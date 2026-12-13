-- law: 노후계획도시 정비 및 지원에 관한 특별법 | 법령ID: 014554 | MST: 286539
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014554
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «개정» : World → Entity → Entity → Prop
opaque «거침» : World → Entity → Prop
opaque «검토» : World → Entity → Prop
opaque «경우» : World → Entity → Entity → Prop
opaque «고려» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공공기여세부사항» : World → Entity → Prop
opaque «공급/2» : World → Entity → Entity → Prop
opaque «공람» : World → Entity → Prop
opaque «공보고시/1» : World → Entity → Prop
opaque «관련서류» : World → Entity → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구역지정/1» : World → Entity → Prop
opaque «구역지정제안/1» : World → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «기반시설우선설치/1» : World → Entity → Prop
opaque «기본계획수립고시이후» : World → Entity → Prop
opaque «기부조건부과/2» : World → Entity → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «노후계획도시정비사업추진/1» : World → Entity → Prop
opaque «노후계획도시정비플랫폼» : World → Entity → Prop
opaque «대부» : World → Entity → Prop
opaque «동의서작성» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «둘이상심의필요» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «민간투자충당» : World → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경됨» : World → Entity → Prop
opaque «변경함» : World → Entity → Entity → Prop
opaque «별도정함/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부속토지» : World → Entity → Prop
opaque «부합/2» : World → Entity → Entity → Prop
opaque «사용허가» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속공무원구성» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유권귀속/2» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수60» : World → Entity → Prop
opaque «수립됨» : World → Entity → Prop
opaque «수립하려함» : World → Entity → Entity → Prop
opaque «수의계약» : World → Entity → Prop
opaque «수의방식» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «순환용주택공급» : World → Entity → Prop
opaque «시스템연계/3» : World → Entity → Entity → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «시행일» : World → Entity → Prop
opaque «신원확인신분증명서» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용도지역변경» : World → Entity → Prop
opaque «우선지정/1» : World → Entity → Prop
opaque «원상회복반환조건부과» : World → Entity → Entity → Prop
opaque «위원구성» : World → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «의견/2» : World → Entity → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의견제시기한/3» : World → Entity → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «인감도장날인» : World → Entity → Entity → Prop
opaque «일반인» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «재정행정지원/1» : World → Entity → Prop
opaque «절차» : World → Entity → Prop
opaque «절차거침/1» : World → Entity → Prop
opaque «절차이행/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제안수용통보/1» : World → Entity → Prop
opaque «제안수용판단/1» : World → Entity → Prop
opaque «제정» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출서류요구» : World → Entity → Prop
opaque «주민의견/1» : World → Entity → Prop
opaque «준용/3» : World → Entity → Entity → Entity → Prop
opaque «지구단위계획과상이» : World → Entity → Prop
opaque «지방위원회심의/2» : World → Entity → Entity → Prop
opaque «지방의회의견/1» : World → Entity → Prop
opaque «지방의회의견청취/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «지정제안/1» : World → Entity → Prop
opaque «지정하다/3» : World → Entity → Entity → Entity → Prop
opaque «청취» : World → Entity → Prop
opaque «체계적추진» : World → Entity → Entity → Prop
opaque «축조허용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «토지등소유자/2» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통합심의/1» : World → Entity → Prop
opaque «통합심의수행» : World → Entity → Entity → Prop
opaque «통합심의신청» : World → Entity → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별시장군수» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요한» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□내용해당» : Quantity.Value → World → Entity → Prop
opaque «□요청» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «사용기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «도시정비법35조조합» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «노후계획도시정비목적» : World → Entity → Prop

opaque «국민생활질적향상» : World → Entity → Prop

opaque «재개발재건축사업» : World → Entity → Prop

opaque «제안서» : World → Entity → Prop

opaque «제안사항» : World → Entity → Entity → Prop

opaque «동의비율대통령령» : World → Entity → Prop
def «동의비율대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제안을 위한 토지등소유자 동의 비율" }

opaque «지정제안» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «관계법률» : World → Entity → Entity → Prop

opaque «정비및지원목적부합» : World → Entity → Prop

opaque «정비지원관련법률» : World → Entity → Prop

opaque «특례완화규정» : World → Entity → Entity → Prop

opaque «기본방침수립» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «검토결과반영» : World → Entity → Entity → Prop

opaque «관계기관의견청취» : World → Entity → Entity → Prop

opaque «특별위원회심의» : World → Entity → Entity → Prop

opaque «고시내용» : World → Entity → Entity → Prop
def «고시내용».delegated : Delegated Unit :=
  { src := "L014554.A4.P3", instrument := "대통령령", what := "기본방침 수립·변경 내용의 관보 고시 방법과 절차" }

opaque «기본방침송부» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «기본방침포함» : World → Entity → Entity → Prop

opaque «목표기본방향» : World → Entity → Prop

opaque «현황정비필요성분석» : World → Entity → Prop

opaque «미래도시전환전략» : World → Entity → Prop

opaque «추진절차체계» : World → Entity → Prop

opaque «국가시책» : World → Entity → Prop

opaque «교통기반시설확충» : World → Entity → Prop

opaque «특례공공기여» : World → Entity → Prop

opaque «특별정비구역지정기준» : World → Entity → Prop

opaque «선도지구지정원칙» : World → Entity → Prop

opaque «이주대책수립» : World → Entity → Prop

opaque «저탄소전환» : World → Entity → Prop

opaque «건설폐기물자원순환» : World → Entity → Prop

opaque «정비필요사항» : World → Entity → Prop
def «정비필요사항».delegated : Delegated Unit :=
  { src := "L014554.A5.I13", instrument := "대통령령", what := "노후계획도시의 체계적·효율적 정비를 위하여 필요한 사항" }

opaque «수립권자» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «공동수립» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «지방노후계획도시정비위원회» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «공람기간» : World → Entity → Prop
def «공람기간».delegated : Delegated Unit :=
  { src := "L014554.A6.P2", instrument := "대통령령", what := "주민 공람의 방법과 절차" }

opaque «재량수립» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «공간범위» : World → Entity → Prop

opaque «목표추진방향» : World → Entity → Prop

opaque «개발계획평가» : World → Entity → Prop

opaque «공간구조개선계획» : World → Entity → Prop

opaque «교통기반시설계획» : World → Entity → Prop

opaque «특별정비예정구역지정사항» : World → Entity → Prop

opaque «정비사업단계계획» : World → Entity → Prop

opaque «밀도계획» : World → Entity → Prop

opaque «공공기여사항» : World → Entity → Prop

opaque «선도지구지정계획» : World → Entity → Prop

opaque «이주대책계획» : World → Entity → Prop

opaque «저탄소전환계획» : World → Entity → Prop

opaque «재활용촉진계획» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014554.A7.P1.I14", instrument := "대통령령", what := "노후계획도시의 체계적 정비를 위하여 정하는 사항" }

opaque «기본방침부합» : World → Entity → Entity → Prop

opaque «작성기준정함» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «특별위원회» : World → Entity → Prop

opaque «도시정비기획단» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «정부위원» : World → Entity → Prop

opaque «민간위원» : World → Entity → Prop

opaque «기본방침» : World → Entity → Prop

opaque «국가지원사항» : World → Entity → Prop

opaque «위원장회의부의사항» : World → Entity → Prop

opaque «국토교통부장관승인필요기본계획» : World → Entity → Prop

opaque «예산사항» : World → Entity → Prop

opaque «존속기간» : World → Entity → Entity → Prop

opaque «대통령령위임업무» : World → Entity → Prop
def «대통령령위임업무».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특별위원회 지원을 위하여 필요한 대통령령으로 정하는 업무" }

opaque «관계중앙행정기관차관급공무원» : World → Entity → Prop
def «관계중앙행정기관차관급공무원».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정부위원이 될 관계 중앙행정기관 차관급 공무원의 범위" }

opaque «구성운영사항정함» : World → Entity → Prop
def «구성운영사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특별위원회와 도시정비기획단의 구성·운영 등에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «실무위원회위원장» : World → Entity → Prop

opaque «특별위원회위원장» : World → Entity → Prop

opaque «위임받다» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «재심의필요판단» : World → Entity → Entity → Prop

opaque «재심의» : World → Entity → Entity → Prop

opaque «실무위원회설치» : World → Entity → Entity → Prop

opaque «거친사항» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지방위원회» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기능수행» : World → Entity → Entity → Prop

opaque «지방도시계획위원회설치» : World → Entity → Prop

opaque «구성운영조건충족» : World → Entity → Entity → Prop
def «구성운영조건충족».delegated : Delegated Unit :=
  { src := "L014554.A10.P2", instrument := "대통령령", what := "지방위원회의 구성ㆍ운영 등에 대한 조건" }

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014554.A10.P3", instrument := "대통령령", what := "지방위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «정비사항» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «특별정비예정구역» : World → Entity → Prop

opaque «특별정비구역» : World → Entity → Prop

opaque «특별정비계획결정» : World → Entity → Entity → Prop

opaque «구역지정» : World → Entity → Entity → Prop

opaque «구역지정제안» : World → Entity → Entity → Prop

opaque «과반수동의» : World → Entity → Entity → Prop

opaque «토지등소유자» : World → Entity → Prop

opaque «지정권자» : World → Entity → Prop

opaque «기본계획부합» : World → Entity → Entity → Prop

opaque «제안수용판단» : World → Entity → Entity → Prop

opaque «제안수용통보» : World → Entity → Entity → Prop

opaque «제안자» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항제1호부터 제4호까지의 구역 세부사항 및 제안 절차·방법" }

opaque «특별정비계획개요» : World → Entity → Prop

opaque «토지이용계획» : World → Entity → Prop

opaque «인구주택수용계획» : World → Entity → Prop

opaque «기반시설설치계획» : World → Entity → Prop

opaque «녹지환경계획» : World → Entity → Prop

opaque «교통계획» : World → Entity → Prop

opaque «경관계획» : World → Entity → Prop

opaque «구역지정사항» : World → Entity → Prop

opaque «구역경계» : World → Entity → Prop

opaque «시행가능사업종류» : World → Entity → Prop

opaque «용도지역변경계획» : World → Entity → Prop

opaque «건축계획» : World → Entity → Prop

opaque «공공기여계획» : World → Entity → Prop

opaque «비용분담계획» : World → Entity → Prop

opaque «민간투자계획» : World → Entity → Prop

opaque «주거대책» : World → Entity → Prop

opaque «순환용주택공급사항» : World → Entity → Prop

opaque «단계적추진사항» : World → Entity → Prop

opaque «에너지효율화계획» : World → Entity → Prop

opaque «건설폐기물계획» : World → Entity → Prop

opaque «정비추진필요사항» : World → Entity → Prop
def «정비추진필요사항».delegated : Delegated Unit :=
  { src := "L014554.A12.P1.I19", instrument := "대통령령", what := "노후계획도시정비사업 추진에 필요한 사항" }

opaque «주민공람» : World → Entity → Entity → Prop

opaque «경미사항변경» : World → Entity → Prop
def «경미사항변경».delegated : Delegated Unit :=
  { src := "L014554.A12.P3", instrument := "대통령령", what := "주민 공람 및 의견청취를 생략할 수 있는 경미한 사항" }

opaque «절차생략가능» : World → Entity → Entity → Prop

opaque «수립기준정함» : World → Entity → Entity → Prop

opaque «특별정비계획기준사항» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지방위원회심의» : World → Entity → Prop

opaque «특별정비계획» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «공보고시» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «병행가능» : World → Entity → Entity → Prop

opaque «기본계획수립절차» : World → Entity → Prop

opaque «특별정비구역지정절차» : World → Entity → Prop

opaque «기본계획수립에따른지정» : World → Entity → Prop

opaque «지정수립위한기본계획» : World → Entity → Prop

opaque «고시일» : World → Entity → Prop

opaque «계획항목» : World → Entity → Prop

opaque «법정계획내용» : World → Entity → Entity → Prop

opaque «정비구역지정» : World → Entity → Prop

opaque «도시군관리계획결정» : World → Entity → Prop

opaque «도시개발구역지정» : World → Entity → Prop

opaque «개발계획수립» : World → Entity → Prop

opaque «공공주택지구지정» : World → Entity → Prop

opaque «공공주택지구계획수립» : World → Entity → Prop

opaque «복합환승센터지정» : World → Entity → Prop

opaque «복합환승센터개발계획» : World → Entity → Prop

opaque «스마트도시계획수립» : World → Entity → Prop

opaque «개발구역지정» : World → Entity → Prop

opaque «사업계획수립» : World → Entity → Prop

opaque «노후계획도시사업행정계획» : World → Entity → Prop

opaque «받은것으로봄» : World → Entity → Entity → Prop

opaque «노후계획도시정비사업추진» : World → Entity → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «결합» : World → Entity → Entity → Prop

opaque «연접» : World → Entity → Entity → Prop

opaque «지정방법» : World → Entity → Entity → Prop

opaque «분할통합결합요건절차» : World → Entity → Prop
def «분할통합결합요건절차».delegated : Delegated Unit :=
  { src := "L014554.A15.P2", instrument := "대통령령", what := "분할ㆍ통합ㆍ결합의 요건, 방법 및 절차 (범위 한정)" }

opaque «조례정함» : World → Entity → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «목적달성불가» : World → Entity → Entity → Prop

opaque «과반수요청» : World → Entity → Entity → Prop

opaque «총괄사업관리자» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «주민설명회» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «지방의회의견청취» : World → Entity → Entity → Prop

opaque «의견요청» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «절차이행» : World → Entity → Entity → Prop

opaque «주민의견» : World → Entity → Entity → Prop

opaque «지방의회의견» : World → Entity → Entity → Prop

opaque «용도지역환원» : World → Entity → Entity → Prop

opaque «선도지구» : World → Entity → Prop

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A2.I1 · 정의 «노후계획도시»
opaque «노후계획도시» : World → Entity → Prop

opaque «지정하다» : World → Entity → Entity → Prop

opaque «지정할수있다» : World → Entity → Entity → Prop

opaque «우선지정» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «절차거침» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «주민동의율고려» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «일반인인지가능» : World → Entity → Entity → Prop

opaque «재정행정지원» : World → Entity → Entity → Prop

opaque «기반시설우선설치» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «구성할수있다» : World → Entity → Entity → Prop

opaque «주민대표단» : World → Entity → Prop

opaque «구성된다» : World → Entity → Entity → Prop

opaque «감사포함» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «방법절차» : World → Entity → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L014554.A18_2.P3", instrument := "대통령령", what := "주민대표단 구성 승인의 방법 및 절차" }

opaque «운영등사항» : World → Entity → Prop
def «운영등사항».delegated : Delegated Unit :=
  { src := "L014554.A18_2.P4", instrument := "대통령령", what := "주민대표단의 운영, 비용부담, 단원의 선임 방법 및 절차 등 필요한 사항" }

opaque «해산» : World → Entity → Prop

opaque «수행가능» : World → Entity → Entity → Prop

opaque «사업시행자선정변경» : World → Entity → Entity → Prop

opaque «총괄사업관리자선정변경» : World → Entity → Entity → Prop

opaque «특별정비계획작성» : World → Entity → Entity → Prop

opaque «조합준비업무» : World → Entity → Entity → Prop

opaque «특별정비구역지정제안» : World → Entity → Entity → Prop

opaque «대통령령업무» : World → Entity → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L014554.A18_3.P1.I6", instrument := "대통령령", what := "노후계획도시정비사업 추진을 위한 그 밖의 업무" }

opaque «조합설립결정» : World → Entity → Entity → Prop

opaque «조합구성설립» : World → Entity → Entity → Entity → Prop

opaque «예비사업시행자지정» : World → Entity → Entity → Prop

opaque «신탁업자사업시행자지정» : World → Entity → Entity → Prop

opaque «주민대표회의» : World → Entity → Prop

opaque «조합설립추진위원회» : World → Entity → Prop

opaque «구성설립고시» : World → Entity → Prop

opaque «권리의무승계» : World → Entity → Entity → Entity → Prop

opaque «재개발재건축» : World → Entity → Prop

opaque «토지등소유자전체회의» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «서면동의서» : World → Entity → Prop

opaque «전자서명동의서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «검인확인» : World → Entity → Prop

opaque «인감증명첨부» : World → Entity → Entity → Prop

opaque «신분증사본첨부» : World → Entity → Entity → Prop

opaque «성명지장날인» : World → Entity → Entity → Prop

opaque «지정권자인정» : World → Entity → Entity → Prop

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L014554.A18_4.P3", instrument := "대통령령", what := "검인 또는 확인의 방법" }

opaque «동의자수산정방법» : World → Entity → Prop
def «동의자수산정방법».delegated : Delegated Unit :=
  { src := "L014554.A18_4.P4", instrument := "대통령령", what := "토지등소유자 동의자 수 산정 방법·절차" }

opaque «본인확인방법» : World → Entity → Prop
def «본인확인방법».delegated : Delegated Unit :=
  { src := "L014554.A18_4.P4", instrument := "대통령령", what := "전자서명동의서의 본인확인 방법 등" }

opaque «선도지구지정동의» : World → Entity → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «특별정비구역지정» : World → Entity → Prop

opaque «분할통합결합» : World → Entity → Entity → Prop

opaque «해제요청» : World → Entity → Entity → Prop

opaque «주민대표단구성» : World → Entity → Entity → Prop

opaque «사업시행자지정동의» : World → Entity → Entity → Prop

opaque «총괄사업관리자지정동의» : World → Entity → Entity → Prop

opaque «정비사업계획인가신청» : World → Entity → Entity → Prop

opaque «동의있음» : World → Entity → Prop

opaque «선도지구동의» : World → Entity → Entity → Prop

opaque «주민대표단동의» : World → Entity → Entity → Prop

opaque «예비사업시행자지정동의» : World → Entity → Entity → Prop

opaque «주민대표회의동의» : World → Entity → Entity → Prop

opaque «동일» : World → Entity → Entity → Prop

opaque «동의요건충족» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «총괄관리조정» : World → Entity → Prop

opaque «조합설립지원» : World → Entity → Prop

opaque «비용관리» : World → Entity → Prop

opaque «사업시행자비용관리» : World → Entity → Prop

opaque «조례업무» : World → Entity → Prop
def «조례업무».delegated : Delegated Unit :=
  { src := "L014554.A20.P2.I5", instrument := "조례", what := "지정권자가 필요하다고 인정하여 조례로 정하는 업무" }

opaque «지정방법등» : World → Entity → Prop
def «지정방법등».delegated : Delegated Unit :=
  { src := "L014554.A20.P4", instrument := "대통령령", what := "총괄사업관리자의 지정 방법·업무 범위 및 지정 제안의 절차·방법 등" }

