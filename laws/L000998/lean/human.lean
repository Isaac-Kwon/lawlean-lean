-- law: 섬 발전 촉진법 | 법령ID: 000998 | MST: 286351
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000998
open Lawlean Lawlean.Sym

opaque «다음해» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «복지향상도모» : World → Entity → Prop
opaque «선박이용/1» : World → Entity → Prop
opaque «섬발전촉진법» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «신청인» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «예산계상/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «행정안전부» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «생활환경개선» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «만조» : World → Entity → Prop

opaque «바다둘러쌈» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «본도» : World → Entity → Prop

opaque «육지연결후기간경과» : World → Entity → Prop
def «육지연결후기간경과».delegated : Delegated Unit :=
  { src := "L000998.A2.P1.I2", instrument := "대통령령", what := "방파제 또는 교량 등으로 육지와 연결된 때부터 지나야 하는 기간" }

opaque «개발대상섬지정» : World → Entity → Prop

opaque «개발사업수립» : World → Entity → Prop

opaque «개발사업완료» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «섬의날» : World → Entity → Prop

opaque «고취» : World → Entity → Entity → Prop

opaque «섬행사» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «타법개발계획» : World → Entity → Prop

opaque «연계수립» : World → Entity → Entity → Prop

opaque «군사사항» : World → Entity → Prop

opaque «국토기본법사항» : World → Entity → Prop

opaque «국토계획법사항» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «개발대상섬» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «섬지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «개발목표» : World → Entity → Prop

opaque «개발사업범위» : World → Entity → Prop

opaque «개발사업개요» : World → Entity → Prop

opaque «개발사업시행기간» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «주거환경개선» : World → Entity → Prop

opaque «기반시설설치» : World → Entity → Prop

opaque «교통통신개선» : World → Entity → Prop

opaque «재해방지» : World → Entity → Prop

opaque «주민복지시설» : World → Entity → Prop

opaque «환경보전» : World → Entity → Prop

opaque «관광활성화» : World → Entity → Prop

opaque «생활필수품유통» : World → Entity → Prop

opaque «국가안보시설» : World → Entity → Prop

opaque «섬개발사항» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «사업계획작성방법» : World → Entity → Prop
def «사업계획작성방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업계획 작성 방법과 절차" }

opaque «국무총리» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «섬발전심의위원회» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L000998.A7.P2", instrument := "대통령령", what := "확정된 사업계획 중 경미한 사항의 범위" }

opaque «시도지사» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «관계시도지사» : World → Entity → Prop

opaque «확정사업계획» : World → Entity → Prop

opaque «연도별사업계획» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «기준사업계획» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지정섬사업시행자» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지정자» : World → Entity → Entity → Prop

opaque «사업시행자자격» : World → Entity → Entity → Prop
def «사업시행자자격».delegated : Delegated Unit :=
  { src := "L000998", instrument := "대통령령", what := "사업시행자 지정 기준" }

opaque «개발사업» : World → Entity → Prop

opaque «개발사업위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁대상자» : World → Entity → Entity → Prop
def «위탁대상자».delegated : Delegated Unit :=
  { src := "L000998", instrument := "대통령령", what := "개발사업 위탁 대상 자" }

opaque «실시계획» : World → Entity → Prop

opaque «실시계획작성» : World → Entity → Entity → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «승인전» : World → Entity → Entity → Prop

opaque «변경대상사항» : World → Entity → Prop
def «변경대상사항».delegated : Delegated Unit :=
  { src := "L000998.A9_2.P1", instrument := "대통령령", what := "승인받은 실시계획 중 부지, 대지 면적 등 변경 시 승인을 요하는 사항" }

opaque «변경승인» : World → Entity → Prop

opaque «승인기준절차» : World → Entity → Prop
def «승인기준절차».delegated : Delegated Unit :=
  { src := "L000998.A9_2.P2", instrument := "대통령령", what := "실시계획 승인 또는 변경승인의 기준ㆍ절차 등 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «인허가등의제» : World → Entity → Prop

opaque «협의완료» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Prop

opaque «소관행정기관장» : World → Entity → Prop

opaque «인허가등» : World → Entity → Prop

opaque «행정기본법인허가의제절» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «보조비율» : World → Entity → Entity → Prop
def «보조비율».delegated : Delegated Unit :=
  { src := "L000998.A10.P2", instrument := "대통령령", what := "국가의 보조비율" }

opaque «사업계획추진필요» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «예산계상» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «섬지역토지» : World → Entity → Prop

opaque «사업계획용도제공» : World → Entity → Entity → Entity → Prop

opaque «지정섬개발조치» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Prop

opaque «사업계획추진» : World → Entity → Prop

opaque «섬지역» : World → Entity → Prop

opaque «주민» : World → Entity → Entity → Prop

opaque «소득향상» : World → Entity → Entity → Prop

opaque «지역경제활성화» : World → Entity → Entity → Prop

opaque «특산물산업» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «농산물» : World → Entity → Prop

opaque «축산물» : World → Entity → Prop

opaque «수산물» : World → Entity → Prop

opaque «섬지역생산물» : World → Entity → Prop

opaque «납품» : World → Entity → Entity → Prop

opaque «납품촉진» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할청» : World → Entity → Entity → Prop

opaque «섬지역교통편의» : World → Entity → Entity → Prop

opaque «여객선미운항» : World → Entity → Prop

opaque «지방자치단체관리선박» : World → Entity → Entity → Prop

opaque «선박이용운송» : World → Entity → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L000998", instrument := "대통령령", what := "선박 이용 운송의 방법(바에 따라)" }

opaque «행정재정지원» : World → Entity → Entity → Entity → Prop

opaque «선박이용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «지침기준» : World → Entity → Prop

opaque «종합연도계획» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «차관청장고위일반직» : World → Entity → Prop

opaque «대통령령정함사람» : World → Entity → Prop
def «대통령령정함사람».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원 중 차관·청장 등에서 정하는 사람" }

opaque «전문가» : World → Entity → Prop

opaque «의견자료요구» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «대통령령운영정함» : World → Entity → Prop
def «대통령령운영정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "섬발전심의위원회 운영에 필요한 사항" }

