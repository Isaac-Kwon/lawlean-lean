-- law: 공항소음 방지 및 소음대책지역 지원에 관한 법률 | 법령ID: 011171 | MST: 261147
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011171
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «감시/1» : World → Entity → Prop
opaque «공항개발사업시행자가건설한공항» : World → Entity → Prop
opaque «공항소음» : World → Entity → Prop
opaque «공항소음대책사업» : World → Entity → Prop
opaque «공항소음저감사업» : World → Entity → Prop
opaque «공항소음피해지역» : World → Entity → Prop
opaque «공항시설» : World → Entity → Prop
opaque «공항시설법상공항» : World → Entity → Prop
opaque «교육감» : World → Entity → Prop
opaque «대책/1» : World → Entity → Prop
opaque «동일자금» : World → Entity → Entity → Prop
opaque «매수» : World → Entity → Prop
opaque «매수청구/2» : World → Entity → Entity → Prop
opaque «복지향상사업» : World → Entity → Prop
opaque «부산강서공항» : World → Entity → Prop
opaque «비율이하» : World → Entity → Entity → Prop
opaque «사업비» : World → Entity → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사용자금/3» : World → Entity → Entity → Entity → Prop
opaque «산정값» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치대상공항/1» : World → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «수75» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시행자자격» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우대가능/3» : World → Entity → Entity → Entity → Prop
opaque «위치변경» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이륙착륙소음» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자금» : World → Entity → Prop
opaque «재원/1» : World → Entity → Prop
opaque «재원조성/1» : World → Entity → Prop
opaque «저소음운항/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «중기계획/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지원사업계획변경» : World → Entity → Entity → Prop
opaque «지원사업계획수립» : World → Entity → Entity → Prop
opaque «지원사업계획수립시도» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «추가설치» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «항공안전법상항공기» : World → Entity → Prop

opaque «□내지□해당» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□에따른자금» : Quantity.Value → World → Entity → Prop
opaque «□재원» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «매수기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «공항소음방지» : World → Entity → Prop

opaque «소음대책지역주민복지» : World → Entity → Prop

opaque «항공교통활성화» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «공항개발사업시행자» : World → Entity → Prop

opaque «항공작전기지겸용» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «공항소음방지사항» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «책무자» : World → Entity → Prop

opaque «소음대책지역주민» : World → Entity → Entity → Prop

opaque «대책» : World → Entity → Entity → Prop

opaque «쾌적건강생활환경» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «항소» : World → Entity → Prop

opaque «소음대책지역» : World → Entity → Prop

opaque «구역» : World → Entity → Entity → Prop

opaque «소음영향도» : World → Entity → Prop

opaque «공항주변» : World → Entity → Prop

opaque «예상소음영향도» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «공인기술능력자» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관할청» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Entity → Prop

opaque «토지건축물소유자» : World → Entity → Entity → Prop

opaque «국토교통부령자» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «지정변경» : World → Entity → Prop

opaque «지원제한내용» : World → Entity → Prop

opaque «공항소음방지대책» : World → Entity → Prop

opaque «시행령정함» : World → Entity → Prop
def «시행령정함».delegated : Delegated Unit :=
  { src := "L011171.A5.P1", instrument := "대통령령", what := "소음대책지역 지정·고시 방식" }

opaque «영향도조사방법정함» : World → Entity → Prop
def «영향도조사방법정함».delegated : Delegated Unit :=
  { src := "L011171.A5.P4", instrument := "대통령령", what := "소음영향도 조사의 주기·방법·기준" }

opaque «통지방식정함» : World → Entity → Prop
def «통지방식정함».delegated : Delegated Unit :=
  { src := "L011171.A5.P6.I3", instrument := "국토교통부령", what := "그 밖의 통지 대상자" }

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «저감방안» : World → Entity → Prop

opaque «공항소음대책사업항목» : World → Entity → Prop

opaque «주민지원사업항목» : World → Entity → Prop

opaque «재원배분방안» : World → Entity → Prop

opaque «토지이용계획» : World → Entity → Prop

opaque «국토교통부장관필요사항» : World → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «의견수렴절차» : World → Entity → Prop
def «의견수렴절차».delegated : Delegated Unit :=
  { src := "L011171.A7.P4", instrument := "대통령령", what := "제3항 의견수렴의 절차·방법 및 그 밖에 필요한 사항" }

opaque «소음대책지역공항» : World → Entity → Prop

opaque «이착륙» : World → Entity → Entity → Prop

opaque «저소음운항» : World → Entity → Entity → Prop

opaque «저소음운항절차» : World → Entity → Prop

opaque «측정지점소음기준» : World → Entity → Entity → Prop

opaque «소음기준위반» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «대통령령통보방식» : World → Prop
def «대통령령통보방식».delegated : Delegated Unit :=
  { src := "L011171.A9.P2", instrument := "대통령령", what := "소음기준 위반 항공기의 국토교통부장관 통보 방법 및 절차" }

opaque «지점» : World → Entity → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «소음기준준수» : World → Entity → Entity → Prop

opaque «감시» : World → Entity → Entity → Prop

opaque «자동소음측정망» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «소음실태조사가능» : World → Entity → Entity → Prop

opaque «공항소음대책활용» : World → Entity → Prop

opaque «시설관리자» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «국토교통부령설치방법» : World → Entity → Prop
def «국토교통부령설치방법».delegated : Delegated Unit :=
  { src := "L011171.A10.P1", instrument := "국토교통부령", what := "자동소음측정망 설치 방법" }

opaque «관할구역» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «건축물또는토지» : World → Entity → Prop

opaque «정착물» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «철거» : World → Entity → Prop

opaque «이전» : World → Entity → Prop

opaque «제3종구역밖지역» : World → Entity → Prop

opaque «손실보상기준청구방법» : World → Entity → Prop
def «손실보상기준청구방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "손실보상의 기준 및 청구방법 등 필요한 사항" }

opaque «제1종구역또는제2종구역» : World → Entity → Prop

opaque «제3종구역» : World → Entity → Prop
def «제3종구역».delegated : Delegated Unit :=
  { src := "L011171.A12.P1", instrument := "국토교통부령", what := "제3종 구역의 범위" }

opaque «농지» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «매수청구받음» : World → Entity → Entity → Prop

opaque «매수대상토지통보» : World → Entity → Entity → Prop

opaque «매수예상가격» : World → Entity → Entity → Prop

opaque «통보일» : World → Entity → Entity → Prop

opaque «매수완료» : World → Entity → Entity → Prop

opaque «공시지가기준평가» : World → Entity → Entity → Prop

opaque «매수가격산정방법» : World → Prop
def «매수가격산정방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매수가격의 산정시기 및 산정방법" }

opaque «자금매수토지» : World → Entity → Prop

opaque «기부채납» : World → Entity → Entity → Prop

opaque «매수절차정함» : World → Prop
def «매수절차정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 토지 매수절차 및 그 밖에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «매수청구» : World → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «매수청구인» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «감정평가비용» : World → Entity → Prop

opaque «매수가격산정» : World → Entity → Prop

opaque «부담일부» : World → Entity → Entity → Prop

opaque «매수예상가격하락» : World → Entity → Prop

opaque «대통령령비율» : World → Entity → Prop
def «대통령령비율».delegated : Delegated Unit :=
  { src := "L011171.A14.P2", instrument := "대통령령", what := "매수예상가격 대비 하락 비율" }

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L011171.A14.P2", instrument := "대통령령", what := "감정평가 비용 부담 방식" }

opaque «기부채납토지» : World → Entity → Prop

opaque «목적적합사용관리» : World → Entity → Entity → Prop

opaque «기부토지관리계획» : World → Entity → Entity → Prop

opaque «기부토지관리실시계획» : World → Entity → Entity → Prop

opaque «사용관리권한» : World → Entity → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «집합건물구분소유자» : World → Entity → Prop

opaque «구분소유권매수» : World → Entity → Entity → Prop

opaque «구분소유권기부채납» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L011171.A15_2.P1", instrument := "국토교통부령", what := "제3종 구역의 지정" }

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «공항취항» : World → Entity → Entity → Prop

opaque «소음정도» : World → Entity → Entity → Prop

opaque «항공기소음등급» : World → Entity → Prop

opaque «소음등급설정» : World → Entity → Entity → Entity → Prop

opaque «등급결정규칙» : World → Entity → Prop
def «등급결정규칙».delegated : Delegated Unit :=
  { src := "L011171.A16", instrument := "대통령령", what := "항공기 소음등급을 정하는 바" }

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «소음부담금» : World → Entity → Prop

opaque «소유자등» : World → Entity → Prop

opaque «착륙» : World → Entity → Entity → Prop

opaque «심야운항항공기» : World → Entity → Prop

opaque «소음기준위반통보» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «납부의무자» : World → Entity → Entity → Prop

opaque «납부기한내미납» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «가산금총액» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «국세체납처분징수» : World → Entity → Entity → Prop

opaque «부과기준등위임» : World → Entity → Prop
def «부과기준등위임».delegated : Delegated Unit :=
  { src := "L011171.A17.P3", instrument := "대통령령", what := "소음부담금의 부과기준, 징수절차, 부과금액에 대한 조정절차 등" }

