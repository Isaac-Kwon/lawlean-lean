-- law: 유네스코 활동에 관한 법률 | 법령ID: 000846 | MST: 276183
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000846
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «감사선임해임/2» : World → Entity → Entity → Prop
opaque «건의자문/1» : World → Entity → Prop
opaque «결정이행심의/1» : World → Entity → Prop
opaque «관장/1» : World → Entity → Prop
opaque «대표선정심의/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «실비지급/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «운영규칙이정함» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «의안작성/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «재원» : World → Entity → Prop
opaque «재원마련사업/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관으로정하는바» : World → Entity → Prop
opaque «정책수립지원/1» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «집행위원회심의/1» : World → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «참여진작/1» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «촉진사업/1» : World → Entity → Prop
opaque «총회의결» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협력조정/1» : World → Entity → Prop
opaque «활동» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «위원□» : Quantity.Value → World → Entity → Prop

opaque «구현대상» : World → Entity → Prop

opaque «적극적» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «지원필요사항정함» : World → Entity → Prop

opaque «국제협력증진» : World → Entity → Prop

opaque «연구사업지원» : World → Entity → Prop

opaque «목적활동» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «국제교류협력증진» : World → Entity → Entity → Prop

opaque «상호이해친선증진» : World → Entity → Entity → Prop

opaque «문화지식확산» : World → Entity → Entity → Prop

opaque «세계평화확립기여» : World → Entity → Entity → Prop

opaque «인류복리증진기여» : World → Entity → Entity → Prop

opaque «목표» : World → Entity → Entity → Prop

opaque «유네스코기관» : World → Entity → Prop

opaque «국제연합기구» : World → Entity → Prop

opaque «회원국정부» : World → Entity → Prop

opaque «회원국국가위원회» : World → Entity → Prop

opaque «유네스코협정기관» : World → Entity → Prop

opaque «유네스코관련기구» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «목표달성» : World → Entity → Entity → Prop

opaque «국제협력사업» : World → Entity → Prop

opaque «유네스코한국위원회» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «유네스코이념목표» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «연계협력» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «설치운영사무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «기능수행» : World → Entity → Entity → Prop

opaque «참여진작» : World → Entity → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «정책수립지원» : World → Entity → Entity → Prop

opaque «건의자문» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «의안작성» : World → Entity → Entity → Prop

opaque «대표선정심의» : World → Entity → Entity → Prop

opaque «결정이행심의» : World → Entity → Entity → Prop

opaque «협력조정» : World → Entity → Entity → Prop

opaque «재원마련사업» : World → Entity → Entity → Prop

opaque «촉진사업» : World → Entity → Entity → Prop

opaque «외교정책관련업무» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «대외사무» : World → Entity → Prop

opaque «정보의견편의» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «집행위원회심의» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «차관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «심의추천절차» : World → Entity → Prop

opaque «위원장위원» : World → Entity → Prop

opaque «총회위원선출» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «공무원추천» : World → Entity → Prop

opaque «사무총괄» : World → Entity → Entity → Prop

opaque «위원회대표» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «직무대행지명» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «중임가능» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «사직» : World → Entity → Prop

opaque «해촉» : World → Entity → Prop

opaque «잔여기간» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «임기중» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «전원» : World → Entity → Prop

opaque «정기총회» : World → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «운영규칙» : World → Entity → Prop
def «운영규칙».delegated : Delegated Unit :=
  { src := "L000846.A10.P4", instrument := "운영규칙", what := "정기총회 운영 방식" }

opaque «행위» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «예산안사업계획» : World → Entity → Prop

opaque «결산사업실적» : World → Entity → Prop

opaque «부위원장선출» : World → Entity → Prop

opaque «감사선임해임» : World → Entity → Prop

opaque «운영규칙사항» : World → Entity → Prop

opaque «총회부의사항» : World → Entity → Prop

opaque «총회권한사항» : World → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop

opaque «운영규칙정함» : World → Entity → Prop
def «운영규칙정함».delegated : Delegated Unit :=
  { src := "L000846.A17.P3", instrument := "운영규칙", what := "총회 운영에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «집행위원회» : World → Entity → Prop

opaque «집행위원» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «후임선출» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Entity → Prop

opaque «정기회» : World → Entity → Prop

opaque «임시회» : World → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «운영준용» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «집행계획수립» : World → Entity → Entity → Prop

opaque «집행감독» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop

opaque «위원위촉해촉» : World → Entity → Entity → Prop

opaque «사무총장추천» : World → Entity → Entity → Prop

opaque «권한사항» : World → Entity → Entity → Prop

opaque «효율수행» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «설치구성운영사항» : World → Entity → Prop
def «설치구성운영사항».delegated : Delegated Unit :=
  { src := "L000846.A20.P2", instrument := "운영규칙", what := "분과위원회와 전문위원회의 설치ㆍ구성 및 운영 등에 필요한 사항" }

opaque «실비지급» : World → Entity → Entity → Prop

opaque «직무수행경비» : World → Entity → Prop

opaque «운영규칙지급범위» : World → Entity → Entity → Prop
def «운영규칙지급범위».delegated : Delegated Unit :=
  { src := "L000846.A21", instrument := "운영규칙", what := "실비 지급 방식과 범위" }

opaque «전문위원» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «위원회사무» : World → Entity → Prop

opaque «사무처설치» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «사무처구성» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임명사항» : World → Entity → Prop
def «임명사항».delegated : Delegated Unit :=
  { src := "L000846.A22.P3", instrument := "운영규칙", what := "사무총장 임명에 필요한 사항" }

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «중임» : World → Entity → Entity → Prop

opaque «임면사항» : World → Entity → Prop
def «임면사항».delegated : Delegated Unit :=
  { src := "L000846.A22.P6", instrument := "운영규칙", what := "사무처 직원의 임면 및 사무총장과 직원의 보수 등에 필요한 사항" }

opaque «예산결산» : World → Entity → Prop

opaque «감사결과» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «임원직원두기» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «교육부장관허가» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «국제이해교육» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

--| 유네스코 활동에 관한 법률 · L000846.A2 · 정의 «유네스코활동»
def «유네스코활동» : World → Entity → Prop :=
  fun w x => ((«국제협력증진» w x) ∨ («연구사업지원» w x) ∨ («목적활동» w x))

--| 유네스코 활동에 관한 법률 · L000846.A25.P1 · 정의 «아태교육원»
def «아태교육원» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ («설립» w x))

