-- law: 6ㆍ25 전사자유해의 발굴 등에 관한 법률 | 법령ID: 010716 | MST: 260413
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010716
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «국립묘지안장유해/1» : World → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Entity → Prop
opaque «발견/3» : World → Entity → Entity → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «봉송/1» : World → Entity → Prop
opaque «손실입힘/3» : World → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «유전자검사실시사건/1» : World → Entity → Prop
opaque «유전자시료채취/1» : World → Entity → Prop
opaque «유품» : World → Entity → Prop
opaque «유품보존/1» : World → Entity → Prop
opaque «유해보관/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인정/1» : World → Entity → Prop
opaque «임면/3» : World → Entity → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «장애물» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «전사자» : World → Entity → Prop
opaque «조사발굴/1» : World → Entity → Prop
opaque «조사발굴예정» : World → Entity → Entity → Prop
opaque «조사발굴완료» : World → Entity → Entity → Prop
opaque «출입하려는» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «함께발굴» : World → Entity → Entity → Prop
opaque «훼손/3» : World → Entity → Entity → Entity → Prop

opaque «전사유해» : World → Entity → Prop

opaque «안장» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «전사자유골» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «국립묘지안장» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «유해발굴감식단» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «단장» : World → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «군무원» : World → Entity → Prop

opaque «영관급장교» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «필요사항설치운영» : World → Entity → Prop
def «필요사항설치운영».delegated : Delegated Unit :=
  { src := "L010716.A5.P4", instrument := "대통령령", what := "유해발굴감식단의 설치ㆍ운영에 관하여 필요한 사항" }

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «추진실적평가» : World → Entity → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «전사자유품» : World → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «임의처리» : World → Entity → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «전사자추정유해» : World → Entity → Prop

opaque «현상유지» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «발견현장보호조치» : World → Entity → Entity → Prop
def «발견현장보호조치».delegated : Delegated Unit :=
  { src := "L010716.A8.P4", instrument := "대통령령", what := "안내판 설치 등 발견 현장 보호 조치" }

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «군부대장» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «매장되어있음» : World → Entity → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «타인토지등» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «장애물제거변경» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «조사발굴계획» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «국가유산청장협의» : World → Entity → Entity → Prop

opaque «매장유산유존지역» : World → Entity → Prop

opaque «매장유산발견» : World → Entity → Entity → Prop

opaque «무연분묘» : World → Entity → Prop

opaque «원상복구» : World → Entity → Entity → Prop

opaque «원상복구가능» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «내보임» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010716.A9.P7", instrument := "대통령령", what := "조사·발굴계획의 내용·수립방법·통지절차 등" }

opaque «수사» : World → Entity → Prop

opaque «신원확인조치» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «유전자시료채취» : World → Entity → Entity → Prop

opaque «봉송» : World → Entity → Entity → Prop

opaque «국립묘지안장유해» : World → Entity → Entity → Prop

opaque «유해보관» : World → Entity → Entity → Prop

opaque «유가족확인» : World → Entity → Prop

opaque «신원확인» : World → Entity → Prop

opaque «수사필요» : World → Entity → Prop

opaque «유품보존» : World → Entity → Entity → Prop

opaque «유품교육활용» : World → Entity → Prop

opaque «대통령령위임인정기준» : World → Entity → Prop
def «대통령령위임인정기준».delegated : Delegated Unit :=
  { src := "L010716.A10.P5", instrument := "대통령령", what := "전사자유해 인정기준·절차 및 신원확인의 기준·방법·절차 등" }

opaque «유품보존방법» : World → Entity → Prop
def «유품보존방법».delegated : Delegated Unit :=
  { src := "L010716.A10.P4", instrument := "대통령령", what := "유품 보존 등 필요한 조치의 방법" }

opaque «국가» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «사망하였다» : World → Entity → Prop

opaque «실종» : World → Entity → Prop

opaque «유엔군» : World → Entity → Prop

opaque «유해» : World → Entity → Prop

opaque «조사발굴» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «유엔군유해처리절차» : World → Entity → Prop
def «유엔군유해처리절차».delegated : Delegated Unit :=
  { src := "L010716.A10_2.P2", instrument := "대통령령", what := "유엔군유해의 처리 절차 등에 관하여 필요한 사항" }

opaque «가족» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «유가족» : World → Entity → Prop

