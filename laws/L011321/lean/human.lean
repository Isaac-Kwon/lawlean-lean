-- law: 친수구역 활용에 관한 특별법 | 법령ID: 011321 | MST: 289391
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011321
open Lawlean Lawlean.Sym

opaque «10일» : World → Entity → Prop
opaque «각호자» : World → Entity → Entity → Prop
opaque «개축변경이전명령/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공사중지명령/1» : World → Entity → Prop
opaque «공익사업법적용/1» : World → Entity → Prop
opaque «관할지방자치단체장» : World → Entity → Prop
opaque «구역» : World → Entity → Prop
opaque «국토교통부장관» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «내보이다» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «목적달성불가» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «부동산가격» : World → Entity → Prop
opaque «부동산가격안정조치/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업시행자변경/1» : World → Entity → Prop
opaque «사업시행자행위/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사항/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속공무원» : World → Entity → Entity → Prop
opaque «수40» : World → Entity → Prop
opaque «수용사용/1» : World → Entity → Prop
opaque «수용사용사건» : World → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «우선지정/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이내» : World → Entity → Entity → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재결사건» : World → Entity → Prop
opaque «재원확보/1» : World → Entity → Prop
opaque «재정경제부장관» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «제12조제1항» : World → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조성» : World → Entity → Entity → Prop
opaque «조성운영» : World → Entity → Prop
opaque «주민» : World → Entity → Prop
opaque «준공검사증교부/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정구역» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정후수립가능» : World → Entity → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «처분또는명령/1» : World → Entity → Prop
opaque «친수구역개발이익» : World → Entity → Prop
opaque «친수구역조성사업자» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Entity → Prop
opaque «하천» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «주변지역» : World → Entity → Prop

opaque «난개발» : World → Entity → Prop

opaque «지속가능발전» : World → Entity → Prop

opaque «공공복리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «완화규정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «의견제출및협의기간» : World → Entity → Prop

opaque «대통령령경미사항» : World → Entity → Prop
def «대통령령경미사항».delegated : Delegated Unit :=
  { src := "L011321.A4.P5", instrument := "대통령령", what := "친수구역 변경 중 경미한 사항" }

opaque «대통령령규모» : World → Entity → Prop
def «대통령령규모».delegated : Delegated Unit :=
  { src := "L011321.A4.P1", instrument := "대통령령", what := "친수구역 면적의 최소 규모" }

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "L011321.A4.P2", instrument := "대통령령", what := "사업계획을 지정 후에 수립할 수 있는 지역" }

opaque «면적충족» : World → Entity → Prop

opaque «친수여건조성지역» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «국토계획법제8조» : World → Entity → Prop

opaque «국토계획법제9조» : World → Entity → Prop

opaque «중앙도시계획위원회» : World → Entity → Prop

opaque «사업계획충족» : World → Entity → Entity → Prop

opaque «이상홍수피해최소» : World → Entity → Prop

opaque «오염부하최소» : World → Entity → Prop

opaque «하천유량영향최소» : World → Entity → Prop

opaque «하천특성조화» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사업계획포함» : World → Entity → Entity → Prop

opaque «친수구역명칭위치면적» : World → Entity → Prop

opaque «친수구역지정목적» : World → Entity → Prop

opaque «사업시행자시행기간» : World → Entity → Prop

opaque «사업시행방법» : World → Entity → Prop

opaque «토지이용주요기반시설계획» : World → Entity → Prop

opaque «인구교통환경계획» : World → Entity → Prop

opaque «재원조달계획» : World → Entity → Prop

opaque «세부목록» : World → Entity → Prop

opaque «선수금수령사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011321.A6.I10", instrument := "대통령령", what := "사업계획에 포함될 그 밖의 사항" }

opaque «수용사용대상있음» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L011321.A7.P1", instrument := "대통령령", what := "친수구역의 중요한 사항 변경의 범위" }

opaque «의견청취사항» : World → Entity → Prop
def «의견청취사항».delegated : Delegated Unit :=
  { src := "L011321.A7.P2", instrument := "대통령령", what := "주민 및 관계 전문가 등의 의견청취에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «서류송부» : World → Entity → Entity → Prop

opaque «지형도면고시» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «친수구역지정고시» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «지정수립승인» : World → Entity → Entity → Prop

opaque «오염총량관리계획반영» : World → Entity → Entity → Prop

opaque «하수도계획우선반영» : World → Entity → Entity → Prop

opaque «승인신청접수일» : World → Entity → Entity → Entity → Prop

opaque «수변구역해제» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «우선지정» : World → Entity → Entity → Prop

opaque «사업시행자변경» : World → Entity → Entity → Prop

opaque «실시계획미시작» : World → Entity → Prop

opaque «실시계획미완료» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «분양받을자» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011321.A12.P4", instrument := "대통령령", what := "사업 일부 위탁 또는 대행의 절차" }

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «한국수자원공사» : World → Entity → Prop

opaque «한국토지주택공사» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «제1항제2호자» : World → Entity → Prop

opaque «출입가능» : World → Entity → Entity → Prop

opaque «조사측량계획자» : World → Entity → Prop

opaque «조사측량» : World → Entity → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «일시사용가능» : World → Entity → Entity → Prop

opaque «장애물변경제거가능» : World → Entity → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «도시계획시설사업시행자» : World → Entity → Prop

opaque «공급기준설정» : World → Entity → Entity → Prop

opaque «공급방법제한» : World → Entity → Entity → Prop

opaque «투기우려지역» : World → Entity → Prop
def «투기우려지역».delegated : Delegated Unit :=
  { src := "L011321.A17.P2", instrument := "대통령령", what := "투기우려지역의 지정 기준·범위" }

opaque «주택» : World → Entity → Prop

opaque «주택공급기준» : World → Entity → Prop

opaque «주택공급방법» : World → Entity → Prop

opaque «주택법제54조적용» : World → Entity → Entity → Prop

opaque «수용사용» : World → Entity → Entity → Prop

opaque «사업인정고시효과» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «시행기간내» : World → Entity → Entity → Prop

opaque «중앙토지수용위원회관할» : World → Entity → Entity → Prop

opaque «공익사업법적용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «완료» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «승인내용대로시행» : World → Entity → Prop

opaque «실시계획완료» : World → Entity → Prop

opaque «보완시공명령» : World → Entity → Entity → Prop

opaque «인허가등» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «준공인가» : World → Entity → Prop

opaque «준공검사증수령» : World → Entity → Entity → Prop

opaque «준공전사용허가» : World → Entity → Entity → Prop

opaque «조성토지시설» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011321.A20.P1", instrument := "대통령령", what := "공사준공보고서 제출 방법·절차" }

opaque «준공검사증교부» : World → Entity → Entity → Prop

opaque «공사완료공고» : World → Entity → Entity → Prop

opaque «공사완료» : World → Entity → Prop

opaque «조성토지등» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «공급승인» : World → Entity → Entity → Prop

opaque «공급방식» : World → Entity → Prop
def «공급방식».delegated : Delegated Unit :=
  { src := "L011321.A22", instrument := "대통령령", what := "조성토지등 공급의 바에 따른 방식·절차" }

opaque «선수금» : World → Entity → Entity → Prop

opaque «대금지급» : World → Entity → Entity → Prop

opaque «공급받기» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공공시설설치» : World → Entity → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «준공검사증» : World → Entity → Prop

opaque «등기원인증명서면» : World → Entity → Prop

opaque «등기원인증명갈음» : World → Entity → Entity → Entity → Prop

opaque «공공시설재산등기» : World → Entity → Prop

opaque «관리청불분명재산» : World → Entity → Prop

opaque «재산관리청» : World → Entity → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «친수구역인근지역사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «준용법규정» : World → Entity → Prop

opaque «대통령령준용기준» : World → Entity → Prop
def «대통령령준용기준».delegated : Delegated Unit :=
  { src := "L011321.A26", instrument := "대통령령", what := "준용할 이 법 규정의 범위와 방법" }

opaque «물건» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «공사중지명령» : World → Entity → Entity → Prop

opaque «개축변경이전명령» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «귀책예정공정미달» : World → Entity → Prop

opaque «사업불능» : World → Entity → Prop

opaque «보완조치명령위반» : World → Entity → Prop

opaque «보고자료명령위반» : World → Entity → Prop

opaque «처분또는명령» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011321.A27.P2", instrument := "대통령령", what := "제2항 고시의 방법 및 절차" }

opaque «지정허가승인» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «취소하고자함» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사계획» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L011321.A29.P3", instrument := "기후에너지환경부령", what := "증표에 관하여 필요한 사항" }

opaque «제1항검사» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «하천관리기금» : World → Entity → Prop

opaque «하천공사» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «친수개발이익» : World → Entity → Prop

opaque «정상지가상승분초과증가» : World → Entity → Entity → Prop

opaque «개발부담금» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «부과종료가액» : World → Entity → Entity → Prop

opaque «부과개시가액» : World → Entity → Entity → Prop

opaque «정상지가상승분액» : World → Entity → Entity → Prop

opaque «개발비용액» : World → Entity → Entity → Prop

opaque «적정수익액» : World → Entity → Entity → Prop
def «적정수익액».delegated : Delegated Unit :=
  { src := "L011321.A31.P2.I4", instrument := "대통령령", what := "적정수익의 범위와 산정" }

opaque «하천공사비용일부» : World → Entity → Entity → Prop

opaque «기금귀속» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «개발부담금조문» : World → Entity → Prop

opaque «기금재원» : World → Entity → Entity → Prop

opaque «제31조친수구역개발이익» : World → Entity → Prop

opaque «일반회계특별회계전입금» : World → Entity → Prop

opaque «다른기금전입예수금» : World → Entity → Prop

opaque «기금운용수익금» : World → Entity → Prop

opaque «대통령령수입금» : World → Entity → Prop
def «대통령령수입금».delegated : Delegated Unit :=
  { src := "L011321.A32.I5", instrument := "대통령령", what := "기금의 그 밖의 수입금" }

opaque «용도운용» : World → Entity → Entity → Prop

opaque «하천유지보수» : World → Entity → Prop

opaque «비용보전대상» : World → Entity → Entity → Prop

opaque «경비지출» : World → Entity → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «운용관리필요사항» : World → Entity → Prop
def «운용관리필요사항».delegated : Delegated Unit :=
  { src := "L011321.A34.P2", instrument := "대통령령", what := "기금의 운용 및 관리에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «기금회계관직» : World → Entity → Entity → Prop

opaque «기금사무» : World → Entity → Prop

opaque «결산상이익금» : World → Entity → Entity → Prop

opaque «결산상손실금» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «검토심의» : World → Entity → Entity → Prop

opaque «지정변경사항» : World → Entity → Prop

opaque «실시계획사항» : World → Entity → Prop

opaque «조성사업시행사항» : World → Entity → Prop

opaque «기금운용사항» : World → Entity → Prop

opaque «정책사항» : World → Entity → Prop

opaque «위원회검토사항» : World → Entity → Prop
def «위원회검토사항».delegated : Delegated Unit :=
  { src := "L011321.A37.P1.I6", instrument := "대통령령", what := "친수구역조성위원회가 검토·심의하는 그 밖의 사항" }

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop
def «위원구성».delegated : Delegated Unit :=
  { src := "L011321.A37.P2", instrument := "대통령령", what := "25명 이내 위원 구성 방식" }

opaque «추천위원» : World → Entity → Entity → Prop

opaque «교통위원회위원» : World → Entity → Prop

opaque «교통영향평가위원» : World → Entity → Prop

opaque «산지관리위원» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L011321.A37.P5", instrument := "대통령령", what := "친수구역조성위원회 운영 및 그 밖에 필요한 사항" }

opaque «보좌» : World → Entity → Entity → Prop

opaque «전담조직» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «기후에너지환경부» : World → Entity → Prop

opaque «친수구역조성위원회» : World → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L011321.A38.P2", instrument := "대통령령", what := "전담조직의 설치 및 운영 등에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부동산가격안정조치» : World → Entity → Entity → Prop

opaque «부동산투기우려지역» : World → Entity → Prop

opaque «지정지역지정요청» : World → Entity → Entity → Prop

opaque «투기과열지구지정요청» : World → Entity → Entity → Prop

opaque «토지거래허가구역지정요청» : World → Entity → Entity → Prop

opaque «부동산가격안정상기조치요청» : World → Entity → Entity → Prop

opaque «개발무분별우려» : World → Entity → Prop

opaque «개발제한조치» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «면제부담금» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «기후에너지환경부장관권한» : World → Entity → Prop

opaque «일부위임가능» : World → Entity → Entity → Prop
def «일부위임가능».delegated : Delegated Unit :=
  { src := "L011321.A41", instrument := "대통령령", what := "기후에너지환경부장관 권한의 일부를 위임받는 자와 방법" }

opaque «벌금» : World → Entity → Prop

opaque «거짓부정허가취득» : World → Entity → Prop

opaque «허가없이건축» : World → Entity → Entity → Prop

opaque «공사명령위반» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «상당주의감독» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «거부방해» : World → Entity → Entity → Prop

opaque «사업시행자행위» : World → Entity → Entity → Prop

opaque «보고자료제출» : World → Entity → Entity → Prop

opaque «보고자료미제출» : World → Entity → Entity → Prop

opaque «거짓보고» : World → Entity → Prop

opaque «검사거부방해» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 친수구역 활용에 관한 특별법 · L011321 · 정의 «국가하천»
def «국가하천» : World → Entity → Prop :=
  fun w x => ((«하천» w x) ∧ («지정/1» w x))

--| 친수구역 활용에 관한 특별법 · L011321 · 정의 «친수구역»
def «친수구역» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ («지정구역» w x))

--| 친수구역 활용에 관한 특별법 · L011321 · 정의 «친수구역조성사업»
def «친수구역조성사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («조성운영» w x))

