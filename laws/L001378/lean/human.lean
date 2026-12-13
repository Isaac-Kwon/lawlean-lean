-- law: 민주평화통일자문회의법 | 법령ID: 001378 | MST: 249365
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001378
open Lawlean Lawlean.Sym

opaque «개회선포/1» : World → Entity → Prop
opaque «겸직허용» : World → Entity → Prop
opaque «경고/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «기관소속공무원» : World → Entity → Prop
opaque «다른기관» : World → Entity → Prop
opaque «다른행정기관» : World → Entity → Prop
opaque «대행» : World → Entity → Prop
opaque «둠» : World → Entity → Prop
opaque «명» : World → Entity → Entity → Prop
opaque «발언금지/1» : World → Entity → Prop
opaque «방청권발행/1» : World → Entity → Prop
opaque «범죄경력조회요청/1» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «부의장/1» : World → Entity → Prop
opaque «사무처소속공무원직» : World → Entity → Prop
opaque «사유판단/3» : World → Entity → Entity → Entity → Prop
opaque «사직/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «산회선포/1» : World → Entity → Prop
opaque «선고» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수석부의장/2» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의제범위/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임기/2» : World → Entity → Entity → Prop
opaque «제지/1» : World → Entity → Prop
opaque «조치따름» : World → Entity → Prop
opaque «주재/1» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지휘» : World → Entity → Entity → Prop
opaque «집회일/1» : World → Entity → Prop
opaque «처리대상» : World → Entity → Entity → Prop
opaque «총괄/1» : World → Entity → Prop
opaque «출석위원/1» : World → Entity → Prop
opaque «통일자문회의사무» : World → Entity → Prop
opaque «통일자문회의사무일부» : World → Entity → Prop
opaque «퇴장/1» : World → Entity → Prop
opaque «퇴장명령/1» : World → Entity → Prop
opaque «폐회선포/1» : World → Entity → Prop
opaque «표결부/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가받음/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «회의록작성/2» : World → Entity → Entity → Prop
opaque «휴회선포/1» : World → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «민주평화통일자문회의» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «자문응답» : World → Entity → Entity → Prop

opaque «평화통일정책» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지역대표» : World → Entity → Prop

opaque «직능대표» : World → Entity → Prop

opaque «자문위원» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «대변» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «위촉됨» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «사무처등록» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Prop

opaque «등록위임» : World → Entity → Entity → Prop
def «등록위임».delegated : Delegated Unit :=
  { src := "L001378.A4", instrument := "대통령령", what := "의장이 사무처 업무를 대행하는 행정기관에 등록하게 하는 방법" }

opaque «의석» : World → Entity → Prop

opaque «의석배정» : World → Entity → Entity → Entity → Prop

opaque «부의장» : World → Entity → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «임명됨» : World → Entity → Prop

opaque «전임자임기남은기간» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «경호권행사» : World → Entity → Entity → Prop

opaque «직무대행허용» : World → Entity → Entity → Entity → Prop

opaque «부득이불가» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «사무처소속공무원» : World → Entity → Prop

opaque «사무처조직직무» : World → Entity → Entity → Prop
def «사무처조직직무».delegated : Delegated Unit :=
  { src := "L001378.A9.P5.I1", instrument := "대통령령", what := "사무처의 조직 및 직무범위" }

opaque «사무처공무원종류정원» : World → Entity → Entity → Prop
def «사무처공무원종류정원».delegated : Delegated Unit :=
  { src := "L001378.A9.P5.I2", instrument := "대통령령", what := "사무처에 두는 공무원의 종류 및 정원" }

opaque «기타필요사항» : World → Entity → Entity → Prop
def «기타필요사항».delegated : Delegated Unit :=
  { src := "L001378.A9.P5.I3", instrument := "대통령령", what := "그 밖에 필요한 사항" }

opaque «겸직» : World → Entity → Entity → Prop
def «겸직».delegated : Delegated Unit :=
  { src := "L001378.A9.P4", instrument := "대통령령", what := "다른 기관 소속 공무원이 사무처 소속 공무원의 직을 겸하는 방법" }

opaque «정당» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «도급인» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «인사» : World → Entity → Prop

opaque «지방의회의원» : World → Entity → Prop

opaque «정당대표» : World → Entity → Prop

opaque «사회단체대표» : World → Entity → Prop

opaque «위임된위촉절차» : World → Entity → Prop
def «위임된위촉절차».delegated : Delegated Unit :=
  { src := "L001378.A10", instrument := "대통령령", what := "위원 위촉의 방법과 절차" }

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «다른죄» : World → Entity → Prop

opaque «경합» : World → Entity → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «전임자» : World → Entity → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «지급받음» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «품위유지» : World → Entity → Prop

opaque «성실수행» : World → Entity → Prop

opaque «직위남용» : World → Entity → Prop

opaque «이권운동» : World → Entity → Entity → Prop

opaque «품위» : World → Entity → Prop

opaque «공공단체등» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «형법벌칙» : World → Entity → Prop

opaque «공무원간주» : World → Entity → Prop

opaque «사직» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «지방의회의원상실» : World → Entity → Prop

opaque «위촉해제» : World → Entity → Entity → Prop

opaque «운영위원회의결» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «개회» : World → Entity → Prop

opaque «대통령령정바에따름» : World → Entity → Prop
def «대통령령정바에따름».delegated : Delegated Unit :=
  { src := "L001378.A18", instrument := "대통령령", what := "분과위원회 설치의 바에 관한 사항" }

opaque «운영위원회» : World → Entity → Prop

opaque «통일자문회의» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «운영위원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «수석부의장» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «조직사항» : World → Entity → Prop

opaque «직무범위» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «위임» : World → Entity → Entity → Prop
def «위임».delegated : Delegated Unit :=
  { src := "L001378.A19.P4", instrument := "대통령령", what := "운영위원회의 조직, 직무 범위, 운영, 그 밖에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «집회» : World → Entity → Prop

opaque «집회일» : World → Entity → Entity → Prop

opaque «제목» : World → Entity → Prop

opaque «일시장소» : World → Entity → Prop

opaque «개회식» : World → Entity → Prop

opaque «개회선포» : World → Entity → Entity → Prop

opaque «폐회선포» : World → Entity → Entity → Prop

opaque «산회선포» : World → Entity → Entity → Prop

opaque «휴회선포» : World → Entity → Entity → Prop

opaque «안건의사종료» : World → Entity → Prop

opaque «집회기간» : World → Entity → Prop

opaque «출석위원» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Entity → Prop

opaque «개의가능» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «원격영상회의» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «동일회의장출석» : World → Entity → Entity → Prop

opaque «사유판단» : World → Entity → Entity → Prop

opaque «delegated_사유» : World → Entity → Prop
def «delegated_사유».delegated : Delegated Unit :=
  { src := "L001378.A22_2.P1", instrument := "대통령령", what := "개의 곤란 사유" }

opaque «공개» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «비공개회의내용» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «회의질서위반» : World → Entity → Prop

opaque «경고» : World → Entity → Entity → Prop

opaque «제지» : World → Entity → Entity → Prop

opaque «발언금지» : World → Entity → Entity → Prop

opaque «퇴장» : World → Entity → Entity → Prop

opaque «조치불이행» : World → Entity → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «의제범위» : World → Entity → Entity → Prop

opaque «회의장» : World → Entity → Prop

opaque «안건» : World → Entity → Prop

opaque «표결부» : World → Entity → Entity → Prop

opaque «회의록작성» : World → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «개의중지산회일시» : World → Entity → Prop

opaque «의사일정» : World → Entity → Prop

opaque «출석위원수» : World → Entity → Prop

opaque «안건내용» : World → Entity → Prop

opaque «표결수» : World → Entity → Prop

opaque «배부» : World → Entity → Prop

opaque «반포» : World → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «방청권발행» : World → Entity → Entity → Prop

opaque «방청허가» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «회의장에서녹음등» : World → Entity → Entity → Prop

opaque «퇴장명령» : World → Entity → Entity → Prop

opaque «방해방청인» : World → Entity → Prop

opaque «방청권» : World → Entity → Prop

opaque «방청인» : World → Entity → Prop

opaque «지역회의» : World → Entity → Prop

opaque «지역협의회» : World → Entity → Prop

opaque «지역출신» : World → Entity → Entity → Prop

opaque «부의장부재» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001378.A29.P3", instrument := "대통령령", what := "지역회의 회의 결과의 종합, 지역회의의 조직·운영, 그 밖에 지역회의에 관하여 필요한 사항" }

opaque «통일촉진기금» : World → Entity → Prop

opaque «설치운용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «범죄경력조회요청» : World → Entity → Entity → Prop

opaque «본인동의» : World → Entity → Prop

opaque «결격확인» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «위원후보» : World → Entity → Prop

--| 민주평화통일자문회의법 · L001378.A6.P1 · 정의 «통일자문회의의장»
def «통일자문회의의장» : World → Entity → Prop :=
  fun w x => («대통령» w x)

--| 민주평화통일자문회의법 · L001378.A22_2.P1 · 정의 «원격회의»
def «원격회의» : World → Entity → Entity → Prop :=
  fun w e k => («원격영상회의» w e k)

--| 민주평화통일자문회의법 · L001378.A2 · 규범 N1 (declaration)
--| ‘대통령’ 은 상대방 역할로 처리해야 하나, 위 식에 대통령(y) 결속이 빠짐; 대통령의 자문응답은 N1 에 병합된 별도 기능으로 원문상 분리되지 않음
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001378.A2"
    kind := .declaration
    --| 주체: 민주평화통일자문회의 (x 는 민주평화통일자문회의)
    subject := fun w (x, e) => («민주평화통일자문회의» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 건의 (사건 e 에서 행위자가 상대방에게 정책 건의를 함), 평화통일정책 (x 는 조국의 민주적 평화통일을 위한 정책)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«건의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («평화통일정책» w c)))) }