opaque «신원확인필요» : World → Entity → Entity → Prop

opaque «유전자검사대상» : World → Entity → Prop

opaque «유전자검사실시» : World → Entity → Entity → Prop

opaque «생명윤리법정함» : World → Entity → Prop
def «생명윤리법정함».delegated : Delegated Unit :=
  { src := "L010716.A11.P1", instrument := "법률", what := "「생명윤리 및 안전에 관한 법률」로 정하는 유전자 검사 방법·절차" }

opaque «유전자검사자료» : World → Entity → Prop

opaque «자료보관유지» : World → Entity → Entity → Prop

opaque «제52조적용배제» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010716.A11.P2", instrument := "대통령령", what := "유전자 검사결과 등 관련 자료의 보관·유지 방법" }

opaque «유전자검사실시사건» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «국방부» : World → Entity → Prop

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A2.I3 · 정의 «전사자유해»
opaque «전사자유해» : World → Entity → Prop

opaque «포상금지급기준» : World → Entity → Entity → Prop
def «포상금지급기준».delegated : Delegated Unit :=
  { src := "L010716.A12", instrument := "대통령령", what := "기여 정도와 유해 조사ㆍ발굴의 결과에 따른 포상금 지급 방식" }

opaque «법률» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «손실입힘» : World → Entity → Entity → Prop

opaque «조사발굴출입» : World → Entity → Entity → Prop

opaque «땅파기원상복구» : World → Entity → Prop

opaque «발굴안장업무손실» : World → Entity → Entity → Prop

opaque «손실보상기준» : World → Entity → Entity → Prop

opaque «손실보상절차» : World → Entity → Prop
def «손실보상절차».delegated : Delegated Unit :=
  { src := "L010716.A13.P3", instrument := "대통령령", what := "제1항 손실보상의 절차 등" }

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «전사자유해조사필요» : World → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «제공받은정보» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «처한다» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A8.P2 · 정의 «행정기관장등»
def «행정기관장등» : World → Entity → Prop :=
  fun w x => ((«관할시장군수구청장» w x) ∨ («경찰서장» w x) ∨ («군부대장» w x))

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A1 · 규범 N1 (constitutive)
--| 목적 선언: 법 전체의 목적을 나타내는 선언적 조문이며 직접 수범자는 없다
def A1.N1 : NormB (Entity) :=
  { src := "L010716.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 의 목적 달성 (넋을 기리고 애국정신을 기르는 데 이바지))
    act := fun w x => («목적달성» w x x) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A3 · 규범 N1 (declaration)
--| 조사·발굴 개념 정의(괄호)는 정의어 설명으로 처리
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, y) => («이법» w x)
    --| 조건: 조사발굴 (사건 e 는 개체 y 에 대한 조사ㆍ발굴), 다른법률 (x 는 이 법이 아닌 다른 법률)
    cond := fun w (x, c, y) => ((«조사발굴/1» w c) ∧ («다른법률» w y))
    --| 행위: 우선적용 (법 x 가 법률 y 에 우선하여 적용됨)
    act := fun w (x, c, y) => ((«우선적용» w x y) ∧ («적용대상» w c x)) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A4 · 규범 N1 (obligation)
--| 시책 마련 대상은 유가족 탐색이 목적이며 유가족 개체는 암묵적으로 결속됨
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 전사자유해
    cond := fun w (x, i, e) => («전사자유해» w i)
    --| 행위: 조사발굴 (사건 e 는 개체 y 에 대한 조사ㆍ발굴), 국립묘지안장 (사건 e 에서 행위자가 대상을 국립묘지에 안장함), 시책마련 (사건 e 에서 행위자가 목적 대상을 위한 필요한 시책을 마련함), 유가족탐색가능 (시책이 유가족을 찾을 수 있게 하는 것인지 여부)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«조사발굴» w e1 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ (∃ e2 : Entity, ((«국립묘지안장» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ e3 : Entity, ((«시책마련» w e3 i) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 i ∧ (Sym.evaluative2 "유가족을 찾을 수 있도록" "L010716.A4" w e3 i))))))) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A5.P1 · 규범 N1 (constitutive)
