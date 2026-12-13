-- law: 푸드테크산업 육성에 관한 법률 | 법령ID: 014792 | MST: 283407
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014792
open Lawlean Lawlean.Sym

opaque «공동연구실증지원» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «교육훈련대책/1» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «보고자료거부/2» : World → Entity → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «상호연계지원» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고인/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «역량강화» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법권한» : World → Entity → Prop
opaque «이법업무» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «정지처분/3» : World → Entity → Entity → Entity → Prop
opaque «조사거부/2» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원시설설립운영» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «통계작성관리/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확인필요» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «푸드테크산업육성목적» : World → Entity → Prop

opaque «대통령령정의» : World → Entity → Prop
def «대통령령정의».delegated : Delegated Unit :=
  { src := "L014792.A2.I1", instrument := "대통령령", what := "푸드테크로 볼 첨단·혁신기술의 범위" }

opaque «국가» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «체계적육성필요시책» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «푸드테크산업육성» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «푸드테크산업육성기본계획» : World → Entity → Prop

opaque «푸드테크산업육성시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «육성목표방향» : World → Entity → Prop

opaque «국내외동향전망» : World → Entity → Prop

opaque «연구개발지원» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «창업지원» : World → Entity → Prop

opaque «국제협력해외진출지원» : World → Entity → Prop

opaque «혁신클러스터육성지원» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014792.A5.P7", instrument := "대통령령", what := "기본계획과 시행계획의 수립 및 시행 등에 필요한 사항" }

opaque «부령위임사항» : World → Entity → Prop
def «부령위임사항».delegated : Delegated Unit :=
  { src := "L014792.A5.P6", instrument := "농림축산식품부령", what := "기본계획 및 시행계획의 공표 방법" }

