-- law: 공적자금관리 특별법 | 법령ID: 009156 | MST: 277237
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009156
open Lawlean Lawlean.Sym

opaque «경비지급/1» : World → Entity → Prop
opaque «공적자금지원/3» : World → Entity → Entity → Entity → Prop
opaque «공적자금지원금융회사등» : World → Entity → Prop
opaque «공적자금지원대상/1» : World → Entity → Prop
opaque «공적자금회수필요» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «발언/1» : World → Entity → Prop
opaque «배석/1» : World → Entity → Prop
opaque «백서발간/1» : World → Entity → Prop
opaque «벌금형선고받음/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고제출요구/1» : World → Entity → Prop
opaque «부실책임자/1» : World → Entity → Prop
opaque «상법539조2항» : World → Entity → Prop
opaque «실지조사/1» : World → Entity → Prop
opaque «예금보험공사임직원» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «임기기산» : World → Entity → Entity → Prop
opaque «임기만료» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전제» : World → Entity → Entity → Prop
opaque «직무대행/1» : World → Entity → Prop
opaque «직무수행불능/1» : World → Entity → Prop
opaque «찬성/1» : World → Entity → Prop
opaque «채무자회생파산법364조» : World → Entity → Prop
opaque «채무자회생파산법492조» : World → Entity → Prop
opaque «채무자회생파산법493조» : World → Entity → Prop
opaque «출석의견요구/1» : World → Entity → Prop
opaque «파산» : World → Entity → Prop
opaque «파산관재인» : World → Entity → Entity → Prop
opaque «한국산업은행» : World → Entity → Prop
opaque «한국산업은행지원/3» : World → Entity → Entity → Entity → Prop
opaque «한국자산관리공사» : World → Entity → Prop
opaque «해임면직됨/1» : World → Entity → Prop

opaque «□보고서» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «기금재산» : World → Entity → Prop

opaque «출처» : World → Entity → Entity → Prop

opaque «구조조정지원» : World → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «부보금융회사» : World → Entity → Prop

opaque «금융회사» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공적자금관리위원회» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «관련사항» : World → Entity → Prop

opaque «효율성제고사항» : World → Entity → Prop
def «효율성제고사항».delegated : Delegated Unit :=
  { src := "L009156.A3.P2.I9", instrument := "대통령령", what := "공적자금의 효율성 제고에 관한 사항" }

opaque «위원» : World → Entity → Entity → Prop

opaque «금융위원회위원장» : World → Entity → Prop

opaque «차관» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «전문성요건» : World → Entity → Prop
def «전문성요건».delegated : Delegated Unit :=
  { src := "L009156.A4.P2", instrument := "대통령령", what := "제1항제3호부터 제7호까지 위원의 자격 전문성 요건" }

opaque «배석» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «예금보험공사사장» : World → Entity → Prop

opaque «한국자산관리공사사장» : World → Entity → Prop

opaque «한국산업은행회장» : World → Entity → Prop

opaque «소관사무» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공동위원장» : World → Entity → Prop

opaque «금융위원장» : World → Entity → Prop

opaque «호선위원장» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «미리정함» : World → Entity → Entity → Prop

opaque «위원회소집업무» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «위촉일» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «민간위원» : World → Entity → Prop

opaque «국민아님» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «벌금형선고받음» : World → Entity → Entity → Prop

opaque «해임면직됨» : World → Entity → Entity → Prop

opaque «금융관계법률» : World → Entity → Prop
def «금융관계법률».delegated : Delegated Unit :=
  { src := "L009156.A7.I3", instrument := "대통령령", what := "「은행법」 등 금융 관계 법률의 범위" }

opaque «행위» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «반하여» : World → Entity → Entity → Prop

opaque «면직됨» : World → Entity → Entity → Prop

opaque «위촉해제됨» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «직무불능» : World → Entity → Entity → Prop

opaque «위촉해제사유» : World → Entity → Entity → Prop

opaque «효력잃음» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «사무국설치» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009156.A10.P2", instrument := "대통령령", what := "사무국의 조직 및 운영에 필요한 사항" }

opaque «보고제출요구» : World → Entity → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «기능수행» : World → Entity → Entity → Prop

opaque «소위원회운영사항» : World → Entity → Prop
def «소위원회운영사항».delegated : Delegated Unit :=
  { src := "L009156.A12.P2", instrument := "대통령령", what := "위원회의 운영, 소위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «투입비용» : World → Entity → Prop

opaque «최소화» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «효율극대화» : World → Entity → Entity → Prop

opaque «최소비용원칙» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «준수입증자료» : World → Entity → Prop

opaque «실사자료» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «입증자료» : World → Entity → Prop

opaque «세부사항정함» : World → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L009156.A13.P4", instrument := "대통령령", what := "최소비용원칙의 기준·절차 등 세부사항" }

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «공적자금지원» : World → Entity → Entity → Prop

opaque «공적자금지원대상» : World → Entity → Entity → Prop

opaque «부실책임자» : World → Entity → Entity → Prop

opaque «손실분담» : World → Entity → Entity → Prop

opaque «구조조정노력» : World → Entity → Entity → Prop

opaque «분할지원» : World → Entity → Entity → Prop

opaque «예금대지급등» : World → Entity → Prop
def «예금대지급등».delegated : Delegated Unit :=
  { src := "L009156.A14.P2", instrument := "대통령령", what := "예금대지급 등 2회 이상 나누어 지원하지 않아도 되는 경우" }

opaque «경영감독책임자» : World → Entity → Entity → Prop

opaque «책임추궁» : World → Entity → Entity → Prop

opaque «관련법령책임» : World → Entity → Entity → Prop

opaque «세부사항규정» : World → Entity → Prop
def «세부사항규정».delegated : Delegated Unit :=
  { src := "L009156.A14.P5", instrument := "대통령령", what := "제1항부터 제4항까지의 지원 기준·절차 등 세부 사항" }

opaque «손해배상청구» : World → Entity → Entity → Prop

opaque «부실금융기관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «공적자금관리위원회위원장» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «운용보고서» : World → Entity → Entity → Prop

opaque «관리현황보고서» : World → Entity → Prop

opaque «분기별» : World → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «답변» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

opaque «감사관련» : World → Entity → Entity → Prop

opaque «감사원법적용» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «약정서» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «이행실적» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «약정불이행» : World → Entity → Entity → Prop

opaque «거짓작성» : World → Entity → Entity → Prop

opaque «업무방해» : World → Entity → Entity → Prop

opaque «이행게을리» : World → Entity → Entity → Prop

opaque «경영정상화계획» : World → Entity → Prop

opaque «재무건전성기준목표» : World → Entity → Entity → Prop
def «재무건전성기준목표».delegated : Delegated Unit :=
  { src := "L009156.A17.P2.I1", instrument := "대통령령", what := "재무건전성 기준(자기자본비율 등)" }

opaque «수익성기준목표» : World → Entity → Entity → Prop
def «수익성기준목표».delegated : Delegated Unit :=
  { src := "L009156.A17.P2.I2", instrument := "대통령령", what := "수익성 기준(자산대비 수익률 등)" }

opaque «자산건전성기준목표» : World → Entity → Entity → Prop
def «자산건전성기준목표».delegated : Delegated Unit :=
  { src := "L009156.A17.P2.I3", instrument := "대통령령", what := "자산건전성 기준(부실채권비율 등)" }

opaque «구조조정실천계획» : World → Entity → Entity → Prop

opaque «노조동의사항» : World → Entity → Entity → Prop

opaque «추가이행계획» : World → Entity → Entity → Prop

opaque «약정사항위임» : World → Entity → Prop
def «약정사항위임».delegated : Delegated Unit :=
  { src := "L009156.A17.P2.I7", instrument := "대통령령", what := "약정서에 포함할 그 밖의 사항" }

opaque «중대영향사항» : World → Entity → Prop
def «중대영향사항».delegated : Delegated Unit :=
  { src := "L009156.A17.P3", instrument := "대통령령", what := "경영에 중대한 영향을 줄 수 있어 공개에서 제외할 사항" }

opaque «한국산업은행지원» : World → Entity → Entity → Prop

opaque «정부등» : World → Entity → Prop

opaque «예금보험공사» : World → Entity → Prop

opaque «공적자금이지원된금융회사등» : World → Entity → Prop

opaque «출석진술요구» : World → Entity → Entity → Prop

opaque «이행계획이행상황점검» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «부실기업» : World → Entity → Prop
def «부실기업».delegated : Delegated Unit :=
  { src := "L009156.A18.P1", instrument := "대통령령", what := "부실기업의 범위" }

opaque «신규지원» : World → Entity → Entity → Prop

opaque «구조조정관계자동의» : World → Entity → Entity → Prop

opaque «약정» : World → Entity → Entity → Prop

opaque «약정사항» : World → Entity → Entity → Prop
def «약정사항».delegated : Delegated Unit :=
  { src := "L009156.A18.P1", instrument := "대통령령", what := "약정에 포함할 사항" }

opaque «약정이행» : World → Entity → Entity → Prop

opaque «추가지원» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «공적자금보유» : World → Entity → Entity → Prop

opaque «금융회사등자산» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «법원허가» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «백서» : World → Entity → Prop

opaque «공적자금운용실태» : World → Entity → Prop

opaque «백서발간» : World → Entity → Entity → Prop

opaque «백서양식위임» : World → Entity → Prop
def «백서양식위임».delegated : Delegated Unit :=
  { src := "L009156.A21", instrument := "대통령령", what := "백서 발간 방법" }

opaque «기간» : World → Entity → Prop

opaque «각위원회관련» : World → Entity → Prop

opaque «영구보존» : World → Entity → Prop

opaque «심의조정기록» : World → Entity → Prop

opaque «보고받은심의기록» : World → Entity → Entity → Prop

opaque «조치제출자료기록» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «출석의견요구» : World → Entity → Entity → Prop

opaque «실지조사» : World → Entity → Entity → Prop

opaque «공적자금관련기관» : World → Entity → Prop

opaque «여론수집» : World → Entity → Entity → Prop

opaque «공적자금관련» : World → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «여론수집경비» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

--| 공적자금관리 특별법 · L009156.A2.I1 · 정의 «공적자금»
def «공적자금» : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((«기금재산» w f) ∧ («출처» w x f) ∧ («구조조정지원» w x)))

