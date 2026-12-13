-- law: 수산업법 | 법령ID: 001486 | MST: 289939
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001486
open Lawlean Lawlean.Sym

opaque «강제징수/1» : World → Entity → Prop
opaque «갖춤없음» : World → Entity → Prop
opaque «검사공무원» : World → Entity → Prop
opaque «결격자» : World → Entity → Prop
opaque «경매대금/1» : World → Entity → Prop
opaque «경매신청/1» : World → Entity → Prop
opaque «경합범관계» : World → Entity → Entity → Prop
opaque «계속/1» : World → Entity → Prop
opaque «계속휴업» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공용수면» : World → Entity → Prop
opaque «공동면허허가신청자» : World → Entity → Prop
opaque «공동시험어업» : World → Entity → Prop
opaque «공로/1» : World → Entity → Prop
opaque «과» : World → Entity → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «과징금사용가능/1» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관계행정기관보상배제협의» : World → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «구입» : World → Entity → Entity → Prop
opaque «국세강제징수/1» : World → Entity → Prop
opaque «근해어업허가대상» : World → Entity → Prop
opaque «금액하한» : World → Entity → Entity → Prop
opaque «기간정함» : World → Entity → Prop
opaque «기간지정» : World → Entity → Prop
opaque «기준자격갖춤» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다량출현» : World → Entity → Entity → Prop
opaque «다른죄» : World → Entity → Prop
opaque «단축/1» : World → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «담보제공/3» : World → Entity → Entity → Entity → Prop
opaque «대표자» : World → Entity → Prop
opaque «대표자지정됨» : World → Entity → Prop
opaque «동력어선» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록된권리자» : World → Entity → Entity → Prop
opaque «등록취소/3» : World → Entity → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마을어업면허» : World → Entity → Prop
opaque «매매교환/1» : World → Entity → Prop
opaque «면허가능/1» : World → Entity → Prop
opaque «면허받다/3» : World → Entity → Entity → Entity → Prop
opaque «면허행위» : World → Entity → Prop
opaque «면허허가승인등록» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «반환» : World → Entity → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «반환불가» : World → Entity → Entity → Prop
opaque «방류/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «배상» : World → Entity → Prop
opaque «번식보호지장/2» : World → Entity → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경하려함» : World → Entity → Entity → Prop
opaque «보상청구자» : World → Entity → Prop
opaque «보조금교부/1» : World → Entity → Prop
opaque «보증금대상사업자» : World → Entity → Prop
opaque «분리선고/1» : World → Entity → Prop
opaque «사업지원/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사유해당/1» : World → Entity → Prop
opaque «산입/1» : World → Entity → Prop
opaque «생산» : World → Entity → Entity → Prop
opaque «설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «수거명령/1» : World → Entity → Prop
opaque «수거처리보관비용» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수면/1» : World → Entity → Prop
opaque «수산물가공업자» : World → Entity → Prop
opaque «수산조정위원회심의/1» : World → Entity → Prop
opaque «수협간이전분할/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «순위자» : World → Entity → Prop
opaque «승계» : World → Entity → Entity → Entity → Prop
opaque «승인결정/1» : World → Entity → Prop
opaque «승인받음» : World → Entity → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시도수산조정위원회심의/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시장군수구청장명령처분» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시험어업희망» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고수리여부» : World → Entity → Prop
opaque «신고자» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «신축증축개축/2» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양식업» : World → Entity → Prop
opaque «어구규모등제한/1» : World → Entity → Prop
opaque «어구등» : World → Entity → Prop
opaque «어구생산업자등» : World → Entity → Prop
opaque «어구처리/1» : World → Entity → Prop
opaque «어선비치/1» : World → Entity → Prop
opaque «어업감독공무원» : World → Entity → Prop
opaque «어업계속의도» : World → Entity → Prop
opaque «어업권이전/1» : World → Entity → Prop
opaque «어업권이전또는분할받으려는자» : World → Entity → Entity → Prop
opaque «어업권취득/2» : World → Entity → Entity → Prop
opaque «어업권포기신고/1» : World → Entity → Prop
opaque «어업권행사/1» : World → Entity → Prop
opaque «어업권행사/3» : World → Entity → Entity → Entity → Prop
opaque «어업권행사방해» : World → Entity → Prop
opaque «어업면허행위/1» : World → Entity → Prop
opaque «어업시작전» : World → Entity → Prop
opaque «어업신고» : World → Entity → Entity → Prop
opaque «어업을하려는자» : World → Entity → Prop
opaque «어업자» : World → Entity → Prop
opaque «어업정지/1» : World → Entity → Prop
opaque «어업제한/1» : World → Entity → Prop
opaque «어업종류/1» : World → Entity → Prop
opaque «어업허가받다/1» : World → Entity → Prop
opaque «어업허가받은자» : World → Entity → Entity → Prop
opaque «어업허가받음/3» : World → Entity → Entity → Entity → Prop
opaque «어장관리규약/2» : World → Entity → Entity → Prop
opaque «어장및어선표지» : World → Entity → Prop
opaque «연대배상» : World → Entity → Prop
opaque «연장허가/3» : World → Entity → Entity → Entity → Prop
opaque «영어조합법인구성/1» : World → Entity → Prop
opaque «영업정지/1» : World → Entity → Prop
opaque «외국배타적경제수역어업자» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «우선대상» : World → Entity → Prop
opaque «우선순위정함» : World → Entity → Prop
opaque «운용계획/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위배/1» : World → Entity → Prop
opaque «위배인정» : World → Entity → Entity → Prop
opaque «유실어구/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이관» : World → Entity → Prop
opaque «이관방법» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법정함» : World → Entity → Prop
opaque «이전» : World → Entity → Entity → Prop
opaque «인가사유» : World → Entity → Prop
opaque «입어/2» : World → Entity → Entity → Prop
opaque «입어제한조건정지위반» : World → Entity → Entity → Prop
opaque «입어제한협의/3» : World → Entity → Entity → Entity → Prop
opaque «입어허용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «잇닿은사유수면» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자금융자/1» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재결신청접수/1» : World → Entity → Prop
opaque «저당권/2» : World → Entity → Entity → Prop
opaque «적용/3» : World → Entity → Entity → Entity → Prop
opaque «전산정보공동이용/1» : World → Entity → Prop
opaque «정지처분» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «제한금지/1» : World → Entity → Prop
opaque «제한사유/1» : World → Entity → Prop
opaque «제한조건정지» : World → Entity → Prop
opaque «조업기간연장가능» : World → Entity → Prop
opaque «조업수역조정/1» : World → Entity → Prop
opaque «조업조건정함/1» : World → Entity → Prop
opaque «조업허용제한/1» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «준수항목» : World → Entity → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «증표제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받음» : World → Entity → Entity → Prop
opaque «지체없이기한내» : World → Entity → Entity → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «징수주체» : World → Entity → Prop
opaque «처분예정» : World → Entity → Entity → Prop
opaque «천재지변사유» : World → Entity → Prop
opaque «철거/3» : World → Entity → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «출고가격» : World → Entity → Entity → Prop
opaque «취급» : World → Entity → Entity → Prop
opaque «취급수수료» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «판매정보» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «포획채취/1» : World → Entity → Prop
opaque «포획허용종류정함» : World → Entity → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «한정어업면허/1» : World → Entity → Prop
opaque «해당행정관청/1» : World → Entity → Prop
opaque «해양수산부령» : World → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «행정관청명령/1» : World → Entity → Prop
opaque «행정관청인정» : World → Entity → Entity → Prop
opaque «행정관청지정» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가받음/1» : World → Entity → Prop
opaque «허가사유» : World → Entity → Entity → Prop
opaque «혼획» : World → Entity → Entity → Prop
opaque «혼획허용어업» : World → Entity → Prop
opaque «환급문구» : World → Entity → Prop
opaque «휴업기간미종료» : World → Entity → Prop
opaque «휴업신고/1» : World → Entity → Prop
opaque «휴업신고자» : World → Entity → Prop

opaque «□등위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□사유해당» : Quantity.Value → World → Entity → Prop
opaque «□설치표지» : Quantity.Value → World → Entity → Prop
opaque «□에따른방류곤란» : Quantity.Value → World → Entity → Prop
opaque «□의경우» : Quantity.Value → World → Entity → Prop
opaque «□조건» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□허가정수» : Quantity.Value → World → Entity → Prop
opaque «계속휴업□» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «취소횟수□» : Quantity.Value → World → Entity → Prop

opaque «공유수면제46조» : World → Entity → Entity → Prop

opaque «기본제도» : World → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «정의대상» : World → Entity → Prop

opaque «수산물유통업» : World → Entity → Prop

opaque «수산동식물» : World → Entity → Prop

opaque «포획채취사업» : World → Entity → Prop

opaque «천일염사업» : World → Entity → Prop

opaque «양식사업» : World → Entity → Prop

opaque «양륙지» : World → Entity → Prop

opaque «운반사업» : World → Entity → Prop

opaque «가공사업» : World → Entity → Prop

opaque «어장수면» : World → Entity → Prop

opaque «면허권리» : World → Entity → Prop

opaque «입어행위» : World → Entity → Prop

opaque «입어자» : World → Entity → Prop

opaque «어업권원부» : World → Entity → Prop

opaque «어업신고자» : World → Entity → Prop

opaque «어업경영자» : World → Entity → Prop

opaque «양식업자» : World → Entity → Prop

opaque «양식업종사자» : World → Entity → Prop

opaque «어획물운반업경영자» : World → Entity → Prop

opaque «어획물운반업종사» : World → Entity → Prop

opaque «수산물가공업경영자» : World → Entity → Prop

opaque «바닷가지역» : World → Entity → Prop

opaque «유어행위» : World → Entity → Prop

opaque «부속선» : World → Entity → Prop

opaque «어장부표» : World → Entity → Prop

opaque «바다» : World → Entity → Prop

opaque «해안선으로부터» : World → Entity → Prop

opaque «지적공부등록지역까지» : World → Entity → Entity → Prop

opaque «인공해수면» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «관할수면» : World → Entity → Prop

opaque «개발계획승인» : World → Entity → Entity → Prop

opaque «기본조사» : World → Entity → Entity → Prop

opaque «개발계획세부지침» : World → Entity → Prop

opaque «개발계획기본지침» : World → Entity → Prop

opaque «제한금지» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «수산조정위원회심의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «변경사유» : World → Entity → Entity → Prop

opaque «추가승인필요» : World → Entity → Entity → Prop

opaque «개발계획작성절차» : World → Entity → Prop
def «개발계획작성절차».delegated : Delegated Unit :=
  { src := "L001486.A4.P7", instrument := "대통령령", what := "개발계획기본지침·세부지침 작성, 개발계획 수립과 절차 등에 필요한 사항" }

opaque «제출» : World → Entity → Entity → Prop

opaque «구비서류» : World → Entity → Prop

opaque «공동신청» : World → Entity → Entity → Prop

opaque «대표자지정» : World → Entity → Entity → Prop

opaque «대표자변경» : World → Entity → Entity → Prop

opaque «절차이행» : World → Entity → Entity → Prop

opaque «절차미이행» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «면허받다» : World → Entity → Entity → Prop

opaque «어업하려다» : World → Entity → Entity → Prop

opaque «어업종류» : World → Entity → Entity → Prop

opaque «일정수면구획설치» : World → Entity → Prop

opaque «대통령령어구» : World → Entity → Prop
def «대통령령어구».delegated : Delegated Unit :=
  { src := "L001486.A7.P1.I1", instrument := "대통령령", what := "정치망어업에 쓰는 어구의 종류" }

opaque «일정지역거주어업인» : World → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «개발계획범위» : World → Entity → Entity → Prop

opaque «어업면허행위» : World → Entity → Entity → Prop

opaque «어장수심한계» : World → Entity → Prop
def «어장수심한계».delegated : Delegated Unit :=
  { src := "L001486.A7.P3", instrument := "대통령령", what := "마을어업 어장의 수심 한계와 어업의 종류" }

opaque «어장구역한계» : World → Entity → Prop
def «어장구역한계».delegated : Delegated Unit :=
  { src := "L001486.A7.P4.I1", instrument := "해양수산부령", what := "어장의 수심(마을어업 제외), 어장구역의 한계 및 어장 사이의 거리" }

opaque «어업면허필요사항» : World → Entity → Prop
def «어업면허필요사항».delegated : Delegated Unit :=
  { src := "L001486.A7.P4", instrument := "해양수산부령", what := "어업면허에 필요한 사항 전반(제1~5호 포함)" }

opaque «법인» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «어촌계» : World → Entity → Prop

opaque «지구별수협» : World → Entity → Prop

opaque «영어조합법인» : World → Entity → Prop

opaque «업종별수협» : World → Entity → Prop

opaque «면허가능» : World → Entity → Entity → Prop

opaque «마을어업외어업» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «어업목적법인단체» : World → Entity → Prop

opaque «어업권면적» : World → Entity → Entity → Prop

opaque «면적기준이상» : World → Entity → Prop
def «면적기준이상».delegated : Delegated Unit :=
  { src := "L001486.A9.I2", instrument := "대통령령", what := "어업권 어장 면적 합계 기준 면적" }

opaque «수산업법위반» : World → Entity → Entity → Prop

opaque «금고이상형선고» : World → Entity → Entity → Prop

opaque «형집행종료» : World → Entity → Entity → Prop

opaque «집행유예중» : World → Entity → Entity → Prop

opaque «벌금형100만이상선고» : World → Entity → Entity → Prop

opaque «형확정» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «경합범분리» : World → Entity → Entity → Prop

opaque «어업면허» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «우선순위적용» : World → Entity → Entity → Prop

opaque «수산기술자경영» : World → Entity → Entity → Prop

opaque «수산기술자경영또는종사» : World → Entity → Entity → Prop

opaque «어업면허우선순위» : World → Entity → Entity → Prop

opaque «어장유효기간만료» : World → Entity → Entity → Prop

opaque «어장경영» : World → Entity → Entity → Prop

opaque «우선배제» : World → Entity → Entity → Prop

opaque «행정처분수령» : World → Entity → Entity → Prop

opaque «어장부실» : World → Entity → Entity → Prop

opaque «정당사유없이양도» : World → Entity → Entity → Prop

opaque «손실보상어업권취소» : World → Entity → Entity → Prop

opaque «재취득보상후우선제외불가» : World → Entity → Entity → Prop

opaque «대통령령수산기술자범위» : World → Prop
def «대통령령수산기술자범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수산기술자의 범위" }

opaque «연안어업» : World → Entity → Prop

opaque «연장허가» : World → Entity → Entity → Prop

opaque «면허기간만료» : World → Entity → Prop

opaque «연장총기간초과» : World → Entity → Prop

opaque «연장허가가능» : World → Entity → Entity → Prop

opaque «처리기간경과» : World → Entity → Prop

opaque «어업권소멸» : World → Entity → Entity → Prop

opaque «면허유효기간» : World → Entity → Prop

opaque «신청에따른연장» : World → Entity → Entity → Prop

opaque «면허제한구역» : World → Entity → Prop

opaque «어업면허취소수면» : World → Entity → Prop

opaque «한정면허사유» : World → Entity → Prop

opaque «한정어업면허» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «면허기간설정» : World → Entity → Entity → Prop

opaque «보상배제조건» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «면허조건부여» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «총유» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «어업권원부등록» : World → Entity → Entity → Prop

opaque «법인아님» : World → Entity → Prop

opaque «어업권물권» : World → Entity → Prop

opaque «토지규정준용» : World → Entity → Prop

opaque «질권규정배제» : World → Entity → Prop

opaque «어촌계총유» : World → Entity → Entity → Prop

opaque «어업권목적권리» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «등기갈음» : World → Entity → Entity → Prop

opaque «어업권원부사항» : World → Entity → Prop

opaque «공유수면행위» : World → Entity → Prop

opaque «면허받음» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «어장정화» : World → Entity → Prop

opaque «어업시작» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «마을어업권» : World → Entity → Prop

opaque «설치완료» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «어업권이전» : World → Entity → Entity → Prop

opaque «어업권분할» : World → Entity → Entity → Prop

opaque «법인합병» : World → Entity → Prop

opaque «상속사유» : World → Entity → Prop

opaque «면허결격» : World → Entity → Prop

opaque «합병분할업무변경상호합의» : World → Entity → Prop

opaque «수협간이전분할» : World → Entity → Entity → Entity → Prop

opaque «면허사항» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001486.A20", instrument := "대통령령", what := "성명ㆍ주소 등 변경신고 대상 사항" }

opaque «변경신고» : World → Entity → Entity → Prop

opaque «해양수산부령절차» : World → Entity → Prop
def «해양수산부령절차».delegated : Delegated Unit :=
  { src := "L001486.A20", instrument := "해양수산부령", what := "변경신고의 방식과 절차" }

opaque «동일시군구주소변경» : World → Entity → Entity → Prop

opaque «전입신고» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «어장공작물» : World → Entity → Entity → Prop

opaque «어업권부속» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «공유자» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «어업권공유자» : World → Entity → Prop

opaque «공유지분» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «민사집행매각» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공고사실» : World → Entity → Entity → Prop

opaque «공고날» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «공고기간» : World → Entity → Entity → Prop

opaque «동의간주» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001486.A23.P2", instrument := "대통령령", what := "공고의 방법" }

opaque «등록권리자» : World → Entity → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «포기» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «권리의무발생» : World → Entity → Entity → Prop

opaque «법명령처분조건» : World → Entity → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «통지받다» : World → Entity → Entity → Prop

opaque «저당권자등록» : World → Entity → Prop

opaque «어업면허취소» : World → Entity → Prop

opaque «경매신청» : World → Entity → Entity → Prop

opaque «경매대금» : World → Entity → Entity → Prop

opaque «국고귀속» : World → Entity → Entity → Prop

opaque «어업권존속» : World → Entity → Entity → Prop

opaque «경락인완납» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «어장관리» : World → Entity → Prop

opaque «어선» : World → Entity → Prop

opaque «어업권자» : World → Entity → Prop

opaque «어장구역» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «행사자» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «임차» : World → Entity → Entity → Prop

opaque «한정» : World → Entity → Entity → Prop

opaque «제한금지가능» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «관리선갖춤» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «포획채취» : World → Entity → Entity → Prop

opaque «수면» : World → Entity → Entity → Prop

opaque «승인구역» : World → Entity → Entity → Prop

opaque «어업허가받음» : World → Entity → Entity → Prop

opaque «규모수마력사용사항» : World → Entity → Prop
def «규모수마력사용사항».delegated : Delegated Unit :=
  { src := "L001486.A27.P5", instrument := "해양수산부령", what := "관리선의 규모와 수, 기관의 마력 및 사용의 지정 또는 승인 등 사용에 필요한 사항" }

opaque «정수사용기준» : World → Entity → Prop
def «정수사용기준».delegated : Delegated Unit :=
  { src := "L001486.A27.P5", instrument := "조례", what := "관리선의 정수 및 사용기준 등 (해양수산부령 범위 내)" }

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001486.A27.P2", instrument := "대통령령", what := "어업의 종류ㆍ어장 면적ㆍ수산동식물 종류에 따른 관리선 사용 제한ㆍ금지 방식" }

opaque «지방자치단체» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «보호구역» : World → Entity → Prop

opaque «정치망어업어업권» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «어망사용어업» : World → Entity → Prop

opaque «유인몰이어업» : World → Entity → Prop

opaque «어구설치잠수기어업» : World → Entity → Prop

opaque «어업권행사방해시설» : World → Entity → Prop

opaque «신축증축개축» : World → Entity → Prop

opaque «국방공익목적추진» : World → Entity → Prop

opaque «바닥식양식어업권» : World → Entity → Prop

opaque «설정어장» : World → Entity → Prop

opaque «분쟁예방» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Prop

opaque «인근어업권자동의» : World → Entity → Prop

opaque «잠수기어업» : World → Entity → Prop

opaque «조례어업» : World → Entity → Prop

opaque «보호구역범위사항» : World → Entity → Prop
def «보호구역범위사항».delegated : Delegated Unit :=
  { src := "L001486.A28.P5", instrument := "해양수산부령", what := "제1항 및 제3항의 보호구역의 범위에 필요한 사항" }

opaque «보호구역정함» : World → Entity → Entity → Prop
def «보호구역정함».delegated : Delegated Unit :=
  { src := "L001486.A28.P3", instrument := "해양수산부령·조례", what := "해양수산부령으로 정하는 범위에서 조례로 정하는 바에 따른 보호구역 설정 범위" }

opaque «휴업신고» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «휴업기간» : World → Entity → Prop

opaque «계속» : World → Entity → Entity → Prop

opaque «어업권포기신고» : World → Entity → Entity → Prop

opaque «포기의도» : World → Entity → Entity → Prop

opaque «어업권취득» : World → Entity → Prop

opaque «시작» : World → Entity → Entity → Prop

opaque «어업» : World → Entity → Prop

opaque «어업권» : World → Entity → Prop

opaque «개시기한» : World → Entity → Entity → Prop

opaque «기간조정» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기간 조정이 가능한 경우" }

opaque «어장» : World → Entity → Prop

opaque «휴업상태» : World → Entity → Entity → Prop

opaque «어업정지» : World → Entity → Entity → Prop

opaque «어장휴식» : World → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «사실상지배» : World → Entity → Entity → Entity → Prop

opaque «지배하게함» : World → Entity → Entity → Entity → Prop

opaque «해당어업경영범위» : World → Entity → Entity → Prop
def «해당어업경영범위».delegated : Delegated Unit :=
  { src := "L001486.A31.P2", instrument := "해양수산부령", what := "제1항에 따른 해당 어업의 경영을 사실상 지배하는 범위" }

opaque «임대차» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «임대차목적» : World → Entity → Entity → Prop

opaque «어장관리규약따름» : World → Entity → Entity → Prop

opaque «어업권행사» : World → Entity → Entity → Prop

opaque «어촌계계원» : World → Entity → Prop

opaque «지구별수협조합원» : World → Entity → Prop

opaque «업종별수협조합원» : World → Entity → Prop

opaque «어촌계소유어업권» : World → Entity → Entity → Prop

opaque «영어조합법인구성» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «면허어업» : World → Entity → Prop

opaque «계류처분» : World → Entity → Entity → Prop

opaque «제한사유» : World → Entity → Entity → Prop

opaque «수산자원증식보호필요» : World → Entity → Prop

opaque «군사보위필요» : World → Entity → Prop

opaque «국방요청» : World → Entity → Prop

opaque «항행정박계류부설필요» : World → Entity → Prop

opaque «해양배출위생필요» : World → Entity → Prop

opaque «공익사업필요» : World → Entity → Prop

opaque «해양수산부장관요청» : World → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «국제협정위반» : World → Entity → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항제1호부터 제6호까지에 따른 어업 제한 등의 절차에 필요한 사항" }

opaque «처분기준절차사항» : World → Entity → Prop
def «처분기준절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제1항제7호부터 제9호까지에 따른 처분 기준과 절차에 필요한 사항" }

opaque «지정승인» : World → Entity → Entity → Prop

opaque «면허취소가능» : World → Entity → Entity → Prop

opaque «면허자» : World → Entity → Prop

opaque «부정면허취득» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «어업권의무위반» : World → Entity → Prop

opaque «경영지배위반» : World → Entity → Prop

opaque «임대위반» : World → Entity → Prop

opaque «면허취소» : World → Entity → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «어업권등록» : World → Entity → Entity → Prop

opaque «권리자» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «계원» : World → Entity → Entity → Prop

opaque «어업권보유» : World → Entity → Entity → Prop

opaque «마을어업권경우» : World → Entity → Prop

opaque «계원아님» : World → Entity → Prop

opaque «주소두다» : World → Entity → Entity → Prop

opaque «행사요건충족» : World → Entity → Entity → Prop

opaque «어촌계총회의결» : World → Entity → Entity → Prop

opaque «신고마침» : World → Entity → Entity → Prop

opaque «어장관리규약» : World → Entity → Prop

opaque «업무구역» : World → Entity → Entity → Prop

opaque «인접» : World → Entity → Entity → Prop

opaque «대통령령예외» : World → Entity → Prop

opaque «어업권행사방법» : World → Entity → Prop

opaque «행사우선순위» : World → Entity → Prop

opaque «시설량구역조정» : World → Entity → Prop

opaque «어장관리필요사항» : World → Entity → Prop

opaque «어장관리규약변경조치» : World → Entity → Prop

opaque «입어자격» : World → Entity → Entity → Prop

opaque «입어방법» : World → Entity → Entity → Prop

opaque «입어료행사료» : World → Entity → Prop

opaque «시시기방법정함» : World → Entity → Entity → Prop

opaque «명령처분조건위반» : World → Entity → Entity → Prop

opaque «어촌계자격부여» : World → Entity → Prop

opaque «어장관리규약정함» : World → Entity → Entity → Prop

opaque «소득균등증대기준» : World → Entity → Prop
def «소득균등증대기준».delegated : Delegated Unit :=
  { src := "L001486.A38", instrument := "대통령령", what := "계원이나 조합원의 소득이 균등하게 증대될 수 있도록 하는 기준" }

opaque «마을어업권자» : World → Entity → Prop

opaque «입어허용» : World → Entity → Entity → Entity → Prop

opaque «입어제한협의» : World → Entity → Entity → Prop

opaque «면허제한조건정지» : World → Entity → Entity → Prop

opaque «어업제한정지» : World → Entity → Entity → Prop

opaque «입어제한정지금지» : World → Entity → Entity → Prop

opaque «재결위반» : World → Entity → Entity → Prop

opaque «허가대상어업» : World → Entity → Prop

opaque «동력어선사용어업» : World → Entity → Prop

opaque «무동력어업» : World → Entity → Prop

opaque «일정수역어구설치어업» : World → Entity → Prop

opaque «허가대상어선» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «재허가금지기간» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Prop

opaque «허가신청자» : World → Entity → Prop

opaque «대통령령위임어업종류» : World → Entity → Prop
def «대통령령위임어업종류».delegated : Delegated Unit :=
  { src := "L001486.A40.P4", instrument := "대통령령", what := "어업별 어업의 종류와 포획·채취할 수 있는 수산동물의 종류" }

opaque «해양수산부령위임허가절차» : World → Entity → Prop
def «해양수산부령위임허가절차».delegated : Delegated Unit :=
  { src := "L001486.A40.P4", instrument := "해양수산부령", what := "허가 관련 제한사유·유예·양륙항 지정·조업해역 구분·허가 어선 대체 등 필요한 절차" }

opaque «해양수산부령위임교육» : World → Entity → Prop
def «해양수산부령위임교육».delegated : Delegated Unit :=
  { src := "L001486.A40.P6", instrument := "해양수산부령", what := "재허가 신청자가 받아야 하는 교육" }

opaque «해양수산부령위임구획어업허가» : World → Entity → Prop
def «해양수산부령위임구획어업허가».delegated : Delegated Unit :=
  { src := "L001486.A40.P3", instrument := "해양수산부령", what := "총허용어획량을 설정·관리하는 경우 총톤수 8톤 미만 동력어선에 대한 구획어업 허가 조건 및 어업 범위" }

opaque «총허용어획량» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가정수» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «유효기간만료어업» : World → Entity → Prop

opaque «동종어업» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «유예만료또는사유해소» : World → Entity → Prop

opaque «우선순위제외» : World → Entity → Prop

opaque «허가미신청» : World → Entity → Entity → Prop

opaque «건수미달» : World → Entity → Prop

opaque «수산기술자» : World → Entity → Prop

opaque «조건불리지역거주» : World → Entity → Entity → Prop

opaque «어업경영종사» : World → Entity → Entity → Entity → Prop

opaque «다른종류어업경영» : World → Entity → Entity → Entity → Prop

opaque «동순위» : World → Entity → Entity → Prop

opaque «우선순위결정» : World → Entity → Entity → Entity → Prop
def «우선순위결정».delegated : Delegated Unit :=
  { src := "L001486.A41.P4", instrument := "행정관청 재량", what := "같은 순위자 사이의 우선순위 (경영능력·기여도·법령준수·지역여건 고려)" }

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L001486.A41.P5", instrument := "해양수산부령", what := "어업허가 우선순위에 필요한 사항" }

opaque «교환» : World → Entity → Prop

opaque «혼획금지» : World → Entity → Entity → Prop

opaque «혼획허용기준충족» : World → Entity → Entity → Prop

opaque «혼획허용» : World → Entity → Entity → Prop

opaque «허용범위초과» : World → Entity → Entity → Prop

opaque «포획예상» : World → Entity → Entity → Prop

opaque «혼획저감장치» : World → Entity → Prop

opaque «혼획어업종사» : World → Entity → Prop

opaque «부착» : World → Entity → Entity → Prop

opaque «조치취함» : World → Entity → Entity → Prop

opaque «혼획어획물» : World → Entity → Prop

opaque «지정매매장소» : World → Entity → Prop

opaque «매매교환» : World → Entity → Entity → Prop

opaque «낙도벽지매매장소없음» : World → Entity → Prop

opaque «소량어획» : World → Entity → Prop

opaque «혼획확인절차» : World → Entity → Prop
def «혼획확인절차».delegated : Delegated Unit :=
  { src := "L001486.A42.P5", instrument := "해양수산부령", what := "혼획 허용 수산동물의 확인, 허용 범위 준수 확인 방법 및 절차" }

opaque «혼획기준» : World → Entity → Prop
def «혼획기준».delegated : Delegated Unit :=
  { src := "L001486.A42.P1", instrument := "대통령령", what := "혼획 허용 어업·수산동물·허용 범위의 기준" }

opaque «시도지사» : World → Entity → Prop

opaque «한시어업허가» : World → Entity → Entity → Prop

opaque «수산동물» : World → Entity → Prop

opaque «출현» : World → Entity → Entity → Prop

opaque «허가어업있음» : World → Entity → Prop

opaque «연구기관장과소판정» : World → Entity → Prop

opaque «정밀조사평가» : World → Entity → Entity → Prop

opaque «해양수산부장관승인» : World → Entity → Entity → Prop

opaque «포획관리» : World → Entity → Entity → Prop

opaque «한시어업정함» : World → Entity → Entity → Prop

opaque «조업기간항목» : World → Entity → Prop

opaque «어업종류항목» : World → Entity → Prop

opaque «포획종류어획총량항목» : World → Entity → Prop

opaque «해역범위항목» : World → Entity → Prop

opaque «척당어획량할당항목» : World → Entity → Prop

opaque «겸업허가» : World → Entity → Entity → Prop

opaque «어업허가보유» : World → Entity → Prop

opaque «한시어업허가사유» : World → Entity → Prop

opaque «어업분쟁» : World → Entity → Prop

opaque «활동지장» : World → Entity → Prop

opaque «번식보호지장» : World → Entity → Prop

opaque «한시어업승인허가절차» : World → Entity → Prop
def «한시어업승인허가절차».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "한시어업의 승인, 허가대상 및 허가의 절차 등에 필요한 사항" }

opaque «연구기관장인정» : World → Entity → Prop
def «연구기관장인정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수산자원의 번식ㆍ보호 지장 또는 해양생태계 영향을 인정하는 연구기관의 범위" }

opaque «허가조건» : World → Entity → Entity → Prop

opaque «연근해어업공통사항» : World → Entity → Prop
def «연근해어업공통사항».delegated : Delegated Unit :=
  { src := "L001486.A44.P1", instrument := "해양수산부령", what := "연근해어업에 공통 적용되는 사항" }

opaque «어업종류별규모별사항» : World → Entity → Prop
def «어업종류별규모별사항».delegated : Delegated Unit :=
  { src := "L001486.A44.P1", instrument := "해양수산부령", what := "어업의 종류 및 어선 규모별 조업구역, 어구ㆍ어법, 어구 규모, 표지부착 등" }

opaque «정부» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «승계인» : World → Entity → Prop

opaque «어업허가어선» : World → Entity → Prop

opaque «허가처분청» : World → Entity → Entity → Prop

opaque «승계일» : World → Entity → Entity → Prop

opaque «승계사실신고» : World → Entity → Prop

opaque «기준자격» : World → Entity → Entity → Prop
def «기준자격».delegated : Delegated Unit :=
  { src := "L001486.A45.P2", instrument := "해양수산부령", what := "어업허가를 받은 어선등의 기준 및 어업허가 신청자의 자격" }

opaque «기준자격미충족» : World → Entity → Entity → Prop

opaque «행정처분부담조건» : World → Entity → Entity → Prop

opaque «처분위반무지증명» : World → Entity → Entity → Prop

opaque «전산정보공동이용» : World → Entity → Entity → Prop

opaque «승계신고접수» : World → Entity → Prop

opaque «시험어업계획» : World → Entity → Prop

opaque «연구교습어업» : World → Entity → Prop

opaque «시험연구기관» : World → Entity → Prop

opaque «시행세부사항» : World → Entity → Prop
def «시행세부사항».delegated : Delegated Unit :=
  { src := "L001486.A46.P4", instrument := "해양수산부령", what := "시험어업 및 연구어업·교습어업에 필요한 사항" }

opaque «어업허가유효기간» : World → Entity → Prop

opaque «어업허가» : World → Entity → Prop

opaque «허가받은어선어구시설» : World → Entity → Prop

opaque «대체» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «남은기간» : World → Entity → Prop

opaque «단축» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L001486.A47.P2", instrument := "해양수산부령", what := "공익상 필요한 경우의 기준" }

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «어업신고증명서교부» : World → Entity → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «관할수역조업» : World → Entity → Entity → Prop

opaque «수면조업금지위반» : World → Entity → Entity → Prop

opaque «신고어업제한정지» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «재신고금지» : World → Entity → Entity → Prop

opaque «공적장부말소» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L001486.A48.P6.I3", instrument := "고시", what := "시장·군수·구청장이 고시로 정하는 사항" }

opaque «대통령령어업» : World → Entity → Prop
def «대통령령어업».delegated : Delegated Unit :=
  { src := "L001486.A48.P1", instrument := "대통령령", what := "신고 대상 어업의 범위" }

opaque «신고기간» : World → Entity → Prop
def «신고기간».delegated : Delegated Unit :=
  { src := "L001486.A48.P2", instrument := "해양수산부령", what := "신고수리 여부 통지 기간" }

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L001486.A48.P1", instrument := "해양수산부령", what := "신고 방법" }

opaque «정당기간경과» : World → Entity → Prop

opaque «예외유효기간단축» : World → Entity → Prop

opaque «변경허가받다» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «어업불능» : World → Entity → Entity → Prop

opaque «허가관청» : World → Entity → Prop

