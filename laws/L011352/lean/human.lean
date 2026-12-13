-- law: 외식산업 진흥법 | 법령ID: 011352 | MST: 218163
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011352
open Lawlean Lawlean.Sym

opaque «경비지원/2» : World → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계중앙행정기관등» : World → Entity → Prop
opaque «관계중앙행정기관협의» : World → Entity → Prop
opaque «국회제출/1» : World → Entity → Prop
opaque «권장» : World → Entity → Prop
opaque «권한업무» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «기본계획/1» : World → Entity → Prop
opaque «다른법률» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «사업실시/1» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수출경쟁력제고» : World → Entity → Prop
opaque «시행계획/1» : World → Entity → Prop
opaque «연계강화/1» : World → Entity → Prop
opaque «외식관련» : World → Entity → Prop
opaque «요청받은» : World → Entity → Prop
opaque «우수식재료사용/1» : World → Entity → Prop
opaque «위탁업무지원/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법적용» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가받다» : World → Entity → Prop
opaque «자료협조요청/1» : World → Entity → Prop
opaque «전문기관지정/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원내용» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기준부적합/2» : World → Entity → Entity → Prop
opaque «지정사항위반/1» : World → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «표준화대상» : World → Entity → Prop
opaque «표준화촉진목적» : World → Entity → Prop
opaque «해외시장진출활성화» : World → Entity → Prop
opaque «협조를» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «음식점» : World → Entity → Prop

opaque «가정취사없음» : World → Entity → Prop

opaque «음식구매식사» : World → Entity → Entity → Prop

opaque «판매가능생산» : World → Entity → Prop

opaque «외식관련서비스» : World → Entity → Prop

opaque «외식상품관련사업» : World → Entity → Entity → Prop

opaque «대통령령으로정하는산업» : World → Entity → Prop
def «대통령령으로정하는산업».delegated : Delegated Unit :=
  { src := "L011352.A2.I3", instrument := "대통령령", what := "외식산업에 포함되는 그 밖의 산업" }

opaque «외식산업관련경제활동» : World → Entity → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «재정조치» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «식품산업진흥법» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «자료협조요청» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L011352.A5.P6", instrument := "농림축산식품부령", what := "기본계획 및 시행계획의 공표 방법" }

opaque «창업촉진» : World → Entity → Entity → Prop

opaque «경영개선지원» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정사항위반» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L011352.A7.P5", instrument := "대통령령", what := "외식산업 전문인력 양성기관의 지정 및 지정 취소의 기준, 절차 및 운영 등" }

opaque «사업종류» : World → Entity → Prop

opaque «추진가능» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «협동연구개발» : World → Entity → Prop

opaque «연구개발기관» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «추진사업» : World → Entity → Entity → Prop

opaque «국제교류사업» : World → Entity → Prop

opaque «해외진출지원사업» : World → Entity → Prop

opaque «수출지원사업» : World → Entity → Prop

opaque «협력체계사업» : World → Entity → Prop

opaque «기타지원사업» : World → Entity → Prop

opaque «위탁대행» : World → Entity → Entity → Entity → Prop

opaque «위탁대행기관» : World → Entity → Prop
def «위탁대행기관».delegated : Delegated Unit :=
  { src := "L011352.A9.P2", instrument := "대통령령", what := "사업을 효율적으로 지원하기 위한 관련 기관이나 단체의 범위" }

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «위탁대행기관여부» : World → Entity → Prop

opaque «표준화추진» : World → Entity → Entity → Prop

opaque «표준사용권고» : World → Entity → Entity → Entity → Prop

opaque «표준화촉진전문기관지정» : World → Entity → Entity → Prop

opaque «전문기관경비지원» : World → Entity → Entity → Entity → Prop

opaque «전문기관지정» : World → Entity → Entity → Prop

opaque «외식산업통계» : World → Entity → Prop

