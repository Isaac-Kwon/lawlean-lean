-- law: 낙농진흥법 | 법령ID: 000409 | MST: 217991
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000409
open Lawlean Lawlean.Sym

opaque «개별통지/1» : World → Entity → Prop
opaque «검사결과부적합/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Prop
opaque «낙농지구지정/1» : World → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «대통령령으로정함» : World → Entity → Prop
opaque «동의받기/1» : World → Entity → Prop
opaque «명하다/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사유있음» : World → Entity → Entity → Prop
opaque «안정성확보» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «요구받음» : World → Entity → Entity → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «원유검사/1» : World → Entity → Prop
opaque «원유생산계약/1» : World → Entity → Prop
opaque «정관으로정함» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□에» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «젖소사육» : World → Entity → Prop

opaque «원유» : World → Entity → Prop

opaque «유제품» : World → Entity → Prop

opaque «집유» : World → Entity → Prop

opaque «집유조합» : World → Entity → Prop

opaque «낙농관련단체» : World → Entity → Prop
def «낙농관련단체».delegated : Delegated Unit :=
  { src := "L000409.A2.I6", instrument := "대통령령", what := "낙농업자 또는 유가공업자를 회원으로 하는 단체로서 요건을 충족하는 것" }

opaque «국가» : World → Entity → Prop

opaque «낙농진흥계획수립» : World → Entity → Prop

opaque «낙농진흥계획포함사항» : World → Entity → Entity → Prop

opaque «사업비지원» : World → Entity → Entity → Prop

opaque «낙농진흥계획추진» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000409.A3.P2", instrument := "대통령령", what := "낙농진흥계획의 수립과 그 시행에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «낙농지구» : World → Entity → Prop

opaque «초지» : World → Entity → Prop

opaque «낙농지구지정» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «낙농지구개발관리사항» : World → Entity → Prop
def «낙농지구개발관리사항».delegated : Delegated Unit :=
  { src := "L000409.A4.P3", instrument := "농림축산식품부령", what := "낙농지구의 개발과 자금 지원 및 관리에 필요한 사항" }

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수급계획수립» : World → Entity → Prop

opaque «구입판매업무» : World → Entity → Prop

opaque «품질향상업무» : World → Entity → Prop

opaque «수매비축판매수출입업무» : World → Entity → Prop

opaque «소비촉진업무» : World → Entity → Prop

opaque «진흥필요업무» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «수급계획» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «사육전망» : World → Entity → Prop

opaque «생산량» : World → Entity → Prop

opaque «생산계획량» : World → Entity → Prop

opaque «공급계획» : World → Entity → Prop

opaque «수급안정사항» : World → Entity → Prop

opaque «부령사항» : World → Entity → Prop
def «부령사항».delegated : Delegated Unit :=
  { src := "L000409.A8.P2.I6", instrument := "농림축산식품부령", what := "수급계획 등과 관련된 사항" }

opaque «수급계획사유» : World → Entity → Prop
def «수급계획사유».delegated : Delegated Unit :=
  { src := "L000409.A8.P4", instrument := "농림축산식품부령", what := "자료 제출 의무 면제 사유" }

opaque «기간» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «구입» : World → Entity → Entity → Prop

opaque «낙농가» : World → Entity → Prop

opaque «진흥회» : World → Entity → Prop

opaque «계약기간» : World → Entity → Entity → Prop

opaque «계약생산량» : World → Entity → Entity → Prop

opaque «구입가격» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000409.A9.P2", instrument := "대통령령", what := "원유생산계약에 포함되어야 할 그 밖의 사항" }

opaque «생산비» : World → Entity → Prop

opaque «유제품생산원가» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약당사자» : World → Entity → Entity → Prop

opaque «계약내용» : World → Entity → Entity → Prop

opaque «계약내용변경» : World → Entity → Entity → Prop

opaque «동의받기» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «원유생산계약체결» : World → Entity → Prop

opaque «전량» : World → Entity → Entity → Prop

opaque «검사결과부적합» : World → Entity → Entity → Prop

opaque «원유공급계약» : World → Entity → Prop

opaque «판매량» : World → Entity → Entity → Prop

opaque «판매가격포함» : World → Entity → Entity → Prop

opaque «대통령령사항포함» : World → Entity → Entity → Prop
def «대통령령사항포함».delegated : Delegated Unit :=
  { src := "L000409.A12.P2", instrument := "대통령령", what := "원유공급계약에 포함되어야 할 그 밖의 사항" }

opaque «집유판매비용» : World → Entity → Entity → Prop

opaque «판매가격정하다» : World → Entity → Entity → Prop

opaque «계약보증금» : World → Entity → Entity → Prop

opaque «농림축산식품부령방식» : World → Entity → Prop
def «농림축산식품부령방식».delegated : Delegated Unit :=
  { src := "L000409.A12.P4", instrument := "농림축산식품부령", what := "계약보증금을 내도록 하는 방법" }

opaque «결정» : World → Entity → Prop

opaque «계약낙농가» : World → Entity → Prop

opaque «위탁집유» : World → Entity → Entity → Entity → Prop

opaque «집유권역» : World → Entity → Entity → Prop

opaque «집유기준» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «원유검사기관» : World → Entity → Prop

opaque «원유수요자» : World → Entity → Prop

opaque «원유검사결과» : World → Entity → Entity → Prop

opaque «개별통지» : World → Entity → Entity → Prop

opaque «원유검사» : World → Entity → Entity → Prop

opaque «낙농상황» : World → Entity → Prop

opaque «파악» : World → Entity → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «다툼» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «검토» : World → Entity → Prop

opaque «집유조합원» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «사항보고» : World → Entity → Entity → Prop

opaque «명하다» : World → Entity → Entity → Prop

opaque «유통질서유지조치» : World → Entity → Prop

opaque «공정성유지조치» : World → Entity → Prop

opaque «인도공정성조치» : World → Entity → Prop

opaque «위임된조치사항» : World → Entity → Prop
def «위임된조치사항».delegated : Delegated Unit :=
  { src := "L000409.A17.P2.I4", instrument := "대통령령", what := "원유와 유제품의 수급 안정을 위한 그 밖의 조치 사항" }

