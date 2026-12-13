-- law: 영유아특별회계법 | 법령ID: 014994 | MST: 280393
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014994
open Lawlean Lawlean.Sym

opaque «금액» : World → Entity → Entity → Prop
opaque «상환/1» : World → Entity → Prop
opaque «일시차입/1» : World → Entity → Prop
opaque «장기차입/1» : World → Entity → Prop
opaque «지원금교부/1» : World → Entity → Prop

opaque «영유아교육보육질향상» : World → Entity → Prop

opaque «영유아특별회계설치» : World → Entity → Prop

opaque «운영사항규정» : World → Entity → Prop

opaque «영유아특별회계» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «세출» : World → Entity → Entity → Prop

opaque «지출» : World → Entity → Prop

opaque «무상교육무상보육비용» : World → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «어린이집운영경비» : World → Entity → Prop

opaque «차입금원리금» : World → Entity → Prop

opaque «운용경비» : World → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «어린이집» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «교육세금액» : World → Entity → Prop

opaque «일반회계전입» : World → Entity → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «교육세세입예산액» : World → Entity → Prop

opaque «고등평생교육지원제외금액» : World → Entity → Prop

opaque «전입금산정» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «예산정금액» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «세출재원부족» : World → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Prop

opaque «국회의결» : World → Entity → Entity → Prop

opaque «특별회계부담» : World → Entity → Entity → Prop

opaque «자금일시부족» : World → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Entity → Prop

opaque «회계연도내» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «원리금» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지원금교부» : World → Entity → Entity → Prop

opaque «전입계획» : World → Entity → Entity → Prop

opaque «시도교육비특별회계» : World → Entity → Prop

opaque «시도교육감» : World → Entity → Prop

opaque «편성집행» : World → Entity → Entity → Prop

opaque «보조금교부» : World → Entity → Entity → Prop

opaque «시도등» : World → Entity → Prop

opaque «목적사업수행» : World → Entity → Entity → Prop

opaque «지원예산» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «결산서보고» : World → Entity → Entity → Prop

opaque «보조금집행실적» : World → Entity → Prop

opaque «실적보고» : World → Entity → Entity → Prop

opaque «특별시광역시도지사» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «특별회계세출예산» : World → Entity → Prop

opaque «연도내미지출» : World → Entity → Entity → Prop

opaque «이월사용가능» : World → Entity → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «결산상» : World → Entity → Entity → Prop

opaque «세입이입» : World → Entity → Entity → Entity → Prop

opaque «다음회계연도» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비비계상» : World → Entity → Entity → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «예비비» : World → Entity → Prop

opaque «충당목적» : World → Entity → Entity → Prop

--| 영유아특별회계법 · L014994.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범 효력 없이 법의 목적 선언; 의미 있는 대상은 회계이므로 tgt 를 회계로 둠
def A1.N1 : NormB (Entity) :=
  { src := "L014994.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영유아교육보육질향상 (x 는 영유아 교육ㆍ보육의 질을 높이는 것), 영유아특별회계설치 (x 는 영유아특별회계를 설치하는 것), 운영사항규정 (x 는 영유아특별회계의 운영에 관한 사항을 규정하는 것)
    act := fun w x => ((«영유아교육보육질향상» w x) ∧ («영유아특별회계설치» w x) ∧ («운영사항규정» w x)) }

--| 영유아특별회계법 · L014994.A2 · 규범 N1 (declaration)
--| 정의어 '특별회계' 약칭 도입 및 운용ㆍ관리 주체 선언
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L014994.A2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 영유아특별회계 (영유아특별회계법 제2조에서 정의된 특별회계 대상)
    cond := fun w (x, c) => («영유아특별회계» w c)
    --| 행위: 운용관리 (x 가 c 를 운용ㆍ관리한다)
    act := fun w (x, c) => («운용관리» w x c) }

--| 영유아특별회계법 · L014994.A4 · 규범 N1 (constitutive)
--| 각 호의 지출을 세출로 한다 — 열거 규정 (I1~I4 선택)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014994.A4"
    kind := .constitutive
    --| 주체: 특별회계 (영유아특별회계 (정의어))
    subject := fun w (k, c) => («특별회계» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 지출 (x 는 지출), 세출 (c 는 특별회계 k 의 세출로 정해진 지출), 무상교육무상보육비용 (x 는 취학 직전 3년 유아에 대한 무상교육·무상보육 소요 비용), 어린이집운영경비 (x 는 어린이집 운영·보육서비스 제공 및 지원에 필요한 경비), 차입금원리금 (x 는 제6조에 따른 차입금의 원리금), 운용경비 (x 는 특별회계 운용에 필요한 경비)
    act := fun w (k, c) => (∀ c : Entity, (((«지출» w c) ∧ («세출» w c k)) ↔ ((«무상교육무상보육비용» w c) ∨ («어린이집운영경비» w c) ∨ («차입금원리금» w c) ∨ («운용경비» w c)))) }