--| 두다 술어의 수행 업무 결속 포함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010716.A5.P1"
    kind := .constitutive
    --| 주체: 국방부 (x 는 국방부)
    subject := fun w (x, e) => («국방부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 유해발굴감식단 (x 는 국방부에 두는 유해발굴감식단), 업무수행 (e 는 전사자유해의 조사ㆍ발굴 및 신원확인 등 업무를 수행하는 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«유해발굴감식단» w b) ∧ («두다» w e x b) ∧ («업무수행» w e x))) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A5.P2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010716.A5.P2"
    kind := .constitutive
    --| 주체: 유해발굴감식단 (x 는 국방부에 두는 유해발굴감식단)
    subject := fun w (x, e) => («유해발굴감식단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 단장 (x 는 유해발굴감식단의 단장), 군인 (x 는 군인), 군무원 (x 는 군무원)
    act := fun w (x, e) => (∃ b : Entity, ((«단장» w b) ∧ («두다» w e x b) ∧ (∃ g : Entity, ((«군인» w g) ∧ («두다» w e x g) ∧ (∃ h : Entity, ((«군무원» w h) ∧ («두다» w e x h))))))) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A5.P3 · 규범 N3 (declaration)
--| 단장 임면 주체는 국방부장관
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A5.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 영관급장교 (x 는 영관급 장교), 군무원 (x 는 군무원)
    cond := fun w (x, y, e) => ((«영관급장교» w y) ∨ («군무원» w y))
    --| 행위: 임면 (사건 e 에서 행위자가 개체 y 를 임명 또는 면직한다)
    act := fun w (x, y, e) => («임면/3» w e x y) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A6.P1 · 규범 N1 (obligation)
--| 5년 단위 기본계획 수립ㆍ시행 의무 (수립 부분만 기재; 시행은 같은 규범의 병기 대상)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A6.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, b) => («국방부장관» w x)
    --| 조건: 기본계획 (x 는 전사자유해의 조사ㆍ발굴 등에 관한 5년 단위 기본계획)
    cond := fun w (x, e, b) => («기본계획» w b)
    --| 행위: 수립 (사건 e 에서 행위자가 대상 y 를 수립한다)
    act := fun w (x, e, b) => (Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («수립» w e b)) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A6.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A6.P2.I1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, c) => («국방부장관» w x)
    --| 조건: 기본계획 (x 는 전사자유해의 조사ㆍ발굴 등에 관한 5년 단위 기본계획)
    cond := fun w (x, i, c) => («기본계획» w i)
    --| 행위: 포함 (기본계획 y 에 사항 x 가 포함된다)
    act := fun w (x, i, c) => («포함» w c i) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A6.P3 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010716.A6.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, b, p) => («국방부장관» w x)
    --| 조건: 기본계획 (x 는 전사자유해의 조사ㆍ발굴 등에 관한 5년 단위 기본계획), 시행계획 (x 는 기본계획을 시행하기 위해 매년 수립하는 시행계획)
    cond := fun w (x, e, b, p) => ((«기본계획» w b) ∧ («시행계획» w p))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 y 를 수립한다)
    act := fun w (x, e, b, p) => (Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («수립» w e p)) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A6.P4 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010716.A6.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, p, r) => («국방부장관» w x)
    --| 조건: 시행계획 (x 는 기본계획을 시행하기 위해 매년 수립하는 시행계획)
    cond := fun w (x, e, p, r) => («시행계획» w p)
    --| 행위: 추진실적평가 (사건 e 에서 x 가 전년도 시행계획 y 에 따른 추진실적을 평가한다), 반영 (사건 e 에서 x 가 평가 결과 y 를 다음 연도 시행계획 z 에 반영한다)
    act := fun w (x, e, p, r) => ((«추진실적평가» w e x p) ∧ («반영» w e r p)) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A6.P5 · 규범 N9 (power)