--| 민주평화통일자문회의법 · L001378.A3 · 규범 N1 (declaration)
--| 구성 원칙 선언; 인원 7천명 이상은 자문위원 수 하한 (measure 아님, 개수 조건으로 act 에 포함하지 않음)
def A3.N1 : NormB (Entity) :=
  { src := "L001378.A3"
    kind := .declaration
    --| 주체: 통일자문회의 (x 는 민주평화통일자문회의)
    subject := fun w x => («통일자문회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 개체 y 로 구성함), 자문위원 (x 는 통일자문회의 자문위원(위원)), 구성원 (y 는 통일자문회의 구성원으로 x 에 속함)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«자문위원» w auto1) ∧ Sym.«내용» w e auto1)) ∧ (∃ auto2 : Entity, ((«자문위원» w auto2) ∧ («구성원» w auto2 x))))) }

--| 민주평화통일자문회의법 · L001378.A4 · 규범 N1 (obligation)
--| 단서: 의장은 대통령령으로 정하는 바에 따라 사무처 업무를 대행하는 행정기관에 등록하게 할 수 있음 (대안 이행)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A4"
    kind := .obligation
    --| 주체: 위촉됨 (x 는 통일자문회의의 위원으로 위촉된 인사이다)
    subject := fun w (x, e, a) => («위촉됨» w x)
    --| 조건: 위촉됨 (x 는 통일자문회의의 위원으로 위촉된 인사이다)
    cond := fun w (x, e, a) => («위촉됨» w x)
    --| 행위: 사무처등록 (x 는 통일자문회의의 사무처이다), 등록 (사건 e 에서 x 가 상대방에게 등록한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, a) => (∃ e b : Entity, ((«사무처등록» w b) ∧ («등록» w e x) ∧ Sym.«상대방» w e b ∧ (Sym.timely "지체 없이" "L001378.A11.P2" w a e)))
    --| 대체 이행: 행정기관 (x 는 사무처의 업무를 대행하는 행정기관이다), 업무대행 (x 가 y 의 업무를 대행한다), 사무처등록 (x 는 통일자문회의의 사무처이다), 등록 (사건 e 에서 x 가 상대방에게 등록한다)
    alt := fun w (x, e, a) => (∃ d : Entity, ((«행정기관» w d) ∧ (∃ auto3 : Entity, ((«사무처등록» w auto3) ∧ («업무대행» w d auto3))) ∧ («등록» w e x) ∧ Sym.«상대방» w e d)) }

--| 민주평화통일자문회의법 · L001378.A5 · 규범 N1 (declaration)
--| 집회마다 사무처장이 정하는 선언적 배정 규정; 의무·권한 여부는 원문상 불명확
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A5"
    kind := .declaration
    --| 주체: 사무처장 (x 는 사무처장)
    subject := fun w (x, e, c) => («사무처장» w x)
    --| 조건: 집회 (x 는 집회)
    cond := fun w (x, e, c) => («집회» w e)
    --| 행위: 의석 (x 는 위원의 의석이다), 의석배정 (사무처장 x 가 집회 e 에서 의석 c 를 위원에게 정한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«의석» w c) ∧ («의석배정» w x e c))) }

--| 민주평화통일자문회의법 · L001378.A6.P2 · 규범 N2 (declaration)
--| 부의장 총수의 4분의 1 이상 여성 비율을 노력목표로 함; 25명 이내 수량 제한은 조건으로 미표현
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001378.A6.P2"
    kind := .declaration
    --| 주체: 통일자문회의의장 (x 는 민주평화통일자문회의의 의장이다)
    subject := fun w (x, y) => («통일자문회의의장» w x)
    --| 조건: 위원 (x 는 이 법의 위원 L001378.A3), 부의장 (y 는 위원 x 중 의장이 임명한 부의장이다 (25명 이내)), 여성 (y 는 여성이다)
    cond := fun w (x, y) => ((«위원» w y) ∧ («부의장» w y x) ∧ («여성» w y))
    --| 행위: 노력의무 (의장이 여성 부의장 비율 확보에 노력하는 사항)
    act := fun w (x, y) => (Sym.evaluative2 "되도록 노력한다" "L001378.A6.P2" w x y) }

--| 민주평화통일자문회의법 · L001378.A6.P3 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001378.A6.P3"
    kind := .declaration
    --| 주체: 통일자문회의의장 (x 는 민주평화통일자문회의의 의장이다)
    subject := fun w (x, y) => («통일자문회의의장» w x)
    --| 조건: 부의장 (y 는 위원 x 중 의장이 임명한 부의장이다 (25명 이내))
    cond := fun w (x, y) => («부의장» w y x)
    --| 행위: 지명 (x 가 y 를 부의장으로 지명한다), 수석부의장 (x 는 통일자문회의의 수석부의장)
    act := fun w (x, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수석부의장/2» w y x))) }

--| 민주평화통일자문회의법 · L001378.A7 · 규범 N1 (constitutive)
--| 단서: 궐위되어 임명된 후임 부의장의 임기는 전임자 임기의 남은 기간
def A7.N1 : NormB (Entity) :=
  { src := "L001378.A7"
    kind := .constitutive
    --| 주체: 부의장 (y 는 위원 x 중 의장이 임명한 부의장이다 (25명 이내))
    subject := fun w x => («부의장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 임기 (x 는 부의장의 임기)
    act := fun w x => ((«기간» w x) ∧ («임기» w x))
    --| 면제: 궐위 (x 는 부의장이 궐위된 상태), 임명됨 (x 는 후임 부의장으로 임명됨)
    exempt := fun w x => ((«궐위» w x) ∧ («임명됨» w x)) }

--| 민주평화통일자문회의법 · L001378.A8.P1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001378.A8.P1"
    kind := .power
    --| 주체: 의장 (x 는 통일자문회의 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 회의 (x 는 통일자문회의의 회의)
    cond := fun w (x, e) => («회의» w e)
    --| 행위: 주재 (x 가 회의 e 를 주재한다)
    act := fun w (x, e) => («주재» w x e) }

--| 민주평화통일자문회의법 · L001378.A8.P1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001378.A8.P1"
    kind := .power
    --| 주체: 의장 (x 는 통일자문회의 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 총괄 (x 가 사무 e 를 총괄한다), 대표 (x 가 통일자문회의 e 를 대표한다)
    act := fun w (x, e) => ((«총괄» w x e) ∧ («대표» w x e)) }

--| 민주평화통일자문회의법 · L001378.A8.P2 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001378.A8.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 통일자문회의 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 회의 (x 는 통일자문회의의 회의)
    cond := fun w (x, e) => («회의» w e)
    --| 행위: 경호권행사 (x 가 회의 e 의 질서를 위해 경호권을 행사한다)
    act := fun w (x, e) => («경호권행사» w x e) }