--| 유네스코 활동에 관한 법률 · L000846.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 의무·권한이 아니라 선언(declaration). 원문의 참여 주체 '대한민국 정부와 국민'을 행위자로 표시함. 지원 및 필요 사항 정함 구절도 같은 목적 선언의 일부로 한 슬롯에 포함.
def A1.N1 : NormB (Entity) :=
  { src := "L000846.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: 구현대상 (x 는 국제연합 헌장·국제연합교육과학문화기구 헌장·세계인권선언이 추구하는 숭고한 정신)
    cond := fun w x => («구현대상» w x)
    --| 행위: 참여 (x 가 사건 e 로 유네스코 활동에 참여한다), 적극적 (사건 e 가 적극적으로 행해짐), 국민 (x 는 대한민국 국민), 유네스코활동 (x 가 유네스코의 목적을 실현하기 위해 행하는 활동이다 (다음 호 중 하나에 해당))
    act := fun w x => (∃ e : Entity, ((«참여/1» w e) ∧ («적극적» w e) ∧ (∃ auto1 : Entity, ((«국민» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ (∃ auto2 : Entity, ((«유네스코활동» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 유네스코 활동에 관한 법률 · L000846.A3 · 규범 N1 (constitutive)
--| 목표 조항이므로 강제 규범이 아니라 목표 선언(constitutive); 세부 사건은 원문 술어를 그대로 옮김
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A3"
    kind := .constitutive
    --| 주체: 유네스코활동 (x 가 유네스코의 목적을 실현하기 위해 행하는 활동이다 (다음 호 중 하나에 해당))
    subject := fun w (x, e) => («유네스코활동» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목표 (사건 e 의 목표가 개체 x 의 내용임(목표 설정)), 국제교류협력증진 (사건 e 가 개체 x 의 교육·과학·문화 분야 국제적 교류와 협력을 증진함), 상호이해친선증진 (사건 e 가 국가간·문화간 상호 이해와 친선을 증진함), 문화지식확산 (사건 e 가 새롭고 다양한 문화와 지식을 널리 확산시킴), 세계평화확립기여 (사건 e 가 세계평화의 확립에 기여함), 인류복리증진기여 (사건 e 가 인류의 복리 증진에 기여함)
    act := fun w (x, e) => (∃ c : Entity, ((«목표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제교류협력증진» w e x) ∧ («상호이해친선증진» w e x) ∧ («문화지식확산» w e x) ∧ («세계평화확립기여» w e x) ∧ («인류복리증진기여» w e x))) }

--| 유네스코 활동에 관한 법률 · L000846.A4 · 규범 N1 (obligation)
--| 각 호 나열은 상대방의 선택지이므로 ∃ 로 표현함. 협력은 각 호 중 하나 이상과의 협력으로 해석
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A4"
    kind := .obligation
    --| 주체: 유네스코활동 (x 가 유네스코의 목적을 실현하기 위해 행하는 활동이다 (다음 호 중 하나에 해당))
    subject := fun w (x, e) => («유네스코활동» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 유네스코기관 (x 는 유네스코), 국제연합기구 (x 는 국제연합 또는 국제연합 전문기구), 회원국정부 (x 는 유네스코 회원국의 정부), 회원국국가위원회 (x 는 회원국이 유네스코 헌장 제7조에 따라 설립한 국가위원회), 유네스코협정기관 (x 는 대한민국과 유네스코 간의 협정에 따라 설립된 기관 또는 단체), 유네스코관련기구 (x 는 유네스코 활동과 관련된 국제기구ㆍ단체 또는 회원국의 기관ㆍ단체), 협력 (x 가 사건 e 로 유네스코한국위원회와 긴밀하게 협력한다)
    act := fun w (x, e) => (∃ y : Entity, (((«유네스코기관» w y) ∨ («국제연합기구» w y) ∨ («회원국정부» w y) ∨ («회원국국가위원회» w y) ∨ («유네스코협정기관» w y) ∨ («유네스코관련기구» w y)) ∧ («협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 유네스코 활동에 관한 법률 · L000846.A5 · 규범 N1 (obligation)
--| 원문은 '스스로 활동을 하거나 협력 사업을 적극 지원'의 선택적 의무로, 이를 ∨ 로 옮김
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 유네스코활동 (x 가 유네스코의 목적을 실현하기 위해 행하는 활동이다 (다음 호 중 하나에 해당)), 목표달성 (행위 e 가 제3조 유네스코 활동의 목표를 달성하기 위한 것이다 (e 는 활동 사건)), 국제협력사업 (x 는 제4조 각 호의 국제기구 등과의 협력 사업), 적극지원 (적극 지원)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«유네스코활동» w e) ∧ («목표달성» w e c) ∧ Sym.«행위자» w e x) ∨ ((«국제협력사업» w c) ∧ (Sym.evaluative2 "적극 지원" "L000846.A5" w e c) ∧ Sym.«행위자» w e x))) }

--| 유네스코 활동에 관한 법률 · L000846.A5 · 규범 N2 (obligation)
--| 조건 '이 경우'는 N1 의 활동 수행 경우로 해석한 암묵적 결속
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, w') => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 유네스코활동 (x 가 유네스코의 목적을 실현하기 위해 행하는 활동이다 (다음 호 중 하나에 해당))
    cond := fun w (x, e, w') => (∃ a : Entity, ((«유네스코활동» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 긴밀협력 (긴밀하게 협력), 유네스코한국위원회 (x 는 제7조에 따라 설치된 유네스코한국위원회 (위원회))
    act := fun w (x, e, w') => (∃ e : Entity, ((Sym.evaluative2 "긴밀하게 협력" "L000846.A5" w e w') ∧ («유네스코한국위원회» w w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w')) }

--| 유네스코 활동에 관한 법률 · L000846.A6.P1 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A6.P1"
    kind := .permission
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 참여 (x 가 사건 e 로 유네스코 활동에 참여한다), 유네스코이념목표 (x 는 유네스코의 이념과 목표), 추진 (x 가 사건 e 로 유네스코 활동을 적극적으로 추진한다), 유네스코활동 (x 가 유네스코의 목적을 실현하기 위해 행하는 활동이다 (다음 호 중 하나에 해당))
    act := fun w (x, e) => (((«참여» w x e) ∧ («유네스코이념목표» w e)) ∨ ((«추진» w x e) ∧ («유네스코활동» w e))) }

--| 유네스코 활동에 관한 법률 · L000846.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000846.A6.P1"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 유네스코활동 (x 가 유네스코의 목적을 실현하기 위해 행하는 활동이다 (다음 호 중 하나에 해당)), 참여 (x 가 사건 e 로 유네스코 활동에 참여한다), 추진 (x 가 사건 e 로 유네스코 활동을 적극적으로 추진한다)
    cond := fun w (x, e) => (∃ a : Entity, (((«유네스코활동» w a) ∧ («참여» w x a)) ∨ («추진» w x a)))
    --| 행위: 유네스코한국위원회 (x 는 제7조에 따라 설치된 유네스코한국위원회 (위원회)), 협력 (x 가 사건 e 로 유네스코한국위원회와 긴밀하게 협력한다)
    act := fun w (x, e) => (∃ y : Entity, ((«유네스코한국위원회» w y) ∧ («협력» w x y))) }

--| 유네스코 활동에 관한 법률 · L000846.A6.P2 · 규범 N3 (obligation)
--| 주체 국가 및 지방자치단체를 하나의 수범자 술어로 묶음
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A6.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 유네스코활동 (x 가 유네스코의 목적을 실현하기 위해 행하는 활동이다 (다음 호 중 하나에 해당)), 필요인정 (필요하다고 인정되는 경우)
    cond := fun w (x, i, a) => (∃ a : Entity, ((«유네스코활동» w a) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L000846.A6.P2" w x a)))
    --| 행위: 지원 (x 가 사건 e 로 국민의 유네스코 활동에 재정적 지원을 한다), 예산범위 (예산의 범위 안에서)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (OT.evaluative "예산의 범위 안에서" "L000846.A6.P2" w e))) }

--| 유네스코 활동에 관한 법률 · L000846.A7.P1 · 규범 N1 (declaration)
--| 선언적 목적 규정으로 규범 강제력 없음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A7.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 촉진 (사건 e 로 대상 x 를 촉진하는 행위)
    act := fun w (x, e) => (∃ e0 : Entity, ((«촉진/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 e)) }

--| 유네스코 활동에 관한 법률 · L000846.A7.P1 · 규범 N2 (constitutive)
--| 위원회를 두는 행위; 주체는 정부 소속 기관으로 가정(원문상 명시되지 않음)
def A7.N2 : NormB (Entity) :=
  { src := "L000846.A7.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 로 위원회 x 를 두는 행위), 유네스코한국위원회 (x 는 제7조에 따라 설치된 유네스코한국위원회 (위원회))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («유네스코한국위원회» w y)))) }

--| 유네스코 활동에 관한 법률 · L000846.A7.P2 · 규범 N3 (power)
--| 사무 관장은 권한(power)으로 분류
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000846.A7.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, s) => («교육부장관» w x)
    --| 조건: 설치운영사무 (x 는 위원회의 설치와 운영에 관한 사무)
    cond := fun w (x, s) => («설치운영사무» w s)
    --| 행위: 관장 (사건 e 로 사무 x 를 맡아 처리하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«관장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 유네스코 활동에 관한 법률 · L000846.A8.I1 · 규범 N1 (power)
--| 대상 y 는 국가ㆍ지방자치단체ㆍ기관ㆍ단체ㆍ개인의 집합으로 원문에 따름
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A8.I1"
    kind := .power
    --| 주체: 위원회 (x 는 유네스코한국위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 참여진작 (사건 e 는 유네스코 활동 참여를 진작하는 행위이다), 기관단체 (x 는 유네스코 활동 관련 분야의 기관ㆍ단체), 유네스코활동 (x 가 유네스코의 목적을 실현하기 위해 행하는 활동이다 (다음 호 중 하나에 해당))
    act := fun w (x, e) => (∃ y : Entity, ((«참여진작/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기관단체» w y) ∧ (∃ z : Entity, ((«유네스코활동» w z) ∧ Sym.«내용» w e z)))) }

--| 유네스코 활동에 관한 법률 · L000846.A8.I2 · 규범 N2 (power)
--| 조사ㆍ심의 후 건의ㆍ자문은 같은 사건 연쇄로 원문 병렬
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000846.A8.I2"
    kind := .power
    --| 주체: 위원회 (x 는 유네스코한국위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책수립지원 (사건 e 는 정부 정책 수립 등에 필요한 사항을 조사ㆍ심의하는 행위이다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, e) => ((«정책수립지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ g : Entity, ((«정부» w g) ∧ Sym.«대상» w e g)))
    --| 대체 이행: 건의자문 (사건 e 는 관계 중앙행정기관의 장에게 건의ㆍ자문하는 행위이다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    alt := fun w (x, e) => (∃ e2 : Entity, ((«건의자문/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ m : Entity, ((«중앙행정기관장» w m) ∧ Sym.«상대방» w e2 m)))) }

--| 유네스코 활동에 관한 법률 · L000846.A8.I3 · 규범 N3 (power)
--| 심의 후 건의의 순차성은 사건 순서 관계로 두지 않고 원문 병렬로 표시
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000846.A8.I3"
    kind := .power
    --| 주체: 위원회 (x 는 유네스코한국위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의안작성 (사건 e 는 유네스코 총회 제출 의안을 작성하는 행위이다), 대표선정심의 (사건 e 는 유네스코 총회 파견 대표 선정 등을 심의하는 행위이다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e) => ((«의안작성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«대표선정심의/1» w d) ∧ Sym.«행위자» w d x ∧ (∃ m : Entity, ((«중앙행정기관장» w m) ∧ Sym.«상대방» w d m))))) }

--| 유네스코 활동에 관한 법률 · L000846.A8.I4 · 규범 N4 (power)
--| 국제회의에서 결정된 사항 r 은 유네스코 총회 등 국제회의 결정으로 한정 읽음
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000846.A8.I4"
    kind := .power
    --| 주체: 위원회 (x 는 유네스코한국위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e) => (∃ r : Entity, («결정» w r))
    --| 행위: 결정이행심의 (사건 e 는 국제회의 결정 사항의 국내 이행과 이행 방안을 심의하는 행위이다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e) => (∃ r : Entity, ((«결정이행심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ m : Entity, ((«중앙행정기관장» w m) ∧ Sym.«상대방» w e m)))) }

--| 유네스코 활동에 관한 법률 · L000846.A8.I5 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000846.A8.I5"
    kind := .power
    --| 주체: 위원회 (x 는 유네스코한국위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력조정 (사건 e 는 국내외 기관ㆍ단체와 협력하고 사업ㆍ활동을 수행ㆍ조정하는 행위이다), 기관단체 (x 는 유네스코 활동 관련 분야의 기관ㆍ단체)
    act := fun w (x, e) => ((«협력조정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ o : Entity, ((«기관단체» w o) ∧ Sym.«상대방» w e o))) }

--| 유네스코 활동에 관한 법률 · L000846.A8.I6 · 규범 N6 (power)
--| 재원 개념은 원문 명사로 두고 정의 어휘에 없음
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000846.A8.I6"
    kind := .power
    --| 주체: 위원회 (x 는 유네스코한국위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재원마련사업 (사건 e 는 유네스코 회관 관리ㆍ운영 및 재원 마련을 위한 사업을 수행하는 행위이다)
    act := fun w (x, e) => ((«재원마련사업/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«재원» w f) ∧ Sym.«대상» w e f))) }

--| 유네스코 활동에 관한 법률 · L000846.A8.I7 · 규범 N7 (power)
--| 열거 외 보충 기능으로 포괄 규정
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L000846.A8.I7"
    kind := .power
    --| 주체: 위원회 (x 는 유네스코한국위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 촉진사업 (사건 e 는 유네스코 활동 촉진을 위하여 필요한 사업을 수행하는 행위이다), 유네스코활동 (x 가 유네스코의 목적을 실현하기 위해 행하는 활동이다 (다음 호 중 하나에 해당))
    act := fun w (x, e) => (∃ y : Entity, ((«촉진사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («유네스코활동» w y))) }

--| 유네스코 활동에 관한 법률 · L000846.A9 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A9"
    kind := .obligation
    --| 주체: 위원회 (x 는 유네스코한국위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 외교정책관련업무 (x 는 위원회가 수행하는 업무로 정부의 외교정책과 관련되는 업무)
    cond := fun w (x, e) => («외교정책관련업무» w e)
    --| 행위: 외교부장관 (x 는 외교부장관)
    act := fun w (x, e) => (∃ y : Entity, ((«외교부장관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 유네스코 활동에 관한 법률 · L000846.A9 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000846.A9"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (y, e) => («외교부장관» w y)
    --| 조건: 대외사무 (x 는 위원회의 대외적인 사무처리)
    cond := fun w (y, e) => («대외사무» w e)
    --| 행위: 위원회 (x 는 유네스코한국위원회), 정보의견편의 (x 는 필요한 정보ㆍ의견 및 편의)
    act := fun w (y, e) => (∃ x : Entity, ((«위원회» w x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto3 : Entity, ((«정보의견편의» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 유네스코 활동에 관한 법률 · L000846.A10.P1 · 규범 N1 (declaration)
--| 위원장1·부위원장5·사무총장1 포함 60인 이내 구성
def A10.N1 : NormB (Entity) :=
  { src := "L000846.A10.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 유네스코한국위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 구성원 (y 는 집행위원회 x 의 위원 (각 호의 위원)), 위원 (x 는 위원회의 위원)
    act := fun w w' => (∃ p : Entity, ((«구성원» w p w') ∧ («위원» w p))) }

--| 유네스코 활동에 관한 법률 · L000846.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000846.A10.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 유네스코한국위원회)
    subject := fun w (w', j) => («위원회» w w')
    --| 조건: 위원장 (x 는 위원장이다)
    cond := fun w (w', j) => («위원장» w j)
    --| 행위: 교육부장관 (x 는 교육부장관)
    act := fun w (w', j) => («교육부장관» w j) }

--| 유네스코 활동에 관한 법률 · L000846.A10.P2 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000846.A10.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 유네스코한국위원회)
    subject := fun w (w', j) => («위원회» w w')
    --| 조건: 부위원장 (x 는 위원회의 부위원장이다)
    cond := fun w (w', j) => («부위원장» w j)
    --| 행위: 부위원장 (x 는 위원회의 부위원장이다), 지정 (장관 x 가 차관 y 를 지정), 차관 (x 는 차관), 사무총장 (x 는 사무총장)
    act := fun w (w', j) => (∀ j : Entity, ((«부위원장» w j) → ((«지정» w j j) ∨ («차관» w j) ∨ («사무총장» w j)))) }

--| 유네스코 활동에 관한 법률 · L000846.A10.P3 · 규범 N4 (declaration)
--| 단서: 국회의장 지명 국회의원은 심의·추천 없이 위촉
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000846.A10.P3"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, w') => («교육부장관» w x)
    --| 조건: 위원장위원 (x 는 위원장·제2항제1–4호 부위원장·사무총장 중 어느 하나가 아닌 위원), 심의추천절차 (위촉 대상에 대해 집행위원회 심의 및 위원회 추천이 거쳐졌음), 추천 (사건 e 는 집행위원회 x 가 사무총장 y 를 추천하는 행위)
    cond := fun w (x, w') => ((«위원장위원» w x) ∧ («심의추천절차» w x) ∧ («추천» w w' x))
    --| 행위: 위촉 (사건 e 에서 교육부장관이 위원 y 를 다시 위촉함)
    act := fun w (x, w') => («위촉» w x x)
    --| 면제: 제3호해당 (x 는 제3항 제3호에 해당하는 사람(국회의장 지명 국회의원)), 심의추천절차 (위촉 대상에 대해 집행위원회 심의 및 위원회 추천이 거쳐졌음)
    exempt := fun w (x, w') => ((«□해당» (.ref "L000846.A10.P3.I3") w x) ∧ ¬ («심의추천절차» w x)) }

--| 유네스코 활동에 관한 법률 · L000846.A10.P4 · 규범 N5 (declaration)
--| 제3항 위원 위촉 관련 필요 사항을 정함
def A10.N5 : NormB (Entity) :=
  { src := "L000846.A10.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 유네스코한국위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 운영규칙
    act := fun w w' => (∃ r : Entity, («운영규칙» w r)) }

--| 유네스코 활동에 관한 법률 · L000846.A10.P5 · 규범 N6 (constitutive)
def A10.N6 : NormB (Entity) :=
  { src := "L000846.A10.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 위원장 (x 는 위원장이다), 사무총장 (x 는 사무총장)
    cond := fun w x => (¬ («위원장» w x) ∧ ¬ («사무총장» w x))
    --| 행위: 비상임 (x 는 비상임으로 한다(상근하지 않음))
    act := fun w x => («비상임» w x) }

--| 유네스코 활동에 관한 법률 · L000846.A11.P1 · 규범 N1 (power)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A11.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, c) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사무총괄 (x 가 위원회 사무 c 를 총괄한다)
    act := fun w (x, c) => («사무총괄» w x c) }

--| 유네스코 활동에 관한 법률 · L000846.A11.P1 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000846.A11.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, c) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 위원회대표 (x 가 위원회를 대표한다 (c 는 위원회))
    act := fun w (x, c) => («위원회대표» w x c) }

--| 유네스코 활동에 관한 법률 · L000846.A11.P2 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000846.A11.P2"
    kind := .declaration
    --| 주체: 부위원장 (x 는 위원회의 부위원장이다)
    subject := fun w (x, c) => («부위원장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보좌 (x 가 위원장 c 를 보좌한다)
    act := fun w (x, c) => («보좌» w x c) }

--| 유네스코 활동에 관한 법률 · L000846.A11.P2 · 규범 N4 (constitutive)
--| 위원장이 지명하는 부위원장이 직무를 대행한다
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A11.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, y, c) => («위원장» w x)
    --| 조건: 부득이직무불능 (위원장 x 가 사유 c 로 직무를 수행할 수 없다)
    cond := fun w (x, y, c) => (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없는 때" "L000846.A11.P2" w x c)
    --| 행위: 직무대행지명 (위원장 x 가 부위원장 y 를 지명한다), 부위원장 (x 는 위원회의 부위원장이다), 직무대행 (부위원장 y 가 위원장의 직무 c 를 대행한다)
    act := fun w (x, y, c) => (((«직무대행지명» w x y) ∧ («부위원장» w y)) → («직무대행» w y c)) }

--| 유네스코 활동에 관한 법률 · L000846.A12.P1 · 규범 N1 (permission)
--| 3년 임기, 1차 한정 중임
def A12.N1 : NormB (Entity) :=
  { src := "L000846.A12.P1"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 위촉 (사건 e 에서 교육부장관이 위원 y 를 다시 위촉함), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w x => ((«위촉/1» w x) ∧ («기간» w x))
    --| 행위: 중임가능 (x 는 1차에 한하여 중임할 수 있는 위원 임기)
    act := fun w x => («중임가능» w x) }

--| 유네스코 활동에 관한 법률 · L000846.A12.P2 · 규범 N2 (obligation)
--| 지체 없이 다시 위촉
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A12.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 위원 (x 는 위원회의 위원), 사직 (x 가 임기 중 사직함), 해촉 (x 가 제13조에 따라 해촉됨)
    cond := fun w (x, y, e) => ((«위원» w y) ∧ ((«사직» w y) ∨ («해촉» w y)))
    --| 행위: 위촉 (사건 e 에서 교육부장관이 위원 y 를 다시 위촉함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유네스코 활동에 관한 법률 · L000846.A12.P2 · 규범 N3 (constitutive)
--| 후임 임기는 전임 잔여 기간
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000846.A12.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (j, y) => («위원» w y)
    --| 조건: 위촉 (사건 e 에서 교육부장관이 위원 y 를 다시 위촉함), 사직 (x 가 임기 중 사직함)
    cond := fun w (j, y) => ((«위촉/1» w y) ∧ («사직» w y))
    --| 행위: 잔여기간 (임기 j 가 전임 위원의 잔여 기간임)
    act := fun w (j, y) => («잔여기간» w j y) }

--| 유네스코 활동에 관한 법률 · L000846.A13.P1 · 규범 N1 (prohibition)
--| 위원이 될 수 없다는 자격 제한을 금지로 표현
def A13.N1 : NormB (Entity) :=
  { src := "L000846.A13.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 「국가공무원법」제33조 각 호의 결격사유에 해당하는 사람)
    cond := fun w x => (∃ b : Entity, («결격사유» w x))
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w x => ¬ («위원» w x) }

--| 유네스코 활동에 관한 법률 · L000846.A13.P3 · 규범 N3 (power)
--| 교육부장관 권한; 집행위원회 심의 거침을 act 에 포함
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A13.P3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, a) => («교육부장관» w x)
    --| 조건: 위원 (x 는 위원회의 위원), 직무수행불능 (심신의 장애로 직무수행이 불가능하게 된 때), 부정행위 (직무와 관련하여 부정한 행위), 품위손상 (위원의 품위를 현저히 손상한 때)
    cond := fun w (x, e, a) => (∃ b : Entity, ((«위원» w b) ∧ ((OT.evaluative "심신의 장애로 직무수행이 불가능하게 된 때" "L000846.A13.P3.I1" w b) ∨ (OT.evaluative "직무와 관련하여 부정한 행위" "L000846.A13.P3.I2" w b) ∨ (OT.evaluative "위원의 품위를 현저히 손상한 때" "L000846.A13.P3.I2" w b))))
    --| 행위: 해촉 (x 가 제13조에 따라 해촉됨), 집행위원회심의 (사건 e 로 집행위원회가 위촉 대상을 심의)
    act := fun w (x, e, a) => (∃ e : Entity, ((«해촉» w e) ∧ Sym.«행위자» w e x ∧ («집행위원회심의/1» w e))) }

--| 유네스코 활동에 관한 법률 · L000846.A15.P1 · 규범 N1 (constitutive)
def A15.N1 : NormB (Entity) :=
  { src := "L000846.A15.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 유네스코한국위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 위원회에 두는 총회), 구성원 (y 는 집행위원회 x 의 위원 (각 호의 위원))
    act := fun w x => (∃ g : Entity, ((«총회» w g) ∧ («구성원» w g x))) }

--| 유네스코 활동에 관한 법률 · L000846.A15.P2 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity) :=
  { src := "L000846.A15.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 위원회에 두는 총회)
    subject := fun w g => («총회» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 위원 (x 는 위원회의 위원), 구성 (x 는 개체 y 로 구성된다)
    act := fun w g => (∀ y : Entity, ((«위원» w y) → («구성» w g y))) }

--| 유네스코 활동에 관한 법률 · L000846.A15.P3 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000846.A15.P3"
    kind := .declaration
    --| 주체: 총회 (x 는 위원회에 두는 총회)
    subject := fun w (g, c, e, y) => («총회» w g)
    --| 조건: 정기총회 (x 는 매년 1회 열리는 정기총회)
    cond := fun w (g, c, e, y) => ((«정기총회» w g) ∧ («운영규칙이정함» w g))
    --| 행위: 소집 (사건 e 로 위원장이 총회를 소집함), 위원장 (x 는 위원장이다)
    act := fun w (g, c, e, y) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e g ∧ («위원장» w y))) }

--| 유네스코 활동에 관한 법률 · L000846.A15.P3 · 규범 N4 (declaration)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A15.P3"
    kind := .declaration
    --| 주체: 총회 (x 는 위원회에 두는 총회)
    subject := fun w (g, e, y) => («총회» w g)
    --| 조건: 임시총회 (x 는 임시총회), 필요인정 (필요하다고 인정되는 경우), 위원10인이상 (x 는 위원 10인 이상의 집단), 요구 (위원 집단이 임시총회 소집을 요구함)
    cond := fun w (g, e, y) => ((«임시총회» w g) ∧ ((Sym.evaluative2 "필요하다고 인정되는 경우" "L000846.A6.P2" w y g) ∨ (∃ z : Entity, ((«위원□» (.bound .ge (.count 10 "인")) w z) ∧ («요구» w z g)))))
    --| 행위: 소집 (사건 e 로 위원장이 총회를 소집함), 위원장 (x 는 위원장이다)
    act := fun w (g, e, y) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e g ∧ («위원장» w y))) }

--| 유네스코 활동에 관한 법률 · L000846.A16.I1 · 규범 N1 (power)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A16.I1"
    kind := .power
    --| 주체: 총회 (x 는 위원회에 두는 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (사건 e 로 총회가 사항 c 를 심의ㆍ의결함), 예산안사업계획 (x 는 위원회의 예산안과 사업계획)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예산안사업계획» w c))) }

