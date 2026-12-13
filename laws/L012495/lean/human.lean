-- law: 공공외교법 | 법령ID: 012495 | MST: 249267
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012495
open Lawlean Lawlean.Sym

opaque «규정» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «민간부문참여활성화필요» : World → Entity → Prop
opaque «보조» : World → Entity → Prop
opaque «사회적공감대» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실태조사/2» : World → Entity → Entity → Prop
opaque «심의조정/1» : World → Entity → Prop
opaque «외교활동» : World → Entity → Prop
opaque «운영경비» : World → Entity → Prop
opaque «위원구성/1» : World → Entity → Prop
opaque «위원임명위촉/1» : World → Entity → Prop
opaque «위원장을» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «이법부합/1» : World → Entity → Prop
opaque «임명방법위임» : World → Entity → Prop
opaque «자료요청/2» : World → Entity → Entity → Prop
opaque «정기국회개회전/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «행정지원» : World → Entity → Prop
opaque «형성» : World → Entity → Prop
opaque «활동계획» : World → Entity → Prop
opaque «효율적수행» : World → Entity → Prop

opaque «□주기» : Quantity.Value → World → Entity → Prop

opaque «공공외교강화» : World → Entity → Prop

opaque «국가이미지위상제고» : World → Entity → Prop

opaque «공공외교정책» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «보편적가치» : World → Entity → Prop

opaque «고유특성» : World → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «우호협력증진» : World → Entity → Prop

opaque «중점» : World → Entity → Entity → Prop

opaque «편중» : World → Entity → Entity → Prop

opaque «특정지역또는국가» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «전략정책수립» : World → Entity → Entity → Prop

opaque «전략정책추진» : World → Entity → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «협력체계구축» : World → Entity → Entity → Prop

opaque «공감대형성» : World → Entity → Entity → Prop

opaque «참여증진» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «다른법률제정» : World → Entity → Entity → Prop

opaque «이법부합» : World → Entity → Entity → Prop

opaque «공공외교기본계획» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «정책방향추진목표» : World → Entity → Prop

opaque «정책수립조정» : World → Entity → Prop

opaque «재원운용» : World → Entity → Prop

opaque «기반조성제도평가» : World → Entity → Prop

opaque «지방자치단체지원» : World → Entity → Prop

opaque «민간부문지원» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «기본계획확정» : World → Entity → Entity → Prop

opaque «공공외교위원회심의» : World → Entity → Entity → Prop

opaque «기본계획통보» : World → Entity → Entity → Prop

opaque «시도지사협의» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «종합시행계획» : World → Entity → Prop

opaque «재외공관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «공공외교활동계획» : World → Entity → Prop

opaque «지양» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «시행계획준비대상» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012495.A7.P6", instrument := "대통령령", what := "시행계획 및 종합시행계획의 수립ㆍ시행에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공공외교위원회» : World → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «종합시행계획사항» : World → Entity → Prop

opaque «유사중복사업조정사항» : World → Entity → Prop

opaque «부처간협조사항» : World → Entity → Prop

opaque «국민참여민관협력사항» : World → Entity → Prop

opaque «위원장회부사항» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위원임명위촉» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012495.A8.P4", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «임명위촉방법위임» : World → Entity → Prop
def «임명위촉방법위임».delegated : Delegated Unit :=
  { src := "L012495.A8.P3", instrument := "대통령령", what := "위원 임명 또는 위촉의 방법" }

opaque «사업발굴» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «필요자료» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «민간부문» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «협력요청» : World → Entity → Entity → Prop

opaque «예산범위지원» : World → Entity → Entity → Prop

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "L012495.A9.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원에 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «수립시행» : World → Entity → Prop

opaque «공공외교현황» : World → Entity → Prop

opaque «실태조사대상방법» : World → Entity → Entity → Prop
def «실태조사대상방법».delegated : Delegated Unit :=
  { src := "L012495.A10.P2", instrument := "대통령령", what := "실태조사의 대상ㆍ방법 등에 필요한 사항" }