def A6.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010716.A6.P5"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y, c) => («국방부장관» w x)
    --| 조건: 관계기관 (x 는 관계 기관 또는 단체 등), 기본계획 (x 는 전사자유해의 조사ㆍ발굴 등에 관한 5년 단위 기본계획)
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((«관계기관» w y) ∧ («기본계획» w b)))
    --| 행위: 요청 (사건 e 에서 행위자 x 가 상대방 y 에게 조치 c 를 요청한다)
    act := fun w (x, e, y, c) => ((«요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A6.P6 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L010716.A6.P6"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관 또는 단체 등)
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 요청 (사건 e 에서 행위자 x 가 상대방 y 에게 조치 c 를 요청한다)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«요청» w e0 x y) ∧ Sym.«상대방» w e0 y))
    --| 행위: 따름 (사건 e 에서 x 가 요청 y 에 따른다)
    act := fun w (y, e) => («따름» w e y)
    --| 면제: 특별사유 (특별한 사유가 있는지 여부 (불확정))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010716.A6.P6" w y) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A8.P1 · 규범 N1 (prohibition)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010716.A8.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 전사자유품 (x 는 전사자의 유품)
    cond := fun w (x, y) => («전사자유품» w y)
    --| 행위: 훼손 (사건 e 에서 행위자 x 가 대상 y 를 훼손한다), 임의처리 (사건 e 에서 행위자 x 가 대상 y 를 임의로 처리한다)
    act := fun w (x, y) => (∃ e : Entity, ((«훼손/3» w e x y) ∨ («임의처리» w e x y))) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010716.A8.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k, a) => («사람» w x)
    --| 조건: 전사자추정유해 (x 는 전사자로 추정되는 유해), 발견 (사람 x 가 전사자로 추정되는 유해 y 를 발견한다), 현상유지 (x 가 대상 y 의 현상(現狀)을 변경하지 않는다)
    cond := fun w (x, i, k, a) => ((«전사자추정유해» w i) ∧ («발견/3» w a x i) ∧ («현상유지» w x i))
    --| 행위: 신고 (사건 e 에서 행위자 x 가 상대방 y 에게 발견 사실을 신고한다), 행정기관장등, 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ («행정기관장등» w k) ∧ (Sym.timely "지체 없이" "L010716.A8.P2" w a e))) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A8.P3"
    kind := .obligation
    --| 주체: 행정기관장등
    subject := fun w (x, k, i) => («행정기관장등» w x)
    --| 조건: 신고 (사건 e 에서 행위자 x 가 상대방 y 에게 발견 사실을 신고한다), 신고내용 (c 는 사건 k 의 신고내용이다)
    cond := fun w (x, k, i) => (∃ c : Entity, ((«신고» w k x i) ∧ («신고내용» w c k)))
    --| 행위: 통보 (사건 e 에서 행위자 x 가 상대방 y 에게 신고내용 c 를 통보한다), 국방부장관 (x 는 국방부장관)
    act := fun w (x, k, i) => (∃ c y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국방부장관» w y) ∧ Sym.«내용» w e c))) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A8.P4 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A8.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (y, i, x) => («국방부장관» w y)
    --| 조건: 전사자유해, 발견현장보호조치
    cond := fun w (y, i, x) => (∃ c : Entity, ((«전사자유해» w i) ∧ («발견현장보호조치» w c i)))
    --| 행위: 요청 (사건 e 에서 행위자 x 가 상대방 y 에게 조치 c 를 요청한다), 행정기관장등
    act := fun w (y, i, x) => (∃ c : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («행정기관장등» w x) ∧ Sym.«내용» w e c))) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A9.P1 · 규범 N1 (power)
--| 대상은 토지등 t 이며 전사자유해 k 의 매장이 조건
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A9.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, t, k) => («국방부장관» w x)
    --| 조건: 전사자유해, 매장되어있음 (토지등 t 에 전사자유해 k 가 매장되어 있다고 인정됨), 토지등 (x 는 토지·공유수면 등 (약칭 토지등))
    cond := fun w (x, t, k) => ((«전사자유해» w k) ∧ («매장되어있음» w t k) ∧ («토지등» w t))
    --| 행위: 조사발굴 (사건 e 는 개체 y 에 대한 조사ㆍ발굴)
    act := fun w (x, t, k) => («조사발굴» w x t) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A9.P1 · 규범 N2 (power)
--| 조사·발굴에 필요한 범위 (타인의 토지등에 한함)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010716.A9.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, t) => («국방부장관» w x)
    --| 조건: 토지등 (x 는 토지·공유수면 등 (약칭 토지등)), 타인토지등 (x 는 타인의 토지등)
    cond := fun w (x, t) => ((«토지등» w t) ∧ («타인토지등» w t))
    --| 행위: 출입 (x 가 타인의 토지등 y 에 출입한다), 일시사용 (x 가 토지등 y 를 일시 사용한다)
    act := fun w (x, t) => ((«출입» w x t) ∨ («일시사용» w x t)) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A9.P1 · 규범 N3 (power)
