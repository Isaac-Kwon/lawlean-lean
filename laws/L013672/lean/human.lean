-- law: 청년기본법 | 법령ID: 013672 | MST: 277289
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013672
open Lawlean Lawlean.Sym

opaque «1주» : World → Entity → Prop
opaque «개선권고/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «국가와지방자치단체» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간길이» : World → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «보조경비/1» : World → Entity → Prop
opaque «사회경제적지원» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «수19» : World → Entity → Prop
opaque «수34» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «업무관련분야» : World → Entity → Entity → Prop
opaque «예산보조/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위촉직위원자격» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이상» : World → Entity → Entity → Prop
opaque «이하» : World → Entity → Entity → Prop
opaque «입법자» : World → Entity → Prop
opaque «전문인력두기/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «조성노력/1» : World → Entity → Prop
opaque «중앙센터» : World → Entity → Prop
opaque «지역센터» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «참여촉진/1» : World → Entity → Prop
opaque «청년의삶의질» : World → Entity → Prop
opaque «청년정책결정과정» : World → Entity → Prop
opaque «청년정책과제» : World → Entity → Prop
opaque «청년정책수립실시» : World → Entity → Prop
opaque «청년정책수립절차» : World → Entity → Prop
opaque «청년정책책임관지정/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «향상» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «청년의권리» : World → Entity → Prop

opaque «청년책무» : World → Entity → Prop

opaque «고용계약» : World → Entity → Prop

opaque «청년발전장치마련» : World → Entity → Entity → Prop

opaque «청년발전장치시행» : World → Entity → Entity → Prop

opaque «청년참여의견수렴조치» : World → Entity → Entity → Prop

opaque «공정기회보장장치» : World → Entity → Entity → Prop

opaque «재원확보시책» : World → Entity → Entity → Prop

opaque «청년정책홍보교육» : World → Entity → Entity → Prop

opaque «취약계층별도지원노력» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «기본권존중» : World → Entity → Prop

opaque «자기의사표명» : World → Entity → Entity → Prop

opaque «자기결정권» : World → Entity → Entity → Prop

opaque «차별받음» : World → Entity → Entity → Prop

opaque «의사결정참여권» : World → Entity → Entity → Prop

opaque «능력개발노력» : World → Entity → Entity → Prop

opaque «구성원책임노력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «취지맞음» : World → Entity → Entity → Prop

opaque «관련법률» : World → Entity → Entity → Prop

opaque «법률제정개정» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «청년발전도모» : World → Entity → Prop

opaque «청년문제관심제고» : World → Entity → Prop

opaque «청년의날지정» : World → Entity → Entity → Prop

opaque «청년의날» : World → Entity → Prop

opaque «청년주간» : World → Entity → Prop

opaque «청년주간지정» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «청년발전목표» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «청년정책관련» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «추진목표» : World → Entity → Prop

opaque «분야별주요시책» : World → Entity → Prop

opaque «이전계획분석평가» : World → Entity → Prop

opaque «기능조정» : World → Entity → Prop

opaque «재원조달방법» : World → Entity → Prop

opaque «기타대통령령사항» : World → Entity → Prop
def «기타대통령령사항».delegated : Delegated Unit :=
  { src := "L013672.A8.P2.I7", instrument := "대통령령", what := "청년정책과 관련하여 대통령령으로 정하는 사항" }

opaque «취약계층대책» : World → Entity → Prop

opaque «어려움겪음» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «청년정책조정위원회» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조요청수령» : World → Entity → Entity → Prop

opaque «관련기관장» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «관련장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «의견진술» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «실태조사대상등» : World → Entity → Prop
def «실태조사대상등».delegated : Delegated Unit :=
  { src := "L013672.A11.P3", instrument := "대통령령", what := "실태조사의 대상·내용 및 방법 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «연구사업» : World → Entity → Prop

opaque «청년정책연구» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «연구시설» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L013672.A12.P2", instrument := "대통령령", what := "위탁 또는 연구시설 조성의 방법·절차" }

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «시행계획사항» : World → Entity → Prop

opaque «정책조정협력사항» : World → Entity → Prop

opaque «이행점검사항» : World → Entity → Prop

opaque «제도개선사항» : World → Entity → Prop

opaque «역할조정사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «지방자치단체장추천» : World → Entity → Prop

opaque «청년대표위원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «재임기간» : World → Entity → Prop

opaque «성별고려» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «국무조정실사무국» : World → Entity → Prop

opaque «위원회규정사항» : World → Entity → Prop
def «위원회규정사항».delegated : Delegated Unit :=
  { src := "L013672.A13.P9", instrument := "대통령령", what := "위원회ㆍ실무위원회ㆍ전문위원회의 구성 및 운영, 사무국의 조직ㆍ운영" }

opaque «부위원장정함» : World → Entity → Prop
def «부위원장정함».delegated : Delegated Unit :=
  { src := "L013672.A13.P4", instrument := "대통령령", what := "부위원장의 정함" }

opaque «중앙행정기관지정» : World → Entity → Prop
def «중앙행정기관지정».delegated : Delegated Unit :=
  { src := "L013672.A13.P4.I1", instrument := "대통령령", what := "그 밖의 중앙행정기관의 장 지정" }

opaque «시행계획» : World → Entity → Prop

opaque «기관단체대표지위» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할지역청년정책주요사항» : World → Entity → Entity → Prop

opaque «지방청년정책조정위원회» : World → Entity → Prop

opaque «해당지역» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «조례위임구성운영» : World → Entity → Prop
def «조례위임구성운영».delegated : Delegated Unit :=
  { src := "L013672.A14.P3", instrument := "조례", what := "지방청년정책조정위원회의 구성 및 운영" }

opaque «의무» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «정책결정참여» : World → Entity → Entity → Prop

opaque «19세이상34세이하» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «청년정책위원회» : World → Entity → Prop

opaque «위촉직위원» : World → Entity → Entity → Prop

opaque «위원청년위촉» : World → Entity → Entity → Prop

opaque «청년인재» : World → Entity → Prop

opaque «청년참여현황» : World → Entity → Entity → Prop

opaque «참여의견수렴» : World → Entity → Entity → Prop

opaque «위원회제외» : World → Entity → Prop
def «위원회제외».delegated : Delegated Unit :=
  { src := "L013672.A15.P2", instrument := "대통령령", what := "개별 사건을 다루거나 외교ㆍ안보 정책과 관련되는 등 청년을 의무적으로 위촉하는 것이 적합하지 아니한 위원회" }

opaque «청년위촉범위» : World → Entity → Prop
def «청년위촉범위».delegated : Delegated Unit :=
  { src := "L013672.A15.P2", instrument := "대통령령", what := "위원회별 청년 위촉 비율 및 10분의 3 이상 청년 위촉 위원회의 범위 등 구체적 사항" }

opaque «공표» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «청년정책과제노력» : World → Entity → Entity → Prop

opaque «정책결정참여자격» : World → Entity → Prop
def «정책결정참여자격».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정책결정과정 참여를 지원하기 위한 청년인재의 일정 자격" }

opaque «정보수집» : World → Entity → Entity → Prop

opaque «정보관리» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «정보수집관리범위절차» : World → Entity → Prop
def «정보수집관리범위절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "청년인재 정보의 수집 범위ㆍ절차 및 수집된 정보의 활용ㆍ보호 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «관계중앙기관장» : World → Entity → Prop

opaque «청년정책» : World → Entity → Prop

opaque «청년정책책임관» : World → Entity → Prop

opaque «청년정책책임관지정» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «전문인력두기» : World → Entity → Entity → Prop

opaque «책임관지정사항» : World → Entity → Prop
def «책임관지정사항».delegated : Delegated Unit :=
  { src := "L013672.A16.P2", instrument := "대통령령", what := "청년정책책임관의 지정 및 임무 등에 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «청년고용촉진» : World → Entity → Prop

opaque «청년일자리질향상» : World → Entity → Prop

opaque «취약계층청년자립진입» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «나이» : World → Entity → Prop

opaque «창업» : World → Entity → Prop

opaque «창업환경» : World → Entity → Prop

opaque «연령범위» : World → Entity → Prop

opaque «교육환경» : World → Entity → Prop

opaque «대책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «청년주거대책» : World → Entity → Prop

opaque «복지증진대책» : World → Entity → Prop

opaque «복지증진» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «금융생활» : World → Entity → Prop

opaque «채무여건» : World → Entity → Prop

opaque «금융접근성» : World → Entity → Prop

opaque «경제적자립» : World → Entity → Prop

opaque «청년문화활동» : World → Entity → Prop

opaque «문화활동지원대책» : World → Entity → Prop

opaque «청년국제협력기회» : World → Entity → Prop

opaque «보장대책» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «청년발전지원시설» : World → Entity → Prop

opaque «청년발전목적법인단체» : World → Entity → Prop

opaque «청년발전기여법인단체» : World → Entity → Prop

opaque «보조경비» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013672.A24_2.P4", instrument := "대통령령", what := "청년시설의 설치ㆍ운영 및 위탁 등에 필요한 사항" }

opaque «예산보조» : World → Entity → Entity → Prop

opaque «청년사업» : World → Entity → Prop

opaque «청년지원활동» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «지원범위절차» : World → Entity → Prop
def «지원범위절차».delegated : Delegated Unit :=
  { src := "L013672.A24_3.P3", instrument := "대통령령 또는 조례", what := "제2항에 따른 지원의 범위ㆍ절차 및 관리 등 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «지역센터지정» : World → Entity → Prop

opaque «중앙센터지정» : World → Entity → Prop

opaque «지정기준충족» : World → Entity → Prop
def «지정기준충족».delegated : Delegated Unit :=
  { src := "L013672.A24_4.P1", instrument := "대통령령", what := "지역센터·중앙센터 지정 기준(전담 인력·조직 등)" }

opaque «예산지원» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «지정취소절차» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «청년정책통합정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «보유이용» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «전담운영기관지정» : World → Entity → Entity → Prop

opaque «전담운영기관» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «청년친화도시» : World → Entity → Prop

opaque «참여촉진» : World → Entity → Entity → Prop

opaque «조성노력» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «특별자치시_특별자치도_시_군_자치구» : World → Entity → Prop

opaque «청년지정기준절차지원내용» : World → Entity → Prop
def «청년지정기준절차지원내용».delegated : Delegated Unit :=
  { src := "L013672.A24_6.P3", instrument := "대통령령", what := "청년친화도시의 지정 기준·절차, 지원 내용 등 필요한 사항" }

opaque «포상» : World → Entity → Entity → Prop

opaque «포상기준절차» : World → Entity → Prop
def «포상기준절차».delegated : Delegated Unit :=
  { src := "L013672.A26.P2", instrument := "대통령령 또는 조례", what := "제1항에 따른 포상의 기준ㆍ방법ㆍ절차 등에 필요한 사항" }

--| 청년기본법 · L013672.A3.I2 · 정의 «청년발전»
def «청년발전» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«향상» w e) ∧ Sym.«대상» w e x ∧ («청년의삶의질» w x)))

