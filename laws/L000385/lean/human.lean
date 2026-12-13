-- law: 내수면어업법 | 법령ID: 000385 | MST: 259909
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000385
open Lawlean Lawlean.Sym

opaque «같다» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관리현황/1» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «금지» : World → Entity → Prop
opaque «내수면어업자» : World → Entity → Prop
opaque «내수면에서/1» : World → Entity → Prop
opaque «대집행손실보상배제/1» : World → Entity → Prop
opaque «동의» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «면허권자/1» : World → Entity → Prop
opaque «면허기간만료/1» : World → Entity → Prop
opaque «배제» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보상청구/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수산조정위원회위임/3» : World → Entity → Entity → Entity → Prop
opaque «수수료/1» : World → Entity → Prop
opaque «시군구» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «어업취소/3» : World → Entity → Entity → Entity → Prop
opaque «연장총기간초과» : World → Entity → Prop
opaque «연장허가/1» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의무자/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «재원확보/1» : World → Entity → Prop
opaque «저수지» : World → Entity → Prop
opaque «정지» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «제한/3» : World → Entity → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «총유/2» : World → Entity → Entity → Prop
opaque «추가설치명령/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «포획채취금지정함/1» : World → Entity → Prop
opaque «하려는» : World → Entity → Entity → Entity → Prop
opaque «하천» : World → Entity → Prop
opaque «허용» : World → Entity → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «호수» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Entity → Prop
opaque «□연장» : Quantity.Value → World → Entity → Prop
opaque «□허가» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «유효기간□» : Quantity.Value → World → Entity → Prop
opaque «통지기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «내수면어업기본사항정함» : World → Entity → Prop

opaque «내수면이용관리» : World → Entity → Prop

opaque «수산자원보호육성» : World → Entity → Prop

opaque «어업인소득증대» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop
def «공공단체».delegated : Delegated Unit :=
  { src := "L000385.A2.I2", instrument := "대통령령", what := "공공용 수면을 소유하거나 관리하는 공공단체의 범위" }

opaque «사유토지» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «실질지배» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «포획채취» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수로» : World → Entity → Prop

opaque «장치» : World → Entity → Prop

opaque «인공적» : World → Entity → Prop

opaque «이동지원» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «적용받음» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «잇닿음» : World → Entity → Entity → Prop

opaque «사유수면점유자» : World → Entity → Entity → Prop

opaque «부지소유자» : World → Entity → Entity → Prop

opaque «허가청» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «타인내수면어업» : World → Entity → Entity → Prop

opaque «내수면어업허가자» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

--| 내수면어업법 · L000385.A5.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

--| 내수면어업법 · L000385.A5.P2 · 정의 «시행계획»
opaque «시행계획» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L000385.A5.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경 범위" }

opaque «실시» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «어업» : World → Entity → Prop

opaque «면허받은자» : World → Entity → Entity → Prop

opaque «면허권자» : World → Entity → Entity → Prop

opaque «특정어업» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L000385.A6.P2", instrument := "해양수산부령", what := "어업의 명칭·방법·규모" }

opaque «구획» : World → Entity → Prop

opaque «어구포획» : World → Entity → Entity → Prop

opaque «수면» : World → Entity → Prop

opaque «수산자원조성관리» : World → Entity → Prop

opaque «지역주민공동이익증진» : World → Entity → Prop

opaque «수면전용» : World → Entity → Prop

opaque «수산동식물포획채취» : World → Entity → Prop

opaque «총유» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «어업권취득» : World → Entity → Entity → Prop

opaque «어업면허자» : World → Entity → Prop

opaque «어업권원부등록» : World → Entity → Entity → Prop

opaque «어업권준용» : World → Entity → Prop

opaque «내수면어업계» : World → Entity → Prop

opaque «내수면어업계취득» : World → Entity → Entity → Prop

opaque «농업생산기반시설» : World → Entity → Prop

opaque «다목적댐» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «제거조치명령» : World → Entity → Entity → Entity → Prop

opaque «필요조치미이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «수면관리자대집행» : World → Entity → Entity → Prop

opaque «대집행손실보상배제» : World → Entity → Entity → Prop

opaque «행정대집행법준용» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «어업권자생긴권리의무» : World → Entity → Entity → Prop

opaque «처분에의한권리의무» : World → Entity → Entity → Prop

opaque «어업권» : World → Entity → Prop

opaque «점용권리의무» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «내수면에서어업하다» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «허가어업» : World → Entity → Prop

opaque «허가기관» : World → Entity → Prop

opaque «허가절차위임» : World → Entity → Prop
def «허가절차위임».delegated : Delegated Unit :=
  { src := "L000385.A9.P1", instrument := "대통령령", what := "허가 방법(바에 따라)" }

opaque «허가고려사항» : World → Entity → Entity → Prop

opaque «어업규모방법위임» : World → Entity → Prop
def «어업규모방법위임».delegated : Delegated Unit :=
  { src := "L000385.A9.P3", instrument := "해양수산부령", what := "제1항 어업의 규모와 방법" }

opaque «조업제한» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «우선순위» : World → Entity → Entity → Prop

opaque «면허허가» : World → Entity → Prop

opaque «공동이익단체» : World → Entity → Prop

opaque «동종어업경영자» : World → Entity → Prop

opaque «수출실적자» : World → Entity → Prop

opaque «조례» : World → Entity → Entity → Prop

opaque «배제사유자» : World → Entity → Entity → Prop

opaque «행정처분위반» : World → Entity → Entity → Prop

opaque «부당양도» : World → Entity → Prop

opaque «협의회심의» : World → Entity → Entity → Prop

opaque «협의회구성» : World → Entity → Prop

opaque «조례위임사항» : World → Entity → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L000385.A10.P4", instrument := "조례", what := "내수면어업조정협의회의 구성과 운영 등에 필요한 사항" }

opaque «수산조정위원회위임» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «관할신고어업» : World → Entity → Prop
def «관할신고어업».delegated : Delegated Unit :=
  { src := "L000385.A11.P1", instrument := "대통령령", what := "신고하여 행하는 어업의 범위" }

opaque «사유수면어업현황» : World → Entity → Prop

opaque «소관구역» : World → Entity → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «신고받다» : World → Entity → Entity → Prop

opaque «면허허가신청» : World → Entity → Prop

opaque «면허기간연장허가» : World → Entity → Prop

opaque «수면이용협의요청» : World → Entity → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «대통령령에정하는바» : World → Entity → Entity → Prop
def «대통령령에정하는바».delegated : Delegated Unit :=
  { src := "L000385.A12.P1", instrument := "대통령령", what := "협의 방법 및 절차" }

opaque «연장허가에같음» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «유효기간» : World → Entity → Prop

opaque «면허어업» : World → Entity → Prop

opaque «신고어업» : World → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L000385.A13.P2", instrument := "대통령령", what := "유효기간을 5년 이내로 할 수 있는 그 밖의 경우" }

opaque «면허기간만료» : World → Entity → Entity → Prop

opaque «연장허가» : World → Entity → Entity → Prop

opaque «연장총기간» : World → Entity → Entity → Prop

opaque «어업권자» : World → Entity → Prop

opaque «연장허가신청» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할구역걸침» : World → Entity → Prop

opaque «수리기관지정» : World → Entity → Entity → Prop

opaque «둘이상시도걸침» : World → Entity → Prop

opaque «수리기관협의정함» : World → Entity → Entity → Prop

opaque «시군구관할시도지사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «구성원자격» : World → Entity → Entity → Prop

opaque «조직요건» : World → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «창립총회의결» : World → Entity → Entity → Prop

opaque «내수면어업계정관기재사항위임» : World → Entity → Prop
def «내수면어업계정관기재사항위임».delegated : Delegated Unit :=
  { src := "L000385.A15.P4", instrument := "해양수산부령", what := "내수면어업계의 정관 기재사항·해산·조직·운영 등" }

opaque «내수면어업인» : World → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «잇닿음지역거주» : World → Entity → Entity → Prop

opaque «일정한지역» : World → Entity → Prop

opaque «공동이익증진» : World → Entity → Prop

opaque «조직» : World → Entity → Prop

opaque «계원» : World → Entity → Entity → Prop

opaque «계원수» : World → Entity → Prop

opaque «행정구역별» : World → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공익제한» : World → Entity → Entity → Prop

opaque «정지사유» : World → Entity → Entity → Prop

opaque «제한사유» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «무승인양식방류» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000385.A16.P3", instrument := "대통령령", what := "공익을 위한 어업 제한 등의 절차 및 요청에 필요한 사항" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «어업취소» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «유어행위» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «제한내용» : World → Entity → Entity → Prop

opaque «제한방법위임» : World → Entity → Prop
def «제한방법위임».delegated : Delegated Unit :=
  { src := "L000385.A18", instrument := "대통령령", what := "제한의 방법과 절차" }

opaque «수범자» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «폭발물» : World → Entity → Prop

opaque «인체급성유해성물질» : World → Entity → Prop

