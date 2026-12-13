-- law: 구강보건법 | 법령ID: 002020 | MST: 251785
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002020
open Lawlean Lawlean.Sym

opaque «경비보조/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «교육훈련실시/1» : World → Entity → Prop
opaque «구강건강관리» : World → Entity → Prop
opaque «구강건강실태공표/1» : World → Entity → Prop
opaque «구강건강실태장애인별도조사/1» : World → Entity → Prop
opaque «구강건강실태조사/1» : World → Entity → Prop
opaque «구강검진/2» : World → Entity → Entity → Prop
opaque «구강보건교육/2» : World → Entity → Entity → Prop
opaque «구강보건사업/2» : World → Entity → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보조함/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업장» : World → Entity → Prop
opaque «사업주» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수돗물불소농도조정사업관련» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수자원공사사장» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시도» : World → Entity → Prop
opaque «시도지사시장군수구청장» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «위임됨/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁함/1» : World → Entity → Prop
opaque «의견수렴결과반영» : World → Entity → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인력기술재정지원/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «지정운영/1» : World → Entity → Prop
opaque «질병관리청장» : World → Entity → Prop
opaque «추진목적» : World → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «효율적추진» : World → Entity → Prop

opaque «구강보건» : World → Entity → Prop

opaque «구강건강증진계획» : World → Entity → Prop

opaque «구강보건자료» : World → Entity → Prop

opaque «구강보건인력» : World → Entity → Prop

opaque «기술적재정적지원» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «구강보건의날» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «행사사업» : World → Entity → Prop

opaque «취지부합» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «구강보건사업» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «사업포함» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L002020.A5.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경 범위" }

opaque «수립절차» : World → Entity → Prop
def «수립절차».delegated : Delegated Unit :=
  { src := "L002020.A5.P4", instrument := "보건복지부령", what := "기본계획의 수립절차 등 필요한 사항" }

opaque «구강사업추가» : World → Entity → Prop
def «구강사업추가».delegated : Delegated Unit :=
  { src := "L002020.A5.P2.I8", instrument := "대통령령", what := "구강보건사업과 관련하여 기본계획에 포함될 그 밖의 사업" }

opaque «세부계획문서» : World → Entity → Prop

opaque «시행계획문서» : World → Entity → Prop

opaque «학교구강보건사업» : World → Entity → Prop

opaque «교육감또는교육장» : World → Entity → Prop

opaque «기준» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «구강보건기관» : World → Entity → Prop

opaque «치과의사» : World → Entity → Prop

opaque «치과위생사» : World → Entity → Prop

opaque «인력기술재정지원» : World → Entity → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «지역보건법제16조» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «시행결과» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «방법절차정함» : World → Entity → Prop
def «방법절차정함».delegated : Delegated Unit :=
  { src := "L002020.A8.P4", instrument := "보건복지부령", what := "제2항 및 제3항에 따른 평가의 방법·절차, 그 밖에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «구강실태조사» : World → Entity → Prop

opaque «구강실태조사결과» : World → Entity → Prop

opaque «구강실태장애인조사계획» : World → Entity → Prop

opaque «구강실태조사자료» : World → Entity → Entity → Prop

opaque «자료제출의무자» : World → Entity → Prop

opaque «구강실태조사방법» : World → Entity → Prop
def «구강실태조사방법».delegated : Delegated Unit :=
  { src := "L002020.A9.P3", instrument := "대통령령", what := "제1항에 따른 조사의 방법과 그 밖에 필요한 사항" }

opaque «구강건강실태조사» : World → Entity → Entity → Prop

opaque «구강건강실태공표» : World → Entity → Entity → Prop

opaque «구강건강실태장애인별도조사» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «구강건강상태» : World → Entity → Prop

opaque «구강건강의식» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수돗물불소농도조정사업» : World → Entity → Prop

opaque «수돗물불소농도조정사업시행» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사업계획포함사항» : World → Entity → Entity → Prop

opaque «정수시설급수인구현황» : World → Entity → Prop

opaque «사업담당인력예산» : World → Entity → Prop

opaque «불소제제첨가시설» : World → Entity → Prop

opaque «목표불소농도» : World → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L002020.A10.P1.I5", instrument := "보건복지부령", what := "사업계획에 포함할 그 밖의 사항" }

opaque «공청회여론조사» : World → Entity → Prop

opaque «지역주민의견» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «시행또는중단» : World → Entity → Entity → Prop

opaque «기술재정지원» : World → Entity → Entity → Prop

opaque «사업계획수립시행» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L002020.A10.P4", instrument := "보건복지부령", what := "제1항제3호 및 제4호의 세부 사항" }

opaque «한국수자원공사사장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «불소화합물첨가시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «불소농도유지» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «불소화합물첨가인력» : World → Entity → Prop

opaque «안전관리» : World → Entity → Entity → Prop

opaque «불소제제» : World → Entity → Prop

opaque «보관관리지도감독» : World → Entity → Entity → Prop

opaque «수행위임» : World → Entity → Entity → Entity → Prop

opaque «보건복지부령업무» : World → Entity → Prop
def «보건복지부령업무».delegated : Delegated Unit :=
  { src := "L002020.A11.P2", instrument := "보건복지부령", what := "수돗물불소농도조정사업 관련 업무 중 위임 대상 업무" }

opaque «일반수도사업장» : World → Entity → Prop

opaque «보건소장» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «학교장» : World → Entity → Prop

opaque «구강보건교육» : World → Entity → Prop

opaque «구강검진» : World → Entity → Prop

opaque «구강위생관리지도» : World → Entity → Prop

opaque «불소도포» : World → Entity → Prop

opaque «지속구강건강관리» : World → Entity → Prop

opaque «학생구강건강증진» : World → Entity → Prop

opaque «보건소» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «구강보건시설» : World → Entity → Prop

opaque «구강보건사업시행» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L002020.A13.P1", instrument := "보건복지부령", what := "구강보건시설의 범위" }

opaque «비용지원» : World → Entity → Entity → Prop

opaque «구강보건시설설치예정» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지원가능» : World → Entity → Prop

opaque «보건교육» : World → Entity → Entity → Prop

opaque «건강진단» : World → Entity → Entity → Prop

opaque «실시방법» : World → Entity → Entity → Entity → Prop
def «실시방법».delegated : Delegated Unit :=
  { src := "L002020.A14", instrument := "대통령령", what := "구강보건교육과 구강검진을 함께 실시하는 방법" }

opaque «구강검진포함» : World → Entity → Prop

opaque «구강보건사업실시» : World → Entity → Entity → Prop

opaque «노인장애인대상» : World → Entity → Entity → Prop

opaque «홀로사는노인» : World → Entity → Prop

opaque «구강건강도모» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «중앙장애인구강진료센터» : World → Entity → Prop

opaque «권역장애인구강진료센터» : World → Entity → Prop

opaque «지역장애인구강진료센터» : World → Entity → Prop

opaque «진료지침방향설정» : World → Entity → Entity → Prop

opaque «정보공유협력» : World → Entity → Entity → Prop

opaque «장애인구강환자진료» : World → Entity → Entity → Prop

opaque «장애인구강환자» : World → Entity → Prop

opaque «시도당1개소이상» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «전문인력시설구비기관» : World → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Entity → Prop

opaque «위탁운영자» : World → Entity → Prop

opaque «장애인구강진료센터» : World → Entity → Prop

opaque «구강진료이용» : World → Entity → Entity → Prop

opaque «장애인구강진료센터정보» : World → Entity → Prop

opaque «장애인복지법» : World → Entity → Prop

opaque «임산부» : World → Entity → Prop

opaque «영유아» : World → Entity → Prop

opaque «모자보건수첩발급대상» : World → Entity → Prop

opaque «수첩기록관리» : World → Entity → Entity → Prop

opaque «건강진단구강검진포함» : World → Entity → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «영유아건강진단주체» : World → Entity → Prop

opaque «구강보건실» : World → Entity → Prop

opaque «구강보건센터» : World → Entity → Prop

opaque «특별자치시등보건소» : World → Entity → Prop

opaque «설치운영대상시설» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L002020.A17_2", instrument := "보건복지부령", what := "구강보건실 또는 구강보건센터의 설치ㆍ운영 방법" }

opaque «구강관리용품» : World → Entity → Prop

opaque «구강관리용품연구개발» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «불소포함제품» : World → Entity → Prop

opaque «활성화» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «구강보건업무수행» : World → Entity → Prop

opaque «회원자격» : World → Entity → Prop

opaque «민법사단법인규정준용» : World → Entity → Prop

opaque «구강보건연구» : World → Entity → Prop

opaque «구강보건전문연구기관» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «교육프로그램마련» : World → Entity → Entity → Prop

opaque «업무지침보급» : World → Entity → Entity → Prop

opaque «교육훈련위탁» : World → Entity → Entity → Prop

opaque «전문관계기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «위임된사무» : World → Entity → Prop

opaque «위탁된업무» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «위탁함» : World → Entity → Entity → Prop

opaque «보조함» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «위임됨» : World → Entity → Entity → Prop

opaque «위임된권한» : World → Entity → Entity → Prop

opaque «위임하는방식» : World → Entity → Entity → Prop
def «위임하는방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임 또는 위탁의 바에 따른 일부 범위와 방식" }

--| 구강보건법 · L002020.A2.I4 · 정의 «초등학생치과주치의사업»
def «초등학생치과주치의사업» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«사업» w x) ∧ («구강건강관리» w b) ∧ («지원» w x b)))