opaque «공공외교종합정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «자료제출요청받음» : World → Entity → Prop

opaque «공공외교사업» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L012495.A12.P4", instrument := "대통령령", what := "추진기관의 지정 및 운영 등에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «추진상황보고» : World → Entity → Prop

--| 공공외교법 · L012495.A2 · 정의 «공공외교»
def «공공외교» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«외교활동» w e) ∧ (∃ auto1 : Entity, ((«국가» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e x))

--| 공공외교법 · L012495.A2 · 정의 «공공외교활동»
def «공공외교활동» : World → Entity → Prop :=
  fun w k => (∃ x : Entity, ((«국가» w x) ∧ («외교활동» w k)))

--| 공공외교법 · L012495.A12.P1 · 정의 «추진기관»
def «추진기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («지정됨» w x))

--| 공공외교법 · L012495.A1 · 규범 N1 (constitutive)
--| 목적 선언 슬롯 N1 은 이 법의 목적 규정이며 규범 강제력은 없음
def A1.N1 : NormB (Entity) :=
  { src := "L012495.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공공외교활동
    cond := fun w x => («공공외교활동» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«규정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 공공외교법 · L012495.A3.P1 · 규범 N1 (obligation)
--| 추진의 목적어는 원문상 '특성'으로 기재되나 조화 대상은 가치와 특성 양쪽
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A3.P1"
    kind := .obligation
    --| 주체: 공공외교 (x 는 국가가 직접 또는 지방자치단체 및 민간부문과 협력하여 문화, 지식, 정책 등을 통하여 대한민국에 대한 외국 국민들의 이해와 신뢰를 증진시키는 외교활동이다)
    subject := fun w (x, y, z) => («공공외교» w x)
    --| 조건: 보편적가치 (x 는 인류의 보편적 가치), 고유특성 (x 는 대한민국 고유의 특성)
    cond := fun w (x, y, z) => ((«보편적가치» w y) ∧ («고유특성» w z))
    --| 행위: 반영 (행위자 x 가 가치 y 와 특성 z 를 조화롭게 반영함), 조화 (y 와 z 가 조화롭게 반영되는 상태), 추진 (행위자 x 가 방침 y 를 추진함)
    act := fun w (x, y, z) => ((«반영» w x y z) ∧ («조화» w y z) ∧ («추진» w x y)) }

--| 공공외교법 · L012495.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012495.A3.P2"
    kind := .obligation
    --| 주체: 공공외교정책 (x 는 공공외교 정책)
    subject := fun w (x, y) => («공공외교정책» w x)
    --| 조건: 우호협력증진 (x 는 국제사회와의 지속가능한 우호협력 증진)
    cond := fun w (x, y) => («우호협력증진» w y)
    --| 행위: 중점 (x 가 y 에 중점을 둠)
    act := fun w (x, y) => («중점» w x y) }

--| 공공외교법 · L012495.A3.P3 · 규범 N3 (prohibition)
--| '편중되지 아니하여야 한다'는 편중 금지로 옮김
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012495.A3.P3"
    kind := .prohibition
    --| 주체: 공공외교활동
    subject := fun w (x, y) => («공공외교활동» w x)
    --| 조건: 특정지역또는국가 (x 는 특정 지역이나 국가)
    cond := fun w (x, y) => («특정지역또는국가» w y)
    --| 행위: 편중 (활동 x 가 지역이나 국가 y 에 편중됨)
    act := fun w (x, y) => ¬ («편중» w x y) }

--| 공공외교법 · L012495.A4.P1 · 규범 N1 (obligation)
--| N1·N2 병렬 분할: '종합적이고 체계적인' 수식 및 수립 목적 효율성 제고를 cond/act 에 반영
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => («국가» w x)
    --| 조건: 공공외교 (x 는 국가가 직접 또는 지방자치단체 및 민간부문과 협력하여 문화, 지식, 정책 등을 통하여 대한민국에 대한 외국 국민들의 이해와 신뢰를 증진시키는 외교활동이다), 효율성제고 (효율성 제고)
    cond := fun w (x, k, c) => ((«공공외교» w k) ∧ (OT.evaluative "효율성 제고" "L012495.A4.P1" w k))
    --| 행위: 수립 (e 는 개체 y 를 수립ㆍ시행하는 사건), 전략정책수립 (c 는 사건 k 의 대상인 종합적이고 체계적인 전략과 정책)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전략정책수립» w c k))) }