--| 청년기본법 · L013672.A3.I3 · 정의 «청년지원»
def «청년지원» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«제공» w e) ∧ Sym.«내용» w e x ∧ («사회경제적지원» w x)))

--| 청년기본법 · L013672.A8.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ («청년정책관련» w x))

--| 청년기본법 · L013672.A10.P3 · 정의 «협조요청대상»
def «협조요청대상» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («협조요청수령» w e x))

--| 청년기본법 · L013672.A3.I1 · 정의 «청년»
def «청년» : World → Entity → Prop :=
  fun w x => ((«나이» w x) ∧ (∃ auto1 : Entity, ((«수19» w auto1) ∧ («이상» w x auto1))) ∧ (∃ auto2 : Entity, ((«수34» w auto2) ∧ («이하» w x auto2))))

--| 청년기본법 · L013672.A3.I7 · 정의 «청년시설»
def «청년시설» : World → Entity → Prop :=
  fun w i => («청년발전지원시설» w i)

--| 청년기본법 · L013672.A3.I6 · 정의 «청년단체»
def «청년단체» : World → Entity → Prop :=
  fun w x => («청년발전목적법인단체» w x)

--| 청년기본법 · L013672.A24_2.P2 · 정의 «청년단체등»
def «청년단체등» : World → Entity → Prop :=
  fun w x => ((«청년단체» w x) ∨ («청년발전기여법인단체» w x))

--| 청년기본법 · L013672.A1 · 규범 N1 (declaration)
--| 목적 선언으로 규범 효력 없음; 정하다는 선언적 서술
def A1.N1 : NormB (Unit) :=
  { src := "L013672.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 청년의권리 (x 는 청년의 권리로 법이 정하는 것), 청년책무 (x 는 청년에 대한 국가·지방자치단체의 책무)
    act := fun w () => (∃ e : Entity, ((«청년의권리» w e) ∧ («청년책무» w e))) }

--| 청년기본법 · L013672.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013672.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 청년발전장치마련 (x 가 청년발전에 필요한 법적ㆍ제도적 장치 c 를 마련한다), 청년발전장치시행 (x 가 장치 c 를 시행한다)
    act := fun w (x, c) => ((«청년발전장치마련» w x c) ∧ («청년발전장치시행» w x c)) }

--| 청년기본법 · L013672.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013672.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => («청년정책수립절차» w c)
    --| 행위: 청년참여의견수렴조치 (x 가 청년정책 수립 절차에 청년의 참여 또는 의견 수렴을 보장하는 조치 c 를 한다)
    act := fun w (x, c) => («청년참여의견수렴조치» w x c) }

--| 청년기본법 · L013672.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013672.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공정기회보장장치 (x 가 청년의 공정한 기회 보장을 위한 제도적 장치 c 를 마련한다)
    act := fun w (x, c) => («공정기회보장장치» w x c) }

--| 청년기본법 · L013672.A4.P4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013672.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재원확보시책 (x 가 이 법 업무 수행에 필요한 재원을 안정적으로 확보하기 위한 시책 c 를 수립ㆍ실시한다)
    act := fun w (x, c) => («재원확보시책» w x c) }

--| 청년기본법 · L013672.A4.P5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013672.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 청년정책홍보교육 (x 가 청년발전·청년지원·청년정책 관련 내용 c 를 홍보하고 교육한다)
    act := fun w (x, c) => («청년정책홍보교육» w x c) }

--| 청년기본법 · L013672.A4.P6 · 규범 N6 (obligation)
--| 노력의무: 결과가 아닌 노력을 요구
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013672.A4.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => («청년정책수립실시» w x)
    --| 행위: 취약계층별도지원노력 (x 가 청년정책 수립ㆍ실시 시 취약계층 청년을 위한 별도의 지원방안 c 를 마련하도록 노력한다)
    act := fun w (x, c) => («취약계층별도지원노력» w x c) }

--| 청년기본법 · L013672.A5.P1 · 규범 N1 (obligation)
--| 의무 주체가 원문에 명시되지 않음; 수범자 미상
def A5.N1 : NormB (Entity) :=
  { src := "L013672.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본권존중 (x 는 청년의 기본권이 정치·경제·사회·문화 등 모든 영역에서 존중되어야 하는 대상)
    act := fun w x => («기본권존중» w x) }

--| 청년기본법 · L013672.A5.P2 · 규범 N2 (right)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013672.A5.P2"
    kind := .right
    --| 주체: 청년 (x 는 19세 이상 34세 이하인 사람(다른 법령·조례에서 달리 정할 수 있음))
    subject := fun w (x, y) => («청년» w x)
    --| 조건: 자기의사표명 (x 는 청년, y 는 그 청년이 자유롭게 밝히는 자기 의사)
    cond := fun w (x, y) => («자기의사표명» w x y)
    --| 행위: 자기결정권 (x 는 청년, y 는 그 청년이 스스로 결정할 사항)
    act := fun w (x, y) => («자기결정권» w x y) }

--| 청년기본법 · L013672.A5.P3 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013672.A5.P3"
    kind := .constitutive
    --| 주체: 청년 (x 는 19세 이상 34세 이하인 사람(다른 법령·조례에서 달리 정할 수 있음))
    subject := fun w (x, y) => («청년» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 차별받음 (x 는 청년, y 는 인종·종교·성별·나이·학력·신체조건 등에 따른 차별)
    act := fun w (x, y) => ¬ («차별받음» w x y) }

--| 청년기본법 · L013672.A5.P4 · 규범 N4 (right)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013672.A5.P4"
    kind := .right
    --| 주체: 청년 (x 는 19세 이상 34세 이하인 사람(다른 법령·조례에서 달리 정할 수 있음))
    subject := fun w (x, y) => («청년» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의사결정참여권 (x 는 사회의 정당한 구성원인 청년, y 는 국가·사회의 의사결정)
    act := fun w (x, y) => («의사결정참여권» w x y) }

--| 청년기본법 · L013672.A5.P5 · 규범 N5 (obligation)
--| 노력의무로 읽음; 노력 정도는 원문에 없음
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013672.A5.P5"
    kind := .obligation
    --| 주체: 청년 (x 는 19세 이상 34세 이하인 사람(다른 법령·조례에서 달리 정할 수 있음))
    subject := fun w (x, y) => («청년» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 능력개발노력 (x 는 청년, y 는 자신의 능력 개발 및 건전한 가치관 확립), 구성원책임노력 (x 는 청년, y 는 가정·사회 및 국가의 구성원으로서의 책임)
    act := fun w (x, y) => ((«능력개발노력» w x y) ∧ («구성원책임노력» w x y)) }

