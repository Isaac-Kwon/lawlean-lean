-- law: 지역방송발전지원 특별법 | 법령ID: 012066 | MST: 277381
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012066
open Lawlean Lawlean.Sym

opaque «관계» : World → Entity → Entity → Prop
opaque «구현» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «발전/1» : World → Entity → Prop
opaque «보궐위원» : World → Entity → Prop
opaque «보장/1» : World → Entity → Prop
opaque «설치운영» : World → Entity → Entity → Entity → Prop
opaque «실비» : World → Entity → Prop
opaque «실비지급/1» : World → Entity → Prop
opaque «실현» : World → Entity → Entity → Prop
opaque «예산보조/1» : World → Entity → Prop
opaque «용어뜻» : World → Entity → Entity → Prop
opaque «우선» : World → Entity → Entity → Prop
opaque «위원들» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이바지» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «조성» : World → Entity → Entity → Prop
opaque «존중/1» : World → Entity → Prop
opaque «지원» : World → Entity → Entity → Prop
opaque «직무수행/1» : World → Entity → Prop
opaque «활용» : World → Entity → Entity → Prop

opaque «기한□» : Quantity.Value → World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «지역방송발전기반» : World → Entity → Prop

opaque «지역성다양성구현» : World → Entity → Prop

opaque «민주주의실현» : World → Entity → Prop

opaque «지역사회균형발전» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «지상파방송» : World → Entity → Prop

opaque «지상파방송사업자» : World → Entity → Prop

opaque «방송구역» : World → Entity → Prop

opaque «특별시외지역» : World → Entity → Prop

opaque «행위» : World → Entity → Entity → Prop

opaque «정의적용법률» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «특별시외» : World → Entity → Prop

opaque «특별시일부» : World → Entity → Prop

opaque «지역방송자유» : World → Entity → Entity → Prop

opaque «편성자율성» : World → Entity → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «지역방송관련» : World → Entity → Entity → Prop

opaque «특별시» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «발전» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Entity → Prop

opaque «법제재정금융조치» : World → Entity → Prop

opaque «육성지원시책» : World → Entity → Prop

opaque «조치실시» : World → Entity → Entity → Entity → Prop

opaque «정확보도» : World → Entity → Entity → Prop

opaque «공정보도» : World → Entity → Entity → Prop

opaque «지역사회의견수렴» : World → Entity → Entity → Prop

opaque «지역발전목표» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지역방송발전지원» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «지역방송관련협회» : World → Entity → Prop

opaque «예산보조» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지역방송발전위원회» : World → Entity → Prop

opaque «방송미디어통신위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «방송미디어통신위원회상임위원» : World → Entity → Prop

opaque «방송미디어통신위원회위원장» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «국회의장추천» : World → Entity → Prop

opaque «상임위원추천» : World → Entity → Prop

opaque «관련단체추천» : World → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «전임자임기» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L012066.A10.P6", instrument := "대통령령", what := "위원회의 조직 및 운영 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «심의평가» : World → Entity → Entity → Prop

opaque «시책평가» : World → Entity → Entity → Prop

opaque «교육연구조사» : World → Entity → Entity → Prop

opaque «의견수렴제도개선» : World → Entity → Entity → Prop

opaque «사업발굴» : World → Entity → Entity → Prop

opaque «자료수집» : World → Entity → Entity → Prop

opaque «목적수행필요사항» : World → Entity → Entity → Prop

opaque «분야별업무» : World → Entity → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «운영필요예산» : World → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «실비지급» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «방송사업자임직원» : World → Entity → Prop

opaque «당원» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «소집» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «출석위원» : World → Entity → Prop

opaque «회의소집요구» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «특필요인정» : World → Entity → Entity → Prop

opaque «의결비공개» : World → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «내부규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «관련방송사업자» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «관계자의견청취완료» : World → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «위탁사무종사자» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 지역방송발전지원 특별법 · L012066.A2.P1.I1 · 정의 «지역방송»
def «지역방송» : World → Entity → Prop :=
  fun w x => ((«지상파방송» w x) ∧ («방송구역» w x))

--| 지역방송발전지원 특별법 · L012066.A2.P1.I2 · 정의 «지역방송사업자»
def «지역방송사업자» : World → Entity → Prop :=
  fun w x => ((«지상파방송사업자» w x) ∧ (∃ y : Entity, ((«지역방송» w y) ∧ («행위» w x y))))