--| 공공외교법 · L012495.A4.P1 · 규범 N2 (obligation)
--| '이를' 은 N1 의 전략과 정책을 가리킴 (내부 참조)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => («국가» w x)
    --| 조건: 전략정책수립 (c 는 사건 k 의 대상인 종합적이고 체계적인 전략과 정책)
    cond := fun w (x, k, c) => («전략정책수립» w c k)
    --| 행위: 추진 (행위자 x 가 방침 y 를 추진함), 전략정책추진 (c 는 사건 k 의 대상인 전략과 정책)
    act := fun w (x, k, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전략정책추진» w c k))) }

--| 공공외교법 · L012495.A4.P2 · 규범 N3 (obligation)
--| '제1항에 따른' 은 N1 참조(A4.P1). cond 의 수행(c) 은 원문 '효율적 수립 및 수행' 의 암묵 술어로 추가 필요
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012495.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 수립 (e 는 개체 y 를 수립ㆍ시행하는 사건), 전략정책수립 (c 는 사건 k 의 대상인 종합적이고 체계적인 전략과 정책)
    cond := fun w (x, c) => (∃ e0 k : Entity, ((«수립/1» w e0) ∧ Sym.«내용» w e0 c ∧ («전략정책수립» w c k) ∧ («수행» w c)))
    --| 행위: 지원방안마련 (c 는 사건 k 의 대상인 행정적ㆍ재정적 지원방안)
    act := fun w (x, c) => (∃ c2 : Entity, (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («지원방안마련» w c2 c)))) }

--| 공공외교법 · L012495.A4.P3 · 규범 N4 (obligation)
--| '지방자치단체 및 민간부문과' 는 협력체계구축 술어 내부에 포함. 효율적 수행은 목적절
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012495.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 공공외교 (x 는 국가가 직접 또는 지방자치단체 및 민간부문과 협력하여 문화, 지식, 정책 등을 통하여 대한민국에 대한 외국 국민들의 이해와 신뢰를 증진시키는 외교활동이다)
    cond := fun w (x, k) => («공공외교» w k)
    --| 행위: 협력체계구축 (c 는 사건 k 의 대상인 지방자치단체 및 민간부문과의 협력체계), 필요한노력 (필요한 노력)
    act := fun w (x, k) => (∃ e y : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협력체계구축» w y k) ∧ («효율적수행» w k) ∧ (OT.evaluative "필요한 노력" "L012495.A4.P3" w e))) }

--| 공공외교법 · L012495.A4.P4 · 규범 N5 (obligation)
--| N5 가 교육·홍보 노력 의무와 참여 증진을 함께 담고 있음. 아래 N6 의 분할을 고려하면 슬롯 수 불일치 가능
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, y) => («국가» w x)
    --| 조건: 중요성 (중요성)
    cond := fun w (x, k, y) => ((OT.evaluative "중요성" "L012495.A4.P4" w k) ∧ («사회적공감대» w y))
    --| 행위: 공감대형성 (c 는 사건 k 의 대상인 사회적 공감대)
    act := fun w (x, k, y) => (∃ e : Entity, ((«형성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공감대형성» w y k))) }

