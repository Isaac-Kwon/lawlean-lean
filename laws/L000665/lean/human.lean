-- law: 공공차관의 도입 및 관리에 관한 법률 | 법령ID: 000665 | MST: 276061
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000665
open Lawlean Lawlean.Sym

opaque «공공차관도입/1» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Entity → Prop
opaque «담보물처분» : World → Entity → Prop
opaque «담보취득/3» : World → Entity → Entity → Entity → Prop
opaque «면책» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고제출/1» : World → Entity → Prop
opaque «보장» : World → Entity → Prop
opaque «서류제출/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이행상황사항/1» : World → Entity → Prop
opaque «자본재» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전대가능/1» : World → Entity → Prop
opaque «정부차용공공차관» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사대상사항/1» : World → Entity → Prop
opaque «조사하게함/1» : World → Entity → Prop
opaque «조사하는사람» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지급보증채무범위/1» : World → Entity → Prop
opaque «차용인/1» : World → Entity → Prop
opaque «처분» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협정» : World → Entity → Prop

opaque «회계연도종료□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «도입» : World → Entity → Entity → Prop

opaque «도입계획안포함» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «체결승인» : World → Entity → Entity → Prop

opaque «대한민국법령위반» : World → Entity → Prop

opaque «원리금수수료» : World → Entity → Prop

opaque «대외송금» : World → Entity → Prop

opaque «협약내용» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조세감면규정» : World → Entity → Prop

opaque «국민또는법인적용» : World → Entity → Prop

opaque «법률특별규정» : World → Entity → Prop

opaque «대주» : World → Entity → Prop

opaque «대한민국법률» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명시» : World → Entity → Entity → Entity → Prop

opaque «지급보증채무범위» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «도입계획안» : World → Entity → Prop

opaque «추진결정» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «차관액초과» : World → Entity → Prop

opaque «차관조건불리» : World → Entity → Prop

opaque «내용현저변경» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «정부기관» : World → Entity → Prop

opaque «국회의결필요» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «정부대표» : World → Entity → Entity → Prop

opaque «공공차관도입» : World → Entity → Entity → Prop

opaque «공공차관협약체결» : World → Entity → Entity → Prop

opaque «국회의결받음» : World → Entity → Entity → Prop

opaque «차용인» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «직접영향계약» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «관보공고» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «대주부담조세» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «기술용역대가» : World → Entity → Prop

opaque «소득법인세» : World → Entity → Prop

opaque «감면신청» : World → Entity → Entity → Prop

