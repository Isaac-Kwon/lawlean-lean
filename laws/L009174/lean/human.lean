-- law: 지방소도읍 육성 지원법 | 법령ID: 009174 | MST: 253491
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009174
open Lawlean Lawlean.Sym

opaque «5년주기/1» : World → Entity → Prop
opaque «개발사업시행필요토지/1» : World → Entity → Prop
opaque «공공시설설치/1» : World → Entity → Prop
opaque «공공시설점용허가권자분리» : World → Entity → Prop
opaque «관할자/1» : World → Entity → Prop
opaque «기업인등» : World → Entity → Prop
opaque «대가» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «부대시설» : World → Entity → Prop
opaque «사업비지원/1» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «사전협의요청» : World → Entity → Entity → Entity → Prop
opaque «수의계약양도/1» : World → Entity → Prop
opaque «시행승인받음/2» : World → Entity → Entity → Prop
opaque «예산계상/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «의견제출/3» : World → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «종합육성계획/1» : World → Entity → Prop
opaque «지역주민소득생활복지» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지원조치/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지침기준정함/2» : World → Entity → Entity → Prop
opaque «특례받음/2» : World → Entity → Entity → Prop
opaque «포함사항/1» : World → Entity → Prop
opaque «협의응함/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «관할지정» : World → Entity → Entity → Prop

opaque «읍지역» : World → Entity → Prop

opaque «면적인구기준» : World → Entity → Prop
def «면적인구기준».delegated : Delegated Unit :=
  { src := "L009174.A2.P2", instrument := "대통령령", what := "제1항제2호 지역의 면적 및 인구 등의 기준" }

opaque «지정해제» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «관할자» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Entity → Prop

opaque «5년주기» : World → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L009174.A3.P1", instrument := "대통령령", what := "실태조사의 방법·절차" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «지방소도읍관할» : World → Entity → Entity → Prop

opaque «종합육성계획» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «확정승인» : World → Entity → Entity → Prop

opaque «기본방침» : World → Entity → Prop

opaque «지역산업진흥» : World → Entity → Prop

opaque «도시기반시설확충» : World → Entity → Prop

opaque «생활환경개선» : World → Entity → Prop

opaque «민간기업유치» : World → Entity → Prop

opaque «경제활성화» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009174.A4.P1", instrument := "대통령령", what := "종합육성계획 중 변경 시 그 절차를 적용받는 사항" }

opaque «시도통지불요» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «연도별사업계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «관할시장군수» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «관할특별자치시장도지사» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «지침기준정함» : World → Entity → Entity → Entity → Prop

opaque «제외» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «종합육성계획사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «시행승인받음» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «인허가의제» : World → Entity → Entity → Prop

opaque «인허가고시» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «협의응함» : World → Entity → Entity → Prop

opaque «위배» : World → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «협의간주» : World → Entity → Prop

opaque «20일이내» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «개발사업시행에필요» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «개발사업대상면적매입» : World → Entity → Entity → Prop

opaque «동의총수비율충족» : World → Entity → Entity → Prop

opaque «시행승인고시» : World → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «지방자치단체대행» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «토지수용등업무» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «예산계상» : World → Entity → Entity → Prop

opaque «사업비지원» : World → Entity → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «지방소도읍지역» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «지방도로» : World → Entity → Prop

opaque «지방자치단체추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «도로법85조1항» : World → Entity → Entity → Prop

opaque «건설비용일부» : World → Entity → Entity → Prop

opaque «세제지원받음» : World → Entity → Entity → Prop

opaque «사업장위치» : World → Entity → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «우선적» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «개발사업시행필요토지» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «지원조치» : World → Entity → Entity → Prop

opaque «공공시설점용허가» : World → Entity → Entity → Prop

opaque «주변토지개발권» : World → Entity → Entity → Prop

opaque «개발사업지원» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «허가권자» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «공공시설설치» : World → Entity → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «민간개발사업자» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «공공성» : World → Entity → Prop

opaque «관리비용» : World → Entity → Prop

opaque «사용료기준사항» : World → Entity → Prop
def «사용료기준사항».delegated : Delegated Unit :=
  { src := "L009174.A16.P3", instrument := "협의", what := "사용료와 징수 등에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «개발사업시행» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «접하여있다» : World → Entity → Entity → Prop

opaque «시설관리청» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «설치비용상당범위» : World → Entity → Entity → Prop

opaque «용도폐지» : World → Entity → Entity → Prop

opaque «개발사업승인» : World → Entity → Entity → Prop

opaque «관리청의견청취» : World → Entity → Entity → Entity → Prop

opaque «승인사항변경» : World → Entity → Prop

opaque «국가지자체소유토지» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «승인고시» : World → Entity → Entity → Prop

opaque «종전용도폐지» : World → Entity → Prop

opaque «사업시행자양여» : World → Entity → Entity → Prop

opaque «양여제외재산» : World → Entity → Prop
def «양여제외재산».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제18조제1항 단서에 따라 양여에서 제외되는 재산" }

opaque «양도계약체결» : World → Entity → Entity → Prop

opaque «양도매각» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «개발사업용도사용» : World → Entity → Entity → Prop

opaque «수입잔액타사업» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «양여토지관리처분사항» : World → Entity → Prop
def «양여토지관리처분사항».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "사업시행자에게 양여된 토지의 관리ㆍ처분에 필요한 사항" }

opaque «국유재산법준용» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «조성토지시설» : World → Entity → Prop

opaque «실수요자» : World → Entity → Prop

opaque «분양받음» : World → Entity → Entity → Prop

opaque «수의계약양도» : World → Entity → Entity → Entity → Prop

opaque «용도외사용» : World → Entity → Entity → Prop

opaque «국유재산법적용» : World → Entity → Prop

opaque «공유재산법적용» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «세제금융지원받음» : World → Entity → Prop

opaque «특례받음» : World → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Entity → Prop

opaque «지방소도읍지역주민» : World → Entity → Entity → Prop

opaque «우선고용» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009174.A20.P1", instrument := "대통령령", what := "우선 고용의 바에 따른 세부 방식" }

opaque «토지등제공» : World → Entity → Entity → Prop

opaque «생활근거상실» : World → Entity → Prop

opaque «이주대책수립실시» : World → Entity → Entity → Prop

opaque «생활지원» : World → Entity → Entity → Prop

opaque «개발사업f» : World → Entity → Prop

opaque «추진상황작성» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «분석평가» : World → Entity → Entity → Prop

opaque «사업계획참고» : World → Entity → Entity → Prop

opaque «지침정함» : World → Entity → Entity → Prop

--| 지방소도읍 육성 지원법 · L009174.A2.P1 · 정의 «지방소도읍»
def «지방소도읍» : World → Entity → Prop :=
  fun w x => («지정고시» w x)

