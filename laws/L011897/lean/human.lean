-- law: 해외진출기업의 국내복귀 지원에 관한 법률 | 법령ID: 011897 | MST: 286617
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011897
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «갱신» : World → Entity → Entity → Prop
opaque «갱신기간» : World → Entity → Prop
opaque «고용창출» : World → Entity → Prop
opaque «국가등소유/2» : World → Entity → Entity → Prop
opaque «국가등소유토지등» : World → Entity → Prop
opaque «국가산업단지토지» : World → Entity → Prop
opaque «국가소유토지등» : World → Entity → Prop
opaque «국내복귀기업임대» : World → Entity → Entity → Prop
opaque «권리회복필요조치» : World → Entity → Entity → Prop
opaque «농공단지토지» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목적달성» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «사용수익대부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «산업단지관리기본계획» : World → Entity → Prop
opaque «우선고려/1» : World → Entity → Prop
opaque «일반산업단지토지» : World → Entity → Prop
opaque «임대» : World → Entity → Entity → Prop
opaque «임대료감면임대» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지방시대종합계획연계/1» : World → Entity → Prop
opaque «지방자치단체소유토지등» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원계획수립/1» : World → Entity → Prop
opaque «최대기간» : World → Entity → Entity → Prop
opaque «현황실태조사/1» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□임대기간» : Quantity.Value → World → Entity → Prop
opaque «□임대기간해당» : Quantity.Value → World → Entity → Prop
opaque «□임대조건» : Quantity.Value → World → Entity → Prop
opaque «□특례» : Quantity.Value → World → Entity → Entity → Prop
opaque «임대기간□» : Quantity.Value → World → Entity → Prop

opaque «공유재산법13조특례» : World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «선정지원» : World → Entity → Prop

opaque «다른법률정함» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «지원계획수립» : World → Entity → Entity → Prop

opaque «지원계획항목» : World → Entity → Entity → Prop

opaque «지방시대종합계획연계» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «수도권외복귀기업» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011897.A5.P2.I7", instrument := "대통령령", what := "국내복귀기업 지원을 위하여 정하는 사항" }

opaque «기관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지원계획» : World → Entity → Prop

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A5_2.P1 · 정의 «시행계획»
opaque «시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «소관사항» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «산업통상위원회» : World → Entity → Prop

opaque «통보사건» : World → Entity → Prop

opaque «제출사건» : World → Entity → Prop

opaque «추진사건» : World → Entity → Prop

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L011897.A5_2.P4", instrument := "대통령령", what := "시행계획의 수립·통보 및 추진실적 제출 절차·방법" }

opaque «영업» : World → Entity → Entity → Prop

opaque «수집작성» : World → Entity → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «지원계획수립시행» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «지원제도» : World → Entity → Prop

opaque «현황실태조사» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «영업비밀정보» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «결과반영» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁대상공사» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 위탁의 방법 (대통령령으로 정하는 바에 따라)" }

opaque «국내복귀기업지원대상» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «감면근거법률» : World → Entity → Entity → Prop
def «감면근거법률».delegated : Delegated Unit :=
  { src := "L011897.A11", instrument := "관계 법률", what := "조세감면의 구체적 요건과 방법을 정하는 법률 (조세특례제한법·지방세법·관세법 등)" }

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원대상국내복귀기업» : World → Entity → Prop

opaque «사업장신설증설» : World → Entity → Entity → Prop

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "L011897.A12.P2", instrument := "대통령령", what := "사업장 신설·증설 지역" }

opaque «토지공장매입임대설비지원» : World → Entity → Entity → Prop

opaque «보증제도수립운용» : World → Entity → Entity → Prop

opaque «신용보증기금» : World → Entity → Prop

opaque «기술보증기금» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «자동화설비지원» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «연구개발비용» : World → Entity → Prop

opaque «연구개발활성화» : World → Entity → Entity → Prop

opaque «연구개발비지원» : World → Entity → Entity → Entity → Prop

opaque «연구개발관련법령» : World → Entity → Prop

opaque «국가및지방자치단체» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «우선공급» : World → Entity → Entity → Prop

opaque «임대전용산업단지» : World → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «임대료지원» : World → Entity → Entity → Prop

opaque «입지제공» : World → Entity → Entity → Prop

opaque «외국인투자지역» : World → Entity → Prop

opaque «대통령령위임임대료» : World → Entity → Prop
def «대통령령위임임대료».delegated : Delegated Unit :=
  { src := "L011897.A13.P2", instrument := "대통령령", what := "임대료 지원의 방법·절차 (대통령령으로 정하는 바에 따라)" }

opaque «외국인투자촉진법정함» : World → Entity → Prop
def «외국인투자촉진법정함».delegated : Delegated Unit :=
  { src := "L011897.A13.P3", instrument := "외국인투자 촉진법", what := "외국인투자지역 입지 제공의 방법 (외국인투자 촉진법에서 정하는 바에 따라)" }

opaque «조건» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «국유재산관리중앙관서장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «지방공기업장» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «사용수익대부» : World → Entity → Entity → Entity → Prop

opaque «임대기간» : World → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «축조허용» : World → Entity → Entity → Prop

opaque «시설물기부원상회복조건» : World → Entity → Entity → Prop

opaque «국가지방자치단체소유시설물» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «징수가능» : World → Entity → Prop

opaque «임대료감면가능» : World → Entity → Entity → Prop

opaque «임대기간갱신가능» : World → Entity → Prop

opaque «갱신기간초과금지» : World → Entity → Prop

opaque «산업단지토지» : World → Entity → Prop

opaque «요율산출방법» : World → Entity → Prop
def «요율산출방법».delegated : Delegated Unit :=
  { src := "L011897.A13_3.P1", instrument := "대통령령", what := "징수 요율과 산출방법" }

opaque «감면방법» : World → Entity → Prop
def «감면방법».delegated : Delegated Unit :=
  { src := "L011897.A13_3.P2", instrument := "대통령령", what := "임대료 감면의 방법과 조건" }

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «국가등소유» : World → Entity → Prop

opaque «수의계약매각» : World → Entity → Entity → Entity → Prop

opaque «납부기일연기분할» : World → Entity → Entity → Entity → Prop

opaque «매입하는» : World → Entity → Prop

opaque «매입토지» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «매수대금체납» : World → Entity → Prop

opaque «부정계약» : World → Entity → Prop

opaque «사업미착수» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정이행» : World → Entity → Entity → Prop

opaque «특약등기» : World → Entity → Entity → Prop

opaque «권리회복조치» : World → Entity → Entity → Prop

opaque «매각계약» : World → Entity → Prop

opaque «해지권» : World → Entity → Entity → Prop

opaque «해제권» : World → Entity → Entity → Prop

opaque «국가등» : World → Entity → Prop

opaque «수의계약매수» : World → Entity → Entity → Prop