opaque «외식산업정책» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계관리» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료제공» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «통계작성사항» : World → Entity → Prop
def «통계작성사항».delegated : Delegated Unit :=
  { src := "L011352.A11.P3", instrument := "대통령령", what := "통계 작성 및 관리 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «외식사업자» : World → Entity → Prop

opaque «외식산업» : World → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «법인으로하다» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop
def «정관기재사항».delegated : Delegated Unit :=
  { src := "L011352.A12.P2", instrument := "대통령령", what := "사업자단체 정관기재사항 및 지도·감독·운영·지원 등에 필요한 사항" }

opaque «사업실시» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «외식산업진흥» : World → Entity → Prop

opaque «농림축산식품부령사업» : World → Entity → Prop
def «농림축산식품부령사업».delegated : Delegated Unit :=
  { src := "L011352.A12.P3.I5", instrument := "농림축산식품부령", what := "외식산업 진흥을 위하여 농림축산식품부령으로 정하는 사업" }

opaque «민법사단법인규정» : World → Entity → Prop

opaque «이법규정제외» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «외식문화선진화촉진» : World → Entity → Prop

opaque «소비자권익증진» : World → Entity → Prop

opaque «외식업체» : World → Entity → Prop

opaque «개선활동» : World → Entity → Entity → Prop

opaque «개선활동추진» : World → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «외식사업자촉진» : World → Entity → Entity → Prop

opaque «연계강화» : World → Entity → Entity → Prop

opaque «우수식재료사용» : World → Entity → Entity → Prop

opaque «사용촉진경비지원» : World → Entity → Entity → Prop

opaque «시책지원사항위임» : World → Entity → Entity → Prop
def «시책지원사항위임».delegated : Delegated Unit :=
  { src := "L011352.A16.P3", instrument := "대통령령", what := "제1항과 제2항 사용 촉진 시책의 지원대상과 기준·절차·방법, 그 밖에 필요한 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Prop

opaque «우수외식사업자» : World → Entity → Prop

opaque «관계법률위반영업정지» : World → Entity → Entity → Prop

opaque «시설서비스품질개선» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011352.A17.P2", instrument := "대통령령", what := "표시 방법 및 지정·취소의 구체적 기준과 절차 등" }

opaque «취소의무» : World → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «우수외식업지구지정취소» : World → Entity → Prop

opaque «우수외식사업자지정취소» : World → Entity → Prop

opaque «처분하는자» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 또는 업무의 일부를 위임·위탁하는 바에 따른 방식" }

opaque «위탁업무지원» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «위탁받은업무» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁사무종사자» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «지정받다» : World → Entity → Entity → Prop

opaque «우수표시» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수권자» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «시행령위임과태료» : World → Entity → Prop
def «시행령위임과태료».delegated : Delegated Unit :=
  { src := "L011352.A20.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 외식산업 진흥법 · L011352.A2.I1 · 정의 «외식»
def «외식» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«음식점» w b) ∧ («가정취사없음» w x) ∧ («음식구매식사» w x b)))

--| 외식산업 진흥법 · L011352.A2.I2 · 정의 «외식상품»
def «외식상품» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, (((«판매가능생산» w x) ∧ («외식관련» w x)) ∨ («외식관련서비스» w x)))

--| 외식산업 진흥법 · L011352.A2.I4 · 정의 «외식사업»
def «외식사업» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«외식산업» w i) ∧ («외식산업관련경제활동» w x i)))

--| 외식산업 진흥법 · L011352.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 목적 문장 전체를 declaration 으로 표시
def A1.N1 : NormB (Entity) :=
  { src := "L011352.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외식산업진흥 (x 는 외식산업의 진흥)
    act := fun w x => («외식산업진흥» w x) }

--| 외식산업 진흥법 · L011352.A3 · 규범 N1 (declaration)
--| 책무 선언 — '수립·시행하고'는 병렬 술어이며 규범 강도는 선언(declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011352.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책수립 (e 는 개체 y 와 관련된 외식산업 진흥 시책을 수립·시행하는 사건), 필요한 (시책 또는 재정 조치가 필요하다고 인정되는 정도 (불확정 개념))
    act := fun w (x, s) => (∃ e : Entity, ((«시책수립» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "필요한" "L011352.A3" w s))) }

--| 외식산업 진흥법 · L011352.A3 · 규범 N2 (obligation)
--| 시책 추진에 필요한 재정 조치를 하여야 함 (의무)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011352.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재정조치 (e 는 시책 추진에 필요한 재정 조치를 하는 사건), 필요한 (시책 또는 재정 조치가 필요하다고 인정되는 정도 (불확정 개념))
    act := fun w (x, c) => (∃ e : Entity, ((«재정조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한" "L011352.A3" w c))) }

--| 외식산업 진흥법 · L011352.A4 · 규범 N1 (declaration)
--| 주체는 이 법 자체이므로 subject 는 항진, 적용 관계를 선언한다. 「식품산업진흥법」은 ext 참조, 다른법률은 개방 범위로 처리
def A4.N1 : NormB (Entity) :=
  { src := "L011352.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우선적용 (c 는 법령 b 에 대해 외식산업 진흥에 관하여 우선하여 적용되는 법령이다), 식품산업진흥법 (식품산업진흥법 (L010607))
    act := fun w x => ((∃ auto1 : Entity, ((«이법» w auto1) ∧ (∃ auto2 : Entity, ((«식품산업진흥법» w auto2) ∧ («우선적용» w auto1 auto2))))) ∧ (∀ b : Entity, ((«다른법률» w b) → (∃ auto3 : Entity, ((«이법» w auto3) ∧ («우선적용» w auto3 b)))))) }

--| 외식산업 진흥법 · L011352.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립ㆍ시행
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 외식산업진흥 (x 는 외식산업의 진흥)
    cond := fun w (x, c) => ((«외식산업진흥» w c) ∧ («관계중앙행정기관협의» w x))
    --| 행위: 기본계획 (c 는 외식산업의 진흥 등에 관한 기본계획 (x 가 수립))
    act := fun w (x, c) => («기본계획» w x c) }

--| 외식산업 진흥법 · L011352.A5.P2.I2 · 규범 N3 (obligation)
--| 각 호 사항을 포함하여야 함 (N2~N12 목록)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (c 는 외식산업의 진흥 등에 관한 기본계획 (x 가 수립))
    subject := fun w (x, c) => («기본계획/1» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (x 는 기본계획))
    act := fun w (x, c) => («기본계획포함사항» w c c) }

--| 외식산업 진흥법 · L011352.A5.P2.I3 · 규범 N4 (obligation)
--| 목록 항목
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (c 는 외식산업의 진흥 등에 관한 기본계획 (x 가 수립))
    subject := fun w (x, c) => («기본계획/1» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (x 는 기본계획))
    act := fun w (x, c) => («기본계획포함사항» w c c) }