--| 청년기본법 · L013672.A6.P1 · 규범 N1 (declaration)
--| '따른다'는 적용 규칙 선언이며 규범 강제가 아님
def A6.N1 : NormB (Entity) :=
  { src := "L013672.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 청년발전 (x 는 청년의 삶의 질을 향상시키는 것), 청년지원 (x 는 청년발전을 위하여 청년에게 제공되는 사회적·경제적 지원), 청년정책 (c 는 청년발전을 주된 목표로 하는 국가 또는 지방자치단체의 정책)
    cond := fun w c => ((«청년발전» w c) ∨ («청년지원» w c) ∨ («청년정책» w c))
    --| 행위: 다른법률특별규정 (c 에 관하여 다른 법률이 특별한 규정을 둔 경우), 이법적용 (x 에 이 법(청년기본법)에서 정하는 바가 적용됨)
    act := fun w c => (¬ («다른법률특별규정» w c) → («이법적용» w c))
    --| 면제: 다른법률특별규정 (c 에 관하여 다른 법률이 특별한 규정을 둔 경우)
    exempt := fun w c => («다른법률특별규정» w c) }

--| 청년기본법 · L013672.A6.P2 · 규범 N2 (obligation)
--| '제정하거나 개정할 때'의 주체는 원문에 명시되지 않아 입법자로 추정함; 취지 일치 판단은 open texture
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z, c) => («입법자» w x)
    --| 조건: 법률 (x 는 국회가 의결한 법률), 관련법률 (법률 x 가 청년발전·청년지원·청년정책과 관련됨 (c 는 그 관련 대상)), 청년발전 (x 는 청년의 삶의 질을 향상시키는 것), 청년지원 (x 는 청년발전을 위하여 청년에게 제공되는 사회적·경제적 지원), 청년정책 (c 는 청년발전을 주된 목표로 하는 국가 또는 지방자치단체의 정책)
    cond := fun w (x, z, c) => ((«법률» w z) ∧ («관련법률» w z c) ∧ ((«청년발전» w c) ∨ («청년지원» w c) ∨ («청년정책» w c)))
    --| 행위: 법률제정개정 (사건 e 는 주체 x 가 법률 y 를 제정하거나 개정하는 행위), 취지맞음 (법률 x 가 이 법의 취지에 맞도록 정비된 상태 (c 는 취지 판단 대상))
    act := fun w (x, z, c) => (∃ e : Entity, ((«법률제정개정» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («취지맞음» w z c))) }

--| 청년기본법 · L013672.A7 · 규범 N1 (declaration)
--| 대통령령에 의한 지정 수단 — 대통령령(1) 은 이미 선언된 기본 어휘
def A7.N1 : NormB (Entity) :=
  { src := "L013672.A7"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 청년의날 (x 는 청년의 날이다), 청년의날지정 (x 가 청년의 날 y 를 지정한다), 청년문제관심제고 (x 는 청년문제에 대한 관심을 높이고자 하는 주체이다), 청년발전도모 (x 는 청년발전 및 청년지원을 도모하는 목적의 대상(국가·지자체 등)이다)
    act := fun w x => (∃ d : Entity, ((«청년의날» w d) ∧ («청년의날지정» w x d) ∧ («청년문제관심제고» w x) ∧ («청년발전도모» w x))) }

--| 청년기본법 · L013672.A7 · 규범 N2 (constitutive)
--| 청년의 날부터 1주간을 청년주간으로 함 (자동 효과)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013672.A7"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, d) => («대통령» w x)
    --| 조건: 청년의날 (x 는 청년의 날이다)
    cond := fun w (x, d) => («청년의날» w d)
    --| 행위: 청년주간 (x 는 청년의 날부터 1주간인 청년주간이다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, d) => (∃ w' : Entity, ((«청년주간» w w') ∧ («기간/2» w w' d) ∧ (∃ auto3 : Entity, ((«1주» w auto3) ∧ («기간길이» w w' auto3))))) }

--| 청년기본법 · L013672.A8.P1 · 규범 N1 (obligation)
--| 5년마다 주기 조건을 ⊤ 로 둠 (주기는 원문 그대로 act 에 포함하지 않음)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A8.P1"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, c) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기본계획 (x 는 청년정책에 관한 기본계획), 청년정책관련 (x 는 청년정책에 관한 것), 수립 (e 는 사건 c 를 수립함 (행위자 x)), 시행 (e 는 사건 c 를 시행함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«기본계획» w c) ∧ («청년정책관련» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x ∧ («시행» w e c))) }

--| 청년기본법 · L013672.A8.P2.I1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A8.P2.I1"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c, d) => («국무총리» w x)
    --| 조건: 기본계획 (x 는 청년정책에 관한 기본계획)
    cond := fun w (x, c, d) => («기본계획» w c)
    --| 행위: 기본방향 (x 는 청년정책의 기본방향), 포함 (계획 c 에 사항 d 가 포함됨)
    act := fun w (x, c, d) => (∃ d : Entity, ((«기본방향» w d) ∧ («포함» w c d))) }

--| 청년기본법 · L013672.A8.P2.I2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A8.P2.I2"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c, d) => («국무총리» w x)
    --| 조건: 기본계획 (x 는 청년정책에 관한 기본계획)
    cond := fun w (x, c, d) => («기본계획» w c)
    --| 행위: 추진목표 (x 는 청년정책의 추진목표), 포함 (계획 c 에 사항 d 가 포함됨)
    act := fun w (x, c, d) => (∃ d : Entity, ((«추진목표» w d) ∧ («포함» w c d))) }

--| 청년기본법 · L013672.A8.P2.I3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A8.P2.I3"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c, d) => («국무총리» w x)
    --| 조건: 기본계획 (x 는 청년정책에 관한 기본계획)
    cond := fun w (x, c, d) => («기본계획» w c)
    --| 행위: 분야별주요시책 (x 는 청년정책의 분야별 주요 시책), 포함 (계획 c 에 사항 d 가 포함됨)
    act := fun w (x, c, d) => (∃ d : Entity, ((«분야별주요시책» w d) ∧ («포함» w c d))) }

--| 청년기본법 · L013672.A8.P2.I4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A8.P2.I4"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c, d) => («국무총리» w x)
    --| 조건: 기본계획 (x 는 청년정책에 관한 기본계획)
    cond := fun w (x, c, d) => («기본계획» w c)
    --| 행위: 이전계획분석평가 (x 는 이전 기본계획에 관한 분석ㆍ평가), 포함 (계획 c 에 사항 d 가 포함됨)
    act := fun w (x, c, d) => (∃ d : Entity, ((«이전계획분석평가» w d) ∧ («포함» w c d))) }

--| 청년기본법 · L013672.A8.P2.I5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A8.P2.I5"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c, d) => («국무총리» w x)
    --| 조건: 기본계획 (x 는 청년정책에 관한 기본계획)
    cond := fun w (x, c, d) => («기본계획» w c)
    --| 행위: 기능조정 (x 는 청년정책에 관한 기능의 조정), 포함 (계획 c 에 사항 d 가 포함됨)
    act := fun w (x, c, d) => (∃ d : Entity, ((«기능조정» w d) ∧ («포함» w c d))) }

--| 청년기본법 · L013672.A8.P2.I6 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A8.P2.I6"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c, d) => («국무총리» w x)
    --| 조건: 기본계획 (x 는 청년정책에 관한 기본계획)
    cond := fun w (x, c, d) => («기본계획» w c)
    --| 행위: 재원조달방법 (x 는 청년정책 추진 재원의 조달방법), 포함 (계획 c 에 사항 d 가 포함됨)
    act := fun w (x, c, d) => (∃ d : Entity, ((«재원조달방법» w d) ∧ («포함» w c d))) }

--| 청년기본법 · L013672.A8.P3 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A8.P3"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c, d) => («국무총리» w x)
    --| 조건: 기본계획 (x 는 청년정책에 관한 기본계획)
    cond := fun w (x, c, d) => («기본계획» w c)
    --| 행위: 취약계층대책 (x 는 취약계층 청년에 대한 별도의 대책), 포함 (계획 c 에 사항 d 가 포함됨)
    act := fun w (x, c, d) => (∃ d : Entity, ((«취약계층대책» w d) ∧ («포함» w c d))) }

--| 청년기본법 · L013672.A8.P4 · 규범 N10 (declaration)
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A8.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, e, x) => True
    --| 조건: 기본계획 (x 는 청년정책에 관한 기본계획)
    cond := fun w (c, e, x) => («기본계획» w c)
    --| 행위: 심의 (위원회 x 가 계획 c 를 사건 e 로 심의함), 청년정책조정위원회 (x 는 청년정책조정위원회), 확정 (계획 c 가 확정됨 (심의를 거쳐 확정되는 상태))
    act := fun w (c, e, x) => (∃ e x : Entity, ((«심의» w x c e) ∧ («청년정책조정위원회» w x) ∧ («확정» w c))) }

