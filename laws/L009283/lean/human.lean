-- law: 한국공항공사법 | 법령ID: 009283 | MST: 273393
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009283
open Lawlean Lawlean.Sym

opaque «누설/1» : World → Entity → Prop
opaque «대부/1» : World → Entity → Prop
opaque «대부/3» : World → Entity → Entity → Entity → Prop
opaque «등기대상사항» : World → Entity → Entity → Prop
opaque «명칭/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사용수익하게함/3» : World → Entity → Entity → Entity → Prop
opaque «사채/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «승인자» : World → Entity → Prop
opaque «시설기부조건/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인수/1» : World → Entity → Prop
opaque «조건부여» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «축조/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop

opaque «상법제292조» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공항» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «사무소소재지정관정함» : World → Entity → Prop
def «사무소소재지정관정함».delegated : Delegated Unit :=
  { src := "L009283.A3.P1", instrument := "정관", what := "공사의 주된 사무소 소재지" }

opaque «사업수행» : World → Entity → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «분사무소설치» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «자본» : World → Entity → Prop

opaque «주식분할» : World → Entity → Prop

opaque «현물출자» : World → Entity → Entity → Entity → Prop

opaque «공항시설관리권» : World → Entity → Prop

opaque «공항시설관리권출자» : World → Entity → Entity → Prop

opaque «출자요건» : World → Entity → Entity → Prop
def «출자요건».delegated : Delegated Unit :=
  { src := "L009283.A4.P3", instrument := "대통령령", what := "공항시설관리권 출자의 방법에 관한 사항" }

opaque «국유재산법적용» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공사설립» : World → Entity → Prop

opaque «주된사무소등기» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «등기후» : World → Entity → Entity → Prop

opaque «대항» : World → Entity → Entity → Prop

opaque «등기사항» : World → Entity → Entity → Prop

opaque «공사등기사항» : World → Entity → Prop
def «공사등기사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공사의 설립등기·분사무소 설치등기·이전등기·변경등기 및 그 밖의 등기에 관하여 필요한 사항" }

opaque «명칭» : World → Entity → Entity → Prop

opaque «한국공항공사명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «권한부여» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L009283.A7", instrument := "정관", what := "대리인 선임의 방법과 절차" }

opaque «공사임원직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «항소» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «공항사업» : World → Entity → Prop

opaque «교육훈련사업» : World → Entity → Prop

opaque «공항시설사업» : World → Entity → Prop

opaque «공항개발사업중시설» : World → Entity → Prop

opaque «항공기취급정비사업» : World → Entity → Prop

opaque «비행장개발사업중시설» : World → Entity → Prop

opaque «복합교통시설사업» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «장비제작판매수출사업» : World → Entity → Prop

opaque «부수사업» : World → Entity → Prop
def «부수사업».delegated : Delegated Unit :=
  { src := "L009283.A9.P1.I7", instrument := "대통령령", what := "제1호 등에 딸린 사업의 범위" }

opaque «공항소음대책사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «군공항이전사업» : World → Entity → Prop

opaque «국외시행» : World → Entity → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Prop

opaque «국토교통부승인» : World → Entity → Entity → Prop

opaque «승인대상사업» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «무상대부가능» : World → Entity → Prop

opaque «필요인정» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «영구시설축조» : World → Entity → Entity → Prop

opaque «시설기부조건» : World → Entity → Entity → Prop

opaque «전대받음» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공항개발사업» : World → Entity → Prop

opaque «사용수익허가» : World → Entity → Entity → Prop

opaque «대부받음» : World → Entity → Entity → Prop

opaque «전대» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «사용수익하게함» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «국가귀속전제» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «개발사업시행» : World → Entity → Entity → Prop

opaque «투자허가받음» : World → Entity → Entity → Prop

opaque «재원부담» : World → Entity → Entity → Prop

opaque «조성설치» : World → Entity → Entity → Prop