--| 외식산업 진흥법 · L011352.A5.P2.I4 · 규범 N5 (obligation)
--| 목록 항목
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (c 는 외식산업의 진흥 등에 관한 기본계획 (x 가 수립))
    subject := fun w (x, c) => («기본계획/1» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (x 는 기본계획))
    act := fun w (x, c) => («기본계획포함사항» w c c) }

--| 외식산업 진흥법 · L011352.A5.P2.I5 · 규범 N6 (obligation)
--| 목록 항목
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (c 는 외식산업의 진흥 등에 관한 기본계획 (x 가 수립))
    subject := fun w (x, c) => («기본계획/1» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (x 는 기본계획))
    act := fun w (x, c) => («기본계획포함사항» w c c) }

--| 외식산업 진흥법 · L011352.A5.P2.I6 · 규범 N7 (obligation)
--| 목록 항목
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (c 는 외식산업의 진흥 등에 관한 기본계획 (x 가 수립))
    subject := fun w (x, c) => («기본계획/1» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (x 는 기본계획))
    act := fun w (x, c) => («기본계획포함사항» w c c) }

--| 외식산업 진흥법 · L011352.A5.P2.I7 · 규범 N8 (obligation)
--| 목록 항목
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (c 는 외식산업의 진흥 등에 관한 기본계획 (x 가 수립))
    subject := fun w (x, c) => («기본계획/1» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (x 는 기본계획))
    act := fun w (x, c) => («기본계획포함사항» w c c) }

--| 외식산업 진흥법 · L011352.A5.P2.I8 · 규범 N9 (obligation)
--| 목록 항목
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (c 는 외식산업의 진흥 등에 관한 기본계획 (x 가 수립))
    subject := fun w (x, c) => («기본계획/1» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (x 는 기본계획))
    act := fun w (x, c) => («기본계획포함사항» w c c) }

--| 외식산업 진흥법 · L011352.A5.P2.I9 · 규범 N10 (obligation)
--| 목록 항목
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (c 는 외식산업의 진흥 등에 관한 기본계획 (x 가 수립))
    subject := fun w (x, c) => («기본계획/1» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (x 는 기본계획))
    act := fun w (x, c) => («기본계획포함사항» w c c) }

--| 외식산업 진흥법 · L011352.A5.P2.I10 · 규범 N11 (obligation)
--| 목록 항목
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I10"
    kind := .obligation
    --| 주체: 기본계획 (c 는 외식산업의 진흥 등에 관한 기본계획 (x 가 수립))
    subject := fun w (x, c) => («기본계획/1» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (x 는 기본계획))
    act := fun w (x, c) => («기본계획포함사항» w c c) }

--| 외식산업 진흥법 · L011352.A5.P2.I11 · 규범 N12 (obligation)
--| 목록 항목
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I11"
    kind := .obligation
    --| 주체: 기본계획 (c 는 외식산업의 진흥 등에 관한 기본계획 (x 가 수립))
    subject := fun w (x, c) => («기본계획/1» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 (x 는 기본계획))
    act := fun w (x, c) => («기본계획포함사항» w c c) }

--| 외식산업 진흥법 · L011352.A5.P3 · 규범 N13 (constitutive)
--| 식품산업진흥심의회 심의를 거쳐 확정, 참조 L010607.A5
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P3"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (c 는 외식산업의 진흥 등에 관한 기본계획 (x 가 수립))
    cond := fun w (x, c) => («기본계획/1» w c)
    --| 행위: 심의거침 (c 는 식품산업진흥심의회의 심의를 거친 기본계획 확정)
    act := fun w (x, c) => («심의거침» w c c) }

--| 외식산업 진흥법 · L011352.A5.P4 · 규범 N15 (obligation)
--| 기본계획에 따른 연도별 수립ㆍ시행
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («관계중앙행정기관협의» w x)
    --| 행위: 시행계획 (c 는 기본계획에 따른 연도별 시행계획)
    act := fun w (x, c) => («시행계획» w x c) }

