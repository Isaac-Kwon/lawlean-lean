-- law: 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 | 법령ID: 011872 | MST: 276429
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011872
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «개인처리자» : World → Entity → Prop
opaque «건설/1» : World → Entity → Prop
opaque «경관전통마을농어촌정비계획» : World → Entity → Prop
opaque «경미변경» : World → Entity → Prop
opaque «공동형주택설치계획» : World → Entity → Prop
opaque «공람/1» : World → Entity → Prop
opaque «공보고시/1» : World → Entity → Prop
opaque «관리처분계획인가/1» : World → Entity → Prop
opaque «관할협의» : World → Entity → Entity → Prop
opaque «구상» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «국가와지방자치단체» : World → Entity → Prop
opaque «국유재산사용료» : World → Entity → Prop
opaque «국토계획법52조1항사항계획» : World → Entity → Prop
opaque «권리자» : World → Entity → Prop
opaque «농어촌주택소유자» : World → Entity → Entity → Prop
opaque «대가» : World → Entity → Prop
opaque «동의» : World → Entity → Entity → Prop
opaque «동의받다/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «매각/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «매수청구/1» : World → Entity → Prop
opaque «반환청구권행사에따른지급» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «본인서명사실확인서첨부/1» : World → Entity → Prop
opaque «사업비재원조달» : World → Entity → Prop
opaque «사업성과평가/1» : World → Entity → Prop
opaque «서면동의/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «손실받은자» : World → Entity → Prop
opaque «수립에필요» : World → Entity → Entity → Prop
opaque «수용사용명세서» : World → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시행방식예정시기» : World → Entity → Prop
opaque «시행예정자» : World → Entity → Prop
opaque «신분증사본첨부/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «실시계획작성» : World → Entity → Prop
opaque «압류» : World → Entity → Prop
opaque «압류/2» : World → Entity → Entity → Prop
opaque «에너지성능개선» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «유지보전형개발사업» : World → Entity → Prop
opaque «인감도장날인서면동의/1» : World → Entity → Prop
opaque «인감증명서첨부/1» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «임대주택공급관리» : World → Entity → Prop
opaque «자필서명/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «전매/3» : World → Entity → Entity → Entity → Prop
opaque «정비구역내» : World → Entity → Entity → Prop
opaque «정비구역해제요청/1» : World → Entity → Prop
opaque «정비기반시설및국유공유재산귀속처분» : World → Entity → Prop
opaque «정비기반시설설치목적» : World → Entity → Prop
opaque «정비사업명칭위치면적» : World → Entity → Prop
opaque «주민설명회/1» : World → Entity → Prop
opaque «지장날인/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정또는변경지정» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «토지이용정비기반공동이용계획» : World → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «현물보상/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «환경보전계획» : World → Entity → Prop
opaque «환매/3» : World → Entity → Entity → Entity → Prop

opaque «공람기간□» : Quantity.Value → World → Entity → Prop
opaque «지정후□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «살기좋은농어촌마을» : World → Entity → Prop

opaque «노후불량» : World → Entity → Prop

opaque «리모델링» : World → Entity → Prop

opaque «어촌» : World → Entity → Prop

opaque «농촌» : World → Entity → Prop

opaque «공동이용시설» : World → Entity → Prop

opaque «공동형농어촌주택» : World → Entity → Prop

opaque «대지» : World → Entity → Prop

opaque «정의대상» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «정하는바따름» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정비종합계획» : World → Entity → Prop

opaque «정비사업» : World → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011872.A5.P1.I4", instrument := "대통령령", what := "종합계획에 포함할 그 밖의 사항" }

opaque «부령» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «주민설명회» : World → Entity → Entity → Prop

opaque «공람» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «정비구역지정» : World → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정비계획의 경미한 사항" }

opaque «포함» : World → Entity → Entity → Prop

opaque «도시군계획시설설치계획» : World → Entity → Prop

opaque «지방도시계획위원회심의» : World → Entity → Entity → Prop

opaque «지구단위계획경미» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «보고방법절차» : World → Entity → Prop
def «보고방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령·해양수산부령", what := "지정 내용 보고의 방법 및 절차" }

opaque «열람가능» : World → Entity → Prop

opaque «지구단위계획결정» : World → Entity → Entity → Prop

opaque «의견청취기관» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «종합계획고려» : World → Entity → Entity → Prop

opaque «총괄계획가» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «농어촌전문가» : World → Entity → Prop

opaque «정비계획수립과정» : World → Entity → Prop

opaque «총괄계획가자격운영사항» : World → Prop
def «총괄계획가자격운영사항».delegated : Delegated Unit :=
  { src := "L011872.A7", instrument := "대통령령", what := "총괄계획가의 자격 요건, 업무 범위, 운영 등에 필요한 사항" }

opaque «정비계획» : World → Entity → Prop

opaque «정비사업포함» : World → Entity → Entity → Prop

opaque «환경영향평가등대상» : World → Entity → Prop

opaque «환경영향평가등협의» : World → Entity → Entity → Prop

opaque «시장군수구청장또는사업시행자» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «정비구역해제요청» : World → Entity → Entity → Prop

opaque «사업미개시» : World → Entity → Entity → Prop

opaque «동의해제요청» : World → Entity → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «정비계획변경» : World → Entity → Entity → Prop

opaque «용도지역» : World → Entity → Prop

opaque «정비구역해제» : World → Entity → Prop

opaque «지정이전상태환원» : World → Entity → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «사업시행후보» : World → Entity → Prop

opaque «공동출자법인» : World → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L011872.A11.P2", instrument := "대통령령", what := "정비구역 토지등소유자에게 알릴 필요가 있는 사항" }

opaque «정비구역토지등소유자» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «서면동의» : World → Entity → Entity → Prop

opaque «지장날인» : World → Entity → Entity → Prop

opaque «자필서명» : World → Entity → Entity → Prop

opaque «신분증사본첨부» : World → Entity → Entity → Prop

opaque «신원확인신분증명서» : World → Entity → Prop

opaque «해외장기체류» : World → Entity → Prop

opaque «인감도장날인서면동의» : World → Entity → Entity → Prop

opaque «인감증명서첨부» : World → Entity → Entity → Prop

opaque «본인서명사실확인서첨부» : World → Entity → Entity → Prop

opaque «본인서명사실확인서» : World → Entity → Prop

opaque «동의자수산정» : World → Entity → Prop
def «동의자수산정».delegated : Delegated Unit :=
  { src := "L011872.A14.P2", instrument := "대통령령", what := "토지등소유자의 동의자 수 산정 방법 및 절차" }

opaque «행위» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «인허가등» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Prop

opaque «협의완료» : World → Entity → Prop

opaque «면허세등감면» : World → Entity → Entity → Prop

opaque «고시공고» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «실시계획서작성» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «존치리모델링농어촌주택» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «동의방법» : World → Entity → Prop
def «동의방법».delegated : Delegated Unit :=
  { src := "L011872.A18.P3", instrument := "대통령령", what := "농어촌주택 소유자의 동의의 방법 등에 필요한 사항" }

opaque «승인기준» : World → Entity → Prop
def «승인기준».delegated : Delegated Unit :=
  { src := "L011872.A18.P1", instrument := "대통령령", what := "실시계획 승인의 기준" }

opaque «손실» : World → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «손실받음» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «협의불능» : World → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «공공단체또는개인» : World → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수용사용» : World → Entity → Entity → Prop

opaque «정비구역토지건축물» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «실시계획고시» : World → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «사업시행기간» : World → Entity → Entity → Prop

opaque «재결신청기한» : World → Entity → Entity → Prop

opaque «현물보상» : World → Entity → Entity → Prop

opaque «준공인가이후» : World → Entity → Entity → Prop

opaque «대지건축물» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «정비사업건축허가» : World → Entity → Prop

opaque «정비사업부동산등기» : World → Entity → Prop

opaque «국민주택채권매입규정» : World → Entity → Prop

opaque «국민주택채권매입» : World → Entity → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

opaque «환지처분» : World → Entity → Prop

opaque «실시계획인가» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «해지가능» : World → Entity → Prop

opaque «설정목적달성불능» : World → Entity → Entity → Prop

opaque «반환청구권» : World → Entity → Entity → Prop

opaque «계약상금전» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «구상권» : World → Entity → Entity → Prop

opaque «압류권» : World → Entity → Entity → Prop

opaque «구상불능» : World → Entity → Prop

opaque «토지등소유자» : World → Entity → Prop

opaque «압류효력» : World → Entity → Entity → Prop

opaque «관리처분인가» : World → Entity → Prop

opaque «계약기간» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «정비사업시행자» : World → Entity → Prop

opaque «환지가능» : World → Entity → Entity → Prop

opaque «분양임대가능» : World → Entity → Entity → Prop

opaque «공급조건위임» : World → Entity → Prop
def «공급조건위임».delegated : Delegated Unit :=
  { src := "L011872.A27.P2", instrument := "대통령령", what := "대지·농어촌주택·그 밖의 시설물의 공급가격 결정과 공급 방법 및 절차에 필요한 사항" }

opaque «정비사업시설물» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «관리처분계획» : World → Entity → Prop

opaque «정비사업시행» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «대지공급받음» : World → Entity → Prop

opaque «실시계획» : World → Entity → Entity → Prop

opaque «농어촌주택» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «건설» : World → Entity → Entity → Prop

opaque «법률행위» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «전매» : World → Entity → Entity → Prop

opaque «공급받음» : World → Entity → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «이전등기완료» : World → Entity → Prop

opaque «생업상사정» : World → Entity → Prop
def «생업상사정».delegated : Delegated Unit :=
  { src := "L011872.A30.P1", instrument := "대통령령", what := "대지를 공급받은 자의 생업상의 사정 등 전매가 허용되는 경우" }

opaque «전매무효» : World → Entity → Prop

opaque «환매» : World → Entity → Entity → Prop

opaque «환매지급» : World → Entity → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «관리처분계획인가» : World → Entity → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «기존건축물» : World → Entity → Prop

opaque «소유자동의» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «붕괴안전우려» : World → Entity → Prop

opaque «농어촌주택밀집» : World → Entity → Prop

opaque «철거제한» : World → Entity → Entity → Prop

opaque «철거제한시기» : World → Entity → Prop

opaque «토지등소유자권리의무영향» : World → Entity → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «중대재해특보» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «준공인가받다» : World → Entity → Entity → Prop

opaque «공사완료» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «준공인가신청» : World → Entity → Entity → Prop

opaque «준공검사실시» : World → Entity → Entity → Prop

opaque «준공검사의뢰» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «준공인가간주» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «공보고시» : World → Entity → Entity → Prop

opaque «직접시행공사완료» : World → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «입주예정자» : World → Entity → Prop

opaque «고시절차위임» : World → Prop
def «고시절차위임».delegated : Delegated Unit :=
  { src := "L011872.A32.P7", instrument := "대통령령", what := "제4항·제5항 공사완료 고시 절차 및 방법, 그 밖에 필요한 사항" }

opaque «준공인가위임» : World → Prop
def «준공인가위임».delegated : Delegated Unit :=
  { src := "L011872.A32.P1", instrument := "대통령령", what := "준공인가의 방법 및 절차" }