--| 유네스코 활동에 관한 법률 · L000846.A16.I2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000846.A16.I2"
    kind := .power
    --| 주체: 총회 (x 는 위원회에 두는 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (사건 e 로 총회가 사항 c 를 심의ㆍ의결함), 결산사업실적 (x 는 위원회의 결산 및 사업실적)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («결산사업실적» w c))) }

--| 유네스코 활동에 관한 법률 · L000846.A16.I3 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000846.A16.I3"
    kind := .power
    --| 주체: 총회 (x 는 위원회에 두는 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (사건 e 로 총회가 사항 c 를 심의ㆍ의결함), 부위원장선출 (x 는 제10조제2항제5호에 따른 부위원장 선출 사항 또는 제18조제2항제2호에 따른 집행위원회 위원 선출 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («부위원장선출» w c))) }

--| 유네스코 활동에 관한 법률 · L000846.A16.I4 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000846.A16.I4"
    kind := .power
    --| 주체: 총회 (x 는 위원회에 두는 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (사건 e 로 총회가 사항 c 를 심의ㆍ의결함), 감사선임해임 (x 는 감사의 선임 및 해임 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («감사선임해임» w c))) }

--| 유네스코 활동에 관한 법률 · L000846.A16.I5 · 규범 N5 (power)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000846.A16.I5"
    kind := .power
    --| 주체: 총회 (x 는 위원회에 두는 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (사건 e 로 총회가 사항 c 를 심의ㆍ의결함), 운영규칙사항 (x 는 운영규칙에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («운영규칙사항» w c))) }

