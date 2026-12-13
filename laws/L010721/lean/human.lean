-- law: 법교육지원법 | 법령ID: 010721 | MST: 86411
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010721
open Lawlean Lawlean.Sym

opaque «공공기관» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «교원연구활동지원/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «다른법률» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «민간연수활동지원/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «위원구성/3» : World → Entity → Entity → Entity → Prop
opaque «위원장임명/3» : World → Entity → Entity → Entity → Prop
opaque «위촉/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «특별규정» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «효율적수행» : World → Entity → Prop

opaque «법교육지원» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «교육과정일환» : World → Entity → Entity → Prop

opaque «법교육단체» : World → Entity → Prop

opaque «행함» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «법교육사항» : World → Entity → Prop

opaque «협력체제» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «교육청» : World → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «재정지원방식» : World → Entity → Prop
def «재정지원방식».delegated : Delegated Unit :=
  { src := "L010721.A3.P3", instrument := "대통령령", what := "재정상의 지원을 하는 바에 따른 방식" }

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «법교육위원회» : World → Entity → Prop

opaque «법교육정책심의» : World → Entity → Entity → Prop

opaque «법교육정책방향» : World → Entity → Prop

opaque «기본계획시행계획» : World → Entity → Prop

opaque «업무협력조정» : World → Entity → Prop

opaque «목적수행필요사항» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «관계기관공무원» : World → Entity → Prop
def «관계기관공무원».delegated : Delegated Unit :=
  { src := "L010721.A4.P3", instrument := "대통령령", what := "관계 중앙행정기관 소속 공무원의 범위" }

opaque «위원인원상한» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «중앙행정기관공무원아님» : World → Entity → Prop

opaque «과반수» : World → Entity → Prop

opaque «위원장임명» : World → Entity → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L010721.A4.P6", instrument := "대통령령", what := "법교육위원회 구성·운영에 필요한 사항" }

opaque «제1항제4항외» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «법문화진흥센터» : World → Entity → Prop

opaque «법교육주목적» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010721.A5.P2", instrument := "대통령령", what := "법문화진흥센터의 지정 및 운영 등에 필요한 사항" }

opaque «법교육연구개발» : World → Entity → Prop

opaque «법교육정책연구» : World → Entity → Entity → Prop

opaque «연구단체지원» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop

opaque «지원육성범위방법» : World → Entity → Prop
def «지원육성범위방법».delegated : Delegated Unit :=
  { src := "L010721.A6.P3", instrument := "대통령령", what := "제2항 기관·단체의 범위와 지원·육성 방법 등에 필요한 사항" }

opaque «법관» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «법교육시설장비» : World → Entity → Prop

opaque «법관련교육내용» : World → Entity → Prop

opaque «학교운영» : World → Entity → Entity → Prop

opaque «자치행사» : World → Entity → Prop

opaque «교원연수기회제공» : World → Entity → Entity → Prop

opaque «민간연수활동지원» : World → Entity → Entity → Prop

opaque «교원연구활동지원» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «법교육활동» : World → Entity → Prop

opaque «시설장비» : World → Entity → Prop

opaque «평생교육기관» : World → Entity → Prop

opaque «교육과정개설» : World → Entity → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «보호지원시설» : World → Entity → Entity → Prop

opaque «이용허용» : World → Entity → Entity → Prop

opaque «교육시설경영자» : World → Entity → Prop

opaque «시설일부» : World → Entity → Entity → Prop

opaque «법교육사업» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법교육지원법정함» : World → Entity → Prop

--| 법교육지원법 · L010721.A2.I1 · 정의 «법교육»
def «법교육» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«교육» w e) ∧ Sym.«대상» w e x ∧ («목적» w x)))

--| 법교육지원법 · L010721.A2.I2 · 정의 «학교법교육»
def «학교법교육» : World → Entity → Prop :=
  fun w x => ((«법교육» w x) ∧ (∃ s : Entity, ((«학교» w s) ∧ («교육과정일환» w x s))))

--| 법교육지원법 · L010721.A2.I3 · 정의 «사회법교육»
def «사회법교육» : World → Entity → Prop :=
  fun w x => ((«법교육» w x) ∧ (∃ g : Entity, ((«법교육단체» w g) ∧ («행함» w g x))))

--| 법교육지원법 · L010721.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무·권리를 직접 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L010721.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («목적» w x) }

