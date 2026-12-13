-- law: 국제민사사법공조법 | 법령ID: 001194 | MST: 136693
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001194
open Lawlean Lawlean.Sym

opaque «관할법원/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대한민국법률» : World → Entity → Prop
opaque «반송/3» : World → Entity → Entity → Entity → Prop
opaque «법원사무관등» : World → Entity → Prop
opaque «법원행정처장장» : World → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «사법공조주체» : World → Entity → Prop
opaque «서류송부/1» : World → Entity → Prop
opaque «속함» : World → Entity → Entity → Prop
opaque «송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수소법원재판장» : World → Entity → Prop
opaque «수탁사항/1» : World → Entity → Prop
opaque «예납/1» : World → Entity → Prop
opaque «외국촉탁/1» : World → Entity → Prop
opaque «외국촉탁/3» : World → Entity → Entity → Entity → Prop
opaque «요건» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이유기재/3» : World → Entity → Entity → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «접수/3» : World → Entity → Entity → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «민사사건» : World → Entity → Prop

opaque «사법공조촉탁절차» : World → Entity → Prop

opaque «처리절차» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «공무소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «사법공조촉탁» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «사법공조절차» : World → Entity → Prop

opaque «다른규정» : World → Entity → Entity → Prop

opaque «조약법규» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «사법공조조약체결» : World → Entity → Prop

opaque «외국법원» : World → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «사법공조적용» : World → Entity → Prop

opaque «속하는국가» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «외국촉탁» : World → Entity → Entity → Prop

opaque «촉탁대상» : World → Entity → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «영사협약가입국거주» : World → Entity → Entity → Prop

opaque «주재공관원» : World → Entity → Entity → Prop

opaque «명백승인» : World → Entity → Entity → Prop

opaque «실시기관» : World → Entity → Prop

opaque «법령의사위배» : World → Entity → Entity → Prop

opaque «법원장» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «외교상경로» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «대사공사영사» : World → Entity → Prop

opaque «송달실시» : World → Entity → Entity → Prop

opaque «송달서류교부» : World → Entity → Entity → Prop

opaque «우편배달증명» : World → Entity → Entity → Prop

opaque «송달받을자» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «송달비용» : World → Entity → Prop

opaque «증거조사비용» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «개산액» : World → Entity → Prop

opaque «예납» : World → Entity → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «외국송달» : World → Entity → Prop

opaque «송달서류보관» : World → Entity → Entity → Prop

opaque «재외공관» : World → Entity → Prop

opaque «공시사유» : World → Entity → Entity → Prop

opaque «공시게시» : World → Entity → Prop

opaque «준용제6조» : World → Prop

opaque «장소» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «송달촉탁» : World → Entity → Prop

opaque «증거조사촉탁» : World → Entity → Prop

opaque «송달장소» : World → Entity → Entity → Prop

opaque «증인주소» : World → Entity → Entity → Prop

opaque «검증감정목적물소재지» : World → Entity → Entity → Prop

opaque «제1심법원» : World → Entity → Prop

opaque «관할법원» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «촉탁법원» : World → Entity → Prop

opaque «안녕질서해우려» : World → Entity → Prop

opaque «외교경로» : World → Entity → Prop

opaque «송달서면» : World → Entity → Entity → Prop

opaque «증거조사서면» : World → Entity → Entity → Prop

opaque «번역문첨부» : World → Entity → Prop

opaque «비용부담보증» : World → Entity → Prop

opaque «사법공조촉탁서» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «촉탁인정미비» : World → Entity → Entity → Prop

opaque «반송» : World → Entity → Entity → Prop

opaque «이유기재» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수탁사항» : World → Entity → Entity → Prop

opaque «수탁사항관할» : World → Entity → Entity → Prop

opaque «송부받음» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «준거법» : World → Entity → Entity → Prop

opaque «특정방식요청» : World → Entity → Entity → Prop

opaque «방식저촉» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «수탁법원장» : World → Entity → Prop

opaque «수탁판사» : World → Entity → Prop

opaque «송달결과증명서» : World → Entity → Prop

opaque «증거조사결과조서» : World → Entity → Entity → Prop

opaque «증거조사불능서면» : World → Entity → Entity → Prop

opaque «회신방식요청» : World → Entity → Entity → Prop

opaque «서류송부» : World → Entity → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001194.A17", instrument := "대법원규칙", what := "사법공조에 소요되는 비용의 지출, 상환 기타 이 법의 집행에 관하여 필요한 사항" }

