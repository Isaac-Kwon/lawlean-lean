-- law: 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 | 법령ID: 013468 | MST: 287977
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013468
open Lawlean Lawlean.Sym

opaque «가능» : World → Entity → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «기르다» : World → Entity → Prop
opaque «기리다» : World → Entity → Prop
opaque «단장/2» : World → Entity → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «무공훈장수여/2» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «수집» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «인정여부/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «재신청/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «참전유공자» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «애국정신» : World → Entity → Prop

opaque «공훈» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «부모» : World → Entity → Entity → Prop

opaque «손자녀» : World → Entity → Entity → Prop

opaque «증손자녀» : World → Entity → Entity → Prop

opaque «형제자매» : World → Entity → Entity → Prop

opaque «형제자매의자녀» : World → Entity → Entity → Prop

opaque «세운공로» : World → Entity → Entity → Entity → Prop

opaque «훈장전달» : World → Entity → Prop

opaque «국방부장관인정» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «무공훈장수여» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «무공훈장» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «무공훈장수여대상» : World → Entity → Entity → Prop

opaque «조사단» : World → Entity → Prop

opaque «단원» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «조사신원확인업무» : World → Entity → Entity → Prop

opaque «영관급장교» : World → Entity → Prop

opaque «군무원» : World → Entity → Prop

opaque «각군참모총장» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L013468.A6.P4", instrument := "대통령령", what := "조사단의 설치ㆍ운영에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «인정여부» : World → Entity → Entity → Prop

opaque «신청대상자» : World → Entity → Prop

opaque «단장» : World → Entity → Prop

