-- law: 상훈법 | 법령ID: 001427 | MST: 279617
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001427
open Lawlean Lawlean.Sym

opaque «공적기록/1» : World → Entity → Prop
opaque «관보게재/1» : World → Entity → Prop
opaque «국방부장관» : World → Entity → Prop
opaque «금장» : World → Entity → Prop
opaque «대수» : World → Entity → Prop
opaque «등급수» : World → Entity → Entity → Prop
opaque «매매/3» : World → Entity → Entity → Entity → Prop
opaque «본인/1» : World → Entity → Prop
opaque «서훈대상자/2» : World → Entity → Entity → Prop
opaque «서훈미반환공개/1» : World → Entity → Prop
opaque «서훈미반환명부등재/1» : World → Entity → Prop
opaque «소수» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «수여/1» : World → Entity → Prop
opaque «수여/2» : World → Entity → Entity → Prop
opaque «약장» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «의례장식패용/1» : World → Entity → Prop
opaque «재교부/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정장» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «중수» : World → Entity → Prop
opaque «체육공적/2» : World → Entity → Entity → Prop
opaque «환수» : World → Entity → Prop
opaque «훈장또는포장» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «우방국국민» : World → Entity → Prop

opaque «공적세움» : World → Entity → Entity → Prop

opaque «훈장» : World → Entity → Prop

opaque «포장» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «서훈대상자» : World → Entity → Prop

opaque «공적» : World → Entity → Entity → Prop

opaque «효과정도» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «동일공적» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «서훈추천» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «국회사무총장» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «헌법재판소사무처장» : World → Entity → Prop

opaque «중앙선거관리위원회사무총장» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «소관속함» : World → Entity → Entity → Prop

opaque «공적심사» : World → Entity → Prop

opaque «공적심사거침» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001427.A5.P3", instrument := "대통령령", what := "공적심사를 거치는 바의 방법" }

opaque «심의» : World → Entity → Entity → Prop

opaque «서훈결정» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «서훈» : World → Entity → Prop

opaque «훈장받음» : World → Entity → Prop

opaque «서훈공적거짓» : World → Entity → Prop

opaque «국가안전죄형선고» : World → Entity → Prop

opaque «적대지역도피» : World → Entity → Prop

opaque «중형확정» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «확인심의» : World → Entity → Entity → Prop
def «확인심의».delegated : Delegated Unit :=
  { src := "L001427.A8.P3", instrument := "대통령령", what := "훈장 또는 포장을 받은 사람에 대한 사유 심의·확인 방법" }

opaque «의안» : World → Entity → Prop

opaque «심의거침» : World → Entity → Prop

opaque «환수대상» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «서훈확정» : World → Entity → Prop

opaque «서훈취소» : World → Entity → Prop

opaque «서훈사유» : World → Entity → Entity → Prop

opaque «관보게재» : World → Entity → Entity → Prop

opaque «서훈미반환» : World → Entity → Entity → Prop

opaque «서훈미반환명부등재» : World → Entity → Entity → Prop

opaque «서훈미반환공개» : World → Entity → Entity → Prop

opaque «공개제한사항» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «무궁화대훈장» : World → Entity → Prop

opaque «우방원수» : World → Entity → Prop

opaque «전직우방원수» : World → Entity → Prop

opaque «건국공로» : World → Entity → Prop

opaque «국가기초공적» : World → Entity → Prop

opaque «건국훈장등급» : World → Entity → Prop

opaque «건국훈장» : World → Entity → Prop

opaque «건국훈장수여» : World → Entity → Entity → Entity → Prop

opaque «국민훈장» : World → Entity → Prop

opaque «오등급체계» : World → Entity → Prop

opaque «무공훈장» : World → Entity → Prop

opaque «참가» : World → Entity → Entity → Prop

opaque «근정훈장» : World → Entity → Prop

opaque «보국훈장» : World → Entity → Prop

opaque «국가안전보장공로» : World → Entity → Entity → Prop

opaque «수교훈장» : World → Entity → Prop

opaque «5등급» : World → Entity → Prop

opaque «외교관» : World → Entity → Prop

opaque «정부대표» : World → Entity → Prop

opaque «특별사절» : World → Entity → Prop

opaque «수행원» : World → Entity → Prop

opaque «임명부임» : World → Entity → Prop

opaque «의례장식패용» : World → Entity → Entity → Prop

opaque «등급기준» : World → Entity → Prop
def «등급기준».delegated : Delegated Unit :=
  { src := "L001427.A16.P3", instrument := "대통령령", what := "의례적 장식용으로 패용하는 훈장의 등급별 기준" }

opaque «산업훈장» : World → Entity → Prop

opaque «수여» : World → Entity → Entity → Entity → Prop

opaque «등급» : World → Entity → Entity → Prop

opaque «새마을운동» : World → Entity → Prop

opaque «새마을훈장» : World → Entity → Prop

opaque «오등급» : World → Entity → Prop

opaque «문화훈장» : World → Entity → Prop

opaque «체육훈장» : World → Entity → Prop

opaque «체육공적» : World → Entity → Prop

opaque «위상제고» : World → Entity → Prop

opaque «국가발전이바지» : World → Entity → Prop

opaque «체육훈장등급» : World → Entity → Entity → Prop

opaque «과학기술훈장» : World → Entity → Prop

opaque «훈장등급명칭» : World → Entity → Prop
def «훈장등급명칭».delegated : Delegated Unit :=
  { src := "L001427.A18", instrument := "대통령령", what := "제11조부터 제17조까지 및 제17조의2부터 제17조의5까지의 규정에 따른 훈장의 등급별 명칭" }

opaque «건국헌신» : World → Entity → Entity → Prop

opaque «건국포장수여» : World → Entity → Entity → Prop

opaque «국민포장» : World → Entity → Prop

opaque «인명구조» : World → Entity → Entity → Prop

opaque «재산보호» : World → Entity → Entity → Prop

opaque «재산기부» : World → Entity → Entity → Prop

opaque «헌신노력» : World → Entity → Entity → Prop

opaque «무공포장» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «근정포장» : World → Entity → Prop

opaque «별정우체국직원» : World → Entity → Prop

opaque «사립학교교원» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «보국포장수여» : World → Entity → Entity → Prop

opaque «예비군공적» : World → Entity → Prop

opaque «예비군근무성실» : World → Entity → Prop

opaque «예비군포장수여» : World → Entity → Entity → Prop

opaque «수교포장» : World → Entity → Prop

opaque «산업포장» : World → Entity → Prop

opaque «새마을포장» : World → Entity → Prop

opaque «문화포장» : World → Entity → Prop

opaque «문화예술활동» : World → Entity → Prop

opaque «문화발전이바지» : World → Entity → Entity → Prop

opaque «국위선양» : World → Entity → Entity → Prop

opaque «체육포장» : World → Entity → Prop

opaque «과학기술포장» : World → Entity → Prop

opaque «과학기술공적자» : World → Entity → Prop

opaque «국위선양자» : World → Entity → Prop

opaque «제식규정» : World → Entity → Prop
def «제식규정».delegated : Delegated Unit :=
  { src := "L001427.A27.P7", instrument := "대통령령", what := "정장·부장·약장·금장 및 경식과 수의 형태·치수·색채·재료" }

opaque «수종류» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «부장불요» : World → Entity → Prop

opaque «건국훈장수교훈장» : World → Entity → Prop

opaque «대수중수소수» : World → Entity → Prop

opaque «정부계약» : World → Entity → Prop

opaque «매매» : World → Entity → Entity → Prop

opaque «훈장포장» : World → Entity → Prop

opaque «처벌형» : World → Entity → Entity → Prop

opaque «대리수여» : World → Entity → Entity → Prop

opaque «공적기록» : World → Entity → Entity → Prop

opaque «공적사항» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «훈장포장수여자» : World → Entity → Prop

opaque «부상수여가능» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «훈장수령» : World → Entity → Entity → Prop

opaque «수령불능» : World → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «수령대리인» : World → Entity → Entity → Prop

opaque «본인을갈음» : World → Entity → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «유족관계» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001427.A34.P2", instrument := "대통령령", what := "훈장 및 포장의 패용에 필요한 사항" }

opaque «분실» : World → Entity → Prop

opaque «파손» : World → Entity → Prop

opaque «재교부» : World → Entity → Entity → Prop

opaque «재교부재량» : World → Entity → Entity → Prop
def «재교부재량».delegated : Delegated Unit :=
  { src := "L001427.A36.P1", instrument := "대통령령", what := "재교부 방법, 유상(有償) 교부 여부와 절차" }