--| 지역방송발전지원 특별법 · L012066.A10.P5 · 정의 «보궐위원임기»
def «보궐위원임기» : World → Entity → Entity → Prop :=
  fun w x y => ((«기간» w y) ∧ («전임자임기» w x y))

--| 지역방송발전지원 특별법 · L012066.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없는 선언(declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L012066.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적으로 선언된 것), 지역방송발전기반 (x 는 지역방송의 건전한 발전기반), 지역성다양성구현 (x 는 지역방송의 지역성·다양성이 구현된 상태), 민주주의실현 (x 는 민주주의가 실현된 상태), 지역사회균형발전 (x 는 지역사회의 균형발전 상태)
    act := fun w x => ((«목적» w x) ∧ (∃ auto1 : Entity, ((«지역방송발전기반» w auto1) ∧ («조성» w x auto1))) ∧ (∃ auto2 : Entity, ((«지역성다양성구현» w auto2) ∧ («구현» w x auto2))) ∧ (∃ auto3 : Entity, ((«민주주의실현» w auto3) ∧ («실현» w x auto3))) ∧ (∃ auto4 : Entity, ((«지역사회균형발전» w auto4) ∧ («이바지» w x auto4)))) }

--| 지역방송발전지원 특별법 · L012066.A2.P2 · 규범 N3 (declaration)
--| 제1항에 없는 용어의 뜻은 「방송법」에 따른다는 참조 선언
def A2.N3 : NormB (Entity) :=
  { src := "L012066.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정의적용법률 (「방송법」에서 정하는 용어 정의)
    act := fun w x => (∀ t : Entity, ((«용어뜻» w t x) → («정의적용법률» w t))) }

--| 지역방송발전지원 특별법 · L012066.A3 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 선언 성격이나 보장 사건으로 옮김
def A3.N1 : NormB (Entity) :=
  { src := "L012066.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보장 (사건 e 에서 행위자 x 가 대상 f 를 보장한다), 지역방송자유 (f 는 지역방송의 취재, 보도 및 제작의 자유이다 (주체 x 의 지역방송 관련 자유))
    act := fun w x => (∃ e f : Entity, ((«보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («지역방송자유» w f x))) }

--| 지역방송발전지원 특별법 · L012066.A3 · 규범 N2 (obligation)
--| 병렬 2/2; 주체 x 는 국가 또는 지방자치단체
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012066.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 존중 (사건 e 에서 행위자 x 가 대상 s 를 존중한다), 편성자율성 (s 는 지역방송의 편성의 자율성이다 (주체 x 의 지역방송 관련 자율성))
    act := fun w (x, s) => (∃ e : Entity, ((«존중/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («편성자율성» w s x))) }

--| 지역방송발전지원 특별법 · L012066.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012066.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지상파방송 (「방송법」상 지상파방송), 발전 (지역방송 건전한 발전 대상 m), 필요 (x 가 목적 달성에 필요한 (불확정)), 시책 (s 는 지역방송 발전을 위한 시책)
    cond := fun w (x, s, m) => ((«지상파방송» w m) ∧ («발전» w m m) ∧ (∃ auto5 : Entity, ((«시책» w auto5) ∧ (∃ auto6 : Entity, ((«발전/1» w auto6) ∧ (Sym.evaluative2 "필요한" "" w auto5 auto6))))))
    --| 행위: 시책 (s 는 지역방송 발전을 위한 시책), 마련 (주체 x 가 시책 s 를 마련), 필요 (x 가 목적 달성에 필요한 (불확정)), 발전 (지역방송 건전한 발전 대상 m)
    act := fun w (x, s, m) => (∃ s : Entity, ((«시책» w s) ∧ («마련» w x s m) ∧ (∃ auto7 : Entity, ((«발전/1» w auto7) ∧ (Sym.evaluative2 "필요한" "" w s auto7))))) }

--| 지역방송발전지원 특별법 · L012066.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012066.A4.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 육성지원시책 (육성과 지원을 위한 시책), 필요 (x 가 목적 달성에 필요한 (불확정))
    cond := fun w (x, z, s) => ((«육성지원시책» w s) ∧ (Sym.evaluative2 "필요한" "" w z s))
    --| 행위: 법제재정금융조치 (z 는 법제ㆍ재정ㆍ금융상의 조치), 조치실시 (주체 x 가 조치 z 를 할 수 있음 (허용))
    act := fun w (x, z, s) => (∃ z : Entity, ((«법제재정금융조치» w z) ∧ («조치실시» w x z s))) }

