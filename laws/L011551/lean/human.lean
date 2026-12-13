-- law: 작은도서관 진흥법 | 법령ID: 011551 | MST: 268855
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011551
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «공공» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «북돋움/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «작은» : World → Entity → Prop
opaque «장려/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «진흥/1» : World → Entity → Prop
opaque «책무수행/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «도서관» : World → Entity → Prop

opaque «진흥» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «책무수행» : World → Entity → Entity → Prop

opaque «작은도서관조성운영» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «도서관법정함» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «운영중» : World → Entity → Prop

opaque «설치운영의사» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «자치운영위원회» : World → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L011551.A6.P3", instrument := "조례", what := "위원회의 구성, 운영 등에 관하여 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «공공도서관» : World → Entity → Prop

opaque «도서관자료» : World → Entity → Prop

opaque «협력시책» : World → Entity → Entity → Prop

opaque «공동이용시책» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «민관협력활동» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «후원» : World → Entity → Prop

opaque «북돋움» : World → Entity → Entity → Prop

opaque «해외보급» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «설립허가» : World → Entity → Entity → Prop

opaque «작은도서관관련협회등» : World → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «협회등» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Entity → Prop

opaque «위임대상기관장» : World → Entity → Prop

opaque «위탁대상법인단체» : World → Entity → Prop

opaque «위임일부» : World → Entity → Entity → Prop
def «위임일부».delegated : Delegated Unit :=
  { src := "L011551.A15", instrument := "대통령령", what := "권한 x 중 위임할 일부의 범위와 방법" }

--| 작은도서관 진흥법 · L011551.A2 · 정의 «작은도서관»
def «작은도서관» : World → Entity → Prop :=
  fun w x => («도서관» w x)

--| 작은도서관 진흥법 · L011551 · 정의 «사립작은도서관»
def «사립작은도서관» : World → Entity → Prop :=
  fun w x => ((«작은도서관» w x) ∧ (∃ e : Entity, ((«등록» w e) ∧ Sym.«대상» w e x)))

--| 작은도서관 진흥법 · L011551.A3.P1 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체 (각각 1·2호 대응 없음)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 강구 (사건 e 는 시책 p 를 강구하는 행위), 시책 (x 는 작은도서관 진흥을 위한 시책), 진흥 (c 는 작은도서관 i 를 진흥하는 행위), 필요 (개체 x 가 목적 y 에 필요하다는 불확정 개념)
    act := fun w (x, e, p) => (∃ e p : Entity, ((«강구» w e p) ∧ Sym.«행위자» w e x ∧ («시책» w p) ∧ («진흥» w e p) ∧ (∃ auto1 : Entity, ((«진흥/1» w auto1) ∧ (Sym.evaluative2 "필요한" "L011551.A3" w p auto1))))) }

--| 작은도서관 진흥법 · L011551.A3.P2 · 규범 N2 (obligation)
--| 제1항의 책무를 가리키는 조건은 N1 의 act 에서 나온 책무로 해석됨; 1항 참조 해소는 A3.P1 로 확정
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, q) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 책무수행 (사건 e 는 제3조제1항의 책무를 수행하는 행위)
    cond := fun w (x, e, q) => (∃ e0 p : Entity, ((«책무수행» w e0 p) ∧ Sym.«행위자» w e0 x))
    --| 행위: 마련 (사건 e 는 지원방안 p 를 마련하는 행위), 지원방안 (x 는 행정적ㆍ재정적 지원방안), 필요 (개체 x 가 목적 y 에 필요하다는 불확정 개념), 책무수행 (사건 e 는 제3조제1항의 책무를 수행하는 행위)
    act := fun w (x, e, q) => (∃ e q : Entity, ((«마련» w e q) ∧ Sym.«행위자» w e x ∧ («지원방안» w q) ∧ (∃ auto2 : Entity, ((«책무수행/1» w auto2) ∧ (Sym.evaluative2 "필요한" "L011551.A3" w q auto2))))) }

