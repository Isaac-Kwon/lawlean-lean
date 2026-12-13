-- law: 성별영향평가법 | 법령ID: 011459 | MST: 276879
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011459
open Lawlean Lawlean.Sym

opaque «검토의견통보/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기본방향» : World → Entity → Prop
opaque «기준방법» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «대상정책» : World → Entity → Prop
opaque «대책강구/1» : World → Entity → Prop
opaque «민관협력체계구축/1» : World → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «성별영향평가실시» : World → Entity → Prop
opaque «성별영향평가실시/2» : World → Entity → Entity → Prop
opaque «성별영향평가실시예정» : World → Entity → Prop
opaque «성별영향평가중요성인식/1» : World → Entity → Prop
opaque «수립시행» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «위원장» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자문» : World → Entity → Prop
opaque «자문업무위탁/1» : World → Entity → Prop
opaque «자문제공/1» : World → Entity → Prop
opaque «정책반영/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «특정» : World → Entity → Entity → Prop
opaque «표명/1» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «성평등실현» : World → Entity → Entity → Prop

opaque «기본사항» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «성평등실현기여» : World → Entity → Prop

opaque «정부조직법중앙행정기관» : World → Entity → Prop

opaque «법률설치중앙행정기관» : World → Entity → Prop

opaque «지방자치법지방자치단체» : World → Entity → Prop

opaque «교육청» : World → Entity → Prop

opaque «성평등확보» : World → Entity → Entity → Prop

opaque «대책강구» : World → Entity → Entity → Prop

opaque «민관협력체계» : World → Entity → Prop

opaque «민관협력체계구축» : World → Entity → Entity → Prop

opaque «성별영향평가실효성» : World → Entity → Prop

opaque «성별영향평가중요성인식» : World → Entity → Entity → Prop

opaque «성별영향평가중요성» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법따름» : World → Entity → Prop

opaque «성별통계» : World → Entity → Prop

opaque «성별수혜분석» : World → Entity → Prop

opaque «정책개선방안» : World → Entity → Prop

opaque «평가기준사항» : World → Entity → Prop
def «평가기준사항».delegated : Delegated Unit :=
  { src := "L011459.A6.I4", instrument := "대통령령", what := "성별영향평가의 기준에 관하여 대통령령으로 정하는 사항" }

opaque «고려» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «수립또는시행» : World → Entity → Entity → Prop

opaque «법제처심사» : World → Entity → Entity → Prop

opaque «법령안» : World → Entity → Prop

opaque «소관법령제정개정» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «성별영향평가» : World → Entity → Prop

opaque «성별영향평가서» : World → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «검토의견» : World → Entity → Prop

opaque «검토의견통보» : World → Entity → Entity → Prop

opaque «성별영향평가서작성방법» : World → Entity → Prop
def «성별영향평가서작성방법».delegated : Delegated Unit :=
  { src := "L011459.A8.P1", instrument := "대통령령", what := "성별영향평가서 작성 방법" }

opaque «국가» : World → Entity → Prop

opaque «정책반영» : World → Entity → Entity → Prop

opaque «성평등가족부장관제출» : World → Entity → Entity → Prop

opaque «성인지예산반영» : World → Entity → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «특정성별영향평가» : World → Entity → Prop

opaque «시행중법령» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «통보받은대상정책» : World → Entity → Entity → Prop

opaque «자료제출요구받은자» : World → Entity → Prop

opaque «절차방법사항» : World → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L011459.A10.P4", instrument := "대통령령", what := "성별영향평가의 절차와 방법 등에 필요한 사항" }

opaque «시행중조례규칙» : World → Entity → Prop

opaque «지방자치단체소관정책» : World → Entity → Prop

opaque «지방공기업사업» : World → Entity → Entity → Prop

opaque «출자출연기관사업» : World → Entity → Entity → Prop

opaque «성별영향평가결과» : World → Entity → Prop

opaque «반영결과» : World → Entity → Prop