--| 구강보건법 · L002020.A6.P1 · 정의 «세부계획»
def «세부계획» : World → Entity → Prop :=
  fun w x => («세부계획문서» w x)

--| 구강보건법 · L002020.A11.P1 · 정의 «사업관리자»
def «사업관리자» : World → Entity → Prop :=
  fun w x => ((«시도지사» w x) ∨ («시장군수구청장» w x) ∨ («수자원공사사장» w x))

--| 구강보건법 · L002020.A14 · 정의 «사업장사업주»
def «사업장사업주» : World → Entity → Prop :=
  fun w x => ((«사업주» w x) ∧ («사업장» w x))

--| 구강보건법 · L002020.A1 · 규범 N1 (constitutive)
--| 목적 조항 — 법 자체가 주체인 선언적 규정; 이 법은 명명된 법령 객체를 가리키는 식별자로 취급
def A1.N1 : NormB (Unit) :=
  { src := "L002020.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 구강보건 (x 는 국민의 구강보건에 관한 사항이다)
    act := fun w () => (∃ e c : Entity, ((«규정» w e) ∧ (∃ auto1 : Entity, ((«이법» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«내용» w e c ∧ («구강보건» w c))) }

--| 구강보건법 · L002020.A3 · 규범 N1 (obligation)
--| 수립ㆍ시행 은 하나의 행위 묶음으로 처리, 조문 원문상 declaration 성격이나 주체·의무 표현으로 obligation 처리
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 구강건강증진계획 (x 는 국민의 구강건강 증진을 위한 계획)
    act := fun w (x, p) => ((«구강건강증진계획» w p) ∧ Sym.«행위자» w p x) }

--| 구강보건법 · L002020.A3 · 규범 N2 (obligation)
--| 자료의 조사ㆍ연구, 인력 양성 등을 포함하는 열거된 지원 유형의 상위 개념
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002020.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기술적재정적지원 (사건 e 는 구강보건사업 시행에 필요한 기술적ㆍ재정적 지원 행위)
    act := fun w (x, e) => ((«기술적재정적지원» w e x) ∧ Sym.«행위자» w e x) }

--| 구강보건법 · L002020.A4 · 규범 N1 (obligation)
--| 의무는 구강건강증진을 위한 구강보건사업의 효율적 시행에 대한 협력이며, 협력의 대상은 구강보건사업 자체
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A4"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, p) => («국민» w x)
    --| 조건: 구강보건사업 (x 는 구강질환의 예방·진단, 구강건강에 관한 교육·관리 등을 함으로써 국민의 구강건강을 유지·증진시키는 사업)
    cond := fun w (x, p) => («구강보건사업» w p)
    --| 행위: 협력 (x 가 y 의 시행에 협력하는 행위(협력 자체는 사건이 아닌 상태 관계)), 효율적시행 (x 는 구강보건사업이 효율적으로 시행되고 있는 상태)
    act := fun w (x, p) => ((«협력» w x p) ∧ (OT.evaluative "효율적으로 시행" "L002020.A4" w p)) }

--| 구강보건법 · L002020.A4 · 규범 N2 (obligation)
--| 스스로의 구강건강 증진을 위한 노력; 주체와 대상이 같은 자기 관련 의무
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002020.A4"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, h) => («국민» w x)
    --| 조건: 구강건강증진 (x 는 국민의 구강건강을 증진시키는 상태 또는 활동)
    cond := fun w (x, h) => (∃ h : Entity, ((OT.evaluative "구강건강 증진" "L002020.A4" w h) ∧ Sym.«대상» w h x))
    --| 행위: 노력 (x 가 y 를 위하여 노력하는 행위)
    act := fun w (x, h) => («노력» w x h) }

