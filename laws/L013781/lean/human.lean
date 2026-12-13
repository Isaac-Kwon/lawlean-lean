-- law: 풍납토성 보존 및 관리에 관한 특별법 | 법령ID: 013781 | MST: 285675
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013781
open Lawlean Lawlean.Sym

opaque «관련기관단체» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «보존관리구역주민» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사용료감면/1» : World → Entity → Prop
opaque «우선고용가능방안» : World → Entity → Prop
opaque «정기국회개회전» : World → Entity → Prop
opaque «주민지원사업» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop

opaque «□에따른» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «상호협력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «풍납종합계획» : World → Entity → Prop

opaque «다른보존개발계획» : World → Entity → Prop

opaque «국토계획» : World → Entity → Prop

opaque «대통령령계획» : World → Entity → Prop
def «대통령령계획».delegated : Delegated Unit :=
  { src := "L013781.A4.P1", instrument := "대통령령", what := "국토기본법 제6조 계획 중 우선하지 않는 계획의 범위" }

opaque «군사계획» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «풍납토성» : World → Entity → Prop

opaque «보존ㆍ관리구역» : World → Entity → Prop

opaque «보존ㆍ관리사업» : World → Entity → Prop

opaque «국가유산청장» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «서울특별시장» : World → Entity → Prop

opaque «송파구청장» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «구역지정변경해제» : World → Entity → Prop

opaque «주민재산권보장» : World → Entity → Prop

opaque «재원확보방안» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013781.A5.P6", instrument := "대통령령", what := "종합계획과 시행계획의 수립 등에 필요한 사항" }

opaque «보존관리구역» : World → Entity → Prop

opaque «기초조사» : World → Entity → Entity → Prop

opaque «지정목적기초조사» : World → Entity → Entity → Prop

opaque «기초조사계획» : World → Entity → Prop
def «기초조사계획».delegated : Delegated Unit :=
  { src := "L013781.A6.P2", instrument := "대통령령", what := "기초조사에 관한 계획의 수립과 조사방법ㆍ절차 등 필요한 사항" }

opaque «지정» : World → Entity → Entity → Prop

opaque «해제변경» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «국가유산위원회» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «반영노력» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «의견청취사항» : World → Entity → Prop
def «의견청취사항».delegated : Delegated Unit :=
  { src := "L013781.A7.P5", instrument := "대통령령", what := "의견청취에 필요한 사항" }

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L013781.A7.P4", instrument := "대통령령", what := "보존ㆍ관리구역 고시의 방법" }

opaque «사람» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «이주대책» : World → Entity → Prop

opaque «정주대책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «주거용건축물제공» : World → Entity → Entity → Prop

opaque «생활터전상실» : World → Entity → Prop

opaque «보존구역거주주민» : World → Entity → Prop

opaque «재산권보장» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «사용료감면» : World → Entity → Entity → Prop

opaque «공유재산사용료» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «정기국회개회» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «국가유산청장권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L013781.A13", instrument := "대통령령", what := "위임되는 권한의 범위와 방법" }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A2.I5 · 정의 «보존관리사업»
def «보존관리사업» : World → Entity → Prop :=
  fun w y => («사업» w y)

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언이므로 규범력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L013781.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언 (규범력 없음))
    act := fun w x => («목적» w x) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L013781.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 풍납토성 (x 는 국가지정문화유산 사적인 서울 풍납동 토성)
    act := fun w x => («풍납토성» w x) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A3 · 규범 N1 (obligation)
--| 원활추진 은 불확정 개념 (원활하고 효율적으로)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013781.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 보존관리사업 (보존구역 보존ㆍ관리ㆍ활용 사업 및 관리구역 역사문화경관 관리ㆍ개선, 주민지원사업)
    cond := fun w (x, y) => («보존관리사업» w y)
    --| 행위: 원활추진 (x 가 사업 y 를 원활하고 효율적으로 추진하는 상태 (불확정 개념))
    act := fun w (x, y) => (Sym.evaluative2 "원활하고 효율적으로 추진" "L013781.A3" w x y) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A4.P1 · 규범 N1 (declaration)