--| 친수구역 활용에 관한 특별법 · L011321.A31.P2 · 정의 «친수개발이익산정»
def «친수개발이익산정» : World → Entity → Entity → Entity → Prop :=
  fun w i k c => (∃ g : Entity, ((«부과종료가액» w g i) ∧ (c = g) ∧ True))

--| 친수구역 활용에 관한 특별법 · L011321.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 규범이 아니라 목적 진술이므로 declaration
def A1.N1 : NormB (Unit) :=
  { src := "L011321.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 공공복리 (x 는 공공복리)
    act := fun w () => (∃ p : Entity, ((«목적» w p) ∧ («공공복리» w p))) }

--| 친수구역 활용에 관한 특별법 · L011321.A3 · 규범 N1 (declaration)
--| 단서: 다른 법률에 이 법보다 완화되는 규정이 있으면 그 법률에서 정하는 바에 따름
def A3.N1 : NormB (Entity) :=
  { src := "L011321.A3"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(친수구역 활용에 관한 특별법))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 친수구역 (x 는 국가하천 경계로부터 양안 2km 이내 지역을 대통령령 비율 이상 포함하여 제4조에 따라 지정된 구역), 친수구역조성사업 (x 는 친수구역을 국가하천과 조화롭게 기능을 갖추도록 조성ㆍ운영하는 사업), 우선적용 (x 에 관하여 y 가 다른 법률에 우선하여 적용됨)
    act := fun w x => (∀ z : Entity, (((«친수구역» w z) ∨ («친수구역조성사업» w z)) → («우선적용» w z x)))
    --| 면제: 다른법률 (x 는 이 법 이외의 다른 법률), 완화규정 (y 는 이 법의 규제에 관한 특례보다 완화되는 규정)
    exempt := fun w x => (∃ y : Entity, ((«다른법률» w y) ∧ («완화규정» w y x))) }

--| 친수구역 활용에 관한 특별법 · L011321.A4.P1 · 규범 N1 (power)
--| 지정 대상 지역 y 의 면적은 N2 로 제한
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A4.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 친수여건조성지역 (x 는 국가하천 정비·복원으로 친수여건이 조성되는 주변지역), 필요인정 (x 가 y 를 친수공간 조성·이용에 필요하다고 인정함)
    cond := fun w (x, y) => ((«친수여건조성지역» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L011321.A4.P1" w x y))
    --| 행위: 지정 (사건 e 는 기후에너지환경부장관이 개체 y 를 사업시행자로 지정하는 행위), 친수구역 (x 는 국가하천 경계로부터 양안 2km 이내 지역을 대통령령 비율 이상 포함하여 제4조에 따라 지정된 구역)
    act := fun w (x, y) => ((«지정» w x y) ∧ («친수구역» w y)) }

--| 친수구역 활용에 관한 특별법 · L011321.A4.P1 · 규범 N2 (obligation)
--| 면적 기준은 대통령령
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011321.A4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 친수구역 (x 는 국가하천 경계로부터 양안 2km 이내 지역을 대통령령 비율 이상 포함하여 제4조에 따라 지정된 구역), 지정 (사건 e 는 기후에너지환경부장관이 개체 y 를 사업시행자로 지정하는 행위)
    cond := fun w (x, y) => ((«친수구역» w y) ∧ («지정» w x y))
    --| 행위: 면적충족 (x 는 대통령령 규모 이상의 면적을 갖는다)
    act := fun w (x, y) => («면적충족» w y) }

--| 친수구역 활용에 관한 특별법 · L011321.A4.P2 · 규범 N3 (obligation)
--| 단서: 대통령령 지역 지정 시 지정 후 수립 가능
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011321.A4.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 는 기후에너지환경부장관이 개체 y 를 사업시행자로 지정하는 행위), 변경 (행위자 x 가 친수구역 y 를 변경하는 행위)
    cond := fun w (x, y) => ((«지정» w x y) ∨ («변경» w x y))
    --| 행위: 사업계획 (x 는 사업계획), 수립 (행위자 x 가 사업계획 y 를 수립하는 행위)
    act := fun w (x, y) => ((«사업계획» w y) ∧ («수립» w x y))
    --| 면제: 대통령령지역
    exempt := fun w (x, y) => ((«대통령령지역» w y) ∧ («지정후수립가능» w x y)) }

--| 친수구역 활용에 관한 특별법 · L011321.A4.P3 · 규범 N4 (power)
--| 제안 방식은 대통령령
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011321.A4.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«제12조제1항» w b) ∧ («각호자» w x b)))
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (x, y) => ((«사업계획» w y) ∧ («작성» w x y))
    --| 행위: 제안 (행위자 x 가 기후에너지환경부장관에게 사안 y 를 제안하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지정 (사건 e 는 기후에너지환경부장관이 개체 y 를 사업시행자로 지정하는 행위), 변경 (행위자 x 가 친수구역 y 를 변경하는 행위), 해제 (x 는 계약의 해제)
    act := fun w (x, y) => (∃ e : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«기후에너지환경부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«지정/1» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«변경/1» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (∃ auto4 : Entity, ((«해제» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 친수구역 활용에 관한 특별법 · L011321.A4.P4 · 규범 N5 (obligation)
--| 시·도지사 의견 청취 후 관계 중앙행정기관장과 협의
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011321.A4.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 는 기후에너지환경부장관이 개체 y 를 사업시행자로 지정하는 행위), 수립 (행위자 x 가 사업계획 y 를 수립하는 행위)
    cond := fun w (x, y) => ((«지정» w x y) ∨ («수립» w x y))
    --| 행위: 시도지사 (x 는 특별시장·광역시장·도지사), 의견청취 (행위자 x 가 주민 등의 의견을 청취하는 행위), 협의 (사건 e 에서 x 가 y 와 미리 협의한다)
    act := fun w (x, y) => (∃ z : Entity, ((«시도지사» w z) ∧ («의견청취» w x z) ∧ («협의» w x y))) }

--| 친수구역 활용에 관한 특별법 · L011321.A4.P5 · 규범 N6 (obligation)
--| 단서: 대통령령 경미사항 변경 시 면제
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011321.A4.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 는 기후에너지환경부장관이 개체 y 를 사업시행자로 지정하는 행위), 변경 (행위자 x 가 친수구역 y 를 변경하는 행위), 협의 (사건 e 에서 x 가 y 와 미리 협의한다), 의견청취 (행위자 x 가 주민 등의 의견을 청취하는 행위)
    cond := fun w (x, y) => (((«지정» w x y) ∨ («변경» w x y)) ∧ («협의» w x y) ∧ («의견청취» w x y))
    --| 행위: 심의 (사건 e 에서 x 위원회가 사항 y 를 심의한다), 친수구역조성위원회 (x 는 친수구역조성위원회이다)
    act := fun w (x, y) => (∃ auto5 : Entity, ((«친수구역조성위원회» w auto5) ∧ («심의» w auto5 y)))
    --| 면제: 대통령령경미사항
    exempt := fun w (x, y) => («대통령령경미사항» w y) }

--| 친수구역 활용에 관한 특별법 · L011321.A4.P6 · 규범 N7 (obligation)
--| 국토계획법 제106조 중앙도시계획위원회
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011321.A4.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 는 기후에너지환경부장관이 개체 y 를 사업시행자로 지정하는 행위), 변경 (행위자 x 가 친수구역 y 를 변경하는 행위)
    cond := fun w (x, y) => ((«지정» w x y) ∨ («변경» w x y))
    --| 행위: 심의 (사건 e 에서 x 위원회가 사항 y 를 심의한다), 중앙도시계획위원회
    act := fun w (x, y) => (∃ auto6 : Entity, ((«중앙도시계획위원회» w auto6) ∧ («심의» w auto6 y))) }