--| 작은도서관 진흥법 · L011551.A4 · 규범 N1 (declaration)
--| 이 법에서 규정한 사항을 제외하고는 「도서관법」이 적용된다는 적용 관계의 선언이며, 수범자가 없어 subject 는 ⊤ 로 둠
def A4.N1 : NormB (Entity) :=
  { src := "L011551.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 작은도서관조성운영 (x 는 작은도서관의 조성과 운영 등에 관한 사항이다), 이법규정 (x 는 이 법(작은도서관 진흥법)에서 규정한 사항이다)
    cond := fun w x => ((«작은도서관조성운영» w x) ∧ ¬ («이법규정» w x))
    --| 행위: 도서관법정함 (x 는 「도서관법」에서 정한 사항이다)
    act := fun w x => («도서관법정함» w x)
    --| 면제: 이법규정 (x 는 이 법(작은도서관 진흥법)에서 규정한 사항이다)
    exempt := fun w x => («이법규정» w x) }

--| 작은도서관 진흥법 · L011551.A5.P1 · 규범 N1 (permission)
--| 주체 목록은 원문 나열 그대로
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011551.A5.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («법인» w x) ∨ («단체» w x) ∨ («개인» w x))
    --| 조건: 작은도서관 (x 는 「도서관법」 제4조제2항제1호가목에 따른 도서관)
    cond := fun w (x, i) => (∃ b : Entity, ((«작은도서관» w b) ∧ Sym.«대상» w i b))
    --| 행위: 설치운영 (사건 e 로 행위자 x 가 작은도서관 i 를 설치·운영함)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 작은도서관 진흥법 · L011551.A5.P2 · 규범 N2 (obligation)
--| 인력지원·장서확충·독서문화 프로그램 등은 활성화의 예시
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011551.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 작은도서관 (x 는 「도서관법」 제4조제2항제1호가목에 따른 도서관), 운영 (e 는 개체 y 를 운영하는 사건), 원활운영 (원활한 운영)
    cond := fun w (x, a) => (∃ b : Entity, ((«작은도서관» w b) ∧ («운영/1» w a) ∧ Sym.«대상» w a b ∧ (OT.evaluative "원활한 운영" "L011551.A5.P2" w a)))
    --| 행위: 노력 (사건 e 로 행위자 x 가 대상 a 의 활성화를 위한 노력을 함), 활성화 (활성화를 위한 노력)
    act := fun w (x, a) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (OT.evaluative "활성화를 위한 노력" "L011551.A5.P2" w a))) }

--| 작은도서관 진흥법 · L011551.A5.P3 · 규범 N3 (permission)
--| 지원 대상은 설치·운영 의사가 있거나 운영 중인 작은도서관으로 원문이 한정
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A5.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 작은도서관 (x 는 「도서관법」 제4조제2항제1호가목에 따른 도서관), 설치운영의사 (법인·단체·개인 y 가 작은도서관을 설치·운영하고자 함), 운영중 (작은도서관 i 가 운영 중임), 예산범위필요 (예산의 범위에서 필요한)
    cond := fun w (x, i, y) => (∃ b : Entity, ((«작은도서관» w b) ∧ Sym.«대상» w i b ∧ ((«설치운영의사» w y) ∨ («운영중» w i)) ∧ (OT.evaluative "예산의 범위에서 필요한" "L011551.A5.P3" w i)))
    --| 행위: 지원 (사건 e 에서 행위자가 대상에 대해 지원을 함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 작은도서관 진흥법 · L011551.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011551.A6.P1"
    kind := .obligation
    --| 주체: 작은도서관 (x 는 「도서관법」 제4조제2항제1호가목에 따른 도서관)
    subject := fun w (x, i) => («작은도서관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 운영 (e 는 개체 y 를 운영하는 사건), 주민참여자치 (운영이 주민의 참여와 자치를 기반으로 함), 생활문화향상 (운영 결과가 지역사회 생활문화 향상에 이바지할 수 있음)
    act := fun w (x, i) => (∃ e : Entity, ((«운영» w e x) ∧ (OT.evaluative "주민의 참여와 자치를 기반으로" "L011551.A6.P1" w e) ∧ (OT.evaluative "지역사회의 생활문화 향상에 이바지할 수 있도록" "L011551.A6.P1" w e))) }

--| 작은도서관 진흥법 · L011551.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011551.A6.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (특별자치시장·특별자치도지사·시장·군수·자치구의 구청장 중 하나인 x)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 필요 (개체 x 가 목적 y 에 필요하다는 불확정 개념), 설치 (작은도서관의 설치), 위원회의견수렴 (위원회 설치 목적)
    cond := fun w (x, i) => ((∃ auto3 : Entity, ((«설치» w auto3) ∧ (OT.evaluative "필요한" "L011551.A3" w auto3))) ∧ (OT.evaluative "지역주민, 관계 전문가 및 이용자 등의 의견을 수렴하기 위하여" "L011551.A6.P2" w x))
    --| 행위: 자치운영위원회 (위원회(자치운영위원회) 개체 x)
    act := fun w (x, i) => (∃ e c : Entity, ((«자치운영위원회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 작은도서관 진흥법 · L011551.A7.P1 · 규범 N1 (obligation)
--| 주체는 원문 '국가 및 지방자치단체' 이므로 두 개체 중 하나(x) 로 둠. 공통 주체 결속은 암묵적.
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 작은도서관 (x 는 「도서관법」 제4조제2항제1호가목에 따른 도서관), 도서관 (x 는 도서관), 공공도서관 (x 는 공공도서관 (도서관법))
    cond := fun w (x, c, a) => ((∃ auto4 : Entity, ((«작은» w auto4) ∧ («작은도서관» w auto4))) ∧ (∃ auto5 : Entity, ((«공공» w auto5) ∧ («도서관» w auto5))) ∧ (∃ auto6 : Entity, ((«공공» w auto6) ∧ («공공도서관» w auto6))))
    --| 행위: 시책수립 (사건 e 가 시책 c 를 수립ㆍ시행하는 행위), 협력시책 (c 는 사건 a 로 수립ㆍ시행되는 다른 공공도서관과 작은도서관 간 도서관자료 및 업무 협력을 위한 시책)
    act := fun w (x, c, a) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협력시책» w c a))) }