--| 지역방송발전지원 특별법 · L012066.A5 · 규범 N1 (obligation)
--| 노력의무: 목표 달성을 위해 노력하여야 한다는 부분은 open_texture 로 남김, 보도 행위는 정확·공정 요건만 기호화
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012066.A5"
    kind := .obligation
    --| 주체: 지역방송 (특별시 외의 지역을 방송구역으로 하거나 특별시 일부와 특별시 외의 지역을 방송구역으로 하는 지상파방송)
    subject := fun w (x, e) => («지역방송» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정확보도 (c 는 사건 e 에서 정확하게 보도된 내용이다), 공정보도 (c 는 사건 e 에서 공정하게 보도된 내용이다)
    act := fun w (x, e) => (∃ c : Entity, ((«정확보도» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ d : Entity, ((«공정보도» w e d) ∧ Sym.«내용» w e d)))) }

--| 지역방송발전지원 특별법 · L012066.A6 · 규범 N1 (obligation)
--| 주체 이 법은 법률 자신을 가리키는 자기 지시; 우선 관계는 사안 s 에 관한 것으로 한정
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012066.A6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, d) => («이법» w x)
    --| 조건: 지역방송발전지원 (x 는 지역방송발전지원에 관한 사항(사안)이다), 다른법률 (x 는 이 법이 아닌 다른 법률이다)
    cond := fun w (x, s, d) => ((«지역방송발전지원» w s) ∧ («다른법률» w d) ∧ («관계» w s d))
    --| 행위: 우선적용 (법률 x 가 사안 y 에 관하여 다른 법률보다 우선하여 적용된다)
    act := fun w (x, s, d) => ((«우선적용» w x s) ∧ («우선» w x d)) }

--| 지역방송발전지원 특별법 · L012066.A8 · 규범 N1 (permission)
--| '등'의 범위는 원문상 불명확; 지역방송발전지원 사업수행을 목적으로 함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012066.A8"
    kind := .permission
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e, y) => («방송미디어통신위원회» w x)
    --| 조건: 효과적사업수행 (사업수행이 효과적이라고 볼 목적 충족 (불확정)), 지역방송관련협회 (x 는 지역방송 관련 협회 등이다), 필요성인정 (x 가 y 에 대해 필요하다고 인정한 상태 (불확정))
    cond := fun w (x, e, y) => ((OT.evaluative "효과적인 사업수행을 위하여" "L012066.A8" w e) ∧ («지역방송관련협회» w y) ∧ (Sym.evaluative2 "필요한" "L012066.A8" w x y))
    --| 행위: 예산보조 (e 는 사건 e 로 개체 y 에게 예산을 보조하는 것이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«예산보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지역방송발전지원 특별법 · L012066.A9 · 규범 N1 (constitutive)
--| 방송미디어통신위원회 소속으로 위원회를 둔다 — 설치 주체와 소속 관계는 원문 명시
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012066.A9"
    kind := .constitutive
    --| 주체: 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    subject := fun w (x, e) => («방송미디어통신위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설치 (사건 e 로 개체 x 가 설치된다), 지역방송발전위원회 (x 는 지역방송발전위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«설치» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«지역방송발전위원회» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 지역방송발전지원 특별법 · L012066.A10.P1 · 규범 N1 (declaration)
--| 9명 이내 상한
def A10.N1 : NormB (Entity) :=
  { src := "L012066.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 가 위원회 y 를 구성한다), 위원장 (x 는 위원회의 위원장), 부위원장 (x 는 위원회의 부위원장), 위원 (x 는 지역방송발전위원회 위원)
    act := fun w x => (∃ a b : Entity, ((«구성» w a x) ∧ («위원장» w b) ∧ («부위원장» w b) ∧ («위원» w a))) }

--| 지역방송발전지원 특별법 · L012066.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012066.A10.P2"
    kind := .constitutive
    --| 주체: 방송미디어통신위원회위원장 (x 는 방송미디어통신위원회 위원장)
    subject := fun w (x, y) => («방송미디어통신위원회위원장» w x)
    --| 조건: 방송미디어통신위원회상임위원 (x 는 방송미디어통신위원회 상임위원)
    cond := fun w (x, y) => («방송미디어통신위원회상임위원» w y)
    --| 행위: 위촉 (x 가 y 를 위촉한다), 위원장 (x 는 위원회의 위원장)
    act := fun w (x, y) => ((«위촉» w x y) ∧ («위원장» w y)) }

--| 지역방송발전지원 특별법 · L012066.A10.P2 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012066.A10.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원 (x 는 지역방송발전위원회 위원), 동의 (사건 e 에서 위원회가 x 에 대해 동의한다)
    cond := fun w (x, y) => ((«위원» w y) ∧ (∃ auto9 : Entity, ((«위원회» w auto9) ∧ («동의» w auto9 y))))
    --| 행위: 위촉 (x 가 y 를 위촉한다), 부위원장 (x 는 위원회의 부위원장)
    act := fun w (x, y) => ((«위촉» w x y) ∧ («부위원장» w y)) }

--| 지역방송발전지원 특별법 · L012066.A10.P3 · 규범 N4 (obligation)
--| 각 호 해당자 포함 의무
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012066.A10.P3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회위원장 (x 는 방송미디어통신위원회 위원장)
    subject := fun w (x, y) => («방송미디어통신위원회위원장» w x)
    --| 조건: 위원 (x 는 지역방송발전위원회 위원), 위원장 (x 는 위원회의 위원장)
    cond := fun w (x, y) => ((«위원» w y) ∧ ¬ («위원장» w y))
    --| 행위: 전문성경험풍부 (x 가 지역방송에 관하여 전문성과 경험이 풍부하고 덕망이 있는 상태 (불확정)), 포함 (위원 구성원 중에 y 를 포함하여야 한다)
    act := fun w (x, y) => ((OT.evaluative "전문성과 경험이 풍부하고 덕망이 있는" "L012066.A10.P3" w y) ∧ (∃ auto10 : Entity, ((«위원들» w auto10) ∧ («포함» w auto10 y)))) }