--| 청년기본법 · L013672.A10.P1 · 규범 N1 (permission)
--| 관련 기관ㆍ법인ㆍ단체의 장 y 에 대한 요청
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013672.A10.P1"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y, e, c) => («국무총리» w x)
    --| 조건: 기본계획수립필요 (기본계획 수립ㆍ시행을 위하여 필요한 때)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 때" "L013672.A10.P1" w x)
    --| 행위: 요청 (e 는 개체 x 가 사건 c 의 협조를 요청하는 행위), 관련기관장 (x 는 관련 기관ㆍ법인ㆍ단체의 장), 협조 (사건 e 는 요청받은 자 x 가 요청에 협조하는 행위)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관련기관장» w y) ∧ («협조/1» w c))) }

--| 청년기본법 · L013672.A10.P2 · 규범 N2 (permission)
--| 관련 기관ㆍ법인ㆍ단체의 장 y 에 대한 요청
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013672.A10.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 시행계획수립필요 (시행계획 수립ㆍ시행을 위하여 필요한 때)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 때" "L013672.A10.P2" w x)
    --| 행위: 요청 (e 는 개체 x 가 사건 c 의 협조를 요청하는 행위), 관련기관장 (x 는 관련 기관ㆍ법인ㆍ단체의 장), 협조 (사건 e 는 요청받은 자 x 가 요청에 협조하는 행위)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관련기관장» w y) ∧ («협조/1» w c))) }

--| 청년기본법 · L013672.A10.P3 · 규범 N3 (obligation)
--| 제1항·제2항 참조 해소 결과를 협조요청대상 정의에 반영
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A10.P3"
    kind := .obligation
    --| 주체: 협조요청대상 (x 는 제1항과 제2항에 따른 협조 요청을 받은 자)
    subject := fun w (x, e, c) => («협조요청대상» w x)
    --| 조건: 특별사유 (협조 요청에 응하지 않을 특별한 사유)
    cond := fun w (x, e, c) => ¬ (OT.evaluative "특별한 사유" "L013672.A10.P3" w x)
    --| 행위: 협조 (사건 e 는 요청받은 자 x 가 요청에 협조하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 특별사유 (협조 요청에 응하지 않을 특별한 사유)
    exempt := fun w (x, e, c) => (OT.evaluative "특별한 사유" "L013672.A10.P3" w x) }

--| 청년기본법 · L013672.A11.P1 · 규범 N1 (obligation)
--| 수립 목적 조건 포함; 조사와 공표 모두 의무
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A11.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k) => («정부» w x)
    --| 조건: 청년정책 (c 는 청년발전을 주된 목표로 하는 국가 또는 지방자치단체의 정책), 실태 (x 는 청년의 고용·주거·교육·문화 등에 대한 실태)
    cond := fun w (x, i, k) => ((«청년정책» w i) ∧ («실태» w k))
    --| 행위: 실태조사 (사건 e 가 개체 x(청년 실태 대상)에 대한 실태조사이다), 공표 (사건 e 로 c 를 공표함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«실태조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))) }

--| 청년기본법 · L013672.A11.P2 · 규범 N2 (permission)
--| 요청 권한; 자료 또는 의견진술 요청
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A11.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 실태조사 (사건 e 가 개체 x(청년 실태 대상)에 대한 실태조사이다)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«실태조사/1» w k) ∧ Sym.«대상» w k c))
    --| 행위: 요청 (e 는 개체 x 가 사건 c 의 협조를 요청하는 행위), 관련장 (y 는 관련 기관·법인·단체의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관련장» w y) ∧ Sym.«내용» w e c)) }

--| 청년기본법 · L013672.A11.P2 · 규범 N3 (obligation)
--| 특별한 사유가 있으면 면제
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013672.A11.P2"
    kind := .obligation
    --| 주체: 관련장 (y 는 관련 기관·법인·단체의 장)
    subject := fun w (y, e) => («관련장» w y)
    --| 조건: 요청 (e 는 개체 x 가 사건 c 의 협조를 요청하는 행위), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013672.A11.P2" w e)))
    --| 행위: 협조 (사건 e 는 요청받은 자 x 가 요청에 협조하는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«협조» w f y) ∧ Sym.«행위자» w f y))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L013672.A11.P2" w e) }

--| 청년기본법 · L013672.A12.P1 · 규범 N1 (obligation)
--| '종합적이고 체계적인 청년정책의 수립·시행 및 지원을 위한' 은 정의 수준의 불확정 목적으로 서술 생략
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013672.A12.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국무총리 (x 는 국무총리)
    subject := fun w (x, i) => ((«기관» w x) ∧ («국무총리» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수행 (행위 e 는 개체 x 에 대한 연구사업의 수행), 청년정책연구 (x 는 청년정책연구(연구사업))
    act := fun w (x, i) => (∃ e : Entity, ((«수행» w e i) ∧ Sym.«행위자» w e x ∧ («청년정책연구» w i))) }

--| 청년기본법 · L013672.A12.P2 · 규범 N2 (permission)
--| '효율적으로 수행하기 위하여' 는 목적 조건, '대통령령으로 정하는 바에 따라' 는 위임방법 술어로 처리. 위탁과 조성은 선택적 대안(∨ 아닌 가능 행위)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A12.P2"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, i, e) => («국무총리» w x)
    --| 조건: 연구사업 (x 는 청년정책 수립·시행 및 지원을 위한 연구사업(청년정책연구)), 수행 (행위 e 는 개체 x 에 대한 연구사업의 수행)
    cond := fun w (x, i, e) => ((«연구사업» w i) ∧ («수행» w e i))
    --| 행위: 위탁 (행위 e 는 연구사업 수행을 전문기관·단체에 위탁함), 전문기관단체 (x 는 관련 전문기관·단체 등), 위임방법
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«위탁» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («전문기관단체» w y) ∧ («위임방법» w i)))
    --| 대체 이행: 조성 (행위 e 는 개체 x 에 대한 연구시설 조성), 연구시설 (x 는 청년정책 연구시설)
    alt := fun w (x, i, e) => (∃ e2 z : Entity, ((«조성» w e2 z) ∧ Sym.«행위자» w e2 x ∧ («연구시설» w z))) }

--| 청년기본법 · L013672.A12.P3 · 규범 N3 (permission)
--| 전부 또는 일부 지원은 지원 범위를 재량으로 둠. 'e' 는 위탁된 사업 또는 조성된 연구시설을 가리키는 것으로 해석
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A12.P3"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, k) => («국무총리» w x)
    --| 조건: 위탁 (행위 e 는 연구사업 수행을 전문기관·단체에 위탁함), 조성 (행위 e 는 개체 x 에 대한 연구시설 조성), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, k) => (∃ e0 z : Entity, (((«위탁» w e0 e) ∨ («조성» w e0 z)) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "예산의 범위에서" "L013672.A12.P3" w e0)))
    --| 행위: 경비지원 (행위 e 는 연구사업 수행 및 연구시설 조성·운영 경비의 전부 또는 일부 지원)
    act := fun w (x, e, k) => (∃ e3 : Entity, ((«경비지원» w e3 k) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 e)) }

--| 청년기본법 · L013672.A13.P1 · 규범 N1 (constitutive)
--| 국무총리 소속 위원회 설치
def A13.N1 : NormB (Entity) :=
  { src := "L013672.A13.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 청년정책조정위원회 (x 는 청년정책조정위원회), 소속 (x 는 y 소속이다), 국무총리 (x 는 국무총리)
    act := fun w x => (∃ c : Entity, ((«청년정책조정위원회» w c) ∧ (∃ auto4 : Entity, ((«국무총리» w auto4) ∧ («소속» w c auto4))))) }

