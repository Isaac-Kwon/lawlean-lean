-- law: 국립대학병원 설치법 | 법령ID: 000874 | MST: 283359
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000874
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «감사출석진술/1» : World → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «구성원과반수찬성/1» : World → Entity → Prop
opaque «국립대학» : World → Entity → Prop
opaque «다른학문/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «목적달성/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «의학계» : World → Entity → Prop
opaque «이공계/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장/2» : World → Entity → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «전문인력양성지원/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop

opaque «□사업» : Quantity.Value → World → Entity → Prop

opaque «국립대학병원» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «대학병원» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L000874", instrument := "대통령령", what := "설립등기와 그 밖의 등기에 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «분원» : World → Entity → Prop

opaque «분원설치» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L000874.A5.P2", instrument := "정관", what := "분원을 두는 바에 관한 사항" }

opaque «명칭» : World → Entity → Entity → Prop

opaque «관련대학명» : World → Entity → Entity → Prop

opaque «병원접미» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «대학병원명칭» : World → Entity → Prop

opaque «이법대학병원» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «임상교육» : World → Entity → Prop

opaque «수련훈련» : World → Entity → Prop

opaque «의학연구» : World → Entity → Prop

opaque «응용학문» : World → Entity → Prop

opaque «기반» : World → Entity → Entity → Prop

opaque «이공계» : World → Prop

opaque «다른학문» : World → Prop

opaque «융합교육연구» : World → Entity → Prop

opaque «임상연구» : World → Entity → Prop

opaque «진료사업» : World → Entity → Prop

opaque «공공보건의료사업» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공공보건의료기관의무» : World → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «공공보건의료제공» : World → Entity → Entity → Entity → Prop

opaque «국민보건향상» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «전문인력양성지원» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «융합의학전문인력» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «이사회의» : World → Entity → Entity → Prop

opaque «직무대행정관» : World → Entity → Entity → Prop
def «직무대행정관».delegated : Delegated Unit :=
  { src := "L000874.A12.P2", instrument := "정관", what := "이사장 직무의 대행에 관한 사항" }

opaque «출석» : World → Entity → Entity → Prop

opaque «의안» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «구성원과반수찬성» : World → Entity → Entity → Prop

opaque «감사출석진술» : World → Entity → Entity → Prop

opaque «공공보건의료계획» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «임상교수요원» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «교원» : World → Entity → Entity → Prop

opaque «근무경력» : World → Entity → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «임용기간임용절차보수» : World → Entity → Prop
def «임용기간임용절차보수».delegated : Delegated Unit :=
  { src := "L000874.A16.P4", instrument := "정관", what := "임상교수요원의 임용기간, 임용절차 및 보수" }

opaque «고등교육법교원준용» : World → Entity → Prop

opaque «고등교육법국립학교» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «교육공무원» : World → Entity → Prop

opaque «겸직허가» : World → Entity → Entity → Prop

opaque «직무겸직» : World → Entity → Entity → Prop

opaque «사업수행필요» : World → Entity → Entity → Prop

opaque «관련대학» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «총장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «직무보수사항» : World → Entity → Prop
def «직무보수사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관련대학 교육공무원의 대학병원 겸직 직무 및 보수 등에 관한 사항" }

opaque «정부» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «양여대부» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «사용수익허용» : World → Entity → Entity → Prop

opaque «설립운영목적» : World → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000874.A18.P2", instrument := "대통령령", what := "무상 양여ㆍ대부ㆍ사용ㆍ수익의 내용, 조건 및 절차 등에 필요한 사항" }

opaque «금전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «지급가능» : World → Entity → Entity → Prop

opaque «의학교육연구경비» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «운영시설경비» : World → Entity → Prop

opaque «차관원리금상환경비» : World → Entity → Prop

opaque «수익» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000874.A19.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 출연금 및 보조금의 지급ㆍ사용 및 관리 등에 필요한 사항" }

opaque «사업지원» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «금전또는재산» : World → Entity → Prop

