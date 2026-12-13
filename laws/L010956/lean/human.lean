-- law: 군용항공기 비행안전성 인증에 관한 법률 | 법령ID: 010956 | MST: 258705
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010956
open Lawlean Lawlean.Sym

opaque «각군참모총장» : World → Entity → Prop
opaque «감항인증기준적합/1» : World → Entity → Prop
opaque «감항인증받은군용항공기» : World → Entity → Prop
opaque «감항인증서발급/1» : World → Entity → Prop
opaque «감항인증서발급필요» : World → Entity → Entity → Prop
opaque «감항인증신청/1» : World → Entity → Prop
opaque «감항인증여부결정/1» : World → Entity → Prop
opaque «감항인증필요지원» : World → Entity → Prop
opaque «개조개량통보대상» : World → Entity → Entity → Prop
opaque «계획안수립중» : World → Entity → Prop
opaque «기술자료지원/1» : World → Entity → Prop
opaque «기준절차» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «방위사업청» : World → Entity → Prop
opaque «별도» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «신청기관장» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «업무/2» : World → Entity → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «요청» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁권한일부» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «재위탁/1» : World → Entity → Prop
opaque «정기확인/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «종사» : World → Entity → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원요청/1» : World → Entity → Prop
opaque «지원요청받은자» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «□범위» : Quantity.Value → World → Entity → Prop

opaque «목적조문» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «기기» : World → Entity → Prop

opaque «대통령령기기» : World → Entity → Prop
def «대통령령기기».delegated : Delegated Unit :=
  { src := "L010956.A2.I1.S2", instrument := "대통령령", what := "항공에 사용할 수 있는 기기로서 대통령령으로 정하는 기기의 범위" }

opaque «운용범위내» : World → Entity → Prop

opaque «비행안전적합» : World → Entity → Prop

opaque «감항성있음» : World → Entity → Prop

opaque «성능발휘가능» : World → Entity → Prop

opaque «정부인증» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «개조개량사업» : World → Entity → Prop

opaque «장착사업» : World → Entity → Prop

opaque «군용항공기사업관리자» : World → Entity → Prop

opaque «위임위탁수임자» : World → Entity → Prop

opaque «경찰용세관용항공기» : World → Entity → Prop
def «경찰용세관용항공기».delegated : Delegated Unit :=
  { src := "L010956.A2_2", instrument := "대통령령", what := "경찰용ㆍ세관용 항공기의 범위" }

opaque «감항인증규정» : World → Entity → Prop

opaque «경찰용세관용항공기준용» : World → Entity → Entity → Prop

opaque «기준고시» : World → Entity → Entity → Prop

opaque «사업추진단계» : World → Entity → Entity → Prop

opaque «일반적준수기준» : World → Entity → Entity → Prop

opaque «작성변경절차» : World → Entity → Prop
def «작성변경절차».delegated : Delegated Unit :=
  { src := "L010956.A3.P2", instrument := "국방부령", what := "표준감항인증기준의 작성 및 변경 절차 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «감항인증신청» : World → Entity → Entity → Prop

opaque «군용항공기» : World → Entity → Prop

opaque «사업관리기관» : World → Entity → Prop

opaque «방위사업청장» : World → Entity → Prop

opaque «감항인증» : World → Entity → Prop

opaque «기종별감항인증기준» : World → Entity → Prop

opaque «계획작성지침» : World → Entity → Entity → Prop

opaque «감항인증계획안» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «구매사업» : World → Entity → Prop

opaque «생략» : World → Entity → Prop

opaque «감항인증여부결정» : World → Entity → Entity → Prop

opaque «감항인증서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «감항인증심의위원회» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «국방부령정함» : World → Entity → Prop
def «국방부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "국방부령", what := "감항인증서 발급 등에 필요한 사항" }

opaque «감항인증사항정함» : World → Entity → Prop
def «감항인증사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "국방부령", what := "감항인증 신청의 세부 절차" }

opaque «대통령령구매사업» : World → Entity → Prop
def «대통령령구매사업».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감항성 심사 생략 대상 사업" }

opaque «조건» : World → Entity → Entity → Prop

opaque «신청할수있다» : World → Entity → Entity → Prop

opaque «한시운용군용항공기» : World → Entity → Prop

opaque «감항인증받고자함» : World → Entity → Entity → Prop

opaque «사업관리기관장» : World → Entity → Prop

opaque «국방부령정하는바» : World → Entity → Prop
def «국방부령정하는바».delegated : Delegated Unit :=
  { src := "L010956.A4_2.P1", instrument := "국방부령", what := "신청 방법 등 절차" }

opaque «검토» : World → Entity → Entity → Prop

opaque «비행에안전» : World → Entity → Prop

opaque «감항인증서발급» : World → Entity → Entity → Prop

opaque «국방부령사항» : World → Entity → Prop
def «국방부령사항».delegated : Delegated Unit :=
  { src := "L010956.A4_2.P2", instrument := "국방부령", what := "비행 제한사항 및 비행안전 조건 등" }

opaque «감항성중대영향» : World → Entity → Entity → Prop

opaque «심의의결거침» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «표준감항인증기준» : World → Entity → Prop

opaque «감항인증절차» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «부적당사업» : World → Entity → Prop

opaque «대통령령군용항공기사업» : World → Entity → Prop
def «대통령령군용항공기사업».delegated : Delegated Unit :=
  { src := "L010956.A5.I4", instrument := "대통령령", what := "부적당한 군용항공기 사업 중 적용 제외 대상 사업" }

opaque «수출용군용항공기» : World → Entity → Prop

opaque «수입국감항인증요청» : World → Entity → Entity → Prop

opaque «제작국감항인증» : World → Entity → Entity → Prop

opaque «국외수입군용항공기» : World → Entity → Prop

opaque «제작국증명부품» : World → Entity → Prop

opaque «동일계열장착» : World → Entity → Entity → Prop

opaque «기존운용개조» : World → Entity → Entity → Prop

opaque «운용기관장» : World → Entity → Entity → Prop

opaque «감항성유지» : World → Entity → Entity → Prop

opaque «감항인증기준적합» : World → Entity → Entity → Prop

opaque «기술지원» : World → Entity → Entity → Entity → Prop

opaque «수수료부과» : World → Entity → Entity → Entity → Prop

opaque «국방부령» : World → Entity → Entity → Prop
def «국방부령».delegated : Delegated Unit :=
  { src := "L010956.A6", instrument := "국방부령", what := "수수료 부과의 방법·바에 따른 세부 사항" }

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «인증위원회설치» : World → Entity → Entity → Prop

opaque «방위사업청장소속» : World → Entity → Entity → Prop

opaque «심의조정사항» : World → Entity → Entity → Prop

opaque «감항인증관련정책» : World → Entity → Prop

opaque «기준고시사항» : World → Entity → Prop

opaque «기종별계획확정사항» : World → Entity → Prop

opaque «심사결과확인사항» : World → Entity → Prop