--| 지방소도읍 육성 지원법 · L009174.A7.I3 · 정의 «시행승인자»
def «시행승인자» : World → Entity → Prop :=
  fun w x => («시행승인받음» w x)

--| 지방소도읍 육성 지원법 · L009174.A16.P1 · 정의 «공공시설등»
def «공공시설등» : World → Entity → Prop :=
  fun w x => ((«공공시설» w x) ∧ («부대시설» w x))

--| 지방소도읍 육성 지원법 · L009174.A16.P2 · 정의 «사용료»
def «사용료» : World → Entity → Prop :=
  fun w x => («대가» w x)

--| 지방소도읍 육성 지원법 · L009174.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범성 없는 declaration
def A1.N1 : NormB (Entity) :=
  { src := "L009174.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 법은 y 를 목적으로 한다)
    act := fun w x => (∃ auto1 : Entity, ((«지역주민소득생활복지» w auto1) ∧ («목적» w x auto1))) }

--| 지방소도읍 육성 지원법 · L009174.A2.P3 · 규범 N3 (power)
--| 관할자는 관할 특별자치시장·특별자치도지사 또는 관할 시·도지사; 제1항에 따른 지정·고시 이후 여건 변화를 조건으로 함
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L009174.A2.P3"
    kind := .power
    --| 주체: 관할자 (x 는 지역 y 를 관할하는 특별자치시장·특별자치도지사 또는 광역시장·도지사)
    subject := fun w (x, i) => («관할자/1» w x)
    --| 조건: 지방소도읍 (x 는 지방소도읍 지역 (관할 특별자치시장·특별자치도지사·광역시장·도지사가 지정·고시한 지역)), 지정기준해당 (x 는 행정구역 조정·인구 감소 등으로 지정기준에 해당하지 않게 된 지방소도읍)
    cond := fun w (x, i) => ((«지방소도읍» w i) ∧ (OT.evaluative "지방소도읍의 지정기준에 해당하지 아니하게 된" "L009174.A2.P3" w i) ∧ («지정» w i))
    --| 행위: 지정해제 (사건 e 가 지방소도읍 지정 x 를 해제하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지정해제» w e i) ∧ Sym.«행위자» w e x)) }

--| 지방소도읍 육성 지원법 · L009174.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A3.P1"
    kind := .obligation
    --| 주체: 관할자 (x 는 지역 y 를 관할하는 특별자치시장·특별자치도지사 또는 광역시장·도지사)
    subject := fun w (x, i, k) => («관할자» w x i)
    --| 조건: 지역 (x 는 지역)
    cond := fun w (x, i, k) => («지역» w i)
    --| 행위: 실태조사 (e 는 지역 c 에 대한 실태조사 사건), 5년주기 (사건 e 가 5년마다 반복됨), 시행규정
    act := fun w (x, i, k) => (∃ e : Entity, ((«실태조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («5년주기/1» w e) ∧ («시행규정» w e))) }