opaque «개인또는법인또는단체» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «대학병원회계연도» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «대통령령에정한바» : World → Entity → Prop
def «대통령령에정한바».delegated : Delegated Unit :=
  { src := "L000874.A21", instrument := "대통령령", what := "사업계획서 및 예산서의 작성·제출 절차 방법" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «대통령령위임과태료» : World → Entity → Prop
def «대통령령위임과태료».delegated : Delegated Unit :=
  { src := "L000874.A25.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 절차 방법" }

--| 국립대학병원 설치법 · L000874.A8.I3_2 · 정의 «융합의학»
def «융합의학» : World → Entity → Prop :=
  fun w x => ((«응용학문» w x) ∧ (∃ auto1 : Entity, ((«이공계/1» w auto1) ∧ («기반» w x auto1))) ∧ (∃ auto2 : Entity, ((«다른학문/1» w auto2) ∧ («기반» w x auto2))))

--| 국립대학병원 설치법 · L000874.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 행위 규범이 아님; 자동 효과 없음
def A1.N1 : NormB (Unit) :=
  { src := "L000874.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적달성 (사건 e 가 이 법의 목적(의학 발전·국민보건 향상)에 이바지함), 국립대학병원 (x 는 이 법의 적용을 받는 국립대학병원(서울대학교병원 제외))
    act := fun w () => (∃ e : Entity, ((«목적달성/1» w e) ∧ (∃ auto3 : Entity, ((«국립대학병원» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 국립대학병원 설치법 · L000874.A2 · 규범 N1 (constitutive)
--| 법인격을 부여하는 선언적 성립 규정; 행위가 아니라 지위 부여
def A2.N1 : NormB (Entity) :=
  { src := "L000874.A2"
    kind := .constitutive
    --| 주체: 국립대학병원 (x 는 이 법의 적용을 받는 국립대학병원(서울대학교병원 제외))
    subject := fun w x => («국립대학병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국립대학병원 설치법 · L000874.A3.P1 · 규범 N1 (declaration)
--| 주된 사무소의 소재지에서 설립등기를 함으로써 성립 (선언적 효력 규정)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000874.A3.P1"
    kind := .declaration
    --| 주체: 대학병원 (x 는 국립대학병원 설치법상 대학병원)
    subject := fun w (x, e) => («대학병원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립등기완료 (사건 e 에서 x 가 주된 사무소 소재지에서 설립등기를 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«설립등기완료» w e x) ∧ Sym.«행위자» w e x)) }

--| 국립대학병원 설치법 · L000874.A5.P1 · 규범 N1 (constitutive)
--| 관련대학별로 설립; 관련대학은 의학계가 설치된 국립대학
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000874.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («국립대학» w y)
    --| 조건: -
    cond := fun w (x, y) => ((«의학계» w y) ∧ («국립대학» w y))
    --| 행위: 설립 (x 가 y 를 세우다)
    act := fun w (x, y) => («설립» w x y) }

--| 국립대학병원 설치법 · L000874.A5.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 둘 수 있음
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000874.A5.P2"
    kind := .permission
    --| 주체: 대학병원 (x 는 국립대학병원 설치법상 대학병원)
    subject := fun w (x, z) => («대학병원» w x)
    --| 조건: 필요 (c 는 필요하다고 인정되는 상태), 정관정함
    cond := fun w (x, z) => ((OT.evaluative "필요하면" "L000874.A18.P1" w x) ∧ («정관정함» w x))
    --| 행위: 분원설치 (x 가 분원 y 를 두다)
    act := fun w (x, z) => («분원설치» w x z) }

--| 국립대학병원 설치법 · L000874.A6 · 규범 N1 (declaration)
--| 명칭은 관련대학명에 '병원'을 붙인 것으로 구성된다
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000874.A6"
    kind := .declaration
    --| 주체: 대학병원 (x 는 국립대학병원 설치법상 대학병원)
    subject := fun w (x, c) => («대학병원» w x)
    --| 조건: 관련대학명 (c 는 대학병원 x 의 관련대학명이다)
    cond := fun w (x, c) => («관련대학명» w c x)
    --| 행위: 명칭 (c 는 대학 a 에 대응하는 대학병원의 명칭이다), 병원접미 (c 는 명칭 뒤에 붙는 '병원'이라는 표기이다)
    act := fun w (x, c) => ((«명칭» w c x) ∧ («병원접미» w c)) }

--| 국립대학병원 설치법 · L000874.A7 · 규범 N1 (prohibition)
--| 제6조 참조는 명칭 규정(L000874.A6)을 가리킴; 참조 해소는 규칙 추출 결과 그대로 사용
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A7"
    kind := .prohibition
    --| 주체: 이법대학병원 (x 는 이 법에 따른 대학병원이다)
    subject := fun w (x, e, c) => ¬ («이법대학병원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (사건 e 로 명칭 c 를 사용함), 대학병원명칭 (c 는 제6조에 따른 대학병원 명칭 또는 그 유사 명칭), 유사명칭 (c 는 대학병원 명칭과 유사한 명칭이다 (불확정 개념))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«대학병원명칭» w c) ∨ (OT.evaluative "이와 유사한 명칭" "L000874" w c)))) }