--| 외식산업 진흥법 · L011352.A5.P5 · 규범 N16 (obligation)
--| 관계 중앙행정기관 장ㆍ시ㆍ도지사 통보 및 국회 소관 상임위 제출
def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A5.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (c 는 외식산업의 진흥 등에 관한 기본계획 (x 가 수립)), 시행계획 (c 는 기본계획에 따른 연도별 시행계획)
    cond := fun w (x, e, c) => ((«기본계획/1» w c) ∧ («시행계획/1» w c) ∧ («수립» w x c))
    --| 행위: 통보 (사건 e 는 기본계획 및 시행계획을 관계 중앙행정기관의 장과 시ㆍ도지사에게 통보), 국회제출 (사건 e 는 기본계획 및 시행계획을 국회 소관 상임위원회에 제출), 국회 (x 는 국회)
    act := fun w (x, e, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국회제출/1» w e) ∧ (∃ auto4 : Entity, ((«국회» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 외식산업 진흥법 · L011352.A5.P6 · 규범 N17 (obligation)
def A5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A5.P6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (c 는 외식산업의 진흥 등에 관한 기본계획 (x 가 수립)), 시행계획 (c 는 기본계획에 따른 연도별 시행계획)
    cond := fun w (x, e, c) => ((«기본계획/1» w c) ∧ («시행계획/1» w c) ∧ («수립» w x c))
    --| 행위: 공표 (사건 e 는 농림축산식품부령으로 정하는 바에 따른 기본계획 및 시행계획 공표)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: 농림축산식품부령
    alt := fun w (x, e, c) => («농림축산식품부령» w x) }

--| 외식산업 진흥법 · L011352.A5.P7 · 규범 N18 (permission)
--| 상대방은 관계 중앙행정기관, 지방자치단체, 공공기관, 대학ㆍ연구소, 외식사업자 등
def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A5.P7"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 필요 (필요하면), 기본계획 (c 는 외식산업의 진흥 등에 관한 기본계획 (x 가 수립)), 시행계획 (c 는 기본계획에 따른 연도별 시행계획)
    cond := fun w (x, e, y) => (∃ c : Entity, (((OT.evaluative "필요하면" "L011352.A5.P7" w x) ∧ («기본계획/1» w c)) ∨ («시행계획/1» w c)))
    --| 행위: 자료협조요청 (사건 e 는 자료 제출 등 협조의 요청)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«자료협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 외식산업 진흥법 · L011352.A5.P7 · 규범 N19 (obligation)
--| 정당한 사유가 없으면 요청에 따라야 함
def A5.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A5.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => (∃ b : Entity, ((«협조를» w b) ∧ («요청받은» w b) ∧ («관계중앙행정기관등» w b) ∧ Sym.«대상» w b x))
    --| 조건: 자료협조요청 (사건 e 는 자료 제출 등 협조의 요청), 정당한사유 (정당한 사유)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«자료협조요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L011352.A5.P7" w x)))
    --| 행위: -
    act := fun w (x, e, c) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L011352.A5.P7" w x) }

--| 외식산업 진흥법 · L011352.A6 · 규범 N1 (power)
--| 원문 '외식사업자의 경영개선 등' 과 '외식산업의 창업' 두 대상을 한 권한 규범으로 묶음; 지원내용 술어는 vocab 에 없으므로 prim 으로 선언 필요
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A6"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 외식사업자 (x 는 외식사업을 영위하는 자), 외식산업 (x 는 외식산업)
    cond := fun w (x, y, c) => ((«외식사업자» w y) ∨ («외식산업» w y))
    --| 행위: 창업촉진 (c 는 개체 y 의 창업을 촉진하는 사건 e 의 내용 (외식산업 창업)), 경영개선지원 (c 는 외식사업자 y 의 경영개선 등을 위한 필요한 지원 내용), 필요한지원 (원문 '필요한' 불확정 개념)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원내용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («창업촉진» w c y) ∧ («경영개선지원» w c y) ∧ (OT.evaluative "필요한" "L011352.A6" w c))) }

--| 외식산업 진흥법 · L011352.A7.P1 · 규범 N1 (permission)
--| 사업 종류는 제1호 내지 제4호로 열거
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011352.A7.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 전문인력 (x 는 외식산업 진흥에 필요한 전문인력)
    cond := fun w (x, k) => («전문인력» w k)
    --| 행위: 사업추진 (e 는 사업 k 를 추진하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«사업추진» w e k) ∧ Sym.«행위자» w e x)) }

--| 외식산업 진흥법 · L011352.A7.P2 · 규범 N2 (permission)
--| 기관 i 는 대학·연구소·사내교육기관·전문기관
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A7.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, k) => («농림축산식품부장관» w x)
    --| 조건: 사업 (x 는 제12조제3항 각 호의 사업), 대통령령 (x 는 대통령령)
    cond := fun w (x, i, k) => ((«사업» w k) ∧ («대통령령» w k))
    --| 행위: 지정 (e 는 기관 y 를 양성기관으로 지정하는 행위), 양성기관 (x 는 외식산업 전문인력 양성기관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정» w e i) ∧ Sym.«행위자» w e x ∧ («양성기관» w i))) }

--| 외식산업 진흥법 · L011352.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011352.A7.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 양성기관 (x 는 외식산업 전문인력 양성기관), 지정 (e 는 기관 y 를 양성기관으로 지정하는 행위)
    cond := fun w (x, i) => ((«양성기관» w i) ∧ («지정» w x i))
    --| 행위: 지원 (e 는 양성기관 y 에 경비를 지원하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원» w e i) ∧ Sym.«행위자» w e x)) }