opaque «검사하게» : World → Entity → Entity → Entity → Prop

opaque «이행상황» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «내보임» : World → Entity → Entity → Entity → Prop

opaque «위임된보고사항» : World → Entity → Prop
def «위임된보고사항».delegated : Delegated Unit :=
  { src := "L000409.A17.P1", instrument := "농림축산식품부령", what := "보고할 필요한 사항과 방법" }

opaque «소속공무원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «진흥회업무» : World → Entity → Prop

opaque «일부업무» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Entity → Prop

opaque «원유생산계약업무» : World → Entity → Prop

opaque «계약내용변경동의업무» : World → Entity → Prop

opaque «원유구입업무» : World → Entity → Prop

opaque «원유공급계약업무» : World → Entity → Prop

opaque «집유권역결정업무» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L000409.A18.P2.I6", instrument := "대통령령", what := "위탁 가능한 그 밖의 업무" }

opaque «기피» : World → Entity → Entity → Prop

opaque «보고거부» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «검사방해» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 낙농진흥법 · L000409.A2.I1 · 정의 «낙농»
def «낙농» : World → Entity → Prop :=
  fun w x => («젖소사육» w x)

--| 낙농진흥법 · L000409.A9.P2 · 정의 «원유생산계약»
def «원유생산계약» : World → Entity → Entity → Prop :=
  fun w e x => ((«계약» w e) ∧ Sym.«행위자» w e x)

--| 낙농진흥법 · L000409.A1 · 규범 N1 (declaration)
--| 선언 규범, 행위 주체 없음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000409.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («법» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적 (c 는 법 x 가 달성하려는 목적 내용)
    act := fun w (x, c) => («목적» w x c) }

--| 낙농진흥법 · L000409.A3.P1.I1 · 규범 N1 (obligation)
--| 포함 사항 목록 N1–N8 공통 주체·대상 결속
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A3.P1.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 낙농진흥계획포함사항 (c 는 낙농진흥계획에 포함되어야 할 사항 k)
    act := fun w (x, c, k) => («낙농진흥계획포함사항» w c k) }

--| 낙농진흥법 · L000409.A3.P1.I2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A3.P1.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 낙농진흥계획포함사항 (c 는 낙농진흥계획에 포함되어야 할 사항 k)
    act := fun w (x, c, k) => («낙농진흥계획포함사항» w c k) }

--| 낙농진흥법 · L000409.A3.P1.I3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A3.P1.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 낙농진흥계획포함사항 (c 는 낙농진흥계획에 포함되어야 할 사항 k)
    act := fun w (x, c, k) => («낙농진흥계획포함사항» w c k) }

--| 낙농진흥법 · L000409.A3.P1.I4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A3.P1.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 낙농진흥계획포함사항 (c 는 낙농진흥계획에 포함되어야 할 사항 k)
    act := fun w (x, c, k) => («낙농진흥계획포함사항» w c k) }

--| 낙농진흥법 · L000409.A3.P1.I5 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A3.P1.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 낙농진흥계획포함사항 (c 는 낙농진흥계획에 포함되어야 할 사항 k)
    act := fun w (x, c, k) => («낙농진흥계획포함사항» w c k) }

--| 낙농진흥법 · L000409.A3.P1.I6 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A3.P1.I6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 낙농진흥계획포함사항 (c 는 낙농진흥계획에 포함되어야 할 사항 k)
    act := fun w (x, c, k) => («낙농진흥계획포함사항» w c k) }

--| 낙농진흥법 · L000409.A3.P1.I7 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A3.P1.I7"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 낙농진흥계획포함사항 (c 는 낙농진흥계획에 포함되어야 할 사항 k)
    act := fun w (x, c, k) => («낙농진흥계획포함사항» w c k) }

--| 낙농진흥법 · L000409.A3.P1.I8 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A3.P1.I8"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 낙농진흥계획포함사항 (c 는 낙농진흥계획에 포함되어야 할 사항 k)
    act := fun w (x, c, k) => («낙농진흥계획포함사항» w c k) }

--| 낙농진흥법 · L000409.A3.P3 · 규범 N10 (permission)
--| 주체 국가 또는 지방자치단체 — 각자 가능(any_of)으로 처리, 한 명 한정 아님
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000409.A3.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 낙농진흥계획추진 (i 는 낙농진흥계획을 추진하기 위한 사업)
    cond := fun w (x, i) => («낙농진흥계획추진» w i)
    --| 행위: 사업비지원 (x 가 사업 i 의 사업비를 전부 또는 일부 지원하는 행위)
    act := fun w (x, i) => («사업비지원» w x i) }

--| 낙농진흥법 · L000409.A4.P1 · 규범 N1 (permission)
--| 「초지법」 제5조 조성 초지 중심이라는 조건은 초지(y) 에 흡수
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A4.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, l) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 초지 (x 는 초지법상 초지), 낙농경영적합 (x 가 낙농 경영에 적합하다고 인정되는 곳)
    cond := fun w (x, y, l) => ((«초지» w y) ∧ (OT.evaluative "낙농 경영에 적합하다고 인정되는" "" w l) ∧ Sym.«대상» w l y)
    --| 행위: 낙농지구지정 (사건 e 가 개체 x 를 낙농지구로 지정하는 행위)
    act := fun w (x, y, l) => (∃ e : Entity, ((«낙농지구지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 낙농진흥법 · L000409.A4.P2 · 규범 N2 (permission)
--| 제1항 지정 낙농지구 결속은 암묵 결속으로 처리
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A4.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, f, c) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 낙농지구 (x 는 낙농지구), 낙농지구지정 (사건 e 가 개체 x 를 낙농지구로 지정하는 행위), 개발촉진필요 (x 의 개발을 촉진하기 위하여 필요한 자금)
    cond := fun w (x, f, c) => (∃ l : Entity, ((«낙농지구» w l) ∧ (∃ e0 : Entity, ((«낙농지구지정/1» w e0) ∧ Sym.«대상» w e0 l ∧ (OT.evaluative "필요한" "" w f) ∧ Sym.«대상» w f l))))
    --| 행위: 우선지원 (사건 e 가 자금 c 를 다른 지역에 우선하여 지원하는 행위)
    act := fun w (x, f, c) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 낙농진흥법 · L000409.A6.I1 · 규범 N1 (power)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000409.A6.I1"
    kind := .power
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, e) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수급계획수립 (e 는 원유와 유제품의 수급계획을 수립하는 행위)
    act := fun w (x, e) => ((«수급계획수립» w e) ∧ Sym.«행위자» w e x) }

