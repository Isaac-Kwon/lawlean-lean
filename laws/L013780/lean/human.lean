-- law: 장애예술인 문화예술 활동 지원에 관한 법률 | 법령ID: 013780 | MST: 244739
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013780
open Lawlean Lawlean.Sym

opaque «경비지원/1» : World → Entity → Prop
opaque «고용지원» : World → Entity → Prop
opaque «고용하다/3» : World → Entity → Entity → Entity → Prop
opaque «관계중앙행정기관» : World → Entity → Prop
opaque «국민인식제고» : World → Entity → Prop
opaque «기본목표추진방향» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «다음각호사업» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «문화시설접근성제고» : World → Entity → Prop
opaque «문화예술교육지원» : World → Entity → Prop
opaque «문화체육관광부장관» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «예산범위초과» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «장애예술인문화예술활동지원사업» : World → Entity → Prop
opaque «장애예술전문가» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «창작물홍보유통» : World → Entity → Prop
opaque «창작전시공연지원» : World → Entity → Prop
opaque «촉진방안연구» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «필요사항» : World → Entity → Prop
opaque «협력망구축운영» : World → Entity → Prop
opaque «효율적수행» : World → Entity → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop

opaque «문화예술활동» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «삶질향상» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «존중받다» : World → Entity → Entity → Prop

opaque «보장받다» : World → Entity → Entity → Prop

opaque «예술활동기회» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «장애인등록증» : World → Entity → Prop

opaque «상이등급판정» : World → Entity → Prop

opaque «문화예술활동업» : World → Entity → Prop

opaque «장애예술인대통령령» : World → Entity → Prop
def «장애예술인대통령령».delegated : Delegated Unit :=
  { src := "L013780.A3.I1", instrument := "대통령령", what := "장애예술인의 범위 세부 기준" }

opaque «문화시설정의» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013780.A3.I1", instrument := "대통령령", what := "장애예술인의 범위" }

opaque «장애예술인지원» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «장애예술인활동촉진» : World → Entity → Prop

opaque «종합시책» : World → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «예산확보» : World → Entity → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «자료의견» : World → Entity → Prop

opaque «창작물» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013780.A7.P5", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «발표» : World → Entity → Entity → Prop

opaque «실태결과» : World → Entity → Prop

opaque «기초자료활용» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청받음» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «장애예술인등» : World → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L013780.A8.P4", instrument := "대통령령", what := "실태조사의 내용, 범위 및 절차 등" }

opaque «시책» : World → Entity → Prop

opaque «창작활동» : World → Entity → Prop

opaque «장애예술인후보» : World → Entity → Prop

opaque «문화예술활동업자» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «우선구매조치» : World → Entity → Prop

opaque «장애예술인창작물» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Prop

opaque «우선구매기관» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013780.A9_2.P3", instrument := "대통령령", what := "제1항에 따른 공공기관의 범위 및 창작물의 종류 등 우선구매를 위한 조치 마련에 필요한 사항" }

opaque «참여확대노력» : World → Entity → Entity → Prop

opaque «문화예술활동참여» : World → Entity → Entity → Prop

opaque «인식개선운동» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «고용하다» : World → Entity → Entity → Prop

opaque «창작활동지원» : World → Entity → Entity → Prop

opaque «사업주비용지원» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «대통령령장애예술인» : World → Entity → Prop
def «대통령령장애예술인».delegated : Delegated Unit :=
  { src := "L013780.A3.I1", instrument := "대통령령", what := "장애예술인의 범위 세부 기준" }

opaque «문화예술진흥법시설» : World → Entity → Prop

opaque «문화예술» : World → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «접근성개선» : World → Entity → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Nat

opaque «사업자등» : World → Entity → Prop

opaque «지원지급» : World → Entity → Entity → Prop

opaque «지원방법» : World → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L013780.A12.P2", instrument := "대통령령", what := "지원 방법·절차" }

opaque «장애예술인관련단체» : World → Entity → Prop

opaque «활동경비» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «위탁받은사업» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «지정요건미비» : World → Entity → Prop

opaque «중대공익사유» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L013780.A14.P5", instrument := "대통령령", what := "전담기관의 지정요건" }