opaque «인체만성유해성물질» : World → Entity → Prop

opaque «생태유해성물질» : World → Entity → Prop

opaque «전류» : World → Entity → Prop

opaque «포획» : World → Entity → Entity → Prop

opaque «채취» : World → Entity → Entity → Prop

opaque «수산동식물» : World → Entity → Prop

opaque «내수면에서» : World → Entity → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «관리현황» : World → Entity → Entity → Prop

opaque «실태결과» : World → Entity → Entity → Prop

opaque «반영계획» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «의무자» : World → Entity → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «시기범위방법» : World → Entity → Prop
def «시기범위방법».delegated : Delegated Unit :=
  { src := "L000385.A19_4.P3", instrument := "대통령령", what := "실태조사의 시기ㆍ범위 및 방법, 그 밖에 필요한 사항" }

opaque «데이터베이스구축» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «데이터베이스» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «구축필요사항» : World → Entity → Prop
def «구축필요사항».delegated : Delegated Unit :=
  { src := "L000385.A19_5.P3", instrument := "해양수산부령", what := "데이터베이스의 구축ㆍ운영 및 위탁에 필요한 사항" }

opaque «어도설치자» : World → Entity → Prop

opaque «사후관리의무이행하지아니함» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «필요조치명령» : World → Entity → Entity → Entity → Prop

opaque «추가설치명령» : World → Entity → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «면허허가신고받음» : World → Entity → Prop

opaque «다른법허가승인협의» : World → Entity → Entity → Prop

opaque «하천관리청협의승인» : World → Entity → Prop

opaque «하천점용허가» : World → Entity → Prop

opaque «댐점용허가» : World → Entity → Prop

opaque «공유수면점용사용허가» : World → Entity → Prop

opaque «농어촌사용허가» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «손실입음» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «보상청구» : World → Entity → Entity → Prop

opaque «행정관청처분» : World → Entity → Entity → Prop

opaque «면허허가신고어업» : World → Entity → Entity → Prop

opaque «제한정지취소처분» : World → Entity → Entity → Prop

opaque «허가미연장» : World → Entity → Entity → Prop

opaque «이전제거명령» : World → Entity → Entity → Prop

opaque «인공구조물제거명령» : World → Entity → Entity → Prop

opaque «보상규정적용» : World → Entity → Entity → Prop
def «보상규정적용».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "수산업법 제88조제2항부터 제4항까지의 보상 규정을 보상에 관하여 적용 (준용)" }

opaque «포획채취금지정함» : World → Entity → Entity → Prop

opaque «금지세부내용» : World → Entity → Prop
def «금지세부내용».delegated : Delegated Unit :=
  { src := "L000385.A21_2.P2", instrument := "대통령령", what := "포획ㆍ채취 금지의 세부 내용" }

opaque «내수면수산자원» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «수수료조례» : World → Entity → Prop
def «수수료조례».delegated : Delegated Unit :=
  { src := "L000385", instrument := "조례", what := "특별자치시ㆍ특별자치도ㆍ시ㆍ군ㆍ구의 조례로 정하는 수수료 금액과 기준" }

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁대상자» : World → Entity → Prop

opaque «한국수산자원공단» : World → Entity → Prop

opaque «한국농어촌공사» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000385.A24.P1", instrument := "대통령령", what := "위임ㆍ위탁의 방법과 절차" }

opaque «범인» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «몰수가능» : World → Entity → Entity → Prop

opaque «어획물» : World → Entity → Prop

opaque «어선» : World → Entity → Prop

opaque «어구» : World → Entity → Prop

opaque «유해성물질» : World → Entity → Prop

opaque «소유소지» : World → Entity → Entity → Prop

opaque «몰수불능» : World → Entity → Entity → Prop

opaque «추징가능» : World → Entity → Entity → Prop

opaque «가액» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «유어질서위반» : World → Entity → Entity → Prop

opaque «조사열람거부» : World → Entity → Entity → Prop

opaque «준용명령불이행» : World → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Nat

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «행정관청» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수 방법 (L000385.A27.P3)" }

--| 내수면어업법 · L000385.A2.I1 · 정의 «내수면»
def «내수면» : World → Entity → Prop :=
  fun w x => ((«하천» w x) ∨ («호수» w x) ∨ («저수지» w x) ∨ («수면» w x))

--| 내수면어업법 · L000385.A2.I2 · 정의 «공공용수면»
def «공공용수면» : World → Entity → Prop :=
  fun w x => ((«내수면» w x) ∧ (∃ y : Entity, (((«국가» w y) ∨ («지방자치단체» w y) ∨ («공공단체» w y)) ∧ («관리» w y x))))

--| 내수면어업법 · L000385.A2.I3 · 정의 «사유수면»
def «사유수면» : World → Entity → Prop :=
  fun w x => ((«내수면» w x) ∧ («사유토지» w x))

--| 내수면어업법 · L000385.A2.I4 · 정의 «수면관리자»
def «수면관리자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((«공공용수면» w y) ∨ («사유수면» w y)) ∧ ((«소유» w x y) ∨ («점유» w x y) ∨ («실질지배» w x y))))

--| 내수면어업법 · L000385.A2.I5 · 정의 «내수면어업»
def «내수면어업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ y : Entity, ((«내수면» w y) ∧ («포획채취» w x y))))

--| 내수면어업법 · L000385.A2.I6 · 정의 «어도»
def «어도» : World → Entity → Prop :=
  fun w x => (((«수로» w x) ∨ («장치» w x)) ∧ («인공적» w x) ∧ (∃ y : Entity, ((«하천» w y) ∧ («이동지원» w x y))))

--| 내수면어업법 · L000385.A6.P1.I2 · 정의 «정치망어업»
def «정치망어업» : World → Entity → Prop :=
  fun w x => ((«어업» w x) ∧ (∃ s : Entity, ((«수면» w s) ∧ («구획» w s) ∧ («어구포획» w x s))))

--| 내수면어업법 · L000385.A6.P1.I3 · 정의 «공동어업»
def «공동어업» : World → Entity → Prop :=
  fun w x => ((«어업» w x) ∧ («지역주민공동이익증진» w x) ∧ («수면전용» w x) ∧ («수산자원조성관리» w x) ∧ («수산동식물포획채취» w x))

def «신고대상어업» : World → Entity → Entity → Prop :=
  fun w x y => ((«어업» w y) ∧ Sym.«행위자» w y x)

--| 내수면어업법 · L000385.A1 · 규범 N1 (declaration)
--| 목적 조항으로 의무·권한을 설정하지 않는 선언
def A1.N1 : NormB (Entity) :=
  { src := "L000385.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 내수면어업기본사항정함 (x 는 내수면어업에 관한 기본적인 사항을 정하는 이 법의 목적 행위), 내수면이용관리 (x 는 내수면을 종합적으로 이용·관리하는 이 법의 목적 행위), 수산자원보호육성 (x 는 수산자원을 보호·육성하는 이 법의 목적 행위), 어업인소득증대 (x 는 어업인의 소득 증대에 이바지하는 이 법의 목적)
    act := fun w x => ((«내수면어업기본사항정함» w x) ∧ («내수면이용관리» w x) ∧ («수산자원보호육성» w x) ∧ («어업인소득증대» w x)) }

--| 내수면어업법 · L000385.A3.P1 · 규범 N1 (declaration)
--| 단서: 특별한 규정이 있는 경우 사유수면에도 적용
def A3.N1 : NormB (Entity) :=
  { src := "L000385.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w w' => True
    --| 조건: 공공용수면 (x 는 국가, 지방자치단체 또는 대통령령으로 정하는 공공단체가 소유하거나 관리하는 내수면이다)
    cond := fun w w' => («공공용수면» w w')
    --| 행위: 적용받음 (이 법이 수면 x 에 적용된다)
    act := fun w w' => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용받음» w auto1 w')))
    --| 면제: 공공용수면 (x 는 국가, 지방자치단체 또는 대통령령으로 정하는 공공단체가 소유하거나 관리하는 내수면이다), 사유수면 (x 는 사유토지에 자연적으로 생기거나 인공적으로 조성된 내수면이다), 특별규정 (법 적용에 관한 특별한 규정 k 가 있다)
    exempt := fun w w' => (∃ k : Entity, (¬ («공공용수면» w w') ∧ («사유수면» w w') ∧ («특별규정» w k))) }

--| 내수면어업법 · L000385.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000385.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (w', p) => True
    --| 조건: 사유수면 (x 는 사유토지에 자연적으로 생기거나 인공적으로 조성된 내수면이다), 공공용수면 (x 는 국가, 지방자치단체 또는 대통령령으로 정하는 공공단체가 소유하거나 관리하는 내수면이다), 잇닿음 (x 는 y 와 잇닿아 하나가 되어 있다)
    cond := fun w (w', p) => ((«사유수면» w w') ∧ («공공용수면» w p) ∧ («잇닿음» w w' p))
    --| 행위: 적용받음 (이 법이 수면 x 에 적용된다)
    act := fun w (w', p) => (∃ auto2 : Entity, ((«이법» w auto2) ∧ («적용받음» w auto2 w'))) }