--| 낙농진흥법 · L000409.A6.I2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000409.A6.I2"
    kind := .power
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, e) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구입판매업무 (e 는 원유의 구입 또는 판매에 관한 업무)
    act := fun w (x, e) => ((«구입판매업무» w e) ∧ Sym.«행위자» w e x) }

--| 낙농진흥법 · L000409.A6.I3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000409.A6.I3"
    kind := .power
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, e) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 품질향상업무 (e 는 원유의 품질 향상에 관한 업무)
    act := fun w (x, e) => ((«품질향상업무» w e) ∧ Sym.«행위자» w e x) }

--| 낙농진흥법 · L000409.A6.I4 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000409.A6.I4"
    kind := .power
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, e) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수매비축판매수출입업무 (e 는 유제품의 수매, 비축, 판매 및 수출입에 관한 업무)
    act := fun w (x, e) => ((«수매비축판매수출입업무» w e) ∧ Sym.«행위자» w e x) }

--| 낙농진흥법 · L000409.A6.I5 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000409.A6.I5"
    kind := .power
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, e) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소비촉진업무 (e 는 우유ㆍ유제품의 소비 촉진, 홍보 및 시장 개척에 관한 업무)
    act := fun w (x, e) => ((«소비촉진업무» w e) ∧ Sym.«행위자» w e x) }

--| 낙농진흥법 · L000409.A6.I6 · 규범 N6 (power)
--| 진흥을 위하여 필요한 업무는 불확정 개념 (open texture)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000409.A6.I6"
    kind := .power
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, e) => («진흥회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 진흥필요업무 (e 는 낙농 진흥을 위하여 필요한 그 밖의 업무)
    act := fun w (x, e) => ((«진흥필요업무» w e) ∧ Sym.«행위자» w e x) }

--| 낙농진흥법 · L000409.A8.P1 · 규범 N1 (obligation)
--| 기한: 매 사업연도 시작 1개월 전까지 다음 해분
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000409.A8.P1"
    kind := .obligation
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, k) => («진흥회» w x)
    --| 조건: 수급계획 (x 는 원유 및 유제품의 수급계획)
    cond := fun w (x, k) => («수급계획» w k)
    --| 행위: 수립 (e 는 개체 y 를 수립하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«수립» w e k) ∧ Sym.«행위자» w e x ∧ («기한내» w e))) }

--| 낙농진흥법 · L000409.A8.P2.I1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000409.A8.P2.I1"
    kind := .obligation
    --| 주체: 수급계획 (x 는 원유 및 유제품의 수급계획)
    subject := fun w (k, i) => («수급계획» w k)
    --| 조건: 사육전망 (x 는 젖소 사육 전망)
    cond := fun w (k, i) => («사육전망» w i)
    --| 행위: 포함 (계약 e 에 사항 c 가 포함된다)
    act := fun w (k, i) => («포함» w k i) }

--| 낙농진흥법 · L000409.A8.P2.I2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000409.A8.P2.I2"
    kind := .obligation
    --| 주체: 수급계획 (x 는 원유 및 유제품의 수급계획)
    subject := fun w (k, i) => («수급계획» w k)
    --| 조건: 생산량 (x 는 원유 생산량 또는 유제품 소비량)
    cond := fun w (k, i) => («생산량» w i)
    --| 행위: 포함 (계약 e 에 사항 c 가 포함된다)
    act := fun w (k, i) => («포함» w k i) }

--| 낙농진흥법 · L000409.A8.P2.I3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000409.A8.P2.I3"
    kind := .obligation
    --| 주체: 수급계획 (x 는 원유 및 유제품의 수급계획)
    subject := fun w (k, i) => («수급계획» w k)
    --| 조건: 생산계획량 (x 는 집유조합별 원유 생산 계획량)
    cond := fun w (k, i) => («생산계획량» w i)
    --| 행위: 포함 (계약 e 에 사항 c 가 포함된다)
    act := fun w (k, i) => («포함» w k i) }

--| 낙농진흥법 · L000409.A8.P2.I4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000409.A8.P2.I4"
    kind := .obligation
    --| 주체: 수급계획 (x 는 원유 및 유제품의 수급계획)
    subject := fun w (k, i) => («수급계획» w k)
    --| 조건: 공급계획 (x 는 원유수요자에 대한 원유 공급계획)
    cond := fun w (k, i) => («공급계획» w i)
    --| 행위: 포함 (계약 e 에 사항 c 가 포함된다)
    act := fun w (k, i) => («포함» w k i) }

--| 낙농진흥법 · L000409.A8.P2.I5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000409.A8.P2.I5"
    kind := .obligation
    --| 주체: 수급계획 (x 는 원유 및 유제품의 수급계획)
    subject := fun w (k, i) => («수급계획» w k)
    --| 조건: 수급안정사항 (x 는 원유·유제품 수급 안정을 위한 사항)
    cond := fun w (k, i) => («수급안정사항» w i)
    --| 행위: 포함 (계약 e 에 사항 c 가 포함된다)
    act := fun w (k, i) => («포함» w k i) }

--| 낙농진흥법 · L000409.A8.P2.I6 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L000409.A8.P2.I6"
    kind := .obligation
    --| 주체: 수급계획 (x 는 원유 및 유제품의 수급계획)
    subject := fun w (k, i) => («수급계획» w k)
    --| 조건: 부령사항
    cond := fun w (k, i) => («부령사항» w i)
    --| 행위: 포함 (계약 e 에 사항 c 가 포함된다)
    act := fun w (k, i) => («포함» w k i) }

