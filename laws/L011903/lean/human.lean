-- law: 관상어산업의 육성 및 지원에 관한 법률 | 법령ID: 011903 | MST: 214441
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011903
open Lawlean Lawlean.Sym

opaque «개최/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «경영» : World → Entity → Entity → Prop
opaque «관상어산업관련» : World → Entity → Prop
opaque «관상어산업육성지원필요» : World → Entity → Prop
opaque «관할지자체장» : World → Entity → Prop
opaque «교육인력육성» : World → Entity → Prop
opaque «교육훈련비용지원/1» : World → Entity → Prop
opaque «기본방향및목표» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «사업검사/1» : World → Entity → Prop
opaque «생태환경교육» : World → Entity → Prop
opaque «시책수립/2» : World → Entity → Entity → Prop
opaque «시책시행/2» : World → Entity → Entity → Prop
opaque «양성기관지정/1» : World → Entity → Prop
opaque «양식» : World → Entity → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «연구소설치운영/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «인증받음/1» : World → Entity → Prop
opaque «인증부정» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «전문기관» : World → Entity → Prop
opaque «전문인력양성/1» : World → Entity → Prop
opaque «점검거부연속» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정요건불충족» : World → Entity → Prop
opaque «집행필요» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «취소검토» : World → Entity → Entity → Entity → Prop
opaque «취소처분/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «품질향상/1» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «현황전망» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «육성» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «재화용역» : World → Entity → Prop
def «재화용역».delegated : Delegated Unit :=
  { src := "L011903.A2.I2", instrument := "대통령령", what := "관상어와 관련된 재화나 용역의 범위" }

opaque «국가» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Entity → Prop

opaque «국가와지방자치단체» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «관상어산업육성법적용» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «종합계획포함» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «대통령령정하는사항» : World → Entity → Prop
def «대통령령정하는사항».delegated : Delegated Unit :=
  { src := "L011903.A5.P2.I7", instrument := "대통령령", what := "관상어산업 발전을 위하여 대통령령으로 정하는 사항" }

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011903.A5.P4", instrument := "대통령령", what := "종합계획 및 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «관상어산업육성전문기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «세부시책» : World → Entity → Entity → Prop

opaque «연구소설치운영» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L011903.A7.P4", instrument := "대통령령", what := "전문기관의 지정기준·취소기준·절차·운영 등 필요 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «교육훈련비용지원» : World → Entity → Entity → Prop

opaque «양성기관지정기준» : World → Entity → Prop
def «양성기관지정기준».delegated : Delegated Unit :=
  { src := "L011903.A8.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정기준과 그 취소의 기준" }

opaque «권리» : World → Entity → Prop

opaque «기술개발촉진추진» : World → Entity → Entity → Prop

opaque «관상어산업기술» : World → Entity → Prop

opaque «기술동향조사연구평가» : World → Entity → Prop

opaque «기술권리확보산업화» : World → Entity → Prop

opaque «기술정보교류» : World → Entity → Prop

opaque «연구개발필요사항» : World → Entity → Prop

opaque «창업촉진» : World → Entity → Entity → Prop

opaque «창업지원» : World → Entity → Entity → Prop

opaque «관상어산업창업» : World → Entity → Prop

opaque «창업자» : World → Entity → Prop

opaque «시도지사시군구청장» : World → Entity → Prop

opaque «창업지원사항» : World → Entity → Prop
def «창업지원사항».delegated : Delegated Unit :=
  { src := "L011903.A10.P2", instrument := "대통령령", what := "창업자 지원의 대상ㆍ방법 및 절차 등에 필요한 사항" }

opaque «관상어양식시설유통현대화» : World → Entity → Prop

