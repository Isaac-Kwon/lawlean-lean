-- law: 공공자금관리기금법 | 법령ID: 000710 | MST: 276059
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000710
open Lawlean Lawlean.Sym

opaque «공공자금관리기금운용위원회» : World → Entity → Prop
opaque «공공차관협약/1» : World → Entity → Prop
opaque «관리기금/2» : World → Entity → Entity → Prop
opaque «기한내제출/1» : World → Entity → Prop
opaque «기한전요청/1» : World → Entity → Prop
opaque «매입/1» : World → Entity → Prop
opaque «보전/3» : World → Entity → Entity → Entity → Prop
opaque «상환요청/2» : World → Entity → Entity → Prop
opaque «예치대여/1» : World → Entity → Prop
opaque «예탁/1» : World → Entity → Prop
opaque «예탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운용/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «융자계정운용계획반영/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «회계연도내상환/3» : World → Entity → Entity → Entity → Prop

opaque «□위탁» : Quantity.Value → World → Entity → Prop

opaque «통합관리» : World → Entity → Entity → Prop

opaque «재정융자활용» : World → Entity → Entity → Prop

opaque «공공자금관리기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «효율적관리» : World → Entity → Entity → Prop

opaque «운용관리사항» : World → Entity → Prop

opaque «목적규정» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «공공차관협약» : World → Entity → Entity → Prop

opaque «공공목적자금» : World → Entity → Prop

opaque «자금확보공급» : World → Entity → Entity → Prop

opaque «국채관리» : World → Entity → Entity → Prop

opaque «계정구분» : World → Entity → Entity → Prop

opaque «총괄계정» : World → Entity → Prop

opaque «차관계정» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «예탁금원리금수입» : World → Entity → Prop

opaque «유가증권원리금수입» : World → Entity → Prop

opaque «국채발행수입» : World → Entity → Prop

opaque «세계잉여금» : World → Entity → Prop

opaque «보증채무수수료수입» : World → Entity → Prop

opaque «구상금» : World → Entity → Prop

opaque «기타운용수익» : World → Entity → Prop

opaque «다른회계기금예탁» : World → Entity → Prop

opaque «관리기금계정예탁» : World → Entity → Prop

opaque «관리기금계정전출» : World → Entity → Prop

opaque «유가증권인수매입» : World → Entity → Prop

opaque «국채원리금상환» : World → Entity → Prop

opaque «예수금원리금상환» : World → Entity → Prop

opaque «보증채무이행» : World → Entity → Prop

opaque «국채관리경비» : World → Entity → Prop

opaque «대통령령용도» : World → Entity → Prop
def «대통령령용도».delegated : Delegated Unit :=
  { src := "L000710.A3.P2.I9", instrument := "대통령령", what := "총괄계정의 조성·관리 또는 운용을 위하여 필요한 경우로서 대통령령으로 정하는 용도" }

opaque «운용» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «융자계정» : World → Entity → Prop

opaque «관리기금계정» : World → Entity → Prop

opaque «예탁금범위» : World → Entity → Entity → Prop

opaque «수입계획액» : World → Entity → Entity → Prop

opaque «원리금상환예정액» : World → Entity → Entity → Prop

opaque «운용경비» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «국고금운용계정» : World → Entity → Prop

opaque «우체국예금» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «예탁» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «예탁사유범위» : World → Entity → Prop
def «예탁사유범위».delegated : Delegated Unit :=
  { src := "L000710.A6.P3", instrument := "대통령령", what := "재정경제부장관이 기금등의 관리자에게 예탁을 요청할 수 있는 사유와 기금등의 범위" }

opaque «예수기간» : World → Entity → Prop

opaque «예수금» : World → Entity → Prop

opaque «예수금처리» : World → Entity → Entity → Prop

opaque «기한전상환» : World → Entity → Entity → Prop

opaque «낮은이자율» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «한국은행총재» : World → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «예치대여» : World → Entity → Entity → Prop

opaque «금융회사» : World → Entity → Prop