opaque «신고관청» : World → Entity → Prop

opaque «허가받은사항» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «허가받은어업» : World → Entity → Entity → Prop

opaque «변경폐업신고절차사항» : World → Entity → Prop
def «변경폐업신고절차사항».delegated : Delegated Unit :=
  { src := "L001486.A49.P4", instrument := "해양수산부령", what := "변경허가·변경신고 및 폐업신고의 사항과 절차, 그 밖에 필요한 사항" }

opaque «준용대상» : World → Entity → Entity → Prop

opaque «시험어업» : World → Entity → Prop

opaque «신고어업» : World → Entity → Prop

opaque «허가어업» : World → Entity → Prop

opaque «준용조문» : World → Entity → Entity → Prop

opaque «어획물운반업경영» : World → Entity → Entity → Prop

opaque «사용어선» : World → Entity → Entity → Prop

opaque «등록가능관할» : World → Entity → Entity → Prop

opaque «등록의무» : World → Entity → Entity → Entity → Prop

opaque «어업면허어획운반» : World → Entity → Entity → Prop

opaque «양식면허운반» : World → Entity → Entity → Prop

opaque «지정허가신고운반» : World → Entity → Entity → Prop

opaque «자격기준» : World → Entity → Prop
def «자격기준».delegated : Delegated Unit :=
  { src := "L001486.A51.P2", instrument := "대통령령", what := "어획물운반업자의 자격기준 및 어획물운반업의 등록기준" }

opaque «시설기준운반품목» : World → Entity → Prop
def «시설기준운반품목».delegated : Delegated Unit :=
  { src := "L001486.A51.P2", instrument := "해양수산부령", what := "어획물운반업의 시설기준 및 운반 가능 어획물 또는 제품의 종류" }

opaque «등록취소» : World → Entity → Entity → Prop

opaque «재등록금지» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «어획물운반업등록» : World → Entity → Prop

opaque «등록제한가능» : World → Entity → Prop

opaque «영업정지가능» : World → Entity → Prop

opaque «등록취소가능» : World → Entity → Prop

opaque «외국법령협정위반» : World → Entity → Entity → Prop

opaque «불법포획채취운반» : World → Entity → Entity → Prop

opaque «관세법위반금고확정» : World → Entity → Prop

opaque «제한조건위반» : World → Entity → Entity → Prop

opaque «조치명령위반» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «따로법률로정한» : World → Entity → Prop
def «따로법률로정한».delegated : Delegated Unit :=
  { src := "L001486.A53", instrument := "법률", what := "수산물가공업의 등록과 신고 등" }

opaque «제조가공» : World → Entity → Prop

opaque «어획물운반업» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «행정관청명령» : World → Entity → Entity → Prop

opaque «명령사항» : World → Entity → Entity → Prop

opaque «어획물처리» : World → Entity → Prop

opaque «조업구역» : World → Entity → Prop

opaque «근해어업허가» : World → Entity → Prop

opaque «어업자수자격» : World → Entity → Prop

opaque «외국어업사항» : World → Entity → Prop

opaque «수산물포장용기» : World → Entity → Prop

opaque «양육매매장소» : World → Entity → Prop

opaque «명령사항필요사항» : World → Entity → Prop
def «명령사항필요사항».delegated : Delegated Unit :=
  { src := "L001486.A55.P2", instrument := "대통령령", what := "제1항 각 호에 따른 제한 또는 금지사항 등에 필요한 사항" }

opaque «조업수역조정» : World → Entity → Entity → Prop

opaque «공동조업수역지정» : World → Entity → Prop

opaque «대통령령조정방법» : World → Entity → Prop
def «대통령령조정방법».delegated : Delegated Unit :=
  { src := "L001486.A56.P1", instrument := "대통령령", what := "조업수역 조정의 방법과 절차" }

opaque «상호조업합의» : World → Entity → Prop

opaque «조업허용제한» : World → Entity → Entity → Entity → Prop

opaque «조업조건정함» : World → Entity → Entity → Prop

opaque «조업제한조건우선» : World → Entity → Prop

opaque «어업허가정수» : World → Entity → Prop

opaque «정수결정» : World → Entity → Entity → Prop

opaque «수산조정심의» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «선복량제한» : World → Entity → Prop

opaque «허가어선» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «선복량제한필요사항» : World → Entity → Prop
def «선복량제한필요사항».delegated : Delegated Unit :=
  { src := "L001486.A58.P3", instrument := "대통령령", what := "제1항에 따른 선복량 제한에 필요한 사항" }

opaque «장비설비» : World → Entity → Entity → Prop

opaque «장비» : World → Entity → Prop

opaque «해양수산부령장비» : World → Entity → Prop
def «해양수산부령장비».delegated : Delegated Unit :=
  { src := "L001486.A59.P1", instrument := "해양수산부령", what := "어선에 설비해야 할 장비의 종류" }

opaque «규모기준» : World → Entity → Prop
def «규모기준».delegated : Delegated Unit :=
  { src := "L001486.A59.P2", instrument := "해양수산부령", what := "어업 종류별 어선의 규모·선령·기관, 부속선의 수·규모 등" }

opaque «어구규모등제한» : World → Entity → Entity → Prop

opaque «대통령령위임범위» : World → Entity → Prop
def «대통령령위임범위».delegated : Delegated Unit :=
  { src := "L001486.A60.P2", instrument := "대통령령", what := "어업 종류별 어구의 규모등의 제한 범위" }

opaque «시도지사별도고시» : World → Entity → Entity → Prop

opaque «어업자협약승인자» : World → Entity → Prop

opaque «자율관리공동체소속어업인» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «고시하려는경우» : World → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «확인가능» : World → Entity → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «확인절차사항» : World → Entity → Prop
def «확인절차사항».delegated : Delegated Unit :=
  { src := "L001486.A61.P2", instrument := "해양수산부령", what := "어구의 규모등의 확인 절차 및 확인 결과의 표시 방법 등에 필요한 사항" }

opaque «어업협정체결» : World → Entity → Prop

opaque «배타적경제수역어업» : World → Entity → Entity → Prop

opaque «어업허가받다» : World → Entity → Entity → Prop

opaque «해당행정관청» : World → Entity → Entity → Prop

opaque «권한있는행정관청» : World → Entity → Entity → Prop

opaque «불법어업방지정선회항명령» : World → Entity → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «철거기간내» : World → Entity → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «효력소멸» : World → Entity → Prop

opaque «어업시기종료» : World → Entity → Prop

opaque «어구시설물설치» : World → Entity → Entity → Prop

opaque «해양수산부령기간» : World → Entity → Prop
def «해양수산부령기간».delegated : Delegated Unit :=
  { src := "L001486.A65.P1", instrument := "해양수산부령", what := "철거 기간" }

opaque «철거면제» : World → Entity → Entity → Prop

opaque «면제신청» : World → Entity → Entity → Prop

opaque «소유권포기» : World → Entity → Entity → Prop

opaque «양식물» : World → Entity → Prop

opaque «철거의무기간경과» : World → Entity → Prop

opaque «행정대집행» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «어구시설물» : World → Entity → Prop

opaque «소유사용자모름» : World → Entity → Entity → Prop

opaque «허가받지않음» : World → Entity → Entity → Prop

opaque «사용위반» : World → Entity → Entity → Prop

opaque «실명제위반» : World → Entity → Entity → Prop

opaque «목적달성곤란» : World → Entity → Entity → Prop

opaque «철거조치» : World → Entity → Entity → Prop

opaque «보관처리반환귀속» : World → Entity → Prop
def «보관처리반환귀속».delegated : Delegated Unit :=
  { src := "L001486.A65_2.P3", instrument := "대통령령", what := "철거한 어구시설물의 보관, 처리, 반환 및 귀속" }

opaque «어획물» : World → Entity → Prop

opaque «방류» : World → Entity → Entity → Prop

opaque «일시보관» : World → Entity → Entity → Prop

opaque «표지설치명령» : World → Entity → Entity → Prop

opaque «표지설치» : World → Entity → Entity → Prop

opaque «표지훼손행위» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «정지취소조치» : World → Entity → Entity → Prop

opaque «위배» : World → Entity → Entity → Prop

opaque «위임내용» : World → Entity → Entity → Prop
def «위임내용».delegated : Delegated Unit :=
  { src := "L001486.A67.P2", instrument := "대통령령", what := "필요한 조치의 방법과 절차" }

opaque «사면» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «해기사면허» : World → Entity → Prop

opaque «견책» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «어업종사자» : World → Entity → Prop

opaque «어획물운반업종사자» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «출입가능» : World → Entity → Entity → Prop

opaque «검사가능» : World → Entity → Entity → Prop

opaque «질문가능» : World → Entity → Entity → Prop

opaque «정선회항명가능» : World → Entity → Entity → Prop

opaque «측량검사가능» : World → Entity → Entity → Prop

opaque «장애물이동가능» : World → Entity → Entity → Prop

opaque «증표지참» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «정선회항증표자격사항» : World → Entity → Prop
def «정선회항증표자격사항».delegated : Delegated Unit :=
  { src := "L001486.A69.P4", instrument := "대통령령", what := "정선명령·회항명령·측량검사·증표와 그 자격에 필요한 사항" }

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «사법경찰관리직무» : World → Entity → Entity → Prop

opaque «직무범위법정» : World → Entity → Prop
def «직무범위법정».delegated : Delegated Unit :=
  { src := "L001670", instrument := "법률", what := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률에서 정하는 바에 따라 직무범위가 정해진다" }

opaque «영업정지» : World → Entity → Entity → Prop

opaque «영업폐쇄명령» : World → Entity → Entity → Prop

opaque «제재사유» : World → Entity → Entity → Prop

opaque «신고불가» : World → Entity → Entity → Prop

opaque «영업폐쇄» : World → Entity → Entity → Prop

opaque «판매제한» : World → Entity → Prop

opaque «제한권한» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L001486.A74.P1.I3", instrument := "해양수산부령", what := "어업과 관련한 분쟁의 조정, 안전사고의 예방 등 해양수산부령으로 정하는 경우" }

opaque «절차사항정함» : World → Entity → Prop
def «절차사항정함».delegated : Delegated Unit :=
  { src := "L001486.A74.P2", instrument := "해양수산부령", what := "제1항에 따른 어구의 판매량·판매장소·판매방법 등의 제한 절차에 관하여 필요한 사항" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «어업활동» : World → Entity → Entity → Prop

opaque «대통령령위임어업인» : World → Entity → Prop
def «대통령령위임어업인».delegated : Delegated Unit :=
  { src := "L001486.A76.P1", instrument := "대통령령", what := "어구 설치 의무를 지는 어업인의 범위" }

opaque «어구» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «어구소유자» : World → Entity → Entity → Prop

opaque «표시사항» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L001486.A76.P1", instrument := "해양수산부령", what := "어구에 표시할 추가 사항" }

opaque «표시방법규율» : World → Entity → Prop
def «표시방법규율».delegated : Delegated Unit :=
  { src := "L001486.A76.P2", instrument := "해양수산부령", what := "어구 표시 방법 등에 관한 사항" }

opaque «문서» : World → Entity → Prop

opaque «어구사용유실» : World → Entity → Prop

opaque «해양수산부령어업» : World → Entity → Prop
def «해양수산부령어업».delegated : Delegated Unit :=
  { src := "L001486.A76_2.P1", instrument := "해양수산부령", what := "어구의 사용과 유실이 많이 발생하는 어업" }

opaque «어업종사» : World → Entity → Entity → Prop

opaque «기록항목» : World → Entity → Prop

opaque «어선비치» : World → Entity → Entity → Prop

opaque «보존기간» : World → Entity → Entity → Prop

opaque «유실어구» : World → Entity → Entity → Prop

opaque «신고사실» : World → Entity → Entity → Prop

opaque «기록작성방법» : World → Prop
def «기록작성방법».delegated : Delegated Unit :=
  { src := "L001486.A76_2.P3", instrument := "해양수산부령", what := "어구관리기록부의 작성 내용ㆍ방법" }

opaque «신고절차» : World → Prop
def «신고절차».delegated : Delegated Unit :=
  { src := "L001486.A76_2.P3", instrument := "해양수산부령", what := "유실 어구 규모와 신고 내용ㆍ방법ㆍ절차 등" }

opaque «개인정보» : World → Entity → Prop

opaque «어구관리기록부작성» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «어선출입» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «서류검사» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «대통령령소속공무원» : World → Entity → Prop
def «대통령령소속공무원».delegated : Delegated Unit :=
  { src := "L001486.A76_3.P1", instrument := "대통령령", what := "대통령령으로 정하는 소속 공무원의 범위" }

opaque «어구수거해역» : World → Entity → Prop

opaque «어구수거기간» : World → Entity → Prop

opaque «어업허가자» : World → Entity → Prop

opaque «수거사실» : World → Entity → Entity → Prop

opaque «수면어구» : World → Entity → Prop

opaque «수거명령» : World → Entity → Entity → Prop

opaque «어업제한» : World → Entity → Entity → Prop

opaque «수거기간» : World → Entity → Prop

opaque «수거기간연장» : World → Entity → Entity → Prop

opaque «미수거어구» : World → Entity → Prop

opaque «어구처리» : World → Entity → Entity → Prop

opaque «어업제한절차» : World → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L001486.A77.P6", instrument := "대통령령", what := "어업 제한 절차, 어구 수거 명령 및 기간 등에 필요한 사항" }

opaque «수거» : World → Entity → Entity → Prop

opaque «처리보관» : World → Entity → Entity → Prop

opaque «조사측정» : World → Entity → Entity → Prop

opaque «선박또는시설운영» : World → Entity → Entity → Prop

opaque «수거업무대행» : World → Entity → Entity → Prop

opaque «해양폐기물수거업등록» : World → Entity → Prop

opaque «어장정화정비업등록» : World → Entity → Prop

opaque «어선소유» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «비용부담위임사항» : World → Entity → Prop
def «비용부담위임사항».delegated : Delegated Unit :=
  { src := "L001486.A78.P3", instrument := "대통령령", what := "폐어구 및 유실어구의 수거ㆍ처리ㆍ보관 비용을 소유자에게 부담하게 하는 방법" }

opaque «천재지변등사유» : World → Entity → Prop
def «천재지변등사유».delegated : Delegated Unit :=
  { src := "L001486.A78.P3", instrument := "대통령령", what := "비용 부담이 면제되는 천재지변 그 밖의 사유" }

opaque «버려짐» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «폐어구» : World → Entity → Prop

opaque «집하장» : World → Entity → Prop

opaque «어구보관장소» : World → Entity → Prop

opaque «수거처리» : World → Entity → Entity → Prop

opaque «반입반출» : World → Entity → Entity → Prop

opaque «관리대장» : World → Entity → Prop

opaque «작성관리» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «집하장등설치지역주민» : World → Entity → Entity → Prop

opaque «시도지사시군구청장» : World → Entity → Prop

opaque «생산자아님» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «어구보증금반환후잔액» : World → Entity → Prop

opaque «사용용도» : World → Entity → Entity → Prop

opaque «허용용도» : World → Entity → Prop

opaque «회수율향상홍보» : World → Entity → Prop

opaque «관련시설운영» : World → Entity → Prop

opaque «효율회수처리연구» : World → Entity → Prop

opaque «전년도보전» : World → Entity → Prop

opaque «회수비용» : World → Entity → Prop

opaque «취급수수료지급» : World → Entity → Prop

opaque «집행관리비용» : World → Entity → Prop

opaque «지역주민지원» : World → Entity → Prop

opaque «해양환경보전활동» : World → Entity → Prop

opaque «사용계획실적» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «사용사항규정» : World → Entity → Prop
def «사용사항규정».delegated : Delegated Unit :=
  { src := "L001486.A82.P3", instrument := "해양수산부령", what := "미환급보증금의 산출, 사용계획 및 결과의 보고 등에 관하여 필요한 사항" }

opaque «어구보증금관리센터» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

--| 수산업법 · L001486.A81.P1 · 정의 «어구보증금»
opaque «어구보증금» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «어구보증금관리» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «환급관리사업» : World → Entity → Prop

opaque «수수료지급관리사업» : World → Entity → Prop

opaque «미환급보증금관리사업» : World → Entity → Prop

opaque «제도운영필요사업» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001486.A83.P3", instrument := "대통령령", what := "센터의 설치ㆍ운영 및 그 밖에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «재정기술지원» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop
def «지원대상».delegated : Delegated Unit :=
  { src := "L001486.A84.P2", instrument := "대통령령", what := "재정적·기술적 지원의 대상·절차 및 방법 등에 관한 사항" }

opaque «예산범위» : World → Entity → Prop

opaque «회수율제고» : World → Entity → Entity → Prop

opaque «구조개선사항» : World → Entity → Prop
def «구조개선사항».delegated : Delegated Unit :=
  { src := "L001486.A85", instrument := "법률", what := "근해어업, 연안어업, 구획어업 및 정치망어업의 구조개선 및 지원에 필요한 사항" }

opaque «시범사업실시» : World → Entity → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L001486.A86.P1", instrument := "대통령령", what := "시범사업 대상자가 갖출 요건" }

opaque «적용대상사항» : World → Entity → Entity → Prop

opaque «중앙수산조정위원회심의» : World → Entity → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Prop
def «사항정함».delegated : Delegated Unit :=
  { src := "L001486.A86.P2", instrument := "해양수산부령", what := "달리 적용되는 내용·적용기간·대상자 선정 절차 등 필요한 사항" }

opaque «수산자원» : World → Entity → Prop

opaque «어업조정위한명령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «수산자원관리» : World → Entity → Prop

opaque «수산자원보호» : World → Entity → Prop

opaque «시도수산조정위원회심의» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «국립수산과학원의견» : World → Entity → Prop

opaque «승인결정» : World → Entity → Entity → Prop

opaque «승인신청접수» : World → Entity → Entity → Prop

opaque «수정보완사항» : World → Entity → Prop

opaque «대통령령의무이행» : World → Entity → Prop
def «대통령령의무이행».delegated : Delegated Unit :=
  { src := "L001486.A87.P1", instrument := "대통령령", what := "시·도지사가 이행하여야 하는 의무의 내용" }

opaque «청구» : World → Entity → Prop

opaque «보상청구가능» : World → Entity → Entity → Prop

opaque «손실입음» : World → Entity → Entity → Prop

opaque «처분행정관청» : World → Entity → Entity → Prop

opaque «수익자» : World → Entity → Entity → Prop

opaque «이익범위부담결정» : World → Entity → Entity → Entity → Prop

opaque «부담금미납» : World → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Entity → Prop

opaque «보상사전미이행» : World → Entity → Entity → Prop

opaque «손실영향행위공사» : World → Entity → Entity → Prop

opaque «동의있음» : World → Entity → Entity → Prop

opaque «보상기준절차» : World → Entity → Prop
def «보상기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상의 기준, 지급방법, 그 밖에 보상에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «수질오염» : World → Entity → Entity → Prop

opaque «피해발생» : World → Entity → Entity → Prop

opaque «오염발생시설경영자» : World → Entity → Entity → Prop

opaque «사업양도» : World → Entity → Entity → Prop

opaque «시설양수» : World → Entity → Entity → Prop

opaque «관계법령정함» : World → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L001486.A89.P1", instrument := "관계 법령", what := "배상의 방법·절차" }

opaque «입어» : World → Entity → Prop

opaque «입어분쟁» : World → Entity → Entity → Prop

opaque «협의부재» : World → Entity → Entity → Prop

opaque «재결신청접수» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «재결청» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «재결시» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «해당수산조정위원회» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «행정관청» : World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «보조금교부» : World → Entity → Entity → Prop

opaque «자금융자» : World → Entity → Entity → Prop

opaque «보조대상사업» : World → Entity → Prop

opaque «보조대상사업기준» : World → Entity → Prop
def «보조대상사업기준».delegated : Delegated Unit :=
  { src := "L001486.A93.P2", instrument := "대통령령", what := "자금의 보조 대상사업" }

opaque «융자기준절차» : World → Entity → Prop
def «융자기준절차».delegated : Delegated Unit :=
  { src := "L001486.A93.P2", instrument := "해양수산부령", what := "자금의 융자에 관한 기준과 절차 등에 필요한 사항" }

opaque «보상ㆍ보조 및 재결 세부사항» : World → Entity → Prop
def «보상ㆍ보조 및 재결 세부사항».delegated : Delegated Unit :=
  { src := "L001486.A94", instrument := "대통령령", what := "이 장에서 규정한 것 외에 보상ㆍ보조 및 재결에 필요한 세부사항" }

opaque «수산조정위원회설치» : World → Entity → Entity → Prop

opaque «합동수산조정위원회개최» : World → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L001486.A96.P4", instrument := "대통령령", what := "합동수산조정위원회의 구성과 운영 등에 필요한 사항" }

opaque «활동필요» : World → Entity → Prop

opaque «관계인출석» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «공무원질문» : World → Entity → Entity → Prop

opaque «조사요청» : World → Entity → Entity → Prop

opaque «수산조정위원회» : World → Entity → Prop

opaque «중앙수산조정위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «해양수산부차관» : World → Entity → Prop

opaque «고위공무원단소속» : World → Entity → Prop

opaque «임명자» : World → Entity → Entity → Prop

opaque «어업조정위원회» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «구성운영» : World → Entity → Prop
def «구성운영».delegated : Delegated Unit :=
  { src := "L001486.A97.P6", instrument := "대통령령", what := "수산조정위원회 및 어업조정위원회의 구성 및 운영" }

opaque «위원선임임기» : World → Entity → Prop
def «위원선임임기».delegated : Delegated Unit :=
  { src := "L001486.A97.P4", instrument := "대통령령", what := "중앙수산조정위원회 위원의 선임·임기" }

opaque «송달» : World → Entity → Prop

opaque «서류송달불가» : World → Entity → Prop

opaque «공고방법정함» : World → Entity → Entity → Prop
def «공고방법정함».delegated : Delegated Unit :=
  { src := "L001486.A98.P1", instrument := "대통령령", what := "공고의 방법" }

opaque «공고일» : World → Entity → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «과징금금액결정» : World → Entity → Prop
def «과징금금액결정».delegated : Delegated Unit :=
  { src := "L001486.A99.P2", instrument := "대통령령", what := "위반행위 종류와 정도에 따른 과징금 금액 및 필요 사항" }

opaque «과징금납부기한초과» : World → Entity → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «과징금사용가능» : World → Entity → Entity → Prop

opaque «어업지도사업» : World → Entity → Prop

opaque «사용절차대상» : World → Entity → Prop
def «사용절차대상».delegated : Delegated Unit :=
  { src := "L001486.A99.P5", instrument := "대통령령", what := "징수된 과징금의 사용 절차·대상 및 필요 사항" }

opaque «운용계획» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «공로» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «포상기준» : World → Entity → Prop
def «포상기준».delegated : Delegated Unit :=
  { src := "L001486.A100", instrument := "대통령령", what := "포상의 방법·절차 등 포상 기준" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «해양경찰서장» : World → Entity → Prop

opaque «위임할수있음» : World → Entity → Entity → Prop

opaque «위탁할수있음» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L001486.A101.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque «수수료신청» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료조례해양수산부령» : World → Entity → Prop
def «수수료조례해양수산부령».delegated : Delegated Unit :=
  { src := "L001486.A102", instrument := "해양수산부령 또는 조례", what := "수수료의 납부 방법·금액 등" }

opaque «행정처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수산데이터베이스» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «연근해어업통합관리시스템» : World → Entity → Prop

opaque «전자연계» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «조업상황» : World → Entity → Prop

opaque «어획실적» : World → Entity → Prop

opaque «수산자원분포현황» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «수산조정위원» : World → Entity → Prop

opaque «이법업무수행» : World → Entity → Entity → Prop

opaque «공무원의제» : World → Entity → Entity → Prop

opaque «위반행위자» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «시설훼손방해행위» : World → Entity → Entity → Prop

opaque «보호구역어업행위» : World → Entity → Entity → Prop

opaque «제한정지계류위반» : World → Entity → Entity → Prop

opaque «무허가외국어업도주» : World → Entity → Entity → Prop

opaque «어선표지미설치» : World → Entity → Entity → Prop

opaque «검사정선회항불응» : World → Entity → Entity → Prop

opaque «혼획저감장치부착위반» : World → Entity → Prop

opaque «혼획어획물부정매매» : World → Entity → Prop

opaque «선복량제한위반» : World → Entity → Prop

opaque «어구규모제한위반» : World → Entity → Prop

opaque «어구표시위반» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 수산업법 · L001486.A2.I16 · 정의 «바닷가»
def «바닷가» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«해안선으로부터» w b) ∧ («지적공부등록지역까지» w x b)))

--| 수산업법 · L001486.A7.P1.I1 · 정의 «정치망어업»
def «정치망어업» : World → Entity → Prop :=
  fun w i => ((«어업종류/1» w i) ∧ («일정수면구획설치» w i))

--| 수산업법 · L001486.A7.P1.I2 · 정의 «마을어업»
def «마을어업» : World → Entity → Prop :=
  fun w i => ((«어업종류/1» w i) ∧ («일정지역거주어업인» w i))

--| 수산업법 · L001486.A20 · 정의 «변경대상사항»
def «변경대상사항» : World → Entity → Entity → Prop :=
  fun w x c => ((«면허사항» w c x) ∧ («대통령령사항» w c))

--| 수산업법 · L001486.A23.P2 · 정의 «공고대상»
def «공고대상» : World → Entity → Prop :=
  fun w k => (∃ x : Entity, («공고사실» w x k))

--| 수산업법 · L001486.A27.P1 · 정의 «관리선»
def «관리선» : World → Entity → Prop :=
  fun w x => ((«어선» w x) ∧ («어장관리» w x))

--| 수산업법 · L001486.A39.P3 · 정의 «입어제한조건정지»
def «입어제한조건정지» : World → Entity → Entity → Prop :=
  fun w x c => (∃ b : Entity, ((«입어자» w b) ∧ («입어» w b) ∧ Sym.«대상» w b c))

--| 수산업법 · L001486.A40.P1 · 정의 «근해어업»
def «근해어업» : World → Entity → Prop :=
  fun w x => («동력어선사용어업» w x)

--| 수산업법 · L001486.A40.P3 · 정의 «구획어업»
def «구획어업» : World → Entity → Prop :=
  fun w x => («일정수역어구설치어업» w x)

--| 수산업법 · L001486.A2.I5 · 정의 «수산물가공업»
def «수산물가공업» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«제조가공» w e) ∧ Sym.«행위자» w e x))

--| 수산업법 · L001486.A63 · 정의 «어업외어업방법»
def «어업외어업방법» : World → Entity → Prop :=
  fun w x => ¬ («어업» w x)

--| 수산업법 · L001486.A2.I10 · 정의 «어업인»
def «어업인» : World → Entity → Prop :=
  fun w x => ((«어업자» w x) ∨ («어업종사자» w x))

--| 수산업법 · L001486.A3 · 정의 «수면등»
def «수면등» : World → Entity → Prop :=
  fun w x => ((«바다» w x) ∨ («바닷가» w x) ∨ («인공해수면» w x))

--| 내수면어업법 · L000385.A3 · 정의 «사유수면등»
def «사유수면등» : World → Entity → Prop :=
  fun w x => ((«공공용수면» w x) ∨ («잇닿은사유수면» w x))

--| 수산업법 · L001486.A76_2.P1 · 정의 «어구관리기록부»
def «어구관리기록부» : World → Entity → Prop :=
  fun w d => ((«문서» w d) ∧ («기록항목» w d))

--| 수산업법 · L001486.A79.P1 · 정의 «집하장등»
def «집하장등» : World → Entity → Prop :=
  fun w x => ((«집하장» w x) ∨ («어구보관장소» w x))

--| 수산업법 · L001486.A82.P1 · 정의 «미환급보증금»
def «미환급보증금» : World → Entity → Prop :=
  fun w x => ((«어구보증금» w x) ∧ («어구보증금반환후잔액» w x))

--| 수산업법 · L001486.A2.I1 · 정의 «수산업»
def «수산업» : World → Entity → Prop :=
  fun w x => ((«어업» w x) ∨ («양식업» w x) ∨ («어획물운반업» w x) ∨ («수산물가공업» w x) ∨ («수산물유통업» w x))

--| 수산업법 · L001486.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한을 부여하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001486.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도모 (사건 e 는 이 법이 x 를 꾀하는 목적 선언)
    act := fun w x => (∃ e : Entity, ((«도모» w e x) ∧ Sym.«행위자» w e x)) }

--| 수산업법 · L001486.A3 · 규범 N1 (declaration)
--| 적용범위 선언
def A3.N1 : NormB (Entity) :=
  { src := "L001486.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수면등 (x 는 제3조 각 호의 수면 (바다, 바닷가, 인공 해수면))
    cond := fun w x => («수면등» w x)
    --| 행위: 적용 (법 a 가 수면 x 에 대하여 적용된다)
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용» w auto1 x))) }

--| 수산업법 · L001486.A3.I1 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity) :=
  { src := "L001486.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수면등 (x 는 제3조 각 호의 수면 (바다, 바닷가, 인공 해수면))
    cond := fun w x => («수면등» w x)
    --| 행위: 바다 (x 는 바다)
    act := fun w x => («바다» w x) }

--| 수산업법 · L001486.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A4.P1"
    kind := .obligation
    --| 주체: 시장 (x 는 시장·군수·구청장 등 관할 수면을 관리하는 행정청)
    subject := fun w (x, y) => («시장» w x)
    --| 조건: 관할수면 (x 는 행정청의 관할에 속하는 수면)
    cond := fun w (x, y) => («관할수면» w y)
    --| 행위: 개발계획 (x 는 이 법에서 정의된 개발계획)
    act := fun w (x, y) => (∃ e : Entity, ((«개발계획» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업법 · L001486.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A4.P2"
    kind := .obligation
    --| 주체: 시장 (x 는 시장·군수·구청장 등 관할 수면을 관리하는 행정청)
    subject := fun w (x, y, e) => («시장» w x)
    --| 조건: 개발계획 (x 는 이 법에서 정의된 개발계획)
    cond := fun w (x, y, e) => ((«개발계획» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 개발계획승인 (사건 e 는 개발계획 y 에 대한 승인)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«시도지사» w z) ∧ («개발계획승인» w e2 y) ∧ Sym.«상대방» w e2 z)) }

--| 수산업법 · L001486.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A4.P3"
    kind := .obligation
    --| 주체: 시장 (x 는 시장·군수·구청장 등 관할 수면을 관리하는 행정청)
    subject := fun w (x, y) => («시장» w x)
    --| 조건: 개발계획 (x 는 이 법에서 정의된 개발계획)
    cond := fun w (x, y) => («개발계획» w y)
    --| 행위: 기본조사 (사건 e 는 수면 y 에 대한 기본조사 실시), 개발계획기본지침 (x 는 해양수산부장관이 정한 개발계획기본지침), 개발계획세부지침 (x 는 시·도지사가 정한 개발계획세부지침)
    act := fun w (x, y) => (∃ e z : Entity, ((«기본조사» w e y) ∧ Sym.«행위자» w e x ∧ («개발계획기본지침» w z) ∧ («개발계획세부지침» w z))) }

--| 수산업법 · L001486.A4.P4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A4.P4"
    kind := .obligation
    --| 주체: 시장 (x 는 시장·군수·구청장 등 관할 수면을 관리하는 행정청)
    subject := fun w (x, y) => («시장» w x)
    --| 조건: 개발계획 (x 는 이 법에서 정의된 개발계획), 제한금지 (수면 y 의 어업행위가 다른 법령에 의해 제한·금지됨)
    cond := fun w (x, y) => ((«개발계획» w y) ∧ («제한금지/1» w y))
    --| 행위: 관계행정기관 (x 는 관계 행정기관의 장)
    act := fun w (x, y) => (∃ e : Entity, ((«관계행정기관» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업법 · L001486.A4.P5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001486.A4.P5"
    kind := .obligation
    --| 주체: 시장 (x 는 시장·군수·구청장 등 관할 수면을 관리하는 행정청)
    subject := fun w (x, y) => («시장» w x)
    --| 조건: 개발계획 (x 는 이 법에서 정의된 개발계획)
    cond := fun w (x, y) => («개발계획» w y)
    --| 행위: 수산조정위원회심의 (사건 e 는 개발계획 y 에 대한 수산조정위원회 심의)
    act := fun w (x, y) => (∃ e : Entity, ((«수산조정위원회심의» w e y) ∧ Sym.«행위자» w e x)) }

--| 수산업법 · L001486.A4.P6 · 규범 N6 (permission)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001486.A4.P6"
    kind := .permission
    --| 주체: 시장 (x 는 시장·군수·구청장 등 관할 수면을 관리하는 행정청)
    subject := fun w (x, y) => («시장» w x)
    --| 조건: 개발계획 (x 는 이 법에서 정의된 개발계획), 변경사유 (c 는 개발계획 변경이 허용되는 대통령령 정하는 경우)
    cond := fun w (x, y) => ((«개발계획» w y) ∧ («변경사유» w y y))
    --| 행위: 변경 (사건 e 는 승인된 개발계획 y 의 변경)
    act := fun w (x, y) => (∃ e : Entity, ((«변경» w e y) ∧ Sym.«행위자» w e x)) }

--| 수산업법 · L001486.A4.P7 · 규범 N8 (obligation)
--| 위임 대상 사항 정하기
def A4.N8 : NormB (Entity) :=
  { src := "L001486.A4.P7"
    kind := .obligation
    --| 주체: 시장 (x 는 시장·군수·구청장 등 관할 수면을 관리하는 행정청)
    subject := fun w x => («시장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개발계획작성절차
    act := fun w x => («개발계획작성절차» w x) }

--| 수산업법 · L001486.A6.P1 · 규범 N1 (obligation)
--| 2명 이상 공동 신청 요건을 주체로 옮김
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («공동면허허가신청자» w x)
    --| 조건: 공동신청 (사건 e 로 y 가 공동으로 면허·허가를 받음)
    cond := fun w (x, y) => (∃ e : Entity, ((«공동신청» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 대표자지정 (사건 e 에서 x 가 y 를 대표자로 정함), 신청서 (x 는 신청서)
    act := fun w (x, y) => (∃ z : Entity, ((«대표자지정» w z x) ∧ («신청서» w z))) }

--| 수산업법 · L001486.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, s) => («공동면허허가신청자» w x)
    --| 조건: 공동신청 (사건 e 로 y 가 공동으로 면허·허가를 받음)
    cond := fun w (x, b, s) => (∃ e : Entity, ((«공동신청» w e x) ∧ ¬ («대표자지정됨» w x)))
    --| 행위: 제출 (사건 e 로 개체 y 를 행정관청에 제출함), 행정관청 (x 는 행정관청)
    act := fun w (x, b, s) => (∃ e c : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ b : Entity, («행정관청» w b)))) }