--| 작은도서관 진흥법 · L011551.A7.P2 · 규범 N2 (obligation)
--| 주체 두 개체 중 하나로 표기
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A7.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공도서관 (x 는 공공도서관 (도서관법)), 작은도서관 (x 는 「도서관법」 제4조제2항제1호가목에 따른 도서관)
    cond := fun w (x, c, a) => ((∃ auto7 : Entity, ((«공공» w auto7) ∧ («공공도서관» w auto7))) ∧ (∃ auto8 : Entity, ((«작은» w auto8) ∧ («작은도서관» w auto8))))
    --| 행위: 시책강구 (사건 e 가 시책 c 를 강구하는 행위), 공동이용시책 (c 는 사건 a 로 강구되는 공공도서관과 작은도서관 간 도서 및 자료 공동이용을 위한 정보공유시스템 구축ㆍ운영에 필요한 시책)
    act := fun w (x, c, a) => (∃ e : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공동이용시책» w c a))) }

--| 작은도서관 진흥법 · L011551.A9 · 규범 N1 (power)
--| 「국유재산법」 등 관계 규정을 배제(overrides)하는 특칙; 'may' 는 권한 부여이므로 power
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A9"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사립작은도서관 (도서관법 제36조제1항에 따라 등록한 사립 작은도서관), 조성운영필요 (행정청 x 가 도서관 y 의 조성 및 운영에 필요하다고 인정하는 상태), 재산 (x 는 국유ㆍ공유 재산)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«사립작은도서관» w y) ∧ (Sym.evaluative2 "조성 및 운영에 필요하다고 인정하는 경우" "L011551.A9" w x y) ∧ («재산» w i)))
    --| 행위: 무상 (e 는 무상으로 이루어지는 사건), 사용 (e 는 재산 i 를 사용하게 하는 사건), 대부 (e 는 재산 i 를 대부하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, (((«무상» w e) ∧ («사용» w e i)) ∨ («대부» w e i)))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 작은도서관 진흥법 · L011551.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity) :=
  { src := "L011551.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (사건 e 에서 행위자가 대상에 대해 지원을 함), 민관협력활동 (x 는 작은도서관의 설치 및 운영 활성화를 위한 민ㆍ관 협력활동)
    act := fun w x => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («민관협력활동» w c))) }

