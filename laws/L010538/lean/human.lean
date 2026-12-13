-- law: 국가회계법 | 법령ID: 010538 | MST: 276077
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010538
open Lawlean Lawlean.Sym

opaque «결산보고서작성/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «국가결산보고서의세입세출결산» : World → Entity → Prop
opaque «기금수입지출결산» : World → Entity → Prop
opaque «기록관리/1» : World → Entity → Prop
opaque «내부통제/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «원칙» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재무제표/1» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Entity → Prop
opaque «직위지정/1» : World → Entity → Prop
opaque «총괄명세서작성/3» : World → Entity → Entity → Entity → Prop

opaque «□명세서» : Quantity.Value → World → Entity → Prop

opaque «국가회계» : World → Entity → Prop

opaque «투명처리» : World → Entity → Prop

opaque «정보생산제공» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «국회사무총장» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «헌법재판소사무처장» : World → Entity → Prop

opaque «중앙선거관리위원회사무총장» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «위탁수탁자» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «객관증빙» : World → Entity → Entity → Prop

opaque «공정처리» : World → Entity → Prop

opaque «신뢰가능» : World → Entity → Prop

opaque «재정활동» : World → Entity → Prop

opaque «성과정보제공» : World → Entity → Entity → Prop

opaque «파악용이» : World → Entity → Prop

opaque «충분정보» : World → Entity → Prop

opaque «간명처리» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «시작» : World → Entity → Entity → Prop

opaque «종료» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «국가회계사무» : World → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «소관회계» : World → Entity → Entity → Prop

opaque «법령개정» : World → Entity → Entity → Prop

opaque «사무관련법령» : World → Entity → Entity → Prop

opaque «감사원장치» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «회계업무» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «회계결산분석» : World → Entity → Prop

opaque «공무원지도감독» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010538.A7.P2.I4", instrument := "대통령령", what := "회계업무 수행에 관한 사항" }

opaque «직위지정» : World → Entity → Entity → Prop

opaque «소속관서직위» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «재정경제부령» : World → Entity → Prop
def «재정경제부령».delegated : Delegated Unit :=
  { src := "L010538", instrument := "재정경제부령", what := "국가회계기준의 내용" }

opaque «회계업무처리적정» : World → Entity → Prop

opaque «재정상태명백» : World → Entity → Prop

opaque «객관성통일성확보» : World → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010538", instrument := "대통령령", what := "위탁 방법" }

opaque «법인» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «통합대상» : World → Entity → Prop

opaque «기금대상» : World → Entity → Prop

opaque «세입세출결산포함» : World → Entity → Prop

opaque «중앙관서결산보고서통합» : World → Entity → Prop

opaque «감사보고서첨부대상» : World → Entity → Prop
def «감사보고서첨부대상».delegated : Delegated Unit :=
  { src := "L010538.A13.P2", instrument := "대통령령", what := "기금운용규모 등을 고려한 감사보고서 첨부 대상 기금 기준" }

opaque «회계법인감사보고서» : World → Entity → Prop

opaque «국무회의심의» : World → Entity → Entity → Prop

opaque «대통령승인» : World → Entity → Entity → Prop

opaque «회계감사방법절차» : World → Entity → Prop
def «회계감사방법절차».delegated : Delegated Unit :=
  { src := "L010538.A13.P4", instrument := "대통령령", what := "제13조제2항 후단 회계감사의 방법·절차" }

opaque «소관» : World → Entity → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «구성서류» : World → Entity → Entity → Prop

opaque «결산개요» : World → Entity → Prop

opaque «세입세출결산» : World → Entity → Prop

opaque «재무제표류» : World → Entity → Prop

opaque «성과보고서» : World → Entity → Prop

opaque «재무제표보고» : World → Entity → Prop

opaque «결산보고서작성» : World → Entity → Entity → Prop

opaque «구체적작성사항» : World → Entity → Prop
def «구체적작성사항».delegated : Delegated Unit :=
  { src := "L010538.A15.P2", instrument := "대통령령", what := "세입세출결산의 구체적인 작성사항" }

opaque «집행결과종합» : World → Entity → Entity → Prop

opaque «성과목표실적대비» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «계속비결산명세서» : World → Entity → Prop

opaque «사업별설명서» : World → Entity → Prop

opaque «총액계상사업집행명세서» : World → Entity → Prop

opaque «수입대체경비사용명세서» : World → Entity → Prop

opaque «이월명세서» : World → Entity → Prop

opaque «명시이월비집행명세서» : World → Entity → Prop

opaque «회전자금운용명세서» : World → Entity → Prop

opaque «성인지결산서» : World → Entity → Prop

opaque «온실가스감축인지결산서» : World → Entity → Prop

opaque «예비금사용명세서» : World → Entity → Prop

opaque «총사업비사업별집행명세서» : World → Entity → Prop

opaque «현물출자명세서» : World → Entity → Prop

opaque «재정증권운용명세서» : World → Entity → Prop

opaque «전년도세계잉여금처리명세서» : World → Entity → Prop

opaque «세계잉여금내역사용계획» : World → Entity → Prop

opaque «재원조성실적표» : World → Entity → Prop

opaque «기금결산서» : World → Entity → Prop

opaque «온실가스기금결산서» : World → Entity → Prop

opaque «통합재정수지표» : World → Entity → Prop

opaque «통합계정자금명세서» : World → Entity → Prop

opaque «국가채무관리보고서» : World → Entity → Prop

opaque «국가채권현재액보고서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «구체적사항정함» : World → Entity → Prop
def «구체적사항정함».delegated : Delegated Unit :=
  { src := "L010538.A15_2.P5", instrument := "대통령령", what := "성인지·온실가스감축인지 결산서 및 기금결산서의 작성에 관한 구체적인 사항" }

