-- law: 공유수면 관리 및 매립에 관한 법률 | 법령ID: 011186 | MST: 289931
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011186
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거절» : World → Entity → Entity → Prop
opaque «검사예고/1» : World → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «고시사건/1» : World → Entity → Prop
opaque «공구구분/3» : World → Entity → Entity → Entity → Prop
opaque «관련권리자동의필요» : World → Entity → Entity → Prop
opaque «국가나지방자치단체» : World → Entity → Prop
opaque «국가지자체매립/1» : World → Entity → Prop
opaque «권리의무이전상속받은자» : World → Entity → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «금지행위위반» : World → Entity → Entity → Prop
opaque «기간연장/3» : World → Entity → Entity → Entity → Prop
opaque «기간적정» : World → Entity → Prop
opaque «대통령령에의한해당» : World → Entity → Prop
opaque «동의/3» : World → Entity → Entity → Entity → Prop
opaque «동의받다/1» : World → Entity → Prop
opaque «등기관» : World → Entity → Prop
opaque «말소등기/1» : World → Entity → Prop
opaque «매립/2» : World → Entity → Entity → Prop
opaque «매립계획/2» : World → Entity → Entity → Prop
opaque «매립공사착수/1» : World → Entity → Prop
opaque «매립기본계획반영/1» : World → Entity → Prop
opaque «매립면허관청명령/1» : World → Entity → Prop
opaque «매립면허로인한권리의무» : World → Entity → Prop
opaque «매립면허받다/1» : World → Entity → Prop
opaque «매립면허행위» : World → Entity → Entity → Prop
opaque «매립목적/1» : World → Entity → Prop
opaque «매립목적변경승인/1» : World → Entity → Prop
opaque «매립목적변경승인받은자» : World → Entity → Prop
opaque «매립실시계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «매립하려는자» : World → Entity → Prop
opaque «매수청구자» : World → Entity → Prop
opaque «면제결정» : World → Entity → Entity → Prop
opaque «면허하다/1» : World → Entity → Prop
opaque «명령이행/1» : World → Entity → Prop
opaque «민원사무» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반영요청/1» : World → Entity → Prop
opaque «방법적정» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «변경등기신청/1» : World → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «변경승인고시/1» : World → Entity → Prop
opaque «변경하려는의도» : World → Entity → Entity → Prop
opaque «변경허가/2» : World → Entity → Entity → Prop
opaque «변상금미납» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보고하게하다/1» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «부과문서기재사항» : World → Entity → Entity → Prop
opaque «부과중지» : World → Entity → Prop
opaque «부관붙임/3» : World → Entity → Entity → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «사업비지원/1» : World → Entity → Prop
opaque «사업시행자» : World → Entity → Prop
opaque «사전문서통지» : World → Entity → Prop
opaque «산업단지개발사업시행자» : World → Entity → Prop
opaque «상속가능» : World → Entity → Prop
opaque «서면통지/1» : World → Entity → Prop
opaque «소유권보존등기/1» : World → Entity → Prop
opaque «소유권을취득한자» : World → Entity → Prop
opaque «소유권취득자» : World → Entity → Prop
opaque «소유자점유자관리인/1» : World → Entity → Prop
opaque «손실방지시설설치/1» : World → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «수리여부» : World → Entity → Prop
opaque «승계» : World → Entity → Prop
opaque «승계인/1» : World → Entity → Prop
opaque «승낙/2» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인신청/3» : World → Entity → Entity → Entity → Prop
opaque «승인자» : World → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리된자» : World → Entity → Prop
opaque «신고수리전» : World → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «원상회복명령/1» : World → Entity → Prop
opaque «원상회복비용» : World → Entity → Entity → Prop
opaque «원상회복의무자» : World → Entity → Prop
opaque «위반사유» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이행강제금부과징수뜻» : World → Entity → Prop
opaque «이행강제금이행기한» : World → Entity → Entity → Prop
opaque «일시사용행위/1» : World → Entity → Prop
opaque «입은자» : World → Entity → Entity → Prop
opaque «입은자/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «장애물변경제거행위/1» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재평가매립지/1» : World → Entity → Prop
opaque «적합» : World → Entity → Prop
opaque «전문기관의뢰/1» : World → Entity → Prop
opaque «점용사용자» : World → Entity → Prop
opaque «점용사용허가/2» : World → Entity → Entity → Prop
opaque «제거명령하려» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사등행위자» : World → Entity → Prop
opaque «종합고려/1» : World → Entity → Prop
opaque «준공검사신청/1» : World → Entity → Prop
opaque «준공검사전» : World → Entity → Entity → Prop
opaque «준공검사전사용허가/1» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지목결정/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «출입행위/1» : World → Entity → Prop
opaque «출입행위/3» : World → Entity → Entity → Entity → Prop
opaque «취소처분/3» : World → Entity → Entity → Entity → Prop
opaque «측량/1» : World → Entity → Prop
opaque «토지수용위원회» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «표지설치/1» : World → Entity → Prop
opaque «표지설치/3» : World → Entity → Entity → Entity → Prop
opaque «한국토지주택공사» : World → Entity → Prop
opaque «허가없이점용사용» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의불능» : World → Entity → Entity → Prop
opaque «협의성립/1» : World → Entity → Prop
opaque «협의승인» : World → Entity → Entity → Prop
opaque «확인/1» : World → Entity → Prop

opaque «□각호해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□단위» : Quantity.Value → World → Entity → Prop
opaque «□매립절차준용» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□협의사항» : Quantity.Value → World → Entity → Prop
opaque «검토시점□» : Quantity.Value → World → Entity → Prop
opaque «대통령령으로정하는공용또는공공용으로사용하기위하여□로공유수면을매립하는것» : Quantity.Value → World → Entity → Prop
opaque «변경승인일□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «바다» : World → Entity → Prop

opaque «바닷가» : World → Entity → Prop

opaque «국유수면» : World → Entity → Prop

opaque «지적등록» : World → Entity → Prop

opaque «침식잠김» : World → Entity → Prop

opaque «만조수위선» : World → Entity → Prop

opaque «간조수위선» : World → Entity → Prop

opaque «사이» : World → Entity → Entity → Entity → Prop

opaque «인위채움» : World → Entity → Entity → Entity → Prop

opaque «토지조성» : World → Entity → Prop

opaque «적용배제» : World → Entity → Prop

opaque «공유수면관리규정» : World → Entity → Prop

opaque «하천법적용» : World → Entity → Prop

opaque «소하천정비법적용» : World → Entity → Prop

opaque «농업생산기반시설내» : World → Entity → Prop

opaque «항만시설해당» : World → Entity → Prop

opaque «어항시설해당» : World → Entity → Prop

opaque «공유수면매립규정» : World → Entity → Prop

opaque «구거저수지변경매립» : World → Entity → Prop

opaque «포락간석지매립» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «수산물양식장축조» : World → Entity → Prop

opaque «조선시설설치» : World → Entity → Prop

opaque «조력시설축조» : World → Entity → Prop

opaque «구획설비축조» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «배타적경제수역» : World → Entity → Prop

opaque «관할대상공유수면» : World → Entity → Prop
def «관할대상공유수면».delegated : Delegated Unit :=
  { src := "L011186.A4.P2.I2", instrument := "대통령령", what := "해양수산부장관 외의 공유수면 관리 기준 및 대통령령으로 정하는 그 밖의 공유수면" }

opaque «지방관리청» : World → Entity → Prop
def «지방관리청».delegated : Delegated Unit :=
  { src := "L011186.A4.P2", instrument := "대통령령", what := "특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장 중 관리 주체 지정" }

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «누구든지» : World → Entity → Prop

opaque «버림» : World → Entity → Entity → Prop

opaque «오염물질» : World → Entity → Prop

opaque «해양수산부령오염물질» : World → Entity → Prop
def «해양수산부령오염물질».delegated : Delegated Unit :=
  { src := "L011186.A5.I1", instrument := "해양수산부령", what := "제5조제1호의 그 밖의 오염물질 지정" }

opaque «개폐또는훼손» : World → Entity → Entity → Prop

opaque «관리시설물» : World → Entity → Prop

opaque «방치» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «방치선박등» : World → Entity → Prop

opaque «공유수면관리청» : World → Entity → Prop

opaque «제거명령» : World → Entity → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «소유자또는점유자» : World → Entity → Entity → Prop

opaque «제거명령이행» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Entity → Prop

opaque «승낙또는동의» : World → Entity → Entity → Prop

opaque «소유자또는점유자알수없음» : World → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «재조사» : World → Entity → Entity → Prop

opaque «의견제출요청거부» : World → Entity → Entity → Prop

opaque «재조사결과해당» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «제거비용부담» : World → Entity → Entity → Prop

opaque «비용충당» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «종합고려» : World → Entity → Entity → Prop

opaque «재조사대상» : World → Entity → Prop

opaque «제거비용» : World → Entity → Entity → Prop

opaque «사업비지원» : World → Entity → Entity → Prop

opaque «공유수면관리운영» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «점용사용허가사항» : World → Entity → Prop

opaque «해당사항» : World → Entity → Entity → Prop

opaque «법인명칭» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «법인주소» : World → Entity → Prop

opaque «신고방식» : World → Entity → Prop
def «신고방식».delegated : Delegated Unit :=
  { src := "L011186.A9", instrument := "해양수산부령", what := "변경신고의 방법·절차" }

opaque «허가받음» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «공용공공용비영리사업» : World → Entity → Entity → Prop

opaque «직접점용사용» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Entity → Prop

opaque «협의승인받음» : World → Entity → Entity → Prop

opaque «대통령령변경사항» : World → Entity → Entity → Prop
def «대통령령변경사항».delegated : Delegated Unit :=
  { src := "L011186.A10.P2", instrument := "대통령령", what := "점용·사용 기간 및 목적 등 변경 대상 사항" }

opaque «변경» : World → Entity → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «허가기간» : World → Entity → Entity → Prop

opaque «구조물» : World → Entity → Prop

opaque «견고구조물» : World → Entity → Prop

opaque «기타인공구조물» : World → Entity → Prop

opaque «전원설비점용» : World → Entity → Prop

opaque «육상양식점용» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011186.A11", instrument := "대통령령", what := "점용ㆍ사용허가의 방법(바에 따라)" }

opaque «부합» : World → Entity → Prop

opaque «해양공간계획부합» : World → Entity → Prop

opaque «영향검토» : World → Entity → Prop

opaque «수산업영향» : World → Entity → Prop

opaque «이해관계자의견수렴» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고려 사항 추가" }

opaque «피해예상» : World → Entity → Entity → Prop

opaque «대통령령권리» : World → Entity → Prop
def «대통령령권리».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "피해 권리 범위" }

opaque «공익사업» : World → Entity → Prop

opaque «국방자연재해공익» : World → Entity → Prop
def «국방자연재해공익».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공익사업 범위" }

opaque «의무» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «동일인» : World → Entity → Prop

opaque «공유수면점용» : World → Entity → Entity → Entity → Prop

opaque «연간점용료증가» : World → Entity → Entity → Prop

opaque «계산식조정금액» : World → Entity → Entity → Prop
def «계산식조정금액».delegated : Delegated Unit :=
  { src := "L011186.A14", instrument := "대통령령", what := "점용료ㆍ사용료 조정 계산식" }

opaque «연도» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «점용사용허가받다» : World → Entity → Prop

opaque «점용사용» : World → Entity → Entity → Prop

opaque «허가기간초과» : World → Entity → Entity → Prop

opaque «기간변경허가받지않음» : World → Entity → Prop

opaque «변상금» : World → Entity → Entity → Prop

opaque «점용료사용료» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «기한내납부» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Entity → Prop

opaque «분할납부» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "변상금 징수 방법 및 가산금 비율 및 방법" }

opaque «변경허가» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «점용사용허가» : World → Entity → Prop

opaque «점용사용협의승인» : World → Entity → Prop

opaque «허가사항위반» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «부관불이행» : World → Entity → Entity → Prop

opaque «점용료미납» : World → Entity → Entity → Prop

opaque «실시계획미승인» : World → Entity → Entity → Prop

opaque «조사방해» : World → Entity → Entity → Prop

opaque «사업폐지» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Entity → Prop

opaque «표지설치» : World → Entity → Entity → Prop

opaque «표지설치거부방해» : World → Entity → Entity → Prop

opaque «표지훼손» : World → Entity → Entity → Prop

opaque «공유수면관리청고시» : World → Entity → Prop

opaque «해양수산부령표지» : World → Entity → Prop
def «해양수산부령표지».delegated : Delegated Unit :=
  { src := "L011186.A19.P2", instrument := "해양수산부령", what := "표지의 형식ㆍ설치 방법" }

opaque «공익을위한처분» : World → Entity → Entity → Prop

opaque «상황변경» : World → Entity → Prop

opaque «공공피해» : World → Entity → Prop

opaque «시설물관리» : World → Entity → Prop

opaque «공익사업대상» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «매립필요공유수면» : World → Entity → Prop

opaque «측량» : World → Entity → Entity → Prop

opaque «조사측량사항» : World → Entity → Entity → Prop
def «조사측량사항».delegated : Delegated Unit :=
  { src := "L011186.A23.P2", instrument := "대통령령", what := "조사 또는 측량 대상 사항" }

opaque «반영요청» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «전문기관의뢰» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «비용부담방식» : World → Entity → Prop
def «비용부담방식».delegated : Delegated Unit :=
  { src := "L011186.A23.P4", instrument := "대통령령", what := "비용 부담 방법" }

opaque «반영요청자여럿» : World → Entity → Prop

opaque «우선순위» : World → Entity → Prop
def «우선순위».delegated : Delegated Unit :=
  { src := "L011186.A23.P6", instrument := "대통령령", what := "반영 우선순위" }

opaque «반영» : World → Entity → Entity → Prop

opaque «매립기본계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «위치규모» : World → Entity → Entity → Prop

opaque «매립목적» : World → Entity → Entity → Prop

opaque «토지이용계획» : World → Entity → Entity → Prop

opaque «필요성방법» : World → Entity → Entity → Prop

opaque «환경생태변화» : World → Entity → Entity → Prop

opaque «경제성비교» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «매립면허받다» : World → Entity → Entity → Prop

opaque «매립계획» : World → Entity → Prop

opaque «매립기간» : World → Entity → Entity → Prop

opaque «매립계획해제» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «반영요청자» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L011186.A25.P3", instrument := "해양수산부령", what := "고시의 방법과 절차" }

opaque «국회» : World → Entity → Prop

opaque «매립기본계획수립» : World → Entity → Prop

opaque «매립기본계획내용» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관계시도지사» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «통보받은시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «기존권리» : World → Entity → Entity → Prop

opaque «매립예정지» : World → Entity → Prop

opaque «새권리설정» : World → Entity → Entity → Prop

opaque «대통령령예외경우» : World → Entity → Prop
def «대통령령예외경우».delegated : Delegated Unit :=
  { src := "L011186.A26.P4", instrument := "대통령령", what := "매립예정지에서 새 권리 설정이 허용되는 경우" }

opaque «제한하지않음» : World → Entity → Entity → Prop

opaque «매립하려다» : World → Entity → Prop

opaque «매립예정지걸침» : World → Entity → Entity → Prop

opaque «관할걸침» : World → Entity → Entity → Prop

opaque «협의성립안됨» : World → Entity → Prop

opaque «면허하다» : World → Entity → Entity → Prop

opaque «기본계획적합» : World → Entity → Entity → Prop

opaque «매립기본계획반영» : World → Entity → Entity → Prop

opaque «분할면허금지» : World → Entity → Entity → Prop

opaque «국가지자체공사매립» : World → Entity → Prop

opaque «항만구역공유수면» : World → Entity → Prop

opaque «국가지자체매립» : World → Entity → Entity → Prop

opaque «경합» : World → Entity → Prop

opaque «우선순위면허» : World → Entity → Entity → Entity → Prop

opaque «행정처분면허간주» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «대통령령우선순위» : World → Entity → Prop
def «대통령령우선순위».delegated : Delegated Unit :=
  { src := "L011186.A28.P8", instrument := "대통령령", what := "신청 경합 시 면허 우선순위" }

opaque «대통령령매립요건» : World → Entity → Prop
def «대통령령매립요건».delegated : Delegated Unit :=
  { src := "L011186.A28.P7", instrument := "대통령령", what := "국가·지방자치단체 외 매립이 허용되는 경우" }

opaque «부관붙임» : World → Entity → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «면허대상자» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011186.A29", instrument := "대통령령", what := "부관으로 붙일 수 있는 그 밖의 사항" }

opaque «법령» : World → Entity → Prop

opaque «권리를가짐» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «공익필요» : World → Entity → Prop
def «공익필요».delegated : Delegated Unit :=
  { src := "L011186.A30.P1.I4", instrument := "대통령령", what := "국방 또는 재해예방 등 공익을 위하여 필요한 경우의 기준" }

opaque «인근구역범위» : World → Entity → Prop
def «인근구역범위».delegated : Delegated Unit :=
  { src := "L011186.A30.P2", instrument := "대통령령", what := "매립으로 피해가 예상되는 매립예정지 인근 구역의 범위" }

opaque «점용사용허가등» : World → Entity → Entity → Prop

opaque «입어자» : World → Entity → Entity → Prop

opaque «면허자» : World → Entity → Entity → Prop

opaque «구획어업허가자» : World → Entity → Entity → Prop

opaque «관습취수배수자» : World → Entity → Entity → Prop

opaque «손실방지시설설치» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «재결절차» : World → Entity → Prop
def «재결절차».delegated : Delegated Unit :=
  { src := "L011186.A32.P3", instrument := "대통령령", what := "재결 신청의 방법 및 절차" }

opaque «손실보상방법» : World → Entity → Prop
def «손실보상방법».delegated : Delegated Unit :=
  { src := "L011186.A32.P1", instrument := "대통령령", what := "손실 보상 또는 방지시설 설치의 방법" }

opaque «매립면허취득자손실» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «매립면허» : World → Entity → Prop

opaque «매립면허관청» : World → Entity → Prop

opaque «매립면허처분» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «면허사실» : World → Entity → Prop

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L011186.A33", instrument := "대통령령", what := "고시의 방법과 절차" }

opaque «매립면허수수료» : World → Entity → Prop

opaque «수수료징수방법» : World → Entity → Prop
def «수수료징수방법».delegated : Delegated Unit :=
  { src := "L011186.A34", instrument := "대통령령", what := "매립면허 수수료의 징수 방법" }

opaque «면제사유해당» : World → Entity → Entity → Prop

opaque «공익목적법인공공단체매립» : World → Entity → Prop
def «공익목적법인공공단체매립».delegated : Delegated Unit :=
  { src := "L011186.A34.I1", instrument := "대통령령", what := "공익 목적의 법인 또는 공공단체가 시행하는 매립의 범위" }

opaque «권리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «매립권리» : World → Entity → Entity → Prop

opaque «준공검사완료» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «준공검사신청» : World → Entity → Entity → Prop

opaque «지목결정» : World → Entity → Entity → Prop

opaque «소유권취득» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «매립공사준공» : World → Entity → Entity → Prop

opaque «매립» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «국가또는지방자치단체» : World → Entity → Prop

opaque «대통령령으로정하는공용또는공공용사용» : World → Entity → Entity → Prop
def «대통령령으로정하는공용또는공공용사용».delegated : Delegated Unit :=
  { src := "L011186.A36.P1", instrument := "대통령령", what := "공용 또는 공공용으로 사용하는 기준" }

opaque «매립기본계획무관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정부사업» : World → Entity → Prop

opaque «매립공사» : World → Entity → Prop

opaque «준공» : World → Entity → Entity → Prop

opaque «이관» : World → Entity → Entity → Entity → Prop

opaque «농업주목적매립공사» : World → Entity → Prop

opaque «방수방조제시설공사» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «매립지이관위임» : World → Entity → Prop
def «매립지이관위임».delegated : Delegated Unit :=
  { src := "L011186.A37", instrument := "대통령령", what := "매립지를 이관하는 바에 따른 세부 절차" }

opaque «매립실시계획수립» : World → Entity → Entity → Prop

opaque «공구구분» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «승인기한» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «관련권리자동의» : World → Entity → Entity → Prop

opaque «보상시설설치» : World → Entity → Entity → Prop

opaque «시행령위임» : World → Entity → Prop
def «시행령위임».delegated : Delegated Unit :=
  { src := "L011186.A38.P1", instrument := "대통령령", what := "매립실시계획 수립·승인 절차, 부득이사유, 변경승인 고시 방법" }

opaque «인가허가등의제» : World → Entity → Prop

opaque «매립실시계획승인» : World → Entity → Prop

opaque «관계행정기관장협의» : World → Entity → Entity → Prop

opaque «승인고시» : World → Entity → Prop

opaque «점용사용허가의제» : World → Entity → Prop

opaque «점용사용실시계획고시» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «통합고시기준» : World → Entity → Prop
def «통합고시기준».delegated : Delegated Unit :=
  { src := "", instrument := "법률 준용", what := "인가허가등 의제의 기준ㆍ효과 및 처리기준의 통합 고시 등 세부사항, 행정기본법 제24조~제26조 및 행정절차법 제20조제2항 준용" }

opaque «공무원» : World → Entity → Prop

opaque «일괄협의회개최» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «일괄협의회참석» : World → Entity → Entity → Prop

opaque «협의요청받음» : World → Entity → Entity → Prop

opaque «일괄협의회» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011186.A39_2.P1", instrument := "대통령령", what := "일괄협의회 개최 방법 및 절차" }

opaque «면허취득» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «내용대로» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «매립면허신청자» : World → Entity → Prop