opaque «재원상당» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «직접관리» : World → Entity → Entity → Prop

opaque «준공» : World → Entity → Entity → Prop

opaque «공항시설허가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «재정자금» : World → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «사채발행» : World → Entity → Entity → Prop

opaque «이사회의결사채» : World → Entity → Entity → Prop

opaque «발행액» : World → Entity → Entity → Prop

opaque «자본금적립금합계» : World → Entity → Entity → Prop

opaque «원리금보증» : World → Entity → Entity → Prop

opaque «원리금상환» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Entity → Prop

opaque «원금시효» : World → Entity → Prop

opaque «이자시효» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «도입» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «징수사용료» : World → Entity → Entity → Prop

opaque «국내여객공항이용료» : World → Entity → Prop

opaque «수입귀속» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «공항운영공공성» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «보안항공안전사항» : World → Entity → Prop

opaque «이용자편익안전사항» : World → Entity → Prop

opaque «관련업무» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «주요사업사항» : World → Entity → Prop

opaque «보고사건» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «주식회사규정» : World → Entity → Prop

opaque «공기업규정» : World → Entity → Prop

opaque «공공기관운영법규정» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 한국공항공사법 · L009283.A5_2 · 정의 «공사아님»
def «공사아님» : World → Entity → Prop :=
  fun w x => ¬ («공사» w x)

--| 한국공항공사법 · L009283.A1 · 규범 N1 (constitutive)
--| 법의 목적 조항: 한국공항공사 설립 및 공항 건설·관리·운영, 항공산업 육성·지원 사업 수행, 항공수송 원활화, 국가경제 발전과 국민복지 증진에 이바지함을 목적으로 선언
def A1.N1 : NormB (Unit) :=
  { src := "L009283.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 한국공항공사법 · L009283.A2 · 규범 N1 (constitutive)
--| 법인격 부여는 법률의 규정에 의한 성립(민법 제31조)에 해당하며, 행위 주체가 아니라 지위를 창설하는 선언적 규정이다
def A2.N1 : NormB (Entity) :=
  { src := "L009283.A2"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국공항공사법 · L009283.A3.P1 · 규범 N1 (declaration)
--| 소재지는 정관으로 정하는 위임 사항
def A3.N1 : NormB (Entity) :=
  { src := "L009283.A3.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소 (x 는 공사의 주된 사무소 소재지)
    act := fun w x => («주된사무소» w x) }

--| 한국공항공사법 · L009283.A3.P2 · 규범 N2 (permission)
--| 이사회 의결을 거치는 것이 조건
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A3.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w (x, c, a) => («공사» w x)
    --| 조건: 사업수행 (x 가 사업 y 를 수행한다), 필요 (필요한 경우), 이사회의결 (투자 전 이사회 의결을 거친 사건)
    cond := fun w (x, c, a) => ((«사업수행» w x a) ∧ (OT.evaluative "필요한 경우" "L009283.A3.P2" w a) ∧ («이사회의결» w x))
    --| 행위: 분사무소 (c 는 분사무소), 분사무소설치 (x 가 분사무소 c 를 둔다)
    act := fun w (x, c, a) => ((«분사무소» w c) ∧ («분사무소설치» w x c)) }

--| 한국공항공사법 · L009283.A4.P1 · 규범 N1 (declaration)
--| 자본 분할 원칙 선언
def A4.N1 : NormB (Entity) :=
  { src := "L009283.A4.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본 (x 는 공사의 자본), 주식분할 (x 는 주식으로 분할된 자본)
    act := fun w x => ((«자본» w x) → («주식분할» w x)) }

--| 한국공항공사법 · L009283.A4.P2 · 규범 N2 (permission)
--| 「국유재산법」 및 「지방재정법」에도 불구하고 — 두 법 규정 배제 (overrides L001598, L001652)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A4.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 동산 (x 는 부동산 이외의 물건), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, i, y) => ((«동산» w i) ∨ («부동산» w i))
    --| 행위: 현물출자 (c 는 사업에 필요한 물건을 공사 y 에 현물로 출자한 것)
    act := fun w (x, i, y) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («현물출자» w c i y)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 한국공항공사법 · L009283.A4.P3 · 규범 N3 (permission)