--| 구강보건법 · L002020.A4_2.P1 · 규범 N1 (declaration)
--| 목적 선언(국민 이해 증진) 및 날짜 지정 조항; 주체 불명확하여 국가로 임시 설정
def A4_2.N1 : NormB (Entity) :=
  { src := "L002020.A4_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정함 (e 는 x 를 구강보건의 날로 정하는 사건), 구강보건의날 (x 는 구강보건의 날 (매년 6월 9일))
    act := fun w x => (∃ e : Entity, ((«정함» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«구강보건의날» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 구강보건법 · L002020.A4_2.P2 · 규범 N2 (permission)
--| 권한 규정(~할 수 있다); 국가와 지방자치단체 모두 주체
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L002020.A4_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 행사사업 (x 는 구강보건의 날 취지에 부합하는 행사 등 사업), 취지부합 (x 는 사업 y 가 구강보건의 날 취지에 부합함), 구강보건의날 (x 는 구강보건의 날 (매년 6월 9일))
    cond := fun w (x, y) => ((«행사사업» w y) ∧ (∃ auto3 : Entity, ((«구강보건의날» w auto3) ∧ («취지부합» w y auto3))))
    --| 행위: 시행 (x 가 사업 i 를 시행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«시행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 구강보건법 · L002020.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립 기한, 효율적 추진 목적 어구는 조건으로 취급하지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 구강보건사업 (x 는 구강질환의 예방·진단, 구강건강에 관한 교육·관리 등을 함으로써 국민의 구강건강을 유지·증진시키는 사업)
    cond := fun w (x, e) => («구강보건사업» w e)
    --| 행위: 기본계획 (x 는 구강보건사업에 관한 기본계획 (보건복지부장관이 5년마다 수립)), 수립 (e 는 주체 x 가 대상 y(기본계획)를 세우는 사건)
    act := fun w (x, e) => (∃ p : Entity, ((«기본계획» w p) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 구강보건법 · L002020.A5.P2 · 규범 N2 (obligation)
--| 각 호 사업 목록이 기본계획에 포함되어야 함 (I1~I8 각각 사업포함 술어로 분해)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L002020.A5.P2"
    kind := .obligation
    --| 주체: 보건복지부장관
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 구강보건사업에 관한 기본계획 (보건복지부장관이 5년마다 수립))
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 구강보건사업 (x 는 구강질환의 예방·진단, 구강건강에 관한 교육·관리 등을 함으로써 국민의 구강건강을 유지·증진시키는 사업), 사업포함 (사업 y 가 기본계획 x 에 포함됨)
    act := fun w (x, p) => (∀ s : Entity, (((«구강보건사업» w s) ∧ («사업포함» w p s)) ∨ False)) }

--| 구강보건법 · L002020.A5.P3 · 규범 N3 (obligation)
--| 미리 협의하여야 한다; 다만 경미변경은 협의 불요 (exempt 로 처리)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A5.P3"
    kind := .obligation
    --| 주체: 보건복지부장관
    subject := fun w (x, p, e) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 구강보건사업에 관한 기본계획 (보건복지부장관이 5년마다 수립)), 수립 (e 는 주체 x 가 대상 y(기본계획)를 세우는 사건)
    cond := fun w (x, p, e) => ((«기본계획» w p) ∧ ((«수립/1» w e) ∨ («변경» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 협의 (e 는 주체 x 가 대상 y 에 대해 관계 중앙행정기관의 장과 미리 협의하는 사건), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ (∀ c : Entity, ((«중앙행정기관장» w c) → (∃ e3 : Entity, (Sym.«상대방» w e3 c ∧ («협의/1» w e3)))))))
    --| 면제: 경미변경
    exempt := fun w (x, p, e) => («경미변경» w p) }

--| 구강보건법 · L002020.A6.P1 · 규범 N1 (obligation)
--| 매년 반복 조건은 기본계획 i 에 묶음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 기본계획 (x 는 구강보건사업에 관한 기본계획 (보건복지부장관이 5년마다 수립))
    subject := fun w (x, i, c) => ((«시도지사» w x) ∧ («기본계획» w i))
    --| 조건: 기본계획 (x 는 구강보건사업에 관한 기본계획 (보건복지부장관이 5년마다 수립))
    cond := fun w (x, i, c) => («기본계획» w i)
    --| 행위: 수립 (e 는 주체 x 가 대상 y(기본계획)를 세우는 사건), 세부계획 (x 는 시ㆍ도지사가 기본계획에 따라 수립ㆍ시행하는 구강보건사업에 관한 세부계획), 기준 (문서 d 가 기준 문서 c 에 따라 작성됨)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («세부계획» w c) ∧ («기준» w c i))) }

--| 구강보건법 · L002020.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A6.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 기본계획 (x 는 구강보건사업에 관한 기본계획 (보건복지부장관이 5년마다 수립)), 세부계획 (x 는 시ㆍ도지사가 기본계획에 따라 수립ㆍ시행하는 구강보건사업에 관한 세부계획)
    subject := fun w (x, i, c, d) => ((«시장군수구청장» w x) ∧ («기본계획» w i) ∧ («세부계획» w c))
    --| 조건: 기본계획 (x 는 구강보건사업에 관한 기본계획 (보건복지부장관이 5년마다 수립)), 세부계획 (x 는 시ㆍ도지사가 기본계획에 따라 수립ㆍ시행하는 구강보건사업에 관한 세부계획)
    cond := fun w (x, i, c, d) => ((«기본계획» w i) ∧ («세부계획» w c))
    --| 행위: 수립 (e 는 주체 x 가 대상 y(기본계획)를 세우는 사건), 시행계획문서 (x 는 구강보건사업에 관한 시행계획 문서), 기준 (문서 d 가 기준 문서 c 에 따라 작성됨)
    act := fun w (x, i, c, d) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («시행계획문서» w d) ∧ («기준» w d i) ∧ («기준» w d c))) }

--| 구강보건법 · L002020.A6.P3 · 규범 N3 (obligation)
--| 미리 는 시점 불확정 개념
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c, y, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 세부계획문서 (x 는 구강보건사업에 관한 세부계획 문서), 학교구강보건사업 (x 는 학교 구강보건사업(초등학생 치과주치의사업 포함)), 교육감또는교육장 (x 는 해당 교육감 또는 교육장)
    cond := fun w (x, c, y, e) => ((«세부계획문서» w c) ∧ («학교구강보건사업» w c) ∧ («교육감또는교육장» w y))
    --| 행위: 협의 (e 는 주체 x 가 대상 y 에 대해 관계 중앙행정기관의 장과 미리 협의하는 사건), 미리 (사건 e 가 수립ㆍ시행 이전에 이루어짐)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («미리/1» w e))) }

--| 구강보건법 · L002020.A7.P1 · 규범 N1 (obligation)
--| 이 법에서 정하는 바에 따라 시행. 정하는 바는 다른 조문 참조
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A7.P1"
    kind := .obligation
    --| 주체: 보건복지부장관, 시도지사 (x 는 시·도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 구강보건사업 (x 는 구강질환의 예방·진단, 구강건강에 관한 교육·관리 등을 함으로써 국민의 구강건강을 유지·증진시키는 사업)
    cond := fun w (x, i) => («구강보건사업» w i)
    --| 행위: 시행 (x 가 사업 i 를 시행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 구강보건법 · L002020.A7.P2 · 규범 N2 (constitutive)
--| 「지역보건법」 제16조에 따른 배치
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L002020.A7.P2"
    kind := .constitutive
    --| 주체: 구강보건기관 (x 는 특별자치시·특별자치도 또는 시·군·구의 보건소(보건의료원 포함))
    subject := fun w (x, y) => («구강보건기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 치과의사 (x 는 치과의사), 치과위생사 (x 는 치과위생사)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«치과의사» w y) ∨ («치과위생사» w y)))) }

