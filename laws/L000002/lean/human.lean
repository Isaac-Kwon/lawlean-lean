-- law: 재외공관용 재산의 취득ㆍ관리 등에 관한 특례법 | 법령ID: 000002 | MST: 150369
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000002
open Lawlean Lawlean.Sym

opaque «관리/1» : World → Entity → Prop
opaque «국유재산관리기금» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «선지급/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «취득/1» : World → Entity → Prop
opaque «한꺼번에» : World → Entity → Prop

opaque «□적용배제» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «특례규정» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

--| 재외공관용 재산의 취득ㆍ관리 등에 관한 특례법 · L000002.A2.P1 · 정의 «재외공관»
opaque «재외공관» : World → Entity → Prop

opaque «행정목적사용» : World → Entity → Prop

opaque «용도폐지» : World → Entity → Prop

opaque «수입금» : World → Entity → Entity → Prop

opaque «국유재산관리기금재원» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «처분방법위임» : World → Entity → Prop
def «처분방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "처분 방법" }

opaque «법령» : World → Entity → Prop

opaque «선지급» : World → Entity → Entity → Prop

opaque «임차경비» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국유재산관리기금수단» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «총괄청» : World → Entity → Prop

opaque «재외공관용부동산사용» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000002.A5.P1", instrument := "대통령령", what := "취득 바법·기간 기준" }

opaque «운용» : World → Entity → Entity → Prop

opaque «유지보존» : World → Entity → Entity → Prop

opaque «수선계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «국외일반재산» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «일반재산» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «재외공관장» : World → Entity → Prop

opaque «위임내용» : World → Entity → Prop
def «위임내용».delegated : Delegated Unit :=
  { src := "L000002.A7", instrument := "대통령령", what := "위임의 방법과 절차" }

--| 재외공관용 재산의 취득ㆍ관리 등에 관한 특례법 · L000002.A2.P1 · 정의 «재외공관용부동산»
def «재외공관용부동산» : World → Entity → Prop :=
  fun w x => ((«부동산» w x) ∧ (∃ c : Entity, ((«재외공관» w c) ∧ («사용» w c x))))

--| 재외공관용 재산의 취득ㆍ관리 등에 관한 특례법 · L000002.A1 · 규범 N1 (declaration)
--| 목적 선언: 특례 규정으로 외국 국유재산·물품의 효율적 관리와 원활한 외교행정 수행을 도모함
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000002.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적 (법 x 가 목적 c 를 가진다)
    act := fun w (x, c) => («목적» w x c) }

--| 재외공관용 재산의 취득ㆍ관리 등에 관한 특례법 · L000002.A2.P1 · 규범 N1 (permission)
--| 국유재산법 제8조제1항 적용배제; 처분방법은 대통령령에 위임
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000002.A2.P1"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i) => («외교부장관» w x)
    --| 조건: 재외공관용부동산 (x 는 재외공관에서 사용하는 부동산(공관지역·영사관사 내 부동산 포함)), 행정목적사용 (x 는 행정 목적으로 사용되고 있음), 용도폐지 (x 는 용도폐지된 재외공관용 부동산)
    cond := fun w (x, i) => ((«재외공관용부동산» w i) ∧ ¬ («행정목적사용» w i) ∧ («용도폐지» w i))
    --| 행위: 처분 (사건 e 에서 부동산 y 를 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«처분» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재외공관용 재산의 취득ㆍ관리 등에 관한 특례법 · L000002.A2.P2 · 규범 N2 (constitutive)
--| 제1항 및 제6조에 따른 수입금; 국유재산법 제26조의3 기금 재원
def A2.N2 : NormB (Entity) :=
  { src := "L000002.A2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 수입금 (c 는 사건 k 로 생긴 수입금)
    cond := fun w c => (∃ k : Entity, («수입금» w c k))
    --| 행위: 국유재산관리기금재원 (x 는 국유재산관리기금의 재원)
    act := fun w c => (∃ f : Entity, ((«국유재산관리기금재원» w f) ∧ Sym.«내용» w f c)) }

--| 재외공관용 재산의 취득ㆍ관리 등에 관한 특례법 · L000002.A4 · 규범 N1 (permission)
--| 예산의 범위에서 — 예산 한도는 예산 조건으로 암묵 결속; 한꺼번에는 일시 지급 양태
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000002.A4"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e, y) => («외교부장관» w x)
    --| 조건: 부득이사유 (부득이한 사유), 주재지법령관행부합 (주재지의 법령 또는 관행에 비추어), 재외공관용부동산 (x 는 재외공관에서 사용하는 부동산(공관지역·영사관사 내 부동산 포함)), 임차경비 (x 는 재외공관용 부동산을 임차하는 데에 필요한 경비)
    cond := fun w (x, e, y) => ((OT.evaluative "부득이한 사유" "L000002.A4" w x) ∧ (OT.evaluative "주재지의 법령 또는 관행에 비추어" "L000002.A4" w x) ∧ («재외공관용부동산» w y) ∧ («임차경비» w y))
    --| 행위: 선지급 (사건 e 에서 x 가 개체 y(임차 경비)를 한꺼번에 선지급한다), 5년분상한 (5년분에 상응하는 금액을 초과하지 아니하는 범위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«선지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "5년분에 상응하는 금액을 초과하지 아니하는 범위" "L000002.A4" w e y) ∧ («한꺼번에» w e))) }

