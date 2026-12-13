-- law: 국토안전관리원법 | 법령ID: 013786 | MST: 276957
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013786
open Lawlean Lawlean.Sym

opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «보고요구» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «상환일» : World → Entity → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «원금경과» : World → Entity → Entity → Prop
opaque «이자경과» : World → Entity → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «자금조달/1» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «지역균형발전고려/1» : World → Entity → Prop
opaque «채권발행/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «관리원» : World → Entity → Prop

opaque «주된사무소소재지등기» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립등기필요사항» : World → Entity → Prop
def «설립등기필요사항».delegated : Delegated Unit :=
  { src := "L013786.A3.P2", instrument := "대통령령", what := "관리원의 설립등기에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «사무소소재지정» : World → Entity → Entity → Prop

opaque «지사분사무소설치» : World → Entity → Entity → Prop

opaque «지역균형발전고려» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «산업안전보건법사항» : World → Entity → Prop

opaque «안전품질관리사업» : World → Entity → Prop

opaque «시설물안전유지관리사업» : World → Entity → Prop

opaque «지하안전관리사업» : World → Entity → Prop

opaque «기술연구개발사업» : World → Entity → Prop

opaque «정보체계통계사업» : World → Entity → Prop

opaque «부수사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «다른법령수행사업» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «관리원대표» : World → Entity → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관에따라» : World → Entity → Prop
def «정관에따라».delegated : Delegated Unit :=
  { src := "L013786.A7", instrument := "정관", what := "관리원의 직원 임면 및 대리인 선임 방식" }

opaque «재판상재판외행위권한» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «자금조달» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «외부출연금» : World → Entity → Prop

opaque «공제조합출연금» : World → Entity → Prop

opaque «사업수익금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «채권조성자금» : World → Entity → Prop

opaque «기타수익금» : World → Entity → Prop
def «기타수익금».delegated : Delegated Unit :=
  { src := "L013786.A8.P1.I7", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수익금" }

opaque «출연금관리사항» : World → Entity → Prop
def «출연금관리사항».delegated : Delegated Unit :=
  { src := "L013786.A8.P2", instrument := "대통령령", what := "제1항에 따른 출연금의 관리 및 사용 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «사업수행비용» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «효율적수행필요» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013786.A10.P2", instrument := "대통령령", what := "제1항에 따른 출자 또는 출연에 필요한 사항" }

opaque «관리원사업» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «실비» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «건설공사» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «채권발행» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «채권발행필요사항» : World → Entity → Prop
def «채권발행필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "채권 발행에 필요한 사항" }

opaque «사업연도말» : World → Entity → Prop

opaque «결산잉여금» : World → Entity → Entity → Prop

opaque «이월손실» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «차기수입적립» : World → Entity → Entity → Prop

opaque «잉여금나머지» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «무상사용허락» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «관리원취득» : World → Entity → Entity → Prop

opaque «매입의무» : World → Entity → Entity → Prop

opaque «매입면제» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «요청이행» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «감독업무» : World → Entity → Prop

opaque «보고대상» : World → Entity → Entity → Prop

opaque «검사대상» : World → Entity → Prop

opaque «위법부당사실» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «검사결과» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «관리원임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «형법수뢰벌칙» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «공공기관법규정» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «산하» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L013786.A23.P3", instrument := "정관", what := "산하기관의 설치·운영에 필요한 사항" }

opaque «징역» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «명칭사용자» : World → Entity → Prop

opaque «관리원아님» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

--| 국토안전관리원법 · L013786.A12.P2 · 정의 «승인대상차입»
def «승인대상차입» : World → Entity → Entity → Prop :=
  fun w x e => (∃ c : Entity, ((«차입» w e c) ∧ Sym.«행위자» w e x))

--| 국토안전관리원법 · L013786.A13.P4 · 정의 «시효소멸»
def «시효소멸» : World → Entity → Entity → Prop :=
  fun w c a => (∃ b : Entity, ((«채권» w b) ∧ («상환일» w c a) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ («원금경과» w c auto1))) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ («이자경과» w c auto2)))))