--| 내수면어업법 · L000385.A4.P1 · 규범 N1 (power)
--| 허가 주체 허가청 및 허가 행위 e 는 조건으로 둔 암묵적 결속; 사건 e 는 제한 또는 금지 중 하나
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A4.P1"
    kind := .power
    --| 주체: 사유수면점유자 (x 는 사유수면 y 의 점유자), 부지소유자 (x 는 사유수면 y 의 부지 소유자)
    subject := fun w (x, y, e) => ((«사유수면점유자» w x y) ∨ («부지소유자» w x y))
    --| 조건: 사유수면 (x 는 사유토지에 자연적으로 생기거나 인공적으로 조성된 내수면이다), 잇닿음 (x 는 y 와 잇닿아 하나가 되어 있다), 공공용수면 (x 는 국가, 지방자치단체 또는 대통령령으로 정하는 공공단체가 소유하거나 관리하는 내수면이다), 허가청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 등 허가 권한 기관), 허가 (사건 e 로 기관 x 가 개체 y 에 대해 허가를 함)
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((«사유수면» w y) ∧ («잇닿음» w y z) ∧ («공공용수면» w z) ∧ («허가청» w w') ∧ («허가» w e x) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e y))
    --| 행위: 제한 (사건 e 에서 기관 x 가 대상 y 에 대해 제한을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제한/1» w e) ∨ ((«금지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 내수면어업법 · L000385.A4.P2 · 규범 N2 (power)
--| 허가받은 자만 내수면어업을 하게 할 수 있다는 배타적 허용; act 식은 허가자 한정의 허용을 나타내며 허용 술어 대신 자기참조로 쓰이지 않도록 재검토 필요
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A4.P2"
    kind := .power
    --| 주체: 허가청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 등 허가 권한 기관)
    subject := fun w (x, y, e) => («허가청» w x)
    --| 조건: 제1항허가 (기관 x 가 사유수면 y 에 대해 제1항에 따라 허가를 한 상태), 사유수면 (x 는 사유토지에 자연적으로 생기거나 인공적으로 조성된 내수면이다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«□허가» (.ref "L000385.A4.P1") w z y) ∧ («사유수면» w y)))
    --| 행위: 내수면어업허가자 (x 는 사유수면 y 에 대한 제1항 허가를 받은 자)
    act := fun w (x, y, e) => (∀ b : Entity, ((«내수면어업허가자» w b y) ↔ ((«내수면어업허가자» w b y) ∧ («허용» w b y)))) }

--| 내수면어업법 · L000385.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립; 기간 조건은 생략
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000385.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 내수면어업 진흥 기본계획)
    cond := fun w (x, k) => («기본계획» w k)
    --| 행위: 수립 (사건 e 가 개체 k 를 수립하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 내수면어업법 · L000385.A5.P2 · 규범 N2 (obligation)
--| 재원 확보는 노력의무
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A5.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => («지방자치단체» w x)
    --| 조건: 기본계획 (x 는 내수면어업 진흥 기본계획)
    cond := fun w (x, k, c) => (∃ b : Entity, ((«기본계획» w b) ∧ Sym.«대상» w b k))
    --| 행위: 마련 (사건 e 가 개체 k 를 마련하는 행위), 시행계획 (x 는 내수면어업 진흥 시행계획), 재원확보 (사건 e 가 재원 c 를 확보하는 행위), 재원 (x 는 재원)
    act := fun w (x, k, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («시행계획» w k) ∧ (∃ f : Entity, ((«재원확보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («재원» w c))))) }

--| 내수면어업법 · L000385.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000385.A5.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 내수면어업 진흥 기본계획), 수립 (사건 e 가 개체 k 를 수립하는 행위), 변경 (사건 e 가 개체 k 를 변경하는 행위)
    cond := fun w (x, k, a, e) => ((«기본계획» w k) ∧ (∃ a : Entity, (((«수립/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k) ∨ ((«변경/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))))
    --| 행위: 제출 (사건 e 가 개체 k 를 제출하는 행위), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k ∧ («국회소관상임위원회» w c) ∧ (Sym.timely "지체 없이" "L000385.A5.P3" w a e)))
    --| 면제: 변경 (사건 e 가 개체 k 를 변경하는 행위), 경미변경 (x 는 대통령령으로 정하는 경미한 변경 사항)
    exempt := fun w (x, k, a, e) => (∃ a : Entity, ((«변경/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («경미변경» w a))) }

--| 내수면어업법 · L000385.A5.P4 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A5.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, s) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 내수면어업 진흥 기본계획)
    cond := fun w (x, k, s) => («기본계획» w k)
    --| 행위: 실시 (사건 e 가 실태조사 s 를 실시하는 행위), 실태조사 (x 는 어도의 설치 및 관리 현황에 관한 실태조사)
    act := fun w (x, k, s) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («실태조사» w s))) }

--| 내수면어업법 · L000385.A5.P5 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000385.A5.P5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, d, y) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 내수면어업 진흥 기본계획), 필요한경우 (데이터베이스의 효율적인 구축ㆍ운영을 위하여 필요한 경우)
    cond := fun w (x, k, d, y) => ((«기본계획» w k) ∧ (OT.evaluative "필요한 경우" "L000385.A19_5.P2" w x))
    --| 행위: 자료제출요청 (사건 e 가 자료 d 의 제출을 요청하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, k, d, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («지방자치단체» w y)))) }

--| 내수면어업법 · L000385.A5.P5 · 규범 N6 (obligation)
--| 따른다는 행위 내용이 원문에 명시되지 않음; 요청 응답 의무로 해석
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000385.A5.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («중앙행정기관장» w y)
    --| 조건: 자료제출요청 (사건 e 가 자료 d 의 제출을 요청하는 행위), 정당한사유 (x 에 자료 제출을 거부할 정당한 사유가 있음)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L000385.A5.P5" w y)))
    --| 행위: -
    act := fun w (y, e) => True }

--| 내수면어업법 · L000385.A5.P6 · 규범 N7 (obligation)
--| 제3항 단서 제외는 경미변경 예외로 표현
def A5.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000385.A5.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e, d, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 내수면어업 진흥 기본계획), 수립 (사건 e 가 개체 k 를 수립하는 행위), 변경 (사건 e 가 개체 k 를 변경하는 행위), 경미변경 (x 는 대통령령으로 정하는 경미한 변경 사항)
    cond := fun w (x, k, e, d, c) => ((«기본계획» w k) ∧ (∃ a : Entity, (((«수립/1» w a) ∨ («변경/1» w a)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ ¬ («경미변경» w a))))
    --| 행위: 공표 (사건 e 가 기본계획 k 를 공표하는 행위), 해양수산부령, 통보 (사건 e 가 기본계획 k 를 기관장에게 통보하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, k, e, d, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («해양수산부령» w e) ∧ (∃ d c : Entity, ((«통보/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d k ∧ ((«중앙행정기관장» w c) ∨ («지방자치단체장» w c)) ∧ Sym.«상대방» w d c)))) }

--| 내수면어업법 · L000385.A6.P1 · 규범 N1 (obligation)
--| 면허 받는 방법은 대통령령에 위임; 면허권자 부여 관계는 act 에 명시
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000385.A6.P1"
    kind := .obligation
    --| 주체: 내수면 (x 는 하천, 댐, 호수, 늪, 저수지 등 인공적으로 조성된 민물이나 기수의 물흐름 또는 수면이다), 어업 (x 는 수산동식물을 포획·채취하는 사업), 정치망어업, 공동어업
    subject := fun w (x, y) => ((«자» w x) ∧ («내수면» w y) ∧ (∃ f : Entity, ((«어업» w f) ∧ («하려는» w x f y) ∧ ((«정치망어업» w f) ∨ («공동어업» w f)))))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 면허권자 (x 는 면허 y 를 부여하는 특별자치시장·특별자치도지사·시장·군수·구청장), 면허받은자 (x 는 개체 y 의 어업을 위해 면허를 받은 자)
    act := fun w (x, y) => (∃ f : Entity, (∃ g : Entity, ((«면허권자/1» w g) ∧ («면허받은자» w x f) ∧ Sym.«대상» w g x))) }

--| 내수면어업법 · L000385.A7.P1 · 규범 N1 (declaration)
--| 등록으로 취득
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000385.A7.P1"
    kind := .declaration
    --| 주체: 어업면허자 (x 는 제6조에 따라 어업의 면허를 받은 자)
    subject := fun w (x, r) => («어업면허자» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 어업권원부등록 (x 를 어업권원부에 등록한다 (y 는 어업권))
    act := fun w (x, r) => («어업권원부등록» w r x) }