opaque «그밖의서류» : World → Entity → Prop
def «그밖의서류».delegated : Delegated Unit :=
  { src := "L010538.A15_2.P1.I12", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 서류" }

opaque «예비비사용명세서» : World → Entity → Prop

opaque «명세서작성» : World → Entity → Entity → Entity → Prop

opaque «예비비사용명세서통합» : World → Entity → Entity → Prop

opaque «예비비총괄명세서» : World → Entity → Prop

opaque «총괄명세서작성» : World → Entity → Entity → Prop

opaque «회계처리적정» : World → Entity → Prop

opaque «결산보고서신뢰» : World → Entity → Prop

opaque «내부통제» : World → Entity → Entity → Prop

opaque «회계책임관» : World → Entity → Prop

opaque «절차방법정함» : World → Entity → Entity → Prop

opaque «기본사항» : World → Entity → Prop

opaque «회계장부» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «기록관리» : World → Entity → Entity → Entity → Prop

opaque «중앙관서의장» : World → Entity → Prop

opaque «기금관리주체» : World → Entity → Prop

opaque «대통령령비치방식» : World → Entity → Entity → Prop
def «대통령령비치방식».delegated : Delegated Unit :=
  { src := "L010538.A25", instrument := "대통령령", what := "회계장부 비치의 방법·절차" }

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국가회계업무» : World → Entity → Prop

opaque «회계처리결산업무» : World → Entity → Prop

opaque «실지지도조사» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «결산지침» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «중앙관서장통보» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010538.A26.P1", instrument := "대통령령", what := "실지 지도 및 조사의 방법과 절차" }

opaque «교육실시» : World → Entity → Entity → Entity → Prop

opaque «회계관계공무원» : World → Entity → Prop

opaque «대통령령교육방식» : World → Entity → Prop
def «대통령령교육방식».delegated : Delegated Unit :=
  { src := "L010538.A27", instrument := "대통령령", what := "교육을 실시하는 바에 관한 사항" }

opaque «책임위임» : World → Entity → Prop

--| 국가회계법 · L010538.A2.I1 · 정의 «중앙관서장»
def «중앙관서장» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관장» w x) ∨ («국회사무총장» w x) ∨ («법원행정처장» w x) ∨ («헌법재판소사무처장» w x) ∨ («중앙선거관리위원회사무총장» w x))

--| 국가회계법 · L010538.A10 · 정의 «회계결산대상»
def «회계결산대상» : World → Entity → Prop :=
  fun w c => (∃ g : Entity, ((«기금» w g) ∧ Sym.«대상» w g c))

--| 국가회계법 · L010538.A13.P1 · 정의 «중앙관서결산보고서»
def «중앙관서결산보고서» : World → Entity → Prop :=
  fun w c => ((«결산보고서» w c) ∧ («통합대상» w c))

--| 국가회계법 · L010538.A13.P2 · 정의 «기금결산보고서»
def «기금결산보고서» : World → Entity → Prop :=
  fun w c => ((«결산보고서» w c) ∧ («기금대상» w c) ∧ ¬ («세입세출결산포함» w c))

--| 국가회계법 · L010538.A13.P3 · 정의 «국가결산보고서»
def «국가결산보고서» : World → Entity → Prop :=
  fun w c => ((«결산보고서» w c) ∧ («중앙관서결산보고서통합» w c))

--| 국가회계법 · L010538.A1 · 규범 N1 (constitutive)
--| 목적 선언이므로 규범이 아니라 법의 목적(constitutive)으로 기록
def A1.N1 : NormB (Entity) :=
  { src := "L010538.A1"
    kind := .constitutive
    --| 주체: 국가회계 (x 는 국가회계 사항)
    subject := fun w x => («국가회계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투명처리 (x 는 국가회계를 투명하게 처리하는 행위), 정보생산제공 (x 는 재정에 관한 유용하고 적정한 정보를 생산ㆍ제공하는 행위)
    act := fun w x => ((«투명처리» w x) ∧ («정보생산제공» w x)) }

--| 국가회계법 · L010538.A2.I1 · 규범 N1 (declaration)
--| 정의 규정; 정의 식은 vocab 의 중앙관서장 def 로 옮김
def A2.N1 : NormB (Entity) :=
  { src := "L010538.A2.I1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙관서장 (x 는 중앙관서의 장 (정의: 헌법·정부조직법 등에 따라 설치된 중앙행정기관의 장, 또는 국회사무총장·법원행정처장·헌법재판소사무처장·중앙선거관리위원회사무총장))
    act := fun w x => ((«중앙관서장» w x) ↔ («중앙관서장» w x)) }

--| 국가회계법 · L010538.A2.I2 · 규범 N2 (declaration)
--| 정의 규정; 정의 식은 vocab 의 기금관리주체 def 로 옮김
def A2.N2 : NormB (Entity) :=
  { src := "L010538.A2.I2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금관리주체 (x 는 기금관리주체)
    act := fun w x => ((«기금관리주체» w x) ↔ («기금관리주체» w x)) }

--| 국가회계법 · L010538.A3 · 규범 N1 (declaration)
--| 적용범위 선언이므로 declaration. 대상 y 는 일반회계·특별회계(I1) 또는 기금(I2) 중 하나
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010538.A3"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(국가회계법))
    subject := fun w (x, y) => (∃ b : Entity, ((«이법» w b) ∧ (b = x)))
    --| 조건: 일반회계 (x 는 국가재정법 제4조의 일반회계), 특별회계 (x 는 국가재정법 제4조의 특별회계), 기금 (x 는 「국가재정법」 제5조제1항에 따라 설치된 기금)
    cond := fun w (x, y) => ((«일반회계» w y) ∨ («특별회계» w y) ∨ («기금» w y))
    --| 행위: 적용 (x 법이 대상 y 회계·기금에 적용된다)
    act := fun w (x, y) => («적용» w x y) }

--| 국가회계법 · L010538.A4 · 규범 N1 (obligation)
--| 각 호의 원칙에 따라 처리되어야 한다; 원칙 자체는 I1·I2 로 분해됨
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010538.A4"
    kind := .obligation
    --| 주체: 국가회계 (x 는 국가회계 사항), 회계처리 (x 가 국가회계 i 를 처리한다)
    subject := fun w (x, i) => ((«국가회계» w i) ∧ («회계처리» w x i))
    --| 조건: 국가회계 (x 는 국가회계 사항)
    cond := fun w (x, i) => («국가회계» w i)
    --| 행위: -
    act := fun w (x, i) => (∀ p : Entity, ((«원칙» w p) → («준수» w x i p))) }

--| 국가회계법 · L010538.A4.I1 · 규범 N2 (obligation)
--| 신뢰할 수 있도록 객관적인 자료와 증빙에 의하여 공정하게 처리되어야 한다
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010538.A4.I1"
    kind := .obligation
    --| 주체: 국가회계 (x 는 국가회계 사항), 회계처리 (x 가 국가회계 i 를 처리한다)
    subject := fun w (x, i) => ((«국가회계» w i) ∧ («회계처리» w x i))
    --| 조건: 국가회계 (x 는 국가회계 사항)
    cond := fun w (x, i) => («국가회계» w i)
    --| 행위: 객관증빙 (i 는 객관적인 자료와 증빙에 의하여 처리된다), 공정처리 (i 는 공정하게 처리된다)
    act := fun w (x, i) => (∃ j : Entity, ((«객관증빙» w i j) ∧ («공정처리» w i))) }