--| 부득이한 경우 (ot)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010716.A9.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, o) => («국방부장관» w x)
    --| 조건: 부득이 (부득이한 경우 (불확정 개념))
    cond := fun w (x, o) => (∃ b : Entity, ((OT.evaluative "부득이한 경우" "L010716.A9.P1" w b) ∧ («장애물» w o)))
    --| 행위: 장애물제거변경 (x 가 장애물 y(농작물·나무 등)를 제거·변경한다)
    act := fun w (x, o) => («장애물제거변경» w x o) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A9.P2 · 규범 N4 (obligation)
--| 미리 수립 (기한 표현)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010716.A9.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p) => («국방부장관» w x)
    --| 조건: 전사자유해
    cond := fun w (x, p) => (∃ k : Entity, ((«전사자유해» w k) ∧ («조사발굴예정» w x k)))
    --| 행위: 계획수립 (x 가 조사·발굴계획 y 를 미리 수립한다), 조사발굴계획 (x 는 조사·발굴계획)
    act := fun w (x, p) => ((«계획수립» w x p) ∧ («조사발굴계획» w p)) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A9.P2 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A9.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, y) => («국방부장관» w x)
    --| 조건: 조사발굴계획 (x 는 조사·발굴계획), 이해관계인 (x 는 토지등의 소유자·점유자·관리자 또는 그 밖의 이해관계인)
    cond := fun w (x, p, y) => ((«조사발굴계획» w p) ∧ («이해관계인» w y))
    --| 행위: 통지 (x 가 상대 y 에게 사항 z 를 통지한다)
    act := fun w (x, p, y) => («통지» w x y p) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A9.P3 · 규범 N6 (power)
--| 공개제한·매장유산 지역에 한해 국가유산청장 협의 후 조사·발굴 가능
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A9.P3"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, t, k) => («국방부장관» w x)
    --| 조건: 매장유산유존지역 (x 는 매장유산이 존재하는 것으로 인정되는 지역), 전사자유해, 매장되어있음 (토지등 t 에 전사자유해 k 가 매장되어 있다고 인정됨), 국가유산청장협의 (x 가 국가유산청장과 협의를 거친다)
    cond := fun w (x, t, k) => ((«매장유산유존지역» w t) ∧ («전사자유해» w k) ∧ («매장되어있음» w t k) ∧ («국가유산청장협의» w x t))
    --| 행위: 조사발굴 (사건 e 는 개체 y 에 대한 조사ㆍ발굴)
    act := fun w (x, t, k) => («조사발굴» w x k) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A9.P3 · 규범 N7 (obligation)
--| 국가유산청장에게 바로 알리고 다시 협의
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A9.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, a, k) => («국방부장관» w x)
    --| 조건: 매장유산발견 (조사·발굴 과정에서 매장유산 k 가 발견됨)
    cond := fun w (x, a, k) => («매장유산발견» w a k)
    --| 행위: -
    act := fun w (x, a, k) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A9.P4 · 규범 N8 (power)
--| 장사 등에 관한 법률 제28조 무연분묘에 한해 적용 배제 특칙
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A9.P4"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, k, t) => («국방부장관» w x)
    --| 조건: 무연분묘 (x 는 장사 등에 관한 법률 제28조의 무연분묘), 매장되어있음 (토지등 t 에 전사자유해 k 가 매장되어 있다고 인정됨)
    cond := fun w (x, k, t) => ((«무연분묘» w t) ∧ («매장되어있음» w t k))
    --| 행위: 조사발굴 (사건 e 는 개체 y 에 대한 조사ㆍ발굴), 안장 (사건 e 에서 행위자가 유해를 국립묘지에 안장함)
    act := fun w (x, k, t) => ((«조사발굴» w x k) ∧ («안장» w x k)) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A9.P5 · 규범 N9 (obligation)
--| 원상복구가 불가능·매우 곤란하여 제13조 보상하는 경우 면제
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L010716.A9.P5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, t) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, t) => («조사발굴완료» w x t)
    --| 행위: 원상복구 (x 가 토지등 y 를 원상복구한다)
    act := fun w (x, t) => («원상복구» w x t)
    --| 면제: 원상복구가능 (x 는 원상복구가 가능하다), 보상 (x 가 y 에게 보상을 한다 (제13조))
    exempt := fun w (x, t) => (¬ («원상복구가능» w t) ∧ («보상» w x t)) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A9.P6 · 규범 N10 (obligation)