opaque «delegated_관리기금운용사항» : World → Entity → Prop
def «delegated_관리기금운용사항».delegated : Delegated Unit :=
  { src := "L000710.A8.P4", instrument := "대통령령", what := "관리기금 또는 각 계정의 운용 및 관리에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «관리기금운용계획수립» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «기금관리자» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «여유자금운용상황자료» : World → Entity → Prop

opaque «예탁요구서» : World → Entity → Entity → Prop

opaque «융자신청서» : World → Entity → Entity → Prop

opaque «융자계정운용계획반영» : World → Entity → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «예탁받기» : World → Entity → Entity → Prop

opaque «융자신청» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «기한내제출» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «관리기금» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «운용관리정책» : World → Entity → Prop

opaque «운용계획변경» : World → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «이자율기간결정» : World → Entity → Prop

opaque «융자이자율기간결정» : World → Entity → Prop

opaque «위원장부치사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «구성인원상한» : World → Entity → Entity → Prop

opaque «위원장이되는자» : World → Entity → Prop

opaque «당연위원» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «대통령령중앙기관장» : World → Entity → Prop
def «대통령령중앙기관장».delegated : Delegated Unit :=
  { src := "L000710.A10.P3.I12", instrument := "대통령령", what := "위촉위원 자격이 되는 중앙행정기관의 장을 정하는 사항" }

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000710.A10.P4", instrument := "대통령령", what := "위원회의 구성과 운영에 필요한 사항" }

opaque «관리기금계정설치» : World → Entity → Entity → Prop

opaque «수입지출명확화목적» : World → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «위탁사무» : World → Entity → Prop

opaque «부총재보» : World → Entity → Prop

opaque «기금수입담당부총재보» : World → Entity → Prop

opaque «기금지출원인행위담당부총재보» : World → Entity → Prop

opaque «기금지출직원» : World → Entity → Prop

opaque «기금출납직원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «결산이익» : World → Entity → Prop

opaque «결산손실» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «부족» : World → Entity → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «보증채무이행손실» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «다음연도» : World → Entity → Prop

opaque «기금등관리자» : World → Entity → Prop

opaque «예탁자금» : World → Entity → Entity → Prop

opaque «상환요청» : World → Entity → Entity → Entity → Prop

opaque «상환기일» : World → Entity → Entity → Prop

opaque «자금일시차입» : World → Entity → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Entity → Prop

opaque «회계연도내상환» : World → Entity → Entity → Prop

--| 공공자금관리기금법 · L000710.A1_2.I1 · 정의 «융자»
def «융자» : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c))

--| 공공자금관리기금법 · L000710.A1_2.I2 · 정의 «재정차관자금»
def «재정차관자금» : World → Entity → Prop :=
  fun w c => (∃ e : Entity, Sym.«내용» w e c)

--| 공공자금관리기금법 · L000710.A6.P1 · 정의 «계정예금회계기금»
def «계정예금회계기금» : World → Entity → Prop :=
  fun w x => ((«국고금운용계정» w x) ∨ («우체국예금» w x) ∨ («특별회계» w x) ∨ («기금» w x))

--| 공공자금관리기금법 · L000710.A1_2.I1 · 규범 N1 (declaration)
--| 정의 규정; 정의 식 융자 는 vocab 에서 정의됨
def A1_2.N1 : NormB (Entity) :=
  { src := "L000710.A1_2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 융자 (c 는 정부 x 가 국민 복지·주요 산업 지원을 위해 자금을 빌려 주는 행위 e 의 내용)
    act := fun w x => («융자» w x x) }

--| 공공자금관리기금법 · L000710.A1_2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A1_2.N2 : NormB (Entity) :=
  { src := "L000710.A1_2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정차관자금 (c 는 정부가 공공차관협약에 따라 도입한 자금과 그 운용 자금)
    act := fun w x => («재정차관자금» w x) }

--| 공공자금관리기금법 · L000710.A2 · 규범 N1 (declaration)
--| 목적 조건(공공목적에 필요)은 cond 에 암묵적으로 포함
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f, e) => («정부» w x)
    --| 조건: 공공목적자금 (x 는 재정융자 등 공공목적에 필요한 자금)
    cond := fun w (x, f, e) => («공공목적자금» w f)
    --| 행위: 자금확보공급 (사건 e 에서 행위자 x 가 자금을 확보하고 공급한다)
    act := fun w (x, f, e) => (∃ e : Entity, ((«자금확보공급» w e x) ∧ Sym.«대상» w e f)) }

--| 공공자금관리기금법 · L000710.A2 · 규범 N2 (constitutive)
--| 국채 관리 목적 명시: 국채관리(e2,x) 가 설치 행위의 목적으로 함께 기술됨
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A2"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, g, e) => True
    --| 행위: 설치 (행위 e 로 공공자금관리기금 c 를 설치한다), 관리기금 (x 는 관리기금), 국채관리 (사건 e 에서 행위자 x 가 국채의 발행 및 상환 등을 효율적으로 관리한다), 효율적관리 (행위 e 가 국채의 발행 및 상환 등을 효율적으로 관리하기 위한 수단이다)
    act := fun w (x, g, e) => (∃ e : Entity, ((«설치» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («관리기금/2» w g x) ∧ (∃ e2 : Entity, ((«국채관리» w e2 x) ∧ («효율적관리» w e2 e))))) }