opaque «대통령령자» : World → Entity → Prop
def «대통령령자».delegated : Delegated Unit :=
  { src := "L014554.A20.P1", instrument := "대통령령", what := "제35조에 따른 기구 등 대통령령으로 정하는 자" }

opaque «구역내» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «노후계획도시정비비용» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Entity → Prop

opaque «사업업무수행자» : World → Entity → Prop

opaque «기본계획수립비용» : World → Entity → Prop

opaque «조사연구비» : World → Entity → Prop

opaque «정비사업필요비용» : World → Entity → Prop

opaque «기반시설정비비용» : World → Entity → Prop

opaque «이주대책비용» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «도시정비지원기구운영비» : World → Entity → Prop

opaque «대통령령에정한비용» : World → Entity → Prop
def «대통령령에정한비용».delegated : Delegated Unit :=
  { src := "L014554.A21.P1.I7", instrument := "대통령령", what := "그 밖의 비용의 범위" }

opaque «지급방법절차» : World → Entity → Prop
def «지급방법절차».delegated : Delegated Unit :=
  { src := "L014554.A21.P3", instrument := "대통령령", what := "보조 및 융자의 지급 방법 및 절차 등 필요한 사항" }

opaque «노후계획도시정비특별회계» : World → Entity → Prop

opaque «설치운용가능» : World → Entity → Entity → Prop

opaque «특별회계세입» : World → Entity → Entity → Prop

opaque «특별회계세출» : World → Entity → Entity → Prop

opaque «운용상황보고» : World → Entity → Entity → Prop

opaque «집중노력» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L014554.A22.P6", instrument := "조례", what := "특별회계의 설치 및 운용·관리에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «원활시행» : World → Entity → Prop

opaque «해당법률정함» : World → Entity → Prop
def «해당법률정함».delegated : Delegated Unit :=
  { src := "L014554.A23", instrument := "해당 법률", what := "감면 또는 부과의 방식과 요건" }

opaque «개발부담금» : World → Entity → Prop

opaque «공유수면점용료» : World → Entity → Prop

opaque «기반시설설치비용» : World → Entity → Prop

opaque «농지보전부담금» : World → Entity → Prop

opaque «광역교통시설부담금» : World → Entity → Prop

opaque «교통유발부담금» : World → Entity → Prop

opaque «대체산림자원조성비» : World → Entity → Prop

opaque «생태계보전부담금» : World → Entity → Prop

opaque «대체초지조성비» : World → Entity → Prop

opaque «환경개선부담금» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «통합심의» : World → Entity → Entity → Prop

opaque «통합심의위원회» : World → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «심의등» : World → Entity → Entity → Prop

opaque «통합심의경유» : World → Entity → Prop

opaque «완화기준적용» : World → Entity → Entity → Prop

opaque «도시혁신구역지정변경» : World → Entity → Entity → Prop

opaque «특별정비구역일부» : World → Entity → Prop

opaque «용적률최대한도150» : World → Entity → Prop

opaque «특별시장등» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «동의하다» : World → Entity → Entity → Prop

opaque «고시하다» : World → Entity → Entity → Prop

opaque «수립하다» : World → Entity → Entity → Prop

opaque «정비사업계획» : World → Entity → Prop

opaque «갈음하다» : World → Entity → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «고시가있다» : World → Entity → Prop

opaque «결정변경받다» : World → Entity → Prop

opaque «준용하다» : World → Entity → Entity → Prop

opaque «대통령령정하다» : World → Entity → Prop
def «대통령령정하다».delegated : Delegated Unit :=
  { src := "L014554.A26_3.P8", instrument := "대통령령", what := "사업시행자 지정 및 정비사업계획 등에 필요한 사항" }

opaque «예비사업시행자» : World → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «구분소유자» : World → Entity → Entity → Prop

opaque «재건축사업» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «인가고시있음» : World → Entity → Prop

opaque «재건축진단완화» : World → Entity → Prop

opaque «특별정비구역내시행» : World → Entity → Prop

opaque «세대수증가형리모델링» : World → Entity → Prop

opaque «공공기여포함» : World → Entity → Prop

opaque «세대수증가상한» : World → Entity → Entity → Prop

opaque «완화적용» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014554.A27", instrument := "대통령령", what := "완화 적용의 방법과 절차" }

opaque «소유권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «수의계약가능» : World → Entity → Entity → Prop

opaque «사용허가가능» : World → Entity → Entity → Prop

opaque «행정재산» : World → Entity → Prop

opaque «재정경제부장관협의» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «축조허용» : World → Entity → Entity → Entity → Prop

opaque «소유권귀속» : World → Entity → Entity → Entity → Prop

opaque «별도합의» : World → Entity → Entity → Prop

opaque «기부조건부과» : World → Entity → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «지구단위계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «정비사업지역» : World → Entity → Prop

opaque «용도지역결정» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «공공기여사항고려» : World → Entity → Entity → Prop

opaque «공공주택공급» : World → Entity → Entity → Prop

opaque «기반시설설치» : World → Entity → Entity → Prop

opaque «부지시설제공» : World → Entity → Entity → Prop

opaque «공공주택공급비용금액» : World → Entity → Entity → Prop

opaque «용적률초과분» : World → Entity → Prop

opaque «공공주택및기반시설건설» : World → Entity → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «공공주택공급인수» : World → Entity → Entity → Entity → Prop

opaque «인수자» : World → Entity → Prop

opaque «인수가격» : World → Entity → Entity → Prop

opaque «기본형건축비» : World → Entity → Prop

opaque «부속토지인수가격» : World → Entity → Entity → Prop

opaque «표준건축비» : World → Entity → Prop

opaque «기부채납» : World → Entity → Entity → Prop

opaque «공공기여세부사항정함» : World → Entity → Entity → Prop

opaque «공공기여대통령령위임» : World → Entity → Prop
def «공공기여대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공기여 용적률 비율(100분의 70 이하 범위), 부속 토지 인수가격, 공공기여 필요 사항의 범위" }

opaque «용적률비율» : World → Entity → Prop
def «용적률비율».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "100분의 70 이하 범위에서 정하는 비율" }

opaque «갈음허용» : World → Entity → Entity → Prop

opaque «이주단지» : World → Entity → Prop

opaque «이주대책사업시행자» : World → Entity → Prop

opaque «순환용주택» : World → Entity → Prop

opaque «공공주택» : World → Entity → Prop

opaque «이주대책» : World → Entity → Prop

opaque «이주민» : World → Entity → Prop

opaque «임대주택» : World → Entity → Prop

opaque «공공임대주택» : World → Entity → Prop

opaque «공공분양주택» : World → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «공급» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «조성» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «사용하게함» : World → Entity → Prop

opaque «공공주택사업» : World → Entity → Prop

opaque «인수자확보» : World → Entity → Entity → Prop

opaque «종료» : World → Entity → Prop

opaque «대통령령정하는자» : World → Entity → Prop
def «대통령령정하는자».delegated : Delegated Unit :=
  { src := "L014554.A32.P1", instrument := "대통령령", what := "이주대책사업시행자 또는 임대주택을 사용하게 할 수 있는 자의 범위" }

opaque «사업시행자자격» : World → Entity → Prop
def «사업시행자자격».delegated : Delegated Unit :=
  { src := "L014554.A32.P1", instrument := "대통령령", what := "제31조에 따른 이주대책사업을 시행하는 자" }

opaque «구체기준절차» : World → Entity → Prop
def «구체기준절차».delegated : Delegated Unit :=
  { src := "L014554.A32.P7", instrument := "대통령령", what := "이주단지 조성 및 순환용 주택 공급의 구체적 기준 및 절차" }

opaque «공공주택특별법준용» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «노후계획도시정비사업» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «확충필요» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «선행설치» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop
def «기간내».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "비용 부담 기간" }

opaque «별도정함» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "필요사항의 범위" }

opaque «기관» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «노후계획도시정비지원기구» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «대통령령으로정하는공공기관» : World → Entity → Prop
def «대통령령으로정하는공공기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "노후계획도시정비지원기구로 지정될 수 있는 공공기관의 범위" }

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 노후계획도시정비지원기구의 구성·운영 등에 필요한 사항" }

opaque «지방노후계획도시정비지원기구» : World → Entity → Prop

opaque «지정가능공공기관» : World → Entity → Prop
def «지정가능공공기관».delegated : Delegated Unit :=
  { src := "L014554.A35.P1", instrument := "대통령령", what := "지방노후계획도시정비지원기구로 지정될 수 있는 공공기관의 범위" }

opaque «수행사항» : World → Entity → Entity → Prop

opaque «기구구성운영사항» : World → Entity → Prop
def «기구구성운영사항».delegated : Delegated Unit :=
  { src := "L014554.A35.P2", instrument := "대통령령", what := "지방노후계획도시정비지원기구의 구성ㆍ운영 등에 필요한 사항" }

opaque «시도지사시장군수» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «노후계획도시정비플랫폼구축» : World → Entity → Prop

opaque «노후계획도시정비플랫폼운영» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «자료협조요청» : World → Entity → Entity → Entity → Prop

opaque «시스템연계» : World → Entity → Entity → Prop

opaque «국토교통부령시스템» : World → Entity → Prop
def «국토교통부령시스템».delegated : Delegated Unit :=
  { src := "L014554.A35_2.P3", instrument := "국토교통부령", what := "노후계획도시정비사업 관련 연계 시스템의 지정" }

opaque «운영방법» : World → Entity → Prop
def «운영방법».delegated : Delegated Unit :=
  { src := "L014554.A35_2.P4", instrument := "국토교통부령 또는 조례", what := "노후계획도시정비플랫폼 운영방법 등에 필요한 사항" }

opaque «등기» : World → Entity → Prop

opaque «관계자료» : World → Entity → Prop

opaque «요청대상» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «권리자변동» : World → Entity → Prop

opaque «승계자» : World → Entity → Entity → Prop

opaque «종전권리의무» : World → Entity → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «분양받을권리» : World → Entity → Entity → Prop

opaque «산정기준일» : World → Entity → Entity → Prop

opaque «기준일정함» : World → Entity → Entity → Prop

opaque «집합건물전환» : World → Entity → Entity → Prop

opaque «토지건물분리» : World → Entity → Entity → Prop

opaque «신축» : World → Entity → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «공동주택건축» : World → Entity → Entity → Prop

opaque «전유부분분할» : World → Entity → Entity → Prop

opaque «토지등소유자증가» : World → Entity → Entity → Prop

opaque «공보» : World → Entity → Prop

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A2.I6 · 정의 «정비사업»
def «정비사업» : World → Entity → Prop :=
  fun w x => («노후계획도시정비사업» w x)

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무·권리를 설정하지 않음; 수범자 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014554.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노후계획도시정비목적 (x 는 노후계획도시를 광역적·체계적으로 정비하여 도시기능을 향상하고 정주여건을 개선하며 미래도시로의 전환을 도모하는 목적의 대상), 국민생활질적향상 (x 는 국민생활의 질적 향상)
    act := fun w x => (∃ t : Entity, ((«노후계획도시정비목적» w t) ∧ («국민생활질적향상» w t))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A2.I1 · 규범 N1 (permission)
--| 제11조제2항 과반수 동의에 불구하고 대통령령 비율 동의
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A2.I1"
    kind := .permission
    --| 주체: 예비사업시행자 (x 는 예비사업시행자)
    subject := fun w (x, y, i) => («예비사업시행자» w x)
    --| 조건: 재개발재건축사업 (x 는 제2조제6호가목의 재개발사업 또는 재건축사업), 토지등소유자 (x 는 구역 내 토지 또는 건축물의 소유자 또는 지상권자), 동의비율대통령령
    cond := fun w (x, y, i) => ((«재개발재건축사업» w i) ∧ («토지등소유자/2» w y i) ∧ («동의비율대통령령» w y))
    --| 행위: 지정제안 (사건 e 는 x 가 구역 y 에 대해 특별정비구역 지정을 제안하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A2.I2 · 규범 N2 (obligation)
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A2.I2"
    kind := .obligation
    --| 주체: 예비사업시행자 (x 는 예비사업시행자)
    subject := fun w (x, i, c) => («예비사업시행자» w x)
    --| 조건: 지정제안 (사건 e 는 x 가 구역 y 에 대해 특별정비구역 지정을 제안하는 행위)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((«지정제안/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 제출 (행위자 x 가 동의서 y 를 제출하는 행위), 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수), 제안사항 (c 는 제안서에 포함되어야 할 사항(명칭·개요·기본방향·대통령령 사항))
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«지정권자» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («제안사항» w c i))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A2.I3 · 규범 N3 (permission)
--| 제11조·제13조에도 불구하고 특별정비계획 수립 전 지정
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A2.I3"
    kind := .permission
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 지정제안 (사건 e 는 x 가 구역 y 에 대해 특별정비구역 지정을 제안하는 행위), 예비사업시행자 (x 는 예비사업시행자)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정제안/1» w e) ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«예비사업시행자» w auto2) ∧ Sym.«행위자» w e auto2))))
    --| 행위: 지정 (x 가 y 를 노후계획도시정비지원기구로 지정함)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A2.I4 · 규범 N4 (obligation)