--| 소유자·점유자·관리자·이해관계인 y 에게 증표를 내보여야 함
def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A9.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => (∃ b : Entity, ((«출입하려는» w b) ∧ («자» w x)))
    --| 조건: 출입 (x 가 타인의 토지등 y 에 출입한다)
    cond := fun w (x, y, z) => («출입» w x z)
    --| 행위: 내보임 (x 가 증표 y 를 상대 z 에게 내보인다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A10.P1 · 규범 N1 (obligation)
--| 신원확인을 위한 조치 중 시료 채취를 예시로 한 것이며, 조치 전체 범위는 원문 '등'으로 열려 있음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010716.A10.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 인정 (사건 e 에서 행위자 x 가 유해 y 를 전사자유해로 인정한다), 전사자유해
    cond := fun w (x, y) => (∃ e : Entity, ((«인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전사자유해» w y)))
    --| 행위: 유전자시료채취 (사건 e 에서 행위자 x 가 유해 y 로부터 유전자 시료를 채취한다)
    act := fun w (x, y) => (∃ e : Entity, ((«유전자시료채취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A10.P2.I1 · 규범 N3 (constitutive)
--| 유가족의 의견에 따라 본가 봉송 또는 국립묘지 안장 중 택일; 국립묘지 안장 절차는 국립묘지법 위임
def A10.N3 : NormB (Entity) :=
  { src := "L010716.A10.P2.I1"
    kind := .constitutive
    --| 주체: 신원확인 (x 는 신원확인을 거친 전사자유해), 유가족확인 (x 는 유가족이 확인된 전사자유해)
    subject := fun w y => ((«신원확인» w y) ∧ («유가족확인» w y))
    --| 조건: 신원확인 (x 는 신원확인을 거친 전사자유해), 유가족확인 (x 는 유가족이 확인된 전사자유해)
    cond := fun w y => ((«신원확인» w y) ∧ («유가족확인» w y))
    --| 행위: 봉송 (사건 e 에서 유가족 x 가 전사자유해 y 를 본가로 봉송한다), 국립묘지안장유해 (사건 e 에서 행위자 x 가 전사자유해 y 를 국립묘지에 안장한다)
    act := fun w y => (∃ e : Entity, (((«봉송/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e y) ∨ (∃ e2 : Entity, ((«국립묘지안장유해/1» w e2) ∧ Sym.«대상» w e2 y)))) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A10.P2.I2 · 규범 N4 (obligation)
--| 보관 장소는 국방부장관이 지정하는 유해보관소; 보관 기간은 유가족이 확인될 때까지
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010716.A10.P2.I2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 신원확인 (x 는 신원확인을 거친 전사자유해), 유가족확인 (x 는 유가족이 확인된 전사자유해)
    cond := fun w (x, y) => ((«신원확인» w y) ∧ ¬ («유가족확인» w y))
    --| 행위: 유해보관 (사건 e 에서 행위자 x 가 전사자유해 y 를 유해보관소에 보관한다)
    act := fun w (x, y) => (∃ e : Entity, ((«유해보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A10.P3 · 규범 N5 (obligation)
--| 상대방 k 는 발굴 지역을 관할하는 경찰서장; 관할 관계는 암묵 결속
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A10.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, k) => («국방부장관» w x)
    --| 조건: 유해 (x 는 유엔군의 유해), 전사자유해, 수사필요 (x 는 전사자유해에 해당하지 아니하고 수사가 필요한 유해)
    cond := fun w (x, y, k) => ((«유해» w y) ∧ ¬ («전사자유해» w y) ∧ («수사필요» w y))
    --| 행위: 통보 (사건 e 에서 행위자 x 가 상대방 y 에게 신고내용 c 를 통보한다)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ Sym.«대상» w c y)) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A10.P4 · 규범 N6 (permission)
--| 행위자 x 의 주체는 원문에 명시되어 있지 않으므로 국방부장관으로 추정; 보존 방법은 대통령령 위임
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010716.A10.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 전사자유해
    cond := fun w (x, y) => (∃ y0 : Entity, ((«유품» w y) ∧ («함께발굴» w y y0) ∧ («전사자유해» w y0)))
    --| 행위: 유품보존 (사건 e 에서 행위자 x 가 유품 y 를 보존 등 필요한 조치를 한다), 유품교육활용 (x 는 전사자유해 신원확인과 호국·보훈 교육자료로 활용되는 유품)
    act := fun w (x, y) => (∃ e : Entity, ((«유품보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («유품교육활용» w y))) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A10_2.P1 · 규범 N1 (obligation)
--| 노력의 이행 여부는 결과 달성이 아닌 노력 자체
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A10_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 유엔군 (x 는 유엔군), 사망하였다 (x 는 6ㆍ25전쟁 중 사망한 유엔군), 실종 (x 는 전쟁에 참여하였다가 실종된 유엔군), 유해 (x 는 유엔군의 유해)
    cond := fun w (x, y, e) => ((«유엔군» w y) ∧ ((«사망하였다» w y) ∨ («실종» w y)) ∧ («유해» w y))
    --| 행위: 노력 (사건 e 는 노력의 이행(x 가 행함, 내용 e 와 관련)), 조사발굴 (사건 e 는 개체 y 에 대한 조사ㆍ발굴)
    act := fun w (x, y, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«조사발굴» w z y) ∧ Sym.«내용» w e z)))) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A11.P1 · 규범 N1 (permission)
--| '실시할 수 있다' 는 재량적 권한
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A11.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, k) => («국방부장관» w x)
    --| 조건: 신원확인필요 (x 가 y 의 신원과 유가족 확인을 위하여 필요한 경우에 해당함), 전사자유해, 유가족 (x 는 전사자유해의 유가족)
    cond := fun w (x, y, k) => ((«신원확인필요» w x y) ∧ ((«전사자유해» w y) ∨ («유가족» w y)))
    --| 행위: 유전자검사실시사건 (사건 k 는 유전자 검사 실시 사건), 유전자검사실시 (사건 e 는 대상 y 에 대한 유전자 검사의 실시), 생명윤리법정함
    act := fun w (x, y, k) => (∃ k : Entity, ((«유전자검사실시사건/1» w k) ∧ («유전자검사실시» w k y) ∧ («생명윤리법정함» w k))) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A11.P2 · 규범 N2 (obligation)
--| 생명윤리법 제52조 적용 배제 및 대통령령 위임이 함께 걸림
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A11.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, k, a) => («국방부장관» w x)
    --| 조건: 유전자검사실시사건 (사건 k 는 유전자 검사 실시 사건), 유전자검사자료 (x 는 유전자 검사결과 등 관련 자료)
    cond := fun w (x, k, a) => ((«유전자검사실시사건/1» w k) ∧ Sym.«행위자» w k x ∧ («유전자검사자료» w a))
    --| 행위: 자료보관유지 (사건 e 는 자료 y 의 보관·유지), 대통령령정함
    act := fun w (x, k, a) => ((«자료보관유지» w k a) ∧ («대통령령정함» w k))
    --| 면제: 제52조적용배제 (x 에 대해 생명윤리법 제52조가 적용되지 않음)
    exempt := fun w (x, k, a) => («제52조적용배제» w a) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A12 · 규범 N1 (permission)
--| 대통령령 위임 부분은 포상금지급기준 으로 표시하고 skip 하지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A12"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, k) => («국방부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 기여 (c 는 사건 k 로 전사자유해의 발굴이나 신원확인 등에 기여한 사람 x 를 가리키는 개체), 전사자유해
    cond := fun w (x, y, k) => ((«사람» w y) ∧ («기여» w k y) ∧ («전사자유해» w k))
    --| 행위: 포상금지급 (e 는 사람 y 에게 포상금을 지급하는 사건), 포상금지급기준
    act := fun w (x, y, k) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («포상금지급기준» w k y))) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A13.P1 · 규범 N1 (obligation)