--| 내수면어업법 · L000385.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity) :=
  { src := "L000385.A7.P2"
    kind := .declaration
    --| 주체: 어업권준용 (x 는 제1항의 어업권 (수산업법 제16조제2항·제3항 적용 대상))
    subject := fun w x => («어업권준용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 내수면어업법 · L000385.A7.P3 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000385.A7.P3"
    kind := .constitutive
    --| 주체: 내수면어업계 (내수면어업계)
    subject := fun w (x, y) => («내수면어업계» w x)
    --| 조건: 내수면어업계취득 (내수면어업계 x 가 어업권 y 를 취득한다)
    cond := fun w (x, y) => («내수면어업계취득» w x y)
    --| 행위: 총유 (x 는 총유 (법인 아닌 사단의 공동소유))
    act := fun w (x, y) => («총유/2» w x y) }

--| 내수면어업법 · L000385.A7.P4 · 규범 N4 (power)
--| 수면관리자 신청 필요
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A7.P4"
    kind := .power
    --| 주체: 행정청 (특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, z) => («행정청» w x)
    --| 조건: 재해 (가뭄이나 홍수 등 불가항력적인 재해), 중대한지장우려 (본래 목적에 중대한 지장을 줄 우려), 수면관리자 (x 는 공공용 수면 또는 사유수면을 소유, 점유하거나 실질적으로 지배하는 자이다), 신청 (x 는 법원에 대한 신청), 시설 (x 는 제4항 각 호의 시설)
    cond := fun w (x, y, z) => ((OT.evaluative "가뭄이나 홍수 등 불가항력적인 재해" "L000385.A7.P4" w z) ∧ (OT.evaluative "본래 목적에 중대한 지장을 줄 우려" "L000385.A7.P4" w z) ∧ (∃ b : Entity, ((«수면관리자» w b) ∧ («신청» w b))) ∧ (∃ s : Entity, ((«시설» w s) ∧ («관계» w y s))))
    --| 행위: 제거조치명령 (행정청 x 가 어업권자 y 에게 재해 z 로 인해 조치(어업시설 제거 등)를 명한다)
    act := fun w (x, y, z) => («제거조치명령» w x y z) }

--| 내수면어업법 · L000385.A7.P5 · 규범 N5 (power)
--| 최소범위 제약
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A7.P5"
    kind := .power
    --| 주체: 행정청 (특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, a) => («행정청» w x)
    --| 조건: 필요조치미이행 (어업권자 x 가 명령된 필요 조치 y 를 이행하지 아니한다)
    cond := fun w (x, y, a) => («필요조치미이행» w a y)
    --| 행위: 대집행 (행정청 x 가 대상 y 에 대하여 대집행을 한다), 수면관리자대집행 (수면관리자 x 가 대집행 y 를 하게 된다)
    act := fun w (x, y, a) => ((«대집행» w x y) ∨ (∃ m : Entity, («수면관리자대집행» w m y))) }

--| 내수면어업법 · L000385.A7.P5 · 규범 N6 (constitutive)
--| 보상하지 아니함 (배제)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000385.A7.P5"
    kind := .constitutive
    --| 주체: 행정청 (특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 대집행 (행정청 x 가 대상 y 에 대하여 대집행을 한다)
    cond := fun w (x, y) => («대집행» w x y)
    --| 행위: 대집행손실보상배제 (대집행으로 어업권자 x 가 입은 손실 y 는 보상하지 않는다)
    act := fun w (x, y) => ¬ («대집행손실보상배제/1» w y) }

--| 내수면어업법 · L000385.A8 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000385.A8"
    kind := .constitutive
    --| 주체: 어업권자 (x 는 어업권자)
    subject := fun w (x, y) => («어업권자» w x)
    --| 조건: 처분에의한권리의무 (권리·의무 y 가 명령·처분 또는 그 제한·조건에 의하여 생김)
    cond := fun w (x, y) => («처분에의한권리의무» w x y)
    --| 행위: 이전 (c 는 사건 a 로 그 권리·의무가 어업권과 함께 이전됨), 어업권 (수산업법상 어업권 (정의 차용))
    act := fun w (x, y) => (∃ auto3 : Entity, ((«어업권» w auto3) ∧ («이전» w y auto3))) }

--| 내수면어업법 · L000385.A8 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000385.A8"
    kind := .declaration
    --| 주체: 어업권자 (x 는 어업권자)
    subject := fun w (x, y) => («어업권자» w x)
    --| 조건: 점용권리의무 (권리·의무 y 가 하천 점용에 관한 것)
    cond := fun w (x, y) => («점용권리의무» w x y)
    --| 행위: -
    act := fun w (x, y) => («같다» w y) }

--| 내수면어업법 · L000385.A9.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차, 허가기관은 y 로 별도 선언 필요
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000385.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («내수면어업자» w x)
    --| 조건: 허가어업 (i 는 제1항 각 호의 어업 중 하나), 내수면에서어업하다 (x 가 개체 i(어업) 를 내수면에서 하는 것)
    cond := fun w (x, i) => ((«허가어업» w i) ∧ («내수면에서어업하다» w x i))
    --| 행위: 허가받다 (x 가 i 에 대해 허가를 받음)
    act := fun w (x, i) => («허가받다» w x i) }

--| 내수면어업법 · L000385.A9.P2 · 규범 N2 (obligation)
--| 고려하여야 한다 — 허가 시 상황 고려
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A9.P2"
    kind := .obligation
    --| 주체: 허가기관 (y 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, c) => («허가기관» w x)
    --| 조건: 허가어업 (i 는 제1항 각 호의 어업 중 하나), 허가 (사건 e 로 기관 x 가 개체 y 에 대해 허가를 함)
    cond := fun w (x, i, c) => ((«허가어업» w i) ∧ («허가» w x i))
    --| 행위: 허가고려사항 (허가 시 고려해야 할 내수면 상황 c (용도·자원상태·경영·이용))
    act := fun w (x, i, c) => («허가고려사항» w c i) }

--| 내수면어업법 · L000385.A9.P4 · 규범 N4 (permission)
--| 승인 조건 하 제한 권한
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A9.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 어업조정필요 (어업조정을 위하여 필요한 경우), 해양수산부장관 (x 는 해양수산부장관), 승인받다 (시·도지사가 해양수산부장관의 승인을 받음)
    cond := fun w (x, i, c) => ((OT.evaluative "어업조정을 위하여 필요한 경우" "L000385.A9.P4" w c) ∧ (∃ y : Entity, ((«해양수산부장관» w y) ∧ («승인받다» w x y))))
    --| 행위: 허가어업 (i 는 제1항 각 호의 어업 중 하나), 조업제한 (시·도지사가 허가어업의 조업 구역·규모·방법을 제한하는 것)
    act := fun w (x, i, c) => (∃ i : Entity, ((«허가어업» w i) ∧ («조업제한» w x i))) }

--| 내수면어업법 · L000385.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity) :=
  { src := "L000385.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 면허허가 (x 는 제6조·제9조에 따른 어업의 면허 또는 허가)
    cond := fun w x => («면허허가» w x)
    --| 행위: 우선순위 (x 에 대해 y 가 우선순위 순서상 앞선다)
    act := fun w x => (∃ a : Entity, («우선순위» w a x)) }

--| 내수면어업법 · L000385.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000385.A10.P2"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => («지방자치단체» w x)
    --| 조건: 지역여건고려 (지역 어업여건 등을 고려하여)
    cond := fun w (x, j) => (Sym.evaluative2 "지역 어업여건 등을 고려하여" "L000385.A10.P2" w x j)
    --| 행위: 조례 (y 지방자치단체 x 가 제정한 조례로 우선순위를 정함), 우선순위 (x 에 대해 y 가 우선순위 순서상 앞선다)
    act := fun w (x, j) => (∃ c : Entity, ((«조례» w c x) ∧ («우선순위» w c j))) }

--| 내수면어업법 · L000385.A10.P3 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000385.A10.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («특별자치시장» w x)
    --| 조건: 배제사유자 (x 는 y 에서 우선순위 배제 사유(각 호)에 해당하는 자)
    cond := fun w (x, y) => («배제사유자» w y x)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«배제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 내수면어업법 · L000385.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000385.A10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («특별자치시장» w x)
    --| 조건: 배제사유자 (x 는 y 에서 우선순위 배제 사유(각 호)에 해당하는 자)
    cond := fun w (x, y) => («배제사유자» w y x)
    --| 행위: 협의회심의 (x 내수면어업조정협의회가 y 를 심의함)
    act := fun w (x, y) => (∃ e : Entity, ((«협의회심의» w e y) ∧ Sym.«행위자» w e x)) }

--| 내수면어업법 · L000385.A10.P4 · 규범 N5 (declaration)
def A10.N5 : NormB (Entity) :=
  { src := "L000385.A10.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 협의회구성 (x 는 내수면어업인 대표와 학식·경험이 풍부한 사람으로 구성된 내수면어업조정협의회)
    cond := fun w x => («협의회구성» w x)
    --| 행위: -
    act := fun w x => True }