opaque «푸드테크분야» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «정책추진» : World → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «통계작성관리» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «실태조사통계기준» : World → Entity → Prop
def «실태조사통계기준».delegated : Delegated Unit :=
  { src := "L014792.A6.P4", instrument := "대통령령", what := "실태조사 및 통계작성ㆍ관리의 범위와 방법, 그 밖에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «푸드테크산업영위자» : World → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «신고대상사항» : World → Entity → Entity → Prop
def «신고대상사항».delegated : Delegated Unit :=
  { src := "L014792.A7.P1", instrument := "대통령령", what := "세부 업종, 관련 매출액, 전문인력 보유 현황 등 신고 사항" }

opaque «중요변경사항» : World → Entity → Entity → Prop
def «중요변경사항».delegated : Delegated Unit :=
  { src := "L014792.A7.P2", instrument := "대통령령", what := "세부 업종 변경 등 변경신고 대상 중요한 사항" }

opaque «신고접수» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «신고갱신» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «처리기간» : World → Entity → Entity → Prop

opaque «처리기간종료» : World → Entity → Entity → Prop

opaque «연장통지» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «교육훈련대책» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «대학기타기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L014792.A8.P4", instrument := "대통령령", what := "양성기관의 지정 기준ㆍ절차 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «창업촉진» : World → Entity → Entity → Prop

opaque «창업자» : World → Entity → Entity → Prop

opaque «성장발전지원» : World → Entity → Entity → Prop

opaque «푸드테크사업자» : World → Entity → Prop

opaque «기술혁신기반조성» : World → Entity → Entity → Prop

opaque «금재정지원» : World → Entity → Entity → Prop

opaque «푸드테크» : World → Entity → Prop

opaque «푸드테크개발촉진» : World → Entity → Entity → Prop

opaque «동향수요조사» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «기술협력이전실용화» : World → Entity → Entity → Prop

opaque «기술정보유통» : World → Entity → Entity → Prop

opaque «개발촉진기타사항» : World → Entity → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «연구시설및장비» : World → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «국제협력시책» : World → Entity → Prop

opaque «시책참여자» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «푸드테크업무» : World → Entity → Prop

opaque «업무수행경비» : World → Entity → Entity → Prop

opaque «정지처분» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «보고자료거부» : World → Entity → Prop

opaque «조사거부» : World → Entity → Prop

opaque «만료» : World → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «기준절차위임» : World → Entity → Prop
def «기준절차위임».delegated : Delegated Unit :=
  { src := "L014792.A13.P6", instrument := "대통령령", what := "제1항 지정, 제3항 지정취소ㆍ업무정지, 제4항 재지정의 기준ㆍ절차 등" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «푸드테크혁신클러스터» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «사업참여자» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L014792.A14.P1.I5", instrument := "대통령령", what := "푸드테크 혁신클러스터 육성을 위하여 필요한 사업" }

opaque «사람» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «위해발생» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «대통령령세부» : World → Entity → Prop
def «대통령령세부».delegated : Delegated Unit :=
  { src := "L014792.A16.P3", instrument := "대통령령", what := "제1항·제2항 관련 세부사항 및 적용 취소 등 절차" }

opaque «조사계획통지» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «내보임» : World → Entity → Prop

opaque «보고자료제출» : World → Entity → Entity → Prop

opaque «장부서류조사» : World → Entity → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «대통령령지원보고» : World → Entity → Prop
def «대통령령지원보고».delegated : Delegated Unit :=
  { src := "L014792.A17.P1", instrument := "대통령령", what := "정부 지원과 관련한 사항의 보고ㆍ자료제출 방법" }

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Entity → Prop

opaque «위탁수탁자» : World → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «권한위임시행령» : World → Entity → Prop
def «권한위임시행령».delegated : Delegated Unit :=
  { src := "L014792.A18.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «업무위탁시행령» : World → Entity → Prop
def «업무위탁시행령».delegated : Delegated Unit :=
  { src := "L014792.A18.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공무원의제대상» : World → Entity → Prop

opaque «형법벌칙적용» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «신고거짓» : World → Entity → Entity → Prop

opaque «변경신고미이행» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과방법» : World → Entity → Prop
def «과태료부과방법».delegated : Delegated Unit :=
  { src := "L014792.A20.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 푸드테크산업 육성에 관한 법률 · L014792.A2.I2 · 정의 «푸드테크산업»
def «푸드테크산업» : World → Entity → Prop :=
  fun w x => (((«산업» w x) ∧ (∃ t : Entity, ((«푸드테크» w t) ∧ («활용» w x t)))) ∨ (∃ t : Entity, ((«푸드테크» w t) ∧ («관련» w x t))))

--| 푸드테크산업 육성에 관한 법률 · L014792.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한을 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L014792.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 푸드테크산업육성목적 (x 는 이 법이 목적으로 하는 상태(식품산업과 첨단·혁신기술의 융복합 기반 마련, 국민 삶의 질 향상, 일자리 창출, 국가경제 발전))
    act := fun w x => («푸드테크산업육성목적» w x) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A3 · 규범 N1 (obligation)
--| 조문은 수립과 시행을 한 문장에 묶음; N1 로 한 규범에 두 행위를 결합. 주체는 국가 또는 지방자치단체(선택 아님, 둘 다 책무)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 푸드테크산업 (x 는 푸드테크를 활용하거나 푸드테크와 관련된 소재·부품·장비·소프트웨어 등을 개발·생산 또는 유통하는 산업이다), 체계적육성필요시책 (c 는 푸드테크산업을 체계적으로 육성하는 데에 필요한 시책이다)
    cond := fun w (x, e, c) => ((«푸드테크산업» w c) ∧ («체계적육성필요시책» w c))
    --| 행위: 시책수립 (e 는 개체 x 가 대상 c 에 대해 시책을 수립하는 사건), 시책시행 (e 는 개체 x 가 대상 c 에 대해 시책을 시행하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«시책시행» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A4 · 규범 N1 (declaration)
--| 원문 '따른다'는 의무가 아닌 적용 관계 선언(declaration)으로 분류. 예외는 다른 법률의 특별규정 존재 시.
def A4.N1 : NormB (Entity) :=
  { src := "L014792.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 푸드테크산업육성 (x 는 푸드테크산업 육성에 관한 사항(이 법의 적용 대상 사무)이다)
    cond := fun w x => («푸드테크산업육성» w x)
    --| 행위: 특별규정 (x 는 푸드테크산업 육성에 관하여 다른 법률이 둔 특별한 규정이다), 이법적용 (x 에 대해 이 법에서 정하는 바가 적용된다)
    act := fun w x => (¬ (∃ y : Entity, ((«특별규정» w y) ∧ Sym.«대상» w y x)) → («이법적용» w x))
    --| 면제: 특별규정 (x 는 푸드테크산업 육성에 관하여 다른 법률이 둔 특별한 규정이다)
    exempt := fun w x => (∃ y : Entity, ((«특별규정» w y) ∧ Sym.«대상» w y x)) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A5.P1 · 규범 N1 (obligation)
--| 5년마다 기한 조건 생략
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크산업육성 (x 는 푸드테크산업 육성에 관한 사항(이 법의 적용 대상 사무)이다)
    cond := fun w (x, c) => («푸드테크산업육성» w x)
    --| 행위: 수립 (사건 e 는 개체 c 를 수립하는 행위), 푸드테크산업육성기본계획 (x 는 푸드테크산업 육성 기본계획(기본계획))
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («푸드테크산업육성기본계획» w c))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P2.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크산업육성기본계획 (x 는 푸드테크산업 육성 기본계획(기본계획))
    cond := fun w (x, c) => («푸드테크산업육성기본계획» w c)
    --| 행위: 시행 (사건 e 는 개체 c 를 시행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A5.P2.I2 · 규범 N3 (obligation)
--| 호 목록 I1 은 같은 형태로 포함 의무이며 항 단위로 합쳐 기록
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P2.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크산업육성기본계획 (x 는 푸드테크산업 육성 기본계획(기본계획))
    cond := fun w (x, c) => («푸드테크산업육성기본계획» w c)
    --| 행위: 포함 (사건 e 는 개체를 계획에 포함하는 행위), 육성목표방향 (x 는 육성 목표와 정책 기본방향)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c ∧ («육성목표방향» w c))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P2.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크산업육성기본계획 (x 는 푸드테크산업 육성 기본계획(기본계획))
    cond := fun w (x, c) => («푸드테크산업육성기본계획» w c)
    --| 행위: 포함 (사건 e 는 개체를 계획에 포함하는 행위), 국내외동향전망 (x 는 국내외 동향과 발전 전망)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c ∧ («국내외동향전망» w c))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P2.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크산업육성기본계획 (x 는 푸드테크산업 육성 기본계획(기본계획))
    cond := fun w (x, c) => («푸드테크산업육성기본계획» w c)
    --| 행위: 포함 (사건 e 는 개체를 계획에 포함하는 행위), 통계작성관리 (e 는 개체 y 의 통계 작성ㆍ관리 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c ∧ («통계작성관리/1» w c))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P2.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크산업육성기본계획 (x 는 푸드테크산업 육성 기본계획(기본계획))
    cond := fun w (x, c) => («푸드테크산업육성기본계획» w c)
    --| 행위: 포함 (사건 e 는 개체를 계획에 포함하는 행위), 연구개발지원 (x 는 연구개발 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c ∧ («연구개발지원» w c))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P2.I6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크산업육성기본계획 (x 는 푸드테크산업 육성 기본계획(기본계획))
    cond := fun w (x, c) => («푸드테크산업육성기본계획» w c)
    --| 행위: 포함 (사건 e 는 개체를 계획에 포함하는 행위), 전문인력양성 (x 는 전문인력의 양성)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c ∧ («전문인력양성» w c))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P2.I7"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크산업육성기본계획 (x 는 푸드테크산업 육성 기본계획(기본계획))
    cond := fun w (x, c) => («푸드테크산업육성기본계획» w c)
    --| 행위: 포함 (사건 e 는 개체를 계획에 포함하는 행위), 창업지원 (x 는 창업 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c ∧ («창업지원» w c))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P2.I8"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크산업육성기본계획 (x 는 푸드테크산업 육성 기본계획(기본계획))
    cond := fun w (x, c) => («푸드테크산업육성기본계획» w c)
    --| 행위: 포함 (사건 e 는 개체를 계획에 포함하는 행위), 국제협력해외진출지원 (x 는 국제협력 및 해외시장 진출 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c ∧ («국제협력해외진출지원» w c))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P2.I9"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크산업육성기본계획 (x 는 푸드테크산업 육성 기본계획(기본계획))
    cond := fun w (x, c) => («푸드테크산업육성기본계획» w c)
    --| 행위: 포함 (사건 e 는 개체를 계획에 포함하는 행위), 혁신클러스터육성지원 (x 는 혁신클러스터 육성ㆍ지원)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c ∧ («혁신클러스터육성지원» w c))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A5.P3 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크산업육성 (x 는 푸드테크산업 육성에 관한 사항(이 법의 적용 대상 사무)이다)
    cond := fun w (x, c) => («푸드테크산업육성» w x)
    --| 행위: 수립 (사건 e 는 개체 c 를 수립하는 행위), 푸드테크산업육성시행계획 (x 는 기본계획에 따른 시행계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («푸드테크산업육성시행계획» w c))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A5.P4 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A5.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크산업육성기본계획 (x 는 푸드테크산업 육성 기본계획(기본계획)), 푸드테크산업육성시행계획 (x 는 기본계획에 따른 시행계획), 수립 (사건 e 는 개체 c 를 수립하는 행위)
    cond := fun w (x, e, y) => (∃ c : Entity, (((«푸드테크산업육성기본계획» w c) ∨ («푸드테크산업육성시행계획» w c)) ∧ («수립» w e c)))
    --| 행위: 협의 (사건 e 는 상대방과 협의하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계중앙행정기관장» w y))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A5.P5 · 규범 N13 (permission)
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A5.P5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 필요한경우 (x 는 기본계획 및 시행계획 수립에 필요한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우에는" "L014792.A5.P5" w x)
    --| 행위: 자료제출요청 (사건 e 는 자료 제출을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A5.P5 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, e) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 조건: 자료제출요청 (사건 e 는 자료 제출을 요청하는 행위), 특별한사유 (사건 e 에 특별한 사유가 있다)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료제출요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L014792.A6.P3" w e0)))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (y, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y)) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A5.P6 · 규범 N15 (obligation)
--| 통보 의무 포함 항. 공표 시기는 지체없이(a,e) 로 정함
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L014792.A5.P6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 수립 (사건 e 는 개체 c 를 수립하는 행위), 푸드테크산업육성기본계획 (x 는 푸드테크산업 육성 기본계획(기본계획)), 푸드테크산업육성시행계획 (x 는 기본계획에 따른 시행계획)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«수립» w e0 c) ∧ Sym.«행위자» w e0 x ∧ ((«푸드테크산업육성기본계획» w c) ∨ («푸드테크산업육성시행계획» w c))))
    --| 행위: 공표 (사건 e 는 개체 c 를 공표하는 행위), 부령위임사항
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («부령위임사항» w c)))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 푸드테크산업 육성에 관한 법률 · L014792.A5.P7 · 규범 N16 (constitutive)
--| 위임 조항
def A5.N16 : NormB (Entity) :=
  { src := "L014792.A5.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령위임사항
    act := fun w x => («대통령령위임사항» w x) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A6.P1 · 규범 N1 (permission)
--| 제1항 전단과 후단(통계작성ㆍ관리)을 하나의 허용 규범으로 묶음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014792.A6.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 푸드테크분야 (x 는 푸드테크 분야), 정책추진 (x 는 푸드테크 관련 정책의 수립과 효율적 추진)
    cond := fun w (x, y) => ((«푸드테크분야» w y) ∧ («정책추진» w y))
    --| 행위: 실태조사 (e 는 개체 y 에 대한 실태조사 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«실태조사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A6.P2 · 규범 N2 (permission)
--| 제1항 실태조사 및 통계작성을 위하여 요청할 수 있음; 요청 상대 z 는 세 부류 중 하나
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A6.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, z) => («중앙행정기관장» w x)
    --| 조건: 실태조사 (e 는 개체 y 에 대한 실태조사 행위)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((«실태조사» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 자료제공 (e 는 개체 y 에 대한 필요한 자료의 제공 요청), 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ ((«중앙행정기관장» w z) ∨ («지방자치단체장» w z) ∨ («공공기관장» w z)))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A6.P3 · 규범 N3 (obligation)
--| 제2항 요청을 받은 자; 특별한 사유 없으면 따라야 함
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A6.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    subject := fun w (z, a, e0) => ((«중앙행정기관장» w z) ∨ («지방자치단체장» w z) ∨ («공공기관장» w z))
    --| 조건: 자료제공 (e 는 개체 y 에 대한 필요한 자료의 제공 요청), 특별한사유 (사건 e 에 특별한 사유가 있다)
    cond := fun w (z, a, e0) => (∃ a : Entity, ((«자료제공» w a e0) ∧ Sym.«상대방» w a z ∧ ¬ (OT.evaluative "특별한 사유" "L014792.A6.P3" w a)))
    --| 행위: 요청에따름 (e 는 요청 a 에 따르는 행위)
    act := fun w (z, a, e0) => (∃ e : Entity, ((«요청에따름» w e a) ∧ Sym.«행위자» w e z)) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A7.P1 · 규범 N1 (obligation)
--| 신고 사항은 대통령령 위임
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014792.A7.P1"
    kind := .obligation
    --| 주체: 푸드테크산업영위자 (x 는 푸드테크산업을 영위하는 자), 지원대상 (x 는 이 법에 따른 지원을 받으려는 자)
    subject := fun w (x, e) => ((«푸드테크산업영위자» w x) ∧ («지원대상» w x))
    --| 조건: 신고대상사항
    cond := fun w (x, e) => («신고대상사항» w e x)
    --| 행위: 신고접수 (c 는 사건 e 로 접수된 신고 또는 변경신고), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e) => (∃ c : Entity, ((«신고접수» w c e) ∧ Sym.«행위자» w c x ∧ (∃ auto1 : Entity, ((«농림축산식품부장관» w auto1) ∧ Sym.«상대방» w c auto1)) ∧ Sym.«내용» w c e)) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014792.A7.P2"
    kind := .obligation
    --| 주체: 푸드테크사업자 (제7조에 따라 신고한 푸드테크사업자)
    subject := fun w (x, c) => («푸드테크사업자» w x)
    --| 조건: 중요변경사항
    cond := fun w (x, c) => («중요변경사항» w c x)
    --| 행위: 신고접수 (c 는 사건 e 로 접수된 신고 또는 변경신고), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«신고접수» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«농림축산식품부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A7.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, a) => («농림축산식품부장관» w x)
    --| 조건: 신고접수 (c 는 사건 e 로 접수된 신고 또는 변경신고), 적합 (c 의 내용이 이 법에 적합하다)
    cond := fun w (x, c, a) => ((«신고접수» w c a) ∧ («적합» w c))
    --| 행위: 통지 (e 는 신고수리 여부를 알리는 통지 사건), 신고인 (y 는 신고 c 의 신고인), 지체없이 (a 에서 e 까지 30일 이내)
    act := fun w (x, c, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«신고인/1» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ (Sym.timely "30일 이내" "L014792.A7.P3" w a e))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A7.P5 · 규범 N5 (constitutive)
