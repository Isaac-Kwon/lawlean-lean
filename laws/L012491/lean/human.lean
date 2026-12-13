-- law: 한국수화언어법 | 법령ID: 012491 | MST: 279679
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012491
open Lawlean Lawlean.Sym

opaque «검정/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «교원양성/1» : World → Entity → Prop
opaque «교육과정개발/1» : World → Entity → Prop
opaque «교육원지정/1» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «농인» : World → Entity → Prop
opaque «문화체육관광부장관의권한» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사용촉진/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «운영경비지원/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법에따른업무» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «홍보/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «□□정책» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□연구» : Quantity.Value → World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «언어임» : World → Entity → Prop

opaque «발전보전기반» : World → Entity → Prop

opaque «언어권향상» : World → Entity → Prop

opaque «공용어» : World → Entity → Prop

opaque «농정체성확립» : World → Entity → Prop

opaque «농문화계승발전» : World → Entity → Prop

opaque «차별받지않음» : World → Entity → Entity → Prop

opaque «생활영역» : World → Entity → Prop

opaque «정보제공받을권리» : World → Entity → Prop

opaque «삶영위» : World → Entity → Prop

opaque «교육받을권리» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «한국수어환경정책» : World → Entity → Prop

opaque «농정체성정책» : World → Entity → Prop

--| 한국수화언어법 · L012491.A2.P3 · 정의 «농인등»
opaque «농인등» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «참여보장» : World → Entity → Entity → Prop

opaque «법해석적용» : World → Entity → Entity → Prop

opaque «장애인권리협약부합» : World → Entity → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «자료요구받음» : World → Entity → Entity → Prop

opaque «한국수어발전시행계획» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «연도별시행계획제출절차» : World → Entity → Prop
def «연도별시행계획제출절차».delegated : Delegated Unit :=
  { src := "L012491.A7.P2", instrument := "대통령령", what := "시행계획·추진실적의 제출 방식" }

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «공공기관등» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012491.A9.P3", instrument := "대통령령", what := "한국수어 사용 환경 등에 관한 실태조사에 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «연구수행» : World → Entity → Prop

opaque «보전발전목적» : World → Entity → Prop

opaque «표준화연구사업» : World → Entity → Prop

opaque «전문용어» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «연구위탁대상» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «교육환경조성» : World → Entity → Entity → Prop

opaque «초기정책» : World → Entity → Entity → Prop

opaque «농학교한국수어사용» : World → Entity → Entity → Prop

opaque «농학교교육지원» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «지원체계마련» : World → Entity → Entity → Prop

opaque «농인등가족» : World → Entity → Prop

opaque «한국수어교육상담서비스» : World → Entity → Prop

opaque «청각장애아동부모» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «정보화수행» : World → Entity → Entity → Prop

opaque «지식정보생산활용가능» : World → Entity → Entity → Prop

opaque «정책마련» : World → Entity → Entity → Prop

opaque «누구나편리사용가능» : World → Entity → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «공공대중매체» : World → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «인식확산» : World → Entity → Entity → Prop

opaque «사용촉진» : World → Entity → Entity → Prop

opaque «교육과정개발» : World → Entity → Entity → Prop

opaque «교원양성» : World → Entity → Entity → Prop

opaque «보급사업» : World → Entity → Entity → Prop

opaque «한국수어교육원» : World → Entity → Prop

opaque «교육원지정» : World → Entity → Entity → Prop

opaque «운영경비지원» : World → Entity → Entity → Prop

opaque «한국수어관련법인단체» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012491.A14.P5", instrument := "대통령령", what := "한국수어교원 자격요건 및 한국수어교육원 지정요건 등 사항" }

--| 한국수화언어법 · L012491.A2.P1 · 정의 «한국수어»
opaque «한국수어» : World → Entity → Prop

opaque «한국수어능력» : World → Entity → Prop

opaque «검정» : World → Entity → Entity → Prop

opaque «향상평가목적» : World → Entity → Prop

opaque «검정방법절차» : World → Entity → Prop
def «검정방법절차».delegated : Delegated Unit :=
  { src := "L012491.A15.P2", instrument := "대통령령", what := "한국수어능력 검정의 방법ㆍ절차ㆍ내용 및 시기" }

opaque «지원» : World → Entity → Entity → Prop

opaque «수어통역필요» : World → Entity → Prop

opaque «국가적주요발표» : World → Entity → Prop

opaque «발표현장수어통역사배치» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «직업활동불이익방지» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «수어통역센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «대통령령중요정책» : World → Entity → Prop
def «대통령령중요정책».delegated : Delegated Unit :=
  { src := "L012491.A16.P3", instrument := "대통령령", what := "국가적 주요 사항 및 중요 정책의 범위" }

opaque «신장» : World → Entity → Prop

opaque «인식고취» : World → Entity → Prop

opaque «매년이월삼일» : World → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «한국수어발전보급목적법인단체» : World → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «한국수어사용내용포함» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임 또는 위탁의 바에 따른 세부 방법과 범위" }

--| 한국수화언어법 · L012491.A17.P1 · 정의 «한국수어의날»
def «한국수어의날» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«매년이월삼일» w d) ∧ («지정» w x d)))