--| 국토안전관리원법 · L013786.A23.P1 · 정의 «산하기관»
def «산하기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ m : Entity, ((«관리원» w m) ∧ («산하» w x m))))

--| 국토안전관리원법 · L013786.A1 · 규범 N1 (declaration)
--| 목적 선언, 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L013786.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (이 조문은 목적을 선언한다)
    act := fun w x => («목적규정» w x) }

--| 국토안전관리원법 · L013786.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013786.A3.P1"
    kind := .declaration
    --| 주체: 관리원 (x 는 국토안전관리원(관리원))
    subject := fun w (x, e) => («관리원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 주된사무소소재지등기 (사건 e 는 개체 x 가 그 주된 사무소의 소재지에서 한 설립등기), 성립 (x 가 성립함)
    act := fun w (x, e) => (∃ b : Entity, ((«주된사무소소재지등기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («성립» w x))) }

--| 국토안전관리원법 · L013786.A4.P1 · 규범 N1 (declaration)
--| 정관으로 정한다는 위임 조건
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013786.A4.P1"
    kind := .declaration
    --| 주체: 관리원 (x 는 국토안전관리원(관리원))
    subject := fun w (x, c) => («관리원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사무소소재지정 (x 가 사무소 소재지 c 를 정관으로 정한다)
    act := fun w (x, c) => («사무소소재지정» w x c) }

--| 국토안전관리원법 · L013786.A4.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013786.A4.P2"
    kind := .permission
    --| 주체: 관리원 (x 는 국토안전관리원(관리원))
    subject := fun w (x, c) => («관리원» w x)
    --| 조건: 필요 (사업 수행을 위해 자금 차입이 필요한 상황)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L013786.A12.P1" w x)
    --| 행위: 지사분사무소설치 (x 가 지사 또는 분사무소 c 를 둔다)
    act := fun w (x, c) => («지사분사무소설치» w x c) }

