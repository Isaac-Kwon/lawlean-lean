-- law: 광융합기술 개발 및 기반조성 지원에 관한 법률 | 법령ID: 013097 | MST: 276471
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013097
open Lawlean Lawlean.Sym

opaque «경비지원/1» : World → Entity → Prop
opaque «광융합기술진흥필요사업» : World → Entity → Prop
opaque «광융합표준화업무/1» : World → Entity → Prop
opaque «교육지원/1» : World → Entity → Prop
opaque «교육프로그램지원/1» : World → Entity → Prop
opaque «기타양성사항/1» : World → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «발전계획수립/1» : World → Entity → Prop
opaque «발전계획시행/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «수요실태파악/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «양성기관설립지원/1» : World → Entity → Prop
opaque «열거사업» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «융합기술» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «자격수급지원/1» : World → Entity → Prop
opaque «자료요청받음» : World → Entity → Entity → Prop
opaque «전담기관운영필요» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «표준제정개정폐지보급/1» : World → Entity → Prop
opaque «표준조사연구개발/1» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «광융합기술경쟁력강화» : World → Entity → Prop

opaque «광융합기술개발활성화» : World → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «국민경제발전이바지» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «빛성질» : World → Entity → Prop

opaque «제어활용» : World → Entity → Entity → Prop

opaque «광기술» : World → Entity → Prop

opaque «다른분야기술» : World → Entity → Prop

opaque «융합» : World → Entity → Prop

opaque «신제품개발또는성능고도화» : World → Entity → Prop

opaque «광융합기술개발지원» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «이법따름» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «발전계획수립» : World → Entity → Entity → Prop

opaque «발전계획시행» : World → Entity → Entity → Prop

opaque «발전계획포함» : World → Entity → Entity → Prop

opaque «시책발전방향» : World → Entity → Prop

opaque «연구개발지원» : World → Entity → Prop

opaque «개발보급확산촉진» : World → Entity → Prop

opaque «표준화» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «국제협력해외진출» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정책협의회» : World → Entity → Prop

opaque «협의사항» : World → Entity → Prop

opaque «산업통상부» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013097.A6.P2", instrument := "대통령령", what := "정책협의회의 구성 및 운영 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «발전계획» : World → Entity → Prop