--| 유네스코 활동에 관한 법률 · L000846.A16.I6 · 규범 N6 (power)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L000846.A16.I6"
    kind := .power
    --| 주체: 총회 (x 는 위원회에 두는 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (사건 e 로 총회가 사항 c 를 심의ㆍ의결함), 총회부의사항 (x 는 위원장, 총회 또는 집행위원회가 총회의 심의ㆍ의결에 부치는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («총회부의사항» w c))) }

--| 유네스코 활동에 관한 법률 · L000846.A16.I7 · 규범 N7 (power)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L000846.A16.I7"
    kind := .power
    --| 주체: 총회 (x 는 위원회에 두는 총회)
    subject := fun w (x, c) => («총회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (사건 e 로 총회가 사항 c 를 심의ㆍ의결함), 총회권한사항 (x 는 이 법에서 총회의 권한으로 정하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («총회권한사항» w c))) }

--| 유네스코 활동에 관한 법률 · L000846.A17.P1 · 규범 N1 (constitutive)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A17.P1"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의장 (x 는 사건 e 의 총회의 의장이다)
    act := fun w (x, e) => («의장» w e x) }

--| 유네스코 활동에 관한 법률 · L000846.A17.P1 · 규범 N2 (constitutive)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000846.A17.P1"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 직무수행불능 (심신의 장애로 직무수행이 불가능하게 된 때), 지명 (국회의장 x 가 국회의원 y 를 지명), 부위원장 (x 는 위원회의 부위원장이다)
    cond := fun w (x, y) => ((OT.evaluative "심신의 장애로 직무수행이 불가능하게 된 때" "L000846.A13.P3.I1" w x) ∧ («지명» w x y) ∧ («부위원장» w y))
    --| 행위: 대행 (x 가 직무를 대행한다)
    act := fun w (x, y) => («대행» w y x) }

