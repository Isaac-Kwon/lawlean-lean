-- law: 선박관리산업발전법 | 법령ID: 011552 | MST: 210204
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011552
open Lawlean Lawlean.Sym

opaque «가입» : World → Entity → Prop
opaque «거짓제작사용/1» : World → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «경비보조/1» : World → Entity → Prop
opaque «경비보조가능/3» : World → Entity → Entity → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «사업대행/1» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «사용중지/1» : World → Entity → Prop
opaque «사칭/1» : World → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «성명사용/1» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «업무위탁» : World → Entity → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «운영비지원/1» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «인증받으려는의사» : World → Entity → Prop
opaque «인증서/1» : World → Entity → Prop
opaque «인증서대여/1» : World → Entity → Prop
opaque «인증센터의» : World → Entity → Prop
opaque «인증신청접수/1» : World → Entity → Prop
opaque «인증심사/1» : World → Entity → Prop
opaque «자료제공협조/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «점검대행/1» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «준용지원/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지방해양수산청장» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «합작수주권고/1» : World → Entity → Prop
opaque «합작수주하려함» : World → Entity → Prop

opaque «□지원» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «선박관리산업발전» : World → Entity → Prop

opaque «선진화세계화» : World → Entity → Prop

opaque «일자리창출» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «운송인» : World → Entity → Entity → Prop

opaque «수탁» : World → Entity → Entity → Prop

opaque «관리활동» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «선박관리업» : World → Entity → Prop

opaque «해운법적용» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «재원마련노력» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «자료의견요청» : World → Entity → Entity → Entity → Prop

opaque «요청받은자이행» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «선박관리산업육성» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «선박관리사업자» : World → Entity → Prop

opaque «선원인력» : World → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "선박관리산업 육성을 위하여 필요한 그 밖의 사항" }

opaque «합작수주권고» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «준용지원» : World → Entity → Entity → Entity → Prop

opaque «합작수주» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «업무역량우수» : World → Entity → Prop

opaque «실적우수» : World → Entity → Prop

opaque «국제경쟁력보유» : World → Entity → Prop

opaque «인증신청서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «인증기준» : World → Entity → Prop
def «인증기준».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "인증 기준·절차·방법·점검에 필요한 사항" }

opaque «인증기준적합» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «점검거부» : World → Entity → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Entity → Prop

opaque «인증서대여위반» : World → Entity → Entity → Prop

opaque «인증서» : World → Entity → Entity → Prop

opaque «인증마크» : World → Entity → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «사용중지» : World → Entity → Entity → Prop

opaque «제9조절차» : World → Entity → Prop
def «제9조절차».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "인증의 취소에 관한 절차" }

opaque «인증취소사건» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «인증업무» : World → Entity → Prop

opaque «인증신청접수» : World → Entity → Entity → Prop

opaque «점검대행» : World → Entity → Entity → Prop

opaque «인증심사» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «자료제공협조» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L011552.A10.P5", instrument := "해양수산부령", what := "인증센터의 조직 및 운영 등에 필요한 사항" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «운영비지원» : World → Entity → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «도안표시방법위임» : World → Entity → Prop
def «도안표시방법위임».delegated : Delegated Unit :=
  { src := "L011552.A11.P2", instrument := "해양수산부령", what := "인증마크의 도안 및 표시 방법 등" }

opaque «거짓제작사용» : World → Entity → Entity → Prop

opaque «사칭» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «컨설팅지원» : World → Entity → Prop

opaque «해외영업지원» : World → Entity → Prop

opaque «위탁수탁지원» : World → Entity → Prop

opaque «선원복지지원» : World → Entity → Prop

opaque «부령지원» : World → Entity → Prop
def «부령지원».delegated : Delegated Unit :=
  { src := "L011552.A12.I5", instrument := "해양수산부령", what := "인증선박관리사업자 육성을 위하여 해양수산부령으로 정하는 사항에 해당하는 지원" }

opaque «인증선박관리사업자» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «선박관리전문가» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop

opaque «교육훈련업무» : World → Entity → Entity → Prop

opaque «지정교육기관» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «한국선박관리산업협회» : World → Entity → Prop

opaque «교육훈련기관인정» : World → Entity → Prop

opaque «감독필요사항» : World → Entity → Prop
def «감독필요사항».delegated : Delegated Unit :=
  { src := "L011552.A14.P2", instrument := "대통령령", what := "제1항에 따라 위탁받은 자에 대한 감독에 관하여 필요한 사항" }

opaque «경비보조» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «협회설립가능» : World → Entity → Prop

opaque «협회법인» : World → Entity → Prop

opaque «협회가입가능» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Prop
def «정관기재사항».delegated : Delegated Unit :=
  { src := "L011552.A15.P4", instrument := "대통령령", what := "협회의 정관 기재사항과 감독 등에 필요한 사항" }

opaque «민법사단법인준용» : World → Entity → Prop