def A7.N5 : NormB (Entity) :=
  { src := "L014792.A7.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 신고수리 (c 의 신고가 수리되었다)
    cond := fun w c => («신고수리» w c)
    --| 행위: 유효기간 (c 는 신고의 유효기간 3년이 적용되는 신고)
    act := fun w c => («유효기간» w c c) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A7.P5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014792.A7.P5"
    kind := .obligation
    --| 주체: 지원대상 (x 는 이 법에 따른 지원을 받으려는 자)
    subject := fun w (x, c) => («지원대상» w x)
    --| 조건: 유효기간 (c 는 신고의 유효기간 3년이 적용되는 신고)
    cond := fun w (x, c) => («유효기간» w c x)
    --| 행위: 신고갱신 (c 의 신고를 갱신하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«신고갱신» w e c) ∧ Sym.«행위자» w e x)) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A8.P1 · 규범 N1 (obligation)
--| '관련 전문인력'의 범위는 원문대로 두고 조건에서 존재만 표시
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014792.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 전문인력 (x 는 푸드테크산업 관련 전문인력)
    cond := fun w (x, c) => (∃ p : Entity, («전문인력» w p))
    --| 행위: 수립 (사건 e 는 개체 c 를 수립하는 행위), 교육훈련대책 (c 는 정부가 수립ㆍ추진하는 전문인력 양성에 필요한 교육훈련 등 대책)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교육훈련대책/1» w c) ∧ (∃ e2 : Entity, ((«추진» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A8.P2 · 규범 N2 (permission)
--| 지정 대상 y 는 대학 그 밖의 기관
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014792.A8.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 교육훈련대책 (c 는 정부가 수립ㆍ추진하는 전문인력 양성에 필요한 교육훈련 등 대책), 대학기타기관 (x 는 대학 그 밖의 기관)
    cond := fun w (x, y) => (∃ c : Entity, ((«교육훈련대책/1» w c) ∧ («대학기타기관» w y)))
    --| 행위: 지정 (e 는 정부가 개체 y 를 양성기관으로 지정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A8.P3 · 규범 N3 (permission)
--| '전부 또는 일부' 는 술어로 표현하지 않음
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A8.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, m) => («정부» w x)
    --| 조건: 지정 (e 는 정부가 개체 y 를 양성기관으로 지정하는 사건), 양성기관 (x 는 푸드테크산업 전문인력 양성기관), 경비 (x 는 시책 참여에 필요한 경비)
    cond := fun w (x, y, m) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («양성기관» w y) ∧ («경비» w m)))
    --| 행위: 지원 (e 는 주체 x 가 상대 y 에게 사업 c 에 따른 비용을 지원하는 행위)
    act := fun w (x, y, m) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m)) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A9.P1 · 규범 N1 (power)