--| 국제민사사법공조법 · L001194.A2.I1 · 정의 «사법공조»
def «사법공조» : World → Entity → Prop :=
  fun w x => («협조» w x)

--| 국제민사사법공조법 · L001194.A2.I2 · 정의 «외국으로의촉탁»
def «외국으로의촉탁» : World → Entity → Prop :=
  fun w x => («사법공조촉탁» w x)

--| 국제민사사법공조법 · L001194.A2.I3 · 정의 «외국으로부터의촉탁»
def «외국으로부터의촉탁» : World → Entity → Prop :=
  fun w x => («사법공조촉탁» w x)

--| 국제민사사법공조법 · L001194.A1 · 규범 N1 (declaration)
--| 목적 선언: 법의 규율 대상(민사사건의 공조촉탁 절차)을 정하는 조항이며 수범자 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001194.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민사사건 (x 는 민사사건이다), 사법공조촉탁절차 (x 는 외국으로의 사법공조촉탁절차이다), 처리절차 (x 는 외국으로부터의 사법공조촉탁에 대한 처리절차이다)
    act := fun w x => ((«민사사건» w x) ∧ («사법공조촉탁절차» w x) ∧ («처리절차» w x)) }

--| 국제민사사법공조법 · L001194.A2.I1 · 규범 N1 (declaration)
--| 정의 규정, 규범이 아니라 용어 정의
def A2.N1 : NormB (Entity) :=
  { src := "L001194.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사법공조 (x 는 재판상 서류의 송달 또는 증거조사에 관한 국내절차의 외국 수행 또는 외국절차의 국내 수행을 위하여 법원 기타 공무소 등이 행하는 협조), 협조 (x 는 법원 기타 공무소 등의 협조 행위)
    act := fun w x => (∀ x : Entity, ((«사법공조» w x) ↔ («협조» w x))) }

--| 국제민사사법공조법 · L001194.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L001194.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국으로의촉탁 (x 는 대한민국 법원이 외국법원 기타 공무소 또는 외국 주재 대한민국 대사·공사·영사에 대하여 하는 사법공조촉탁), 사법공조촉탁 (x 는 사법공조를 요청하는 촉탁 행위)
    act := fun w x => (∀ x : Entity, ((«외국으로의촉탁» w x) ↔ («사법공조촉탁» w x))) }

--| 국제민사사법공조법 · L001194.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L001194.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국으로부터의촉탁 (x 는 외국법원이 대한민국 법원에 대하여 하는 사법공조촉탁), 사법공조촉탁 (x 는 사법공조를 요청하는 촉탁 행위)
    act := fun w x => (∀ x : Entity, ((«외국으로부터의촉탁» w x) ↔ («사법공조촉탁» w x))) }

--| 국제민사사법공조법 · L001194.A3 · 규범 N1 (declaration)
--| 선언적 우선규정. 주체는 특정되지 않으며 조건 충족 시 그 규정이 우선한다는 원칙.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001194.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 사법공조절차 (x 는 이 법에 정한 사법공조절차), 조약법규 (x 는 조약 기타 이에 준하는 국제법규), 다른규정 (c 는 조약 기타 이에 준하는 국제법규에 있는 사법공조절차에 관한 다른 규정)
    cond := fun w (x, c) => ((«사법공조절차» w x) ∧ («조약법규» w c) ∧ («다른규정» w c x))
    --| 행위: 따르다 (x 가 y 의 다른 규정을 따른다 (우선 적용))
    act := fun w (x, c) => («따르다» w x c) }

--| 국제민사사법공조법 · L001194.A4 · 규범 N1 (declaration)
--| 주체 y 는 속하는 국가, 원문 주체는 외국법원 소속 국가이므로 행위자는 국가
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001194.A4"
    kind := .declaration
    --| 주체: 외국법원 (x 는 외국법원)
    subject := fun w (x, e, k) => («외국법원» w x)
    --| 조건: 사법공조조약체결 (x 는 사법공조에 관한 조약이 체결되어 있는 상태 (조건 부정에 쓰임)), 속하는국가 (x 가 국가 y 에 속한다), 국가 (x 는 국가 (대한민국)), 촉탁 (x 가 y 에게 사법공조를 촉탁하는 행위 (y 는 사건)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    cond := fun w (x, e, k) => (¬ («사법공조조약체결» w e) ∧ (∃ y : Entity, ((«속하는국가» w x y) ∧ («국가» w y) ∧ («촉탁» w k x) ∧ («법원» w k))))
    --| 행위: 보증 (x 가 y 에 대해 응한다는 보증을 한 사건 (y 는 사건)), 동일유사사항 (사항 a 에 관하여 동일 또는 유사하다는 불확정 개념), 사법공조적용 (이 법을 적용한다는 법적 효과가 걸리는 사건 e)
    act := fun w (x, e, k) => (∃ y : Entity, (∃ g : Entity, ((«보증/1» w g) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g k ∧ (Sym.evaluative2 "동일 또는 유사한 사항에 관하여" "L001194.A4" w g e) ∧ («사법공조적용» w e)))) }