opaque «지정취소절차» : World → Entity → Prop
def «지정취소절차».delegated : Delegated Unit :=
  { src := "L013780.A14.P5", instrument := "대통령령", what := "전담기관 지정취소 및 경비 지원 등에 필요한 사항" }

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L013780.A14.P5", instrument := "대통령령", what := "전담기관의 지정요건, 지정취소 및 경비 지원 등에 필요한 사항" }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A3.I1 · 정의 «장애예술인»
def «장애예술인» : World → Entity → Prop :=
  fun w x => ((«장애인등록증» w x) ∨ («상이등급판정» w x))

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A3.I2 · 정의 «문화시설»
def «문화시설» : World → Entity → Prop :=
  fun w x => («문화시설정의» w x)

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A1 · 규범 N1 (constitutive)
--| 목적 조문의 선언적 기술; 정의어 장애예술인 사용
def A1.N1 : NormB (Entity) :=
  { src := "L013780.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w p => («이법» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 지원사항 (장애예술인의 문화예술 활동 지원에 필요한 사항 c)
    act := fun w p => (∃ c : Entity, ((«지원사항» w c) ∧ («정함» w p c))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A2.P1 · 규범 N1 (obligation)
--| 상대방이 원문에 명시되지 않음; 선언적 성격
def A2.N1 : NormB (Entity) :=
  { src := "L013780.A2.P1"
    kind := .obligation
    --| 주체: 장애예술인 (x 는 장애예술인: 장애인등록증을 받았거나 상이등급 판정을 받은 사람 중 문화예술 활동을 업으로 하며 대통령령으로 정하는 사람)
    subject := fun w x => («장애예술인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존중받다 (x 가 y 에 대하여 정당한 존중을 받는다), 정당한존중 (정당한 존중 (불확정 개념))
    act := fun w x => (∃ y : Entity, ((«존중받다» w x y) ∧ (OT.evaluative "정당한 존중" "L013780.A2.P1" w y))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A2.P2 · 규범 N2 (obligation)
--| 보장 주체가 원문에 없음
def A2.N2 : NormB (Entity) :=
  { src := "L013780.A2.P2"
    kind := .obligation
    --| 주체: 장애예술인 (x 는 장애예술인: 장애인등록증을 받았거나 상이등급 판정을 받은 사람 중 문화예술 활동을 업으로 하며 대통령령으로 정하는 사람)
    subject := fun w x => («장애예술인» w x)
    --| 조건: 능력과의사 (장애예술인의 능력과 의사에 따름 (불확정 개념))
    cond := fun w x => (OT.evaluative "그 능력과 의사에 따라" "L013780.A2.P2" w x)
    --| 행위: 보장받다 (x 가 y(예술 활동 종사·참여 기회)를 보장받는다), 예술활동기회 (x 는 예술 활동에 종사하고 참여할 기회)
    act := fun w x => (∃ y : Entity, ((«보장받다» w x y) ∧ («예술활동기회» w y))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A4 · 규범 N1 (declaration)
--| i 는 장애예술인, 조문 주어는 암묵적 결속
def A4.N1 : NormB (Entity) :=
  { src := "L013780.A4"
    kind := .declaration
    --| 주체: 장애예술인지원 (x 가 장애예술인 i 의 문화예술 활동 지원에 관한 사안)
    subject := fun w x => (∃ i : Entity, («장애예술인지원» w x i))
    --| 조건: 다른법률특별규정 (x 사안에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w x => ¬ («다른법률특별규정» w x)
    --| 행위: 이법정함 (x 사안은 이 법에서 정하는 바에 따른다)
    act := fun w x => («이법정함» w x)
    --| 면제: 다른법률특별규정 (x 사안에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A5.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 한 규범으로 묶음; 시행도 같은 형태로 기술 가능
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013780.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책수립 (x 가 장애예술인 문화예술 활동 촉진을 위한 종합적 시책 c 를 수립·시행함), 종합시책 (c 는 종합적인 시책), 장애예술인활동촉진 (c 는 장애예술인의 문화예술 활동을 촉진하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합시책» w c) ∧ («장애예술인활동촉진» w c))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A5.P2 · 규범 N3 (obligation)
--| N2 는 선언이라 규범에서 제외, 예산 확보 의무만 N3 로 기술; 지원 방안 마련 의무는 별도 슬롯으로 추가 필요
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013780.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 책무 (c 는 제1항에 따른 책무)
    cond := fun w (x, c) => («책무» w c)
    --| 행위: 예산확보 (x 가 책무 c 를 다하기 위하여 필요한 예산을 확보함), 필요한예산 (책무를 다하기 위하여 필요한 예산 (불확정))
    act := fun w (x, c) => (∃ e d : Entity, ((«예산확보» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한 예산" "L013780.A5.P2" w d))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A6.P1 · 규범 N1 (obligation)
--| 5년마다; 위원회 심의를 거쳐 수립·시행
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, a) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 5년마다 수립되는 장애예술인 문화예술 활동 지원 기본계획), 위원회심의 (사건 e 로 장애예술인문화예술활동 지원위원회가 c 를 심의함)
    cond := fun w (x, c, a) => ((«기본계획» w c) ∧ («위원회심의» w a c))
    --| 행위: 기본계획수립 (사건 e 로 주체 x 가 기본계획 c 를 수립·시행함)
    act := fun w (x, c, a) => (∃ e : Entity, ((«기본계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013780.A6.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 5년마다 수립되는 장애예술인 문화예술 활동 지원 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획포함 (기본계획 c 에 사항 m 이 포함됨)
    act := fun w (x, c) => (∃ auto1 : Entity, ((«기본목표추진방향» w auto1) ∧ («기본계획포함» w c auto1))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013780.A6.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 5년마다 수립되는 장애예술인 문화예술 활동 지원 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획포함 (기본계획 c 에 사항 m 이 포함됨)
    act := fun w (x, c) => (∃ auto2 : Entity, ((«창작전시공연지원» w auto2) ∧ («기본계획포함» w c auto2))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A6.P2.I2_2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A6.P2.I2_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, m) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 5년마다 수립되는 장애예술인 문화예술 활동 지원 기본계획), 창작물 (x 는 장애예술인이 생산한 공예품·공연 등 창작물)
    cond := fun w (x, c, m) => ((«기본계획» w c) ∧ («창작물» w m))
    --| 행위: 기본계획포함 (기본계획 c 에 사항 m 이 포함됨)
    act := fun w (x, c, m) => (∃ auto3 : Entity, ((«창작물홍보유통» w auto3) ∧ («기본계획포함» w c auto3))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A6.P2.I3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013780.A6.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 5년마다 수립되는 장애예술인 문화예술 활동 지원 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획포함 (기본계획 c 에 사항 m 이 포함됨)
    act := fun w (x, c) => (∃ auto4 : Entity, ((«문화예술교육지원» w auto4) ∧ («기본계획포함» w c auto4))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A6.P2.I4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013780.A6.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 5년마다 수립되는 장애예술인 문화예술 활동 지원 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획포함 (기본계획 c 에 사항 m 이 포함됨)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«고용지원» w auto5) ∧ («기본계획포함» w c auto5))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A6.P2.I5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013780.A6.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 5년마다 수립되는 장애예술인 문화예술 활동 지원 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획포함 (기본계획 c 에 사항 m 이 포함됨)
    act := fun w (x, c) => (∃ auto6 : Entity, ((«문화시설접근성제고» w auto6) ∧ («기본계획포함» w c auto6))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A6.P2.I6 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L013780.A6.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 5년마다 수립되는 장애예술인 문화예술 활동 지원 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획포함 (기본계획 c 에 사항 m 이 포함됨)
    act := fun w (x, c) => (∃ auto7 : Entity, ((«국민인식제고» w auto7) ∧ («기본계획포함» w c auto7))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A6.P2.I7 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L013780.A6.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 5년마다 수립되는 장애예술인 문화예술 활동 지원 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획포함 (기본계획 c 에 사항 m 이 포함됨)
    act := fun w (x, c) => (∃ auto8 : Entity, ((«협력망구축운영» w auto8) ∧ («기본계획포함» w c auto8))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A6.P2.I8 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L013780.A6.P2.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 5년마다 수립되는 장애예술인 문화예술 활동 지원 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획포함 (기본계획 c 에 사항 m 이 포함됨)
    act := fun w (x, c) => (∃ auto9 : Entity, ((«촉진방안연구» w auto9) ∧ («기본계획포함» w c auto9))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A6.P2.I9 · 규범 N11 (obligation)
--| 기타 사항 포괄 조항
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L013780.A6.P2.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 5년마다 수립되는 장애예술인 문화예술 활동 지원 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획포함 (기본계획 c 에 사항 m 이 포함됨)
    act := fun w (x, c) => (∃ auto10 : Entity, ((«필요사항» w auto10) ∧ («기본계획포함» w c auto10))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A6.P3 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, p) => ((«문화체육관광부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 기본계획 (x 는 5년마다 수립되는 장애예술인 문화예술 활동 지원 기본계획)
    cond := fun w (x, c, p) => («기본계획» w p)
    --| 행위: 시행계획수립 (사건 e 로 주체 x 가 시행계획 c 를 수립·시행함), 시행계획 (x 는 기본계획에 따라 매년 수립되는 연도별 시행계획)
    act := fun w (x, c, p) => (∃ e : Entity, ((«시행계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행계획» w c))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A6.P4 · 규범 N13 (permission)
def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A6.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => ((«문화체육관광부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우), 기본계획 (x 는 5년마다 수립되는 장애예술인 문화예술 활동 지원 기본계획), 시행계획 (x 는 기본계획에 따라 매년 수립되는 연도별 시행계획)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L013780.A6.P4" w x) ∧ ((«기본계획» w c) ∨ («시행계획» w c)))
    --| 행위: 요청 (사건 e 로 주체가 자료나 의견 제출을 요청함), 관계기관 (x 는 관계 행정기관·지방자치단체 또는 관련 기관·단체), 자료의견 (x 는 기본계획 및 시행계획 수립에 필요한 자료나 의견)
    act := fun w (x, y, c) => (∃ e b : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관계기관» w y) ∧ («자료의견» w c))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A6.P4 · 규범 N14 (obligation)
def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A6.P4"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 행정기관·지방자치단체 또는 관련 기관·단체)
    subject := fun w (y, x, e) => («관계기관» w y)
    --| 조건: 요청 (사건 e 로 주체가 자료나 의견 제출을 요청함), 특별한사정 (특별한 사정이 없으면)
    cond := fun w (y, x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L013780.A6.P4" w e)))
    --| 행위: -
    act := fun w (y, x, e) => True
    --| 면제: 특별한사정 (특별한 사정이 없으면)
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사정이 없으면" "L013780.A6.P4" w e) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A7.P1 · 규범 N1 (constitutive)
--| 문화체육관광부장관 소속으로 위원회를 둠
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013780.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, w') => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 위원회 (x 는 장애예술인문화예술활동 지원위원회)
    act := fun w (x, w') => (∃ w' : Entity, ((«위원회» w w') ∧ Sym.«행위자» w w' x)) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A7.P2 · 규범 N2 (declaration)
--| 위원장 1명을 포함한 10명 이상 15명 이하 구성; 수량 술어는 미선언 상태
def A7.N2 : NormB (Entity) :=
  { src := "L013780.A7.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 장애예술인문화예술활동 지원위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 위원 (x 는 위원회 w 의 위원)
    act := fun w w' => (∃ n : Entity, ((«위원» w n w') ∧ (Quantity.denotes w w' (.bound .ge (.count 10 "명"))) ∧ (Quantity.denotes w w' (.bound .le (.count 15 "명"))))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A7.P2 · 규범 N3 (declaration)
--| 위원 중에서 호선
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013780.A7.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 장애예술인문화예술활동 지원위원회)
    subject := fun w (w', z) => («위원회» w w')
    --| 조건: 위원 (x 는 위원회 w 의 위원)
    cond := fun w (w', z) => («위원» w z w')
    --| 행위: 호선 (위원회 w 에서 위원 중 z 를 위원장으로 호선함)
    act := fun w (w', z) => («호선» w w' z) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A7.P3 · 규범 N4 (declaration)
--| 임명 또는 위촉
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013780.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y) => (∃ g : Entity, (((«관계중앙행정기관» w g) ∧ («소속» w y g) ∧ («공무원» w y)) ∨ («장애예술전문가» w y)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A7.P4 · 규범 N5 (permission)
--| 임기 3년, 연임 가능
def A7.N5 : NormB (Entity) :=
  { src := "L013780.A7.P4"
    kind := .permission
    --| 주체: 위원 (x 는 위원회 w 의 위원)
    subject := fun w y => («위원/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 임기 (위원 y 의 임기가 3년임), 연임 (위원 y 가 연임할 수 있음)
    act := fun w y => (∀ t : Entity, ((«임기» w y t) → («연임» w y t))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 실시 (사건 e 로 주체 x 가 실태조사 y 를 실시함), 실태조사 (x 는 장애예술인의 문화예술 활동에 대한 실태조사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«실시» w e x) ∧ Sym.«대상» w e y ∧ («실태조사» w y) ∧ (∃ auto11 : Entity, ((«□마다» (.period { years := 3 }) w auto11) ∧ («기한» w e auto11))))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 실태결과 (x 는 실태조사의 결과)
    cond := fun w (x, e, y) => («실태결과» w y)
    --| 행위: 발표 (사건 e 로 주체 x 가 결과 y 를 발표함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«발표» w e x) ∧ Sym.«대상» w e y)) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A8.P2 · 규범 N3 (permission)
--| 행위 대상 자료의 구체 범위는 원문 밖
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013780.A8.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y, z) => («문화체육관광부장관» w x)
    --| 조건: 실태조사 (x 는 장애예술인의 문화예술 활동에 대한 실태조사), 필요한경우 (필요한 경우)
    cond := fun w (x, e, y, z) => ((«실태조사» w z) ∧ (OT.evaluative "필요한 경우" "L013780.A8.P3" w x))
    --| 행위: 자료요청 (사건 e 로 주체 x 가 자료 y 를 요청함), 관계기관장 (x 는 관계 중앙행정기관의 장·지방자치단체의 장·공공기관의 장)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«자료요청» w e x) ∧ Sym.«대상» w e y ∧ («관계기관장» w y))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A8.P2 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A8.P2"
    kind := .obligation
    --| 주체: 요청받음 (x 는 자료 요청을 받은 관계 중앙행정기관의 장 등)
    subject := fun w (x, e, y) => («요청받음» w x)
    --| 조건: 특별사정없음 (특별한 사정이 없으면)
    cond := fun w (x, e, y) => (OT.evaluative "특별한 사정이 없으면" "L013780.A8.P2" w x)
    --| 행위: -
    act := fun w (x, e, y) => (∃ e : Entity, («따르다» w e x)) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A8.P3 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A8.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 실태조사 (x 는 장애예술인의 문화예술 활동에 대한 실태조사)
    cond := fun w (x, e, y) => ((OT.evaluative "필요한 경우" "L013780.A8.P3" w x) ∧ («실태조사» w y))
    --| 행위: 자료제출요구 (사건 e 로 주체 x 가 개체 y 에게 자료 제출이나 의견 진술을 요구함), 장애예술인등 (x 는 장애예술인 등)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출요구» w e x) ∧ Sym.«대상» w e y ∧ («장애예술인등» w y))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A9 · 규범 N1 (obligation)
--| 대상·지원 관계는 원문 목적절을 그대로 옮김; 시책 마련 사건은 술어 마련으로 표기
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013780.A9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책 (x 는 장애예술인의 창작 활동을 지원하기 위한 시책), 장애예술인 (x 는 장애예술인: 장애인등록증을 받았거나 상이등급 판정을 받은 사람 중 문화예술 활동을 업으로 하며 대통령령으로 정하는 사람), 창작활동 (x 는 장애예술인의 창작 활동), 지원 (행위자 x 가 개체 y 의 창작 활동을 지원함)
    act := fun w (x, s) => (∃ c : Entity, ((«시책» w c) ∧ Sym.«내용» w c s ∧ («마련» w x c) ∧ (∀ y : Entity, ((«장애예술인» w y) → (∃ w' : Entity, ((«창작활동» w w') ∧ Sym.«대상» w w' y ∧ («지원» w c y))))))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A9_2.P1 · 규범 N1 (obligation)
--| 공공기관의 정의는 이 조에 한정된 약칭
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L013780.A9_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 장애예술인창작물 (x 는 장애예술인이 생산한 창작물)
    cond := fun w (x, a) => («장애예술인창작물» w a)
    --| 행위: 우선구매조치 (x 가 장애예술인 창작물의 우선구매에 필요한 조치를 마련한 상태)
    act := fun w (x, a) => («우선구매조치» w x) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A9_2.P2 · 규범 N2 (permission)
--| 예산의 범위 제한은 open_texture 로 처리
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A9_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 우선구매기관 (x 는 제1항에 따라 우선구매를 하는 기관 등)
    cond := fun w (x, y, e) => («우선구매기관» w y)
    --| 행위: 재정지원 (x 가 y 에게 예산의 범위에서 재정지원하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A10 · 규범 N1 (obligation)
--| 주체는 국가 또는 지방자치단체, 의무 강도는 '노력하여야 한다'(노력의무, 결과 보장 아님)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A10"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화예술 (x 는 문화예술 (문학, 미술, 음악 등)), 문화예술활동참여 (개체 a 는 장애예술인이 참여하는 방송·영화·출판·전시·공연 등 문화예술 활동 y 이다)
    cond := fun w (x, a, e) => ((«문화예술» w a) ∧ («문화예술활동참여» w a x))
    --| 행위: 참여확대노력 (사건 e 는 개체 y 의 장애예술인 참여를 확대시키기 위한 노력이다)
    act := fun w (x, a, e) => (∃ e : Entity, ((«참여확대노력» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A11.P1 · 규범 N1 (obligation)
--| 사업주 및 국민 대상, 지속적으로 추진 — 시간 불확정은 원문 그대로 보존
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애예술인 (x 는 장애예술인: 장애인등록증을 받았거나 상이등급 판정을 받은 사람 중 문화예술 활동을 업으로 하며 대통령령으로 정하는 사람), 고용촉진 (장애예술인의 고용촉진을 위하여)
    cond := fun w (x, i, a) => ((«장애예술인» w i) ∧ (OT.evaluative "장애예술인의 고용촉진을 위하여" "L013780.A11.P1" w i))
    --| 행위: 추진 (사건 e 로 주체 x 가 활동 y 를 지속적으로 추진함), 인식개선운동 (x 는 장애인 인식개선운동), 교육홍보 (x 는 교육·홍보 활동)
    act := fun w (x, i, a) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto12 : Entity, ((«인식개선운동» w auto12) ∧ Sym.«내용» w e auto12)) ∧ («교육홍보» w e))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A11.P2"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주 (고용하는 자))
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 장애예술인 (x 는 장애예술인: 장애인등록증을 받았거나 상이등급 판정을 받은 사람 중 문화예술 활동을 업으로 하며 대통령령으로 정하는 사람), 고용하다 (사건 e 로 사업주 x 가 장애예술인 y 를 고용함)
    cond := fun w (x, i, e) => ((«장애예술인» w i) ∧ («고용하다/3» w e x i))
    --| 행위: 창작활동지원 (사건 e 로 x 가 장애예술인 y 의 창작 활동을 할 수 있도록 지원함)
    act := fun w (x, i, e) => («창작활동지원» w e i) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A11.P2 · 규범 N3 (permission)
--| 이 경우 = 사업주가 장애예술인을 고용하여 창작 활동을 지원하는 경우(N2)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업주 (x 는 사업주 (고용하는 자)), 이경우 (x 는 사업주가 장애예술인을 고용하여 창작 활동을 지원하는 경우), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e) => ((«사업주» w y) ∧ («이경우» w e) ∧ (OT.evaluative "예산의 범위에서" "L013780.A11.P2" w e))
    --| 행위: 사업주비용지원 (사건 e 로 x 가 사업주 y 에게 필요한 비용의 일부를 지원함)
    act := fun w (x, y, e) => («사업주비용지원» w e y) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A12.P1 · 규범 N1 (obligation)
--| 목적절(장애예술인이 어려움 없도록)은 목적 조건으로 축약; 노력의 결과 보장 없음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013780.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화시설 (x 는 문화예술진흥법 제2조제1항제3호에서 정하는 문화시설)
    cond := fun w (x, i) => («문화시설» w i)
    --| 행위: 노력 (x 가 개선을 위하여 노력함 (결과 보장 아님)), 개선 (사건 c 는 문화시설 i 의 개선 활동)
    act := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야" "L013780.A12.P1" w e x) ∧ («개선» w e i))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A12.P2 · 규범 N2 (permission)
--| '비용의 전부 또는 일부'는 지원비용 수량 범위; 지원 방법은 대통령령(지원방법) 위임
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원방법 (대통령령으로 정하는 바에 따라), 접근성개선 (사건 e 는 장애예술인의 문화시설 접근성 개선 지원 대상 비용 e)
    cond := fun w (x, e, y) => ((«지원방법» w e) ∧ («접근성개선» w e x))
    --| 행위: 지원지급 (사건 e 는 비용의 전부 또는 일부를 사업자 등에게 지원함), 사업자등 (x 는 문화시설 사업자 등)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«지원지급» w e2 x) ∧ Sym.«상대방» w e2 y ∧ («사업자등» w y) ∧ Sym.«내용» w e2 e)) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A13 · 규범 N1 (permission)
--| '할 수 있다'는 재량 허용(permission) 으로 본다. 주체 국가·지방자치단체는 L001444.A2, A117 의 개념을 쓴다.
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A13"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애예술인관련단체 (x 는 장애예술인 관련 단체), 활동경비 (x 는 장애예술인 관련 단체의 활동에 필요한 경비), 필요한 (활동 y 에 필요한 정도)
    cond := fun w (x, y, c) => ((«장애예술인관련단체» w y) ∧ («활동경비» w c) ∧ (Sym.evaluative2 "필요한" "L013780.A13" w c y))
    --| 행위: 지원 (행위자 x 가 개체 y 의 창작 활동을 지원함)
    act := fun w (x, y, c) => («지원/3» w x y c) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A14.P1 · 규범 N1 (permission)
--| '장애예술인 문화예술 활동 지원 업무를 전담하는 기관' 중 지정 대상 범위 명시
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A14.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, a) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y, a) => ((«장애예술인문화예술활동지원사업» w a) ∧ («효율적수행» w x a))
    --| 행위: 지정 (사건 e 로 주체 x 가 개체 y 를 지정함), 전담기관 (x 는 장애예술인 문화예술 활동 지원 업무를 전담하는 기관으로 지정된 기관)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담기관» w y))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A14.P2 · 규범 N2 (power)
--| 다음 각 호의 사업 중 위탁받은 사업과 목적 달성 필요 사업
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013780.A14.P2"
    kind := .power
    --| 주체: 전담기관 (x 는 장애예술인 문화예술 활동 지원 업무를 전담하는 기관으로 지정된 기관)
    subject := fun w (y, a) => («전담기관» w y)
    --| 조건: -
    cond := fun w (y, a) => True
    --| 행위: 사업 (x 는 장애예술인 문화예술 활동 지원 사업 가운데 하나), 수행 (사건 e 로 주체 x 가 사업 y 를 수행함)
    act := fun w (y, a) => (∀ a : Entity, (((«사업» w a) ∧ («다음각호사업» w a)) → (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a)))) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A14.P3 · 규범 N3 (permission)
--| 제1호 해당 시 지정취소 의무 (단서) — 별도 규범 필요하나 슬롯 수 준수
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A14.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 전담기관 (x 는 장애예술인 문화예술 활동 지원 업무를 전담하는 기관으로 지정된 기관), 지정사유 (c 는 전담기관 y 가 거짓이나 부정한 방법으로 지정을 받은 사유), 지정요건미비 (x 는 지정요건을 갖추지 못하게 된 전담기관), 중대공익사유 (x 는 중대한 공익상의 사유로 업무를 계속 수행하기 어렵게 된 전담기관)
    cond := fun w (x, y, i) => ((«전담기관» w y) ∧ ((«지정사유» w i y) ∨ («지정요건미비» w y) ∨ («중대공익사유» w y)))
    --| 행위: 지정취소 (사건 e 로 주체 x 가 전담기관 y 의 지정을 취소함), 시정명령 (사건 e 로 주체 x 가 전담기관 y 에게 시정을 명함)
    act := fun w (x, y, i) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 지정사유 (c 는 전담기관 y 가 거짓이나 부정한 방법으로 지정을 받은 사유), 지정요건미비 (x 는 지정요건을 갖추지 못하게 된 전담기관), 중대공익사유 (x 는 중대한 공익상의 사유로 업무를 계속 수행하기 어렵게 된 전담기관)
    exempt := fun w (x, y, i) => (¬ («지정사유» w i y) ∧ ¬ («지정요건미비» w y) ∧ ¬ («중대공익사유» w y)) }

--| 장애예술인 문화예술 활동 지원에 관한 법률 · L013780.A14.P4 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013780.A14.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 전담기관 (x 는 장애예술인 문화예술 활동 지원 업무를 전담하는 기관으로 지정된 기관)
    cond := fun w (x, y) => ((«전담기관» w y) ∧ ¬ («예산범위초과» w x))
    --| 행위: 경비지원 (사건 e 로 주체 x 가 전담기관 y 의 운영 경비를 예산의 범위에서 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

end Lawlean.Sym.L013780