--| 공공외교법 · L012495.A5.P1 · 규범 N1 (declaration)
--| 원문은 선언 조문; 예외 구조를 exempt 로 옮김
def A5.N1 : NormB (Entity) :=
  { src := "L012495.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정있음 (x 는 공공외교에 관하여 다른 법률에 특별한 규정이 있는 경우)
    act := fun w x => (∀ c : Entity, ((OT.evaluative "특별한 규정이 있는 경우" "L012495.A5.P1" w c) ∨ («따름» w x)))
    --| 면제: 특별규정있음 (x 는 공공외교에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => (OT.evaluative "특별한 규정이 있는 경우" "L012495.A5.P1" w x) }

--| 공공외교법 · L012495.A5.P2 · 규범 N2 (obligation)
--| 주체 '누구나 법률 제정 주체'를 국가로 단정하지 않음; 원문은 제정·개정 주체 미특정
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012495.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 다른법률제정 (x 가 공공외교에 관하여 다른 법률 i 를 제정하거나 개정하는 경우)
    cond := fun w (x, i) => («다른법률제정» w x i)
    --| 행위: 이법부합 (법률 i 가 이 법에 부합하도록 함)
    act := fun w (x, i) => («이법부합/1» w i) }

--| 공공외교법 · L012495.A6.P1 · 규범 N1 (obligation)
--| 협의 상대와 시ㆍ도지사 포함 여부는 원문 나열 그대로; 5년마다 주기는 vocab 5년주기로 표현
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P1"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: 5년주기 (x 는 5년마다 반복되는 주기)
    cond := fun w (x, e) => («□주기» (.period { years := 5 }) w e)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 기본계획수립 (사건 e 에서 x 가 기본계획을 수립한다)
    act := fun w (x, e) => (∃ b : Entity, ((«관계중앙행정기관장» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («기본계획수립» w e x))) }

--| 공공외교법 · L012495.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (항목 c 가 기본계획에 포함되어야 하는 사항 목록의 하나)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: 정책방향추진목표 (c 는 공공외교 활동의 정책방향 및 추진목표)
    act := fun w (x, c) => («정책방향추진목표» w c) }

--| 공공외교법 · L012495.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (항목 c 가 기본계획에 포함되어야 하는 사항 목록의 하나)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: 정책수립조정 (c 는 공공외교를 위한 주요 정책의 수립ㆍ조정에 관한 사항)
    act := fun w (x, c) => («정책수립조정» w c) }

--| 공공외교법 · L012495.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (항목 c 가 기본계획에 포함되어야 하는 사항 목록의 하나)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: 재원운용 (c 는 공공외교를 위한 재원 조달 및 운용에 관한 사항)
    act := fun w (x, c) => («재원운용» w c) }

--| 공공외교법 · L012495.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (항목 c 가 기본계획에 포함되어야 하는 사항 목록의 하나)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: 기반조성제도평가 (c 는 공공외교에 관한 기반조성, 제도개선 및 평가에 관한 사항)
    act := fun w (x, c) => («기반조성제도평가» w c) }

--| 공공외교법 · L012495.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (항목 c 가 기본계획에 포함되어야 하는 사항 목록의 하나)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: 지방자치단체지원 (c 는 공공외교를 위한 지방자치단체에 대한 지원방안)
    act := fun w (x, c) => («지방자치단체지원» w c) }

--| 공공외교법 · L012495.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (항목 c 가 기본계획에 포함되어야 하는 사항 목록의 하나)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: 민간부문지원 (c 는 공공외교를 위한 민간부문에 대한 지원방안)
    act := fun w (x, c) => («민간부문지원» w c) }

--| 공공외교법 · L012495.A6.P2.I7 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획포함사항 (항목 c 가 기본계획에 포함되어야 하는 사항 목록의 하나)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: 기타필요사항 (c 는 그 밖에 공공외교 활동에 필요한 사항)
    act := fun w (x, c) => («기타필요사항» w c) }

--| 공공외교법 · L012495.A6.P3 · 규범 N9 (declaration)
--| 제8조 공공외교위원회 심의를 거쳐 확정하는 절차 규정; 선언적 성격
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공공외교위원회심의 (사건 e 에서 공공외교위원회가 기본계획을 심의한다), 기본계획확정 (사건 e 에서 기본계획이 확정된다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«공공외교위원회심의» w e2 x) ∧ («기본계획확정» w e x))) }