--| 재외공관용 재산의 취득ㆍ관리 등에 관한 특례법 · L000002.A5.P1 · 규범 N1 (permission)
--| 「국유재산법」 제8조제1항의 적용을 배제(에도 불구하고). 취득 개념에 임차·사용권 설정 포함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000002.A5.P1"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i, e) => («외교부장관» w x)
    --| 조건: 재외공관용부동산 (x 는 재외공관에서 사용하는 부동산(공관지역·영사관사 내 부동산 포함)), 대통령령정함
    cond := fun w (x, i, e) => ((«재외공관용부동산» w i) ∧ («대통령령정함» w e))
    --| 행위: 취득 (사건 e 에서 x 가 개체 i 를 취득(임차·사용권 설정 포함)한다), 국유재산관리기금수단 (사건 e 의 취득 수단이 국유재산관리기금이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«취득» w x i e) ∧ (∃ auto1 : Entity, ((«국유재산관리기금» w auto1) ∧ («국유재산관리기금수단» w e auto1))))) }

--| 재외공관용 재산의 취득ㆍ관리 등에 관한 특례법 · L000002.A5_2.P1 · 규범 N1 (permission)
--| 「국유재산법」 제8조제1항에도 불구하고 — 참조 L001598.A8.P1 의 적용을 배제하는 특례; 운용과 유지ㆍ보존을 선택적으로 읽음
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000002.A5_2.P1"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e, b) => («외교부장관» w x)
    --| 조건: 재외공관용부동산 (x 는 재외공관에서 사용하는 부동산(공관지역·영사관사 내 부동산 포함))
    cond := fun w (x, e, b) => («재외공관용부동산» w b)
    --| 행위: 운용 (e 는 개체 x(재외공관용 부동산)를 운용하는 사건), 유지보존 (e 는 개체 x(재외공관용 부동산)를 유지ㆍ보존하는 사건)
    act := fun w (x, e, b) => (∃ e : Entity, (((«운용» w e b) ∨ («유지보존» w e b)) ∧ Sym.«행위자» w e x))
    --| 면제: 국유재산법제8조제1항적용배제 (x 는 「국유재산법」 제8조제1항(L001598.A8.P1)의 적용이 배제되는 특례 대상 행위)
    exempt := fun w (x, e, b) => (∃ y : Entity, («□적용배제» (.ref "L001598.A8.P1") w y)) }

--| 재외공관용 재산의 취득ㆍ관리 등에 관한 특례법 · L000002.A5_2.P2 · 규범 N2 (permission)
--| 고려 요소는 판단 재량의 불확정 개념(open texture)으로 둠
def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000002.A5_2.P2"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, p, b, e) => («외교부장관» w x)
    --| 조건: 재외공관담당사무특수성 (재외공관 담당 사무의 특수성), 부동산위치노후화 (부동산의 위치 및 노후화 정도), 재외공관용부동산 (x 는 재외공관에서 사용하는 부동산(공관지역·영사관사 내 부동산 포함))
    cond := fun w (x, p, b, e) => ((OT.evaluative "재외공관 담당 사무의 특수성" "L000002.A5_2.P2" w p) ∧ (OT.evaluative "부동산의 위치 및 노후화 정도" "L000002.A5_2.P2" w p) ∧ («재외공관용부동산» w b))
    --| 행위: 수립 (e 는 개체 x(수선계획)를 수립하는 사건)
    act := fun w (x, p, b, e) => (∃ e : Entity, ((«수립» w e x) ∧ Sym.«대상» w e b ∧ Sym.«행위자» w e x)) }

--| 재외공관용 재산의 취득ㆍ관리 등에 관한 특례법 · L000002.A6 · 규범 N1 (power)
--| 「국유재산법」 제8조제1항의 적용을 배제(에도 불구하고). 처분 권한은 같은 조문 후단에 따라 함께 규율됨
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000002.A6"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i, e) => («외교부장관» w x)
    --| 조건: 국외일반재산 (x 는 국외에 있는 일반재산이다), 일반재산 (x 는 행정재산 외의 모든 국유재산이다)
    cond := fun w (x, i, e) => ((«국외일반재산» w i) ∧ («일반재산» w i))
    --| 행위: 관리 (사건 e 에서 행위자가 대상을 관리한다(취득 제외)), 취득 (사건 e 에서 x 가 개체 i 를 취득(임차·사용권 설정 포함)한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («취득/1» w e))) }

--| 재외공관용 재산의 취득ㆍ관리 등에 관한 특례법 · L000002.A7 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임; 재외공관장은 「대한민국 재외공관 설치법」 제2조·제3조에 따른 것
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000002.A7"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, e) => («외교부장관» w x)
    --| 조건: 재외공관장 (x 는 재외공관, 분관 또는 출장소의 장)
    cond := fun w (x, y, e) => («재외공관장» w y)
    --| 행위: 권한위임 (x 가 사건 e 에서 대상 y 에게 권한의 일부를 위임한다), 위임내용
    act := fun w (x, y, e) => (∃ e : Entity, ((«권한위임» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«위임내용» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 재외공관용 재산의 취득ㆍ관리 등에 관한 특례법 · L000002 · 간주 «총괄청의 승인»
def A5.P2 : Deeming :=
  { src := "L000002"
    --| 간주 대상: -
    who := fun w x => («사용/1» w x)
    scopeUids := ["L001598.A8.P4"] }

end Lawlean.Sym.L000002
