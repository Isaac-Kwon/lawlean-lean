-- law: 대학도서관진흥법 | 법령ID: 012264 | MST: 237375
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012264
open Lawlean Lawlean.Sym

opaque «관련» : World → Entity → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «근무/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «도서관위원회와협의» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «사서두기/2» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «연계강화/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자격요건갖춤» : World → Entity → Prop
opaque «전문직원두기/2» : World → Entity → Entity → Prop
opaque «정의» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «존중/1» : World → Entity → Prop
opaque «지도감독받다» : World → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «학칙정함/1» : World → Entity → Prop
opaque «협의회» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «도서관서비스제공» : World → Entity → Entity → Prop

opaque «자격요건충족» : World → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «도서관법정의따름» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «시책마련» : World → Entity → Prop

opaque «지원방안마련» : World → Entity → Prop

opaque «대학도서관진흥» : World → Entity → Prop

opaque «도서관» : World → Entity → Prop

opaque «국가도서관위원회» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «수립심의조정» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «연계강화» : World → Entity → Entity → Prop

opaque «도서관진흥» : World → Entity → Prop

opaque «지식정보격차해소» : World → Entity → Prop

opaque «국가시책» : World → Entity → Prop

opaque «주요사항» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «설립자경영자» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L012264.A6.P2", instrument := "대통령령", what := "대학도서관 운영 사항의 범위" }

opaque «상호» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Prop

opaque «수집정리보존» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «학습지원» : World → Entity → Entity → Prop

opaque «지식자원운영» : World → Entity → Entity → Prop

opaque «상호협력» : World → Entity → Entity → Prop

opaque «기능업무» : World → Entity → Entity → Prop

opaque «개방» : World → Entity → Entity → Prop

opaque «교육프로그램운영» : World → Entity → Entity → Prop

opaque «지역사회» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관의장» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «시행계획수립시행» : World → Entity → Entity → Prop

opaque «추진실적점검평가» : World → Entity → Entity → Prop

opaque «다음종합계획반영» : World → Entity → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L012264.A8.P5", instrument := "대통령령", what := "종합계획·시행계획의 수립·시행 및 평가 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «발전계획» : World → Entity → Prop

opaque «발전계획수립» : World → Entity → Entity → Prop

opaque «대학의장» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «기초» : World → Entity → Entity → Prop

opaque «운영위심의» : World → Entity → Entity → Prop

opaque «대학도서관운영위원회» : World → Entity → Prop

opaque «학칙» : World → Entity → Prop

opaque «학칙정함» : World → Entity → Entity → Prop

opaque «수립시행사항» : World → Entity → Prop

opaque «범위내» : World → Entity → Entity → Prop
def «범위내».delegated : Delegated Unit :=
  { src := "L012264.A9.P2", instrument := "대통령령", what := "학칙으로 정할 사항의 범위" }

opaque «구성» : World → Entity → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «사서두기» : World → Entity → Prop

opaque «대학도서관운영» : World → Entity → Prop

opaque «전문직원두기» : World → Entity → Prop

opaque «전문직원» : World → Entity → Prop

opaque «향상노력» : World → Entity → Entity → Prop

opaque «교육훈련기회부여» : World → Entity → Entity → Prop

opaque «배치교육기준정함» : World → Entity → Prop
def «배치교육기준정함».delegated : Delegated Unit :=
  { src := "L012264.A11.P3", instrument := "대통령령", what := "사서 및 전문직원의 배치기준과 교육·훈련 등에 필요한 사항 (대통령령으로 정하는 범위)" }

opaque «시설» : World → Entity → Prop

opaque «도서관자료» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Prop
def «기준».delegated : Delegated Unit :=
  { src := "L012264.A12.P2", instrument := "대통령령", what := "시설 및 도서관자료의 기준" }

opaque «종합목록구축» : World → Entity → Entity → Prop

opaque «상호대차협력» : World → Entity → Entity → Prop

opaque «디지털자료공동활용» : World → Entity → Entity → Prop

opaque «학술자료공동수집보존» : World → Entity → Entity → Prop

opaque «교류협력» : World → Entity → Entity → Prop

opaque «협력망구축» : World → Entity → Entity → Prop

opaque «협의회등구성수행» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «대학도서관» : World → Entity → Prop

opaque «도서관위원회» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «관련협회전문기관» : World → Entity → Prop