opaque «조례규칙절차방법» : World → Entity → Prop
def «조례규칙절차방법».delegated : Delegated Unit :=
  { src := "L011459.A10_2.P3", instrument := "조례", what := "제1항에 따른 성별영향평가의 절차와 방법 등 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «특정평가결과» : World → Entity → Entity → Prop

opaque «표명» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «조치기한» : World → Entity → Entity → Prop

opaque «개선권고사건» : World → Entity → Prop

opaque «개선계획» : World → Entity → Entity → Prop

opaque «권고수령» : World → Entity → Entity → Prop

opaque «개선결과» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011459.A11.P4", instrument := "대통령령", what := "개선 권고, 의견 표명, 개선 계획 수립·시행·제출 및 개선 조치결과 제출 등에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «종합분석보고서» : World → Entity → Prop

opaque «성별영향평가실적» : World → Entity → Prop

opaque «점검종합분석» : World → Entity → Entity → Prop

opaque «국무회의보고» : World → Entity → Prop

opaque «국회제출» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «공표사건» : World → Entity → Prop

opaque «공표방법» : World → Entity → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L011459.A12.P2", instrument := "대통령령", what := "종합분석보고서 공표의 방법과 절차" }

opaque «소» : World → Entity → Prop

opaque «중앙위원회» : World → Entity → Prop

opaque «성평등가족부장관소속» : World → Entity → Prop

opaque «심의조정사항» : World → Entity → Entity → Prop

opaque «성별영향평가기본방향» : World → Entity → Prop

opaque «성별영향평가기준방법» : World → Entity → Prop

opaque «정책개선권고» : World → Entity → Prop

opaque «예산기금연계» : World → Entity → Prop

opaque «평가결과공표» : World → Entity → Prop

opaque «위원장요청사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011459.A13.P3", instrument := "대통령령", what := "중앙위원회의 구성과 운영 등에 필요한 사항" }

opaque «지방위원회» : World → Entity → Prop

opaque «지방위원회설치» : World → Entity → Entity → Prop

opaque «성별영향평가운영사항» : World → Entity → Prop

opaque «지방위원회기능구성운영사항» : World → Entity → Prop

opaque «지방위원회조례규정» : World → Entity → Entity → Prop
def «지방위원회조례규정».delegated : Delegated Unit :=
  { src := "L011459.A13_2.P2", instrument := "조례", what := "지방위원회의 기능, 구성과 운영 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «성별영향평가책임관지정» : World → Entity → Entity → Prop

opaque «성별영향평가책임관» : World → Entity → Prop

opaque «실무담당자» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «임무» : World → Entity → Entity → Prop

opaque «대상정책선정사항» : World → Entity → Prop

opaque «평가실시서작성사항» : World → Entity → Prop

opaque «평가결과반영사항» : World → Entity → Prop

opaque «개선계획사항» : World → Entity → Prop

opaque «교육사항» : World → Entity → Prop

opaque «종합조정사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011459.A14.P3", instrument := "대통령령", what := "성별영향평가책임관·실무담당자의 지정과 업무에 필요한 사항" }

opaque «교육실시» : World → Entity → Entity → Prop

opaque «자문제공» : World → Entity → Entity → Prop

opaque «자문업무위탁» : World → Entity → Entity → Prop

opaque «자문업무실시» : World → Entity → Entity → Prop

opaque «공공민간기관단체» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «성별영향평가지원» : World → Entity → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «고등교육법학교» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «지방자치단체출연연구원» : World → Entity → Prop

opaque «양성평등학술공익법인» : World → Entity → Prop

opaque «평가기관기능기준조건» : World → Entity → Prop
def «평가기관기능기준조건».delegated : Delegated Unit :=
  { src := "L011459.A17.P2", instrument := "대통령령", what := "평가기관의 기능, 지정 기준과 지정 조건 등에 필요한 사항" }

opaque «정보» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «전문성제고» : World → Entity → Prop

opaque «전문인력육성방안» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «정보지원체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «정보수집보급목적» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop
def «정함».delegated : Delegated Unit :=
  { src := "L011459.A18.P3", instrument := "대통령령", what := "정보지원체계 구축·운영 등에 필요한 사항" }

--| 성별영향평가법 · L011459.A2.I2 · 정의 «중앙행정기관»
def «중앙행정기관» : World → Entity → Prop :=
  fun w x => ((«정부조직법중앙행정기관» w x) ∨ («법률설치중앙행정기관» w x))

--| 성별영향평가법 · L011459.A1 · 규범 N1 (constitutive)
--| 이 법의 목적 조항. 명령적 의무가 아니라 목적 선언이므로 kind 는 constitutive 로 두고 강제 효과 없음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011459.A1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책 (x 는 국가 또는 지방자치단체의 정책)
    cond := fun w (x, p) => ((«정책» w p) ∧ Sym.«대상» w x p)
    --| 행위: 성평등실현 (x 가 정책 p 의 수립과 시행에서 성평등을 실현함)
    act := fun w (x, p) => («성평등실현» w x p) }

--| 성별영향평가법 · L011459.A3.P1 · 규범 N1 (obligation)
--| 원문은 '정책을 수립ㆍ시행함에 있어' 를 조건으로 두고 대책 강구를 의무로 함; 수립시행 술어는 어휘 목록 밖이므로 cond 에 두었다
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011459.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책 (x 는 국가 또는 지방자치단체의 정책), 성평등확보 (c 는 정책 k 에서 성평등이 확보되도록 하는 대책)
    cond := fun w (x, k, c, a) => ((«정책» w k) ∧ («수립시행» w x k) ∧ («성평등확보» w c k))
    --| 행위: 대책강구 (사건 e 의 행위자가 대책 c 를 강구함)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«대책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 성별영향평가법 · L011459.A3.P2 · 규범 N2 (obligation)
--| 노력의무 — 결과 달성이 아닌 노력 의무이나 형식상 obligation 으로 표기
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011459.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 성별영향평가실효성 (x 는 성별영향평가의 실효성)
    cond := fun w (x, c) => («성별영향평가실효성» w c)
    --| 행위: 민관협력체계구축 (사건 e 의 행위자가 민관협력체계 c 를 구축함)
    act := fun w (x, c) => (∃ e : Entity, ((«민관협력체계구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 성별영향평가법 · L011459.A3.P3 · 규범 N3 (obligation)
--| 원문 노력의무 중 '절차원활진행' 부분은 ot 술어로 분리; 중요성 인식 행위와 절차 원활 진행을 한 슬롯에 두었다
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011459.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e1) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 성별영향평가중요성 (x 는 성별영향평가의 중요성), 이법 (x 는 성별영향평가법(이 법)에서 정하는 절차)
    cond := fun w (x, e1) => ((«성별영향평가중요성» w e1) ∧ («이법» w e1))
    --| 행위: 성별영향평가중요성인식 (사건 e 의 행위자가 성별영향평가의 중요성을 인식함)
    act := fun w (x, e1) => (∃ e : Entity, ((«성별영향평가중요성인식/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1)) }

--| 성별영향평가법 · L011459.A4 · 규범 N1 (declaration)
--| 조문 전체가 선언적 적용 원칙. 다른 법률 특별규정이 있으면 그 규정이 우선한다는 예외 구조
def A4.N1 : NormB (Entity) :=
  { src := "L011459.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 다른법률특별규정 (x 는 성별영향평가에 관하여 다른 법률에 특별한 규정이 있는 경우), 이법따름 (x 는 이 법에서 정하는 바에 따른다)
    act := fun w x => (¬ («다른법률특별규정» w x) → («이법따름» w x))
    --| 면제: 다른법률특별규정 (x 는 성별영향평가에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 성별영향평가법 · L011459.A6.I1 · 규범 N1 (obligation)
--| 종합적으로 고려하여 평가하고 서를 작성하는 의무의 한 항목
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A6.I1"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«중앙행정기관의장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 성별통계 (x 는 성별에 따라 구분한 성별통계)
    cond := fun w (x, e, c) => («성별통계» w c)
    --| 행위: 고려 (사건 e 에서 사항 c 를 종합적으로 고려하는 행위)
    act := fun w (x, e, c) => ((«고려» w e c) ∧ Sym.«행위자» w e x) }

--| 성별영향평가법 · L011459.A6.I2 · 규범 N2 (obligation)
--| 종합적으로 고려하는 의무의 한 항목
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A6.I2"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«중앙행정기관의장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 성별수혜분석 (x 는 성별 수혜분석)
    cond := fun w (x, e, c) => («성별수혜분석» w c)
    --| 행위: 고려 (사건 e 에서 사항 c 를 종합적으로 고려하는 행위)
    act := fun w (x, e, c) => ((«고려» w e c) ∧ Sym.«행위자» w e x) }

--| 성별영향평가법 · L011459.A6.I3 · 규범 N3 (obligation)
--| 종합적으로 고려하는 의무의 한 항목
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A6.I3"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«중앙행정기관의장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 정책개선방안 (x 는 성별영향평가결과에 따른 정책개선방안)
    cond := fun w (x, e, c) => («정책개선방안» w c)
    --| 행위: 고려 (사건 e 에서 사항 c 를 종합적으로 고려하는 행위)
    act := fun w (x, e, c) => ((«고려» w e c) ∧ Sym.«행위자» w e x) }

--| 성별영향평가법 · L011459.A6.I4 · 규범 N4 (obligation)
--| 내용은 하위법령(대통령령)에 위임됨
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A6.I4"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«중앙행정기관의장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 평가기준사항 (x 는 대통령령으로 정하는 성별영향평가 기준 사항)
    cond := fun w (x, e, c) => («평가기준사항» w c)
    --| 행위: 고려 (사건 e 에서 사항 c 를 종합적으로 고려하는 행위)
    act := fun w (x, e, c) => ((«고려» w e c) ∧ Sym.«행위자» w e x) }

--| 성별영향평가법 · L011459.A7 · 규범 N1 (obligation)
--| 본문은 선언(declaration) 이나 단서가 '실시하여야 한다' 의무를 부과하므로 obligation 으로 기록; 단서 절은 법제처 심사 전 실시 의무로 대체 적용
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A7"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, p, e) => (∃ b : Entity, (((«중앙행정기관의장» w b) ∧ Sym.«행위자» w x b) ∨ (∃ c : Entity, ((«지방자치단체의장» w c) ∧ Sym.«행위자» w x c))))
    --| 조건: 수립또는시행 (x 가 정책 p 를 수립하거나 시행하는 과정)
    cond := fun w (x, p, e) => ((«대상정책» w p) ∧ («수립또는시행» w x p))
    --| 행위: -
    act := fun w (x, p, e) => (∃ e : Entity, ((«성별영향평가실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 소관법령제정개정 (x 가 소관 법령 e 를 제정 또는 개정하는 것), 법제처심사 (법제처가 법령안 a 를 심사하는 절차)
    exempt := fun w (x, p, e) => ((«소관법령제정개정» w x p) ∧ ¬ («법제처심사» w x p)) }

--| 성별영향평가법 · L011459.A8.P1 · 규범 N1 (obligation)
--| 작성 방법은 대통령령에 위임되어 act 의 작성 부분은 위임 기호로 처리
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011459.A8.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 성별영향평가 (x 는 중앙행정기관의 장 및 지방자치단체의 장이 정책을 수립하거나 시행하는 과정에서 그 정책이 성평등에 미칠 영향을 평가한 활동)
    cond := fun w (x, c) => (∃ k : Entity, ((«성별영향평가» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k c))
    --| 행위: 제출 (e 는 대상 개체 c 를 상대방에게 제출하는 행위), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («성평등가족부장관» w y)))) }