--| 유네스코 활동에 관한 법률 · L000846.A17.P2 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000846.A17.P2"
    kind := .power
    --| 주체: 총회 (x 는 위원회에 두는 총회)
    subject := fun w (e, x) => («총회» w x)
    --| 조건: 재적과반 (재적 위원 과반수가 출석한 상태), 출석과반찬성 (출석 위원 과반수가 찬성한 상태)
    cond := fun w (e, x) => (∃ b : Entity, ((OT.evaluative "재적 위원 과반수의 출석" "L000846.A17.P2" w b) ∧ (∃ c : Entity, (OT.evaluative "출석 위원 과반수의 찬성" "L000846.A17.P2" w c))))
    --| 행위: 의결 (e 는 총회 e 가 대상 개체에 대하여 한 의결)
    act := fun w (e, x) => («의결» w x e)
    --| 면제: -
    exempt := fun w (e, x) => False }

--| 유네스코 활동에 관한 법률 · L000846.A18.P1 · 규범 N1 (constitutive)
--| 총회 심의 보조 목적 — 목적절은 원칙 선언으로 보지 않고 vocab 심의의결사항 으로 명시
def A18.N1 : NormB (Entity) :=
  { src := "L000846.A18.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 유네스코한국위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행위원회 (x 는 집행위원회 (위원회 안의 기관)), 구성원 (y 는 집행위원회 x 의 위원 (각 호의 위원))
    act := fun w x => (∃ c : Entity, ((«집행위원회» w c) ∧ («구성원» w c x))) }