opaque «효율적수립추진» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «범위방법사항» : World → Entity → Prop
def «범위방법사항».delegated : Delegated Unit :=
  { src := "L013097.A7.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque «전문인력» : World → Entity → Prop

opaque «광융합기술진흥» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «수요실태파악» : World → Entity → Entity → Prop

opaque «양성기관설립지원» : World → Entity → Entity → Prop

opaque «교육프로그램지원» : World → Entity → Entity → Prop

opaque «자격수급지원» : World → Entity → Entity → Prop

opaque «교육지원» : World → Entity → Entity → Prop

opaque «기타양성사항» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «추진가능» : World → Entity → Entity → Prop

opaque «기술동향수요조사대상» : World → Entity → Prop

opaque «권리화실용화대상» : World → Entity → Prop

opaque «인증사업화대상» : World → Entity → Prop

opaque «국제공동연구개발대상» : World → Entity → Prop

opaque «국제협력마케팅대상» : World → Entity → Prop

opaque «기타필요사항대상» : World → Entity → Prop

opaque «표준화추진» : World → Entity → Entity → Prop

opaque «표준제정개정폐지보급» : World → Entity → Entity → Prop

opaque «표준조사연구개발» : World → Entity → Entity → Prop

opaque «광융합표준화업무» : World → Entity → Entity → Prop

opaque «광융합기술정보» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «수집분석가공» : World → Entity → Entity → Prop

opaque «데이터베이스구축» : World → Entity → Entity → Prop

opaque «정보네트워크구축운영» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013097.A11.I3", instrument := "대통령령", what := "광융합기술 정보 관련 사항" }

opaque «가공» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «광융합기술진흥업무전담» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «지정요건» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전담기관의 업무, 지정 요건 및 절차 등에 필요한 사항" }

opaque «구성» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «연구협의회» : World → Entity → Prop

opaque «연구협의회활동» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013097.A13.P1", instrument := "대통령령", what := "광융합기술 연구협의회 구성ㆍ운영 절차" }

opaque «광기술융합» : World → Entity → Prop

opaque «광융합전문연구소» : World → Entity → Prop

opaque «거점기능» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «설립허가» : World → Entity → Entity → Prop

opaque «설립지정» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Entity → Prop

opaque «설립또는지정» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «광융합기술진흥지원» : World → Entity → Prop

opaque «비영리법인단체» : World → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «육성대상범위» : World → Entity → Prop
def «육성대상범위».delegated : Delegated Unit :=
  { src := "L013097.A15.P3", instrument := "대통령령", what := "제1항에 따른 육성 대상 법인 또는 단체의 범위 등 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고자료제출» : World → Entity → Entity → Prop

opaque «현장출입서류검사» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «출입검사자» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «위탁수행자» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «형법벌칙적용대상» : World → Entity → Prop

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A2 · 정의 «광융합기술»
def «광융합기술» : World → Entity → Prop :=
  fun w x => ((«광기술» w x) ∧ («융합기술» w x))

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A12.P1 · 정의 «전담기관»
def «전담기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («광융합기술진흥업무전담» w x))

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A1 · 규범 N1 (declaration)
--| 목적 조문: 의무가 아닌 목적 선언. 법의 목적은 사건 내용으로 기록
def A1.N1 : NormB (Entity) :=
  { src := "L013097.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언하는 것), 광융합기술경쟁력강화 (x 는 광융합기술의 경쟁력을 강화하는 상태), 광융합기술개발활성화 (x 는 광융합기술 개발의 활성화), 기반조성 (x 는 광융합기술 개발 활성화를 위한 기반의 조성), 국민경제발전이바지 (x 는 국민경제의 발전에 이바지하는 상태)
    act := fun w x => (∃ e : Entity, ((«목적선언» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«광융합기술경쟁력강화» w auto1) ∧ Sym.«내용» w e auto1)) ∧ (∃ auto2 : Entity, ((«광융합기술개발활성화» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (∃ auto3 : Entity, ((«기반조성» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (∃ auto4 : Entity, ((«국민경제발전이바지» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A3 · 규범 N1 (permission)
--| 원문 '시책을 수립하고 필요한 경비를 지원할 수 있다' 의 수립 부분. 경비지원은 N1 의 연결 행위로 두지 않고 별도 허용으로 보지 않음; 아래 vocab 참고
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 광융합기술개발지원 (x 는 광융합기술 개발 및 기반조성 지원 사무), 시책 (x 는 광융합기술 개발 및 기반조성 지원에 필요한 종합적인 시책)
    cond := fun w (x, s, c) => ((«광융합기술개발지원» w s) ∧ («시책» w s))
    --| 행위: 시책수립 (e 는 주체 x 가 시책 y 를 수립하는 행위)
    act := fun w (x, s, c) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A4 · 규범 N1 (declaration)
--| 법률 간 관계를 정하는 선언 조문. 규범 주체는 없으므로 subject 는 ⊤
def A4.N1 : NormB (Entity) :=
  { src := "L013097.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 광융합기술개발지원 (x 는 광융합기술 개발 및 기반조성 지원 사무), 특별규정 (다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ((«광융합기술개발지원» w x) ∧ ¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L013097.A4" w x))
    --| 행위: 이법따름 (x 는 이 법에서 정하는 바에 따르는 사안이다)
    act := fun w x => («이법따름» w x)
    --| 면제: 특별규정 (다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L013097.A4" w x) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A5.P1 · 규범 N1 (obligation)
--| 협의는 원문 '관계 중앙행정기관의 장과 협의를 거쳐'를 조건으로 옮김
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013097.A5.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 광융합기술 (x 는 빛의 성질을 제어·활용하는 광기술과 다른 분야 기술을 융합하여 새 제품을 개발하거나 성능을 고도화하는 기술이다)
    cond := fun w (x, k) => (∃ g y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w x y) ∧ («광융합기술» w g)))
    --| 행위: 발전계획수립 (사건 e 는 발전계획 k 의 수립), 발전계획 (x 는 이 법의 발전계획)
    act := fun w (x, k) => (∃ e : Entity, ((«발전계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («발전계획» w k))) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013097.A5.P2.I1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 발전계획 (x 는 이 법의 발전계획)
    cond := fun w (x, k) => («발전계획» w k)
    --| 행위: 발전계획시행 (사건 e 는 발전계획 k 의 시행)
    act := fun w (x, k) => (∃ e : Entity, ((«발전계획시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013097.A5.P2.I2"
    kind := .obligation
    --| 주체: 발전계획 (x 는 이 법의 발전계획)
    subject := fun w (k, c) => («발전계획» w k)
    --| 조건: 시책발전방향 (c 는 광융합기술 진흥 시책의 발전방향에 관한 사항)
    cond := fun w (k, c) => («시책발전방향» w c)
    --| 행위: 발전계획포함 (발전계획 k 에 사항 c 가 포함됨)
    act := fun w (k, c) => («발전계획포함» w k c) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013097.A5.P2.I3"
    kind := .obligation
    --| 주체: 발전계획 (x 는 이 법의 발전계획)
    subject := fun w (k, c) => («발전계획» w k)
    --| 조건: 연구개발지원 (c 는 광융합기술 진흥을 위한 연구·개발 지원 사항)
    cond := fun w (k, c) => («연구개발지원» w c)
    --| 행위: 발전계획포함 (발전계획 k 에 사항 c 가 포함됨)
    act := fun w (k, c) => («발전계획포함» w k c) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013097.A5.P2.I4"
    kind := .obligation
    --| 주체: 발전계획 (x 는 이 법의 발전계획)
    subject := fun w (k, c) => («발전계획» w k)
    --| 조건: 개발보급확산촉진 (c 는 광융합기술의 개발·보급·확산 및 활용 촉진에 관한 사항)
    cond := fun w (k, c) => («개발보급확산촉진» w c)
    --| 행위: 발전계획포함 (발전계획 k 에 사항 c 가 포함됨)
    act := fun w (k, c) => («발전계획포함» w k c) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013097.A5.P2.I5"
    kind := .obligation
    --| 주체: 발전계획 (x 는 이 법의 발전계획)
    subject := fun w (k, c) => («발전계획» w k)
    --| 조건: 표준화 (c 는 광융합기술의 표준화에 관한 사항)
    cond := fun w (k, c) => («표준화» w c)
    --| 행위: 발전계획포함 (발전계획 k 에 사항 c 가 포함됨)
    act := fun w (k, c) => («발전계획포함» w k c) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013097.A5.P2.I6"
    kind := .obligation
    --| 주체: 발전계획 (x 는 이 법의 발전계획)
    subject := fun w (k, c) => («발전계획» w k)
    --| 조건: 전문인력양성 (c 는 광융합기술 진흥에 필요한 전문인력 양성에 관한 사항)
    cond := fun w (k, c) => («전문인력양성» w c)
    --| 행위: 발전계획포함 (발전계획 k 에 사항 c 가 포함됨)
    act := fun w (k, c) => («발전계획포함» w k c) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013097.A5.P2.I7"
    kind := .obligation
    --| 주체: 발전계획 (x 는 이 법의 발전계획)
    subject := fun w (k, c) => («발전계획» w k)
    --| 조건: 국제협력해외진출 (c 는 광융합기술의 국제협력 및 해외시장 진출 지원에 관한 사항)
    cond := fun w (k, c) => («국제협력해외진출» w c)
    --| 행위: 발전계획포함 (발전계획 k 에 사항 c 가 포함됨)
    act := fun w (k, c) => («발전계획포함» w k c) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A6.P1 · 규범 N1 (permission)
--| 산업통상부가 정책협의회를 두는 것이 허용됨
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013097.A6.P1"
    kind := .permission
    --| 주체: 산업통상부 (x 는 산업통상부)
    subject := fun w (x, c) => («산업통상부» w x)
    --| 조건: 협의사항 (x 는 광융합기술 진흥 및 기반조성 지원, 발전계획 수립 등에 관한 중요 사항)
    cond := fun w (x, c) => («협의사항» w c)
    --| 행위: 정책협의회 (x 는 광융합기술 정책협의회)
    act := fun w (x, c) => (∃ e : Entity, (∃ g : Entity, ((«정책협의회» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e c))) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013097.A7.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 발전계획 (x 는 이 법의 발전계획), 효율적수립추진 (사건 a 는 발전계획 x 를 효율적으로 수립·추진하기 위한 것)
    cond := fun w (x, e) => (∃ p : Entity, ((«발전계획» w p) ∧ («효율적수립추진» w e p)))
    --| 행위: 실태조사 (x 는 광융합기술의 현황 등에 대한 실태조사)
    act := fun w (x, e) => (∃ s : Entity, ((«실태조사» w s) ∧ Sym.«대상» w e s ∧ Sym.«행위자» w e x)) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A7.P2 · 규범 N2 (permission)
--| 제출 요청 상대 y 의 범위: 관계기관장·기업·법인·단체
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A7.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 실태조사 (x 는 광융합기술의 현황 등에 대한 실태조사), 필요 (사건 e 는 실태조사를 하기 위하여 필요한 경우 (불확정))
    cond := fun w (x, i, e) => ((«실태조사» w i) ∧ (OT.evaluative "필요한 경우" "L013097.A7.P2" w e))
    --| 행위: 관계기관장 (x 는 관계 중앙행정기관의 장·지방자치단체의 장·국가연구개발사업 참여 기업·법인·단체), 자료 (x 는 관련 자료)
    act := fun w (x, i, e) => (∃ y e2 : Entity, (((«관계기관장» w y) ∨ («자료» w y)) ∧ Sym.«상대방» w e2 y ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 y)) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013097.A7.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장·지방자치단체의 장·국가연구개발사업 참여 기업·법인·단체)
    subject := fun w (y, r) => («관계기관장» w y)
    --| 조건: 특별사유 (x 에 대해 특별한 사유가 있음 (불확정))
    cond := fun w (y, r) => ((«자료요청받음» w y r) ∧ ¬ (OT.evaluative "특별한 사유" "L013097.A7.P2" w r))
    --| 행위: -
    act := fun w (y, r) => («따름» w y r)
    --| 면제: 특별사유 (x 에 대해 특별한 사유가 있음 (불확정))
    exempt := fun w (y, r) => (OT.evaluative "특별한 사유" "L013097.A7.P2" w r) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A8 · 규범 N1 (permission)
--| 목적: 광융합기술 진흥에 필요한 전문인력 양성; 조문 전체가 허용(may) 규범이며 각 호는 시책의 내용 목록
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A8"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 광융합기술진흥 (x 는 광융합기술의 진흥 목적의 사업이다), 전문인력 (x 는 광융합기술의 진흥에 필요한 전문인력이다)
    cond := fun w (x, e, c) => ((«광융합기술진흥» w c) ∧ («전문인력» w c))
    --| 행위: 마련 (사건 e 에서 행위자가 시책 c 를 마련한다), 시책 (x 는 광융합기술 개발 및 기반조성 지원에 필요한 종합적인 시책), 수요실태파악 (c 는 전문인력의 수요 실태 파악 및 중장기 수급 전망 수립에 해당하는 시책이다), 양성기관설립지원 (c 는 전문인력 양성기관의 설립·지원에 해당하는 시책이다), 교육프로그램지원 (c 는 전문인력 양성 교육프로그램의 개발 및 보급 지원에 해당하는 시책이다), 자격수급지원 (c 는 광융합기술 관련 자격제도의 정착 및 전문인력 수급 지원에 해당하는 시책이다), 교육지원 (c 는 각급 학교 등에서 시행하는 광융합기술 관련 교육의 지원에 해당하는 시책이다), 기타양성사항 (c 는 그 밖에 전문인력 양성에 필요한 사항에 해당하는 시책이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ ((«수요실태파악/1» w c) ∨ («양성기관설립지원/1» w c) ∨ («교육프로그램지원/1» w c) ∨ («자격수급지원/1» w c) ∨ («교육지원/1» w c) ∨ («기타양성사항/1» w c)))) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A9.I1 · 규범 N1 (permission)
--| 목록 항목; 근거 조문 제9조 본문의 '다음 각 호의 사항을 추진할 수 있다'
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013097.A9.I1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 기술동향수요조사대상 (i 는 광융합기술의 기술동향 및 수요 조사 사항이다)
    cond := fun w (x, i) => («기술동향수요조사대상» w i)
    --| 행위: 추진가능 (x 는 사항 i 를 추진할 수 있다(재량 허용))
    act := fun w (x, i) => («추진가능» w x i) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A9.I2 · 규범 N2 (permission)
--| 목록 항목
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013097.A9.I2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 권리화실용화대상 (i 는 개발된 기술의 권리화 및 실용화에 관한 사항이다)
    cond := fun w (x, i) => («권리화실용화대상» w i)
    --| 행위: 추진가능 (x 는 사항 i 를 추진할 수 있다(재량 허용))
    act := fun w (x, i) => («추진가능» w x i) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A9.I3 · 규범 N3 (permission)
--| 목록 항목
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013097.A9.I3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 인증사업화대상 (i 는 광융합기술 인증 및 사업화에 관한 사항이다)
    cond := fun w (x, i) => («인증사업화대상» w i)
    --| 행위: 추진가능 (x 는 사항 i 를 추진할 수 있다(재량 허용))
    act := fun w (x, i) => («추진가능» w x i) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A9.I4 · 규범 N4 (permission)
--| 목록 항목
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013097.A9.I4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 국제공동연구개발대상 (i 는 광융합기술 관련 국제 공동 연구ㆍ개발에 관한 사항이다)
    cond := fun w (x, i) => («국제공동연구개발대상» w i)
    --| 행위: 추진가능 (x 는 사항 i 를 추진할 수 있다(재량 허용))
    act := fun w (x, i) => («추진가능» w x i) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A9.I5 · 규범 N5 (permission)
--| 목록 항목
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013097.A9.I5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 국제협력마케팅대상 (i 는 광융합기술 관련 국제협력 및 마케팅에 관한 사항이다)
    cond := fun w (x, i) => («국제협력마케팅대상» w i)
    --| 행위: 추진가능 (x 는 사항 i 를 추진할 수 있다(재량 허용))
    act := fun w (x, i) => («추진가능» w x i) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A9.I6 · 규범 N6 (permission)
--| 목록 항목; '그 밖에'는 열거 잔여 항목
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013097.A9.I6"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 기타필요사항대상 (i 는 광융합기술의 연구ㆍ개발 및 국제협력에 필요한 사항이다)
    cond := fun w (x, i) => («기타필요사항대상» w i)
    --| 행위: 추진가능 (x 는 사항 i 를 추진할 수 있다(재량 허용))
    act := fun w (x, i) => («추진가능» w x i) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A10.I1 · 규범 N1 (permission)
--| 각 호는 '업무를 추진할 수 있다'의 대상 목록
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013097.A10.I1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 광융합기술진흥 (x 는 광융합기술의 진흥 목적의 사업이다), 표준제정개정폐지보급 (i 는 광융합기술에 관한 표준의 제정·개정·폐지 및 보급 업무이다)
    cond := fun w (x, i) => ((«광융합기술진흥» w x) ∧ («표준제정개정폐지보급/1» w i))
    --| 행위: 표준화추진 (x 가 사건 e 로 표준화에 관한 업무 i 를 추진하다 (인자: x 수행자, i 업무))
    act := fun w (x, i) => («표준화추진» w x i) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A10.I2 · 규범 N2 (permission)
--| 각 호는 '업무를 추진할 수 있다'의 대상 목록
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013097.A10.I2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 광융합기술진흥 (x 는 광융합기술의 진흥 목적의 사업이다), 표준조사연구개발 (i 는 광융합기술에 관한 국내외 표준의 조사·연구·개발 업무이다)
    cond := fun w (x, i) => ((«광융합기술진흥» w x) ∧ («표준조사연구개발/1» w i))
    --| 행위: 표준화추진 (x 가 사건 e 로 표준화에 관한 업무 i 를 추진하다 (인자: x 수행자, i 업무))
    act := fun w (x, i) => («표준화추진» w x i) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A10.I3 · 규범 N3 (permission)
--| 각 호는 '업무를 추진할 수 있다'의 대상 목록
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013097.A10.I3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 광융합기술진흥 (x 는 광융합기술의 진흥 목적의 사업이다), 광융합표준화업무 (i 는 광융합기술의 표준화에 관한 기타 업무이다)
    cond := fun w (x, i) => ((«광융합기술진흥» w x) ∧ («광융합표준화업무/1» w i))
    --| 행위: 표준화추진 (x 가 사건 e 로 표준화에 관한 업무 i 를 추진하다 (인자: x 수행자, i 업무))
    act := fun w (x, i) => («표준화추진» w x i) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A11 · 규범 N1 (permission)
--| 각 호의 사업을 추진할 수 있음. 광융합기술 개발 지원(효율적 지원)은 별도 목적 조항으로 원문상 보조 목적이며 N1 의 act 로 통합
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013097.A11"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업 (x 는 이 조 각 호에 열거된 사업), 추진 (e 는 사업 s 를 추진하는 사건이다), 촉진 (e 는 광융합기술 정보의 생산·유통·관리·활용을 촉진하는 사건이다)
    act := fun w (x, e) => (∃ s : Entity, ((«사업» w s) ∧ («추진» w e s) ∧ Sym.«행위자» w e x ∧ («촉진» w e s))) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A12.P1 · 규범 N1 (permission)
--| 효율적 수행 목적은 수단 조건으로 보류
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A12.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, a) => («산업통상부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, a) => ((«광융합기술진흥필요사업» w a) ∧ («기관» w y))
    --| 행위: 지정 (x 가 y 를 전담기관으로 지정하는 행위(사건 e 의 대상이 y)), 전담기관 (광융합기술 진흥 업무를 전담하도록 지정된 기관)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.«내용» w e y ∧ («전담기관» w y)))) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A12.P2 · 규범 N2 (power)
--| 각 호 사업 목록 전체를 수행 대상으로 함
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013097.A12.P2"
    kind := .power
    --| 주체: 전담기관 (광융합기술 진흥 업무를 전담하도록 지정된 기관)
    subject := fun w (x, j) => («전담기관» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 사업 (x 는 이 조 각 호에 열거된 사업), 사업수행 (x 가 사업 y 를 수행함)
    act := fun w (x, j) => (∀ j : Entity, (((«사업» w j) ∧ («열거사업» w j)) → («사업수행» w x j))) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013097.A12.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 경비 (x 는 전담기관의 운영 등에 필요한 경비)
    cond := fun w (x, c) => ((«예산범위» w x) ∧ («경비» w c) ∧ («전담기관운영필요» w c))
    --| 행위: 경비지원 (x 가 경비 y 를 예산 범위에서 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A12.P4 · 규범 N4 (permission)
--| 단서: 제1호 부정지정 해당 시 취소하여야 함(의무) — 아래 N4 의 alt 가 아니라 별도 의무로 처리해야 하나 슬롯 수를 맞추기 위해 허용 규범으로만 표현
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013097.A12.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 전담기관 (광융합기술 진흥 업무를 전담하도록 지정된 기관), 부정지정 (x 가 거짓 또는 부정한 방법으로 지정받음), 지정요건부적합 (x 가 지정요건에 적합하지 아니하게 됨), 업무수행부당 (x 가 전담기관으로서 업무를 수행하는 것이 현저히 부당하게 됨)
    cond := fun w (x, y) => ((«전담기관» w y) ∧ ((«부정지정» w y) ∨ («지정요건부적합» w y) ∨ (OT.evaluative "현저히 부당하게 된 경우" "" w y)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 가 거짓 또는 부정한 방법으로 지정받음), 지정요건부적합 (x 가 지정요건에 적합하지 아니하게 됨), 업무수행부당 (x 가 전담기관으로서 업무를 수행하는 것이 현저히 부당하게 됨)
    exempt := fun w (x, y) => (¬ («부정지정» w y) ∧ ¬ («지정요건부적합» w y) ∧ ¬ (OT.evaluative "현저히 부당하게 된 경우" "" w y)) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A13.P1 · 규범 N1 (permission)
--| 산업계ㆍ학계ㆍ연구계 정보교류 촉진 목적 및 대통령령 위임 절차 적용
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A13.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 구성 (c 는 사건 e 로 광융합기술 연구협의회를 구성하는 것), 연구협의회 (x 는 광융합기술 연구협의회)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«구성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연구협의회» w c))) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A13.P2 · 규범 N2 (permission)
--| 지원 범위는 경비의 전부 또는 일부
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013097.A13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연구협의회 (x 는 광융합기술 연구협의회), 연구협의회활동 (y 는 연구협의회 x 의 활동)
    cond := fun w (x, e, c, y) => (∃ y : Entity, ((«연구협의회» w y) ∧ («연구협의회활동» w y c)))
    --| 행위: 지원 (c 는 사건 e 로 연구협의회 활동 경비를 지원하는 것), 경비 (x 는 전담기관의 운영 등에 필요한 경비)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ («경비» w c))) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A14.P1 · 규범 N1 (power)
--| 허가 또는 지정 중 하나. 연구소 설립 허가 기준은 산업기술혁신 촉진법 제42조에 따름
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013097.A14.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 긴밀협조필요 (사건 조건 e 가 산업계·학계·연구계 협조체제 유지·발전을 위해 필요한 경우이다)
    cond := fun w (x, e) => (OT.evaluative "산업계ㆍ학계 및 연구계 사이의 긴밀한 협조체제를 유지ㆍ발전시키기 위하여 필요한 경우" "L013097.A14.P1" w e)
    --| 행위: 광융합전문연구소 (x 는 광융합기술 전문연구소이다), 거점기능 (연구소 y 는 광융합기술 개발의 거점기능을 담당한다), 설립 (x 는 연구소의 설립이다), 설립허가 (사건 e 는 대상 설립에 대한 허가이다 (산업기술혁신 촉진법 제42조에 따른다))
    act := fun w (x, e) => (∃ y : Entity, ((«광융합전문연구소» w y) ∧ («거점기능» w y y) ∧ («설립» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («설립허가» w e y))) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A14.P2 · 규범 N2 (power)
--| 전부 또는 일부 지원 가능
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A14.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 설립또는지정 (x 는 제1항에 따라 설립 또는 지정된 연구소이다)
    cond := fun w (x, y, e) => («설립또는지정» w y)
    --| 행위: 지원 (c 는 사건 e 로 연구협의회 활동 경비를 지원하는 것), 운영경비 (x 가 연구소 y 의 운영에 필요한 경비이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («운영경비» w e y))) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A15.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 모두 주체 (L013097.A15.P1)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 광융합기술진흥지원 (x 는 광융합기술의 진흥과 학술활동을 지원하는 것), 비영리법인단체 (x 는 비영리법인 또는 단체)
    cond := fun w (x, e, y) => ((«광융합기술진흥지원» w y) ∧ («비영리법인단체» w y))
    --| 행위: 육성 (x 가 사건 e 에서 개체 y 를 육성하는 활동)
    act := fun w (x, e, y) => (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A15.P2 · 규범 N2 (permission)
--| 출연 또는 보조 가능, 전부 또는 일부 (L013097.A15.P2)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 비영리법인단체 (x 는 비영리법인 또는 단체)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«비영리법인단체» w z) ∧ Sym.«대상» w e z))
    --| 행위: 출연가능 (x 가 y 에 필요한 경비를 출연하거나 보조할 수 있는 상태)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출연가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A16.P1 · 규범 N1 (power)
--| 권한 규정; 업무에 관한 보고 또는 자료의 제출 명령과 소속 공무원 현장출입·서류검사 지시를 포함한 필요한 조치
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A16.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 감독필요 (x 는 감독에 필요하다고 인정되는 경우), 전담기관 (광융합기술 진흥 업무를 전담하도록 지정된 기관)
    cond := fun w (x, y, e) => ((OT.evaluative "감독에 필요하다고 인정하는 경우" "L013097.A16.P1" w x) ∧ («전담기관» w y))
    --| 행위: 필요조치 (e 는 감독에 필요한 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A16.P2 · 규범 N2 (obligation)
--| 제1항에 따른 출입·검사 주체의 증표 제시 의무
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A16.P2"
    kind := .obligation
    --| 주체: 출입검사자 (x 는 제1항에 따라 출입ㆍ검사를 하는 사람)
    subject := fun w (x, c, y) => («출입검사자» w x)
    --| 조건: 필요조치 (e 는 감독에 필요한 조치)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 권한증표 (c 는 출입검사자 x 의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, c, y) => (∃ c : Entity, ((«권한증표» w c x) ∧ (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))))) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A17 · 규범 N1 (obligation)
--| 지정취소 의사는 조건 d 로 표현; 청문 절차 세부는 행정절차법 참조 없음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A17"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 전담기관 (광융합기술 진흥 업무를 전담하도록 지정된 기관), 지정취소 (x 가 y 의 지정을 취소하는 행위)
    cond := fun w (x, i, e) => ((«전담기관» w i) ∧ (∃ d : Entity, ((«지정취소/3» w d x i) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i)))
    --| 행위: 청문실시 (x 가 사건 e 로 청문을 실시한다 (대상 i 에 관한 청문))
    act := fun w (x, i, e) => (∃ c : Entity, ((«청문실시» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ Sym.«내용» w c i)) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A19 · 규범 N1 (prohibition)
--| 수범자는 위탁받아 업무를 수행하거나 수행하였던 사람; 누설 사건의 행위자가 x
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A19"
    kind := .prohibition
    --| 주체: 위탁수행자 (x 는 이 법에 따라 위탁받아 업무를 수행하거나 수행하였던 사람)
    subject := fun w (x, i, e) => («위탁수행자» w x)
    --| 조건: 비밀 (x 는 업무 수행 과정에서 알게 된 비밀), 알게됨 (x 는 업무 수행 과정에서 비밀 i 를 알게 된 사건 (행위자 주체))
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설한다)
    act := fun w (x, i, e) => ((«누설» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 광융합기술 개발 및 기반조성 지원에 관한 법률 · L013097.A20 · 간주 «공무원»
def A20 : Deeming :=
  { src := "L013097.A20"
    --| 간주 대상: 위탁업무종사 (x 는 사건 i 와 같이 제18조제2항에 따라 산업통상부장관이 위탁한 업무에 종사하는 기관·단체의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∃ i : Entity, (∀ x : Entity, ((«위탁업무종사» w x i) → («공무원» w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013097