opaque «기업선정취소» : World → Entity → Entity → Prop

opaque «특약대상매각» : World → Entity → Entity → Prop

opaque «산업통상부령기간» : World → Entity → Entity → Prop
def «산업통상부령기간».delegated : Delegated Unit :=
  { src := "L011897.A13_5.P1", instrument := "산업통상부령", what := "시정명령 후 이행 허용기간" }

opaque «지급» : World → Entity → Entity → Prop

opaque «국내복귀기업» : World → Entity → Prop

opaque «인력수급» : World → Entity → Prop

opaque «고용보조금» : World → Entity → Prop

opaque «인력확보» : World → Entity → Prop

opaque «제도적행정적지원» : World → Entity → Prop

opaque «인프라지원» : World → Entity → Prop

opaque «지원대상선정» : World → Entity → Entity → Prop
def «지원대상선정».delegated : Delegated Unit :=
  { src := "L011897.A16.P1.I2", instrument := "대통령령", what := "대통령령으로 정하는 기간 내 지원대상 국내복귀기업으로 선정" }

opaque «필요지원» : World → Entity → Entity → Prop
def «필요지원».delegated : Delegated Unit :=
  { src := "L011897.A16.P1", instrument := "대통령령", what := "공동시설 설치, 저장·물류 비용 등 대통령령으로 정하는 필요한 지원" }

opaque «요건충족» : World → Entity → Prop

opaque «동반복귀» : World → Entity → Entity → Prop

opaque «산업단지관리기본계획반영» : World → Entity → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Prop

opaque «산업집적지경쟁력강화사업추진» : World → Entity → Entity → Prop

opaque «국내수요기업» : World → Entity → Prop

opaque «연계복귀» : World → Entity → Entity → Prop

opaque «우선지원범위» : World → Entity → Prop
def «우선지원범위».delegated : Delegated Unit :=
  { src := "L011897.A16_2.P1", instrument := "대통령령", what := "우선 지원 및 추가 지원의 대상 범위" }

opaque «우선추가지원» : World → Entity → Entity → Prop

opaque «지원방법절차» : World → Entity → Prop
def «지원방법절차».delegated : Delegated Unit :=
  { src := "L011897.A16_2.P2", instrument := "대통령령", what := "제1항 지원의 방법 및 절차" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «공사임직원» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사응답» : World → Entity → Entity → Prop

opaque «실태조사방해» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

opaque «과태료부과권한» : World → Entity → Entity → Prop
def «과태료부과권한».delegated : Delegated Unit :=
  { src := "L011897.A21.P2", instrument := "대통령령", what := "제1항에 따른 과태료를 부과하는 바와 절차 (L011941)" }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13_4.P1 · 정의 «국가등소유지역토지»
def «국가등소유지역토지» : World → Entity → Prop :=
  fun w x => ((«토지등» w x) ∧ («국가등소유» w x) ∧ («대통령령지역» w x))

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 효력이 없는 선언; 국민경제 발전 기여 목적은 선언적 문구로 취급
def A1.N1 : NormB (Entity) :=
  { src := "L011897.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«법» w b) ∧ Sym.«대상» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (c 는 이 법의 목적 선언이다)
    act := fun w x => (∃ e c : Entity, ((«목적선언» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A3 · 규범 N1 (obligation)
--| 원문은 '수립ㆍ추진'을 한 문장에 둠; 수립 의무와 추진 의무를 연언으로 읽음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 해외진출기업의 국내복귀 및 정착을 지원하기 위한 시책), 필요 (x 가 지원에 필요하다는 불확정 개념)
    cond := fun w (x, i, e) => ((«시책» w i) ∧ (OT.evaluative "필요한" "L011897" w i))
    --| 행위: 시책수립 (사건 e 는 주체 x 가 시책 i 를 수립하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시책수립» w e i) ∧ Sym.«행위자» w e x)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A4 · 규범 N1 (declaration)
--| 조문 전체가 적용 우선순위를 정하는 선언이며, 준거 법률 간 실질 충돌 해결은 원문 밖이다.
def A4.N1 : NormB (Entity) :=
  { src := "L011897.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 선정지원 (x 는 해외진출기업 및 국내복귀기업의 선정 및 지원에 관한 사항)
    cond := fun w x => («선정지원» w x)
    --| 행위: 다른법률정함 (x 는 다른 법률에서 따로 정하는 사항), 이법정함 (x 는 이 법에서 정하는 바)
    act := fun w x => (¬ («다른법률정함» w x) → («이법정함» w x))
    --| 면제: 다른법률정함 (x 는 다른 법률에서 따로 정하는 사항)
    exempt := fun w x => («다른법률정함» w x) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A5.P1 · 규범 N1 (obligation)
--| 5년마다 협의 대상 지방자치단체장 협의 조건 생략
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A5.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, a) => («산업통상부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, k, a) => ((«기관» w x) ∧ («목적달성» w x))
    --| 행위: 지원계획수립 (x 는 사건 e 로 지원계획을 수립·시행하는 자 (산업통상부장관))
    act := fun w (x, k, a) => (∃ e : Entity, ((«지원계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011897.A5.P2.I2"
    kind := .obligation
    --| 주체: 지원계획 (x 는 해외진출기업의 국내복귀 지원계획)
    subject := fun w (x, c) => («지원계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원계획항목 (c 는 지원계획에 반드시 포함되어야 하는 사항 항목 k)
    act := fun w (x, c) => («지원계획항목» w c x) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011897.A5.P2.I3"
    kind := .obligation
    --| 주체: 지원계획 (x 는 해외진출기업의 국내복귀 지원계획)
    subject := fun w (x, c) => («지원계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원계획항목 (c 는 지원계획에 반드시 포함되어야 하는 사항 항목 k)
    act := fun w (x, c) => («지원계획항목» w c x) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011897.A5.P2.I4"
    kind := .obligation
    --| 주체: 지원계획 (x 는 해외진출기업의 국내복귀 지원계획)
    subject := fun w (x, c) => («지원계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원계획항목 (c 는 지원계획에 반드시 포함되어야 하는 사항 항목 k)
    act := fun w (x, c) => («지원계획항목» w c x) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011897.A5.P2.I5"
    kind := .obligation
    --| 주체: 지원계획 (x 는 해외진출기업의 국내복귀 지원계획)
    subject := fun w (x, c) => («지원계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원계획항목 (c 는 지원계획에 반드시 포함되어야 하는 사항 항목 k)
    act := fun w (x, c) => («지원계획항목» w c x) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011897.A5.P2.I6"
    kind := .obligation
    --| 주체: 지원계획 (x 는 해외진출기업의 국내복귀 지원계획)
    subject := fun w (x, c) => («지원계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원계획항목 (c 는 지원계획에 반드시 포함되어야 하는 사항 항목 k)
    act := fun w (x, c) => («지원계획항목» w c x) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011897.A5.P2.I7"
    kind := .obligation
    --| 주체: 지원계획 (x 는 해외진출기업의 국내복귀 지원계획)
    subject := fun w (x, c) => («지원계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원계획항목 (c 는 지원계획에 반드시 포함되어야 하는 사항 항목 k), 대통령령위임사항
    act := fun w (x, c) => ((«지원계획항목» w c x) ∧ («대통령령위임사항» w c)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A5.P3 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity) :=
  { src := "L011897.A5.P3"
    kind := .obligation
    --| 주체: 지원계획 (x 는 해외진출기업의 국내복귀 지원계획)
    subject := fun w x => («지원계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방시대종합계획연계 (x 는 지원계획과 지방시대 종합계획이 연계된 상태)
    act := fun w x => («지방시대종합계획연계/1» w x) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A5.P4 · 규범 N10 (permission)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A5.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 지원계획 (x 는 해외진출기업의 국내복귀 지원계획), 지원계획수립 (x 는 사건 e 로 지원계획을 수립·시행하는 자 (산업통상부장관))
    cond := fun w (x, e, y) => (∃ p : Entity, ((«지원계획» w p) ∧ («지원계획수립/1» w p)))
    --| 행위: 자료제출요청 (사건 e 는 관계 기관에 자료 제출을 요청하는 행위), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기관» w y))) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A5.P4 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011897.A5.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e) => («기관» w y)
    --| 조건: 자료제출요청 (사건 e 는 관계 기관에 자료 제출을 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료제출요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L011897.A5.P4" w y)))
    --| 행위: -
    act := fun w (y, e) => True }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A5.P5 · 규범 N12 (obligation)
--| 우선 고려 대상이 지원계획 수립 과정임을 표현. 수도권 정의는 L000266.A2.I1 참조
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011897.A5.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 수도권외복귀기업, 지원 (c 는 개체 y 에 대한 금융·재정 지원 행위)
    cond := fun w (x, e) => (∃ b : Entity, ((«수도권외복귀기업» w b) ∧ («지원/1» w b)))
    --| 행위: 우선고려 (사건 e 는 수도권 외 지역 복귀 국내복귀기업 지원을 우선적으로 고려하는 행위), 지원계획수립 (x 는 사건 e 로 지원계획을 수립·시행하는 자 (산업통상부장관))
    act := fun w (x, e) => (∃ e : Entity, ((«우선고려/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«지원계획수립/1» w auto1) ∧ Sym.«대상» w e auto1)) ∧ («지원계획수립/1» w e))) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A5_2.P1 · 규범 N1 (obligation)
--| 시행계획 수립은 지원계획에 따름
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A5_2.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e) => («산업통상부장관» w x)
    --| 조건: 지원계획 (x 는 해외진출기업의 국내복귀 지원계획), 시행계획 (x 는 국내복귀기업 지원 시행계획)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«지원계획» w k) ∧ («시행계획» w c)))
    --| 행위: 통보사건 (e 는 시행계획의 통보 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((«통보사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«상대방» w e y))))) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A5_2.P2 · 규범 N2 (declaration)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A5_2.P2"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, k) => («관계중앙행정기관장» w x)
    --| 조건: 통보사건 (e 는 시행계획의 통보 사건), 소관사항 (c 는 기관 x 의 소관 업무와 관련된 시행계획 사항)
    cond := fun w (x, c, k) => ((«통보사건» w k) ∧ («소관사항» w c x))
    --| 행위: 추진사건 (e 는 시행계획 사항의 추진 사건)
    act := fun w (x, c, k) => (∃ e : Entity, ((«추진사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A5_2.P2 · 규범 N3 (obligation)
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A5_2.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, y) => («관계중앙행정기관장» w x)
    --| 조건: 추진실적 (c 는 사건 k 의 시행계획 추진실적)
    cond := fun w (x, c, y) => («추진실적» w c x)
    --| 행위: 제출사건 (e 는 추진실적의 제출 사건), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제출사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («산업통상부장관» w y))) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A5_2.P3 · 규범 N4 (obligation)
def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A5_2.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 추진실적 (c 는 사건 k 의 시행계획 추진실적)
    cond := fun w (x, c, e) => («추진실적» w c x)
    --| 행위: 제출사건 (e 는 추진실적의 제출 사건), 산업통상위원회 (x 는 국회 산업통상자원중소벤처기업위원회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제출사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«산업통상위원회» w y) ∧ Sym.«상대방» w e y ∧ (∃ a : Entity, (Sym.timely "지체 없이" "L011897.A5_2.P3" w a e)))))) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A9.P1 · 규범 N1 (obligation)