--| 구강보건법 · L002020.A7.P3 · 규범 N3 (permission)
--| 지원 또는 협조 요청 중 택일 가능한 허용 규범
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A7.P3"
    kind := .permission
    --| 주체: 보건복지부장관, 시도지사 (x 는 시·도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 구강보건사업 (x 는 구강질환의 예방·진단, 구강건강에 관한 교육·관리 등을 함으로써 국민의 구강건강을 유지·증진시키는 사업), 구강보건사업필요 (필요하면), 관계기관단체 (x 는 구강보건사업과 관련된 관계 기관 또는 단체)
    cond := fun w (x, y, i) => ((«구강보건사업» w i) ∧ (OT.evaluative "필요하면" "L002020.A7.P3" w i) ∧ («관계기관단체» w y))
    --| 행위: 인력기술재정지원 (x 가 기관·단체 y 에 인력, 기술 및 재정 지원을 한다), 협조요청 (e 는 보건소에 인력 및 기술의 협조를 요청하는 사건이다)
    act := fun w (x, y, i) => (∃ e : Entity, (((«인력기술재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 구강보건법 · L002020.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A8.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c, e, y) => («시장군수구청장» w x)
    --| 조건: 시행결과 (x 는 시행계획의 시행 결과), 시행계획 (x 는 시행계획)
    cond := fun w (x, c, e, y) => ((«시행결과» w c) ∧ («시행계획» w c))
    --| 행위: 제출 (사건 e 가 결과 c 를 상대에게 제출하는 행위), 시도지사 (x 는 시·도지사)
    act := fun w (x, c, e, y) => (∃ e y : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y))) }

--| 구강보건법 · L002020.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002020.A8.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c, e, y, e0) => («시도지사» w x)
    --| 조건: 시행결과 (x 는 시행계획의 시행 결과), 제출 (사건 e 가 결과 c 를 상대에게 제출하는 행위), 시장군수구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, c, e, y, e0) => ((«시행결과» w c) ∧ (∃ e0 y : Entity, ((«제출» w e0 c) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x ∧ («시장군수구청장» w y))))
    --| 행위: 평가 (사건 e 가 결과 c 를 평가하는 행위)
    act := fun w (x, c, e, y, e0) => (∃ e : Entity, ((«평가» w e c) ∧ Sym.«행위자» w e x)) }

--| 구강보건법 · L002020.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002020.A8.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c, e, y, e1) => («시도지사» w x)
    --| 조건: 평가 (사건 e 가 결과 c 를 평가하는 행위)
    cond := fun w (x, c, e, y, e1) => (∃ e1 : Entity, ((«평가» w e1 c) ∧ Sym.«행위자» w e1 x))
    --| 행위: 제출 (사건 e 가 결과 c 를 상대에게 제출하는 행위), 보건복지부장관
    act := fun w (x, c, e, y, e1) => (∃ e y : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보건복지부장관» w y))) }

--| 구강보건법 · L002020.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A8.P3"
    kind := .obligation
    --| 주체: 보건복지부장관
    subject := fun w (x, c, e) => («보건복지부장관» w x)
    --| 조건: 세부계획 (x 는 시ㆍ도지사가 기본계획에 따라 수립ㆍ시행하는 구강보건사업에 관한 세부계획), 시행계획 (x 는 시행계획)
    cond := fun w (x, c, e) => ((«세부계획» w c) ∨ («시행계획» w c))
    --| 행위: 평가 (사건 e 가 결과 c 를 평가하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«평가» w e c) ∧ Sym.«행위자» w e x)) }

--| 구강보건법 · L002020.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 구강건강실태조사 (x 가 i 를 3년마다 조사한다)
    act := fun w (x, i) => (∃ c : Entity, ((«구강건강실태조사/1» w c) ∧ Sym.«행위자» w c x)) }

--| 구강보건법 · L002020.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L002020.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («질병관리청장» w x)
    --| 조건: 구강실태조사결과 (x 는 구강건강실태조사의 결과)
    cond := fun w (x, k) => («구강실태조사결과» w k)
    --| 행위: 구강건강실태공표 (x 가 결과 k 를 공표한다)
    act := fun w (x, k) => (∃ e : Entity, ((«구강건강실태공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 구강보건법 · L002020.A9.P1 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L002020.A9.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, p) => («질병관리청장» w x)
    --| 조건: 구강실태장애인조사계획 (x 는 장애인의 구강건강실태에 대한 별도 계획)
    cond := fun w (x, p) => («구강실태장애인조사계획» w p)
    --| 행위: 구강건강실태장애인별도조사 (x 가 장애인 구강건강실태에 대해 별도 계획을 수립하여 조사할 수 있다)
    act := fun w (x, p) => (∃ e : Entity, ((«구강건강실태장애인별도조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 구강보건법 · L002020.A9.P2 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A9.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («질병관리청장» w x)
    --| 조건: 구강건강실태조사 (x 가 i 를 3년마다 조사한다), 자료제출의무자 (x 는 관계 기관·법인 또는 단체의 장)
    cond := fun w (x, y, i) => ((«구강건강실태조사/1» w i) ∧ («자료제출의무자» w y))
    --| 행위: 자료요청 (x 가 y 에게 자료 제출 또는 의견 진술을 요청할 수 있다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 구강보건법 · L002020.A9.P2 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L002020.A9.P2"
    kind := .obligation
    --| 주체: 자료제출의무자 (x 는 관계 기관·법인 또는 단체의 장)
    subject := fun w (y, e) => («자료제출의무자» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L002020.A5.P3" w e)
    --| 행위: 협조 (y 가 x 의 요청에 협조한다)
    act := fun w (y, e) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f e)) }

--| 구강보건법 · L002020.A10.P1 · 규범 N1 (obligation)
--| 수립 행위 자체는 ∃ e. 수립(e) ∧ 행위자(e,x) ∧ 대상(e,p) 로 표현 가능하나 어휘 목록에 수립 술어가 없어 act 에 포함 조건으로 압축함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A10.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장), 한국수자원공사사장 (x 는 한국수자원공사 사장)
    subject := fun w (x, p) => ((«시도지사» w x) ∨ («시장군수구청장» w x) ∨ («한국수자원공사사장» w x))
    --| 조건: 수돗물불소농도조정사업시행 (e 는 주체 x 가 수돗물불소농도조정사업을 시행하려 하는 상태(시행 의사 또는 시행 자체)), 사업계획 (x 는 수돗물불소농도조정사업의 사업계획)
    cond := fun w (x, p) => (∃ e : Entity, ((«수돗물불소농도조정사업시행» w e x) ∧ («사업계획» w p)))
    --| 행위: 사업계획포함사항 (c 는 사업계획 p 에 포함되어야 하는 항목 (정수시설 및 급수 인구 현황, 사업 담당 인력 및 예산, 불소제제 및 불소화합물 첨가시설, 유지하려는 수돗물 불소농도, 보건복지부령으로 정하는 사항))
    act := fun w (x, p) => (∀ c : Entity, ((«사업계획포함사항» w c p) → («포함» w p c))) }

--| 구강보건법 · L002020.A10.P2 · 규범 N2 (permission)
--| 의견수렴결과반영은 어휘 목록 미선언 술어이나 원문 '그 결과에 따라'를 인과 연결로 표현하기 위해 필요함; 원문 조건 지시어 불명확
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A10.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장), 한국수자원공사사장 (x 는 한국수자원공사 사장)
    subject := fun w (x, e, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x) ∨ («한국수자원공사사장» w x))
    --| 조건: 공청회여론조사 (x 는 공청회나 여론조사 등 의견수렴 절차), 의견수렴 (e 는 주체 x 가 지역주민 의견을 적극 수렴하는 사건)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«공청회여론조사» w r) ∧ («의견수렴» w e x) ∧ Sym.«대상» w e r))
    --| 행위: 시행또는중단 (e 는 주체 x 가 수돗물불소농도조정사업을 시행하거나 중단하는 사건), 수돗물불소농도조정사업 (x 는 수돗물불소농도조정사업 (치아우식증 예방을 위해 수돗물 불소농도를 적정수준으로 유지·조정하는 사업))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«시행또는중단» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («수돗물불소농도조정사업» w c) ∧ («의견수렴결과반영» w e e2))) }