opaque «성명사용» : World → Entity → Entity → Prop

opaque «상호사용» : World → Entity → Entity → Prop

opaque «사업대행» : World → Entity → Entity → Prop

opaque «인증서대여» : World → Entity → Entity → Prop

opaque «교육이수증» : World → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «처분하려는» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «우수선박관리사업자» : World → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «교육이수증발급신청» : World → Entity → Entity → Prop

opaque «수수료기준» : World → Entity → Prop
def «수수료기준».delegated : Delegated Unit :=
  { src := "L011552", instrument := "대통령령", what := "제1항·제2항 수수료의 기준 등 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «경비보조가능» : World → Entity → Entity → Prop

opaque «위임정령» : World → Entity → Prop
def «위임정령».delegated : Delegated Unit :=
  { src := "L011552.A19.P1", instrument := "대통령령", what := "권한 위임·위탁의 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «인증센터» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «형법공무원의제» : World → Entity → Prop

opaque «거짓인증마크제작사용» : World → Entity → Entity → Prop

opaque «인증선박관리사업자사칭» : World → Entity → Entity → Prop

opaque «성명상호타인사용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

opaque «양벌벌금» : World → Entity → Entity → Prop

--| 선박관리산업발전법 · L011552.A2.I1 · 정의 «선박관리산업»
def «선박관리산업» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«수탁» w y x) ∧ («관리활동» w y)))

--| 선박관리산업발전법 · L011552.A20.I1 · 정의 «인증센터임직원»
def «인증센터임직원» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«인증센터» w c) ∧ («임직원» w x c)))

--| 선박관리산업발전법 · L011552.A20.I2 · 정의 «교육훈련기관임직원»
def «교육훈련기관임직원» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«교육훈련기관» w g) ∧ («임직원» w x g)))

--| 선박관리산업발전법 · L011552.A20.I3 · 정의 «협회임직원»
def «협회임직원» : World → Entity → Prop :=
  fun w x => (∃ h : Entity, ((«한국선박관리산업협회» w h) ∧ («임직원» w x h)))

--| 선박관리산업발전법 · L011552.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 법 목적 서술을 법 전체의 해석 기준으로 기록
def A1.N1 : NormB (Entity) :=
  { src := "L011552.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 규정이다), 선박관리산업발전 (x 는 선박관리산업의 육성·지원 및 발전기반 확충 대상이다), 선진화세계화 (x 는 선박관리산업의 선진화·세계화 대상이다), 일자리창출 (x 는 일자리 창출 대상이다), 국민경제발전 (x 는 국민경제 발전 대상이다)
    act := fun w x => ((«목적» w x) ∧ («선박관리산업발전» w x) ∧ («선진화세계화» w x) ∧ («일자리창출» w x) ∧ («국민경제발전» w x)) }

--| 선박관리산업발전법 · L011552.A3 · 규범 N1 (declaration)
--| 이법규정(x) 는 이 법에서 명시적으로 규정한 사항을 뜻하는 원시 술어로 두었다; 선언되지 않은 술어이므로 vocab 에 추가하는 것이 필요할 수 있다
def A3.N1 : NormB (Unit) :=
  { src := "L011552.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 해운법적용 (x 는 선박관리산업에 관하여 이 법에 달리 규정되지 않은 사항에 적용되는 「해운법」 규정의 대상)
    act := fun w () => (∀ x : Entity, (¬ («이법규정» w x) → («해운법적용» w x))) }

--| 선박관리산업발전법 · L011552.A4.P1 · 규범 N1 (obligation)
--| 10년 단위 계획을 5년마다 수립. 기간 조건은 act 에 반영하지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (e 는 x 가 계획 p 를 수립하는 행위), 기본계획 (x 는 10년 단위 선박관리산업육성 기본계획), 중앙행정기관협의 (e 는 x 가 관계 중앙행정기관의 장과 협의하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ («기본계획» w p) ∧ (∃ f : Entity, ((«중앙행정기관협의» w f x) ∧ Sym.«행위자» w f x)))) }

--| 선박관리산업발전법 · L011552.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 10년 단위 선박관리산업육성 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항), 포함 (계획 p 에 사항 c 가 포함되는 상태)
    act := fun w (x, p) => (∀ c : Entity, ((«기본계획포함사항» w p c) → («포함» w p c))) }

--| 선박관리산업발전법 · L011552.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 10년 단위 선박관리산업육성 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항), 포함 (계획 p 에 사항 c 가 포함되는 상태)
    act := fun w (x, p) => (∀ c : Entity, ((«기본계획포함사항» w p c) → («포함» w p c))) }

--| 선박관리산업발전법 · L011552.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 10년 단위 선박관리산업육성 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항), 포함 (계획 p 에 사항 c 가 포함되는 상태)
    act := fun w (x, p) => (∀ c : Entity, ((«기본계획포함사항» w p c) → («포함» w p c))) }