--| 수산업법 · L001486.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z) => («대표자» w x)
    --| 조건: 대표자변경 (사건 e 에서 대표자 x 를 다른 자로 변경함)
    cond := fun w (x, z) => (∃ e : Entity, («대표자변경» w e x))
    --| 행위: 절차이행 (사건 e 는 대표자 정하기 또는 변경 절차를 거치는 행위)
    act := fun w (x, z) => (∃ e2 : Entity, ((«절차이행» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 수산업법 · L001486.A6.P3 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A6.P3"
    kind := .declaration
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (b, x) => («행정관청» w b)
    --| 조건: 절차미이행 (제2항에 따른 절차를 거치지 아니함)
    cond := fun w (b, x) => (∀ x : Entity, ((«절차미이행» w x) → True))
    --| 행위: 대표자지정 (사건 e 에서 x 가 y 를 대표자로 정함)
    act := fun w (b, x) => (∃ e : Entity, ((«대표자지정» w e x) ∧ Sym.«행위자» w e b)) }

--| 수산업법 · L001486.A7.P1 · 규범 N1 (obligation)
--| 시장·군수·구청장이 면허를 부여하는 주체 관계는 행위자 역할로 암묵적이라 명시하지 않음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A7.P1"
    kind := .obligation
    --| 주체: 어업하려다 (x 가 어업 i 를 하려고 함)
    subject := fun w (x, i, a) => («어업하려다» w x i)
    --| 조건: 어업종류 (i 는 제1항 각 호에 규정된 어업 종류 중 하나), 어업하려다 (x 가 어업 i 를 하려고 함)
    cond := fun w (x, i, a) => ((«어업종류/1» w i) ∧ («어업하려다» w x i))
    --| 행위: 면허받다 (x 가 개체 i 에 해당하는 어업을 하기 위해 면허를 받은 상태)
    act := fun w (x, i, a) => (∃ e : Entity, ((«면허받다/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업법 · L001486.A7.P2 · 규범 N2 (obligation)
--| ‘개발계획의 범위에서 하여야 한다’의 주어는 면허 행위 자체
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, i) => («시장·군수·구청장» w x)
    --| 조건: 어업면허행위 (사건 a 는 제1항에 따른 어업면허를 함)
    cond := fun w (x, a, i) => ((«면허행위» w a) ∧ Sym.«행위자» w a x ∧ («어업면허행위/1» w a))
    --| 행위: 개발계획범위 (면허 행위 a 가 개발계획의 범위 안에서 이루어짐), 개발계획 (x 는 이 법에서 정의된 개발계획)
    act := fun w (x, a, i) => (∃ auto2 : Entity, ((«개발계획» w auto2) ∧ («개발계획범위» w a auto2))) }

--| 수산업법 · L001486.A8.P1 · 규범 N1 (declaration)
--| 마을어업은 어촌계 또는 지구별수협에만 면허한다는 한정 선언(배타적 상대방)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A8.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 면허가능 (사건 e 에서 면허자 x 가 대상 y 에 대한 면허를 부여함), 마을어업 (일정한 지역에 거주하는 어업인이 해안에 연접한 일정 수심 이내의 수면을 구획하여 패류·해조류·정착성 수산동물을 관리·조성하여 포획·채취하는 어업), 어촌계 (x 는 어촌계), 지구별수협 (x 는 지구별수산업협동조합(약칭 지구별수협))
    act := fun w (x, y) => (∃ e : Entity, ((«면허가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («마을어업» w y) ∧ ((«어촌계» w y) ∨ («지구별수협» w y)))) }

--| 수산업법 · L001486.A8.P2 · 규범 N2 (permission)
--| 주체 x 는 시장·군수·구청장; 조건의 필요인정 주체는 같은 x 로 결속
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A8.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 공동이익 (어업인의 공동이익), 어업개발 (일정한 지역의 어업개발)
    cond := fun w (x, y, z) => ((Sym.evaluative2 "필요하다고 인정하면" "L001486.A8.P2" w x z) ∧ (OT.evaluative "어업인의 공동이익" "L001486.A8.P1" w z) ∧ (OT.evaluative "일정한 지역의 어업개발" "L001486.A8.P2" w z))
    --| 행위: 면허가능 (사건 e 에서 면허자 x 가 대상 y 에 대한 면허를 부여함), 마을어업외어업 (x 는 마을어업 외의 어업), 어촌계 (x 는 어촌계), 영어조합법인 (x 는 영어조합법인), 지구별수협 (x 는 지구별수산업협동조합(약칭 지구별수협)), 업종별수협 (x 는 업종별 수산업협동조합(약칭 업종별수협))
    act := fun w (x, y, z) => (∃ e : Entity, ((«면허가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («마을어업외어업» w y) ∧ ((«어촌계» w y) ∨ («영어조합법인» w y) ∨ («지구별수협» w y) ∨ («업종별수협» w y)))) }

--| 수산업법 · L001486.A9 · 규범 N1 (prohibition)
--| 결격자(z) 는 I1~I5 중 하나에 해당하는 자 (아래 norms 상세 정의로 대체 가능)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A9"
    kind := .prohibition
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, z) => («시장군수구청장» w x)
    --| 조건: 어업면허 (x 는 어업면허)
    cond := fun w (x, z) => (∃ e : Entity, ((«어업면허» w e) ∧ Sym.«대상» w e z ∧ («결격자» w z)))
    --| 행위: -
    act := fun w (x, z) => True }

--| 수산업법 · L001486.A10 · 규범 N1 (obligation)
--| 형법 제38조 적용을 배제하는 특칙(overrides L001692.A38)이므로 경합범분리 항목으로 표시
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c1, c2) => («법원» w x)
    --| 조건: 경합범 (x 는 경합범), 제9조제3호죄 (x 는 L001486.A9.I3 에 규정된 죄 (수산업법 위반으로 금고 이상 형을 확정받고 2년이 지나지 않은 자 관련 범죄))
    cond := fun w (x, e, c1, c2) => ((«경합범» w c1) ∧ («경합범» w c2) ∧ («□죄» (.ref "L001486.A9.I3") w c1) ∧ («다른죄» w c2) ∧ («경합범관계» w c1 c2))
    --| 행위: 분리선고 (사건 e 에서 개체 c 의 형을 다른 죄와 분리하여 선고한다)
    act := fun w (x, e, c1, c2) => (∃ e : Entity, ((«분리선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c1 ∧ Sym.«내용» w e c2))
    --| 면제: -
    exempt := fun w (x, e, c1, c2) => False }

--| 수산업법 · L001486.A12 · 규범 N1 (power)
--| 제한과 조건부과는 선택적 가능 (∨ 관계로 읽음); 조건 c 는 내용 미특정
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A12"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 어업면허 (x 는 어업면허), 어업조정필요 (어업조정(漁業調整)을 위하여 필요한 경우), 제33조해당 (면허 x 가 제33조제1항제1호부터 제7호까지의 어느 하나에 해당하는 경우)
    cond := fun w (x, i, e) => ((«어업면허» w i) ∧ Sym.«행위자» w e x ∧ ((OT.evaluative "어업조정을 위하여 필요한" "L001486.A12" w i) ∨ («□해당» (.ref "L001486.A33") w i)))
    --| 행위: 제한 (사건 e 로 면허 x 를 제한함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제한» w e2 i) ∧ Sym.«행위자» w e2 x))
    --| 대체 이행: 조건부과 (사건 e 로 면허 x 에 조건 c 를 붙임)
    alt := fun w (x, i, e) => (∃ e3 c : Entity, ((«조건부과» w e3 i) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c)) }

--| 수산업법 · L001486.A13.P1 · 규범 N1 (declaration)
--| 제8조제1항·제2항 어업면허 제외
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A13.P1"
    kind := .declaration
    --| 주체: 어업면허우선순위 (x 는 면허 y 의 우선순위 대상이다)
    subject := fun w (x, y) => («어업면허우선순위» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 우선순위적용 (사건 e 에서 개체 x 에 대해 우선순위 규정을 적용한다)
    act := fun w (x, y) => (∀ z : Entity, («우선순위적용» w z x)) }

--| 수산업법 · L001486.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A13.P2"
    kind := .declaration
    --| 주체: 어업면허우선순위 (x 는 면허 y 의 우선순위 대상이다)
    subject := fun w (x, y) => («어업면허우선순위» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 우선순위적용 (사건 e 에서 개체 x 에 대해 우선순위 규정을 적용한다)
    act := fun w (x, y) => (∀ z : Entity, («우선순위적용» w z x)) }

--| 수산업법 · L001486.A13.P3 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A13.P3"
    kind := .declaration
    --| 주체: 어업면허우선순위 (x 는 면허 y 의 우선순위 대상이다)
    subject := fun w (x, y) => («어업면허우선순위» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 우선순위적용 (사건 e 에서 개체 x 에 대해 우선순위 규정을 적용한다)
    act := fun w (x, y) => (∀ z : Entity, («우선순위적용» w z x)) }

--| 수산업법 · L001486.A13.P4 · 규범 N4 (constitutive)
def A13.N4 : NormB (Entity) :=
  { src := "L001486.A13.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («마을어업면허» w x)
    --| 행위: 우선순위적용 (사건 e 에서 개체 x 에 대해 우선순위 규정을 적용한다)
    act := fun w x => (∀ z : Entity, («우선순위적용» w z x)) }

--| 수산업법 · L001486.A13.P5 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001486.A13.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => («우선순위정함» w x)
    --| 행위: 우선배제 (사건 e 에서 개체 x 를 우선순위에서 배제한다)
    act := fun w (x, y) => (∃ e : Entity, («우선배제» w e y))
    --| 면제: 행정처분수령 (x 가 어장 y 에서 법령 위반 등으로 행정처분을 받았다), 어장부실 (x 의 어장 y 관리 및 어업경영상태가 매우 부실하다), 정당사유없이양도 (x 가 어업권 y 를 정당한 사유 없이 양도하였다), 손실보상어업권취소 (x 가 제88조제1항제1호 사유로 어업권 y 가 취소되어 손실보상을 받았다)
    exempt := fun w (x, y) => ¬ ((«행정처분수령» w y x) ∨ («어장부실» w y x) ∨ («정당사유없이양도» w y x) ∨ («손실보상어업권취소» w y x)) }

--| 수산업법 · L001486.A13.P5 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001486.A13.P5"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, e) => («행정관청» w x)
    --| 조건: 우선배제 (사건 e 에서 개체 x 를 우선순위에서 배제한다)
    cond := fun w (x, e) => (∃ y : Entity, («우선배제» w e y))
    --| 행위: 수산조정위원회심의 (사건 e 는 개발계획 y 에 대한 수산조정위원회 심의)
    act := fun w (x, e) => (∃ c : Entity, («수산조정위원회심의» w c e)) }

--| 수산업법 · L001486.A14.P1 · 규범 N1 (constitutive)
def A14.N1 : NormB (Entity) :=
  { src := "L001486.A14.P1"
    kind := .constitutive
    --| 주체: 면허유효기간 (x 는 제7조 어업면허의 유효기간)
    subject := fun w x => («면허유효기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 면허유효기간 (x 는 제7조 어업면허의 유효기간)
    act := fun w x => («면허유효기간» w x)
    --| 면제: 면허유효기간 (x 는 제7조 어업면허의 유효기간), 대통령령위임사항
    exempt := fun w x => (∃ y : Entity, ((«면허유효기간» w y) ∧ («대통령령위임사항» w y))) }

--| 수산업법 · L001486.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, f) => («시장·군수·구청장» w x)
    --| 조건: 어업권자 (x 는 어업권을 가진 자), 신청에따른연장 (어업권자 x 의 신청에 따라 면허기간 종료 후 10년 범위에서 연장), 면허기간만료 (면허 x 의 면허기간이 끝남)
    cond := fun w (x, y, f) => ((«어업권자» w y) ∧ («신청에따른연장» w y f) ∧ ¬ («면허기간만료» w f))
    --| 행위: 연장허가 (사건 e 에서 행정관청 x 가 면허 y 의 연장을 허가함)
    act := fun w (x, y, f) => (∃ e : Entity, («연장허가/3» w e x f)) }

--| 수산업법 · L001486.A14.P2 · 규범 N3 (prohibition)
def A14.N3 : NormB (Entity) :=
  { src := "L001486.A14.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w f => True
    --| 조건: 연장총기간초과 (여러 차례 연장허가로 총 연장허가기간이 10년을 넘음)
    cond := fun w f => («연장총기간초과» w f)
    --| 행위: 연장총기간초과 (여러 차례 연장허가로 총 연장허가기간이 10년을 넘음)
    act := fun w f => ¬ («연장총기간초과» w f) }

--| 수산업법 · L001486.A14.P3 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A14.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («시장·군수·구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ z : Entity, («등록된권리자» w z y))
    --| 행위: 연장허가가능 (행정관청 x 가 어업권 y 의 유효기간 연장을 허가할 수 있다)
    act := fun w (x, y) => («연장허가가능» w x y) }

--| 수산업법 · L001486.A14.P4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001486.A14.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시장·군수·구청장» w x)
    --| 조건: 허가신청 (x 가 허가 y 를 신청함)
    cond := fun w (x, y) => («허가신청» w y x)
    --| 행위: 통지 (x 가 y 에게 c 를 통지한다)
    act := fun w (x, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수산업법 · L001486.A14.P6 · 규범 N7 (constitutive)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001486.A14.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 면허기간만료 (면허 x 의 면허기간이 끝남), 연장총기간초과 (여러 차례 연장허가로 총 연장허가기간이 10년을 넘음)
    cond := fun w (x, y) => ((«면허기간만료» w y) ∨ («연장총기간초과» w y))
    --| 행위: 어업권소멸 (사건 e 로 어업권 x 가 소멸됨)
    act := fun w (x, y) => (∃ e : Entity, («어업권소멸» w e x)) }

--| 수산업법 · L001486.A15.P1 · 규범 N1 (power)
--| 협의 또는 승인; 따로 면허기간 설정 가능
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A15.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («시장·군수·구청장» w x)
    --| 조건: 한정면허사유 (x 는 제33조제1항제1호부터 제6호 또는 제34조제6호 사유에 해당한다)
    cond := fun w (x, e) => («한정면허사유» w x)
    --| 행위: 한정어업면허 (e 는 사건 x 에게 한정어업면허를 하는 것(제7조 면허를 따로 기간 정하여)), 관계행정기관협의 (e 는 관계 행정기관의 장과 협의 또는 승인을 받는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«한정어업면허» w e x) ∧ («관계행정기관협의» w e x)))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 수산업법 · L001486.A15.P2 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity) :=
  { src := "L001486.A15.P2"
    kind := .constitutive
    --| 주체: 한정어업면허 (e 는 사건 x 에게 한정어업면허를 하는 것(제7조 면허를 따로 기간 정하여))
    subject := fun w x => («한정어업면허/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (법 a 가 수면 x 에 대하여 적용된다)
    act := fun w x => ¬ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L001486.A16.P2")) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L001486.A19.P1")) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L001486.A88.P1")) ∧ («적용/3» w auto3 auto4 auto5))))))) }

--| 수산업법 · L001486.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A15.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («시장·군수·구청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («관계행정기관보상배제협의» w x)
    --| 행위: 면허조건부여 (e 는 조건 c 를 붙여 면허하는 사건), 보상배제조건 (c 는 다른 법령에 따른 보상을 배제하는 조건이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«면허조건부여» w e x) ∧ («보상배제조건» w c) ∧ Sym.«내용» w e c)) }

--| 수산업법 · L001486.A16.P1 · 규범 N1 (declaration)
--| 취득 효과는 등록을 함으로써 발생 (수단 관계)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A16.P1"
    kind := .declaration
    --| 주체: 어업면허 (x 는 어업면허), 어업권이전 (x 가 어업권 y 를 이전함)
    subject := fun w (x, e) => ((«어업면허» w x) ∨ («어업권이전/1» w x))
    --| 조건: 어업권원부등록 (사건 e 는 x 가 제17조의 어업권원부에 등록하는 것)
    cond := fun w (x, e) => («어업권원부등록» w e x)
    --| 행위: 어업권취득 (x 는 어업권을 취득한 자)
    act := fun w (x, e) => («어업권취득/2» w e x) }

--| 수산업법 · L001486.A16.P2 · 규범 N2 (constitutive)
--| 이 법에서 정한 것 외에는 적용되는 점에서 N3 과 병렬
def A16.N2 : NormB (Entity) :=
  { src := "L001486.A16.P2"
    kind := .constitutive
    --| 주체: 어업권 (x 는 어업권)
    subject := fun w x => («어업권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 어업권물권 (x 는 물권으로 취급되는 어업권)
    act := fun w x => («어업권물권» w x) }

--| 수산업법 · L001486.A16.P2 · 규범 N3 (constitutive)
--| mutatis 준용 — 필요한 읽기 변경은 어업권에 맞게 적용
def A16.N3 : NormB (Entity) :=
  { src := "L001486.A16.P2"
    kind := .constitutive
    --| 주체: 어업권 (x 는 어업권)
    subject := fun w x => («어업권» w x)
    --| 조건: -
    cond := fun w x => ¬ («이법정함» w x)
    --| 행위: 토지규정준용 (x 에 「민법」 중 토지에 관한 규정이 이 법에서 정한 것 외에 준용됨)
    act := fun w x => («토지규정준용» w x) }

--| 수산업법 · L001486.A16.P3 · 규범 N4 (constitutive)
def A16.N4 : NormB (Entity) :=
  { src := "L001486.A16.P3"
    kind := .constitutive
    --| 주체: 어업권목적권리 (x 는 어업권을 목적으로 하는 권리)
    subject := fun w x => («어업권목적권리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 질권규정배제 (x 에 「민법」 중 질권에 관한 규정이 적용되지 않음)
    act := fun w x => («질권규정배제» w x) }

--| 수산업법 · L001486.A16.P4 · 규범 N5 (constitutive)
--| 취득한 어업권의 귀속 형태(총유)를 정함
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001486.A16.P4"
    kind := .constitutive
    --| 주체: 어촌계 (x 는 어촌계), 법인아님 (x 는 법인이 아님)
    subject := fun w (x, e) => ((«어촌계» w x) ∧ («법인아님» w x))
    --| 조건: 어업권취득 (x 는 어업권을 취득한 자)
    cond := fun w (x, e) => («어업권취득/2» w e x)
    --| 행위: 어촌계총유 (사건 e 는 법인 아닌 어촌계가 취득한 어업권이 총유로 귀속되는 것)
    act := fun w (x, e) => (∃ r : Entity, («어촌계총유» w r x)) }

--| 수산업법 · L001486.A17.P1 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A17.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 어업권원부사항 (c 는 어업권과 그 목적 권리의 설정·보존·이전·변경·소멸·처분제한·지분·입어에 관한 사항 중 하나)
    cond := fun w (x, e, c) => («어업권원부사항» w c)
    --| 행위: 어업권원부등록 (사건 e 는 x 가 제17조의 어업권원부에 등록하는 것)
    act := fun w (x, e, c) => ((«어업권원부등록» w e x) ∧ Sym.«내용» w e c) }

--| 수산업법 · L001486.A17.P2 · 규범 N2 (declaration)
--| 제1항에 따른 등록 e 를 가리키는 암묵적 결속
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A17.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 어업권원부등록 (사건 e 는 x 가 제17조의 어업권원부에 등록하는 것)
    cond := fun w (e, x) => (∃ r : Entity, («어업권원부등록» w r x))
    --| 행위: 등기갈음 (사건 e 로 등록이 등기를 갈음함)
    act := fun w (e, x) => (∃ g : Entity, («등기갈음» w e g)) }

--| 수산업법 · L001486.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A18.P1"
    kind := .permission
    --| 주체: 어업권자 (x 는 어업권을 가진 자)
    subject := fun w (x, f, m) => («어업권자» w x)
    --| 조건: 어업면허 (x 는 어업면허), 면허받음 (x 가 면허 f 를 받음), 필요범위 (행위 m 이 면허 f 의 어업에 필요한 범위에 있다)
    cond := fun w (x, f, m) => ((«어업면허» w f) ∧ («면허받음» w x f) ∧ (Sym.evaluative2 "그 면허를 받은 어업에 필요한 범위에서" "L001486.A18.P1" w m f))
    --| 행위: 공유수면행위 (m 은 어업권자가 그 어업에 필요한 범위에서 하는 공유수면 관리 및 매립에 관한 법률에 따른 행위)
    act := fun w (x, f, m) => ((«공유수면행위» w m) ∧ Sym.«행위자» w m x) }

--| 수산업법 · L001486.A18.P2 · 규범 N2 (constitutive)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A18.P2"
    kind := .constitutive
    --| 주체: 어업권자 (x 는 어업권을 가진 자)
    subject := fun w (x, k) => («어업권자» w x)
    --| 조건: 공유수면행위 (m 은 어업권자가 그 어업에 필요한 범위에서 하는 공유수면 관리 및 매립에 관한 법률에 따른 행위), 제1항의경우 (x 에 대한 사건이 제1항(행위 허용)의 경우에 해당함)
    cond := fun w (x, k) => (∃ m : Entity, ((«공유수면행위» w m) ∧ Sym.«행위자» w m x ∧ («□의경우» (.ref "L001486.A18.P1") w x)))
    --| 행위: 공유수면제46조 (x 가 y 에 관하여 공유수면 관리 및 매립에 관한 법률 제46조를 적용받는다)
    act := fun w (x, k) => ¬ («공유수면제46조» w x k) }

--| 수산업법 · L001486.A19.P1 · 규범 N1 (prohibition)
--| 제1항 각 호 외 본문 금지; 제2호 인가사유는 등록·설치·1년 경과·시장군수구청장 인가로 세부화
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A19.P1"
    kind := .prohibition
    --| 주체: 어업권 (x 는 어업권)
    subject := fun w (x, e, k) => («어업권» w k)
    --| 조건: 어장정화 (x 는 어장관리법에 따른 어장정화·정비), 법인합병 (x 는 법인의 합병 (상속과 함께 사유)), 상속사유 (x 는 상속 사유 (상속 기호 재사용))
    cond := fun w (x, e, k) => ¬ ((«어장정화» w e) ∨ («인가사유» w e) ∨ («법인합병» w e) ∨ («상속사유» w e))
    --| 행위: 분할 (사건 e 가 어업권 x 를 분할하는 행위이다), 변경 (사건 e 는 승인된 개발계획 y 의 변경)
    act := fun w (x, e, k) => ¬ ((«이전» w x k) ∨ («분할» w x k) ∨ («변경» w x k))
    --| 면제: 어장정화 (x 는 어장관리법에 따른 어장정화·정비), 법인합병 (x 는 법인의 합병 (상속과 함께 사유)), 상속사유 (x 는 상속 사유 (상속 기호 재사용))
    exempt := fun w (x, e, k) => ((«어장정화» w e) ∨ («인가사유» w e) ∨ («법인합병» w e) ∨ («상속사유» w e)) }

--| 수산업법 · L001486.A19.P2 · 규범 N2 (prohibition)
--| 제9조·제11조제2항 결격 해당 시 인가 금지
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A19.P2"
    kind := .prohibition
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 인가 (행정청 x 가 사건 y 를 인가함), 면허결격 (x 는 제9조 각 호 또는 제11조제2항에 해당하는 자)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«인가» w x e) ∧ Sym.«대상» w e k ∧ («면허결격» w i) ∧ («어업권이전또는분할받으려는자» w i k)))
    --| 행위: 인가 (행정청 x 가 사건 y 를 인가함)
    act := fun w (x, i, k) => (∃ e : Entity, ¬ («인가» w x e)) }

--| 수산업법 · L001486.A19.P3 · 규범 N3 (permission)
--| 제1항 각 호 외 본문에도 불구하고; 호 1–4 는 당사자 쌍 조합으로 수협간이전분할의 허용 범위를 한정
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A19.P3"
    kind := .permission
    --| 주체: 어촌계 (x 는 어촌계), 지구별수협 (x 는 지구별수산업협동조합(약칭 지구별수협)), 업종별수협 (x 는 업종별 수산업협동조합(약칭 업종별수협))
    subject := fun w (x, y, k, e) => ((«어촌계» w x) ∨ («지구별수협» w x) ∨ («업종별수협» w x))
    --| 조건: 합병분할업무변경상호합의 (사건 x 는 합병·분할·업무구역 변경·상호 합의)
    cond := fun w (x, y, k, e) => ((«합병분할업무변경상호합의» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 수협간이전분할 (사건 e 에서 x 와 y 사이 어업권 z 를 이전·분할)
    act := fun w (x, y, k, e) => («수협간이전분할/4» w e x y k) }

--| 수산업법 · L001486.A20 · 규범 N1 (obligation)
--| 단서 조건: 같은 시ㆍ군ㆍ자치구 내 주소 변경 후 전입신고 시 주소 변경 신고 면제(간주)
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A20"
    kind := .obligation
    --| 주체: 어업권자 (x 는 어업권을 가진 자)
    subject := fun w (x, c, e, y) => («어업권자» w x)
    --| 조건: 면허사항 (c 는 x 가 면허받은 사항 중 하나), 대통령령사항, 변경대상사항
    cond := fun w (x, c, e, y) => ((«면허사항» w c x) ∧ («대통령령사항» w c) ∧ («변경대상사항» w x c))
    --| 행위: 변경신고 (사건 e 는 사항 c 에 관한 변경신고), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 해양수산부령절차
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y) ∧ («해양수산부령절차» w e)))
    --| 면제: 동일시군구주소변경 (x 가 같은 시ㆍ군ㆍ자치구 내에서 주소를 변경함), 전입신고 (x 가 「주민등록법」 제16조제1항에 따라 한 전입신고 사건 e), 변경신고 (사건 e 는 사항 c 에 관한 변경신고)
    exempt := fun w (x, c, e, y) => (∃ e2 c2 : Entity, ((«동일시군구주소변경» w x c2) ∧ («전입신고» w e2 x) ∧ Sym.«대상» w e c2 ∧ («변경신고/1» w e))) }

--| 수산업법 · L001486.A21 · 규범 N1 (prohibition)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A21"
    kind := .prohibition
    --| 주체: 어촌계 (x 는 어촌계), 지구별수협 (x 는 지구별수산업협동조합(약칭 지구별수협)), 업종별수협 (x 는 업종별 수산업협동조합(약칭 업종별수협))
    subject := fun w (x, w', e) => ((«어촌계» w x) ∨ («지구별수협» w x) ∨ («업종별수협» w x))
    --| 조건: 어업권 (x 는 어업권), 보유 (x 가 어업권 w 를 가지고 있다)
    cond := fun w (x, w', e) => ((«어업권» w w') ∧ («보유» w x w'))
    --| 행위: 담보제공 (사건 e: 지분 y 를 담보로 제공한다)
    act := fun w (x, w', e) => (∃ e : Entity, ((«담보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 수산업법 · L001486.A23.P1 · 규범 N1 (prohibition)
--| 다른 공유자의 동의 없이 처분·담보제공 금지; 면제는 민사집행법 제264조 매각
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A23.P1"
    kind := .prohibition
    --| 주체: 어업권공유자 (x 는 어업권의 공유자이다)
    subject := fun w (x, i, e) => («어업권공유자» w x)
    --| 조건: 공유지분 (지분 y 는 어업권 공유자 x 의 지분이다), 처분 (사건 e: 지분 y 를 처분한다), 동의 (사건 e: 공유자 y 가 처분·제공에 동의한다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«공유지분» w i x) ∧ («처분» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («동의» w e y)))
    --| 행위: 처분 (사건 e: 지분 y 를 처분한다), 담보제공 (사건 e: 지분 y 를 담보로 제공한다)
    act := fun w (x, i, e) => (¬ («처분» w e i) ∧ ¬ («담보제공» w e i))
    --| 면제: 민사집행매각 (e 는 민사집행법 제264조에 따른 매각이다)
    exempt := fun w (x, i, e) => («민사집행매각» w e) }

--| 수산업법 · L001486.A23.P2 · 규범 N2 (obligation)
--| 대통령령 위임 방식에 따름
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A23.P2"
    kind := .obligation
    --| 주체: 어업권공유자 (x 는 어업권의 공유자이다)
    subject := fun w (x, k) => («어업권공유자» w x)
    --| 조건: 동의불능 (x 로부터 동의를 받을 수 없다)
    cond := fun w (x, k) => (Sym.evaluative2 "그 밖의 사유로 동의를 받을 수 없을 때에는" "L001486.A23.P2" w x k)
    --| 행위: 공고 (사건 e: 사실 k 를 공고한다)
    act := fun w (x, k) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 수산업법 · L001486.A24 · 규범 N1 (prohibition)
--| ‘등록한 권리자의 동의 없이’는 등록권리자 전원의 동의를 요구하는 해석으로 둠; 정확한 동의 범위는 원문 밖
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A24"
    kind := .prohibition
    --| 주체: 어업권 (x 는 어업권)
    subject := fun w (x, e, y) => («어업권» w x)
    --| 조건: 분할 (사건 e 가 어업권 x 를 분할하는 행위이다), 변경 (사건 e 는 승인된 개발계획 y 의 변경), 포기 (사건 e 가 어업권 x 를 포기하는 행위이다)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«분할» w e x) ∨ («변경» w e x) ∨ («포기» w e x)))
    --| 행위: 분할 (사건 e 가 어업권 x 를 분할하는 행위이다), 변경 (사건 e 는 승인된 개발계획 y 의 변경), 포기 (사건 e 가 어업권 x 를 포기하는 행위이다), 등록권리자 (y 는 어업권 x 에 대해 등록된 권리자), 동의 (사건 e: 공유자 y 가 처분·제공에 동의한다)
    act := fun w (x, e, y) => (¬ (∃ e : Entity, ((«분할» w e x) ∨ («변경» w e x) ∨ («포기» w e x))) ∨ (∀ y : Entity, ((«등록권리자» w y x) → («동의» w e y)))) }

--| 수산업법 · L001486.A25 · 규범 N1 (declaration)
--| 어업권과 같이 이전한다는 효과를 선언하는 규정
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A25"
    kind := .declaration
    --| 주체: 어업권자 (x 는 어업권을 가진 자)
    subject := fun w (x, c, k) => («어업권자» w x)
    --| 조건: 권리의무발생 (c 는 사건 k 에 따라 x 에게 생긴 권리 또는 의무), 법명령처분조건 (k 는 이 법 또는 수산자원관리법에 따른 명령·처분·제한·조건)
    cond := fun w (x, c, k) => ((«권리의무발생» w c x) ∧ («법명령처분조건» w k c))
    --| 행위: 어업권이전 (x 가 어업권 y 를 이전함)
    act := fun w (x, c, k) => (∃ a : Entity, («어업권이전» w a c)) }

