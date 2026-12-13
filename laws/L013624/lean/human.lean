-- law: 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 | 법령ID: 013624 | MST: 260493
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013624
open Lawlean Lawlean.Sym

opaque «결과» : World → Entity → Entity → Prop
opaque «경유» : World → Entity → Entity → Prop
opaque «국가유산청» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «복원정비/1» : World → Entity → Prop
opaque «상호협력» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «전» : World → Entity → Entity → Prop
opaque «전년도시행계획» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop

opaque «핵심유적» : World → Entity → Prop

opaque «민족정체성확립» : World → Entity → Prop

opaque «역사문화도시» : World → Entity → Prop

opaque «수도» : World → Entity → Prop

opaque «신라통일신라시기» : World → Entity → Prop

opaque «경주인근» : World → Entity → Prop

opaque «신라왕경내유적» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013624.A2.I2", instrument := "대통령령", what := "신라왕경 핵심유적의 범위" }

opaque «상호» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «신라왕경핵심유적복원정비» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «준거» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Entity → Prop

opaque «고도보존육성법» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국가유산청장» : World → Entity → Prop

opaque «신라왕경핵심유적» : World → Entity → Prop

opaque «복원정비» : World → Entity → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L013624.A5.P1", instrument := "대통령령", what := "종합계획 중 변경 시 협의·의견 절차가 필요한 중요사항" }

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «기본방향목표» : World → Entity → Prop

opaque «계획추진» : World → Entity → Prop

opaque «재원확보» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013624.A5.P2.I5", instrument := "대통령령", what := "복원ㆍ정비에 필요한 사항으로 대통령령으로 정하는 사항" }

opaque «수립필요사항» : World → Entity → Prop
def «수립필요사항».delegated : Delegated Unit :=
  { src := "L013624.A5.P3", instrument := "대통령령", what := "종합계획 수립에 필요한 사항" }

opaque «연도별시행계획» : World → Entity → Prop

opaque «경주시장» : World → Entity → Prop

opaque «경상북도지사» : World → Entity → Prop

opaque «승인사건» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «평가사건» : World → Entity → Entity → Prop

opaque «반영사건» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «다음연도시행계획» : World → Entity → Prop

opaque «시행계획수립사항» : World → Entity → Prop
def «시행계획수립사항».delegated : Delegated Unit :=
  { src := "L013624.A6.P3", instrument := "대통령령", what := "시행계획의 수립에 필요한 사항" }

opaque «하위법령» : World → Entity → Prop

opaque «추진단설치» : World → Entity → Prop

opaque «추진단업무» : World → Entity → Prop