--| 영유아특별회계법 · L014994.A5.P1 · 규범 N1 (declaration)
--| 정부가 특별회계에 일반회계 금액을 전입하는 선언. 금액 기준은 예산 정함.
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014994.A5.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 교육세금액 (x 는 「교육세법」에 따른 교육세 중 해당 회계연도의 예산으로 정하는 금액)
    cond := fun w (x, e, c) => («교육세금액» w c)
    --| 행위: 일반회계전입 (e 는 일반회계로부터 특별회계로 금액 c 를 전입하는 사건)
    act := fun w (x, e, c) => ((«일반회계전입» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 영유아특별회계법 · L014994.A5.P2 · 규범 N2 (constitutive)
--| 제1항 전입금 = (교육세 세입예산액 − 제6조제1항 금액) 의 100분의 60
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014994.A5.P2"
    kind := .constitutive
    --| 주체: 전입금 (x 는 제1항에 따른 전입금)
    subject := fun w (x, c) => («전입금» w x)
    --| 조건: 교육세세입예산액 (x 는 「교육세법」에 따른 교육세 세입 예산액), 고등평생교육지원제외금액 (x 는 「고등ㆍ평생교육지원특별회계법」 제6조제1항에서 정하는 금액)
    cond := fun w (x, c) => ((«교육세세입예산액» w c) ∧ ¬ («고등평생교육지원제외금액» w c))
    --| 행위: 전입금산정 (c 는 금액 x 의 100분의 60 에 해당하는 전입금 금액)
    act := fun w (x, c) => («전입금산정» w c x) }

--| 영유아특별회계법 · L014994.A5.P3 · 규범 N3 (declaration)
--| 제1항 전입금 외에 예산에서 정하는 금액을 추가 전입
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014994.A5.P3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 사업 (x 는 제4조의 사업)
    cond := fun w (x, e, c) => («사업» w c)
    --| 행위: 일반회계전입 (e 는 일반회계로부터 특별회계로 금액 c 를 전입하는 사건)
    act := fun w (x, e, c) => ((«일반회계전입» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 영유아특별회계법 · L014994.A6.P1 · 규범 N1 (permission)
--| 금액 m 은 국회 의결 범위 이내로 제한; 금액 수량 상한은 measure 로 처리하지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014994.A6.P1"
    kind := .permission
    --| 주체: 특별회계 (영유아특별회계 (정의어))
    subject := fun w (x, m, e) => («특별회계» w x)
    --| 조건: 세출재원부족 (x 의 특별회계 세출재원이 부족하다), 국회의결 (사건 a 는 금액 m 에 대한 국회 의결이다), 국회 (x 는 국회)
    cond := fun w (x, m, e) => (∃ a : Entity, ((«세출재원부족» w x) ∧ («국회의결» w a m) ∧ (∃ auto1 : Entity, ((«국회» w auto1) ∧ Sym.«행위자» w a auto1))))
    --| 행위: 장기차입 (사건 e 는 특별회계 부담의 장기차입이다), 특별회계부담 (사건 e 는 특별회계의 부담으로 행해진다)
    act := fun w (x, m, e) => (∃ e : Entity, ((«장기차입/1» w e) ∧ Sym.«행위자» w e x ∧ («특별회계부담» w e x) ∧ («금액» w e m))) }

--| 영유아특별회계법 · L014994.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014994.A6.P2"
    kind := .permission
    --| 주체: 특별회계 (영유아특별회계 (정의어))
    subject := fun w (x, e) => («특별회계» w x)
    --| 조건: 자금일시부족 (x 의 특별회계 자금이 일시적으로 부족하다)
    cond := fun w (x, e) => («자금일시부족» w x)
    --| 행위: 일시차입 (사건 e 는 특별회계 부담의 일시차입이다), 특별회계부담 (사건 e 는 특별회계의 부담으로 행해진다)
    act := fun w (x, e) => (∃ e : Entity, ((«일시차입/1» w e) ∧ Sym.«행위자» w e x ∧ («특별회계부담» w e x))) }

--| 영유아특별회계법 · L014994.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014994.A6.P3"
    kind := .obligation
    --| 주체: 특별회계 (영유아특별회계 (정의어))
    subject := fun w (x, c, e) => («특별회계» w x)
    --| 조건: 일시차입 (사건 e 는 특별회계 부담의 일시차입이다), 일시차입금 (c 는 사건 e 의 일시차입금이다)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«일시차입/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («일시차입금» w c e0)))
    --| 행위: 상환 (사건 e 는 원리금의 상환이다), 회계연도내 (사건 e 는 해당 회계연도 내에 이루어진다)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«상환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («회계연도내» w e y)))) }