--| 공공외교법 · L012495.A6.P3 · 규범 N10 (obligation)
--| 이 경우 조건 해석: 확정 시 통보 의무; 시ㆍ도지사 상대방 포함
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L012495.A6.P3"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: 기본계획확정 (사건 e 에서 기본계획이 확정된다)
    cond := fun w (x, e) => («기본계획확정» w e x)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 기본계획통보 (사건 e 에서 확정된 기본계획을 통보한다)
    act := fun w (x, e) => (∃ b : Entity, ((«관계중앙행정기관장» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («기본계획통보» w e x)))
    --| 대체 이행: 시도지사 (x 는 시ㆍ도지사), 기본계획통보 (사건 e 에서 확정된 기본계획을 통보한다)
    alt := fun w (x, e) => (∃ c : Entity, ((«시도지사» w c) ∧ Sym.«상대방» w e c ∧ («기본계획통보» w e x))) }

--| 공공외교법 · L012495.A7.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 수립ㆍ시행 부분
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012495.A7.P1"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수립 (e 는 개체 y 를 수립ㆍ시행하는 사건), 시행계획 (x 는 공공외교 활동의 시행계획)
    act := fun w (x, i) => (∃ e : Entity, ((«수립» w e i) ∧ Sym.«행위자» w e x ∧ («시행계획» w i))) }

--| 공공외교법 · L012495.A7.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 제출 부분
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A7.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 시행계획 (x 는 공공외교 활동의 시행계획)
    cond := fun w (x, i, y) => ((«시행계획» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 제출 (e 는 개체 y 를 제출하는 사건), 외교부장관 (x 는 외교부장관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제출» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («외교부장관» w y))) }

--| 공공외교법 · L012495.A7.P2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012495.A7.P2"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i) => («외교부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수립 (e 는 개체 y 를 수립ㆍ시행하는 사건), 종합시행계획 (x 는 외교부장관이 수립하는 종합시행계획)
    act := fun w (x, i) => (∃ e : Entity, ((«수립» w e i) ∧ Sym.«행위자» w e x ∧ («종합시행계획» w i))) }

--| 공공외교법 · L012495.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A7.P3"
    kind := .obligation
    --| 주체: 재외공관 (x 는 재외공관)
    subject := fun w (x, i, y) => («재외공관» w x)
    --| 조건: 종합시행계획 (x 는 외교부장관이 수립하는 종합시행계획), 관할지역 (y 는 재외공관 x 의 관할지역)
    cond := fun w (x, i, y) => ((«종합시행계획» w i) ∧ («관할지역» w x y))
    --| 행위: 수립 (e 는 개체 y 를 수립ㆍ시행하는 사건), 공공외교활동계획 (x 는 재외공관의 공공외교 활동계획)
    act := fun w (x, i, y) => (∃ e : Entity, ((«수립» w e i) ∧ Sym.«행위자» w e x ∧ («공공외교활동계획» w i))) }

--| 공공외교법 · L012495.A7.P4 · 규범 N5 (obligation)
--| 병렬 1/2
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012495.A7.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지양 (e 는 사업의 유사ㆍ중복을 지양하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지양» w e i) ∧ Sym.«행위자» w e x)) }

--| 공공외교법 · L012495.A7.P4 · 규범 N6 (obligation)
--| 병렬 2/2
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012495.A7.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 협의 (e 는 관계 기관 간 긴밀한 협의 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«협의» w e i) ∧ Sym.«행위자» w e x)) }

--| 공공외교법 · L012495.A7.P5 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A7.P5"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i, y) => («외교부장관» w x)
    --| 조건: 종합시행계획 (x 는 외교부장관이 수립하는 종합시행계획)
    cond := fun w (x, i, y) => ((«종합시행계획» w i) ∨ («활동계획» w i))
    --| 행위: 통보 (e 는 개체 y 를 통보하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통보» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y)))) }