--| 법교육지원법 · L010721.A3.P1 · 규범 N1 (obligation)
--| 각 호 열거 사항은 법교육사항 술어의 내용
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010721.A3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 마련 (행위자 x 가 시책 c 를 마련함), 시책 (x 는 법교육 지원을 위한 시책), 법교육사항 (x 는 제1항 각 호에 나열된 법교육 관련 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ («법교육사항» w c))) }

--| 법교육지원법 · L010721.A3.P2 · 규범 N2 (obligation)
--| 효율적 수행은 미정의 술어로 암묵 처리; 상대방 기관 목록은 명시적 기관 집합
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010721.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 시책 (x 는 법교육 지원을 위한 시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 구축 (행위자 x 가 협력체제 c 를 구축함), 협력체제 (x 는 관계 기관 상호 간의 협력 체제), 중앙행정기관 (x 는 관계 중앙행정기관), 교육청 (x 는 특별시·광역시·도 및 특별자치도 교육청)
    act := fun w (x, c) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협력체제» w c) ∧ (∃ y : Entity, ((«중앙행정기관» w y) ∨ («교육청» w y))) ∧ («효율적수행» w c))) }

--| 법교육지원법 · L010721.A3.P3 · 규범 N3 (permission)
--| 대통령령 위임 대상 재정지원방식은 delegated 술어
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010721.A3.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (재정지원이 예산 범위 안에서 이루어짐), 재정지원방식
    cond := fun w (x, c, j) => ((OT.evaluative "예산의 범위에서" "L010721.A3.P3" w c) ∧ («재정지원방식» w c))
    --| 행위: 지원 (행위자 x 가 재정지원 c 를 함), 재정지원 (x 는 법교육 사업에 필요한 재정상의 지원)
    act := fun w (x, c, j) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재정지원» w c))) }

--| 법교육지원법 · L010721.A4.P1 · 규범 N1 (constitutive)
--| 법무부에 둔다는 설치 선언
def A4.N1 : NormB (Entity) :=
  { src := "L010721.A4.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법교육위원회 (x 는 법무부에 두는 법교육위원회)
    act := fun w x => (∃ e : Entity, ((«법교육위원회» w x) ∧ Sym.«행위자» w e x)) }

--| 법교육지원법 · L010721.A4.P3 · 규범 N6 (constitutive)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010721.A4.P3"
    kind := .constitutive
    --| 주체: 법교육위원회 (x 는 법무부에 두는 법교육위원회)
    subject := fun w (x, y) => («법교육위원회» w x)
    --| 조건: 관계기관공무원
    cond := fun w (x, y) => ((«관계기관공무원» w y) ∨ ¬ («관계기관공무원» w y))
    --| 행위: 위원구성 (사건 e 로 법교육위원회 x 가 위원 y 로 구성·운영된다), 위원인원상한 (y 는 25인 이내의 위원)
    act := fun w (x, y) => (∃ e : Entity, ((«위원구성/3» w e x y) ∧ («위원인원상한» w y))) }

--| 법교육지원법 · L010721.A4.P4 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010721.A4.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 법교육위원회 (x 는 법무부에 두는 법교육위원회)
    cond := fun w (x, y) => («법교육위원회» w x)
    --| 행위: 위촉 (사건 e 로 장관 x 가 개인 y 를 위원으로 위촉한다), 중앙행정기관공무원아님 (y 는 중앙행정기관 소속 공무원이 아닌 자), 과반수 (전체 위원 중 과반수 이상의 집합)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/3» w e x y) ∧ («중앙행정기관공무원아님» w y) ∧ («과반수» w y))) }

--| 법교육지원법 · L010721.A4.P5 · 규범 N8 (declaration)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010721.A4.P5"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 법교육위원회 (x 는 법무부에 두는 법교육위원회)
    cond := fun w (x, y) => («법교육위원회» w y)
    --| 행위: 위원장임명 (사건 e 로 장관 x 가 위원 y 를 위원장으로 임명한다)
    act := fun w (x, y) => (∃ e : Entity, («위원장임명/3» w e x y)) }