--| 국가회계법 · L010538.A4.I2 · 규범 N3 (declaration)
--| 병렬 1/2: 정보 제공 부분; 의무 여부는 N4 와 결합하여 판단
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010538.A4.I2"
    kind := .declaration
    --| 주체: 국가회계 (x 는 국가회계 사항), 회계처리 (x 가 국가회계 i 를 처리한다)
    subject := fun w (x, i, c) => ((«국가회계» w i) ∧ («회계처리» w x i))
    --| 조건: 재정활동 (i 는 재정활동이다)
    cond := fun w (x, i, c) => («재정활동» w i)
    --| 행위: 성과정보제공 (x 가 재정활동의 내용과 그 성과를 쉽게 파악할 수 있도록 충분한 정보 c 를 제공한다), 파악용이 (c 는 재정활동의 내용과 그 성과를 쉽게 파악할 수 있게 한다), 충분정보 (c 는 충분한 정보이다)
    act := fun w (x, i, c) => ((«성과정보제공» w x c) ∧ («파악용이» w c) ∧ («충분정보» w c)) }

--| 국가회계법 · L010538.A4.I2 · 규범 N4 (obligation)
--| 병렬 2/2: 간단·명료하게 처리되어야 한다는 의무
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010538.A4.I2"
    kind := .obligation
    --| 주체: 국가회계 (x 는 국가회계 사항), 회계처리 (x 가 국가회계 i 를 처리한다)
    subject := fun w (x, i) => ((«국가회계» w i) ∧ («회계처리» w x i))
    --| 조건: 국가회계 (x 는 국가회계 사항)
    cond := fun w (x, i) => («국가회계» w i)
    --| 행위: 간명처리 (i 는 간단하고 명료하게 처리된다)
    act := fun w (x, i) => («간명처리» w i) }

--| 국가회계법 · L010538.A5 · 규범 N1 (declaration)
--| 국가의 회계연도는 1월 1일 시작, 12월 31일 종료로 정한다
def A5.N1 : NormB (Entity) :=
  { src := "L010538.A5"
    kind := .declaration
    --| 주체: 회계연도 (x 는 국가의 회계연도 기간)
    subject := fun w x => («회계연도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시작 (사건 e 로 개체 x 가 시작된다), 1월1일 (x 는 1월 1일 시점), 종료 (사건 e 로 개체 x 가 종료된다), 12월31일 (x 는 12월 31일 시점)
    act := fun w x => (∃ s e : Entity, ((«시작» w s x) ∧ (Quantity.denotes w s (.dayOfYear 1 1)) ∧ («종료» w e x) ∧ (Quantity.denotes w e (.dayOfYear 12 31)))) }

--| 국가회계법 · L010538.A6.P1 · 규범 N1 (power)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010538.A6.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, s) => («재정경제부장관» w x)
    --| 조건: 국가회계사무 (x 는 국가회계에 관한 사무)
    cond := fun w (x, s) => («국가회계사무» w s)
    --| 행위: 총괄 (x 가 사무 y 를 총괄한다)
    act := fun w (x, s) => («총괄» w x s) }

--| 국가회계법 · L010538.A6.P1 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010538.A6.P1"
    kind := .declaration
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장), 기금관리주체 (x 는 기금관리주체)
    subject := fun w (x, s, y) => ((«중앙관서의장» w x) ∨ («기금관리주체» w x))
    --| 조건: 국가회계사무 (x 는 국가회계에 관한 사무), 소관회계 (회계 y 가 x 의 소관이다)
    cond := fun w (x, s, y) => ((«국가회계사무» w s) ∧ («소관회계» w x s))
    --| 행위: 관리 (x 가 사무 y 를 관리한다)
    act := fun w (x, s, y) => («관리» w x s) }

--| 국가회계법 · L010538.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010538.A6.P2"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y, z, d) => («중앙관서의장» w x)
    --| 조건: 사무관련법령 (법령 y 는 국가회계사무에 관한 법령이다), 법령개정 (x 가 법령 y 를 제정·개정 또는 폐지한다), 재정경제부장관 (x 는 재정경제부장관), 감사원장치 (x 는 감사원 (L001444.A97))
    cond := fun w (x, y, z, d) => (∃ l : Entity, ((«사무관련법령» w l d) ∧ («법령개정» w x l) ∧ («재정경제부장관» w y) ∧ («감사원장치» w z)))
    --| 행위: 협의 (x 가 y 및 z 와 협의한다)
    act := fun w (x, y, z, d) => («협의» w x y z) }

--| 국가회계법 · L010538.A7.P1 · 규범 N1 (obligation)
--| 총괄 수행 목적절은 원문 목적으로 처리
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010538.A7.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y, c) => («중앙관서의장» w x)
    --| 조건: 회계업무 (c 는 중앙관서의 장 소관에 속하는 회계업무), 소관 (x 가 개체 y 를 소관한다)
    cond := fun w (x, y, c) => ((«회계업무» w c) ∧ («소관» w x c))
    --| 행위: 임명 (사건 e 에서 x 가 y 를 임명함), 회계책임관 (x 는 회계책임관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («회계책임관» w y) ∧ Sym.«내용» w e c)) }

--| 국가회계법 · L010538.A7.P2.I1 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010538.A7.P2.I1"
    kind := .power
    --| 주체: 회계책임관 (x 는 회계책임관)
    subject := fun w (x, c) => («회계책임관» w x)
    --| 조건: 내부통제 (x 가 y 를 내부통제하다)
    cond := fun w (x, c) => («내부통제/1» w c)
    --| 행위: -
    act := fun w (x, c) => («수행» w c) }

--| 국가회계법 · L010538.A7.P2.I2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010538.A7.P2.I2"
    kind := .power
    --| 주체: 회계책임관 (x 는 회계책임관)
    subject := fun w (x, c) => («회계책임관» w x)
    --| 조건: 회계결산분석 (c 는 회계ㆍ결산 및 분석에 관한 사항)
    cond := fun w (x, c) => («회계결산분석» w c)
    --| 행위: -
    act := fun w (x, c) => («수행» w c) }

--| 국가회계법 · L010538.A7.P2.I3 · 규범 N4 (power)
--| d 는 제1호·제2호 업무
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010538.A7.P2.I3"
    kind := .power
    --| 주체: 회계책임관 (x 는 회계책임관)
    subject := fun w (x, c, d) => («회계책임관» w x)
    --| 조건: 공무원지도감독 (c 는 제1호 및 제2호 업무와 관련된 공무원에 대한 지도ㆍ감독)
    cond := fun w (x, c, d) => ((«공무원지도감독» w c) ∧ («관련» w c d))
    --| 행위: -
    act := fun w (x, c, d) => («수행» w c) }