opaque «재교부사항» : World → Entity → Prop
def «재교부사항».delegated : Delegated Unit :=
  { src := "L001427.A36.P2", instrument := "대통령령", what := "훈장 및 포장의 재교부에 필요한 사항 전부" }

opaque «정부» : World → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «교육전시용» : World → Entity → Prop

opaque «진열용훈장» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «박물관도서관» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «서훈추천자» : World → Entity → Prop

opaque «대상자» : World → Entity → Prop

opaque «확인제출요구» : World → Entity → Entity → Entity → Prop

opaque «제출기록서류» : World → Entity → Entity → Prop

opaque «거짓작성제출목적» : World → Entity → Entity → Entity → Prop

opaque «공적심사자료거짓기재» : World → Entity → Entity → Prop

opaque «벌금액» : World → Entity → Prop

opaque «패용» : World → Entity → Entity → Prop

opaque «수여받음» : World → Entity → Entity → Prop

--| 상훈법 · L001427.A5.P2 · 정의 «서훈추천권자»
def «서훈추천권자» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관장» w x) ∨ («국회사무총장» w x) ∨ («법원행정처장» w x) ∨ («헌법재판소사무처장» w x) ∨ («중앙선거관리위원회사무총장» w x))

--| 상훈법 · L001427.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 의무·권한 규범이 아니다; 규정 대상 사항을 서훈으로 둔다
def A1.N1 : NormB (Entity) :=
  { src := "L001427.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 규정함을 목적으로 하는 사항)
    act := fun w x => («목적» w x) }

--| 상훈법 · L001427.A2 · 규범 N1 (declaration)
--| 선언적 원칙 규정으로 독립 의무를 두지 않음
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w y)
    --| 조건: 국민 (x 는 대한민국 국민), 우방국국민 (x 는 우방국의 국민), 뚜렷한공적 (뚜렷한 공적(功績)), 공적세움 (사람 x 가 대한민국에 공적 e 를 세움)
    cond := fun w (x, y, e) => (((«국민» w y) ∨ («우방국국민» w y)) ∧ (OT.evaluative "뚜렷한 공적(功績)" "L001427" w e) ∧ («공적세움» w e y))
    --| 행위: 훈장 (x 는 대한민국 훈장), 포장 (x 는 대한민국 포장), 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다)
    act := fun w (x, y, e) => (∃ z : Entity, (((«훈장» w z) ∨ («포장» w z)) ∧ («수여/2» w e z))) }

--| 상훈법 · L001427.A3 · 규범 N1 (declaration)
--| 공적 내용·효과의 정도·그 밖의 사항은 고려사항(open_texture 성격)으로 두고, 고려 방식은 원문 그대로 둠
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001427.A3"
    kind := .declaration
    --| 주체: 서훈 (x 는 서훈(훈장 또는 포장의 수여))
    subject := fun w (x, c, k, e) => («서훈» w x)
    --| 조건: 서훈대상자 (x 는 서훈 대상자), 공적 (공적 c 가 대상자 x 의 공적 내용), 효과정도 (효과 c 가 공적 k 가 국가와 사회에 미친 효과의 정도), 고려사항 (사항 c 가 서훈 결정에서 고려되는 그 밖의 사항)
    cond := fun w (x, c, k, e) => ((«서훈대상자» w c) ∧ («공적» w k c) ∧ («효과정도» w e k) ∧ («고려사항» w e k))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, c, k, e) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c)) }

--| 상훈법 · L001427.A4 · 규범 N1 (prohibition)
--| 주체 미상: 원문은 수여 주체를 명시하지 않음. 'ㄱ 중복 수여' 를 금지하는 것으로 옮기며, 행위 내용은 act=⊥ 로 두어 금지 자체를 표현
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (e, f, y) => True
    --| 조건: 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다), 훈장 (x 는 대한민국 훈장), 포장 (x 는 대한민국 포장), 동일공적 (사건 e 와 사건 f 가 동일한 공적에 대한 수여임)
    cond := fun w (e, f, y) => ((«수여/2» w e y) ∧ ((«훈장» w y) ∨ («포장» w y)) ∧ (∃ f : Entity, ((«수여/2» w f y) ∧ («동일공적» w e f) ∧ ¬ (e = f))))
    --| 행위: -
    act := fun w (e, f, y) => False }

--| 상훈법 · L001427.A5.P1 · 규범 N1 (declaration)
--| 추천권 배분 선언
def A5.N1 : NormB (Entity) :=
  { src := "L001427.A5.P1"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장(대통령 직속기관·국무총리 직속기관의 장 포함)), 국회사무총장 (x 는 국회사무총장), 법원행정처장 (x 는 법원행정처장), 헌법재판소사무처장 (x 는 헌법재판소사무처장), 중앙선거관리위원회사무총장 (x 는 중앙선거관리위원회사무총장)
    subject := fun w x => ((«중앙행정기관장» w x) ∨ («국회사무총장» w x) ∨ («법원행정처장» w x) ∨ («헌법재판소사무처장» w x) ∨ («중앙선거관리위원회사무총장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서훈추천 (x 는 서훈의 추천 행위(사건))
    act := fun w x => (∃ e : Entity, ((«서훈추천» w e) ∧ Sym.«행위자» w e x)) }

--| 상훈법 · L001427.A5.P2 · 규범 N2 (declaration)
--| 보충적 추천권 배분 선언
def A5.N2 : NormB (Entity) :=
  { src := "L001427.A5.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: 서훈추천권자 (제1항에 규정된 추천권자), 소관속함 (사건 e 의 추천이 추천권자 x 의 소관에 속함)
    cond := fun w x => (∃ e : Entity, (∃ y : Entity, ((«서훈추천권자» w y) ∧ ¬ («소관속함» w e y))))
    --| 행위: 서훈추천 (x 는 서훈의 추천 행위(사건))
    act := fun w x => (∃ e : Entity, ((«서훈추천» w e) ∧ Sym.«행위자» w e x)) }

--| 상훈법 · L001427.A5.P3 · 규범 N3 (obligation)
--| 공적심사 거침 의무; 방법은 대통령령에 위임
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001427.A5.P3"
    kind := .obligation
    --| 주체: 서훈추천 (x 는 서훈의 추천 행위(사건))
    subject := fun w (x, e) => ((«서훈추천» w e) ∧ Sym.«행위자» w e x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공적심사 (x 는 공적심사), 공적심사거침 (사건 e 가 공적심사를 거친 것), 대통령령정함
    act := fun w (x, e) => (∃ c : Entity, ((«공적심사» w c) ∧ («공적심사거침» w e c) ∧ («대통령령정함» w c))) }

--| 상훈법 · L001427.A7.P1 · 규범 N1 (obligation)
--| 국무회의 상대방은 기관 상수 대신 술어로 처리 필요, 제출 기호는 vocab 에 없으나 기존 공통 역할로 표현
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A7.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 서훈추천 (x 는 서훈의 추천 행위(사건)), 의안 (x 는 서훈 취소에 관한 의안)
    cond := fun w (x, i, e) => ((«서훈추천» w i) ∧ («의안» w i))
    --| 행위: 국무회의 (x 는 국무회의)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto1 : Entity, ((«국무회의» w auto1) ∧ Sym.«상대방» w e2 auto1)))) }

--| 상훈법 · L001427.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A7.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, y) => («대통령» w x)
    --| 조건: 의안 (x 는 서훈 취소에 관한 의안), 심의 (사건 e 는 의안 x 에 대한 국무회의의 심의)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«의안» w i) ∧ («심의» w e i)))
    --| 행위: 서훈결정 (사건 e 는 의안 x 에 관한 서훈 대상자 결정), 서훈대상자 (x 는 서훈 대상자)
    act := fun w (x, i, y) => (∃ e2 : Entity, ((«서훈결정» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («서훈대상자/2» w y i))) }

