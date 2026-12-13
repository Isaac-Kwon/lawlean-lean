-- law: 담배의 유해성 관리에 관한 법률 | 법령ID: 014528 | MST: 277143
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014528
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «검사결과서발급/2» : World → Entity → Entity → Prop
opaque «검사결과서발급받음» : World → Entity → Entity → Prop
opaque «검사의뢰받음» : World → Entity → Entity → Prop
opaque «검토/3» : World → Entity → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공동/1» : World → Entity → Prop
opaque «공동수행/1» : World → Entity → Prop
opaque «과하다» : World → Entity → Entity → Prop
opaque «금연활용» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «심의거침» : World → Entity → Prop
opaque «유해성분분석» : World → Entity → Entity → Prop
opaque «이법/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «정보공개» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출자료/1» : World → Entity → Prop
opaque «제출항목/1» : World → Entity → Prop
opaque «종류와함유량» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정취소처분받은기관» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «연도개시후□» : Quantity.Value → World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «알권리» : World → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «건강» : World → Entity → Prop

opaque «위해» : World → Entity → Prop

opaque «이법» : World → Prop

opaque «사람» : World → Entity → Prop

opaque «담배사업법담배» : World → Entity → Prop

opaque «담배제조업자» : World → Entity → Prop

opaque «담배수입판매업자» : World → Entity → Prop

opaque «물질» : World → Entity → Prop

opaque «첨가» : World → Entity → Prop

opaque «생성방출» : World → Entity → Prop

opaque «성분» : World → Entity → Prop

opaque «성질» : World → Entity → Prop

opaque «고유» : World → Entity → Entity → Prop

opaque «해로움» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «고시됨» : World → Entity → Prop
def «고시됨».delegated : Delegated Unit :=
  { src := "L014528.A11.P2", instrument := "고시", what := "식품의약품안전처장이 정하여 고시한 유해성분 (제11조제2항)" }

opaque «분석» : World → Entity → Prop

opaque «활용» : World → Entity → Prop

opaque «금연정책» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «담배위해» : World → Entity → Prop

opaque «건강보호정책» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Prop

opaque «주기» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «담배유해성관리정책위원회» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본목표추진방향» : World → Entity → Prop

opaque «조사연구사항» : World → Entity → Prop

opaque «대국민홍보사항» : World → Entity → Prop

