-- law: 경제교육지원법 | 법령ID: 010908 | MST: 276053
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010908
open Lawlean Lawlean.Sym

opaque «감독보고서/1» : World → Entity → Prop
opaque «경제교육인력» : World → Entity → Prop
opaque «경제교육핵심개념» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «동일» : World → Entity → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «반기/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «연임» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위원회구성» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «직무수행» : World → Entity → Prop
opaque «학교안팎경제교육기회/1» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «경제교육활성화필요사항» : World → Entity → Prop

opaque «경제생활» : World → Entity → Entity → Prop

opaque «합리적의사결정» : World → Entity → Entity → Prop

opaque «사회발전» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «도움» : World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «학교안팎경제교육기회» : World → Entity → Entity → Prop

opaque «경제교육내용마련활용노력» : World → Entity → Entity → Prop

opaque «전문인력양성노력» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «경제교육활성화» : World → Entity → Entity → Prop

opaque «경제교육현황파악» : World → Entity → Entity → Prop

opaque «체계적연속적실시» : World → Entity → Entity → Prop

opaque «대상별경제교육활성화» : World → Entity → Entity → Prop

opaque «시험도입정착» : World → Entity → Entity → Prop

opaque «정립» : World → Entity → Entity → Prop

opaque «개발노력» : World → Entity → Entity → Prop

opaque «교재» : World → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «실시노력» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «활용노력» : World → Entity → Entity → Prop

opaque «경제교육능력향상» : World → Entity → Entity → Prop

opaque «연수재교육기회제공» : World → Entity → Entity → Prop

opaque «연수프로그램참여우수» : World → Entity → Entity → Prop

opaque «연수프로그램참여장려» : World → Entity → Entity → Prop

opaque «우수사례선정홍보» : World → Entity → Entity → Prop

opaque «경제교육진흥장려» : World → Entity → Entity → Prop

opaque «데이터베이스구축» : World → Entity → Entity → Prop

opaque «공동활용용이화» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «활성화지원» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «경제교육» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «재정경제부차관» : World → Entity → Prop

opaque «심의평가사항» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop
def «관계행정기관».delegated : Delegated Unit :=
  { src := "L010908.A8_2.P2.I2", instrument := "대통령령", what := "위원 구성의 관계 행정기관 범위" }

opaque «고위공무원단공무원» : World → Entity → Prop

opaque «중립위원» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «지정가능기관» : World → Entity → Prop

opaque «지역경제교육센터» : World → Entity → Prop

opaque «지역경제교육활성화» : World → Entity → Prop

opaque «위원회의견» : World → Entity → Prop

opaque «권역» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L010908.A9.P5", instrument := "대통령령", what := "지역경제교육센터의 지정요건, 지원 내용과 그 밖에 필요한 사항" }

opaque «경제교육단체» : World → Entity → Prop

opaque «경제교육단체협의회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «협력증진» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «업무일부위탁가능» : World → Entity → Entity → Prop
def «업무일부위탁가능».delegated : Delegated Unit :=
  { src := "L010908.A10", instrument := "대통령령", what := "업무의 일부를 법인 또는 단체에 위탁하는 바에 따른 절차 및 방법 (정하는 바에 따라)" }

opaque «법인또는단체» : World → Entity → Prop

opaque «지정지역센터» : World → Entity → Prop

opaque «사업연도종료» : World → Entity → Prop

opaque «경제교육사업» : World → Entity → Prop

opaque «실적보고서» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁사업자» : World → Entity → Prop

opaque «감독보고서» : World → Entity → Entity → Prop

opaque «반기» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지정된센터» : World → Entity → Prop

opaque «지원예산» : World → Entity → Entity → Prop

opaque «다른용도사용» : World → Entity → Entity → Prop

opaque «허위부정신청» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

--| 경제교육지원법 · L010908.A2.I4 · 정의 «핵심개념»
def «핵심개념» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«경제교육핵심개념» w c) ∧ («동일» w x c)))