--| 성별영향평가법 · L011459.A8.P2 · 규범 N2 (power)
--| 검토 목적의 자료 요청
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A8.P2"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (y, c, x) => («성평등가족부장관» w y)
    --| 조건: 제출 (e 는 대상 개체 c 를 상대방에게 제출하는 행위)
    cond := fun w (y, c, x) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y))
    --| 행위: 자료제출요청 (e 는 필요한 자료 제출을 요청하는 행위), 관계기관장 (x 는 성별영향평가서 검토와 관련된 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    act := fun w (y, c, x) => (∃ z : Entity, (∃ e2 : Entity, ((«자료제출요청/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 c ∧ («관계기관장» w z)))) }

--| 성별영향평가법 · L011459.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A8.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 성별영향평가서 검토와 관련된 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (z, e2, c) => («관계기관장» w z)
    --| 조건: 자료제출요청 (e 는 필요한 자료 제출을 요청하는 행위)
    cond := fun w (z, e2, c) => (∃ e2 : Entity, ((«자료제출요청/1» w e2) ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 c))
    --| 행위: 자료제출 (e 는 검토에 필요한 자료 c 를 제출하는 행위)
    act := fun w (z, e2, c) => (∃ e3 : Entity, ((«자료제출/1» w e3) ∧ Sym.«행위자» w e3 z ∧ Sym.«대상» w e3 c))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (z, e2, c) => (OT.evaluative "특별한 사유" "L011459.A8.P2" w z) }