--| 낙농진흥법 · L000409.A8.P3 · 규범 N8 (permission)
def A8.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000409.A8.P3"
    kind := .permission
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, y, k, e) => («진흥회» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 수급계획 (x 는 원유 및 유제품의 수급계획), 원유수요자 (x 는 원유수요자)
    cond := fun w (x, y, k, e) => ((OT.evaluative "필요하다고 인정하면" "L000409.A8.P3" w x) ∧ («수급계획» w k) ∧ («원유수요자» w y))
    --| 행위: 요구 (e 는 개체 y 의 제출을 요구하는 사건)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«요구» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 낙농진흥법 · L000409.A8.P4 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L000409.A8.P4"
    kind := .obligation
    --| 주체: 집유조합 (x 는 집유를 위하여 설립된 낙농 관련 협동조합 등으로 낙농진흥회가 지정한 조합), 원유수요자 (x 는 원유수요자)
    subject := fun w (x, e) => ((«집유조합» w x) ∨ («원유수요자» w x))
    --| 조건: 진흥회 (x 는 진흥회)
    cond := fun w (x, e) => (∃ y : Entity, ((«진흥회» w y) ∧ («요구받음» w e x y)))
    --| 행위: 따르다 (x 가 e 의 요구에 따르는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«따르다» w f e) ∧ Sym.«행위자» w f x))
    --| 면제: 수급계획사유
    exempt := fun w (x, e) => (∃ d : Entity, ((«수급계획사유» w d) ∧ («사유있음» w x d))) }

--| 낙농진흥법 · L000409.A9.P1 · 규범 N1 (permission)
--| '안정성 확보'는 목적 조건으로 원문 그대로 두고 프리미티브 안정성확보로 둠; 원유 생산 주체 낙농가 연결은 암묵적
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A9.P1"
    kind := .permission
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, e, c) => («진흥회» w x)
    --| 조건: 원유 (x 는 젖소에서 생산된 가공되지 아니한 젖), 낙농가 (x 는 낙농가), 계약 (x 는 계약)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«원유» w c) ∧ («낙농가» w y) ∧ («계약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («안정성확보» w e)))
    --| 행위: 생산 (사건 e 에서 x 가 원유 c 를 생산하게 한다), 구입 (사건 e 에서 x 가 원유 c 를 구입한다)
    act := fun w (x, e, c) => ((«생산» w e c) ∨ («구입» w e c)) }

--| 낙농진흥법 · L000409.A9.P2 · 규범 N2 (obligation)
--| 그 밖의 사항은 대통령령사항 위임으로 처리, 본문 세 항목은 확정 기재
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A9.P2"
    kind := .obligation
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, e, c) => («진흥회» w x)
    --| 조건: 원유생산계약
    cond := fun w (x, e, c) => («원유생산계약» w e x)
    --| 행위: 계약기간 (계약 e 에 계약기간 c 가 포함된다), 계약생산량 (계약 e 에 원유 계약 생산량 c 가 포함된다), 구입가격 (원유 구입가격 c 가 계약 e 에 포함되거나 정해진다), 포함 (계약 e 에 사항 c 가 포함된다)
    act := fun w (x, e, c) => ((«계약기간» w e c) ∧ («계약생산량» w e c) ∧ («구입가격» w e c) ∧ («포함» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 낙농진흥법 · L000409.A9.P3 · 규범 N3 (obligation)
--| 제2항 계약에 따른 원유 구입가격을 정함; 원유수요자는 조문에서 정의된 용어 원유수요자로 취급
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A9.P3"
    kind := .obligation
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, e, c) => («진흥회» w x)
    --| 조건: 낙농가 (x 는 낙농가), 생산비 (x 는 낙농가의 원유 생산비), 원유수요자 (x 는 원유수요자), 유제품생산원가 (x 는 원유수요자의 유제품 생산원가), 고려 (사건 e 에서 x 가 c 를 고려한다)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((«낙농가» w y) ∧ («생산비» w y) ∧ («원유수요자» w z) ∧ («유제품생산원가» w z) ∧ («고려» w e y) ∧ («고려» w e z)))
    --| 행위: 정하다 (사건 e 에서 x 가 구입가격 c 를 정한다), 구입가격 (원유 구입가격 c 가 계약 e 에 포함되거나 정해진다)
    act := fun w (x, e, c) => ((«정하다» w e c) ∧ («구입가격» w e c)) }

--| 낙농진흥법 · L000409.A10.P1 · 규범 N1 (obligation)
--| exempt 가 성립하면 동의 의무는 면제되고 통지만으로 변경 가능; 통지는 여전히 필요하므로 act 의 통지 부분은 면제 대상이 아님
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A10.P1"
    kind := .obligation
    --| 주체: 계약낙농가 (x 는 진흥회와 계약한 낙농가), 원유생산계약, 계약당사자 (개체 x 가 계약 k 의 당사자이다)
    subject := fun w (x, k, e) => ((«계약낙농가» w x) ∧ («원유생산계약/1» w k) ∧ («계약당사자» w x k))
    --| 조건: 계약내용변경 (사건 e 가 계약 k 의 내용을 바꾸는 것)
    cond := fun w (x, k, e) => ((«계약내용변경» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 진흥회 (x 는 진흥회), 통지 (사건 e 가 상대방에게 알리는 것), 동의받기 (사건 d 에서 상대방이 동의를 준다)
    act := fun w (x, k, e) => (∃ t : Entity, ((«진흥회» w t) ∧ (∃ c : Entity, ((«통지/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c t ∧ Sym.«내용» w c k ∧ (∃ d : Entity, ((«동의받기/1» w d) ∧ Sym.«상대방» w d x ∧ Sym.«행위자» w d t))))))
    --| 면제: 부득이사유 (천재지변이나 그 밖에 대통령령으로 정하는 부득이한 사유), 계약이행불능 (계약을 이행할 수 없을 때)
    exempt := fun w (x, k, e) => ((OT.evaluative "천재지변이나 그 밖에 대통령령으로 정하는 부득이한 사유" "L000409.A10.P1" w k) ∧ (OT.evaluative "계약을 이행할 수 없을 때" "L000409.A10.P1" w k)) }

--| 낙농진흥법 · L000409.A10.P2 · 규범 N2 (permission)
--| 승계 대상 계약 k 는 전부 또는 일부; 상대방 y 는 다른 낙농가
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000409.A10.P2"
    kind := .permission
    --| 주체: 계약낙농가 (x 는 진흥회와 계약한 낙농가), 원유생산계약, 계약당사자 (개체 x 가 계약 k 의 당사자이다)
    subject := fun w (x, k, y, e) => ((«계약낙농가» w x) ∧ («원유생산계약/1» w k) ∧ («계약당사자» w x k))
    --| 조건: 폐업축소 (낙농을 폐업하거나 축소하려는 등의 경우), 진흥회 (x 는 진흥회), 동의받기 (사건 d 에서 상대방이 동의를 준다)
    cond := fun w (x, k, y, e) => (∃ d : Entity, ((OT.evaluative "낙농을 폐업하거나 축소하려는 등의 경우" "L000409.A10.P2" w x) ∧ (∃ t : Entity, ((«진흥회» w t) ∧ («동의받기/1» w d) ∧ Sym.«상대방» w d x ∧ Sym.«행위자» w d t))))
    --| 행위: 승계 (사건 e 가 계약 k 의 전부 또는 일부를 낙농가 y 에게 넘기는 것), 낙농가 (x 는 낙농가)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«승계» w e k y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («낙농가» w y))) }