--| 공공외교법 · L012495.A8.P1 · 규범 N1 (constitutive)
--| 외교부장관 소속으로 두는 것; 목적(주요사항 심의·조정)은 선언적 부분
def A8.N1 : NormB (Entity) :=
  { src := "L012495.A8.P1"
    kind := .constitutive
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w x => («외교부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공외교위원회 (x 는 외교부장관 소속으로 둔 공공외교위원회 (이하 위원회))
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«공공외교위원회» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 공공외교법 · L012495.A8.P2.I1 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012495.A8.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 기본계획사항 (c 는 기본계획의 수립·변경·추진에 관한 사항)
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공외교법 · L012495.A8.P2.I2 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012495.A8.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 종합시행계획사항 (c 는 종합시행계획의 수립 및 평가에 관한 사항)
    cond := fun w (x, c) => («종합시행계획사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공외교법 · L012495.A8.P2.I2_2 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012495.A8.P2.I2_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 유사중복사업조정사항 (c 는 종합시행계획 중 유사·중복 사업의 통합·조정에 관한 사항)
    cond := fun w (x, c) => («유사중복사업조정사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공외교법 · L012495.A8.P2.I3 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012495.A8.P2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 부처간협조사항 (c 는 공공외교 업무의 부처 간 협조 및 조정에 관한 사항)
    cond := fun w (x, c) => («부처간협조사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공외교법 · L012495.A8.P2.I4 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012495.A8.P2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 국민참여민관협력사항 (c 는 공공외교 관련 국민 참여 및 민·관 협력 등에 관한 사항)
    cond := fun w (x, c) => («국민참여민관협력사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공외교법 · L012495.A8.P2.I5 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012495.A8.P2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원장회부사항 (c 는 위원장이 회의에 부치는 공공외교 관련 사항)
    cond := fun w (x, c) => («위원장회부사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공외교법 · L012495.A8.P3 · 규범 N8 (constitutive)
--| 위원장을 포함하여 20명 이내; 위원장은 외교부장관이 됨
def A8.N8 : NormB (Entity) :=
  { src := "L012495.A8.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: 공공외교위원회 (x 는 외교부장관 소속으로 둔 공공외교위원회 (이하 위원회))
    cond := fun w x => («공공외교위원회» w x)
    --| 행위: 위원구성 (사건 e 에서 위원회가 위원장을 포함한 20명 이내의 위원으로 구성된다), 위원장 (x 는 위원회의 위원장으로서 외교부장관이 된다)
    act := fun w x => (∃ e : Entity, ((«위원구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«위원장» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«위원장을» w auto4) ∧ («위원장» w auto4))))) }

--| 공공외교법 · L012495.A8.P3 · 규범 N9 (declaration)
--| 임명·위촉 방법은 대통령령에 위임
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L012495.A8.P3"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: 위원자격 (x 는 관계 중앙행정기관 차관·차관급 공무원 또는 공공외교 전문지식과 경험이 풍부한 사람)
    cond := fun w (x, y) => («위원자격» w y)
    --| 행위: 위원임명위촉 (사건 e 에서 외교부장관이 대상 개인 y 를 위원으로 임명 또는 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위원임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«위원회» w auto5) ∧ Sym.«대상» w e auto5)) ∧ («임명방법위임» w e))) }

--| 공공외교법 · L012495.A8_2.P1 · 규범 N1 (obligation)
--| 사업의 발굴과 실태조사를 '등'으로 열거, 과정 전체에 대한 참여 의무로 해석
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A8_2.P1"
    kind := .obligation
    --| 주체: 재외공관 (x 는 재외공관)
    subject := fun w (x, e, k) => («재외공관» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 참여 (사건 e 는 x 가 사업 발굴·실태조사 과정에 참여함), 공공외교사업 (x 는 공공외교 추진에 필요한 사업), 사업발굴 (사건 e 는 공공외교사업 x 를 발굴하는 활동), 실태조사 (x 는 공공외교 현황에 관한 실태조사)
    act := fun w (x, e, k) => (∃ e k : Entity, ((«참여» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공공외교사업» w k) ∧ ((«사업발굴» w e k) ∨ («실태조사/2» w e k)))) }