opaque «평가기준절차방법» : World → Entity → Prop
def «평가기준절차방법».delegated : Delegated Unit :=
  { src := "L012264.A14.P3", instrument := "대통령령", what := "대학도서관 평가의 기준·절차·방법 등 필요한 사항" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사범위» : World → Entity → Prop
def «실태조사범위».delegated : Delegated Unit :=
  { src := "L012264.A15.P2", instrument := "대통령령", what := "실태조사의 범위와 방법 등 필요한 사항" }

--| 대학도서관진흥법 · L012264.A8.P3 · 정의 «시행계획»
opaque «시행계획» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

--| 대학도서관진흥법 · L012264.A2.P1.I1 · 정의 «대학교육기관»
def «대학교육기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 대학도서관진흥법 · L012264.A2.P1.I1 · 정의 «대학»
def «대학» : World → Entity → Prop :=
  fun w x => («대학교육기관» w x)

--| 대학도서관진흥법 · L012264.A2.P1.I3 · 정의 «사서»
def «사서» : World → Entity → Prop :=
  fun w x => ((«자격요건갖춤» w x) ∧ («근무/1» w x))

--| 대학도서관진흥법 · L012264.A13.P3 · 정의 «협의회등»
def «협의회등» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«대학도서관» w b) ∧ («관련» w x b) ∧ («협의회» w x)))

--| 대학도서관진흥법 · L012264.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범이 아니라 해석 지침. 본문 술어는 원시 술어 목적 하나로 둔다
def A1.N1 : NormB (Entity) :=
  { src := "L012264.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언이다)
    act := fun w x => («목적» w x) }

--| 대학도서관진흥법 · L012264.A2.P2 · 규범 N4 (declaration)
--| 제1항에서 정의된 용어는 제외
def A2.N4 : NormB (Entity) :=
  { src := "L012264.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => ¬ («정의» w x)
    --| 행위: 도서관법정의따름 (x 의 뜻은 제1항 정의를 제외하고 「도서관법」에서 정하는 바에 따름)
    act := fun w x => («도서관법정의따름» w x) }

--| 대학도서관진흥법 · L012264.A3.P1 · 규범 N1 (obligation)
--| 대상은 대학도서관진흥과 지식정보격차 해소; 필요한시책은 불확정 개념
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시책마련 (x 가 대학도서관 진흥과 지식정보격차 해소를 위한 필요한 시책을 마련한 상태)
    act := fun w (x, i) => («시책마련» w x) }

--| 대학도서관진흥법 · L012264.A3.P2 · 규범 N2 (obligation)
--| 행정적ㆍ재정적 지원방안을 마련
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012264.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지원방안마련 (x 가 대학도서관 진흥을 위한 행정적ㆍ재정적 지원방안을 마련한 상태)
    act := fun w (x, i) => («지원방안마련» w x) }

--| 대학도서관진흥법 · L012264.A4.P1 · 규범 N1 (obligation)
--| 협력 대상 시책은 cond 로 도입; 적극성은 ot
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A4.P1"
    kind := .obligation
    --| 주체: 대학 (x 는 이 법의 대학)
    subject := fun w (x, e) => («대학» w x)
    --| 조건: 국가시책 (x 는 대학도서관 진흥·지식정보격차 해소를 위한 국가의 시책)
    cond := fun w (x, e) => («국가시책» w e)
    --| 행위: 협력 (x 가 y(국가 시책·지식정보격차 해소)에 적극 협력한다), 적극 (x 의 협력이 적극적임 (정도 불확정)), 필요조치 (x 는 이를 위하여 필요한 조치 (내용이 원문에 없음))
    act := fun w (x, e) => (∃ c : Entity, ((«협력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (OT.evaluative "적극 협력" "" w e) ∧ (OT.evaluative "필요한 조치" "" w c))) }