--| 법교육지원법 · L010721.A5.P1 · 규범 N1 (permission)
--| 법교육위원회 심의는 제4조에 따른 것으로 cond 에 포함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010721.A5.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 법교육주목적 (x 는 법교육을 주된 목적으로 하는 기관·단체·시설), 지정능력 (x 는 법교육을 실시할 능력이 있다고 인정되는 기관·단체·시설), 법교육위원회 (x 는 법무부에 두는 법교육위원회), 심의 (사건 e 에서 법교육위원회가 개체 y 를 심의)
    cond := fun w (x, y, e) => (∃ b : Entity, (((«법교육주목적» w b) ∨ (OT.evaluative "법교육을 실시할 능력이 있다고 인정되는" "L010721.A5.P1" w b)) ∧ Sym.«대상» w e b ∧ (∃ c : Entity, ((«법교육위원회» w c) ∧ Sym.«행위자» w e c ∧ («심의» w e b)))))
    --| 행위: 지정 (사건 e 에서 개체 y 를 법문화진흥센터로 지정), 법문화진흥센터 (x 는 법문화진흥센터로 지정된 기관·단체·시설)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (∃ auto1 : Entity, ((«법문화진흥센터» w auto1) ∧ Sym.«내용» w f auto1)))) }

--| 법교육지원법 · L010721.A6.P1 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과 달성 의무가 아닌 노력 의무
def A6.N1 : NormB (Entity) :=
  { src := "L010721.A6.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법교육정책연구 (x 가 y 에 대해 연구 및 개발을 수행함)
    act := fun w x => (∃ e : Entity, ((«법교육정책연구» w x e) ∧ («노력» w e))) }

--| 법교육지원법 · L010721.A6.P2 · 규범 N2 (permission)
--| 제1항 연구·개발 촉진을 위한 재량 지원
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010721.A6.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 전문연구기관 (x 는 연구를 전문으로 하는 기관 또는 단체)
    cond := fun w (x, y) => («전문연구기관» w y)
    --| 행위: 연구단체지원 (x 가 y 를 지원·육성할 수 있음 (법무부장관의 재량))
    act := fun w (x, y) => («연구단체지원» w x y) }

--| 법교육지원법 · L010721.A7.P1 · 규범 N1 (permission)
--| 「초·중등교육법」 제2조·「고등교육법」 제2조 학교 참조
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010721.A7.P1"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체이다)
    subject := fun w (x, a, i) => («국가지방자치단체» w x)
    --| 조건: 학교법교육 (x 는 학교에서 교육과정의 일환으로 행하는 법교육), 학교운영 (학교 x 가 교육내용 y 를 운영한다), 법관련교육내용 (x 는 법 관련 교육내용이다)
    cond := fun w (x, a, i) => ((«학교법교육» w a) ∧ («학교운영» w a i) ∧ («법관련교육내용» w i))
    --| 행위: 지원 (행위자 x 가 재정지원 c 를 함)
    act := fun w (x, a, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 법교육지원법 · L010721.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010721.A7.P2"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체이다)
    subject := fun w (x, j) => («국가지방자치단체» w x)
    --| 조건: 법교육활동 (x 는 법교육 활동이다), 학교법교육 (x 는 학교에서 교육과정의 일환으로 행하는 법교육)
    cond := fun w (x, j) => ((«법교육활동» w j) ∧ («학교법교육» w j))
    --| 행위: 지원 (행위자 x 가 재정지원 c 를 함)
    act := fun w (x, j) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 법교육지원법 · L010721.A8.P1 · 규범 N1 (permission)
--| 제공 권한(교원연수기회제공)은 같은 조 별개 행위로 본문 1문에 함께 있으나 슬롯 분리 기준상 N1 은 지원 권한만 기록
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010721.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ («기관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 민간연수활동지원 (c 는 민간 교육기관의 법교육 연수 활동 지원 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«민간연수활동지원/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 법교육지원법 · L010721.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010721.A8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ («기관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 교원연구활동지원 (c 는 법교육 관련 교원의 연구 및 각종 활동 지원 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«교원연구활동지원/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 법교육지원법 · L010721.A9.P1 · 규범 N1 (permission)
--| 「평생교육법」 제2조제2호 평생교육기관 등 운영 교육내용을 포함하는 것으로 읽음
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010721.A9.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, z) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 법교육활동 (x 는 법교육 활동이다), 연구개발 (x 가 y 를 연구·개발하는 것)
    cond := fun w (x, e, y, z) => ((«법교육활동» w e) ∧ («연구개발» w e z))
    --| 행위: 지원 (행위자 x 가 재정지원 c 를 함)
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ Sym.«내용» w e2 z)) }

--| 법교육지원법 · L010721.A9.P2 · 규범 N2 (permission)
--| 교양강좌·문화강좌 등 운영 주체 단서는 공공기관 등으로 축약
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010721.A9.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 교육과정 (x 는 법교육 관련 교육과정이다)
    cond := fun w (x, c, y) => ((«교육과정» w c) ∧ (∃ y : Entity, ((«공공기관» w y) ∧ («운영» w y c))))
    --| 행위: 교육과정개설 (x 가 교육과정을 개설할 수 있도록 하는 것)
    act := fun w (x, c, y) => (∃ e : Entity, ((«교육과정개설» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 법교육지원법 · L010721.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010721.A9.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, s) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 취약계층 (x 는 특별한 배려가 필요한 교육적 취약계층이다), 보호지원시설 (x 가 y 계층을 보호·지원하는 시설 또는 단체이다), 법교육활동 (x 는 법교육 활동이다)
    cond := fun w (x, g, s) => ((OT.evaluative "특별한 배려가 필요한 교육적 취약계층" "L010721.A9.P3" w g) ∧ (∃ s : Entity, ((«보호지원시설» w s g) ∧ («법교육활동» w s))))
    --| 행위: 지원 (행위자 x 가 재정지원 c 를 함)
    act := fun w (x, g, s) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e s)) }