--| 성별영향평가법 · L011459.A8.P3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A8.P3"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (y, c, x) => («성평등가족부장관» w y)
    --| 조건: 제출 (e 는 대상 개체 c 를 상대방에게 제출하는 행위)
    cond := fun w (y, c, x) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y))
    --| 행위: 검토의견통보 (e 는 검토의견 c 를 통보하는 행위)
    act := fun w (y, c, x) => (∃ e4 : Entity, ((«검토의견통보/1» w e4) ∧ Sym.«행위자» w e4 y ∧ Sym.«상대방» w e4 x ∧ Sym.«내용» w e4 c)) }

--| 성별영향평가법 · L011459.A9.P1 · 규범 N1 (obligation)
--| 병렬 분해: 주체는 두 장의 선언적 병렬
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011459.A9.P1"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«중앙행정기관의장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 결과 (x 는 성별영향평가의 결과), 성별영향평가 (x 는 중앙행정기관의 장 및 지방자치단체의 장이 정책을 수립하거나 시행하는 과정에서 그 정책이 성평등에 미칠 영향을 평가한 활동)
    cond := fun w (x, c) => ((«결과» w c) ∧ («성별영향평가» w c))
    --| 행위: 정책반영 (사건 e 는 개체 c(성별영향평가 결과)를 정책에 반영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«정책반영» w e c) ∧ Sym.«행위자» w e x)) }

--| 성별영향평가법 · L011459.A9.P1 · 규범 N2 (obligation)
--| 병렬 분해: 주체는 두 장의 선언적 병렬
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A9.P1"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e0) => ((«중앙행정기관의장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 결과 (x 는 성별영향평가의 결과), 성별영향평가 (x 는 중앙행정기관의 장 및 지방자치단체의 장이 정책을 수립하거나 시행하는 과정에서 그 정책이 성평등에 미칠 영향을 평가한 활동)
    cond := fun w (x, c, e0) => ((«결과» w c) ∧ («성별영향평가» w c))
    --| 행위: 성평등가족부장관제출 (사건 e 는 개체 c(성별영향평가 결과)를 성평등가족부장관에게 제출하는 행위), 성평등가족부장관 (x 는 성평등가족부장관), 매년 (사건 e 가 매년 한 번씩 돌아오는 기간 안에 있음)
    act := fun w (x, c, e0) => (∃ y : Entity, (∃ e : Entity, ((«성평등가족부장관제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («성평등가족부장관» w y) ∧ («매년» w e)))) }

--| 성별영향평가법 · L011459.A9.P2 · 규범 N3 (obligation)
--| 「국가재정법」·「지방재정법」 참조 (L010301, L001652)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011459.A9.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 결과 (x 는 성별영향평가의 결과), 성별영향평가 (x 는 중앙행정기관의 장 및 지방자치단체의 장이 정책을 수립하거나 시행하는 과정에서 그 정책이 성평등에 미칠 영향을 평가한 활동)
    cond := fun w (x, c) => ((«결과» w c) ∧ («성별영향평가» w c))
    --| 행위: 성인지예산반영 (사건 e 는 개체 c(성별영향평가 결과)를 성인지 예산서·기금운용계획서 작성에 반영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«성인지예산반영» w e c) ∧ Sym.«행위자» w e x)) }

--| 성별영향평가법 · L011459.A10.P1 · 규범 N1 (permission)
--| 중앙행정기관·지방자치단체·공공기관 대상 정책(i) 별로 특정하여 실시 가능
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011459.A10.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: 특정성별영향평가 (x 는 제10조 제1항에 따라 특정하여 실시하는 성별영향평가)
    cond := fun w (x, i) => («특정성별영향평가» w i)
    --| 행위: -
    act := fun w (x, i) => («성별영향평가실시/2» w i x) }

--| 성별영향평가법 · L011459.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011459.A10.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    cond := fun w (x, e) => ((«성별영향평가실시예정» w x) ∧ (∃ y : Entity, ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y))))
    --| 행위: 통보 (사건 e 는 성별영향평가 실시 예정의 통보)
    act := fun w (x, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«성별영향평가실시예정» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 성별영향평가법 · L011459.A10.P2 · 규범 N3 (permission)
--| 통보받은 대상 정책에 대하여 실시하지 않을 수 있음
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011459.A10.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 통보받은대상정책 (정책 i 는 통보받은 대상 정책)
    cond := fun w (x, i) => («통보받은대상정책» w i x)
    --| 행위: -
    act := fun w (x, i) => ¬ («성별영향평가실시/2» w i x) }