--| 친수구역 활용에 관한 특별법 · L011321.A4.P7 · 규범 N9 (power)
--| 한 차례만, 10일 범위
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L011321.A4.P7"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 의견제출및협의기간 (x 는 의견제출 및 협의 기간), 요청있음 (관계 중앙행정기관장 또는 시도지사의 요청이 있음), 필요인정 (x 가 y 를 친수공간 조성·이용에 필요하다고 인정함)
    cond := fun w (x, y) => ((«의견제출및협의기간» w y) ∧ ((OT.evaluative "요청이 있는 경우 등" "L011321.A4.P7" w y) ∨ (Sym.evaluative2 "필요하다고 인정하는" "L011321.A4.P1" w x y)))
    --| 행위: 연장 (행위자 x 가 기간 y 를 연장하는 행위), 기한 (기간 x 의 한도가 y 일임)
    act := fun w (x, y) => ((«연장» w x y) ∧ (∃ auto7 : Entity, ((«10일» w auto7) ∧ («기한» w y auto7)))) }

--| 친수구역 활용에 관한 특별법 · L011321.A5 · 규범 N1 (obligation)
--| 제5호는 대통령령 위임 항목으로 하위 규범에서 내용 확정
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A5"
    kind := .obligation
    --| 주체: 사업계획 (x 는 사업계획)
    subject := fun w (x, z) => («사업계획» w x)
    --| 조건: 친수구역 (x 는 국가하천 경계로부터 양안 2km 이내 지역을 대통령령 비율 이상 포함하여 제4조에 따라 지정된 구역), 수립 (행위자 x 가 사업계획 y 를 수립하는 행위)
    cond := fun w (x, z) => ((«친수구역» w z) ∧ («수립» w x z))
    --| 행위: 사항 (y 는 x 와 관련된 지정·수립·승인 등 사항), 사업계획충족 (사업계획 x 가 사항 y 를 충족한다)
    act := fun w (x, z) => (∀ y : Entity, ((«사항/1» w y) → («사업계획충족» w x y))) }

--| 친수구역 활용에 관한 특별법 · L011321.A6.I1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I1"
    kind := .obligation
    --| 주체: 사업계획 (x 는 사업계획)
    subject := fun w (x, y) => («사업계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업계획포함 (사업계획 x 에 사항 y 가 포함됨), 친수구역명칭위치면적 (y 는 친수구역의 명칭·위치 및 면적)
    act := fun w (x, y) => ((«사업계획포함» w x y) ∧ («친수구역명칭위치면적» w y)) }

--| 친수구역 활용에 관한 특별법 · L011321.A6.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I2"
    kind := .obligation
    --| 주체: 사업계획 (x 는 사업계획)
    subject := fun w (x, y) => («사업계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업계획포함 (사업계획 x 에 사항 y 가 포함됨), 친수구역지정목적 (y 는 친수구역의 지정목적)
    act := fun w (x, y) => ((«사업계획포함» w x y) ∧ («친수구역지정목적» w y)) }

--| 친수구역 활용에 관한 특별법 · L011321.A6.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I3"
    kind := .obligation
    --| 주체: 사업계획 (x 는 사업계획)
    subject := fun w (x, y) => («사업계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업계획포함 (사업계획 x 에 사항 y 가 포함됨), 사업시행자시행기간 (y 는 사업시행자 및 시행기간)
    act := fun w (x, y) => ((«사업계획포함» w x y) ∧ («사업시행자시행기간» w y)) }

--| 친수구역 활용에 관한 특별법 · L011321.A6.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I4"
    kind := .obligation
    --| 주체: 사업계획 (x 는 사업계획)
    subject := fun w (x, y) => («사업계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업계획포함 (사업계획 x 에 사항 y 가 포함됨), 사업시행방법 (y 는 사업시행방법)
    act := fun w (x, y) => ((«사업계획포함» w x y) ∧ («사업시행방법» w y)) }

--| 친수구역 활용에 관한 특별법 · L011321.A6.I5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I5"
    kind := .obligation
    --| 주체: 사업계획 (x 는 사업계획)
    subject := fun w (x, y) => («사업계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업계획포함 (사업계획 x 에 사항 y 가 포함됨), 토지이용주요기반시설계획 (y 는 토지이용계획 및 주요기반시설계획)
    act := fun w (x, y) => ((«사업계획포함» w x y) ∧ («토지이용주요기반시설계획» w y)) }

--| 친수구역 활용에 관한 특별법 · L011321.A6.I6 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I6"
    kind := .obligation
    --| 주체: 사업계획 (x 는 사업계획)
    subject := fun w (x, y) => («사업계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업계획포함 (사업계획 x 에 사항 y 가 포함됨), 인구교통환경계획 (y 는 인구수용·교통처리 및 환경보전에 관한 계획)
    act := fun w (x, y) => ((«사업계획포함» w x y) ∧ («인구교통환경계획» w y)) }

--| 친수구역 활용에 관한 특별법 · L011321.A6.I7 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I7"
    kind := .obligation
    --| 주체: 사업계획 (x 는 사업계획)
    subject := fun w (x, y) => («사업계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업계획포함 (사업계획 x 에 사항 y 가 포함됨), 재원조달계획 (y 는 재원조달계획)
    act := fun w (x, y) => ((«사업계획포함» w x y) ∧ («재원조달계획» w y)) }

--| 친수구역 활용에 관한 특별법 · L011321.A6.I8 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I8"
    kind := .obligation
    --| 주체: 사업계획 (x 는 사업계획)
    subject := fun w (x, y) => («사업계획» w x)
    --| 조건: 수용사용대상있음 (수용 또는 사용할 토지·건축물 그 밖의 물건이나 권리가 있음)
    cond := fun w (x, y) => («수용사용대상있음» w y)
    --| 행위: 사업계획포함 (사업계획 x 에 사항 y 가 포함됨), 세부목록 (y 는 수용·사용할 토지·건축물 그 밖의 물건이나 권리의 세부목록)
    act := fun w (x, y) => ((«사업계획포함» w x y) ∧ («세부목록» w y)) }

--| 친수구역 활용에 관한 특별법 · L011321.A6.I9 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I9"
    kind := .obligation
    --| 주체: 사업계획 (x 는 사업계획)
    subject := fun w (x, y) => («사업계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업계획포함 (사업계획 x 에 사항 y 가 포함됨), 선수금수령사항 (y 는 제23조에 따른 선수금의 수령에 관한 사항)
    act := fun w (x, y) => ((«사업계획포함» w x y) ∧ («선수금수령사항» w y)) }

--| 친수구역 활용에 관한 특별법 · L011321.A6.I10 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011321.A6.I10"
    kind := .obligation
    --| 주체: 사업계획 (x 는 사업계획)
    subject := fun w (x, y) => («사업계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업계획포함 (사업계획 x 에 사항 y 가 포함됨), 대통령령사항
    act := fun w (x, y) => ((«사업계획포함» w x y) ∧ («대통령령사항» w y)) }

--| 친수구역 활용에 관한 특별법 · L011321.A7.P1 · 규범 N1 (obligation)
--| '의견을 들어야 한다'의 목적은 공고 후 의견청취 사건으로 옮김. 공고 내용 세부는 대통령령 위임 가능
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A7.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 친수구역 (x 는 국가하천 경계로부터 양안 2km 이내 지역을 대통령령 비율 이상 포함하여 제4조에 따라 지정된 구역), 중요사항, 기밀사항 (국방을 위하여 기밀을 지켜야 할 필요가 있는 사항)
    cond := fun w (x, k, e) => (((«친수구역» w k) ∨ («중요사항» w k)) ∧ ¬ (OT.evaluative "국방을 위하여 기밀을 지켜야 할 필요가 있는 사항" "L011321.A7.P1" w k))
    --| 행위: 공고 (e 는 c 를 공고하는 사건), 의견청취 (행위자 x 가 주민 등의 의견을 청취하는 행위)
    act := fun w (x, k, e) => (∃ c : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (∃ p : Entity, ((«주민» w p) ∧ (∃ f : Entity, ((«의견청취/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f p))))))
    --| 면제: 기밀사항 (국방을 위하여 기밀을 지켜야 할 필요가 있는 사항)
    exempt := fun w (x, k, e) => (OT.evaluative "국방을 위하여 기밀을 지켜야 할 필요가 있는 사항" "L011321.A7.P1" w k) }

--| 친수구역 활용에 관한 특별법 · L011321.A8.P1 · 규범 N1 (declaration)
--| 지정·변경·해제 선언 (병렬 1/2)
def A8.N1 : NormB (Entity) :=
  { src := "L011321.A8.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 친수구역 활용에 관한 특별법 · L011321.A8.P1 · 규범 N2 (obligation)
--| 관보 고시 의무 (병렬 2/2)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011321.A8.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (x, e) => («사업계획» w e)
    --| 행위: 고시 (사건 e 는 처분 또는 명령의 고시), 대통령령 (x 는 대통령령)
    act := fun w (x, e) => (∃ c : Entity, ((«고시» w e c) ∧ («대통령령» w c))) }

--| 친수구역 활용에 관한 특별법 · L011321.A8.P1 · 규범 N3 (declaration)
--| 토지이용규제 기본법 제8조에 따른다 (ext 참조)
def A8.N3 : NormB (Unit) :=
  { src := "L011321.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 친수구역 활용에 관한 특별법 · L011321.A8.P2 · 규범 N4 (obligation)
--| 제1항에 따라 송부받은 서류를 일반인이 열람할 수 있도록 함
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011321.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («시장·군수·구청장» w x)
    --| 조건: 서류송부 (x 가 제1항에 따라 관계 서류 y 를 송부받음)
    cond := fun w (x, s) => («서류송부» w x s)
    --| 행위: 열람가능 (x 가 서류 y 를 일반인이 열람할 수 있도록 함)
    act := fun w (x, s) => («열람가능» w x s) }