opaque «추진단운영사항» : World → Entity → Prop
def «추진단운영사항».delegated : Delegated Unit :=
  { src := "L013624.A7.P2", instrument := "대통령령", what := "추진단의 업무, 구성 및 운영 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «신라왕경핵심유적복원정비사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업명» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신라왕경유적» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «정기회» : World → Entity → Prop

opaque «개회» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624 · 정의 «신라왕경»
def «신라왕경» : World → Entity → Prop :=
  fun w x => ((«수도» w x) ∧ («신라통일신라시기» w x) ∧ («경주인근» w x))

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A6.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => («연도별시행계획» w x)

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A7.P1 · 정의 «추진단»
def «추진단» : World → Entity → Prop :=
  fun w x => («추진단설치» w x)

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A1 · 규범 N1 (declaration)
--| 목적 조항(선언). 복원·정비와 역사문화도시 조성은 목적의 수단·지향으로 기술됨
def A1.N1 : NormB (Entity) :=
  { src := "L013624.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 핵심유적 (x 는 신라왕경 핵심유적), 민족정체성확립 (x 는 민족의 정체성 확립)
    act := fun w x => ((«목적» w x) → ((«핵심유적» w x) ∧ («민족정체성확립» w x))) }

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯 N1·N2 는 하나의 정의로 본다
def A2.N1 : NormB (Entity) :=
  { src := "L013624.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신라왕경 (x 는 신라 및 통일신라 시기의 수도로서 주로 왕이 거주하고 정치하던 경주 및 그 인근 지역이다), 수도 (x 는 신라 및 통일신라 시기의 수도이다), 신라통일신라시기 (x 는 신라 및 통일신라 시기에 속한다), 경주인근 (x 는 경주 및 그 인근 지역이다)
    act := fun w x => (∀ x : Entity, ((«신라왕경» w x) ↔ ((«수도» w x) ∧ («신라통일신라시기» w x) ∧ («경주인근» w x)))) }

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A3.P1 · 규범 N1 (obligation)
--| 원문은 국가와 지방자치단체 각각에 대해 노력의무를 규정; 상호협력 술어는 어휘에 미선언 상태로 둠
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013624.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 원활추진 (사건 e 가 복원ㆍ정비를 원활하고 효율적으로 추진), 복원정비 (e 는 개체 x 에 대한 복원ㆍ정비 계획·추진 행위), 성공추진노력 (사건 e 가 복원ㆍ정비의 성공적 추진을 위한 노력)
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "원활하고 효율적으로" "L013624.A3.P1" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («복원정비/1» w c) ∧ («상호협력» w e) ∧ (Sym.evaluative2 "성공적 추진을 위하여 노력" "L013624.A3.P1" w e c))) }

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A3.P2 · 규범 N2 (obligation)
--| 재정지원 노력 의무; 재원조달계획 수립과 재정지원 노력을 한 사건으로 묶음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013624.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재원계획수립 (사건 e 가 안정적 추진을 위한 재원조달계획 등의 수립), 복원정비 (e 는 개체 x 에 대한 복원ㆍ정비 계획·추진 행위), 재정지원노력 (사건 e 가 복원ㆍ정비에 필요한 재정적 지원을 이루도록 하는 노력)
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "안정적으로 추진될 수 있도록 재원조달계획 등을 수립" "L013624.A3.P2" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («복원정비/1» w c) ∧ (Sym.evaluative2 "재정적 지원이 이루어지도록 노력" "L013624.A3.P2" w e c))) }

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A4.P1 · 규범 N1 (declaration)
--| 우선 적용의 주체는 이 법 자체, 대상 법률은 다른 법률
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013624.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 신라왕경핵심유적복원정비 (x 는 신라왕경 핵심유적 복원ㆍ정비에 관한 사안), 다른법률 (x 는 이 법이 아닌 다른 법률)
    cond := fun w (x, y) => ((«신라왕경핵심유적복원정비» w y) ∧ («다른법률» w x))
    --| 행위: 우선적용 (이 법이 다른 법률에 우선하여 적용됨 (x 는 법령, y 는 신라왕경 핵심유적 복원ㆍ정비 사안))
    act := fun w (x, y) => («우선적용» w x y) }

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A4.P2 · 규범 N2 (declaration)
--| 이 법에 규정된 사항을 제외한 보충 적용 관계
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013624.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 신라왕경핵심유적복원정비 (x 는 신라왕경 핵심유적 복원ㆍ정비에 관한 사안), 이법규정 (법령 x 가 사안 y 에 관하여 규정함)
    cond := fun w (x, y) => ((«신라왕경핵심유적복원정비» w y) ∧ ¬ (∃ auto1 : Entity, ((«이법» w auto1) ∧ («이법규정» w auto1 y))))
    --| 행위: 준거 (사안 y 에 관하여 법령 x 에 따른다 (이 법에 규정된 것을 제외한 부분)), 고도보존육성법 (「고도 보존 및 육성에 관한 특별법」)
    act := fun w (x, y) => (∃ auto2 : Entity, ((«고도보존육성법» w auto2) ∧ («준거» w auto2 y))) }

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A5.P1 · 규범 N1 (obligation)
--| 5년마다, 경상북도지사·경주시장 의견청취 및 관계 중앙행정기관 협의 절차는 조건으로 생략
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013624.A5.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, a) => («국가유산청장» w x)
    --| 조건: 신라왕경핵심유적 (x 는 신라왕경 핵심유적), 복원정비 (e 는 개체 x 에 대한 복원ㆍ정비 계획·추진 행위)
    cond := fun w (x, i, a) => ((«신라왕경핵심유적» w i) ∧ («복원정비» w a i))
    --| 행위: 종합계획 (x 는 신라왕경 핵심유적 복원ㆍ정비 종합계획), 종합계획수립 (e 는 종합계획을 수립하는 행위, 대상은 x 의 복원ㆍ정비)
    act := fun w (x, i, a) => (∃ e : Entity, (∃ c : Entity, ((«종합계획» w c) ∧ («종합계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A5.P1 · 규범 N2 (declaration)
--| 같은 절차(N1)를 준용한다는 선언
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013624.A5.P1"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 종합계획 (x 는 신라왕경 핵심유적 복원ㆍ정비 종합계획), 중요사항변경 (e 는 종합계획 x 중 중요사항을 변경하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«종합계획» w c) ∧ («중요사항변경» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A5.P2.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013624.A5.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 신라왕경 핵심유적 복원ㆍ정비 종합계획)
    subject := fun w (c, k) => («종합계획» w c)
    --| 조건: 기본방향목표 (x 는 복원ㆍ정비 기본방향 및 목표)
    cond := fun w (c, k) => («기본방향목표» w k)
    --| 행위: 포함사항 (c 는 종합계획 x 에 포함되어야 하는 사항)
    act := fun w (c, k) => («포함사항» w k c) }

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A5.P2.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013624.A5.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 신라왕경 핵심유적 복원ㆍ정비 종합계획)
    subject := fun w (c, k) => («종합계획» w c)
    --| 조건: 계획추진 (x 는 복원ㆍ정비 계획 및 추진)
    cond := fun w (c, k) => («계획추진» w k)
    --| 행위: 포함사항 (c 는 종합계획 x 에 포함되어야 하는 사항)
    act := fun w (c, k) => («포함사항» w k c) }

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A5.P2.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013624.A5.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 신라왕경 핵심유적 복원ㆍ정비 종합계획)
    subject := fun w (c, k) => («종합계획» w c)
    --| 조건: 재원확보 (x 는 복원ㆍ정비를 위한 재원확보)
    cond := fun w (c, k) => («재원확보» w k)
    --| 행위: 포함사항 (c 는 종합계획 x 에 포함되어야 하는 사항)
    act := fun w (c, k) => («포함사항» w k c) }

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A5.P2.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013624.A5.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 신라왕경 핵심유적 복원ㆍ정비 종합계획)
    subject := fun w (c, k) => («종합계획» w c)
    --| 조건: 조사연구 (x 는 신라왕경 핵심유적 관련 조사ㆍ연구)
    cond := fun w (c, k) => («조사연구» w k)
    --| 행위: 포함사항 (c 는 종합계획 x 에 포함되어야 하는 사항)
    act := fun w (c, k) => («포함사항» w k c) }

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A5.P2.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013624.A5.P2.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 신라왕경 핵심유적 복원ㆍ정비 종합계획)
    subject := fun w (c, k) => («종합계획» w c)
    --| 조건: 필요사항
    cond := fun w (c, k) => («필요사항» w k)
    --| 행위: 포함사항 (c 는 종합계획 x 에 포함되어야 하는 사항)
    act := fun w (c, k) => («포함사항» w k c) }

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A6.P1 · 규범 N1 (obligation)
--| 수립 행위는 종합계획 의존 조건으로만 사용
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013624.A6.P1"
    kind := .obligation
    --| 주체: 경주시장 (x 는 경주시장)
    subject := fun w (x, i) => («경주시장» w x)
    --| 조건: 연도별시행계획 (x 는 연도별 시행계획), 종합계획 (x 는 신라왕경 핵심유적 복원ㆍ정비 종합계획)
    cond := fun w (x, i) => (∃ p : Entity, ((«연도별시행계획» w i) ∧ («종합계획» w p) ∧ («수립» w x i p)))
    --| 행위: 승인사건 (e 는 시행계획 i 에 대한 승인 신청·경유·승인 절차의 사건), 국가유산청장 (x 는 국가유산청장), 경상북도지사 (x 는 경상북도지사)
    act := fun w (x, i) => (∃ e c : Entity, ((«승인사건» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국가유산청장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ (∃ auto4 : Entity, ((«경상북도지사» w auto4) ∧ («경유» w e auto4))))) }

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A6.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 평가 행위
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013624.A6.P2"
    kind := .declaration
    --| 주체: 경주시장 (x 는 경주시장)
    subject := fun w (x, r) => («경주시장» w x)
    --| 조건: 추진실적 (x 는 전년도 시행계획의 추진실적)
    cond := fun w (x, r) => ((«추진실적» w r) ∧ («전년도시행계획» w r))
    --| 행위: 평가사건 (e 는 추진실적 r 에 대한 평가 사건)
    act := fun w (x, r) => (∃ e : Entity, ((«평가사건» w e r) ∧ Sym.«행위자» w e x)) }

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A6.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 반영 의무
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013624.A6.P2"
    kind := .obligation
    --| 주체: 경주시장 (x 는 경주시장)
    subject := fun w (x, r, d) => («경주시장» w x)
    --| 조건: 추진실적 (x 는 전년도 시행계획의 추진실적), 평가결과 (x 는 추진실적 평가의 결과), 평가사건 (e 는 추진실적 r 에 대한 평가 사건)
    cond := fun w (x, r, d) => (∃ e0 : Entity, ((«추진실적» w r) ∧ («평가결과» w d) ∧ («평가사건» w e0 r) ∧ Sym.«행위자» w e0 x ∧ («결과» w d e0)))
    --| 행위: 반영사건 (e 는 평가 결과를 다음 연도 시행계획에 반영하는 사건), 다음연도시행계획 (x 는 다음 연도 시행계획)
    act := fun w (x, r, d) => (∃ e p : Entity, ((«반영사건» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («다음연도시행계획» w p))) }

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A7.P1 · 규범 N1 (constitutive)
--| 국가유산청에 추진단을 둔다는 설치 선언(창설적 효과)
def A7.N1 : NormB (Entity) :=
  { src := "L013624.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국가유산청» w x)
    --| 조건: 추진단업무 (x 는 신라왕경 핵심유적 복원ㆍ정비에 관한 업무), 효율적추진 (효율적으로 추진하기 위하여)
    cond := fun w x => ((«추진단업무» w x) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L013624.A7.P1" w x))
    --| 행위: 추진단 (x 는 신라왕경 핵심유적 복원ㆍ정비 추진단(국가유산청 소속))
    act := fun w x => (∃ z : Entity, («추진단» w z)) }

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A8 · 규범 N1 (obligation)
--| 각 호의 사업 목록(I1~I8)은 사업명으로 열거되며 개별 규범으로 분해하지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013624.A8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신라왕경핵심유적복원정비사업 (x 는 신라왕경 핵심유적 복원ㆍ정비 사업), 추진 (사건 e 로 사업 x 를 추진한다)
    act := fun w (x, e) => (∃ j : Entity, ((«신라왕경핵심유적복원정비사업» w j) ∧ («추진» w e j) ∧ Sym.«행위자» w e x)) }

--| 신라왕경 핵심유적 복원ㆍ정비에 관한 특별법 · L013624.A9 · 규범 N1 (obligation)
--| 개회 전 시점 관계는 전(e2,e) 로 표현; 전 은 시간 순서 어휘로 가정
def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013624.A9"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e, c, y) => («국가유산청장» w x)
    --| 조건: 보고서 (x 는 신라왕경 핵심유적 복원ㆍ정비에 관한 보고서), 정기회 (x 는 국회의 정기회 (매년 개회)), 개회 (사건 e 는 정기회 c 의 개회)
    cond := fun w (x, i, e, c, y) => ((«보고서» w i) ∧ («매년» w i) ∧ («정기회» w c) ∧ («개회» w e c))
    --| 행위: 제출 (사건 e 는 보고서를 상대방에게 제출하는 행위), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, i, e, c, y) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ («국회소관상임위원회» w y) ∧ («전» w e2 e))) }

end Lawlean.Sym.L013624