--| 경제교육지원법 · L010908.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 효과는 약함; 선언적 성격
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010908.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 경제교육활성화필요사항 (x 는 경제교육의 활성화에 필요한 사항)
    cond := fun w (x, e) => («경제교육활성화필요사항» w e)
    --| 행위: 목적달성 (x 는 이 법의 목적 (국가와 사회의 발전에 이바지함))
    act := fun w (x, e) => (∃ c : Entity, ((«목적달성» w c) ∧ Sym.«내용» w e c)) }

--| 경제교육지원법 · L010908.A3.P1 · 규범 N1 (obligation)
--| 대상(도움)은 국민의 경제생활 향상을 가리키는 원문 명사구
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010908.A3.P1"
    kind := .obligation
    --| 주체: 경제교육 (x 는 경제와 관련된 지식을 습득하고 의식을 함양하는 교육)
    subject := fun w (x, e) => («경제교육» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실시 (e 는 개체 x 에 대한 실시 사건), 실용적방향 (x 는 실용적인 방향이다)
    act := fun w (x, e) => (∃ e : Entity, ((«실시» w e x) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "실용적인 방향으로" "L010908.A3.P1" w x))) }

--| 경제교육지원법 · L010908.A3.P2 · 규범 N2 (prohibition)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010908.A3.P2"
    kind := .prohibition
    --| 주체: 경제교육 (x 는 경제와 관련된 지식을 습득하고 의식을 함양하는 교육)
    subject := fun w (x, e) => («경제교육» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실시 (e 는 개체 x 에 대한 실시 사건), 옹호방향 (x 는 특정 단체나 특정인의 이익을 옹호하는 방향이다)
    act := fun w (x, e) => (∃ e : Entity, ((«실시» w e x) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "이익을 옹호하는 방향으로" "L010908.A3.P2" w x))) }

--| 경제교육지원법 · L010908.A3.P3 · 규범 N3 (obligation)
--| 장려 범위: 국내·국외, 학교·학교 밖 모두
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010908.A3.P3"
    kind := .obligation
    --| 주체: 경제교육 (x 는 경제와 관련된 지식을 습득하고 의식을 함양하는 교육)
    subject := fun w (x, e) => («경제교육» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 장려 (e 는 개체 x 에 대한 장려 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«장려» w e x) ∧ Sym.«행위자» w e x)) }

--| 경제교육지원법 · L010908.A4.P1 · 규범 N1 (obligation)
--| 노력의무: 달성 의무가 아니라 노력 의무 (노력하여야 한다)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010908.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 충분히제공노력 (x 가 c 가 충분히 제공될 수 있도록 노력함), 학교안팎경제교육기회 (c 는 학교 안팎에서 경제교육의 기회가 충분히 제공되는 상태 (행위자 x 와 관련))
    act := fun w (x, c) => ((Sym.evaluative2 "충분히 제공될 수 있도록" "L010908.A4.P1" w x c) ∧ («학교안팎경제교육기회/1» w c)) }

--| 경제교육지원법 · L010908.A4.P2 · 규범 N2 (obligation)
--| 노력의무
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010908.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 경제교육내용마련활용노력 (x 가 의사결정능력 향상에 적합한 경제교육 내용이 마련되어 활용되도록 노력함 (c)), 적합경제교육내용 (c 는 국민의 합리적 의사결정능력 향상에 적합한 경제교육 내용)
    act := fun w (x, c) => ((«경제교육내용마련활용노력» w x c) ∧ (OT.evaluative "적합한" "L010908.A4.P2" w c)) }

--| 경제교육지원법 · L010908.A4.P3 · 규범 N3 (obligation)
--| 노력의무; 경제교육인력은 정의어 L010908.A2.I3
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010908.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 전문인력양성노력 (x 가 전문성 있는 경제교육인력이 체계적으로 양성되도록 노력함 (c)), 전문성있는경제교육인력 (x 는 전문성 있는 경제교육인력)
    act := fun w (x, c) => ((«전문인력양성노력» w x c) ∧ (OT.evaluative "전문성 있는" "L010908.A4.P3" w c)) }