--| 선박관리산업발전법 · L011552.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P2.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 10년 단위 선박관리산업육성 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항), 포함 (계획 p 에 사항 c 가 포함되는 상태)
    act := fun w (x, p) => (∀ c : Entity, ((«기본계획포함사항» w p c) → («포함» w p c))) }

--| 선박관리산업발전법 · L011552.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P2.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 10년 단위 선박관리산업육성 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항), 포함 (계획 p 에 사항 c 가 포함되는 상태)
    act := fun w (x, p) => (∀ c : Entity, ((«기본계획포함사항» w p c) → («포함» w p c))) }

--| 선박관리산업발전법 · L011552.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P2.I6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 10년 단위 선박관리산업육성 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항), 포함 (계획 p 에 사항 c 가 포함되는 상태)
    act := fun w (x, p) => (∀ c : Entity, ((«기본계획포함사항» w p c) → («포함» w p c))) }

--| 선박관리산업발전법 · L011552.A4.P2.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P2.I7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 10년 단위 선박관리산업육성 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항), 포함 (계획 p 에 사항 c 가 포함되는 상태)
    act := fun w (x, p) => (∀ c : Entity, ((«기본계획포함사항» w p c) → («포함» w p c))) }

--| 선박관리산업발전법 · L011552.A4.P3 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 시행계획 (x 는 기본계획에 따라 매년 수립·시행하는 시행계획)
    cond := fun w (x, s) => («시행계획» w s)
    --| 행위: 재원마련노력 (e 는 시행계획의 재원을 마련하기 위하여 노력하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«재원마련노력» w e s) ∧ Sym.«행위자» w e x)) }

--| 선박관리산업발전법 · L011552.A4.P4 · 규범 N10 (obligation)
--| 해양수산부령에 따라 공고
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 수립 (e 는 x 가 계획 p 를 수립하는 행위), 변경 (e 는 계획 p 를 변경하는 행위)
    cond := fun w (x, p) => (∃ e : Entity, ((«수립» w e p) ∨ («변경» w e p)))
    --| 행위: 공고 (e 는 계획 p 를 해양수산부령으로 정하는 바에 따라 공고하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«공고» w e p) ∧ Sym.«행위자» w e x)) }

--| 선박관리산업발전법 · L011552.A4.P5 · 규범 N11 (permission)
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A4.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 필요한 (필요성 (불확정 조건))
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L011552.A4.P5" w e)
    --| 행위: 자료의견요청 (e 는 x 가 y 에게 자료 또는 의견 제출을 요청하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, («자료의견요청» w f x y)) }

--| 선박관리산업발전법 · L011552.A4.P5 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 자료의견요청 (e 는 x 가 y 에게 자료 또는 의견 제출을 요청하는 행위)
    cond := fun w (y, e) => (∃ x : Entity, (∃ f : Entity, («자료의견요청» w f x y)))
    --| 행위: 요청받은자이행 (y 가 요청받은 자로서 특별한 사정이 없는 한 요청에 따르는 것)
    act := fun w (y, e) => («요청받은자이행» w y e)
    --| 면제: 특별한사정 (특별한 사정 (불확정 예외))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없는 한" "L011552.A4.P5" w y) }

--| 선박관리산업발전법 · L011552.A4.P6 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L011552.A4.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 10년 단위 선박관리산업육성 기본계획), 시행계획 (x 는 기본계획에 따라 매년 수립·시행하는 시행계획)
    cond := fun w (x, p) => ((«기본계획» w p) ∨ («시행계획» w p))
    --| 행위: 통보 (e 는 x 가 관계 중앙행정기관의 장에게 계획을 통보하는 행위), 국회제출 (e 는 계획을 국회 소관 상임위원회에 제출하는 행위), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, p) => (∃ e : Entity, ((«통보» w e p) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«국회제출» w f p) ∧ (Sym.timely "지체 없이" "L011552.A4.P6" w e f))))) }