--| 국토안전관리원법 · L013786.A4.P3 · 규범 N3 (obligation)
--| 제1항 소재지 정함 또는 제2항 지사·분사무소 설치 시 적용; 조건 단순화
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013786.A4.P3"
    kind := .obligation
    --| 주체: 관리원 (x 는 국토안전관리원(관리원))
    subject := fun w (x, e, c) => («관리원» w x)
    --| 조건: 지사분사무소설치 (x 가 지사 또는 분사무소 c 를 둔다)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«지사분사무소설치» w x d) ∧ Sym.«대상» w e d))
    --| 행위: 지역균형발전고려 (x 가 사건 e 에서 지역균형발전을 고려한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지역균형발전고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국토안전관리원법 · L013786.A5 · 규범 N1 (declaration)
--| 조문은 관리원의 사업 목록을 선언하며, 각 호 사업 기호를 사업의 하위 유형으로 본다; 단서는 면제로 표현
def A5.N1 : NormB (Entity) :=
  { src := "L013786.A5"
    kind := .declaration
    --| 주체: 관리원 (x 는 국토안전관리원(관리원))
    subject := fun w x => («관리원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 제5조에 따른 사업이다)
    act := fun w x => (∀ j : Entity, ((«사업» w j) → («사업» w j)))
    --| 면제: 산업안전보건법사항 (x 는 산업안전보건법에서 근로자의 안전에 관하여 따로 정하는 사항)
    exempt := fun w x => («산업안전보건법사항» w x) }

--| 국토안전관리원법 · L013786.A6.P1 · 규범 N1 (constitutive)
--| 원문은 13명 이내 이사와 감사 1명을 두는 구조 — 수량 제약은 식으로 옮기지 않음
def A6.N1 : NormB (Entity) :=
  { src := "L013786.A6.P1"
    kind := .constitutive
    --| 주체: 관리원 (x 는 국토안전관리원(관리원))
    subject := fun w x => («관리원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장 (x 는 관리원의 원장), 이사 (x 는 법인 y 의 이사), 임원 (x 는 관리원의 이사 또는 감사)
    act := fun w x => (∃ y : Entity, ((«원장» w y) ∧ («이사» w y x) ∧ («임원» w y) ∧ («원장» w y))) }

--| 국토안전관리원법 · L013786.A6.P2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013786.A6.P2"
    kind := .power
    --| 주체: 원장 (x 는 관리원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 관리원 (x 는 국토안전관리원(관리원))
    cond := fun w (x, y) => («관리원» w y)
    --| 행위: 관리원대표 (x 가 관리원 y 를 대표한다)
    act := fun w (x, y) => («관리원대표» w x y) }

--| 국토안전관리원법 · L013786.A6.P2 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013786.A6.P2"
    kind := .power
    --| 주체: 원장 (x 는 관리원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 관리원 (x 는 국토안전관리원(관리원))
    cond := fun w (x, y) => («관리원» w y)
    --| 행위: 업무총괄 (x 가 관리원의 업무 y 를 총괄한다)
    act := fun w (x, y) => («업무총괄» w x y) }

--| 국토안전관리원법 · L013786.A7.P1 · 규범 N1 (declaration)
--| 정관 위임 조건을 cond 에 포함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013786.A7.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 관리원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 직원 (x 는 관리원의 직원), 정관에따라
    cond := fun w (x, y) => ((«직원» w y) ∧ («정관에따라» w y))
    --| 행위: 임면 (x 가 사건 e 로 직원 y 를 임명하거나 면직한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국토안전관리원법 · L013786.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013786.A7.P2"
    kind := .permission
    --| 주체: 원장 (x 는 관리원의 원장)
    subject := fun w (x, y, e0) => («원장» w x)
    --| 조건: 직원 (x 는 관리원의 직원), 재판상재판외행위권한 (x 는 업무에 관한 재판상 또는 재판 외의 행위를 할 수 있는 권한을 가진 자), 정관에따라
    cond := fun w (x, y, e0) => ((«직원» w y) ∧ («재판상재판외행위권한» w y) ∧ («정관에따라» w y))
    --| 행위: 선임 (x 가 사건 e 로 대리인 y 를 선임한다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국토안전관리원법 · L013786.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013786.A8.P1"
    kind := .declaration
    --| 주체: 관리원 (x 는 국토안전관리원(관리원))
    subject := fun w (x, i) => («관리원» w x)
    --| 조건: 자금 (x 는 관리원의 운영 및 사업에 필요한 자금)
    cond := fun w (x, i) => («자금» w i)
    --| 행위: 자금조달 (x 가 사건 e 로 자금을 조달한다 (대상 i 는 자금 항목)), 정부출연금 (x 는 정부의 출연금 또는 보조금), 외부출연금 (x 는 정부 외의 자로부터의 출연금 및 기부금), 공제조합출연금 (x 는 건설산업기본법에 따른 각 공제조합 또는 대통령령으로 정하는 단체의 출연금), 사업수익금 (x 는 제5조 사업으로 생긴 수익금), 차입금 (x 는 제12조에 따른 차입금), 채권조성자금 (x 는 제13조에 따른 채권 발행으로 조성한 자금), 기타수익금
    act := fun w (x, i) => (∃ e : Entity, ((«자금조달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«정부출연금» w i) ∨ («외부출연금» w i) ∨ («공제조합출연금» w i) ∨ («사업수익금» w i) ∨ («차입금» w i) ∨ («채권조성자금» w i) ∨ («기타수익금» w i)))) }

--| 국토안전관리원법 · L013786.A9 · 규범 N1 (permission)
--| '관리원'은 L013786.A2 정의어, 관리원(m) 은 그 정의에 따른 개체. 보조 대상 비용의 범위는 원문상 '일부'로만 한정됨
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013786.A9"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 사업수행비용 (c 는 관리원이 사업을 수행하는 데 필요한 비용이다), 관리원 (x 는 국토안전관리원(관리원))
    cond := fun w (x, e, c) => ((«사업수행비용» w c) ∧ (∃ m : Entity, ((«관리원» w m) ∧ Sym.«대상» w e c)))
    --| 행위: 보조 (x 가 사건 e 에서 관리원의 사업에 드는 비용의 일부를 보조한다 (x: 국가)), 예산범위 (예산의 범위에서)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L013786.A9" w e))) }

--| 국토안전관리원법 · L013786.A10.P1 · 규범 N1 (permission)
--| 출자 또는 출연 중 택일의 허용으로 읽음; 사업 b 는 제5조 사업 중 하나
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013786.A10.P1"
    kind := .permission
    --| 주체: 관리원 (x 는 국토안전관리원(관리원))
    subject := fun w (x, b, e) => («관리원» w x)
    --| 조건: 사업 (x 는 제5조에 따른 사업이다), 효율적수행필요 (x 가 사업 b 를 효율적으로 수행하기 위하여 필요한 상태이다)
    cond := fun w (x, b, e) => ((«사업» w b) ∧ («효율적수행필요» w x b))
    --| 행위: 출자 (x 가 사건 e 로 개체 대상에 출자한다)
    act := fun w (x, b, e) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 대체 이행: 출연 (x 가 사건 e 로 개체 대상에 출연한다)
    alt := fun w (x, b, e) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 국토안전관리원법 · L013786.A11 · 규범 N1 (permission)
--| 승인 사건 a 와 징수 사건 e 의 시간 순서는 원문에 없음
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013786.A11"
    kind := .permission
    --| 주체: 관리원 (x 는 국토안전관리원(관리원))
    subject := fun w (x, k, a, e) => («관리원» w x)
    --| 조건: 관리원사업 (제5조에 따른 사업), 승인받다 (c 는 사건 a 에서 행위자 x 가 사업 k 에 관하여 국토교통부장관의 승인을 받는 사건)
    cond := fun w (x, k, a, e) => ((«관리원사업» w k) ∧ («승인받다» w a x k))
    --| 행위: 수수료 (c 는 수수료이다), 실비 (c 는 실비(實費)이다), 징수 (e 는 행위자 x 가 상대방 y 로부터 금액 c 를 징수하는 사건)
    act := fun w (x, k, a, e) => (∃ c : Entity, (((«수수료» w c) ∨ («실비» w c)) ∧ («징수» w e x c))) }

--| 국토안전관리원법 · L013786.A12.P1 · 규범 N1 (permission)
--| 차입은 국토교통부장관의 승인을 받은 경우에 허용됨; 승인 주체 국토교통부장관은 ∃ 로 특정 필요
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013786.A12.P1"
    kind := .permission
    --| 주체: 관리원 (x 는 국토안전관리원(관리원))
    subject := fun w (x, c) => («관리원» w x)
    --| 조건: 사업수행 (c 는 관리원이 수행하는 제5조 사업), 필요 (사업 수행을 위해 자금 차입이 필요한 상황)
    cond := fun w (x, c) => ((«사업수행/1» w x) ∧ (OT.evaluative "필요한 경우" "L013786.A12.P1" w x))
    --| 행위: 차입 (e 는 x 가 자금을 차입하는 행위(외국 자금 차입 및 물자 도입 포함)), 자금 (x 는 관리원의 운영 및 사업에 필요한 자금), 승인 (e 는 사건 c 에 대한 국토교통부장관의 승인), 국토교통부장관 (국토교통부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«차입» w e c) ∧ Sym.«행위자» w e x ∧ («자금» w c) ∧ (∃ f : Entity, ((«승인» w f e) ∧ (∃ auto3 : Entity, ((«국토교통부장관» w auto3) ∧ Sym.«행위자» w f auto3)))))) }