--| 지방소도읍 육성 지원법 · L009174.A3.P2 · 규범 N2 (permission)
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009174.A3.P2"
    kind := .permission
    --| 주체: 관할자 (x 는 지역 y 를 관할하는 특별자치시장·특별자치도지사 또는 광역시장·도지사)
    subject := fun w (x, k, e, c) => (∃ i : Entity, («관할자» w x i))
    --| 조건: 지역 (x 는 지역), 실태조사 (e 는 지역 c 에 대한 실태조사 사건), 실태조사결과 (c 는 사건 k 의 실태조사 결과)
    cond := fun w (x, k, e, c) => (∃ i : Entity, ((«지역» w i) ∧ («실태조사» w k i) ∧ («실태조사결과» w c k)))
    --| 행위: 반영 (e 는 실태조사 결과를 지정·해제 및 종합육성계획에 반영하는 사건)
    act := fun w (x, k, e, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 지방소도읍 육성 지원법 · L009174.A4.P1 · 규범 N1 (obligation)
--| 정의어 관할 시·도지사에 제출 의무; 특별자치시장·특별자치도지사 제외 예외는 exempt
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P1"
    kind := .obligation
    --| 주체: 지방소도읍관할 (x 는 지방소도읍 지역 y 를 관할하는 특별자치시장·특별자치도지사·시장·군수), 시도통지불요 (x 는 특별자치시장·특별자치도지사의 경우로 시·도지사와 협의 및 제출 의무 적용 제외 대상)
    subject := fun w (x, y) => ((«지방소도읍관할» w x y) ∧ ¬ («시도통지불요» w x))
    --| 조건: 종합육성계획 (y 는 지방소도읍 지역 x 에 대해 수립된 종합적인 육성계획)
    cond := fun w (x, y) => («종합육성계획» w y x)
    --| 행위: 통보받음 (사건 e 로 개체 x 가 계획 y 를 통보받는다)
    act := fun w (x, y) => (∃ e c : Entity, ((«통보받음» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방소도읍 육성 지원법 · L009174.A4.P1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P1"
    kind := .obligation
    --| 주체: 지방소도읍관할 (x 는 지방소도읍 지역 y 를 관할하는 특별자치시장·특별자치도지사·시장·군수)
    subject := fun w (x, y) => («지방소도읍관할» w x y)
    --| 조건: 종합육성계획 (y 는 지방소도읍 지역 x 에 대해 수립된 종합적인 육성계획)
    cond := fun w (x, y) => («종합육성계획» w y x)
    --| 행위: 통보받음 (사건 e 로 개체 x 가 계획 y 를 통보받는다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, y) => (∃ e c : Entity, ((«통보받음» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«행정안전부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 지방소도읍 육성 지원법 · L009174.A4.P1 · 규범 N3 (declaration)
--| 변경 시 제1항 절차 준용 (준용 선언)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P1"
    kind := .declaration
    --| 주체: 지방소도읍관할 (x 는 지방소도읍 지역 y 를 관할하는 특별자치시장·특별자치도지사·시장·군수)
    subject := fun w (x, y) => («지방소도읍관할» w x y)
    --| 조건: 대통령령사항 (x 는 대통령령으로 정하는 사항), 종합육성계획 (y 는 지방소도읍 지역 x 에 대해 수립된 종합적인 육성계획)
    cond := fun w (x, y) => ((«대통령령사항» w y) ∧ («종합육성계획» w y x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 지방소도읍 육성 지원법 · L009174.A4.P2 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 통보받음 (사건 e 로 개체 x 가 계획 y 를 통보받는다)
    cond := fun w (x, y) => (∃ e c : Entity, ((«통보받음» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 권고 (사건 e 로 권고가 행해진다)
    act := fun w (x, y) => (∃ e c : Entity, ((«권고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지방소도읍 육성 지원법 · L009174.A4.P3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A4.P3"
    kind := .obligation
    --| 주체: 지방소도읍관할 (x 는 지방소도읍 지역 y 를 관할하는 특별자치시장·특별자치도지사·시장·군수)
    subject := fun w (x, y, e0) => («지방소도읍관할» w x y)
    --| 조건: 권고 (사건 e 로 권고가 행해진다), 고려 (사건 e 에서 권고 y 를 고려한다)
    cond := fun w (x, y, e0) => (∃ c : Entity, ((«권고» w e0 c) ∧ («고려» w e0 y)))
    --| 행위: 확정승인 (사건 e 로 계획 x 가 확정 또는 승인된다), 고시 (사건 e 로 계획 x 가 고시된다)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«확정승인» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«고시» w f y) ∧ Sym.«행위자» w f x)))) }

--| 지방소도읍 육성 지원법 · L009174.A4.P4.I1 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P4.I1"
    kind := .obligation
    --| 주체: 종합육성계획 (y 는 지방소도읍 지역 x 에 대해 수립된 종합적인 육성계획)
    subject := fun w (x, y) => («종합육성계획» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본방침 (x 는 지방소도읍 육성을 위한 기본 방침에 관한 사항)
    act := fun w (x, y) => («기본방침» w y) }

--| 지방소도읍 육성 지원법 · L009174.A4.P4.I2 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P4.I2"
    kind := .obligation
    --| 주체: 종합육성계획 (y 는 지방소도읍 지역 x 에 대해 수립된 종합적인 육성계획)
    subject := fun w (x, y) => («종합육성계획» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지역산업진흥 (x 는 농림·수산업, 상공업, 관광산업 등 지역산업의 진흥에 관한 사항)
    act := fun w (x, y) => («지역산업진흥» w y) }

--| 지방소도읍 육성 지원법 · L009174.A4.P4.I3 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P4.I3"
    kind := .obligation
    --| 주체: 종합육성계획 (y 는 지방소도읍 지역 x 에 대해 수립된 종합적인 육성계획)
    subject := fun w (x, y) => («종합육성계획» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 도시기반시설확충 (x 는 도로·상하수도·주차시설 등 도시기반시설의 확충에 관한 사항)
    act := fun w (x, y) => («도시기반시설확충» w y) }

--| 지방소도읍 육성 지원법 · L009174.A4.P4.I4 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P4.I4"
    kind := .obligation
    --| 주체: 종합육성계획 (y 는 지방소도읍 지역 x 에 대해 수립된 종합적인 육성계획)
    subject := fun w (x, y) => («종합육성계획» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 생활환경개선 (x 는 주거환경·도시공원·교육과 문화 진흥 등 주민 생활환경 개선과 복지 증진에 관한 사항)
    act := fun w (x, y) => («생활환경개선» w y) }

--| 지방소도읍 육성 지원법 · L009174.A4.P4.I5 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P4.I5"
    kind := .obligation
    --| 주체: 종합육성계획 (y 는 지방소도읍 지역 x 에 대해 수립된 종합적인 육성계획)
    subject := fun w (x, y) => («종합육성계획» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 민간기업유치 (x 는 지방소도읍 지역의 민간기업 유치 및 육성 등에 관한 사항)
    act := fun w (x, y) => («민간기업유치» w y) }

--| 지방소도읍 육성 지원법 · L009174.A4.P4.I6 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L009174.A4.P4.I6"
    kind := .obligation
    --| 주체: 종합육성계획 (y 는 지방소도읍 지역 x 에 대해 수립된 종합적인 육성계획)
    subject := fun w (x, y) => («종합육성계획» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 경제활성화 (x 는 지방소도읍의 경제 활성화에 필요한 사항)
    act := fun w (x, y) => («경제활성화» w y) }

--| 지방소도읍 육성 지원법 · L009174.A5.P1 · 규범 N1 (obligation)
--| 제외 조건은 특별자치시장·특별자치도지사 경우
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009174.A5.P1"
    kind := .obligation
    --| 주체: 관할시장군수 (x 는 관할 시장·군수이다)
    subject := fun w (x, i) => («관할시장군수» w x)
    --| 조건: 연도별사업계획 (x 는 연도별 사업계획이다), 작성 (x 가 사업계획 i 를 작성한다), 제외 (x 는 제출 의무 적용에서 제외된다 (특별자치시장·특별자치도지사))
    cond := fun w (x, i) => ((«연도별사업계획» w i) ∧ («작성» w x i) ∧ ¬ («제외» w x))
    --| 행위: 제출 (x 가 y 에게 사업계획 i 를 제출한다), 관할시도지사 (x 는 관할 시·도지사이다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («관할시도지사» w y))))
    --| 면제: 관할특별자치시장도지사 (x 는 관할 특별자치시장·특별자치도지사이다)
    exempt := fun w (x, i) => («관할특별자치시장도지사» w x) }

--| 지방소도읍 육성 지원법 · L009174.A5.P2 · 규범 N2 (declaration)
--| 관계 행정기관장과 협의 후 확정
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A5.P2"
    kind := .declaration
    --| 주체: 관할특별자치시장도지사 (x 는 관할 특별자치시장·특별자치도지사이다), 관할시도지사 (x 는 관할 시·도지사이다)
    subject := fun w (x, y, i) => ((«관할특별자치시장도지사» w x) ∨ («관할시도지사» w x))
    --| 조건: 연도별사업계획 (x 는 연도별 사업계획이다)
    cond := fun w (x, y, i) => («연도별사업계획» w i)
    --| 행위: 확정 (x 가 사업계획 i 를 확정한다), 협의 (x 가 관계 행정기관장 y 와 사업계획 i 를 협의한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («협의» w e y i))) }

--| 지방소도읍 육성 지원법 · L009174.A5.P3 · 규범 N3 (power)
--| 제1항 관할 시장·군수의 작성에 필요한 지침과 기준
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009174.A5.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 필요 (필요한 경우 (불확정))
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L009174.A5.P3" w i)
    --| 행위: 지침기준정함 (x 가 사업계획 작성에 필요한 지침과 기준 i 를 정한다)
    act := fun w (x, i) => («지침기준정함/2» w x i) }

--| 지방소도읍 육성 지원법 · L009174.A6 · 규범 N1 (obligation)
--| 주체가 종합육성계획과 연도별 사업계획 둘 다이므로 subject 는 선언. 수립 의무와 연계 의무가 한 문장에 있어 act 는 연계만 표기; 수립은 별도 슬롯이 없어 norm 에 함께 담기지 않음
def A6.N1 : NormB (Entity) :=
  { src := "L009174.A6"
    kind := .obligation
    --| 주체: 종합육성계획 (y 는 지방소도읍 지역 x 에 대해 수립된 종합적인 육성계획), 연도별사업계획 (x 는 연도별 사업계획이다)
    subject := fun w x => ((«종합육성계획/1» w x) ∨ («연도별사업계획» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개발계획 (x 는 다른 법령에 따른 개발계획), 연계 (x 를 y 와 연계한다)
    act := fun w x => (∃ y : Entity, ((«개발계획» w y) ∧ («연계» w x y))) }

--| 지방소도읍 육성 지원법 · L009174.A7 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009174.A7"
    kind := .declaration
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, p) => («국가지자체» w x)
    --| 조건: 종합육성계획사업 (x 는 종합육성계획에 따른 사업)
    cond := fun w (x, p) => («종합육성계획사업» w p)
    --| 행위: 시행 (주체 x 가 사업 y 를 시행한다)
    act := fun w (x, p) => («시행» w x p)
    --| 면제: 관할시장군수 (x 는 관할 시장·군수이다), 필요인정 (관할 시장ㆍ군수가 필요하다고 인정한 상태), 사업시행자지정 (x 가 대상 y 를 사업시행자로 지정한다)
    exempt := fun w (x, p) => (∃ z : Entity, ((«관할시장군수» w z) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L009174.A15" w z p) ∧ («사업시행자지정» w z x))) }

--| 지방소도읍 육성 지원법 · L009174.A9.P2 · 규범 N3 (obligation)
--| 제8조에 따른 시행승인 시점에 해당 사항이 있을 때 적용; 관할부대장등 포함
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A9.P2"
    kind := .obligation
    --| 주체: 관할시장군수 (x 는 관할 시장·군수이다)
    subject := fun w (x, y, p) => («관할시장군수» w x)
    --| 조건: 시행승인받음 (x 가 개발사업의 시행승인을 받았다), 포함사항 (사업계획 y 에 제1항 각 호의 사항이 포함되어 있다)
    cond := fun w (x, y, p) => ((«시행승인받음/2» w y p) ∧ («포함사항/1» w p))
    --| 행위: 사전협의 (관할 시장ㆍ군수 x 가 관계 기관 y 와 사전에 협의한다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방소도읍 육성 지원법 · L009174.A9.P3 · 규범 N4 (obligation)
--| 사업 내용이 관계 법령에 위배되거나 공익을 현저히 침해할 만한 상당한 사유가 있으면 응하지 않아도 된다
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A9.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, x, p) => («관계행정기관장» w x)
    --| 조건: 위배 (x 사업 내용이 관계 법령에 위배된다), 공익현저침해 (사업 내용이 관계 법령에 위배되거나 공익을 현저히 침해할 만한 상당한 사유)
    cond := fun w (y, x, p) => (∃ e : Entity, ((«사전협의요청» w e y x) ∧ ¬ («위배» w p) ∧ ¬ (OT.evaluative "공익을 현저히 침해할 만한 상당한 사유" "L009174.A9.P3" w p)))
    --| 행위: 협의응함 (관계 기관의 장 x 가 사전 협의 요청 y 에 응한다), 지체없이 (사건 e 가 사건 a 후 지체 없이 일어난다)
    act := fun w (y, x, p) => (∃ e a : Entity, ((«협의응함/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "지체 없이" "L009174.A9.P3" w a e)))
    --| 면제: 위배 (x 사업 내용이 관계 법령에 위배된다), 공익현저침해 (사업 내용이 관계 법령에 위배되거나 공익을 현저히 침해할 만한 상당한 사유)
    exempt := fun w (y, x, p) => ((«위배» w p) ∨ (OT.evaluative "공익을 현저히 침해할 만한 상당한 사유" "L009174.A9.P3" w p)) }

--| 지방소도읍 육성 지원법 · L009174.A9.P3 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A9.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, e) => («관계행정기관장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ e : Entity, («사전협의요청» w e y x))
    --| 행위: 의견제출 (관계 기관의 장 x 가 협의요청 y 에 대해 의견을 제출한다), 20일이내 (사건 e 가 요청 받은 날부터 20일 이내에 일어난다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«의견제출/3» w e2 x e) ∧ («20일이내» w e2 e))) }

--| 지방소도읍 육성 지원법 · L009174.A10.P1 · 규범 N1 (permission)
--| 단서는 사업시행자가 민간개발사업자인 경우 수용·사용의 조건을 부과
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009174.A10.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자이다)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 개발사업시행에필요 (x 는 개발사업 시행에 필요한 토지 등)
    cond := fun w (x, i) => («개발사업시행에필요» w i)
    --| 행위: 수용 (행위자 x 가 대상 y 를 수용한다), 사용 (행위자 x 가 대상 y 를 사용한다)
    act := fun w (x, i) => ((«수용» w x i) ∨ («사용» w x i))
    --| 면제: 민간개발사업자 (x 는 민간개발사업자), 사업시행자 (x 는 사업시행자이다), 개발사업대상면적매입 (x 가 개발사업 대상 토지면적의 3분의 2 이상을 매입한 상태), 동의총수비율충족 (x 에 대해 토지소유자와 건물소유자 총수의 2분의 1 이상에 해당하는 자의 동의가 있음)
    exempt := fun w (x, i) => (∃ b : Entity, ((«민간개발사업자» w b) ∧ («사업시행자» w x) ∧ ¬ ((«개발사업대상면적매입» w x i) ∧ («동의총수비율충족» w x i)))) }