--| 청년기본법 · L013672.A13.P2.I1 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L013672.A13.P2.I1"
    kind := .declaration
    --| 주체: 청년정책조정위원회 (x 는 청년정책조정위원회)
    subject := fun w x => («청년정책조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본계획사항 (x 는 기본계획의 수립 및 변경에 관한 사항), 심의조정 (위원회 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w x => (∀ y : Entity, ((«기본계획사항» w y) → («심의조정» w x y))) }

--| 청년기본법 · L013672.A13.P2.I2 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity) :=
  { src := "L013672.A13.P2.I2"
    kind := .declaration
    --| 주체: 청년정책조정위원회 (x 는 청년정책조정위원회)
    subject := fun w x => («청년정책조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행계획사항 (x 는 시행계획의 수립 및 추진실적 점검에 관한 사항), 심의조정 (위원회 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w x => (∀ y : Entity, ((«시행계획사항» w y) → («심의조정» w x y))) }

--| 청년기본법 · L013672.A13.P2.I3 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity) :=
  { src := "L013672.A13.P2.I3"
    kind := .declaration
    --| 주체: 청년정책조정위원회 (x 는 청년정책조정위원회)
    subject := fun w x => («청년정책조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책조정협력사항 (x 는 청년정책의 조정 및 협력에 관한 사항), 심의조정 (위원회 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w x => (∀ y : Entity, ((«정책조정협력사항» w y) → («심의조정» w x y))) }

--| 청년기본법 · L013672.A13.P2.I4 · 규범 N5 (declaration)
def A13.N5 : NormB (Entity) :=
  { src := "L013672.A13.P2.I4"
    kind := .declaration
    --| 주체: 청년정책조정위원회 (x 는 청년정책조정위원회)
    subject := fun w x => («청년정책조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이행점검사항 (x 는 청년정책의 분석ㆍ평가 및 이행상황 점검에 관한 사항), 심의조정 (위원회 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w x => (∀ y : Entity, ((«이행점검사항» w y) → («심의조정» w x y))) }

--| 청년기본법 · L013672.A13.P2.I5 · 규범 N6 (declaration)
def A13.N6 : NormB (Entity) :=
  { src := "L013672.A13.P2.I5"
    kind := .declaration
    --| 주체: 청년정책조정위원회 (x 는 청년정책조정위원회)
    subject := fun w x => («청년정책조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제도개선사항 (x 는 청년정책의 제도개선에 관한 사항), 심의조정 (위원회 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w x => (∀ y : Entity, ((«제도개선사항» w y) → («심의조정» w x y))) }

--| 청년기본법 · L013672.A13.P2.I6 · 규범 N7 (declaration)
def A13.N7 : NormB (Entity) :=
  { src := "L013672.A13.P2.I6"
    kind := .declaration
    --| 주체: 청년정책조정위원회 (x 는 청년정책조정위원회)
    subject := fun w x => («청년정책조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 역할조정사항 (x 는 국가와 지방자치단체 간 역할 조정에 관한 사항), 심의조정 (위원회 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w x => (∀ y : Entity, ((«역할조정사항» w y) → («심의조정» w x y))) }

--| 청년기본법 · L013672.A13.P2.I7 · 규범 N8 (declaration)
--| 위임사항 내용은 대통령령 위임
def A13.N8 : NormB (Entity) :=
  { src := "L013672.A13.P2.I7"
    kind := .declaration
    --| 주체: 청년정책조정위원회 (x 는 청년정책조정위원회)
    subject := fun w x => («청년정책조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위임사항 (x 는 청년정책 수립ㆍ시행에 필요한 사항으로서 대통령령으로 정하는 사항), 심의조정 (위원회 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w x => (∀ y : Entity, ((«위임사항» w y) → («심의조정» w x y))) }

--| 청년기본법 · L013672.A13.P3 · 규범 N9 (declaration)
--| 위원장 1명·부위원장 2명 포함 40명 이내 구성; 수량 제약은 기호로 생략
def A13.N9 : NormB (Entity) :=
  { src := "L013672.A13.P3"
    kind := .declaration
    --| 주체: 청년정책조정위원회 (x 는 청년정책조정위원회)
    subject := fun w x => («청년정책조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (y 는 위원회 w 의 위원이다), 위원장 (x 는 위원회의 위원장), 부위원장 (x 는 위원회의 부위원장)
    act := fun w x => (∃ n : Entity, ((«위원» w n x) ∧ («위원장» w n) ∧ («부위원장» w n))) }

--| 청년기본법 · L013672.A13.P4 · 규범 N10 (constitutive)
def A13.N10 : NormB (Entity) :=
  { src := "L013672.A13.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 국무총리 (x 는 국무총리)
    act := fun w x => (∀ n : Entity, ((«위원장» w n) → («국무총리» w n))) }

--| 청년기본법 · L013672.A13.P4 · 규범 N12 (constitutive)
def A13.N12 : NormB (Entity) :=
  { src := "L013672.A13.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (y 는 위원회 w 의 위원이다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장추천 (x 는 제4항제2호에 따라 추천되는 지방자치단체의 장), 청년대표위원 (x 는 위원장이 위촉하는 청년을 대표하는 위원)
    act := fun w x => (∀ n : Entity, ((«위원» w n x) → ((«중앙행정기관장» w n) ∨ («지방자치단체장추천» w n) ∨ («청년대표위원» w n)))) }

--| 청년기본법 · L013672.A13.P5 · 규범 N13 (constitutive)
--| 재임기간으로 함
def A13.N13 : NormB (Entity) :=
  { src := "L013672.A13.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장추천 (x 는 제4항제2호에 따라 추천되는 지방자치단체의 장), 임기 (x 는 위원 y 의 임기), 재임기간 (x 는 재임기간)
    act := fun w x => (∀ n : Entity, (((«중앙행정기관장» w n) ∨ («지방자치단체장추천» w n)) → (∃ d : Entity, ((«임기» w d n) ∧ («재임기간» w d))))) }

--| 청년기본법 · L013672.A13.P5 · 규범 N14 (constitutive)
--| 기관ㆍ단체 대표자 자격 위촉 시 대표 지위 유지 기간으로 함 (단서)
def A13.N14 : NormB (Entity) :=
  { src := "L013672.A13.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기관단체대표지위 (x 는 y 기관ㆍ단체의 대표자 자격으로 위촉된 위원의 대표 지위)
    cond := fun w x => (∃ b : Entity, («기관단체대표지위» w x b))
    --| 행위: 청년대표위원 (x 는 위원장이 위촉하는 청년을 대표하는 위원), 임기 (x 는 위원 y 의 임기)
    act := fun w x => (∀ n : Entity, ((«청년대표위원» w n) → (∃ d : Entity, («임기» w d n)))) }

--| 청년기본법 · L013672.A13.P6 · 규범 N15 (obligation)
def A13.N15 : NormB (Entity × Entity) :=
  { src := "L013672.A13.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, n) => True
    --| 조건: 청년대표위원 (x 는 위원장이 위촉하는 청년을 대표하는 위원), 위원 (y 는 위원회 w 의 위원이다)
    cond := fun w (x, n) => ((«청년대표위원» w n) ∧ («위원» w n x))
    --| 행위: 성별고려 (x 는 위원 y 를 위촉할 때 성별을 고려한다)
    act := fun w (x, n) => («성별고려» w x n) }

--| 청년기본법 · L013672.A13.P7 · 규범 N16 (declaration)
def A13.N16 : NormB (Entity) :=
  { src := "L013672.A13.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 위원회에 둔 실무위원회), 소속 (x 는 y 소속이다)
    act := fun w x => (∃ f : Entity, ((«실무위원회» w f) ∧ («소속» w f x))) }

--| 청년기본법 · L013672.A13.P7 · 규범 N17 (permission)
def A13.N17 : NormB (Entity) :=
  { src := "L013672.A13.P7"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 실무위원회 (x 는 위원회에 둔 실무위원회)
    cond := fun w x => (∃ f : Entity, («실무위원회» w f))
    --| 행위: 전문위원회 (x 는 실무위원회에 둔 분야별 전문위원회), 소속 (x 는 y 소속이다)
    act := fun w x => (∃ f : Entity, (∃ t : Entity, ((«전문위원회» w t) ∧ («소속» w t f)))) }

--| 청년기본법 · L013672.A13.P8 · 규범 N18 (constitutive)
def A13.N18 : NormB (Entity) :=
  { src := "L013672.A13.P8"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국무조정실사무국 (x 는 국무조정실에 둔 사무국)
    act := fun w x => (∃ s : Entity, («국무조정실사무국» w s)) }

--| 청년기본법 · L013672.A14.P1 · 규범 N1 (constitutive)
--| 설치(x,w)는 ‘둔다’의 설치 술어로 본 암묵 결속
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013672.A14.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, r, w') => («시도지사» w x)
    --| 조건: 관할지역청년정책주요사항 (c 는 지역 r 의 청년정책에 관한 주요사항(심의·조정 대상)이다)
    cond := fun w (x, c, r, w') => («관할지역청년정책주요사항» w c r)
    --| 행위: 지방청년정책조정위원회 (w 는 지방청년정책조정위원회이다)
    act := fun w (x, c, r, w') => ((«지방청년정책조정위원회» w w') ∧ («설치» w x w')) }

--| 청년기본법 · L013672.A14.P2 · 규범 N2 (obligation)
--| ‘포함하여야 한다’의 주체 명시 없음; 시도지사를 수범자로 둔 해석은 암묵 결속
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A14.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, w', y) => («시도지사» w x)
    --| 조건: 지방청년정책조정위원회 (w 는 지방청년정책조정위원회이다)
    cond := fun w (x, w', y) => ((«지방청년정책조정위원회» w w') ∧ («설치» w x w'))
    --| 행위: 위원 (y 는 위원회 w 의 위원이다), 청년 (x 는 19세 이상 34세 이하인 사람(다른 법령·조례에서 달리 정할 수 있음)), 해당지역 (y 는 위원회 w 가 관할하는 지역의 주민이다), 대표 (y 는 지역의 청년을 대표하는 사람이다)
    act := fun w (x, w', y) => (∃ y : Entity, ((«위원» w y w') ∧ («청년» w y) ∧ («해당지역» w y w') ∧ («대표» w y w'))) }

--| 청년기본법 · L013672.A15.P1 · 규범 N1 (obligation)
--| 의견 수렴과 참여 중 하나를 하면 되는지 여부는 원문상 병렬(또는 아님); 수렴 행위로 기술
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013672.A15.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e, y) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, i, e, y) => («청년정책결정과정» w i)
    --| 행위: 참여의견수렴 (사건 e 로 청년 참여 또는 의견 수렴이 이루어짐), 청년 (x 는 19세 이상 34세 이하인 사람(다른 법령·조례에서 달리 정할 수 있음)), 정책결정참여 (x 가 사건 e(청년정책 결정과정의 자문ㆍ심의 절차)에 청년을 참여시키거나 의견을 수렴하는 행위의 대상 관계)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«참여의견수렴» w e i) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«청년» w y) → («정책결정참여» w e y))))) }

--| 청년기본법 · L013672.A15.P2 · 규범 N2 (obligation)
--| 10분의 3 이상 청년 위촉 의무는 청년정책위원회 조건에서 추가로 적용
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A15.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, w', y) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 위원회 (x 는 위원회), 위원회제외
    cond := fun w (x, w', y) => ((«위원회» w w') ∧ ¬ («위원회제외» w w') ∧ («구성» w x w'))
    --| 행위: 위촉비율충족 (위촉직 위원 중 청년 비율이 일정 비율 이상임), 청년 (x 는 19세 이상 34세 이하인 사람(다른 법령·조례에서 달리 정할 수 있음)), 위촉직위원 (x 는 위원회 y 의 위촉직 위원), 위원청년위촉 (사건 e 로 청년 y 를 위원회 x 의 위촉직 위원으로 위촉한다)
    act := fun w (x, w', y) => ((OT.evaluative "일정 비율 이상" "L013672.A15.P2" w w') ∧ (∀ y : Entity, (((«청년» w y) ∧ («위촉직위원» w y w')) → («위원청년위촉» w w' y)))) }

--| 청년기본법 · L013672.A15.P3 · 규범 N4 (power)
--| 위촉할 수 있다: 권한(power)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A15.P3"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, w', y) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 위원회 (x 는 위원회), 위촉곤란 (위촉직 위원 자격을 갖춘 청년을 위촉하는 것이 곤란한 상황), 청년 (x 는 19세 이상 34세 이하인 사람(다른 법령·조례에서 달리 정할 수 있음)), 위촉직위원 (x 는 위원회 y 의 위촉직 위원)
    cond := fun w (x, w', y) => ((«위원회» w w') ∧ («구성» w x w') ∧ (OT.evaluative "곤란한 경우" "L013672.A15.P3" w w') ∧ ¬ (∃ y : Entity, ((«청년» w y) ∧ («위촉직위원자격» w y) ∧ («위촉직위원» w y w'))))
    --| 행위: 청년 (x 는 19세 이상 34세 이하인 사람(다른 법령·조례에서 달리 정할 수 있음)), 청년인재 (x 는 제15조의2의 청년인재), 위원청년위촉 (사건 e 로 청년 y 를 위원회 x 의 위촉직 위원으로 위촉한다)
    act := fun w (x, w', y) => (∃ y : Entity, ((«청년» w y) ∧ («청년인재» w y) ∧ («업무관련분야» w y w') ∧ («위원청년위촉» w w' y))) }

--| 청년기본법 · L013672.A15.P4 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L013672.A15.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 청년참여현황 (c 는 위원회 x 의 청년 참여 현황 기록)
    cond := fun w (x, c) => («청년참여현황» w c x)
    --| 행위: 국무총리 (x 는 국무총리)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국무총리» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c)) }

--| 청년기본법 · L013672.A15.P5 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L013672.A15.P5"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 청년참여현황 (c 는 위원회 x 의 청년 참여 현황 기록)
    cond := fun w (x, c) => (∃ w' : Entity, («청년참여현황» w c w'))
    --| 행위: 공표 (사건 e 로 c 를 공표함)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 청년기본법 · L013672.A15.P5 · 규범 N7 (power)
--| 필요한 경우 조건 부분은 필요함 술어로 처리
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L013672.A15.P5"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요함» w x)
    --| 행위: 개선권고 (사건 e 로 개선을 권고함), 시도지사 (x 는 시ㆍ도지사), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y) => (∃ e : Entity, ((«개선권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«시도지사» w y) ∨ («중앙행정기관장» w y)))) }