--| 대학도서관진흥법 · L012264.A4.P2 · 규범 N2 (obligation)
--| 참조 「도서관법」 제11조 국가도서관위원회 수립·심의·조정 사항
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012264.A4.P2"
    kind := .obligation
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w (x, j) => («대학도서관» w x)
    --| 조건: 국가도서관위원회 (x 는 도서관법 제11조의 국가도서관위원회), 수립심의조정 (x 가 y(주요 사항)를 수립·심의·조정한다), 주요사항 (x 는 도서관위원회가 수립·심의·조정한 주요 사항)
    cond := fun w (x, j) => (∃ g : Entity, ((«국가도서관위원회» w g) ∧ («수립심의조정» w g j) ∧ («주요사항» w j)))
    --| 행위: 존중 (x 가 y(도서관위원회가 수립·심의·조정한 주요 사항)를 존중한다)
    act := fun w (x, j) => (∃ e : Entity, ((«존중/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 대학도서관진흥법 · L012264.A4.P3 · 규범 N3 (obligation)
--| ‘노력하여야’는 의무이나 내용 불확정; 도서관법상 도서관과의 연계 강화가 예시
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012264.A4.P3"
    kind := .obligation
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w (x, e) => («대학도서관» w x)
    --| 조건: 도서관 (x 는 도서관 (도서관법 정의)), 도서관진흥 (x 는 도서관의 진흥 (목적 개념))
    cond := fun w (x, e) => ((«도서관» w e) ∧ («도서관진흥» w e))
    --| 행위: 노력 (x 가 y(도서관 진흥을 위한 노력)를 한다), 연계강화 (x 가 y(도서관법상 도서관과의 연계)를 강화한다)
    act := fun w (x, e) => (∃ e2 : Entity, (((«노력/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e) ∨ ((«연계강화/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e))) }

--| 대학도서관진흥법 · L012264.A5 · 규범 N1 (declaration)
--| '이 법에서 정하는 바' 의 주체가 원문에 없어 대학도서관을 규율 대상으로 둠; 예외 조건은 특별규정 존재 시 적용 배제
def A5.N1 : NormB (Entity) :=
  { src := "L012264.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관), 특별규정 (x 는 대학도서관에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w c => (∀ y : Entity, ((«대학도서관» w y) → ((«특별규정» w y) → False)))
    --| 행위: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관), 따름 (사건 e 에서 x 가 y 에 따른다)
    act := fun w c => (∀ x : Entity, ((«대학도서관» w x) → («따름» w x x)))
    --| 면제: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관), 특별규정 (x 는 대학도서관에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w c => (∃ y : Entity, ((«대학도서관» w y) ∧ («특별규정» w y))) }

--| 대학도서관진흥법 · L012264.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A6.P1"
    kind := .obligation
    --| 주체: 설립자경영자 (x 는 대학의 설립자ㆍ경영자이다)
    subject := fun w (x, i) => («설립자경영자» w x)
    --| 조건: 대학 (x 는 이 법의 대학), 설립자경영자 (x 는 대학의 설립자ㆍ경영자이다)
    cond := fun w (x, i) => ((«대학» w i) ∧ («설립자경영자» w x))
    --| 행위: 설치 (사건 e 는 e 의 행위자가 대상을 설치하는 것이다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대학도서관진흥법 · L012264.A6.P2 · 규범 N2 (declaration)
--| 대통령령 위임 범위에서 학칙 제정
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012264.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 운영필요사항 (x 는 대학도서관의 운영에 필요한 사항이다)
    cond := fun w (x, e) => («운영필요사항» w x)
    --| 행위: 학칙 (x 는 학칙이다), 대통령령범위
    act := fun w (x, e) => (∃ e : Entity, ((«학칙» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x ∧ («대통령령범위» w x))) }

--| 대학도서관진흥법 · L012264.A7.P1.I1 · 규범 N1 (power)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A7.P1.I1"
    kind := .power
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w (x, c) => («대학도서관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수집정리보존 (c 는 대학의 교육 및 연구에 필요한 도서관자료의 수집ㆍ정리ㆍ보존 및 서비스 제공)
    act := fun w (x, c) => («수집정리보존» w x c) }

--| 대학도서관진흥법 · L012264.A7.P1.I2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012264.A7.P1.I2"
    kind := .power
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w (x, c) => («대학도서관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원 (c 는 교육 및 연구 활동에 필요한 지원)
    act := fun w (x, c) => («지원» w x c) }

--| 대학도서관진흥법 · L012264.A7.P1.I3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012264.A7.P1.I3"
    kind := .power
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w (x, c) => («대학도서관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 학습지원 (c 는 학생들의 학습 및 수업활동에 필요한 지원)
    act := fun w (x, c) => («학습지원» w x c) }

--| 대학도서관진흥법 · L012264.A7.P1.I4 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012264.A7.P1.I4"
    kind := .power
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w (x, c) => («대학도서관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지식자원운영 (c 는 대학에서 생산한 지식자원의 수집, 디지털화 및 운영)
    act := fun w (x, c) => («지식자원운영» w x c) }

--| 대학도서관진흥법 · L012264.A7.P1.I5 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012264.A7.P1.I5"
    kind := .power
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w (x, c) => («대학도서관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 상호협력 (c 는 다른 도서관 및 관련 기관과의 상호협력과 서비스 제공)
    act := fun w (x, c) => («상호협력» w x c) }

--| 대학도서관진흥법 · L012264.A7.P1.I6 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012264.A7.P1.I6"
    kind := .power
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w (x, c) => («대학도서관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기능업무 (c 는 대학도서관의 기능 수행에 필요한 업무)
    act := fun w (x, c) => («기능업무» w x c) }

--| 대학도서관진흥법 · L012264.A7.P2 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012264.A7.P2"
    kind := .permission
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w (x, e) => («대학도서관» w x)
    --| 조건: 업무수행 (x 가 제1항 업무를 수행하는 것), 지장없음 (지장이 없는 범위에서)
    cond := fun w (x, e) => ((«업무수행» w x) ∧ (Sym.evaluative2 "지장이 없는 범위에서" "L012264.A7.P2" w x e))
    --| 행위: 지역사회 (x 는 지역사회), 개방 (x 가 e 로 시설 및 자료를 지역사회에 개방하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«지역사회» w c) ∧ («개방» w x e) ∧ Sym.«대상» w e c)) }

--| 대학도서관진흥법 · L012264.A7.P3 · 규범 N8 (permission)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012264.A7.P3"
    kind := .permission
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w (x, e) => («대학도서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역주민 (x 는 지역주민), 교육프로그램운영 (x 가 e 로 지역주민을 위한 교육프로그램 등을 운영하는 것)
    act := fun w (x, e) => (∃ y : Entity, ((«지역주민» w y) ∧ («교육프로그램운영» w x e) ∧ Sym.«대상» w e y)) }

--| 대학도서관진흥법 · L012264.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A8.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, p) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 종합계획 (x 는 종합계획이다), 종합계획수립 (x 가 사건 y 로 종합계획을 수립함)
    act := fun w (x, p) => (∃ p : Entity, ((«종합계획» w p) ∧ («종합계획수립» w x p))) }