--| 대통령령 위임 및 「공항시설법」 제26조제1항 참조
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A4.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공항시설관리권 (x 는 공항시설관리권), 출자요건
    cond := fun w (x, r, y) => ((«공항시설관리권» w r) ∧ («출자요건» w x r))
    --| 행위: 공항시설관리권출자 (c 는 공항시설관리권을 공사에 출자한 것)
    act := fun w (x, r, y) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공항시설관리권출자» w c r))) }

--| 한국공항공사법 · L009283.A5.P1 · 규범 N1 (declaration)
--| 성립은 등기를 함으로써 발생하는 효력
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009283.A5.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w (x, m) => («공사» w x)
    --| 조건: 주된사무소등기 (x 가 사무소 소재지에서 한 설립등기 y)
    cond := fun w (x, m) => («주된사무소등기» w m x)
    --| 행위: 공사설립 (x 는 공사의 설립등기를 한 공사(성립한 공사))
    act := fun w (x, m) => («공사설립» w x) }

--| 한국공항공사법 · L009283.A5.P3 · 규범 N3 (prohibition)
--| 등기대상사항 술어와 등기후 의 관계는 원문 주어 불명확 — 암묵 결속
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A5.P3"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 등기후 (사건 e 가 등기 이후에 일어남을 나타내는 시간 관계)
    cond := fun w (x, i, e) => ((«등기대상사항» w i x) ∧ ¬ (∃ r : Entity, («등기후» w r i)))
    --| 행위: 제3자 (x 는 공사와 등기 대상 법률관계의 당사자가 아닌 제3자), 대항 (x 가 y 에게 등기된 사항을 주장할 수 있음)
    act := fun w (x, i, e) => ¬ (∃ y : Entity, ((«제3자» w y) ∧ («대항» w x y)))
    --| 면제: 제3자 (x 는 공사와 등기 대상 법률관계의 당사자가 아닌 제3자), 대항 (x 가 y 에게 등기된 사항을 주장할 수 있음)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«제3자» w y) ∧ («대항» w x y))) }

--| 한국공항공사법 · L009283.A5_2 · 규범 N1 (prohibition)
--| '이와 유사한' 판단은 ot 개념 '유사'에 위임; 명칭 사용 행위를 금지 대상 사건으로 표현
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A5_2"
    kind := .prohibition
    --| 주체: 공사아님 (이 법에 따른 공사가 아닌 자)
    subject := fun w (x, e, c) => («공사아님» w x)
    --| 조건: 명칭 (c 는 사용된 명칭이다), 한국공항공사명칭 (c 는 한국공항공사 또는 이와 유사한 명칭이다)
    cond := fun w (x, e, c) => ((«명칭/1» w c) ∧ («한국공항공사명칭» w c))
    --| 행위: 명칭사용 (사건 e 는 명칭 c 를 사용하는 행위이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한국공항공사법 · L009283.A7 · 규범 N1 (permission)
--| 재판상 또는 재판 외 모든 행위에 대한 권한을 가진 자로 한정; 정관 위임 조건은 정관정함으로 표기
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009283.A7"
    kind := .permission
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 정관정함, 직원 (x 는 공사의 직원), 재판상행위 (x 는 공사 업무에 관한 재판상 행위), 권한부여 (사건 e 에서 y 에게 x 의 행위에 관한 권한을 부여한다)
    cond := fun w (x, y) => ((«정관정함» w x) ∧ («직원» w y) ∧ (∃ z : Entity, ((«재판상행위» w z) ∧ («권한부여» w z y))))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임한다 (사건 e, 행위자, 대상))
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국공항공사법 · L009283.A8 · 규범 N1 (prohibition)
--| 누설 또는 도용 중 하나라도 하면 금지. 슬롯은 하나로 두고 act 를 선언적 선택으로 기술 안 함; 도용은 N2 로 분리하는 것이 원문 구조에 맞으나 규칙힌트상 N1 에 포함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A8"
    kind := .prohibition
    --| 주체: 공사임원직원 (x 는 공사의 임원 또는 직원이거나 그 직에 있었던 자)
    subject := fun w (x, c, e) => («공사임원직원» w x)
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 비밀 c 를 알게 됨)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (사건 e 에서 행위자가 비밀을 누설함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국공항공사법 · L009283.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009283.A9.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업 (x 는 공사가 하는 사업 y (제1항 각 호))
    act := fun w (x, y) => («사업» w x y) }