--| 지방소도읍 육성 지원법 · L009174.A10.P4 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009174.A10.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 토지수용등업무 (사업시행자가 수행하여야 할 토지수용 등에 관한 업무)
    cond := fun w (x, y) => («토지수용등업무» w y)
    --| 행위: 지방자치단체대행 (행위자 x 가 y 의 토지수용 등 업무를 대행함)
    act := fun w (x, y) => («지방자치단체대행» w x y) }

--| 지방소도읍 육성 지원법 · L009174.A11 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009174.A11"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업비 (x 는 개발사업을 추진하기 위한 사업비), 효율적추진필요 (효율적으로 추진하기 위하여 필요한)
    cond := fun w (x, i) => ((«사업비» w i) ∧ (OT.evaluative "효율적으로 추진하기 위하여 필요한" "L009174.A11" w i))
    --| 행위: 예산계상 (사건 e 에서 주체가 사업비 i 를 예산에 계상함)
    act := fun w (x, i) => (∃ e : Entity, ((«예산계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방소도읍 육성 지원법 · L009174.A11 · 규범 N2 (permission)
--| 예산계상 사건 e0 은 암묵적 결속; 시행자 범위는 제7조 참조
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A11"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업비 (x 는 개발사업을 추진하기 위한 사업비), 예산계상 (사건 e 에서 주체가 사업비 i 를 예산에 계상함), 시행자 (x 는 개발사업을 시행하는 지방자치단체 또는 사업시행자)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«사업비» w i) ∧ («예산계상» w e0 x) ∧ Sym.«대상» w e0 i ∧ («시행자» w y)))
    --| 행위: 사업비지원 (사건 e 에서 주체가 사업비 i 를 상대방에게 지원함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«사업비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 지방소도읍 육성 지원법 · L009174.A12.P1 · 규범 N1 (permission)
--| 우선 지원 가능, 의무 아님
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009174.A12.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => («관계중앙행정기관장» w x)
    --| 조건: 지방소도읍지역 (x 는 지방소도읍으로 지정·고시된 지역), 기반시설 (x 는 기반시설)
    cond := fun w (x, i) => ((«지방소도읍지역» w i) ∧ («기반시설» w i))
    --| 행위: 사업 (x 는 사업)
    act := fun w (x, i) => (∃ e : Entity, ((«사업» w e) ∧ Sym.«대상» w e i ∧ («지원» w e) ∧ Sym.«행위자» w e x)) }

--| 지방소도읍 육성 지원법 · L009174.A12.P2 · 규범 N2 (permission)
--| 도로법 제85조제1항에도 불구하고 적용, 도로법 규정 배제(overrides)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A12.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, i) => («국토교통부장관» w x)
    --| 조건: 지방소도읍지역 (x 는 지방소도읍으로 지정·고시된 지역), 지방자치단체추진 (사건 e 는 지방자치단체가 추진하는 것 (건설 사업 e)), 지방도로 (x 는 지방도로)
    cond := fun w (x, e, i) => ((«지방소도읍지역» w i) ∧ («지방자치단체추진» w e i) ∧ («지방도로» w e))
    --| 행위: 건설비용일부 (사건 e 의 건설 비용 중 일부 e)
    act := fun w (x, e, i) => (∃ c : Entity, ((«건설비용일부» w c e) ∧ («지원» w c) ∧ Sym.«행위자» w c x))
    --| 면제: 도로법85조1항 (사건 e 는 도로법 제85조제1항이 정한 비용 부담 규율의 적용 대상)
    exempt := fun w (x, e, i) => («도로법85조1항» w e x) }

--| 지방소도읍 육성 지원법 · L009174.A13.P1 · 규범 N1 (obligation)
--| 세제지원받음과 특례받음은 선택 조건으로 읽음(∨ 대신 ∧ 사용은 원문 '받았거나' 의 OR 을 반영하지 않음)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, j) => («기업인등» w x)
    --| 조건: 세제지원받음 (기업인등 y 가 사건 e 로 세제ㆍ금융 지원을 받았다), 특례받음 (x 는 제21조제1항에 따라 적용의 특례를 받았다), 건축 (x 가 시설물 등 i 를 건축했다), 사업장위치 (사업장 y 가 지방소도읍 지역 x 에 위치한다), 지방소도읍지역 (x 는 지방소도읍으로 지정·고시된 지역), 주민 (x 는 지역에 거주하는 주민)
    cond := fun w (x, i, j) => ((«세제지원받음» w j x) ∧ («특례받음/2» w j x) ∧ («건축» w x i) ∧ (∃ auto3 : Entity, ((«지방소도읍지역» w auto3) ∧ («사업장위치» w i auto3))) ∧ («주민» w j))
    --| 행위: 고용 (x 는 고용계약), 우선적 (사건이 주민 등 다른 자보다 우선하여 이루어짐)
    act := fun w (x, i, j) => (∃ e : Entity, ((«고용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («우선적» w e)))
    --| 면제: -
    exempt := fun w (x, i, j) => False }