--| 국제민사사법공조법 · L001194.A5.P1 · 규범 N1 (declaration)
--| 촉탁 상대방 지정 선언
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001194.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («수소법원재판장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 외국촉탁 (x(수소법원 재판장)가 y(외국 상대방)에게 하는 촉탁)
    act := fun w (x, y) => (∃ e : Entity, («외국촉탁/3» w e x y)) }

--| 국제민사사법공조법 · L001194.A5.P2 · 규범 N2 (permission)
--| 제1호·제2호 중 어느 경로인지 선택 가능
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001194.A5.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («수소법원재판장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 외국촉탁 (x(수소법원 재판장)가 y(외국 상대방)에게 하는 촉탁)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («외국촉탁/3» w e x y))) }

--| 국제민사사법공조법 · L001194.A5.P2.I1 · 규범 N3 (declaration)
--| 제1호 상대방 지정
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001194.A5.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («수소법원재판장» w x)
    --| 조건: 촉탁대상 (사건 e 의 대상인 송달·증인신문 대상자 y), 대한민국국민 (x 는 대한민국 국민), 영사협약가입국거주 (y 가 영사관계에관한비엔나협약 가입국에 거주함)
    cond := fun w (x, y) => ((«촉탁대상» w y x) ∧ («대한민국국민» w y) ∧ («영사협약가입국거주» w y x))
    --| 행위: 외국촉탁 (x(수소법원 재판장)가 y(외국 상대방)에게 하는 촉탁), 주재공관원 (y 는 외국에 주재하는 대한민국 대사·공사·영사이며 x 가 관할함)
    act := fun w (x, y) => (∃ e : Entity, ((«외국촉탁/3» w e x y) ∧ («주재공관원» w y x))) }

--| 국제민사사법공조법 · L001194.A5.P2.I1 · 규범 N4 (obligation)
--| 촉탁이 외국 법령·의사표시에 위배되지 않아야 함
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001194.A5.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («수소법원재판장» w x)
    --| 조건: 외국촉탁 (x(수소법원 재판장)가 y(외국 상대방)에게 하는 촉탁), 법령의사위배 (촉탁 행위 e 가 외국 법령 또는 의사표시에 위배됨)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«외국촉탁/3» w e x y) ∧ ¬ («법령의사위배» w e x))))
    --| 행위: -
    act := fun w (x, e) => True }

--| 국제민사사법공조법 · L001194.A5.P2.I2 · 규범 N5 (declaration)
--| 제2호 상대방 지정
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001194.A5.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («수소법원재판장» w x)
    --| 조건: 명백승인 (외국 x 가 명백한 의사표시로 y 를 승인함)
    cond := fun w (x, y) => («명백승인» w x y)
    --| 행위: 외국촉탁 (x(수소법원 재판장)가 y(외국 상대방)에게 하는 촉탁), 실시기관 (x 는 외국의 의사표시에 따른 실시기관)
    act := fun w (x, y) => (∃ e : Entity, ((«외국촉탁/3» w e x y) ∧ («실시기관» w y))) }

--| 국제민사사법공조법 · L001194.A6.P1 · 규범 N1 (obligation)
--| 법원행정처장 상대 요청; 상대방 표기 보정 필요
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001194.A6.P1"
    kind := .obligation
    --| 주체: 법원장 (x 는 재판장이 속한 법원의 장), 재판장 (x 는 재판부 y 의 재판장), 촉탁 (x 가 y 에게 사법공조를 촉탁하는 행위 (y 는 사건))
    subject := fun w (x, t, e) => ((«법원장» w x) ∧ (∃ j : Entity, ((«재판장/1» w j) ∧ («촉탁/1» w t) ∧ («속함» w j x))))
    --| 조건: 촉탁 (x 가 y 에게 사법공조를 촉탁하는 행위 (y 는 사건))
    cond := fun w (x, t, e) => («촉탁/1» w t)
    --| 행위: 요청 (e 는 사건 c 를 요청하는 행위), 관계서류 (x 는 촉탁서 기타 관계서류)
    act := fun w (x, t, e) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«법원행정처장장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («관계서류» w c))) }