--| 공공자금관리기금법 · L000710.A2_2 · 규범 N1 (declaration)
--| 관리기금은 총괄·융자·차관 세 계정으로 구분된다는 구조 선언
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L000710.A2_2"
    kind := .declaration
    --| 주체: 관리기금 (x 는 관리기금)
    subject := fun w (x, c) => («관리기금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계정구분 (c 는 관리기금 x 의 계정 구분 중 하나 (총괄계정·융자계정·차관계정)), 총괄계정 (c 는 총괄계정이다), 융자계정 (x 는 공공자금관리기금법상 융자계정), 차관계정 (c 는 차관계정이다)
    act := fun w (x, c) => ((«계정구분» w x c) ↔ ((«총괄계정» w c) ∨ («융자계정» w c) ∨ («차관계정» w c))) }

--| 공공자금관리기금법 · L000710.A3.P2 · 규범 N1 (declaration)
--| 재원 열거 선언; 각 호는 별도 기호로 정의. 용도 열거(P2)는 같은 슬롯 안에서 다루지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L000710.A3.P2"
    kind := .declaration
    --| 주체: 총괄계정 (c 는 총괄계정이다)
    subject := fun w x => («총괄계정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (x 는 총괄계정의 재원), 운용 (x 가 개체 c 를 운용한다(용도 기준))
    act := fun w x => (∃ c : Entity, ((«재원» w c) ∧ («운용» w c x))) }

--| 공공자금관리기금법 · L000710.A4.P2 · 규범 N1 (declaration)
--| 각 호의 용도(I1 ~ I5) 로 운용한다는 목적·범위 선언; 이행 행위 주체 불명확
def A4.N1 : NormB (Entity) :=
  { src := "L000710.A4.P2"
    kind := .declaration
    --| 주체: 융자계정 (x 는 공공자금관리기금법상 융자계정)
    subject := fun w x => («융자계정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 용도 (c 는 용도 u 로 쓰인다)
    act := fun w x => (∀ u : Entity, ((«용도» w x u) → True)) }

--| 공공자금관리기금법 · L000710.A5_2.P1 · 규범 N1 (obligation)
--| 운용 주체 x 는 규정상 명시되지 않은 운용자
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000710.A5_2.P1"
    kind := .obligation
    --| 주체: 재정차관자금 (c 는 정부가 공공차관협약에 따라 도입한 자금과 그 운용 자금), 운용 (x 가 개체 c 를 운용한다(용도 기준))
    subject := fun w (x, i) => ((«재정차관자금» w i) ∧ (∃ e : Entity, ((«운용/1» w e) ∧ Sym.«행위자» w e x)))
    --| 조건: 재정차관자금 (c 는 정부가 공공차관협약에 따라 도입한 자금과 그 운용 자금)
    cond := fun w (x, i) => («재정차관자금» w i)
    --| 행위: 운용 (x 가 개체 c 를 운용한다(용도 기준)), 공공차관협약 (x 는 정부와 국제경제협력기구·외국정부·외국법인 사이의 공공차관협약 k)
    act := fun w (x, i) => (∃ e c : Entity, ((«운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («공공차관협약/1» w c))) }

--| 공공자금관리기금법 · L000710.A5_2.P2 · 규범 N2 (prohibition)
--| 금지의 내용은 예탁금이 수입계획액에서 원리금 상환 예정액과 운용경비를 뺀 금액을 넘는 것. 예탁금범위 술어는 이 한도 초과를 가리킨다
def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000710.A5_2.P2"
    kind := .prohibition
    --| 주체: 차관계정 (c 는 차관계정이다), 관리기금계정 (계 c 는 관리기금의 다른 계정)
    subject := fun w (x, a, b, m) => ((«차관계정» w a) ∧ («관리기금계정» w b))
    --| 조건: 예탁 (사건 e 에서 여유자금 c 를 관리기금에 맡긴다)
    cond := fun w (x, a, b, m) => (∃ y : Entity, ((«예탁/4» w y a b m) ∧ Sym.«행위자» w y x))
    --| 행위: 예탁 (사건 e 에서 여유자금 c 를 관리기금에 맡긴다), 예탁금범위 (m 은 예탁금의 범위를 넘는다)
    act := fun w (x, a, b, m) => ¬ (∃ y : Entity, ((«예탁/4» w y a b m) ∧ Sym.«행위자» w y x ∧ («예탁금범위» w y m)))
    --| 면제: -
    exempt := fun w (x, a, b, m) => False }