--| 섬 발전 촉진법 · L000998.A2.P1 · 정의 «섬»
def «섬» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ (∀ s : Entity, ((«만조» w s) → ((«바다둘러쌈» w x s) ∧ ¬ («본도» w x) ∧ ¬ («육지연결후기간경과» w x)))))

--| 섬 발전 촉진법 · L000998.A2.P2 · 정의 «예외섬»
def «예외섬» : World → Entity → Prop :=
  fun w x => ((«육지연결후기간경과» w x) ∧ («개발대상섬지정» w x) ∧ («개발사업수립» w x) ∧ ¬ («개발사업완료» w x))

--| 섬 발전 촉진법 · L000998.A4.P1 · 정의 «지정섬»
def «지정섬» : World → Entity → Prop :=
  fun w x => («개발대상섬» w x)

--| 섬 발전 촉진법 · L000998 · 정의 «사업시행자»
def «사업시행자» : World → Entity → Prop :=
  fun w x => («지정섬사업시행자» w x)

--| 섬 발전 촉진법 · L000998.A1 · 규범 N1 (declaration)
--| 선언적 목적 조문으로 수범자 없음; 규범 효력 없이 해석 지침
def A1.N1 : NormB (Entity) :=
  { src := "L000998.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 법 y 의 목적을 선언한 것 (declaration)), 생활환경개선 (x 는 생산ㆍ소득 및 생활기반시설의 정비ㆍ확충을 수단으로 한 생활환경 개선 목표)
    act := fun w x => ((∃ auto1 : Entity, ((«섬발전촉진법» w auto1) ∧ («목적» w x auto1))) ∧ («생활환경개선» w x) ∧ («복지향상도모» w x)) }

--| 섬 발전 촉진법 · L000998.A2_2.P1 · 규범 N1 (constitutive)
--| 날짜 지정은 제도적 효과(constitutive)로, 날짜 d 를 섬의 날로 정함
def A2_2.N1 : NormB (Entity) :=
  { src := "L000998.A2_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 섬의날 (x 는 섬의 날(매년 8월 8일))
    act := fun w d => («섬의날» w d) }

--| 섬 발전 촉진법 · L000998.A2_2.P2 · 규범 N2 (permission)
--| 허용 규범; 주체는 국가 또는 지방자치단체로 한정
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L000998.A2_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 부합 (x 는 부합 (부동산·동산에의 부합))
    cond := fun w (x, e) => («부합» w e)
    --| 행위: 섬행사 (e 가 섬의 날 취지에 부합하는 행사로서, 행사 주체 x 가 개최하는 행사)
    act := fun w (x, e) => («섬행사» w e x) }

--| 섬 발전 촉진법 · L000998.A3.P1 · 규범 N1 (declaration)
--| 단서는 exempt 로 처리
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000998.A3.P1"
    kind := .declaration
    --| 주체: 개발계획 (x 는 이 법에 따른 개발계획)
    subject := fun w (x, y) => («개발계획» w x)
    --| 조건: 타법개발계획 (x 는 다른 법령에 따른 개발계획)
    cond := fun w (x, y) => («타법개발계획» w y)
    --| 행위: 우선적용 (x 의 개발계획이 y 의 개발계획에 우선한다)
    act := fun w (x, y) => («우선적용» w x y)
    --| 면제: 군사사항 (x 는 군사(軍事)에 관한 사항), 국토기본법사항 (x 는 국토기본법에 관한 사항), 국토계획법사항 (x 는 국토의 계획 및 이용에 관한 법률에 관한 사항)
    exempt := fun w (x, y) => ((«군사사항» w y) ∨ («국토기본법사항» w y) ∨ («국토계획법사항» w y)) }