--| 민주평화통일자문회의법 · L001378.A8.P3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A8.P3"
    kind := .permission
    --| 주체: 의장 (x 는 통일자문회의 의장)
    subject := fun w (x, y, e) => («의장» w x)
    --| 조건: 수석부의장 (x 는 통일자문회의의 수석부의장), 직무 (의장의 직무 e)
    cond := fun w (x, y, e) => ((«수석부의장» w y) ∧ («직무» w e))
    --| 행위: 직무대행허용 (x 가 y 에게 직무 e 를 대행하게 할 수 있다)
    act := fun w (x, y, e) => («직무대행허용» w x y e) }

--| 민주평화통일자문회의법 · L001378.A8.P3 · 규범 N5 (constitutive)
--| 의장이 지명한 부의장이 직무를 대행한다는 대행 효과
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A8.P3"
    kind := .constitutive
    --| 주체: 부의장 (y 는 위원 x 중 의장이 임명한 부의장이다 (25명 이내))
    subject := fun w (x, y, e) => («부의장/1» w y)
    --| 조건: 수석부의장 (x 는 통일자문회의의 수석부의장), 부득이불가 (수석부의장 y 가 사유 e 로 업무를 수행할 수 없다), 지명 (x 가 y 를 부의장으로 지명한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«수석부의장» w z) ∧ («부득이불가» w z e) ∧ («지명» w x y e)))
    --| 행위: 직무 (의장의 직무 e)
    act := fun w (x, y, e) => («직무» w e) }

--| 민주평화통일자문회의법 · L001378.A9.P1 · 규범 N1 (constitutive)
--| 사무처를 둠(설치)
def A9.N1 : NormB (Entity) :=
  { src := "L001378.A9.P1"
    kind := .constitutive
    --| 주체: 통일자문회의 (x 는 민주평화통일자문회의)
    subject := fun w x => («통일자문회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처 (x 는 민주평화통일자문회의사무처)
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((«사무처» w p) ∧ Sym.«대상» w e p))) }

--| 민주평화통일자문회의법 · L001378.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity) :=
  { src := "L001378.A9.P2"
    kind := .declaration
    --| 주체: 통일자문회의 (x 는 민주평화통일자문회의)
    subject := fun w x => («통일자문회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 민주평화통일자문회의법 · L001378.A9.P3 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001378.A9.P3"
    kind := .power
    --| 주체: 사무처장 (x 는 사무처장)
    subject := fun w (x, y) => («사무처장» w x)
    --| 조건: 의장 (x 는 통일자문회의 의장)
    cond := fun w (x, y) => ((«의장» w y) ∧ («명» w y x))
    --| 행위: 총괄 (x 가 사무 e 를 총괄한다)
    act := fun w (x, y) => (∃ e : Entity, ((«총괄/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«통일자문회의사무» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 민주평화통일자문회의법 · L001378.A9.P3 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001378.A9.P3"
    kind := .declaration
    --| 주체: 사무처장 (x 는 사무처장)
    subject := fun w (x, y) => («사무처장» w x)
    --| 조건: 사무처소속공무원 (x 는 사무처 소속 공무원)
    cond := fun w (x, y) => ((«사무처소속공무원» w y) ∧ («지휘» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 민주평화통일자문회의법 · L001378.A9.P4 · 규범 N5 (permission)
--| 방법은 대통령령에 위임(겸직)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A9.P4"
    kind := .permission
    --| 주체: 의장 (x 는 통일자문회의 의장)
    subject := fun w (x, y, z) => («의장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«필요» w x) ∧ («기관소속공무원» w y) ∧ («다른기관» w y))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«겸직허용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«사무처소속공무원직» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 민주평화통일자문회의법 · L001378.A9.P4 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001378.A9.P4"
    kind := .permission
    --| 주체: 의장 (x 는 통일자문회의 의장)
    subject := fun w (x, y) => («의장» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요» w x)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, (((«대행» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«통일자문회의사무일부» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ auto7 : Entity, ((«다른행정기관» w auto7) ∧ Sym.«상대방» w e auto7))) ∨ (∃ e2 : Entity, ((«위탁» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«통일자문회의사무일부» w auto8) ∧ Sym.«대상» w e2 auto8)))))) }

--| 민주평화통일자문회의법 · L001378.A10 · 규범 N1 (power)
--| 위촉 대상 인사는 각 호 중 하나에 해당. 제3호 정당대표 추천 및 국회의원 추천 관계는 추천(·) 관계를 생략. 위촉의 방법은 대통령령 위임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A10"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 위임된위촉절차
    cond := fun w (x, y, e) => (∃ z : Entity, («위임된위촉절차» w z))
    --| 행위: 위촉 (사건 e 로 개체 y 를 위원으로 위촉), 지방의회의원 (x 는 지방자치법에 따라 지역주민이 선출한 지방의회 의원), 지도급인사 (지도급 인사), 정당대표 (x 는 정당의 대표), 사회단체대표 (x 는 주요 사회단체 또는 직능단체의 대표급 인사 또는 구성원), 통일기여 (조국의 민주적 평화통일을 위한 의지가 확고하고 통일 과업의 수행에 기여하였거나 기여할 수 있는)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ ((«지방의회의원» w y) ∨ (OT.evaluative "지도급 인사" "L001378.A10.I2" w y) ∨ («정당대표» w y) ∨ («사회단체대표» w y) ∨ (OT.evaluative "조국의 민주적 평화통일을 위한 의지가 확고하고 통일 과업의 수행에 기여하였거나 기여할 수 있는" "L001378.A10.I5" w y)))) }

--| 민주평화통일자문회의법 · L001378.A10_3 · 규범 N1 (obligation)
--| 「형법」 제38조 적용 배제 — 경합범 가중 대신 분리 선고; 주체 법원은 암묵 결속
def A10_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001378.A10_3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, c, d) => («법원» w x)
    --| 조건: 벌금형 (x 는 벌금형(벌금을 과하는 형)), 제10조의2제6호죄 (x 는 제10조의2제6호의 죄), 다른죄 (x 는 제10조의2제6호의 죄와 다른 죄), 경합 (a 와 b 는 경합범 관계)
    cond := fun w (x, f, c, d) => ((«벌금형» w f) ∧ («□죄» (.ref "L001378.A10_2.I6") w c) ∧ («다른죄» w d) ∧ («경합» w c d) ∧ («선고» w x f))
    --| 행위: 분리선고 (사건 e 에서 벌금형 f 를 죄 c 별로 분리하여 선고함)
    act := fun w (x, f, c, d) => (∃ e : Entity, ((«분리선고» w e f c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 면제: -
    exempt := fun w (x, f, c, d) => False }

--| 민주평화통일자문회의법 · L001378.A11.P1 · 규범 N1 (permission)
--| 임기 2년은 위촉일부터 기산; 연임은 허용 권한
def A11.N1 : NormB (Entity) :=
  { src := "L001378.A11.P1"
    kind := .permission
    --| 주체: 위원 (x 는 이 법의 위원 L001378.A3)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 부의장의 임기), 기간 (x 는 기간 (시점에서 시점까지)), 연임 (x 는 위원 임기의 연임)
    act := fun w x => (∃ c : Entity, ((«임기/2» w c x) ∧ («기간» w c) ∧ («연임» w x))) }

--| 민주평화통일자문회의법 · L001378.A11.P2 · 규범 N2 (obligation)
--| 제10조 위촉 절차 참조; 단서 보궐위원 임기 남은기간은 별도 규정
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A11.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, a) => («대통령» w x)
    --| 조건: 위원 (x 는 이 법의 위원 L001378.A3), 결원 (x 는 위원 중 결원이 생긴 자리)
    cond := fun w (x, i, a) => ((«위원» w i) ∧ («결원» w i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 위촉 (사건 e 로 개체 y 를 위원으로 위촉), 보궐위원 (x 는 보궐위원), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보궐위원» w y) ∧ (Sym.timely "지체 없이" "L001378.A11.P2" w a e)))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 민주평화통일자문회의법 · L001378.A14.P1 · 규범 N1 (declaration)