--| 내수면어업법 · L000385.A10.P5 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000385.A10.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («시군구» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«대상» w e y))
    --| 행위: 수산조정위원회위임 (x 시·군·구수산조정위원회가 y 내수면어업조정협의회의 기능을 수행함)
    act := fun w (x, y) => (∃ e : Entity, («수산조정위원회위임/3» w e x y)) }

--| 내수면어업법 · L000385.A11.P1 · 규범 N1 (obligation)
--| 제6조·제9조 어업 제외; 신고 방법은 대통령령 위임
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A11.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 내수면 (x 는 하천, 댐, 호수, 늪, 저수지 등 인공적으로 조성된 민물이나 기수의 물흐름 또는 수면이다), 어업 (x 는 수산동식물을 포획·채취하는 사업), 관할신고어업 (x 는 대통령령으로 정하는 신고대상 어업이다), 내수면에서어업하다 (x 가 개체 i(어업) 를 내수면에서 하는 것)
    cond := fun w (x, i, e) => ((«내수면» w i) ∧ («어업» w i) ∧ («관할신고어업» w i) ∧ («내수면에서어업하다» w x i))
    --| 행위: 신고 (x 가 사건 e 로 신고를 함, 대상 e), 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«특별자치시장등» w y) ∧ Sym.«상대방» w e y)))) }

--| 내수면어업법 · L000385.A11.P2 · 규범 N2 (obligation)
--| 사유수면에서의 어업 신고
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A11.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 사유수면 (x 는 사유토지에 자연적으로 생기거나 인공적으로 조성된 내수면이다), 면허어업 (x 는 면허를 받아 행하는 어업), 허가어업 (i 는 제1항 각 호의 어업 중 하나), 관할신고어업 (x 는 대통령령으로 정하는 신고대상 어업이다), 내수면에서어업하다 (x 가 개체 i(어업) 를 내수면에서 하는 것)
    cond := fun w (x, i, e) => ((«사유수면» w i) ∧ ((«면허어업» w i) ∨ («허가어업» w i) ∨ («관할신고어업» w i)) ∧ («내수면에서어업하다» w x i))
    --| 행위: 신고 (x 가 사건 e 로 신고를 함, 대상 e), 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«특별자치시장등» w y) ∧ Sym.«상대방» w e y)))) }

--| 내수면어업법 · L000385.A11.P3 · 규범 N3 (obligation)
--| 신고를 받은 날부터 5일 이내
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000385.A11.P3"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e0, k, a) => («특별자치시장등» w x)
    --| 조건: 신고받다 (x 가 신고 y 를 받는다), 신고 (x 가 사건 e 로 신고를 함, 대상 e), 신고인 (x 는 신고를 한 자이다)
    cond := fun w (x, e0, k, a) => (∃ e0 : Entity, ((«신고받다» w x e0) ∧ («신고/1» w e0) ∧ Sym.«대상» w e0 k ∧ («신고인» w a) ∧ Sym.«상대방» w e0 a))
    --| 행위: 통지기간5일 (사건 a 로부터 사건 e 까지 5일 이내)
    act := fun w (x, e0, k, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e a ∧ («통지기간□» (.period { days := 5 }) w e0 e))) }

--| 내수면어업법 · L000385.A11.P5 · 규범 N5 (obligation)
--| 특별자치시장·특별자치도지사는 해양수산부장관에게 직접, 시장·군수·구청장은 시·도지사를 거쳐 알림; 해양수산부령 위임
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A11.P5"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, s, e) => («특별자치시장등» w x)
    --| 조건: 사유수면어업현황 (x 는 소관 구역 사유수면의 어업 현황 및 실태이다), 소관구역 (수면 s 가 기관 x 의 소관 구역에 속한다)
    cond := fun w (x, s, e) => ((«사유수면어업현황» w s) ∧ («소관구역» w s x))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, s, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ y : Entity, ((«해양수산부장관» w y) ∧ Sym.«상대방» w e y)))) }

--| 내수면어업법 · L000385.A12.P1 · 규범 N1 (obligation)
--| 제6조·제9조·제11조제1항 신청 또는 신고 수령 시 의무. 신고 수령 부분은 신고받다 술어로 대체 가능; 위임 부분은 대통령령에정하는바로 처리
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A12.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, a) => («특별자치시장등» w x)
    --| 조건: 면허허가신청 (x 는 제6조·제9조·제11조제1항에 따른 면허 또는 허가의 신청), 신청받다 (x 가 사건 e 에서 신청(y)을 받는다)
    cond := fun w (x, i, a) => ((«면허허가신청» w i) ∧ («신청받다» w x i))
    --| 행위: 수면관리자 (x 는 공공용 수면 또는 사유수면을 소유, 점유하거나 실질적으로 지배하는 자이다), 대통령령에정하는바, 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수면관리자» w y) ∧ («대통령령에정하는바» w e c) ∧ (Sym.evaluative2 "미리" "L000385.A12.P1" w a e)))) }

--| 내수면어업법 · L000385.A12.P1 · 규범 N2 (declaration)
--| 제13조제3항 연장허가 경우에도 제1항과 같다는 준용 선언
def A12.N2 : NormB (Entity) :=
  { src := "L000385.A12.P1"
    kind := .declaration
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w x => («특별자치시장등» w x)
    --| 조건: 면허기간연장허가 (x 는 제13조제3항에 따른 면허기간 연장 허가 행위)
    cond := fun w x => («면허기간연장허가» w x)
    --| 행위: 수면관리자 (x 는 공공용 수면 또는 사유수면을 소유, 점유하거나 실질적으로 지배하는 자이다), 연장허가에같음 (x 는 면허기간 연장허가 경우와 같은 규율을 받는다)
    act := fun w x => (∃ y : Entity, (∃ e c : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수면관리자» w y) ∧ («연장허가에같음» w c)))) }

--| 내수면어업법 · L000385.A12.P2 · 규범 N3 (obligation)
--| 우선적 동의 의무; 시설유지 지장 범위 한정
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A12.P2"
    kind := .obligation
    --| 주체: 수면관리자 (x 는 공공용 수면 또는 사유수면을 소유, 점유하거나 실질적으로 지배하는 자이다)
    subject := fun w (x, i, a) => («수면관리자» w x)
    --| 조건: 수면이용협의요청 (x 가 수면 i 이용에 대해 협의를 요청받았다)
    cond := fun w (x, i, a) => («수면이용협의요청» w i x)
    --| 행위: 우선동의 (사건 e 가 수면관리자 x 의 우선적 동의), 시설유지지장없음 (x 는 시설유지 및 보존 목적에 지장이 없는 상태)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«동의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "우선적으로 동의" "L000385.A12.P2" w e c) ∧ (OT.evaluative "시설유지 및 보존 목적에 지장이 없는 범위" "L000385.A12.P2" w i))) }

--| 내수면어업법 · L000385.A13.P2 · 규범 N1 (constitutive)
--| 단서는 기간을 5년 이내로 축소할 수 있다는 허용으로 act 에 반영
def A13.N1 : NormB (Entity) :=
  { src := "L000385.A13.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 면허어업 (x 는 면허를 받아 행하는 어업), 허가어업 (i 는 제1항 각 호의 어업 중 하나), 신고어업 (x 는 신고하여 행하는 어업)
    cond := fun w e => ((«면허어업» w e) ∨ («허가어업» w e) ∨ («신고어업» w e))
    --| 행위: 유효기간 (x 는 면허어업·허가어업·신고어업의 유효기간)
    act := fun w e => ((«유효기간» w e) ∧ («기간□» (.period { years := 5 }) w e))
    --| 면제: 공익필요 (사건 e 가 공익사업 시행에 필요한 경우), 대통령령사유
    exempt := fun w e => (∃ c : Entity, ((Sym.evaluative2 "공익사업 시행에 필요한 경우" "L000385.A13.P2" w c e) ∨ («대통령령사유» w e)))
    --| 대체 이행: 공익필요 (사건 e 가 공익사업 시행에 필요한 경우)
    alt := fun w e => (∃ c : Entity, ((Sym.evaluative2 "공익사업 시행에 필요한 경우" "L000385.A13.P2" w c e) ∧ («유효기간□» (.bound .le (.period { years := 5 })) w e))) }