--| 성별영향평가법 · L011459.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011459.A10.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 특정성별영향평가 (x 는 제10조 제1항에 따라 특정하여 실시하는 성별영향평가)
    cond := fun w (x, y) => (∃ i : Entity, («특정성별영향평가» w i))
    --| 행위: 자료제출요구 (사건 e 는 필요한 자료 제출 요구), 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y)))) }

--| 성별영향평가법 · L011459.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity) :=
  { src := "L011459.A10.P3"
    kind := .obligation
    --| 주체: 자료제출요구받은자 (x 는 자료 제출을 요구받은 기관 및 단체의 장)
    subject := fun w x => («자료제출요구받은자» w x)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w x => (∀ b : Entity, ¬ ((OT.evaluative "특별한 사유" "L011459.A8.P2" w b) ∧ («사유» w b x)))
    --| 행위: 자료제출 (e 는 검토에 필요한 자료 c 를 제출하는 행위)
    act := fun w x => («자료제출/1» w x) }

--| 성별영향평가법 · L011459.A10_2.P1.I1 · 규범 N1 (permission)
--| 특정하여 성별영향평가를 실시할 수 있다 — 대상 사항 열거
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011459.A10_2.P1.I1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, j) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 시행중조례규칙 (x 는 시행 중인 조례 또는 규칙)
    act := fun w (x, j) => ((«시행중조례규칙» w j) ∧ («특정» w x j) ∧ («실시» w x j)) }

--| 성별영향평가법 · L011459.A10_2.P1.I2 · 규범 N2 (permission)
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L011459.A10_2.P1.I2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, j) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 지방자치단체소관정책 (x 는 지방자치단체 소관 정책)
    act := fun w (x, j) => ((«지방자치단체소관정책» w j) ∧ («특정» w x j) ∧ («실시» w x j)) }

--| 성별영향평가법 · L011459.A10_2.P1.I3 · 규범 N3 (permission)
--| 지방공기업법 참조
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L011459.A10_2.P1.I3"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, j) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 지방공기업사업 (x 는 지방공기업법에 따른 지방공기업이 수행하는 사업 중 여성의 지위 향상과 밀접한 관련이 있는 사업)
    act := fun w (x, j) => ((«지방공기업사업» w j x) ∧ («특정» w x j) ∧ («실시» w x j)) }

--| 성별영향평가법 · L011459.A10_2.P1.I4 · 규범 N4 (permission)
--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 제2조제1항 참조
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L011459.A10_2.P1.I4"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, j) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 출자출연기관사업 (x 는 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 제2조제1항에 따른 출자ㆍ출연 기관이 수행하는 사업 중 여성의 지위 향상과 밀접한 관련이 있는 사업)
    act := fun w (x, j) => ((«출자출연기관사업» w j x) ∧ («특정» w x j) ∧ («실시» w x j)) }

--| 성별영향평가법 · L011459.A10_2.P2 · 규범 N5 (declaration)
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L011459.A10_2.P2"
    kind := .declaration
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 성별영향평가결과 (x 는 제1항에 따라 실시한 성별영향평가의 결과)
    cond := fun w (x, e) => (∃ j : Entity, ((«성별영향평가결과» w e) ∧ («실시» w x e)))
    --| 행위: 정책반영 (사건 e 는 개체 c(성별영향평가 결과)를 정책에 반영하는 행위)
    act := fun w (x, e) => (∃ r : Entity, ((«정책반영/1» w r) ∧ Sym.«대상» w r e)) }

--| 성별영향평가법 · L011459.A10_2.P2 · 규범 N6 (obligation)
def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L011459.A10_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 성별영향평가결과 (x 는 제1항에 따라 실시한 성별영향평가의 결과)
    cond := fun w (x, e) => (∃ j : Entity, ((«성별영향평가결과» w e) ∧ («실시» w x e)))
    --| 행위: 제출 (e 는 대상 개체 c 를 상대방에게 제출하는 행위), 성평등가족부장관 (x 는 성평등가족부장관), 반영결과 (x 는 매년 정책 반영 결과)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«성평등가족부장관» w auto2) ∧ Sym.«상대방» w e2 auto2)) ∧ Sym.«내용» w e2 c ∧ («반영결과» w c))) }