--| 지방소도읍 육성 지원법 · L009174.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A13.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자이다)
    subject := fun w (x, i, j) => («사업시행자» w x)
    --| 조건: 개발사업시행필요토지 (토지 등 y 는 개발사업 시행에 필요한 것), 생활근거상실 (y 가 토지 제공으로 생활의 근거를 상실한다)
    cond := fun w (x, i, j) => ((«개발사업시행필요토지/1» w j) ∧ («생활근거상실» w i) ∧ («개발사업시행필요토지» w j i))
    --| 행위: 이주대책수립실시 (z 가 y 를 위해 이주대책을 수립·실시한다 (공익사업법 제78조①~③·제81조)), 생활지원 (z 가 y 를 위해 그 밖에 생활에 필요한 지원을 한다)
    act := fun w (x, i, j) => ((«이주대책수립실시» w x i) ∨ («생활지원» w x i)) }

--| 지방소도읍 육성 지원법 · L009174.A14.P1 · 규범 N1 (permission)
--| 제1호~제3호는 지원 내용의 열거이며 별도 슬롯 없이 본 규범의 범위로 둠
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A14.P1"
    kind := .permission
    --| 주체: 관할시장군수 (x 는 관할 시장·군수이다)
    subject := fun w (x, y, e) => («관할시장군수» w x)
    --| 조건: 민간개발사업자 (x 는 민간개발사업자)
    cond := fun w (x, y, e) => ((«민간개발사업자» w y) ∨ («기업인등» w y))
    --| 행위: 지원조치 (x 가 y 에게 제공하는 지원조치(행위자 x, 대상 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방소도읍 육성 지원법 · L009174.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009174.A14.P2"
    kind := .obligation
    --| 주체: 관할시장군수 (x 는 관할 시장·군수이다)
    subject := fun w (x, e) => («관할시장군수» w x)
    --| 조건: 허가권자 (x 는 공공시설의 점용ㆍ사용 허가권자)
    cond := fun w (x, e) => (∃ h : Entity, ((«허가권자» w h) ∧ («공공시설점용허가권자분리» w h)))
    --| 행위: 요청 (e 는 허가권자에게 점용ㆍ사용 허가를 요청하는 행위)
    act := fun w (x, e) => (∃ h : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e h))) }

--| 지방소도읍 육성 지원법 · L009174.A14.P2 · 규범 N3 (obligation)
--| N2 의 요청 e0 를 N3 에서 참조; 특별한사유는 불확정 개념
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A14.P2"
    kind := .obligation
    --| 주체: 허가권자 (x 는 공공시설의 점용ㆍ사용 허가권자)
    subject := fun w (h, e, x) => («허가권자» w h)
    --| 조건: 요청 (e 는 허가권자에게 점용ㆍ사용 허가를 요청하는 행위), 특별한사유 (특별한 사유가 있는 상황(불확정))
    cond := fun w (h, e, x) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 h ∧ ¬ (OT.evaluative "특별한 사유" "L009174.A14.P2" w h)))
    --| 행위: 따름 (e 는 요청에 따르는 행위)
    act := fun w (h, e, x) => (∃ e0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e h ∧ Sym.«대상» w e e0))) }