--| 대학도서관진흥법 · L012264.A8.P1 · 규범 N2 (obligation)
--| 미리 협의
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012264.A8.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, p, y) => («교육부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획이다), 종합계획수립 (x 가 사건 y 로 종합계획을 수립함)
    cond := fun w (x, p, y) => ((«종합계획» w p) ∧ («종합계획수립» w x p))
    --| 행위: 관계중앙행정기관의장 (x 는 관계 중앙행정기관의 장), 협의 (x 가 y 와 미리 협의함)
    act := fun w (x, p, y) => (∀ y : Entity, ((«관계중앙행정기관의장» w y) → («협의» w x y))) }

--| 대학도서관진흥법 · L012264.A8.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 1
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012264.A8.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획이다)
    subject := fun w (p, s) => («종합계획» w p)
    --| 조건: 사항 (x 는 종합계획에 포함될 사항)
    cond := fun w (p, s) => («사항» w s)
    --| 행위: 포함 (사항 y 가 종합계획 x 에 포함됨)
    act := fun w (p, s) => («포함» w p s) }

--| 대학도서관진흥법 · L012264.A8.P2.I2 · 규범 N4 (obligation)
--| 목록 항목 2
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012264.A8.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획이다)
    subject := fun w (p, s) => («종합계획» w p)
    --| 조건: 사항 (x 는 종합계획에 포함될 사항)
    cond := fun w (p, s) => («사항» w s)
    --| 행위: 포함 (사항 y 가 종합계획 x 에 포함됨)
    act := fun w (p, s) => («포함» w p s) }

--| 대학도서관진흥법 · L012264.A8.P2.I3 · 규범 N5 (obligation)
--| 목록 항목 3
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012264.A8.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획이다)
    subject := fun w (p, s) => («종합계획» w p)
    --| 조건: 사항 (x 는 종합계획에 포함될 사항)
    cond := fun w (p, s) => («사항» w s)
    --| 행위: 포함 (사항 y 가 종합계획 x 에 포함됨)
    act := fun w (p, s) => («포함» w p s) }

--| 대학도서관진흥법 · L012264.A8.P2.I4 · 규범 N6 (obligation)
--| 목록 항목 4
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012264.A8.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획이다)
    subject := fun w (p, s) => («종합계획» w p)
    --| 조건: 사항 (x 는 종합계획에 포함될 사항)
    cond := fun w (p, s) => («사항» w s)
    --| 행위: 포함 (사항 y 가 종합계획 x 에 포함됨)
    act := fun w (p, s) => («포함» w p s) }

--| 대학도서관진흥법 · L012264.A8.P2.I5 · 규범 N7 (obligation)
--| 목록 항목 5
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012264.A8.P2.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획이다)
    subject := fun w (p, s) => («종합계획» w p)
    --| 조건: 사항 (x 는 종합계획에 포함될 사항)
    cond := fun w (p, s) => («사항» w s)
    --| 행위: 포함 (사항 y 가 종합계획 x 에 포함됨)
    act := fun w (p, s) => («포함» w p s) }

--| 대학도서관진흥법 · L012264.A8.P2.I6 · 규범 N8 (obligation)
--| 목록 항목 6
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L012264.A8.P2.I6"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획이다)
    subject := fun w (p, s) => («종합계획» w p)
    --| 조건: 사항 (x 는 종합계획에 포함될 사항)
    cond := fun w (p, s) => («사항» w s)
    --| 행위: 포함 (사항 y 가 종합계획 x 에 포함됨)
    act := fun w (p, s) => («포함» w p s) }

--| 대학도서관진흥법 · L012264.A8.P3 · 규범 N9 (declaration)
--| 병렬 1/2
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L012264.A8.P3"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, q) => («교육부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획이다)
    cond := fun w (x, q) => (∃ p : Entity, («종합계획» w p))
    --| 행위: 시행계획, 시행계획수립시행 (x 가 시행계획 y 를 매년 수립·시행함)
    act := fun w (x, q) => (∃ q : Entity, ((«시행계획» w q) ∧ («시행계획수립시행» w x q))) }

--| 대학도서관진흥법 · L012264.A8.P3 · 규범 N10 (obligation)
--| 병렬 2/2
def A8.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012264.A8.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, q, r, p) => («교육부장관» w x)
    --| 조건: 시행계획, 추진실적점검평가 (x 가 시행계획 y 의 추진실적을 점검·평가함)
    cond := fun w (x, q, r, p) => ((«시행계획» w q) ∧ («추진실적점검평가» w x q))
    --| 행위: 다음종합계획반영 (x 가 평가 결과 y 를 다음 종합계획 z 수립 시 반영함), 종합계획 (x 는 종합계획이다)
    act := fun w (x, q, r, p) => (∃ r p : Entity, ((«다음종합계획반영» w x r p) ∧ («종합계획» w p))) }