--| 한국공항공사법 · L009283.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009283.A9.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 사업 (x 는 공사가 하는 사업 y (제1항 각 호))
    cond := fun w (x, y) => («사업» w x y)
    --| 행위: 국외시행 (사업 y 를 공사 x 가 국외에서 시행하는 것)
    act := fun w (x, y) => («국외시행» w x y) }

--| 한국공항공사법 · L009283.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A9.P3"
    kind := .permission
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w (x, y, a) => («공사» w x)
    --| 조건: 이사회의결 (투자 전 이사회 의결을 거친 사건), 사업 (x 는 공사가 하는 사업 y (제1항 각 호))
    cond := fun w (x, y, a) => ((«이사회의결» w a) ∧ Sym.«행위자» w a x ∧ («사업» w x y))
    --| 행위: 투자 (공사 x 가 사업 y 에 예산 범위에서 투자하는 것)
    act := fun w (x, y, a) => («투자» w x y) }

--| 한국공항공사법 · L009283.A9.P4 · 규범 N4 (obligation)
--| 승인 주체 국토교통부장관은 암묵적 결속
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A9.P4"
    kind := .obligation
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 사업실시 (사업 y 를 공사 x 가 하는 행위), 승인대상사업 (x 는 제1항제1호의2·제2호·제3호의2·제3호의3 사업)
    cond := fun w (x, y, e) => ((«사업실시» w x y) ∧ («승인대상사업» w y))
    --| 행위: 국토교통부승인 (공사 x 가 사업 y 를 함에 대해 국토교통부장관 승인을 받은 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«국토교통부승인» w e y) ∧ Sym.«행위자» w e x)) }

--| 한국공항공사법 · L009283.A10.P1 · 규범 N1 (power)
--| 「국유재산법」에 불구하고; 주체 국가·공사 관계는 암묵적
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A10.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, u, p) => («국토교통부장관» w x)
    --| 조건: 공항개발사업 (x 는 공항개발사업), 필요인정 (x 는 국토교통부장관이 필요하다고 인정한 사업 또는 대상), 사업시행 (x 가 사업 y 를 시행한다)
    cond := fun w (x, u, p) => ((«공항개발사업» w p) ∧ («필요인정» w p) ∧ («사업시행» w u p))
    --| 행위: 대부 (x 가 y 를 타인에게 대부한다), 무상대부가능 (x 는 국유재산을 무상으로 대부할 수 있는 상태)
    act := fun w (x, u, p) => (∃ e : Entity, ((«대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ (∃ auto1 : Entity, ((«무상대부가능» w auto1) ∧ Sym.«내용» w e auto1))))
    --| 면제: -
    exempt := fun w (x, u, p) => False }

