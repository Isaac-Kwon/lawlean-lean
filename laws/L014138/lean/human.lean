-- law: 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 | 법령ID: 014138 | MST: 289547
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014138
open Lawlean Lawlean.Sym

opaque «경비지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «관리권자» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기금지원요청/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «부담금감면/1» : World → Entity → Prop
opaque «분할» : World → Entity → Prop
opaque «산업» : World → Entity → Prop
opaque «산업단지지원요건해당이아닌산업단지» : World → Entity → Prop
opaque «산업통상부» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «시도지사제출/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «신속» : World → Entity → Prop
opaque «신청전» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «연계» : World → Entity → Prop
opaque «예방계획이행» : World → Entity → Prop
opaque «요청받음/1» : World → Entity → Prop
opaque «우선» : World → Entity → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «절차추진/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «조세감면/1» : World → Entity → Prop
opaque «주민기업관계전문가» : World → Entity → Prop
opaque «중소벤처기업부장관» : World → Entity → Prop
opaque «지역경제여건악화» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «지역산업경쟁력강화» : World → Entity → Prop

opaque «지역경제회복기여» : World → Entity → Prop

opaque «지역주된산업침체» : World → Entity → Prop

opaque «지역경제악화» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «구체시책» : World → Entity → Prop

opaque «관련제도» : World → Entity → Prop

opaque «제도개선» : World → Entity → Entity → Prop

opaque «산업위기예방조치규정» : World → Entity → Prop

opaque «지원규제특례규정» : World → Entity → Prop

opaque «타법지원규제특례규정» : World → Entity → Prop

opaque «완화규제규정» : World → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «위임정함» : World → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L014138.A5.P2", instrument := "대통령령", what := "위원회의 구성과 운영 등에 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «수집작성» : World → Entity → Entity → Prop

opaque «지역산업위기대응정책수립» : World → Entity → Prop

opaque «지역산업침체파악대응» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «예방계획» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014138.A7.P3", instrument := "대통령령", what := "산업위기 예방조치 및 지원에 필요한 사항" }

opaque «시도지사» : World → Entity → Prop

opaque «산업위기선제대응지역계획» : World → Entity → Prop

opaque «산업위기선제대응지역지정» : World → Entity → Prop

opaque «지역신청대상» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «판단방법» : World → Entity → Prop
def «판단방법».delegated : Delegated Unit :=
  { src := "L014138.A8.P2", instrument := "대통령령", what := "제2항 각 호 해당 여부 판단 방법" }