--| 낙농진흥법 · L000409.A11 · 규범 N1 (obligation)
--| 낙농가 y 는 원유생산계약에 따라 생산한 자이며 y 는 사건 내 암묵 결속
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000409.A11"
    kind := .obligation
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, i) => («진흥회» w x)
    --| 조건: 낙농가 (x 는 낙농가), 원유생산계약체결 (x 는 낙농가가 진흥회와 원유생산계약을 체결한 상태), 생산 (사건 e 에서 x 가 원유 c 를 생산하게 한다), 원유 (x 는 젖소에서 생산된 가공되지 아니한 젖), 전량 (i 는 낙농가 x 가 생산한 원유 전부 중 하나), 검사결과부적합 (i 는 제14조 검사에서 유제품 원료로 적합하지 아니하다고 판정됨)
    cond := fun w (x, i) => (∃ y : Entity, ((«낙농가» w y) ∧ («원유생산계약체결» w y) ∧ («생산» w y i) ∧ («원유» w i) ∧ («전량» w i y) ∧ ¬ («검사결과부적합/1» w i)))
    --| 행위: 구입 (사건 e 에서 x 가 원유 c 를 구입한다)
    act := fun w (x, i) => («구입» w x i)
    --| 면제: 검사결과부적합 (i 는 제14조 검사에서 유제품 원료로 적합하지 아니하다고 판정됨)
    exempt := fun w (x, i) => («검사결과부적합/1» w i) }

--| 낙농진흥법 · L000409.A12.P1 · 규범 N1 (permission)
--| 계약 체결 후 원유 판매가 허용됨
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A12.P1"
    kind := .permission
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, y, k) => («진흥회» w x)
    --| 조건: 계약낙농가 (x 는 진흥회와 계약한 낙농가), 원유 (x 는 젖소에서 생산된 가공되지 아니한 젖), 원유수요자 (x 는 원유수요자), 계속적안정적 (원유를 계속적ㆍ안정적으로 공급함)
    cond := fun w (x, y, k) => ((«계약낙농가» w x) ∧ («원유» w k) ∧ («원유수요자» w y) ∧ (Sym.evaluative2 "계속적ㆍ안정적" "L000409.A12.P1" w x k))
    --| 행위: 원유공급계약 (x 는 진흥회가 원유수요자와 맺는 공급계약)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«원유공급계약» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 낙농진흥법 · L000409.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000409.A12.P2"
    kind := .obligation
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, c) => («진흥회» w x)
    --| 조건: 원유공급계약 (x 는 진흥회가 원유수요자와 맺는 공급계약)
    cond := fun w (x, c) => ((«원유공급계약» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 계약기간 (계약 e 에 계약기간 c 가 포함된다), 판매량 (계약 c 에 원유 판매량 p 가 포함된다), 판매가격포함 (계약 c 에 원유 판매가격 q 가 포함된다), 대통령령사항포함
    act := fun w (x, c) => (∃ g p q : Entity, ((«계약기간» w g c) ∧ («판매량» w p c) ∧ («판매가격포함» w q c) ∧ («대통령령사항포함» w c c))) }

--| 낙농진흥법 · L000409.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000409.A12.P3"
    kind := .obligation
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, k, c, d) => («진흥회» w x)
    --| 조건: 구입가격 (원유 구입가격 c 가 계약 e 에 포함되거나 정해진다), 집유판매비용 (d 는 원유 k 의 집유 및 판매 등에 드는 비용), 원유 (x 는 젖소에서 생산된 가공되지 아니한 젖)
    cond := fun w (x, k, c, d) => ((«구입가격» w c k) ∧ («집유판매비용» w d k) ∧ («원유» w k))
    --| 행위: 판매가격정하다 (사건 e 에서 진흥회가 원유 판매가격을 정한다), 고려 (사건 e 에서 x 가 c 를 고려한다)
    act := fun w (x, k, c, d) => (∃ e q : Entity, ((«판매가격정하다» w e q) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («고려» w e c) ∧ («고려» w e d))) }

--| 낙농진흥법 · L000409.A12.P4 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A12.P4"
    kind := .permission
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, y, c) => («진흥회» w x)
    --| 조건: 원유공급계약 (x 는 진흥회가 원유수요자와 맺는 공급계약)
    cond := fun w (x, y, c) => ((«원유공급계약» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 원유수요자 (x 는 원유수요자), 계약보증금 (c 는 원유수요자에게 내도록 하는 계약보증금), 농림축산식품부령방식
    act := fun w (x, y, c) => (∃ e b : Entity, (Sym.«상대방» w e y ∧ («원유수요자» w y) ∧ Sym.«대상» w e b ∧ («계약보증금» w b y) ∧ («농림축산식품부령방식» w e)))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 낙농진흥법 · L000409.A13 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A13"
    kind := .permission
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, i, y) => («진흥회» w x)
    --| 조건: 계약낙농가 (x 는 진흥회와 계약한 낙농가), 원유 (x 는 젖소에서 생산된 가공되지 아니한 젖), 구입 (사건 e 에서 x 가 원유 c 를 구입한다), 집유조합 (x 는 집유를 위하여 설립된 낙농 관련 협동조합 등으로 낙농진흥회가 지정한 조합)
    cond := fun w (x, i, y) => (∃ z : Entity, ((«계약낙농가» w z) ∧ («원유» w i) ∧ («구입» w x i) ∧ («집유조합» w y)))
    --| 행위: 위탁집유 (x 가 원유 i 의 집유를 조합 y 에 위탁함)
    act := fun w (x, i, y) => («위탁집유» w x i y) }

