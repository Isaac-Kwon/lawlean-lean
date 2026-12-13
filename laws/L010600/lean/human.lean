-- law: 한국4에이치활동 지원법 | 법령ID: 010600 | MST: 285207
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010600
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «갱신/1» : World → Entity → Prop
opaque «과세특례/1» : World → Entity → Prop
opaque «구비/1» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국유재산법» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «단체에출연기부» : World → Entity → Prop
opaque «목적선언» : World → Entity → Prop
opaque «무상사용/1» : World → Entity → Prop
opaque «배제» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «육성목적» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «조세감면/1» : World → Entity → Prop
opaque «출연기부재산/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «배양» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «도야» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «농업농촌지속가능성장진흥» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «명석한머리» : World → Entity → Prop

opaque «충성마음» : World → Entity → Prop

opaque «부지런한손» : World → Entity → Prop

opaque «건강한몸» : World → Entity → Prop

opaque «수련활동» : World → Entity → Prop

opaque «홍보출판연구활동» : World → Entity → Prop

opaque «국제교류활동» : World → Entity → Prop

opaque «이념강화활동» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «농촌진흥청장» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «구비» : World → Entity → Entity → Prop

opaque «주관단체» : World → Entity → Prop

opaque «요건1» : World → Entity → Prop

opaque «요건2» : World → Entity → Prop

opaque «요건3» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «4에이치단체» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국유시설» : World → Entity → Prop

opaque «공유시설» : World → Entity → Prop

opaque «무상사용» : World → Entity → Entity → Prop

opaque «사용기간한도» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «4에이치활동단체» : World → Entity → Prop

opaque «4에이치활동육성목적» : World → Entity → Prop

opaque «출연기부재산» : World → Entity → Entity → Prop

opaque «과세특례» : World → Entity → Entity → Prop

opaque «조세특례제한법상조세» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «수입지출예산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «회계연도개시» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «검사받다» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «업무보고» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «주관단체오인명칭» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «수용품표지제작사용» : World → Entity → Entity → Prop

opaque «수용품표지» : World → Entity → Prop

opaque «주관단체정함» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «보고또는검사거부» : World → Entity → Prop

opaque «오인명칭사용» : World → Entity → Entity → Prop

opaque «무단제작사용» : World → Entity → Entity → Prop

--| 한국4에이치활동 지원법 · L010600 · 정의 «4에이치»
def «4에이치» : World → Entity → Prop :=
  fun w x => ((«명석한머리» w x) ∨ («충성마음» w x) ∨ («부지런한손» w x) ∨ («건강한몸» w x))

--| 한국4에이치활동 지원법 · L010600 · 정의 «4에이치활동»
def «4에이치활동» : World → Entity → Prop :=
  fun w x => ((«수련활동» w x) ∨ («홍보출판연구활동» w x) ∨ («국제교류활동» w x) ∨ («이념강화활동» w x))

--| 한국4에이치활동 지원법 · L010600.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언 조항. 효력 규범이 아닌 해석 지침
def A1.N1 : NormB (Entity) :=
  { src := "L010600.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업농촌지속가능성장진흥 (x 는 농업과 농촌의 지속가능한 성장 및 진흥)
    act := fun w x => (∃ e : Entity, ((«목적선언» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e x ∧ («농업농촌지속가능성장진흥» w x)))) }

--| 한국4에이치활동 지원법 · L010600.A3.P1 · 규범 N1 (obligation)
--| 수립ㆍ시행 두 행위 중 수립 부분
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010600.A3.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e) => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (x 가 사건 e 로 시책을 수립하는 행위), 시책 (x 는 4에이치활동 지원에 필요한 시책), 체계효율추진 (행위 e 가 체계적이고 효율적으로 이루어짐)
    act := fun w (x, e) => (∃ e c : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ (Sym.evaluative2 "체계적이고 효율적으로 추진" "L010600.A3.P1" w e e))) }

--| 한국4에이치활동 지원법 · L010600.A3.P2 · 규범 N2 (obligation)
--| 제1항의 시책을 가리킴 (A3.P1 참조)
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010600.A3.P2"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, a, e, c) => («농촌진흥청장» w x)
    --| 조건: 시책 (x 는 4에이치활동 지원에 필요한 시책)
    cond := fun w (x, a, e, c) => («시책» w c)
    --| 행위: 협의 (x 가 사건 e 로 관계 중앙행정기관의 장과 협의하는 행위), 사전 (사건 a 가 사건 e 보다 먼저 이루어짐), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, a, e, c) => (∃ e a : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "미리" "L010600.A3.P2" w a e) ∧ («관계중앙행정기관장» w a))) }