--| 한국수화언어법 · L012491.A17.P1 · 정의 «한국수어주간»
def «한국수어주간» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«한국수어의날» w d) ∧ («속함» w d x)))

--| 한국수화언어법 · L012491.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 정의어 농인 및 한국수화언어사용자는 이 슬롯 식에서 직접 쓰지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L012491.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 언어임 (x 는 국어와 동등한 자격을 가진 농인의 고유한 언어이다), 발전보전기반 (x 는 한국수화언어의 발전 및 보전의 기반이다)
    act := fun w x => (∃ e : Entity, ((«언어임» w e) ∧ Sym.«행위자» w e x ∧ («발전보전기반» w e) ∧ Sym.«행위자» w e x)) }

--| 한국수화언어법 · L012491.A2.P1 · 규범 N1 (declaration)
--| 농인의 공용어 선언; 주체 없음
def A2.N1 : NormB (Entity) :=
  { src := "L012491.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공용어 (x 는 대한민국 농인의 공용어이다)
    act := fun w x => («공용어» w x) }

--| 한국수화언어법 · L012491.A2.P2 · 규범 N2 (declaration)
--| 국가와 국민이 협력; 농정체성 확립은 농인 주체의 목적
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L012491.A2.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => ((«국가» w x) ∨ («국민» w x))
    --| 조건: -
    cond := fun w (x, y) => («농인» w y)
    --| 행위: 농문화계승발전 (x 가 한국수어와 농문화를 계승ㆍ발전할 수 있도록 협력한다)
    act := fun w (x, y) => («농문화계승발전» w y) }

--| 한국수화언어법 · L012491.A2.P3 · 규범 N3 (constitutive)
--| 병렬 1/2; 한국수어 사용을 이유로 한 차별 금지
def A2.N3 : NormB (Entity) :=
  { src := "L012491.A2.P3"
    kind := .constitutive
    --| 주체: 농인등 (농인등의 약칭 (농인 및 이에 준하는 사람))
    subject := fun w x => («농인등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활영역 (정치ㆍ경제ㆍ사회ㆍ문화의 모든 생활영역), 차별받지않음 (x 가 y 를 이유로 모든 생활영역에서 차별받지 않는다)
    act := fun w x => (∀ y : Entity, ((«생활영역» w y) → («차별받지않음» w x y))) }

--| 한국수화언어법 · L012491.A2.P3 · 규범 N4 (declaration)
--| 병렬 2/2
def A2.N4 : NormB (Entity) :=
  { src := "L012491.A2.P3"
    kind := .declaration
    --| 주체: 농인등 (농인등의 약칭 (농인 및 이에 준하는 사람))
    subject := fun w x => («농인등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보제공받을권리 (x 가 한국수어를 통해 필요한 정보를 제공받을 권리를 가진다), 삶영위 (x 가 모든 생활영역에서 한국수어를 통하여 삶을 영위한다)
    act := fun w x => ((«정보제공받을권리» w x) ∧ («삶영위» w x)) }

--| 한국수화언어법 · L012491.A2.P4 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L012491.A2.P4"
    kind := .declaration
    --| 주체: 농인등 (농인등의 약칭 (농인 및 이에 준하는 사람))
    subject := fun w x => («농인등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육받을권리 (x 가 한국수어로 교육받을 권리를 가진다)
    act := fun w x => («교육받을권리» w x) }

--| 한국수화언어법 · L012491.A4.P1 · 규범 N1 (obligation)
--| 수립·시행 둘을 한 규범으로 묶음. 교육·보급·홍보는 예시 열거
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 정책수립시행 (x 가 사건 e 로 정책을 수립·시행한다), 한국수어환경정책 (y 는 한국수어 사용 환경을 개선하기 위한 정책)
    act := fun w (x, i, e) => (∃ c : Entity, ((«정책수립시행» w e c) ∧ Sym.«행위자» w e x ∧ («한국수어환경정책» w c))) }

--| 한국수화언어법 · L012491.A4.P2 · 규범 N2 (obligation)
--| 필요한 정책의 '필요' 는 open texture
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 정책수립시행 (x 가 사건 e 로 정책을 수립·시행한다), 농정체성정책 (y 는 농인의 농정체성 확립과 농문화 육성에 필요한 정책)
    act := fun w (x, i, e) => (∃ c : Entity, ((«정책수립시행» w e c) ∧ Sym.«행위자» w e x ∧ («농정체성정책» w c))) }

--| 한국수화언어법 · L012491.A4.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 원문 구조상 N4 와 함께 하나의 의무 문장
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012491.A4.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책수립시행 (x 가 사건 e 로 정책을 수립·시행한다), 제1항제2항정책 (y 는 제1항 및 제2항에 따른 정책)
    cond := fun w (x, e) => (∃ c : Entity, ((«정책수립시행» w e c) ∧ Sym.«행위자» w e x ∧ («□□정책» (.ref "L012491.A4.P1") (.ref "L012491.A4.P2") w c)))
    --| 행위: 의견수렴 (x 가 사건 e 로 대상 y 의 의견을 수렴한다), 농인등 (농인등의 약칭 (농인 및 이에 준하는 사람))
    act := fun w (x, e) => (∃ e2 y : Entity, ((«의견수렴» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («농인등» w y))) }