--| 공공외교법 · L012495.A8_2.P2 · 규범 N2 (permission)
--| '제1항에 따른 활동'은 N1 의 참여 활동을 가리킴; 지방자치단체 대상 요청도 허용 — 상대방은 지방자치단체 또는 민간부문
def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012495.A8_2.P2"
    kind := .permission
    --| 주체: 재외공관 (x 는 재외공관)
    subject := fun w (x, y, c, e) => («재외공관» w x)
    --| 조건: 활동 (x 는 제1항에 따른 활동), 필요자료 (x 는 활동 y 에 필요한 자료), 민간부문 (x 는 민간부문)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«활동» w y) ∧ («필요자료» w c y) ∧ («민간부문» w z)))
    --| 행위: 자료요청 (사건 e 는 x 가 자료 c 를 y 에게 요청함)
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ e : Entity, ((«자료요청» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 공공외교법 · L012495.A9.P1 · 규범 N1 (permission)
--| 허용 규범이며 지원 내용은 조문에서 특정되지 않음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 공공외교활동, 협력요청 (지방자치단체 y 가 공공외교 활동 k 에 대하여 국가에 협력을 요청한 사실)
    cond := fun w (x, y, k) => ((«지방자치단체» w y) ∧ («공공외교활동» w k) ∧ («협력요청» w y k))
    --| 행위: 지원 (x 가 y 에게 필요한 지원을 제공하는 행위 (사건으로 쓰지 않고 술어로 두며, 여기서는 협력 요청 사건 k 를 받는다))
    act := fun w (x, y, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 공공외교법 · L012495.A9.P2 · 규범 N2 (permission)
--| 보조와 행정지원은 선택적 나열
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A9.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 예산범위지원 (국가 x 가 민간부문 y 에게 예산의 범위에서 경비를 보조하거나 행정적 지원을 하는 사실)
    cond := fun w (x, y, k) => ((«민간부문참여활성화필요» w k) ∧ («예산범위지원» w x y))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, y, k) => (∃ e : Entity, ((«행정지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공공외교법 · L012495.A10.P1 · 규범 N1 (permission)
--| 수립시행(s) 의 s 는 정책; 실태조사를 가리키는 대상은 공공외교 현황에 관한 조사
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012495.A10.P1"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, s) => («외교부장관» w x)
    --| 조건: 수립시행 (x 는 공공외교 정책의 수립ㆍ시행), 공공외교현황 (x 는 공공외교의 현황)
    cond := fun w (x, s) => ((«수립시행» w s) ∧ («공공외교현황» w s))
    --| 행위: 실태조사 (x 는 공공외교 현황에 관한 실태조사)
    act := fun w (x, s) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («실태조사» w s))) }

--| 공공외교법 · L012495.A11.P1 · 규범 N1 (permission)
--| 정보제공 목적(관계 기관 등에게 유용한 정보를 제공하기 위하여)과 공공외교 추진 목적은 조건으로 두지 않음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012495.A11.P1"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, c) => («외교부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구축운영 (e 는 사건 c 를 구축ㆍ운영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«구축운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공외교법 · L012495.A11.P2 · 규범 N2 (permission)
--| '등' 으로 포함되는 상대의 범위는 원문에 명시되지 않음
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A11.P2"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, c) => («외교부장관» w x)
    --| 조건: 공공외교종합정보시스템 (x 는 공공외교 종합정보시스템), 필요 (외교부장관이 공공외교 종합정보시스템의 구축ㆍ운영을 위하여 필요한 경우 (사건 c))
    cond := fun w (x, y, c) => ((«공공외교종합정보시스템» w c) ∧ (OT.evaluative "필요한 경우에는" "L012495.A11.P2" w c))
    --| 행위: 자료요청 (사건 e 는 x 가 자료 c 를 y 에게 요청함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 공공기관장 (x 는 공공기관의 장 등)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («공공기관장» w y)))) }