--| 국토안전관리원법 · L013786.A12.P2 · 규범 N2 (obligation)
--| 관계 중앙행정기관의 장 협의 의무; 관계 중앙행정기관장은 ∃ 로 특정 필요
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013786.A12.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (g, e, x) => («국토교통부장관» w g)
    --| 조건: 승인대상차입 (x 가 제12조 제1항에 따라 승인을 요하는 차입 e)
    cond := fun w (g, e, x) => («승인대상차입» w x e)
    --| 행위: 협의 (e 는 장관이 관계 중앙행정기관의 장과 하는 협의), 미리 (사건 a 가 승인 e 보다 앞섬)
    act := fun w (g, e, x) => (∃ h : Entity, ((«협의» w h g) ∧ (∃ auto4 : Entity, ((«관계중앙행정기관장» w auto4) ∧ Sym.«상대방» w h auto4)) ∧ (Sym.timely "미리" "L013786.A12.P2" w h e))) }

--| 국토안전관리원법 · L013786.A13.P1 · 규범 N1 (power)
--| 승인을 받아 채권을 발행할 수 있음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013786.A13.P1"
    kind := .power
    --| 주체: 관리원 (x 는 국토안전관리원(관리원))
    subject := fun w (x, i, a) => («관리원» w x)
    --| 조건: 긴급자금조달필요 (관리원 x 가 사건 a 에서 긴급하게 자금을 조달할 필요가 있다), 건설공사 (x 는 건설공사), 시설물 (x 는 시설물)
    cond := fun w (x, i, a) => ((Sym.evaluative2 "긴급하게 자금을 조달할 필요가 있는 경우" "" w x a) ∧ («건설공사» w i) ∧ («시설물» w i))
    --| 행위: 승인 (e 는 사건 c 에 대한 국토교통부장관의 승인), 국토교통부장관 (국토교통부장관), 채권발행 (x 가 채권 c 를 발행함)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«승인/1» w e) ∧ (∃ auto5 : Entity, ((«국토교통부장관» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («채권발행» w x c))) }