--| 친수구역 활용에 관한 특별법 · L011321.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011321.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («관할지방자치단체장» w x)
    --| 조건: 친수구역지정고시 (x 는 친수구역이 지정고시된 사실)
    cond := fun w (x, y) => («친수구역지정고시» w x)
    --| 행위: 오염총량관리계획반영 (x 가 계획 y 에 친수구역 지정·변경 내용을 반영한다)
    act := fun w (x, y) => («오염총량관리계획반영» w x y) }

--| 친수구역 활용에 관한 특별법 · L011321.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011321.A10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («관할지방자치단체장» w x)
    --| 조건: 친수구역지정고시 (x 는 친수구역이 지정고시된 사실)
    cond := fun w (x, y) => («친수구역지정고시» w x)
    --| 행위: 하수도계획우선반영 (x 가 하수도정비기본계획 y 에 친수구역 내용을 우선적으로 반영한다)
    act := fun w (x, y) => («하수도계획우선반영» w x y) }

--| 친수구역 활용에 관한 특별법 · L011321.A10.P3 · 규범 N4 (obligation)
--| 특별한 사유 없으면 40일 이내
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A10.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, a, y) => («기후에너지환경부장관» w x)
    --| 조건: 친수구역지정고시 (x 는 친수구역이 지정고시된 사실), 승인신청접수일 (사건 a 에서 x 가 y 의 승인 신청을 접수한 날)
    cond := fun w (x, a, y) => ((«친수구역지정고시» w y) ∧ («승인신청접수일» w a x y))
    --| 행위: 승인 (x 는 이 법에 따른 지정 또는 승인 (처분))
    act := fun w (x, a, y) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto8 : Entity, ((«수40» w auto8) ∧ («이내» w e a auto8))))) }

--| 친수구역 활용에 관한 특별법 · L011321.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity) :=
  { src := "L011321.A12.P1"
    kind := .declaration
    --| 주체: 친수구역조성사업 (x 는 친수구역을 국가하천과 조화롭게 기능을 갖추도록 조성ㆍ운영하는 사업)
    subject := fun w x => («친수구역조성사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정 (사건 e 는 기후에너지환경부장관이 개체 y 를 사업시행자로 지정하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 국가지자체 (x 는 국가 또는 지방자치단체), 한국수자원공사, 한국토지주택공사, 지방공사
    act := fun w x => (∃ e y : Entity, ((«지정/1» w e) ∧ (∃ auto9 : Entity, ((«기후에너지환경부장관» w auto9) ∧ Sym.«행위자» w e auto9)) ∧ Sym.«상대방» w e y ∧ ((«국가지자체» w y) ∨ («한국수자원공사» w y) ∨ («한국토지주택공사» w y) ∨ («지방공사» w y)))) }

--| 친수구역 활용에 관한 특별법 · L011321.A12.P2 · 규범 N2 (permission)
--| 제1항제2호의 자를 우선 지정할 수 있음
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011321.A12.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 한국수자원공사
    cond := fun w (x, y) => («한국수자원공사» w y)
    --| 행위: 우선지정 (사건 e 는 제1항제2호의 자를 사업시행자로 우선적으로 지정하는 행위), 친수구역조성사업 (x 는 친수구역을 국가하천과 조화롭게 기능을 갖추도록 조성ㆍ운영하는 사업)
    act := fun w (x, y) => (∃ e : Entity, ((«우선지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«친수구역조성사업» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 친수구역 활용에 관한 특별법 · L011321.A12.P3 · 규범 N3 (permission)
--| 실시계획 승인 후 3년 내 미시작 또는 기간 내 미완료 또는 완료 불가 판단 시
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A12.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e0) => («기후에너지환경부장관» w x)
    --| 조건: 사업시행자 (x 는 친수구역조성사업을 시행하는 자), 실시계획미시작 (x 는 실시계획 승인 후 3년 이내에 친수구역조성사업을 시작하지 아니한 사업시행자), 실시계획미완료 (x 는 실시계획에 정한 기간 내에 사업을 완료하지 못하였거나 완료할 가능성이 없다고 판단되는 사업시행자)
    cond := fun w (x, y, e0) => (((«사업시행자» w y) ∧ («실시계획미시작» w y)) ∨ («실시계획미완료» w y))
    --| 행위: 사업시행자변경 (사건 e 는 사업시행자를 다른 자로 변경하는 행위), 사업시행자 (x 는 친수구역조성사업을 시행하는 자)
    act := fun w (x, y, e0) => (∃ e z : Entity, ((«사업시행자변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («사업시행자» w z))) }

--| 친수구역 활용에 관한 특별법 · L011321.A12.P4 · 규범 N4 (permission)
--| 대통령령에 따른 위탁 또는 대행 허용
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A12.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 효율적시행필요 (x 가 사업을 효율적으로 시행하기 위하여 필요하다고 인정함), 사업시행자 (x 는 친수구역조성사업을 시행하는 자), 일부 (y 는 친수구역조성사업의 일부), 친수구역조성사업 (x 는 친수구역을 국가하천과 조화롭게 기능을 갖추도록 조성ㆍ운영하는 사업), 대통령령위임
    cond := fun w (x, y, z) => ((Sym.evaluative2 "효율적으로 시행하기 위하여 필요하다고 인정하는" "L011321.A12.P4" w x y) ∧ («사업시행자» w y) ∧ (∃ auto11 : Entity, ((«친수구역조성사업» w auto11) ∧ («일부» w z auto11))) ∧ («대통령령위임» w y))
    --| 행위: 위탁 (사건 e 는 사업시행자가 사업의 일부를 타인에게 위탁하는 행위), 분양받을자 (x 는 조성부지를 분양받을 자), 대행 (사건 e 는 조성부지를 분양받을 자로 하여금 사업을 대행하게 하는 행위), 친수구역조성사업 (x 는 친수구역을 국가하천과 조화롭게 기능을 갖추도록 조성ㆍ운영하는 사업)
    act := fun w (x, y, z) => (∃ e : Entity, (((«위탁/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z) ∨ (∃ w' : Entity, ((«분양받을자» w w') ∧ («대행/1» w e) ∧ Sym.«행위자» w e w' ∧ (∃ auto12 : Entity, ((«친수구역조성사업» w auto12) ∧ Sym.«대상» w e auto12)))))) }

--| 친수구역 활용에 관한 특별법 · L011321.A14.P1 · 규범 N1 (permission)
--| 병렬 1/2 — 출입과 재료적치장·통로·임시도로 일시 사용을 하나의 허용으로 묶음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A14.P1"
    kind := .permission
    --| 주체: 조사측량계획자 (x 는 친수구역 지정을 제안하려는 자 또는 사업시행자)
    subject := fun w (x, y, e) => («조사측량계획자» w x)
    --| 조건: 타인토지 (y 는 타인의 토지), 조사측량 (사건 e 는 x 가 사업계획 작성을 위한 조사·측량을 하고자 하는 행위)
    cond := fun w (x, y, e) => ((«타인토지» w y) ∧ («조사측량» w e x))
    --| 행위: 출입가능 (x 가 개체 y(타인의 토지)에 출입할 수 있는 권능을 가짐), 일시사용가능 (x 가 y(타인의 토지)를 재료적치장·통로 또는 임시도로로 일시 사용할 수 있음)
    act := fun w (x, y, e) => ((«출입가능» w x y) ∧ («일시사용가능» w x y)) }

--| 친수구역 활용에 관한 특별법 · L011321.A14.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A14.P1"
    kind := .permission
    --| 주체: 조사측량계획자 (x 는 친수구역 지정을 제안하려는 자 또는 사업시행자)
    subject := fun w (x, z, e) => («조사측량계획자» w x)
    --| 조건: 장애물 (y 는 죽목·토석 그 밖의 장애물), 조사측량 (사건 e 는 x 가 사업계획 작성을 위한 조사·측량을 하고자 하는 행위)
    cond := fun w (x, z, e) => ((«장애물» w z) ∧ («조사측량» w e x))
    --| 행위: 장애물변경제거가능 (x 가 y(죽목·토석 등 장애물)를 변경하거나 제거할 수 있음)
    act := fun w (x, z, e) => («장애물변경제거가능» w x z) }

--| 친수구역 활용에 관한 특별법 · L011321.A17.P1 · 규범 N1 (permission)
--| 주체 x 는 친수구역조성사업의 사업자로 본다는 암묵 결속; 주택법 제54조의 적용 배제 취지
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A17.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («친수구역조성사업자» w x)
    --| 조건: 친수구역조성사업 (x 는 친수구역을 국가하천과 조화롭게 기능을 갖추도록 조성ㆍ운영하는 사업), 목적달성필요 (사건 a 가 사업 x 의 목적 달성에 필요한 경우)
    cond := fun w (x, e) => ((«친수구역조성사업» w x) ∧ (Sym.evaluative2 "목적을 달성하기 위하여 필요한 경우" "L011321.A17.P1" w e x))
    --| 행위: 공급기준설정 (사건 e 가 주택의 공급기준을 따로 정하는 행위), 주택공급기준 (x 는 주택의 공급기준), 주택법제54조적용 (사건 a 가 주택법 제54조의 적용을 배제함)
    act := fun w (x, e) => (∃ c : Entity, ((«공급기준설정» w e c) ∧ («주택공급기준» w c) ∧ Sym.«행위자» w e x ∧ («주택법제54조적용» w e x))) }

--| 친수구역 활용에 관한 특별법 · L011321.A17.P2 · 규범 N2 (permission)
--| 제1항에 따른 주택의 공급방법을 가리킴
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 투기우려지역 (x 는 대통령령으로 정하는 투기우려지역)
    cond := fun w (x, e, y) => («투기우려지역» w y)
    --| 행위: 공급방법제한 (사건 e 가 주택의 공급방법을 제한하는 행위), 주택공급방법 (x 는 주택의 공급방법)
    act := fun w (x, e, y) => (∃ c : Entity, ((«공급방법제한» w e c) ∧ («주택공급방법» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 친수구역 활용에 관한 특별법 · L011321.A18 · 규범 N1 (declaration)
--| 준용 대상 「주택법」 제28조는 mutatis 준용이므로 본 규범은 규칙 판정 대상 슬롯
def A18.N1 : NormB (Entity) :=
  { src := "L011321.A18"
    kind := .declaration
    --| 주체: 친수구역조성사업 (x 는 친수구역을 국가하천과 조화롭게 기능을 갖추도록 조성ㆍ운영하는 사업)
    subject := fun w x => («친수구역조성사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 친수구역 활용에 관한 특별법 · L011321.A19.P1 · 규범 N1 (power)
--| '사업시행자'는 공익사업법 정의를 차용 가능; 친수구역조성사업은 정의어
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A19.P1"
    kind := .power
    --| 주체: 사업시행자 (x 는 친수구역조성사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 친수구역조성사업 (x 는 친수구역을 국가하천과 조화롭게 기능을 갖추도록 조성ㆍ운영하는 사업), 친수사업필요 (필요한 경우)
    cond := fun w (x, i) => (∃ a : Entity, ((«친수구역조성사업» w a) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "필요한 경우" "L011321.A19.P1" w a i)))
    --| 행위: 수용사용 (e 는 사업시행자 x 가 토지 등 i 를 수용 또는 사용하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«수용사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 친수구역 활용에 관한 특별법 · L011321.A19.P3 · 규범 N3 (permission)
--| 시행기간 내에 할 수 있다; 공익사업법 제23조·제28조 배제 특칙
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011321.A19.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 친수구역조성사업을 시행하는 자)
    subject := fun w (x, i, e, a) => («사업시행자» w x)
    --| 조건: 수용사용 (e 는 사업시행자 x 가 토지 등 i 를 수용 또는 사용하는 사건), 시행기간내 (a 가 실시계획에서 정한 친수구역조성사업 시행기간 안에 있음)
    cond := fun w (x, i, e, a) => ((«수용사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시행기간내» w a e))
    --| 행위: 재결신청 (e 는 수용·사용에 대한 재결 신청 사건, a 는 시행기간 내 시점)
    act := fun w (x, i, e, a) => («재결신청» w e a) }

--| 친수구역 활용에 관한 특별법 · L011321.A19.P4 · 규범 N4 (constitutive)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011321.A19.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, b) => True
    --| 조건: -
    cond := fun w (k, b) => («재결사건» w k)
    --| 행위: 중앙토지수용위원회관할 (재결 사건 k 의 관할은 중앙토지수용위원회 b 이다)
    act := fun w (k, b) => («중앙토지수용위원회관할» w k b) }

--| 친수구역 활용에 관한 특별법 · L011321.A19.P5 · 규범 N5 (declaration)
def A19.N5 : NormB (Entity) :=
  { src := "L011321.A19.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 특별규정 (c 는 이 법에 수용·사용에 관한 특별규정)
    cond := fun w k => ((«수용사용사건» w k) ∧ ¬ («특별규정» w k))
    --| 행위: 공익사업법적용 (사건 k 에 공익사업법이 적용됨 (이 법 특별규정 제외))
    act := fun w k => («공익사업법적용/1» w k)
    --| 면제: 특별규정 (c 는 이 법에 수용·사용에 관한 특별규정)
    exempt := fun w k => («특별규정» w k) }

--| 친수구역 활용에 관한 특별법 · L011321.A20.P1 · 규범 N2 (obligation)
--| 지체 없이 및 대통령령 절차는 N1 과 결합
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A20.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 친수구역조성사업을 시행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 친수구역조성사업 (x 는 친수구역을 국가하천과 조화롭게 기능을 갖추도록 조성ㆍ운영하는 사업), 완료 (x 가 친수구역조성사업 i 의 전부 또는 일부를 완료한다)
    cond := fun w (x, i, e) => ((«친수구역조성사업» w i) ∧ («완료» w x i))
    --| 행위: 보고서제출 (사건 e 로 개체 y(공사준공보고서)가 제출된다), 준공검사 (사건 e 로 개체 y 에 대한 준공검사가 이루어진다)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«보고서제출» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («준공검사» w e c))) }

--| 친수구역 활용에 관한 특별법 · L011321.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A20.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 친수구역조성사업 (x 는 친수구역을 국가하천과 조화롭게 기능을 갖추도록 조성ㆍ운영하는 사업), 준공검사 (사건 e 로 개체 y 에 대한 준공검사가 이루어진다), 승인내용대로시행 (공사 i 가 승인된 내용대로 시행되었다고 인정된다)
    cond := fun w (x, i, e) => ((«친수구역조성사업» w i) ∧ («준공검사» w e i) ∧ («승인내용대로시행» w i))
    --| 행위: 교부 (사건 e 로 개체 y 가 교부된다), 사업시행자 (x 는 친수구역조성사업을 시행하는 자), 준공검사증 (x 는 준공검사증)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«교부» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«사업시행자» w auto13) ∧ Sym.«상대방» w e2 auto13)) ∧ Sym.«대상» w e2 y ∧ («준공검사증» w y))) }