opaque «출입행위» : World → Entity → Entity → Prop

opaque «변경행위» : World → Entity → Entity → Prop

opaque «일시사용행위» : World → Entity → Entity → Prop

opaque «매립공사관련행위» : World → Entity → Entity → Prop

opaque «소유자점유자관리인» : World → Entity → Entity → Prop

opaque «소유자점유자알수없음» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «출입사용행위» : World → Entity → Entity → Prop

opaque «보상의무» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «국유공공시설» : World → Entity → Prop

opaque «용도폐지» : World → Entity → Entity → Prop

opaque «매립공사시행» : World → Entity → Entity → Prop

opaque «양여» : World → Entity → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Entity → Prop

opaque «대체설치» : World → Entity → Entity → Prop

opaque «국가또는지방자치단체소유공공시설» : World → Entity → Prop

opaque «국유수면수류» : World → Entity → Prop

opaque «공용시설» : World → Entity → Prop

opaque «용지사용» : World → Entity → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «이전가능» : World → Entity → Prop

opaque «신고인통지» : World → Entity → Entity → Prop

opaque «처리기간경과» : World → Entity → Prop

opaque «신고수리간주» : World → Entity → Prop

opaque «권리의무분할» : World → Entity → Prop

opaque «매립면허취득자간주» : World → Entity → Prop

opaque «권리의무이전상속» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «매립지» : World → Entity → Prop

opaque «매립면허취득자» : World → Entity → Prop

opaque «준공검사확인증취득» : World → Entity → Prop

opaque «공용공공용매립지» : World → Entity → Prop
def «공용공공용매립지».delegated : Delegated Unit :=
  { src := "L011186.A46.P1.I1", instrument := "대통령령", what := "공용 또는 공공용으로 사용하기 위하여 필요한 매립지의 범위" }

opaque «바닷가면적매립지» : World → Entity → Prop

opaque «총사업비» : World → Entity → Entity → Prop
def «총사업비».delegated : Delegated Unit :=
  { src := "L011186.A46.P1.I3", instrument := "대통령령", what := "매립공사에 든 총사업비에 합산되는 비용의 범위" }

opaque «잔여매립지» : World → Entity → Prop

opaque «소유권행사제한사항» : World → Entity → Prop
def «소유권행사제한사항».delegated : Delegated Unit :=
  { src := "L011186.A46.P2", instrument := "대통령령", what := "소유권행사의 제한에 관한 사항" }

opaque «소유권보존등기» : World → Entity → Entity → Prop

opaque «부기» : World → Entity → Entity → Prop

opaque «말소등기» : World → Entity → Entity → Prop

opaque «매립목적변경제한기간경과» : World → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «소유권취득사항» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Prop

opaque «공용공공용사용» : World → Entity → Prop

opaque «매각가격결정» : World → Entity → Entity → Prop
def «매각가격결정».delegated : Delegated Unit :=
  { src := "L011186.A47.P1", instrument := "대통령령", what := "산업단지개발사업 시행자에 대한 잔여매립지 매각 가격" }

opaque «영구시설물설치» : World → Entity → Entity → Prop

opaque «시설용지임대» : World → Entity → Entity → Prop

opaque «매립목적시설» : World → Entity → Prop

opaque «임대방법기간료결정» : World → Entity → Entity → Prop
def «임대방법기간료결정».delegated : Delegated Unit :=
  { src := "L011186.A47.P3", instrument := "대통령령", what := "매립지·잔여매립지의 임대방법, 임대기간, 임대료" }

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L011186.A48.P1", instrument := "대통령령", what := "매립목적의 경미한 변경의 범위" }

opaque «준공검사전이내» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «고시사건» : World → Entity → Entity → Prop

opaque «매립목적변경자» : World → Entity → Prop

opaque «매립목적변경가능» : World → Entity → Entity → Prop

opaque «공용공공용변경» : World → Entity → Prop

opaque «국가계획변경» : World → Entity → Prop

opaque «주변여건변화» : World → Entity → Prop

opaque «재평가매립지» : World → Entity → Entity → Prop

opaque «귀속신청» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «심의완료» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «변경승인고시» : World → Entity → Entity → Prop

opaque «변경등기신청» : World → Entity → Entity → Prop

opaque «재평가방법위임» : World → Prop
def «재평가방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매립지의 재평가방법 등 필요한 사항" }

opaque «고시방법위임» : World → Prop
def «고시방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매립목적 변경승인 사실의 고시 방법" }

opaque «승인방법위임» : World → Prop
def «승인방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매립목적 변경 승인을 받는 방법" }

opaque «재평가매립지소유권취득» : World → Entity → Entity → Prop

opaque «등기등록권리보전조치» : World → Entity → Entity → Prop

opaque «매수청구가능» : World → Entity → Entity → Prop

opaque «공용공공용사용중» : World → Entity → Prop

opaque «청구거절» : World → Entity → Entity → Prop

opaque «재평가매수청구» : World → Entity → Entity → Prop

opaque «소유권변경등기신청» : World → Entity → Entity → Prop

opaque «매립지소유권취득자» : World → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «대통령령확인방법» : World → Entity → Prop
def «대통령령확인방법».delegated : Delegated Unit :=
  { src := "L011186.A51", instrument := "대통령령", what := "매립지 사용 확인의 방법과 절차" }

opaque «취소처분사건» : World → Entity → Entity → Prop

opaque «공사정지명령» : World → Entity → Entity → Entity → Prop

opaque «표지설치사건» : World → Entity → Entity → Prop

opaque «매립면허취소사유» : World → Entity → Entity → Prop

opaque «공사정지기간» : World → Entity → Entity → Prop

opaque «거짓부정취득» : World → Entity → Entity → Prop

opaque «수수료미납» : World → Entity → Entity → Prop

opaque «승인받지않고시행» : World → Entity → Entity → Prop

opaque «준공전사용무허가» : World → Entity → Entity → Prop

opaque «확인부정취득» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «인공구조물» : World → Entity → Prop

opaque «제거개축수선원상회복조치» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «매립면허취소의무» : World → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «대통령령수준» : World → Entity → Prop
def «대통령령수준».delegated : Delegated Unit :=
  { src := "L011186.A52.P1.I2", instrument := "대통령령", what := "매립 공정이 이르러야 하는 수준" }

opaque «상실» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Prop

opaque «매립실시계획승인기한내» : World → Entity → Entity → Prop

opaque «공사착수» : World → Entity → Entity → Prop

opaque «공사준공기한내» : World → Entity → Entity → Prop

opaque «준공공구» : World → Entity → Entity → Prop

opaque «소급회복» : World → Entity → Entity → Prop

opaque «공정이상매립» : World → Entity → Prop
def «공정이상매립».delegated : Delegated Unit :=
  { src := "L011186.A53.P4", instrument := "대통령령", what := "공정 이상 매립공사의 기준" }

opaque «부관변경» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «매립면허받음» : World → Entity → Prop

opaque «매립면허실효» : World → Entity → Entity → Prop

opaque «귀책사유» : World → Entity → Entity → Prop

opaque «면허면적초과» : World → Entity → Entity → Prop

opaque «원상회복필요» : World → Entity → Entity → Prop

opaque «원상회복조치미이행» : World → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «원상회복불능» : World → Entity → Prop

opaque «면제사유» : World → Entity → Prop
def «면제사유».delegated : Delegated Unit :=
  { src := "L011186.A54.P4", instrument := "대통령령", what := "원상회복 불능 외 원상회복 의무를 면제할 사유" }

opaque «면제신청» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «면제신청접수» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «국가소유불요» : World → Entity → Prop

opaque «매각임대» : World → Entity → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «국가지자체등» : World → Entity → Prop
def «국가지자체등».delegated : Delegated Unit :=
  { src := "L011186.A54.P9", instrument := "대통령령", what := "예치 면제 대상 자" }

opaque «보증금액예치사항» : World → Entity → Prop
def «보증금액예치사항».delegated : Delegated Unit :=
  { src := "L011186.A54.P10", instrument := "대통령령", what := "보증 금액 및 예치 등에 필요한 사항" }

opaque «이행강제금부과» : World → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «이행강제금부과기준» : World → Prop
def «이행강제금부과기준».delegated : Delegated Unit :=
  { src := "L011186.A54_2.P6", instrument := "대통령령", what := "이행강제금의 부과 기준 및 그 밖에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «공유수면관리» : World → Entity → Prop

opaque «점용사용허가자» : World → Entity → Prop

opaque «관리상황실태» : World → Entity → Entity → Prop

opaque «공무원출입조사» : World → Entity → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «사업장필요장소» : World → Entity → Prop

opaque «관계인관계문서» : World → Entity → Prop

opaque «재해예방침식방지공사» : World → Entity → Prop

opaque «조사측량» : World → Entity → Prop

opaque «장애물변경제거행위» : World → Entity → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Prop

opaque «출입일시장소목적» : World → Entity → Prop

opaque «해뜨기전해진후» : World → Entity → Prop

opaque «택지담장울타리» : World → Entity → Prop

opaque «조사등결과» : World → Entity → Prop

opaque «무허가점용사용» : World → Entity → Prop

opaque «허가종료폐지» : World → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «대통령령위임결과통지방법» : World → Entity → Prop
def «대통령령위임결과통지방법».delegated : Delegated Unit :=
  { src := "L011186.A55.P6", instrument := "대통령령", what := "결과 통지의 방법" }

opaque «해양수산부령위임증표» : World → Entity → Prop
def «해양수산부령위임증표».delegated : Delegated Unit :=
  { src := "L011186.A55.P7", instrument := "해양수산부령", what := "권한 표시 증표의 방법" }

opaque «허가대상행위» : World → Entity → Prop

opaque «출입검사질문» : World → Entity → Prop

opaque «검사예고» : World → Entity → Entity → Prop

opaque «보상의무자» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «점용사용매립행위» : World → Entity → Prop

opaque «권리자» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «공익처분» : World → Entity → Entity → Prop

opaque «매립처분» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Entity → Prop

opaque «재결신청방법» : World → Entity → Prop
def «재결신청방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협의 불성립 시 재결 신청의 방법" }

opaque «취소» : World → Entity → Prop

opaque «청문필요» : World → Entity → Entity → Prop

opaque «점용사용허가취소의사» : World → Entity → Entity → Prop

opaque «매립처분의사» : World → Entity → Entity → Prop

opaque «청문사건» : World → Entity → Prop

opaque «정보체계구축운영» : World → Entity → Entity → Prop

opaque «정보체계» : World → Entity → Prop

opaque «민원사무처리» : World → Entity → Entity → Prop

opaque «정보체계이용» : World → Entity → Entity → Prop

opaque «이법에따른처리» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L011186.A59.P3", instrument := "해양수산부령", what := "공유수면관리 정보체계의 구축·운영 및 이용 등에 필요한 사항" }

opaque «자료» : World → Entity → Prop

opaque «자료제출요청받은자» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공유수면점용사용허가» : World → Entity → Prop

opaque «피해발생예상» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «매립공사착수동의» : World → Entity → Entity → Prop

opaque «여부결정» : World → Entity → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «매립공사착수» : World → Entity → Entity → Prop

opaque «준공검사전사용허가» : World → Entity → Entity → Prop

opaque «인공구조물설치» : World → Entity → Entity → Prop

opaque «매립지사용» : World → Entity → Entity → Prop

opaque «준공검사받음» : World → Entity → Entity → Prop

opaque «보완조치명령이행» : World → Entity → Entity → Prop

opaque «매립목적변경승인» : World → Entity → Entity → Prop

opaque «매립목적변경» : World → Entity → Entity → Prop

opaque «매립예정지또는매립지사용» : World → Entity → Entity → Prop

opaque «원상회복명령이행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령따름» : World → Entity → Entity → Prop

opaque «공유수면관리청명령» : World → Entity → Entity → Prop

opaque «타인점용하게함» : World → Entity → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «매립면허관청명령» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A2.I1 · 정의 «공유수면»
def «공유수면» : World → Entity → Prop :=
  fun w x => ((«바다» w x) ∨ («바닷가» w x) ∨ («국유수면» w x))

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A2.I2 · 정의 «포락지»
def «포락지» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∧ («지적등록» w x) ∧ («침식잠김» w x))

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A2.I3 · 정의 «간석지»
def «간석지» : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((«만조수위선» w auto1) ∧ (∃ auto2 : Entity, ((«간조수위선» w auto2) ∧ («사이» w x auto1 auto2)))))

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A2.I4 · 정의 «공유수면매립»
def «공유수면매립» : World → Entity → Entity → Prop :=
  fun w k c => (∃ m : Entity, ((«공유수면» w k) ∧ («인위채움» w c k m) ∧ («토지조성» w c)))

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A12.P2 · 정의 «관련권리자»
def «관련권리자» : World → Entity → Prop :=
  fun w y => (∃ r : Entity, ((«권리» w r) ∧ («피해예상» w r y) ∧ («대통령령권리» w r)))

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A23.P1 · 정의 «매립요청자»
def «매립요청자» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관의장» w x) ∨ («지방자치단체의장» w x) ∨ («매립하려는자» w x))

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A30.P1 · 정의 «공유수면매립관련권리자»
def «공유수면매립관련권리자» : World → Entity → Prop :=
  fun w x => ((«권리» w x) ∧ («매립예정지» w x))

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A36.P1 · 정의 «소규모매립»
def «소규모매립» : World → Entity → Prop :=
  fun w x => («대통령령으로정하는공용또는공공용으로사용하기위하여□로공유수면을매립하는것» (.bound .le (.amount (mkRat 1000 1) "㎡")) w x)

--| 공유수면 관리 및 매립에 관한 법률 · L011186 · 정의 «매립실시계획»
def «매립실시계획» : World → Entity → Prop :=
  fun w p => («실시계획» w p)

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L011186.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적이 되는 것)
    act := fun w x => («목적» w x) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A3.P1 · 규범 N1 (constitutive)