--| 제1호 단서 땅파기 후 원상복구 경우는 면제; 제2호 발굴안장업무손실 포함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A13.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, l) => («국방부장관» w x)
    --| 조건: 손실 (x 는 타인에게 발생한 손실), 손실입힘 (행위자 x 가 타인 y 에게 손실을 입힌 사건)
    cond := fun w (x, y, l) => ((«타인» w y) ∧ («손실» w l) ∧ («손실입힘/3» w x y l))
    --| 행위: 보상 (x 가 y 에게 보상을 한다 (제13조))
    act := fun w (x, y, l) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e l))
    --| 면제: 조사발굴출입 (x 가 제9조 조사·발굴에 따라 타인 토지등에 출입·땅파기 등 일시 사용하여 생긴 손실 항목), 땅파기원상복구 (x 는 땅파기한 후 원상복구한 경우)
    exempt := fun w (x, y, l) => ((«조사발굴출입» w l x) ∧ («땅파기원상복구» w x)) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A14.P1 · 규범 N1 (permission)
--| 협조 요청 대상 사항은 제1항 각 호로 한정
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A14.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 전사자유해조사필요 (사건 a 가 전사자유해의 조사·발굴·신원확인 등을 위하여 필요한 경우)
    cond := fun w (x, y, e) => («전사자유해조사필요» w e)
    --| 행위: 협조요청 (c 는 사건 e 의 협조 요청 내용), 관계행정기관장 (x 는 관계 행정기관의 장), 지자체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, e) => (∃ c : Entity, (((«협조요청» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y)) ∨ («지자체장» w y))) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A14.P1 · 규범 N2 (obligation)