def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A2.I4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, i, a) => («지정권자» w x)
    --| 조건: 특별정비구역 (x 는 제13조에 따라 지정·고시된 노후계획도시특별정비구역), 지정 (x 가 y 를 노후계획도시정비지원기구로 지정함)
    cond := fun w (x, i, a) => ((«특별정비구역» w i) ∧ («지정/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 의견청취 (사건 e 는 주민 및 지방의회 의견을 듣는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A2.I5 · 규범 N5 (obligation)
def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A2.I5"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, i, a) => («지정권자» w x)
    --| 조건: 특별정비구역 (x 는 제13조에 따라 지정·고시된 노후계획도시특별정비구역), 지정 (x 가 y 를 노후계획도시정비지원기구로 지정함)
    cond := fun w (x, i, a) => ((«특별정비구역» w i) ∧ («지정/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 지방위원회심의 (x 는 지방위원회의 심의를 거친 것)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지방위원회심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미변경 (경미한 사항을 변경하는 경우)
    exempt := fun w (x, i, a) => (OT.evaluative "경미한 사항을 변경하는 경우" "L014554.A12.P3" w i) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L014554.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 노후계획도시정비사업 (x 는 노후계획도시정비사업)
    cond := fun w x => («노후계획도시정비사업» w x)
    --| 행위: 우선적용 (e 는 사건 e 에서 법률 y 보다 이 법이 우선 적용되는 관계를 정함)
    act := fun w x => («우선적용» w x x)
    --| 면제: 법률 (x 는 국회가 의결한 법률), 특례완화규정 (법률 y 에 이 법의 규제에 관한 특례보다 완화된 규정이 있음)
    exempt := fun w x => (∃ y : Entity, ((«법률» w y) ∧ («특례완화규정» w y x))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A3.P2 · 규범 N2 (declaration)
--| 이 법에서 규정하지 아니한 사항에 한함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 노후계획도시정비사업 (x 는 노후계획도시정비사업), 관계법률 (y 는 사업 x 에 관하여 정하고 있는 관계 법률)
    cond := fun w (x, y) => ((«노후계획도시정비사업» w x) ∧ («관계법률» w y x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A3.P3 · 규범 N3 (obligation)
--| 제정·개정 행위 술어 제정, 개정은 암묵적으로 가정
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 정비지원관련법률 (x 는 노후계획도시의 정비 및 지원과 관련이 있는 법률)
    cond := fun w (x, y) => ((«정비지원관련법률» w y) ∧ ((«제정» w x y) ∨ («개정» w x y)))
    --| 행위: 정비및지원목적부합 (법률 x 는 이 법의 목적에 맞게 제정되거나 개정됨)
    act := fun w (x, y) => («정비및지원목적부합» w y) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A4.P1 · 규범 N1 (obligation)
--| 10년 단위 수립
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본방침수립 (사건 e 에서 x 가 노후계획도시정비기본방침을 수립한다)
    act := fun w (x, e) => (∃ c : Entity, ((«기본방침수립» w e x) ∧ Sym.«내용» w e c)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A4.P1 · 규범 N2 (obligation)
--| 5년마다 검토 후 반영
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 타당성검토 (사건 e 에서 x 가 기본방침의 타당성을 5년마다 검토한다), 검토결과반영 (사건 e 에서 x 가 타당성 검토 결과를 기본방침에 반영한다)
    act := fun w (x, e) => (∃ c : Entity, ((«타당성검토» w e x) ∧ Sym.«내용» w e c ∧ («검토결과반영» w e x))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A4.P2 · 규범 N3 (obligation)
--| 특별위원회는 제8조제1항 참조
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A4.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 기본방침수립 (사건 e 에서 x 가 노후계획도시정비기본방침을 수립한다)
    cond := fun w (x, e, y) => («기본방침수립» w e x)
    --| 행위: 관계기관의견청취 (사건 e 에서 x 가 관계 시장·도지사 등의 의견을 듣는다), 특별위원회심의 (사건 e 에서 기본방침 수립·변경이 노후계획도시정비특별위원회의 심의를 거친다)
    act := fun w (x, e, y) => (∃ e1 c : Entity, ((«관계기관의견청취» w e1 x) ∧ Sym.«대상» w e1 y ∧ Sym.«내용» w e1 c ∧ («특별위원회심의» w e x)))
    --| 면제: 경미변경 (경미한 사항을 변경하는 경우)
    exempt := fun w (x, e, y) => (OT.evaluative "경미한 사항을 변경하는 경우" "L014554.A12.P3" w e) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A4.P3 · 규범 N4 (declaration)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A4.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 기본방침수립 (사건 e 에서 x 가 노후계획도시정비기본방침을 수립한다)
    cond := fun w (x, e) => («기본방침수립» w e x)
    --| 행위: 고시내용
    act := fun w (x, e) => (∃ c : Entity, ((«고시내용» w e c) ∧ Sym.«내용» w e c)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A4.P3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A4.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 기본방침수립 (사건 e 에서 x 가 노후계획도시정비기본방침을 수립한다)
    cond := fun w (x, e, y) => («기본방침수립» w e x)
    --| 행위: 기본방침송부 (사건 e 에서 x 가 관계 시장·군수에게 기본방침을 보낸다), 기본방침 (x 는 기본방침)
    act := fun w (x, e, y) => (∀ y : Entity, ((«특별시장군수» w y) → (∃ e2 : Entity, ((«기본방침송부» w e2 x) ∧ Sym.«상대방» w e2 y ∧ (∃ auto3 : Entity, ((«기본방침» w auto3) ∧ Sym.«대상» w e2 auto3)))))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A5.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity) :=
  { src := "L014554.A5.I1"
    kind := .obligation
    --| 주체: 기본방침 (x 는 기본방침)
    subject := fun w x => («기본방침» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목표기본방향 (x 는 노후계획도시정비의 목표 및 기본방향에 관한 사항)
    act := fun w x => («목표기본방향» w x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A5.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity) :=
  { src := "L014554.A5.I2"
    kind := .obligation
    --| 주체: 기본방침 (x 는 기본방침)
    subject := fun w x => («기본방침» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 현황정비필요성분석 (x 는 노후계획도시의 현황 및 정비 필요성 등 조사ㆍ분석에 관한 사항)
    act := fun w x => («현황정비필요성분석» w x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A5.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity) :=
  { src := "L014554.A5.I3"
    kind := .obligation
    --| 주체: 기본방침 (x 는 기본방침)
    subject := fun w x => («기본방침» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미래도시전환전략 (x 는 노후계획도시의 미래도시 전환·도시기능 향상·정주여건 개선을 위한 기본 전략)
    act := fun w x => («미래도시전환전략» w x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A5.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity) :=
  { src := "L014554.A5.I4"
    kind := .obligation
    --| 주체: 기본방침 (x 는 기본방침)
    subject := fun w x => («기본방침» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진절차체계 (x 는 노후계획도시정비사업의 원활한 추진을 위한 절차 및 체계에 관한 사항)
    act := fun w x => («추진절차체계» w x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A5.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L014554.A5.I5"
    kind := .obligation
    --| 주체: 기본방침 (x 는 기본방침)
    subject := fun w x => («기본방침» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가시책 (x 는 노후계획도시정비에 관한 국가의 시책)
    act := fun w x => («국가시책» w x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A5.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L014554.A5.I6"
    kind := .obligation
    --| 주체: 기본방침 (x 는 기본방침)
    subject := fun w x => («기본방침» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교통기반시설확충 (x 는 광역교통시설·기반시설의 확충 및 개량에 관한 사항)
    act := fun w x => («교통기반시설확충» w x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A5.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity) :=
  { src := "L014554.A5.I7"
    kind := .obligation
    --| 주체: 기본방침 (x 는 기본방침)
    subject := fun w x => («기본방침» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특례공공기여 (x 는 노후계획도시정비사업에 필요한 특례 및 공공기여에 관한 사항)
    act := fun w x => («특례공공기여» w x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A5.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity) :=
  { src := "L014554.A5.I8"
    kind := .obligation
    --| 주체: 기본방침 (x 는 기본방침)
    subject := fun w x => («기본방침» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별정비구역지정기준 (x 는 노후계획도시특별정비구역의 지정 기준 등에 관한 사항)
    act := fun w x => («특별정비구역지정기준» w x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A5.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity) :=
  { src := "L014554.A5.I9"
    kind := .obligation
    --| 주체: 기본방침 (x 는 기본방침)
    subject := fun w x => («기본방침» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선도지구지정원칙 (x 는 제18조에 따른 노후계획도시정비선도지구의 지정 원칙 및 지원에 관한 사항)
    act := fun w x => («선도지구지정원칙» w x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A5.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity) :=
  { src := "L014554.A5.I10"
    kind := .obligation
    --| 주체: 기본방침 (x 는 기본방침)
    subject := fun w x => («기본방침» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이주대책수립 (x 는 이주단지 조성·순환용 주택 공급 등 이주대책 수립에 관한 사항)
    act := fun w x => («이주대책수립» w x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A5.I11 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity) :=
  { src := "L014554.A5.I11"
    kind := .obligation
    --| 주체: 기본방침 (x 는 기본방침)
    subject := fun w x => («기본방침» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 저탄소전환 (x 는 저탄소 녹색도시로의 전환 등에 관한 사항)
    act := fun w x => («저탄소전환» w x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A5.I12 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity) :=
  { src := "L014554.A5.I12"
    kind := .obligation
    --| 주체: 기본방침 (x 는 기본방침)
    subject := fun w x => («기본방침» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건설폐기물자원순환 (x 는 건설폐기물 및 자원순환 등에 관한 사항)
    act := fun w x => («건설폐기물자원순환» w x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A5.I13 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity) :=
  { src := "L014554.A5.I13"
    kind := .obligation
    --| 주체: 기본방침 (x 는 기본방침)
    subject := fun w x => («기본방침» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정비필요사항 (x 는 대통령령으로 정하는 정비 필요 사항)
    act := fun w x => («정비필요사항» w x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A6.P1 · 규범 N1 (power)
--| 10년 단위 수립, 공동 수립 가능
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A6.P1"
    kind := .power
    --| 주체: 수립권자 (x 는 노후계획도시정비기본계획을 수립하는 권한을 가진 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («수립권자» w x)
    --| 조건: 노후계획도시정비사업 (x 는 노후계획도시정비사업)
    cond := fun w (x, p) => («노후계획도시정비사업» w p)
    --| 행위: 기본계획 (x 는 노후계획도시정비기본계획), 재량수립 (x 를 10년 단위로 수립할 수 있음(재량))
    act := fun w (x, p) => ((«기본계획» w p) ∧ («재량수립» w x)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A6.P1 · 규범 N2 (obligation)
--| 수립된 날부터 5년마다
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A6.P1"
    kind := .obligation
    --| 주체: 수립권자 (x 는 노후계획도시정비기본계획을 수립하는 권한을 가진 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («수립권자» w x)
    --| 조건: 기본계획 (x 는 노후계획도시정비기본계획)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («수립됨» w p))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«검토» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A6.P1 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A6.P1"
    kind := .power
    --| 주체: 수립권자 (x 는 노후계획도시정비기본계획을 수립하는 권한을 가진 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («수립권자» w x)
    --| 조건: 기본계획 (x 는 노후계획도시정비기본계획)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («필요함» w p))
    --| 행위: 변경 (행위자 x 가 대상 p 를 변경한다)
    act := fun w (x, p) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A6.P2 · 규범 N4 (declaration)
--| 대통령령에 따라 14일 이상
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A6.P2"
    kind := .declaration
    --| 주체: 수립권자 (x 는 노후계획도시정비기본계획을 수립하는 권한을 가진 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («수립권자» w x)
    --| 조건: 기본계획 (x 는 노후계획도시정비기본계획)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («수립하려함» w x p))
    --| 행위: 주민 (x 는 주민)
    act := fun w (x, p) => (∃ e : Entity, ((«공람» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«주민» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A6.P2 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A6.P2"
    kind := .obligation
    --| 주체: 수립권자 (x 는 노후계획도시정비기본계획을 수립하는 권한을 가진 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («수립권자» w x)
    --| 조건: 기본계획 (x 는 노후계획도시정비기본계획)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («수립하려함» w x p))
    --| 행위: 의견 (x 는 의견)
    act := fun w (x, p) => (∃ e : Entity, ((«청취» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«의견» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A6.P2 · 규범 N6 (obligation)
--| 통지일부터 60일 이내
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A6.P2"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, p, a) => («지방의회» w x)
    --| 조건: 기본계획 (x 는 노후계획도시정비기본계획), 통지 (x 가 y 를 통지한다), 수립권자 (x 는 노후계획도시정비기본계획을 수립하는 권한을 가진 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    cond := fun w (x, p, a) => ((«기본계획» w p) ∧ («통지/1» w a) ∧ (∃ auto6 : Entity, ((«수립권자» w auto6) ∧ Sym.«행위자» w a auto6)) ∧ Sym.«대상» w a p)
    --| 행위: 의견 (x 는 의견)
    act := fun w (x, p, a) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«의견» w auto7) ∧ Sym.«대상» w e auto7)) ∧ («기한내» w e a))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A6.P3 · 규범 N8 (obligation)
--| 관계 행정기관장과 협의, 제10조제1항 심의 후 각 호 절차
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014554.A6.P3"
    kind := .obligation
    --| 주체: 수립권자 (x 는 노후계획도시정비기본계획을 수립하는 권한을 가진 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («수립권자» w x)
    --| 조건: 기본계획 (x 는 노후계획도시정비기본계획)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («수립하려함» w x p))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«거침» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«절차» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A6.P4 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014554.A6.P4"
    kind := .obligation
    --| 주체: 수립권자 (x 는 노후계획도시정비기본계획을 수립하는 권한을 가진 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («수립권자» w x)
    --| 조건: 기본계획 (x 는 노후계획도시정비기본계획)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («□내용해당» (.ref "L014554.A7") w p))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«거침» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«절차» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A6.P5 · 규범 N11 (declaration)
--| 단서: 대통령령으로 정하는 경미한 사항 변경은 준용 배제
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L014554.A6.P5"
    kind := .declaration
    --| 주체: 수립권자 (x 는 노후계획도시정비기본계획을 수립하는 권한을 가진 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («수립권자» w x)
    --| 조건: 기본계획 (x 는 노후계획도시정비기본계획)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («변경함» w x p))
    --| 행위: 준용 (사건 e 는 준용 행위)
    act := fun w (x, p) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L014554.A6.P2")) ∧ («준용/3» w x b p) ∧ (∃ c : Entity, ((Quantity.denotes w c (.ref "L014554.A6.P3")) ∧ («준용/3» w x c p)))))
    --| 면제: 경미변경 (경미한 사항을 변경하는 경우)
    exempt := fun w (x, p) => (OT.evaluative "경미한 사항을 변경하는 경우" "L014554.A12.P3" w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A6.P6 · 규범 N12 (obligation)
--| 일반인이 알 수 있도록
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L014554.A6.P6"
    kind := .obligation
    --| 주체: 수립권자 (x 는 노후계획도시정비기본계획을 수립하는 권한을 가진 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («수립권자» w x)
    --| 조건: 기본계획 (x 는 노후계획도시정비기본계획)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ ((«수립됨» w p) ∨ («변경됨» w p)))
    --| 행위: 공보고시 (사건 e 로 내용 c 를 해당 지방자치단체의 공보에 고시)
    act := fun w (x, p) => (∃ e : Entity, ((«공보고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A7.P1.I1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노후계획도시정비기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (x, c) => («기본계획포함» w x c)
    --| 행위: 공간범위 (x 는 노후계획도시의 공간적 범위)
    act := fun w (x, c) => («공간범위» w c) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A7.P1.I2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노후계획도시정비기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (x, c) => («기본계획포함» w x c)
    --| 행위: 목표추진방향 (x 는 기본계획의 목표 및 추진방향)
    act := fun w (x, c) => («목표추진방향» w c) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A7.P1.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노후계획도시정비기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (x, c) => («기본계획포함» w x c)
    --| 행위: 개발계획평가 (x 는 기존 개발계획의 달성도와 미비점 평가)
    act := fun w (x, c) => («개발계획평가» w c) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A7.P1.I4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노후계획도시정비기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (x, c) => («기본계획포함» w x c)
    --| 행위: 공간구조개선계획 (x 는 공간구조 개선 계획)
    act := fun w (x, c) => («공간구조개선계획» w c) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A7.P1.I5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노후계획도시정비기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (x, c) => («기본계획포함» w x c)
    --| 행위: 교통기반시설계획 (x 는 광역교통시설 및 기반시설 정비에 관한 계획)
    act := fun w (x, c) => («교통기반시설계획» w c) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A7.P1.I6 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노후계획도시정비기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (x, c) => («기본계획포함» w x c)
    --| 행위: 특별정비예정구역지정사항 (x 는 노후계획도시특별정비예정구역의 공간적 범위 등 지정에 관한 사항)
    act := fun w (x, c) => («특별정비예정구역지정사항» w c) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A7.P1.I7 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노후계획도시정비기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (x, c) => («기본계획포함» w x c)
    --| 행위: 정비사업단계계획 (x 는 노후계획도시정비사업의 단계별 추진계획)
    act := fun w (x, c) => («정비사업단계계획» w c) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A7.P1.I8 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노후계획도시정비기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (x, c) => («기본계획포함» w x c)
    --| 행위: 밀도계획 (x 는 건폐율·용적률 등에 관한 건축물의 밀도계획)
    act := fun w (x, c) => («밀도계획» w c) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A7.P1.I9 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노후계획도시정비기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (x, c) => («기본계획포함» w x c)
    --| 행위: 공공기여사항 (x 는 공공주택 공급 등 공공기여에 관한 사항)
    act := fun w (x, c) => («공공기여사항» w c) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A7.P1.I10 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노후계획도시정비기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (x, c) => («기본계획포함» w x c)
    --| 행위: 선도지구지정계획 (x 는 노후계획도시정비선도지구의 지정계획)
    act := fun w (x, c) => («선도지구지정계획» w c) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A7.P1.I11 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I11"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노후계획도시정비기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (x, c) => («기본계획포함» w x c)
    --| 행위: 이주대책계획 (x 는 이주대책 및 부동산가격 안정화 계획)
    act := fun w (x, c) => («이주대책계획» w c) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A7.P1.I12 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I12"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노후계획도시정비기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (x, c) => («기본계획포함» w x c)
    --| 행위: 저탄소전환계획 (x 는 저탄소 녹색도시로의 전환을 위한 추진계획)
    act := fun w (x, c) => («저탄소전환계획» w c) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A7.P1.I13 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I13"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노후계획도시정비기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (x, c) => («기본계획포함» w x c)
    --| 행위: 재활용촉진계획 (x 는 건설폐기물 처리 및 순환골재 사용 등 재활용 촉진계획)
    act := fun w (x, c) => («재활용촉진계획» w c) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A7.P1.I14 · 규범 N14 (obligation)
--| 위임 사항 포함 의무
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L014554.A7.P1.I14"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노후계획도시정비기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함 (c 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (x, c) => («기본계획포함» w x c)
    --| 행위: 대통령령위임사항
    act := fun w (x, c) => («대통령령위임사항» w c) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A7.P2 · 규범 N15 (obligation)
def A7.N15 : NormB (Entity) :=
  { src := "L014554.A7.P2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노후계획도시정비기본계획)
    subject := fun w x => («기본계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본방침 (x 는 기본방침), 기본방침부합 (c 는 기본방침에 부합함)
    act := fun w x => (∃ b : Entity, ((«기본방침» w b) ∧ («기본방침부합» w x b))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A7.P3 · 규범 N16 (declaration)
def A7.N16 : NormB (Unit) :=
  { src := "L014554.A7.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w () => (∃ b : Entity, («국토교통부장관» w b))
    --| 조건: -
    cond := fun w () => True
    --| 행위: 작성기준정함 (x 는 기본계획의 작성 기준 및 방법 등에 필요한 사항)
    act := fun w () => (∃ b : Entity, (∃ a : Entity, ((«작성기준정함» w a) ∧ Sym.«대상» w a b))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A8.P1 · 규범 N1 (constitutive)
--| 국토교통부에 설치
def A8.N1 : NormB (Entity) :=
  { src := "L014554.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국토교통부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별위원회 (x 는 노후계획도시정비특별위원회)
    act := fun w x => (∃ e y : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특별위원회» w y))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A8.P2.I1 · 규범 N2 (power)
def A8.N2 : NormB (Entity) :=
  { src := "L014554.A8.P2.I1"
    kind := .power
    --| 주체: 특별위원회 (x 는 노후계획도시정비특별위원회)
    subject := fun w y => («특별위원회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 심의 (지방위원회의 심의를 거침), 심의사항 (사항 y 는 지방위원회가 심의하거나 자문에 응할 사항 (x 는 지방위원회)), 기본방침 (x 는 기본방침)
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e z ∧ («심의사항» w z y) ∧ («기본방침» w z)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A8.P2.I2 · 규범 N3 (power)
def A8.N3 : NormB (Entity) :=
  { src := "L014554.A8.P2.I2"
    kind := .power
    --| 주체: 특별위원회 (x 는 노후계획도시정비특별위원회)
    subject := fun w y => («특별위원회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 심의 (지방위원회의 심의를 거침), 심의사항 (사항 y 는 지방위원회가 심의하거나 자문에 응할 사항 (x 는 지방위원회)), 국토교통부장관승인필요기본계획 (x 는 국토교통부장관 승인이 필요한 기본계획)
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e z ∧ («심의사항» w z y) ∧ («국토교통부장관승인필요기본계획» w z)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A8.P2.I3 · 규범 N4 (power)
def A8.N4 : NormB (Entity) :=
  { src := "L014554.A8.P2.I3"
    kind := .power
    --| 주체: 특별위원회 (x 는 노후계획도시정비특별위원회)
    subject := fun w y => («특별위원회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 심의 (지방위원회의 심의를 거침), 심의사항 (사항 y 는 지방위원회가 심의하거나 자문에 응할 사항 (x 는 지방위원회)), 국가지원사항 (x 는 기본계획에 포함된 국가지원 사항)
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e z ∧ («심의사항» w z y) ∧ («국가지원사항» w z)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A8.P2.I4 · 규범 N5 (power)
def A8.N5 : NormB (Entity) :=
  { src := "L014554.A8.P2.I4"
    kind := .power
    --| 주체: 특별위원회 (x 는 노후계획도시정비특별위원회)
    subject := fun w y => («특별위원회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 심의 (지방위원회의 심의를 거침), 심의사항 (사항 y 는 지방위원회가 심의하거나 자문에 응할 사항 (x 는 지방위원회)), 위원장회의부의사항 (x 는 위원장이 회의에 부치는 사항)
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e z ∧ («심의사항» w z y) ∧ («위원장회의부의사항» w z)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A8.P3 · 규범 N6 (declaration)
--| 위원장 포함 10명 이상 30명 이하 (수량 제약은 declaration 으로 표기)
def A8.N6 : NormB (Entity) :=
  { src := "L014554.A8.P3"
    kind := .declaration
    --| 주체: 특별위원회 (x 는 노후계획도시정비특별위원회)
    subject := fun w y => («특별위원회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 위원 (y 는 특별위원회 x 의 위원)
    act := fun w y => (∃ n : Entity, («위원» w n y)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A8.P4 · 규범 N7 (constitutive)
def A8.N7 : NormB (Entity) :=
  { src := "L014554.A8.P4"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 특별위원회의 위원장), 위원 (y 는 특별위원회 x 의 위원), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w x => (∃ n : Entity, ((«위원장» w n) ∧ («위원» w n x) ∧ («국토교통부장관» w n))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A8.P4 · 규범 N8 (constitutive)
--| 정부위원·민간위원으로 구성
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014554.A8.P4"
    kind := .constitutive
    --| 주체: 위원장 (x 는 특별위원회의 위원장)
    subject := fun w (x, n) => («위원장» w x)
    --| 조건: 위원 (y 는 특별위원회 x 의 위원)
    cond := fun w (x, n) => («위원» w n x)
    --| 행위: -
    act := fun w (x, n) => True }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A8.P5.I1 · 규범 N9 (constitutive)
def A8.N9 : NormB (Entity) :=
  { src := "L014554.A8.P5.I1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도시정비기획단 (x 는 국토교통부장관 소속 도시정비기획단)
    act := fun w x => (∃ e y : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («도시정비기획단» w y))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A8.P5.I2 · 규범 N10 (constitutive)
def A8.N10 : NormB (Entity) :=
  { src := "L014554.A8.P5.I2"
    kind := .constitutive
    --| 주체: 도시정비기획단 (x 는 국토교통부장관 소속 도시정비기획단)
    subject := fun w y => («도시정비기획단» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 기본방침 (x 는 기본방침)
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e z ∧ («기본방침» w z)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A8.P5.I3 · 규범 N11 (constitutive)
def A8.N11 : NormB (Entity) :=
  { src := "L014554.A8.P5.I3"
    kind := .constitutive
    --| 주체: 도시정비기획단 (x 는 국토교통부장관 소속 도시정비기획단)
    subject := fun w y => («도시정비기획단» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 지원 (사건 e: 행위자 x 가 자금 c 를 출처 y 에서 지원), 기본계획 (x 는 노후계획도시정비기본계획)
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («기본계획» w z)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A8.P5.I4 · 규범 N12 (constitutive)
def A8.N12 : NormB (Entity) :=
  { src := "L014554.A8.P5.I4"
    kind := .constitutive
    --| 주체: 도시정비기획단 (x 는 국토교통부장관 소속 도시정비기획단)
    subject := fun w y => («도시정비기획단» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 협의 (국토교통부장관과 협의), 지방노후계획도시정비위원회 (x 는 지방노후계획도시정비위원회)
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («지방노후계획도시정비위원회» w z)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A8.P5.I5 · 규범 N13 (constitutive)
def A8.N13 : NormB (Entity) :=
  { src := "L014554.A8.P5.I5"
    kind := .constitutive
    --| 주체: 도시정비기획단 (x 는 국토교통부장관 소속 도시정비기획단)
    subject := fun w y => («도시정비기획단» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 예산사항 (x 는 노후계획도시정비사업 관련 예산에 관한 사항)
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e z ∧ («예산사항» w z)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A8.P6 · 규범 N14 (constitutive)
def A8.N14 : NormB (Entity) :=
  { src := "L014554.A8.P6"
    kind := .constitutive
    --| 주체: 도시정비기획단 (x 는 국토교통부장관 소속 도시정비기획단)
    subject := fun w y => («도시정비기획단» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 수행 (x 가 사항 y 를 수행함), 대통령령위임업무
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e z ∧ («대통령령위임업무» w z)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A8.P7 · 규범 N15 (declaration)
def A8.N15 : NormB (Entity) :=
  { src := "L014554.A8.P7"
    kind := .declaration
    --| 주체: 특별위원회 (x 는 노후계획도시정비특별위원회)
    subject := fun w x => («특별위원회» w x)
    --| 조건: -
    cond := fun w x => (∃ e : Entity, («시행일» w e))
    --| 행위: 존속기간 (특별위원회 x 가 존속하는 기간 y)
    act := fun w x => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 5 })) ∧ («존속기간» w x auto10))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A9.P1 · 규범 N1 (permission)
--| 효율적 운영을 위한 설치 허용
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A9.P1"
    kind := .permission
    --| 주체: 특별위원회 (x 는 노후계획도시정비특별위원회)
    subject := fun w (x, e, y) => («특별위원회» w x)
    --| 조건: 위임받다 (x 가 사항 y 를 특별위원회로부터 위임받음), 심의 (지방위원회의 심의를 거침)
    cond := fun w (x, e, y) => ((«위임받다» w y x) ∧ («심의» w e y))
    --| 행위: 실무위원회설치 (사건 e 로 특별위원회가 실무위원회 y 를 둠)
    act := fun w (x, e, y) => (∃ e2 z : Entity, ((«실무위원회설치» w e2 z) ∧ Sym.«행위자» w e2 x)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A9.P2 · 규범 N3 (obligation)
--| 특별위원회 의견 청취 의무
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A9.P2"
    kind := .obligation
    --| 주체: 실무위원회위원장 (x 는 실무위원회 위원장)
    subject := fun w (x, y, c) => («실무위원회위원장» w x)
    --| 조건: 실무위원회 (x 는 실무위원회), 심의결과 (사항 y 의 심의 결과 c)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«실무위원회» w b) ∧ («심의결과» w c y)))
    --| 행위: 의견 (x 는 의견)
    act := fun w (x, y, c) => (∃ e : Entity, ((«의견/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A9.P2 · 규범 N4 (obligation)
--| 주체가 특별위원회위원장으로 판단, 재심의는 특별위원회에서 함
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A9.P2"
    kind := .obligation
    --| 주체: 특별위원회위원장 (x 는 특별위원회 위원장)
    subject := fun w (x, c) => («특별위원회위원장» w x)
    --| 조건: 재심의필요판단 (특별위원회 위원장 x 가 결과 c 에 대해 재심의 필요를 판단함)
    cond := fun w (x, c) => («재심의필요판단» w x c)
    --| 행위: 재심의 (사건 e 로 특별위원회가 결과 c 를 재심의함)
    act := fun w (x, c) => (∃ e : Entity, ((«재심의» w e c) ∧ Sym.«행위자» w e x)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A10.P1.I1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A10.P1.I1"
    kind := .permission
    --| 주체: 지방위원회 (x 는 지방노후계획도시정비위원회(지방위원회))
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: 기본계획 (x 는 노후계획도시정비기본계획)
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 심의사항 (사항 y 는 지방위원회가 심의하거나 자문에 응할 사항 (x 는 지방위원회))
    act := fun w (x, y) => («심의사항» w y x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A10.P1.I2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A10.P1.I2"
    kind := .permission
    --| 주체: 지방위원회 (x 는 지방노후계획도시정비위원회(지방위원회))
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 지방위원회가 심의하거나 자문에 응할 사항 (x 는 지방위원회))
    act := fun w (x, y) => («심의사항» w y x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A10.P1.I3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A10.P1.I3"
    kind := .permission
    --| 주체: 지방위원회 (x 는 지방노후계획도시정비위원회(지방위원회))
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 지방위원회가 심의하거나 자문에 응할 사항 (x 는 지방위원회))
    act := fun w (x, y) => («심의사항» w y x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A10.P1.I4 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A10.P1.I4"
    kind := .permission
    --| 주체: 지방위원회 (x 는 지방노후계획도시정비위원회(지방위원회))
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 지방위원회가 심의하거나 자문에 응할 사항 (x 는 지방위원회))
    act := fun w (x, y) => («심의사항» w y x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A10.P1.I5 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A10.P1.I5"
    kind := .permission
    --| 주체: 지방위원회 (x 는 지방노후계획도시정비위원회(지방위원회))
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의사항 (사항 y 는 지방위원회가 심의하거나 자문에 응할 사항 (x 는 지방위원회))
    act := fun w (x, y) => («심의사항» w y x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A10.P1.I6 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014554.A10.P1.I6"
    kind := .permission
    --| 주체: 지방위원회 (x 는 지방노후계획도시정비위원회(지방위원회))
    subject := fun w (x, y) => («지방위원회» w x)
    --| 조건: 정비사항 (사항 y 는 노후계획도시정비와 관련하여 필요한 사항)
    cond := fun w (x, y) => («정비사항» w y)
    --| 행위: 심의사항 (사항 y 는 지방위원회가 심의하거나 자문에 응할 사항 (x 는 지방위원회))
    act := fun w (x, y) => («심의사항» w y x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A10.P2 · 규범 N7 (power)
--| 대통령령 충족 조건 y 는 위임된 조건, 행위자 z 의 기능 위임
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A10.P2"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => («지방자치단체» w x)
    --| 조건: 지방도시계획위원회설치 (x 지방자치단체에 지방도시계획위원회가 설치되어 있음), 구성운영조건충족 (x 지방도시계획위원회가 대통령령의 구성ㆍ운영 조건을 충족함), 기능수행 (x 가 지방위원회의 기능을 수행하는 것 (y 는 지방도시계획위원회))
    cond := fun w (x, y, z) => ((«지방도시계획위원회설치» w x) ∧ («구성운영조건충족» w y x) ∧ («기능수행» w z y))
    --| 행위: 기능수행 (x 가 지방위원회의 기능을 수행하는 것 (y 는 지방도시계획위원회))
    act := fun w (x, y, z) => («기능수행» w z y)
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A11.P1 · 규범 N1 (permission)
--| 특별정비계획 결정(제13조)을 전제로 함; 원문 호 나열 중 대부분 술어가 불확정 개념이라 구체 술어 생략
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A11.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 구역 (x 는 특별정비예정구역 또는 특별정비구역이 될 수 있는 구역), 특별정비예정구역 (x 는 노후계획도시정비기본계획에 따라 정비를 추진하려는 구역), 주요역세권 (주요 역세권), 요건충족구역 (대통령령으로 정하는 요건을 갖춘 구역)
    cond := fun w (x, y) => ((«구역» w y) ∧ («특별정비예정구역» w y) ∧ (∃ d : Entity, ((OT.evaluative "주요 역세권" "L014554.A11.P1.I2" w y) ∨ (OT.evaluative "대통령령으로 정하는 요건을 갖춘 구역" "L014554.A11.P1.I5" w y))))
    --| 행위: 구역지정 (e 는 구역 y 를 특별정비구역으로 지정(변경 지정 포함)하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«구역지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A11.P2 · 규범 N2 (permission)
--| 제1항 각 호 구역 중 하나에 해당할 것을 cond 로 포함
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A11.P2"
    kind := .permission
    --| 주체: 토지등소유자 (x 는 구역 내 토지 또는 건축물의 소유자 또는 지상권자)
    subject := fun w (x, y, k) => («토지등소유자» w x)
    --| 조건: 구역 (x 는 특별정비예정구역 또는 특별정비구역이 될 수 있는 구역), 토지등소유자 (x 는 구역 내 토지 또는 건축물의 소유자 또는 지상권자), 과반수동의 (x 가 구역 y 토지등소유자 과반수의 동의를 받음)
    cond := fun w (x, y, k) => ((«구역» w y) ∧ («토지등소유자» w x) ∧ («과반수동의» w x y))
    --| 행위: 구역지정제안 (e 는 토지등소유자 y 가 지정권자에게 특별정비구역 지정을 제안하는 사건), 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    act := fun w (x, y, k) => (∃ e : Entity, ((«구역지정제안/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«지정권자» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e y)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A11.P3 · 규범 N3 (obligation)
--| 판단과 통보를 한 조문에서 함께 규정
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A11.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, k, e0) => («지정권자» w x)
    --| 조건: 구역지정제안 (e 는 토지등소유자 y 가 지정권자에게 특별정비구역 지정을 제안하는 사건)
    cond := fun w (x, k, e0) => ((«구역지정제안» w e0 k) ∧ Sym.«행위자» w e0 x)
    --| 행위: 기본계획부합 (x 가 제안 y 의 기본계획 부합 여부를 판단), 적정성 (사업시행 등에 관한 사항의 적정성 등), 제안수용판단 (e 는 지정권자 x 가 제안 y 의 수용 여부를 종합적으로 판단하는 사건), 제안수용통보 (e 는 지정권자 x 가 제안자에게 제안 수용 여부를 통보하는 사건), 제안자 (x 는 구역 지정을 제안한 토지등소유자)
    act := fun w (x, k, e0) => (∃ e : Entity, (((«기본계획부합» w x k) ∧ (OT.evaluative "사업시행 등에 관한 사항의 적정성 등" "L014554.A11.P3" w k)) ∧ («제안수용판단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («제안수용통보/1» w e) ∧ (∃ auto12 : Entity, ((«제안자» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P1.I1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, p) => («특별정비계획» w p)
    --| 행위: 특별정비계획개요 (x 는 특별정비계획의 위치·면적·개발기간 등 개요)
    act := fun w (x, p) => («특별정비계획개요» w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P1.I2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, p) => («특별정비계획» w p)
    --| 행위: 토지이용계획 (x 는 토지이용에 관한 계획)
    act := fun w (x, p) => («토지이용계획» w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P1.I3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, p) => («특별정비계획» w p)
    --| 행위: 인구주택수용계획 (x 는 인구·주택 수용계획)
    act := fun w (x, p) => («인구주택수용계획» w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P1.I4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, p) => («특별정비계획» w p)
    --| 행위: 기반시설설치계획 (x 는 교육·문화·복지시설 등 기반시설 설치계획)
    act := fun w (x, p) => («기반시설설치계획» w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P1.I5 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I5"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, p) => («특별정비계획» w p)
    --| 행위: 녹지환경계획 (x 는 공원·녹지 조성 및 환경보전 계획)
    act := fun w (x, p) => («녹지환경계획» w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P1.I6 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I6"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, p) => («특별정비계획» w p)
    --| 행위: 교통계획 (x 는 교통계획)
    act := fun w (x, p) => («교통계획» w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P1.I7 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I7"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, p) => («특별정비계획» w p)
    --| 행위: 경관계획 (x 는 경관계획)
    act := fun w (x, p) => («경관계획» w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P1.I8 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I8"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, p) => («특별정비계획» w p)
    --| 행위: 구역지정사항 (x 는 특별정비구역 지정에 관한 사항)
    act := fun w (x, p) => («구역지정사항» w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P1.I9 · 규범 N9 (obligation)
--| 조건부 포함 의무
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I9"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, p) => ((«특별정비계획» w p) ∧ («용도지역변경» w p))
    --| 행위: 용도지역변경계획 (x 는 노후계획도시정비사업별 용도지역 변경계획)
    act := fun w (x, p) => («용도지역변경계획» w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P1.I10 · 규범 N10 (obligation)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I10"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, p) => («특별정비계획» w p)
    --| 행위: 건축계획 (x 는 용적률·건폐율·높이 등 건축계획)
    act := fun w (x, p) => («건축계획» w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P1.I11 · 규범 N11 (obligation)
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I11"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, p) => («특별정비계획» w p)
    --| 행위: 공공기여계획 (x 는 제7조제1항제9호에 따른 공공기여 계획)
    act := fun w (x, p) => («공공기여계획» w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P1.I12 · 규범 N12 (obligation)
def A12.N12 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I12"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, p) => («특별정비계획» w p)
    --| 행위: 비용분담계획 (x 는 기반시설 설치의 비용 분담계획)
    act := fun w (x, p) => («비용분담계획» w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P1.I13 · 규범 N13 (obligation)
def A12.N13 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I13"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, p) => ((«특별정비계획» w p) ∧ («민간투자충당» w p))
    --| 행위: 민간투자계획 (x 는 민간투자사업에 관한 계획)
    act := fun w (x, p) => («민간투자계획» w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P1.I14 · 규범 N14 (obligation)
def A12.N14 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I14"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, p) => («특별정비계획» w p)
    --| 행위: 주거대책 (x 는 세입자와 소규모 주택·토지 소유자의 주거대책)
    act := fun w (x, p) => («주거대책» w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P1.I15 · 규범 N15 (obligation)
def A12.N15 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I15"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, p) => ((«특별정비계획» w p) ∧ («순환용주택공급» w p))
    --| 행위: 순환용주택공급사항 (x 는 순환용 주택 공급에 필요한 사항)
    act := fun w (x, p) => («순환용주택공급사항» w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P1.I16 · 규범 N16 (obligation)
def A12.N16 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I16"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, p) => («특별정비계획» w p)
    --| 행위: 단계적추진사항 (x 는 단계적 사업추진에 관한 사항)
    act := fun w (x, p) => («단계적추진사항» w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P1.I17 · 규범 N17 (obligation)
def A12.N17 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I17"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, p) => («특별정비계획» w p)
    --| 행위: 에너지효율화계획 (x 는 녹색건축 등 건축물 에너지효율화 계획)
    act := fun w (x, p) => («에너지효율화계획» w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P1.I18 · 규범 N18 (obligation)
def A12.N18 : NormB (Entity × Entity) :=
  { src := "L014554.A12.P1.I18"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, p) => («특별정비계획» w p)
    --| 행위: 건설폐기물계획 (x 는 건설폐기물 친환경 처리 및 순환골재 사용 계획)
    act := fun w (x, p) => («건설폐기물계획» w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P2 · 규범 N21 (obligation)
def A12.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A12.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p, l) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, p, l) => («특별정비계획» w p)
    --| 행위: 지방의회 (x 는 지방의회), 지방의회의견청취 (x 가 지방의회 의견을 들음 (사건 e))
    act := fun w (x, p, l) => (∃ e : Entity, (∃ b : Entity, ((«지방의회» w b) ∧ («지방의회의견청취» w e b)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P2 · 규범 N22 (obligation)
--| 60일 이내 제시
def A12.N22 : NormB (Entity) :=
  { src := "L014554.A12.P2"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w l => («지방의회» w l)
    --| 조건: -
    cond := fun w l => True
    --| 행위: 의견제시 (지방의회 x 가 의견을 제시함)
    act := fun w l => (∃ e c : Entity, («의견제시» w e c)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P4 · 규범 N25 (permission)
def A12.N25 : NormB (Entity) :=
  { src := "L014554.A12.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 특별정비계획기준사항 (x 는 기반시설 설치·비용 분담 등 특별정비계획 수립 기준·방법에 필요한 사항)
    cond := fun w x => («특별정비계획기준사항» w x)
    --| 행위: 수립기준정함 (국토교통부장관 x 가 기준·방법 c 를 따로 정할 수 있음)
    act := fun w x => (∃ auto13 : Entity, ((«기준» w auto13) ∧ («수립기준정함» w x auto13))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A13.P1 · 규범 N1 (obligation)
--| 다만 단서 예외 포함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A13.P1"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획), 특별정비구역 (x 는 제13조에 따라 지정·고시된 노후계획도시특별정비구역)
    cond := fun w (x, p) => ((«특별정비계획» w p) ∨ («특별정비구역» w p))
    --| 행위: 지방위원회심의 (x 는 지방위원회의 심의를 거친 것)
    act := fun w (x, p) => («지방위원회심의» w p)
    --| 면제: 경미변경 (경미한 사항을 변경하는 경우)
    exempt := fun w (x, p) => (OT.evaluative "경미한 사항을 변경하는 경우" "L014554.A12.P3" w p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A13.P2 · 규범 N2 (obligation)
--| 각 호 구분에 따라 국토교통부장관 또는 도지사와 협의
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A13.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: 지방위원회심의 (x 는 지방위원회의 심의를 거친 것)
    cond := fun w (x, p) => ((«지방위원회심의» w p) ∨ True)
    --| 행위: 협의 (국토교통부장관과 협의)
    act := fun w (x, p) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A13.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 특별정비구역 (x 는 제13조에 따라 지정·고시된 노후계획도시특별정비구역), 특별정비계획 (x 는 특별정비계획)
    cond := fun w (x, c) => (∃ p : Entity, ((«특별정비구역» w p) ∨ («특별정비계획» w p)))
    --| 행위: 공보고시 (사건 e 로 내용 c 를 해당 지방자치단체의 공보에 고시)
    act := fun w (x, c) => (∃ e : Entity, ((«공보고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A13.P4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, c) => («지정권자» w x)
    --| 조건: 지정고시 (x 가 특별정비구역을 특별정비계획과 함께 지정·고시한 사실)
    cond := fun w (x, c) => («지정고시/1» w c)
    --| 행위: 보고 (사건 e 로 내용 c 를 국토교통부장관에게 보고), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국토교통부장관» w y)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A13_2 · 규범 N1 (power)
--| 호 1·2 의 조건은 기본계획·특별정비계획 중 어느 쪽이 시급한지에 따라 나뉘며, 병행 권한은 두 절차 모두에 미친다. 괄호 안 '변경을 포함한다'는 기본계획의 정의 범위로 취급
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A13_2"
    kind := .power
    --| 주체: -
    subject := fun w (x, a, b) => («지방자치단체장» w x)
    --| 조건: 기본계획수립에따른지정 (기본계획의 수립에 따른 특별정비구역 지정 또는 특별정비계획 수립 (호 1 의 대상 사건)), 시급판단 (x 가 사건 k 가 시급하다고 판단함 (불확정 개념)), 지정수립위한기본계획 (특별정비구역 지정 또는 특별정비계획 수립을 위한 기본계획 수립 (호 2 의 대상 사건))
    cond := fun w (x, a, b) => (∃ k : Entity, (((«기본계획수립에따른지정» w k) ∧ (Sym.evaluative2 "시급하다고 판단하는 경우" "L014554.A13_2" w x k)) ∨ (∃ k : Entity, ((«지정수립위한기본계획» w k) ∧ (Sym.evaluative2 "시급하다고 판단하는 경우" "L014554.A13_2" w x k)))))
    --| 행위: 병행가능 (x 가 사건 e 를 병행할 수 있는 권한을 가짐 (권한 행사))
    act := fun w (x, a, b) => ((«병행가능» w x a) ∧ («병행가능» w x b)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A15.P1 · 규범 N1 (permission)
--| 각 호 방법 중 하나를 택해 지정; 분할·통합·결합은 세부 술어로 별도 선언
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A15.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, e, k) => («지정권자» w x)
    --| 조건: 효율추진필요인정 (효율적인 추진을 위하여 필요하다고 인정하는 경우), 노후계획도시정비사업추진 (e 는 사업 k 를 효율적으로 추진하는 행위)
    cond := fun w (x, e, k) => ((OT.evaluative "효율적인 추진을 위하여 필요하다고 인정하는 경우" "L014554.A15.P1" w x) ∧ («노후계획도시정비사업추진» w k x))
    --| 행위: 지정방법 (e 는 방법 m(분할·통합·결합) 에 따른 지정 행위)
    act := fun w (x, e, k) => (∃ e : Entity, ((«지정방법» w e x) ∧ Sym.«행위자» w e x)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A15.P2 · 규범 N2 (permission)
--| 조례 제정 권한; 대통령령 범위 한정 (위임 구조)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A15.P2"
    kind := .permission
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, e, g) => («지정권자» w x)
    --| 조건: 분할통합결합요건절차, 대통령령범위 (대통령령이 정하는 범위)
    cond := fun w (x, e, g) => (∃ r : Entity, ((«분할통합결합요건절차» w r) ∧ («대통령령범위» w r)))
    --| 행위: 조례정함 (e 는 지방자치단체 g 가 조례로 정하는 행위)
    act := fun w (x, e, g) => (∃ r : Entity, (∃ e : Entity, ((«조례정함» w e g) ∧ Sym.«행위자» w e g ∧ Sym.«내용» w e r))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A17.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 구역 (x 는 특별정비예정구역 또는 특별정비구역이 될 수 있는 구역), 해제가능사유 (x 에 대해 구역 i 의 해제 사유가 성립함)
    cond := fun w (x, i, e) => ((«구역» w i) ∧ (Sym.evaluative2 "다음 각 호의 어느 하나에 해당하는 경우" "L014554.A17.P1" w x i))
    --| 행위: 심의 (지방위원회의 심의를 거침), 지방위원회 (x 는 지방노후계획도시정비위원회(지방위원회)), 지정해제 (x 가 구역 i 의 지정을 해제함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«심의/1» w e) ∧ («지방위원회» w e) ∧ («지정해제» w x i))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A17.P2 · 규범 N3 (declaration)
--| 대통령령에 따른 주민설명회 개최 (위임)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A17.P2"
    kind := .declaration
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 구역 (x 는 특별정비예정구역 또는 특별정비구역이 될 수 있는 구역), 지정해제 (x 가 구역 i 의 지정을 해제함)
    cond := fun w (x, i) => ((«구역» w i) ∧ («지정해제» w x i))
    --| 행위: 의견수렴 (x 가 주민 등의 의견을 수렴함 (사건 e)), 주민의견 (주민 등의 의견 (수렴 대상))
    act := fun w (x, i) => (∃ e : Entity, ((«의견수렴/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«주민의견/1» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A17.P2 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A17.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 구역 (x 는 특별정비예정구역 또는 특별정비구역이 될 수 있는 구역), 지정해제 (x 가 구역 i 의 지정을 해제함)
    cond := fun w (x, i, e) => ((«구역» w i) ∧ («지정해제» w x i))
    --| 행위: 지방의회의견청취 (x 가 지방의회 의견을 들음 (사건 e)), 지방의회의견 (지방의회 의견 (청취·제시 대상))
    act := fun w (x, i, e) => (∃ e : Entity, ((«지방의회의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«지방의회의견/1» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A17.P2 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014554.A17.P2"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, i, a, e) => («지방의회» w x)
    --| 조건: 구역 (x 는 특별정비예정구역 또는 특별정비구역이 될 수 있는 구역), 의견요청 (x 가 지방의회에 의견을 요청함)
    cond := fun w (x, i, a, e) => ((«구역» w i) ∧ («의견요청» w a x))
    --| 행위: 의견제시 (지방의회 x 가 의견을 제시함), 의견제시기한 (요청 a 에서 제시 e 까지 60일 이내)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«수60» w auto16) ∧ («의견제시기한/3» w a e auto16))))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A17.P3 · 규범 N7 (obligation)
--| 지방위원회 심의 이전
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L014554.A17.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 구역 (x 는 특별정비예정구역 또는 특별정비구역이 될 수 있는 구역), 지정해제 (x 가 구역 i 의 지정을 해제함)
    cond := fun w (x, i) => ((«구역» w i) ∧ («지정해제» w x i))
    --| 행위: 절차이행 (x 가 제13조제2항 절차를 거침 (심의 이전))
    act := fun w (x, i) => (∃ e : Entity, ((«절차이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A17.P4 · 규범 N8 (declaration)
def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A17.P4"
    kind := .declaration
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 구역 (x 는 특별정비예정구역 또는 특별정비구역이 될 수 있는 구역), 지정해제 (x 가 구역 i 의 지정을 해제함)
    cond := fun w (x, i, e) => ((«구역» w i) ∧ («지정해제» w x i))
    --| 행위: 고시 (지정 내용을 공보에 고시), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L014554.A18.P4" w a e)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A17.P4 · 규범 N9 (obligation)
def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A17.P4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 구역 (x 는 특별정비예정구역 또는 특별정비구역이 될 수 있는 구역), 지정해제 (x 가 구역 i 의 지정을 해제함)
    cond := fun w (x, i, e) => ((«구역» w i) ∧ («지정해제» w x i))
    --| 행위: 보고 (사건 e 로 내용 c 를 국토교통부장관에게 보고), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«국토교통부장관» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18.P1 · 규범 N1 (permission)
--| 정비 활성화를 위하여 (목적 조건)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A18.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 특별정비예정구역 (x 는 노후계획도시정비기본계획에 따라 정비를 추진하려는 구역), 노후계획도시
    cond := fun w (x, i) => ((«특별정비예정구역» w i) ∧ («노후계획도시» w i))
    --| 행위: 우선지정 (특별정비예정구역 중 선도지구를 우선하여 지정)
    act := fun w (x, i) => (∃ e : Entity, ((«우선지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18.P2 · 규범 N2 (obligation)
--| 제6조제2항 절차 참조; 협의·심의 순서
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A18.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, i, e0) => («지정권자» w x)
    --| 조건: 선도지구 (x 는 노후계획도시정비선도지구), 지정하다 (사건 e 에서 행위자가 대상을 선도지구로 지정)
    cond := fun w (x, i, e0) => ((«선도지구» w i) ∧ («지정하다/3» w e0 x i))
    --| 행위: 협의 (국토교통부장관과 협의), 국토교통부장관 (x 는 국토교통부장관), 절차거침 (제6조제2항 절차를 거침), 심의 (지방위원회의 심의를 거침), 지방위원회 (x 는 지방노후계획도시정비위원회(지방위원회))
    act := fun w (x, i, e0) => (∃ y z : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ (∃ e2 : Entity, ((«절차거침/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ e3 : Entity, ((«심의/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 z ∧ («지방위원회» w z) ∧ Sym.«대상» w e3 i))))))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A18.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, i, e0) => («지정권자» w x)
    --| 조건: 선도지구 (x 는 노후계획도시정비선도지구), 지정하다 (사건 e 에서 행위자가 대상을 선도지구로 지정)
    cond := fun w (x, i, e0) => ((«선도지구» w i) ∧ («지정하다/3» w e0 x i))
    --| 행위: 주민동의율고려 (지정 시 고려 요소: 주민 동의율, 노후도, 주민 불편, 확산 가능성, 이주 수요)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ («주민동의율고려» w e i) ∧ Sym.«대상» w e i)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18.P4 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014554.A18.P4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, i, e0, a) => («지정권자» w x)
    --| 조건: 선도지구 (x 는 노후계획도시정비선도지구), 지정하다 (사건 e 에서 행위자가 대상을 선도지구로 지정)
    cond := fun w (x, i, e0, a) => ((«선도지구» w i) ∧ («지정하다/3» w e0 x i))
    --| 행위: 고시 (지정 내용을 공보에 고시), 지체없이 (지체 없이), 일반인인지가능 (일반인이 알 수 있도록 함)
    act := fun w (x, i, e0, a) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L014554.A18.P4" w a e) ∧ (∀ y : Entity, ((«일반인» w y) → («일반인인지가능» w e y))))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18.P5 · 규범 N5 (permission)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A18.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («지정권자» w x))
    --| 조건: 선도지구 (x 는 노후계획도시정비선도지구)
    cond := fun w (x, i) => («선도지구» w i)
    --| 행위: 재정행정지원 (선도지구에 재정적·행정적 지원)
    act := fun w (x, i) => (∃ e : Entity, ((«재정행정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18.P5 · 규범 N6 (permission)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014554.A18.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («지정권자» w x))
    --| 조건: 선도지구 (x 는 노후계획도시정비선도지구)
    cond := fun w (x, i) => («선도지구» w i)
    --| 행위: 기반시설우선설치 (기반시설을 우선 설치)
    act := fun w (x, i) => (∃ e : Entity, ((«기반시설우선설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_2.P1 · 규범 N1 (permission)
--| 특별정비예정구역별로 구성
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A18_2.P1"
    kind := .permission
    --| 주체: 토지등소유자 (x 는 구역 내 토지 또는 건축물의 소유자 또는 지상권자)
    subject := fun w (x, z) => («토지등소유자» w x)
    --| 조건: 특별정비예정구역 (x 는 노후계획도시정비기본계획에 따라 정비를 추진하려는 구역)
    cond := fun w (x, z) => ((«기본계획수립고시이후» w z) ∧ («특별정비예정구역» w z))
    --| 행위: 구성할수있다 (x 가 사건 e 의 주체로서 개체 y(주민대표단)를 구성할 수 있다(권한))
    act := fun w (x, z) => (∃ e : Entity, ((«구성할수있다» w e x) ∧ Sym.«대상» w e z)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_2.P2 · 규범 N2 (declaration)
def A18_2.N2 : NormB (Entity) :=
  { src := "L014554.A18_2.P2"
    kind := .declaration
    --| 주체: 주민대표단 (x 는 토지등소유자가 구성하는 주민대표단)
    subject := fun w w' => («주민대표단» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 구성된다 (주민대표단 x 는 대표 1명과 감사를 포함하여 5명 이상 25명 이하로 구성된다)
    act := fun w w' => («구성된다» w w' w') }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_2.P3 · 규범 N3 (declaration)
--| 병렬 1/2
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A18_2.P3"
    kind := .declaration
    --| 주체: 주민대표단 (x 는 토지등소유자가 구성하는 주민대표단)
    subject := fun w (w', i) => («주민대표단» w w')
    --| 조건: -
    cond := fun w (w', i) => True
    --| 행위: 과반수동의 (x 가 구역 y 토지등소유자 과반수의 동의를 받음)
    act := fun w (w', i) => («과반수동의» w w' i) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_2.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A18_2.P3"
    kind := .obligation
    --| 주체: 주민대표단 (x 는 토지등소유자가 구성하는 주민대표단)
    subject := fun w (w', y) => («주민대표단» w w')
    --| 조건: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수), 방법절차
    cond := fun w (w', y) => ((«지정권자» w y) ∧ («방법절차» w w' y))
    --| 행위: 승인받다 (주민대표단 x 는 지정권자 y 의 승인을 받아야 한다)
    act := fun w (w', y) => («승인받다» w w' y) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_3.P1.I1 · 규범 N1 (permission)
def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P1.I1"
    kind := .permission
    --| 주체: 주민대표단 (x 는 토지등소유자가 구성하는 주민대표단)
    subject := fun w (x, y) => («주민대표단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업시행자선정변경 (x 가 사업시행자 또는 예비사업시행자를 선정·변경하는 업무)
    act := fun w (x, y) => («사업시행자선정변경» w x y) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_3.P1.I2 · 규범 N2 (permission)
def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P1.I2"
    kind := .permission
    --| 주체: 주민대표단 (x 는 토지등소유자가 구성하는 주민대표단)
    subject := fun w (x, y) => («주민대표단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄사업관리자선정변경 (x 가 총괄사업관리자를 선정·변경하는 업무)
    act := fun w (x, y) => («총괄사업관리자선정변경» w x y) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_3.P1.I3 · 규범 N3 (permission)
def A18_3.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P1.I3"
    kind := .permission
    --| 주체: 주민대표단 (x 는 토지등소유자가 구성하는 주민대표단)
    subject := fun w (x, y) => («주민대표단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 특별정비계획작성 (x 가 개략적인 특별정비계획을 작성하는 업무)
    act := fun w (x, y) => («특별정비계획작성» w x y) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_3.P1.I4 · 규범 N4 (permission)
def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P1.I4"
    kind := .permission
    --| 주체: 주민대표단 (x 는 토지등소유자가 구성하는 주민대표단)
    subject := fun w (x, y) => («주민대표단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 조합준비업무 (x 가 관계 법률에 따른 조합 구성 또는 사업시행자 지정 등을 위한 준비업무)
    act := fun w (x, y) => («조합준비업무» w x y) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_3.P1.I5 · 규범 N5 (permission)
def A18_3.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P1.I5"
    kind := .permission
    --| 주체: 주민대표단 (x 는 토지등소유자가 구성하는 주민대표단)
    subject := fun w (x, y) => («주민대표단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 특별정비구역지정제안 (x 가 특별정비구역 지정을 제안하는 업무)
    act := fun w (x, y) => («특별정비구역지정제안» w x y) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_3.P1.I6 · 규범 N6 (permission)
--| 위임 사항 포함
def A18_3.N6 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P1.I6"
    kind := .permission
    --| 주체: 주민대표단 (x 는 토지등소유자가 구성하는 주민대표단)
    subject := fun w (x, y) => («주민대표단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대통령령업무
    act := fun w (x, y) => («대통령령업무» w x y) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_3.P2 · 규범 N7 (permission)
def A18_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A18_3.P2"
    kind := .permission
    --| 주체: 주민대표단 (x 는 토지등소유자가 구성하는 주민대표단)
    subject := fun w (x, i, y) => («주민대표단» w x)
    --| 조건: 조합설립결정 (x 가 y 조합 설립을 결정), 예비사업시행자지정 (지정권자 x 가 y 를 예비사업시행자로 지정)
    cond := fun w (x, i, y) => ((«조합설립결정» w x i) ∨ («예비사업시행자지정» w x y))
    --| 행위: 조합 (x 는 조합 (조합계약 및 그 조합체)), 조합구성설립 (행위자 x 가 객체 z 를 근거 i 에 따라 구성·설립·소집)
    act := fun w (x, i, y) => (∃ z : Entity, ((«조합» w z) ∧ («조합구성설립» w x z i)))
    --| 대체 이행: 예비사업시행자 (x 는 예비사업시행자)
    alt := fun w (x, i, y) => («예비사업시행자» w y) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_3.P2.I1 · 규범 N8 (permission)
--| 도시정비법 제35조·주택법 제11조·도시개발법 제13조에 따른 조합 한정
def A18_3.N8 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P2.I1"
    kind := .permission
    --| 주체: 주민대표단 (x 는 토지등소유자가 구성하는 주민대표단)
    subject := fun w (x, i) => («주민대표단» w x)
    --| 조건: 조합설립결정 (x 가 y 조합 설립을 결정), 노후계획도시정비사업추진 (e 는 사업 k 를 효율적으로 추진하는 행위), 도시정비법35조조합 (x 는 도시정비법 제35조에 따른 조합)
    cond := fun w (x, i) => ((«조합설립결정» w x i) ∧ («노후계획도시정비사업추진/1» w i) ∧ («도시정비법35조조합» w i))
    --| 행위: 조합 (x 는 조합 (조합계약 및 그 조합체)), 조합구성설립 (행위자 x 가 객체 z 를 근거 i 에 따라 구성·설립·소집)
    act := fun w (x, i) => (∃ z : Entity, ((«조합» w z) ∧ («조합구성설립» w x z i))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_3.P2.I2 · 규범 N9 (permission)
def A18_3.N9 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P2.I2"
    kind := .permission
    --| 주체: 주민대표단 (x 는 토지등소유자가 구성하는 주민대표단)
    subject := fun w (x, y) => («주민대표단» w x)
    --| 조건: 예비사업시행자지정 (지정권자 x 가 y 를 예비사업시행자로 지정), 재개발재건축 (x 는 재개발사업 또는 재건축사업)
    cond := fun w (x, y) => ((«예비사업시행자지정» w y x) ∧ («재개발재건축» w x))
    --| 행위: 주민대표회의 (x 는 주민대표회의), 조합구성설립 (행위자 x 가 객체 z 를 근거 i 에 따라 구성·설립·소집)
    act := fun w (x, y) => (∃ z : Entity, ((«주민대표회의» w z) ∧ («조합구성설립» w x z y))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_3.P2.I3 · 규범 N10 (permission)
def A18_3.N10 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P2.I3"
    kind := .permission
    --| 주체: 예비사업시행자 (x 는 예비사업시행자)
    subject := fun w (x, y) => («예비사업시행자» w x)
    --| 조건: 예비사업시행자지정 (지정권자 x 가 y 를 예비사업시행자로 지정), 재개발재건축 (x 는 재개발사업 또는 재건축사업)
    cond := fun w (x, y) => ((«예비사업시행자지정» w y x) ∧ («재개발재건축» w y))
    --| 행위: 소집 (행위자 x 가 객체 y 를 소집), 토지등소유자전체회의 (토지등소유자 전체회의)
    act := fun w (x, y) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«토지등소유자전체회의» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_3.P3 · 규범 N11 (permission)
--| 법 제31조제2항 불구 — 추진위원회 구성 요건 배제
def A18_3.N11 : NormB (Entity × Entity) :=
  { src := "L014554.A18_3.P3"
    kind := .permission
    --| 주체: 주민대표단 (x 는 토지등소유자가 구성하는 주민대표단)
    subject := fun w (x, i) => («주민대표단» w x)
    --| 조건: 조합설립결정 (x 가 y 조합 설립을 결정), 도시정비법35조조합 (x 는 도시정비법 제35조에 따른 조합)
    cond := fun w (x, i) => ((«조합설립결정» w x i) ∧ («도시정비법35조조합» w i))
    --| 행위: 조합설립추진위원회 (x 는 조합설립추진위원회), 조합구성설립 (행위자 x 가 객체 z 를 근거 i 에 따라 구성·설립·소집), 특별정비예정구역 (x 는 노후계획도시정비기본계획에 따라 정비를 추진하려는 구역)
    act := fun w (x, i) => (∃ z : Entity, ((«조합설립추진위원회» w z) ∧ (∃ auto19 : Entity, ((«특별정비예정구역» w auto19) ∧ («조합구성설립» w x z auto19))))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_3.P6 · 규범 N14 (declaration)
def A18_3.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A18_3.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, c) => True
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 주민대표회의 (x 는 주민대표회의), 조합구성설립 (행위자 x 가 객체 z 를 근거 i 에 따라 구성·설립·소집), 주민대표단 (x 는 토지등소유자가 구성하는 주민대표단), 신탁업자사업시행자지정 (지정권자 x 가 신탁업자 y 를 사업시행자로 지정)
    cond := fun w (x, y, c) => (∃ i : Entity, ((∃ z : Entity, (((«조합» w z) ∨ («주민대표회의» w z)) ∧ (∃ auto20 : Entity, ((«주민대표단» w auto20) ∧ («조합구성설립» w auto20 z i))))) ∨ («신탁업자사업시행자지정» w x y)))
    --| 행위: 권리의무승계 (x 가 y 의 업무 관련 권리·의무 c 를 포괄적으로 승계)
    act := fun w (x, y, c) => («권리의무승계» w y x c) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_4.P1 · 규범 N1 (constitutive)
--| '동의(동의한 사항의 철회를 포함한다)'의 방법을 서면·전자서명동의서 제출로 정함. 방법 규정이라 constitutive 로 분류
def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A18_4.P1"
    kind := .constitutive
    --| 주체: 토지등소유자 (x 는 구역 내 토지 또는 건축물의 소유자 또는 지상권자)
    subject := fun w (x, e) => («토지등소유자» w x)
    --| 조건: 동의 (x 가 사항 y 에 대해 동의(철회 포함)하는 행위)
    cond := fun w (x, e) => («동의» w e x)
    --| 행위: 동의서 (x 는 서면동의서 또는 전자서명동의서), 제출 (행위자 x 가 동의서 y 를 제출하는 행위)
    act := fun w (x, e) => (∃ d : Entity, ((«동의서» w d) ∧ («제출» w e d))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_4.P1 · 규범 N2 (constitutive)
--| [병렬 1/2] 서면동의서 작성 방법: 성명 기재와 지장 날인
def A18_4.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A18_4.P1"
    kind := .constitutive
    --| 주체: 토지등소유자 (x 는 구역 내 토지 또는 건축물의 소유자 또는 지상권자)
    subject := fun w (x, d) => («토지등소유자» w x)
    --| 조건: 서면동의서 (x 는 서면동의서)
    cond := fun w (x, d) => («서면동의서» w d)
    --| 행위: 성명지장날인 (토지등소유자 x 가 서면동의서 y 에 성명을 적고 지장을 날인함)
    act := fun w (x, d) => («성명지장날인» w x d) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_4.P1 · 규범 N3 (obligation)
--| [병렬 2/2] 신분증명서 사본 첨부 의무. 주체를 토지등소유자로 둠(원문은 '서면동의서'가 주어)
def A18_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A18_4.P1"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 구역 내 토지 또는 건축물의 소유자 또는 지상권자)
    subject := fun w (x, d, s) => («토지등소유자» w x)
    --| 조건: 서면동의서 (x 는 서면동의서)
    cond := fun w (x, d, s) => ((«서면동의서» w d) ∧ («신원확인신분증명서» w s))
    --| 행위: 신분증사본첨부 (서면동의서 x 에 신원 확인 신분증명서 사본 y 를 첨부함)
    act := fun w (x, d, s) => («신분증사본첨부» w d s) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_4.P2 · 규범 N4 (permission)
--| 해외 장기체류·법인 등 불가피 사유 시 인감도장 날인 및 인감증명 첨부로 갈음 가능. '인감도장날인' 술어는 vocab 미선언 — 인감도장날인 필요시 추가 필요하나 여기서는 cond 에서 생략
def A18_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A18_4.P2"
    kind := .permission
    --| 주체: 토지등소유자 (x 는 구역 내 토지 또는 건축물의 소유자 또는 지상권자)
    subject := fun w (x, d, c) => («토지등소유자» w x)
    --| 조건: 불가피사유 (해외 장기체류·법인 등 불가피한 사유), 지정권자인정 (지정권자 x 가 사유 y 를 인정함), 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수), 서면동의서 (x 는 서면동의서)
    cond := fun w (x, d, c) => ((OT.evaluative "불가피한 사유" "L014554.A18_4.P2" w x) ∧ (∃ auto21 : Entity, ((«지정권자» w auto21) ∧ («지정권자인정» w auto21 x))) ∧ («서면동의서» w d) ∧ («인감도장날인» w x d))
    --| 행위: 인감증명첨부 (서면동의서 x 에 인감증명서 y 를 첨부함)
    act := fun w (x, d, c) => («인감증명첨부» w d c)
    --| 대체 이행: -
    alt := fun w (x, d, c) => False }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_4.P3 · 규범 N5 (obligation)
--| 지정권자가 대통령령 방법에 따라 검인·확인한 동의서를 사용하여야 함. 위임 조건 포함
def A18_4.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A18_4.P3"
    kind := .obligation
    --| 주체: 토지등소유자 (x 는 구역 내 토지 또는 건축물의 소유자 또는 지상권자)
    subject := fun w (x, d) => («토지등소유자» w x)
    --| 조건: 서면동의서 (x 는 서면동의서)
    cond := fun w (x, d) => (∃ d0 : Entity, ((«서면동의서» w d) ∧ («동의서작성» w x d) ∧ («□해당» (.ref "L014554.A18_2.P3") w d)))
    --| 행위: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수), 대통령령방법, 검인확인 (x 는 검인 또는 확인을 받은 동의서)
    act := fun w (x, d) => (∃ g : Entity, ((«지정권자» w g) ∧ («대통령령방법» w d) ∧ («검인확인» w d))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_4.P3 · 규범 N6 (constitutive)
--| 검인 또는 확인을 받지 아니한 동의서는 효력이 발생하지 아니함 (무효 효과)
def A18_4.N6 : NormB (Entity) :=
  { src := "L014554.A18_4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: 동의서 (x 는 서면동의서 또는 전자서명동의서), 검인확인 (x 는 검인 또는 확인을 받은 동의서)
    cond := fun w d => ((«동의서» w d) ∧ ¬ («검인확인» w d))
    --| 행위: -
    act := fun w d => ¬ («발생» w d) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A18_5.P1.I2 · 규범 N4 (obligation)
--| 지정을 신청하려는 사업시행자 y 와 같아야 함. 'x 가 예비사업시행자' 관계는 암묵적
def A18_5.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A18_5.P1.I2"
    kind := .obligation
    --| 주체: 예비사업시행자 (x 는 예비사업시행자)
    subject := fun w (x, y) => («예비사업시행자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 동일 (x 와 y 가 같음)
    act := fun w (x, y) => («동일» w x y) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A20.P1 · 규범 N1 (permission)
--| 동의 개체를 y 로 결속한 것은 암묵적 결속
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A20.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, y, d) => («지정권자» w x)
    --| 조건: 노후계획도시정비사업 (x 는 노후계획도시정비사업), 동의 (x 가 사항 y 에 대해 동의(철회 포함)하는 행위), 토지등소유자 (x 는 구역 내 토지 또는 건축물의 소유자 또는 지상권자)
    cond := fun w (x, y, d) => ((«노후계획도시정비사업» w y) ∧ («체계적추진» w x y) ∧ («동의» w d y) ∧ («토지등소유자» w d))
    --| 행위: 지정 (x 가 y 를 노후계획도시정비지원기구로 지정함), 총괄사업관리자 (x 는 총괄사업관리자), 대통령령자
    act := fun w (x, y, d) => (∃ e z : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («총괄사업관리자» w z) ∧ («대통령령자» w z))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A20.P2.I1 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A20.P2.I1"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 총괄사업관리자)
    subject := fun w (x, c) => («총괄사업관리자» w x)
    --| 조건: 업무 (c 는 총괄사업관리자 x 가 수행하는 업무), 총괄관리조정 (c 는 노후계획도시정비사업의 총괄 관리 및 조정)
    cond := fun w (x, c) => ((«업무» w c x) ∧ («총괄관리조정» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A20.P2.I2 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A20.P2.I2"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 총괄사업관리자)
    subject := fun w (x, c) => («총괄사업관리자» w x)
    --| 조건: 업무 (c 는 총괄사업관리자 x 가 수행하는 업무), 조합설립지원 (c 는 추진위원회 구성·조합 설립 등의 지원)
    cond := fun w (x, c) => ((«업무» w c x) ∧ («조합설립지원» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A20.P2.I3 · 규범 N4 (power)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A20.P2.I3"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 총괄사업관리자)
    subject := fun w (x, c) => («총괄사업관리자» w x)
    --| 조건: 업무 (c 는 총괄사업관리자 x 가 수행하는 업무), 비용관리 (c 는 기반시설의 비용 분담금 및 지원금의 관리)
    cond := fun w (x, c) => ((«업무» w c x) ∧ («비용관리» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A20.P2.I4 · 규범 N5 (power)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A20.P2.I4"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 총괄사업관리자)
    subject := fun w (x, c) => («총괄사업관리자» w x)
    --| 조건: 업무 (c 는 총괄사업관리자 x 가 수행하는 업무), 사업시행자비용관리 (c 는 제30조제1항에 따라 사업시행자가 부담한 비용의 활용·관리)
    cond := fun w (x, c) => ((«업무» w c x) ∧ («사업시행자비용관리» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A20.P2.I5 · 규범 N6 (power)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014554.A20.P2.I5"
    kind := .power
    --| 주체: 총괄사업관리자 (x 는 총괄사업관리자)
    subject := fun w (x, c) => («총괄사업관리자» w x)
    --| 조건: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수), 조례업무
    cond := fun w (x, c) => ((«지정권자» w x) ∧ («조례업무» w c))
    --| 행위: 업무 (c 는 총괄사업관리자 x 가 수행하는 업무)
    act := fun w (x, c) => («업무» w c x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A20.P3 · 규범 N7 (permission)
def A20.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014554.A20.P3"
    kind := .permission
    --| 주체: 토지등소유자 (x 는 구역 내 토지 또는 건축물의 소유자 또는 지상권자)
    subject := fun w (x, y, d, w', z) => («토지등소유자» w x)
    --| 조건: 특별정비예정구역 (x 는 노후계획도시정비기본계획에 따라 정비를 추진하려는 구역), 특별정비구역 (x 는 제13조에 따라 지정·고시된 노후계획도시특별정비구역), 구역내 (개체 x 가 구역 y 내에 있음), 동의 (x 가 사항 y 에 대해 동의(철회 포함)하는 행위), 토지등소유자 (x 는 구역 내 토지 또는 건축물의 소유자 또는 지상권자)
    cond := fun w (x, y, d, w', z) => (((«특별정비예정구역» w y) ∨ («특별정비구역» w y)) ∧ («구역내» w x y) ∧ («동의» w d y) ∧ («토지등소유자» w d))
    --| 행위: 제안 (x 가 y 를 지정권자에게 제안함), 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수), 지정 (x 가 y 를 노후계획도시정비지원기구로 지정함), 총괄사업관리자 (x 는 총괄사업관리자)
    act := fun w (x, y, d, w', z) => (∃ e : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ («지정권자» w w') ∧ Sym.«대상» w e z ∧ («지정/1» w z) ∧ («총괄사업관리자» w z))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A20.P3 · 규범 N8 (permission)
def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A20.P3"
    kind := .permission
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, z, e0) => («지정권자» w x)
    --| 조건: 이경우 (x 는 제3항에 따른 지정 제안이 있는 경우의 사건), 총괄사업관리자 (x 는 총괄사업관리자)
    cond := fun w (x, z, e0) => ((«이경우» w e0) ∧ («총괄사업관리자» w z))
    --| 행위: 지정 (x 가 y 를 노후계획도시정비지원기구로 지정함)
    act := fun w (x, z, e0) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A21.P1 · 규범 N1 (permission)
--| 각 호 비용 범위는 I1–I7 에 나열; 대통령령 위임 포함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A21.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노후계획도시정비비용 (x 는 노후계획도시정비를 위해 지원되는 비용), 사업업무수행자 (x 는 해당 사업 또는 업무를 수행하는 자)
    cond := fun w (x, y, c) => ((«노후계획도시정비비용» w c) ∧ («사업업무수행자» w y))
    --| 행위: 보조 (사건 e: 행위자 x 가 상대방 y 에게 비용 c 를 보조), 융자 (사건 e: 행위자 x 가 상대방 y 에게 비용 c 를 융자)
    act := fun w (x, y, c) => (∃ e : Entity, (((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ ((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A21.P2 · 규범 N2 (declaration)
--| 재원: 일반회계, 지역균형발전특별회계, 도시ㆍ주거환경정비기금, 주택도시기금
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A21.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노후계획도시정비비용 (x 는 노후계획도시정비를 위해 지원되는 비용)
    cond := fun w (x, c) => («노후계획도시정비비용» w c)
    --| 행위: 지원 (사건 e: 행위자 x 가 자금 c 를 출처 y 에서 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A22.P1 · 규범 N1 (permission)
--| 특별회계 정의 및 노후계획도시정비 활성화 목적
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A22.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 도지사 또는 특별자치도지사)
    subject := fun w (x, e) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («도지사» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설치운용가능 (e 는 주체 x 가 특별회계를 설치·운용하는 사건)
    act := fun w (x, e) => («설치운용가능» w e x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A22.P4 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A22.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 도지사 또는 특별자치도지사)
    subject := fun w (x, e) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («도지사» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 집중노력 (e 는 특별회계 지원을 노후계획도시에 집중하도록 노력하는 사건)
    act := fun w (x, e) => («집중노력» w e x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A22.P5 · 규범 N3 (permission)
--| 보고 주체는 상대방 지자체장, 국토교통부장관이 보고를 요구하게 할 수 있음
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A22.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ b : Entity, ((«필요한» w b) ∧ («경우» w b x)))
    --| 행위: 운용상황보고 (e 는 특별회계 운용상황 보고 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«군수» w y) ∧ («운용상황보고» w e y))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A23 · 규범 N1 (permission)
--| 각 호의 부담금 목록(I1~I10)은 vocab 의 ext 기호로 표현; 해당 법률에서 정하는 방식은 해당법률정함으로 위임
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A23"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특별정비구역 (x 는 제13조에 따라 지정·고시된 노후계획도시특별정비구역), 필요한경우 (필요한 경우에는), 원활시행 (노후계획도시정비사업의 원활한 시행), 사업시행자 (x 는 사업시행자)
    cond := fun w (x, c, k) => ((«특별정비구역» w k) ∧ (OT.evaluative "필요한 경우에는" "L014554.A23" w k) ∧ («원활시행» w k) ∧ («사업시행자» w x))
    --| 행위: 감면 (사건 e 는 부담금 c 를 사업시행자 x 에 대하여 감면하는 것), 부담금 (c 는 해당 법률에 따라 부과되는 부담금)
    act := fun w (x, c, k) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («부담금» w c)))
    --| 대체 이행: 부과 (사건 e 는 부담금 c 를 사업시행자 x 에 대하여 부과하는 것)
    alt := fun w (x, c, k) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («부과/1» w e))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A24.P1 · 규범 N1 (permission)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A24.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, k) => («지정권자» w x)
    --| 조건: 특별정비구역 (x 는 제13조에 따라 지정·고시된 노후계획도시특별정비구역), 심의사항 (사항 y 는 지방위원회가 심의하거나 자문에 응할 사항 (x 는 지방위원회))
    cond := fun w (x, k) => ((«특별정비구역» w k) ∧ (∃ c : Entity, ((«심의사항» w c k) ∧ («둘이상심의필요» w k))))
    --| 행위: 통합심의 (사건 e 는 개체 y 에 대해 사항 c 를 통합하여 심의하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«통합심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A24.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, k) => («통합심의신청» w x k)
    --| 행위: 제출서류 (c 는 사건 k 와 관련하여 제출되는 서류)
    act := fun w (x, k) => (∃ c : Entity, ((«제출서류» w c k) ∧ («관련서류» w c k))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A24.P2 · 규범 N3 (permission)
--| 제출기한 정하여 제출하도록 할 수 있다 — 제출 요구 행위 포함
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A24.P2"
    kind := .permission
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, k) => («지정권자» w x)
    --| 조건: 효율적진행 (효율적으로 진행하기 위하여)
    cond := fun w (x, k) => (∃ y : Entity, ((«통합심의신청» w y k) ∧ («제출서류요구» w k) ∧ (OT.evaluative "효율적으로 진행하기 위하여" "L014554.A24.P2" w k)))
    --| 행위: 제출기한 (c 는 지정권자가 정한 서류 제출기한)
    act := fun w (x, k) => (∃ c : Entity, ((«제출기한» w c k) ∧ («정함» w x c))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A24.P3 · 규범 N4 (obligation)
--| 위원 자격(위원장 추천·지방자치단체 소속 공무원)은 구성 조건으로 vocab 에서 처리
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A24.P3"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, k) => («지정권자» w x)
    --| 조건: -
    cond := fun w (x, k) => («통합심의수행» w x k)
    --| 행위: 통합심의위원회 (x 는 통합심의를 위하여 소집된 통합심의위원회), 통합심의 (사건 e 는 개체 y 에 대해 사항 c 를 통합하여 심의하는 행위)
    act := fun w (x, k) => (∃ g : Entity, ((«통합심의위원회» w g) ∧ («구성» w x g) ∧ («통합심의» w g k) ∧ («위원구성» w g) ∧ («소속공무원구성» w g))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A25.P1 · 규범 N1 (permission)
--| 단서: 제3호(용적률) 완화는 용적률 최대한도의 100분의 150을 초과할 수 없음; 기준은 대통령령으로 정함
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A25.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, z) => («지정권자» w x)
    --| 조건: 특별정비구역 (x 는 제13조에 따라 지정·고시된 노후계획도시특별정비구역), 사항 (x 는 제1항 각 호에 열거된 업무 사항)
    cond := fun w (x, z) => (∃ y : Entity, ((«특별정비구역» w y) ∧ («사항» w z) ∧ Sym.«대상» w z y))
    --| 행위: 완화기준적용 (지정권자 x 가 사항 y 에 대해 완화된 기준을 적용한다)
    act := fun w (x, z) => («완화기준적용» w x z)
    --| 면제: 용적률최대한도150 (x 는 제3호 적용 시 용적률 최대한도의 100분의 150 이하로 제한되는 용적률)
    exempt := fun w (x, z) => (∃ r : Entity, ((«용적률최대한도150» w r) ∧ Sym.«대상» w z r)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A25.P2 · 규범 N2 (permission)
--| 국토계획법 제40조의3제1항에도 불구하고 — 해당 조항의 적용 배제
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A25.P2"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, y) => (∃ b : Entity, ((«특별시장등» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 특별정비구역일부 (x 는 특별정비구역의 일부)
    cond := fun w (x, y) => («특별정비구역일부» w y)
    --| 행위: 도시혁신구역지정변경 (x 가 특별정비구역 일부 y 를 도시혁신구역으로 지정 또는 변경한다)
    act := fun w (x, y) => («도시혁신구역지정변경» w x y) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A26_3.P1 · 규범 N1 (permission)
--| 동시 지정 가능; 과반수 기준은 원문 수량 표현
def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A26_3.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, y, z) => («지정권자» w x)
    --| 조건: 특별정비구역지정 (특별정비구역 지정), 과반수동의 (x 가 구역 y 토지등소유자 과반수의 동의를 받음)
    cond := fun w (x, y, z) => ((«특별정비구역지정» w y) ∧ («과반수동의» w z y))
    --| 행위: 예비사업시행자 (x 는 예비사업시행자), 지정하다 (사건 e 에서 행위자가 대상을 선도지구로 지정)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«예비사업시행자» w w') ∧ («지정하다» w x w'))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A26_3.P2 · 규범 N3 (obligation)
--| 대통령령 위임 사항 포함
def A26_3.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A26_3.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, s) => («지정권자» w x)
    --| 조건: 예비사업시행자 (x 는 예비사업시행자)
    cond := fun w (x, s) => («예비사업시행자» w x)
    --| 행위: 고시하다 (x 가 사항 y 를 공보에 고시하다)
    act := fun w (x, s) => («고시하다» w x s) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A26_3.P3 · 규범 N4 (obligation)
def A26_3.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A26_3.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 특별정비구역지정 (특별정비구역 지정)
    cond := fun w (x, p) => (∃ y : Entity, («특별정비구역지정» w y))
    --| 행위: 수립하다 (x 가 계획 y 를 수립하다)
    act := fun w (x, p) => («수립하다» w x p) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A26_3.P3 · 규범 N5 (declaration)
def A26_3.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A26_3.P3"
    kind := .declaration
    --| 주체: 정비사업계획 (x 는 정비사업계획)
    subject := fun w (p, q) => («정비사업계획» w p)
    --| 조건: -
    cond := fun w (p, q) => True
    --| 행위: 갈음하다 (x 가 y 를 갈음하다)
    act := fun w (p, q) => («갈음하다» w p q) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A26_3.P4 · 규범 N6 (obligation)
def A26_3.N6 : NormB (Entity × Entity) :=
  { src := "L014554.A26_3.P4"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 신탁업자)
    subject := fun w (x, n) => («신탁업자» w x)
    --| 조건: 재건축사업 (x 는 재건축사업)
    cond := fun w (x, n) => («재건축사업» w n)
    --| 행위: 동의받음 (x 가 y 의 동의를 받다)
    act := fun w (x, n) => («동의받음» w x n) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A26_3.P6 · 규범 N9 (declaration)
--| mutatis: 특별정비계획→정비사업계획 치환
def A26_3.N9 : NormB (Entity) :=
  { src := "L014554.A26_3.P6"
    kind := .declaration
    --| 주체: 정비사업계획 (x 는 정비사업계획)
    subject := fun w x => («정비사업계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용하다 (x 에 y 를 준용하다)
    act := fun w x => («준용하다» w x x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A26_3.P7 · 규범 N10 (constitutive)
--| 단서: 재건축진단 완화 적용 시 해당 준용 적용
def A26_3.N10 : NormB (Entity) :=
  { src := "L014554.A26_3.P7"
    kind := .constitutive
    --| 주체: 정비사업계획 (x 는 정비사업계획)
    subject := fun w x => («정비사업계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용하다 (x 에 y 를 준용하다)
    act := fun w x => ¬ («준용하다» w x x)
    --| 면제: 재건축진단완화 (x 에 재건축진단 완화된 기준이 적용되다)
    exempt := fun w x => («재건축진단완화» w x) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A27 · 규범 N1 (permission)
--| 완화 범위는 세대수 증가 상한의 100분의 140 이하, 방법은 대통령령에 위임
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A27"
    kind := .permission
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 세대수증가형리모델링 (x 는 주택법상 세대수 증가형 리모델링 사업), 특별정비구역내시행 (x 는 특별정비구역 내에서 시행되는 세대수 증가형 리모델링 사업), 공공기여포함 (x 는 제30조에 따른 도시기능 향상을 위한 공공기여를 포함하는 사업)
    cond := fun w (x, i) => ((«세대수증가형리모델링» w i) ∧ («특별정비구역내시행» w i) ∧ («공공기여포함» w i))
    --| 행위: 지방위원회심의 (x 는 지방위원회의 심의를 거친 것), 완화적용 (x 를 지정권자 y 가 완화하여 적용하는 것 (세대수 증가 상한의 100분의 140 이하 범위))
    act := fun w (x, i) => (∃ c : Entity, ((«지방위원회심의/2» w c i) ∧ («완화적용» w x i)))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A28.P1 · 규범 N1 (permission)
--| 다음 각 호 법률에 불구하고(우선적용) — 특례 관계 판단 필요
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A28.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 원활시행필요 (x 가 사업 y 의 원활한 시행을 위하여 필요함), 노후계획도시정비사업 (x 는 노후계획도시정비사업), 국유재산 (국가 소유 재산), 공유재산 (지방자치단체 소유 재산)
    cond := fun w (x, y, i) => ((∃ auto22 : Entity, ((«노후계획도시정비사업» w auto22) ∧ (Sym.evaluative2 "원활한 시행을 위하여 필요한 경우" "" w x auto22))) ∧ ((«국유재산» w i) ∨ («공유재산» w i)))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«사용허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («수의방식» w e)))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A28.P1 · 규범 N2 (permission)
--| 내용은 기간 상한 50년 이내
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A28.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 원활시행필요 (x 가 사업 y 의 원활한 시행을 위하여 필요함), 노후계획도시정비사업 (x 는 노후계획도시정비사업)
    cond := fun w (x, e) => (∃ auto23 : Entity, ((«노후계획도시정비사업» w auto23) ∧ (Sym.evaluative2 "원활한 시행을 위하여 필요한 경우" "" w x auto23)))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 사용기간50년이내 (사건 e 의 사용허가·대부 기간이 50년 이내임)
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((«대부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수의계약» w e) ∧ (∀ c : Entity, ((«기간» w c) → («사용기간□» (.bound .le (.period { years := 50 })) w e c)))))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A28.P3 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A28.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업시행자 (x 는 사업시행자)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«사용허가» w e) ∨ ((«대부» w e) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («사업시행자» w y))))
    --| 행위: 축조허용 (x 가 사업시행자 y 에게 재산 z 에 영구시설물 축조를 하게 할 수 있음(국유재산법·공유재산법 규정에 불구하고))
    act := fun w (x, y, i) => (∃ e : Entity, ((«축조허용/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A28.P3 · 규범 N5 (constitutive)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A28.P3"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, z) => («사업시행자» w x)
    --| 조건: 축조허용 (x 가 사업시행자 y 에게 재산 z 에 영구시설물 축조를 하게 할 수 있음(국유재산법·공유재산법 규정에 불구하고)), 영구시설물 (건물·교량 등 영구시설물), 별도합의 (국가·지방자치단체 등과 사업시행자 사이의 별도 합의)
    cond := fun w (x, i, z) => (∃ e y : Entity, ((«축조허용/4» w e x y i) ∧ («영구시설물» w i) ∧ ¬ («별도합의» w y x)))
    --| 행위: 소유권귀속 (시설물 y 의 소유권이 별도 합의 없으면 재산 반환 시까지 사업시행자 x 에게 귀속됨)
    act := fun w (x, i, z) => («소유권귀속/2» w x i) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A28.P3 · 규범 N6 (obligation)
--| 조건을 붙여야 한다 — 기부 또는 원상회복 중 하나 선택 해석은 issues 참조
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L014554.A28.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영구시설물 (건물·교량 등 영구시설물), 축조허용 (x 가 사업시행자 y 에게 재산 z 에 영구시설물 축조를 하게 할 수 있음(국유재산법·공유재산법 규정에 불구하고))
    cond := fun w (x, i) => (∃ e y : Entity, ((«영구시설물» w i) ∧ («축조허용/4» w e x y i)))
    --| 행위: 기부조건부과 (사용허가·대부 기간 종료 시 시설물 기부 또는 원상회복 반환 조건을 붙임)
    act := fun w (x, i) => ((«기부조건부과/2» w x i) ∨ («원상회복반환조건부과» w x i)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A29.P1 · 규범 N1 (permission)
--| 규칙 분해; 상이한 내용 허용을 허가 규범으로 기록
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A29.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, p) => («지정권자» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 특별정비계획 (x 는 특별정비계획), 수립 (행위자 x 가 계획 p 를 수립한다)
    act := fun w (x, p) => (∃ q : Entity, ((«특별정비계획» w q) ∧ («수립» w x q) ∧ («지구단위계획과상이» w q))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A29.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, g, p) => («지정권자» w x)
    --| 조건: 특별정비계획 (x 는 특별정비계획), 수립 (행위자 x 가 계획 p 를 수립한다)
    cond := fun w (x, g, p) => (∃ p : Entity, ((«특별정비계획» w p) ∧ («수립» w x p)))
    --| 행위: 지구단위계획 (x 는 지구단위계획), 변경 (행위자 x 가 대상 p 를 변경한다), 부합 (x 는 부합 (부동산·동산에의 부합))
    act := fun w (x, g, p) => (∃ g : Entity, ((«지구단위계획» w g) ∧ (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («부합/2» w g p))))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A30.P1 · 규범 N1 (obligation)
--| 공공기여 항목 1~5호를 고려 사항으로 열거
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A30.P1"
    kind := .obligation
    --| 주체: 수립권자 (x 는 노후계획도시정비기본계획을 수립하는 권한을 가진 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, c) => («수립권자» w x)
    --| 조건: 공공기여사항고려 (x 가 공공기여에 관한 사항 c 를 고려함)
    cond := fun w (x, c) => (∀ c : Entity, ((«공공기여사항고려» w x c) → («공공기여사항고려» w x c)))
    --| 행위: 특별정비계획 (x 는 특별정비계획), 수립 (행위자 x 가 계획 p 를 수립한다)
    act := fun w (x, c) => (∃ p : Entity, ((«특별정비계획» w p) ∧ («수립» w x p))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A30.P2 · 규범 N3 (obligation)
--| 단서 조항을 alt 로 처리; 100분의 70 이하 범위는 cond 의 r 로 대략 표현
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A30.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, h, c) => («사업시행자» w x)
    --| 조건: 사업시행 (x 가 사업 h 를 시행함), 용적률초과분 (c 는 특별정비계획 결정 용적률에서 수립 이전 용적률을 뺀 용적률), 용적률비율 (용적률 비율)
    cond := fun w (x, h, c) => ((«사업시행» w x h) ∧ («용적률초과분» w c) ∧ (∃ r : Entity, («용적률비율» w r)))
    --| 행위: 공공주택및기반시설건설 (x 가 사업 h 에서 공공주택 및 기반시설 등을 건설ㆍ설치하여 공급함), 공급 (사건 e 는 공급 행위)
    act := fun w (x, h, c) => (∃ e : Entity, ((«공공주택및기반시설건설» w x h e) ∧ («공급/2» w e h)))
    --| 면제: -
    exempt := fun w (x, h, c) => False
    --| 대체 이행: 수립권자 (x 는 노후계획도시정비기본계획을 수립하는 권한을 가진 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수), 갈음허용 (수립권자 x 가 사업시행자 y 에게 제1항제4호·제5호 방법으로 갈음하도록 할 수 있음)
    alt := fun w (x, h, c) => (∃ p : Entity, ((«수립권자» w p) ∧ («갈음허용» w p x))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A30.P3 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A30.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, h, y) => («사업시행자» w x)
    --| 조건: 사업시행 (x 가 사업 h 를 시행함), 공공주택 (x 는 공공주택)
    cond := fun w (x, h, y) => ((«사업시행» w x h) ∧ («공공주택» w h))
    --| 행위: 인수자 (x 는 인수자(국토교통부장관, 지자체장, 한국토지주택공사, 지방공사)), 공공주택공급인수 (x 가 공공주택 h 를 인수자 y 에게 공급함)
    act := fun w (x, h, y) => (∃ y : Entity, ((«인수자» w y) ∧ («공공주택공급인수» w x h y))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A30.P4 · 규범 N5 (constitutive)
def A30.N5 : NormB (Entity) :=
  { src := "L014554.A30.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 공공분양주택 (x 는 공공분양주택)
    cond := fun w c => («공공분양주택» w c)
    --| 행위: 인수가격 (c 의 인수가격이 정해짐), 기본형건축비 (x 는 국토교통부장관이 고시하는 기본형건축비)
    act := fun w c => (∃ auto24 : Entity, ((«기본형건축비» w auto24) ∧ («인수가격» w c auto24))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A30.P4 · 규범 N6 (constitutive)
def A30.N6 : NormB (Entity) :=
  { src := "L014554.A30.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («부속토지» w c)
    --| 행위: 부속토지인수가격 (부속 토지 c 의 인수가격은 감정평가액의 100분의 50 이상 범위에서 대통령령으로 정하는 가격), 대통령령 (x 는 대통령령)
    act := fun w c => (∃ auto25 : Entity, ((«대통령령» w auto25) ∧ («부속토지인수가격» w c auto25))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A30.P4 · 규범 N7 (constitutive)
def A30.N7 : NormB (Entity) :=
  { src := "L014554.A30.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 공공임대주택 (x 는 공공임대주택)
    cond := fun w c => («공공임대주택» w c)
    --| 행위: 인수가격 (c 의 인수가격이 정해짐), 표준건축비 (x 는 공공건설임대주택 표준건축비)
    act := fun w c => (∃ auto26 : Entity, ((«표준건축비» w auto26) ∧ («인수가격» w c auto26))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A30.P5 · 규범 N9 (permission)
--| 기본방침 및 기본계획에 따름
def A30.N9 : NormB (Entity × Entity) :=
  { src := "L014554.A30.P5"
    kind := .permission
    --| 주체: 수립권자 (x 는 노후계획도시정비기본계획을 수립하는 권한을 가진 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, c) => («수립권자» w x)
    --| 조건: 대통령령범위 (대통령령이 정하는 범위)
    cond := fun w (x, c) => ((«공공기여세부사항» w c) ∧ («대통령령범위» w c))
    --| 행위: 공공기여세부사항정함 (x 가 공공기여에 관한 필요 사항 c 를 별도로 정함)
    act := fun w (x, c) => («공공기여세부사항정함» w x c) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A32.P1 · 규범 N1 (power)
--| 주체 g 는 국토교통부장관·시도지사·시장·군수 축약; 요청 대상은 이주단지 조성·운영
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A32.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (g, x) => («국토교통부장관» w g)
    --| 조건: 이주대책사업시행자 (x 는 이주대책사업시행자), 대통령령정하는자 (대통령령으로 정하는 자), 사업시행자자격 (이주대책사업을 시행하는 자로서 대통령령으로 정하는 자)
    cond := fun w (g, x) => ((«이주대책사업시행자» w x) ∧ («대통령령정하는자» w x) ∧ («사업시행자자격» w x))
    --| 행위: 요청 (x 가 구역 i 의 해제를 요청함)
    act := fun w (g, x) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e x)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A32.P2 · 규범 N2 (permission)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A32.P2"
    kind := .permission
    --| 주체: 이주대책사업시행자 (x 는 이주대책사업시행자)
    subject := fun w (x, b) => («이주대책사업시행자» w x)
    --| 조건: 공공주택사업 (x 는 공공주택사업)
    cond := fun w (x, b) => ((«공공주택사업» w b) ∧ Sym.«행위자» w b x)
    --| 행위: 조성 (사건 e 는 조성 행위), 이주단지 (x 는 이주단지)
    act := fun w (x, b) => (∃ e : Entity, ((«조성» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«이주단지» w auto27) ∧ Sym.«대상» w e auto27)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A32.P3"
    kind := .permission
    --| 주체: 이주대책사업시행자 (x 는 이주대책사업시행자)
    subject := fun w (x, i) => («이주대책사업시행자» w x)
    --| 조건: 인수자확보 (x 가 공공주택 y 를 확보), 공공주택 (x 는 공공주택)
    cond := fun w (x, i) => ((«인수자확보» w x i) ∧ («공공주택» w i))
    --| 행위: 공급 (사건 e 는 공급 행위), 순환용주택 (x 는 순환용 주택)
    act := fun w (x, i) => (∃ e : Entity, ((«공급» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«순환용주택» w auto28) ∧ Sym.«대상» w e auto28)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A32.P4 · 규범 N4 (permission)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A32.P4"
    kind := .permission
    --| 주체: 대통령령정하는자 (대통령령으로 정하는 자)
    subject := fun w (z, h) => («대통령령정하는자» w z)
    --| 조건: 임대주택 (x 는 임대주택)
    cond := fun w (z, h) => ((«임대주택» w h) ∧ («소유» w z h))
    --| 행위: 사용하게함 (사건 e 는 사용하도록 하는 행위), 이주민 (x 는 이주민)
    act := fun w (z, h) => (∃ e : Entity, ((«사용하게함» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto29 : Entity, ((«이주민» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«대상» w e h)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A32.P5 · 규범 N5 (obligation)
--| 면적·입주자·임대기간·임대료 기준을 별도로 정할 수 있는 경우는 면제
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L014554.A32.P5"
    kind := .obligation
    --| 주체: 이주대책사업시행자 (x 는 이주대책사업시행자)
    subject := fun w (x, e) => («이주대책사업시행자» w x)
    --| 조건: 조성 (사건 e 는 조성 행위), 공급 (사건 e 는 공급 행위)
    cond := fun w (x, e) => (∃ e : Entity, (((«조성» w e) ∨ («공급» w e)) ∧ Sym.«행위자» w e x))
    --| 행위: 운영 (사건 e 는 운영 행위), 이주단지 (x 는 이주단지), 공공임대주택 (x 는 공공임대주택)
    act := fun w (x, e) => (∃ f : Entity, ((«운영» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto30 : Entity, ((«이주단지» w auto30) ∧ Sym.«대상» w f auto30)) ∧ (∃ auto31 : Entity, ((«공공임대주택» w auto31) ∧ Sym.«내용» w f auto31))))
    --| 면제: 별도정함 (수립권자 x 가 기반시설 설치 등 필요사항을 별도로 정한다)
    exempt := fun w (x, e) => (∃ g : Entity, ((«별도정함/1» w g) ∧ Sym.«행위자» w g x)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A32.P6 · 규범 N6 (permission)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L014554.A32.P6"
    kind := .permission
    --| 주체: 이주대책사업시행자 (x 는 이주대책사업시행자)
    subject := fun w (x, i) => («이주대책사업시행자» w x)
    --| 조건: 종료 (x 가 종료된 상태), 노후계획도시정비사업 (x 는 노후계획도시정비사업), 이주단지 (x 는 이주단지), 순환용주택 (x 는 순환용 주택)
    cond := fun w (x, i) => ((∃ auto32 : Entity, ((«노후계획도시정비사업» w auto32) ∧ («종료» w auto32))) ∧ ((«이주단지» w i) ∨ («순환용주택» w i)))
    --| 행위: 공급 (사건 e 는 공급 행위), 공공임대주택 (x 는 공공임대주택)
    act := fun w (x, i) => (∃ e : Entity, ((«공급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto33 : Entity, ((«공공임대주택» w auto33) ∧ Sym.«내용» w e auto33)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A33.P1 · 규범 N1 (declaration)
--| 사업시행자의 부담으로 설치하는 것은 의무로 다루지 않고 선언으로 둠; 대통령령 위임 해소는 skip 판정
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A33.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, k) => («사업시행자» w x)
    --| 조건: 노후계획도시정비사업 (x 는 노후계획도시정비사업), 확충필요 (사업 k 의 시행으로 기반시설 b 의 확충이 필요하다)
    cond := fun w (x, i, k) => ((«노후계획도시정비사업» w k) ∧ («확충필요» w k i))
    --| 행위: 설치 (x 가 기구 y 를 설치함 (사건 e 아님, 기구 자체의 생성))
    act := fun w (x, i, k) => («설치» w x i) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A33.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 제1항 배제 관계; 주체는 법정 기관 중 하나 (특별시장 등 포함)
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014554.A33.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k, w') => («국토교통부장관» w x)
    --| 조건: 비용부담불능 (사업시행자 x 가 기반시설 b 의 비용을 전부 부담하기 어렵다), 사업시행자 (x 는 사업시행자), 심의 (지방위원회의 심의를 거침)
    cond := fun w (x, i, k, w') => (∃ e : Entity, ((∃ auto34 : Entity, ((«사업시행자» w auto34) ∧ (Sym.evaluative2 "사업시행자가 비용을 전부 부담하기 어렵다고 판단하는 경우" "L014554.A33.P2" w auto34 i))) ∧ («심의» w e w')))
    --| 행위: 지원 (사건 e: 행위자 x 가 자금 c 를 출처 y 에서 지원)
    act := fun w (x, i, k, w') => («지원/2» w x i) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A33.P3 · 규범 N3 (permission)
--| 대통령령 위임 부분은 기간내 술어로 분리
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A33.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i, y) => («필요함» w x)
    --| 행위: 선행설치 (기반시설 b 를 먼저 설치한다), 비용부담 (사업시행자 y 에게 비용을 부담하게 한다), 기간내 (사건 e 가 대통령령이 정하는 기간 내에 있다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«선행설치» w x i) ∧ («비용부담» w x y) ∧ («기간내» w e y))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A33.P4 · 규범 N4 (permission)
--| 기본방침 및 기본계획에 따름 (조건)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A33.P4"
    kind := .permission
    --| 주체: 수립권자 (x 는 노후계획도시정비기본계획을 수립하는 권한을 가진 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    subject := fun w (x, i) => («수립권자» w x)
    --| 조건: 대통령령범위 (대통령령이 정하는 범위)
    cond := fun w (x, i) => («대통령령범위» w x)
    --| 행위: 별도정함 (수립권자 x 가 기반시설 설치 등 필요사항을 별도로 정한다)
    act := fun w (x, i) => («별도정함» w x i) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A34.P1 · 규범 N1 (power)
--| 설치 또는 공공기관 지정 중 택일의 재량; 수행 사항은 각 호 열거
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A34.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 사항 (x 는 제1항 각 호에 열거된 업무 사항), 수행 (x 가 사항 y 를 수행함)
    cond := fun w (x, y) => ((«사항» w y) ∧ («수행» w y x))
    --| 행위: 설치 (x 가 기구 y 를 설치함 (사건 e 아님, 기구 자체의 생성)), 노후계획도시정비지원기구 (x 는 노후계획도시정비지원기구), 지정 (x 가 y 를 노후계획도시정비지원기구로 지정함), 대통령령으로정하는공공기관
    act := fun w (x, y) => (∃ z : Entity, ((∃ auto35 : Entity, ((«노후계획도시정비지원기구» w auto35) ∧ («설치» w x auto35))) ∨ ((«지정» w x z) ∧ («대통령령으로정하는공공기관» w z)))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A35.P1 · 규범 N1 (power)
--| 설치 또는 대통령령으로 정하는 공공기관의 지정 중 택일할 수 있는 권한
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A35.P1"
    kind := .power
    --| 주체: 시도지사시장군수 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사·시장 또는 군수)
    subject := fun w (x, y) => («시도지사시장군수» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (x 가 기구 y 를 설치함 (사건 e 아님, 기구 자체의 생성)), 지방노후계획도시정비지원기구 (x 는 지방노후계획도시정비지원기구)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지방노후계획도시정비지원기구» w y)))
    --| 대체 이행: 지정 (x 가 y 를 노후계획도시정비지원기구로 지정함), 지정가능공공기관
    alt := fun w (x, y) => (∃ e z : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («지정가능공공기관» w z))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A35_2.P1 · 규범 N1 (permission)
--| 구축과 운영을 함께 할 수 있다는 허용; 구축 목적은 효율적·투명한 관리
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L014554.A35_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, p) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 노후계획도시정비플랫폼구축 (x 가 노후계획도시정비플랫폼을 구축하는 행위(의 주체) — 술어 자체)
    act := fun w (x, p) => (∃ e : Entity, ((«노후계획도시정비플랫폼구축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A35_2.P2 · 규범 N2 (permission)
--| 상대방 y 는 시도지사
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A35_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 자료협조요청 (사건 e 로 x 가 y 에게 플랫폼 구축 등에 필요한 자료제출 등 협조를 요청한다)
    act := fun w (x, y, e) => («자료협조요청» w e x y) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A35_2.P2 · 규범 N3 (obligation)
--| 정당한 사유가 있으면 의무가 없음 (exempt 형태)
def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L014554.A35_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (y, e) => («시도지사» w y)
    --| 조건: 자료협조요청 (사건 e 로 x 가 y 에게 플랫폼 구축 등에 필요한 자료제출 등 협조를 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«자료협조요청» w e x y) ∧ ¬ (OT.evaluative "정당한 사유" "L014554.A35_2.P2" w y)))
    --| 행위: -
    act := fun w (y, e) => True }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A35_2.P3 · 규범 N4 (permission)
--| 연계 대상 시스템은 국토교통부령으로 정함
def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L014554.A35_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s) => («노후계획도시정비플랫폼» w x)
    --| 조건: 국토교통부령시스템
    cond := fun w (x, s) => («국토교통부령시스템» w s)
    --| 행위: 시스템연계 (x 가 시스템 y 와 전자적으로 연계하여 활용한다)
    act := fun w (x, s) => (∃ e : Entity, («시스템연계/3» w e x s)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A36.P1 · 규범 N1 (permission)
--| 상대 자(등기소, 관계 행정기관, 그 밖의 자)는 요청의 상대방으로 본다
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014554.A36.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, j, e, c) => («사업시행자» w x)
    --| 조건: 노후계획도시정비사업 (x 는 노후계획도시정비사업)
    cond := fun w (x, j, e, c) => ((«노후계획도시정비사업» w j) ∧ («시행» w x j) ∧ («필요» w x j))
    --| 행위: 요청 (x 가 구역 i 의 해제를 요청함), 요청대상 (c 는 사건 e 의 요청 대상 자료 또는 협조), 관계자료 (c 는 서류 등 관계 자료)
    act := fun w (x, j, e, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («요청대상» w e c) ∧ («관계자료» w c))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A36.P2 · 규범 N2 (obligation)
--| 교부 요청 대상 자의 범위는 제1항에 따름
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014554.A36.P2"
    kind := .obligation
    --| 주체: 요청받음 (y 가 사건 e 의 요청을 받은 상대방)
    subject := fun w (y, e) => («요청받음» w e y)
    --| 조건: 제1항요청 (e 는 제1항에 따른 자료 교부 등 요청 사건), 요청받음 (y 가 사건 e 의 요청을 받은 상대방)
    cond := fun w (y, e) => ((«□요청» (.ref "L014554.A36.P1") w e) ∧ («요청받음» w e y))
    --| 행위: 따름 (y 가 사건 e 의 요청에 따르는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L014554.A36.P2" w s)) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A38 · 규범 N1 (declaration)
--| 주체 x 는 종전 사업시행자·권리자이며, 승계자 y 는 새로 사업시행자·권리자로 된 자. 사건 e 의 특정 시점은 원문에 없음
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A38"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, c, y) => («사업시행자» w x)
    --| 조건: 권리자변동 (x 는 사업시행자 또는 노후계획도시정비사업과 관련하여 권리를 갖는 자(권리자)의 변동이 있었던 사건의 주체·대상)
    cond := fun w (x, c, y) => («권리자변동» w x)
    --| 행위: 승계자 (y 는 사건 e 에서 종전 사업시행자·권리자의 권리ㆍ의무를 승계한 자 (x 는 승계 대상 주체)), 종전권리의무 (c 는 종전 사업시행자와 권리자의 권리ㆍ의무 중 하나)
    act := fun w (x, c, y) => (∃ e : Entity, ((«승계자» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («종전권리의무» w c x))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A39.P2 · 규범 N2 (obligation)
--| 고시 주체는 특별시장 등 시도지사 및 그에 준하는 지방자치단체장으로 해석 필요
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014554.A39.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 기준일정함 (사건 e 에서 기준일 d 를 따로 정함)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«기준일정함» w e d) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (지정 내용을 공보에 고시), 공보 (x 는 해당 지방자치단체의 공보)
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c2 ∧ («공보» w c2))) }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554 · 간주 «정비구역 지정»
def A26_2.P5 : Deeming :=
  { src := "L014554"
    --| 간주 대상: 특별정비구역 (x 는 제13조에 따라 지정·고시된 노후계획도시특별정비구역)
    who := fun w x => («특별정비구역» w x)
    scopeUids := ["L009410.A101_8"] }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554 · 간주 «의견없음»
def A6.P2 : Deeming :=
  { src := "L014554"
    --| 간주 대상: 지방의회 (x 는 지방의회)
    who := fun w x => («지방의회» w x)
    scopeUids := ["L014554.A6.P2"] }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554 · 간주 «기본계획수립»
def A6.P4 : Deeming :=
  { src := "L014554"
    --| 간주 대상: 수립권자 (x 는 노후계획도시정비기본계획을 수립하는 권한을 가진 특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수)
    who := fun w x => («수립권자» w x)
    scopeUids := ["L014554.A6.P4"] }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554 · 간주 «특별위원회의 심의를 거친 것»
def A9.P1 : Deeming :=
  { src := "L014554"
    --| 간주 대상: 거친사항 (x 는 실무위원회의 심의를 거친 사항)
    who := fun w x => (∃ b : Entity, («거친사항» w b))
    scopeUids := ["L014554.A9.P1"] }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A12.P2 · 간주 «의견없음»
def A12.P2.deem : Deeming :=
  { src := "L014554.A12.P2"
    --| 간주 대상: 지방의회 (x 는 지방의회)
    who := fun w x => («지방의회» w x)
    scopeUids := ["L014554.A12.P2"] }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554 · 간주 «지정ㆍ결정ㆍ수립 또는 변경 등을 받은 것»
def A14 : Deeming :=
  { src := "L014554"
    --| 간주 대상: 계획항목 (x 는 제14조 각 호에 열거된 지정ㆍ결정ㆍ수립 또는 변경의 대상 계획)
    who := fun w x => («계획항목» w x)
    scopeUids := ["L014554.A14.I1", "L014554.A14.I2", "L014554.A14.I3", "L014554.A14.I4", "L014554.A14.I5", "L014554.A14.I6", "L014554.A14.I7", "L014554.A14.I8"] }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554 · 간주 «해산»
def A18_3.P4 : Deeming :=
  { src := "L014554"
    --| 간주 대상: 주민대표단 (x 는 토지등소유자가 구성하는 주민대표단)
    who := fun w x => («주민대표단» w x)
    scopeUids := ["L014554.A18_3.P4"] }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554 · 간주 «해산»
def A18_3.P5 : Deeming :=
  { src := "L014554"
    --| 간주 대상: 주민대표단 (x 는 토지등소유자가 구성하는 주민대표단)
    who := fun w x => («주민대표단» w x)
    scopeUids := ["L014554.A18_3.P5"] }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554.A24.P4 · 간주 «검토ㆍ심의ㆍ조사ㆍ협의ㆍ조정 또는 재정을 거친 것»
def A24.P4 : Deeming :=
  { src := "L014554.A24.P4"
    --| 간주 대상: 심의사항 (사항 y 는 지방위원회가 심의하거나 자문에 응할 사항 (x 는 지방위원회)), 심의등 (사건 e 는 사항 c 에 대한 검토ㆍ심의ㆍ조사ㆍ협의ㆍ조정 또는 재정으로서 통합심의를 거친 것)
    who := fun w x => (∃ e k : Entity, (∀ c : Entity, ((«심의사항» w c k) → («심의등» w e c))))
    scopeUids := ["L014554.A24.P1"] }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554 · 간주 «토지등소유자 동의»
def A26_3.P1 : Deeming :=
  { src := "L014554"
    --| 간주 대상: 토지등소유자 (x 는 구역 내 토지 또는 건축물의 소유자 또는 지상권자)
    who := fun w x => («토지등소유자» w x)
    scopeUids := ["L014554.A26_2"] }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554 · 간주 «정비사업계획인가 신청 동의»
def A26_3.P4 : Deeming :=
  { src := "L014554"
    --| 간주 대상: 토지등소유자 (x 는 구역 내 토지 또는 건축물의 소유자 또는 지상권자)
    who := fun w x => («토지등소유자» w x)
    scopeUids := ["L014554.A26_3.P4"] }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554 · 간주 «고시·결정 의제»
def A26_3.P5 : Deeming :=
  { src := "L014554"
    --| 간주 대상: 정비사업계획 (x 는 정비사업계획)
    who := fun w x => («정비사업계획» w x)
    scopeUids := ["L014554.A13.P3", "L009294.A30"] }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554 · 간주 «특별정비계획→정비사업계획 치환»
def A26_3.P6 : Deeming :=
  { src := "L014554"
    --| 간주 대상: 정비사업계획 (x 는 정비사업계획)
    who := fun w x => («정비사업계획» w x)
    scopeUids := ["L014554.A26_3.P6"] }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554 · 간주 «용도지역결정»
def A29.P3 : Deeming :=
  { src := "L014554"
    --| 간주 대상: 정비사업지역 (x 는 특별정비구역 내 노후계획도시정비사업별 지역)
    who := fun w x => («정비사업지역» w x)
    scopeUids := ["L009294.A36.P1.I1", "L009294.A36.P2"] }

--| 노후계획도시 정비 및 지원에 관한 특별법 · L014554 · 간주 «기부채납»
def A30.P4 : Deeming :=
  { src := "L014554"
    --| 간주 대상: -
    who := fun w x => (∃ c : Entity, («부속토지» w c))
    scopeUids := ["L014554.A30.P4"] }

end Lawlean.Sym.L014554