--| 적용배제 조건은 다섯 호의 선택(∨)
def A3.N1 : NormB (Entity) :=
  { src := "L011186.A3.P1"
    kind := .constitutive
    --| 주체: 공유수면 (x 는 공유수면 (바다, 바닷가, 국유인 하천·호소·구거 등 공공용 수면 또는 수류))
    subject := fun w x => («공유수면» w x)
    --| 조건: 하천법적용 (x 는 「하천법」이 적용되거나 준용되는 공유수면), 소하천정비법적용 (x 는 「소하천정비법」이 적용되거나 준용되는 공유수면), 농업생산기반시설내 (x 는 「농어촌정비법」 제2조제6호 농업생산기반시설 안의 공유수면), 항만시설해당 (x 는 「항만법」 제2조제5호 항만시설에 해당하는 공유수면), 어항시설해당 (x 는 「어촌ㆍ어항법」 제2조제5호 어항시설에 해당하는 공유수면)
    cond := fun w x => ((«하천법적용» w x) ∨ («소하천정비법적용» w x) ∨ («농업생산기반시설내» w x) ∨ («항만시설해당» w x) ∨ («어항시설해당» w x))
    --| 행위: 공유수면관리규정 (x 는 공유수면의 관리 및 점용ㆍ사용에 관한 이 법의 규정)
    act := fun w x => ¬ («공유수면관리규정» w x) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A3.P2 · 규범 N2 (constitutive)
--| 적용배제 조건은 두 호의 선택(∨)
def A3.N2 : NormB (Entity) :=
  { src := "L011186.A3.P2"
    kind := .constitutive
    --| 주체: 공유수면 (x 는 공유수면 (바다, 바닷가, 국유인 하천·호소·구거 등 공공용 수면 또는 수류))
    subject := fun w x => («공유수면» w x)
    --| 조건: 구거저수지변경매립 (x 는 다른 법령에 따라 구거 또는 저수지를 변경하기 위한 매립), 포락간석지매립 (x 는 제8조제1항제4호에 따른 공유수면의 매립)
    cond := fun w x => ((«구거저수지변경매립» w x) ∨ («포락간석지매립» w x))
    --| 행위: 공유수면매립규정 (x 는 공유수면매립에 관한 이 법의 규정)
    act := fun w x => ¬ («공유수면매립규정» w x) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A4.P1 · 규범 N1 (obligation)
--| 주체는 국가 또는 지방자치단체(L001444.A2, A117 참조)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011186.A4.P1"
    kind := .obligation
    --| 주체: 공유수면 (x 는 공유수면 (바다, 바닷가, 국유인 하천·호소·구거 등 공공용 수면 또는 수류)), 관리 (x 가 공유수면 y 를 관리하다)
    subject := fun w (x, y) => ((«공유수면» w y) ∧ («관리» w x y))
    --| 조건: 공유수면 (x 는 공유수면 (바다, 바닷가, 국유인 하천·호소·구거 등 공공용 수면 또는 수류)), 관리 (x 가 공유수면 y 를 관리하다)
    cond := fun w (x, y) => ((«공유수면» w y) ∧ («관리» w x y))
    --| 행위: 보전 (x 가 공유수면 y 를 보전하다), 환경친화적 (환경친화적으로), 지속이용가능 (지속적으로 이용할 수 있도록)
    act := fun w (x, y) => ((«보전» w x y) ∧ (Sym.evaluative2 "환경친화적으로" "L011186.A4.P1" w x y) ∧ (Sym.evaluative2 "지속적으로 이용할 수 있도록" "L011186.A4.P1" w x y)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A4.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 해양수산부장관 관리 대상 공유수면
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A4.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공유수면 (x 는 공유수면 (바다, 바닷가, 국유인 하천·호소·구거 등 공공용 수면 또는 수류)), 배타적경제수역 (x 는 「배타적 경제수역 및 대륙붕에 관한 법률」 제2조에 따른 배타적 경제수역)
    cond := fun w (x, y) => ((«공유수면» w y) ∧ ((«배타적경제수역» w y) ∨ («대통령령에의한해당» w y)))
    --| 행위: 관리 (x 가 공유수면 y 를 관리하다)
    act := fun w (x, y) => («관리» w x y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A4.P2 · 규범 N3 (declaration)
--| 병렬 2/2: 그 밖의 공유수면은 대통령령에 따라 지방관리청이 관리 (구청장은 자치구 구청장)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A4.P2"
    kind := .declaration
    --| 주체: 지방관리청
    subject := fun w (x, y) => («지방관리청» w x)
    --| 조건: 공유수면 (x 는 공유수면 (바다, 바닷가, 국유인 하천·호소·구거 등 공공용 수면 또는 수류)), 배타적경제수역 (x 는 「배타적 경제수역 및 대륙붕에 관한 법률」 제2조에 따른 배타적 경제수역)
    cond := fun w (x, y) => ((«공유수면» w y) ∧ ¬ ((«배타적경제수역» w y) ∨ («대통령령에의한해당» w y)))
    --| 행위: 관리 (x 가 공유수면 y 를 관리하다)
    act := fun w (x, y) => («관리» w x y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A5 · 규범 N1 (prohibition)
--| 제1호 오염물질 목록 중 '그 밖에 해양수산부령으로 정하는'은 해양수산부령오염물질 위임으로 처리; 각 호는 선언적 선택지로 결합
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A5"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자 제한 없는 사람))
    subject := fun w (x, a, i, s) => («누구든지» w x)
    --| 조건: 공유수면 (x 는 공유수면 (바다, 바닷가, 국유인 하천·호소·구거 등 공공용 수면 또는 수류)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 정당한사유 (x 가 행위 a 에 정당한 사유가 있다)
    cond := fun w (x, a, i, s) => ((«공유수면» w s) ∧ («행위» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a s ∧ ¬ (Sym.evaluative2 "정당한 사유" "L011186.A5" w x a))
    --| 행위: 오염물질 (x 는 제5조제1호의 오염물질 (폐기물·폐유·폐수·오수·분뇨·가축분뇨·오염토양·인체급성유해성물질·인체만성유해성물질·생태유해성물질·동물의 사체·그 밖에 해양수산부령으로 정하는 오염물질)), 버림 (행위 a 로 x 를 버리거나 흘러가게 함), 관리시설물 (x 는 수문 또는 공유수면 관리를 위한 시설물), 개폐또는훼손 (행위 a 로 x 를 개폐하거나 훼손함), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 방치 (행위 a 로 x 를 버리거나 방치함)
    act := fun w (x, a, i, s) => ((∃ w' : Entity, ((«오염물질» w w') ∧ Sym.«대상» w a w' ∧ («버림» w a w'))) ∨ (∃ g : Entity, ((«관리시설물» w g) ∧ Sym.«대상» w a g ∧ («개폐또는훼손» w a g))) ∨ (∃ v : Entity, ((«선박» w v) ∧ Sym.«대상» w a v ∧ («방치» w a v)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A6.P2 · 규범 N2 (declaration)
--| 미리 확인 조사 — 기술적 선언에 가까움
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A6.P2"
    kind := .declaration
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청))
    subject := fun w (x, i) => («공유수면관리청» w x)
    --| 조건: 방치선박등 (x 는 전복·침몰·방치 또는 계류된 선박, 방치된 폐자재, 그 밖의 물건(방치선박등))
    cond := fun w (x, i) => ((«방치선박등» w i) ∧ («제거명령하려» w x i))
    --| 행위: 조사 (사건 e 는 방치선박등 i 가 제1항 각 호에 해당하는지 확인하는 조사)
    act := fun w (x, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A6.P2"
    kind := .obligation
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청))
    subject := fun w (x, i, e) => («공유수면관리청» w x)
    --| 조건: 방치선박등 (x 는 전복·침몰·방치 또는 계류된 선박, 방치된 폐자재, 그 밖의 물건(방치선박등))
    cond := fun w (x, i, e) => ((«방치선박등» w i) ∧ («제거명령하려» w x i))
    --| 행위: 종합고려 (사건 e 는 방치선박등 i 의 상황을 종합적으로 고려함), 해양사고수질오염우려 (해양사고 및 수질오염의 발생 가능성, 공유수면 관리·이용의 지장 여부 등 여러 상황)
    act := fun w (x, i, e) => (∃ e : Entity, ((«종합고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "해양사고 및 수질오염의 발생 가능성, 공유수면 관리·이용의 지장 여부 등 여러 상황" "L011186.A6.P2" w e i))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A7 · 규범 N1 (power)
--| 예산의 범위에서 필요한 사업비(open_texture 필요사업비) 는 불확정 개념으로 남김
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A7"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 공유수면관리운영 (x 는 지방자치단체, k 는 공유수면을 관리·운영하는 사실), 공유수면 (x 는 공유수면 (바다, 바닷가, 국유인 하천·호소·구거 등 공공용 수면 또는 수류))
    cond := fun w (x, y, k) => ((«지방자치단체» w y) ∧ («공유수면관리운영» w y k) ∧ («공유수면» w k))
    --| 행위: 사업비지원 (e 는 사건, c 는 지원 대상 공유수면을 관리·운영하는 지방자치단체에 대한 사업비 지원)
    act := fun w (x, y, k) => (∃ e : Entity, ((«사업비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A9 · 규범 N1 (obligation)
--| 해양수산부령 위임 부분은 신고방식 위임으로 표시; 법인 명칭·대표자·주소 각 호는 해당사항 술어로 처리
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A9"
    kind := .obligation
    --| 주체: 허가받음 (x 가 점용ㆍ사용허가 y 를 받았다), 점용사용허가사항 (x 는 점용ㆍ사용허가 내용 중 하나인 사항)
    subject := fun w (x, c, e, k) => ((«허가받음» w x k) ∧ («점용사용허가사항» w c))
    --| 조건: 점용사용허가사항 (x 는 점용ㆍ사용허가 내용 중 하나인 사항), 변경 (사건 e 에서 x 가 y 를 변경함), 해당사항 (사항 c 는 호 i 에 해당하는 사항 (법인의 명칭·대표자·주소 중 하나))
    cond := fun w (x, c, e, k) => ((«점용사용허가사항» w c) ∧ («변경/2» w k c) ∧ (∃ i : Entity, («해당사항» w c i)))
    --| 행위: 신고 (x 가 매립면허관청에 y 를 신고한다), 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청)), 신고방식
    act := fun w (x, c, e, k) => (∃ y : Entity, (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ (∃ y : Entity, ((«공유수면관리청» w y) ∧ («신고방식» w e2)))))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A10.P1 · 규범 N1 (obligation)
--| 제8조 적용 배제('제8조에도 불구하고')는 상위 규범 관계로 표시
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A10.P1"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i, e, b) => («국가지방자치단체» w x)
    --| 조건: 공유수면 (x 는 공유수면 (바다, 바닷가, 국유인 하천·호소·구거 등 공공용 수면 또는 수류)), 공용공공용비영리사업 (x 가 공유수면 i 를 공용·공공용 또는 비영리사업 목적으로 점용·사용하려 함), 직접점용사용 (x 가 공유수면 i 를 직접 점용 또는 사용함)
    cond := fun w (x, i, e, b) => ((«공유수면» w i) ∧ («공용공공용비영리사업» w x i) ∧ («직접점용사용» w x i))
    --| 행위: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청)), 협의 (x 가 y 의 매립 또는 사업에 관하여 매립면허관청과 협의한다), 승인받음 (사건 e 에서 x 가 y 의 승인을 받음)
    act := fun w (x, i, e, b) => (∃ b : Entity, ((«공유수면관리청» w b) ∧ (∃ e : Entity, ((«협의/3» w e x b) ∨ («승인받음» w e x b))) ∧ Sym.«대상» w e i)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A10.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 사항(c)은 하위법령 위임
def A10.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011186.A10.P2"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i, c, e, b) => («국가지방자치단체» w x)
    --| 조건: 협의승인받음 (x 가 i 에 관해 협의 또는 승인을 받은 상태), 대통령령변경사항 (c 는 대통령령으로 정하는 변경 대상 사항), 변경 (사건 e 에서 x 가 y 를 변경함)
    cond := fun w (x, i, c, e, b) => ((«협의승인받음» w x i) ∧ («대통령령변경사항» w c i) ∧ («변경» w e x c))
    --| 행위: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청)), 협의 (x 가 y 의 매립 또는 사업에 관하여 매립면허관청과 협의한다), 승인받음 (사건 e 에서 x 가 y 의 승인을 받음)
    act := fun w (x, i, c, e, b) => (∃ e2 : Entity, (∃ b : Entity, ((«공유수면관리청» w b) ∧ (∃ e2 : Entity, ((«협의/3» w e2 x b) ∨ («승인받음» w e2 x b))) ∧ Sym.«대상» w e2 c))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A11 · 규범 N1 (obligation)
--| 기간 상한 구분은 후속 슬롯에서 정함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A11"
    kind := .obligation
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청))
    subject := fun w (x, i, k) => («공유수면관리청» w x)
    --| 조건: 점용사용허가 (x 는 점용ㆍ사용허가를 받은 자 또는 허가 대상 행위), 대통령령정함
    cond := fun w (x, i, k) => ((«점용사용허가» w i) ∧ («대통령령정함» w k i))
    --| 행위: 허가기간 (e 는 허가 사건, c 는 허가되는 기간 종류)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«허가기간» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A12.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호; 고려 대상 사항 목록
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A12.P1.I1"
    kind := .obligation
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청))
    subject := fun w (x, i, k) => («공유수면관리청» w x)
    --| 조건: 점용사용허가 (x 는 점용ㆍ사용허가를 받은 자 또는 허가 대상 행위)
    cond := fun w (x, i, k) => ((«점용사용허가/2» w x i) ∨ («협의승인» w x i))
    --| 행위: 면적적정 (x 의 점용ㆍ사용 면적ㆍ기간ㆍ방법이 적정하다)
    act := fun w (x, i, k) => ((OT.evaluative "적정성" "" w i) ∧ («기간적정» w i) ∧ («방법적정» w i)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A12.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호 고려 사항
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A12.P1.I2"
    kind := .obligation
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청))
    subject := fun w (x, i) => («공유수면관리청» w x)
    --| 조건: 점용사용허가 (x 는 점용ㆍ사용허가를 받은 자 또는 허가 대상 행위)
    cond := fun w (x, i) => ((«점용사용허가/2» w x i) ∨ («협의승인» w x i))
    --| 행위: 해양공간계획부합 (x 는 해양공간계획과 부합한다)
    act := fun w (x, i) => («해양공간계획부합» w i) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A12.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호 고려 사항
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A12.P1.I3"
    kind := .obligation
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청))
    subject := fun w (x, i) => («공유수면관리청» w x)
    --| 조건: 점용사용허가 (x 는 점용ㆍ사용허가를 받은 자 또는 허가 대상 행위)
    cond := fun w (x, i) => ((«점용사용허가/2» w x i) ∨ («협의승인» w x i))
    --| 행위: 영향검토 (x 의 해양환경ㆍ자연경관ㆍ국가안보 등에 미치는 영향)
    act := fun w (x, i) => («영향검토» w i) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A12.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호 고려 사항
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011186.A12.P1.I4"
    kind := .obligation
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청))
    subject := fun w (x, i) => («공유수면관리청» w x)
    --| 조건: 점용사용허가 (x 는 점용ㆍ사용허가를 받은 자 또는 허가 대상 행위)
    cond := fun w (x, i) => ((«점용사용허가/2» w x i) ∨ («협의승인» w x i))
    --| 행위: 수산업영향 (x 가 어업활동 등 수산업에 미치는 영향)
    act := fun w (x, i) => («수산업영향» w i) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A12.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 5호; 제8조제7항 의견수렴 결과
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A12.P1.I5"
    kind := .obligation
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청))
    subject := fun w (x, i, k) => («공유수면관리청» w x)
    --| 조건: 점용사용허가 (x 는 점용ㆍ사용허가를 받은 자 또는 허가 대상 행위)
    cond := fun w (x, i, k) => ((«점용사용허가/2» w x i) ∨ («협의승인» w x i))
    --| 행위: 이해관계자의견수렴 (x 가 개체 k 에 대해 이해관계자 의견 수렴을 하였다)
    act := fun w (x, i, k) => («이해관계자의견수렴» w x k) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A12.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 6호 위임 사항
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011186.A12.P1.I6"
    kind := .obligation
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청))
    subject := fun w (x, i) => («공유수면관리청» w x)
    --| 조건: 점용사용허가 (x 는 점용ㆍ사용허가를 받은 자 또는 허가 대상 행위)
    cond := fun w (x, i) => ((«점용사용허가/2» w x i) ∨ («협의승인» w x i))
    --| 행위: 대통령령사항 (대통령령으로 정하는 사항)
    act := fun w (x, i) => («대통령령사항» w i) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A12.P2 · 규범 N7 (prohibition)
--| 관련권리자 정의는 def; 단서 2호 공익사업 주체는 국가 또는 지방자치단체 (any_of, 원문상 각자)
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A12.P2"
    kind := .prohibition
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청))
    subject := fun w (x, i, y) => («공유수면관리청» w x)
    --| 조건: 관련권리자 (공유수면 점용ㆍ사용 관련 권리자), 피해예상 (권리 r 이 허가로 피해가 예상된다)
    cond := fun w (x, i, y) => ((«관련권리자» w y) ∧ («피해예상» w y i))
    --| 행위: 점용사용허가 (x 는 점용ㆍ사용허가를 받은 자 또는 허가 대상 행위)
    act := fun w (x, i, y) => ((«점용사용허가/2» w x i) ∨ («협의승인» w x i))
    --| 면제: 동의 (x 가 사건 e 에 대하여 매립에 동의한다), 국가지방자치단체 (x 는 국가 또는 지방자치단체), 공익사업 (x 는 대통령령으로 정하는 공익사업), 점용사용허가 (x 는 점용ㆍ사용허가를 받은 자 또는 허가 대상 행위)
    exempt := fun w (x, i, y) => (∃ e : Entity, ((«동의/3» w e y i) ∨ (∃ g : Entity, ((«국가지방자치단체» w g) ∧ («공익사업» w i) ∧ («점용사용허가/2» w x i))))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A14 · 규범 N1 (power)
--| 동일인 y 는 제16조 이전·상속 포함; 주어 x 는 공유수면관리청
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A14"
    kind := .power
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청))
    subject := fun w (x, i, k, m) => («공유수면관리청» w x)
    --| 조건: 동일인 (x 는 제16조에 따라 권리ㆍ의무를 이전받거나 상속받은 자를 포함하는 동일인), 공유수면점용 (x 가 공유수면 i 를 기간 k 동안 계속하여 점용ㆍ사용한다), 연간점용료증가 (해당 연도 k 의 연간 점용료ㆍ사용료가 전년도보다 100분의 10 이상 증가한다), 계산식조정금액
    cond := fun w (x, i, k, m) => (∃ y : Entity, ((«동일인» w y) ∧ («공유수면점용» w y i k) ∧ («연간점용료증가» w i k) ∧ («계산식조정금액» w m k)))
    --| 행위: 징수 (사건 e 로 변상금 또는 가산금을 징수한다)
    act := fun w (x, i, k, m) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e i)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A15.P1 · 규범 N1 (obligation)
--| 100분의 120 은 점용료ㆍ사용료 기준 수량; 대통령령에따라 위임
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A15.P1"
    kind := .obligation
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청))
    subject := fun w (x, i, k) => («공유수면관리청» w x)
    --| 조건: 허가기간초과 (x 가 허가받은 점용ㆍ사용 기간을 초과하였다)
    cond := fun w (x, i, k) => ((«허가없이점용사용» w x i) ∨ («허가기간초과» w x i))
    --| 행위: 징수 (사건 e 로 변상금 또는 가산금을 징수한다), 변상금 (c 는 변상금이다 (사건 대상)), 점용료사용료 (c 는 점용료ㆍ사용료에 해당하는 금액이다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («변상금» w c i) ∧ («점용료사용료» w c i)))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A15.P1 · 규범 N2 (permission)
--| 100분의 3 이내; 대통령령에따라 위임
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A15.P1"
    kind := .permission
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청))
    subject := fun w (x, i, k) => («공유수면관리청» w x)
    --| 조건: 체납 (변상금 c 가 기한까지 납부되지 않았다)
    cond := fun w (x, i, k) => ((«변상금미납» w i) ∧ («체납» w i k))
    --| 행위: 징수 (사건 e 로 변상금 또는 가산금을 징수한다), 가산금 (c 는 체납 변상금에 대한 가산금이다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («가산금» w c k))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A19.P1 · 규범 N1 (permission)