--| 단서: 국토기본법 제6조 계획 중 대통령령 계획 및 군사계획은 우선하지 않음(∨ 군사계획(y))
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013781.A4.P1"
    kind := .declaration
    --| 주체: 풍납종합계획 (x 는 이 법에 따른 풍납토성 보존·관리 종합계획)
    subject := fun w (x, y) => («풍납종합계획» w x)
    --| 조건: 다른보존개발계획 (x 는 다른 법률에 따른 보존 또는 개발계획)
    cond := fun w (x, y) => («다른보존개발계획» w y)
    --| 행위: 우선 (x 의 계획이 y 의 보존·개발계획에 우선한다(우선 적용된다))
    act := fun w (x, y) => («우선» w x y)
    --| 면제: 국토계획 (x 는 국토기본법 제6조에 따른 국토계획), 대통령령계획
    exempt := fun w (x, y) => (∃ z : Entity, ((«국토계획» w z) ∧ («대통령령계획» w z) ∧ Sym.«대상» w y z)) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A4.P2 · 규범 N2 (obligation)
--| 제1항에 따른 종합계획 = x
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013781.A4.P2"
    kind := .obligation
    --| 주체: 풍납종합계획 (x 는 이 법에 따른 풍납토성 보존·관리 종합계획)
    subject := fun w (x, y) => («풍납종합계획» w x)
    --| 조건: 다른보존개발계획 (x 는 다른 법률에 따른 보존 또는 개발계획)
    cond := fun w (x, y) => («다른보존개발계획» w y)
    --| 행위: 조화 (x 계획이 y 계획과 조화를 이루는 상태)
    act := fun w (x, y) => (Sym.evaluative2 "조화를 이루도록" "L013781.A4.P2" w x y) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립 기한은 원문 '5년마다' 로 별도 기간 조건