opaque «선제대응지역계획수립방법» : World → Entity → Prop
def «선제대응지역계획수립방법».delegated : Delegated Unit :=
  { src := "L014138.A8.P1", instrument := "대통령령", what := "선제대응지역계획 수립 방법" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «산업위기선제대응지역» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «선제대응지역계획» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «지정여부결정» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «지원종류» : World → Entity → Entity → Prop

opaque «주된» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «지정기간지정절차» : World → Entity → Prop
def «지정기간지정절차».delegated : Delegated Unit :=
  { src := "L014138.A8_2.P5", instrument := "대통령령", what := "산업위기선제대응지역의 지정기간, 지정절차 등에 필요한 사항" }

opaque «대통령령지원» : World → Entity → Prop
def «대통령령지원».delegated : Delegated Unit :=
  { src := "L014138.A8_2.P3.I5", instrument := "대통령령", what := "산업위기의 선제대응을 위하여 필요한 지원" }

opaque «지정신청가능» : World → Entity → Entity → Prop

opaque «신청대상지역» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «주된산업의존높음» : World → Entity → Prop

opaque «주요지표악화» : World → Entity → Prop

opaque «지역경제침체판단» : World → Entity → Prop

opaque «선제대응지역신청» : World → Entity → Entity → Prop

opaque «주요지표악화판단기준» : World → Entity → Prop
def «주요지표악화판단기준».delegated : Delegated Unit :=
  { src := "L014138.A9.P3", instrument := "대통령령", what := "주요 산업지표가 현저히 악화되었는지 여부 판단 기준" }

opaque «특별지역계획공고» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «보완자료요청» : World → Entity → Entity → Prop

opaque «수립제출세부사항» : World → Entity → Prop
def «수립제출세부사항».delegated : Delegated Unit :=
  { src := "L014138.A9.P6", instrument := "대통령령", what := "특별지역계획의 수립ㆍ제출, 신청대상 범위, 공고 방법, 절차 등" }

opaque «관할» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «지정신청됨» : World → Entity → Prop

opaque «특별지역계획» : World → Entity → Prop

opaque «지정검토» : World → Entity → Entity → Prop

opaque «현지실사» : World → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop

opaque «회복평가» : World → Entity → Entity → Prop

opaque «지정기간연장» : World → Entity → Entity → Prop

opaque «지정기간만료» : World → Entity → Prop

opaque «안정화지원» : World → Entity → Entity → Prop

opaque «운영보고서제출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «검토사항» : World → Entity → Entity → Prop

opaque «지정평가방법» : World → Entity → Prop
def «지정평가방법».delegated : Delegated Unit :=
  { src := "L014138.A10.P6", instrument := "대통령령", what := "회복 정도 평가 및 연장 방법" }

opaque «안정화지원방법» : World → Entity → Prop
def «안정화지원방법».delegated : Delegated Unit :=
  { src := "L014138.A10.P7", instrument := "대통령령", what := "안정화 지원 방법" }

opaque «보고서작성방법» : World → Entity → Prop
def «보고서작성방법».delegated : Delegated Unit :=
  { src := "L014138.A10.P8", instrument := "대통령령", what := "운영보고서 작성 방법" }

opaque «지정절차세칙» : World → Entity → Prop
def «지정절차세칙».delegated : Delegated Unit :=
  { src := "L014138.A10.P9", instrument := "대통령령", what := "지정 및 연장 절차, 지원 등 필요 사항" }

opaque «변경승인요청» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «변경하려는의사» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L014138.A11.P2", instrument := "대통령령", what := "변경 시 위원회 심의를 거치지 않는 경미한 사항의 범위" }

opaque «변경승인등필요사항» : World → Entity → Prop
def «변경승인등필요사항».delegated : Delegated Unit :=
  { src := "L014138.A11.P3", instrument := "대통령령", what := "특별지역계획 변경승인 요청 및 승인 등에 필요한 사항" }

opaque «긴급지원요건» : World → Entity → Prop
def «긴급지원요건».delegated : Delegated Unit :=
  { src := "L014138.A13", instrument := "대통령령", what := "산업위기대응특별지역 지정 신청 지역의 긴급 지원 요건" }

opaque «신청지역» : World → Entity → Prop

opaque «재원마련» : World → Entity → Entity → Prop

opaque «지정전» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «시책위임» : World → Entity → Prop
def «시책위임».delegated : Delegated Unit :=
  { src := "L014138.A13", instrument := "대통령령", what := "시책 마련의 방법과 절차" }

opaque «주된산업악화예상» : World → Entity → Prop

opaque «선제대응지역지정» : World → Entity → Prop

opaque «주된산업침체» : World → Entity → Prop

opaque «현저한악화판단» : World → Entity → Entity → Prop

opaque «절차추진» : World → Entity → Entity → Prop

opaque «예방계획수정» : World → Entity → Entity → Prop

opaque «특별지역계획수립» : World → Entity → Entity → Prop

opaque «제출대상계획» : World → Entity → Prop

opaque «시도지사제출» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «산업위기대응특별지역» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «소재에위치» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L014138.A15.P1", instrument := "대통령령", what := "위기지역기업이 지원받을 수 있는 사업의 범위" }

opaque «자금지원» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «지역균형발전특별회계보조금» : World → Entity → Prop

opaque «소재부품장비특별회계» : World → Entity → Prop

opaque «대통령령기금» : World → Entity → Prop
def «대통령령기금».delegated : Delegated Unit :=
  { src := "L014138.A15.P2.I3", instrument := "대통령령", what := "융자 및 보조 대상이 되는 기금 또는 자금" }

opaque «보증제도» : World → Entity → Prop

opaque «보증기관» : World → Entity → Prop

opaque «수립운용» : World → Entity → Entity → Prop

opaque «고용보조금» : World → Entity → Prop

opaque «우선지급» : World → Entity → Entity → Prop

opaque «기금지원요청» : World → Entity → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L014138.A15.P6", instrument := "대통령령", what := "그 밖의 자금지원에 관한 구체적인 사항" }

opaque «법률» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «기반시설설치비용» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «산업단지지원요건해당» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «퇴직자» : World → Entity → Prop

opaque «대상자» : World → Entity → Entity → Prop

opaque «재취업지원» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «실시» : World → Entity → Prop

opaque «지역내» : World → Entity → Entity → Prop

opaque «연구개발활동» : World → Entity → Entity → Prop

opaque «연구개발기업» : World → Entity → Prop

opaque «지원기관» : World → Entity → Prop

opaque «컨설팅지원기관지정» : World → Entity → Entity → Prop

opaque «컨설팅지원실시» : World → Entity → Entity → Prop

opaque «경영기술재무회계개선» : World → Entity → Prop

opaque «컨설팅서비스제공» : World → Entity → Entity → Prop

opaque «지원수단연계» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «컨설팅지원기준절차» : World → Entity → Prop
def «컨설팅지원기준절차».delegated : Delegated Unit :=
  { src := "L014138.A19.P3", instrument := "대통령령", what := "컨설팅 지원기관의 지정 기준·절차 및 관리 등에 필요한 사항" }

opaque «연계사업» : World → Entity → Prop
def «연계사업».delegated : Delegated Unit :=
  { src := "L014138.A20", instrument := "대통령령", what := "산업위기지역에서 연계하여 수행하는 사업의 종류" }

opaque «지정관리지원» : World → Entity → Entity → Prop

opaque «필요» : World → Entity → Prop

opaque «관리기관장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «사업신설증설» : World → Entity → Entity → Prop

opaque «사용료대부료» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «감면대상재산» : World → Entity → Entity → Prop

opaque «사용료감면방법» : World → Entity → Entity → Prop
def «사용료감면방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사용료·대부료 감면의 방법과 범위" }

opaque «조세감면» : World → Entity → Entity → Prop

opaque «부담금감면» : World → Entity → Entity → Prop

opaque «산업위기대응목적» : World → Entity → Prop

opaque «조세관계법령정함» : World → Entity → Prop
def «조세관계법령정함».delegated : Delegated Unit :=
  { src := "L014138.A22.P1", instrument := "조세 관계 법령", what := "감면의 요건·범위 등 조세 감면의 구체적 방법" }

opaque «관계법령정함» : World → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L014138.A22.P2", instrument := "관계 법령", what := "부담금 등 감면의 구체적 방법" }

opaque «산업용지» : World → Entity → Prop

opaque «분할하려함» : World → Entity → Entity → Prop

opaque «분할허용면적» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «보조금지원사업» : World → Entity → Entity → Prop

opaque «인상지원» : World → Entity → Entity → Prop

opaque «차등보조율특례» : World → Entity → Prop

opaque «지원내역» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «운영보고서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014138.A26.P1", instrument := "대통령령", what := "제출 방법·절차" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «비용지원가능» : World → Entity → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014138.A27.P1", instrument := "대통령령", what := "위임 바에 따름" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «수집자료» : World → Entity → Prop

opaque «제3자제공누설» : World → Entity → Entity → Prop

opaque «수집업무수행자» : World → Entity → Prop

opaque «부정지원수령» : World → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «지원수령» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «대통령령부과절차» : World → Entity → Prop
def «대통령령부과절차».delegated : Delegated Unit :=
  { src := "L014138.A29.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A2.I1 · 정의 «주된산업»
def «주된산업» : World → Entity → Entity → Prop :=
  fun w y z => ((«산업» w y) ∧ («주된» w y z))

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A2.I4 · 정의 «산업위기지역»
def «산업위기지역» : World → Entity → Prop :=
  fun w x => ((«산업위기선제대응지역» w x) ∨ («산업위기대응특별지역» w x))

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A15.P1 · 정의 «위기지역기업»
def «위기지역기업» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«기업» w x) ∧ («산업위기지역» w i) ∧ («소재에위치» w x i)))

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범적 의무 없음. 수단(신속한 지원)은 목적 내용에 포함된 것으로만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L014138.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 법 x 의 목적 선언 내용이다), 지역산업경쟁력강화 (x 는 지역 산업의 경쟁력을 강화하는 것이다), 지역경제회복기여 (x 는 지역경제의 조속한 회복에 기여하는 것이다)
    act := fun w x => ((∃ auto1 : Entity, ((«지역산업경쟁력강화» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«지역경제회복기여» w auto2) ∧ («목적» w x auto2)))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A3 · 규범 N1 (declaration)
--| 병렬 1/2 — 목적·수단 구조; 규범 성격은 선언적 원칙으로 분류
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014138.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역주된산업침체 (x 는 지역의 주된 산업 침체 상황에 있는 지역), 지역경제악화 (x 는 지역경제 여건이 악화된 상황)
    cond := fun w (x, i) => ((«지역주된산업침체» w i) ∧ («지역경제악화» w i))
    --| 행위: 종합계획 (x 는 종합적인 계획), 구체시책 (x 는 구체적인 시책), 신속회복 (c 는 지역경제의 신속한 회복 목표), 지속가능경쟁력강화 (c 는 지역 산업의 지속가능한 경쟁력 강화 목표)
    act := fun w (x, i) => (∃ p s : Entity, ((«종합계획» w p) ∧ («구체시책» w s) ∧ («마련» w p x) ∧ («마련» w s x) ∧ (Sym.evaluative2 "신속한 회복" "L014138.A3" w s i) ∧ (Sym.evaluative2 "지속가능한 경쟁력 강화" "L014138.A3" w s i))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A3 · 규범 N2 (obligation)
--| 병렬 2/2 — 제도 개선 의무; 조건 공유
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역주된산업침체 (x 는 지역의 주된 산업 침체 상황에 있는 지역), 지역경제악화 (x 는 지역경제 여건이 악화된 상황)
    cond := fun w (x, i, e) => ((«지역주된산업침체» w i) ∧ («지역경제악화» w i))
    --| 행위: 관련제도 (x 는 관련 제도), 제도개선 (e 는 개체 x 에 대한 제도 개선 행위)
    act := fun w (x, i, e) => (∃ v : Entity, ((«관련제도» w v) ∧ («제도개선» w e v) ∧ Sym.«행위자» w e x)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A4 · 규범 N1 (declaration)
--| 우선 적용의 주체는 이 법의 두 규정; 단서로 완화규제 규정이 있으면 그 법률의 정함을 따름
def A4.N1 : NormB (Entity) :=
  { src := "L014138.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 산업위기예방조치규정 (x 는 이 법에 따른 산업위기 예방조치에 관한 규정), 지원규제특례규정 (x 는 산업위기지역의 지원 및 규제의 특례에 관한 규정)
    cond := fun w r => ((«산업위기예방조치규정» w r) ∨ («지원규제특례규정» w r))
    --| 행위: 타법지원규제특례규정 (x 는 다른 법률에 따른 지원 및 규제의 특례에 관한 규정)
    act := fun w r => (∀ s : Entity, ((«타법지원규제특례규정» w s) → («우선» w r s)))
    --| 면제: 완화규제규정 (x 는 이 법에 따른 규제 특례보다 완화된 규제를 정하는 다른 법률의 규정)
    exempt := fun w r => (∃ w' : Entity, ((«완화규제규정» w w') ∧ («따르다» w w'))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A5.P1 · 규범 N1 (constitutive)
--| 위원회 는 약칭 정의
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014138.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («산업통상부» w x)
    --| 조건: 심의사항 (x 는 지역 산업위기 대응 및 지역경제 회복에 관한 사항)
    cond := fun w (x, c) => («심의사항» w c)
    --| 행위: 두다 (e 는 산업통상부가 위원회 c 를 두는 사건), 위원회 (x 는 이 법에 따라 설치된 위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«두다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위원회» w c))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A6.P1 · 규범 N1 (permission)
--| 실태조사의 대상 현황은 원문 '지역별 산업현황과 변동상황'
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014138.A6.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 지역산업위기대응정책수립 (x 는 지역 산업위기 대응 및 지역경제 회복을 위한 정책 수립)
    cond := fun w (x, i) => («지역산업위기대응정책수립» w i)
    --| 행위: 실태조사 (x 는 지역별 산업현황과 변동상황에 관한 실태조사), 수집작성 (사건 e 에서 행위자가 개체 c 를 수집ㆍ작성함)
    act := fun w (x, i) => (∃ e c : Entity, ((«실태조사» w c) ∧ («수집작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A6.P2 · 규범 N2 (permission)
--| 원문: 침체 여부 조기 파악·대응 및 정보 체계적 유지·관리 목적
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014138.A6.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 지역산업침체파악대응 (x 는 지역 산업의 침체 여부를 조기에 파악하여 대응하는 목적), 정보시스템 (x 는 지역산업종합정보시스템(약칭 정보시스템))
    cond := fun w (x, c) => ((«지역산업침체파악대응» w c) ∧ («정보시스템» w c))
    --| 행위: 구축운영 (사건 e 에서 행위자가 개체 c(정보시스템 등)를 구축ㆍ운영함)
    act := fun w (x, c) => (∃ e : Entity, ((«구축운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A6.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 필요인정 (자료 제출 요청이 필요하다고 인정됨), 실태조사 (x 는 지역별 산업현황과 변동상황에 관한 실태조사), 정보시스템 (x 는 지역산업종합정보시스템(약칭 정보시스템))
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L014138.A6.P3" w c) ∧ ((«실태조사» w c) ∨ («정보시스템» w c)))
    --| 행위: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관련 기관 및 단체의 장 등), 자료제출요청 (사건 e 에서 행위자가 상대방 y 에게 개체 c 의 자료 제출을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«관계기관장» w y) ∧ («자료제출요청» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A6.P3 · 규범 N4 (obligation)
--| 요청 자료 제출 의무의 실질 내용은 원문상 '따라야 한다'이므로 제출로 해석
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014138.A6.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관련 기관 및 단체의 장 등)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료제출요청 (사건 e 에서 행위자가 상대방 y 에게 개체 c 의 자료 제출을 요청함)
    cond := fun w (y, e) => (∃ x c : Entity, ((«자료제출요청» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 제출 (사건 e 에서 개체 i 가 제출됨)
    act := fun w (y, e) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f y))
    --| 면제: 특별한사유 (요청에 따르지 않아도 될 특별한 사유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014138.A6.P3" w y) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A6.P4 · 규범 N5 (prohibition)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A6.P4"
    kind := .prohibition
    --| 주체: 업무수행 (x 가 개체 c 에 관한 업무를 수행함)
    subject := fun w (x, c, y) => («업무수행» w x c)
    --| 조건: 자료정보 (x 는 수집된 자료ㆍ정보)
    cond := fun w (x, c, y) => («자료정보» w c)
    --| 행위: 제공누설 (사건 e 에서 행위자가 개체 c 를 제3자에게 제공ㆍ누설함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제공누설» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A7.P1 · 규범 N1 (permission)
--| '해당 지역의 시ㆍ도지사' 결속은 y 와 k 의 관계로 암묵 처리; 우려상태 인자 정리 필요
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A7.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 지역 (x 는 지역), 산업위기 (x 는 산업위기 상황에 놓인 지역 산업이다), 우려상태 (사건 k 에서 지역 산업 활동이 저하될 것으로 우려된다)
    cond := fun w (x, y, k) => ((«지역» w k) ∧ (OT.evaluative "산업의 구조적 변화, 경영환경 악화 등" "L014138.A7.P1" w k) ∧ (Sym.evaluative2 "저하될 것으로 우려되는 경우" "L014138.A7.P1" w k k))
    --| 행위: 권고 (사건 e 에서 x 가 y 에게 c 를 권고한다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시도지사» w y) ∧ («예방계획이행» w c))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A7.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, p) => («산업통상부장관» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 예방계획 (x 는 시ㆍ도지사가 수립한 예방계획이다)
    cond := fun w (x, y, p) => ((«시도지사» w y) ∧ («예방계획» w p) ∧ («수립» w y p))
    --| 행위: 지원 (사건 e 는 주체 x 가 산업 y 에 대해 종류 c 의 지원을 하는 행위), 효과적이행 (지원 e 가 예방계획 p 의 효과적 이행에 필요하다)
    act := fun w (x, y, p) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "효과적인 이행을 위하여 필요한" "L014138.A7.P2" w c p))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A8.P1 · 규범 N1 (permission)
--| 제1항 전단 수립 절차는 대통령령 위임(delegated)
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014138.A8.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, c, e) => («시도지사» w x)
    --| 조건: 예상치못한충격 (예상치 못한 대내외 충격), 현저한악화예상 (지역의 주된 산업의 현저한 악화가 예상되는 경우)
    cond := fun w (x, k, c, e) => ((OT.evaluative "예상치 못한 대내외 충격" "L014138.A8.P1" w x) ∧ (Sym.evaluative2 "지역의 주된 산업의 현저한 악화가 예상되는 경우" "L014138.A8.P1" w x k))
    --| 행위: 산업위기선제대응지역계획 (c 는 산업위기선제대응지역계획(선제대응지역계획))
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«산업위기선제대응지역계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A8.P2 · 규범 N2 (obligation)
--| 각 호는 발생 사유의 선택적 목록(any_of); 주체 '제1항에 따른 신청대상이 되는 지역'은 지역신청대상 술어로 옮김
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014138.A8.P2"
    kind := .obligation
    --| 주체: 지역신청대상 (개체 i 는 지역 k 가 제1항의 신청대상이 되는 지역임)
    subject := fun w (k, i) => («지역신청대상» w k i)
    --| 조건: -
    cond := fun w (k, i) => True
    --| 행위: 사유해당 (사유 e 는 지역 k 의 호 I 중 하나에 해당함), 대규모재해질병 (대규모 재해ㆍ질병), 국제정세변동 (국제정세 변동), 기업도산구조조정 (기업의 도산, 구조조정, 주요 사업장의 폐쇄ㆍ이전 등), 현저한악화우려사유 (지역의 주된 산업이 현저하게 악화될 우려가 있는 사유)
    act := fun w (k, i) => (∃ e : Entity, ((«사유해당» w e k) ∧ ((OT.evaluative "대규모 재해ㆍ질병" "L014138.A8.P2.I1" w e) ∨ (OT.evaluative "국제정세 변동" "L014138.A8.P2.I1" w e) ∨ (OT.evaluative "기업의 도산, 구조조정, 주요 사업장의 폐쇄ㆍ이전 등" "L014138.A8.P2.I2" w e) ∨ (OT.evaluative "지역의 주된 산업이 현저하게 악화될 우려가 있는 사유" "L014138.A8.P2.I3" w e)))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A8_2.P1 · 규범 N1 (permission)
--| 위원회 심의는 조건으로 암묵 결속
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A8_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, a) => («산업통상부장관» w x)
    --| 조건: 산업위기선제대응지역 (x 는 예상치 못한 충격 등으로 주된 산업의 현저한 악화가 예상되어 제8조의2에 따라 지정된 지역), 신청받음 (x 가 지정신청 a 를 받은 상태), 지정신청 (사건 e 는 개체 y 에 대한 산업위기선제대응지역 지정 신청), 심의 (사건 e 는 위원회가 대상 y 를 심의하는 행위)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«산업위기선제대응지역» w i) ∧ («신청받음» w x a) ∧ Sym.«대상» w a i ∧ («지정신청/1» w a) ∧ («심의» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 지정 (사건 e 는 지역 y 를 산업위기선제대응지역으로 지정하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A8_2.P2.I1 · 규범 N2 (obligation)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L014138.A8_2.P2.I1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 산업위기선제대응지역 (x 는 예상치 못한 충격 등으로 주된 산업의 현저한 악화가 예상되어 제8조의2에 따라 지정된 지역), 지정여부결정 (사건 e 는 지역 y 에 대한 지정 여부 결정)
    cond := fun w (x, i) => (∃ e : Entity, ((«산업위기선제대응지역» w i) ∧ («지정여부결정» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 검토 (사건 e 는 사항 c 를 종합적으로 검토하는 행위), 선제대응시급 (선제적 대응이 시급한지 여부)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto3 : Entity, ((OT.evaluative "선제적 대응이 시급한지 여부" "L014138.A8_2.P2.I1" w auto3) ∧ («검토» w e auto3))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A8_2.P2.I2 · 규범 N3 (obligation)
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L014138.A8_2.P2.I2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 산업위기선제대응지역 (x 는 예상치 못한 충격 등으로 주된 산업의 현저한 악화가 예상되어 제8조의2에 따라 지정된 지역), 지정여부결정 (사건 e 는 지역 y 에 대한 지정 여부 결정)
    cond := fun w (x, i) => (∃ e : Entity, ((«산업위기선제대응지역» w i) ∧ («지정여부결정» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 검토 (사건 e 는 사항 c 를 종합적으로 검토하는 행위), 국가지원필요 (국가의 적극적인 지원이 필요한지 여부)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto4 : Entity, ((OT.evaluative "국가의 적극적인 지원이 필요한지 여부" "L014138.A8_2.P2.I2" w auto4) ∧ («검토» w e auto4))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A8_2.P2.I3 · 규범 N4 (obligation)
def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A8_2.P2.I3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, p) => («산업통상부장관» w x)
    --| 조건: 산업위기선제대응지역 (x 는 예상치 못한 충격 등으로 주된 산업의 현저한 악화가 예상되어 제8조의2에 따라 지정된 지역), 지정여부결정 (사건 e 는 지역 y 에 대한 지정 여부 결정), 선제대응지역계획 (x 는 산업위기선제대응지역계획)
    cond := fun w (x, i, p) => (∃ e : Entity, ((«산업위기선제대응지역» w i) ∧ («지정여부결정» w e i) ∧ Sym.«행위자» w e x ∧ («선제대응지역계획» w p) ∧ Sym.«대상» w e p))
    --| 행위: 검토 (사건 e 는 사항 c 를 종합적으로 검토하는 행위), 계획타당이행가능 (선제대응지역계획이 타당한지 및 이행 가능한지 여부)
    act := fun w (x, i, p) => (∃ e : Entity, ((∃ auto5 : Entity, ((OT.evaluative "선제대응지역계획이 타당한지 및 이행 가능한지 여부" "L014138.A8_2.P2.I3" w auto5) ∧ («검토» w e auto5))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A8_2.P2.I4 · 규범 N5 (obligation)
def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L014138.A8_2.P2.I4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 산업위기선제대응지역 (x 는 예상치 못한 충격 등으로 주된 산업의 현저한 악화가 예상되어 제8조의2에 따라 지정된 지역), 지정여부결정 (사건 e 는 지역 y 에 대한 지정 여부 결정)
    cond := fun w (x, i) => (∃ e : Entity, ((«산업위기선제대응지역» w i) ∧ («지정여부결정» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 검토 (사건 e 는 사항 c 를 종합적으로 검토하는 행위), 지정필요성인정 (산업위기선제대응지역 지정의 필요성을 판단하기 위하여 필요하다고 인정하는 사항)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto6 : Entity, ((OT.evaluative "산업위기선제대응지역 지정의 필요성을 판단하기 위하여 필요하다고 인정하는 사항" "L014138.A8_2.P2.I4" w auto6) ∧ («검토» w e auto6))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A8_2.P3 · 규범 N6 (permission)
def A8_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A8_2.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업위기선제대응지역 (x 는 예상치 못한 충격 등으로 주된 산업의 현저한 악화가 예상되어 제8조의2에 따라 지정된 지역), 주된산업
    cond := fun w (x, i, y) => ((«산업위기선제대응지역» w i) ∧ («주된산업» w y i))
    --| 행위: 지원 (사건 e 는 주체 x 가 산업 y 에 대해 종류 c 의 지원을 하는 행위), 지원종류 (c 는 지원 e 의 종류 (금융ㆍ재정, 연구개발, 판매ㆍ자문, 고용안정, 대통령령 지원 등))
    act := fun w (x, i, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지원종류» w c e) ∧ Sym.«내용» w e c)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A8_2.P4 · 규범 N7 (obligation)
def A8_2.N7 : NormB (Entity × Entity) :=
  { src := "L014138.A8_2.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 산업위기선제대응지역 (x 는 예상치 못한 충격 등으로 주된 산업의 현저한 악화가 예상되어 제8조의2에 따라 지정된 지역), 지정 (사건 e 는 지역 y 를 산업위기선제대응지역으로 지정하는 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«산업위기선제대응지역» w i) ∧ («지정» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 시책수립 (사건 e 는 주체 x 가 지역경제 회복을 위한 시책 c 를 수립하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A8_2.P4 · 규범 N8 (permission)
def A8_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A8_2.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e0) => («산업통상부장관» w x)
    --| 조건: 시책수립필요 (시책을 원활하게 수립하기 위하여 필요하면)
    cond := fun w (x, y, e0) => ((OT.evaluative "시책을 원활하게 수립하기 위하여 필요하면" "L014138.A8_2.P4" w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 협조요청 (사건 e 는 산업통상부장관이 관계 행정기관의 장에게 협조를 요청하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A8_2.P4 · 규범 N9 (obligation)
def A8_2.N9 : NormB (Entity × Entity) :=
  { src := "L014138.A8_2.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 협조요청 (사건 e 는 산업통상부장관이 관계 행정기관의 장에게 협조를 요청하는 행위), 요청받음 (사건 e 의 요청을 장 y 가 받은 상태), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ((«협조요청/1» w e) ∧ Sym.«상대방» w e y ∧ («요청받음» w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L014138.A8_2.P4" w e))
    --| 행위: 요청에따름 (사건 e 의 요청에 장 y 가 따르는 행위)
    act := fun w (y, e) => («요청에따름» w e y)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L014138.A8_2.P4" w e) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A9.P1 · 규범 N1 (power)
--| 특별지역계획 수립은 대통령령에 따르는 전제 조건으로 act 에 포함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014138.A9.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z) => («시도지사» w x)
    --| 조건: 주된산업침체 (x 는 지역의 주된 산업이 침체된 지역)
    cond := fun w (x, z) => ((«지역경제여건악화» w z) ∧ («주된산업침체» w z) ∧ Sym.«행위자» w z x)
    --| 행위: 지정신청가능 (x 가 지정을 신청할 수 있는 권한), 산업통상부장관 (x 는 산업통상부장관), 산업위기대응특별지역 (x 는 산업위기대응특별지역), 특별지역계획 (x 는 산업위기대응특별지역계획(특별지역계획))
    act := fun w (x, z) => (∃ e a : Entity, ((«지정신청가능» w x e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«산업통상부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (∃ auto8 : Entity, ((«산업위기대응특별지역» w auto8) ∧ Sym.«대상» w e auto8)) ∧ (∃ auto9 : Entity, ((«특별지역계획» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A9.P2 · 규범 N2 (obligation)
--| 각 호의 요건을 모두 갖추어야 함(AND)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014138.A9.P2"
    kind := .obligation
    --| 주체: 신청대상지역 (x 는 제9조제2항의 요건을 모두 갖춘 신청대상 지역)
    subject := fun w (x, z) => («신청대상지역» w z)
    --| 조건: 신청대상지역 (x 는 제9조제2항의 요건을 모두 갖춘 신청대상 지역)
    cond := fun w (x, z) => («신청대상지역» w z)
    --| 행위: 주된산업의존높음 (x 는 주된 산업에 대한 지역경제 의존도가 높음), 주요지표악화 (x 는 주요 산업지표가 현저히 악화됨), 지역경제침체판단 (x 는 휴업ㆍ폐업 급증 등으로 지역경제가 현저히 침체된 것으로 판단됨)
    act := fun w (x, z) => ((«주된산업의존높음» w z) ∧ («주요지표악화» w z) ∧ («지역경제침체판단» w z)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A9.P3 · 규범 N4 (power)
--| 제2항에도 불구하고(예외 특칙), 대통령령 신청 절차 준수
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014138.A9.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z) => («시도지사» w x)
    --| 조건: 선제대응지역신청 (시ㆍ도지사가 산업위기선제대응지역에 대해 지정을 신청함), 주요지표악화 (x 는 주요 산업지표가 현저히 악화됨), 산업위기선제대응지역 (x 는 예상치 못한 충격 등으로 주된 산업의 현저한 악화가 예상되어 제8조의2에 따라 지정된 지역)
    cond := fun w (x, z) => ((«선제대응지역신청» w x z) ∧ («주요지표악화» w z) ∧ («산업위기선제대응지역» w z))
    --| 행위: 지정신청가능 (x 가 지정을 신청할 수 있는 권한), 산업통상부장관 (x 는 산업통상부장관), 산업위기대응특별지역 (x 는 산업위기대응특별지역)
    act := fun w (x, z) => (∃ e : Entity, ((«지정신청가능» w x e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«산업통상부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (∃ auto11 : Entity, ((«산업위기대응특별지역» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A9.P4 · 규범 N6 (declaration)
--| 병렬 1/2
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014138.A9.P4"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 특별지역계획수립 (사건 e 는 특별지역계획을 수립하는 행위)
    cond := fun w (x, p) => ((«신청전» w x) ∧ («특별지역계획수립» w x p))
    --| 행위: 특별지역계획공고 (시ㆍ도지사가 특별지역계획을 20일 이상 공고함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, p) => (∃ e : Entity, ((«특별지역계획공고» w e p) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.bound .ge (.period { days := 20 }))) ∧ («기간/2» w e auto12))))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A9.P4 · 규범 N7 (obligation)
--| 병렬 2/2; N6 과 동시 이행
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014138.A9.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 특별지역계획수립 (사건 e 는 특별지역계획을 수립하는 행위)
    cond := fun w (x, p) => ((«신청전» w x) ∧ («특별지역계획수립» w x p))
    --| 행위: 의견청취 (시ㆍ도지사가 주민ㆍ기업ㆍ관계전문가 등으로부터 의견을 청취함)
    act := fun w (x, p) => (∃ e : Entity, ((«의견청취» w e p) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«주민기업관계전문가» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A9.P5 · 규범 N8 (power)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014138.A9.P5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, z) => («산업통상부장관» w x)
    --| 조건: 필요한경우 (산업위기 대응 및 지역경제 회복을 위하여 필요한 경우(불확정 개념)), 지정신청됨 (x 는 제9조에 따라 산업위기대응특별지역 지정이 신청된 상태)
    cond := fun w (x, z) => ((OT.evaluative "필요한 경우" "L014138.A22.P2" w x) ∧ («지정신청됨» w z))
    --| 행위: 보완자료요청 (산업통상부장관이 시ㆍ도지사에게 특별지역계획 보완 및 자료 제출을 요청함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, z) => (∃ e : Entity, ((«보완자료요청» w e z) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«시도지사» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A10.P1 · 규범 N1 (power)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ (b = x)))
    --| 조건: 지정신청 (사건 e 는 개체 y 에 대한 산업위기선제대응지역 지정 신청), 지역 (x 는 지역)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«지정신청/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 y ∧ («지역» w y)))
    --| 행위: 특별지역계획 (x 는 산업위기대응특별지역계획(특별지역계획)), 협의 (x 가 해당 지원업무의 소관 중앙행정기관의 장과 협의함), 심의 (사건 e 는 위원회가 대상 y 를 심의하는 행위), 승인 (사건 e 는 특별지역계획 y 를 승인하는 행위), 지정 (사건 e 는 지역 y 를 산업위기선제대응지역으로 지정하는 행위)
    act := fun w (x, y, e) => (∃ p : Entity, ((«특별지역계획» w p) ∧ («협의» w e x) ∧ («심의» w e p) ∧ («승인» w e p) ∧ («지정» w e y))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A10.P2.I1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P2.I1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ (b = x)))
    --| 조건: 지역 (x 는 지역)
    cond := fun w (x, y, e) => («지역» w y)
    --| 행위: 검토사항 (사건 e 는 지정 여부 검토 시 항목 y 를 종합 검토), 경기침체특수성 (일반적인 경기순환 또는 전국적 경제여건 악화에 따른 경기침체가 아닌 특수한 상황)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검토사항» w e y) ∧ (OT.evaluative "일반적인 경기순환 또는 전국적 경제여건 악화에 따른 경기침체가 아닌 특수한 상황" "L014138.A10.P2.I1" w y))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A10.P2.I2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P2.I2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ (b = x)))
    --| 조건: 지역 (x 는 지역)
    cond := fun w (x, y, e) => («지역» w y)
    --| 행위: 검토사항 (사건 e 는 지정 여부 검토 시 항목 y 를 종합 검토), 국가지원필요성 (국가의 적극적인 지원이 필요한지 여부)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검토사항» w e y) ∧ (OT.evaluative "국가의 적극적인 지원이 필요한지 여부" "L014138.A10.P2.I2" w y))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A10.P2.I3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P2.I3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ (b = x)))
    --| 조건: 지역 (x 는 지역)
    cond := fun w (x, y, e) => («지역» w y)
    --| 행위: 검토사항 (사건 e 는 지정 여부 검토 시 항목 y 를 종합 검토), 계획타당이행가능 (선제대응지역계획이 타당한지 및 이행 가능한지 여부)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검토사항» w e y) ∧ (OT.evaluative "선제대응지역계획이 타당한지 및 이행 가능한지 여부" "L014138.A8_2.P2.I3" w y))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A10.P2.I4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P2.I4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ (b = x)))
    --| 조건: 지역 (x 는 지역)
    cond := fun w (x, y, e) => («지역» w y)
    --| 행위: 검토사항 (사건 e 는 지정 여부 검토 시 항목 y 를 종합 검토), 지정필요성인정 (산업위기선제대응지역 지정의 필요성을 판단하기 위하여 필요하다고 인정하는 사항)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검토사항» w e y) ∧ (OT.evaluative "산업위기선제대응지역 지정의 필요성을 판단하기 위하여 필요하다고 인정하는 사항" "L014138.A8_2.P2.I4" w y))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A10.P3 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ (b = x)))
    --| 조건: 지역 (x 는 지역), 지정신청됨 (x 는 제9조에 따라 산업위기대응특별지역 지정이 신청된 상태)
    cond := fun w (x, y, e) => ((«지역» w y) ∧ («지정신청됨» w y))
    --| 행위: 현지실사 (사건 e 는 지역 y 에 대한 현지실사 및 자료 수집)
    act := fun w (x, y, e) => (∃ e : Entity, («현지실사» w e y)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A10.P4 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«산업통상부장관» w b) ∧ (b = x)) ∨ ((«관계중앙행정기관장» w b) ∧ (b = x))))
    --| 조건: 지정됨 (x 는 제10조에 따라 산업위기대응특별지역으로 지정되어 있음)
    cond := fun w (x, y, e) => («지정됨» w y)
    --| 행위: 시책수립 (사건 e 는 주체 x 가 지역경제 회복을 위한 시책 c 를 수립하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, («시책수립» w e y)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A10.P5 · 규범 N8 (declaration)
def A10.N8 : NormB (Entity) :=
  { src := "L014138.A10.P5"
    kind := .declaration
    --| 주체: 산업위기대응특별지역 (x 는 산업위기대응특별지역)
    subject := fun w y => («산업위기대응특별지역» w y)
    --| 조건: 지정됨 (x 는 제10조에 따라 산업위기대응특별지역으로 지정되어 있음)
    cond := fun w y => («지정됨» w y)
    --| 행위: 지정기간 (지역 x 의 지정기간 y)
    act := fun w y => (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 2 })) ∧ («지정기간» w y auto15))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A10.P6 · 규범 N9 (power)
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P6"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ (b = x)))
    --| 조건: 지정됨 (x 는 제10조에 따라 산업위기대응특별지역으로 지정되어 있음)
    cond := fun w (x, y, e) => («지정됨» w y)
    --| 행위: 회복평가 (사건 e 는 지역 y 의 산업ㆍ경제 회복 정도 평가), 지정기간연장 (사건 e 는 지역 y 의 지정기간 연장 (2년 범위))
    act := fun w (x, y, e) => (∃ e : Entity, ((«회복평가» w e y) ∧ («지정기간연장» w e y)))
    --| 면제: 지정기간초과 (전체 지정기간 5년을 초과)
    exempt := fun w (x, y, e) => (OT.evaluative "전체 지정기간 5년을 초과" "L014138.A10.P6" w y) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A10.P7 · 규범 N10 (power)
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P7"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ (b = x)))
    --| 조건: 지정기간만료 (x 의 지정기간이 만료됨), 추가지원필요 (추가적인 지원의 필요성이 인정되는 경우)
    cond := fun w (x, y, e) => ((«지정기간만료» w y) ∧ (OT.evaluative "추가적인 지원의 필요성이 인정되는 경우" "L014138.A10.P7" w y))
    --| 행위: 안정화지원 (사건 e 는 지역 y 에 대한 지역경제 안정화 행정적ㆍ재정적 지원)
    act := fun w (x, y, e) => (∃ e : Entity, («안정화지원» w e y))
    --| 면제: 지정일부터기간초과 (산업위기대응특별지역의 지정일부터 5년의 기간을 초과)
    exempt := fun w (x, y, e) => (OT.evaluative "산업위기대응특별지역의 지정일부터 5년의 기간을 초과" "L014138.A10.P7" w y) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A10.P8 · 규범 N11 (obligation)
def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P8"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«시도지사» w b) ∧ (b = x)))
    --| 조건: 지정됨 (x 는 제10조에 따라 산업위기대응특별지역으로 지정되어 있음), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y, e) => ((«지정됨» w y) ∧ («관할» w x y))
    --| 행위: 운영보고서제출 (사건 e 는 운영보고서 y 를 산업통상부장관에게 제출), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«운영보고서제출» w e y) ∧ (∃ auto16 : Entity, ((«산업통상부장관» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A11.P1 · 규범 N1 (power)
--| 변경하려는의사는 조건 표현으로 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A11.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, c, e) => ((«시도지사» w x) ∧ («관할» w x c))
    --| 조건: 산업위기대응특별지역 (x 는 산업위기대응특별지역), 특별지역계획 (x 는 산업위기대응특별지역계획(특별지역계획)), 변경하려는의사 (x 가 계획 c 를 변경하려고 함)
    cond := fun w (x, c, e) => ((«산업위기대응특별지역» w c) ∧ («특별지역계획» w c) ∧ («변경하려는의사» w x c))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 변경승인요청 (사건 e 는 계획 c 의 변경승인을 요청하는 행위)
    act := fun w (x, c, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («변경승인요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A11.P2 · 규범 N2 (power)
--| 제10조제1항·제3항 준용(mutatis) 은 준용 대상 ID 로 별도 기록; 단서는 위원회 심의 면제로 exempt 처리
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A11.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 변경승인요청 (사건 e 는 계획 c 의 변경승인을 요청하는 행위), 특별지역계획 (x 는 산업위기대응특별지역계획(특별지역계획))
    cond := fun w (x, e, c) => (∃ r : Entity, ((«변경승인요청» w r c) ∧ Sym.«상대방» w r x ∧ («특별지역계획» w c)))
    --| 행위: 변경승인 (사건 e 는 계획 c 의 변경을 승인하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경승인» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 경미한사항
    exempt := fun w (x, e, c) => («경미한사항» w c) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A13 · 규범 N1 (permission)
--| 경영자금, 고용안정, 구조조정 등 지원 포함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A13"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, r) => («국가» w x)
    --| 조건: 신청지역 (x 는 제9조에 따라 산업위기대응특별지역 지정이 신청된 지역), 긴급지원요건, 긴급지원필요 (경제상황이 급격히 악화되어 긴급한 지원이 필요함), 지정전 (x 는 제10조에 따라 산업위기대응특별지역으로 지정되기 전 상태)
    cond := fun w (x, i, r) => ((«신청지역» w i) ∧ («긴급지원요건» w i) ∧ (OT.evaluative "긴급한 지원이 필요한 경우" "L014138.A13" w i) ∧ («지정전» w i))
    --| 행위: 재원마련 (c 는 x 가 마련한 필요한 재원), 지원 (사건 e 는 주체 x 가 산업 y 에 대해 종류 c 의 지원을 하는 행위)
    act := fun w (x, i, r) => (∃ c : Entity, ((«재원마련» w c r) ∧ («지원/2» w c i))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A13 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 마련
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A13"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c) => («산업통상부장관» w x)
    --| 조건: 협의 (x 가 해당 지원업무의 소관 중앙행정기관의 장과 협의함), 긴급지원필요 (경제상황이 급격히 악화되어 긴급한 지원이 필요함)
    cond := fun w (x, i, c) => ((«협의» w x i) ∧ (OT.evaluative "긴급한 지원이 필요한 경우" "L014138.A13" w i))
    --| 행위: 시책 (x 는 제10조제4항에 따른 지역경제 회복 시책)
    act := fun w (x, i, c) => (∃ s : Entity, ((«시책» w s) ∧ Sym.«대상» w s i)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A14 · 규범 N1 (obligation)
--| 제7조·제8조의2제1항 예방조치 및 선제지정에도 불구(overrides 관계는 조건 전제로 흡수)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A14"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, a, c) => («산업통상부장관» w x)
    --| 조건: 예상치못한충격 (예상치 못한 대내외 충격), 주된산업침체 (x 는 지역의 주된 산업이 침체된 지역), 지역경제악화 (x 는 지역경제 여건이 악화된 상황), 현저한악화판단 (행위자 a 가 지역 c 의 지역경제 여건 악화를 판단한 사건)
    cond := fun w (x, a, c) => ((OT.evaluative "예상치 못한 대내외 충격" "L014138.A8.P1" w c) ∧ («주된산업침체» w c) ∧ («지역경제악화» w c) ∧ («현저한악화판단» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 절차추진 (사건 e 는 지정 절차를 추진하는 행위)
    act := fun w (x, a, c) => (∃ e : Entity, ((«절차추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («신속» w e))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A15.P1 · 규범 N1 (permission)
--| 대통령령사업은 위임 술어
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위기지역기업 (산업위기지역에 소재한 기업), 사업수행 (x 가 사업 p 를 수행한다), 대통령령사업
    cond := fun w (x, f, p) => ((«위기지역기업» w x) ∧ («사업수행» w x p) ∧ («대통령령사업» w p))
    --| 행위: 자금지원 (자금 f 를 사업 p 에 지원한다), 자금 (x 는 자금), 예산범위 (예산의 범위에서)
    act := fun w (x, f, p) => ((«자금지원» w f p) ∧ («자금» w f) ∧ (OT.evaluative "예산의 범위에서" "L014138.A15.P1" w f)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014138.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위기지역기업 (산업위기지역에 소재한 기업)
    cond := fun w (x, f) => («위기지역기업» w f)
    --| 행위: 지역균형발전특별회계보조금, 소재부품장비특별회계, 대통령령기금, 융자 (자금 f 를 기업 x 에 융자한다), 보조 (자금 f 를 기업 x 에 보조한다)
    act := fun w (x, f) => (∃ g : Entity, ((((«지역균형발전특별회계보조금» w g) ∨ («소재부품장비특별회계» w g) ∨ («대통령령기금» w g)) ∧ («융자» w g f)) ∨ («보조» w g f))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A15.P3 · 규범 N3 (permission)
--| 국가가 보증기관으로 하여금 하게 할 수 있음
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014138.A15.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, g) => («국가» w x)
    --| 조건: 위기지역기업 (산업위기지역에 소재한 기업)
    cond := fun w (x, g) => («위기지역기업» w g)
    --| 행위: 보증기관 (x 는 신용보증기금 또는 기술보증기금 또는 신용보증재단), 수립운용 (보증기관 x 가 보증제도 g 를 수립ㆍ운용한다), 보증제도 (위기지역기업을 대상으로 하는 보증제도)
    act := fun w (x, g) => (∃ b : Entity, ((«보증기관» w b) ∧ («수립운용» w b g) ∧ («보증제도» w g))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A15.P4 · 규범 N4 (permission)
--| 조례로 정하는 바에 따름 (위임)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A15.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f, i) => («지방자치단체» w x)
    --| 조건: 산업위기지역 (x 는 산업위기선제대응지역과 산업위기대응특별지역을 말한다), 투자촉진 (투자를 촉진하기 위하여 필요한 경우), 기업 (x 는 기업 (사업을 하는 개인 및 법인과 이들의 단체)), 소재에위치 (기업 x 가 지역 i 에 소재한다)
    cond := fun w (x, f, i) => ((«산업위기지역» w i) ∧ (OT.evaluative "투자를 촉진하기 위하여 필요한 경우" "L014138.A15.P4" w i) ∧ («기업» w f) ∧ («소재에위치» w f i))
    --| 행위: 우선지급 (지방자치단체가 기업 x 에 고용보조금을 우선 지급한다), 고용보조금 (x 는 고용보조금 또는 교육훈련보조금)
    act := fun w (x, f, i) => ((«우선지급» w x f) ∧ («고용보조금» w f)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A15.P5 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014138.A15.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, f, p) => («산업통상부장관» w x)
    --| 조건: 위기지역기업 (산업위기지역에 소재한 기업), 사업수행 (x 가 사업 p 를 수행한다), 자금지원 (자금 f 를 사업 p 에 지원한다)
    cond := fun w (x, y, f, p) => ((«위기지역기업» w f) ∧ («사업수행» w f p) ∧ («자금지원» w f p))
    --| 행위: 기금지원요청 (산업통상부장관이 중소벤처기업부장관에게 기금 지원을 요청한다)
    act := fun w (x, y, f, p) => (∃ e : Entity, ((«기금지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중소벤처기업부장관» w y))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A16.P1 · 규범 N1 (permission)
--| 「대통령령으로 정하는 바에 따라」 부분은 위임으로 skip하지 않고 vocab 의 대통령령 기호로 둠; 조건 i·k 의 결속은 암묵적
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업위기지역 (x 는 산업위기선제대응지역과 산업위기대응특별지역을 말한다), 기반시설 (x 는 도로, 용수시설 등 기반시설), 기반시설설치비용 (c 는 기반시설 k 를 설치하는 데 필요한 비용)
    cond := fun w (x, i, c) => (∃ k : Entity, ((«산업위기지역» w i) ∧ («기반시설» w k) ∧ («기반시설설치비용» w c k)))
    --| 행위: 지원 (사건 e 는 주체 x 가 산업 y 에 대해 종류 c 의 지원을 하는 행위), 우선지원 (사건 e 는 우선적으로 지원하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («우선지원» w e c))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A16.P2 · 규범 N2 (permission)
--| 제1항 지원의 참조 결속과 위치(g,i) 는 원문에 명시되지 않아 암묵적으로 둠; 예외 구조가 아닌 제1항 적용 확장으로 해석하는 것이 원문에 더 충실하나 exempt 표기는 '제29조제2항 해당 아닌 경우에도'의 취지 반영
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014138.A16.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, g, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업위기지역 (x 는 산업위기선제대응지역과 산업위기대응특별지역을 말한다), 산업단지 (「산업입지 및 개발에 관한 법률」 제2조제8호의 산업단지), 지원 (사건 e 는 주체 x 가 산업 y 에 대해 종류 c 의 지원을 하는 행위), 우선지원 (사건 e 는 우선적으로 지원하는 행위)
    cond := fun w (x, i, g, c) => (∃ e0 : Entity, ((«산업위기지역» w i) ∧ («산업단지지원요건해당이아닌산업단지» w g) ∧ («산업단지» w g) ∧ («위치» w g i) ∧ («지원/1» w e0) ∧ (∃ e1 : Entity, ((«지원/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («우선지원» w e1 c)))))
    --| 행위: 우선지원 (사건 e 는 우선적으로 지원하는 행위)
    act := fun w (x, i, g, c) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e g))
    --| 면제: 산업단지지원요건해당 (x 는 같은 법 제29조제2항 각 호의 산업단지에 해당함)
    exempt := fun w (x, i, g, c) => («산업단지지원요건해당» w g) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A17 · 규범 N1 (permission)
--| 주체는 국가 및 지방자치단체, 허용 양태 may
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014138.A17"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업위기지역 (x 는 산업위기선제대응지역과 산업위기대응특별지역을 말한다), 지역내 (x 는 지역 z 내에 있다), 근로자 (x 는 근로자), 퇴직자 (x 는 퇴직자)
    cond := fun w (x, y, z, e) => ((«산업위기지역» w z) ∧ («지역내» w y z) ∧ ((«근로자» w y) ∨ («퇴직자» w y)))
    --| 행위: 실시 (e 는 실시 사건), 교육훈련 (e 는 전문인력 양성을 위한 교육훈련), 재취업지원 (e 는 재취업 지원)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«교육훈련» w e) ∨ («재취업지원» w e)))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A18 · 규범 N1 (permission)
--| 주체는 국가 및 지방자치단체 (vars[0] = x); 연구개발기업의 정의는 '기업'의 다른 법령 정의 후보를 따름
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A18"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«기관» w x) ∨ («국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업위기지역 (x 는 산업위기선제대응지역과 산업위기대응특별지역을 말한다), 연구개발기업 (x 는 산업위기지역 내 연구개발·기술이전·사업화를 추진하는 기업·기관·단체), 연구개발활동 (사건 e 는 개체 x 가 추진하는 연구개발·기술이전·사업화 활동)
    cond := fun w (x, y, i) => ((«산업위기지역» w i) ∧ («연구개발기업» w y) ∧ («연구개발활동» w y i))
    --| 행위: 지원 (사건 e 는 주체 x 가 산업 y 에 대해 종류 c 의 지원을 하는 행위), 필요지원 (x 에 대해 y 를 지원하는 것이 필요하다고 인정됨)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한" "L014138.A18" w x c))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A19.P1 · 규범 N1 (power)
--| 제1항 본문의 지원 실시 권한. 지원기관 지정은 '하게 할 수 있다' 구조상 별도 권한으로 본다
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A19.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위기지역기업 (산업위기지역에 소재한 기업)
    cond := fun w (x, y, e) => («위기지역기업» w y)
    --| 행위: 컨설팅지원실시 (사건 e 는 컨설팅 지원기관이 대상 y 에 대한 컨설팅 지원을 실시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«컨설팅지원실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A19.P2 · 규범 N2 (power)
--| 제1항에 따른 사업 수행 경비 지원 권한
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014138.A19.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원기관 (x 는 입주기업체 지원을 하는 지원기관), 컨설팅지원기관지정 (사건 e 는 주체가 개체 y 를 컨설팅 지원기관으로 지정하는 행위)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((«지원기관» w y) ∧ («컨설팅지원기관지정» w e0 y)))
    --| 행위: 경비지원 (사건 e 는 주체 x 가 지원기관 y 에 사업수행 경비 c 를 지원하는 행위)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«경비지원/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A20 · 규범 N1 (power)
--| 대통령령 위임 사항이므로 규칙판정 delegation
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A20"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업위기지역 (x 는 산업위기선제대응지역과 산업위기대응특별지역을 말한다)
    cond := fun w (x, j, e) => («산업위기지역» w j)
    --| 행위: 연계사업 (x 는 대통령령으로 정하는 연계사업)
    act := fun w (x, j, e) => (∃ b : Entity, (∃ e : Entity, ((«연계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e b ∧ («연계사업» w b)))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A20 · 규범 N2 (permission)
--| 우선적으로 지원할 수 있다 — 허용 권한
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A20"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업위기지역 (x 는 산업위기선제대응지역과 산업위기대응특별지역을 말한다)
    cond := fun w (x, j, e) => («산업위기지역» w j)
    --| 행위: 우선지원 (사건 e 는 우선적으로 지원하는 행위)
    act := fun w (x, j, e) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A20_2.P1 · 규범 N1 (permission)
--| 요청 사건의 대상 지원
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L014138.A20_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 필요 (e 는 필요한 경우에 해당하는 사건), 지정관리지원 (e 는 개체 y 에 관한 산업위기지역의 지정·관리·지원 등을 위한 사건), 산업위기지역 (x 는 산업위기선제대응지역과 산업위기대응특별지역을 말한다)
    cond := fun w (x, e) => ((«필요» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«산업위기지역» w auto17) ∧ («지정관리지원» w e auto17))))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 요청 (e 는 개체 y 에 대한 요청 사건), 지원 (사건 e 는 주체 x 가 산업 y 에 대해 종류 c 의 지원을 하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (((«관계중앙행정기관장» w y) ∨ («시도지사» w y)) ∧ Sym.«상대방» w e y ∧ (∃ auto18 : Entity, ((«지원/1» w auto18) ∧ («요청» w e auto18))))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A20_2.P2 · 규범 N2 (permission)
--| 제1항에 따른 요청을 받은 자가 주체
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A20_2.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, r) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 요청받음 (사건 e 의 요청을 장 y 가 받은 상태), 필요 (e 는 필요한 경우에 해당하는 사건)
    cond := fun w (x, e, r) => (∃ e1 : Entity, ((«요청받음/1» w e1) ∧ Sym.«상대방» w e1 x ∧ («필요» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 관리기관장 (x 는 관리기관의 장), 협의 (x 가 해당 지원업무의 소관 중앙행정기관의 장과 협의함)
    act := fun w (x, e, r) => (∃ y : Entity, ((«관리기관장» w y) ∧ Sym.«상대방» w e y ∧ («협의» w e y))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A20_2.P3 · 규범 N3 (obligation)
--| 제1항과 제2항에 따른 요청의 주체 '관계 중앙행정기관의 장 등'을 subject 로 함
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A20_2.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, r) => («관계중앙행정기관장» w x)
    --| 조건: 요청받음 (사건 e 의 요청을 장 y 가 받은 상태), 특별사유 (특별한 사유 (불확정 개념))
    cond := fun w (x, e, r) => (∃ e1 : Entity, (((«요청받음/1» w e1) ∧ Sym.«상대방» w e1 x) ∧ ¬ (OT.evaluative "특별한 사유" "L014138.A20_2.P3" w e1)))
    --| 행위: 요청에따름 (사건 e 의 요청에 장 y 가 따르는 행위)
    act := fun w (x, e, r) => (∃ e : Entity, ((«요청에따름» w e r) ∧ Sym.«행위자» w e x)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A21 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 및 그 밖의 법령의 규정에 불구하고; 감면 방법은 대통령령 위임(사용료감면방법)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A21"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업위기대응특별지역 (x 는 산업위기대응특별지역), 기업 (x 는 기업 (사업을 하는 개인 및 법인과 이들의 단체)), 사업신설증설 (사건 e 로 기업 x 가 사업을 신설·증설함), 사용료대부료 (x 는 국유재산·공유재산의 사용료·대부료), 감면대상재산 (재산 r 은 감면 대상이 되는 국유재산 또는 공유재산)
    cond := fun w (x, e, r) => (∃ p z : Entity, ((«산업위기대응특별지역» w p) ∧ («기업» w z) ∧ («사업신설증설» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e p ∧ («사용료대부료» w r) ∧ («감면대상재산» w r e)))
    --| 행위: 감면 (사건 e 로 개체 y 의 사용료·대부료를 감면함)
    act := fun w (x, e, r) => («감면» w e r) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A22.P1 · 규범 N1 (power)
--| '할 수 있다'는 재량 권한이므로 감면 여부는 재량에 맡겨짐
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A22.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업위기대응목적 (e 가 산업위기 대응 및 지역경제 회복을 위한 것이다), 위기지역기업 (산업위기지역에 소재한 기업), 조세관계법령정함 (조세 관계 법령에서 정하는 바에 따른다는 위임)
    cond := fun w (x, y, e) => ((«산업위기대응목적» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위기지역기업» w y) ∧ («조세관계법령정함» w e))
    --| 행위: 조세감면 (x 가 사건 e 로 y 에 대한 조세를 감면한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조세감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A22.P2 · 규범 N2 (power)
--| 조건 '필요한 경우'는 불확정 개념이며, 산업위기대응목적이 조건으로 묶임
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A22.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요한경우 (산업위기 대응 및 지역경제 회복을 위하여 필요한 경우(불확정 개념)), 산업위기대응목적 (e 가 산업위기 대응 및 지역경제 회복을 위한 것이다), 위기지역기업 (산업위기지역에 소재한 기업), 관계법령정함 (관계 법령에서 정하는 바에 따른다는 위임)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L014138.A22.P2" w e) ∧ («산업위기대응목적» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위기지역기업» w y) ∧ («관계법령정함» w e))
    --| 행위: 부담금감면 (x 가 사건 e 로 y 에 대한 부담금 등을 감면한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«부담금감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A23 · 규범 N1 (permission)
--| 「산업집적활성화 및 공장설립에 관한 법률」 제39조의2제1항 전단의 규정에 대한 특례이며, 900제곱미터 기준은 분할허용면적 술어로 표현
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A23"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («관리권자» w x)
    --| 조건: 산업위기대응특별지역 (x 는 산업위기대응특별지역), 산업용지 (x 는 건축물이 없는 산업용지), 분할하려함 (x 가 산업용지 y 를 분할하려 함)
    cond := fun w (x, y, c) => (∃ l : Entity, ((«산업위기대응특별지역» w l) ∧ («산업용지» w y) ∧ («분할하려함» w x y) ∧ («위치» w y l)))
    --| 행위: 분할허용면적 (산업용지 y 를 분할할 수 있는 최소 면적은 c 제곱미터이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«분할» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («분할허용면적» w y c))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A24 · 규범 N1 (permission)
--| 차등보조율 및 다른 법률 보조율에 불구하고 적용됨. 보조율 수치는 대통령령 위임 사항
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A24"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, p) => («국가» w x)
    --| 조건: 산업위기대응특별지역 (x 는 산업위기대응특별지역), 보조금지원사업 (c 는 지역 y 에 보조금을 지원하는 사업), 대통령령사업
    cond := fun w (x, i, p) => ((«산업위기대응특별지역» w i) ∧ («보조금지원사업» w p i) ∧ («대통령령사업» w p))
    --| 행위: 인상지원 (c 는 보조금 y 를 대통령령 보조율에 따라 인상하여 지원하는 행위)
    act := fun w (x, i, p) => (∃ e c : Entity, ((«인상지원» w c p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, i, p) => False }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A26.P1 · 규범 N1 (obligation)
--| 대통령령 정하는 바에 따른 방법은 대통령령정함으로 위임; 상대방 산업통상부장관은 상수 대신 술어로 표현
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014138.A26.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => («관계중앙행정기관장» w x)
    --| 조건: 지원내역 (x 는 관계 중앙행정기관의 장이 시책에 따라 지원한 내역), 지원 (사건 e 는 주체 x 가 산업 y 에 대해 종류 c 의 지원을 하는 행위)
    cond := fun w (x, i) => ((«지원내역» w i) ∧ («지원/2» w x i))
    --| 행위: 제출 (사건 e 에서 개체 i 가 제출됨), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«제출» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«산업통상부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A26.P2 · 규범 N2 (permission)
--| 제출받음은 N1 의 제출 사건에 의해 성립; 작성 목적은 운영보고서 작성 (운영보고서(z) 결속은 원문 암묵)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A26.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y) => («산업통상부장관» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 작성필요인정 (x 가 보고서 작성을 위해 필요하다고 인정함)
    cond := fun w (x, i, y) => ((«시도지사» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014138.A26.P2" w y i) ∧ («제출받음» w x i))
    --| 행위: 제공 (사건 e 에서 개체 i 가 제공됨)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A27.P1 · 규범 N1 (permission)
--| 위임 바에 따름 — 대통령령 위임 (delegated)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014138.A27.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 권한 (x 는 이 법에 따른 산업통상부장관의 권한)
    subject := fun w (x, e) => ((«산업통상부장관» w x) ∧ («권한» w x))
    --| 조건: 일부 (e 는 x 의 권한·업무 가운데 일부)
    cond := fun w (x, e) => («일부» w e x)
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 위임가능 (x 의 권한 일부 e 를 다른 기관에 위임할 수 있는 관계)
    act := fun w (x, e) => (∃ y : Entity, ((«시도지사» w y) ∧ («위임가능» w x y))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A27.P2 · 규범 N2 (permission)
--| 위탁 바에 따름 — 대통령령 위임 (delegated); 주체 선택적(any_of): 산업통상부장관 또는 시ㆍ도지사 각자 가능
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014138.A27.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => (((«산업통상부장관» w x) ∨ («시도지사» w x)) ∧ («업무» w x))
    --| 조건: 일부 (e 는 x 의 권한·업무 가운데 일부)
    cond := fun w (x, e) => («일부» w e x)
    --| 행위: 관계기관단체 (x 는 전문 능력과 인력을 갖춘 관계 기관 또는 단체), 위탁가능 (x 의 업무 일부 e 를 관계 기관 또는 단체에 위탁할 수 있는 관계)
    act := fun w (x, e) => (∃ y : Entity, ((«관계기관단체» w y) ∧ («위탁가능» w x y))) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A27.P3 · 규범 N3 (permission)
--| 제2항 참조; 주체 선택적: 산업통상부장관 또는 시ㆍ도지사 각자 가능
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A27.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위탁받은자 (x 는 제2항에 따라 업무를 위탁받은 기관 또는 단체), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, i) => ((«위탁받은자» w y) ∧ (OT.evaluative "예산의 범위에서" "L014138.A15.P1" w i))
    --| 행위: 필요비용 (x 는 필요하다고 인정되는 비용), 비용지원가능 (x 가 y 에게 필요한 비용의 전부 또는 일부를 예산의 범위에서 지원할 수 있는 관계)
    act := fun w (x, y, i) => ((OT.evaluative "필요한 비용" "L014138.A27.P3" w i) ∧ («비용지원가능» w x y)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A29.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따름(위임 부분 포함)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A29.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 과태료 (x 는 1천만원 이하의 과태료), 대통령령부과절차
    cond := fun w (x, e, y) => ((«과태료» w y) ∧ («대통령령부과절차» w y))
    --| 행위: 부과징수 (사건 e 에서 x 가 y 를 부과ㆍ징수함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«부과징수» w e x) ∧ Sym.«대상» w e y)) }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138.A28 · 형벌 (필수, 법원)
def A28 : SanctionB :=
  { src := "L014138.A28", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수집업무수행자 (x 는 실태조사 및 통계자료 수집ㆍ작성과 정보시스템 구축ㆍ운영 업무를 수행하는 자)
    subject := fun w x => (∀ x : Entity, ((«수집업무수행자» w x) → True))
    --| 부과 요건: 수집자료 (x 는 제6조제4항에 따라 수집된 자료ㆍ정보), 제3자제공누설 (사건 e 는 개체 i 를 제3자에게 제공ㆍ누설하는 행위), 목적외사용 (사건 e 에서 행위자가 개체 c 를 목적 외의 용도로 사용함)
    trigger := fun w x => (∃ e i : Entity, ((«수집자료» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«제3자제공누설» w e i) ∨ («목적외사용» w e i))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138 · 과태료 (필수, 산업통상부장관)
def A29.P1 : SanctionB :=
  { src := "L014138", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: 부정지원수령 (x 는 거짓이나 그 밖의 부정한 방법으로 제15조부터 제19조까지의 지원을 받은 자), 부정방법 (x 는 거짓이나 그 밖의 부정한 방법)
    subject := fun w x => (∃ b : Entity, ((«부정지원수령» w x) ∧ («부정방법» w x)))
    --| 부과 요건: 지원수령 (사건 e 에서 x 가 제15조부터 제19조까지에 따른 지원을 받음)
    trigger := fun w x => (∃ e : Entity, («지원수령» w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 · L014138 · 간주 «신청»
def A14.P1 : Deeming :=
  { src := "L014138"
    --| 간주 대상: 시도지사제출 (사건 e 는 시·도지사가 계획을 수정하여 제출한 사건)
    who := fun w x => (∃ b : Entity, ((«시도지사제출/1» w b) ∧ Sym.«행위자» w b b))
    scopeUids := ["L014138.A14"] }

end Lawlean.Sym.L014138