--| 국가회계법 · L010538.A7.P2.I4 · 규범 N5 (power)
--| 위임 슬롯
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010538.A7.P2.I4"
    kind := .power
    --| 주체: 회계책임관 (x 는 회계책임관)
    subject := fun w (x, c) => («회계책임관» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, c) => («대통령령사항» w c)
    --| 행위: -
    act := fun w (x, c) => («수행» w c) }

--| 국가회계법 · L010538.A7.P3 · 규범 N6 (permission)
--| 직위 지정으로 임명 갈음 가능
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010538.A7.P3"
    kind := .permission
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y, z) => («중앙관서의장» w x)
    --| 조건: 임명 (사건 e 에서 x 가 y 를 임명함), 회계책임관 (x 는 회계책임관)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«임명/1» w w') ∧ Sym.«행위자» w w' x ∧ Sym.«대상» w w' y ∧ («회계책임관» w y)))
    --| 행위: -
    act := fun w (x, y, z) => True
    --| 대체 이행: 직위지정 (사건 e 에서 x 가 직위 y 를 지정함), 소속관서직위 (y 는 소속 관서에 설치된 직위)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«직위지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («소속관서직위» w z))) }

--| 국가회계법 · L010538.A10 · 규범 N1 (declaration)
--| 이 법(국가회계법)이 회계결산 사항에 관하여 다른 법률에 우선하여 적용된다는 선언. x 는 이 법을 가리키는 기호로 해석
def A10.N1 : NormB (Entity) :=
  { src := "L010538.A10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계결산대상 (c 는 일반회계·특별회계 및 기금의 회계 및 결산에 관한 사항이다), 우선적용 (a 법률이 b 사항에 관하여 다른 법률에 우선하여 적용된다)
    act := fun w x => (∀ c : Entity, ((«회계결산대상» w c) → («우선적용» w x c))) }

--| 국가회계법 · L010538.A11.P2 · 규범 N2 (obligation)
--| 주체 x 는 국가회계기준 자체
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010538.A11.P2"
    kind := .obligation
    --| 주체: 국가회계기준 (x 는 국가의 재정활동에서 발생하는 경제적 거래 등을 발생 사실에 따라 복식부기 방식으로 회계처리하는 데 필요한 기준)
    subject := fun w (x, i) => (OT.evaluative "국가회계기준" "L010538" w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 회계업무처리적정 (x 는 회계업무 처리의 적정), 재정상태명백 (x 는 재정상태 및 재정운영의 내용을 명백히 하는 것), 객관성통일성확보 (x 는 객관성과 통일성이 확보된 상태)
    act := fun w (x, i) => ((«회계업무처리적정» w i) ∧ («재정상태명백» w i) ∧ («객관성통일성확보» w i)) }

--| 국가회계법 · L010538.A11.P4 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010538.A11.P4"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 위탁업무 (x 는 국가회계기준에 관한 업무)
    cond := fun w (x, y) => («위탁업무» w y)
    --| 행위: 위탁가능기관 (x 는 전문성을 갖춘 기관 또는 단체)
    act := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((«위탁가능기관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 국가회계법 · L010538.A13.P1 · 규범 N1 (obligation)
--| 제14·15·15조의2 에 따른 통합 작성
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010538.A13.P1"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장 (정의: 헌법·정부조직법 등에 따라 설치된 중앙행정기관의 장, 또는 국회사무총장·법원행정처장·헌법재판소사무처장·중앙선거관리위원회사무총장))
    subject := fun w (x, i, k, a) => («중앙관서장» w x)
    --| 조건: 회계연도 (x 는 국가의 회계연도 기간), 소관 (x 가 개체 y 를 소관한다)
    cond := fun w (x, i, k, a) => ((«회계연도» w i) ∧ («소관» w x i))
    --| 행위: 결산보고서작성 (x 가 결산보고서를 작성하는 행위의 주체, i 는 작성 대상 보고서), 중앙관서결산보고서 (제14조·제15조·제15조의2에 따라 소관 일반회계·특별회계·기금을 통합한 결산보고서)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«결산보고서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중앙관서결산보고서» w c))) }

--| 국가회계법 · L010538.A13.P2 · 규범 N2 (obligation)
--| 작성 후 소관 중앙관서의 장에게 제출; 세입세출결산 부분 제외
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010538.A13.P2"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금관리주체)
    subject := fun w (x, i, k, a) => («기금관리주체» w x)
    --| 조건: 회계연도 (x 는 국가의 회계연도 기간), 중앙관서장 (x 는 중앙관서의 장 (정의: 헌법·정부조직법 등에 따라 설치된 중앙행정기관의 장, 또는 국회사무총장·법원행정처장·헌법재판소사무처장·중앙선거관리위원회사무총장))
    cond := fun w (x, i, k, a) => ((«회계연도» w i) ∧ ¬ («중앙관서장» w x))
    --| 행위: 결산보고서작성 (x 가 결산보고서를 작성하는 행위의 주체, i 는 작성 대상 보고서), 기금결산보고서 (기금에 관한 결산보고서 (세입세출결산 부분 제외)), 중앙관서장 (x 는 중앙관서의 장 (정의: 헌법·정부조직법 등에 따라 설치된 중앙행정기관의 장, 또는 국회사무총장·법원행정처장·헌법재판소사무처장·중앙선거관리위원회사무총장))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«결산보고서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기금결산보고서» w c) ∧ (∃ f : Entity, ((«중앙관서장» w f) ∧ Sym.«상대방» w e f)))) }

--| 국가회계법 · L010538.A13.P2 · 규범 N3 (obligation)
--| 「공인회계사법」제23조 회계법인; 대상 기준은 대통령령
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010538.A13.P2"
    kind := .obligation
    --| 주체: 기금관리주체 (x 는 기금관리주체)
    subject := fun w (x, i, k, a) => («기금관리주체» w x)
    --| 조건: 기금결산보고서 (기금에 관한 결산보고서 (세입세출결산 부분 제외)), 감사보고서첨부대상
    cond := fun w (x, i, k, a) => ((«기금결산보고서» w k) ∧ («감사보고서첨부대상» w x))
    --| 행위: 첨부 (y 가 결산보고서 x 에 첨부된다), 회계법인감사보고서 (「공인회계사법」제23조에 따른 회계법인의 감사보고서)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((∃ auto1 : Entity, ((«회계법인감사보고서» w auto1) ∧ («첨부» w e auto1))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가회계법 · L010538.A13.P3 · 규범 N4 (obligation)
--| 중앙관서결산보고서 통합 후 국무회의 심의·대통령 승인; 순서 제약은 원문상 명시되지 않음
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010538.A13.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, k, a) => («재정경제부장관» w x)
    --| 조건: 회계연도 (x 는 국가의 회계연도 기간)
    cond := fun w (x, i, k, a) => («회계연도» w i)
    --| 행위: 결산보고서작성 (x 가 결산보고서를 작성하는 행위의 주체, i 는 작성 대상 보고서), 국가결산보고서 (중앙관서결산보고서를 통합한 국가의 결산보고서), 국무회의심의 (x 가 y 를 국무회의 심의에 부친다), 대통령승인 (대통령 x 가 y 를 승인한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«결산보고서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국가결산보고서» w c) ∧ (∃ e2 : Entity, ((«국무회의심의» w e2 c) ∧ (∃ e3 : Entity, («대통령승인» w e3 c)))))) }