--| 섬 발전 촉진법 · L000998.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000998.A3.P2"
    kind := .obligation
    --| 주체: 개발계획 (x 는 이 법에 따른 개발계획)
    subject := fun w (x, y) => («개발계획» w x)
    --| 조건: 타법개발계획 (x 는 다른 법령에 따른 개발계획)
    cond := fun w (x, y) => («타법개발계획» w y)
    --| 행위: 연계수립 (x 의 개발계획을 y 의 개발계획과 연계하여 수립한다)
    act := fun w (x, y) => (∃ e : Entity, ((«연계수립» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 섬 발전 촉진법 · L000998.A4.P1 · 규범 N1 (declaration)
--| 목적 달성을 위한 지정 선언; 이 법의 목적은 암묵적 결속
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000998.A4.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 섬 (x 는 만조 시 바다로 둘러싸인 지역 (단서 제외)), 개발필요인정 (섬 i 에 개발이 필요하다는 인정)
    cond := fun w (x, i) => ((«섬» w i) ∧ (OT.evaluative "개발이 필요하다고 인정되는" "L000998.A4.P1" w i))
    --| 행위: 지정 (사건 e 로 기관 x 가 섬 i 를 지정함)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 섬 발전 촉진법 · L000998.A4.P2 · 규범 N2 (declaration)
--| 시ㆍ도지사 신청 및 제14조 섬발전심의위원회 심의 조건; 신청인 술어는 어휘에 추가 필요
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000998.A4.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, j, e) => («행정안전부장관» w x)
    --| 조건: 섬 (x 는 만조 시 바다로 둘러싸인 지역 (단서 제외)), 신청 (x 는 법원에 대한 신청), 시도지사 (x 는 시ㆍ도지사), 심의 (e 는 섬발전심의위원회가 x 를 심의한 사건), 섬발전심의위원회 (x 는 섬발전심의위원회), 심의거침 (사건 e 가 섬발전심의위원회 심의를 거친 것)
    cond := fun w (x, i, j, e) => ((«섬» w i) ∧ («신청» w j) ∧ (∃ auto2 : Entity, ((«시도지사» w auto2) ∧ («신청인» w j auto2))) ∧ Sym.«대상» w j i ∧ («심의/1» w e) ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«섬발전심의위원회» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ («심의거침» w e i))
    --| 행위: 지정 (사건 e 로 기관 x 가 섬 i 를 지정함)
    act := fun w (x, i, j, e) => (∃ e2 : Entity, ((«지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 섬 발전 촉진법 · L000998.A4.P2 · 규범 N3 (declaration)
--| 변경 시에도 N2 와 같은 절차 적용(준용); 변경 절차 전체는 명시되지 않음
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000998.A4.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 섬 (x 는 만조 시 바다로 둘러싸인 지역 (단서 제외)), 지정섬 (x 는 개발이 필요하다고 인정되어 지정된 섬)
    cond := fun w (x, i) => ((«섬» w i) ∧ («지정섬» w i))
    --| 행위: 변경 (e 는 사업계획 x 의 사항을 변경한 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 섬 발전 촉진법 · L000998.A5.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A5.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 섬지정 (행정안전부장관 x 가 섬 i 를 지정섬으로 지정했다는 사실은 섬지정(x,i))
    cond := fun w (x, i, e) => («섬지정» w x i)
    --| 행위: 고시 (사건 e 는 내용 c 를 고시하는 행위), 개발목표 (c 는 개발목표 항목)
    act := fun w (x, i, e) => (∃ c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개발목표» w c))) }

--| 섬 발전 촉진법 · L000998.A5.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A5.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 섬지정 (행정안전부장관 x 가 섬 i 를 지정섬으로 지정했다는 사실은 섬지정(x,i))
    cond := fun w (x, i, e) => («섬지정» w x i)
    --| 행위: 고시 (사건 e 는 내용 c 를 고시하는 행위), 개발사업범위 (c 는 지정섬 및 개발사업의 범위 항목)
    act := fun w (x, i, e) => (∃ c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개발사업범위» w c))) }

--| 섬 발전 촉진법 · L000998.A5.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A5.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 섬지정 (행정안전부장관 x 가 섬 i 를 지정섬으로 지정했다는 사실은 섬지정(x,i))
    cond := fun w (x, i, e) => («섬지정» w x i)
    --| 행위: 고시 (사건 e 는 내용 c 를 고시하는 행위), 개발사업개요 (c 는 개발사업의 개요 항목)
    act := fun w (x, i, e) => (∃ c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개발사업개요» w c))) }

--| 섬 발전 촉진법 · L000998.A5.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A5.I4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 섬지정 (행정안전부장관 x 가 섬 i 를 지정섬으로 지정했다는 사실은 섬지정(x,i))
    cond := fun w (x, i, e) => («섬지정» w x i)
    --| 행위: 고시 (사건 e 는 내용 c 를 고시하는 행위), 개발사업시행기간 (c 는 개발사업의 시행기간 항목)
    act := fun w (x, i, e) => (∃ c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개발사업시행기간» w c))) }

--| 섬 발전 촉진법 · L000998.A6.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 delegation 으로 별도 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P1"
    kind := .obligation
    --| 주체: 지정섬 (x 는 개발이 필요하다고 인정되어 지정된 섬), 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, c) => ((«지정섬» w x) ∧ (∃ auto4 : Entity, ((«지정섬» w auto4) ∧ («관할» w x auto4))))
    --| 조건: 사업계획 (x 는 제6조에 따른 사업계획)
    cond := fun w (x, c) => («사업계획» w c)
    --| 행위: 작성 (사건 e 는 연도별 사업계획 c 의 작성), 사업계획작성방법
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업계획작성방법» w c))) }

--| 섬 발전 촉진법 · L000998.A6.P2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 지침기준 (x 는 사업계획 작성을 위한 지침과 기준), 섬발전심의위원회 (x 는 섬발전심의위원회), 심의 (e 는 섬발전심의위원회가 x 를 심의한 사건)
    cond := fun w (x, c) => ((«지침기준» w c) ∧ (∃ b : Entity, ((«섬발전심의위원회» w b) ∧ («심의» w b x))))
    --| 행위: 정하다 (행위자 e 가 지침기준 c 를 정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 섬 발전 촉진법 · L000998.A6.P3.I1 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I1"
    kind := .obligation
    --| 주체: 사업계획 (x 는 제6조에 따른 사업계획)
    subject := fun w (c, y) => («사업계획» w c)
    --| 조건: 사항 (x 는 사업계획에 포함되어야 할 사항), 주거환경개선 (x 는 주거환경 및 시설의 개선에 관한 사항)
    cond := fun w (c, y) => ((«사항» w y) ∧ («주거환경개선» w y))
    --| 행위: 포함 (사업계획 c 에 사항 y 가 포함된다)
    act := fun w (c, y) => («포함» w c y) }

--| 섬 발전 촉진법 · L000998.A6.P3.I2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I2"
    kind := .obligation
    --| 주체: 사업계획 (x 는 제6조에 따른 사업계획)
    subject := fun w (c, y) => («사업계획» w c)
    --| 조건: 사항 (x 는 사업계획에 포함되어야 할 사항), 기반시설설치 (x 는 기반시설 설치에 관한 사항)
    cond := fun w (c, y) => ((«사항» w y) ∧ («기반시설설치» w y))
    --| 행위: 포함 (사업계획 c 에 사항 y 가 포함된다)
    act := fun w (c, y) => («포함» w c y) }