opaque «공공차관협약정함» : World → Entity → Entity → Prop
def «공공차관협약정함».delegated : Delegated Unit :=
  { src := "L000665.A8", instrument := "공공차관협약", what := "감면의 구체적 방식과 범위" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «전대가능» : World → Entity → Entity → Prop

opaque «차관사업수행» : World → Entity → Entity → Prop

opaque «전대방법» : World → Entity → Prop
def «전대방법».delegated : Delegated Unit :=
  { src := "L000665.A9", instrument := "대통령령", what := "공공차관 전대의 방법" }

opaque «지방자치단체» : World → Entity → Prop

opaque «지급보증금액» : World → Entity → Prop

opaque «전대금액» : World → Entity → Prop

opaque «담보» : World → Entity → Prop

opaque «담보취득» : World → Entity → Entity → Prop

opaque «지급보증수혜자» : World → Entity → Prop

opaque «지방자치단체당사자» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대통령령정함자» : World → Entity → Prop
def «대통령령정함자».delegated : Delegated Unit :=
  { src := "L000665.A10", instrument := "대통령령", what := "담보 취득 면제 대상이 되는 자" }

opaque «의무» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «담보물» : World → Entity → Prop

opaque «처분가능» : World → Entity → Prop

opaque «지급보증채무불이행» : World → Entity → Entity → Prop

opaque «전대채무불이행» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Prop

opaque «민법적용배제» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «전대차용인» : World → Entity → Prop

opaque «지급보증» : World → Entity → Entity → Prop

opaque «전대» : World → Entity → Entity → Prop

opaque «손해입힘» : World → Entity → Entity → Entity → Prop

opaque «재임중발생» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «연대» : World → Entity → Entity → Prop

opaque «배상금» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «감사할수있음» : World → Entity → Entity → Prop

opaque «정부지급보증법인» : World → Entity → Prop

opaque «경영재산상태» : World → Entity → Prop

opaque «담보보충조치» : World → Entity → Prop

opaque «도입계획의결» : World → Entity → Prop

opaque «집행실적» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «공공차관협약체결승인» : World → Entity → Entity → Prop

opaque «주무부장관» : World → Entity → Prop

opaque «체결영향계약» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «도입보고서» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «관련기관장» : World → Entity → Prop
def «관련기관장».delegated : Delegated Unit :=
  { src := "L000665.A16.P2", instrument := "대통령령", what := "공공차관의 도입 및 관리와 관련된 기관의 장의 범위" }

opaque «보고사항» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «조사하게함» : World → Entity → Entity → Prop

opaque «조사대상사항» : World → Entity → Entity → Prop

opaque «이행상황사항» : World → Entity → Entity → Prop

opaque «조사권» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «보여줌» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «위법부당사실» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공공차관도입자» : World → Entity → Prop

opaque «통관» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «세관장» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «미이행» : World → Entity → Entity → Prop

opaque «매각방법» : World → Entity → Prop
def «매각방법».delegated : Delegated Unit :=
  { src := "L000665.A18.P2", instrument := "대통령령", what := "공공차관 매각의 방법과 절차" }

opaque «외국환거래법적용» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «협약준수» : World → Entity → Entity → Prop

opaque «승인효력» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «체결공포국제조약» : World → Entity → Prop

opaque «수정제한» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «권한위탁가능» : World → Entity → Prop

opaque «공공차관관련기관장» : World → Entity → Prop
def «공공차관관련기관장».delegated : Delegated Unit :=
  { src := "L000665.A21.P3", instrument := "대통령령", what := "공공차관의 도입 및 관리와 관련된 기관의 장" }

opaque «위탁대상권한» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000665.A21.P1", instrument := "대통령령", what := "위임·위탁의 바에 따라 정하는 사항" }

opaque «거짓서류제출» : World → Entity → Prop

opaque «거짓보고» : World → Entity → Prop

opaque «신청관련» : World → Entity → Entity → Prop

opaque «보고관련» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «보고제출» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «감사대상자» : World → Entity → Prop

opaque «감사거부» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «따르지않음» : World → Entity → Entity → Prop

opaque «기업인대표자» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «제출기한내제출» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료한도» : World → Entity → Nat

opaque «대통령령정한바따름» : World → Entity → Prop
def «대통령령정한바따름».delegated : Delegated Unit :=
  { src := "L000665.A26.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방식" }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A2.I6 · 정의 «공공차관»
def «공공차관» : World → Entity → Prop :=
  fun w x => («자본재» w x)

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A2.I7 · 정의 «공공차관협약»
def «공공차관협약» : World → Entity → Prop :=
  fun w x => («협정» w x)

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A2.I3 · 정의 «대한민국법인»
def «대한민국법인» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ (∃ b : Entity, ((«대한민국법률» w b) ∧ («설립» w x b))))

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A3 · 규범 N1 (prohibition)
--| 제6조제2항·제7조제2항 에 따른 절차 참조; 조건의 '경우' 는 세 호의 선언적 나열을 선택지로 묶음; 제7조제2항 승인 상대 협약을 '차관협약' 으로 처리
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A3"
    kind := .prohibition
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, e) => («재정경제부장관» w x)
    --| 조건: 공공차관 (대한민국 정부가 외국정부등 및 외국법인으로부터 또는 대통령령으로 정하는 대한민국법인이 지급보증을 받아 외국정부등으로부터 차용하는 대외 지급수단 및 수출신용제도에 의하여 도입하는 자본재·원자재), 도입 (사건 e 가 공공차관을 도입하는 것), 국가안전공공질서지장 (국가의 안전과 공공질서 유지에 지장을 주는 경우), 보건환경해 (국민의 보건위생 또는 환경 보전에 해를 끼치는 경우), 미풍양속현저위반 (미풍양속에 현저히 반하는 경우), 대한민국법령위반 (도입 i 가 대한민국 법령에 위반되는 경우)
    cond := fun w (x, i, e) => ((«공공차관» w i) ∧ («도입» w e i) ∧ ((OT.evaluative "국가의 안전과 공공질서 유지에 지장을 주는 경우" "L000665.A3.I1" w i) ∨ ((OT.evaluative "국민의 보건위생 또는 환경 보전에 해를 끼치는 경우" "L000665.A3.I2" w i) ∨ (OT.evaluative "미풍양속에 현저히 반하는 경우" "L000665.A3.I2" w i)) ∨ («대한민국법령위반» w i)))
    --| 행위: 도입계획안포함 (사건 e 가 공공차관 도입 계획안에 도입을 포함시키는 것), 체결승인 (사건 e 가 공공차관협약 체결을 승인하는 것), 공공차관협약 (공공차관을 도입하기 위하여 체결하는 협정·협약 또는 계약)
    act := fun w (x, i, e) => (∃ e1 c : Entity, (((«도입계획안포함» w e1 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c) ∨ (∃ e2 y : Entity, ((«체결승인» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («공공차관협약» w y) ∧ Sym.«내용» w e2 c)))) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A4 · 규범 N1 (constitutive)
--| 보장 대상은 대외송금이며, 그 범위는 협약 내용에 따른다. 보장 주체는 원문에 명시되지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000665.A4"
    kind := .constitutive
    --| 주체: 원리금수수료 (x 는 공공차관협약에 따라 지급되는 원리금과 수수료 등)
    subject := fun w (x, v) => («원리금수수료» w x)
    --| 조건: 공공차관협약 (공공차관을 도입하기 위하여 체결하는 협정·협약 또는 계약)
    cond := fun w (x, v) => ((«공공차관협약» w v) ∧ («지급» w v x))
    --| 행위: 대외송금 (x 는 대외송금(對外送金)), 협약내용 (c 는 협약 v 의 내용)
    act := fun w (x, v) => ((«대외송금» w x) ∧ (∃ c : Entity, ((«협약내용» w c v) ∧ («보장» w x)))) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A5 · 규범 N1 (constitutive)
--| 대한민국 국민 또는 대한민국법인에 적용되는 규정이라는 조건을 정의어 기준으로 조세감면규정 술어에 흡수함
def A5.N1 : NormB (Entity) :=
  { src := "L000665.A5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조세감면규정 (x 는 조세에 관한 법률 중 감면에 관한 규정)
    cond := fun w x => («조세감면규정» w x)
    --| 행위: 대주 (x 는 대주(공공차관 대여자))
    act := fun w x => (∀ y : Entity, ((«대주» w y) → ((«적용» w x y) ↔ True)))
    --| 면제: 법률특별규정 (x 에 대해 법률에 특별한 규정이 있다)
    exempt := fun w x => («법률특별규정» w x) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A6.P1 · 규범 N1 (obligation)
--| 주체가 정부기관 또는 대한민국법인 중 하나(선택적). 원문상 각자 신청인지 택일인지 불명확
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A6.P1"
    kind := .obligation
    --| 주체: 정부기관 (x 는 정부기관), 대한민국법인 (대한민국의 법률에 따라 설립된 법인(지방자치단체 포함))
    subject := fun w (x, e, b) => ((«정부기관» w x) ∨ («대한민국법인» w x))
    --| 조건: 공공차관 (대한민국 정부가 외국정부등 및 외국법인으로부터 또는 대통령령으로 정하는 대한민국법인이 지급보증을 받아 외국정부등으로부터 차용하는 대외 지급수단 및 수출신용제도에 의하여 도입하는 자본재·원자재), 도입 (사건 e 가 공공차관을 도입하는 것), 재정경제부장관 (x 는 재정경제부장관)
    cond := fun w (x, e, b) => (∃ c : Entity, ((«공공차관» w c) ∧ («도입» w c x) ∧ («재정경제부장관» w b)))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e, b) => (∃ c : Entity, ((«신청/2» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c)) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A6.P1 · 규범 N2 (obligation)
--| 조건 '이 경우' = 대한민국법인이 도입 관련 정부 지급보증을 받으려는 경우
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A6.P1"
    kind := .obligation
    --| 주체: 대한민국법인 (대한민국의 법률에 따라 설립된 법인(지방자치단체 포함))
    subject := fun w (x, e, c) => («대한민국법인» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 지급보증채무범위 (c 는 정부 지급보증을 받으려는 채무의 범위이다)
    cond := fun w (x, e, c) => ((«신청/2» w e x) ∧ («지급보증채무범위/1» w c))
    --| 행위: 명시 (사건 e 로 x 가 채무 범위 c 를 명시한다)
    act := fun w (x, e, c) => («명시» w e x c) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A6.P2 · 규범 N3 (obligation)
--| 계획안 내용(사업별 내용, 차관액, 대주, 조건, 지급보증 채무 범위, 기타 사항)은 원문 열거 그대로 vocab 에 반영하지 않음
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A6.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, e) => («재정경제부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 추진결정 (사건 e 로 x 가 공공차관 도입을 추진하기로 결정한다)
    cond := fun w (x, c, e) => (∃ s : Entity, ((«신청/2» w s x) ∧ («추진결정» w e x)))
    --| 행위: 작성 (사건 e 로 x 가 공공차관 도입 계획안 c 를 작성한다), 도입계획안 (x 는 사업별 내용·차관액·대주·차관조건·지급보증 채무 범위 등을 적은 공공차관 도입 계획안이다)
    act := fun w (x, c, e) => ((«작성» w c x) ∧ («도입계획안» w c)) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A6.P3 · 규범 N4 (obligation)
--| 정부 주체는 원문상 '정부'
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A6.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 도입계획안 (x 는 사업별 내용·차관액·대주·차관조건·지급보증 채무 범위 등을 적은 공공차관 도입 계획안이다), 작성 (사건 e 로 x 가 공공차관 도입 계획안 c 를 작성한다)
    cond := fun w (x, c, e) => ((«도입계획안» w c) ∧ («작성» w c x))
    --| 행위: 의결 (사건 e 로 국회가 계획안 c 에 대해 의결을 받는다), 사전 (사건 a 가 사건 e 보다 앞선다 (미리))
    act := fun w (x, c, e) => (∃ g : Entity, ((«의결» w g c) ∧ («사전» w g e))) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A6.P3 · 규범 N5 (declaration)
--| '또한 같다' 는 N4 의 의무가 각 호의 변경 시에도 적용됨을 선언
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000665.A6.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, v) => True
    --| 조건: 변경 (사건 e 는 협약 c 의 변경이다), 차관액초과 (사업별 차관액이 국회 의결 금액을 초과하게 된 상태), 차관조건불리 (사업별 차관 조건이 국회 의결 조건보다 불리하게 된 상태), 내용현저변경 (사업별 내용이 국회 의결 때보다 현저하게 변경된 상태)
    cond := fun w (c, v) => ((«변경» w v c) ∧ ((«차관액초과» w v) ∨ («차관조건불리» w v) ∨ («내용현저변경» w v)))
    --| 행위: 의결 (사건 e 로 국회가 계획안 c 에 대해 의결을 받는다), 국회의결필요 (계획안 c 에 대해 변경 e 가 있는 경우에도 국회 의결이 필요하다)
    act := fun w (c, v) => (∃ g : Entity, ((«의결» w g c) ∧ («국회의결필요» w c v))) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A6.P4 · 규범 N6 (obligation)
--| '해당 정부기관 또는 대한민국법인'은 N1 의 신청 주체. 정부기관 외에 대한민국법인도 포함될 수 있으나 식에서는 정부기관으로 대표
def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000665.A6.P4"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, c, d) => («재정경제부장관» w x)
    --| 조건: 의결 (사건 e 로 국회가 계획안 c 에 대해 의결을 받는다), 사전 (사건 a 가 사건 e 보다 앞선다 (미리)), 정부기관 (x 는 정부기관)
    cond := fun w (x, e, c, d) => (∃ g : Entity, ((«의결» w g c) ∧ («사전» w g e) ∧ («정부기관» w d)))
    --| 행위: 통보 (사건 e 로 x 가 내용 c 를 y 에게 통보한다), 지체없이 (사건 a 와 e 사이 시간 관계)
    act := fun w (x, e, c, d) => (∃ g : Entity, (∃ f : Entity, ((«통보» w f x c) ∧ (Sym.timely "지체 없이" "L000665.A7.P3" w g f) ∧ Sym.«상대방» w f d))) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A7.P1 · 규범 N1 (declaration)
--| 병렬 1/2, 제6조 의결 연계는 N2 에서
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000665.A7.P1"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정부대표 (x 는 y(정부)를 대표한다), 공공차관도입 (사건 e 는 개체 i(공공차관)의 도입을 위한 교섭이다)
    act := fun w (x, i) => (∃ e : Entity, ((«정부대표» w e x) ∧ («공공차관도입» w e i))) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A7.P1 · 규범 N2 (declaration)
--| 병렬 2/2, 단서(대한민국법인 차용인)는 exempt 로 처리
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000665.A7.P1"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 국회의결받음 (사건 e 는 협약 c 에 대해 국회의 의결을 받은 사건이다)
    cond := fun w (x, c) => (∃ e : Entity, («국회의결받음» w e c))
    --| 행위: 공공차관협약체결 (사건 e 는 협약 c 의 체결이다)
    act := fun w (x, c) => (∃ e : Entity, ((«공공차관협약체결» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 차용인 (x 는 공공차관 i 의 차용인이다)
    exempt := fun w (x, c) => («차용인» w x c) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A7.P2 · 규범 N3 (obligation)
--| 계약 체결 승인도 같은 문장. 대상 계약 직접영향계약 은 별도 norm 으로 보지 않음
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A7.P2"
    kind := .obligation
    --| 주체: 대한민국법인 (대한민국의 법률에 따라 설립된 법인(지방자치단체 포함))
    subject := fun w (x, c, a) => («대한민국법인» w x)
    --| 조건: 공공차관협약 (공공차관을 도입하기 위하여 체결하는 협정·협약 또는 계약)
    cond := fun w (x, c, a) => ((«공공차관협약» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 승인 (사건 e 는 계약 c 에 대한 승인이다), 재정경제부장관 (x 는 재정경제부장관), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«승인» w e c) ∧ (∃ auto1 : Entity, ((«재정경제부장관» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ (Sym.timely "미리" "L000665.A7.P2" w a e))) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A7.P2 · 규범 N4 (declaration)
--| 이를 변경하려는 경우에도 또한 같다 — N3 의 준용, 원문 그대로 판정 불가하여 declaration
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000665.A7.P2"
    kind := .declaration
    --| 주체: 대한민국법인 (대한민국의 법률에 따라 설립된 법인(지방자치단체 포함))
    subject := fun w (x, c) => («대한민국법인» w x)
    --| 조건: 변경 (사건 e 는 협약 c 의 변경이다)
    cond := fun w (x, c) => («변경/1» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A7.P3 · 규범 N5 (obligation)
--| 지체 없이 = timely 원자
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A7.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, a) => («재정경제부장관» w x)
    --| 조건: 공공차관협약 (공공차관을 도입하기 위하여 체결하는 협정·협약 또는 계약), 공공차관협약체결 (사건 e 는 협약 c 의 체결이다)
    cond := fun w (x, c, a) => ((«공공차관협약» w c) ∧ («공공차관협약체결» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 관보공고 (사건 e 는 협약 c 의 관보 공고이다), 지체없이 (사건 a 와 e 사이 시간 관계)
    act := fun w (x, c, a) => (∃ e : Entity, ((«관보공고» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000665.A7.P3" w a e))) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A8.P1 · 규범 N1 (declaration)
--| 감면 방식은 공공차관협약에 위임(공공차관협약정함)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000665.A8.P1"
    kind := .declaration
    --| 주체: 대주 (x 는 대주(공공차관 대여자))
    subject := fun w (x, c) => («대주» w x)
    --| 조건: 공공차관도입 (사건 e 는 개체 i(공공차관)의 도입을 위한 교섭이다), 대주부담조세 (c 는 공공차관 도입과 직접 관련하여 대주가 부담하는 조세ㆍ공과금 등이다)
    cond := fun w (x, c) => ((«공공차관도입/1» w x) ∧ («대주부담조세» w c))
    --| 행위: 감면 (x 는 c 를 공공차관협약에서 정하는 바에 따라 감면받는다)
    act := fun w (x, c) => («감면» w x c) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A8.P2 · 규범 N2 (declaration)
--| 감면 방식은 공공차관협약에 위임
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000665.A8.P2"
    kind := .declaration
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, c) => («외국인» w x)
    --| 조건: 공공차관도입 (사건 e 는 개체 i(공공차관)의 도입을 위한 교섭이다), 기술용역대가 (c 는 공공차관 도입과 관련하여 외국인에게 지급되는 기술 또는 용역의 대가이다)
    cond := fun w (x, c) => ((«공공차관도입/1» w x) ∧ («기술용역대가» w c))
    --| 행위: 감면 (x 는 c 를 공공차관협약에서 정하는 바에 따라 감면받는다), 소득법인세 (c 는 소득세 또는 법인세이다)
    act := fun w (x, c) => ((«감면» w x c) ∧ («소득법인세» w c)) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A8.P3 · 규범 N3 (permission)
--| 재량적 불감면 허용; 대주 또는 기술 제공자의 신청 기준
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000665.A8.P3"
    kind := .permission
    --| 주체: 신청 (x 는 법원에 대한 신청)
    subject := fun w (x, c) => («신청» w x)
    --| 조건: 감면신청 (x 가 c 에 대해 대주 또는 기술 제공자로서 감면을 신청한다)
    cond := fun w (x, c) => («감면신청» w x c)
    --| 행위: 감면 (x 는 c 를 공공차관협약에서 정하는 바에 따라 감면받는다)
    act := fun w (x, c) => ¬ («감면» w x c) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A9 · 규범 N1 (power)
--| '대통령령으로 정하는 바에 따라' 부분은 위임(delegation)으로 전대방법에 위임되며 규범 본문은 재량적 권한 부여이다
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A9"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, y) => («재정경제부장관» w x)
    --| 조건: 차관사업수행 (y 는 i 에 해당하는 차관사업을 수행할 정부기관 또는 대한민국법인이다), 정부기관 (x 는 정부기관), 대한민국법인 (대한민국의 법률에 따라 설립된 법인(지방자치단체 포함)), 전대방법
    cond := fun w (x, i, y) => ((«정부차용공공차관» w i) ∧ («차관사업수행» w y i) ∧ ((«정부기관» w y) ∨ («대한민국법인» w y)) ∧ («전대방법» w i))
    --| 행위: 전대가능 (x 는 사건 e 에서 공공차관 i 의 전부 또는 일부를 전대할 수 있는 권한을 행사한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«전대가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A10 · 규범 N1 (obligation)
--| 행위자 재정경제부장관 고정; 면제 대상 z 는 지급보증 또는 전대받은 자, 면제는 취득 의무에 대한 예외로 act 의 취득 부분에 적용
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A10"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, e) => («재정경제부장관» w x)
    --| 조건: 지급보증금액 (x 는 정부가 지급보증한 금액 (정의 불명확, 조문 참조 A10)), 전대금액 (x 는 제9조에 따라 전대된 금액)
    cond := fun w (x, y, e) => ((«지급보증금액» w y) ∨ («전대금액» w y))
    --| 행위: 담보취득 (사건 e 로 개체 x 가 담보 y 를 취득한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«담보취득/3» w e x y) ∧ («관리» w e x y)))
    --| 면제: 지급보증수혜자 (x 는 지급보증을 받거나 전대받은 자), 지방자치단체당사자 (x 는 지방자치단체), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관), 대통령령정함자
    exempt := fun w (x, y, e) => (∃ z : Entity, ((«지급보증수혜자» w z) ∧ ((«지방자치단체당사자» w z) ∨ («공공기관» w z) ∨ («대통령령정함자» w z)))) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000665.A11.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 담보물 (x 는 제10조에 따라 취득한 담보물), 대한민국법인 (대한민국의 법률에 따라 설립된 법인(지방자치단체 포함)), 지급보증채무불이행 (x 가 대한민국법인으로서 y 지급보증의 원인이 된 채무를 전부 또는 일부 이행하지 아니함), 전대채무불이행 (x 가 제9조에 따라 전대받은 자로서 y 전대와 관련한 의무를 이행하지 아니함)
    cond := fun w (x, i) => (((«담보물» w i) ∧ (∃ y : Entity, ((«대한민국법인» w y) ∧ («지급보증채무불이행» w y i)))) ∨ (∃ z : Entity, («전대채무불이행» w z i)))
    --| 행위: -
    act := fun w (x, i) => («처분» w x i) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A11.P1 · 규범 N2 (declaration)
--| '또한 같다'는 N1 의 조건 확장 선언으로 기계 처리 대상 아님
def A11.N2 : NormB (Unit) :=
  { src := "L000665.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A11.P2 · 규범 N3 (declaration)
--| 「민법」·「민사집행법」에 불구하고 적용되는 특칙으로 overrides 대상: L001706, L009290
def A11.N3 : NormB (Entity) :=
  { src := "L000665.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («담보물처분» w x)
    --| 조건: 민법적용배제 (x 에 대해 민법 및 민사집행법의 적용이 배제됨)
    cond := fun w x => ((«담보물처분» w x) ∧ («민법적용배제» w x))
    --| 행위: 국세체납처분 (x 는 국세 체납처분의 예에 따르는 담보물 처분 행위)
    act := fun w x => («국세체납처분» w x) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A12.P1 · 규범 N1 (declaration)
--| 연대 상대 y 의 범위가 원문상 불명확; 면제 조건은 정부기관·지방자치단체 제외로 조건에 포함
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000665.A12.P1"
    kind := .declaration
    --| 주체: 임원 (x 는 대한민국법인 또는 전대차용인의 이사나 업무집행사원), 손해입힘 (x 가 정부 y 에 손해 s 를 입힌 사건)
    subject := fun w (x, y, s, e) => ((«임원» w x) ∧ («임원» w y) ∧ («손해입힘» w e x s))
    --| 조건: 지급보증 (사건 e 는 정부가 x 를 위해 지급을 보증한 것), 전대 (사건 e 는 공공차관을 전대한 것)
    cond := fun w (x, y, s, e) => ((«지급보증» w e x) ∨ («전대» w e x))
    --| 행위: 배상책임 (x 가 정부에 대해 손해 s 를 배상할 책임), 연대 (x 와 y 가 연대하여 책임짐)
    act := fun w (x, y, s, e) => ((«배상책임» w x s) ∧ («연대» w x y)) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A12.P1 · 규범 N2 (constitutive)
--| 이 경우 = 제1항의 지급보증·전대로 인한 손해; 면책 술어는 부정형으로 처리
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000665.A12.P1"
    kind := .constitutive
    --| 주체: 임원 (x 는 대한민국법인 또는 전대차용인의 이사나 업무집행사원)
    subject := fun w (x, s) => («임원» w x)
    --| 조건: 해임 (x 가 해임된 사건), 재임중발생 (손해 s 가 x 의 재임 중에 발생함)
    cond := fun w (x, s) => ((«해임» w x) ∧ («재임중발생» w s x))
    --| 행위: -
    act := fun w (x, s) => ¬ («면책» w x s) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A13 · 규범 N1 (permission)
--| 감사(監査) 는 민법 L001706.A66 의 감사 개념으로 보나 원문이 정의 없이 씀. 불확정 조건은 ot 로 둠
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A13"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, a) => («재정경제부장관» w x)
    --| 조건: 구상채권보전필요 (구상채권의 보전을 위하여 필요하다고 인정할 때), 공공차관사업목적달성필요 (공공차관사업의 목적을 달성하기 위하여 필요하다고 인정할 때)
    cond := fun w (x, y, a) => ((OT.evaluative "구상채권의 보전을 위하여 필요하다고 인정할 때" "L000665.A13" w a) ∨ (OT.evaluative "공공차관사업의 목적을 달성하기 위하여 필요하다고 인정할 때" "L000665.A13" w a))
    --| 행위: 감사할수있음 (사건 e 의 주체 x 가 대상 y 를 감사하는 권한), 경영재산상태 (법인 또는 전대차용인의 경영 및 재산 상태), 정부지급보증법인 (정부의 지급보증을 받은 대한민국법인), 전대차용인 (x 는 공공차관을 전대받은 자(정부기관·지방자치단체 제외))
    act := fun w (x, y, a) => (∃ e : Entity, ((«감사할수있음» w e x) ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«경영재산상태» w auto2) ∧ Sym.«내용» w e auto2)) ∧ ((«정부지급보증법인» w y) ∨ («전대차용인» w y)))) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A13 · 규범 N2 (permission)
--| 담보물 보충 조치의 대상 인물·법인은 원문에 명시되지 않음
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A13"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, a) => («재정경제부장관» w x)
    --| 조건: 구상채권보전필요 (구상채권의 보전을 위하여 필요하다고 인정할 때), 공공차관사업목적달성필요 (공공차관사업의 목적을 달성하기 위하여 필요하다고 인정할 때)
    cond := fun w (x, i, a) => ((OT.evaluative "구상채권의 보전을 위하여 필요하다고 인정할 때" "L000665.A13" w a) ∨ (OT.evaluative "공공차관사업의 목적을 달성하기 위하여 필요하다고 인정할 때" "L000665.A13" w a))
    --| 행위: 담보보충조치 (담보물의 보충 등 필요한 조치)
    act := fun w (x, i, a) => (∃ e : Entity, ((«담보보충조치» w e) ∧ Sym.«행위자» w e x)) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A14 · 규범 N1 (obligation)
--| 재정경제부장관 은 원문 주체. 기한 기준 시점 a 는 회계연도 종료일로 암묵 결속
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000665.A14"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, a, e) => («재정경제부장관» w x)
    --| 조건: 도입계획의결 (x 는 공공차관 도입 계획에 대해 국회의 의결을 받은 것), 집행실적 (x 는 공공차관 도입 계획의 집행실적에 관한 사항)
    cond := fun w (x, c, a, e) => ((«도입계획의결» w c) ∧ («집행실적» w c))
    --| 행위: 국회 (x 는 국회), 보고 (행위 e 로 개체 c 를 국회에 보고한다), 회계연도종료90일전 (회계연도 종료 90일 전까지)
    act := fun w (x, c, a, e) => (∃ b : Entity, ((«국회» w b) ∧ («보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («회계연도종료□전» (.period { days := 90 }) w a e))) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A15 · 규범 N1 (obligation)
--| 제7조제2항의 승인 행위 e 를 가리키며, 협의 행위 v 는 승인보다 앞서야 함
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000665.A15"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, e, g) => («재정경제부장관» w x)
    --| 조건: 공공차관협약 (공공차관을 도입하기 위하여 체결하는 협정·협약 또는 계약), 체결영향계약 (x 는 공공차관협약의 체결에 직접 영향을 미치는 계약이다), 체결승인 (사건 e 가 공공차관협약 체결을 승인하는 것)
    cond := fun w (x, y, e, g) => ((«공공차관협약» w g) ∨ ((«체결영향계약» w g) ∧ (∃ h : Entity, ((«공공차관협약» w h) ∧ («체결승인» w e x) ∧ Sym.«대상» w e g))))
    --| 행위: 주무부장관 (x 는 해당 사안의 주무부장관이다), 협의 (사건 e 는 x 와 y 가 협의하는 행위이다), 사전 (사건 a 가 사건 e 보다 앞선다 (미리))
    act := fun w (x, y, e, g) => (∃ v : Entity, ((«주무부장관» w y) ∧ («협의/1» w v) ∧ Sym.«행위자» w v x ∧ Sym.«상대방» w v y ∧ («사전» w v e))) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A16.P1 · 규범 N1 (obligation)
--| 기한내 는 1개월 이내 제출을 나타내는 시간 술어
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A16.P1"
    kind := .obligation
    --| 주체: 공공차관도입 (사건 e 는 개체 i(공공차관)의 도입을 위한 교섭이다)
    subject := fun w (x, i, a) => («공공차관도입» w x i)
    --| 조건: 도입보고서 (x 는 공공차관 도입 보고서)
    cond := fun w (x, i, a) => ((«도입보고서» w a) ∧ Sym.«대상» w a i)
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 기한내 (사건 e 가 도입 i 로부터 1개월 이내에 일어남)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a ∧ («재정경제부장관» w y) ∧ (Sym.timely "1개월 이내" "L000665.A16.P1" w e i)))) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A16.P2 · 규범 N2 (permission)
--| 요구 상대 z 는 차용인, 전대차용인, 관련기관장, 그 밖의 이해관계인; 관련기관장은 대통령령 위임
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A16.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 주무부장관 (x 는 해당 사안의 주무부장관이다)
    subject := fun w (x, z, s) => ((«재정경제부장관» w x) ∨ («주무부장관» w x))
    --| 조건: 차용인 (x 는 공공차관 i 의 차용인이다), 전대차용인 (x 는 공공차관을 전대받은 자(정부기관·지방자치단체 제외)), 관련기관장, 이해관계인 (x 는 공공차관의 도입 및 관리에 관한 이해관계인), 필요사항 (x 가 사항 y 를 필요하다고 인정함)
    cond := fun w (x, z, s) => (((«차용인/1» w z) ∨ («전대차용인» w z) ∨ («관련기관장» w z) ∨ («이해관계인» w z)) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L000665.A16.P2" w x s))
    --| 행위: 보고 (행위 e 로 개체 c 를 국회에 보고한다)
    act := fun w (x, z, s) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e s)) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A17.P1.I1 · 규범 N1 (power)
--| 조사를 하게 하는 기관장은 소속 공무원 또는 공공차관 관련 기관의 장
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A17.P1.I1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, c) => («재정경제부장관» w x)
    --| 조건: 운용필요 (x 에 대해 이 법 운용과 관련하여 필요하다고 인정되는 상태), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 공무원 (x 는 공무원), 기관 (x 는 국가·지방자치단체 등의 기관), 조사대상사항 (c 는 공공차관의 도입·사용 또는 처분에 관한 상황이다)
    cond := fun w (x, y, c) => ((OT.evaluative "이 법의 운용과 관련하여 필요하다고 인정할 때" "L000665.A17.P1" w x) ∧ («사람» w y) ∧ ((«공무원» w y) ∨ («기관» w y)) ∧ («조사대상사항/1» w c))
    --| 행위: 조사하게함 (사건 e 는 x 가 y 로 하여금 조사하게 하는 행위이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조사하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A17.P1.I2 · 규범 N2 (power)
--| 제7조제2항 승인 사항의 이행 상황
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A17.P1.I2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, c) => («재정경제부장관» w x)
    --| 조건: 운용필요 (x 에 대해 이 법 운용과 관련하여 필요하다고 인정되는 상태), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 공무원 (x 는 공무원), 기관 (x 는 국가·지방자치단체 등의 기관), 이행상황사항 (c 는 제7조제2항에 따라 승인을 받은 사항의 이행 상황이다)
    cond := fun w (x, y, c) => ((OT.evaluative "이 법의 운용과 관련하여 필요하다고 인정할 때" "L000665.A17.P1" w x) ∧ («사람» w y) ∧ ((«공무원» w y) ∨ («기관» w y)) ∧ («이행상황사항/1» w c))
    --| 행위: 조사하게함 (사건 e 는 x 가 y 로 하여금 조사하게 하는 행위이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조사하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A17.P2 · 규범 N3 (obligation)
--| 제1항에 따른 조사를 하는 사람 x; 증표 p 는 권한 표시 증표
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A17.P2"
    kind := .obligation
    --| 주체: 조사권 (x 는 y 를 조사할 권한이다)
    subject := fun w (x, p, y) => (∃ b : Entity, ((«조사하는사람» w x) ∧ («조사권» w x p)))
    --| 조건: 증표 (x 는 조사 권한을 표시하는 증표이다), 관계인 (x 는 조사 대상이 되는 관계인이다)
    cond := fun w (x, p, y) => ((«증표» w p) ∧ («관계인» w y))
    --| 행위: 보여줌 (사건 e 는 증표를 관계인에게 보여 주는 행위이다)
    act := fun w (x, p, y) => (∃ e : Entity, ((«보여줌» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p)) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A17.P3 · 규범 N4 (power)
--| 상대방 y 는 도입·사용·처분한 자와 이해관계인; 그 밖에 필요한 조치 포함
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000665.A17.P3"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k, c, y) => («재정경제부장관» w x)
    --| 조건: 위법부당사실 (x 는 공공차관 도입·사용·처분 또는 승인 이행에 관한 위법 또는 부당한 사실이다), 발견 (사건 e 로 x 가 k 를 발견한다)
    cond := fun w (x, k, c, y) => ((«위법부당사실» w k) ∧ («발견» w x k))
    --| 행위: 시정명령 (사건 e 는 시정을 명하는 행위이다), 시정 (c 는 시정 명령의 내용이다)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정» w c)))
    --| 대체 이행: 필요조치 (사건 e 는 그 밖에 필요한 조치를 하는 행위이다)
    alt := fun w (x, k, c, y) => (∃ e : Entity, ((«필요조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A18.P1 · 규범 N1 (obligation)
--| 통관과 인수 중 하나 이상을 기간 내에 이행해야 하는 것으로 읽음. 원문은 두 행위를 병치하므로 ∧ 로 적을 수도 있으나 여기서는 두 행위 모두 요구되는 것으로 보고 인수도 같은 방식으로 적힘
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000665.A18.P1"
    kind := .obligation
    --| 주체: 공공차관도입자 (x 는 이 법에 따라 공공차관을 도입하는 자)
    subject := fun w (x, i, k, a) => («공공차관도입자» w x)
    --| 조건: 공공차관 (대한민국 정부가 외국정부등 및 외국법인으로부터 또는 대통령령으로 정하는 대한민국법인이 지급보증을 받아 외국정부등으로부터 차용하는 대외 지급수단 및 수출신용제도에 의하여 도입하는 자본재·원자재), 장치기간내 (사건 a 가 장치기간 안에 일어남)
    cond := fun w (x, i, k, a) => ((«공공차관» w i) ∧ (Sym.evaluative2 "「관세법」에 규정된 장치기간(藏置期間) 내에" "L000665.A18.P1" w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 통관 (사건 e 가 개체 i(공공차관)를 통관하는 행위), 장치기간내 (사건 a 가 장치기간 안에 일어남)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«통관» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "「관세법」에 규정된 장치기간(藏置期間) 내에" "L000665.A18.P1" w e k))) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A18.P2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000665.A18.P2"
    kind := .power
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, k, a) => («세관장» w x)
    --| 조건: 공공차관 (대한민국 정부가 외국정부등 및 외국법인으로부터 또는 대통령령으로 정하는 대한민국법인이 지급보증을 받아 외국정부등으로부터 차용하는 대외 지급수단 및 수출신용제도에 의하여 도입하는 자본재·원자재), 미이행 (x 가 제1항 기간 내에 공공차관 i 를 통관ㆍ인수하지 아니함)
    cond := fun w (x, i, k, a) => ((«공공차관» w i) ∧ («미이행» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 매각 (사건 e 가 개체 i(공공차관)를 매각하는 행위), 매각방법
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«매각» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («매각방법» w k))) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A19.P1 · 규범 N1 (declaration)
--| 특별 규정이 없는 경우에 한해 외국환거래법에서 정하는 바에 따름
def A19.N1 : NormB (Entity) :=
  { src := "L000665.A19.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 이 법에 외국환 관련 특별 규정이 있는 경우)
    cond := fun w x => («특별규정» w x)
    --| 행위: 외국환거래법적용 (x 에 관한 외국환 및 대외거래 사항은 이 법에 특별 규정이 없으면 외국환거래법에 따른다)
    act := fun w x => («외국환거래법적용» w x) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A19.P2 · 규범 N2 (obligation)
--| 준수 주체가 누구인지 원문상 명시되지 않음; 협약 체결 당사자로 해석 여지
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 공공차관협약 (공공차관을 도입하기 위하여 체결하는 협정·협약 또는 계약)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«공공차관협약» w c) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 행위: 협약준수 (사건 e 는 협약 c 를 준수하는 행위), 다른법률위반아님 (다른 법률에 위반되지 아니하는 범위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«협약준수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "다른 법률에 위반되지 아니하는 범위" "L000665.A19.P2" w c))) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A20 · 규범 N1 (constitutive)
--| 이 법은 해석상 국제조약 내용을 수정하거나 제한하는 것으로 해석되지 않는다. 주체 x 가 없는 선언이므로 subject 는 ⊤로 둠
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000665.A20"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 체결공포국제조약 (x 는 대한민국이 체결·공포한 국제조약)
    cond := fun w (e, c) => («체결공포국제조약» w c)
    --| 행위: 수정제한 (e 는 이 법 적용으로 개체 c 의 내용을 수정하거나 제한하는 사건)
    act := fun w (e, c) => ¬ (∃ e : Entity, («수정제한» w e c)) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A21.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따름
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A21.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, r) => («재정경제부장관» w x)
    --| 조건: 권한위임가능 (r 은 이 법에 따른 재정경제부장관의 권한으로서 소속 기관의 장에게 위임될 수 있는 것), 대통령령정함
    cond := fun w (x, y, r) => ((«권한위임가능» w r) ∧ («대통령령정함» w r))
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 재정경제부장관의 소속 기관의 장)
    act := fun w (x, y, r) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («소속기관장» w y))) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A21.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따름
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A21.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, r) => («재정경제부장관» w x)
    --| 조건: 권한위탁가능 (r 은 이 법에 따른 권한의 일부로서 위탁될 수 있는 것), 대통령령정함
    cond := fun w (x, y, r) => ((«권한위탁가능» w r) ∧ («대통령령정함» w r))
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, y, r) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («중앙행정기관장» w y))) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A21.P3 · 규범 N3 (permission)
--| 위탁대상권한은 제21조제3항 각 호(공공차관도입교섭, 담보취득관리, 담보물처분, 보고서접수)의 권한으로 한정
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A21.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, r) => («재정경제부장관» w x)
    --| 조건: 위탁대상권한 (r 은 제21조제3항 각 호에 열거된 권한 중 하나), 대통령령정함
    cond := fun w (x, y, r) => ((«위탁대상권한» w r) ∧ («대통령령정함» w r))
    --| 행위: 공공차관관련기관장
    act := fun w (x, y, r) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («공공차관관련기관장» w y))) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A25 · 규범 N1 (declaration)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A25"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 개인 또는 법인 y 의 대표자, 대리인, 사용인, 종업원 등 행위자)
    subject := fun w (x, y, e) => («양벌대상» w x y)
    --| 조건: 업무관련 (행위 e 가 개인 또는 법인 y 의 업무에 관하여 이루어짐), 위반행위 (x 는 제22조부터 제24조까지의 어느 하나에 해당하는 위반행위)
    cond := fun w (x, y, e) => ((«업무관련» w e y) ∧ («위반행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y, e) => («벌금형» w y)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L000665.A25" w y) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A26.P2 · 규범 N2 (power)
--| 대통령령 위임 사항은 delegation 으로 별도 표시
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000665.A26.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, c) => («재정경제부장관» w x)
    --| 조건: 대통령령정한바따름
    cond := fun w (x, e, c) => («대통령령정한바따름» w c)
    --| 행위: 부과징수 (사건 e 로 x 가 과태료를 부과ㆍ징수한다)
    act := fun w (x, e, c) => ((«부과징수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A23.I1 · 형벌 (필수, 법원)
def A23.I1 : SanctionB :=
  { src := "L000665.A23.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 서류제출 (사건 e 로 x 가 서류를 제출함), 거짓서류제출 (x 가 신청·승인과 관련하여 거짓 서류를 제출함), 신청관련 (사건 e 가 제6조제1항 신청 또는 제7조제2항 승인과 관련됨)
    trigger := fun w x => (∃ e : Entity, ((«서류제출/1» w e) ∧ Sym.«행위자» w e x ∧ («거짓서류제출» w x) ∧ («신청관련» w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A23.I2 · 형벌 (필수, 법원)
def A23.I2 : SanctionB :=
  { src := "L000665.A23.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 보고제출 (사건 e 로 x 가 보고를 함), 거짓보고 (x 가 도입 보고를 거짓으로 함), 보고관련 (사건 e 가 제16조제1항 보고와 관련됨)
    trigger := fun w x => (∃ e : Entity, ((«보고제출/1» w e) ∧ Sym.«행위자» w e x ∧ («거짓보고» w x) ∧ («보고관련» w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A24.I1 · 형벌 (필수, 법원)
def A24.I1 : SanctionB :=
  { src := "L000665.A24.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 감사거부 (사건 e 에서 x 가 감사 또는 조사를 받지 아니하거나 이를 거부·방해·기피함)
    subject := fun w x => (∃ e : Entity, («감사거부» w e x))
    --| 부과 요건: 감사거부 (사건 e 에서 x 가 감사 또는 조사를 받지 아니하거나 이를 거부·방해·기피함)
    trigger := fun w x => (∃ e : Entity, («감사거부» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A24.I2 · 형벌 (필수, 법원)
def A24.I2 : SanctionB :=
  { src := "L000665.A24.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 조치명령 (사건 e 로 x 에게 제17조제3항에 따른 시정명령 또는 그 밖의 조치가 내려짐)
    subject := fun w x => (∃ e : Entity, («조치명령» w e x))
    --| 부과 요건: 조치명령 (사건 e 로 x 에게 제17조제3항에 따른 시정명령 또는 그 밖의 조치가 내려짐), 따르지않음 (사건 e 의 조치 또는 명령에 x 가 따르지 아니함)
    trigger := fun w x => (∃ e : Entity, ((«조치명령» w e x) ∧ («따르지않음» w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공공차관의 도입 및 관리에 관한 법률 · L000665.A25 · 벌금 (필수, 법원)
def A25.P1 : SanctionB :=
  { src := "L000665.A25", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((«법인» w b) ∧ Sym.«대상» w b y)))
    --| 부과 요건: 위반행위 (x 는 제22조부터 제24조까지의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 개인 또는 법인 y 의 업무에 관하여 이루어짐)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L000665