--| 친수구역 활용에 관한 특별법 · L011321.A20.P2 · 규범 N4 (obligation)
--| 조건이 부정 형태이므로 ¬실시계획완료(i) 가 정확하다
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A20.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 친수구역조성사업 (x 는 친수구역을 국가하천과 조화롭게 기능을 갖추도록 조성ㆍ운영하는 사업), 실시계획완료 (공사 i 가 실시계획대로 완료되었다)
    cond := fun w (x, i, c) => ((«친수구역조성사업» w i) ∧ ¬ («실시계획완료» w i))
    --| 행위: 보완시공명령 (사건 e 로 조치 c(보완시공 등)를 명한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보완시공명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지체없이» w e))) }

--| 친수구역 활용에 관한 특별법 · L011321.A20.P2 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011321.A20.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 인허가등 (x 는 인ㆍ허가등), 준공검사 (사건 e 로 개체 y 에 대한 준공검사가 이루어진다)
    cond := fun w (x, e) => (∃ c : Entity, ((«인허가등» w c) ∧ («준공검사» w e c)))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 미리 협의한다), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«협의» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관장» w y) ∧ («미리» w e2 e))) }

--| 친수구역 활용에 관한 특별법 · L011321.A20.P4 · 규범 N7 (obligation)
--| 준공검사증 교부 전에 허가가 필요하므로 act 에 ¬준공검사증수령(x,i)
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A20.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 친수구역조성사업을 시행하는 자)
    subject := fun w (x, i, c) => («사업시행자» w x)
    --| 조건: 친수구역조성사업 (x 는 친수구역을 국가하천과 조화롭게 기능을 갖추도록 조성ㆍ운영하는 사업), 조성토지시설 (x 는 친수구역조성사업으로 조성된 토지 및 설치된 시설)
    cond := fun w (x, i, c) => ((«친수구역조성사업» w i) ∧ («조성토지시설» w c) ∧ («사용» w x c))
    --| 행위: 준공전사용허가 (사건 e 로 대상 y 에 대한 준공 전 사용의 허가가 받아진다), 준공검사증수령 (x 가 사업 i 의 준공검사증을 받았다)
    act := fun w (x, i, c) => (∃ e2 : Entity, ((«준공전사용허가» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ ¬ («준공검사증수령» w x i))) }

--| 친수구역 활용에 관한 특별법 · L011321.A21 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011321.A21"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c, k) => («기후에너지환경부장관» w x)
    --| 조건: 사업시행자 (x 는 친수구역조성사업을 시행하는 자), 준공검사증교부 (사건 e 에서 x 가 사업시행자 y 에게 준공검사증을 교부하였다), 준공검사증 (x 는 준공검사증)
    cond := fun w (x, y, e, c, k) => ((«사업시행자» w y) ∧ («준공검사증교부/3» w k x y) ∧ («준공검사증» w c) ∧ Sym.«행위자» w k x ∧ Sym.«상대방» w k y ∧ Sym.«내용» w k c)
    --| 행위: 공사완료공고 (사건 e 에서 x 가 공사완료 사실을 공고한다), 공사완료 (c 는 공사완료 사실이다)
    act := fun w (x, y, e, c, k) => (∃ e c2 : Entity, ((«공사완료공고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («공사완료» w c2))) }

--| 친수구역 활용에 관한 특별법 · L011321.A22 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 공급방식 기호로 분리
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A22"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 친수구역조성사업을 시행하는 자)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 조성토지등 (x 는 친수구역조성사업으로 조성된 토지ㆍ건축물 또는 공작물 등), 공급 (x 가 y 를 공급함)
    cond := fun w (x, i, e) => ((«조성토지등» w i) ∧ («공급» w x i))
    --| 행위: 공급승인 (사건 e 로 기후에너지환경부장관이 공급을 승인함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 공급방식
    act := fun w (x, i, e) => (∃ e b : Entity, ((«공급승인» w e i) ∧ Sym.«행위자» w e b ∧ («기후에너지환경부장관» w b) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («공급방식» w e))) }

--| 친수구역 활용에 관한 특별법 · L011321.A23 · 규범 N1 (permission)
--| 대금의 전부 또는 일부를 미리 받을 수 있음; 대통령령 위임 조건 포함
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011321.A23"
    kind := .permission
    --| 주체: 사업시행자 (x 는 친수구역조성사업을 시행하는 자)
    subject := fun w (x, y, i, e) => («사업시행자» w x)
    --| 조건: 조성토지등 (x 는 친수구역조성사업으로 조성된 토지ㆍ건축물 또는 공작물 등), 공급받기 (y 가 조성토지등 x 를 공급받으려 함), 대금지급 (y 가 대상 x 의 대금을 지급하려는 자)
    cond := fun w (x, y, i, e) => ((«조성토지등» w i) ∧ («공급받기» w y i) ∧ («대금지급» w y i))
    --| 행위: 선수금 (c 는 사건 e 에서 대상 i 에 대해 미리 받는 대금), 대통령령위임
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((«선수금» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령위임» w e))) }