opaque «지원대상방법절차» : World → Entity → Prop
def «지원대상방법절차».delegated : Delegated Unit :=
  { src := "L011903.A11.P2", instrument := "대통령령", what := "관상어 양식시설 및 유통의 현대화 지원의 대상ㆍ방법ㆍ절차 등에 관하여 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «관상어단지» : World → Entity → Prop

opaque «직권지정» : World → Entity → Prop

opaque «신청지정» : World → Entity → Entity → Prop

opaque «지정서류» : World → Entity → Entity → Prop

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "L011903.A13.P5", instrument := "대통령령", what := "관상어 생산ㆍ유통단지의 지정을 위한 신청 절차, 지정요건" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «신청서류부령» : World → Entity → Prop
def «신청서류부령».delegated : Delegated Unit :=
  { src := "L011903.A13.P2", instrument := "해양수산부령", what := "서류 작성ㆍ제출 방법" }

opaque «국가지자체» : World → Entity → Prop

opaque «관상어단지진흥사업» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «지정된» : World → Entity → Entity → Prop

opaque «조성계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «단독또는공동» : World → Entity → Entity → Prop

opaque «계획사항» : World → Entity → Entity → Prop
def «계획사항».delegated : Delegated Unit :=
  { src := "L011903.A14.P2", instrument := "대통령령", what := "조성계획에 포함될 사항 및 수립ㆍ시행에 필요한 사항" }

opaque «관상어생산유통단지» : World → Entity → Prop

opaque «조성계획집행상황» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop

opaque «집행실적미흡» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «평가방법» : World → Entity → Prop
def «평가방법».delegated : Delegated Unit :=
  { src := "L011903.A15.P1", instrument := "대통령령", what := "평가를 하는 바에 따른 방법" }

opaque «조치방법» : World → Entity → Prop
def «조치방법».delegated : Delegated Unit :=
  { src := "L011903.A15.P2", instrument := "대통령령", what := "조치를 하는 바에 따른 방법" }

opaque «정당» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «인증기준부적합» : World → Entity → Prop

opaque «점검거부» : World → Entity → Entity → Prop

opaque «인증서» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기술보급사업» : World → Entity → Entity → Prop

opaque «재정기술지원» : World → Entity → Entity → Prop

opaque «정보수집» : World → Entity → Prop

opaque «교육체험사업» : World → Entity → Prop

opaque «교육프로그램운영» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관상어사업자» : World → Entity → Prop

opaque «관상어산업» : World → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «기술지원» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «장비시설개선» : World → Entity → Prop

opaque «판로확대» : World → Entity → Prop

opaque «부령사업» : World → Entity → Prop
def «부령사업».delegated : Delegated Unit :=
  { src := "L011903.A19.I3", instrument := "해양수산부령", what := "관상어산업의 기반조성에 관한 사업" }

opaque «보조금» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «적정사용지도» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «목적외용도사용» : World → Entity → Entity → Prop

opaque «체납처분회수» : World → Entity → Entity → Prop

opaque «보조또는융자수혜» : World → Entity → Entity → Prop

opaque «반환이행» : World → Entity → Entity → Prop

opaque «관상어» : World → Entity → Prop

opaque «품질향상» : World → Entity → Entity → Prop

opaque «경쟁력촉진» : World → Entity → Entity → Prop

opaque «대표브랜드» : World → Entity → Prop

opaque «품평회» : World → Entity → Prop

opaque «선정육성목적» : World → Entity → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «위임정하기» : World → Entity → Entity → Prop
def «위임정하기».delegated : Delegated Unit :=
  { src := "L011903.A21.P2", instrument := "해양수산부령", what := "품평회 개최ㆍ운영 등에 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «정책자료» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «사업자자료» : World → Entity → Prop

opaque «사업업무» : World → Entity → Prop

opaque «사업검사» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «제시» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L011903.A22.P1", instrument := "해양수산부령", what := "자료 제출·검사의 방법과 절차" }

opaque «관계인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «위임받은자» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «관상어양식업신고» : World → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «신고하지아니함» : World → Entity → Entity → Prop

opaque «우수사업자인증» : World → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Prop

opaque «표시함» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011903.A24.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 바에 관한 사항" }

opaque «해양수산부장관» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A2.I4 · 정의 «관상어양식업»
def «관상어양식업» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«관상어» w b) ∧ («양식» w x b)))

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A2.I5 · 정의 «관상어양식업자»
def «관상어양식업자» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«관상어양식업» w a) ∧ («경영» w x a)))

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A16.P3 · 정의 «인증사업자»
def «인증사업자» : World → Entity → Prop :=
  fun w x => ((«정당» w x) ∧ («인증받음/1» w x))

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 효력보다 해석 지침에 해당. 법 자체를 x 로 둠
def A1.N1 : NormB (Entity) :=
  { src := "L011903.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 농어업인 소득증대 및 국민 여가생활 향상에 이바지함을 목적으로 하는 법령), 육성 (x 는 관상어산업을 육성하는 행위의 대상 (목적 선언)), 관상어산업 (x 는 관상어의 양식·생산·유통·판매·수출입 및 관련 재화·용역을 생산·제공하는 산업), 지원 (x 는 관상어산업을 지원하는 행위의 대상 (목적 선언))
    act := fun w x => ((«목적» w x) ∧ (∃ auto1 : Entity, ((«관상어산업» w auto1) ∧ («육성» w auto1))) ∧ (∃ auto2 : Entity, ((«관상어산업» w auto2) ∧ («지원» w auto2)))) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A3 · 규범 N1 (obligation)
--| 원문은 수립ㆍ시행 두 술어를 한 문장에 묶음; 두 절로 분해됨. 종합적·필요는 open texture
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011903.A3"
    kind := .obligation
    --| 주체: 국가와지방자치단체 (x 는 국가 또는 특별시·광역시·특별자치시·도·특별자치도 (지방자치단체))
    subject := fun w (x, y) => («국가와지방자치단체» w x)
    --| 조건: 시책 (x 는 관상어산업의 육성 및 지원에 필요한 종합적인 시책)
    cond := fun w (x, y) => ((«시책» w y) ∧ («관상어산업관련» w y))
    --| 행위: 시책수립 (x 가 시책 y 를 수립한다 (c 는 사건 맥락; 사건 a 로 표시)), 시책시행 (x 가 시책 y 를 시행한다)
    act := fun w (x, y) => ((«시책수립/2» w x y) ∧ («시책시행/2» w x y)) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A4 · 규범 N1 (declaration)
--| 다른 법률에서 정하는 경우를 제외하고는 이 법에 따른다는 적용 관계 선언
def A4.N1 : NormB (Entity) :=
  { src := "L011903.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 관상어산업육성법적용 (x 는 관상어산업의 육성 및 지원에 관한 사항으로서 이 법이 적용되는 사항)
    cond := fun w x => («관상어산업육성법적용» w x)
    --| 행위: 다른법률규정 (x 는 관상어산업의 육성 및 지원에 관하여 다른 법률에서 정한 사항), 관상어산업육성법적용 (x 는 관상어산업의 육성 및 지원에 관한 사항으로서 이 법이 적용되는 사항)
    act := fun w x => (¬ («다른법률규정» w x) → («관상어산업육성법적용» w x))
    --| 면제: 다른법률규정 (x 는 관상어산업의 육성 및 지원에 관하여 다른 법률에서 정한 사항)
    exempt := fun w x => («다른법률규정» w x) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A5.P1 · 규범 N1 (obligation)
--| 5년마다 주기 반복 및 협의 선행을 조건에 함께 적음; 시간 주기는 5년주기(a,e)로 표현 가능하나 단일 사건 규범으로 기술
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011903.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, z) => («해양수산부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 종합계획 수립을 위해 관계 중앙행정기관의 장과 협의하는 사건), 종합계획 (x 는 종합계획)
    cond := fun w (x, y, e, z) => ((«관계중앙행정기관장» w z) ∧ («협의» w e z) ∧ («종합계획» w y))
    --| 행위: 종합계획수립 (e 는 개체 x 가 관상어산업 종합계획 y 를 수립하는 사건)
    act := fun w (x, y, e, z) => (∃ e : Entity, ((«종합계획수립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011903.A5.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (x, p) => («종합계획» w x)
    --| 조건: 포함사항 (x 는 종합계획에 포함되어야 하는 법정 사항 (각 호))
    cond := fun w (x, p) => («포함사항» w p)
    --| 행위: 종합계획포함 (x 인 종합계획에 y 인 사항이 포함됨)
    act := fun w (x, p) => («종합계획포함» w x p) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011903.A5.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (x, p) => («종합계획» w x)
    --| 조건: 포함사항 (x 는 종합계획에 포함되어야 하는 법정 사항 (각 호))
    cond := fun w (x, p) => ((«포함사항» w p) ∧ («기본방향및목표» w p))
    --| 행위: 종합계획포함 (x 인 종합계획에 y 인 사항이 포함됨)
    act := fun w (x, p) => («종합계획포함» w x p) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011903.A5.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (x, p) => («종합계획» w x)
    --| 조건: 포함사항 (x 는 종합계획에 포함되어야 하는 법정 사항 (각 호))
    cond := fun w (x, p) => ((«포함사항» w p) ∧ («현황전망» w p))
    --| 행위: 종합계획포함 (x 인 종합계획에 y 인 사항이 포함됨)
    act := fun w (x, p) => («종합계획포함» w x p) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011903.A5.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (x, p) => («종합계획» w x)
    --| 조건: 포함사항 (x 는 종합계획에 포함되어야 하는 법정 사항 (각 호)), 육성지원 (x 는 관상어산업의 육성 및 지원에 관련된 사항)
    cond := fun w (x, p) => ((«포함사항» w p) ∧ (OT.evaluative "육성 및 지원을 위한" "L011903.A5.P2.I3" w p))
    --| 행위: 종합계획포함 (x 인 종합계획에 y 인 사항이 포함됨)
    act := fun w (x, p) => («종합계획포함» w x p) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011903.A5.P2.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (x, p) => («종합계획» w x)
    --| 조건: 포함사항 (x 는 종합계획에 포함되어야 하는 법정 사항 (각 호))
    cond := fun w (x, p) => ((«포함사항» w p) ∧ («교육인력육성» w p))
    --| 행위: 종합계획포함 (x 인 종합계획에 y 인 사항이 포함됨)
    act := fun w (x, p) => («종합계획포함» w x p) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011903.A5.P2.I6"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (x, p) => («종합계획» w x)
    --| 조건: 포함사항 (x 는 종합계획에 포함되어야 하는 법정 사항 (각 호)), 발전 (x 는 관상어산업의 발전에 관련된 사항)
    cond := fun w (x, p) => ((«포함사항» w p) ∧ (OT.evaluative "발전을 위한" "L011903.A5.P2.I5" w p))
    --| 행위: 종합계획포함 (x 인 종합계획에 y 인 사항이 포함됨)
    act := fun w (x, p) => («종합계획포함» w x p) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011903.A5.P2.I7"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (x, p) => («종합계획» w x)
    --| 조건: 포함사항 (x 는 종합계획에 포함되어야 하는 법정 사항 (각 호))
    cond := fun w (x, p) => ((«포함사항» w p) ∧ («생태환경교육» w p))
    --| 행위: 종합계획포함 (x 인 종합계획에 y 인 사항이 포함됨)
    act := fun w (x, p) => («종합계획포함» w x p) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A5.P3 · 규범 N9 (obligation)
--| 내용은 하위법령 위임
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011903.A5.P3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (x, p) => («종합계획» w x)
    --| 조건: 대통령령정하는사항, 포함사항 (x 는 종합계획에 포함되어야 하는 법정 사항 (각 호))
    cond := fun w (x, p) => ((«대통령령정하는사항» w p) ∧ («포함사항» w p))
    --| 행위: 종합계획포함 (x 인 종합계획에 y 인 사항이 포함됨)
    act := fun w (x, p) => («종합계획포함» w x p) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A5.P4 · 규범 N10 (obligation)
--| 종합계획 추진을 위한 관계 중앙행정기관장ㆍ시ㆍ도지사 의견수렴 선행
def A5.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011903.A5.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, z) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획), 의견수렴 (e 는 개체 x 가 관계 중앙행정기관의 장ㆍ시ㆍ도지사 등의 의견을 수렴하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y, e, z) => ((«종합계획» w y) ∧ («의견수렴» w e z) ∧ («관계중앙행정기관장» w z))
    --| 행위: 시행계획수립 (e 는 개체 x 가 매년 시행계획 y 를 수립하는 사건), 매년 (사건 a 와 e 사이가 매년 반복되는 시간 관계)
    act := fun w (x, y, e, z) => (∃ a : Entity, (∃ e : Entity, ((«시행계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "매년" "L011903.A5.P3" w a e)))) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A7.P1 · 규범 N1 (permission)
--| 집행필요 는 '효율적으로 집행하기 위하여'를 원문 목적 표현으로 둔 것
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A7.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, y, c) => ((«종합계획» w c) ∧ («집행필요» w x c))
    --| 행위: 지정 (사건 e 로 개체 y 를 전문기관으로 지정), 관상어산업육성전문기관 (x 는 관상어산업 육성전문기관(전문기관))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관상어산업육성전문기관» w y))) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A7.P2.I1 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A7.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (y, s, c) => («전문기관» w y)
    --| 조건: 종합계획 (x 는 종합계획), 세부시책 (s 는 종합계획 c 의 집행을 위한 세부시책)
    cond := fun w (y, s, c) => ((«종합계획» w c) ∧ («세부시책» w s c))
    --| 행위: 업무수행 (전문기관 x 가 업무 w 를 수행)
    act := fun w (y, s, c) => (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s)) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A7.P2.I2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011903.A7.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (y, w') => («전문기관» w y)
    --| 조건: -
    cond := fun w (y, w') => True
    --| 행위: 연구소설치운영 (사건 e 로 관상어산업연구소를 설치·운영하며 관상어산업 관련 연구개발 수행)
    act := fun w (y, w') => (∃ e : Entity, ((«연구소설치운영/1» w e) ∧ Sym.«행위자» w e y)) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A7.P3 · 규범 N4 (permission)
--| 업무수행 의 대상 제2항 업무를 cond 로 결속
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A7.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e0) => («해양수산부장관» w x)
    --| 조건: 업무수행 (전문기관 x 가 업무 w 를 수행)
    cond := fun w (x, y, e0) => ((«전문기관» w y) ∧ («업무수행» w e0 y))
    --| 행위: 경비지원 (사건 e 로 업무수행에 필요한 경비를 예산의 범위에서 전문기관에 지원), 예산범위 (예산의 범위에서)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "예산의 범위에서" "L011903.A7.P3" w e))) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A8.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, i, a) => («관상어산업육성지원필요» w i)
    --| 행위: 전문인력양성 (사건 e 로 전문인력을 양성함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«전문인력양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A8.P2 · 규범 N2 (permission)
--| 「고등교육법」 제2조 대학 및 관상어 연구단체 등 요건은 원문 열거에 의존
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관)
    cond := fun w (x, y, e) => («양성기관» w y)
    --| 행위: 양성기관지정 (사건 e 로 개체 y 를 전문인력 양성기관으로 지정함), 교육훈련실시 (사건 e 로 y 에게 교육훈련을 실시하게 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«양성기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교육훈련실시» w e y))) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A8.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 양성기관지정 (사건 e 로 개체 y 를 전문인력 양성기관으로 지정함)
    cond := fun w (x, y, e) => («양성기관지정/1» w y)
    --| 행위: 교육훈련비용지원 (사건 e 로 개체 y 에 교육훈련 비용의 전부 또는 일부를 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육훈련비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A9.I1 · 규범 N1 (obligation)
--| 대상 사항은 목록 항목 I1; 주체 범위는 원문상 국가와 특별시·광역시·특별자치시·도 및 특별자치도
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011903.A9.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기술동향조사연구평가 (i 는 관상어산업 관련 기술의 동향, 수요조사, 연구개발 및 평가)
    cond := fun w (x, i) => («기술동향조사연구평가» w i)
    --| 행위: 기술개발촉진추진 (x 가 사항 i 를 추진함 (x 는 국가 또는 지자체, i 는 제9조 각 호 사항))
    act := fun w (x, i) => («기술개발촉진추진» w x i) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A9.I2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011903.A9.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기술권리확보산업화 (i 는 개발된 기술의 권리확보 및 산업화)
    cond := fun w (x, i) => («기술권리확보산업화» w i)
    --| 행위: 기술개발촉진추진 (x 가 사항 i 를 추진함 (x 는 국가 또는 지자체, i 는 제9조 각 호 사항))
    act := fun w (x, i) => («기술개발촉진추진» w x i) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A9.I3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011903.A9.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기술정보교류 (i 는 관상어산업 관련 기술의 정보교류)
    cond := fun w (x, i) => («기술정보교류» w i)
    --| 행위: 기술개발촉진추진 (x 가 사항 i 를 추진함 (x 는 국가 또는 지자체, i 는 제9조 각 호 사항))
    act := fun w (x, i) => («기술개발촉진추진» w x i) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A9.I4 · 규범 N4 (obligation)
--| 그 밖의 사항 — 앞 호에 해당하지 않는 나머지
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011903.A9.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연구개발필요사항 (i 는 그 밖에 관상어산업 관련 기술의 연구개발에 필요한 사항)
    cond := fun w (x, i) => («연구개발필요사항» w i)
    --| 행위: 기술개발촉진추진 (x 가 사항 i 를 추진함 (x 는 국가 또는 지자체, i 는 제9조 각 호 사항))
    act := fun w (x, i) => («기술개발촉진추진» w x i) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A10.P1 · 규범 N1 (permission)
--| 주체는 두 기관 중 어느 하나(선택적). 같은 조 제1항 후문의 창업자 성장ㆍ발전 지원도 같은 권한 규범으로 봄
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A10.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사시군구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e) => ((«해양수산부장관» w x) ∨ («시도지사시군구청장» w x))
    --| 조건: 관상어산업창업 (x 는 관상어산업에 관한 창업)
    cond := fun w (x, c, e) => («관상어산업창업» w c)
    --| 행위: 창업촉진 (사건 e 가 관상어산업 창업을 촉진하는 행위, 대상은 창업 c)
    act := fun w (x, c, e) => (∃ e : Entity, ((«창업촉진» w e c) ∧ Sym.«행위자» w e x)) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A11.P1 · 규범 N1 (permission)