--| 한국수화언어법 · L012491.A4.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012491.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책수립시행 (x 가 사건 e 로 정책을 수립·시행한다), 제1항제2항정책 (y 는 제1항 및 제2항에 따른 정책)
    cond := fun w (x, e) => (∃ c : Entity, ((«정책수립시행» w e c) ∧ Sym.«행위자» w e x ∧ («□□정책» (.ref "L012491.A4.P1") (.ref "L012491.A4.P2") w c)))
    --| 행위: 참여보장 (x 가 사건 e 로 대상 y 의 참여를 보장한다), 농인등 (농인등의 약칭 (농인 및 이에 준하는 사람))
    act := fun w (x, e) => (∃ e2 y : Entity, ((«참여보장» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («농인등» w y))) }

--| 한국수화언어법 · L012491.A4.P4 · 규범 N5 (obligation)
--| 「장애인의 권리에 관한 협약」은 다른 법령 — 미해소 참조, 정의어 아님
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012491.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 법해석적용 (x 가 사건 e 로 이 법을 해석·적용한다)
    cond := fun w (x, e) => (∃ e0 : Entity, («법해석적용» w e0 x))
    --| 행위: 장애인권리협약부합 (사건 e 의 해석·적용 결과가 「장애인의 권리에 관한 협약」의 내용과 취지에 부합한다)
    act := fun w (x, e) => (∃ e0 : Entity, («장애인권리협약부합» w e e0)) }

--| 한국수화언어법 · L012491.A5 · 규범 N1 (declaration)
--| 예외 구조: 다른 법률에 특별한 규정이 있는 경우를 제외하고 이 법을 따른다. 수범자 없는 선언으로 x 는 한국수어 관련 사항
def A5.N1 : NormB (Entity) :=
  { src := "L012491.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 한국수어에 관하여 다른 법률에 특별한 규정이다)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 이법적용 (x 는 이 법에서 정하는 바에 따라 규율된다)
    act := fun w x => («이법적용» w x)
    --| 면제: 특별규정 (x 는 한국수어에 관하여 다른 법률에 특별한 규정이다)
    exempt := fun w x => («특별규정» w x) }

--| 한국수화언어법 · L012491.A6.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행 — 기한 '5년마다'는 어휘에 없어 생략; 시행 의무는 별도 처리 필요
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 전문가심의 (사건 e 가 대상 i 에 대해 한국수어 관련 전문가들의 심의를 거친 것)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ (Sym.evaluative2 "한국수어 관련 전문가들의 심의를 거쳐" "L012491.A6.P1" w e i))
    --| 행위: 수립 (사건 e 는 개체 c 를 수립하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«수립» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 한국수화언어법 · L012491.A6.P2.I1 · 규범 N2 (obligation)
--| 기본방향·추진목표 사항 포함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 사항 (x 는 기본계획에 포함되는 사항(호))
    cond := fun w (x, i, s) => ((«기본계획» w i) ∧ («사항» w s))
    --| 행위: 기본계획포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i, s) => («기본계획포함» w i s) }

--| 한국수화언어법 · L012491.A6.P2.I2 · 규범 N3 (obligation)
--| 농인 한국수어 사용 환경 개선 사항 포함
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 사항 (x 는 기본계획에 포함되는 사항(호))
    cond := fun w (x, i, s) => ((«기본계획» w i) ∧ («사항» w s))
    --| 행위: 기본계획포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i, s) => («기본계획포함» w i s) }

--| 한국수화언어법 · L012491.A6.P2.I3 · 규범 N4 (obligation)
--| 연구 및 전문용어 표준화 사항 포함
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 사항 (x 는 기본계획에 포함되는 사항(호))
    cond := fun w (x, i, s) => ((«기본계획» w i) ∧ («사항» w s))
    --| 행위: 기본계획포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i, s) => («기본계획포함» w i s) }

--| 한국수화언어법 · L012491.A6.P2.I4 · 규범 N5 (obligation)
--| 교육 사항 포함
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 사항 (x 는 기본계획에 포함되는 사항(호))
    cond := fun w (x, i, s) => ((«기본계획» w i) ∧ («사항» w s))
    --| 행위: 기본계획포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i, s) => («기본계획포함» w i s) }

--| 한국수화언어법 · L012491.A6.P2.I5 · 규범 N6 (obligation)
--| 보급 사항 포함
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 사항 (x 는 기본계획에 포함되는 사항(호))
    cond := fun w (x, i, s) => ((«기본계획» w i) ∧ («사항» w s))
    --| 행위: 기본계획포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i, s) => («기본계획포함» w i s) }

--| 한국수화언어법 · L012491.A6.P2.I6 · 규범 N7 (obligation)
--| 통역 사항 포함
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I6"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 사항 (x 는 기본계획에 포함되는 사항(호))
    cond := fun w (x, i, s) => ((«기본계획» w i) ∧ («사항» w s))
    --| 행위: 기본계획포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i, s) => («기본계획포함» w i s) }

--| 한국수화언어법 · L012491.A6.P2.I7 · 규범 N8 (obligation)
--| 전문인력 양성 사항 포함
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I7"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 사항 (x 는 기본계획에 포함되는 사항(호))
    cond := fun w (x, i, s) => ((«기본계획» w i) ∧ («사항» w s))
    --| 행위: 기본계획포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i, s) => («기본계획포함» w i s) }