--| 유네스코 활동에 관한 법률 · L000846.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity) :=
  { src := "L000846.A18.P2"
    kind := .declaration
    --| 주체: 집행위원회 (x 는 집행위원회 (위원회 안의 기관))
    subject := fun w x => («집행위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (y 는 집행위원회 x 의 위원 (각 호의 위원)), 집행위원 (x 는 집행위원 (집행위원회의 위원))
    act := fun w x => (∀ y : Entity, ((«구성원» w x y) → («집행위원» w y))) }

--| 유네스코 활동에 관한 법률 · L000846.A18.P3 · 규범 N3 (obligation)
--| 3개월 이내 기한은 상당한기간 불확정 개념으로 처리 — 'before' 시간 제약은 ot 로 취급
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A18.P3"
    kind := .obligation
    --| 주체: 총회 (x 는 위원회에 두는 총회)
    subject := fun w (x, k, e) => («총회» w x)
    --| 조건: 집행위원 (x 는 집행위원 (집행위원회의 위원)), 해촉 (x 가 제13조에 따라 해촉됨)
    cond := fun w (x, k, e) => ((«집행위원» w k) ∧ («해촉» w k))
    --| 행위: 후임선출 (e 는 해촉된 집행위원 k 의 후임 집행위원을 선출하는 사건), 집행위원 (x 는 집행위원 (집행위원회의 위원)), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ e y : Entity, ((«후임선출» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («집행위원» w y) ∧ (Sym.evaluative2 "지체 없이" "L000846.A18.P3" w e k))) }

--| 유네스코 활동에 관한 법률 · L000846.A18.P4 · 규범 N4 (constitutive)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000846.A18.P4"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 집행위원회 (x 는 집행위원회 (위원회 안의 기관)), 구성원 (y 는 집행위원회 x 의 위원 (각 호의 위원))
    cond := fun w (x, y) => (∃ c : Entity, ((«집행위원회» w c) ∧ («구성원» w c x) ∧ («구성원» w c y)))
    --| 행위: 위원장 (x 는 위원장이다), 부위원장 (x 는 위원회의 부위원장이다)
    act := fun w (x, y) => ((«위원장» w x) ∧ («부위원장» w y)) }

--| 유네스코 활동에 관한 법률 · L000846.A18.P5 · 규범 N5 (declaration)
--| 정기회 3개월마다 1회 부분 및 정기회/임시회 구분은 vocab 로 처리, 원문 'by 집행위원 5인' 조건은 소집요구 술어 사용
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L000846.A18.P5"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 필요인정 (필요하다고 인정되는 경우), 소집요구 (e 는 집행위원 y 가 임시회 소집을 요구하는 사건 (5인 이상))
    cond := fun w (x, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L000846.A6.P2" w e) ∨ (∃ y : Entity, («소집요구» w e y)))
    --| 행위: 회의 (e 는 집행위원회 x 의 회의 (정기회 또는 임시회)), 임시회 (x 는 임시회)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«회의» w e c) ∧ («임시회» w e) ∧ Sym.«행위자» w e x))) }

--| 유네스코 활동에 관한 법률 · L000846.A19.I1 · 규범 N1 (power)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A19.I1"
    kind := .power
    --| 주체: 집행위원회 (x 는 집행위원회 (위원회 안의 기관))
    subject := fun w (x, y) => («집행위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (x 가 사항 y 를 심의한다), 의안작성 (사건 e 는 유네스코 총회 제출 의안을 작성하는 행위이다)
    act := fun w (x, y) => ((«심의» w x y) ∧ («의안작성» w x y)) }

--| 유네스코 활동에 관한 법률 · L000846.A19.I2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000846.A19.I2"
    kind := .power
    --| 주체: 집행위원회 (x 는 집행위원회 (위원회 안의 기관))
    subject := fun w (x, y) => («집행위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (x 가 사항 y 를 심의한다), 집행계획수립 (x 가 총회 의결사항 y 의 집행계획을 수립한다), 집행감독 (x 가 총회 의결사항 y 의 집행을 감독한다)
    act := fun w (x, y) => ((«심의» w x y) ∧ («집행계획수립» w x y) ∧ («집행감독» w x y)) }