--| 공공자금관리기금법 · L000710.A6.P1 · 규범 N1 (permission)
--| 해당 기금등의 설치에 관한 법률 적용 배제(overrides 대상 규정 미지정)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A6.P1"
    kind := .permission
    --| 주체: 계정예금회계기금 (x 는 해당 기금등의 설치에 관한 법률 적용 대상이 되는 계정·예금·회계 또는 기금 중 제6조제1항 각 호에 해당하는 것)
    subject := fun w (x, i, c) => («계정예금회계기금» w x)
    --| 조건: 관리자 (y 는 계정·예금·회계 또는 기금 x 의 관리자), 여유자금 (x 는 기금등의 여유자금)
    cond := fun w (x, i, c) => ((«관리자» w i x) ∧ («여유자금» w c))
    --| 행위: 예탁 (사건 e 에서 여유자금 c 를 관리기금에 맡긴다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«예탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공자금관리기금법 · L000710.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A6.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (y, x, c) => («재정경제부장관» w y)
    --| 조건: 관리자 (y 는 계정·예금·회계 또는 기금 x 의 관리자), 여유자금 (x 는 기금등의 여유자금)
    cond := fun w (y, x, c) => (∃ i : Entity, ((«관리자» w x i) ∧ («여유자금» w c)))
    --| 행위: 요청 (사건 e 에서 예탁을 요청한다)
    act := fun w (y, x, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 공공자금관리기금법 · L000710.A7.P1 · 규범 N1 (constitutive)
--| 1개월 이상의 기간을 정하는 요건 규정
def A7.N1 : NormB (Entity) :=
  { src := "L000710.A7.P1"
    kind := .constitutive
    --| 주체: 예수금 (x 는 예수금)
    subject := fun w x => («예수금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 예수기간 (x 는 예수금의 예수기간)
    act := fun w x => ((«기간» w x) ∧ («예수기간» w x)) }

--| 공공자금관리기금법 · L000710.A7.P2 · 규범 N2 (obligation)
--| 원칙: 이자 지급. 단서: 위원회가 달리 정할 수 있음(exempt 로 표현). 단서 이후 이자율 결정은 permission 으로 본다
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («공공자금관리기금운용위원회» w y)
    --| 조건: 예수금 (x 는 예수금), 예수금처리 (c 는 예수금 x 에 관한 이자율 정함을 처리함)
    cond := fun w (x, y, c) => ((«예수금» w x) ∧ («예수금처리» w c x))
    --| 행위: 시장금리이자율기준 (x 는 국ㆍ공채 이자율 수준과 기금등 금융자산 운용 수익률 등을 기준으로 정해진 이자율), 이자 (x 는 원본 y 의 이자)
    act := fun w (x, y, c) => ((OT.evaluative "국ㆍ공채의 이자율 수준과 금융자산 운용 수익률 등을 기준으로" "L000710.A7.P2" w c) ∧ («이자» w c x))
    --| 면제: 이자율특성고려 (x 가 기금등 특성과 관리기금 건전성을 고려하여 y 를 정함), 예수금처리 (c 는 예수금 x 에 관한 이자율 정함을 처리함)
    exempt := fun w (x, y, c) => (∃ c2 : Entity, ((Sym.evaluative2 "기금등의 특성과 관리기금의 건전성을 고려하여" "L000710.A7.P2" w y c2) ∧ («예수금처리» w c2 x))) }

--| 공공자금관리기금법 · L000710.A7.P3 · 규범 N3 (permission)
--| 정하는 바에 따라(위원회 결정). 제2항 이자율보다 낮은 이자율의 지급 허용
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000710.A7.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, y) => («공공자금관리기금운용위원회» w x)
    --| 조건: 상환요청 (사건 e 에서 x 가 자금 c 의 기한 전 상환을 요청), 기한전상환 (e 는 예탁기간이 끝나기 전 상환 사건, 대상 y), 예수금 (x 는 예수금)
    cond := fun w (x, e, c, y) => ((«상환요청/2» w e y) ∧ («기한전상환» w e y) ∧ («예수금» w y))
    --| 행위: 낮은이자율 (c 는 제2항 이자율보다 낮은 이자율의 이자, 원본 y), 이자 (x 는 원본 y 의 이자)
    act := fun w (x, e, c, y) => ((«낮은이자율» w c y) ∧ («이자» w c y)) }

--| 공공자금관리기금법 · L000710.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000710.A8.P1"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 관리기금 (x 는 관리기금)
    cond := fun w (x, y) => («관리기금» w y)
    --| 행위: 운용관리 (행위자 x 가 개체 y 를 운용ㆍ관리하는 사건)
    act := fun w (x, y) => («운용관리» w x y) }

--| 공공자금관리기금법 · L000710.A8.P2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000710.A8.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k, y, a) => («재정경제부장관» w x)
    --| 조건: 사무 (x 는 관리기금 운용 및 관리에 관한 사무), 관리기금 (x 는 관리기금)
    cond := fun w (x, k, y, a) => ((«사무» w k) ∧ («관리기금» w y) ∧ Sym.«대상» w k y)
    --| 행위: 위탁 (사건 e 로 사무를 한국은행 총재에게 위탁함), 한국은행총재 (x 는 한국은행 총재)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e a ∧ («한국은행총재» w a))) }