--| 국립대학병원 설치법 · L000874.A8 · 규범 N1 (declaration)
--| 열거형 선언: 아래 호들의 사업 중 하나이다
def A8.N1 : NormB (Entity) :=
  { src := "L000874.A8"
    kind := .declaration
    --| 주체: 대학병원 (x 는 국립대학병원 설치법상 대학병원)
    subject := fun w x => («대학병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 대학병원이 하는 사업이다)
    act := fun w x => («사업» w x) }

--| 국립대학병원 설치법 · L000874.A9.P1 · 규범 N1 (obligation)
--| 의무 d 는 공공보건의료에 관한 법률 제7조에서 가져옴
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000874.A9.P1"
    kind := .obligation
    --| 주체: 대학병원 (x 는 국립대학병원 설치법상 대학병원)
    subject := fun w (x, d) => («대학병원» w x)
    --| 조건: 공공보건의료기관의무 (x 는 공공보건의료에 관한 법률 제7조의 공공보건의료기관의 의무 (외부 정의 참조))
    cond := fun w (x, d) => («공공보건의료기관의무» w d)
    --| 행위: 성실이행 (x 가 의무 y 를 성실히 이행하는 행위 (기존 이행(2) 과 같은 뜻이나 '성실' 수식 포함))
    act := fun w (x, d) => («성실이행» w x d) }

--| 국립대학병원 설치법 · L000874.A9.P2 · 규범 N2 (obligation)
--| 국민 y 는 원문의 상대방; 노력 의무는 별도 슬롯 없이 본 규범에 함께 적음
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A9.P2"
    kind := .obligation
    --| 주체: 대학병원 (x 는 국립대학병원 설치법상 대학병원)
    subject := fun w (x, y, c) => («대학병원» w x)
    --| 조건: 양질공공보건의료 (c 가 양질의 공공보건의료에 해당하는 것 (불확정 개념))
    cond := fun w (x, y, c) => (OT.evaluative "양질의 공공보건의료" "L000874.A9.P2" w c)
    --| 행위: 공공보건의료제공 (사건 e 에서 x 가 y 에게 c 를 제공하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공공보건의료제공» w e x y) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국립대학병원 설치법 · L000874.A9_2.P1 · 규범 N1 (permission)
--| 주체는 정부; 대상은 양성 지원·촉진 시책
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A9_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (e 는 개체 x 가 시책 c 를 세우고 추진하는 사건), 전문인력양성지원 (c 는 융합의학 전문인력 양성을 지원 및 촉진하기 위한 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ («전문인력양성지원/1» w c))) }