opaque «사용기준위임» : World → Prop
def «사용기준위임».delegated : Delegated Unit :=
  { src := "L011872.A32.P6", instrument := "대통령령", what := "건축물 사용 기준" }

opaque «국가» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «정비기반시설» : World → Entity → Prop

opaque «정비구역» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «매각대상» : World → Entity → Prop

opaque «국유또는공유» : World → Entity → Prop

opaque «수의계약매각» : World → Entity → Prop

opaque «진입로» : World → Entity → Prop

opaque «진입로필요» : World → Entity → Prop

opaque «매각방법결정사항» : World → Entity → Prop
def «매각방법결정사항».delegated : Delegated Unit :=
  { src := "L011872.A33.P4", instrument := "대통령령", what := "제2항 매각대금의 결정방법·납부기간·납부방법 등 필요한 사항" }

opaque «매수청구» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «인접지역» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «전기통신가스지역난방시설» : World → Entity → Prop

opaque «공급자» : World → Entity → Entity → Prop

opaque «해당지역» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «사업시행자등요청» : World → Entity → Entity → Prop

opaque «전기간선시설» : World → Entity → Prop

opaque «땅속설치» : World → Entity → Entity → Prop

opaque «설치시기등사항» : World → Entity → Prop
def «설치시기등사항».delegated : Delegated Unit :=
  { src := "L011872.A35.P2", instrument := "대통령령", what := "각 시설의 설치시기, 그 밖에 필요한 사항" }

opaque «가스» : World → Entity → Prop

opaque «용도폐지» : World → Entity → Prop

opaque «정비구역토지» : World → Entity → Prop

opaque «정비구역지정고시» : World → Entity → Entity → Prop

opaque «무상양여대상» : World → Entity → Prop

opaque «양여» : World → Entity → Entity → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Entity → Prop

opaque «정비사업외목적» : World → Entity → Prop

opaque «무상양여토지» : World → Entity → Prop

opaque «사용수익처분수입» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Entity → Prop

opaque «무상양여대상국공유지» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «무상양여방법» : World → Entity → Prop
def «무상양여방법».delegated : Delegated Unit :=
  { src := "L011872.A37.P2", instrument := "대통령령", what := "무상양여의 방법·절차 (제37조제2항)" }

opaque «통지불능» : World → Entity → Prop

opaque «업무지원필요» : World → Entity → Entity → Prop

opaque «농어촌주거환경지원센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «위탁대상자» : World → Entity → Prop
def «위탁대상자».delegated : Delegated Unit :=
  { src := "L011872.A38.P2", instrument := "대통령령", what := "농어촌주거환경지원센터의 설치ㆍ운영을 위탁받을 자" }

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «센터업무» : World → Entity → Prop
def «센터업무».delegated : Delegated Unit :=
  { src := "L011872.A38.P3", instrument := "대통령령", what := "농어촌주거환경을 개선하기 위하여 센터가 할 수 있는 업무" }

opaque «수행가능» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Nat

opaque «필요경비» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «정비기반시설설치정비비용» : World → Entity → Prop

opaque «정비사업필요비용» : World → Entity → Prop

opaque «대통령령비용» : World → Entity → Prop
def «대통령령비용».delegated : Delegated Unit :=
  { src := "L011872.A39.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 비용" }

opaque «지급절차사항» : World → Entity → Prop
def «지급절차사항».delegated : Delegated Unit :=
  { src := "L011872.A39.P2", instrument := "대통령령", what := "보조 및 융자의 지급 방법 및 절차 등 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «부담금감면부과배제» : World → Entity → Entity → Prop

opaque «사업성과평가» : World → Entity → Entity → Prop

opaque «주거환경개선» : World → Entity → Prop

opaque «평가방법» : World → Entity → Entity → Prop
def «평가방법».delegated : Delegated Unit :=
  { src := "L011872.A42.P1", instrument := "대통령령", what := "정비구역별 사업성과 평가의 방법과 절차" }

opaque «평가결과» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «한국농어촌공사» : World → Entity → Prop

opaque «위임방식» : World → Entity → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L011872.A43.P1", instrument := "대통령령", what := "권한 위임의 방식과 절차" }

opaque «위탁방식» : World → Entity → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L011872.A43.P2", instrument := "대통령령", what := "권한 위탁의 방식과 절차" }

opaque «서면동의서위조» : World → Entity → Prop

opaque «보조금융자금목적외사용» : World → Entity → Prop

opaque «사업시행자지정없이시행» : World → Entity → Prop

opaque «실시계획승인없이시행» : World → Entity → Prop

opaque «부정실시계획승인» : World → Entity → Prop

opaque «관리처분인가없이이전» : World → Entity → Prop

opaque «무허가부정허가행위» : World → Entity → Prop

opaque «대지전매» : World → Entity → Prop

opaque «준공인가전사용» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «방해거부» : World → Entity → Entity → Prop

opaque «무허가행위» : World → Entity → Entity → Prop

opaque «자료미제출» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «통지게을리» : World → Entity → Entity → Prop

opaque «부과징수위임» : World → Prop
def «부과징수위임».delegated : Delegated Unit :=
  { src := "L011872.A46", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A2.I6 · 정의 «정의된노후불량농어촌주택»
def «정의된노후불량농어촌주택» : World → Entity → Prop :=
  fun w x => ((«농어촌주택» w x) ∧ («노후불량» w x))

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A5.P1 · 정의 «농림해양장관»
def «농림해양장관» : World → Entity → Prop :=
  fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A17.P1 · 정의 «의제인허가»
def «의제인허가» : World → Entity → Prop :=
  fun w x => («인허가등» w x)

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A1 · 규범 N1 (constitutive)
--| 목적 조항의 선언적 규정; 필요한 사항 규정 수단은 하위 조문에서 구체화
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법)
    subject := fun w (b, c) => («이법» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 목적 (c 는 법 b 의 목적 조항이 선언한 내용이다), 주거환경개선 (a 는 농어촌의 주거환경을 개선하기 위한 목적 행위다), 살기좋은농어촌마을 (x 는 친환경적이며 지속 가능한 살기 좋은 농어촌마을이다)
    act := fun w (b, c) => ((«목적» w b c) ∧ («주거환경개선» w c) ∧ («살기좋은농어촌마을» w c)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A3 · 규범 N1 (obligation)
--| 주체 x 는 국가와 지방자치단체 둘 다; 두 주체에 대한 같은 의무로 본다
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 종합적시책 (c 는 농어촌 주거환경개선과 복지향상을 위한 종합적인 시책 및 행정적ㆍ재정적 지원 계획)
    act := fun w (x, c) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "종합적인 시책 및 행정적ㆍ재정적 지원 계획" "L011872" w c))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A4 · 규범 N1 (declaration)
--| 단서(다만 완화된 규정이 있으면 그 법률에서 정하는 바에 따른다)를 act 내 조건으로 옮김; 주체 이 법(L011872), 적용 대상은 다른 법률 전반
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A4"
    kind := .declaration
    --| 주체: 이법 (x 는 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법)
    subject := fun w (x, b) => («이법» w x)
    --| 조건: 정비사업 (x 는 농어촌마을 정비사업), 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, b) => ((«정비사업» w x) ∧ («법률» w b))
    --| 행위: 우선적용 (법 a 가 사안 x 에 대해 다른 법률보다 우선하여 적용된다), 완화규정 (법률 b 에 이 법의 규제에 관한 특례보다 완화된 규정이 있다), 정하는바따름 (사안 x 는 법률 b 에서 정하는 바에 따른다)
    act := fun w (x, b) => ((«우선적용» w x b) ∧ (∃ c : Entity, ((«완화규정» w c b) → («정하는바따름» w x c))))
    --| 면제: 완화규정 (법률 b 에 이 법의 규제에 관한 특례보다 완화된 규정이 있다)
    exempt := fun w (x, b) => (∃ c : Entity, («완화규정» w c b)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A5.P1 · 규범 N1 (obligation)
--| 관계 기관의 장과 협의 후 다음 각 호의 사항이 포함된 종합계획을 수립
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A5.P1"
    kind := .obligation
    --| 주체: 농림해양장관
    subject := fun w (x, p) => («농림해양장관» w x)
    --| 조건: 정비종합계획 (x 는 농어촌마을 정비 종합계획)
    cond := fun w (x, p) => («정비종합계획» w p)
    --| 행위: 협의 (a 는 기관 b 의 장과의 협의), 수립 (사건 e 는 행정청 x 가 정비계획 c 를 수립함)
    act := fun w (x, p) => (∃ a : Entity, ((«협의» w a x) ∧ («수립» w a p))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A5.P2 · 규범 N2 (permission)
--| 행위자 x 가 관계 기관의 장 y 에게 자료 제출을 요청할 수 있음
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A5.P2"
    kind := .permission
    --| 주체: 농림해양장관
    subject := fun w (x, p, c, y) => («농림해양장관» w x)
    --| 조건: 정비종합계획 (x 는 농어촌마을 정비 종합계획), 필요인정 (필요하다고 인정하는 경우), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, p, c, y) => ((«정비종합계획» w p) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011872.A5.P2" w x) ∧ («관계기관장» w y))
    --| 행위: 요청 (사건 e 에서 행위자 x 가 상대 y 에게 대상 c 를 요청함), 자료 (x 는 종합계획 수립에 필요한 자료)
    act := fun w (x, p, c, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («자료» w c) ∧ («수립에필요» w c p))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A5.P2 · 규범 N3 (obligation)
--| 정당한 사유가 없으면 협조
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A5.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, c, e) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 에서 행위자 x 가 상대 y 에게 대상 c 를 요청함), 정당한사유 (정당한 사유)
    cond := fun w (y, c, e) => (∃ x e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ¬ (OT.evaluative "정당한 사유" "L011872.A5.P2" w y)))
    --| 행위: -
    act := fun w (y, c, e) => (∃ e2 : Entity, ((«협조» w e2) ∧ Sym.«행위자» w e2 y)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A6.P1 · 규범 N1 (obligation)
--| 주민 통보·설명회·공람·의견청취 선행 절차는 N1 의 절차 요건으로 포함 가능(조문 내 순서 명시)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A6.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 종합계획고려 (사건 e 는 종합계획을 고려함)
    cond := fun w (x, e, c) => («종합계획고려» w e x)
    --| 행위: 수립 (사건 e 는 행정청 x 가 정비계획 c 를 수립함), 정비계획 (x 는 정비계획), 신청 (x 는 법원에 대한 신청), 정비구역지정 (x 는 정비구역 지정 또는 변경 지정), 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«수립» w e2 x) ∧ Sym.«행위자» w e2 x ∧ («정비계획» w c2) ∧ Sym.«대상» w e2 c2 ∧ (∃ e3 : Entity, ((«신청/2» w e3 x) ∧ Sym.«행위자» w e3 x ∧ («정비구역지정» w c) ∧ Sym.«대상» w e3 c ∧ (∃ auto1 : Entity, ((«시도지사» w auto1) ∧ Sym.«상대방» w e3 auto1)))))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A6.P1 · 규범 N2 (permission)