--| 한국수화언어법 · L012491.A6.P2.I8 · 규범 N9 (obligation)
--| 농정체성 확립·농문화 육성 사항 포함
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I8"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 사항 (x 는 기본계획에 포함되는 사항(호))
    cond := fun w (x, i, s) => ((«기본계획» w i) ∧ («사항» w s))
    --| 행위: 기본계획포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i, s) => («기본계획포함» w i s) }

--| 한국수화언어법 · L012491.A6.P2.I9 · 규범 N10 (obligation)
--| 정보화 사항 포함
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I9"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 사항 (x 는 기본계획에 포함되는 사항(호))
    cond := fun w (x, i, s) => ((«기본계획» w i) ∧ («사항» w s))
    --| 행위: 기본계획포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i, s) => («기본계획포함» w i s) }

--| 한국수화언어법 · L012491.A6.P2.I10 · 규범 N11 (obligation)
--| 남북한 교류·연구 사항 포함
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I10"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 사항 (x 는 기본계획에 포함되는 사항(호))
    cond := fun w (x, i, s) => ((«기본계획» w i) ∧ («사항» w s))
    --| 행위: 기본계획포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i, s) => («기본계획포함» w i s) }

--| 한국수화언어법 · L012491.A6.P2.I11 · 규범 N12 (obligation)
--| 민간 부분 활동 촉진 사항 포함
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I11"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 사항 (x 는 기본계획에 포함되는 사항(호))
    cond := fun w (x, i, s) => ((«기본계획» w i) ∧ («사항» w s))
    --| 행위: 기본계획포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i, s) => («기본계획포함» w i s) }

--| 한국수화언어법 · L012491.A6.P2.I12 · 규범 N13 (obligation)
--| 관련 법령 제정·개정 사항 포함
def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I12"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 사항 (x 는 기본계획에 포함되는 사항(호))
    cond := fun w (x, i, s) => ((«기본계획» w i) ∧ («사항» w s))
    --| 행위: 기본계획포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i, s) => («기본계획포함» w i s) }

--| 한국수화언어법 · L012491.A6.P2.I13 · 규범 N14 (obligation)
--| 그 밖의 필요 사항 포함
def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P2.I13"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 사항 (x 는 기본계획에 포함되는 사항(호))
    cond := fun w (x, i, s) => ((«기본계획» w i) ∧ («사항» w s))
    --| 행위: 기본계획포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, i, s) => («기본계획포함» w i s) }

--| 한국수화언어법 · L012491.A6.P3 · 규범 N15 (obligation)
--| '미리'는 시간 불확정으로 어휘 생략
def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 수립 (사건 e 는 개체 c 를 수립하는 행위)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ («수립» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (e 는 x 와 y 가 협의하는 사건), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«협의» w e2 y) ∧ («중앙행정기관장» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 한국수화언어법 · L012491.A6.P4 · 규범 N16 (obligation)
def A6.N16 : NormB (Entity × Entity) :=
  { src := "L012491.A6.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 확정 (e 는 개체 y 에 대해 확정하는 사건)
    cond := fun w (x, i) => ((«기본계획» w i) ∧ («확정/1» w i))
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i) => (∃ e y : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ ((«중앙행정기관장» w y) ∨ («시도지사» w y)) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 한국수화언어법 · L012491.A6.P5 · 규범 N17 (power)
--| '필요하다고 인정하는 경우'는 open_texture
def A6.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A6.P5"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 필요인정 (기본계획 수립을 위하여 필요하다고 인정됨)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L012491.A6.P5" w e))
    --| 행위: 자료요구 (사건 e 로 개체 y 에게 자료 제출을 요구), 공공기관등 (x 는 국가·지방자치단체·공공기관의 운영에 관한 법률상 공공기관)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«자료요구» w e2 y) ∧ («공공기관등» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 한국수화언어법 · L012491.A6.P5 · 규범 N18 (obligation)
def A6.N18 : NormB (Entity × Entity) :=
  { src := "L012491.A6.P5"
    kind := .obligation
    --| 주체: 자료요구받음 (개체 y 가 기본계획 i 수립을 위한 자료 제출 요구를 받음)
    subject := fun w (y, i) => («자료요구받음» w y i)
    --| 조건: 자료요구받음 (개체 y 가 기본계획 i 수립을 위한 자료 제출 요구를 받음)
    cond := fun w (y, i) => («자료요구받음» w y i)
    --| 행위: 제출 (사건 e 는 개체 c 를 제출하는 행위)
    act := fun w (y, i) => (∃ e : Entity, ((«제출» w e i) ∧ Sym.«행위자» w e y))
    --| 면제: 정당한사유 (자료 제출을 거부할 정당한 사유가 있음)
    exempt := fun w (y, i) => (OT.evaluative "정당한 사유" "L012491.A6.P5" w y) }

--| 한국수화언어법 · L012491.A7.P1 · 규범 N1 (obligation)
--| 매년 수립 주기는 조건 k 로 표현 가능하나 원문 '매년'은 시기 한정, 상세 미기재
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A7.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => ((«문화체육관광부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, i, k) => («기본계획» w i)
    --| 행위: 수립 (사건 e 는 개체 c 를 수립하는 행위), 한국수어발전시행계획 (x 는 매년 수립·시행하는 한국수어발전시행계획(시행계획))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («한국수어발전시행계획» w c) ∧ Sym.«내용» w e i)) }