--| 영유아특별회계법 · L014994.A7.P1 · 규범 N1 (declaration)
--| 관할 예산 집행 방식을 선언하는 조문으로 의무 여부가 원문에 명시되지 않음
def A7.N1 : NormB (Entity) :=
  { src := "L014994.A7.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원금교부 (e 는 교육부장관이 지방자치단체에 제4조제1호 지원금을 교부하는 사건, c 는 그 지원금), 전입계획 (e 는 지원금을 시ㆍ도 교육비특별회계에 전입하는 사건, c 는 그 지원금), 시도교육비특별회계 (x 는 시ㆍ도의 교육비특별회계)
    act := fun w x => (∃ e c : Entity, ((«지원금교부» w e c) ∧ Sym.«행위자» w e x ∧ («전입계획» w e c) ∧ («시도교육비특별회계» w c))) }

--| 영유아특별회계법 · L014994.A7.P2 · 규범 N2 (permission)
--| 제4조제2호 경비 일부 교부 재량; 조건절 '해당 회계연도 예산 집행 시'를 cond 에 반영
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014994.A7.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 지원금교부 (e 는 교육부장관이 지방자치단체에 제4조제1호 지원금을 교부하는 사건, c 는 그 지원금)
    cond := fun w (x, c) => ((«지원금교부/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 보조금교부 (e 는 제4조제2호 경비의 일부를 시ㆍ도 등에 보조금으로 교부하는 사건, c 는 그 금액)
    act := fun w (x, c) => (∃ e d : Entity, ((«보조금교부» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e d)) }

--| 영유아특별회계법 · L014994.A7.P3 · 규범 N3 (obligation)
--| 병렬 1/2
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014994.A7.P3"
    kind := .obligation
    --| 주체: 시도교육감 (x 는 시ㆍ도 교육감), 특별시광역시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 등)
    subject := fun w (x, e) => ((«시도교육감» w x) ∨ («특별시광역시도지사» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적사업수행 (e 는 특별회계의 목적사업을 성실히 수행하는 사건, c 는 그 목적사업)
    act := fun w (x, e) => (∃ e : Entity, ((«목적사업수행» w e x) ∧ Sym.«행위자» w e x)) }

--| 영유아특별회계법 · L014994.A7.P3 · 규범 N4 (prohibition)
--| 병렬 2/2; 제1항 또는 제2항 지원 예산
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014994.A7.P3"
    kind := .prohibition
    --| 주체: 시도교육감 (x 는 시ㆍ도 교육감), 특별시광역시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 등)
    subject := fun w (x, c, e) => ((«시도교육감» w x) ∨ («특별시광역시도지사» w x))
    --| 조건: 지원예산 (x 는 제1항 또는 제2항에 따라 지원된 예산)
    cond := fun w (x, c, e) => («지원예산» w c)
    --| 행위: 목적외사용 (e 는 지원예산 c 를 다른 용도에 사용하는 사건)
    act := fun w (x, c, e) => ((«목적외사용» w e c) ∧ Sym.«행위자» w e x) }

--| 영유아특별회계법 · L014994.A7.P4 · 규범 N5 (obligation)
--| 기한: 다음 회계연도 4월 30일까지 (수치 기한, open_texture 아님)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014994.A7.P4"
    kind := .obligation
    --| 주체: 시도교육감 (x 는 시ㆍ도 교육감)
    subject := fun w (x, c, e) => («시도교육감» w x)
    --| 조건: 결산서 (x 는 제1항 지원금의 결산서)
    cond := fun w (x, c, e) => («결산서» w c)
    --| 행위: 결산서보고 (e 는 결산서 c 를 다음 회계연도 4월 30일까지 교육부장관에게 보고하는 사건), 교육부장관 (x 는 교육부장관이다)
    act := fun w (x, c, e) => ((«결산서보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«교육부장관» w auto2) ∧ Sym.«상대방» w e auto2))) }