--| 국가회계법 · L010538.A14.I1 · 규범 N1 (constitutive)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010538.A14.I1"
    kind := .constitutive
    --| 주체: 결산보고서 (x 는 결산보고서)
    subject := fun w (x, c) => («결산보고서» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구성서류 (c 는 결산보고서 x 를 구성하는 서류), 결산개요 (c 는 결산 개요)
    act := fun w (x, c) => ((«구성서류» w x c) ∧ («결산개요» w c)) }

--| 국가회계법 · L010538.A14.I2 · 규범 N2 (constitutive)
--| 괄호 안 기금 수입지출결산 포함/말함 규정은 기관별 범위 한정으로 별도 처리 필요
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010538.A14.I2"
    kind := .constitutive
    --| 주체: 결산보고서 (x 는 결산보고서)
    subject := fun w (x, c) => («결산보고서» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구성서류 (c 는 결산보고서 x 를 구성하는 서류), 세입세출결산 (c 는 세입세출결산)
    act := fun w (x, c) => ((«구성서류» w x c) ∧ («세입세출결산» w c)) }

--| 국가회계법 · L010538.A14.I3 · 규범 N3 (constitutive)
--| 가~라목(재정상태표·재정운영표·순자산변동표·현금흐름표)은 하위 구성으로 미선언
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010538.A14.I3"
    kind := .constitutive
    --| 주체: 결산보고서 (x 는 결산보고서)
    subject := fun w (x, c) => («결산보고서» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구성서류 (c 는 결산보고서 x 를 구성하는 서류), 재무제표류 (c 는 재무제표)
    act := fun w (x, c) => ((«구성서류» w x c) ∧ («재무제표류» w c)) }

--| 국가회계법 · L010538.A14.I4 · 규범 N4 (constitutive)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010538.A14.I4"
    kind := .constitutive
    --| 주체: 결산보고서 (x 는 결산보고서)
    subject := fun w (x, c) => («결산보고서» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구성서류 (c 는 결산보고서 x 를 구성하는 서류), 성과보고서 (c 는 성과보고서)
    act := fun w (x, c) => ((«구성서류» w x c) ∧ («성과보고서» w c)) }

--| 국가회계법 · L010538.A15.P1 · 규범 N1 (obligation)
--| 술어 작성: 재무상태파악가능 조건 부가
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010538.A15.P1"
    kind := .obligation
    --| 주체: 결산개요 (c 는 결산 개요)
    subject := fun w (x, i) => («결산개요» w x)
    --| 조건: 결산개요 (c 는 결산 개요)
    cond := fun w (x, i) => («결산개요» w x)
    --| 행위: -
    act := fun w (x, i) => («작성» w x i) }

--| 국가회계법 · L010538.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010538.A15.P2"
    kind := .obligation
    --| 주체: 세입세출결산 (c 는 세입세출결산)
    subject := fun w (x, e) => («세입세출결산» w x)
    --| 조건: 세입세출결산 (c 는 세입세출결산)
    cond := fun w (x, e) => («세입세출결산» w x)
    --| 행위: 집행결과종합 (x 가 세입세출예산 구분에 따라 집행 결과 e 를 종합함)
    act := fun w (x, e) => («집행결과종합» w x e) }

--| 국가회계법 · L010538.A15.P3 · 규범 N4 (obligation)
--| 국가회계기준 준용 — 정의어 참조
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010538.A15.P3"
    kind := .obligation
    --| 주체: 재무제표보고 (x 는 제14조제3호의 재무제표)
    subject := fun w (x, i) => («재무제표보고» w x)
    --| 조건: 재무제표보고 (x 는 제14조제3호의 재무제표)
    cond := fun w (x, i) => («재무제표보고» w x)
    --| 행위: -
    act := fun w (x, i) => («작성» w x i) }

--| 국가회계법 · L010538.A15.P4 · 규범 N5 (obligation)
--| 국가재정법 제85조의6 성과계획서 참조
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010538.A15.P4"
    kind := .obligation
    --| 주체: 성과보고서 (c 는 성과보고서)
    subject := fun w (x, e) => («성과보고서» w x)
    --| 조건: 성과보고서 (c 는 성과보고서)
    cond := fun w (x, e) => («성과보고서» w x)
    --| 행위: 성과목표실적대비 (x 가 성과목표와 실적을 대비함 (성과계획서 정의 참조))
    act := fun w (x, e) => («성과목표실적대비» w x e) }

--| 국가회계법 · L010538.A15_2.P1.I1 · 규범 N1 (obligation)
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I1"
    kind := .obligation
    --| 주체: 세입세출결산 (c 는 세입세출결산)
    subject := fun w (x, y) => («세입세출결산» w x)
    --| 조건: 세입세출결산 (c 는 세입세출결산)
    cond := fun w (x, y) => ((«세입세출결산» w x) ∧ ¬ («기금수입지출결산» w x))
    --| 행위: 계속비결산명세서 (x 는 계속비 결산명세서), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«계속비결산명세서» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P1.I1_2 · 규범 N2 (obligation)
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I1_2"
    kind := .obligation
    --| 주체: 세입세출결산 (c 는 세입세출결산)
    subject := fun w (x, y) => («세입세출결산» w x)
    --| 조건: 세입세출결산 (c 는 세입세출결산)
    cond := fun w (x, y) => ((«세입세출결산» w x) ∧ ¬ («기금수입지출결산» w x))
    --| 행위: 사업별설명서 (x 는 세입세출결산 사업별설명서), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«사업별설명서» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P1.I2 · 규범 N3 (obligation)
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I2"
    kind := .obligation
    --| 주체: 세입세출결산 (c 는 세입세출결산)
    subject := fun w (x, y) => («세입세출결산» w x)
    --| 조건: 세입세출결산 (c 는 세입세출결산)
    cond := fun w (x, y) => ((«세입세출결산» w x) ∧ ¬ («기금수입지출결산» w x))
    --| 행위: 총액계상사업집행명세서 (x 는 총액계상 사업집행명세서), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«총액계상사업집행명세서» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P1.I3 · 규범 N4 (obligation)