--| 선박관리산업발전법 · L011552.A6.P1 · 규범 N1 (obligation)
--| 선박관리사업자 우선 지원 등 방식은 시책의 내용으로 열거됨
def A6.N1 : NormB (Entity) :=
  { src := "L011552.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책강구 (e 는 x 가 시책을 강구하는 행위, 대상은 선박관리산업육성), 선박관리산업육성 (x 는 선박관리산업의 육성·경쟁력 강화 시책 또는 사업의 대상이 되는 활동)
    act := fun w x => (∃ e : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«선박관리산업육성» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 선박관리산업발전법 · L011552.A6.P2 · 규범 N2 (permission)
--| 각 호의 사업은 허용 범위의 예시
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011552.A6.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업수행 (e 는 x 가 선박관리산업 육성·경쟁력 강화를 위한 사업을 행하는 행위), 선박관리산업육성 (x 는 선박관리산업의 육성·경쟁력 강화 시책 또는 사업의 대상이 되는 활동)
    act := fun w (x, e) => (∃ e : Entity, ((«사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«선박관리산업육성» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 선박관리산업발전법 · L011552.A7.P1 · 규범 N1 (permission)
--| 둘 이상의 선박관리사업자는 y 로 묶은 복수 대상으로 읽음; 건의 조건은 원문 '건의가 있는 경우'
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A7.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 건의 (e 는 한국선박관리산업협회의 장이 한 건의 사건이다), 한국선박관리산업협회 (x 는 한국선박관리산업협회), 국제경쟁력강화목적 (국제경쟁력 강화, 대규모 선박관리사업의 수주 및 해외시장의 효율적 개척을 위하여), 선박관리사업자 (x 는 해운법 제33조에 따라 선박관리업 등록을 한 자)
    cond := fun w (x, e, y) => (∃ g : Entity, ((«건의/1» w g) ∧ (∃ auto3 : Entity, ((«한국선박관리산업협회» w auto3) ∧ Sym.«행위자» w g auto3)) ∧ (Sym.evaluative2 "국제경쟁력 강화, 대규모 선박관리사업의 수주 및 해외시장의 효율적 개척을 위하여" "L011552.A7.P1" w e x) ∧ («선박관리사업자» w y)))
    --| 행위: 합작수주권고 (x 가 사건 e 에서 합작수주를 권고할 수 있다), 합작수주 (합작수주 행위 또는 그 대상)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«합작수주권고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (∃ auto4 : Entity, ((«합작수주» w auto4) ∧ Sym.«내용» w e2 auto4)))) }

--| 선박관리산업발전법 · L011552.A7.P2 · 규범 N2 (permission)
--| 제1항의 합작수주를 하려는 선박관리사업자 y 에 대하여; 주체는 원문상 '선박관리사업자에 대하여'의 지원 주체로서 해양수산부장관으로 읽음 (원문 주체 명시 없음)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A7.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 합작수주권고 (x 가 사건 e 에서 합작수주를 권고할 수 있다)
    cond := fun w (x, e, y) => (∃ e1 : Entity, ((«합작수주권고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («합작수주하려함» w y)))
    --| 행위: 준용지원 (x 가 사건 e 에서 대상자 y 에게 제12조에 준하여 지원할 수 있다 (제12조 지원 목록의 준용))
    act := fun w (x, e, y) => (∃ e3 : Entity, ((«준용지원/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ (∃ auto5 : Entity, ((«□지원» (.ref "L011552.A12") w auto5) ∧ Sym.«내용» w e3 auto5)))) }

--| 선박관리산업발전법 · L011552.A8.P1 · 규범 N1 (permission)
--| 목적(육성)은 조건에 넣지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011552.A8.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 선박관리사업자 (x 는 해운법 제33조에 따라 선박관리업 등록을 한 자), 국제경쟁력보유 (x 는 국제경쟁력을 갖춘 선박관리사업자), 업무역량우수 (x 는 선박관리에 관한 업무역량이 우수한 선박관리사업자), 실적우수 (x 는 선박관리에 관한 실적이 우수한 선박관리사업자)
    cond := fun w (x, y) => ((«선박관리사업자» w y) ∧ («국제경쟁력보유» w y) ∧ («업무역량우수» w y) ∧ («실적우수» w y))
    --| 행위: 인증 (y 를 우수 선박관리사업자로 인증하는 행정청 x 의 처분)
    act := fun w (x, y) => («인증» w x y) }

--| 선박관리산업발전법 · L011552.A8.P2 · 규범 N2 (obligation)
--| 상대방 y 는 해양수산부장관
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A8.P2"
    kind := .obligation
    --| 주체: 선박관리사업자 (x 는 해운법 제33조에 따라 선박관리업 등록을 한 자)
    subject := fun w (x, y, e) => («선박관리사업자» w x)
    --| 조건: 인증신청서 (x 는 해양수산부령으로 정하는 우수 선박관리사업자 인증 신청 서류)
    cond := fun w (x, y, e) => ((«인증받으려는의사» w x) ∧ («인증신청서» w y))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 선박관리산업발전법 · L011552.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A8.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 인증선박관리사업자 (인증 받은 선박관리사업자)
    cond := fun w (x, y, e) => («인증선박관리사업자» w y)
    --| 행위: 발급 (사건 e 로 행정청 x 가 인증선박관리사업자 y 에게 인증서를 발급하는 행위), 인증서 (c 는 x 에게 발급된 제8조제3항 인증서)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («인증서/1» w c))) }

--| 선박관리산업발전법 · L011552.A8.P4 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A8.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 인증선박관리사업자 (인증 받은 선박관리사업자)
    cond := fun w (x, y, e) => («인증선박관리사업자» w y)
    --| 행위: 점검 (사건 e 로 행정청 x 가 y 의 인증기준 유지 여부를 점검하는 행위), 인증기준적합 (x 가 y 인증기준에 적합하게 유지되고 있는 상태)
    act := fun w (x, y, e) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인증기준적합» w y e))) }