--| 성별영향평가법 · L011459.A11.P1 · 규범 N1 (permission)
--| 권고와 의견 표명 사이 선택적 대체 및 개선 권고 시 조치기한 정함(의무)은 N1 의 act 에 포함해 표현함; 조치기한 의무를 분리하지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A11.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, a, k) => («성평등가족부장관» w x)
    --| 조건: 특정평가결과 (c 는 제10조에 따른 특정성별영향평가의 결과 a), 성평등필요인정 (x 가 사건 k 에 대해 성평등 실현을 위해 필요하다고 인정함)
    cond := fun w (x, a, k) => ((«특정평가결과» w a k) ∧ (Sym.evaluative2 "성평등 실현을 위하여 필요하다고 인정하는 경우" "L011459.A11.P1" w x k))
    --| 행위: 권고 (c 는 사건 e 에서 개선을 권고하는 내용), 개선 (x 가 정책 등 c 를 개선한다), 관계기관장 (x 는 성별영향평가서 검토와 관련된 관계 중앙행정기관의 장 또는 지방자치단체의 장), 개선권고사건 (k 는 개선 권고를 하는 사건), 조치기한 (c 는 개선 권고에 정한 조치기한)
    act := fun w (x, a, k) => (∃ e c : Entity, ((«권고/1» w c) ∧ («개선» w c c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ b : Entity, ((«관계기관장» w b) ∧ Sym.«상대방» w e b)) ∧ (∀ d : Entity, ((«개선권고사건» w d) → (∃ t : Entity, ((«조치기한» w t c) ∧ Sym.«대상» w e t))))))
    --| 면제: -
    exempt := fun w (x, a, k) => False
    --| 대체 이행: 표명 (사건 e 로 c 라는 의견을 표명한다)
    alt := fun w (x, a, k) => (∃ e : Entity, ((«표명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 성별영향평가법 · L011459.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A11.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 성별영향평가서 검토와 관련된 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, e, k) => («관계기관장» w x)
    --| 조건: 권고수령 (x 가 사건 k 로 개선 권고 또는 의견 표명을 받음)
    cond := fun w (x, e, k) => («권고수령» w x k)
    --| 행위: 제출 (e 는 대상 개체 c 를 상대방에게 제출하는 행위), 성평등가족부장관 (x 는 성평등가족부장관), 개선계획 (c 는 정책 등의 개선 계획)
    act := fun w (x, e, k) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«성평등가족부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ («개선계획» w c k) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { days := 30 })) ∧ («기한내» w e auto4)))))
    --| 면제: 이행불이행정당사유 (x 가 권고 사항을 이행하지 않는 정당한 사유 c)
    exempt := fun w (x, e, k) => (∃ c : Entity, (Sym.evaluative2 "이행하지 아니하는 정당한 사유" "L011459.A11.P2" w c k))
    --| 대체 이행: 제출 (e 는 대상 개체 c 를 상대방에게 제출하는 행위), 성평등가족부장관 (x 는 성평등가족부장관), 이행불이행정당사유 (x 가 권고 사항을 이행하지 않는 정당한 사유 c)
    alt := fun w (x, e, k) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«성평등가족부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "이행하지 아니하는 정당한 사유" "L011459.A11.P2" w c k))) }

--| 성별영향평가법 · L011459.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A11.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 성별영향평가서 검토와 관련된 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, a, k) => («관계기관장» w x)
    --| 조건: 개선계획 (c 는 정책 등의 개선 계획), 조치기한경과 (사건 k 의 조치기한이 지남)
    cond := fun w (x, a, k) => ((«개선계획» w k x) ∧ (Sym.evaluative2 "개선 조치기한이 지난 후" "L011459.A11.P3" w a k))
    --| 행위: 제출 (e 는 대상 개체 c 를 상대방에게 제출하는 행위), 성평등가족부장관 (x 는 성평등가족부장관), 개선결과 (c 는 개선 조치의 결과)
    act := fun w (x, a, k) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«성평등가족부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («개선결과» w c k) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { days := 30 })) ∧ («기한내» w e auto7))))) }

--| 성별영향평가법 · L011459.A12.P1 · 규범 N1 (obligation)
--| 국무회의 보고와 국회 제출을 하나의 연 1회 이상 의무로 묶음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A12.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, a, b) => («성평등가족부장관» w x)
    --| 조건: 성별영향평가실적 (x 는 중앙행정기관 및 지방자치단체의 성별영향평가 추진 실적 및 정책개선 실적), 점검종합분석 (사건 e 에서 실적 y 를 점검하고 종합 분석한다)
    cond := fun w (x, a, b) => ((«성별영향평가실적» w a) ∧ («점검종합분석» w b a))
    --| 행위: 종합분석보고서 (x 는 중앙행정기관 및 지방자치단체의 성별영향평가 추진 실적 및 정책개선 실적을 점검하고 종합 분석한 결과보고서), 보고 (e 는 국무회의 보고 사건), 연1회이상 (사건이 연 1회 이상 반복되는 기간 조건)
    act := fun w (x, a, b) => (∃ e : Entity, ((«종합분석보고서» w e) ∧ («보고» w e) ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e a)) }

--| 성별영향평가법 · L011459.A12.P2 · 규범 N2 (obligation)
--| 대통령령 위임으로 공표 방법을 정함
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011459.A12.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 종합분석보고서 (x 는 중앙행정기관 및 지방자치단체의 성별영향평가 추진 실적 및 정책개선 실적을 점검하고 종합 분석한 결과보고서)
    cond := fun w (x, e) => («종합분석보고서» w e)
    --| 행위: 공표 (사건 e 에서 보고서 y 를 대통령령으로 정하는 바에 따라 공표한다), 공표방법
    act := fun w (x, e) => ((«공표» w e e) ∧ («공표방법» w e e)) }

--| 성별영향평가법 · L011459.A13.P1 · 규범 N1 (constitutive)
def A13.N1 : NormB (Entity) :=
  { src := "L011459.A13.P1"
    kind := .constitutive
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙위원회 (x 는 성평등가족부장관 소속 중앙성별영향평가위원회(중앙위원회))
    act := fun w x => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«중앙위원회» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 성별영향평가법 · L011459.A13.P2.I1 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L011459.A13.P2.I1"
    kind := .declaration
    --| 주체: 중앙위원회 (x 는 성평등가족부장관 소속 중앙성별영향평가위원회(중앙위원회))
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의조정사항 (사항 c 는 중앙위원회가 심의ㆍ조정하는 사항 (목록 항목으로 열거됨))
    act := fun w c => (∃ auto9 : Entity, ((«기본방향» w auto9) ∧ («심의조정사항» w c auto9))) }