--| 낙농진흥법 · L000409.A13 · 규범 N2 (obligation)
--| '이 경우'는 N1 의 위탁 경우로 결속; 필요한기준은 불확정 개념
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000409.A13"
    kind := .obligation
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, c) => («진흥회» w x)
    --| 조건: 위탁집유 (x 가 원유 i 의 집유를 조합 y 에 위탁함), 필요한기준 (필요한 기준 (불확정))
    cond := fun w (x, c) => (∃ i y : Entity, ((«위탁집유» w x i y) ∧ (OT.evaluative "필요에 따른 기준" "L000409.A13" w c)))
    --| 행위: 집유기준 (c 는 집유조합 지정·집유권역 결정에 필요한 기준)
    act := fun w (x, c) => ((«집유기준» w c) ∧ Sym.«행위자» w c x) }

--| 낙농진흥법 · L000409.A14.P1 · 규범 N1 (declaration)
--| 선언적 규정으로 검사 주체 지정
def A14.N1 : NormB (Entity) :=
  { src := "L000409.A14.P1"
    kind := .declaration
    --| 주체: 원유검사기관 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사로서 원유검사기관인 자)
    subject := fun w x => («원유검사기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원유검사 (k 는 낙농가가 생산한 원유에 대한 검사)
    act := fun w x => (∃ k : Entity, ((«원유검사/1» w k) ∧ Sym.«행위자» w k x)) }

--| 낙농진흥법 · L000409.A14.P3 · 규범 N3 (obligation)
--| 원유수요자 등에 대해서도 동일 의무 — 별도 norm 으로 표현 가능; 여기서는 집유조합 대상 의무만 기재
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A14.P3"
    kind := .obligation
    --| 주체: 원유검사기관 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사로서 원유검사기관인 자)
    subject := fun w (x, c, e) => («원유검사기관» w x)
    --| 조건: 원유검사결과 (c 는 원유 검사 결과(제1항·제2항에 따른))
    cond := fun w (x, c, e) => («원유검사결과» w c x)
    --| 행위: 집유조합 (x 는 집유를 위하여 설립된 낙농 관련 협동조합 등으로 낙농진흥회가 지정한 조합)
    act := fun w (x, c, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«집유조합» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c)) }

--| 낙농진흥법 · L000409.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A14.P4"
    kind := .obligation
    --| 주체: 집유조합 (x 는 집유를 위하여 설립된 낙농 관련 협동조합 등으로 낙농진흥회가 지정한 조합)
    subject := fun w (x, c, e) => («집유조합» w x)
    --| 조건: 원유검사결과 (c 는 원유 검사 결과(제1항·제2항에 따른))
    cond := fun w (x, c, e) => («원유검사결과» w c x)
    --| 행위: 계약낙농가 (x 는 진흥회와 계약한 낙농가), 개별통지 (e 는 개별적으로 알리는 행위)
    act := fun w (x, c, e) => (∀ y : Entity, ((«계약낙농가» w y) → (∃ e : Entity, ((«개별통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 낙농진흥법 · L000409.A15 · 규범 N1 (power)
--| 허용 근거: 원유생산계약을 위하여 필요하면 (필요성은 불확정 개념으로 남김). 통보하게 할 수 있다는 후단은 같은 조 안의 권한이므로 N1 에 포함하여 단일 슬롯으로 처리
def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000409.A15"
    kind := .power
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, k, c, s, e) => («진흥회» w x)
    --| 조건: 원유생산계약, 집유조합 (x 는 집유를 위하여 설립된 낙농 관련 협동조합 등으로 낙농진흥회가 지정한 조합), 집유권역 (조합 y 의 집유권역 c), 낙농상황 (x 는 낙농 상황 (젖소 사육 마릿수, 원유 생산량 등))
    cond := fun w (x, k, c, s, e) => ((«원유생산계약/1» w c) ∧ («집유조합» w k) ∧ («집유권역» w c k) ∧ («낙농상황» w s))
    --| 행위: 파악 (사건 e: 주체 x 가 집유조합 k 를 통하여 권역 c 의 낙농 상황을 파악하는 행위)
    act := fun w (x, k, c, s, e) => (∃ e : Entity, ((«파악» w e x k s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 낙농진흥법 · L000409.A16 · 규범 N1 (permission)
--| 상대방 y 는 진흥회로 암묵 결속
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000409.A16"
    kind := .permission
    --| 주체: 낙농가 (x 는 낙농가), 원유수요자 (x 는 원유수요자), 집유조합원 (x 는 집유조합)
    subject := fun w (x, i) => ((«낙농가» w x) ∨ («원유수요자» w x) ∨ («집유조합원» w x))
    --| 조건: 제13조사항 (x 는 제13조에 규정된 사항 (집유 지정·집유권역 결정 등)), 다툼 (x 에 관하여 제13조 사항에 다툼이 있다)
    cond := fun w (x, i) => ((«□사항» (.ref "L000409.A13") w i) ∧ («다툼» w i))
    --| 행위: 이의신청 (c 는 사건 e 에서 제13조 사항에 대해 신청된 이의)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«이의신청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i))) }

--| 낙농진흥법 · L000409.A16 · 규범 N2 (declaration)
--| 병렬 1/2 — 이 경우 진흥회는 지체 없이 검토
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000409.A16"
    kind := .declaration
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, a) => («진흥회» w x)
    --| 조건: 이의신청 (c 는 사건 e 에서 제13조 사항에 대해 신청된 이의)
    cond := fun w (x, a) => (∃ c e y : Entity, ((«이의신청» w e c) ∧ Sym.«행위자» w e y))
    --| 행위: 검토 (a 는 이의에 대한 검토 행위), 지체없이 (사건 a 와 e 사이 시간적 즉시성)
    act := fun w (x, a) => (∃ e : Entity, ((«검토» w a) ∧ Sym.«행위자» w a x ∧ (Sym.timely "지체 없이" "L000409.A16" w e a))) }

--| 낙농진흥법 · L000409.A16 · 규범 N3 (obligation)
--| 병렬 2/2 — 의견을 제시하여야 한다
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000409.A16"
    kind := .obligation
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, e) => («진흥회» w x)
    --| 조건: 검토 (a 는 이의에 대한 검토 행위)
    cond := fun w (x, e) => (∃ a : Entity, ((«검토» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 의견 (x 는 진흥회가 제시하는 의견)
    act := fun w (x, e) => (∃ c : Entity, ((«의견» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 낙농진흥법 · L000409.A17.P1 · 규범 N1 (permission)
--| 상대는 진흥회·원유수요자·집유조합·지방자치단체의 장
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A17.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 진흥회 (x 는 진흥회)
    cond := fun w (x, y, c) => (∃ e : Entity, (∃ z : Entity, ((«진흥회» w z) ∧ Sym.«대상» w e z)))
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 사항을 보고하게 한다), 사항보고 (c 는 농림축산식품부령으로 정하는 필요한 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사항보고» w c y))) }

--| 낙농진흥법 · L000409.A17.P2 · 규범 N2 (permission)
--| 상대는 진흥회·원유수요자·집유조합; 각 호 중 하나
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A17.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 수급안정필요 (원유와 유제품의 수급 안정 등을 위하여 필요하다고 인정되면)
    cond := fun w (x, y, c) => (OT.evaluative "원유와 유제품의 수급 안정 등을 위하여 필요하다고 인정되면" "L000409.A17.P2" w x)
    --| 행위: 명하다 (사건 e 에서 x 가 y 에게 조치 c 를 명한다), 유통질서유지조치 (원유의 유통질서 유지에 관한 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («유통질서유지조치» w c))) }