--| 선박관리산업발전법 · L011552.A9.P1 · 규범 N1 (power)
--| 제1호 해당 시 취소의무(N1 의 별도 단서로 처리되지 않음, 문장 구조상 권한으로 기록)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A9.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, k) => («해양수산부장관» w x)
    --| 조건: 인증선박관리사업자 (인증 받은 선박관리사업자), 부정인증 (x 가 거짓이나 그 밖의 부정한 방법으로 인증을 받은 사실), 점검거부 (x 가 사건 k 로 제8조제4항 점검을 정당한 사유 없이 거부한 사실), 기준부적합 (x 가 제8조제5항 인증기준에 적합하지 아니하게 된 상태), 인증서대여위반 (x 가 제16조를 위반하여 다른 사람에게 성명·상호를 사용하게 하거나 인증서를 대여한 사실)
    cond := fun w (x, a, k) => ((«인증선박관리사업자» w a) ∧ ((«부정인증» w a k) ∨ (∃ t : Entity, («점검거부» w a t k)) ∨ («기준부적합» w a k) ∨ («인증서대여위반» w a k)))
    --| 행위: 인증취소 (행정청 a 가 사업자 x 의 인증을 취소하는 처분)
    act := fun w (x, a, k) => («인증취소» w x a)
    --| 면제: -
    exempt := fun w (x, a, k) => False
    --| 대체 이행: -
    alt := fun w (x, a, k) => False }

--| 선박관리산업발전법 · L011552.A9.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 인증서 반납 조건부 규정
def A9.N2 : NormB (Entity) :=
  { src := "L011552.A9.P2"
    kind := .declaration
    --| 주체: 인증선박관리사업자 (인증 받은 선박관리사업자)
    subject := fun w x => («인증선박관리사업자» w x)
    --| 조건: 인증취소사건 (e 는 인증 취소 처분 사건)
    cond := fun w x => (∃ e : Entity, ((«인증취소사건» w e) ∧ Sym.«대상» w e x))
    --| 행위: -
    act := fun w x => True }

--| 선박관리산업발전법 · L011552.A9.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 반납과 사용중지 의무 (규칙 분해상 반납·중지 두 절)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A9.P2"
    kind := .obligation
    --| 주체: 인증선박관리사업자 (인증 받은 선박관리사업자)
    subject := fun w (x, e, c) => («인증선박관리사업자» w x)
    --| 조건: 인증취소사건 (e 는 인증 취소 처분 사건)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«인증취소사건» w e) ∧ Sym.«대상» w e x))
    --| 행위: 반납 (인증서 c 를 x 가 반납하는 행위), 인증서 (c 는 x 에게 발급된 제8조제3항 인증서), 사용중지 (x 가 인증마크 c 의 사용을 중지하는 행위), 인증마크 (c 는 x 가 사용하는 제11조제1항 인증마크)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«반납/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («인증서» w c2 x) ∧ (∃ e3 c3 : Entity, ((«사용중지/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c3 ∧ («인증마크» w c3 x))))) }

--| 선박관리산업발전법 · L011552.A10.P1.I1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A10.P1.I1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 인증센터 (제10조 인증센터 (정의어)), 인증업무 (x 는 제8조제1항에 따른 인증업무)
    cond := fun w (x, c, e) => ((«인증센터» w c) ∧ («인증업무» w c))
    --| 행위: 인증신청접수 (사건 e 는 인증신청을 접수하는 행위)
    act := fun w (x, c, e) => ((«인증신청접수/1» w e) ∧ Sym.«행위자» w e c) }

--| 선박관리산업발전법 · L011552.A10.P1.I2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A10.P1.I2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 인증센터 (제10조 인증센터 (정의어))
    cond := fun w (x, c, e) => («인증센터» w c)
    --| 행위: 점검대행 (사건 e 는 제8조제4항 점검을 대행하는 행위)
    act := fun w (x, c, e) => ((«점검대행/1» w e) ∧ Sym.«행위자» w e c) }

--| 선박관리산업발전법 · L011552.A10.P1.I3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A10.P1.I3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 인증센터 (제10조 인증센터 (정의어))
    cond := fun w (x, c, e) => («인증센터» w c)
    --| 행위: 인증심사 (사건 e 는 제8조제5항 인증기준 적합성에 대한 인증심사 행위)
    act := fun w (x, c, e) => ((«인증심사/1» w e) ∧ Sym.«행위자» w e c) }

--| 선박관리산업발전법 · L011552.A10.P1.I4 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A10.P1.I4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 인증센터 (제10조 인증센터 (정의어))
    cond := fun w (x, c, e) => («인증센터» w c)
    --| 행위: 지원업무 (대통령령으로 정하는 지원업무)
    act := fun w (x, c, e) => ((OT.evaluative "대통령령으로 정하는 지원업무" "L011552.A10.P1.I4" w e) ∧ Sym.«행위자» w e c) }