--| 주체는 세 기관 중 하나가 선택적으로 지원할 수 있는지 원문상 불분명; 선택적 주체(any_of)로 해석
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011903.A11.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (시ㆍ도지사), 시장군수구청장 (x 는 특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 관상어양식시설유통현대화 (x 는 관상어 양식시설 및 유통의 현대화다)
    cond := fun w (x, y) => («관상어양식시설유통현대화» w y)
    --| 행위: 지원 (x 는 관상어산업을 지원하는 행위의 대상 (목적 선언))
    act := fun w (x, y) => («지원/2» w x y) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A13.P1 · 규범 N1 (power)
--| 직권 또는 신청(시ㆍ도지사, 시장ㆍ군수ㆍ구청장)에 의함; 신청자 y 는 조건부 개체
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011903.A13.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 지정필요인정 (육성ㆍ지원을 위하여 필요하다고 인정할 때), 직권지정 (사건 e 가 직권에 의한 지정이다), 신청지정 (사건 e 가 개체 y(시ㆍ도지사 등)의 신청에 의한 지정이다)
    cond := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "필요하다고 인정할 때" "L011903.A13.P1" w x) ∧ ((«직권지정» w e) ∨ («신청지정» w e y))))
    --| 행위: 지정 (사건 e 로 개체 y 를 전문기관으로 지정), 관상어단지 (x 는 관상어 생산ㆍ유통단지)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관상어단지» w y))) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A13.P3 · 규범 N3 (obligation)
