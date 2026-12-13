-- law: 도시 및 주거환경정비법 | 법령ID: 009410 | MST: 289341
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009410
open Lawlean Lawlean.Sym

opaque «가능용적률» : World → Entity → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감정평가법인등선정/3» : World → Entity → Entity → Entity → Prop
opaque «감정평가비용예치/3» : World → Entity → Entity → Entity → Prop
opaque «감정평가비용직접지급/3» : World → Entity → Entity → Entity → Prop
opaque «개최/1» : World → Entity → Prop
opaque «개최예정» : World → Entity → Prop
opaque «건설» : World → Entity → Entity → Prop
opaque «건축물소유자/1» : World → Entity → Prop
opaque «건축물토지소유권» : World → Entity → Prop
opaque «검인확인/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «경관보호필요» : World → Entity → Prop
opaque «경미정관변경/3» : World → Entity → Entity → Entity → Prop
opaque «경비납부/3» : World → Entity → Entity → Entity → Prop
opaque «경합범/2» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시됨» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개대상서류» : World → Entity → Prop
opaque «공공재개발사업매각» : World → Entity → Prop
opaque «공공재개발사업예정구역» : World → Entity → Prop
opaque «공공주택기준» : World → Entity → Prop
opaque «공공지원/1» : World → Entity → Prop
opaque «공공지원민간임대주택» : World → Entity → Prop
opaque «공공지원위탁/1» : World → Entity → Prop
opaque «공급/2» : World → Entity → Entity → Prop
opaque «공급가격/2» : World → Entity → Entity → Prop
opaque «공급받음» : World → Entity → Entity → Prop
opaque «공동구설치/1» : World → Entity → Prop
opaque «공동구설치비용/1» : World → Entity → Prop
opaque «공동소유/1» : World → Entity → Prop
opaque «공동시행» : World → Entity → Prop
opaque «공람/1» : World → Entity → Prop
opaque «공보고시/2» : World → Entity → Entity → Prop
opaque «공사완료고시/1» : World → Entity → Prop
opaque «공사지방공사» : World → Entity → Prop
opaque «과반수동의선정/1» : World → Entity → Prop
opaque «관계서류공람/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리처분계획인가/3» : World → Entity → Entity → Entity → Prop
opaque «관리처분계획인가후/1» : World → Entity → Prop
opaque «관할경찰서장» : World → Entity → Prop
opaque «관할소방서장» : World → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «교육감협의필요» : World → Entity → Entity → Prop
opaque «국민주택규모주택건설/2» : World → Entity → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기간만료» : World → Entity → Prop
opaque «기반시설» : World → Entity → Prop
opaque «기본계획변경» : World → Entity → Prop
opaque «기부채납요구/1» : World → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «기한내제출» : World → Entity → Prop
opaque «긴급시행통보/3» : World → Entity → Entity → Entity → Prop
opaque «노후불량요건» : World → Entity → Prop
opaque «다음각호의방법» : World → Entity → Prop
opaque «단독개최/3» : World → Entity → Entity → Entity → Prop
opaque «대집행/3» : World → Entity → Entity → Entity → Prop
opaque «대통령령임대요건» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «도시환경개선» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동의서» : World → Entity → Prop
opaque «동의서사용/3» : World → Entity → Entity → Entity → Prop
opaque «동의여부회답/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «매도청구/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «문제» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «변경승인요청/1» : World → Entity → Prop
opaque «병행개최/3» : World → Entity → Entity → Entity → Prop
opaque «병행수행/3» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «복사» : World → Entity → Prop
opaque «부속토지» : World → Entity → Prop
opaque «부속토지인수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «분기별» : World → Entity → Prop
opaque «분양/1» : World → Entity → Prop
opaque «비경제적건축행위및투기수요유입» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «비용보조/1» : World → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «비용정산/3» : World → Entity → Entity → Entity → Prop
opaque «비율» : World → Entity → Entity → Prop
opaque «사업대행시행/1» : World → Entity → Prop
opaque «사업대행자지정» : World → Entity → Entity → Prop
opaque «사업시행» : World → Entity → Entity → Prop
opaque «사업시행계획서작성/1» : World → Entity → Prop
opaque «사업시행계획인가신청/1» : World → Entity → Prop
opaque «사업시행자지정/2» : World → Entity → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용료면제/1» : World → Entity → Prop
opaque «사용하게함/1» : World → Entity → Prop
opaque «사용허가/1» : World → Entity → Prop
opaque «사전통지/3» : World → Entity → Entity → Entity → Prop
opaque «사항등기/1» : World → Entity → Prop
opaque «생활권» : World → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선행협의미완료» : World → Entity → Prop
opaque «설계자시공자선정방법/1» : World → Entity → Prop
opaque «설명고지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설치/2» : World → Entity → Entity → Prop
opaque «성명기재» : World → Entity → Entity → Prop
opaque «세입자주거이주대책수립/1» : World → Entity → Prop
opaque «소방서장» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «소집요구자» : World → Entity → Prop
opaque «소집자» : World → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «손실보상협의/1» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립권자/2» : World → Entity → Entity → Prop
opaque «수수료사용료면제/1» : World → Entity → Prop
opaque «수용시설설치의무/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시공보증제출/1» : World → Entity → Prop
opaque «시공보증제출여부» : World → Entity → Prop
opaque «시공자» : World → Entity → Prop
opaque «시공자계약체결» : World → Entity → Entity → Prop
opaque «시공자선정/2» : World → Entity → Entity → Prop
opaque «시공자와의계약» : World → Entity → Prop
opaque «시도» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시장·군수등» : World → Entity → Prop
opaque «시장·군수등이아님» : World → Entity → Prop
opaque «시장군수등사업시행» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신고수리여부통지/3» : World → Entity → Entity → Entity → Prop
opaque «신고수리통지/1» : World → Entity → Prop
opaque «신고후계속/3» : World → Entity → Entity → Entity → Prop
opaque «신원확인신분증명서» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의통합/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업무보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «업무보고요구/3» : World → Entity → Entity → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «열람복사요청자» : World → Entity → Prop
opaque «영향/1» : World → Entity → Prop
opaque «온라인총회에참석한조합원» : World → Entity → Prop
opaque «완화/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청받은날/1» : World → Entity → Prop
opaque «용역계약/3» : World → Entity → Entity → Entity → Prop
opaque «용적률제한/1» : World → Entity → Prop
opaque «우선대상» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «운영필요» : World → Entity → Prop
opaque «원상회복/2» : World → Entity → Entity → Prop
opaque «원상회복명령/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의견반영/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견제출/3» : World → Entity → Entity → Entity → Prop
opaque «의견제출된» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이전고시후/1» : World → Entity → Prop
opaque «인가/3» : World → Entity → Entity → Entity → Prop
opaque «인가변경» : World → Entity → Prop
opaque «인감도장날인» : World → Entity → Entity → Prop
opaque «인감증명서» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «인허가등/1» : World → Entity → Prop
opaque «인허가의제대상» : World → Entity → Entity → Prop
opaque «일단토지» : World → Entity → Prop
opaque «임대주택인수» : World → Entity → Entity → Prop
opaque «입안권자경유» : World → Entity → Prop
opaque «입안권자통한» : World → Entity → Prop
opaque «입안기한연장/1» : World → Entity → Prop
opaque «입안여부결정/1» : World → Entity → Prop
opaque «입주예정자» : World → Entity → Prop
opaque «입찰계약/3» : World → Entity → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출조사현장점검/1» : World → Entity → Prop
opaque «자료협조요청/1» : World → Entity → Prop
opaque «자문대상자» : World → Entity → Prop
opaque «작성변경» : World → Entity → Prop
opaque «장부서류» : World → Entity → Prop
opaque «재개발구역» : World → Entity → Prop
opaque «재개발사업재건축사업사업시행자» : World → Entity → Prop
opaque «재건축진단결과보고서제출/3» : World → Entity → Entity → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재결신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «전부또는일부/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관규약시행규정» : World → Entity → Prop
opaque «정관등분할정함/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정관변경/3» : World → Entity → Entity → Entity → Prop
opaque «정관변경신고/3» : World → Entity → Entity → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정비계획반영/1» : World → Entity → Prop
opaque «정비계획용적률/1» : World → Entity → Prop
opaque «정비계획의입안권자» : World → Entity → Prop
opaque «정비계획입안제안/1» : World → Entity → Prop
opaque «정비계획지정권자» : World → Entity → Prop
opaque «정비구역내토지건축물» : World → Entity → Prop
opaque «정비구역내행위/1» : World → Entity → Prop
opaque «정비구역등해제/1» : World → Entity → Prop
opaque «정비구역정비» : World → Entity → Prop
opaque «정비구역지정/1» : World → Entity → Prop
opaque «정비구역지정요청/1» : World → Entity → Prop
opaque «정비사업/2» : World → Entity → Entity → Prop
opaque «정비사업관련» : World → Entity → Prop
opaque «정비사업전문관리업자선정지원/1» : World → Entity → Prop
opaque «정비사업토지» : World → Entity → Prop
opaque «정비예정구역동의신청» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제20조» : World → Entity → Prop
opaque «제시» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출기한» : World → Entity → Prop
opaque «제출불가» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조합설립인가/2» : World → Entity → Entity → Prop
opaque «조합설립인가신청» : World → Entity → Prop
opaque «조합설립인가취소/1» : World → Entity → Prop
opaque «조합시행» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «조합원또는토지등소유자» : World → Entity → Prop
opaque «조합원또는토지등소유자또는세입자알수있음» : World → Entity → Prop
opaque «조합장» : World → Entity → Prop
opaque «조합정관/1» : World → Entity → Prop
opaque «존치대상» : World → Entity → Prop
opaque «주거생활질향상» : World → Entity → Prop
opaque «주민대표회의또는토지등소유자전체회의» : World → Entity → Prop
opaque «주민통보/1» : World → Entity → Prop
opaque «주택건설/1» : World → Entity → Prop
opaque «주택공급/1» : World → Entity → Prop
opaque «준공검사실시/1» : World → Entity → Prop
opaque «준공검사의뢰/1» : World → Entity → Prop
opaque «준공인가/1» : World → Entity → Prop
opaque «준공인가이전» : World → Entity → Prop
opaque «지방도시계획위원회등» : World → Entity → Prop
opaque «지방의회의견청취/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지분형주택공급/1» : World → Entity → Prop
opaque «지원기구» : World → Entity → Prop
opaque «지장날인» : World → Entity → Entity → Prop
opaque «지정권자/2» : World → Entity → Entity → Prop
opaque «지정기한내» : World → Entity → Prop
opaque «지정시행자미지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «직무불가» : World → Entity → Prop
opaque «차» : World → Entity → Entity → Entity → Prop
opaque «차액/1» : World → Entity → Prop
opaque «처분하려함» : World → Entity → Entity → Prop
opaque «철거» : World → Entity → Prop
opaque «철거주택소유자또는세입자» : World → Entity → Prop
opaque «청구인» : World → Entity → Prop
opaque «청문» : World → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «청산인선임청구/1» : World → Entity → Prop
opaque «체납처분예부과징수» : World → Entity → Entity → Prop
opaque «촉구/1» : World → Entity → Prop
opaque «총회개최통지/3» : World → Entity → Entity → Entity → Prop
opaque «총회의결분할정함/1» : World → Entity → Prop
opaque «총회의결사항/2» : World → Entity → Entity → Prop
opaque «추진위원장또는사업시행자» : World → Entity → Prop
opaque «축조/1» : World → Entity → Prop
opaque «출입검사공무원» : World → Entity → Prop
opaque «토지주택공사등이아님» : World → Entity → Prop
opaque «토지주택공사등지정고려» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통보사실/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별시장·광역시장·도지사» : World → Entity → Prop
opaque «특별시장광역시장도지사» : World → Entity → Prop
opaque «특별자치시장및특별자치도지사» : World → Entity → Prop
opaque «표준정관작성보급/3» : World → Entity → Entity → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «합리적사업계획수립필요» : World → Entity → Prop
opaque «해산의결/1» : World → Entity → Prop
opaque «해산총회소집/1» : World → Entity → Prop
opaque «행위대상» : World → Entity → Entity → Prop
opaque «허가받음/3» : World → Entity → Entity → Entity → Prop
opaque «허가불요/1» : World → Entity → Prop
opaque «허용세대수제한/1» : World → Entity → Prop
opaque «현물보상» : World → Entity → Prop
opaque «협약체결/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협의미완료» : World → Entity → Prop
opaque «협의성립/2» : World → Entity → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협의체/1» : World → Entity → Prop
opaque «협의필요» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «회계인계/4» : World → Entity → Entity → Entity → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□경쟁입찰유찰» : Quantity.Value → World → Entity → Prop
opaque «□구성» : Quantity.Value → World → Entity → Prop
opaque «□기간경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «□단위» : Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□부터□및□선정시공자» : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□부터□방법» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□선정» : Quantity.Value → World → Entity → Prop
opaque «□요건» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «□주택» : Quantity.Value → World → Entity → Prop
opaque «□준용해제절차» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «공람□» : Quantity.Value → World → Entity → Prop
opaque «기간□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «분양받을건축물□해당» : Quantity.Value → World → Entity → Prop
opaque «조정기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «조합원□» : Quantity.Value → World → Entity → Entity → Prop
opaque «주거환경개선사업□경과» : Quantity.Value → World → Entity → Prop
opaque «토지등소유자□» : Quantity.Value → World → Entity → Prop
opaque «토지등소유자□동의» : Quantity.Value → World → Entity → Prop
opaque «토지등소유자□요구» : Quantity.Value → World → Entity → Entity → Prop
opaque «토지면적□» : Quantity.Value → World → Entity → Prop
opaque «토지면적□동의» : Quantity.Value → World → Entity → Prop

opaque «지방계약법제9조» : World → Entity → Prop

opaque «공공기관법제39조» : World → Entity → Prop

opaque «제22조사용료» : World → Entity → Prop

opaque «정비대상지역» : World → Entity → Prop

opaque «도시환경» : World → Entity → Prop

opaque «주거생활질» : World → Entity → Prop

opaque «대지» : World → Entity → Prop

opaque «주택단지» : World → Entity → Prop

opaque «정의됨» : World → Entity → Entity → Prop

opaque «정책방향» : World → Entity → Prop

opaque «기본방침» : World → Entity → Prop

opaque «재정지원계획» : World → Entity → Prop

opaque «타당성» : World → Entity → Prop

opaque «정비사항» : World → Entity → Prop
def «정비사항».delegated : Delegated Unit :=
  { src := "L009410.A3.I5", instrument := "대통령령", what := "도시 및 주거환경 개선을 위하여 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «정비기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «수립권자» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «대도시아닌시» : World → Entity → Prop

opaque «필요없다인정» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «정비기본계획포함사항» : World → Entity → Entity → Prop

opaque «정비사업기본방향» : World → Entity → Prop

opaque «정비사업계획기간» : World → Entity → Prop

opaque «인구건축물토지정비기반현황» : World → Entity → Prop

opaque «주거지관리계획» : World → Entity → Prop

opaque «토지이용정비기반시설계획» : World → Entity → Prop

opaque «환경계획» : World → Entity → Prop

opaque «사회복지주민문화시설계획» : World → Entity → Prop

opaque «광역재정비기본방향» : World → Entity → Prop

opaque «정비예정구역개략범위» : World → Entity → Prop

opaque «단계별추진계획» : World → Entity → Prop

opaque «밀도계획» : World → Entity → Prop

opaque «세입자주거안정대책» : World → Entity → Prop

opaque «기타개선사항» : World → Entity → Prop
def «기타개선사항».delegated : Delegated Unit :=
  { src := "L009410.A5.P1.I13", instrument := "대통령령", what := "주거환경 등을 개선하기 위하여 필요한 사항" }

opaque «생략가능사항» : World → Entity → Entity → Prop

opaque «생활권설정계획» : World → Entity → Prop

opaque «생활권별주거지방향» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «지방의회의견» : World → Entity → Prop

opaque «공람» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L009410", instrument := "대통령령", what := "기본계획의 경미한 사항" }

opaque «이의없음» : World → Entity → Prop

opaque «통지일» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «대도시» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L009410.A7.P1", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «국토교통부령방법» : World → Entity → Prop
def «국토교통부령방법».delegated : Delegated Unit :=
  { src := "L009410.A7.P4", instrument := "국토교통부령", what := "보고의 방법 및 절차" }

opaque «정비계획포함» : World → Entity → Entity → Prop

opaque «정비사업명칭» : World → Entity → Prop

opaque «정비구역면적» : World → Entity → Prop

opaque «분담금추산액» : World → Entity → Prop

opaque «도시군계획시설계획» : World → Entity → Prop

opaque «공동이용시설계획» : World → Entity → Prop

opaque «건축물용도밀도계획» : World → Entity → Prop

opaque «환경재난계획» : World → Entity → Prop

opaque «교육환경보호계획» : World → Entity → Prop

opaque «세입자주거대책» : World → Entity → Prop

opaque «시행예정시기» : World → Entity → Prop

opaque «임대목적공급계획» : World → Entity → Prop

opaque «획지별토지이용계획» : World → Entity → Prop

opaque «복합토지이용건축계획» : World → Entity → Prop

opaque «주거지역변경계획» : World → Entity → Prop

opaque «임대원활공급사항» : World → Entity → Prop
def «임대원활공급사항».delegated : Delegated Unit :=
  { src := "L009410.A9.P1.I10.S4", instrument := "대통령령", what := "공공지원민간임대주택 또는 임대관리 위탁주택의 원활한 공급 등에 필요한 사항" }

opaque «국토계획법계획» : World → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L009410.A9.P1.I12", instrument := "대통령령", what := "정비사업의 시행을 위하여 필요한 사항" }

opaque «밀도계획달리입안» : World → Entity → Entity → Prop

opaque «세부계획입안» : World → Entity → Entity → Prop

opaque «작성기준고시» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정비계획반영» : World → Entity → Entity → Prop

opaque «주택건설» : World → Entity → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «국민주택규모주택» : World → Entity → Prop

opaque «임대주택» : World → Entity → Prop

opaque «고시된건설비율» : World → Entity → Entity → Prop
def «고시된건설비율».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부장관 고시", what := "임대주택 및 주택규모별 건설비율 등" }

opaque «국민주택규모범위» : World → Entity → Prop
def «국민주택규모범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국민주택규모 주택이 전체 세대수의 100분의 90 이하인 범위" }

opaque «임대주택범위» : World → Entity → Prop
def «임대주택범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임대주택이 전체 세대수 또는 전체 연면적의 100분의 30 이하인 범위" }

opaque «입안권자» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «용적률상한정함» : World → Entity → Entity → Prop

opaque «용도지역변경» : World → Entity → Entity → Prop

opaque «변경승인요청» : World → Entity → Entity → Prop

opaque «기본계획의수립권자» : World → Entity → Prop

opaque «구청장등비대도시시장» : World → Entity → Prop

opaque «입안하려는» : World → Entity → Entity → Prop

opaque «입안» : World → Entity → Entity → Prop

opaque «재건축진단결과보고서제출» : World → Entity → Entity → Prop

opaque «결정내용제출» : World → Entity → Entity → Prop

opaque «재건축진단결과적정성검토» : World → Entity → Entity → Prop

opaque «재건축진단결과보고서요청» : World → Entity → Entity → Prop

opaque «재건축진단결과적정성검토요청» : World → Entity → Entity → Prop

opaque «재건축진단시정요구등조치» : World → Entity → Entity → Prop

opaque «검토결과에따른필요경우» : World → Entity → Prop

opaque «재건축진단결과평가사항» : World → Entity → Prop
def «재건축진단결과평가사항».delegated : Delegated Unit :=
  { src := "L009410.A13.P5", instrument := "대통령령", what := "재건축진단 결과의 평가 등에 필요한 사항" }

opaque «정비구역지정요청» : World → Entity → Entity → Prop

opaque «정비계획입안» : World → Entity → Entity → Prop

--| 도시 및 주거환경정비법 · L009410.A9.P3 · 정의 «정비계획입안권자»
opaque «정비계획입안권자» : World → Entity → Prop

opaque «입안여부결정» : World → Entity → Entity → Prop

opaque «입안여부통지» : World → Entity → Entity → Prop

opaque «지정권자» : World → Entity → Prop

opaque «기본방향작성» : World → Entity → Entity → Prop

opaque «기본방향제시» : World → Entity → Entity → Prop

opaque «입안기한연장» : World → Entity → Entity → Prop

opaque «기본계획지역요건» : World → Entity → Prop
def «기본계획지역요건».delegated : Delegated Unit :=
  { src := "L009410.A13_2.P1.I1", instrument := "대통령령", what := "제4조제1항 단서에 따라 기본계획을 수립하지 아니한 지역" }

opaque «입안시기경과» : World → Entity → Entity → Prop

opaque «기본계획생략» : World → Entity → Entity → Prop

opaque «긴급정비필요» : World → Entity → Entity → Prop
def «긴급정비필요».delegated : Delegated Unit :=
  { src := "L009410.A13_2.P1.I4", instrument := "대통령령", what := "천재지변 등 불가피한 사유로 긴급하게 정비사업 시행이 필요한 경우" }

opaque «입안통지» : World → Entity → Entity → Prop

opaque «추진계획요청» : World → Entity → Entity → Prop

opaque «입안결정지정» : World → Entity → Entity → Prop
def «입안결정지정».delegated : Delegated Unit :=
  { src := "L009410.A13_2.P3.I3", instrument := "대통령령", what := "제12조제6항에 따라 정비계획 입안을 결정한 경우로서 대통령령으로 정하는 경우" }

opaque «정비계획변경» : World → Entity → Prop
def «정비계획변경».delegated : Delegated Unit :=
  { src := "L009410.A13_2.P3.I4", instrument := "대통령령", what := "정비계획을 변경하는 경우로서 대통령령으로 정하는 경우" }

opaque «요청절차사항» : World → Entity → Prop
def «요청절차사항».delegated : Delegated Unit :=
  { src := "L009410.A13_2.P4", instrument := "대통령령", what := "요청서 작성, 토지등소유자 동의, 요청서 처리, 기본방향 작성에 필요한 사항" }

opaque «정비계획입안제안» : World → Entity → Entity → Prop

opaque «제안동의제안서처리사항» : World → Entity → Prop
def «제안동의제안서처리사항».delegated : Delegated Unit :=
  { src := "L009410.A14.P2", instrument := "대통령령", what := "정비계획 입안 제안을 위한 토지등소유자 동의, 제안서의 처리 등 필요 사항" }

opaque «주민통보» : World → Entity → Entity → Prop

opaque «주민설명회» : World → Entity → Prop

opaque «주민공람» : World → Entity → Entity → Prop

opaque «주민의견청취» : World → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «지방의회의견청취» : World → Entity → Entity → Prop

opaque «절차생략» : World → Entity → Prop

opaque «정비기반시설귀속처분포함» : World → Entity → Prop

opaque «관리청의견청취» : World → Entity → Entity → Prop

opaque «위임경미사항» : World → Entity → Prop
def «위임경미사항».delegated : Delegated Unit :=
  { src := "L009410.A15.P3", instrument := "대통령령", what := "정비계획 경미한 변경 사항" }

opaque «법률» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «정비구역지정고시» : World → Entity → Prop

opaque «지구단위계획구역» : World → Entity → Prop

opaque «지구단위계획» : World → Entity → Prop

opaque «정비구역» : World → Entity → Prop

opaque «정비계획» : World → Entity → Prop

opaque «정비계획포함사항» : World → Entity → Entity → Prop

opaque «지구단위계획사항» : World → Entity → Entity → Prop

opaque «지구단위계획결정고시» : World → Entity → Entity → Prop

opaque «완화규정» : World → Entity → Prop

opaque «용적률완화» : World → Entity → Entity → Prop

opaque «공공시설등» : World → Entity → Prop
def «공공시설등».delegated : Delegated Unit :=
  { src := "L009410.A17.P4", instrument := "대통령령", what := "공공시설 또는 기반시설 (국토계획법 제2조 정의어 포함)" }

opaque «부지제공» : World → Entity → Entity → Prop

opaque «공공시설등설치» : World → Entity → Entity → Prop

opaque «현금납부부과방법» : World → Entity → Prop
def «현금납부부과방법».delegated : Delegated Unit :=
  { src := "L009410.A17.P5", instrument := "대통령령", what := "제4항에 따른 현금납부 및 부과 방법 등에 필요한 사항" }

opaque «정비구역분할» : World → Entity → Prop

opaque «정비구역통합» : World → Entity → Prop

opaque «정비구역결합» : World → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «연접구역결합» : World → Entity → Prop

opaque «시도조례세부사항» : World → Entity → Entity → Prop
def «시도조례세부사항».delegated : Delegated Unit :=
  { src := "L009410.A18.P2", instrument := "시ㆍ도조례", what := "정비구역 분할·통합·결합의 시행 방법과 절차에 관한 세부사항" }

opaque «대통령령요건구역» : World → Entity → Prop
def «대통령령요건구역».delegated : Delegated Unit :=
  { src := "L009410.A18.P1.I3", instrument := "대통령령", what := "제8조제1항에 따른 구역 요건" }

opaque «이행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «정비구역내행위» : World → Entity → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «허가불요» : World → Entity → Entity → Prop

opaque «신고후계속» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «허가간주» : World → Entity → Entity → Prop

opaque «행위제한» : World → Entity → Entity → Prop

opaque «제한행위» : World → Entity → Prop

opaque «지역주택조합모집» : World → Entity → Entity → Prop

opaque «대통령령위임행위» : World → Entity → Prop
def «대통령령위임행위».delegated : Delegated Unit :=
  { src := "L009410.A19.P1.I7", instrument := "대통령령", what := "그 밖에 허가를 받아야 하는 행위" }

opaque «대통령령위임불요행위» : World → Entity → Prop
def «대통령령위임불요행위».delegated : Delegated Unit :=
  { src := "L009410.A19.P2.I3", instrument := "대통령령", what := "허가 없이 할 수 있는 그 밖의 행위" }

opaque «대통령령위임신고방법» : World → Entity → Prop
def «대통령령위임신고방법».delegated : Delegated Unit :=
  { src := "L009410.A19.P3", instrument := "대통령령", what := "신고 방법과 절차" }

opaque «대통령령위임제한방법» : World → Entity → Prop
def «대통령령위임제한방법».delegated : Delegated Unit :=
  { src := "L009410.A19.P7", instrument := "대통령령", what := "행위 제한의 방법과 절차" }

opaque «행위허가기존» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «정비구역지정권자» : World → Entity → Prop

opaque «정비구역등» : World → Entity → Prop

opaque «정비구역등해제» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «지방도시계획위원회» : World → Entity → Prop

opaque «토지등소유자요청» : World → Entity → Entity → Prop

opaque «추진위원회미구성» : World → Entity → Prop

opaque «과반수동의해제» : World → Entity → Entity → Prop

opaque «동의해제요청» : World → Entity → Entity → Prop

opaque «사업시행계획인가미신청» : World → Entity → Prop

opaque «추진위원회또는조합설립» : World → Entity → Prop

opaque «사용비용» : World → Entity → Entity → Prop

opaque «추진위원회구성승인취소» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «시도조례» : World → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L009410.A21.P3", instrument := "대통령령", what := "보조 범위" }

opaque «구체적기준» : World → Entity → Prop
def «구체적기준».delegated : Delegated Unit :=
  { src := "L009410.A21.P1", instrument := "시ㆍ도조례", what := "제1호 및 제2호에 따른 구체적인 기준 등" }

opaque «정비구역해제» : World → Entity → Prop

opaque «도시재생선도지역» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «환원» : World → Entity → Entity → Prop

opaque «환원범위제한» : World → Entity → Entity → Prop

opaque «주거환경개선구역지정» : World → Entity → Entity → Prop

opaque «재개발재건축정비구역등» : World → Entity → Prop

opaque «기본계획반영» : World → Entity → Prop

opaque «취소간주» : World → Entity → Prop

opaque «정비구역등해제고시» : World → Entity → Entity → Prop

opaque «주거환경개선사업시행» : World → Entity → Entity → Prop

opaque «공람공고일동의» : World → Entity → Entity → Prop

opaque «공동시행자지정» : World → Entity → Entity → Prop

opaque «정비예정구역동의» : World → Entity → Entity → Entity → Prop

opaque «세입자동의절차생략» : World → Entity → Entity → Prop
def «세입자동의절차생략».delegated : Delegated Unit :=
  { src := "L009410.A24.P3", instrument := "대통령령", what := "세입자 동의절차를 거치지 않을 수 있는 사유 (세입자 세대수가 토지등소유자의 2분의 1 이하 등)" }

opaque «동의없이시행» : World → Entity → Entity → Prop

opaque «재개발사업시행방법» : World → Entity → Entity → Prop

opaque «재건축사업시행방법» : World → Entity → Entity → Prop

opaque «과반수동의» : World → Entity → Entity → Prop

opaque «소규모토지등소유자» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «일반경쟁» : World → Entity → Prop

opaque «법률특별규정» : World → Entity → Prop

opaque «계약방법정함» : World → Entity → Prop
def «계약방법정함».delegated : Delegated Unit :=
  { src := "L009410.A29.P1", instrument := "대통령령", what := "계약규모·재난 발생 등 지명경쟁·수의계약 허용 요건" }

opaque «지명경쟁또는수의계약» : World → Entity → Prop

opaque «규모초과» : World → Entity → Prop
def «규모초과».delegated : Delegated Unit :=
  { src := "L009410.A29.P2", instrument := "대통령령", what := "전자조달시스템 이용을 요구하는 계약 규모 기준" }

opaque «전자조달시스템» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Entity → Prop

opaque «유찰후수의계약» : World → Entity → Prop

opaque «정관선정가능» : World → Entity → Prop
def «정관선정가능».delegated : Delegated Unit :=
  { src := "L009410.A29.P4", instrument := "대통령령", what := "정관에 따라 시공자를 선정할 수 있는 규모 이하 정비사업" }

opaque «건설업자또는등록사업자» : World → Entity → Prop

opaque «조합총회의결» : World → Entity → Entity → Prop

opaque «재개발사업시행» : World → Entity → Prop

opaque «사업시행계획인가후» : World → Entity → Prop

opaque «규약» : World → Entity → Prop

opaque «시장군수등직접시행또는토지주택공사등지정» : World → Entity → Prop

opaque «사업시행자지정고시후» : World → Entity → Prop

opaque «주거환경개선사업시행자선정» : World → Entity → Prop

opaque «시공자추천» : World → Entity → Entity → Prop

opaque «합동설명회개최» : World → Entity → Entity → Prop

opaque «합동설명회개최방법정함» : World → Entity → Prop
def «합동설명회개최방법정함».delegated : Delegated Unit :=
  { src := "L009410.A29.P9", instrument := "국토교통부령", what := "합동설명회 개최 방법·시기" }

opaque «시공자추천받음» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «사업시행자대행자포함» : World → Entity → Prop

opaque «공사계약체결» : World → Entity → Entity → Prop

opaque «기존건축물철거공사» : World → Entity → Prop

opaque «석면조사해체제거» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «공공지원민간임대주택선정경쟁입찰» : World → Entity → Entity → Prop

opaque «임대사업자선정» : World → Entity → Entity → Prop

opaque «선정절차필요사항» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «정비사업전문관리업자» : World → Entity → Prop

opaque «설계자» : World → Entity → Prop

opaque «시행계획서» : World → Entity → Prop

opaque «조합설립인가준비» : World → Entity → Prop

opaque «조합설립추진업무» : World → Entity → Prop
def «조합설립추진업무».delegated : Delegated Unit :=
  { src := "L009410.A32.P1.I5", instrument := "대통령령", what := "그 밖에 조합설립을 추진하기 위한 업무" }

opaque «경쟁입찰» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «유찰» : World → Entity → Prop

opaque «창립총회» : World → Entity → Prop

opaque «창립총회방법절차» : World → Entity → Prop
def «창립총회방법절차».delegated : Delegated Unit :=
  { src := "L009410.A32.P3", instrument := "대통령령", what := "창립총회의 개최 방법 및 절차" }

opaque «개최» : World → Entity → Entity → Prop

opaque «비용부담수반» : World → Entity → Entity → Prop

opaque «권리의무변동» : World → Entity → Entity → Prop

opaque «동의비율사항» : World → Entity → Prop
def «동의비율사항».delegated : Delegated Unit :=
  { src := "L009410.A32.P4", instrument := "대통령령", what := "토지등소유자 동의를 받아야 하는 사항 및 비율" }

opaque «토지등소유자» : World → Entity → Prop

opaque «추진위원회» : World → Entity → Prop

opaque «추진위원회구성승인» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «추진위원회구성» : World → Entity → Prop

opaque «추진위원» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «추진위원회운영규정» : World → Entity → Prop

opaque «운영규정고시» : World → Entity → Entity → Prop

opaque «운영규정준수» : World → Entity → Entity → Prop

opaque «경비납부» : World → Entity → Entity → Prop

opaque «업무보고» : World → Entity → Entity → Entity → Prop

opaque «포괄승계» : World → Entity → Entity → Prop

opaque «회계인계» : World → Entity → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L009410.A34.P5", instrument := "대통령령", what := "추진위원회 운영에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «전자서명동의서» : World → Entity → Prop

opaque «서면동의서» : World → Entity → Prop

opaque «동의제출» : World → Entity → Entity → Prop

opaque «동의대상사항» : World → Entity → Prop

opaque «반대의사표시» : World → Entity → Entity → Prop

opaque «신분증명첨부» : World → Entity → Entity → Prop

opaque «인감증명첨부» : World → Entity → Entity → Prop

opaque «검인확인» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «동의자수산정방법» : World → Entity → Prop
def «동의자수산정방법».delegated : Delegated Unit :=
  { src := "L009410.A36.P4", instrument := "대통령령", what := "토지등소유자의 동의자 수 산정 방법·절차 및 전자서명 본인확인 방법" }

opaque «동의서사용» : World → Entity → Entity → Prop

opaque «동의인정특례» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «동의서재사용» : World → Entity → Prop

opaque «동의서유효성다툼» : World → Entity → Entity → Prop

opaque «일부동의서추가» : World → Entity → Prop

opaque «설립변경인가신청» : World → Entity → Prop

opaque «판결확정인가무효취소» : World → Entity → Prop

opaque «설명고지» : World → Entity → Entity → Prop

opaque «목적방식동일» : World → Entity → Entity → Prop

opaque «창립총회개최» : World → Entity → Entity → Prop

opaque «재사용요건방법절차» : World → Entity → Prop
def «재사용요건방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동의서 재사용의 요건(정비사업 내용·정비계획 변경범위 포함), 방법 및 절차" }

opaque «재사용기간» : World → Entity → Prop
def «재사용기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무효·취소 확정일부터 3년 범위 내 창립총회 개최 기간" }

opaque «동일정비사업» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «법인격» : World → Entity → Prop

opaque «조합성립» : World → Entity → Prop

opaque «조합설립인가» : World → Entity → Prop

opaque «사항등기» : World → Entity → Entity → Prop

opaque «정비사업조합명칭» : World → Entity → Prop

opaque «등기사항» : World → Entity → Prop
def «등기사항».delegated : Delegated Unit :=
  { src := "L009410.A38.P2", instrument := "대통령령", what := "조합설립인가 후 등기할 사항" }

opaque «주된사무소등기기한» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «공유자합동조합원» : World → Entity → Prop

opaque «동일세대구성» : World → Entity → Entity → Prop

opaque «사후양수공유» : World → Entity → Entity → Prop

opaque «조합원자격불가» : World → Entity → Entity → Prop

opaque «투기과열지구» : World → Entity → Prop

opaque «양도인예외사유» : World → Entity → Prop

opaque «양도양수» : World → Entity → Entity → Prop

opaque «정비사업권리취득» : World → Entity → Entity → Prop

opaque «위탁자» : World → Entity → Prop

opaque «대표조합원» : World → Entity → Entity → Prop

opaque «분양신청» : World → Entity → Prop

opaque «재건축사업동의» : World → Entity → Prop

opaque «세대주원» : World → Entity → Entity → Prop

opaque «근무생업질병취학결혼이전» : World → Entity → Entity → Prop

opaque «상속주택이전» : World → Entity → Entity → Prop

opaque «해외이주체류» : World → Entity → Prop

opaque «1주택자소유거주기간» : World → Entity → Prop
def «1주택자소유거주기간».delegated : Delegated Unit :=
  { src := "L009410.A39.P2.I4", instrument := "대통령령", what := "1세대 1주택자 양도 주택 소유·거주기간 요건" }

opaque «지분형주택공유» : World → Entity → Entity → Prop

opaque «양도목적사업» : World → Entity → Prop
def «양도목적사업».delegated : Delegated Unit :=
  { src := "L009410.A39.P2.I6", instrument := "대통령령", what := "공공재개발 양도 목적 사업의 범위" }

opaque «불가피사정양도» : World → Entity → Prop
def «불가피사정양도».delegated : Delegated Unit :=
  { src := "L009410.A39.P2.I7", instrument := "대통령령", what := "그 밖의 불가피한 사정으로 양도하는 경우" }

opaque «조합정관» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «표준정관» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «경미정관변경» : World → Entity → Entity → Prop

opaque «정관변경신고» : World → Entity → Entity → Prop

opaque «신고수리여부통지» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «총회의결» : World → Entity → Entity → Prop

opaque «조합원과반수» : World → Entity → Prop

opaque «정관기재대상» : World → Entity → Entity → Prop

opaque «표준정관작성보급» : World → Entity → Entity → Prop

opaque «정관기재법정사항» : World → Entity → Prop
def «정관기재법정사항».delegated : Delegated Unit :=
  { src := "L009410.A40.P1.I18", instrument := "대통령령", what := "정비사업의 추진 및 조합의 운영을 위하여 필요한 사항" }

opaque «정관변경방법» : World → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «정관제정기재» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «경합죄» : World → Entity → Entity → Prop

opaque «정비법죄» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «총회구성» : World → Entity → Entity → Prop

opaque «소집권한» : World → Entity → Entity → Prop

opaque «직권소집» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «본인확인» : World → Entity → Entity → Prop

opaque «본인확인방법정함» : World → Entity → Prop
def «본인확인방법정함».delegated : Delegated Unit :=
  { src := "L009410.A44.P2", instrument := "대통령령", what := "소집 요구자 본인 확인 기준" }

opaque «임원선출소집» : World → Entity → Entity → Prop

opaque «임원공백» : World → Entity → Prop

opaque «소집통지» : World → Entity → Entity → Entity → Prop

opaque «소집절차정함» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «정보통신망이용» : World → Entity → Prop

opaque «병행개최» : World → Entity → Entity → Prop

opaque «참석» : World → Entity → Entity → Prop

opaque «단독개최» : World → Entity → Entity → Prop

opaque «본인확인가능» : World → Entity → Prop

opaque «접속기록보관» : World → Entity → Prop

opaque «참석확인관리가능» : World → Entity → Prop

opaque «부합기준» : World → Entity → Entity → Prop
def «부합기준».delegated : Delegated Unit :=
  { src := "L009410.A44_2.P2.I3", instrument := "대통령령", what := "원활한 의견의 청취·제시 등을 위한 기준" }

opaque «정족수직출석간주» : World → Entity → Entity → Prop

opaque «개최방법절차» : World → Entity → Prop
def «개최방법절차».delegated : Delegated Unit :=
  { src := "L009410.A44_2.P3", instrument := "대통령령", what := "온라인총회의 개최 방법 및 절차" }

opaque «시장군수등» : World → Entity → Prop

opaque «대의원회» : World → Entity → Prop

opaque «조합원수100이상» : World → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «조합장아닌임원» : World → Entity → Prop

opaque «총회의결사항» : World → Entity → Prop

opaque «대통령령정함사항» : World → Entity → Prop
def «대통령령정함사항».delegated : Delegated Unit :=
  { src := "L009410.A46.P4", instrument := "대통령령", what := "총회 의결사항 중 대의원회가 대행할 수 없는 사항" }

opaque «대의원수선임방법범위» : World → Entity → Prop
def «대의원수선임방법범위».delegated : Delegated Unit :=
  { src := "L009410.A46.P5", instrument := "대통령령", what := "대의원의 수, 선임방법, 선임절차, 의결방법의 범위" }

opaque «사단법인» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «이법규정사항» : World → Entity → Prop

opaque «통합심의» : World → Entity → Prop

opaque «둘이상심의필요» : World → Entity → Prop

opaque «통합심의신청» : World → Entity → Entity → Prop

opaque «관련서류» : World → Entity → Prop

opaque «제출기한설정» : World → Entity → Entity → Prop

opaque «통합심의위원회구성» : World → Entity → Entity → Prop

opaque «통합심의위원회구성방법절차» : World → Entity → Prop
def «통합심의위원회구성방법절차».delegated : Delegated Unit :=
  { src := "L009410.A50_2.P3", instrument := "대통령령", what := "통합심의위원회의 구성, 통합심의의 방법 및 절차" }

opaque «심의결과반영» : World → Entity → Entity → Prop

opaque «재정» : World → Entity → Entity → Prop

opaque «정비계획변경의필요» : World → Entity → Entity → Prop

opaque «심의통합» : World → Entity → Entity → Prop

opaque «통합심의실시» : World → Entity → Prop

opaque «심의절차방법» : World → Entity → Prop
def «심의절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의 및 총회 의결을 위한 절차와 방법" }

opaque «직접관련» : World → Entity → Entity → Prop

opaque «기부채납요구» : World → Entity → Entity → Entity → Prop

opaque «운영기준» : World → Entity → Prop

opaque «운영기준항목» : World → Entity → Entity → Prop

opaque «따로기준» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «사업시행계획서작성» : World → Entity → Entity → Prop

opaque «계획서포함사항» : World → Entity → Entity → Prop

opaque «정비계획준거» : World → Entity → Entity → Prop

opaque «공공주택건설계획포함» : World → Entity → Entity → Prop

opaque «공공주택기준적용» : World → Entity → Entity → Prop

opaque «시행규정작성» : World → Entity → Prop

opaque «시행규정» : World → Entity → Prop

opaque «단독시행» : World → Entity → Entity → Prop

opaque «시행규정기재사항» : World → Entity → Entity → Prop

opaque «사업시행자지위» : World → Entity → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «시행규정기재사항정의» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «수용방법시행» : World → Entity → Entity → Prop

opaque «시도조례정비기재» : World → Entity → Prop
def «시도조례정비기재».delegated : Delegated Unit :=
  { src := "L009410.A53.I12", instrument := "조례", what := "시행규정에 포함할 그 밖의 사항" }

opaque «행위» : World → Entity → Prop

opaque «건축가능» : World → Entity → Entity → Prop

opaque «사업시행자정비사업» : World → Entity → Entity → Prop

opaque «정비계획용적률» : World → Entity → Entity → Prop

opaque «용적률상한» : World → Entity → Prop

opaque «과밀억제권역지정» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «재개발사업» : World → Entity → Prop

opaque «재건축사업» : World → Entity → Prop

opaque «주거지역» : World → Entity → Prop

opaque «공업지역» : World → Entity → Prop
def «공업지역».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공업지역의 범위 한정" }

opaque «허용세대수제한» : World → Entity → Entity → Prop

opaque «용적률제한» : World → Entity → Entity → Prop

opaque «초과건축» : World → Entity → Entity → Prop

opaque «건축행위제한» : World → Entity → Entity → Prop

opaque «국민주택규모주택건설» : World → Entity → Entity → Entity → Prop

opaque «건설면적비율» : World → Entity → Entity → Prop

opaque «재건축비율조례» : World → Entity → Entity → Prop
def «재건축비율조례».delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도조례", what := "재건축사업 초과용적률 비율 (과밀억제권역 30~50%, 권역외 50% 이하)" }

opaque «재개발비율조례» : World → Entity → Entity → Prop
def «재개발비율조례».delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도조례", what := "재개발사업 초과용적률 비율 (과밀억제권역 50~75%, 권역외 75% 이하)" }

opaque «긴급정비예외» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Entity → Prop

opaque «표준건축비» : World → Entity → Prop

opaque «기부채납간주» : World → Entity → Entity → Prop

opaque «사업시행계획서반영» : World → Entity → Entity → Prop

opaque «인수절차방법위임» : World → Entity → Prop
def «인수절차방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국민주택규모 주택의 인수 절차와 방법 등 필요한 사항" }

opaque «장기공공임대주택» : World → Entity → Entity → Prop
def «장기공공임대주택».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인수된 국민주택규모 주택 중 활용하여야 하는 장기공공임대주택의 범위" }

opaque «임대주택활용» : World → Entity → Entity → Prop

opaque «부담완화요건» : World → Entity → Prop
def «부담완화요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지등소유자의 부담 완화 등 임대주택 활용 요건" }

opaque «임대의무기간» : World → Entity → Prop

opaque «감정평가액» : World → Entity → Prop

opaque «부속토지인수» : World → Entity → Entity → Entity → Prop

opaque «부속토지인수가격위임» : World → Entity → Prop
def «부속토지인수가격위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감정평가액의 100분의 50 이하 범위에서 정하는 부속 토지 인수 가격" }

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «정비계획초과건축» : World → Entity → Entity → Prop

opaque «공공주택» : World → Entity → Prop

opaque «관계서류공람» : World → Entity → Entity → Prop

opaque «공람기간내» : World → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «의견채택» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Entity → Prop

opaque «공람방법절차» : World → Entity → Prop
def «공람방법절차».delegated : Delegated Unit :=
  { src := "L009410.A56.P1", instrument := "대통령령", what := "관계 서류 공람의 방법 및 절차" }

opaque «서류사본» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «인허가의제» : World → Entity → Entity → Prop

opaque «고시공고» : World → Entity → Prop

opaque «사업시행계획인가» : World → Entity → Prop

opaque «사업시행계획서» : World → Entity → Prop

opaque «관계서류» : World → Entity → Entity → Prop

opaque «시공자선정» : World → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «요청받은날» : World → Entity → Entity → Prop

opaque «도달된날» : World → Entity → Entity → Prop

opaque «교육시설근접» : World → Entity → Prop

opaque «교육감교육장» : World → Entity → Entity → Prop

opaque «긴급사유» : World → Entity → Prop

opaque «수수료사용료면제» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «공장포함구역» : World → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «관계법률인허가» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «일정기한» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «리모델링» : World → Entity → Prop

opaque «존치» : World → Entity → Prop

opaque «사업시행계획인가신청» : World → Entity → Entity → Prop

opaque «건축관련기준적합» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L009410.A58.P2", instrument := "대통령령", what := "존치·리모델링 건축물의 인가 기준" }

opaque «건축물소유자» : World → Entity → Entity → Prop

opaque «구분소유자» : World → Entity → Entity → Prop

opaque «정비계획존치» : World → Entity → Prop

opaque «순환정비방식» : World → Entity → Prop

opaque «임시거주» : World → Entity → Entity → Prop

opaque «이주대책» : World → Entity → Entity → Prop

opaque «임시거주시설사용» : World → Entity → Entity → Prop

opaque «공공임대주택우선공급» : World → Entity → Entity → Prop

opaque «분양처분» : World → Entity → Entity → Prop

opaque «계속거주희망» : World → Entity → Entity → Prop

opaque «토지등소유자처분» : World → Entity → Entity → Entity → Prop

opaque «관리처분계획인가» : World → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «주택처분» : World → Entity → Entity → Prop

opaque «방법절차위임» : World → Entity → Prop
def «방법절차위임».delegated : Delegated Unit :=
  { src := "L009410.A59.P2", instrument := "대통령령", what := "순환용주택 우선공급 요청의 방법과 절차" }

opaque «분양방법위임» : World → Entity → Prop
def «분양방법위임».delegated : Delegated Unit :=
  { src := "L009410.A59.P3", instrument := "대통령령", what := "순환용주택 분양 또는 계속 임대의 방법" }

opaque «손실입음» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «협의불가» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «공익사업법준용» : World → Entity → Entity → Prop

opaque «이법규정외사항» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «긴급사업» : World → Entity → Prop

opaque «공익사업토지권리» : World → Entity → Prop

opaque «취득가능» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «시행목적» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «촉구» : World → Entity → Entity → Prop

opaque «동의여부회답» : World → Entity → Entity → Prop

opaque «조합설립동의거부» : World → Entity → Prop

opaque «사업시행자지정동의거부» : World → Entity → Prop

opaque «촉구수령» : World → Entity → Entity → Prop

opaque «회답기간내미회답» : World → Entity → Entity → Prop

opaque «동의거부회답간주» : World → Entity → Prop

opaque «매도청구» : World → Entity → Entity → Prop

opaque «재건축사업사업시행자» : World → Entity → Prop

opaque «정비사업손실보상기준» : World → Entity → Prop
def «정비사업손실보상기준».delegated : Delegated Unit :=
  { src := "L009410.A65.P1", instrument := "대통령령", what := "정비사업의 시행에 따른 손실보상의 기준 및 절차" }

opaque «수용사용대상» : World → Entity → Prop

opaque «사업인정고시간주» : World → Entity → Prop

opaque «재결신청기한» : World → Entity → Entity → Prop

opaque «현물보상가능» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «완화» : World → Entity → Entity → Prop

opaque «용적률» : World → Entity → Prop

opaque «사업이부적합» : World → Entity → Prop

opaque «역세권요건» : World → Entity → Prop
def «역세권요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "역세권 등 용적률 완화 요건" }

opaque «주택공급» : World → Entity → Entity → Prop

opaque «인수자» : World → Entity → Prop

opaque «분양» : World → Entity → Entity → Prop

opaque «분양비율해당» : World → Entity → Prop
def «분양비율해당».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업시행자로부터 공급받은 주택 중 분양 가능 비율" }

opaque «공급가격» : World → Entity → Prop

opaque «부속토지가격» : World → Entity → Prop
def «부속토지가격».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감정평가액의 100분의 50 이상 범위의 부속 토지 가격" }

opaque «인수절차사항» : World → Entity → Prop
def «인수절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국민주택규모 주택의 인수 절차 및 활용에 필요한 사항" }

opaque «주거이전비지급» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «토지분할청구» : World → Entity → Entity → Prop

opaque «재건축사업사업계획승인주택단지» : World → Entity → Entity → Prop

opaque «조합설립동의요건충족필요» : World → Entity → Entity → Prop

opaque «토지등소유자협의» : World → Entity → Entity → Entity → Prop

opaque «법원토지분할청구» : World → Entity → Entity → Prop

opaque «토지분할청구됨» : World → Entity → Prop

opaque «분할토지요건충족» : World → Entity → Prop

opaque «분할선위치» : World → Entity → Prop

opaque «인가요건대통령령» : World → Entity → Prop
def «인가요건대통령령».delegated : Delegated Unit :=
  { src := "L009410.A67.P4.I3", instrument := "대통령령", what := "사업시행계획인가를 위한 요건" }

opaque «사업시행계획인가처분» : World → Entity → Entity → Prop

opaque «건축위원회심의» : World → Entity → Entity → Prop

opaque «동의요건미달» : World → Entity → Prop

opaque «주거환경개선구역» : World → Entity → Prop

opaque «주거지역결정» : World → Entity → Entity → Prop

opaque «개발제한구역» : World → Entity → Prop

opaque «종전용도유지» : World → Entity → Entity → Prop

opaque «준용환지규정» : World → Entity → Entity → Prop

opaque «환지처분» : World → Entity → Prop

opaque «사업시행계획인가시점» : World → Entity → Prop

opaque «수용적용배제» : World → Entity → Prop

opaque «주택법사업주체» : World → Entity → Entity → Prop

opaque «건설사업관리배치기준» : World → Entity → Entity → Prop
def «건설사업관리배치기준».delegated : Delegated Unit :=
  { src := "L009410.A69.P4", instrument := "대통령령", what := "공공재개발·재건축 시행자의 건설사업관리기술인 배치기준" }

opaque «공공재개발사업» : World → Entity → Prop

opaque «공공재건축사업» : World → Entity → Prop

opaque «공공재건축사업시행자» : World → Entity → Prop

opaque «건설사업관리배치별도정함» : World → Entity → Entity → Prop

opaque «관리처분계획인가고시» : World → Entity → Prop

opaque «분양신청기간종료» : World → Entity → Prop

opaque «분양신청안함» : World → Entity → Entity → Prop

opaque «분양신청철회» : World → Entity → Entity → Prop

opaque «분양신청불가» : World → Entity → Prop

opaque «분양대상제외» : World → Entity → Prop

opaque «손실보상협의» : World → Entity → Entity → Prop

opaque «수용재결신청» : World → Entity → Prop

opaque «매도청구소송제기» : World → Entity → Prop

opaque «지연일수이자지급» : World → Entity → Entity → Entity → Prop

opaque «지연일수» : World → Entity → Prop

opaque «분양신청현황» : World → Entity → Prop

opaque «관리처분계획변경중지폐지» : World → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Prop

opaque «감정평가법인등» : World → Entity → Prop

opaque «감정평가법인등선정» : World → Entity → Entity → Prop

opaque «감정평가금액산술평균» : World → Entity → Prop

opaque «선정기준» : World → Entity → Prop

opaque «조례선정절차» : World → Entity → Prop
def «조례선정절차».delegated : Delegated Unit :=
  { src := "L009410.A74.P4.I2", instrument := "시·도조례", what := "감정평가법인등의 선정·절차 및 방법" }

opaque «감정평가비용예치» : World → Entity → Entity → Prop

opaque «감정평가비용직접지급» : World → Entity → Entity → Prop

opaque «관리처분방법» : World → Entity → Prop
def «관리처분방법».delegated : Delegated Unit :=
  { src := "L009410.A74.P6", instrument := "대통령령", what := "관리처분계획의 내용 및 관리처분의 방법 등 필요 사항" }

opaque «직접수립관리처분계획» : World → Entity → Prop

opaque «재산권리평가수행» : World → Entity → Prop

opaque «감정평가수행» : World → Entity → Prop

opaque «감정평가필요» : World → Entity → Prop

opaque «감정평가종료» : World → Entity → Prop

opaque «총회개최예정» : World → Entity → Prop

opaque «조례정한사유» : World → Entity → Prop
def «조례정한사유».delegated : Delegated Unit :=
  { src := "L009410.A75.P1", instrument := "조례", what := "특별시ㆍ광역시 또는 도의 조례로 정하는 사유" }

opaque «특별자치시도사유» : World → Entity → Prop
def «특별자치시도사유».delegated : Delegated Unit :=
  { src := "L009410.A75.P2", instrument := "조례", what := "특별자치시 및 특별자치도의 조례로 정하는 사유" }

opaque «시기조정요청» : World → Entity → Prop

opaque «시기조정» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «인가신청일» : World → Entity → Entity → Prop

opaque «조정방법절차» : World → Entity → Prop
def «조정방법절차».delegated : Delegated Unit :=
  { src := "L009410.A75.P3", instrument := "조례", what := "사업시행계획인가 또는 관리처분계획인가 시기 조정의 방법 및 절차" }

opaque «관리처분계획수립기준» : World → Entity → Entity → Prop

opaque «분양설계» : World → Entity → Prop

opaque «분양신청자» : World → Entity → Prop

opaque «배분» : World → Entity → Entity → Prop

opaque «합리적이용» : World → Entity → Prop

opaque «적정규모» : World → Entity → Prop

opaque «너무좁음» : World → Entity → Prop

opaque «구분소유권취득» : World → Entity → Entity → Prop

opaque «토지취득» : World → Entity → Entity → Prop

opaque «재해위생위해방지규모조정» : World → Entity → Prop

opaque «분양신청기간만료» : World → Entity → Prop

opaque «1세대1주택소유» : World → Entity → Prop

opaque «공유1주택» : World → Entity → Prop

opaque «조례주택공급» : World → Entity → Prop

opaque «소유주택수공급» : World → Entity → Prop

opaque «과밀억제권역외재건축» : World → Entity → Prop

opaque «조정대상지역투기과열신청» : World → Entity → Prop

opaque «근로자숙소소유» : World → Entity → Prop

opaque «공공기관이전주택양수» : World → Entity → Prop

opaque «지정전양수» : World → Entity → Entity → Prop

opaque «2주택공급» : World → Entity → Prop

opaque «전매제한» : World → Entity → Entity → Prop

opaque «3주택까지공급» : World → Entity → Prop

opaque «시ㆍ도조례» : World → Entity → Prop

opaque «대통령령수립기준» : World → Entity → Prop
def «대통령령수립기준».delegated : Delegated Unit :=
  { src := "L009410.A76", instrument := "대통령령", what := "관리처분계획의 수립기준 등 필요한 사항" }

opaque «조정대상지역» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «정비사업산정기준일» : World → Entity → Prop

opaque «집합건물전환» : World → Entity → Prop

opaque «토지건축물분리» : World → Entity → Prop

opaque «신축철거공동주택» : World → Entity → Prop

opaque «전유부분분할» : World → Entity → Prop

opaque «지정고시일» : World → Entity → Entity → Prop

opaque «기준사항» : World → Entity → Prop

opaque «기준일정함» : World → Entity → Entity → Prop

opaque «분양받을권리산정» : World → Entity → Entity → Prop

opaque «지분형주택공급» : World → Entity → Entity → Prop

opaque «공동소유» : World → Entity → Entity → Prop

opaque «토지주택공사등사업시행» : World → Entity → Prop

opaque «분양대상자» : World → Entity → Prop

opaque «지분형주택세부사항» : World → Entity → Prop
def «지분형주택세부사항».delegated : Delegated Unit :=
  { src := "L009410.A80.P1", instrument := "대통령령", what := "지분형주택의 규모, 공동 소유기간, 분양대상자 등 필요한 사항" }

opaque «임대주택토지임대부전환» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «사용수익가능» : World → Entity → Entity → Prop

opaque «관리처분인가고시» : World → Entity → Prop

opaque «사업동의» : World → Entity → Entity → Prop

opaque «손실보상미완료» : World → Entity → Prop

opaque «철거의무» : World → Entity → Entity → Prop

opaque «관리처분인가받음» : World → Entity → Entity → Prop

opaque «철거허가» : World → Entity → Entity → Prop

opaque «철거제한시기» : World → Entity → Prop

opaque «철거제한» : World → Entity → Entity → Prop

opaque «시공보증제출» : World → Entity → Entity → Prop

opaque «착공신고수리» : World → Entity → Prop

opaque «시공보증서» : World → Entity → Prop

opaque «시공보증비율» : World → Entity → Prop
def «시공보증비율».delegated : Delegated Unit :=
  { src := "L009410.A82.P1", instrument := "대통령령", what := "총 공사금액의 비율" }

opaque «시공보증기관» : World → Entity → Prop
def «시공보증기관».delegated : Delegated Unit :=
  { src := "L009410.A82.P1", instrument := "국토교통부령", what := "시공보증서를 발급하는 기관" }

opaque «기관» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «준공인가받다» : World → Entity → Entity → Prop

opaque «정비사업공사완료» : World → Entity → Prop

opaque «시장군수등아닌사업시행자» : World → Entity → Prop

opaque «준공인가신청» : World → Entity → Entity → Prop

opaque «준공검사실시» : World → Entity → Entity → Prop

opaque «준공검사의뢰» : World → Entity → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «공사완료고시» : World → Entity → Entity → Prop

opaque «직접시행정비사업완료» : World → Entity → Prop

opaque «사용지장없음기준적합» : World → Entity → Prop
def «사용지장없음기준적합».delegated : Delegated Unit :=
  { src := "L009410.A83.P5", instrument := "대통령령", what := "완공된 건축물이 사용에 지장이 없는 등 대통령령으로 정하는 기준" }

opaque «사용허가» : World → Entity → Entity → Prop

opaque «시장군수등사업시행자» : World → Entity → Prop

opaque «사용하게함» : World → Entity → Entity → Prop

opaque «공사완료고시절차방법» : World → Entity → Prop
def «공사완료고시절차방법».delegated : Delegated Unit :=
  { src := "L009410.A83.P6", instrument := "대통령령", what := "제3항 및 제4항에 따른 공사완료 고시 절차 및 방법, 그 밖에 필요한 사항" }

opaque «구역» : World → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «준공인가고시» : World → Entity → Prop

opaque «이전고시» : World → Entity → Prop

opaque «관리처분계획수립» : World → Entity → Prop

opaque «지구단위계획관리» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «준공검사인가등» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «회신기간» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «대지확정측량» : World → Entity → Prop

opaque «토지분할절차» : World → Entity → Prop

opaque «관리처분계획사항» : World → Entity → Prop

opaque «고시있음» : World → Entity → Prop

opaque «완공부분» : World → Entity → Prop

opaque «분양개별이전» : World → Entity → Prop

opaque «이전하려는때» : World → Entity → Prop

opaque «이전고시내용» : World → Entity → Prop

opaque «시장군수등보고» : World → Entity → Entity → Prop

opaque «고시익일» : World → Entity → Entity → Prop

opaque «소유권취득» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «해산총회소집» : World → Entity → Entity → Prop

opaque «해산의결» : World → Entity → Entity → Prop

opaque «요구소집» : World → Entity → Entity → Prop

opaque «대표선출» : World → Entity → Entity → Prop

opaque «권한대행» : World → Entity → Entity → Prop

opaque «조합설립인가취소» : World → Entity → Entity → Prop

opaque «청산인선임청구» : World → Entity → Entity → Prop

opaque «청산인직무수행» : World → Entity → Entity → Prop

opaque «청산인자» : World → Entity → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «등기된권리» : World → Entity → Prop

opaque «대항요건임차권» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «분양받을자» : World → Entity → Prop

opaque «소유권이전» : World → Entity → Entity → Prop

opaque «토지등소유자분양» : World → Entity → Prop

opaque «환지» : World → Entity → Prop

opaque «일반분양» : World → Entity → Prop

opaque «보류지» : World → Entity → Prop

opaque «체비지» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «이전고시있음» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «분양받음» : World → Entity → Entity → Prop

opaque «종전소유» : World → Entity → Entity → Prop

opaque «분양받은대지건축물» : World → Entity → Entity → Prop

opaque «가격차이» : World → Entity → Entity → Prop

opaque «차액» : World → Entity → Entity → Prop

opaque «징수지급» : World → Entity → Entity → Prop

opaque «이전고시후» : World → Entity → Entity → Prop

opaque «분할징수지급가능» : World → Entity → Entity → Entity → Prop

opaque «정관등분할정함» : World → Entity → Entity → Prop

opaque «총회의결분할정함» : World → Entity → Entity → Prop

opaque «관리처분계획인가후» : World → Entity → Entity → Prop

opaque «가격평가» : World → Entity → Entity → Entity → Prop

opaque «참작요소» : World → Entity → Entity → Prop

opaque «평가방법대통령령위임» : World → Entity → Prop
def «평가방법대통령령위임».delegated : Delegated Unit :=
  { src := "L009410.A89.P4", instrument := "대통령령", what := "가격평가의 방법 및 절차 등에 필요한 사항" }

opaque «청산» : World → Entity → Prop

opaque «토지건축물» : World → Entity → Prop

opaque «저당권설정» : World → Entity → Entity → Prop

opaque «청산금지급» : World → Entity → Entity → Prop

opaque «압류절차» : World → Entity → Entity → Prop

opaque «저당권행사» : World → Entity → Entity → Prop

opaque «청산금» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정비사업비» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «정비계획시설» : World → Entity → Prop

opaque «건설비용» : World → Entity → Entity → Prop

opaque «전부또는일부» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «부과금» : World → Entity → Prop

opaque «연체료» : World → Entity → Prop

opaque «납부해태» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «징수금액» : World → Entity → Entity → Prop

opaque «정관등규정» : World → Entity → Entity → Prop
def «정관등규정».delegated : Delegated Unit :=
  { src := "L009410.A93.P3", instrument := "정관등", what := "부과금·연체료 부과징수에 필요한 사항" }

opaque «체납처분예» : World → Entity → Prop

opaque «정비기반시설관리자» : World → Entity → Prop

opaque «현저한이익» : World → Entity → Entity → Prop

opaque «정비사업비일부» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «공동구설치» : World → Entity → Entity → Prop

opaque «수용시설설치의무» : World → Entity → Entity → Prop

opaque «공동구설치비용» : World → Entity → Entity → Prop

opaque «대통령령방법절차» : World → Entity → Prop
def «대통령령방법절차».delegated : Delegated Unit :=
  { src := "L009410.A94.P1", instrument := "대통령령", what := "정비사업비 일부 부담의 방법 및 절차" }

opaque «국토교통부령비율방법» : World → Entity → Prop
def «국토교통부령비율방법».delegated : Delegated Unit :=
  { src := "L009410.A94.P3", instrument := "국토교통부령", what := "비용부담의 비율·부담방법 및 공동구 관리 사항" }

opaque «국가» : World → Entity → Prop

opaque «융자» : World → Entity → Prop

opaque «알선» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «정비기반시설» : World → Entity → Prop

opaque «임시거주시설» : World → Entity → Prop

opaque «공동이용시설» : World → Entity → Prop

opaque «토지주택공사등» : World → Entity → Prop

opaque «주거환경개선사업» : World → Entity → Prop

opaque «순환정비방식정비사업» : World → Entity → Prop

opaque «순환용주택» : World → Entity → Prop

opaque «재개발임대주택» : World → Entity → Prop

opaque «토지임대부분양주택» : World → Entity → Prop

opaque «대통령령정비기반시설» : World → Entity → Prop
def «대통령령정비기반시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조·융자 대상이 되는 정비기반시설·임시거주시설의 범위" }

opaque «도시영세민낙후지역» : World → Entity → Prop
def «도시영세민낙후지역».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도시영세민 이주 낙후지역의 범위" }

opaque «정비기반시설설치» : World → Entity → Entity → Prop

opaque «관할지자체장협의» : World → Entity → Entity → Prop

opaque «공동이용시설포함» : World → Entity → Prop

opaque «정비구역내» : World → Entity → Entity → Prop

opaque «국공유지» : World → Entity → Prop

opaque «임대주택건설» : World → Entity → Entity → Prop

opaque «국공유지관리청» : World → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «임대기간종료» : World → Entity → Entity → Prop

opaque «임대한관리청» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «임대료» : World → Entity → Prop

opaque «국유재산법정함» : World → Entity → Prop
def «국유재산법정함».delegated : Delegated Unit :=
  { src := "L009410.A99.P3", instrument := "법률", what := "임대료의 정함(국유재산법·공유재산 및 물품 관리법)" }

opaque «주민공동사용» : World → Entity → Prop

opaque «주거환경개선구역내» : World → Entity → Prop

opaque «사용료면제» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «공익목적기준» : World → Entity → Prop
def «공익목적기준».delegated : Delegated Unit :=
  { src := "L009410.A100.P2", instrument := "시ㆍ도조례", what := "공익 목적의 기준" }

opaque «면제대상» : World → Entity → Prop
def «면제대상».delegated : Delegated Unit :=
  { src := "L009410.A100.P2", instrument := "시ㆍ도조례", what := "사용료 면제 대상" }

opaque «예정구역지정» : World → Entity → Entity → Prop

opaque «투기억제» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Entity → Prop

opaque «허가사항변경» : World → Entity → Entity → Prop

opaque «분양산정기준» : World → Entity → Entity → Entity → Prop

opaque «예정구역해제» : World → Entity → Entity → Prop

opaque «정비구역지정미실시» : World → Entity → Prop

opaque «지정연장» : World → Entity → Entity → Prop

opaque «예정구역지정절차위임» : World → Entity → Prop
def «예정구역지정절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공재개발사업 예정구역의 지정 및 지정 신청에 필요한 사항과 절차" }

opaque «정비계획결정» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «정비계획작성» : World → Entity → Prop

opaque «정비계획수립제안» : World → Entity → Prop

opaque «지정시행자미지정» : World → Entity → Entity → Prop

opaque «정비구역지정해제» : World → Entity → Prop

opaque «정비구역지정연장» : World → Entity → Prop

opaque «공공재개발사업시행자» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «분과위원회설치» : World → Entity → Entity → Prop

opaque «분과위원회심의» : World → Entity → Entity → Prop

opaque «도시재정비위원회심의» : World → Entity → Prop

opaque «공공재개발예정구역지정사항» : World → Entity → Prop

opaque «정비구역지정변경고시» : World → Entity → Entity → Prop

opaque «기본계획수립변경고시간주» : World → Entity → Prop

opaque «재정비촉진지구지정변경간주» : World → Entity → Prop

opaque «재정비촉진계획결정변경간주» : World → Entity → Prop

opaque «분과위원회등» : World → Entity → Prop

opaque «재정비촉진지구특례» : World → Entity → Prop

opaque «용적률완화심의» : World → Entity → Entity → Prop

opaque «법적상한초과용적률» : World → Entity → Prop

opaque «인수자공급» : World → Entity → Entity → Entity → Prop

opaque «제외정비사업» : World → Entity → Prop

opaque «공공주택분양» : World → Entity → Entity → Entity → Prop

opaque «주택분양대상» : World → Entity → Prop

opaque «분양대상비율» : World → Entity → Prop
def «분양대상비율».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인수자가 분양할 수 있는 주택 비율" }

opaque «주택건설비율조례» : World → Entity → Prop
def «주택건설비율조례».delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도조례", what := "법적상한초과용적률 중 국민주택규모 주택 건설 면적 비율(100분의 20~70)" }

opaque «사업시행자지정» : World → Entity → Entity → Entity → Prop

opaque «정비구역지정제안동의» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L009410.A101_9.P2", instrument := "대통령령", what := "토지등소유자에게 알릴 필요가 있는 사항" }

opaque «공보고시» : World → Entity → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사업시행계획» : World → Entity → Prop

opaque «정비구역지정» : World → Entity → Entity → Prop

opaque «지정개발자» : World → Entity → Prop

opaque «정관등» : World → Entity → Prop

opaque «경미한사항변경» : World → Entity → Entity → Prop

opaque «최초인가» : World → Entity → Prop

opaque «조합설립동의요건» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «동의요건충족» : World → Entity → Prop

opaque «사업시행자지정동의» : World → Entity → Entity → Prop

opaque «정비사업계획인가고시» : World → Entity → Prop

opaque «정비계획결정고시» : World → Entity → Prop

opaque «사업시행계획인가고시» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L009410.A101_10.P2", instrument := "국토교통부령", what := "첨부 서류 및 고시 방법·절차" }

opaque «등록변경» : World → Entity → Entity → Prop

opaque «보고함» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «기준충족» : World → Entity → Entity → Prop

opaque «공공기관예외» : World → Entity → Prop

opaque «등록절차방법수수료» : World → Entity → Prop
def «등록절차방법수수료».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록의 절차 및 방법, 등록수수료 등" }

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자본·기술인력 등의 기준" }

opaque «현황» : World → Entity → Prop

opaque «병행수행» : World → Entity → Entity → Prop

opaque «건축물철거업무» : World → Entity → Prop

opaque «정비사업설계업무» : World → Entity → Prop

opaque «정비사업시공업무» : World → Entity → Prop

opaque «정비사업회계감사업무» : World → Entity → Prop

opaque «질서유지업무» : World → Entity → Prop
def «질서유지업무».delegated : Delegated Unit :=
  { src := "L009410.A103.I5", instrument := "대통령령", what := "정비사업의 공정한 질서유지에 필요하다고 인정하여 정하는 업무" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «자문요청» : World → Entity → Entity → Prop

opaque «법규정준용» : World → Entity → Entity → Prop

opaque «민법위임규정» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «등록신청가능» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «파산선고받음» : World → Entity → Prop

opaque «복권됨» : World → Entity → Prop

opaque «정비사업관련범죄» : World → Entity → Prop

opaque «금고이상실형선고» : World → Entity → Prop

opaque «집행종료또는면제» : World → Entity → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «법위반벌금이상선고» : World → Entity → Prop

opaque «등록취소후» : World → Entity → Prop

opaque «결격임직원보유법인» : World → Entity → Prop

opaque «결격해당» : World → Entity → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «퇴직전행위» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «출입검사권한» : World → Entity → Prop

opaque «등록요건위반확인필요» : World → Entity → Prop

opaque «분쟁발생» : World → Entity → Prop

opaque «시도조례경우» : World → Entity → Prop
def «시도조례경우».delegated : Delegated Unit :=
  { src := "L009410.A107.P1.I3", instrument := "시ㆍ도조례", what := "그 밖에 시ㆍ도조례로 정하는 경우" }

opaque «사전통지» : World → Entity → Entity → Prop

opaque «조사검사요청» : World → Entity → Prop

opaque «명령수령» : World → Entity → Entity → Prop

opaque «조사완료» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «정보종합관리» : World → Entity → Entity → Prop

opaque «정보종합체계» : World → Entity → Prop

opaque «정비사업전문관리업정보» : World → Entity → Prop

opaque «구축운영필요사항» : World → Entity → Prop
def «구축운영필요사항».delegated : Delegated Unit :=
  { src := "L009410.A108.P2", instrument := "국토교통부령", what := "정비사업전문관리업 정보종합체계의 구축·운영에 필요한 사항" }

opaque «보고명령가능» : World → Entity → Entity → Prop

opaque «출입조사검사가능» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «보고대상추진실적» : World → Entity → Entity → Prop

opaque «업무보고요구» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «감독필요사유» : World → Entity → Prop

opaque «장부서류조사검사» : World → Entity → Entity → Entity → Prop

opaque «감독대상자» : World → Entity → Prop

opaque «시도조례추가사유» : World → Entity → Prop
def «시도조례추가사유».delegated : Delegated Unit :=
  { src := "L009410.A111.P2.I4", instrument := "시ㆍ도조례", what := "감독 사유의 추가 항목" }

opaque «사업추진실적» : World → Entity → Prop

opaque «보고방법절차» : World → Entity → Prop
def «보고방법절차».delegated : Delegated Unit :=
  { src := "L009410.A111.P1", instrument := "국토교통부령", what := "추진실적 보고의 방법 및 절차" }

opaque «시도조례보고» : World → Entity → Prop
def «시도조례보고».delegated : Delegated Unit :=
  { src := "L009410.A111.P1", instrument := "시ㆍ도조례", what := "시장·군수·구청장의 보고 방법" }

opaque «이자» : World → Entity → Entity → Prop

opaque «자금차입» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «자금신고사항» : World → Entity → Entity → Prop
def «자금신고사항».delegated : Delegated Unit :=
  { src := "L009410.A111_2", instrument := "대통령령", what := "자금을 대여한 상대방, 차입액, 이자율 및 상환방법 등의 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «회계감사요청» : World → Entity → Entity → Prop

opaque «회계감사기관선정» : World → Entity → Entity → Prop

opaque «회계감사보고» : World → Entity → Entity → Prop

opaque «회계감사공람» : World → Entity → Entity → Prop

opaque «회계감사감독» : World → Entity → Entity → Prop

opaque «처분조치명령» : World → Entity → Entity → Prop

opaque «비용예치» : World → Entity → Entity → Prop

opaque «비용직접지급» : World → Entity → Entity → Prop

opaque «비용정산» : World → Entity → Entity → Prop

opaque «요청있음» : World → Entity → Prop

opaque «선정계약요청대상» : World → Entity → Prop

opaque «감사결과» : World → Entity → Prop

opaque «회계감사종료» : World → Entity → Entity → Prop

opaque «지정개발자사업시행» : World → Entity → Prop

opaque «사업시행자아닌자» : World → Entity → Prop

opaque «회계감사요청자격» : World → Entity → Prop

opaque «감사대상금액» : World → Entity → Entity → Nat

opaque «감사인» : World → Entity → Prop

opaque «회계감사인» : World → Entity → Entity → Prop

opaque «입찰참가제한» : World → Entity → Entity → Prop

opaque «제한대상» : World → Entity → Entity → Prop

opaque «제한사유» : World → Entity → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «건설업자» : World → Entity → Prop

opaque «등록사업자» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «입찰계약» : World → Entity → Entity → Prop

opaque «정비사업관리시스템» : World → Entity → Prop

opaque «과징금대체» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009410.A113_3.P1", instrument := "대통령령", what := "입찰참가 제한 기간" }

opaque «공개방법위임» : World → Entity → Prop
def «공개방법위임».delegated : Delegated Unit :=
  { src := "L009410.A113_3.P2", instrument := "대통령령", what := "공개·통보 방법" }

opaque «등록방법위임» : World → Entity → Prop
def «등록방법위임».delegated : Delegated Unit :=
  { src := "L009410.A113_3.P4", instrument := "대통령령", what := "정비사업관리시스템 등록 방법" }

opaque «과징금기준위임» : World → Entity → Prop
def «과징금기준위임».delegated : Delegated Unit :=
  { src := "L009410.A113_3.P5", instrument := "대통령령", what := "과징금 금액 및 위반행위 종류" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «정비사업지원기구» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «한국부동산원» : World → Entity → Prop

opaque «한국토지주택공사» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «정비사업상담지원» : World → Entity → Prop

opaque «정비사업전문관리제도지원» : World → Entity → Prop

opaque «전문조합관리인교육운영지원» : World → Entity → Prop

opaque «영세사업장사업계획지원» : World → Entity → Prop

opaque «공공지원민간임대주택공급지원» : World → Entity → Entity → Prop

opaque «공사비검증» : World → Entity → Prop

opaque «공공재개발재건축지원» : World → Entity → Prop

opaque «국토교통부장관정함업무» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «교육실시가능» : World → Entity → Prop

opaque «교육대상자» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «조합임원등» : World → Entity → Prop

opaque «윤리교육» : World → Entity → Prop

opaque «필요교육» : World → Entity → Prop

opaque «직선임» : World → Entity → Entity → Prop

opaque «이수» : World → Entity → Prop

opaque «선임일» : World → Entity → Entity → Prop

opaque «대통령령정바» : World → Entity → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L009410.A115.P1", instrument := "대통령령", what := "교육을 실시하는 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «협의체» : World → Entity → Entity → Prop

opaque «특별시광역시도지사» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «협의체비용» : World → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L009410.A117_2.P3", instrument := "시ㆍ도조례", what := "협의체 구성·운영 시기, 협의 대상·방법, 비용 보조 등에 관하여 필요한 사항" }

opaque «공공지원» : World → Entity → Entity → Prop

opaque «공공지원위탁» : World → Entity → Entity → Prop

opaque «정비사업전문관리업자선정지원» : World → Entity → Entity → Prop

opaque «설계자시공자선정방법» : World → Entity → Entity → Prop

opaque «세입자주거이주대책수립» : World → Entity → Entity → Prop

opaque «자료제출조사현장점검» : World → Entity → Entity → Prop

opaque «대외책임» : World → Entity → Entity → Prop

opaque «비용일부지원» : World → Entity → Entity → Entity → Prop

opaque «공공지원시행사항» : World → Entity → Entity → Prop
def «공공지원시행사항».delegated : Delegated Unit :=
  { src := "L009410.A118.P6", instrument := "시ㆍ도조례", what := "공공지원의 방법·절차·기준, 정비기금 지원, 시공자 선정 시기" }

opaque «과반수동의선정» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «사업대행시행» : World → Entity → Entity → Prop

opaque «협약사항조례» : World → Entity → Prop
def «협약사항조례».delegated : Delegated Unit :=
  { src := "L009410.A118.P8", instrument := "시ㆍ도조례", what := "제7항제1호 협약사항의 구체적 내용" }

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "L009410.A118.P1", instrument := "대통령령", what := "공공지원을 위탁받을 수 있는 기관(제102조제1항 단서)" }

opaque «구청장» : World → Entity → Prop

opaque «정비사업관리시스템구축» : World → Entity → Entity → Prop

opaque «정비사업관리시스템운영» : World → Entity → Entity → Prop

opaque «자료협조요청» : World → Entity → Entity → Prop

opaque «시스템운영방법위임» : World → Entity → Prop
def «시스템운영방법위임».delegated : Delegated Unit :=
  { src := "L009410.A119.P3", instrument := "국토교통부령 또는 시ㆍ도조례", what := "정비사업관리시스템의 운영방법 등에 필요한 사항" }

opaque «계약금» : World → Entity → Prop

opaque «계약금액공개대상» : World → Entity → Entity → Prop

opaque «발생이자공개대상» : World → Entity → Entity → Prop

opaque «조합시행정비사업» : World → Entity → Prop

opaque «정보공개의무» : World → Entity → Prop

opaque «공개방법시기정함» : World → Entity → Prop
def «공개방법시기정함».delegated : Delegated Unit :=
  { src := "L009410.A120", instrument := "시ㆍ도조례", what := "공개의 방법 및 시기 등 필요한 사항" }

opaque «조례정함사항» : World → Entity → Prop
def «조례정함사항».delegated : Delegated Unit :=
  { src := "L009410.A120.I3", instrument := "시ㆍ도조례", what := "그 밖에 공개하여야 하는 사항" }

opaque «청문대상처분» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «추진단계» : World → Entity → Prop

opaque «퇴거예정시기» : World → Entity → Prop

opaque «행위제한사항» : World → Entity → Prop

opaque «조합원자격사항» : World → Entity → Prop

opaque «계약기간사항» : World → Entity → Prop

opaque «분양권산정기준일» : World → Entity → Prop

opaque «중대영향사항» : World → Entity → Prop
def «중대영향사항».delegated : Delegated Unit :=
  { src := "L009410.A122.P1.I7", instrument := "대통령령", what := "거래 상대방의 권리·의무에 중대한 영향을 미치는 사항" }

opaque «거래계약» : World → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «거래제한사항» : World → Entity → Prop

opaque «사업대행자» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «관리처분계획» : World → Entity → Prop

opaque «시행방식전환» : World → Entity → Entity → Prop

opaque «정비구역일부» : World → Entity → Entity → Prop

opaque «정비사업완료전» : World → Entity → Prop

opaque «토지등소유자요구» : World → Entity → Entity → Prop

opaque «전환필요인정» : World → Entity → Entity → Prop

opaque «관리처분계획변경» : World → Entity → Entity → Prop

opaque «준공인가» : World → Entity → Entity → Prop

opaque «재개발완료부분» : World → Entity → Entity → Prop

opaque «시행방식전환절차» : World → Entity → Entity → Prop

opaque «이전간주» : World → Entity → Entity → Prop

opaque «시행방법변경» : World → Entity → Entity → Prop

opaque «정비계획수립» : World → Entity → Prop

opaque «재량승인가능» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «열람복사요청» : World → Entity → Entity → Prop

opaque «사용목적외이용» : World → Entity → Entity → Prop

opaque «정비사업주체» : World → Entity → Prop

opaque «세입자» : World → Entity → Prop

opaque «열람복사비용» : World → Entity → Entity → Prop

opaque «주민등록번호» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009410.A124.P1.I11", instrument := "대통령령", what := "정비사업 시행 관련 서류 및 자료 범위" }

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L009410.A124.P3", instrument := "국토교통부령", what := "공개 방법 및 절차" }

opaque «시도조례정함» : World → Entity → Prop
def «시도조례정함».delegated : Delegated Unit :=
  { src := "L009410.A124.P5", instrument := "시ㆍ도조례", what := "복사 비용납부 방법·시기·금액" }

opaque «보관» : World → Entity → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «추진위원장» : World → Entity → Prop

opaque «영상자료» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «조합임원» : World → Entity → Prop

opaque «정비사업완료» : World → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «시도조례인계방법» : World → Entity → Entity → Prop
def «시도조례인계방법».delegated : Delegated Unit :=
  { src := "L009410.A125.P2", instrument := "시·도조례", what := "인계 방법·절차를 시·도조례로 정함" }

opaque «인계받음» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «정비기금» : World → Entity → Prop

opaque «기본계획수립자» : World → Entity → Prop

opaque «정비사업» : World → Entity → Prop

opaque «기본계획미수립시장군수» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «현금납부» : World → Entity → Entity → Prop

opaque «임대보증금임대료» : World → Entity → Prop

opaque «부담금개발부담금» : World → Entity → Prop

opaque «매각대금» : World → Entity → Prop

opaque «과징금재원» : World → Entity → Prop

opaque «재건축부담금귀속분» : World → Entity → Prop

opaque «지방소비세재산세일부» : World → Entity → Prop

opaque «조례재원» : World → Entity → Prop

opaque «정비기금용도» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «허용용도» : World → Entity → Prop

opaque «임대주택건설관리» : World → Entity → Prop

opaque «임차인주거안정지원» : World → Entity → Prop

opaque «재건축부담금부과징수» : World → Entity → Prop

opaque «주택개량지원» : World → Entity → Prop

opaque «정비기반시설설치지원» : World → Entity → Prop

opaque «빈건축물소규모지원» : World → Entity → Prop

opaque «증축형리모델링안전진단지원» : World → Entity → Prop

opaque «신고포상금지급» : World → Entity → Prop

opaque «시도조례필요사항» : World → Entity → Entity → Prop
def «시도조례필요사항».delegated : Delegated Unit :=
  { src := "L009410.A126.P4", instrument := "시ㆍ도조례", what := "정비기금의 관리ㆍ운용 및 개발부담금 귀속분 중 적립 비율 등 필요한 사항" }

opaque «대통령령비율» : World → Entity → Prop
def «대통령령비율».delegated : Delegated Unit :=
  { src := "L009410.A126.P2.I4", instrument := "대통령령", what := "국ㆍ공유지 매각대금 중 일정 비율" }

opaque «대통령령지방소비세재산세비율» : World → Entity → Prop
def «대통령령지방소비세재산세비율».delegated : Delegated Unit :=
  { src := "L009410.A126.P2.I6", instrument := "대통령령", what := "지방소비세 또는 재산세 중 일정 비율" }

opaque «개선대상지역» : World → Entity → Prop

opaque «열악주거지» : World → Entity → Prop

opaque «주거환경개선» : World → Entity → Entity → Prop

opaque «노후불량주거지개선계획» : World → Entity → Prop

opaque «연차별재정지원계획» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop
def «위임대상기관».delegated : Delegated Unit :=
  { src := "L009410.A128.P2", instrument := "대통령령", what := "정비사업지원기구, 협회 등 위탁을 받을 기관 또는 단체" }

opaque «위임사무» : World → Entity → Prop
def «위임사무».delegated : Delegated Unit :=
  { src := "L009410.A128.P2.I3", instrument := "대통령령", what := "제2항 제3호의 그 밖의 사무" }

opaque «위임절차» : World → Entity → Prop
def «위임절차».delegated : Delegated Unit :=
  { src := "L009410.A128.P1", instrument := "대통령령", what := "권한 위임의 방법·범위 등 세부 사항" }

opaque «정비사업시행» : World → Entity → Prop

opaque «권리자변동» : World → Entity → Prop

opaque «권리자» : World → Entity → Prop

opaque «종전권리의무» : World → Entity → Entity → Prop

opaque «승계자» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «화재예방순찰강화» : World → Entity → Prop

opaque «순찰강화» : World → Entity → Prop

opaque «범죄예방시설» : World → Entity → Prop

opaque «주민안전사항» : World → Entity → Prop

opaque «사업시행계획인가사실» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «금품향응제공» : World → Entity → Entity → Prop

opaque «금품향응제공받음» : World → Entity → Entity → Prop

opaque «제3자경유» : World → Entity → Entity → Entity → Prop

opaque «추진위원선임관련» : World → Entity → Prop

opaque «조합임원선임관련» : World → Entity → Prop

opaque «계약체결관련» : World → Entity → Prop

opaque «시공무관사항» : World → Entity → Prop

opaque «시공무관사항제안» : World → Entity → Entity → Prop

opaque «시공무관금전이익제공사항» : World → Entity → Prop
def «시공무관금전이익제공사항».delegated : Delegated Unit :=
  { src := "L009410.A132.P2.I1", instrument := "대통령령", what := "이사비, 이주비, 이주촉진비 등 시공과 관련 없는 금전·재산상 이익 제공 사항" }

opaque «법위반정비사업수행사항» : World → Entity → Prop
def «법위반정비사업수행사항».delegated : Delegated Unit :=
  { src := "L009410.A132.P2.I2", instrument := "대통령령", what := "재건축부담금 대납 등 이 법 또는 다른 법률을 위반하는 방법으로 정비사업을 수행하는 사항" }

opaque «신고센터설치운영» : World → Entity → Prop

opaque «신고센터운영사항» : World → Prop
def «신고센터운영사항».delegated : Delegated Unit :=
  { src := "L009410.A132.P4", instrument := "국토교통부령", what := "신고센터의 설치 및 운영에 필요한 사항" }

opaque «용역계약» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «용역비집행점검» : World → Entity → Entity → Prop

opaque «용역업체관리감독» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «허위정보제공» : World → Entity → Entity → Prop

opaque «정보은폐축소제공» : World → Entity → Entity → Prop

opaque «제공방법구체내용» : World → Entity → Prop
def «제공방법구체내용».delegated : Delegated Unit :=
  { src := "L009410.A132_3.P2", instrument := "대통령령", what := "제1항 각 호 행위의 구체적인 내용" }

opaque «피해발생» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «손해발생사실» : World → Entity → Prop

opaque «상당손해액인정» : World → Entity → Entity → Prop

opaque «전문조합관리인» : World → Entity → Prop

opaque «정비사업전문관리업자대표» : World → Entity → Prop

opaque «정비사업전문관리업자직원» : World → Entity → Prop

opaque «위탁지원자» : World → Entity → Prop

opaque «위조행위» : World → Entity → Entity → Prop

opaque «제공행위» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «위반행위132» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «정비사업추진자» : World → Entity → Prop

opaque «추진위원회승인받음» : World → Entity → Prop

opaque «정비사업업무수행» : World → Entity → Entity → Prop

opaque «주민대표회의구성» : World → Entity → Entity → Prop

opaque «정비사업추진» : World → Entity → Entity → Prop

opaque «조합설립» : World → Entity → Entity → Prop

opaque «추진위원회운영» : World → Entity → Entity → Prop

opaque «임의추진» : World → Entity → Entity → Prop

opaque «사업시행계획인가받음» : World → Entity → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «관리처분계획인가받음» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «등록받음» : World → Entity → Entity → Prop

opaque «등록취소됨» : World → Entity → Prop

opaque «명령처분따르지않음» : World → Entity → Entity → Prop

opaque «서류자료거짓공개» : World → Entity → Entity → Prop

opaque «열람복사허위자료» : World → Entity → Entity → Prop

opaque «재건축진단결과보고서작성» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «거짓부정방법» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «회계장부인계위반» : World → Entity → Prop

opaque «준공인가없이사용» : World → Entity → Entity → Prop

opaque «성명상호대여» : World → Entity → Entity → Prop

opaque «업무용역위임» : World → Entity → Entity → Prop

opaque «회계감사요청누락» : World → Entity → Prop

opaque «열람복사요청불응» : World → Entity → Prop

opaque «속기록보관위반» : World → Entity → Prop

opaque «용역관리소홀» : World → Entity → Entity → Prop

opaque «용역임직원위반» : World → Entity → Entity → Prop

opaque «건설업자등록사업자» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «자수하였» : World → Entity → Entity → Prop

opaque «형벌감경면제» : World → Entity → Entity → Prop

opaque «시도조례위임» : World → Entity → Prop
def «시도조례위임».delegated : Delegated Unit :=
  { src := "L009410.A142", instrument := "시ㆍ도조례", what := "포상금 지급의 방법과 기준" }

opaque «행위사실신고» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

--| 도시 및 주거환경정비법 · L009410.A2.I3 · 정의 «노후불량건축물»
def «노후불량건축물» : World → Entity → Prop :=
  fun w x => («건축물» w x)

--| 도시 및 주거환경정비법 · L009410.A7.P1 · 정의 «대도시아닌시장»
def «대도시아닌시장» : World → Entity → Prop :=
  fun w x => ((«시장» w x) ∧ ¬ («대도시» w x))

--| 도시 및 주거환경정비법 · L009410.A7.P2 · 정의 «제1항단서변경»
def «제1항단서변경» : World → Entity → Prop :=
  fun w x => («경미변경» w x)

--| 도시 및 주거환경정비법 · L009410.A15.P2 · 정의 «이의없음간주»
def «이의없음간주» : World → Entity → Prop :=
  fun w c => (∃ a : Entity, ((«□경과» (.period { days := 60 }) w a) ∧ ¬ («의견제시» w a c)))

--| 도시 및 주거환경정비법 · L009410.A44_2.P1 · 정의 «온라인총회»
def «온라인총회» : World → Entity → Prop :=
  fun w x => ((«총회» w x) ∧ («정보통신망이용» w x))

--| 도시 및 주거환경정비법 · L009410.A54.P1 · 정의 «법적상한용적률»
def «법적상한용적률» : World → Entity → Entity → Prop :=
  fun w b r => (∃ c : Entity, ((«용적률상한» w c) ∧ Sym.«대상» w c b ∧ Sym.«내용» w c r))

--| 도시 및 주거환경정비법 · L009410.A54.P1.I1 · 정의 «과밀억제권역»
def «과밀억제권역» : World → Entity → Prop :=
  fun w z => ((«지역» w z) ∧ («과밀억제권역지정» w z))

--| 도시 및 주거환경정비법 · L009410.A54.P3 · 정의 «건축가능용적률»
def «건축가능용적률» : World → Entity → Entity → Prop :=
  fun w b r => (∃ c : Entity, ((«건축행위제한» w c b) ∧ («가능용적률» w r b)))

--| 도시 및 주거환경정비법 · L009410.A54.P4 · 정의 «초과용적률»
def «초과용적률» : World → Entity → Entity → Prop :=
  fun w b r => (∃ m n : Entity, ((«법적상한용적률» w b m) ∧ («정비계획용적률» w b n) ∧ («차» w r m n)))

--| 도시 및 주거환경정비법 · L009410.A59.P3 · 정의 «관리처분처분간주»
def «관리처분처분간주» : World → Entity → Entity → Prop :=
  fun w x y => (∃ p : Entity, ((«관리처분계획인가» w p) ∧ («토지등소유자처분» w p x y)))

--| 도시 및 주거환경정비법 · L009410.A69.P2 · 정의 «환지처분등가»
def «환지처분등가» : World → Entity → Entity → Prop :=
  fun w x y => ((«환지처분» w x) ∧ («사업시행계획인가시점» w y))

--| 도시 및 주거환경정비법 · L009410.A2.I8 · 정의 «정비사업시행자»
def «정비사업시행자» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«정비사업» w p) ∧ («시행» w x p)))

--| 도시 및 주거환경정비법 · L009410.A101_4.P1 · 정의 «심의간주»
def «심의간주» : World → Entity → Entity → Prop :=
  fun w e d => (∃ c : Entity, (((OT.evaluative "지방도시계획위원회의 심의를 거쳐" "L009410.A54.P1" w c) ∧ Sym.«행위자» w c d ∧ Sym.«대상» w c e) ∨ (∃ c : Entity, ((«도시재정비위원회심의» w c) ∧ Sym.«행위자» w c d ∧ Sym.«대상» w c e))))

--| 도시 및 주거환경정비법 · L009410.A101_10.P1 · 정의 «정비사업계획»
def «정비사업계획» : World → Entity → Prop :=
  fun w x => ((«정비계획» w x) ∧ («사업시행계획» w x))

--| 도시 및 주거환경정비법 · L009410.A1 · 규범 N1 (constitutive)
--| 목적 선언; 목적 기호 목적(g) 은 필요 어휘로 추가되어야 함
def A1.N1 : NormB (Entity) :=
  { src := "L009410.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ g : Entity, ((«목적» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto1 : Entity, ((«도시환경개선» w auto1) ∧ Sym.«내용» w g auto1)) ∧ (∃ auto2 : Entity, ((«주거생활질향상» w auto2) ∧ Sym.«내용» w g auto2)))) }

--| 도시 및 주거환경정비법 · L009410.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L009410.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정비구역 (x 는 정비구역)
    cond := fun w x => («정비구역» w x)
    --| 행위: 정비구역 (x 는 정비구역), 정비구역지정 (개체 y 에 대한 정비구역 지정 e 가 있었다)
    act := fun w x => ((«정비구역» w x) ↔ («정비구역지정/1» w x)) }

--| 도시 및 주거환경정비법 · L009410.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L009410.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업)
    cond := fun w x => («정비사업» w x)
    --| 행위: 정비사업 (x 는 이 법에 따른 정비사업)
    act := fun w x => ((«정비사업» w x) ↔ («정비구역정비» w x)) }

--| 도시 및 주거환경정비법 · L009410.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L009410.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 노후불량건축물 (노후ㆍ불량건축물: 각 목의 어느 하나에 해당하는 건축물)
    cond := fun w x => («노후불량건축물» w x)
    --| 행위: 노후불량건축물 (노후ㆍ불량건축물: 각 목의 어느 하나에 해당하는 건축물)
    act := fun w x => ((«노후불량건축물» w x) ↔ («노후불량요건» w x)) }

--| 도시 및 주거환경정비법 · L009410.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L009410.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정비기반시설 (x 는 정비기반시설)
    cond := fun w x => («정비기반시설» w x)
    --| 행위: 정비기반시설 (x 는 정비기반시설)
    act := fun w x => ((«정비기반시설» w x) ↔ («기반시설» w x)) }

--| 도시 및 주거환경정비법 · L009410.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L009410.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공동이용시설 (x 는 공동이용시설)
    cond := fun w x => («공동이용시설» w x)
    --| 행위: 공동이용시설 (x 는 공동이용시설), 주민공동사용 (x 는 주민이 공동으로 사용하는 시설)
    act := fun w x => ((«공동이용시설» w x) ↔ («주민공동사용» w x)) }

--| 도시 및 주거환경정비법 · L009410.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L009410.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 대지 (x 는 대지)
    cond := fun w x => («대지» w x)
    --| 행위: 대지 (x 는 대지)
    act := fun w x => ((«대지» w x) ↔ («정비사업토지» w x)) }

--| 도시 및 주거환경정비법 · L009410.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L009410.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 주택단지 (x 는 주택단지)
    cond := fun w x => («주택단지» w x)
    --| 행위: 주택단지 (x 는 주택단지)
    act := fun w x => ((«주택단지» w x) ↔ («일단토지» w x)) }

--| 도시 및 주거환경정비법 · L009410.A2.I8 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L009410.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사업시행자 (정비사업을 시행하는 자)
    cond := fun w x => («사업시행자» w x)
    --| 행위: 사업시행자 (정비사업을 시행하는 자), 정비사업시행 (x 가 정비사업을 시행함)
    act := fun w x => ((«사업시행자» w x) ↔ («정비사업시행» w x)) }

--| 도시 및 주거환경정비법 · L009410.A2.I9 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L009410.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 토지등소유자 (x 는 토지등소유자)
    cond := fun w x => («토지등소유자» w x)
    --| 행위: 토지등소유자 (x 는 토지등소유자), 소유자 (x 는 물건 y 의 소유자)
    act := fun w x => ((«토지등소유자» w x) ↔ («소유자/1» w x)) }

--| 도시 및 주거환경정비법 · L009410.A2.I10 · 규범 N10 (declaration)
def A2.N10 : NormB (Entity) :=
  { src := "L009410.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 토지주택공사등 (x 는 토지주택공사등)
    cond := fun w x => («토지주택공사등» w x)
    --| 행위: 토지주택공사등 (x 는 토지주택공사등)
    act := fun w x => ((«토지주택공사등» w x) ↔ («공사지방공사» w x)) }

--| 도시 및 주거환경정비법 · L009410.A2.I11 · 규범 N11 (declaration)
def A2.N11 : NormB (Entity) :=
  { src := "L009410.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정관등 (x 는 정관등)
    cond := fun w x => («정관등» w x)
    --| 행위: 정관등 (x 는 정관등)
    act := fun w x => ((«정관등» w x) ↔ («정관규약시행규정» w x)) }

--| 도시 및 주거환경정비법 · L009410.A3 · 규범 N1 (declaration)
--| 10년마다 정하는 기본방침. 포함 사항 I1–I5 는 act 의 내용으로 열거. I2 는 기본계획 수립 방향(제4조제1항 참조), I5 는 대통령령 위임
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 기본방침 (x 는 도시 및 주거환경정비 기본방침), 정책방향 (x 는 도시 및 주거환경 정비를 위한 국가 정책 방향), 정비사항
    act := fun w (x, p) => (∃ p : Entity, ((«기본방침» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p p ∧ («정책방향» w p) ∧ («정비사항» w p))) }

--| 도시 및 주거환경정비법 · L009410.A3 · 규범 N2 (obligation)
--| 5년마다 타당성 검토 후 그 결과를 기본방침에 반영하여야 함. 두 행위 모두 의무
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, p, a) => («국토교통부장관» w x)
    --| 조건: 기본방침 (x 는 도시 및 주거환경정비 기본방침)
    cond := fun w (x, p, a) => ((«기본방침» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 검토 (사건 e 에서 행위자가 기본계획 c 의 타당성을 검토한다), 타당성 (x 는 기본방침의 타당성), 반영 (사건 e 에서 행위자가 검토 결과를 기본계획에 반영한다)
    act := fun w (x, p, a) => (∃ a : Entity, ((«검토/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p ∧ («타당성» w p) ∧ («반영/1» w a))) }

--| 도시 및 주거환경정비법 · L009410.A4.P1 · 규범 N1 (obligation)
--| 주체 x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장; 단서 면제는 도지사 인정이 있는 시
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A4.P1"
    kind := .obligation
    --| 주체: 수립권자 (x 는 기본계획의 수립권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장)이다)
    subject := fun w (x, g, c) => («수립권자» w x)
    --| 조건: 관할구역 (구역 g 는 수립권자 x 의 관할 구역이다), 대도시아닌시 (x 는 대도시가 아닌 시이다), 필요없다인정 (도지사가 시 x 에 대해 기본계획 수립 필요가 없다고 인정하였다)
    cond := fun w (x, g, c) => ((«관할구역» w g x) ∧ ¬ ((«대도시아닌시» w g) ∧ («필요없다인정» w g)))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 개체 c 를 수립한다), 정비기본계획 (x 는 도시ㆍ주거환경정비기본계획(기본계획)이다), 관할구역 (구역 g 는 수립권자 x 의 관할 구역이다), 10년단위 (10년 단위로)
    act := fun w (x, g, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정비기본계획» w c) ∧ («관할구역» w c g) ∧ («□단위» (.period { years := 10 }) w e)))
    --| 면제: 대도시아닌시 (x 는 대도시가 아닌 시이다), 필요없다인정 (도지사가 시 x 에 대해 기본계획 수립 필요가 없다고 인정하였다)
    exempt := fun w (x, g, c) => ((«대도시아닌시» w g) ∧ («필요없다인정» w g)) }

--| 도시 및 주거환경정비법 · L009410.A4.P2 · 규범 N2 (obligation)
--| 주체는 수립권자; 검토 결과를 기본계획에 반영
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A4.P2"
    kind := .obligation
    --| 주체: 수립권자 (x 는 기본계획의 수립권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장)이다)
    subject := fun w (x, c, e0) => («수립권자» w x)
    --| 조건: 정비기본계획 (x 는 도시ㆍ주거환경정비기본계획(기본계획)이다), 수립 (사건 e 에서 행위자가 대상 개체 c 를 수립한다)
    cond := fun w (x, c, e0) => ((«정비기본계획» w c) ∧ («수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)
    --| 행위: 검토 (사건 e 에서 행위자가 기본계획 c 의 타당성을 검토한다), 5년마다 (5년마다), 반영 (사건 e 에서 행위자가 검토 결과를 기본계획에 반영한다)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («□마다» (.period { years := 5 }) w e) ∧ (∃ e2 : Entity, ((«반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 e)))) }

--| 도시 및 주거환경정비법 · L009410.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I1"
    kind := .obligation
    --| 주체: 수립권자 (x 는 기본계획의 수립권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장)이다)
    subject := fun w (x, i) => («수립권자/2» w x i)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 정비사업기본방향 (x 는 정비사업의 기본방향), 정비기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항이다)
    act := fun w (x, i) => (∃ c : Entity, ((«정비사업기본방향» w c) ∧ («정비기본계획포함사항» w c i))) }

--| 도시 및 주거환경정비법 · L009410.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I2"
    kind := .obligation
    --| 주체: 수립권자 (x 는 기본계획의 수립권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장)이다)
    subject := fun w (x, i) => («수립권자/2» w x i)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 정비사업계획기간 (x 는 정비사업의 계획기간), 정비기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항이다)
    act := fun w (x, i) => (∃ c : Entity, ((«정비사업계획기간» w c) ∧ («정비기본계획포함사항» w c i))) }

--| 도시 및 주거환경정비법 · L009410.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I3"
    kind := .obligation
    --| 주체: 수립권자 (x 는 기본계획의 수립권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장)이다)
    subject := fun w (x, i) => («수립권자/2» w x i)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 인구건축물토지정비기반현황 (x 는 인구·건축물·토지이용·정비기반시설·지형 및 환경 등의 현황), 정비기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항이다)
    act := fun w (x, i) => (∃ c : Entity, ((«인구건축물토지정비기반현황» w c) ∧ («정비기본계획포함사항» w c i))) }

--| 도시 및 주거환경정비법 · L009410.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I4"
    kind := .obligation
    --| 주체: 수립권자 (x 는 기본계획의 수립권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장)이다)
    subject := fun w (x, i) => («수립권자/2» w x i)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 주거지관리계획 (x 는 주거지 관리계획), 정비기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항이다)
    act := fun w (x, i) => (∃ c : Entity, ((«주거지관리계획» w c) ∧ («정비기본계획포함사항» w c i))) }

--| 도시 및 주거환경정비법 · L009410.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I5"
    kind := .obligation
    --| 주체: 수립권자 (x 는 기본계획의 수립권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장)이다)
    subject := fun w (x, i) => («수립권자/2» w x i)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 토지이용정비기반시설계획 (x 는 토지이용계획·정비기반시설계획·공동이용시설설치계획 및 교통계획), 정비기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항이다)
    act := fun w (x, i) => (∃ c : Entity, ((«토지이용정비기반시설계획» w c) ∧ («정비기본계획포함사항» w c i))) }

--| 도시 및 주거환경정비법 · L009410.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I6"
    kind := .obligation
    --| 주체: 수립권자 (x 는 기본계획의 수립권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장)이다)
    subject := fun w (x, i) => («수립권자/2» w x i)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 환경계획 (x 는 녹지·조경·에너지공급·폐기물처리 등에 관한 환경계획), 정비기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항이다)
    act := fun w (x, i) => (∃ c : Entity, ((«환경계획» w c) ∧ («정비기본계획포함사항» w c i))) }

--| 도시 및 주거환경정비법 · L009410.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I7"
    kind := .obligation
    --| 주체: 수립권자 (x 는 기본계획의 수립권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장)이다)
    subject := fun w (x, i) => («수립권자/2» w x i)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 사회복지주민문화시설계획 (x 는 사회복지시설 및 주민문화시설 등의 설치계획), 정비기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항이다)
    act := fun w (x, i) => (∃ c : Entity, ((«사회복지주민문화시설계획» w c) ∧ («정비기본계획포함사항» w c i))) }

--| 도시 및 주거환경정비법 · L009410.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I8"
    kind := .obligation
    --| 주체: 수립권자 (x 는 기본계획의 수립권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장)이다)
    subject := fun w (x, i) => («수립권자/2» w x i)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 광역재정비기본방향 (x 는 도시의 광역적 재정비를 위한 기본방향), 정비기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항이다)
    act := fun w (x, i) => (∃ c : Entity, ((«광역재정비기본방향» w c) ∧ («정비기본계획포함사항» w c i))) }

--| 도시 및 주거환경정비법 · L009410.A5.P1.I9 · 규범 N9 (obligation)
--| 제16조에 따라 정비구역으로 지정할 예정인 구역
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I9"
    kind := .obligation
    --| 주체: 수립권자 (x 는 기본계획의 수립권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장)이다)
    subject := fun w (x, i) => («수립권자/2» w x i)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 정비예정구역개략범위 (x 는 정비예정구역의 개략적 범위), 정비기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항이다)
    act := fun w (x, i) => (∃ c : Entity, ((«정비예정구역개략범위» w c) ∧ («정비기본계획포함사항» w c i))) }

--| 도시 및 주거환경정비법 · L009410.A5.P1.I10 · 규범 N10 (obligation)
--| 정비예정구역별 정비계획의 수립시기가 포함되어야 한다
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I10"
    kind := .obligation
    --| 주체: 수립권자 (x 는 기본계획의 수립권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장)이다)
    subject := fun w (x, i) => («수립권자/2» w x i)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 단계별추진계획 (x 는 단계별 정비사업 추진계획 (정비예정구역별 정비계획 수립시기 포함)), 정비기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항이다)
    act := fun w (x, i) => (∃ c : Entity, ((«단계별추진계획» w c) ∧ («정비기본계획포함사항» w c i))) }

--| 도시 및 주거환경정비법 · L009410.A5.P1.I11 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I11"
    kind := .obligation
    --| 주체: 수립권자 (x 는 기본계획의 수립권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장)이다)
    subject := fun w (x, i) => («수립권자/2» w x i)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 밀도계획 (x 는 건폐율·용적률 등에 관한 건축물의 밀도계획), 정비기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항이다)
    act := fun w (x, i) => (∃ c : Entity, ((«밀도계획» w c) ∧ («정비기본계획포함사항» w c i))) }

--| 도시 및 주거환경정비법 · L009410.A5.P1.I12 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I12"
    kind := .obligation
    --| 주체: 수립권자 (x 는 기본계획의 수립권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장)이다)
    subject := fun w (x, i) => («수립권자/2» w x i)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 세입자주거안정대책 (x 는 세입자에 대한 주거안정대책), 정비기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항이다)
    act := fun w (x, i) => (∃ c : Entity, ((«세입자주거안정대책» w c) ∧ («정비기본계획포함사항» w c i))) }

--| 도시 및 주거환경정비법 · L009410.A5.P1.I13 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P1.I13"
    kind := .obligation
    --| 주체: 수립권자 (x 는 기본계획의 수립권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장)이다)
    subject := fun w (x, i) => («수립권자/2» w x i)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획), 기타개선사항
    cond := fun w (x, i) => ((«기본계획» w i) ∧ (∃ c : Entity, («기타개선사항» w c)))
    --| 행위: 기타개선사항, 정비기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항이다)
    act := fun w (x, i) => (∃ c : Entity, ((«기타개선사항» w c) ∧ («정비기본계획포함사항» w c i))) }

--| 도시 및 주거환경정비법 · L009410.A5.P2 · 규범 N14 (permission)
--| 기본계획에 생활권 설정 및 생활권별 주거지 방향을 포함하는 경우
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P2"
    kind := .permission
    --| 주체: 수립권자 (x 는 기본계획의 수립권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장)이다)
    subject := fun w (x, i) => («수립권자/2» w x i)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획), 생활권설정계획 (x 는 생활권의 설정, 생활권별 기반시설 설치계획 및 주택수급계획), 생활권별주거지방향 (x 는 생활권별 주거지의 정비·보전·관리의 방향), 정비기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항이다)
    cond := fun w (x, i) => ((«기본계획» w i) ∧ (∃ c d : Entity, ((«생활권설정계획» w c) ∧ («생활권별주거지방향» w d) ∧ («정비기본계획포함사항» w c i) ∧ («정비기본계획포함사항» w d i))))
    --| 행위: 생략가능사항 (기본계획 수립권자 x 가 사항 y(제1항제9호·제10호)를 생략할 수 있다)
    act := fun w (x, i) => («생략가능사항» w x i) }

--| 도시 및 주거환경정비법 · L009410.A5.P3 · 규범 N15 (declaration)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L009410.A5.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 작성기준고시 (x 는 정비계획의 작성기준 및 작성방법 (국토교통부장관이 정하여 고시))
    act := fun w (x, i) => («작성기준고시» w x) }

--| 도시 및 주거환경정비법 · L009410.A6.P1 · 규범 N1 (obligation)
--| 14일 이상 기간 조건은 공람 기한으로 암묵 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A6.P1"
    kind := .obligation
    --| 주체: 기본계획의수립권자 (기본계획의 수립권자)
    subject := fun w (x, e) => («기본계획의수립권자» w x)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획)
    cond := fun w (x, e) => ((«기본계획변경» w x) ∧ («기본계획» w e))
    --| 행위: 공람 (사건 e 는 주민에게 기본계획을 공람하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«공람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 도시 및 주거환경정비법 · L009410.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A6.P1"
    kind := .obligation
    --| 주체: 기본계획의수립권자 (기본계획의 수립권자)
    subject := fun w (x, o) => («기본계획의수립권자» w x)
    --| 조건: 제시의견타당 (타당하다고 인정되면)
    cond := fun w (x, o) => ((«의견» w o) ∧ (OT.evaluative "타당하다고 인정되면" "L009410" w o))
    --| 행위: 반영 (사건 e 에서 행위자가 검토 결과를 기본계획에 반영한다)
    act := fun w (x, o) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 도시 및 주거환경정비법 · L009410.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A6.P2"
    kind := .obligation
    --| 주체: 기본계획의수립권자 (기본계획의 수립권자)
    subject := fun w (x, e) => («기본계획의수립권자» w x)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획), 공람 (사건 e 는 주민에게 기본계획을 공람하는 행위)
    cond := fun w (x, e) => ((«기본계획» w e) ∧ («공람/1» w e))
    --| 행위: 의견청취 (사건 e 는 수립권자가 의견을 듣는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 도시 및 주거환경정비법 · L009410.A6.P2 · 규범 N4 (obligation)
--| 60일 이내 기한은 암묵 처리
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A6.P2"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, e, t) => («지방의회» w x)
    --| 조건: 통지 (사건 e 로 내용 c 를 서면 통지함), 통지일 (사건 e 는 통지가 이루어진 날)
    cond := fun w (x, e, t) => ((«통지/1» w e) ∧ («통지일» w e t))
    --| 행위: 의견제시 (사건 e 는 지방의회가 의견을 제시하는 행위)
    act := fun w (x, e, t) => (∃ f : Entity, ((«의견제시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 도시 및 주거환경정비법 · L009410.A6.P3 · 규범 N6 (permission)
--| 경미사항 내용은 대통령령 위임
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A6.P3"
    kind := .permission
    --| 주체: 기본계획의수립권자 (기본계획의 수립권자)
    subject := fun w (x, e) => («기본계획의수립권자» w x)
    --| 조건: 경미사항, 경미변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    cond := fun w (x, e) => ((«경미사항» w e) ∧ («경미변경» w e))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 공람 (사건 e 는 주민에게 기본계획을 공람하는 행위), 의견청취 (사건 e 는 수립권자가 의견을 듣는 행위)
    exempt := fun w (x, e) => ((«공람/1» w e) ∨ («의견청취/1» w e))
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 도시 및 주거환경정비법 · L009410.A7.P1 · 규범 N1 (obligation)
--| 관계 행정기관 협의 후 지방도시계획위원회 심의
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A7.P1"
    kind := .obligation
    --| 주체: 수립권자 (x 는 기본계획의 수립권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장)이다), 대도시아닌시장 (x 는 대도시의 시장이 아닌 시장)
    subject := fun w (x, i, e) => ((«수립권자/2» w x i) ∧ ¬ («대도시아닌시장» w x))
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획), 수립 (사건 e 에서 행위자가 대상 개체 c 를 수립한다)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ («수립» w x i))
    --| 행위: 협의 (사건 e 는 개체 c 에 대한 관계 행정기관 협의), 심의 (기관 y 가 사안 x 를 심의함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («심의» w e c)))
    --| 면제: 경미변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, i, e) => («경미변경» w i) }

--| 도시 및 주거환경정비법 · L009410.A7.P2 · 규범 N2 (obligation)
--| 도지사 승인
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A7.P2"
    kind := .obligation
    --| 주체: 대도시아닌시장 (x 는 대도시의 시장이 아닌 시장)
    subject := fun w (x, i, e) => («대도시아닌시장» w x)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획), 수립 (사건 e 에서 행위자가 대상 개체 c 를 수립한다)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ («수립» w x i))
    --| 행위: 승인 (사건 e 는 개체 c 에 대한 도지사 승인)
    act := fun w (x, i, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시 및 주거환경정비법 · L009410.A7.P2 · 규범 N3 (obligation)
--| 도지사가 승인하려면 협의 후 지방도시계획위원회 심의
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A7.P2"
    kind := .obligation
    --| 주체: 대도시아닌시장 (x 는 대도시의 시장이 아닌 시장)
    subject := fun w (x, i, e) => («대도시아닌시장» w x)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획), 수립 (사건 e 에서 행위자가 대상 개체 c 를 수립한다)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ («수립» w x i))
    --| 행위: 심의 (기관 y 가 사안 x 를 심의함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x))
    --| 면제: 제1항단서변경 (x 는 제1항 단서에 해당하는 변경)
    exempt := fun w (x, i, e) => («제1항단서변경» w i)
    --| 대체 이행: 승인 (사건 e 는 개체 c 에 대한 도지사 승인)
    alt := fun w (x, i, e) => ¬ («승인/1» w i) }

--| 도시 및 주거환경정비법 · L009410.A7.P3 · 규범 N4 (obligation)
--| 해당 지방자치단체 공보 고시 및 일반인 열람
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A7.P3"
    kind := .obligation
    --| 주체: 수립권자 (x 는 기본계획의 수립권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장)이다)
    subject := fun w (x, i, a, e) => («수립권자/2» w x i)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획), 수립 (사건 e 에서 행위자가 대상 개체 c 를 수립한다)
    cond := fun w (x, i, a, e) => ((«기본계획» w i) ∧ («수립» w x i) ∧ («변경» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 고시 (사건 e 는 개체 c 의 공보 고시), 지체없이 (지체 없이), 열람가능 (사건 e 로 개체 c 를 일반인이 열람할 수 있게 함)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L009410.A83.P2" w a e) ∧ (∃ f : Entity, ((«열람가능/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 도시 및 주거환경정비법 · L009410.A7.P4 · 규범 N5 (obligation)
--| 제3항 고시 후 국토교통부장관 보고
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A7.P4"
    kind := .obligation
    --| 주체: 수립권자 (x 는 기본계획의 수립권자(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사 또는 시장)이다)
    subject := fun w (x, i, e) => («수립권자/2» w x i)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획), 수립 (사건 e 에서 행위자가 대상 개체 c 를 수립한다), 고시 (사건 e 는 개체 c 의 공보 고시)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ («수립» w x i) ∧ («고시/1» w e) ∧ Sym.«대상» w e i)
    --| 행위: 보고 (사건 e 는 개체 c 에 대한 국토교통부장관 보고), 국토교통부장관 (x 는 국토교통부장관이다), 국토교통부령방법 (x 는 국토교통부령으로 정하는 방법 및 절차)
    act := fun w (x, i, e) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«국토교통부장관» w auto3) ∧ Sym.«상대방» w f auto3)) ∧ Sym.«대상» w f i ∧ («국토교통부령방법» w f))) }

--| 도시 및 주거환경정비법 · L009410.A9.P1.I1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I1"
    kind := .obligation
    --| 주체: 정비계획 (x 는 제9조제1항의 정비계획)
    subject := fun w (p, c) => («정비계획» w p)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획)
    cond := fun w (p, c) => («정비계획» w p)
    --| 행위: 정비사업명칭 (x 는 정비사업의 명칭)
    act := fun w (p, c) => («정비사업명칭» w c) }

--| 도시 및 주거환경정비법 · L009410.A9.P1.I2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I2"
    kind := .obligation
    --| 주체: 정비계획 (x 는 제9조제1항의 정비계획)
    subject := fun w (p, c) => («정비계획» w p)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획)
    cond := fun w (p, c) => («정비계획» w p)
    --| 행위: 정비구역면적 (x 는 정비구역 및 그 면적)
    act := fun w (p, c) => («정비구역면적» w c) }

--| 도시 및 주거환경정비법 · L009410.A9.P1.I2_2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I2_2"
    kind := .obligation
    --| 주체: 정비계획 (x 는 제9조제1항의 정비계획)
    subject := fun w (p, c) => («정비계획» w p)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획)
    cond := fun w (p, c) => («정비계획» w p)
    --| 행위: 분담금추산액 (x 는 토지등소유자 유형별 분담금 추산액 및 산출근거)
    act := fun w (p, c) => («분담금추산액» w c) }

--| 도시 및 주거환경정비법 · L009410.A9.P1.I3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I3"
    kind := .obligation
    --| 주체: 정비계획 (x 는 제9조제1항의 정비계획)
    subject := fun w (p, c) => («정비계획» w p)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획)
    cond := fun w (p, c) => («정비계획» w p)
    --| 행위: 도시군계획시설계획 (x 는 도시ㆍ군계획시설의 설치에 관한 계획)
    act := fun w (p, c) => («도시군계획시설계획» w c) }

--| 도시 및 주거환경정비법 · L009410.A9.P1.I4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I4"
    kind := .obligation
    --| 주체: 정비계획 (x 는 제9조제1항의 정비계획)
    subject := fun w (p, c) => («정비계획» w p)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획)
    cond := fun w (p, c) => («정비계획» w p)
    --| 행위: 공동이용시설계획 (x 는 공동이용시설 설치계획)
    act := fun w (p, c) => («공동이용시설계획» w c) }

--| 도시 및 주거환경정비법 · L009410.A9.P1.I5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I5"
    kind := .obligation
    --| 주체: 정비계획 (x 는 제9조제1항의 정비계획)
    subject := fun w (p, c) => («정비계획» w p)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획)
    cond := fun w (p, c) => («정비계획» w p)
    --| 행위: 건축물용도밀도계획 (x 는 건축물의 주용도ㆍ건폐율ㆍ용적률ㆍ높이에 관한 계획)
    act := fun w (p, c) => («건축물용도밀도계획» w c) }

--| 도시 및 주거환경정비법 · L009410.A9.P1.I6 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I6"
    kind := .obligation
    --| 주체: 정비계획 (x 는 제9조제1항의 정비계획)
    subject := fun w (p, c) => («정비계획» w p)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획)
    cond := fun w (p, c) => («정비계획» w p)
    --| 행위: 환경재난계획 (x 는 환경보전 및 재난방지에 관한 계획)
    act := fun w (p, c) => («환경재난계획» w c) }

--| 도시 및 주거환경정비법 · L009410.A9.P1.I7 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I7"
    kind := .obligation
    --| 주체: 정비계획 (x 는 제9조제1항의 정비계획)
    subject := fun w (p, c) => («정비계획» w p)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획)
    cond := fun w (p, c) => («정비계획» w p)
    --| 행위: 교육환경보호계획 (x 는 정비구역 주변의 교육환경 보호에 관한 계획)
    act := fun w (p, c) => («교육환경보호계획» w c) }

--| 도시 및 주거환경정비법 · L009410.A9.P1.I8 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I8"
    kind := .obligation
    --| 주체: 정비계획 (x 는 제9조제1항의 정비계획)
    subject := fun w (p, c) => («정비계획» w p)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획)
    cond := fun w (p, c) => («정비계획» w p)
    --| 행위: 세입자주거대책 (x 는 세입자 주거대책)
    act := fun w (p, c) => («세입자주거대책» w c) }

--| 도시 및 주거환경정비법 · L009410.A9.P1.I9 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I9"
    kind := .obligation
    --| 주체: 정비계획 (x 는 제9조제1항의 정비계획)
    subject := fun w (p, c) => («정비계획» w p)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획)
    cond := fun w (p, c) => («정비계획» w p)
    --| 행위: 시행예정시기 (x 는 정비사업시행 예정시기)
    act := fun w (p, c) => («시행예정시기» w c) }

--| 도시 및 주거환경정비법 · L009410.A9.P1.I10 · 규범 N11 (obligation)
--| 대통령령 요건 충족 시에만 한정 적용; 요건은 delegated 로 위임
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I10"
    kind := .obligation
    --| 주체: 정비계획 (x 는 제9조제1항의 정비계획)
    subject := fun w (p, c) => («정비계획» w p)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획), 임대목적공급계획 (x 는 공공지원민간임대주택 공급 또는 임대관리 위탁을 위한 계획 (대통령령 요건 충족 시))
    cond := fun w (p, c) => ((«정비계획» w p) ∧ («임대목적공급계획» w c))
    --| 행위: 임대목적공급계획 (x 는 공공지원민간임대주택 공급 또는 임대관리 위탁을 위한 계획 (대통령령 요건 충족 시))
    act := fun w (p, c) => («임대목적공급계획» w c)
    --| 면제: -
    exempt := fun w (p, c) => ¬ («대통령령임대요건» w c) }

--| 도시 및 주거환경정비법 · L009410.A9.P1.I11 · 규범 N12 (obligation)
--| 필요한 경우로 한정
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I11"
    kind := .obligation
    --| 주체: 정비계획 (x 는 제9조제1항의 정비계획)
    subject := fun w (p, c) => («정비계획» w p)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획)
    cond := fun w (p, c) => («정비계획» w p)
    --| 행위: 국토계획법계획 (x 는 국토의 계획 및 이용에 관한 법률 제52조제1항 각 호의 사항에 관한 계획 (필요 시))
    act := fun w (p, c) => («국토계획법계획» w c) }

--| 도시 및 주거환경정비법 · L009410.A9.P1.I12 · 규범 N13 (obligation)
def A9.N13 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P1.I12"
    kind := .obligation
    --| 주체: 정비계획 (x 는 제9조제1항의 정비계획)
    subject := fun w (p, c) => («정비계획» w p)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획)
    cond := fun w (p, c) => («정비계획» w p)
    --| 행위: 시행필요사항
    act := fun w (p, c) => («시행필요사항» w c) }

--| 도시 및 주거환경정비법 · L009410.A9.P2 · 규범 N14 (permission)
--| 제5조제1항제11호 밀도계획에도 불구하고
def A9.N14 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P2"
    kind := .permission
    --| 주체: 정비계획입안권자
    subject := fun w (p, b) => («정비계획입안권자» w b)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획)
    cond := fun w (p, b) => («정비계획» w p)
    --| 행위: 밀도계획달리입안 (정비계획 p 는 기본계획의 밀도계획과 달리 입안될 수 있다)
    act := fun w (p, b) => («밀도계획달리입안» w p b) }

--| 도시 및 주거환경정비법 · L009410.A9.P3 · 규범 N15 (permission)
def A9.N15 : NormB (Entity × Entity) :=
  { src := "L009410.A9.P3"
    kind := .permission
    --| 주체: 정비계획입안권자
    subject := fun w (b, y) => («정비계획입안권자» w b)
    --| 조건: -
    cond := fun w (b, y) => («생활권» w y)
    --| 행위: 세부계획입안 (입안권자 x 는 생활권 y 에 대하여 세부 계획을 입안할 수 있다)
    act := fun w (b, y) => («세부계획입안» w b y) }

--| 도시 및 주거환경정비법 · L009410.A9.P4 · 규범 N16 (declaration)
def A9.N16 : NormB (Entity) :=
  { src := "L009410.A9.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w b => («국토교통부장관» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 작성기준고시 (x 는 정비계획의 작성기준 및 작성방법 (국토교통부장관이 정하여 고시))
    act := fun w b => («작성기준고시» w b) }

--| 도시 및 주거환경정비법 · L009410.A10.P1 · 규범 N1 (obligation)
--| 행위 대상은 고시된 임대주택 및 주택규모별 건설비율
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A10.P1"
    kind := .obligation
    --| 주체: 입안권자 (정비계획의 입안권자)
    subject := fun w (x, e, i) => («입안권자» w x)
    --| 조건: 고시된건설비율, 국민주택규모범위, 임대주택범위
    cond := fun w (x, e, i) => (∃ j : Entity, ((«고시된건설비율» w j i) ∧ («국민주택규모범위» w i) ∧ («임대주택범위» w i)))
    --| 행위: 정비계획반영 (x 가 정비계획에 임대주택 및 주택규모별 건설비율을 반영하는 행위 (사건 e, 주체 x))
    act := fun w (x, e, i) => (∃ j : Entity, (∃ c : Entity, ((«정비계획반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e j))) }

--| 도시 및 주거환경정비법 · L009410.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A10.P2"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, e, j) => («사업시행자» w x)
    --| 조건: 고시된건설비율
    cond := fun w (x, e, j) => (∃ i : Entity, ((«고시된건설비율» w j i) ∧ («고시됨» w j)))
    --| 행위: 주택건설 (x 가 고시된 내용에 따라 주택을 건설하는 행위)
    act := fun w (x, e, j) => (∃ b : Entity, ((«주택건설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e j)) }

--| 도시 및 주거환경정비법 · L009410.A11.P1 · 규범 N1 (permission)
--| 조례로 정한 용적률에도 불구하고 관계 법률 상한까지 정할 수 있는 특칙
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A11.P1"
    kind := .permission
    --| 주체: 기본계획의수립권자 (기본계획의 수립권자), 입안권자 (정비계획의 입안권자)
    subject := fun w (x, p) => (∃ b : Entity, ((«기본계획의수립권자» w b) ∧ («입안권자» w x)))
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획), 입안하려는 (x 가 정비계획 p 를 입안하려 한다)
    cond := fun w (x, p) => (∃ p : Entity, ((«정비계획» w p) ∧ («입안하려는» w x p)))
    --| 행위: 용적률상한정함 (x 가 관계 법률 상한까지 용적률 c 를 정할 수 있다)
    act := fun w (x, p) => («용적률상한정함» w x p) }

--| 도시 및 주거환경정비법 · L009410.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A11.P2"
    kind := .permission
    --| 주체: 기본계획의수립권자 (기본계획의 수립권자), 입안권자 (정비계획의 입안권자)
    subject := fun w (x, i) => (∃ b : Entity, ((«기본계획의수립권자» w b) ∧ («입안권자» w x)))
    --| 조건: 긴급정비필요
    cond := fun w (x, i) => («긴급정비필요» w x i)
    --| 행위: 용도지역변경 (x 가 y 에 대해 용도지역 변경을 한다), 용적률완화 (사업 x 에서 용적률이 완화되는 경우 (제3항의 적용 결과))
    act := fun w (x, i) => ((«용도지역변경» w x i) ∧ («용적률완화» w x i)) }

--| 도시 및 주거환경정비법 · L009410.A11.P2 · 규범 N3 (prohibition)
--| 정비구역의 지정권자도 같은 제한을 받음
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A11.P2"
    kind := .prohibition
    --| 주체: 기본계획의수립권자 (기본계획의 수립권자), 입안권자 (정비계획의 입안권자)
    subject := fun w (x, y) => (∃ b : Entity, ((«기본계획의수립권자» w b) ∧ («입안권자» w x)))
    --| 조건: 용도지역변경 (x 가 y 에 대해 용도지역 변경을 한다)
    cond := fun w (x, y) => («용도지역변경» w x y)
    --| 행위: 기부채납요구 (사건 e: 행위자 x 가 사업시행자 y 에게 기부채납 c 를 요구한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«기부채납요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시 및 주거환경정비법 · L009410.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A11.P3"
    kind := .permission
    --| 주체: 구청장등비대도시시장 (구청장등 또는 대도시의 시장이 아닌 시장)
    subject := fun w (x, p) => («구청장등비대도시시장» w x)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획), 입안 (x 가 대상 y 를 입안한다)
    cond := fun w (x, p) => (∃ p : Entity, ((«정비계획» w p) ∧ («입안» w x p)))
    --| 행위: 변경승인요청 (사건 e 로 x 가 y 에게 기본계획 변경 또는 변경승인을 요청한다), 특별시광역시도지사 (특별시장·광역시장 또는 도지사)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((«변경승인요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («특별시광역시도지사» w y)))) }

--| 도시 및 주거환경정비법 · L009410.A13.P1 · 규범 N1 (obligation)
--| '지체 없이'는 시점 불확정 표현으로 vocab 생략
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, d) => («시장·군수등» w x)
    --| 조건: 재건축진단결과보고서제출 (사건 e 로 시장·군수등이 재건축진단 결과보고서 c 를 제출받는다)
    cond := fun w (x, k, d) => (∃ e0 : Entity, («재건축진단결과보고서제출/3» w e0 k d))
    --| 행위: 결정내용제출 (사건 e 로 결정내용 c 를 제출함), 재건축진단결과보고서제출 (사건 e 로 시장·군수등이 재건축진단 결과보고서 c 를 제출받는다)
    act := fun w (x, k, d) => (∃ e c : Entity, ((«결정내용제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«특별시장광역시장도지사» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ («재건축진단결과보고서제출» w e d))) }

--| 도시 및 주거환경정비법 · L009410.A13.P2 · 규범 N2 (permission)
--| 국토안전관리원·한국건설기술연구원에 검토 의뢰 가능
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A13.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («시·도지사» w x)
    --| 조건: -
    cond := fun w (x, d) => («필요한경우» w x)
    --| 행위: 재건축진단결과적정성검토 (사건 e 로 재건축진단 결과 c 의 적정성 검토가 의뢰됨)
    act := fun w (x, d) => (∃ e c : Entity, ((«재건축진단결과적정성검토» w e c) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A13.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 재건축진단결과보고서요청 (사건 e 로 재건축진단 결과보고서 c 의 제출을 요청함)
    act := fun w (x, d) => (∃ e : Entity, ((«재건축진단결과보고서요청» w e d) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A13.P3 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A13.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => («필요한경우» w x)
    --| 행위: 재건축진단결과적정성검토요청 (사건 e 로 재건축진단 결과 c 의 적정성 검토를 요청함)
    act := fun w (x, d) => (∃ e c : Entity, ((«재건축진단결과적정성검토요청» w e c) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A13.P4 · 규범 N5 (permission)
--| 대통령령으로 정하는 조치 — 내용 위임
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A13.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («특별시장·광역시장·도지사» w x)
    --| 조건: 검토결과에따른필요경우 (제2항·제3항 검토결과에 따라 필요한 경우 x)
    cond := fun w (x, c) => («검토결과에따른필요경우» w x)
    --| 행위: 재건축진단시정요구등조치 (사건 e 로 재건축진단에 대한 시정요구 등 조치 c 를 요청함), 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    act := fun w (x, c) => (∃ e : Entity, ((«재건축진단시정요구등조치» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«시장군수등» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 도시 및 주거환경정비법 · L009410.A13.P4 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A13.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («시장·군수등» w x)
    --| 조건: 특별한사유없음 (특별한 사유가 없으면)
    cond := fun w (x, c) => ¬ (OT.evaluative "특별한 사유가 없으면" "L009410.A50_2.P4" w x)
    --| 행위: 재건축진단시정요구등조치 (사건 e 로 재건축진단에 대한 시정요구 등 조치 c 를 요청함)
    act := fun w (x, c) => (∃ e : Entity, ((«재건축진단시정요구등조치» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 특별한사유없음 (특별한 사유가 없으면)
    exempt := fun w (x, c) => (OT.evaluative "특별한 사유가 없으면" "L009410.A50_2.P4" w x) }

--| 도시 및 주거환경정비법 · L009410.A13_2.P1 · 규범 N1 (permission)
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A13_2.P1"
    kind := .permission
    --| 주체: 토지등소유자 (x 는 토지등소유자), 추진위원회 (x 는 추진위원회)
    subject := fun w (x, k, c) => ((«토지등소유자» w x) ∨ («추진위원회» w x))
    --| 조건: 기본계획지역요건, 입안시기경과 (제5조제1항제10호 추진계획상 입안시기 경과 후 미입안), 기본계획생략 (제5조제2항에 따라 기본계획에 제5조제1항제9호·10호 사항을 생략함), 긴급정비필요
    cond := fun w (x, k, c) => ((«기본계획지역요건» w k) ∨ («입안시기경과» w x k) ∨ («기본계획생략» w x k) ∨ («긴급정비필요» w x k))
    --| 행위: 정비구역지정요청 (x 가 정비구역 지정을 위한 정비계획 입안을 입안권자에게 요청함, y 는 대상 구역/계획)
    act := fun w (x, k, c) => (∃ e : Entity, ((«정비구역지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k)) }

--| 도시 및 주거환경정비법 · L009410.A13_2.P2 · 규범 N2 (obligation)
--| 단서 연장은 2개월 범위 1회; exempt 로 표현
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A13_2.P2"
    kind := .obligation
    --| 주체: 정비계획입안권자
    subject := fun w (x, e, y) => («정비계획입안권자» w x)
    --| 조건: 정비구역지정요청 (x 가 정비구역 지정을 위한 정비계획 입안을 입안권자에게 요청함, y 는 대상 구역/계획)
    cond := fun w (x, e, y) => (∃ r : Entity, ((«정비구역지정요청/1» w r) ∧ Sym.«행위자» w r y ∧ Sym.«대상» w r x))
    --| 행위: 입안여부결정 (x 가 사건 k 에 대해 정비계획 입안 여부를 결정함)
    act := fun w (x, e, y) => (∃ d : Entity, ((«입안여부결정/1» w d) ∧ Sym.«행위자» w d x ∧ («지정기한내» w d)))
    --| 면제: 입안기한연장 (입안권자가 결정 기한을 2개월 범위에서 한 차례 연장함)
    exempt := fun w (x, e, y) => (∃ d : Entity, ((«입안기한연장/1» w d) ∧ Sym.«행위자» w d x)) }

--| 도시 및 주거환경정비법 · L009410.A13_2.P3 · 규범 N3 (obligation)
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A13_2.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, y, c) => («지정권자» w x)
    --| 조건: 입안통지 (입안권자가 토지등소유자에게 정비계획 입안을 통지함), 추진계획요청 (입안권자가 단계별 추진계획에 따라 기본방향을 요청함), 입안결정지정, 정비계획변경
    cond := fun w (x, y, c) => ((«입안통지» w x y) ∨ («추진계획요청» w x y) ∨ («입안결정지정» w x y) ∨ («정비계획변경» w x))
    --| 행위: 기본방향작성 (x 가 정비계획의 기본방향 c 를 작성함), 기본방향제시 (x 가 입안권자 y 에게 기본방향을 제시함)
    act := fun w (x, y, c) => (∃ c : Entity, ((«기본방향작성» w x c) ∧ («기본방향제시» w x y))) }

--| 도시 및 주거환경정비법 · L009410.A14.P1 · 규범 N1 (permission)
--| 제안 요건 각 호 세부는 ot 로 묶음; 주체 괄호 설명(제5호 사업시행자 등)은 cond 에 흡수
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A14.P1"
    kind := .permission
    --| 주체: 토지등소유자 (x 는 토지등소유자), 추진위원회 (x 는 추진위원회)
    subject := fun w (x, e, y) => ((«토지등소유자» w x) ∨ («추진위원회» w x))
    --| 조건: 제안요건충족 (입안 제안이 허용되는 경우(각 호의 어느 하나))
    cond := fun w (x, e, y) => (OT.evaluative "입안 제안이 허용되는 경우(각 호의 어느 하나)" "L009410.A14.P1" w e)
    --| 행위: 정비계획입안제안 (사건 e: 개체 x 가 개체 y(정비계획 입안)를 입안권자에게 제안함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«정비계획입안제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시 및 주거환경정비법 · L009410.A15.P1 · 규범 N1 (obligation)
--| N1 은 주민 통보·설명회·30일 이상 공람·의견청취를 합쳐 기록
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («정비계획의입안권자» w x)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획), 입안 (x 가 대상 y 를 입안한다)
    cond := fun w (x, c, y) => ((«정비계획» w c) ∧ («입안» w x c) ∧ («변경/2» w x c))
    --| 행위: 주민통보 (사건 e 로 x 가 주민 y 에게 서면으로 통보함), 주민설명회 (e 는 주민설명회 개최 사건), 주민공람 (사건 e 로 x 가 주민 y 에게 공람함 (30일 이상)), 주민의견청취 (사건 e 로 x 가 주민 y 의 의견을 들음)
    act := fun w (x, c, y) => (∃ e : Entity, ((«주민통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («주민설명회» w e) ∧ («주민공람» w e y) ∧ («주민의견청취» w e y))) }

--| 도시 및 주거환경정비법 · L009410.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («정비계획의입안권자» w x)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획), 입안 (x 가 대상 y 를 입안한다), 의견타당인정 (제시된 의견이 타당하다고 인정됨)
    cond := fun w (x, c, y) => ((«정비계획» w c) ∧ («입안» w x c) ∧ («의견» w y) ∧ («제시» w y c) ∧ (OT.evaluative "타당하다고 인정" "L009410.A15.P1" w y))
    --| 행위: 의견반영 (사건 e 로 x 가 제시된 의견 y 를 정비계획에 반영함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«의견반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ Sym.«대상» w e c)) }

--| 도시 및 주거환경정비법 · L009410.A15.P2 · 규범 N3 (obligation)
--| 제1항 주민공람과 함께; 여기서 y 는 지방의회
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («정비계획의입안권자» w x)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획), 입안 (x 가 대상 y 를 입안한다), 주민공람 (사건 e 로 x 가 주민 y 에게 공람함 (30일 이상))
    cond := fun w (x, c, y) => ((«정비계획» w c) ∧ («입안» w x c) ∧ (∃ e0 : Entity, ((«주민공람» w e0 y) ∧ Sym.«대상» w e0 c)))
    --| 행위: 지방의회의견청취 (사건 e 로 x 가 지방의회 y 의 의견을 들음)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지방의회의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 도시 및 주거환경정비법 · L009410.A15.P2 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A15.P2"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (y, c, a, e) => («지방의회» w y)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획), 통지 (사건 e 로 내용 c 를 서면 통지함)
    cond := fun w (y, c, a, e) => ((«정비계획» w c) ∧ («통지» w a c))
    --| 행위: 지방의회의견제시 (사건 e 로 지방의회 x 가 의견 y 를 제시함 (통지일로부터 60일 이내))
    act := fun w (y, c, a, e) => (∃ e : Entity, ((Sym.timely "60일 이내" "L009410.A15.P2" w e c) ∧ Sym.«행위자» w e y ∧ («기한내» w e a))) }

--| 도시 및 주거환경정비법 · L009410.A15.P3 · 규범 N6 (permission)
--| 제1항·제2항 적용 배제; 경미사항 기준은 위임
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A15.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («정비계획의입안권자» w x)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획), 경미사항변경 (대통령령으로 정하는 경미한 사항의 변경)
    cond := fun w (x, c) => ((«정비계획» w c) ∧ (OT.evaluative "대통령령으로 정하는 경미한 사항" "L009410.A15.P3" w c))
    --| 행위: 절차생략 (사건 e 에서 주민통보·설명회·공람·지방의회 청취 절차를 거치지 않음)
    act := fun w (x, c) => (∃ e : Entity, ((«절차생략» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시 및 주거환경정비법 · L009410.A15.P4 · 규범 N7 (obligation)
--| 미리 의견을 들어야 함
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A15.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, t) => («정비계획의입안권자» w x)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획), 입안 (x 가 대상 y 를 입안한다), 정비기반시설귀속처분포함 (정비계획 c 에 정비기반시설 및 국유ㆍ공유재산의 귀속·처분 사항이 포함됨)
    cond := fun w (x, c, t) => ((«정비계획» w c) ∧ («입안» w x c) ∧ («정비기반시설귀속처분포함» w c))
    --| 행위: 관리청의견청취 (사건 e 로 입안권자 x 가 관리청 y 의 의견을 미리 들음)
    act := fun w (x, c, t) => (∃ e : Entity, ((«관리청의견청취» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시 및 주거환경정비법 · L009410.A18.P1 · 규범 N1 (permission)
--| 세 방법 중 하나를 선택할 수 있는 허용(may); 결합 대상은 제8조제1항 요건 구역으로 한정
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A18.P1"
    kind := .permission
    --| 주체: 정비구역지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, e) => («정비구역지정권자» w x)
    --| 조건: 정비사업효율추진 (정비사업의 효율적인 추진 또는 도시의 경관보호를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, e) => ((OT.evaluative "정비사업의 효율적인 추진 또는 도시의 경관보호를 위하여 필요하다고 인정하는 경우" "L009410.A18.P1" w e) ∨ («경관보호필요» w e))
    --| 행위: 정비구역 (x 는 정비구역), 정비구역분할 (x 는 하나의 정비구역을 둘 이상의 정비구역으로 분할하는 행위의 대상), 정비구역통합 (x 는 서로 연접한 정비구역을 하나로 통합하는 행위의 대상), 정비구역결합 (x 는 서로 연접하지 않은 구역 또는 정비구역을 하나로 결합하는 행위의 대상)
    act := fun w (x, e) => (∃ c : Entity, ((«정비구역» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«정비구역분할» w c) ∨ («정비구역통합» w c) ∨ («정비구역결합» w c)))) }

--| 도시 및 주거환경정비법 · L009410.A19.P1 · 규범 N1 (obligation)
--| x 는 정비구역에서 제1호 각 목 행위를 하려는 자; 행위자 a 는 행위 사건
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A19.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => Sym.«행위자» w a x
    --| 조건: 정비구역내행위 (행위 y 가 정비구역에서 하려는 행위 (각 호)), 정비구역등 (x 는 정비구역등)
    cond := fun w (x, i, a) => ((«정비구역내행위/1» w i) ∧ («정비구역등» w i) ∧ («행위대상» w a i))
    --| 행위: 허가받음 (x 가 행위 y 에 대해 허가 또는 변경허가를 받음), 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    act := fun w (x, i, a) => (∃ e : Entity, ((«허가받음/3» w e x i) ∧ («시장군수등» w e))) }

--| 도시 및 주거환경정비법 · L009410.A19.P1 · 규범 N2 (obligation)
--| 허가받은 사항을 변경하려는 때에도 같음 — 변경 허가를 같은 규정으로 받는다
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A19.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => Sym.«행위자» w e x
    --| 조건: 허가받음 (x 가 행위 y 에 대해 허가 또는 변경허가를 받음), 허가변경 (x 가 허가받은 사항 y 를 변경하려는 것)
    cond := fun w (x, i, e) => ((«허가받음/3» w e x i) ∧ («허가변경» w e i))
    --| 행위: 허가받음 (x 가 행위 y 에 대해 허가 또는 변경허가를 받음)
    act := fun w (x, i, e) => (∃ f : Entity, («허가받음/3» w f x i)) }

--| 도시 및 주거환경정비법 · L009410.A19.P2 · 규범 N3 (permission)
--| 제1항에도 불구하고 허가 없이 할 수 있음
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A19.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => Sym.«행위자» w i x
    --| 조건: 정비구역내행위 (행위 y 가 정비구역에서 하려는 행위 (각 호)), 허가불요 (행위 y 가 제1항 허가 없이 할 수 있는 행위 (재해복구·안전조치 등))
    cond := fun w (x, i) => ((«정비구역내행위/1» w i) ∧ («허가불요/1» w i))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 허가받음 (x 가 행위 y 에 대해 허가 또는 변경허가를 받음)
    exempt := fun w (x, i) => (∃ e : Entity, («허가받음/3» w e x i)) }

--| 도시 및 주거환경정비법 · L009410.A19.P3 · 규범 N4 (permission)
--| 대통령령 방법으로 신고한 후 계속 시행 가능
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A19.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => Sym.«행위자» w a x
    --| 조건: 행위허가기존 (x 가 정비구역 지정·고시 당시 y 에 대해 이미 관계 법령에 따라 행위허가를 받았거나 허가가 필요 없음), 정비구역내행위 (행위 y 가 정비구역에서 하려는 행위 (각 호))
    cond := fun w (x, i, a) => ((«행위허가기존» w x i) ∧ («정비구역내행위/1» w i))
    --| 행위: 신고후계속 (x 가 공사·사업 y 를 시장·군수등에게 신고한 후 계속 시행함), 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고후계속/3» w e x i) ∧ («시장군수등» w e))) }

--| 도시 및 주거환경정비법 · L009410.A19.P4 · 규범 N5 (power)
--| 제1항 위반한 자에게 원상회복을 명할 수 있음
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A19.P4"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, i, z) => («시장군수등» w x)
    --| 조건: 허가불요 (행위 y 가 제1항 허가 없이 할 수 있는 행위 (재해복구·안전조치 등)), 허가받음 (x 가 행위 y 에 대해 허가 또는 변경허가를 받음)
    cond := fun w (x, i, z) => ((«허가불요/1» w i) ∧ ¬ («허가받음» w z i))
    --| 행위: 원상회복명령 (시장·군수등이 자 x 에게 행위 y 에 대한 원상회복을 명함)
    act := fun w (x, i, z) => (∃ e : Entity, («원상회복명령/3» w e x z)) }

--| 도시 및 주거환경정비법 · L009410.A19.P4 · 규범 N6 (power)
--| 명령 불이행 시 행정대집행법에 따라 대집행 가능
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A19.P4"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, z, i) => («시장군수등» w x)
    --| 조건: 원상회복명령 (시장·군수등이 자 x 에게 행위 y 에 대한 원상회복을 명함), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, z, i) => (∃ e : Entity, ((«원상회복명령/3» w e x z) ∧ ¬ («이행» w z i)))
    --| 행위: 대집행 (시장·군수등이 명령 불이행자 x 의 의무 y 를 행정대집행법에 따라 대집행함)
    act := fun w (x, z, i) => (∃ f : Entity, («대집행/3» w f x i)) }

--| 도시 및 주거환경정비법 · L009410.A19.P7.I1 · 규범 N9 (permission)
--| 대통령령 방법으로 최대 3년(1년 연장) 제한 가능
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L009410.A19.P7.I1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 제한행위 (x 는 제19조제7항 각 호의 제한 대상 행위 (건축·분할·대장전환 등))
    cond := fun w (x, i) => («제한행위» w i)
    --| 행위: 행위제한 (기관 x 가 구역 y 에 대해 행위를 제한함 (기간·방법은 대통령령))
    act := fun w (x, i) => («행위제한» w x i) }

--| 도시 및 주거환경정비법 · L009410.A19.P8 · 규범 N13 (prohibition)
--| 정비구역등에서 지역주택조합 조합원 모집 금지
def A19.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A19.P8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => Sym.«행위자» w a x
    --| 조건: 정비구역등 (x 는 정비구역등), 지역주택조합모집 (x 가 정비구역등 y 에서 지역주택조합 조합원을 모집함)
    cond := fun w (x, i, a) => ((«정비구역등» w i) ∧ («지역주택조합모집» w a i))
    --| 행위: -
    act := fun w (x, i, a) => False }

--| 도시 및 주거환경정비법 · L009410.A21.P1 · 규범 N1 (permission)
--| 조건의 각 호 항목 중 일부는 ot 또는 prim 으로 근사. 제1항의 정비구역등 해제 권한 규정
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A21.P1"
    kind := .permission
    --| 주체: 정비구역지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, y, c) => («정비구역지정권자» w x)
    --| 조건: 정비구역등 (x 는 정비구역등), 과도한부담발생 (과도한 부담이 발생할 것으로 예상되는 경우), 지정목적달성불가 (지정 목적을 달성할 수 없다고 인정되는 경우), 토지등소유자요청 (x 가 정비구역등 y 의 해제를 요청함 (100분의 30 이상)), 추진위원회미구성 (x 구역에 추진위원회가 구성되지 아니함), 주거환경개선사업10년경과 (x 정비구역이 제23조제1항제1호 방법으로 시행 중이고 지정·고시 후 10년 이상 지남), 과반수동의해제 (토지등소유자 과반수가 정비구역 해제에 동의함), 동의해제요청 (x 가 시ㆍ도조례 비율 이상의 동의로 y 해제를 요청함), 사업시행계획인가미신청 (x 정비구역에서 사업시행계획인가를 신청하지 아니함), 추진위원회또는조합설립 (x 정비구역에 추진위원회가 구성되거나 조합이 설립됨)
    cond := fun w (x, y, c) => ((«정비구역등» w y) ∧ ((OT.evaluative "과도한 부담이 발생할 것으로 예상되는 경우" "L009410.A21.P1.I1" w y) ∨ (OT.evaluative "지정 목적을 달성할 수 없다고 인정되는 경우" "L009410.A21.P1.I2" w y) ∨ ((«토지등소유자요청» w x y) ∧ («추진위원회미구성» w y)) ∨ ((«주거환경개선사업□경과» (.period { years := 10 }) w y) ∧ («과반수동의해제» w x y)) ∨ ((«동의해제요청» w x y) ∧ («사업시행계획인가미신청» w y)) ∨ ((«추진위원회또는조합설립» w y) ∧ («사업시행계획인가미신청» w y))))
    --| 행위: 지방도시계획위원회 (x 는 지방도시계획위원회), 심의 (기관 y 가 사안 x 를 심의함), 정비구역등해제 (x 가 정비구역등 y 를 해제함)
    act := fun w (x, y, c) => (∃ c : Entity, ((«지방도시계획위원회» w c) ∧ («심의» w c y) ∧ («정비구역등해제» w x y))) }

--| 도시 및 주거환경정비법 · L009410.A21.P2 · 규범 N3 (permission)
--| mutatis: 제20조제3항부터 제5항까지 및 제7항을 준용
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A21.P2"
    kind := .permission
    --| 주체: 정비구역지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, y) => («정비구역지정권자» w x)
    --| 조건: 정비구역등해제 (x 가 정비구역등 y 를 해제함)
    cond := fun w (x, y) => (∃ z : Entity, («정비구역등해제» w x z))
    --| 행위: 제20조준용해제절차 (y 의 해제 절차에 제20조 준용 규정을 적용함 (x: 적용 주체))
    act := fun w (x, y) => («□준용해제절차» (.ref "L009410.A20") w x y) }

--| 도시 및 주거환경정비법 · L009410.A21.P3 · 규범 N4 (permission)
--| 대통령령범위 및 시도조례에 따라 보조
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A21.P3"
    kind := .permission
    --| 주체: 정비구역지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, i, c) => («정비구역지정권자» w x)
    --| 조건: 정비구역등해제 (x 가 정비구역등 y 를 해제함), 추진위원회구성승인취소 (x 추진위원회 구성승인 또는 조합설립인가가 취소됨), 사용비용 (x 가 사용한 비용 y)
    cond := fun w (x, i, c) => (∃ z : Entity, ((«정비구역등해제» w x z) ∧ («추진위원회구성승인취소» w i) ∧ («사용비용» w i c)))
    --| 행위: 보조 (정비구역 지정권자가 x 에게 비용 y 의 일부를 보조함)
    act := fun w (x, i, c) => (∃ c : Entity, («보조» w x c)) }

--| 도시 및 주거환경정비법 · L009410.A21_2 · 규범 N1 (permission)
--| 국토교통부장관 및 도시재생선도지역 지정은 이 조문 외 법령(도시재생법)에 근거하며, 요청 사건의 성립 여부는 요청 절차에 의존함
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A21_2"
    kind := .permission
    --| 주체: 지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, i, e) => («지정권자/2» w x i)
    --| 조건: 정비구역해제 (x 는 제20조 또는 제21조에 따라 해제된 정비구역등)
    cond := fun w (x, i, e) => («정비구역해제» w i)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관이다), 요청 (사건 e 는 요청 행위), 도시재생선도지역 (「도시재생 활성화 및 지원에 관한 특별법」에 따른 도시재생선도지역)
    act := fun w (x, i, e) => (∃ y : Entity, ((«국토교통부장관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («요청» w e) ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e i ∧ («도시재생선도지역» w i)))) }

--| 도시 및 주거환경정비법 · L009410.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A22.P2"
    kind := .permission
    --| 주체: 정비구역지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, c) => («정비구역지정권자» w x)
    --| 조건: 재개발재건축정비구역등 (c 는 재개발사업·재건축사업을 시행하려는 정비구역등), 정비구역등해제 (x 가 정비구역등 y 를 해제함), 지정권자 (x 는 정비구역의 지정권자)
    cond := fun w (x, c) => ((«재개발재건축정비구역등» w c) ∧ («정비구역등해제/1» w c) ∧ («지정권자/2» w x c))
    --| 행위: 주거환경개선구역지정 (사건 e 로 해제된 정비구역등 c 를 주거환경개선구역으로 지정)
    act := fun w (x, c) => (∃ e : Entity, ((«주거환경개선구역지정» w e c) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A22.P3"
    kind := .obligation
    --| 주체: 정비구역지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, c) => («정비구역지정권자» w x)
    --| 조건: 정비구역등해제고시 (사건 e 로 정비구역등 c 의 해제·고시가 이루어짐)
    cond := fun w (x, c) => (∃ e : Entity, ((«정비구역등해제고시» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 공보고시 (x 가 사항 k 를 지방자치단체 y 의 공보에 고시한다)
    act := fun w (x, c) => (∃ e2 : Entity, ((«공보고시/2» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 도시 및 주거환경정비법 · L009410.A24.P1 · 규범 N1 (obligation)
--| 조건 ‘토지주택공사등을 사업시행자로 지정하여 시행하게 하려는 경우’ 를 술어 토지주택공사등지정고려 로 둠
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A24.P1"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, k, e) => («시장군수등» w x)
    --| 조건: 주거환경개선사업시행 (사건 e 로 주체 x 가 주거환경개선사업 y 를 시행한다)
    cond := fun w (x, k, e) => ((«주거환경개선사업시행» w x k) ∧ («토지주택공사등지정고려» w x))
    --| 행위: 사업시행자지정 (x 가 정비구역 k 의 지정과 동시에 y 를 사업시행자로 지정한다), 공람공고일동의 (사건 e 로 토지등소유자 x 가 공람공고일 기준 동의 y 를 한다 (과반수))
    act := fun w (x, k, e) => (∃ e : Entity, ((«사업시행자지정/2» w e x) ∧ («공람공고일동의» w e x))) }

--| 도시 및 주거환경정비법 · L009410.A24.P2 · 규범 N2 (permission)
--| 위임 상대 자 는 1호(토지주택공사등·공공출자법인), 2호(1호 자와 건설업자·등록사업자 공동) 로 한정
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A24.P2"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, y, k) => («시장군수등» w x)
    --| 조건: 주거환경개선사업시행 (사건 e 로 주체 x 가 주거환경개선사업 y 를 시행한다)
    cond := fun w (x, y, k) => ((«주거환경개선사업시행» w x k) ∧ («□부터□방법» (.ref "L009410.A23.P1.I2") (.ref "L009410.A23.P1.I4") w k))
    --| 행위: 주거환경개선사업시행 (사건 e 로 주체 x 가 주거환경개선사업 y 를 시행한다), 사업시행자지정 (x 가 정비구역 k 의 지정과 동시에 y 를 사업시행자로 지정한다), 공동시행자지정 (사건 e 로 시장ㆍ군수등 x 가 y 를 공동시행자로 지정한다)
    act := fun w (x, y, k) => ((«주거환경개선사업시행» w x k) ∨ (∃ y : Entity, ((«사업시행자지정/2» w x y) ∨ (∃ y : Entity, («공동시행자지정» w x y))))) }

--| 도시 및 주거환경정비법 · L009410.A24.P3 · 규범 N3 (obligation)
--| ‘제2항에 따라 시행하려는 경우’ 를 cond 에 포함. 단서는 exempt. 3분의 2 이상 동의와 세입자 세대수 과반수 동의를 각각 받아야 함
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A24.P3"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, y, z) => («시장군수등» w x)
    --| 조건: -
    cond := fun w (x, y, z) => (∃ e : Entity, («정비예정구역동의신청» w x y))
    --| 행위: 정비예정구역동의 (사건 e 로 x 가 정비예정구역 y 의 토지·건축물 소유자·지상권자 3분의 2 이상 동의 또는 세입자 세대수 과반수 동의 z 를 한다)
    act := fun w (x, y, z) => (∃ e : Entity, («정비예정구역동의» w e y z))
    --| 면제: 세입자동의절차생략
    exempt := fun w (x, y, z) => («세입자동의절차생략» w x y) }

--| 도시 및 주거환경정비법 · L009410.A24.P4 · 규범 N4 (power)
--| 제1항 및 제3항에 불구하고 (overrides L009410.A24.P1, L009410.A24.P3); 자신이 직접 시행하거나 토지주택공사등 지정
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A24.P4"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, k, y) => («시장군수등» w x)
    --| 조건: 긴급사유 (x 는 천재지변 등 불가피한 사유로 긴급히 정비사업을 시행할 필요), 정비사업 (x 는 이 법에 따른 정비사업)
    cond := fun w (x, k, y) => ((«긴급사유» w k) ∧ («정비사업» w k))
    --| 행위: 동의없이시행 (사건 e 로 x 가 토지등소유자·세입자 동의 없이 정비사업 y 를 시행한다), 사업시행자지정 (x 가 정비구역 k 의 지정과 동시에 y 를 사업시행자로 지정한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«동의없이시행» w e k) ∨ («사업시행자지정/2» w e y)))
    --| 면제: 긴급사유 (x 는 천재지변 등 불가피한 사유로 긴급히 정비사업을 시행할 필요)
    exempt := fun w (x, k, y) => ¬ («긴급사유» w k) }

--| 도시 및 주거환경정비법 · L009410.A24.P4 · 규범 N5 (obligation)
--| 상대 토지등소유자 y 에게 지체 없이 통보
def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A24.P4"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, y, k, e) => («시장군수등» w x)
    --| 조건: 동의없이시행 (사건 e 로 x 가 토지등소유자·세입자 동의 없이 정비사업 y 를 시행한다)
    cond := fun w (x, y, k, e) => (∃ e0 : Entity, ((«동의없이시행» w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 긴급시행통보 (사건 e 로 x 가 토지등소유자 y 에게 긴급 시행 사유·방법·시기를 통보한다 (사건 a 에서 e 까지 지체 없이))
    act := fun w (x, y, k, e) => (∃ e : Entity, («긴급시행통보/3» w e x y)) }

--| 도시 및 주거환경정비법 · L009410.A25.P1 · 규범 N1 (permission)
--| 각 호 방법 중 하나. 조합시행은 조합이 직접, 공동시행은 과반수 동의와 공동요건자 참여
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A25.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 재개발사업 (x 는 재개발사업이다)
    cond := fun w (x, y) => ((«재개발사업» w y) ∧ («다음각호의방법» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 도시 및 주거환경정비법 · L009410.A25.P2 · 규범 N2 (permission)
--| 조합이 조합원 과반수 동의를 받아 시장·군수등 등과 공동으로 시행할 수 있음
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A25.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 재건축사업 (x 는 재건축사업이다)
    cond := fun w (x, y) => ((«재건축사업» w y) ∧ (∃ b : Entity, («조합시행» w b)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«공동시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시 및 주거환경정비법 · L009410.A29.P1 · 규범 N1 (obligation)
--| 계약방법정함은 대통령령 위임 요건
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A29.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («추진위원장또는사업시행자» w x)
    --| 조건: 법률특별규정 (x 는 이 법 또는 다른 법령에 특별한 규정이 있는 계약 경우), 계약방법정함
    cond := fun w (x, c) => ¬ ((«법률특별규정» w x) ∨ («계약방법정함» w x))
    --| 행위: 일반경쟁 (x 는 일반경쟁 방식으로 부쳐진 계약), 계약 (x 는 계약)
    act := fun w (x, c) => (∃ e : Entity, ((«일반경쟁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («계약» w c)))
    --| 면제: 법률특별규정 (x 는 이 법 또는 다른 법령에 특별한 규정이 있는 계약 경우)
    exempt := fun w (x, c) => («법률특별규정» w x)
    --| 대체 이행: 지명경쟁또는수의계약 (x 는 입찰 참가자를 지명하여 경쟁에 부치거나 수의계약으로 하는 계약)
    alt := fun w (x, c) => («지명경쟁또는수의계약» w c) }

--| 도시 및 주거환경정비법 · L009410.A29.P2 · 규범 N2 (obligation)
--| 규모기준은 대통령령 위임
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («추진위원장또는사업시행자» w x)
    --| 조건: 일반경쟁 (x 는 일반경쟁 방식으로 부쳐진 계약), 규모초과
    cond := fun w (x, c) => ((«일반경쟁» w c) ∧ Sym.«행위자» w c x ∧ («규모초과» w c))
    --| 행위: 전자조달시스템 (x 는 국가종합전자조달시스템(전자조달시스템)), 이용 (주체 x 가 시스템 s 를 계약 c 에 이용함)
    act := fun w (x, c) => (∃ s : Entity, ((«전자조달시스템» w s) ∧ («이용» w x s c))) }

--| 도시 및 주거환경정비법 · L009410.A29.P4 · 규범 N4 (obligation)
--| 경쟁입찰 또는 2회 이상 유찰 후 수의계약
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A29.P4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, c) => («조합» w x)
    --| 조건: 조합설립인가 (x 는 조합설립인가를 받은 상태이다), 유찰후수의계약 (x 는 2회 이상 경쟁입찰 유찰 후 수의계약으로 하는 경우), 정관선정가능
    cond := fun w (x, y, c) => ((«조합설립인가» w x) ∧ ¬ («유찰후수의계약» w x) ∧ ¬ («정관선정가능» w x))
    --| 행위: 시공자선정 (x 는 시공자가 선정된 상태), 건설업자또는등록사업자 (x 는 건설업자 또는 등록사업자), 조합총회의결 (x 가 사안 c 를 조합총회에서 의결함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시공자선정/2» w x y) ∧ («건설업자또는등록사업자» w y) ∧ («조합총회의결» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 정관선정가능
    exempt := fun w (x, y, c) => («정관선정가능» w x) }

--| 도시 및 주거환경정비법 · L009410.A29.P5 · 규범 N5 (obligation)
--| 규약에 따라 선정
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A29.P5"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, y) => («토지등소유자» w x)
    --| 조건: 재개발사업시행 (x 는 제25조제1항제2호에 따라 재개발사업을 시행함), 사업시행계획인가후 (x 는 사업시행계획인가를 받은 후 상태)
    cond := fun w (x, y) => ((«재개발사업시행» w x) ∧ («사업시행계획인가후» w x))
    --| 행위: 규약 (x 는 제2조제11호나목 규약), 시공자선정 (x 는 시공자가 선정된 상태), 건설업자또는등록사업자 (x 는 건설업자 또는 등록사업자)
    act := fun w (x, y) => (∃ c : Entity, ((«규약» w c) ∧ («시공자선정/2» w x y) ∧ («건설업자또는등록사업자» w y))) }

--| 도시 및 주거환경정비법 · L009410.A29.P6 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A29.P6"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 시장군수등직접시행또는토지주택공사등지정 (x 는 시장·군수등이 직접 시행하거나 토지주택공사등·지정개발자를 사업시행자로 지정한 정비사업), 사업시행자지정고시후 (x 는 사업시행자 지정·고시 이후 상태)
    cond := fun w (x, y) => ((«시장군수등직접시행또는토지주택공사등지정» w x) ∧ («사업시행자지정고시후» w x))
    --| 행위: 시공자선정 (x 는 시공자가 선정된 상태), 건설업자또는등록사업자 (x 는 건설업자 또는 등록사업자)
    act := fun w (x, y) => ((«시공자선정/2» w x y) ∧ («건설업자또는등록사업자» w y)) }

--| 도시 및 주거환경정비법 · L009410.A29.P7 · 규범 N7 (permission)
--| 대통령령 경쟁입찰·수의계약 방법, 2회 이상 유찰 한정
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A29.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («주민대표회의또는토지등소유자전체회의» w x)
    --| 조건: 주거환경개선사업시행자선정 (x 는 제23조제1항제4호 방법의 주거환경개선사업 사업시행자)
    cond := fun w (x, y) => («주거환경개선사업시행자선정» w x)
    --| 행위: 시공자추천 (x 가 y 를 시공자로 추천함), 건설업자또는등록사업자 (x 는 건설업자 또는 등록사업자)
    act := fun w (x, y) => ((«시공자추천» w x y) ∧ («건설업자또는등록사업자» w y)) }

--| 도시 및 주거환경정비법 · L009410.A29.P8 · 규범 N8 (obligation)
--| 2회 이상 개최, 토지등소유자 정보제공 목적
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L009410.A29.P8"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, i) => («조합» w x)
    --| 행위: 합동설명회개최 (x 가 시공 정보 제공을 위한 합동설명회 y 를 개최함)
    act := fun w (x, i) => (∃ e : Entity, ((«합동설명회개최» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시 및 주거환경정비법 · L009410.A29.P10 · 규범 N10 (obligation)
def A29.N10 : NormB (Entity × Entity) :=
  { src := "L009410.A29.P10"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 시공자추천받음 (x 가 주민대표회의 또는 토지등소유자 전체회의로부터 시공자 추천을 받음), 제10항선정 (x 는 제10항에 따라 선정된 시공자와의 계약)
    cond := fun w (x, y) => ((«시공자추천받음» w y) ∧ («□선정» (.ref "L009410.A29.P10") w y))
    --| 행위: 시공자선정 (x 는 시공자가 선정된 상태)
    act := fun w (x, y) => («시공자선정/2» w x y) }

--| 도시 및 주거환경정비법 · L009410.A29.P10 · 규범 N11 (declaration)
def A29.N11 : NormB (Entity × Entity) :=
  { src := "L009410.A29.P10"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («시공자와의계약» w x)
    --| 조건: 제10항선정 (x 는 제10항에 따라 선정된 시공자와의 계약)
    cond := fun w (x, y) => («□선정» (.ref "L009410.A29.P10") w x)
    --| 행위: 적용 (x 규정이 y 계약에 적용됨), 지방계약법제9조 (x 는 「지방자치단체를 당사자로 하는 계약에 관한 법률」 제9조 (외부 법령)), 공공기관법제39조 (x 는 「공공기관의 운영에 관한 법률」 제39조 (외부 법령))
    act := fun w (x, y) => (¬ (∃ auto6 : Entity, ((«지방계약법제9조» w auto6) ∧ («적용» w auto6 x))) ∧ ¬ (∃ auto7 : Entity, ((«공공기관법제39조» w auto7) ∧ («적용» w auto7 x)))) }

--| 도시 및 주거환경정비법 · L009410.A29.P11 · 규범 N12 (obligation)
--| 석면안전관리법 참조
def A29.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A29.P11"
    kind := .obligation
    --| 주체: 사업시행자대행자포함 (x 는 사업시행자(사업대행자 포함))
    subject := fun w (x, y, c) => («사업시행자대행자포함» w x)
    --| 조건: 제4항부터제7항및제10항선정시공자 (x 는 제4항부터 제7항 및 제10항에 따라 선정된 시공자), 공사계약체결 (x 가 시공자 y 와 공사에 관한 계약을 체결함)
    cond := fun w (x, y, c) => ((«□부터□및□선정시공자» (.ref "L009410.A29.P4") (.ref "L009410.A29.P7") (.ref "L009410.A29.P10") w y) ∧ («공사계약체결» w x y))
    --| 행위: 포함 (사건 e 로 계약 항목 c 를 포함시킴), 기존건축물철거공사 (c 는 기존 건축물의 철거 공사(석면 조사·해체·제거 포함)), 석면조사해체제거 (c 는 「석면안전관리법」에 따른 석면 조사·해체·제거)
    act := fun w (x, y, c) => (∃ e : Entity, ((«포함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기존건축물철거공사» w c) ∧ («석면조사해체제거» w c))) }

--| 도시 및 주거환경정비법 · L009410.A29_2.P1 · 규범 N1 (obligation)
--| 재개발·재건축 사업시행자 의무; 사업시행자 자체를 시장ㆍ군수등·토지주택공사등으로 볼 경우 제외
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A29_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («재개발사업재건축사업사업시행자» w x)
    --| 조건: 사업시행자 (정비사업을 시행하는 자), 시장군수구청장 (x 는 시장, 군수 또는 구청장), 토지주택공사등 (x 는 토지주택공사등)
    cond := fun w (x, i, k) => ((«사업시행자» w x) ∧ («시공자계약체결» w x k) ∧ ¬ (∃ b : Entity, (((«시장군수구청장» w b) ∨ («토지주택공사등» w b)) ∧ Sym.«행위자» w x b)))
    --| 행위: 요청 (사건 e 는 요청 행위), 정비사업지원기구 (x 는 정비사업 지원기구 (설치 대상 기관)), 검증 (x 는 검증)
    act := fun w (x, i, k) => (∃ z : Entity, (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ («정비사업지원기구» w z) ∧ («검증» w i)))) }

--| 도시 및 주거환경정비법 · L009410.A30.P1 · 규범 N1 (permission)
--| 수의계약 방법은 조건부 허용
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A30.P1"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («공공지원민간임대주택» w y)
    --| 행위: 임대사업자선정 (사건 e 로 사업시행자 x 가 임대사업자 y 를 선정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임대사업자선정» w e y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, y, e) => (∃ b : Entity, ((«□경쟁입찰유찰» (.bound .ge (.count 2 "회")) w b) ∨ (∃ g : Entity, («공공재개발사업매각» w g)))) }

--| 도시 및 주거환경정비법 · L009410.A30.P2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A30.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 선정절차필요사항 (x 는 제1항 임대사업자 선정절차 등에 필요한 사항)
    cond := fun w (x, s) => («선정절차필요사항» w s)
    --| 행위: 고시 (사건 e 는 개체 c 의 공보 고시)
    act := fun w (x, s) => (∃ e : Entity, ((«고시» w e s) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A32.P1.I1 · 규범 N1 (permission)
--| 제1항 각 호 목록 중 1호: 선정 및 변경
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A32.P1.I1"
    kind := .permission
    --| 주체: 추진위원회 (x 는 추진위원회)
    subject := fun w (x, y) => («추진위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행함), 정비사업전문관리업자 (x 는 제102조에 따른 정비사업전문관리업자)
    act := fun w (x, y) => ((«업무수행» w x y) ∧ («정비사업전문관리업자» w y)) }

--| 도시 및 주거환경정비법 · L009410.A32.P1.I2 · 규범 N2 (permission)
--| 제1항 2호: 선정 및 변경
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A32.P1.I2"
    kind := .permission
    --| 주체: 추진위원회 (x 는 추진위원회)
    subject := fun w (x, y) => («추진위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행함), 설계자 (x 는 설계자)
    act := fun w (x, y) => ((«업무수행» w x y) ∧ («설계자» w y)) }

--| 도시 및 주거환경정비법 · L009410.A32.P1.I3 · 규범 N3 (permission)
--| 제1항 3호: 개략적 시행계획서 작성
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A32.P1.I3"
    kind := .permission
    --| 주체: 추진위원회 (x 는 추진위원회)
    subject := fun w (x, y) => («추진위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행함), 시행계획서 (x 는 개략적인 정비사업 시행계획서)
    act := fun w (x, y) => ((«업무수행» w x y) ∧ («시행계획서» w y)) }

--| 도시 및 주거환경정비법 · L009410.A32.P1.I4 · 규범 N4 (permission)
--| 제1항 4호
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A32.P1.I4"
    kind := .permission
    --| 주체: 추진위원회 (x 는 추진위원회)
    subject := fun w (x, y) => («추진위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행함), 조합설립인가준비 (x 는 조합설립인가를 받기 위한 준비업무)
    act := fun w (x, y) => ((«업무수행» w x y) ∧ («조합설립인가준비» w y)) }

--| 도시 및 주거환경정비법 · L009410.A32.P2 · 규범 N6 (obligation)
--| 제31조 승인 후 선정; 수의계약은 2회 이상 유찰 시에만
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A32.P2"
    kind := .obligation
    --| 주체: 추진위원회 (x 는 추진위원회)
    subject := fun w (x, y, b) => («추진위원회» w x)
    --| 조건: 정비사업전문관리업자 (x 는 제102조에 따른 정비사업전문관리업자), 선정 (x 가 대상 y 를 선정 또는 변경함), 승인 (사건 e 는 개체 c 에 대한 도지사 승인)
    cond := fun w (x, y, b) => ((«정비사업전문관리업자» w y) ∧ («선정» w x y) ∧ («승인» w x b))
    --| 행위: 선정 (x 가 대상 y 를 선정 또는 변경함), 경쟁입찰 (x 는 제29조제1항에 따른 경쟁입찰), 수의계약 (x 는 수의계약 (2회 이상 경쟁입찰이 유찰된 경우로 한정)), 유찰 (x 는 2회 이상 경쟁입찰이 유찰된 경우)
    act := fun w (x, y, b) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«경쟁입찰» w e) ∨ ((«수의계약» w e) ∧ («유찰» w e))))) }

--| 도시 및 주거환경정비법 · L009410.A32.P3 · 규범 N7 (obligation)
--| 제35조제2항ㆍ제3항ㆍ제5항 신청 전에 개최; 방법 및 절차는 대통령령
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A32.P3"
    kind := .obligation
    --| 주체: 추진위원회 (x 는 추진위원회)
    subject := fun w (x, e) => («추진위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ s : Entity, ((«조합설립인가신청» w s) ∧ Sym.«행위자» w s x))
    --| 행위: 개최 (x 가 창립총회 y 를 개최함), 창립총회 (x 는 조합설립을 위한 창립총회), 창립총회방법절차
    act := fun w (x, e) => (∃ e y : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («창립총회» w y) ∧ («창립총회방법절차» w e))) }

--| 도시 및 주거환경정비법 · L009410.A32.P4 · 규범 N8 (obligation)
--| 업무 수행 전 동의; 사항과 비율은 대통령령
def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A32.P4"
    kind := .obligation
    --| 주체: 추진위원회 (x 는 추진위원회)
    subject := fun w (x, e, y) => («추진위원회» w x)
    --| 조건: 업무수행 (x 가 업무 y 를 수행함), 비용부담수반 (사건 e 가 토지등소유자의 비용부담을 수반함), 권리의무변동 (사건 e 가 권리ㆍ의무에 변동을 발생시킴), 동의비율사항
    cond := fun w (x, e, y) => ((«업무수행» w x y) ∧ ((«비용부담수반» w e y) ∨ («권리의무변동» w e y)) ∧ («동의비율사항» w y))
    --| 행위: 토지등소유자 (x 는 토지등소유자), 동의받음 (x 가 y 의 동의를 받음)
    act := fun w (x, e, y) => (∃ z : Entity, ((«토지등소유자» w z) ∧ («동의받음» w x z) ∧ Sym.«대상» w e y)) }

--| 도시 및 주거환경정비법 · L009410.A33.P1 · 규범 N1 (obligation)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A33.P1"
    kind := .obligation
    --| 주체: 추진위원회 (x 는 추진위원회)
    subject := fun w (x, y) => («추진위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 추진위원장 (x 는 추진위원장), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«추진위원장» w y) ∧ («감사/1» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 도시 및 주거환경정비법 · L009410.A33.P3 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A33.P3"
    kind := .permission
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, y, e) => («토지등소유자» w x)
    --| 조건: 추진위원장 (x 는 추진위원장)
    cond := fun w (x, y, e) => ((«추진위원장» w y) ∧ («직무불가» w y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시 및 주거환경정비법 · L009410.A33.P4 · 규범 N5 (declaration)
def A33.N5 : NormB (Unit) :=
  { src := "L009410.A33.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 도시 및 주거환경정비법 · L009410.A34.P1 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A34.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 운영규정고시 (사건 e 로 운영규정 c 를 정하여 고시함), 추진위원회운영규정 (x 는 추진위원회 운영규정)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«운영규정고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («추진위원회운영규정» w c))) }

--| 도시 및 주거환경정비법 · L009410.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A34.P2"
    kind := .obligation
    --| 주체: 추진위원회 (x 는 추진위원회)
    subject := fun w (x, e) => («추진위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 운영규정준수 (사건 e 에서 추진위원회 x 가 운영규정 c 에 따라 운영함)
    act := fun w (x, e) => (∃ e : Entity, («운영규정준수» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A34.P2"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, y, e, c) => («토지등소유자» w x)
    --| 조건: 추진위원회 (x 는 추진위원회)
    cond := fun w (x, y, e, c) => ((«추진위원회» w y) ∧ («운영필요» w c))
    --| 행위: 경비납부 (사건 e 로 토지등소유자 x 가 운영경비 c 를 운영규정에 따라 납부함)
    act := fun w (x, y, e, c) => (∃ e : Entity, («경비납부/3» w e x c)) }

--| 도시 및 주거환경정비법 · L009410.A34.P3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A34.P3"
    kind := .obligation
    --| 주체: 추진위원회 (x 는 추진위원회)
    subject := fun w (x, e, c, y) => («추진위원회» w x)
    --| 조건: 업무 (e 는 x 가 수행하는 업무 (지원기구가 수행하도록 정해진 업무 중 하나)), 총회 (x 는 조합원으로 구성되는 총회)
    cond := fun w (x, e, c, y) => ((«업무/1» w c) ∧ («총회» w y))
    --| 행위: 업무보고 (사건 e 로 추진위원회 x 가 업무 c 를 총회 y 에 보고함)
    act := fun w (x, e, c, y) => (∃ e : Entity, («업무보고/4» w e x c y)) }

--| 도시 및 주거환경정비법 · L009410.A34.P3 · 규범 N5 (declaration)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A34.P3"
    kind := .declaration
    --| 주체: 추진위원회 (x 는 추진위원회)
    subject := fun w (x, y) => («추진위원회» w x)
    --| 조건: 추진위원회 (x 는 추진위원회), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y) => ((«추진위원회» w x) ∧ («조합» w y))
    --| 행위: 포괄승계 (조합 y 가 추진위원회 x 의 업무 관련 권리·의무를 포괄승계함)
    act := fun w (x, y) => («포괄승계» w y x) }

--| 도시 및 주거환경정비법 · L009410.A34.P4 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009410.A34.P4"
    kind := .obligation
    --| 주체: 추진위원회 (x 는 추진위원회)
    subject := fun w (x, y, a, e, c) => («추진위원회» w x)
    --| 조건: 조합설립인가 (x 는 조합설립인가를 받은 상태이다), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y, a, e, c) => ((«조합설립인가» w a) ∧ («조합» w y))
    --| 행위: 회계인계 (사건 e 로 추진위원회 x 가 회계장부·서류 c 를 조합 y 에 인계함), 인계기한 (사건 a 로부터 사건 e 까지 30일 이내)
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((«회계인계/4» w e x c y) ∧ (Sym.evaluative2 "조합설립인가일부터 30일 이내" "L009410.A34.P4" w a e))) }

--| 도시 및 주거환경정비법 · L009410.A36.P1 · 규범 N1 (constitutive)
--| 제1항 본문: 동의는 서면동의서 또는 전자서명동의서 제출 방법으로 함
def A36.N1 : NormB (Entity) :=
  { src := "L009410.A36.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: 동의대상사항 (x 는 제36조제1항 각 호에 대한 동의의 대상 사항)
    cond := fun w d => («동의대상사항» w d)
    --| 행위: 동의제출 (사건 e 로 동의서 c 를 제출함), 서면동의서 (x 는 토지등소유자가 성명을 적고 지장을 날인한 서면동의서), 전자서명동의서 (x 는 전자문서에 전자서명을 한 동의서)
    act := fun w d => (∃ e : Entity, ((«동의제출» w e d) ∧ ((«서면동의서» w d) ∨ («전자서명동의서» w d)))) }

--| 도시 및 주거환경정비법 · L009410.A36.P1 · 규범 N2 (constitutive)
--| 성명 기재·지장(指章) 날인 방법
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A36.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (d, p) => True
    --| 조건: 서면동의서 (x 는 토지등소유자가 성명을 적고 지장을 날인한 서면동의서), 토지등소유자 (x 는 토지등소유자)
    cond := fun w (d, p) => ((«서면동의서» w d) ∧ («토지등소유자» w p))
    --| 행위: -
    act := fun w (d, p) => ((«성명기재» w p d) ∧ («지장날인» w p d)) }

--| 도시 및 주거환경정비법 · L009410.A36.P1 · 규범 N3 (obligation)
--| 주민등록증·여권 등 사본 첨부 의무
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A36.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (d, s) => True
    --| 조건: 서면동의서 (x 는 토지등소유자가 성명을 적고 지장을 날인한 서면동의서)
    cond := fun w (d, s) => ((«서면동의서» w d) ∧ («신원확인신분증명서» w s))
    --| 행위: 신분증명첨부 (동의서 x 에 신원확인 신분증명서 사본 y 가 첨부됨)
    act := fun w (d, s) => («신분증명첨부» w d s) }

--| 도시 및 주거환경정비법 · L009410.A36.P2 · 규범 N4 (permission)
--| 해외장기체류·법인 등 불가피 사유 시 대체 방법; 주체는 토지등소유자, 인정 주체는 시장·군수등
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A36.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, m) => («시장·군수등» w x)
    --| 조건: 토지등소유자 (x 는 토지등소유자), 불가피사유인정 (불가피한 사유가 있다고 인정)
    cond := fun w (x, d, m) => (∃ p : Entity, ((«토지등소유자» w p) ∧ (OT.evaluative "불가피한 사유가 있다고 인정" "L009410.A36.P2" w p) ∧ («인감도장날인» w p d) ∧ («인감증명서» w m)))
    --| 행위: 인감증명첨부 (동의서 x 에 인감증명서 y 가 첨부됨)
    act := fun w (x, d, m) => (∃ e : Entity, («인감증명첨부» w d m)) }

--| 도시 및 주거환경정비법 · L009410.A36.P3 · 규범 N5 (obligation)
--| 대통령령 방법에 따른 검인·확인 동동서 사용 의무 (주체: 제31조·제35조 해당 시점의 사업 주체)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A36.P3"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, d) => («토지등소유자» w x)
    --| 조건: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    cond := fun w (x, d) => ((∃ b : Entity, ((Quantity.denotes w b (.ref "L009410.A31.P1")) ∨ (Quantity.denotes w b (.ref "L009410.A35.P2")))) ∧ («동의서» w d) ∧ («시장군수등» w x))
    --| 행위: 동의서사용 (사건 e 에서 주체 x 가 동의서 y 를 사용함), 검인확인 (시장·군수등 x 가 동의서 y 를 검인 또는 확인함)
    act := fun w (x, d) => (∃ e : Entity, ((«동의서사용/3» w e x d) ∧ («검인확인» w e d))) }

--| 도시 및 주거환경정비법 · L009410.A36.P3 · 규범 N6 (constitutive)
--| 검인·확인 없는 동의서는 효력 불발생
def A36.N6 : NormB (Entity) :=
  { src := "L009410.A36.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: 검인확인 (시장·군수등 x 가 동의서 y 를 검인 또는 확인함)
    cond := fun w d => ((«동의서» w d) ∧ ¬ («검인확인/1» w d))
    --| 행위: 효력발생 (x 는 효력이 발생함)
    act := fun w d => ¬ («효력발생» w d) }

--| 도시 및 주거환경정비법 · L009410.A37.P1 · 규범 N1 (permission)
--| 동의서 재사용 허용; 요건 P2 로 제한
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A37.P1"
    kind := .permission
    --| 주체: 조합설립인가 (x 는 조합설립인가를 받은 상태이다)
    subject := fun w (x, k) => («조합설립인가» w x)
    --| 조건: 조합설립인가 (x 는 조합설립인가를 받은 상태이다), 동의서유효성다툼 (사건 k 에 대하여 동의서 유효성에 다툼이 있음 (위조·철회·동의율미달·산정방법 하자 등)), 일부동의서추가 (x 는 조합설립인가 무효·취소소송 중에 일부 동의서를 추가 또는 보완한 행위), 판결확정인가무효취소 (법원 판결로 조합설립인가의 무효 또는 취소가 확정됨)
    cond := fun w (x, k) => ((«조합설립인가» w x) ∧ («동의서유효성다툼» w k x) ∧ ((«일부동의서추가» w x) ∨ («판결확정인가무효취소» w x)))
    --| 행위: 동의서재사용 (x 는 토지등소유자의 동의서를 다시 사용하는 행위)
    act := fun w (x, k) => («동의서재사용» w x)
    --| 면제: 동의서유효성다툼 (사건 k 에 대하여 동의서 유효성에 다툼이 있음 (위조·철회·동의율미달·산정방법 하자 등))
    exempt := fun w (x, k) => ¬ («동의서유효성다툼» w k x) }

--| 도시 및 주거환경정비법 · L009410.A37.P2 · 규범 N2 (obligation)
--| 제1항제2호 경우의 목 요건은 목적방식동일·창립총회개최 로 표현; 대상 조합 설정은 암묵적
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A37.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 동의서재사용 (x 는 토지등소유자의 동의서를 다시 사용하는 행위)
    cond := fun w (x, e) => («동의서재사용» w x)
    --| 행위: 설명고지 (사건 e: 토지등소유자에게 기존 동의서 재사용 취지와 반대 의사표시 절차·방법을 설명·고지), 목적방식동일 (기존 조합과 새 조합이 추진하는 정비사업의 목적과 방식이 동일함)
    act := fun w (x, e) => (∃ e : Entity, ((«설명고지» w e x) ∧ Sym.«행위자» w e x ∧ («목적방식동일» w e x))) }

--| 도시 및 주거환경정비법 · L009410.A38.P1 · 규범 N1 (constitutive)
def A38.N1 : NormB (Entity) :=
  { src := "L009410.A38.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격 (x 는 법인으로서의 지위를 가진다)
    act := fun w x => («법인격» w x) }

--| 도시 및 주거환경정비법 · L009410.A38.P2 · 규범 N2 (declaration)
--| 성립 효과의 요건 구조; 등기 시점 성립
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A38.P2"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 조합설립인가 (x 는 조합설립인가를 받은 상태이다)
    cond := fun w (x, i) => ((«조합설립인가» w i) ∧ Sym.«대상» w i x)
    --| 행위: 사항등기 (사건 e 는 주된 사무소 소재지에서 조합의 사항을 등기하는 행위이다), 주된사무소등기기한 (x 가 y 인가일로부터 30일 이내에 등기한다), 등기사항
    act := fun w (x, i) => (∃ e : Entity, ((«사항등기/1» w e) ∧ Sym.«행위자» w e x ∧ («주된사무소등기기한» w x i) ∧ («등기사항» w e))) }

--| 도시 및 주거환경정비법 · L009410.A38.P3 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity) :=
  { src := "L009410.A38.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정비사업조합명칭 (x 는 명칭에 '정비사업조합' 문자를 포함한다)
    act := fun w x => («정비사업조합명칭» w x) }

--| 도시 및 주거환경정비법 · L009410.A39.P2 · 규범 N2 (declaration)
--| 본조 제2항: 투기과열지구에서 조합원이 될 수 없음. 'declaration' 대신 prohibition 성격
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A39.P2"
    kind := .declaration
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, y, i) => («토지등소유자» w x)
    --| 조건: 양도양수 (x 가 y 를 양도하고 상대가 양수한다)
    cond := fun w (x, y, i) => («양도양수» w x y)
    --| 행위: -
    act := fun w (x, y, i) => False
    --| 면제: 양도인예외사유 (양도인 x 가 제2항 각 호의 어느 하나에 해당한다)
    exempt := fun w (x, y, i) => («양도인예외사유» w x) }

--| 도시 및 주거환경정비법 · L009410.A39.P3 · 규범 N3 (obligation)
--| 제73조 준용 (mutatis)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A39.P3"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y, z) => («사업시행자» w x)
    --| 조건: 정비사업권리취득 (자 x 가 정비사업의 토지·건축물·권리 y 를 취득한다), 조합원자격불가 (x 가 y 의 건축물 또는 토지를 양수하여 조합원이 될 수 없다)
    cond := fun w (x, y, z) => ((«정비사업권리취득» w z y) ∧ («조합원자격불가» w z y))
    --| 행위: 손실보상 (x 가 y 에 대해 영업 폐지·휴업 손실을 보상한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 도시 및 주거환경정비법 · L009410.A40.P1.I1 · 규범 N1 (obligation)
--| 정관기재사항 c 는 목록 항목 1호 (조합의 명칭 및 사무소의 소재지)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => («조합» w x)
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 포함되어야 하는 법정 기재사항 항목)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 도시 및 주거환경정비법 · L009410.A40.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호 (조합원의 자격)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => («조합» w x)
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 포함되어야 하는 법정 기재사항 항목)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 도시 및 주거환경정비법 · L009410.A40.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호 (조합원의 제명ㆍ탈퇴 및 교체)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => («조합» w x)
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 포함되어야 하는 법정 기재사항 항목)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 도시 및 주거환경정비법 · L009410.A40.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호 (정비구역의 위치 및 면적)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => («조합» w x)
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 포함되어야 하는 법정 기재사항 항목)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 도시 및 주거환경정비법 · L009410.A40.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 5호 (조합임원의 수 및 업무의 범위)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => («조합» w x)
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 포함되어야 하는 법정 기재사항 항목)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 도시 및 주거환경정비법 · L009410.A40.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 6호
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => («조합» w x)
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 포함되어야 하는 법정 기재사항 항목)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 도시 및 주거환경정비법 · L009410.A40.P1.I7 · 규범 N7 (obligation)
--| 목록 항목 7호 (대의원 관련)
def A40.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I7"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => («조합» w x)
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 포함되어야 하는 법정 기재사항 항목)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 도시 및 주거환경정비법 · L009410.A40.P1.I8 · 규범 N8 (obligation)
--| 목록 항목 8호
def A40.N8 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I8"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => («조합» w x)
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 포함되어야 하는 법정 기재사항 항목)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 도시 및 주거환경정비법 · L009410.A40.P1.I9 · 규범 N9 (obligation)
--| 목록 항목 9호
def A40.N9 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I9"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => («조합» w x)
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 포함되어야 하는 법정 기재사항 항목)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 도시 및 주거환경정비법 · L009410.A40.P1.I10 · 규범 N10 (obligation)
--| 목록 항목 10호
def A40.N10 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I10"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => («조합» w x)
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 포함되어야 하는 법정 기재사항 항목)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 도시 및 주거환경정비법 · L009410.A40.P1.I11 · 규범 N11 (obligation)
--| 목록 항목 11호
def A40.N11 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I11"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => («조합» w x)
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 포함되어야 하는 법정 기재사항 항목)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 도시 및 주거환경정비법 · L009410.A40.P1.I12 · 규범 N12 (obligation)
--| 목록 항목 12호 (제73조제3항에 따른 이자 지급)
def A40.N12 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I12"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => («조합» w x)
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 포함되어야 하는 법정 기재사항 항목)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 도시 및 주거환경정비법 · L009410.A40.P1.I13 · 규범 N13 (obligation)
--| 목록 항목 13호
def A40.N13 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I13"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => («조합» w x)
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 포함되어야 하는 법정 기재사항 항목)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 도시 및 주거환경정비법 · L009410.A40.P1.I14 · 규범 N14 (obligation)
--| 목록 항목 14호 (청산절차, 제86조의2 참조)
def A40.N14 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I14"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => («조합» w x)
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 포함되어야 하는 법정 기재사항 항목)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 도시 및 주거환경정비법 · L009410.A40.P1.I15 · 규범 N15 (obligation)
--| 목록 항목 15호
def A40.N15 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I15"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => («조합» w x)
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 포함되어야 하는 법정 기재사항 항목)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 도시 및 주거환경정비법 · L009410.A40.P1.I16 · 규범 N16 (obligation)
--| 목록 항목 16호
def A40.N16 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I16"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => («조합» w x)
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 포함되어야 하는 법정 기재사항 항목)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 도시 및 주거환경정비법 · L009410.A40.P1.I17 · 규범 N17 (obligation)
--| 목록 항목 17호
def A40.N17 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I17"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c) => («조합» w x)
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 포함되어야 하는 법정 기재사항 항목)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 도시 및 주거환경정비법 · L009410.A40.P1.I18 · 규범 N18 (obligation)
--| 목록 항목 18호 (대통령령 위임)
def A40.N18 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P1.I18"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 정관기재법정사항
    cond := fun w (x, c) => ((«조합» w x) ∧ («정관기재법정사항» w c))
    --| 행위: 정관기재사항 (c 는 조합 x 의 정관에 포함되어야 하는 법정 기재사항 항목)
    act := fun w (x, c) => («정관기재사항» w c x) }

--| 도시 및 주거환경정비법 · L009410.A40.P2 · 규범 N19 (permission)
def A40.N19 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 표준정관작성보급 (사건 e 는 시ㆍ도지사 x 가 표준정관 y 를 작성하여 보급하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«표준정관작성보급/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시 및 주거환경정비법 · L009410.A40.P3 · 규범 N20 (obligation)
--| 단서: 제1항제2ㆍ3ㆍ4ㆍ8ㆍ13ㆍ16호 경우 조합원 3분의 2 이상 찬성 (찬성 요건 별도 슬롯 참조). 찬성은 조합원과반수 또는 3분의 2 요건 vocab 으로 표현
def A40.N20 : NormB (Entity × Entity) :=
  { src := "L009410.A40.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 정관변경 (사건 e 는 조합 x 가 정관을 변경하는 것 (y: 정관)), 조합정관 (x 는 조합 y 의 정관)
    cond := fun w (x, e) => (∃ auto8 : Entity, ((«조합정관/1» w auto8) ∧ («정관변경/3» w e x auto8)))
    --| 행위: 인가 (사건 e 는 시장군수등 x 가 정관 변경을 y 로 인가함), 정관변경 (사건 e 는 조합 x 가 정관을 변경하는 것 (y: 정관)), 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    act := fun w (x, e) => (∃ e2 b : Entity, ((∃ auto9 : Entity, ((«정관변경/1» w auto9) ∧ («인가/3» w e2 b auto9))) ∧ Sym.«행위자» w e2 b ∧ («시장군수등» w b) ∧ Sym.«대상» w e2 e))
    --| 면제: 경미정관변경 (사건 e 는 조합 x 가 대통령령으로 정하는 경미한 사항을 정관에서 변경하는 것 (y: 사항)), 사항 (제1항 각 호의 동의 대상 사항)
    exempt := fun w (x, e) => (∃ auto10 : Entity, ((«사항» w auto10) ∧ («경미정관변경/3» w e x auto10))) }

--| 도시 및 주거환경정비법 · L009410.A40.P4 · 규범 N21 (obligation)
--| 변경은 이 법 또는 정관에 따라 함 (방법 요건은 act 에 포함하지 않음)
def A40.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A40.P4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, b) => («조합» w x)
    --| 조건: 경미정관변경 (사건 e 는 조합 x 가 대통령령으로 정하는 경미한 사항을 정관에서 변경하는 것 (y: 사항)), 사항 (제1항 각 호의 동의 대상 사항), 경미사항
    cond := fun w (x, e, b) => ((∃ auto11 : Entity, ((«사항» w auto11) ∧ («경미정관변경/3» w e x auto11))) ∧ (∃ auto12 : Entity, ((«사항» w auto12) ∧ («경미사항» w auto12))))
    --| 행위: 정관변경신고 (사건 e 는 조합 x 가 시장군수등 y 에게 정관 변경을 신고함), 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    act := fun w (x, e, b) => (∃ e2 : Entity, ((«정관변경신고/3» w e2 x b) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («시장군수등» w b))) }

--| 도시 및 주거환경정비법 · L009410.A40.P5 · 규범 N22 (obligation)
--| 20일 이내 (기간 원자는 기간내 술어에 포함)
def A40.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A40.P5"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, e, y) => («시장군수등» w x)
    --| 조건: 정관변경신고 (사건 e 는 조합 x 가 시장군수등 y 에게 정관 변경을 신고함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«정관변경신고/3» w e0 y x) ∧ Sym.«행위자» w e0 y))
    --| 행위: 신고수리여부통지 (사건 e 는 시장군수등 x 가 신고인 y 에게 신고수리 여부를 통지함), 기간내 (사건 e 는 기간 a 이내에 이루어짐)
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e1 : Entity, ((«신고수리여부통지/3» w e1 x y) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («기간내» w e1 e0)))) }

--| 도시 및 주거환경정비법 · L009410.A43_2 · 규범 N1 (obligation)
--| 형법 제38조 적용 배제(overrides L001692.A38); 법원 주체는 원문 암묵 — 'x 는 선고하는 법원' 으로 보충한 결속
def A43_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A43_2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, c, j) => («법원» w x)
    --| 조건: 정비법죄 (x 는 이 법 제135조부터 제138조까지에 규정된 죄), 경합범 (x 는 경합범), 벌금형선고 (x 가 개체 c 에 대해 벌금형을 선고함)
    cond := fun w (x, e, c, j) => ((«벌금형» w c) ∧ («정비법죄» w c) ∧ («경합범/2» w c j) ∧ («벌금형선고» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 분리선고 (사건 e 에서 벌금형을 다른 죄의 형과 분리하여 선고함)
    act := fun w (x, e, c, j) => («분리선고» w e c) }

--| 도시 및 주거환경정비법 · L009410.A44.P1 · 규범 N1 (constitutive)
def A44.N1 : NormB (Entity) :=
  { src := "L009410.A44.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회구성 (조합 y 에 조합원으로 구성되는 총회 x 를 둔다), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w x => (∃ auto13 : Entity, ((«조합» w auto13) ∧ («총회구성» w x auto13))) }

--| 도시 및 주거환경정비법 · L009410.A44.P2 · 규범 N2 (declaration)
--| 요구 주체: 조합원 5분의 1 이상 또는 대의원 3분의 2 이상, 조합장이 소집
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A44.P2"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, m) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 소집요구 (x 가 y 의 소집을 요구함 (조합원 5분의 1 등))
    act := fun w (x, m) => («소집요구» w x m) }

--| 도시 및 주거환경정비법 · L009410.A44.P2 · 규범 N3 (obligation)
--| 확인 기준은 대통령령, 방법은 정관으로 정함
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A44.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 소집요구 (x 가 y 의 소집을 요구함 (조합원 5분의 1 등))
    cond := fun w (x, y) => (∃ z : Entity, ((«소집요구자» w z) ∧ («소집요구» w z y)))
    --| 행위: 본인확인 (조합 x 가 소집 요구자 y 가 본인인지 확인함)
    act := fun w (x, y) => («본인확인» w x y) }

--| 도시 및 주거환경정비법 · L009410.A44.P3 · 규범 N4 (power)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A44.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, m) => («시장·군수등» w x)
    --| 조건: 조합임원 (x 는 조합임원 (청산인 포함)), 임원공백 (조합임원 사임·해임·임기만료 후 6개월 이상 임원 미선임 상태 x)
    cond := fun w (x, m) => (∃ b : Entity, ((«조합임원» w b) ∧ («임원공백» w b)))
    --| 행위: 임원선출소집 (시장·군수등 x 가 조합임원 선출 총회 y 를 소집할 수 있음)
    act := fun w (x, m) => («임원선출소집» w x m) }

--| 도시 및 주거환경정비법 · L009410.A44.P4 · 규범 N5 (obligation)
--| 의결권 행사기간·장소 등 포함
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A44.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => («소집자» w x)
    --| 조건: 총회 (x 는 조합원으로 구성되는 총회)
    cond := fun w (x, e, k) => ((«총회» w k) ∧ («개최예정» w k))
    --| 행위: 소집통지 (소집자 x 가 개최 7일 전까지 목적·안건·일시·장소 등을 조합원 y 에게 통지함 (사건 e))
    act := fun w (x, e, k) => (∃ c : Entity, ((«소집통지» w e x c) ∧ («기간□전» (.period { days := 7 }) w e k))) }

--| 도시 및 주거환경정비법 · L009410.A44.P5 · 규범 N6 (declaration)
--| 정관 위임
def A44.N6 : NormB (Entity) :=
  { src := "L009410.A44.P5"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소집절차정함 (총회 소집 절차·시기 등을 정관으로 정함)
    act := fun w x => («소집절차정함» w x x) }

--| 도시 및 주거환경정비법 · L009410.A44_2.P1 · 규범 N1 (permission)
--| 단서 조건을 exempt 에 적었으나 단독개최는 허용 확장이므로 alt 로 옮기는 것이 원문에 더 가깝다
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A44_2.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, m) => («조합» w x)
    --| 조건: 총회 (x 는 조합원으로 구성되는 총회), 병행개최 (사건 e 는 총회 x 와 병행하여 온라인총회 y 를 개최하는 것)
    cond := fun w (x, y, m) => (∃ e0 : Entity, ((«총회» w m) ∧ («병행개최/3» w e0 m y) ∧ («의결» w x m)))
    --| 행위: 개최 (x 가 창립총회 y 를 개최함), 참석 (조합원 y 가 총회 x 에 참석하는 것)
    act := fun w (x, y, m) => (∃ e c : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («참석» w c y)))
    --| 면제: 재난발생 (x 는 대통령령으로 정하는 재난 사유가 발생한 상태), 직접출석어려움 (시장·군수등 x 가 조합원의 직접 출석이 어렵다고 인정한 상태), 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등), 단독개최 (사건 e 는 주행위(총회) 없이 온라인총회 y 를 단독으로 개최하는 것)
    exempt := fun w (x, y, m) => (∃ e : Entity, ((OT.evaluative "재난의 발생 등 대통령령으로 정하는 사유" "L009640.A3.I1" w x) ∧ (∃ auto14 : Entity, ((«시장군수등» w auto14) ∧ (Sym.evaluative2 "조합원의 직접 출석이 어렵다고 인정" "L009410.A44_2.P1" w auto14 x))) ∧ («단독개최/3» w e y x))) }

--| 도시 및 주거환경정비법 · L009410.A44_2.P2 · 규범 N2 (obligation)
--| '다음 각 호의 요건을 모두 갖추어 개최하여야 한다' 의 의무 내용을 호별 술어 결합으로 옮김
def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A44_2.P2"
    kind := .obligation
    --| 주체: 온라인총회 (x 는 정보통신망을 이용한 조합 총회 (온라인총회))
    subject := fun w (x, y) => («온라인총회» w x)
    --| 조건: 온라인총회 (x 는 정보통신망을 이용한 조합 총회 (온라인총회))
    cond := fun w (x, y) => («온라인총회» w x)
    --| 행위: 본인확인가능 (온라인총회 x 에서 참석 조합원이 본인인지 확인할 수 있는 상태), 접속기록보관 (온라인총회 x 의 참석 조합원 접속 기록이 보관된 상태), 참석확인관리가능 (온라인총회 x 에서 실제 참석 여부를 확인·관리할 수 있는 상태), 의견청취제시원활 (온라인총회 x 가 원활한 의견 청취·제시에 부합하는 상태), 부합기준
    act := fun w (x, y) => ((«본인확인가능» w x) ∧ («접속기록보관» w x) ∧ («참석확인관리가능» w x) ∧ (Sym.evaluative2 "원활한 의견의 청취·제시 등" "L009410.A44_2.P2.I3" w x y) ∧ («부합기준» w x y)) }

--| 도시 및 주거환경정비법 · L009410.A46.P1 · 규범 N1 (obligation)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A46.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 조합원수100이상 (x 인 조합의 조합원 수가 100명 이상이다)
    cond := fun w (x, i) => («조합원수100이상» w x)
    --| 행위: 대의원회 (x 는 대의원회)
    act := fun w (x, i) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대의원회» w i))) }

--| 도시 및 주거환경정비법 · L009410.A46.P2 · 규범 N2 (declaration)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A46.P2"
    kind := .declaration
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, i, j) => («대의원회» w x)
    --| 조건: 조합원10분의1이상 (x 가 조합 y 의 조합원 10분의 1 이상이다)
    cond := fun w (x, i, j) => («조합원□» (.bound .ge (.ratio (mkRat 1 10))) w j i)
    --| 행위: 구성 (x 가 조직 y 를 구성함)
    act := fun w (x, i, j) => («구성» w x j)
    --| 면제: 조합원수100이상 (x 인 조합의 조합원 수가 100명 이상이다), 조합원10분의1이상 (x 가 조합 y 의 조합원 10분의 1 이상이다)
    exempt := fun w (x, i, j) => ((«조합원수100이상» w i) ∧ («조합원□» (.bound .ge (.ratio (mkRat 1 10))) w j i) ∧ («□구성» (.bound .ge (.count 100 "명")) w x)) }

--| 도시 및 주거환경정비법 · L009410.A46.P3 · 규범 N3 (declaration)
def A46.N3 : NormB (Entity) :=
  { src := "L009410.A46.P3"
    kind := .declaration
    --| 주체: 조합장아닌임원 (x 는 조합장이 아닌 조합임원)
    subject := fun w x => («조합장아닌임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대의원 (x 는 대의원)
    act := fun w x => ¬ («대의원» w x) }

--| 도시 및 주거환경정비법 · L009410.A46.P4 · 규범 N4 (permission)
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A46.P4"
    kind := .permission
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w x)
    --| 조건: 총회의결사항 (c 는 총회 의결사항), 대통령령정함사항
    cond := fun w (x, c) => ((«총회의결사항» w c) ∧ ¬ («대통령령정함사항» w c))
    --| 행위: 대행 (e 는 x 가 y(한국부동산원, 한국토지주택공사, 지방공사 등)에게 정비사업 지원기구의 업무를 대행하게 하는 사건)
    act := fun w (x, c) => («대행» w x c) }

--| 도시 및 주거환경정비법 · L009410.A46.P5 · 규범 N5 (declaration)
def A46.N5 : NormB (Entity) :=
  { src := "L009410.A46.P5"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 대의원수선임방법범위
    cond := fun w x => («대의원수선임방법범위» w x)
    --| 행위: 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ auto15 : Entity, ((«정관/1» w auto15) ∧ («정함» w auto15 x))) }

--| 도시 및 주거환경정비법 · L009410.A49 · 규범 N1 (constitutive)
--| 준용(mutatis): 민법 사단법인 규정을 조합에 맞게 읽어 적용하며, 이 법에 규정된 사항은 제외됨. 필요한 읽기 변경은 원문에 명시되지 않음
def A49.N1 : NormB (Entity) :=
  { src := "L009410.A49"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상규정 (x 는 민법 중 사단법인에 관한 규정 (준용 대상)), 적용 (x 규정이 y 계약에 적용됨)
    act := fun w x => (∀ y : Entity, ((«준용대상규정» w y) → («적용» w y x)))
    --| 면제: 이법규정사항 (x 는 이 법에 규정된 사항)
    exempt := fun w x => (∃ z : Entity, ((«이법규정사항» w z) ∧ («적용대상» w z x))) }

--| 도시 및 주거환경정비법 · L009410.A50_2.P1 · 규범 N1 (power)
def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A50_2.P1"
    kind := .power
    --| 주체: 정비구역지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, e) => («정비구역지정권자» w x)
    --| 조건: 둘이상심의필요 (사건 e 에 대해 제1항 각 호 중 둘 이상의 심의가 필요함)
    cond := fun w (x, e) => («둘이상심의필요» w e)
    --| 행위: 통합심의 (사건 e 가 사업시행계획인가 관련 심의를 통합하여 검토·심의하는 것)
    act := fun w (x, e) => (∃ e2 : Entity, ((«통합심의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 도시 및 주거환경정비법 · L009410.A50_2.P2 · 규범 N2 (obligation)
def A50_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A50_2.P2"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, e, s) => («사업시행자» w x)
    --| 조건: 통합심의신청 (사업시행자 x 가 사건 e 에서 통합심의를 신청함)
    cond := fun w (x, e, s) => (∃ e0 : Entity, («통합심의신청» w e0 x))
    --| 행위: 관련서류 (x 는 제1항 각 호와 관련된 서류)
    act := fun w (x, e, s) => (∃ e1 : Entity, ((«관련서류» w s) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 s)) }

--| 도시 및 주거환경정비법 · L009410.A50_2.P2 · 규범 N3 (power)
def A50_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A50_2.P2"
    kind := .power
    --| 주체: 정비구역지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, e, s) => («정비구역지정권자» w x)
    --| 조건: 통합심의신청 (사업시행자 x 가 사건 e 에서 통합심의를 신청함)
    cond := fun w (x, e, s) => (∃ y : Entity, (∃ e0 : Entity, («통합심의신청» w e0 y)))
    --| 행위: 제출기한설정 (사건 e 로 정비구역 지정권자가 제출기한 c 를 정함)
    act := fun w (x, e, s) => (∃ e1 c : Entity, ((«제출기한설정» w e1 c) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 s)) }

--| 도시 및 주거환경정비법 · L009410.A50_2.P3 · 규범 N4 (obligation)
def A50_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A50_2.P3"
    kind := .obligation
    --| 주체: 정비구역지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, y, e) => («정비구역지정권자» w x)
    --| 조건: 통합심의 (사건 e 가 사업시행계획인가 관련 심의를 통합하여 검토·심의하는 것)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«통합심의» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b e))
    --| 행위: 통합심의위원회구성 (사건 e 로 위원회 y 를 구성함)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((«통합심의위원회구성» w e1 y) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y)) }

--| 도시 및 주거환경정비법 · L009410.A50_2.P4 · 규범 N6 (obligation)
def A50_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A50_2.P4"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, e, c) => («시장군수등» w x)
    --| 조건: 통합심의 (사건 e 가 사업시행계획인가 관련 심의를 통합하여 검토·심의하는 것)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«통합심의» w b) ∧ Sym.«대상» w b e))
    --| 행위: 심의결과반영 (사건 e 로 통합심의 결과 c 를 반영함)
    act := fun w (x, e, c) => (∃ e1 : Entity, ((«심의결과반영» w e1 c) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c))
    --| 대체 이행: 특별한사유없음 (특별한 사유가 없으면)
    alt := fun w (x, e, c) => (OT.evaluative "특별한 사유가 없으면" "L009410.A50_2.P4" w e) }

--| 도시 및 주거환경정비법 · L009410.A50_3.P1 · 규범 N1 (permission)
--| 제16조 심의 규정에 대한 특례(제16조에도 불구하고)
def A50_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A50_3.P1"
    kind := .permission
    --| 주체: 정비구역지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, p, c) => («정비구역지정권자» w x)
    --| 조건: 정비계획변경, 사업시행계획인가 (x 는 사업시행계획인가 사건), 정비계획변경의필요 (사업시행계획인가 c 에 앞서 정비계획 변경 p 가 필요함)
    cond := fun w (x, p, c) => ((«정비계획변경» w p) ∧ («사업시행계획인가» w c) ∧ («정비계획변경의필요» w p c))
    --| 행위: 심의통합 (사건 e: 정비계획 변경 심의를 사업시행계획인가 관련 심의와 함께 통합하여 검토·심의함)
    act := fun w (x, p, c) => (∃ e : Entity, ((«심의통합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c))
    --| 면제: 정비계획변경의필요 (사업시행계획인가 c 에 앞서 정비계획 변경 p 가 필요함)
    exempt := fun w (x, p, c) => ¬ («정비계획변경의필요» w p c) }

--| 도시 및 주거환경정비법 · L009410.A50_3.P2 · 규범 N2 (obligation)
def A50_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A50_3.P2"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: 통합심의실시 (x 가 제1항에 따라 심의를 통합하여 실시함)
    cond := fun w (x, e, c) => ((«통합심의실시» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 총회 (x 는 조합원으로 구성되는 총회), 총회의결사항 (c 는 총회 의결사항)
    act := fun w (x, e, c) => (∃ g : Entity, ((«총회» w g) ∧ («총회의결사항/2» w g c))) }

--| 도시 및 주거환경정비법 · L009410.A51.P1 · 규범 N1 (prohibition)
--| 원문은 주체를 명시하지 않으나 제50조 인가 주체는 시장·군수등; 수범자는 시장·군수등으로 둠
def A51.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009410.A51.P1"
    kind := .prohibition
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, y, k, c, e) => («시장군수등» w x)
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업), 사업시행자 (정비사업을 시행하는 자), 사업시행계획인가 (x 는 사업시행계획인가 사건)
    cond := fun w (x, y, k, c, e) => ((«정비사업» w k) ∧ («사업시행자» w y) ∧ («사업시행계획인가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 기부채납요구 (사건 e: 행위자 x 가 사업시행자 y 에게 기부채납 c 를 요구한다), 직접관련 (개인 아님: 기부채납 i 가 정비사업 k 와 직접적으로 관련된다), 과도한기부채납 (기부채납 요구가 과도한지 여부(불확정 개념))
    act := fun w (x, y, k, c, e) => ((«기부채납요구» w e y c) ∧ (¬ («직접관련» w c k) ∨ (OT.evaluative "과도한" "L009410.A51.P1" w c))) }

--| 도시 및 주거환경정비법 · L009410.A51.P2 · 규범 N2 (power)
--| 각 호 사항 포함: ∀ p. 운영기준항목(p,c) → (p=부담원칙수준 ∨ p=설치기준)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A51.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 운영기준 (c 는 정비기반시설 기부채납에 관한 운영기준이다), 고시 (사건 e 는 개체 c 의 공보 고시)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((«운영기준» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시» w e x)))) }

--| 도시 및 주거환경정비법 · L009410.A51.P3 · 규범 N3 (power)
--| '운영기준의 범위에서' 제한을 cond 에 반영해야 하나 vocab 한계로 생략
def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A51.P3"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, c, k, e) => («시장군수등» w x)
    --| 조건: 운영기준 (c 는 정비기반시설 기부채납에 관한 운영기준이다), 지역여건사업특성고려 (기준 c 가 지역여건·사업특성을 고려하여 정해졌다(불확정 개념))
    cond := fun w (x, c, k, e) => (∃ c0 : Entity, ((«운영기준» w c0) ∧ (Sym.evaluative2 "지역여건 또는 사업의 특성 등을 고려하여" "L009410.A51.P3" w c k)))
    --| 행위: 따로기준 (c 는 시장·군수등이 따로 정한 기준이다), 정하다 (사건 e: 행위자 x 가 기준 c 를 정한다)
    act := fun w (x, c, k, e) => ((«따로기준» w c) ∧ («정하다» w e x) ∧ Sym.«대상» w e c)
    --| 면제: 사전보고 (사건 a 가 사건 e(보고)보다 앞선다 — 보고는 정하기 전에 이루어져야 한다)
    exempt := fun w (x, c, k, e) => (∃ a : Entity, ¬ (Sym.timely "사전에" "L009410.A51.P3" w a e)) }

--| 도시 및 주거환경정비법 · L009410.A51.P3 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A51.P3"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, e, c, y) => («시장군수등» w x)
    --| 조건: 따로기준 (c 는 시장·군수등이 따로 정한 기준이다), 정하다 (사건 e: 행위자 x 가 기준 c 를 정한다)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((«따로기준» w c) ∧ («정하다» w e0 x)))
    --| 행위: 보고 (사건 e 는 개체 c 에 대한 국토교통부장관 보고), 국토교통부장관 (x 는 국토교통부장관이다), 사전보고 (사건 a 가 사건 e(보고)보다 앞선다 — 보고는 정하기 전에 이루어져야 한다)
    act := fun w (x, e, c, y) => (∃ e0 : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ Sym.«내용» w e c ∧ (Sym.timely "사전에" "L009410.A51.P3" w e e0)))) }

--| 도시 및 주거환경정비법 · L009410.A52.P1 · 규범 N1 (obligation)
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A52.P1"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 정비계획 (x 는 제9조제1항의 정비계획)
    cond := fun w (x, c) => («정비계획» w c)
    --| 행위: 사업시행계획서작성 (사건 e 로 사업시행자 x 가 계획서 c 를 작성한다), 정비계획준거 (계획서 c 가 정비계획에 따른다)
    act := fun w (x, c) => (∃ e : Entity, ((«사업시행계획서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정비계획준거» w c c))) }

--| 도시 및 주거환경정비법 · L009410.A52.P2 · 규범 N2 (declaration)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A52.P2"
    kind := .declaration
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 공공주택건설계획포함 (계획서 c 가 공공주택 건설계획을 포함한다)
    cond := fun w (x, c) => (∃ p : Entity, («공공주택건설계획포함» w c p))
    --| 행위: 공공주택기준적용 (공공주택 사항 c 에 대해 같은 법 제37조가 적용된다)
    act := fun w (x, c) => (∀ q : Entity, ((«공공주택기준» w q) → («공공주택기준적용» w q c))) }

--| 도시 및 주거환경정비법 · L009410.A53 · 규범 N1 (obligation)
--| 열거 호 1~12 는 기재사항 항목; 각 항목의 세부 술어(연도·방법 등)는 원문 명사구 그대로 두었고 세부 의미는 시행규정기재사항정의에 위임; 호 8 단서 '수용의 방법' 제외는 exempt 가 아니라 항목 8 의 범위 한정으로 처리하고 생략함
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A53"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등), 토지주택공사등 (x 는 토지주택공사등), 신탁업자 (x 는 신탁업자)
    subject := fun w (x, i, d) => ((«시장군수등» w x) ∨ («토지주택공사등» w x) ∨ («신탁업자» w x))
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업), 단독시행 (x 가 정비사업 i 를 단독으로 시행한다)
    cond := fun w (x, i, d) => ((«정비사업» w i) ∧ («단독시행» w x i))
    --| 행위: 시행규정 (정비사업의 시행규정 문서), 시행규정작성 (x 가 시행규정을 작성하는 행위의 결과 x), 시행규정기재사항 (c 는 시행규정 d 에 포함되어야 하는 법정 기재사항 항목이다), 시행규정기재사항정의 (c 는 시행규정의 기재사항 항목)
    act := fun w (x, i, d) => (∃ d : Entity, ((«시행규정» w d) ∧ («시행규정작성» w d) ∧ (∀ c : Entity, ((«시행규정기재사항» w c d) → («시행규정기재사항정의» w c))))) }

--| 도시 및 주거환경정비법 · L009410.A54.P1 · 규범 N1 (permission)
--| 조문 본문 '이 조에서 같다' 등 정의 정비계획·재정비촉진지구 제외는 cond 에 포함되지 않음
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A54.P1"
    kind := .permission
    --| 주체: 사업시행자정비사업 (x 가 정비사업 i 를 시행하는 사업시행자이다)
    subject := fun w (x, b) => («사업시행자정비사업» w x b)
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업), 지방도시계획위원회심의 (지방도시계획위원회의 심의를 거쳐)
    cond := fun w (x, b) => ((«정비사업» w b) ∧ (OT.evaluative "지방도시계획위원회의 심의를 거쳐" "L009410.A54.P1" w x))
    --| 행위: 건축가능 (x 가 개체 b 를 정비계획 용적률을 넘어 법적상한용적률까지 건축할 수 있다)
    act := fun w (x, b) => («건축가능» w x b) }

--| 도시 및 주거환경정비법 · L009410.A54.P2 · 규범 N2 (constitutive)
--| '받지 아니한다' 는 제한 배제 효과
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A54.P2"
    kind := .constitutive
    --| 주체: 사업시행자정비사업 (x 가 정비사업 i 를 시행하는 사업시행자이다)
    subject := fun w (x, b) => («사업시행자정비사업» w x b)
    --| 조건: 초과건축 (x 가 정비계획용적률을 초과하여 b 를 건축하려 한다)
    cond := fun w (x, b) => («초과건축» w x b)
    --| 행위: 허용세대수제한 (개체 b 에 정비계획으로 정한 허용세대수의 제한이 있다), 용적률제한 (개체 b 에 조례로 정한 용적률 제한이 있다)
    act := fun w (x, b) => (¬ («허용세대수제한/1» w b) ∧ ¬ («용적률제한/1» w b)) }

--| 도시 및 주거환경정비법 · L009410.A54.P4 · 규범 N4 (obligation)
--| 비율은 재건축·재개발·과밀억제권역 여부별 조례 위임(delegated)
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A54.P4"
    kind := .obligation
    --| 주체: 사업시행자정비사업 (x 가 정비사업 i 를 시행하는 사업시행자이다)
    subject := fun w (x, b, a) => («사업시행자정비사업» w x b)
    --| 조건: 초과용적률
    cond := fun w (x, b, a) => («초과용적률» w b a)
    --| 행위: 국민주택규모주택건설 (x 가 면적 a 에 국민주택규모 주택을 건설한다), 건설면적비율 (면적 a 가 초과용적률 b 의 정해진 비율에 해당한다)
    act := fun w (x, b, a) => (∃ f : Entity, ((«국민주택규모주택건설» w x f b) ∧ («건설면적비율» w a b)))
    --| 면제: 긴급정비예외 (x 는 제24조제4항, 제26조제1항제1호, 제27조제1항제1호에 따른 정비사업이다)
    exempt := fun w (x, b, a) => («긴급정비예외» w b) }

--| 도시 및 주거환경정비법 · L009410.A55.P1 · 규범 N1 (obligation)
--| 제54조제4항에 따라 건설한 주택
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A55.P1"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 국민주택규모주택 (주택법 제2조제6호의 국민주택규모 주택), 인수자 (x 는 인수자)
    cond := fun w (x, y, c) => ((«국민주택규모주택» w c) ∧ («건설» w x c) ∧ («인수자» w y))
    --| 행위: 공급 (사건 e 로 x 가 y 에게 주택 c 를 공급함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공급» w e x y) ∧ Sym.«대상» w e c)) }

--| 도시 및 주거환경정비법 · L009410.A55.P2 · 규범 N2 (constitutive)
--| 「공공주택 특별법」 제50조의4 고시 표준건축비
def A55.N2 : NormB (Entity) :=
  { src := "L009410.A55.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 공급 (사건 e 로 x 가 y 에게 주택 c 를 공급함), 국민주택규모주택 (주택법 제2조제6호의 국민주택규모 주택)
    cond := fun w c => (∃ e x y : Entity, ((«공급» w e x y) ∧ («국민주택규모주택» w c)))
    --| 행위: 공급가격 (x 는 국민주택규모 주택의 공급가격(표준건축비)), 표준건축비 (x 는 국토교통부장관이 고시하는 공공건설임대주택의 표준건축비)
    act := fun w c => (∃ p : Entity, ((«공급가격/2» w p c) ∧ («표준건축비» w p))) }

--| 도시 및 주거환경정비법 · L009410.A55.P3 · 규범 N4 (obligation)
--| 사업시행계획인가 신청 전 미리
def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A55.P3"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 정비계획초과건축 (사업시행자 x 가 정비계획상 용적률을 초과하여 사업 y 를 건축하려 함), 국민주택규모주택 (주택법 제2조제6호의 국민주택규모 주택)
    cond := fun w (x, y, c) => ((«정비계획초과건축» w x c) ∧ («국민주택규모주택» w c))
    --| 행위: 협의 (사건 e 는 개체 c 에 대한 관계 행정기관 협의), 사업시행계획서반영 (사건 e 로 사업시행자 x 가 국민주택규모 주택 사항을 사업시행계획서에 반영함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/4» w e x y c) ∧ («사업시행계획서반영» w e x))) }

--| 도시 및 주거환경정비법 · L009410.A55.P5 · 규범 N7 (obligation)
--| 감정평가액의 100분의 50 이하 대통령령 가격
def A55.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A55.P5"
    kind := .obligation
    --| 주체: 인수자 (x 는 인수자)
    subject := fun w (x, t, p) => («인수자» w x)
    --| 조건: 임대의무기간 (x 는 임대의무기간)
    cond := fun w (x, t, p) => ((«임대의무기간» w p) ∧ («부속토지» w t))
    --| 행위: 부속토지인수 (사건 e 로 x 가 토지 y 를 가격 c 로 인수함)
    act := fun w (x, t, p) => (∃ e : Entity, («부속토지인수/4» w e x t p)) }

--| 도시 및 주거환경정비법 · L009410.A56.P1 · 규범 N1 (obligation)
--| 대통령령 방법·절차 위임은 공람방법절차 기호로 표시
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A56.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («시장·군수등» w x)
    --| 조건: 사업시행계획인가 (x 는 사업시행계획인가 사건), 사업시행계획서작성 (사건 e 로 사업시행자 x 가 계획서 c 를 작성한다)
    cond := fun w (x, d) => ((«사업시행계획인가» w d) ∨ («사업시행계획서작성/1» w d))
    --| 행위: 관계서류공람 (사건 e 로 관계 서류 c 가 일반인에게 공람된다), 서류사본 (x 는 관계 서류의 사본), 공람14일이상 (공람 기간이 14일 이상이다), 공람방법절차
    act := fun w (x, d) => (∃ e c : Entity, ((«관계서류공람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («서류사본» w c) ∧ («공람□» (.bound .ge (.period { days := 14 })) w e) ∧ («공람방법절차» w e)))
    --| 면제: 경미사항변경 (대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, d) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L009410.A15.P3" w d) }

--| 도시 및 주거환경정비법 · L009410.A56.P2 · 규범 N2 (permission)
--| 토지등소유자·조합원도 이해관계자에 포함되는 것으로 봄(암묵적 결속)
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A56.P2"
    kind := .permission
    --| 주체: 이해관계자 (x 는 정비사업과 관련하여 이해관계를 가지는 자)
    subject := fun w (y, e, a) => («이해관계자» w y)
    --| 조건: 공람기간내 (사건 e 가 공람기간 a 이내에 이루어진다), 관계서류공람 (사건 e 로 관계 서류 c 가 일반인에게 공람된다)
    cond := fun w (y, e, a) => (∃ d : Entity, ((«공람기간내» w e a) ∧ («관계서류공람/1» w a)))
    --| 행위: 의견제출 (사건 e 는 x 가 y 에 관해 의견을 제출하는 사건)
    act := fun w (y, e, a) => (∃ c : Entity, ((«의견제출/3» w e y c) ∧ (∃ auto16 : Entity, ((«시장·군수등» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 도시 및 주거환경정비법 · L009410.A56.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 채택 행위의 주체 x 는 시장ㆍ군수등
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A56.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («시장·군수등» w x)
    --| 조건: 채택필요인정 (채택할 필요가 있다고 인정하는 때)
    cond := fun w (x, c) => ((«의견제출된» w c) ∧ (OT.evaluative "채택할 필요가 있다고 인정하는 때" "L009410.A56.P3" w c))
    --| 행위: 의견채택 (사건 e 로 시장ㆍ군수등 x 가 의견 c 를 채택한다)
    act := fun w (x, c) => (∃ e : Entity, («의견채택» w e c)) }

--| 도시 및 주거환경정비법 · L009410.A56.P3 · 규범 N4 (obligation)
--| 병렬 2/2; y 는 의견을 제출한 자
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A56.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («시장·군수등» w x)
    --| 조건: 채택필요인정 (채택할 필요가 있다고 인정하는 때)
    cond := fun w (x, c, y) => ((«의견제출된» w c) ∧ ¬ (OT.evaluative "채택할 필요가 있다고 인정하는 때" "L009410.A56.P3" w c))
    --| 행위: 사유통지 (사건 e 로 x 가 y 에게 사유 c 를 알려준다)
    act := fun w (x, c, y) => (∃ e s : Entity, ((«사유통지» w e x s) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ Sym.«대상» w e c)) }

--| 도시 및 주거환경정비법 · L009410.A57.P3 · 규범 N5 (obligation)
--| 단서는 시공자 미선정 또는 제6항 인가의 경우 시장ㆍ군수등이 정한 기한까지 제출 가능
def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A57.P3"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업), 사업시행계획인가 (x 는 사업시행계획인가 사건)
    cond := fun w (x, i, e) => ((«정비사업» w i) ∧ Sym.«행위자» w e x ∧ («사업시행계획인가» w e))
    --| 행위: 관계법률인허가 (y 는 제1항 각 호의 관계 법률에 따른 인허가등), 관계서류 (y 는 사건 x 에 관해 법률에서 정한 관계 서류)
    act := fun w (x, i, e) => (∀ y : Entity, ((«관계법률인허가» w y i) → (∃ d : Entity, ((«관계서류» w d y) ∧ («제출» w e d)))))
    --| 면제: 시공자선정 (x 는 시공자가 선정된 상태)
    exempt := fun w (x, i, e) => ((«시공자선정» w x) ∧ («제출불가» w x))
    --| 대체 이행: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    alt := fun w (x, i, e) => (∃ y : Entity, ((«제출기한» w x) ∧ («시장군수등» w y) ∧ («기한내제출» w x))) }

--| 도시 및 주거환경정비법 · L009410.A57.P4 · 규범 N6 (obligation)
--| 미리 협의; 협의는 사업시행계획인가 또는 사업시행계획서 작성 시
def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A57.P4"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, i, r) => («시장군수등» w x)
    --| 조건: 사업시행계획인가 (x 는 사업시행계획인가 사건)
    cond := fun w (x, i, r) => ((«사업시행계획인가» w i) ∧ («인허가의제대상» w i r))
    --| 행위: 협의 (사건 e 는 개체 c 에 대한 관계 행정기관 협의)
    act := fun w (x, i, r) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e i)) }

--| 도시 및 주거환경정비법 · L009410.A57.P4 · 규범 N7 (obligation)
--| 기간 30일 이내; 날짜 기산은 요청받은 날 또는 서류 도달된 날
def A57.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A57.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (r, e, a) => («관계행정기관장» w r)
    --| 조건: 협의요청 (e 는 협의 요청 사건), 요청받은날 (y 는 협의 x 를 요청받은 날)
    cond := fun w (r, e, a) => ((«협의요청» w a r) ∧ («요청받은날/1» w a))
    --| 행위: 의견제출 (사건 e 는 x 가 y 에 관해 의견을 제출하는 사건), 일정기한 (사건 e 는 사건 a 로부터 기한 내에 이루어짐)
    act := fun w (r, e, a) => (∃ c : Entity, ((«의견제출/1» w c) ∧ Sym.«행위자» w c r ∧ («일정기한» w c a))) }

--| 도시 및 주거환경정비법 · L009410.A57.P5 · 규범 N9 (obligation)
def A57.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A57.P5"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, i, e) => («시장군수등» w x)
    --| 조건: 사업시행계획인가 (x 는 사업시행계획인가 사건), 교육시설근접 (x 정비구역부터 200미터 이내 교육시설 설치)
    cond := fun w (x, i, e) => ((«사업시행계획인가» w i) ∧ («교육시설근접» w i))
    --| 행위: 교육감교육장 (y 는 x 지방자치단체의 교육감 또는 교육장), 협의 (사건 e 는 개체 c 에 대한 관계 행정기관 협의)
    act := fun w (x, i, e) => (∃ y : Entity, ((«교육감교육장» w y x) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 도시 및 주거환경정비법 · L009410.A57.P5 · 규범 N10 (declaration)
def A57.N10 : NormB (Entity × Entity) :=
  { src := "L009410.A57.P5"
    kind := .declaration
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, i) => («시장군수등» w x)
    --| 조건: -
    cond := fun w (x, i) => («인가변경» w i)
    --| 행위: -
    act := fun w (x, i) => («교육감협의필요» w x i) }

--| 도시 및 주거환경정비법 · L009410.A57.P6 · 규범 N11 (permission)
--| 제4항 및 제5항 협의 완료 전에도 인가 가능
def A57.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A57.P6"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, i, a) => («시장군수등» w x)
    --| 조건: 긴급사유 (x 는 천재지변 등 불가피한 사유로 긴급히 정비사업을 시행할 필요)
    cond := fun w (x, i, a) => ((«긴급사유» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 사업시행계획인가 (x 는 사업시행계획인가 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«사업시행계획인가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («선행협의미완료» w e))) }

--| 도시 및 주거환경정비법 · L009410.A57.P6 · 규범 N12 (constitutive)
def A57.N12 : NormB (Entity × Entity) :=
  { src := "L009410.A57.P6"
    kind := .constitutive
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (i, a) => (∃ x : Entity, («시장군수등» w x))
    --| 조건: -
    cond := fun w (i, a) => («협의미완료» w a)
    --| 행위: 인허가등 (사건 a 는 x 에 대해 y 의 인허가등을 받은 것)
    act := fun w (i, a) => ¬ («인허가등» w a i) }

--| 도시 및 주거환경정비법 · L009410.A57.P7 · 규범 N13 (declaration)
def A57.N13 : NormB (Entity × Entity) :=
  { src := "L009410.A57.P7"
    kind := .declaration
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (i, e) => (∃ x : Entity, («시장군수등» w x))
    --| 조건: 인허가등 (사건 a 는 x 에 대해 y 의 인허가등을 받은 것)
    cond := fun w (i, e) => («인허가등/1» w i)
    --| 행위: 수수료사용료면제 (사건 e 는 인허가 대가 수수료·사용료·점용료의 면제)
    act := fun w (i, e) => (∃ e : Entity, ((«수수료사용료면제/1» w e) ∧ Sym.«대상» w e i)) }

--| 도시 및 주거환경정비법 · L009410.A58.P1 · 규범 N1 (permission)
--| 작성(x,p) 가 선행하는 것으로 암묵
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A58.P1"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, i, p) => («사업시행자» w x)
    --| 조건: 리모델링 (x 는 리모델링 (주택법·건축법 정의)), 사업시행계획서 (x 는 사업시행계획서)
    cond := fun w (x, i, p) => ((«존치대상» w i) ∧ («리모델링» w i) ∧ («사업시행계획서» w p))
    --| 행위: 사업시행계획인가신청 (x 가 사업시행계획인가를 신청(사건 e))
    act := fun w (x, i, p) => (∃ e : Entity, ((«사업시행계획인가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 도시 및 주거환경정비법 · L009410.A58.P2 · 규범 N2 (power)
--| 부적합에도 불구하고 인가 가능, 기준은 대통령령
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A58.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, k) => («시장·군수등» w x)
    --| 조건: 건축관련기준적합 (건축물 i 가 건축 관련 기준 k 에 적합), 대통령령기준
    cond := fun w (x, i, k) => ((«존치대상» w i) ∧ («건축관련기준적합» w i k) ∧ ¬ («건축관련기준적합» w i k) ∧ («대통령령기준» w k))
    --| 행위: 사업시행계획인가 (x 는 사업시행계획인가 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사업시행계획인가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시 및 주거환경정비법 · L009410.A58.P3 · 규범 N3 (obligation)
def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A58.P3"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, i, y, p) => («사업시행자» w x)
    --| 조건: 사업시행계획서 (x 는 사업시행계획서), 작성 (x 가 사업시행계획서 y 를 작성한다), 건축물소유자 (y 는 건축물 i 의 소유자)
    cond := fun w (x, i, y, p) => ((«사업시행계획서» w p) ∧ («작성» w x p) ∧ («존치대상» w i) ∧ («건축물소유자» w y i))
    --| 행위: 동의 (사건 e 는 개체 y 로부터의 동의)
    act := fun w (x, i, y, p) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p))
    --| 면제: 정비계획존치 (정비계획에서 존치·리모델링으로 계획됨)
    exempt := fun w (x, i, y, p) => («정비계획존치» w i)
    --| 대체 이행: 구분소유자 (y 는 건축물 i 의 구분소유자), 동의 (사건 e 는 개체 y 로부터의 동의)
    alt := fun w (x, i, y, p) => (∃ e : Entity, (∃ k : Entity, ((«구분소유자» w k i) ∧ («동의/1» w e) ∧ Sym.«행위자» w e k))) }

--| 도시 및 주거환경정비법 · L009410.A59.P1 · 규범 N1 (obligation)
--| 주택 소유자 또는 세입자(정비구역 실거주자)에 대한 이주대책 수립 의무
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A59.P1"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y, k) => («사업시행자» w x)
    --| 조건: 정비구역 (x 는 정비구역), 정비사업 (x 는 이 법에 따른 정비사업)
    cond := fun w (x, y, k) => ((«정비구역» w k) ∧ («철거주택소유자또는세입자» w y) ∧ («정비사업» w k))
    --| 행위: 임시거주 (x 가 y 를 임시로 거주하게 함), 이주대책 (사업 x 에 대하여 이주대책 y 를 수립함)
    act := fun w (x, y, k) => (∃ b : Entity, ((«임시거주» w x y) ∧ («이주대책» w x b))) }

--| 도시 및 주거환경정비법 · L009410.A59.P2 · 규범 N2 (permission)
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A59.P2"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 순환정비방식정비사업 (x 는 제59조제1항의 순환정비방식 정비사업), 순환용주택 (x 는 순환용주택)
    cond := fun w (x, i) => (∃ k : Entity, ((«순환정비방식정비사업» w k) ∧ Sym.«행위자» w k x ∧ («순환용주택» w i)))
    --| 행위: 임시거주시설사용 (x 가 주택 y 를 제61조의 임시거주시설로 사용함)
    act := fun w (x, i) => («임시거주시설사용» w x i) }

--| 도시 및 주거환경정비법 · L009410.A59.P2 · 규범 N3 (permission)
--| 토지주택공사등 우선공급 요청; 방법·절차는 대통령령
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A59.P2"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 순환정비방식정비사업 (x 는 제59조제1항의 순환정비방식 정비사업), 순환용주택 (x 는 순환용주택)
    cond := fun w (x, i) => (∃ k : Entity, ((«순환정비방식정비사업» w k) ∧ («순환용주택» w i)))
    --| 행위: 임대 (x 가 y 를 임대함), 공공임대주택우선공급 (토지주택공사등 x 가 공공임대주택 y 를 순환용주택으로 우선 공급함), 방법절차위임
    act := fun w (x, i) => ((«임대» w x i) ∨ (∃ g : Entity, ((«공공임대주택우선공급» w g i) ∧ («방법절차위임» w g)))) }

--| 도시 및 주거환경정비법 · L009410.A59.P3 · 규범 N4 (permission)
--| 분양 또는 계속 임대; 방법은 대통령령
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A59.P3"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y, i) => («사업시행자» w x)
    --| 조건: 순환용주택 (x 는 순환용주택), 계속거주희망 (거주자 x 가 정비사업 완료 후에도 순환용주택 y 에 계속 거주하기를 희망함), 정비사업완료 (사업 k 가 완료되거나 폐지됨)
    cond := fun w (x, y, i) => (∃ k : Entity, ((«순환용주택» w i) ∧ («계속거주희망» w y i) ∧ («정비사업완료» w k)))
    --| 행위: 분양처분 (사업시행자 x 가 순환용주택 y 를 분양함), 임대 (x 가 y 를 임대함)
    act := fun w (x, y, i) => ((«분양처분» w x i) ∨ («임대» w x i))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 도시 및 주거환경정비법 · L009410.A62.P1 · 규범 N1 (obligation)
--| 제61조에 따른 일시사용으로 손실을 입은 자가 있는 경우
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A62.P1"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 일시사용 (사건 e 로 x 가 대상 y(시설·토지)를 일시 사용함), 손실입음 (x 가 사건 e 로 손실을 입음)
    cond := fun w (x, y, e) => ((«일시사용» w e y) ∧ («손실입음» w e y))
    --| 행위: 손실보상 (x 가 y 에 대해 영업 폐지·휴업 손실을 보상한다)
    act := fun w (x, y, e) => (∃ c : Entity, («손실보상» w e c)) }

--| 도시 및 주거환경정비법 · L009410.A62.P1 · 규범 N2 (obligation)
--| 손실을 보상하는 경우 손실을 입은 자와 협의
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A62.P1"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 손실입음 (x 가 사건 e 로 손실을 입음), 손실보상 (x 가 y 에 대해 영업 폐지·휴업 손실을 보상한다)
    cond := fun w (x, y, e) => ((«손실입음» w e y) ∧ (∃ c : Entity, («손실보상» w e c)))
    --| 행위: 협의 (사건 e 는 개체 c 에 대한 관계 행정기관 협의)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 도시 및 주거환경정비법 · L009410.A62.P2 · 규범 N3 (permission)
--| 제1항 손실보상에 관한 협의가 성립되지 아니하거나 협의할 수 없는 경우; 신청인은 사업시행자 또는 손실을 입은 자
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A62.P2"
    kind := .permission
    --| 주체: 손실입음 (x 가 사건 e 로 손실을 입음)
    subject := fun w (x, k, z) => («손실입음» w x k)
    --| 조건: 협의성립 (x 는 협의가 이루어진 것으로 보는 상태), 협의불가 (손실보상에 관한 협의를 할 수 없는 상태임)
    cond := fun w (x, k, z) => (¬ («협의성립» w k) ∨ («협의불가» w k))
    --| 행위: 재결신청 (사건 e 로 x 가 토지수용위원회 z 에 재결을 신청함 (y: 손실보상 대상)), 관할토지수용위원회 (x 는 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 제49조에 따라 설치된 관할 토지수용위원회)
    act := fun w (x, k, z) => (∃ e : Entity, ((«재결신청/4» w e x k z) ∧ («관할토지수용위원회» w z))) }

--| 도시 및 주거환경정비법 · L009410.A63 · 규범 N1 (power)
--| 정비사업 e 시행을 위한 취득·사용 권한. 재건축 한정 조건은 긴급사업 여부로 표현했으나 조문은 제26조·제27조 참조 사유 전체를 가리킴
def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A63"
    kind := .power
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y, z, e) => («사업시행자» w x)
    --| 조건: 정비구역 (x 는 정비구역), 정비사업 (x 는 이 법에 따른 정비사업), 재건축사업 (x 는 재건축사업이다), 긴급사업 (x 는 천재지변·사용제한 등 불가피한 사유로 긴급하게 시행할 필요가 인정되는 정비사업)
    cond := fun w (x, y, z, e) => ((«정비구역» w z) ∧ («정비사업/2» w e z) ∧ ((«재건축사업» w e) → ((«긴급사업» w e) ∨ («긴급사업» w e))))
    --| 행위: 공익사업토지권리 (x 는 공익사업법 제3조에 따른 토지·물건 또는 그 밖의 권리), 취득가능 (x 가 대상 y 를 취득할 수 있는 권한 (수용·사용 허용)), 사용가능 (x 가 대상 y 를 사용할 수 있는 권한), 시행목적 (사업 e 를 시행하기 위하여 (목적 관계))
    act := fun w (x, y, z, e) => (∃ g : Entity, ((«공익사업토지권리» w g) ∧ Sym.«대상» w e g ∧ ((«취득가능» w x g) ∨ («사용가능» w x g)) ∧ («시행목적» w x e))) }

--| 도시 및 주거환경정비법 · L009410.A64.P1 · 규범 N1 (obligation)
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A64.P1"
    kind := .obligation
    --| 주체: 재건축사업사업시행자 (재건축사업을 시행하는 사업시행자)
    subject := fun w (x, y, a) => («재건축사업사업시행자» w x)
    --| 조건: 사업시행계획인가고시 (x 는 제50조제9항에 따른 사업시행계획인가의 고시), 조합설립동의거부 (x 가 조합설립에 동의하지 아니한 자 (제35조제3항부터 제5항)), 사업시행자지정동의거부 (x 가 시장ㆍ군수등·토지주택공사등·신탁업자의 사업시행자 지정에 동의하지 아니한 자)
    cond := fun w (x, y, a) => (((«사업시행계획인가고시» w a) ∧ («조합설립동의거부» w y)) ∨ («사업시행자지정동의거부» w y))
    --| 행위: 촉구 (x 가 y 에게 회답을 요구하는 서면 촉구 행위), 동의여부회답 (x 가 y 의 조합설립 또는 사업시행자 지정에 대한 동의 여부를 회답하는 행위), 촉구기한 (고시 a 로부터 촉구 e 까지 30일 이내)
    act := fun w (x, y, a) => (∃ e : Entity, ((«촉구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto17 : Entity, ((«동의여부회답/1» w auto17) ∧ Sym.«내용» w e auto17)) ∧ («서면» w e) ∧ (Sym.timely "사업시행계획인가의 고시가 있은 날부터 30일 이내" "L009410.A64.P1" w a e))) }

--| 도시 및 주거환경정비법 · L009410.A64.P2 · 규범 N2 (obligation)
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A64.P2"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, a, e0) => («토지등소유자» w x)
    --| 조건: 촉구수령 (x 가 촉구 a 를 받았음)
    cond := fun w (x, a, e0) => («촉구수령» w x a)
    --| 행위: 동의여부회답 (x 가 y 의 조합설립 또는 사업시행자 지정에 대한 동의 여부를 회답하는 행위), 회답기한 (사건 a 로부터 e 까지 2개월 이내)
    act := fun w (x, a, e0) => (∃ e : Entity, ((«동의여부회답/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "촉구를 받은 날부터 2개월 이내" "L009410.A64.P2" w a e))) }

--| 도시 및 주거환경정비법 · L009410.A64.P4 · 규범 N4 (permission)
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A64.P4"
    kind := .permission
    --| 주체: 재건축사업사업시행자 (재건축사업을 시행하는 사업시행자)
    subject := fun w (x, y, a) => («재건축사업사업시행자» w x)
    --| 조건: 동의거부회답간주 (x 가 동의하지 아니하겠다는 뜻을 회답한 것으로 봄), 건축물소유자 (y 는 건축물 i 의 소유자)
    cond := fun w (x, y, a) => (∃ a : Entity, ((«기간만료» w a) ∧ ((«동의거부회답간주» w y) ∨ («건축물소유자/1» w y)) ∧ Sym.«행위자» w a x))
    --| 행위: 매도청구 (x 가 y 에게 건축물·토지 소유권과 그 밖의 권리의 매도를 청구하는 행위), 매도청구기한 (기간 만료 a 로부터 청구 e 까지 2개월 이내)
    act := fun w (x, y, a) => (∃ e : Entity, ((«매도청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto18 : Entity, ((«건축물토지소유권» w auto18) ∧ Sym.«내용» w e auto18)) ∧ (Sym.timely "그 기간이 만료된 때부터 2개월 이내" "L009410.A64.P4" w a e)))
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 도시 및 주거환경정비법 · L009410.A65.P3 · 규범 N3 (obligation)
--| 사업시행계획인가 시 정한 사업시행기간 이내에 해야 한다; 공익사업법 제23조·제28조제1항 적용 배제
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A65.P3"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, a, e) => («사업시행자» w x)
    --| 조건: 재결신청기한 (재결신청 a 는 사업시행계획인가 시 정한 사업시행기간 e 이내에 해야 한다)
    cond := fun w (x, a, e) => («재결신청기한» w a e)
    --| 행위: 재결신청 (사건 e 로 x 가 토지수용위원회 z 에 재결을 신청함 (y: 손실보상 대상))
    act := fun w (x, a, e) => (∃ e2 : Entity, ((«재결신청/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 도시 및 주거환경정비법 · L009410.A65.P4 · 규범 N4 (permission)
--| 준공인가 이후에도 할 수 있다; 공익사업법 제42조 적용 배제
def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A65.P4"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, a, e) => («사업시행자» w x)
    --| 조건: 현물보상가능 (현물보상 a 는 준공인가 e 이후에도 할 수 있다)
    cond := fun w (x, a, e) => («현물보상가능» w a e)
    --| 행위: -
    act := fun w (x, a, e) => (∃ e2 : Entity, ((«현물보상» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 도시 및 주거환경정비법 · L009410.A66.P1 · 규범 N1 (permission)
--| 100분의 125 이하 범위, 대통령령 위임 및 조례 수단
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A66.P1"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 정비구역 (x 는 정비구역), 사업시행자 (정비사업을 시행하는 자), 완화 (x 가 대상 용적률 c 를 완화한다(사건 e)), 용적률 (x 는 용적률), 사업이부적합 (x 가 다음 각 호 중 하나에 해당하는 조건을 충족한다(세입자 보상 강화 등 조례 완화 요건))
    cond := fun w (x, c) => (∃ z : Entity, (((«정비구역» w z) ∧ («사업시행자» w x) ∧ (∃ e : Entity, ((«완화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («용적률» w c)))) → («사업이부적합» w x)))
    --| 행위: 완화 (x 가 대상 용적률 c 를 완화한다(사건 e)), 용적률 (x 는 용적률)
    act := fun w (x, c) => (∃ e : Entity, ((«완화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («용적률» w c)))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 도시 및 주거환경정비법 · L009410.A66.P2 · 규범 N2 (permission)
--| 제11조·제54조·국토계획법 제78조 적용 배제; 제24조제4항·제26조제1항제1호·제27조제1항제1호 정비사업 제외
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A66.P2"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 정비구역 (x 는 정비구역), 역세권요건
    cond := fun w (x, c) => (∃ z : Entity, ((«정비구역» w z) ∧ («역세권요건» w z)))
    --| 행위: 완화 (x 가 대상 용적률 c 를 완화한다(사건 e)), 용적률 (x 는 용적률)
    act := fun w (x, c) => (∃ e : Entity, ((«완화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («용적률» w c))) }

--| 도시 및 주거환경정비법 · L009410.A66.P3 · 규범 N3 (obligation)
--| 100분의 75 이하, 대통령령·시ㆍ도조례 위임
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A66.P3"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, h, i) => («사업시행자» w x)
    --| 조건: 사업시행자 (정비사업을 시행하는 자), 국민주택규모주택 (주택법 제2조제6호의 국민주택규모 주택)
    cond := fun w (x, h, i) => ((«사업시행자» w x) ∧ («국민주택규모주택» w h))
    --| 행위: 주택공급 (x 가 주택 y 를 인수자에게 공급한다), 인수자 (x 는 인수자)
    act := fun w (x, h, i) => (∃ e : Entity, ((«주택공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ Sym.«상대방» w e i ∧ («인수자» w i))) }

--| 도시 및 주거환경정비법 · L009410.A66.P4 · 규범 N5 (permission)
--| 공공주택 특별법 제48조에 따름
def A66.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A66.P4"
    kind := .permission
    --| 주체: 인수자 (x 는 인수자)
    subject := fun w (x, h) => («인수자» w x)
    --| 조건: 분양비율해당
    cond := fun w (x, h) => («분양비율해당» w h)
    --| 행위: 분양 (x 가 주택 y 를 분양한다)
    act := fun w (x, h) => (∃ e : Entity, ((«분양/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 도시 및 주거환경정비법 · L009410.A66.P4 · 규범 N6 (constitutive)
--| 주택법 제57조제4항 고시 건축비
def A66.N6 : NormB (Entity) :=
  { src := "L009410.A66.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w h => True
    --| 조건: 분양 (x 가 주택 y 를 분양한다)
    cond := fun w h => («분양/1» w h)
    --| 행위: 공급가격 (x 는 국민주택규모 주택의 공급가격(표준건축비))
    act := fun w h => («공급가격» w h) }

--| 도시 및 주거환경정비법 · L009410.A66.P5 · 규범 N8 (permission)
def A66.N8 : NormB (Entity) :=
  { src := "L009410.A66.P5"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인수절차사항
    cond := fun w x => («인수절차사항» w x)
    --| 행위: -
    act := fun w x => True }

--| 도시 및 주거환경정비법 · L009410.A67.P1 · 규범 N1 (permission)
--| 원문 '다음 각 호' 조건을 cond 에 OR 로 묶음; 변수 p, e 는 술어 존재 처리 필요
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A67.P1"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자), 추진위원회 (x 는 추진위원회)
    subject := fun w (x, i, y) => ((«사업시행자» w x) ∨ («추진위원회» w x))
    --| 조건: 재건축사업사업계획승인주택단지 (사업 p 는 주택법 제15조제1항에 따라 사업계획승인을 받아 건설한 둘 이상의 건축물이 있는 주택단지에서 하는 재건축사업), 조합설립동의요건충족필요 (토지분할 e 가 제35조제3항 조합설립 동의요건 충족을 위해 필요함)
    cond := fun w (x, i, y) => (∃ e p : Entity, ((«재건축사업사업계획승인주택단지» w p i) ∨ («조합설립동의요건충족필요» w e i)))
    --| 행위: 토지분할청구 (x 가 토지 y 의 분할을 청구함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«토지분할청구» w e y) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A67.P2 · 규범 N2 (obligation)
--| 제1항에 따른 토지분할 청구 시
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A67.P2"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자), 추진위원회 (x 는 추진위원회)
    subject := fun w (x, y, k) => ((«사업시행자» w x) ∨ («추진위원회» w x))
    --| 조건: 토지분할청구됨 (토지분할이 청구된 상태)
    cond := fun w (x, y, k) => («토지분할청구됨» w k)
    --| 행위: 토지등소유자협의 (x 가 토지분할 대상 토지 및 건축물과 관련된 토지등소유자 y 와 협의함 (사건 e))
    act := fun w (x, y, k) => (∃ e : Entity, ((«토지등소유자협의» w e x y) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A67.P3 · 규범 N3 (permission)
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A67.P3"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자), 추진위원회 (x 는 추진위원회)
    subject := fun w (x, k) => ((«사업시행자» w x) ∨ («추진위원회» w x))
    --| 조건: 협의성립 (x 는 협의가 이루어진 것으로 보는 상태)
    cond := fun w (x, k) => (∃ e : Entity, ¬ («협의성립/2» w e k))
    --| 행위: 법원토지분할청구 (x 가 법원에 토지분할을 청구함)
    act := fun w (x, k) => (∃ e : Entity, ((«법원토지분할청구» w e k) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A67.P4 · 규범 N4 (permission)
--| '동의요건 미달에도 불구하고' — 완료되지 아니하여도 허용되는 예외 구조; 대통령령 요건은 인가요건대통령령으로 표시
def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A67.P4"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, k, l) => («시장군수등» w x)
    --| 조건: 토지분할청구됨 (토지분할이 청구된 상태), 분할토지요건충족 (분할 대상 토지 및 건축물이 제4항 각 호의 요건을 충족함), 건축위원회심의 (사건 e 로 건축위원회의 심의를 거침 (건축법 제4조))
    cond := fun w (x, k, l) => (∃ e : Entity, ((«토지분할청구됨» w k) ∧ («분할토지요건충족» w k) ∧ («건축위원회심의» w e x)))
    --| 행위: 조합설립인가 (x 는 조합설립인가를 받은 상태이다), 사업시행계획인가처분 (x 에 대해 사업시행계획인가 사건 e)
    act := fun w (x, k, l) => (∃ e : Entity, (((«조합설립인가/2» w e l) ∧ Sym.«행위자» w e x) ∨ (∃ f : Entity, ((«사업시행계획인가처분» w f l) ∧ Sym.«행위자» w f x))))
    --| 면제: 토지분할청구됨 (토지분할이 청구된 상태)
    exempt := fun w (x, k, l) => ¬ («토지분할청구됨» w k)
    --| 대체 이행: -
    alt := fun w (x, k, l) => True }

--| 도시 및 주거환경정비법 · L009410.A69.P3 · 규범 N3 (constitutive)
def A69.N3 : NormB (Entity) :=
  { src := "L009410.A69.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w l => True
    --| 조건: 주거환경개선사업 (x 는 주거환경개선사업)
    cond := fun w l => (∃ x : Entity, ((«주거환경개선사업» w x) ∧ Sym.«대상» w x l))
    --| 행위: 수용적용배제 (x 는 공익사업법 제78조제4항의 적용이 배제되는 주거환경개선사업 사건)
    act := fun w l => («수용적용배제» w l) }

--| 도시 및 주거환경정비법 · L009410.A69.P4 · 규범 N5 (power)
--| 대통령령에 따른 별도 정함 (건설기술 진흥법 등에도 불구하고)
def A69.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A69.P4"
    kind := .power
    --| 주체: 공공재개발사업시행자 (x 는 공공재개발사업 시행자), 공공재건축사업시행자 (x 는 공공재건축사업 시행자)
    subject := fun w (x, c) => ((«공공재개발사업시행자» w x) ∨ («공공재건축사업시행자» w x))
    --| 조건: 공공재개발사업 (x 는 공공재개발사업), 공공재건축사업 (x 는 공공재건축사업)
    cond := fun w (x, c) => (∃ b : Entity, (((«공공재개발사업» w b) ∨ («공공재건축사업» w b)) ∧ («시행» w x b)))
    --| 행위: 건설사업관리배치별도정함 (사건 e 로 개체 x 가 건설사업관리기술인 배치기준을 건설기술 진흥법 등과 달리 별도로 정함), 건설사업관리배치기준
    act := fun w (x, c) => (∃ e : Entity, ((«건설사업관리배치별도정함» w e x) ∧ («건설사업관리배치기준» w e c))) }

--| 도시 및 주거환경정비법 · L009410.A73.P1 · 규범 N1 (obligation)
--| 분양신청 미이행 등 대상자 집합은 cond 로 두어야 하나 원문 집합 정의 불명확; 90일 기한과 분양신청기간 종료 다음날 시작 단서는 시간 원자로 다루지 않음
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A73.P1"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y, a) => («사업시행자» w x)
    --| 조건: 관리처분계획인가고시 (x 는 관리처분계획이 인가·고시된 상태), 토지등소유자 (x 는 토지등소유자)
    cond := fun w (x, y, a) => ((«관리처분계획인가고시» w a) ∧ Sym.«행위자» w a x ∧ («토지등소유자» w y))
    --| 행위: 손실보상협의 (사건 e: 개체 y 에 대해 토지·건축물·권리 손실보상 협의를 함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«손실보상협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 도시 및 주거환경정비법 · L009410.A73.P2 · 규범 N2 (obligation)
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A73.P2"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, a) => («사업시행자» w x)
    --| 조건: 제2항기간경과 (사건 a: 제2항의 협의 기간 만료 후 기간을 넘김)
    cond := fun w (x, a) => («□기간경과» (.ref "L009410.A73.P2") w a x)
    --| 행위: 수용재결신청 (사건 e: 수용재결을 신청함), 매도청구소송제기 (사건 e: 매도청구소송을 제기함)
    act := fun w (x, a) => (∃ e : Entity, (((«수용재결신청» w e) ∨ («매도청구소송제기» w e)) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A73.P3 · 규범 N3 (obligation)
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A73.P3"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y, a) => («사업시행자» w x)
    --| 조건: 제2항기간경과 (사건 a: 제2항의 협의 기간 만료 후 기간을 넘김), 지연일수 (x 는 지연일수 (기한 경과 후 일수))
    cond := fun w (x, y, a) => ((«□기간경과» (.ref "L009410.A73.P2") w a x) ∧ («지연일수» w a) ∧ Sym.«상대방» w a y)
    --| 행위: 지연일수이자지급 (사건 e: 사업시행자가 상대 y 에게 지연일수에 따른 이자 c 를 지급함)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«지연일수이자지급» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 도시 및 주거환경정비법 · L009410.A74.P1 · 규범 N1 (obligation)
--| 분양신청기간종료 는 원문 조건의 사건 암묵 결속
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A74.P1"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 분양신청현황 (x 는 분양신청의 현황), 분양신청기간종료 (x 는 분양신청기간이 종료된 시점)
    cond := fun w (x, p) => ((«분양신청현황» w p) ∧ («분양신청기간종료» w x))
    --| 행위: 관리처분계획인가 (관리처분계획 x 가 인가됨)
    act := fun w (x, p) => (∃ e : Entity, ((«관리처분계획인가/3» w e x p) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A74.P1 · 규범 N2 (declaration)
--| 원문 '또한 같다' 를 인가 의무의 확장으로 읽음
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A74.P1"
    kind := .declaration
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 관리처분계획변경중지폐지 (x 는 관리처분계획을 변경·중지·폐지하려는 행위)
    cond := fun w (x, p) => («관리처분계획변경중지폐지» w p)
    --| 행위: 관리처분계획인가 (관리처분계획 x 가 인가됨)
    act := fun w (x, p) => (∃ e : Entity, ((«관리처분계획인가/3» w e x p) ∧ Sym.«행위자» w e x))
    --| 면제: 경미사항변경 (대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, p) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L009410.A15.P3" w p) }

--| 도시 및 주거환경정비법 · L009410.A74.P2 · 규범 N3 (obligation)
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A74.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, s, a) => («시장군수등» w x)
    --| 조건: 신고받음 (사건 e 로 시장군수등 x 가 사업시행자 y 의 신고를 받음)
    cond := fun w (x, s, a) => (∃ p : Entity, («신고받음» w x s))
    --| 행위: 신고수리통지 (사건 e 로 시장군수등 x 가 신고인 y 에게 신고수리 여부를 통지함), 통지기한 (신고를 받은 날부터 20일 이내)
    act := fun w (x, s, a) => (∃ e : Entity, ((«신고수리통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ (Sym.timely "신고를 받은 날부터 20일 이내" "L009410.A74.P2" w a e))) }

--| 도시 및 주거환경정비법 · L009410.A74.P4 · 규범 N5 (declaration)
def A74.N5 : NormB (Entity) :=
  { src := "L009410.A74.P4"
    kind := .declaration
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: 재산권리평가수행 (x 가 재산 또는 권리를 평가함)
    cond := fun w x => («재산권리평가수행» w x)
    --| 행위: 감정평가법인등선정 (사건 e 로 x 가 감정평가법인등 y 를 선정·계약함), 감정평가법인등 (x 는 감정평가법인등)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«감정평가법인등선정/3» w e x y) ∧ («감정평가법인등» w y)))) }

--| 도시 및 주거환경정비법 · L009410.A74.P4.I1 · 규범 N6 (declaration)
def A74.N6 : NormB (Entity) :=
  { src := "L009410.A74.P4.I1"
    kind := .declaration
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: 감정평가수행 (x 에 대해 감정평가를 함)
    cond := fun w x => («감정평가수행» w x)
    --| 행위: 감정평가금액산술평균 (감정평가법인등이 평가한 금액을 산술평균함)
    act := fun w x => («감정평가금액산술평균» w x)
    --| 면제: 감정평가합의산정 (사업시행자 및 토지등소유자 전원이 합의)
    exempt := fun w x => (OT.evaluative "사업시행자 및 토지등소유자 전원이 합의" "L009410.A74.P4.I1" w x) }

--| 도시 및 주거환경정비법 · L009410.A74.P4.I2 · 규범 N7 (obligation)
def A74.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A74.P4.I2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, y) => («시장군수등» w x)
    --| 조건: 감정평가법인등선정 (사건 e 로 x 가 감정평가법인등 y 를 선정·계약함)
    cond := fun w (x, y) => (∃ e : Entity, («감정평가법인등선정/3» w e x y))
    --| 행위: 선정기준 (x 는 업무수행능력·감정평가 실적 등 객관적·투명한 선정 기준)
    act := fun w (x, y) => («선정기준» w x) }

--| 도시 및 주거환경정비법 · L009410.A74.P4.I3 · 규범 N9 (obligation)
def A74.N9 : NormB (Entity × Entity) :=
  { src := "L009410.A74.P4.I3"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 감정평가필요 (x 가 감정평가를 하려 함)
    cond := fun w (x, y) => («감정평가필요» w x)
    --| 행위: 감정평가비용예치 (사건 e 로 사업시행자 x 가 감정평가 비용 y 를 미리 예치함)
    act := fun w (x, y) => (∃ e : Entity, («감정평가비용예치/3» w e x y)) }

--| 도시 및 주거환경정비법 · L009410.A74.P4.I3 · 규범 N10 (obligation)
def A74.N10 : NormB (Entity × Entity) :=
  { src := "L009410.A74.P4.I3"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, y) => («시장군수등» w x)
    --| 조건: 감정평가종료 (x 의 감정평가가 끝남)
    cond := fun w (x, y) => («감정평가종료» w x)
    --| 행위: 감정평가비용직접지급 (사건 e 로 예치금에서 감정평가 비용 y 를 직접 지급함), 비용정산 (사건 e 로 나머지 비용을 사업시행자와 정산함)
    act := fun w (x, y) => (∃ e : Entity, ((«감정평가비용직접지급/3» w e x y) ∧ («비용정산/3» w e x y))) }

--| 도시 및 주거환경정비법 · L009410.A74.P5 · 규범 N11 (obligation)
def A74.N11 : NormB (Entity × Entity) :=
  { src := "L009410.A74.P5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 총회개최예정 (x 의 총회 개최가 예정됨)
    cond := fun w (x, y) => («총회개최예정» w x)
    --| 행위: 조합원 (x 는 조합 y 의 조합원), 총회개최통지 (총회 개최일부터 1개월 전에 문서로 통지)
    act := fun w (x, y) => (∃ e : Entity, (∀ y : Entity, ((«조합원/1» w y) → («총회개최통지/3» w e x y)))) }

--| 도시 및 주거환경정비법 · L009410.A75.P1 · 규범 N1 (power)
--| 제1항은 특별시·광역시·도 수준; 요청 상대는 시장·군수·구청장
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A75.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («특별시장광역시장도지사» w x)
    --| 조건: 주택부족 (정비구역 주변 지역에 주택이 현저하게 부족), 주택시장불안정 (주택시장이 불안정하게 되는), 조례정한사유
    cond := fun w (x, i) => ((OT.evaluative "정비구역 주변 지역에 주택이 현저하게 부족" "L009410.A75.P1" w i) ∨ (OT.evaluative "주택시장이 불안정하게 되는" "L009410.A75.P1" w i) ∨ («조례정한사유» w i))
    --| 행위: 시기조정요청 (x 는 사업시행계획인가 또는 관리처분계획인가의 시기 조정을 요청한 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«시기조정요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시 및 주거환경정비법 · L009410.A75.P1 · 규범 N2 (obligation)
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A75.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장, 군수 또는 구청장)
    subject := fun w (y, i) => («시장군수구청장» w y)
    --| 조건: 시기조정요청 (x 는 사업시행계획인가 또는 관리처분계획인가의 시기 조정을 요청한 사건), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, i) => ((«시기조정요청» w i) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009410.A75.P1" w i))
    --| 행위: 시기조정 (x 는 제75조에 따른 인가 시기 조정)
    act := fun w (y, i) => (∃ e : Entity, ((«시기조정» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, i) => (OT.evaluative "특별한 사유가 없으면" "L009410.A75.P1" w i) }

--| 도시 및 주거환경정비법 · L009410.A75.P1 · 규범 N3 (declaration)
--| 1년 상한은 인가 신청일 기준 기한 원자
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A75.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, a) => True
    --| 조건: -
    cond := fun w (c, a) => True
    --| 행위: 시기조정 (x 는 제75조에 따른 인가 시기 조정), 인가신청일 (인가 c 를 신청한 날 a), 조정기간1년이내 (인가 c 의 조정 시기는 신청일 a 부터 1년을 넘지 않음)
    act := fun w (c, a) => (∀ c a : Entity, ((«시기조정» w c) → ((«인가신청일» w a c) → («조정기간□» (.bound .le (.period { years := 1 })) w a c)))) }

--| 도시 및 주거환경정비법 · L009410.A75.P2 · 규범 N4 (power)
--| 특별자치시장·특별자치도지사 주체; 심의는 주거정책심의위원회
def A75.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A75.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («특별자치시장및특별자치도지사» w x)
    --| 조건: 주택부족 (정비구역 주변 지역에 주택이 현저하게 부족), 주택시장불안정 (주택시장이 불안정하게 되는), 특별자치시도사유
    cond := fun w (x, i) => ((OT.evaluative "정비구역 주변 지역에 주택이 현저하게 부족" "L009410.A75.P1" w i) ∨ (OT.evaluative "주택시장이 불안정하게 되는" "L009410.A75.P1" w i) ∨ («특별자치시도사유» w i))
    --| 행위: 시기조정 (x 는 제75조에 따른 인가 시기 조정), 심의거침 (사건 e 는 시·도 주거정책심의위원회의 심의를 거침 (대상 c))
    act := fun w (x, i) => (∃ e : Entity, ((«시기조정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («심의거침» w e i))) }

--| 도시 및 주거환경정비법 · L009410.A75.P2 · 규범 N5 (declaration)
def A75.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A75.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, a) => True
    --| 조건: -
    cond := fun w (c, a) => True
    --| 행위: 시기조정 (x 는 제75조에 따른 인가 시기 조정), 인가신청일 (인가 c 를 신청한 날 a), 조정기간1년이내 (인가 c 의 조정 시기는 신청일 a 부터 1년을 넘지 않음)
    act := fun w (c, a) => (∀ c a : Entity, ((«시기조정» w c) → ((«인가신청일» w a c) → («조정기간□» (.bound .le (.period { years := 1 })) w a c)))) }

--| 도시 및 주거환경정비법 · L009410.A76.P1.I1 · 규범 N1 (declaration)
--| 균형 배분 원칙 선언
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A76.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 관리처분계획수립기준 (c 는 관리처분계획의 수립기준 항목 k 에 따른 것)
    cond := fun w (x, c) => («관리처분계획수립기준» w c x)
    --| 행위: 배분 (대지 또는 건축물 c 가 균형 있게 분양신청자 y 에게 배분됨)
    act := fun w (x, c) => («배분» w c x) }

--| 도시 및 주거환경정비법 · L009410.A76.P1.I2 · 규범 N2 (declaration)
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A76.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 관리처분계획수립기준 (c 는 관리처분계획의 수립기준 항목 k 에 따른 것)
    cond := fun w (x, c) => («관리처분계획수립기준» w c x)
    --| 행위: 적정규모 (대지 또는 건축물 x 가 적정 규모가 됨)
    act := fun w (x, c) => («적정규모» w c) }

--| 도시 및 주거환경정비법 · L009410.A76.P1.I3 · 규범 N3 (permission)
--| 현금청산 행위; 주체 사업시행자 암묵 결속
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A76.P1.I3"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, i, y) => («사업시행자» w x)
    --| 조건: 너무좁음 (x 는 너무 좁은 토지 또는 건축물), 구분소유권취득 (정비구역 지정 후 분할된 구분소유권 y 를 자 x 가 취득함), 토지취득 (자 x 가 토지 y 를 취득함)
    cond := fun w (x, i, y) => ((«너무좁음» w i) ∧ ((«구분소유권취득» w y i) ∨ («토지취득» w y i)))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 도시 및 주거환경정비법 · L009410.A76.P1.I4 · 규범 N4 (permission)
--| 토지 보상 또는 공유지분 교부
def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A76.P1.I4"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, i, y) => («사업시행자» w x)
    --| 조건: 너무좁음 (x 는 너무 좁은 토지 또는 건축물), 재해위생위해방지규모조정 (x 는 재해 또는 위생상 위해를 방지하기 위해 토지 규모 조정이 특별히 필요한 상황)
    cond := fun w (x, i, y) => ((«너무좁음» w i) ∧ («재해위생위해방지규모조정» w i))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 도시 및 주거환경정비법 · L009410.A76.P1.I5 · 규범 N5 (obligation)
def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A76.P1.I5"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, a, p) => («사업시행자» w x)
    --| 조건: 분양신청기간만료 (사건 a 는 분양신청기간이 만료하는 날)
    cond := fun w (x, a, p) => («분양신청기간만료» w a)
    --| 행위: 분양설계 (x 는 분양설계에 관한 계획)
    act := fun w (x, a, p) => (∃ p : Entity, ((«분양설계» w p) ∧ («기준» w p a))) }

--| 도시 및 주거환경정비법 · L009410.A76.P1.I6 · 규범 N6 (declaration)
--| 1주택 공급 원칙
def A76.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A76.P1.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 1세대1주택소유 (x 는 1세대 또는 1명이 하나 이상의 주택 또는 토지를 소유함)
    cond := fun w (x, i) => («1세대1주택소유» w i)
    --| 행위: 주택공급 (x 가 주택 y 를 인수자에게 공급한다)
    act := fun w (x, i) => («주택공급» w x i) }

--| 도시 및 주거환경정비법 · L009410.A76.P1.I6 · 규범 N7 (declaration)
--| 공유 1주택은 1주택만 공급
def A76.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A76.P1.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 공유1주택 (x 는 같은 세대에 속하지 않는 2명 이상이 공유하는 1주택 또는 1토지)
    cond := fun w (x, i) => («공유1주택» w i)
    --| 행위: 주택공급 (x 가 주택 y 를 인수자에게 공급한다)
    act := fun w (x, i) => («주택공급» w x i) }

--| 도시 및 주거환경정비법 · L009410.A76.P1.I7 · 규범 N8 (permission)
--| 제6호 불구 특칙; 각 목 방법 참조
def A76.N8 : NormB (Entity × Entity) :=
  { src := "L009410.A76.P1.I7"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주택공급 (x 가 주택 y 를 인수자에게 공급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«주택공급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시 및 주거환경정비법 · L009410.A76.P1.I7.S1 · 규범 N9 (permission)
def A76.N9 : NormB (Entity × Entity) :=
  { src := "L009410.A76.P1.I7.S1"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 조례주택공급 (x 는 시ㆍ도조례로 주택공급을 따로 정한 2명 이상 공유 토지)
    cond := fun w (x, i) => («조례주택공급» w i)
    --| 행위: 주택공급 (x 가 주택 y 를 인수자에게 공급한다)
    act := fun w (x, i) => (∃ e : Entity, ((«주택공급» w e i) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A76.P1.I7.S3 · 규범 N10 (permission)
--| 양도인과 양수인에게 각각 1주택
def A76.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A76.P1.I7.S3"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y, i) => («사업시행자» w x)
    --| 조건: 지정전양수 (x 가 y 로부터 정비구역 지정 전 토지 또는 건축물 소유권을 양수하여 여러 명이 소유함), 조정대상지역
    cond := fun w (x, y, i) => ((«지정전양수» w i y) ∧ («조정대상지역» w i))
    --| 행위: 주택공급 (x 가 주택 y 를 인수자에게 공급한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«주택공급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시 및 주거환경정비법 · L009410.A76.P1.I7.S4 · 규범 N11 (permission)
--| 가격·주거전용면적 범위 내
def A76.N11 : NormB (Entity × Entity) :=
  { src := "L009410.A76.P1.I7.S4"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 2주택공급 (x 는 가격 또는 주거전용면적 범위에서 2주택을 공급받을 수 있음)
    cond := fun w (x, i) => («2주택공급» w i)
    --| 행위: 주택공급 (x 가 주택 y 를 인수자에게 공급한다)
    act := fun w (x, i) => (∃ e : Entity, ((«주택공급» w e i) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A76.P1.I7.S4 · 규범 N12 (constitutive)
--| 2주택 중 1주택 60제곱미터 이하 요건
def A76.N12 : NormB (Entity × Entity) :=
  { src := "L009410.A76.P1.I7.S4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 2주택공급 (x 는 가격 또는 주거전용면적 범위에서 2주택을 공급받을 수 있음)
    cond := fun w (x, i) => («2주택공급» w i)
    --| 행위: 60제곱미터이하주택 (x 는 주거전용면적 60제곱미터 이하의 1주택)
    act := fun w (x, i) => («□주택» (.bound .le (.amount (mkRat 60 1) "㎡")) w i) }

--| 도시 및 주거환경정비법 · L009410.A76.P1.I7.S5 · 규범 N13 (permission)
--| 과밀억제권역 재건축 한정
def A76.N13 : NormB (Entity × Entity) :=
  { src := "L009410.A76.P1.I7.S5"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 3주택까지공급 (x 는 과밀억제권역 재건축 토지등소유자로서 3주택까지 공급 가능)
    cond := fun w (x, i) => («3주택까지공급» w i)
    --| 행위: 주택공급 (x 가 주택 y 를 인수자에게 공급한다)
    act := fun w (x, i) => (∃ e : Entity, ((«주택공급» w e i) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A77.P1 · 규범 N1 (declaration)
--| 조건절(I1~I5)은 선언형 술어로 묶었고 기준일 산정 규칙 자체를 선언한 것
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A77.P1"
    kind := .declaration
    --| 주체: 정비사업 (x 는 이 법에 따른 정비사업)
    subject := fun w (x, i) => (∃ b : Entity, ((«정비사업» w b) ∧ Sym.«행위자» w i x))
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업), 분양받음 (x 가 대지 또는 건축물 c 를 분양받은 자이다)
    cond := fun w (x, i) => (∃ c : Entity, ((«정비사업» w c) ∧ («분양받음» w x c)))
    --| 행위: 분양받을권리산정 (기준일 a 다음날을 기준으로 건축물 c 를 분양받을 권리를 산정함)
    act := fun w (x, i) => (∃ e : Entity, («분양받을권리산정» w e i)) }

--| 도시 및 주거환경정비법 · L009410.A77.P2 · 규범 N2 (obligation)
--| 기준일 정함 사건 c 와 고시 대상 사항을 연결
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A77.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («시·도지사» w x)
    --| 조건: 기준일정함 (시·도지사 x 가 기준일 c 를 따로 정한 사건)
    cond := fun w (x, c) => («기준일정함» w x c)
    --| 행위: 공보고시 (x 가 사항 k 를 지방자치단체 y 의 공보에 고시한다), 기준사항 (x 는 기준일·지정사유·분양받을 권리 산정 기준 등 고시 대상 사항), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto19 : Entity, ((«기준사항» w auto19) ∧ (∃ auto20 : Entity, ((«지방자치단체» w auto20) ∧ («공보고시» w e auto19 auto20))))) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A80.P1 · 규범 N1 (permission)
--| 분양대상자는 공동 소유 주체로 참여; 수범자는 사업시행자로 둠
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A80.P1"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 토지주택공사등사업시행 (x 인 사업시행자가 토지주택공사등임)
    cond := fun w (x, y) => («토지주택공사등사업시행» w x)
    --| 행위: 지분형주택공급 (사건 e 로 사업시행자 x 가 지분형주택 y 를 공급함), 공동소유 (분양대상자와 사업시행자가 주택 y 를 공동 소유함)
    act := fun w (x, y) => (∃ e : Entity, ((«지분형주택공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공동소유/1» w y))) }

--| 도시 및 주거환경정비법 · L009410.A80.P2 · 규범 N3 (obligation)
--| 요청 주체 명시되지 않은 조건은 open_texture 로 처리
def A80.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A80.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 토지주택공사등 (x 는 토지주택공사등)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («토지주택공사등» w x))
    --| 조건: 세입자토지주택소유자 (세입자와 대통령령으로 정하는 면적 이하의 토지 또는 주택을 소유한 자의 요청)
    cond := fun w (x, y) => ((OT.evaluative "세입자와 대통령령으로 정하는 면적 이하의 토지 또는 주택을 소유한 자의 요청" "L009410.A80.P2" w y) ∧ («임대주택인수» w x y))
    --| 행위: 임대주택토지임대부전환 (사건 e 로 제79조제5항에 따라 인수한 임대주택 일부 y 를 토지임대부 분양주택으로 전환함), 공급 (사건 e 로 x 가 y 에게 주택 c 를 공급함)
    act := fun w (x, y) => (∃ e : Entity, ((«임대주택토지임대부전환» w e y) ∧ Sym.«행위자» w e x ∧ («공급/2» w e y))) }

--| 도시 및 주거환경정비법 · L009410.A81.P1 · 규범 N1 (prohibition)
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A81.P1"
    kind := .prohibition
    --| 주체: 권리자 (정비사업과 관련하여 권리를 갖는 자)
    subject := fun w (x, e, b) => («권리자» w x)
    --| 조건: 관리처분인가고시 (x 에 대해 관리처분계획인가의 고시가 있음), 이전고시있음 (x 에 대해 제86조제2항의 이전고시가 있다), 건축물 (건축물)
    cond := fun w (x, e, b) => ((«관리처분인가고시» w x) ∧ («이전고시있음» w e) ∧ («건축물» w b))
    --| 행위: 사용수익가능 (x 가 건축물 y 를 사용하거나 수익함)
    act := fun w (x, e, b) => ¬ («사용수익가능» w x b)
    --| 면제: 사업동의 (사업시행자 x 가 사용·수익에 동의함), 사업시행자 (정비사업을 시행하는 자), 손실보상미완료 (x 에 대한 손실보상이 완료되지 아니함)
    exempt := fun w (x, e, b) => ((∃ auto21 : Entity, ((«사업시행자» w auto21) ∧ («사업동의» w auto21 x))) ∨ («손실보상미완료» w x)) }

--| 도시 및 주거환경정비법 · L009410.A81.P2 · 규범 N2 (obligation)
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A81.P2"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y, b) => («사업시행자» w x)
    --| 조건: 관리처분인가받음 (x 가 사업 y 에 대해 관리처분계획인가를 받음), 건축물 (건축물)
    cond := fun w (x, y, b) => ((«관리처분인가받음» w x y) ∧ («건축물» w b))
    --| 행위: 철거의무 (사업시행자 x 가 건축물 y 를 철거함)
    act := fun w (x, y, b) => («철거의무» w x b) }

--| 도시 및 주거환경정비법 · L009410.A81.P3 · 규범 N3 (permission)
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A81.P3"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, i, b) => («사업시행자» w x)
    --| 조건: 안전사고우려 (붕괴 등 안전사고의 우려가 있는 경우), 폐공가범죄우려 (폐공가의 밀집으로 범죄발생의 우려가 있는 경우), 건축물 (건축물)
    cond := fun w (x, i, b) => (((OT.evaluative "붕괴 등 안전사고의 우려가 있는 경우" "L009410.A81.P3.I1" w i) ∨ (OT.evaluative "폐공가의 밀집으로 범죄발생의 우려가 있는 경우" "L009410.A81.P3.I2" w i)) ∧ («건축물» w b))
    --| 행위: 철거허가 (시장·군수등 x 가 건축물 y 철거를 허가함)
    act := fun w (x, i, b) => («철거허가» w x b) }

--| 도시 및 주거환경정비법 · L009410.A81.P3 · 규범 N4 (constitutive)
def A81.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A81.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => («철거» w x)
    --| 조건: 건축물 (건축물)
    cond := fun w (x, b) => («건축물» w b)
    --| 행위: 영향 (사건 e 가 조합 l 의 존속에 영향을 준다)
    act := fun w (x, b) => ¬ («영향/1» w x) }

--| 도시 및 주거환경정비법 · L009410.A81.P4 · 규범 N5 (permission)
def A81.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A81.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, b) => («시장·군수등» w x)
    --| 조건: 철거제한시기 (사건 시기 e 가 철거·퇴거 제한 시기에 해당함), 건축물 (건축물)
    cond := fun w (x, e, b) => ((«철거제한시기» w e) ∧ («건축물» w b))
    --| 행위: 철거제한 (x 가 건축물 y 의 철거 또는 점유자 퇴거를 제한함)
    act := fun w (x, e, b) => («철거제한» w x b) }

--| 도시 및 주거환경정비법 · L009410.A82.P1 · 규범 N1 (obligation)
--| 보증 내용(계약이행의무 부담 또는 시보증비율 이상 납부)은 정의 괄호 안의 내용으로 act 에 포함하지 않음; 공동사업시행자 시공 포함은 조건에 반영 생략
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A82.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («시공자» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 시공자선정 (x 는 시공자가 선정된 상태)
    cond := fun w (x, i, k) => ((«조합» w k) ∧ («시공자선정» w x) ∧ («시장·군수등이아님» w x) ∧ («토지주택공사등이아님» w x))
    --| 행위: 시공보증제출 (x 가 y 시공보증서를 조합에 제출함), 시공보증서 (x 는 국토교통부령으로 정하는 기관의 시공보증서)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«시공보증제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («시공보증서» w c))) }

--| 도시 및 주거환경정비법 · L009410.A82.P2 · 규범 N2 (obligation)
--| 제1항의 제출 여부를 확인
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A82.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («시장·군수등» w x)
    --| 조건: 착공신고수리 (x 에 대해 건축법 제21조에 따른 착공신고를 받음)
    cond := fun w (x, c) => («착공신고수리» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시공보증제출여부» w c))) }

--| 도시 및 주거환경정비법 · L009410.A83.P1 · 규범 N1 (obligation)
--| 방법 및 절차는 대통령령 위임
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A83.P1"
    kind := .obligation
    --| 주체: 시장군수등아닌사업시행자 (x 는 시장·군수등이 아닌 사업시행자이다)
    subject := fun w (x, c) => («시장군수등아닌사업시행자» w x)
    --| 조건: 시장군수등아닌사업시행자 (x 는 시장·군수등이 아닌 사업시행자이다), 정비사업공사완료 (c 는 정비사업 공사를 완료한 상태이다)
    cond := fun w (x, c) => ((«시장군수등아닌사업시행자» w x) ∧ («정비사업공사완료» w c))
    --| 행위: 준공인가받다 (x 가 사건 e 에서 준공인가를 받는다)
    act := fun w (x, c) => (∃ e : Entity, ((«준공인가받다» w e x) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A83.P2 · 규범 N2 (obligation)
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A83.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, e1, a) => («시장군수등» w x)
    --| 조건: 준공인가신청 (사건 e 는 x 에 대한 준공인가 신청이다)
    cond := fun w (x, e1, a) => (∃ e1 : Entity, ((«준공인가신청» w e1 x) ∧ Sym.«행위자» w e1 x))
    --| 행위: 준공검사실시 (사건 e 는 준공검사를 실시하는 사건이다), 지체없이 (지체 없이)
    act := fun w (x, e1, a) => (∃ e : Entity, ((«준공검사실시/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009410.A83.P2" w a e))) }

--| 도시 및 주거환경정비법 · L009410.A83.P2 · 규범 N3 (power)
--| 조건 이 경우는 N2 의 준공검사 실시 맥락
def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A83.P2"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, y, e) => («시장군수등» w x)
    --| 조건: 효율적준공검사필요 (효율적인 준공검사를 위하여 필요한 때)
    cond := fun w (x, y, e) => (OT.evaluative "효율적인 준공검사를 위하여 필요한 때" "L009410.A83.P2" w x)
    --| 행위: 준공검사의뢰 (사건 e 는 준공검사 실시를 외부 기관·단체에 의뢰하는 사건이다), 전문기관단체 (x 는 관계 행정기관·공공기관·연구기관 또는 그 밖의 전문기관·단체이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«준공검사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«전문기관단체» w y) ∧ Sym.«상대방» w e y)))) }

--| 도시 및 주거환경정비법 · L009410.A83.P3 · 규범 N4 (obligation)
def A83.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A83.P3"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, e) => («시장군수등» w x)
    --| 조건: 인가받은계획대로완료 (인가받은 사업시행계획대로 완료되었다고 인정되는 때)
    cond := fun w (x, e) => (∃ c : Entity, (OT.evaluative "인가받은 사업시행계획대로 완료되었다고 인정되는 때" "L009410.A83.P3" w c))
    --| 행위: 준공인가 (x 가 사업 i 에 대해 제83조에 따른 준공인가를 받음), 공사완료고시 (사건 e 는 공사 완료를 해당 지방자치단체 공보에 고시하는 사건이다)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«준공인가/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«공사완료고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))))) }

--| 도시 및 주거환경정비법 · L009410.A83.P4 · 규범 N5 (obligation)
def A83.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A83.P4"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, c) => («시장군수등» w x)
    --| 조건: 직접시행정비사업완료 (c 는 시장·군수등이 직접 시행하는 정비사업 공사가 완료된 상태이다)
    cond := fun w (x, c) => («직접시행정비사업완료» w c)
    --| 행위: 공사완료고시 (사건 e 는 공사 완료를 해당 지방자치단체 공보에 고시하는 사건이다)
    act := fun w (x, c) => (∃ e : Entity, ((«공사완료고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시 및 주거환경정비법 · L009410.A83.P5 · 규범 N6 (power)
--| 단서는 시장군수등이 사업시행자인 경우 허가 없이 사용하게 할 수 있음을 규정; 준공인가이전 은 암묵적 시간 조건
def A83.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A83.P5"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, y, b, e) => («시장군수등» w x)
    --| 조건: 사용지장없음기준적합
    cond := fun w (x, y, b, e) => ((«사용지장없음기준적합» w b) ∧ («준공인가이전» w b))
    --| 행위: 사용허가 (사건 e 는 입주예정자의 완공 건축물 사용을 사업시행자에게 허가하는 사건이다)
    act := fun w (x, y, b, e) => (∃ e : Entity, ((«사용허가/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«입주예정자» w y) ∧ Sym.«상대방» w e y))))
    --| 면제: 시장군수등사업시행자 (x 는 사업시행자인 시장·군수등이다)
    exempt := fun w (x, y, b, e) => («시장군수등사업시행자» w x)
    --| 대체 이행: 사용하게함 (사건 e 는 허가 없이 입주예정자가 완공 건축물을 사용하게 하는 사건이다)
    alt := fun w (x, y, b, e) => (∃ e : Entity, ((«사용하게함/1» w e) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A84.P1 · 규범 N2 (obligation)
--| 국토계획법 참조는 외부 정의어
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A84.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 지역 (x 는 지역(공간 단위)이다), 해제 (x 는 계약의 해제)
    cond := fun w (x, i) => ((«지역» w i) ∧ («해제» w x))
    --| 행위: 지구단위계획관리 (e 는 지역 i 를 지구단위계획으로 관리하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지구단위계획관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시 및 주거환경정비법 · L009410.A84.P2 · 규범 N3 (constitutive)
--| 제1항에 따른 해제가 조합 존속에 영향을 주지 않음 (부정형 효과 규정)
def A84.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A84.P2"
    kind := .constitutive
    --| 주체: 정비구역 (x 는 정비구역)
    subject := fun w (x, l) => («정비구역» w x)
    --| 조건: 해제 (x 는 계약의 해제), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, l) => ((«해제» w x) ∧ («조합» w l))
    --| 행위: 영향 (사건 e 가 조합 l 의 존속에 영향을 준다)
    act := fun w (x, l) => ¬ («영향» w x l) }

--| 도시 및 주거환경정비법 · L009410.A85.P2 · 규범 N2 (obligation)
--| 제1항 의제를 받으려는 경우에 한함
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A85.P2"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, c, e) => («사업시행자» w x)
    --| 조건: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등), 준공인가 (x 가 사업 i 에 대해 제83조에 따른 준공인가를 받음)
    cond := fun w (x, c, e) => (¬ («시장군수등» w x) ∧ («준공인가/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 준공인가 (x 가 사업 i 에 대해 제83조에 따른 준공인가를 받음), 관계서류 (y 는 사건 x 에 관해 법률에서 정한 관계 서류)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«준공인가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («관계서류» w c c))) }

--| 도시 및 주거환경정비법 · L009410.A85.P3 · 규범 N3 (obligation)
def A85.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A85.P3"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, e) => («시장군수등» w x)
    --| 조건: 준공인가 (x 가 사업 i 에 대해 제83조에 따른 준공인가를 받음), 준공검사인가등 (a 는 개체 x 에 관하여 의제되는 준공검사·인가등)
    cond := fun w (x, e) => ((«준공인가/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, («준공검사인가등» w c x)))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 협의요청 (e 는 협의 요청 사건)
    act := fun w (x, e) => (∃ y e2 : Entity, ((«관계행정기관장» w y) ∧ («협의요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e ∧ («미리» w e2 e))) }

--| 도시 및 주거환경정비법 · L009410.A85.P4 · 규범 N4 (obligation)
def A85.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A85.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 협의요청 (e 는 협의 요청 사건)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«협의요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 의견제출 (사건 e 는 x 가 y 에 관해 의견을 제출하는 사건)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((«의견제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e0 ∧ (Quantity.span .le ({ days := 10 }) w e0 e2)))) }

--| 도시 및 주거환경정비법 · L009410.A86.P1 · 규범 N1 (obligation)
--| 대지확정측량·토지분할·통지를 한 묶음의 행위로 봄
def A86.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A86.P1"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, a, y, c) => («사업시행자» w x)
    --| 조건: 고시있음 (사건 a 로 제83조제3항·제4항에 따른 고시가 있음)
    cond := fun w (x, a, y, c) => ((«고시있음» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 대지확정측량 (사건 e 에서 대지확정측량이 이루어짐), 토지분할절차 (사건 e 에서 토지 분할절차가 거쳐짐), 지체없이 (지체 없이), 통지 (사건 e 로 내용 c 를 서면 통지함), 분양대상자 (x 는 분양대상자), 관리처분계획사항 (c 는 관리처분계획에서 정한 사항)
    act := fun w (x, a, y, c) => (∃ e : Entity, ((«대지확정측량» w e) ∧ («토지분할절차» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009410.A83.P2" w a e) ∧ (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («분양대상자» w y) ∧ Sym.«내용» w e2 c ∧ («관리처분계획사항» w c))))) }

--| 도시 및 주거환경정비법 · L009410.A86.P1 · 규범 N2 (obligation)
--| 단서는 면제가 아니라 완공부분 먼저 이전하는 방식의 허용이므로 exempt 로 표기한 것은 근사
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A86.P1"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, a, y) => («사업시행자» w x)
    --| 조건: 고시있음 (사건 a 로 제83조제3항·제4항에 따른 고시가 있음), 분양대상자 (x 는 분양대상자)
    cond := fun w (x, a, y) => ((«고시있음» w a) ∧ Sym.«행위자» w a x ∧ («분양대상자» w y))
    --| 행위: 소유권이전 (사건 e 에서 개체 y 의 소유권이 제86조제2항에 따라 이전됨), 지체없이 (지체 없이)
    act := fun w (x, a, y) => (∃ e : Entity, ((«소유권이전» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009410.A83.P2" w a e)))
    --| 면제: 효율추진필요 (정비사업의 효율적인 추진을 위하여 필요한 경우), 완공부분 (x 는 완공된 부분), 준공인가 (x 가 사업 i 에 대해 제83조에 따른 준공인가를 받음), 분양개별이전 (대지 또는 건축물별로 분양받을 자에게 소유권을 이전하는 방식)
    exempt := fun w (x, a, y) => (∃ w' : Entity, ((OT.evaluative "정비사업의 효율적인 추진을 위하여 필요한 경우" "L009410.A86.P1" w w') ∧ («완공부분» w w') ∧ («준공인가/1» w w') ∧ («분양개별이전» w w'))) }

--| 도시 및 주거환경정비법 · L009410.A86.P2 · 규범 N3 (obligation)
--| 보고는 지방자치단체 공보 고시 뒤에 이루어짐
def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A86.P2"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, c, e0) => («사업시행자» w x)
    --| 조건: 이전하려는때 (사업시행자가 제1항에 따라 소유권을 이전하려는 때), 이전고시내용 (c 는 소유권 이전 내용)
    cond := fun w (x, c, e0) => ((«이전하려는때» w x) ∧ («이전고시내용» w c))
    --| 행위: 공보고시 (x 가 사항 k 를 지방자치단체 y 의 공보에 고시한다), 시장군수등보고 (사건 e 로 내용 c 를 시장·군수등에게 보고함), 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«공보고시/2» w e c) ∧ Sym.«행위자» w e x ∧ (∃ e2 f : Entity, ((«시장군수등보고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 f ∧ («시장군수등» w f))))) }

--| 도시 및 주거환경정비법 · L009410.A86.P2 · 규범 N4 (declaration)
def A86.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A86.P2"
    kind := .declaration
    --| 주체: 분양대상자 (x 는 분양대상자)
    subject := fun w (y, a, e) => («분양대상자» w y)
    --| 조건: 고시익일 (e 는 사건 a 가 있은 날의 다음 날), 고시있음 (사건 a 로 제83조제3항·제4항에 따른 고시가 있음)
    cond := fun w (y, a, e) => ((«고시익일» w e a) ∧ («고시있음» w a))
    --| 행위: 소유권취득 (x 가 대상 y 의 소유권을 취득함)
    act := fun w (y, a, e) => («소유권취득» w e y) }

--| 도시 및 주거환경정비법 · L009410.A86_2.P1 · 규범 N1 (obligation)
--| 고시 시점부터 1년 이내 기한은 act 에 포함 필요
def A86_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A86_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («조합장» w x)
    --| 조건: 고시 (사건 e 는 개체 c 의 공보 고시)
    cond := fun w (x, k, a) => ((«고시» w a k) ∧ Sym.«대상» w k x)
    --| 행위: 해산총회소집 (사건 e: 조합장이 조합 해산을 위한 총회를 소집하는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«해산총회소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도시 및 주거환경정비법 · L009410.A86_2.P2 · 규범 N2 (permission)
--| 요구자 조합원 5분의 1 이상, 과반수 출석·동의 요건은 cond 에 포함
def A86_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A86_2.P2"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, k, e) => («조합원» w x k)
    --| 조건: 해산총회소집 (사건 e: 조합장이 조합 해산을 위한 총회를 소집하는 행위), 요구소집 (사건 e: 조합원 5분의 1 이상의 요구로 총회가 소집됨)
    cond := fun w (x, k, e) => (¬ («해산총회소집» w e x) ∧ («요구소집» w e x))
    --| 행위: 해산의결 (사건 e: 총회가 조합 해산을 의결하는 행위 (대상 조합 k))
    act := fun w (x, k, e) => (∃ e : Entity, ((«해산의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도시 및 주거환경정비법 · L009410.A86_2.P2 · 규범 N3 (constitutive)
def A86_2.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A86_2.P2"
    kind := .constitutive
    --| 주체: 대표선출 (x 가 y 의 대표로 선출됨)
    subject := fun w (x, y) => («대표선출» w x y)
    --| 조건: 해산총회소집 (사건 e: 조합장이 조합 해산을 위한 총회를 소집하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, («해산총회소집» w e x))
    --| 행위: 권한대행 (사건 e: x 가 y 의 권한을 대행함)
    act := fun w (x, y) => («권한대행» w x y) }

--| 도시 및 주거환경정비법 · L009410.A86_2.P3 · 규범 N4 (permission)
def A86_2.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A86_2.P3"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, k) => («시장군수등» w x)
    --| 조건: 정당한사유 (x 는 정당한 사유), 해산의결 (사건 e: 총회가 조합 해산을 의결하는 행위 (대상 조합 k))
    cond := fun w (x, k) => (∃ e : Entity, (¬ (OT.evaluative "정당한 사유" "" w e) ∧ ¬ («해산의결» w e k)))
    --| 행위: 조합설립인가취소 (사건 e: 시장·군수등 x 가 조합 y 의 조합설립인가를 취소함)
    act := fun w (x, k) => (∃ e : Entity, ((«조합설립인가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도시 및 주거환경정비법 · L009410.A86_2.P4 · 규범 N5 (permission)
--| 「민법」 제83조 적용 배제 조항
def A86_2.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A86_2.P4"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, k) => («시장군수등» w x)
    --| 조건: 청산인자 (x 가 y 조합의 청산인이 될 자)
    cond := fun w (x, k) => (∃ y : Entity, ¬ («청산인자» w y k))
    --| 행위: 청산인선임청구 (사건 e: x 가 법원에 y 의 청산인 선임을 청구함)
    act := fun w (x, k) => (∃ e : Entity, ((«청산인선임청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도시 및 주거환경정비법 · L009410.A86_2.P5 · 규범 N6 (obligation)
def A86_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A86_2.P5"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, k, e) => («청산인» w x k)
    --| 조건: 해산의결 (사건 e: 총회가 조합 해산을 의결하는 행위 (대상 조합 k)), 조합설립인가취소 (사건 e: 시장·군수등 x 가 조합 y 의 조합설립인가를 취소함)
    cond := fun w (x, k, e) => ((«해산의결» w e k) ∨ («조합설립인가취소» w e k))
    --| 행위: 청산인직무수행 (사건 e: 청산인 x 가 직무 y 를 수행함), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ f : Entity, ((«청산인직무수행» w f x) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L009410.A83.P2" w e f))) }

--| 도시 및 주거환경정비법 · L009410.A88.P1 · 규범 N1 (obligation)
--| 지체 없이 기한; 촉탁 또는 신청 택일; 등기소는 공간 조건
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A88.P1"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, d) => («사업시행자» w x)
    --| 조건: 사업시행자 (정비사업을 시행하는 자), 이전고시있음 (x 에 대해 제86조제2항의 이전고시가 있다)
    cond := fun w (x, d) => ((«사업시행자» w x) ∧ («이전고시있음» w d))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, d) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 도시 및 주거환경정비법 · L009410.A88.P3 · 규범 N3 (prohibition)
--| 주체 미상: 정비사업 관련 누구나 — 주체를 사업시행자로 두는 것은 추정
def A88.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A88.P3"
    kind := .prohibition
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, d) => («사업시행자» w x)
    --| 조건: 이전고시있음 (x 에 대해 제86조제2항의 이전고시가 있다), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, d) => ((«이전고시있음» w d) ∧ ¬ (∃ e : Entity, ((«등기» w e) ∧ Sym.«대상» w e d)))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 저당권 (x 는 저당권)
    act := fun w (x, d) => (∃ e : Entity, ((«등기» w e) ∧ («저당권» w e))) }

--| 도시 및 주거환경정비법 · L009410.A89.P1 · 규범 N1 (obligation)
--| 분양받은 자 y 의 징수·지급 상대 결속은 암묵적
def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A89.P1"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, c, m, t) => («사업시행자» w x)
    --| 조건: 분양받음 (x 가 대지 또는 건축물 c 를 분양받은 자이다), 가격차이 (x 의 종전 소유 토지·건축물 가격과 분양받은 대지·건축물 가격 사이에 차이 e 가 있다), 차액 (e 는 가격차이에 상당하는 금액 m 이다), 이전고시후 (시점 t 가 제86조제2항 이전고시 이후이다)
    cond := fun w (x, c, m, t) => (∃ e y : Entity, ((«분양받음» w y c) ∧ («가격차이» w e y) ∧ («차액» w m e) ∧ («이전고시후/1» w t)))
    --| 행위: 징수지급 (사업시행자가 청산금 m 을 분양받은 자로부터 징수하거나 지급한다)
    act := fun w (x, c, m, t) => («징수지급» w x m) }

--| 도시 및 주거환경정비법 · L009410.A89.P2 · 규범 N2 (permission)
--| '일정 기간별' 은 불확정 기간 개념
def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A89.P2"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, m, a) => («사업시행자» w x)
    --| 조건: 정관등분할정함 (정관등이 분할징수 및 분할지급을 정하고 있다), 총회의결분할정함 (총회 의결을 거쳐 따로 분할징수·분할지급을 정하였다), 관리처분계획인가후 (시점 t 가 관리처분계획인가 이후이다)
    cond := fun w (x, m, a) => ((«정관등분할정함/1» w x) ∨ ((«총회의결분할정함/1» w x) ∧ («관리처분계획인가후/1» w a)))
    --| 행위: 분할징수지급가능 (사업시행자 x 가 청산금 m 을 기간 a 별로 분할징수·분할지급할 수 있는 근거가 정관등 또는 총회 의결에 있다)
    act := fun w (x, m, a) => («분할징수지급가능» w x m a) }

--| 도시 및 주거환경정비법 · L009410.A89.P3 · 규범 N3 (obligation)
--| 제1항·제2항 적용 목적의 평가 의무
def A89.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A89.P3"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 가격평가 (사업시행자 x 가 개체 c 의 가격을 평가 e 한다), 참작요소 (c 의 규모·위치·용도·이용 상황·정비사업비 등을 참작 요소로 삼는다)
    act := fun w (x, c) => (∃ e : Entity, (∀ d : Entity, ((«가격평가» w e x d) → («참작요소» w d c)))) }

--| 도시 및 주거환경정비법 · L009410.A91 · 규범 N1 (permission)
--| '권리자'와 '사업시행자' 역할 구분 및 청산금 지급 전 조건은 원문 해석에 따름
def A91.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A91"
    kind := .permission
    --| 주체: 권리자 (정비사업과 관련하여 권리를 갖는 자), 토지건축물 (x 는 토지 또는 건축물), 정비구역 (x 는 정비구역), 저당권설정 (사건 e 로 권리자 x 가 토지건축물 y 에 저당권을 설정함)
    subject := fun w (x, y, z, e) => ((«권리자» w x) ∧ («토지건축물» w y) ∧ («정비구역» w z) ∧ («저당권설정» w e y))
    --| 조건: 사업시행자 (정비사업을 시행하는 자), 청산금지급 (사건 e 로 사업시행자 x 가 소유자 y 에게 청산금을 지급함)
    cond := fun w (x, y, z, e) => ((«사업시행자» w x) ∧ («청산금지급» w e y))
    --| 행위: 압류절차 (사건 e 로 권리자 x 가 압류절차를 거침), 저당권행사 (사건 e 로 권리자 x 가 저당권을 행사함)
    act := fun w (x, y, z, e) => ((«압류절차» w x y) ∧ («저당권행사» w x y)) }

--| 도시 및 주거환경정비법 · L009410.A92.P1 · 규범 N1 (constitutive)
--| 사업시행자가 부담한다는 자동 귀속 규정
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A92.P1"
    kind := .constitutive
    --| 주체: 정비사업비 (x 는 정비사업의 비용)
    subject := fun w (x, y) => («정비사업비» w y)
    --| 조건: 특별규정 (x 는 이 법 또는 다른 법령의 특별한 규정)
    cond := fun w (x, y) => ¬ («특별규정» w y)
    --| 행위: 부담 (x 가 y 를 부담한다 (비용 부담))
    act := fun w (x, y) => («부담» w x y)
    --| 면제: 특별규정 (x 는 이 법 또는 다른 법령의 특별한 규정)
    exempt := fun w (x, y) => («특별규정» w y) }

--| 도시 및 주거환경정비법 · L009410.A92.P2 · 규범 N2 (permission)
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A92.P2"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, s, c) => («시장군수등» w x)
    --| 조건: 정비계획시설 (x 는 정비계획에 따라 설치되는 시설), 사업시행자 (정비사업을 시행하는 자)
    cond := fun w (x, s, c) => ((«정비계획시설» w s) ∧ ¬ («사업시행자» w x))
    --| 행위: 건설비용 (y 는 x 시설의 건설에 드는 비용), 전부또는일부 (y 는 비용의 전부 또는 일부), 부담 (x 가 y 를 부담한다 (비용 부담))
    act := fun w (x, s, c) => (∃ c : Entity, ((«건설비용» w s c) ∧ («전부또는일부/1» w c) ∧ («부담» w x c))) }

--| 도시 및 주거환경정비법 · L009410.A93.P1 · 규범 N1 (power)
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A93.P1"
    kind := .power
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 차액 (e 는 가격차이에 상당하는 금액 m 이다), 토지등소유자 (x 는 토지등소유자)
    cond := fun w (x, y, c) => ((«차액/1» w c) ∧ («비용» w c) ∧ («토지등소유자» w y))
    --| 행위: 부과징수 (x 가 y(부과금·연체료)를 부과·징수한다)
    act := fun w (x, y, c) => («부과징수» w x c) }

--| 도시 및 주거환경정비법 · L009410.A93.P2 · 규범 N2 (power)
def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A93.P2"
    kind := .power
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 납부해태 (토지등소유자 y 가 부과금 납부를 게을리함), 연체료 (c 는 연체료)
    cond := fun w (x, y, c) => ((«납부해태» w y x) ∧ («연체료» w c))
    --| 행위: 부과징수 (x 가 y(부과금·연체료)를 부과·징수한다)
    act := fun w (x, y, c) => («부과징수» w x c) }

--| 도시 및 주거환경정비법 · L009410.A93.P4 · 규범 N4 (power)
def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A93.P4"
    kind := .power
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등), 체납 (y 가 부과금 또는 연체료를 체납함)
    cond := fun w (x, y, c) => (¬ («시장군수등» w x) ∧ («체납» w y c))
    --| 행위: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등), 위탁 (x 가 y 에게 업무를 위탁함)
    act := fun w (x, y, c) => (∃ z : Entity, ((«시장군수등» w z) ∧ («위탁/3» w x z c))) }

--| 도시 및 주거환경정비법 · L009410.A93.P5 · 규범 N5 (power)
def A93.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A93.P5"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, c) => («시장군수등» w x)
    --| 조건: 위탁받음 (x 가 y 의 부과징수를 위탁받음)
    cond := fun w (x, c) => («위탁받음» w x c)
    --| 행위: -
    act := fun w (x, c) => («체납처분예부과징수» w x c) }

--| 도시 및 주거환경정비법 · L009410.A93.P5 · 규범 N6 (obligation)
def A93.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A93.P5"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, z, c) => («사업시행자» w x)
    --| 조건: 징수금액 (c 는 징수한 금액), 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    cond := fun w (x, z, c) => ((«징수금액» w c x) ∧ (∃ z : Entity, («시장군수등» w z)))
    --| 행위: -
    act := fun w (x, z, c) => (∃ e : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ (∃ auto22 : Entity, ((«수4» w auto22) ∧ («비율» w c auto22))))) }

--| 도시 및 주거환경정비법 · L009410.A94.P1 · 규범 N1 (permission)
--| 협의 절차는 대통령령 위임 및 암묵적 결속
def A94.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A94.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, y, c, p) => («시장군수등» w x)
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업), 정비기반시설관리자 (x 는 정비기반시설의 관리자), 현저한이익 (정비사업 e 로 정비기반시설 c 가 현저한 이익을 받음)
    cond := fun w (x, y, c, p) => ((«정비사업» w p) ∧ («시행» w x p) ∧ («정비기반시설관리자» w y) ∧ («현저한이익» w p y))
    --| 행위: 비용부담 (사건 e 로 개체 y 에게 비용 c 를 부담시킴), 정비사업비일부 (c 는 정비사업 e 의 비용 중 일부)
    act := fun w (x, y, c, p) => (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («정비사업비일부» w c p))) }

--| 도시 및 주거환경정비법 · L009410.A94.P2 · 규범 N2 (permission)
def A94.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A94.P2"
    kind := .permission
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, y, c, p) => («사업시행자» w x)
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업), 공동구설치 (사건 e 로 사업시행자 x 가 공동구 y 를 설치함), 설치 (x 는 정비기금을 설치하는 자 또는 설치하는 행위), 수용시설설치의무 (개체 x 가 다른 법령에 따라 공동구에 수용될 시설을 설치할 의무가 있음), 공동구설치비용 (c 는 공동구 설치에 드는 비용)
    cond := fun w (x, y, c, p) => ((«정비사업» w p) ∧ («시행» w x p) ∧ (∃ d : Entity, ((«공동구설치/1» w d) ∧ Sym.«행위자» w d x ∧ («설치/2» w x d) ∧ («수용시설설치의무/1» w y) ∧ («공동구설치비용/1» w c))))
    --| 행위: 비용부담 (사건 e 로 개체 y 에게 비용 c 를 부담시킴)
    act := fun w (x, y, c, p) => (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 도시 및 주거환경정비법 · L009410.A95.P1 · 규범 N1 (permission)
--| 주체 국가 또는 시·도(시도는 vocab 미선언, 주체 술어로 처리)
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A95.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => ((«국가» w x) ∨ («시도» w x))
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업), 대통령령정비기반시설
    cond := fun w (x, i) => ((«정비사업» w i) ∧ («대통령령정비기반시설» w i))
    --| 행위: 보조 (정비구역 지정권자가 x 에게 비용 y 의 일부를 보조함), 융자 (x 에 대한 비용 융자)
    act := fun w (x, i) => ((«보조/1» w i) ∨ («융자» w i)) }

--| 도시 및 주거환경정비법 · L009410.A95.P1 · 규범 N2 (permission)
--| 우선대상은 다음 각 호 사업(주거환경개선·재개발) 중 하나
def A95.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A95.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => ((«국가» w x) ∨ («시도» w x))
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업)
    cond := fun w (x, i) => ((«정비사업» w i) ∧ («우선대상» w i))
    --| 행위: 보조 (정비구역 지정권자가 x 에게 비용 y 의 일부를 보조함), 융자 (x 에 대한 비용 융자)
    act := fun w (x, i) => ((«보조/1» w i) ∨ («융자» w i)) }

--| 도시 및 주거환경정비법 · L009410.A95.P2 · 규범 N3 (obligation)
--| 대상자 토지주택공사등은 상대방
def A95.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A95.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, i) => («시장군수등» w x)
    --| 조건: 토지주택공사등사업시행 (x 인 사업시행자가 토지주택공사등임), 주거환경개선사업 (x 는 주거환경개선사업)
    cond := fun w (x, i) => ((«토지주택공사등사업시행» w i) ∧ («주거환경개선사업» w i))
    --| 행위: 보조 (정비구역 지정권자가 x 에게 비용 y 의 일부를 보조함)
    act := fun w (x, i) => («보조/1» w i)
    --| 면제: 주거환경개선사업 (x 는 주거환경개선사업)
    exempt := fun w (x, i) => ¬ («주거환경개선사업» w i) }

--| 도시 및 주거환경정비법 · L009410.A95.P3 · 규범 N4 (permission)
def A95.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A95.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업)
    cond := fun w (x, i) => ((«정비사업» w i) ∧ ¬ («시장군수등사업시행» w i))
    --| 행위: 보조 (정비구역 지정권자가 x 에게 비용 y 의 일부를 보조함), 융자 (x 에 대한 비용 융자), 알선 (x 에 대한 융자 알선)
    act := fun w (x, i) => ((«보조/1» w i) ∨ («융자» w i) ∨ («알선» w i)) }

--| 도시 및 주거환경정비법 · L009410.A95.P4 · 규범 N5 (permission)
--| 우선적 지원
def A95.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A95.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업), 순환정비방식정비사업 (x 는 제59조제1항의 순환정비방식 정비사업)
    cond := fun w (x, i) => ((«정비사업» w i) ∧ («순환정비방식정비사업» w i))
    --| 행위: 지원 (x 에 대한 우선 지원)
    act := fun w (x, i) => («지원» w i) }

--| 도시 및 주거환경정비법 · L009410.A95.P4 · 규범 N6 (permission)
def A95.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A95.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 순환정비방식정비사업 (x 는 제59조제1항의 순환정비방식 정비사업)
    cond := fun w (x, i) => («순환정비방식정비사업» w i)
    --| 행위: 보조 (정비구역 지정권자가 x 에게 비용 y 의 일부를 보조함), 융자 (x 에 대한 비용 융자)
    act := fun w (x, i) => ((«보조/1» w i) ∨ («융자» w i)) }

--| 도시 및 주거환경정비법 · L009410.A95.P5 · 규범 N7 (permission)
def A95.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A95.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 토지주택공사등 (x 는 토지주택공사등), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, i) => ((«토지주택공사등» w i) ∨ («지방자치단체» w i))
    --| 행위: 보조 (정비구역 지정권자가 x 에게 비용 y 의 일부를 보조함), 융자 (x 에 대한 비용 융자)
    act := fun w (x, i) => ((«보조/1» w i) ∨ («융자» w i)) }

--| 도시 및 주거환경정비법 · L009410.A95.P6 · 규범 N8 (permission)
def A95.N8 : NormB (Entity × Entity) :=
  { src := "L009410.A95.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 토지임대부분양주택 (x 는 토지임대부 분양주택)
    cond := fun w (x, i) => («토지임대부분양주택» w i)
    --| 행위: 보조 (정비구역 지정권자가 x 에게 비용 y 의 일부를 보조함), 융자 (x 에 대한 비용 융자)
    act := fun w (x, i) => ((«보조/1» w i) ∨ («융자» w i)) }

--| 도시 및 주거환경정비법 · L009410.A96 · 규범 N1 (obligation)
--| 협의는 설치에 앞서 거쳐야 하는 선행 절차로 act 에 연결. 괄호 안 주거환경개선사업 예외는 공동이용시설 포함을 추가하는 것이라 조건 분기로 표현
def A96.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A96"
    kind := .obligation
    --| 주체: 정비사업시행자 (x 는 정비사업을 시행하는 자)
    subject := fun w (x, p, z, a) => («정비사업시행자» w x)
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업), 정비구역 (x 는 정비구역), 정비구역내 (시설 i 가 정비구역 y 안에 있다)
    cond := fun w (x, p, z, a) => ((«정비사업» w p) ∧ («시행» w x p) ∧ («정비구역» w z) ∧ («정비구역내» w z p))
    --| 행위: 정비기반시설설치 (사건 e 에서 행위자 x 가 구역 y 에 정비기반시설을 설치한다), 정비기반시설 (x 는 정비기반시설), 주거환경개선사업 (x 는 주거환경개선사업), 공동이용시설 (x 는 공동이용시설), 관할지자체장협의 (사건 e 에서 x 가 관할 지방자치단체의 장과 협의를 거친다)
    act := fun w (x, p, z, a) => (∃ e i : Entity, ((«정비기반시설설치» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정비기반시설» w i) ∧ ((«주거환경개선사업» w p) → ((«정비기반시설» w i) ∨ («공동이용시설» w i))) ∧ (∃ g : Entity, («관할지자체장협의» w g x)))) }

--| 도시 및 주거환경정비법 · L009410.A99.P1 · 규범 N1 (permission)
--| 국유재산법 제46조제1항·공유재산 및 물품 관리법 제31조의 기간 제한 배제(불구하고)
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A99.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 토지주택공사등 (x 는 토지주택공사등)
    subject := fun w (x, l, t) => ((«지방자치단체» w x) ∨ («토지주택공사등» w x))
    --| 조건: 주거환경개선구역 (x 는 주거환경개선구역), 임대주택건설 (x 가 정비구역 l 에서 임대주택을 건설한다), 국공유지관리청 (t 는 국ㆍ공유지 관리청), 기간정함 (l 과 관리청 t 가 협의하여 임대기간을 정한다)
    cond := fun w (x, l, t) => (((«주거환경개선구역» w l) ∨ («재개발구역» w l)) ∧ («임대주택건설» w x l) ∧ («국공유지관리청» w t) ∧ (Sym.evaluative2 "협의하여 정한 기간" "L009410.A99.P1" w l t))
    --| 행위: 국공유지 (x 는 국ㆍ공유지), 임대 (x 가 y 를 임대함)
    act := fun w (x, l, t) => (∃ g : Entity, ((«국공유지» w g) ∧ («임대» w x g))) }

--| 도시 및 주거환경정비법 · L009410.A99.P2 · 규범 N2 (permission)
--| 국유재산법 제18조제1항·공유재산 및 물품 관리법 제13조 배제
def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A99.P2"
    kind := .permission
    --| 주체: 토지주택공사등 (x 는 토지주택공사등)
    subject := fun w (x, g, s) => ((«시장·군수·구청장» w x) ∨ («토지주택공사등» w x))
    --| 조건: 국공유지 (x 는 국ㆍ공유지), 임대 (x 가 y 를 임대함), 영구시설물 (s 는 공동주택·그 밖의 영구시설물)
    cond := fun w (x, g, s) => ((«국공유지» w g) ∧ («임대» w x g) ∧ («영구시설물» w s))
    --| 행위: 축조 (x 가 대상 s(영구시설물)를 축조하게 한다)
    act := fun w (x, g, s) => (∃ e : Entity, ((«축조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 도시 및 주거환경정비법 · L009410.A99.P2 · 규범 N3 (obligation)
--| 기부 또는 원상회복 반환 또는 매입 중 하나 이상
def A99.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A99.P2"
    kind := .obligation
    --| 주체: 토지주택공사등 (x 는 토지주택공사등)
    subject := fun w (x, s, g, t) => ((«시장·군수·구청장» w x) ∨ («토지주택공사등» w x))
    --| 조건: 영구시설물 (s 는 공동주택·그 밖의 영구시설물), 임대기간종료 (사건 e 에서 시설물 s 의 임대기간이 종료된다), 임대한관리청 (t 는 g 를 임대한 국ㆍ공유지 관리청)
    cond := fun w (x, s, g, t) => (∃ e : Entity, ((«영구시설물» w s) ∧ («임대기간종료» w e s) ∧ («임대한관리청» w t g)))
    --| 행위: 기부 (사건 e 로 대상 y 를 기부한다), 원상회복 (x 는 해제로 인한 원상회복), 반환 (사건 e 로 대상 y 를 반환한다), 매입 (사건 e 로 대상 y 를 매입한다)
    act := fun w (x, s, g, t) => (∃ e : Entity, (((«기부» w e s) ∨ («원상회복/2» w e s) ∨ («반환» w e s) ∨ («매입» w e s)) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A99.P3 · 규범 N4 (declaration)
def A99.N4 : NormB (Entity) :=
  { src := "L009410.A99.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w g => True
    --| 조건: 국공유지 (x 는 국ㆍ공유지)
    cond := fun w g => («국공유지» w g)
    --| 행위: 임대료 (m 은 국ㆍ공유지 임대료), 국유재산법정함
    act := fun w g => (∃ m : Entity, ((«임대료» w m) ∧ («국유재산법정함» w m))) }

--| 도시 및 주거환경정비법 · L009410.A100.P1 · 규범 N1 (permission)
--| 제22조 적용 배제(에도 불구하고)는 overrides 로 표시; 근거(e,제20조) 는 법령 참조 술어로 처리
def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A100.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («지방자치단체장» w x)
    --| 조건: 공익목적 (x 는 마을공동체 활성화 등 공익 목적), 공동이용시설 (x 는 공동이용시설), 주거환경개선구역내 (x 는 주거환경개선구역 내에 있다), 사용허가 (사건 e 는 입주예정자의 완공 건축물 사용을 사업시행자에게 허가하는 사건이다)
    cond := fun w (x, i, k) => ((OT.evaluative "공익 목적" "L009410.A100.P1" w k) ∧ («공동이용시설» w i) ∧ («주거환경개선구역내» w i) ∧ (∃ e : Entity, ((«사용허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto23 : Entity, ((«제20조» w auto23) ∧ («근거» w e auto23))))))
    --| 행위: 사용료면제 (사용료 x 를 면제한 사건 e (행위자 e 를 통해 지방자치단체 장이 함)), 사용료 (x 는 사용료), 제22조사용료 (x 는 행정재산 사용허가에 따라 징수하는 사용료 (공유재산법 제22조))
    act := fun w (x, i, k) => (∃ e : Entity, ((«사용료면제/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«사용료» w auto24) ∧ Sym.«대상» w e auto24)) ∧ (∃ auto25 : Entity, ((«제22조사용료» w auto25) ∧ Sym.«내용» w e auto25))))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 도시 및 주거환경정비법 · L009410.A101_2.P1 · 규범 N1 (declaration)
--| 목적 선언
def A101_2.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A101_2.P1"
    kind := .declaration
    --| 주체: 정비구역지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, c) => («정비구역지정권자» w x)
    --| 조건: -
    cond := fun w (x, c) => («비경제적건축행위및투기수요유입» w c)
    --| 행위: 투기억제 (x 가 비경제적 건축행위 및 투기 수요 유입을 방지함)
    act := fun w (x, c) => («투기억제» w x c) }

--| 도시 및 주거환경정비법 · L009410.A101_2.P1 · 규범 N2 (permission)
--| 구역 c 를 예정구역으로 지정할 수 있음
def A101_2.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A101_2.P1"
    kind := .permission
    --| 주체: 정비구역지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, c) => («정비구역지정권자» w x)
    --| 조건: -
    cond := fun w (x, c) => («합리적사업계획수립필요» w c)
    --| 행위: 예정구역지정 (x 가 구역 c 를 공공재개발사업 예정구역으로 지정함)
    act := fun w (x, c) => («예정구역지정» w x c) }

--| 도시 및 주거환경정비법 · L009410.A101_2.P2 · 규범 N4 (permission)
--| 정비구역의 지정권자에게 지정 신청
def A101_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_2.P2"
    kind := .permission
    --| 주체: 입안권자 (정비계획의 입안권자), 토지주택공사등 (x 는 토지주택공사등)
    subject := fun w (x, y, c) => ((«입안권자» w x) ∨ («토지주택공사등» w x))
    --| 조건: 정비구역지정권자 (x 는 정비구역의 지정권자)
    cond := fun w (x, y, c) => («정비구역지정권자» w y)
    --| 행위: 지정신청 (x 가 y 에게 구역 c 의 예정구역 지정을 신청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정신청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시 및 주거환경정비법 · L009410.A101_2.P2 · 규범 N5 (obligation)
--| 토지주택공사등은 입안권자를 통하여 신청
def A101_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_2.P2"
    kind := .obligation
    --| 주체: 토지주택공사등 (x 는 토지주택공사등)
    subject := fun w (x, y, c) => («토지주택공사등» w x)
    --| 조건: 지정신청 (x 가 y 에게 구역 c 의 예정구역 지정을 신청함)
    cond := fun w (x, y, c) => ((«지정신청» w x y c) ∧ ¬ («입안권자통한» w x))
    --| 행위: 지정신청 (x 가 y 에게 구역 c 의 예정구역 지정을 신청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정신청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ («입안권자경유» w e))) }

--| 도시 및 주거환경정비법 · L009410.A101_2.P3 · 규범 N6 (obligation)
--| 시장·군수등의 허가
def A101_2.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A101_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 제19조제7항행위 (i 는 제19조제7항 각 호 또는 제8항에 해당하는 행위)
    cond := fun w (x, i) => ((«공공재개발사업예정구역» w i) ∧ («□행위» (.ref "L009410.A19.P7") w i))
    --| 행위: 허가받음 (x 가 행위 y 에 대해 허가 또는 변경허가를 받음)
    act := fun w (x, i) => («허가받음» w x i) }

--| 도시 및 주거환경정비법 · L009410.A101_2.P3 · 규범 N7 (obligation)
--| 변경 시에도 허가 필요
def A101_2.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A101_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 허가사항변경 (x 가 허가받은 사항 i 를 변경하려 함)
    cond := fun w (x, i) => («허가사항변경» w x i)
    --| 행위: 허가받음 (x 가 행위 y 에 대해 허가 또는 변경허가를 받음)
    act := fun w (x, i) => («허가받음» w x i) }

--| 도시 및 주거환경정비법 · L009410.A101_2.P4 · 규범 N8 (declaration)
--| 제77조에도 불구하고 지정·고시일 또는 정한 날의 다음 날 기준
def A101_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_2.P4"
    kind := .declaration
    --| 주체: 정비구역지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, y, c) => («정비구역지정권자» w x)
    --| 조건: 분양받을건축물제77조해당 (x 는 제77조제1항 각 호 중 하나에 해당하는 분양받을 건축물)
    cond := fun w (x, y, c) => («분양받을건축물□해당» (.ref "L009410.A77") w y)
    --| 행위: 분양산정기준 (x 가 건축물 y 의 분양받을 권리를 날 c 의 다음 날을 기준으로 산정함)
    act := fun w (x, y, c) => («분양산정기준» w x y c) }

--| 도시 및 주거환경정비법 · L009410.A101_2.P4 · 규범 N9 (obligation)
--| 제77조제2항 준용
def A101_2.N9 : NormB (Entity) :=
  { src := "L009410.A101_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («시·도지사» w x)
    --| 조건: 기준일정함 (시·도지사 x 가 기준일 c 를 따로 정한 사건)
    cond := fun w x => (∃ c : Entity, («기준일정함» w x c))
    --| 행위: 고시 (사건 e 는 개체 c 의 공보 고시)
    act := fun w x => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A101_2.P5 · 규범 N10 (obligation)
--| 2년 되는 날의 다음 날 해제; 단서: 1회 1년 연장 가능
def A101_2.N10 : NormB (Entity × Entity) :=
  { src := "L009410.A101_2.P5"
    kind := .obligation
    --| 주체: 정비구역지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, c) => («정비구역지정권자» w x)
    --| 조건: 정비구역지정미실시 (예정구역 c 가 2년 내 정비구역으로 지정되지 않거나 시행자가 지정되지 않음)
    cond := fun w (x, c) => («정비구역지정미실시» w c)
    --| 행위: 예정구역해제 (정비구역 지정권자 x 가 예정구역 c 의 지정을 해제함)
    act := fun w (x, c) => («예정구역해제» w x c)
    --| 면제: 지정연장 (x 가 예정구역 c 의 지정을 1년 범위에서 1회 연장함)
    exempt := fun w (x, c) => («지정연장» w x c) }

--| 도시 및 주거환경정비법 · L009410.A101_3.P1 · 규범 N1 (permission)
--| 제8조제1항에도 불구하고 기본계획 수립·변경 없이 가능, 제8조 적용 배제
def A101_3.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A101_3.P1"
    kind := .permission
    --| 주체: 정비구역지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, i) => («정비구역지정권자» w x)
    --| 조건: 기본계획 (x 는 도시 및 주거환경정비 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 정비계획결정 (x 는 공공재개발사업을 위한 정비계획의 결정), 정비구역지정 (개체 y 에 대한 정비구역 지정 e 가 있었다)
    act := fun w (x, i) => ((«정비계획결정» w i) ∧ («정비구역지정/1» w i))
    --| 면제: 제8조1항요건 (x 는 제8조제1항의 대통령령 요건에 해당하는 구역 (기본계획 적합 범위 내))
    exempt := fun w (x, i) => («□요건» (.ref "L009410.A8.P1") w i) }

--| 도시 및 주거환경정비법 · L009410.A101_3.P2 · 규범 N2 (permission)
def A101_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_3.P2"
    kind := .permission
    --| 주체: 정비계획입안권자
    subject := fun w (x, k, e) => («정비계획입안권자» w x)
    --| 조건: 정비계획작성 (x 는 공공재개발사업 추진을 전제로 한 정비계획의 작성)
    cond := fun w (x, k, e) => ((«정비계획작성» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 정비구역지정권자 (x 는 정비구역의 지정권자)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («정비구역지정권자» w y)))) }

--| 도시 및 주거환경정비법 · L009410.A101_3.P2 · 규범 N3 (permission)
--| 이 경우 조건: N2 의 신청에 관련된 경우
def A101_3.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A101_3.P2"
    kind := .permission
    --| 주체: 공공재개발사업시행자 (x 는 공공재개발사업 시행자)
    subject := fun w (x, e) => («공공재개발사업시행자» w x)
    --| 조건: 정비계획입안권자
    cond := fun w (x, e) => (∃ z : Entity, («정비계획입안권자» w z))
    --| 행위: 정비계획수립제안 (x 는 공공재개발사업을 위한 정비계획의 수립 제안)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((«정비계획수립제안» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 도시 및 주거환경정비법 · L009410.A101_3.P3 · 규범 N4 (obligation)
--| 단서: 1회에 한하여 1년 범위 연장 가능
def A101_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («정비계획지정권자» w x)
    --| 조건: 정비구역 (x 는 정비구역), 지정시행자미지정 (e 는 정비구역 지정ㆍ고시일로부터 1년이 되는 날까지 공공재개발사업 시행자가 지정되지 아니한 사건 (x: 지정권자))
    cond := fun w (x, i, a) => ((«정비구역» w i) ∧ («지정시행자미지정/3» w a x i))
    --| 행위: 정비구역지정해제 (x 는 공공재개발사업을 위한 정비구역의 지정 해제)
    act := fun w (x, i, a) => (∃ e : Entity, ((«정비구역지정해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정비구역지정연장 (x 는 1회에 한하여 1년의 범위에서 공공재개발사업을 위한 정비구역 지정의 연장)
    exempt := fun w (x, i, a) => (∃ e : Entity, ((«정비구역지정연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 정당한사유 (x 는 정당한 사유)
    alt := fun w (x, i, a) => (OT.evaluative "정당한 사유" "" w i) }

--| 도시 및 주거환경정비법 · L009410.A101_4.P1 · 규범 N1 (permission)
--| 주체 선택(지방도시계획위원회 또는 도시재정비위원회)을 x 로 표현
def A101_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, e) => («지방도시계획위원회등» w x)
    --| 조건: 공공재개발예정구역지정사항 (x 는 공공재개발사업 예정구역 또는 공공재개발·공공재건축을 위한 정비구역 지정에 필요한 사항)
    cond := fun w (x, d, e) => («공공재개발예정구역지정사항» w e)
    --| 행위: 분과위원회 (x 는 지방도시계획위원회 또는 도시재정비위원회에 두는 분과위원회), 분과위원회설치 (사건 e 로 위원회 x 가 분과위원회 y 를 둠)
    act := fun w (x, d, e) => (∃ b : Entity, ((«분과위원회» w b) ∧ («분과위원회설치» w e b))) }

--| 도시 및 주거환경정비법 · L009410.A101_5.P1 · 규범 N1 (permission)
--| 국토계획법 제78조 및 조례 배제(overrides)
def A101_5.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A101_5.P1"
    kind := .permission
    --| 주체: 공공재개발사업시행자 (x 는 공공재개발사업 시행자)
    subject := fun w (x, c) => («공공재개발사업시행자» w x)
    --| 조건: 재정비촉진지구특례 (x 는 재정비촉진지구에서 시행되는 사업으로서 도시재정비위원회 심의 특례의 적용을 받는 사업)
    cond := fun w (x, c) => ((«재정비촉진지구특례» w c) ∧ («사업시행» w x c))
    --| 행위: 용적률완화심의 (사건 e 에서 사업 c 에 대해 지방도시계획위원회 및 도시재정비위원회의 심의를 거침), 법적상한초과용적률 (x 는 법적상한용적률의 100분의 120 까지의 용적률(법적상한초과용적률)), 건축 (x 가 건축물 y 를 건축함)
    act := fun w (x, c) => (∃ e : Entity, ((«용적률완화심의» w e c) ∧ Sym.«행위자» w e x ∧ (∃ u : Entity, ((«법적상한초과용적률» w u) ∧ («건축» w e u))))) }

--| 도시 및 주거환경정비법 · L009410.A101_5.P2 · 규범 N2 (obligation)
--| 면적 비율 100분의 20~70 은 시ㆍ도조례 위임; 제54조 배제(overrides)
def A101_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_5.P2"
    kind := .obligation
    --| 주체: 공공재개발사업시행자 (x 는 공공재개발사업 시행자)
    subject := fun w (x, i, z) => («공공재개발사업시행자» w x)
    --| 조건: 정비계획용적률 (정비계획으로 정하여진 용적률이 개체 b 에 적용된다)
    cond := fun w (x, i, z) => ((«정비계획용적률/1» w i) ∧ («사업시행» w x i))
    --| 행위: 국민주택규모주택건설 (x 가 면적 a 에 국민주택규모 주택을 건설한다), 인수자공급 (사건 e 에서 주택 c 를 인수자 y 에게 공급함)
    act := fun w (x, i, z) => (∃ e b : Entity, ((«국민주택규모주택건설/2» w e b) ∧ Sym.«행위자» w e x ∧ («인수자공급» w e b z)))
    --| 면제: 제외정비사업 (x 는 제24조제4항, 제26조제1항제1호, 제27조제1항제1호에 따른 정비사업)
    exempt := fun w (x, i, z) => (∃ p : Entity, ((«제외정비사업» w p) ∧ Sym.«행위자» w p x)) }

--| 도시 및 주거환경정비법 · L009410.A101_5.P4 · 규범 N4 (permission)
--| 분양 비율은 대통령령으로 정함(위임)
def A101_5.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A101_5.P4"
    kind := .permission
    --| 주체: 인수자 (x 는 인수자)
    subject := fun w (x, y) => («인수자» w x)
    --| 조건: 주택분양대상 (x 는 공공재개발사업 시행자로부터 공급받은 주택 중 분양 대상 주택)
    cond := fun w (x, y) => ((«주택분양대상» w y) ∧ («공급받음» w x y))
    --| 행위: 공공주택분양 (사건 e 에서 인수자 x 가 주택 y 를 공공주택 특별법 제48조에 따라 분양함)
    act := fun w (x, y) => (∃ e : Entity, («공공주택분양» w e x y)) }

--| 도시 및 주거환경정비법 · L009410.A101_9.P1 · 규범 N1 (permission)
--| 제26조제1항제8호·제27조제1항제3호 특칙 (그 요건 대신 3분의 2 동의로 지정 가능)
def A101_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_9.P1"
    kind := .permission
    --| 주체: 정비구역지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, k, y) => («정비구역지정권자» w x)
    --| 조건: 정비구역 (x 는 정비구역), 토지면적2분의1이상 (x 는 정비구역 토지면적 2분의 1 이상을 가진 토지소유자 측 동의 조건), 토지등소유자3분의2이상 (x 는 토지등소유자 3분의 2 이상에 해당하는 자 측 동의 조건)
    cond := fun w (x, k, y) => ((«정비구역» w k) ∧ ((«토지면적□» (.bound .ge (.ratio (mkRat 1 2))) w y) ∧ («토지등소유자□» (.bound .ge (.ratio (mkRat 2 3))) w y)))
    --| 행위: 토지주택공사등 (x 는 토지주택공사등), 지정개발자 (x 는 지정개발자), 사업시행자지정 (x 가 정비구역 k 의 지정과 동시에 y 를 사업시행자로 지정한다)
    act := fun w (x, k, y) => (∃ z : Entity, (((«토지주택공사등» w z) ∨ («지정개발자» w z)) ∧ («사업시행자지정» w x z k)))
    --| 면제: -
    exempt := fun w (x, k, y) => False }

--| 도시 및 주거환경정비법 · L009410.A101_9.P2 · 규범 N3 (obligation)
--| 고시사항 위임 내용은 대통령령
def A101_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_9.P2"
    kind := .obligation
    --| 주체: 정비구역지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, k, i) => («정비구역지정권자» w x)
    --| 조건: 토지주택공사등 (x 는 토지주택공사등), 지정개발자 (x 는 지정개발자), 사업시행자지정 (x 가 정비구역 k 의 지정과 동시에 y 를 사업시행자로 지정한다)
    cond := fun w (x, k, i) => (∃ z : Entity, (((«토지주택공사등» w z) ∨ («지정개발자» w z)) ∧ («사업시행자지정» w x z k)))
    --| 행위: 고시사항, 공보고시 (x 가 사항 k 를 지방자치단체 y 의 공보에 고시한다)
    act := fun w (x, k, i) => (∃ j : Entity, ((«고시사항» w j i) ∧ («공보고시» w x j i))) }

--| 도시 및 주거환경정비법 · L009410.A101_10.P1 · 규범 N1 (obligation)
--| 정비계획 및 사업시행계획 내용을 통합 포함
def A101_10.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A101_10.P1"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 정비구역지정 (개체 y 에 대한 정비구역 지정 e 가 있었다)
    cond := fun w (x, e) => («정비구역지정» w e x)
    --| 행위: 정비사업계획 (x 는 제1항의 통합 계획), 수립 (사건 e 에서 행위자가 대상 개체 c 를 수립한다)
    act := fun w (x, e) => (∃ p : Entity, ((«정비사업계획» w p) ∧ («수립» w e p))) }

--| 도시 및 주거환경정비법 · L009410.A101_10.P2 · 규범 N2 (obligation)
--| 제출 주체 상대방 등 관계는 암묵 결속; 인가 신청과 함께 서류 첨부
def A101_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A101_10.P2"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, p, y) => («사업시행자» w x)
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업), 정비사업계획 (x 는 제1항의 통합 계획)
    cond := fun w (x, p, y) => ((«정비사업» w y) ∧ Sym.«행위자» w y x ∧ («정비사업계획» w p))
    --| 행위: 정비구역지정권자 (x 는 정비구역의 지정권자), 정관등 (x 는 정관등)
    act := fun w (x, p, y) => (∃ z : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«정비구역지정권자» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e p ∧ («정관등» w z)))) }

--| 도시 및 주거환경정비법 · L009410.A101_10.P2 · 규범 N3 (declaration)
--| 단서 경미 사항 변경의 신고 규율은 N3 대상; 신고 의무는 issues
def A101_10.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A101_10.P2"
    kind := .declaration
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 정비사업계획 (x 는 제1항의 통합 계획)
    cond := fun w (x, p) => («정비사업계획» w p)
    --| 행위: -
    act := fun w (x, p) => True
    --| 면제: 경미한사항변경 (사건 e 는 주体 x 가 한 경미한 사항 변경)
    exempt := fun w (x, p) => (∃ e : Entity, («경미한사항변경» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A101_10.P3 · 규범 N4 (obligation)
--| 인가 신청 전 시점 요건
def A101_10.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A101_10.P3"
    kind := .obligation
    --| 주체: 지정개발자 (x 는 지정개발자)
    subject := fun w (x, i) => («지정개발자» w x)
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업), 최초인가 (x 는 최초 정비사업계획인가)
    cond := fun w (x, i) => ((«정비사업» w i) ∧ Sym.«행위자» w i x ∧ («최초인가» w i))
    --| 행위: 동의 (사건 e 는 개체 y 로부터의 동의), 동의요건충족 (x 에 대한 동의요건 이상의 동의가 받아졌다)
    act := fun w (x, i) => (∃ e : Entity, ((«동의/1» w e) ∧ («동의요건충족» w e))) }

--| 도시 및 주거환경정비법 · L009410.A101_10.P4 · 규범 N6 (obligation)
--| 국토교통부령 방법·절차 고시
def A101_10.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A101_10.P4"
    kind := .obligation
    --| 주체: 정비구역지정권자 (x 는 정비구역의 지정권자)
    subject := fun w (x, e) => («정비구역지정권자» w x)
    --| 조건: 정비사업계획인가고시 (x 는 정비사업계획인가의 고시), 정비사업계획 (x 는 제1항의 통합 계획)
    cond := fun w (x, e) => ((«정비사업계획인가고시» w e) ∨ («정비사업계획» w e))
    --| 행위: 고시 (사건 e 는 개체 c 의 공보 고시)
    act := fun w (x, e) => (∃ c : Entity, («고시» w e c))
    --| 면제: 경미한사항변경 (사건 e 는 주体 x 가 한 경미한 사항 변경)
    exempt := fun w (x, e) => («경미한사항변경» w e x) }

--| 도시 및 주거환경정비법 · L009410.A102.P1 · 규범 N1 (obligation)
--| 기준충족 대상 z 는 대통령령 기준으로 한정
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A102.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z) => («자문대상자» w x)
    --| 조건: 위탁받음 (x 가 y 의 부과징수를 위탁받음), 자문 (x 가 y 에 관한 자문을 함), 공공기관예외 (x 는 정비사업 관련 업무를 하는 공공기관 등으로 대통령령으로 정하는 기관), 기준충족 (x 가 y 기준(자본·기술인력 등, 대통령령)을 갖춤)
    cond := fun w (x, z) => (∃ y : Entity, ((«위탁받음» w x y) ∧ («자문» w x y) ∧ ¬ («공공기관예외» w x) ∧ ¬ («기준충족» w x z)))
    --| 행위: 등록변경 (x 가 y 를 등록 또는 변경 등록함)
    act := fun w (x, z) => («등록변경» w x z)
    --| 면제: 경미변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, z) => («경미변경» w z) }

--| 도시 및 주거환경정비법 · L009410.A102.P3 · 규범 N3 (obligation)
def A102.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A102.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z) => («시·도지사» w x)
    --| 조건: 등록변경 (x 가 y 를 등록 또는 변경 등록함)
    cond := fun w (x, z) => («등록변경» w x z)
    --| 행위: 보고함 (x 가 y 를 국토교통부장관에게 보고함)
    act := fun w (x, z) => («보고함» w x z) }

--| 도시 및 주거환경정비법 · L009410.A103.I1 · 규범 N1 (prohibition)
--| 병행 금지는 동일 정비사업 p 에 대해 각 호 업무들을 함께 수행하는 것을 금지; 슬롯별로 한 호씩 옮김
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A103.I1"
    kind := .prohibition
    --| 주체: 정비사업전문관리업자 (x 는 제102조에 따른 정비사업전문관리업자)
    subject := fun w (x, p, b) => («정비사업전문관리업자» w x)
    --| 조건: 동일정비사업 (두 조합이 추진하는 정비사업의 목적과 방식이 동일함), 건축물철거업무 (b 는 건축물의 철거 업무)
    cond := fun w (x, p, b) => ((«동일정비사업» w p p) ∧ («건축물철거업무» w b))
    --| 행위: 병행수행 (x 가 정비사업 p 에 대해 업무 b 를 병행하여 수행하는 상태)
    act := fun w (x, p, b) => ¬ («병행수행/3» w x p b) }

--| 도시 및 주거환경정비법 · L009410.A103.I2 · 규범 N2 (prohibition)
def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A103.I2"
    kind := .prohibition
    --| 주체: 정비사업전문관리업자 (x 는 제102조에 따른 정비사업전문관리업자)
    subject := fun w (x, p, b) => («정비사업전문관리업자» w x)
    --| 조건: 동일정비사업 (두 조합이 추진하는 정비사업의 목적과 방식이 동일함), 정비사업설계업무 (b 는 정비사업의 설계 업무)
    cond := fun w (x, p, b) => ((«동일정비사업» w p p) ∧ («정비사업설계업무» w b))
    --| 행위: 병행수행 (x 가 정비사업 p 에 대해 업무 b 를 병행하여 수행하는 상태)
    act := fun w (x, p, b) => ¬ («병행수행/3» w x p b) }

--| 도시 및 주거환경정비법 · L009410.A103.I3 · 규범 N3 (prohibition)
def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A103.I3"
    kind := .prohibition
    --| 주체: 정비사업전문관리업자 (x 는 제102조에 따른 정비사업전문관리업자)
    subject := fun w (x, p, b) => («정비사업전문관리업자» w x)
    --| 조건: 동일정비사업 (두 조합이 추진하는 정비사업의 목적과 방식이 동일함), 정비사업시공업무 (b 는 정비사업의 시공 업무)
    cond := fun w (x, p, b) => ((«동일정비사업» w p p) ∧ («정비사업시공업무» w b))
    --| 행위: 병행수행 (x 가 정비사업 p 에 대해 업무 b 를 병행하여 수행하는 상태)
    act := fun w (x, p, b) => ¬ («병행수행/3» w x p b) }

--| 도시 및 주거환경정비법 · L009410.A103.I4 · 규범 N4 (prohibition)
def A103.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A103.I4"
    kind := .prohibition
    --| 주체: 정비사업전문관리업자 (x 는 제102조에 따른 정비사업전문관리업자)
    subject := fun w (x, p, b) => («정비사업전문관리업자» w x)
    --| 조건: 동일정비사업 (두 조합이 추진하는 정비사업의 목적과 방식이 동일함), 정비사업회계감사업무 (b 는 정비사업의 회계감사 업무)
    cond := fun w (x, p, b) => ((«동일정비사업» w p p) ∧ («정비사업회계감사업무» w b))
    --| 행위: 병행수행 (x 가 정비사업 p 에 대해 업무 b 를 병행하여 수행하는 상태)
    act := fun w (x, p, b) => ¬ («병행수행/3» w x p b) }

--| 도시 및 주거환경정비법 · L009410.A103.I5 · 규범 N5 (prohibition)
--| 질서유지업무의 범위는 대통령령에 위임됨
def A103.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A103.I5"
    kind := .prohibition
    --| 주체: 정비사업전문관리업자 (x 는 제102조에 따른 정비사업전문관리업자)
    subject := fun w (x, p, b) => («정비사업전문관리업자» w x)
    --| 조건: 동일정비사업 (두 조합이 추진하는 정비사업의 목적과 방식이 동일함), 질서유지업무
    cond := fun w (x, p, b) => ((«동일정비사업» w p p) ∧ («질서유지업무» w b))
    --| 행위: 병행수행 (x 가 정비사업 p 에 대해 업무 b 를 병행하여 수행하는 상태)
    act := fun w (x, p, b) => ¬ («병행수행/3» w x p b) }

--| 도시 및 주거환경정비법 · L009410.A105.P1 · 규범 N1 (prohibition)
--| 금지: 결격사유자의 등록 신청
def A105.N1 : NormB (Entity) :=
  { src := "L009410.A105.P1"
    kind := .prohibition
    --| 주체: 결격사유 (x 는 제105조 제1항 각 호의 결격사유 중 하나에 해당하는 자)
    subject := fun w x => («결격사유» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록신청 (x 가 등록을 신청한 행위)
    act := fun w x => («등록신청/1» w x) }

--| 도시 및 주거환경정비법 · L009410.A105.P1 · 규범 N2 (prohibition)
--| 금지: 결격사유자가 업무 대표·보조 임직원이 되는 것
def A105.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A105.P1"
    kind := .prohibition
    --| 주체: 결격사유 (x 는 제105조 제1항 각 호의 결격사유 중 하나에 해당하는 자)
    subject := fun w (x, y) => («결격사유» w x)
    --| 조건: 임직원 (x 는 정비사업전문관리업자 업무를 대표 또는 보조하는 임직원 (y 는 그 업자))
    cond := fun w (x, y) => («임직원» w x y)
    --| 행위: 임직원 (x 는 정비사업전문관리업자 업무를 대표 또는 보조하는 임직원 (y 는 그 업자))
    act := fun w (x, y) => («임직원» w x y) }

--| 도시 및 주거환경정비법 · L009410.A105.P2 · 규범 N3 (constitutive)
def A105.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A105.P2"
    kind := .constitutive
    --| 주체: 임직원 (x 는 정비사업전문관리업자 업무를 대표 또는 보조하는 임직원 (y 는 그 업자))
    subject := fun w (x, y) => («임직원» w x y)
    --| 조건: 결격해당 (x 는 임직원 y 로서 제105조 제1항 각 호 중 하나에 해당하게 되거나 선임 당시 해당하였던 자)
    cond := fun w (x, y) => («결격해당» w x y)
    --| 행위: 당연퇴직 (사건 e 로 임직원 x 가 업무에서 당연 퇴직됨)
    act := fun w (x, y) => («당연퇴직» w x y) }

--| 도시 및 주거환경정비법 · L009410.A105.P3 · 규범 N4 (constitutive)
def A105.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A105.P3"
    kind := .constitutive
    --| 주체: 퇴직전행위 (x 가 퇴직 전 관여한 행위 e)
    subject := fun w (x, e) => («퇴직전행위» w x e)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 효력유지 (행위 e 의 효력이 소멸하지 않음)
    act := fun w (x, e) => («효력유지» w e) }

--| 도시 및 주거환경정비법 · L009410.A107.P1 · 규범 N1 (power)
--| 보고·자료제출·그 밖의 필요한 명령 (병렬 1/2)
def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A107.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, a) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 등록요건위반확인필요 (a 는 등록요건 또는 결격사유 등 이 법 규정의 위반 여부를 확인할 필요가 있는 경우), 분쟁발생 (a 는 정비사업전문관리업자와 이해관계인 사이에 분쟁이 발생한 경우)
    cond := fun w (x, y, a) => ((«등록요건위반확인필요» w a) ∨ («분쟁발생» w a))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, a) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 도시 및 주거환경정비법 · L009410.A107.P1 · 규범 N2 (power)
--| 소속 공무원이 영업소 등에 출입하여 장부·서류를 조사 또는 검사하게 할 수 있음 (병렬 2/2)
def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A107.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, a) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 등록요건위반확인필요 (a 는 등록요건 또는 결격사유 등 이 법 규정의 위반 여부를 확인할 필요가 있는 경우), 분쟁발생 (a 는 정비사업전문관리업자와 이해관계인 사이에 분쟁이 발생한 경우)
    cond := fun w (x, y, a) => ((«등록요건위반확인필요» w a) ∨ («분쟁발생» w a))
    --| 행위: 조사 (사건 e 가 지역 y 를 조사하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto27 : Entity, ((«장부서류» w auto27) ∧ Sym.«대상» w e auto27)) ∧ Sym.«상대방» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A107.P2 · 규범 N3 (obligation)
--| 증표를 지니고 관계인에게 내보여야 함
def A107.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A107.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («출입검사공무원» w x)
    --| 조건: 출입검사권한 (x 가 출입·검사를 할 권한이 있음)
    cond := fun w (x, y, i) => («출입검사권한» w x)
    --| 행위: 증표지님 (x 가 y(권한 증표)를 지니고 있음)
    act := fun w (x, y, i) => (∃ e : Entity, ((«증표지님» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시 및 주거환경정비법 · L009410.A107.P3 · 규범 N4 (obligation)
--| 「행정조사기본법」 제17조에 따른 사전통지
def A107.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A107.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, a) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 조사검사요청 (a 는 보고·자료제출·조사·검사를 하게 하려는 사건)
    cond := fun w (x, y, a) => («조사검사요청» w a)
    --| 행위: 사전통지 (e 는 x 가 y 에게 행정조사 사전통지를 하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«사전통지/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 도시 및 주거환경정비법 · L009410.A107.P4 · 규범 N5 (obligation)
--| 명령을 받은 날부터 15일 이내 보고·제출 (전자문서 포함)
def A107.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A107.P4"
    kind := .obligation
    --| 주체: 정비사업전문관리업자 (x 는 제102조에 따른 정비사업전문관리업자)
    subject := fun w (x, a) => («정비사업전문관리업자» w x)
    --| 조건: 명령수령 (x 가 사건 a 의 보고·자료제출 명령을 받음)
    cond := fun w (x, a) => («명령수령» w x a)
    --| 행위: -
    act := fun w (x, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.period { days := 15 })) ∧ («기한내/3» w e a auto28))))) }

--| 도시 및 주거환경정비법 · L009410.A107.P5 · 규범 N6 (obligation)
--| 보고·제출·조사·검사 완료일부터 30일 이내 결과 통지
def A107.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A107.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 조사완료 (a 는 보고·제출·조사·검사 등이 완료된 사건)
    cond := fun w (x, a, e) => («조사완료» w a)
    --| 행위: 통보 (사건 e 로 사실 c 를 상대에게 통보함)
    act := fun w (x, a, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.period { days := 30 })) ∧ («기한내/3» w e a auto29))))) }

--| 도시 및 주거환경정비법 · L009410.A108.P1 · 규범 N1 (permission)
--| 제공 대상(시·도지사, 시장, 군수, 구청장, 추진위원회, 사업시행자 등)은 목적절이므로 별도 규범으로 두지 않음
def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A108.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 정비사업전문관리업정보 (x 는 자본금·사업실적·경영실태 등 정비사업전문관리업자에 관한 정보)
    cond := fun w (x, i, y) => («정비사업전문관리업정보» w i)
    --| 행위: 정보종합관리 (x 가 정비사업전문관리업자 정보를 종합적·체계적으로 관리하는 것 (y: 정보))
    act := fun w (x, i, y) => (∃ e : Entity, ((«정보종합관리» w e x) ∧ Sym.«대상» w e i)) }

--| 도시 및 주거환경정비법 · L009410.A110.P2 · 규범 N1 (power)
--| 보고·자료제출·그 밖의 명령 중 하나 (병렬 1/2)
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A110.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, j) => («국토교통부장관» w x)
    --| 조건: 확인필요 (협회 업무 수행 현황 또는 이 법 위반 여부를 확인할 필요가 있는 때)
    cond := fun w (x, y, j) => (OT.evaluative "협회 업무 수행 현황 또는 이 법 위반 여부를 확인할 필요가 있는 때" "L009410.A110.P2" w j)
    --| 행위: 보고명령가능 (주체 x 가 협회 y 에게 업무 사항 보고·자료제출·명령을 시킬 수 있다)
    act := fun w (x, y, j) => («보고명령가능» w x y) }

--| 도시 및 주거환경정비법 · L009410.A110.P2 · 규범 N2 (power)
--| 병렬 2/2
def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A110.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, j) => («국토교통부장관» w x)
    --| 조건: 확인필요 (협회 업무 수행 현황 또는 이 법 위반 여부를 확인할 필요가 있는 때)
    cond := fun w (x, y, j) => (OT.evaluative "협회 업무 수행 현황 또는 이 법 위반 여부를 확인할 필요가 있는 때" "L009410.A110.P2" w j)
    --| 행위: 출입조사검사가능 (주체 x 가 공무원 y 로 하여금 사무소에 출입하여 장부·서류를 조사·검사하게 할 수 있다)
    act := fun w (x, y, j) => («출입조사검사가능» w x y) }

--| 도시 및 주거환경정비법 · L009410.A111.P1 · 규범 N1 (obligation)
--| 분기별 주기 및 보고 방법은 국토교통부령 위임; 시장·군수·구청장 보고는 시ㆍ도조례 위임
def A111.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A111.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 사업추진실적 (x 는 정비사업 추진실적), 보고대상추진실적 (c 는 주체 x 의 정비사업 추진실적 보고 대상 항목)
    cond := fun w (x, p) => ((«사업추진실적» w p) ∧ («보고대상추진실적» w p x))
    --| 행위: 보고 (사건 e 는 개체 c 에 대한 국토교통부장관 보고), 국토교통부장관 (x 는 국토교통부장관이다)
    act := fun w (x, p) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«국토교통부장관» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«대상» w e p)) }

--| 도시 및 주거환경정비법 · L009410.A111.P2 · 규범 N2 (power)
--| 주체는 국토교통부장관·시도지사·시장·군수·구청장 (병렬 생략); 제86조의2 청산 업무 포함; 필요 명령 포함
def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A111.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 감독필요사유 (x 는 감독상 필요한 사유 (각 호 중 하나)), 감독대상자 (x 는 추진위원회·사업시행자·정비사업전문관리업자·설계자·시공자 등 이 법상 업무 수행자)
    cond := fun w (x, y, a) => ((«감독필요사유» w a) ∧ («감독대상자» w y))
    --| 행위: 업무보고요구 (사건 e 로 수범자 y 가 업무 사항을 감독 주체 x 에게 보고함), 자료제출명령 (사건 e 로 감독 주체 x 가 y 에게 자료 제출 또는 필요 명령을 함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«업무보고요구/3» w e y x) ∧ Sym.«내용» w e a ∧ («자료제출명령» w e y))) }

--| 도시 및 주거환경정비법 · L009410.A111.P2 · 규범 N3 (power)
--| 소속 공무원 y 에게 시킴 — 위임 주체 공무원을 행위자로 간주; 조사 또는 검사 병렬
def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A111.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, b) => («국토교통부장관» w x)
    --| 조건: 감독필요사유 (x 는 감독상 필요한 사유 (각 호 중 하나)), 감독대상자 (x 는 추진위원회·사업시행자·정비사업전문관리업자·설계자·시공자 등 이 법상 업무 수행자), 영업소 (x 는 상인 y 의 영업소)
    cond := fun w (x, y, b) => (∃ a : Entity, ((«감독필요사유» w a) ∧ («감독대상자» w y) ∧ («영업소» w b y)))
    --| 행위: 장부서류조사검사 (사건 e 로 공무원 y 가 영업소 b 의 장부·서류를 조사 또는 검사함)
    act := fun w (x, y, b) => (∃ e : Entity, ((«장부서류조사검사» w e y b) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A111_2 · 규범 N1 (obligation)
--| 상대방 y 는 시장ㆍ군수등; 상대방 술어를 ∃ y. 시장군수등(y) ∧ 상대방(e,y) 로 묶을 것
def A111_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A111_2"
    kind := .obligation
    --| 주체: 추진위원회 (x 는 추진위원회), 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, i, c, e) => ((«추진위원회» w x) ∨ («사업시행자» w x))
    --| 조건: 자금 (x 는 자금이다), 자금차입 (x 가 자금 i 를 차입한 것), 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등), 토지주택공사등 (x 는 토지주택공사등)
    cond := fun w (x, i, c, e) => ((«자금» w i) ∧ («자금차입» w x i) ∧ ¬ («시장군수등» w x) ∧ ¬ («토지주택공사등» w x))
    --| 행위: 자금신고사항 (c 는 자금 i 에 관한 신고사항이다)
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자금신고사항» w c i)))) }

--| 도시 및 주거환경정비법 · L009410.A112.P1 · 규범 N1 (obligation)
--| 기간 한정 (제1호~제4호) 과 감사인 자격은 조건으로 두지 않음
def A112.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A112.P1"
    kind := .obligation
    --| 주체: 사업시행자아닌자 (x 는 시장·군수등 또는 토지주택공사등이 아닌 사업시행자 또는 추진위원회)
    subject := fun w (x, y, k, e) => («사업시행자아닌자» w x)
    --| 조건: 사업시행자아닌자 (x 는 시장·군수등 또는 토지주택공사등이 아닌 사업시행자 또는 추진위원회), 요청있음 (제1항에 따른 회계감사 요청이 있음)
    cond := fun w (x, y, k, e) => ((«사업시행자아닌자» w x) ∧ («요청있음» w k))
    --| 행위: 회계감사요청 (사건 e 로 사업시행자가 회계감사기관 선정·계약을 시장·군수등에게 요청함)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«회계감사요청» w e x) ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 도시 및 주거환경정비법 · L009410.A112.P1 · 규범 N2 (obligation)
--| 공람 의무는 같은 슬롯 act 의 병렬 항: 감사결과 공람 (조합원 대상)
def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A112.P1"
    kind := .obligation
    --| 주체: 사업시행자아닌자 (x 는 시장·군수등 또는 토지주택공사등이 아닌 사업시행자 또는 추진위원회)
    subject := fun w (x, k, e) => («사업시행자아닌자» w x)
    --| 조건: 사업시행자아닌자 (x 는 시장·군수등 또는 토지주택공사등이 아닌 사업시행자 또는 추진위원회), 감사결과 (x 는 회계감사 결과), 회계감사종료 (사건 a 로 회계감사가 종료됨 (시점 e))
    cond := fun w (x, k, e) => (∃ a : Entity, ((«사업시행자아닌자» w x) ∧ («감사결과» w k) ∧ («회계감사종료» w a k)))
    --| 행위: 회계감사보고 (사건 e 로 감사결과를 보고함), 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    act := fun w (x, k, e) => (∃ e : Entity, ((«회계감사보고» w e x) ∧ Sym.«대상» w e k ∧ (∃ auto31 : Entity, ((«시장군수등» w auto31) ∧ Sym.«상대방» w e auto31))))
    --| 면제: 지정개발자사업시행 (x 는 지정개발자가 사업시행자인 경우), 제1호해당 (제1항 제1호에 해당하는 경우)
    exempt := fun w (x, k, e) => ((«지정개발자사업시행» w x) ∧ («□해당» (.ref "L009410.A112.P1.I1") w k)) }

--| 도시 및 주거환경정비법 · L009410.A112.P2 · 규범 N3 (obligation)
--| 즉시 — 원문 기한 '즉시'를 추가 조건으로 두지 않음
def A112.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A112.P2"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, k, e) => («시장군수등» w x)
    --| 조건: 요청있음 (제1항에 따른 회계감사 요청이 있음)
    cond := fun w (x, k, e) => («요청있음» w k)
    --| 행위: 회계감사기관선정 (사건 e 로 시장·군수등이 회계감사기관을 선정함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«회계감사기관선정» w e x) ∧ Sym.«대상» w e k)) }

--| 도시 및 주거환경정비법 · L009410.A112.P3 · 규범 N4 (obligation)
def A112.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A112.P3"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, y, e) => («시장군수등» w x)
    --| 조건: 회계감사기관선정 (사건 e 로 시장·군수등이 회계감사기관을 선정함)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«회계감사기관선정» w a x) ∧ Sym.«대상» w a y))
    --| 행위: 회계감사감독 (시장·군수등 x 가 선정된 회계감사기관 y 를 감독함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«회계감사감독» w e x) ∧ Sym.«대상» w e y)) }

--| 도시 및 주거환경정비법 · L009410.A112.P3 · 규범 N5 (power)
def A112.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A112.P3"
    kind := .power
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, y, e) => («시장군수등» w x)
    --| 조건: 회계감사기관선정 (사건 e 로 시장·군수등이 회계감사기관을 선정함)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«회계감사기관선정» w a x) ∧ Sym.«대상» w a y))
    --| 행위: 처분조치명령 (사건 e 로 시장·군수등이 필요한 처분·조치를 명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«처분조치명령» w e x) ∧ Sym.«대상» w e y)) }

--| 도시 및 주거환경정비법 · L009410.A112.P4 · 규범 N6 (obligation)
--| '미리' 시점 조건은 조건 원자로 두지 않음
def A112.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A112.P4"
    kind := .obligation
    --| 주체: 사업시행자아닌자 (x 는 시장·군수등 또는 토지주택공사등이 아닌 사업시행자 또는 추진위원회)
    subject := fun w (x, k, e) => («사업시행자아닌자» w x)
    --| 조건: 선정계약요청대상 (x 는 회계감사기관 선정·계약을 요청할 사업시행자 또는 추진위원회), 요청있음 (제1항에 따른 회계감사 요청이 있음)
    cond := fun w (x, k, e) => ((«선정계약요청대상» w x) ∧ («요청있음» w k))
    --| 행위: 비용예치 (사건 e 로 사업시행자가 회계감사비용을 미리 예치함), 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    act := fun w (x, k, e) => (∃ e : Entity, ((«비용예치» w e x) ∧ Sym.«대상» w e k ∧ (∃ auto32 : Entity, ((«시장군수등» w auto32) ∧ Sym.«상대방» w e auto32)))) }

--| 도시 및 주거환경정비법 · L009410.A112.P4 · 규범 N7 (obligation)
--| 나머지 비용의 사업시행자 정산 포함
def A112.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A112.P4"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, k, e) => («시장군수등» w x)
    --| 조건: 회계감사종료 (사건 a 로 회계감사가 종료됨 (시점 e))
    cond := fun w (x, k, e) => (∃ a : Entity, («회계감사종료» w a k))
    --| 행위: 비용직접지급 (사건 e 로 예치금에서 회계감사비용을 직접 지급함), 비용정산 (사건 e 로 나머지 비용을 사업시행자와 정산함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«비용직접지급» w e x) ∧ Sym.«대상» w e k ∧ («비용정산» w e x))) }

--| 도시 및 주거환경정비법 · L009410.A113_3.P1 · 규범 N1 (obligation)
--| 기간 2년 이내, 대통령령위임
def A113_3.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A113_3.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 제한대상 (y 는 제113조의2제1항 각 호에 해당하는 건설업자 또는 등록사업자 x 의 사건 i), 건설업자 (x 는 건설업자), 등록사업자 (x 는 등록사업자)
    cond := fun w (x, i) => (((«제한대상» w x i) ∧ («건설업자» w x)) ∨ («등록사업자» w x))
    --| 행위: 입찰참가제한 (x 가 사건 i 에 대해 정비사업 입찰참가를 제한받는다 (기간은 대통령령))
    act := fun w (x, i) => («입찰참가제한» w x i) }

--| 도시 및 주거환경정비법 · L009410.A113_3.P2 · 규범 N2 (obligation)
def A113_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A113_3.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 입찰참가제한 (x 가 사건 i 에 대해 정비사업 입찰참가를 제한받는다 (기간은 대통령령))
    cond := fun w (x, i, c) => («입찰참가제한» w x i)
    --| 행위: 공개 (c 를 e 방식으로 공개함 (인터넷 병행)), 제한사유 (사건 i 의 제한 사유 내용 c)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제한사유» w i c))) }

--| 도시 및 주거환경정비법 · L009410.A113_3.P2 · 규범 N3 (obligation)
def A113_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A113_3.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 입찰참가제한 (x 가 사건 i 에 대해 정비사업 입찰참가를 제한받는다 (기간은 대통령령)), 사업시행자 (정비사업을 시행하는 자)
    cond := fun w (x, i, y) => ((«입찰참가제한» w x i) ∧ («사업시행자» w y))
    --| 행위: 통보 (사건 e 로 사실 c 를 상대에게 통보함), 시장군수구청장 (x 는 시장, 군수 또는 구청장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (∃ z : Entity, ((«시장군수구청장» w z) ∧ Sym.«상대방» w e z))))
    --| 면제: 통보불능사유 (그 밖의 입찰참가 제한과 관련된 내용)
    exempt := fun w (x, i, y) => (Sym.evaluative2 "그 밖의 입찰참가 제한과 관련된 내용" "L009410.A113_3.P2" w x i)
    --| 대체 이행: 통보사실 (사건 i 에 대해 입찰참가 자격 제한 사실이 있음), 통보 (사건 e 로 사실 c 를 상대에게 통보함)
    alt := fun w (x, i, y) => (∃ z : Entity, ((«통보사실/1» w i) ∧ (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)))) }

--| 도시 및 주거환경정비법 · L009410.A113_3.P3 · 규범 N4 (obligation)
def A113_3.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A113_3.P3"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (y, i) => («사업시행자» w y)
    --| 조건: -
    cond := fun w (y, i) => («통보받음» w y i)
    --| 행위: 입찰참가제한 (x 가 사건 i 에 대해 정비사업 입찰참가를 제한받는다 (기간은 대통령령))
    act := fun w (y, i) => («입찰참가제한» w y i) }

--| 도시 및 주거환경정비법 · L009410.A113_3.P3 · 규범 N5 (prohibition)
def A113_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A113_3.P3"
    kind := .prohibition
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (y, x, e) => («사업시행자» w y)
    --| 조건: 입찰참가제한 (x 가 사건 i 에 대해 정비사업 입찰참가를 제한받는다 (기간은 대통령령))
    cond := fun w (y, x, e) => (∃ i : Entity, («입찰참가제한» w x i))
    --| 행위: 입찰계약 (사건 e 는 x 와 y 의 계약 (수의계약 포함))
    act := fun w (y, x, e) => («입찰계약/3» w e y x) }

--| 도시 및 주거환경정비법 · L009410.A113_3.P4 · 규범 N6 (obligation)
def A113_3.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A113_3.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 입찰참가제한 (x 가 사건 i 에 대해 정비사업 입찰참가를 제한받는다 (기간은 대통령령))
    cond := fun w (x, i) => («입찰참가제한» w x i)
    --| 행위: 정비사업관리시스템 (x 는 정비사업관리시스템)
    act := fun w (x, i) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (∃ auto33 : Entity, ((«정비사업관리시스템» w auto33) ∧ Sym.«대상» w e auto33)))) }

--| 도시 및 주거환경정비법 · L009410.A113_3.P5 · 규범 N7 (power)
--| 1회 한정, 제1항부터 제3항까지 불구
def A113_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A113_3.P5"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, v) => («시도지사» w x)
    --| 조건: 위반행위 (대통령령으로 정하는 위반행위), 제한사유 (사건 i 의 제한 사유 내용 c)
    cond := fun w (x, i, v) => ((OT.evaluative "대통령령으로 정하는 위반행위" "L009410.A113_3.P5" w v) ∧ («제한사유» w i v))
    --| 행위: 과징금대체 (사건 i 의 입찰참가 제한을 1회 과징금으로 갈음)
    act := fun w (x, i, v) => (∃ e : Entity, ((«과징금대체» w e i) ∧ Sym.«행위자» w e x)) }

--| 도시 및 주거환경정비법 · L009410.A114 · 규범 N1 (permission)
--| 원문 'A 또는 B'는 주체 선택(국토교통부장관 또는 시ㆍ도지사 중 각자). 대행은 alt 로 표현하되 국토교통부장관은 한국부동산원/한국토지주택공사, 시ㆍ도지사는 지방공사에 대행 가능. 업무 범위는 N2~N9 에서 정함.
def A114.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A114"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설치 (x 는 정비기금을 설치하는 자 또는 설치하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«지원기구» w auto34) ∧ Sym.«대상» w e auto34))))
    --| 대체 이행: 한국부동산원 (x 는 한국부동산원법에 따른 한국부동산원), 한국토지주택공사 (x 는 한국토지주택공사법에 따라 설립된 한국토지주택공사), 지방공사 (x 는 지방공기업법에 따라 주택사업을 수행하기 위하여 설립된 지방공사), 대행 (e 는 x 가 y(한국부동산원, 한국토지주택공사, 지방공사 등)에게 정비사업 지원기구의 업무를 대행하게 하는 사건)
    alt := fun w (x, e) => (∃ y : Entity, (((«한국부동산원» w y) ∨ («한국토지주택공사» w y) ∨ («지방공사» w y)) ∧ (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 도시 및 주거환경정비법 · L009410.A114.I1 · 규범 N2 (permission)
--| 목록 항목 1호
def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A114.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, u) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 정비사업상담지원 (x 는 정비사업 상담지원업무)
    cond := fun w (x, e, u) => («정비사업상담지원» w u)
    --| 행위: 업무 (e 는 x 가 수행하는 업무 (지원기구가 수행하도록 정해진 업무 중 하나))
    act := fun w (x, e, u) => (∃ e : Entity, ((«업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 도시 및 주거환경정비법 · L009410.A114.I2 · 규범 N3 (permission)
--| 목록 항목 2호
def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A114.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, u) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 정비사업전문관리제도지원 (x 는 정비사업전문관리제도의 지원 업무)
    cond := fun w (x, e, u) => («정비사업전문관리제도지원» w u)
    --| 행위: 업무 (e 는 x 가 수행하는 업무 (지원기구가 수행하도록 정해진 업무 중 하나))
    act := fun w (x, e, u) => (∃ e : Entity, ((«업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 도시 및 주거환경정비법 · L009410.A114.I3 · 규범 N4 (permission)
--| 목록 항목 3호
def A114.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A114.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, u) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 전문조합관리인교육운영지원 (x 는 전문조합관리인의 교육 및 운영지원 업무)
    cond := fun w (x, e, u) => («전문조합관리인교육운영지원» w u)
    --| 행위: 업무 (e 는 x 가 수행하는 업무 (지원기구가 수행하도록 정해진 업무 중 하나))
    act := fun w (x, e, u) => (∃ e : Entity, ((«업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 도시 및 주거환경정비법 · L009410.A114.I4 · 규범 N5 (permission)
--| 목록 항목 4호
def A114.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A114.I4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, u) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 영세사업장사업계획지원 (x 는 소규모 영세사업장 등의 사업시행계획 및 관리처분계획 수립지원 업무)
    cond := fun w (x, e, u) => («영세사업장사업계획지원» w u)
    --| 행위: 업무 (e 는 x 가 수행하는 업무 (지원기구가 수행하도록 정해진 업무 중 하나))
    act := fun w (x, e, u) => (∃ e : Entity, ((«업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 도시 및 주거환경정비법 · L009410.A114.I5 · 규범 N6 (permission)
--| 목록 항목 5호
def A114.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A114.I5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, u, d) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업), 공공지원민간임대주택공급지원 (x 는 정비사업 y 를 통한 공공지원민간임대주택 공급 업무 지원)
    cond := fun w (x, e, u, d) => (∃ d : Entity, ((«정비사업» w d) ∧ («공공지원민간임대주택공급지원» w u d)))
    --| 행위: 업무 (e 는 x 가 수행하는 업무 (지원기구가 수행하도록 정해진 업무 중 하나))
    act := fun w (x, e, u, d) => (∃ e : Entity, ((«업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 도시 및 주거환경정비법 · L009410.A114.I6 · 규범 N7 (permission)
--| 목록 항목 6호, 제29조의2 참조
def A114.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A114.I6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, u) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 공사비검증 (x 는 제29조의2에 따른 공사비 검증 업무)
    cond := fun w (x, e, u) => («공사비검증» w u)
    --| 행위: 업무 (e 는 x 가 수행하는 업무 (지원기구가 수행하도록 정해진 업무 중 하나))
    act := fun w (x, e, u) => (∃ e : Entity, ((«업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 도시 및 주거환경정비법 · L009410.A114.I7 · 규범 N8 (permission)
--| 목록 항목 7호
def A114.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A114.I7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, u) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 공공재개발재건축지원 (x 는 공공재개발사업 및 공공재건축사업의 지원 업무)
    cond := fun w (x, e, u) => («공공재개발재건축지원» w u)
    --| 행위: 업무 (e 는 x 가 수행하는 업무 (지원기구가 수행하도록 정해진 업무 중 하나))
    act := fun w (x, e, u) => (∃ e : Entity, ((«업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 도시 및 주거환경정비법 · L009410.A114.I8 · 규범 N9 (permission)
--| 목록 항목 8호, 업무 내용은 국토교통부장관이 정함(위임적 성격)
def A114.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A114.I8"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, u) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관정함업무 (x 는 그 밖에 국토교통부장관이 정하는 업무)
    cond := fun w (x, e, u) => («국토교통부장관정함업무» w u)
    --| 행위: 업무 (e 는 x 가 수행하는 업무 (지원기구가 수행하도록 정해진 업무 중 하나))
    act := fun w (x, e, u) => (∃ e : Entity, ((«업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 도시 및 주거환경정비법 · L009410.A115.P1 · 규범 N1 (permission)
--| 대통령령 위임 및 교육대상 목록은 원문 나열을 따름
def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A115.P1"
    kind := .permission
    --| 주체: 교육실시가능 (x 는 교육을 실시할 수 있는 주체(국토교통부장관, 시ㆍ도지사, 시장, 군수, 구청장))
    subject := fun w (x, y, e) => («교육실시가능» w x)
    --| 조건: 조합임원등 (x 는 조합임원등(전문조합관리인 포함)), 교육대상자 (y 는 사건 e 의 교육 상대자(추진위원장, 감사, 조합임원등, 정비사업전문관리업자 대표자·기술인력, 토지등소유자 등))
    cond := fun w (x, y, e) => ((«조합임원등» w y) ∨ («교육대상자» w y e))
    --| 행위: 교육 (e 는 교육 실시 사건), 대통령령정바
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령령정바» w x e))) }

--| 도시 및 주거환경정비법 · L009410.A115.P2 · 규범 N2 (obligation)
--| 추진위원회 또는 조합의 운영 관련 필요교육 포함
def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A115.P2"
    kind := .obligation
    --| 주체: 교육실시가능 (x 는 교육을 실시할 수 있는 주체(국토교통부장관, 시ㆍ도지사, 시장, 군수, 구청장))
    subject := fun w (x, y, e) => («교육실시가능» w x)
    --| 조건: 조합임원등 (x 는 조합임원등(전문조합관리인 포함)), 대통령령정바
    cond := fun w (x, y, e) => ((«조합임원등» w y) ∧ («대통령령정바» w x y))
    --| 행위: 윤리교육 (e 는 윤리교육 사건), 필요교육 (e 는 추진위원회 또는 조합의 운영과 관련하여 필요한 교육)
    act := fun w (x, y, e) => (∃ e : Entity, ((«윤리교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («필요교육» w e))) }

--| 도시 및 주거환경정비법 · L009410.A115.P2 · 규범 N3 (obligation)
--| 직 선임 근거는 제31조·제41조·제45조
def A115.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A115.P2"
    kind := .obligation
    --| 주체: 조합임원등 (x 는 조합임원등(전문조합관리인 포함))
    subject := fun w (y, e, a) => («조합임원등» w y)
    --| 조건: 직선임 (y 는 제31조·제41조·제45조에 따라 사건 e 로 그 직에 선임(연임 포함) 또는 선정된 자), 선임일 (a 는 사건 e 의 선임 또는 선정 시점)
    cond := fun w (y, e, a) => ((«직선임» w y a) ∧ («선임일» w a e))
    --| 행위: 이수 (e 는 교육을 이수하는 사건), 6개월이내 (사건 a 로부터 사건 e 까지 6개월 이내)
    act := fun w (y, e, a) => (∃ f : Entity, ((«이수» w f) ∧ Sym.«행위자» w f y ∧ (Quantity.span .le ({ months := 6 }) w e f))) }

--| 도시 및 주거환경정비법 · L009410.A117_2.P1 · 규범 N1 (permission)
--| 구성자 목록(사업시행자·관계공무원·전문가·이해관계인 등)은 원문상 예시이며 구성원 결속은 암묵적. 조정신청 받기 전 시점 조건은 cond 에 넣지 않음(note 참고).
def A117_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A117_2.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, y, p) => («시장군수등» w x)
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업)
    cond := fun w (x, y, p) => ((«정비사업» w p) ∧ («문제» w y) ∧ («관련» w y p) ∧ («발생» w y) ∧ («협의필요» w y))
    --| 행위: 협의체 (c 는 정비사업 관련 문제 협의를 위해 구성된 사업시행자·관계공무원·전문가·이해관계인 등으로 구성된 협의체), 구성 (x 가 조직 y 를 구성함)
    act := fun w (x, y, p) => (∃ c : Entity, ((«협의체/1» w c) ∧ («구성» w x c) ∧ («운영» w x c))) }

--| 도시 및 주거환경정비법 · L009410.A117_2.P2 · 규범 N2 (permission)
--| 비용의 전부 또는 일부 — 보조 범위 선택적(any_of)이라 행위 자체는 단일 사건으로 표현. 제1항 협의체 참조 결속은 암묵적.
def A117_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A117_2.P2"
    kind := .permission
    --| 주체: 특별시광역시도지사 (특별시장·광역시장 또는 도지사)
    subject := fun w (x, e, c) => («특별시광역시도지사» w x)
    --| 조건: 협의체 (c 는 정비사업 관련 문제 협의를 위해 구성된 사업시행자·관계공무원·전문가·이해관계인 등으로 구성된 협의체)
    cond := fun w (x, e, c) => («협의체/1» w c)
    --| 행위: 비용보조 (e 는 협의체 구성·운영 비용의 전부 또는 일부에 대한 보조 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«비용보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 도시 및 주거환경정비법 · L009410.A118.P1 · 규범 N1 (permission)
--| 시도조례정함은 조례 위임 조건으로 쓴 술어이며 vocab 에 선언되지 않음 — 선언 필요
def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A118.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, c, e) => («시장군수등» w x)
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업), 시도조례정함
    cond := fun w (x, c, e) => ((«정비사업» w c) ∧ («시도조례정함» w c))
    --| 행위: 공공지원 (사건 e: 시장ㆍ군수등이 정비사업 c 의 사업시행 과정을 지원함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공공지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 공공지원위탁 (사건 e: 시장ㆍ군수등이 개체 y 에게 공공지원을 위탁함), 토지주택공사등 (x 는 토지주택공사등), 신탁업자 (x 는 신탁업자), 대통령령지정기관
    alt := fun w (x, c, e) => (∃ y e : Entity, ((«공공지원위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«토지주택공사등» w y) ∨ («신탁업자» w y) ∨ («대통령령지정기관» w y)))) }

--| 도시 및 주거환경정비법 · L009410.A118.P2.I1 · 규범 N2 (power)
def A118.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A118.P2.I1"
    kind := .power
    --| 주체: 위탁지원자 (x 는 위탁지원자)
    subject := fun w (x, e) => («위탁지원자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진위원회구성 (x 는 추진위원회를 구성하는 행위)
    act := fun w (x, e) => ((«추진위원회구성» w e) ∧ Sym.«행위자» w e x) }

--| 도시 및 주거환경정비법 · L009410.A118.P2.I2 · 규범 N3 (power)
def A118.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A118.P2.I2"
    kind := .power
    --| 주체: 위탁지원자 (x 는 위탁지원자)
    subject := fun w (x, e) => («위탁지원자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정비사업전문관리업자선정지원 (사건 e: 정비사업전문관리업자 선정을 지원함)
    act := fun w (x, e) => ((«정비사업전문관리업자선정지원/1» w e) ∧ Sym.«행위자» w e x) }

--| 도시 및 주거환경정비법 · L009410.A118.P2.I3 · 규범 N4 (power)
def A118.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A118.P2.I3"
    kind := .power
    --| 주체: 위탁지원자 (x 는 위탁지원자)
    subject := fun w (x, e) => («위탁지원자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설계자시공자선정방법 (사건 e: 설계자 및 시공자 선정 방법 등을 정함)
    act := fun w (x, e) => ((«설계자시공자선정방법/1» w e) ∧ Sym.«행위자» w e x) }

--| 도시 및 주거환경정비법 · L009410.A118.P2.I4 · 규범 N5 (power)
def A118.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A118.P2.I4"
    kind := .power
    --| 주체: 위탁지원자 (x 는 위탁지원자)
    subject := fun w (x, e) => («위탁지원자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 세입자주거이주대책수립 (사건 e: 세입자의 주거 및 이주 대책을 수립함)
    act := fun w (x, e) => ((«세입자주거이주대책수립/1» w e) ∧ Sym.«행위자» w e x) }

--| 도시 및 주거환경정비법 · L009410.A118.P2.I5 · 규범 N6 (power)
def A118.N6 : NormB (Entity × Entity) :=
  { src := "L009410.A118.P2.I5"
    kind := .power
    --| 주체: 위탁지원자 (x 는 위탁지원자)
    subject := fun w (x, e) => («위탁지원자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관리처분계획수립 (e 는 관리처분계획 수립 사건)
    act := fun w (x, e) => ((«관리처분계획수립» w e) ∧ Sym.«행위자» w e x) }

--| 도시 및 주거환경정비법 · L009410.A118.P3 · 규범 N8 (permission)
def A118.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A118.P3"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, e, y) => («시장군수등» w x)
    --| 조건: 위탁지원자 (x 는 위탁지원자)
    cond := fun w (x, e, y) => («위탁지원자» w y)
    --| 행위: 자료제출조사현장점검 (사건 e: 위탁지원자에 대해 자료 제출·조사·현장점검 등 필요한 조치를 함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출조사현장점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시 및 주거환경정비법 · L009410.A118.P3 · 규범 N9 (declaration)
def A118.N9 : NormB (Entity × Entity) :=
  { src := "L009410.A118.P3"
    kind := .declaration
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, y) => («시장군수등» w y)
    --| 조건: 위탁지원자 (x 는 위탁지원자)
    cond := fun w (x, y) => («위탁지원자» w x)
    --| 행위: 대외책임 (x 의 행위에 대한 대외적 책임을 y 가 짐)
    act := fun w (x, y) => («대외책임» w x y) }

--| 도시 및 주거환경정비법 · L009410.A118.P4 · 규범 N10 (permission)
def A118.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A118.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («특별시장광역시장도지사» w x)
    --| 조건: 구청장
    cond := fun w (x, e, c) => (∃ b : Entity, ((«구청장» w b) ∧ Sym.«대상» w e b))
    --| 행위: 비용일부지원 (사건 e: x 가 y 에게 비용 c 의 일부를 지원함)
    act := fun w (x, e, c) => (∃ e : Entity, («비용일부지원» w e x c)) }

--| 도시 및 주거환경정비법 · L009410.A118.P5 · 규범 N11 (constitutive)
def A118.N11 : NormB (Entity) :=
  { src := "L009410.A118.P5"
    kind := .constitutive
    --| 주체: 추진위원회 (x 는 추진위원회)
    subject := fun w x => («추진위원회» w x)
    --| 조건: 정비사업전문관리업자선정지원 (사건 e: 정비사업전문관리업자 선정을 지원함)
    cond := fun w x => (∃ e : Entity, (∃ y : Entity, ((«정비사업전문관리업자선정지원» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 적용 (x 규정이 y 계약에 적용됨)
    act := fun w x => ¬ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.ref "L009410.A32.P2")) ∧ («적용/1» w auto35))) }

--| 도시 및 주거환경정비법 · L009410.A118.P7 · 규범 N13 (permission)
--| 단서: 제1호 경우 해당 건설업자는 시공자로 본다(간주)
def A118.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A118.P7"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 과반수동의선정 (사건 e: 토지등소유자(조합원) 과반수 동의를 받아 시공자를 선정함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«과반수동의선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 협약체결 (사건 e: 조합과 건설업자 사이에 협약을 체결함), 사업대행시행 (사건 e: 사업대행자가 정비사업을 시행함)
    exempt := fun w (x, e, c) => (((«협약체결/1» w e) ∧ Sym.«행위자» w e x) ∨ («사업대행시행/1» w e)) }

--| 도시 및 주거환경정비법 · L009410.A119.P1 · 규범 N1 (permission)
--| 효율적·투명한 관리 목적. 국토교통부장관과 시ㆍ도지사 중 누가 주체인지 선택적으로 읽힘
def A119.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A119.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업)
    cond := fun w (x, y) => («정비사업» w y)
    --| 행위: 정비사업관리시스템구축 (x 가 정비사업관리시스템 y 를 구축한다), 정비사업관리시스템운영 (x 가 정비사업관리시스템 y 를 운영한다)
    act := fun w (x, y) => ((«정비사업관리시스템구축» w x y) ∧ («정비사업관리시스템운영» w x y)) }

--| 도시 및 주거환경정비법 · L009410.A119.P2 · 규범 N2 (permission)
def A119.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A119.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 정비사업관리시스템구축 (x 가 정비사업관리시스템 y 를 구축한다)
    cond := fun w (x, y, z) => («정비사업관리시스템구축» w z y)
    --| 행위: 자료협조요청 (x 가 y 에게 시스템 구축 등에 필요한 자료 제출 등 협조를 요청한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 도시 및 주거환경정비법 · L009410.A119.P2 · 규범 N3 (obligation)
--| 정당한 사유가 없는 경우에 한해 협조 요청에 따라야 함 (의무 내용: 따른다)
def A119.N3 : NormB (Entity × Entity) :=
  { src := "L009410.A119.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (z, e) => («시도지사» w z)
    --| 조건: 자료협조요청 (x 가 y 에게 시스템 구축 등에 필요한 자료 제출 등 협조를 요청한다), 정당한사유 (x 는 정당한 사유)
    cond := fun w (z, e) => ((«자료협조요청» w e z) ∧ ¬ (OT.evaluative "정당한 사유" "" w e))
    --| 행위: -
    act := fun w (z, e) => True }

--| 도시 및 주거환경정비법 · L009410.A120.I1 · 규범 N2 (obligation)
def A120.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A120.I1"
    kind := .obligation
    --| 주체: 정보공개의무 (x 는 정비사업 정보를 공개해야 하는 시장ㆍ군수등)
    subject := fun w (x, k, i, c) => («정보공개의무» w x)
    --| 조건: 조합시행정비사업 (x 는 조합이 시행하는 정비사업), 관리처분계획인가 (관리처분계획 x 가 인가됨), 계약금액공개대상 (c 는 관리처분계획 인가 사항 중 제29조에 따른 계약금액)
    cond := fun w (x, k, i, c) => ((«조합시행정비사업» w k) ∧ («관리처분계획인가» w i) ∧ («계약금액공개대상» w c i))
    --| 행위: 공개 (c 를 e 방식으로 공개함 (인터넷 병행))
    act := fun w (x, k, i, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시 및 주거환경정비법 · L009410.A120.I2 · 규범 N3 (obligation)
def A120.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A120.I2"
    kind := .obligation
    --| 주체: 정보공개의무 (x 는 정비사업 정보를 공개해야 하는 시장ㆍ군수등)
    subject := fun w (x, k, i, c) => («정보공개의무» w x)
    --| 조건: 조합시행정비사업 (x 는 조합이 시행하는 정비사업), 관리처분계획인가 (관리처분계획 x 가 인가됨), 발생이자공개대상 (c 는 관리처분계획 인가 사항 중 정비사업에서 발생한 이자)
    cond := fun w (x, k, i, c) => ((«조합시행정비사업» w k) ∧ («관리처분계획인가» w i) ∧ («발생이자공개대상» w c i))
    --| 행위: 공개 (c 를 e 방식으로 공개함 (인터넷 병행))
    act := fun w (x, k, i, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시 및 주거환경정비법 · L009410.A121 · 규범 N1 (obligation)
--| 처분하려는 경우 청문 실시; 처분 목록은 청문대상처분으로 묶음
def A121.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A121"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 시도지사 (x 는 시ㆍ도지사), 구청장
    subject := fun w (x, p) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 청문대상처분 (x 는 청문을 거쳐야 하는 처분)
    cond := fun w (x, p) => ((«청문대상처분» w p) ∧ («처분하려함» w x p))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 도시 및 주거환경정비법 · L009410.A122.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호; 나열 호는 같은 의무의 항목으로 N1~N7 로 분리
def A122.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009410.A122.P1.I1"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, y, e, c, s) => («토지등소유자» w x)
    --| 조건: 거래계약 (x 는 부동산 거래를 위한 계약(매매·전세·임대차·지상권설정 등))
    cond := fun w (x, y, e, c, s) => ((«정비구역내토지건축물» w s) ∧ («소유» w x s) ∧ («거래계약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 설명고지 (사건 e: 토지등소유자에게 기존 동의서 재사용 취지와 반대 의사표시 절차·방법을 설명·고지), 추진단계 (x 는 해당 정비사업의 추진단계)
    act := fun w (x, y, e, c, s) => ((«설명고지/4» w c e x y) ∧ («추진단계» w c)) }

--| 도시 및 주거환경정비법 · L009410.A122.P1.I2 · 규범 N2 (obligation)
def A122.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009410.A122.P1.I2"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, y, e, c, s) => («토지등소유자» w x)
    --| 조건: 거래계약 (x 는 부동산 거래를 위한 계약(매매·전세·임대차·지상권설정 등))
    cond := fun w (x, y, e, c, s) => ((«정비구역내토지건축물» w s) ∧ («소유» w x s) ∧ («거래계약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 설명고지 (사건 e: 토지등소유자에게 기존 동의서 재사용 취지와 반대 의사표시 절차·방법을 설명·고지), 퇴거예정시기 (x 는 퇴거예정시기(건축물은 철거예정시기 포함))
    act := fun w (x, y, e, c, s) => ((«설명고지/4» w c e x y) ∧ («퇴거예정시기» w c)) }

--| 도시 및 주거환경정비법 · L009410.A122.P1.I3 · 규범 N3 (obligation)
def A122.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009410.A122.P1.I3"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, y, e, c, s) => («토지등소유자» w x)
    --| 조건: 거래계약 (x 는 부동산 거래를 위한 계약(매매·전세·임대차·지상권설정 등))
    cond := fun w (x, y, e, c, s) => ((«정비구역내토지건축물» w s) ∧ («소유» w x s) ∧ («거래계약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 설명고지 (사건 e: 토지등소유자에게 기존 동의서 재사용 취지와 반대 의사표시 절차·방법을 설명·고지), 행위제한사항 (x 는 제19조에 따른 행위제한)
    act := fun w (x, y, e, c, s) => ((«설명고지/4» w c e x y) ∧ («행위제한사항» w c)) }

--| 도시 및 주거환경정비법 · L009410.A122.P1.I4 · 규범 N4 (obligation)
def A122.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009410.A122.P1.I4"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, y, e, c, s) => («토지등소유자» w x)
    --| 조건: 거래계약 (x 는 부동산 거래를 위한 계약(매매·전세·임대차·지상권설정 등))
    cond := fun w (x, y, e, c, s) => ((«정비구역내토지건축물» w s) ∧ («소유» w x s) ∧ («거래계약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 설명고지 (사건 e: 토지등소유자에게 기존 동의서 재사용 취지와 반대 의사표시 절차·방법을 설명·고지), 조합원자격사항 (x 는 제39조에 따른 조합원의 자격)
    act := fun w (x, y, e, c, s) => ((«설명고지/4» w c e x y) ∧ («조합원자격사항» w c)) }

--| 도시 및 주거환경정비법 · L009410.A122.P1.I5 · 규범 N5 (obligation)
def A122.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009410.A122.P1.I5"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, y, e, c, s) => («토지등소유자» w x)
    --| 조건: 거래계약 (x 는 부동산 거래를 위한 계약(매매·전세·임대차·지상권설정 등))
    cond := fun w (x, y, e, c, s) => ((«정비구역내토지건축물» w s) ∧ («소유» w x s) ∧ («거래계약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 설명고지 (사건 e: 토지등소유자에게 기존 동의서 재사용 취지와 반대 의사표시 절차·방법을 설명·고지), 계약기간사항 (x 는 제70조제5항에 따른 계약기간)
    act := fun w (x, y, e, c, s) => ((«설명고지/4» w c e x y) ∧ («계약기간사항» w c)) }

--| 도시 및 주거환경정비법 · L009410.A122.P1.I6 · 규범 N6 (obligation)
def A122.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009410.A122.P1.I6"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, y, e, c, s) => («토지등소유자» w x)
    --| 조건: 거래계약 (x 는 부동산 거래를 위한 계약(매매·전세·임대차·지상권설정 등))
    cond := fun w (x, y, e, c, s) => ((«정비구역내토지건축물» w s) ∧ («소유» w x s) ∧ («거래계약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 설명고지 (사건 e: 토지등소유자에게 기존 동의서 재사용 취지와 반대 의사표시 절차·방법을 설명·고지), 분양권산정기준일 (x 는 제77조에 따른 분양받을 권리 산정 기준일)
    act := fun w (x, y, e, c, s) => ((«설명고지/4» w c e x y) ∧ («분양권산정기준일» w c)) }

--| 도시 및 주거환경정비법 · L009410.A122.P1.I7 · 규범 N7 (obligation)
def A122.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009410.A122.P1.I7"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, y, e, c, s) => («토지등소유자» w x)
    --| 조건: 거래계약 (x 는 부동산 거래를 위한 계약(매매·전세·임대차·지상권설정 등))
    cond := fun w (x, y, e, c, s) => ((«정비구역내토지건축물» w s) ∧ («소유» w x s) ∧ («거래계약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 설명고지 (사건 e: 토지등소유자에게 기존 동의서 재사용 취지와 반대 의사표시 절차·방법을 설명·고지), 중대영향사항
    act := fun w (x, y, e, c, s) => ((«설명고지/4» w c e x y) ∧ («중대영향사항» w c)) }

--| 도시 및 주거환경정비법 · L009410.A123.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 범위 제한은 delegated 어휘 대통령령범위(x,c)로 표시
def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A123.P1"
    kind := .permission
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    subject := fun w (x, i, c) => («시장군수등» w x)
    --| 조건: 전환필요인정 (x 가 시행방식 전환이 필요하다고 인정함), 정비사업완료전 (정비사업이 완료되기 전), 정비구역일부 (c 는 정비구역 i 의 일부)
    cond := fun w (x, i, c) => (((«사업대행자지정» w x i) ∨ («토지등소유자□요구» (.ratio (mkRat 4 5)) w x i)) ∧ («전환필요인정» w x i) ∧ («정비사업완료전» w i) ∧ («정비구역일부» w c i))
    --| 행위: 승인 (사건 e 는 개체 c 에 대한 도지사 승인)
    act := fun w (x, i, c) => («승인/3» w x i c)
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 도시 및 주거환경정비법 · L009410.A123.P2 · 규범 N2 (obligation)
def A123.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A123.P2"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, i, p) => («사업시행자» w x)
    --| 조건: 시행방식전환 (사건 e 에서 정비구역 일부 c 의 시행방식이 전환됨), 관리처분계획 (x 는 제74조제1항의 관리처분계획), 관리처분계획변경 (x 가 관리처분계획 c 를 변경함)
    cond := fun w (x, i, p) => ((«시행방식전환» w x i) ∧ («관리처분계획» w p) ∧ («관리처분계획변경» w x p))
    --| 행위: 토지면적3분의2동의 (토지면적 3분의 2 이상 토지소유자 동의가 있음), 토지등소유자5분의4동의 (토지등소유자 5분의 4 이상 동의가 있음)
    act := fun w (x, i, p) => ((«토지면적□동의» (.ratio (mkRat 2 3)) w p) ∧ («토지등소유자□동의» (.ratio (mkRat 4 5)) w p)) }

--| 도시 및 주거환경정비법 · L009410.A123.P3 · 규범 N4 (obligation)
def A123.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A123.P3"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, i, c) => («사업시행자» w x)
    --| 조건: 재개발완료부분 (c 는 재개발사업이 완료된 정비구역 부분), 준공인가 (x 가 사업 i 에 대해 제83조에 따른 준공인가를 받음)
    cond := fun w (x, i, c) => ((«재개발완료부분» w c i) ∧ («준공인가» w x i))
    --| 행위: 공사완료고시 (사건 e 는 공사 완료를 해당 지방자치단체 공보에 고시하는 사건이다)
    act := fun w (x, i, c) => («공사완료고시» w x c)
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 도시 및 주거환경정비법 · L009410.A123.P3 · 규범 N5 (obligation)
def A123.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A123.P3"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, i, c) => («사업시행자» w x)
    --| 조건: 정비구역일부 (c 는 정비구역 i 의 일부), 시행방식전환 (사건 e 에서 정비구역 일부 c 의 시행방식이 전환됨)
    cond := fun w (x, i, c) => ((«정비구역일부» w c i) ∧ («시행방식전환» w x i))
    --| 행위: 시행방식전환절차 (c 의 전환이 이 법 절차에 따라 행해짐)
    act := fun w (x, i, c) => («시행방식전환절차» w x c) }

--| 도시 및 주거환경정비법 · L009410.A123.P5 · 규범 N7 (obligation)
def A123.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A123.P5"
    kind := .obligation
    --| 주체: 사업시행자 (정비사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 정비계획수립 (정비계획이 수립됨), 시행방법변경 (주거환경개선사업을 제23조제1항제4호 방법으로 변경함)
    cond := fun w (x, i) => ((«정비계획수립» w i) ∧ («시행방법변경» w x i))
    --| 행위: 토지등소유자3분의2동의 (토지등소유자 3분의 2 이상 동의가 있음)
    act := fun w (x, i) => («토지등소유자□동의» (.ratio (mkRat 2 3)) w i) }

--| 도시 및 주거환경정비법 · L009410.A124.P1 · 규범 N1 (obligation)
--| 15일 이내 기한; 인터넷 병행 공개
def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A124.P1"
    kind := .obligation
    --| 주체: 정비사업주체 (x 는 추진위원장 또는 사업시행자 (조합이면 청산인 포함 조합임원, 단독 재개발이면 대표자))
    subject := fun w (x, c, e) => («정비사업주체» w x)
    --| 조건: 서류 (x 는 정비사업 시행에 관한 서류·자료)
    cond := fun w (x, c, e) => ((«서류» w c) ∧ («작성변경» w c))
    --| 행위: 공개 (c 를 e 방식으로 공개함 (인터넷 병행))
    act := fun w (x, c, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조합원또는토지등소유자또는세입자알수있음» w e))) }

--| 도시 및 주거환경정비법 · L009410.A124.P2 · 규범 N2 (obligation)
def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A124.P2"
    kind := .obligation
    --| 주체: 정비사업주체 (x 는 추진위원장 또는 사업시행자 (조합이면 청산인 포함 조합임원, 단독 재개발이면 대표자))
    subject := fun w (x, c, y) => («정비사업주체» w x)
    --| 조건: -
    cond := fun w (x, c, y) => («공개대상서류» w c)
    --| 행위: 통지 (사건 e 로 내용 c 를 서면 통지함), 대통령령정함
    act := fun w (x, c, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조합원또는토지등소유자» w y) ∧ («분기별» w e) ∧ («서면» w e) ∧ («대통령령정함» w e))) }

--| 도시 및 주거환경정비법 · L009410.A124.P4 · 규범 N4 (obligation)
--| 추진위원장 또는 사업시행자 중 선택적 주체; 15일 이내
def A124.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A124.P4"
    kind := .obligation
    --| 주체: 정비사업주체 (x 는 추진위원장 또는 사업시행자 (조합이면 청산인 포함 조합임원, 단독 재개발이면 대표자))
    subject := fun w (x, i, y, a) => («정비사업주체» w x)
    --| 조건: 열람복사요청 (사람 y 가 서류 i 에 대해 열람·복사를 요청함)
    cond := fun w (x, i, y, a) => ((«열람복사요청» w y i) ∧ («조합원또는토지등소유자» w y))
    --| 행위: 공개 (c 를 e 방식으로 공개함 (인터넷 병행)), 지체없이 (지체 없이)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L009410.A83.P2" w a e))) }

--| 도시 및 주거환경정비법 · L009410.A124.P5 · 규범 N5 (constitutive)
def A124.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A124.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («청구인» w x)
    --| 조건: -
    cond := fun w (x, y) => («복사» w y)
    --| 행위: 열람복사비용 (청구인 x 가 복사 비용 i 를 부담함)
    act := fun w (x, y) => («열람복사비용» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 도시 및 주거환경정비법 · L009410.A124.P6 · 규범 N7 (prohibition)
def A124.N7 : NormB (Entity × Entity) :=
  { src := "L009410.A124.P6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => ((«사람» w x) ∧ («열람복사요청자» w x))
    --| 조건: 서류 (x 는 정비사업 시행에 관한 서류·자료), 제공받음 (x 가 y 로부터 금품·향응 등을 제공받거나 제공의사 표시를 승낙함)
    cond := fun w (x, i) => ((«서류» w i) ∧ («제공받음» w x i))
    --| 행위: 사용목적외이용 (사람 x 가 자료 i 를 사용목적 외의 용도로 이용·활용함)
    act := fun w (x, i) => («사용목적외이용» w x i) }

--| 도시 및 주거환경정비법 · L009410.A125.P1 · 규범 N1 (obligation)
--| 규칙판정=delegation: 회의의 범위는 대통령령에 위임. 청산인 포함 조합임원 규정은 암묵정의 후보 청산인과 결합
def A125.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A125.P1"
    kind := .obligation
    --| 주체: 추진위원장 (x 는 추진위원장), 정비사업전문관리업자 (x 는 제102조에 따른 정비사업전문관리업자), 시행자 (x 는 y 의 정비사업 사업시행자), 조합임원 (x 는 조합임원 (청산인 포함)), 대표자 (x 는 y 사업의 대표자 (토지등소유자 단독시행 재개발))
    subject := fun w (x, k, c, e) => ((«추진위원장» w x) ∨ («정비사업전문관리업자» w x) ∨ («시행자» w x k) ∨ ((«조합임원» w x) ∧ («시행자» w x k)) ∨ («대표자» w x k))
    --| 조건: 서류 (x 는 정비사업 시행에 관한 서류·자료), 영상자료 (c 는 속기록·녹음 또는 영상자료), 회의 (c 는 총회 또는 중요한 회의 (대통령령으로 정하는 회의))
    cond := fun w (x, k, c, e) => ((«서류» w c) ∨ («영상자료» w c) ∨ («회의» w c))
    --| 행위: 보관 (c 는 행위자 x 가 보관하는 자료 (사건 e 의 대상)), 청산시까지 (행위 e 가 청산 절차 완료 시점까지 계속됨)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "청산 시까지" "L009410.A125.P1" w e k))) }

--| 도시 및 주거환경정비법 · L009410.A125.P2 · 규범 N2 (obligation)
--| 규칙판정=delegation: 인계 방법은 시·도조례로 정함
def A125.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A125.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 y 의 정비사업 사업시행자), 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등), 토지주택공사등 (x 는 토지주택공사등)
    subject := fun w (x, k, c, e) => ((«시행자» w x k) ∧ ¬ («시장군수등» w x) ∧ ¬ («토지주택공사등» w x))
    --| 조건: 정비사업완료 (사업 k 가 완료되거나 폐지됨)
    cond := fun w (x, k, c, e) => («정비사업완료» w k)
    --| 행위: 인계 (x 가 관계 서류 c 를 시장ㆍ군수등에게 인계하는 사건), 서류 (x 는 정비사업 시행에 관한 서류·자료), 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등), 시도조례인계방법
    act := fun w (x, k, c, e) => (∃ y : Entity, (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («서류» w c) ∧ («시장군수등» w y) ∧ («시도조례인계방법» w e x)))) }

--| 도시 및 주거환경정비법 · L009410.A125.P3 · 규범 N3 (obligation)
def A125.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A125.P3"
    kind := .obligation
    --| 주체: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등), 토지주택공사등 (x 는 토지주택공사등), 인계받음 (x 가 제2항에 따라 서류 c 를 인계받음)
    subject := fun w (x, k, c, e) => ((«시장군수등» w x) ∨ («토지주택공사등» w x) ∨ (∃ z : Entity, ((«인계받음» w x z) ∧ («시장군수등» w x))))
    --| 조건: 서류 (x 는 정비사업 시행에 관한 서류·자료), 정비사업 (x 는 이 법에 따른 정비사업)
    cond := fun w (x, k, c, e) => ((«서류» w c) ∧ («정비사업» w k))
    --| 행위: 보관 (c 는 행위자 x 가 보관하는 자료 (사건 e 의 대상)), 5년간 (보관 기간 5년 (기간 원자))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («□» (.period { years := 5 }) w e k))) }

--| 도시 및 주거환경정비법 · L009410.A126.P1 · 규범 N1 (obligation)
--| 단서는 미수립 시장ㆍ군수에 대한 허용 규정이므로 N1의 예외 처리 대상
def A126.N1 : NormB (Entity) :=
  { src := "L009410.A126.P1"
    kind := .obligation
    --| 주체: 기본계획수립자 (x 는 제4조 및 제7조에 따라 기본계획을 수립하거나 승인하는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 또는 시장)
    subject := fun w x => («기본계획수립자» w x)
    --| 조건: 정비사업 (x 는 이 법에 따른 정비사업)
    cond := fun w x => (∃ p : Entity, («정비사업» w p))
    --| 행위: 정비기금 (x 는 도시ㆍ주거환경정비기금), 설치 (x 는 정비기금을 설치하는 자 또는 설치하는 행위)
    act := fun w x => (∃ f : Entity, ((«정비기금» w f) ∧ («설치» w x)))
    --| 면제: 기본계획미수립시장군수 (x 는 기본계획을 수립하지 아니하는 시장 및 군수)
    exempt := fun w x => («기본계획미수립시장군수» w x) }

--| 도시 및 주거환경정비법 · L009410.A126.P2 · 규범 N2 (declaration)
def A126.N2 : NormB (Entity) :=
  { src := "L009410.A126.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w f => True
    --| 조건: 정비기금 (x 는 도시ㆍ주거환경정비기금)
    cond := fun w f => («정비기금» w f)
    --| 행위: 재원조성 (금액 c 가 정비기금 x 의 재원이다), 현금납부 (금액 c 는 사업시행자 x 가 현금으로 납부한 금액), 임대보증금임대료 (금액 c 는 공급된 주택의 임대보증금 및 임대료), 부담금개발부담금 (금액 c 는 부담금 또는 지방자치단체 귀속분 개발부담금의 일부), 매각대금 (금액 c 는 정비구역 안 국ㆍ공유지 매각대금 중 일정 비율 이상), 과징금재원 (금액 c 는 제113조의2에 따른 과징금), 재건축부담금귀속분 (금액 c 는 재건축부담금 중 지방자치단체 귀속분), 지방소비세재산세일부 (금액 c 는 지방소비세 또는 재산세 중 일정 비율 이상), 조례재원 (금액 c 는 시ㆍ도조례로 정하는 재원)
    act := fun w f => (∀ c : Entity, ((«재원조성» w c f) → ((«현금납부» w c f) ∨ («임대보증금임대료» w c) ∨ («부담금개발부담금» w c) ∨ («매각대금» w c) ∨ («과징금재원» w c) ∨ («재건축부담금귀속분» w c) ∨ («지방소비세재산세일부» w c) ∨ («조례재원» w c)))) }

--| 도시 및 주거환경정비법 · L009410.A126.P3 · 규범 N3 (prohibition)
--| 목적 외 사용 금지; 예외는 열거된 용도
def A126.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A126.P3"
    kind := .prohibition
    --| 주체: 정비기금 (x 는 도시ㆍ주거환경정비기금)
    subject := fun w (x, e, c) => («정비기금» w x)
    --| 조건: 사용 (사건 e 는 정비기금 x 의 사용 (목적 c))
    cond := fun w (x, e, c) => («사용/3» w e x c)
    --| 행위: -
    act := fun w (x, e, c) => False
    --| 면제: 허용용도 (목적 c 는 정비사업으로서 기본계획ㆍ정비계획ㆍ추진위원회 운영자금 대여 등 법정 사항), 임대주택건설관리 (목적 c 는 임대주택의 건설ㆍ관리), 임차인주거안정지원 (목적 c 는 임차인의 주거안정 지원), 재건축부담금부과징수 (목적 c 는 재건축부담금의 부과ㆍ징수), 주택개량지원 (목적 c 는 주택개량의 지원), 정비기반시설설치지원 (목적 c 는 정비구역등이 해제된 지역의 정비기반시설 설치 지원), 빈건축물소규모지원 (목적 c 는 빈 건축물 및 소규모주택정비사업 지원), 증축형리모델링안전진단지원 (목적 c 는 증축형 리모델링의 안전진단 지원), 신고포상금지급 (목적 c 는 제142조에 따른 신고포상금 지급)
    exempt := fun w (x, e, c) => ((«허용용도» w c) ∨ («임대주택건설관리» w c) ∨ («임차인주거안정지원» w c) ∨ («재건축부담금부과징수» w c) ∨ («주택개량지원» w c) ∨ («정비기반시설설치지원» w c) ∨ («빈건축물소규모지원» w c) ∨ («증축형리모델링안전진단지원» w c) ∨ («신고포상금지급» w c)) }

--| 도시 및 주거환경정비법 · L009410.A127 · 규범 N1 (obligation)
--| 조사와 수립을 하나의 의무 슬롯으로 묶음; 연차별 재정지원계획 포함은 계획의 내용 요건
def A127.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A127"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, k, e, p) => («국토교통부장관» w x)
    --| 조건: 열악주거지 (x 는 주택 또는 기반시설이 열악한 주거지), 개선대상지역 (x 는 주택 또는 기반시설이 열악한 주거지로서 개선 대상이 되는 지역)
    cond := fun w (x, k, e, p) => ((«열악주거지» w k) ∧ («개선대상지역» w k))
    --| 행위: 조사 (사건 e 가 지역 y 를 조사하는 행위), 5년주기 (사건 e 가 5년 주기로 반복되는 시간 조건), 노후불량주거지개선계획 (x 는 연차별 재정지원계획 등을 포함한 노후ㆍ불량주거지 개선계획), 수립 (사건 e 에서 행위자가 대상 개체 c 를 수립한다), 포함 (사건 e 로 계약 항목 c 를 포함시킴), 연차별재정지원계획 (x 는 연차별 재정지원계획)
    act := fun w (x, k, e, p) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («□주기» (.period { years := 5 }) w e) ∧ (∃ p : Entity, ((«노후불량주거지개선계획» w p) ∧ («수립» w e p) ∧ (∃ auto36 : Entity, ((«연차별재정지원계획» w auto36) ∧ («포함» w p auto36))))))) }

--| 도시 및 주거환경정비법 · L009410.A128.P1 · 규범 N1 (power)
--| 주체 x 는 국토교통부장관, 상대방 y 는 시·도지사·시장·군수·구청장; 위임사항은 대통령령 위임
def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A128.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 대통령 (x 는 대통령)
    subject := fun w (x, y, z) => ((«기관» w x) ∧ («대통령» w y))
    --| 조건: 권한 (x 는 이 법에 따른 권한의 일부), 위임가능 (권한 x 를 주체 y 가 다른 기관에 위임할 수 있다)
    cond := fun w (x, y, z) => ((«권한» w z) ∧ («위임가능» w z x))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y)) }

--| 도시 및 주거환경정비법 · L009410.A128.P2 · 규범 N2 (power)
--| 사무 s 는 제108조·제115조·제119조 및 대통령령 사무; 주체는 국토교통부장관·시·도지사·시장·군수·구청장
def A128.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A128.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, s, z) => («기관» w x)
    --| 조건: 효율집행필요 (이 법의 효율적 집행을 위해 필요한 경우 (불확정)), 사무 (x 는 제128조제2항 각 호에 해당하는 사무), 위탁가능 (사무 x 를 주체 y 가 기관·단체에 위탁할 수 있다)
    cond := fun w (x, s, z) => ((OT.evaluative "이 법의 효율적인 집행을 위하여 필요한 경우" "L009410.A128.P2" w x) ∧ («사무» w s) ∧ («위탁가능» w s x))
    --| 행위: 위탁 (x 가 y 에게 업무를 위탁함), 위임대상기관
    act := fun w (x, s, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e z ∧ («위임대상기관» w z)))
    --| 대체 이행: -
    alt := fun w (x, s, z) => False }

--| 도시 및 주거환경정비법 · L009410.A129 · 규범 N1 (declaration)
def A129.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A129"
    kind := .declaration
    --| 주체: 승계자 (새로 사업시행자 또는 권리자로 된 자)
    subject := fun w (y, c, x) => («승계자» w y)
    --| 조건: 권리자변동 (사업시행자·권리자의 변동이 있음), 종전권리의무 (x 가 종전 사업시행자·권리자로서 가진 권리·의무 중 c)
    cond := fun w (y, c, x) => ((«권리자변동» w x) ∧ («종전권리의무» w x c))
    --| 행위: 승계 (승계자 y 가 종전 권리·의무 c 를 승계함)
    act := fun w (y, c, x) => («승계» w y c) }

--| 도시 및 주거환경정비법 · L009410.A130.P1 · 규범 N1 (obligation)
def A130.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A130.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a, c) => («시장·군수등» w x)
    --| 조건: 사업시행계획인가 (x 는 사업시행계획인가 사건), 사업시행계획인가사실 (x 는 제50조제1항에 따른 사업시행계획인가의 사실)
    cond := fun w (x, e, a, c) => ((«사업시행계획인가» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («사업시행계획인가사실» w c))
    --| 행위: 통보 (사건 e 로 사실 c 를 상대에게 통보함)
    act := fun w (x, e, a, c) => (∃ e d : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e d ∧ («관할경찰서장» w d) ∧ («관할소방서장» w d))) }

--| 도시 및 주거환경정비법 · L009410.A130.P2.I1 · 규범 N2 (permission)
def A130.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A130.P2.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, a, c) => («시장·군수등» w x)
    --| 조건: 사업시행계획인가 (x 는 사업시행계획인가 사건), 주민안전사항 (x 는 주민의 안전을 위하여 필요하다고 인정하는 사항)
    cond := fun w (x, e, a, c) => ((«사업시행계획인가» w a) ∧ Sym.«행위자» w a x ∧ («주민안전사항» w c))
    --| 행위: 요청 (사건 e 는 요청 행위), 순찰강화 (x 는 순찰 강화 조치)
    act := fun w (x, e, a, c) => (∃ e d : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e d ∧ («관할경찰서장» w d) ∧ («순찰강화» w c))) }

--| 도시 및 주거환경정비법 · L009410.A130.P2.I2 · 규범 N3 (permission)
def A130.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A130.P2.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, a, c) => («시장·군수등» w x)
    --| 조건: 사업시행계획인가 (x 는 사업시행계획인가 사건), 주민안전사항 (x 는 주민의 안전을 위하여 필요하다고 인정하는 사항)
    cond := fun w (x, e, a, c) => ((«사업시행계획인가» w a) ∧ Sym.«행위자» w a x ∧ («주민안전사항» w c))
    --| 행위: 요청 (사건 e 는 요청 행위), 범죄예방시설 (x 는 순찰초소 등 범죄 예방을 위한 시설의 설치 및 관리)
    act := fun w (x, e, a, c) => (∃ e d : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e d ∧ («관할경찰서장» w d) ∧ («범죄예방시설» w c))) }

--| 도시 및 주거환경정비법 · L009410.A130.P2.I3 · 규범 N4 (permission)
def A130.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A130.P2.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, a, c) => («시장·군수등» w x)
    --| 조건: 사업시행계획인가 (x 는 사업시행계획인가 사건), 주민안전사항 (x 는 주민의 안전을 위하여 필요하다고 인정하는 사항)
    cond := fun w (x, e, a, c) => ((«사업시행계획인가» w a) ∧ Sym.«행위자» w a x ∧ («주민안전사항» w c))
    --| 행위: 요청 (사건 e 는 요청 행위), 주민안전사항 (x 는 주민의 안전을 위하여 필요하다고 인정하는 사항)
    act := fun w (x, e, a, c) => (∃ e d : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e d ∧ («관할경찰서장» w d) ∧ («주민안전사항» w c))) }

--| 도시 및 주거환경정비법 · L009410.A130.P3 · 규범 N5 (permission)
def A130.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A130.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, a, c) => («시장·군수등» w x)
    --| 조건: 사업시행계획인가 (x 는 사업시행계획인가 사건), 주민안전사항 (x 는 주민의 안전을 위하여 필요하다고 인정하는 사항)
    cond := fun w (x, e, a, c) => ((«사업시행계획인가» w a) ∧ Sym.«행위자» w a x ∧ («주민안전사항» w c))
    --| 행위: 요청 (사건 e 는 요청 행위), 화재예방순찰강화 (x 는 화재예방 순찰 강화 조치)
    act := fun w (x, e, a, c) => (∃ e d : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e d ∧ («소방서장» w d) ∧ («화재예방순찰강화» w c))) }

--| 도시 및 주거환경정비법 · L009410.A132.P1.I1 · 규범 N1 (prohibition)
--| 제공·제공의사 표시·제공 약속 중 하나
def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A132.P1.I1"
    kind := .prohibition
    --| 주체: 추진위원선임관련 (x 는 추진위원 선임과 관련된 행위의 주체), 조합임원선임관련 (x 는 조합임원 선임과 관련된 행위의 주체), 계약체결관련 (x 는 제29조에 따른 계약 체결과 관련된 행위의 주체)
    subject := fun w (x, y, i) => ((«추진위원선임관련» w x) ∨ («조합임원선임관련» w x) ∨ («계약체결관련» w x))
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 금품향응제공 (x 가 y 에게 금품·향응 등 재산상 이익을 제공하거나 제공의사를 표시하거나 약속함)
    act := fun w (x, y, i) => («금품향응제공» w x y) }

--| 도시 및 주거환경정비법 · L009410.A132.P1.I2 · 규범 N2 (prohibition)
--| 제공받음 또는 제공의사 표시 승낙
def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A132.P1.I2"
    kind := .prohibition
    --| 주체: 추진위원선임관련 (x 는 추진위원 선임과 관련된 행위의 주체), 조합임원선임관련 (x 는 조합임원 선임과 관련된 행위의 주체), 계약체결관련 (x 는 제29조에 따른 계약 체결과 관련된 행위의 주체)
    subject := fun w (x, y, i) => ((«추진위원선임관련» w x) ∨ («조합임원선임관련» w x) ∨ («계약체결관련» w x))
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 금품향응제공받음 (x 가 y 로부터 금품·향응 등을 제공받거나 제공의사 표시를 승낙함)
    act := fun w (x, y, i) => («금품향응제공받음» w x y) }

--| 도시 및 주거환경정비법 · L009410.A132.P1.I3 · 규범 N3 (prohibition)
--| 제3자를 통하여 제1호 또는 제2호 행위를 함
def A132.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A132.P1.I3"
    kind := .prohibition
    --| 주체: 추진위원선임관련 (x 는 추진위원 선임과 관련된 행위의 주체), 조합임원선임관련 (x 는 조합임원 선임과 관련된 행위의 주체), 계약체결관련 (x 는 제29조에 따른 계약 체결과 관련된 행위의 주체)
    subject := fun w (x, y, i) => ((«추진위원선임관련» w x) ∨ («조합임원선임관련» w x) ∨ («계약체결관련» w x))
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 제3자경유 (x 가 제3자 z 를 통하여 y 에게 금품·향응 등을 제공하거나 제공받음)
    act := fun w (x, y, i) => (∃ z : Entity, («제3자경유» w x z y)) }

--| 도시 및 주거환경정비법 · L009410.A132.P2 · 규범 N4 (prohibition)
--| 건설업자·등록사업자 모두 주체. 대통령령 위임 사항은 vocab 참조
def A132.N4 : NormB (Entity × Entity) :=
  { src := "L009410.A132.P2"
    kind := .prohibition
    --| 주체: 건설업자 (x 는 건설업자), 등록사업자 (x 는 등록사업자)
    subject := fun w (x, y) => ((«건설업자» w x) ∨ («등록사업자» w x))
    --| 조건: 계약체결관련 (x 는 제29조에 따른 계약 체결과 관련된 행위의 주체), 시공무관사항 (y 는 계약과 관련하여 시공과 관련 없는 사항)
    cond := fun w (x, y) => ((«계약체결관련» w x) ∧ («시공무관사항» w y))
    --| 행위: 시공무관사항제안 (x 가 계약과 관련하여 시공과 관련 없는 사항 y 를 제안함)
    act := fun w (x, y) => («시공무관사항제안» w x y) }

--| 도시 및 주거환경정비법 · L009410.A132.P3 · 규범 N5 (power)
--| 제1항·제2항 행위에 대한 신고의 접수·처리 등 업무 수행을 위한 재량적 권한
def A132.N5 : NormB (Entity) :=
  { src := "L009410.A132.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 구청장
    subject := fun w x => ((«시도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고센터설치운영 (x 가 신고센터를 설치·운영함 (접수·처리 업무))
    act := fun w x => («신고센터설치운영» w x) }

--| 도시 및 주거환경정비법 · L009410.A132_2 · 규범 N1 (obligation)
--| N1 는 건설업자 분기; 등록사업자 분기는 별도 슬롯 미생성 (슬롯 수 1개 지정)
def A132_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A132_2"
    kind := .obligation
    --| 주체: 건설업자 (x 는 건설업자)
    subject := fun w (x, y, e) => («건설업자» w x)
    --| 조건: 시공자선정 (x 는 시공자가 선정된 상태), 계약 (x 는 계약), 용역계약 (사건 e 로 건설업자 x 가 용역업체 y 와 계약을 체결함)
    cond := fun w (x, y, e) => ((«시공자선정» w e) ∧ («계약» w e) ∧ («용역계약/3» w e x y))
    --| 행위: 필요조치 (사건 e 는 x 가 취하는 필요한 조치), 교육실시 (사건 e 로 x 가 임직원 y 에게 교육을 실시함), 용역비집행점검 (사건 e 로 x 가 용역비 집행을 점검함), 용역업체관리감독 (사건 e 로 x 가 용역업체 y 를 관리·감독함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«필요조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («교육실시» w e2 y) ∧ («용역비집행점검» w e2 y) ∧ («용역업체관리감독» w e2 y))) }

--| 도시 및 주거환경정비법 · L009410.A132_3.P1.I1 · 규범 N1 (prohibition)
--| 사실과 다르게 또는 사실을 부풀려 정보 제공하는 행위
def A132_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A132_3.P1.I1"
    kind := .prohibition
    --| 주체: 건설업자 (x 는 건설업자), 등록사업자 (x 는 등록사업자), 정비사업전문관리업자 (x 는 제102조에 따른 정비사업전문관리업자)
    subject := fun w (x, i, y, e) => ((«건설업자» w x) ∨ («등록사업자» w x) ∨ («정비사업전문관리업자» w x))
    --| 조건: 토지등소유자 (x 는 토지등소유자)
    cond := fun w (x, i, y, e) => ((«정보» w i) ∧ («정비사업관련» w i) ∧ («토지등소유자» w y))
    --| 행위: 허위정보제공 (사건 e: 건설업자등이 토지등소유자에게 사실과 다르게 또는 부풀려 정비사업 정보를 제공함)
    act := fun w (x, i, y, e) => ((«허위정보제공» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) }

--| 도시 및 주거환경정비법 · L009410.A132_3.P1.I2 · 규범 N2 (prohibition)
--| 사실을 숨기거나 축소하는 방법으로 정보 제공하는 행위
def A132_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009410.A132_3.P1.I2"
    kind := .prohibition
    --| 주체: 건설업자 (x 는 건설업자), 등록사업자 (x 는 등록사업자), 정비사업전문관리업자 (x 는 제102조에 따른 정비사업전문관리업자)
    subject := fun w (x, i, y, e) => ((«건설업자» w x) ∨ («등록사업자» w x) ∨ («정비사업전문관리업자» w x))
    --| 조건: 토지등소유자 (x 는 토지등소유자)
    cond := fun w (x, i, y, e) => ((«정보» w i) ∧ («정비사업관련» w i) ∧ («토지등소유자» w y))
    --| 행위: 정보은폐축소제공 (사건 e: 건설업자등이 사실을 숨기거나 축소하는 방법으로 정비사업 정보를 제공함)
    act := fun w (x, i, y, e) => ((«정보은폐축소제공» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) }

--| 도시 및 주거환경정비법 · L009410.A132_3.P3 · 규범 N4 (obligation)
def A132_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A132_3.P3"
    kind := .obligation
    --| 주체: 건설업자 (x 는 건설업자), 등록사업자 (x 는 등록사업자), 정비사업전문관리업자 (x 는 제102조에 따른 정비사업전문관리업자)
    subject := fun w (x, k, y) => ((«건설업자» w x) ∨ («등록사업자» w x) ∨ («정비사업전문관리업자» w x))
    --| 조건: 허위정보제공 (사건 e: 건설업자등이 토지등소유자에게 사실과 다르게 또는 부풀려 정비사업 정보를 제공함), 피해발생 (사건 k: 제1항 위반으로 피해자 y 가 피해를 입음)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«허위정보제공» w e x) ∧ («피해발생» w k y)))
    --| 행위: 손해배상책임 (x 가 피해자 y 에 대하여 손해배상 책임을 짐)
    act := fun w (x, k, y) => («손해배상책임» w x y) }

--| 도시 및 주거환경정비법 · L009410.A132_3.P4 · 규범 N5 (power)
def A132_3.N5 : NormB (Entity × Entity) :=
  { src := "L009410.A132_3.P4"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (z, k) => («법원» w z)
    --| 조건: 손해발생사실 (제3항에 따른 손해가 발생된 사실이 인정됨), 손해액증명곤란 (손해액을 증명하는 것이 사안의 성질상 곤란한 경우), 변론 (x 는 변론)
    cond := fun w (z, k) => ((«손해발생사실» w k) ∧ (OT.evaluative "손해액을 증명하는 것이 사안의 성질상 곤란한 경우" "L009410.A132_3.P4" w k) ∧ (∃ y : Entity, («변론» w y)))
    --| 행위: 상당손해액인정 (법원 x 가 변론 취지와 증거조사 결과에 기초하여 손해액 k 를 상당한 액으로 인정함)
    act := fun w (z, k) => («상당손해액인정» w z k) }

--| 도시 및 주거환경정비법 · L009410.A135.I1 · 규범 N1 (prohibition)
--| 위조 주체 제한 없음; 처벌 대상 행위
def A135.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A135.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d) => («자» w x)
    --| 조건: 전자서명동의서 (x 는 전자문서에 전자서명을 한 동의서)
    cond := fun w (x, d) => («전자서명동의서» w d)
    --| 행위: 위조행위 (x 가 대상 y(동의서)를 위조함)
    act := fun w (x, d) => («위조행위» w x d) }

--| 도시 및 주거환경정비법 · L009410.A135.I2 · 규범 N2 (prohibition)
--| 제132조제1항 각 호 위반 행위 중 제공·제공의사표시·제공약속·수령·승낙
def A135.N2 : NormB (Entity × Entity) :=
  { src := "L009410.A135.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («자» w x)
    --| 조건: 위반행위132 (x 가 제132조제1항 각 호 행위를 함)
    cond := fun w (x, y) => («위반행위132» w x)
    --| 행위: 제공행위 (x 가 y 에게 금품·향응 등 재산상 이익을 제공하거나 제공의사를 표시하거나 약속함), 제공받음 (x 가 y 로부터 금품·향응 등을 제공받거나 제공의사 표시를 승낙함)
    act := fun w (x, y) => (∃ y : Entity, ((«제공행위» w x y) ∨ («제공받음» w x y))) }

--| 도시 및 주거환경정비법 · L009410.A139 · 규범 N1 (obligation)
--| 양벌규정: 행위자 벌함과 별도로 법인 또는 개인에게도 벌금
def A139.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009410.A139"
    kind := .obligation
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원)
    subject := fun w (y, x, e) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 는 개인 또는 법인 y 의 업무에 관한 것), 위반행위 (대통령령으로 정하는 위반행위)
    cond := fun w (y, x, e) => (∃ u : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ (Sym.evaluative2 "대통령령으로 정하는 위반행위" "L009410.A113_3.P5" w e u)))
    --| 행위: -
    act := fun w (y, x, e) => True
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (y, x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L009410.A139" w y) }

--| 도시 및 주거환경정비법 · L009410.A141 · 규범 N1 (declaration)
--| 제132조제1항 각 호 행위를 한 자 또는 승낙한 자가 자수한 경우의 형벌 감경·면제 특례. 감경 또는 면제는 재량 여부가 원문에 명시되지 않음
def A141.N1 : NormB (Entity × Entity) :=
  { src := "L009410.A141"
    kind := .declaration
    --| 주체: 위반 (x 가 법 제132조제1항의 행위 i 를 위반하였다)
    subject := fun w (x, i) => («위반» w x i)
    --| 조건: 위반 (x 가 법 제132조제1항의 행위 i 를 위반하였다), 자수하였 (x 가 자신의 위반 사실을 수사기관 등에 스스로 알린 사건 e)
    cond := fun w (x, i) => ((«위반» w x i) ∧ («자수하였» w x i))
    --| 행위: 형벌감경면제 (x 에 대해 형벌을 감경 또는 면제함)
    act := fun w (x, i) => («형벌감경면제» w x i) }

--| 도시 및 주거환경정비법 · L009410 · 벌금 (필수, 법원)
def A138.P2 : SanctionB :=
  { src := "L009410", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 건설업자등록사업자 (x 는 건설업자 또는 등록사업자)
    subject := fun w x => («건설업자등록사업자» w x)
    --| 부과 요건: 용역관리소홀 (x 가 용역업체 y 의 임직원의 제132조제1항 위반을 막기 위한 조치를 소홀히 함), 용역임직원위반 (용역업체 y 의 임직원 x 가 제132조제1항 각 호의 행위를 함)
    trigger := fun w x => (∃ y : Entity, ((«용역관리소홀» w x y) ∧ (∃ z : Entity, («용역임직원위반» w z y))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 도시 및 주거환경정비법 · L009410 · 간주 «이의없음»
def A6.P2 : Deeming :=
  { src := "L009410"
    --| 간주 대상: 지방의회 (x 는 지방의회)
    who := fun w x => («지방의회» w x)
    scopeUids := ["L009410.A6.P2"] }

--| 도시 및 주거환경정비법 · L009410 · 간주 «이의없음»
def A15.P2 : Deeming :=
  { src := "L009410"
    --| 간주 대상: 지방의회 (x 는 지방의회)
    who := fun w x => (∃ y : Entity, («지방의회» w y))
    scopeUids := ["L009410.A15.P2"] }

--| 도시 및 주거환경정비법 · L009410 · 간주 «지구단위계획구역 및 지구단위계획으로 결정ㆍ고시된 것»
def A17.P1 : Deeming :=
  { src := "L009410"
    --| 간주 대상: 정비구역 (x 는 정비구역)
    who := fun w x => («정비구역» w x)
    scopeUids := ["L009410.A16.P2"] }

--| 도시 및 주거환경정비법 · L009410 · 간주 «조합원»
def A39.P1 : Deeming :=
  { src := "L009410"
    --| 간주 대상: 토지등소유자 (x 는 토지등소유자)
    who := fun w x => («토지등소유자» w x)
    scopeUids := ["L009410.A39.P1"] }

--| 도시 및 주거환경정비법 · L009410.A40.P6 · 간주 «신고수리»
def A40.P6 : Deeming :=
  { src := "L009410.A40.P6"
    --| 간주 대상: 시장군수등 (x 는 시장·군수·구청장 등 시장·군수등)
    who := fun w x => («시장군수등» w x)
    scopeUids := ["L009410.A40.P4"] }

--| 도시 및 주거환경정비법 · L009410 · 간주 «정족수직출석간주»
def A44_2.P2 : Deeming :=
  { src := "L009410"
    --| 간주 대상: -
    who := fun w x => («온라인총회에참석한조합원» w x)
    scopeUids := ["L009410.A44_2.P2"] }

--| 도시 및 주거환경정비법 · L009410 · 간주 «재정»
def A50_2.P5 : Deeming :=
  { src := "L009410"
    --| 간주 대상: 통합심의 (사건 e 가 사업시행계획인가 관련 심의를 통합하여 검토·심의하는 것)
    who := fun w x => (∃ e : Entity, («통합심의» w e))
    scopeUids := ["L009410.A50_2.P1"] }

--| 도시 및 주거환경정비법 · L009410 · 간주 «기부채납»
def A55.P2 : Deeming :=
  { src := "L009410"
    --| 간주 대상: -
    who := fun w x => (∃ t : Entity, («부속토지» w t))
    scopeUids := ["L009410.A55.P2"] }

--| 도시 및 주거환경정비법 · L009410 · 간주 «토지등소유자에게 처분된 것»
def A59.P3 : Deeming :=
  { src := "L009410"
    --| 간주 대상: 순환용주택 (x 는 순환용주택)
    who := fun w x => (∃ i : Entity, («순환용주택» w i))
    scopeUids := ["L009410.A74"] }

--| 도시 및 주거환경정비법 · L009410.A64.P3 · 간주 «동의하지 아니하겠다는 뜻을 회답한 것»
def A64.P3 : Deeming :=
  { src := "L009410.A64.P3"
    --| 간주 대상: 토지등소유자 (x 는 토지등소유자)
    who := fun w x => («토지등소유자» w x)
    scopeUids := ["L009410.A64.P2"] }

--| 도시 및 주거환경정비법 · L009410 · 간주 «주거환경개선구역 결정»
def A69.P1 : Deeming :=
  { src := "L009410"
    --| 간주 대상: 주거환경개선구역 (x 는 주거환경개선구역)
    who := fun w x => (∃ l : Entity, («주거환경개선구역» w l))
    scopeUids := ["L009410.A69.P1"] }

--| 도시 및 주거환경정비법 · L009410 · 간주 «해제된 것»
def A84.P1 : Deeming :=
  { src := "L009410"
    --| 간주 대상: 정비구역 (x 는 정비구역)
    who := fun w x => («정비구역» w x)
    scopeUids := ["L009410.A84.P1"] }

--| 도시 및 주거환경정비법 · L009410 · 간주 «준공검사인가등 충족»
def A85.P1 : Deeming :=
  { src := "L009410"
    --| 간주 대상: 협의사항 (e 는 관계 행정기관장과 협의한 사항 c)
    who := fun w x => (∃ e : Entity, («협의사항» w e x))
    scopeUids := ["L009410.A57"] }

--| 도시 및 주거환경정비법 · L009410 · 간주 «협의 성립»
def A85.P5 : Deeming :=
  { src := "L009410"
    --| 간주 대상: 관계행정기관장 (x 는 관계 행정기관의 장)
    who := fun w x => (∃ y : Entity, («관계행정기관장» w y))
    scopeUids := ["L009410.A85.P4"] }

--| 도시 및 주거환경정비법 · L009410 · 간주 «설정된 것»
def A87.P1 : Deeming :=
  { src := "L009410"
    --| 간주 대상: 등기된권리 (x 는 종전 토지·건축물에 설정된 등기된 권리(지상권·전세권·저당권·가등기담보권·가압류 등)), 대항요건임차권 (x 는 주택임대차보호법 제3조제1항 요건을 갖춘 임차권), 설정 (x 가 y(권리)에 설정되어 있음)
    who := fun w x => (∀ r : Entity, (((«등기된권리» w r) ∨ («대항요건임차권» w r)) → («설정» w r x)))
    scopeUids := ["L009410.A87.P1"] }

--| 도시 및 주거환경정비법 · L009410 · 간주 «환지»
def A87.P2 : Deeming :=
  { src := "L009410"
    --| 간주 대상: 토지등소유자분양 (x 는 토지등소유자에게 분양되는 대지 또는 건축물), 환지 (x 는 도시개발법 제40조에 따라 행하여진 환지)
    who := fun w x => (∀ x : Entity, ((«토지등소유자분양» w x) → («환지» w x)))
    scopeUids := ["L009410.A87.P2"] }

--| 도시 및 주거환경정비법 · L009410 · 간주 «보류지 또는 체비지»
def A87.P3 : Deeming :=
  { src := "L009410"
    --| 간주 대상: 일반분양 (x 는 일반에게 분양하는 대지 또는 건축물), 보류지 (x 는 보류지 (도시개발법 제34조 또는 정비법 제79조제4항)), 체비지 (x 는 체비지 (도시개발법 제34조))
    who := fun w x => (∀ x : Entity, ((«일반분양» w x) → ((«보류지» w x) ∨ («체비지» w x))))
    scopeUids := ["L009410.A87.P3"] }

--| 도시 및 주거환경정비법 · L009410 · 간주 «동의한 것으로 본다»
def A101_10.P3.deem1 : Deeming :=
  { src := "L009410"
    --| 간주 대상: 토지등소유자 (x 는 토지등소유자)
    who := fun w x => (∃ y : Entity, («토지등소유자» w y))
    scopeUids := ["L009410.A101_10.P3"] }

--| 도시 및 주거환경정비법 · L009410.A118.P7.I1 · 간주 «시공자»
def A118.P7.I1 : Deeming :=
  { src := "L009410.A118.P7.I1"
    --| 간주 대상: 건설업자 (x 는 건설업자), 협약체결 (사건 e: 조합과 건설업자 사이에 협약을 체결함)
    who := fun w x => (∃ e : Entity, (∃ b : Entity, ((«건설업자» w b) ∧ («협약체결/1» w e) ∧ Sym.«대상» w e b)))
    scopeUids := ["L009410.A118.P7.I1"] }

--| 도시 및 주거환경정비법 · L009410.A122.P2 · 간주 «거래제한사항»
def A122.P2 : Deeming :=
  { src := "L009410.A122.P2"
    --| 간주 대상: 설명고지 (사건 e: 토지등소유자에게 기존 동의서 재사용 취지와 반대 의사표시 절차·방법을 설명·고지), 거래제한사항 (x 는 법령의 규정에 의한 거래 또는 이용제한사항 (공인중개사법))
    who := fun w x => (∃ e y : Entity, (∀ c : Entity, ((«설명고지/4» w c e x y) → («거래제한사항» w c))))
    scopeUids := ["L001654.A25.P1.I2"] }

--| 도시 및 주거환경정비법 · L009410 · 간주 «이전된 것»
def A123.P4 : Deeming :=
  { src := "L009410"
    --| 간주 대상: 관리처분계획 (x 는 제74조제1항의 관리처분계획)
    who := fun w x => («관리처분계획» w x)
    scopeUids := ["L009410.A86"] }

--| 도시 및 주거환경정비법 · L009410.A134 · 간주 «공무원»
def A134.N1 : Deeming :=
  { src := "L009410.A134"
    --| 간주 대상: 추진위원장 (x 는 추진위원장), 조합임원 (x 는 조합임원 (청산인 포함)), 청산인 (x 는 y 의 청산인), 전문조합관리인 (x 는 전문조합관리인), 정비사업전문관리업자대표 (x 는 정비사업전문관리업자의 대표자(법인인 경우 임원)), 정비사업전문관리업자직원 (x 는 정비사업전문관리업자의 직원), 위탁지원자 (x 는 위탁지원자)
    who := fun w x => ((«추진위원장» w x) ∨ («조합임원» w x) ∨ («청산인/1» w x) ∨ («전문조합관리인» w x) ∨ («정비사업전문관리업자대표» w x) ∨ («정비사업전문관리업자직원» w x) ∨ («위탁지원자» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009410