--| 한국수화언어법 · L012491.A7.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 제출 절차는 대통령령 위임
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012491.A7.P2"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => True }

--| 한국수화언어법 · L012491.A7.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 원문 주체는 문맥상 문화체육관광부장관으로 해석, 상위 조문의 행위자 표기 확인 필요
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A7.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 추진실적 (x 는 전년도 시행계획 등에 따른 추진실적)
    cond := fun w (x, y, e) => (∃ c : Entity, («추진실적» w c))
    --| 행위: 평가 (사건 e 는 개체 c 를 평가하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((«평가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))) }

--| 한국수화언어법 · L012491.A8 · 규범 N1 (obligation)
--| 확정 사건 a 와 보고 사건 e 를 묶는 결속은 조문의 '확정한 후'에 따름; 상대방 국회 는 기본 어휘
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a, e) => («정부» w x)
    --| 조건: 기본계획 (x 는 기본계획), 시행계획 (x 는 시행계획), 추진실적 (x 는 전년도 시행계획 등에 따른 추진실적), 확정 (e 는 개체 y 에 대해 확정하는 사건)
    cond := fun w (x, a, e) => (∃ b c : Entity, ((«기본계획» w a) ∧ («시행계획» w b) ∧ («추진실적» w c) ∧ («확정» w a x) ∧ («확정» w b x) ∧ («확정» w c x)))
    --| 행위: 보고 (e 는 개체 y 를 보고하는 사건), 국회 (x 는 국회), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (x, a, e) => (∃ c : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L012491.A8" w a e)))) }

--| 한국수화언어법 · L012491.A9.P1 · 규범 N1 (permission)
--| 3년마다 주기, 조사 대상 개체 i 는 암묵적
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012491.A9.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실태조사 (x 는 한국수어 사용 환경 등에 관한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국수화언어법 · L012491.A9.P2 · 규범 N2 (permission)
--| 필요한 경우 는 제1항 실태조사를 위한 요건
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A9.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 실태조사 (x 는 한국수어 사용 환경 등에 관한 실태조사)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«실태조사» w e0) ∧ Sym.«행위자» w e0 x ∧ («필요한경우» w x)))
    --| 행위: 자료제출요구 (사건 e 로 개체 y 에게 자료 제출이나 의견 진술 등을 요구), 공공기관등 (x 는 국가·지방자치단체·공공기관의 운영에 관한 법률상 공공기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공공기관등» w y))) }

--| 한국수화언어법 · L012491.A9.P2 · 규범 N3 (obligation)
--| 요구받은 자 의 범위는 공공기관등으로 한정하는 것이 아니라 상대방 y 전체. 주체 지정 불명확하여 confidence 낮음
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012491.A9.P2"
    kind := .obligation
    --| 주체: 공공기관등 (x 는 국가·지방자치단체·공공기관의 운영에 관한 법률상 공공기관)
    subject := fun w (y, e) => («공공기관등» w y)
    --| 조건: 자료제출요구 (사건 e 로 개체 y 에게 자료 제출이나 의견 진술 등을 요구), 특별한사유 (x 에 특별한 사유가 있다)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료제출요구/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L012491.A9.P2" w y)))
    --| 행위: -
    act := fun w (y, e) => True }

--| 한국수화언어법 · L012491.A10.P1 · 규범 N1 (obligation)
--| 연구 대상(한국수어)은 act 의 내용 결속으로 표기 생략
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012491.A10.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구수행 (e 는 한국수어에 대한 지속적인 연구를 수행하는 사건), 보전발전목적 (e 의 목적은 한국수어의 보전 및 발전)
    act := fun w (x, e) => (∃ e : Entity, ((«연구수행» w e) ∧ Sym.«행위자» w e x ∧ («보전발전목적» w e))) }

--| 한국수화언어법 · L012491.A10.P2 · 규범 N2 (permission)
--| 농인등 편의 목적은 act 의 목적 절로 표기 생략
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A10.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, t) => («문화체육관광부장관» w x)
    --| 조건: 전문용어 (x 는 각 분야의 전문용어)
    cond := fun w (x, e, t) => («전문용어» w t)
    --| 행위: 표준화연구사업 (e 는 전문용어를 한국수어로 표준화하는 연구 사업)
    act := fun w (x, e, t) => (∃ e : Entity, ((«표준화연구사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 한국수화언어법 · L012491.A10.P3 · 규범 N3 (permission)
--| N3 은 지정 또는 위탁 두 권한을 포함하는 선택 규범
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012491.A10.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y, r) => («문화체육관광부장관» w x)
    --| 조건: 제1항연구 (r 은 제1항에 따른 연구)
    cond := fun w (x, e, y, r) => («□연구» (.ref "L012491.A10.P1") w r)
    --| 행위: 지정 (e 는 x 가 y 를 연구 수행을 위한 전문기관으로 지정하는 사건), 전문기관 (x 는 전문기관)
    act := fun w (x, e, y, r) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관» w y) ∧ Sym.«내용» w e r))
    --| 대체 이행: 위탁 (e 는 x 가 y 에게 연구를 위탁하는 사건), 연구위탁대상 (x 는 연구소·대학 또는 그 밖에 필요하다고 인정하는 관계 전문기관)
    alt := fun w (x, e, y, r) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연구위탁대상» w y) ∧ Sym.«내용» w e r)) }