def A5.N1 : NormB (Entity) :=
  { src := "L013781.A5.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: 풍납토성 (x 는 국가지정문화유산 사적인 서울 풍납동 토성)
    cond := fun w x => (∃ p : Entity, («풍납토성» w p))
    --| 행위: 종합계획수립 (e 는 사건 x 의 종합계획 수립)
    act := fun w x => (∃ e : Entity, ((«종합계획수립» w e x) ∧ Sym.«행위자» w e x)) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: 종합계획 (x 는 풍납토성 보존ㆍ관리 종합계획), 종합계획수립 (e 는 사건 x 의 종합계획 수립)
    cond := fun w (x, e) => (∃ c : Entity, ((«종합계획» w c) ∧ («종합계획수립» w e x)))
    --| 행위: 협의 (e 는 사건 x 가 관계 기관과 미리 협의함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 미리 (미리)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«협의» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («시군구청장» w y)) ∧ (Sym.timely "미리" "L013781.A5.P1" w e2 e))) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A5.P2.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P2.I1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 종합계획 (x 는 풍납토성 보존ㆍ관리 종합계획), 포함 (c 는 종합계획에 포함되는 사항)
    cond := fun w (x, c) => ((«종합계획» w c) ∧ («포함» w c c))
    --| 행위: 기본방향 (x 는 보존 및 관리를 위한 기본방향)
    act := fun w (x, c) => («기본방향» w c) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A5.P2.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P2.I2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 종합계획 (x 는 풍납토성 보존ㆍ관리 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 구역지정변경해제 (x 는 보존ㆍ관리구역의 지정ㆍ변경 또는 해제)
    act := fun w (x, c) => («구역지정변경해제» w c) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A5.P2.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P2.I3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 종합계획 (x 는 풍납토성 보존ㆍ관리 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 주민재산권보장 (x 는 주민 재산권의 보장 및 주민지원사업의 추진)
    act := fun w (x, c) => («주민재산권보장» w c) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A5.P2.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P2.I4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 종합계획 (x 는 풍납토성 보존ㆍ관리 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 재원확보방안 (x 는 보존ㆍ관리사업 추진을 위한 재원확보 방안)
    act := fun w (x, c) => («재원확보방안» w c) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A5.P2.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P2.I5"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 종합계획 (x 는 풍납토성 보존ㆍ관리 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 필요사항 (x 는 풍납토성 보존ㆍ관리에 필요한 그 밖의 사항)
    act := fun w (x, c) => («필요사항» w c) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A5.P3 · 규범 N8 (obligation)
--| 노력의무(best-efforts) 로 ot 처리 필요 시 open_texture
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: 종합계획수립 (e 는 사건 x 의 종합계획 수립)
    cond := fun w (x, e) => («종합계획수립» w e x)
    --| 행위: 의견 (c 는 사건 e 에서 듣는 의견), 지역주민 (x 는 지역주민), 전문가 (x 는 전문가), 반영 (e 는 의견 c 를 종합계획에 반영하는 사건)
    act := fun w (x, e) => (∃ e2 y c : Entity, (((«의견» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («지역주민» w y)) ∨ ((«전문가» w y) ∧ («반영» w e2 c)))) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A5.P4 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: 종합계획수립 (e 는 사건 x 의 종합계획 수립)
    cond := fun w (x, e) => («종합계획수립» w e x)
    --| 행위: 송부 (e 는 종합계획 및 관계 서류를 송부하는 사건), 서울특별시장 (x 는 서울특별시장), 송파구청장 (x 는 송파구청장)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«송부» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«서울특별시장» w y) ∨ («송파구청장» w y)))) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A5.P4 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P4"
    kind := .obligation
    --| 주체: 서울특별시장 (x 는 서울특별시장), 송파구청장 (x 는 송파구청장)
    subject := fun w (x, e) => ((«서울특별시장» w x) ∨ («송파구청장» w x))
    --| 조건: 송부 (e 는 종합계획 및 관계 서류를 송부하는 사건)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((«송부» w e0 y) ∧ Sym.«상대방» w e0 x)))
    --| 행위: 공고 (e 는 종합계획을 공고하는 사건), 지체없이 (지체 없이), 열람가능 (e 는 일반인이 종합계획을 열람할 수 있게 하는 사건)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((«공고» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L013781.A5.P4" w e0 e2) ∧ (∃ e3 : Entity, ((«열람가능» w e3 x) ∧ Sym.«행위자» w e3 x))))) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A5.P5 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013781.A5.P5"
    kind := .obligation
    --| 주체: 서울특별시장 (x 는 서울특별시장)
    subject := fun w (x, e) => («서울특별시장» w x)
    --| 조건: 종합계획 (x 는 풍납토성 보존ㆍ관리 종합계획)
    cond := fun w (x, e) => (∃ c : Entity, («종합계획» w c))
    --| 행위: 시행계획 (x 는 종합계획에 따른 연도별 시행계획), 종합계획수립 (e 는 사건 x 의 종합계획 수립), 승인 (e 는 국가유산청장이 시행계획을 승인하는 사건), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, e) => (∃ e2 p : Entity, ((«시행계획» w p) ∧ («종합계획수립» w e2 x) ∧ Sym.«행위자» w e2 x ∧ («승인» w e p) ∧ (∃ auto1 : Entity, ((«국가유산청장» w auto1) ∧ Sym.«행위자» w e auto1)))) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A6.P1 · 규범 N1 (permission)
--| 지정 목적은 조건으로 둠
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013781.A6.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 서울특별시장 (x 는 서울특별시장), 송파구청장 (x 는 송파구청장)
    subject := fun w (x, e) => ((«국가유산청장» w x) ∨ («서울특별시장» w x) ∨ («송파구청장» w x))
    --| 조건: 보존관리구역 (x 는 보존ㆍ관리구역), 지정목적기초조사 (사건 e 는 보존ㆍ관리구역 지정을 위하여 이루어지는 기초조사)
    cond := fun w (x, e) => (∃ z : Entity, ((«보존관리구역» w z) ∧ («지정목적기초조사» w e z)))
    --| 행위: 기초조사 (사건 e 는 개체 x 가 보존ㆍ관리구역 지정을 위해 하는 기초조사)
    act := fun w (x, e) => («기초조사» w e x) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A7.P1 · 규범 N1 (permission)
--| 국가유산위원회 심의를 거친 지정 권한
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013781.A7.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 심의 (사건 e 는 국가유산위원회가 대상 c 를 심의함), 국가유산위원회 (x 는 국가유산위원회)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («국가유산위원회» w y)))
    --| 행위: 지정 (사건 e 는 개체 y 의 보존ㆍ관리구역 지정)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지정» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A7.P2 · 규범 N2 (permission)