opaque «기관간업무조정사항» : World → Entity → Prop

opaque «기타심의사항» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원임명위촉» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «실무위원회설치» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010956.A7.P5", instrument := "대통령령", what := "인증위원회 및 실무위원회의 구성 및 운영에 필요한 사항" }

opaque «업무지원» : World → Entity → Entity → Prop

opaque «자문위원» : World → Entity → Prop

opaque «자문위원위촉사항» : World → Entity → Prop
def «자문위원위촉사항».delegated : Delegated Unit :=
  { src := "L010956.A8.P2", instrument := "방위사업청장 고시(정함)", what := "자문위원의 위촉에 필요한 사항" }

opaque «자문위원위촉» : World → Entity → Entity → Prop

opaque «자문대상업무» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «자료관리유지» : World → Entity → Entity → Prop

opaque «감항인증기술자료» : World → Entity → Prop

opaque «비행안전성확보» : World → Entity → Entity → Prop

opaque «기술자료지원» : World → Entity → Entity → Prop

opaque «지원요청자» : World → Entity → Prop

opaque «개조개량통보» : World → Entity → Entity → Prop

opaque «감항인증관련기관장» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «감항인증전문기관» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L010956.A10.P1", instrument := "대통령령", what := "전문기관 지정 기준" }

opaque «감항인증전문인력능력유지» : World → Entity → Prop

opaque «주관기관업무지원» : World → Entity → Prop

opaque «자격능력구비» : World → Entity → Entity → Prop
def «자격능력구비».delegated : Delegated Unit :=
  { src := "L010956.A10.P3", instrument := "대통령령", what := "전문기관 종사자의 자격과 능력" }

opaque «정기확인» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준미충족» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «주관기관» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «감항인증업무» : World → Entity → Prop

opaque «조정통제» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «주관» : World → Entity → Prop

opaque «정책수립집행지원» : World → Entity → Prop

opaque «자료조사분석» : World → Entity → Prop

opaque «연구개발지원» : World → Entity → Prop

opaque «시험비행조종사» : World → Entity → Prop

opaque «시험비행기술사» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «단계별지원계획» : World → Entity → Prop

opaque «독립수행가능» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «사업별» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «장비시설지원» : World → Entity → Entity → Prop

opaque «감항인증관련업무» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «형식증명받음» : World → Entity → Prop

opaque «형식증명승인받음» : World → Entity → Prop

opaque «군용사용» : World → Entity → Prop

opaque «형식인증받음» : World → Entity → Prop

opaque «안전성인증경량» : World → Entity → Prop

opaque «안전성인증초경량» : World → Entity → Prop

opaque «감항인증받음» : World → Entity → Prop

opaque «위탁받은권한일부» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «재위탁» : World → Entity → Entity → Entity → Prop

opaque «각군» : World → Entity → Prop

opaque «위탁권한» : World → Entity → Entity → Prop

opaque «위탁요건» : World → Entity → Entity → Prop
def «위탁요건».delegated : Delegated Unit :=
  { src := "L010956.A15.P2", instrument := "대통령령", what := "재위탁 대상자 요건" }

opaque «위탁방식» : World → Entity → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L010956.A15.P1", instrument := "대통령령", what := "위탁 방식과 절차" }

opaque «승인» : World → Entity → Entity → Prop

opaque «감항인증관련기관» : World → Entity → Prop