--| 대학도서관진흥법 · L012264.A8.P4 · 규범 N11 (permission)
--| 병렬 1/2; 조건 필요하면 불확정
def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012264.A8.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c) => («교육부장관» w x)
    --| 조건: 필요하면 (필요하면)
    cond := fun w (x, y, c) => (OT.evaluative "필요하면" "L012264.A8.P4" w x)
    --| 행위: 자료제출요청 (x 가 y 에게 c 의 제출을 요청함)
    act := fun w (x, y, c) => («자료제출요청» w x y c) }

--| 대학도서관진흥법 · L012264.A8.P4 · 규범 N12 (obligation)
--| 병렬 2/2
def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012264.A8.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관의장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, x, c) => («관계중앙행정기관의장» w y)
    --| 조건: 자료제출요청 (x 가 y 에게 c 의 제출을 요청함)
    cond := fun w (y, x, c) => («자료제출요청» w x y c)
    --| 행위: 따름 (사건 e 에서 x 가 y 에 따른다)
    act := fun w (y, x, c) => («따름» w y x)
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (y, x, c) => (OT.evaluative "특별한 사정" "L012264.A8.P4" w y) }

--| 대학도서관진흥법 · L012264.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A9.P1"
    kind := .obligation
    --| 주체: 대학의장 (x 는 해당 대학의 장이다)
    subject := fun w (x, y) => («대학의장» w x)
    --| 조건: 종합계획 (x 는 종합계획이다), 기초 (계획 y 가 종합계획 x 에 기초한다), 특성부합 (계획 y 가 대학 x 의 특성에 맞는다 (불확정 개념))
    cond := fun w (x, y) => (∃ z : Entity, ((«종합계획» w z) ∧ («기초» w z y) ∧ (Sym.evaluative2 "해당 대학의 특성에 맞는" "L012264.A9.P1" w x y)))
    --| 행위: 발전계획수립 (x 가 발전계획 y 를 수립한다 (행위)), 발전계획 (x 는 대학도서관 발전계획이다)
    act := fun w (x, y) => ((«발전계획수립» w x y) ∧ («발전계획» w y)) }

--| 대학도서관진흥법 · L012264.A9.P1 · 규범 N2 (obligation)
--| 조건 '이 경우'는 N1의 수립 행위를 가리킴
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012264.A9.P1"
    kind := .obligation
    --| 주체: 대학의장 (x 는 해당 대학의 장이다)
    subject := fun w (x, y, u) => («대학의장» w x)
    --| 조건: 발전계획 (x 는 대학도서관 발전계획이다), 발전계획수립 (x 가 발전계획 y 를 수립한다 (행위)), 대학도서관운영위원회 (x 는 대학도서관운영위원회이다)
    cond := fun w (x, y, u) => ((«발전계획» w y) ∧ («발전계획수립» w x y) ∧ («대학도서관운영위원회» w u))
    --| 행위: 운영위심의 (발전계획 y 가 대학도서관운영위원회 x 의 심의를 거친다)
    act := fun w (x, y, u) => («운영위심의» w u y) }

--| 대학도서관진흥법 · L012264.A9.P2 · 규범 N3 (declaration)
--| 위임 문장으로 내용은 대통령령에 위임됨; 자기 참조 항은 위임 범위 표지
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012264.A9.P2"
    kind := .declaration
    --| 주체: 학칙 (x 는 학칙이다)
    subject := fun w (x, y) => («학칙» w x)
    --| 조건: 수립시행사항 (x 는 제1항에 따른 발전계획의 수립·시행에 필요한 사항이다)
    cond := fun w (x, y) => («수립시행사항» w y)
    --| 행위: 학칙정함 (학칙 x 가 사항 y 를 정한다 (대통령령 범위 내)), 범위내 (사항 x 가 대통령령으로 정하는 범위 내에 있다)
    act := fun w (x, y) => ((«학칙정함» w x y) ∧ (∀ z : Entity, ((«범위내» w y z) → («범위내» w y z)))) }

--| 대학도서관진흥법 · L012264.A10.P1 · 규범 N1 (obligation)
--| 구성ㆍ운영 두 행위를 하나의 의무로 묶음; 운영 행위는 별도 사건으로 보아야 하나 두 번째 슬롯 분해가 필요하면 추가 규범으로 확장 가능
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012264.A10.P1"
    kind := .obligation
    --| 주체: 대학의장 (x 는 해당 대학의 장이다)
    subject := fun w (x, y, z) => («대학의장» w x)
    --| 조건: 주요사항 (x 는 도서관위원회가 수립·심의·조정한 주요 사항), 대학도서관운영위원회 (x 는 대학도서관운영위원회이다), 소속 (위원회 z 는 대학의 장 x 소속임), 심의대상 (주요사항 y 는 위원회 z 의 심의 대상임)
    cond := fun w (x, y, z) => ((«주요사항» w y) ∧ («대학도서관운영위원회» w z) ∧ («소속» w x z) ∧ («심의대상» w y z))
    --| 행위: 구성 (사건 e: 행위자 x 가 대상 y 를 위해 위원회 z 를 구성함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e y)) }