--| 친수구역 활용에 관한 특별법 · L011321.A24.P2 · 규범 N2 (permission)
--| 준공검사증 등으로 서면을 갈음할 수 있음
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A24.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 친수구역조성사업을 시행하는 자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 공공시설재산등기 (x 는 제1항의 공공시설과 재산의 등기 사건)
    cond := fun w (x, y, e) => ((«공공시설재산등기» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 등기원인증명갈음 (사업계획서·실시계획승인서·준공검사증 x 가 서면 y 를 갈음한다)
    act := fun w (x, y, e) => («등기원인증명갈음» w x y e) }

--| 친수구역 활용에 관한 특별법 · L011321.A27.P1 · 규범 N1 (power)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A27.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 사업시행자 (x 는 친수구역조성사업을 시행하는 자), 부정취득 (x 는 거짓이나 그 밖의 부정한 방법으로 이 법에 따른 지정ㆍ허가 또는 승인을 받은 자), 귀책예정공정미달 (x 는 사업시행자의 귀책사유로 예정공정에 현저히 미달한 자), 사업불능 (x 는 천재지변 등 사정변경으로 친수구역조성사업의 계속 시행이 불가능하게 된 사업), 보완조치명령위반 (x 는 제20조제2항의 보완시공 등 필요한 조치 명령을 위반한 자), 보고자료명령위반 (x 는 제29조제1항의 보고 또는 자료제출 명령을 위반한 자)
    cond := fun w (x, y) => ((«사업시행자» w y) ∧ ((«부정취득» w y) ∨ («귀책예정공정미달» w y) ∨ («사업불능» w y) ∨ («보완조치명령위반» w y) ∨ («보고자료명령위반» w y)))
    --| 행위: 지정취소 (사건 e 는 개체 x 의 사업시행자 지정을 취소하는 처분), 승인취소 (사건 e 는 개체 x 에 대한 이 법에 따른 승인 또는 허가를 취소하는 처분), 공사중지명령 (사건 e 는 관련 공사의 중지ㆍ변경을 명하는 처분), 개축변경이전명령 (사건 e 는 시설 또는 물건의 개축ㆍ변경 또는 이전을 명하는 처분)
    act := fun w (x, y) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, (((«승인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, (((«공사중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((«개축변경이전명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))))))) }

--| 친수구역 활용에 관한 특별법 · L011321.A27.P2 · 규범 N2 (obligation)
--| 고시 방법은 대통령령으로 위임됨
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011321.A27.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 처분또는명령 (사건 e 는 제1항에 따른 처분 또는 명령)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«처분또는명령/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고시 (사건 e 는 처분 또는 명령의 고시), 대통령령정함
    act := fun w (x, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ («대통령령정함» w e))) }

--| 친수구역 활용에 관한 특별법 · L011321.A28 · 규범 N1 (obligation)
--| 청문 실시 주체는 기후에너지환경부장관, 이 법 제28조 적용 범위
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A28"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 는 기후에너지환경부장관이 개체 y 를 사업시행자로 지정하는 행위), 승인 (x 는 이 법에 따른 지정 또는 승인 (처분)), 취소하고자함 (행정청 x 가 처분 i 를 취소하려고 하는 것 (처분 대상 i))
    cond := fun w (x, i, e) => ((«처분» w i) ∧ ((«지정/1» w i) ∨ («승인» w i)) ∧ («취소하고자함» w x i))
    --| 행위: 청문 (e 는 청문 절차. 행정절차법상 청문에 해당), 실시 (사건 e 는 행정청 x 가 실시하는 청문)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («실시» w e x))) }

--| 친수구역 활용에 관한 특별법 · L011321.A29.P1 · 규범 N1 (permission)
--| '필요하다고 인정될 때'는 불확정 개념; 사업시행자에게 보고하게 할 수 있음 (허용)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A29.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («필요하다고인정» w x y)
    --| 행위: 사업시행자 (x 는 친수구역조성사업을 시행하는 자)
    act := fun w (x, e, y) => (∃ e2 b : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 b ∧ (∃ auto14 : Entity, ((«사업시행자» w auto14) ∧ Sym.«상대방» w e2 auto14)) ∧ Sym.«대상» w e2 y)) }

--| 친수구역 활용에 관한 특별법 · L011321.A29.P1 · 규범 N2 (permission)
--| 제1항 본문 2차 병렬 허용 (자료 제출 명령)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A29.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («필요하다고인정» w x y)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («제출» w c))) }

--| 친수구역 활용에 관한 특별법 · L011321.A29.P2 · 규범 N3 (permission)
--| 소속 공무원으로 하여금 검사하게 할 수 있음; 대상은 업무·회계에 관한 사항
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A29.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, o, e) => («기후에너지환경부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 소속 (x 는 y 소속이다)
    cond := fun w (x, o, e) => ((«공무원» w o) ∧ («소속» w o x))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, o, e) => (∃ e2 c : Entity, ((«검사» w e2) ∧ Sym.«행위자» w e2 o ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c)) }

--| 친수구역 활용에 관한 특별법 · L011321.A29.P3 · 규범 N4 (obligation)
--| 관계인에게 내보여야 함 (의무)
def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011321.A29.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 제1항검사 (a 는 제1항에 따른 검사이며 x 가 수행)
    subject := fun w (x, o, e, c) => ((«공무원» w o) ∧ («제1항검사» w e o))
    --| 조건: 증표 (x 는 검사 권한을 표시하는 증표)
    cond := fun w (x, o, e, c) => ((«권한» w c) ∧ («증표» w c))
    --| 행위: 관계인 (x 는 관계인 (공익사업법 정의 차용 후보)), 증표 (x 는 검사 권한을 표시하는 증표)
    act := fun w (x, o, e, c) => (∃ e2 c2 : Entity, ((«내보이다» w e2) ∧ Sym.«행위자» w e2 o ∧ (∃ auto15 : Entity, ((«관계인» w auto15) ∧ Sym.«상대방» w e2 auto15)) ∧ Sym.«대상» w e2 c2 ∧ («증표» w c2))) }

--| 친수구역 활용에 관한 특별법 · L011321.A29.P4 · 규범 N5 (obligation)
--| 검사 7일 전까지 검사계획 통지 의무; 단서 예외 적용
def A29.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011321.A29.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 사업시행자 (x 는 친수구역조성사업을 시행하는 자)
    subject := fun w (x, e, y, k, a) => ((«기후에너지환경부장관» w x) ∧ («사업시행자» w y))
    --| 조건: 검사 (x 는 검사), 제1항검사 (a 는 제1항에 따른 검사이며 x 가 수행)
    cond := fun w (x, e, y, k, a) => ((«검사» w k) ∧ («제1항검사» w a x) ∧ Sym.«대상» w a y)
    --| 행위: 검사계획 (x 는 검사 일시·이유·내용 등을 담은 검사계획), 기한전 (사건 e 가 검사 시작 7일 전까지 이루어짐)
    act := fun w (x, e, y, k, a) => (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («검사계획» w c) ∧ (Sym.evaluative2 "검사 7일 전까지" "L011321.A29.P4" w e2 k)))
    --| 면제: 긴급 (검사계획 사전 통지가 긴급하지 않은 경우가 아님 (불확정)), 증거인멸등 (c 를 미리 알리면 k 검사 목적 달성 불가 (불확정))
    exempt := fun w (x, e, y, k, a) => (∃ c : Entity, ((OT.evaluative "긴급한 경우" "L011321.A29.P4" w k) ∨ ((Sym.evaluative2 "증거인멸 등으로 검사 목적을 달성할 수 없다고 인정하는 경우" "L011321.A29.P4" w k c) ∧ («목적달성불가» w k)))) }

--| 친수구역 활용에 관한 특별법 · L011321.A30 · 규범 N1 (declaration)
--| 목적 절(하천공사 등에 필요한 재원 확보)은 재원확보 사건의 목적으로 취급; 규범 종류는 설치 선언(constitutive 성격이나 slot 분류상 declaration)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A30"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설치 (e 는 개체 x 를 설치하는 사건), 하천관리기금 (x 는 하천관리기금(이 법의 기금)), 재원확보 (e 는 x 를 위한 재원을 확보하는 사건)
    act := fun w (x, e) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («하천관리기금» w c) ∧ (∃ f : Entity, ((«재원확보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 친수구역 활용에 관한 특별법 · L011321.A31.P1 · 규범 N1 (obligation)
--| 이 법에 따라 환수하여야 한다
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011321.A31.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k, a) => («국가» w x)
    --| 조건: 친수구역조성사업 (x 는 친수구역을 국가하천과 조화롭게 기능을 갖추도록 조성ㆍ운영하는 사업), 정상지가상승분초과증가 (사업 k 로 정상지가상승분을 초과하여 발생한 토지 가액 증가분 i), 친수개발이익 (i 는 친수구역개발이익)
    cond := fun w (x, i, k, a) => ((«친수구역조성사업» w k) ∧ («정상지가상승분초과증가» w i k) ∧ («친수개발이익» w i))
    --| 행위: 환수 (x 가 개체 i(개발이익)를 환수하는 것), 이법적용 (사건 e 가 이 법에 따라 행해짐)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («이법적용» w e))) }

--| 친수구역 활용에 관한 특별법 · L011321.A31.P2 · 규범 N3 (constitutive)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A31.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, k, c) => («친수구역개발이익» w i)
    --| 조건: -
    cond := fun w (i, k, c) => True
    --| 행위: 친수개발이익산정
    act := fun w (i, k, c) => («친수개발이익산정» w i k c) }

--| 친수구역 활용에 관한 특별법 · L011321.A31.P3 · 규범 N4 (constitutive)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011321.A31.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, e) => («친수구역개발이익» w i)
    --| 조건: 환수 (x 가 개체 i(개발이익)를 환수하는 것)
    cond := fun w (i, e) => («환수» w e i)
    --| 행위: 기금 (g 는 하천관리기금), 기금귀속 (개체 i 가 기금 g 에 귀속됨)
    act := fun w (i, e) => (∃ g : Entity, ((«기금» w g) ∧ («기금귀속» w i g))) }

--| 친수구역 활용에 관한 특별법 · L011321.A32 · 규범 N1 (constitutive)
--| 조성 재원 목록 I1–I5 는 다음 슬롯에서 나눈다
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A32"
    kind := .constitutive
    --| 주체: -
    subject := fun w (g, c) => True
    --| 조건: 기금 (g 는 하천관리기금)
    cond := fun w (g, c) => («기금» w g)
    --| 행위: 설치 (e 는 개체 x 를 설치하는 사건)
    act := fun w (g, c) => (∃ e : Entity, ((«설치» w e g) ∧ («조성» w e g))) }

--| 친수구역 활용에 관한 특별법 · L011321.A33 · 규범 N1 (declaration)
--| 각 호는 기금의 용도 열거. 비용보전 호의 k 는 암묵적으로 결속된 하천공사.
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A33"
    kind := .declaration
    --| 주체: 기금 (g 는 하천관리기금)
    subject := fun w (i, c) => («기금» w i)
    --| 조건: -
    cond := fun w (i, c) => True
    --| 행위: 용도운용 (x 가 기금 i 를 용도 c 로 운용한다), 하천공사 (x 는 기후변화 대비 물 확보·홍수예방 등을 위한 하천공사 및 하천 유지·보수), 하천유지보수 (c 는 하천의 기능이 정상적으로 유지될 수 있도록 실시하는 점검ㆍ정비 등의 활동), 비용보전대상 (c 는 기후에너지환경부장관이 아닌 자가 비용을 부담하여 시행하고 기후에너지환경부장관이 인정하여 고시한 국가하천 하천공사 k 의 비용), 경비지출 (c 는 기금 i 의 운용ㆍ관리에 필요한 경비의 지출), 대통령령사항
    act := fun w (i, c) => (∃ e : Entity, ((«용도운용» w e i) ∧ Sym.«내용» w e c ∧ ((«하천공사» w c) ∨ («하천유지보수» w c) ∨ (∃ k : Entity, («비용보전대상» w c k)) ∨ («경비지출» w c i) ∨ («대통령령사항» w c)))) }