--| 지방소도읍 육성 지원법 · L009174.A15 · 규범 N1 (declaration)
--| 단서 조건이 성립하면 주체가 관할 시장ㆍ군수로 바뀌며 국토계획법 제86조~제96조 적용
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009174.A15"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자이다)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 종합육성계획 (y 는 지방소도읍 지역 x 에 대해 수립된 종합적인 육성계획)
    cond := fun w (x, c) => («종합육성계획/1» w c)
    --| 행위: 공공시설설치 (사건 e 는 공공시설을 설치하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«공공시설설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 관할시장군수 (x 는 관할 시장·군수이다), 필요인정 (관할 시장ㆍ군수가 필요하다고 인정한 상태)
    exempt := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((«관할시장군수» w y) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L009174.A15" w c) ∧ Sym.«행위자» w e y))) }

--| 지방소도읍 육성 지원법 · L009174.A16.P1 · 규범 N1 (permission)
--| 위임 관계: 관할 시장ㆍ군수가 민간개발사업자로 하여금 관리하게 하는 것
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009174.A16.P1"
    kind := .permission
    --| 주체: 관할시장군수 (x 는 관할 시장·군수이다)
    subject := fun w (x, i) => («관할시장군수» w x)
    --| 조건: 종합육성계획 (y 는 지방소도읍 지역 x 에 대해 수립된 종합적인 육성계획), 공공시설등 (x 는 종합육성계획의 시행에 따라 설치되는 공공시설과 그 부대시설), 시행 (주체 x 가 사업 y 를 시행한다)
    cond := fun w (x, i) => (∃ p : Entity, ((«종합육성계획/1» w p) ∧ («공공시설등» w i) ∧ («시행» w p i)))
    --| 행위: 민간개발사업자 (x 는 민간개발사업자), 관리 (x 가 대상 y 를 관리한다)
    act := fun w (x, i) => (∃ y : Entity, ((«민간개발사업자» w y) ∧ («관리» w y i))) }

--| 지방소도읍 육성 지원법 · L009174.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A16.P2"
    kind := .permission
    --| 주체: 민간개발사업자 (x 는 민간개발사업자)
    subject := fun w (y, i, x) => («민간개발사업자» w y)
    --| 조건: 관리 (x 가 대상 y 를 관리한다), 이용자 (y 가 시설 x 를 이용하거나 사용한다), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (y, i, x) => (∃ t : Entity, ((«관리» w y i) ∧ («이용자» w x i) ∧ («기간» w t)))
    --| 행위: 사용료 (x 는 이용 또는 사용에 대한 대가), 징수 (x 가 y 로부터 사용료를 징수한다)
    act := fun w (y, i, x) => (∃ c : Entity, ((«사용료» w c) ∧ («징수» w y c))) }

--| 지방소도읍 육성 지원법 · L009174.A17.P1 · 규범 N1 (constitutive)
--| 종래 공공시설등 및 토지는 사업시행자에게 무상 귀속, 새 시설 및 토지는 관리청에 귀속; 국유재산법·공유재산법 적용 배제
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A17.P1"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 사업시행자이다)
    subject := fun w (e, x, y) => («사업시행자» w x)
    --| 조건: 개발사업시행 (사건 e 는 개체 x 의 개발사업 시행), 설치 (사건 e 로 개체 x 가 대상 y 를 새로 설치한다), 공공시설등 (x 는 종합육성계획의 시행에 따라 설치되는 공공시설과 그 부대시설)
    cond := fun w (e, x, y) => ((«개발사업시행» w e x) ∧ («설치» w e y) ∧ («공공시설등» w y))
    --| 행위: 공공시설등 (x 는 종합육성계획의 시행에 따라 설치되는 공공시설과 그 부대시설), 접하여있다 (개체 x 가 개체 y 에 접하여 있다), 귀속 (사건 e 로 대상 y 가 개체 x 에 무상으로 귀속된다)
    act := fun w (e, x, y) => (∃ z : Entity, ((«공공시설등» w z) ∧ («접하여있다» w z y) ∧ («귀속» w e z))) }

--| 지방소도읍 육성 지원법 · L009174.A17.P2 · 규범 N2 (constitutive)
--| 관리할 국가 또는 지방자치단체에 무상 귀속
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A17.P2"
    kind := .constitutive
    --| 주체: 민간개발사업자 (x 는 민간개발사업자)
    subject := fun w (e, x, y) => («민간개발사업자» w x)
    --| 조건: 개발사업시행 (사건 e 는 개체 x 의 개발사업 시행), 설치 (사건 e 로 개체 x 가 대상 y 를 새로 설치한다), 공공시설등 (x 는 종합육성계획의 시행에 따라 설치되는 공공시설과 그 부대시설)
    cond := fun w (e, x, y) => ((«개발사업시행» w e x) ∧ («설치» w e y) ∧ («공공시설등» w y))
    --| 행위: 시설관리청 (x 는 시설 y 를 관리할 국가 또는 지방자치단체), 귀속 (사건 e 로 대상 y 가 개체 x 에 무상으로 귀속된다)
    act := fun w (e, x, y) => (∃ g : Entity, ((«시설관리청» w g y) ∧ («귀속» w e y))) }

--| 지방소도읍 육성 지원법 · L009174.A17.P2 · 규범 N3 (permission)
--| 국유재산법·공유재산법 적용 배제; 설치비용 상당 범위에서 무상 양도 가능
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A17.P2"
    kind := .permission
    --| 주체: 민간개발사업자 (x 는 민간개발사업자)
    subject := fun w (e, x, y) => («민간개발사업자» w x)
    --| 조건: 개발사업시행 (사건 e 는 개체 x 의 개발사업 시행), 용도폐지 (개발사업 시행으로 개체 x 의 용도가 폐지된다), 공공시설등 (x 는 종합육성계획의 시행에 따라 설치되는 공공시설과 그 부대시설)
    cond := fun w (e, x, y) => ((«개발사업시행» w e x) ∧ («용도폐지» w y e) ∧ («공공시설등» w y))
    --| 행위: 접하여있다 (개체 x 가 개체 y 에 접하여 있다), 설치비용상당범위 (y 가 x 가 새로 설치한 공공시설등의 설치비용에 상당하는 범위 안에 있다), 양도 (사건 e 로 대상 y 가 개체 x 에게 무상으로 양도된다)
    act := fun w (e, x, y) => (∃ z : Entity, ((«접하여있다» w z y) ∧ («설치비용상당범위» w z x) ∧ («양도» w e z))) }