--| 섬 발전 촉진법 · L000998.A6.P3.I3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I3"
    kind := .obligation
    --| 주체: 사업계획 (x 는 제6조에 따른 사업계획)
    subject := fun w (c, y) => («사업계획» w c)
    --| 조건: 사항 (x 는 사업계획에 포함되어야 할 사항), 교통통신개선 (x 는 운송·교통수단·통신시설 개선·확충에 관한 사항)
    cond := fun w (c, y) => ((«사항» w y) ∧ («교통통신개선» w y))
    --| 행위: 포함 (사업계획 c 에 사항 y 가 포함된다)
    act := fun w (c, y) => («포함» w c y) }

--| 섬 발전 촉진법 · L000998.A6.P3.I4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I4"
    kind := .obligation
    --| 주체: 사업계획 (x 는 제6조에 따른 사업계획)
    subject := fun w (c, y) => («사업계획» w c)
    --| 조건: 사항 (x 는 사업계획에 포함되어야 할 사항), 재해방지 (x 는 방파제·방조제·산림녹화 등 국토보전에 관한 사항)
    cond := fun w (c, y) => ((«사항» w y) ∧ («재해방지» w y))
    --| 행위: 포함 (사업계획 c 에 사항 y 가 포함된다)
    act := fun w (c, y) => («포함» w c y) }

--| 섬 발전 촉진법 · L000998.A6.P3.I5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I5"
    kind := .obligation
    --| 주체: 사업계획 (x 는 제6조에 따른 사업계획)
    subject := fun w (c, y) => («사업계획» w c)
    --| 조건: 사항 (x 는 사업계획에 포함되어야 할 사항), 주민복지시설 (x 는 교육·후생·의료·문화·전기 시설 설치·개선에 관한 사항)
    cond := fun w (c, y) => ((«사항» w y) ∧ («주민복지시설» w y))
    --| 행위: 포함 (사업계획 c 에 사항 y 가 포함된다)
    act := fun w (c, y) => («포함» w c y) }

--| 섬 발전 촉진법 · L000998.A6.P3.I6 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I6"
    kind := .obligation
    --| 주체: 사업계획 (x 는 제6조에 따른 사업계획)
    subject := fun w (c, y) => («사업계획» w c)
    --| 조건: 사항 (x 는 사업계획에 포함되어야 할 사항), 환경보전 (x 는 섬지역 환경보전에 관한 사항)
    cond := fun w (c, y) => ((«사항» w y) ∧ («환경보전» w y))
    --| 행위: 포함 (사업계획 c 에 사항 y 가 포함된다)
    act := fun w (c, y) => («포함» w c y) }

--| 섬 발전 촉진법 · L000998.A6.P3.I6_2 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I6_2"
    kind := .obligation
    --| 주체: 사업계획 (x 는 제6조에 따른 사업계획)
    subject := fun w (c, y) => («사업계획» w c)
    --| 조건: 사항 (x 는 사업계획에 포함되어야 할 사항), 관광활성화 (x 는 섬지역 관광 활성화에 관한 사항)
    cond := fun w (c, y) => ((«사항» w y) ∧ («관광활성화» w y))
    --| 행위: 포함 (사업계획 c 에 사항 y 가 포함된다)
    act := fun w (c, y) => («포함» w c y) }

--| 섬 발전 촉진법 · L000998.A6.P3.I7 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I7"
    kind := .obligation
    --| 주체: 사업계획 (x 는 제6조에 따른 사업계획)
    subject := fun w (c, y) => («사업계획» w c)
    --| 조건: 사항 (x 는 사업계획에 포함되어야 할 사항), 생활필수품유통 (x 는 생활필수품 유통·공급 지원에 관한 사항)
    cond := fun w (c, y) => ((«사항» w y) ∧ («생활필수품유통» w y))
    --| 행위: 포함 (사업계획 c 에 사항 y 가 포함된다)
    act := fun w (c, y) => («포함» w c y) }

--| 섬 발전 촉진법 · L000998.A6.P3.I8 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I8"
    kind := .obligation
    --| 주체: 사업계획 (x 는 제6조에 따른 사업계획)
    subject := fun w (c, y) => («사업계획» w c)
    --| 조건: 사항 (x 는 사업계획에 포함되어야 할 사항), 국가안보시설 (x 는 국가안전보장을 위한 시설에 관한 사항)
    cond := fun w (c, y) => ((«사항» w y) ∧ («국가안보시설» w y))
    --| 행위: 포함 (사업계획 c 에 사항 y 가 포함된다)
    act := fun w (c, y) => («포함» w c y) }

--| 섬 발전 촉진법 · L000998.A6.P3.I9 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I9"
    kind := .obligation
    --| 주체: 사업계획 (x 는 제6조에 따른 사업계획)
    subject := fun w (c, y) => («사업계획» w c)
    --| 조건: 사항 (x 는 사업계획에 포함되어야 할 사항), 섬개발사항 (x 는 섬개발을 위하여 필요한 사항)
    cond := fun w (c, y) => ((«사항» w y) ∧ («섬개발사항» w y))
    --| 행위: 포함 (사업계획 c 에 사항 y 가 포함된다)
    act := fun w (c, y) => («포함» w c y) }