--| 대학도서관진흥법 · L012264.A10.P2 · 규범 N2 (declaration)
--| 위임 성격 조항이나 학칙으로 정한다는 점에서 declaration 으로 표기; 하위규범(학칙) 위임은 vocab 의 위임 기호로 대체 가능
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012264.A10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 대학도서관운영위원회 (x 는 대학도서관운영위원회이다), 주요사항 (x 는 도서관위원회가 수립·심의·조정한 주요 사항)
    cond := fun w (x, y) => ((«대학도서관운영위원회» w x) ∧ («주요사항» w y))
    --| 행위: 학칙정함 (학칙 x 가 사항 y 를 정한다 (대통령령 범위 내))
    act := fun w (x, y) => («학칙정함» w y x) }

--| 대학도서관진흥법 · L012264.A11.P1 · 규범 N1 (obligation)
--| 대학도서관 운영에 필요한 사서를 두어야 함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A11.P1"
    kind := .obligation
    --| 주체: 대학의장 (x 는 해당 대학의 장이다)
    subject := fun w (x, i) => («대학의장» w x)
    --| 조건: 대학도서관운영 (대학도서관 운영)
    cond := fun w (x, i) => ((«대학도서관운영» w i) ∧ («필요» w i))
    --| 행위: 사서 (사서: 도서관법 제43조제2항 자격요건을 갖추고 대학도서관에서 근무하는 사람), 사서두기 (x 가 대학도서관 운영에 필요한 사서를 두는 행위의 대상이 됨)
    act := fun w (x, i) => (∃ y : Entity, ((«사서» w y) ∧ («사서두기/2» w x y))) }

--| 대학도서관진흥법 · L012264.A11.P1 · 규범 N2 (permission)
--| 전산직원 등 전문직원을 둘 수 있음
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012264.A11.P1"
    kind := .permission
    --| 주체: 대학의장 (x 는 해당 대학의 장이다)
    subject := fun w (x, i) => («대학의장» w x)
    --| 조건: 필요한경우 (필요한 경우 (불확정))
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L012264.A11.P1" w i)
    --| 행위: 전문직원 (전산직원 등 전문직원), 전문직원두기 (전산직원 등 전문직원을 두는 것)
    act := fun w (x, i) => (∃ y : Entity, ((«전문직원» w y) ∧ («전문직원두기/2» w x y))) }

--| 대학도서관진흥법 · L012264.A11.P2 · 규범 N3 (obligation)
--| 제1항 사서·전문직원의 업무수행 능력 향상을 위하여 노력하고 교육·훈련 기회를 부여하여야 함
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012264.A11.P2"
    kind := .obligation
    --| 주체: 대학의장 (x 는 해당 대학의 장이다)
    subject := fun w (x, y) => («대학의장» w x)
    --| 조건: 사서 (사서: 도서관법 제43조제2항 자격요건을 갖추고 대학도서관에서 근무하는 사람), 전문직원 (전산직원 등 전문직원)
    cond := fun w (x, y) => ((«사서» w y) ∨ («전문직원» w y))
    --| 행위: 향상노력 (x 가 사서·전문직원 y 의 업무수행 능력 향상을 위하여 노력함), 교육훈련기회부여 (x 가 y 에게 교육·훈련 기회를 부여함)
    act := fun w (x, y) => ((«향상노력» w x y) ∧ (∃ z : Entity, («교육훈련기회부여» w x z))) }

--| 대학도서관진흥법 · L012264.A11.P3 · 규범 N4 (declaration)
--| 배치기준·교육훈련 사항은 대통령령 범위에서 학칙으로 정함 (위임)
def A11.N4 : NormB (Entity) :=
  { src := "L012264.A11.P3"
    kind := .declaration
    --| 주체: 대학의장 (x 는 해당 대학의 장이다)
    subject := fun w x => («대학의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배치교육기준정함 (배치기준과 교육·훈련 등에 필요한 사항 — 대통령령 위임), 학칙정함 (학칙 x 가 사항 y 를 정한다 (대통령령 범위 내))
    act := fun w x => ((«배치교육기준정함» w x) ∧ («학칙정함/1» w x)) }

--| 대학도서관진흥법 · L012264.A12.P1 · 규범 N1 (obligation)
--| 목적(교육·연구 지원, 이용자 편의)은 적합 판단의 맥락으로만 사용
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A12.P1"
    kind := .obligation
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w (x, y) => («대학도서관» w x)
    --| 조건: 시설 (x 는 대학도서관이 갖추어야 할 시설), 도서관자료 (x 는 도서관자료)
    cond := fun w (x, y) => ((«시설» w y) ∨ («도서관자료» w y))
    --| 행위: 갖춤 (x 가 y 를 갖춘다), 적합 (y 가 대학의 특성과 이용자의 편의에 적합하다)
    act := fun w (x, y) => ((«갖춤» w x y) ∧ (Sym.evaluative2 "적합한" "L012264.A12.P1" w y x)) }