--| 지방소도읍 육성 지원법 · L009174.A17.P3 · 규범 N4 (obligation)
--| 승인 또는 시행 시 미리 관리청 의견 청취
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A17.P3"
    kind := .obligation
    --| 주체: 관할시장군수 (x 는 관할 시장·군수이다)
    subject := fun w (e, x, y) => («관할시장군수» w x)
    --| 조건: 개발사업승인 (사건 e 로 관할 시장ㆍ군수 x 가 개발사업 시행을 승인한다)
    cond := fun w (e, x, y) => («개발사업승인» w e x)
    --| 행위: 관리청의견청취 (사건 e 에서 x 가 관리청 y 의 의견을 미리 듣는다)
    act := fun w (e, x, y) => (∃ g : Entity, («관리청의견청취» w e x g)) }

--| 지방소도읍 육성 지원법 · L009174.A17.P3 · 규범 N5 (declaration)
--| 승인사항 변경 시에도 동일하게 적용 (선언)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009174.A17.P3"
    kind := .declaration
    --| 주체: 관할시장군수 (x 는 관할 시장·군수이다)
    subject := fun w (e, x) => («관할시장군수» w x)
    --| 조건: 승인사항변경 (승인사항을 변경하는 경우)
    cond := fun w (e, x) => («승인사항변경» w e)
    --| 행위: -
    act := fun w (e, x) => True }

--| 지방소도읍 육성 지원법 · L009174.A18.P1 · 규범 N1 (declaration)
--| 의제 효과(간주)로 declaration 대신 constitutive 가 더 정확할 수 있음
def A18.N1 : NormB (Entity) :=
  { src := "L009174.A18.P1"
    kind := .declaration
    --| 주체: 국가지자체소유토지 (x 는 국가 또는 지방자치단체 소유의 토지), 종합육성계획 (y 는 지방소도읍 지역 x 에 대해 수립된 종합적인 육성계획), 포함 (토지 x 가 종합육성계획 y 에 포함되어 있다)
    subject := fun w x => ((«국가지자체소유토지» w x) ∧ (∃ y : Entity, ((«종합육성계획/1» w y) ∧ («포함» w x y))))
    --| 조건: 승인고시 (사건 e 로 개발사업 y 의 시행이 승인ㆍ고시되었다)
    cond := fun w x => (∃ a : Entity, («승인고시» w a x))
    --| 행위: 종전용도폐지 (토지 x 의 종전 용도가 폐지되었다)
    act := fun w x => («종전용도폐지» w x) }

--| 지방소도읍 육성 지원법 · L009174.A18.P1 · 규범 N2 (constitutive)
--| 사업시행자 z 는 대상으로 연결
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009174.A18.P1"
    kind := .constitutive
    --| 주체: 국가지자체소유토지 (x 는 국가 또는 지방자치단체 소유의 토지), 종합육성계획 (y 는 지방소도읍 지역 x 에 대해 수립된 종합적인 육성계획), 포함 (토지 x 가 종합육성계획 y 에 포함되어 있다)
    subject := fun w (x, z) => ((«국가지자체소유토지» w x) ∧ (∃ y : Entity, ((«종합육성계획/1» w y) ∧ («포함» w x y))))
    --| 조건: 승인고시 (사건 e 로 개발사업 y 의 시행이 승인ㆍ고시되었다)
    cond := fun w (x, z) => (∃ a : Entity, («승인고시» w a x))
    --| 행위: 사업시행자양여 (토지 x 가 사업시행자 y 에게 무상으로 양여되었다)
    act := fun w (x, z) => (∃ e : Entity, («사업시행자양여» w x z))
    --| 면제: 양여제외재산, 양도계약체결 (x 가 토지 y 에 대해 승인고시 전 양도계약을 체결하였다)
    exempt := fun w (x, z) => ((«양여제외재산» w x) ∨ (∃ a : Entity, («양도계약체결» w a x))) }

--| 지방소도읍 육성 지원법 · L009174.A18.P2 · 규범 N3 (prohibition)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A18.P2"
    kind := .prohibition
    --| 주체: 국가지자체소유토지 (x 는 국가 또는 지방자치단체 소유의 토지), 종합육성계획 (y 는 지방소도읍 지역 x 에 대해 수립된 종합적인 육성계획), 포함 (토지 x 가 종합육성계획 y 에 포함되어 있다)
    subject := fun w (x, t, a) => ((«국가지자체소유토지» w x) ∧ (∃ y : Entity, ((«종합육성계획/1» w y) ∧ («포함» w x y))))
    --| 조건: 승인고시 (사건 e 로 개발사업 y 의 시행이 승인ㆍ고시되었다)
    cond := fun w (x, t, a) => (∃ a : Entity, («승인고시» w a x))
    --| 행위: 양도매각 (사건 e 로 토지 y 가 종합육성계획 외 목적으로 양도 또는 매각되었다)
    act := fun w (x, t, a) => (∃ e : Entity, ((«양도매각» w e x) ∧ Sym.«행위자» w e x)) }

--| 지방소도읍 육성 지원법 · L009174.A18.P3 · 규범 N4 (prohibition)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009174.A18.P3"
    kind := .prohibition
    --| 주체: 사업시행자 (x 는 사업시행자이다)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 수입 (x 는 양여토지의 사용수익 또는 처분에 의한 수입)
    cond := fun w (x, i) => (∃ e : Entity, ((«수입» w i) ∧ Sym.«행위자» w e x))
    --| 행위: 개발사업용도사용 (사건 e 로 수입 y 가 개발사업 외 용도로 사용되었다)
    act := fun w (x, i) => (∃ e : Entity, («개발사업용도사용» w e i)) }

--| 지방소도읍 육성 지원법 · L009174.A18.P3 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009174.A18.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자이다)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 수입 (x 는 양여토지의 사용수익 또는 처분에 의한 수입), 수입잔액타사업 (수입 y 의 잔액을 다른 개발사업에 사용하려 한다)
    cond := fun w (x, i) => ((«수입» w i) ∧ («수입잔액타사업» w x i))
    --| 행위: 승인 (사건 e 로 x 가 승인을 한다/받는다), 관할특별자치시장도지사 (x 는 관할 특별자치시장·특별자치도지사이다), 관할시도지사 (x 는 관할 시·도지사이다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«승인» w e x) ∧ Sym.«상대방» w e y ∧ ((«관할특별자치시장도지사» w y) ∨ («관할시도지사» w y))))) }