--| 내수면어업법 · L000385.A13.P3 · 규범 N2 (obligation)
--| 연장 범위는 본문 기간 내 (제2항 본문 기간)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A13.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, t) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 어업권자 (x 는 어업권자), 연장허가신청 (x 가 사건 e 로 연장허가를 신청), 면허기간만료 (면허기간 e 가 만료된 시점 t), 사유해당 (x 에 대해 연장 배제 사유가 있음)
    cond := fun w (x, i, t) => ((«어업권자» w i) ∧ («연장허가신청» w i t) ∧ («면허기간만료/1» w t) ∧ ¬ (Sym.evaluative2 "제2항 단서·제10조제3항 각 호·제16조제1항제1호 및 제2호에 해당하는 사유가 있는 경우" "L000385.A13.P3" w x i))
    --| 행위: 연장허가 (사건 e 로 유효기간 연장을 허가), 유효기간 (x 는 면허어업·허가어업·신고어업의 유효기간)
    act := fun w (x, i, t) => (∃ e : Entity, ((«연장허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto4 : Entity, ((«유효기간» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 내수면어업법 · L000385.A13.P3 · 규범 N3 (prohibition)
--| 면허어업에 한정된 상한 5년
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000385.A13.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 연장허가 (사건 e 로 유효기간 연장을 허가), 연장총기간 (연장허가로 누적된 총연장허가기간)
    cond := fun w (e, c) => ((«연장허가/1» w e) ∧ («연장총기간» w c e) ∧ («□연장» (.bound .ge (.count 2 "회")) w e))
    --| 행위: -
    act := fun w (e, c) => ¬ («연장총기간초과» w c) }

--| 내수면어업법 · L000385.A14.P2 · 규범 N2 (obligation)
--| 원문 '지정하여야 한다'의 대상 기관 지정; 정의 용어 아님 주의
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A14.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 관할구역걸침 (x 인 내수면이 둘 이상의 시ㆍ군ㆍ구에 걸쳐 있다), 시군구관할시도지사 (x 는 y 인 시ㆍ군ㆍ구를 관할하는 시ㆍ도지사)
    cond := fun w (x, i, c) => ((«관할구역걸침» w i) ∧ («시군구관할시도지사» w x i))
    --| 행위: 수리기관지정 (사건 e 로 기관 c 를 면허ㆍ허가 또는 신고의 수리 기관으로 지정한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수리기관지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 내수면어업법 · L000385.A15.P1 · 규범 N1 (permission)
--| 공동이익 증진 목적 조건을 cond 에 포함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A15.P1"
    kind := .permission
    --| 주체: 내수면어업인 (x 는 내수면어업인), 거주 (x 가 지역 y 에 거주한다)
    subject := fun w (x, g, r) => ((«내수면어업인» w x) ∧ («거주» w x r))
    --| 조건: 일정한지역 (x 는 일정한 지역이다), 공동이익증진 (x 는 공동이익의 증진이다)
    cond := fun w (x, g, r) => ((«일정한지역» w r) ∧ («공동이익증진» w g))
    --| 행위: 조직 (사건 e 는 내수면어업계를 조직하는 행위이다), 내수면어업계 (내수면어업계)
    act := fun w (x, g, r) => (∃ e c : Entity, ((«조직» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («내수면어업계» w c))) }

--| 내수면어업법 · L000385.A15.P2 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A15.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, k, y) => True
    --| 조건: 내수면어업계 (내수면어업계), 행정구역별 (x 는 행정구역별로 구분된 내수면이다)
    cond := fun w (e, k, y) => ((«내수면어업계» w k) ∧ («행정구역별» w y))
    --| 행위: 구성원자격 (c 는 사건 e 의 계원 자격 및 계원 수 기준), 계원 (z 는 내수면어업계 k 의 계원이다), 잇닿음지역거주 (x 가 내수면 y 에 잇닿은 지역에 거주한다), 계원수 (x 내수면어업계의 계원 수는 5명 이상이다)
    act := fun w (e, k, y) => (∃ s : Entity, ((«구성원자격» w s y) ∧ (∀ z : Entity, ((«계원» w z k) → ((«잇닿음지역거주» w z y) ∧ («계원수» w k)))))) }

--| 내수면어업법 · L000385.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A15.P3"
    kind := .obligation
    --| 주체: 내수면어업계 (내수면어업계)
    subject := fun w (x, k, e) => («내수면어업계» w x)
    --| 조건: 조직 (사건 e 는 내수면어업계를 조직하는 행위이다)
    cond := fun w (x, k, e) => («조직» w x)
    --| 행위: 정관작성 (사건 e 로 개체 k(정관)를 작성한다), 창립총회의결 (사건 e 로 창립총회 의결을 거친다 (k 는 대상 결의)), 선행 (사건 e1 이 사건 e2 보다 먼저 일어난다)
    act := fun w (x, k, e) => (∃ e1 k1 : Entity, ((«정관작성» w e1 k1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k1 ∧ (∃ e2 k2 : Entity, ((«창립총회의결» w e2 k2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k2 ∧ («선행» w e1 e2))))) }

--| 내수면어업법 · L000385.A16.P1 · 규범 N1 (permission)
--| 제한·정지 또는 취소 중 선택
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A16.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => (∃ b : Entity, ((«특별자치시장·특별자치도지사·시장·군수·구청장» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x))
    --| 조건: 면허허가 (x 는 제6조·제9조에 따른 어업의 면허 또는 허가), 정지사유 (사유 c 는 i 에 대한 수산업법 제33조제1항 준용 사유 중 하나), 제한사유 (사유 c 는 다른 법률에 따라 수면에서 어업행위를 제한·금지할 필요가 있는 사유), 취소사유 (사유 c 는 수산업법 제34조제1호부터 제5호까지 준용 사유 중 하나에 해당하게 된 사유), 무승인양식방류 (사건 e 는 이식 승인 없이 수산동식물을 내수면에서 양식하거나 방류한 행위)
    cond := fun w (x, i, e) => ((«면허허가» w i) ∧ (∃ c : Entity, ((«정지사유» w c i) ∨ («제한사유» w c i) ∨ («취소사유» w c i) ∨ («무승인양식방류» w e i))))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«정지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 내수면어업법 · L000385.A16.P2 · 규범 N2 (permission)
--| 상대방 y 는 특별자치시장 등
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000385.A16.P2"
    kind := .permission
    --| 주체: 관계행정기관 (x 는 관계 행정기관의 장)
    subject := fun w (x, y) => («관계행정기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 내수면어업법 · L000385.A16_2 · 규범 N1 (obligation)
--| 취소 근거는 제16조제1항 참조
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A16_2"
    kind := .obligation
    --| 주체: 행정청 (특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 어업취소 (x 가 어업 면허 또는 허가 i 를 취소하는 처분 k)
    cond := fun w (x, i, k) => («어업취소/3» w x i k)
    --| 행위: 청문실시 (사건 e 가 처분 k 에 대한 청문이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«청문실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 내수면어업법 · L000385.A17 · 규범 N1 (permission)
--| 행정관청은 해양수산부장관, 시·도지사, 시장·군수·구청장을 포함한다. '자금을 융자할 수 있다'는 alt 로 표현했다.
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A17"
    kind := .permission
    --| 주체: 행정관청 (행정관청 (L000385.A17 정의어))
    subject := fun w (x, e, c) => («행정관청» w x)
    --| 조건: 장려진흥필요비용 (내수면어업을 장려하고 진흥하는 데 필요한 비용)
    cond := fun w (x, e, c) => ((«예산범위» w x) ∧ (OT.evaluative "내수면어업을 장려하고 진흥하는 데 필요한 비용" "L000385.A17" w c))
    --| 행위: 보조 (사건 e 에서 개체 c 를 보조하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 융자 (사건 e 에서 자금 c 를 융자하는 것)
    alt := fun w (x, e, c) => (∃ e : Entity, ((«융자» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 내수면어업법 · L000385.A18 · 규범 N1 (permission)
--| 대통령령 위임 절차는 제한방법위임으로 별도 선언; 어구·시기·대상·지역 등은 열거 미완결
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A18"
    kind := .permission
    --| 주체: 행정청 (특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, y) => («행정청» w x)
    --| 조건: 유어질서확립 (e 의 목적이 내수면 수산자원 증식·보호, 생태계 보호, 유어질서 확립 등에 있다 (불확정)), 유어행위 (x 는 낚시 등 유어행위)
    cond := fun w (x, e, y) => ((OT.evaluative "유어질서 확립 등" "L000385.A18" w e) ∧ Sym.«행위자» w e x ∧ («유어행위» w y))
    --| 행위: 제한내용 (c 는 어구·시기·대상·지역 등 제한 항목의 하나), 제한 (사건 e 에서 기관 x 가 대상 y 에 대해 제한을 한다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«제한내용» w c y) ∧ («제한/3» w e x y))) }

--| 내수면어업법 · L000385.A19 · 규범 N1 (prohibition)
--| 도구 d 와 행위 e 의 결합을 act 에 두었으며, 사용허가 면제 조건은 exempt 에 둠
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000385.A19"
    kind := .prohibition
    --| 주체: 수범자 (누구든지 — 수범자 x)
    subject := fun w (x, e, y, d) => («수범자» w x)
    --| 조건: 내수면에서 (사건 e 가 내수면에서 일어난다), 수산동식물 (y 는 수산동식물이다), 포획 (사건 e 는 개체 y 를 포획하는 행위이다), 채취 (사건 e 는 개체 y 를 채취하는 행위이다)
    cond := fun w (x, e, y, d) => ((«내수면에서/1» w e) ∧ («수산동식물» w y) ∧ ((«포획» w e y) ∨ («채취» w e y)))
    --| 행위: 폭발물 (y 는 폭발물이다), 인체급성유해성물질 (y 는 인체급성유해성물질이다), 인체만성유해성물질 (y 는 인체만성유해성물질이다), 생태유해성물질 (y 는 생태유해성물질이다), 전류 (y 는 전류이다), 사용 (x 가 도구 y 를 사용하여 행위 e 를 한다)
    act := fun w (x, e, y, d) => ¬ (∃ d : Entity, (((«폭발물» w d) ∨ («인체급성유해성물질» w d) ∨ («인체만성유해성물질» w d) ∨ («생태유해성물질» w d) ∨ («전류» w d)) ∧ («사용» w x d e)))
    --| 면제: 행정청 (특별자치시장·특별자치도지사·시장·군수·구청장), 사용허가 (행정청 y 가 x 에게 사용허가를 한다)
    exempt := fun w (x, e, y, d) => (∃ g z : Entity, ((«행정청» w z) ∧ («사용허가» w g z) ∧ Sym.«상대방» w g x)) }

--| 내수면어업법 · L000385.A19_4.P1 · 규범 N1 (declaration)
--| 정기적 조사 선언; 주체 해양수산부장관 및 지방자치단체의 장
def A19_4.N1 : NormB (Entity) :=
  { src := "L000385.A19_4.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w x => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사 (x 는 어도의 설치 및 관리 현황에 관한 실태조사), 관리현황 (c 는 어도 e 의 설치 및 관리 현황), 정기적 (사건 a 가 정기적으로 이루어짐)
    act := fun w x => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«관리현황/1» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (Sym.timely "정기적으로" "L000385.A19_4.P1" w e e))) }

--| 내수면어업법 · L000385.A19_4.P1 · 규범 N2 (obligation)
def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L000385.A19_4.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 실태조사 (x 는 어도의 설치 및 관리 현황에 관한 실태조사)
    cond := fun w (x, k) => ((«실태조사» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 반영계획 (x 는 종합관리계획, 시ㆍ도계획 또는 시ㆍ군ㆍ구계획), 실태결과 (c 는 실태조사 k 의 결과)
    act := fun w (x, k) => (∃ e c : Entity, ((«반영계획» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («실태결과» w c k))) }

--| 내수면어업법 · L000385.A19_4.P2 · 규범 N3 (power)
def A19_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A19_4.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 필요 (실태조사를 위하여 필요한 때), 실태조사 (x 는 어도의 설치 및 관리 현황에 관한 실태조사)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "필요한 때" "L000385.A19_4.P2" w k x) ∧ («실태조사» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 자료요청 (사건 e 로 개체 y 에게 자료 제출 또는 의견 진술을 요청), 관계기관 (x 는 관계 중앙행정기관의 장 등), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관), 의무자 (y 는 제19조의2제3항에 따른 어도 설치 의무자), 관련단체 (x 는 그 밖의 관련 법인ㆍ단체)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계기관» w y) ∨ («공공기관» w y) ∨ («의무자/1» w y) ∨ («관련단체» w y)))) }

--| 내수면어업법 · L000385.A19_4.P2 · 규범 N4 (obligation)
def A19_4.N4 : NormB (Entity × Entity) :=
  { src := "L000385.A19_4.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관의 장 등), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관), 의무자 (y 는 제19조의2제3항에 따른 어도 설치 의무자), 관련단체 (x 는 그 밖의 관련 법인ㆍ단체)
    subject := fun w (y, e) => ((«관계기관» w y) ∨ («공공기관» w y) ∨ («의무자/1» w y) ∨ («관련단체» w y))
    --| 조건: 자료요청 (사건 e 로 개체 y 에게 자료 제출 또는 의견 진술을 요청), 특별한사유 (x 에게 특별한 사유가 있음)
    cond := fun w (y, e) => ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000385.A19_4.P2" w y))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f y)) }

--| 내수면어업법 · L000385.A19_5.P1 · 규범 N1 (permission)
--| 제19조의4 실태조사 기초 조건은 암묵적 결속
def A19_5.N1 : NormB (Entity × Entity) :=
  { src := "L000385.A19_5.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d) => («해양수산부장관» w x)
    --| 조건: 데이터베이스 (x 는 어도관리에 관한 데이터베이스)
    cond := fun w (x, d) => («데이터베이스» w d)
    --| 행위: 데이터베이스구축 (x 는 어도관리에 관한 데이터베이스의 구축ㆍ운영 행위)
    act := fun w (x, d) => («데이터베이스구축» w d) }

--| 내수면어업법 · L000385.A19_5.P2 · 규범 N2 (permission)
def A19_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000385.A19_5.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d, e, y) => («해양수산부장관» w x)
    --| 조건: 필요한경우 (데이터베이스의 효율적인 구축ㆍ운영을 위하여 필요한 경우), 데이터베이스 (x 는 어도관리에 관한 데이터베이스), 전문기관 (x 는 데이터베이스 구축ㆍ운영을 위탁받을 수 있는 전문기관)
    cond := fun w (x, d, e, y) => ((OT.evaluative "필요한 경우" "L000385.A19_5.P2" w d) ∧ («데이터베이스» w d) ∧ («전문기관» w y))
    --| 행위: 위탁 (사건 e 는 데이터베이스 구축ㆍ운영을 전문기관에 위탁하는 행위)
    act := fun w (x, d, e, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 내수면어업법 · L000385.A19_7.P1 · 규범 N1 (power)
--| 방법은 대통령령에 위임; 필요한 조치 명령도 병렬 권한
def A19_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A19_7.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a) => ((«해양수산부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 어도설치자 (x 는 제19조의2제3항에 따라 어도를 설치한 자), 사후관리의무이행하지아니함 (x 가 사건 a 에서 제19조의6제2항의 사후관리 의무를 이행하지 아니함), 어도관리지장우려 (i 에 대해 어도 관리에 현저한 지장을 줄 우려가 있다고 인정되는 상태)
    cond := fun w (x, y, a) => ((«어도설치자» w y) ∧ («사후관리의무이행하지아니함» w y a) ∧ (OT.evaluative "어도 관리에 현저한 지장을 줄 우려가 있다고 인정하면" "L000385.A19_7.P1" w y))
    --| 행위: 시정명령 (사건 e: 명하는 자 x 가 y 에게 대통령령에 따라 시정을 명함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 대통령령위임사항
    exempt := fun w (x, y, a) => ¬ («대통령령위임사항» w x) }

--| 내수면어업법 · L000385.A19_7.P2 · 규범 N2 (power)
--| 추가 설치 필요 여부는 제19조의4 실태조사 및 제19조의6제1항 조사 결과에 의함
def A19_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A19_7.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, h) => ((«해양수산부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 어도설치자 (x 는 제19조의2제3항에 따라 어도를 설치한 자), 추가설치필요 (하천 h 에 어도의 추가 설치가 필요한 상태)
    cond := fun w (x, y, h) => ((«어도설치자» w y) ∧ (OT.evaluative "어도의 추가 설치가 필요한 경우" "L000385.A19_7.P2" w h))
    --| 행위: 추가설치명령 (사건 e: 명하는 자 x 가 y 에게 어도의 추가 설치를 명함)
    act := fun w (x, y, h) => (∃ e : Entity, ((«추가설치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 내수면어업법 · L000385.A19_7.P2 · 규범 N3 (power)
--| 예산의 범위 내 지원, 임의적 권한
def A19_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A19_7.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e0) => ((«해양수산부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 어도설치자 (x 는 제19조의2제3항에 따라 어도를 설치한 자), 추가설치명령 (사건 e: 명하는 자 x 가 y 에게 어도의 추가 설치를 명함)
    cond := fun w (x, y, e0) => ((«어도설치자» w y) ∧ (∃ e0 : Entity, ((«추가설치명령/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)))
    --| 행위: 경비지원 (사건 e: 지원하는 자 x 가 y 에게 추가 설치 경비를 예산의 범위에서 지원함)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 내수면어업법 · L000385.A21.P1 · 규범 N1 (power)
--| 열거 호 I1~I4 는 처분 원인 사유의 선택지; 교차 참조 해석은 원문 그대로 쓰지 않고 암묵 결속
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A21.P1"
    kind := .power
    --| 주체: 손실입음 (x 는 처분으로 손실을 입은 자)
    subject := fun w (x, y, c) => («손실입음» w x)
    --| 조건: 처분 (c 는 행정관청 y 가 한 처분), 행정관청처분 (행정관청 y 가 처분 c 를 한 사건)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«처분/1» w c) ∧ («행정관청처분» w e y) ∧ Sym.«대상» w e x))
    --| 행위: 보상청구 (x 가 행정관청 y 에 보상을 청구한 사건 e)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보상청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 제한정지취소처분 (c 는 제한·정지·취소의 처분)
    exempt := fun w (x, y, c) => ¬ («제한정지취소처분» w c x) }

--| 내수면어업법 · L000385.A21_2.P1 · 규범 N1 (power)
--| 허용(may) 권한 규범
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000385.A21_2.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 내수면수산자원 (x 는 내수면 수산자원), 번식보호필요 (x 는 내수면 수산자원의 번식ㆍ보호를 위하여 필요하다고 인정되는 상황)
    cond := fun w (x, i) => ((«내수면수산자원» w i) ∧ (OT.evaluative "번식ㆍ보호를 위하여 필요하다고 인정하면" "L000385.A21_2.P1" w i))
    --| 행위: 포획채취금지정함 (사건 e 로 개체 x 가 내수면 수산자원의 포획ㆍ채취 금지 기간ㆍ구역ㆍ체장ㆍ체중 등을 정함)
    act := fun w (x, i) => (∃ e : Entity, ((«포획채취금지정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 내수면어업법 · L000385.A23 · 규범 N1 (obligation)
--| 납부행위의 상대방(수납 기관)은 원문에 없음; 금액은 조례 위임
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000385.A23"
    kind := .obligation
    --| 주체: 면허허가신청 (x 는 제6조·제9조·제11조제1항에 따른 면허 또는 허가의 신청)
    subject := fun w (x, c) => («면허허가신청» w x)
    --| 조건: 면허허가신청 (x 는 제6조·제9조·제11조제1항에 따른 면허 또는 허가의 신청)
    cond := fun w (x, c) => («면허허가신청» w x)
    --| 행위: 수수료 (c 는 면허 또는 허가 신청에 따라 내는 수수료), 수수료조례
    act := fun w (x, c) => (∃ e : Entity, ((«수수료/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료조례» w c))) }

--| 내수면어업법 · L000385.A24.P1 · 규범 N1 (permission)
--| 준용 관계는 제22조 및 수산업법·수산자원관리법 참조로 해소
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A24.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 위임권한 (c 는 권한 x 가 위임의 대상인 것), 일부 (x 는 권한이나 업무의 일부), 대통령령정함
    cond := fun w (x, e, c) => ((«위임권한» w c x) ∧ («일부» w c) ∧ («대통령령정함» w c))
    --| 행위: 위임가능 (x 가 사건 e 의 권한을 대통령령에 따라 상대에게 위임할 수 있다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«위임가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 내수면어업법 · L000385.A24.P2 · 규범 N2 (permission)
--| 준용 관계는 제22조 및 수산업법·수산자원관리법 참조로 해소
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A24.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 위임권한 (c 는 권한 x 가 위임의 대상인 것), 일부 (x 는 권한이나 업무의 일부), 대통령령정함
    cond := fun w (x, e, c) => ((«위임권한» w c x) ∧ («일부» w c) ∧ («대통령령정함» w c))
    --| 행위: 위임가능 (x 가 사건 e 의 권한을 대통령령에 따라 상대에게 위임할 수 있다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«위임가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y)))) }

--| 내수면어업법 · L000385.A24.P3 · 규범 N3 (permission)
--| 위탁 대상 y 는 각 호(한국수산자원공단, 한국농어촌공사)로 한정
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000385.A24.P3"
    kind := .permission
    --| 주체: 행정관청 (행정관청 (L000385.A17 정의어))
    subject := fun w (x, e, c, y) => («행정관청» w x)
    --| 조건: 위임권한 (c 는 권한 x 가 위임의 대상인 것), 일부 (x 는 권한이나 업무의 일부), 대통령령정함
    cond := fun w (x, e, c, y) => ((«위임권한» w c x) ∧ («일부» w c) ∧ («대통령령정함» w c))
    --| 행위: 위탁가능 (x 가 사건 e 의 업무를 자에게 위탁할 수 있다), 위탁대상자 (x 는 각 호에 해당하는 위탁 대상 기관)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위탁가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («위탁대상자» w y))) }

--| 내수면어업법 · L000385.A26.P1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A26.P1"
    kind := .permission
    --| 주체: 범인 (x 는 범죄 y 의 범인)
    subject := fun w (x, i, k) => («범인» w k x)
    --| 조건: 제25조경우 (k 는 제25조 위반 사건, x 는 그 범인), 어획물 (i 는 어획물), 어선 (i 는 어선), 어구 (i 는 어구), 폭발물 (y 는 폭발물이다), 유해성물질 (i 는 인체급성·인체만성·생태유해성물질), 소유소지 (x 가 물건 i 를 소유하거나 소지함)
    cond := fun w (x, i, k) => ((«□경우» (.ref "L000385.A25") w k x) ∧ ((«어획물» w i) ∨ («어선» w i) ∨ («어구» w i) ∨ («폭발물» w i) ∨ («유해성물질» w i)) ∧ («소유소지» w x i))
    --| 행위: 몰수가능 (x 가 사건 k 에서 물건 i 를 몰수할 수 있음 (제25조 경우 범인 소유·소지 어획물·어선·어구·폭발물·유해성물질))
    act := fun w (x, i, k) => («몰수가능» w x i) }

--| 내수면어업법 · L000385.A26.P2 · 규범 N2 (permission)
--| 제1항의 범인을 가리키는 참조는 N1 의 subject 를 이어받음
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A26.P2"
    kind := .permission
    --| 주체: 범인 (x 는 범죄 y 의 범인)
    subject := fun w (x, i, j) => (∃ k : Entity, («범인» w k x))
    --| 조건: 소유소지 (x 가 물건 i 를 소유하거나 소지함), 몰수불능 (x 의 물건 i 의 전부 또는 일부를 몰수할 수 없음)
    cond := fun w (x, i, j) => ((«소유소지» w x i) ∧ («몰수불능» w x i))
    --| 행위: 가액 (i 는 물건의 가액), 추징가능 (x 가 가액 i 를 추징할 수 있음)
    act := fun w (x, i, j) => (∃ c : Entity, ((«가액» w c) ∧ («추징가능» w x c))) }