--| 외식산업 진흥법 · L011352.A7.P4 · 규범 N4 (permission)
--| 제1호 해당 시 지정 취소 의무(단서); 업무정지 기간은 6개월 이내
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A7.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, a) => («농림축산식품부장관» w x)
    --| 조건: 양성기관 (x 는 외식산업 전문인력 양성기관), 부정지정 (기관 y 가 거짓이나 부정한 방법으로 지정을 받은 사실), 지정사항위반 (기관 y 가 지정받은 사항을 위반하여 업무를 행한 사실), 지정기준부적합 (기관 y 가 제5항의 지정기준에 적합하지 아니하게 된 사실)
    cond := fun w (x, i, a) => ((«양성기관» w i) ∧ ((«부정지정/1» w i) ∨ («지정사항위반/1» w i) ∨ («지정기준부적합» w i)))
    --| 행위: 지정취소 (e 는 양성기관 y 의 지정을 취소하는 행위), 업무정지 (e 는 양성기관 y 의 업무 전부 또는 일부를 정지하는 행위)
    act := fun w (x, i, a) => ((∃ e : Entity, ((«지정취소» w e i) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«업무정지» w e i) ∧ Sym.«행위자» w e x)))
    --| 면제: 부정지정 (기관 y 가 거짓이나 부정한 방법으로 지정을 받은 사실), 지정취소 (e 는 양성기관 y 의 지정을 취소하는 행위)
    exempt := fun w (x, i, a) => ((«부정지정/1» w i) ∧ ¬ (∃ e : Entity, ((«지정취소» w e i) ∧ Sym.«행위자» w e x))) }

--| 외식산업 진흥법 · L011352.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011352.A8.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => ((«기관» w x) ∧ («농림축산식품부장관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구개발사업 (e 는 외식상품 제조 및 관리 기술 등의 연구ㆍ개발 사업이다)
    act := fun w (x, e) => ((«연구개발사업» w e) ∧ («추진» w e) ∧ Sym.«행위자» w e x) }

--| 외식산업 진흥법 · L011352.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011352.A8.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => ((«기관» w x) ∧ («농림축산식품부장관» w x))
    --| 조건: 보급필요 (시책 수립이 보급을 위하여 필요하다는 불확정 개념)
    cond := fun w (x, c) => (OT.evaluative "필요한" "L011352.A8.P2" w c)
    --| 행위: 시책 (c 는 외식상품 연구ㆍ개발 정보 보급을 위한 시책이다)
    act := fun w (x, c) => ((«시책» w c) ∧ Sym.«행위자» w c x) }

--| 외식산업 진흥법 · L011352.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011352.A8.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => ((«기관» w x) ∧ («농림축산식품부장관» w x))
    --| 조건: 연구개발기관 (x 는 외식상품의 연구ㆍ개발을 하는 기관ㆍ단체 등이다), 협동연구개발 (e 는 기관ㆍ단체 등이 자원을 공동으로 활용하는 협동 연구ㆍ개발이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«연구개발기관» w y) ∧ («협동연구개발» w e)))
    --| 행위: 촉진 (사건 e 가 협동 연구ㆍ개발을 하도록 촉진하는 행위이다)
    act := fun w (x, e) => (∃ y : Entity, ((«촉진» w e x) ∧ Sym.«행위자» w e y)) }

--| 외식산업 진흥법 · L011352.A9.P1 · 규범 N1 (permission)
--| 각 호의 사업 목록 I1~I5 은 사업 분류 술어로 연결, 조건 '필요하다고 인정하는' 은 기타지원사업 에 한정
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011352.A9.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 사업 (x 는 제12조제3항 각 호의 사업)
    cond := fun w (x, i) => ((«사업» w i) ∧ («수출경쟁력제고» w i) ∧ («해외시장진출활성화» w i))
    --| 행위: 추진사업 (x 가 사업 i 를 추진하는 것, 수출 경쟁력 제고·해외시장 진출 활성화 목적)
    act := fun w (x, i) => («추진사업» w x i) }

--| 외식산업 진흥법 · L011352.A9.P2 · 규범 N2 (permission)
--| 대통령령 위임 대상 기관 범위는 위탁대행기관 술어로 처리
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A9.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, y) => («농림축산식품부장관» w x)
    --| 조건: 사업 (x 는 제12조제3항 각 호의 사업), 위탁대행기관
    cond := fun w (x, i, y) => ((«사업» w i) ∧ («위탁대행기관» w y))
    --| 행위: 위탁대행 (x 가 사업 i 의 수행을 기관·단체 y 에 위탁하거나 대행하게 하는 것)
    act := fun w (x, i, y) => («위탁대행» w x i y) }

--| 외식산업 진흥법 · L011352.A9.P3 · 규범 N3 (permission)
--| j 는 위탁·대행된 사업으로 암묵 결속, 원문 '등' 의 범위는 불확정
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011352.A9.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 위탁대행기관여부 (x 는 제9조 제2항에 따라 사업을 위탁 또는 대행받은 기관이나 단체)
    cond := fun w (x, y) => («위탁대행기관여부» w y)
    --| 행위: 경비지원 (x 가 위탁·대행 기관 y 에 필요한 경비 등을 지원하는 것)
    act := fun w (x, y) => (∃ j : Entity, («경비지원» w x j y)) }

--| 외식산업 진흥법 · L011352.A10.P1 · 규범 N1 (permission)
--| 권고(may) 에 해당; 추진 행위 자체는 표준화추진(e,·) 술어로 별도 기술. 권한 행사의 조건은 '효율적 개발·품질 향상·국제표준 확보 등을 위하여' 의 목적 조건으로 원문 목적 표현 그대로 둠
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011352.A10.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 외식상품 (외식상품의 정의: 외식을 위하여 판매가 가능하도록 생산한 제품 및 외식과 관련된 서비스, 교육훈련, 운영체계, 상표ㆍ서비스표 등)
    cond := fun w (x, e) => ((«외식상품» w e) ∧ («표준화대상» w e))
    --| 행위: 표준사용권고 (e 는 외식사업자 y 에게 표준 c 를 사용하도록 권고하는 행위), 외식사업자 (x 는 외식사업을 영위하는 자)
    act := fun w (x, e) => (∃ e2 c y : Entity, ((«표준사용권고» w e2 y c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («외식사업자» w y) ∧ Sym.«내용» w e2 c)) }