--| 경제교육지원법 · L010908.A5.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 달성이 아닌 노력 자체가 의무
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010908.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a) => («국가» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 경제교육현황파악 (c 는 경제교육의 현황과 국민의 경제이해력을 지속적으로 파악하는 행위)
    act := fun w (x, a) => (∃ e c : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («경제교육현황파악» w a c))) }

--| 경제교육지원법 · L010908.A5.P2 · 규범 N2 (obligation)
--| 노력의무
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010908.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a) => («국가» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 체계적연속적실시 (c 는 학교에서 경제교육이 체계적이고 연속적으로 실시되게 하는 행위)
    act := fun w (x, a) => (∃ e c : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («체계적연속적실시» w a c))) }

--| 경제교육지원법 · L010908.A5.P3 · 규범 N3 (obligation)
--| 노력의무
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010908.A5.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a) => («국가» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 대상별경제교육활성화 (c 는 교육 대상별로 적합한 경제교육이 활성화되게 하는 행위)
    act := fun w (x, a) => (∃ e c : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대상별경제교육활성화» w a c))) }

--| 경제교육지원법 · L010908.A5.P4 · 규범 N4 (obligation)
--| 노력의무
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010908.A5.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a) => («국가» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 시험도입정착 (c 는 경제이해력을 평가하고 인증하는 시험이 도입ㆍ정착되게 하는 행위)
    act := fun w (x, a) => (∃ e c : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시험도입정착» w a c))) }

--| 경제교육지원법 · L010908.A6.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 정의어 경제교육 핵심개념 기반
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010908.A6.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정립 (행위자 x 가 개체 y(경제교육 핵심개념)를 정립한다), 핵심개념
    act := fun w (x, y) => ((«정립» w x y) ∧ («핵심개념» w y)) }

--| 경제교육지원법 · L010908.A6.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 사례 중심·쉽게 적용 취지는 불확정 표현
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010908.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 핵심개념
    cond := fun w (x, y) => («핵심개념» w y)
    --| 행위: 개발노력 (행위자 x 가 개체 y(교재 등)가 개발되도록 노력한다), 교재 (x 는 사례 중심의 경제교육 교재 등)
    act := fun w (x, y) => ((«개발노력» w x y) ∧ («교재» w y)) }

--| 경제교육지원법 · L010908.A6.P2 · 규범 N3 (declaration)
--| 병렬 1/2; 경제교육단체·학계 전문가·교사 의견 수렴
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010908.A6.P2"
    kind := .declaration
    --| 주체: 핵심개념
    subject := fun w (x, y) => («핵심개념» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수렴 (행위자 x 가 개체 y(경제교육단체·학계 전문가·교사의 의견)를 수렴한다)
    act := fun w (x, y) => («수렴» w x y) }

--| 경제교육지원법 · L010908.A6.P2 · 규범 N4 (obligation)
--| 병렬 2/2; 고려 대상(경제 원리·교육방법론·실생활 활용도·교육단계)은 개방 목록
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010908.A6.P2"
    kind := .obligation
    --| 주체: 핵심개념
    subject := fun w (x, y) => («핵심개념» w x)
    --| 조건: 고려 (행위자 x 가 개체 y(경제 원리·교육방법론·실생활 활용도·교육단계 등)를 고려한다)
    cond := fun w (x, y) => («고려» w x y)
    --| 행위: 개발 (행위자 x 가 개체 y(경제교육 핵심개념)를 개발한다)
    act := fun w (x, y) => («개발» w x x) }