--| 구강보건법 · L002020.A10.P3 · 규범 N3 (permission)
--| '제1항에 따른' 조건 결속 — 사업계획 p 가 제1항 사업계획과 동일함을 가정
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L002020.A10.P3"
    kind := .permission
    --| 주체: 보건복지부장관
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: 사업계획수립시행 (x 는 제1항에 따른 사업계획의 수립·시행)
    cond := fun w (x, p) => («사업계획수립시행» w p)
    --| 행위: 기술재정지원 (e 는 주체 x 가 사업계획 수립·시행에 필요한 기술적·재정적 지원을 하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«기술재정지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 구강보건법 · L002020.A11.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 1호
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A11.P1.I1"
    kind := .declaration
    --| 주체: 사업관리자 (시ㆍ도지사, 시장ㆍ군수ㆍ구청장 및 한국수자원공사 사장으로서 수돗물불소농도조정사업을 시행하는 자)
    subject := fun w (x, c) => («사업관리자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관장 (x 가 사항 c 를 관장한다)
    act := fun w (x, c) => («관장» w x c) }

--| 구강보건법 · L002020.A11.P1.I2 · 규범 N2 (declaration)
--| 목록 항목 2호
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L002020.A11.P1.I2"
    kind := .declaration
    --| 주체: 사업관리자 (시ㆍ도지사, 시장ㆍ군수ㆍ구청장 및 한국수자원공사 사장으로서 수돗물불소농도조정사업을 시행하는 자)
    subject := fun w (x, c) => («사업관리자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관장 (x 가 사항 c 를 관장한다), 불소농도유지 (c 는 불소농도 유지 사항)
    act := fun w (x, c) => ((«관장» w x c) ∧ («불소농도유지» w c)) }

--| 구강보건법 · L002020.A11.P1.I3 · 규범 N3 (declaration)
--| 목록 항목 3호
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L002020.A11.P1.I3"
    kind := .declaration
    --| 주체: 사업관리자 (시ㆍ도지사, 시장ㆍ군수ㆍ구청장 및 한국수자원공사 사장으로서 수돗물불소농도조정사업을 시행하는 자)
    subject := fun w (x, c) => («사업관리자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관장 (x 가 사항 c 를 관장한다), 불소화합물첨가인력 (c 는 불소화합물 첨가 인력)
    act := fun w (x, c) => ((«관장» w x c) ∧ («불소화합물첨가인력» w c)) }

--| 구강보건법 · L002020.A11.P1.I4 · 규범 N4 (declaration)
--| 목록 항목 4호
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L002020.A11.P1.I4"
    kind := .declaration
    --| 주체: 사업관리자 (시ㆍ도지사, 시장ㆍ군수ㆍ구청장 및 한국수자원공사 사장으로서 수돗물불소농도조정사업을 시행하는 자)
    subject := fun w (x, c) => («사업관리자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관장 (x 가 사항 c 를 관장한다), 불소제제 (c 는 불소제제)
    act := fun w (x, c) => ((«관장» w x c) ∧ («불소제제» w c)) }

--| 구강보건법 · L002020.A11.P2 · 규범 N5 (permission)
--| 위임 대상 업무를 일반수도사업장 또는 보건소장에게 수행하게 할 수 있음
def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A11.P2"
    kind := .permission
    --| 주체: 사업관리자 (시ㆍ도지사, 시장ㆍ군수ㆍ구청장 및 한국수자원공사 사장으로서 수돗물불소농도조정사업을 시행하는 자)
    subject := fun w (x, c, y, i) => («사업관리자» w x)
    --| 조건: 보건복지부령업무
    cond := fun w (x, c, y, i) => ((«보건복지부령업무» w c) ∧ («수돗물불소농도조정사업관련» w c))
    --| 행위: 일반수도사업장 (수도법 제3조제19호 일반수도사업을 하는 사업소의 장), 보건소장 (x 는 보건소장), 수행위임 (x 가 업무 c 를 수단 y 로 하여금 수행하게 한다)
    act := fun w (x, c, y, i) => (∃ z : Entity, (((«일반수도사업장» w z) ∨ («보건소장» w z)) ∧ («수행위임» w x c z))) }

--| 구강보건법 · L002020.A12.P1 · 규범 N1 (obligation)
--| 각 호 중 하나의 사업을 하여야 함; j 는 호별 사업(구강보건교육·구강검진·구강위생관리지도·불소도포·지속구강건강관리·학생구강건강증진)의 OR
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A12.P1"
    kind := .obligation
    --| 주체: 학교장 (x 는 「유아교육법」 제2조제2호의 유치원 또는 「초ㆍ중등교육법」 제2조의 학교의 장이다)
    subject := fun w (x, j) => («학교장» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 구강보건사업 (x 는 구강질환의 예방·진단, 구강건강에 관한 교육·관리 등을 함으로써 국민의 구강건강을 유지·증진시키는 사업)
    act := fun w (x, j) => (∃ e : Entity, ((«구강보건사업/2» w e j) ∧ Sym.«행위자» w e x)) }

--| 구강보건법 · L002020.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L002020.A12.P2"
    kind := .permission
    --| 주체: 학교장 (x 는 「유아교육법」 제2조제2호의 유치원 또는 「초ㆍ중등교육법」 제2조의 학교의 장이다)
    subject := fun w (x, e) => («학교장» w x)
    --| 조건: 보건소 (x 는 학교가 있는 지역을 관할하는 보건소이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, e) => (∃ b : Entity, ((«보건소» w b) ∧ («관할» w b e)))
    --| 행위: 협조요청 (e 는 보건소에 인력 및 기술의 협조를 요청하는 사건이다)
    act := fun w (x, e) => ((«협조요청» w e x) ∧ Sym.«행위자» w e x) }