--| 위원으로서의 품위를 유지하고 — 선언적 의무 문구
def A14.N1 : NormB (Entity) :=
  { src := "L001378.A14.P1"
    kind := .declaration
    --| 주체: 위원 (x 는 이 법의 위원 L001378.A3)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 품위유지 (x 가 위원으로서의 품위를 유지하는 행위)
    act := fun w x => («품위유지» w x) }

--| 민주평화통일자문회의법 · L001378.A14.P1 · 규범 N2 (power)
--| 직무를 성실히 수행하며 — 병렬 절
def A14.N2 : NormB (Entity) :=
  { src := "L001378.A14.P1"
    kind := .power
    --| 주체: 위원 (x 는 이 법의 위원 L001378.A3)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성실수행 (x 가 직무를 성실히 수행하는 행위)
    act := fun w x => («성실수행» w x) }

--| 민주평화통일자문회의법 · L001378.A14.P1 · 규범 N3 (prohibition)
--| 직위를 남용하여 청탁이나 그 밖의 이권운동을 하는 것 금지; 직위남용(x) 조건은 원문상 병렬 절의 수식으로 두어 cond 에 포함하지 않음
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A14.P1"
    kind := .prohibition
    --| 주체: 위원 (x 는 이 법의 위원 L001378.A3)
    subject := fun w (x, e, y) => («위원» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 이권운동 (e 가 x 가 국가·지방자치단체 등 공공단체·정부투자기업체·금융기관 등에 대하여 청탁이나 그 밖의 이권운동을 하는 행위), 공공단체등 (국가·지방자치단체 등 공공단체·정부투자기업체·금융기관 등)
    act := fun w (x, e, y) => (∃ e : Entity, ((«이권운동» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공공단체등» w y)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 민주평화통일자문회의법 · L001378.A15 · 규범 N1 (permission)
--| 허가는 의장이 행하는 선행 사건이며, 허가 사건 e 와 사직 사건을 구분해 적었다. 허가 사건의 대상 결속은 원문에 명시되지 않음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001378.A15"
    kind := .permission
    --| 주체: 위원 (x 는 이 법의 위원 L001378.A3)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 의장 (x 는 통일자문회의 의장), 허가 (e 는 의장이 허가한 사건, 대상은 범위 안의 의제)
    cond := fun w (x, e) => (∃ y : Entity, ((«의장» w y) ∧ («허가» w e y)))
    --| 행위: 사직 (사건 e 는 위원 x 가 사직하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«사직/1» w e) ∧ Sym.«행위자» w e x)) }

--| 민주평화통일자문회의법 · L001378.A16.P1 · 규범 N1 (constitutive)
--| 삭제된 제2호는 제외; 퇴직은 당연 효과
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001378.A16.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 이 법의 위원 L001378.A3)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 위원 (x 는 이 법의 위원 L001378.A3), 결격사유해당 (x 는 제10조의2 각 호의 어느 하나에 해당하게 된 위원, 시점 e 에서), 지방의회의원상실 (x 는 제10조제1호에 해당하던 위원으로서 지방의회의원의 직을 상실한 위원)
    cond := fun w (x, e) => ((«위원» w x) ∧ ((«결격사유해당» w x e) ∨ («지방의회의원상실» w x)))
    --| 행위: 퇴직 (x 는 위원의 직에서 퇴직된 위원)
    act := fun w (x, e) => («퇴직» w x) }

--| 민주평화통일자문회의법 · L001378.A16.P2 · 규범 N2 (permission)
--| 대통령 권한 행사; 운영위원회 의결을 거쳐야 함
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A16.P2"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, g) => («대통령» w x)
    --| 조건: 위원 (x 는 이 법의 위원 L001378.A3), 불성실 (직무수행에 불성실하다고 인정된 때), 품위손상행위 (법령을 위반하거나 위원으로서의 품위를 현저히 손상하는 행위), 교체필요 (통일자문회의의 목적을 달성하기 위하여 위원을 교체할 필요가 있다고 인정하는 때)
    cond := fun w (x, e, g) => (∃ y : Entity, ((«위원» w y) ∧ ((OT.evaluative "직무수행에 불성실하다고 인정된 때" "L001378.A16.P2.I1" w y) ∨ (OT.evaluative "법령을 위반하거나 위원으로서의 품위를 현저히 손상하는 행위" "L001378.A16.P2.I2" w y) ∨ (OT.evaluative "통일자문회의의 목적을 달성하기 위하여 위원을 교체할 필요가 있다고 인정하는 때" "L001378.A16.P2.I3" w y))))
    --| 행위: 위촉해제 (사건 e 는 대통령이 위원 x 의 위촉을 해제하는 행위), 운영위원회의결 (사건 e 는 운영위원회가 의결한 행위)
    act := fun w (x, e, g) => (∃ y : Entity, (∃ e g : Entity, ((«위촉해제» w e y) ∧ Sym.«행위자» w e x ∧ («운영위원회의결» w g) ∧ Sym.«대상» w g e))) }

--| 민주평화통일자문회의법 · L001378.A18.P1 · 규범 N1 (constitutive)
--| 통일자문회의 회의에서 위임받은 사항과 의장이 명한 사항을 처리하기 위한 목적 조건
def A18.N1 : NormB (Entity) :=
  { src := "L001378.A18.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => (∃ j : Entity, ((«사항» w j) ∧ («처리대상» w j c)))
    --| 행위: 상임위원회 (x 는 민주평화통일자문회의의 상임위원회), 설치 (사건 e 로 개체 y 를 둠)
    act := fun w c => ((«상임위원회» w c) ∧ (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e c))) }

--| 민주평화통일자문회의법 · L001378.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity) :=
  { src := "L001378.A18.P2"
    kind := .declaration
    --| 주체: 상임위원회 (x 는 민주평화통일자문회의의 상임위원회)
    subject := fun w c => («상임위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 300명이상500명이하 (x 는 300명 이상 500명 이하의 인원수), 구성 (사건 e 로 개체 y 로 구성함)
    act := fun w c => (∃ n : Entity, ((«□□» (.bound .ge (.count 300 "명")) (.bound .le (.count 500 "명")) w n) ∧ («구성» w c n))) }

--| 민주평화통일자문회의법 · L001378.A18.P3 · 규범 N3 (constitutive)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001378.A18.P3"
    kind := .constitutive
    --| 주체: 부의장 (y 는 위원 x 중 의장이 임명한 부의장이다 (25명 이내))
    subject := fun w (x, c) => («부의장/1» w x)
    --| 조건: 상임위원회 (x 는 민주평화통일자문회의의 상임위원회)
    cond := fun w (x, c) => («상임위원회» w c)
    --| 행위: 상임위원 (x 는 상임위원), 수석부의장 (x 는 통일자문회의의 수석부의장), 위원장 (x 는 운영위원회의 위원장 지위에 있다 (y 는 운영위원회))
    act := fun w (x, c) => ((«상임위원» w x) ∧ (∃ s : Entity, ((«수석부의장» w s) ∧ («위원장» w s c)))) }