--| 성별영향평가법 · L011459.A13.P2.I2 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity) :=
  { src := "L011459.A13.P2.I2"
    kind := .declaration
    --| 주체: 중앙위원회 (x 는 성평등가족부장관 소속 중앙성별영향평가위원회(중앙위원회))
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의조정사항 (사항 c 는 중앙위원회가 심의ㆍ조정하는 사항 (목록 항목으로 열거됨))
    act := fun w c => (∃ auto10 : Entity, ((«기준방법» w auto10) ∧ («심의조정사항» w c auto10))) }

--| 성별영향평가법 · L011459.A13.P2.I3 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity) :=
  { src := "L011459.A13.P2.I3"
    kind := .declaration
    --| 주체: 중앙위원회 (x 는 성평등가족부장관 소속 중앙성별영향평가위원회(중앙위원회))
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의조정사항 (사항 c 는 중앙위원회가 심의ㆍ조정하는 사항 (목록 항목으로 열거됨)), 정책개선권고 (c 는 성별영향평가결과에 따른 정책개선 권고에 관한 사항)
    act := fun w c => (∃ auto11 : Entity, ((«정책개선권고» w auto11) ∧ («심의조정사항» w c auto11))) }

--| 성별영향평가법 · L011459.A13.P2.I3_2 · 규범 N5 (declaration)
def A13.N5 : NormB (Entity) :=
  { src := "L011459.A13.P2.I3_2"
    kind := .declaration
    --| 주체: 중앙위원회 (x 는 성평등가족부장관 소속 중앙성별영향평가위원회(중앙위원회))
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의조정사항 (사항 c 는 중앙위원회가 심의ㆍ조정하는 사항 (목록 항목으로 열거됨)), 예산기금연계 (c 는 성별영향평가결과와 성인지 예산서 또는 성인지 기금운용계획서의 연계에 관한 사항)
    act := fun w c => (∃ auto12 : Entity, ((«예산기금연계» w auto12) ∧ («심의조정사항» w c auto12))) }

--| 성별영향평가법 · L011459.A13.P2.I4 · 규범 N6 (declaration)
def A13.N6 : NormB (Entity) :=
  { src := "L011459.A13.P2.I4"
    kind := .declaration
    --| 주체: 중앙위원회 (x 는 성평등가족부장관 소속 중앙성별영향평가위원회(중앙위원회))
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의조정사항 (사항 c 는 중앙위원회가 심의ㆍ조정하는 사항 (목록 항목으로 열거됨)), 평가결과공표 (c 는 성별영향평가결과의 공표에 관한 사항)
    act := fun w c => (∃ auto13 : Entity, ((«평가결과공표» w auto13) ∧ («심의조정사항» w c auto13))) }

--| 성별영향평가법 · L011459.A13.P2.I5 · 규범 N7 (declaration)
def A13.N7 : NormB (Entity) :=
  { src := "L011459.A13.P2.I5"
    kind := .declaration
    --| 주체: 중앙위원회 (x 는 성평등가족부장관 소속 중앙성별영향평가위원회(중앙위원회))
    subject := fun w c => («중앙위원회» w c)
    --| 조건: -
    cond := fun w c => (∃ y : Entity, ((«위원장» w y) ∧ («인정» w y c)))
    --| 행위: 심의조정사항 (사항 c 는 중앙위원회가 심의ㆍ조정하는 사항 (목록 항목으로 열거됨)), 위원장요청사항 (c 는 위원장이 중앙위원회의 심의ㆍ조정이 필요하다고 인정하는 사항)
    act := fun w c => (∃ auto14 : Entity, ((«위원장요청사항» w auto14) ∧ («심의조정사항» w c auto14))) }

--| 성별영향평가법 · L011459.A13_2.P1 · 규범 N1 (constitutive)
--| 지방자치단체의 장 소속으로 지방위원회를 둔다 (constitutive)
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A13_2.P1"
    kind := .constitutive
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 성별영향평가운영사항 (x 는 성별영향평가제도의 운영 등에 관한 사항), 심의조정사항 (사항 c 는 중앙위원회가 심의ㆍ조정하는 사항 (목록 항목으로 열거됨))
    cond := fun w (x, y, e) => ((«성별영향평가운영사항» w y) ∧ («심의조정사항» w y y))
    --| 행위: 지방위원회설치 (사건 e 로 지방자치단체장 x 가 지방위원회 y 를 둔다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지방위원회설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 성별영향평가법 · L011459.A14.P1 · 규범 N1 (obligation)
--| '효율적실시'는 목적 조건으로 ot 처리. 실무담당자 지정도 같은 술어로 묶음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011459.A14.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 효율적실시 (x 가 기관 y 의 성별영향평가를 효율적으로 실시하기 위하여 (목적 조건))
    cond := fun w (x, y) => (Sym.evaluative2 "효율적으로 실시하기 위하여" "L011459.A14.P1" w x y)
    --| 행위: 성별영향평가책임관 (x 는 성별영향평가업무를 총괄하는 성별영향평가책임관), 소속공무원 (y 는 기관 x 의 소속 공무원), 성별영향평가책임관지정 (x 가 y 를 성별영향평가책임관 또는 실무담당자로 지정한다 (y 는 소속 공무원)), 실무담당자 (x 는 성별영향평가 실무담당자)
    act := fun w (x, y) => (∃ z : Entity, ((«성별영향평가책임관» w z) ∧ («소속공무원» w x z) ∧ («성별영향평가책임관지정» w x z) ∧ («실무담당자» w y) ∧ («소속공무원» w x y) ∧ («성별영향평가책임관지정» w x y))) }