--| 섬 발전 촉진법 · L000998.A7.P1 · 규범 N1 (obligation)
--| 확정 행위는 N1 의 보고와 함께 규율됨; 주체 결속은 암묵적
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A7.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p, e) => («행정안전부장관» w x)
    --| 조건: 사업계획 (x 는 제6조에 따른 사업계획), 심의 (e 는 섬발전심의위원회가 x 를 심의한 사건), 섬발전심의위원회 (x 는 섬발전심의위원회)
    cond := fun w (x, p, e) => ((«사업계획» w p) ∧ («심의» w e p) ∧ («섬발전심의위원회» w x))
    --| 행위: 보고 (e 는 행정안전부장관이 x 를 국무총리에게 보고한 사건), 국무총리 (x 는 국무총리)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«국무총리» w auto5) ∧ Sym.«상대방» w e2 auto5)) ∧ Sym.«대상» w e2 p)) }

--| 섬 발전 촉진법 · L000998.A7.P1 · 규범 N2 (constitutive)
--| 변경 시에도 같다 — 확정·변경 모두 동일 절차
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000998.A7.P1"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p) => («행정안전부장관» w x)
    --| 조건: 사업계획 (x 는 제6조에 따른 사업계획)
    cond := fun w (x, p) => («사업계획» w p)
    --| 행위: 확정 (e 는 사업계획 x 를 확정한 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 섬 발전 촉진법 · L000998.A7.P2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000998.A7.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, c, e) => («시도지사» w x)
    --| 조건: 사업계획 (x 는 제6조에 따른 사업계획), 경미한사항
    cond := fun w (x, p, c, e) => ((«사업계획» w p) ∧ («경미한사항» w c p))
    --| 행위: 변경 (e 는 사업계획 x 의 사항을 변경한 사건)
    act := fun w (x, p, c, e) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 경미한사항
    exempt := fun w (x, p, c, e) => ¬ («경미한사항» w c p) }

--| 섬 발전 촉진법 · L000998.A8.P1 · 규범 N1 (obligation)
--| 작성과 제출을 한 문장의 의무로 묶음; 다음 해 사업계획은 암묵적 결속
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000998.A8.P1"
    kind := .obligation
    --| 주체: 관계시도지사 (x 는 관계 시ㆍ도지사 (정의: L000998.A4.P2 의 시ㆍ도지사 중 관계 있는 자))
    subject := fun w (x, e, c, y) => («관계시도지사» w x)
    --| 조건: 확정사업계획 (x 는 제7조제1항에 따라 확정된 사업계획), 기준사업계획 (x 는 c 를 작성하는 기준이 되는 확정 사업계획 (제7조제1항))
    cond := fun w (x, e, c, y) => ((«확정사업계획» w y) ∧ («기준사업계획» w y c))
    --| 행위: 작성 (사건 e 는 연도별 사업계획 c 의 작성), 연도별사업계획 (x 는 y 연도의 연도별 사업계획 (정의: L000998.A8.P1)), 제출 (사건 e 는 연도별 사업계획의 행정안전부장관에 대한 제출), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto6 : Entity, ((«다음해» w auto6) ∧ («연도별사업계획» w c auto6))) ∧ («제출» w e) ∧ (∃ auto7 : Entity, ((«행정안전부장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 섬 발전 촉진법 · L000998.A8.P2 · 규범 N2 (declaration)
--| 협의 거쳐 확정하는 절차; 확정 자체를 권한으로 볼 수도 있으나 원문 '확정한다'를 선언으로 둠
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000998.A8.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 연도별사업계획 (x 는 y 연도의 연도별 사업계획 (정의: L000998.A8.P1)), 협의 (사건 e 는 연도별 사업계획에 관한 관계 중앙행정기관의 장과의 협의), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, c) => (∃ e z : Entity, ((∃ auto8 : Entity, ((«다음해» w auto8) ∧ («연도별사업계획» w c auto8))) ∧ («협의» w e c) ∧ («중앙행정기관장» w z)))
    --| 행위: 확정 (e 는 사업계획 x 를 확정한 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 섬 발전 촉진법 · L000998.A9.P1 · 규범 N1 (constitutive)
--| 대통령령 위임 부분은 delegated 로 분리; 시ㆍ도지사 지정은 지정자 술어로 표현
def A9.N1 : NormB (Entity) :=
  { src := "L000998.A9.P1"
    kind := .constitutive
    --| 주체: 지정섬사업시행자 (x 는 지정섬의 사업시행자 (사업시행자 자격 대상))
    subject := fun w x => («지정섬사업시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관 (공공기관의 운영에 관한 법률 제4조)), 사업시행자자격 (대통령령으로 정하는 바에 따라 사업시행자가 될 수 있는 자격 (x 는 자격 요건을 갖춘 자)), 지정자 (시ㆍ도지사 y 가 대통령령에 따라 x 를 사업시행자로 지정한다), 지정섬사업시행자 (x 는 지정섬의 사업시행자 (사업시행자 자격 대상))
    act := fun w x => (∃ y : Entity, (((«국가» w y) ∨ («지방자치단체» w y) ∨ («공공기관» w y) ∨ ((«사업시행자자격» w y x) ∧ («지정자» w y x))) ∧ («지정섬사업시행자» w x))) }

--| 섬 발전 촉진법 · L000998.A9.P2 · 규범 N2 (permission)
--| 위탁 권한(may) 으로 해석; 상대 y 의 범위는 법률상 열거 + 대통령령 위임
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A9.P2"
    kind := .permission
    --| 주체: 지정섬사업시행자 (x 는 지정섬의 사업시행자 (사업시행자 자격 대상))
    subject := fun w (x, e, y) => («지정섬사업시행자» w x)
    --| 조건: 개발사업 (x 는 개발사업), 위탁수단효율추진필요 (위탁이 개발사업의 효율적 추진을 위해 필요한 상황)
    cond := fun w (x, e, y) => ((«개발사업» w e) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여 필요하면" "L000998" w x e))
    --| 행위: 개발사업위탁 (사업시행자 x 가 개발사업 e 를 y 에게 위탁한다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관 (공공기관의 운영에 관한 법률 제4조)), 위탁대상자 (y 는 대통령령으로 정하는 자로서 개발사업을 위탁받을 수 있는 자)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«개발사업위탁» w x e y) ∧ ((«국가» w y) ∨ («지방자치단체» w y) ∨ («공공기관» w y) ∨ («위탁대상자» w y e)))) }