--| 요청을 받은 기관장에 대한 응답 의무
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010716.A14.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장), 지자체장 (x 는 지방자치단체의 장)
    subject := fun w (y, e) => ((«관계행정기관장» w y) ∨ («지자체장» w y))
    --| 조건: 정당한사유없음 (정당한 사유)
    cond := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L010716.A14.P1" w y) → True)
    --| 행위: 응함 (사건 e 로 x 가 요청에 응한다)
    act := fun w (y, e) => (∃ e : Entity, («응함» w e y))
    --| 면제: 정당한사유없음 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L010716.A14.P1" w y) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A14.P2 · 규범 N3 (obligation)
--| 병렬 1/2
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A14.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, a) => («국방부장관» w x)
    --| 조건: 제공받은정보 (정보 i 는 제1항 각 호에 따라 x 가 제공받은 정보)
    cond := fun w (x, i, a) => («제공받은정보» w i x)
    --| 행위: 수집 (사건 e 로 x 가 정보 i 를 수집한다), 목적필요최소범위 (그 목적에 필요한 최소한의 범위)
    act := fun w (x, i, a) => ((«수집» w a x) ∧ Sym.«대상» w a i ∧ (Sym.evaluative2 "그 목적에 필요한 최소한의 범위" "L010716.A14.P2" w a i)) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A14.P2 · 규범 N4 (prohibition)
--| 병렬 2/2
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A14.P2"
    kind := .prohibition
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, a) => («국방부장관» w x)
    --| 조건: 제공받은정보 (정보 i 는 제1항 각 호에 따라 x 가 제공받은 정보)
    cond := fun w (x, i, a) => («제공받은정보» w i x)
    --| 행위: 사용 (사건 e 로 x 가 정보 i 를 사용한다), 목적외용도 (목적 외에 다른 용도)
    act := fun w (x, i, a) => ((«사용» w a x) ∧ Sym.«대상» w a i ∧ (Sym.evaluative2 "목적 외에 다른 용도" "L010716.A14.P2" w a i)) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716.A17 · 규범 N1 (declaration)
--| 행위자 x 를 벌하는 것은 별도; 법인 또는 개인 y 에 대한 벌금형 부과가 본 규범의 내용
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010716.A17"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것), 위반 (행위자 x 가 제8조제1항을 위반한 행위 e)
    cond := fun w (x, y, e) => (((«대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x)) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («위반» w x e))
    --| 행위: 벌금형 (제16조의 벌금형 (1천만원 이하의 벌금))
    act := fun w (x, y, e) => (∃ z : Entity, ((«벌금형» w z) ∧ Sym.«대상» w e z))
    --| 면제: 상당한주의감독 (법인 또는 개인 y 가 위반을 방지하기 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010716.A17" w y e) }

--| 6ㆍ25 전사자유해의 발굴 등에 관한 법률 · L010716 · 간주 «국가유공자»
def A10.P2.I1 : Deeming :=
  { src := "L010716"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, ((«전사자» w b) ∧ Sym.«대상» w b x))
    scopeUids := ["L010716.A10.P2.I1"] }

end Lawlean.Sym.L010716