--| 한국수화언어법 · L012491.A11.P1 · 규범 N1 (obligation)
--| 농인등 k 는 정의어(L012491.A2.P3)
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012491.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농인등 (농인등의 약칭 (농인 및 이에 준하는 사람))
    cond := fun w (x, k, e, c) => ((«농인등» w k) ∧ True)
    --| 행위: 교육환경조성 (c 는 사건 k 의 교육환경 조성 행위 (농인등의 한국수어·한국어 능력 신장 가능하도록)), 능력신장가능 (교육환경이 농인등의 한국수어 및 한국어 능력을 신장할 수 있는 상태)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«교육환경조성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "신장할 수 있는" "L012491.A11.P1" w c))) }

--| 한국수화언어법 · L012491.A11.P2 · 규범 N2 (obligation)
--| 농인등에 대한 교육과 관련하여 장애 발생 초기부터 한국수어 습득
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012491.A11.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농인등 (농인등의 약칭 (농인 및 이에 준하는 사람))
    cond := fun w (x, k, e, c) => ((«농인등» w k) ∧ True)
    --| 행위: 초기정책 (c 는 장애 발생 초기부터 한국수어 습득을 가능하게 하는 정책), 필요정책 (정책이 필요한 상태(행정 판단))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«초기정책» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "필요한" "L012491.A11.P2" w c))) }

--| 한국수화언어법 · L012491.A11.P3 · 규범 N3 (obligation)
--| 농학교로 하여금 한국수어를 한국어와 동등한 교수·학습 언어로 사용하도록
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A11.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 농학교한국수어사용 (사건 e 에서 농학교가 한국수어를 한국어와 동등한 교수·학습 언어로 사용하도록 함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«농학교한국수어사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 한국수화언어법 · L012491.A11.P4 · 규범 N4 (obligation)
--| 한국수어를 사용한 교육 및 한국수어를 통한 학습 지원
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A11.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 농학교교육지원 (c 는 농학교 교육에서 한국수어 사용 교육 및 한국수어를 통한 학습을 원활히 하는 지원), 원활이루어짐 (학습이 원활히 이루어질 수 있는 상태)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«농학교교육지원» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "원활히 이루어질 수 있도록" "L012491.A11.P4" w c))) }

--| 한국수화언어법 · L012491.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농인등가족 (x 는 농인등의 가족 (가족은 민법 제779조 범위 후보))
    cond := fun w (x, g, e) => («농인등가족» w g)
    --| 행위: 지원체계마련 (x 가 사건 e 로 농인등 가족을 위한 지원체계를 마련한다)
    act := fun w (x, g, e) => (∃ e : Entity, ((«지원체계마련» w e x) ∧ Sym.«대상» w e g)) }

--| 한국수화언어법 · L012491.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A12.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청각장애아동부모 (x 는 청각장애가 있는 아동의 부모 등)
    cond := fun w (x, p, e) => («청각장애아동부모» w p)
    --| 행위: 교육실시 (x 가 사건 e 로 한국수어 교육 등을 실시한다), 한국수어원활사용가능 (x 가 한국수어를 원활히 사용할 수 있는 상태)
    act := fun w (x, p, e) => (∃ e : Entity, ((«교육실시» w e x) ∧ Sym.«대상» w e p ∧ (OT.evaluative "원활히 사용할 수 있도록" "L012491.A12.P2" w p))) }

--| 한국수화언어법 · L012491.A13.P1 · 규범 N1 (obligation)
--| 사업 y 는 정보화·지식정보 생산활용에 관한 각종 사업
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012491.A13.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, z) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, y, z) => True
    --| 행위: 정보화수행 (사건 e 에서 행위자가 개체 y(정보화 사업)를 시행한다), 지식정보생산활용가능 (사업 y 를 통해 지식과 정보를 생산·활용할 수 있게 됨), 적극적 (시행의 정도가 적극적이어야 한다는 불확정 개념)
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((«정보화수행» w e y) ∧ Sym.«행위자» w e x ∧ («지식정보생산활용가능» w e y) ∧ (OT.evaluative "적극적으로" "L012491.A13.P1" w e))) }

--| 한국수화언어법 · L012491.A13.P2 · 규범 N2 (obligation)
--| 정보통신망 활용은 조건으로 읽음; 정책 y 의 필요성은 불확정
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A13.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 정보통신망 (정보통신망 (행정절차법 정의 차용 후보)), 활용 (사건 e 에서 행위자가 정보통신망 y 를 활용한다)
    cond := fun w (x, e, y) => (∃ m : Entity, ((«정보통신망» w m) ∧ («활용» w e m) ∧ Sym.«행위자» w e x))
    --| 행위: 정책마련 (사건 e 에서 행위자가 정책 y 를 마련한다), 누구나편리사용가능 (정책 y 를 통해 누구나 한국수어를 편리하게 사용할 수 있음), 필요한 (정책의 필요성에 관한 불확정 개념)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((«정책마련» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («누구나편리사용가능» w e2 y) ∧ (OT.evaluative "필요한" "L012491.A13.P2" w y))) }