--| 공공자금관리기금법 · L000710.A8.P3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A8.P3"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, y) => («재정경제부장관» w x)
    --| 조건: 여유자금 (x 는 기금등의 여유자금), 관리기금 (x 는 관리기금)
    cond := fun w (x, c, y) => ((«여유자금» w c) ∧ («관리기금» w y) ∧ Sym.«대상» w c y)
    --| 행위: 매입 (사건 e 로 유가증권을 매입함), 예치대여 (사건 e 로 금융회사 등에 예치 또는 대여함)
    act := fun w (x, c, y) => (∃ e : Entity, (((«매입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«예치대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 공공자금관리기금법 · L000710.A9.P1 · 규범 N1 (obligation)
--| 회계연도마다; 「국가재정법」 제66조 준거 — 외부 조문 의존
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000710.A9.P1"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, a) => («재정경제부장관» w x)
    --| 조건: 관리기금운용계획수립 (x 가 관리기금 운용계획을 수립하는 행위의 대상)
    cond := fun w (x, a) => (∃ l : Entity, ((«관리기금운용계획수립» w l) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a l))
    --| 행위: 관리기금운용계획수립 (x 가 관리기금 운용계획을 수립하는 행위의 대상)
    act := fun w (x, a) => (∃ e : Entity, ((«관리기금운용계획수립» w e) ∧ Sym.«행위자» w e x)) }

--| 공공자금관리기금법 · L000710.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A9.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, e0) => («재정경제부장관» w x)
    --| 조건: 관리기금운용계획수립 (x 가 관리기금 운용계획을 수립하는 행위의 대상)
    cond := fun w (x, i, e0) => ((«관리기금운용계획수립» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 기금관리자 (x 는 기금등의 관리자), 이해관계인 (x 는 기금등의 관리자 외의 이해관계인), 의견청취 (사건 e 로 x 가 y 의 의견을 듣는 행위)
    act := fun w (x, i, e0) => (∀ y : Entity, (((«기금관리자» w y) ∨ («이해관계인» w y)) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 공공자금관리기금법 · L000710.A9.P4 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000710.A9.P4"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 필요 (필요할 때에는), 관리기금운용계획수립 (x 가 관리기금 운용계획을 수립하는 행위의 대상)
    cond := fun w (x, y) => ((OT.evaluative "필요할 때에는" "L000710.A9.P4" w x) ∧ («관리기금운용계획수립» w x))
    --| 행위: 자료제출요구 (사건 e 로 x 가 y 에게 자료 제출을 요구하는 행위), 기금관리자 (x 는 기금등의 관리자)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기금관리자» w y) ∧ Sym.«내용» w e y)) }

--| 공공자금관리기금법 · L000710.A9.P5 · 규범 N4 (obligation)
--| 매년 5월 31일까지; 예탁받으려면 — 암묵적 조건
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000710.A9.P5"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 회계나 기금을 관리하는 중앙관서의 장)
    subject := fun w (x, k) => («중앙관서장» w x)
    --| 조건: 예탁받기 (x 가 관리기금으로부터 자금을 예탁받으려는 행위)
    cond := fun w (x, k) => (∃ b : Entity, ((«예탁받기» w k x) ∧ Sym.«대상» w k b))
    --| 행위: 제출 (사건 e 가 서류를 제출하는 행위), 재정경제부장관 (x 는 재정경제부장관), 예탁요구서 (c 는 사건 k 로 제출되는 다음 회계연도의 예탁요구서), 기한내제출 (사건 e 가 기한 안에 제출되는 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«재정경제부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («예탁요구서» w c e) ∧ («기한내제출/1» w e))) }

--| 공공자금관리기금법 · L000710.A9.P6 · 규범 N5 (obligation)
--| 매년 3월 31일까지
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000710.A9.P6"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 회계나 기금을 관리하는 중앙관서의 장)
    subject := fun w (x, k) => («중앙관서장» w x)
    --| 조건: 융자신청 (x 가 관리기금 융자계정으로부터 자금을 융자받아 사업을 수행하려는 행위)
    cond := fun w (x, k) => (∃ l : Entity, ((«융자신청» w k x) ∧ Sym.«대상» w k l))
    --| 행위: 제출 (사건 e 가 서류를 제출하는 행위), 재정경제부장관 (x 는 재정경제부장관), 융자신청서 (c 는 사건 k 로 제출되는 다음 회계연도의 융자신청서), 기한내제출 (사건 e 가 기한 안에 제출되는 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«재정경제부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ («융자신청서» w c e) ∧ («기한내제출/1» w e))) }