--| 친수구역 활용에 관한 특별법 · L011321.A34.P1 · 규범 N1 (declaration)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A34.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기금 (g 는 하천관리기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 운용관리 (x 가 기금 i 를 운용ㆍ관리한다)
    act := fun w (x, i) => («운용관리» w x i) }

--| 친수구역 활용에 관한 특별법 · L011321.A35 · 규범 N1 (declaration)
--| '소속 공무원 중에서' 임명 대상 y 를 act 에 결속; 소속공무원 술어는 어휘 목록에 없어 사실상 임의 선언이 필요함
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A35"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 기금사무 (x 는 기금의 수입과 지출에 관한 사무), 공무원 (x 는 공무원)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«기금사무» w c) ∧ («소속공무원» w y x) ∧ («공무원» w y)))
    --| 행위: -
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 친수구역 활용에 관한 특별법 · L011321.A36.P1 · 규범 N1 (obligation)
--| 전액 적립은 전액 대상으로 해석
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A36.P1"
    kind := .obligation
    --| 주체: 기금 (g 는 하천관리기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 기금 (g 는 하천관리기금), 결산상이익금 (c 는 기금 x 의 결산상 이익금)
    cond := fun w (x, c) => ((«기금» w x) ∧ («결산상이익금» w x c))
    --| 행위: 적립 (사건 e 로 금액 c 를 적립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 친수구역 활용에 관한 특별법 · L011321.A36.P2 · 규범 N2 (declaration)
--| 제1항의 적립금을 수단으로 함; 적립금 관계 누락 시 보충 필요
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L011321.A36.P2"
    kind := .declaration
    --| 주체: 기금 (g 는 하천관리기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 기금 (g 는 하천관리기금), 결산상손실금 (c 는 기금 x 의 결산상 손실금)
    cond := fun w (x, c) => ((«기금» w x) ∧ («결산상손실금» w x c))
    --| 행위: 보전 (사건 e 로 손실금 c 를 적립금으로 보전한다)
    act := fun w (x, c) => (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 친수구역 활용에 관한 특별법 · L011321.A37.P1.I1 · 규범 N1 (constitutive)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A37.P1.I1"
    kind := .constitutive
    --| 주체: 친수구역조성위원회 (x 는 친수구역조성위원회이다)
    subject := fun w (x, c) => («친수구역조성위원회» w x)
    --| 조건: 지정변경사항 (c 는 제4조에 따른 친수구역의 지정 및 변경에 관한 사항)
    cond := fun w (x, c) => («지정변경사항» w c)
    --| 행위: 검토심의 (e 는 사항 c 에 대한 검토·심의 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«검토심의» w e x) ∧ Sym.«대상» w e c)) }

--| 친수구역 활용에 관한 특별법 · L011321.A37.P1.I2 · 규범 N2 (constitutive)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L011321.A37.P1.I2"
    kind := .constitutive
    --| 주체: 친수구역조성위원회 (x 는 친수구역조성위원회이다)
    subject := fun w (x, c) => («친수구역조성위원회» w x)
    --| 조건: 실시계획사항 (c 는 제13조에 따른 실시계획의 수립 및 변경에 관한 사항)
    cond := fun w (x, c) => («실시계획사항» w c)
    --| 행위: 검토심의 (e 는 사항 c 에 대한 검토·심의 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«검토심의» w e x) ∧ Sym.«대상» w e c)) }

--| 친수구역 활용에 관한 특별법 · L011321.A37.P1.I3 · 규범 N3 (constitutive)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L011321.A37.P1.I3"
    kind := .constitutive
    --| 주체: 친수구역조성위원회 (x 는 친수구역조성위원회이다)
    subject := fun w (x, c) => («친수구역조성위원회» w x)
    --| 조건: 조성사업시행사항 (c 는 친수구역조성사업의 시행에 필요한 사항)
    cond := fun w (x, c) => («조성사업시행사항» w c)
    --| 행위: 검토심의 (e 는 사항 c 에 대한 검토·심의 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«검토심의» w e x) ∧ Sym.«대상» w e c)) }

--| 친수구역 활용에 관한 특별법 · L011321.A37.P1.I4 · 규범 N4 (constitutive)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L011321.A37.P1.I4"
    kind := .constitutive
    --| 주체: 친수구역조성위원회 (x 는 친수구역조성위원회이다)
    subject := fun w (x, c) => («친수구역조성위원회» w x)
    --| 조건: 기금운용사항 (c 는 제30조에 따른 기금의 운용에 관한 사항)
    cond := fun w (x, c) => («기금운용사항» w c)
    --| 행위: 검토심의 (e 는 사항 c 에 대한 검토·심의 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«검토심의» w e x) ∧ Sym.«대상» w e c)) }

--| 친수구역 활용에 관한 특별법 · L011321.A37.P1.I5 · 규범 N5 (constitutive)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L011321.A37.P1.I5"
    kind := .constitutive
    --| 주체: 친수구역조성위원회 (x 는 친수구역조성위원회이다)
    subject := fun w (x, c) => («친수구역조성위원회» w x)
    --| 조건: 정책사항 (c 는 친수구역 활용에 관한 주요 정책사항)
    cond := fun w (x, c) => («정책사항» w c)
    --| 행위: 검토심의 (e 는 사항 c 에 대한 검토·심의 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«검토심의» w e x) ∧ Sym.«대상» w e c)) }

--| 친수구역 활용에 관한 특별법 · L011321.A37.P1.I6 · 규범 N6 (constitutive)
--| 위임 사항 포함
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L011321.A37.P1.I6"
    kind := .constitutive
    --| 주체: 친수구역조성위원회 (x 는 친수구역조성위원회이다)
    subject := fun w (x, c) => («친수구역조성위원회» w x)
    --| 조건: 위원회검토사항
    cond := fun w (x, c) => («위원회검토사항» w c)
    --| 행위: 검토심의 (e 는 사항 c 에 대한 검토·심의 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«검토심의» w e x) ∧ Sym.«대상» w e c)) }

--| 친수구역 활용에 관한 특별법 · L011321.A37.P2 · 규범 N7 (declaration)
--| 25명 이내, 수는 대통령령
def A37.N7 : NormB (Entity) :=
  { src := "L011321.A37.P2"
    kind := .declaration
    --| 주체: 친수구역조성위원회 (x 는 친수구역조성위원회이다)
    subject := fun w x => («친수구역조성위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (y 는 x 위원회의 위원), 위원구성
    act := fun w x => (∃ y : Entity, ((«위원» w y x) ∧ («위원구성» w y x))) }

--| 친수구역 활용에 관한 특별법 · L011321.A37.P2 · 규범 N8 (constitutive)
--| 기후에너지환경부장관이 됨
def A37.N8 : NormB (Entity × Entity) :=
  { src := "L011321.A37.P2"
    kind := .constitutive
    --| 주체: 친수구역조성위원회 (x 는 친수구역조성위원회이다)
    subject := fun w (x, y) => («친수구역조성위원회» w x)
    --| 조건: 위원장 (y 는 x 위원회의 위원장)
    cond := fun w (x, y) => («위원장» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 친수구역 활용에 관한 특별법 · L011321.A37.P3 · 규범 N9 (obligation)
--| 추천위원 포함 의무
def A37.N9 : NormB (Entity × Entity) :=
  { src := "L011321.A37.P3"
    kind := .obligation
    --| 주체: 친수구역조성위원회 (x 는 친수구역조성위원회이다)
    subject := fun w (x, y) => («친수구역조성위원회» w x)
    --| 조건: 위원 (y 는 x 위원회의 위원), 위원구성
    cond := fun w (x, y) => ((«위원» w y x) ∧ («위원구성» w y x))
    --| 행위: 추천위원 (y 는 x 위원회에 포함되어야 하는 추천 위원)
    act := fun w (x, y) => («추천위원» w y x) }

--| 친수구역 활용에 관한 특별법 · L011321.A38.P1 · 규범 N1 (constitutive)
--| 목적절(보좌·지원)은 목적으로 기술되어 별도 의무를 만들지 않음
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A38.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전담조직 (x 는 기후에너지환경부 소속의 전담조직이다), 소속 (x 는 y 소속이다), 기후에너지환경부 (x 는 기후에너지환경부이다)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («전담조직» w z) ∧ (∃ auto16 : Entity, ((«기후에너지환경부» w auto16) ∧ («소속» w z auto16)))))) }

--| 친수구역 활용에 관한 특별법 · L011321.A39.P1 · 규범 N1 (obligation)
--| 주체: 국토교통부장관, 시ㆍ도지사, 시장ㆍ군수, 구청장
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A39.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 부동산가격안정조치 (c 는 주체 x 가 취하는 부동산가격 안정을 위한 조치)
    cond := fun w (x, c) => ((«부동산가격안정조치/1» w c) ∧ (∃ auto17 : Entity, ((«부동산가격» w auto17) ∧ Sym.«대상» w c auto17)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, c) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 친수구역 활용에 관한 특별법 · L011321.A39.P2.I1 · 규범 N2 (obligation)
--| 주체: 시ㆍ도지사, 시장ㆍ군수, 구청장; 상대방: 관계 중앙행정기관의 장 또는 시ㆍ도지사
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A39.P2.I1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 부동산투기우려지역 (x 는 친수구역 지정 제안으로 부동산투기 또는 가격 급등이 우려되는 지역), 지정지역지정요청 (e 는 소득세법 제104조의2제1항에 따른 지정지역 지정을 요청하는 사건, 대상 지역 c)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«부동산투기우려지역» w y) ∧ («지정지역지정요청» w e y)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, y, c) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 친수구역 활용에 관한 특별법 · L011321.A39.P2.I2 · 규범 N3 (obligation)
--| 주체: 시ㆍ도지사, 시장ㆍ군수, 구청장
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A39.P2.I2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 부동산투기우려지역 (x 는 친수구역 지정 제안으로 부동산투기 또는 가격 급등이 우려되는 지역)
    cond := fun w (x, y, c) => («부동산투기우려지역» w y)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 투기과열지구지정요청 (e 는 주택법 제63조에 따른 투기과열지구 지정을 요청하는 사건, 대상 지역 c)
    act := fun w (x, y, c) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («투기과열지구지정요청» w e y))) }