--| 구강보건법 · L002020.A13.P1 · 규범 N1 (power)
--| 보건복지부령정함 위임 대상 범위 내에서 설치 가능
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A13.P1"
    kind := .power
    --| 주체: 학교장 (x 는 「유아교육법」 제2조제2호의 유치원 또는 「초ㆍ중등교육법」 제2조의 학교의 장이다)
    subject := fun w (x, i) => («학교장» w x)
    --| 조건: 구강보건사업 (x 는 구강질환의 예방·진단, 구강건강에 관한 교육·관리 등을 함으로써 국민의 구강건강을 유지·증진시키는 사업), 구강보건시설 (x 는 보건복지부령으로 정하는 구강보건시설)
    cond := fun w (x, i) => (∃ k : Entity, ((«구강보건사업» w k) ∧ («구강보건시설» w i)))
    --| 행위: 설치 (e 는 설치 행위이고 i 는 설치된 구강보건시설)
    act := fun w (x, i) => (∃ k : Entity, (∃ e : Entity, ((«설치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 구강보건법 · L002020.A13.P2 · 규범 N2 (power)
--| 국가와 지방자치단체 모두 주체, 각각 독립 권한
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A13.P2"
    kind := .power
    --| 주체: 지원가능 (x 는 지원을 할 수 있는 국가 또는 지방자치단체)
    subject := fun w (x, y, i, c) => («지원가능» w x)
    --| 조건: 학교장 (x 는 「유아교육법」 제2조제2호의 유치원 또는 「초ㆍ중등교육법」 제2조의 학교의 장이다), 구강보건시설설치예정 (x 학교의 장이 시설 i 를 설치하려고 함), 비용 (c 는 필요한 비용)
    cond := fun w (x, y, i, c) => ((«학교장» w y) ∧ («구강보건시설설치예정» w y i) ∧ («비용» w c))
    --| 행위: 비용지원 (e 는 지원 행위, c 는 지원받는 비용의 전부 또는 일부)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«비용지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 구강보건법 · L002020.A14 · 규범 N1 (obligation)
--| 「산업안전보건법」 정의 사업주를 암묵 차용; 실시방법은 대통령령 위임
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A14"
    kind := .obligation
    --| 주체: 사업장사업주 (사업장의 사업주)
    subject := fun w (x, i, j) => («사업장사업주» w x)
    --| 조건: 보건교육 (c 는 사업주 x 가 실시하는 보건교육), 건강진단 (c 는 사업주 x 가 실시하는 건강진단)
    cond := fun w (x, i, j) => ((«보건교육» w i x) ∧ («건강진단» w j x))
    --| 행위: 구강보건교육 (x 는 구강보건교육이다), 구강검진 (x 는 구강검진이다), 실시방법
    act := fun w (x, i, j) => (∃ e c d : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («구강보건교육/2» w c x) ∧ Sym.«대상» w e d ∧ («구강검진/2» w d x) ∧ («실시방법» w e x c))) }

--| 구강보건법 · L002020.A15.P1 · 규범 N1 (obligation)
--| 「노인복지법」 제27조제1항에 따라 실시하는 건강진단·보건교육 (소 기호 인자 미결)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 구강검진포함 (x 는 「노인복지법」 제27조제1항에 따른 건강진단과 보건교육에 구강검진과 구강보건교육을 포함하는 행위의 대상 사업)
    act := fun w (x, i) => («구강검진포함» w i) }

--| 구강보건법 · L002020.A15.P2 · 규범 N2 (obligation)
--| 노인복지시설·장애인복지시설 이용·입소자 및 재가 노인·장애인; 구강보건사업은 정의어 L002020.A2.I1
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L002020.A15.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 노인장애인대상 (y 는 i 에 해당하는 노인 또는 장애인이다 (노인복지시설·장애인복지시설 이용·입소자 또는 재가 노인·장애인)), 구강보건사업실시 (x 가 i 대상 노인·장애인에게 구강보건사업을 실시한다)
    act := fun w (x, i) => (∃ y : Entity, ((«노인장애인대상» w y i) ∧ («구강보건사업실시» w x y))) }

--| 구강보건법 · L002020.A15.P3 · 규범 N3 (obligation)
--| 노력의무 — 결과 달성이 아닌 노력 의무로 읽음
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L002020.A15.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 홀로사는노인 (y 는 홀로 사는 노인이다)
    cond := fun w (x, y) => («홀로사는노인» w y)
    --| 행위: 구강건강도모 (x 가 홀로 사는 노인 y 의 구강건강을 위하여 노력한다)
    act := fun w (x, y) => («구강건강도모» w x y) }

--| 구강보건법 · L002020.A15_2.P1.I1 · 규범 N1 (obligation)
--| 업무 I1 만 규율; 센터 설치 의무는 P1 본문
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A15_2.P1.I1"
    kind := .obligation
    --| 주체: 보건복지부장관
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ u : Entity, ((«업무» w u) ∧ («수행» w x u)))
    --| 행위: 진료지침방향설정 (e 는 센터 c 의 진료지침 및 방향설정 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«진료지침방향설정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 구강보건법 · L002020.A15_2.P1.I2 · 규범 N2 (obligation)
--| 업무 I2 로 한정
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A15_2.P1.I2"
    kind := .obligation
    --| 주체: 보건복지부장관
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ u : Entity, ((«업무» w u) ∧ («수행» w x u)))
    --| 행위: 정보공유협력 (e 는 센터 c 와 다른 센터 간 정보 공유 및 협력 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정보공유협력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 구강보건법 · L002020.A15_2.P1.I3 · 규범 N3 (obligation)
--| 업무 I3 로 한정
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A15_2.P1.I3"
    kind := .obligation
    --| 주체: 보건복지부장관
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ u : Entity, ((«업무» w u) ∧ («수행» w x u)))
    --| 행위: 장애인구강환자진료 (e 는 장애인 구강환자 c 를 진료하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«장애인구강환자진료» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 구강보건법 · L002020.A15_2.P2 · 규범 N4 (power)
--| 설치·운영할 수 있다 — 권한(power)
def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A15_2.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ u : Entity, ((«효율적추진» w u) ∧ («추진목적» w x u)))
    --| 행위: 설치운영 (사업관리자 x 가 시설 c 를 설치 및 운영한다), 권역장애인구강진료센터 (x 는 권역장애인구강진료센터), 지역장애인구강진료센터 (x 는 지역장애인구강진료센터)
    act := fun w (x, e, c) => (∃ e : Entity, ((«설치운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«권역장애인구강진료센터» w c) ∨ («지역장애인구강진료센터» w c)))) }

--| 구강보건법 · L002020.A15_2.P2 · 규범 N5 (obligation)
--| '이 경우' 는 P2 전단의 설치 권한 행사 경우
def A15_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A15_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, c, r) => («시도지사» w x)
    --| 조건: 권역장애인구강진료센터 (x 는 권역장애인구강진료센터)
    cond := fun w (x, e, c, r) => (∃ b : Entity, ((«이경우» w b) ∧ (∃ r : Entity, ((«시도» w r) ∧ («권역장애인구강진료센터» w c)))))
    --| 행위: 설치운영 (사업관리자 x 가 시설 c 를 설치 및 운영한다), 시도당1개소이상 (센터 c 가 시·도 r 에 1개소 이상 설치·운영되어 있다)
    act := fun w (x, e, c, r) => (∃ e : Entity, ((«설치운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시도당1개소이상» w c r))) }