--| 한국4에이치활동 지원법 · L010600.A4 · 규범 N1 (power)
--| 요건1·2·3 은 각 호의 AND 로 묶음. 농촌진흥청장 은 행정청 주체
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010600.A4"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y) => («농촌진흥청장» w x)
    --| 조건: 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인), 구비 (y 가 요건을 갖춘 비영리법인이다), 요건1 (4에이치활동 지원을 목적으로 설립되었다), 요건2 (전문인력과 교육시설 및 장비를 갖추고 있다), 요건3 (최근 1년 이상 전국적 규모의 지원실적이 있다)
    cond := fun w (x, y) => ((«비영리법인» w y) ∧ («구비/1» w y) ∧ («요건1» w y) ∧ («요건2» w y) ∧ («요건3» w y))
    --| 행위: 지정 (x 가 y 를 주관단체로 지정한다), 주관단체 (x 는 4에이치활동 주관단체다)
    act := fun w (x, y) => ((«지정» w x y) ∧ («주관단체» w y)) }

--| 한국4에이치활동 지원법 · L010600.A5.P1 · 규범 N1 (permission)
--| 운영경비·시설비·그 밖의 경비
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010600.A5.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 4에이치단체 (x 는 4에이치활동 단체)
    cond := fun w (x, y) => («4에이치단체» w y)
    --| 행위: 지원 (x 가 y 를 지원한다 (경비 지원)), 경비 (x 는 운영경비·시설비·그 밖의 경비)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w x y) ∧ («경비» w y))) }

--| 한국4에이치활동 지원법 · L010600.A5.P2 · 규범 N2 (permission)
--| 목적: 단체를 지원·육성하기 위하여
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010600.A5.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 4에이치단체 (x 는 4에이치활동 단체)
    cond := fun w (x, y) => («4에이치단체» w y)
    --| 행위: 출연 (x 가 y 를 출연한다 (금전이나 그 밖의 재산)), 기부 (x 가 y 를 기부한다)
    act := fun w (x, y) => (∃ e : Entity, ((«출연» w x y) ∨ («기부» w x y))) }

--| 한국4에이치활동 지원법 · L010600.A5_2.P1 · 규범 N1 (permission)
--| 「국유재산법」 또는 「공유재산 및 물품 관리법」에도 불구하고 — 배제 대상 법령은 exempt 의 개념으로 처리
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L010600.A5_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («국가또는지방자치단체» w x)
    --| 조건: 4에이치활동단체 (x 는 4에이치활동 단체), 지원육성필요 (x 를 지원·육성하기 위하여 필요한 경우), 국유시설 (x 는 국유시설), 공유시설 (x 는 공유시설)
    cond := fun w (x, i) => (∃ g : Entity, ((«4에이치활동단체» w g) ∧ (OT.evaluative "필요한 경우" "L010600.A5_2.P1" w g) ∧ ((«국유시설» w i) ∨ («공유시설» w i))))
    --| 행위: 무상사용 (사건 e 는 개체 y 를 무상으로 사용하게 하는 행위)
    act := fun w (x, i) => (∃ g : Entity, (∃ e : Entity, ((«무상사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e i)))
    --| 면제: -
    exempt := fun w (x, i) => (∃ l : Entity, ((«국유재산법» w l) ∧ («적용» w l i) ∧ («배제» w l))) }

--| 한국4에이치활동 지원법 · L010600.A5_2.P2 · 규범 N2 (permission)
--| 제1항에 따라 사용하게 하는 경우에 한정; 「국유재산법」 제35조제1항 및 「공유재산 및 물품 관리법」 제21조제1항의 기간 규정 배제
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010600.A5_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, t) => («국가또는지방자치단체» w x)
    --| 조건: 무상사용 (사건 e 는 개체 y 를 무상으로 사용하게 하는 행위), 사용기간한도 (기간 t 는 제2항에 따라 10년 이내로 정할 수 있는 사용기간), 10년이내 (기간 x 는 10년 이내)
    cond := fun w (x, i, t) => (∃ e0 : Entity, ((«무상사용/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («사용기간한도» w t i) ∧ (Quantity.denotes w t (.bound .le (.period { years := 10 })))))
    --| 행위: 사용기간한도 (기간 t 는 제2항에 따라 10년 이내로 정할 수 있는 사용기간)
    act := fun w (x, i, t) => («사용기간한도» w t i)
    --| 면제: -
    exempt := fun w (x, i, t) => (∃ l : Entity, ((«국유재산법» w l) ∧ («적용» w l i) ∧ («배제» w l))) }