--| 상훈법 · L001427.A8.P1 · 규범 N1 (obligation)
--| N1 은 서훈 취소의 선언적 효과 부분; 주체는 원문상 명시되지 않아 서훈 취소 권한을 가진 기관으로 둠
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A8.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k) => («행정안전부장관» w x)
    --| 조건: 훈장받음 (x 는 훈장 또는 포장을 받은 사람), 사유발생 (c 는 사람 x 에게 제1항 각 호의 사유가 발생한 사건)
    cond := fun w (x, i, k) => ((«훈장받음» w i) ∧ («사유발생» w k i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상훈법 · L001427.A8.P1 · 규범 N2 (obligation)
--| 환수 주체 미명시; 암묵 결속
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A8.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, m) => («행정안전부장관» w x)
    --| 조건: 훈장받음 (x 는 훈장 또는 포장을 받은 사람), 사유발생 (c 는 사람 x 에게 제1항 각 호의 사유가 발생한 사건)
    cond := fun w (x, i, m) => (∃ k : Entity, ((«훈장받음» w i) ∧ («사유발생» w k i)))
    --| 행위: 환수대상 (x 는 환수 대상 물건 또는 금전)
    act := fun w (x, i, m) => (∃ e : Entity, ((«환수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («환수대상» w m))) }

--| 상훈법 · L001427.A8.P2 · 규범 N3 (obligation)
--| 제2항 요건 연결; 주체 명시 없음
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001427.A8.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 서훈 (x 는 서훈(훈장 또는 포장의 수여)), 훈장받음 (x 는 훈장 또는 포장을 받은 사람)
    cond := fun w (x, i) => ((«서훈» w i) ∧ («훈장받음» w i))
    --| 행위: 취소 (x 는 취소의 의사표시), 심의거침 (x 는 국무회의 심의를 거친 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («심의거침» w i))) }

--| 상훈법 · L001427.A8.P2 · 규범 N4 (obligation)
--| 제2항 후단
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A8.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k) => («행정안전부장관» w x)
    --| 조건: 훈장받음 (x 는 훈장 또는 포장을 받은 사람), 사유발생 (c 는 사람 x 에게 제1항 각 호의 사유가 발생한 사건)
    cond := fun w (x, i, k) => ((«훈장받음» w i) ∧ («사유발생» w k i))
    --| 행위: 심의거침 (x 는 국무회의 심의를 거친 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«심의거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상훈법 · L001427.A8.P3 · 규범 N5 (obligation)
--| 요청 주체는 서훈 추천권자; 상대방 y 는 행정안전부장관
def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001427.A8.P3"
    kind := .obligation
    --| 주체: 서훈추천권자 (제1항에 규정된 추천권자)
    subject := fun w (x, y, k, i) => («서훈추천권자» w x)
    --| 조건: 훈장받음 (x 는 훈장 또는 포장을 받은 사람), 사유발생 (c 는 사람 x 에게 제1항 각 호의 사유가 발생한 사건)
    cond := fun w (x, y, k, i) => ((«훈장받음» w i) ∧ («사유발생» w k i))
    --| 행위: 의안 (x 는 서훈 취소에 관한 의안)
    act := fun w (x, y, k, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«의안» w auto2) ∧ Sym.«내용» w e auto2)) ∧ Sym.«대상» w e i)) }

--| 상훈법 · L001427.A8.P3 · 규범 N6 (obligation)
--| 단서: 서훈추천권자 요청 없이도 대통령령에 따라 확인한 경우 제출 가능 (임의규정)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A8.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k) => («행정안전부장관» w x)
    --| 조건: 훈장받음 (x 는 훈장 또는 포장을 받은 사람), 사유발생 (c 는 사람 x 에게 제1항 각 호의 사유가 발생한 사건), 특별사유 (x 는 특별한 사유)
    cond := fun w (x, i, k) => ((«훈장받음» w i) ∧ («사유발생» w k i) ∧ ¬ (OT.evaluative "특별한 사유" "L001427.A8.P3" w k))
    --| 행위: 의안 (x 는 서훈 취소에 관한 의안)
    act := fun w (x, i, k) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («의안» w i)))
    --| 면제: 특별사유 (x 는 특별한 사유)
    exempt := fun w (x, i, k) => (OT.evaluative "특별한 사유" "L001427.A8.P3" w k) }

--| 상훈법 · L001427.A8_2.P1 · 규범 N1 (obligation)
--| '서훈이 확정 또는 취소된 경우' 의 주체는 원문상 '행정안전부장관' 이 아닌 조문 전체 규율 대상; 주체를 원문 그대로 두기 위해 subject 는 행정안전부장관으로 둠 (원문 미명시 — issues 참조)
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A8_2.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, a) => («행정안전부장관» w x)
    --| 조건: 서훈확정 (x 는 제7조 또는 제8조에 따라 서훈이 확정 또는 취소된 경우), 서훈취소 (x 는 제8조에 따라 서훈이 취소된 사람), 서훈대상자 (x 는 서훈 대상자)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«서훈확정» w i) ∨ ((«서훈취소» w i) ∧ («서훈대상자/2» w y i))))
    --| 행위: 관보게재 (e 는 관보 게재 사건으로 대상 c 를 게재), 서훈대상자 (x 는 서훈 대상자), 서훈사유 (c 는 서훈 y 의 사유)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«관보게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («서훈대상자/2» w y i) ∧ («서훈사유» w c i) ∧ (Quantity.span .le ({ days := 60 }) w a e)))) }