--| 국토안전관리원법 · L013786.A13.P2 · 규범 N2 (obligation)
--| 승인 전 미리 재정경제부장관과 협의
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013786.A13.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 채권발행 (x 가 채권 c 를 발행함)
    cond := fun w (x, c) => (∃ e : Entity, ((«채권발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 협의 (e 는 장관이 관계 중앙행정기관의 장과 하는 협의), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«재정경제부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c)) }

--| 국토안전관리원법 · L013786.A13.P3 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013786.A13.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, c) => (∃ b : Entity, ((«채권» w b) ∧ Sym.«대상» w c b))
    --| 행위: 보증 (x 가 관리원이 발행하는 채권의 원리금 상환을 보증함)
    act := fun w (x, c) => (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국토안전관리원법 · L013786.A13.P4 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013786.A13.P4"
    kind := .declaration
    --| 주체: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    subject := fun w (c, a) => (∃ b : Entity, ((«채권» w b) ∧ Sym.«대상» w c b))
    --| 조건: -
    cond := fun w (c, a) => True
    --| 행위: 시효소멸
    act := fun w (c, a) => («시효소멸» w c a) }

--| 국토안전관리원법 · L013786.A14 · 규범 N1 (declaration)
--| 병렬 1/2: 보전 절의 선언적 서술 문장으로 분류
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013786.A14"
    kind := .declaration
    --| 주체: 관리원 (x 는 국토안전관리원(관리원))
    subject := fun w (x, a, c, d) => («관리원» w x)
    --| 조건: 사업연도말 (a 는 매 사업연도 말), 결산잉여금 (c 는 사업연도 a 의 결산상 잉여금), 이월손실 (d 는 x 의 이월손실)
    cond := fun w (x, a, c, d) => ((«사업연도말» w a) ∧ («결산잉여금» w a c) ∧ («이월손실» w x d))
    --| 행위: 보전 (x 가 이월손실 d 를 보전함)
    act := fun w (x, a, c, d) => («보전» w x d) }