--| 외식산업 진흥법 · L011352.A10.P2 · 규범 N2 (permission)
--| 병렬 1/2: 지정할 수 있으며 (지정 권한) — '~며' 뒤 슬롯 N3 과 연결; 목적 '표준화를 촉진하기 위하여' 는 cond 에 원문 그대로
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011352.A10.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 외식상품 (외식상품의 정의: 외식을 위하여 판매가 가능하도록 생산한 제품 및 외식과 관련된 서비스, 교육훈련, 운영체계, 상표ㆍ서비스표 등)
    cond := fun w (x, y) => (∃ e : Entity, ((«외식상품» w e) ∧ («표준화촉진목적» w e)))
    --| 행위: 표준화촉진전문기관지정 (e 는 외식상품 표준화 촉진을 위해 기관 y 를 전문기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«표준화촉진전문기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 외식산업 진흥법 · L011352.A10.P2 · 규범 N3 (permission)
--| 병렬 2/2: 지원할 수 있다 (권한); 'necessary' 는 원문 '필요한' 불확정 표현 그대로 c 에 포함
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A10.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 전문기관지정 (기관 y 가 전문기관으로 지정된 상태 (x 는 농림축산식품부장관))
    cond := fun w (x, y, c) => (∃ e : Entity, ((«전문기관지정/1» w y) ∧ Sym.«행위자» w e x))
    --| 행위: 전문기관경비지원 (e 는 지정된 전문기관 y 에 필요한 경비 c 를 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«전문기관경비지원» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 외식산업 진흥법 · L011352.A11.P1 · 규범 N1 (permission)
--| 수립ㆍ시행 목적은 조건으로 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A11.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 외식산업정책 (x 는 외식산업 관련 정책), 외식산업통계 (x 는 외식산업에 관한 통계)
    cond := fun w (x, i, e) => ((«외식산업정책» w i) ∧ («외식산업통계» w i))
    --| 행위: 통계작성 (사건 e 는 개체 i 에 관한 통계를 작성하는 행위)
    act := fun w (x, i, e) => ((«통계작성» w e i) ∧ Sym.«행위자» w e x) }

--| 외식산업 진흥법 · L011352.A11.P2 · 규범 N2 (permission)
--| 상대방 목록(외식사업자·사업자단체 포함)은 같은 형식으로 선언 가능, 제12조 참조
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A11.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 통계작성필요 (필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하는 경우" "L011352.A11.P2" w x)
    --| 행위: 자료제공요청 (사건 e 는 자료 제공을 요청하는 행위), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장)
    act := fun w (x, y, e) => ((«자료제공요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y)) }

--| 외식산업 진흥법 · L011352.A11.P2 · 규범 N3 (obligation)
--| 요청받음(y,e) 은 암묵적 결속; 'f' 는 존재 사건으로 act 에서 ∃ f 로 묶임
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A11.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장)
    subject := fun w (y, e, x) => («관계기관장» w y)
    --| 조건: 자료제공요청 (사건 e 는 자료 제공을 요청하는 행위), 특별한사정 (특별한 사정이 없으면)
    cond := fun w (y, e, x) => ((«자료제공요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L011352.A11.P2" w e))
    --| 행위: 자료제공 (사건 e 는 자료를 제공하는 행위), 자료 (x 는 제공 요청의 대상이 되는 자료)
    act := fun w (y, e, x) => (∃ f : Entity, ((«자료제공» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ (∃ auto5 : Entity, ((«자료» w auto5) ∧ Sym.«대상» w f auto5))))
    --| 면제: 특별한사정 (특별한 사정이 없으면)
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사정이 없으면" "L011352.A11.P2" w e) }

--| 외식산업 진흥법 · L011352.A12.P1 · 규범 N1 (permission)
--| 인가받다·설립을 한 사건으로 보면 act 는 인가 후 설립 가능
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011352.A12.P1"
    kind := .permission
    --| 주체: 외식사업자 (x 는 외식사업을 영위하는 자)
    subject := fun w (x, e) => («외식사업자» w x)
    --| 조건: 외식산업진흥 (x 는 외식산업의 진흥)
    cond := fun w (x, e) => («외식산업진흥» w e)
    --| 행위: 인가 (사건 e 로 농림축산식품부장관이 사업자단체 설립을 인가함), 농림축산식품부장관 (x 는 농림축산식품부장관), 사업자단체 (x 는 제12조에 따른 사업자단체), 설립 (사건 e 로 주체 x 가 개체 y 를 설립함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«인가받다» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ («인가/1» w e2) ∧ («농림축산식품부장관» w e2) ∧ (∃ z : Entity, ((«사업자단체» w z) ∧ («설립» w e2 z))))) }

--| 외식산업 진흥법 · L011352.A12.P2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity) :=
  { src := "L011352.A12.P2"
    kind := .constitutive
    --| 주체: 사업자단체 (x 는 제12조에 따른 사업자단체)
    subject := fun w z => («사업자단체» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 법인으로하다 (x 는 법인으로 한다는 규정의 대상이 되는 사업자단체)
    act := fun w z => («법인으로하다» w z) }

--| 외식산업 진흥법 · L011352.A12.P3 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011352.A12.P3"
    kind := .permission
    --| 주체: 사업자단체 (x 는 제12조에 따른 사업자단체)
    subject := fun w (z, e) => («사업자단체» w z)
    --| 조건: -
    cond := fun w (z, e) => True
    --| 행위: 사업실시 (사건 e 로 사업자단체 x 가 사업 y 를 실시함), 사업 (x 는 제12조제3항 각 호의 사업)
    act := fun w (z, e) => (∃ y : Entity, (∃ e : Entity, ((«사업실시/1» w e) ∧ Sym.«행위자» w e z ∧ («사업» w y)))) }