--| 수산업법 · L001486.A26.P1 · 규범 N1 (permission)
--| 30일 기한 및 통지 다음날 기산은 기한 불확정 아님, 원문 명시 기한
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A26.P1"
    kind := .permission
    --| 주체: 저당권자등록 (x 는 어업권의 저당권자로 등록된 자), 어업권 (x 는 어업권), 저당권 (x 는 저당권)
    subject := fun w (x, i) => ((«저당권자등록» w x) ∧ («어업권» w i) ∧ («저당권/2» w x i))
    --| 조건: 어업면허취소 (e 는 어업의 면허 취소 (제30조제2항, 제34조 등에 따른)), 통지받다 (x 가 사건 e 의 통지를 받음)
    cond := fun w (x, i) => (∃ e : Entity, ((«어업면허취소» w e) ∧ Sym.«대상» w e i ∧ (∃ t : Entity, («통지받다» w x t))))
    --| 행위: 경매신청 (x 가 어업권 경매를 신청하는 사건 e)
    act := fun w (x, i) => (∃ e : Entity, ((«경매신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업법 · L001486.A26.P3 · 규범 N3 (declaration)
def A26.N3 : NormB (Entity) :=
  { src := "L001486.A26.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 경매대금 (c 는 경매에 따른 경매대금)
    cond := fun w c => («경매대금/1» w c)
    --| 행위: 국고귀속 (c 는 국고에 귀속된 금액)
    act := fun w c => («국고귀속» w c c) }

--| 수산업법 · L001486.A27.P1 · 규범 N1 (obligation)
--| 사용하려면 지정을 받아야 한다 (지정 전 사용 금지의 조건부 의무)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A27.P1"
    kind := .obligation
    --| 주체: 어업권자 (x 는 어업권을 가진 자)
    subject := fun w (x, i) => («어업권자» w x)
    --| 조건: 어장관리 (x 는 어업의 어장관리에 필요한 역할을 한다), 어선 (x 는 어선), 관리선 (그 어업의 어장관리에 필요한 어선), 사용 (x 가 y 를 사용한다)
    cond := fun w (x, i) => ((«어장관리» w i) ∧ («어선» w i) ∧ («관리선» w i) ∧ («사용» w x i))
    --| 행위: 지정 (x 가 y 에 대해 시장ㆍ군수ㆍ구청장의 지정을 받았다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto6 : Entity, ((«시장군수구청장» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 수산업법 · L001486.A27.P2 · 규범 N3 (power)
--| 대통령령 위임 조건 하의 제한ㆍ금지 권한
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A27.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 증식보호필요 (수산자원 증식ㆍ보호와 어업조정에 필요한 경우), 어선 (x 는 어선), 제한금지가능 (x 가 y 어선ㆍ어구의 관리선 사용을 제한하거나 금지할 수 있다)
    cond := fun w (x, i, y) => ((OT.evaluative "수산자원의 증식ㆍ보호와 어업조정에 필요한 경우" "L001486.A27.P2" w i) ∧ («어선» w y) ∧ («제한금지가능» w x y))
    --| 행위: 대통령령위임사항
    act := fun w (x, i, y) => (∃ e : Entity, ((«대통령령위임사항» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업법 · L001486.A27.P3 · 규범 N4 (power)
--| 면허어장에 관리선을 갖추지 못한 어업권자가 승인받은 어선을 사용할 수 있음
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A27.P3"
    kind := .power
    --| 주체: 어업권자 (x 는 어업권을 가진 자)
    subject := fun w (x, i, y) => («어업권자» w x)
    --| 조건: 승인 (x 가 y 에 대해 시장ㆍ군수ㆍ구청장의 승인을 받았다), 어선 (x 는 어선)
    cond := fun w (x, i, y) => ((«갖춤없음» w x) ∧ («승인» w x y) ∧ («어선» w y))
    --| 행위: 사용 (x 가 y 를 사용한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업법 · L001486.A27.P4 · 규범 N5 (prohibition)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A27.P4"
    kind := .prohibition
    --| 주체: 어업권자 (x 는 어업권을 가진 자)
    subject := fun w (x, i, k) => («어업권자» w x)
    --| 조건: 관리선 (그 어업의 어장관리에 필요한 어선), 승인구역 (x 는 제3항에 따라 승인받은 구역), 어장구역 (x 는 지정받은 어장구역)
    cond := fun w (x, i, k) => ((«지정받음» w x i) ∧ («관리선» w i) ∧ ¬ ((«승인구역» w k x) ∨ («어장구역» w k)))
    --| 행위: 포획채취 (x 가 y 를 포획ㆍ채취한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«포획채취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 어업허가받음 (x 가 관리선에 대해 제40조 어업허가를 받았다)
    exempt := fun w (x, i, k) => (∃ l : Entity, («어업허가받음» w l i)) }

--| 수산업법 · L001486.A28.P1 · 규범 N1 (constitutive)
def A28.N1 : NormB (Entity) :=
  { src := "L001486.A28.P1"
    kind := .constitutive
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w x => («행정관청» w x)
    --| 조건: 정치망어업어업권 (x 는 정치망어업의 어업권이다)
    cond := fun w x => («정치망어업어업권» w x)
    --| 행위: 보호구역 (x 는 정치망어업의 어업권을 보호하기 위해 둔 보호구역이다)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«보호구역» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 수산업법 · L001486.A28.P2.I1 · 규범 N2 (prohibition)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A28.P2.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 보호구역 (x 는 정치망어업의 어업권을 보호하기 위해 둔 보호구역이다)
    cond := fun w (x, i) => ((«보호구역» w i) ∧ («어업권행사방해» w i))
    --| 행위: 어망사용어업 (x 는 어망을 사용하는 어업이다)
    act := fun w (x, i) => ¬ («어망사용어업» w x)
    --| 면제: 인근어업권자동의 (x 는 인근 어업권자의 동의를 받은 경우이다)
    exempt := fun w (x, i) => («인근어업권자동의» w x) }

--| 수산업법 · L001486.A28.P2.I2 · 규범 N3 (prohibition)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A28.P2.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 보호구역 (x 는 정치망어업의 어업권을 보호하기 위해 둔 보호구역이다)
    cond := fun w (x, i) => («보호구역» w i)
    --| 행위: 유인몰이어업 (x 는 불빛이나 음향 등을 이용하여 수산동물을 유인하거나 몰아서 하는 어업이다)
    act := fun w (x, i) => ¬ («유인몰이어업» w x)
    --| 면제: 동의 (사건 e: 공유자 y 가 처분·제공에 동의한다)
    exempt := fun w (x, i) => («동의/1» w x) }

--| 수산업법 · L001486.A28.P2.I3 · 규범 N4 (prohibition)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A28.P2.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 보호구역 (x 는 정치망어업의 어업권을 보호하기 위해 둔 보호구역이다)
    cond := fun w (x, i) => («보호구역» w i)
    --| 행위: 어구설치잠수기어업 (x 는 통발·연승 등 어구를 설치하거나 끌어구류·잠수기를 사용하는 어업이다)
    act := fun w (x, i) => ¬ («어구설치잠수기어업» w x)
    --| 면제: 동의 (사건 e: 공유자 y 가 처분·제공에 동의한다)
    exempt := fun w (x, i) => («동의/1» w x) }

--| 수산업법 · L001486.A28.P2.I4 · 규범 N5 (prohibition)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001486.A28.P2.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 보호구역 (x 는 정치망어업의 어업권을 보호하기 위해 둔 보호구역이다), 어업권행사방해시설 (x 는 어업권 행사에 방해가 되는 시설물이다)
    cond := fun w (x, i) => ((«보호구역» w i) ∧ («어업권행사방해시설» w i))
    --| 행위: 신축증축개축 (x 는 시설물을 신축·증축 또는 개축하는 행위이다)
    act := fun w (x, i) => ¬ («신축증축개축/2» w x i)
    --| 면제: 국방공익목적추진 (x 는 국가 또는 지방자치단체가 국방상 필요 등 공익을 목적으로 추진하는 경우이다)
    exempt := fun w (x, i) => («국방공익목적추진» w x) }

--| 수산업법 · L001486.A28.P3 · 규범 N6 (power)
--| 해양수산부령 범위·조례 위임은 vocab 보호구역정함 로 처리
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001486.A28.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 설정어장 (x 는 마을어업권과 바닥식양식어업권이 설정된 어장이다), 분쟁예방 (x 는 다른 어업과의 분쟁 예방이다)
    cond := fun w (x, i) => ((«설정어장» w i) ∧ («분쟁예방» w i))
    --| 행위: 보호구역 (x 는 정치망어업의 어업권을 보호하기 위해 둔 보호구역이다)
    act := fun w (x, i) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«보호구역» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 수산업법 · L001486.A28.P4.I1 · 규범 N7 (prohibition)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L001486.A28.P4.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 보호구역 (x 는 정치망어업의 어업권을 보호하기 위해 둔 보호구역이다)
    cond := fun w (x, i) => ((«보호구역» w i) ∧ («어업권행사방해» w i))
    --| 행위: 잠수기어업 (x 는 잠수기를 사용하는 어업이다)
    act := fun w (x, i) => ¬ («잠수기어업» w x)
    --| 면제: 인근어업권자동의 (x 는 인근 어업권자의 동의를 받은 경우이다)
    exempt := fun w (x, i) => («인근어업권자동의» w x) }

--| 수산업법 · L001486.A28.P4.I2 · 규범 N8 (prohibition)
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L001486.A28.P4.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 보호구역 (x 는 정치망어업의 어업권을 보호하기 위해 둔 보호구역이다)
    cond := fun w (x, i) => ((«보호구역» w i) ∧ («어업권행사방해» w i))
    --| 행위: 조례어업 (x 는 해당 시·군·구의 조례로 정하는 어업이다)
    act := fun w (x, i) => ¬ («조례어업» w x)
    --| 면제: 인근어업권자동의 (x 는 인근 어업권자의 동의를 받은 경우이다)
    exempt := fun w (x, i) => («인근어업권자동의» w x) }

--| 수산업법 · L001486.A28.P5 · 규범 N9 (obligation)
--| 위임 사항
def A28.N9 : NormB (Entity) :=
  { src := "L001486.A28.P5"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w x => («행정관청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호구역범위사항
    act := fun w x => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«보호구역범위사항» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 수산업법 · L001486.A29.P1 · 규범 N1 (obligation)
--| 단서는 금지이므로 exempt 가 아니라 조건부 금지를 act 와 함께 둔다
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A29.P1"
    kind := .obligation
    --| 주체: 어업권자 (x 는 어업권을 가진 자)
    subject := fun w (x, k, a) => («어업권자» w x)
    --| 조건: 어업권취득 (x 는 어업권을 취득한 자)
    cond := fun w (x, k, a) => ((«어업권취득» w x) ∧ («계속휴업» w k x) ∧ («기간□» (.bound .ge (.period { years := 1 })) w k))
    --| 행위: 휴업신고 (x 가 휴업 k 를 시장·군수·구청장에게 신고한다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«휴업신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e a ∧ («기간정함» w k) ∧ («미리» w e)))
    --| 면제: -
    exempt := fun w (x, k, a) => ((«어업시작전» w x) ∨ («계속휴업□» (.bound .ge (.period { years := 2 })) w x)) }

--| 수산업법 · L001486.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e0) => («휴업신고자» w x)
    --| 조건: 휴업신고 (x 가 휴업 k 를 시장·군수·구청장에게 신고한다)
    cond := fun w (x, k, e0) => ((«휴업신고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («휴업기간미종료» w k) ∧ («어업계속의도» w x))
    --| 행위: 신고 (x 가 사건 e 로 어업을 신고한다), 계속 (x 가 신고된 휴업기간 종료 전에 어업을 계속함), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«계속/1» w auto10) ∧ Sym.«대상» w e auto10)) ∧ (∃ auto11 : Entity, ((«시장군수구청장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ («미리» w e))) }

--| 수산업법 · L001486.A29.P4 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A29.P4"
    kind := .obligation
    --| 주체: 어업권자 (x 는 어업권을 가진 자)
    subject := fun w (x, e0) => («어업권자» w x)
    --| 조건: 포기의도 (x 가 어업권 y 를 포기하려 함)
    cond := fun w (x, e0) => («포기의도» w x e0)
    --| 행위: 어업권포기신고 (x 가 어업권 y 의 포기를 시장·군수·구청장에게 신고한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e0) => (∃ e : Entity, ((«어업권포기신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«시장군수구청장» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ (∃ auto13 : Entity, ((«해양수산부령» w auto13) ∧ («방법» w e auto13))))) }

--| 수산업법 · L001486.A30.P1 · 규범 N1 (obligation)
--| 단서는 기간 조정 권한을 주는 것이므로 exempt 로 기재; 의무 자체는 단서 경우에도 기간 연장된 상태로 존속
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A30.P1"
    kind := .obligation
    --| 주체: 어업권취득 (x 는 어업권을 취득한 자), 어업권 (x 는 어업권)
    subject := fun w (x, i, a) => ((«어업권취득» w x) ∧ («어업권» w i) ∧ («취득» w a x i))
    --| 조건: 어업권 (x 는 어업권), 어업권취득 (x 는 어업권을 취득한 자)
    cond := fun w (x, i, a) => ((«어업권» w i) ∧ («어업권취득» w x) ∧ («취득» w a x i))
    --| 행위: 시작 (사건 e 로 개체 i(어업)를 시작함), 개시기한 (사건 e 가 어업권 취득일 a 부터 1년 이내에 있음), 대통령령정함
    act := fun w (x, i, a) => (∃ e : Entity, ((«시작» w e i) ∧ Sym.«행위자» w e x ∧ («개시기한» w e a) ∧ ¬ («대통령령정함» w i)))
    --| 면제: 대통령령정함
    exempt := fun w (x, i, a) => («대통령령정함» w i) }

--| 수산업법 · L001486.A30.P2 · 규범 N2 (power)
--| '제1항이나 제2항' 중 제2항 근거 권한; 변경 또는 취소 선택적
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A30.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, v, j) => («시장군수구청장» w x)
    --| 조건: 어업권 (x 는 어업권), 어업권취득 (x 는 어업권을 취득한 자), 휴업상태 (어장 j 가 계속 휴업 상태임(기간 1년 경과)), 종합이용불능 (어장을 종합적으로 이용하지 못하였다고 인정될 때)
    cond := fun w (x, v, j) => (∃ y : Entity, ((«어업권» w v) ∧ («어업권취득/2» w y v) ∧ («휴업상태» w j v) ∧ (Sym.evaluative2 "어장을 종합적으로 이용하지 못하였다고 인정될 때" "L001486.A30.P2" w j v)))
    --| 행위: 변경 (사건 e 는 승인된 개발계획 y 의 변경), 취소 (x 는 취소의 의사표시)
    act := fun w (x, v, j) => (∃ e : Entity, (((«변경» w e v) ∨ («취소/2» w e v)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v)) }

--| 수산업법 · L001486.A30.P3 · 규범 N3 (constitutive)
--| 제1항·제2항 기간 산정에서 해당 기간 제외 (자동 효과)
def A30.N3 : NormB (Entity) :=
  { src := "L001486.A30.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 어업정지 (제33조·제55조 명령에 따라 어업 i 를 정지한 기간 g), 어장휴식 (「어장관리법」에 따른 어장휴식 기간 g)
    cond := fun w g => ((«어업정지/1» w g) ∨ («어장휴식» w g))
    --| 행위: 산입 (기간 g 이 기간 계산에 포함됨)
    act := fun w g => ¬ («산입/1» w g) }

--| 수산업법 · L001486.A31.P1 · 규범 N1 (prohibition)
--| 사실상 지배하게 하는 행위 금지; 어업권자 x 가 주체
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A31.P1"
    kind := .prohibition
    --| 주체: 어업권자 (x 는 어업권을 가진 자)
    subject := fun w (x, y, k, e) => («어업권자» w x)
    --| 조건: 어업 (x 는 어업), 경영 (c 는 사건 k 가 가리키는 어업의 경영), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, k, e) => ((«어업» w k) ∧ («경영» w e k) ∧ («사람» w y))
    --| 행위: 지배하게함 (사건 e 에서 x 가 y 로 하여금 어업 k 의 경영을 사실상 지배하게 함)
    act := fun w (x, y, k, e) => («지배하게함» w e y k) }

--| 수산업법 · L001486.A32 · 규범 N1 (prohibition)
--| 단서: 호 1·2 의 경우 + 어장관리규약에 따른 행사 시 임대차로 보지 아니함; 어촌계 등 소유 어업권 행사 조건은 어촌계소유어업권(c,y) 으로 암묵 결속
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A32"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 어업권 (x 는 어업권)
    cond := fun w (x, e, c) => («어업권» w c)
    --| 행위: 임대차목적 (사건 e 의 대상 개체 c 가 임대차의 목적이 됨)
    act := fun w (x, e, c) => (∃ e : Entity, («임대차목적» w e c))
    --| 면제: 어장관리규약따름 (사건 e 가 제37조 어장관리규약에 따라 이루어짐), 어업권행사 (사건 e 에서 x 가 어업권 c 를 행사함), 어촌계계원 (x 는 어촌계의 계원), 지구별수협조합원 (x 는 지구별수협의 조합원), 업종별수협조합원 (x 는 업종별수협의 조합원), 영어조합법인구성 (x 는 어촌계계원·지구별수협·업종별수협 조합원으로 구성된 영어조합법인)
    exempt := fun w (x, e, c) => (∃ e : Entity, ((«어장관리규약따름» w e x) ∧ («어업권행사/3» w e x c) ∧ ((«어촌계계원» w x) ∨ («지구별수협조합원» w x) ∨ («업종별수협조합원» w x) ∨ («영어조합법인구성/1» w x)))) }

--| 수산업법 · L001486.A33.P1 · 규범 N1 (power)
--| 정지·어선 계류·출항입항 제한을 포괄; 세부 조치 종류는 원문 열거 밖
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A33.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, a) => («시장군수구청장» w x)
    --| 조건: 면허어업 (x 는 면허받은 어업), 수산자원증식보호필요 (x 에 대해 수산자원의 증식·보호를 위하여 필요한 경우), 군사보위필요 (x 에 대해 군사훈련 또는 주요 군사기지 보위를 위하여 필요한 경우), 국방요청 (국방부장관이 국방을 위하여 필요하다고 인정하여 요청한 경우), 항행정박계류부설필요 (선박의 항행·정박·계류 또는 수저전선 부설을 위하여 필요한 경우), 해양배출위생필요 (해양폐기물 해양배출로 배출해역 수산동물 위생관리가 필요한 경우), 공익사업필요 (공익사업을 위하여 필요한 경우), 해양수산부장관요청 (어선안전조업법 제49조제1항 사유로 해양수산부장관의 요청을 받은 경우), 법령위반 (어업권자 x 가 법령 i 의 의무 또는 명령·처분·제한·조건을 위반함), 국제협정위반 (어업권자 x 가 외국어업협정·국제법규·외국 수산법령을 위반함)
    cond := fun w (x, i, a) => ((«면허어업» w a) ∧ ((«수산자원증식보호필요» w i) ∨ («군사보위필요» w i) ∨ («국방요청» w i) ∨ («항행정박계류부설필요» w i) ∨ («해양배출위생필요» w i) ∨ («공익사업필요» w i) ∨ («해양수산부장관요청» w i) ∨ («법령위반» w x i) ∨ («국제협정위반» w x i)))
    --| 행위: 제한사유 (사건 k 가 사유 c 에 해당함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«제한사유» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 수산업법 · L001486.A33.P4 · 규범 N4 (obligation)
--| 주체는 원문상 제27조 지정·승인을 받은 자; 수범자 x 와의 결속은 암묵적
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A33.P4"
    kind := .obligation
    --| 주체: 어업권자 (x 는 어업권을 가진 자)
    subject := fun w (x, e) => («어업권자» w x)
    --| 조건: 계류처분 (사건 e 가 어선 x 에 대한 계류처분), 법령위반 (어업권자 x 가 법령 i 의 의무 또는 명령·처분·제한·조건을 위반함), 국제협정위반 (어업권자 x 가 외국어업협정·국제법규·외국 수산법령을 위반함)
    cond := fun w (x, e) => (∃ i : Entity, ((«계류처분» w e x) ∧ ((«법령위반» w x i) ∨ («국제협정위반» w x i))))
    --| 행위: 지정승인 (x 가 제27조제1항·제3항에 따른 관리선 지정 또는 승인을 받음)
    act := fun w (x, e) => (∃ g : Entity, ((«지정승인» w x g) ∧ Sym.«대상» w g e)) }

--| 수산업법 · L001486.A34 · 규범 N1 (power)
--| 해양수산부령으로 정하는 바에 따라 취소할 수 있음. 제1호 해당 시 취소하여야 함은 별도 의무(같은 슬롯 단서)로 보며 조문 단서 처리는 norms 범위 밖
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A34"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («시장·군수·구청장» w x)
    --| 조건: 면허자 (x 는 어업면허를 받은 자), 부정면허취득 (x 가 거짓이나 부정한 방법으로 어업면허를 받았다), 결격사유해당 (x 가 제9조제1호 결격 사유에 해당하게 되었다), 어업권의무위반 (어업권자 x 가 제29조제1항·제2항 또는 제30조제1항을 위반하였다), 경영지배위반 (어업권자 x 가 제31조를 위반하여 경영을 사실상 지배하게 하였다), 임대위반 (어업권자 x 가 제32조를 위반하여 어업권을 임대하였다), 제33조사유해당 (x 가 제1호~제5호 외에 제33조제1항 각 호 사유에 해당하게 되었다)
    cond := fun w (x, y) => ((«면허자» w y) ∧ ((«부정면허취득» w y) ∨ («결격사유해당» w y) ∨ («어업권의무위반» w y) ∨ («경영지배위반» w y) ∨ («임대위반» w y) ∨ («□사유해당» (.ref "L001486.A33") w y)))
    --| 행위: 면허취소가능 (시장ㆍ군수ㆍ구청장 x 가 면허 y 를 해양수산부령에 따라 취소할 수 있다)
    act := fun w (x, y) => («면허취소가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => True }

--| 수산업법 · L001486.A35 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A35"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y, a) => («시장군수구청장» w x)
    --| 조건: 면허 (x 는 어업의 면허), 면허취소 (c 는 기관 x 가 면허 i 를 취소한 사실), 어업권등록 (i 는 권리자 y 가 등록한 어업권), 권리자 (y 는 어업권 i 의 등록된 권리자)
    cond := fun w (x, i, y, a) => ((«면허» w i) ∧ («면허취소» w a x) ∧ («어업권등록» w i y) ∧ («권리자» w y i))
    --| 행위: 사실 (c 는 면허 취소 사실), 지체없이 (지체 없이)
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ (Sym.timely "지체 없이" "L001486.A48.P9" w a e))) }

--| 수산업법 · L001486.A36.P1 · 규범 N1 (declaration)
--| 행사 주체는 어장관리규약에 따른 계원; 단서는 마을어업권에 한해 비계원 행사 허용
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A36.P1"
    kind := .declaration
    --| 주체: 어촌계 (x 는 어촌계)
    subject := fun w (x, y) => («어촌계» w x)
    --| 조건: 어업권보유 (x 가 어업권 y 를 가지고 있다)
    cond := fun w (x, y) => («어업권보유» w x y)
    --| 행위: -
    act := fun w (x, y) => («행사» w y)
    --| 면제: 마을어업권경우 (x 는 마을어업권의 경우이다), 계원아님 (x 는 해당 어촌계의 계원이 아니다), 행사요건충족 (x 가 마을어업권 행사 요건 y 를 갖춘다)
    exempt := fun w (x, y) => ((«마을어업권경우» w y) ∧ (∃ z : Entity, ((«계원아님» w z) ∧ («행사요건충족» w z y)))) }

--| 수산업법 · L001486.A36.P2 · 규범 N2 (declaration)
--| 주체는 어장관리규약으로 정해진 해당 조합원; 조건 식은 업무구역 인접 요건을 개략 표현
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A36.P2"
    kind := .declaration
    --| 주체: 지구별수협 (x 는 지구별수산업협동조합(약칭 지구별수협)), 업종별수협 (x 는 업종별 수산업협동조합(약칭 업종별수협))
    subject := fun w (x, y, b) => ((«지구별수협» w x) ∨ («업종별수협» w x))
    --| 조건: 어업권보유 (x 가 어업권 y 를 가지고 있다), 대통령령예외 (x 는 대통령령으로 정하는 경우 (예외)), 어촌계 (x 는 어촌계), 주소두다 (x 가 지역 y 에 주소를 둔다), 조합원 (x 는 조합 y 의 조합원), 업무구역 (지역 y 는 어촌계 x 의 업무구역), 인접 (지역 y 는 어장 x 에 인접한다)
    cond := fun w (x, y, b) => ((«어업권보유» w x y) ∧ ¬ («대통령령예외» w y) ∧ (∃ a : Entity, ((«어촌계» w a) ∧ (∃ auto14 : Entity, ((«조합원/1» w auto14) ∧ («주소두다» w auto14 a))) ∧ («업무구역» w a b) ∧ («인접» w b y))))
    --| 행위: -
    act := fun w (x, y, b) => («행사» w y) }

--| 수산업법 · L001486.A37.P1 · 규범 N1 (obligation)
--| 입어자격·방법·시기·입어료 등 규약 내용 포함; 주체는 어촌계·지구별수협·업종별수협 중 하나로 확장 가능
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A37.P1"
    kind := .obligation
    --| 주체: 어촌계 (x 는 어촌계)
    subject := fun w (x, e, r) => («어촌계» w x)
    --| 조건: 어업권취득 (x 는 어업권을 취득한 자)
    cond := fun w (x, e, r) => («어업권취득» w x)
    --| 행위: 입어 (x 는 제39조제1항의 입어에 해당하는 행위(어장 입어)), 어장관리규약정함 (사건 e 에서 x 가 규약 y 를 정함), 해양수산부령정함
    act := fun w (x, e, r) => (∃ e : Entity, ((«입어/2» w e x) ∧ («어장관리규약정함» w e r) ∧ («해양수산부령정함» w e))) }

--| 수산업법 · L001486.A37.P2 · 규범 N2 (power)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A37.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, r, i) => («시장군수구청장» w x)
    --| 조건: 어장관리규약 (c 는 제37조에 따른 어장관리규약), 위반 (x 가 법·명령을 위반함 (i 는 위반 대상 법규)), 명령처분조건위반 (x 가 명령·처분·제한·조건을 위반함 (개체 y))
    cond := fun w (x, r, i) => ((«어장관리규약» w r) ∧ ((«위반» w r i) ∨ («명령처분조건위반» w r i)))
    --| 행위: 어장관리규약변경조치 (x 는 어장관리규약의 변경 등 필요한 조치)
    act := fun w (x, r, i) => (∃ e : Entity, ((«어장관리규약변경조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 수산업법 · L001486.A38 · 규범 N1 (power)
--| 제36조제1항·제2항에도 불구하고(overrides); 금지할 수 있다 포함
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A38"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 소득균등증대기준
    cond := fun w (x, y) => («소득균등증대기준» w y)
    --| 행위: 제한 (사건 e 로 면허 x 를 제한함), 어업권행사 (사건 e 에서 x 가 어업권 c 를 행사함)
    act := fun w (x, y) => (∃ e : Entity, ((«제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto15 : Entity, ((«어업권행사/1» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 수산업법 · L001486.A39.P1 · 규범 N1 (obligation)
--| 어장관리규약 준수 조건 포함
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A39.P1"
    kind := .obligation
    --| 주체: 마을어업권자 (x 는 마을어업의 어업권자)
    subject := fun w (x, y, z) => («마을어업권자» w x)
    --| 조건: 마을어업 (일정한 지역에 거주하는 어업인이 해안에 연접한 일정 수심 이내의 수면을 구획하여 패류·해조류·정착성 수산동물을 관리·조성하여 포획·채취하는 어업), 입어자 (x 는 입어자 (어업신고자로서 대통령령 기준 어업권원부 등록자))
    cond := fun w (x, y, z) => ((«마을어업» w z) ∧ («입어자» w y))
    --| 행위: 입어허용 (사건 e 에서 x 가 y 에게 어장 z 에 입어하는 것을 허용함), 어장관리규약 (c 는 제37조에 따른 어장관리규약)
    act := fun w (x, y, z) => (∃ e : Entity, ((«입어허용/4» w e x y z) ∧ («어장관리규약/2» w e y))) }

--| 수산업법 · L001486.A39.P2 · 규범 N2 (permission)
--| 협의에 따른 어업 제한
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A39.P2"
    kind := .permission
    --| 주체: 마을어업권자 (x 는 마을어업의 어업권자), 입어자 (x 는 입어자 (어업신고자로서 대통령령 기준 어업권원부 등록자))
    subject := fun w (x, y, z, k) => ((«마을어업권자» w x) ∧ («입어자» w y))
    --| 조건: 입어제한협의 (사건 e 는 x 와 y 가 협의하여 어업을 제한하는 것), 수산동식물번식보호필요 (수산동식물의 번식ㆍ보호 및 어업의 질서유지를 위하여 필요하다고 인정되면)
    cond := fun w (x, y, z, k) => (∃ e : Entity, ((«입어제한협의/3» w e x y) ∧ (OT.evaluative "수산동식물의 번식ㆍ보호 및 어업의 질서유지를 위하여 필요하다고 인정되면" "L001486.A39.P2" w k)))
    --| 행위: 어업제한정지 (사건 e 로 면허한 어업 x 를 제한·정지함)
    act := fun w (x, y, z, k) => (∃ e : Entity, («어업제한정지» w e z)) }

--| 수산업법 · L001486.A39.P4 · 규범 N4 (power)
--| 어업권자 또는 입어자의 위반에 대한 제재 선택
def A39.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A39.P4"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z, r) => («시장군수구청장» w x)
    --| 조건: 재결위반 (x 가 재결 y 를 위반함)
    cond := fun w (x, y, z, r) => ((«재결위반» w y r) ∨ («입어제한조건정지위반» w y z))
    --| 행위: 어업제한정지 (사건 e 로 면허한 어업 x 를 제한·정지함), 면허취소 (c 는 기관 x 가 면허 i 를 취소한 사실), 입어제한정지금지 (사건 e 로 입어 x 를 제한·정지 또는 금지함)
    act := fun w (x, y, z, r) => (∃ e : Entity, ((«어업제한정지» w e z) ∨ («면허취소» w e z) ∨ («입어제한정지금지» w e y))) }

--| 수산업법 · L001486.A40.P1 · 규범 N1 (obligation)
--| 총톤수 10톤 이상 동력어선 또는 어업조정·수산자원 보호에 필요하여 대통령령으로 정하는 동력어선을 사용하는 어업
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A40.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, v) => ((«사람» w x) ∧ («근해어업허가대상» w v))
    --| 조건: -
    cond := fun w (x, v) => («동력어선» w v)
    --| 행위: 어업허가받음 (x 가 관리선에 대해 제40조 어업허가를 받았다)
    act := fun w (x, v) => (∃ e : Entity, ((«어업허가받음/3» w e x v) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v)) }

--| 수산업법 · L001486.A40.P2 · 규범 N2 (obligation)
--| 근해어업 및 구획어업 외의 어업; 허가권자 시·도지사
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A40.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, v) => («사람» w x)
    --| 조건: 무동력어업 (x 는 무동력어선을 사용하는 어업), 동력어선사용어업 (x 는 동력어선을 사용하는 어업)
    cond := fun w (x, v) => ((«무동력어업» w v) ∨ («동력어선사용어업» w v))
    --| 행위: 어업허가받음 (x 가 관리선에 대해 제40조 어업허가를 받았다)
    act := fun w (x, v) => (∃ e : Entity, ((«어업허가받음/3» w e x v) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v)) }

--| 수산업법 · L001486.A40.P3 · 규범 N3 (obligation)
--| 단서: 해양수산부령 어업으로 시·도지사가 총허용어획량을 설정·관리하는 경우 총톤수 8톤 미만 동력어선에 대해 허가 가능
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A40.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, v) => («사람» w x)
    --| 조건: 일정수역어구설치어업 (x 는 일정한 수역을 정하여 어구를 설치하는 어업), 무동력어업 (x 는 무동력어선을 사용하는 어업), 동력어선사용어업 (x 는 동력어선을 사용하는 어업)
    cond := fun w (x, v) => ((«일정수역어구설치어업» w v) ∨ («무동력어업» w v) ∨ («동력어선사용어업» w v))
    --| 행위: 어업허가받음 (x 가 관리선에 대해 제40조 어업허가를 받았다)
    act := fun w (x, v) => (∃ e : Entity, ((«어업허가받음/3» w e x v) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v)) }

--| 수산업법 · L001486.A40.P5 · 규범 N6 (prohibition)
--| 허가 취소 후 2년 범위에서 재허가 금지
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A40.P5"
    kind := .prohibition
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, e, k) => («행정관청» w x)
    --| 조건: 제34조사유 (사유 x 가 제34조제1호·제3호·제4호·제6호에 해당함), 허가취소 (x 가 y 의 어업허가를 취소당함), 제33조제1항사유 (사유 x 가 제33조제1항제1호~제7호에 해당함)
    cond := fun w (x, e, k) => (∃ b : Entity, ((«□사유» (.ref "L001486.A34") w b) ∧ («허가취소» w e k) ∧ ¬ («□사유» (.ref "L001486.A33.P1") w b)))
    --| 행위: 허가대상어업 (x 는 허가를 받아야 하는 어업), 재허가금지기간 (사건 e 에서 개체 x 에게 취소일로부터 2년 범위에서 허가하지 않음)
    act := fun w (x, e, k) => (∃ z : Entity, ((«허가대상어업» w z) ∧ («재허가금지기간» w z k))) }

--| 수산업법 · L001486.A40.P6 · 규범 N7 (obligation)
--| 재신청자 교육 의무; 해양수산부령으로 정하는 교육
def A40.N7 : NormB (Entity) :=
  { src := "L001486.A40.P6"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 어업허가를 신청하려는 자)
    subject := fun w x => («허가신청자» w x)
    --| 조건: 제34조사유 (사유 x 가 제34조제1호·제3호·제4호·제6호에 해당함), 허가취소 (x 가 y 의 어업허가를 취소당함)
    cond := fun w x => (∃ e : Entity, (∃ b : Entity, ((«□사유» (.ref "L001486.A34") w b) ∧ («허가취소» w e x))))
    --| 행위: 교육이수 (x 가 해양수산부령으로 정하는 교육을 받아야 함)
    act := fun w x => («교육이수» w x) }

--| 수산업법 · L001486.A41.P1 · 규범 N1 (obligation)
--| 주체가 법문에 명시되지 않음; 허가 권한 주체를 행정관청으로 간주한 암묵 결속
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A41.P1"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y) => («행정관청» w x)
    --| 조건: 허가정수 (x 는 허가의 정수(定數)가 있는 어업)
    cond := fun w (x, y) => ((«허가정수» w y) ∧ («□허가정수» (.ref "L001486.A40.P4.I2") w y))
    --| 행위: 허가신청 (x 가 허가 y 를 신청함), 우선 (x 가 y 에게 우선하여 허가함)
    act := fun w (x, y) => (∀ z : Entity, (((«우선대상» w z) ∧ («허가신청» w z y)) → («우선» w x z))) }

--| 수산업법 · L001486.A41.P2 · 규범 N2 (declaration)
--| 제1항 적용 배제 효과 선언
def A41.N2 : NormB (Entity) :=
  { src := "L001486.A41.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 취소횟수2회이상 (x 는 유효기간에 2회 이상 어업허가가 취소된 자)
    cond := fun w x => («취소횟수□» (.bound .ge (.count 2 "회")) w x)
    --| 행위: 우선순위제외 (x 는 허가 우선순위에서 제외됨)
    act := fun w x => («우선순위제외» w x) }

--| 수산업법 · L001486.A41.P3 · 규범 N3 (permission)
--| 제3항 각 호 순위에 따른 허가 권한
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A41.P3"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y) => («행정관청» w x)
    --| 조건: 건수미달 (허가 건수가 허가의 정수에 미달함 (x 는 어업)), 허가미신청 (x 가 허가 y 를 신청하지 아니함), 우선순위제외 (x 는 허가 우선순위에서 제외됨)
    cond := fun w (x, y) => ((«건수미달» w y) ∧ (∀ z : Entity, ((«우선대상» w z) → ((«허가미신청» w z y) ∨ («우선순위제외» w z)))))
    --| 행위: 허가 (x 가 대상 y 에 대해 허가 결정을 함)
    act := fun w (x, y) => (∃ z : Entity, ((«순위자» w z) ∧ («허가» w x z))) }

--| 수산업법 · L001486.A41.P4 · 규범 N4 (declaration)
--| 행정관청 재량 기준 선언
def A41.N4 : NormB (Entity) :=
  { src := "L001486.A41.P4"
    kind := .declaration
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w x => («행정관청» w x)
    --| 조건: 동순위 (x 와 y 는 제3항 각 호의 같은 순위자)
    cond := fun w x => (∃ y : Entity, («동순위» w x y))
    --| 행위: 우선순위결정
    act := fun w x => (∃ y z : Entity, («우선순위결정» w x y z)) }

--| 수산업법 · L001486.A42.P1 · 규범 N1 (prohibition)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A42.P1"
    kind := .prohibition
    --| 주체: 어업인 (x 는 어업자 및 어업종사자 (양식업자·양식업종사자 포함))
    subject := fun w (x, y) => («어업인» w x)
    --| 조건: 허가받음 (x 가 제40조에 따른 어업허가를 받았다)
    cond := fun w (x, y) => ((«허가받음/1» w x) ∧ («포획허용종류정함» w x y))
    --| 행위: 혼획금지 (x 가 수산동물 y 를 혼획하는 것이 금지됨)
    act := fun w (x, y) => («혼획금지» w x y)
    --| 면제: 혼획허용기준충족 (x 가 혼획 허용 기준(대통령령)을 충족함, 혼획 대상 y)
    exempt := fun w (x, y) => («혼획허용기준충족» w x y) }