--| 섬 발전 촉진법 · L000998.A9_2.P1 · 규범 N1 (obligation)
--| 작성 의무와 승인 의무를 한 슬롯에 묶지 않기 위해 N1 은 작성 의무로 한정; 승인 의무는 아래 act 에 포함하지 않음
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A9_2.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 지정섬의 사업시행자)
    subject := fun w (x, i, p) => («사업시행자» w x)
    --| 조건: 개발사업 (x 는 개발사업), 실시계획 (x 는 개발사업에 관한 실시계획), 승인전 (사건 e 가 개발사업 i 의 실시 이전에 일어남)
    cond := fun w (x, i, p) => ((«개발사업» w i) ∧ («실시계획» w p) ∧ («승인전» w p i))
    --| 행위: 실시계획작성 (사건 e: 행위자 x 가 개발사업 i 에 관해 실시계획 p 를 작성)
    act := fun w (x, i, p) => (∃ e : Entity, ((«실시계획작성» w e x i) ∧ Sym.«대상» w e p)) }

--| 섬 발전 촉진법 · L000998.A9_2.P1 · 규범 N2 (obligation)
--| 원문은 '…을 변경하려는 경우에도 또한 같다' — 승인을 받아야 한다는 의무가 변경에도 적용됨; 조건의 변경 개념은 위임 사항으로 open
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A9_2.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 지정섬의 사업시행자)
    subject := fun w (x, p, e0) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 개발사업에 관한 실시계획), 승인전 (사건 e 가 개발사업 i 의 실시 이전에 일어남), 승인 (사건 e: 실시계획 p 에 대한 시ㆍ도지사의 승인), 변경대상사항, 변경 (e 는 사업계획 x 의 사항을 변경한 사건)
    cond := fun w (x, p, e0) => ((«실시계획» w p) ∧ («승인전» w p e0) ∧ Sym.«행위자» w e0 x ∧ («승인» w e0) ∧ Sym.«대상» w e0 p ∧ (∃ q : Entity, ((«변경대상사항» w q) ∧ («변경» w e0 q))))
    --| 행위: 변경승인 (사건 e: 실시계획 변경에 대한 승인)
    act := fun w (x, p, e0) => (∃ a : Entity, ((«변경승인» w a) ∧ Sym.«대상» w a p ∧ Sym.«행위자» w a x))
    --| 면제: -
    exempt := fun w (x, p, e0) => False }

--| 섬 발전 촉진법 · L000998.A9_3.P2 · 규범 N2 (declaration)
--| 제2항은 기준·효과를 행정기본법에 위임하는 참조 규정
def A9_3.N2 : NormB (Entity) :=
  { src := "L000998.A9_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인허가등의제 (x 는 실시계획 승인에 따라 열거된 인허가등을 받은 것으로 보는 사항), 행정기본법인허가의제절 (x 는 행정기본법 제24조부터 제26조가 정하는 인허가의제의 기준·효과 규정)
    act := fun w x => ((«인허가등의제» w x) → («행정기본법인허가의제절» w x)) }

--| 섬 발전 촉진법 · L000998.A10.P1 · 규범 N1 (obligation)
--| 추진 필요 자금의 보조·융자·알선 중 하나 이상
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000998.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, y, e) => («국가» w x)
    --| 조건: 사업계획 (x 는 제6조에 따른 사업계획), 사업계획추진필요 (e 가 사업계획 c 추진을 위해 필요한 자금 확보 사건)
    cond := fun w (x, c, y, e) => ((«사업계획» w c) ∧ («사업계획추진필요» w e c))
    --| 행위: 보조 (e 는 주체 x 가 대상 c 를 상대 y 에게 보조하는 사건), 융자 (e 는 주체 x 가 대상 c 를 상대 y 에게 융자하는 사건), 알선 (e 는 주체 x 가 대상 c 를 상대 y 에게 알선하는 사건), 사업시행자 (x 는 지정섬의 사업시행자)
    act := fun w (x, c, y, e) => (∃ e : Entity, (((«보조» w e x c y) ∨ («융자» w e x c y) ∨ («알선» w e x c y)) ∧ («사업시행자» w y))) }

--| 섬 발전 촉진법 · L000998.A11 · 규범 N1 (obligation)
--| 계상 대상 사업비 c 는 사업계획 i 를 추진하기 위한 것으로 암묵 결속
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A11"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 사업계획 (x 는 제6조에 따른 사업계획), 필요 (필요한), 효과적추진 (효과적으로 추진하기 위하여)
    cond := fun w (x, i, c) => ((«사업계획» w i) ∧ (OT.evaluative "필요한" "L000998.A11" w c) ∧ (Sym.evaluative2 "효과적으로 추진하기 위하여" "L000998.A11" w x i))
    --| 행위: 예산계상 (행위자 e 가 사업비 c 를 예산에 계상한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«예산계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 섬 발전 촉진법 · L000998.A12 · 규범 N1 (obligation)
--| 특별한 이유가 없으면의 특별한이유(k)를 예외로 처리, 허가·처분 신청을 신청(k)으로 축약
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000998.A12"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, i, j, k) => (∃ b : Entity, ((«관계기관장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 섬지역토지 (x 는 섬지역의 토지 또는 수면), 사업계획용도제공 (x 가 사업계획에서 정하는 용도로 토지 y 를 제공하기 위하여 사업시행자 z 가 관계 법률에 따라 허가 또는 처분 등을 신청하는 상황), 사업시행자 (x 는 지정섬의 사업시행자), 신청 (x 는 법원에 대한 신청), 특별한이유 (특별한 이유)
    cond := fun w (x, i, j, k) => ((«섬지역토지» w i) ∧ («사업계획용도제공» w x i j) ∧ («사업시행자» w j) ∧ («신청» w k) ∧ Sym.«행위자» w k j ∧ ¬ (OT.evaluative "특별한 이유" "L000998.A12" w k))
    --| 행위: 지정섬개발조치 (x 가 지정섬 개발에 필요한 조치 e 를 한다)
    act := fun w (x, i, j, k) => (∃ e : Entity, («지정섬개발조치» w e x)) }