--| 한국공항공사법 · L009283.A10.P2 · 규범 N2 (permission)
--| 「국유재산법」에 불구하고; 「공항시설법」에 따른 허가 포함
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A10.P2"
    kind := .permission
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w (x, u, r) => («공사» w x)
    --| 조건: 허가받음 (x 가 y(국유재산)에 대해 대부 또는 사용·수익 허가를 받았다)
    cond := fun w (x, u, r) => ((«허가받음» w x r) ∨ («허가받음» w x r))
    --| 행위: 축조 (x 가 y 를 축조한다)
    act := fun w (x, u, r) => (∃ e : Entity, ((«축조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 한국공항공사법 · L009283.A10.P2 · 규범 N3 (power)
--| 영구시설물 종류 등 고려; 조건 부여는 가능 규정(may)으로 해석
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A10.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, r) => («국가» w x)
    --| 조건: 영구시설축조 (x 가 y(국유재산)에 건물이나 영구시설물을 축조한다)
    cond := fun w (x, s, r) => («영구시설축조» w x s)
    --| 행위: 시설기부조건 (y(영구시설물) 을 허가 기간 종료 시 국가에 기부하거나 원상회복 반환하는 조건)
    act := fun w (x, s, r) => (∃ e : Entity, ((«조건부여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto2 : Entity, ((«시설기부조건/1» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 한국공항공사법 · L009283.A11.P1 · 규범 N1 (permission)
--| 제10조 또는 공항시설법에 따른 대부·허가 국유재산
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009283.A11.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 필요함 (x 를 위해 y 가 필요하다 (불확정)), 공항개발사업 (x 는 공항개발사업), 사용수익허가 (x 가 y 에 대해 사용ㆍ수익 허가를 받았다), 국유재산 (x 는 국유재산)
    cond := fun w (x, y) => ((∃ auto3 : Entity, ((«공항개발사업» w auto3) ∧ (Sym.evaluative2 "필요한 경우" "" w x auto3))) ∧ («사용수익허가» w x y) ∧ («국유재산» w y))
    --| 행위: 전대 (x 가 y 를 전대(轉貸)한다)
    act := fun w (x, y) => («전대» w x y) }

--| 한국공항공사법 · L009283.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009283.A11.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 전대 (x 가 y 를 전대(轉貸)한다), 국유재산 (x 는 국유재산)
    cond := fun w (x, y) => ((«전대» w x y) ∧ («국유재산» w y))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 승인 (x 가 y 에 대해 국토교통부장관의 승인을 받았다)
    act := fun w (x, y) => (∃ z : Entity, ((«국토교통부장관» w z) ∧ («승인» w x y) ∧ («승인자» w z))) }

--| 한국공항공사법 · L009283.A11.P3 · 규범 N3 (prohibition)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A11.P3"
    kind := .prohibition
    --| 주체: 전대받음 (x 가 y 를 전대받은 자로서 국유재산 y 를 전대받았다)
    subject := fun w (x, y, z) => («전대받음» w x y)
    --| 조건: 국유재산 (x 는 국유재산)
    cond := fun w (x, y, z) => («국유재산» w y)
    --| 행위: 대부 (x 가 y 를 타인에게 대부한다), 사용수익하게함 (x 가 y 를 타인에게 사용ㆍ수익하게 한다)
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((«대부/3» w x y z) ∨ («사용수익하게함/3» w x y z))) }

--| 한국공항공사법 · L009283.A11.P4 · 규범 N4 (prohibition)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009283.A11.P4"
    kind := .prohibition
    --| 주체: 전대받음 (x 가 y 를 전대받은 자로서 국유재산 y 를 전대받았다)
    subject := fun w (x, y) => («전대받음» w x y)
    --| 조건: 국유재산 (x 는 국유재산)
    cond := fun w (x, y) => («국유재산» w y)
    --| 행위: 축조 (x 가 y 를 축조한다)
    act := fun w (x, y) => ¬ («축조» w x y)
    --| 면제: 국토교통부장관 (x 는 국토교통부장관), 행정목적필요인정 (국토교통부장관 x 가 시설물 y 를 행정목적 또는 업무수행에 필요하다고 인정한다 (불확정)), 국가귀속전제 (x 는 국가에 귀속시킬 것이 전제된 시설물)
    exempt := fun w (x, y) => (∃ z : Entity, ((«국토교통부장관» w z) ∧ (Sym.evaluative2 "행정목적 또는 업무수행에 필요하다고 인정하는" "" w z y) ∧ («국가귀속전제» w y))) }

--| 한국공항공사법 · L009283.A11_2 · 규범 N1 (constitutive)
--| 제21조제2항에도 불구하고 특칙; 준공 시 시점은 준공(e,y) 로 별도 처리 생략
def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009283.A11_2"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w (x, y, z, a) => («공사» w x)
    --| 조건: 공항시설허가 (x 는 「공항시설법」 제6조제2항에 따른 허가), 허가받음 (x 가 y(국유재산)에 대해 대부 또는 사용·수익 허가를 받았다), 개발사업시행 (x 가 개발사업 y 를 시행한다), 조성설치 (개체 x 가 개발사업 y 로 조성되거나 설치되었다), 재원부담 (x 가 개발사업 y 의 재원을 부담하였다), 재원상당 (개체 x 가 공사가 부담한 재원 y 에 상당한다)
    cond := fun w (x, y, z, a) => ((«공항시설허가» w a) ∧ («허가받음» w x a) ∧ («개발사업시행» w x y) ∧ («조성설치» w z y) ∧ («재원부담» w x y) ∧ («재원상당» w z y))
    --| 행위: 귀속 (개체 x 가 주체 y 에게 귀속된다)
    act := fun w (x, y, z, a) => («귀속» w z x)
    --| 면제: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 직접관리 (주체 x 가 개체 y 를 직접 관리한다)
    exempt := fun w (x, y, z, a) => (∃ g : Entity, (((«국가» w g) ∨ («지방자치단체» w g)) ∧ («직접관리» w g z))) }

--| 한국공항공사법 · L009283.A12 · 규범 N1 (declaration)
--| N1 은 보조·융자를 함께 서술하는 선언 슬롯; 융자 부분은 N1 의 병렬 절로 보아 융자 행위를 추가로 두지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A12"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, b) => («정부» w x)
    --| 조건: 사업 (x 는 공사가 하는 사업 y (제1항 각 호)), 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다), 비용 (b 는 사업 c 에 필요한 비용)
    cond := fun w (x, c, b) => (∃ z : Entity, ((«사업/1» w c) ∧ («공사» w z) ∧ Sym.«행위자» w c z ∧ («비용» w b c)))
    --| 행위: 보조 (정부 x 가 비용 b 의 일부를 보조하는 행위 e), 예산범위내 (보조가 예산 범위 안에서 이루어짐)
    act := fun w (x, c, b) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (OT.evaluative "예산의 범위에서" "L009283.A12" w e))) }