--| 수산업법 · L001486.A42.P2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A42.P2"
    kind := .obligation
    --| 주체: 어업인 (x 는 어업자 및 어업종사자 (양식업자·양식업종사자 포함))
    subject := fun w (x, y) => («어업인» w x)
    --| 조건: 허용범위초과 (x 가 혼획 허용 수산동물 y 를 허용 범위를 넘어 포획ㆍ채취함), 포획예상 (x 가 수산동물 y 를 허용 범위를 넘어 포획ㆍ채취할 것이 예상됨)
    cond := fun w (x, y) => ((«허용범위초과» w x y) ∨ («포획예상» w x y))
    --| 행위: 조치취함 (x 가 사건 e 에서 적절한 조치(조업 중단·장소 이동)를 취함)
    act := fun w (x, y) => («조치취함» w x y) }

--| 수산업법 · L001486.A42.P3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A42.P3"
    kind := .obligation
    --| 주체: 혼획어업종사 (x 는 혼획이 허용되는 어업에 종사하는 어업인)
    subject := fun w (x, g) => («혼획어업종사» w x)
    --| 조건: -
    cond := fun w (x, g) => («혼획허용어업» w x)
    --| 행위: 혼획저감장치 (x 는 해양수산부장관이 고시한 혼획저감장치), 부착 (x 가 장치 y 를 어구에 부착함), 사용 (x 가 y 를 사용한다)
    act := fun w (x, g) => (∃ c : Entity, ((«혼획저감장치» w c) ∧ («부착» w x c) ∧ («사용» w x c))) }

--| 수산업법 · L001486.A42.P4 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A42.P4"
    kind := .obligation
    --| 주체: 어업인 (x 는 어업자 및 어업종사자 (양식업자·양식업종사자 포함))
    subject := fun w (x, g) => («어업인» w x)
    --| 조건: 혼획어획물 (x 는 혼획으로 포획ㆍ채취한 어획물), 낙도벽지매매장소없음 (x 는 낙도·벽지 등 지정 매매장소가 없는 곳), 소량어획 (x 가 대통령령 정하는 어획량 이하임)
    cond := fun w (x, g) => ((«혼획어획물» w g) ∧ («혼획» w x g) ∧ ¬ ((«낙도벽지매매장소없음» w g) ∨ («소량어획» w g)))
    --| 행위: 매매교환 (사건 e 로 x 가 y 를 매매 또는 교환함), 지정매매장소 (x 는 제55조제1항제7호에 따라 지정된 매매장소)
    act := fun w (x, g) => (∃ e : Entity, ((«매매교환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («지정매매장소» w e)))
    --| 대체 이행: 낙도벽지매매장소없음 (x 는 낙도·벽지 등 지정 매매장소가 없는 곳), 소량어획 (x 가 대통령령 정하는 어획량 이하임)
    alt := fun w (x, g) => ((«낙도벽지매매장소없음» w g) ∨ («소량어획» w g)) }

--| 수산업법 · L001486.A43.P1.I1 · 규범 N1 (permission)
--| 조문은 목록 항목 N1~N5 를 한 규범의 항목으로 묶는 구조; 항목별 인정 여부는 N1~N5 각각
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A43.P1.I1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 수산동물 (x 는 수산동물 (수산동식물 중 동물)), 출현 (x 가 수산동물 y 로 출현함 (그동안 출현하지 아니하였거나 현저히 적게 출현하였던 수산동물)), 허가어업있음 (사건 a 시점에 해당 수산동물을 포획할 어업이 허가되지 아니함), 정밀조사평가 (사건 e 가 수산자원관리법 제11조에 따른 수산자원의 정밀조사ㆍ평가를 실시하는 행위), 해양수산부장관승인 (사건 e 가 해양수산부장관의 승인을 받는 행위)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«수산동물» w i) ∧ («출현» w k i) ∧ («다량출현» w k i) ∧ («허가어업있음» w k) ∧ («정밀조사평가» w e x) ∧ («해양수산부장관승인» w e x) ∧ Sym.«대상» w e k))
    --| 행위: 한시어업허가 (사건 e 가 개체 x 에게 한시어업을 허가하는 행위; 대상(e,·) 은 한시어업), 어업종류항목 (c 는 이 법에서 규정한 어업의 종류 항목)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«한시어업허가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («어업종류항목» w c))) }

--| 수산업법 · L001486.A43.P1.I2 · 규범 N2 (permission)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A43.P1.I2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 수산동물 (x 는 수산동물 (수산동식물 중 동물)), 출현 (x 가 수산동물 y 로 출현함 (그동안 출현하지 아니하였거나 현저히 적게 출현하였던 수산동물)), 허가어업있음 (사건 a 시점에 해당 수산동물을 포획할 어업이 허가되지 아니함), 정밀조사평가 (사건 e 가 수산자원관리법 제11조에 따른 수산자원의 정밀조사ㆍ평가를 실시하는 행위), 해양수산부장관승인 (사건 e 가 해양수산부장관의 승인을 받는 행위)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«수산동물» w i) ∧ («출현» w k i) ∧ («다량출현» w k i) ∧ («허가어업있음» w k) ∧ («정밀조사평가» w e x) ∧ («해양수산부장관승인» w e x) ∧ Sym.«대상» w e k))
    --| 행위: 한시어업허가 (사건 e 가 개체 x 에게 한시어업을 허가하는 행위; 대상(e,·) 은 한시어업), 포획종류어획총량항목 (c 는 포획할 수 있는 수산동물의 종류 및 어획가능총량 항목)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«한시어업허가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («포획종류어획총량항목» w c))) }

--| 수산업법 · L001486.A43.P1.I3 · 규범 N3 (permission)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A43.P1.I3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 수산동물 (x 는 수산동물 (수산동식물 중 동물)), 출현 (x 가 수산동물 y 로 출현함 (그동안 출현하지 아니하였거나 현저히 적게 출현하였던 수산동물)), 허가어업있음 (사건 a 시점에 해당 수산동물을 포획할 어업이 허가되지 아니함), 정밀조사평가 (사건 e 가 수산자원관리법 제11조에 따른 수산자원의 정밀조사ㆍ평가를 실시하는 행위), 해양수산부장관승인 (사건 e 가 해양수산부장관의 승인을 받는 행위)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«수산동물» w i) ∧ («출현» w k i) ∧ («다량출현» w k i) ∧ («허가어업있음» w k) ∧ («정밀조사평가» w e x) ∧ («해양수산부장관승인» w e x) ∧ Sym.«대상» w e k))
    --| 행위: 한시어업허가 (사건 e 가 개체 x 에게 한시어업을 허가하는 행위; 대상(e,·) 은 한시어업), 해역범위항목 (c 는 해역의 범위 항목)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«한시어업허가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («해역범위항목» w c))) }

--| 수산업법 · L001486.A43.P1.I4 · 규범 N4 (permission)
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A43.P1.I4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 수산동물 (x 는 수산동물 (수산동식물 중 동물)), 출현 (x 가 수산동물 y 로 출현함 (그동안 출현하지 아니하였거나 현저히 적게 출현하였던 수산동물)), 허가어업있음 (사건 a 시점에 해당 수산동물을 포획할 어업이 허가되지 아니함), 정밀조사평가 (사건 e 가 수산자원관리법 제11조에 따른 수산자원의 정밀조사ㆍ평가를 실시하는 행위), 해양수산부장관승인 (사건 e 가 해양수산부장관의 승인을 받는 행위)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«수산동물» w i) ∧ («출현» w k i) ∧ («다량출현» w k i) ∧ («허가어업있음» w k) ∧ («정밀조사평가» w e x) ∧ («해양수산부장관승인» w e x) ∧ Sym.«대상» w e k))
    --| 행위: 한시어업허가 (사건 e 가 개체 x 에게 한시어업을 허가하는 행위; 대상(e,·) 은 한시어업), 조업기간항목 (c 는 조업의 기간 항목 (연간 3개월 이내, 2개월 범위 연장 가능))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«한시어업허가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («조업기간항목» w c)))
    --| 면제: -
    exempt := fun w (x, i, k) => (∃ c : Entity, ¬ («조업기간연장가능» w c)) }

--| 수산업법 · L001486.A43.P1.I5 · 규범 N5 (permission)
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A43.P1.I5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 수산동물 (x 는 수산동물 (수산동식물 중 동물)), 출현 (x 가 수산동물 y 로 출현함 (그동안 출현하지 아니하였거나 현저히 적게 출현하였던 수산동물)), 허가어업있음 (사건 a 시점에 해당 수산동물을 포획할 어업이 허가되지 아니함), 정밀조사평가 (사건 e 가 수산자원관리법 제11조에 따른 수산자원의 정밀조사ㆍ평가를 실시하는 행위), 해양수산부장관승인 (사건 e 가 해양수산부장관의 승인을 받는 행위)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«수산동물» w i) ∧ («출현» w k i) ∧ («다량출현» w k i) ∧ («허가어업있음» w k) ∧ («정밀조사평가» w e x) ∧ («해양수산부장관승인» w e x) ∧ Sym.«대상» w e k))
    --| 행위: 한시어업허가 (사건 e 가 개체 x 에게 한시어업을 허가하는 행위; 대상(e,·) 은 한시어업), 척당어획량할당항목 (c 는 수산자원관리법 제36조~제40조에 따른 척당어획량 할당 및 관리 항목)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«한시어업허가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («척당어획량할당항목» w c))) }

--| 수산업법 · L001486.A43.P2 · 규범 N6 (obligation)
def A43.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001486.A43.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k, e0, a) => («시도지사» w x)
    --| 조건: 한시어업허가 (사건 e 가 개체 x 에게 한시어업을 허가하는 행위; 대상(e,·) 은 한시어업), 어업허가보유 (x 는 제40조에 따라 어선 또는 어구에 어업허가를 받은 자)
    cond := fun w (x, i, k, e0, a) => (∃ y : Entity, ((«한시어업허가» w e0 x) ∧ Sym.«행위자» w e0 x ∧ («어업허가보유» w y) ∧ Sym.«대상» w e0 k))
    --| 행위: 겸업허가 (사건 e 가 어선 또는 어구에 어업허가를 받은 자에게 한시어업을 겸업으로 허가하는 행위)
    act := fun w (x, i, k, e0, a) => (∃ y : Entity, (∃ e : Entity, ((«겸업허가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 수산업법 · L001486.A43.P3 · 규범 N7 (prohibition)
def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A43.P3"
    kind := .prohibition
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 한시어업허가사유 (사건 a 시점에 한시어업을 허가하지 말아야 할 사유가 있음 (각 호의 어느 하나))
    cond := fun w (x, i, k) => (∃ a : Entity, ((«한시어업허가사유» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 한시어업허가 (사건 e 가 개체 x 에게 한시어업을 허가하는 행위; 대상(e,·) 은 한시어업)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«한시어업허가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산업법 · L001486.A44.P1 · 규범 N1 (obligation)
--| 제40조·제43조에 따른 허가를 전제로 함
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A44.P1"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i, e, c) => («행정관청» w x)
    --| 조건: 어업 (x 는 어업)
    cond := fun w (x, i, e, c) => ((«어업» w i) ∧ («허가사유» w x i))
    --| 행위: 어업허가 (x 는 제40조에 따른 어업허가), 허가조건 (c 는 허가 e 에 붙는 제한 또는 조건), 연근해어업공통사항, 어업종류별규모별사항
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«어업허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («허가조건» w c e) ∧ («연근해어업공통사항» w c) ∧ («어업종류별규모별사항» w c))) }

--| 수산업법 · L001486.A44.P2 · 규범 N2 (permission)
--| 제1항에서 정한 제한 또는 조건 외의 추가 조건을 붙이는 권한
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A44.P2"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, e, c) => («행정관청» w x)
    --| 조건: 추가조건필요 (필요하다고 인정되는 경우), 공익보호어업조정수산자원보호목적 (공익의 보호, 어업조정 또는 수산자원의 번식ㆍ보호를 위하여)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "필요하다고 인정되는 경우" "L001486.A44.P2" w x e) ∧ (OT.evaluative "공익의 보호, 어업조정 또는 수산자원의 번식ㆍ보호를 위하여" "L001486.A44.P2" w e))
    --| 행위: 어업허가 (x 는 제40조에 따른 어업허가), 허가조건 (c 는 허가 e 에 붙는 제한 또는 조건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«어업허가» w e) ∧ Sym.«행위자» w e x ∧ («허가조건» w c e) ∧ ¬ («□조건» (.ref "L001486.A44.P1") w c))) }

--| 수산업법 · L001486.A45.P2 · 규범 N1 (obligation)
--| [병렬 1/2] 신고 기한 30일(상속 60일)은 기한 조건으로 별도 처리 필요, 신고 절차는 해양수산부령 위임
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A45.P2"
    kind := .obligation
    --| 주체: 승계인 (x 는 어업허가를 받은 자의 지위를 승계한 자)
    subject := fun w (x, i, a) => («승계인» w x)
    --| 조건: 어업허가어선 (x 는 제40조·제43조에 따라 어업허가를 받은 어선·어구·시설물(어선등))
    cond := fun w (x, i, a) => ((«어업허가어선» w i) ∧ («승계» w a x i))
    --| 행위: 승계사실신고 (e 는 승계 사실의 신고(해양수산부령 절차)), 기준자격 (c 는 해양수산부령이 정하는 어선등의 기준 또는 신청자 자격)
    act := fun w (x, i, a) => (∃ e : Entity, ((«승계사실신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ c : Entity, («기준자격» w c i)))) }

--| 수산업법 · L001486.A45.P2 · 규범 N2 (obligation)
--| [병렬 2/2] 90일 기한은 시간 조건
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A45.P2"
    kind := .obligation
    --| 주체: 승계인 (x 는 어업허가를 받은 자의 지위를 승계한 자)
    subject := fun w (x, i, a) => («승계인» w x)
    --| 조건: 어업허가어선 (x 는 제40조·제43조에 따라 어업허가를 받은 어선·어구·시설물(어선등)), 기준자격미충족 (x 가 개체 i 에 관하여 기준자격을 갖추지 아니함)
    cond := fun w (x, i, a) => ((«어업허가어선» w i) ∧ («승계» w a x i) ∧ («기준자격미충족» w x i))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«기준자격갖춤» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { days := 90 })) ∧ («지체없이기한내» w a e auto16))))) }

--| 수산업법 · L001486.A45.P3 · 규범 N3 (obligation)
--| 적합(e): 이 법에 적합 — 불확정 개념 open_texture
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A45.P3"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (y, e) => («행정관청» w y)
    --| 조건: 승계신고접수 (사건 e 는 승계 신고를 받음), 적합 (적합한지)
    cond := fun w (y, e) => ((«승계신고접수» w e) ∧ (OT.evaluative "적합한지" "L001486.A61.P1" w e))
    --| 행위: 신고수리 (x 가 신고 y 를 수리한다)
    act := fun w (y, e) => (∃ f : Entity, ((«신고수리/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 수산업법 · L001486.A45.P5 · 규범 N5 (permission)
--| 개인정보 처리 포함; 전자정부법에 따름
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A45.P5"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (y, e, d) => («행정관청» w y)
    --| 조건: 승계신고접수 (사건 e 는 승계 신고를 받음)
    cond := fun w (y, e, d) => («승계신고접수» w e)
    --| 행위: 전산정보공동이용 (e 는 가족관계등록 전산정보자료의 공동이용(개인정보 처리 포함))
    act := fun w (y, e, d) => (∃ f : Entity, ((«전산정보공동이용/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f d)) }

--| 수산업법 · L001486.A46.P1 · 규범 N1 (obligation)
--| 제7조·제40조·제43조·제48조 외 어업에 한함
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A46.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («신청자» w x)
    --| 조건: -
    cond := fun w (x, e) => («시험어업희망» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w (x, e) => ¬ («시험어업희망» w x) }

--| 수산업법 · L001486.A46.P2 · 규범 N2 (permission)
--| 공동 수행 상대 y: 어업자·신청자·시험연구기관; 시·도지사도 주체
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A46.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 개발필요 (수산자원의 상태와 어업여건 등을 고려하여 새로운 어구·어법 또는 어장을 개발하기 위하여 필요한 때), 신청타당 (제1항에 따른 신청이 타당하다고 인정될 때)
    cond := fun w (x, y) => ((OT.evaluative "수산자원의 상태와 어업여건 등을 고려하여 새로운 어구·어법 또는 어장을 개발하기 위하여 필요한 때" "L001486.A46.P2" w x) ∨ (OT.evaluative "제1항에 따른 신청이 타당하다고 인정될 때" "L001486.A46.P2" w x))
    --| 행위: 시험어업 (x 는 시험어업이다)
    act := fun w (x, y) => (∃ e : Entity, ((«시험어업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 시험어업 (x 는 시험어업이다)
    alt := fun w (x, y) => (∃ e : Entity, ((«시험어업» w e) ∧ Sym.«행위자» w e y)) }

--| 수산업법 · L001486.A46.P2 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A46.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («시·도지사» w x)
    --| 조건: -
    cond := fun w (x, p) => («공동시험어업» w x)
    --| 행위: 시험어업계획 (x 는 시험어업계획)
    act := fun w (x, p) => (∃ p : Entity, ((«시험어업계획» w p) ∧ Sym.«행위자» w x p ∧ («승인받음» w x p))) }

--| 수산업법 · L001486.A46.P3 · 규범 N4 (permission)
--| 제1·2항·제7·40·43·48조에 대한 특칙(∧ 배제)
def A46.N4 : NormB (Entity) :=
  { src := "L001486.A46.P3"
    kind := .permission
    --| 주체: 시험연구기관 (x 는 해양수산부장관이 지정한 시험연구기관·수산기술지도보급기관·훈련기관·교육기관)
    subject := fun w x => («시험연구기관» w x)
    --| 조건: 연구교습어업 (x 는 지정 시험연구기관 등에서 하는 연구어업·교습어업)
    cond := fun w x => («연구교습어업» w x)
    --| 행위: 연구교습어업 (x 는 지정 시험연구기관 등에서 하는 연구어업·교습어업)
    act := fun w x => (∃ e : Entity, ((«연구교습어업» w e) ∧ Sym.«행위자» w e x)) }

--| 수산업법 · L001486.A47.P1 · 규범 N1 (constitutive)
--| N1 은 규칙판정 없이 기본 기간 규정으로 옮김: 5년 부여와 단서를 constitutive 로 표현. 단서 발동 시 남은 기간 적용은 exempt 로 표시하지 않고 act 에 포함하지 않음
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A47.P1"
    kind := .constitutive
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y) => («행정관청» w x)
    --| 조건: 어업허가유효기간 (x 는 어업허가의 유효기간)
    cond := fun w (x, y) => («어업허가유효기간» w y)
    --| 행위: 단축 (사건 e 로 개체 y 의 기간을 줄임), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => (∃ e : Entity, ((«단축» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기간» w y))) }

--| 수산업법 · L001486.A47.P2 · 규범 N2 (permission)
--| 제1항 유효기간을 단축하거나 5년 범위에서 연장할 수 있음
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A47.P2"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y, e) => («행정관청» w x)
    --| 조건: 어업허가유효기간 (x 는 어업허가의 유효기간), 공익필요경우 (수산자원의 보호 및 어업조정과 그 밖에 공익상 필요한 경우), 해양수산부령정함
    cond := fun w (x, y, e) => ((«어업허가유효기간» w y) ∧ (OT.evaluative "수산자원의 보호 및 어업조정과 그 밖에 공익상 필요한 경우" "L001486.A47.P2" w y) ∧ («해양수산부령정함» w y))
    --| 행위: 단축 (사건 e 로 개체 y 의 기간을 줄임), 연장 (사건 e 로 개체 y 의 기간을 5년 범위에서 늘림)
    act := fun w (x, y, e) => (∃ e : Entity, (((«단축» w e y) ∨ («연장» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업법 · L001486.A48.P1 · 규범 N1 (obligation)
--| 주소·6개월 요건은 cond 에 포함하지 않음
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A48.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («어업자» w x)
    --| 조건: 대통령령어업, 어업 (x 는 어업), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i, a) => ((«대통령령어업» w i) ∧ («어업» w i) ∧ («행위» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 신고 (x 가 사건 e 로 어업을 신고한다), 신고방법
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («신고방법» w y)))) }

--| 수산업법 · L001486.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A48.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («시장·군수·구청장» w x)
    --| 조건: 신고 (x 가 사건 e 로 어업을 신고한다)
    cond := fun w (x, e, y) => ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ («신고수리여부» w e))
    --| 행위: 통지 (x 가 y 에게 c 를 통지한다), 신고기간
    act := fun w (x, e, y) => (∃ c t : Entity, ((«통지/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ Sym.«내용» w t c ∧ («신고기간» w c))) }

--| 수산업법 · L001486.A48.P4 · 규범 N4 (constitutive)
def A48.N4 : NormB (Entity) :=
  { src := "L001486.A48.P4"
    kind := .constitutive
    --| 주체: 신고 (x 가 사건 e 로 어업을 신고한다)
    subject := fun w e => («신고/1» w e)
    --| 조건: 신고수리 (x 가 신고 y 를 수리한다)
    cond := fun w e => («신고수리/1» w e)
    --| 행위: 유효기간 (신고 y 의 유효기간이 5년이다), 예외유효기간단축 (유효기간 단축 사유가 있다), 단축 (사건 e 로 개체 y 의 기간을 줄임)
    act := fun w e => ((∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { years := 5 })) ∧ («유효기간» w e auto17))) ∨ ((«예외유효기간단축» w e) ∧ (∃ auto18 : Entity, ((«단축/1» w auto18) ∧ («유효기간» w e auto18)))))
    --| 면제: 예외유효기간단축 (유효기간 단축 사유가 있다)
    exempt := fun w e => («예외유효기간단축» w e) }

--| 수산업법 · L001486.A48.P5 · 규범 N5 (obligation)
def A48.N5 : NormB (Entity × Entity) :=
  { src := "L001486.A48.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시장·군수·구청장» w x)
    --| 조건: 신고 (x 가 사건 e 로 어업을 신고한다), 신고수리 (x 가 신고 y 를 수리한다)
    cond := fun w (x, e) => ((«신고/1» w e) ∧ («신고수리/1» w e))
    --| 행위: 어업신고증명서교부 (x 가 y 에게 어업신고증명서를 내준다)
    act := fun w (x, e) => (∃ y c : Entity, ((«어업신고증명서교부» w x y c) ∧ Sym.«상대방» w e y)) }

--| 수산업법 · L001486.A48.P6.I1 · 규범 N6 (obligation)
def A48.N6 : NormB (Entity × Entity) :=
  { src := "L001486.A48.P6.I1"
    kind := .obligation
    --| 주체: 신고인 (x 는 신고를 한 자)
    subject := fun w (x, i) => («신고인» w x)
    --| 조건: 신고 (x 가 사건 e 로 어업을 신고한다)
    cond := fun w (x, i) => ((«신고/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 관할수역조업 (x 가 관할 수역에서 연간 60일 이상 조업한다)
    act := fun w (x, i) => («관할수역조업» w x i) }

--| 수산업법 · L001486.A48.P6.I2 · 규범 N7 (obligation)
def A48.N7 : NormB (Entity × Entity) :=
  { src := "L001486.A48.P6.I2"
    kind := .obligation
    --| 주체: 신고인 (x 는 신고를 한 자)
    subject := fun w (x, i) => («신고인» w x)
    --| 조건: 신고 (x 가 사건 e 로 어업을 신고한다)
    cond := fun w (x, i) => ((«신고/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 수면조업금지위반 (x 가 제한·금지 수면에서 위반 조업한다)
    act := fun w (x, i) => ¬ («수면조업금지위반» w x i) }

--| 수산업법 · L001486.A48.P6.I3 · 규범 N8 (obligation)
def A48.N8 : NormB (Entity × Entity) :=
  { src := "L001486.A48.P6.I3"
    kind := .obligation
    --| 주체: 신고인 (x 는 신고를 한 자)
    subject := fun w (x, i) => («신고인» w x)
    --| 조건: 신고 (x 가 사건 e 로 어업을 신고한다)
    cond := fun w (x, i) => ((«신고/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 고시사항
    act := fun w (x, i) => ((«고시사항» w i) ∧ («준수항목» w x i)) }

--| 수산업법 · L001486.A48.P7 · 규범 N9 (power)
def A48.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A48.P7"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, i) => («시장·군수·구청장» w x)
    --| 조건: 신고 (x 가 사건 e 로 어업을 신고한다), 준수사항 (x 가 준수사항 c 를 준수한다)
    cond := fun w (x, e, i) => ((«신고/1» w e) ∧ Sym.«행위자» w e i ∧ ¬ («준수사항» w i e))
    --| 행위: 신고어업제한정지 (x 가 신고어업 y 를 제한 또는 정지한다)
    act := fun w (x, e, i) => («신고어업제한정지» w x e) }

--| 수산업법 · L001486.A48.P8 · 규범 N10 (constitutive)
def A48.N10 : NormB (Entity) :=
  { src := "L001486.A48.P8"
    kind := .constitutive
    --| 주체: 신고 (x 가 사건 e 로 어업을 신고한다)
    subject := fun w e => («신고/1» w e)
    --| 조건: 신고 (x 가 사건 e 로 어업을 신고한다)
    cond := fun w e => (∃ x : Entity, (∃ i : Entity, ((«신고/1» w i) ∧ Sym.«행위자» w i x)))
    --| 행위: 효력상실 (신고 y 가 효력을 잃는다)
    act := fun w e => («효력상실» w e e) }

--| 수산업법 · L001486.A48.P8 · 규범 N11 (prohibition)
def A48.N11 : NormB (Entity × Entity) :=
  { src := "L001486.A48.P8"
    kind := .prohibition
    --| 주체: 신고인 (x 는 신고를 한 자)
    subject := fun w (x, e) => («신고인» w x)
    --| 조건: 효력상실 (신고 y 가 효력을 잃는다)
    cond := fun w (x, e) => ((«효력상실» w e e) ∧ Sym.«행위자» w e x)
    --| 행위: 재신고금지 (x 는 기간 동안 신고를 할 수 없다)
    act := fun w (x, e) => («재신고금지» w x e) }

--| 수산업법 · L001486.A48.P9 · 규범 N12 (obligation)
def A48.N12 : NormB (Entity × Entity) :=
  { src := "L001486.A48.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시장·군수·구청장» w x)
    --| 조건: 효력상실 (신고 y 가 효력을 잃는다)
    cond := fun w (x, e) => (∃ y : Entity, ((«효력상실» w e e) ∧ Sym.«행위자» w e y))
    --| 행위: 지체없이 (지체 없이), 공적장부말소 (x 가 신고 y 를 공적장부에서 말소한다)
    act := fun w (x, e) => (∃ t : Entity, ((Sym.timely "지체 없이" "L001486.A48.P9" w t e) ∧ («공적장부말소» w x e))) }

--| 수산업법 · L001486.A48.P9 · 규범 N13 (obligation)
def A48.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A48.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («시장·군수·구청장» w x)
    --| 조건: 공적장부말소 (x 가 신고 y 를 공적장부에서 말소한다)
    cond := fun w (x, e, y) => ((«공적장부말소» w x e) ∧ Sym.«행위자» w e y)
    --| 행위: 통지 (x 가 y 에게 c 를 통지한다), 효력상실 (신고 y 가 효력을 잃는다)
    act := fun w (x, e, y) => (∃ c t : Entity, ((«통지/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ Sym.«내용» w t c ∧ («효력상실» w e e))) }

--| 수산업법 · L001486.A49.P1 · 규범 N1 (obligation)
--| '하려면' 조건 및 선택(허가 또는 신고) 표현은 원문 서술로 처리; 허가어업 자격은 제40조·제43조 근거
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A49.P1"
    kind := .obligation
    --| 주체: 허가받은어업 (x 가 어업 y 의 허가 또는 신고를 받은 자이다)
    subject := fun w (x, k) => (∃ h : Entity, ((«어업허가받은자» w x h) ∧ («허가받은어업» w x k)))
    --| 조건: 허가받은사항 (사항 c 는 개체 x 의 허가받은 사항이다)
    cond := fun w (x, k) => (∃ c : Entity, ((«허가받은사항» w c k) ∧ («변경하려함» w x c)))
    --| 행위: 변경허가받다 (x 가 어업허가 y 의 사항을 변경하기 위해 허가관청의 변경허가를 받는다), 변경신고 (사건 e 는 사항 c 에 관한 변경신고)
    act := fun w (x, k) => (∃ e : Entity, (((«변경허가받다» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k) ∨ (∃ e : Entity, ((«변경신고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)))) }

--| 수산업법 · L001486.A49.P2 · 규범 N2 (obligation)
--| 제48조에 따른 신고자
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A49.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => (∃ h : Entity, ((«신고자» w x h) ∧ («어업신고» w x k)))
    --| 조건: 신고사항 (사항 c 는 개체 x 의 신고사항이다)
    cond := fun w (x, k) => (∃ c : Entity, ((«신고사항» w c k) ∧ («변경하려함» w x c)))
    --| 행위: 변경신고 (사건 e 는 사항 c 에 관한 변경신고)
    act := fun w (x, k) => (∃ e : Entity, ((«변경신고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 수산업법 · L001486.A49.P3 · 규범 N3 (obligation)
--| '해당 어업의 허가를 받은 자나 신고를 한 자'를 허가받은어업으로 통합
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A49.P3"
    kind := .obligation
    --| 주체: 허가받은어업 (x 가 어업 y 의 허가 또는 신고를 받은 자이다)
    subject := fun w (x, k) => (∃ h : Entity, («허가받은어업» w x k))
    --| 조건: 폐업 (x 가 어업 y 를 폐업한다), 어업불능 (x 가 어업 y 를 할 수 없게 되었다)
    cond := fun w (x, k) => ((«폐업» w x k) ∨ («어업불능» w x k))
    --| 행위: 해당행정관청 (y 는 외국 x 의 해당 행정관청), 신고 (x 가 사건 e 로 어업을 신고한다)
    act := fun w (x, k) => (∃ b : Entity, ((«해당행정관청/1» w b) ∧ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k)))) }

--| 수산업법 · L001486.A51.P1 · 규범 N1 (obligation)
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A51.P1"
    kind := .obligation
    --| 주체: 어획물운반업경영 (x 가 어획물운반업 k 를 경영하려 함)
    subject := fun w (x, k, i, y) => («어획물운반업경영» w x k)
    --| 조건: 사용어선 (사건 k 에서 어선 i 를 사용함), 등록가능관할 (행정청 y 가 어선 i 의 주소지 또는 선적항을 관할함)
    cond := fun w (x, k, i, y) => ((«사용어선» w k i) ∧ («등록가능관할» w y i))
    --| 행위: 등록의무 (사건 e 로 x 가 어선 i 를 행정청에 등록함)
    act := fun w (x, k, i, y) => (∃ e : Entity, ((«등록의무» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 어업면허어획운반 (x 가 제7조 어업면허를 받은 자로서 수산동식물을 운반함 (i 는 운반 대상)), 지정허가신고운반 (x 가 제27조 지정·제40조·제43조 허가 어선으로 제48조 신고를 하고 수산동식물을 운반함)
    exempt := fun w (x, k, i, y) => (∃ j : Entity, ((«어업면허어획운반» w x j) ∨ (∃ j : Entity, («지정허가신고운반» w x j)))) }

--| 수산업법 · L001486.A51.P3 · 규범 N4 (prohibition)
--| 해양수산부령 절차; 1년 범위 기간
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A51.P3"
    kind := .prohibition
    --| 주체: 등록취소 (사건 e 로 자 x 와 어선 i 의 어획물운반업 등록이 취소됨)
    subject := fun w (x, i, e) => («등록취소/3» w e x i)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 재등록금지 (x 가 등록 취소일로부터 1년 범위에서 어획물운반업 등록을 할 수 없음 (i 는 어선))
    act := fun w (x, i, e) => («재등록금지» w x i) }

--| 수산업법 · L001486.A52.P1 · 규범 N1 (power)
--| 각 호 조건은 등록자에 대한 OR 로 묶었으며 i 는 위반 조항 인자이다
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A52.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, r) => («시장군수구청장» w x)
    --| 조건: 어획물운반업등록 (x 가 어획물운반업의 등록을 한 자이다), 외국법령협정위반 (x 가 외국 어업 법령 또는 협정 i 를 위반하였다), 불법포획채취운반 (x 가 목 i 를 위반하여 포획·채취하거나 양식한 수산동식물을 운반하였다), 관세법위반금고확정 (x 가 관세법 위반으로 금고 이상 형이 확정되었고 관세청장이 정지·취소를 요청하였다), 제51조등위반 (x 가 등록 조항 i 를 위반하였다), 제한조건위반 (x 가 제한 또는 조건 i 를 위반하였다), 조치명령위반 (x 가 대통령령 조치 또는 명령 i 를 위반하였다)
    cond := fun w (x, r) => ((«어획물운반업등록» w r) ∧ (∃ i : Entity, ((«외국법령협정위반» w r i) ∨ («불법포획채취운반» w r i) ∨ («관세법위반금고확정» w r) ∨ («□등위반» (.ref "L001486.A51") w r i) ∨ («제한조건위반» w r i) ∨ («조치명령위반» w r i))))
    --| 행위: 등록제한가능 (x 의 등록 어획물운반업을 제한할 수 있다), 영업정지가능 (x 에 6개월 이내의 영업 정지를 명할 수 있다), 등록취소가능 (x 의 등록을 취소할 수 있다)
    act := fun w (x, r) => ((«등록제한가능» w r) ∨ («영업정지가능» w r) ∨ («등록취소가능» w r)) }

--| 수산업법 · L001486.A53 · 규범 N1 (declaration)
--| 위임 규정으로 법률 유보를 선언한 것
def A53.N1 : NormB (Unit) :=
  { src := "L001486.A53"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 따로법률로정한, 등록 (x 가 어업권 y 를 등록함)
    act := fun w () => (∃ auto19 : Entity, ((«등록/1» w auto19) ∧ («따로법률로정한» w auto19))) }

--| 수산업법 · L001486.A54 · 규범 N1 (declaration)
--| 준용 조문 목록을 술어 하나의 인자로 나열. 각 준용은 필요한 읽기 변경을 거쳐 적용되며 구체적 변경은 원문에 명시되지 않음
def A54.N1 : NormB (Unit) :=
  { src := "L001486.A54"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 어획물운반업 (어업현장에서 양륙지까지 어획물이나 그 제품을 운반하는 사업)
    act := fun w () => ((∃ auto20 : Entity, ((«어획물운반업» w auto20) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L001486.A11")) ∧ («준용» w auto20 auto21))))) ∧ (∃ auto22 : Entity, ((«어획물운반업» w auto22) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.ref "L001486.A12")) ∧ («준용» w auto22 auto23))))) ∧ (∃ auto24 : Entity, ((«어획물운반업» w auto24) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.ref "L001486.A29.P1")) ∧ («준용» w auto24 auto25))))) ∧ (∃ auto26 : Entity, ((«어획물운반업» w auto26) ∧ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L001486.A29.P2")) ∧ («준용» w auto26 auto27))))) ∧ (∃ auto28 : Entity, ((«어획물운반업» w auto28) ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L001486.A29.P3")) ∧ («준용» w auto28 auto29))))) ∧ (∃ auto30 : Entity, ((«어획물운반업» w auto30) ∧ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.ref "L001486.A30.P1")) ∧ («준용» w auto30 auto31))))) ∧ (∃ auto32 : Entity, ((«어획물운반업» w auto32) ∧ (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.ref "L001486.A30.P3")) ∧ («준용» w auto32 auto33))))) ∧ (∃ auto34 : Entity, ((«어획물운반업» w auto34) ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.ref "L001486.A31")) ∧ («준용» w auto34 auto35))))) ∧ (∃ auto36 : Entity, ((«어획물운반업» w auto36) ∧ (∃ auto37 : Entity, ((Quantity.denotes w auto37 (.ref "L001486.A33.P1.I2")) ∧ («준용» w auto36 auto37))))) ∧ (∃ auto38 : Entity, ((«어획물운반업» w auto38) ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.ref "L001486.A33.P1.I3")) ∧ («준용» w auto38 auto39))))) ∧ (∃ auto40 : Entity, ((«어획물운반업» w auto40) ∧ (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.ref "L001486.A33.P1.I7")) ∧ («준용» w auto40 auto41))))) ∧ (∃ auto42 : Entity, ((«어획물운반업» w auto42) ∧ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.ref "L001486.A34.I1")) ∧ («준용» w auto42 auto43))))) ∧ (∃ auto44 : Entity, ((«어획물운반업» w auto44) ∧ (∃ auto45 : Entity, ((Quantity.denotes w auto45 (.ref "L001486.A34.I3")) ∧ («준용» w auto44 auto45))))) ∧ (∃ auto46 : Entity, ((«어획물운반업» w auto46) ∧ (∃ auto47 : Entity, ((Quantity.denotes w auto47 (.ref "L001486.A34.I4")) ∧ («준용» w auto46 auto47))))) ∧ (∃ auto48 : Entity, ((«어획물운반업» w auto48) ∧ (∃ auto49 : Entity, ((Quantity.denotes w auto49 (.ref "L001486.A40.P5")) ∧ («준용» w auto48 auto49))))) ∧ (∃ auto50 : Entity, ((«어획물운반업» w auto50) ∧ (∃ auto51 : Entity, ((Quantity.denotes w auto51 (.ref "L001486.A43")) ∧ («준용» w auto50 auto51))))) ∧ (∃ auto52 : Entity, ((«어획물운반업» w auto52) ∧ (∃ auto53 : Entity, ((Quantity.denotes w auto53 (.ref "L001486.A44")) ∧ («준용» w auto52 auto53))))) ∧ (∃ auto54 : Entity, ((«어획물운반업» w auto54) ∧ (∃ auto55 : Entity, ((Quantity.denotes w auto55 (.ref "L001486.A48.P5")) ∧ («준용» w auto54 auto55))))) ∧ (∃ auto56 : Entity, ((«어획물운반업» w auto56) ∧ (∃ auto57 : Entity, ((Quantity.denotes w auto57 (.ref "L001486.A49.P1")) ∧ («준용» w auto56 auto57))))) ∧ (∃ auto58 : Entity, ((«어획물운반업» w auto58) ∧ (∃ auto59 : Entity, ((Quantity.denotes w auto59 (.ref "L001486.A49.P3")) ∧ («준용» w auto58 auto59))))) ∧ (∃ auto60 : Entity, ((«어획물운반업» w auto60) ∧ (∃ auto61 : Entity, ((Quantity.denotes w auto61 (.ref "L001486.A49.P4")) ∧ («준용» w auto60 auto61)))))) }

--| 수산업법 · L001486.A55.P1.I1 · 규범 N1 (power)
--| N1-N7 은 같은 명령 권한의 나열(호); 각 호 사항을 개별 명령 내용으로 본다
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A55.P1.I1"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, e, c) => («행정관청» w x)
    --| 조건: 어업조정목적 (어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면)
    cond := fun w (x, e, c) => (OT.evaluative "어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면" "L001486.A69.P1" w e)
    --| 행위: 행정관청명령 (x 가 사건 e 에서 행정관청의 명령을 내린다(명령 자체)), 명령사항 (c 는 명령할 수 있는 사항 중 하나(각 호의 사항)), 어획물처리 (어획물 및 그 제품의 처리)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«행정관청명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («명령사항» w c e) ∧ («어획물처리» w c))) }

--| 수산업법 · L001486.A55.P1.I2 · 규범 N2 (power)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A55.P1.I2"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, e, c) => («행정관청» w x)
    --| 조건: 어업조정목적 (어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면)
    cond := fun w (x, e, c) => (OT.evaluative "어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면" "L001486.A69.P1" w e)
    --| 행위: 행정관청명령 (x 가 사건 e 에서 행정관청의 명령을 내린다(명령 자체)), 명령사항 (c 는 명령할 수 있는 사항 중 하나(각 호의 사항)), 조업구역 (근해어업의 조업구역)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«행정관청명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («명령사항» w c e) ∧ («조업구역» w c))) }