--| 섬 발전 촉진법 · L000998.A13 · 규범 N1 (power)
--| ‘효과적으로’는 추진 방식에 대한 정도 표현이므로 별도 술어로 두지 않음; 세제 지원의 범위·내용은 원문에 없어 불확정 개념으로 둠
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A13"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 사업계획추진 (x 는 사업계획을 효과적으로 추진함)
    cond := fun w (x, e, c) => («사업계획추진» w x)
    --| 행위: 세제지원 (사건 e 로 개체 c 에 세제(稅制) 지원을 제공함), 필요세제지원 (필요한 세제(稅制) 지원)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«세제지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 세제(稅制) 지원" "L000998.A13" w c))) }

--| 섬 발전 촉진법 · L000998.A13_2.P1 · 규범 N1 (obligation)
--| 목적절(소득향상·지역경제활성화)은 위하여 목적으로 cond/act에 넣지 않음
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000998.A13_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 주민 (y 는 섬지역 x 의 주민), 섬지역 (x 는 섬지역)
    cond := fun w (x, e) => (∃ y : Entity, ((«주민» w y x) ∧ («섬지역» w x)))
    --| 행위: 육성 (사건 e 는 산업을 육성하는 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«육성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 섬 발전 촉진법 · L000998.A13_2.P2 · 규범 N2 (obligation)
--| 공공기관 정의는 중소기업제품 구매촉진법 제2조제2호 참조. 생산(x,p)의 x는 실제 생산자로 두어 주체 결속이 불완전할 수 있음
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A13_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 섬지역생산물 (x 는 섬지역에서 생산한 농산물ㆍ축산물ㆍ수산물), 생산 (x 가 y 를 생산한다)
    cond := fun w (x, e, p) => ((«섬지역생산물» w p) ∧ («생산» w x p))
    --| 행위: 납품촉진 (사건 e 는 공공기관 납품을 촉진하는 행위)
    act := fun w (x, e, p) => ((«납품촉진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)
    --| 면제: -
    exempt := fun w (x, e, p) => False
    --| 대체 이행: -
    alt := fun w (x, e, p) => False }

--| 섬 발전 촉진법 · L000998.A13_3.P1 · 규범 N1 (permission)
--| 「선박안전법」 여객선 정의 및 대통령령 위임 조건은 vocab 참조; z 는 지방자치단체 암묵 결속
def A13_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000998.A13_3.P1"
    kind := .permission
    --| 주체: 관할청 (x 는 섬 y 를 관할하는 시장·군수·구청장 또는 시·도지사)
    subject := fun w (x, i, k, b, y) => («관할청» w x i)
    --| 조건: 지정섬 (x 는 개발이 필요하다고 인정되어 지정된 섬), 섬지역교통편의 (사건 k 는 여객선 미운항 섬지역의 교통편의를 목적으로 함), 여객선미운항 (x 는 「선박안전법」 제2조제10호의 여객선이 운항되지 아니하는 섬지역), 지방자치단체관리선박 (선박 b 는 지방자치단체 x 가 사무 수행을 위하여 관리·사용하는 선박), 관할청 (x 는 섬 y 를 관할하는 시장·군수·구청장 또는 시·도지사)
    cond := fun w (x, i, k, b, y) => (∃ z : Entity, ((«지정섬» w i) ∧ («섬지역교통편의» w k i) ∧ («여객선미운항» w i) ∧ («지방자치단체관리선박» w b z) ∧ («관할청» w x i)))
    --| 행위: 선박이용운송 (사건 e 는 주체 x 가 선박 b 를 이용하여 사람 y 를 운송하는 것)
    act := fun w (x, i, k, b, y) => (∃ e : Entity, ((«선박이용운송» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 섬 발전 촉진법 · L000998.A13_3.P2 · 규범 N2 (permission)
--| 시·도지사 기관 주체; 선박이용 k 는 N1 의 사건 참조
def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A13_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => («시·도지사» w x)
    --| 조건: 지정섬 (x 는 개발이 필요하다고 인정되어 지정된 섬), 관할청 (x 는 섬 y 를 관할하는 시장·군수·구청장 또는 시·도지사), 선박이용 (사건 k 는 제1항에 따른 선박 이용)
    cond := fun w (x, k, e) => (∃ i : Entity, ((«지정섬» w i) ∧ («관할청» w x i) ∧ («선박이용/1» w k)))
    --| 행위: 행정재정지원 (사건 e 는 주체 x 가 선박 이용에 필요한 행정적·재정적 지원을 하는 것)
    act := fun w (x, k, e) => (∃ e : Entity, ((«행정재정지원» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 섬 발전 촉진법 · L000998.A14.P1.I1 · 규범 N1 (constitutive)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000998.A14.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («행정안전부» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (사항 c 는 섬발전심의위원회가 심의하는 사항 k), 섬발전심의위원회 (x 는 섬발전심의위원회)
    act := fun w (x, k) => (∃ c : Entity, ((«심의사항» w c k) ∧ («섬발전심의위원회» w k))) }

--| 섬 발전 촉진법 · L000998.A14.P1.I2 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000998.A14.P1.I2"
    kind := .constitutive
    --| 주체: 섬발전심의위원회 (x 는 섬발전심의위원회)
    subject := fun w (x, k) => («섬발전심의위원회» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (사항 c 는 섬발전심의위원회가 심의하는 사항 k), 지침기준 (x 는 사업계획 작성을 위한 지침과 기준)
    act := fun w (x, k) => (∃ c : Entity, ((«심의사항» w c k) ∧ («지침기준» w c))) }

--| 섬 발전 촉진법 · L000998.A14.P1.I3 · 규범 N3 (constitutive)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000998.A14.P1.I3"
    kind := .constitutive
    --| 주체: 섬발전심의위원회 (x 는 섬발전심의위원회)
    subject := fun w (x, k) => («섬발전심의위원회» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (사항 c 는 섬발전심의위원회가 심의하는 사항 k), 사업계획 (x 는 제6조에 따른 사업계획)
    act := fun w (x, k) => (∃ c : Entity, ((«심의사항» w c k) ∧ («사업계획» w c))) }

--| 섬 발전 촉진법 · L000998.A14.P1.I4 · 규범 N4 (constitutive)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000998.A14.P1.I4"
    kind := .constitutive
    --| 주체: 섬발전심의위원회 (x 는 섬발전심의위원회)
    subject := fun w (x, k) => («섬발전심의위원회» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (사항 c 는 섬발전심의위원회가 심의하는 사항 k), 종합연도계획 (x 는 종합발전계획 및 연도별 시행계획)
    act := fun w (x, k) => (∃ c : Entity, ((«심의사항» w c k) ∧ («종합연도계획» w c))) }

--| 섬 발전 촉진법 · L000998.A14.P1.I5 · 규범 N5 (constitutive)
--| 위원장이 필요하다고 인정하는 사항(open texture)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000998.A14.P1.I5"
    kind := .constitutive
    --| 주체: 섬발전심의위원회 (x 는 섬발전심의위원회)
    subject := fun w (x, k) => («섬발전심의위원회» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (사항 c 는 섬발전심의위원회가 심의하는 사항 k)
    act := fun w (x, k) => (∃ c : Entity, («심의사항» w c k)) }

--| 섬 발전 촉진법 · L000998.A14.P2 · 규범 N6 (declaration)
--| 위원장·부위원장 각 1명 포함 20명 이내
def A14.N6 : NormB (Entity) :=
  { src := "L000998.A14.P2"
    kind := .declaration
    --| 주체: 섬발전심의위원회 (x 는 섬발전심의위원회)
    subject := fun w k => («섬발전심의위원회» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 위원장 (y 는 위원회 k 의 위원장), 부위원장 (y 는 위원회 k 의 부위원장), 위원 (y 는 위원회 k 의 위원)
    act := fun w k => (∃ x : Entity, ((«위원장» w x k) ∧ («부위원장» w x k) ∧ («위원» w x k))) }

--| 섬 발전 촉진법 · L000998.A14.P3 · 규범 N7 (constitutive)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L000998.A14.P3"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 위원장 (y 는 위원회 k 의 위원장)
    act := fun w (x, k) => («위원장» w x k) }

--| 섬 발전 촉진법 · L000998.A14.P3 · 규범 N8 (declaration)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L000998.A14.P3"
    kind := .declaration
    --| 주체: 위원 (y 는 위원회 k 의 위원)
    subject := fun w (k, x) => («위원» w x k)
    --| 조건: 위원 (y 는 위원회 k 의 위원)
    cond := fun w (k, x) => («위원» w x k)
    --| 행위: 부위원장 (y 는 위원회 k 의 부위원장)
    act := fun w (k, x) => («부위원장» w x k) }

--| 섬 발전 촉진법 · L000998.A14.P4 · 규범 N9 (constitutive)
def A14.N9 : NormB (Entity) :=
  { src := "L000998.A14.P4"
    kind := .constitutive
    --| 주체: 위원 (y 는 위원회 k 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차관청장고위일반직 (x 는 관계 중앙행정기관의 차관·청장 및 고위공무원단 소속 일반직공무원), 전문가 (x 는 섬 발전 분야 학식·경험 풍부한 전문가)
    act := fun w x => ((«차관청장고위일반직» w x) ∨ («전문가» w x)) }

--| 섬 발전 촉진법 · L000998.A14.P5 · 규범 N10 (permission)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L000998.A14.P5"
    kind := .permission
    --| 주체: 위원장 (y 는 위원회 k 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 필요인정 (위원장이 필요하다고 인정하는 상황)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정할 때" "L000998.A14.P5" w x)
    --| 행위: 의견자료요구 (위원장 x 가 기관 y 에 의견진술·자료제출을 요구한다)
    act := fun w (x, y) => («의견자료요구» w x y) }

--| 섬 발전 촉진법 · L000998 · 간주 «인허가등을 받은 것»
def A9_3.P1 : Deeming :=
  { src := "L000998"
    --| 간주 대상: 협의완료 (x 는 시ㆍ도지사가 소관 행정기관의 장과 미리 협의한 사항)
    who := fun w x => (∃ b : Entity, ((«협의완료» w b) ∧ Sym.«대상» w b x))
    scopeUids := ["L000998.A9_3.P1.I1", "L000998.A9_3.P1.I2", "L000998.A9_3.P1.I3", "L000998.A9_3.P1.I4", "L000998.A9_3.P1.I5", "L000998.A9_3.P1.I6", "L000998.A9_3.P1.I7", "L000998.A9_3.P1.I8"] }

end Lawlean.Sym.L000998