--| 유네스코 활동에 관한 법률 · L000846.A19.I3 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000846.A19.I3"
    kind := .power
    --| 주체: 집행위원회 (x 는 집행위원회 (위원회 안의 기관))
    subject := fun w (x, y) => («집행위원회» w x)
    --| 조건: 위임사항 (사항 y 는 총회에서 x 에게 위임된 것이다)
    cond := fun w (x, y) => («위임사항» w y x)
    --| 행위: 심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 유네스코 활동에 관한 법률 · L000846.A19.I4 · 규범 N4 (power)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000846.A19.I4"
    kind := .power
    --| 주체: 집행위원회 (x 는 집행위원회 (위원회 안의 기관))
    subject := fun w (x, y) => («집행위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (x 가 사항 y 를 심의한다), 감사선임해임 (x 는 감사의 선임 및 해임 사항)
    act := fun w (x, y) => ((«심의» w x y) ∧ («감사선임해임/2» w x y)) }

--| 유네스코 활동에 관한 법률 · L000846.A19.I5 · 규범 N5 (power)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000846.A19.I5"
    kind := .power
    --| 주체: 집행위원회 (x 는 집행위원회 (위원회 안의 기관))
    subject := fun w (x, y) => («집행위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (x 가 사항 y 를 심의한다), 위원위촉해촉 (x 가 위원 y 의 위촉 및 해촉에 관한 사항을 다룬다)
    act := fun w (x, y) => ((«심의» w x y) ∧ («위원위촉해촉» w x y)) }

--| 유네스코 활동에 관한 법률 · L000846.A19.I6 · 규범 N6 (power)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L000846.A19.I6"
    kind := .power
    --| 주체: 집행위원회 (x 는 집행위원회 (위원회 안의 기관))
    subject := fun w (x, y) => («집행위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의 (x 가 사항 y 를 심의한다), 사무총장추천 (x 가 사무총장 후보 y 의 추천에 관한 사항을 다룬다)
    act := fun w (x, y) => ((«심의» w x y) ∧ («사무총장추천» w x y)) }

--| 유네스코 활동에 관한 법률 · L000846.A19.I7 · 규범 N7 (power)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L000846.A19.I7"
    kind := .power
    --| 주체: 집행위원회 (x 는 집행위원회 (위원회 안의 기관))
    subject := fun w (x, y) => («집행위원회» w x)
    --| 조건: 권한사항 (사항 y 는 이 법에 따라 x 의 권한에 속한다)
    cond := fun w (x, y) => («권한사항» w y x)
    --| 행위: 심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 유네스코 활동에 관한 법률 · L000846.A20.P1 · 규범 N1 (permission)