--| 한국공항공사법 · L009283.A12 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009283.A12"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채)
    cond := fun w (x, s) => («사채/1» w s)
    --| 행위: 인수 (정부 x 가 사채 s 를 인수하는 행위 e)
    act := fun w (x, s) => (∃ e : Entity, ((«인수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 한국공항공사법 · L009283.A13.P1 · 규범 N1 (permission)
--| 이사회의 의결을 거친 것이 발행 허용의 조건
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A13.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w (x, i, b) => («공사» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채), 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다), 이사회 (x 는 회사 y 의 이사회), 이사회의결사채 (사건 e 는 사채 발행에 관한 이사회의 의결)
    cond := fun w (x, i, b) => ((«사채/1» w i) ∧ («공사» w x) ∧ (∃ b : Entity, ((«이사회/1» w b) ∧ («이사회의결사채» w b i))))
    --| 행위: 사채발행 (x 가 사채 y 를 발행하는 행위 사건)
    act := fun w (x, i, b) => («사채발행» w x i) }

--| 한국공항공사법 · L009283.A13.P2 · 규범 N2 (prohibition)
--| 4배 상한을 초과하는 발행을 금지; 4배 수량 관계는 발행액 > 4 × 합계 로 해석
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A13.P2"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w (x, i, m) => («공사» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채), 발행액 (사채 y 의 발행액이 x 에 있음 (금액)), 자본금적립금합계 (x 의 자본금과 적립금을 합한 금액 y)
    cond := fun w (x, i, m) => ((«사채/1» w i) ∧ («발행액» w i m) ∧ («자본금적립금합계» w x m))
    --| 행위: 발행액 (사채 y 의 발행액이 x 에 있음 (금액))
    act := fun w (x, i, m) => ¬ («발행액» w i m)
    --| 면제: -
    exempt := fun w (x, i, m) => False }