opaque «금연정책추진사항» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «시행등필요사항» : World → Entity → Prop
def «시행등필요사항».delegated : Delegated Unit :=
  { src := "L014528.A5.P4", instrument := "대통령령", what := "기본계획의 수립 및 시행 등에 필요한 사항" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014528.A5.P3.I5", instrument := "대통령령", what := "유해성 관리를 위하여 필요한 사항 중 대통령령으로 정하는 사항" }

opaque «시행계획» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «공동» : World → Entity → Entity → Prop

opaque «시행계획_필요사항» : World → Entity → Prop
def «시행계획_필요사항».delegated : Delegated Unit :=
  { src := "L014528.A6.P3", instrument := "대통령령", what := "시행계획의 수립 및 시행 등에 필요한 사항" }

opaque «조사연구실시» : World → Entity → Entity → Prop

opaque «조사결과반영» : World → Entity → Entity → Prop

opaque «담배조사연구» : World → Entity → Prop

opaque «조사연구범위방법» : World → Entity → Prop
def «조사연구범위방법».delegated : Delegated Unit :=
  { src := "L014528.A7.P2", instrument := "대통령령", what := "제1항에 따른 조사·연구의 범위와 방법 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «자료제공협조» : World → Entity → Entity → Prop

opaque «관계장» : World → Entity → Prop

opaque «기본계획시행계획수립필요» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «심의대상사항» : World → Entity → Entity → Prop

opaque «전문지식사람» : World → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop

opaque «관계사업자» : World → Entity → Prop

opaque «판매중» : World → Entity → Prop

opaque «검사의뢰» : World → Entity → Entity → Prop

opaque «검사결과서보관» : World → Entity → Entity → Prop

opaque «유해성분변경» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "검사 의뢰 절차, 검사결과서 보관 등에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사결과서발급» : World → Entity → Prop

opaque «제출항목» : World → Entity → Entity → Prop

opaque «성분명칭» : World → Entity → Prop

opaque «검사결과서» : World → Entity → Prop

opaque «위해보호정보» : World → Entity → Prop
def «위해보호정보».delegated : Delegated Unit :=
  { src := "L014528.A12.P1.I3", instrument := "대통령령", what := "담배의 위해로부터 국민의 건강을 보호하기 위하여 필요한 정보" }

opaque «제출시기방법» : World → Entity → Prop
def «제출시기방법».delegated : Delegated Unit :=
  { src := "L014528.A12.P2", instrument := "총리령", what := "검사결과서등의 제출 시기와 방법 등에 필요한 사항" }

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «관계중앙기관장» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «검사결과서등» : World → Entity → Prop

opaque «담배» : World → Entity → Prop

opaque «유해성분정보» : World → Entity → Prop

opaque «품목별» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «유해성분공개위임» : World → Entity → Prop
def «유해성분공개위임».delegated : Delegated Unit :=
  { src := "L014528.A14.P2", instrument := "대통령령", what := "공개 범위, 공개 시기 및 방법, 그 밖에 공개에 필요한 사항" }

opaque «정책활용» : World → Entity → Entity → Prop

opaque «건강증진정책» : World → Entity → Prop

opaque «담배품목별유해성분정보» : World → Entity → Prop

opaque «검사업무» : World → Entity → Prop

opaque «검사업무수행» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Prop

opaque «지정신청자» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «지정사항» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop

opaque «경미사항변경» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «총리령사항» : World → Entity → Prop
def «총리령사항».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "검사기관 지정·변경의 요건·절차 및 검사결과서 보관 등 준수 사항" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «검사결과서거짓작성발급» : World → Entity → Entity → Prop

opaque «업무정지중검사» : World → Entity → Entity → Prop

opaque «변경승인미필» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «재지정제한» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L014528.A17.P3", instrument := "총리령", what := "지정취소·업무정지의 세부적 기준" }

opaque «청문» : World → Entity → Prop

opaque «취소의도» : World → Entity → Entity → Prop

opaque «직무종사» : World → Entity → Entity → Prop

opaque «정책위원회업무담당» : World → Entity → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «검사기관지정신청» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Entity → Prop

opaque «수수료금액납부방법» : World → Entity → Prop
def «수수료금액납부방법».delegated : Delegated Unit :=
  { src := "L014528.A20.P2", instrument := "총리령", what := "수수료의 금액 및 납부방법 등 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «식품의약품안전평가원장» : World → Entity → Prop

opaque «지방식품의약품안전청장» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014528.A22", instrument := "대통령령", what := "권한 위임의 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «정책위원회» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «유해성분검사의뢰» : World → Entity → Entity → Prop

opaque «거짓의뢰» : World → Entity → Entity → Prop

opaque «거짓제출» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «회수폐기명령» : World → Entity → Prop

opaque «회수폐기명령이행» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌벌금형» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «보고위반» : World → Entity → Entity → Prop

opaque «출입검사거부» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수권자» : World → Entity → Prop

opaque «부과징수방법» : World → Entity → Entity → Prop
def «부과징수방법».delegated : Delegated Unit :=
  { src := "L014528.A26.P2", instrument := "대통령령", what := "과태료 부과·징수의 구체적 방법" }

--| 담배의 유해성 관리에 관한 법률 · L014528.A2.I2 · 정의 «제조자등»
def «제조자등» : World → Entity → Prop :=
  fun w x => ((«담배제조업자» w x) ∨ («담배수입판매업자» w x))

--| 담배의 유해성 관리에 관한 법률 · L014528.A2.I3 · 정의 «담배첨가물»
def «담배첨가물» : World → Entity → Prop :=
  fun w x => ((«물질» w x) ∧ (∃ e : Entity, ((«첨가» w e) ∧ Sym.«대상» w e x)))

--| 담배의 유해성 관리에 관한 법률 · L014528.A2.I4 · 정의 «담배배출물»
def «담배배출물» : World → Entity → Prop :=
  fun w x => ((«물질» w x) ∧ (∃ e : Entity, ((«생성방출» w e) ∧ Sym.«대상» w e x)))

--| 담배의 유해성 관리에 관한 법률 · L014528.A2.I5 · 정의 «담배성분»
def «담배성분» : World → Entity → Prop :=
  fun w x => (((«성분» w x) ∧ (∃ y : Entity, ((«담배» w y) ∧ («포함» w y x)))) ∨ (∃ z : Entity, ((«담배배출물» w z) ∧ («포함» w z x))))

--| 담배의 유해성 관리에 관한 법률 · L014528.A2.I6 · 정의 «유해성»
def «유해성» : World → Entity → Prop :=
  fun w x => ((«성질» w x) ∧ (∃ y : Entity, ((«물질» w y) ∧ («고유» w x y) ∧ («해로움» w x))))

--| 담배의 유해성 관리에 관한 법률 · L014528.A2.I7 · 정의 «유해성분»
def «유해성분» : World → Entity → Prop :=
  fun w x => ((«담배성분» w x) ∧ (∃ y : Entity, ((«유해성» w y) ∧ («보유» w x y))) ∧ («고시됨» w x))

--| 담배의 유해성 관리에 관한 법률 · L014528.A2.I8 · 정의 «담배의유해성관리»
def «담배의유해성관리» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«분석» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«유해성분» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«종류와함유량» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (∃ f : Entity, ((«공개/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«유해성분정보» w auto3) ∧ Sym.«내용» w f auto3)) ∧ (∃ g : Entity, ((«활용» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto4 : Entity, ((«유해성분정보» w auto4) ∧ Sym.«대상» w g auto4)) ∧ (∃ auto5 : Entity, ((«금연정책» w auto5) ∧ («목적» w g auto5)))))))))

--| 담배의 유해성 관리에 관한 법률 · L014528.A2.I8 · 정의 «담배유해성관리»
def «담배유해성관리» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«유해성분분석» w x c) ∧ («정보공개» w x c) ∧ («금연활용» w x c)))

--| 담배의 유해성 관리에 관한 법률 · L014528.A9 · 정의 «정책위원회위원»
def «정책위원회위원» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«정책위원회» w b) ∧ («구성원» w b x)))

--| 담배의 유해성 관리에 관한 법률 · L014528.A23 · 정의 «비공무원위원»
def «비공무원위원» : World → Entity → Prop :=
  fun w x => ((«정책위원회위원» w x) ∧ ¬ («공무원» w x))

--| 담배의 유해성 관리에 관한 법률 · L014528.A23 · 정의 «형법127조적용»
def «형법127조적용» : World → Entity → Prop :=
  fun w x => True

--| 담배의 유해성 관리에 관한 법률 · L014528.A23 · 정의 «형법129to132조적용»
def «형법129to132조적용» : World → Entity → Prop :=
  fun w x => True