opaque «심야시간위임» : World → Entity → Prop
def «심야시간위임».delegated : Delegated Unit :=
  { src := "L011171.A17.P2", instrument := "대통령령", what := "심야시간의 범위" }

opaque «연체이자율위임» : World → Entity → Prop
def «연체이자율위임».delegated : Delegated Unit :=
  { src := "L011171.A17.P5", instrument := "대통령령", what := "체납 소음부담금 가산에 적용할 이자율" }

opaque «지원사업계획» : World → Entity → Entity → Prop

opaque «중기계획» : World → Entity → Entity → Prop

opaque «소음대책지역밖지역» : World → Entity → Prop

opaque «대통령령일정범위» : World → Entity → Prop
def «대통령령일정범위».delegated : Delegated Unit :=
  { src := "L011171.A18.P2", instrument := "대통령령", what := "인근지역의 일정 범위" }

opaque «협의» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «주민지원사업» : World → Entity → Prop

opaque «공모사업등» : World → Entity → Prop
def «공모사업등».delegated : Delegated Unit :=
  { src := "L011171.A18.P5", instrument := "대통령령", what := "시설관리자 등이 직접 시행할 수 있는 사업" }

opaque «승인» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L011171.A18.P6", instrument := "대통령령", what := "승인 없이 가능한 경미한 사항의 변경" }

opaque «수립필요사항» : World → Entity → Prop
def «수립필요사항».delegated : Delegated Unit :=
  { src := "L011171.A18.P7", instrument := "대통령령", what := "지원사업계획 수립에 필요한 사항" }

opaque «시장군수구청장» : World → Entity → Prop

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A19.P1.I2 · 정의 «소득증대사업»
opaque «소득증대사업» : World → Entity → Prop

opaque «사업비지원» : World → Entity → Entity → Entity → Prop

opaque «조성자금» : World → Entity → Prop

opaque «직접시행» : World → Entity → Entity → Prop

opaque «사업비지원비율» : World → Entity → Entity → Prop
def «사업비지원비율».delegated : Delegated Unit :=
  { src := "L011171.A19.P3", instrument := "대통령령", what := "제2항에 따른 사업비 지원비율 등 구체적 사항" }

opaque «소음대책지역지정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «지역권» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «개발구역» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop
def «공공기관».delegated : Delegated Unit :=
  { src := "L011171.A21.P1.I2", instrument := "대통령령", what := "공공기관의 범위" }

opaque «지방공사» : World → Entity → Prop

opaque «주택건설사업자요건» : World → Entity → Prop
def «주택건설사업자요건».delegated : Delegated Unit :=
  { src := "L011171.A21.P1.I4", instrument := "대통령령", what := "도시개발사업 시행 능력 요건" }

opaque «토목시행능력요건» : World → Entity → Prop
def «토목시행능력요건».delegated : Delegated Unit :=
  { src := "L011171.A21.P1.I5", instrument := "대통령령", what := "개발사업 시행 능력 요건" }

opaque «부동산투자회사요건» : World → Entity → Prop
def «부동산투자회사요건».delegated : Delegated Unit :=
  { src := "L011171.A21.P1.I6", instrument := "대통령령", what := "자기관리·위탁관리 부동산투자회사 요건" }

opaque «공동시행» : World → Entity → Entity → Prop

opaque «출자설립» : World → Entity → Entity → Prop

opaque «공항소음대책위원회» : World → Entity → Prop

opaque «공항» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «설치대상공항» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «수립변경» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «듣기» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011171.A22.P3", instrument := "대통령령", what := "소음대책위원회의 구성과 운영 등에 관하여 필요한 사항" }

opaque «국토교통부령정책» : World → Entity → Prop
def «국토교통부령정책».delegated : Delegated Unit :=
  { src := "L011171.A22.P2", instrument := "국토교통부령", what := "소음영향도 변경을 초래할 우려가 있는 정책" }

opaque «정책수립변경대상» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «국고지원금» : World → Entity → Prop

opaque «공항수익» : World → Entity → Prop
def «공항수익».delegated : Delegated Unit :=
  { src := "L011171.A23.P1.I3", instrument := "국토교통부령", what := "사용료 등 공항수익 중 국토교통부령으로 정하는 공항수익" }

opaque «사용자금» : World → Entity → Entity → Prop

opaque «사업대상» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011171.A23.P2.I3", instrument := "대통령령", what := "자금을 사용할 수 있는 그 밖의 사항" }

opaque «법률» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «주민지원사업설치» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «면제대상시설» : World → Entity → Prop
def «면제대상시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주민지원사업으로 설치되는 공용ㆍ공공용 시설 중 대통령령으로 정하는 시설" }

opaque «재산세» : World → Entity → Prop

opaque «취득세» : World → Entity → Prop

opaque «등록세» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «지방세관계법» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «우대가능» : World → Entity → Entity → Prop

opaque «공사물품용역계약» : World → Entity → Prop
def «공사물품용역계약».delegated : Delegated Unit :=
  { src := "L011171.A26_2", instrument := "대통령령", what := "우대 대상이 되는 공사ㆍ물품ㆍ용역 등의 계약 범위" }

opaque «우대방법» : World → Entity → Prop
def «우대방법».delegated : Delegated Unit :=
  { src := "L011171.A26_2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 우대의 방법과 절차" }

opaque «공유» : World → Entity → Prop

opaque «소음대책지역관할» : World → Entity → Prop

opaque «주민지원시설» : World → Entity → Prop

opaque «지역주민단체» : World → Entity → Prop
def «지역주민단체».delegated : Delegated Unit :=
  { src := "L011171.A26_3.P1", instrument := "조례", what := "지역주민 단체의 범위" }