--| 청년기본법 · L013672.A15.P6 · 규범 N8 (obligation)
--| 노력 의무: 전문가와 다양한 청년 참여를 활성화하도록 노력
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L013672.A15.P6"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ p : Entity, («청년정책과제» w p))
    --| 행위: 청년정책과제노력 (사건 e 로 청년정책과제 설정ㆍ추진ㆍ점검을 위하여 전문가와 청년 참여 활성화를 노력함)
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((«청년정책과제노력» w e p) ∧ Sym.«행위자» w e x))) }

--| 청년기본법 · L013672.A15_2.P1 · 규범 N1 (permission)
--| 제15조 정책결정과정 참여 지원 목적; 자격은 대통령령 위임
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A15_2.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 청년인재 (x 는 제15조의2의 청년인재), 정책결정참여자격
    cond := fun w (x, i, e) => ((«청년인재» w i) ∧ («정책결정참여자격» w i))
    --| 행위: 정보수집 (e 는 행위자가 개체 i 에 관한 청년인재 정보를 수집하는 행위), 정보관리 (e 는 행위자가 개체 i 에 관한 청년인재 정보를 관리하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, (((«정보수집» w e i) ∨ («정보관리» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 청년기본법 · L013672.A16.P1 · 규범 N1 (obligation)
--| 지정 대상 y 는 소속 공무원 중에서 선정
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A16.P1"
    kind := .obligation
    --| 주체: 관계중앙기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«관계중앙기관장» w x) ∨ («시도지사» w x))
    --| 조건: 청년정책 (c 는 청년발전을 주된 목표로 하는 국가 또는 지방자치단체의 정책), 소속공무원 (y 는 기관 x 의 소속 공무원), 효율적수립시행 (효율적으로 수립ㆍ시행하기 위하여)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«청년정책» w c) ∧ («소속공무원» w x y) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ시행하기 위하여" "L013672.A16.P1" w x c)))
    --| 행위: 청년정책책임관지정 (사건 e 는 기관 x 가 소속 공무원 y 를 청년정책책임관으로 지정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청년정책책임관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청년기본법 · L013672.A16.P1 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A16.P1"
    kind := .permission
    --| 주체: 관계중앙기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«관계중앙기관장» w x) ∨ («시도지사» w x))
    --| 조건: 필요한경우 (필요한 경우), 전문인력 (y 는 청년정책에 관한 전문인력)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L013672.A16.P1" w x) ∧ («전문인력» w y))
    --| 행위: 전문인력두기 (사건 e 는 기관 x 가 전문인력 y 를 두는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«전문인력두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청년기본법 · L013672.A17.P1 · 규범 N1 (obligation)
--| 대책 마련 의무와 일자리 질 향상 대책 마련 의무를 포함; 주체는 국가와 지방자치단체 모두
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013672.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 청년고용촉진 (x 는 청년고용을 촉진하는 사업 또는 조치)
    act := fun w (x, c) => (∃ e : Entity, ((«청년고용촉진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청년기본법 · L013672.A17.P2 · 규범 N2 (obligation)
--| 대책 마련 의무; 취약계층청년은 정의어 제3조 제5호
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013672.A17.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 취약계층청년 (x 는 취약계층 청년)
    cond := fun w (x, c) => (OT.evaluative "고용ㆍ교육ㆍ복지 등의 분야에서 어려움을 겪는" "L013672.A3.I5" w c)
    --| 행위: 취약계층청년자립진입 (x 는 취약계층 청년의 자립과 노동시장 진입을 돕는 사업 또는 조치)
    act := fun w (x, c) => (∃ e : Entity, ((«취약계층청년자립진입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청년기본법 · L013672.A18 · 규범 N2 (obligation)
--| N1 의 '촉진' 은 선언적 목적 조항이므로 별도 규범으로 두지 않음; 청년 창업 촉진 의무는 N2 와 같은 주체에 대해 병렬로 읽힘
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013672.A18"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 창업환경 (x 는 창업을 둘러싼 환경)
    cond := fun w (x, e) => (∃ c : Entity, («창업환경» w c))
    --| 행위: 창업환경개선대책 (사건 e 가 창업환경을 개선하기 위한 대책을 마련하는 것)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Sym.evaluative2 "창업환경을 개선하기 위한 대책" "L013672.A18" w e c) ∧ Sym.«행위자» w e x))) }

--| 청년기본법 · L013672.A19 · 규범 N1 (declaration)
--| 병렬 1/2: 국가와 지방자치단체가 교육환경을 조성한다는 선언적 목적 규정
def A19.N1 : NormB (Entity) :=
  { src := "L013672.A19"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육환경 (x 는 청년의 능력·재능·기술 등을 개발할 수 있는 교육환경), 조성 (행위 e 는 개체 x 에 대한 연구시설 조성)
    act := fun w x => (∃ e y : Entity, ((«교육환경» w y) ∧ («조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청년기본법 · L013672.A19 · 규범 N2 (obligation)
--| 병렬 2/2: 창의성과 전문성 향상 대책을 마련하여야 한다
def A19.N2 : NormB (Entity) :=
  { src := "L013672.A19"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대책 (x 는 창의성과 전문성을 향상시킬 수 있는 대책), 마련 (사건 e 에서 행위자가 대책 y 를 마련한다)
    act := fun w x => (∃ e y : Entity, ((«대책» w y) ∧ («마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청년기본법 · L013672.A20 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두; 분해 힌트상 두 주체 각각의 의무이나 한 슬롯으로 묶음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A20"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (사건 e 에서 행위자가 대책 y 를 마련한다), 청년주거대책 (c 는 청년의 주거 안정 및 주거 수준 향상을 위한 대책), 주거안정향상 (청년의 주거 안정 및 주거 수준 향상)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («청년주거대책» w c) ∧ (OT.evaluative "청년의 주거 안정 및 주거 수준 향상" "L013672.A20" w c))) }

--| 청년기본법 · L013672.A21 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 두 규범으로 나뉘어 있으나, 슬롯 하나에 선언-결합으로 표현함
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013672.A21"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 마련 (사건 e 에서 행위자가 대책 y 를 마련한다), 복지증진대책 (c 는 청년의 육체적ㆍ정신적 건강 증진과 삶의 질 개선 등 복지 증진을 위한 대책이다)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («복지증진대책» w c))) }

--| 청년기본법 · L013672.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A22.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, a) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i, a) => True
    --| 행위: 마련 (사건 e 에서 행위자가 대책 y 를 마련한다), 대책 (x 는 창의성과 전문성을 향상시킬 수 있는 대책), 금융생활 (x 는 청년의 금융생활 영역), 경제적자립 (x 는 청년의 경제적 자립)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대책» w c) ∧ Sym.«내용» w e c ∧ («금융생활» w i) ∧ («경제적자립» w i))) }

--| 청년기본법 · L013672.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A22.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, i, a) => True
    --| 행위: 마련 (사건 e 에서 행위자가 대책 y 를 마련한다), 대책 (x 는 창의성과 전문성을 향상시킬 수 있는 대책), 금융생활 (x 는 청년의 금융생활 영역), 경제적자립 (x 는 청년의 경제적 자립)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대책» w c) ∧ Sym.«내용» w e c ∧ («금융생활» w i) ∧ («경제적자립» w i))) }