--| 낙농진흥법 · L000409.A17.P3 · 규범 N3 (permission)
--| 소속 공무원에게 검사하게 함; 필요한 시정조치 명령 가능
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A17.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 소속공무원 (x 는 제3항의 소속 공무원)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«□에» (.ref "L000409.A17.P3") w b) ∧ («소속공무원» w b)))
    --| 행위: 검사하게 (x 가 y 에게 소속 공무원으로 하여금 c 를 검사하게 한다), 이행상황 (장부 등 관계 서류와 명령의 이행 상황)
    act := fun w (x, y, c) => (∃ e : Entity, ((«검사하게» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이행상황» w c))) }

--| 낙농진흥법 · L000409.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000409.A17.P4"
    kind := .obligation
    --| 주체: 소속공무원 (x 는 제3항의 소속 공무원)
    subject := fun w (x, c) => («소속공무원» w x)
    --| 조건: 증표지님 (x 가 권한을 나타내는 증표 c 를 지닌다)
    cond := fun w (x, c) => («증표지님» w x c)
    --| 행위: 관계인 (관계인), 내보임 (사건 e 에서 x 가 y 에게 증표 c 를 내보인다)
    act := fun w (x, c) => (∀ y : Entity, ((OT.evaluative "관계인" "L000409.A17.P4" w y) → (∃ e : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 낙농진흥법 · L000409.A18.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건은 act 에 암묵 포함; 위임과 위탁을 모두 허용하여 N1 은 위임 또는 위탁 중 하나
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000409.A18.P1"
    kind := .permission
    --| 주체: 권한 (x 는 이 법에 따른 농림축산식품부장관의 권한)
    subject := fun w (x, y) => («권한» w x)
    --| 조건: 위임대상기관 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 또는 진흥회)
    cond := fun w (x, y) => («위임대상기관» w y)
    --| 행위: 위임가능 (권한 x 는 기관 y 에게 위임될 수 있다)
    act := fun w (x, y) => (∃ s : Entity, ((«위임가능» w x y) ∧ («대통령령으로정함» w s))) }

--| 낙농진흥법 · L000409.A18.P2.I1 · 규범 N2 (permission)
--| 목록 항목 I1 은 위탁 대상 업무의 하나
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A18.P2.I1"
    kind := .permission
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, y, u) => («진흥회» w x)
    --| 조건: 진흥회업무 (x 는 이 법에 따른 원유의 생산 및 공급계약 등에 관한 업무), 원유생산계약업무 (x 는 제9조제1항·제2항에 따른 계약낙농가와의 원유생산계약 업무)
    cond := fun w (x, y, u) => ((«진흥회업무» w u) ∧ («원유생산계약업무» w u) ∧ («필요» w x u) ∧ («정관으로정함» w x))
    --| 행위: 위탁가능업무 (업무 x 는 정관으로 정하는 바에 따라 기관 y 에게 위탁될 수 있다), 위탁대상기관 (x 는 중앙회 또는 집유조합)
    act := fun w (x, y, u) => ((«위탁가능업무» w u y) ∧ («위탁대상기관» w y)) }

--| 낙농진흥법 · L000409.A18.P2.I2 · 규범 N3 (permission)
--| 목록 항목 I2
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A18.P2.I2"
    kind := .permission
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, y, u) => («진흥회» w x)
    --| 조건: 진흥회업무 (x 는 이 법에 따른 원유의 생산 및 공급계약 등에 관한 업무), 계약내용변경동의업무 (x 는 제10조에 따른 계약낙농가의 원유생산계약 내용 변경 등에 대한 동의 업무)
    cond := fun w (x, y, u) => ((«진흥회업무» w u) ∧ («계약내용변경동의업무» w u) ∧ («필요» w x u) ∧ («정관으로정함» w x))
    --| 행위: 위탁가능업무 (업무 x 는 정관으로 정하는 바에 따라 기관 y 에게 위탁될 수 있다), 위탁대상기관 (x 는 중앙회 또는 집유조합)
    act := fun w (x, y, u) => ((«위탁가능업무» w u y) ∧ («위탁대상기관» w y)) }