--| 한국4에이치활동 지원법 · L010600.A5_2.P2 · 규범 N3 (permission)
--| 갱신 주체를 명시하지 않아 수범자로 추정; 원문상 '그 기간은 갱신할 수 있다'
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L010600.A5_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, t) => («국가또는지방자치단체» w x)
    --| 조건: 사용기간한도 (기간 t 는 제2항에 따라 10년 이내로 정할 수 있는 사용기간), 10년이내 (기간 x 는 10년 이내)
    cond := fun w (x, t) => (∃ i : Entity, ((«사용기간한도» w t i) ∧ (Quantity.denotes w t (.bound .le (.period { years := 10 })))))
    --| 행위: 갱신 (사건 e 는 기간 t 의 갱신)
    act := fun w (x, t) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 한국4에이치활동 지원법 · L010600.A5_3.P1 · 규범 N1 (permission)
--| 육성목적 은 원문 '육성하기 위하여' 의 목적 조건
def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010600.A5_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 4에이치활동단체 (x 는 4에이치활동 단체), 조세특례제한법상조세 (「조세특례제한법」에 따른 조세)
    cond := fun w (x, y, k) => (∃ c : Entity, ((«4에이치활동단체» w y) ∧ («육성목적» w k) ∧ («조세특례제한법상조세» w c)))
    --| 행위: 조세감면 (c 는 사건 k 에서 국가가 조세를 감면하는 행위 내용)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«조세감면/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 한국4에이치활동 지원법 · L010600.A5_3.P2 · 규범 N2 (permission)
--| 제5조제2항 의 출연·기부 행위에 따라 단체에 출연 또는 기부된 재산을 전제
def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010600.A5_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 출연기부재산 (i 는 제5조제2항에 따라 단체에 출연 또는 기부된 재산)
    cond := fun w (x, i, k) => ((«출연기부재산/1» w i) ∧ («단체에출연기부» w i))
    --| 행위: 과세특례 (사건 k 에서 재산 i 에 과세특례를 적용하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«과세특례/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국4에이치활동 지원법 · L010600.A6 · 규범 N1 (obligation)
--| 보고 행위를 작성과 보고로 나누어 기술; 작성 후 보고가 기한 내 이루어져야 함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010600.A6"
    kind := .obligation
    --| 주체: 주관단체 (x 는 4에이치활동 주관단체다)
    subject := fun w (x, y, e) => («주관단체» w x)
    --| 조건: 사업계획서 (x 는 사업계획서이다), 수입지출예산서 (x 는 수입ㆍ지출예산서이다)
    cond := fun w (x, y, e) => ((«사업계획서» w y) ∨ («수입지출예산서» w y))
    --| 행위: 작성 (사건 e 는 x 가 대상 y 를 작성하는 행위이다), 회계연도보고기한 (사건 e 가 회계연도 개시 전까지 이루어짐), 농촌진흥청장 (x 는 농촌진흥청장)
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "회계연도 개시 전까지" "L010600.A6" w e a) ∧ (∃ z : Entity, ((«농촌진흥청장» w z) ∧ Sym.«상대방» w e z))))) }

--| 한국4에이치활동 지원법 · L010600.A7 · 규범 N1 (obligation)
--| 절 분해상 검사·보고가 같은 슬롯에 묶였으므로 한 규범으로 두고 act 를 연언으로 결합
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010600.A7"
    kind := .obligation
    --| 주체: 주관단체 (x 는 4에이치활동 주관단체다)
    subject := fun w (x, d, r, a) => («주관단체» w x)
    --| 조건: 결산서 (x 는 매 회계연도의 수입ㆍ지출 결산서), 작성 (사건 e 는 x 가 대상 y 를 작성하는 행위이다)
    cond := fun w (x, d, r, a) => (∃ d : Entity, ((«결산서» w d) ∧ («작성» w a d) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a d))
    --| 행위: 검사받다 (e 는 개체 y 에 대해 공인회계사의 검사를 받는 사건), 공인회계사 (x 는 공인회계사), 회계연도종료후3개월이내 (사건 a 로부터 사건 e 까지 3개월 이내), 보고 (e 는 개체 y 를 농촌진흥청장에게 보고하는 사건), 농촌진흥청장 (x 는 농촌진흥청장)
    act := fun w (x, d, r, a) => (∃ e r : Entity, ((«검사받다» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («공인회계사» w r) ∧ Sym.«상대방» w e r ∧ («회계연도종료후□» (.bound .le (.period { months := 3 })) w a e) ∧ (∃ f : Entity, ((«보고» w f d) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d ∧ (∃ g : Entity, ((«농촌진흥청장» w g) ∧ Sym.«상대방» w f g)))))) }