def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I3"
    kind := .obligation
    --| 주체: 세입세출결산 (c 는 세입세출결산)
    subject := fun w (x, y) => («세입세출결산» w x)
    --| 조건: 세입세출결산 (c 는 세입세출결산)
    cond := fun w (x, y) => ((«세입세출결산» w x) ∧ ¬ («기금수입지출결산» w x))
    --| 행위: 수입대체경비사용명세서 (x 는 수입대체경비 사용명세서), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«수입대체경비사용명세서» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P1.I4 · 규범 N5 (obligation)
def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I4"
    kind := .obligation
    --| 주체: 세입세출결산 (c 는 세입세출결산)
    subject := fun w (x, y) => («세입세출결산» w x)
    --| 조건: 세입세출결산 (c 는 세입세출결산)
    cond := fun w (x, y) => ((«세입세출결산» w x) ∧ ¬ («기금수입지출결산» w x))
    --| 행위: 이월명세서 (x 는 이월명세서), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«이월명세서» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P1.I5 · 규범 N6 (obligation)
def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I5"
    kind := .obligation
    --| 주체: 세입세출결산 (c 는 세입세출결산)
    subject := fun w (x, y) => («세입세출결산» w x)
    --| 조건: 세입세출결산 (c 는 세입세출결산)
    cond := fun w (x, y) => ((«세입세출결산» w x) ∧ ¬ («기금수입지출결산» w x))
    --| 행위: 명시이월비집행명세서 (x 는 명시이월비 집행명세서), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«명시이월비집행명세서» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P1.I6 · 규범 N7 (obligation)
def A15_2.N7 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I6"
    kind := .obligation
    --| 주체: 세입세출결산 (c 는 세입세출결산)
    subject := fun w (x, y) => («세입세출결산» w x)
    --| 조건: 세입세출결산 (c 는 세입세출결산)
    cond := fun w (x, y) => ((«세입세출결산» w x) ∧ ¬ («기금수입지출결산» w x))
    --| 행위: 회전자금운용명세서 (x 는 정부기업특별회계 회전자금운용명세서), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«회전자금운용명세서» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P1.I7 · 규범 N8 (obligation)
def A15_2.N8 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I7"
    kind := .obligation
    --| 주체: 세입세출결산 (c 는 세입세출결산)
    subject := fun w (x, y) => («세입세출결산» w x)
    --| 조건: 세입세출결산 (c 는 세입세출결산)
    cond := fun w (x, y) => ((«세입세출결산» w x) ∧ ¬ («기금수입지출결산» w x))
    --| 행위: 성인지결산서 (x 는 성인지 결산서), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«성인지결산서» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P1.I7_2 · 규범 N9 (obligation)
def A15_2.N9 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I7_2"
    kind := .obligation
    --| 주체: 세입세출결산 (c 는 세입세출결산)
    subject := fun w (x, y) => («세입세출결산» w x)
    --| 조건: 세입세출결산 (c 는 세입세출결산)
    cond := fun w (x, y) => ((«세입세출결산» w x) ∧ ¬ («기금수입지출결산» w x))
    --| 행위: 온실가스감축인지결산서 (x 는 온실가스감축인지 결산서), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«온실가스감축인지결산서» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P1.I8 · 규범 N10 (obligation)
def A15_2.N10 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I8"
    kind := .obligation
    --| 주체: 세입세출결산 (c 는 세입세출결산)
    subject := fun w (x, y) => («세입세출결산» w x)
    --| 조건: 세입세출결산 (c 는 세입세출결산)
    cond := fun w (x, y) => ((«세입세출결산» w x) ∧ ¬ («기금수입지출결산» w x))
    --| 행위: 예비금사용명세서 (x 는 예비금 사용명세서), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«예비금사용명세서» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P1.I8_2 · 규범 N11 (obligation)
--| 국가재정법 제50조 참조
def A15_2.N11 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I8_2"
    kind := .obligation
    --| 주체: 세입세출결산 (c 는 세입세출결산)
    subject := fun w (x, y) => («세입세출결산» w x)
    --| 조건: 세입세출결산 (c 는 세입세출결산)
    cond := fun w (x, y) => ((«세입세출결산» w x) ∧ ¬ («기금수입지출결산» w x))
    --| 행위: 총사업비사업별집행명세서 (x 는 국가재정법 제50조 총사업비 관리대상 사업의 사업별 집행명세서), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«총사업비사업별집행명세서» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P1.I9 · 규범 N12 (obligation)
--| 국가재정법 제53조제2항 참조
def A15_2.N12 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I9"
    kind := .obligation
    --| 주체: 세입세출결산 (c 는 세입세출결산)
    subject := fun w (x, y) => («세입세출결산» w x)
    --| 조건: 세입세출결산 (c 는 세입세출결산)
    cond := fun w (x, y) => ((«세입세출결산» w x) ∧ ¬ («기금수입지출결산» w x))
    --| 행위: 현물출자명세서 (x 는 국가재정법 제53조제2항 현물출자명세서), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«현물출자명세서» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P1.I10 · 규범 N13 (obligation)
--| 국고금관리법 제32조제1항 참조
def A15_2.N13 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I10"
    kind := .obligation
    --| 주체: 세입세출결산 (c 는 세입세출결산)
    subject := fun w (x, y) => («세입세출결산» w x)
    --| 조건: 세입세출결산 (c 는 세입세출결산)
    cond := fun w (x, y) => ((«세입세출결산» w x) ∧ ¬ («기금수입지출결산» w x))
    --| 행위: 재정증권운용명세서 (x 는 재정증권 발행 및 한국은행 일시차입금 운용명세서), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«재정증권운용명세서» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P1.I11 · 규범 N14 (obligation)
--| 국가재정법 제90조 참조
def A15_2.N14 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I11"
    kind := .obligation
    --| 주체: 세입세출결산 (c 는 세입세출결산)
    subject := fun w (x, y) => («세입세출결산» w x)
    --| 조건: 세입세출결산 (c 는 세입세출결산)
    cond := fun w (x, y) => ((«세입세출결산» w x) ∧ ¬ («기금수입지출결산» w x))
    --| 행위: 전년도세계잉여금처리명세서 (x 는 전년도 세계잉여금 처리명세서), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«전년도세계잉여금처리명세서» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P1.I11_2 · 규범 N15 (obligation)