--| 지방소도읍 육성 지원법 · L009174.A19 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산법」의 규정에도 불구하고 — 배제 특칙 (overrides 대상)
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009174.A19"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 조성토지시설 (x 는 종합육성계획에 따라 국가·지방자치단체가 사업시행자로서 조성한 토지나 시설 등), 사업시행자 (x 는 사업시행자이다), 실수요자 (x 는 양도받아 실제로 쓰려는 자), 분양받음 (사람 y 가 조성토지시설 x 를 분양받았다)
    cond := fun w (x, i, y, e) => ((«조성토지시설» w i) ∧ («사업시행자» w x) ∧ («실수요자» w y) ∧ («분양받음» w y i))
    --| 행위: 수의계약양도 (사건 e 에서 행위자 x 가 실수요자 y 에게 대상 z 를 수의계약으로 양도함)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«수의계약양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 국유재산법적용 (국유재산법 규정 (배제 대상)), 공유재산법적용 (공유재산 및 물품 관리법 규정 (배제 대상))
    exempt := fun w (x, i, y, e) => ((«국유재산법적용» w i) ∨ («공유재산법적용» w i)) }

--| 지방소도읍 육성 지원법 · L009174.A19 · 규범 N2 (prohibition)
--| 용도는 종합육성계획용도(i,·)로 정해짐 — 불확정 개념 연결
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009174.A19"
    kind := .prohibition
    --| 주체: 실수요자 (x 는 양도받아 실제로 쓰려는 자)
    subject := fun w (y, i) => («실수요자» w y)
    --| 조건: 조성토지시설 (x 는 종합육성계획에 따라 국가·지방자치단체가 사업시행자로서 조성한 토지나 시설 등), 분양받음 (사람 y 가 조성토지시설 x 를 분양받았다)
    cond := fun w (y, i) => ((«조성토지시설» w i) ∧ («분양받음» w y i))
    --| 행위: 용도외사용 (사람 y 가 조성토지시설 x 를 종합육성계획 용도 외의 목적으로 사용함)
    act := fun w (y, i) => («용도외사용» w y i) }

--| 지방소도읍 육성 지원법 · L009174.A20.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라' 는 delegation 으로 별도 표시
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009174.A20.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, l, y) => («기업인등» w x)
    --| 조건: 세제금융지원받음 (x 는 제13조에 따라 세제·금융 지원을 받았다), 건축 (x 가 시설물 등 i 를 건축했다), 사업장 (장소 l 은 사업장 i 가 위치한 곳이다)
    cond := fun w (x, i, l, y) => ((«세제금융지원받음» w x) ∧ («건축» w x i) ∧ («사업장» w l i))
    --| 행위: 지방소도읍지역주민 (y 는 지역 l 에 거주하는 주민이다), 우선고용 (x 가 y 를 지역 l 기준으로 우선적으로 고용한다)
    act := fun w (x, i, l, y) => (∀ y : Entity, ((«지방소도읍지역주민» w y l) → («우선고용» w x y l)))
    --| 면제: -
    exempt := fun w (x, i, l, y) => False
    --| 대체 이행: -
    alt := fun w (x, i, l, y) => False }

--| 지방소도읍 육성 지원법 · L009174.A20.P2 · 규범 N2 (permission)
--| 이주대책은 공익사업법 제78조·제81조 준용
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A20.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자이다)
    subject := fun w (z, f, y) => («사업시행자» w z)
    --| 조건: 개발사업f (x 는 개발사업이다), 토지등제공 (y 가 개발사업 f 시행에 필요한 토지 등을 제공했다), 생활근거상실 (y 가 토지 제공으로 생활의 근거를 상실한다)
    cond := fun w (z, f, y) => ((«개발사업f» w f) ∧ («토지등제공» w y f) ∧ («생활근거상실» w y))
    --| 행위: 이주대책수립실시 (z 가 y 를 위해 이주대책을 수립·실시한다 (공익사업법 제78조①~③·제81조)), 생활지원 (z 가 y 를 위해 그 밖에 생활에 필요한 지원을 한다)
    act := fun w (z, f, y) => ((«이주대책수립실시» w z y) ∨ («생활지원» w z y)) }

--| 지방소도읍 육성 지원법 · L009174.A22.P1 · 규범 N1 (obligation)
--| 다음 해 2월 말까지 보고; 특별자치시장ㆍ특별자치도지사 경우 제외는 예외로 처리
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009174.A22.P1"
    kind := .obligation
    --| 주체: 관할시장군수 (x 는 관할 시장·군수이다)
    subject := fun w (x, k, e) => («관할시장군수» w x)
    --| 조건: 개발사업 (x 는 종합육성계획에 따라 국가 또는 지방자치단체가 시행하는 개발사업), 추진상황작성 (x 가 개발사업 추진상황 k 를 해마다 작성한다)
    cond := fun w (x, k, e) => ((«개발사업» w k) ∧ («추진상황작성» w x k))
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 k 를 보고한다), 시도지사 (x 는 관할 시·도지사)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((«보고/4» w e x y k) ∧ («시도지사» w y)))) }

--| 지방소도읍 육성 지원법 · L009174.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009174.A22.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 관할시도지사 (x 는 관할 시·도지사이다), 관할시장군수 (x 는 관할 시장·군수이다)
    subject := fun w (x, k) => ((«행정안전부장관» w x) ∨ («관할시도지사» w x) ∨ («관할시장군수» w x))
    --| 조건: 개발사업 (x 는 종합육성계획에 따라 국가 또는 지방자치단체가 시행하는 개발사업), 분석평가 (x 가 개발사업 결과 k 를 분석ㆍ평가한다)
    cond := fun w (x, k) => ((«개발사업» w k) ∧ («분석평가» w x k))
    --| 행위: 사업계획참고 (x 가 평가 결과 k 를 연도별 사업계획 수립에 참고한다)
    act := fun w (x, k) => («사업계획참고» w x k) }

--| 지방소도읍 육성 지원법 · L009174.A22.P3 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L009174.A22.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 필요 (필요한 경우 (불확정))
    cond := fun w (x, k) => (OT.evaluative "필요한 경우" "L009174.A5.P3" w x)
    --| 행위: 지침정함 (x 가 분석ㆍ평가에 필요한 지침 및 기준 k 를 정한다)
    act := fun w (x, k) => («지침정함» w x k) }

--| 지방소도읍 육성 지원법 · L009174 · 간주 «사업인정고시»
def A10.P2 : Deeming :=
  { src := "L009174"
    --| 간주 대상: 시행승인고시 (제8조제4항 개발사업 시행승인의 고시가 있음)
    who := fun w x => («시행승인고시» w x)
    scopeUids := ["L009174.A10.P2"] }

--| 지방소도읍 육성 지원법 · L009174 · 간주 «종전 용도 폐지»
def A18.P1 : Deeming :=
  { src := "L009174"
    --| 간주 대상: 토지 (x 는 토지)
    who := fun w x => («토지» w x)
    scopeUids := ["L009174.A18.P1"] }

end Lawlean.Sym.L009174