--| 한국4에이치활동 지원법 · L010600.A8 · 규범 N1 (permission)
--| N1 은 보고 요구와 공무원 검사를 함께 담은 권한 조문으로, 검사 행위의 세부는 두 번째 절에 있다
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010600.A8"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: 감독필요 (x 의 감독 목적상 필요한 때)
    cond := fun w (x, y, e) => (OT.evaluative "감독을 위하여 필요한 때에는" "L010600.A8" w x)
    --| 행위: 업무보고 (사건 e 는 주관단체 y 에게 업무에 관한 보고를 하게 함), 주관단체 (x 는 4에이치활동 주관단체다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«업무보고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («주관단체» w y))) }

--| 한국4에이치활동 지원법 · L010600.A9 · 규범 N1 (prohibition)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010600.A9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 주관단체오인명칭 (명칭 i 는 주관단체로 오인할 수 있는 명칭이다)
    cond := fun w (x, i) => («주관단체오인명칭» w i)
    --| 행위: 명칭사용 (x 가 명칭 i 를 사용한다)
    act := fun w (x, i) => («명칭사용» w x i) }

--| 한국4에이치활동 지원법 · L010600.A9 · 규범 N2 (prohibition)
--| 동의 대상 주관단체 y 는 주관단체정함 관계로 결속
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010600.A9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => True
    --| 조건: 수용품표지 (표지 i 는 주관단체가 정한 수용품 및 표지이다), 주관단체 (x 는 4에이치활동 주관단체다), 주관단체정함 (주관단체 y 가 표지 i 를 정하였다), 동의 (주관단체 y 가 x 의 행위에 동의한다)
    cond := fun w (x, i, y) => ((«수용품표지» w i) ∧ («주관단체» w y) ∧ («주관단체정함» w y i) ∧ ¬ («동의» w y x))
    --| 행위: 수용품표지제작사용 (x 가 표지 i 를 제작하거나 사용한다)
    act := fun w (x, i, y) => («수용품표지제작사용» w x i) }

--| 한국4에이치활동 지원법 · L010600.A10.I1 · 과태료 (필수, 농촌진흥청장)
def A10.P1.I1 : SanctionB :=
  { src := "L010600.A10.I1", sort := "과태료", imposer := "농촌진흥청장", mandatory := true
    --| 주체: 보고또는검사거부 (x 는 제8조에 따른 보고 또는 검사를 거부·방해·기피한 자)
    subject := fun w x => («보고또는검사거부» w x)
    --| 부과 요건: 보고또는검사거부 (x 는 제8조에 따른 보고 또는 검사를 거부·방해·기피한 자)
    trigger := fun w x => («보고또는검사거부» w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 한국4에이치활동 지원법 · L010600.A10.I2 · 과태료 (필수, 농촌진흥청장)
def A10.P1.I2 : SanctionB :=
  { src := "L010600.A10.I2", sort := "과태료", imposer := "농촌진흥청장", mandatory := true
    --| 주체: 오인명칭사용 (x 는 주관단체로 오인할 수 있는 명칭을 사용한 자 (y 는 그 명칭)), 무단제작사용 (x 는 주관단체의 동의 없이 수용품 또는 표지를 제작·사용한 자 (y 는 그 수용품·표지))
    subject := fun w x => (∃ y : Entity, ((«오인명칭사용» w x y) ∨ (∃ y : Entity, («무단제작사용» w x y))))
    --| 부과 요건: 오인명칭사용 (x 는 주관단체로 오인할 수 있는 명칭을 사용한 자 (y 는 그 명칭)), 무단제작사용 (x 는 주관단체의 동의 없이 수용품 또는 표지를 제작·사용한 자 (y 는 그 수용품·표지))
    trigger := fun w x => (∃ y : Entity, ((«오인명칭사용» w x y) ∨ (∃ y : Entity, («무단제작사용» w x y))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

end Lawlean.Sym.L010600