--| 구강보건법 · L002020.A15_2.P3 · 규범 N6 (power)
--| 시·도지사도 동일 권한(P3 후단)
def A15_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A15_2.P3"
    kind := .power
    --| 주체: 보건복지부장관
    subject := fun w (x, e, c, y) => («보건복지부장관» w x)
    --| 조건: 중앙장애인구강진료센터 (x 는 중앙장애인구강진료센터), 권역장애인구강진료센터 (x 는 권역장애인구강진료센터), 지역장애인구강진료센터 (x 는 지역장애인구강진료센터), 전문인력시설구비기관 (x 는 업무에 필요한 전문인력과 시설을 갖춘 기관)
    cond := fun w (x, e, c, y) => (((«중앙장애인구강진료센터» w c) ∨ («권역장애인구강진료센터» w c) ∨ («지역장애인구강진료센터» w c)) ∧ («전문인력시설구비기관» w y))
    --| 행위: 위탁 (사건 e 에서 x 가 업무 c 를 기관 y 에 위탁한다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위탁/4» w e x c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 구강보건법 · L002020.A15_2.P4 · 규범 N7 (power)
--| 전부 또는 일부 보조; 시·도지사도 동일 권한(P4)
def A15_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A15_2.P4"
    kind := .power
    --| 주체: 보건복지부장관
    subject := fun w (x, e, c, y) => («보건복지부장관» w x)
    --| 조건: 위탁운영자 (x 는 센터를 위탁받아 운영하는 자), 중앙장애인구강진료센터 (x 는 중앙장애인구강진료센터), 권역장애인구강진료센터 (x 는 권역장애인구강진료센터), 지역장애인구강진료센터 (x 는 지역장애인구강진료센터)
    cond := fun w (x, e, c, y) => ((«위탁운영자» w y) ∧ ((«중앙장애인구강진료센터» w c) ∨ («권역장애인구강진료센터» w c) ∨ («지역장애인구강진료센터» w c)))
    --| 행위: 경비보조 (사건 e 에서 x 가 y 에게 경비 c 의 전부 또는 일부를 보조한다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«경비보조/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 구강보건법 · L002020.A15_3 · 규범 N1 (obligation)
--| 행위자 x 는 국가 또는 지방자치단체 (두 주체에 각각 의무)
def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A15_3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인, 장애인구강진료센터 (x 는 장애인구강진료센터), 장애인구강진료센터정보 (c 는 장애인구강진료센터에 관한 정보)
    cond := fun w (x, y, c) => ((«장애인» w y) ∧ («장애인구강진료센터» w c) ∧ («장애인구강진료센터정보» w c))
    --| 행위: 쉽게이용가능 (정보 제공이 장애인의 이용을 쉽게 하도록 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "쉽게 이용할 수 있도록" "L002020.A15_3" w e y))) }

--| 구강보건법 · L002020.A16.P1 · 규범 N1 (obligation)
--| 주체가 각자인지 택일인지 원문 불명확
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A16.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, e) => («특별자치시장등» w x)
    --| 조건: 모자보건수첩발급대상 (x 는 모자보건법 제9조에 따라 모자보건수첩을 발급받은 자), 임산부 (x 는 임신 중이거나 분만 후 6개월 미만인 여성), 영유아 (x 는 출생 후 6년 미만인 사람)
    cond := fun w (x, i, e) => ((«모자보건수첩발급대상» w i) ∧ ((«임산부» w i) ∨ («영유아» w i)))
    --| 행위: 구강보건교육 (x 는 구강보건교육이다), 구강검진 (x 는 구강검진이다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«구강보건교육/2» w e i) ∨ («구강검진/2» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 구강보건법 · L002020.A16.P1 · 규범 N2 (obligation)
--| 기록과 관리를 하나의 의무로 묶음
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A16.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, e, c) => («특별자치시장등» w x)
    --| 조건: 모자보건수첩발급대상 (x 는 모자보건법 제9조에 따라 모자보건수첩을 발급받은 자), 임산부 (x 는 임신 중이거나 분만 후 6개월 미만인 여성), 영유아 (x 는 출생 후 6년 미만인 사람), 구강검진 (x 는 구강검진이다)
    cond := fun w (x, i, e, c) => ((«모자보건수첩발급대상» w i) ∧ ((«임산부» w i) ∨ («영유아» w i)) ∧ («구강검진/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w c e)
    --| 행위: 수첩기록관리 (c 는 사건 e 의 결과이고 이를 모자보건수첩에 기록·관리하는 사건)
    act := fun w (x, i, e, c) => («수첩기록관리» w c i) }

--| 구강보건법 · L002020.A16.P2 · 규범 N3 (obligation)
--| 「영유아보육법」 제31조에 따른 건강진단 실시 주체를 x 로 둠; 원문상 주체 미특정
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A16.P2"
    kind := .obligation
    --| 주체: 영유아건강진단주체 (x 는 영유아의 건강진단을 실시하는 자(어린이집 원장 등))
    subject := fun w (x, i, e) => («영유아건강진단주체» w x)
    --| 조건: 영유아 (x 는 출생 후 6년 미만인 사람)
    cond := fun w (x, i, e) => («영유아» w i)
    --| 행위: 건강진단구강검진포함 (e 는 영유아 건강진단에 구강검진을 포함시키는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«건강진단구강검진포함» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 구강보건법 · L002020.A17_2 · 규범 N1 (obligation)
--| 구강질환 예방 및 진료 목적; 설치 방법은 보건복지부령에 위임(delegated)
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A17_2"
    kind := .obligation
    --| 주체: 특별자치시등보건소 (x 는 특별자치시ㆍ특별자치도 또는 시ㆍ군ㆍ구(자치구를 말한다)의 보건소)
    subject := fun w (x, y) => («특별자치시등보건소» w x)
    --| 조건: 특별자치시등보건소 (x 는 특별자치시ㆍ특별자치도 또는 시ㆍ군ㆍ구(자치구를 말한다)의 보건소), 설치운영대상시설 (시설 y 는 보건소 x 가 설치ㆍ운영하여야 하는 구강보건실 또는 구강보건센터 (보건복지부령 정하는 바에 따름))
    cond := fun w (x, y) => ((«특별자치시등보건소» w x) ∧ («설치운영대상시설» w x y))
    --| 행위: 설치 (e 는 설치 행위이고 i 는 설치된 구강보건시설)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«운영» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 구강보건법 · L002020.A18 · 규범 N1 (permission)
--| 기관·단체 등 — '등'의 범위는 원문에 없어 기관(y)으로 둠
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A18"
    kind := .permission
    --| 주체: 보건복지부장관
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 구강관리용품연구개발 (e 는 구강관리용품의 생산을 위한 연구·개발 활동이고 x 가 그것을 하는 기관·단체)
    cond := fun w (x, y, e) => ((«기관» w y) ∧ (∃ r : Entity, («구강관리용품연구개발» w r y)))
    --| 행위: 재정지원 (e 는 y 에게 x 가 행하는 재정적 지원)
    act := fun w (x, y, e) => (∃ e : Entity, («재정지원» w e x y)) }

--| 구강보건법 · L002020.A18_2 · 규범 N1 (power)
--| 지원 여부는 재량(할 수 있다)
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A18_2"
    kind := .power
    --| 주체: 보건복지부장관
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 구강보건 (x 는 국민의 구강보건에 관한 사항이다), 불소포함제품 (x 는 불소를 포함하는 제품 등)
    cond := fun w (x, e, y) => ((«구강보건» w e) ∧ («불소포함제품» w y))
    --| 행위: 지원 (x 는 사건 e 로 y 의 활성화를 돕는다), 활성화 (x 가 활성화될 수 있도록 하는 상태)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («활성화» w y))) }

--| 구강보건법 · L002020.A19.P1 · 규범 N1 (constitutive)
--| 업무 수행을 위하여 협회를 둔다는 설립 규정
def A19.N1 : NormB (Entity) :=
  { src := "L002020.A19.P1"
    kind := .constitutive
    --| 주체: 협회 (x 는 대한구강보건협회(협회))
    subject := fun w x => («협회» w x)
    --| 조건: 구강보건업무수행 (x 는 구강보건교육 및 홍보 등의 업무)
    cond := fun w x => («구강보건업무수행» w x)
    --| 행위: -
    act := fun w x => True }