--| 내수면어업법 · L000385.A27.P2.I1 · 과태료 (필수, 행정관청)
def A27.P2.I1 : SanctionB :=
  { src := "L000385.A27.P2.I1", sort := "과태료", imposer := "행정관청", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 유어질서위반 (x 가 유어질서를 위반함, 대상 y)
    trigger := fun w x => (∃ i : Entity, («유어질서위반» w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 내수면어업법 · L000385.A27.P2.I1_2 · 과태료 (필수, 행정관청)
def A27.P2.I1_2 : SanctionB :=
  { src := "L000385.A27.P2.I1_2", sort := "과태료", imposer := "행정관청", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 조사열람거부 (x 가 조사 또는 열람을 거부·방해·기피함, 대상 y), 정당사유 (정당한 사유가 있음)
    trigger := fun w x => (∃ i : Entity, ((«조사열람거부» w x i) ∧ ¬ (OT.evaluative "정당한 사유" "" w x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 내수면어업법 · L000385.A27.P2.I2 · 과태료 (필수, 행정관청)
def A27.P2.I2 : SanctionB :=
  { src := "L000385.A27.P2.I2", sort := "과태료", imposer := "행정관청", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 준용명령불이행 (x 가 준용되는 수산자원관리법 제16조 명령을 이행하지 아니함, 대상 y)
    trigger := fun w x => (∃ i : Entity, («준용명령불이행» w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 내수면어업법 · L000385 · 간주 «신고수리»
def A11.P4 : Deeming :=
  { src := "L000385"
    --| 간주 대상: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    who := fun w x => («특별자치시장등» w x)
    scopeUids := ["L000385.A11.P1", "L000385.A11.P2"] }

--| 내수면어업법 · L000385 · 간주 «허가ㆍ승인ㆍ협의가 된 것»
def A20 : Deeming :=
  { src := "L000385"
    --| 간주 대상: 면허허가신고받음 (x 는 제6조·제9조·제11조에 따라 면허·허가 또는 신고를 한 자), 하천관리청협의승인 (x 는 하천법 제6조에 따른 하천관리청과의 협의 또는 승인), 하천점용허가 (x 는 하천법 제33조에 따른 하천점용허가 및 제50조 하천수 사용허가), 댐점용허가 (x 는 댐건설법 제26조에 따른 점용허가 등), 공유수면점용사용허가 (x 는 공유수면 관리 및 매립에 관한 법률 제8조에 따른 점용·사용허가), 농어촌사용허가 (x 는 농어촌정비법 제23조제1항에 따른 사용허가), 다른법허가승인협의 (사건 e 로 x 가 다른 법률상 허가·승인 또는 협의를 받음 (개체 y 는 항목))
    who := fun w x => (∀ x : Entity, ((«면허허가신고받음» w x) → (∀ y : Entity, (((«하천관리청협의승인» w y) ∨ («하천점용허가» w y) ∨ («댐점용허가» w y) ∨ («공유수면점용사용허가» w y) ∨ («농어촌사용허가» w y)) → («다른법허가승인협의» w x y)))))
    scopeUids := ["L000385.A20"] }

end Lawlean.Sym.L000385