--| 선박관리산업발전법 · L011552.A10.P2 · 규범 N5 (declaration)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L011552.A10.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => («해양수산부장관» w x)
    --| 조건: 지정기관 (각 호의 어느 하나에 해당하는 기관)
    cond := fun w (x, g) => (OT.evaluative "각 호의 어느 하나에 해당하는 기관" "L011552.A10.P2" w g)
    --| 행위: 지정 (사건 e 로 해양수산부장관이 개체 c 를 인증센터로 지정한다)
    act := fun w (x, g) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 선박관리산업발전법 · L011552.A10.P3 · 규범 N6 (obligation)
--| 제1호 해당 시에는 취소하여야 함(의무), 그 밖에는 취소할 수 있음(재량)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A10.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 인증센터 (제10조 인증센터 (정의어)), 지정취소사유 (x 는 인증센터 c 에 대해 지정 취소 사유에 해당한다)
    cond := fun w (x, c, k) => (∃ b : Entity, ((«인증센터» w b) ∧ («지정취소사유» w k b)))
    --| 행위: 지정취소 (사건 e 로 지정을 취소한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 지정취소사유 (x 는 인증센터 c 에 대해 지정 취소 사유에 해당한다)
    exempt := fun w (x, c, k) => ¬ («지정취소사유» w k c) }

--| 선박관리산업발전법 · L011552.A10.P4 · 규범 N7 (permission)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A10.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, j, e) => (∃ b : Entity, ((«인증센터의» w b) ∧ («장» w x b)))
    --| 조건: 인증업무 (x 는 제8조제1항에 따른 인증업무)
    cond := fun w (x, j, e) => («인증업무» w j)
    --| 행위: 자료제공협조 (사건 e 는 관계 기관에 자료 제공 등 협조를 요청하는 행위)
    act := fun w (x, j, e) => ((«자료제공협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j) }

--| 선박관리산업발전법 · L011552.A10.P6 · 규범 N9 (permission)
def A10.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011552.A10.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e, f) => («해양수산부장관» w x)
    --| 조건: 인증센터 (제10조 인증센터 (정의어))
    cond := fun w (x, c, e, f) => («인증센터» w c)
    --| 행위: 지도감독 (사건 e 는 인증센터를 지도·감독하는 행위), 운영비지원 (사건 e 는 인증센터 운영비의 일부를 지원하는 행위)
    act := fun w (x, c, e, f) => ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운영비지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c) }

--| 선박관리산업발전법 · L011552.A11.P1 · 규범 N1 (permission)
--| 사용하게 할 수 있다 부분 포함: ∃ e. 사용허가(e) ∧ 행위자(e,x) ∧ 상대방(e,m) ∧ 대상(e,인증마크)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011552.A11.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, m) => («해양수산부장관» w x)
    --| 조건: 인증선박관리사업자 (인증 받은 선박관리사업자)
    cond := fun w (x, m) => («인증선박관리사업자» w m)
    --| 행위: 제정 (사건 e 로 개체 x 가 인증마크를 제정한다)
    act := fun w (x, m) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 대체 이행: -
    alt := fun w (x, m) => False }

--| 선박관리산업발전법 · L011552.A11.P3 · 규범 N3 (prohibition)
--| 그 밖의 방법 포함 사칭 행위로 일반화
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011552.A11.P3"
    kind := .prohibition
    --| 주체: 인증선박관리사업자 (인증 받은 선박관리사업자)
    subject := fun w (x, i) => ¬ («인증선박관리사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 거짓제작사용 (사건 e 로 x 가 거짓 인증마크를 제작ㆍ사용한다), 사칭 (사건 e 로 x 가 인증선박관리사업자임을 사칭한다)
    act := fun w (x, i) => (∃ e : Entity, (((«거짓제작사용/1» w e) ∨ («사칭/1» w e)) ∧ Sym.«행위자» w e x)) }