--| 수산업법 · L001486.A55.P1.I3 · 규범 N3 (power)
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A55.P1.I3"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, e, c) => («행정관청» w x)
    --| 조건: 어업조정목적 (어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면)
    cond := fun w (x, e, c) => (OT.evaluative "어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면" "L001486.A69.P1" w e)
    --| 행위: 행정관청명령 (x 가 사건 e 에서 행정관청의 명령을 내린다(명령 자체)), 명령사항 (c 는 명령할 수 있는 사항 중 하나(각 호의 사항)), 근해어업허가 (근해어업 허가 및 허가 정수)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«행정관청명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («명령사항» w c e) ∧ («근해어업허가» w c))) }

--| 수산업법 · L001486.A55.P1.I4 · 규범 N4 (power)
def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A55.P1.I4"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, e, c) => («행정관청» w x)
    --| 조건: 어업조정목적 (어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면)
    cond := fun w (x, e, c) => (OT.evaluative "어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면" "L001486.A69.P1" w e)
    --| 행위: 행정관청명령 (x 가 사건 e 에서 행정관청의 명령을 내린다(명령 자체)), 명령사항 (c 는 명령할 수 있는 사항 중 하나(각 호의 사항)), 어업자수자격 (어업자ㆍ어업종사자의 수 또는 자격)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«행정관청명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («명령사항» w c e) ∧ («어업자수자격» w c))) }

--| 수산업법 · L001486.A55.P1.I5 · 규범 N5 (power)
def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A55.P1.I5"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, e, c) => («행정관청» w x)
    --| 조건: 어업조정목적 (어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면)
    cond := fun w (x, e, c) => (OT.evaluative "어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면" "L001486.A69.P1" w e)
    --| 행위: 행정관청명령 (x 가 사건 e 에서 행정관청의 명령을 내린다(명령 자체)), 명령사항 (c 는 명령할 수 있는 사항 중 하나(각 호의 사항)), 외국어업사항 (외국과의 어업 협정 및 국제법규·외국 수산법령 시행에 필요한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«행정관청명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («명령사항» w c e) ∧ («외국어업사항» w c))) }

--| 수산업법 · L001486.A55.P1.I6 · 규범 N6 (power)
def A55.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A55.P1.I6"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, e, c) => («행정관청» w x)
    --| 조건: 어업조정목적 (어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면)
    cond := fun w (x, e, c) => (OT.evaluative "어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면" "L001486.A69.P1" w e)
    --| 행위: 행정관청명령 (x 가 사건 e 에서 행정관청의 명령을 내린다(명령 자체)), 명령사항 (c 는 명령할 수 있는 사항 중 하나(각 호의 사항)), 수산물포장용기 (수산물의 포장 및 용기)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«행정관청명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («명령사항» w c e) ∧ («수산물포장용기» w c))) }

--| 수산업법 · L001486.A55.P1.I7 · 규범 N7 (power)
def A55.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A55.P1.I7"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, e, c) => («행정관청» w x)
    --| 조건: 어업조정목적 (어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면)
    cond := fun w (x, e, c) => (OT.evaluative "어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면" "L001486.A69.P1" w e)
    --| 행위: 행정관청명령 (x 가 사건 e 에서 행정관청의 명령을 내린다(명령 자체)), 명령사항 (c 는 명령할 수 있는 사항 중 하나(각 호의 사항)), 양육매매장소 (포획·채취 수산동식물과 제품의 양육장소 및 매매장소의 지정 또는 그 지정의 취소)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«행정관청명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («명령사항» w c e) ∧ («양육매매장소» w c))) }

--| 수산업법 · L001486.A56.P1 · 규범 N1 (power)
--| 광역시ㆍ도ㆍ특별자치도 사이 어업조정; 방법은 대통령령위임
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A56.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, e, c) => («해양수산부장관» w x)
    --| 조건: 시도간어업조정필요 (시ㆍ도 사이의 어업조정을 하기 위하여 필요하면)
    cond := fun w (x, a, e, c) => (OT.evaluative "시ㆍ도 사이의 어업조정을 하기 위하여 필요하면" "L001486.A56.P1" w a)
    --| 행위: 조업수역조정 (행위자 x 가 조업수역 c 를 조정하는 사건 e), 공동조업수역지정 (사건 e 가 공동조업수역을 지정하는 방법)
    act := fun w (x, a, e, c) => (∃ e : Entity, ((«조업수역조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공동조업수역지정» w e))) }

--| 수산업법 · L001486.A56.P2 · 규범 N2 (power)
--| 시ㆍ군ㆍ자치구 사이 어업조정; 방법은 대통령령위임
def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A56.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, a, e, c) => («시·도지사» w x)
    --| 조건: 시군구간어업조정필요 (시ㆍ군ㆍ자치구 사이의 어업조정을 하기 위하여 필요하면)
    cond := fun w (x, a, e, c) => (OT.evaluative "시ㆍ군ㆍ자치구 사이의 어업조정을 하기 위하여 필요하면" "L001486.A56.P2" w a)
    --| 행위: 조업수역조정 (행위자 x 가 조업수역 c 를 조정하는 사건 e), 공동조업수역지정 (사건 e 가 공동조업수역을 지정하는 방법)
    act := fun w (x, a, e, c) => (∃ e : Entity, ((«조업수역조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공동조업수역지정» w e))) }

--| 수산업법 · L001486.A56.P3 · 규범 N3 (power)
--| 이 법 또는 수산자원관리법의 조업수역 제한·조건에도 불구하고 허용·제한 가능; 주체 선택적, 각자 행사 가능 여부는 원문상 명확하지 않음
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A56.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => ((«해양수산부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 상호조업합의 (사건 e 는 지구별ㆍ업종별 수협, 어촌계, 어업자 등 상호 간 공동조업수역 설정 또는 조업 합의), 특별필요인정 (어업을 조정하기 위하여 특히 필요하다고 인정하면)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«상호조업합의» w e) ∧ (OT.evaluative "어업을 조정하기 위하여 특히 필요하다고 인정하면" "L001486.A56.P3" w e)))
    --| 행위: 조업허용제한 (사건 e 에서 행위자 x 가 상대 y 의 조업을 허용하거나 제한한다), 조업조건정함 (사건 e 에서 조업수역·조업기간·조업척수 및 조건을 정한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«조업허용제한/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («조업조건정함/1» w f))) }

--| 수산업법 · L001486.A57.P1 · 규범 N1 (obligation)
--| 행정청 주체는 원문에 없음; 조문 주어 암묵 결속
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A57.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 어업허가정수 (x 는 어업허가의 정수(허가 수)), 정수결정 (사건 e 로 개체 x 의 정수를 정함)
    cond := fun w (x, i, e) => ((«어업허가정수» w i) ∧ («정수결정» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 수산자원상태 (사건 e 에서 고려되는 수산자원 상태), 경영자수 (사건 e 에서 고려되는 현재 경영자 수), 자연사회조건 (사건 e 에서 고려되는 그 밖의 조건)
    act := fun w (x, i, e) => (∃ s n c : Entity, ((Sym.evaluative2 "수산자원의 상태" "L001486.A57.P1" w s e) ∧ (Sym.evaluative2 "현재 그 어업을 경영하는 자의 수" "L001486.A57.P1" w n e) ∧ (Sym.evaluative2 "그 밖의 자연적ㆍ사회적 조건 등" "L001486.A57.P1" w c e))) }

--| 수산업법 · L001486.A57.P2 · 규범 N2 (obligation)
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A57.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 어업허가정수 (x 는 어업허가의 정수(허가 수)), 정수결정 (사건 e 로 개체 x 의 정수를 정함)
    cond := fun w (x, i, e) => ((«어업허가정수» w i) ∧ («정수결정» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 수산조정심의 (사건 e 로 해당 수산조정위원회가 정수를 심의함), 심의거침 (x 가 정수 결정 전에 수산조정위원회 심의를 거침)
    act := fun w (x, i, e) => (∃ e2 b : Entity, ((«수산조정심의» w e2 b) ∧ Sym.«대상» w e2 i ∧ Sym.«행위자» w e2 b ∧ («심의거침» w e e2))) }

--| 수산업법 · L001486.A58.P1 · 규범 N1 (power)
--| 주체 해양수산부장관은 법 밖의 기관 — 기관 정의는 vocab 에 없어 본문 명사로 처리
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A58.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 수산자원지속이용필요 (수산자원의 지속적인 이용과 어업조정을 위하여 필요하면), 허가어선 (x 는 제40조에 따라 어업 허가를 받은 어선)
    cond := fun w (x, i) => ((OT.evaluative "수산자원의 지속적인 이용과 어업조정을 위하여 필요하면" "L001486.A58.P1" w i) ∧ («허가어선» w i))
    --| 행위: 선복량제한 (x 는 선복량을 제한할 수 있는 어선 또는 그 제한 행위의 대상)
    act := fun w (x, i) => (∃ e : Entity, ((«선복량제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업법 · L001486.A58.P2 · 규범 N2 (obligation)
--| 병렬 1/2 — 고려사항 나열을 고려의무로 옮김
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A58.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 선복량제한 (x 는 선복량을 제한할 수 있는 어선 또는 그 제한 행위의 대상)
    cond := fun w (x, k) => (∃ e : Entity, ((«선복량제한» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 고려사항 (c 는 선복량 제한 시 고려되어야 하는 수산자원 상태·경영자 수·자연적·사회적 조건 등 중 하나)
    act := fun w (x, k) => (∀ g : Entity, ((«고려사항» w g k) → True)) }

--| 수산업법 · L001486.A58.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 심의를 거쳐야 함
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A58.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 선복량제한 (x 는 선복량을 제한할 수 있는 어선 또는 그 제한 행위의 대상)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«선복량제한» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 중앙수산조정위원회심의 (사건 e 는 중앙수산조정위원회(제95조)의 심의 절차이다)
    act := fun w (x, e) => (∃ e c : Entity, ((«중앙수산조정위원회심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산업법 · L001486.A59.P1 · 규범 N1 (prohibition)
--| 설비하지 아니하면 어업에 사용될 수 없다 → 설비 없이 어업 사용 금지로 옮김
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A59.P1"
    kind := .prohibition
    --| 주체: 어선 (x 는 어선)
    subject := fun w (x, i, y) => («어선» w x)
    --| 조건: 장비 (i 는 어선의 설비 장비), 해양수산부령장비, 장비설비 (x 가 장비 i 를 설비한다)
    cond := fun w (x, i, y) => ((«장비» w i) ∧ («해양수산부령장비» w i) ∧ ¬ («장비설비» w x i))
    --| 행위: 사용 (x 가 y 를 사용한다)
    act := fun w (x, i, y) => ¬ (∃ y : Entity, («사용» w x y)) }

--| 수산업법 · L001486.A60.P1 · 규범 N1 (permission)
--| 허가받은 어업의 종류별로 제한. 제40조 참조 결속
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A60.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 수산자원보호필요 (수산자원의 지속적인 이용과 어업조정을 위하여 필요하다고 인정하면), 허가어업 (x 는 허가어업이다)
    cond := fun w (x, k) => ((OT.evaluative "수산자원의 지속적인 이용과 어업조정을 위하여 필요하다고 인정하면" "L001486.A60.P1" w k) ∧ («허가어업» w k))
    --| 행위: 어구규모등제한 (행위 e 가 어업 k 의 어구 규모등을 제한하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«어구규모등제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산업법 · L001486.A60.P3.I1 · 규범 N3 (obligation)
--| 목록 항목 1호. 원문은 의견 청취 후 심의 거침을 묶은 문장
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A60.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («시·도지사» w x)
    --| 조건: 고시하려는경우 (시·도지사가 어구 규모등을 정하여 고시하려고 하는 상태 x), 번식보호지장 (대통령령으로 정하는 연구기관의 장이 수산자원의 번식ㆍ보호에 지장이 있거나 해양생태계에 영향이 있다고 인정함)
    cond := fun w (x, i, k) => ((«고시하려는경우» w x) ∧ («번식보호지장/2» w i k))
    --| 행위: 의견청취 (시·도지사 x 가 국립수산과학원의 의견을 듣는 사건 e)
    act := fun w (x, i, k) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업법 · L001486.A60.P3.I2 · 규범 N4 (obligation)
--| 목록 항목 2호
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A60.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («시·도지사» w x)
    --| 조건: 고시하려는경우 (시·도지사가 어구 규모등을 정하여 고시하려고 하는 상태 x), 타어업영향 (다른 어업에 미치는 영향)
    cond := fun w (x, i, k) => ((«고시하려는경우» w x) ∧ (Sym.evaluative2 "다른 어업에 미치는 영향" "L001486.A60.P3.I2" w i k))
    --| 행위: 의견청취 (시·도지사 x 가 국립수산과학원의 의견을 듣는 사건 e)
    act := fun w (x, i, k) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업법 · L001486.A61.P1 · 규범 N1 (permission)
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A61.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 확인요청 (x 가 대상 y 의 확인을 요청함)
    cond := fun w (x, y) => («확인요청» w x y)
    --| 행위: 확인가능 (x 가 대상 y 를 전문기관으로 하여금 확인하게 할 수 있음)
    act := fun w (x, y) => («확인가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => True }

--| 수산업법 · L001486.A63 · 규범 N1 (prohibition)
--| 채취 행위 자체가 금지 대상이며 방법 m 은 어업 외의 어업 방법을 나타냄
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A63"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, m) => True
    --| 조건: 수산동식물 (x 는 수산동식물), 어업외어업방법 (x 는 이 법 또는 수산자원관리법에 따른 어업 외의 어업의 방법)
    cond := fun w (x, y, m) => ((«수산동식물» w y) ∧ («어업외어업방법» w m) ∧ («수단» w m y))
    --| 행위: 포획채취 (x 가 y 를 포획ㆍ채취한다)
    act := fun w (x, y, m) => («포획채취» w x y) }

--| 수산업법 · L001486.A64.P1 · 규범 N1 (obligation)
--| 외국 z 의 해당 행정관청 관계는 조건에 포함, 어업 대상 외국은 위 술어로 결속
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A64.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («어업을하려는자» w x)
    --| 조건: 어업협정체결 (x 는 대한민국 정부와 어업협정을 체결한 외국 (외국 자체를 지시)), 배타적경제수역어업 (x 가 외국 y 의 배타적 경제수역에서 어업을 하는 것 (어업은 정의어)), 해당행정관청 (y 는 외국 x 의 해당 행정관청)
    cond := fun w (x, y, z) => ((«어업협정체결» w y) ∧ («배타적경제수역어업» w y z) ∧ («해당행정관청» w y z))
    --| 행위: 어업허가받다 (x 가 사건 e 에서 외국 y 의 해당 행정관청으로부터 어업허가를 받는 것)
    act := fun w (x, y, z) => (∃ e : Entity, ((«어업허가받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 수산업법 · L001486.A64.P2 · 규범 N2 (obligation)
--| 이에 따라야 한다의 '이'는 정선명령 또는 회항명령을 가리킴
def A64.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A64.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z, e) => («외국배타적경제수역어업자» w x)
    --| 조건: 어업협정체결 (x 는 대한민국 정부와 어업협정을 체결한 외국 (외국 자체를 지시)), 배타적경제수역어업 (x 가 외국 y 의 배타적 경제수역에서 어업을 하는 것 (어업은 정의어)), 권한있는행정관청 (y 는 외국 x 의 권한 있는 행정관청), 불법어업방지정선회항명령 (사건 e 에서 y 가 어선 z 에 대해 불법어업방지를 위한 정선명령 또는 회항명령을 하는 것)
    cond := fun w (x, y, z, e) => ((«어업협정체결» w y) ∧ («배타적경제수역어업» w y x) ∧ («권한있는행정관청» w y x) ∧ (∃ w' : Entity, («불법어업방지정선회항명령» w e w' x)))
    --| 행위: 따름 (사건 e 는 x 가 요구 e 에 따르는 행위)
    act := fun w (x, y, z, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 수산업법 · L001486.A65.P1 · 규범 N1 (obligation)
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A65.P1"
    kind := .obligation
    --| 주체: 어업권자 (x 는 어업권을 가진 자)
    subject := fun w (x, g, a) => («어업권자» w x)
    --| 조건: 효력소멸 (어업권 또는 허가의 효력이 소멸됨), 어업시기종료 (어업시기가 끝남), 어구시설물설치 (x 가 어장·수면 y 에 어구시설물을 설치한 상태)
    cond := fun w (x, g, a) => ((«효력소멸» w x) ∨ ((«어업시기종료» w x) ∧ («어구시설물설치» w x g)))
    --| 행위: 철거기간내 (철거 의무자 x 가 시기 a 이후 해양수산부령 기간 내 철거를 마쳐야 한다(기간 내)), 철거 (x 가 대상 y(어구·시설물)를 철거한다), 해양수산부령기간
    act := fun w (x, g, a) => (∃ e : Entity, ((«철거기간내» w e x) ∧ («철거/3» w e x g) ∧ («해양수산부령기간» w e)))
    --| 면제: 철거불필요인정 (철거할 수 없거나 철거할 필요가 없다고 인정될 경우), 면제신청 (철거의무자 x 가 면제를 신청함), 철거면제 (행정청 x 가 철거의무 y 를 면제함)
    exempt := fun w (x, g, a) => ((OT.evaluative "철거할 수 없거나 철거할 필요가 없다고 인정될 경우" "L001486.A65.P1" w g) ∧ («면제신청» w x g) ∧ (∃ auto62 : Entity, ((«행정청» w auto62) ∧ («철거면제» w auto62 g)))) }

--| 수산업법 · L001486.A65.P3 · 규범 N3 (power)
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A65.P3"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w («행정관청'», x, g) => («행정관청» w «행정관청'»)
    --| 조건: 철거의무기간경과 (철거의무기간이 지남), 어구시설물설치 (x 가 어장·수면 y 에 어구시설물을 설치한 상태)
    cond := fun w («행정관청'», x, g) => ((«철거의무기간경과» w x) ∧ («어구시설물설치» w x g))
    --| 행위: 행정대집행 (행정관청 x 가 y 를 행정대집행법에 따라 철거할 수 있음), 행정관청 (x 는 행정관청)
    act := fun w («행정관청'», x, g) => («행정대집행» w «행정관청'» g) }

--| 수산업법 · L001486.A65_2.P1 · 규범 N1 (permission)
--| 행정대집행법 절차 생략 특례. 절차 생략은 cond 의 목적달성곤란 조건으로 규율
def A65_2.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A65_2.P1"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i) => («행정관청» w x)
    --| 조건: 어구시설물 (x 는 어구 또는 시설물), 소유사용자모름 (행정관청 x 가 어구시설물 i 의 소유자 또는 사용자를 알 수 없다), 허가받지않음 (i 는 제40조 허가를 받지 아니한 것), 사용위반 (i 는 제60조제1항 사용량·금지구역·금지기간을 위반한 것), 실명제위반 (i 는 제76조 어구실명제를 위반한 것), 목적달성곤란 (행정대집행법 제3조 절차에 따르면 목적 달성이 곤란하다)
    cond := fun w (x, i) => ((«어구시설물» w i) ∧ («소유사용자모름» w x i) ∧ ((«허가받지않음» w x i) ∨ («사용위반» w x i) ∨ («실명제위반» w x i)) ∧ («목적달성곤란» w x i))
    --| 행위: 철거조치 (사건 e 에서 어구시설물 i 를 철거하거나 그 밖에 필요한 조치를 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«철거조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업법 · L001486.A65_2.P2 · 규범 N2 (obligation)
def A65_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A65_2.P2"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i, e) => («행정관청» w x)
    --| 조건: 철거조치 (사건 e 에서 어구시설물 i 를 철거하거나 그 밖에 필요한 조치를 한다)
    cond := fun w (x, i, e) => ((«철거조치» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 최소한도 (철거 및 조치가 수산자원 보호·어업질서 유지에 필요한 최소한도에 그친다)
    act := fun w (x, i, e) => (OT.evaluative "필요한 최소한도에 그쳐야" "L001486.A65_2.P2" w e) }

--| 수산업법 · L001486.A65_3.P1 · 규범 N1 (obligation)
--| 제65조의2제1항 조치로 얻은 어획물이라는 참조 조건은 회복가능 술어에 흡수
def A65_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A65_3.P1"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i, k) => («행정관청» w x)
    --| 조건: 어획물 (x 는 어획물이다), 회복가능 (조치로 얻은 어획물 i 가 이전 상태로 회복될 수 있는 것), 수산자원번식보호필요 (행정관청이 어획물 i 에 대해 번식·보호에 필요하다고 인정하는 것)
    cond := fun w (x, i, k) => ((«어획물» w i) ∧ (Sym.evaluative2 "이전의 상태로 회복될 수 있고" "L001486.A65_3.P1" w k i) ∧ (Sym.evaluative2 "수산자원의 번식ㆍ보호에 필요하다고 인정되는 경우" "L001486.A65_3.P1" w k i))
    --| 행위: 방류 (x 가 어획물 i 를 즉시 방류하는 것)
    act := fun w (x, i, k) => (∃ e : Entity, ((«방류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업법 · L001486.A65_3.P2 · 규범 N2 (permission)
--| 방법은 해양수산부령위임에 따름
def A65_3.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A65_3.P2"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i) => («행정관청» w x)
    --| 조건: 어획물 (x 는 어획물이다), 제1항에따른방류곤란 (x 는 제1항에 따라 어획물을 즉시 방류하기 어려운 경우다)
    cond := fun w (x, i) => ((«어획물» w i) ∧ («□에따른방류곤란» (.ref "L001486.A65_3.P1") w i))
    --| 행위: 필요조치 (c 는 행위 e 로 취해지는 필요한 조치)
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L001486.A67.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업법 · L001486.A66.P1 · 규범 N1 (permission)
--| 명할 수 있음(재량). 표지 개념은 정의되지 않아 어장·어선은 다른 법령 정의 후보
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A66.P1"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y, i) => («행정관청» w x)
    --| 조건: -
    cond := fun w (x, y, i) => ((«어업자» w y) ∧ («어장및어선표지» w i))
    --| 행위: 표지설치명령 (c 는 행정관청 x 가 어업자 y 에게 어장 및 어선의 표지 설치를 명한 사실)
    act := fun w (x, y, i) => (∃ e : Entity, ((«표지설치명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 수산업법 · L001486.A66.P2 · 규범 N2 (prohibition)
--| 금지 대상 행위 e 는 이전·손괴·변조·은폐 중 하나. 위반 규범은 @breach 로 제재에 연결
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A66.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 제1항설치표지 (i 는 제66조제1항에 따라 설치된 표지), 표지훼손행위 (사건 e 는 표지 i 를 이전·손괴·변조 또는 은폐한 행위)
    cond := fun w (x, i, e) => ((«□설치표지» (.ref "L001486.A66.P1") w i) ∧ («표지훼손행위» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 수산업법 · L001486.A67.P1 · 규범 N1 (permission)
--| 정지 또는 취소하는 등 필요한 조치 — 시정명령 포함
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A67.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 위배 (x 의 명령·처분 y 가 이 법 또는 그 명령에 위배됨)
    cond := fun w (x, y, e, c) => ((«시장군수구청장명령처분» w y) ∧ («위배/1» w y) ∧ («위배인정» w x y))
    --| 행위: 정지취소조치 (c 는 행위 e 로 정지되거나 취소된 명령·처분)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«정지취소조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («기간지정» w e))) }

--| 수산업법 · L001486.A67.P2 · 규범 N2 (power)
--| 상대방은 어업인·어획물운반업자·어획물운반업종사자·수산물가공업자 중 하나 이상으로 확장 가능
def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A67.P2"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y, e, c) => («행정관청» w x)
    --| 조건: 수산시책특별필요 (x 는 수산시책상 특히 필요하다고 인정된 상황)
    cond := fun w (x, y, e, c) => (OT.evaluative "수산시책으로서 특히 필요하다고 인정되면" "L001486.A67.P2" w x)
    --| 행위: 필요조치 (c 는 행위 e 로 취해지는 필요한 조치), 위임내용 (x 는 대통령령으로 정하는 조치 방법·절차)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Sym.evaluative2 "필요한 조치" "L001486.A67.P2" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수산물가공업자» w y) ∧ («위임내용» w c x))) }

--| 수산업법 · L001486.A68.P1 · 규범 N1 (permission)
--| 위반 대상 i 는 이 법·수산자원관리법 및 그 명령
def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A68.P1"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y, i, e) => («행정관청» w x)
    --| 조건: 어업종사자 (x 는 어업종사자), 어획물운반업종사자 (x 는 어획물운반업종사자), 위반 (x 가 법·명령을 위반함 (i 는 위반 대상 법규)), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, y, i, e) => (∃ z : Entity, (((«어업종사자» w y) ∨ («어획물운반업종사자» w y)) ∧ («위반» w y i) ∧ («관계행정기관장» w z)))
    --| 행위: 견책 (x 는 해기사에 대한 견책), 요구 (사건 e 는 행정관청이 관계 행정기관 장에게 처분을 요구하는 행위)
    act := fun w (x, y, i, e) => (∃ z : Entity, (∃ c : Entity, ((«견책» w c) ∧ («요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c))) }

--| 수산업법 · L001486.A68.P2 · 규범 N2 (obligation)
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A68.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 요구 (사건 e 는 행정관청이 관계 행정기관 장에게 처분을 요구하는 행위)
    cond := fun w (x, e) => (∃ r : Entity, ((«요구/1» w r) ∧ Sym.«상대방» w r x))
    --| 행위: 따름 (사건 e 는 x 가 요구 e 에 따르는 행위)
    act := fun w (x, e) => (∃ r : Entity, (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r))) }

--| 수산업법 · L001486.A69.P1 · 규범 N1 (permission)
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A69.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p, l) => («어업감독공무원» w x)
    --| 조건: 어업조정목적 (어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면)
    cond := fun w (x, p, l) => (OT.evaluative "어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면" "L001486.A69.P1" w l)
    --| 행위: 출입가능 (x 는 장소 y 에 출입할 수 있는 어업감독 공무원), 검사가능 (x 가 대상 y 를 검사할 수 있음), 질문가능 (x 가 상대 y 에게 질문할 수 있음)
    act := fun w (x, p, l) => ((«출입가능» w x p) ∧ («검사가능» w x p) ∧ («질문가능» w x p)) }

--| 수산업법 · L001486.A69.P1 · 규범 N2 (permission)
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A69.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s) => («어업감독공무원» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 정선회항명가능 (x 가 대상 y 에 대해 정선이나 회항을 명할 수 있음)
    act := fun w (x, s) => («정선회항명가능» w x s) }

--| 수산업법 · L001486.A69.P2 · 규범 N3 (permission)
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A69.P2"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y, t) => («행정관청» w x)
    --| 조건: 어업조정목적 (어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면)
    cond := fun w (x, y, t) => (OT.evaluative "어업조정, 안전조업, 불법어업 방지 및 수산물의 유통질서를 확립하기 위하여 필요하다고 인정되면" "L001486.A69.P1" w t)
    --| 행위: 측량검사가능 (행정관청 x 가 공무원 y 에게 토지 측량·검사를 하게 할 수 있음)
    act := fun w (x, y, t) => («측량검사가능» w x y) }

--| 수산업법 · L001486.A69.P2 · 규범 N4 (permission)
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A69.P2"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, o) => («행정관청» w x)
    --| 조건: 부득이 (부득이한 경우)
    cond := fun w (x, o) => (OT.evaluative "부득이한 경우" "L001486.A69.P2" w o)
    --| 행위: 장애물이동가능 (x 가 장애물 y 를 옮기게 하거나 제거하게 할 수 있음)
    act := fun w (x, o) => («장애물이동가능» w x o) }

--| 수산업법 · L001486.A69.P3 · 규범 N5 (obligation)
def A69.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A69.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, v, p) => («어업감독공무원» w x)
    --| 조건: 증표지참 (x 는 권한을 표시하는 증표를 지녀야 함)
    cond := fun w (x, v, p) => («증표지참» w x)
    --| 행위: 관계인 (x 는 분쟁의 관계인이다), 증표제시 (x 가 증표 y 를 관계인에게 내보임)
    act := fun w (x, v, p) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«증표제시» w e v) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 수산업법 · L001486.A70 · 규범 N1 (declaration)
--| 직무범위는 L001670 에서 정함(직무범위법정 참조). 어업감독공무원 술어는 어휘에 없어 공무원(x) 과 구분해 쓰지 않고 cond 로 제한함.
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A70"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 위반행위 (a 는 이 법 또는 이 법에 따른 명령을 위반하는 행위)
    cond := fun w (x, e) => ((«어업감독공무원» w x) ∧ («위반행위/1» w e))
    --| 행위: 사법경찰관리직무 (개체 x 가 사법경찰관리의 직무를 행하는 것 (대상 e))
    act := fun w (x, e) => («사법경찰관리직무» w x e) }

--| 수산업법 · L001486.A73.P1 · 규범 N1 (power)
--| 영업정지 또는 영업폐쇄명령 중 선택 가능한 권한 규범; 기간 3개월 이내; 제1호·제2호는 영업폐쇄 의무로 별도 처리 필요
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A73.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, g) => («시장군수구청장» w x)
    --| 조건: 제재사유 (사건 k 가 제1항 각 호의 사유 c 에 해당함)
    cond := fun w (x, y, g) => (∃ k : Entity, ((«어구생산업자등» w y) ∧ («제재사유» w k y)))
    --| 행위: 영업정지 (시장·군수·구청장 x 가 어구생산업자등 y 의 영업을 3개월 이내 기간으로 정지하는 사건)
    act := fun w (x, y, g) => (∃ e : Entity, ((«영업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e g)) }

--| 수산업법 · L001486.A73.P2 · 규범 N2 (prohibition)
--| 폐쇄된 날부터 1년 동안 신고 금지
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A73.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a) => («어구생산업자등» w x)
    --| 조건: 영업폐쇄 (사건 a 로 x 의 영업이 폐쇄됨)
    cond := fun w (x, a) => («영업폐쇄» w a x)
    --| 행위: 신고불가 (x 가 사건 a 이후 1년 동안 어구생산업등 신고를 할 수 없음)
    act := fun w (x, a) => (∃ e : Entity, ((«신고불가» w e x) ∧ Sym.«행위자» w e x)) }