--| 국가재정법 제90조제9항 참조
def A15_2.N15 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I11_2"
    kind := .obligation
    --| 주체: 세입세출결산 (c 는 세입세출결산)
    subject := fun w (x, y) => («세입세출결산» w x)
    --| 조건: 세입세출결산 (c 는 세입세출결산)
    cond := fun w (x, y) => ((«세입세출결산» w x) ∧ ¬ («기금수입지출결산» w x))
    --| 행위: 세계잉여금내역사용계획 (x 는 세계잉여금 내역 및 사용계획), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«세계잉여금내역사용계획» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P1.I12 · 규범 N16 (obligation)
def A15_2.N16 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P1.I12"
    kind := .obligation
    --| 주체: 세입세출결산 (c 는 세입세출결산)
    subject := fun w (x, y) => («세입세출결산» w x)
    --| 조건: 세입세출결산 (c 는 세입세출결산)
    cond := fun w (x, y) => ((«세입세출결산» w x) ∧ ¬ («기금수입지출결산» w x))
    --| 행위: 그밖의서류, 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«그밖의서류» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P2.I1 · 규범 N17 (obligation)
def A15_2.N17 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («기금수입지출결산» w x)
    --| 조건: -
    cond := fun w (x, y) => («기금수입지출결산» w x)
    --| 행위: 재원조성실적표 (x 는 재원조성실적표), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«재원조성실적표» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P2.I2 · 규범 N18 (obligation)
def A15_2.N18 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («기금수입지출결산» w x)
    --| 조건: -
    cond := fun w (x, y) => («기금수입지출결산» w x)
    --| 행위: 기금결산서 (x 는 성인지 기금결산서), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«기금결산서» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P2.I2_2 · 규범 N19 (obligation)
def A15_2.N19 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P2.I2_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («기금수입지출결산» w x)
    --| 조건: -
    cond := fun w (x, y) => («기금수입지출결산» w x)
    --| 행위: 온실가스기금결산서 (x 는 온실가스감축인지 기금결산서), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«온실가스기금결산서» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P2.I3 · 규범 N20 (obligation)
def A15_2.N20 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («기금수입지출결산» w x)
    --| 조건: -
    cond := fun w (x, y) => («기금수입지출결산» w x)
    --| 행위: 그밖의서류, 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«그밖의서류» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P3.I1 · 규범 N21 (obligation)
def A15_2.N21 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («국가결산보고서의세입세출결산» w x)
    --| 조건: -
    cond := fun w (x, y) => («국가결산보고서의세입세출결산» w x)
    --| 행위: 통합재정수지표 (x 는 통합재정수지표), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«통합재정수지표» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P3.I2 · 규범 N22 (obligation)
def A15_2.N22 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («국가결산보고서의세입세출결산» w x)
    --| 조건: -
    cond := fun w (x, y) => («국가결산보고서의세입세출결산» w x)
    --| 행위: 통합계정자금명세서 (x 는 통합계정자금 운용 및 수익금사용명세서), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«통합계정자금명세서» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P4.I1 · 규범 N23 (obligation)
--| 재무제표는 제14조제3호
def A15_2.N23 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P4.I1"
    kind := .obligation
    --| 주체: 재무제표 (x 는 회사 y 의 재무제표)
    subject := fun w (x, y) => («재무제표/1» w x)
    --| 조건: 재무제표 (x 는 회사 y 의 재무제표)
    cond := fun w (x, y) => («재무제표/1» w x)
    --| 행위: 국가채무관리보고서 (x 는 국가채무관리보고서), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«국가채무관리보고서» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P4.I2 · 규범 N24 (obligation)
--| 국가채권관리법 제36조 참조
def A15_2.N24 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P4.I2"
    kind := .obligation
    --| 주체: 재무제표 (x 는 회사 y 의 재무제표)
    subject := fun w (x, y) => («재무제표/1» w x)
    --| 조건: 재무제표 (x 는 회사 y 의 재무제표)
    cond := fun w (x, y) => («재무제표/1» w x)
    --| 행위: 국가채권현재액보고서 (x 는 국가채권관리법 제36조 국가채권현재액보고서), 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«국가채권현재액보고서» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A15_2.P4.I3 · 규범 N25 (obligation)
def A15_2.N25 : NormB (Entity × Entity) :=
  { src := "L010538.A15_2.P4.I3"
    kind := .obligation
    --| 주체: 재무제표 (x 는 회사 y 의 재무제표)
    subject := fun w (x, y) => («재무제표/1» w x)
    --| 조건: 재무제표 (x 는 회사 y 의 재무제표)
    cond := fun w (x, y) => («재무제표/1» w x)
    --| 행위: 그밖의서류, 첨부 (y 가 결산보고서 x 에 첨부된다)
    act := fun w (x, y) => ((«그밖의서류» w y) ∧ («첨부» w x y)) }

--| 국가회계법 · L010538.A16.P1 · 규범 N1 (obligation)
--| 명세서가 예비비 사용 금액을 기재하는 명세서임은 조건 술어로 표현
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010538.A16.P1"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장)
    subject := fun w (x, y) => («중앙관서의장» w x)
    --| 조건: 예비비사용명세서 (x 는 예비비로 사용한 금액의 명세서)
    cond := fun w (x, y) => («예비비사용명세서» w y)
    --| 행위: 명세서작성 (사건 e 에서 x 가 명세서 y 를 작성한다 (수단 예비비))
    act := fun w (x, y) => (∃ e : Entity, («명세서작성» w e x y)) }

--| 국가회계법 · L010538.A16.P2 · 규범 N2 (obligation)
--| 통합 후 총괄명세서 작성의 순서 관계는 원문에 명시되지 않음
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010538.A16.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 제1항명세서 (y 는 제16조 제1항에 따라 작성된 예비비 사용명세서)
    cond := fun w (x, y) => («□명세서» (.ref "L010538.A16.P1") w y)
    --| 행위: 예비비사용명세서통합 (사건 e 에서 x 가 제1항 명세서들을 통합한다), 총괄명세서작성 (사건 e 에서 x 가 총괄명세서 y 를 작성한다)
    act := fun w (x, y) => (∃ e : Entity, ((«예비비사용명세서통합» w e x) ∧ (∃ e2 : Entity, («총괄명세서작성/3» w e2 x y)))) }