--| 매년 실시하는 실태조사 및 통계자료 수집·작성 의무 중 실태조사 부분
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A9.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, t, e) => («산업통상부장관» w x)
    --| 조건: 지원계획수립시행 (x 는 지원계획·시행계획의 수립 및 시행)
    cond := fun w (x, t, e) => («지원계획수립시행» w t)
    --| 행위: 실태조사 (x 는 제9조제2항에 따른 실태조사)
    act := fun w (x, t, e) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity) :=
  { src := "L011897.A9.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A9.P2 · 규범 N3 (obligation)
--| 매년 실시 의무
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A9.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 지원대상국내복귀기업 (x 는 지원대상 국내복귀기업)
    cond := fun w (x, y, e) => («지원대상국내복귀기업» w y)
    --| 행위: 현황실태조사 (e 는 선정된 지원대상 기업 y 의 해외·국내사업장 현황에 대한 실태조사 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«현황실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A9.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 자료제출요청 (사건 e 는 관계 기관에 자료 제출을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A9.P3 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L011897.A9.P3"
    kind := .obligation
    --| 주체: 자료제출요청 (사건 e 는 관계 기관에 자료 제출을 요청하는 행위)
    subject := fun w (y, e) => (∃ b : Entity, ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 조건: 자료제출요청 (사건 e 는 관계 기관에 자료 제출을 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => ((«자료제출요청/1» w e) ∧ ¬ (OT.evaluative "특별한 사유" "L011897.A5.P4" w e))
    --| 행위: 따름 (e 는 요청받은 y 가 요청에 따르는 사건)
    act := fun w (y, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A9.P4 · 규범 N6 (prohibition)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A9.P4"
    kind := .prohibition
    --| 주체: 업무수행 (x 가 실태조사 및 통계자료 수집·작성 관련 업무 a 를 수행함)
    subject := fun w (x, c, a) => («업무수행» w a x)
    --| 조건: 업무수행 (x 가 실태조사 및 통계자료 수집·작성 관련 업무 a 를 수행함), 영업비밀정보 (c 는 기업 k 의 영업비밀과 관련된 정보)
    cond := fun w (x, c, a) => (∃ k : Entity, ((«업무수행» w a x) ∧ («영업비밀정보» w c k)))
    --| 행위: 누설 (e 는 정보 c 를 누설하는 사건), 목적외사용 (e 는 정보 c 를 사용 목적 외의 용도로 사용하는 사건)
    act := fun w (x, c, a) => (∃ e : Entity, (((«누설» w e c) ∧ Sym.«행위자» w e x) ∨ (∃ f : Entity, ((«목적외사용» w f c) ∧ Sym.«행위자» w f x)))) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A9.P5 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A9.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 실태조사 (x 는 제9조제2항에 따른 실태조사)
    cond := fun w (x, c, e) => ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 결과반영 (e 는 실태조사 결과 c 를 지원계획 및 시행계획에 반영하는 사건)
    act := fun w (x, c, e) => (∃ f : Entity, ((«결과반영» w f c) ∧ Sym.«행위자» w f x)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A10 · 규범 N1 (permission)
--| 위탁 가능 여부만 규정; 위탁 방법은 대통령령에 위임
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011897.A10"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c, y) => («산업통상부장관» w x)
    --| 조건: 위탁업무 (c 는 서류 접수·사실관계 확인 등 선정·취소 업무의 일부 및 실태조사 업무 (제9조)), 위탁방법
    cond := fun w (x, e, c, y) => ((«위탁업무» w c) ∧ («위탁방법» w c))
    --| 행위: 위탁가능 (x 가 사건 e 로 업무 c 를 위탁할 수 있다 (산업통상부장관이 공사에 위탁)), 위탁대상공사 (x 는 대한무역투자진흥공사 (대한무역투자진흥공사법에 따름))
    act := fun w (x, e, c, y) => (∃ e y : Entity, ((«위탁가능» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («위탁대상공사» w y))) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A11 · 규범 N1 (permission)
--| 감면 근거는 관계 법률에 위임되어 있음; 「조세특례제한법」·「지방세법」·「관세법」은 ext 참조로 해소 필요
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A11"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국내복귀기업지원대상 (x 는 지원대상 국내복귀기업이다), 조세 (x 는 조세이다), 감면근거법률
    cond := fun w (x, y, c) => ((«국내복귀기업지원대상» w y) ∧ («조세» w c) ∧ (∃ z : Entity, («감면근거법률» w z c)))
    --| 행위: 감면 (행위자 x 가 기업 y 에 대하여 조세 c 를 감면한다), 지원 (c 는 개체 y 에 대한 금융·재정 지원 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («지원» w e y))) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011897.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원대상국내복귀기업 (x 는 지원대상 국내복귀기업), 고용창출규모고려 (고용창출 규모, 첨단업종 여부 및 입지지역의 적정성 등을 고려하여)
    cond := fun w (x, y) => ((«지원대상국내복귀기업» w y) ∧ (OT.evaluative "고용창출 규모, 첨단업종 여부 및 입지지역의 적정성 등을 고려하여" "L011897.A12.P1" w y))
    --| 행위: 지원 (c 는 개체 y 에 대한 금융·재정 지원 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A12.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 slot
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원대상국내복귀기업 (x 는 지원대상 국내복귀기업), 대통령령지역, 사업장신설증설 (x 가 지역 r 에서 사업장을 신설·증설함)
    cond := fun w (x, y, r) => ((«지원대상국내복귀기업» w y) ∧ («대통령령지역» w r) ∧ («사업장신설증설» w y r))
    --| 행위: 토지공장매입임대설비지원 (토지·공장의 매입·임대비용 및 설비투자금액 등 필요한 지원)
    act := fun w (x, y, r) => (∃ e : Entity, ((«토지공장매입임대설비지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A12.P3 · 규범 N3 (permission)
--| 신용보증기금·기술보증기금에 하게 할 수 있음 — 기관 위임 구조
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A12.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 지원대상국내복귀기업 (x 는 지원대상 국내복귀기업)
    cond := fun w (x, y, z) => («지원대상국내복귀기업» w y)
    --| 행위: 보증제도수립운용 (x 가 y 를 대상으로 하는 보증제도를 수립·운용하게 함), 신용보증기금
    act := fun w (x, y, z) => (∃ e : Entity, ((«보증제도수립운용» w e z) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«신용보증기금» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e y)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A12_2 · 규범 N1 (permission)
--| 지원 여부는 재량(may); 분야 목록의 '등'은 열거 외 분야를 포함하는 개방 표현
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A12_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원대상기업 (x 는 신성장동력산업·소재ㆍ부품ㆍ장비산업·국민 건강ㆍ안전산업 분야 등에 해당하는 지원대상 국내복귀기업이다), 분야해당 (기업 x 가 분야 y(신성장동력산업 등)에 해당한다)
    cond := fun w (x, y, e) => ((OT.evaluative "지원대상 국내복귀기업" "L011897.A12_2" w y) ∧ (∃ d : Entity, (Sym.evaluative2 "해당" "L011897.A12_2" w y d)))
    --| 행위: 자동화설비지원 (사건 e 는 기업 y 에 대한 자동화 생산설비투자 등 지원이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자동화설비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A12_3 · 규범 N1 (permission)
--| 전부 또는 일부 지원 가능; 의무 아님
def A12_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011897.A12_3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원대상국내복귀기업 (x 는 지원대상 국내복귀기업), 연구개발관련법령, 필요성 (지원이 활성화를 위하여 필요하다는 판단)
    cond := fun w (x, e, c, y) => (∃ r : Entity, ((«지원대상국내복귀기업» w y) ∧ («연구개발관련법령» w r) ∧ (Sym.evaluative2 "필요한" "L011897.A12_3" w e y)))
    --| 행위: 연구개발비지원 (사건 e 에서 x 가 연구개발 비용 c 의 일부 또는 전부를 지원한 사실), 연구개발비용, 연구개발활성화 (b 를 위해 e 로 지원 대상 기업 연구개발을 활성화함)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«연구개발비지원» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연구개발비용» w c) ∧ («연구개발활성화» w c y))) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A12_4 · 규범 N1 (permission)
--| 원문의 '필요한 지원'은 불확정 개념이라 ot 로 두었고, 국가 및 지방자치단체를 하나의 수범자 x 로 묶었다.
def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A12_4"
    kind := .permission
    --| 주체: 국가및지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, c) => («국가및지방자치단체» w x)
    --| 조건: 지원대상국내복귀기업 (x 는 지원대상 국내복귀기업), 시장개척지원 (c 는 지원대상 국내복귀기업의 국내외 시장개척과 거래처 확보를 위한 필요한 지원)
    cond := fun w (x, y, c) => ((«지원대상국내복귀기업» w y) ∧ (OT.evaluative "필요한 지원" "L011897.A12_4" w c))
    --| 행위: 지원 (c 는 개체 y 에 대한 금융·재정 지원 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/3» w e x y) ∧ Sym.«내용» w e c)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업단지 (산업입지 및 개발에 관한 법률 제2조제8호: 산업단지), 지원대상국내복귀기업 (x 는 지원대상 국내복귀기업), 우선공급 (c 는 사건 k 로 공급되는 산업단지 (지원대상 국내복귀기업에 우선적으로))
    cond := fun w (x, c, k) => (∃ y : Entity, ((«산업단지» w c) ∧ («지원대상국내복귀기업» w y) ∧ («우선공급» w k c)))
    --| 행위: 우선공급 (c 는 사건 k 로 공급되는 산업단지 (지원대상 국내복귀기업에 우선적으로))
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((«우선공급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임대전용산업단지 (산업입지 및 개발에 관한 법률 제46조의6의 임대전용산업단지), 지원대상국내복귀기업 (x 는 지원대상 국내복귀기업), 입주 (y 가 임대전용산업단지 x 에 입주한다), 대통령령위임임대료
    cond := fun w (x, i, e) => ((«임대전용산업단지» w i) ∧ (∃ y : Entity, ((«지원대상국내복귀기업» w y) ∧ («입주» w i y) ∧ («대통령령위임임대료» w i))))
    --| 행위: 임대료지원 (사건 e 로 대상 c 의 임대료를 지원한다 (대통령령으로 정하는 바에 따라))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«임대료지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원대상국내복귀기업 (x 는 지원대상 국내복귀기업), 외국인투자촉진법정함
    cond := fun w (x, y, e) => ((«지원대상국내복귀기업» w y) ∧ («외국인투자촉진법정함» w y))
    --| 행위: 입지제공 (사건 e 로 외국인투자지역의 입지를 제공한다 (외국인투자 촉진법에서 정하는 바에 따라))
    act := fun w (x, y, e) => (∃ e : Entity, ((«입지제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13_2.P1 · 규범 N1 (power)
--| 국가등 x 와 토지등 i 를 특정하는 관계는 조건에 암묵적으로 결속
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13_2.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 국유재산관리중앙관서장 (x 는 국유재산을 관리하는 중앙관서의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장), 지방공기업장 (x 는 지방공기업(지방직영기업 제외)의 장)
    subject := fun w (x, i, z) => ((«재정경제부장관» w x) ∨ («국유재산관리중앙관서장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x) ∨ («지방공기업장» w x))
    --| 조건: 국가등소유 (x 는 국가·지방자치단체·공공기관 또는 지방공기업이 소유하는 재산), 대통령령지역, 국내복귀기업 (c 는 국내복귀기업 (정의어))
    cond := fun w (x, i, z) => ((«국가등소유/2» w x i) ∧ («대통령령지역» w i) ∧ («국내복귀기업» w z))
    --| 행위: 수의계약 (x 는 수의계약의 방식), 사용수익대부 (사건 e: 주체 x 가 토지등 y 를 대상 z(국내복귀기업)에 사용·수익 또는 대부(임대)함)
    act := fun w (x, i, z) => (∃ e : Entity, ((«수의계약» w e) ∧ («사용수익대부/4» w e x i z)))
    --| 면제: -
    exempt := fun w (x, i, z) => False }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13_2.P2 · 규범 N2 (permission)
--| 제1항 임대 요건과 제1호~제5호 해당 임대기간에 대해 「국유재산법」 등 기간 규정에 우선하여 적용되는 특칙
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13_2.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 국유재산관리중앙관서장 (x 는 국유재산을 관리하는 중앙관서의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장), 지방공기업장 (x 는 지방공기업(지방직영기업 제외)의 장)
    subject := fun w (x, i, z) => ((«재정경제부장관» w x) ∨ («국유재산관리중앙관서장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x) ∨ («지방공기업장» w x))
    --| 조건: 제1항임대조건 (x 가 제1항 임대 요건(국가등 소유 토지등 임대)에 해당함), 제1호임대기간해당 (x 가 제1항 제1호부터 제5호 법률의 임대기간에 해당함)
    cond := fun w (x, i, z) => (∃ e : Entity, ((«□임대조건» (.ref "L011897.A13_2.P1") w e) ∧ («□임대기간해당» (.ref "L011897.A13_2.P2.I1") w i)))
    --| 행위: 임대기간50년이내 (x 의 임대기간이 50년의 범위 내)
    act := fun w (x, i, z) => («임대기간□» (.bound .le (.period { years := 50 })) w i) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13_2.P2 · 규범 N3 (permission)
--| [병렬 1/2] 임대기간 갱신 허용
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L011897.A13_2.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 국유재산관리중앙관서장 (x 는 국유재산을 관리하는 중앙관서의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장), 지방공기업장 (x 는 지방공기업(지방직영기업 제외)의 장)
    subject := fun w (x, i) => ((«재정경제부장관» w x) ∨ («국유재산관리중앙관서장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x) ∨ («지방공기업장» w x))
    --| 조건: 임대기간 (x 는 임대기간)
    cond := fun w (x, i) => («임대기간» w i)
    --| 행위: 임대기간갱신가능 (x 는 제4항 임대기간을 갱신할 수 있는 임대)
    act := fun w (x, i) => («임대기간갱신가능» w i) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13_2.P2 · 규범 N4 (prohibition)
--| [병렬 2/2] 갱신 기간은 갱신할 때마다 전단 기간을 초과할 수 없음
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L011897.A13_2.P2"
    kind := .prohibition
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 국유재산관리중앙관서장 (x 는 국유재산을 관리하는 중앙관서의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장), 지방공기업장 (x 는 지방공기업(지방직영기업 제외)의 장)
    subject := fun w (x, i) => ((«재정경제부장관» w x) ∨ («국유재산관리중앙관서장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x) ∨ («지방공기업장» w x))
    --| 조건: 임대기간갱신가능 (x 는 제4항 임대기간을 갱신할 수 있는 임대)
    cond := fun w (x, i) => («임대기간갱신가능» w i)
    --| 행위: 갱신기간초과금지 (x 는 갱신할 때마다 제4항 기간을 초과할 수 없는 갱신기간)
    act := fun w (x, i) => ¬ («갱신기간초과금지» w i) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13_2.P3 · 규범 N5 (permission)
--| 「국유재산법」 제18조제1항 및 「공유재산 및 물품 관리법」 제13조의 금지에 대한 특칙
def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13_2.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 국유재산관리중앙관서장 (x 는 국유재산을 관리하는 중앙관서의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장), 지방공기업장 (x 는 지방공기업(지방직영기업 제외)의 장)
    subject := fun w (x, i, s) => ((«재정경제부장관» w x) ∨ («국유재산관리중앙관서장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x) ∨ («지방공기업장» w x))
    --| 조건: 국가지방자치단체소유시설물 (x 는 국가나 지방자치단체에 귀속되는 시설물), 국가등소유 (x 는 국가·지방자치단체·공공기관 또는 지방공기업이 소유하는 재산), 제1항임대조건 (x 가 제1항 임대 요건(국가등 소유 토지등 임대)에 해당함), 국유재산법18조1항특례 (국유재산 영구시설물 축조 금지의 적용 배제), 공유재산법13조특례 (공유재산 영구시설물 축조 금지의 적용 배제)
    cond := fun w (x, i, s) => ((«국가지방자치단체소유시설물» w s) ∧ («국가등소유/2» w x i) ∧ («□임대조건» (.ref "L011897.A13_2.P1") w i) ∧ («□특례» (.ref "L001598.A18.P1") w x i) ∧ («공유재산법13조특례» w x i))
    --| 행위: 축조허용 (x 가 토지등 y 에 영구시설물 축조를 하게 할 수 있음), 영구시설물 (x 는 공장이나 그 밖의 영구시설물)
    act := fun w (x, i, s) => ((«축조허용» w x i) ∧ («영구시설물» w s)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13_2.P3 · 규범 N6 (obligation)
--| 시설물 종류 등을 고려하여 임대기간 종료 시 국가·지방자치단체에 기부하거나 원상회복하여 반환하는 조건을 붙여야 함
def A13_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13_2.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 국유재산관리중앙관서장 (x 는 국유재산을 관리하는 중앙관서의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장), 지방공기업장 (x 는 지방공기업(지방직영기업 제외)의 장)
    subject := fun w (x, i, s) => ((«재정경제부장관» w x) ∨ («국유재산관리중앙관서장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x) ∨ («지방공기업장» w x))
    --| 조건: 축조허용 (x 가 토지등 y 에 영구시설물 축조를 하게 할 수 있음), 영구시설물 (x 는 공장이나 그 밖의 영구시설물), 시설물기부원상회복조건 (임대기간 종료 시 시설물 x 를 국가·지방자치단체에 기부하거나 원상회복 반환하는 조건 (시설물 종류 고려))
    cond := fun w (x, i, s) => ((«축조허용» w x i) ∧ («영구시설물» w s) ∧ («시설물기부원상회복조건» w s i))
    --| 행위: 시설물기부원상회복조건 (임대기간 종료 시 시설물 x 를 국가·지방자치단체에 기부하거나 원상회복 반환하는 조건 (시설물 종류 고려))
    act := fun w (x, i, s) => («시설물기부원상회복조건» w s i) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13_3.P1 · 규범 N1 (permission)
--| 다른 법령 규정 배제 여부는 norms 밖의 overrides 로 처리
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L011897.A13_3.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 국유재산관리중앙관서장 (x 는 국유재산을 관리하는 중앙관서의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장), 지방공기업장 (x 는 지방공기업(지방직영기업 제외)의 장)
    subject := fun w (x, i) => ((«재정경제부장관» w x) ∨ («국유재산관리중앙관서장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x) ∨ («지방공기업장» w x))
    --| 조건: -
    cond := fun w (x, i) => ((«국가등소유토지등» w i) ∧ («임대» w x i) ∧ («□» (.ref "L011897.A13_2.P1") w x i))
    --| 행위: 징수가능 (x 는 임대료를 징수할 수 있는 임대)
    act := fun w (x, i) => («징수가능» w i)
    --| 면제: -
    exempt := fun w (x, i) => ¬ («국가등소유토지등» w i) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13_3.P2 · 규범 N2 (permission)
def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L011897.A13_3.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 국유재산관리중앙관서장 (x 는 국유재산을 관리하는 중앙관서의 장)
    subject := fun w (x, i) => ((«재정경제부장관» w x) ∨ («국유재산관리중앙관서장» w x))
    --| 조건: -
    cond := fun w (x, i) => ((«국가소유토지등» w i) ∧ («국내복귀기업임대» w x i) ∧ ((«국가산업단지토지» w i) ∨ («일반산업단지토지» w i) ∨ («농공단지토지» w i)))
    --| 행위: 임대료감면가능 (x 가 y 토지등의 임대료를 감면할 수 있음)
    act := fun w (x, i) => («임대료감면가능» w x i) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13_3.P3 · 규범 N3 (permission)
def A13_3.N3 : NormB (Entity × Entity) :=
  { src := "L011897.A13_3.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«지방자치단체소유토지등» w i) ∧ («국내복귀기업임대» w x i))
    --| 행위: 임대료감면가능 (x 가 y 토지등의 임대료를 감면할 수 있음)
    act := fun w (x, i) => («임대료감면가능» w x i) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13_3.P4 · 규범 N4 (permission)
def A13_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13_3.P4"
    kind := .permission
    --| 주체: 임대기간 (x 는 임대기간)
    subject := fun w (x, i, l) => («임대기간» w l)
    --| 조건: 산업단지토지 (x 는 산업단지의 토지등)
    cond := fun w (x, i, l) => ((«임대료감면임대» w x i) ∧ («산업단지토지» w i))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, l) => ((«기간» w l) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 50 })) ∧ («최대기간» w l auto3)))) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13_3.P5 · 규범 N5 (permission)
def A13_3.N5 : NormB (Entity) :=
  { src := "L011897.A13_3.P5"
    kind := .permission
    --| 주체: -
    subject := fun w l => («□임대기간» (.ref "L011897.A13_3.P4") w l)
    --| 조건: -
    cond := fun w l => True
    --| 행위: 임대기간갱신가능 (x 는 제4항 임대기간을 갱신할 수 있는 임대)
    act := fun w l => («임대기간갱신가능» w l) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13_3.P5 · 규범 N6 (prohibition)
def A13_3.N6 : NormB (Entity × Entity) :=
  { src := "L011897.A13_3.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (l, g) => («갱신기간» w g)
    --| 조건: -
    cond := fun w (l, g) => («갱신» w l g)
    --| 행위: 갱신기간초과금지 (x 는 갱신할 때마다 제4항 기간을 초과할 수 없는 갱신기간)
    act := fun w (l, g) => ¬ («갱신기간초과금지» w g) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13_4.P1 · 규범 N1 (power)
--| 제13조의2제1항 법률 관련 규정 배제(overrides)
def A13_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011897.A13_4.P1"
    kind := .power
    --| 주체: 국가등 (x 는 국가등 (국가 또는 그에 준하는 공공기관))
    subject := fun w (x, i, y, e) => («국가등» w x)
    --| 조건: 국가등소유지역토지 (x 는 국가등이 소유하는 대통령령으로 정하는 지역의 토지등)
    cond := fun w (x, i, y, e) => («국가등소유지역토지» w i)
    --| 행위: 수의계약매각 (사건 e: 매각자 x 가 토지등 i 를 수의계약으로 국내복귀기업 y 에 매각), 국내복귀기업 (c 는 국내복귀기업 (정의어))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«수의계약매각» w e x i) ∧ Sym.«상대방» w e y ∧ («국내복귀기업» w y)))
    --| 면제: 국가등소유지역토지 (x 는 국가등이 소유하는 대통령령으로 정하는 지역의 토지등)
    exempt := fun w (x, i, y, e) => ¬ («국가등소유지역토지» w i) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13_4.P2 · 규범 N2 (power)
--| 국유재산법 제50조·공유재산법 제37조 배제, 방법은 대통령령 위임
def A13_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011897.A13_4.P2"
    kind := .power
    --| 주체: 매입하는 (x 는 토지등을 매입하는 자), 매입토지 (매입하는 자 x 가 토지등 i 를 매입)
    subject := fun w (x, i, e, b) => (∃ b : Entity, ((«매입하는» w b) ∧ («매입토지» w b i)))
    --| 조건: 매입대금곤란 (매입하는 자 x 가 매입대금을 한꺼번에 납부하기 곤란하다고 인정됨)
    cond := fun w (x, i, e, b) => (Sym.evaluative2 "한꺼번에 납부하기 곤란하다고 인정되는 경우" "L011897.A13_4.P2" w x i)
    --| 행위: 납부기일연기분할 (사건 e: 매입하는 자 x 에게 납부 기일 연기 또는 분할 납부를 허용)
    act := fun w (x, i, e, b) => (∃ e : Entity, («납부기일연기분할» w e x i)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13_5.P1 · 규범 N1 (permission)
--| 단서는 제1호·제3호에 한함; 시정이행은 산업통상부령기간 이내 이행을 전제로 함
def A13_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13_5.P1"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가 또는 그에 준하는 공공기관))
    subject := fun w (x, y, c) => («국가등» w x)
    --| 조건: 수의계약매수 (기업 x 가 제13조의4제1항에 따라 수의계약으로 토지등 y 를 매수한 사실), 국내복귀기업 (c 는 국내복귀기업 (정의어)), 매수대금체납 (x 는 매수대금을 체납한 국내복귀기업이다), 부정계약 (x 는 거짓 진술 등 부정한 방법으로 체결된 것이 발견된 계약이다), 사업미착수 (x 는 예정일까지 특별한 사유 없이 사업을 착수하지 않은 국내복귀기업이다), 기업선정취소 (사건 e 로 x 가 기업 y 의 선정을 취소함), 협의해지필요 (국가등과 국내복귀기업이 협의하여 계약해지 또는 해제가 필요하다고 인정하는 경우)
    cond := fun w (x, y, c) => ((«수의계약매수» w y c) ∧ («국내복귀기업» w y) ∧ ((«매수대금체납» w y) ∨ («부정계약» w c) ∨ («사업미착수» w y) ∨ (∃ e : Entity, («기업선정취소» w e y)) ∨ (OT.evaluative "협의하여 계약해지 또는 해제가 필요하다고 인정하는 경우" "L011897.A13_5.P1.I5" w y)))
    --| 행위: 해지권 (x 는 y 에 대해 매각계약을 해지할 수 있는 권한이다), 해제권 (x 는 y 에 대해 매각계약을 해제할 수 있는 권한이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«해지권» w x c) ∨ («해제권» w x c)))
    --| 면제: 매수대금체납 (x 는 매수대금을 체납한 국내복귀기업이다), 사업미착수 (x 는 예정일까지 특별한 사유 없이 사업을 착수하지 않은 국내복귀기업이다), 시정명령 (국가등 x 가 기업 y 에게 시정을 명한 사실), 시정이행 (기업 y 가 시정 명령 후 산업통상부령으로 정하는 기간 이내에 이를 이행한 사실)
    exempt := fun w (x, y, c) => (((«매수대금체납» w y) ∨ («사업미착수» w y)) ∧ («시정명령» w x y) ∧ («시정이행» w y c)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13_5.P2 · 규범 N2 (obligation)
--| 원문은 제1항제2호~제5호 사유 발생 시 해제 가능 특약 등기를 하여야 함
def A13_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13_5.P2"
    kind := .obligation
    --| 주체: 국내복귀기업 (c 는 국내복귀기업 (정의어))
    subject := fun w (x, y, c) => («국내복귀기업» w y)
    --| 조건: 특약대상매각 (국가등 x 가 제13조의4제1항에 따라 토지등 y 를 매각하는 경우), 부정계약 (x 는 거짓 진술 등 부정한 방법으로 체결된 것이 발견된 계약이다), 사업미착수 (x 는 예정일까지 특별한 사유 없이 사업을 착수하지 않은 국내복귀기업이다), 기업선정취소 (사건 e 로 x 가 기업 y 의 선정을 취소함), 협의해지필요 (국가등과 국내복귀기업이 협의하여 계약해지 또는 해제가 필요하다고 인정하는 경우)
    cond := fun w (x, y, c) => ((«특약대상매각» w x c) ∧ ((«부정계약» w c) ∨ («사업미착수» w y) ∨ (∃ e : Entity, («기업선정취소» w e y)) ∨ (OT.evaluative "협의하여 계약해지 또는 해제가 필요하다고 인정하는 경우" "L011897.A13_5.P1.I5" w y)))
    --| 행위: 특약등기 (등기 e 는 기업 y 의 해제 가능 특약을 담은 매매계약 x 의 특약등기이다), 매각계약 (x 는 국가등이 국내복귀기업에 토지등을 수의계약으로 매각한 계약이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«특약등기» w e y) ∧ («매각계약» w c))) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A13_5.P3 · 규범 N3 (obligation)
--| '제1항에 따라 계약을 해지 또는 해제하는 경우'를 조건으로 함
def A13_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A13_5.P3"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가 또는 그에 준하는 공공기관))
    subject := fun w (x, c, y) => («국가등» w x)
    --| 조건: 해지권 (x 는 y 에 대해 매각계약을 해지할 수 있는 권한이다), 해제권 (x 는 y 에 대해 매각계약을 해제할 수 있는 권한이다)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«해지권» w x c) ∨ («해제권» w x c)))
    --| 행위: 권리회복조치 (국가등 x 가 토지등 y 의 권리회복에 필요한 조치를 한 사실), 착수지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, c, y) => (∃ e : Entity, ((«권리회복조치» w e x) ∧ Sym.«대상» w e y ∧ («권리회복필요조치» w x y) ∧ (Sym.timely "지체 없이" "L011897.A13_5.P3" w e e))) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A14.P1 · 규범 N1 (permission)
--| 원활한 인력수급을 위하여 — 불확정 개념 '원활한'
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국내복귀기업 (c 는 국내복귀기업 (정의어)), 인력수급 (c 는 지원대상 국내복귀기업의 인력수급 (원활한))
    cond := fun w (x, y, c) => ((«국내복귀기업» w y) ∧ («인력수급» w c))
    --| 행위: 지원 (c 는 개체 y 에 대한 금융·재정 지원 행위), 제도적행정적지원 (c 는 제도적·행정적 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제도적행정적지원» w c))) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A14.P2 · 규범 N2 (permission)