--| 국제민사사법공조법 · L001194.A6.P2 · 규범 N2 (obligation)
--| 제1항 관계서류를 외교상 경로로 수탁기관에 송부하도록 외교부장관에게 의뢰; 제5조 참조
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001194.A6.P2"
    kind := .obligation
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, c, e) => («법원행정처장» w x)
    --| 조건: 관계서류 (x 는 촉탁서 기타 관계서류), 외교상경로 (x 는 외교상의 경로)
    cond := fun w (x, c, e) => ((«관계서류» w c) ∧ («외교상경로» w c))
    --| 행위: 의뢰 (e 는 사건 c 를 의뢰하는 행위), 외교부장관 (x 는 외교부장관), 송부 (e 는 관계서류 c 를 송부하는 행위), 수탁기관 (x 는 제5조에 규정된 수탁기관)
    act := fun w (x, c, e) => (∃ e d : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«외교부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e d ∧ («송부» w d c) ∧ («수탁기관» w d))) }

--| 국제민사사법공조법 · L001194.A8 · 규범 N1 (obligation)
--| 송달받을 자에게 직접 교부 또는 배달사실을 증명할 수 있는 우편의 방법 중 하나로 송달해야 함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001194.A8"
    kind := .obligation
    --| 주체: 대사공사영사 (x 는 외국에 주재하는 대한민국의 대사·공사 또는 영사)
    subject := fun w (x, i, e) => («대사공사영사» w x)
    --| 조건: 송달실시 (사건 e 는 개체 i 에 대한 이 법에 의한 송달의 실시)
    cond := fun w (x, i, e) => ((«송달실시» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 송달서류교부 (사건 e 는 송달받을 자에게 송달서류를 직접 교부하는 방법의 송달), 우편배달증명 (사건 e 는 송달받을 자에 대한 배달사실을 증명할 수 있는 우편의 방법에 의한 송달), 송달받을자 (y 는 송달 i 의 송달받을 자)
    act := fun w (x, i, e) => (∃ f : Entity, (((«송달서류교부» w f i) ∨ («우편배달증명» w f i)) ∧ Sym.«행위자» w f x ∧ (∀ y : Entity, ((«송달받을자» w y i) → Sym.«상대방» w f y)))) }

--| 국제민사사법공조법 · L001194.A9 · 규범 N1 (obligation)
--| 주체 '당사자'는 정의어가 아니라 원문 그대로 사용; 행정기본법 정의 후보는 맞지 않으므로 차용하지 않음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001194.A9"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, b, e) => («당사자/1» w x)
    --| 조건: 송달비용 (x 는 이 법에 의한 송달에 소요되는 비용), 증거조사비용 (x 는 이 법에 의한 증거조사에 소요되는 비용), 비용부담 (x 는 비용 y 를 당사자로서 부담해야 할 자), 부담경우 (x 가 비용 y 를 부담해야 할 경우 (조건 개념))
    cond := fun w (x, b, e) => (((«송달비용» w b) ∨ («증거조사비용» w b)) ∧ («비용부담» w x b) ∧ (Sym.evaluative2 "부담하여야 할 경우" "L001194.A9" w x b))
    --| 행위: 예납 (x 가 비용 y 의 개산액을 미리 납부하는 행위 (사건)), 개산액 (x 는 비용의 개산액 (예상 금액))
    act := fun w (x, b, e) => (∃ e c : Entity, ((«예납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ («개산액» w c))) }

--| 국제민사사법공조법 · L001194.A10.P1 · 규범 N1 (obligation)
--| '법원서기관ㆍ법원사무관ㆍ법원주사 또는 법원주사보'를 법원사무관등으로 묶음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001194.A10.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => ((«법원» w x) ∧ («법원사무관등» w x))
    --| 조건: 외국송달 (x 는 외국에서 할 송달에 대한 공시송달), 송달서류보관 (x 가 서류 y 를 보관하고 있다)
    cond := fun w (x, i) => ((«외국송달» w i) ∧ («송달서류보관» w x i))
    --| 행위: 공시게시 (e 는 법원게시판 게시 사건), 재외공관 (x 는 외국에 주재하는 대한민국의 대사·공사 또는 영사)
    act := fun w (x, i) => (∃ e : Entity, ((«공시게시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (∃ b : Entity, ((«재외공관» w b) ∧ Sym.«상대방» w e b)))) }

--| 국제민사사법공조법 · L001194.A11 · 규범 N1 (declaration)
--| 관할 규정(선언)이며 의무·권한 주체는 없음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001194.A11"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c, x) => True
    --| 조건: 외국촉탁 (x(수소법원 재판장)가 y(외국 상대방)에게 하는 촉탁), 송달촉탁 (x 는 송달촉탁), 송달장소 (c 는 촉탁 k 의 송달을 할 장소), 증거조사촉탁 (x 는 증거조사촉탁), 증인주소 (c 는 촉탁 k 의 증인의 주소), 검증감정목적물소재지 (c 는 촉탁 k 의 증거물 또는 검증·감정목적물의 소재지)
    cond := fun w (k, c, x) => ((«외국촉탁/1» w k) ∧ ((«송달촉탁» w k) → («송달장소» w k c)) ∧ ((«증거조사촉탁» w k) → ((«증인주소» w k c) ∨ («검증감정목적물소재지» w k c))))
    --| 행위: 제1심법원 (x 는 제1심 법원), 관할법원 (법원 x 가 장소·소재지 c 를 관할한다)
    act := fun w (k, c, x) => ((«제1심법원» w x) ∧ («관할법원» w x c)) }