--| 성별영향평가법 · L011459.A15.P1 · 규범 N1 (obligation)
--| 효율적실시는 목적 조건; 주체는 기관장 두 종류 중 하나이므로 ∨
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A15.P1"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => ((«중앙행정기관의장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 소속공무원 (y 는 기관 x 의 소속 공무원), 효율적실시 (x 가 기관 y 의 성별영향평가를 효율적으로 실시하기 위하여 (목적 조건))
    cond := fun w (x, e, y) => ((«소속공무원» w x y) ∧ (Sym.evaluative2 "효율적으로 실시하기 위하여" "L011459.A14.P1" w x e))
    --| 행위: 교육실시 (사건 e 에서 행위자 x 가 공무원 y 에 대해 성별영향평가 교육을 실시함)
    act := fun w (x, e, y) => (∃ e : Entity, («교육실시» w x y)) }

--| 성별영향평가법 · L011459.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A16.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, y) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 자문제공 (e 는 x 가 y 에게 성별영향평가에 대한 자문을 제공하는 사건), 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자문제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)) ∧ Sym.«상대방» w e y)))) }

--| 성별영향평가법 · L011459.A16.P2 · 규범 N2 (permission)
--| 제1항 자문 참조(L011459.A16.P1)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A16.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, y) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 자문업무위탁 (e 는 x 가 자문에 관한 업무를 y 에게 위탁하는 사건), 공공민간기관단체 (x 는 공공 또는 민간 기관ㆍ단체 등)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자문업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«공공민간기관단체» w y) ∧ Sym.«상대방» w e y)) ∧ (∃ auto15 : Entity, ((«자문» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 성별영향평가법 · L011459.A17.P1 · 규범 N1 (power)
--| 지정 대상 기관 유형은 I1–I5 열거; 중앙행정기관·지방자치단체 조건은 지원 맥락을 나타냄
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011459.A17.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 중앙행정기관 (「정부조직법」에 따른 중앙행정기관 및 그 밖의 법률에 따라 설치된 중앙행정기관), 성별영향평가지원 (x 가 중앙행정기관·지방자치단체의 성별영향평가에 필요한 지원을 함), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => (∃ b : Entity, (((«중앙행정기관» w b) ∧ («성별영향평가지원» w x b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ («성별영향평가지원» w x c)))))
    --| 행위: 지정 (사건 e 로 기관 y 를 평가기관으로 지정), 국공립연구기관 (x 는 국공립 연구기관), 고등교육법학교 (x 는 고등교육법 제2조에 따른 학교(부설 연구기관 포함)), 정부출연연구기관 (x 는 정부출연연구기관), 지방자치단체출연연구원 (x 는 지방자치단체출연 연구원), 양성평등학술공익법인 (x 는 양성평등 관련 학술 업무를 수행하는 공익법인)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«국공립연구기관» w y) ∨ («고등교육법학교» w y) ∨ («정부출연연구기관» w y) ∨ («지방자치단체출연연구원» w y) ∨ («양성평등학술공익법인» w y)))) }

--| 성별영향평가법 · L011459.A18.P1 · 규범 N1 (obligation)
--| 수집과 보급을 하나의 의무로 묶음; 병렬 구조
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A18.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, e) => («성평등가족부장관» w x)
    --| 조건: 성별영향평가 (x 는 중앙행정기관의 장 및 지방자치단체의 장이 정책을 수립하거나 시행하는 과정에서 그 정책이 성평등에 미칠 영향을 평가한 활동), 전문성제고 (x 는 성별영향평가의 전문성을 높이는 목적)
    cond := fun w (x, i, e) => ((«성별영향평가» w i) ∧ («전문성제고» w e))
    --| 행위: 정보 (x 는 성별영향평가와 관련된 정보), 수집 (x 가 사건 e 로 정보 c 를 수집함), 보급 (x 가 사건 e 로 정보 c 를 보급함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«정보» w c) ∧ («수집» w e c) ∧ («보급» w e c)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 성별영향평가법 · L011459.A18.P1 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011459.A18.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 전문성제고 (x 는 성별영향평가의 전문성을 높이는 목적)
    cond := fun w (x, e) => («전문성제고» w e)
    --| 행위: 전문인력육성방안 (x 는 성별영향평가 전문 인력 육성 방안), 강구 (x 가 사건 e 로 방안 c 를 강구함)
    act := fun w (x, e) => (∃ c : Entity, ((«전문인력육성방안» w c) ∧ («강구» w e c)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 성별영향평가법 · L011459.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011459.A18.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 정보수집보급목적 (x 는 제1항의 정보 수집·보급 등의 목적)
    cond := fun w (x, e) => («정보수집보급목적» w e)
    --| 행위: 정보지원체계 (x 는 성별영향평가와 관련된 정보지원체계), 구축 (x 가 사건 e 로 체계 c 를 구축함), 운영 (x 가 사건 e 로 체계 c 를 운영함)
    act := fun w (x, e) => (∃ c : Entity, ((«정보지원체계» w c) ∧ («구축» w e c) ∧ («운영» w e c)))
    --| 면제: -
    exempt := fun w (x, e) => False }

end Lawlean.Sym.L011459