--| 국토안전관리원법 · L013786.A14 · 규범 N2 (obligation)
--| 병렬 2/2: 적립하여야 한다 — 의무
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013786.A14"
    kind := .obligation
    --| 주체: 관리원 (x 는 국토안전관리원(관리원))
    subject := fun w (x, a, c, r) => («관리원» w x)
    --| 조건: 사업연도말 (a 는 매 사업연도 말), 결산잉여금 (c 는 사업연도 a 의 결산상 잉여금), 잉여금나머지 (c 는 결산잉여금 중 이월손실 보전 후 남은 부분)
    cond := fun w (x, a, c, r) => ((«사업연도말» w a) ∧ («결산잉여금» w a c) ∧ («잉여금나머지» w c r))
    --| 행위: 차기수입적립 (x 가 잉여금 나머지를 다음 사업연도 수입으로 적립함)
    act := fun w (x, a, c, r) => («차기수입적립» w x r) }

--| 국토안전관리원법 · L013786.A15 · 규범 N1 (permission)
--| 국유재산특례제한법에 따른 무상대부 — 참조 L011361 의 세부 요건은 해당 법령 조문에 따름
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013786.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 설립운영필요 (관리원의 설립 및 운영을 위하여 필요한 경우), 국유재산 (x 는 국유재산), 물품 (x 는 물품)
    cond := fun w (x, y) => ((OT.evaluative "관리원의 설립 및 운영을 위하여 필요한 경우" "L013786.A15" w x) ∧ ((«국유재산» w y) ∨ («물품» w y)))
    --| 행위: 무상대부 (행위자 x 가 개체 y 를 무상으로 대부하는 행위 (국유재산특례제한법에 따라)), 무상사용허락 (행위자 x 가 개체 y 를 무상으로 사용하게 하는 행위)
    act := fun w (x, y) => ((«무상대부» w x y) ∨ («무상사용허락» w x y)) }

--| 국토안전관리원법 · L013786.A16 · 규범 N1 (declaration)
--| 조건 '관리원이 그 사업 또는 운영을 위하여 동산이나 부동산을 취득하는 경우'를 cond 와 관리원취득으로 옮김. 면제는 국가기관의 예에 따른다는 준용이지만 여기서는 원문 표현대로 매입면제 술어로 둠
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013786.A16"
    kind := .declaration
    --| 주체: 관리원 (x 는 국토안전관리원(관리원))
    subject := fun w (x, i, e, c) => («관리원» w x)
    --| 조건: 동산 (x 는 부동산 이외의 물건), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, i, e, c) => ((«동산» w i) ∨ («부동산» w i))
    --| 행위: 관리원취득 (사건 e 로 관리원 x 가 사업·운영을 위해 동산·부동산 i 를 취득함), 매입의무 (다른 법령에 따라 매입하여야 하는 채권 등 c 의 매입의무 (개체 c 는 채권, 관계 x 는 의무 주체)), 매입면제 (채권 등 매입의무 c 가 국가기관의 예에 따라 면제됨)
    act := fun w (x, i, e, c) => ((«관리원취득» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («매입의무» w c x) ∧ («매입면제» w c x)) }

--| 국토안전관리원법 · L013786.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013786.A17.P1"
    kind := .permission
    --| 주체: 관리원 (x 는 국토안전관리원(관리원))
    subject := fun w (x, y, c, e) => («관리원» w x)
    --| 조건: 업무수행 (x 가 업무를 수행하고 있다), 필요 (사업 수행을 위해 자금 차입이 필요한 상황)
    cond := fun w (x, y, c, e) => ((«업무수행» w x e) ∧ (Sym.evaluative2 "필요한 경우" "L013786.A12.P1" w x c))
    --| 행위: 자료요청 (x 가 y 에게 자료 c 의 제공을 요청하는 사건)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«자료요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국토안전관리원법 · L013786.A17.P2 · 규범 N2 (obligation)