--| 한국수화언어법 · L012491.A14.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적·취지 서술 성격
def A14.N1 : NormB (Entity) :=
  { src := "L012491.A14.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 홍보 (사건 e 가 한국수어를 국민에게 알리는 홍보), 한국수어 (한국수어의 정의(L012491.A2.P1)), 공공대중매체 (x 는 공공 대중매체)
    act := fun w x => (∃ e : Entity, ((«홍보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«한국수어» w auto2) ∧ Sym.«내용» w e auto2)) ∧ («공공대중매체» w e))) }

--| 한국수화언어법 · L012491.A14.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012491.A14.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사용촉진 (사건 e 가 한국수어 사용을 촉진하는 일), 한국수어 (한국수어의 정의(L012491.A2.P1))
    act := fun w (x, e) => (∃ e : Entity, ((«사용촉진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«한국수어» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 한국수화언어법 · L012491.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012491.A14.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육과정개발 (사건 e 가 한국수어 교육과정과 교재를 개발하는 일), 한국수어 (한국수어의 정의(L012491.A2.P1)), 교원양성 (사건 e 가 한국수어교원을 양성하는 일)
    act := fun w (x, e) => (∃ e : Entity, (((«교육과정개발/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«한국수어» w auto4) ∧ Sym.«내용» w e auto4))) ∧ (∃ e2 : Entity, ((«교원양성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«한국수어» w auto5) ∧ Sym.«내용» w e2 auto5)))))) }

--| 한국수화언어법 · L012491.A14.P3 · 규범 N4 (power)
--| 공공기관 및 한국수어 관련 법인ㆍ단체를 지정 대상으로 함
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012491.A14.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 사용촉진 (사건 e 가 한국수어 사용을 촉진하는 일)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«사용촉진/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 교육원지정 (사건 e 가 개체를 한국수어교육원으로 지정하는 일), 한국수어관련법인단체 (x 는 한국수어 관련 법인ㆍ단체)
    act := fun w (x, y) => (∃ e : Entity, ((«교육원지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («한국수어관련법인단체» w y))) }

--| 한국수화언어법 · L012491.A14.P4 · 규범 N5 (power)
--| 제3항 지정 교육원 대상
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L012491.A14.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 교육원지정 (사건 e 가 개체를 한국수어교육원으로 지정하는 일), 한국수어교육원 (x 는 지정된 한국수어교육원)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«교육원지정/1» w e0) ∧ Sym.«상대방» w e0 y ∧ («한국수어교육원» w y)))
    --| 행위: 운영경비지원 (사건 e 가 한국수어교육원 운영경비를 예산 범위에서 지원하는 일)
    act := fun w (x, y) => (∃ e : Entity, ((«운영경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국수화언어법 · L012491.A15.P1 · 규범 N1 (permission)
--| 향상ㆍ평가 목적 조건의 구체 내용은 원문에 없음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A15.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 한국수어능력 (x 는 한국수어능력), 향상평가목적 (사건 e 의 목적은 한국수어능력의 향상ㆍ평가)
    cond := fun w (x, e, c) => ((«한국수어능력» w c) ∧ («향상평가목적» w e))
    --| 행위: 검정 (사건 e 는 x 가 능력 c 를 검정하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«검정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국수화언어법 · L012491.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012491.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농인등 (농인등의 약칭 (농인 및 이에 준하는 사람)), 수어통역필요 (x 는 수어통역이 필요한 농인등)
    cond := fun w (x, y) => ((«농인등» w y) ∧ («수어통역필요» w y))
    --| 행위: 지원 (x 가 y 에게 수어통역을 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 한국수화언어법 · L012491.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012491.A16.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공익필요인정 (공익을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y) => (OT.evaluative "공익을 위하여 필요하다고 인정하는 경우" "L012491.A16.P2" w y)
    --| 행위: 지원 (x 가 y 에게 수어통역을 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 한국수화언어법 · L012491.A16.P3 · 규범 N3 (obligation)
--| 반드시 지원 — 반드시는 강행 표지
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012491.A16.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e0) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가적주요발표 (e 는 국가비상사태 등 국가적 주요 사항 및 대통령령으로 정하는 중요 정책 등을 발표하는 사건)
    cond := fun w (x, e0) => («국가적주요발표» w e0)
    --| 행위: 발표현장수어통역사배치 (e 는 발표 현장에 수어통역사를 배치하는 등 수어통역을 지원하는 행위)
    act := fun w (x, e0) => (∃ e : Entity, ((«발표현장수어통역사배치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e0)) }

--| 한국수화언어법 · L012491.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L012491.A16.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e0) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가적주요발표 (e 는 국가비상사태 등 국가적 주요 사항 및 대통령령으로 정하는 중요 정책 등을 발표하는 사건)
    cond := fun w (x, e0) => («국가적주요발표» w e0)
    --| 행위: 공표 (e 는 발표 내용을 농인등이 알 수 있도록 정보통신망 등을 이용하여 수어통역 영상을 공표하는 사건)
    act := fun w (x, e0) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e0)) }

--| 한국수화언어법 · L012491.A16.P4 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L012491.A16.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농인등 (농인등의 약칭 (농인 및 이에 준하는 사람))
    cond := fun w (x, y) => («농인등» w y)
    --| 행위: 직업활동불이익방지 (e 는 농인등이 직업 활동 전반에 불이익이 없도록 하는 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«직업활동불이익방지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 한국수화언어법 · L012491.A16.P5 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity) :=
  { src := "L012491.A16.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문인력양성 (e 는 수어통역 관련 전문인력을 양성하는 노력)
    act := fun w x => (∃ e : Entity, ((«전문인력양성» w e) ∧ Sym.«행위자» w e x)) }

--| 한국수화언어법 · L012491.A16.P6 · 규범 N7 (permission)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L012491.A16.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수어통역센터 (x 는 장애인 지역사회재활시설 중 수어통역센터)
    cond := fun w (x, s) => («수어통역센터» w s)
    --| 행위: 설치운영 (e 는 수어통역센터를 설치ㆍ운영하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«설치운영» w e s) ∧ Sym.«행위자» w e x)) }