--| 지역방송발전지원 특별법 · L012066.A10.P4 · 규범 N5 (permission)
--| 3년, 한 차례 한정
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012066.A10.P4"
    kind := .permission
    --| 주체: 위원 (x 는 지역방송발전위원회 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 임기 (x 의 임기가 y 이다)
    cond := fun w (x, y) => («임기» w x y)
    --| 행위: 연임 (x 가 y 를 연임한다 (한 차례 한정))
    act := fun w (x, y) => («연임» w x y) }

--| 지역방송발전지원 특별법 · L012066.A10.P5 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L012066.A10.P5"
    kind := .declaration
    --| 주체: 방송미디어통신위원회위원장 (x 는 방송미디어통신위원회 위원장)
    subject := fun w (x, y) => («방송미디어통신위원회위원장» w x)
    --| 조건: 결원 (x 에 결원이 생긴 상황), 기한30일이내 (결원된 날부터 30일 이내)
    cond := fun w (x, y) => ((«결원» w y) ∧ («기한□» (.bound .le (.period { days := 30 })) w y))
    --| 행위: 위촉 (x 가 y 를 위촉한다)
    act := fun w (x, y) => («위촉» w x y) }

--| 지역방송발전지원 특별법 · L012066.A10.P5 · 규범 N7 (constitutive)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L012066.A10.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («보궐위원» w x)
    --| 조건: 전임자임기 (x 의 전임자 임기가 y 이다)
    cond := fun w (x, y) => («전임자임기» w x y)
    --| 행위: 보궐위원임기 (보궐위원 x 의 임기는 전임자 임기의 남은 기간 y)
    act := fun w (x, y) => («보궐위원임기» w x y) }

--| 지역방송발전지원 특별법 · L012066.A11.P2 · 규범 N8 (power)
--| 설치ㆍ운영 술어 설치운영(x,s,k) 는 어휘에 없어 act 에 쓰였으나 선언 필요; 그 경우 우선 어휘 추가 대상
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012066.A11.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, i) => («위원회» w x)
    --| 조건: 필요한경우 (소위원회 설치를 정당화하는 필요성 (불확정 개념, 원문 표현 그대로)), 분야별업무 (c 는 분야별로 나뉜 위원회 업무 (업무 i 는 분야 k 에 속함))
    cond := fun w (x, k, i) => ((OT.evaluative "필요한 경우" "L012066.A11.P2" w x) ∧ («분야별업무» w i k))
    --| 행위: 소위원회 (x 는 위원회가 설치하는 소위원회)
    act := fun w (x, k, i) => (∃ s : Entity, ((«소위원회» w s) ∧ («설치운영» w x s k))) }