--| 공공자금관리기금법 · L000710.A9.P7 · 규범 N6 (obligation)
--| 제6항에 따라 제출된 것
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000710.A9.P7"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e1) => («재정경제부장관» w x)
    --| 조건: 제출 (사건 e 가 서류를 제출하는 행위), 융자신청서 (c 는 사건 k 로 제출되는 다음 회계연도의 융자신청서)
    cond := fun w (x, e1) => (∃ e1 c : Entity, ((«제출/1» w e1) ∧ («융자신청서» w c e1)))
    --| 행위: 융자계정운용계획반영 (c 는 융자신청서 내용을 다음 회계연도 관리기금 운용계획 융자계정 운용계획에 반영한 것)
    act := fun w (x, e1) => (∃ e c : Entity, ((«융자계정운용계획반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공자금관리기금법 · L000710.A10.P1.I1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000710.A10.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공공자금관리기금운용위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항 중 하나)
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: 운용관리정책 (c 는 관리기금의 운용 및 관리에 관한 주요 정책)
    act := fun w (x, c) => («운용관리정책» w c) }

--| 공공자금관리기금법 · L000710.A10.P1.I2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000710.A10.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공공자금관리기금운용위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항 중 하나)
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: 운용계획변경 (c 는 관리기금 운용계획의 수립 및 변경(지출금액 변경 한정))
    act := fun w (x, c) => («운용계획변경» w c) }

--| 공공자금관리기금법 · L000710.A10.P1.I3 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000710.A10.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공공자금관리기금운용위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항 중 하나)
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: 결산보고서 (c 는 관리기금 결산보고서)
    act := fun w (x, c) => («결산보고서» w c) }

--| 공공자금관리기금법 · L000710.A10.P1.I4 · 규범 N4 (constitutive)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000710.A10.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공공자금관리기금운용위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항 중 하나)
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: 이자율기간결정 (c 는 예수금ㆍ예탁금의 이자율과 기간의 결정 또는 변경)
    act := fun w (x, c) => («이자율기간결정» w c) }

--| 공공자금관리기금법 · L000710.A10.P1.I5 · 규범 N5 (constitutive)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000710.A10.P1.I5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공공자금관리기금운용위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항 중 하나)
    cond := fun w (x, c) => («심의의결사항» w c x)
    --| 행위: 융자이자율기간결정 (c 는 융자금의 이자율과 기간의 결정 또는 변경)
    act := fun w (x, c) => («융자이자율기간결정» w c) }

--| 공공자금관리기금법 · L000710.A10.P1.I6 · 규범 N6 (constitutive)
--| 위원장이 필요하다고 인정하는 판단은 불확정 개념 불확정이자율로 둔다
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000710.A10.P1.I6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공공자금관리기금운용위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항 중 하나), 위원장부치사항 (c 는 위원장이 필요하다고 인정하여 회의에 부치는 사항)
    cond := fun w (x, c) => ((«심의의결사항» w c x) ∧ («위원장부치사항» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 공공자금관리기금법 · L000710.A10.P2 · 규범 N7 (declaration)
def A10.N7 : NormB (Entity) :=
  { src := "L000710.A10.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 공공자금관리기금운용위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원상한 (y 는 위원회 위원의 수 상한(위원장 포함 15명 이내))
    act := fun w x => (∃ n : Entity, («구성인원상한» w x n)) }

--| 공공자금관리기금법 · L000710.A10.P3 · 규범 N8 (constitutive)
def A10.N8 : NormB (Entity) :=
  { src := "L000710.A10.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공공자금관리기금운용위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장이되는자 (x 는 재정경제부장관으로서 위원장이 되는 자)
    act := fun w x => (∃ y : Entity, («위원장이되는자» w y)) }

--| 공공자금관리기금법 · L000710.A10.P3 · 규범 N9 (constitutive)
def A10.N9 : NormB (Entity) :=
  { src := "L000710.A10.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공공자금관리기금운용위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회의 위원), 당연위원 (x 는 제3항 제1호 내지 제11호에 해당하는 당연직 위원), 위촉위원 (x 는 중앙행정기관의 장 및 위원장이 위촉하는 사람)
    act := fun w x => (∀ y : Entity, ((«위원» w y) → ((«당연위원» w y) ∨ («위촉위원» w y)))) }

--| 공공자금관리기금법 · L000710.A12 · 규범 N1 (obligation)
--| 목적 조건은 '하기 위하여' 목적절이며 공법상 설치 의무를 규율; 상대방 y 는 한국은행으로 제8조제2항 정의어 참조
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A12"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, e) => («재정경제부장관» w x)
    --| 조건: 수입지출명확화목적 (e 는 관리기금의 수입과 지출을 명확히 하기 위한 목적의 행위이다)
    cond := fun w (x, y, e) => ((«수입지출명확화목적» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관리기금계정설치 (c 는 개체 y(한국은행)에 관리기금계정을 설치하는 행위의 객체)
    act := fun w (x, y, e) => (∃ c : Entity, ((«관리기금계정설치» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 공공자금관리기금법 · L000710.A13.P1 · 규범 N1 (declaration)
--| 목적절 '수행하도록 하기 위하여'는 조건으로 흡수
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A13.P1"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, s) => («재정경제부장관» w x)
    --| 조건: 소속공무원 (y 는 x 의 소속 공무원), 기금재무관 (x 는 기금재무관), 기금수입징수관 (x 는 기금수입징수관), 기금지출관 (x 는 기금지출관), 기금출납공무원 (x 는 기금출납공무원)
    cond := fun w (x, y, s) => (((«소속공무원» w y x) ∧ («기금재무관» w y)) ∨ («기금수입징수관» w y) ∨ («기금지출관» w y) ∨ («기금출납공무원» w y))
    --| 행위: 임명 (x 가 y 를 관리기금 회계기관 직위에 임명하는 행위)
    act := fun w (x, y, s) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공자금관리기금법 · L000710.A13.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 기금수입·지출원인행위 담당 부총재보 임명
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A13.P2"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, s) => («재정경제부장관» w x)
    --| 조건: 제8조2항위탁 (제8조제2항에 따른 위탁이 있었다), 위탁사무 (s 는 제8조제2항에 따라 한국은행 총재에게 위탁된 관리기금 운용·관리에 관한 사무), 부총재보 (x 는 한국은행 부총재보)
    cond := fun w (x, y, s) => (∃ b : Entity, ((«□위탁» (.ref "L000710.A8.P2") w b) ∧ («위탁사무» w s) ∧ («부총재보» w y)))
    --| 행위: 임명 (x 가 y 를 관리기금 회계기관 직위에 임명하는 행위)
    act := fun w (x, y, s) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e s)) }

--| 공공자금관리기금법 · L000710.A13.P2 · 규범 N3 (permission)
--| 병렬 2/2: 임명할 수 있음(허용)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A13.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, s) => («재정경제부장관» w x)
    --| 조건: 제8조2항위탁 (제8조제2항에 따른 위탁이 있었다), 위탁사무 (s 는 제8조제2항에 따라 한국은행 총재에게 위탁된 관리기금 운용·관리에 관한 사무), 직원 (x 는 한국은행 직원)
    cond := fun w (x, y, s) => (∃ b : Entity, ((«□위탁» (.ref "L000710.A8.P2") w b) ∧ («위탁사무» w s) ∧ («직원» w y)))
    --| 행위: 임명 (x 가 y 를 관리기금 회계기관 직위에 임명하는 행위)
    act := fun w (x, y, s) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e s)) }