--| 대학도서관진흥법 · L012264.A12.P2 · 규범 N2 (declaration)
--| 대통령령으로 정하는 범위 안에서 학칙이 정함; 범위 자체는 위임 대상이므로 delegated 기호 기준으로 처리
def A12.N2 : NormB (Entity) :=
  { src := "L012264.A12.P2"
    kind := .declaration
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w x => («대학도서관» w x)
    --| 조건: 기준 (시설 및 도서관자료의 기준)
    cond := fun w x => («기준» w x)
    --| 행위: 학칙 (x 는 학칙이다)
    act := fun w x => (∃ c : Entity, ((«학칙» w c) ∧ («정함» w c x))) }

--| 대학도서관진흥법 · L012264.A13.P1.I1 · 규범 N1 (obligation)
--| 제1항 각 호 업무 수행을 위한 다른 대학도서관과의 교류·협력 의무의 한 항목
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A13.P1.I1"
    kind := .obligation
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w (x, e) => («대학도서관» w x)
    --| 조건: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    cond := fun w (x, e) => («대학도서관» w x)
    --| 행위: 종합목록구축 (사건 e 는 대학도서관 간 종합목록을 구축하는 것이다 (행위자 x))
    act := fun w (x, e) => (∃ e : Entity, ((«종합목록구축» w e x) ∧ Sym.«행위자» w e x)) }

--| 대학도서관진흥법 · L012264.A13.P1.I2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012264.A13.P1.I2"
    kind := .obligation
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w (x, e) => («대학도서관» w x)
    --| 조건: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    cond := fun w (x, e) => («대학도서관» w x)
    --| 행위: 상호대차협력 (사건 e 는 대학도서관 간 상호대차 협력이다 (행위자 x))
    act := fun w (x, e) => (∃ e : Entity, ((«상호대차협력» w e x) ∧ Sym.«행위자» w e x)) }

--| 대학도서관진흥법 · L012264.A13.P1.I3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012264.A13.P1.I3"
    kind := .obligation
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w (x, e) => («대학도서관» w x)
    --| 조건: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    cond := fun w (x, e) => («대학도서관» w x)
    --| 행위: 디지털자료공동활용 (사건 e 는 대학도서관이 구축한 디지털 자료를 공동으로 활용하는 것이다 (행위자 x))
    act := fun w (x, e) => (∃ e : Entity, ((«디지털자료공동활용» w e x) ∧ Sym.«행위자» w e x)) }

--| 대학도서관진흥법 · L012264.A13.P1.I4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012264.A13.P1.I4"
    kind := .obligation
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w (x, e) => («대학도서관» w x)
    --| 조건: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    cond := fun w (x, e) => («대학도서관» w x)
    --| 행위: 학술자료공동수집보존 (사건 e 는 학술자료를 공동으로 수집 및 보존하는 것이다 (행위자 x))
    act := fun w (x, e) => (∃ e : Entity, ((«학술자료공동수집보존» w e x) ∧ Sym.«행위자» w e x)) }

--| 대학도서관진흥법 · L012264.A13.P1.I5 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012264.A13.P1.I5"
    kind := .obligation
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w (x, i, e) => («대학도서관» w x)
    --| 조건: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관), 업무필요 (대학도서관 발전 및 연구경쟁력 향상을 위하여 필요한 업무)
    cond := fun w (x, i, e) => ((«대학도서관» w x) ∧ (OT.evaluative "대학도서관 발전 및 연구경쟁력 향상을 위하여 필요한 업무" "L012264.A13.P1.I5" w i))
    --| 행위: 교류협력 (사건 e 는 다른 대학도서관과 교류·협력하는 것이다 (행위자 x))
    act := fun w (x, i, e) => (∃ e : Entity, ((«교류협력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대학도서관진흥법 · L012264.A13.P2 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L012264.A13.P2"
    kind := .permission
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w (x, e) => («대학도서관» w x)
    --| 조건: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    cond := fun w (x, e) => («대학도서관» w x)
    --| 행위: 협력망구축 (사건 e 는 교류·협력을 위한 대학도서관 협력망 구축이다 (행위자 x))
    act := fun w (x, e) => (∃ e : Entity, ((«협력망구축» w e x) ∧ Sym.«행위자» w e x)) }

--| 대학도서관진흥법 · L012264.A13.P3 · 규범 N7 (permission)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L012264.A13.P3"
    kind := .permission
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w (x, e) => («대학도서관» w x)
    --| 조건: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    cond := fun w (x, e) => («대학도서관» w x)
    --| 행위: 위탁 (사건 e 로 평가를 협회·전문기관에 위탁함)
    act := fun w (x, e) => (∃ e : Entity, ((«위탁» w e x) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 협의회등구성수행 (사건 e 는 협의회등을 구성하여 업무를 수행하게 하는 것이다 (행위자 x))
    alt := fun w (x, e) => (∃ e : Entity, ((«협의회등구성수행» w e x) ∧ Sym.«행위자» w e x)) }

--| 대학도서관진흥법 · L012264.A13.P4 · 규범 N8 (permission)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L012264.A13.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 국가 (x 는 국가 (대한민국))
    cond := fun w (x, e) => («국가» w x)
    --| 행위: 행정재정지원 (사건 e 는 협력망 구축·운영과 협의회등 운영에 필요한 행정적·재정적 지원이다 (행위자 x))
    act := fun w (x, e) => (∃ e : Entity, ((«행정재정지원» w e x) ∧ Sym.«행위자» w e x)) }

--| 대학도서관진흥법 · L012264.A14.P1 · 규범 N1 (permission)
--| 도서관위원회 협의는 조건으로 처리 필요
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A14.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관), 진흥 (x 는 대학도서관의 진흥)
    cond := fun w (x, y) => ((«대학도서관» w y) ∧ («진흥» w y))
    --| 행위: 평가 (사건 e 로 개체 y(운영)를 평가함)
    act := fun w (x, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («도서관위원회와협의» w e))) }