opaque «무상사용허가» : World → Entity → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «공유재산법적용» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011171.A28", instrument := "대통령령", what := "위임 및 재위임의 방법과 범위" }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A2.I5 · 정의 «공항시설관리자»
def «공항시설관리자» : World → Entity → Prop :=
  fun w x => («공항시설» w x)

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A12.P1 · 정의 «매수대상토지»
def «매수대상토지» : World → Entity → Prop :=
  fun w i => (((«토지» w i) ∧ (∃ g : Entity, ((«구역» w g i) ∧ («제1종구역또는제2종구역» w g)))) ∨ («제3종구역» w i))

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A18.P2 · 정의 «소음대책인근지역»
def «소음대책인근지역» : World → Entity → Prop :=
  fun w z => ((«소음대책지역밖지역» w z) ∧ («대통령령일정범위» w z))

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A19.P1.I1 · 정의 «주민복지사업»
def «주민복지사업» : World → Entity → Prop :=
  fun w x => ((«주민지원사업» w x) ∧ («복지향상사업» w x))

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A20 · 정의 «지정권자»
def «지정권자» : World → Entity → Prop :=
  fun w x => ((«국토교통부장관» w x) ∨ («시·도지사» w x) ∨ («특별자치도지사» w x))

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 규범 효력 없이 선언으로만 표시
def A1.N1 : NormB (Entity) :=
  { src := "L011171.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공항소음방지 (x 는 공항소음을 방지하는 목적의 법), 소음대책지역주민복지 (x 는 주민의 복지증진과 쾌적한 생활환경 보장의 목적), 항공교통활성화 (x 는 항공교통 활성화에 이바지하는 목적)
    act := fun w x => ((«공항소음방지» w x) ∧ («소음대책지역주민복지» w x) ∧ («항공교통활성화» w x)) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A2.I1 · 규범 N1 (declaration)
--| 정의 규정; 이륙착륙소음 은 원문 '이륙ㆍ착륙하는 항공기로부터 발생하는 소음'을 축약한 술어
def A2.N1 : NormB (Entity) :=
  { src := "L011171.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ x : Entity, ((«공항소음» w x) ↔ (∃ e : Entity, ((«이륙착륙소음» w e) ∧ Sym.«대상» w e x)))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L011171.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소음대책지역 (x 는 공항소음피해가 있어 국토교통부장관이 지정·고시한 소음대책지역), 지정고시 (사건 e 는 소음대책지역 c 를 지정·고시하는 행위)
    act := fun w x => (∀ x : Entity, ((«소음대책지역» w x) ↔ ((«공항소음피해지역» w x) ∧ («지정고시/1» w x)))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L011171.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    act := fun w x => (∀ x : Entity, ((«항공기» w x) ↔ («항공안전법상항공기» w x))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A2.I4 · 규범 N4 (declaration)
--| 정의 규정 (단서: 항공작전기지 겸용 공항 제외, 부산광역시 강서구 공항은 포함)
def A2.N4 : NormB (Entity) :=
  { src := "L011171.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공항 (x 는 공항), 항공작전기지겸용 (x 는 군사기지 및 군사시설 보호법 제2조제4호가목부터 다목까지의 항공작전기지를 겸하는 공항)
    act := fun w x => (∀ x : Entity, ((«공항» w x) ↔ (((«공항시설법상공항» w x) ∨ («공항개발사업시행자가건설한공항» w x)) ∧ ¬ («항공작전기지겸용» w x))))
    --| 면제: -
    exempt := fun w x => («부산강서공항» w x) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A2.I5 · 규범 N5 (declaration)
--| 정의 규정
def A2.N5 : NormB (Entity) :=
  { src := "L011171.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공항시설관리자 (x 는 공항시설법 제2조제7호에 따른 공항시설을 관리하는 자)
    act := fun w x => (∀ x : Entity, ((«공항시설관리자» w x) ↔ («공항시설관리자» w x))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A2.I6 · 규범 N6 (declaration)
--| 정의 규정
def A2.N6 : NormB (Entity) :=
  { src := "L011171.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공항개발사업시행자 (x 는 공항시설법 제2조제9호에 따른 공항개발사업을 시행하는 자)
    act := fun w x => (∀ x : Entity, ((«공항개발사업시행자» w x) ↔ («공항개발사업시행자» w x))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A2.I7 · 규범 N7 (declaration)
--| 정의 규정; 제8조제1항제1호~제4호·제6호·제7호 사업
def A2.N7 : NormB (Entity) :=
  { src := "L011171.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ x : Entity, ((«공항소음대책사업» w x) ↔ («공항소음저감사업» w x))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A2.I8 · 규범 N8 (declaration)
--| 정의 규정; 제19조제1항 사업
def A2.N8 : NormB (Entity) :=
  { src := "L011171.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주민지원사업 (k 는 주민지원사업), 주민복지사업 (x 는 대통령령으로 정하는 지역주민 복지향상 사업), 소득증대사업 (x 는 소득증대에 기여하는 대통령령 사업)
    act := fun w x => (∀ x : Entity, ((«주민지원사업» w x) ↔ ((«주민복지사업» w x) ∨ («소득증대사업» w x)))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A2.I9 · 규범 N9 (declaration)
--| 정의 규정; 산정방법은 국토교통부령 위임
def A2.N9 : NormB (Entity) :=
  { src := "L011171.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소음영향도 (x 는 소음영향도(항공기 소음도에 운항횟수·시간대 등을 고려해 산정한 값))
    act := fun w x => (∀ x : Entity, ((«소음영향도» w x) ↔ («산정값» w x))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A3 · 규범 N1 (declaration)
--| 이법(x) 은 이 법 자신을 가리키는 주체 표지
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011171.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 다른법률 (x 는 이 법이 아닌 다른 법률), 공항소음방지사항 (x 는 공항소음의 방지와 소음대책지역 지원에 관한 사항)
    cond := fun w (x, y) => ((«다른법률» w y) ∧ («공항소음방지사항» w x))
    --| 행위: 우선적용 (x 는 법 y 에 우선하여 적용된다 (이 법이 다른 법률에 우선))
    act := fun w (x, y) => («우선적용» w x y) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A4.P1 · 규범 N1 (obligation)
--| 주민 y 는 i 지역에 거주하는 사람; 생활환경 조성 목적은 note 로 둠
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A4.P1"
    kind := .obligation
    --| 주체: 책무자 (x 는 소음대책 책무를 지는 주체(국가·지방자치단체·시설관리자·사업시행자))
    subject := fun w (x, i, k) => («책무자» w x)
    --| 조건: 소음대책지역주민 (i 는 사람 y 가 소음대책지역에 거주하는 주민인 관계의 개체 (y 는 주민, i 는 지역)), 필요 (필요한)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«소음대책지역주민» w y i) ∧ (OT.evaluative "필요한" "L011171.A4.P1" w k)))
    --| 행위: 소음대책지역주민 (i 는 사람 y 가 소음대책지역에 거주하는 주민인 관계의 개체 (y 는 주민, i 는 지역)), 수립시행 (x 가 대책 k 를 수립·시행하는 행위)
    act := fun w (x, i, k) => (∀ y : Entity, ((«소음대책지역주민» w y i) → («수립시행» w x k))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A4.P2 · 규범 N2 (obligation)
--| 제1항의 대책 k 에 드는 재원 r
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A4.P2"
    kind := .obligation
    --| 주체: 책무자 (x 는 소음대책 책무를 지는 주체(국가·지방자치단체·시설관리자·사업시행자))
    subject := fun w (x, k, r) => («책무자» w x)
    --| 조건: 대책 (k 는 개체 i 를 위해 수립·시행되는 소음대책), 재원 (r 는 대책 k 에 드는 재원)
    cond := fun w (x, k, r) => ((«대책/1» w k) ∧ («재원» w r k))
    --| 행위: 우선적 (우선적으로), 확보 (x 가 재원 r 을 확보한다는 행위)
    act := fun w (x, k, r) => ((OT.evaluative "우선적으로" "L011171.A4.P2" w r) ∧ («확보» w x r)) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A5.P1 · 규범 N1 (obligation)
--| 구역 구분의 세부는 대통령령에 위임(N4 참조)
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011171.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 공항주변 (x 는 공항주변 지역), 예상소음영향도 (y 는 장래 항공수요를 고려한 예상 소음영향도로서 기준 x 에 해당)
    cond := fun w (x, y, c, e) => ((«공항주변» w y) ∧ («예상소음영향도» w c y))
    --| 행위: 지정고시 (사건 e 는 소음대책지역 c 를 지정·고시하는 행위), 구역 (y 는 소음대책지역 x 를 나눈 제1종·제2종·제3종 구역 중 하나)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («구역» w c y)))
    --| 면제: -
    exempt := fun w (x, y, c, e) => False }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A5.P2 · 규범 N2 (obligation)
--| 조사는 공항소음으로 인한 영향도 대상
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A5.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 소음대책지역 (x 는 공항소음피해가 있어 국토교통부장관이 지정·고시한 소음대책지역), 지정고시 (사건 e 는 소음대책지역 c 를 지정·고시하는 행위)
    cond := fun w (x, i, e) => ((«소음대책지역» w i) ∧ («지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 조사 (사건 e 는 개체 x 의 소음영향도를 조사하는 행위), 소음영향도 (x 는 소음영향도(항공기 소음도에 운항횟수·시간대 등을 고려해 산정한 값))
    act := fun w (x, i, e) => (∃ s : Entity, ((«조사» w s i) ∧ Sym.«행위자» w s x ∧ («소음영향도» w i))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A5.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, s, b) => («국토교통부장관» w x)
    --| 조건: 조사 (사건 e 는 개체 x 의 소음영향도를 조사하는 행위)
    cond := fun w (x, s, b) => ((«조사/1» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 의뢰 (사건 e 는 조사 c 를 기술능력자에게 맡기는 행위), 공인기술능력자 (x 는 소음 측정·평가·분석에 관한 공인된 기술능력이 있는 자)
    act := fun w (x, s, b) => (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e b ∧ («공인기술능력자» w b))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A5.P5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011171.A5.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i, y, e) => («국토교통부장관» w x)
    --| 조건: 소음대책지역 (x 는 공항소음피해가 있어 국토교통부장관이 지정·고시한 소음대책지역), 지정고시 (사건 e 는 소음대책지역 c 를 지정·고시하는 행위)
    cond := fun w (x, i, y, e) => ((«소음대책지역» w i) ∧ («지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 통보 (사건 e 는 시장·군수·구청장에게 소음대책지역 지정 사실을 알리는 행위), 관할청 (x 는 소음대책지역 y 를 관할하는 특별자치도지사·시장·군수·구청장), 지체없이 (지체 없이)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관할청» w y i) ∧ (Sym.timely "지체 없이" "L011171.A5.P5" w e e2))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A5.P6 · 규범 N6 (obligation)
--| 통지 대상자 중 그 밖의 자는 국토교통부령에 위임(vocab 통지방식정함)
def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011171.A5.P6"
    kind := .obligation
    --| 주체: 관할청 (x 는 소음대책지역 y 를 관할하는 특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, z, e) => («관할청» w x i)
    --| 조건: 통보 (사건 e 는 시장·군수·구청장에게 소음대책지역 지정 사실을 알리는 행위), 지정고시 (사건 e 는 소음대책지역 c 를 지정·고시하는 행위), 지정변경 (e 는 소음대책지역의 신규 지정 또는 변경)
    cond := fun w (x, i, z, e) => (∃ e0 : Entity, ((«통보/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ((«지정고시/1» w e0) ∨ («지정변경» w e0))))
    --| 행위: 주민 (x 는 소음대책지역 y 에 거주하는 주민), 토지건축물소유자 (x 는 소음대책지역 y 의 토지·건축물 소유자), 국토교통부령자 (x 는 국토교통부령으로 정하는 자), 통지 (사건 e 는 지정·변경 사실 등을 개체에게 우편 또는 문자메시지로 알리는 행위), 지원제한내용 (c 는 이 법에 따른 지원 및 제한 내용)
    act := fun w (x, i, z, e) => (∃ c : Entity, (∀ z : Entity, (((«주민» w z i) ∨ («토지건축물소유자» w z i) ∨ («국토교통부령자» w z)) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («지원제한내용» w c))))))
    --| 대체 이행: 통지불능사유 (x 가 개체 y 에게 통지할 수 없는 사유가 있음), 통지갈음조치 (e 는 통지에 갈음하는 조치)
    alt := fun w (x, i, z, e) => ((«통지불능사유» w x z) ∧ (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A7.P1 · 규범 N1 (obligation)
--| 5년마다 주기 조건 생략
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A7.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, k, p) => («국토교통부장관» w x)
    --| 조건: 소음대책지역 (x 는 공항소음피해가 있어 국토교통부장관이 지정·고시한 소음대책지역), 중기계획 (m 은 중기계획이고 c 는 그 범위의 계획)
    cond := fun w (x, k, p) => ((«소음대책지역» w k) ∧ («중기계획/1» w p))
    --| 행위: 수립 (x 가 사건 e 에서 중기계획을 수립한다)
    act := fun w (x, k, p) => (∃ e : Entity, ((«수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e k)) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A7.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, p, s) => («국토교통부장관» w x)
    --| 조건: 중기계획 (m 은 중기계획이고 c 는 그 범위의 계획), 기본방향 (x 는 공항소음대책의 기본방향)
    cond := fun w (x, p, s) => ((«중기계획/1» w p) ∧ («기본방향» w s))
    --| 행위: 포함 (계획 c 에 사항 s 가 포함된다)
    act := fun w (x, p, s) => («포함» w p s) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A7.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, p, s) => («국토교통부장관» w x)
    --| 조건: 중기계획 (m 은 중기계획이고 c 는 그 범위의 계획), 저감방안 (x 는 공항소음 저감방안)
    cond := fun w (x, p, s) => ((«중기계획/1» w p) ∧ («저감방안» w s))
    --| 행위: 포함 (계획 c 에 사항 s 가 포함된다)
    act := fun w (x, p, s) => («포함» w p s) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A7.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, p, s) => («국토교통부장관» w x)
    --| 조건: 중기계획 (m 은 중기계획이고 c 는 그 범위의 계획), 공항소음대책사업항목 (x 는 공항소음대책사업)
    cond := fun w (x, p, s) => ((«중기계획/1» w p) ∧ («공항소음대책사업항목» w s))
    --| 행위: 포함 (계획 c 에 사항 s 가 포함된다)
    act := fun w (x, p, s) => («포함» w p s) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A7.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, p, s) => («국토교통부장관» w x)
    --| 조건: 중기계획 (m 은 중기계획이고 c 는 그 범위의 계획), 주민지원사업항목 (x 는 주민지원사업)
    cond := fun w (x, p, s) => ((«중기계획/1» w p) ∧ («주민지원사업항목» w s))
    --| 행위: 포함 (계획 c 에 사항 s 가 포함된다)
    act := fun w (x, p, s) => («포함» w p s) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A7.P2.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A7.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, p, s) => («국토교통부장관» w x)
    --| 조건: 중기계획 (m 은 중기계획이고 c 는 그 범위의 계획), 재원배분방안 (x 는 재원조달 및 사업별 배분방안)
    cond := fun w (x, p, s) => ((«중기계획/1» w p) ∧ («재원배분방안» w s))
    --| 행위: 포함 (계획 c 에 사항 s 가 포함된다)
    act := fun w (x, p, s) => («포함» w p s) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A7.P2.I6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A7.P2.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, p, s) => («국토교통부장관» w x)
    --| 조건: 중기계획 (m 은 중기계획이고 c 는 그 범위의 계획), 토지이용계획 (x 는 토지이용계획 및 공간관리방향)
    cond := fun w (x, p, s) => ((«중기계획/1» w p) ∧ («토지이용계획» w s))
    --| 행위: 포함 (계획 c 에 사항 s 가 포함된다)
    act := fun w (x, p, s) => («포함» w p s) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A7.P2.I7 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A7.P2.I7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, p, s) => («국토교통부장관» w x)
    --| 조건: 중기계획 (m 은 중기계획이고 c 는 그 범위의 계획), 국토교통부장관필요사항 (x 는 국토교통부장관이 필요하다고 인정하는 사항)
    cond := fun w (x, p, s) => ((«중기계획/1» w p) ∧ («국토교통부장관필요사항» w s))
    --| 행위: 포함 (계획 c 에 사항 s 가 포함된다)
    act := fun w (x, p, s) => («포함» w p s) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A7.P3 · 규범 N9 (obligation)
--| 수렴 대상 주체 복수는 단순화; '의견' 기호는 어휘에 미선언 — 개체로 취급
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A7.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, p, o) => («국토교통부장관» w x)
    --| 조건: 수립 (x 가 사건 e 에서 중기계획을 수립한다), 중기계획 (m 은 중기계획이고 c 는 그 범위의 계획), 의견 (c 는 소음대책위원회의 의견)
    cond := fun w (x, p, o) => (∃ e0 : Entity, ((«수립» w e0 x) ∧ («중기계획/1» w p) ∧ («의견» w o)))
    --| 행위: 수렴 (사건 e 에서 x 가 의견 o 를 수렴한다), 반영 (사건 e 에서 x 가 의견 o 를 중기계획에 반영한다), 타당인정 (의견 o 를 x 가 타당하다고 인정)
    act := fun w (x, p, o) => (∃ e : Entity, ((«수렴» w e o) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ («반영» w e o) ∧ (Sym.evaluative2 "타당하다고 인정" "L011171.A7.P3" w o x))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A9.P1 · 규범 N1 (obligation)
--| 주체 항공기는 항공기 정의어 L011171.A2.I3 를 따름; 소음을 줄이기 위한 목적은 원문 표현 그대로 두고 별도 기호로 만들지 않음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A9.P1"
    kind := .obligation
    --| 주체: 소음대책지역공항 (x 는 소음대책지역의 공항이다), 이착륙 (항공기 x 가 공항 y 에서 이륙하거나 착륙한다)
    subject := fun w (x, i, e) => ((«소음대책지역공항» w x) ∧ («이착륙» w i x))
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    cond := fun w (x, i, e) => («항공기» w i)
    --| 행위: 저소음운항 (사건 e 는 항공기 x 가 국토교통부장관이 고시한 저소음운항절차에 따라 운항하는 것이다), 저소음운항절차 (x 는 국토교통부장관이 정하여 고시한 저소음운항절차이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«저소음운항/1» w e) ∧ Sym.«행위자» w e i ∧ (∃ auto1 : Entity, ((«저소음운항절차» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A9.P2 · 규범 N2 (obligation)
--| [병렬 1/2] 측정지점별 소음기준은 저소음운항절차가 정함
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011171.A9.P2"
    kind := .obligation
    --| 주체: 시설관리자 (x 는 시설관리자)
    subject := fun w (x, i, c, e) => («시설관리자» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 측정지점소음기준 (c 는 저소음운항절차가 정하는 측정지점별 소음기준이다)
    cond := fun w (x, i, c, e) => ((«항공기» w i) ∧ («측정지점소음기준» w c i))
    --| 행위: 감시 (사건 e 로 항공기 x 의 소음기준 준수를 감시한다)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«감시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A9.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 통보 방법은 대통령령으로 위임됨 (대통령령통보방식)
def A9.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011171.A9.P2"
    kind := .obligation
    --| 주체: 시설관리자 (x 는 시설관리자)
    subject := fun w (x, i, c, e, y) => («시설관리자» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 측정지점소음기준 (c 는 저소음운항절차가 정하는 측정지점별 소음기준이다), 소음기준위반 (항공기 i 가 소음기준 c 를 위반한다)
    cond := fun w (x, i, c, e, y) => ((«항공기» w i) ∧ («측정지점소음기준» w c i) ∧ («소음기준위반» w i c))
    --| 행위: 통보 (사건 e 는 시장·군수·구청장에게 소음대책지역 지정 사실을 알리는 행위), 국토교통부장관 (x 는 국토교통부장관이다)
    act := fun w (x, i, c, e, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («국토교통부장관» w y))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A10.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of)으로 읽음: 시설관리자 또는 사업시행자 중 하나 이상이 설치하면 되는지 여부 원문상 불명; 목적(감시·실태조사·공항소음대책 활용)은 조건으로 두지 않음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011171.A10.P1"
    kind := .obligation
    --| 주체: 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, m) => ((«시설관리자» w x) ∨ («사업시행자» w x))
    --| 조건: 자동소음측정망 (x 는 자동소음측정망)
    cond := fun w (x, m) => («자동소음측정망» w m)
    --| 행위: 설치 (사건 e 로 자동소음측정망 m 을 설치한다), 국토교통부령설치방법
    act := fun w (x, m) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («국토교통부령설치방법» w m))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A10.P2 · 규범 N2 (permission)
--| 상대방 y 는 시설관리자 또는 사업시행자
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011171.A10.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, m, r) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 추가설치필요 (기관 x 가 관할구역 소음 실태 조사를 위해 측정망 추가 설치 또는 위치 변경이 필요하다), 관할구역 (기관 x 의 관할구역 r)
    cond := fun w (x, y, m, r) => ((Sym.evaluative2 "필요한 경우" "L011171.A10.P2" w x r) ∧ («관할구역» w x r))
    --| 행위: 요청 (사건 e 로 기관 x 가 대상 y 에게 측정망 추가설치 또는 위치변경을 요청한다)
    act := fun w (x, y, m, r) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ ((«추가설치» w m) ∨ («위치변경» w m)))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A11.P1 · 규범 N1 (permission)
--| 소유자의 청구권; 구역 판정 기준은 소음대책지역 지정ㆍ고시 당시 (L011171.A5.P1 제1·2·3종 구역 및 국토교통부령 제3종 구역)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A11.P1"
    kind := .permission
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 건축물또는토지 (x 는 건축물 또는 토지), 소음대책지역 (x 는 공항소음피해가 있어 국토교통부장관이 지정·고시한 소음대책지역), 구역 (y 는 소음대책지역 x 를 나눈 제1종·제2종·제3종 구역 중 하나)
    subject := fun w (x, e, c) => (∃ b s : Entity, ((«소유자» w x b) ∧ («건축물또는토지» w b) ∧ («소음대책지역» w s) ∧ («구역» w b s)))
    --| 조건: 철거 (e 는 정착물 철거 사건), 정착물 (y 는 건축물 또는 토지 x 의 정착물)
    cond := fun w (x, e, c) => (∃ b p : Entity, ((«철거» w e) ∧ («정착물» w p b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 손실보상 (e 는 손실보상 청구 사건 (대상 c)), 사업시행자 (x 는 사업시행자)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«손실보상/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«사업시행자» w auto2) ∧ Sym.«상대방» w e2 auto2)) ∧ Sym.«내용» w e2 c)) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A11.P2 · 규범 N2 (permission)
--| 이전 목적지가 국토교통부령으로 정하는 제3종 구역 밖의 지역일 것
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A11.P2"
    kind := .permission
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 건축물또는토지 (x 는 건축물 또는 토지), 소음대책지역 (x 는 공항소음피해가 있어 국토교통부장관이 지정·고시한 소음대책지역), 구역 (y 는 소음대책지역 x 를 나눈 제1종·제2종·제3종 구역 중 하나)
    subject := fun w (x, e, c) => (∃ b s : Entity, ((«소유자» w x b) ∧ («건축물또는토지» w b) ∧ («소음대책지역» w s) ∧ («구역» w b s)))
    --| 조건: 이전 (e 는 정착물 이전 사건), 정착물 (y 는 건축물 또는 토지 x 의 정착물), 제3종구역밖지역 (x 는 국토교통부령으로 정하는 제3종 구역 밖의 지역)
    cond := fun w (x, e, c) => (∃ b p t : Entity, ((«이전» w e) ∧ («정착물» w p b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («제3종구역밖지역» w t) ∧ Sym.«대상» w e t))
    --| 행위: 손실보상 (e 는 손실보상 청구 사건 (대상 c)), 사업시행자 (x 는 사업시행자)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«손실보상/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«사업시행자» w auto3) ∧ Sym.«상대방» w e2 auto3)) ∧ Sym.«내용» w e2 c)) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A12.P1 · 규범 N1 (permission)