--| 경제교육지원법 · L010908.A6.P3 · 규범 N5 (obligation)
--| 교육과정 반영 및 실용적·체계적 경제교육 실시 노력
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010908.A6.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 핵심개념
    cond := fun w (x, y) => («핵심개념» w y)
    --| 행위: 반영 (행위자 x 가 개체 y(경제교육 핵심개념·실생활 적용사례)를 교육과정 등에 반영한다), 실시노력 (행위자 x 가 개체 y(실용적이고 체계적인 경제교육)가 실시되도록 노력한다)
    act := fun w (x, y) => ((«반영» w x y) ∧ («실시노력» w x y)) }

--| 경제교육지원법 · L010908.A6.P4 · 규범 N6 (obligation)
--| 경제교육 교재 등에 관한 데이터베이스 구축 및 쉬운 활용 노력
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010908.A6.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구축 (행위자 x 가 개체 y(경제교육 교재 등에 관한 데이터베이스)를 구축한다), 활용노력 (행위자 x 가 개체 y(데이터베이스)가 쉽게 활용되도록 노력한다)
    act := fun w (x, y) => ((«구축» w x y) ∧ («활용노력» w x y)) }

--| 경제교육지원법 · L010908.A7.P1 · 규범 N1 (obligation)
--| 노력의무: 행위의 실효 판정은 불확정 개념으로 남김
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010908.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => («경제교육인력» w e)
    --| 행위: 경제교육능력향상 (a 는 사건 e 가 경제교육인력 x 의 경제교육 교습 능력을 향상시키는 행위임), 연수재교육기회제공 (e 는 연수와 재교육의 기회를 제공하는 사건임)
    act := fun w (x, e) => ((«경제교육능력향상» w e x) ∧ («연수재교육기회제공» w e x)) }

--| 경제교육지원법 · L010908.A7.P2 · 규범 N2 (obligation)
--| 노력의무; 지원 및 원격 연수프로그램 개발은 예시
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010908.A7.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연수프로그램참여우수 (x 는 연수프로그램에 참여하여 우수한 성적을 거둔 경제교육인력임)
    cond := fun w (x, e) => («연수프로그램참여우수» w e x)
    --| 행위: 연수프로그램참여장려 (e 는 경제교육인력의 연수프로그램 참여를 장려하는 사건임)
    act := fun w (x, e) => («연수프로그램참여장려» w e x) }

--| 경제교육지원법 · L010908.A7.P3 · 규범 N3 (obligation)
--| 노력의무
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010908.A7.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 우수사례선정홍보 (e 는 우수 경제교육 사례를 선정ㆍ홍보하는 사건임), 경제교육진흥장려 (e 는 경제교육을 진흥ㆍ장려하는 사건임)
    act := fun w (x, e) => ((«우수사례선정홍보» w e x) ∧ («경제교육진흥장려» w e x)) }

--| 경제교육지원법 · L010908.A7.P4 · 규범 N4 (obligation)
--| 노력의무; 경제교육단체의 공동 활용을 목적으로 함
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010908.A7.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 데이터베이스구축 (e 는 경제교육인력에 대한 데이터베이스를 구축하는 사건임), 공동활용용이화 (e 는 경제교육단체가 공동으로 경제교육인력을 손쉽게 활용할 수 있도록 하는 사건임)
    act := fun w (x, e) => ((«데이터베이스구축» w e x) ∧ («공동활용용이화» w e x)) }

--| 경제교육지원법 · L010908.A8.I1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010908.A8.I1"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, c) => («재정경제부장관» w x)
    --| 조건: 업무 (x 는 경제교육 기반조성 및 활성화에 필요한 업무 (제8조 각 호))
    cond := fun w (x, e, c) => («업무» w c)
    --| 행위: 계획수립 (사건 e 가 국가 경제교육 전반에 대한 계획수립 및 조정 행위이고 그 대상이 c), 중립적 (중립적이고), 효율적 (효율적으로)
    act := fun w (x, e, c) => (∃ e : Entity, ((«계획수립» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "중립적이고" "L010908.A8" w e c) ∧ (Sym.evaluative2 "효율적으로" "L010908.A8" w e c))) }