--| 국가회계법 · L010538.A24.P1 · 규범 N1 (obligation)
--| 평가 목적; 회계책임관을 통한 관리·감독
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010538.A24.P1"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장 (정의: 헌법·정부조직법 등에 따라 설치된 중앙행정기관의 장, 또는 국회사무총장·법원행정처장·헌법재판소사무처장·중앙선거관리위원회사무총장))
    subject := fun w (x, y) => («중앙관서장» w x)
    --| 조건: 회계처리적정 (x 의 회계처리가 적정하다), 결산보고서신뢰 (결산보고서가 신뢰할 만하다)
    cond := fun w (x, y) => ((«회계처리적정» w y) ∧ («결산보고서신뢰» w y))
    --| 행위: 회계책임관 (x 는 회계책임관), 내부통제 (x 가 y 를 내부통제하다)
    act := fun w (x, y) => (∃ b : Entity, ((«회계책임관» w b) ∧ («내부통제» w b y))) }

--| 국가회계법 · L010538.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity) :=
  { src := "L010538.A24.P2"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 중앙관서의 장 (정의: 헌법·정부조직법 등에 따라 설치된 중앙행정기관의 장, 또는 국회사무총장·법원행정처장·헌법재판소사무처장·중앙선거관리위원회사무총장))
    subject := fun w x => («중앙관서장» w x)
    --| 조건: 내부통제 (x 가 y 를 내부통제하다)
    cond := fun w x => (∃ z : Entity, («내부통제» w z x))
    --| 행위: 절차방법정함 (x 가 내부통제를 위한 절차와 방법을 정하다)
    act := fun w x => (∃ p : Entity, («절차방법정함» w x p)) }

--| 국가회계법 · L010538.A24.P3 · 규범 N3 (constitutive)
--| 감사원과 협의하여 정함; 협의 자체는 감사원 개체 참여로 간략 표기
def A24.N3 : NormB (Entity) :=
  { src := "L010538.A24.P3"
    kind := .constitutive
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사원 (x 는 감사원)
    act := fun w x => (∃ e : Entity, ((«감사원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 국가회계법 · L010538.A25 · 규범 N1 (declaration)
--| 위임 부분은 대통령령비치방식으로 분리됨
def A25.N1 : NormB (Entity) :=
  { src := "L010538.A25"
    kind := .declaration
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장), 기금관리주체 (x 는 기금관리주체)
    subject := fun w x => ((«중앙관서의장» w x) ∨ («기금관리주체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비치 (e 는 주체 x 가 회계장부 y 를 비치하는 사건)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 국가회계법 · L010538.A25 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010538.A25"
    kind := .obligation
    --| 주체: 중앙관서의장 (x 는 중앙관서의 장), 기금관리주체 (x 는 기금관리주체)
    subject := fun w (x, y) => ((«중앙관서의장» w x) ∨ («기금관리주체» w x))
    --| 조건: 필요사항 (필요한 사항)
    cond := fun w (x, y) => (OT.evaluative "필요한 사항" "L010538.A25" w y)
    --| 행위: 기록관리 (e 는 주체 x 가 사항 y 를 기록·관리하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«기록관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 국가회계법 · L010538.A26.P1 · 규범 N1 (permission)
--| 대통령령 위임 방식과 소속 공무원 수단은 위임·조건 어휘로 처리
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010538.A26.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, y, a) => («재정경제부장관» w x)
    --| 조건: 국가회계업무 (x 는 국가회계업무), 적정관리필요 (사건 a 가 x 의 국가회계업무 적정 관리에 필요함)
    cond := fun w (x, e, y, a) => ((«국가회계업무» w y) ∧ (Sym.evaluative2 "적정하게 관리하기 위하여 필요한 경우" "L010538.A26.P1" w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 실지지도조사 (사건 e 는 x 가 y 에 관한 실지 지도 및 조사를 함)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«실지지도조사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가회계법 · L010538.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010538.A26.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, c, a) => («재정경제부장관» w x)
    --| 조건: 재정경제부장관 (x 는 재정경제부장관), 결산보고서 (x 는 결산보고서)
    cond := fun w (x, e, c, a) => ((«재정경제부장관» w x) ∧ («결산보고서» w a))
    --| 행위: 결산지침 (x 는 결산에 관한 지침), 중앙관서의장 (x 는 중앙관서의 장), 중앙관서장통보 (사건 e 는 결산지침을 중앙관서의 장에게 통보함)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((«결산지침» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e a ∧ (∀ z : Entity, ((«중앙관서의장» w z) → (∃ f : Entity, ((«중앙관서장통보» w f z) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f c)))))) }

--| 국가회계법 · L010538.A26.P3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010538.A26.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, d, a) => («재정경제부장관» w x)
    --| 조건: 결산보고서 (x 는 결산보고서)
    cond := fun w (x, e, d, a) => ((«결산보고서» w d) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a d)
    --| 행위: 자료 (x 는 필요한 자료), 자료요구 (사건 e 는 관계 중앙관서의 장에게 자료를 요구함), 중앙관서의장 (x 는 중앙관서의 장)
    act := fun w (x, e, d, a) => (∃ e y : Entity, ((«자료» w y) ∧ («자료요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∀ z : Entity, ((«중앙관서의장» w z) → Sym.«상대방» w e z)))) }

--| 국가회계법 · L010538.A27 · 규범 N1 (permission)
--| 허용 규범: 재정경제부장관에게 교육 실시의 재량을 부여. 시기·내용은 대통령령 위임.
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010538.A27"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, e) => («재정경제부장관» w x)
    --| 조건: 전문성향상 (교육의 목적: 국가회계업무 수행 전문성 향상), 대통령령교육방식
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sym.evaluative2 "국가회계업무 수행의 전문성을 향상시키기 위하여" "L010538.A27" w z x) ∧ («대통령령교육방식» w z)))
    --| 행위: 교육실시 (사건 e 에서 x 가 y 에게 교육을 실시함), 회계관계공무원 (x 는 회계관계공무원 등 국가회계업무 종사자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육실시» w e x y) ∧ («회계관계공무원» w y))) }

--| 국가회계법 · L010538.A28 · 규범 N1 (declaration)
--| 규범력이 아닌 위임 선언 — 실질 내용은 다른 법률에 있음
def A28.N1 : NormB (Entity) :=
  { src := "L010538.A28"
    kind := .declaration
    --| 주체: 회계관계공무원 (x 는 회계관계공무원 등 국가회계업무 종사자)
    subject := fun w x => («회계관계공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 책임위임 (x 의 회계관계공무원 등의 책임에 관한 사항은 다른 법률로 정하는 바에 따른다는 선언의 대상)
    act := fun w x => («책임위임» w x) }

end Lawlean.Sym.L010538