--| 공적자금관리 특별법 · L009156.A2.I2 · 정의 «금융회사등»
def «금융회사등» : World → Entity → Prop :=
  fun w x => ((«금융기관» w x) ∨ («부보금융회사» w x) ∨ («금융회사» w x))

--| 공적자금관리 특별법 · L009156.A7 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => ((«국민아님» w x) ∨ («공무원결격» w x) ∨ («벌금형선고받음/1» w x) ∨ («해임면직됨/1» w x))

--| 공적자금관리 특별법 · L009156.A1 · 규범 N1 (declaration)
--| 선언적 조문, 강제 규범 아님
def A1.N1 : NormB (Entity) :=
  { src := "L009156.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언하는 조문 (선언적, 규범 아님))
    act := fun w x => («목적선언» w x) }

--| 공적자금관리 특별법 · L009156.A3.P1 · 규범 N1 (constitutive)
def A3.N1 : NormB (Entity) :=
  { src := "L009156.A3.P1"
    kind := .constitutive
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공적자금관리위원회 (x 는 공적자금관리위원회)
    act := fun w x => (∃ c : Entity, ((«공적자금관리위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 공적자금관리 특별법 · L009156.A3.P2.I1 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity) :=
  { src := "L009156.A3.P2.I1"
    kind := .declaration
    --| 주체: 공적자금관리위원회 (x 는 공적자금관리위원회)
    subject := fun w x => («공적자금관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항 (x 는 심의ㆍ조정 대상 사항), 심의조정 (주체 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w x => (∀ y : Entity, ((«사항» w y) → («심의조정» w x y))) }

--| 공적자금관리 특별법 · L009156.A3.P2.I2 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity) :=
  { src := "L009156.A3.P2.I2"
    kind := .declaration
    --| 주체: 공적자금관리위원회 (x 는 공적자금관리위원회)
    subject := fun w x => («공적자금관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항 (x 는 심의ㆍ조정 대상 사항), 심의조정 (주체 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w x => (∀ y : Entity, ((«사항» w y) → («심의조정» w x y))) }

--| 공적자금관리 특별법 · L009156.A3.P2.I3 · 규범 N4 (declaration)
def A3.N4 : NormB (Entity) :=
  { src := "L009156.A3.P2.I3"
    kind := .declaration
    --| 주체: 공적자금관리위원회 (x 는 공적자금관리위원회)
    subject := fun w x => («공적자금관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항 (x 는 심의ㆍ조정 대상 사항), 심의조정 (주체 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w x => (∀ y : Entity, ((«사항» w y) → («심의조정» w x y))) }

--| 공적자금관리 특별법 · L009156.A3.P2.I4 · 규범 N5 (declaration)
def A3.N5 : NormB (Entity) :=
  { src := "L009156.A3.P2.I4"
    kind := .declaration
    --| 주체: 공적자금관리위원회 (x 는 공적자금관리위원회)
    subject := fun w x => («공적자금관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항 (x 는 심의ㆍ조정 대상 사항), 심의조정 (주체 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w x => (∀ y : Entity, ((«사항» w y) → («심의조정» w x y))) }

--| 공적자금관리 특별법 · L009156.A3.P2.I5 · 규범 N6 (declaration)
def A3.N6 : NormB (Entity) :=
  { src := "L009156.A3.P2.I5"
    kind := .declaration
    --| 주체: 공적자금관리위원회 (x 는 공적자금관리위원회)
    subject := fun w x => («공적자금관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항 (x 는 심의ㆍ조정 대상 사항), 심의조정 (주체 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w x => (∀ y : Entity, ((«사항» w y) → («심의조정» w x y))) }

--| 공적자금관리 특별법 · L009156.A3.P2.I6 · 규범 N7 (declaration)
def A3.N7 : NormB (Entity) :=
  { src := "L009156.A3.P2.I6"
    kind := .declaration
    --| 주체: 공적자금관리위원회 (x 는 공적자금관리위원회)
    subject := fun w x => («공적자금관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항 (x 는 심의ㆍ조정 대상 사항), 심의조정 (주체 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w x => (∀ y : Entity, ((«사항» w y) → («심의조정» w x y))) }

--| 공적자금관리 특별법 · L009156.A3.P2.I7 · 규범 N8 (declaration)
def A3.N8 : NormB (Entity) :=
  { src := "L009156.A3.P2.I7"
    kind := .declaration
    --| 주체: 공적자금관리위원회 (x 는 공적자금관리위원회)
    subject := fun w x => («공적자금관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항 (x 는 심의ㆍ조정 대상 사항), 심의조정 (주체 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w x => (∀ y : Entity, ((«사항» w y) → («심의조정» w x y))) }

--| 공적자금관리 특별법 · L009156.A3.P2.I8 · 규범 N9 (declaration)
def A3.N9 : NormB (Entity) :=
  { src := "L009156.A3.P2.I8"
    kind := .declaration
    --| 주체: 공적자금관리위원회 (x 는 공적자금관리위원회)
    subject := fun w x => («공적자금관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항 (x 는 심의ㆍ조정 대상 사항), 심의조정 (주체 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w x => (∀ y : Entity, ((«사항» w y) → («심의조정» w x y))) }

--| 공적자금관리 특별법 · L009156.A3.P2.I9 · 규범 N10 (declaration)
def A3.N10 : NormB (Entity) :=
  { src := "L009156.A3.P2.I9"
    kind := .declaration
    --| 주체: 공적자금관리위원회 (x 는 공적자금관리위원회)
    subject := fun w x => («공적자금관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 효율성제고사항, 심의조정 (주체 x 가 사항 y 를 심의ㆍ조정한다)
    act := fun w x => (∀ y : Entity, ((«효율성제고사항» w y) → («심의조정» w x y))) }

--| 공적자금관리 특별법 · L009156.A3.P3 · 규범 N11 (obligation)
def A3.N11 : NormB (Entity × Entity) :=
  { src := "L009156.A3.P3"
    kind := .obligation
    --| 주체: 관련기관 (x 는 공적자금의 관련 기관)
    subject := fun w (x, y) => («관련기관» w x)
    --| 조건: 관련사항 (x 는 위원회의 기능과 관련된 사항)
    cond := fun w (x, y) => («관련사항» w y)
    --| 행위: 보고 (x 가 사항 y 를 위원회에 보고한다), 공적자금관리위원회 (x 는 공적자금관리위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«공적자금관리위원회» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 공적자금관리 특별법 · L009156.A4.P1 · 규범 N1 (declaration)
--| 구성 선언; 각 위원 자격은 호별로 분해
def A4.N1 : NormB (Entity) :=
  { src := "L009156.A4.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 공적자금관리 특별법상의 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (y 는 위원회 x 의 위원), 금융위원회위원장 (x 는 금융위원회 위원장), 차관 (x 는 재정경제부차관 또는 기획예산처차관), 경제전문가 (경제전문가), 법률전문가 (법률전문가), 회계전문가 (회계전문가), 금융전문가 (금융전문가)
    act := fun w x => (∀ y : Entity, ((«위원» w x y) → ((«금융위원회위원장» w y) ∨ («차관» w y) ∨ (OT.evaluative "경제전문가" "L009156.A4.P1.I3" w y) ∨ (OT.evaluative "법률전문가" "L009156.A4.P1.I4" w y) ∨ (OT.evaluative "회계전문가" "L009156.A4.P1.I5" w y) ∨ (OT.evaluative "금융전문가" "L009156.A4.P1.I6" w y)))) }

--| 공적자금관리 특별법 · L009156.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009156.A4.P3"
    kind := .obligation
    --| 주체: 예금보험공사사장 (x 는 예금보험공사 사장), 한국자산관리공사사장 (x 는 한국자산관리공사 사장), 한국산업은행회장 (x 는 한국산업은행 회장)
    subject := fun w (x, m) => ((«예금보험공사사장» w x) ∨ («한국자산관리공사사장» w x) ∨ («한국산업은행회장» w x))
    --| 조건: 위원회 (x 는 공적자금관리 특별법상의 위원회)
    cond := fun w (x, m) => («위원회» w m)
    --| 행위: 배석 (x 가 위원회 회의 m 에 배석)
    act := fun w (x, m) => (∃ e : Entity, ((«배석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 공적자금관리 특별법 · L009156.A4.P3 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009156.A4.P3"
    kind := .permission
    --| 주체: 예금보험공사사장 (x 는 예금보험공사 사장), 한국자산관리공사사장 (x 는 한국자산관리공사 사장), 한국산업은행회장 (x 는 한국산업은행 회장)
    subject := fun w (x, s) => ((«예금보험공사사장» w x) ∨ («한국자산관리공사사장» w x) ∨ («한국산업은행회장» w x))
    --| 조건: 소관사무 (x 는 발언자의 소관 사무), 관련 (사무 s 가 발언자 x 의 소관이다)
    cond := fun w (x, s) => ((«소관사무» w s) ∧ («관련» w s x))
    --| 행위: 발언 (x 가 소관 사무 s 와 관련하여 발언)
    act := fun w (x, s) => (∃ e : Entity, ((«발언/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 공적자금관리 특별법 · L009156.A5.P1 · 규범 N1 (constitutive)
--| 제4조제1항제3호~제7호 위원 중 호선; 참조 해소 결과 활용
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009156.A5.P1"
    kind := .constitutive
    --| 주체: 공동위원장 (x 는 위원회의 위원장으로서 공동으로 된 사람)
    subject := fun w (x, y) => ((«공동위원장» w x) ∧ («공동위원장» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공동위원장 (x 는 위원회의 위원장으로서 공동으로 된 사람), 금융위원장 (x 는 금융위원회 위원장), 호선위원장 (x 는 제4조제1항제3호부터 제7호까지의 위원 중에서 호선된 위원장)
    act := fun w (x, y) => ((«공동위원장» w x) ∧ («공동위원장» w y) ∧ (x ≠ y) ∧ («금융위원장» w x) ∧ («호선위원장» w y)) }

--| 공적자금관리 특별법 · L009156.A5.P2 · 규범 N2 (power)
--| 각자 대표, 업무 총괄
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009156.A5.P2"
    kind := .power
    --| 주체: 공동위원장 (x 는 위원회의 위원장으로서 공동으로 된 사람)
    subject := fun w (x, e) => («공동위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표 (x 가 위원회 e 를 각자 대표함), 총괄 (x 가 위원회의 소집 등 업무를 총괄함)
    act := fun w (x, e) => (∃ e : Entity, ((«대표» w x e) ∧ («총괄» w x e))) }

--| 공적자금관리 특별법 · L009156.A5.P3 · 규범 N3 (constitutive)
--| 위원장 모두 직무수행 불능일 때 위원회가 미리 정한 위원이 대행
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009156.A5.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공적자금관리 특별법상의 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 공동위원장 (x 는 위원회의 위원장으로서 공동으로 된 사람), 직무수행불능 (위원장 모두가 부득이한 사유로 직무를 수행할 수 없는 상태), 미리정함 (위원회가 위원을 대행자로 미리 정함)
    cond := fun w (x, y) => (∀ z : Entity, ((«공동위원장» w z) → ((«직무수행불능/1» w z) ∧ («미리정함» w x y))))
    --| 행위: 직무대행 (x 가 위원장 직무를 대행함 (위원회가 미리 정한 위원))
    act := fun w (x, y) => («직무대행/1» w y) }

--| 공적자금관리 특별법 · L009156.A6.P1 · 규범 N1 (constitutive)
--| 임기는 2년으로 한다 — 기간 확정 선언
def A6.N1 : NormB (Entity) :=
  { src := "L009156.A6.P1"
    kind := .constitutive
    --| 주체: 민간위원 (x 는 공적자금관리위원회의 민간위원)
    subject := fun w x => («민간위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기2년 (x 의 임기는 2년이다 (사건 기준 기간 대신 기간 속성으로 둠))
    act := fun w x => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L009156.A6")) ∧ («임기□» (.period { years := 2 }) w x auto2))) }

--| 공적자금관리 특별법 · L009156.A6.P1 · 규범 N2 (permission)
--| 한 차례만 가능 — 연임 횟수 상한은 연임가능 정의에 반영
def A6.N2 : NormB (Entity) :=
  { src := "L009156.A6.P1"
    kind := .permission
    --| 주체: 민간위원 (x 는 공적자금관리위원회의 민간위원)
    subject := fun w x => («민간위원» w x)
    --| 조건: 임기2년 (x 의 임기는 2년이다 (사건 기준 기간 대신 기간 속성으로 둠))
    cond := fun w x => ((∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L009156.A6")) ∧ («임기□» (.period { years := 2 }) w x auto3))) ∧ («임기만료» w x))
    --| 행위: 연임가능 (x 는 임기 만료 후 한 차례 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 공적자금관리 특별법 · L009156.A6.P2 · 규범 N3 (declaration)
--| 새로 위촉된 위원의 임기는 위촉된 날부터 계산
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009156.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 결원 (민간위원 자리 x 가 비었다), 위촉 (사건 e 에서 개인 y 를 위원으로 위촉한다)
    cond := fun w (x, e) => ((«결원» w x) ∧ (∃ e : Entity, («위촉» w e x)))
    --| 행위: 위촉일 (위원 y 의 임기 기산일은 사건 e 의 날이다)
    act := fun w (x, e) => (∃ e : Entity, ((«위촉일» w x e) ∧ («임기기산» w x e))) }

--| 공적자금관리 특별법 · L009156.A7 · 규범 N1 (declaration)
--| 결격사유 열거 조문으로 정의적 성격; 판정 조건은 결격자 정의에 있음
def A7.N1 : NormB (Entity) :=
  { src := "L009156.A7"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격자 (x 는 민간위원이 될 수 없는 결격사유에 해당하는 사람)
    cond := fun w x => («결격자» w x)
    --| 행위: 민간위원 (x 는 공적자금관리위원회의 민간위원)
    act := fun w x => ¬ («민간위원» w x) }

--| 공적자금관리 특별법 · L009156.A8.P1 · 규범 N1 (constitutive)
--| 본인 의사에 반한 면직·위촉 해제의 예외는 결격사유 또는 직무불능
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009156.A8.P1"
    kind := .constitutive
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, e) => («위원/1» w x)
    --| 행위: 면직됨 (사건 e 로 위원 x 가 면직된다), 위촉해제됨 (사건 e 로 위원 x 의 위촉이 해제된다), 결격사유해당 (x 가 제7조 각 호의 결격사유에 해당하는 경우이다 (사건 c)), 반하여 (사건 e 가 위원 x 의 본인 의사에 반하여 이루어진다), 직무불능 (x 가 신체상 또는 정신상 장애로 직무 y 를 수행할 수 없게 된 상태이다)
    act := fun w (x, e) => (∀ e : Entity, (((«면직됨» w e x) ∨ («위촉해제됨» w e x)) → ((∃ c : Entity, ((«결격사유해당» w c x) ∧ («반하여» w e c))) ∨ (∃ d : Entity, ((«직무불능» w d x) ∧ («반하여» w e d))))))
    --| 면제: 결격사유해당 (x 가 제7조 각 호의 결격사유에 해당하는 경우이다 (사건 c)), 직무불능 (x 가 신체상 또는 정신상 장애로 직무 y 를 수행할 수 없게 된 상태이다)
    exempt := fun w (x, e) => (∃ c d : Entity, ((«결격사유해당» w c x) ∨ («직무불능» w d x))) }

--| 공적자금관리 특별법 · L009156.A8.P2 · 규범 N2 (constitutive)
--| 제1항 사유로 위촉 해제되어도 해제 전 행위는 효력을 잃지 않음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A8.P2"
    kind := .constitutive
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w (x, e, a) => («위원/1» w x)
    --| 조건: 위촉해제사유 (사건 e 가 제1항 사유로 인한 위촉 해제이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e, a) => ((«위촉해제사유» w e x) ∧ («행위» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 효력잃음 (행위 x 가 사건 e 로 그 효력을 잃는다)
    act := fun w (x, e, a) => ¬ («효력잃음» w a e) }

--| 공적자금관리 특별법 · L009156.A9 · 규범 N1 (power)
--| 의결정족수: 재적위원 과반수 찬성
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009156.A9"
    kind := .power
    --| 주체: 위원회 (x 는 공적자금관리 특별법상의 위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 재적위원 (y 는 위원회 x 의 재적위원이다)
    cond := fun w (x, e) => (∃ m : Entity, («재적위원» w m x))
    --| 행위: 의결 (사건 e 에서 위원회 x 가 안건을 의결한다), 찬성 (y 는 사건 e 에서 찬성한다), 과반수 (사건 e 의 찬성 인원은 재적위원 수의 과반이다)
    act := fun w (x, e) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ («찬성/1» w e) ∧ («과반수» w e x))) }

--| 공적자금관리 특별법 · L009156.A10.P1 · 규범 N1 (declaration)
--| 위원회 업무 보좌 및 실무 지원 목적
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009156.A10.P1"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무국 (x 는 공적자금관리위원회의 사무국이다), 사무국설치 (사건 e 는 금융위원회가 사무국을 설치하는 행위이다)
    act := fun w (x, e) => (∃ b : Entity, ((«사무국» w b) ∧ Sym.«대상» w e b ∧ Sym.«행위자» w e x ∧ («사무국설치» w e b))) }

--| 공적자금관리 특별법 · L009156.A11.I1 · 규범 N1 (obligation)
--| 관련 기관은 금융위원회·예금보험공사·한국자산관리공사·한국산업은행 등
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A11.I1"
    kind := .obligation
    --| 주체: 위원회 (x 는 공적자금관리 특별법상의 위원회)
    subject := fun w (x, e, i) => («위원회» w x)
    --| 조건: 필요인정 (위원회가 여론 수집이 필요하다고 인정하는 경우 (불확정))
    cond := fun w (x, e, i) => (OT.evaluative "필요하다고 인정하는 경우" "L009156.A22.P1" w x)
    --| 행위: 보고제출요구 (e 는 관련 기관에 보고 또는 자료·서류 등의 제출을 요구하는 사건)
    act := fun w (x, e, i) => (∃ e : Entity, ((«보고제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 공적자금관리 특별법 · L009156.A11.I2 · 규범 N2 (obligation)
--| 상대방은 이해관계인·참고인·관계 공무원 중 하나
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A11.I2"
    kind := .obligation
    --| 주체: 위원회 (x 는 공적자금관리 특별법상의 위원회)
    subject := fun w (x, e, i) => («위원회» w x)
    --| 조건: 필요인정 (위원회가 여론 수집이 필요하다고 인정하는 경우 (불확정))
    cond := fun w (x, e, i) => (OT.evaluative "필요하다고 인정하는 경우" "L009156.A22.P1" w x)
    --| 행위: 출석의견요구 (사건 e 는 위원회가 이해관계인·참고인·관계 공무원의 출석 또는 의견 제출을 요구하는 조치이다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«출석의견요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 공적자금관리 특별법 · L009156.A11.I3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A11.I3"
    kind := .obligation
    --| 주체: 위원회 (x 는 공적자금관리 특별법상의 위원회)
    subject := fun w (x, e, i) => («위원회» w x)
    --| 조건: 필요인정 (위원회가 여론 수집이 필요하다고 인정하는 경우 (불확정))
    cond := fun w (x, e, i) => (OT.evaluative "필요하다고 인정하는 경우" "L009156.A22.P1" w x)
    --| 행위: 실지조사 (사건 e 는 위원회가 관계 기관에 대해 실지조사를 하는 조치이다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«실지조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 공적자금관리 특별법 · L009156.A12.P1 · 규범 N1 (permission)
--| 기능수행 술어는 필요성 판단의 근거로만 사용
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009156.A12.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 공적자금관리 특별법상의 위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 기능수행 (x 가 위원회의 기능을 효율적으로 수행한다), 필요 (소위원회를 둘 필요가 있음 (불확정 개념))
    cond := fun w (x, i) => ((«기능수행» w x i) ∧ (OT.evaluative "필요한 경우" "L009156.A12.P1" w x))
    --| 행위: 소위원회 (x 는 소위원회)
    act := fun w (x, i) => (∃ s : Entity, ((«소위원회» w s) ∧ («두다» w x s))) }

--| 공적자금관리 특별법 · L009156.A13.P1 · 규범 N1 (obligation)
--| 제1항 주체는 정부·예금보험공사·한국자산관리공사·한국산업은행
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A13.P1"
    kind := .obligation
    --| 주체: 정부등 (x 는 정부등 (정부 및 예금보험공사·한국자산관리공사 등 관련 기관))
    subject := fun w (x, e, i) => («정부등» w x)
    --| 조건: 공적자금 (x 는 다음 각 목의 기금 또는 재산 등에서 금융회사등 또는 기업의 구조조정에 지원되는 자금)
    cond := fun w (x, e, i) => («공적자금» w i)
    --| 행위: 지원 (행위자 x 가 공적자금 i 를 지원하는 행위 e), 효율극대화 (행위 e 가 효율을 극대화함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«지원» w e x i) ∧ («효율극대화» w e i))) }

--| 공적자금관리 특별법 · L009156.A13.P2 · 규범 N2 (obligation)
--| 제출 방식은 대통령령으로 정하는 바에 따름
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A13.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, k) => («금융위원회» w x)
    --| 조건: 요청 (금융위원회가 정부등에 출자 또는 유가증권 매입을 요청함), 준수입증자료 (x 는 최소비용원칙 준수를 입증하는 자료), 실사자료 (x 는 금융기관에 대한 자산부채 실사자료)
    cond := fun w (x, c, k) => ((«요청» w k x) ∧ («준수입증자료» w c) ∧ («실사자료» w c))
    --| 행위: 제출 (행위 e 가 자료 c 를 정부등에 제출함), 정부등 (x 는 정부등 (정부 및 예금보험공사·한국자산관리공사 등 관련 기관))
    act := fun w (x, c, k) => (∃ e : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«정부등» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 공적자금관리 특별법 · L009156.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009156.A13.P3"
    kind := .obligation
    --| 주체: 정부등 (x 는 정부등 (정부 및 예금보험공사·한국자산관리공사 등 관련 기관))
    subject := fun w (x, c) => («정부등» w x)
    --| 조건: 입증자료 (x 는 최소비용원칙에 따라 지원되었음을 입증하는 자료)
    cond := fun w (x, c) => («입증자료» w c)
    --| 행위: 작성 (행위 e 가 자료 c 를 작성함), 보관 (행위 e 가 자료 c 를 보관함)
    act := fun w (x, c) => (∃ e : Entity, ((«작성» w e c) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«보관» w e2 c) ∧ Sym.«행위자» w e2 x)))) }

--| 공적자금관리 특별법 · L009156.A14.P1 · 규범 N1 (obligation)
--| 정부등이 공적자금을 지원하는 경우 공평한 손실 분담을 전제로 지원하여야 한다
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009156.A14.P1"
    kind := .obligation
    --| 주체: 정부등 (x 는 정부등 (정부 및 예금보험공사·한국자산관리공사 등 관련 기관))
    subject := fun w (x, i, y, e) => («정부등» w x)
    --| 조건: 공적자금 (x 는 다음 각 목의 기금 또는 재산 등에서 금융회사등 또는 기업의 구조조정에 지원되는 자금), 공적자금지원 (x 가 공적자금 i 를 지원하는 행위 사건 e), 공적자금지원대상 (개체 y 가 공적자금 지원 대상 금융회사등 y), 부실책임자 (y 는 대상 금융회사등의 부실에 책임이 있는 자)
    cond := fun w (x, i, y, e) => ((«공적자금» w i) ∧ («공적자금지원» w e x) ∧ Sym.«대상» w e i ∧ («공적자금지원대상/1» w y) ∧ («부실책임자/1» w y))
    --| 행위: 손실분담 (사건 e 로 손실이 y 들에게 공평하게 분담됨)
    act := fun w (x, i, y, e) => (∃ c : Entity, ((«손실분담» w c y) ∧ («전제» w e c))) }

--| 공적자금관리 특별법 · L009156.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009156.A14.P2"
    kind := .obligation
    --| 주체: 정부등 (x 는 정부등 (정부 및 예금보험공사·한국자산관리공사 등 관련 기관))
    subject := fun w (x, i, e, f) => («정부등» w x)
    --| 조건: 공적자금 (x 는 다음 각 목의 기금 또는 재산 등에서 금융회사등 또는 기업의 구조조정에 지원되는 자금), 공적자금지원 (x 가 공적자금 i 를 지원하는 행위 사건 e)
    cond := fun w (x, i, e, f) => ((«공적자금» w i) ∧ («공적자금지원» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 분할지원 (사건 e 가 2회 이상으로 나누어 지원하는 행위)
    act := fun w (x, i, e, f) => (∃ f : Entity, ((«분할지원» w f x) ∧ (Quantity.denotes w f (.bound .ge (.count 2 "회")))))
    --| 면제: 예금대지급등
    exempt := fun w (x, i, e, f) => («예금대지급등» w i) }

--| 공적자금관리 특별법 · L009156.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009156.A14.P3"
    kind := .obligation
    --| 주체: 정부등 (x 는 정부등 (정부 및 예금보험공사·한국자산관리공사 등 관련 기관))
    subject := fun w (x, i, y, e) => («정부등» w x)
    --| 조건: 공적자금 (x 는 다음 각 목의 기금 또는 재산 등에서 금융회사등 또는 기업의 구조조정에 지원되는 자금), 공적자금지원 (x 가 공적자금 i 를 지원하는 행위 사건 e), 공적자금지원대상 (개체 y 가 공적자금 지원 대상 금융회사등 y)
    cond := fun w (x, i, y, e) => ((«공적자금» w i) ∧ («공적자금지원» w e x) ∧ Sym.«대상» w e i ∧ («공적자금지원대상/1» w y))
    --| 행위: 구조조정노력 (y 는 공적자금 지원 대상 금융회사등의 자체 구조조정 노력)
    act := fun w (x, i, y, e) => (∃ c : Entity, ((«구조조정노력» w c y) ∧ («전제» w e c))) }

--| 공적자금관리 특별법 · L009156.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009156.A14.P4"
    kind := .obligation
    --| 주체: 정부등 (x 는 정부등 (정부 및 예금보험공사·한국자산관리공사 등 관련 기관))
    subject := fun w (x, y, a, e) => («정부등» w x)
    --| 조건: 부실금융기관, 경영감독책임자 (y 는 부실금융기관의 경영책임과 감독책임을 부담할 자)
    cond := fun w (x, y, a, e) => ((«부실금융기관» w y) ∧ («경영감독책임자» w x y))
    --| 행위: 책임추궁 (사건 e 로 개체 y 에 대해 손해배상 청구 등 책임을 물음), 관련법령책임 (관련 법령에 따라 책임을 묻는 근거), 손해배상청구 (사건 e 로 개체 y 가 손해배상을 청구), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«책임추궁» w e y) ∧ Sym.«행위자» w e x ∧ («관련법령책임» w e y) ∧ («손해배상청구» w e y) ∧ (Sym.timely "지체 없이" "L009156.A14.P4" w a e))) }

--| 공적자금관리 특별법 · L009156.A15.P1 · 규범 N1 (obligation)
--| '다만' 단서의 관리현황보고서는 매년 3월 31일까지 제출하는 별도 의무로 취급; 단서 자체는 exempt 로 표기하고 제출기한 의무는 N1 에 포함되지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A15.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, r, e) => («금융위원회» w x)
    --| 조건: 분기별 (e 는 분기별로 1회 이상 이루어지는 사건)
    cond := fun w (x, r, e) => ((«분기별» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 운용보고서 (e 는 보고서 x 를 작성하는 사건, 보고서 내용은 공적자금의 사용·회수 후 재사용 등 운용), 국회제출 (e 는 보고서를 국회에 제출하는 사건)
    act := fun w (x, r, e) => (∃ r : Entity, ((«운용보고서» w e r) ∧ Sym.«대상» w e r ∧ (∃ f : Entity, ((«국회제출» w f r) ∧ Sym.«행위자» w f x))))
    --| 면제: 관리현황보고서 (x 는 회수 후 재사용하여 취득한 자산의 관리 현황에 관한 보고서), 제출기한 (사건 a 가 매년 3월 31일까지 이루어짐)
    exempt := fun w (x, r, e) => (∃ f : Entity, (∃ r2 : Entity, ((«관리현황보고서» w r2) ∧ (Sym.timely "매년 3월 31일까지" "L009156.A15.P1" w f r2)))) }

--| 공적자금관리 특별법 · L009156.A15.P2 · 규범 N2 (obligation)
--| 출석요구 주체는 국회; '제1항에 따라 제출한 보고서' 는 N1 의 보고서를 가리킴; 출석 의무와 답변 의무를 하나의 act 로 묶음
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009156.A15.P2"
    kind := .obligation
    --| 주체: 공적자금관리위원회위원장 (x 는 공적자금관리위원회 위원장)
    subject := fun w (x, r, e, o) => («공적자금관리위원회위원장» w x)
    --| 조건: 제1항보고서 (x 는 제1항에 따라 제출된 보고서), 출석요구 (e 는 국회가 보고서와 관련하여 출석을 요구하는 사건)
    cond := fun w (x, r, e, o) => ((«□보고서» (.ref "L009156.A15.P1") w r) ∧ (∃ e : Entity, ((«출석요구» w e x) ∧ Sym.«대상» w e r)))
    --| 행위: 답변 (e 는 출석하여 답변하는 사건)
    act := fun w (x, r, e, o) => (∃ a : Entity, ((«답변» w a x) ∧ Sym.«행위자» w a x)) }

--| 공적자금관리 특별법 · L009156.A16 · 규범 N1 (obligation)
--| 감사 행위(e)는 「감사원법」에 따름; 감사 자체의 의무와 보고서 제출 의무를 한 규범으로 묶음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A16"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, c) => («감사원» w x)
    --| 조건: 공적자금 (x 는 다음 각 목의 기금 또는 재산 등에서 금융회사등 또는 기업의 구조조정에 지원되는 자금), 감사관련 (사건 e 는 공적자금에 관한 감사이다), 감사원법적용 (x 가 감사원법에 따른 감사를 한다), 감사보고서 (x 는 감사원이 작성한 감사보고서)
    cond := fun w (x, e, c) => ((«공적자금» w c) ∧ («감사관련» w e c) ∧ Sym.«행위자» w e x ∧ («감사원법적용» w e) ∧ («감사보고서» w c))
    --| 행위: 국회 (x 는 국회), 제출 (행위 e 가 자료 c 를 정부등에 제출함)
    act := fun w (x, e, c) => (∃ e2 b : Entity, ((«국회» w b) ∧ («제출» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 c)) }

--| 공적자금관리 특별법 · L009156.A17.P1 · 규범 N1 (obligation)
--| 대상 금융회사등 y 는 상대방 관계로 결속; 대통령령 절차는 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A17.P1"
    kind := .obligation
    --| 주체: 정부등 (x 는 정부등 (정부 및 예금보험공사·한국자산관리공사 등 관련 기관))
    subject := fun w (x, y, i) => («정부등» w x)
    --| 조건: 공적자금지원 (x 가 공적자금 i 를 지원하는 행위 사건 e)
    cond := fun w (x, y, i) => (∃ e : Entity, («공적자금지원/3» w e x i))
    --| 행위: 체결 (사건 e 에서 x 와 y 가 약정을 체결한다), 약정서 (c 는 경영정상화 계획을 이행하기 위한 서면 약정서), 경영정상화계획 (x 는 금융회사등의 경영정상화 계획)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«체결» w e x) ∧ («약정서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («경영정상화계획» w i))) }

--| 공적자금관리 특별법 · L009156.A17.P2.I1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A17.P2.I1"
    kind := .obligation
    --| 주체: 정부등 (x 는 정부등 (정부 및 예금보험공사·한국자산관리공사 등 관련 기관))
    subject := fun w (x, y, c) => («정부등» w x)
    --| 조건: 약정서 (c 는 경영정상화 계획을 이행하기 위한 서면 약정서)
    cond := fun w (x, y, c) => («약정서» w c)
    --| 행위: 재무건전성기준목표
    act := fun w (x, y, c) => («재무건전성기준목표» w c y) }

--| 공적자금관리 특별법 · L009156.A17.P2.I2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A17.P2.I2"
    kind := .obligation
    --| 주체: 정부등 (x 는 정부등 (정부 및 예금보험공사·한국자산관리공사 등 관련 기관))
    subject := fun w (x, y, c) => («정부등» w x)
    --| 조건: 약정서 (c 는 경영정상화 계획을 이행하기 위한 서면 약정서)
    cond := fun w (x, y, c) => («약정서» w c)
    --| 행위: 수익성기준목표
    act := fun w (x, y, c) => («수익성기준목표» w c y) }

--| 공적자금관리 특별법 · L009156.A17.P2.I3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A17.P2.I3"
    kind := .obligation
    --| 주체: 정부등 (x 는 정부등 (정부 및 예금보험공사·한국자산관리공사 등 관련 기관))
    subject := fun w (x, y, c) => («정부등» w x)
    --| 조건: 약정서 (c 는 경영정상화 계획을 이행하기 위한 서면 약정서)
    cond := fun w (x, y, c) => («약정서» w c)
    --| 행위: 자산건전성기준목표
    act := fun w (x, y, c) => («자산건전성기준목표» w c y) }

--| 공적자금관리 특별법 · L009156.A17.P2.I4 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009156.A17.P2.I4"
    kind := .obligation
    --| 주체: 정부등 (x 는 정부등 (정부 및 예금보험공사·한국자산관리공사 등 관련 기관))
    subject := fun w (x, c) => («정부등» w x)
    --| 조건: 약정서 (c 는 경영정상화 계획을 이행하기 위한 서면 약정서)
    cond := fun w (x, c) => («약정서» w c)
    --| 행위: 구조조정실천계획 (c 는 목표 수준 이행을 위한 인원·조직·임금 조정 및 자금조달 계획을 포함한 실천계획)
    act := fun w (x, c) => («구조조정실천계획» w c c) }

--| 공적자금관리 특별법 · L009156.A17.P2.I5 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L009156.A17.P2.I5"
    kind := .obligation
    --| 주체: 정부등 (x 는 정부등 (정부 및 예금보험공사·한국자산관리공사 등 관련 기관))
    subject := fun w (x, c) => («정부등» w x)
    --| 조건: 약정서 (c 는 경영정상화 계획을 이행하기 위한 서면 약정서)
    cond := fun w (x, c) => («약정서» w c)
    --| 행위: 노조동의사항 (c 는 노동조합 동의가 필요한 사항에 관한 동의서)
    act := fun w (x, c) => («노조동의사항» w c c) }

--| 공적자금관리 특별법 · L009156.A17.P2.I6 · 규범 N7 (obligation)
--| 목표 미달 시 추가 이행계획 (조건은 제1호~3호 목표 달성 여부)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L009156.A17.P2.I6"
    kind := .obligation
    --| 주체: 정부등 (x 는 정부등 (정부 및 예금보험공사·한국자산관리공사 등 관련 기관))
    subject := fun w (x, c) => («정부등» w x)
    --| 조건: 약정서 (c 는 경영정상화 계획을 이행하기 위한 서면 약정서)
    cond := fun w (x, c) => («약정서» w c)
    --| 행위: 추가이행계획 (c 는 목표 미달 시 추가로 추진할 이행계획)
    act := fun w (x, c) => («추가이행계획» w c c) }

--| 공적자금관리 특별법 · L009156.A17.P3 · 규범 N9 (obligation)
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L009156.A17.P3"
    kind := .obligation
    --| 주체: 정부등 (x 는 정부등 (정부 및 예금보험공사·한국자산관리공사 등 관련 기관))
    subject := fun w (x, c) => («정부등» w x)
    --| 조건: 약정서 (c 는 경영정상화 계획을 이행하기 위한 서면 약정서)
    cond := fun w (x, c) => («약정서» w c)
    --| 행위: 공개 (사건 e 에서 대상 c 를 전자문서 등으로 공개한다)
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 중대영향사항
    exempt := fun w (x, c) => («중대영향사항» w c) }

--| 공적자금관리 특별법 · L009156.A17.P4 · 규범 N10 (obligation)
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L009156.A17.P4"
    kind := .obligation
    --| 주체: 정부등 (x 는 정부등 (정부 및 예금보험공사·한국자산관리공사 등 관련 기관))
    subject := fun w (x, c) => («정부등» w x)
    --| 조건: 이행실적 (x 는 약정서에 따른 이행 실적)
    cond := fun w (x, c) => («이행실적» w c)
    --| 행위: 점검 (사건 e 에서 대상 c 의 이행 실적을 분기별로 점검한다)
    act := fun w (x, c) => (∃ e : Entity, ((«점검» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공적자금관리 특별법 · L009156.A17.P5 · 규범 N11 (permission)
def A17.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A17.P5"
    kind := .permission
    --| 주체: 정부등 (x 는 정부등 (정부 및 예금보험공사·한국자산관리공사 등 관련 기관))
    subject := fun w (x, y, c) => («정부등» w x)
    --| 조건: 이행실적 (x 는 약정서에 따른 이행 실적)
    cond := fun w (x, y, c) => ((«이행실적» w c) ∧ («공적자금지원금융회사등» w y))
    --| 행위: 요구 (사건 e 에서 대상 c 를 상대에게 요구한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공적자금관리 특별법 · L009156.A17.P6 · 규범 N12 (permission)
def A17.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A17.P6"
    kind := .permission
    --| 주체: 정부등 (x 는 정부등 (정부 및 예금보험공사·한국자산관리공사 등 관련 기관))
    subject := fun w (x, y, c) => («정부등» w x)
    --| 조건: 임직원 (x 는 공적자금이 지원된 금융회사등의 임직원), 위반 (x 가 규정 y 를 위반한다)
    cond := fun w (x, y, c) => ((«임직원» w y) ∧ («위반» w y c))
    --| 행위: 요구 (사건 e 에서 대상 c 를 상대에게 요구한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 공적자금관리 특별법 · L009156.A17.P7 · 규범 N13 (obligation)
def A17.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A17.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («한국산업은행» w x)
    --| 조건: 한국산업은행지원 (한국산업은행 x 가 공적자금 i 를 지원하는 행위)
    cond := fun w (x, y, i) => (∃ e : Entity, («한국산업은행지원/3» w e x i))
    --| 행위: 체결 (사건 e 에서 x 와 y 가 약정을 체결한다), 약정서 (c 는 경영정상화 계획을 이행하기 위한 서면 약정서)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«체결» w e x) ∧ («약정서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공적자금관리 특별법 · L009156.A17.P8 · 규범 N14 (declaration)
def A17.N14 : NormB (Entity) :=
  { src := "L009156.A17.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이행계획이행상황점검
    act := fun w x => («이행계획이행상황점검» w x) }

--| 공적자금관리 특별법 · L009156.A18.P1 · 규범 N1 (obligation)
--| 기업 y 와 약정을 체결함; 대상(e,y) 결속은 암묵적
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009156.A18.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 다음 각 목의 어느 하나에 해당하는 기관), 공적자금지원 (x 가 공적자금 i 를 지원하는 행위 사건 e)
    subject := fun w (x, y, k, i) => ((«금융회사등» w x) ∧ («공적자금지원» w x i))
    --| 조건: 부실기업, 신규지원 (x 가 기업 y 에 신규로 자금을 지원함)
    cond := fun w (x, y, k, i) => ((«부실기업» w y) ∧ («신규지원» w x y))
    --| 행위: 구조조정관계자동의 (기업 y 의 구조조정 관계자 d 의 서면 동의), 약정 (x 와 기업 y 가 체결한 서면 약정), 약정사항
    act := fun w (x, y, k, i) => (∃ e d : Entity, ((«구조조정관계자동의» w d y) ∧ (∃ f : Entity, ((«약정» w f x) ∧ («약정사항» w f y))))) }

--| 공적자금관리 특별법 · L009156.A18.P3 · 규범 N3 (prohibition)
--| 이행곤란 판단이 자금지원 금지의 조건에 해당함
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A18.P3"
    kind := .prohibition
    --| 주체: 금융회사등 (x 는 다음 각 목의 어느 하나에 해당하는 기관)
    subject := fun w (x, y, k) => («금융회사등» w x)
    --| 조건: 약정 (x 와 기업 y 가 체결한 서면 약정), 약정이행 (약정 k 가 이행됨)
    cond := fun w (x, y, k) => (∃ k : Entity, ((«약정» w k x) ∧ ¬ («약정이행» w k y)))
    --| 행위: 추가지원 (x 가 기업 y 에 추가적인 자금지원을 함)
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((«추가지원» w e x) ∧ Sym.«대상» w e y))
    --| 대체 이행: 이행곤란 (이행되기 어렵다고 판단되는 경우)
    alt := fun w (x, y, k) => (OT.evaluative "이행되기 어렵다고 판단되는 경우" "L009156.A18.P3" w k) }

--| 공적자금관리 특별법 · L009156.A19 · 규범 N1 (obligation)
--| 적정가격매각과 국민부담최소화는 수단·목적 관계로 act 안에 함께 둠; 노력의 정도는 원문 그대로 불확정
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A19"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 예금보험공사 (x 는 예금보험공사)
    subject := fun w (x, c, e) => ((«정부» w x) ∨ («예금보험공사» w x) ∨ («한국자산관리공사» w x) ∨ («한국산업은행» w x))
    --| 조건: 공적자금보유 (c 는 주체 x 가 보유하게 된 공적자금 자산 (공적자금으로 보유하게 된 금융회사등의 주식 등 자산)), 금융회사등자산 (c 는 금융회사등의 주식 등 자산)
    cond := fun w (x, c, e) => ((«공적자금보유» w x c) ∧ («금융회사등자산» w c))
    --| 행위: 노력 (사건 e 는 주체 x 가 기울이는 노력), 매각 (사건 e 는 자산 c 를 매각하는 행위), 적정가격매각 (사건 e 가 자산 c 를 적정한 가격으로 매각하는 행위 (적정성은 불확정 개념)), 국민부담최소화 (사건 e 의 결과로 국민의 부담이 최소화됨 (정도는 불확정 개념))
    act := fun w (x, c, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («매각» w e c) ∧ (Sym.evaluative2 "적정한 가격으로 매각" "L009156.A19" w e c) ∧ (OT.evaluative "국민의 부담을 최소화" "L009156.A19" w e))) }

--| 공적자금관리 특별법 · L009156.A20.P1 · 규범 N1 (declaration)
--| 「상법」 제531조 등 기존 선임 규정에 불구하고 선임하는 특례. 선임 대상 y 는 해산·파산한 부보금융회사
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A20.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 부보금융회사 (x 는 예금자보호법에 따른 부보금융회사), 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, y, z) => ((«부보금융회사» w y) ∧ ((«해산» w y) ∨ («파산» w y)) ∧ («공적자금회수필요» w y))
    --| 행위: 예금보험공사 (x 는 예금보험공사), 청산인 (x 는 y 의 청산인)
    act := fun w (x, y, z) => (∃ z : Entity, (((«예금보험공사» w z) ∨ («예금보험공사임직원» w z)) ∧ («청산인» w z y) ∧ («파산관재인» w z y))) }

--| 공적자금관리 특별법 · L009156.A20.P2 · 규범 N2 (constitutive)
--| 제1항에 따라 예금보험공사가 선임된 경우의 적용 배제
def A20.N2 : NormB (Entity) :=
  { src := "L009156.A20.P2"
    kind := .constitutive
    --| 주체: 예금보험공사 (x 는 예금보험공사)
    subject := fun w x => («예금보험공사» w x)
    --| 조건: 청산인 (x 는 y 의 청산인)
    cond := fun w x => (∃ y : Entity, ((«청산인» w x y) ∨ («파산관재인» w x y)))
    --| 행위: -
    act := fun w x => (¬ (∃ auto5 : Entity, ((«상법539조2항» w auto5) ∧ («적용» w auto5 x))) ∧ ¬ (∃ auto6 : Entity, ((«채무자회생파산법364조» w auto6) ∧ («적용» w auto6 x))) ∧ ¬ (∃ auto7 : Entity, ((«채무자회생파산법492조» w auto7) ∧ («적용» w auto7 x))) ∧ ¬ (∃ auto8 : Entity, ((«채무자회생파산법493조» w auto8) ∧ («적용» w auto8 x)))) }

--| 공적자금관리 특별법 · L009156.A21 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 백서양식위임으로 표시
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A21"
    kind := .obligation
    --| 주체: 위원회 (x 는 공적자금관리 특별법상의 위원회)
    subject := fun w (x, b, e) => («위원회» w x)
    --| 조건: 공적자금운용실태 (x 는 공적자금 운용 실태)
    cond := fun w (x, b, e) => («공적자금운용실태» w b)
    --| 행위: 백서발간 (사건 e 는 백서 y 를 발간하는 행위), 백서기한 (사건 e 는 매년 8월 31일까지 이루어져야 함), 백서양식위임
    act := fun w (x, b, e) => (∃ e : Entity, ((«백서발간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (Sym.evaluative2 "매년 8월 31일까지" "L009156.A21" w e b) ∧ («백서양식위임» w e))) }

--| 공적자금관리 특별법 · L009156.A22.P1 · 규범 N1 (power)
--| 행위 수단(공청회·세미나 등)은 act 에서 생략; 공청회는 행정절차법 정의 후보로만 둠
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A22.P1"
    kind := .power
    --| 주체: 위원회 (x 는 공적자금관리 특별법상의 위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 필요인정 (위원회가 여론 수집이 필요하다고 인정하는 경우 (불확정))
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정하는 경우" "L009156.A22.P1" w x)
    --| 행위: 여론수집 (e 는 개체 y 에 관한 여론을 수집하는 사건 (공청회·세미나 등을 통함)), 공적자금관련 (y 는 공적자금과 관련된 여론의 대상이다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«여론수집» w e y) ∧ Sym.«행위자» w e x ∧ («공적자금관련» w y) ∧ Sym.«대상» w e y)) }

--| 공적자금관리 특별법 · L009156.A22.P2 · 규범 N2 (power)
--| 제1항 참조는 여론수집(·)을 가리키며 명시적 결속은 cond 의 여론수집경비(c) 로 대체
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009156.A22.P2"
    kind := .power
    --| 주체: 위원회 (x 는 공적자금관리 특별법상의 위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 여론수집경비 (c 는 제1항에 따른 여론 수집을 위한 경비다), 예산범위 (예산 범위 안에서 (금액 상한 불확정))
    cond := fun w (x, e, c) => ((«여론수집경비» w c) ∧ (OT.evaluative "예산의 범위에서" "L009156.A22.P2" w c))
    --| 행위: 경비지급 (e 는 여론 수집 경비 c 를 예산 범위에서 지급하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«경비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공적자금관리 특별법 · L009156.A23 · 규범 N1 (permission)
--| 주체 '민간위원에게' 는 상대방 위치, 행위자는 지급 주체(기관)로 원문에 명시되지 않음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009156.A23"
    kind := .permission
    --| 주체: 민간위원 (x 는 공적자금관리위원회의 민간위원)
    subject := fun w (x, e) => («민간위원» w x)
    --| 조건: 예산범위 (예산 범위 안에서 (금액 상한 불확정))
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L009156.A22.P2" w e)
    --| 행위: 지급 (x 가 대상 e 로 주는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«지급» w e x) ∧ Sym.«내용» w e c)) }

--| 공적자금관리 특별법 · L009156 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L009156"
    --| 간주 대상: 민간위원 (x 는 공적자금관리위원회의 민간위원)
    who := fun w x => («민간위원» w x)
    scopeUids := ["L001692.A41"] }

end Lawlean.Sym.L009156