--| 수산업법 · L001486.A74.P1 · 규범 N1 (power)
--| 조건 원자 중 부령정함은 위임 조문 참조; ‘어구’는 정의어 아님, 암묵 정의 후보 아님
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A74.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 제한사유 (사건 k 가 사유 c 에 해당함), 해양오염방지필요 (해양오염 방지를 위하여 필요한 경우), 부령정함
    cond := fun w (x, k) => ((«제한사유/1» w k) ∨ (OT.evaluative "해양오염 방지를 위하여 필요한 경우" "L001486.A74.P1.I2" w k) ∨ («부령정함» w x k))
    --| 행위: 판매제한 (x 는 어구의 판매량·판매장소·판매방법 등을 제한하는 행위)
    act := fun w (x, k) => («판매제한» w k) }

--| 수산업법 · L001486.A76.P1 · 규범 N1 (obligation)
--| 표시 주체 x 와 설치 행위 e 의 결속은 암묵적; 해양수산부령 사항의 구체 내용은 하위법령 위임
def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A76.P1"
    kind := .obligation
    --| 주체: 어업인 (x 는 어업자 및 어업종사자 (양식업자·양식업종사자 포함)), 대통령령위임어업인
    subject := fun w (x, i, g, e) => ((«어업인» w x) ∧ («대통령령위임어업인» w x))
    --| 조건: 어구 (x 는 어업활동에 쓰이는 어구), 설치 (사건 e 로 어구 g 를 수면에 설치함), 수면 (x 는 y 수면이다), 어업활동 (x 가 어업 행위 e 를 수행함)
    cond := fun w (x, i, g, e) => ((«어구» w g) ∧ («설치» w e g) ∧ Sym.«행위자» w e x ∧ (∃ s : Entity, ((«수면/1» w s) ∧ Sym.«대상» w e s ∧ («어업활동» w e x))))
    --| 행위: 표시사항 (c 는 어구 g 에 표시해야 할 사항 (소유자 및 해양수산부령 사항)), 어구소유자 (x 는 어구 g 의 소유자), 표시 (사건 e 로 어구 g 에 사항 c 를 표시함), 해양수산부령사항
    act := fun w (x, i, g, e) => (∃ c : Entity, ((«표시사항» w c g) ∧ (∀ y : Entity, ((«어구소유자» w y g) → Sym.«내용» w e y)) ∧ («표시» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해양수산부령사항» w c))) }

--| 수산업법 · L001486.A76_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 작성·비치 목적 정의
def A76_2.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A76_2.P1"
    kind := .declaration
    --| 주체: 어구사용유실 (x 는 어구의 사용과 유실이 많이 발생하는 어업), 어업종사 (x 는 어업 y 에 종사하는 어업인)
    subject := fun w (x, d) => ((«어구사용유실» w x) ∧ («어업종사» w x x))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 기록항목 (d 는 제1항 각 호의 사항을 기록한 문서), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, d) => ((«기록항목» w d) ∧ («문서» w d)) }

--| 수산업법 · L001486.A76_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 작성·비치 의무와 3년 보존
def A76_2.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A76_2.P1"
    kind := .obligation
    --| 주체: 어구사용유실 (x 는 어구의 사용과 유실이 많이 발생하는 어업)
    subject := fun w (x, d) => («어구사용유실» w x)
    --| 조건: 기록항목 (d 는 제1항 각 호의 사항을 기록한 문서), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    cond := fun w (x, d) => ((«기록항목» w d) ∧ («문서» w d))
    --| 행위: 어선비치 (d 를 어선에 비치한 상태), 보존기간 (d 를 3년간 보존하는 상태)
    act := fun w (x, d) => ((«어선비치/1» w d) ∧ («보존기간» w d x)) }

--| 수산업법 · L001486.A76_2.P2 · 규범 N3 (obligation)
--| 상대방은 행정관청 또는 해양경찰청장 (선언 없이 기술)
def A76_2.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A76_2.P2"
    kind := .obligation
    --| 주체: 어구사용유실 (x 는 어구의 사용과 유실이 많이 발생하는 어업), 유실어구 (g 는 제1항제4호의 유실된 어구 (자연재해 등 분실 포함)), 일정규모이상 (일정 규모 이상)
    subject := fun w (x, g) => ((«어구사용유실» w x) ∧ («유실어구» w g x) ∧ (OT.evaluative "일정 규모 이상" "L001486.A76_2.P2" w g))
    --| 조건: 유실어구 (g 는 제1항제4호의 유실된 어구 (자연재해 등 분실 포함))
    cond := fun w (x, g) => («유실어구» w g x)
    --| 행위: 신고사실 (사건 e 는 사실 c 를 행정관청 또는 해양경찰청장에게 신고)
    act := fun w (x, g) => (∃ y : Entity, (∃ e c : Entity, ((«신고사실» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g))) }

--| 수산업법 · L001486.A76_3.P1 · 규범 N1 (power)
--| 행정관청 또는 해양경찰청장이 대통령령 소속 공무원에게 하게 할 수 있음. 제1항의 조치 목록(자료제출·보고 명령, 어선 출입, 질문, 서류검사 등)은 선택지로 대등하게 열거되므로 각각 별도 사건으로 보며, 여기서는 자료제출명령 한 가지만 대표로 표기했다. 주체 선택(각자 또는 한 명)은 원문상 명시되지 않음.
def A76_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A76_3.P1"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, e) => ((«행정관청» w x) ∨ («해양경찰청장» w x))
    --| 조건: 어구관리기록부, 대통령령소속공무원, 확인 (사건 e 로 x 가 i 의 준수 여부를 확인한다)
    cond := fun w (x, i, e) => ((«어구관리기록부» w i) ∧ («대통령령소속공무원» w x) ∧ («확인» w e x))
    --| 행위: 어업인 (x 는 어업자 및 어업종사자 (양식업자·양식업종사자 포함)), 자료제출명령 (사건 e 로 x 가 y(어업인)에게 자료 제출 또는 보고를 명한다)
    act := fun w (x, i, e) => (∃ y : Entity, ((«어업인» w y) ∧ («자료제출명령» w e y))) }

--| 수산업법 · L001486.A76_3.P2 · 규범 N2 (obligation)
--| 제1항에 따라 검사를 하는 공무원(x)이 관계인에게 증표를 내보여야 함. 검사공무원 = 제1항의 조치를 실제 수행한 대통령령 소속 공무원.
def A76_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A76_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t, y, e) => («검사공무원» w x)
    --| 조건: 권한증표 (x 가 권한을 표시하는 증표 t 를 지닌다)
    cond := fun w (x, t, y, e) => («권한증표» w t x)
    --| 행위: 증표제시 (x 가 증표 y 를 관계인에게 내보임), 관계인 (x 는 분쟁의 관계인이다)
    act := fun w (x, t, y, e) => (∃ e : Entity, ((«증표제시/4» w e x t y) ∧ («관계인» w y))) }

--| 수산업법 · L001486.A77.P1 · 규범 N1 (power)
--| 수산자원보호·해양오염방지 필요 인정은 불확정 개념(open texture)
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A77.P1"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i, k) => («행정관청» w x)
    --| 조건: 수산자원보호필요 (수산자원의 지속적인 이용과 어업조정을 위하여 필요하다고 인정하면), 수산조정위원회심의 (사건 e 는 개발계획 y 에 대한 수산조정위원회 심의)
    cond := fun w (x, i, k) => ((OT.evaluative "수산자원의 지속적인 이용과 어업조정을 위하여 필요하다고 인정하면" "L001486.A60.P1" w i) ∧ («행정관청인정» w x i) ∧ («수산조정위원회심의» w k i))
    --| 행위: 어구수거해역 (x 는 행정관청이 정한 어구 수거 해역), 어구수거기간 (x 는 행정관청이 정한 어구 수거 기간)
    act := fun w (x, i, k) => (∃ d : Entity, ((«어구수거해역» w d) ∧ («어구수거기간» w d) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k d)) }

--| 수산업법 · L001486.A77.P2 · 규범 N2 (obligation)
--| 알리는 방법은 해양수산부령에 위임
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A77.P2"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i, e) => («행정관청» w x)
    --| 조건: 어구수거해역 (x 는 행정관청이 정한 어구 수거 해역), 어구수거기간 (x 는 행정관청이 정한 어구 수거 기간)
    cond := fun w (x, i, e) => ((«어구수거해역» w i) ∧ («어구수거기간» w i) ∧ («행정관청지정» w x i))
    --| 행위: 어업허가자 (x 는 제15조·제40조·제43조·제46조에 따라 어업허가를 받은 자), 수거사실 (c 는 사건 k 에 관한 어구 수거 해역·기간을 정한 사실)
    act := fun w (x, i, e) => (∀ y : Entity, ((«어업허가자» w y) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수거사실» w c i))))) }

--| 수산업법 · L001486.A77.P3 · 규범 N3 (power)
--| 제50조 준용 및 제33조제1항제1호 참조
def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A77.P3"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i, e) => («행정관청» w x)
    --| 조건: 어구수거해역 (x 는 행정관청이 정한 어구 수거 해역), 어구수거기간 (x 는 행정관청이 정한 어구 수거 기간)
    cond := fun w (x, i, e) => ((«어구수거해역» w i) ∧ («어구수거기간» w i) ∧ («행정관청지정» w x i))
    --| 행위: 수거명령 (사건 e 는 어구 수거를 명하는 행위이다 (대상 x)), 어업제한 (사건 e 는 제33조제1항제1호에 따른 어업 제한이다 (대상 x))
    act := fun w (x, i, e) => (∃ e : Entity, (((«수거명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«어업제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 수산업법 · L001486.A77.P4 · 규범 N4 (prohibition)
--| 단서: 한 차례에 한해 15일 이내 연장 가능
def A77.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A77.P4"
    kind := .prohibition
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, g) => («행정관청» w x)
    --| 조건: 수거기간 (x 는 제1항에 따른 어구 수거 기간)
    cond := fun w (x, g) => («수거기간» w g)
    --| 행위: 수거기간 (x 는 제1항에 따른 어구 수거 기간)
    act := fun w (x, g) => ¬ (∃ d : Entity, ((«수거기간» w d) ∧ («초과» w g d)))
    --| 면제: 수거기간연장 (사건 e 는 어구 수거 기간의 연장이다 (대상 기간 x)), 천재지변등 (x 는 연장이 필요한 해역 여건 또는 천재지변 등)
    exempt := fun w (x, g) => (∃ r : Entity, ((«수거기간연장» w r g) ∧ (OT.evaluative "천재지변 등" "L001486.A77.P4" w r) ∧ (Quantity.denotes w r (.bound .le (.period { days := 15 }))))) }

--| 수산업법 · L001486.A77.P5 · 규범 N5 (power)
--| 제78조제1항에 따른 수거·처리
def A77.N5 : NormB (Entity × Entity) :=
  { src := "L001486.A77.P5"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, a) => («행정관청» w x)
    --| 조건: 미수거어구 (x 는 어구 수거 기간 동안 수거되지 아니한 어구), 수거기간 (x 는 제1항에 따른 어구 수거 기간)
    cond := fun w (x, a) => (∃ g : Entity, ((«미수거어구» w a) ∧ («수거기간» w g)))
    --| 행위: 어구처리 (사건 e 는 어구를 제78조제1항에 따라 수거하여 처리하는 행위이다 (대상 x))
    act := fun w (x, a) => (∃ e : Entity, ((«어구처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 수산업법 · L001486.A78.P1 · 규범 N1 (permission)
--| 병렬 항목: 수거·처리보관 및 조사측정은 별도 norm 으로 두어야 하나 슬롯 분할 기준상 수거 중심으로 기술
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A78.P1"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y) => («행정관청» w x)
    --| 조건: 수면 (x 는 y 수면이다), 버려짐 (x 가 수면에 버려져 있다), 폐어구 (x 는 폐어구 (사용하지 않게 되어 버려진 어구)), 유실어구 (g 는 제1항제4호의 유실된 어구 (자연재해 등 분실 포함))
    cond := fun w (x, y) => (∃ z : Entity, ((«수면/1» w z) ∧ («버려짐» w y) ∧ («폐어구» w y) ∧ («유실어구/1» w y)))
    --| 행위: 수거 (x 가 수면에 버려진 유실어구 y 를 수거한다), 조사측정 (x 가 y 와 관련된 조사ㆍ측정 활동을 한다)
    act := fun w (x, y) => ((«수거» w x y) ∨ (∃ e : Entity, ((«조사측정» w e y) ∧ Sym.«행위자» w e x))) }

--| 수산업법 · L001486.A78.P1 · 규범 N2 (permission)
--| 이 호 필요 대상(b)은 수거·처리·보관·조사측정 활동에 쓰인다
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A78.P1"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y) => («행정관청» w x)
    --| 조건: 수면 (x 는 y 수면이다), 폐어구 (x 는 폐어구 (사용하지 않게 되어 버려진 어구)), 유실어구 (g 는 제1항제4호의 유실된 어구 (자연재해 등 분실 포함))
    cond := fun w (x, y) => (∃ z : Entity, ((«수면/1» w z) ∧ («폐어구» w y) ∧ («유실어구/1» w y)))
    --| 행위: 선박또는시설운영 (x 가 y 에 필요한 선박 또는 시설을 운영한다)
    act := fun w (x, y) => (∃ b : Entity, ((«선박또는시설운영» w x b) ∧ («필요» w b y))) }

--| 수산업법 · L001486.A78.P2 · 규범 N3 (permission)
def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A78.P2"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y, w') => («행정관청» w x)
    --| 조건: 폐어구 (x 는 폐어구 (사용하지 않게 되어 버려진 어구)), 유실어구 (g 는 제1항제4호의 유실된 어구 (자연재해 등 분실 포함))
    cond := fun w (x, y, w') => ((«폐어구» w y) ∨ («유실어구/1» w y))
    --| 행위: 수거업무대행 (x 가 폐어구·유실어구 수거 업무를 자 y 에게 대행하게 한다), 해양폐기물수거업등록 (x 는 해양폐기물수거업의 등록을 한 자), 어장정화정비업등록 (x 는 어장정화ㆍ정비업의 등록을 한 자), 어선소유 (x 는 어선을 소유한 자)
    act := fun w (x, y, w') => (∃ e : Entity, ((«수거업무대행» w e x) ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e y ∧ ((«해양폐기물수거업등록» w w') ∨ («어장정화정비업등록» w w') ∨ («어선소유» w w')))) }

--| 수산업법 · L001486.A78.P3 · 규범 N4 (permission)
--| 단서: 천재지변 그 밖의 대통령령 사유는 부담 면제
def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A78.P3"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, y, z) => («행정관청» w x)
    --| 조건: 폐어구 (x 는 폐어구 (사용하지 않게 되어 버려진 어구)), 유실어구 (g 는 제1항제4호의 유실된 어구 (자연재해 등 분실 포함)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, z) => (∃ c : Entity, ((«폐어구» w y) ∨ ((«유실어구/1» w y) ∧ («소유자» w z y) ∧ («수거처리보관비용» w c))))
    --| 행위: 비용부담 (행위자 x 가 수거·처리·보관 비용의 일부를 소유자 y 에게 부담하게 한다 (사건 e)), 비용부담위임사항
    act := fun w (x, y, z) => (∃ c : Entity, (∃ e : Entity, ((«비용부담» w e x z) ∧ Sym.«대상» w e c ∧ («비용부담위임사항» w c))))
    --| 면제: 천재지변등해당 (천재지변이나 그 밖에 대통령령으로 정하는 사유에 해당하는 경우)
    exempt := fun w (x, y, z) => (∃ c : Entity, (OT.evaluative "천재지변이나 그 밖에 대통령령으로 정하는 사유에 해당하는 경우" "L001486.A78.P3" w c)) }

--| 수산업법 · L001486.A79.P1 · 규범 N1 (power)
--| 집하장등은 정의어(약칭). 목적 수거·처리는 수거처리(e,i) 로 보충 가능
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A79.P1"
    kind := .power
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i) => («행정관청» w x)
    --| 조건: 폐어구 (x 는 폐어구 (사용하지 않게 되어 버려진 어구)), 유실어구 (g 는 제1항제4호의 유실된 어구 (자연재해 등 분실 포함))
    cond := fun w (x, i) => ((«폐어구» w i) ∨ («유실어구/1» w i))
    --| 행위: 설치운영 (e 는 개체 y 를 설치하고 운영하는 행위), 집하장등 (x 는 폐어구·유실어구를 수거·처리하기 위한 집하장 또는 어구 보관장소)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («집하장등» w i))) }

--| 수산업법 · L001486.A79.P2 · 규범 N2 (obligation)
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A79.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, r) => («시장군수구청장» w x)
    --| 조건: 집하장등 (x 는 폐어구·유실어구를 수거·처리하기 위한 집하장 또는 어구 보관장소), 반입반출 (사건 e 로 개체 i 가 집하장등에 반입 또는 반출됨), 폐어구 (x 는 폐어구 (사용하지 않게 되어 버려진 어구)), 유실어구 (g 는 제1항제4호의 유실된 어구 (자연재해 등 분실 포함))
    cond := fun w (x, i, r) => (∃ e1 e2 : Entity, ((«집하장등» w i) ∧ ((«반입반출» w e1 i) ∨ («반입반출» w e2 i)) ∧ ((«폐어구» w i) ∨ («유실어구/1» w i))))
    --| 행위: 작성관리 (사건 e 로 관리대장을 작성·관리함), 관리대장 (x 는 관리대장 (집하장등 반입·반출 폐어구의 기록 문서))
    act := fun w (x, i, r) => (∃ e : Entity, ((«작성관리» w e x) ∧ Sym.«대상» w e r ∧ («관리대장» w r))) }

--| 수산업법 · L001486.A79.P3 · 규범 N3 (power)
--| 전부 또는 일부 지원은 재량
def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A79.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, g, i) => («국가» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 설치운영 (e 는 개체 y 를 설치하고 운영하는 행위), 집하장등 (x 는 폐어구·유실어구를 수거·처리하기 위한 집하장 또는 어구 보관장소), 필요비용 (x 는 집하장등 설치·운영에 필요한 비용)
    cond := fun w (x, g, i) => (∃ e0 : Entity, (((«시도지사» w g) ∨ («시장군수구청장» w g)) ∧ («설치운영/3» w e0 g i) ∧ («집하장등» w i) ∧ («필요비용» w i)))
    --| 행위: 비용지원 (사건 e 로 비용의 전부 또는 일부를 지원함)
    act := fun w (x, g, i) => (∃ e : Entity, ((«비용지원» w e x) ∧ Sym.«대상» w e i)) }

--| 수산업법 · L001486.A80.P1 · 규범 N1 (permission)
--| 대통령령 위임 부분은 조건으로 표시; 수매사업 등 예시 포함
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A80.P1"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, c) => («행정관청» w x)
    --| 조건: 폐어구수거처리사업 (x 는 폐어구 수매 등 폐어구의 수거·처리에 관한 사업이다), 대통령령정함
    cond := fun w (x, c) => ((OT.evaluative "폐어구 수거ㆍ처리에 관한 사업" "L001486.A80.P1" w c) ∧ («대통령령정함» w c))
    --| 행위: 사업지원 (e 는 행정관청 x 가 사업 c 를 하거나 지원하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«사업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산업법 · L001486.A80.P2 · 규범 N2 (permission)
--| 주체는 시·도지사 또는 시장·군수·구청장 중 택일(any_of) 해석; 수혜 상대 y 는 집하장등이 설치된 해당 지역 주민
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A80.P2"
    kind := .permission
    --| 주체: 시도지사시군구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나이다)
    subject := fun w (x, y, c) => («시도지사시군구청장» w x)
    --| 조건: 집하장등설치지역주민 (y 는 집하장등 x 가 설치된 해당 지역의 주민이다), 주민지원사업 (x 는 집하장등 해당 지역 주민을 위한 주변 환경 개선 등 주민지원 사업이다)
    cond := fun w (x, y, c) => ((«집하장등설치지역주민» w y c) ∧ (OT.evaluative "주민지원 사업" "L001486.A80.P2" w c))
    --| 행위: 사업지원 (e 는 행정관청 x 가 사업 c 를 하거나 지원하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«사업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 수산업법 · L001486.A81.P1 · 규범 N1 (obligation)
--| 제품가격에 어구보증금 포함
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A81.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g, e) => («보증금대상사업자» w x)
    --| 조건: -
    cond := fun w (x, g, e) => ((«어구등» w g) ∧ («생산» w x g))
    --| 행위: -
    act := fun w (x, g, e) => (∃ e c : Entity, ((«포함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («출고가격» w c g))) }

--| 수산업법 · L001486.A81.P2 · 규범 N3 (obligation)
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A81.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g, i) => («보증금대상사업자» w x)
    --| 조건: 어구보증금 (어구등을 구입하는 자가 지급한 보증금)
    cond := fun w (x, g, i) => ((«어구등» w g) ∧ («생산» w x g) ∧ («구입» w i g) ∧ (∃ auto63 : Entity, ((«어구보증금» w auto63) ∧ («지급» w i auto63))))
    --| 행위: 어구보증금관리센터 (x 는 어구보증금관리센터)
    act := fun w (x, g, i) => (∃ e : Entity, ((«이관» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto64 : Entity, ((«어구보증금관리센터» w auto64) ∧ Sym.«대상» w e auto64)))) }

--| 수산업법 · L001486.A81.P2 · 규범 N4 (obligation)
def A81.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A81.P2"
    kind := .obligation
    --| 주체: 어구보증금관리센터 (x 는 어구보증금관리센터)
    subject := fun w (x, g, a) => («어구보증금관리센터» w x)
    --| 조건: 확인 (사건 e 로 x 가 i 의 준수 여부를 확인한다)
    cond := fun w (x, g, a) => ((«어구등» w g) ∧ («반환» w a g) ∧ («확인» w x g))
    --| 행위: 어구보증금 (어구등을 구입하는 자가 지급한 보증금)
    act := fun w (x, g, a) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ (∃ auto65 : Entity, ((«어구보증금» w auto65) ∧ Sym.«대상» w e auto65))))
    --| 면제: -
    exempt := fun w (x, g, a) => ((«천재지변사유» w g) ∧ («반환불가» w a g))
    --| 대체 이행: 어구보증금 (어구등을 구입하는 자가 지급한 보증금)
    alt := fun w (x, g, a) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto66 : Entity, ((«어구보증금» w auto66) ∧ Sym.«대상» w e auto66)))) }

--| 수산업법 · L001486.A81.P3 · 규범 N5 (obligation)
def A81.N5 : NormB (Entity × Entity) :=
  { src := "L001486.A81.P3"
    kind := .obligation
    --| 주체: 어구보증금관리센터 (x 는 어구보증금관리센터)
    subject := fun w (x, y) => («어구보증금관리센터» w x)
    --| 조건: 어구보증금 (어구등을 구입하는 자가 지급한 보증금)
    cond := fun w (x, y) => ((«보증금대상사업자» w y) ∧ (∃ auto67 : Entity, ((«어구보증금» w auto67) ∧ («취급» w y auto67))))
    --| 행위: -
    act := fun w (x, y) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («취급수수료» w c))) }

--| 수산업법 · L001486.A81.P3 · 규범 N6 (declaration)
def A81.N6 : NormB (Entity) :=
  { src := "L001486.A81.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정함 (e 는 사항 y 를 대통령령으로 정하는 행위)
    act := fun w x => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto68 : Entity, ((«취급수수료» w auto68) ∧ Sym.«대상» w e auto68)))) }

--| 수산업법 · L001486.A81.P4 · 규범 N7 (obligation)
def A81.N7 : NormB (Entity × Entity) :=
  { src := "L001486.A81.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g) => («보증금대상사업자» w x)
    --| 조건: -
    cond := fun w (x, g) => ((«어구등» w g) ∧ («생산» w x g))
    --| 행위: 어구보증금관리센터 (x 는 어구보증금관리센터)
    act := fun w (x, g) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto69 : Entity, ((«어구보증금관리센터» w auto69) ∧ Sym.«상대방» w e auto69)) ∧ (∃ auto70 : Entity, ((«판매정보» w auto70) ∧ Sym.«대상» w e auto70)))) }

--| 수산업법 · L001486.A81.P4 · 규범 N8 (obligation)
def A81.N8 : NormB (Entity × Entity) :=
  { src := "L001486.A81.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g) => («보증금대상사업자» w x)
    --| 조건: -
    cond := fun w (x, g) => ((«어구등» w g) ∧ («생산» w x g))
    --| 행위: 표시 (사건 e 로 어구 g 에 사항 c 를 표시함)
    act := fun w (x, g) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto71 : Entity, ((«환급문구» w auto71) ∧ Sym.«대상» w e auto71)))) }

--| 수산업법 · L001486.A81.P5 · 규범 N9 (declaration)
def A81.N9 : NormB (Entity) :=
  { src := "L001486.A81.P5"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정함 (e 는 사항 y 를 대통령령으로 정하는 행위)
    act := fun w x => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto72 : Entity, ((«이관방법» w auto72) ∧ Sym.«대상» w e auto72)))) }

--| 수산업법 · L001486.A82.P1 · 규범 N1 (obligation)
--| 허용용도(c) 는 제82조제1항 각 호 중 하나; I1~I9 의 세부 술어는 vocab 참조
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A82.P1"
    kind := .obligation
    --| 주체: 어구보증금관리센터 (x 는 어구보증금관리센터)
    subject := fun w (x, m, c) => («어구보증금관리센터» w x)
    --| 조건: 미환급보증금 (제81조제2항에 따라 어구보증금을 돌려주고 남은 금액)
    cond := fun w (x, m, c) => («미환급보증금» w m)
    --| 행위: 사용용도 (e 는 미환급보증금을 용도 c 로 사용하는 행위), 허용용도 (x 는 제82조제1항 각 호의 용도 중 하나)
    act := fun w (x, m, c) => (∃ e : Entity, ((«사용용도» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («허용용도» w c))) }

--| 수산업법 · L001486.A82.P2 · 규범 N2 (obligation)
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A82.P2"
    kind := .obligation
    --| 주체: 어구보증금관리센터 (x 는 어구보증금관리센터)
    subject := fun w (x, e) => («어구보증금관리센터» w x)
    --| 조건: 미환급보증금 (제81조제2항에 따라 어구보증금을 돌려주고 남은 금액), 사용계획실적 (c 는 미환급보증금의 사용계획 및 실적)
    cond := fun w (x, e) => (∃ m : Entity, ((«미환급보증금» w m) ∧ («사용계획실적» w m)))
    --| 행위: 보고 (e 는 주체 x 가 상대 y 에게 내용 c 를 보고하는 사건), 해양수산부장관 (x 는 해양수산부장관), 매년 (e 는 매년 이루어지는 사건)
    act := fun w (x, e) => (∃ m : Entity, (∃ e y : Entity, ((«보고» w e x y) ∧ («해양수산부장관» w y) ∧ («매년» w e) ∧ Sym.«내용» w e m))) }

--| 수산업법 · L001486.A83.P1 · 규범 N1 (obligation)
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A83.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 어구보증금관리 (x 는 어구보증금의 체계적 관리)
    cond := fun w (x, e) => ((«어구보증금관리» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 어구보증금관리센터 (x 는 어구보증금관리센터), 설치운영 (e 는 개체 y 를 설치하고 운영하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«어구보증금관리센터» w c) ∧ («설치운영» w e c))) }

--| 수산업법 · L001486.A83.P2 · 규범 N2 (obligation)
--| 열거된 네 사업을 하여야 한다
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A83.P2"
    kind := .obligation
    --| 주체: 어구보증금관리센터 (x 는 어구보증금관리센터)
    subject := fun w (c, k) => («어구보증금관리센터» w c)
    --| 조건: -
    cond := fun w (c, k) => True
    --| 행위: 사업수행 (e 는 어구보증금관리센터가 수행하는 사업 k), 환급관리사업 (k 는 제81조제2항 어구보증금 환급ㆍ관리 사업), 수수료지급관리사업 (k 는 제81조제3항 취급수수료 지급ㆍ관리 사업), 미환급보증금관리사업 (k 는 제82조 미환급보증금 관리 사업), 제도운영필요사업 (k 는 어구보증금 제도 운영에 필요하다고 해양수산부장관이 인정한 사업)
    act := fun w (c, k) => (∀ k : Entity, ((«사업수행» w c k) ↔ ((«환급관리사업» w k) ∨ («수수료지급관리사업» w k) ∨ («미환급보증금관리사업» w k) ∨ («제도운영필요사업» w k)))) }

--| 수산업법 · L001486.A84.P1 · 규범 N1 (permission)
--| 대상 어구보증금 제도의 관리·운영에 필요한 지원으로 한정
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A84.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 예산범위 (x 가 예산의 범위 안에 있음), 어구보증금관리센터 (x 는 어구보증금관리센터), 회수율제고 (사건 e 의 목적이 어구등 회수율 제고임)
    cond := fun w (x, e, c) => ((«예산범위» w x) ∧ («어구보증금관리센터» w c) ∧ («회수율제고» w e c))
    --| 행위: 재정기술지원 (x 가 사건 e 에서 대상 c 에 재정적·기술적 지원을 제공하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«재정기술지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 수산업법 · L001486.A85 · 규범 N1 (declaration)
--| 위임 사항 선언; 법률로 정하도록 위임
def A85.N1 : NormB (Entity) :=
  { src := "L001486.A85"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구조개선사항
    act := fun w x => («구조개선사항» w x) }

--| 수산업법 · L001486.A86.P1 · 규범 N1 (permission)
--| 요건충족은 대통령령 위임 개념; 달리 적용되는 사항은 N1 원자로 별도 명시되지 않음
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A86.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 필요한경우 (수산자원의 지속적인 이용과 어업조정을 위하여 필요한 경우), 요건충족
    cond := fun w (x, y) => ((OT.evaluative "수산자원의 지속적인 이용과 어업조정을 위하여 필요한 경우" "L001486.A86.P1" w x) ∧ (∃ z : Entity, («요건충족» w y z)))
    --| 행위: 시범사업실시 (사건 e 에서 행위자 x 가 상대 y 에게 달리 적용하는 시범사업을 실시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«시범사업실시» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수산업법 · L001486.A86.P1 · 규범 N2 (obligation)
def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A86.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («이경우» w e)
    --| 행위: 중앙수산조정위원회심의 (사건 e 는 중앙수산조정위원회(제95조)의 심의 절차이다)
    act := fun w (x, e) => (∃ c : Entity, ((«중앙수산조정위원회심의» w c e) ∧ Sym.«행위자» w c x)) }

--| 수산업법 · L001486.A87.P1 · 규범 N1 (permission)
--| 이 법 또는 수산자원관리법에 우선하는 특칙; 제60조 참조
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A87.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 대통령령의무이행, 수산자원관리 (수산자원의 보호·회복 및 조성 등)
    cond := fun w (x, c) => ((«대통령령의무이행» w x) ∧ («수산자원관리» w c))
    --| 행위: 사항정함
    act := fun w (x, c) => (∃ e : Entity, ((«사항정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산업법 · L001486.A87.P2 · 규범 N2 (obligation)
def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A87.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 사항정함
    cond := fun w (x, c) => («사항정함» w x c)
    --| 행위: 시도수산조정위원회심의 (사건 e 는 제95조 시·도수산조정위원회의 심의 절차이다), 승인신청 (사건 e 는 승인 신청 행위이다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«시도수산조정위원회심의/1» w e) ∧ (∃ f : Entity, ((«승인신청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto73 : Entity, ((«해양수산부장관» w auto73) ∧ Sym.«상대방» w f auto73)) ∧ Sym.«대상» w f c)))) }

--| 수산업법 · L001486.A87.P3 · 규범 N3 (power)
def A87.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A87.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 수산자원보호 (x 는 수산자원 보호 목적), 어업조정필요 (어업조정(漁業調整)을 위하여 필요한 경우)
    cond := fun w (x, c) => ((«수산자원보호» w c) ∨ (OT.evaluative "어업조정을 위하여 필요한" "L001486.A12" w c))
    --| 행위: 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto74 : Entity, ((«시도지사» w auto74) ∧ Sym.«상대방» w e auto74)) ∧ Sym.«대상» w e c)) }

--| 수산업법 · L001486.A87.P4 · 규범 N4 (obligation)
def A87.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A87.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 승인신청접수 (사건 e 는 승인 신청을 받은 행위이다), 국립수산과학원의견 (x 는 국립수산과학원의 의견), 수산자원보호영향고려 (수산자원보호나 어업조정에 미치는 영향 등을 고려하여)
    cond := fun w (x, c) => ((«승인신청접수» w x c) ∧ («국립수산과학원의견» w x) ∧ (OT.evaluative "수산자원보호나 어업조정에 미치는 영향 등을 고려하여" "L001486.A87.P4" w x))
    --| 행위: 승인결정 (사건 e 로 대상 c 의 승인 여부를 결정함), 통보 (c 는 사건 e 로 관계 기관에 통보된 대상), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c) => (∃ e : Entity, ((«승인결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto75 : Entity, ((«시도지사» w auto75) ∧ Sym.«상대방» w f auto75)) ∧ Sym.«내용» w f c)))) }