--| permission 의 act 는 절차 면제를 뜻함
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 경미한변경, 정비계획 (x 는 정비계획)
    cond := fun w (x, e) => (∃ c : Entity, ((«경미한변경» w e) ∧ («정비계획» w c) ∧ («변경» w e c)))
    --| 행위: 통보 (사건 e 로 x 가 주민에게 서면으로 통보함), 주민설명회 (사건 e 는 주민설명회 실시), 공람 (사건 e 로 x 가 주민에게 30일 이상 공람시킴), 의견청취 (사건 e 로 x 가 주민의 의견을 들음)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((«통보» w e2 x) ∨ («주민설명회/1» w e2) ∨ («공람» w e2 x) ∨ («의견청취» w e2 x))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A6.P2.I1 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 정비계획 (x 는 정비계획)
    cond := fun w (x, c) => («정비계획» w c)
    --| 행위: 포함 (정비계획 c 에 사항 s 가 포함됨)
    act := fun w (x, c) => (∃ auto2 : Entity, ((«정비사업명칭위치면적» w auto2) ∧ («포함» w c auto2))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A6.P2.I2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 정비계획 (x 는 정비계획)
    cond := fun w (x, c) => («정비계획» w c)
    --| 행위: 포함 (정비계획 c 에 사항 s 가 포함됨)
    act := fun w (x, c) => (∃ auto3 : Entity, ((«시행방식예정시기» w auto3) ∧ («포함» w c auto3))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A6.P2.I3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 정비계획 (x 는 정비계획)
    cond := fun w (x, c) => («정비계획» w c)
    --| 행위: 포함 (정비계획 c 에 사항 s 가 포함됨)
    act := fun w (x, c) => (∃ auto4 : Entity, ((«시행예정자» w auto4) ∧ («포함» w c auto4))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A6.P2.I4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 정비계획 (x 는 정비계획)
    cond := fun w (x, c) => («정비계획» w c)
    --| 행위: 포함 (정비계획 c 에 사항 s 가 포함됨)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«수용사용명세서» w auto5) ∧ («포함» w c auto5))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A6.P2.I5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 정비계획 (x 는 정비계획)
    cond := fun w (x, c) => («정비계획» w c)
    --| 행위: 포함 (정비계획 c 에 사항 s 가 포함됨)
    act := fun w (x, c) => (∃ auto6 : Entity, ((«사업비재원조달» w auto6) ∧ («포함» w c auto6))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A6.P2.I6 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 정비계획 (x 는 정비계획)
    cond := fun w (x, c) => («정비계획» w c)
    --| 행위: 포함 (정비계획 c 에 사항 s 가 포함됨)
    act := fun w (x, c) => (∃ auto7 : Entity, ((«경관전통마을농어촌정비계획» w auto7) ∧ («포함» w c auto7))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A6.P2.I7 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I7"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 정비계획 (x 는 정비계획)
    cond := fun w (x, c) => («정비계획» w c)
    --| 행위: 포함 (정비계획 c 에 사항 s 가 포함됨)
    act := fun w (x, c) => (∃ auto8 : Entity, ((«에너지성능개선» w auto8) ∧ («포함» w c auto8))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A6.P2.I8 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I8"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 정비계획 (x 는 정비계획)
    cond := fun w (x, c) => («정비계획» w c)
    --| 행위: 포함 (정비계획 c 에 사항 s 가 포함됨)
    act := fun w (x, c) => (∃ auto9 : Entity, ((«공동형주택설치계획» w auto9) ∧ («포함» w c auto9))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A6.P2.I9 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I9"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 정비계획 (x 는 정비계획)
    cond := fun w (x, c) => («정비계획» w c)
    --| 행위: 포함 (정비계획 c 에 사항 s 가 포함됨)
    act := fun w (x, c) => (∃ auto10 : Entity, ((«임대주택공급관리» w auto10) ∧ («포함» w c auto10))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A6.P2.I10 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I10"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 정비계획 (x 는 정비계획)
    cond := fun w (x, c) => («정비계획» w c)
    --| 행위: 포함 (정비계획 c 에 사항 s 가 포함됨)
    act := fun w (x, c) => (∃ auto11 : Entity, ((«토지이용정비기반공동이용계획» w auto11) ∧ («포함» w c auto11))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A6.P2.I11 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I11"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 정비계획 (x 는 정비계획)
    cond := fun w (x, c) => («정비계획» w c)
    --| 행위: 포함 (정비계획 c 에 사항 s 가 포함됨)
    act := fun w (x, c) => (∃ auto12 : Entity, ((«환경보전계획» w auto12) ∧ («포함» w c auto12))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A6.P2.I12 · 규범 N14 (obligation)
def A6.N14 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I12"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 정비계획 (x 는 정비계획)
    cond := fun w (x, c) => («정비계획» w c)
    --| 행위: 포함 (정비계획 c 에 사항 s 가 포함됨), 도시군계획시설설치계획
    act := fun w (x, c) => (∃ auto13 : Entity, ((«도시군계획시설설치계획» w auto13) ∧ («포함» w c auto13))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A6.P2.I13 · 규범 N15 (obligation)
def A6.N15 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I13"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 정비계획 (x 는 정비계획)
    cond := fun w (x, c) => («정비계획» w c)
    --| 행위: 포함 (정비계획 c 에 사항 s 가 포함됨)
    act := fun w (x, c) => (∃ auto14 : Entity, ((«국토계획법52조1항사항계획» w auto14) ∧ («포함» w c auto14))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A6.P2.I14 · 규범 N16 (obligation)
def A6.N16 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I14"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 정비계획 (x 는 정비계획)
    cond := fun w (x, c) => («정비계획» w c)
    --| 행위: 포함 (정비계획 c 에 사항 s 가 포함됨), 대통령령사항
    act := fun w (x, c) => (∃ auto15 : Entity, ((«대통령령사항» w auto15) ∧ («포함» w c auto15))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A6.P3 · 규범 N17 (obligation)
def A6.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 정비구역지정 (x 는 정비구역 지정 또는 변경 지정)
    cond := fun w (x, e, c) => ((«정비구역지정» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 지방도시계획위원회심의 (사건 e 로 정비구역 지정 또는 변경을 지방도시계획위원회가 심의함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«지방도시계획위원회심의» w e2 c) ∧ Sym.«행위자» w e2 x))
    --| 면제: 지구단위계획경미
    exempt := fun w (x, e, c) => ((«지구단위계획경미» w c) ∨ («경미변경» w c)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A6.P4 · 규범 N18 (obligation)
def A6.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A6.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 정비구역지정 (x 는 정비구역 지정 또는 변경 지정)
    cond := fun w (x, e, c) => ((«정비구역지정» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 고시 (사건 e 로 x 가 정비계획 포함 지정 내용을 공보에 고시함), 보고 (사건 e 로 x 가 장관에게 지정 내용을 보고함), 열람가능 (관계 서류를 일반인이 열람할 수 있음)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«고시» w e2 x) ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«보고» w e3 x) ∧ (∃ auto16 : Entity, ((«장관» w auto16) ∧ Sym.«상대방» w e3 auto16)) ∧ (∃ e4 : Entity, («열람가능» w e4)))))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A6.P6 · 규범 N20 (obligation)
def A6.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A6.P6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 정비계획 (x 는 정비계획), 수립 (사건 e 는 행정청 x 가 정비계획 c 를 수립함)
    cond := fun w (x, e, c) => ((«정비계획» w c) ∧ («수립» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 의견청취기관 (정비기반시설 및 국유·공유재산 관리청의 의견을 들음)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«의견청취기관» w e2 x) ∧ (∃ auto17 : Entity, ((«정비기반시설및국유공유재산귀속처분» w auto17) ∧ Sym.«대상» w e2 auto17)))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A7.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, g, p, e) => («시장군수구청장» w x)
    --| 조건: 정비계획수립과정 (p 는 정비계획 수립의 모든 과정), 농어촌전문가 (g 는 농어촌지역 개발 및 주택건축 분야의 전문가)
    cond := fun w (x, g, p, e) => ((«정비계획수립과정» w p) ∧ («농어촌전문가» w g))
    --| 행위: 위촉 (사건 e 는 행정청 x 가 개체 g 를 총괄계획가로 위촉함)
    act := fun w (x, g, p, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e g)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A8 · 규범 N1 (obligation)
--| 근거 조문은 환경영향평가법 제9조·제16조·제22조·제27조·제43조·제44조
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A8"
    kind := .obligation
    --| 주체: 시장군수구청장또는사업시행자 (x 는 시장·군수·구청장 또는 사업시행자)
    subject := fun w (x, c, p) => («시장군수구청장또는사업시행자» w x)
    --| 조건: 정비계획 (x 는 정비계획), 정비사업포함 (정비계획 c 에 정비사업 p 가 포함되어 있다), 환경영향평가등대상 (x 는 전략환경영향평가·환경영향평가·소규모 환경영향평가 협의 대상인 정비사업)
    cond := fun w (x, c, p) => ((«정비계획» w c) ∧ («정비사업포함» w c p) ∧ («환경영향평가등대상» w p))
    --| 행위: 환경영향평가등협의 (사건 e 는 정비사업 p 에 대한 환경영향평가등 협의 실시)
    act := fun w (x, c, p) => (∃ e : Entity, ((«환경영향평가등협의» w e p) ∧ Sym.«행위자» w e x)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A9.P1 · 규범 N1 (obligation)
--| 원문 '해당하는 경우' 의 각 호 OR 를 cond 에 반영; 요청 상대는 시ㆍ도지사
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A9.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k) => («시장군수구청장» w x)
    --| 조건: 정비구역 (x 는 농어촌마을 정비를 위하여 제6조에 따라 지정·고시된 구역), 지정후3년 (기간 t 는 정비구역 지정일로부터 3년이다), 사업미개시 (정비구역 k 에 대해 기간 t 안에 사업시행자가 정비사업을 시작하지 않음), 토지등소유자 (정비구역 소재 토지·건축물의 소유자 또는 지상권자), 동의해제요청 (토지등소유자 y 가 정비구역 k 의 해제를 요청함 (3분의 2 이상 집단))
    cond := fun w (x, k) => ((«정비구역» w k) ∧ ((∃ t : Entity, ((«지정후□» (.period { years := 3 }) w t) ∧ («사업미개시» w k t))) ∨ (∃ y : Entity, ((«토지등소유자» w y) ∧ («동의해제요청» w y k)))))
    --| 행위: 정비구역해제요청 (사건 e 는 정비구역 k 의 해제 요청이다), 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사)
    act := fun w (x, k) => (∃ e : Entity, ((«정비구역해제요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«상대방» w e b)))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A9.P2 · 규범 N2 (obligation)
--| '미리' 는 해제요청 사건 e0 에 앞선 시점; '주민' 범위는 정의 없음
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A9.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, e0, c) => («시장군수구청장» w x)
    --| 조건: 정비구역 (x 는 농어촌마을 정비를 위하여 제6조에 따라 지정·고시된 구역), 정비구역해제요청 (사건 e 는 정비구역 k 의 해제 요청이다)
    cond := fun w (x, k, e0, c) => ((«정비구역» w k) ∧ («정비구역해제요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k)
    --| 행위: 공람 (사건 e 로 x 가 주민에게 30일 이상 공람시킴), 사전 (사건 a 가 사건 e 보다 앞선다), 공람기간30일이상 (공람 기간이 30일 이상이다), 주민 (x 는 정비구역 주민)
    act := fun w (x, k, e0, c) => (∃ e : Entity, ((«공람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사전» w e e0) ∧ («공람기간□» (.bound .ge (.period { days := 30 })) w e) ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«주민» w y) ∧ Sym.«상대방» w e y)))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A11.P1 · 규범 N1 (power)
--| 허용 권한: 지정하여 시행하게 할 수 있음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A11.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («시장·군수·구청장» w x)
    --| 조건: 사업시행후보 (x 는 사업시행자 지정 대상 후보(각 호 어느 하나)에 해당하는 자)
    cond := fun w (x, y) => («사업시행후보» w y)
    --| 행위: 사업시행자지정 (x 가 y 를 정비사업의 사업시행자로 지정한다), 정비사업시행 (x 가 정비사업을 시행 (x 는 조합))
    act := fun w (x, y) => (∃ p : Entity, ((«사업시행자지정» w x y) ∧ («정비사업시행» w y p))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A11.P2 · 규범 N2 (obligation)
--| 직접 시행 또는 사업시행자 지정 시 의무
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, k) => («시장·군수·구청장» w x)
    --| 조건: 고시사항, 정비구역토지등소유자 (y 는 정비구역에 소재한 토지 또는 건축물의 소유자 또는 지상권자)
    cond := fun w (x, s, k) => ((«고시사항» w s k) ∧ («정비구역토지등소유자» w k))
    --| 행위: 공보고시 (x 가 사건 e 로 공사 완료를 해당 지방자치단체 공보에 고시한다)
    act := fun w (x, s, k) => (∃ e : Entity, ((«공보고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A14.P1 · 규범 N1 (constitutive)
--| 동의 방식을 정한 구성적 규정
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A14.P1"
    kind := .constitutive
    --| 주체: 토지등소유자 (정비구역 소재 토지·건축물의 소유자 또는 지상권자)
    subject := fun w (x, i) => («토지등소유자» w x)
    --| 조건: 토지등소유자 (정비구역 소재 토지·건축물의 소유자 또는 지상권자)
    cond := fun w (x, i) => ((«토지등소유자» w x) ∧ («동의» w x i))
    --| 행위: 서면동의 (사건 e 가 개체 c 의 서면동의 방식이다), 지장날인 (사건 e 가 서면동의서에 토지등소유자의 지장을 날인하는 행위이다), 자필서명 (사건 e 가 본인이 직접 자필로 서명하는 행위이다)
    act := fun w (x, i) => (∃ e : Entity, ((«서면동의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지장날인/1» w e) ∧ («자필서명/1» w e))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A14.P1 · 규범 N2 (obligation)
--| 단서의 인감도장·인감증명서 방식과 본인서명사실확인서 방식은 대체 이행으로 처리
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A14.P1"
    kind := .obligation
    --| 주체: 토지등소유자 (정비구역 소재 토지·건축물의 소유자 또는 지상권자)
    subject := fun w (x, i, c) => («토지등소유자» w x)
    --| 조건: 토지등소유자 (정비구역 소재 토지·건축물의 소유자 또는 지상권자)
    cond := fun w (x, i, c) => ((«토지등소유자» w x) ∧ («동의» w x i))
    --| 행위: 신분증사본첨부 (사건 e 가 신원확인 신분증명서 사본을 서면동의서에 첨부하는 행위이다), 신원확인신분증명서 (c 는 주민등록증, 여권 등 신원을 확인할 수 있는 신분증명서이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«신분증사본첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («신원확인신분증명서» w c)))
    --| 면제: 인감도장날인서면동의 (사건 e 가 토지등소유자의 인감도장을 날인한 서면동의서이다), 불가피사유 (x 에 대해 시장ㆍ군수ㆍ구청장이 불가피한 사유가 있다고 인정하는 상태이다)
    exempt := fun w (x, i, c) => (∃ e : Entity, ((«인감도장날인서면동의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "불가피한 사유가 있다고 인정" "L011872.A14.P1" w e x)))
    --| 대체 이행: 인감증명서첨부 (사건 e 가 해당 인감증명서를 서면동의서에 첨부하는 행위이다), 본인서명사실확인서첨부 (사건 e 가 본인서명사실확인서를 자필서명 서면동의서에 첨부하는 행위이다)
    alt := fun w (x, i, c) => (∃ e : Entity, (((«인감증명서첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«본인서명사실확인서첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A17.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 미리 협의한 사항에 한함
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A17.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 정비사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 실시계획승인 (x 는 제16조에 따른 실시계획 승인 또는 작성)
    cond := fun w (x, i) => ((«실시계획승인» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 인허가등 (x 는 인ㆍ허가등 (인가ㆍ허가ㆍ승인ㆍ신고ㆍ등록ㆍ협의ㆍ동의ㆍ심사 또는 해제 등)), 의제인허가 (x 는 실시계획 승인 등에 따라 다른 법률의 인ㆍ허가등을 받은 것으로 보는 인ㆍ허가등)
    act := fun w (x, i) => (∀ y : Entity, ((«인허가등» w y) → («의제인허가» w y))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A17.P2 · 규범 N3 (obligation)
--| 승인 또는 작성 전 미리 협의
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011872.A17.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 인허가등 (x 는 인ㆍ허가등 (인가ㆍ허가ㆍ승인ㆍ신고ㆍ등록ㆍ협의ㆍ동의ㆍ심사 또는 해제 등))
    cond := fun w (x, i) => (∃ p : Entity, ((«인허가등» w p) ∧ Sym.«대상» w i p))
    --| 행위: 협의 (a 는 기관 b 의 장과의 협의)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A17.P3 · 규범 N4 (permission)
--| 관계 기관 협의 완료 전 승인 가능 (N3 의 예외)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A17.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, a) => («시장군수구청장» w x)
    --| 조건: 긴급사유 (x 는 천재지변 등 불가피한 긴급 사유), 정비사업 (x 는 농어촌마을 정비사업)
    cond := fun w (x, i, a) => ((OT.evaluative "천재지변이나 그 밖의 불가피한 사유로 인하여 긴급히" "L011872.A17.P3" w a) ∧ («인정» w x a) ∧ («정비사업» w i))
    --| 행위: 실시계획승인 (x 는 제16조에 따른 실시계획 승인 또는 작성)
    act := fun w (x, i, a) => (∃ e : Entity, ((«실시계획승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 긴급사유 (x 는 천재지변 등 불가피한 긴급 사유)
    exempt := fun w (x, i, a) => ¬ (OT.evaluative "천재지변이나 그 밖의 불가피한 사유로 인하여 긴급히" "L011872.A17.P3" w a) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A17.P3 · 규범 N5 (constitutive)
--| 협의 완료 시까지 의제 효과 없음
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011872.A17.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, i) => True
    --| 조건: 긴급사유 (x 는 천재지변 등 불가피한 긴급 사유), 협의완료 (x 는 관계 행정기관의 장과 협의가 끝난 상태), 실시계획승인 (x 는 제16조에 따른 실시계획 승인 또는 작성)
    cond := fun w (y, i) => (∃ a : Entity, ((OT.evaluative "천재지변이나 그 밖의 불가피한 사유로 인하여 긴급히" "L011872.A17.P3" w a) ∧ ¬ («협의완료» w i) ∧ («실시계획승인» w i)))
    --| 행위: 인허가등 (x 는 인ㆍ허가등 (인가ㆍ허가ㆍ승인ㆍ신고ㆍ등록ㆍ협의ㆍ동의ㆍ심사 또는 해제 등)), 의제인허가 (x 는 실시계획 승인 등에 따라 다른 법률의 인ㆍ허가등을 받은 것으로 보는 인ㆍ허가등)
    act := fun w (y, i) => (¬ («인허가등» w y) ∧ («의제인허가» w y)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A17.P4 · 규범 N6 (permission)
--| 관계 법률 또는 시ㆍ도조례에 따라
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A17.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c, i) => («시장군수구청장» w x)
    --| 조건: 정비사업 (x 는 농어촌마을 정비사업), 의제인허가 (x 는 실시계획 승인 등에 따라 다른 법률의 인ㆍ허가등을 받은 것으로 보는 인ㆍ허가등)
    cond := fun w (x, c, i) => ((«정비사업» w i) ∧ («의제인허가» w i) ∧ («대가» w c) ∧ ¬ («국유재산사용료» w c))
    --| 행위: 면허세등감면 (사건 e 로 대가 c (면허세ㆍ수수료ㆍ점용료ㆍ사용료) 를 감면하는 행위; 국유재산 사용료는 제외)
    act := fun w (x, c, i) => (∃ e : Entity, («면허세등감면» w e c)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A18.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 정비사업을 시행하는 자)
    subject := fun w (x, e, p) => («사업시행자» w x)
    --| 조건: 정비사업 (x 는 농어촌마을 정비사업)
    cond := fun w (x, e, p) => ((«정비사업» w p) ∧ («유지보전형개발사업» w p))
    --| 행위: 실시계획서작성 (x 가 사건 e 로 실시계획서(유지보전형 개발사업 포함)를 작성한다)
    act := fun w (x, e, p) => (∃ e : Entity, ((«실시계획서작성» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A18.P1 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A18.P1"
    kind := .power
    --| 주체: -
    subject := fun w (y, i, e) => («시장·군수·구청장» w y)
    --| 조건: 존치리모델링농어촌주택 (i 는 존치 또는 리모델링되는 농어촌주택이다), 건축관련기준적합 (건축 관련 기준에 적합), 승인기준
    cond := fun w (y, i, e) => ((«존치리모델링농어촌주택» w i) ∧ ¬ (Sym.evaluative2 "건축 관련 기준에 적합" "L011872.A18.P1" w i y) ∧ («승인기준» w i))
    --| 행위: -
    act := fun w (y, i, e) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A18.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 정비사업을 시행하는 자)
    subject := fun w (x, i, y, e) => («사업시행자» w x)
    --| 조건: 존치리모델링농어촌주택 (i 는 존치 또는 리모델링되는 농어촌주택이다)
    cond := fun w (x, i, y, e) => ((«실시계획작성» w x) ∧ («존치리모델링농어촌주택» w i))
    --| 행위: 동의받다 (x 가 농어촌주택 i 소유자의 동의를 받는다)
    act := fun w (x, i, y, e) => (∀ y : Entity, ((«농어촌주택소유자» w y i) → (∃ e : Entity, ((«동의받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A20.P1 · 규범 N1 (obligation)
--| 제19조 일시사용 조건을 cond 에 풀어 씀; 보상의 금액·방법은 원문 미정
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A20.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 정비사업을 시행하는 자)
    subject := fun w (x, y, s) => («사업시행자» w x)
    --| 조건: 공공단체또는개인 (x 는 국가·지방자치단체 그 밖의 공공단체 또는 개인), 손실받음 (y 가 사건 s 로 손실을 받음), 일시사용 (x 가 y(시설이나 토지)를 정비사업 임시수용을 위해 일시 사용함), 손실 (x 는 제19조에 따른 일시 사용으로 생긴 손실)
    cond := fun w (x, y, s) => (∃ z : Entity, ((«공공단체또는개인» w z) ∧ («손실받음» w y s) ∧ («일시사용» w z s) ∧ («손실» w s)))
    --| 행위: -
    act := fun w (x, y, s) => (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A20.P1 · 규범 N2 (obligation)
--| 보상할 때에는 손실을 받은 자와 협의 — 시점 연결은 원문 '보상할 때'
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A20.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 정비사업을 시행하는 자)
    subject := fun w (x, y, s) => («사업시행자» w x)
    --| 조건: 공공단체또는개인 (x 는 국가·지방자치단체 그 밖의 공공단체 또는 개인), 손실받음 (y 가 사건 s 로 손실을 받음), 일시사용 (x 가 y(시설이나 토지)를 정비사업 임시수용을 위해 일시 사용함), 손실 (x 는 제19조에 따른 일시 사용으로 생긴 손실)
    cond := fun w (x, y, s) => (∃ z : Entity, ((«공공단체또는개인» w z) ∧ («손실받음» w y s) ∧ («일시사용» w z s) ∧ («손실» w s)))
    --| 행위: 협의 (a 는 기관 b 의 장과의 협의)
    act := fun w (x, y, s) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A20.P2 · 규범 N3 (permission)
--| 신청 주체는 사업시행자 또는 손실을 받은 자 — subject 식은 선언된 관계로 풀어 쓸 것
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A20.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 정비사업을 시행하는 자)
    subject := fun w (x, y, r) => (∃ b : Entity, (((«사업시행자» w b) ∨ («손실받은자» w x)) ∧ Sym.«행위자» w x b))
    --| 조건: 협의불능 (손실보상 협의를 할 수 없음), 협의성립 (손실보상 협의가 성립함)
    cond := fun w (x, y, r) => ((«협의불능» w r) ∨ ¬ («협의성립» w r))
    --| 행위: 재결신청 (e 는 사건 c(수용·사용 재결)에 대한 재결 신청), 관할토지수용위원회 (x 는 공익사업법 제49조에 따라 설치되는 관할 토지수용위원회)
    act := fun w (x, y, r) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e y ∧ («관할토지수용위원회» w y))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A22.P3 · 규범 N3 (obligation)
--| 공익사업법 제23조·제28조제1항에 우선하는 특칙
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A22.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 정비사업을 시행하는 자)
    subject := fun w (x, c, t) => («사업시행자» w x)
    --| 조건: 수용사용 (c 는 정비구역 토지 또는 건축물 x 에 대한 수용 또는 사용), 사업시행기간 (기간 t 는 사업시행인가 시 정한 사업시행기간)
    cond := fun w (x, c, t) => ((«수용사용» w c x) ∧ («사업시행기간» w t x))
    --| 행위: 재결신청 (e 는 사건 c(수용·사용 재결)에 대한 재결 신청), 재결신청기한 (사건 e 가 기간 t 안에 있음)
    act := fun w (x, c, t) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재결신청기한» w e t)))
    --| 면제: 특별규정 (x 는 이 법에 둔 특별한 규정)
    exempt := fun w (x, c, t) => («특별규정» w c) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A22.P4 · 규범 N4 (permission)
--| 공익사업법 제42조에 우선하는 특칙
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A22.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 정비사업을 시행하는 자)
    subject := fun w (x, c, e) => («사업시행자» w x)
    --| 조건: 대지건축물 (x 는 대지 또는 건축물)
    cond := fun w (x, c, e) => ((«대지건축물» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 현물보상 (e 는 대지 또는 건축물 c 의 현물보상), 준공인가이후 (사건 e 가 제32조 준공인가 이후에 있음)
    act := fun w (x, c, e) => (∃ e : Entity, ((«현물보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («준공인가이후» w e c))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A23 · 규범 N1 (constitutive)
--| 적용 배제 효과; 「주택법」 제68조 참조는 규칙 기반 추출 결과이며 ambiguous 로 표시되지 않음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A23"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 정비사업건축허가 (x 는 이 법에 따른 정비사업에 따른 건축허가), 정비사업부동산등기 (x 는 정비사업에 따른 소유권 보존등기 또는 이전등기)
    cond := fun w (x, e) => ((«정비사업건축허가» w x) ∨ («정비사업부동산등기» w x))
    --| 행위: 국민주택채권매입규정 (x 는 「주택법」 제68조의 국민주택채권의 매입에 관한 규정), 국민주택채권매입 (사건 e 에서 개체 x 가 국민주택채권을 매입함)
    act := fun w (x, e) => ¬ (∃ y e : Entity, ((«국민주택채권매입규정» w y) ∧ Sym.«대상» w e y ∧ («국민주택채권매입» w e x))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A25.P1 · 규범 N1 (permission)
--| 권리자 x 는 지상권·전세권·임차권자 중 하나
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A25.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («권리자» w x)
    --| 조건: 정비사업 (x 는 농어촌마을 정비사업), 설정목적달성불능 (정비사업 시행으로 권리 x 의 설정목적을 달성할 수 없음)
    cond := fun w (x, a) => ((«정비사업» w a) ∧ («설정목적달성불능» w x a))
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, a) => (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A25.P2 · 규범 N2 (permission)
--| 제1항의 해지 가능자 x
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A25.P2"
    kind := .permission
    --| 주체: 해지가능 (x 는 계약을 해지할 수 있는 권리자 (설정목적 달성 불능 시))
    subject := fun w (x, i, y) => («해지가능» w x)
    --| 조건: 계약상금전 (x 는 전세금·보증금 등 계약상의 금전), 반환청구권 (x 가 계약상 금전 i 의 반환을 청구할 권리를 가짐)
    cond := fun w (x, i, y) => ((«계약상금전» w i) ∧ («반환청구권» w x i))
    --| 행위: 사업시행자 (x 는 정비사업을 시행하는 자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («사업시행자» w y))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A25.P3 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A25.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 정비사업을 시행하는 자)
    subject := fun w (y, i, z) => («사업시행자» w y)
    --| 조건: 지급 (사업시행자 x 가 금전 i 를 지급함)
    cond := fun w (y, i, z) => ((«지급» w y i) ∧ («반환청구권행사에따른지급» w y i))
    --| 행위: 토지등소유자 (정비구역 소재 토지·건축물의 소유자 또는 지상권자)
    act := fun w (y, i, z) => (∃ e : Entity, ((«구상» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («토지등소유자» w z))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A25.P4 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A25.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 정비사업을 시행하는 자)
    subject := fun w (y, z, r) => («사업시행자» w y)
    --| 조건: 토지등소유자 (정비구역 소재 토지·건축물의 소유자 또는 지상권자), 구상불능 (제3항에 따른 구상이 되지 아니함)
    cond := fun w (y, z, r) => ((«토지등소유자» w z) ∧ («구상불능» w z))
    --| 행위: -
    act := fun w (y, z, r) => (∃ e : Entity, ((«압류» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e r)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A25.P4 · 규범 N5 (declaration)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L011872.A25.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (w', r) => True
    --| 조건: -
    cond := fun w (w', r) => («압류/2» w w' r)
    --| 행위: 압류효력 (압류한 권리 x 가 대상 y 에 대해 저당권과 동일한 효력을 가짐)
    act := fun w (w', r) => («압류효력» w w' r) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A25.P5 · 규범 N6 (constitutive)
--| 적용배제 대상 r 은 민법 제280·281·312조제2항, 주택임대차보호법 제4조제1항, 상가건물임대차보호법 제9조제1항
def A25.N6 : NormB (Entity) :=
  { src := "L011872.A25.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 관리처분인가 (제28조에 따라 관리처분계획의 인가를 받음), 계약기간 (지상권·전세권설정계약 또는 임대차계약의 계약기간)
    cond := fun w c => ((«관리처분인가» w c) ∧ («계약기간» w c))
    --| 행위: 적용배제 (규정 r 이 계약기간 c 에 대해 적용되지 않음)
    act := fun w c => (∀ r : Entity, («적용배제» w r c)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A27.P1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A27.P1"
    kind := .permission
    --| 주체: 정비사업시행자 (x 는 정비사업을 시행하는 사업시행자)
    subject := fun w (x, i) => («정비사업시행자» w x)
    --| 조건: 정비사업시설물 (x 는 정비사업 시행에 따른 대지·농어촌주택·그 밖의 시설물)
    cond := fun w (x, i) => («정비사업시설물» w i)
    --| 행위: 환지가능 (사업시행자 x 가 시설물 i 를 환지할 수 있음 (정비사업 시행에 따른 대지·농어촌주택·그 밖의 시설물)), 분양임대가능 (사업시행자 x 가 시설물 i 를 분양 또는 임대할 수 있음)
    act := fun w (x, i) => ((«환지가능» w x i) ∨ («분양임대가능» w x i)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A28 · 규범 N1 (obligation)
--| 병렬 1/2 — 필요한 사항은 N2 가 정함
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A28"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, p) => («조합» w x)
    --| 조건: 정비사업시행 (x 가 정비사업을 시행 (x 는 조합))
    cond := fun w (x, p) => («정비사업시행» w x p)
    --| 행위: 관리처분계획 (x 는 관리처분계획)
    act := fun w (x, p) => («관리처분계획» w p) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A29 · 규범 N1 (obligation)
--| 실시계획 p 에 따른다는 조건은 cond 의 실시계획(p,x) 로 표현; 대지 자체 정의는 원문 A2.I10 참조
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A29"
    kind := .obligation
    --| 주체: 대지공급받음 (x 는 대지를 공급받은 자 (국가·지방자치단체 제외)), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, c) => ((«대지공급받음» w x) ∧ ¬ («국가» w x) ∧ ¬ («지방자치단체» w x))
    --| 조건: 실시계획 (c 는 정비사업 실시계획이며 p 는 그 계획을 세우는 자 또는 정비사업 개체), 농어촌주택 (c 는 농어촌주택), 시설물 (c 는 농어촌주택 외의 그 밖의 시설물)
    cond := fun w (x, p, c) => ((«실시계획» w p x) ∧ ((«농어촌주택» w c) ∨ («시설물» w c)))
    --| 행위: 건설 (사건 e 는 대상 c 의 건설)
    act := fun w (x, p, c) => (∃ e : Entity, ((«건설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e p)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A30.P1 · 규범 N1 (prohibition)
--| 「이전등기완료 전까지」 기간 조건 생략; 상속 제외 범위는 전매 술어에 포함
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A30.P1"
    kind := .prohibition
    --| 주체: 공급받음 (x 가 대지 c 를 공급받았다)
    subject := fun w (x, c, e) => («공급받음» w x c)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 전매 (사건 e 에서 x 가 대지 c 를 전매한다 (명의변경·매매·권리변동 포함, 상속 제외))
    act := fun w (x, c, e) => (∃ e : Entity, («전매/3» w e x c))
    --| 면제: 생업상사정
    exempt := fun w (x, c, e) => («생업상사정» w x) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A30.P2 · 규범 N2 (constitutive)
def A30.N2 : NormB (Entity) :=
  { src := "L011872.A30.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 전매 (사건 e 에서 x 가 대지 c 를 전매한다 (명의변경·매매·권리변동 포함, 상속 제외))
    cond := fun w e => (∃ x c : Entity, («전매/3» w e x c))
    --| 행위: 전매무효 (x 법률행위는 무효이다)
    act := fun w e => («전매무효» w e) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A30.P2 · 규범 N3 (power)
--| 정기예금 평균이자율 금액 산정은 환매지급 술어에 흡수; 「은행법」 참조는 issues에 기록
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A30.P2"
    kind := .power
    --| 주체: 사업시행자 (x 는 정비사업을 시행하는 자)
    subject := fun w (x, c, a) => («사업시행자» w x)
    --| 조건: 전매 (사건 e 에서 x 가 대지 c 를 전매한다 (명의변경·매매·권리변동 포함, 상속 제외)), 공급받음 (x 가 대지 c 를 공급받았다)
    cond := fun w (x, c, a) => (∃ e y : Entity, ((«전매/3» w e y c) ∧ («공급받음» w y c)))
    --| 행위: 환매 (사건 e 에서 사업시행자 x 가 대지 c 를 환매한다), 환매지급 (사업시행자 x 가 공급 당시 가액과 1년 만기 정기예금 평균이자율 합산액 c 를 지급한다)
    act := fun w (x, c, a) => (∃ a : Entity, ((«환매/3» w a x c) ∧ («환매지급» w a x c))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A31.P1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A31.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 정비사업을 시행하는 자)
    subject := fun w (x, i, a) => («사업시행자» w x)
    --| 조건: 관리처분계획인가 (사건 e 로 x 가 관리처분계획의 인가를 받음 (제28조)), 기존건축물 (x 는 기존의 건축물)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«관리처분계획인가/1» w e) ∧ Sym.«행위자» w e x ∧ («기존건축물» w i)))
    --| 행위: 철거 (사건 e 로 건축물 i 를 철거함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«철거» w e i) ∧ Sym.«행위자» w e x)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A31.P2 · 규범 N2 (permission)
--| 제1항 철거의무에 대한 특칙(∼에도 불구하고)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A31.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 정비사업을 시행하는 자)
    subject := fun w (x, i, y) => («사업시행자» w x)
    --| 조건: 붕괴안전우려 (x 는 관계 법령에 따라 안전사고 우려가 있는 기존 건축물), 농어촌주택밀집 (x 는 제2조제6호라목 농어촌주택이 밀집된 경우), 소유자동의 (x 가 건축물 i 의 소유자 동의를 받음), 허가받음 (사건 e 로 x 가 허가 y 를 받음), 시장군수구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, i, y) => (((«붕괴안전우려» w i) ∨ («농어촌주택밀집» w i)) ∧ («소유자동의» w x i) ∧ (∃ z : Entity, ((«허가받음» w z x) ∧ («시장군수구청장» w y))))
    --| 행위: 철거 (사건 e 로 건축물 i 를 철거함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«철거» w e i) ∧ Sym.«행위자» w e x)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A31.P2 · 규범 N3 (constitutive)
--| 철거가 권리·의무에 영향을 주지 아니한다는 효력 선언
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A31.P2"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 정비사업을 시행하는 자)
    subject := fun w (x, i, y) => («사업시행자» w x)
    --| 조건: 철거 (사건 e 로 건축물 i 를 철거함)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«철거» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 토지등소유자권리의무영향 (철거 c 가 개체 y 의 토지등소유자 권리·의무에 영향을 주지 않음)
    act := fun w (x, i, y) => (∃ e : Entity, ¬ («토지등소유자권리의무영향» w e y)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A31.P3 · 규범 N4 (permission)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011872.A31.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, a) => («시장군수구청장» w y)
    --| 조건: 철거제한시기 (x 는 제3항 각 호에 해당하는 철거 제한 시기)
    cond := fun w (y, a) => («철거제한시기» w a)
    --| 행위: 철거제한 (사건 e 로 행위자 x 가 철거 c 를 제한함)
    act := fun w (y, a) => (∃ e : Entity, ((«철거제한» w e y) ∧ Sym.«행위자» w e y)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A32.P1 · 규범 N1 (obligation)
--| 대통령령 방법·절차는 위임으로 처리
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A32.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 정비사업을 시행하는 자), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => ((«사업시행자» w x) ∧ ¬ («시장군수구청장» w x))
    --| 조건: 정비사업 (x 는 농어촌마을 정비사업), 공사완료 (x 의 정비사업 공사가 완료되었다)
    cond := fun w (x, e) => ((«정비사업» w e) ∧ («공사완료» w e))
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 준공인가받다 (x 가 사건 e 로 준공인가를 받는다)
    act := fun w (x, e) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ («준공인가받다» w x b))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A32.P2 · 규범 N2 (obligation)
--| 지체없이 — 시간 불확정 개념
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011872.A32.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, a) => («시장군수구청장» w x)
    --| 조건: 준공인가신청 (사건 e 로 준공인가신청이 접수되었다 (x 대상))
    cond := fun w (x, a) => («준공인가신청» w a x)
    --| 행위: 준공검사실시 (x 가 사건 e 로 준공검사를 실시한다)
    act := fun w (x, a) => (∃ e : Entity, ((«준공검사실시» w e x) ∧ Sym.«대상» w e a ∧ (∃ auto18 : Entity, ((«지체없이» w auto18) ∧ («시기» w e auto18))))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A32.P2 · 규범 N3 (power)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011872.A32.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 효율적준공검사필요 (효율적인 준공검사를 위하여 필요한 때)
    cond := fun w (x, e) => (OT.evaluative "효율적인 준공검사를 위하여 필요한 때" "L011872.A32.P2" w x)
    --| 행위: 관계행정기관 (x 는 관계 행정기관·전문기관·단체), 준공검사의뢰 (x 가 사건 e 로 관계 행정기관·전문기관·단체에 준공검사 실시를 의뢰한다)
    act := fun w (x, e) => (∃ y : Entity, ((«관계행정기관» w y) ∧ («준공검사의뢰» w e x) ∧ Sym.«상대방» w e y)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A32.P3 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L011872.A32.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 준공인가간주 (x 의 준공인가 사건 e 에 대해 인ㆍ허가등의 검사·인가·신고·확인을 받은 것으로 본다)
    cond := fun w (x, e) => («준공인가간주» w e x)
    --| 행위: 관계행정기관 (x 는 관계 행정기관·전문기관·단체), 사전협의 (x 가 사건 e 전에 관계 행정기관장과 협의한다)
    act := fun w (x, e) => (∃ y : Entity, ((«관계행정기관» w y) ∧ («사전협의» w e x) ∧ Sym.«상대방» w e y)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A32.P4 · 규범 N6 (obligation)
--| 준공인가를 한다는 부분도 포함
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L011872.A32.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 준공검사결과완료인정 (준공검사의 실시결과 정비사업이 승인받은 실시계획대로 완료되었다고 인정하는 때)
    cond := fun w (x, e) => (OT.evaluative "준공검사의 실시결과 정비사업이 승인받은 실시계획대로 완료되었다고 인정하는 때" "L011872.A32.P4" w x)
    --| 행위: 공보고시 (x 가 사건 e 로 공사 완료를 해당 지방자치단체 공보에 고시한다), 공사완료 (x 의 정비사업 공사가 완료되었다)
    act := fun w (x, e) => ((«공보고시» w e x) ∧ (∃ auto19 : Entity, ((«공사완료» w auto19) ∧ Sym.«대상» w e auto19))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A32.P5 · 규범 N7 (obligation)
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L011872.A32.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 직접시행공사완료 (x 가 직접 시행하는 정비사업 공사가 완료되었다)
    cond := fun w (x, e) => («직접시행공사완료» w x)
    --| 행위: 공보고시 (x 가 사건 e 로 공사 완료를 해당 지방자치단체 공보에 고시한다), 공사완료 (x 의 정비사업 공사가 완료되었다)
    act := fun w (x, e) => ((«공보고시» w e x) ∧ (∃ auto20 : Entity, ((«공사완료» w auto20) ∧ Sym.«대상» w e auto20))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A32.P6 · 규범 N8 (power)
--| 준공인가 전 사용기준은 대통령령 위임
def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A32.P6"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 사용지장없음 (완공된 건축물이 사용에 지장이 없는 등 대통령령으로 정하는 기준에 적합한 경우), 입주예정자 (x 는 입주예정자), 준공인가받다 (x 가 사건 e 로 준공인가를 받는다)
    cond := fun w (x, y, e) => ((OT.evaluative "완공된 건축물이 사용에 지장이 없는 등 대통령령으로 정하는 기준에 적합한 경우" "L011872.A32.P6" w y) ∧ («입주예정자» w y) ∧ ¬ («준공인가받다» w x x))
    --| 행위: 사용허가 (x(시장·군수·구청장)가 사건 e 로 입주예정자의 건축물 사용을 사업시행자에 대해 허가한다), 사업시행자 (x 는 정비사업을 시행하는 자)
    act := fun w (x, y, e) => ((«사용허가» w e x) ∧ (∃ auto21 : Entity, ((«사업시행자» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e y) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A33.P1 · 규범 N1 (obligation)
--| 관할 지방자치단체의 장과의 협의는 조건으로 처리; 설치 장소는 정비구역
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A33.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 정비사업을 시행하는 자)
    subject := fun w (x, i, j) => («사업시행자» w x)
    --| 조건: 정비구역 (x 는 농어촌마을 정비를 위하여 제6조에 따라 지정·고시된 구역)
    cond := fun w (x, i, j) => ((«정비구역» w j) ∧ («관할협의» w x j))
    --| 행위: 설치 (사건 e 에서 행위자 x 가 시설 c 를 설치함), 정비기반시설 (x 는 도로, 상수도·하수도 및 오수·폐수 정화시설)
    act := fun w (x, i, j) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정비기반시설» w i) ∧ Sym.«내용» w e j)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A33.P2 · 규범 N2 (permission)
--| 수용된 자 x 에 대한 청구권 부여; 우선 매수 청구
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A33.P2"
    kind := .permission
    --| 주체: 수용 (x (토지 또는 건축물을 가진 자) 의 토지·건축물이 정비기반시설 설치를 위하여 수용되었다)
    subject := fun w (x, y, i) => (∃ z : Entity, ((«수용» w x z) ∧ («정비기반시설설치목적» w z)))
    --| 조건: 매각대상 (x 는 매각대상이 되는 대지 또는 건축물)
    cond := fun w (x, y, i) => (∃ j : Entity, ((«매각대상» w i) ∧ («정비구역내» w i j)))
    --| 행위: 매수청구 (사건 e 로 x 가 대지·건축물에 대하여 우선 매수를 청구한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«매수청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («우선» w e))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A33.P2 · 규범 N3 (permission)
--| 주체는 명시되지 않음; 행위자 x 를 사업시행자로 가정한 것은 원문 추측이므로 issues 로 남김
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011872.A33.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 정비사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 매각대상 (x 는 매각대상이 되는 대지 또는 건축물), 국유또는공유 (x 대지 또는 건축물이 국가 또는 지방자치단체의 소유이다)
    cond := fun w (x, i) => ((«매각대상» w i) ∧ («국유또는공유» w i))
    --| 행위: 매각 (사건 e 로 x 가 대상 대지·건축물을 매각한다), 수의계약매각 (x 는 「국유재산법」·「공유재산 및 물품 관리법」 계약방법에도 불구하고 수의계약에 따라 매각되는 대상)
    act := fun w (x, i) => (∃ e : Entity, ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수의계약매각» w i)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A33.P3 · 규범 N4 (permission)
--| 제6조에 따른 지정 시점이 조건
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011872.A33.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, j) => («시도지사» w x)
    --| 조건: 진입로필요 (정비구역의 진입로 설치가 필요한 경우이다)
    cond := fun w (x, j) => («진입로필요» w j)
    --| 행위: 지정 (사건 e 로 x 가 정비구역을 지정한다 (진입로 지역 및 인접지역 포함 가능)), 정비구역 (x 는 농어촌마을 정비를 위하여 제6조에 따라 지정·고시된 구역), 진입로 (x 는 정비구역의 진입로), 인접지역 (x 는 진입로 지역에 인접한 지역)
    act := fun w (x, j) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (∃ k : Entity, ((«정비구역» w j) ∧ («진입로» w k) ∧ («인접지역» w k))))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A35.P1 · 규범 N1 (declaration)
--| 단서: 땅속 설치 시 전기를 공급하는 자와 요청자가 100분의 50 씩 부담 (비율 부담 규칙은 act 에 별도 규범으로 기술 불가 → note)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A35.P1"
    kind := .declaration
    --| 주체: 공급자 (x 는 개체 i 에 전기ㆍ통신ㆍ가스 및 난방을 공급하는 자)
    subject := fun w (x, i) => («공급자» w x i)
    --| 조건: 전기통신가스지역난방시설 (x 는 전기ㆍ통신ㆍ가스 및 지역난방 시설), 해당지역 (지역 r 은 시설 또는 공급이 미치는 해당 지역)
    cond := fun w (x, i) => (∃ r : Entity, ((«전기통신가스지역난방시설» w i) ∧ («해당지역» w r i)))
    --| 행위: 설치 (사건 e 에서 행위자 x 가 시설 c 를 설치함), 비용부담 (사건 e 에서 행위자 x 가 비용 c 를 부담함)
    act := fun w (x, i) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («비용부담» w x c)))
    --| 면제: 사업시행자등요청 (사건 e 에서 요청자 y 가 설치를 요청함 (전기간선시설을 땅속에 설치하는 경우)), 땅속설치 (시설 c 를 땅속에 설치함)
    exempt := fun w (x, i) => (∃ e y : Entity, ((«사업시행자등요청» w e y) ∧ («땅속설치» w i e))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A37.P2 · 규범 N2 (power)
--| 관계 법률 규정에도 불구하고(overrides); 방법은 대통령령 위임
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A37.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y, e) => (∃ b : Entity, ((«국가» w b) ∨ («지방자치단체» w b)))
    --| 조건: 무상양여대상 (x 는 제1항에 따라 용도폐지된 국유지 또는 공유지), 용도폐지 (x 는 종전 용도가 폐지된 것으로 간주되는 토지), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 관리 (x 가 대상 y 를 소유 또는 관리함)
    cond := fun w (x, c, y, e) => ((«무상양여대상» w c) ∧ («용도폐지» w c) ∧ (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ («관리» w b c))))
    --| 행위: 양여 (사건 e 에서 행위자 x 가 상대방 y 에게 대상 c 를 무상으로 양여함)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«양여» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A37.P3 · 규범 N3 (prohibition)
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A37.P3"
    kind := .prohibition
    --| 주체: 정비구역토지 (x 는 정비구역에서 국가 또는 지방자치단체가 소유하는 토지), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 관리 (x 가 대상 y 를 소유 또는 관리함)
    subject := fun w (x, c, e, y) => ((«정비구역토지» w c) ∧ (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ («관리» w b c))))
    --| 조건: 정비구역지정고시 (사건 e 는 토지 c 가 포함된 정비구역지정 고시)
    cond := fun w (x, c, e, y) => («정비구역지정고시» w e c)
    --| 행위: 양도 (사건 e 에서 행위자 x 가 상대방 y 에게 대상 c 를 양도함), 매각 (사건 e 로 x 가 대상 대지·건축물을 매각한다), 정비사업외목적 (x 는 정비사업 외의 목적)
    act := fun w (x, c, e, y) => ¬ (∃ y : Entity, (((«양도» w e x y c) ∨ («매각/4» w e x y c)) ∧ («정비사업외목적» w y))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A37.P4 · 규범 N4 (prohibition)
def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A37.P4"
    kind := .prohibition
    --| 주체: 무상양여토지 (x 는 제2항에 따라 무상양여된 토지)
    subject := fun w (x, c, i, e) => («무상양여토지» w c)
    --| 조건: 무상양여토지 (x 는 제2항에 따라 무상양여된 토지), 사용수익처분수입 (수입 i 는 토지 c 의 사용수익 또는 처분으로 생긴 수입)
    cond := fun w (x, c, i, e) => ((«무상양여토지» w c) ∧ («사용수익처분수입» w i c))
    --| 행위: 사용 (사건 e 에서 행위자 x 가 대상 c 를 용도 y 로 사용함), 정비사업외목적 (x 는 정비사업 외의 목적)
    act := fun w (x, c, i, e) => ¬ (∃ e : Entity, ((«사용» w e x c i) ∧ («정비사업외목적» w i))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A37.P5 · 규범 N5 (obligation)
def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A37.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c, y, e) => («시장군수구청장» w x)
    --| 조건: 무상양여대상국공유지 (x 는 제1항 및 제2항에 따른 무상양여의 대상이 되는 국공유지), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 관리 (x 가 대상 y 를 소유 또는 관리함)
    cond := fun w (x, c, y, e) => ((«무상양여대상국공유지» w c) ∧ (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ («관리» w b c) ∧ (y = b))))
    --| 행위: 협의 (a 는 기관 b 의 장과의 협의)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«협의/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 대체 이행: 통지불능 (x 는 협의 대상 국가·지자체가 협의에 응하지 않는 등 협의 불가 사유)
    alt := fun w (x, c, y, e) => («통지불능» w y) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A38.P1 · 규범 N1 (permission)
--| 주체가 두 장관 중 하나: 각각 별개 규범으로 읽을 수 있음
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A38.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, j, s) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 정비사업 (x 는 농어촌마을 정비사업), 업무지원필요 (c 는 사업 j 에 필요한 업무 (지원 대상))
    cond := fun w (x, j, s) => ((«정비사업» w j) ∧ («업무지원필요» w s j))
    --| 행위: 농어촌주거환경지원센터 (x 는 농어촌주거환경지원센터), 설치운영 (x 가 센터 s 를 설치ㆍ운영한다)
    act := fun w (x, j, s) => ((«농어촌주거환경지원센터» w s) ∧ («설치운영» w x s)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L011872.A38.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농어촌주거환경지원센터 (x 는 농어촌주거환경지원센터), 설치운영 (x 가 센터 s 를 설치ㆍ운영한다)
    cond := fun w (x, s) => ((«농어촌주거환경지원센터» w s) ∧ («설치운영» w x s))
    --| 행위: 위탁대상자, 위탁 (x 가 센터 s 의 설치ㆍ운영을 g 에게 위탁한다)
    act := fun w (x, s) => (∃ g : Entity, ((«위탁대상자» w g) ∧ («위탁» w x s g))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A38.P3 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L011872.A38.P3"
    kind := .permission
    --| 주체: 농어촌주거환경지원센터 (x 는 농어촌주거환경지원센터)
    subject := fun w (s, d) => («농어촌주거환경지원센터» w s)
    --| 조건: 농어촌주거환경개선 (x 가 농어촌 주거환경개선과 복지향상을 위한 시책을 마련하는 대상 목적)
    cond := fun w (s, d) => (OT.evaluative "농어촌 주거환경개선과 복지향상을 위한 종합적인 시책" "L011872" w d)
    --| 행위: 센터업무, 수행가능 (센터 s 가 업무 d 를 할 수 있다)
    act := fun w (s, d) => ((«센터업무» w d) ∧ («수행가능» w s d)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A38.P4 · 규범 N4 (permission)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A38.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농어촌주거환경지원센터 (x 는 농어촌주거환경지원센터), 설치운영 (x 가 센터 s 를 설치ㆍ운영한다), 필요경비 (c 는 센터 s 의 설치ㆍ운영에 필요한 경비이다)
    cond := fun w (x, s, c) => ((«농어촌주거환경지원센터» w s) ∧ («설치운영» w x s) ∧ («필요경비» w c s))
    --| 행위: 경비지원 (x 가 경비 c 를 지원한다)
    act := fun w (x, s, c) => («경비지원» w x c) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A39.P1 · 규범 N1 (permission)
--| 일부 또는 전부 가능: 보조/융자 범위는 재량
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A39.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 비용 (x 는 보조·융자의 대상이 되는 비용), 정비기반시설설치정비비용 (c 는 정비기반시설의 설치·정비 비용 및 보상비), 정비사업필요비용 (c 는 정비사업에 필요한 비용), 대통령령비용
    cond := fun w (x, c) => ((«비용» w c) ∧ ((«정비기반시설설치정비비용» w c) ∨ («정비사업필요비용» w c) ∨ («대통령령비용» w c)))
    --| 행위: 보조 (x 가 비용 c 를 보조(지원금 교부)한다), 융자 (x 가 비용 c 를 융자(대여)한다)
    act := fun w (x, c) => ((«보조» w x c) ∨ («융자» w x c)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A40.P1 · 규범 N1 (permission)
--| 조세특례제한법·지방세특례제한법의 정하는 바에 따라 (외부 조건)
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A40.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, y) => («국가와지방자치단체» w x)
    --| 조건: 정비사업원활시행필요 (정비사업을 원활히 시행하기 위하여 필요한 경우), 사업시행자 (x 는 정비사업을 시행하는 자), 조세 (x 는 법인세·소득세·취득세·등록면허세·재산세 등 조세)
    cond := fun w (x, e, c, y) => ((Sym.evaluative2 "정비사업을 원활히 시행하기 위하여 필요한 경우" "L011872.A40.P1" w x y) ∧ («사업시행자» w y) ∧ («조세» w c))
    --| 행위: 조세감면 (e 는 사업시행자 y 에 대한 조세 c 의 감면 조치)
    act := fun w (x, e, c, y) => ((«조세감면» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A40.P2 · 규범 N2 (permission)
--| 개별 법령(개발이익환수법 등)이 정하는 바에 따라 (외부 조건)
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A40.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, y) => («국가및지방자치단체» w x)
    --| 조건: 정비사업원활시행필요 (정비사업을 원활히 시행하기 위하여 필요한 경우), 사업시행자 (x 는 정비사업을 시행하는 자), 부담금 (x 는 개발부담금·농지보전부담금·교통유발부담금 등 부담금)
    cond := fun w (x, e, c, y) => ((Sym.evaluative2 "정비사업을 원활히 시행하기 위하여 필요한 경우" "L011872.A40.P1" w x y) ∧ («사업시행자» w y) ∧ («부담금» w c))
    --| 행위: 부담금감면부과배제 (e 는 사업시행자 y 에 대한 부담금 c 의 감면 또는 부과하지 아니함)
    act := fun w (x, e, c, y) => ((«부담금감면부과배제» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A42.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 농림축산식품부장관 또는 해양수산부장관 — 각자 또는 한 명인지 원문상 불명확. 평가 방법은 대통령령 위임.
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A42.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 정비구역 (x 는 농어촌마을 정비를 위하여 제6조에 따라 지정·고시된 구역), 주거환경개선 (a 는 농어촌의 주거환경을 개선하기 위한 목적 행위다)
    cond := fun w (x, k, a) => ((«정비구역» w k) ∧ («주거환경개선» w a))
    --| 행위: 사업성과평가 (x 가 정비구역 k 의 사업성과를 평가한다), 평가방법
    act := fun w (x, k, a) => (∃ e : Entity, ((«사업성과평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («평가방법» w e k))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A42.P2 · 규범 N2 (permission)
--| 제1항에 따른 평가결과 참조. 주체 선택적(any_of): 각자 또는 한 명인지 원문상 불명확. 지원을 달리 할 수 있음(차등 재량).
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A42.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 평가결과 (e 는 정비구역 k 에 대한 사업성과 평가 결과다), 행정재정지원 (사건 e 는 정비구역 k 에 대한 행정적·재정적 지원 결정이다)
    cond := fun w (x, k, e) => ((«평가결과» w e k) ∧ («행정재정지원» w e k))
    --| 행위: 행정재정지원 (사건 e 는 정비구역 k 에 대한 행정적·재정적 지원 결정이다)
    act := fun w (x, k, e) => (∃ f : Entity, ((«행정재정지원» w f k) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A43.P1 · 규범 N1 (permission)
--| 주체는 선택적(any_of): 두 장관 각각 또는 택일로 읽히는지 원문상 불명확; 상대는 시장ㆍ군수ㆍ구청장 (시ㆍ도지사 아님 — 원문은 '시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장에게' 이나 상대방 표기는 시장ㆍ군수ㆍ구청장으로 한정 기록 필요)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A43.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, y, e) => («권한일부» w y)
    --| 행위: 권한위임 (x 가 y 에게 이 법에 따른 권한의 일부를 위임함 (사건 e)), 시장군수구청장 (x 는 시장·군수·구청장), 위임방식
    act := fun w (x, y, e) => (∃ e : Entity, ((«권한위임» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«시장군수구청장» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e y ∧ («위임방식» w e y))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A43.P2 · 규범 N2 (permission)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A43.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 광역시장·특별자치시장·도지사·특별자치도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, y, e) => («권한일부» w y)
    --| 행위: 권한위탁 (x 가 사건 e 로 이 법에 따른 권한의 일부를 한국농어촌공사에 위탁함), 한국농어촌공사 (x 는 한국농어촌공사), 위탁방식
    act := fun w (x, y, e) => (∃ e : Entity, ((«권한위탁» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«한국농어촌공사» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e y ∧ («위탁방식» w e y))) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A45 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외 법인·개인에게도 벌금형 과함; 단서는 면제
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A45"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (사건 e 는 개체 x 가 제44조에 해당하는 위반행위를 한 것)
    cond := fun w (x, e) => («위반행위» w e x)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011872.A45" w x e) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A46.P3 · 규범 N6 (power)
--| 대통령령으로 정하는 바에 따라 부과ㆍ징수
def A46.N6 : NormB (Entity) :=
  { src := "L011872.A46.P3"
    kind := .power
    --| 주체: 기관장 (x 는 지방자치단체의 장)
    subject := fun w x => («기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (기관 x 가 행위자 y 에게 과태료를 부과함)
    act := fun w x => (∃ e : Entity, («과태료부과» w x e)) }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872 · 형벌 (필수, 법원)
def A44.P1.I1 : SanctionB :=
  { src := "L011872", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인처리자» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 서면동의서위조 (x 는 제14조제1항에 따른 토지등소유자의 서면동의서를 위조한 행위)
    trigger := fun w x => («서면동의서위조» w x)
    capOk := fun w x m => True
    violates := [] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872 · 형벌 (필수, 법원)
def A44.P1.I2 : SanctionB :=
  { src := "L011872", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인처리자» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 보조금융자금목적외사용 (x 는 제39조에 따라 지급받은 보조금 또는 융자금을 정비사업 이외의 목적으로 사용한 행위)
    trigger := fun w x => («보조금융자금목적외사용» w x)
    capOk := fun w x m => True
    violates := [] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872 · 형벌 (필수, 법원)
def A44.P2.I1 : SanctionB :=
  { src := "L011872", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인처리자» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 사업시행자지정없이시행 (x 는 제11조에 따른 사업시행자의 지정을 받지 아니하고 정비사업을 시행한 행위)
    trigger := fun w x => («사업시행자지정없이시행» w x)
    capOk := fun w x m => True
    violates := [] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872 · 형벌 (필수, 법원)
def A44.P2.I2 : SanctionB :=
  { src := "L011872", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인처리자» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 실시계획승인없이시행 (x 는 제16조제3항에 따른 실시계획의 승인을 받지 아니하고 정비사업을 시행한 행위)
    trigger := fun w x => («실시계획승인없이시행» w x)
    capOk := fun w x m => True
    violates := [] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872 · 형벌 (필수, 법원)
def A44.P2.I3 : SanctionB :=
  { src := "L011872", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인처리자» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 부정실시계획승인 (x 는 부정한 방법으로 제16조제3항에 따른 실시계획 승인을 받은 행위)
    trigger := fun w x => («부정실시계획승인» w x)
    capOk := fun w x m => True
    violates := [] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872 · 형벌 (필수, 법원)
def A44.P2.I4 : SanctionB :=
  { src := "L011872", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인처리자» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 관리처분인가없이이전 (x 는 제28조에 따라 준용되는 도시및주거환경정비법 제74조의 관리처분계획 인가를 받지 아니하고 같은 법 제86조에 따라 이전한 행위)
    trigger := fun w x => («관리처분인가없이이전» w x)
    capOk := fun w x m => True
    violates := [] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872 · 형벌 (필수, 법원)
def A44.P3.I1 : SanctionB :=
  { src := "L011872", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인처리자» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 무허가부정허가행위 (x 는 제10조제1항의 허가 또는 변경허가를 받지 아니하거나 부정한 방법으로 받아 행위를 한 행위)
    trigger := fun w x => («무허가부정허가행위» w x)
    capOk := fun w x m => True
    violates := [] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872 · 형벌 (필수, 법원)
def A44.P3.I2 : SanctionB :=
  { src := "L011872", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인처리자» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 대지전매 (x 는 제30조를 위반하여 대지를 전매한 행위)
    trigger := fun w x => («대지전매» w x)
    capOk := fun w x m => True
    violates := [] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872 · 형벌 (필수, 법원)
def A44.P3.I3 : SanctionB :=
  { src := "L011872", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인처리자» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 준공인가전사용 (x 는 제32조제1항의 준공인가 또는 같은 조 제6항의 사용허가를 받지 아니하고 건축물 등을 사용한 행위)
    trigger := fun w x => («준공인가전사용» w x)
    capOk := fun w x m => True
    violates := [] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A45 · 벌금형 (필수, 법원)
def A45.N1_2 : SanctionB :=
  { src := "L011872.A45", sort := "벌금형", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 위반행위 (사건 e 는 개체 x 가 제44조에 해당하는 위반행위를 한 것)
    trigger := fun w x => (∃ e : Entity, («위반행위» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872 · 과태료 (필수, 지방자치단체의 장)
def A46.P1.I1 : SanctionB :=
  { src := "L011872", sort := "과태료", imposer := "지방자치단체의 장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 방해거부 (x 가 행위 c 를 방해 또는 거부함)
    trigger := fun w x => (∃ c : Entity, («방해거부» w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872 · 과태료 (필수, 지방자치단체의 장)
def A46.P1.I2 : SanctionB :=
  { src := "L011872", sort := "과태료", imposer := "지방자치단체의 장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 무허가행위 (x 가 허가 없이 행위 c 를 함)
    trigger := fun w x => (∃ c : Entity, («무허가행위» w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872 · 과태료 (필수, 지방자치단체의 장)
def A46.P1.I3 : SanctionB :=
  { src := "L011872", sort := "과태료", imposer := "지방자치단체의 장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 자료미제출 (x 가 보고 또는 자료 제출을 하지 아니하거나 거짓으로 제출함)
    trigger := fun w x => (∃ c : Entity, («자료미제출» w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872 · 과태료 (필수, 지방자치단체의 장)
def A46.P1.I4 : SanctionB :=
  { src := "L011872", sort := "과태료", imposer := "지방자치단체의 장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 검사거부 (x 가 검사를 거부ㆍ방해 또는 기피함)
    trigger := fun w x => (∃ c : Entity, («검사거부» w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872 · 과태료 (필수, 지방자치단체의 장)
def A46.P2 : SanctionB :=
  { src := "L011872", sort := "과태료", imposer := "지방자치단체의 장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 통지게을리 (x 가 통지 c 를 게을리함)
    trigger := fun w x => (∃ c : Entity, («통지게을리» w x c))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872 · 간주 «지구단위계획결정»
def A6.P5 : Deeming :=
  { src := "L011872"
    --| 간주 대상: 정비구역 (x 는 농어촌마을 정비를 위하여 제6조에 따라 지정·고시된 구역)
    who := fun w x => («정비구역» w x)
    scopeUids := ["L011872.A6.P5"] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A9.P3 · 간주 «해제»
def A9.P3.deem : Deeming :=
  { src := "L011872.A9.P3"
    --| 간주 대상: 지정 (사건 e 로 x 가 정비구역을 지정한다 (진입로 지역 및 인접지역 포함 가능))
    who := fun w x => (∃ b : Entity, ((«지정/1» w b) ∧ («지정또는변경지정» w b)))
    scopeUids := ["L011872.A9.P3"] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872 · 간주 «사업인정 및 그 고시가 있은 것»
def A22.P2 : Deeming :=
  { src := "L011872"
    --| 간주 대상: 실시계획고시 (x 는 제16조제4항에 따른 실시계획 고시)
    who := fun w x => («실시계획고시» w x)
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872.A24 · 간주 «실시계획인가»
def A24.«P1-deem» : Deeming :=
  { src := "L011872.A24"
    --| 간주 대상: 환지처분 (b 는 도시개발법상 환지처분을 하는 때의 처분 행위이다)
    who := fun w x => (∃ b : Entity, ((«환지처분» w b) ∧ Sym.«대상» w b x))
    scopeUids := ["L002024.A41.P2"] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872 · 간주 «인ㆍ허가등 준공검사 완료»
def A32.P3 : Deeming :=
  { src := "L011872"
    --| 간주 대상: 사업시행자 (x 는 정비사업을 시행하는 자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L011872.A17"] }

--| 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 · L011872 · 간주 «용도폐지»
def A37.P1 : Deeming :=
  { src := "L011872"
    --| 간주 대상: 정비구역토지 (x 는 정비구역에서 국가 또는 지방자치단체가 소유하는 토지)
    who := fun w x => («정비구역토지» w x)
    scopeUids := ["L011872.A37.P1"] }

end Lawlean.Sym.L011872