--| 구강보건법 · L002020.A19.P2 · 규범 N2 (constitutive)
--| 설립 취지와 사업에 찬성하는 사람으로 한다
def A19.N2 : NormB (Entity) :=
  { src := "L002020.A19.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 회원자격 (x 는 협회 회원이 될 수 있는 사람(설립취지와 사업에 찬성))
    cond := fun w x => («회원자격» w x)
    --| 행위: -
    act := fun w x => True }

--| 구강보건법 · L002020.A19.P3 · 규범 N3 (constitutive)
--| 협회는 법인으로 한다
def A19.N3 : NormB (Entity) :=
  { src := "L002020.A19.P3"
    kind := .constitutive
    --| 주체: 협회 (x 는 대한구강보건협회(협회))
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 구강보건법 · L002020.A20 · 규범 N1 (obligation)
--| 설치 또는 지정ㆍ운영 중 택일로 해석; 규칙 힌트상 설치·지정·운영 세 절이 분해되어 있으나 원문은 선택적 병렬 구조
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002020.A20"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 구강보건전문연구기관 (x 는 구강보건에 관한 연구ㆍ조사를 하는 전문 연구기관), 구강건강증진 (x 는 국민의 구강건강을 증진시키는 상태 또는 활동)
    cond := fun w (x, y) => ((«구강보건전문연구기관» w y) ∧ (OT.evaluative "구강건강 증진" "L002020.A4" w y))
    --| 행위: 설치 (e 는 설치 행위이고 i 는 설치된 구강보건시설), 지정운영 (사건 e 로 개체 y 를 지정ㆍ운영)
    act := fun w (x, y) => (∃ e : Entity, (((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«지정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 구강보건법 · L002020.A21.P1 · 규범 N1 (permission)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A21.P1"
    kind := .permission
    --| 주체: 보건복지부장관
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 구강보건인력 (x 는 구강보건사업 시행을 위해 양성되는 인력)
    cond := fun w (x, y, e) => («구강보건인력» w y)
    --| 행위: 교육훈련실시 (사건 e 에서 행위자 x 가 인력 y 의 역량강화를 위한 교육훈련을 실시한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육훈련실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 구강보건법 · L002020.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A21.P2"
    kind := .obligation
    --| 주체: 보건복지부장관
    subject := fun w (x, c, e) => («보건복지부장관» w x)
    --| 조건: 구강보건인력 (x 는 구강보건사업 시행을 위해 양성되는 인력)
    cond := fun w (x, c, e) => (∃ y : Entity, («구강보건인력» w y))
    --| 행위: 교육프로그램마련 (사건 e 에서 행위자 x 가 구강보건사업 관련 인력의 교육훈련에 필요한 교육프로그램 및 업무지침 c 를 마련한다), 업무지침보급 (사건 e 에서 행위자 x 가 마련된 교육프로그램 및 업무지침 c 를 보급한다)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«교육프로그램마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«업무지침보급» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 구강보건법 · L002020.A21.P3 · 규범 N3 (permission)
--| 제1항의 교육훈련을 가리키는 참조는 N1 의 실시 사건으로 결속
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002020.A21.P3"
    kind := .permission
    --| 주체: 보건복지부장관
    subject := fun w (x, t, z, e) => («보건복지부장관» w x)
    --| 조건: 교육훈련실시 (사건 e 에서 행위자 x 가 인력 y 의 역량강화를 위한 교육훈련을 실시한다)
    cond := fun w (x, t, z, e) => (∃ t : Entity, ((«교육훈련실시/1» w t) ∧ Sym.«행위자» w t x))
    --| 행위: 교육훈련위탁 (사건 e 에서 행위자 x 가 교육훈련 t 를 전문 관계 기관 z 에 위탁한다), 전문관계기관 (x 는 교육훈련을 위탁받을 수 있는 전문 관계 기관)
    act := fun w (x, t, z, e) => (∃ e z : Entity, ((«교육훈련위탁» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«상대방» w e z ∧ («전문관계기관» w z))) }

--| 구강보건법 · L002020.A22.P1 · 규범 N1 (permission)
--| 위임은 대통령령으로 정하는 바에 따라 일부에 한함
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A22.P1"
    kind := .permission
    --| 주체: 보건복지부장관
    subject := fun w (x, k, y) => («보건복지부장관» w x)
    --| 조건: 위임된권한 (권한 k 는 이 법에 따른 보건복지부장관의 권한이고 그 일부가 위임 대상임), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, k, y) => ((«위임된권한» w k x) ∧ («기관» w y) ∧ («시도지사시장군수구청장» w y))
    --| 행위: 위임됨 (사건 e 에서 보건복지부장관의 권한 일부가 시도지사 또는 시장군수구청장에게 위임됨), 위임하는방식
    act := fun w (x, k, y) => (∃ e : Entity, ((«위임됨/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («위임하는방식» w e k))) }

--| 구강보건법 · L002020.A22.P2 · 규범 N2 (permission)
--| 위탁 대상은 구강보건사업을 하는 관련 기관 또는 단체
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A22.P2"
    kind := .permission
    --| 주체: 보건복지부장관
    subject := fun w (x, k, y) => («보건복지부장관» w x)
    --| 조건: 위탁된업무 (x 는 이 법에 따른 업무의 일부로서 위탁될 수 있는 업무), 관련기관단체 (x 는 구강보건사업을 하는 관련 기관 또는 단체)
    cond := fun w (x, k, y) => ((«위탁된업무» w k) ∧ («관련기관단체» w y))
    --| 행위: 위탁함 (사건 e 에서 행위자가 업무 또는 사무를 관련 기관 또는 단체에 위탁함), 위임하는방식
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («위임하는방식» w e k))) }

--| 구강보건법 · L002020.A22.P3 · 규범 N3 (permission)
--| 주체는 각자(개별 지자체장) 해석, 원문 주체 집합 불명확
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A22.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, y) => («시도지사시장군수구청장» w x)
    --| 조건: 위임된사무 (x 는 보건복지부장관으로부터 제1항에 따라 위임받은 사무), 관련기관단체 (x 는 구강보건사업을 하는 관련 기관 또는 단체)
    cond := fun w (x, k, y) => ((«위임된사무» w k) ∧ («관련기관단체» w y))
    --| 행위: 위탁함 (사건 e 에서 행위자가 업무 또는 사무를 관련 기관 또는 단체에 위탁함), 위임하는방식
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («위임하는방식» w e k))) }

--| 구강보건법 · L002020.A22.P4 · 규범 N4 (permission)
--| 제2항 또는 제3항에 따른 위탁이 전제
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002020.A22.P4"
    kind := .permission
    --| 주체: 보건복지부장관
    subject := fun w (x, k, y) => ((«보건복지부장관» w x) ∨ («시도지사시장군수구청장» w x))
    --| 조건: 위탁받음 (x 가 업무를 위탁받은 수탁 기관 또는 단체), 위탁함 (사건 e 에서 행위자가 업무 또는 사무를 관련 기관 또는 단체에 위탁함)
    cond := fun w (x, k, y) => (∃ e0 : Entity, ((«위탁받음» w y k) ∧ («위탁함» w e0 x) ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 k))
    --| 행위: 보조함 (사건 e 에서 행위자가 수탁 기관 또는 단체에 비용의 일부 또는 전부를 보조함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«보조함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

end Lawlean.Sym.L002020