--| 각 호 사유 발생 시 국가유산위원회 심의를 거친 해제 또는 변경 권한
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013781.A7.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 사유발생 (사건 e 에서 지정 필요 없음 또는 지정내용 변경 사유 발생), 심의 (사건 e 는 국가유산위원회가 대상 c 를 심의함)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«사유발생» w a y) ∧ (∃ c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x))))
    --| 행위: 해제변경 (사건 e 는 개체 y 의 보존ㆍ관리구역 해제 또는 변경)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«해제변경» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A7.P3 · 규범 N3 (obligation)
--| 의견 청취 후 반영하기 위한 노력의무
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013781.A7.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 지정 (사건 e 는 개체 y 의 보존ㆍ관리구역 지정), 해제변경 (사건 e 는 개체 y 의 보존ㆍ관리구역 해제 또는 변경)
    cond := fun w (x, y, e) => (∃ e2 : Entity, (((«지정» w e2 y) ∨ («해제변경» w e2 y)) ∧ Sym.«행위자» w e2 x))
    --| 행위: 의견청취 (사건 e 는 개체 y 로부터 의견을 들음), 반영노력 (사건 e 는 의견을 지정ㆍ해제ㆍ변경에 반영하기 위하여 노력함)
    act := fun w (x, y, e) => (∃ e3 z : Entity, ((«의견청취» w e3 z) ∧ Sym.«행위자» w e3 x ∧ («반영노력» w e3 y))) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A7.P4 · 규범 N4 (declaration)
--| 병렬 1/2: 대통령령에 따른 고시 방법 선언
def A7.N4 : NormB (Entity) :=
  { src := "L013781.A7.P4"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A7.P4 · 규범 N5 (obligation)
--| 병렬 2/2: 서울특별시장 및 송파구청장에게 송부
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013781.A7.P4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 지정 (사건 e 는 개체 y 의 보존ㆍ관리구역 지정), 해제변경 (사건 e 는 개체 y 의 보존ㆍ관리구역 해제 또는 변경)
    cond := fun w (x, y, e) => (∃ e2 : Entity, (((«지정» w e2 y) ∨ («해제변경» w e2 y)) ∧ Sym.«행위자» w e2 x))
    --| 행위: 송부 (e 는 종합계획 및 관계 서류를 송부하는 사건), 관계서류 (x 는 관계 서류의 사본)
    act := fun w (x, y, e) => (∃ e3 z : Entity, ((«송부» w e3 z) ∧ Sym.«행위자» w e3 x ∧ (∃ auto2 : Entity, ((«관계서류» w auto2) ∧ Sym.«대상» w e3 auto2)) ∧ Sym.«상대방» w e3 y)) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A8.P1 · 규범 N1 (permission)
--| 주체는 원문상 서울특별시장 및 송파구청장 병렬; 허용(may) 으로 읽음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013781.A8.P1"
    kind := .permission
    --| 주체: 서울특별시장 (x 는 서울특별시장), 송파구청장 (x 는 송파구청장)
    subject := fun w (x, b, y) => ((«서울특별시장» w x) ∨ («송파구청장» w x))
    --| 조건: 보존관리사업 (보존구역 보존ㆍ관리ㆍ활용 사업 및 관리구역 역사문화경관 관리ㆍ개선, 주민지원사업), 주거용건축물제공 (사업 b 에 주거용 건축물을 제공함), 생활터전상실 (x 가 생활의 터전을 잃게 됨)
    cond := fun w (x, b, y) => ((«보존관리사업» w b) ∧ («주거용건축물제공» w b y) ∧ («생활터전상실» w y))
    --| 행위: 수립시행 (사건 e 로 개체 y 를 수립ㆍ시행함), 이주대책 (x 는 보존ㆍ관리사업으로 생활의 터전을 잃은 사람을 위한 이주대책), 정주대책 (x 는 보존ㆍ관리구역의 거주환경 개선을 위한 정주대책)
    act := fun w (x, b, y) => (∃ e : Entity, (((∃ auto3 : Entity, ((«이주대책» w auto3) ∧ («수립시행» w e auto3))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((∃ auto4 : Entity, ((«정주대책» w auto4) ∧ («수립시행» w e auto4))) ∧ Sym.«행위자» w e x)))) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A9 · 규범 N1 (obligation)
--| 마련 행위를 사건 e 로 표현; 주체는 국가 및 지방자치단체 (선택적 결합이 아닌 병렬 주체)
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013781.A9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보존구역거주주민 (x 는 보존구역에 거주하는 주민), 재산권 (x 는 재산권 (헌법 제23조로 보장, 내용과 한계는 법률로)), 필요성 (재산권 보장을 위하여 필요하다는 불확정 개념)
    cond := fun w (x, y, e, p) => ((«보존구역거주주민» w y) ∧ («재산권» w p) ∧ (OT.evaluative "필요한" "L013781.A9" w e))
    --| 행위: 지원방안 (x 는 행정적ㆍ재정적 지원방안), 재산권보장 (사건 e 는 x 가 주민 y 의 재산권을 보장하는 것)
    act := fun w (x, y, e, p) => (∃ e p : Entity, ((«지원방안» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («재산권보장» w e y))) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A10.P2 · 규범 N2 (obligation)
--| 제1항에 따른 주민지원사업은 N1 의 사업을 가리킴, 원문 '마련하여야 한다' 는 의무
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013781.A10.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, j) => (∃ y : Entity, ((«주민지원사업» w j) ∧ («□에따른» (.ref "L013781.A10.P1") w j) ∧ («보존관리구역주민» w y)))
    --| 행위: -
    act := fun w (x, j) => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («우선고용가능방안» w c))) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A11 · 규범 N1 (permission)