--| 낙농진흥법 · L000409.A18.P2.I3 · 규범 N4 (permission)
--| 목록 항목 I3
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A18.P2.I3"
    kind := .permission
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, y, u) => («진흥회» w x)
    --| 조건: 진흥회업무 (x 는 이 법에 따른 원유의 생산 및 공급계약 등에 관한 업무), 원유구입업무 (x 는 제11조에 따른 계약낙농가로부터의 원유 구입 업무)
    cond := fun w (x, y, u) => ((«진흥회업무» w u) ∧ («원유구입업무» w u) ∧ («필요» w x u) ∧ («정관으로정함» w x))
    --| 행위: 위탁가능업무 (업무 x 는 정관으로 정하는 바에 따라 기관 y 에게 위탁될 수 있다), 위탁대상기관 (x 는 중앙회 또는 집유조합)
    act := fun w (x, y, u) => ((«위탁가능업무» w u y) ∧ («위탁대상기관» w y)) }

--| 낙농진흥법 · L000409.A18.P2.I4 · 규범 N5 (permission)
--| 목록 항목 I4
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A18.P2.I4"
    kind := .permission
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, y, u) => («진흥회» w x)
    --| 조건: 진흥회업무 (x 는 이 법에 따른 원유의 생산 및 공급계약 등에 관한 업무), 원유공급계약업무 (x 는 제12조에 따른 원유수요자와의 원유공급계약 및 판매 업무)
    cond := fun w (x, y, u) => ((«진흥회업무» w u) ∧ («원유공급계약업무» w u) ∧ («필요» w x u) ∧ («정관으로정함» w x))
    --| 행위: 위탁가능업무 (업무 x 는 정관으로 정하는 바에 따라 기관 y 에게 위탁될 수 있다), 위탁대상기관 (x 는 중앙회 또는 집유조합)
    act := fun w (x, y, u) => ((«위탁가능업무» w u y) ∧ («위탁대상기관» w y)) }

--| 낙농진흥법 · L000409.A18.P2.I5 · 규범 N6 (permission)
--| 목록 항목 I5
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A18.P2.I5"
    kind := .permission
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, y, u) => («진흥회» w x)
    --| 조건: 진흥회업무 (x 는 이 법에 따른 원유의 생산 및 공급계약 등에 관한 업무), 집유권역결정업무 (x 는 제13조에 따른 집유조합별 집유권역 결정 업무)
    cond := fun w (x, y, u) => ((«진흥회업무» w u) ∧ («집유권역결정업무» w u) ∧ («필요» w x u) ∧ («정관으로정함» w x))
    --| 행위: 위탁가능업무 (업무 x 는 정관으로 정하는 바에 따라 기관 y 에게 위탁될 수 있다), 위탁대상기관 (x 는 중앙회 또는 집유조합)
    act := fun w (x, y, u) => ((«위탁가능업무» w u y) ∧ («위탁대상기관» w y)) }

--| 낙농진흥법 · L000409.A18.P2.I6 · 규범 N7 (permission)
--| 목록 항목 I6; 업무 내용은 대통령령에 위임
def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A18.P2.I6"
    kind := .permission
    --| 주체: 진흥회 (x 는 진흥회)
    subject := fun w (x, y, u) => («진흥회» w x)
    --| 조건: 진흥회업무 (x 는 이 법에 따른 원유의 생산 및 공급계약 등에 관한 업무), 대통령령업무
    cond := fun w (x, y, u) => ((«진흥회업무» w u) ∧ («대통령령업무» w u) ∧ («필요» w x u) ∧ («정관으로정함» w x))
    --| 행위: 위탁가능업무 (업무 x 는 정관으로 정하는 바에 따라 기관 y 에게 위탁될 수 있다), 위탁대상기관 (x 는 중앙회 또는 집유조합)
    act := fun w (x, y, u) => ((«위탁가능업무» w u y) ∧ («위탁대상기관» w y)) }

--| 낙농진흥법 · L000409.A19.P2 · 규범 N4 (power)
--| 대통령령 위임 절차 준수
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000409.A19.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 과태료 (x 는 과태료 처분)
    cond := fun w (x, e, c) => («과태료» w c)
    --| 행위: 부과징수 (사건 e 에서 x 가 과태료 c 를 대통령령에 따라 부과ㆍ징수한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«부과징수» w e c) ∧ Sym.«행위자» w e x)) }

--| 낙농진흥법 · L000409.A19.P1.I1 · 과태료 (필수, 농림축산식품부장관)
def A19.P1.I1 : SanctionB :=
  { src := "L000409.A19.P1.I1", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 보고거부 (x 는 제17조제1항에 따른 보고를 거부하거나 거짓으로 보고한 자)
    subject := fun w x => (∀ x : Entity, ((«보고거부» w x) → True))
    --| 부과 요건: 보고거부 (x 는 제17조제1항에 따른 보고를 거부하거나 거짓으로 보고한 자)
    trigger := fun w x => («보고거부» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 낙농진흥법 · L000409.A19.P1.I2 · 과태료 (필수, 농림축산식품부장관)
def A19.P1.I2 : SanctionB :=
  { src := "L000409.A19.P1.I2", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 명령위반 (x 는 제17조제2항 또는 제3항에 따른 명령을 위반한 자)
    subject := fun w x => (∀ x : Entity, ((«명령위반» w x) → True))
    --| 부과 요건: 명령위반 (x 는 제17조제2항 또는 제3항에 따른 명령을 위반한 자)
    trigger := fun w x => («명령위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 낙농진흥법 · L000409.A19.P1.I3 · 과태료 (필수, 농림축산식품부장관)
def A19.P1.I3 : SanctionB :=
  { src := "L000409.A19.P1.I3", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 검사방해 (x 는 제17조제3항에 따른 검사를 거부ㆍ방해 또는 기피한 자)
    subject := fun w x => (∀ x : Entity, ((«검사방해» w x) → True))
    --| 부과 요건: 검사방해 (x 는 제17조제3항에 따른 검사를 거부ㆍ방해 또는 기피한 자)
    trigger := fun w x => («검사방해» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L000409