--| 제1항 요청의 상대방 y 와 사건 e 를 같은 자료 요청으로 결속
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013786.A17.P2"
    kind := .obligation
    --| 주체: 요청받은자 (y 가 사건 e 에 의해 자료 제공을 요청받았다)
    subject := fun w (y, e) => («요청받은자» w y e)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 요청이행 (y 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => («요청이행» w y e)
    --| 면제: 특별한사유 (요청을 따르지 않을 특별한 사유가 있다)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L013786.A17" w e) }

--| 국토안전관리원법 · L013786.A18.P1 · 규범 N1 (declaration)
--| 지도ㆍ감독 범위는 각 호 업무로 한정(N2 와 결합)
def A18.N1 : NormB (Entity) :=
  { src := "L013786.A18.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리원 (x 는 국토안전관리원(관리원)), 지도감독 (x 가 산하기관 y 를 지도·감독함)
    act := fun w x => (∀ y : Entity, ((«관리원» w y) → («지도감독» w x y))) }

--| 국토안전관리원법 · L013786.A18.P1 · 규범 N2 (permission)
--| [병렬 2/2] 보고요구 또는 소속 공무원의 검사를 할 수 있다(검사 부분은 검사대상·공무원 술어로 별도). 필요인정은 원문 open texture
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013786.A18.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 감독업무 (c 가 관리원의 감독 대상 업무(각 호)임)
    cond := fun w (x, i, e) => ((«감독업무» w i) ∧ («필요인정» w x))
    --| 행위: 관리원 (x 는 국토안전관리원(관리원)), 보고대상 (사항 c 가 관리원에 대해 보고하게 할 수 있는 업무·회계·재산 사항)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«보고요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«관리원» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e c ∧ («보고대상» w c i)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 국토안전관리원법 · L013786.A18.P2 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013786.A18.P2"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 위법부당사실 (c 가 보고 또는 검사 결과 발견된 위법하거나 부당한 사실), 검사결과 (사건 e 로 보고 또는 검사가 행해짐)
    cond := fun w (x, e, c) => ((«위법부당사실» w c) ∧ («검사결과» w e c))
    --| 행위: 시정명령 (사건 e 로 관리원에 사실 c 의 시정을 명함), 관리원 (x 는 국토안전관리원(관리원))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«시정명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«관리원» w auto8) ∧ Sym.«상대방» w e2 auto8)) ∧ Sym.«대상» w e2 c)) }

--| 국토안전관리원법 · L013786.A19 · 규범 N1 (prohibition)
--| 누설과 도용을 하나의 금지 규범의 선택 행위로 묶음. 관리원 정의는 L013786.A2 참조.
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013786.A19"
    kind := .prohibition
    --| 주체: 관리원임직원 (x 는 관리원의 임원 또는 직원으로 근무하거나 근무하였던 사람), 직무비밀 (직무상 알게 된 비밀)
    subject := fun w (x, c) => ((«관리원임직원» w x) ∧ (Sym.evaluative2 "직무상 알게 된 비밀" "L013786.A19" w x c))
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 알게됨 (x 가 직무를 통해 비밀 c 를 알게 되었다)
    cond := fun w (x, c) => ((«비밀» w c) ∧ («알게됨» w x c))
    --| 행위: 누설 (x 가 비밀 c 를 타인에게 누설한다), 도용 (x 가 비밀 c 를 도용한다)
    act := fun w (x, c) => ((«누설» w x c) ∨ («도용» w x c)) }

--| 국토안전관리원법 · L013786.A22 · 규범 N1 (permission)
--| 준용: 민법 재단법인 규정을 관리원에 맞게 읽어 적용; 적용 방식의 구체적 읽기 변경은 원문에 없음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013786.A22"
    kind := .permission
    --| 주체: 관리원 (x 는 국토안전관리원(관리원))
    subject := fun w (x, r) => («관리원» w x)
    --| 조건: 재단법인규정 (x 는 민법 중 재단법인에 관한 규정), 이법규정 (x 는 국토안전관리원법에서 규정한 사항), 공공기관법규정 (x 는 공공기관의 운영에 관한 법률에서 규정한 사항)
    cond := fun w (x, r) => ((«재단법인규정» w r) ∧ ¬ («이법규정» w r) ∧ ¬ («공공기관법규정» w r))
    --| 행위: -
    act := fun w (x, r) => («준용» w x r) }