--| 선박관리산업발전법 · L011552.A12 · 규범 N1 (permission)
--| 각 호 중 하나의 지원을 다른 선박관리사업자에 우선하여 제공할 수 있음. 호별 세부는 별도 술어로 선언
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A12"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 인증선박관리사업자 (인증 받은 선박관리사업자)
    cond := fun w (x, y, c) => («인증선박관리사업자» w y)
    --| 행위: 우선지원 (c 는 인증선박관리사업자 y 에 대해 다른 선박관리사업자에 우선하여 주는 지원 (사건의 내용))
    act := fun w (x, y, c) => (∃ e : Entity, ((«우선지원» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 선박관리산업발전법 · L011552.A14.P1 · 규범 N1 (permission)
--| 제13조 업무를 해양수산부령에 따라 위탁; 상대 자 는 네 가지 중 하나
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A14.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 선박관리전문가 (x 는 선박관리에 관한 전문지식과 능력을 갖추고 선박관리 활동에 전문적으로 종사하는 사람), 교육훈련업무 (e 는 선박관리전문가 교육훈련 등 업무, 그리고 그 위탁)
    cond := fun w (x, y, e) => (∃ t : Entity, ((«선박관리전문가» w t) ∧ («교육훈련업무» w t e)))
    --| 행위: 교육훈련업무 (e 는 선박관리전문가 교육훈련 등 업무, 그리고 그 위탁)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«교육훈련업무» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))
    --| 면제: 지정교육기관 (x 는 선박직원법에 따른 지정교육기관), 정부출연연구기관 (x 는 정부출연연구기관), 한국선박관리산업협회 (x 는 한국선박관리산업협회), 교육훈련기관인정 (x 는 해양수산부장관이 선박관리에 관한 교육을 시행할 수 있다고 인정한 교육훈련기관)
    exempt := fun w (x, y, e) => ¬ ((«지정교육기관» w y) ∨ («정부출연연구기관» w y) ∨ («한국선박관리산업협회» w y) ∨ («교육훈련기관인정» w y)) }

--| 선박관리산업발전법 · L011552.A14.P3 · 규범 N3 (permission)
--| 위탁받은 자 는 제1항 위탁 상대
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A14.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 위탁받은자 (x 는 제1항에 따라 업무를 위탁받은 자), 교육훈련업무 (e 는 선박관리전문가 교육훈련 등 업무, 그리고 그 위탁)
    cond := fun w (x, y, e) => (∃ t : Entity, ((«위탁받은자» w y) ∧ («교육훈련업무» w t y)))
    --| 행위: 경비보조 (e 는 해양수산부장관이 업무를 위탁받은 자에게 예산 범위에서 필요한 경비를 보조하는 행위), 예산범위 (x 는 예산의 범위 안에서 필요한 경비)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«경비보조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 e ∧ («예산범위» w e))) }

--| 선박관리산업발전법 · L011552.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity) :=
  { src := "L011552.A15.P1"
    kind := .permission
    --| 주체: 선박관리사업자 (x 는 해운법 제33조에 따라 선박관리업 등록을 한 자)
    subject := fun w x => («선박관리사업자» w x)
    --| 조건: 협회설립가능 (x 가 한국선박관리산업협회를 설립할 수 있는 권한이 있는 선박관리사업자 (선박관리산업의 건전한 발전과 공동이익 도모 목적))
    cond := fun w x => («협회설립가능» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x)) }

--| 선박관리산업발전법 · L011552.A15.P2 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity) :=
  { src := "L011552.A15.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: -
    cond := fun w y => True
    --| 행위: 협회법인 (x 는 한국선박관리산업협회 (법인으로 성립))
    act := fun w y => («협회법인» w y) }