--| 외식산업 진흥법 · L011352.A13 · 규범 N1 (permission)
--| 각 호(j 의 유형)는 별도 슬롯 없이 cond 에 포함된 열거로 처리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A13"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, j, e) => («농림축산식품부장관» w x)
    --| 조건: 사업 (x 는 제12조제3항 각 호의 사업), 외식산업활성화 (x 는 외식산업의 경영 및 유통 활성화 목적의 사업)
    cond := fun w (x, j, e) => ((«사업» w j) ∧ (OT.evaluative "외식산업의 경영 및 유통을 활성화하기 위하여" "L011352.A13" w j))
    --| 행위: 지원 (e 는 양성기관 y 에 경비를 지원하는 행위)
    act := fun w (x, j, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 외식산업 진흥법 · L011352.A15.P1 · 규범 N1 (permission)
--| 규칙 힌트상 술어 권장; 권리·의무 아님
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A15.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 사업자단체 (x 는 제12조에 따른 사업자단체), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«사업자단체» w b) ∨ («지방자치단체» w b)))
    --| 행위: 개선활동추진 (x 가 개선활동 c 를 추진하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선활동추진» w y c))) }

--| 외식산업 진흥법 · L011352.A15.P2 · 규범 N2 (permission)
--| 제1항 참조는 N1 의 b 로 결속
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A15.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 사업자단체 (x 는 제12조에 따른 사업자단체), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«사업자단체» w b) ∨ («지방자치단체» w b)))
    --| 행위: 지원 (e 는 양성기관 y 에 경비를 지원하는 행위), 경비지원 (x 가 위탁·대행 기관 y 에 필요한 경비 등을 지원하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («경비지원/2» w c y))) }

--| 외식산업 진흥법 · L011352.A16.P1 · 규범 N1 (permission)
--| 대상 시책의 내용은 연계강화 목적과 외식사업자촉진 사건으로 구성
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A16.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 외식산업 (x 는 외식산업), 연계강화 (c 는 외식산업과 농어업 간의 연계 강화를 위한 목적)
    cond := fun w (x, e, c) => ((«외식산업» w c) ∧ («연계강화/1» w c))
    --| 행위: 시책수립시행 (c 는 농림축산식품부장관 x 가 수립·시행하는 시책 e 의 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 외식산업 진흥법 · L011352.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A16.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 우수식재료사용 (c 는 식품산업진흥법 제33조 우수식재료, 수산식품 우수 수산식재료, 지역농산물의 사용)
    cond := fun w (x, e, c) => («우수식재료사용/1» w c)
    --| 행위: 사용촉진경비지원 (사건 e 로 x 가 제1항 사업의 사용 촉진을 위한 경비 c 를 지원하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«사용촉진경비지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 외식산업 진흥법 · L011352.A17.P1 · 규범 N1 (permission)
--| 촉진 목적 조건을 cond 에 둠
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A17.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 외식사업자 (x 는 외식사업을 영위하는 자), 시설서비스품질개선 (c 는 외식사업자의 시설·서비스 및 품질 개선)
    cond := fun w (x, y, c) => ((«외식사업자» w y) ∧ («시설서비스품질개선» w c))
    --| 행위: 지정 (e 는 기관 y 를 양성기관으로 지정하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 외식산업 진흥법 · L011352.A17.P2 · 규범 N2 (permission)
--| 제1항 지정 및 대통령령에 따르는 방법 조건
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011352.A17.P2"
    kind := .permission
    --| 주체: 우수외식사업자 (x 는 우수 외식사업자로 지정된 외식사업자)
    subject := fun w (x, e) => («우수외식사업자» w x)
    --| 조건: 지정 (e 는 기관 y 를 양성기관으로 지정하는 행위), 대통령령위임
    cond := fun w (x, e) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«대상» w e0 x ∧ (∃ d : Entity, («대통령령위임» w d))))
    --| 행위: 표시 (x 는 우수 외식사업자 표시)
    act := fun w (x, e) => (∃ f : Entity, ((«표시» w f) ∧ Sym.«행위자» w f x)) }