--| 국토안전관리원법 · L013786.A23.P1 · 규범 N1 (permission)
--| 사업 효율 수행을 위한 권한(may)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013786.A23.P1"
    kind := .permission
    --| 주체: 관리원 (x 는 국토안전관리원(관리원))
    subject := fun w (x, y) => («관리원» w x)
    --| 조건: 사업수행 (c 는 관리원이 수행하는 제5조 사업)
    cond := fun w (x, y) => («사업수행» w y x)
    --| 행위: 산하기관 (x 는 관리원 산하에 둘 수 있는 연구원·교육원 등 기관), 산하 (x 는 관리원 y 의 산하에 있음)
    act := fun w (x, y) => (∃ z : Entity, ((«산하기관» w z) ∧ («산하» w z x))) }

--| 국토안전관리원법 · L013786.A23.P2 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013786.A23.P2"
    kind := .declaration
    --| 주체: 원장 (x 는 관리원의 원장), 산하 (x 는 관리원 y 의 산하에 있음), 관리원 (x 는 국토안전관리원(관리원))
    subject := fun w (w', x) => ((«원장» w w') ∧ (∃ auto9 : Entity, ((«관리원» w auto9) ∧ («산하» w x auto9))))
    --| 조건: -
    cond := fun w (w', x) => True
    --| 행위: 지도감독 (x 가 산하기관 y 를 지도·감독함)
    act := fun w (w', x) => («지도감독» w w' x) }

--| 국토안전관리원법 · L013786.A25.P1 · 규범 N1 (declaration)
--| 제재 조항으로 sanctions 에서 처리; 여기서는 규범 자리표시
def A25.N1 : NormB (Entity) :=
  { src := "L013786.A25.P1"
    kind := .declaration
    --| 주체: 명칭사용자 (x 는 국토안전관리원 또는 이와 유사한 명칭을 사용한 자)
    subject := fun w x => («명칭사용자» w x)
    --| 조건: 유사명칭사용 (x 가 국토안전관리원 또는 이와 유사한 명칭을 사용함), 관리원아님 (x 는 관리원이 아님)
    cond := fun w x => ((«유사명칭사용» w x) ∧ («관리원아님» w x))
    --| 행위: -
    act := fun w x => True }

--| 국토안전관리원법 · L013786.A25.P2 · 규범 N2 (power)
--| 제1항 과태료의 부과·징수 권한
def A25.N2 : NormB (Entity) :=
  { src := "L013786.A25.P2"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국토안전관리원법 · L013786.A24 · 징역 (필수, 법원)
def A24.N1 : SanctionB :=
  { src := "L013786.A24", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 관리원임직원 (x 는 관리원의 임원 또는 직원으로 근무하거나 근무하였던 사람), 알게됨 (x 가 직무를 통해 비밀 c 를 알게 되었다), 비밀 (c 는 직무상 알게 된 비밀), 직무비밀 (직무상 알게 된 비밀)
    subject := fun w x => (∃ c : Entity, (∃ b : Entity, ((«사람» w b) ∧ («관리원임직원» w b) ∧ («알게됨» w b c) ∧ («비밀» w c) ∧ (Sym.evaluative2 "직무상 알게 된 비밀" "L013786.A19" w b c))))
    --| 부과 요건: 비밀 (c 는 직무상 알게 된 비밀), 비밀누설 (x 가 비밀 i 를 누설하거나 도용한다)
    trigger := fun w x => (∃ c : Entity, ((«비밀» w c) ∧ («비밀누설» w x c)))
    capOk := fun w x m => (True → m ≤ 2)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 국토안전관리원법 · L013786.A20 · 간주 «공무원»
def A20 : Deeming :=
  { src := "L013786.A20"
    --| 간주 대상: 관리원임직원 (x 는 관리원의 임원 또는 직원으로 근무하거나 근무하였던 사람), 형법수뢰벌칙 (x 에 대해 형법 제129조부터 제132조까지의 벌칙이 적용되는 상황)
    who := fun w x => ((«관리원임직원» w x) ∧ («형법수뢰벌칙» w x))
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L013786