--| 공공자금관리기금법 · L000710.A13.P2 · 규범 N4 (power)
--| 각 직무 대응(기금수입징수관·기금재무관·기금지출관·기금출납공무원)은 원문 병렬 대응 그대로
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000710.A13.P2"
    kind := .power
    --| 주체: 기금수입담당부총재보 (x 는 기금수입 담당 부총재보), 기금지출원인행위담당부총재보 (x 는 기금지출원인행위 담당 부총재보), 기금지출직원 (x 는 기금지출직원), 기금출납직원 (x 는 기금출납직원)
    subject := fun w (x, e) => ((«기금수입담당부총재보» w x) ∨ («기금지출원인행위담당부총재보» w x) ∨ («기금지출직원» w x) ∨ («기금출납직원» w x))
    --| 조건: 제8조2항위탁 (제8조제2항에 따른 위탁이 있었다)
    cond := fun w (x, e) => (∃ b : Entity, («□위탁» (.ref "L000710.A8.P2") w b))
    --| 행위: 직무수행 (x 가 직무 e 를 수행한다)
    act := fun w (x, e) => (∃ e : Entity, («직무수행» w x e)) }

--| 공공자금관리기금법 · L000710.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000710.A14.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 관리기금 (x 는 관리기금), 결산이익 (x 는 관리기금의 결산상 이익금)
    cond := fun w (x, i) => ((«관리기금» w x) ∧ («결산이익» w i))
    --| 행위: 적립 (c 를 적립 대상으로 하는 적립 행위 e)
    act := fun w (x, i) => (∃ e : Entity, ((«적립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 공공자금관리기금법 · L000710.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000710.A14.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 관리기금 (x 는 관리기금), 결산손실 (x 는 관리기금의 결산상 손실금)
    cond := fun w (x, k) => ((«관리기금» w x) ∧ («결산손실» w k))
    --| 행위: 보전 (사건 e 는 손실 k 를 수단 s 로 보전하는 행위), 적립금 (x 는 관리기금의 적립금)
    act := fun w (x, k) => (∃ e s : Entity, ((«보전/3» w e k s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («적립금» w s) ∧ Sym.«내용» w e s)) }

--| 공공자금관리기금법 · L000710.A14.P2 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000710.A14.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 관리기금 (x 는 관리기금), 결산손실 (x 는 관리기금의 결산상 손실금), 부족 (x 의 적립금 보전 후 손실 k 가 남아 있음)
    cond := fun w (x, k) => ((«관리기금» w x) ∧ («결산손실» w k) ∧ («부족» w x k))
    --| 행위: 보전 (사건 e 는 손실 k 를 수단 s 로 보전하는 행위), 일반회계 (x 는 일반회계)
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((∃ auto3 : Entity, ((«일반회계» w auto3) ∧ («보전/3» w e k auto3))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («일반회계» w c))))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 공공자금관리기금법 · L000710.A14.P3 · 규범 N4 (obligation)
--| 제3조제2항제7호의 보증채무 이행을 관리기금이 한 것으로 보아 조건에 연결; 주체는 원문상 손실금 자체이므로 부담 행위자는 일반회계로 둠
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000710.A14.P3"
    kind := .obligation
    --| 주체: 일반회계 (x 는 일반회계)
    subject := fun w (x, k) => («일반회계» w x)
    --| 조건: 보증채무이행손실 (x 가 보증채무 i 를 이행함으로써 발생한 손실금 k), 다음연도 (x 는 다음 연도)
    cond := fun w (x, k) => (∃ y : Entity, ((«보증채무이행손실» w x k) ∧ («다음연도» w y)))
    --| 행위: 부담 (사건 e 는 손실 k 를 다음 연도 일반회계에서 부담하는 행위), 다음연도 (x 는 다음 연도)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«부담» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («다음연도» w y)))) }