--| 국립대학병원 설치법 · L000874.A9_2.P2 · 규범 N2 (permission)
--| 주체는 대학병원
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L000874.A9_2.P2"
    kind := .permission
    --| 주체: 대학병원 (x 는 국립대학병원 설치법상 대학병원)
    subject := fun w (x, e) => («대학병원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문인력양성 (e 는 개체 x 가 융합의학 전문인력을 양성하는 사건), 융합의학전문인력 (x 는 융합의학 전문인력)
    act := fun w (x, e) => (∃ e : Entity, ((«전문인력양성» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«융합의학전문인력» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 국립대학병원 설치법 · L000874.A11 · 규범 N1 (permission)
--| 임기 3년은 임기(x)로 표현되며, 연임은 허용 규정이다
def A11.N1 : NormB (Entity) :=
  { src := "L000874.A11"
    kind := .permission
    --| 주체: 당연직이사외이사감사 (당연직 이사 외의 이사 및 감사)
    subject := fun w x => (OT.evaluative "당연직 이사 외의 이사와 감사" "L000874.A11" w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 임기 만료 후 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 국립대학병원 설치법 · L000874.A12.P1 · 규범 N1 (declaration)
--| 목적어는 이사회 자체
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000874.A12.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 국립대학병원의 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소집 (x 가 이사회 y 를 소집한다), 이사회의 (y 는 x 의 이사회이다 (대학병원 소속))
    act := fun w (x, y) => (∃ e : Entity, ((«소집» w x y) ∧ («이사회의» w y x))) }

--| 국립대학병원 설치법 · L000874.A12.P1 · 규범 N2 (constitutive)
--| 병렬 2/2: 의장이 된다
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000874.A12.P1"
    kind := .constitutive
    --| 주체: 이사장 (x 는 국립대학병원의 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사회의 (y 는 x 의 이사회이다 (대학병원 소속))
    cond := fun w (x, y) => («이사회의» w y x)
    --| 행위: 의장 (x 가 이사회 y 의 의장이다)
    act := fun w (x, y) => («의장» w x y) }

--| 국립대학병원 설치법 · L000874.A12.P3 · 규범 N4 (power)
--| 심의 대상 의안 세부는 단순화
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A12.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, z) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 출석 (x 가 이사회 y 에 출석한다), 이사회의 (y 는 x 의 이사회이다 (대학병원 소속)), 심의 (x 가 의안 y 를 심의한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출석» w x y) ∧ («이사회의» w y z) ∧ («심의» w x e) ∧ Sym.«대상» w e e)) }

--| 국립대학병원 설치법 · L000874.A12.P4 · 규범 N5 (declaration)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000874.A12.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사수행 (x 가 대학병원 y 의 회계와 업무를 감사한다)
    act := fun w (x, y) => («감사수행» w x y) }

--| 국립대학병원 설치법 · L000874.A13.P2 · 규범 N7 (constitutive)
--| 구성 원칙을 선언하는 문장으로 의무 아님
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L000874.A13.P2"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사장 (x 는 국립대학병원의 이사장이다), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, y) => (∃ z : Entity, ((«이사장/2» w z x) ∧ (∀ w' : Entity, ((«이사» w w' x) → («구성원» w w' x))))) }