--| 한국수화언어법 · L012491.A17.P1 · 규범 N1 (constitutive)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012491.A17.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 매년이월삼일 (x 는 매년 2월 3일 (날짜))
    cond := fun w (x, d) => («매년이월삼일» w d)
    --| 행위: 한국수어의날 (매년 2월 3일로 정한 한국수어의 날), 지정 (e 는 x 가 y 를 연구 수행을 위한 전문기관으로 지정하는 사건)
    act := fun w (x, d) => ((«한국수어의날» w x) ∧ («지정» w x d)) }

--| 한국수화언어법 · L012491.A17.P1 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012491.A17.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 한국수어의날 (매년 2월 3일로 정한 한국수어의 날)
    cond := fun w (x, d) => («한국수어의날» w d)
    --| 행위: 한국수어주간 (한국수어의 날이 속한 주간), 속함 (x 가 y 에 속한다)
    act := fun w (x, d) => ((«한국수어주간» w x) ∧ («속함» w d x)) }

--| 한국수화언어법 · L012491.A17.P2 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012491.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기념행사 (x 는 제1항에 따른 한국수어의 날 기념 행사 등)
    cond := fun w (x, e) => («기념행사» w e)
    --| 행위: 기념행사 (x 는 제1항에 따른 한국수어의 날 기념 행사 등)
    act := fun w (x, e) => (∃ e : Entity, ((«기념행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 한국수화언어법 · L012491.A18 · 규범 N1 (permission)
--| 예산의 범위 및 필요성은 불확정 개념이므로 별도 처리 필요, 주체 2개(국가·지방자치단체)는 별도 규범으로 분리 가능
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012491.A18"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 한국수어발전보급목적법인단체 (x 는 한국수어의 발전과 보급을 목적으로 하는 법인·단체 등)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«한국수어발전보급목적법인단체» w z) ∧ Sym.«대상» w e z))
    --| 행위: 예산지원 (사건 e 로 대상 x 에 예산의 범위에서 필요한 지원을 하는 행위)
    act := fun w (x, e, y) => (∃ z : Entity, ((«예산지원» w e z) ∧ Sym.«행위자» w e x)) }

--| 한국수화언어법 · L012491.A19 · 규범 N1 (obligation)
--| 조건의 '제정·개정' 은 d 로 묶음; 위 cond 의 ∨ 우선순위는 괄호로 명시 필요
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012491.A19"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, d, m, e) => («중앙행정기관장» w x)
    --| 조건: 한국수어사용내용포함 (x 는 한국수어의 사용에 관한 내용이 포함된 법령), 제정 (e 는 개체 x 를 제정하는 사건), 개정 (e 는 개체 x 를 개정하는 사건)
    cond := fun w (x, d, m, e) => (∃ c : Entity, (((«한국수어사용내용포함» w c) ∧ («제정» w d c)) ∨ («개정» w d c)))
    --| 행위: 협의 (e 는 x 와 y 가 협의하는 사건), 문화체육관광부장관 (x 는 문화체육관광부장관), 미리 (미리)
    act := fun w (x, d, m, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«대상» w e d ∧ («문화체육관광부장관» w m) ∧ (Sym.timely "미리" "L012491.A19" w d e))) }

--| 한국수화언어법 · L012491.A20.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 그 일부를 위임할 수 있음
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012491.A20.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e, y) => («문화체육관광부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 문화체육관광부장관의 권한), 대통령령에따라
    cond := fun w (x, i, e, y) => ((«권한» w i) ∧ («문화체육관광부장관의권한» w i x) ∧ («대통령령에따라» w i))
    --| 행위: 권한위임 (사건 e: 행위자 x 가 권한 i 의 일부를 상대방 y 에게 위임), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«시도지사» w y) ∧ Sym.«상대방» w e y)))) }

--| 한국수화언어법 · L012491.A20.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 그 일부를 위탁할 수 있음
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012491.A20.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e, y) => («문화체육관광부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 대통령령에따라
    cond := fun w (x, i, e, y) => ((«업무» w i) ∧ («이법에따른업무» w i) ∧ («대통령령에따라» w i))
    --| 행위: 업무위탁 (사건 e: 행위자 x 가 업무 i 의 일부를 상대방 y 에게 위탁), 관련기관단체 (x 는 관련 기관ㆍ단체 등)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«관련기관단체» w y) ∧ Sym.«상대방» w e y)))) }

end Lawlean.Sym.L012491