--| 한국공항공사법 · L009283.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009283.A13.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, i) => («정부» w g)
    --| 조건: 사채 (x 는 회사 y 의 사채)
    cond := fun w (g, i) => («사채/1» w i)
    --| 행위: 원리금보증 (정부 x 가 사채 y 의 원리금 상환을 보증하는 행위)
    act := fun w (g, i) => («원리금보증» w g i) }

--| 한국공항공사법 · L009283.A13.P4 · 규범 N4 (declaration)
--| 원금 5년은 원금시효, 이자 2년은 이자시효 기간으로 구분
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009283.A13.P4"
    kind := .declaration
    --| 주체: 사채 (x 는 회사 y 의 사채)
    subject := fun w (i, c) => («사채/1» w i)
    --| 조건: 사채 (x 는 회사 y 의 사채), 원금시효 (x 는 원금의 소멸시효 기간 (5년))
    cond := fun w (i, c) => ((«사채/1» w i) ∧ («원금시효» w c))
    --| 행위: 소멸시효완성 (사채 y 의 소멸시효 c 가 완성됨)
    act := fun w (i, c) => («소멸시효완성» w i c) }

--| 한국공항공사법 · L009283.A14 · 규범 N1 (permission)
--| 이사회 의결을 거친 차입·도입은 허용 행위; 이사회 의결이 선행 요건
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A14"
    kind := .permission
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w (x, k, e) => («공사» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 의결 (c 는 사건 k 에 관한 이사회의 의결), 필요자금물자 (x 는 공사에 필요한 자금과 물자)
    cond := fun w (x, k, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ («소속» w b x) ∧ («의결» w k b) ∧ (OT.evaluative "필요한" "L009283.A14" w k)))
    --| 행위: 차입 (c 는 사건 k 의 자금 차입)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 한국공항공사법 · L009283.A15 · 규범 N1 (constitutive)
--| 「공항시설법」 제32조제1항에 따른 징수 행위는 참조 조문의 규범을 따르며 이 조문에서 재정의하지 않음
def A15.N1 : NormB (Entity) :=
  { src := "L009283.A15"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w c => (∃ x : Entity, («공사» w x))
    --| 조건: 징수사용료 (c 는 사건 k 에서 징수된 사용료로, 「공항시설법」 제32조제1항에 따라 징수한 사용료), 국내여객공항이용료 (x 는 국내여객 공항이용료에 해당하는 사용료)
    cond := fun w c => (∃ k : Entity, ((«징수사용료» w c k) ∧ («국내여객공항이용료» w c)))
    --| 행위: 수입귀속 (c 의 수입이 사건 e 에 따라 공사의 수입이 됨)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((«수입귀속» w e c) ∧ Sym.«행위자» w e x))) }