--| 상훈법 · L001427.A8_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 원문 '등재하고'
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001427.A8_2.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 서훈취소 (x 는 제8조에 따라 서훈이 취소된 사람), 서훈미반환 (x 는 서훈 취소된 사람 i 가 기한 내 훈장·포장을 반환하지 아니함), 기한내 (기한 내)
    cond := fun w (x, i) => ((«서훈취소» w i) ∧ («서훈미반환» w i x) ∧ (OT.evaluative "기한 내" "L001427.A8_2.P2" w i))
    --| 행위: 서훈미반환명부등재 (e 는 명부 등재 사건으로 이름을 등재)
    act := fun w (x, i) => (∃ e : Entity, ((«서훈미반환명부등재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상훈법 · L001427.A8_2.P2 · 규범 N3 (permission)
--| 병렬 2/2 — 관보 및 행정안전부 인터넷 홈페이지 공개
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A8_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 서훈취소 (x 는 제8조에 따라 서훈이 취소된 사람), 서훈미반환 (x 는 서훈 취소된 사람 i 가 기한 내 훈장·포장을 반환하지 아니함), 기한내 (기한 내)
    cond := fun w (x, i, e) => ((«서훈취소» w i) ∧ («서훈미반환» w i x) ∧ (OT.evaluative "기한 내" "L001427.A8_2.P2" w i))
    --| 행위: 서훈미반환공개 (e 는 관보 및 홈페이지 공개 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«서훈미반환공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상훈법 · L001427.A8_2.P3 · 규범 N4 (permission)
--| permission + not: 공개하지 아니할 수 있다
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L001427.A8_2.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 공개제한사항 (c 는 정보공개법 제9조제1항 각 호 중 하나에 해당하는 사항)
    cond := fun w (x, c) => («공개제한사항» w c)
    --| 행위: 서훈미반환공개 (e 는 관보 및 홈페이지 공개 사건)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«서훈미반환공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 상훈법 · L001427.A10 · 규범 N1 (declaration)
--| 우리나라의 최고 훈장으로서 — 최고 훈장이라는 성격 선언
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A10"
    kind := .declaration
    --| 주체: 무궁화대훈장 (x 는 무궁화대훈장 (수여 대상 훈장))
    subject := fun w (x, e) => («무궁화대훈장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다), 대통령 (x 는 대통령)
    act := fun w (x, e) => (∃ e : Entity, ((«수여/1» w e) ∧ Sym.«대상» w e x ∧ (∃ auto3 : Entity, ((«대통령» w auto3) ∧ Sym.«행위자» w e auto3)))) }

--| 상훈법 · L001427.A10 · 규범 N2 (permission)
--| 수여할 수 있다 — 허용 권한; 수여 상대가 되는 자격 조건을 cond 에 축약
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A10"
    kind := .permission
    --| 주체: 무궁화대훈장 (x 는 무궁화대훈장 (수여 대상 훈장))
    subject := fun w (x, y, e) => («무궁화대훈장» w x)
    --| 조건: 대통령 (x 는 대통령), 배우자 (x 는 y 의 배우자), 우방원수 (x 는 우방원수), 전직우방원수 (x 는 전직(前職) 우방원수), 공적뚜렷함 (x 가 우리나라의 발전과 안전보장에 이바지한 공적이 뚜렷함)
    cond := fun w (x, y, e) => (∀ z : Entity, ((«대통령» w z) → ((«배우자» w y z) ∨ ((«우방원수» w y) ∨ (∃ w' : Entity, ((«배우자» w y w') ∧ («우방원수» w w')))) ∨ ((«전직우방원수» w y) ∧ (OT.evaluative "우리나라의 발전과 안전보장에 이바지한 공적이 뚜렷한" "L001427.A10" w y)) ∨ (∃ w' : Entity, ((«배우자» w y w') ∧ («전직우방원수» w w') ∧ (OT.evaluative "우리나라의 발전과 안전보장에 이바지한 공적이 뚜렷한" "L001427.A10" w w'))))))
    --| 행위: 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다)
    act := fun w (x, y, e) => ((«수여/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e x) }

--| 상훈법 · L001427.A11 · 규범 N1 (declaration)
--| 목적·원칙 선언으로 읽음; 공로 판정 기준(뚜렷함)은 개방 개념
def A11.N1 : NormB (Entity) :=
  { src := "L001427.A11"
    kind := .declaration
    --| 주체: 건국훈장 (x 는 건국훈장이다)
    subject := fun w x => («건국훈장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건국훈장수여 (사건 e 에서 주체 x 가 객체 i 를 상대 y 에게 수여한다), 건국공로 (x 는 대한민국의 건국에 공로가 뚜렷한 사람이다), 국가기초공적 (x 는 국가의 기초를 공고히 하는 데에 이바지한 공적이 뚜렷한 사람이다)
    act := fun w x => (∃ e i y : Entity, (((«건국훈장수여» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («건국공로» w y)) ∨ («국가기초공적» w y))) }

--| 상훈법 · L001427.A11 · 규범 N2 (constitutive)
--| 등급 수를 5로 확정하는 구성적 규정
def A11.N2 : NormB (Entity) :=
  { src := "L001427.A11"
    kind := .constitutive
    --| 주체: 건국훈장 (x 는 건국훈장이다)
    subject := fun w x => («건국훈장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건국훈장등급 (x 는 건국훈장의 등급 가운데 하나이다 (5등급))
    act := fun w x => («건국훈장등급» w x) }

--| 상훈법 · L001427.A12 · 규범 N1 (declaration)
--| 선언적 기술; 수여 대상은 공적이 뚜렷한 사람
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A12"
    kind := .declaration
    --| 주체: 국민훈장 (x 는 국민훈장)
    subject := fun w (x, y) => («국민훈장» w x)
    --| 조건: 공적뚜렷 (국가 산업 발전에 이바지한 공적이 뚜렷한)
    cond := fun w (x, y) => (OT.evaluative "국가 산업 발전에 이바지한 공적이 뚜렷한" "L001427.A17" w y)
    --| 행위: 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다)
    act := fun w (x, y) => (∃ e : Entity, («수여» w e x y)) }

--| 상훈법 · L001427.A12 · 규범 N2 (constitutive)
--| 5등급 구분 설정
def A12.N2 : NormB (Entity) :=
  { src := "L001427.A12"
    kind := .constitutive
    --| 주체: 국민훈장 (x 는 국민훈장)
    subject := fun w x => («국민훈장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 오등급체계 (x 는 국민훈장의 5등급 체계)
    act := fun w x => («오등급체계» w x) }

--| 상훈법 · L001427.A13 · 규범 N1 (declaration)
--| 선언 규범. 전시 조건과 전투 참가·직무수행 중 하나 이상이 뚜렷한 무공을 세운 사람에 대해 수여
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A13"
    kind := .declaration
    --| 주체: 무공훈장 (x 는 무공훈장)
    subject := fun w (x, y, e) => («무공훈장» w x)
    --| 조건: 전시 (전시(戰時) 또는 이에 준하는 비상사태), 참가 (사건 e 에서 x 가 전투에 참가함), 전투준직무 (접적지역에서 적의 공격에 대응하는 등 전투에 준하는 직무수행), 뚜렷한무공 (뚜렷한 무공)
    cond := fun w (x, y, e) => ((OT.evaluative "전시(戰時) 또는 이에 준하는 비상사태" "L001427.A13" w e) ∧ («참가» w e y) ∧ (Sym.evaluative2 "접적지역에서 적의 공격에 대응하는 등 전투에 준하는 직무수행" "L001427.A13" w e y) ∧ (OT.evaluative "뚜렷한 무공" "L001427.A13" w y))
    --| 행위: 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«수여» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 상훈법 · L001427.A13 · 규범 N2 (constitutive)
--| 무공훈장은 5등급으로 구성된다
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001427.A13"
    kind := .constitutive
    --| 주체: 무공훈장 (x 는 무공훈장)
    subject := fun w (x, n) => («무공훈장» w x)
    --| 조건: 무공훈장 (x 는 무공훈장)
    cond := fun w (x, n) => («무공훈장» w x)
    --| 행위: 5등급 (x 는 5등급 체계이다), 등급 (훈장 w 는 등급 n 에 속한다)
    act := fun w (x, n) => (∃ n : Entity, ((«5등급» w n) ∧ («등급» w x n))) }

--| 상훈법 · L001427.A14 · 규범 N1 (declaration)
--| 수여 대상 선언; 공무원 정의는 L001444.A7 준용, 준용 범위 불확실
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A14"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 공무원 (x 는 공무원), 사립학교교원 (x 는 사립학교 교원), 별정우체국직원 (x 는 「별정우체국법」 제2조의 직원), 부지런히힘씀 (직무에 부지런히 힘써), 공적뚜렷함 (x 가 우리나라의 발전과 안전보장에 이바지한 공적이 뚜렷함)
    cond := fun w (x, e) => (((«공무원» w x) ∨ («사립학교교원» w x) ∨ («별정우체국직원» w x)) ∧ (OT.evaluative "직무에 부지런히 힘써" "L001427.A23" w x) ∧ (OT.evaluative "우리나라의 발전과 안전보장에 이바지한 공적이 뚜렷한" "L001427.A10" w x))
    --| 행위: 근정훈장 (x 는 근정훈장), 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다)
    act := fun w (x, e) => ((«근정훈장» w e) ∧ («수여/1» w e) ∧ Sym.«대상» w e x) }

--| 상훈법 · L001427.A14 · 규범 N2 (constitutive)
--| 5등급 구분을 오등급 술어로 표현
def A14.N2 : NormB (Entity) :=
  { src := "L001427.A14"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 근정훈장 (x 는 근정훈장)
    cond := fun w g => («근정훈장» w g)
    --| 행위: 오등급 (x 는 5등급 체계 (새마을훈장의 등급 수)), 등급 (훈장 w 는 등급 n 에 속한다)
    act := fun w g => (∃ n : Entity, ((«오등급» w n) ∧ («등급» w g n))) }

--| 상훈법 · L001427.A15 · 규범 N1 (declaration)
--| 선언적 목적 규정으로 집행 조건 없음 (수여 주체 '국가' 는 원문 주체 생략으로 추정)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A15"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 국가안전보장공로 (x 는 사람 y 의 국가안전보장에 뚜렷한 공 (공로))
    cond := fun w (x, y, c) => ((«사람» w y) ∧ («국가안전보장공로» w y x))
    --| 행위: 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다), 보국훈장 (x 는 보국훈장 (국가안전보장에 뚜렷한 공을 세운 사람에게 수여하는 훈장))
    act := fun w (x, y, c) => (∃ e : Entity, ((«수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보국훈장» w c))) }

--| 상훈법 · L001427.A15 · 규범 N2 (constitutive)
--| '5등급으로 한다' 는 등급 체계를 정하는 constitutive 규정
def A15.N2 : NormB (Entity) :=
  { src := "L001427.A15"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 보국훈장 (x 는 보국훈장 (국가안전보장에 뚜렷한 공을 세운 사람에게 수여하는 훈장))
    cond := fun w x => («보국훈장» w x)
    --| 행위: 등급 (훈장 w 는 등급 n 에 속한다), 오등급 (x 는 5등급 체계 (새마을훈장의 등급 수))
    act := fun w x => (∃ e : Entity, ((«등급» w x e) ∧ («오등급» w e))) }

--| 상훈법 · L001427.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 공헌뚜렷함 (공헌(貢獻)이 뚜렷한)
    cond := fun w (x, e, y) => (OT.evaluative "공헌(貢獻)이 뚜렷한" "L001427.A16.P1" w y)
    --| 행위: 수교훈장 (x 는 수교훈장이다), 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다)
    act := fun w (x, e, y) => (∃ b : Entity, ((«수교훈장» w b) ∧ («수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b)) }

--| 상훈법 · L001427.A16.P1 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity) :=
  { src := "L001427.A16.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수교훈장 (x 는 수교훈장이다)
    cond := fun w x => («수교훈장» w x)
    --| 행위: 5등급 (x 는 5등급 체계이다)
    act := fun w x => (∃ b : Entity, ((«5등급» w b) ∧ Sym.«대상» w x b)) }

--| 상훈법 · L001427.A16.P2 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001427.A16.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 외교관 (x 는 외교관이다), 정부대표 (x 는 정부대표이다), 특별사절 (x 는 특별사절이다), 수행원 (x 는 수행원이다)
    cond := fun w (x, e) => ((«외교관» w x) ∨ («정부대표» w x) ∨ («특별사절» w x) ∨ («수행원» w x))
    --| 행위: 수교훈장 (x 는 수교훈장이다), 의례장식패용 (e 는 훈장을 외교행사 시 의례적 장식용으로 패용하는 사건이다)
    act := fun w (x, e) => (∃ b : Entity, ((«수교훈장» w b) ∧ («의례장식패용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 상훈법 · L001427.A17 · 규범 N1 (declaration)
--| 수여 대상은 사람, 공적 판단은 불확정 개념
def A17.N1 : NormB (Entity) :=
  { src := "L001427.A17"
    kind := .declaration
    --| 주체: 산업훈장 (x 는 산업훈장이다)
    subject := fun w x => («산업훈장» w x)
    --| 조건: 공적뚜렷 (국가 산업 발전에 이바지한 공적이 뚜렷한)
    cond := fun w x => (OT.evaluative "국가 산업 발전에 이바지한 공적이 뚜렷한" "L001427.A17" w x)
    --| 행위: 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다)
    act := fun w x => (∃ e : Entity, («수여/2» w e x)) }

--| 상훈법 · L001427.A17 · 규범 N2 (constitutive)
--| 5등급으로 나뉨을 정하는 구성적 규정
def A17.N2 : NormB (Entity) :=
  { src := "L001427.A17"
    kind := .constitutive
    --| 주체: 산업훈장 (x 는 산업훈장이다)
    subject := fun w w' => («산업훈장» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 등급 (훈장 w 는 등급 n 에 속한다)
    act := fun w w' => (∃ n : Entity, («등급» w w' n)) }

--| 상훈법 · L001427.A17_2 · 규범 N1 (declaration)
--| 수여 주체(국가 기관)는 원문에 없어 생략; 수여 사건의 수여자 b 는 미지정
def A17_2.N1 : NormB (Entity) :=
  { src := "L001427.A17_2"
    kind := .declaration
    --| 주체: -
    subject := fun w h => True
    --| 조건: 새마을훈장 (x 는 새마을훈장)
    cond := fun w h => («새마을훈장» w h)
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 공적뚜렷 (국가 산업 발전에 이바지한 공적이 뚜렷한), 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다)
    act := fun w h => (∀ y : Entity, (((«사람» w y) ∧ (Sym.evaluative2 "국가 산업 발전에 이바지한 공적이 뚜렷한" "L001427.A17" w y h)) → (∃ e : Entity, («수여» w e h y)))) }

--| 상훈법 · L001427.A17_2 · 규범 N2 (constitutive)
--| 원문 '5등급으로 한다' 는 등급 체계의 구성; 등급 개수 5 는 vocab 'oDeungeup' 로 고정하지 않음
def A17_2.N2 : NormB (Entity) :=
  { src := "L001427.A17_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w h => True
    --| 조건: 새마을훈장 (x 는 새마을훈장)
    cond := fun w h => («새마을훈장» w h)
    --| 행위: 등급 (훈장 w 는 등급 n 에 속한다), 오등급 (x 는 5등급 체계 (새마을훈장의 등급 수))
    act := fun w h => (∀ g : Entity, ((«등급» w h g) → («오등급» w g))) }

--| 상훈법 · L001427.A17_3 · 규범 N1 (declaration)
--| 목적·원칙 선언에 가까움; 수여 주체는 원문에 명시되지 않음
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A17_3"
    kind := .declaration
    --| 주체: 문화훈장 (x 는 문화훈장이다)
    subject := fun w (x, e, p) => («문화훈장» w x)
    --| 조건: 문화예술발전공 (x 는 문화예술 발전에 공을 세운 공적이다), 문화발전이바지 (x 가 y 에 이바지함 — 문화 발전에 이바지), 공적뚜렷 (국가 산업 발전에 이바지한 공적이 뚜렷한)
    cond := fun w (x, e, p) => ((OT.evaluative "문화예술 발전에 공을 세운" "L001427.A17_3" w p) ∧ («문화발전이바지» w p x) ∧ (OT.evaluative "국가 산업 발전에 이바지한 공적이 뚜렷한" "L001427.A17" w p))
    --| 행위: 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다)
    act := fun w (x, e, p) => (∃ e : Entity, ((«수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p)) }

--| 상훈법 · L001427.A17_3 · 규범 N2 (constitutive)
--| 5등급으로 한다는 구성적 규정
def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L001427.A17_3"
    kind := .constitutive
    --| 주체: 문화훈장 (x 는 문화훈장이다)
    subject := fun w (x, n) => («문화훈장» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 5등급 (x 는 5등급 체계이다), 등급 (훈장 w 는 등급 n 에 속한다)
    act := fun w (x, n) => (∀ n : Entity, ((«5등급» w n) → («등급» w x n))) }

--| 상훈법 · L001427.A17_4 · 규범 N1 (declaration)
--| 수여 주체(기관)는 원문에 없음
def A17_4.N1 : NormB (Entity) :=
  { src := "L001427.A17_4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 체육공적 (x 는 체육 발전에 공을 세운 공적), 위상제고 (x 는 국민체육의 위상을 높이는 효과), 국가발전이바지 (x 는 국가 발전에 이바지한 공적), 공적뚜렷 (국가 산업 발전에 이바지한 공적이 뚜렷한)
    cond := fun w x => ((«체육공적» w x) ∧ («위상제고» w x) ∧ («국가발전이바지» w x) ∧ (OT.evaluative "국가 산업 발전에 이바지한 공적이 뚜렷한" "L001427.A17" w x))
    --| 행위: 체육훈장 (x 는 체육훈장), 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다)
    act := fun w x => (∃ y : Entity, ((«체육훈장» w y) ∧ («수여/2» w y x))) }

--| 상훈법 · L001427.A17_4 · 규범 N2 (constitutive)
--| 5등급 구분 자체
def A17_4.N2 : NormB (Entity) :=
  { src := "L001427.A17_4"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 체육훈장 (x 는 체육훈장)
    cond := fun w y => («체육훈장» w y)
    --| 행위: 체육훈장등급 (c 는 체육훈장의 등급 d)
    act := fun w y => (∃ d : Entity, ((«체육훈장등급» w y d) ∧ (∃ auto4 : Entity, ((«수5» w auto4) ∧ («등급수» w d auto4))))) }

--| 상훈법 · L001427.A17_5 · 규범 N1 (declaration)
def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A17_5"
    kind := .declaration
    --| 주체: 과학기술훈장 (x 는 과학기술훈장)
    subject := fun w (x, y, e) => («과학기술훈장» w x)
    --| 조건: 과학기술공적 (y 가 과학기술 발전에 이바지한 공적이 뚜렷한지 (불확정 개념))
    cond := fun w (x, y, e) => (Sym.evaluative2 "과학기술 발전에 이바지한 공적이 뚜렷한" "L001427.A17_5" w y x)
    --| 행위: 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 상훈법 · L001427.A17_5 · 규범 N2 (constitutive)
def A17_5.N2 : NormB (Entity) :=
  { src := "L001427.A17_5"
    kind := .constitutive
    --| 주체: 과학기술훈장 (x 는 과학기술훈장)
    subject := fun w x => («과학기술훈장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 오등급체계 (x 는 국민훈장의 5등급 체계), 등급 (훈장 w 는 등급 n 에 속한다)
    act := fun w x => (∃ b : Entity, ((«오등급체계» w b) ∧ («등급» w x b))) }

--| 상훈법 · L001427.A20 · 규범 N1 (declaration)
--| 목적·원칙 선언; 수여 요건의 일부 (공적뚜렷·건국헌신) 은 의무 아님
def A20.N1 : NormB (Entity) :=
  { src := "L001427.A20"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건국헌신 (x 는 사건 e 로 대한민국의 건국과 국가의 기초를 공고히 하는 데에 헌신ㆍ진력한 사람)
    act := fun w x => (∃ e : Entity, («건국헌신» w e x)) }

--| 상훈법 · L001427.A21 · 규범 N1 (declaration)
--| 국민포장 수여 대상 요건을 선언한 조문. 수여 주체·절차는 이 조문에 없음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A21"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 분야발전기여 (x 가 해당 분야 발전에 이바지한 뚜렷한 공적 c), 인명구조 (x 가 생명의 위험을 무릅쓰고 인명을 구조한 행위 i), 재산보호 (x 가 재산을 보호한 행위 i), 재산기부 (x 가 재산을 기부하는 등 선행을 한 행위 i), 공익종사 (x 가 공익사업에 종사하여 복리 증진에 이바지한 뚜렷한 공적)
    cond := fun w (x, c) => ((Sym.evaluative2 "정치ㆍ경제ㆍ사회ㆍ교육ㆍ학술 분야의 발전에 이바지한 공적이 뚜렷한" "L001427.A21" w x c) ∨ (∃ i : Entity, («인명구조» w x i)) ∨ (∃ i : Entity, («재산보호» w x i)) ∨ (∃ i : Entity, («재산기부» w x i)) ∨ (Sym.evaluative2 "공익사업에 종사하여 국민의 복리 증진에 이바지한 공적이 뚜렷한" "L001427.A21" w x c))
    --| 행위: 국민포장 (x 는 국민포장)
    act := fun w (x, c) => («국민포장» w x) }

--| 상훈법 · L001427.A22 · 규범 N1 (declaration)
--| 수여 주체(국가)는 원문에 명시되지 않음
def A22.N1 : NormB (Entity) :=
  { src := "L001427.A22"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 헌신노력 (x 는 국토 방위에 헌신ㆍ노력하는 행위 e 를 한다 (arity 2: 사건 e, 개체 x)), 공적뚜렷 (국가 산업 발전에 이바지한 공적이 뚜렷한)
    cond := fun w x => (∃ e : Entity, ((«헌신노력» w e x) ∧ (OT.evaluative "국가 산업 발전에 이바지한 공적이 뚜렷한" "L001427.A17" w x)))
    --| 행위: 무공포장 (x 는 무공포장 (상훈) 이다)
    act := fun w x => (∃ e : Entity, ((«무공포장» w e) ∧ Sym.«대상» w e x)) }

--| 상훈법 · L001427.A23 · 규범 N1 (declaration)
--| 수여 대상 요건(공무원·사립학교 교원·별정우체국 직원, 공적뚜렷·부지런히힘씀)은 조건 구조로 표현하기 어려워 보수적으로 declaration 처리
def A23.N1 : NormB (Entity) :=
  { src := "L001427.A23"
    kind := .declaration
    --| 주체: 근정포장 (x 는 근정포장(훈장 외 포상의 한 종류))
    subject := fun w x => («근정포장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다)
    act := fun w x => (∃ e y : Entity, ((«수여/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 상훈법 · L001427.A24.P1 · 규범 N1 (declaration)
--| 목적 선언: 보국포장은 공적이 뚜렷한 사람에게 수여한다는 취지
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A24.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 공적뚜렷 (국가 산업 발전에 이바지한 공적이 뚜렷한)
    cond := fun w (e, y) => (OT.evaluative "국가 산업 발전에 이바지한 공적이 뚜렷한" "L001427.A17" w y)
    --| 행위: 보국포장수여 (사건 e 로 사람 y 에게 보국포장을 수여한다)
    act := fun w (e, y) => (∃ e : Entity, («보국포장수여» w e y)) }

--| 상훈법 · L001427.A24.P2 · 규범 N2 (declaration)
--| 목적 선언: 예비군포장은 예비군 공적 또는 근무 성실자에게 수여한다는 취지
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001427.A24.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 예비군공적 (x 는 예비군의 육성ㆍ발전에 이바지한 공적이 뚜렷하다), 예비군근무성실 (x 는 예비군으로서 직무에 부지런히 힘썼다)
    cond := fun w (e, y) => ((«예비군공적» w y) ∨ («예비군근무성실» w y))
    --| 행위: 예비군포장수여 (사건 e 로 사람 y 에게 예비군포장을 수여한다)
    act := fun w (e, y) => (∃ e : Entity, («예비군포장수여» w e y)) }

--| 상훈법 · L001427.A25 · 규범 N1 (declaration)
--| 조문은 수여 대상 자격을 정하는 선언 규정이며 수여 주체·절차는 규정하지 않음
def A25.N1 : NormB (Entity) :=
  { src := "L001427.A25"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w y => («사람» w y)
    --| 조건: 공훈 (x 가 국권 신장·우방 친선에 뚜렷한 공을 세운 사람), 선양이바지 (x 가 국위 선양에 크게 이바지한 사람)
    cond := fun w y => ((OT.evaluative "국권의 신장 및 우방과의 친선에 뚜렷한 공을 세운" "L001427.A25" w y) ∨ (OT.evaluative "국위 선양에 크게 이바지한" "L001427.A25" w y))
    --| 행위: 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다), 수교포장 (x 는 수교포장 (포장의 한 종류))
    act := fun w y => (∃ e : Entity, ((«수여/1» w e) ∧ («수교포장» w e) ∧ Sym.«대상» w e y)) }

--| 상훈법 · L001427.A26 · 규범 N1 (declaration)
--| 실업(實業)에 부지런히 힘써 공적이 뚜렷한 사람 선택지를 산업발전이바지 와 근로자 선택지로 축약; 수여 주체는 원문에 명시되지 않음
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A26"
    kind := .declaration
    --| 주체: 산업포장 (x 는 산업포장 (상훈))
    subject := fun w (x, y) => («산업포장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 산업발전이바지 (산업의 개발 또는 발전에 이바지한), 근로자 (공장, 사업장, 그 밖의 직장에 근무하는 근로자), 국가발전이바지 (x 는 국가 발전에 이바지한 공적), 공적뚜렷 (국가 산업 발전에 이바지한 공적이 뚜렷한)
    cond := fun w (x, y) => ((«사람» w y) ∧ ((OT.evaluative "산업의 개발 또는 발전에 이바지한" "L001427.A26" w y) ∨ ((OT.evaluative "공장, 사업장, 그 밖의 직장에 근무하는 근로자" "L001427.A26" w y) ∧ («국가발전이바지» w y))) ∧ (OT.evaluative "국가 산업 발전에 이바지한 공적이 뚜렷한" "L001427.A17" w y))
    --| 행위: 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다)
    act := fun w (x, y) => (∃ e : Entity, ((«수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 상훈법 · L001427.A26_2 · 규범 N1 (declaration)
--| 선언적 목적 조항으로 본 슬롯; 수여 조건(공적 뚜렷함)은 불확정 개념으로 남김
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A26_2"
    kind := .declaration
    --| 주체: 새마을포장 (x 는 새마을포장이다)
    subject := fun w (x, e) => («새마을포장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 공적뚜렷함 (x 가 우리나라의 발전과 안전보장에 이바지한 공적이 뚜렷함), 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다)
    act := fun w (x, e) => (∀ y : Entity, (((«사람» w y) ∧ (OT.evaluative "우리나라의 발전과 안전보장에 이바지한 공적이 뚜렷한" "L001427.A10" w y)) → (∃ e : Entity, ((«수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 상훈법 · L001427.A26_3 · 규범 N1 (declaration)
--| 수여 주체는 문장에 명시되지 않아 x 를 문화포장 자체로 둠; 두 번째 집합 절은 '및'으로 연결된 선택 요건
def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A26_3"
    kind := .declaration
    --| 주체: 문화포장 (x 는 문화포장이다)
    subject := fun w (x, y, z) => («문화포장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 문화예술활동 (x 는 문화예술활동이다), 문화발전이바지 (x 가 y 에 이바지함 — 문화 발전에 이바지), 공적뚜렷 (국가 산업 발전에 이바지한 공적이 뚜렷한), 국위선양 (x 가 문화예술활동을 통하여 y 의 국위를 선양함), 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다)
    act := fun w (x, y, z) => (∀ y : Entity, ((((«사람» w y) ∧ (∃ w' : Entity, ((«문화예술활동» w w') ∧ («문화발전이바지» w y w') ∧ (OT.evaluative "국가 산업 발전에 이바지한 공적이 뚜렷한" "L001427.A17" w y)))) ∨ (∃ w' : Entity, ((«문화예술활동» w w') ∧ («국위선양» w y w')))) → («수여/2» w x y))) }

--| 상훈법 · L001427.A26_4 · 규범 N1 (declaration)
--| 체육활동 공적 또는 국위선양이 있는 사람에게 체육포장을 수여한다는 선언적 규정
def A26_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A26_4"
    kind := .declaration
    --| 주체: 체육포장 (x 는 체육포장)
    subject := fun w (e, x, y) => («체육포장» w x)
    --| 조건: 체육공적 (x 는 체육 발전에 공을 세운 공적), 국위선양 (x 가 문화예술활동을 통하여 y 의 국위를 선양함)
    cond := fun w (e, x, y) => (∃ z : Entity, ((«체육공적/2» w z y) ∨ («국위선양» w z y)))
    --| 행위: 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다)
    act := fun w (e, x, y) => ((«수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 상훈법 · L001427.A26_5 · 규범 N1 (declaration)
--| 수여 대상 y 는 과학기술공적자(y) ∨ 국위선양자(y) 이어야 한다는 것이 원문 조건이며, 수여 주체 행위자 관계는 원문에 명시되지 않아 최소 결속만 둠
def A26_5.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A26_5"
    kind := .declaration
    --| 주체: 과학기술포장 (x 는 과학기술포장이다)
    subject := fun w (e, y) => («과학기술포장» w e)
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 수여 (사건 e 에서 x 가 y 에게 훈장 w 를 준다)
    act := fun w (e, y) => (∃ e : Entity, ((«수여/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e)) }

--| 상훈법 · L001427.A27.P1 · 규범 N1 (permission)
--| 필요에 따라 약장·금장을 둘 수 있음; 기본 구성은 경식·대수·정장·부장
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A27.P1"
    kind := .permission
    --| 주체: 무궁화대훈장 (x 는 무궁화대훈장 (수여 대상 훈장))
    subject := fun w (x, y) => («무궁화대훈장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (x 는 구성 y (정장·부장·약장·금장)를 갖춘다)
    act := fun w (x, y) => (∃ y : Entity, ((«금장» w y) ∧ («구성» w x y))) }

--| 상훈법 · L001427.A27.P2 · 규범 N2 (constitutive)
def A27.N2 : NormB (Entity) :=
  { src := "L001427.A27.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 등급 (훈장 w 는 등급 n 에 속한다), 훈장 (x 는 대한민국 훈장)
    cond := fun w x => ((∃ auto5 : Entity, ((«수1» w auto5) ∧ («등급» w x auto5))) ∧ («훈장» w x))
    --| 행위: 수종류 (x 는 수 y 의 종류 (대수·중수·소수))
    act := fun w x => (∃ auto6 : Entity, ((«대수» w auto6) ∧ («수종류» w x auto6))) }

--| 상훈법 · L001427.A27.P3 · 규범 N3 (constitutive)
def A27.N3 : NormB (Entity) :=
  { src := "L001427.A27.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 등급 (훈장 w 는 등급 n 에 속한다), 훈장 (x 는 대한민국 훈장), 건국훈장수교훈장 (x 는 건국훈장 또는 수교훈장)
    cond := fun w x => (((∃ auto7 : Entity, ((«수2» w auto7) ∧ («등급» w x auto7))) ∨ (∃ auto8 : Entity, ((«수3» w auto8) ∧ («등급» w x auto8)))) ∧ («훈장» w x) ∧ ¬ ((∃ auto9 : Entity, ((«수2» w auto9) ∧ («등급» w x auto9))) ∧ («건국훈장수교훈장» w x)))
    --| 행위: 수종류 (x 는 수 y 의 종류 (대수·중수·소수))
    act := fun w x => (∃ auto10 : Entity, ((«중수» w auto10) ∧ («수종류» w x auto10)))
    --| 면제: 등급 (훈장 w 는 등급 n 에 속한다), 건국훈장수교훈장 (x 는 건국훈장 또는 수교훈장)
    exempt := fun w x => ((∃ auto11 : Entity, ((«수2» w auto11) ∧ («등급» w x auto11))) ∧ («건국훈장수교훈장» w x)) }

--| 상훈법 · L001427.A27.P4 · 규범 N4 (constitutive)
def A27.N4 : NormB (Entity) :=
  { src := "L001427.A27.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 등급 (훈장 w 는 등급 n 에 속한다), 훈장 (x 는 대한민국 훈장)
    cond := fun w x => (((∃ auto12 : Entity, ((«수4» w auto12) ∧ («등급» w x auto12))) ∨ (∃ auto13 : Entity, ((«수5» w auto13) ∧ («등급» w x auto13)))) ∧ («훈장» w x))
    --| 행위: 수종류 (x 는 수 y 의 종류 (대수·중수·소수))
    act := fun w x => (∃ auto14 : Entity, ((«소수» w auto14) ∧ («수종류» w x auto14))) }

--| 상훈법 · L001427.A27.P5 · 규범 N5 (constitutive)
def A27.N5 : NormB (Entity) :=
  { src := "L001427.A27.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 훈장 (x 는 대한민국 훈장), 등급 (훈장 w 는 등급 n 에 속한다)
    cond := fun w x => ((«훈장» w x) ∧ ((∃ auto15 : Entity, ((«수2» w auto15) ∧ («등급» w x auto15))) ∨ (∃ auto16 : Entity, ((«수3» w auto16) ∧ («등급» w x auto16))) ∨ (∃ auto17 : Entity, ((«수4» w auto17) ∧ («등급» w x auto17))) ∨ (∃ auto18 : Entity, ((«수5» w auto18) ∧ («등급» w x auto18)))))
    --| 행위: 구성 (x 는 구성 y (정장·부장·약장·금장)를 갖춘다)
    act := fun w x => ((∃ auto19 : Entity, ((«정장» w auto19) ∧ («구성» w x auto19))) ∧ (∃ auto20 : Entity, ((«약장» w auto20) ∧ («구성» w x auto20))) ∧ (∃ auto21 : Entity, ((«금장» w auto21) ∧ («구성» w x auto21))))
    --| 면제: 등급 (훈장 w 는 등급 n 에 속한다), 건국훈장수교훈장 (x 는 건국훈장 또는 수교훈장), 부장불요 (x 는 부장을 두지 아니하는 훈장)
    exempt := fun w x => ((((∃ auto22 : Entity, ((«수3» w auto22) ∧ («등급» w x auto22))) ∧ ¬ («건국훈장수교훈장» w x)) ∨ (∃ auto23 : Entity, ((«수4» w auto23) ∧ («등급» w x auto23))) ∨ (∃ auto24 : Entity, ((«수5» w auto24) ∧ («등급» w x auto24)))) → («부장불요» w x)) }

--| 상훈법 · L001427.A27.P6 · 규범 N6 (constitutive)
def A27.N6 : NormB (Entity) :=
  { src := "L001427.A27.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 포장 (x 는 대한민국 포장)
    cond := fun w x => («포장» w x)
    --| 행위: 수종류 (x 는 수 y 의 종류 (대수·중수·소수)), 구성 (x 는 구성 y (정장·부장·약장·금장)를 갖춘다)
    act := fun w x => ((∃ auto25 : Entity, ((«소수» w auto25) ∧ («수종류» w x auto25))) ∧ (∃ auto26 : Entity, ((«정장» w auto26) ∧ («구성» w x auto26))) ∧ (∃ auto27 : Entity, ((«약장» w auto27) ∧ («구성» w x auto27))) ∧ (∃ auto28 : Entity, ((«금장» w auto28) ∧ («구성» w x auto28)))) }

--| 상훈법 · L001427.A27.P8 · 규범 N8 (power)
--| 제2항~제7항 규정에 불구하고 대통령령으로 따로 정할 수 있음 (override)
def A27.N8 : NormB (Entity) :=
  { src := "L001427.A27.P8"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: 과학기술훈장 (x 는 과학기술훈장)
    cond := fun w x => («과학기술훈장» w x)
    --| 행위: 제식규정
    act := fun w x => (∃ c : Entity, ((«제식규정» w c) ∧ («적용» w c x)))
    --| 대체 이행: -
    alt := fun w x => True }

--| 상훈법 · L001427.A29 · 규범 N1 (constitutive)
--| 징역·벌금 부분은 sanctions 로 분리
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A29"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, w') => («사람» w x)
    --| 조건: 훈장포장 (x 는 훈장 또는 포장이다)
    cond := fun w (x, w') => («훈장포장» w w')
    --| 행위: 정부계약 (x 는 정부와의 계약), 제작 (x 가 y 를 따로 제작한다), 매매 (x 가 y 를 매매한다)
    act := fun w (x, w') => (¬ («정부계약» w x) → (∃ e : Entity, (((«제작» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w') ∨ (∃ f : Entity, («매매/3» w f x w'))))) }

--| 상훈법 · L001427.A31 · 규범 N1 (obligation)
--| 심의 거침과 승인 받음은 기록 이후의 절차로 적고, 기한은 지체없이(a,·)로 둠
def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001427.A31"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, a, d, r) => («국방부장관» w x)
    --| 조건: 대리수여 (x 가 사건 e 로 무공훈장·무공포장을 대리 수여한다), 공적사항 (c 는 해당 공적 사항이다)
    cond := fun w (x, c, a, d, r) => ((«대리수여» w x a) ∧ («공적사항» w c) ∧ Sym.«대상» w a c)
    --| 행위: 공적기록 (e 는 공적 사항 c 를 상세히 기록하는 사건이다), 지체없이 (지체 없이), 심의 (사건 e 는 의안 x 에 대한 국무회의의 심의), 국무회의 (x 는 국무회의), 승인 (e 는 대통령이 사항 c 를 승인하는 사건이다), 대통령 (x 는 대통령)
    act := fun w (x, c, a, d, r) => (∃ e : Entity, ((«공적기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001427.A31" w a e) ∧ (∃ d : Entity, ((«심의» w d c) ∧ (∃ auto29 : Entity, ((«국무회의» w auto29) ∧ Sym.«행위자» w d auto29)) ∧ (∃ r : Entity, ((«승인» w r c) ∧ (∃ auto30 : Entity, ((«대통령» w auto30) ∧ Sym.«행위자» w r auto30)) ∧ (Sym.timely "지체 없이" "L001427.A31" w a r))))))) }

--| 상훈법 · L001427.A32 · 규범 N1 (permission)
--| 수여 주체는 원문에 명시되지 않음; 행위 주체 x 는 수여 기관으로 해석 가능하나 원문 미정
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A32"
    kind := .permission
    --| 주체: 훈장포장수여자 (x 는 훈장 또는 포장을 받은 사람)
    subject := fun w (x, e) => («훈장포장수여자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, e) => (∃ y : Entity, ((«사람» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 상훈법 · L001427.A33 · 규범 N1 (permission)
--| 훈장 또는 포장을 받을 사람 y 는 사망하였거나 사고로 직접 수령할 수 없는 자; 대리인 정의는 행정절차법 차용 여부 미확정
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A33"
    kind := .permission
    --| 주체: 유족 (x 는 유족 (대상 개념 차용, 정의 확인 필요)), 수령대리인 (y 는 x 를 위한 대리인 (행정절차법 정의 차용 여부 불확실))
    subject := fun w (x, y, e) => ((«유족» w x) ∨ («수령대리인» w x y))
    --| 조건: 수령불능 (x 를 받을 사람이 사망하였거나 사고로 직접 수령할 수 없다)
    cond := fun w (x, y, e) => («수령불능» w y)
    --| 행위: 훈장수령 (x 가 사건 e 로 훈장 또는 포장을 받는다), 본인을갈음 (사건 e 가 본인 y 를 갈음하여 이루어진다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«훈장수령» w e x) ∧ («본인을갈음» w e y))) }

--| 상훈법 · L001427.A34.P1 · 규범 N1 (declaration)
--| 본인만 패용한다는 배타적 귀속 선언
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001427.A34.P1"
    kind := .declaration
    --| 주체: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, c) => («본인/1» w x)
    --| 조건: 훈장 (x 는 대한민국 훈장), 포장 (x 는 대한민국 포장)
    cond := fun w (x, c) => (∃ b : Entity, ((«훈장» w b) ∧ («포장» w b) ∧ Sym.«대상» w c b))
    --| 행위: 패용 (x 가 훈장 또는 포장 y 를 패용한다)
    act := fun w (x, c) => («패용» w x c) }

--| 상훈법 · L001427.A34.P1 · 규범 N2 (prohibition)
--| 사후 유족은 보존만 하고 패용하지 못함
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A34.P1"
    kind := .prohibition
    --| 주체: 유족관계 (y 는 사망자 x 의 유족(별정우체국법 차용 후보))
    subject := fun w (x, y, c) => («유족관계» w y x)
    --| 조건: 사망자 (x 는 사망한 사람), 유족관계 (y 는 사망자 x 의 유족(별정우체국법 차용 후보)), 보존 (x 가 훈장 또는 포장 c 를 보관하고 있음)
    cond := fun w (x, y, c) => ((«사망자» w x) ∧ («유족관계» w y x) ∧ («보존» w y c))
    --| 행위: 패용 (x 가 훈장 또는 포장 y 를 패용한다)
    act := fun w (x, y, c) => ¬ («패용» w y c) }

--| 상훈법 · L001427.A36.P1 · 규범 N1 (permission)
--| 재교부 가능성은 대통령령 정하는 바에 따른 유상 교부로 한정
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A36.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 분실 (x 는 훈장 또는 포장을 분실한 사람), 파손 (x 는 훈장 또는 포장을 파손한 사람)
    subject := fun w (x, i, e) => (((«사람» w x) ∧ («분실» w x)) ∨ («파손» w x))
    --| 조건: -
    cond := fun w (x, i, e) => ((«훈장또는포장» w i) ∧ («수령» w x i))
    --| 행위: 재교부 (e 는 개체 x 에게 훈장 또는 포장을 다시 교부하는 사건), 재교부재량
    act := fun w (x, i, e) => ((«재교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재교부재량» w e x)) }

--| 상훈법 · L001427.A37 · 규범 N1 (permission)
--| 진열 대상 기관(z)은 박물관·도서관·교육기관 중 하나로 제한되며, '따로 제작'은 제작 술어로 별도 표현함
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A37"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 교육전시용 (x 는 교육용 또는 전시용으로 사용할 훈장·포장이다), 훈장포장 (x 는 훈장 또는 포장이다)
    cond := fun w (x, y, z) => ((«교육전시용» w y) ∧ («훈장포장» w y))
    --| 행위: 교부 (x 가 y 를 z 에게 교부한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«교부» w x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 상훈법 · L001427.A38.P1 · 규범 N1 (permission)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001427.A38.P1"
    kind := .permission
    --| 주체: 서훈추천자 (x 는 서훈 추천권자)
    subject := fun w (x, y, c) => («서훈추천자» w x)
    --| 조건: 대상자 (x 는 서훈 대상자), 공적확인필요 (기록·서류 c 가 공적 내용 확인에 필요하다)
    cond := fun w (x, y, c) => ((«대상자» w y) ∧ (Sym.evaluative2 "공적 내용의 확인을 위하여 필요한" "L001427.A38.P1" w c y))
    --| 행위: 확인제출요구 (사건 e 에서 x 가 y 에게 기록·서류의 제출을 요구한다), 제출기록서류 (사건 e 에서 기록·서류 c 가 제출된다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«확인제출요구» w e x y) ∧ («제출기록서류» w e c))) }

--| 상훈법 · L001427.A38.P2 · 형벌 (필수, 법원)
def A38.P2 : SanctionB :=
  { src := "L001427.A38.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 거짓작성제출목적 (x 가 y 를 받거나 받지 못하게 할 목적으로 기록·서류 c 를 거짓으로 작성하여 제출한 사건 e), 공적심사자료거짓기재 (x 가 기록·서류 c 를 공적심사 자료에 거짓으로 기재·입력한 사건 e)
    subject := fun w x => (∃ e c : Entity, ((«거짓작성제출목적» w e x c) ∨ («공적심사자료거짓기재» w e c)))
    --| 부과 요건: 거짓작성제출목적 (x 가 y 를 받거나 받지 못하게 할 목적으로 기록·서류 c 를 거짓으로 작성하여 제출한 사건 e), 공적심사자료거짓기재 (x 가 기록·서류 c 를 공적심사 자료에 거짓으로 기재·입력한 사건 e)
    trigger := fun w x => (∃ e c : Entity, ((«거짓작성제출목적» w e x c) ∨ («공적심사자료거짓기재» w e c)))
    capOk := fun w x m => ((«징역» w x) → m ≤ 5) ∧ ((«벌금액» w x) → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 상훈법 · L001427.A39 · 징역 (필수, 법원)
def A39 : SanctionB :=
  { src := "L001427.A39", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 패용 (x 가 훈장 또는 포장 y 를 패용한다)
    subject := fun w x => (∃ z : Entity, (∃ y : Entity, ((«사람» w y) ∧ («패용» w y z))))
    --| 부과 요건: 훈장포장 (x 는 훈장 또는 포장이다), 패용 (x 가 훈장 또는 포장 y 를 패용한다), 수여받음 (x 가 훈장 또는 포장 y 를 받았다)
    trigger := fun w x => (∃ z : Entity, ((«훈장포장» w z) ∧ («패용» w x z) ∧ ¬ («수여받음» w x z)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

end Lawlean.Sym.L001427