--| 관할 = 관할 시ㆍ도지사와 시장ㆍ군수ㆍ구청장 (행정절차법 L001362.A6 후보)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011903.A13.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 직권지정 (사건 e 가 직권에 의한 지정이다), 관상어단지 (x 는 관상어 생산ㆍ유통단지)
    cond := fun w (x, y) => (∃ e : Entity, ((«직권지정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«관상어단지» w auto3) ∧ Sym.«대상» w e auto3))))
    --| 행위: 의견청취 (사건 e 로 개체 y(관할 시ㆍ도지사, 시장ㆍ군수ㆍ구청장)의 의견을 듣는다)
    act := fun w (x, y) => (∀ y : Entity, ((«관할지자체장» w y) → (∃ e2 : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A13.P4 · 규범 N4 (power)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011903.A13.P4"
    kind := .power
    --| 주체: 국가지자체 (x 는 국가 또는 특별시ㆍ광역시ㆍ특별자치시ㆍ도)
    subject := fun w (x, y) => («국가지자체» w x)
    --| 조건: 관상어단지진흥사업 (y 는 관상어 생산ㆍ유통단지의 진흥을 위한 사업)
    cond := fun w (x, y) => («관상어단지진흥사업» w y)
    --| 행위: 지원 (x 는 관상어산업을 지원하는 행위의 대상 (목적 선언))
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A14.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 같은 슬롯에 결합
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011903.A14.P1"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사), 시장군수구청장 (x 는 특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 관상어생산유통단지 (x 는 관상어 생산ㆍ유통단지), 지정된 (x 가 제13조에 따라 지정된 단지임), 관할구역 (x 가 관할하는 구역 y), 조성계획 (x 는 관상어 생산ㆍ유통단지 조성계획)
    cond := fun w (x, i, c, e) => ((«관상어생산유통단지» w i) ∧ («지정된» w i x) ∧ («관할구역» w x i) ∧ («조성계획» w c))
    --| 행위: 수립 (사건 e 에서 x 가 조성계획 c 를 수립한다), 단독또는공동 (x 가 단독 또는 공동으로 행위함 (사건 e)), 시행 (사건 e 에서 x 가 조성계획 c 를 시행한다)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ («단독또는공동» w e x) ∧ (∃ f : Entity, ((«시행» w f c) ∧ Sym.«행위자» w f x ∧ («단독또는공동» w f x))))) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A15.P1 · 규범 N1 (permission)
--| 대통령령 위임 부분은 평가방법(e)로 표시
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011903.A15.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 조성계획집행상황 (x 는 제14조에 따른 관상어 생산ㆍ유통단지 조성계획의 집행 상황)
    cond := fun w (x, c) => («조성계획집행상황» w c)
    --| 행위: 평가 (사건 e 에서 x 가 대상 c 의 집행 상황을 평가함), 평가방법
    act := fun w (x, c) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («평가방법» w e))) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A15.P2 · 규범 N2 (permission)