--| 친수구역 활용에 관한 특별법 · L011321.A39.P2.I3 · 규범 N4 (obligation)
--| 주체: 시ㆍ도지사, 시장ㆍ군수, 구청장
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A39.P2.I3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 부동산투기우려지역 (x 는 친수구역 지정 제안으로 부동산투기 또는 가격 급등이 우려되는 지역)
    cond := fun w (x, y, c) => («부동산투기우려지역» w y)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 토지거래허가구역지정요청 (e 는 부동산 거래신고법 제10조에 따른 토지거래허가구역 지정을 요청하는 사건, 대상 지역 c)
    act := fun w (x, y, c) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («토지거래허가구역지정요청» w e y))) }

--| 친수구역 활용에 관한 특별법 · L011321.A39.P2.I4 · 규범 N5 (obligation)
--| 주체: 시ㆍ도지사, 시장ㆍ군수, 구청장
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A39.P2.I4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 부동산투기우려지역 (x 는 친수구역 지정 제안으로 부동산투기 또는 가격 급등이 우려되는 지역)
    cond := fun w (x, y, c) => («부동산투기우려지역» w y)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 부동산가격안정상기조치요청 (e 는 부동산가격 안정을 위하여 필요한 그 밖의 조치를 요청하는 사건, 내용 c)
    act := fun w (x, y, c) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («부동산가격안정상기조치요청» w e c))) }

--| 친수구역 활용에 관한 특별법 · L011321.A39.P3 · 규범 N6 (obligation)
--| 주체: 국토교통부장관, 시ㆍ도지사, 시장ㆍ군수, 구청장; 건축허가 제한 또는 개발행위허가 제한 등 필요한 조치
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L011321.A39.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 개발무분별우려 (x 는 친수구역 및 인근 지역의 무분별한 개발이 우려되는 지역)
    cond := fun w (x, c) => («개발무분별우려» w c)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 개발제한조치 (c 는 무분별한 개발 방지를 위한 건축허가 제한 또는 개발행위허가 제한 등 조치)
    act := fun w (x, c) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개발제한조치» w c c))) }

--| 친수구역 활용에 관한 특별법 · L011321.A40.P1 · 규범 N1 (permission)
--| 감면 근거 법률(조세특례제한법·관세법·지방세특례제한법)에 따름
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A40.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 원활시행필요 (감면이 필요한 경우 (불확정))
    cond := fun w (x, y, t) => (OT.evaluative "원활히 시행하기 위하여 필요한 경우" "L011321.A40.P1" w x)
    --| 행위: 감면 (x 가 y 에 대해 조세를 감면할 수 있음), 조세 (x 는 법인세·소득세·관세·취득세·등록면허세·재산세 등 조세), 사업시행자 (x 는 친수구역조성사업을 시행하는 자)
    act := fun w (x, y, t) => (∃ e : Entity, ((«감면» w x y) ∧ Sym.«대상» w e t ∧ («조세» w t) ∧ Sym.«상대방» w e y ∧ («사업시행자» w y))) }

--| 친수구역 활용에 관한 특별법 · L011321.A40.P2 · 규범 N2 (declaration)
--| 면제 대상 부담금은 각 호에 열거된 4종으로 한정
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A40.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 친수구역조성사업 (x 는 친수구역을 국가하천과 조화롭게 기능을 갖추도록 조성ㆍ운영하는 사업)
    cond := fun w (x, y, p) => (∃ e : Entity, («친수구역조성사업» w e))
    --| 행위: 부담금 (x 는 각 호에 열거된 부담금 중 하나), 면제부담금 (x 가 y 부담금을 면제받음)
    act := fun w (x, y, p) => (∀ p : Entity, ((«부담금» w p) → («면제부담금» w x p))) }

--| 친수구역 활용에 관한 특별법 · L011321.A41 · 규범 N1 (permission)
--| 위임 상대방은 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 또는 소속 기관의 장
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L011321.A41"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경부장관권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한), 일부위임가능
    cond := fun w (x, y) => ((«기후에너지환경부장관권한» w y) ∧ («일부위임가능» w y x))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 친수구역 활용에 관한 특별법 · L011321.A43 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외에 법인 또는 개인에게도 벌금형
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011321.A43"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원), 대리인 (x 는 y (본인) 의 대리인), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관한 것), 위반행위 (e 는 제42조의 위반행위)
    cond := fun w (x, y, e) => ((«법인대표자» w y) ∨ («사용인» w y) ∨ ((«대리인» w y x) ∧ («업무관련» w e x) ∧ («위반행위» w e)))
    --| 행위: 형 (x 는 형 (형법 제41조의 형의 종류))
    act := fun w (x, y, e) => ((«형» w y) ∧ («벌금형» w x))
    --| 면제: 상당주의감독 (x 가 해당 업무에 관하여 위반행위 방지를 위한 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => («상당주의감독» w x e) }

--| 친수구역 활용에 관한 특별법 · L011321.A44.P2 · 규범 N4 (obligation)
--| 제1항에 따른 과태료의 부과·징수 주체 규정
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L011321.A44.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 과태료 (c 는 과태료)
    cond := fun w (x, c) => («과태료» w c)
    --| 행위: 부과징수 (사건 e 에서 x 가 과태료 c 를 부과·징수함)
    act := fun w (x, c) => (∃ e : Entity, ((«부과징수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 친수구역 활용에 관한 특별법 · L011321 · 과태료 (필수, 법원)
def A42.P3 : SanctionB :=
  { src := "L011321", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 공사명령위반 (x 가 제27조제1항에 따른 공사의 중지ㆍ변경 등 명령 i 를 위반함)
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, («공사명령위반» w x i)))
    --| 부과 요건: 공사명령위반 (x 가 제27조제1항에 따른 공사의 중지ㆍ변경 등 명령 i 를 위반함)
    trigger := fun w x => (∀ x i : Entity, ((«공사명령위반» w x i) → (Sym.NormB.violatedBy A27.N1 w (x, i))))
    capOk := fun w x m => True
    violates := [] }

--| 친수구역 활용에 관한 특별법 · L011321 · 과태료 (필수, 기후에너지환경부장관)
def A44.P1.I1 : SanctionB :=
  { src := "L011321", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => (∃ b : Entity, («기후에너지환경부장관» w b))
    --| 부과 요건: 거부방해 (x 가 사건 e 로 사업시행자의 행위를 거부 또는 방해함), 사업시행자행위 (사건 e 는 제14조제1항에 따른 사업시행자의 행위(조사·측량을 위한 출입, 일시사용, 장애물 변경·제거 등)), 정당사유없음 (사건 e 에 정당한 사유가 없음)
    trigger := fun w x => (∃ e : Entity, ((«거부방해» w e x) ∧ («사업시행자행위/1» w e) ∧ (OT.evaluative "정당한 사유 없이" "L011321.A44.P1.I1" w e)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 친수구역 활용에 관한 특별법 · L011321 · 과태료 (필수, 기후에너지환경부장관)
def A44.P1.I2 : SanctionB :=
  { src := "L011321", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => (∃ b : Entity, («기후에너지환경부장관» w b))
    --| 부과 요건: 보고자료미제출 (x 가 사건 e 로 제29조제1항에 따른 보고 또는 자료제출을 하지 아니함), 보고자료제출 (x 가 사건 e 로 제29조제1항에 따른 보고 또는 자료제출을 함), 거짓보고 (사건 e 의 보고 또는 자료제출이 거짓임)
    trigger := fun w x => (∃ e : Entity, ((«보고자료미제출» w e x) ∨ ((«보고자료제출» w e x) ∧ («거짓보고» w e))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 친수구역 활용에 관한 특별법 · L011321 · 과태료 (필수, 기후에너지환경부장관)
def A44.P1.I3 : SanctionB :=
  { src := "L011321", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => (∃ b : Entity, («기후에너지환경부장관» w b))
    --| 부과 요건: 검사거부방해 (x 가 사건 e 로 제29조제1항에 따른 검사를 거부 또는 방해함)
    trigger := fun w x => (∃ e : Entity, («검사거부방해» w e x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 친수구역 활용에 관한 특별법 · L011321 · 간주 «협의 완료로 봄»
def A4.P7.deem : Deeming :=
  { src := "L011321"
    --| 간주 대상: 사업계획 (x 는 사업계획)
    who := fun w x => (∃ y : Entity, («사업계획» w y))
    scopeUids := ["L011321.A4.P7"] }

--| 친수구역 활용에 관한 특별법 · L011321 · 간주 «사업시행자»
def A14.P2.deem : Deeming :=
  { src := "L011321"
    --| 간주 대상: 도시계획시설사업시행자 (x 는 도시계획시설사업의 시행자)
    who := fun w x => («도시계획시설사업시행자» w x)
    scopeUids := ["L011321.A14.P2"] }

--| 친수구역 활용에 관한 특별법 · L011321 · 간주 «사업인정고시»
def A19.P2 : Deeming :=
  { src := "L011321"
    --| 간주 대상: 친수구역지정고시 (x 는 친수구역이 지정고시된 사실)
    who := fun w x => (∃ k : Entity, («친수구역지정고시» w k))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 친수구역 활용에 관한 특별법 · L011321 · 간주 «관리청»
def A24.P3 : Deeming :=
  { src := "L011321"
    --| 간주 대상: -
    who := fun w x => («재정경제부장관» w x)
    scopeUids := ["L011321.A24.P3"] }

--| 친수구역 활용에 관한 특별법 · L011321 · 간주 «친수구역개발이익»
def A31.P4 : Deeming :=
  { src := "L011321"
    --| 간주 대상: 개발부담금 (i 는 개발부담금)
    who := fun w x => («개발부담금» w x)
    scopeUids := ["L011321.A31.P1"] }

--| 친수구역 활용에 관한 특별법 · L011321 · 간주 «심의를 거친 것»
def A37.P4 : Deeming :=
  { src := "L011321"
    --| 간주 대상: 친수구역조성위원회 (x 는 친수구역조성위원회이다)
    who := fun w x => («친수구역조성위원회» w x)
    scopeUids := ["L011321.A37.P4"] }

end Lawlean.Sym.L011321