--| 민주평화통일자문회의법 · L001378.A18.P4 · 규범 N4 (declaration)
def A18.N4 : NormB (Entity) :=
  { src := "L001378.A18.P4"
    kind := .declaration
    --| 주체: 상임위원회 (x 는 민주평화통일자문회의의 상임위원회)
    subject := fun w c => («상임위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 개회 (e 는 상임위원회의 개회 사건), 주기1년1회이상 (e 는 1년에 한 번 이상 반복되는 사건 (빈도 조건))
    act := fun w c => (∃ e : Entity, ((«개회» w e) ∧ Sym.«행위자» w e c ∧ (∃ f : Entity, ((«주기□» (.bound .ge (.freq 1 { years := 1 })) w f) ∧ Sym.«행위자» w f c)))) }

--| 민주평화통일자문회의법 · L001378.A18.P5 · 규범 N5 (permission)
def A18.N5 : NormB (Entity) :=
  { src := "L001378.A18.P5"
    kind := .permission
    --| 주체: 상임위원회 (x 는 민주평화통일자문회의의 상임위원회)
    subject := fun w c => («상임위원회» w c)
    --| 조건: 대통령령정바에따름
    cond := fun w c => («대통령령정바에따름» w c)
    --| 행위: 분과위원회 (x 는 상임위원회에 둘 수 있는 분과위원회), 설치 (사건 e 로 개체 y 를 둠)
    act := fun w c => (∃ d : Entity, ((«분과위원회» w d) ∧ («설치» w c d))) }

--| 민주평화통일자문회의법 · L001378.A19.P1 · 규범 N1 (constitutive)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001378.A19.P1"
    kind := .constitutive
    --| 주체: 통일자문회의 (x 는 민주평화통일자문회의)
    subject := fun w (x, e) => («통일자문회의» w x)
    --| 조건: 운영사항 (x 는 통일자문회의의 운영에 관한 사항)
    cond := fun w (x, e) => («운영사항» w e)
    --| 행위: 운영위원회 (x 는 통일자문회의에 두어진 운영위원회)
    act := fun w (x, e) => (∃ u : Entity, ((«운영위원회» w u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 민주평화통일자문회의법 · L001378.A19.P2 · 규범 N2 (declaration)
--| 의장이 임명하는 50명 이내라는 수량·임명 절차는 원문 그대로 조건에 두지 않음
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001378.A19.P2"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 통일자문회의에 두어진 운영위원회)
    subject := fun w (x, y) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 운영위원 (x 는 운영위원회의 구성원인 운영위원), 구성원 (y 는 통일자문회의 구성원으로 x 에 속함)
    act := fun w (x, y) => (∀ y : Entity, ((«운영위원» w y) → («구성원» w y x))) }

--| 민주평화통일자문회의법 · L001378.A19.P3 · 규범 N3 (constitutive)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001378.A19.P3"
    kind := .constitutive
    --| 주체: 수석부의장 (x 는 통일자문회의의 수석부의장)
    subject := fun w (x, y) => («수석부의장» w x)
    --| 조건: 운영위원회 (x 는 통일자문회의에 두어진 운영위원회)
    cond := fun w (x, y) => («운영위원회» w y)
    --| 행위: 위원장 (x 는 운영위원회의 위원장 지위에 있다 (y 는 운영위원회))
    act := fun w (x, y) => («위원장» w x y) }

--| 민주평화통일자문회의법 · L001378.A20.P1 · 규범 N1 (declaration)
--| 2년에 한 번 소집하는 것은 주기 규정; 소집 주체는 의장
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001378.A20.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 통일자문회의 의장)
    subject := fun w (x, m) => («의장» w x)
    --| 조건: 회의 (x 는 통일자문회의의 회의), 통일자문회의 (x 는 민주평화통일자문회의)
    cond := fun w (x, m) => ((«회의» w m) ∧ («통일자문회의» w m))
    --| 행위: 소집 (e 는 개체 y 에 대한 소집 사건)
    act := fun w (x, m) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 민주평화통일자문회의법 · L001378.A20.P1 · 규범 N2 (declaration)
--| 의장 필요 인정 또는 재적위원 3분의 1 이상 요구 시 추가 소집; 3분의 1 수량은 원문 힌트 기준
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001378.A20.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 통일자문회의 의장)
    subject := fun w (x, m) => («의장» w x)
    --| 조건: 회의 (x 는 통일자문회의의 회의), 통일자문회의 (x 는 민주평화통일자문회의), 인정 (e 는 개체 y 를 필요하다고 인정하는 사건), 재적위원 (x 는 재적 위원), 요구 (e 는 개체 y 가 한 요구 사건)
    cond := fun w (x, m) => ((«회의» w m) ∧ («통일자문회의» w m) ∧ ((«인정» w x m) ∨ (∃ y : Entity, ((«재적위원» w y) ∧ («요구» w y m)))))
    --| 행위: 소집 (e 는 개체 y 에 대한 소집 사건)
    act := fun w (x, m) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 민주평화통일자문회의법 · L001378.A20.P2 · 규범 N3 (obligation)
--| 늦어도 집회일 5일 전 정하여 공고; 정하는 행위와 공고 행위를 하나의 의무로 묶음
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A20.P2"
    kind := .obligation
    --| 주체: 의장 (x 는 통일자문회의 의장)
    subject := fun w (x, c, n) => («의장» w x)
    --| 조건: 집회 (x 는 집회), 집회일 (d 는 집회 x 의 집회일), 일시장소 (x 는 집회의 일시·장소), 제목 (x 는 의안의 제목)
    cond := fun w (x, c, n) => (∃ d t : Entity, ((«집회» w n) ∧ («집회일» w d n) ∧ («일시장소» w c) ∧ («제목» w t)))
    --| 행위: 공고 (e 는 내용 c 를 공고하는 사건), 집회일사일전 (a 는 집회 일 5일 전 시점 (기한))
    act := fun w (x, c, n) => (∃ a d : Entity, (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "늦어도 집회일 5일 전에" "L001378.A20.P2" w a d)))) }