--| 법교육지원법 · L010721.A9.P4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010721.A9.P4"
    kind := .permission
    --| 주체: 교육시설경영자 (x 는 교육시설의 경영자이다)
    subject := fun w (x, f, y, s) => («교육시설경영자» w x)
    --| 조건: 방과후휴일방학 (x 는 방과 후·휴일·방학기간이다), 교육단체 (x 는 교육단체 등이다), 시설일부 (y 는 x 시설의 일부이다)
    cond := fun w (x, f, y, s) => ((OT.evaluative "방과 후, 휴일 및 방학기간" "L010721.A9.P4" w f) ∧ (OT.evaluative "교육단체 등" "L010721.A9.P4" w y) ∧ («시설일부» w s x))
    --| 행위: 이용허용 (x 가 y 를 교육단체 등이 이용하게 하는 것)
    act := fun w (x, f, y, s) => (∃ e : Entity, ((«이용허용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ Sym.«내용» w e f)) }

--| 법교육지원법 · L010721.A10.P1 · 규범 N1 (permission)
--| 필요는 원문 표현 '필요한 때에는' 그대로 둠
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010721.A10.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y, c) => («법무부장관» w x)
    --| 조건: 법교육사업 (x 는 법교육 사업)
    cond := fun w (x, e, y, c) => ((«법교육사업» w c) ∧ («필요» w x c))
    --| 행위: 중앙행정기관 (x 는 관계 중앙행정기관), 지방자치단체 (x 는 지방자치단체), 공공단체 (x 는 공공단체 등), 협조요청 (사건 e 로 행위자가 상대방에게 협조를 요청함)
    act := fun w (x, e, y, c) => (∃ y : Entity, (((«중앙행정기관» w y) ∨ («지방자치단체» w y) ∨ («공공단체» w y)) ∧ (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 법교육지원법 · L010721.A10.P2 · 규범 N2 (obligation)
--| 특별한 사정은 불확정 개념으로 원문 그대로 둠
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010721.A10.P2"
    kind := .obligation
    --| 주체: 협조요청받음 (x 가 사건 e 의 협조 요청을 받음)
    subject := fun w (y, e) => («협조요청받음» w y e)
    --| 조건: 특별한사정 (특별한 사정이 있는 경우 (불확정))
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사정" "L010721.A10.P2" w b))
    --| 행위: 응함 (사건 e 의 협조 요청에 응하는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«응함» w f e) ∧ Sym.«행위자» w f y))
    --| 면제: 특별한사정 (특별한 사정이 있는 경우 (불확정))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L010721.A10.P2" w b)) }

--| 법교육지원법 · L010721.A11 · 규범 N1 (declaration)
--| 다른 법률의 특별한 규정이 있는 경우는 면제. 특별규정·다른법률 술어는 어휘에 없어 exempt 식에 미선언 기호가 있음
def A11.N1 : NormB (Entity) :=
  { src := "L010721.A11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법교육지원법정함 (x 는 이 법으로 정하는 바)
    act := fun w x => («법교육지원법정함» w x)
    --| 면제: -
    exempt := fun w x => (∃ r : Entity, ((«특별규정» w r) ∧ («다른법률» w r) ∧ («관계» w r x))) }

end Lawlean.Sym.L010721