--| 국립대학병원 설치법 · L000874.A13.P3 · 규범 N8 (power)
def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A13.P3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: 구성원과반수찬성 (사건 e 는 이사회 구성원 과반수 찬성으로 의결된 것)
    cond := fun w (x, e, c) => ((«구성원과반수찬성/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 국립대학병원 설치법 · L000874.A13.P4 · 규범 N9 (permission)
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A13.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e, c) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 감사출석진술 (사건 e 는 감사가 이사회에 출석하여 의견을 진술하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«감사출석진술/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국립대학병원 설치법 · L000874.A16.P1 · 규범 N1 (constitutive)
--| 둔다: 조직 설치 선언
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000874.A16.P1"
    kind := .constitutive
    --| 주체: 대학병원 (x 는 국립대학병원 설치법상 대학병원)
    subject := fun w (x, y) => («대학병원» w x)
    --| 조건: 사업 (x 는 대학병원이 하는 사업이다)
    cond := fun w (x, y) => («사업/2» w x y)
    --| 행위: 임상교수요원 (x 는 대학병원의 임상교수요원), 사업수행 (x 가 사업 y 를 수행하는 상황)
    act := fun w (x, y) => (∃ u : Entity, ((«임상교수요원» w u) ∧ («사업수행» w x y))) }

--| 국립대학병원 설치법 · L000874.A16.P4 · 규범 N4 (declaration)
--| 정관으로 정하는 바에 따른다 — 위임 선언
def A16.N4 : NormB (Entity) :=
  { src := "L000874.A16.P4"
    kind := .declaration
    --| 주체: 대학병원 (x 는 국립대학병원 설치법상 대학병원)
    subject := fun w x => («대학병원» w x)
    --| 조건: 임상교수요원 (x 는 대학병원의 임상교수요원)
    cond := fun w x => («임상교수요원» w x)
    --| 행위: 임용기간임용절차보수 (x 의 임용기간·임용절차·보수는 정관으로 정함)
    act := fun w x => («임용기간임용절차보수» w x) }

--| 국립대학병원 설치법 · L000874.A17.P1 · 규범 N1 (permission)
--| 「국가공무원법」 제64조 겸직금지의 적용을 배제 (overrides)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A17.P1"
    kind := .permission
    --| 주체: 교육공무원 (x 는 관련대학에 근무하는 교육공무원)
    subject := fun w (x, i, s) => («교육공무원» w x)
    --| 조건: 관련대학 (x 는 관련대학), 사업수행필요 (사업 s 를 하기 위하여 필요한 상태 (x 는 대학병원)), 제8조사업 (x 는 대학병원의 제8조 사업)
    cond := fun w (x, i, s) => ((«관련대학» w x) ∧ («사업수행필요» w i s) ∧ («□사업» (.ref "L000874.A8") w s))
    --| 행위: 직무겸직 (x 가 대학병원의 직무를 겸하는 사실 (y 는 대학병원))
    act := fun w (x, i, s) => («직무겸직» w x i)
    --| 면제: -
    exempt := fun w (x, i, s) => False }

--| 국립대학병원 설치법 · L000874.A17.P2 · 규범 N2 (declaration)
--| 원장의 요청 및 제1항 겸직을 전제로 함
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A17.P2"
    kind := .declaration
    --| 주체: 총장 (x 는 관련대학의 총장)
    subject := fun w (e, x, y) => («총장» w y)
    --| 조건: 교육공무원 (x 는 관련대학에 근무하는 교육공무원), 요청 (사건 e 는 원장 x 가 개체 y 에 대해 한 요청), 원장 (x 는 대학병원의 원장)
    cond := fun w (e, x, y) => (∃ e0 z : Entity, ((«교육공무원» w x) ∧ («요청» w e0 z) ∧ («원장» w z)))
    --| 행위: 겸직허가 (사건 e 는 교육공무원 x 의 겸직을 허가하는 행위)
    act := fun w (e, x, y) => (∃ e : Entity, ((«겸직허가» w e x) ∧ Sym.«행위자» w e y)) }

--| 국립대학병원 설치법 · L000874.A18.P1 · 규범 N1 (permission)
--| 양여ㆍ대부 및 사용ㆍ수익은 하나의 허용 규정으로 묶음
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000874.A18.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i, c) => («정부» w x)
    --| 조건: 대학병원 (x 는 국립대학병원 설치법상 대학병원), 설립운영목적 (c 는 대학병원의 설립ㆍ운영 목적), 필요 (c 는 필요하다고 인정되는 상태), 국유재산 (x 는 국유재산)
    cond := fun w (x, y, i, c) => ((«대학병원» w y) ∧ («설립운영목적» w c) ∧ (OT.evaluative "필요하면" "L000874.A18.P1" w c) ∧ («국유재산» w i))
    --| 행위: 양여대부 (c 는 개체 x 가 개체 i 를 양여 또는 대부하는 행위), 무상 (c 는 대가 없이 이루어지는 방식)
    act := fun w (x, y, i, c) => ((«양여대부» w c i) ∧ («무상» w c)) }