--| 감면 방식은 「공유재산 및 물품 관리법」 정하는 바에 따름; 대상 시설 범위는 대통령령 위임
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013781.A11"
    kind := .permission
    --| 주체: 주민지원사업설치시설 (x 는 제10조의 주민지원사업으로 설치되는 공용·공공용 시설 등 대통령령으로 정하는 시설)
    subject := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 시설" "L013781.A11" w i)
    --| 조건: 주민지원사업설치시설 (x 는 제10조의 주민지원사업으로 설치되는 공용·공공용 시설 등 대통령령으로 정하는 시설)
    cond := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 시설" "L013781.A11" w i)
    --| 행위: 사용료감면 (행위자 x 가 개체 i 에 대해 사용료 등을 감면하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«사용료감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A12 · 규범 N1 (obligation)
--| 매년 정기국회 개회 전까지는 시간 조건으로 처리; 정기국회개회전 술어는 vocab 에 없어 아래 선언 필요
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013781.A12"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, e, y) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, c, e, y) => True
    --| 행위: 작성 (사건 e 로 보고서 c 를 작성함), 보고서 (x 는 풍납토성 보존ㆍ관리에 관한 보고서), 제출 (사건 e 로 보고서 c 를 상임위원회 y 에 제출함), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, c, e, y) => (∃ e1 c : Entity, ((«작성» w e1 c) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («보고서» w c) ∧ (∃ e2 y : Entity, ((«제출» w e2 c y) ∧ Sym.«행위자» w e2 x ∧ («국회소관상임위원회» w y) ∧ («정기국회개회전» w e2))))) }

--| 풍납토성 보존 및 관리에 관한 특별법 · L013781.A13 · 규범 N1 (permission)
--| 위임은 대통령령 정하는 바에 따르고, 위탁은 대상·상대방 구체화 없이 가능하다고 읽음 (원문상 위탁의 위임 여부 불명)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013781.A13"
    kind := .permission
    --| 주체: 국가유산청장권한 (x 는 이 법에 따른 국가유산청장의 권한)
    subject := fun w (x, e) => («국가유산청장권한» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 권한위임 (x 가 사건 e 에서 권한을 지방자치단체의 장에게 위임한다)
    act := fun w (x, e) => (∃ b : Entity, ((«지방자치단체장» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («권한위임» w e x)))
    --| 대체 이행: 권한위탁 (x 가 사건 e 에서 권한을 관련 기관·단체에 위탁한다)
    alt := fun w (x, e) => (∃ g : Entity, ((«관련기관단체» w g) ∧ Sym.«상대방» w e g ∧ («권한위탁» w e x))) }

end Lawlean.Sym.L013781