--| 경제교육지원법 · L010908.A8.I2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010908.A8.I2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, c) => («재정경제부장관» w x)
    --| 조건: 업무 (x 는 경제교육 기반조성 및 활성화에 필요한 업무 (제8조 각 호))
    cond := fun w (x, e, c) => («업무» w c)
    --| 행위: 추진 (사건 e 가 경제교육사업 추진 및 기반 조성 행위이고 그 대상이 c), 중립적 (중립적이고), 효율적 (효율적으로)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "중립적이고" "L010908.A8" w e c) ∧ (Sym.evaluative2 "효율적으로" "L010908.A8" w e c))) }

--| 경제교육지원법 · L010908.A8.I3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010908.A8.I3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, c) => («재정경제부장관» w x)
    --| 조건: 업무 (x 는 경제교육 기반조성 및 활성화에 필요한 업무 (제8조 각 호))
    cond := fun w (x, e, c) => («업무» w c)
    --| 행위: 활성화지원 (사건 e 가 경제교육지원사업과 경제교육을 활성화하기 위한 필요 사항의 수행이고 그 대상이 c), 중립적 (중립적이고), 효율적 (효율적으로)
    act := fun w (x, e, c) => (∃ e : Entity, ((«활성화지원» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "중립적이고" "L010908.A8" w e c) ∧ (Sym.evaluative2 "효율적으로" "L010908.A8" w e c))) }

--| 경제교육지원법 · L010908.A8_2.P1 · 규범 N1 (declaration)
--| 심의·평가 사항 범위는 목적 선언
def A8_2.N1 : NormB (Unit) :=
  { src := "L010908.A8_2.P1"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w () => (∃ x : Entity, («재정경제부장관» w x))
    --| 조건: -
    cond := fun w () => True
    --| 행위: 위원회 (x 는 경제교육관리위원회)
    act := fun w () => (∃ x : Entity, (∃ e : Entity, ((«위원회구성» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«위원회» w auto1) ∧ Sym.«대상» w e auto1))))) }

--| 경제교육지원법 · L010908.A8_2.P2 · 규범 N2 (constitutive)
--| 재정경제부장관이 지명한 재정경제부차관이 위원장이 됨
def A8_2.N2 : NormB (Entity) :=
  { src := "L010908.A8_2.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 경제교육관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정경제부차관 (x 는 재정경제부차관), 위원장 (x 는 위원회의 위원장)
    act := fun w x => (∃ y : Entity, ((«재정경제부차관» w y) ∧ («위원장» w y) ∧ Sym.«대상» w x y)) }