--| 시설관리자 또는 사업시행자에게 청구 가능
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011171.A12.P1"
    kind := .permission
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => (∃ o : Entity, ((«소유자» w o i) ∧ (o = x)))
    --| 조건: 매수대상토지 (제5조제1항 제1종·제2종 구역 또는 국토교통부령 제3종 구역에 있는 토지)
    cond := fun w (x, i) => («매수대상토지» w i)
    --| 행위: 매수청구 (x 는 매수청구인이 한 매수청구), 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    act := fun w (x, i) => (∃ b y : Entity, (∃ e : Entity, ((«매수청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«시설관리자» w b) ∨ («사업시행자» w b))) ∧ Sym.«상대방» w e b))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A12.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 농지인 경우 국토교통부장관에게 청구
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011171.A12.P2"
    kind := .permission
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => (∃ o : Entity, ((«소유자» w o i) ∧ (o = x)))
    --| 조건: 농지
    cond := fun w (x, i) => («농지» w i)
    --| 행위: 매수청구 (x 는 매수청구인이 한 매수청구), 국토교통부장관 (x 는 국토교통부장관이다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«매수청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ g : Entity, ((«국토교통부장관» w g) ∧ Sym.«상대방» w e g))))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A12.P3"
    kind := .obligation
    --| 주체: 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자), 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i, e) => (∃ b : Entity, (((«시설관리자» w b) ∨ («사업시행자» w b) ∨ («국토교통부장관» w b)) ∧ (b = x)))
    --| 조건: 매수청구 (x 는 매수청구인이 한 매수청구)
    cond := fun w (x, i, e) => ((«매수청구» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, i, e) => (∃ d : Entity, ((«매수» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i)) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A12.P4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011171.A12.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ (g = x)))
    --| 조건: -
    cond := fun w (x, i) => (∃ d : Entity, ((«매수» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i))
    --| 행위: 재원 (r 는 대책 k 에 드는 재원)
    act := fun w (x, i) => (∃ r : Entity, ((«재원/1» w r) ∧ («사용» w x r) ∧ ((«□재원» (.ref "L011171.A23.P1.I1") w r) ∨ («□재원» (.ref "L011171.A23.P1.I2") w r)))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A13.P1 · 규범 N1 (obligation)
--| 주체 선택적 표현. 매수예상가격 산정은 대통령령으로 위임되어 있음
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011171.A13.P1"
    kind := .obligation
    --| 주체: 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, a, e, c, y) => ((«시설관리자» w x) ∨ («사업시행자» w x))
    --| 조건: 매수청구받음 (e 는 사건 c 로 매수청구를 받음), 매수청구인 (x 는 매수청구인), 매수청구 (x 는 매수청구인이 한 매수청구)
    cond := fun w (x, a, e, c, y) => ((«매수청구받음» w a x) ∧ («매수청구인» w y) ∧ («매수청구» w a))
    --| 행위: 매수대상토지통보 (e 는 토지 c 가 매수대상토지인지 여부와 매수예상가격을 매수청구인에게 통보하는 사건), 매수예상가격 (c 는 대통령령으로 정하는 바에 따라 산정한 매수예상가격)
    act := fun w (x, a, e, c, y) => (∃ e c : Entity, ((«매수대상토지통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («매수예상가격» w c y))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A13.P2"
    kind := .obligation
    --| 주체: 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, t, i) => ((«시설관리자» w x) ∨ («사업시행자» w x))
    --| 조건: 매수대상토지 (제5조제1항 제1종·제2종 구역 또는 국토교통부령 제3종 구역에 있는 토지), 매수대상토지통보 (e 는 토지 c 가 매수대상토지인지 여부와 매수예상가격을 매수청구인에게 통보하는 사건)
    cond := fun w (x, t, i) => ((«매수대상토지» w i) ∧ («매수대상토지통보» w t i))
    --| 행위: 매수완료 (e 는 사건 으로 토지 c 를 매수함), 매수기한3년 (통보일부터 3년 이내에)
    act := fun w (x, t, i) => (∃ e : Entity, ((«매수완료» w e i) ∧ Sym.«행위자» w e x ∧ («매수기한□» (.period { years := 3 }) w t e))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A13.P3 · 규범 N3 (constitutive)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011171.A13.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: 매수대상토지 (제5조제1항 제1종·제2종 구역 또는 국토교통부령 제3종 구역에 있는 토지)
    cond := fun w (c, i) => («매수대상토지» w i)
    --| 행위: 공시지가기준평가 (금액 c 는 부동산 가격공시에 관한 법률에 따른 공시지가를 기준으로 위치·형상·환경·이용현황을 고려하여 평가한 것)
    act := fun w (c, i) => («공시지가기준평가» w c i) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A13.P4"
    kind := .obligation
    --| 주체: 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e, i) => ((«시설관리자» w x) ∨ («사업시행자» w x))
    --| 조건: 자금매수토지 (x 는 제23조제1항 자금(국고지원금·소음부담금 포함)으로 매수한 토지)
    cond := fun w (x, e, i) => («자금매수토지» w i)
    --| 행위: 기부채납 (e 는 토지 c 를 국유재산법 제13조에 따라 기부채납하는 사건)
    act := fun w (x, e, i) => (∃ e : Entity, ((«기부채납» w e i) ∧ Sym.«행위자» w e x)) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A14.P1 · 규범 N1 (constitutive)
--| 주체 any_of 여부 원문상 불명확; 각자 또는 한 명으로 해석 가능
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A14.P1"
    kind := .constitutive
    --| 주체: 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e, c) => ((«시설관리자» w x) ∨ («사업시행자» w x))
    --| 조건: 매수가격산정 (x 는 제13조제3항에 따른 매수가격의 산정)
    cond := fun w (x, e, c) => («매수가격산정» w c)
    --| 행위: 비용부담 (사건 e 로 비용 c 를 부담함), 감정평가비용 (x 는 감정평가 등에 든 비용)
    act := fun w (x, e, c) => (∃ e : Entity, ((«비용부담» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«감정평가비용» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A14.P2 · 규범 N2 (permission)
--| 제1항 적용을 배제하는 특칙(overrides N1); 대통령령 위임 비율·방식
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011171.A14.P2"
    kind := .permission
    --| 주체: 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, e, c) => ((«시설관리자» w x) ∨ («사업시행자» w x))
    --| 조건: 매수청구인 (x 는 매수청구인), 매수청구 (x 는 매수청구인이 한 매수청구), 철회 (사건 e 로 매수청구 c 를 철회함), 정당한사유 (정당한 사유), 대통령령방식
    cond := fun w (x, y, e, c) => ((«매수청구인» w y) ∧ («매수청구» w c) ∧ («철회» w e c) ∧ ¬ (OT.evaluative "정당한 사유" "L011171.A14.P2" w y) ∧ («대통령령방식» w y))
    --| 행위: 부담일부 (사건 e 로 비용 c 의 전부 또는 일부를 매수청구인에게 부담하게 함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«부담일부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 매수예상가격하락 (x 는 매수가격이 매수예상가격에 비하여 대통령령으로 정하는 비율 이상 떨어진 경우), 대통령령비율
    exempt := fun w (x, y, e, c) => ((«매수예상가격하락» w c) ∧ («대통령령비율» w c)) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A15.P1 · 규범 N1 (obligation)
--| 제13조제4항 참조 조문 연결; 수립 행위 주체는 국토교통부장관
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A15.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 기부채납토지 (x 는 제13조제4항에 따라 기부채납된 토지)
    cond := fun w (x, i, c) => ((«기부채납토지» w i) ∧ («기부채납토지» w i))
    --| 행위: 수립 (x 가 사건 e 에서 중기계획을 수립한다), 기부토지관리계획 (c 는 기부채납 토지 i 에 대한 기부토지관리계획), 목적적합사용관리 (e 는 x 가 토지 i 를 이 법의 목적에 적합하게 사용·관리하도록 하는 일)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기부토지관리계획» w c i) ∧ («목적적합사용관리» w e i))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A15.P2 · 규범 N2 (permission)
--| 주체는 시설관리자 또는 사업시행자 중 어느 쪽이든(any_of), 조문상 각자 또는 한 명인지 불명확
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A15.P2"
    kind := .permission
    --| 주체: 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    subject := fun w (y, i, d) => ((«시설관리자» w y) ∨ («사업시행자» w y))
    --| 조건: 기부토지관리계획 (c 는 기부채납 토지 i 에 대한 기부토지관리계획)
    cond := fun w (y, i, d) => («기부토지관리계획» w d i)
    --| 행위: 수립 (x 가 사건 e 에서 중기계획을 수립한다), 기부토지관리실시계획 (c 는 기부토지관리계획의 범위에서 수립된 기부토지관리실시계획), 사용관리권한 (x 는 토지 i 를 사용·관리할 수 있는 시설관리자 또는 사업시행자)
    act := fun w (y, i, d) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («기부토지관리실시계획» w c i) ∧ («사용관리권한» w y i)))
    --| 대체 이행: -
    alt := fun w (y, i, d) => False }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A15_2.P1 · 규범 N1 (permission)