--| '필요한' 은 ot 로 처리; y 의 결속 조건 생략
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A9.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 푸드테크산업 (x 는 푸드테크를 활용하거나 푸드테크와 관련된 소재·부품·장비·소프트웨어 등을 개발·생산 또는 유통하는 산업이다), 창업촉진 (c 는 개체 i 에 관한 창업을 촉진하는 사건 e 의 대상)
    cond := fun w (x, i, e) => ((«푸드테크산업» w i) ∧ («창업촉진» w e i))
    --| 행위: 성장발전지원 (e 는 창업자 y 의 성장ㆍ발전을 위한 지원 사건), 필요한지원 (지원이 필요하다고 인정되는 정도 (불확정 개념))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 : Entity, ((«성장발전지원» w e2 y) ∧ (Sym.evaluative2 "필요한 지원" "L014792.A9.P1" w e2 y) ∧ Sym.«행위자» w e2 x))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A9.P2 · 규범 N2 (power)
--| '제7조에 따라 신고한' 은 ext 참조 푸드테크사업자 로 처리; 기술혁신 조성은 목적절이므로 생략
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A9.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 푸드테크사업자 (제7조에 따라 신고한 푸드테크사업자)
    cond := fun w (x, y, e) => («푸드테크사업자» w y)
    --| 행위: 금재정지원 (e 는 푸드테크사업자 y 에게 금융 및 재정 등 필요한 지원을 하는 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«금재정지원» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A10.I1 · 규범 N1 (permission)
--| 각 호 중 하나 이상을 추진할 수 있다는 재량 권한의 한 항목
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014792.A10.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 푸드테크 (x 는 푸드테크(식품 관련 첨단·혁신기술, 대통령령 위임))
    cond := fun w (x, e) => («푸드테크» w e)
    --| 행위: 동향수요조사 (e 는 푸드테크 동향 및 수요조사 행위), 푸드테크 (x 는 푸드테크(식품 관련 첨단·혁신기술, 대통령령 위임))
    act := fun w (x, e) => (∃ e : Entity, ((«동향수요조사» w e x) ∧ (∃ auto4 : Entity, ((«푸드테크» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A10.I2 · 규범 N2 (permission)
--| 각 호 중 하나 이상을 추진할 수 있다는 재량 권한의 한 항목
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014792.A10.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 푸드테크 (x 는 푸드테크(식품 관련 첨단·혁신기술, 대통령령 위임))
    cond := fun w (x, e) => («푸드테크» w e)
    --| 행위: 연구개발 (e 는 푸드테크 연구개발 행위), 푸드테크 (x 는 푸드테크(식품 관련 첨단·혁신기술, 대통령령 위임))
    act := fun w (x, e) => (∃ e : Entity, ((«연구개발» w e x) ∧ (∃ auto5 : Entity, ((«푸드테크» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A10.I3 · 규범 N3 (permission)
--| 각 호 중 하나 이상을 추진할 수 있다는 재량 권한의 한 항목
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014792.A10.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 푸드테크 (x 는 푸드테크(식품 관련 첨단·혁신기술, 대통령령 위임))
    cond := fun w (x, e) => («푸드테크» w e)
    --| 행위: 기술협력이전실용화 (e 는 기술협력·기술이전 등 개발된 기술의 실용화 행위), 푸드테크 (x 는 푸드테크(식품 관련 첨단·혁신기술, 대통령령 위임))
    act := fun w (x, e) => (∃ e : Entity, ((«기술협력이전실용화» w e x) ∧ (∃ auto6 : Entity, ((«푸드테크» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A10.I4 · 규범 N4 (permission)
--| 각 호 중 하나 이상을 추진할 수 있다는 재량 권한의 한 항목
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014792.A10.I4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 푸드테크 (x 는 푸드테크(식품 관련 첨단·혁신기술, 대통령령 위임))
    cond := fun w (x, e) => («푸드테크» w e)
    --| 행위: 기술정보유통 (e 는 기술정보의 원활한 유통 행위), 푸드테크 (x 는 푸드테크(식품 관련 첨단·혁신기술, 대통령령 위임))
    act := fun w (x, e) => (∃ e : Entity, ((«기술정보유통» w e x) ∧ (∃ auto7 : Entity, ((«푸드테크» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A10.I5 · 규범 N5 (permission)
--| 각 호 중 하나 이상을 추진할 수 있다는 재량 권한의 한 항목
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014792.A10.I5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 푸드테크 (x 는 푸드테크(식품 관련 첨단·혁신기술, 대통령령 위임))
    cond := fun w (x, e) => («푸드테크» w e)
    --| 행위: 개발촉진기타사항 (e 는 그 밖에 푸드테크 개발 촉진에 필요한 사항 행위), 푸드테크 (x 는 푸드테크(식품 관련 첨단·혁신기술, 대통령령 위임)), 개발촉진필요 (필요한 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«개발촉진기타사항» w e x) ∧ (∃ auto8 : Entity, ((«푸드테크» w auto8) ∧ Sym.«대상» w e auto8)) ∧ (OT.evaluative "필요한 사항" "L014792.A10.I5" w e))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A11 · 규범 N1 (permission)
--| 확보·관리·공동사용 등 지원 또는 시책 수립·추진 중 하나의 허용; 하위 권한 분해는 N1 의 act 에서 선택적
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014792.A11"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 푸드테크산업 (x 는 푸드테크를 활용하거나 푸드테크와 관련된 소재·부품·장비·소프트웨어 등을 개발·생산 또는 유통하는 산업이다), 발전 (푸드테크산업 발전 목적에 부합하는 상황)
    cond := fun w (x, i) => ((«푸드테크산업» w i) ∧ (OT.evaluative "푸드테크산업의 발전을 위하여" "L014792.A11" w i))
    --| 행위: 지원 (e 는 주체 x 가 상대 y 에게 사업 c 에 따른 비용을 지원하는 행위), 연구시설및장비 (x 는 연구시설 및 장비이다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («연구시설및장비» w e))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A12.P1 · 규범 N1 (permission)
--| 허가 권한(power) 성격의 재량 규정
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014792.A12.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국제협력시책 (x 는 푸드테크산업의 해외시장 진출 촉진을 위한 국제교류·시장개척·홍보·공동 연구개발 등 시책)
    cond := fun w (x, c) => («국제협력시책» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수립시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A12.P2 · 규범 N2 (permission)
--| 제1항의 시책 c 를 가리키는 결속은 암묵적
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A12.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, m) => («정부» w x)
    --| 조건: 시책참여자 (x 는 y 가 참여하는 제1항 시책의 기관·단체 또는 푸드테크사업자 등), 경비 (x 는 시책 참여에 필요한 경비)
    cond := fun w (x, y, m) => (∃ c : Entity, ((«시책참여자» w y c) ∧ («경비» w m)))
    --| 행위: 지원 (e 는 주체 x 가 상대 y 에게 사업 c 에 따른 비용을 지원하는 행위)
    act := fun w (x, y, m) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m))
    --| 면제: 국제규범저촉 (경비 지원이 국제규범에 저촉되지 않는 범위인지 여부)
    exempt := fun w (x, y, m) => ¬ (OT.evaluative "국제규범에 저촉되지 아니하는 범위" "L014792.A12.P2" w m) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A13.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 정책추진필요 (x 는 푸드테크산업 육성을 위한 정책 추진을 위하여 필요한 때), 기관 (x 는 국가·지방자치단체 등의 기관), 푸드테크업무 (x 는 푸드테크 관련 업무)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 때" "L014792.A13.P1" w x) ∧ («기관» w y) ∧ («푸드테크업무» w c))
    --| 행위: 지정 (e 는 정부가 개체 y 를 양성기관으로 지정하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A13.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 예산범위 (x 는 예산의 범위 안에서 행하는 지원), 전담기관 (x 는 전담기관(이하 전담기관) 으로 지정된 기관), 업무수행경비 (c 는 전담기관 y 가 제1항 업무를 수행하는 데 필요한 경비)
    cond := fun w (x, y, c) => ((OT.evaluative "예산의 범위에서" "L014792.A13.P2" w x) ∧ («전담기관» w y) ∧ («업무수행경비» w c y))
    --| 행위: 지원 (e 는 주체 x 가 상대 y 에게 사업 c 에 따른 비용을 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e x y) ∧ Sym.«내용» w e c)) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A13.P3 · 규범 N3 (permission)
--| 제1호 해당 시 지정취소 의무 (단서); 본문은 허용
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A13.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: 전담기관 (x 는 전담기관(이하 전담기관) 으로 지정된 기관), 부정지정 (y 가 거짓이나 부정한 방법으로 지정을 받음), 지정기준부적합 (x 가 제6항 지정기준에 적합하지 아니하게 됨), 보고자료거부 (x 가 제17조제1항 보고ㆍ자료제출을 거부하거나 거짓으로 함), 조사거부 (x 가 조사를 거부ㆍ기피하거나 방해함), 업무계속곤란 (중대한 공익상 사유 등으로 y 가 업무를 계속 수행하기 어려움)
    cond := fun w (x, y, k) => ((«전담기관» w y) ∧ ((«부정지정» w y k) ∨ («지정기준부적합» w y) ∨ («보고자료거부» w y) ∨ («조사거부» w y) ∨ (Sym.evaluative2 "중대한 공익상의 사유 등" "L014792.A13.P3.I4" w x y)))
    --| 행위: 지정취소 (e 는 주체 x 가 전담기관 y 의 지정을 취소하는 행위), 정지처분 (e 는 주체 x 가 전담기관 y 의 업무 전부 또는 일부 정지를 명하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소/3» w e x y) ∨ (∃ e : Entity, («정지처분/3» w e x y))))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 푸드테크산업 육성에 관한 법률 · L014792.A13.P4 · 규범 N4 (constitutive)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014792.A13.P4"
    kind := .constitutive
    --| 주체: 전담기관 (x 는 전담기관(이하 전담기관) 으로 지정된 기관)
    subject := fun w (y, c) => («전담기관» w y)
    --| 조건: 지정 (e 는 정부가 개체 y 를 양성기관으로 지정하는 사건)
    cond := fun w (y, c) => (∃ e : Entity, («지정» w e y))
    --| 행위: 유효기간 (c 는 신고의 유효기간 3년이 적용되는 신고), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (y, c) => ((«유효기간» w c y) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ («기간/2» w c auto9)))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A13.P4 · 규범 N5 (obligation)
--| 유효기간만료 전 재지정 신청 의무; 주체는 전담기관으로 해석
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A13.P4"
    kind := .obligation
    --| 주체: 전담기관 (x 는 전담기관(이하 전담기관) 으로 지정된 기관)
    subject := fun w (x, y, e) => («전담기관» w y)
    --| 조건: 만료 (x 의 유효기간이 만료됨), 유효기간 (c 는 신고의 유효기간 3년이 적용되는 신고)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«만료» w y) ∧ («유효기간» w c y)))
    --| 행위: 재지정 (e 는 유효기간 만료 후 업무 계속을 위하여 다시 지정받는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«재지정» w e2 y) ∧ Sym.«행위자» w e2 y)) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A13.P5 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014792.A13.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 지정취소 (e 는 주체 x 가 전담기관 y 의 지정을 취소하는 행위), 정지처분 (e 는 주체 x 가 전담기관 y 의 업무 전부 또는 일부 정지를 명하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정취소/3» w e x y) ∨ («정지처분/3» w e x y)))
    --| 행위: 청문 (x 는 처분 전 당사자등의 의견을 듣는 청문)
    act := fun w (x, y) => (∃ e2 : Entity, ((«청문» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A14.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, c) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크혁신클러스터 (x 는 지역 단위 푸드테크산업 생태계 조성을 위한 협업체인 푸드테크 혁신클러스터), 육성 (e 는 클러스터 k 를 육성하는 행위)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«푸드테크혁신클러스터» w k) ∧ («육성» w e k)))
    --| 행위: 사업 (c 는 클러스터 x 를 육성하기 위해 수행하는 사업), 대통령령사업
    act := fun w (x, k, c) => (∃ e : Entity, ((«사업» w c k) ∧ ((«지원시설설립운영» w c) ∨ («공동연구실증지원» w c) ∨ («역량강화» w c) ∨ («상호연계지원» w c) ∨ («대통령령사업» w c)))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A14.P2 · 규범 N2 (permission)
--| 제1항 사업 참여 조건을 암묵적으로 사용; '전부 또는 일부' 는 불확정 범위로 처리
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014792.A14.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, y, c) => («농림축산식품부장관» w x)
    --| 조건: 사업 (c 는 클러스터 x 를 육성하기 위해 수행하는 사업), 사업참여자 (y 는 제1항 사업에 참여하는 대학·연구기관·공공기관·기업 등 중 하나)
    cond := fun w (x, i, y, c) => ((«사업» w c i) ∧ («사업참여자» w y c))
    --| 행위: 지원 (e 는 주체 x 가 상대 y 에게 사업 c 에 따른 비용을 지원하는 행위)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«지원/4» w e x y c) ∧ (∃ auto10 : Entity, ((«비용» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A16.P1 · 규범 N1 (declaration)
--| 관계 행정기관의 장; 규제개선을 부여받아 시행하는 사업 등 (제15조 참조)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014792.A16.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관리감독 (x 는 사업 e 등을 관리·감독한다 (관계 행정기관의 장))
    act := fun w (x, e) => (∃ e : Entity, («관리감독» w x e)) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A16.P2 · 규범 N2 (permission)
--| 취소 또는 시정명령 가능; 제1호 해당 시 적용 취소 의무 (N2 단서 — 별도 규범으로 처리 필요). 제2·3호 조건은 불확정 개념/주체 선택적
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A16.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 적용 (c 는 규제개선 적용을 사람 y 에게 부여함), 부정취득 (y 는 거짓이나 부정한 방법으로 규제개선 적용을 받음 (x=행위자 기관)), 목적불가능 (규제개선의 목적을 달성하는 것이 명백히 불가능하다고 판단되는 경우), 위해발생 (y 의 고의 또는 과실로 사고가 발생하여 사람의 건강·재산·환경에 위해가 발생함)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«사람» w y) ∧ («적용» w c y) ∧ ((«부정취득» w x y) ∨ ¬ (OT.evaluative "규제개선의 목적을 달성하는 것이 명백히 불가능하다고 판단되는 경우" "L014792.A16.P2.I2" w c) ∨ (∃ z : Entity, («위해발생» w x z)))))
    --| 행위: -
    act := fun w (x, y, c) => True
    --| 면제: 부정취득 (y 는 거짓이나 부정한 방법으로 규제개선 적용을 받음 (x=행위자 기관))
    exempt := fun w (x, y, c) => («부정취득» w x y) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A17.P1 · 규범 N1 (permission)
--| 장부 조사 권한(장부서류조사)도 같은 항에 포함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A17.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 푸드테크사업자 (제7조에 따라 신고한 푸드테크사업자), 전담기관 (x 는 전담기관(이하 전담기관) 으로 지정된 기관)
    cond := fun w (x, i, e) => (((«푸드테크사업자» w i) ∨ («전담기관» w i)) ∧ («확인필요» w x i))
    --| 행위: 보고자료제출 (사건 e 는 푸드테크사업자 또는 전담기관이 정부 지원 관련 사항을 보고하거나 자료를 제출하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고자료제출» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A17.P2 · 규범 N2 (obligation)
--| 조사 개시일 7일 전까지 통지
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014792.A17.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e, y) => («농림축산식품부장관» w x)
    --| 조건: 장부서류조사 (사건 e 는 소속 공무원이 관련 장부나 서류를 조사하는 행위)
    cond := fun w (x, i, e, y) => (∃ e0 : Entity, ((«장부서류조사» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 조사계획통지 (사건 e 는 조사계획 c 를 조사대상자 y 에게 통지하는 행위)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«조사계획통지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 면제: 긴급한경우 (긴급한 경우), 사전통지목적불가능 (미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, i, e, y) => ((OT.evaluative "긴급한 경우" "L014792.A17.P2" w i) ∨ (OT.evaluative "미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L014792.A17.P2" w i)) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A17.P3 · 규범 N3 (obligation)
--| 제1항에 따른 조사를 하는 공무원
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014792.A17.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, e) => («공무원» w x)
    --| 조건: 권한증표 (x 는 조사 공무원의 권한을 표시하는 증표)
    cond := fun w (x, i, e) => (∃ r : Entity, ((«권한증표» w r) ∧ («보유» w x r)))
    --| 행위: 내보임 (e 는 증표를 관계인에게 내보이는 행위)
    act := fun w (x, i, e) => (∃ r : Entity, (∃ e : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e r))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A18.P1 · 규범 N1 (permission)
--| 위임 상대 y 가 기관 장 또는 지방자치단체 장임은 위임대상기관 술어로 표현
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014792.A18.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, b, y) => («중앙행정기관장» w x)
    --| 조건: 권한위임시행령
    cond := fun w (x, e, b, y) => ((«권한» w b) ∧ («이법권한» w b) ∧ («일부» w b) ∧ («권한위임시행령» w b))
    --| 행위: 위임권한 (x 가 사건 e 에서 권한 b 를 소속기관·지자체 장에게 위임할 수 있는 권한), 위임대상기관 (x 는 소속 기관의 장 또는 지방자치단체의 장)
    act := fun w (x, e, b, y) => (∃ e : Entity, ((«위임권한» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ («위임대상기관» w y))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A18.P2 · 규범 N2 (permission)
--| 위탁 상대 y 가 전담기관·관계기관·단체임은 위탁수탁자 술어로 표현
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014792.A18.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, b, y) => («중앙행정기관장» w x)
    --| 조건: 업무위탁시행령
    cond := fun w (x, e, b, y) => ((«업무» w b) ∧ («이법업무» w b) ∧ («일부» w b) ∧ («업무위탁시행령» w b))
    --| 행위: 위탁가능업무 (업무 b 는 x 가 위탁할 수 있는 이 법에 따른 업무의 일부), 위탁수탁자 (x 는 전담기관·관계 기관 또는 단체)
    act := fun w (x, e, b, y) => (∃ e : Entity, ((«위탁가능업무» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ («위탁수탁자» w y))) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A20.P2 · 규범 N5 (power)
--| 부과ㆍ징수 방법은 대통령령에 위임
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014792.A20.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, e) => ((«과태료» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 과태료징수 (e 는 주체 x 가 과태료를 부과ㆍ징수하는 행위)
    act := fun w (x, e) => («과태료징수» w x e) }

--| 푸드테크산업 육성에 관한 법률 · L014792.A20.P1.I1 · 과태료 (필수, 농림축산식품부장관)
def A20.P1.I1 : SanctionB :=
  { src := "L014792.A20.P1.I1", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => (∃ b : Entity, («농림축산식품부장관» w b))
    --| 부과 요건: 신고거짓 (x 가 거짓이나 부정한 방법으로 신고 또는 변경신고 c 를 함)
    trigger := fun w x => (∀ x c : Entity, ((«신고거짓» w x c) → True))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 푸드테크산업 육성에 관한 법률 · L014792.A20.P1.I2 · 과태료 (필수, 농림축산식품부장관)
def A20.P1.I2 : SanctionB :=
  { src := "L014792.A20.P1.I2", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => (∃ b : Entity, («농림축산식품부장관» w b))
    --| 부과 요건: 변경신고미이행 (x 가 제7조제2항에 따른 변경신고 c 를 하지 아니함)
    trigger := fun w x => (∀ x c : Entity, ((«변경신고미이행» w x c) → True))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 푸드테크산업 육성에 관한 법률 · L014792.A20.P1.I3 · 과태료 (필수, 농림축산식품부장관)
def A20.P1.I3 : SanctionB :=
  { src := "L014792.A20.P1.I3", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => (∃ b : Entity, («농림축산식품부장관» w b))
    --| 부과 요건: 보고자료거부 (x 가 제17조제1항 보고ㆍ자료제출을 거부하거나 거짓으로 함)
    trigger := fun w x => (∀ x c : Entity, ((«보고자료거부/2» w x c) → True))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 푸드테크산업 육성에 관한 법률 · L014792.A20.P1.I4 · 과태료 (필수, 농림축산식품부장관)
def A20.P1.I4 : SanctionB :=
  { src := "L014792.A20.P1.I4", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => (∃ b : Entity, («농림축산식품부장관» w b))
    --| 부과 요건: 조사거부 (x 가 조사를 거부ㆍ기피하거나 방해함), 정당한사유 (정당한 사유)
    trigger := fun w x => (∀ x c : Entity, (((«조사거부/2» w x c) ∧ ¬ (OT.evaluative "정당한 사유" "L014792.A20.P1.I4" w c)) → True))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 푸드테크산업 육성에 관한 법률 · L014792.A19 · 간주 «공무원»
def A19.P1 : Deeming :=
  { src := "L014792.A19"
    --| 간주 대상: 공무원의제대상 (x 는 제19조 각 호의 어느 하나에 해당하는 사람 (전담기관 임직원 또는 위탁 업무 종사 기관·단체 임직원)), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«공무원의제대상» w x) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014792