--| 국립대학병원 설치법 · L000874.A19.P1 · 규범 N1 (permission)
--| may 허용; 지급 술어는 vocab 에 없으므로 지급가능 대신 가능 근거로 취급
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000874.A19.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 대학병원 (x 는 국립대학병원 설치법상 대학병원), 기본시설설치필요 (정부가 대학병원의 기본 시설ㆍ설비 설치를 위하여 필요한 경우)
    cond := fun w (x, i) => ((«대학병원» w i) ∧ (Sym.evaluative2 "필요한 경우에는" "L000874.A19.P1" w x i))
    --| 행위: 출연금 (x 는 출연금(出捐金))
    act := fun w (x, i) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («출연금» w c))) }

--| 국립대학병원 설치법 · L000874.A19.P2 · 규범 N2 (declaration)
--| 의무 표현 '보조한다' 이나 예산 범위 한정
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000874.A19.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 의학교육연구경비 (x 는 대학병원의 의학계 교육 및 연구에 드는 경비), 예산범위 (x 는 예산의 범위 안의 것)
    cond := fun w (x, e) => ((«의학교육연구경비» w e) ∧ («예산범위» w e))
    --| 행위: 보조 (x 가 대상 y 를 보조함)
    act := fun w (x, e) => («보조» w x e) }

--| 국립대학병원 설치법 · L000874.A19.P3 · 규범 N3 (declaration)
--| 단서: 부족한 경우 정부가 보조할 수 있음
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000874.A19.P3"
    kind := .declaration
    --| 주체: 대학병원 (x 는 국립대학병원 설치법상 대학병원)
    subject := fun w (x, e) => («대학병원» w x)
    --| 조건: 운영시설경비 (x 는 대학병원의 운영비 및 시설ㆍ설비에 드는 경비), 차관원리금상환경비 (x 는 차관(借款)의 원리금 상환 경비)
    cond := fun w (x, e) => ((«운영시설경비» w e) ∨ («차관원리금상환경비» w e))
    --| 행위: 충당 (x 가 y 를 z 로 충당함), 수익 (x 는 대학병원의 수익)
    act := fun w (x, e) => (∃ auto5 : Entity, ((«수익» w auto5) ∧ («충당» w x e auto5)))
    --| 면제: 부족 (운영비 등이 수익으로 충당되기 부족한 경우), 보조 (x 가 대상 y 를 보조함), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    exempt := fun w (x, e) => ((OT.evaluative "부족한 경우에는" "L000874.A19.P3" w e) ∧ (∃ auto6 : Entity, ((«정부» w auto6) ∧ («보조» w auto6 e)))) }

--| 국립대학병원 설치법 · L000874.A19.P5 · 규범 N5 (permission)
--| 수범자는 개인·법인·단체 중 어느 하나(선택적). 복수 주체 여부는 원문상 불명확
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A19.P5"
    kind := .permission
    --| 주체: 개인또는법인또는단체 (x 는 개인이나 법인 또는 단체)
    subject := fun w (x, i, c) => («개인또는법인또는단체» w x)
    --| 조건: 대학병원 (x 는 국립대학병원 설치법상 대학병원), 사업지원 (x 가 대학병원의 사업을 지원하기 위하여 y 를 함)
    cond := fun w (x, i, c) => ((«대학병원» w i) ∧ («사업지원» w x i))
    --| 행위: 출연 (x 가 대학병원에 y 를 출연함), 금전또는재산 (x 는 금전이나 그 밖의 재산)
    act := fun w (x, i, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («금전또는재산» w c))) }