--| 작은도서관 진흥법 · L011551.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity) :=
  { src := "L011551.A10.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장려 (사건 e 에서 행위자가 대상을 장려함), 후원 (x 는 기업ㆍ단체 또는 개인의 작은도서관 후원)
    act := fun w x => (∃ e c : Entity, ((«장려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («후원» w c))) }

--| 작은도서관 진흥법 · L011551.A10.P3 · 규범 N3 (permission)
--| 목적절(북돋우기 위하여)은 norm 목적이며 별도 술어로 세우지 않음
def A10.N3 : NormB (Entity) :=
  { src := "L011551.A10.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (사건 e 에서 행위자가 대상에 대해 지원을 함), 북돋움 (사건 e 에서 행위자가 기업 등의 후원을 북돋움)
    act := fun w x => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«북돋움/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 작은도서관 진흥법 · L011551.A11 · 규범 N1 (permission)
--| 지원의 구체적 방식과 범위는 원문에 없음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A11"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 작은도서관 (x 는 「도서관법」 제4조제2항제1호가목에 따른 도서관), 해외보급 (c 는 작은도서관 i 의 해외 보급 활동), 해외보급필요 (작은도서관의 해외 보급을 위하여 필요하다는 판단)
    cond := fun w (x, i, c) => ((«작은도서관» w i) ∧ («해외보급» w c i) ∧ (OT.evaluative "필요한" "L011551.A11" w c))
    --| 행위: 행정재정지원 (e 는 개체 i 에 대한 행정적ㆍ재정적 지원 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«행정재정지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 작은도서관 진흥법 · L011551.A13.P1 · 규범 N1 (power)
--| 정보교류촉진필요 는 원문의 '필요한 경우'에 해당하는 불확정 개념
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011551.A13.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, k) => («문화체육관광부장관» w x)
    --| 조건: 협회등 (x 는 작은도서관 관련 협회 등 (이하 협회등)), 정보교류촉진필요 (필요한 경우)
    cond := fun w (x, k) => ((«협회등» w k) ∧ (OT.evaluative "필요한 경우" "L011551.A13.P1" w k))
    --| 행위: 설립허가 (사건 e 는 협회등 k 의 법인 설립을 허가하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«설립허가» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 작은도서관 진흥법 · L011551.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => («국가» w x)
    --| 조건: 협회등 (x 는 작은도서관 관련 협회 등 (이하 협회등)), 운영경비 (x 는 협회등의 운영에 필요한 경비)
    cond := fun w (x, k, c) => ((«협회등» w k) ∧ («운영경비» w c))
    --| 행위: 경비보조 (사건 e 는 경비 c 를 보조하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«경비보조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 작은도서관 진흥법 · L011551.A14 · 규범 N1 (permission)
--| 선정과 포상을 한 행위로 묶음. 순서·의무 여부는 원문에 없음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A14"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 진흥이바지공로 (작은도서관의 진흥에 이바지한 공로가 인정되는)
    cond := fun w (x, c, e) => (OT.evaluative "작은도서관의 진흥에 이바지한 공로가 인정되는" "L011551.A14" w c)
    --| 행위: 선정 (c 를 선정하는 행위: 사건 e 의 상대방 c 를 포상 대상으로 선정한다), 포상 (사건 e 로 개체 c 에게 포상한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («포상/1» w e) ∧ Sym.«상대방» w e c)) }

--| 작은도서관 진흥법 · L011551.A15 · 규범 N1 (permission)
--| 위임과 위탁은 선택적 병렬 (or). 위임 범위는 대통령령 위임
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011551.A15"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 문화체육관광부장관의 권한)
    cond := fun w (x, y, e) => ((«권한» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 권한위임 (사건 e 로 권한 x 의 일부가 기관 y 의 장에게 위임된다), 위임대상기관장 (x 는 문화체육관광부 소속 기관의 장)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«권한위임» w e y z) ∧ («위임대상기관장» w z))))
    --| 대체 이행: 권한위탁 (사건 e 로 권한 x 의 일부가 법인 또는 단체 y 에 위탁된다), 위탁대상법인단체 (x 는 관련 법인 또는 단체)
    alt := fun w (x, y, e) => (∃ w' : Entity, (∃ e : Entity, ((«권한위탁» w e y w') ∧ («위탁대상법인단체» w w')))) }

end Lawlean.Sym.L011551