--| 제1항 평가 결과를 조건으로 하는 암묵적 결속; 지정요건불충족은 ¬지정요건충족의 축약
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A15.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e0) => («해양수산부장관» w x)
    --| 조건: 관상어생산유통단지 (x 는 관상어 생산ㆍ유통단지), 집행실적미흡 (x 는 조성계획의 집행실적이 미흡함), 평가 (사건 e 에서 x 가 대상 c 의 집행 상황을 평가함)
    cond := fun w (x, y, e0) => ((«관상어생산유통단지» w y) ∧ ((«지정요건불충족» w y) ∨ («집행실적미흡» w y)) ∧ («평가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)
    --| 행위: 필요조치 (사건 e 에서 x 가 대상 y 에 대해 지정취소ㆍ면적조정ㆍ개선권고 등 필요한 조치를 함), 조치방법
    act := fun w (x, y, e0) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조치방법» w e))) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A17.P1 · 규범 N1 (power)
--| 제1호 해당 시 취소 의무는 N1 단서가 아니라 별도 의무로 해석해야 하나 원문 단서가 취소하여야 한다로 되어 있어 power 로 두고 issues 참조
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A17.P1"
    kind := .power
    --| 주체: 장관 (해양수산부장관)
    subject := fun w (x, c, i) => («장관» w x)
    --| 조건: 인증사업자 (x 는 우수사업자로 인증을 받은 관상어양식업자), 인증 (c 는 사업자 x 에 대한 인증), 인증기준부적합 (x 가 인증기준에 더 이상 적합하지 않음)
    cond := fun w (x, c, i) => ((«인증사업자» w i) ∧ («인증» w c i) ∧ ((«인증부정» w c i) ∨ («인증기준부적합» w i) ∨ («점검거부연속» w i)))
    --| 행위: 취소처분 (인증 c 를 취소하는 처분 사건 e)
    act := fun w (x, c, i) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 정당사유없음 (정당한 사유가 없음 (불확정 개념))
    exempt := fun w (x, c, i) => ¬ (OT.evaluative "정당한 사유 없이" "L011903.A17.P1.I3" w i) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A17.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 인증서 반납 부분
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011903.A17.P2"
    kind := .declaration
    --| 주체: 인증사업자 (x 는 우수사업자로 인증을 받은 관상어양식업자)
    subject := fun w (x, c) => («인증사업자» w x)
    --| 조건: 인증취소 (사업자 x 의 인증 c 를 취소한 상태)
    cond := fun w (x, c) => («인증취소» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A17.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 인증표시 사용 중지
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011903.A17.P2"
    kind := .obligation
    --| 주체: 인증사업자 (x 는 우수사업자로 인증을 받은 관상어양식업자)
    subject := fun w (x, c) => («인증사업자» w x)
    --| 조건: 인증취소 (사업자 x 의 인증 c 를 취소한 상태)
    cond := fun w (x, c) => («인증취소» w c x)
    --| 행위: 인증표시 (x 는 인증표시 또는 이와 유사한 표시)
    act := fun w (x, c) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«인증표시» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A17.P3 · 규범 N4 (obligation)
--| 제1항에 따라 취소하려면 청문 의무
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A17.P3"
    kind := .obligation
    --| 주체: 장관 (해양수산부장관)
    subject := fun w (x, c, i) => («장관» w x)
    --| 조건: -
    cond := fun w (x, c, i) => («취소검토» w x c i)
    --| 행위: 청문실시 (사건 e 에서 청문을 실시함)
    act := fun w (x, c, i) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A18.P1 · 규범 N1 (permission)
--| 주체는 각자(any_of) 해석; 제4호의 '해양수산부장관이 필요하다고 인정한 사업'은 해양수산부장관의 인정을 조건으로 봄
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011903.A18.P1"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사), 시장군수구청장 (x 는 특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 관상어사업자 (x 는 관상어산업을 경영하는 자), 기술보급사업이필요 (기술보급 사업이 필요하다고 인정되는 상황)
    cond := fun w (x, e) => (∃ y : Entity, ((«관상어사업자» w y) ∧ (OT.evaluative "필요하다고 인정하는" "L011903.A18.P1" w e)))
    --| 행위: 기술보급사업 (e 는 관상어사업자의 사업수행에 필요한 기술보급을 위한 사업 x 의 수행 사건), 정보수집 (관상어산업 관련 기술 보급에 필요한 정보수집), 교육체험사업 (관상어 관련 교육ㆍ체험사업의 실시), 교육프로그램운영 (관상어산업 관련 기술 교육프로그램의 설치ㆍ운영), 해양수산부장관 (x 는 해양수산부장관), 기술보급사업이필요 (기술보급 사업이 필요하다고 인정되는 상황)
    act := fun w (x, e) => ((«기술보급사업» w e x) ∧ ((«정보수집» w e) ∨ («교육체험사업» w e) ∨ («교육프로그램운영» w e) ∨ (∃ f : Entity, ((«해양수산부장관» w f) ∧ (OT.evaluative "필요하다고 인정하는" "L011903.A18.P1" w e))))) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A18.P2 · 규범 N2 (permission)
--| '제1항의 사업'은 N1 의 사업 p 를 가리킴
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011903.A18.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 기술보급사업 (e 는 관상어사업자의 사업수행에 필요한 기술보급을 위한 사업 x 의 수행 사건)
    cond := fun w (x, e) => (∃ p : Entity, («기술보급사업» w p x))
    --| 행위: 재정기술지원 (e 는 재정적ㆍ기술적 지원 행위), 효율적수행 (사업 e 가 효율적으로 수행되도록 하는 지원)
    act := fun w (x, e) => (∃ p : Entity, ((«재정기술지원» w e x) ∧ (Sym.evaluative2 "효율적으로" "L011903.A18.P2" w e p))) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A19 · 규범 N1 (permission)
--| 원문상 보조·융자·기술지원은 선택적 권한이며, 지원사업 i 의 범위는 각 호(장비시설개선·판로확대·부령사업)로 정함; 주체 관계 x 는 장관으로 고정 취급
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A19"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 관상어사업자 (x 는 관상어산업을 경영하는 자), 지원사업 (x 는 기반조성을 위하여 각 호에 해당하는 사업), 재정지원필요 (x 에 대해 재정적 지원이 필요하다고 인정되는 상태)
    cond := fun w (x, i, e) => ((«관상어사업자» w x) ∧ («지원사업» w i) ∧ (OT.evaluative "재정적 지원이 필요하다고 인정하면" "L011903.A19" w i))
    --| 행위: 보조 (e 는 사업 x 에 자금의 일부를 보조하는 행위), 융자 (e 는 사업 x 에 자금의 일부를 융자하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, (((«보조» w e i) ∨ («융자» w e i)) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 기술지원 (e 는 사업 x 에 기술지원을 하는 행위)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«기술지원» w e i) ∧ Sym.«행위자» w e x)) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A20.P1 · 규범 N1 (prohibition)