--| 국립대학병원 설치법 · L000874.A20 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000874.A20"
    kind := .declaration
    --| 주체: 대학병원회계연도 (x 는 대학병원의 회계연도)
    subject := fun w (x, y) => («대학병원회계연도» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 정부회계연도 (x 는 정부의 회계연도)
    cond := fun w (x, y) => ((«정부» w y) ∧ («정부회계연도» w y))
    --| 행위: 따름 (x 는 y 에 따른다)
    act := fun w (x, y) => («따름» w x y) }

--| 국립대학병원 설치법 · L000874.A21 · 규범 N1 (obligation)
--| 회계연도마다 반복; 작성 절차는 대통령령 위임
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000874.A21"
    kind := .obligation
    --| 주체: 원장 (x 는 대학병원의 원장)
    subject := fun w (x, e, y, z, t) => («원장» w x)
    --| 조건: 회계연도 (x 는 회계연도), 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서), 대통령령에정한바
    cond := fun w (x, e, y, z, t) => ((«회계연도» w t) ∧ («사업계획서» w y) ∧ («예산서» w z) ∧ («대통령령에정한바» w e))
    --| 행위: 작성 (사건 e 에서 x 가 y 를 작성함), 제출 (사건 e 에서 x 가 y 를 상대에게 제출함), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, y, z, t) => (∃ e1 e2 : Entity, ((«작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ Sym.«내용» w e1 z ∧ («제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«보건복지부장관» w auto7) ∧ Sym.«상대방» w e2 auto7)) ∧ Sym.«대상» w e2 z)) }

--| 국립대학병원 설치법 · L000874.A21 · 규범 N2 (declaration)
--| 변경 시에도 동일한 작성·제출 의무 적용을 확인하는 준용적 문장
def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000874.A21"
    kind := .declaration
    --| 주체: 원장 (x 는 대학병원의 원장)
    subject := fun w (x, e, y, z, t) => («원장» w x)
    --| 조건: 변경 (사건 e 에서 y 를 변경함)
    cond := fun w (x, e, y, z, t) => (∃ e0 : Entity, ((«변경/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 작성 (사건 e 에서 x 가 y 를 작성함), 제출 (사건 e 에서 x 가 y 를 상대에게 제출함), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, y, z, t) => (∃ e1 e2 : Entity, ((«작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«보건복지부장관» w auto8) ∧ Sym.«상대방» w e2 auto8)) ∧ Sym.«대상» w e2 y)) }

--| 국립대학병원 설치법 · L000874.A23 · 규범 N1 (declaration)
--| 지도ㆍ감독 선언; '며' 로 이어진 병렬 절
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000874.A23"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 대학병원 (x 는 국립대학병원 설치법상 대학병원)
    cond := fun w (x, y) => («대학병원» w y)
    --| 행위: 지도감독 (x 가 y 의 업무를 지도ㆍ감독한다), 업무 (x 는 대학병원의 업무)
    act := fun w (x, y) => ((«지도감독» w x y) ∧ («업무» w y)) }

--| 국립대학병원 설치법 · L000874.A23 · 규범 N2 (permission)
--| 보고하게 하거나 제출하게 할 수 있음 (may)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000874.A23"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 대학병원 (x 는 국립대학병원 설치법상 대학병원)
    cond := fun w (x, y, z) => («대학병원» w y)
    --| 행위: 보고요구 (x 가 y 에게 업무ㆍ회계 및 재산 등 사항을 보고하게 한다), 서류제출요구 (x 가 y 에게 필요한 서류를 제출하게 한다)
    act := fun w (x, y, z) => ((«보고요구» w x y) ∨ («서류제출요구» w x y)) }

--| 국립대학병원 설치법 · L000874.A25.P1 · 과태료 (필수, 보건복지부장관)
def A25.P1 : SanctionB :=
  { src := "L000874.A25.P1", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => (∃ b : Entity, («기관» w b))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A7.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L000874