--| 목적: 인력확보·고용창출 효과 확대
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A14.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국내복귀기업 (c 는 국내복귀기업 (정의어))
    cond := fun w (x, y, c) => ((«국내복귀기업» w y) ∧ («고용창출» w c))
    --| 행위: 지급 (x 가 y 에게 고용보조금을 지급한다), 고용보조금 (c 는 고용보조금)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («고용보조금» w c))) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A14.P3 · 규범 N3 (permission)
--| 인재 양성, 교통·물류, 문화, 복지·보건의료시설 확충 등 — '등' 으로 열린 목록
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A14.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국내복귀기업 (c 는 국내복귀기업 (정의어)), 인력확보 (c 는 국내복귀기업의 인력 확보)
    cond := fun w (x, y, c) => ((«국내복귀기업» w y) ∧ («인력확보» w c))
    --| 행위: 지원 (c 는 개체 y 에 대한 금융·재정 지원 행위), 인프라지원 (c 는 인재양성·교통물류·문화·복지보건의료시설 확충 등 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («인프라지원» w c))) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A15 · 규범 N1 (permission)
--| 지원의 구체적 방식은 원문에 없음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011897.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (c 는 개체 y 에 대한 금융·재정 지원 행위)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x))) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 동반복귀 (사건 e 로 기업 x 가 다른 지원대상 국내복귀기업과 함께 국내복귀함), 요건충족 (x 는 동종ㆍ유사 또는 연관 업종 등 제1항 각 호의 요건을 갖춘 사업)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«동반복귀» w z y) ∧ («요건충족» w y)))
    --| 행위: 필요지원
    act := fun w (x, y, e) => (∃ e : Entity, («필요지원» w e y)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011897.A16.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산업단지공급필요 (원활한 산업단지 공급을 위하여 산업단지의 입주대상 업종 변경 등이 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "원활한 산업단지 공급을 위하여 산업단지의 입주대상 업종 변경 등이 필요한 경우" "L011897.A16.P2" w i)
    --| 행위: 산업단지관리기본계획반영 (사건 e 로 c 를 산업단지관리기본계획에 반영)
    act := fun w (x, i) => (∃ auto4 : Entity, ((«산업단지관리기본계획» w auto4) ∧ («산업단지관리기본계획반영» w i auto4))) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011897.A16.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 필요복귀 (원활한 복귀를 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "원활한 복귀를 위하여 필요한 경우" "L011897.A16.P3" w y)
    --| 행위: 지정요청 (사건 e 로 지정권자에게 산업단지 지정을 요청)
    act := fun w (x, y) => (∃ e : Entity, («지정요청» w e y)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A16.P4 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011897.A16.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 구축효과제고 (산업집적지 구축효과를 제고하기 위하여)
    cond := fun w (x, y) => (OT.evaluative "산업집적지 구축효과를 제고하기 위하여" "L011897.A16.P4" w y)
    --| 행위: 산업집적지경쟁력강화사업추진 (사건 e 로 동반복귀기업을 포함한 산업집적지경쟁력강화사업을 추진)
    act := fun w (x, y) => (∃ e : Entity, («산업집적지경쟁력강화사업추진» w e y)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A16_2.P1 · 규범 N1 (permission)
--| 수요기업 측 지원도 같은 사건 구조로 볼 수 있으나 원문은 '국내복귀기업과 수요기업에 대하여'로 한 문장에 묶여 있음
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A16_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원대상국내복귀기업 (x 는 지원대상 국내복귀기업), 국내수요기업 (x 는 국내 수요기업), 연계복귀 (x 가 y 와 연계하여 복귀함), 우선지원범위
    cond := fun w (x, y, c) => ((«지원대상국내복귀기업» w y) ∧ (∃ z : Entity, ((«국내수요기업» w z) ∧ («연계복귀» w y z) ∧ («우선지원범위» w y) ∧ («우선지원범위» w z))))
    --| 행위: 우선추가지원 (사건 e 에서 개체 y 에 우선 지원 및 추가 지원을 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«우선추가지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A20 · 규범 N1 (declaration)
--| 행위자 y 를 벌하는 외에 법인 또는 개인 x 에게도 벌금형을 과함; 단서는 x 에게 상당주의감독이 있으면 면제
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011897.A20"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, y) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (e 는 제19조의 위반행위), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관하여 이루어짐), 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원)
    cond := fun w (x, e, y) => ((«위반행위» w e) ∧ («업무관련» w e x) ∧ ((«대표자» w y) ∨ («대리인/1» w y) ∨ («사용인» w y) ∨ («종업원» w y)) ∧ Sym.«행위자» w e y)
    --| 행위: 벌금형 (y 는 제20조 해당 조문의 벌금형), 벌금 (x 는 벌금)
    act := fun w (x, e, y) => ((«벌금형» w y) ∧ («벌금» w y))
    --| 면제: 상당주의감독 (법인 또는 개인이 위반을 방지하기 위해 업무에 관해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011897.A20" w x) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A21.P1 · 규범 N1 (prohibition)
--| 응하지 아니함·거부·방해·기피를 하나의 위반 조건으로 묶음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011897.A21.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 실태조사 (x 는 제9조제2항에 따른 실태조사)
    cond := fun w (x, i) => («실태조사» w i)
    --| 행위: 실태조사응답 (x 가 사건 e 로 실태조사에 응하다 (응하지 아니함이 위반)), 실태조사방해 (x 가 사건 e 로 실태조사를 거부·방해 또는 기피하다)
    act := fun w (x, i) => (¬ («실태조사응답» w x i) ∨ («실태조사방해» w x i)) }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A20 · 벌금 (필수, 법원)
def A20.N1_2 : SanctionB :=
  { src := "L011897.A20", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 위반행위 (e 는 제19조의 위반행위), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관하여 이루어짐)
    trigger := fun w x => (∃ e y : Entity, ((«위반행위» w e) ∧ («업무관련» w e x) ∧ Sym.«행위자» w e y))
    capOk := fun w x m => True
    violates := [] }

--| 해외진출기업의 국내복귀 지원에 관한 법률 · L011897.A18 · 간주 «공무원»
def A18 : Deeming :=
  { src := "L011897.A18"
    --| 간주 대상: 공사임직원 (x 는 대한무역투자진흥공사의 임원 또는 직원), 위탁업무종사 (x 가 제10조에 따라 산업통상부장관으로부터 위탁받은 업무에 종사함), 벌칙적용 (x 에 대해 형법 제127조·제129조~제132조의 벌칙을 적용하는 경우), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«공사임직원» w x) ∧ («위탁업무종사» w x)) → ((«벌칙적용» w x) → («공무원» w x))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011897