--| 공공외교법 · L012495.A11.P2 · 규범 N3 (obligation)
--| '이에 따라야 한다' 의 이행 대상(요청된 자료 제공)을 act 에 명시하는 것이 원문 충실성 측면에서 한계가 있음
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012495.A11.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 공공기관장 (x 는 공공기관의 장 등)
    subject := fun w (y, e) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («공공기관장» w y))
    --| 조건: 자료제출요청받음 (x 는 자료제출을 요청받은 관계 중앙행정기관의 장 등), 특별한사정 (x 에 특별한 사정이 있다)
    cond := fun w (y, e) => ((«자료제출요청받음» w y) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L012495.A11.P2" w y))
    --| 행위: 자료제출요청받음 (x 는 자료제출을 요청받은 관계 중앙행정기관의 장 등)
    act := fun w (y, e) => (∃ e : Entity, («자료제출요청받음» w y)) }

--| 공공외교법 · L012495.A12.P1 · 규범 N1 (permission)
--| '효율적 수행을 위하여'는 목적 조건
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012495.A12.P1"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i) => («외교부장관» w x)
    --| 조건: 공공외교사업 (x 는 공공외교 추진에 필요한 사업), 필요 (외교부장관이 공공외교 종합정보시스템의 구축ㆍ운영을 위하여 필요한 경우 (사건 c))
    cond := fun w (x, i) => ((«공공외교사업» w i) ∧ (Sym.evaluative2 "필요한 경우에는" "L012495.A11.P2" w x i))
    --| 행위: 추진기관 (외교부장관이 지정한 공공외교 추진기관)
    act := fun w (x, i) => (∃ e y : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («추진기관» w y))) }

--| 공공외교법 · L012495.A12.P2 · 규범 N2 (declaration)
--| 각 호 사업 목록은 선언적 규정
def A12.N2 : NormB (Entity) :=
  { src := "L012495.A12.P2"
    kind := .declaration
    --| 주체: 추진기관 (외교부장관이 지정한 공공외교 추진기관)
    subject := fun w y => («추진기관» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: -
    act := fun w y => True }

--| 공공외교법 · L012495.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012495.A12.P3"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, i) => («외교부장관» w x)
    --| 조건: 추진기관 (외교부장관이 지정한 공공외교 추진기관), 필요 (외교부장관이 공공외교 종합정보시스템의 구축ㆍ운영을 위하여 필요한 경우 (사건 c))
    cond := fun w (x, y, i) => ((«추진기관» w y) ∧ («운영경비» w i) ∧ (Sym.evaluative2 "필요한 경우에는" "L012495.A11.P2" w y i))
    --| 행위: 지원 (x 가 y 에게 필요한 지원을 제공하는 행위 (사건으로 쓰지 않고 술어로 두며, 여기서는 협력 요청 사건 k 를 받는다))
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 공공외교법 · L012495.A13 · 규범 N1 (obligation)
--| 작성과 제출을 한 슬롯의 연언으로 묶음; 작성 기한은 정기국회개회전으로 한정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012495.A13"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r) => («정부» w x)
    --| 조건: 보고서 (x 는 보고서), 추진상황보고 (보고서 x 는 기본계획 및 종합시행계획의 추진상황 등에 관한 것이다)
    cond := fun w (x, r) => ((«보고서» w r) ∧ («추진상황보고» w r))
    --| 행위: 작성 (사건 e 로 보고서 y 를 작성한다), 정기국회개회전 (사건 e 가 매년 정기국회 개회 이전에 해당한다), 제출 (e 는 개체 y 를 제출하는 사건), 국회 (x 는 국회)
    act := fun w (x, r) => (∃ e : Entity, ((«작성» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («정기국회개회전/1» w e) ∧ (∃ f : Entity, ((«제출» w f r) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«국회» w auto6) ∧ Sym.«상대방» w f auto6)) ∧ Sym.«대상» w f r)))) }

end Lawlean.Sym.L012495