--| 국제민사사법공조법 · L001194.A12 · 규범 N1 (permission)
--| 요건 충족을 조건으로 허용
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001194.A12"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («사법공조주체» w x)
    --| 조건: 촉탁 (x 가 y 에게 사법공조를 촉탁하는 행위 (y 는 사건)), 외국촉탁 (x(수소법원 재판장)가 y(외국 상대방)에게 하는 촉탁)
    cond := fun w (x, c) => ((«촉탁/1» w c) ∧ («외국촉탁/1» w c) ∧ (∀ y : Entity, ((«요건» w y c) → («충족» w y c))))
    --| 행위: 사법공조 (x 는 재판상 서류의 송달 또는 증거조사에 관한 국내절차의 외국 수행 또는 외국절차의 국내 수행을 위하여 법원 기타 공무소 등이 행하는 협조)
    act := fun w (x, c) => («사법공조» w x) }

--| 국제민사사법공조법 · L001194.A13.P1 · 규범 N1 (declaration)
--| 법원행정처장을 'x' 로 두고, 송부 대상 법원은 제11조 관할 규정에 따라 결정. 관할법원 정의는 민사소송법 참조
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001194.A13.P1"
    kind := .declaration
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, y, z) => («법원행정처장» w x)
    --| 조건: 사법공조촉탁서 (x 는 외국으로부터 온 사법공조촉탁서)
    cond := fun w (x, y, z) => («사법공조촉탁서» w y)
    --| 행위: 접수 (사건 e 로 x 가 촉탁서 y 를 접수한다), 관할법원 (법원 x 가 장소·소재지 c 를 관할한다), 송부 (e 는 관계서류 c 를 송부하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«접수/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«관할법원» w z y) ∧ («송부/4» w e x y z))))) }

--| 국제민사사법공조법 · L001194.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001194.A13.P2"
    kind := .obligation
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, y, e) => («법원행정처장» w x)
    --| 조건: 사법공조촉탁서 (x 는 외국으로부터 온 사법공조촉탁서), 촉탁인정미비 (x 가 촉탁 y 가 요건을 갖추지 않았다고 인정한다)
    cond := fun w (x, y, e) => ((«사법공조촉탁서» w y) ∧ («촉탁인정미비» w x y))
    --| 행위: 이유기재 (사건 e 로 x 가 촉탁 y 에 이유를 기재한다), 반송 (사건 e 로 x 가 촉탁 y 를 반송한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이유기재/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («반송/3» w e x y))) }

--| 국제민사사법공조법 · L001194.A14 · 규범 N1 (declaration)
--| 결정으로 이송. 병렬 1/2 로 분리, 독립 규범 아닌 선언적 절 (kind=declaration)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001194.A14"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, c, e) => («법원» w x)
    --| 조건: 사법공조촉탁서 (x 는 외국으로부터 온 사법공조촉탁서), 송부받음 (법원 x 가 사법공조촉탁서 d 를 송부받았다), 수탁사항 (c 는 법원 x 가 수탁받은 사항), 수탁사항관할 (법원 x 의 관할에 수탁사항 c 가 속한다)
    cond := fun w (x, d, c, e) => ((«사법공조촉탁서» w d) ∧ («송부받음» w x d) ∧ («수탁사항» w c x) ∧ ¬ («수탁사항관할» w x c))
    --| 행위: 관할법원 (법원 x 가 장소·소재지 c 를 관할한다), 이송 (x 는 소송의 이송), 결정 (x 는 결정)
    act := fun w (x, d, c, e) => (∃ f : Entity, ((«관할법원/1» w f) ∧ («이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e c ∧ («결정» w e))) }