--| 외식산업 진흥법 · L011352.A17.P3 · 규범 N3 (permission)
--| 제1호 부정지정은 취소의무로 규율됨. 단서 예외는 exempt 로 표시
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011352.A17.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i, e) => («농림축산식품부장관» w x)
    --| 조건: 우수외식사업자 (x 는 우수 외식사업자로 지정된 외식사업자), 부정지정 (기관 y 가 거짓이나 부정한 방법으로 지정을 받은 사실), 지정기준부적합 (기관 y 가 제5항의 지정기준에 적합하지 아니하게 된 사실), 관계법률위반영업정지 (x 가 관계 법률을 위반하여 영업정지 이상의 행정처분을 받은 사유)
    cond := fun w (x, y, i, e) => ((«우수외식사업자» w y) ∧ ((«부정지정» w i y) ∨ («지정기준부적합/2» w i y) ∨ («관계법률위반영업정지» w i y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 취소의무 (x 는 지정을 취소하여야 하는 사유에 해당하는 사건 (제1호 부정지정)), 부정지정 (기관 y 가 거짓이나 부정한 방법으로 지정을 받은 사실)
    exempt := fun w (x, y, i, e) => (∃ b : Entity, ((«취소의무» w b) ∧ («부정지정» w i y) ∧ («□해당» (.ref "L011352.A17.P3.I1") w b))) }

--| 외식산업 진흥법 · L011352.A17_2 · 규범 N1 (obligation)
--| 처분을 하려면 청문을 하여야 한다는 선행 요건형 의무. 처분 시점에 청문 실시가 선행되어야 함
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L011352.A17_2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 처분 (x 는 처분), 우수외식업지구지정취소 (x 는 제14조제5항에 따른 우수 외식업 지구의 지정 취소 처분), 우수외식사업자지정취소 (x 는 제17조제3항에 따른 우수 외식사업자의 지정 취소 처분), 처분하는자 (x 가 처분 e 를 하는 자)
    cond := fun w (x, p) => ((«처분» w p) ∧ ((«우수외식업지구지정취소» w p) ∨ («우수외식사업자지정취소» w p)) ∧ («처분하는자» w p x))
    --| 행위: 청문실시 (x 는 청문을 실시한 사건(처분))
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«대상» w e p)) }

--| 외식산업 진흥법 · L011352.A18.P1 · 규범 N1 (power)
--| 대통령령에 따른 방식은 delegated 기호 위임방식으로 표시
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A18.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«권한업무» w c) ∧ («이법적용» w c))
    --| 행위: 권한위임 (x 가 y 에게 이 법에 따른 권한 또는 업무의 일부를 위임 또는 위탁한다), 위임대상기관 (x 는 농촌진흥청장, 시ㆍ도지사, 농수산물유통공사 사장, 외식산업 진흥을 목적으로 설립된 기관ㆍ법인 또는 단체 중 하나), 위임방식
    act := fun w (x, y, c) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («위임대상기관» w y) ∧ («위임방식» w e))) }

--| 외식산업 진흥법 · L011352.A18.P2 · 규범 N2 (power)
--| 필요 여부는 장관 재량에 맡겨진 불확정 개념으로 보아 ot 처리 가능하나 여기서는 생략
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A18.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 위탁받은업무 (업무 c 가 y 에게 제1항에 따라 위탁되었다)
    cond := fun w (x, y, c) => («위탁받은업무» w c y)
    --| 행위: 위탁업무지원 (x 가 y 에게 업무 수행에 필요한 지원을 제공한다), 업무수행 (y 가 위탁받은 업무 c 를 수행한다), 필요 (필요하면)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁업무지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («업무수행» w y c) ∧ (OT.evaluative "필요하면" "L011352.A5.P7" w e))) }

--| 외식산업 진흥법 · L011352.A20.P2 · 규범 N2 (obligation)
--| 부과ㆍ징수 방법은 대통령령에 위임
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011352.A20.P2"
    kind := .obligation
    --| 주체: 부과징수권자 (x 는 과태료를 부과ㆍ징수할 농림축산식품부장관)
    subject := fun w (x, e) => («부과징수권자» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, e) => (∃ f : Entity, («과태료» w f))
    --| 행위: 시행령위임과태료
    act := fun w (x, e) => (∃ e : Entity, ((«시행령위임과태료» w e) ∧ Sym.«행위자» w e x)) }

--| 외식산업 진흥법 · L011352.A20.P1 · 과태료 (필수, 농림축산식품부장관)
def A20.P1 : SanctionB :=
  { src := "L011352.A20.P1", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 외식사업자 (x 는 외식사업을 영위하는 자)
    subject := fun w x => (∀ x : Entity, ((«외식사업자» w x) → True))
    --| 부과 요건: 외식사업자 (x 는 외식사업을 영위하는 자), 우수표시 (x 가 개체 i 에 우수 외식사업자 표시를 하였다), 지정받다 (x 가 사건 e 에서 제17조에 따른 지정을 받았다)
    trigger := fun w x => (∀ x i : Entity, (((«외식사업자» w x) ∧ («우수표시» w x i) ∧ ¬ («지정받다» w x i)) → True))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 외식산업 진흥법 · L011352.A19 · 간주 «공무원»
def A19 : Deeming :=
  { src := "L011352.A19"
    --| 간주 대상: 위탁사무종사자 (x 는 제18조에 따라 권한 또는 업무를 위탁받은 사무에 종사하는 자), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁사무종사자» w x) → («공무원» w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L011352