--| 담배의 유해성 관리에 관한 법률 · L014528.A1 · 규범 N1 (declaration)
--| 목적 조항으로서 선언적 성격. 이 법 자체가 주체이므로 subject 는 ⊤
def A1.N1 : NormB (Entity) :=
  { src := "L014528.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보장 (사건 e 는 이 법이 담배의 유해성에 관한 국민의 알권리를 보장하는 것), 알권리 (x 는 담배의 유해성에 관한 알권리를 가진다), 국민 (x 는 대한민국 국민), 목적 (사건 e 는 이 법이 국민의 건강 보호를 목적으로 하는 것)
    act := fun w x => (∃ e : Entity, ((«보장» w e x) ∧ («알권리» w x) ∧ («국민» w x) ∧ («목적» w e x))) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A2.I1 · 규범 N1 (declaration)
--| 정의 조문: 용어 뜻 선언
def A2.N1 : NormB (Unit) :=
  { src := "L014528.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 담배 (x 는 담배사업법 제2조에 따른 담배)
    act := fun w () => (∃ x : Entity, («담배» w x)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A2.I2 · 규범 N2 (declaration)
--| 정의 조문
def A2.N2 : NormB (Unit) :=
  { src := "L014528.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 제조자등 (x 는 「담배사업법」에 따른 담배의 제조업자 또는 수입판매업자)
    act := fun w () => (∃ x : Entity, («제조자등» w x)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A2.I3 · 규범 N3 (declaration)
--| 정의 조문
def A2.N3 : NormB (Unit) :=
  { src := "L014528.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 담배첨가물 (x 는 제조장에서 담배를 제조하는 과정에서 연초 및 니코틴 용액 이외에 첨가하는 일체의 물질)
    act := fun w () => (∃ x : Entity, («담배첨가물» w x)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A2.I4 · 규범 N4 (declaration)
--| 정의 조문
def A2.N4 : NormB (Unit) :=
  { src := "L014528.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 담배배출물 (x 는 담배로부터 생성되거나 방출되는 연기 또는 증기를 포함한 일체의 물질)
    act := fun w () => (∃ x : Entity, («담배배출물» w x)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A2.I5 · 규범 N5 (declaration)
--| 정의 조문
def A2.N5 : NormB (Unit) :=
  { src := "L014528.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 담배성분 (x 는 담배(담배첨가물 포함) 및 담배배출물에 포함된 성분)
    act := fun w () => (∃ x : Entity, («담배성분» w x)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A2.I6 · 규범 N6 (declaration)
--| 정의 조문
def A2.N6 : NormB (Unit) :=
  { src := "L014528.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 유해성 (x 는 독성 등 사람의 건강에 해로운 영향을 미치는 물질 고유의 성질)
    act := fun w () => (∃ x : Entity, («유해성» w x)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A2.I7 · 규범 N7 (declaration)
--| 정의 조문
def A2.N7 : NormB (Unit) :=
  { src := "L014528.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 유해성분 (x 는 담배성분 중 유해성이 있는 물질로서 식품의약품안전처장이 고시한 성분)
    act := fun w () => (∃ x : Entity, («유해성분» w x)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A2.I8 · 규범 N8 (declaration)
--| 정의 조문 (병렬 1/2 정의 본문)
def A2.N8 : NormB (Unit) :=
  { src := "L014528.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 담배의유해성관리 (x 는 유해성분의 종류와 함유량을 분석하여 유해성분 정보를 공개하고 금연정책에 활용하는 등의 제반활동)
    act := fun w () => (∃ x : Entity, («담배의유해성관리» w x)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A2.I8 · 규범 N9 (declaration)
--| 정의 조문 (병렬 2/2)
def A2.N9 : NormB (Unit) :=
  { src := "L014528.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 담배의유해성관리 (x 는 유해성분의 종류와 함유량을 분석하여 유해성분 정보를 공개하고 금연정책에 활용하는 등의 제반활동)
    act := fun w () => (∃ x : Entity, («담배의유해성관리» w x)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L014528.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 담배유해성관리 (x 는 담배의 유해성 관리 활동)
    cond := fun w x => («담배유해성관리» w x)
    --| 행위: 우선적용 (x 는 법령 y 에 대해 다른 법률보다 우선하여 적용되는 관계), 이법 (담배의 유해성 관리에 관한 법률)
    act := fun w x => (∃ auto6 : Entity, ((«이법/1» w auto6) ∧ («우선적용» w x auto6))) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A4 · 규범 N1 (obligation)
--| 정책 c 는 담배 위해로부터 국민 건강을 보호하기 위한 정책으로 한정; 수립과 시행 두 행위가 각각 의무
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 건강보호정책 (c 는 국민 건강 보호를 위한 정책(수립·시행의 대상))
    cond := fun w (x, e, c) => (∃ d : Entity, ((«국민» w d) ∧ («건강보호정책» w c d)))
    --| 행위: 정책수립 (사건 e 는 정책 c 를 수립하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A5.P1 · 규범 N1 (obligation)
--| 공동수행 및 5년 주기는 사건 속성으로 표현, 주체 두 명은 x 로 통합 표기
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014528.A5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => ((«보건복지부장관» w x) ∧ («식품의약품안전처장» w x))
    --| 조건: 기본계획 (x 는 담배의 유해성 관리에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 수립 (사건 e 로 개체 c 를 수립한다), 공동수행 (x 와 y 가 함께 행위를 한다), 주기 (사건 e 는 5년마다 반복된다)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공동수행» w x x) ∧ («주기» w e c))) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A5.P2 · 규범 N2 (obligation)
--| 협의 후 정책위원회 심의를 거치는 순차 의무를 심의거침 술어로 묶음, 심의거침은 vocab 에 추가 필요하나 여기서는 생략
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A5.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, e) => ((«보건복지부장관» w x) ∧ («식품의약품안전처장» w x))
    --| 조건: 기본계획 (x 는 담배의 유해성 관리에 관한 기본계획), 수립 (사건 e 로 개체 c 를 수립한다)
    cond := fun w (x, c, e) => ((«기본계획» w c) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 협의 (사건 e 로 관계 중앙행정기관의 장과 협의한다), 관계중앙행정기관장 (x 는 재정경제부장관 등 관계 중앙행정기관의 장)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w e2 c ∧ («심의거침» w c))) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A5.P2 · 규범 N3 (declaration)
--| 준용 선언: N2 의 절차를 변경에도 적용한다는 취지
def A5.N3 : NormB (Entity) :=
  { src := "L014528.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기본계획 (x 는 담배의 유해성 관리에 관한 기본계획), 변경 (사건 e 로 기본계획을 변경한다)
    cond := fun w c => ((«기본계획» w c) ∧ (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«대상» w e c)))
    --| 행위: -
    act := fun w c => True }

--| 담배의 유해성 관리에 관한 법률 · L014528.A5.P3.I1 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014528.A5.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 담배의 유해성 관리에 관한 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (기본계획 c 에 항목 k 가 포함되어야 한다), 기본목표추진방향 (x 는 유해성 관리 정책의 기본목표 및 추진방향)
    act := fun w (x, c) => (∃ k : Entity, ((«포함» w c k) ∧ («기본목표추진방향» w k))) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A5.P3.I2 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L014528.A5.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 담배의 유해성 관리에 관한 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (기본계획 c 에 항목 k 가 포함되어야 한다), 조사연구사항 (x 는 유해성에 관한 조사ㆍ연구에 관한 사항)
    act := fun w c => (∃ k : Entity, ((«포함» w c k) ∧ («조사연구사항» w k))) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A5.P3.I3 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L014528.A5.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 담배의 유해성 관리에 관한 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (기본계획 c 에 항목 k 가 포함되어야 한다), 대국민홍보사항 (x 는 유해성에 관한 대국민 홍보에 관한 사항)
    act := fun w c => (∃ k : Entity, ((«포함» w c k) ∧ («대국민홍보사항» w k))) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A5.P3.I4 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity) :=
  { src := "L014528.A5.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 담배의 유해성 관리에 관한 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (기본계획 c 에 항목 k 가 포함되어야 한다), 금연정책추진사항 (x 는 제12조제1항 자료 활용 금연정책 추진방향·계획 수립 등에 관한 사항)
    act := fun w c => (∃ k : Entity, ((«포함» w c k) ∧ («금연정책추진사항» w k))) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A5.P3.I5 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity) :=
  { src := "L014528.A5.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 담배의 유해성 관리에 관한 기본계획)
    subject := fun w c => («기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함 (기본계획 c 에 항목 k 가 포함되어야 한다), 필요사항 (x 는 유해성 관리를 위하여 필요한 사항으로서 대통령령으로 정하는 사항), 대통령령사항
    act := fun w c => (∃ k : Entity, ((«포함» w c k) ∧ («필요사항» w k) ∧ («대통령령사항» w k))) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A6.P1 · 규범 N1 (obligation)
--| 행위자 두 명이므로 subject 에 y 도 묶임. 수립·시행은 별도 슬롯으로 분리 가능하나 원문 한 문장을 한 규범으로 둠
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014528.A6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, p, z) => (∃ y : Entity, ((«보건복지부장관» w x) ∧ («식품의약품안전처장» w y)))
    --| 조건: 기본계획 (x 는 담배의 유해성 관리에 관한 기본계획)
    cond := fun w (x, e, p, z) => («기본계획» w z)
    --| 행위: 수립 (사건 e 로 개체 c 를 수립한다), 공동 (사건 e 가 보건복지부장관과 식품의약품안전처장이 함께 한 것이다), 시행계획 (x 는 연도별 시행계획)
    act := fun w (x, e, p, z) => (∃ y : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e y ∧ («공동/1» w e) ∧ Sym.«대상» w e p ∧ («시행계획» w p)))) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A6.P2 · 규범 N2 (obligation)
--| 조건은 시행계획을 수립하는 경우; '미리'는 시점 제약으로 act 의 사전성으로 취급
def A6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014528.A6.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e, a, q) => ((«보건복지부장관» w x) ∧ («식품의약품안전처장» w y))
    --| 조건: 시행계획 (x 는 연도별 시행계획), 수립 (사건 e 로 개체 c 를 수립한다)
    cond := fun w (x, y, e, a, q) => ((«시행계획» w q) ∧ («수립/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a q)
    --| 행위: 협의 (사건 e 로 관계 중앙행정기관의 장과 협의한다), 관계중앙행정기관장 (x 는 재정경제부장관 등 관계 중앙행정기관의 장)
    act := fun w (x, y, e, a, q) => (∃ e z : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계중앙행정기관장» w z) ∧ Sym.«대상» w e q)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A7.P1 · 규범 N1 (permission)
--| permission 의 act 는 실시 자체; 결과 반영은 N1 의 별도 허용(조사결과반영)으로 보지 않고 같은 조문 내 허용으로 본다
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A7.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 조사연구실시 (e 는 사건 e 로서 개체 x 가 담배 및 담배배출물에 관한 조사·연구를 실시함), 공동수행 (x 와 y 가 함께 행위를 한다), 담배조사연구 (c 는 담배 및 담배배출물 등에 관한 조사·연구 대상), 효율적수립시행 (사건 e 가 기본계획과 시행계획을 효율적으로 수립·시행하기 위한 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조사연구실시» w e x) ∧ («공동수행/1» w e) ∧ («담배조사연구» w c) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ시행하기 위하여" "L014528.A7.P1" w e c))) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A8.P1 · 규범 N1 (permission)
--| 「공공기관의 운영에 관한 법률」 참조는 관계장(y) 해석에 사용
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014528.A8.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c, a) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 기본계획시행계획수립필요 (사건 a 에 대해 기본계획과 시행계획의 수립·시행, 조사·연구가 필요한 경우)
    cond := fun w (x, y, c, a) => («기본계획시행계획수립필요» w a)
    --| 행위: 자료제공협조 (e 는 사건 c 에 관한 자료제공 등의 협조 요청), 관계장 (x 는 관계 중앙행정기관·지방자치단체·공공기관·관련 법인이나 단체의 장)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«자료제공협조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계장» w y))) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014528.A8.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 제1항에 따른 요청을 받은 자)
    subject := fun w (x, e) => («요청받은자» w x)
    --| 조건: 자료제공협조 (e 는 사건 c 에 관한 자료제공 등의 협조 요청)
    cond := fun w (x, e) => (∃ e0 c : Entity, ((«자료제공협조» w e0 c) ∧ Sym.«상대방» w e0 x))
    --| 행위: 따름 (x 가 요청 e 에 따르는 행위)
    act := fun w (x, e) => («따름» w x e)
    --| 면제: 정당한사유없음 (요청에 따르지 않을 정당한 사유가 없는 상태)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L014528.A8.P2" w x) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A10 · 규범 N1 (permission)
--| 정책위원회가 전문가·기관·사업자 의견을 들을 수 있다는 권한 규정. 의견 청취는 행위 사건 e 로 표현.
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014528.A10"
    kind := .permission
    --| 주체: 정책위원회 (b 는 정책위원회)
    subject := fun w (x, e, y, c) => («정책위원회» w x)
    --| 조건: 심의대상사항 (c 는 정책위원회가 심의하는 제9조제1항 각 호의 사항), 필요하다 (필요한 경우에는)
    cond := fun w (x, e, y, c) => (∃ k : Entity, ((«심의대상사항» w k c) ∧ (OT.evaluative "필요한 경우에는" "L014528.A10" w x)))
    --| 행위: 전문지식사람 (x 는 담배에 관한 전문지식이 있는 사람), 전문연구기관 (x 는 전문 연구기관), 제조자등 (x 는 「담배사업법」에 따른 담배의 제조업자 또는 수입판매업자), 관계사업자 (x 는 관계 사업자 등 (사업자 정의 후보))
    act := fun w (x, e, y, c) => (∃ y : Entity, (((«전문지식사람» w y) ∨ («전문연구기관» w y) ∨ («제조자등» w y) ∨ («관계사업자» w y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A11.P1 · 규범 N1 (obligation)
--| 주기 2년 암묵 결속; 품목별 처리
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014528.A11.P1"
    kind := .obligation
    --| 주체: 제조자등 (x 는 「담배사업법」에 따른 담배의 제조업자 또는 수입판매업자)
    subject := fun w (x, i, k, e) => («제조자등» w x)
    --| 조건: 담배 (x 는 담배사업법 제2조에 따른 담배), 판매중 (담배 x 가 판매 중인 상태), 연도개시후6개월이내 (2년마다 연도 개시 후 6개월 이내)
    cond := fun w (x, i, k, e) => ((«담배» w i) ∧ («판매중» w i) ∧ («연도개시후□» (.bound .le (.period { months := 6 })) w e))
    --| 행위: 검사기관 (x 는 제16조에 따라 지정받은 검사기관), 검사의뢰 (사건 e: 제조자등 x 가 검사 k 를 검사기관에 의뢰함), 검사 (x 는 검사)
    act := fun w (x, i, k, e) => (∃ y : Entity, ((«검사기관» w y) ∧ («검사의뢰» w e x) ∧ («검사» w k) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i ∧ Sym.«상대방» w e y)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity) :=
  { src := "L014528.A11.P2"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w s => («식품의약품안전처장» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 고시 (사건 e: 식품의약품안전처장이 유해성분을 정하여 고시함)
    act := fun w s => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e s)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A11.P3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014528.A11.P3"
    kind := .declaration
    --| 주체: 검사기관 (x 는 제16조에 따라 지정받은 검사기관)
    subject := fun w (x, k, r, e) => («검사기관» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, k, r, e) => ((«검사» w k) ∧ («검사의뢰받음» w x k))
    --| 행위: 제조자등 (x 는 「담배사업법」에 따른 담배의 제조업자 또는 수입판매업자), 검사결과서발급 (x 는 제11조제3항에 따라 검사결과서를 발급받은 제조자등 상태)
    act := fun w (x, k, r, e) => (∃ y : Entity, ((«제조자등» w y) ∧ («검사결과서발급/2» w e x) ∧ Sym.«대상» w e r ∧ Sym.«내용» w e k ∧ Sym.«상대방» w e y)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A11.P3"
    kind := .obligation
    --| 주체: 검사기관 (x 는 제16조에 따라 지정받은 검사기관)
    subject := fun w (x, r, e) => («검사기관» w x)
    --| 조건: 검사결과서 (c 는 검사결과서)
    cond := fun w (x, r, e) => («검사결과서» w r)
    --| 행위: 검사결과서보관 (사건 e: 검사기관 x 가 검사결과서 r 를 보관), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, r, e) => ((«검사결과서보관» w e x) ∧ Sym.«대상» w e r ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 3 })) ∧ («기간/2» w e auto7)))) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A11.P4 · 규범 N5 (obligation)
--| '제1항' 참조는 검사 의뢰 규범 N1 을 가리킴
def A11.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014528.A11.P4"
    kind := .obligation
    --| 주체: 제조자등 (x 는 「담배사업법」에 따른 담배의 제조업자 또는 수입판매업자)
    subject := fun w (x, i, k, e, a) => («제조자등» w x)
    --| 조건: 담배 (x 는 담배사업법 제2조에 따른 담배), 유해성분변경 (담배 i 의 유해성분에 변경이 있음)
    cond := fun w (x, i, k, e, a) => ((«담배» w i) ∧ («유해성분변경» w i) ∧ («검사결과서발급받음» w x i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 검사기관 (x 는 제16조에 따라 지정받은 검사기관), 검사의뢰 (사건 e: 제조자등 x 가 검사 k 를 검사기관에 의뢰함), 검사 (x 는 검사), 지체없이 (지체 없이)
    act := fun w (x, i, k, e, a) => (∃ y : Entity, ((«검사기관» w y) ∧ («검사의뢰» w e x) ∧ («검사» w k) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L014528.A13" w a e))) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A12.P1 · 규범 N1 (obligation)
--| 제출항목 c 는 성분명칭 · 검사결과서 · 위해보호정보 중 하나 (선택 나열 아님: 각 호 모두 포함)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014528.A12.P1"
    kind := .obligation
    --| 주체: 제조자등 (x 는 「담배사업법」에 따른 담배의 제조업자 또는 수입판매업자), 검사결과서발급 (x 는 제11조제3항에 따라 검사결과서를 발급받은 제조자등 상태)
    subject := fun w (x, k) => ((«제조자등» w x) ∧ («검사결과서발급» w x))
    --| 조건: 제출항목 (c 는 제출 대상 자료(검사결과서등) 항목), 검사결과서등 (x 는 검사결과서등)
    cond := fun w (x, k) => (∃ c : Entity, ((«제출항목/1» w c) ∧ («검사결과서등» w k) ∧ Sym.«내용» w k c))
    --| 행위: 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, k) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«식품의약품안전처장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e k)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A13 · 규범 N1 (obligation)
--| 기한 '지체 없이' 는 지체없이(e,e) 로 표기 가능하나 시간 불확정 개념으로 보류
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A13"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, e) => («식품의약품안전처장» w x)
    --| 조건: 제출자료 (c 는 제조자등이 식약처장에게 제출한 검사결과서등)
    cond := fun w (x, c, e) => («제출자료/1» w c)
    --| 행위: 관계중앙기관장 (x 는 재정경제부장관·보건복지부장관 등 관계 중앙행정기관의 장), 송부 (사건 e 로 자료 c 를 관계 기관에 보낸다)
    act := fun w (x, c, e) => (∀ y : Entity, ((«관계중앙기관장» w y) → (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A14.P1 · 규범 N1 (obligation)
--| 누구든지(공중)에 대한 상대방은 원문상 특정되지 않아 규범 인자에서 생략
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A14.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 검사결과서등 (x 는 검사결과서등), 검토 (c 는 개체 k 를 행위자 x 가 검토하는 사건), 담배 (x 는 담배사업법 제2조에 따른 담배), 유해성분정보 (x 는 담배 품목별 유해성분에 관한 정보), 품목별 (정보 i 는 담배 품목 p 에 관한 것)
    cond := fun w (x, i, c) => (∃ d e0 p : Entity, ((«검사결과서등» w d) ∧ («검토/3» w e0 x d) ∧ («담배» w p) ∧ («유해성분정보» w i) ∧ («품목별» w i p)))
    --| 행위: 공개 (c 는 정보 i 를 누구든지 쉽게 볼 수 있도록 공개하는 사건), 쉽게볼수있음 (쉽게 볼 수 있도록)
    act := fun w (x, i, c) => (∃ c : Entity, ((«공개/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ (Sym.evaluative2 "쉽게 볼 수 있도록" "L014528.A14.P1" w c i))) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A15 · 규범 N1 (permission)
--| 주체가 두 기관이므로 각각 허용; 원문 '활용할 수 있다'는 permission. 정의어 '담배', '유해성분'은 조건 식에 직접 쓰이지 않음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014528.A15"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 검사결과서등 (x 는 검사결과서등), 담배품목별유해성분정보 (x 는 제14조에 따른 담배 품목별 유해성분에 관한 정보)
    cond := fun w (x, i) => ((«검사결과서등» w i) ∨ («담배품목별유해성분정보» w i))
    --| 행위: 정책활용 (x 가 정보 i 를 건강증진 정책에 활용하는 것), 건강증진정책 (x 는 건강증진 정책)
    act := fun w (x, i) => ((«정책활용» w x i) ∧ («건강증진정책» w i)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A16.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, k) => («식품의약품안전처장» w x)
    --| 조건: 검사업무 (c 는 제11조에 따른 검사업무)
    cond := fun w (x, y, k) => («검사업무» w k)
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 지정 (x 는 검사업무 수행기관의 지정), 검사업무수행 (기관 y 가 검사업무 k 를 수행한다)
    act := fun w (x, y, k) => (∃ y : Entity, ((«기관» w y) ∧ («지정/2» w x y) ∧ («검사업무수행» w y k))) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A16.P2 · 규범 N2 (obligation)
--| 요건충족 의 세부는 총리령 위임 사항
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A16.P2"
    kind := .obligation
    --| 주체: 지정신청자 (x 는 검사업무 수행기관으로 지정받고자 하는 자)
    subject := fun w (x, b, e) => («지정신청자» w x)
    --| 조건: 요건충족 (x 가 총리령으로 정하는 시설·장비·인력 요건을 갖춘다)
    cond := fun w (x, b, e) => («요건충족» w x)
    --| 행위: 식품의약품안전처장 (x 는 식품의약품안전처장), 지정신청 (e 는 검사업무 수행기관 지정 신청 행위)
    act := fun w (x, b, e) => (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ («지정신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014528.A16.P3"
    kind := .obligation
    --| 주체: 검사기관 (x 는 제16조에 따라 지정받은 검사기관)
    subject := fun w (x, m, e, b) => («검사기관» w x)
    --| 조건: 지정사항 (m 은 기관 x 가 지정받은 사항), 중요사항변경 (m 은 총리령으로 정하는 중요사항의 변경)
    cond := fun w (x, m, e, b) => ((«지정사항» w m x) ∧ («중요사항변경» w m))
    --| 행위: 식품의약품안전처장 (x 는 식품의약품안전처장), 승인 (e 는 변경에 대한 승인 행위), 미리 (사건 e 가 사건 a 보다 앞선다)
    act := fun w (x, m, e, b) => (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ («승인» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e m ∧ (Sym.timely "미리" "" w e m)))
    --| 면제: 경미사항변경 (m 은 총리령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, m, e, b) => («경미사항변경» w m) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A16.P4 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014528.A16.P4"
    kind := .obligation
    --| 주체: 검사기관 (x 는 제16조에 따라 지정받은 검사기관)
    subject := fun w (x, s) => («검사기관» w x)
    --| 조건: 총리령사항
    cond := fun w (x, s) => («총리령사항» w s)
    --| 행위: 준수 (x 가 사항 y 를 준수한다)
    act := fun w (x, s) => («준수» w x s) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A17.P1 · 규범 N1 (power)
--| 단서: 제1호~제3호 해당 시 지정취소 의무 (N1에 흡수, 별도 norm 없음)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A17.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, a) => («식품의약품안전처장» w x)
    --| 조건: 검사기관 (x 는 제16조에 따라 지정받은 검사기관), 지정 (x 는 검사업무 수행기관의 지정), 거짓부정지정 (x 가 거짓이나 부정한 방법으로 y 의 지정을 받음), 검사결과서거짓작성발급 (x 가 고의 또는 중대한 과실로 검사결과서를 거짓으로 작성·발급함), 업무정지중검사 (x 가 업무정지 기간 중 검사 업무를 함), 변경승인미필 (x 가 제16조제3항 변경 승인을 받지 않거나 1개월 내 변경신고를 하지 않음), 준수사항위반 (x 가 제16조제4항 준수사항을 위반함)
    cond := fun w (x, y, a) => ((«검사기관» w y) ∧ («지정» w y) ∧ ((«거짓부정지정» w y a) ∨ («검사결과서거짓작성발급» w y a) ∨ («업무정지중검사» w y a) ∨ («변경승인미필» w y a) ∨ («준수사항위반» w y a)))
    --| 행위: 지정취소 (x 는 검사기관 지정의 취소 처분), 업무정지 (x 는 검사기관의 업무정지 명령)
    act := fun w (x, y, a) => ((«지정취소» w a) ∨ («업무정지» w a))
    --| 면제: 거짓부정지정 (x 가 거짓이나 부정한 방법으로 y 의 지정을 받음), 검사결과서거짓작성발급 (x 가 고의 또는 중대한 과실로 검사결과서를 거짓으로 작성·발급함), 업무정지중검사 (x 가 업무정지 기간 중 검사 업무를 함)
    exempt := fun w (x, y, a) => ((«거짓부정지정» w y a) ∨ («검사결과서거짓작성발급» w y a) ∨ («업무정지중검사» w y a)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A17.P2 · 규범 N2 (declaration)
--| 취소일로부터 2년 경과 전까지 재지정 불가
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014528.A17.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, x) => («지정취소처분받은기관» w y)
    --| 조건: 지정취소 (x 는 검사기관 지정의 취소 처분)
    cond := fun w (y, x) => ((«지정취소» w x) ∧ Sym.«대상» w x y)
    --| 행위: 재지정제한 (x 는 지정취소 후 y 기간 중 검사기관으로 재지정받을 수 없음 (취소일로부터 2년))
    act := fun w (y, x) => («재지정제한» w y x) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014528.A17.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 검사기관 (x 는 제16조에 따라 지정받은 검사기관), 취소의도 (x 가 검사기관 y 의 지정을 취소하고자 함)
    cond := fun w (x, y) => ((«검사기관» w y) ∧ («취소의도» w x y))
    --| 행위: 청문 (x 는 청문 절차)
    act := fun w (x, y) => (∃ a : Entity, ((«청문» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A19 · 규범 N1 (prohibition)
--| 주체 집합의 종사·담당 요건은 원문 '종사하였던/담당하였던'을 포괄; '누설' 은 기존 어휘에 없어 act 에서 사용
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A19"
    kind := .prohibition
    --| 주체: 정책위원회 (b 는 정책위원회), 구성원 (b 의 위원 x), 공무원 (x 는 공무원), 정책위원회업무담당 (x 가 정책위원회의 업무를 담당하거나 담당하였다 (y 는 그 업무))
    subject := fun w (x, i, e) => (∃ b : Entity, (((«정책위원회» w b) ∧ («구성원» w b x)) ∨ («공무원» w x) ∨ («정책위원회업무담당» w x b)))
    --| 조건: 직무종사 (x 가 사건 e 에 해당하는 이 법에 따른 직무에 종사하거나 종사하였다), 업무상알게됨 (x 가 업무상 정보 i 를 알게 되었다), 비밀 (i 는 업무상 알게 된 비밀이다)
    cond := fun w (x, i, e) => ((∃ d : Entity, («직무종사» w x d)) ∧ («업무상알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 목적외이용 (사건 e 는 비밀 i 를 목적 외의 용도로 이용하는 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«목적외이용» w e i) ∧ Sym.«행위자» w e x))) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A20.P1 · 규범 N1 (obligation)
--| 제16조제2항 신청을 하려는 자를 주체로 함 (신청 사건 e 와 결속)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014528.A20.P1"
    kind := .obligation
    --| 주체: 검사기관지정신청 (사건 e 는 검사기관 지정 신청 (x 가 신청자))
    subject := fun w (x, e) => («검사기관지정신청» w e x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료 (x 는 수수료), 납부 (사건 e 는 수수료 납부 (x 가 납부자, 상대방 식품의약품안전처장)), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ f : Entity, ((«수수료» w f) ∧ («납부» w e x f) ∧ (∃ auto9 : Entity, ((«식품의약품안전처장» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A22 · 규범 N1 (permission)
--| 위임 방식은 대통령령 위임사항으로 처리
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A22"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p, c) => («식품의약품안전처장» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 권한일부 (x 는 이 법에 따른 권한의 일부), 위임사항 (c 는 대통령령으로 정하는 위임 방식에 따른 권한 위임)
    cond := fun w (x, p, c) => ((«권한» w p) ∧ («권한일부» w p) ∧ («위임사항» w c p))
    --| 행위: 식품의약품안전평가원장 (x 는 식품의약품안전평가원장), 지방식품의약품안전청장 (x 는 지방식품의약품안전청장)
    act := fun w (x, p, c) => (∃ y : Entity, (((«식품의약품안전평가원장» w y) ∨ («지방식품의약품안전청장» w y)) ∧ Sym.«대상» w c p ∧ Sym.«상대방» w c y)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A25 · 규범 N1 (declaration)
--| 행위자 벌하기 외에 법인 또는 개인에게도 벌금형을 과함. 단서는 상당한 주의와 감독을 다한 경우 면제
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014528.A25"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, a) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위자 (y 는 법인 또는 개인 x 의 업무에 관하여 위반행위를 한 대표자·대리인·사용인·종업원), 업무관련 (행위 a 는 법인 또는 개인 x 의 업무에 관한 것), 양벌대상행위 (x 는 제24조의 위반행위)
    cond := fun w (x, y, a) => ((«위반행위자» w x y) ∧ («업무관련» w a x) ∧ («양벌대상행위» w a))
    --| 행위: 양벌벌금형 (c 는 해당 조문의 벌금형)
    act := fun w (x, y, a) => (∃ c : Entity, ((«양벌벌금형» w c) ∧ («과하다» w x c)))
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014528.A25" w x a) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A26.P2 · 규범 N2 (obligation)
--| 위임된 대통령령 방법에 따라 부과·징수
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014528.A26.P2"
    kind := .obligation
    --| 주체: 부과징수권자 (x 는 식품의약품안전처장 또는 지방식품의약품안전청장)
    subject := fun w (x, f) => («부과징수권자» w x)
    --| 조건: 과태료 (x 는 300만원 이하의 과태료 처분)
    cond := fun w (x, f) => («과태료» w f)
    --| 행위: 부과징수방법 (사건 e 가 과태료 f 를 대통령령 방법에 따라 부과·징수함)
    act := fun w (x, f) => (∃ e : Entity, ((«부과징수방법» w e f) ∧ Sym.«행위자» w e x)) }

--| 담배의 유해성 관리에 관한 법률 · L014528.A24.I1 · 징역 (필수, 법원)
def A24.N1 : SanctionB :=
  { src := "L014528.A24.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 제조자등 (x 는 「담배사업법」에 따른 담배의 제조업자 또는 수입판매업자)
    subject := fun w x => («제조자등» w x)
    --| 부과 요건: 유해성분검사의뢰 (x 가 사건 k 로 유해성분 검사를 의뢰한다), 거짓의뢰 (x 가 사건 k 의 의뢰를 거짓으로 한다)
    trigger := fun w x => (∃ k : Entity, ((«유해성분검사의뢰» w x k) ∧ («거짓의뢰» w x k)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 담배의 유해성 관리에 관한 법률 · L014528.A24.I2 · 징역 (필수, 법원)
def A24.N2 : SanctionB :=
  { src := "L014528.A24.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 제조자등 (x 는 「담배사업법」에 따른 담배의 제조업자 또는 수입판매업자)
    subject := fun w x => («제조자등» w x)
    --| 부과 요건: 검사결과서등 (x 는 검사결과서등), 거짓제출 (x 가 사건 k 로 검사결과서등을 거짓으로 제출한다)
    trigger := fun w x => (∃ k c : Entity, ((«검사결과서등» w c) ∧ («거짓제출» w x k)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 담배의 유해성 관리에 관한 법률 · L014528.A24.I3 · 징역 (필수, 법원)
def A24.N3 : SanctionB :=
  { src := "L014528.A24.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 제조자등 (x 는 「담배사업법」에 따른 담배의 제조업자 또는 수입판매업자)
    subject := fun w x => («제조자등» w x)
    --| 부과 요건: 시정명령 (c 는 식품의약품안전처장의 시정명령이다), 시정명령이행 (x 가 시정명령 c 를 이행한다)
    trigger := fun w x => (∃ c : Entity, ((«시정명령» w c) ∧ ¬ («시정명령이행» w x c)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 담배의 유해성 관리에 관한 법률 · L014528.A24.I4 · 징역 (필수, 법원)
def A24.N4 : SanctionB :=
  { src := "L014528.A24.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 제조자등 (x 는 「담배사업법」에 따른 담배의 제조업자 또는 수입판매업자)
    subject := fun w x => («제조자등» w x)
    --| 부과 요건: 회수폐기명령 (c 는 회수·폐기 등의 명령이다), 회수폐기명령이행 (x 가 명령 c 를 이행한다)
    trigger := fun w x => (∃ c : Entity, ((«회수폐기명령» w c) ∧ ¬ («회수폐기명령이행» w x c)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 담배의 유해성 관리에 관한 법률 · L014528 · 간주 «공무원»
def A23 : Deeming :=
  { src := "L014528"
    --| 간주 대상: 정책위원회위원 (x 는 이 법에 따른 정책위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => ((«정책위원회위원» w x) ∧ ¬ («공무원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014528