--| 공공자금관리기금법 · L000710.A15 · 규범 N1 (permission)
--| 예탁기간이 끝나기 전이라도 가능 (기한 예외)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A15"
    kind := .permission
    --| 주체: 기금등관리자 (x 는 기금등의 관리자)
    subject := fun w (x, e, c) => («기금등관리자» w x)
    --| 조건: 운영상불가피 (운영상 불가피한 사유), 예탁자금 (c 는 관리기금에 예탁된 자금 (기금등이 예탁한 자금))
    cond := fun w (x, e, c) => ((OT.evaluative "운영상 불가피한 사유" "L000710.A15" w x) ∧ («예탁자금» w c x))
    --| 행위: 상환요청 (사건 e 에서 x 가 자금 c 의 기한 전 상환을 요청)
    act := fun w (x, e, c) => (∃ e : Entity, («상환요청» w e x c)) }

--| 공공자금관리기금법 · L000710.A15 · 규범 N2 (obligation)
--| 요청 시점은 상환을 받으려는 날의 15일 이전 (기한전요청 timely 로 표기)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A15"
    kind := .obligation
    --| 주체: 기금등관리자 (x 는 기금등의 관리자)
    subject := fun w (x, e, y) => («기금등관리자» w x)
    --| 조건: 상환요청 (사건 e 에서 x 가 자금 c 의 기한 전 상환을 요청)
    cond := fun w (x, e, y) => (∃ e0 c : Entity, («상환요청» w e0 x c))
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 기한전요청 (상환을 받으려는 날의 15일 이전에 미리)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«재정경제부장관» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ («기한전요청/1» w e))) }

--| 공공자금관리기금법 · L000710.A16.P1 · 규범 N1 (permission)
--| 차입의 부담 주체는 관리기금이며 관리기금 자체는 정의어로 취급
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000710.A16.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 관리기금운용필요 (x 는 관리기금 운용상 필요한 상황에 있다)
    cond := fun w (x, i) => (OT.evaluative "관리기금의 운용상 필요할 때" "L000710.A16.P1" w x)
    --| 행위: 자금일시차입 (x 가 관리기금 부담으로 자금 i 를 일시 차입하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«자금일시차입» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공자금관리기금법 · L000710.A16.P2 · 규범 N2 (obligation)
--| 제1항에 따른 일시차입금은 N1 의 차입 결과로 한정. 수범자 x 는 재정경제부장관으로 암묵 결속
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000710.A16.P2"
    kind := .obligation
    --| 주체: 일시차입금 (i 는 회계연도 k 의 일시차입금)
    subject := fun w (i, k, a) => («일시차입금» w i k)
    --| 조건: 자금일시차입 (x 가 관리기금 부담으로 자금 i 를 일시 차입하는 사건)
    cond := fun w (i, k, a) => (∃ e0 : Entity, (∃ x : Entity, («자금일시차입» w e0 x i)))
    --| 행위: 회계연도내상환 (a 가 회계연도 k 내에 일시차입금 i 를 상환하는 사건)
    act := fun w (i, k, a) => (∃ x : Entity, (∃ e : Entity, ((«회계연도내상환/3» w e i k) ∧ Sym.«행위자» w e x))) }

end Lawlean.Sym.L000710