opaque «통보결과» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «재신청» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «통보받은자» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «절차정함» : World → Entity → Entity → Prop
def «절차정함».delegated : Delegated Unit :=
  { src := "L013468.A7.P2", instrument := "대통령령", what := "재신청 절차 및 그 밖에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «공로자인정» : World → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «기념행사지원» : World → Entity → Entity → Prop

opaque «기념행사주최» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «관계행정기관협조요청» : World → Entity → Entity → Prop

opaque «증언확보목적홍보» : World → Entity → Entity → Prop

opaque «개인정보제공» : World → Entity → Entity → Prop

opaque «등록전산정보제공» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «공로자조사» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견된공무원» : World → Entity → Prop

opaque «파견한장» : World → Entity → Entity → Prop

opaque «불리처우» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop
def «위임가능».delegated : Delegated Unit :=
  { src := "L013468.A11", instrument := "대통령령", what := "권한의 일부를 육군참모총장에게 위임하는 조건과 방식" }

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A2.I1 · 정의 «6ㆍ25전쟁»
def «6ㆍ25전쟁» : World → Entity → Prop :=
  fun w x => («참전유공자» w x)

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A2.I2 · 정의 «공로자»
def «공로자» : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((«세운공로» w e x c) ∧ («무공훈장수여대상» w c x) ∧ ¬ («훈장전달» w x) ∧ («국방부장관인정» w x)))

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A2.I3 · 정의 «유가족관계»
def «유가족관계» : World → Entity → Entity → Prop :=
  fun w x y => ((«배우자» w x y) ∨ («자녀» w x y) ∨ («부모» w x y) ∨ («손자녀» w x y) ∨ («증손자녀» w x y) ∨ («형제자매» w x y) ∨ («형제자매의자녀» w x y))

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A2.I3 · 정의 «유가족»
def «유가족» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«공로자» w y) ∧ («유가족관계» w x y) ∧ («국방부장관인정» w x)))

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A1 · 규범 N1 (declaration)
--| 목적 선언; 주체는 이 법, 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L013468.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ((«기리다» w x) ∧ («기르다» w x)) }

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A3 · 규범 N1 (declaration)
--| 다른 법률과의 관계를 정한 선언 조문, 행위자 없음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013468.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («법» w x)
    --| 조건: 무공훈장수여 (x 는 공로자에 대한 무공훈장 수여에 관한 사안)
    cond := fun w (x, e) => ((«무공훈장수여» w e) ∧ Sym.«대상» w e x)
    --| 행위: 우선적용 (법 x 가 사안 e 에 다른 법률에 우선하여 적용됨)
    act := fun w (x, e) => («우선적용» w x e) }

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A4 · 규범 N1 (obligation)
--| '공로자에게'는 상대방 관계로 표현; 무공훈장 수여는 시책의 목적
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013468.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, y) => («국가» w x)
    --| 조건: 시책 (x 는 공로자에게 무공훈장을 조속히 수여하기 위한 시책), 무공훈장 (x 는 「상훈법」에 따른 무공훈장), 무공훈장수여대상 (사람 y 가 무공훈장 수여 대상이 됨 (공로 기준의 시책 목적))
    cond := fun w (x, s, y) => (∃ w' : Entity, ((«시책» w s) ∧ («무공훈장» w w') ∧ («무공훈장수여대상» w w' y)))
    --| 행위: 조속히 (시책 마련이 조속히 이루어짐 (시간 불확정))
    act := fun w (x, s, y) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "조속히" "L013468.A4" w s e))) }

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A6.P1 · 규범 N1 (constitutive)
--| 국방부장관 소속으로 두는 것 (소속 관계는 원문 표현)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013468.A6.P1"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, u) => («국방부장관» w x)
    --| 조건: 조사신원확인업무 (사건 e 는 공로자의 조사 및 신원확인 등에 관한 업무 수행)
    cond := fun w (x, e, u) => (∃ w' : Entity, («조사신원확인업무» w e w'))
    --| 행위: 조사단 (x 는 6ㆍ25무공훈장찾아주기조사단)
    act := fun w (x, e, u) => (∃ e2 : Entity, (Sym.«내용» w e2 u ∧ («조사단» w u))) }

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A6.P2 · 규범 N2 (constitutive)
--| 단장 1명, 단원 15명 이내; 수량은 원문 표현 그대로 둠
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013468.A6.P2"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, u, m) => («국방부장관» w x)
    --| 조건: 조사단 (x 는 6ㆍ25무공훈장찾아주기조사단)
    cond := fun w (x, u, m) => («조사단» w u)
    --| 행위: 단장 (x 는 단장), 단원 (x 는 조사단 u 의 단원)
    act := fun w (x, u, m) => (∃ d : Entity, ((«단장/2» w d u) ∧ («단원» w m u))) }

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A6.P3 · 규범 N3 (declaration)
--| 각군 참모총장 추천 후 임명; 추천 절차는 원문 그대로
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013468.A6.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, d, p, e) => («국방부장관» w x)
    --| 조건: 영관급장교 (x 는 영관급 장교), 군무원 (x 는 군무원), 경험전문성 (x 가 공로자의 조사 및 신원확인 등에 관하여 경험 또는 전문성이 있다고 인정됨), 각군참모총장 (x 는 각군 참모총장), 추천 (사건 e 로 사람 x 가 추천받음)
    cond := fun w (x, d, p, e) => (∃ p : Entity, (((«영관급장교» w p) ∨ («군무원» w p)) ∧ (Sym.evaluative2 "경험 또는 전문성이 있다고 인정되는" "L013468.A6.P3" w e p) ∧ (∃ c : Entity, ((«각군참모총장» w c) ∧ («추천» w e p)))))
    --| 행위: 임명 (사건 e 로 x 가 d 를 임명)
    act := fun w (x, d, p, e) => («임명» w x d) }

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013468.A7.P1"
    kind := .obligation
    --| 주체: 단장 (x 는 단장)
    subject := fun w (x, i, a, e) => («단장» w x)
    --| 조건: 인정여부 (x 는 제5조에 따른 공로자 또는 유가족 인정 여부 사실), 신청대상자 (x 는 공로자 또는 유가족으로 인정받으려는 신청 대상자)
    cond := fun w (x, i, a, e) => ((«인정여부/1» w i) ∧ («신청대상자» w i) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (c 는 사건 e 로 전달된 인정 여부 사실), 지체없이 (a 에서 e 까지 지체 없이)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L013468.A7.P1" w a e))) }

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013468.A7.P2"
    kind := .permission
    --| 주체: 신청대상자 (x 는 공로자 또는 유가족으로 인정받으려는 신청 대상자)
    subject := fun w (x, c) => («신청대상자» w x)
    --| 조건: 통보결과 (c 는 제1항 통보의 결과), 이의 (y 는 통보 결과 c 에 대한 이의를 가짐)
    cond := fun w (x, c) => ((«통보결과» w c x) ∧ («이의» w x c))
    --| 행위: 재신청 (e 는 신청 대상자 x 의 재신청 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«재신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013468.A7.P3"
    kind := .obligation
    --| 주체: 단장 (x 는 단장)
    subject := fun w (x, i) => («단장» w x)
    --| 조건: 통보받은자 (x 는 제1항에 따라 사실을 통보받은 공로자 또는 유가족), 인정여부 (x 는 제5조에 따른 공로자 또는 유가족 인정 여부 사실)
    cond := fun w (x, i) => ((«통보받은자» w i) ∧ («인정여부/1» w i))
    --| 행위: 지원 (e 는 단장이 등록 신청을 가능하게 하는 지원 사건), 등록신청 (e 는 공로자 등 등록 신청 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«등록신청/1» w f) ∧ («가능» w e f))))) }

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A8.P1 · 규범 N1 (declaration)
--| 「상훈법」 제29조부터 제33조까지의 절차에 따라 수여됨. 절차 세부는 참조 조문이 정함
def A8.N1 : NormB (Entity) :=
  { src := "L013468.A8.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 공로자인정 (x 는 제5조에 따라 공로자로 인정된 사람이다)
    subject := fun w x => ((«사람» w x) ∧ («공로자인정» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무공훈장수여 (x 는 공로자에 대한 무공훈장 수여에 관한 사안)
    act := fun w x => («무공훈장수여/2» w x x) }

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A8.P2 · 규범 N2 (permission)
--| N1 의 수여를 위한 행사라는 목적 조건을 cond 에 둠. 「지원 또는 주최」는 선택적 행위
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013468.A8.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 무공훈장수여 (x 는 공로자에 대한 무공훈장 수여에 관한 사안), 기념행사 (x 는 무공훈장 수여를 위한 기념행사이다)
    cond := fun w (x, e) => (∃ m : Entity, ((«무공훈장수여/2» w m m) ∧ («기념행사» w e)))
    --| 행위: 기념행사지원 (정부 x 가 기념행사 e 를 지원하는 행위), 기념행사주최 (정부 x 가 기념행사 e 를 주최하는 행위)
    act := fun w (x, e) => ((«기념행사지원» w e x) ∨ («기념행사주최» w e x)) }

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A9.P1 · 규범 N1 (obligation)
--| 이 경우 관계 행정기관의 장 및 지방자치단체의 장 — 지방자치단체의 장도 같은 규율
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013468.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 정당한사유 (정당한 사유), 관계행정기관협조요청 (x 가 사항 a 에 대해 관계 행정기관의 장에게 협조를 요청한 사건 e 의 존재)
    cond := fun w (x, e) => (¬ (OT.evaluative "정당한 사유" "L013468.A9.P1" w x) ∧ (∃ r : Entity, («관계행정기관협조요청» w r e)))
    --| 행위: -
    act := fun w (x, e) => («따름» w x e) }

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A9.P1.I1 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013468.A9.P1.I1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 공로자조사 (공로자의 조사 및 신원확인 등을 위하여 필요한 경우)
    cond := fun w (x, i) => («공로자조사» w x)
    --| 행위: 증언확보목적홍보 (c 는 공로자 관련 제보·증언 확보를 위한 주민 대상 홍보 등 사항)
    act := fun w (x, i) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («증언확보목적홍보» w c i))) }

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A9.P1.I2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013468.A9.P1.I2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 공로자조사 (공로자의 조사 및 신원확인 등을 위하여 필요한 경우)
    cond := fun w (x, i) => («공로자조사» w x)
    --| 행위: 개인정보제공 (c 는 개인정보 보호법 제2조제1호의 개인정보 제공 사항)
    act := fun w (x, i) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개인정보제공» w c i))) }

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A9.P1.I3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013468.A9.P1.I3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 공로자조사 (공로자의 조사 및 신원확인 등을 위하여 필요한 경우)
    cond := fun w (x, i) => («공로자조사» w x)
    --| 행위: 등록전산정보제공 (c 는 가족관계등록법 제11조의 등록전산정보자료 제공 사항)
    act := fun w (x, i) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («등록전산정보제공» w c i))) }

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A9.P2 · 규범 N5 (obligation)
--| 수집 자체는 act 의 기호로 쓰지 않고 수집 술어 필요 — 어휘 추가 필요하면 issues
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013468.A9.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 제공받음 (x 가 제1항 각 호에 따라 정보 i 를 제공받은 상태)
    cond := fun w (x, i) => («제공받음» w x i)
    --| 행위: 목적필요최소범위 (그 목적에 필요한 최소한의 범위)
    act := fun w (x, i) => ((Sym.evaluative2 "그 목적에 필요한 최소한의 범위" "L013468.A9.P2" w x i) → («수집» w x i)) }

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A9.P2 · 규범 N6 (prohibition)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013468.A9.P2"
    kind := .prohibition
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, i) => («국방부장관» w x)
    --| 조건: 제공받음 (x 가 제1항 각 호에 따라 정보 i 를 제공받은 상태)
    cond := fun w (x, e, i) => («제공받음» w x i)
    --| 행위: 목적외사용 (사건 e 가 제공받은 정보 i 를 목적 외 용도로 사용한 행위)
    act := fun w (x, e, i) => (¬ («목적외사용» w e i) ∧ Sym.«행위자» w e x) }

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A10.P1 · 규범 N1 (power)
--| 관계 행정기관 및 지방자치단체가 상대방
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013468.A10.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e, c) => («국방부장관» w x)
    --| 조건: 업무수행필요인정 (x 는 조사단 업무수행을 위하여 필요하다고 인정되는 경우), 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, i, e, c) => ((OT.evaluative "조사단의 업무수행을 위하여 필요하다고 인정하는 경우" "L013468.A10.P1" w x) ∧ ((«기관» w i) ∨ («지방자치단체» w i)))
    --| 행위: 파견요청 (c 는 사건 e 로 요청된 공무원 파견)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«파견요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 6ㆍ25전쟁 무공훈장 수여 등에 관한 법률 · L013468.A10.P2 · 규범 N2 (prohibition)
--| 승진·전보·교육·포상·후생복지 등에서 불리한 처우 금지
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013468.A10.P2"
    kind := .prohibition
    --| 주체: 파견한장 (x 는 y 를 파견한 관계 행정기관 또는 지방자치단체의 장), 파견된공무원 (x 는 제1항에 따라 파견된 공무원)
    subject := fun w (x, p, e, c) => ((«파견한장» w x p) ∧ («파견된공무원» w p))
    --| 조건: -
    cond := fun w (x, p, e, c) => True
    --| 행위: 불리처우 (사건 e 로 c 에 대해 승진·전보·교육·포상·후생복지 등에서 불리한 처우)
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((«불리처우» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e c)) }

end Lawlean.Sym.L013468