--| 청년기본법 · L013672.A23 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두; 마련 술어는 어휘에 없으나 act 내 prim 으로 암묵 선언 필요 — 아래 vocab 참조
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013672.A23"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청년문화활동 (x 는 청년의 다양하고 창의적인 문화 활동)
    cond := fun w (x, d) => («청년문화활동» w d)
    --| 행위: 문화활동지원대책 (x 는 청년의 문화 활동을 지원하기 위한 대책), 마련 (사건 e 에서 행위자가 대책 y 를 마련한다)
    act := fun w (x, d) => (∃ p : Entity, ((«문화활동지원대책» w p) ∧ («마련» w x p))) }

--| 청년기본법 · L013672.A24 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체 각각 별도 규범이나 N1 은 국가 주체 규범으로 기록. 지방자치단체 규범은 슬롯 구조상 별도 기록되지 않음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, o, c) => («국가» w x)
    --| 조건: 청년국제협력기회 (x 는 청년의 국제평화증진 운동과 국제협력 활동 기회)
    cond := fun w (x, o, c) => («청년국제협력기회» w o)
    --| 행위: 마련 (사건 e 에서 행위자가 대책 y 를 마련한다), 보장대책 (c 는 기회 o 를 보장하기 위한 대책)
    act := fun w (x, o, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보장대책» w c o))) }

--| 청년기본법 · L013672.A24_2.P1 · 규범 N1 (permission)
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L013672.A24_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («국가와지방자치단체» w x)
    --| 조건: 청년발전지원필요 (x 가 청년발전 지원을 위해 필요하다고 인정되는 상황), 청년시설 (청년발전, 청년지원 또는 청년 참여 촉진을 위하여 제공되는 시설)
    cond := fun w (x, i) => ((OT.evaluative "청년발전을 지원하기 위하여 필요한 경우" "L013672.A24_2.P1" w x) ∧ («청년시설» w i))
    --| 행위: 설치운영 (사건 e 는 청년시설을 설치·운영하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 청년기본법 · L013672.A24_2.P2 · 규범 N2 (permission)
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («국가와지방자치단체» w x)
    --| 조건: 청년시설 (청년발전, 청년지원 또는 청년 참여 촉진을 위하여 제공되는 시설), 청년단체등 (청년단체 또는 청년발전을 위하여 활동하거나 기여한 법인·단체)
    cond := fun w (x, i, y) => ((«청년시설» w i) ∧ («청년단체등» w y))
    --| 행위: 위탁 (행위 e 는 연구사업 수행을 전문기관·단체에 위탁함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 청년기본법 · L013672.A24_2.P3 · 규범 N3 (permission)
--| ‘전부 또는 일부’는 보조 범위의 재량으로 기록
def A24_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013672.A24_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y, e0) => («국가와지방자치단체» w x)
    --| 조건: 위탁 (행위 e 는 연구사업 수행을 전문기관·단체에 위탁함), 청년단체등 (청년단체 또는 청년발전을 위하여 활동하거나 기여한 법인·단체)
    cond := fun w (x, i, y, e0) => ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ Sym.«상대방» w e0 y ∧ («청년단체등» w y))
    --| 행위: 보조경비 (사건 e 로 지급되는 경비 (그에 필요한 경비의 전부 또는 일부)), 예산범위내 (사건 e 가 예산의 범위 안에서 이루어짐)
    act := fun w (x, i, y, e0) => (∃ e : Entity, ((«보조경비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "예산의 범위에서" "L013672.A24_2.P3" w e e))) }