--| 주체 x 는 구분소유자, 상대방은 시설관리자 또는 사업시행자 (선택)
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L011171.A15_2.P1"
    kind := .permission
    --| 주체: 집합건물구분소유자 (x 는 집합건물의 구분소유자 (집합건물법 제2조제2호)), 구역 (y 는 소음대책지역 x 를 나눈 제1종·제2종·제3종 구역 중 하나)
    subject := fun w (x, i) => ((«집합건물구분소유자» w x) ∧ («구역» w i x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 매수청구 (x 는 매수청구인이 한 매수청구), 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    act := fun w (x, i) => (∃ e : Entity, (((«매수청구/2» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«시설관리자» w auto5) ∧ Sym.«상대방» w e auto5))) ∨ (∃ auto6 : Entity, ((«사업시행자» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A15_2.P1 · 규범 N2 (obligation)
--| 주체는 시설관리자 또는 사업시행자 중 각자 (any_of)
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A15_2.P1"
    kind := .obligation
    --| 주체: 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    subject := fun w (y, i, e) => ((«시설관리자» w y) ∨ («사업시행자» w y))
    --| 조건: 매수청구 (x 는 매수청구인이 한 매수청구), 특별한사유 (특별한 사유)
    cond := fun w (y, i, e) => (∃ e0 : Entity, ((«매수청구/2» w e0 i) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L011171.A15_2.P1" w i)))
    --| 행위: 구분소유권매수 (사건 e 로 구분소유권 i 를 매수함)
    act := fun w (y, i, e) => (∃ e1 : Entity, ((«구분소유권매수» w e1 i) ∧ Sym.«행위자» w e1 y)) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A16 · 규범 N1 (obligation)
--| 정도 c 에 따라 등급 g 를 설정; 방법은 대통령령에 위임
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A16"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, g) => («국토교통부장관» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 공항 (x 는 공항), 공항취항 (항공기 y 가 공항 a 에 취항한다), 소음정도 (항공기 y 가 발생시키는 소음의 정도가 c 이다)
    cond := fun w (x, y, g) => ((«항공기» w y) ∧ (∃ a : Entity, ((«공항» w a) ∧ («공항취항» w a y) ∧ (∃ c : Entity, («소음정도» w y c)))))
    --| 행위: 소음등급설정 (행위자 x 가 항공기 y 에 대해 소음등급 g 를 설정한다), 등급결정규칙
    act := fun w (x, y, g) => (∃ e : Entity, ((«소음등급설정» w x y g) ∧ («등급결정규칙» w g))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A17.P1 · 규범 N1 (permission)
--| 부담금은 착륙료(부가가치세 제외)의 100분의 30을 넘지 아니하는 범위; 항공기 소음등급에 따름
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A17.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, k, i) => («국토교통부장관» w x)
    --| 조건: 소음대책지역공항 (x 는 소음대책지역의 공항이다), 착륙 (항공기 x 가 공항 y 에 착륙함), 소유자등 (x 는 항공안전법 제7조에 따른 항공기 소유자등)
    cond := fun w (x, k, i) => ((«소음대책지역공항» w k) ∧ («착륙» w i k) ∧ («소유자등» w i))
    --| 행위: 부과징수 (c 는 사건 e 로 부과ㆍ징수되는 부담금), 소음부담금 (x 는 소음부담금 (착륙 항공기 소유자등에게 부과되는 부담금))
    act := fun w (x, k, i) => (∃ e c : Entity, ((«부과징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («소음부담금» w c))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A17.P2 · 규범 N2 (permission)
--| 제1항 부담금의 2배를 추가로 부과; 심야시간은 대통령령으로 위임
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011171.A17.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 심야운항항공기 (x 는 대통령령으로 정하는 심야시간에 운항하는 항공기), 소음기준위반통보 (x 는 제9조제2항에 따라 소음기준 위반을 통보받은 항공기), 소유자등 (x 는 항공안전법 제7조에 따른 항공기 소유자등)
    cond := fun w (x, i) => (((«심야운항항공기» w i) ∨ («소음기준위반통보» w i)) ∧ («소유자등» w i))
    --| 행위: 부과징수 (c 는 사건 e 로 부과ㆍ징수되는 부담금), 소음부담금 (x 는 소음부담금 (착륙 항공기 소유자등에게 부과되는 부담금))
    act := fun w (x, i) => (∃ e c : Entity, ((«부과징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («소음부담금» w c))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A17.P4 · 규범 N4 (obligation)
--| 가산금은 소음부담금의 100분의 1
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A17.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 소음부담금 (x 는 소음부담금 (착륙 항공기 소유자등에게 부과되는 부담금)), 납부의무자 (x 는 소음부담금 y 의 납부의무자), 납부기한내미납 (x 가 납부기한까지 소음부담금 y 를 내지 아니함)
    cond := fun w (x, y, z) => ((«소음부담금» w y) ∧ («납부의무자» w z y) ∧ («납부기한내미납» w z y))
    --| 행위: 부과징수 (c 는 사건 e 로 부과ㆍ징수되는 부담금), 가산금 (x 는 소음부담금 체납에 따른 가산금)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«부과징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («가산금» w c))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A17.P5 · 규범 N5 (obligation)
--| 납부기한 다음 날부터 납부일 전일까지 기간 등을 고려하여 대통령령으로 정하는 이자율을 곱한 금액을 제4항 가산금에 더하여 징수
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A17.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 체납 (x 는 납부기한까지 납부되지 아니한 소음부담금), 납부의무자 (x 는 소음부담금 y 의 납부의무자)
    cond := fun w (x, y, z) => ((«체납» w y) ∧ («납부의무자» w z y))
    --| 행위: 부과징수 (c 는 사건 e 로 부과ㆍ징수되는 부담금)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«부과징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A17.P5 · 규범 N6 (prohibition)
--| 가산금 총액은 체납 소음부담금의 100분의 3을 초과할 수 없음
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L011171.A17.P5"
    kind := .prohibition
    --| 주체: 가산금총액 (g 는 체납 소음부담금 y 에 대한 가산금 총액)
    subject := fun w (g, y) => («가산금총액» w g y)
    --| 조건: 체납 (x 는 납부기한까지 납부되지 아니한 소음부담금)
    cond := fun w (g, y) => («체납» w y)
    --| 행위: 초과 (g 가 체납 소음부담금 y 의 100분의 3 을 초과함)
    act := fun w (g, y) => ¬ («초과» w g y) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A17.P6 · 규범 N7 (declaration)
--| 병렬 1/2: 기간을 정하여 독촉
def A17.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011171.A17.P6"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, z, e) => («국토교통부장관» w x)
    --| 조건: 소음부담금 (x 는 소음부담금 (착륙 항공기 소유자등에게 부과되는 부담금)), 납부의무자 (x 는 소음부담금 y 의 납부의무자), 납부기한내미납 (x 가 납부기한까지 소음부담금 y 를 내지 아니함)
    cond := fun w (x, y, z, e) => ((«소음부담금» w y) ∧ («납부의무자» w z y) ∧ («납부기한내미납» w z y))
    --| 행위: 독촉 (사건 e 로 기간을 정하여 독촉함)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«독촉» w e y) ∧ Sym.«행위자» w e x)) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A17.P6 · 규범 N8 (permission)
--| 병렬 2/2: 지정기간 내 미납 시 국세 체납처분의 예에 따라 징수 가능
def A17.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011171.A17.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, z, e) => («국토교통부장관» w x)
    --| 조건: 소음부담금 (x 는 소음부담금 (착륙 항공기 소유자등에게 부과되는 부담금)), 납부의무자 (x 는 소음부담금 y 의 납부의무자), 납부기한내미납 (x 가 납부기한까지 소음부담금 y 를 내지 아니함), 독촉 (사건 e 로 기간을 정하여 독촉함)
    cond := fun w (x, y, z, e) => ((«소음부담금» w y) ∧ («납부의무자» w z y) ∧ («납부기한내미납» w z y) ∧ («독촉» w e y))
    --| 행위: 국세체납처분징수 (사건 e 로 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((«국세체납처분징수» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A18.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of) 여부는 원문상 불명확
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A18.P1"
    kind := .obligation
    --| 주체: 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, c, m) => ((«시설관리자» w x) ∨ («사업시행자» w x))
    --| 조건: 중기계획 (m 은 중기계획이고 c 는 그 범위의 계획)
    cond := fun w (x, c, m) => («중기계획» w m c)
    --| 행위: 지원사업계획 (c 는 사업자 x 가 수립한 연차별 주민지원사업계획)
    act := fun w (x, c, m) => (∃ e : Entity, ((«지원사업계획» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A18.P2 · 규범 N2 (obligation)
--| 포함 술어 미선언 — 아래 vocab 에서 정의 필요
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011171.A18.P2"
    kind := .obligation
    --| 주체: 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, z) => ((«시설관리자» w x) ∨ («사업시행자» w x))
    --| 조건: 소음대책인근지역 (소음대책 인근지역)
    cond := fun w (x, z) => («소음대책인근지역» w z)
    --| 행위: 포함 (계획 c 에 사항 s 가 포함된다)
    act := fun w (x, z) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c)) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A18.P3 · 규범 N3 (power)
--| '협의' 및 포함 범위는 원문 상 재량적 — 협의 주체 시장ㆍ군수ㆍ구청장은 별도 변수로 보아야 함
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011171.A18.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (y, z) => («국토교통부장관» w y)
    --| 조건: 지정고시 (사건 e 는 소음대책지역 c 를 지정·고시하는 행위)
    cond := fun w (y, z) => (∃ s : Entity, ((«지정고시» w s z) ∧ Sym.«행위자» w s y ∧ Sym.«대상» w s z))
    --| 행위: 지정고시 (사건 e 는 소음대책지역 c 를 지정·고시하는 행위), 협의 (x 가 y 와 협의)
    act := fun w (y, z) => (∃ e : Entity, ((«지정고시» w e z) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («협의» w e y)))
    --| 면제: -
    exempt := fun w (y, z) => False }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A18.P4 · 규범 N4 (obligation)
--| 지원사업계획수립시도 술어 미선언 — 정의 필요
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A18.P4"
    kind := .obligation
    --| 주체: 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, k) => ((«시설관리자» w x) ∨ («사업시행자» w x))
    --| 조건: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, y, k) => ((«지원사업계획수립시도» w x) ∧ («시장군수구청장» w y))
    --| 행위: 협의 (x 가 y 와 협의)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A18.P5 · 규범 N5 (declaration)
--| 교육감 및 학교시설 한정은 단서로 제외 처리 필요
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L011171.A18.P5"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, k) => ((«시장군수구청장» w y) ∨ («교육감» w y))
    --| 조건: 주민지원사업 (k 는 주민지원사업)
    cond := fun w (y, k) => («주민지원사업» w k)
    --| 행위: 시행 (x 가 주민지원사업 k 를 시행)
    act := fun w (y, k) => (∃ e : Entity, ((«시행» w e y) ∧ Sym.«대상» w e k))
    --| 면제: 공모사업등, 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    exempt := fun w (y, k) => ((«공모사업등» w k) ∧ ((«시설관리자» w y) ∨ («사업시행자» w y))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A18.P6 · 규범 N6 (obligation)
--| 지원사업계획수립·변경 술어 미선언 — 정의 필요
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A18.P6"
    kind := .obligation
    --| 주체: 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, c, y) => ((«시설관리자» w x) ∨ («사업시행자» w x))
    --| 조건: -
    cond := fun w (x, c, y) => ((«지원사업계획수립» w x c) ∨ («지원사업계획변경» w x c))
    --| 행위: 승인 (국토교통부장관 y 가 계획 c 의 수립 또는 변경을 승인), 국토교통부장관 (x 는 국토교통부장관이다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«승인» w e y) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e y ∧ («국토교통부장관» w y)))
    --| 면제: 경미변경
    exempt := fun w (x, c, y) => («경미변경» w c) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A19.P2 · 규범 N3 (obligation)
--| 주체는 시설관리자 또는 사업시행자 중 선택(any_of). 비율 75 는 사업비의 100분의 75 이하
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A19.P2"
    kind := .obligation
    --| 주체: 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, f) => ((«시설관리자» w x) ∨ («사업시행자» w x))
    --| 조건: 주민지원사업 (k 는 주민지원사업)
    cond := fun w (x, i, f) => ((«주민지원사업» w i) ∧ («사업비» w i f))
    --| 행위: 조성자금 (x 는 제23조에 따라 조성된 자금)
    act := fun w (x, i, f) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e f ∧ («조성자금» w f) ∧ (∃ auto7 : Entity, ((«수75» w auto7) ∧ («비율이하» w f auto7)))))
    --| 면제: 직접시행 (x 가 사업 i 를 직접 시행함)
    exempt := fun w (x, i, f) => («직접시행» w x i) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A20 · 규범 N1 (permission)