--| 영유아특별회계법 · L014994.A7.P5 · 규범 N6 (obligation)
--| 「보조금 관리에 관한 법률」 제27조 절차에 따름; 보조금 정의는 해당 법 L000729.A2.I1 후보
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014994.A7.P5"
    kind := .obligation
    --| 주체: 특별시광역시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 등)
    subject := fun w (x, c, e) => («특별시광역시도지사» w x)
    --| 조건: 보조금집행실적 (x 는 제2항 경비 중 보조금 집행 실적)
    cond := fun w (x, c, e) => («보조금집행실적» w c)
    --| 행위: 실적보고 (e 는 보조금 집행 실적 c 를 「보조금 관리에 관한 법률」 제27조에 따라 교육부장관에게 보고하는 사건), 교육부장관 (x 는 교육부장관이다)
    act := fun w (x, c, e) => ((«실적보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«교육부장관» w auto3) ∧ Sym.«상대방» w e auto3))) }

--| 영유아특별회계법 · L014994.A8 · 규범 N1 (permission)
--| 「국가재정법」 제48조의 이월 금지 규정을 배제하는 특칙(overrides), 수범자는 특별회계 자체
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014994.A8"
    kind := .permission
    --| 주체: 특별회계 (영유아특별회계 (정의어))
    subject := fun w (x, i) => («특별회계» w x)
    --| 조건: 특별회계세출예산 (x 는 특별회계의 세출예산), 연도내미지출 (x 의 세출예산 i 가 해당 회계연도 내에 지출되지 않았다)
    cond := fun w (x, i) => ((«특별회계세출예산» w i) ∧ Sym.«대상» w x i ∧ («연도내미지출» w x i))
    --| 행위: 이월사용가능 (예산 i 를 다음 회계연도에 이월하여 사용할 수 있다 (국가재정법 제48조 특례))
    act := fun w (x, i) => («이월사용가능» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 영유아특별회계법 · L014994.A9 · 규범 N1 (declaration)
--| 주체는 특별회계이나 행위는 세입 이입이라는 회계 처리이므로 declaration 으로 분류; 이입의 실행 주체(기획재정부 등)는 원문에 없어 암묵적
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014994.A9"
    kind := .declaration
    --| 주체: 특별회계 (영유아특별회계 (정의어))
    subject := fun w (k, x, y) => («특별회계» w k)
    --| 조건: 잉여금 (x 는 특별회계의 결산상 잉여금이다), 결산상 (x 는 특별회계 k 의 결산에서 확정된 것이다), 다음회계연도 (y 는 결산 대상 회계연도 k 의 다음 회계연도이다)
    cond := fun w (k, x, y) => ((«잉여금» w x) ∧ («결산상» w x k) ∧ («다음회계연도» w y k))
    --| 행위: 세입이입 (x 를 회계연도 y 의 세입으로 이입한다 (특별회계 k 에서))
    act := fun w (k, x, y) => («세입이입» w x y k) }

--| 영유아특별회계법 · L014994.A10 · 규범 N1 (permission)
--| 계상할 수 있다 — 허용(permission). 충당 목적 f 는 예측불능지출
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014994.A10"
    kind := .permission
    --| 주체: 특별회계 (영유아특별회계 (정의어))
    subject := fun w (x, e, c, f) => («특별회계» w x)
    --| 조건: 예측불능지출 (x 는 예측할 수 없는 예산 외 지출 또는 예산 초과 지출이다)
    cond := fun w (x, e, c, f) => (OT.evaluative "예측할 수 없는 예산 외의 지출 또는 예산을 넘는 지출" "L014994.A10" w f)
    --| 행위: 예비비계상 (e 는 특별회계 x 가 세출예산 c 에 예비비를 계상하는 행위이다), 세출예산 (c 는 세출예산이다), 예비비 (c 는 예비비이다), 충당목적 (e 는 그 지출에 충당하기 위한 것이다)
    act := fun w (x, e, c, f) => (∃ e c : Entity, ((«예비비계상» w e x c) ∧ («세출예산» w c) ∧ («예비비» w c) ∧ («충당목적» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

end Lawlean.Sym.L014994