--| 경제교육지원법 · L010908.A8_2.P3 · 규범 N3 (permission)
--| 임기 2년, 연임 가능
def A8_2.N3 : NormB (Entity) :=
  { src := "L010908.A8_2.P3"
    kind := .permission
    --| 주체: 중립위원 (x 는 학식과 경험이 풍부하고 중립적인 사람으로 위촉된 위원)
    subject := fun w x => («중립위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («연임» w x) }

--| 경제교육지원법 · L010908.A8_2.P4 · 규범 N4 (obligation)
--| 양심에 따라 성실히 수행
def A8_2.N4 : NormB (Entity) :=
  { src := "L010908.A8_2.P4"
    kind := .obligation
    --| 주체: 중립위원 (x 는 학식과 경험이 풍부하고 중립적인 사람으로 위촉된 위원)
    subject := fun w x => («중립위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («직무수행» w x) }

--| 경제교육지원법 · L010908.A8_2.P5 · 규범 N5 (power)
--| 상대방은 관계행정기관, 범위는 제2항제2호
def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L010908.A8_2.P5"
    kind := .power
    --| 주체: 위원회 (x 는 경제교육관리위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 심의평가사항 (c 는 위원회가 심의·평가하는 사항 k)
    cond := fun w (x, k) => («심의평가사항» w k x)
    --| 행위: -
    act := fun w (x, k) => (∃ y : Entity, (∃ e c : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 경제교육지원법 · L010908.A9.P1 · 규범 N1 (permission)
--| 목적 조건; 지정 시 위원회 의견 요건은 N2
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010908.A9.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 지역경제교육활성화 (x 는 지역 경제교육을 활성화하려는 목적의 상황), 지정가능기관 (x 는 경제교육을 주된 목적으로 하거나 경제교육을 실시할 능력이 있다고 인정되는 기관 또는 단체)
    cond := fun w (x, y) => ((«지역경제교육활성화» w x) ∧ («지정가능기관» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 경제교육지원법 · L010908.A9.P1 · 규범 N2 (obligation)
--| 이 경우 = 지정 시
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010908.A9.P1"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e1, c) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((«지정» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 위원회의견 (c 는 위원회의 의견)
    act := fun w (x, e1, c) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위원회의견» w c))) }

--| 경제교육지원법 · L010908.A9.P2 · 규범 N3 (permission)
--| 원칙은 시ㆍ도별, 필요시 2개 이상 시ㆍ도 권역별 지정 가능
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010908.A9.P2"
    kind := .permission
    --| 주체: 지역경제교육센터 (x 는 지역경제교육센터로 지정된 기관 또는 단체)
    subject := fun w (x, y) => («지역경제교육센터» w x)
    --| 조건: 시도 (x 는 광역시ㆍ특별자치시ㆍ도 및 특별자치도 (시ㆍ도))
    cond := fun w (x, y) => («시도» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 권역 (x 는 2개 이상의 시ㆍ도를 묶은 권역)
    alt := fun w (x, y) => («권역» w y) }

--| 경제교육지원법 · L010908.A9.P3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010908.A9.P3"
    kind := .power
    --| 주체: 지역경제교육센터 (x 는 지역경제교육센터로 지정된 기관 또는 단체)
    subject := fun w (x, a) => («지역경제교육센터» w x)
    --| 조건: 사업 (c 는 지역경제교육센터 x 가 수행하는 제3항 각 호의 사업 중 하나)
    cond := fun w (x, a) => (∃ c : Entity, («사업» w c x))
    --| 행위: -
    act := fun w (x, a) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 경제교육지원법 · L010908.A9.P4 · 규범 N5 (permission)
--| 국가와 지방자치단체 모두 주체; 여기서는 국가 기준
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010908.A9.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 지역경제교육센터 (x 는 지역경제교육센터로 지정된 기관 또는 단체), 예산범위 (예산의 범위에서), 경비 (c 는 제3항 각 호의 사업 수행에 필요한 경비)
    cond := fun w (x, y, c) => (∃ y : Entity, ((«지역경제교육센터» w y) ∧ (OT.evaluative "예산의 범위에서" "L010908.A9.P4" w y) ∧ («경비» w c y)))
    --| 행위: 지원 (사건 e 로 개체 y 에 필요한 지원을 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 경제교육지원법 · L010908.A9_2.P1 · 규범 N1 (power)
--| 주체는 경제교육단체 복수 전제 암묵적
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010908.A9_2.P1"
    kind := .power
    --| 주체: 경제교육단체 (x 는 경제교육단체 (정의어))
    subject := fun w (x, y, e) => («경제교육단체» w x)
    --| 조건: 협력증진 (x 가 y 의 협력증진 목적을 추구함)
    cond := fun w (x, y, e) => («협력증진» w x y)
    --| 행위: 설립 (사건 e 로 개체 y 를 설립함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경제교육지원법 · L010908.A9_2.P2 · 규범 N2 (power)
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010908.A9_2.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 경제교육단체협의회 (x 는 경제교육단체협의회), 활성화 (x 가 y 를 활성화함)
    cond := fun w (x, y, e) => ((«경제교육단체협의회» w y) ∧ («활성화» w x y))
    --| 행위: 지원 (사건 e 로 개체 y 에 필요한 지원을 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경제교육지원법 · L010908.A11 · 규범 N1 (obligation)
--| 작성과 제출 두 사건으로 나눠야 하나 슬롯은 하나; 제출 상대는 아래 규범에 기재
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010908.A11"
    kind := .obligation
    --| 주체: 지정지역센터 (x 는 제9조에 따라 지정된 지역경제교육센터이다)
    subject := fun w (x, r, e) => («지정지역센터» w x)
    --| 조건: 사업연도종료 (e 는 사업연도가 종료된 시점이다), 경제교육사업 (a 는 경제교육사업이다)
    cond := fun w (x, r, e) => ((«사업연도종료» w e) ∧ (∃ a : Entity, ((«경제교육사업» w a) ∧ Sym.«대상» w e a)))
    --| 행위: 실적보고서 (r 는 경제교육사업의 실적을 기재한 보고서이다)
    act := fun w (x, r, e) => (∃ a : Entity, (∃ c : Entity, ((«작성» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c r ∧ («실적보고서» w r) ∧ Sym.«대상» w c a))) }

--| 경제교육지원법 · L010908.A11_2 · 규범 N1 (obligation)
--| 위탁 대상 업무 b 는 암묵적 결속
def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010908.A11_2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, b, d, e) => («재정경제부장관» w x)
    --| 조건: 위탁 (x 가 업무 일부 b 를 위탁한다 (법인 또는 단체에)), 위탁사업자 (위탁받아 사업을 수행하는 법인 또는 단체), 감독보고서 (d 는 위탁사업자 b 의 사업 수행 적정성에 대한 감독보고서)
    cond := fun w (x, b, d, e) => ((«위탁» w x b) ∧ («위탁사업자» w b) ∧ («감독보고서» w d b))
    --| 행위: 위원회 (x 는 경제교육관리위원회), 반기 (사건 e 가 반기 단위로 이루어짐), 제출 (사건 e 로 문서 d 를 위원회에 제출한다)
    act := fun w (x, b, d, e) => (∃ c : Entity, ((«위원회» w c) ∧ («반기/1» w e) ∧ («제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e d)) }

--| 경제교육지원법 · L010908.A11_2 · 규범 N2 (obligation)
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L010908.A11_2"
    kind := .obligation
    --| 주체: 감독보고서 (d 는 위탁사업자 b 의 사업 수행 적정성에 대한 감독보고서)
    subject := fun w (d, i) => («감독보고서/1» w d)
    --| 조건: -
    cond := fun w (d, i) => True
    --| 행위: 사항포함 (문서 d 에 제8조의2제1항 각 호의 사항이 포함된다)
    act := fun w (d, i) => («사항포함» w d i) }

--| 경제교육지원법 · L010908.A12 · 규범 N1 (power)
--| '명할 수 있다' 는 재량 권한; 전부 또는 일부는 재량 범위
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010908.A12"
    kind := .power
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i, e, c) => («국가지방자치단체» w x)
    --| 조건: 지정된센터 (x 는 제9조에 따라 지정된 지역경제교육센터), 지원예산 (c 는 개체 x 가 지원받은 예산), 다른용도사용 (사건 e 에서 예산 c 를 다른 용도에 사용함), 허위부정신청 (사건 e 에서 허위의 신청이나 그 밖의 부정한 방법으로 예산을 지원받음)
    cond := fun w (x, i, e, c) => ((«지정된센터» w i) ∧ («지원예산» w i c) ∧ ((«다른용도사용» w e c) ∨ («허위부정신청» w e c)))
    --| 행위: 반환명령 (사건 e 에서 이미 지원받은 예산 c 의 전부 또는 일부의 반환을 명함)
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((«반환명령» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

end Lawlean.Sym.L010908