--| 민주평화통일자문회의법 · L001378.A21.P1 · 규범 N1 (declaration)
--| 개회식 실시 선언
def A21.N1 : NormB (Entity) :=
  { src := "L001378.A21.P1"
    kind := .declaration
    --| 주체: 통일자문회의 (x 는 민주평화통일자문회의)
    subject := fun w x => («통일자문회의» w x)
    --| 조건: 집회일 (d 는 집회 x 의 집회일)
    cond := fun w x => (∃ d : Entity, («집회일/1» w d))
    --| 행위: 개회식 (x 는 개회식)
    act := fun w x => (∃ d : Entity, (∃ e : Entity, ((«개회식» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 민주평화통일자문회의법 · L001378.A21.P2 · 규범 N2 (declaration)
--| 회의는 의장의 개회 선포로 시작됨
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A21.P2"
    kind := .declaration
    --| 주체: 통일자문회의 (x 는 민주평화통일자문회의)
    subject := fun w (x, y, i) => («통일자문회의» w x)
    --| 조건: 의장 (x 는 통일자문회의 의장)
    cond := fun w (x, y, i) => ((«의장» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 개회선포 (사건 e 는 의장이 회의를 여는 개회 선포)
    act := fun w (x, y, i) => (∃ e : Entity, ((«개회선포/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 민주평화통일자문회의법 · L001378.A21.P2 · 규범 N3 (declaration)
--| 회의는 의장의 폐회 선포로 끝남
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A21.P2"
    kind := .declaration
    --| 주체: 통일자문회의 (x 는 민주평화통일자문회의)
    subject := fun w (x, y, i) => («통일자문회의» w x)
    --| 조건: 의장 (x 는 통일자문회의 의장)
    cond := fun w (x, y, i) => ((«의장» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 폐회선포 (사건 e 는 의장이 회의를 끝내는 폐회 선포)
    act := fun w (x, y, i) => (∃ e : Entity, ((«폐회선포/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 민주평화통일자문회의법 · L001378.A21.P3 · 규범 N4 (declaration)
--| 안건 의사 종료 시 의장이 산회 선포
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001378.A21.P3"
    kind := .declaration
    --| 주체: 의장 (x 는 통일자문회의 의장)
    subject := fun w (y, a) => («의장» w y)
    --| 조건: 안건의사종료 (x 는 회의에 부친 안건의 의사가 끝난 때)
    cond := fun w (y, a) => («안건의사종료» w a)
    --| 행위: 산회선포 (사건 e 는 의장이 산회를 선포하는 행위)
    act := fun w (y, a) => (∃ e : Entity, ((«산회선포/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a)) }

--| 민주평화통일자문회의법 · L001378.A21.P4 · 규범 N5 (permission)
--| 의장은 집회기간 중 기간을 정하여 휴회를 선포할 수 있음
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A21.P4"
    kind := .permission
    --| 주체: 의장 (x 는 통일자문회의 의장)
    subject := fun w (y, d, p) => («의장» w y)
    --| 조건: 집회기간 (x 는 집회기간 중의 기간)
    cond := fun w (y, d, p) => («집회기간» w d)
    --| 행위: 휴회선포 (사건 e 는 의장이 기간을 정해 휴회를 선포하는 행위), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (y, d, p) => (∃ e p : Entity, ((«휴회선포/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ («기간» w p))) }

--| 민주평화통일자문회의법 · L001378.A22 · 규범 N1 (declaration)
def A22.N1 : NormB (Entity) :=
  { src := "L001378.A22"
    kind := .declaration
    --| 주체: 회의 (x 는 통일자문회의의 회의)
    subject := fun w m => («회의» w m)
    --| 조건: 재적위원 (x 는 재적 위원), 과반수 (집합 s 가 기준 집합 t 의 과반수이다)
    cond := fun w m => (∃ s : Entity, ((«재적위원» w s) ∧ (∃ auto9 : Entity, ((«재적위원» w auto9) ∧ («과반수» w s auto9)))))
    --| 행위: 개의 (회의 m 이 개의된다(사건 e))
    act := fun w m => (∃ e : Entity, («개의» w e m)) }

--| 민주평화통일자문회의법 · L001378.A22 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001378.A22"
    kind := .power
    --| 주체: 회의 (x 는 통일자문회의의 회의)
    subject := fun w (m, d) => («회의» w m)
    --| 조건: 출석위원 (x 는 회의 m 의 출석위원이다), 과반수 (집합 s 가 기준 집합 t 의 과반수이다), 안건 (x 는 의장이 표결에 부칠 수 있는 안건이다)
    cond := fun w (m, d) => (∃ s : Entity, ((«출석위원» w s m) ∧ (∃ auto10 : Entity, ((«출석위원/1» w auto10) ∧ («과반수» w s auto10))) ∧ («안건» w d)))
    --| 행위: 의결 (회의 m 에서 안건 d 가 의결된다(사건 e))
    act := fun w (m, d) => (∃ e : Entity, ((«의결» w e m) ∧ Sym.«대상» w e d)) }

--| 민주평화통일자문회의법 · L001378.A22_2.P1 · 규범 N1 (permission)
--| 개의 방식 허용; 원격영상회의 정의는 위원이 복수 장소에서 동영상·음성 동시 송수신하며 출석하는 회의
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A22_2.P1"
    kind := .permission
    --| 주체: 의장 (x 는 통일자문회의 의장)
    subject := fun w (x, i, k) => («의장» w x)
    --| 조건: 사유 (x 는 대통령령으로 정한 개의 곤란 사유 (천재지변, 감염병 확산 등)), 사유판단 (의장 x 가 사유 i 로 회의 k 를 개의하기 어렵다고 판단), 개의곤란 (정상적으로 개의하기 어렵다고 판단하는 경우), 통일자문회의 (x 는 민주평화통일자문회의)
    cond := fun w (x, i, k) => ((«사유» w i) ∧ («사유판단/3» w x i k) ∧ (Sym.evaluative2 "정상적으로 개의하기 어렵다고 판단하는 경우" "L001378.A22_2.P1" w k i) ∧ («통일자문회의» w k))
    --| 행위: 원격회의
    act := fun w (x, i, k) => (∃ e : Entity, ((«원격회의» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 민주평화통일자문회의법 · L001378.A23.P1 · 규범 N1 (obligation)
--| 공개 의무의 주체를 통일자문회의로 두고, 예외는 의장이 필요하다고 인정하는 경우
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001378.A23.P1"
    kind := .obligation
    --| 주체: 통일자문회의 (x 는 민주평화통일자문회의)
    subject := fun w (x, m) => («통일자문회의» w x)
    --| 조건: 회의 (x 는 통일자문회의의 회의)
    cond := fun w (x, m) => ((«회의» w m) ∧ Sym.«행위자» w x m)
    --| 행위: 공개 (회의 x 를 공개하는 행위 e)
    act := fun w (x, m) => (∃ e : Entity, («공개» w e m))
    --| 면제: 의장 (x 는 통일자문회의 의장), 국가안전보장사유 (국가안전보장이나 그 밖의 사유로 필요하다고 인정하는 경우)
    exempt := fun w (x, m) => (∃ c : Entity, ((«의장» w c) ∧ (Sym.evaluative2 "국가안전보장이나 그 밖의 사유로 필요하다고 인정하는 경우" "L001378.A23.P1" w c m))) }

--| 민주평화통일자문회의법 · L001378.A23.P2 · 규범 N2 (prohibition)
--| 공표 금지의 수범자는 조문상 특정되지 않아 통일자문회의로 두었음
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001378.A23.P2"
    kind := .prohibition
    --| 주체: 통일자문회의 (x 는 민주평화통일자문회의)
    subject := fun w (x, c) => («통일자문회의» w x)
    --| 조건: 비공개회의내용 (x 는 공개하지 아니한 회의의 내용)
    cond := fun w (x, c) => («비공개회의내용» w c)
    --| 행위: 공표 (내용 c 를 공표하는 행위 e)
    act := fun w (x, c) => ¬ (∃ e : Entity, («공표» w e c)) }

--| 민주평화통일자문회의법 · L001378.A24 · 규범 N1 (power)
--| 경고와 제지는 선택 사이의 가능(permission); 두 행위가 같은 e 로 묶이지 않도록 선언 분리 필요
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A24"
    kind := .power
    --| 주체: 의장 (x 는 통일자문회의 의장)
    subject := fun w (x, y, a) => («의장» w x)
    --| 조건: 위원 (x 는 이 법의 위원 L001378.A3), 회의질서위반 (x 는 회의 중 법령 또는 의장의 명령을 위반하여 회의장의 질서를 어지럽히는 위원)
    cond := fun w (x, y, a) => ((«위원» w y) ∧ («회의질서위반» w y))
    --| 행위: 경고 (e 는 의장이 개체 y 에게 경고하는 행위), 제지 (e 는 의장이 개체 y 를 제지하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, (((«경고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a) ∨ ((«제지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 대체 이행: -
    alt := fun w (x, y, a) => False }

--| 민주평화통일자문회의법 · L001378.A24 · 규범 N2 (power)
--| 조치따름 술어는 조치불이행의 부정으로 처리; 조치 대상 조치불이행(y,x) 은 어휘에 선언되었으므로 cond 에서 ¬ 조치불이행 으로 바꿔 쓸 것을 권장
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A24"
    kind := .power
    --| 주체: 의장 (x 는 통일자문회의 의장)
    subject := fun w (x, y, k) => («의장» w x)
    --| 조건: 위원 (x 는 이 법의 위원 L001378.A3), 회의질서위반 (x 는 회의 중 법령 또는 의장의 명령을 위반하여 회의장의 질서를 어지럽히는 위원)
    cond := fun w (x, y, k) => ((«위원» w y) ∧ («회의질서위반» w y) ∧ ¬ («조치따름» w y))
    --| 행위: 발언금지 (e 는 의장이 위원 y 의 발언을 금지하는 행위), 퇴장 (e 는 의장이 위원 y 를 회의장에서 퇴장시키는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, (((«발언금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ ((«퇴장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 민주평화통일자문회의법 · L001378.A25 · 규범 N1 (permission)
--| 허가 사건과 발언 행위의 결속은 허가받은 범위 내 발언으로 해석
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001378.A25"
    kind := .permission
    --| 주체: 위원 (x 는 이 법의 위원 L001378.A3)
    subject := fun w (x, m, e, a) => («위원» w x)
    --| 조건: 의제범위 (의제 m 이 회의의 의제 범위 안에 있음), 허가 (e 는 의장이 허가한 사건, 대상은 범위 안의 의제), 의장 (x 는 통일자문회의 의장)
    cond := fun w (x, m, e, a) => ((«의제범위/1» w m) ∧ (∃ e : Entity, ((«허가/1» w e) ∧ (∃ auto11 : Entity, ((«의장» w auto11) ∧ Sym.«행위자» w e auto11)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e m)))
    --| 행위: 회의장 (c 는 회의장), 발언 (a 는 개체 x 의 발언 행위 (회의장에서 자유롭게)), 자유롭게 (자유롭게)
    act := fun w (x, m, e, a) => (∃ c : Entity, ((«회의장» w c) ∧ («발언» w a x) ∧ Sym.«대상» w a c ∧ (OT.evaluative "자유롭게" "L001378.A25" w a))) }

--| 민주평화통일자문회의법 · L001378.A26 · 규범 N1 (permission)
--| 의장 직위는 vocab 에 있는 것으로 간주; 필요인정은 불확정 개념(open texture)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A26"
    kind := .permission
    --| 주체: 의장 (x 는 통일자문회의 의장)
    subject := fun w (x, y, e) => («의장» w x)
    --| 조건: 안건 (x 는 의장이 표결에 부칠 수 있는 안건이다), 필요인정 (의장 x 가 안건 y 를 표결에 부칠 필요가 있다고 인정하는 것)
    cond := fun w (x, y, e) => ((«안건» w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001378.A26" w x y))
    --| 행위: 표결부 (사건 e 에서 의장 x 가 안건 y 를 표결에 부친다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«표결부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민주평화통일자문회의법 · L001378.A27.P1.I1 · 규범 N1 (declaration)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A27.P1.I1"
    kind := .declaration
    --| 주체: 통일자문회의 (x 는 민주평화통일자문회의)
    subject := fun w (x, i, c) => («통일자문회의» w x)
    --| 조건: 회의록 (i 는 회의록이다), 회의록작성 (x 가 회의록을 작성한다 (사건 e 는 아님; 목적어 회의록은 개체 i))
    cond := fun w (x, i, c) => ((«회의록» w i) ∧ («회의록작성/2» w x i))
    --| 행위: 기재사항 (c 는 회의록에 적어야 할 사항 항목이다 (x 회의록 내)), 개의중지산회일시 (c 는 개의, 회의 중지 및 산회의 일시 항목이다)
    act := fun w (x, i, c) => ((«기재사항» w c i) ∧ («개의중지산회일시» w c)) }

--| 민주평화통일자문회의법 · L001378.A27.P1.I2 · 규범 N2 (declaration)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A27.P1.I2"
    kind := .declaration
    --| 주체: 통일자문회의 (x 는 민주평화통일자문회의)
    subject := fun w (x, i, c) => («통일자문회의» w x)
    --| 조건: 회의록 (i 는 회의록이다), 회의록작성 (x 가 회의록을 작성한다 (사건 e 는 아님; 목적어 회의록은 개체 i))
    cond := fun w (x, i, c) => ((«회의록» w i) ∧ («회의록작성/2» w x i))
    --| 행위: 기재사항 (c 는 회의록에 적어야 할 사항 항목이다 (x 회의록 내)), 의사일정 (c 는 의사 일정 항목이다)
    act := fun w (x, i, c) => ((«기재사항» w c i) ∧ («의사일정» w c)) }

--| 민주평화통일자문회의법 · L001378.A27.P1.I3 · 규범 N3 (declaration)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A27.P1.I3"
    kind := .declaration
    --| 주체: 통일자문회의 (x 는 민주평화통일자문회의)
    subject := fun w (x, i, c) => («통일자문회의» w x)
    --| 조건: 회의록 (i 는 회의록이다), 회의록작성 (x 가 회의록을 작성한다 (사건 e 는 아님; 목적어 회의록은 개체 i))
    cond := fun w (x, i, c) => ((«회의록» w i) ∧ («회의록작성/2» w x i))
    --| 행위: 기재사항 (c 는 회의록에 적어야 할 사항 항목이다 (x 회의록 내)), 출석위원수 (c 는 출석위원의 수 항목이다)
    act := fun w (x, i, c) => ((«기재사항» w c i) ∧ («출석위원수» w c)) }

--| 민주평화통일자문회의법 · L001378.A27.P1.I4 · 규범 N4 (declaration)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A27.P1.I4"
    kind := .declaration
    --| 주체: 통일자문회의 (x 는 민주평화통일자문회의)
    subject := fun w (x, i, c) => («통일자문회의» w x)
    --| 조건: 회의록 (i 는 회의록이다), 회의록작성 (x 가 회의록을 작성한다 (사건 e 는 아님; 목적어 회의록은 개체 i))
    cond := fun w (x, i, c) => ((«회의록» w i) ∧ («회의록작성/2» w x i))
    --| 행위: 기재사항 (c 는 회의록에 적어야 할 사항 항목이다 (x 회의록 내)), 안건내용 (c 는 회의의 안건과 그 내용 항목이다)
    act := fun w (x, i, c) => ((«기재사항» w c i) ∧ («안건내용» w c)) }

--| 민주평화통일자문회의법 · L001378.A27.P1.I5 · 규범 N5 (declaration)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A27.P1.I5"
    kind := .declaration
    --| 주체: 통일자문회의 (x 는 민주평화통일자문회의)
    subject := fun w (x, i, c) => («통일자문회의» w x)
    --| 조건: 회의록 (i 는 회의록이다), 회의록작성 (x 가 회의록을 작성한다 (사건 e 는 아님; 목적어 회의록은 개체 i))
    cond := fun w (x, i, c) => ((«회의록» w i) ∧ («회의록작성/2» w x i))
    --| 행위: 기재사항 (c 는 회의록에 적어야 할 사항 항목이다 (x 회의록 내)), 표결수 (c 는 표결 수 항목이다)
    act := fun w (x, i, c) => ((«기재사항» w c i) ∧ («표결수» w c)) }

--| 민주평화통일자문회의법 · L001378.A27.P1.I6 · 규범 N6 (declaration)
def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A27.P1.I6"
    kind := .declaration
    --| 주체: 통일자문회의 (x 는 민주평화통일자문회의)
    subject := fun w (x, i, c) => («통일자문회의» w x)
    --| 조건: 회의록 (i 는 회의록이다), 회의록작성 (x 가 회의록을 작성한다 (사건 e 는 아님; 목적어 회의록은 개체 i))
    cond := fun w (x, i, c) => ((«회의록» w i) ∧ («회의록작성/2» w x i))
    --| 행위: 기재사항 (c 는 회의록에 적어야 할 사항 항목이다 (x 회의록 내)), 의장필요인정사항 (c 는 그 밖에 의장이 필요하다고 인정하는 사항이다)
    act := fun w (x, i, c) => ((«기재사항» w c i) ∧ (OT.evaluative "의장이 필요하다고 인정하는 사항" "L001378.A27.P1.I6" w c)) }

--| 민주평화통일자문회의법 · L001378.A27.P2 · 규범 N7 (permission)
--| 배부 또는 반포 중 하나를 할 수 있음; 주체는 원문상 명시되지 않아 회의록 자체로 둠 (주체 불명확)
def A27.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001378.A27.P2"
    kind := .permission
    --| 주체: 회의록 (i 는 회의록이다)
    subject := fun w (x, i, y, e) => («회의록» w i)
    --| 조건: 회의록 (i 는 회의록이다)
    cond := fun w (x, i, y, e) => («회의록» w i)
    --| 행위: 배부 (사건 e 는 회의록을 배부하는 행위이다), 위원 (x 는 이 법의 위원 L001378.A3), 일반인 (x 는 일반인이다), 반포 (사건 e 는 회의록을 반포하는 행위이다)
    act := fun w (x, i, y, e) => (∃ e : Entity, (((«배부» w e) ∧ Sym.«대상» w e i ∧ (∃ y : Entity, (((«위원» w y) ∨ («일반인» w y)) ∧ Sym.«상대방» w e y))) ∨ (∃ e : Entity, ((«반포» w e) ∧ Sym.«대상» w e i)))) }

--| 민주평화통일자문회의법 · L001378.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A28.P1"
    kind := .permission
    --| 주체: 의장 (x 는 통일자문회의 의장)
    subject := fun w (x, e, p) => («의장» w x)
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 방청권발행 (사건 e 로 방청권을 발행함), 방청권 (x 는 방청권이다)
    act := fun w (x, e, p) => (∃ e p : Entity, ((«방청권발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («방청권» w p))) }

--| 민주평화통일자문회의법 · L001378.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A28.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 의장 (x 는 통일자문회의 의장)
    cond := fun w (x, i, e) => («의장» w x)
    --| 행위: 허가받음 (사람 y 가 의장의 허가를 받음)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«허가받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 민주평화통일자문회의법 · L001378.A28.P3 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A28.P3"
    kind := .permission
    --| 주체: 의장 (x 는 통일자문회의 의장)
    subject := fun w (x, y, e) => («의장» w x)
    --| 조건: 방해방청인 (x 는 회의장의 질서를 방해하는 방청인이다)
    cond := fun w (x, y, e) => («방해방청인» w y)
    --| 행위: 퇴장명령 (사건 e 로 방청인의 퇴장을 명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«퇴장명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민주평화통일자문회의법 · L001378.A29.P1 · 규범 N1 (permission)
--| 병렬 1/2; 특별시·광역시 등 지역 단위별 구성
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001378.A29.P1"
    kind := .permission
    --| 주체: 통일자문회의 (x 는 민주평화통일자문회의)
    subject := fun w (x, y) => («통일자문회의» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지역회의 (x 는 통일자문회의가 둘 수 있는 지역회의)
    act := fun w (x, y) => (∃ e : Entity, ((«둠» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지역회의» w y))) }

--| 민주평화통일자문회의법 · L001378.A29.P1 · 규범 N2 (permission)
--| 병렬 2/2; 시·군·구 및 해외 지역별
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001378.A29.P1"
    kind := .permission
    --| 주체: 통일자문회의 (x 는 민주평화통일자문회의)
    subject := fun w (x, y) => («통일자문회의» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지역협의회 (x 는 통일자문회의가 둘 수 있는 지역협의회)
    act := fun w (x, y) => (∃ e : Entity, ((«둠» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지역협의회» w y))) }

--| 민주평화통일자문회의법 · L001378.A29.P2 · 규범 N3 (power)
--| 단서 조문: 부의장 부재 또는 업무수행 불가 시 의장이 지명하는 위원이 주재; 지명 주체·대상은 별도 규범 필요
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001378.A29.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, m, z) => True
    --| 조건: 지역회의 (x 는 통일자문회의가 둘 수 있는 지역회의), 지역출신 (y 는 지역 x 출신이다), 소집 (e 는 개체 y 에 대한 소집 사건), 의장 (x 는 통일자문회의 의장)
    cond := fun w (x, i, m, z) => ((«지역회의» w i) ∧ («지역출신» w x i) ∧ («소집» w m i) ∧ («의장» w m))
    --| 행위: 주재 (x 가 회의 e 를 주재한다)
    act := fun w (x, i, m, z) => (∃ e : Entity, ((«주재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부의장부재 (x 지역 출신의 부의장이 없다), 업무수행불가 (x 가 부득이한 사유로 업무를 수행할 수 없다)
    exempt := fun w (x, i, m, z) => (∃ z : Entity, ((«부의장부재» w z) ∨ (OT.evaluative "부득이한 사유로 업무를 수행할 수 없을 때" "L001378.A29.P2" w z))) }

--| 민주평화통일자문회의법 · L001378.A30.P1 · 규범 N1 (permission)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A30.P1"
    kind := .permission
    --| 주체: 통일자문회의 (x 는 민주평화통일자문회의)
    subject := fun w (x, c, e) => («통일자문회의» w x)
    --| 조건: 통일촉진기금 (x 는 조국의 민주적 평화통일을 추진하기 위한 통일촉진기금)
    cond := fun w (x, c, e) => («통일촉진기금» w c)
    --| 행위: 설치운용 (사건 e 에서 행위자가 기금 c 를 따로 설치ㆍ운용함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«설치운용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 민주평화통일자문회의법 · L001378.A31.P1 · 규범 N1 (permission)
--| 요청 대상 기관 y 는 '다른 국가기관 및 지방자치단체의 장'으로 조문에 명시됨
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001378.A31.P1"
    kind := .permission
    --| 주체: 의장 (x 는 통일자문회의 의장)
    subject := fun w (x, e, c) => («의장» w x)
    --| 조건: 필요인정 (의장 x 가 안건 y 를 표결에 부칠 필요가 있다고 인정하는 것)
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정하면" "L001378.A26" w x)
    --| 행위: 협조요청 (c 는 의장 x 가 기관 y 에 요청하는 협조)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«협조요청/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 민주평화통일자문회의법 · L001378.A31.P2 · 규범 N2 (permission)
--| 위촉 대상자 또는 위촉된 위원 y 로 한정
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001378.A31.P2"
    kind := .permission
    --| 주체: 사무처장 (x 는 사무처장)
    subject := fun w (x, y, e, c) => («사무처장» w x)
    --| 조건: 위원후보 (x 는 위원으로 위촉하려는 사람 또는 위촉된 위원), 결격확인 (y 가 제10조의2 결격사유에 해당하는지 확인하기 위한 것), 본인동의 (x 는 본인의 동의를 받은 상태)
    cond := fun w (x, y, e, c) => (∃ y : Entity, ((«위원후보» w y) ∧ («결격확인» w x y) ∧ («본인동의» w y)))
    --| 행위: 범죄경력조회요청 (c 는 위촉 대상자 y 에 대해 관계 기관장에게 범죄경력조회를 요청하는 것)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«범죄경력조회요청» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 민주평화통일자문회의법 · L001378.A31.P3 · 규범 N3 (obligation)
--| 제1항 또는 제2항의 요청을 받은 국가기관 및 지방자치단체의 장; 대상 기관 범위는 '국가기관 및 지방자치단체의 장'
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001378.A31.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 협조요청 (c 는 의장 x 가 기관 y 에 요청하는 협조), 범죄경력조회요청 (c 는 위촉 대상자 y 에 대해 관계 기관장에게 범죄경력조회를 요청하는 것), 특별사유 (특별한 사유)
    cond := fun w (x, e) => (∃ e0 : Entity, (((«협조요청/1» w e0) ∨ («범죄경력조회요청/1» w e0)) ∧ Sym.«상대방» w e0 x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001378.A31.P3" w b))))
    --| 행위: 요청에따름 (x 가 요청 e 에 따르는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«요청에따름» w e x) ∧ Sym.«행위자» w e x)) }

--| 민주평화통일자문회의법 · L001378 · 간주 «공무원»
def A14.P2 : Deeming :=
  { src := "L001378"
    --| 간주 대상: 위원 (x 는 이 법의 위원 L001378.A3)
    who := fun w x => («위원» w x)
    scopeUids := ["L001692"] }

--| 민주평화통일자문회의법 · L001378 · 간주 «동일회의장출석»
def A22_2.P2 : Deeming :=
  { src := "L001378"
    --| 간주 대상: 위원 (x 는 이 법의 위원 L001378.A3)
    who := fun w x => («위원» w x)
    scopeUids := ["L001378.A22_2"] }

end Lawlean.Sym.L001378