--| 지역방송발전지원 특별법 · L012066.A11.P3 · 규범 N9 (power)
--| 활용 술어 미선언 — 어휘 추가 필요
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L012066.A11.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문가 (x 는 위원회의 운영을 위하여 활용되는 전문가)
    act := fun w (x, e) => (∃ e : Entity, ((«전문가» w e) ∧ («활용» w x e))) }

--| 지역방송발전지원 특별법 · L012066.A11.P4 · 규범 N10 (power)
--| 지원 술어 미선언; 국고 출처와 정부 주체 결합은 원문 그대로
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L012066.A11.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, p) => («정부» w g)
    --| 조건: 운영필요예산 (x 는 위원회 운영을 위하여 필요한 예산), 국고 (x 는 국고 (예산의 출처))
    cond := fun w (g, p) => ((«운영필요예산» w p) ∧ («국고» w p))
    --| 행위: -
    act := fun w (g, p) => (∃ f : Entity, («지원» w g p)) }

--| 지역방송발전지원 특별법 · L012066.A12 · 규범 N1 (permission)
--| 주체는 위원회(A9 정의). 지급 대상 위원은 위원회위원(y)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012066.A12"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원회위원 (x 는 지역방송발전위원회의 위원이다), 예산범위 (예산의 범위에서)
    cond := fun w (x, y) => ((«위원회위원» w y) ∧ (OT.evaluative "예산의 범위에서" "L012066.A12" w x))
    --| 행위: 실비지급 (x 가 위원 y 에게 직무수행 경비 등 실비를 지급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«실비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 지역방송발전지원 특별법 · L012066.A13 · 규범 N1 (prohibition)
--| 열거 호 1·2·3 의 선택 결합. 결격자 술어는 정의 역할이며 위원 자격 박탈 규정으로 읽음
def A13.N1 : NormB (Entity) :=
  { src := "L012066.A13"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 방송사업자임직원 (x 는 방송법에 따른 방송사업자의 임직원), 당원 (x 는 정당법에 따른 당원), 국가공무원결격 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람)
    cond := fun w x => ((«방송사업자임직원» w x) ∨ («당원» w x) ∨ («국가공무원결격» w x))
    --| 행위: 위원 (x 는 지역방송발전위원회 위원)
    act := fun w x => ¬ («위원» w x) }

--| 지역방송발전지원 특별법 · L012066.A14.P1 · 규범 N1 (declaration)
--| 위원회의 회의는 위원장이 소집한다는 선언
def A14.N1 : NormB (Entity) :=
  { src := "L012066.A14.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소집 (x 는 위원회 회의를 소집하는 사건)
    act := fun w x => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x)) }

--| 지역방송발전지원 특별법 · L012066.A14.P2 · 규범 N2 (power)
def A14.N2 : NormB (Entity) :=
  { src := "L012066.A14.P2"
    kind := .power
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: 재적위원 (x 는 재적위원(위원회 전체 위원))
    cond := fun w x => («재적위원» w x)
    --| 행위: 의결 (e 는 위원회의 의결 사건)
    act := fun w x => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x)) }

--| 지역방송발전지원 특별법 · L012066.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity) :=
  { src := "L012066.A14.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w x => («회의» w x)
    --| 행위: 공개 (x 는 공개된 회의)
    act := fun w x => (∃ e : Entity, ((«공개» w e) ∧ Sym.«대상» w e x))
    --| 면제: 특필요인정 (위원회가 회의를 비공개할 특별한 필요가 있다고 인정하는 사건 e 의 행위자 x), 의결비공개 (e 는 회의를 공개하지 아니한다고 위원회가 의결하는 사건)
    exempt := fun w x => (∃ e : Entity, ((«특필요인정» w e x) ∧ («의결비공개» w e))) }

--| 지역방송발전지원 특별법 · L012066.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012066.A14.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w (x, y) => («회의» w y)
    --| 행위: 작성 (x 가 y 를 작성하는 사건 e), 내부규정 (x 는 위원회 내부규정)
    act := fun w (x, y) => (∃ e : Entity, ((«작성» w e y) ∧ Sym.«행위자» w e x ∧ («내부규정» w x))) }