--| 수산업법 · L001486.A88.P1 · 규범 N1 (permission)
--| 처분 e 는 제33조제1항 등 사유로 인한 제한 처분 또는 제69조제2항 이전·제거명령
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A88.P1"
    kind := .permission
    --| 주체: 손실입음 (x 가 처분 e 로 인해 손실을 입었다)
    subject := fun w (x, e) => («손실입음» w x e)
    --| 조건: 처분행정관청 (기관 x 가 처분 e 를 행하였다)
    cond := fun w (x, e) => (∃ z : Entity, («처분행정관청» w z e))
    --| 행위: 보상청구가능 (x 가 처분 e 로 인해 손실을 입어 보상을 청구할 수 있다)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«보상청구가능» w x e) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 수산업법 · L001486.A88.P2 · 규범 N2 (power)
--| 부담금액은 수익자가 받은 이익 범위 내
def A88.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A88.P2"
    kind := .power
    --| 주체: 처분행정관청 (기관 x 가 처분 e 를 행하였다)
    subject := fun w (z, e, x, c) => («처분행정관청» w z e)
    --| 조건: 수익자 (y 는 처분 e 로 이익을 받은 자)
    cond := fun w (z, e, x, c) => («수익자» w x e)
    --| 행위: 이익범위부담결정 (기관 x 가 수익자 y 에게 이익 범위에서 보상액의 일부를 부담하게 한다 (사건 e))
    act := fun w (z, e, x, c) => («이익범위부담결정» w z x c) }

--| 수산업법 · L001486.A88.P2 · 규범 N3 (obligation)
def A88.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A88.P2"
    kind := .obligation
    --| 주체: 수익자 (y 는 처분 e 로 이익을 받은 자)
    subject := fun w (x, c) => («수익자» w x c)
    --| 조건: 부담금미납 (수익자 x 가 부담 결정된 금액 y 를 내지 않았다)
    cond := fun w (x, c) => («부담금미납» w x c)
    --| 행위: 국세강제징수 (x 가 금액 y 를 국세 강제징수의 예에 따라 징수한다)
    act := fun w (x, c) => («국세강제징수/1» w c) }

--| 수산업법 · L001486.A88.P3 · 규범 N4 (prohibition)
--| 착수 금지; 단서는 동의가 있으면 면제
def A88.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A88.P3"
    kind := .prohibition
    --| 주체: 수익자 (y 는 처분 e 로 이익을 받은 자)
    subject := fun w (x, y, e) => («수익자» w x e)
    --| 조건: 보상사전미이행 (수익자 x 가 보상청구자 y 에게 미리 보상하지 않았다)
    cond := fun w (x, y, e) => ((«보상청구자» w y) ∧ ¬ («보상사전미이행» w x y))
    --| 행위: 손실영향행위공사 (사건 e 가 손실에 영향을 미치는 행위나 공사이다 (행위자 x))
    act := fun w (x, y, e) => («손실영향행위공사» w x e)
    --| 면제: 동의있음 (보상청구자 y 가 x 의 행위에 동의함)
    exempt := fun w (x, y, e) => («동의있음» w y x) }

--| 수산업법 · L001486.A89.P1 · 규범 N1 (obligation)
--| 관계법령정함 위임 및 면허어업 피해 결속은 암묵
def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A89.P1"
    kind := .obligation
    --| 주체: 오염발생시설경영자 (x 는 오염발생시설 k 의 경영자)
    subject := fun w (x, k, i, y) => («오염발생시설경영자» w x k)
    --| 조건: 사유 (x 는 수질오염을 일으킨 사유 (제1항 각 호)), 수질오염 (사유 k 로 수질 i 가 오염됨), 피해발생 (수질오염 k 로 면허받은 어업 i 에 피해가 발생함), 면허어업 (x 는 면허받은 어업)
    cond := fun w (x, k, i, y) => (∃ s : Entity, ((«사유» w s) ∧ («수질오염» w s k) ∧ («피해발생» w k i) ∧ («면허어업» w i)))
    --| 행위: 피해자 (x 는 범죄·불법행위 y 의 피해자), 정당한배상 (정당한 배상)
    act := fun w (x, k, i, y) => (∃ e c : Entity, ((«배상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («피해자» w y k) ∧ (Sym.evaluative2 "정당한 배상" "L001486.A89.P1" w c k))) }

--| 수산업법 · L001486.A89.P2 · 규범 N2 (obligation)
--| 피해 발생 당시 경영자와 양수 경영자의 연대책임
def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A89.P2"
    kind := .obligation
    --| 주체: 오염발생시설경영자 (x 는 오염발생시설 k 의 경영자), 사업양도 (x 가 피해 발생 후 사업(시설)을 양도함)
    subject := fun w (x, z, k) => ((«오염발생시설경영자» w x k) ∧ («사업양도» w x k))
    --| 조건: 시설양수 (y 가 시설을 양수함)
    cond := fun w (x, z, k) => («시설양수» w z k)
    --| 행위: 정당한배상 (정당한 배상)
    act := fun w (x, z, k) => (∃ e c : Entity, ((«연대배상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "정당한 배상" "L001486.A89.P1" w c k))) }

--| 수산업법 · L001486.A91.P1 · 규범 N1 (permission)
--| 원문 주체는 어업권자 또는 입어자, 상대방 y 는 재결청(시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장); 상대방 존재 명시를 위해 y 를 구체화해야 함
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A91.P1"
    kind := .permission
    --| 주체: 신청인 (어업권자 또는 입어자)
    subject := fun w (x, a) => («신청인» w x)
    --| 조건: 입어분쟁 (사건 a 에 관하여 입어 분쟁이 있다), 협의부재 (사건 a 에 관하여 제39조제2항 협의가 이루어지지 아니하였거나 할 수 없다)
    cond := fun w (x, a) => ((«입어분쟁» w a x) ∨ («협의부재» w a x))
    --| 행위: 재결신청 (e 는 관계인 x 가 기관 y 에 재결을 신청하는 사건이다)
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ Sym.«내용» w e a))) }

--| 수산업법 · L001486.A91.P2 · 규범 N2 (obligation)
--| 수산조정위원회심의는 제95조에 따른 해당 시ㆍ도 또는 시ㆍ군ㆍ구 수산조정위원회 심의로 한정; 심의를 거쳐서라는 선행 조건을 act 에 포함
def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A91.P2"
    kind := .obligation
    --| 주체: 재결청 (시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, e0, a) => («재결청» w y)
    --| 조건: 재결신청접수 (사건 e 는 재결 신청을 받은 행위이다)
    cond := fun w (y, e0, a) => (∃ e0 : Entity, ((«재결신청접수/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 a))
    --| 행위: 재결 (c 는 제92조에 따른 재결이다), 수산조정위원회심의 (사건 e 는 개발계획 y 에 대한 수산조정위원회 심의)
    act := fun w (y, e0, a) => (∃ e : Entity, ((«재결» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a ∧ («수산조정위원회심의/1» w e))) }

--| 수산업법 · L001486.A92.P1 · 규범 N1 (permission)
--| 관계(x,d) 는 원문 '관계인' 의 암묵 결속; 관계인 정의는 타법 준용
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A92.P1"
    kind := .permission
    --| 주체: 관계인 (x 는 분쟁의 관계인이다)
    subject := fun w (x, y, d) => («관계인» w x)
    --| 조건: 분쟁 (x 는 어장 구역·어업권 범위·보호구역·어업 방법에 관한 분쟁이다)
    cond := fun w (x, y, d) => ((«분쟁» w d) ∧ («관계» w x d))
    --| 행위: 재결신청 (e 는 관계인 x 가 기관 y 에 재결을 신청하는 사건이다), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, d) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ ((«시도지사» w y) ∨ («시장군수구청장» w y)))) }

--| 수산업법 · L001486.A92.P2 · 규범 N2 (obligation)
--| '제1항에 따른 재결' 은 N1 의 재결; '제95조' 는 A95 참조
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A92.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, a, w') => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 재결 (c 는 제92조에 따른 재결이다), 재결시 (사건 e 는 기관 x 가 재결을 하는 사건이다)
    cond := fun w (x, a, w') => (∃ r : Entity, ((«재결» w r) ∧ («재결시» w a x) ∧ Sym.«대상» w a r))
    --| 행위: 심의 (사건 e 는 위원회 y 가 재결안을 심의하는 사건이다), 해당수산조정위원회 (위원회 y 는 제95조에 따른 해당 시·도 또는 시·군·구 수산조정위원회이다)
    act := fun w (x, a, w') => (∃ r : Entity, (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e r ∧ («해당수산조정위원회» w w' r)))) }

--| 수산업법 · L001486.A93.P1 · 규범 N1 (permission)
--| 장려(e) 는 목적 선언이므로 norm 에서 제외; 교부와 융자는 선택적 허용
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A93.P1"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, i, e) => («행정관청» w x)
    --| 조건: 수산업 (x 는 수산업), 진흥필요인정 (x 가 사건 a 의 대상에 대해 진흥을 위해 필요하다고 인정함)
    cond := fun w (x, i, e) => ((«수산업» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001486.A93.P1" w x i))
    --| 행위: 보조금교부 (사건 e 로 보조금을 교부함), 자금융자 (사건 e 로 자금을 융자함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«보조금교부/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«자금융자/1» w e) ∧ Sym.«행위자» w e x))) }

--| 수산업법 · L001486.A95 · 규범 N1 (constitutive)
--| 기관 설치 선언으로 구성적 규범이며 이행 주체가 아닌 설치 근거 조문
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A95"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수산조정위원회설치 (기관 b 가 사항 k 를 심의하기 위한 수산조정위원회를 둔다는 사건 e 의 설치 여부)
    act := fun w (x, e) => (∃ e b : Entity, ((«수산조정위원회설치» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 수산업법 · L001486.A96.P4 · 규범 N1 (permission)
--| 주체가 해양수산부장관 또는 시·도지사인지 원문에 명시되지 않음(선택적)
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A96.P4"
    kind := .permission
    --| 주체: 중앙수산조정위원회 (x 는 중앙수산조정위원회)
    subject := fun w (x, e) => («중앙수산조정위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 합동수산조정위원회개최 (x 는 어업조정을 위하여 개최되는 합동수산조정위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«합동수산조정위원회개최» w e) ∧ Sym.«행위자» w e x)) }

--| 수산업법 · L001486.A96.P5 · 규범 N3 (permission)
def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A96.P5"
    kind := .permission
    --| 주체: 수산조정위원회 (x 는 수산조정위원회)
    subject := fun w (x, e, y) => («수산조정위원회» w x)
    --| 조건: 활동필요 (x 는 수산조정위원회 활동에 필요한 경우)
    cond := fun w (x, e, y) => («활동필요» w x)
    --| 행위: 관계인출석 (사건 e 에서 관계인 y 를 위원회에 출석하게 함)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«관계인출석» w e y) ∧ Sym.«행위자» w e x)) }

--| 수산업법 · L001486.A96.P5 · 규범 N4 (obligation)
def A96.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A96.P5"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (y, e0, x) => («행정관청» w y)
    --| 조건: 특별사유 (특별한 사유)
    cond := fun w (y, e0, x) => (∃ e0 : Entity, ((«요청/2» w e0 x) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L001486.A96.P5" w e0)))
    --| 행위: 따름 (사건 e 는 x 가 요구 e 에 따르는 행위)
    act := fun w (y, e0, x) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e0, x) => (∃ e : Entity, (OT.evaluative "특별한 사유" "L001486.A96.P5" w e)) }

--| 수산업법 · L001486.A97.P1 · 규범 N1 (declaration)
--| 구성 원칙 선언
def A97.N1 : NormB (Entity) :=
  { src := "L001486.A97.P1"
    kind := .declaration
    --| 주체: 수산조정위원회 (x 는 수산조정위원회)
    subject := fun w x => («수산조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수산업법 · L001486.A97.P2 · 규범 N2 (declaration)
--| 위원장·부위원장 각 1명 포함
def A97.N2 : NormB (Entity) :=
  { src := "L001486.A97.P2"
    kind := .declaration
    --| 주체: 중앙수산조정위원회 (x 는 중앙수산조정위원회)
    subject := fun w x => («중앙수산조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수산업법 · L001486.A97.P3 · 규범 N3 (constitutive)
def A97.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A97.P3"
    kind := .constitutive
    --| 주체: 중앙수산조정위원회 (x 는 중앙수산조정위원회)
    subject := fun w (x, y) => («중앙수산조정위원회» w x)
    --| 조건: 위원장 (x 는 중앙수산조정위원회의 위원장)
    cond := fun w (x, y) => ((«위원장» w y) ∧ («구성원» w x y))
    --| 행위: 해양수산부차관 (x 는 해양수산부차관)
    act := fun w (x, y) => («해양수산부차관» w y) }

--| 수산업법 · L001486.A97.P3 · 규범 N4 (constitutive)
--| 임명자 z 는 해양수산부장관
def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A97.P3"
    kind := .constitutive
    --| 주체: 중앙수산조정위원회 (x 는 중앙수산조정위원회)
    subject := fun w (x, y, z) => («중앙수산조정위원회» w x)
    --| 조건: 부위원장 (x 는 중앙수산조정위원회의 부위원장)
    cond := fun w (x, y, z) => ((«부위원장» w y) ∧ («구성원» w x y))
    --| 행위: 고위공무원단소속 (x 는 해양수산부 고위공무원단에 속하는 일반직공무원), 임명자 (y 는 x 를 임명하는 자 (해양수산부장관))
    act := fun w (x, y, z) => ((«고위공무원단소속» w y) ∧ («임명자» w y z)) }

--| 수산업법 · L001486.A97.P5 · 규범 N6 (permission)
--| 제96조제1항제1·2호 분쟁에 한함
def A97.N6 : NormB (Entity × Entity) :=
  { src := "L001486.A97.P5"
    kind := .permission
    --| 주체: 중앙수산조정위원회 (x 는 중앙수산조정위원회)
    subject := fun w (x, k) => («중앙수산조정위원회» w x)
    --| 조건: 효율적전문적조정 (효율적이고 전문적인 조정)
    cond := fun w (x, k) => (OT.evaluative "효율적이고 전문적인 조정" "L001486.A97.P5" w k)
    --| 행위: 어업조정위원회 (x 는 중앙수산조정위원회에 두는 어업조정위원회)
    act := fun w (x, k) => (∃ u : Entity, ((«어업조정위원회» w u) ∧ («구성원» w x u))) }

--| 수산업법 · L001486.A98.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A98.P1"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, c) => («행정관청» w x)
    --| 조건: 서류송달불가 (x 가 송달할 수 없는 서류 (이 법 또는 명령·처분을 통지하는 데 필요한)), 주소분명하지않음 (x의 주소나 거소가 분명하지 아니하는 등의 사유)
    cond := fun w (x, c) => ((«서류송달불가» w c) ∧ (OT.evaluative "주소나 거소가 분명하지 아니하는 등의 사유" "L001486.A98.P1" w c))
    --| 행위: 공고 (사건 e: 사실 k 를 공고한다), 공고방법정함
    act := fun w (x, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공고방법정함» w x c))) }

--| 수산업법 · L001486.A99.P1 · 규범 N1 (permission)
--| 제한·정지처분을 갈음하는 재량적 부과
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A99.P1"
    kind := .permission
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, k, m) => («행정관청» w x)
    --| 조건: 사유해당 (사건 k 가 제33조제1항제8·9호 또는 제52조제1항제3~5호 사유에 해당한다)
    cond := fun w (x, k, m) => ((«사유해당/1» w k) ∧ («정지처분» w m) ∧ Sym.«대상» w m k)
    --| 행위: 과징금부과 (사건 e 에서 행정관청 x 가 과징금을 부과한다)
    act := fun w (x, k, m) => (∃ e f : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e f ∧ (∃ auto76 : Entity, ((Quantity.denotes w auto76 (.money 100000000)) ∧ («금액하한» w f auto76))))) }

--| 수산업법 · L001486.A99.P3 · 규범 N3 (obligation)
def A99.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A99.P3"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, k) => («행정관청» w x)
    --| 조건: 과징금납부기한초과 (사건 k 의 과징금을 납부기한까지 내지 아니함)
    cond := fun w (x, k) => ((«과징금» w k) ∧ («과징금납부기한초과» w x k))
    --| 행위: 강제징수 (행정관청 x 가 과징금 k 를 국세 강제징수 예 또는 지방행정제재·부과금 징수법에 따라 징수한다)
    act := fun w (x, k) => (∃ e : Entity, ((«강제징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산업법 · L001486.A99.P4 · 규범 N4 (prohibition)
--| 어업지도사업 외 용도 사용 금지
def A99.N4 : NormB (Entity × Entity) :=
  { src := "L001486.A99.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («징수주체» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«과징금» w k) ∧ («징수» w x k))
    --| 행위: 과징금사용가능 (징수주체 x 가 과징금 금액을 사용(보조·융자 포함)한다), 어업지도사업 (x 는 어업지도사업)
    act := fun w (x, k) => (∃ e : Entity, ((«과징금사용가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ¬ («어업지도사업» w k))) }

--| 수산업법 · L001486.A99.P6 · 규범 N6 (obligation)
def A99.N6 : NormB (Entity × Entity) :=
  { src := "L001486.A99.P6"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, k) => («행정관청» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«과징금» w k) ∧ («징수» w x k))
    --| 행위: 운용계획 (행정관청 x 가 과징금 금액의 운용계획 k 를 세우고 시행한다), 시행 (행정관청 x 가 계획 k 를 시행한다)
    act := fun w (x, k) => (∃ e p : Entity, ((«운용계획/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e k ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)))) }

--| 수산업법 · L001486.A100 · 규범 N1 (permission)
--| 대통령령 위임 및 포상 대상 조건 일부가 포괄적임; 위반행위 통보 부분은 별도 슬롯 분리 필요하나 원문이 단일 항이므로 허용 범위에서 결합
def A100.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001486.A100"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k, e) => («해양수산부장관» w x)
    --| 조건: 위반행위 (a 는 이 법 또는 이 법에 따른 명령을 위반하는 행위), 공로 (x 는 체포에 공로가 있는 자 또는 수산자원 보호·어업질서 확립에 특별히 이바지한 자), 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분))
    cond := fun w (x, y, k, e) => ((«위반행위» w y k) ∨ ((«공로/1» w y) ∧ («체포» w k)))
    --| 행위: 포상 (e 는 사건 k 에 대하여 사람 x 에게 포상을 수여하는 행위), 포상기준
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («포상기준» w c))) }

--| 수산업법 · L001486.A101.P1 · 규범 N1 (permission)
--| 위임 상대는 소속 기관의 장·시도지사·해양경찰청장 등 목록 전체이며 여기서는 해양경찰서장 예시만 표기
def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A101.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 일부 (x 는 권한 또는 업무의 일부), 대통령령에따름
    cond := fun w (x, i, e) => ((«권한» w i) ∧ («일부» w i) ∧ («대통령령에따름» w i))
    --| 행위: 해양경찰서장 (x 는 해양경찰서장), 위임할수있음 (사건 e 로 권한 i 를 상대 개체에게 위임할 수 있다)
    act := fun w (x, i, e) => (∃ y : Entity, ((«해양경찰서장» w y) ∧ («위임할수있음» w e i) ∧ Sym.«상대방» w e y)) }

--| 수산업법 · L001486.A101.P2 · 규범 N2 (permission)
--| 위탁 상대(수산업협동조합중앙회장, 한국수산자원공단·한국어촌어항공단 장, 관련 전문기관·단체)는 vocab 미선언으로 생략
def A101.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A101.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 일부 (x 는 권한 또는 업무의 일부), 대통령령에따름
    cond := fun w (x, i, e) => ((«업무» w i) ∧ («일부» w i) ∧ («대통령령에따름» w i))
    --| 행위: 위탁할수있음 (사건 e 로 업무 i 를 상대 개체에게 위탁할 수 있다)
    act := fun w (x, i, e) => ((«위탁할수있음» w e i) ∧ Sym.«행위자» w e x) }

--| 수산업법 · L001486.A102 · 규범 N1 (obligation)
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A102"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («신청자» w x)
    --| 조건: 수수료신청 (x 가 사건 e 에서 면허ㆍ허가ㆍ승인ㆍ등록 또는 그 변경신청이나 신고를 함)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«수수료신청» w x e) ∧ (∃ auto77 : Entity, ((«면허허가승인등록» w auto77) ∧ Sym.«대상» w e auto77))))
    --| 행위: 수수료납부 (x 가 사건 e 에서 수수료 y 를 낸다)
    act := fun w (x, e, y) => («수수료납부» w x y)
    --| 대체 이행: 수수료조례해양수산부령, 적용 (법 a 가 수면 x 에 대하여 적용된다)
    alt := fun w (x, e, y) => (∃ g : Entity, ((«수수료조례해양수산부령» w g) ∧ («적용» w g x))) }

--| 수산업법 · L001486.A103 · 규범 N1 (obligation)
--| 열거 호 I1–I7 각각의 처분유형은 조건 처분사유(c,k)의 구체화로 본다
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A103"
    kind := .obligation
    --| 주체: 행정관청 (x 는 행정관청)
    subject := fun w (x, k, e) => («행정관청» w x)
    --| 조건: 행정처분 (x 는 행정관청이 하는 처분 (취소·정지·지정취소 등)), 처분사유 (사유 c 가 처분 k 의 해당 사유에 해당함)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«행정처분» w k) ∧ («처분사유» w c k) ∧ («처분예정» w x k)))
    --| 행위: 청문실시 (e 는 처분 k 에 앞서 청문을 실시하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산업법 · L001486.A104.P1 · 규범 N1 (declaration)
--| 수산정책 결정 자료 확보 목적의 조사 (목적절)
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A104.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자료 (x 는 수산정책 결정에 필요한 자료), 조사 (사건 e 로 개체 y 를 조사한다)
    act := fun w (x, e) => (∃ b : Entity, ((«자료» w b) ∧ («조사» w e b))) }

--| 수산업법 · L001486.A104.P1 · 규범 N2 (obligation)
def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001486.A104.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d) => («해양수산부장관» w x)
    --| 조건: 수산데이터베이스 (x 는 수산데이터베이스)
    cond := fun w (x, d) => («수산데이터베이스» w d)
    --| 행위: 구축 (사건 e 로 개체 y 를 구축한다), 유지관리 (사건 e 로 개체 y 를 유지·관리한다)
    act := fun w (x, d) => (∃ e : Entity, ((«구축» w e d) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«유지관리» w f d) ∧ Sym.«행위자» w f x)))) }

--| 수산업법 · L001486.A104.P2 · 규범 N3 (permission)
def A104.N3 : NormB (Entity × Entity) :=
  { src := "L001486.A104.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d) => («해양수산부장관» w x)
    --| 조건: 수산데이터베이스 (x 는 수산데이터베이스)
    cond := fun w (x, d) => («수산데이터베이스» w d)
    --| 행위: 전자연계 (사건 e 로 개체 y 를 전자적으로 연계한다), 연근해어업통합관리시스템 (x 는 연근해어업 통합관리시스템)
    act := fun w (x, d) => (∃ e : Entity, ((«전자연계» w e d) ∧ Sym.«행위자» w e x ∧ (∃ g : Entity, ((«연근해어업통합관리시스템» w g) ∧ Sym.«대상» w e g)))) }

--| 수산업법 · L001486.A104.P3 · 규범 N4 (permission)
def A104.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001486.A104.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 필요함 (사건 a 가 필요한 경우이다)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L001486.A104.P3" w e)
    --| 행위: 자료제출요청 (사건 e 로 상대 y 에게 자료 제출을 요청한다), 관계기관장 (x 는 관계 중앙행정기관의 장·지방자치단체의 장·조합장·중앙회장 등 자료 제출 요청 상대 기관의 장)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«자료제출요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계기관장» w y))) }

--| 수산업법 · L001486.A104.P3 · 규범 N5 (obligation)
--| 요청을 받은 기관장의 의무; 정당한 사유가 없으면 따름
def A104.N5 : NormB (Entity × Entity) :=
  { src := "L001486.A104.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장·지방자치단체의 장·조합장·중앙회장 등 자료 제출 요청 상대 기관의 장)
    subject := fun w (y, a) => («관계기관장» w y)
    --| 조건: 자료제출요청 (사건 e 로 상대 y 에게 자료 제출을 요청한다)
    cond := fun w (y, a) => («자료제출요청» w a y)
    --| 행위: 정당한사유없음 (사건 a 에 정당한 사유가 없다)
    act := fun w (y, a) => (¬ (OT.evaluative "정당한 사유가 없으면" "L001486.A104.P3" w a) → True) }

--| 수산업법 · L001486.A111 · 규범 N1 (declaration)
--| 행위자 벌(벌하는 외에)은 별도 규범; 과(科)한다는 법인/개인에 대한 벌금 부과 선언
def A111.N1 : NormB (Entity × Entity) :=
  { src := "L001486.A111"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, e) => (∃ y : Entity, ((«법인» w x) ∨ («대리인» w x y)))
    --| 조건: 위반행위 (a 는 이 법 또는 이 법에 따른 명령을 위반하는 행위), 업무관련 (e 는 법인 또는 개인의 업무에 관하여 행해진 사건)
    cond := fun w (x, e) => (∃ a : Entity, ((«위반행위» w e a) ∧ («업무관련» w e x)))
    --| 행위: 벌금형 (x 는 벌금 (형법상 형의 종류))
    act := fun w (x, e) => (∃ f : Entity, ((«벌금형» w f) ∧ («과» w f x)))
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001486.A111" w e x) }

--| 수산업법 · L001486 · 형벌 (필수, 법원)
def A107 : SanctionB :=
  { src := "L001486", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반행위자 (x 는 제107조 각 호의 위반 행위를 한 자)
    subject := fun w x => («위반행위자» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 수산업법 · L001486.A108.I1 · 형벌 (필수, 법원)
def A108.I1 : SanctionB :=
  { src := "L001486.A108.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 시설훼손방해행위 (c 는 사람 x 가 보호구역의 시설물을 훼손하거나 어업권 행사를 방해하는 행위)
    trigger := fun w x => (∃ i : Entity, («시설훼손방해행위» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 수산업법 · L001486.A108.I2 · 형벌 (필수, 법원)
def A108.I2 : SanctionB :=
  { src := "L001486.A108.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보호구역어업행위 (c 는 사람 x 가 보호구역에서 제28조제4항 각 호의 어업행위를 하는 것)
    trigger := fun w x => (∃ i : Entity, («보호구역어업행위» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 수산업법 · L001486.A108.I3 · 형벌 (필수, 법원)
def A108.I3 : SanctionB :=
  { src := "L001486.A108.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제한정지계류위반 (c 는 제33조제1항 등에 따른 제한·정지 또는 어선 계류처분을 위반한 행위)
    trigger := fun w x => (∃ i : Entity, («제한정지계류위반» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 수산업법 · L001486.A108.I4 · 형벌 (필수, 법원)
def A108.I4 : SanctionB :=
  { src := "L001486.A108.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 무허가외국어업도주 (c 는 어업허가 없이 대통령령 외국 배타적 경제수역에서 포획·채취하다 정선·회항명령에 따르지 않고 국내로 도주한 행위)
    trigger := fun w x => (∃ i : Entity, («무허가외국어업도주» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 수산업법 · L001486.A108.I5 · 형벌 (필수, 법원)
def A108.I5 : SanctionB :=
  { src := "L001486.A108.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 어선표지미설치 (c 는 제66조를 위반하여 어선에 표지를 설치하지 아니한 행위)
    trigger := fun w x => (∃ i : Entity, («어선표지미설치» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 수산업법 · L001486.A108.I6 · 형벌 (필수, 법원)
def A108.I6 : SanctionB :=
  { src := "L001486.A108.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 검사정선회항불응 (c 는 제69조제1항의 장부·서류 검사 또는 정선·회항명령에 따르지 아니한 행위)
    trigger := fun w x => (∃ i : Entity, («검사정선회항불응» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 수산업법 · L001486.A109.I1 · 벌금 (필수, 법원)
def A109.I1 : SanctionB :=
  { src := "L001486.A109.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 혼획저감장치부착위반 (x 가 제42조제3항에 따른 혼획저감장치를 어구에 부착하지 아니하고 어구를 사용함)
    subject := fun w x => (∃ b : Entity, («혼획저감장치부착위반» w x))
    --| 부과 요건: 혼획저감장치부착위반 (x 가 제42조제3항에 따른 혼획저감장치를 어구에 부착하지 아니하고 어구를 사용함)
    trigger := fun w x => («혼획저감장치부착위반» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 수산업법 · L001486.A109.I2 · 벌금 (필수, 법원)
def A109.I2 : SanctionB :=
  { src := "L001486.A109.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 혼획어획물부정매매 (x 가 제42조제4항을 위반하여 혼획 어획물을 지정 매매장소 외에서 매매 또는 교환함)
    subject := fun w x => («혼획어획물부정매매» w x)
    --| 부과 요건: 혼획어획물부정매매 (x 가 제42조제4항을 위반하여 혼획 어획물을 지정 매매장소 외에서 매매 또는 교환함)
    trigger := fun w x => («혼획어획물부정매매» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 수산업법 · L001486.A109.I3 · 벌금 (필수, 법원)
def A109.I3 : SanctionB :=
  { src := "L001486.A109.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 선복량제한위반 (x 가 제58조에 따른 선복량 제한을 위반함)
    subject := fun w x => («선복량제한위반» w x)
    --| 부과 요건: 선복량제한위반 (x 가 제58조에 따른 선복량 제한을 위반함)
    trigger := fun w x => («선복량제한위반» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 수산업법 · L001486.A109.I4 · 벌금 (필수, 법원)
def A109.I4 : SanctionB :=
  { src := "L001486.A109.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 어구규모제한위반 (x 가 제60조제1항에 따른 어구의 규모등 제한을 위반함)
    subject := fun w x => («어구규모제한위반» w x)
    --| 부과 요건: 어구규모제한위반 (x 가 제60조제1항에 따른 어구의 규모등 제한을 위반함)
    trigger := fun w x => («어구규모제한위반» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 수산업법 · L001486.A109.I5 · 벌금 (필수, 법원)
def A109.I5 : SanctionB :=
  { src := "L001486.A109.I5", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 어구표시위반 (x 가 제76조제1항을 위반하여 어구에 표시를 하지 아니함)
    subject := fun w x => («어구표시위반» w x)
    --| 부과 요건: 어구표시위반 (x 가 제76조제1항을 위반하여 어구에 표시를 하지 아니함)
    trigger := fun w x => («어구표시위반» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 수산업법 · L001486.A14.P5 · 간주 «허가»
def A14.P5 : Deeming :=
  { src := "L001486.A14.P5"
    --| 간주 대상: -
    who := fun w x => («시장·군수·구청장» w x)
    scopeUids := ["L001486.A14.P5"] }

--| 수산업법 · L001486.A20 · 간주 «변경신고를 한 것»
def A20.P1.«단서» : Deeming :=
  { src := "L001486.A20"
    --| 간주 대상: 동일시군구주소변경 (x 가 같은 시ㆍ군ㆍ자치구 내에서 주소를 변경함), 전입신고 (x 가 「주민등록법」 제16조제1항에 따라 한 전입신고 사건 e)
    who := fun w x => (∃ e2 x : Entity, ((«동일시군구주소변경» w x e2) ∧ («전입신고» w e2 x)))
    scopeUids := ["L001486.A20"] }

--| 수산업법 · L001486.A22 · 간주 «어업권과 하나»
def A22.P1 : Deeming :=
  { src := "L001486.A22"
    --| 간주 대상: 어장공작물 (c 는 어장 a 에 설치된 공작물), 어업권 (x 는 어업권), 담보제공 (사건 e: 지분 y 를 담보로 제공한다), 어장, 어업권부속 (c 는 어업권 i 에 딸린 것으로 취급되는 공작물)
    who := fun w x => (∃ a e : Entity, (∀ c i : Entity, (((«어장공작물» w c a) ∧ («어업권» w i) ∧ («담보제공/3» w e x i) ∧ («어장» w a)) → («어업권부속» w c i))))
    scopeUids := ["L001486.A22"] }

--| 수산업법 · L001486 · 간주 «동의한 것»
def A23.P3 : Deeming :=
  { src := "L001486"
    --| 간주 대상: 어업권공유자 (x 는 어업권의 공유자이다)
    who := fun w x => («어업권공유자» w x)
    scopeUids := ["L001486.A23"] }

--| 수산업법 · L001486.A39.P3 · 간주 «입어제한»
def A39.P3 : Deeming :=
  { src := "L001486.A39.P3"
    --| 간주 대상: -
    who := fun w x => («제한조건정지» w x)
    scopeUids := ["L001486.A12", "L001486.A33.P1.I1", "L001486.A33.P1.I7"] }

--| 수산업법 · L001486 · 간주 «승계인이 행정처분·부담·조건을 승계한 것»
def A45.P4 : Deeming :=
  { src := "L001486"
    --| 간주 대상: 승계인 (x 는 어업허가를 받은 자의 지위를 승계한 자)
    who := fun w x => («승계인» w x)
    scopeUids := ["L001486.A45"] }

--| 수산업법 · L001486 · 간주 «신고수리»
def A48.P3 : Deeming :=
  { src := "L001486"
    --| 간주 대상: -
    who := fun w x => («시장·군수·구청장» w x)
    scopeUids := ["L001486.A48.P2"] }

--| 수산업법 · L001486 · 간주 «중앙수산조정위원회의 조정»
def A97.P5 : Deeming :=
  { src := "L001486"
    --| 간주 대상: 조정 (x 는 조정 행위)
    who := fun w x => (∃ e : Entity, («조정» w e))
    scopeUids := ["L001486.A97.P5"] }

--| 수산업법 · L001486.A98.P2 · 간주 «도달»
def A98.P2 : Deeming :=
  { src := "L001486.A98.P2"
    --| 간주 대상: 서류 (x 는 서류)
    who := fun w x => (∃ c : Entity, («서류» w c))
    scopeUids := ["L001486.A98.P2"] }

--| 수산업법 · L001486 · 간주 «공무원»
def A105 : Deeming :=
  { src := "L001486"
    --| 간주 대상: 수산조정위원 (x 는 수산조정위원회의 위원 (제95조)), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«수산조정위원» w x) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001486