--| 대학도서관진흥법 · L012264.A14.P1 · 규범 N2 (permission)
--| 이 경우: N1 의 평가 실시 경우
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012264.A14.P1"
    kind := .permission
    --| 주체: 도서관위원회 (x 는 도서관위원회)
    subject := fun w (x, c) => («도서관위원회» w x)
    --| 조건: 평가 (사건 e 로 개체 y(운영)를 평가함), 결과 (x 는 평가 결과)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«평가/1» w e0) ∧ Sym.«대상» w e0 c ∧ («결과» w c)))
    --| 행위: 요청 (사건 e 로 평가 결과의 제출을 요청함), 제출 (x 는 평가 결과의 제출)
    act := fun w (x, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제출» w c))) }

--| 대학도서관진흥법 · L012264.A14.P2 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012264.A14.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 결과 (x 는 평가 결과)
    cond := fun w (x, c) => («결과» w c)
    --| 행위: 반영 (사건 e 로 평가 결과를 재정지원에 반영함), 재정지원 (x 는 대학도서관에 대한 재정지원)
    act := fun w (x, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto1 : Entity, ((«재정지원» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 대학도서관진흥법 · L012264.A14.P4 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L012264.A14.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 평가 (사건 e 로 개체 y(운영)를 평가함)
    cond := fun w (x, y) => («평가/1» w y)
    --| 행위: 위탁 (사건 e 로 평가를 협회·전문기관에 위탁함), 관련협회전문기관 (x 는 관련 협회 및 전문기관 등)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«관련협회전문기관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e y)) }

--| 대학도서관진흥법 · L012264.A14.P4 · 규범 N6 (permission)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L012264.A14.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 위탁 (사건 e 로 평가를 협회·전문기관에 위탁함)
    cond := fun w (x, k) => (∃ e0 : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 보조 (사건 e 로 경비를 보조함), 경비 (x 는 필요한 경비)
    act := fun w (x, k) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«경비» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 대학도서관진흥법 · L012264.A15.P1 · 규범 N1 (permission)
--| 목적 조건은 '등'으로 열려 있음; 대학도서관 정의는 L012264.A2.P1.I2
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012264.A15.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획이다), 시행계획, 평가 (사건 e 로 개체 y(운영)를 평가함), 목적 (x 는 이 법의 목적 선언이다), 효율적수립 (효율적 수립ㆍ시행)
    cond := fun w (x, e, y) => (∃ p : Entity, (((«종합계획» w p) ∨ («시행계획» w p) ∨ («평가/1» w p)) ∧ (∃ auto4 : Entity, ((OT.evaluative "효율적 수립ㆍ시행" "L012264.A15.P1" w auto4) ∧ («목적/2» w p auto4)))))
    --| 행위: 실태조사 (e 는 개체 y 에 대한 실태조사 사건), 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대학도서관» w y))) }

--| 대학도서관진흥법 · L012264.A16 · 규범 N1 (obligation)
--| 지도감독의 주체와 근거는 원문상 고등교육법·사립학교법·기타 법률 또는 해당 대학의 감독청으로 열거되며, 구체적 실행 방식은 원문에 없음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A16"
    kind := .obligation
    --| 주체: 대학도서관 (x 는 대학에서 도서관서비스를 제공하는 도서관)
    subject := fun w (x, c) => («대학도서관» w x)
    --| 조건: 지도감독 (c 는 대학도서관 x 가 지도감독을 받는 근거 (고등교육법·사립학교법·기타 법률 또는 감독청))
    cond := fun w (x, c) => («지도감독» w x c)
    --| 행위: -
    act := fun w (x, c) => («지도감독받다» w x c) }

end Lawlean.Sym.L012264