--| 한국공항공사법 · L009283.A16 · 규범 N1 (declaration)
--| 지도·감독 대상은 공사의 업무 중 각 호 사항과 그 관련 업무. 공항 공공성 목적은 cond 로 두고 declarative 로 해석.
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009283.A16"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, b) => («국토교통부장관» w x)
    --| 조건: 공항운영공공성 (c 가 공항 운영의 공공성·공익성 취지에 해당하는 목적)
    cond := fun w (x, e, c, b) => («공항운영공공성» w c)
    --| 행위: 지도감독 (x 가 사건 e 의 대상(업무)에 대해 지도·감독을 함), 보안항공안전사항 (c 가 공항시설의 보안 및 항공안전에 관한 사항), 이용자편익안전사항 (c 가 공항시설 이용자의 편익 및 안전에 관한 사항), 업무 (공사의 업무 중 지도·감독 대상이 되는 것), 관련업무 (b 가 업무 a 와 관련되는 업무)
    act := fun w (x, e, c, b) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ ((«보안항공안전사항» w b) ∨ («이용자편익안전사항» w b) ∨ (∃ a : Entity, ((«업무» w a) ∧ («관련업무» w b a)))))) }

--| 한국공항공사법 · L009283.A17 · 규범 N1 (obligation)
--| 주체는 정의어 공사(L009283.A2)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009283.A17"
    kind := .obligation
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w (x, s, e) => («공사» w x)
    --| 조건: 주요사업사항 (x 는 주요사업 계획 및 관리ㆍ운영과 관련한 사항이다), 연1회이상 (a 는 1년에 한 번 이상 기한의 보고 주기 조건이다)
    cond := fun w (x, s, e) => ((«주요사업사항» w s) ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))
    --| 행위: 국회 (x 는 국회), 보고사건 (e 는 공사가 국회에 보고하는 사건이다)
    act := fun w (x, s, e) => (∃ b : Entity, ((«국회» w b) ∧ («보고사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e s)) }

--| 한국공항공사법 · L009283.A19 · 규범 N1 (declaration)
--| 이 법에 규정된 것의 제외는 법 내부 규정에 대한 우선이므로 exempt 로 처리; 공기업 경영구조개선법 규정은 적용 대상으로 포함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009283.A19"
    kind := .declaration
    --| 주체: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 공사 (x 는 한국공항공사(이 법에 따라 설립된 법인)이다)
    cond := fun w (x, c) => («공사» w x)
    --| 행위: 주식회사규정 (x 는 상법 중 주식회사에 관한 규정), 상법제292조 (x 는 상법 제292조), 공공기관운영법규정 (x 는 공공기관의 운영에 관한 법률에 규정된 것), 적용대상 (c 는 공사 x 에 적용되는 규정)
    act := fun w (x, c) => (∀ c : Entity, (((«주식회사규정» w c) ∧ ¬ («상법제292조» w c) ∧ ¬ («공공기관운영법규정» w c)) → («적용대상» w c x)))
    --| 면제: 공공기관운영법규정 (x 는 공공기관의 운영에 관한 법률에 규정된 것)
    exempt := fun w (x, c) => («공공기관운영법규정» w c) }

--| 한국공항공사법 · L009283.A20 · 형벌 (필수, 법원)
def A20.P1 : SanctionB :=
  { src := "L009283.A20", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제8조위반 (x 는 한국공항공사법 제8조(비밀누설의 금지 등)를 위반한 자)
    subject := fun w x => («□위반» (.ref "L009283.A8") w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 한국공항공사법 · L009283.A21.P1 · 과태료 (필수, 국토교통부장관)
def A21.P1 : SanctionB :=
  { src := "L009283.A21.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 제5조의2위반 (x 는 제5조의2(유사명칭 사용금지)를 위반한 자)
    subject := fun w x => (∀ x : Entity, ((«□위반» (.ref "L009283.A5_2") w x) → True))
    --| 부과 요건: 제5조의2위반 (x 는 제5조의2(유사명칭 사용금지)를 위반한 자)
    trigger := fun w x => (∀ x : Entity, ((«□위반» (.ref "L009283.A5_2") w x) → (Sym.NormB.violatedBy A5_2.N1 w (x, x, x))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L009283