--| 분과위원회 위원 구성은 총회 의결을 거쳐야 함; 전문위원회는 전문가로 구성
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A20.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 유네스코한국위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 효율수행 (x 가 사건 a 를 효율적으로 수행한다)
    cond := fun w (x, a) => ((«효율수행» w a x) ∧ («활동» w a))
    --| 행위: 설치 (사건 e 로 위원회 x 를 두는 행위), 분과위원회 (x 는 위원회에 위원으로 구성되는 분과위원회이다), 전문위원회 (x 는 전문가로 구성되는 전문위원회이다)
    act := fun w (x, a) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«분과위원회» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ auto5 : Entity, ((«전문위원회» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((«총회의결» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 유네스코 활동에 관한 법률 · L000846.A21 · 규범 N1 (permission)
--| 지급 주체 행위자는 원문이 명시하지 않아 생략; 운영규칙·예산 범위가 허용 조건
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A21"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원), 감사 (x 는 법인·회사 y 의 감사), 전문위원 (x 는 제20조에 따라 구성된 전문위원회의 위원)
    subject := fun w (x, e, c) => ((«위원» w x) ∨ («감사/1» w x) ∨ («전문위원» w x))
    --| 조건: 직무수행경비 (x 는 직무 수행에 따른 경비 등 실비이다), 운영규칙지급범위
    cond := fun w (x, e, c) => ((«직무수행경비» w c) ∧ («운영규칙지급범위» w x c))
    --| 행위: 실비지급 (사건 e 로 x 에게 개체 c 실비를 지급함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«실비지급/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 유네스코 활동에 관한 법률 · L000846.A22.P1 · 규범 N1 (constitutive)
--| 위원회의 사무 처리 목적 조건을 act 의 목적으로 두지 않음
def A22.N1 : NormB (Entity) :=
  { src := "L000846.A22.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 유네스코한국위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처설치 (사건 e 는 위원회 x 에 사무처를 두는 행위)
    act := fun w x => (∃ e : Entity, ((«사무처설치» w e x) ∧ Sym.«행위자» w e x)) }

--| 유네스코 활동에 관한 법률 · L000846.A22.P2 · 규범 N2 (constitutive)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000846.A22.P2"
    kind := .constitutive
    --| 주체: 사무처 (x 는 위원회에 둔 사무처)
    subject := fun w (x, e) => («사무처» w x)
    --| 조건: 사무처 (x 는 위원회에 둔 사무처)
    cond := fun w (x, e) => («사무처» w x)
    --| 행위: 사무처구성 (사건 e 는 사무처에 사무총장과 직원을 두는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«사무처구성» w e x) ∧ Sym.«행위자» w e x)) }

--| 유네스코 활동에 관한 법률 · L000846.A22.P4 · 규범 N4 (power)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000846.A22.P4"
    kind := .power
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 사무총장 (x 는 사무총장)
    cond := fun w (x, y) => («사무총장» w y)
    --| 행위: 지휘감독 (사건 e 는 위원장 x 가 사무처 사무를 지휘ㆍ감독하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 유네스코 활동에 관한 법률 · L000846.A22.P5 · 규범 N5 (permission)
--| 1차에 한하여 중임 가능, 중임 횟수 제한은 exempt 로 표현
def A22.N5 : NormB (Entity) :=
  { src := "L000846.A22.P5"
    kind := .permission
    --| 주체: 사무총장 (x 는 사무총장)
    subject := fun w x => («사무총장» w x)
    --| 조건: 임기 (x 의 임기는 사건 e 가 정한 4년이다), 중임가능 (x 는 1차에 한하여 중임할 수 있는 위원 임기)
    cond := fun w x => ((∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 4 })) ∧ («임기» w x auto7))) ∧ («중임가능» w x))
    --| 행위: 중임 (사건 e 는 사무총장 x 가 1차에 한하여 중임하는 행위)
    act := fun w x => (∃ e : Entity, ((«중임» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 중임가능 (x 는 1차에 한하여 중임할 수 있는 위원 임기)
    exempt := fun w x => ¬ («중임가능» w x) }

--| 유네스코 활동에 관한 법률 · L000846.A23.I1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000846.A23.I1"
    kind := .obligation
    --| 주체: 사무총장 (x 는 사무총장)
    subject := fun w (x, e, c, y) => («사무총장» w x)
    --| 조건: 예산결산 (c 는 위원회의 예산 및 결산), 교육부장관 (x 는 교육부장관)
    cond := fun w (x, e, c, y) => ((«예산결산» w c) ∧ («교육부장관» w y))
    --| 행위: 보고 (e 는 보고 행위)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 유네스코 활동에 관한 법률 · L000846.A23.I2 · 규범 N2 (obligation)
--| 감사 결과의 대상 감사(감사(監事))는 민법 L001706.A66 의 정의를 쓰지 않고 위원회 감사(L000846.A14.P9)로 한정
def A23.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000846.A23.I2"
    kind := .obligation
    --| 주체: 사무총장 (x 는 사무총장)
    subject := fun w (x, e, c, y, k) => («사무총장» w x)
    --| 조건: 감사결과 (c 는 사건 k 에 관한 제14조제9항 감사 결과), 교육부장관 (x 는 교육부장관)
    cond := fun w (x, e, c, y, k) => ((«감사결과» w c k) ∧ («교육부장관» w y))
    --| 행위: 보고 (e 는 보고 행위)
    act := fun w (x, e, c, y, k) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 유네스코 활동에 관한 법률 · L000846.A24 · 규범 N1 (power)
--| 총회 의결은 선행 조건; 정한다는 행위는 운영규칙이라는 수단으로 이루어짐
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A24"
    kind := .power
    --| 주체: 위원장 (x 는 위원장이다)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 위원회 (x 는 유네스코한국위원회), 총회 (x 는 위원회에 두는 총회), 의결 (e 는 총회 e 가 대상 개체에 대하여 한 의결)
    cond := fun w (x, e) => (∃ f : Entity, ((«위원회» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ g : Entity, ((«총회» w g) ∧ («의결» w g f) ∧ Sym.«상대방» w e g))))
    --| 행위: 운영사항 (x 는 위원회의 운영에 필요한 사항)
    act := fun w (x, e) => (∃ p : Entity, ((«운영사항» w p) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 유네스코 활동에 관한 법률 · L000846.A25.P1 · 규범 N1 (constitutive)
--| 설립 목적은 아시아ㆍ태평양 지역 국제이해교육 증진
def A25.N1 : NormB (Entity) :=
  { src := "L000846.A25.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 아태교육원이 설립된 상태(설립등기로 성립))
    act := fun w x => («설립» w x) }

--| 유네스코 활동에 관한 법률 · L000846.A25.P2 · 규범 N2 (constitutive)
def A25.N2 : NormB (Entity) :=
  { src := "L000846.A25.P2"
    kind := .constitutive
    --| 주체: 아태교육원 (유네스코 아시아ㆍ태평양 국제이해교육원)
    subject := fun w x => («아태교육원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 유네스코 활동에 관한 법률 · L000846.A25.P3 · 규범 N3 (constitutive)
--| 주된 사무소 소재지 설립등기가 설립요건
def A25.N3 : NormB (Entity) :=
  { src := "L000846.A25.P3"
    kind := .constitutive
    --| 주체: 아태교육원 (유네스코 아시아ㆍ태평양 국제이해교육원)
    subject := fun w x => («아태교육원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 아태교육원이 설립된 상태(설립등기로 성립))
    act := fun w x => («설립» w x) }

--| 유네스코 활동에 관한 법률 · L000846.A25.P4 · 규범 N4 (power)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000846.A25.P4"
    kind := .power
    --| 주체: 아태교육원 (유네스코 아시아ㆍ태평양 국제이해교육원)
    subject := fun w (x, y) => («아태교육원» w x)
    --| 조건: 사업 (x 는 제4항 각 호의 사업 중 하나)
    cond := fun w (x, y) => («사업» w y)
    --| 행위: 사업수행 (x 가 사업 y 를 수행한다)
    act := fun w (x, y) => («사업수행» w x y) }

--| 유네스코 활동에 관한 법률 · L000846.A25.P5 · 규범 N5 (constitutive)
--| 정관 위임
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000846.A25.P5"
    kind := .constitutive
    --| 주체: 아태교육원 (유네스코 아시아ㆍ태평양 국제이해교육원)
    subject := fun w (x, y) => («아태교육원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«정관/1» w x) ∧ («정관으로정하는바» w x))
    --| 행위: 임원직원두기 (x 가 y(임원·직원)를 둔다)
    act := fun w (x, y) => («임원직원두기» w x y) }

--| 유네스코 활동에 관한 법률 · L000846.A25.P6 · 규범 N6 (permission)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L000846.A25.P6"
    kind := .permission
    --| 주체: 아태교육원 (유네스코 아시아ㆍ태평양 국제이해교육원)
    subject := fun w (x, y) => («아태교육원» w x)
    --| 조건: 교육부장관허가 (사건 e 에서 x 가 y 에 대해 교육부장관의 허가를 받는다)
    cond := fun w (x, y) => («교육부장관허가» w x y)
    --| 행위: 정관변경 (x 가 정관 y 를 변경한다)
    act := fun w (x, y) => («정관변경» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 유네스코 활동에 관한 법률 · L000846.A26 · 규범 N1 (permission)
--| '예산의 범위에서' 는 불확정 개념(ot)으로 처리
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000846.A26"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 경비 (x 는 아태교육원 운영과 사업에 드는 경비)
    cond := fun w (x, e, c) => ((«경비» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 지원 (x 가 사건 e 로 국민의 유네스코 활동에 재정적 지원을 한다), 예산범위 (예산의 범위 안에서)
    act := fun w (x, e, c) => ((«지원» w e c) ∧ (OT.evaluative "예산의 범위 안에서" "L000846.A6.P2" w e)) }

--| 유네스코 활동에 관한 법률 · L000846.A27 · 규범 N1 (power)
--| 「민법」 중 재단법인 규정 준용; 이 법의 규정 사항은 제외. 준용은 필요한 읽기 변경을 전제로 한 mutatis 해석
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000846.A27"
    kind := .power
    --| 주체: 아태교육원 (유네스코 아시아ㆍ태평양 국제이해교육원)
    subject := fun w (x, c) => («아태교육원» w x)
    --| 조건: 재단법인규정 (x 는 민법 중 재단법인에 관한 규정)
    cond := fun w (x, c) => (¬ («이법규정» w c) ∧ («재단법인규정» w c))
    --| 행위: -
    act := fun w (x, c) => («준용» w x c) }

--| 유네스코 활동에 관한 법률 · L000846 · 간주 «해촉된»
def A13.P2 : Deeming :=
  { src := "L000846"
    --| 간주 대상: 위원 (x 는 위원회의 위원)
    who := fun w x => («위원» w x)
    scopeUids := ["L000846.A13.P2"] }

--| 유네스코 활동에 관한 법률 · L000846.A18.P6 · 간주 «총회»
def A18.P6.deem : Deeming :=
  { src := "L000846.A18.P6"
    --| 간주 대상: 집행위원회 (x 는 집행위원회 (위원회 안의 기관))
    who := fun w x => («집행위원회» w x)
    scopeUids := ["L000846.A17"] }

end Lawlean.Sym.L000846