--| 지역방송발전지원 특별법 · L012066.A15.P1 · 규범 N1 (power)
--| 관계기관(y) 가 요청 상대
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012066.A15.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 직무수행 (c 는 위원회 x 가 행하는 직무 항목 (직무목록 I1~I7 에 열거된 것)), 필요 (x 가 목적 달성에 필요한 (불확정))
    cond := fun w (x, y, e) => ((«직무수행/1» w x) ∧ (OT.evaluative "필요한" "" w x))
    --| 행위: 자료제출 (e 는 개체 y 에게 자료를 제출하도록 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지역방송발전지원 특별법 · L012066.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012066.A15.P2"
    kind := .obligation
    --| 주체: 장 (y 는 기관 x 의 장)
    subject := fun w (y, z, e) => («장» w y z)
    --| 조건: 관계기관 (x 는 관계 행정기관, 지방자치단체, 방송사업자 또는 그 밖의 관련 단체), 요청받음 (e 는 제1항에 따라 개체 x 가 자료제출을 요청받은 사건), 정당한사유 (정당한 사유)
    cond := fun w (y, z, e) => ((«관계기관» w z) ∧ («요청받음» w z e) ∧ ¬ (OT.evaluative "정당한 사유" "L012066.A15.P2" w e))
    --| 행위: -
    act := fun w (y, z, e) => (∃ e2 : Entity, ((«따름» w e2 y) ∧ Sym.«행위자» w e2 y)) }

--| 지역방송발전지원 특별법 · L012066.A16.P1 · 규범 N1 (permission)
--| 제11조 직무 수행 시 의견 청취 권한; 제11조 참조 확정 (규칙 추출 정확)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012066.A16.P1"
    kind := .permission
    --| 주체: 지역방송발전위원회 (x 는 지역방송발전위원회)
    subject := fun w (x, e) => («지역방송발전위원회» w x)
    --| 조건: 직무수행 (c 는 위원회 x 가 행하는 직무 항목 (직무목록 I1~I7 에 열거된 것)), 필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, e) => ((«직무수행/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요하다고 인정하는 때" "L012066.A16.P1" w e))
    --| 행위: 의견청취 (e 는 개체 y 의 의견을 청취하는 사건), 관련방송사업자 (y 는 관련 방송사업자), 관계전문가 (y 는 관계 전문가)
    act := fun w (x, e) => (∃ c : Entity, ((«의견청취/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ y : Entity, (((«관련방송사업자» w y) ∨ («관계전문가» w y)) ∧ Sym.«대상» w c y)))) }

--| 지역방송발전지원 특별법 · L012066.A16.P2 · 규범 N2 (permission)
--| '이들'은 N1 의 관련방송사업자·관계전문가를 가리킴; 실비는 여비 등 실비로 미정의
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012066.A16.P2"
    kind := .permission
    --| 주체: 지역방송발전위원회 (x 는 지역방송발전위원회)
    subject := fun w (x, y, e) => («지역방송발전위원회» w x)
    --| 조건: 관계자 (y 는 의견을 청취당한 관계자), 관계자의견청취완료 (관계자의 의견을 청취한 상황 e)
    cond := fun w (x, y, e) => ((«관계자» w y) ∧ («관계자의견청취완료» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 실비지급 (x 가 위원 y 에게 직무수행 경비 등 실비를 지급한다), 예산범위 (예산의 범위에서)
    act := fun w (x, y, e) => (∃ p : Entity, ((«실비지급/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y ∧ (∃ auto11 : Entity, ((«실비» w auto11) ∧ Sym.«내용» w p auto11)) ∧ (OT.evaluative "예산의 범위에서" "L012066.A12" w p))) }

--| 지역방송발전지원 특별법 · L012066.A18 · 간주 «공무원»
def A18.P1 : Deeming :=
  { src := "L012066.A18"
    --| 간주 대상: 위원회위원 (x 는 지역방송발전위원회의 위원이다), 공무원 (x 는 공무원), 위탁사무종사자 (x 는 제17조에 따라 권한을 위탁받아 사무에 종사하는 사람)
    who := fun w x => (((«위원회위원» w x) ∧ ¬ («공무원» w x)) ∨ («위탁사무종사자» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012066