opaque «부품구성품제작자» : World → Entity → Prop

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A2.I2 · 정의 «감항성»
def «감항성» : World → Entity → Prop :=
  fun w x => ((«군용항공기» w x) ∧ («운용범위내» w x) ∧ («비행안전적합» w x))

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A2.I4 · 정의 «군용항공기사업»
def «군용항공기사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ ((«연구개발사업» w x) ∨ («구매사업» w x) ∨ («개조개량사업» w x) ∨ («장착사업» w x)))

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A1 · 규범 N1 (declaration)
--| 목적 선언으로 규율 대상 없음; 군용항공기 안전성 확보·수출 지원·항공산업 발전 기여는 목적 내용으로만 기술됨
def A1.N1 : NormB (Entity) :=
  { src := "L010956.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («주체» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적조문 (x 는 이 법의 목적을 정하는 조문 선언)
    act := fun w x => («목적조문» w x) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L010956.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군용항공기 (x 는 군용항공기), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 기기 (x 는 무인항공기 등 항공에 사용할 수 있는 기기)
    act := fun w x => (∀ x : Entity, ((«군용항공기» w x) ↔ ((«항공기» w x) ∨ («기기» w x)))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L010956.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감항성 (x 는 군용항공기가 운용범위 내에서 비행안전에 적합한 성질), 군용항공기 (x 는 군용항공기), 운용범위내 (x 가 운용범위 내에 있음), 비행안전적합 (x 가 비행안전에 적합함)
    act := fun w x => (∀ x : Entity, ((«감항성» w x) ↔ ((«군용항공기» w x) ∧ («운용범위내» w x) ∧ («비행안전적합» w x)))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L010956.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감항인증 (x 는 감항인증), 군용항공기 (x 는 군용항공기), 감항성있음 (x 가 감항성을 가짐), 성능발휘가능 (x 가 성능과 기능을 발휘할 수 있음)
    act := fun w x => (∀ x : Entity, ((«감항인증» w x) ↔ ((«군용항공기» w x) ∧ («감항성있음» w x) ∧ («성능발휘가능» w x)))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L010956.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군용항공기사업 (x 는 군용항공기를 연구·개발·구매·개조·개량하거나 부품 등을 제작·장착하는 사업 중 하나), 사업 (x 는 사업), 연구개발사업 (x 는 군용항공기를 연구·개발하는 사업), 구매사업 (x 는 군용항공기를 구매하는 사업), 개조개량사업 (x 는 군용항공기를 개조·개량하는 사업), 장착사업 (x 는 군용항공기 부품·구성품·무기·장비 등을 제작·개조·개량하여 군용항공기에 장착하는 사업)
    act := fun w x => (∀ x : Entity, ((«군용항공기사업» w x) ↔ ((«사업» w x) ∧ ((«연구개발사업» w x) ∨ («구매사업» w x) ∨ («개조개량사업» w x) ∨ («장착사업» w x))))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity) :=
  { src := "L010956.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업관리기관 (x 는 개별 군용항공기 사업의 모든 과정을 관리하는 기관), 군용항공기사업관리자 (x 는 방위사업청 소속 기관, 육군·해군·공군, 정부출연기관, 군용항공기 관련 업체 중 하나), 위임위탁수임자 (x 는 사업관리 권한을 위임·위탁받은 자)
    act := fun w x => (∀ x : Entity, ((«사업관리기관» w x) ↔ ((«군용항공기사업관리자» w x) ∨ («위임위탁수임자» w x)))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A2_2 · 규범 N1 (declaration)
--| mutatis: 이 경우 "군용항공기"는 "경찰용ㆍ세관용 항공기"로 본다 (deeming 은 별도 deemings 항목)
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L010956.A2_2"
    kind := .declaration
    --| 주체: 감항인증규정 (x 는 이 법의 감항인증에 관한 규정)
    subject := fun w (x, y) => («감항인증규정» w x)
    --| 조건: 경찰용세관용항공기 (x 는 대통령령으로 정하는 경찰용 및 세관용 항공기)
    cond := fun w (x, y) => («경찰용세관용항공기» w y)
    --| 행위: 경찰용세관용항공기준용 (규정 x 가 항공기 y 에 준용된다 (필요한 읽기 변경 포함))
    act := fun w (x, y) => («경찰용세관용항공기준용» w x y) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A3.P1 · 규범 N1 (obligation)
--| 원문 '군용항공기 사업 계획의 수립 및 사업추진 단계별로 … 지켜야 할 기술기준 등'의 조건을 cond 에 흡수함. 사업관리기관장의 추진 주체는 일반적준수기준 술어에 반영됨
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010956.A3.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, p, s, c) => («방위사업청장» w x)
    --| 조건: 군용항공기사업 (x 는 군용항공기를 연구·개발·구매·개조·개량하거나 부품 등을 제작·장착하는 사업 중 하나), 사업추진단계 (s 는 사업 p 의 계획수립 및 추진 단계 중 하나), 비행안전성확보 (행위 e 가 군용항공기 c 의 비행안전성을 지속적으로 확보하기 위한 것), 표준감항인증기준 (x 는 표준감항인증기준), 일반적준수기준 (기준 c 는 사업관리기관장이 사업 p 를 추진할 때 일반적으로 지켜야 하는 기술기준임)
    cond := fun w (x, p, s, c) => ((«군용항공기사업» w p) ∧ («사업추진단계» w s p) ∧ («비행안전성확보» w p p) ∧ («표준감항인증기준» w c) ∧ («일반적준수기준» w c p))
    --| 행위: 기준고시 (사건 e 의 대상 c 를 행위자 x 가 표준감항인증기준으로 정하여 고시함)
    act := fun w (x, p, s, c) => (∃ e : Entity, ((«기준고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P1"
    kind := .obligation
    --| 주체: 사업관리기관 (x 는 개별 군용항공기 사업의 모든 과정을 관리하는 기관)
    subject := fun w (x, i) => («사업관리기관» w x)
    --| 조건: 군용항공기 (x 는 군용항공기)
    cond := fun w (x, i) => ((«군용항공기» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 감항인증신청 (사건 e 는 주체 x 가 대상 감항인증을 신청함을 나타낸다), 감항인증 (x 는 감항인증), 방위사업청장 (x 는 방위사업청장)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«감항인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감항인증» w c) ∧ Sym.«상대방» w e y ∧ («방위사업청장» w y)))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A4.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, c) => («방위사업청장» w x)
    --| 조건: 감항인증신청 (사건 e 는 주체 x 가 대상 감항인증을 신청함을 나타낸다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«감항인증신청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 통보 (사건 e 로 x 가 상대방에게 내용 c 를 통보함), 계획작성지침 (사건 e 의 내용 c 는 감항인증 계획 작성지침), 사업관리기관 (x 는 개별 군용항공기 사업의 모든 과정을 관리하는 기관)
    act := fun w (x, y, c) => (∃ e2 w' : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 w' ∧ («계획작성지침» w w' c) ∧ Sym.«상대방» w e2 y ∧ («사업관리기관» w y))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P3"
    kind := .obligation
    --| 주체: 사업관리기관 (x 는 개별 군용항공기 사업의 모든 과정을 관리하는 기관)
    subject := fun w (x, w') => («사업관리기관» w x)
    --| 조건: 계획작성지침 (사건 e 의 내용 c 는 감항인증 계획 작성지침)
    cond := fun w (x, w') => (∃ c : Entity, ((«계획작성지침» w w' c) ∧ Sym.«행위자» w w' x))
    --| 행위: 수립 (사건 e 의 대상 c 를 행위자 x 가 수립함), 감항인증계획안 (x 는 기종별 감항인증 계획안)
    act := fun w (x, w') => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («감항인증계획안» w p))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P3"
    kind := .obligation
    --| 주체: 사업관리기관 (x 는 개별 군용항공기 사업의 모든 과정을 관리하는 기관)
    subject := fun w (x, p) => («사업관리기관» w x)
    --| 조건: 감항인증계획안 (x 는 기종별 감항인증 계획안)
    cond := fun w (x, p) => ((«감항인증계획안» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 제출 (사건 e 의 대상 c 를 행위자 x 가 상대방에게 제출함), 방위사업청장 (x 는 방위사업청장)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ («방위사업청장» w y)))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A4.P3 · 규범 N5 (permission)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P3"
    kind := .permission
    --| 주체: 사업관리기관 (x 는 개별 군용항공기 사업의 모든 과정을 관리하는 기관)
    subject := fun w (x, y) => («사업관리기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («계획안수립중» w x)
    --| 행위: 지원요청 (사건 e 에서 x 가 y 에게 지원 또는 협조를 요청함), 방위사업청장 (x 는 방위사업청장)
    act := fun w (x, y) => (∃ e : Entity, ((«지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («방위사업청장» w y))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A4.P4 · 규범 N6 (declaration)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P4"
    kind := .declaration
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, p) => («방위사업청장» w x)
    --| 조건: 감항인증계획안 (x 는 기종별 감항인증 계획안), 수립 (사건 e 의 대상 c 를 행위자 x 가 수립함)
    cond := fun w (x, p) => (∃ e y : Entity, ((«감항인증계획안» w p) ∧ («수립/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p))
    --| 행위: 확정 (사건 e 로 x 가 계획안 c 를 확정함), 감항인증심의위원회 (x 는 감항인증심의위원회)
    act := fun w (x, p) => (∃ e2 y : Entity, (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («감항인증심의위원회» w y) ∧ («심의» w e2) ∧ Sym.«대상» w e2 p))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A4.P4 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P4"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, c) => («방위사업청장» w x)
    --| 조건: 확정 (사건 e 로 x 가 계획안 c 를 확정함)
    cond := fun w (x, c) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 통보 (사건 e 로 x 가 상대방에게 내용 c 를 통보함), 사업관리기관 (x 는 개별 군용항공기 사업의 모든 과정을 관리하는 기관)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ («사업관리기관» w y)))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A4.P5 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P5"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i) => («방위사업청장» w x)
    --| 조건: 확정 (사건 e 로 x 가 계획안 c 를 확정함), 군용항공기 (x 는 군용항공기)
    cond := fun w (x, i) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ («군용항공기» w i)))
    --| 행위: 심사 (사건 e 로 x 가 군용항공기 사업을 단계별 감항성 심사함), 감항인증기준적합 (항공기 y 가 기종별 감항인증기준(제4조제4항에 따라 확정된 것)에 적합함)
    act := fun w (x, i) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («감항인증기준적합/1» w i)))
    --| 면제: 구매사업 (x 는 군용항공기를 구매하는 사업), 대통령령구매사업
    exempt := fun w (x, i) => ((«구매사업» w i) ∧ («대통령령구매사업» w i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A4.P6 · 규범 N9 (declaration)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P6"
    kind := .declaration
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i) => («방위사업청장» w x)
    --| 조건: 심사 (사건 e 로 x 가 군용항공기 사업을 단계별 감항성 심사함)
    cond := fun w (x, i) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 감항인증여부결정 (사건 e 로 x 가 단계별 감항인증 여부를 결정함), 감항인증심의위원회 (x 는 감항인증심의위원회)
    act := fun w (x, i) => (∃ e2 y : Entity, (∃ e : Entity, ((«감항인증여부결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («감항인증심의위원회» w y) ∧ («심의» w e2) ∧ Sym.«대상» w e2 i))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A4.P6 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P6"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, c) => («방위사업청장» w x)
    --| 조건: 감항인증여부결정 (사건 e 로 x 가 단계별 감항인증 여부를 결정함)
    cond := fun w (x, c) => (∃ e : Entity, ((«감항인증여부결정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 통보 (사건 e 로 x 가 상대방에게 내용 c 를 통보함), 사업관리기관 (x 는 개별 군용항공기 사업의 모든 과정을 관리하는 기관)
    act := fun w (x, c) => (∃ y : Entity, (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ Sym.«상대방» w e2 y ∧ («사업관리기관» w y)))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A4.P7 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010956.A4.P7"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i) => («방위사업청장» w x)
    --| 조건: -
    cond := fun w (x, i) => («감항인증서발급필요» w x i)
    --| 행위: 발급 (사건 e 로 x 가 감항인증서 c 를 발급함), 감항인증서 (x 는 기종별 감항인증서)
    act := fun w (x, i) => (∃ e c : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감항인증서» w c))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A4_2.P1 · 규범 N1 (permission)
--| 제4조 규정 배제(제4조에도 불구하고): 일반 규정 미적용을 조건에 포함하지 않음
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L010956.A4_2.P1"
    kind := .permission
    --| 주체: 사업관리기관장 (사업관리기관의 장)
    subject := fun w (x, e) => («사업관리기관장» w x)
    --| 조건: 한시운용군용항공기 (i 는 연구·시험·수출·홍보 등을 위해 한시적으로 운용하는 군용항공기), 감항인증받고자함 (x 가 군용항공기 i 에 대해 감항인증을 받고자 함)
    cond := fun w (x, e) => (∃ i : Entity, ((«한시운용군용항공기» w i) ∧ («감항인증받고자함» w x i)))
    --| 행위: 감항인증신청 (사건 e 는 주체 x 가 대상 감항인증을 신청함을 나타낸다), 방위사업청장 (x 는 방위사업청장), 국방부령정하는바
    act := fun w (x, e) => (∃ c : Entity, ((«감항인증신청/1» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«방위사업청장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («국방부령정하는바» w e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A4_2.P2 · 규범 N2 (obligation)
--| 신청기관장은 신청기관의 장을 가리킴
def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A4_2.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e, c) => («방위사업청장» w x)
    --| 조건: 감항인증신청 (사건 e 는 주체 x 가 대상 감항인증을 신청함을 나타낸다), 검토 (x 가 신청 e 를 검토함), 비행에안전 (군용항공기 i 가 비행에 안전하다고 판단됨)
    cond := fun w (x, e, c) => (∃ n : Entity, ((«감항인증신청/1» w n) ∧ («검토» w e n) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n ∧ («비행에안전» w c)))
    --| 행위: 감항인증서발급 (x 가 신청기관장에게 감항인증서 c 를 발급함), 감항인증서 (x 는 기종별 감항인증서), 국방부령사항
    act := fun w (x, e, c) => (∃ d : Entity, ((«감항인증서발급/1» w d) ∧ Sym.«행위자» w d x ∧ (∃ auto2 : Entity, ((«신청기관장» w auto2) ∧ Sym.«상대방» w d auto2)) ∧ (∃ auto3 : Entity, ((«감항인증서» w auto3) ∧ Sym.«내용» w d auto3)) ∧ («국방부령사항» w d))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A4_2.P2 · 규범 N3 (obligation)
--| 이 경우 = 감항인증서 발급이 감항성에 중대한 영향을 미칠 경우
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L010956.A4_2.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e) => («방위사업청장» w x)
    --| 조건: 감항성중대영향 (발급이 군용항공기 i 의 감항성에 중대한 영향을 미침)
    cond := fun w (x, e) => (∃ c : Entity, («감항성중대영향» w e c))
    --| 행위: 심의의결거침 (x 가 감항인증심의위원회의 심의·의결을 거침), 감항인증심의위원회 (x 는 감항인증심의위원회)
    act := fun w (x, e) => (∃ d : Entity, ((«심의의결거침» w d x) ∧ (∃ auto4 : Entity, ((«감항인증심의위원회» w auto4) ∧ Sym.«대상» w d auto4)))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A5 · 규범 N1 (permission)
--| 조건 부분은 다음 각 호 항목들의 선언적 나열을 단순화한 형식이며, 호별 세부 조건은 vocab 참조. 전부 또는 일부 적용 제외 허용 취지.
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010956.A5"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i) => («방위사업청장» w x)
    --| 조건: 사업 (x 는 사업), 부적당사업 (x 는 이 법상 표준감항인증기준이나 감항인증 절차를 적용하는 것이 부적당한 군용항공기 사업), 수출용군용항공기 (x 는 수출용 군용항공기), 수입국감항인증요청 (군용항공기 x 에 대해 수입국이 감항인증을 요청하지 않거나 다른 기준 적용을 요청함), 국외수입군용항공기 (x 는 국외에서 수입하는 군용항공기), 제작국감항인증 (군용항공기 x 를 제작한 국가가 감항인증 또는 이에 준하는 증명을 함)
    cond := fun w (x, i) => (∃ e : Entity, (∃ j : Entity, ((«사업» w j) ∧ («부적당사업» w j) ∧ Sym.«대상» w e j ∧ («수출용군용항공기» w i) ∧ («수입국감항인증요청» w i j) ∧ («국외수입군용항공기» w i) ∧ («제작국감항인증» w i j))))
    --| 행위: 적용 (사건 e 에서 주체 x 가 대상 y 를 적용하는 행위), 표준감항인증기준 (x 는 표준감항인증기준), 감항인증절차 (x 는 제4조에 따른 감항인증 절차)
    act := fun w (x, i) => (¬ (∃ auto5 : Entity, ((«표준감항인증기준» w auto5) ∧ («적용» w x auto5))) ∨ ¬ (∃ auto6 : Entity, ((«감항인증절차» w auto6) ∧ («적용» w x auto6)))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A5 · 규범 N2 (power)
--| 조건 'N1 에 따른 적용 제외 경우'를 가리키는 암묵 결속
def A5.N2 : NormB (Entity) :=
  { src := "L010956.A5"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w x => («방위사업청장» w x)
    --| 조건: 적용 (사건 e 에서 주체 x 가 대상 y 를 적용하는 행위)
    cond := fun w x => (∃ j : Entity, («적용» w x j))
    --| 행위: -
    act := fun w x => (∃ c : Entity, ((«기준절차» w c) ∧ («정함» w x c) ∧ («별도» w c))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A5_2.P1 · 규범 N1 (obligation)
--| 감항인증기준은 제4조제4항 확정 기준(참조 L010956.A4.P4); 'i' 는 사용하지 않는 여분 변수일 수 있음
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A5_2.P1"
    kind := .obligation
    --| 주체: 운용기관장 (x 는 y 를 운용하는 기관의 장 (각 군 참모총장 등)), 군용항공기 (x 는 군용항공기)
    subject := fun w (x, y, i) => ((«운용기관장» w x y) ∧ («군용항공기» w y))
    --| 조건: 군용항공기 (x 는 군용항공기)
    cond := fun w (x, y, i) => ((«군용항공기» w i) ∧ Sym.«행위자» w i x ∧ Sym.«대상» w i y)
    --| 행위: 감항인증기준적합 (항공기 y 가 기종별 감항인증기준(제4조제4항에 따라 확정된 것)에 적합함), 감항성유지 (x 가 기종별 감항인증기준에 적합하도록 항공기 y 의 감항성을 유지하는 행위)
    act := fun w (x, y, i) => ((«감항인증기준적합/1» w y) ∧ («감항성유지» w x y)) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A5_2.P2 · 규범 N2 (permission)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A5_2.P2"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, e) => («방위사업청장» w x)
    --| 조건: 운용기관장 (x 는 y 를 운용하는 기관의 장 (각 군 참모총장 등)), 군용항공기 (x 는 군용항공기)
    cond := fun w (x, y, e) => (∃ auto7 : Entity, ((«군용항공기» w auto7) ∧ («운용기관장» w y auto7)))
    --| 행위: 기술지원 (사건 e: 방위사업청장 x 가 운용기관장 y 에게 감항성 유지에 필요한 기술 지원을 제공함)
    act := fun w (x, y, e) => (∃ e : Entity, («기술지원» w e x y)) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A6 · 규범 N1 (permission)
--| 수수료 금액은 국방부령에 위임되어 있음(국방부령 바에 따름). 부과 여부는 재량(may).
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A6"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, e) => («방위사업청장» w x)
    --| 조건: 감항인증신청 (사건 e 는 주체 x 가 대상 감항인증을 신청함을 나타낸다), 국방부령
    cond := fun w (x, y, e) => ((«감항인증신청/1» w y) ∧ (∃ r : Entity, («국방부령» w r e)))
    --| 행위: 수수료부과 (행위자 a 가 대상 b 에게 수수료 c 를 부과함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«수수료부과» w e x y) ∧ Sym.«내용» w e c)) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A7.P1 · 규범 N1 (constitutive)
--| 방위사업청장 소속으로 둔다 (주체는 국가기관)
def A7.N1 : NormB (Entity) :=
  { src := "L010956.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: -
    cond := fun w g => True
    --| 행위: 감항인증심의위원회 (x 는 감항인증심의위원회)
    act := fun w g => (∃ b : Entity, ((«방위사업청» w b) ∧ Sym.«행위자» w g b ∧ («감항인증심의위원회» w g))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A7.P2.I1 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity) :=
  { src := "L010956.A7.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: -
    cond := fun w s => True
    --| 행위: 심의조정사항 (사항 s 는 인증위원회가 심의·조정하는 사항 (목록 항목)), 감항인증관련정책 (s 는 감항인증 관련 주요 정책의 수립·변경에 관한 사항)
    act := fun w s => (∃ auto8 : Entity, ((«감항인증관련정책» w auto8) ∧ («심의조정사항» w s auto8))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A7.P2.I2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity) :=
  { src := "L010956.A7.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: -
    cond := fun w s => True
    --| 행위: 심의조정사항 (사항 s 는 인증위원회가 심의·조정하는 사항 (목록 항목)), 기준고시사항 (s 는 표준감항인증기준의 작성·변경 고시에 관한 사항)
    act := fun w s => (∃ auto9 : Entity, ((«기준고시사항» w auto9) ∧ («심의조정사항» w s auto9))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A7.P2.I3 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity) :=
  { src := "L010956.A7.P2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: -
    cond := fun w s => True
    --| 행위: 심의조정사항 (사항 s 는 인증위원회가 심의·조정하는 사항 (목록 항목)), 기종별계획확정사항 (s 는 기종별 감항인증 계획의 확정에 관한 사항)
    act := fun w s => (∃ auto10 : Entity, ((«기종별계획확정사항» w auto10) ∧ («심의조정사항» w s auto10))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A7.P2.I4 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity) :=
  { src := "L010956.A7.P2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: -
    cond := fun w s => True
    --| 행위: 심의조정사항 (사항 s 는 인증위원회가 심의·조정하는 사항 (목록 항목)), 심사결과확인사항 (s 는 감항성 심사 결과의 확인에 관한 사항)
    act := fun w s => (∃ auto11 : Entity, ((«심사결과확인사항» w auto11) ∧ («심의조정사항» w s auto11))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A7.P2.I5 · 규범 N6 (declaration)
def A7.N6 : NormB (Entity) :=
  { src := "L010956.A7.P2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: -
    cond := fun w s => True
    --| 행위: 심의조정사항 (사항 s 는 인증위원회가 심의·조정하는 사항 (목록 항목)), 기관간업무조정사항 (s 는 감항인증 관련 기관 간 업무조정에 관한 사항)
    act := fun w s => (∃ auto12 : Entity, ((«기관간업무조정사항» w auto12) ∧ («심의조정사항» w s auto12))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A7.P2.I7 · 규범 N7 (declaration)
--| 방위사업청장이 필요하다고 인정하는 사항 (인정 주체 표시)
def A7.N7 : NormB (Entity) :=
  { src := "L010956.A7.P2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: -
    cond := fun w s => True
    --| 행위: 심의조정사항 (사항 s 는 인증위원회가 심의·조정하는 사항 (목록 항목)), 기타심의사항 (s 는 방위사업청장이 필요하다고 인정하는 기타 심의·조정 사항)
    act := fun w s => (∃ auto13 : Entity, ((«기타심의사항» w auto13) ∧ («심의조정사항» w s auto13))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A7.P3 · 규범 N8 (declaration)
--| 위원 자격(관계 중앙행정기관 공무원, 각 군, 학식·경험 풍부한 자)은 제한 조건으로 원문 그대로 둠
def A7.N8 : NormB (Entity) :=
  { src := "L010956.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방위사업청장 (x 는 방위사업청장), 위원임명위촉 (사건 e 로 방위사업청장이 위원 y 를 임명하거나 위촉하는 행위), 위원구성 (x 는 인증위원회의 위원 (위원장 포함 13명 이내))
    act := fun w x => (∃ g : Entity, (∃ e b : Entity, ((«방위사업청장» w b) ∧ Sym.«행위자» w e b ∧ («위원임명위촉» w e x) ∧ («위원구성» w x g)))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A7.P4 · 규범 N9 (power)
--| 인증위원회 업무 지원 목적, 설치 여부는 재량
def A7.N9 : NormB (Entity) :=
  { src := "L010956.A7.P4"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: 감항인증심의위원회 (x 는 감항인증심의위원회)
    cond := fun w x => («감항인증심의위원회» w x)
    --| 행위: 실무위원회설치 (사건 e 로 인증위원회에 실무위원회를 두는 행위)
    act := fun w x => (∃ e : Entity, («실무위원회설치» w e x))
    --| 대체 이행: -
    alt := fun w x => False }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A8.P1 · 규범 N1 (power)
--| 5명 이내 수량 제한은 vocab 상 별도 제약으로 본다(∃ 로 한 명 단위 표현)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010956.A8.P1"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y) => («방위사업청장» w x)
    --| 조건: 감항인증업무 (x 는 감항인증 업무)
    cond := fun w (x, y) => (∃ k : Entity, («감항인증업무» w k))
    --| 행위: 자문위원위촉 (사건 e 로 개체 y 를 자문위원으로 위촉), 자문대상업무 (자문위원 y 가 업무 k 에 대하여 자문)
    act := fun w (x, y) => (∃ k : Entity, (∃ e : Entity, ((«자문위원위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자문대상업무» w y k)))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A9.P1 · 규범 N1 (obligation)
--| 대상 d 는 감항인증 관련 기술 자료; '지속적으로'는 ot 기호로 처리
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010956.A9.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, a) => («방위사업청장» w x)
    --| 조건: 군용항공기 (x 는 군용항공기)
    cond := fun w (x, a) => («군용항공기» w a)
    --| 행위: 자료관리유지 (x 가 사건 e 의 대상인 기술 자료를 관리ㆍ유지하는 것 (x는 방위사업청장)), 감항인증기술자료 (d 는 감항인증과 관련된 기술 자료), 비행안전성확보 (행위 e 가 군용항공기 c 의 비행안전성을 지속적으로 확보하기 위한 것), 지속적확보 (지속적으로)
    act := fun w (x, a) => (∃ e c d : Entity, ((«자료관리유지» w x e) ∧ Sym.«대상» w e d ∧ («감항인증기술자료» w d) ∧ («비행안전성확보» w e a) ∧ (OT.evaluative "지속적으로" "L010956.A9.P1" w e))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A9.P2 · 규범 N2 (permission)
--| '제1항에 따라 관리ㆍ유지되는'은 자료관리유지 조건으로 표현; 요청(y,d) 는 암묵적 결속
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A9.P2"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, d) => («방위사업청장» w x)
    --| 조건: 지원요청자 (y 는 각 군 참모총장, 사업관리기관, 또는 군용항공기 구매자 중 하나로 요청한 자), 감항인증기술자료 (d 는 감항인증과 관련된 기술 자료), 자료관리유지 (x 가 사건 e 의 대상인 기술 자료를 관리ㆍ유지하는 것 (x는 방위사업청장))
    cond := fun w (x, y, d) => ((«지원요청자» w y) ∧ («감항인증기술자료» w d) ∧ («요청» w y d) ∧ («자료관리유지» w x d))
    --| 행위: 기술자료지원 (x 가 사건 e 로 기술 자료를 지원 (요청자에게))
    act := fun w (x, y, d) => (∃ e : Entity, ((«기술자료지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A9.P3 · 규범 N3 (obligation)
--| 비행안전성 영향 조건은 cond 로 단순화; 방위사업청장을 상대방 상수 대신 술어로 쓰려면 별도 선언 필요
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A9.P3"
    kind := .obligation
    --| 주체: 감항인증관련기관장 (x 는 각 군 참모총장 및 그 밖에 감항인증과 관련된 기관의 장)
    subject := fun w (x, i, d) => («감항인증관련기관장» w x)
    --| 조건: 감항인증기술자료 (d 는 감항인증과 관련된 기술 자료)
    cond := fun w (x, i, d) => ((«감항인증받은군용항공기» w i) ∧ («개조개량통보대상» w x i) ∧ («감항인증기술자료» w d))
    --| 행위: 개조개량통보 (사건 e 는 감항인증을 받은 군용항공기 c 에 대한 개조ㆍ개량, 형상 및 구조변경 등의 통보), 방위사업청장 (x 는 방위사업청장)
    act := fun w (x, i, d) => (∃ e : Entity, ((«개조개량통보» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«방위사업청장» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e d)) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A10.P1 · 규범 N1 (permission)
--| 고시 행위는 생략
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010956.A10.P1"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y) => («방위사업청장» w x)
    --| 조건: 전문성신뢰성확보 (감항인증 업무의 전문성과 신뢰성을 확보), 지정기준
    cond := fun w (x, y) => ((OT.evaluative "감항인증 업무의 전문성과 신뢰성을 확보" "L010956.A10.P1" w x) ∧ («지정기준» w y))
    --| 행위: 지정 (x 가 y 를 주관기관으로 지정하는 행위의 대상 관계), 감항인증전문기관 (x 는 군용항공기 감항인증 전문기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («감항인증전문기관» w y))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A10.P2.I1 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010956.A10.P2.I1"
    kind := .power
    --| 주체: 감항인증전문기관 (x 는 군용항공기 감항인증 전문기관)
    subject := fun w (x, y) => («감항인증전문기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 는 주관기관이 수행하는 업무), 감항인증전문인력능력유지 (감항인증 전문인력과 능력의 확보 및 유지관리 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«업무/2» w e y) ∧ Sym.«행위자» w e x ∧ («감항인증전문인력능력유지» w y))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A10.P2.I2 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010956.A10.P2.I2"
    kind := .power
    --| 주체: 감항인증전문기관 (x 는 군용항공기 감항인증 전문기관)
    subject := fun w (x, y) => («감항인증전문기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 는 주관기관이 수행하는 업무), 주관기관업무지원 (제11조에 따른 주관기관의 감항인증 업무 지원ㆍ협조)
    act := fun w (x, y) => (∃ e : Entity, ((«업무/2» w e y) ∧ Sym.«행위자» w e x ∧ («주관기관업무지원» w y))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A10.P2.I3 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010956.A10.P2.I3"
    kind := .power
    --| 주체: 감항인증전문기관 (x 는 군용항공기 감항인증 전문기관)
    subject := fun w (x, y) => («감항인증전문기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 는 주관기관이 수행하는 업무), 필요인정사항 (x 가 감항인증 업무와 관련하여 필요하다고 인정하는 사항 (방위사업청장의 재량 판단))
    act := fun w (x, y) => (∃ e : Entity, ((«업무/2» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요하다고 인정하는" "L010956.A11.P2.I5" w y))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A10.P3"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, z) => («방위사업청장» w x)
    --| 조건: 감항인증전문기관 (x 는 군용항공기 감항인증 전문기관)
    cond := fun w (x, y, z) => ((«감항인증전문기관» w y) ∧ («종사» w z y))
    --| 행위: 정기확인 (e 는 개체 y 가 자격과 능력을 구비하고 있는지 정기적으로 확인하는 행위), 자격능력구비
    act := fun w (x, y, z) => (∃ e : Entity, ((«정기확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («자격능력구비» w z y))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A10.P4 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010956.A10.P4"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y) => («방위사업청장» w x)
    --| 조건: 감항인증전문기관 (x 는 군용항공기 감항인증 전문기관), 부정지정 (거짓이나 부정한 방법으로 지정을 받은 경우), 지정기준미충족 (전문기관 지정 기준을 충족하지 못하게 된 경우)
    cond := fun w (x, y) => ((«감항인증전문기관» w y) ∧ ((«부정지정» w y) ∨ («지정기준미충족» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시), 업무정지 (e 는 개체 y 의 업무를 1년의 범위에서 정지하는 행위), 1년범위 (1년의 범위 이내의 기간)
    act := fun w (x, y) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«업무정지/1» w e) ∧ Sym.«대상» w e y ∧ («□범위» (.period { years := 1 }) w e))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A10.P5 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A10.P5"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, e) => («방위사업청장» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 감항인증전문기관 (x 는 군용항공기 감항인증 전문기관), 부정지정 (거짓이나 부정한 방법으로 지정을 받은 경우)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«취소» w e) ∧ Sym.«대상» w e z ∧ («감항인증전문기관» w z) ∧ («부정지정» w z)))
    --| 행위: 청문 (e 는 개체 y 에 대한 청문을 실시하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ c : Entity, ((«청문/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c z))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A11.P1 · 규범 N1 (permission)
--| 군용항공기 사업별로 1개 기관을 지정. 제4조제1항·제4조의2제1항 신청 참조 (참조: L010956.A4.P1, L010956.A4_2.P1)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A11.P1"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, k) => («방위사업청장» w x)
    --| 조건: 감항인증신청 (사건 e 는 주체 x 가 대상 감항인증을 신청함을 나타낸다), 군용항공기 (x 는 군용항공기), 사업별 (x 는 군용항공기 사업별 구분)
    cond := fun w (x, y, k) => ((«감항인증신청» w k y) ∧ («군용항공기» w y) ∧ («사업별» w y))
    --| 행위: 전문기관 (x 는 전문기관), 지정 (x 가 y 를 주관기관으로 지정하는 행위의 대상 관계), 주관기관 (x 는 감항인증 주관기관)
    act := fun w (x, y, k) => (∃ z : Entity, ((«전문기관» w z) ∧ (∃ e : Entity, ((«지정» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («주관기관» w z))))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A11.P2.I1 · 규범 N2 (permission)
--| 방위사업청장의 조정·통제 하에서 수행
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010956.A11.P2.I1"
    kind := .permission
    --| 주체: 주관기관 (x 는 감항인증 주관기관)
    subject := fun w (x, y) => («주관기관» w x)
    --| 조건: 조정통제 (x 가 y 를 조정·통제하는 관계 (방위사업청장이 주관기관을))
    cond := fun w (x, y) => («조정통제» w y x)
    --| 행위: 주관 (x 는 감항인증 업무 주관), 감항인증업무 (x 는 감항인증 업무), 수행 (x 가 업무 y 를 수행하는 관계)
    act := fun w (x, y) => ((«주관» w x) ∧ («감항인증업무» w x) ∧ («수행» w x x)) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A11.P2.I2 · 규범 N3 (permission)
--| 방위사업청장의 조정·통제 하에서 수행
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010956.A11.P2.I2"
    kind := .permission
    --| 주체: 주관기관 (x 는 감항인증 주관기관)
    subject := fun w (x, y) => («주관기관» w x)
    --| 조건: 조정통제 (x 가 y 를 조정·통제하는 관계 (방위사업청장이 주관기관을))
    cond := fun w (x, y) => («조정통제» w y x)
    --| 행위: 정책수립집행지원 (x 는 감항인증의 정책수립 및 집행에 대한 업무 지원), 수행 (x 가 업무 y 를 수행하는 관계)
    act := fun w (x, y) => ((«정책수립집행지원» w x) ∧ («수행» w x x)) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A11.P2.I3 · 규범 N4 (permission)
--| 방위사업청장의 조정·통제 하에서 수행
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010956.A11.P2.I3"
    kind := .permission
    --| 주체: 주관기관 (x 는 감항인증 주관기관)
    subject := fun w (x, y) => («주관기관» w x)
    --| 조건: 조정통제 (x 가 y 를 조정·통제하는 관계 (방위사업청장이 주관기관을))
    cond := fun w (x, y) => («조정통제» w y x)
    --| 행위: 자료조사분석 (x 는 감항인증 관련 자료의 조사·분석), 수행 (x 가 업무 y 를 수행하는 관계)
    act := fun w (x, y) => ((«자료조사분석» w x) ∧ («수행» w x x)) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A11.P2.I4 · 규범 N5 (permission)
--| 방위사업청장의 조정·통제 하에서 수행
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010956.A11.P2.I4"
    kind := .permission
    --| 주체: 주관기관 (x 는 감항인증 주관기관)
    subject := fun w (x, y) => («주관기관» w x)
    --| 조건: 조정통제 (x 가 y 를 조정·통제하는 관계 (방위사업청장이 주관기관을))
    cond := fun w (x, y) => («조정통제» w y x)
    --| 행위: 연구개발지원 (x 는 감항인증 관련 항공기술의 연구개발 및 지원), 수행 (x 가 업무 y 를 수행하는 관계)
    act := fun w (x, y) => ((«연구개발지원» w x) ∧ («수행» w x x)) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A11.P2.I5 · 규범 N6 (power)
--| 방위사업청장이 필요하다고 인정하는 사항 (불확정 개념 필요인정사항)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010956.A11.P2.I5"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y) => («방위사업청장» w x)
    --| 조건: 필요인정사항 (x 가 감항인증 업무와 관련하여 필요하다고 인정하는 사항 (방위사업청장의 재량 판단)), 감항인증업무 (x 는 감항인증 업무)
    cond := fun w (x, y) => ((Sym.evaluative2 "필요하다고 인정하는" "L010956.A11.P2.I5" w y x) ∧ («감항인증업무» w y))
    --| 행위: 수행 (x 가 업무 y 를 수행하는 관계)
    act := fun w (x, y) => («수행» w x y) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A11.P3 · 규범 N7 (obligation)
--| 주관기관의 장으로 하여금 확보하도록 함 (하도록 하여야 한다)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A11.P3"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, z) => («방위사업청장» w x)
    --| 조건: 주관기관 (x 는 감항인증 주관기관), 감항인증신청 (사건 e 는 주체 x 가 대상 감항인증을 신청함을 나타낸다)
    cond := fun w (x, y, z) => (∃ k : Entity, ((«주관기관» w y) ∧ («감항인증신청» w k y)))
    --| 행위: 시험비행조종사 (x 는 감항인증에 필요한 시험비행 조종사), 시험비행기술사 (x 는 감항인증에 필요한 시험비행 기술사), 확보 (x 가 y 를 확보하는 관계)
    act := fun w (x, y, z) => (∃ z : Entity, (((«시험비행조종사» w z) ∨ («시험비행기술사» w z)) ∧ (∃ e : Entity, ((«확보» w e z) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A11.P4 · 규범 N8 (obligation)
--| 주관기관이 감항인증 관련 업무를 독립적으로 수행할 수 있도록 수립·시행 (시행 의무 포함)
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A11.P4"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, z) => («방위사업청장» w x)
    --| 조건: 주관기관 (x 는 감항인증 주관기관)
    cond := fun w (x, y, z) => («주관기관» w y)
    --| 행위: 단계별지원계획 (x 는 주관기관의 독립적 업무수행을 위한 단계별 지원계획), 수립 (사건 e 의 대상 c 를 행위자 x 가 수립함), 독립수행가능 (주관기관 x 가 감항인증 관련 업무 y 를 독립적으로 수행할 수 있는 상태)
    act := fun w (x, y, z) => (∃ z : Entity, ((«단계별지원계획» w z) ∧ (∃ e : Entity, ((«수립» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («독립수행가능» w y z))))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A12.P1 · 규범 N1 (permission)
--| 출연 또는 지원 중 택일 가능; 출연과 지원을 하나의 허용 사건으로 묶음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A12.P1"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e, c) => («방위사업청장» w x)
    --| 조건: 감항인증관련업무 (x 는 주관기관 및 전문기관의 감항인증 관련 업무수행 및 운영), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, c) => ((«감항인증관련업무» w c) ∧ (OT.evaluative "예산의 범위에서" "L010956.A12.P1" w e))
    --| 행위: 경비지원 (c 는 사건 e 로 지원·출연되는 경비)
    act := fun w (x, e, c) => (∃ e : Entity, ((«경비지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A12.P2 · 규범 N2 (permission)
--| 출연 또는 지원 중 택일 가능; 수혜자 '각 군 및 감항인증과 관련된 기관'은 조건 원자로 두지 않고 note 로만 기록
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A12.P2"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e, c) => («방위사업청장» w x)
    --| 조건: 감항인증목적필요 (감항인증을 위하여 필요한), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, c) => ((OT.evaluative "감항인증을 위하여 필요한" "L010956.A12.P2" w c) ∧ (OT.evaluative "예산의 범위에서" "L010956.A12.P1" w e))
    --| 행위: 장비시설지원 (c 는 사건 e 로 지원·출연되는 시험·평가·분석·검증 장비, 시설, 전문인력)
    act := fun w (x, e, c) => (∃ e : Entity, ((«장비시설지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A13 · 규범 N1 (permission)
--| 감항인증에 필요한 인력·장비·시설 등 지원 요청 권한
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010956.A13"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e) => («방위사업청장» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«감항인증필요지원» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 감항인증관련기관장 (x 는 각 군 참모총장 및 그 밖에 감항인증과 관련된 기관의 장), 지원요청 (사건 e 에서 x 가 y 에게 지원 또는 협조를 요청함)
    act := fun w (x, e) => (∃ y : Entity, (((«각군참모총장» w y) ∨ («감항인증관련기관장» w y)) ∧ («지원요청» w e y))) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A13 · 규범 N2 (permission)
--| 요청받은 자는 특별한 사정이 없는 한 지원할 수 있음; 'exempt' 는 특별한 사정이 있는 경우 적용 배제 취지
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010956.A13"
    kind := .permission
    --| 주체: -
    subject := fun w (y, e) => («지원요청받은자» w y)
    --| 조건: 지원요청 (사건 e 에서 x 가 y 에게 지원 또는 협조를 요청함), 요청받음 (사건 e 에서 x 가 지원 요청을 받음), 특별한사정없음 (특별한 사정이 없는 한 (불확정 개념))
    cond := fun w (y, e) => (∃ x : Entity, ((«지원요청» w e y) ∧ Sym.«행위자» w e x ∧ («요청받음» w y e) ∧ ¬ (OT.evaluative "특별한 사정이 없는 한" "L010956.A13" w y)))
    --| 행위: 지원 (사건 e 에서 x 가 인력·장비·시설 등을 지원함)
    act := fun w (y, e) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 특별한사정없음 (특별한 사정이 없는 한 (불확정 개념))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없는 한" "L010956.A13" w y) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A15.P1 · 규범 N1 (permission)
--| 각 군 및 전문기관이 상대방; 대통령령 위임 포함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A15.P1"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, c) => («방위사업청장» w x)
    --| 조건: 위탁방식
    cond := fun w (x, y, c) => ((«위탁권한일부» w c x) ∧ («위탁방식» w c y))
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 상대방 y 에게 권한 c 를 위탁한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A15.P2 · 규범 N2 (permission)
--| 제1항에 따라 위탁받은 기관이 방위사업청장 승인을 받아 재위탁; 상대방 y 는 감항인증관련기관, 부품구성품제작자 등
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010956.A15.P2"
    kind := .permission
    --| 주체: 각군 (x 는 각 군), 전문기관 (x 는 전문기관)
    subject := fun w (x, y, c) => ((«각군» w x) ∨ («전문기관» w x))
    --| 조건: 방위사업청장 (x 는 방위사업청장), 위탁받은권한일부 (x 가 방위사업청장으로부터 위탁받은 권한의 일부 c), 승인 (사건 e 에서 주체 x 가 대상 c 를 승인한다), 위탁요건
    cond := fun w (x, y, c) => (∃ e : Entity, (∃ z : Entity, ((«방위사업청장» w z) ∧ («위탁받은권한일부» w c x) ∧ («승인/3» w e z c) ∧ («위탁요건» w c y))))
    --| 행위: 재위탁 (사건 e 에서 행위자 x 가 상대방 y 에게 권한 c 를 재위탁한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 군용항공기 비행안전성 인증에 관한 법률 · L010956.A2_2 · 간주 «경찰용ㆍ세관용 항공기»
def A2_2.deem : Deeming :=
  { src := "L010956.A2_2"
    --| 간주 대상: 군용항공기 (x 는 군용항공기)
    who := fun w x => («군용항공기» w x)
    scopeUids := ["L010956.A2_2"] }

end Lawlean.Sym.L010956