--| 청년기본법 · L013672.A24_3.P1 · 규범 N1 (permission)
def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 청년사업 (x 는 청년발전 및 청년지원과 관련된 사업), 지방자치단체 (x 는 지방자치단체), 수행 (행위 e 는 개체 x 에 대한 연구사업의 수행)
    cond := fun w (x, i, c) => (∃ z : Entity, ((«청년사업» w i) ∧ («지방자치단체» w z) ∧ («수행» w z i)))
    --| 행위: 예산보조 (x 가 사업 i 에 필요한 예산을 보조하는 상태, c 는 그 예산)
    act := fun w (x, i, c) => (∃ e : Entity, ((«예산보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 청년기본법 · L013672.A24_3.P2 · 규범 N2 (permission)
def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청년지원활동 (x 는 청년단체등의 청년지원 활동), 청년단체등 (청년단체 또는 청년발전을 위하여 활동하거나 기여한 법인·단체), 수행 (행위 e 는 개체 x 에 대한 연구사업의 수행)
    cond := fun w (x, i, y) => ((«청년지원활동» w i) ∧ («청년단체등» w y) ∧ («수행» w y i))
    --| 행위: 행정재정지원 (사건 e 는 개체 y 에게 행정적ㆍ재정적 지원을 하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«행정재정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 청년기본법 · L013672.A24_4.P1 · 규범 N1 (power)
--| 업무 수행을 위한 대통령령 기준(지정기준충족) 은 별도 조건으로 적용
def A24_4.N1 : NormB (Entity × Entity) :=
  { src := "L013672.A24_4.P1"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => (∃ g : Entity, ((«국무총리» w g) ∧ Sym.«행위자» w x g))
    --| 조건: 청년단체등 (청년단체 또는 청년발전을 위하여 활동하거나 기여한 법인·단체), 청년시설 (청년발전, 청년지원 또는 청년 참여 촉진을 위하여 제공되는 시설)
    cond := fun w (x, y) => ((∃ b : Entity, ((«청년단체등» w b) ∧ Sym.«대상» w y b)) ∨ (∃ s : Entity, ((«청년시설» w s) ∧ Sym.«대상» w y s)))
    --| 행위: 지역센터지정 (x 를 지역센터로 지정한다)
    act := fun w (x, y) => («지역센터지정» w y) }

--| 청년기본법 · L013672.A24_4.P2 · 규범 N2 (power)
--| 업무 총괄·사업 조정·관리를 위한 대통령령 기준 적용
def A24_4.N2 : NormB (Entity × Entity) :=
  { src := "L013672.A24_4.P2"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => (∃ g : Entity, ((«국무총리» w g) ∧ Sym.«행위자» w x g))
    --| 조건: 전문기관단체 (x 는 관련 전문기관·단체 등)
    cond := fun w (x, y) => («전문기관단체» w y)
    --| 행위: 중앙센터지정 (x 를 중앙센터로 지정한다)
    act := fun w (x, y) => («중앙센터지정» w y) }

--| 청년기본법 · L013672.A24_4.P3 · 규범 N3 (power)
--| 예산의 범위에서 지원 (재량)
def A24_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_4.P3"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, i, e) => (∃ g : Entity, ((«국무총리» w g) ∧ Sym.«행위자» w x g))
    --| 조건: -
    cond := fun w (x, i, e) => ((«지역센터» w i) ∨ («중앙센터» w i))
    --| 행위: 예산지원 (c 는 예산의 범위에서 운영 경비를 지원한 것)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«예산지원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 청년기본법 · L013672.A24_4.P4 · 규범 N4 (power)
--| 제1호(거짓부정지정) 에 해당하면 취소 의무 (제4항 단서) — 별도 의무 규범으로 추가 필요
def A24_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_4.P4"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, i, k) => (∃ g : Entity, ((«국무총리» w g) ∧ Sym.«행위자» w x g))
    --| 조건: 지정취소사유 (x 가 사유 k(호)에 해당한다)
    cond := fun w (x, i, k) => (((«지역센터» w i) ∨ («중앙센터» w i)) ∧ («지정취소사유» w i k))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 청년기본법 · L013672.A24_4.P5 · 규범 N5 (obligation)
--| 제4항에 따라 지정을 취소하려는 경우 (N4 의 취소 결정 절차)
def A24_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_4.P5"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, i, e) => (∃ g : Entity, ((«국무총리» w g) ∧ Sym.«행위자» w x g))
    --| 조건: 지정취소절차 (x 가 i 의 지정을 취소하려는 경우)
    cond := fun w (x, i, e) => («지정취소절차» w x i)
    --| 행위: 청문실시 (사건 e 로 청문을 실시한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 청년기본법 · L013672.A24_5.P1 · 규범 N1 (permission)
def A24_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_5.P1"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, c) => («국무총리» w x)
    --| 조건: 청년정책통합정보시스템 (x 는 청년정책 관련 정보를 처리·공유·연계하는 통합정보시스템(통합정보시스템))
    cond := fun w (x, e, c) => («청년정책통합정보시스템» w c)
    --| 행위: 구축운영 (사건 e 는 대상 c 를 구축·운영하는 행위)
    act := fun w (x, e, c) => ((«구축운영» w e c) ∧ Sym.«행위자» w e x) }

--| 청년기본법 · L013672.A24_5.P2 · 규범 N2 (permission)
def A24_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_5.P2"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, y) => («국무총리» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 자료정보 (x 는 통합정보시스템 구축·운영에 필요한 자료·정보)
    cond := fun w (x, e, y) => (∃ g : Entity, ((«관계중앙행정기관장» w y) ∧ («자료정보» w g)))
    --| 행위: 제공요청 (사건 e 는 개체 y 에게 자료·정보의 제공을 요청하는 행위)
    act := fun w (x, e, y) => ((«제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 청년기본법 · L013672.A24_5.P2 · 규범 N3 (permission)
def A24_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_5.P2"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, i, e) => («국무총리» w x)
    --| 조건: 제공요청 (사건 e 는 개체 y 에게 자료·정보의 제공을 요청하는 행위), 자료정보 (x 는 통합정보시스템 구축·운영에 필요한 자료·정보)
    cond := fun w (x, i, e) => (∃ e0 y : Entity, ((«제공요청» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («자료정보» w i)))
    --| 행위: 보유이용 (사건 e 는 제공받은 목적의 범위에서 자료·정보를 보유·이용하는 행위)
    act := fun w (x, i, e) => ((«보유이용» w e i) ∧ Sym.«행위자» w e x) }

--| 청년기본법 · L013672.A24_5.P2 · 규범 N4 (obligation)
def A24_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_5.P2"
    kind := .obligation
    --| 주체: 자료정보 (x 는 통합정보시스템 구축·운영에 필요한 자료·정보)
    subject := fun w (y, e, e0) => («자료정보» w y)
    --| 조건: 제공요청 (사건 e 는 개체 y 에게 자료·정보의 제공을 요청하는 행위), 정당한사유 (x 에게 자료 제공을 거부할 정당한 사유가 있는 상태)
    cond := fun w (y, e, e0) => ((«제공요청» w e0 y) ∧ ¬ (OT.evaluative "정당한 사유" "L013672.A24_5.P2" w y))
    --| 행위: 따름 (사건 e 는 요청받은 자가 제공 요청에 따르는 행위)
    act := fun w (y, e, e0) => ((«따름» w e y) ∧ Sym.«행위자» w e y) }

--| 청년기본법 · L013672.A24_5.P3 · 규범 N5 (permission)
def A24_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_5.P3"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, c) => («국무총리» w x)
    --| 조건: 전담운영기관 (x 는 통합정보시스템을 전담 운영하는 기관)
    cond := fun w (x, e, c) => («전담운영기관» w c)
    --| 행위: 전담운영기관지정 (사건 e 는 기관 c 를 전담 운영기관으로 지정하는 행위)
    act := fun w (x, e, c) => ((«전담운영기관지정» w e c) ∧ Sym.«행위자» w e x) }

--| 청년기본법 · L013672.A24_5.P4 · 규범 N6 (permission)
def A24_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_5.P4"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, m) => («국무총리» w x)
    --| 조건: 전담운영기관 (x 는 통합정보시스템을 전담 운영하는 기관), 경비 (x 는 통합정보시스템 구축·운영에 필요한 경비)
    cond := fun w (x, e, m) => (∃ c : Entity, ((«전담운영기관» w c) ∧ («경비» w m)))
    --| 행위: 출연 (사건 e 는 지정된 기관에 경비 m 을 출연하는 행위)
    act := fun w (x, e, m) => ((«출연» w e m) ∧ Sym.«행위자» w e x) }

--| 청년기본법 · L013672.A24_6.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 지역정책과 발전과정에 청년의 참여 촉진
def A24_6.N1 : NormB (Entity × Entity) :=
  { src := "L013672.A24_6.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 참여촉진 (사건 e 는 주체 x 가 지역정책·발전과정에 청년 참여를 촉진하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«참여촉진/1» w e) ∧ Sym.«행위자» w e x)) }

--| 청년기본법 · L013672.A24_6.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 청년친화도시 조성 노력의무
def A24_6.N2 : NormB (Entity × Entity) :=
  { src := "L013672.A24_6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조성노력 (사건 e 는 주체 x 가 청년친화도시 조성을 위해 노력하는 행위), 청년친화도시 (x 는 청년발전을 위해 정책을 운영하는 지역으로서 청년친화도시로 조성된 곳)
    act := fun w (x, e) => (∃ e : Entity, ((«조성노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«청년친화도시» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 청년기본법 · L013672.A24_6.P2 · 규범 N3 (permission)
--| 지정하고 이를 지원할 수 있다 — 지정 또는 지원 재량
def A24_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A24_6.P2"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y, e) => («국무총리» w x)
    --| 조건: 특별자치시_특별자치도_시_군_자치구 (x 는 특별자치시·특별자치도 또는 시·군·자치구)
    cond := fun w (x, y, e) => («특별자치시_특별자치도_시_군_자치구» w y)
    --| 행위: 지정 (사건 e 는 국무총리 x 가 자치단체 y 를 청년친화도시로 지정하는 행위), 청년친화도시 (x 는 청년발전을 위해 정책을 운영하는 지역으로서 청년친화도시로 조성된 곳)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((«청년친화도시» w auto7) ∧ Sym.«내용» w e auto7))))
    --| 대체 이행: 지원 (사건 e 는 국무총리 x 가 청년친화도시를 지원하는 행위)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청년기본법 · L013672.A26.P1 · 규범 N1 (permission)
--| 청년 개인을 포상의 상대방으로 봄; obj_class는 목록 허용값 중 가장 가까운 값을 사용
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013672.A26.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청년발전 (x 는 청년의 삶의 질을 향상시키는 것), 공로현저 (공로가 현저한), 모범청년 (다른 사람에게 모범이 되는 청년)
    cond := fun w (x, y, e) => ((«청년발전» w y) ∧ ((OT.evaluative "공로가 현저한" "L013672.A26.P1" w y) ∨ (OT.evaluative "다른 사람에게 모범이 되는 청년" "L013672.A26.P1" w y)))
    --| 행위: 포상 (행위 e 로 개체 y 에게 포상을 수여하는 것)
    act := fun w (x, y, e) => (∃ c : Entity, ((«포상» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

end Lawlean.Sym.L013672