--| 제19조에 따라 보조 또는 융자받은 목적 외 용도 사용 금지
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A20.P1"
    kind := .prohibition
    --| 주체: 보조또는융자수혜 (x 가 제19조에 따라 개체 i 를 보조 또는 융자받았다)
    subject := fun w (x, i, e) => («보조또는융자수혜» w x i)
    --| 조건: 보조금 (x 는 보조금 또는 융자금이다), 보조또는융자수혜 (x 가 제19조에 따라 개체 i 를 보조 또는 융자받았다)
    cond := fun w (x, i, e) => ((«보조금» w i) ∧ («보조또는융자수혜» w x i))
    --| 행위: 목적외사용 (사건 e 는 개체 i 를 보조 또는 융자받은 목적 외의 용도로 사용한 것이다)
    act := fun w (x, i, e) => ((«목적외사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A20.P2 · 규범 N2 (obligation)
--| 지도ㆍ감독 의무를 하나의 적정사용지도 사건으로 묶음; 해양수산부장관(y) 은 어휘에 없는 상수 대신 술어로 표현되어야 하나 subject 는 별도 술어로 처리
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011903.A20.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, x, i, e) => («해양수산부장관» w y)
    --| 조건: 보조또는융자수혜 (x 가 제19조에 따라 개체 i 를 보조 또는 융자받았다)
    cond := fun w (y, x, i, e) => («보조또는융자수혜» w x i)
    --| 행위: 적정사용지도 (사건 e 는 개체 i 가 적정하게 사용되도록 지도ㆍ감독하는 것이다)
    act := fun w (y, x, i, e) => (∃ e : Entity, ((«적정사용지도» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A20.P3 · 규범 N3 (power)
--| 반환명령은 명령하여야 하는 의무, 불이행 시 체납처분 회수는 권한
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011903.A20.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, z, i, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 보조금 (x 는 보조금 또는 융자금이다), 관상어사업자 (x 는 관상어산업을 경영하는 자), 부정수령 (x 가 거짓이나 그 밖의 부정한 방법으로 개체 i 를 교부받은 것이다), 목적외용도사용 (x 가 보조금 또는 융자금 i 를 목적 외의 용도로 사용한 것이다)
    cond := fun w (y, z, i, e) => ((«보조금» w i) ∧ («관상어사업자» w z) ∧ ((«부정수령» w z i) ∨ («목적외용도사용» w z i)))
    --| 행위: 반환명령 (사건 e 는 사업자 z 에게 보조금 또는 융자금 i 의 반환을 명하는 것이다), 반환이행 (x 가 반환명령에 따라 보조금 또는 융자금 i 를 반환하였다), 체납처분회수 (사건 e 는 반환 불이행 시 개체 i 를 국세 체납처분의 예에 따라 회수하는 것이다)
    act := fun w (y, z, i, e) => (∃ e : Entity, ((«반환명령» w e z i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ (¬ («반환이행» w z i) → («체납처분회수» w e i))))
    --| 대체 이행: -
    alt := fun w (y, z, i, e) => False }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A21.P1 · 규범 N1 (declaration)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011903.A21.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 품질향상 (사건 e 가 관상어의 품질향상 목적의 촉진 행위), 경쟁력촉진 (사건 e 가 관상어 경쟁력 촉진 행위, 대상은 관상어)
    act := fun w (x, e) => (∃ e : Entity, ((«품질향상/1» w e) ∧ Sym.«행위자» w e x ∧ («경쟁력촉진» w e x))) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A21.P1 · 규범 N2 (permission)
--| 선정ㆍ육성 목적은 두 개의 병렬 목적이며 대표브랜드를 대상으로 함
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011903.A21.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, b) => («해양수산부장관» w x)
    --| 조건: 대표브랜드 (x 는 대표브랜드), 선정육성목적 (사건 e 의 목적이 대표브랜드의 선정ㆍ육성)
    cond := fun w (x, e, b) => ((«대표브랜드» w b) ∧ («선정육성목적» w e b))
    --| 행위: 개최 (사건 e 가 품평회 개최 행위, 대상은 품평회), 품평회 (x 는 관상어 품평회)
    act := fun w (x, e, b) => (∃ e p : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («품평회» w p))) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A22.P1 · 규범 N1 (power)
--| 해양수산부령 정함 방식에 따름(위임 규칙판정 대상). 주체를 해양수산부장관으로 봄; 시·도지사·시장·군수·구청장·전문기관장은 상대방
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011903.A22.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c, y) => («해양수산부장관» w x)
    --| 조건: 정책자료 (x 는 관상어산업 정책의 수립·집행 및 이 법 시행에 필요한 자료)
    cond := fun w (x, e, c, y) => ((«정책자료» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 자료제출 (c 는 사건 e 에서 제출되는 자료(정책·법 시행에 필요한 자료))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, e, c, y) => True }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A22.P2 · 규범 N2 (power)
--| 해양수산부령 정함 방식에 따름(위임). 제2항 주체는 해양수산부장관과 시·도지사·시장·군수·구청장
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011903.A22.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (시ㆍ도지사)
    subject := fun w (x, e, b, c) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 이법시행필요 (이 법 시행에 필요한 경우), 관상어사업자 (x 는 관상어산업을 경영하는 자), 사업자자료 (x 는 관상어사업자에게 필요한 자료)
    cond := fun w (x, e, b, c) => ((OT.evaluative "이 법 시행에 필요한 경우" "L011903.A22.P2" w x) ∧ («관상어사업자» w b) ∧ («사업자자료» w c))
    --| 행위: 제출요구 (사건 e 에서 상대방에게 자료 제출을 요구함)
    act := fun w (x, e, b, c) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A22.P2 · 규범 N3 (power)
--| 공무원은 소속 공무원; 검사 주체는 공무원
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011903.A22.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (시ㆍ도지사)
    subject := fun w (x, e, y, b) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 이법시행필요 (이 법 시행에 필요한 경우), 사업업무 (x 는 관상어사업에 관한 업무), 공무원 (x 는 공무원)
    cond := fun w (x, e, y, b) => ((OT.evaluative "이 법 시행에 필요한 경우" "L011903.A22.P2" w x) ∧ («사업업무» w b) ∧ («공무원» w y))
    --| 행위: 사업검사 (사건 e 에서 공무원이 사업에 관한 업무를 검사함)
    act := fun w (x, e, y, b) => (∃ e : Entity, ((«사업검사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e b)) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A22.P3 · 규범 N4 (obligation)
--| 제2항에 따라 검사하는 공무원이 주체. 제시 대상 관계인을 상대방으로 봄
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011903.A22.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 사업검사 (사건 e 에서 공무원이 사업에 관한 업무를 검사함)
    subject := fun w (x, e, y, d) => ((«공무원» w x) ∧ (∃ e0 : Entity, ((«사업검사/1» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 조건: 권한증표 (x 는 검사 공무원의 권한을 표시하는 증표)
    cond := fun w (x, e, y, d) => (∃ e0 : Entity, ((«권한증표» w d) ∧ Sym.«행위자» w e0 x))
    --| 행위: 제시 (사건 e 에서 증표를 관계인에게 내보임), 관계인 (x 는 검사에 관계되는 사람)
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («관계인» w y))) }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903 · 과태료 (필수, 해양수산부장관 또는 특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
def A24.P1.I2 : SanctionB :=
  { src := "L011903", sort := "과태료", imposer := "해양수산부장관 또는 특별자치도지사ㆍ시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 부정방법 (x 가 i 를 거짓이나 그 밖의 부정한 방법으로 함), 인증받음 (x 가 인증 i 를 받음)
    subject := fun w x => (∃ z : Entity, ((«자» w x) ∧ («부정방법» w x z) ∧ («인증받음» w x z)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 관상어산업의 육성 및 지원에 관한 법률 · L011903.A23_2 · 간주 «공무원»
def A23_2 : Deeming :=
  { src := "L011903.A23_2"
    --| 간주 대상: 위탁업무종사 (x 는 제23조제2항에 따라 위탁받은 업무에 종사하는 관상어사업 관련 단체의 임직원이다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011903