--| 선박관리산업발전법 · L011552.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011552.A15.P3"
    kind := .permission
    --| 주체: 선박관리사업자 (x 는 해운법 제33조에 따라 선박관리업 등록을 한 자)
    subject := fun w (x, y) => («선박관리사업자» w x)
    --| 조건: 협회가입가능 (x 가 협회 y 의 정관으로 정하는 바에 따라 협회 y 에 가입할 수 있다), 정관기재사항
    cond := fun w (x, y) => ((«협회가입가능» w x y) ∧ («정관기재사항» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«가입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박관리산업발전법 · L011552.A16 · 규범 N1 (prohibition)
--| 규칙 분해 힌트의 세 절을 하나의 금지 규범으로 묶음. 세 절은 선언적 나열이라 선언(∨)으로 결합.
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A16"
    kind := .prohibition
    --| 주체: 인증선박관리사업자 (인증 받은 선박관리사업자), 선박관리전문가 (x 는 선박관리에 관한 전문지식과 능력을 갖추고 선박관리 활동에 전문적으로 종사하는 사람)
    subject := fun w (x, e, c) => ((«인증선박관리사업자» w x) ∨ («선박관리전문가» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 성명사용 (x 가 자기 성명 또는 상호를 사용하여 사업을 하게 하는 행위의 대상 사건 e), 사업대행 (x 가 다른 자로 하여금 사업을 하게 하는 사건), 인증서대여 (x 가 인증서 또는 교육이수증을 다른 자에게 대여하는 사건), 인증서 (c 는 x 에게 발급된 제8조제3항 인증서), 교육이수증 (c 는 교육이수증)
    act := fun w (x, e, c) => ((∃ e y : Entity, ((«성명사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«사업대행/1» w e) ∧ Sym.«행위자» w e x)) ∨ (∃ e c : Entity, ((«인증서대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«인증서/1» w c) ∨ («교육이수증» w c))))) }

--| 선박관리산업발전법 · L011552.A17 · 규범 N1 (obligation)
--| 원문 '다음 각 호의 어느 하나에 해당하는 취소처분' 의 각 호(인증 취소, 인증센터 지정 취소)는 취소처분 원자의 내용으로 처리
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011552.A17"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 취소처분 (x 는 인증 취소 또는 인증센터 지정 취소 처분), 처분하려는 (행정청 x 가 처분 c 를 하려는 상황)
    cond := fun w (x, c) => ((«취소처분» w c) ∧ («처분하려는» w x c))
    --| 행위: 청문실시 (사건 e 는 행정청 x 가 처분 c 에 대해 실시하는 청문)
    act := fun w (x, c) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 선박관리산업발전법 · L011552.A18.P1 · 규범 N1 (obligation)
--| 상대방은 해양수산부장관 또는 인증센터의 장 (선택 관계로 원문 표현 유지)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011552.A18.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 인증신청 (e 는 사람 x 가 우수 선박관리사업자 인증을 신청하는 사건)
    cond := fun w (x, e) => ((«인증신청» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 수수료납부 (e 는 사람 x 가 수수료를 내는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«수수료납부» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c))) }

--| 선박관리산업발전법 · L011552.A18.P2 · 규범 N2 (obligation)
--| 상대방은 교육훈련기관 또는 위탁기관의 장
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011552.A18.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 교육이수증발급신청 (e 는 사람 x 가 교육이수증 발급을 받으려는 사건)
    cond := fun w (x, i) => ((«교육이수증발급신청» w i x) ∧ Sym.«행위자» w i x)
    --| 행위: 수수료납부 (e 는 사람 x 가 수수료를 내는 사건)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«수수료납부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 선박관리산업발전법 · L011552.A19.P1 · 규범 N1 (power)
--| 위임과 위탁은 선택적 대안
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A19.P1"
    kind := .power
    --| 주체: 권한 (x 는 이 법에 따른 해양수산부장관의 권한)
    subject := fun w (x, e, y) => («권한» w x)
    --| 조건: 위임정령
    cond := fun w (x, e, y) => («위임정령» w x)
    --| 행위: 위임가능 (권한 x 의 일부 e 는 지방해양수산청장에게 위임될 수 있다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임가능» w x e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«지방해양수산청장» w auto6) ∧ Sym.«상대방» w e auto6))))
    --| 대체 이행: 위탁가능 (권한 x 의 일부 e 는 한국선박관리산업협회에 위탁될 수 있다), 한국선박관리산업협회 (x 는 한국선박관리산업협회)
    alt := fun w (x, e, y) => (∃ e y : Entity, ((«위탁가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («한국선박관리산업협회» w y))) }

--| 선박관리산업발전법 · L011552.A19.P2 · 규범 N2 (power)
--| 예산의 범위에서, 보조는 재량
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A19.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 위탁받은자 (x 는 제1항에 따라 업무를 위탁받은 자)
    cond := fun w (x, y, c) => ((«위탁받은자» w y) ∧ («업무위탁» w x y))
    --| 행위: 경비보조가능 (해양수산부장관이 위탁받은 자 y 에게 필요한 경비를 예산 범위에서 보조할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경비보조가능/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 선박관리산업발전법 · L011552.A22 · 규범 N1 (declaration)
--| 단서는 법인 또는 개인이 상당한 주의와 감독을 게을리하지 아니한 경우 양벌 벌금형을 과하지 않음; 대리인 관계는 법률 용어로서 민법 대리 개념을 쓰되 정의 인용 없음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011552.A22"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인 y 의 사용인이나 종업원)
    subject := fun w (x, y, e) => ((«법인대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y))
    --| 조건: 위반행위 (x 는 제21조가 정한 위반행위 (거짓 인증마크 제작·사용, 성명·상호 사용 허락, 인증서 대여 등)), 업무관련 (행위 e 는 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, y, e) => ((«위반행위» w e) ∧ («업무관련» w e y))
    --| 행위: 행위자벌 (위반행위 e 의 행위자 x 를 벌한다), 양벌벌금 (법인 또는 개인 y 에게 위반행위 e 에 대한 해당 조문의 벌금형을 과한다)
    act := fun w (x, y, e) => ((«행위자벌» w e x) ∧ («양벌벌금» w e y))
    --| 면제: 상당주의감독 (y 가 위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011552.A22" w e y) }

--| 선박관리산업발전법 · L011552.A20 · 간주 «공무원»
def A20.P1 : Deeming :=
  { src := "L011552.A20"
    --| 간주 대상: 인증센터임직원 (x 는 인증센터의 임직원), 교육훈련기관임직원 (x 는 제14조 교육훈련기관의 임직원), 협회임직원 (x 는 한국선박관리산업협회의 임직원)
    who := fun w x => ((«인증센터임직원» w x) ∨ («교육훈련기관임직원» w x) ∨ («협회임직원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011552