--| 지정 술어는 행위 사건 e 로 표현, 지정 대상은 z 를 가리킴
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011171.A20"
    kind := .permission
    --| 주체: 지정권자 (x 는 지정권자 (국토교통부장관·시·도지사·특별자치도지사))
    subject := fun w (x, z) => («지정권자» w x)
    --| 조건: 소음대책지역지정 (x 는 소음대책지역으로 지정ㆍ고시된 지역), 체계개발필요 (체계적인 개발이 필요하다고 인정하는 경우)
    cond := fun w (x, z) => ((«소음대책지역지정» w z) ∧ (OT.evaluative "체계적인 개발이 필요하다고 인정하는 경우" "L011171.A20" w z))
    --| 행위: 지정 (x 가 y 를 지정한다 (지정권자의 지정))
    act := fun w (x, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A21.P1 · 규범 N1 (declaration)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011171.A21.P1"
    kind := .declaration
    --| 주체: 지정권자 (x 는 지정권자 (국토교통부장관·시·도지사·특별자치도지사))
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 개발구역 (x 는 소음피해지역권 개발구역)
    cond := fun w (x, y) => («개발구역» w y)
    --| 행위: 지정 (x 가 y 를 지정한다 (지정권자의 지정)), 시행 (x 가 주민지원사업 k 를 시행)
    act := fun w (x, y) => (∀ z : Entity, ((«시행자자격» w z) → ((«지정» w x z) → («시행» w z y))))
    --| 면제: 공동시행 (x 가 y 와 공동으로 시행)
    exempt := fun w (x, y) => (∃ z : Entity, ((«□해당» (.ref "L011171.A21.P1.I6") w z) ∧ ¬ (∃ w' : Entity, ((«□내지□해당» (.ref "L011171.A21.P1.I1") (.ref "L011171.A21.P1.I5") w w') ∧ ¬ («공동시행» w z w'))))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A22.P1 · 규범 N1 (constitutive)
--| 주체 시설관리자/사업시행자는 선택적(any_of) — 원문상 각자 또는 한 명인지 불분명, 확인 필요
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011171.A22.P1"
    kind := .constitutive
    --| 주체: 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, k) => ((«시설관리자» w x) ∨ («사업시행자» w x))
    --| 조건: 공항 (x 는 공항), 설치대상공항 (k 는 소음대책위원회를 두어야 하는 공항 (소음대책지역으로 지정ㆍ고시된 공항별))
    cond := fun w (x, k) => ((«공항» w k) ∧ («설치대상공항/1» w k))
    --| 행위: 공항소음대책위원회 (x 는 공항소음대책위원회(소음대책위원회)), 설치 (사건 e 로 자동소음측정망 m 을 설치한다)
    act := fun w (x, k) => (∃ e : Entity, (∃ g : Entity, ((«공항소음대책위원회» w g) ∧ Sym.«대상» w e g ∧ («설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A22.P2 · 규범 N2 (obligation)
--| 국토교통부령으로 정하는 바에 따라 — 절차를 국토교통부령국 위임으로 표시하지 않고 조건 내 절차 규정으로 처리
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011171.A22.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, p, e, c) => («국토교통부장관» w x)
    --| 조건: 정책수립변경대상 (x 는 소음영향도 변경 우려 정책을 수립ㆍ변경하려는 국토교통부장관), 정책 (x 는 항공기 운항과 관련하여 소음대책지역 소음영향도에 변경을 초래할 우려가 있는 국토교통부령으로 정하는 정책), 수립변경 (e 는 사건 정책 p 를 수립ㆍ변경하는 행위), 국토교통부령정책
    cond := fun w (x, p, e, c) => ((«정책수립변경대상» w x) ∧ («정책» w p) ∧ («수립변경» w e p) ∧ Sym.«행위자» w e x ∧ («국토교통부령정책» w p))
    --| 행위: 공항소음대책위원회 (x 는 공항소음대책위원회(소음대책위원회)), 의견 (c 는 소음대책위원회의 의견), 듣기 (e 는 사건 의견 c 를 듣는 행위)
    act := fun w (x, p, e, c) => (∃ e2 : Entity, (∃ g c : Entity, ((«공항소음대책위원회» w g) ∧ («의견» w c) ∧ («듣기» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A23.P1 · 규범 N1 (obligation)
--| 재원 목록은 vocab 국고지원금·소음부담금·사업비 로 표현; 사업비 주체 구분은 주체 기호로 처리
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011171.A23.P1"
    kind := .obligation
    --| 주체: 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => ((«시설관리자» w x) ∨ («사업시행자» w x))
    --| 조건: 필요 (필요한)
    cond := fun w (x, i) => ((«자금» w i) ∧ (OT.evaluative "필요한" "L011171.A4.P1" w i))
    --| 행위: 재원조성 (c 는 개체 x 가 자금 y 를 재원으로 조성하는 행위), 재원 (r 는 대책 k 에 드는 재원)
    act := fun w (x, i) => (∃ e c : Entity, ((«재원조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («재원» w c i))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A23.P2 · 규범 N2 (permission)
--| 제1항 자금 사용 허용 범위
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A23.P2"
    kind := .permission
    --| 주체: 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, p) => ((«시설관리자» w x) ∨ («사업시행자» w x))
    --| 조건: -
    cond := fun w (x, i, p) => ((«자금» w i) ∧ (∃ b : Entity, ((«□에따른자금» (.ref "L011171.A23.P1") w b) ∧ («동일자금» w i b))))
    --| 행위: 사용자금 (사건 e 로 자금 i 를 사업 p 에 사용한다), 사업대상 (사용 가능한 사업 (공항소음대책사업 또는 주민지원사업 등)), 대통령령사항
    act := fun w (x, i, p) => (∃ e : Entity, ((«사용자금/3» w e i p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ ((«사업대상» w p) ∨ («대통령령사항» w p)))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A25 · 규범 N1 (declaration)
--| 각 호 법률에서 정하는 바에 따라 부담금 면제
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011171.A25"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 면제대상시설, 주민지원사업설치 (시설 x 가 제18조에 따른 주민지원사업으로 설치된 것)
    cond := fun w (x, i) => ((«면제대상시설» w x) ∧ («주민지원사업설치» w x i))
    --| 행위: 부담금 (x 는 각 호에 열거된 개별 법률상의 부담금), 면제 (x 는 채무의 면제)
    act := fun w (x, i) => (∃ y : Entity, ((«부담금» w y) ∧ («면제» w y))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A26 · 규범 N1 (permission)
--| ‘지방세법이나 그 밖의 관계 법률에서 정하는 바에 따라’는 지방세관계법(기준)으로 조건화; 감면 의무가 아니라 허용(may)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A26"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, t) => («지방자치단체의장» w x)
    --| 조건: 소음대책지역 (x 는 공항소음피해가 있어 국토교통부장관이 지정·고시한 소음대책지역), 소음대책지역주민 (i 는 사람 y 가 소음대책지역에 거주하는 주민인 관계의 개체 (y 는 주민, i 는 지역)), 재산세 (x 는 재산세), 취득세 (x 는 취득세), 등록세 (x 는 등록세), 지방세관계법 (x 는 지방세법이나 그 밖의 관계 법률이 정하는 기준)
    cond := fun w (x, y, t) => (∃ z : Entity, ((«소음대책지역» w z) ∧ («소음대책지역주민» w y z) ∧ ((«재산세» w t) ∨ («취득세» w t) ∨ («등록세» w t)) ∧ («지방세관계법» w t)))
    --| 행위: 감면 (사건 e 에서 지방자치단체의 장이 세목을 감면하는 행위)
    act := fun w (x, y, t) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t ∧ Sym.«내용» w e t)) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A26_2 · 규범 N1 (permission)
--| 소음대책지역 또는 인근지역 관할 지방자치단체에 주된 영업소를 둔 자 — 관할 및 영업소는 [다른 법령의 정의 후보]의 관할·영업소 개념으로 해석 가능하나 이 조문 내 정의 아님; 우대방법은 대통령령(L011276) 위임
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A26_2"
    kind := .permission
    --| 주체: 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    subject := fun w (x, c, y) => ((«시설관리자» w x) ∨ («사업시행자» w x))
    --| 조건: 공사물품용역계약, 지역기업 (x 는 소음대책지역 또는 인근지역을 관할하는 지방자치단체에 주된 영업소를 둔 자)
    cond := fun w (x, c, y) => ((«공사물품용역계약» w c) ∧ Sym.«행위자» w c x ∧ (OT.evaluative "지역기업" "L011171.A26_2" w y))
    --| 행위: 우대가능 (x 는 계약 c 에 대해 지역기업을 우대할 수 있다)
    act := fun w (x, c, y) => («우대가능/3» w x c y) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A26_3.P1 · 규범 N1 (permission)
--| 공유재산 및 물품 관리법에도 불구하고 — 특칙 관계
def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A26_3.P1"
    kind := .permission
    --| 주체: 소음대책지역관할 (x 는 소음대책지역 또는 소음대책 인근지역을 관할하는 시장·군수·구청장)
    subject := fun w (x, c, y) => («소음대책지역관할» w x)
    --| 조건: 주민복리증진필요 (해당 지역 주민들의 복리증진 또는 소득증대를 위하여 필요하다고 인정하는 경우), 주민지원시설 (c 는 주민지원사업으로 설치된 시설 중 해당 지방자치단체 소유 시설), 지역주민단체
    cond := fun w (x, c, y) => ((OT.evaluative "해당 지역 주민들의 복리증진 또는 소득증대를 위하여 필요하다고 인정하는 경우" "L011171.A26_3.P1" w x) ∧ («주민지원시설» w c) ∧ («지역주민단체» w y))
    --| 행위: 무상사용허가 (c 를 단체 y 에게 무상으로 사용허가한다), 무상대부 (c 를 단체 y 에게 무상으로 대부한다)
    act := fun w (x, c, y) => ((«무상사용허가» w c y) ∨ («무상대부» w c y))
    --| 면제: 공유재산법적용
    exempt := fun w (x, c, y) => («공유재산법적용» w x) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A28 · 규범 N1 (permission)
--| 위임 방법은 대통령령으로 정함 (규칙판정: delegation)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A28"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, r) => («국토교통부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 국토교통부장관의 권한)
    cond := fun w (x, e, r) => ((«권한» w r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)
    --| 행위: 소속기관장 (x 는 국토교통부장관의 소속 기관의 장), 위임사항
    act := fun w (x, e, r) => (∃ y : Entity, ((«소속기관장» w y) ∧ Sym.«상대방» w e y ∧ («위임사항» w r))) }

--| 공항소음 방지 및 소음대책지역 지원에 관한 법률 · L011171.A12.P5 · 간주 «국토교통부장관»
def A12.P5.deeming : Deeming :=
  { src := "L011171.A12.P5"
    --| 간주 대상: 시설관리자 (x 는 시설관리자), 사업시행자 (x 는 사업시행자)
    who := fun w x => (∃ b : Entity, (((«시설관리자» w b) ∨ («사업시행자» w b)) ∧ (b = x)))
    scopeUids := ["L011171.A13", "L011171.A14"] }

end Lawlean.Sym.L011171