--| 국제민사사법공조법 · L001194.A14 · 규범 N2 (obligation)
--| 이송 사실을 법원행정처장에게 통지. 통지 술어는 어휘 추가 필요하나 목록에 없어 arity 2 로 가정 (vocab 추가 필요 시 보완)
def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001194.A14"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, c, e, g) => («법원» w x)
    --| 조건: 사법공조촉탁서 (x 는 외국으로부터 온 사법공조촉탁서), 송부받음 (법원 x 가 사법공조촉탁서 d 를 송부받았다), 수탁사항 (c 는 법원 x 가 수탁받은 사항), 수탁사항관할 (법원 x 의 관할에 수탁사항 c 가 속한다), 이송 (x 는 소송의 이송)
    cond := fun w (x, d, c, e, g) => ((«사법공조촉탁서» w d) ∧ («송부받음» w x d) ∧ («수탁사항» w c x) ∧ ¬ («수탁사항관할» w x c) ∧ («이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 법원행정처장 (x 는 법원행정처장), 사실 (c 는 이송 사실 (사건 e 의 결과))
    act := fun w (x, d, c, e, g) => (∃ g s : Entity, ((«법원행정처장» w g) ∧ («사실» w s e) ∧ (∃ n : Entity, ((«통지» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n g ∧ Sym.«대상» w n s)))) }

--| 국제민사사법공조법 · L001194.A15 · 규범 N1 (declaration)
--| 단서: 특정방식 요청이 대한민국 법률에 저촉되지 않으면 그 방식에 의함
def A15.N1 : NormB (Entity) :=
  { src := "L001194.A15"
    kind := .declaration
    --| 주체: 수탁사항 (c 는 법원 x 가 수탁받은 사항)
    subject := fun w x => («수탁사항/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실시 (e 는 사건 x 의 실시 행위), 준거법 (법 y 가 사건 x 에 적용되는 준거법임)
    act := fun w x => (∃ e : Entity, ((«실시» w e x) ∧ (∃ auto3 : Entity, ((«대한민국법률» w auto3) ∧ («준거법» w x auto3)))))
    --| 면제: 외국법원 (x 는 외국법원), 특정방식요청 (외국법원 y 가 사건 x 에 대해 특정방식에 의한 실시를 요청함), 방식저촉 (x 방식이 대한민국의 법률에 저촉됨)
    exempt := fun w x => (∃ y : Entity, ((«외국법원» w y) ∧ («특정방식요청» w x y) ∧ ¬ («방식저촉» w x))) }

--| 국제민사사법공조법 · L001194.A16.P1 · 규범 N1 (obligation)
--| 증거조사촉탁 시 수탁판사, 송달촉탁 시 수탁법원장; 단서는 특정방식 회신 우선 허용(그 방식에 의한다)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001194.A16.P1"
    kind := .obligation
    --| 주체: 수탁법원장 (x 는 수탁법원의 장), 수탁판사 (x 는 수탁판사)
    subject := fun w (x, t, d) => ((«수탁법원장» w x) ∨ («수탁판사» w x))
    --| 조건: 외국촉탁 (x(수소법원 재판장)가 y(외국 상대방)에게 하는 촉탁), 송달촉탁 (x 는 송달촉탁), 증거조사촉탁 (x 는 증거조사촉탁)
    cond := fun w (x, t, d) => ((«외국촉탁/1» w t) ∧ ((«송달촉탁» w t) ∨ («증거조사촉탁» w t)))
    --| 행위: 서류송부 (x 는 서류 y 를 외국법원에 송부함), 외국법원 (x 는 외국법원)
    act := fun w (x, t, d) => (∃ y : Entity, (∃ e : Entity, ((«서류송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y ∧ («외국법원» w y))))
    --| 면제: 회신방식요청 (외국법원 y 가 사건 x 에 대해 특정방식 회신을 요청함), 방식저촉 (x 방식이 대한민국의 법률에 저촉됨)
    exempt := fun w (x, t, d) => (∃ y : Entity, ((«회신방식요청» w y t) ∧ ¬ («방식저촉» w t))) }

end Lawlean.Sym.L001194