--| 위반사유 i 는 제1항 각 호 중 하나; 취소 또는 정지ㆍ조치명령 중 택일
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A19.P1"
    kind := .permission
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청))
    subject := fun w (x, y, i) => («공유수면관리청» w x)
    --| 조건: 점용사용허가 (x 는 점용ㆍ사용허가를 받은 자 또는 허가 대상 행위)
    cond := fun w (x, y, i) => ((«점용사용허가» w y) ∧ («위반사유» w i y))
    --| 행위: 조치명령 (e 는 x 가 y 에 대해 정지ㆍ개축ㆍ이전 등 조치 c 를 명하는 처분 사건), 취소처분 (e 는 허가 또는 협의 y 를 취소하는 처분 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«조치명령» w e x y) ∨ (∃ e : Entity, («취소처분/3» w e x y))))
    --| 면제: -
    exempt := fun w (x, y, i) => ¬ (∃ i : Entity, ((«위반사유» w i y) ∧ (Quantity.denotes w i (.ref "L011186.A19.P1.I1")))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A19.P2 · 규범 N2 (obligation)
--| [병렬 1/2] 고시 의무
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A19.P2"
    kind := .obligation
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청))
    subject := fun w (x, y) => («공유수면관리청» w x)
    --| 조건: 취소처분 (e 는 허가 또는 협의 y 를 취소하는 처분 사건), 조치명령 (e 는 x 가 y 에 대해 정지ㆍ개축ㆍ이전 등 조치 c 를 명하는 처분 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«취소처분/3» w e x y) ∨ («조치명령» w e x y)))
    --| 행위: 고시 (사건 e 로 사실 c 를 고시한다)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, («고시/3» w e x c))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A19.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 표지 설치 의무; 형식은 해양수산부령(위임)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A19.P2"
    kind := .obligation
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청))
    subject := fun w (x, y) => («공유수면관리청» w x)
    --| 조건: 취소처분 (e 는 허가 또는 협의 y 를 취소하는 처분 사건), 조치명령 (e 는 x 가 y 에 대해 정지ㆍ개축ㆍ이전 등 조치 c 를 명하는 처분 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«취소처분/3» w e x y) ∨ («조치명령» w e x y)))
    --| 행위: 표지설치 (e 는 해양수산부령으로 정하는 표지를 공유수면 또는 인공구조물에 설치하는 사건)
    act := fun w (x, y) => (∃ e : Entity, («표지설치/3» w e x y)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A19.P3 · 규범 N4 (prohibition)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011186.A19.P3"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자 제한 없는 사람))
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 표지설치 (e 는 해양수산부령으로 정하는 표지를 공유수면 또는 인공구조물에 설치하는 사건)
    cond := fun w (x, y) => («표지설치/1» w y)
    --| 행위: 표지설치거부방해 (x 가 표지 설치를 거부 또는 방해함), 표지훼손 (x 가 설치된 표지를 훼손함)
    act := fun w (x, y) => ((«표지설치거부방해» w x y) ∨ («표지훼손» w x y)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A20 · 규범 N1 (power)
--| 각 호 k 를 vars 로 두고 선택; 명령 대상은 물건 포함. 명령 술어는 행위 명령 가정
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A20"
    kind := .power
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청))
    subject := fun w (x, i, k) => («공유수면관리청» w x)
    --| 조건: 공유수면 (x 는 공유수면 (바다, 바닷가, 국유인 하천·호소·구거 등 공공용 수면 또는 수류)), 점용사용허가 (x 는 점용ㆍ사용허가를 받은 자 또는 허가 대상 행위), 상황변경 (x 에게 생긴 공유수면과 직접 관련된 상황 변경 (산업 발전, 계획 변경 등)), 공공피해 (x 는 공공의 피해), 시설물관리 (x 는 공유수면 관리를 위한 수문 또는 시설물의 유지ㆍ보호 대상), 공익사업대상 (x 는 공익사업을위한토지등의취득및보상에관한법률 제4조에 따른 공익사업), 필요한경우 (필요한 경우)
    cond := fun w (x, i, k) => ((«공유수면» w i) ∧ («점용사용허가» w i) ∧ ((«상황변경» w k) ∨ («공공피해» w k) ∨ («시설물관리» w k) ∨ («공익사업대상» w k)) ∧ (OT.evaluative "필요한 경우" "L011186.A20" w k))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 공익을위한처분 (c 는 공익을 위한 처분의 대상 조치 (점용ㆍ사용허가 취소, 정지, 개축ㆍ이전) 중 하나)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («공익을위한처분» w c i))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011186.A23.P1"
    kind := .permission
    --| 주체: 매립요청자
    subject := fun w (x, k) => («매립요청자» w x)
    --| 조건: 매립필요공유수면 (x 는 매립기본계획에 포함되지 아니하였으나 매립할 필요가 있는 공유수면)
    cond := fun w (x, k) => («매립필요공유수면» w k)
    --| 행위: 요청 (사건 e 는 x 가 y 에게 요청함), 매립기본계획반영 (매립예정지 i 가 매립기본계획 k 에 반영되어 있다)
    act := fun w (x, k) => (∃ e y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (∃ auto3 : Entity, ((«매립기본계획반영/1» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A23.P2 · 규범 N2 (obligation)
--| 조사 또는 측량 모두 해당; 해양수산부령 절차는 별도 규칙
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A23.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, k) => («해양수산부장관» w y)
    --| 조건: 반영요청 (x 가 k 의 매립기본계획 반영을 요청받음)
    cond := fun w (y, k) => (∃ r : Entity, ((«반영요청/1» w r) ∧ Sym.«행위자» w r y ∧ Sym.«대상» w r k))
    --| 행위: 조사 (사건 e 는 방치선박등 i 가 제1항 각 호에 해당하는지 확인하는 조사), 측량 (사건 e 에서 x 가 공유수면 k 를 측량함), 조사측량사항
    act := fun w (y, k) => (∃ c : Entity, (((«조사» w c k) ∨ («측량» w c k)) ∧ Sym.«행위자» w c y ∧ («조사측량사항» w c k))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A23.P3 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A23.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, z, k) => («해양수산부장관» w y)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장), 측량 (사건 e 에서 x 가 공유수면 k 를 측량함)
    cond := fun w (y, z, k) => ((«관계행정기관장» w z) ∧ («측량/1» w k))
    --| 행위: 자료제출요청 (사건 e 는 관계 행정기관장에게 자료 제출을 요청함)
    act := fun w (y, z, k) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011186.A23.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, i) => («관계행정기관장» w z)
    --| 조건: 자료제출요청 (사건 e 는 관계 행정기관장에게 자료 제출을 요청함), 특별사유 (특별한 사유)
    cond := fun w (z, i) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e z ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011186.A23.P3" w b))))
    --| 행위: 자료제출 (사건 e 는 자료 i 를 제출함)
    act := fun w (z, i) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A23.P4 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011186.A23.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, k) => («해양수산부장관» w y)
    --| 조건: 효율적필요 (효율적인 조사 또는 측량을 위하여 필요한 경우)
    cond := fun w (y, k) => (∃ b : Entity, ((OT.evaluative "효율적인 조사 또는 측량을 위하여 필요한 경우" "L011186.A23.P4" w b) ∧ Sym.«행위자» w b y))
    --| 행위: 전문기관의뢰 (사건 e 는 측량 k 를 전문기관에 의뢰함)
    act := fun w (y, k) => (∃ e : Entity, ((«전문기관의뢰/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A23.P4 · 규범 N6 (permission)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A23.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, x, k) => («해양수산부장관» w y)
    --| 조건: 매립요청자, 반영요청 (x 가 k 의 매립기본계획 반영을 요청받음)
    cond := fun w (y, x, k) => ((«매립요청자» w x) ∧ («반영요청» w k x))
    --| 행위: 비용부담 (사건 e 는 반영요청자 y 에게 비용을 부담시킴), 비용부담방식
    act := fun w (y, x, k) => (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto4 : Entity, ((«비용부담방식» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A23.P5 · 규범 N7 (obligation)
def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A23.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, k, x) => («해양수산부장관» w y)
    --| 조건: 조사 (사건 e 는 방치선박등 i 가 제1항 각 호에 해당하는지 확인하는 조사), 측량 (사건 e 에서 x 가 공유수면 k 를 측량함)
    cond := fun w (y, k, x) => (∃ c : Entity, (((«조사» w c k) ∨ («측량» w c k)) ∧ Sym.«행위자» w c y))
    --| 행위: 알림 (면제 여부를 알리는 사건), 즉시 (즉시)
    act := fun w (y, k, x) => (∃ c : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e k ∧ (Sym.evaluative2 "즉시" "L011186.A28.P9" w c e)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A23.P6 · 규범 N8 (permission)
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L011186.A23.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, k) => («해양수산부장관» w y)
    --| 조건: 반영요청자여럿 (공유수면 k 에 반영요청자가 여럿임)
    cond := fun w (y, k) => («반영요청자여럿» w k)
    --| 행위: 반영 (사건 e 는 공유수면 k 를 매립기본계획에 반영함), 우선순위
    act := fun w (y, k) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ (∃ auto5 : Entity, ((«우선순위» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A24.P1.I1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A24.P1.I1"
    kind := .obligation
    --| 주체: 매립기본계획 (x 는 매립기본계획)
    subject := fun w (x, y, c) => («매립기본계획» w x)
    --| 조건: 매립예정지 (x 는 매립예정지), 포함 (x 에 y 가 포함됨), 매립계획 (x 는 매립예정지별 매립계획)
    cond := fun w (x, y, c) => ((«매립예정지» w y) ∧ («포함» w x c) ∧ («매립계획/2» w c y))
    --| 행위: 위치규모 (c 는 매립예정지 y 의 위치와 규모 사항)
    act := fun w (x, y, c) => («위치규모» w c y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A24.P1.I2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A24.P1.I2"
    kind := .obligation
    --| 주체: 매립기본계획 (x 는 매립기본계획)
    subject := fun w (x, y, c) => («매립기본계획» w x)
    --| 조건: 매립예정지 (x 는 매립예정지), 포함 (x 에 y 가 포함됨), 매립계획 (x 는 매립예정지별 매립계획)
    cond := fun w (x, y, c) => ((«매립예정지» w y) ∧ («포함» w x c) ∧ («매립계획/2» w c y))
    --| 행위: 매립목적 (c 는 매립예정지 y 의 매립목적 사항)
    act := fun w (x, y, c) => («매립목적» w c y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A24.P1.I3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A24.P1.I3"
    kind := .obligation
    --| 주체: 매립기본계획 (x 는 매립기본계획)
    subject := fun w (x, y, c) => («매립기본계획» w x)
    --| 조건: 매립예정지 (x 는 매립예정지), 포함 (x 에 y 가 포함됨), 매립계획 (x 는 매립예정지별 매립계획)
    cond := fun w (x, y, c) => ((«매립예정지» w y) ∧ («포함» w x c) ∧ («매립계획/2» w c y))
    --| 행위: 토지이용계획 (c 는 매립예정지 y 의 토지이용계획 사항)
    act := fun w (x, y, c) => («토지이용계획» w c y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A24.P1.I4 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A24.P1.I4"
    kind := .obligation
    --| 주체: 매립기본계획 (x 는 매립기본계획)
    subject := fun w (x, y, c) => («매립기본계획» w x)
    --| 조건: 매립예정지 (x 는 매립예정지), 포함 (x 에 y 가 포함됨), 매립계획 (x 는 매립예정지별 매립계획)
    cond := fun w (x, y, c) => ((«매립예정지» w y) ∧ («포함» w x c) ∧ («매립계획/2» w c y))
    --| 행위: 필요성방법 (c 는 매립의 필요성과 매립방법 사항)
    act := fun w (x, y, c) => («필요성방법» w c y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A24.P1.I5 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A24.P1.I5"
    kind := .obligation
    --| 주체: 매립기본계획 (x 는 매립기본계획)
    subject := fun w (x, y, c) => («매립기본계획» w x)
    --| 조건: 매립예정지 (x 는 매립예정지), 포함 (x 에 y 가 포함됨), 매립계획 (x 는 매립예정지별 매립계획), 대통령령사항 (대통령령으로 정하는 사항)
    cond := fun w (x, y, c) => ((«매립예정지» w y) ∧ («포함» w x c) ∧ («매립계획/2» w c y) ∧ («대통령령사항» w c))
    --| 행위: 환경생태변화 (c 는 매립으로 인한 환경·생태계 변화 중 대통령령 사항과 그 대책)
    act := fun w (x, y, c) => («환경생태변화» w c y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A24.P1.I6 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A24.P1.I6"
    kind := .obligation
    --| 주체: 매립기본계획 (x 는 매립기본계획)
    subject := fun w (x, y, c) => («매립기본계획» w x)
    --| 조건: 매립예정지 (x 는 매립예정지), 포함 (x 에 y 가 포함됨), 매립계획 (x 는 매립예정지별 매립계획)
    cond := fun w (x, y, c) => ((«매립예정지» w y) ∧ («포함» w x c) ∧ («매립계획/2» w c y))
    --| 행위: 경제성비교 (c 는 토지이용계획 관련 매립 전후 경제성 비교 사항)
    act := fun w (x, y, c) => («경제성비교» w c y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A24.P2 · 규범 N7 (obligation)
--| 작성 주체 x 는 제1항에 따른 매립예정지별 매립계획
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A24.P2"
    kind := .obligation
    --| 주체: 매립예정지 (x 는 매립예정지), 작성 (x 가 매립계획 y 를 작성)
    subject := fun w (x, y, e) => ((«매립예정지» w y) ∧ («작성/3» w e x y))
    --| 조건: 매립기본계획 (x 는 매립기본계획)
    cond := fun w (x, y, e) => («매립기본계획» w y)
    --| 행위: 5년단위 (작성 e 가 5년 단위로 이루어짐)
    act := fun w (x, y, e) => («□단위» (.period { years := 5 }) w e) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A25.P1"
    kind := .obligation
    --| 주체: 매립계획 (x 는 매립예정지별 매립계획), 매립예정지 (x 는 매립예정지)
    subject := fun w (x, e, a) => ((«매립계획» w x) ∧ («매립예정지» w x))
    --| 조건: 매립기간 (시점 a 에서 시점 b 까지 5년 이내의 기간)
    cond := fun w (x, e, a) => («매립기간» w a e)
    --| 행위: 매립면허받다 (x 가 사건 e 로 매립면허를 받다)
    act := fun w (x, e, a) => (∃ e : Entity, («매립면허받다» w e x)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A25.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e, a) => («해양수산부장관» w x)
    --| 조건: 매립계획해제 (매립계획 x 가 해제된 것으로 본다)
    cond := fun w (x, i, e, a) => («매립계획해제» w i a)
    --| 행위: 통지 (사건 e 에서 사실을 매립예정지별로 알리다), 기한내 (시점 a 에서 사건 e 까지 14일 이내)
    act := fun w (x, i, e, a) => (∃ y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "14일 이내" "L011186.A25.P3" w a e)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A25.P3 · 규범 N4 (obligation)
--| 해양수산부령 위임
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A25.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 매립계획해제 (매립계획 x 가 해제된 것으로 본다)
    cond := fun w (x, i, e) => («매립계획해제» w i e)
    --| 행위: 고시 (사건 e 로 사실 c 를 고시한다), 해양수산부령 (해양수산부령으로 정하는 바에 따른 고시)
    act := fun w (x, i, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ («해양수산부령» w e))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A26.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 고시 및 관계 기관 통지 의무
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A26.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c, y) => («해양수산부장관» w x)
    --| 조건: 매립기본계획수립 (x 가 매립기본계획을 수립하였다), 매립기본계획내용 (c 는 매립기본계획의 내용)
    cond := fun w (x, e, c, y) => ((«매립기본계획수립» w x) ∧ («매립기본계획내용» w c))
    --| 행위: 고시 (사건 e 로 사실 c 를 고시한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 알림 (면제 여부를 알리는 사건), 지체없이 (지체 없이)
    act := fun w (x, e, c, y) => (∃ a : Entity, ((«고시» w a c) ∧ Sym.«행위자» w a x ∧ (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ Sym.«상대방» w e z ∧ («알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L011186.A35.P4" w a e))))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A26.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 국회 소관 상임위원회 제출 의무
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A26.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 매립기본계획수립 (x 가 매립기본계획을 수립하였다), 매립기본계획내용 (c 는 매립기본계획의 내용)
    cond := fun w (x, e, c) => ((«매립기본계획수립» w x) ∧ («매립기본계획내용» w c))
    --| 행위: 국회소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (지체 없이)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«국회소관상임위원회» w b) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L011186.A35.P4" w e e))))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A26.P2 · 규범 N3 (obligation)
--| 병렬 1/2: 시장ㆍ군수ㆍ구청장으로 하여금 열람하게 할 의무(수단 경로)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A26.P2"
    kind := .obligation
    --| 주체: 통보받은시도지사 (x 는 제1항에 따라 통보를 받은 시ㆍ도지사)
    subject := fun w (x, e, y) => («통보받은시도지사» w x)
    --| 조건: 매립기본계획수립 (x 가 매립기본계획을 수립하였다)
    cond := fun w (x, e, y) => («매립기본계획수립» w x)
    --| 행위: 열람가능 (사건 e 로 개체 y 를 일반인이 14일 이상 열람할 수 있게 한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«열람가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시장군수구청장» w x))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A26.P2 · 규범 N4 (obligation)
--| 병렬 2/2: 특별자치시장의 직접 열람 의무
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A26.P2"
    kind := .obligation
    --| 주체: 통보받은시도지사 (x 는 제1항에 따라 통보를 받은 시ㆍ도지사)
    subject := fun w (x, e, y) => («통보받은시도지사» w x)
    --| 조건: 매립기본계획수립 (x 가 매립기본계획을 수립하였다), 특별자치시장 (x 는 특별자치시장)
    cond := fun w (x, e, y) => ((«매립기본계획수립» w x) ∧ («특별자치시장» w x))
    --| 행위: 열람가능 (사건 e 로 개체 y 를 일반인이 14일 이상 열람할 수 있게 한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«열람가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A26.P3 · 규범 N5 (constitutive)
--| 매립기본계획은 이미 설정된 권리를 제한하지 않는다
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L011186.A26.P3"
    kind := .constitutive
    --| 주체: 매립기본계획 (x 는 매립기본계획)
    subject := fun w (x, y) => («매립기본계획» w x)
    --| 조건: 기존권리 (x 는 매립예정지 공유수면 이용을 위해 이미 설정된 권리 y)
    cond := fun w (x, y) => («기존권리» w x y)
    --| 행위: 제한하지않음 (x 가 y 를 제한하지 아니함)
    act := fun w (x, y) => ¬ («제한하지않음» w x y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A26.P4 · 규범 N6 (prohibition)
--| 대통령령으로 정하는 경우를 제외하고 금지
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A26.P4"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, y) => («관계행정기관장» w x)
    --| 조건: 매립예정지 (x 는 매립예정지)
    cond := fun w (x, e, y) => («매립예정지» w y)
    --| 행위: 새권리설정 (사건 e 로 x 가 매립예정지에 새 권리 y 를 설정한다)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((«새권리설정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 대통령령예외경우
    exempt := fun w (x, e, y) => («대통령령예외경우» w y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A28.P1 · 규범 N1 (obligation)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011186.A28.P1"
    kind := .obligation
    --| 주체: 매립하려다 (x 는 공유수면을 매립하려는 자)
    subject := fun w (x, i) => («매립하려다» w x)
    --| 조건: 공유수면 (x 는 공유수면 (바다, 바닷가, 국유인 하천·호소·구거 등 공공용 수면 또는 수류))
    cond := fun w (x, i) => («공유수면» w i)
    --| 행위: 매립면허받다 (x 가 사건 e 로 매립면허를 받다)
    act := fun w (x, i) => (∃ e : Entity, ((«매립면허받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A28.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 매립예정지걸침 (매립예정지 i 가 공유수면 k 에 걸쳐 있다), 항만구역공유수면 (x 는 항만구역 또는 국가어항 구역의 공유수면)
    cond := fun w (x, i, k) => ((«매립예정지걸침» w i k) ∧ («항만구역공유수면» w k))
    --| 행위: 매립면허받다 (x 가 사건 e 로 매립면허를 받다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«매립면허받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A28.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 관할걸침 (매립예정지 i 가 관할 x 에 걸쳐 있다)
    cond := fun w (x, i) => («관할걸침» w i x)
    --| 행위: 매립면허받다 (x 가 사건 e 로 매립면허를 받다)
    act := fun w (x, i) => (∃ e : Entity, ((«매립면허받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 협의성립안됨 (관계 시ㆍ도지사 사이 협의가 성립되지 아니하다)
    exempt := fun w (x, i) => («협의성립안됨» w x) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A28.P4 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011186.A28.P4"
    kind := .obligation
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, y) => («매립면허관청» w x)
    --| 조건: 매립면허관청 (x 는 매립면허를 한 관청)
    cond := fun w (x, y) => («매립면허관청» w x)
    --| 행위: 협의 (x 가 y 의 매립 또는 사업에 관하여 매립면허관청과 협의한다)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A28.P5 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A28.P5"
    kind := .obligation
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, i, k) => («매립면허관청» w x)
    --| 조건: 매립기본계획반영 (매립예정지 i 가 매립기본계획 k 에 반영되어 있다)
    cond := fun w (x, i, k) => («매립기본계획반영» w i k)
    --| 행위: 면허하다 (매립면허관청이 사건 e 로 매립면허를 하다), 기본계획적합 (매립예정지 i 가 매립기본계획 k 의 내용에 적합하다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«면허하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기본계획적합» w i k))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A28.P6 · 규범 N6 (prohibition)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L011186.A28.P6"
    kind := .prohibition
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, i) => («매립면허관청» w x)
    --| 조건: 매립기본계획반영 (매립예정지 i 가 매립기본계획 k 에 반영되어 있다)
    cond := fun w (x, i) => (∃ k : Entity, («매립기본계획반영» w i k))
    --| 행위: 분할면허금지 (x 가 매립예정지 i 를 분할하여 면허하는 것)
    act := fun w (x, i) => («분할면허금지» w x i)
    --| 면제: 국가지자체공사매립 (x 는 국가, 지방자치단체 또는 한국토지주택공사)
    exempt := fun w (x, i) => («국가지자체공사매립» w x) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A28.P7 · 규범 N7 (permission)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L011186.A28.P7"
    kind := .permission
    --| 주체: 국가지자체매립 (x 가 공유수면 i 를 매립할 수 있다 (국가·지방자치단체에 한함))
    subject := fun w (x, i) => («국가지자체매립/1» w x)
    --| 조건: 항만구역공유수면 (x 는 항만구역 또는 국가어항 구역의 공유수면)
    cond := fun w (x, i) => («항만구역공유수면» w i)
    --| 행위: 국가지자체매립 (x 가 공유수면 i 를 매립할 수 있다 (국가·지방자치단체에 한함))
    act := fun w (x, i) => («국가지자체매립» w x i)
    --| 면제: 대통령령매립요건
    exempt := fun w (x, i) => («대통령령매립요건» w i) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A28.P8 · 규범 N8 (power)
def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A28.P8"
    kind := .power
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, i, y) => («매립면허관청» w x)
    --| 조건: 경합 (공유수면 i 에 대한 면허 신청이 경합된다)
    cond := fun w (x, i, y) => («경합» w i)
    --| 행위: 우선순위면허 (매립면허관청 x 가 우선순위에 따라 y 에 면허 i 를 한다)
    act := fun w (x, i, y) => («우선순위면허» w x y i)
    --| 대체 이행: 대통령령우선순위
    alt := fun w (x, i, y) => («대통령령우선순위» w i) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A28.P9 · 규범 N9 (obligation)
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L011186.A28.P9"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, a) => («행정기관장» w x)
    --| 조건: 행정처분면허간주 (행정처분 a 가 다른 법률에 따라 매립면허를 받은 것으로 보는 처분이다)
    cond := fun w (x, a) => («행정처분면허간주» w a x)
    --| 행위: 통보 (x 가 사건 e 로 사실 c 를 매립면허관청에 통보한다), 즉시 (즉시)
    act := fun w (x, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (OT.evaluative "즉시" "L011186.A28.P9" w e))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A29 · 규범 N1 (permission)
--| 제31조 각 호 대상자 또는 대통령령 사항에 한정; 두 번째 선택지는 위임사항(s) 으로 표현
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A29"
    kind := .permission
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, m, s) => («매립면허관청» w x)
    --| 조건: 면허 (매립면허), 면허대상자 (자 p 가 제31조 각 호 중 하나에 해당하여 면허 m 의 보호 대상이다), 보호필요 (사항 s 가 면허 m 과 관련된 보호 또는 공익을 위해 필요하다 (불확정)), 위임사항
    cond := fun w (x, m, s) => (((«면허» w m) ∧ Sym.«행위자» w m x ∧ (∃ p : Entity, ((«면허대상자» w p m) ∧ (Sym.evaluative2 "보호 또는 공익을 위하여 필요한" "L011186.A29" w s m)))) ∨ («위임사항» w s))
    --| 행위: 부관붙임 (x 가 면허 m 에 부관을 붙인다)
    act := fun w (x, m, s) => («부관붙임/3» w x m s) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A30.P1 · 규범 N1 (prohibition)
--| 제외 사유 네 호를 exempt 로 묶음; 원문 '매립면허를 할 수 없다'를 금지로 표현. 수용가능사업 호는 p 와 무관한 법 조건으로 두었음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A30.P1"
    kind := .prohibition
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, y, p) => («매립면허관청» w x)
    --| 조건: 공유수면매립관련권리자, 권리를가짐 (x 가 y 에 관하여 권리를 가진다), 동의 (x 가 사건 e 에 대하여 매립에 동의한다), 매립충분고려 (환경과 생태계의 변화를 충분히 고려한 것으로 인정되는), 이익이손실초과 (이익이 그 손실을 현저히 초과하는), 수용가능사업 (법령에 따라 토지를 수용하거나 사용할 수 있는 사업), 공익필요
    cond := fun w (x, y, p) => (∃ y : Entity, ((«공유수면매립관련권리자» w y) ∧ («권리를가짐» w y p) ∧ ¬ ((«동의» w y p) ∧ (OT.evaluative "환경과 생태계의 변화를 충분히 고려한 것으로 인정되는" "L011186.A30.P1.I1" w p)) ∧ ¬ (OT.evaluative "이익이 그 손실을 현저히 초과하는" "L011186.A30.P1.I2" w p) ∧ ¬ (∃ y2 : Entity, ((OT.evaluative "법령에 따라 토지를 수용하거나 사용할 수 있는 사업" "L011186.A30.P1.I3" w y2) ∧ («공익필요» w y2))) ∧ ¬ («공익필요» w p)))
    --| 행위: 매립면허 (x 는 공유수면 매립면허)
    act := fun w (x, y, p) => («매립면허» w p)
    --| 면제: 동의 (x 가 사건 e 에 대하여 매립에 동의한다), 매립충분고려 (환경과 생태계의 변화를 충분히 고려한 것으로 인정되는), 이익이손실초과 (이익이 그 손실을 현저히 초과하는), 수용가능사업 (법령에 따라 토지를 수용하거나 사용할 수 있는 사업), 공익필요
    exempt := fun w (x, y, p) => (((«동의» w y p) ∧ (OT.evaluative "환경과 생태계의 변화를 충분히 고려한 것으로 인정되는" "L011186.A30.P1.I1" w p)) ∨ (OT.evaluative "이익이 그 손실을 현저히 초과하는" "L011186.A30.P1.I2" w p) ∨ (OT.evaluative "법령에 따라 토지를 수용하거나 사용할 수 있는 사업" "L011186.A30.P1.I3" w p) ∨ («공익필요» w p)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A31 · 규범 N1 (declaration)
--| 정의 조문; 규범 아닌 정의이므로 def 와 중복되지 않게 act 는 정의식만
def A31.N1 : NormB (Entity) :=
  { src := "L011186.A31"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공유수면매립관련권리자, 점용사용허가등 (x 가 공유수면 i 에 대해 제8조 점용·사용허가 또는 제10조 협의·승인을 받았다), 입어자 (x 가 수면 i 의 「수산업법」 제2조제9호 입어자이다), 면허자 (x 가 i 에 대해 「수산업법」 제7조 또는 「양식산업발전법」 제10조 면허를 받았다), 구획어업허가자 (x 가 i 에 대해 구획어업·육상해수양식업·수산종자생산업 허가를 받았다), 관습취수배수자 (x 가 다른 법령 또는 관습에 따른 허가로 공유수면 i 에서 물을 끌어들이거나 배출한다)
    act := fun w x => (∃ i : Entity, ((«공유수면매립관련권리자» w x) ↔ ((«점용사용허가등» w x i) ∨ («입어자» w x i) ∨ («면허자» w x i) ∨ («구획어업허가자» w x i) ∨ («관습취수배수자» w x i)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A32.P1 · 규범 N1 (obligation)
--| 보상 또는 방지시설 설치는 대통령령에 따라 함(손실보상방법)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A32.P1"
    kind := .obligation
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w (x, i, y) => («매립면허취득자» w x)
    --| 조건: 매립면허취득자 (x 는 매립면허를 받은 자), 공유수면매립관련권리자, 매립면허취득자손실 (x 가 매립면허를 받아 권리자 y 에 대한 손실을 생기게 함)
    cond := fun w (x, i, y) => ((«매립면허취득자» w x) ∧ («공유수면매립관련권리자» w y) ∧ («매립면허취득자손실» w x y))
    --| 행위: 손실보상 (x 가 사건 e 로 생긴 손실을 보상한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 대체 이행: 손실방지시설설치 (x 가 사건 e 로 손실을 방지하는 시설을 설치한다)
    alt := fun w (x, i, y) => (∃ e s : Entity, ((«손실방지시설설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A32.P2"
    kind := .obligation
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w (x, y, e) => («매립면허취득자» w x)
    --| 조건: 공유수면매립관련권리자
    cond := fun w (x, y, e) => («공유수면매립관련권리자» w y)
    --| 행위: 협의 (x 가 y 의 매립 또는 사업에 관하여 매립면허관청과 협의한다), 손실보상 (x 가 사건 e 로 생긴 손실을 보상한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«손실보상/1» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A32.P3 · 규범 N3 (power)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A32.P3"
    kind := .power
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w (x, h) => («매립면허취득자» w x)
    --| 조건: 협의 (x 가 y 의 매립 또는 사업에 관하여 매립면허관청과 협의한다), 협의성립 (x 와 y 사이의 협의가 성립함), 협의불가 (협의할 수 없는 경우)
    cond := fun w (x, h) => (∃ h : Entity, ((«협의/1» w h) ∧ Sym.«행위자» w h x ∧ (¬ («협의성립/1» w h) ∨ (OT.evaluative "협의할 수 없는 경우" "L011186.A32.P3" w h))))
    --| 행위: 재결신청 (x 가 관할 토지수용위원회에 재결을 신청함), 관할토지수용위원회 (x 는 관할 토지수용위원회), 재결 (c 는 토지수용위원회의 재결(裁決)), 재결절차
    act := fun w (x, h) => (∃ r : Entity, ((«재결신청/1» w r) ∧ Sym.«행위자» w r x ∧ (∃ auto7 : Entity, ((«관할토지수용위원회» w auto7) ∧ Sym.«상대방» w r auto7)) ∧ (∃ auto8 : Entity, ((«재결» w auto8) ∧ Sym.«대상» w r auto8)) ∧ («재결절차» w r))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A32.P6 · 규범 N6 (constitutive)
--| 고시일 이후 제31조 해당 시 제1항 적용 배제
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A32.P6"
    kind := .constitutive
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w (x, f, s) => («매립면허취득자» w x)
    --| 조건: 고시 (사건 e 로 사실 c 를 고시한다), 제31조각호해당 (x 가 고시 f 이후 제31조 각 호 중 하나에 해당하게 되었다)
    cond := fun w (x, f, s) => ((«고시/1» w f) ∧ («□각호해당» (.ref "L011186.A31") w x f))
    --| 행위: -
    act := fun w (x, f, s) => False
    --| 면제: 고시 (사건 e 로 사실 c 를 고시한다), 제31조각호해당 (x 가 고시 f 이후 제31조 각 호 중 하나에 해당하게 되었다)
    exempt := fun w (x, f, s) => (∃ g : Entity, ((«고시/1» w g) ∧ («□각호해당» (.ref "L011186.A31") w x g))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A33 · 규범 N1 (obligation)
--| 고시 방법은 대통령령(L011293)에 위임; 참조 해소: 대통령령으로 정하는 바에 따라
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A33"
    kind := .obligation
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, a, c) => («매립면허관청» w x)
    --| 조건: 매립면허처분 (관청 x 가 사건 e 로 매립면허를 한다), 면허사실 (c 는 매립면허를 하였다는 사실)
    cond := fun w (x, a, c) => ((«매립면허처분» w a x) ∧ («면허사실» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 고시 (사건 e 로 사실 c 를 고시한다), 고시방법
    act := fun w (x, a, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고시방법» w e))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A34 · 규범 N1 (power)
--| 면제는 단서 각 호에 해당할 때 가능한 재량 규정이므로 exempt 로 처리
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A34"
    kind := .power
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, y, c) => («매립면허관청» w x)
    --| 조건: 매립면허취득자 (x 는 매립면허를 받은 자)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«매립면허취득자» w y) ∧ («매립면허행위» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 징수 (사건 e 로 변상금 또는 가산금을 징수한다), 매립면허수수료 (x 는 매립면허 수수료 (금전)), 수수료징수방법 (x 는 대통령령으로 정하는 바에 따른 수수료 징수 방법)
    act := fun w (x, y, c) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («매립면허수수료» w c) ∧ («수수료징수방법» w c)))
    --| 면제: 면제사유해당 (x 가 제34조 단서 각 호(공익 목적 법인·공공단체 시행 매립, 수산물양식장 축조)의 어느 하나에 해당한다)
    exempt := fun w (x, y, c) => (∃ g : Entity, («면제사유해당» w y g)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A35.P1 · 규범 N1 (obligation)
--| 산업단지개발사업 관련 한국토지주택공사 조건은 cond 에 포함하지 않음
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A35.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => ((«국가나지방자치단체» w x) ∨ («한국토지주택공사» w x))
    --| 조건: 공유수면 (x 는 공유수면 (바다, 바닷가, 국유인 하천·호소·구거 등 공공용 수면 또는 수류)), 매립 (x 는 공유수면의 매립 행위)
    cond := fun w (x, i, k) => ((«공유수면» w i) ∧ («매립/2» w x i))
    --| 행위: 협의 (x 가 y 의 매립 또는 사업에 관하여 매립면허관청과 협의한다), 승인 (x 가 매립면허관청으로부터 y 의 승인을 받는다)
    act := fun w (x, i, k) => (∃ e : Entity, (((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A35.P2 · 규범 N2 (prohibition)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A35.P2"
    kind := .prohibition
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w (x, i, e) => («매립면허취득자» w x)
    --| 조건: 매립권리 (x 가 y 에 대한 매립에 관한 권리)
    cond := fun w (x, i, e) => ((«준공검사전» w x e) ∧ («매립권리» w x i))
    --| 행위: 양도 (x 가 y 를 다른 자에게 양도한다)
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((«양도/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 면제: 신고 (x 가 매립면허관청에 y 를 신고한다), 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    exempt := fun w (x, i, e) => (∃ e3 : Entity, ((«신고/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto9 : Entity, ((«국가지방자치단체» w auto9) ∧ Sym.«상대방» w e3 auto9)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A35.P3"
    kind := .obligation
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, e, i) => («매립면허관청» w x)
    --| 조건: 신고 (x 가 매립면허관청에 y 를 신고한다)
    cond := fun w (x, e, i) => (∃ y : Entity, (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«대상» w e0 i ∧ Sym.«행위자» w e0 y)))
    --| 행위: 신고수리 (매립면허관청 x 가 신고 y 를 수리한다)
    act := fun w (x, e, i) => ((«신고수리» w e x) ∧ Sym.«대상» w e i ∧ («적합» w i)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A35.P3 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A35.P3"
    kind := .obligation
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => ((«매립면허관청» w x) ∧ ¬ («해양수산부장관» w x))
    --| 조건: 신고 (x 가 매립면허관청에 y 를 신고한다)
    cond := fun w (x, e, i) => (∃ e0 : Entity, («신고» w e0 i))
    --| 행위: 협의 (x 가 y 의 매립 또는 사업에 관하여 매립면허관청과 협의한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto10 : Entity, ((«해양수산부장관» w auto10) ∧ Sym.«상대방» w e2 auto10)) ∧ Sym.«대상» w e2 i ∧ (∃ auto11 : Entity, ((«신고수리전» w auto11) ∧ («시점» w e2 auto11))))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A35.P4 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A35.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («승인자» w x)
    --| 조건: 매립공사준공 (x 가 매립공사 y 를 준공하였다)
    cond := fun w (x, i, k, a) => ((«매립공사준공» w x k) ∧ Sym.«대상» w k i)
    --| 행위: 지목결정 (x 가 매립지 y 의 지목을 정한다 (공간정보법 제67조)), 지체없이 (지체 없이), 준공검사신청 (x 가 매립공사 y 의 준공검사를 신청한다), 매립면허관청 (x 는 매립면허를 한 관청)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«지목결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L011186.A35.P4" w a e) ∧ (∃ e2 : Entity, ((«준공검사신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«매립면허관청» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ Sym.«대상» w e2 k)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A35.P5 · 규범 N6 (declaration)
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A35.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («승인자» w x)
    --| 조건: 준공검사완료 (x 의 매립공사에 대한 준공검사 e 가 끝났다), 매립지 (x 는 공유수면 매립으로 생긴 토지)
    cond := fun w (x, i, e) => (((«준공검사완료» w e x) ∧ («매립지» w i) ∧ («□해당» (.ref "L011186.A46.P1.I3") w i)) ∨ («□해당» (.ref "L011186.A46.P1.I4") w i))
    --| 행위: 소유권취득 (x 가 매립지 y 의 소유권을 취득한다)
    act := fun w (x, i, e) => ((«소유권취득» w e x) ∧ Sym.«대상» w e i) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A36.P1 · 규범 N1 (permission)
--| 제35조(같은 조 제6항에 따라 준용되는 제28조제4항 및 제5항은 제외) 적용, 매립기본계획 무관
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011186.A36.P1"
    kind := .permission
    --| 주체: 국가또는지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가또는지방자치단체» w x)
    --| 조건: 대통령령으로정하는공용또는공공용사용 (x 를 y 의 용도로 사용), 소규모매립 (x 는 소규모매립)
    cond := fun w (x, i) => ((«대통령령으로정하는공용또는공공용사용» w x i) ∧ («소규모매립» w i))
    --| 행위: 매립 (x 는 공유수면의 매립 행위), 제35조매립절차준용 (x 는 제35조(제28조제4항·제5항 제외)에 따라 매립)
    act := fun w (x, i) => ((«매립» w i) ∧ («□매립절차준용» (.ref "L011186.A35") w i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A36.P2 · 규범 N2 (obligation)
--| 협의·승인 행위에 선행하는 의무
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A36.P2"
    kind := .obligation
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, y, i, a) => («매립면허관청» w x)
    --| 조건: 소규모매립 (x 는 소규모매립), 협의 (x 가 y 의 매립 또는 사업에 관하여 매립면허관청과 협의한다), 승인 (x 가 매립면허관청으로부터 y 의 승인을 받는다)
    cond := fun w (x, y, i, a) => ((«소규모매립» w i) ∧ ((«협의/1» w a) ∨ («승인/1» w a)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 협의 (x 가 y 의 매립 또는 사업에 관하여 매립면허관청과 협의한다), 행정기관장 (x 는 관계 행정기관의 장), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («행정기관장» w y) ∧ (Sym.timely "미리" "L011186.A36.P2" w e a))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A37 · 규범 N1 (obligation)
--| 대통령령 위임 및 '지체 없이' 기한은 유지; 준공 사건 e0 는 조건으로 암묵 결속
def A37.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011186.A37"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 매립지 (x 는 공유수면 매립으로 생긴 토지), 준공 (사건 e 로 매립공사 x 를 준공함), 정부사업 (x 는 정부사업으로 실시하는 매립공사)
    subject := fun w (x, k, e, c, y) => (∃ e0 j : Entity, ((«해양수산부장관» w x) ∧ (∃ m : Entity, ((«관계중앙행정기관장» w c) ∧ («매립지» w k) ∧ («준공» w e0 j) ∧ («정부사업» w j)))))
    --| 조건: 정부사업 (x 는 정부사업으로 실시하는 매립공사), 매립공사 (x 는 매립공사), 준공 (사건 e 로 매립공사 x 를 준공함), 매립지 (x 는 공유수면 매립으로 생긴 토지), 매립지이관위임 (매립지 이관 절차는 대통령령으로 정함)
    cond := fun w (x, k, e, c, y) => (∃ e0 j : Entity, ((«정부사업» w j) ∧ («매립공사» w j) ∧ («준공» w e0 j) ∧ («매립지» w k) ∧ («매립지이관위임» w k)))
    --| 행위: 이관 (사건 e 로 매립지 k 를 상대 y 에게 이관함), 매립목적 (c 는 매립예정지 y 의 매립목적 사항), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, k, e, c, y) => (∃ m : Entity, (∃ e : Entity, ((«이관» w e k c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e c ∧ («매립목적» w k m) ∧ («관계중앙행정기관장» w c)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A37 · 규범 N2 (obligation)
--| '이를' 의 지시 대상(방수·방조제 시설공사)을 이관 대상으로 해석; 조건 'x' 의 주체는 해양수산부장관으로 가정
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A37"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 농업주목적매립공사 (x 는 농업을 주목적으로 하는 매립공사), 방수방조제시설공사 (x 는 방수 또는 방조제 시설공사), 준공 (사건 e 로 매립공사 x 를 준공함)
    subject := fun w (x, k, e) => (∃ e0 j s : Entity, ((«해양수산부장관» w x) ∧ («농업주목적매립공사» w j) ∧ («방수방조제시설공사» w s) ∧ («준공» w e0 s)))
    --| 조건: 농업주목적매립공사 (x 는 농업을 주목적으로 하는 매립공사), 방수방조제시설공사 (x 는 방수 또는 방조제 시설공사), 준공 (사건 e 로 매립공사 x 를 준공함), 매립지 (x 는 공유수면 매립으로 생긴 토지)
    cond := fun w (x, k, e) => (∃ e0 j s : Entity, ((«농업주목적매립공사» w j) ∧ («방수방조제시설공사» w s) ∧ («준공» w e0 s) ∧ («매립지» w k)))
    --| 행위: 이관 (사건 e 로 매립지 k 를 상대 y 에게 이관함), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, k, e) => (∃ s z : Entity, (∃ e : Entity, ((«이관» w e s z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («농림축산식품부장관» w z) ∧ Sym.«대상» w e s))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A38.P1 · 규범 N1 (obligation)
--| 수립 절차는 대통령령 위임(시행령위임)
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A38.P1"
    kind := .obligation
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w (x, m, e, o) => («매립면허취득자» w x)
    --| 조건: 매립면허취득자 (x 는 매립면허를 받은 자), 매립실시계획 (승인받은 매립 실시계획 (L011186.A38.P1))
    cond := fun w (x, m, e, o) => ((«매립면허취득자» w x) ∧ («매립실시계획» w m))
    --| 행위: 매립실시계획수립 (사건 e 에서 x 가 매립실시계획 y 를 수립함), 매립면허관청 (x 는 매립면허를 한 관청), 매립실시계획승인 (x 는 매립면허취득자에 대한 매립실시계획 승인)
    act := fun w (x, m, e, o) => (∃ e : Entity, ((«매립실시계획수립/3» w e x m) ∧ (∃ o : Entity, ((«매립면허관청» w o) ∧ («매립실시계획승인» w m) ∧ Sym.«상대방» w e o)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A38.P1 · 규범 N2 (declaration)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A38.P1"
    kind := .declaration
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w (x, m) => («매립면허취득자» w x)
    --| 조건: 매립실시계획승인 (x 는 매립면허취득자에 대한 매립실시계획 승인)
    cond := fun w (x, m) => ((«매립실시계획승인» w m) ∧ («변경하려는의도» w x m))
    --| 행위: -
    act := fun w (x, m) => True }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A38.P2 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A38.P2"
    kind := .permission
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w (x, p, e) => («매립면허취득자» w x)
    --| 조건: 매립면허취득자 (x 는 매립면허를 받은 자), 매립예정지 (x 는 매립예정지)
    cond := fun w (x, p, e) => ((«매립면허취득자» w x) ∧ («매립예정지» w p))
    --| 행위: 공구구분 (사건 e 에서 x 가 매립예정지 y 를 둘 이상의 공구로 구분함), 매립면허관청 (x 는 매립면허를 한 관청), 승인신청 (사건 e 에서 x 가 매립실시계획 y 의 승인을 신청함)
    act := fun w (x, p, e) => (∃ e : Entity, ((«공구구분/3» w e x p) ∧ (∃ o : Entity, ((«매립면허관청» w o) ∧ («승인신청/3» w e x p) ∧ Sym.«상대방» w e o)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A38.P3 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A38.P3"
    kind := .obligation
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w (x, m, e) => («매립면허취득자» w x)
    --| 조건: 매립면허취득자 (x 는 매립면허를 받은 자), 매립실시계획 (승인받은 매립 실시계획 (L011186.A38.P1))
    cond := fun w (x, m, e) => ((«매립면허취득자» w x) ∧ («매립실시계획» w m))
    --| 행위: 승인기한 (x 가 매립면허를 받은 날부터 1년 이내(기한 y)에 승인을 받아야 함), 매립실시계획승인 (x 는 매립면허취득자에 대한 매립실시계획 승인)
    act := fun w (x, m, e) => (∃ e : Entity, ((«승인기한» w x m) ∧ («매립실시계획승인» w m)))
    --| 면제: 부득이사유 (천재지변 등 대통령령으로 정하는 부득이한 사유), 기간연장 (사건 e 에서 매립면허관청이 x 에게 승인기간 y 를 연장함 (1년 범위, 한 번))
    exempt := fun w (x, m, e) => (∃ b : Entity, ((OT.evaluative "천재지변 등 대통령령으로 정하는 부득이한 사유" "L011186.A38.P3" w b) ∧ (∃ e2 : Entity, («기간연장/3» w e2 x m)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A38.P4 · 규범 N5 (obligation)
--| 보상 또는 시설 설치 후 신청 요건
def A38.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A38.P4"
    kind := .obligation
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w (x, y, m, e) => («매립면허취득자» w x)
    --| 조건: -
    cond := fun w (x, y, m, e) => («관련권리자동의필요» w y x)
    --| 행위: 관련권리자동의 (사건 e 에서 관련권리자 y 가 공사 착수에 동의함), 승인신청 (사건 e 에서 x 가 매립실시계획 y 의 승인을 신청함)
    act := fun w (x, y, m, e) => (∃ e : Entity, ((«관련권리자동의» w e y) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, («승인신청/3» w e2 x m))))
    --| 대체 이행: 보상시설설치 (x 가 관련권리자에 대한 보상 또는 시설 설치를 함)
    alt := fun w (x, y, m, e) => («보상시설설치» w x y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A38.P5 · 규범 N6 (obligation)
--| 고시 방법은 대통령령 위임
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A38.P5"
    kind := .obligation
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (o, m, e) => («매립면허관청» w o)
    --| 조건: 매립실시계획승인 (x 는 매립면허취득자에 대한 매립실시계획 승인), 변경승인 (사건 e 로 매립목적 변경을 승인함)
    cond := fun w (o, m, e) => ((«매립실시계획승인» w m) ∨ («변경승인» w o m))
    --| 행위: 고시 (사건 e 로 사실 c 를 고시한다)
    act := fun w (o, m, e) => (∃ e : Entity, ((«고시» w e m) ∧ Sym.«행위자» w e o)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A39.P1 · 규범 N1 (declaration)
--| 제1항 본문 의제 효과, 협의 완료 사항에 한함
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011186.A39.P1"
    kind := .declaration
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w (x, c) => («매립면허취득자» w x)
    --| 조건: 매립실시계획승인 (x 는 매립면허취득자에 대한 매립실시계획 승인), 사항포함 (c 는 제1항 각 호 또는 제2항에 해당하는 사항으로서 매립실시계획 내용에 포함된 것)
    cond := fun w (x, c) => (∃ b : Entity, ((«매립실시계획승인» w b) ∧ Sym.«대상» w b x ∧ («사항포함» w c x)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A39.P2 · 규범 N3 (declaration)
--| 제2항 본문 의제 효과
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A39.P2"
    kind := .declaration
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w (x, c) => («매립면허취득자» w x)
    --| 조건: 매립실시계획승인 (x 는 매립면허취득자에 대한 매립실시계획 승인), 사항포함 (c 는 제1항 각 호 또는 제2항에 해당하는 사항으로서 매립실시계획 내용에 포함된 것)
    cond := fun w (x, c) => (∃ b : Entity, ((«매립실시계획승인» w b) ∧ Sym.«대상» w b x ∧ («사항포함» w c x)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A39.P3 · 규범 N5 (obligation)
--| 매립면허취득자가 제출한 관계 서류를 갖추어 미리 협의하여야 한다
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L011186.A39.P3"
    kind := .obligation
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, c) => («매립면허관청» w x)
    --| 조건: 매립실시계획승인 (x 는 매립면허취득자에 대한 매립실시계획 승인), 사항포함 (c 는 제1항 각 호 또는 제2항에 해당하는 사항으로서 매립실시계획 내용에 포함된 것)
    cond := fun w (x, c) => (∃ b : Entity, ((«매립실시계획승인» w b) ∧ Sym.«대상» w b x ∧ («사항포함» w c x)))
    --| 행위: 관계행정기관장협의 (e 는 매립면허관청이 관계 행정기관의 장과 미리 협의한 사건, c 는 인가ㆍ허가등 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«관계행정기관장협의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A39_2.P2 · 규범 N2 (obligation)
--| 제1항의 일괄협의회 개최를 전제로 함
def A39_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A39_2.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장), 협의요청받음 (x 는 제39조제3항에 따라 매립면허관청으로부터 협의요청을 받은 관계 행정기관의 장)
    subject := fun w (x, e, y, k) => ((«관계행정기관장» w x) ∧ («협의요청받음» w x k))
    --| 조건: 협의요청 (e 는 매립면허관청이 관계 행정기관의 장에게 협의를 요청하는 사건, c 는 그 협의 대상 사항), 제39조3항협의사항 (c 는 제39조제3항의 협의 대상이 되는 사항)
    cond := fun w (x, e, y, k) => (∃ c : Entity, ((«협의요청» w k c) ∧ («□협의사항» (.ref "L011186.A39.P3") w c)))
    --| 행위: 일괄협의회참석 (e 는 소속 공무원을 일괄협의회에 참석하게 하는 사건, y 는 그 공무원), 소속공무원 (y 는 x 기관의 소속 공무원)
    act := fun w (x, e, y, k) => (∃ e : Entity, ((«일괄협의회참석» w e y) ∧ Sym.«행위자» w e x ∧ («소속공무원» w x y) ∧ Sym.«대상» w e y)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A40 · 규범 N1 (obligation)
--| 승인받은 매립실시계획의 내용대로 시행하는 행위 (주체 x 와 계획 p 결속은 조문 구조에 따름)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A40"
    kind := .obligation
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w (x, p, e) => («매립면허취득자» w x)
    --| 조건: 매립실시계획 (승인받은 매립 실시계획 (L011186.A38.P1)), 승인 (x 가 매립면허관청으로부터 y 의 승인을 받는다)
    cond := fun w (x, p, e) => ((«매립실시계획» w p) ∧ («승인/1» w p))
    --| 행위: 매립공사 (x 는 매립공사), 시행 (사건 e 가 매립공사를 시행하는 행위이다), 내용대로 (사건 e 가 매립실시계획 p 의 내용대로 이루어졌다)
    act := fun w (x, p, e) => (∃ c : Entity, ((«매립공사» w c) ∧ («시행» w e x) ∧ Sym.«대상» w e c ∧ («내용대로» w e p))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A41.P1 · 규범 N1 (obligation)
--| 미리 는 시간 불확정 timely 로 볼 수 있으나 여기서는 단순 선행 조건으로 처리
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A41.P1"
    kind := .obligation
    --| 주체: 매립면허신청자 (x 는 매립면허를 받으려는 자), 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w (x, e, y, d) => ((«매립면허신청자» w x) ∨ («매립면허취득자» w x))
    --| 조건: 매립공사관련행위 (e 는 매립에 관한 조사·측량 또는 매립공사 등을 위한 행위이다), 출입행위 (e 는 사건 c 의 타인 토지나 공유수면 출입이다), 변경행위 (e 는 사건 c 의 나무·흙·돌·장애물 변경이다), 일시사용행위 (e 는 사건 c 의 재료적치장·임시도로 일시 사용이다), 토지등 (x 는 타인의 토지 또는 공유수면이다)
    cond := fun w (x, e, y, d) => ((«매립공사관련행위» w e x) ∧ (((«출입행위» w e d) ∨ («변경행위» w e d) ∨ («일시사용행위» w e d)) ∧ («토지등» w d)))
    --| 행위: 소유자점유자관리인 (y 는 물건(토지 등)의 소유자·점유자 또는 관리인 등이다), 동의받다 (x 가 사건 e 에서 y 의 동의를 받는다), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, e, y, d) => (∃ y : Entity, ((«소유자점유자관리인» w y d) ∧ (∃ f g : Entity, ((«동의받다/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f d ∧ Sym.«내용» w f e ∧ (Sym.timely "미리" "L011186.A36.P2" w f e)))))
    --| 면제: 소유자점유자알수없음 (사건 e 의 상대방 소유자·점유자 또는 관리인을 알 수 없다)
    exempt := fun w (x, e, y, d) => («소유자점유자알수없음» w y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A41.P2 · 규범 N2 (obligation)
--| 제1항 행위를 가리키는 참조는 출입사용행위(e,x)로 해소
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A41.P2"
    kind := .obligation
    --| 주체: 매립면허신청자 (x 는 매립면허를 받으려는 자), 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w (x, e, c) => ((«매립면허신청자» w x) ∨ («매립면허취득자» w x))
    --| 조건: 출입사용행위 (e 는 제1항에 따른 토지 등에의 출입 또는 사용 행위이다), 손실 (c 는 행위 e 로 생긴 손실이다)
    cond := fun w (x, e, c) => ((«출입사용행위» w e x) ∧ («손실» w c e))
    --| 행위: 손실보상 (x 가 사건 e 로 생긴 손실을 보상한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«손실보상/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A42.P1 · 규범 N1 (permission)
--| 양여/매각 구분은 호 단위 (제1호: 대체설치 있으면 양여, 제2호: 그 밖에는 매각). 「국유재산법」·「공유재산 및 물품 관리법」 적용 배제
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A42.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공시설 (도로·공원·철도·수도 등 공공용 시설), 국유공공시설 (x 는 국유 또는 공유에 속하는 공공시설), 용도폐지 (사건 e 로 개체 c 의 용도가 폐지된다), 매립공사시행 (사건 e 는 매립공사의 시행이고 c 는 그 결과 생긴 사항)
    cond := fun w (x, c, e, z) => ((«공공시설» w c) ∧ («국유공공시설» w c) ∧ («용도폐지» w e c) ∧ («매립공사시행» w e c))
    --| 행위: 매립면허취득자 (x 는 매립면허를 받은 자), 양여 (x 가 사건 e 로 개체 y 를 z 에게 양여한다), 매각 (x 가 사건 e 로 개체 y 를 z 에게 매각한다)
    act := fun w (x, c, e, z) => (∃ z : Entity, ((«매립면허취득자» w z) ∧ ((«양여» w x c z) ∨ («매각» w x c z))))
    --| 면제: -
    exempt := fun w (x, c, e, z) => False
    --| 대체 이행: 매립면허취득자 (x 는 매립면허를 받은 자), 매각 (x 가 사건 e 로 개체 y 를 z 에게 매각한다)
    alt := fun w (x, c, e, z) => (∃ z : Entity, ((«매립면허취득자» w z) ∧ («매각» w x c z))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A42.P2 · 규범 N2 (declaration)
--| 정의적 확장 선언
def A42.N2 : NormB (Entity) :=
  { src := "L011186.A42.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 공공시설 (도로·공원·철도·수도 등 공공용 시설)
    cond := fun w c => («공공시설» w c)
    --| 행위: 국유수면수류 (x 는 국유의 수면 및 수류)
    act := fun w c => («국유수면수류» w c) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A42.P3 · 규범 N3 (power)
--| 「국유재산법」 적용 배제 (overrides L001598)
def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A42.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z, e) => («국가» w x)
    --| 조건: 바닷가 (x 는 해안선으로부터 지적공부에 등록된 지역까지의 사이), 공용시설 (x 는 공용시설), 용지사용 (바닷가 y 가 시설 c 의 용지로 사용된다), 매립공사시행 (사건 e 는 매립공사의 시행이고 c 는 그 결과 생긴 사항)
    cond := fun w (x, y, z, e) => ((«바닷가» w y) ∧ («공용시설» w z) ∧ («용지사용» w y z) ∧ («매립공사시행» w e z))
    --| 행위: 관리청 (시설을 관리하는 기관), 양여 (x 가 사건 e 로 개체 y 를 z 에게 양여한다), 관리 (x 가 공유수면 y 를 관리하다)
    act := fun w (x, y, z, e) => (∃ w' : Entity, ((«관리청» w w') ∧ («양여» w x y w') ∧ («관리» w w' z)))
    --| 면제: -
    exempt := fun w (x, y, z, e) => False }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A43.P1 · 규범 N1 (permission)
--| 이전·상속의 세부 절차는 대통령령 위임
def A43.N1 : NormB (Entity) :=
  { src := "L011186.A43.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («매립면허로인한권리의무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이전가능 (x 의 권리·의무는 대통령령에 따라 이전하거나 상속될 수 있다)
    act := fun w x => ((«이전가능» w x) ∧ («상속가능» w x))
    --| 면제: -
    exempt := fun w x => False }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A43.P2 · 규범 N2 (obligation)
--| 신고 절차는 해양수산부령 위임
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A43.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («권리의무이전상속받은자» w x y)
    --| 조건: 권리의무이전상속 (x 가 y 의 권리·의무를 이전받거나 상속받은 자이다)
    cond := fun w (x, y, e) => («권리의무이전상속» w x y)
    --| 행위: 신고 (x 가 매립면허관청에 y 를 신고한다), 매립면허관청 (x 는 매립면허를 한 관청)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ (∃ auto13 : Entity, ((«매립면허관청» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A43.P3 · 규범 N3 (obligation)
--| 기한 10일
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A43.P3"
    kind := .obligation
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (z, e, n) => («매립면허관청» w z)
    --| 조건: 신고 (x 가 매립면허관청에 y 를 신고한다)
    cond := fun w (z, e, n) => (∃ n : Entity, ((«신고/1» w n) ∧ Sym.«대상» w e n))
    --| 행위: 통지 (사건 e 에서 사실을 매립예정지별로 알리다), 기한내 (시점 a 에서 사건 e 까지 14일 이내)
    act := fun w (z, e, n) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f z ∧ (∃ auto14 : Entity, ((«신고인» w auto14) ∧ Sym.«상대방» w f auto14)) ∧ (∃ auto15 : Entity, ((«수리여부» w auto15) ∧ Sym.«내용» w f auto15)) ∧ (Sym.evaluative2 "14일 이내" "L011186.A25.P3" w e f))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A43.P5 · 규범 N5 (prohibition)
def A43.N5 : NormB (Entity) :=
  { src := "L011186.A43.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => (∃ y : Entity, («권리의무이전상속받은자» w x y))
    --| 조건: -
    cond := fun w x => («승계» w x)
    --| 행위: 권리의무분할 (x 의 권리·의무를 분할하는 행위)
    act := fun w x => («권리의무분할» w x) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A46.P2 · 규범 N2 (obligation)
--| 주체 x 는 제1항제3호·제4호에 해당하는 매립지의 소유권 취득자로 한정되나 N2 cond 에 명시적으로 반영하지 못함
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A46.P2"
    kind := .obligation
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자), 국가 (x 는 국가 (대한민국)), 소유권취득 (x 가 매립지 y 의 소유권을 취득한다)
    subject := fun w (x, i) => ((«매립면허취득자» w x) ∨ (∃ k : Entity, ((«국가» w k) ∧ («소유권취득» w k i))))
    --| 조건: 매립지 (x 는 공유수면 매립으로 생긴 토지), 준공검사확인증취득 (x 가 준공검사확인증을 받았음)
    cond := fun w (x, i) => ((«매립지» w i) ∧ («준공검사확인증취득» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 소유권행사제한사항
    act := fun w (x, i) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («소유권행사제한사항» w c))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A46.P2 · 규범 N3 (obligation)
--| 직권 부기; 등기관 개념은 외부 정의 미확인
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A46.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (r, i) => («등기관» w r)
    --| 조건: 소유권보존등기 (x 가 매립지 y 에 대해 신청한 소유권보존등기), 소유권행사제한사항
    cond := fun w (r, i) => ((«소유권보존등기/1» w i) ∧ («소유권행사제한사항» w i))
    --| 행위: 부기 (등기 x 에 사항 y 를 부기함)
    act := fun w (r, i) => («부기» w i i)
    --| 면제: -
    exempt := fun w (r, i) => False }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A46.P3 · 규범 N4 (power)
--| 소유권취득자(x) 는 vocab 에 없어 장차 정의 필요 — 여기서는 술어 명시되지 않은 개체로 표기
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A46.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, a) => («소유권을취득한자» w x)
    --| 조건: 매립지 (x 는 공유수면 매립으로 생긴 토지), 소유권취득 (x 가 매립지 y 의 소유권을 취득한다), 매립목적변경제한기간경과 (매립목적 변경 제한기간이 지남), 소유권보존등기 (x 가 매립지 y 에 대해 신청한 소유권보존등기), 부기 (등기 x 에 사항 y 를 부기함)
    cond := fun w (x, i, a) => ((«매립지» w i) ∧ («소유권취득» w x i) ∧ («매립목적변경제한기간경과» w a) ∧ («소유권보존등기/1» w i) ∧ («부기» w i i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 말소등기 (x 에 부기된 y 의 말소등기)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e i ∧ («말소등기/1» w i)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A46.P4 · 규범 N5 (obligation)
--| 대통령령 방식 조건은 act 에 반영 생략
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A46.P4"
    kind := .obligation
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (a, s, i) => («매립면허관청» w a)
    --| 조건: 소유권취득 (x 가 매립지 y 의 소유권을 취득한다), 매립지 (x 는 공유수면 매립으로 생긴 토지), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 매립면허취득자 (x 는 매립면허를 받은 자)
    cond := fun w (a, s, i) => ((«소유권취득» w s i) ∧ («매립지» w i) ∧ ((«국가» w s) ∨ («지방자치단체» w s) ∨ («매립면허취득자» w s)))
    --| 행위: 알림 (면제 여부를 알리는 사건), 소유권취득사항 (매립지 소유권 취득에 관한 사항), 관계행정기관 (x 는 관할 세무서·등기소 등 관계 행정기관)
    act := fun w (a, s, i) => (∃ t : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e t ∧ Sym.«내용» w e c ∧ («소유권취득사항» w c) ∧ («관계행정기관» w t)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A47.P1 · 규범 N1 (permission)
--| 제46조제1항에 따라 국가가 취득한 잔여매립지
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011186.A47.P1"
    kind := .permission
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w (x, y) => («매립면허취득자» w x)
    --| 조건: 잔여매립지 (앞 각 호에 따라 소유권이 정해진 매립지를 제외한 매립지), 매수청구기간내 (준공검사를 받은 날부터 1년 이내), 준공검사 (e 는 제45조에 따른 준공검사)
    cond := fun w (x, y) => ((«잔여매립지» w y) ∧ (∃ auto16 : Entity, ((«준공검사» w auto16) ∧ (Sym.timely "준공검사를 받은 날부터 1년 이내" "L011186.A47.P1" w auto16 y))))
    --| 행위: 매수청구 (x 가 대상 y(잔여매립지)의 매수를 청구함)
    act := fun w (x, y) => («매수청구» w x y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A47.P1 · 규범 N2 (prohibition)
--| 병렬 2/2: 공용 또는 공공용 사용 시 제외
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A47.P1"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 매수청구 (x 가 대상 y(잔여매립지)의 매수를 청구함), 공용공공용사용 (x 가 공용 또는 공공용으로 사용되는 경우)
    cond := fun w (x, y, z) => ((«매수청구» w z y) ∧ ¬ («공용공공용사용» w y))
    --| 행위: -
    act := fun w (x, y, z) => («거절» w x z) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A47.P1 · 규범 N3 (power)
--| 「국유재산법」 제44조에 불구하고
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A47.P1"
    kind := .power
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w (x, y) => («대통령령» w x)
    --| 조건: 매수청구 (x 가 대상 y(잔여매립지)의 매수를 청구함), 잔여매립지 (앞 각 호에 따라 소유권이 정해진 매립지를 제외한 매립지)
    cond := fun w (x, y) => ((«산업단지개발사업시행자» w y) ∧ (∃ auto17 : Entity, ((«잔여매립지» w auto17) ∧ («매수청구» w y auto17))))
    --| 행위: 매각가격결정
    act := fun w (x, y) => («매각가격결정» w x y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A47.P2 · 규범 N4 (permission)
--| 「국유재산법」에도 불구하고; 단서: 매수청구기간 미경과 잔여매립지는 매립면허취득자 동의 필요
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A47.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 시설용지임대 (국가가 y 를 시설 용지로 임대함), 매립목적시설 (x 는 공장·지식산업시설·정보통신산업시설·자원비축시설·관광시설 중 하나)
    cond := fun w (x, y, z) => ((«시설용지임대» w x y) ∧ («매립목적시설» w y))
    --| 행위: 영구시설물설치 (x 가 임차인 y 에게 영구시설물을 설치하게 함)
    act := fun w (x, y, z) => («영구시설물설치» w x z)
    --| 면제: 매수청구기간내 (준공검사를 받은 날부터 1년 이내), 준공검사 (e 는 제45조에 따른 준공검사), 잔여매립지 (앞 각 호에 따라 소유권이 정해진 매립지를 제외한 매립지), 동의 (x 가 사건 e 에 대하여 매립에 동의한다), 매립면허취득자 (x 는 매립면허를 받은 자)
    exempt := fun w (x, y, z) => (¬ (∃ auto18 : Entity, ((«준공검사» w auto18) ∧ (∃ auto19 : Entity, ((«잔여매립지» w auto19) ∧ (Sym.timely "준공검사를 받은 날부터 1년 이내" "L011186.A47.P1" w auto18 auto19))))) ∧ ¬ (∃ auto20 : Entity, ((«매립면허취득자» w auto20) ∧ («동의» w auto20 y)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A47.P3 · 규범 N5 (power)
--| 「국유재산법」 제43조·제46조·제47조에 불구하고
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L011186.A47.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 시설용지임대 (국가가 y 를 시설 용지로 임대함)
    cond := fun w (x, y) => («시설용지임대» w x y)
    --| 행위: 임대방법기간료결정, 대통령령 (x 는 대통령령)
    act := fun w (x, y) => (∃ auto21 : Entity, ((«대통령령» w auto21) ∧ («임대방법기간료결정» w auto21 y))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A48.P1 · 규범 N1 (prohibition)
--| 준공검사 전이거나 준공검사일부터 10년 이내라는 기간 조건을 준공검사전이내에 포함
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A48.P1"
    kind := .prohibition
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자), 매립지소유권취득자 (x 는 제46조제1항제3호에 따라 매립지의 소유권을 취득한 자), 승계인 (y 는 x 의 승계인)
    subject := fun w (x, i, e) => ((«매립면허취득자» w x) ∨ («매립지소유권취득자» w x) ∨ («승계인/1» w x))
    --| 조건: 매립지 (x 는 공유수면 매립으로 생긴 토지), 준공검사전이내 (매립지 i 에 대해 준공검사 전이거나 준공검사일부터 10년 이내인 상태), 경미변경
    cond := fun w (x, i, e) => ((«매립지» w i) ∧ («준공검사전이내» w x i) ∧ ¬ («경미변경» w e))
    --| 행위: 변경 (사건 e 에서 x 가 y 를 변경함), 매립목적 (c 는 매립예정지 y 의 매립목적 사항)
    act := fun w (x, i, e) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto22 : Entity, ((«매립목적/1» w auto22) ∧ Sym.«내용» w e auto22))))
    --| 면제: 경미변경
    exempt := fun w (x, i, e) => («경미변경» w e) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A48.P2 · 규범 N2 (obligation)
--| 확인 절차는 대통령령으로 정하는 바에 따라 미리 받아야 하며, 주체 y 는 매립면허관청
def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A48.P2"
    kind := .obligation
    --| 주체: 매립목적변경자 (x 는 제1항 단서에 따라 매립목적의 경미한 변경을 하려는 자)
    subject := fun w (x, y, i, e) => («매립목적변경자» w x)
    --| 조건: 경미변경
    cond := fun w (x, y, i, e) => ((«경미변경» w e) ∧ Sym.«대상» w e i)
    --| 행위: 확인 (사건 e 는 매립면허관청 x 가 매립목적 경미변경을 확인함)
    act := fun w (x, y, i, e) => (∃ e0 y : Entity, ((«확인/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 i)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A48.P3 · 규범 N3 (obligation)
--| 고시 방법은 대통령령으로 정하는 바에 따름
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A48.P3"
    kind := .obligation
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (y, e, c) => («매립면허관청» w y)
    --| 조건: 확인 (사건 e 는 매립면허관청 x 가 매립목적 경미변경을 확인함)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«확인/1» w e0) ∧ Sym.«행위자» w e0 y))
    --| 행위: 고시사건 (사건 e 는 확인 내용 c 를 고시하는 것)
    act := fun w (y, e, c) => (∃ e c : Entity, ((«고시사건/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A49.P1 · 규범 N1 (permission)
--| 제48조제1항 본문 적용 배제; 대통령령으로 정하는 방법에 따라 매립면허관청의 승인을 받아 변경
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L011186.A49.P1"
    kind := .permission
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w (x, i) => («매립면허취득자» w x)
    --| 조건: 매립지 (x 는 공유수면 매립으로 생긴 토지), 공용공공용변경 (매립지 i 의 일부가 공용 또는 공공용으로 변경됨), 국가계획변경 (관련 법령에 따른 국가계획 i 이 변경됨), 주변여건변화 (산업 발전 등 주변여건 변화로 매립목적 변경이 불가피함)
    cond := fun w (x, i) => ((«매립지» w i) ∧ ((«공용공공용변경» w i) ∨ («국가계획변경» w i) ∨ («주변여건변화» w i)))
    --| 행위: 변경승인 (사건 e 로 매립목적 변경을 승인함)
    act := fun w (x, i) => (∃ e : Entity, ((«변경승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A49.P2 · 규범 N2 (permission)
--| 재평가매립지의 국가 귀속 신청이 있는 경우에만 제1항에 따른 승인 가능; 가액증가분에서 필요경비를 뺀 가액 상당
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A49.P2"
    kind := .permission
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, i, a) => («매립면허관청» w x)
    --| 조건: 귀속신청 (사건 e 로 재평가매립지를 국가에 귀속시키기 위한 신청이 이루어짐), 재평가매립지 (사건 e 로 매립지 i 가 변경할 매립목적을 기준으로 재평가됨)
    cond := fun w (x, i, a) => ((«소유권취득자» w i) ∧ («귀속신청» w a i) ∧ («재평가매립지» w a i))
    --| 행위: 변경승인 (사건 e 로 매립목적 변경을 승인함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«변경승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A49.P3 · 규범 N3 (obligation)
--| 관계 중앙행정기관장·시도지사·특별자치시장·특별자치도지사와 협의한 후 심의회의 심의를 거침
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A49.P3"
    kind := .obligation
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, i, a) => («매립면허관청» w x)
    --| 조건: 변경승인 (사건 e 로 매립목적 변경을 승인함)
    cond := fun w (x, i, a) => ((«변경승인» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 협의완료 (사건 e 로 관계 중앙행정기관장·시도지사 등과 협의가 완료됨), 심의완료 (사건 e 로 심의회의 심의가 완료됨)
    act := fun w (x, i, a) => (∃ e1 e2 : Entity, ((«협의완료» w e1 a) ∧ («심의완료» w e2 a))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A49.P5 · 규범 N5 (obligation)
--| 고시 방법은 대통령령으로 정함
def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A49.P5"
    kind := .obligation
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, i, a) => («매립면허관청» w x)
    --| 조건: 변경승인 (사건 e 로 매립목적 변경을 승인함)
    cond := fun w (x, i, a) => ((«변경승인» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 변경승인고시 (사건 e 로 매립목적 변경승인 사실을 고시함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«변경승인고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A49.P6 · 규범 N6 (permission)
--| 변경승인서를 첨부하여 관할 등기소에 신청 가능
def A49.N6 : NormB (Entity × Entity) :=
  { src := "L011186.A49.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («매립목적변경승인받은자» w x)
    --| 조건: 변경승인 (사건 e 로 매립목적 변경을 승인함)
    cond := fun w (x, i) => (∃ a : Entity, ((«변경승인» w a i) ∧ Sym.«행위자» w a x))
    --| 행위: 변경등기신청 (사건 e 로 관할 등기소에 변경등기를 신청함)
    act := fun w (x, i) => (∃ e : Entity, ((«변경등기신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A50.P1 · 규범 N1 (declaration)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A50.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d, m) => («국가» w x)
    --| 조건: 재평가매립지 (사건 e 로 매립지 i 가 변경할 매립목적을 기준으로 재평가됨), 매립면허관청 (x 는 매립면허를 한 관청), 매립목적변경승인 (x 가 매립목적 변경승인을 받음)
    cond := fun w (x, d, m) => ((«재평가매립지/1» w d) ∧ («매립면허관청» w m) ∧ («매립목적변경승인» w m d))
    --| 행위: 재평가매립지소유권취득 (x 가 재평가매립지 y 의 소유권을 취득한다)
    act := fun w (x, d, m) => («재평가매립지소유권취득» w x d) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A50.P2 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A50.P2"
    kind := .obligation
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (m, d, x) => («매립면허관청» w m)
    --| 조건: 재평가매립지 (사건 e 로 매립지 i 가 변경할 매립목적을 기준으로 재평가됨), 국가 (x 는 국가 (대한민국)), 재평가매립지소유권취득 (x 가 재평가매립지 y 의 소유권을 취득한다)
    cond := fun w (m, d, x) => ((«재평가매립지/1» w d) ∧ («국가» w x) ∧ («재평가매립지소유권취득» w x d))
    --| 행위: 등기등록권리보전조치 (x 가 소유권 취득 대상 y 에 대해 등기·등록 및 권리 보전 조치를 한다), 지체없이 (지체 없이)
    act := fun w (m, d, x) => (∃ a : Entity, (∃ e : Entity, ((«등기등록권리보전조치» w m d) ∧ (Sym.timely "지체 없이" "L011186.A35.P4" w a e)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A50.P3 · 규범 N3 (permission)
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A50.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («매수청구자» w x)
    --| 조건: 재평가매립지 (사건 e 로 매립지 i 가 변경할 매립목적을 기준으로 재평가됨), 재평가매립지소유권취득 (x 가 재평가매립지 y 의 소유권을 취득한다), 국가 (x 는 국가 (대한민국)), 변경승인일1년이내 (사건 a 로부터 e 까지 1년 이내)
    cond := fun w (x, d) => (∃ a e : Entity, ((«재평가매립지/1» w d) ∧ (∃ auto23 : Entity, ((«국가» w auto23) ∧ («재평가매립지소유권취득» w auto23 d))) ∧ («변경승인일□» (.bound .le (.period { years := 1 })) w a e)))
    --| 행위: 재평가매수청구 (x 가 재평가매립지 y 의 매수를 청구함)
    act := fun w (x, d) => («재평가매수청구» w x d) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A50.P3 · 규범 N4 (prohibition)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L011186.A50.P3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d) => («국가» w x)
    --| 조건: 재평가매립지 (사건 e 로 매립지 i 가 변경할 매립목적을 기준으로 재평가됨), 재평가매수청구 (x 가 재평가매립지 y 의 매수를 청구함)
    cond := fun w (x, d) => (∃ y : Entity, ((«재평가매립지/1» w d) ∧ («재평가매수청구» w y d)))
    --| 행위: 청구거절 (x 가 매수 청구 y 를 거절함)
    act := fun w (x, d) => ¬ («청구거절» w x d)
    --| 면제: 공용공공용사용중 (재평가매립지 x 가 공용 또는 공공용으로 사용되는 경우)
    exempt := fun w (x, d) => («공용공공용사용중» w d) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A51 · 규범 N1 (power)
--| 확인 가능(power). 방법은 대통령령 위임.
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A51"
    kind := .power
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, y, i) => («매립면허관청» w x)
    --| 조건: 매립지 (x 는 공유수면 매립으로 생긴 토지), 매립지소유권취득자 (x 는 제46조제1항제3호에 따라 매립지의 소유권을 취득한 자), 승계인 (y 는 x 의 승계인), 준공검사 (e 는 제45조에 따른 준공검사), 매립목적적합사용 (x 가 매립지 i 를 준공검사 당시의 매립목적에 맞게 사용함)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«매립지» w i) ∧ («매립지소유권취득자» w y) ∧ («승계인» w y i) ∧ («준공검사» w e) ∧ (Sym.evaluative2 "준공검사 당시의 매립목적에 맞게 매립지를 사용하는지" "L011186.A51" w y i)))
    --| 행위: 확인 (사건 e 는 매립면허관청 x 가 매립목적 경미변경을 확인함), 대통령령확인방법
    act := fun w (x, y, i) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i ∧ («대통령령확인방법» w e))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A52.P1 · 규범 N1 (power)
--| N1 은 조문 전체 규범을 취합한 1차 슬롯. 취소·정지·조치 명령을 하나의 재량 권한 식으로 묶고, 제1호만 취소 의무로 본다는 단서는 N1 의 exempt 가 아니라 별도 의무 판정으로 처리해야 하므로 위 act 는 취소 권한(may)만 기록. 정지·조치 권한과 제1호 취소 의무는 아래 vocab 의 기호로 표현 가능하나 단일 슬롯에 두 양태가 섞이므로 norm 으로는 취소 권한만 둠
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A52.P1"
    kind := .power
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, i, s) => («매립면허관청» w x)
    --| 조건: 사유해당 (사유 c 가 제1항 각 호 중 하나에 해당함), 제1호사유 (x 는 제1호 사유 (거짓·부정 방법으로 매립면허 취득))
    cond := fun w (x, i, s) => (∃ c : Entity, ((«사유해당» w c i) ∧ («□사유» (.ref "L011186.A52.P1.I1") w c)))
    --| 행위: 취소처분사건 (e 는 개체 x 에 대한 매립면허 또는 승인 y 의 취소 사건)
    act := fun w (x, i, s) => (∃ e : Entity, ((«취소처분사건» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, s) => True }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A52.P2 · 규범 N2 (declaration)
--| 병렬 1/2 (선언적 고시)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A52.P2"
    kind := .declaration
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, e) => («매립면허관청» w x)
    --| 조건: 취소처분사건 (e 는 개체 x 에 대한 매립면허 또는 승인 y 의 취소 사건)
    cond := fun w (x, e) => (∃ i : Entity, (∃ e0 : Entity, ((«취소처분사건» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 고시사건 (사건 e 는 확인 내용 c 를 고시하는 것)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«고시사건» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A52.P2 · 규범 N3 (obligation)
--| 병렬 2/2. 표지 설치 장소 요건(잘 보이는 곳)은 open_texture 미표기
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A52.P2"
    kind := .obligation
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, e) => («매립면허관청» w x)
    --| 조건: 취소처분사건 (e 는 개체 x 에 대한 매립면허 또는 승인 y 의 취소 사건)
    cond := fun w (x, e) => (∃ i : Entity, (∃ e0 : Entity, ((«취소처분사건» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 표지설치사건 (e 는 x 가 해양수산부령 표지를 설치하는 사건 (y: 설치 대상)), 표지 (x 는 해양수산부령으로 정하는 표지)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«표지설치사건» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («표지» w y)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A52.P3 · 규범 N4 (prohibition)
--| 금지 슬롯. act 는 금지 대상 행위 자체이므로 act 를 ¬ 로 표현하는 대신 cond 에 행위를 둠
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A52.P3"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자 제한 없는 사람))
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 표지 (x 는 해양수산부령으로 정하는 표지), 표지설치거부방해 (x 가 표지 설치를 거부 또는 방해함), 표지훼손 (x 가 설치된 표지를 훼손함)
    cond := fun w (x, y, e) => (∃ y : Entity, (((«표지» w y) ∧ («표지설치거부방해» w x y)) ∨ («표지훼손» w x y)))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A53.P1 · 규범 N1 (declaration)
def A53.N1 : NormB (Entity) :=
  { src := "L011186.A53.P1"
    kind := .declaration
    --| 주체: 매립면허 (x 는 공유수면 매립면허)
    subject := fun w x => («매립면허» w x)
    --| 조건: 매립면허관청 (x 는 매립면허를 한 관청), 면허하다 (매립면허관청이 사건 e 로 매립면허를 하다)
    cond := fun w x => (∃ e : Entity, ((«매립면허관청» w x) ∧ («면허하다/1» w e)))
    --| 행위: 상실 (x 가 효력 y 를 상실한다), 효력 (x 는 매립면허의 효력)
    act := fun w x => (∃ auto24 : Entity, ((«효력» w auto24) ∧ («상실» w x auto24))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A53.P2 · 규범 N2 (constitutive)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A53.P2"
    kind := .constitutive
    --| 주체: 매립면허 (x 는 공유수면 매립면허)
    subject := fun w (x, k) => («매립면허» w x)
    --| 조건: 준공공구 (x 는 공구 y 에 대해 매립공사를 준공한 것)
    cond := fun w (x, k) => («준공공구» w k x)
    --| 행위: -
    act := fun w (x, k) => True }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A53.P3 · 규범 N3 (power)
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A53.P3"
    kind := .power
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, i, e) => («매립면허관청» w x)
    --| 조건: 천재지변불가항력 (천재지변이나 불가항력 등), 상실 (x 가 효력 y 를 상실한다), 효력 (x 는 매립면허의 효력)
    cond := fun w (x, i, e) => ((OT.evaluative "천재지변이나 불가항력 등" "L011186.A53.P3" w e) ∧ (∃ auto25 : Entity, ((«효력» w auto25) ∧ («상실» w i auto25))))
    --| 행위: 소급회복 (매립면허관청 x 가 효력 상실된 매립면허 y 를 소급하여 회복시킴)
    act := fun w (x, i, e) => («소급회복» w x i) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A53.P4 · 규범 N4 (power)
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L011186.A53.P4"
    kind := .power
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, i) => («매립면허관청» w x)
    --| 조건: 공정이상매립, 상실 (x 가 효력 y 를 상실한다), 효력 (x 는 매립면허의 효력)
    cond := fun w (x, i) => ((«공정이상매립» w i) ∧ (∃ auto26 : Entity, ((«효력» w auto26) ∧ («상실» w i auto26))))
    --| 행위: 소급회복 (매립면허관청 x 가 효력 상실된 매립면허 y 를 소급하여 회복시킴)
    act := fun w (x, i) => («소급회복» w x i) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A53.P5 · 규범 N5 (power)
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L011186.A53.P5"
    kind := .power
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, i) => («매립면허관청» w x)
    --| 조건: 소급회복 (매립면허관청 x 가 효력 상실된 매립면허 y 를 소급하여 회복시킴)
    cond := fun w (x, i) => («소급회복» w x i)
    --| 행위: 부관변경 (x 가 부관 y 를 변경하거나 새 부관을 붙임)
    act := fun w (x, i) => («부관변경» w x i) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A54.P1 · 규범 N1 (obligation)
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L011186.A54.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («원상회복의무자» w x)
    --| 조건: 공유수면 (x 는 공유수면 (바다, 바닷가, 국유인 하천·호소·구거 등 공공용 수면 또는 수류)), 원상회복필요 (x 가 공유수면 y 를 원상으로 회복할 것이 요구된다)
    cond := fun w (x, k) => ((«공유수면» w k) ∧ («원상회복필요» w x k))
    --| 행위: 원상회복필요 (x 가 공유수면 y 를 원상으로 회복할 것이 요구된다)
    act := fun w (x, k) => («원상회복필요» w x k) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A54.P2 · 규범 N2 (power)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A54.P2"
    kind := .power
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, y) => («매립면허관청» w x)
    --| 조건: 원상회복조치미이행 (x 가 원상회복에 필요한 조치를 하지 않았다)
    cond := fun w (x, y) => («원상회복조치미이행» w y)
    --| 행위: 원상회복명령 (i 는 공유수면관리청의 원상회복 명령)
    act := fun w (x, y) => («원상회복명령» w x y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A54.P3 · 규범 N3 (power)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L011186.A54.P3"
    kind := .power
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, y) => («매립면허관청» w x)
    --| 조건: 원상회복명령 (i 는 공유수면관리청의 원상회복 명령), 명령이행 (x 가 원상회복 명령 y 를 이행함)
    cond := fun w (x, y) => ((«원상회복명령» w x y) ∧ ¬ («명령이행/1» w y))
    --| 행위: 대집행 (x 가 y 에 대해 행정대집행을 할 수 있다)
    act := fun w (x, y) => («대집행» w x y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A54.P4 · 규범 N4 (power)
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A54.P4"
    kind := .power
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, y, k) => («매립면허관청» w x)
    --| 조건: 원상회복필요 (x 가 공유수면 y 를 원상으로 회복할 것이 요구된다), 원상회복불능 (공유수면 x 의 원상회복이 불가능하다), 면제사유, 면제신청 (x 가 y 에 대해 원상회복 의무 면제를 신청한다), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, y, k) => ((«원상회복필요» w y k) ∧ ((«원상회복불능» w k) ∨ (∃ s : Entity, («면제사유» w s))) ∧ ((«면제신청» w y k) ∨ («직권» w x)))
    --| 행위: -
    act := fun w (x, y, k) => («면제결정» w x y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A54.P5 · 규범 N5 (obligation)
def A54.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A54.P5"
    kind := .obligation
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, y, a, e) => («매립면허관청» w x)
    --| 조건: 면제신청 (x 가 y 에 대해 원상회복 의무 면제를 신청한다), 면제신청접수 (사건 a 가 면제신청 접수 사건이다)
    cond := fun w (x, y, a, e) => (∃ k : Entity, ((«면제신청» w y k) ∧ («면제신청접수» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 알림 (면제 여부를 알리는 사건), 20일이내 (사건 a 로부터 e 까지 20일 이내)
    act := fun w (x, y, a, e) => (∃ k : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (Quantity.span .le ({ days := 20 }) w a e)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A54.P6 · 규범 N6 (power)
def A54.N6 : NormB (Entity × Entity) :=
  { src := "L011186.A54.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («원상회복의무자» w x)
    --| 조건: 인공구조물 (x 는 건축물·시설물 등 인공구조물)
    cond := fun w (x, y) => ((«면제결정» w x y) ∧ («인공구조물» w y))
    --| 행위: 귀속 (x 가 y 를 국가에 무상으로 귀속시킨다)
    act := fun w (x, y) => («귀속» w x y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A54.P7 · 규범 N7 (power)
def A54.N7 : NormB (Entity × Entity) :=
  { src := "L011186.A54.P7"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 귀속 (x 가 y 를 국가에 무상으로 귀속시킨다), 국가소유불요 (국가가 x 를 소유할 필요가 없다고 인정한다)
    cond := fun w (x, y) => ((«귀속» w x y) ∧ («국가소유불요» w y))
    --| 행위: 매각임대 (국가가 y 를 매각하거나 임대한다)
    act := fun w (x, y) => («매각임대» w x y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A54.P9 · 규범 N9 (power)
--| 단서: 국가·지자체·대통령령 정하는 자이면 예치 면제
def A54.N9 : NormB (Entity × Entity) :=
  { src := "L011186.A54.P9"
    kind := .power
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, y) => («매립면허관청» w x)
    --| 조건: 원상회복필요 (x 가 공유수면 y 를 원상으로 회복할 것이 요구된다)
    cond := fun w (x, y) => (∃ k m : Entity, ((«원상회복필요» w y k) ∧ («금액» w m) ∧ («원상회복비용» w m k)))
    --| 행위: 예치 (매립면허관청 x 가 y 의무자에게 금액을 예치하게 한다)
    act := fun w (x, y) => («예치» w x y)
    --| 면제: 국가지자체등
    exempt := fun w (x, y) => («국가지자체등» w y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A54_2.P1 · 규범 N1 (obligation)
--| 1천만원 이하; 부과주체가 공유수면관리청 또는 매립면허관청 중 누구인지는 명령 발령 주체에 따름
def A54_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A54_2.P1"
    kind := .obligation
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청)), 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, y, c, n) => ((«공유수면관리청» w x) ∨ («매립면허관청» w x))
    --| 조건: 원상회복명령 (i 는 공유수면관리청의 원상회복 명령), 시정기간 (x 는 원상회복 명령에서 정한 시정기간), 명령이행 (x 가 원상회복 명령 y 를 이행함)
    cond := fun w (x, y, c, n) => ((«원상회복명령» w x y) ∧ («시정기간» w n) ∧ ¬ («명령이행» w y y))
    --| 행위: 이행강제금부과 (c 는 주체 x 가 부과하는 이행강제금)
    act := fun w (x, y, c, n) => (∃ c : Entity, ((«이행강제금부과» w c x) ∧ («이행강제금부과» w c y))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A54_2.P2 · 규범 N2 (obligation)
--| 부과 전 상당한 이행기간을 정하여 그 기한 내 미이행 시에 한해 통지
def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A54_2.P2"
    kind := .obligation
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청)), 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, y, e) => ((«공유수면관리청» w x) ∨ («매립면허관청» w x))
    --| 조건: -
    cond := fun w (x, y, e) => («이행강제금이행기한» w y y)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«사전문서통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto27 : Entity, ((«이행강제금부과징수뜻» w auto27) ∧ Sym.«내용» w e auto27)))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A54_2.P3 · 규범 N3 (obligation)
def A54_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A54_2.P3"
    kind := .obligation
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청)), 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, c, d) => ((«공유수면관리청» w x) ∨ («매립면허관청» w x))
    --| 조건: 이행강제금부과 (c 는 주체 x 가 부과하는 이행강제금)
    cond := fun w (x, c, d) => («이행강제금부과» w c x)
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 작성 (x 가 매립계획 y 를 작성)
    act := fun w (x, c, d) => (∃ d : Entity, ((«문서» w d) ∧ («부과문서기재사항» w d c) ∧ («작성» w x d))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A54_2.P4 · 규범 N4 (power)
--| 최초 명령일 기준 1년에 2회 범위에서 이행될 때까지 반복 부과·징수 가능
def A54_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A54_2.P4"
    kind := .power
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청)), 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, y, c) => ((«공유수면관리청» w x) ∨ («매립면허관청» w x))
    --| 조건: 원상회복명령 (i 는 공유수면관리청의 원상회복 명령), 명령이행 (x 가 원상회복 명령 y 를 이행함)
    cond := fun w (x, y, c) => ((«원상회복명령» w x y) ∧ ¬ («명령이행» w y y))
    --| 행위: 이행강제금부과 (c 는 주체 x 가 부과하는 이행강제금)
    act := fun w (x, y, c) => (∃ c : Entity, ((«이행강제금부과» w c x) ∧ («이행강제금부과» w c y))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A54_2.P5 · 규범 N5 (obligation)
--| 새 부과는 즉시 중지하되 이미 부과한 이행강제금은 징수 의무
def A54_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011186.A54_2.P5"
    kind := .obligation
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청)), 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, y, e, c) => ((«공유수면관리청» w x) ∨ («매립면허관청» w x))
    --| 조건: 명령이행 (x 가 원상회복 명령 y 를 이행함)
    cond := fun w (x, y, e, c) => («명령이행» w y y)
    --| 행위: 이행강제금부과 (c 는 주체 x 가 부과하는 이행강제금), 징수 (사건 e 로 변상금 또는 가산금을 징수한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«부과중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ c : Entity, ((«이행강제금부과» w c x) ∧ («징수» w x c))))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A55.P1 · 규범 N1 (permission)
--| 효율적 관리 필요는 불확정 개념
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A55.P1"
    kind := .permission
    --| 주체: 공유수면관리 (x 는 공유수면관리청)
    subject := fun w (x, y, c) => («공유수면관리» w x)
    --| 조건: 공유수면 (x 는 공유수면 (바다, 바닷가, 국유인 하천·호소·구거 등 공공용 수면 또는 수류)), 효율적관리필요 (공유수면을 효율적으로 관리하기 위하여 필요하면), 점용사용허가자 (x 는 점용ㆍ사용허가를 받은 자)
    cond := fun w (x, y, c) => ((«공유수면» w y) ∧ (Sym.evaluative2 "공유수면을 효율적으로 관리하기 위하여 필요하면" "L011186.A55.P1" w x y) ∧ («점용사용허가자» w y))
    --| 행위: 보고하게하다 (사건 e 로 x 가 y 에게 보고를 하게 한다), 관리상황실태 (c 는 공유수면 y 의 관리 상황 및 점용ㆍ사용 실태)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고하게하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관리상황실태» w c y))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A55.P2 · 규범 N2 (permission)
--| 제2항 각 호는 선언적 나열이며 각 행위(출입, 일시사용, 장애물 변경·제거)를 선택적으로 할 수 있음; 특히필요한경우 는 I3 에만 적용
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L011186.A55.P2"
    kind := .permission
    --| 주체: 공유수면관리 (x 는 공유수면관리청)
    subject := fun w (x, y) => («공유수면관리» w x)
    --| 조건: 필요한경우 (필요한 경우), 재해예방침식방지공사 (x 는 공유수면의 재해 예방 및 침식 방지 등을 위한 공사), 조사측량 (x 는 공유수면의 조사ㆍ측량)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L011186.A20" w x) ∧ ((«재해예방침식방지공사» w y) ∨ («조사측량» w y)))
    --| 행위: 출입행위 (e 는 사건 c 의 타인 토지나 공유수면 출입이다)
    act := fun w (x, y) => (∃ e : Entity, ((«출입행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A55.P3 · 규범 N3 (obligation)
--| 상대방은 점용ㆍ사용자, 제2항 경우 토지등 소유자ㆍ점유자ㆍ관리인으로 확장
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A55.P3"
    kind := .obligation
    --| 주체: 공유수면관리 (x 는 공유수면관리청)
    subject := fun w (x, i, a) => («공유수면관리» w x)
    --| 조건: 공유수면 (x 는 공유수면 (바다, 바닷가, 국유인 하천·호소·구거 등 공공용 수면 또는 수류)), 사업장필요장소 (x 는 공유수면을 점용ㆍ사용하는 자의 사업장 또는 그 밖의 필요한 장소), 출입행위 (e 는 사건 c 의 타인 토지나 공유수면 출입이다)
    cond := fun w (x, i, a) => ((«공유수면» w i) ∧ («점용사용자» w i) ∧ («사업장필요장소» w i) ∧ («출입행위/3» w a x i))
    --| 행위: 서면통지 (사건 e: 관계 공무원 정보를 서면으로 알림), 출입일시장소목적 (c 는 관계 공무원 성명, 출입일시, 출입장소, 조사ㆍ측량목적을 담은 내용), 사전통지기간 (조사 또는 측량을 하기 7일 전까지)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («출입일시장소목적» w c) ∧ (Sym.timely "조사 또는 측량을 하기 7일 전까지" "L011186.A55.P3" w a e))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A55.P4 · 규범 N4 (prohibition)
--| 주체는 제2항에 따라 토지등에 출입하려는 자
def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A55.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, a) => («점용사용자» w x)
    --| 조건: 토지등 (x 는 타인의 토지 또는 공유수면이다), 택지담장울타리 (x 는 택지 또는 담장이나 울타리로 둘러싸인 토지등), 해뜨기전해진후 (a 는 해 뜨기 전이나 해가 진 후의 시간대), 승낙 (x 는 청약에 대한 승낙)
    cond := fun w (x, y, a) => ((«토지등» w y) ∧ («택지담장울타리» w y) ∧ («해뜨기전해진후» w a) ∧ ¬ («승낙/2» w y x))
    --| 행위: 출입행위 (e 는 사건 c 의 타인 토지나 공유수면 출입이다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«출입행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A55.P5 · 규범 N5 (obligation)
--| 단서: 소유자ㆍ점유자 또는 관리인을 알 수 없거나 부득이한 사유가 있으면 면제
def A55.N5 : NormB (Entity × Entity) :=
  { src := "L011186.A55.P5"
    kind := .obligation
    --| 주체: 공유수면관리 (x 는 공유수면관리청)
    subject := fun w (x, y) => («공유수면관리» w x)
    --| 조건: 출입행위 (e 는 사건 c 의 타인 토지나 공유수면 출입이다), 일시사용행위 (e 는 사건 c 의 재료적치장·임시도로 일시 사용이다), 장애물변경제거행위 (사건 e: 토지등의 장애물 y 를 변경하거나 제거)
    cond := fun w (x, y) => (∃ e : Entity, ((«출입행위/1» w e) ∨ («일시사용행위/1» w e) ∨ («장애물변경제거행위/1» w e)))
    --| 행위: 동의받다 (x 가 사건 e 에서 y 의 동의를 받는다), 소유자점유자관리인 (y 는 물건(토지 등)의 소유자·점유자 또는 관리인 등이다)
    act := fun w (x, y) => (∃ e : Entity, ((«동의받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소유자점유자관리인/1» w y)))
    --| 면제: 소유자불명부득이사유 (그 소유자ㆍ점유자 또는 관리인을 알 수 없거나 그 밖의 부득이한 사유)
    exempt := fun w (x, y) => (OT.evaluative "그 소유자ㆍ점유자 또는 관리인을 알 수 없거나 그 밖의 부득이한 사유" "L011186.A55.P5" w y) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A55.P6 · 규범 N6 (obligation)
--| 방법은 대통령령으로 위임
def A55.N6 : NormB (Entity × Entity) :=
  { src := "L011186.A55.P6"
    kind := .obligation
    --| 주체: 공유수면관리 (x 는 공유수면관리청)
    subject := fun w (x, i) => («공유수면관리» w x)
    --| 조건: 조사등결과 (x 는 제1항과 제2항에 따른 조사 등의 결과), 무허가점용사용 (x 는 점용ㆍ사용허가 없이 점용ㆍ사용하거나 허가 내용과 다르게 점용ㆍ사용한 상태), 허가종료폐지 (x 는 점용ㆍ사용허가가 끝나거나 폐지된 상태)
    cond := fun w (x, i) => ((«조사등결과» w i) ∧ ((«무허가점용사용» w i) ∨ («허가종료폐지» w i)))
    --| 행위: 결과통지 (사건 e: 결과를 관계인에게 알림)
    act := fun w (x, i) => (∃ e : Entity, ((«결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e i)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A55.P7 · 규범 N7 (obligation)
--| 방법은 해양수산부령으로 위임
def A55.N7 : NormB (Entity × Entity) :=
  { src := "L011186.A55.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («조사등행위자» w x)
    --| 조건: 출입행위 (e 는 사건 c 의 타인 토지나 공유수면 출입이다), 조사측량 (x 는 공유수면의 조사ㆍ측량)
    cond := fun w (x, y) => ((«출입행위» w x y) ∨ («조사측량» w y))
    --| 행위: 증표제시 (사건 e: 증표를 지니고 관계인에게 내보임), 권한증표 (x 는 그 권한을 표시하는 증표)
    act := fun w (x, y) => (∃ e c : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («권한증표» w c))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A56.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 방법·절차는 대통령령위임 기호로 위임
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A56.P1"
    kind := .permission
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, y, e) => («매립면허관청» w x)
    --| 조건: 매립면허취득자 (x 는 매립면허를 받은 자), 허가대상행위 (x 는 매립면허취득자에 대한 자료 제출·보고, 출입·검사, 질문 요구의 근거가 되는 상황)
    cond := fun w (x, y, e) => ((«매립면허취득자» w y) ∧ («허가대상행위» w e))
    --| 행위: -
    act := fun w (x, y, e) => (∃ c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A56.P1 · 규범 N2 (power)
--| 관계인에게 질문하게 할 수도 있음 (질문 행위 포함)
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A56.P1"
    kind := .power
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, o, e) => («매립면허관청» w x)
    --| 조건: 매립면허취득자 (x 는 매립면허를 받은 자), 출입검사질문 (x 는 관계 공무원의 출입·검사 또는 관계인에 대한 질문 행위)
    cond := fun w (x, o, e) => ((«매립면허취득자» w o) ∧ («출입검사질문» w e))
    --| 행위: 관계공무원 (x 는 관계 공무원), 출입검사질문 (x 는 관계 공무원의 출입·검사 또는 관계인에 대한 질문 행위)
    act := fun w (x, o, e) => (∃ z : Entity, ((«관계공무원» w z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e o ∧ («출입검사질문» w e))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A56.P2 · 규범 N3 (obligation)
--| 검사 7일 전까지 서면으로 알려야 함 (기한은 검사예고 내용에 포함)
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A56.P2"
    kind := .obligation
    --| 주체: 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, y, e) => («매립면허관청» w x)
    --| 조건: 출입검사질문 (x 는 관계 공무원의 출입·검사 또는 관계인에 대한 질문 행위)
    cond := fun w (x, y, e) => ((«출입검사질문» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 검사예고 (사건 e 는 검사 7일 전까지 서면으로 관계 공무원 성명·출입일시·출입장소·검사목적을 알리는 행위)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«검사예고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A57.P1 · 규범 N1 (obligation)
--| 구분 규칙(I1~I4)에 따라 x 가 정해짐; 각 호의 주체 조건은 보상의무자 정의로 흡수
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A57.P1"
    kind := .obligation
    --| 주체: 보상의무자 (x 는 사건 k 로 생긴 손실을 보상할 자 (구분 규칙에 따라 정해짐))
    subject := fun w (x, k, a) => («보상의무자» w x k)
    --| 조건: 점용사용매립행위 (x 는 공유수면의 점용ㆍ사용 또는 매립과 관련한 행위나 처분), 손실발생 (행위 또는 처분 a 로 손실 k 가 발생함)
    cond := fun w (x, k, a) => ((«점용사용매립행위» w a) ∧ («손실발생» w a k))
    --| 행위: -
    act := fun w (x, k, a) => (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A57.P2 · 규범 N2 (obligation)
--| 입은자 y 와의 협의; 약칭 정의 미확정 시 사업시행자는 외부 정의 사용
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A57.P2"
    kind := .obligation
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청)), 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, y, k) => ((«공유수면관리청» w x) ∨ («매립면허관청» w x) ∨ («사업시행자» w x))
    --| 조건: 손실발생 (행위 또는 처분 a 로 손실 k 가 발생함)
    cond := fun w (x, y, k) => ((«손실발생» w k k) ∧ («입은자» w y k))
    --| 행위: 협의 (x 가 y 의 매립 또는 사업에 관하여 매립면허관청과 협의한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A57.P3 · 규범 N3 (permission)
--| 관할 토지수용위원회는 관할(·) 로 결정; 방법은 대통령령에 위임
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A57.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («입은자/1» w x)
    --| 조건: 협의 (x 가 y 의 매립 또는 사업에 관하여 매립면허관청과 협의한다), 협의성립 (x 와 y 사이의 협의가 성립함)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«협의/1» w e) ∧ ¬ («협의성립/1» w e) ∧ («협의불능» w x k)))
    --| 행위: 재결신청 (x 가 관할 토지수용위원회에 재결을 신청함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«토지수용위원회» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«대상» w e k)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A58 · 규범 N1 (obligation)
--| 주체 '또는' 은 관할 관청 분리로 읽음: 취소 처분 주체는 공유수면관리청, 제52~54조 처분 주체는 매립면허관청. 주체 결속 여부는 issues 참조.
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A58"
    kind := .obligation
    --| 주체: 공유수면관리청 (x 는 해양수산부장관, 시·도지사 또는 시장·군수·구청장(공유수면관리청)), 매립면허관청 (x 는 매립면허를 한 관청)
    subject := fun w (x, i, e) => ((«공유수면관리청» w x) ∨ («매립면허관청» w x))
    --| 조건: 점용사용허가취소의사 (x 가 점용ㆍ사용허가 i 를 취소하려 하는 상태), 매립처분의사 (x 가 제52조부터 제54조까지의 처분 i 를 하려 하는 상태)
    cond := fun w (x, i, e) => ((«점용사용허가취소의사» w x i) ∨ («매립처분의사» w x i))
    --| 행위: 청문사건 (e 는 청문 절차를 여는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A59.P1 · 규범 N1 (permission)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L011186.A59.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보체계구축운영 (사건 e 에서 x 가 공유수면관리 정보체계를 구축·운영한다), 정보체계 (x 는 공유수면관리 정보체계)
    act := fun w (x, e) => (∃ e : Entity, ((«정보체계구축운영» w e x) ∧ («정보체계» w e))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A59.P4 · 규범 N4 (power)
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A59.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 자료제출요청 (사건 e 는 관계 행정기관장에게 자료 제출을 요청함), 자료 (x 는 정보체계 구축을 위한 자료)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청» w e x) ∧ Sym.«상대방» w e y ∧ («자료» w y))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A59.P4 · 규범 N5 (obligation)
def A59.N5 : NormB (Entity × Entity) :=
  { src := "L011186.A59.P4"
    kind := .obligation
    --| 주체: 자료제출요청받은자 (x 는 자료 제출을 요청받은 자)
    subject := fun w (y, e) => («자료제출요청받은자» w y)
    --| 조건: 자료제출요청 (사건 e 는 관계 행정기관장에게 자료 제출을 요청함), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료제출요청» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L011186.A59.P4" w y)))
    --| 행위: 자료제출 (사건 e 는 자료 i 를 제출함)
    act := fun w (y, e) => (∃ e2 : Entity, («자료제출» w e2 y)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A61.P1 · 규범 N1 (obligation)
--| 권리자 동의 요건 조항 검토
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A61.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 공유수면점용사용허가 (x 는 공유수면 점용ㆍ사용허가 또는 협의ㆍ승인 (점용ㆍ사용허가 정의어)), 피해발생예상 (권리 c 에 대해 피해가 발생 또는 예상됨 (사건 e))
    cond := fun w (x, e, c) => ((«공유수면점용사용허가» w x) ∧ («피해발생예상» w e c))
    --| 행위: 타당성검토 (e 는 조항 c 의 타당성 검토 사건), 검토시점4년 (이 법 시행일부터 매 4년이 되는 시점까지)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«타당성검토» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («검토시점□» (.period { years := 4 }) w e2))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A61.P2 · 규범 N2 (obligation)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A61.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 공유수면점용사용허가 (x 는 공유수면 점용ㆍ사용허가 또는 협의ㆍ승인 (점용ㆍ사용허가 정의어)), 피해발생예상 (권리 c 에 대해 피해가 발생 또는 예상됨 (사건 e))
    cond := fun w (x, e, c) => ((«공유수면점용사용허가» w x) ∧ («피해발생예상» w e c))
    --| 행위: 여부결정 (e 는 조항 c 에 대해 폐지ㆍ완화ㆍ유지 등 여부를 결정함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«여부결정» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A61.P3 · 규범 N3 (obligation)
--| 공유수면매립 관련 동의 조항, 다시 검토
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A61.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 피해발생예상 (권리 c 에 대해 피해가 발생 또는 예상됨 (사건 e))
    cond := fun w (x, e, c) => («피해발생예상» w e c)
    --| 행위: 타당성검토 (e 는 조항 c 의 타당성 검토 사건), 검토시점4년 (이 법 시행일부터 매 4년이 되는 시점까지)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«타당성검토» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («검토시점□» (.period { years := 4 }) w e2))) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A65 · 규범 N1 (declaration)
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011186.A65"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위자 (y 는 x 의 업무에 관하여 제62조부터 제64조의 위반행위를 한 자), 위반행위 (e 는 제62조부터 제64조의 어느 하나에 해당하는 위반행위), 업무관련 (위반행위 e 가 x 의 업무에 관하여 이루어졌다)
    cond := fun w (x, y, e) => ((«위반행위자» w x y) ∧ («위반행위» w e) ∧ («업무관련» w e x))
    --| 행위: -
    act := fun w (x, y, e) => («벌금형과» w x)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011186.A65" w x) }

--| 공유수면 관리 및 매립에 관한 법률 · L011186 · 형벌 (필수, 법원)
def A62 : SanctionB :=
  { src := "L011186", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 징역형 (x 는 3년 이하의 징역 또는 3천만원 이하의 벌금에 처해지는 제재)
    subject := fun w x => (∀ x : Entity, ((«자» w x) → («징역형» w x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, («금지행위위반» w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A63.I1 · 징역 (필수, 법원)
def A63.I1 : SanctionB :=
  { src := "L011186.A63.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w x => (∃ y : Entity, ((«매립면허취득자» w y) ∧ Sym.«행위자» w x y))
    --| 부과 요건: 매립공사착수 (x 가 매립공사 e 를 착수함), 매립실시계획승인 (x 는 매립면허취득자에 대한 매립실시계획 승인)
    trigger := fun w x => (∃ e : Entity, ((«매립공사착수/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ (∃ s : Entity, ((«매립실시계획승인» w s) ∧ Sym.«행위자» w s x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A63.I2 · 징역 (필수, 법원)
def A63.I2 : SanctionB :=
  { src := "L011186.A63.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w x => (∃ y : Entity, ((«매립면허취득자» w y) ∧ Sym.«행위자» w x y))
    --| 부과 요건: 인공구조물설치 (x 가 매립지 i 에 건축물·시설물 등 인공구조물을 설치함), 준공검사전사용허가 (e 는 x 가 받은 준공검사 전 사용허가)
    trigger := fun w x => (∃ e i : Entity, ((«인공구조물설치» w e i) ∧ Sym.«행위자» w e x ∧ ¬ (∃ p : Entity, ((«준공검사전사용허가/1» w p) ∧ Sym.«행위자» w p x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A63.I3 · 징역 (필수, 법원)
def A63.I3 : SanctionB :=
  { src := "L011186.A63.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w x => (∃ y : Entity, ((«매립면허취득자» w y) ∧ Sym.«행위자» w x y))
    --| 부과 요건: 매립지사용 (x 가 매립지 i 를 사용함), 준공검사받음 (x 가 매립지 i 에 대해 준공검사를 받음)
    trigger := fun w x => (∃ i : Entity, ((«매립지사용» w x i) ∧ ¬ (∃ c : Entity, («준공검사받음» w c i))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A63.I4 · 징역 (필수, 법원)
def A63.I4 : SanctionB :=
  { src := "L011186.A63.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 매립면허취득자 (x 는 매립면허를 받은 자)
    subject := fun w x => (∃ y : Entity, ((«매립면허취득자» w y) ∧ Sym.«행위자» w x y))
    --| 부과 요건: 매립목적변경 (x 가 매립목적을 변경함), 매립목적변경승인 (x 가 매립목적 변경승인을 받음)
    trigger := fun w x => (∃ e i : Entity, ((«매립목적변경» w e i) ∧ Sym.«행위자» w e x ∧ ¬ (∃ s : Entity, ((«매립목적변경승인/1» w s) ∧ Sym.«행위자» w s x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A63.I5 · 징역 (필수, 법원)
def A63.I5 : SanctionB :=
  { src := "L011186.A63.I5", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ y : Entity, ((«원상회복의무자» w y) ∧ Sym.«행위자» w x y))
    --| 부과 요건: 원상회복명령이행 (x 가 원상회복 명령 e 를 따름)
    trigger := fun w x => (∃ m : Entity, ((«원상회복명령이행» w m x) ∧ ¬ (∃ f : Entity, («원상회복명령이행» w f x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A64.I1 · 형벌 (필수, 법원)
def A64.I1 : SanctionB :=
  { src := "L011186.A64.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명령따름 (x 가 명령 i 를 따른다)
    subject := fun w x => (∃ i : Entity, («명령따름» w x i))
    --| 부과 요건: 명령따름 (x 가 명령 i 를 따른다)
    trigger := fun w x => (∃ i : Entity, ¬ («명령따름» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A64.I1_2 · 형벌 (필수, 법원)
def A64.I1_2 : SanctionB :=
  { src := "L011186.A64.I1_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 점용사용 (x 가 개체 i 를 점용ㆍ사용한다)
    subject := fun w x => (∃ i : Entity, («점용사용» w x i))
    --| 부과 요건: 변경허가 (점용ㆍ사용 기간의 변경허가 사건)
    trigger := fun w x => (∃ i : Entity, ¬ («변경허가/2» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A64.I2 · 형벌 (필수, 법원)
def A64.I2 : SanctionB :=
  { src := "L011186.A64.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 점용사용허가 (x 는 점용ㆍ사용허가를 받은 자 또는 허가 대상 행위)
    subject := fun w x => (∃ i : Entity, («점용사용허가/2» w x i))
    --| 부과 요건: 타인점용하게함 (x 가 공유수면 i 를 타인 y 에게 점용·사용하게 했다)
    trigger := fun w x => (∃ i : Entity, (∃ y : Entity, («타인점용하게함» w x i y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A64.I3 · 형벌 (필수, 법원)
def A64.I3 : SanctionB :=
  { src := "L011186.A64.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 원상회복명령 (i 는 공유수면관리청의 원상회복 명령)
    subject := fun w x => (∃ i : Entity, («원상회복명령/1» w i))
    --| 부과 요건: 명령따름 (x 가 명령 i 를 따른다)
    trigger := fun w x => (∃ i : Entity, ¬ («명령따름» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공유수면 관리 및 매립에 관한 법률 · L011186.A64.I4 · 형벌 (필수, 법원)
def A64.I4 : SanctionB :=
  { src := "L011186.A64.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 매립면허관청명령 (i 는 매립면허관청의 명령)
    subject := fun w x => (∃ i : Entity, («매립면허관청명령/1» w i))
    --| 부과 요건: 명령따름 (x 가 명령 i 를 따른다)
    trigger := fun w x => (∃ i : Entity, ¬ («명령따름» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공유수면 관리 및 매립에 관한 법률 · L011186 · 간주 «해제된 것»
def A25.P2 : Deeming :=
  { src := "L011186"
    --| 간주 대상: 매립계획 (x 는 매립예정지별 매립계획)
    who := fun w x => («매립계획» w x)
    scopeUids := ["L011186.A25.P2"] }

--| 공유수면 관리 및 매립에 관한 법률 · L011186 · 간주 «신고수리»
def A43.P4 : Deeming :=
  { src := "L011186"
    --| 간주 대상: 신고 (x 가 매립면허관청에 y 를 신고한다)
    who := fun w x => (∃ n : Entity, («신고/1» w n))
    scopeUids := ["L011186.A43.P4"] }

--| 공유수면 관리 및 매립에 관한 법률 · L011186 · 간주 «매립면허취득자»
def A43.P6 : Deeming :=
  { src := "L011186"
    --| 간주 대상: -
    who := fun w x => («신고수리된자» w x)
    scopeUids := ["L011186.A43.P6"] }

--| 공유수면 관리 및 매립에 관한 법률 · L011186 · 간주 «이 법에 따라 처리된 것»
def A59.P2 : Deeming :=
  { src := "L011186"
    --| 간주 대상: -
    who := fun w x => («민원사무» w x)
    scopeUids := ["L011186.A59.P2"] }

end Lawlean.Sym.L011186
