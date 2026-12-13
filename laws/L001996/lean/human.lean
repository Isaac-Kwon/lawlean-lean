-- law: 인천국제공항공사법 | 법령ID: 001996 | MST: 260393
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001996
open Lawlean Lawlean.Sym

opaque «대부허가» : World → Entity → Entity → Prop
opaque «목적달성/1» : World → Entity → Prop
opaque «발행» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «사업추진필요» : World → Entity → Prop
opaque «사용수익허가» : World → Entity → Entity → Entity → Prop
opaque «사채/1» : World → Entity → Prop
opaque «사채발행/1» : World → Entity → Prop
opaque «사채원리금상환보증/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «축조/3» : World → Entity → Entity → Entity → Prop
opaque «투자» : World → Entity → Prop
opaque «허가받은국유재산/2» : World → Entity → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop

opaque «상법제292조» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «관리운영» : World → Entity → Prop

opaque «공항전문기업육성» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «인천국제공항공사» : World → Entity → Prop

opaque «법인격» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop

opaque «사업수행필요» : World → Entity → Entity → Prop

opaque «지사사무소설치» : World → Entity → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «재판상행위» : World → Entity → Entity → Prop

opaque «재판외행위» : World → Entity → Entity → Prop

opaque «대리권한» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «임원또는직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «각호사업» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «전대가능» : World → Entity → Entity → Prop

opaque «허가받은국유재산» : World → Entity → Prop

opaque «전대» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «전대받은자» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «기부전제시설물» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «사채인수» : World → Entity → Entity → Prop

opaque «사업필요비용» : World → Entity → Entity → Prop

opaque «재정자금» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «사채발행» : World → Entity → Entity → Prop

opaque «사채발행액» : World → Entity → Entity → Prop

opaque «자본금적립금합» : World → Entity → Entity → Prop

opaque «사채원리금상환보증» : World → Entity → Entity → Prop

opaque «사채소멸시효완성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «공항운영공공성증진» : World → Entity → Prop

opaque «지도감독사항» : World → Entity → Entity → Prop

opaque «공사업무» : World → Entity → Entity → Prop

opaque «공항시설보안항공안전사항» : World → Entity → Prop

opaque «공항시설이용자편익안전사항» : World → Entity → Prop

opaque «공항시설» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «건설관리운영사항» : World → Entity → Prop

opaque «주요사업계획» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «제외규정» : World → Entity → Prop

opaque «주식회사규정» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «징역선고» : World → Entity → Entity → Prop

opaque «벌금선고» : World → Entity → Entity → Prop

opaque «유사명칭사용금지위반» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 인천국제공항공사법 · L001996.A1 · 규범 N1 (constitutive)
--| 목적 조항. 설립·관리운영·육성은 법이 이 목적을 위해 수행하는 수단으로 원문에서 목적의 내용을 이룬다.
def A1.N1 : NormB (Entity) :=
  { src := "L001996.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w x) ∧ Sym.«대상» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 인천국제공항공사를 설립하는 행위를 한다), 관리운영 (x 는 인천국제공항을 효율적으로 건설 및 관리ㆍ운영하게 한다), 공항전문기업육성 (x 는 인천국제공항공사를 세계적인 공항전문기업으로 육성한다), 목적달성 (사업 y 가 제1조의 목적 달성을 위한 것)
    act := fun w x => ((«설립» w x) ∧ («관리운영» w x) ∧ («공항전문기업육성» w x) ∧ («목적달성/1» w x)) }

--| 인천국제공항공사법 · L001996.A2 · 규범 N1 (constitutive)
--| 민법 제31조에 따라 법률의 규정으로 성립하는 법인; 법인(x)은 민법 제31조 기호를 재사용
def A2.N1 : NormB (Entity) :=
  { src := "L001996.A2"
    kind := .constitutive
    --| 주체: 인천국제공항공사 (x 는 인천국제공항공사(공사))
    subject := fun w x => («인천국제공항공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 인천국제공항공사법 · L001996.A3.P1 · 규범 N1 (declaration)
--| 정관 위임(정관으로 정한다)
def A3.N1 : NormB (Entity) :=
  { src := "L001996.A3.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 인천국제공항공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공사의 주된 사무소의 소재지), 정관으로정함 (x 는 정관으로 정해진 사항)
    act := fun w x => ((«주된사무소소재지» w x) ↔ («정관으로정함» w x)) }

--| 인천국제공항공사법 · L001996.A3.P2 · 규범 N2 (permission)
--| 이사회 의결을 거치는 것이 권한 행사의 전제
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A3.P2"
    kind := .permission
    --| 주체: 공사 (x 는 인천국제공항공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 사업수행필요 (x 가 사업 수행을 위하여 필요한 경우에 해당하는 공사 x 의 상황 i)
    cond := fun w (x, i, e) => («사업수행필요» w x i)
    --| 행위: 지사사무소설치 (x 가 사업 수행을 위해 지사 또는 사무소를 둠)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지사사무소설치» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 이사회의결 (사건 e 가 이사회 b 의 의결임)
    exempt := fun w (x, i, e) => ¬ («이사회의결/1» w x) }

--| 인천국제공항공사법 · L001996.A8 · 규범 N1 (permission)
--| 대리인은 공사 직원 중에서 선임되며, 권한 범위는 재판상·재판외 모든 행위; 정관 위임 포함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001996.A8"
    kind := .permission
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 직원 (x 는 공사의 직원), 정관정함 (x 의 선임은 정관으로 정하는 바에 따른다 (y=정관)), 대리권한 (y 는 대리인 x 가 재판상·재판외의 모든 행위를 할 수 있는 권한을 가진다)
    cond := fun w (x, y) => ((«직원» w y) ∧ («정관정함» w x y) ∧ («대리권한» w y y))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임한다 (x=사장, y=직원))
    act := fun w (x, y) => («선임» w x y) }

--| 인천국제공항공사법 · L001996.A9 · 규범 N1 (prohibition)
--| 누설과 도용을 한 문장의 두 행위로 보고 N1 은 누설만 담음; 도용은 별도 규범으로 분리 가능
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A9"
    kind := .prohibition
    --| 주체: 임원또는직원 (x 는 공사의 임원 또는 직원이거나 그 직에 있었던 자), 직무상알게됨 (정보 i 를 x 가 직무상 알게 됨)
    subject := fun w (x, i, e) => ((«임원또는직원» w x) ∨ (∃ s : Entity, ((«임원또는직원» w s) ∧ («직무상알게됨» w s i))))
    --| 조건: 직무상알게됨 (정보 i 를 x 가 직무상 알게 됨), 비밀 (i 는 비밀)
    cond := fun w (x, i, e) => ((«직무상알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 누설 (사건 e 에서 x 가 정보 i 를 제3자에게 누설함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«누설» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 인천국제공항공사법 · L001996.A10.P1 · 규범 N1 (declaration)
--| 각 호 열거는 사업의 내용을 정의하는 선언이므로 목적달성 관계로 기술
def A10.N1 : NormB (Entity) :=
  { src := "L001996.A10.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 인천국제공항공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 공사가 수행하는 사업), 목적달성 (사업 y 가 제1조의 목적 달성을 위한 것)
    act := fun w x => (∀ y : Entity, ((«사업» w y) → («목적달성» w y x))) }

--| 인천국제공항공사법 · L001996.A10.P2 · 규범 N2 (power)
--| 투자는 이사회 의결과 예산 범위를 거쳐야 함; 권한(may)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A10.P2"
    kind := .power
    --| 주체: 공사 (x 는 인천국제공항공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 이사회의결 (사건 e 가 이사회 b 의 의결임), 예산범위 (투자 e 가 예산의 범위 내에서 이루어짐), 각호사업 (x 는 제10조제1항 각 호의 사업 중 하나), 효율추진필요 (사업 y 가 각호사업을 효율적으로 추진하는 데 필요함)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ («이사회의결» w e b) ∧ («예산범위» w e y) ∧ (∃ j : Entity, ((«각호사업» w j) ∧ (Sym.evaluative2 "효율적으로 추진하는 데에 필요한" "L001996.A10.P2" w y j)))))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«투자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 인천국제공항공사법 · L001996.A11.P1 · 규범 N1 (permission)
--| 「국유재산법」 적용 배제(§11①) — 특칙
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A11.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 효율적시행 (정부가 공사의 사업 시행이 효율적이고 필요하다고 인정하는 상황), 공사 (x 는 인천국제공항공사)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "효율적으로 시행하기 위하여 필요하다고 인정하는 경우" "L001996.A11.P1" w x y) ∧ («공사» w y))
    --| 행위: 무상대부 (x 가 y 에 국유재산을 무상으로 대부(貸付)하거나 사용·수익하게 함)
    act := fun w (x, y, c) => ((«무상대부» w x y) ∨ («사용수익허가» w x y c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 인천국제공항공사법 · L001996.A11.P2 · 규범 N2 (permission)
--| 「국유재산법」에도 불구하고 — 특칙, 제1항에 따른 허가 전제
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A11.P2"
    kind := .permission
    --| 주체: 공사 (x 는 인천국제공항공사)
    subject := fun w (x, c, b) => («공사» w x)
    --| 조건: 허가받은국유재산 (x 는 제11조에 따라 대부받거나 사용ㆍ수익 허가를 받은 국유재산), 영구시설물 (x 는 건물이나 그 밖의 영구시설물)
    cond := fun w (x, c, b) => ((«허가받은국유재산/2» w c x) ∧ («영구시설물» w b))
    --| 행위: 축조 (y 가 재산 i 에 영구시설물 x 를 축조하는 행위)
    act := fun w (x, c, b) => («축조/3» w x b c) }

--| 인천국제공항공사법 · L001996.A12.P1 · 규범 N1 (permission)
--| 제10조제1항 사업 효율추진 필요 조건
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A12.P1"
    kind := .permission
    --| 주체: 공사 (x 는 인천국제공항공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 허가받은국유재산 (x 는 제11조에 따라 대부받거나 사용ㆍ수익 허가를 받은 국유재산)
    cond := fun w (x, i, e) => ((«사업추진필요» w x) ∧ («허가받은국유재산» w i) ∧ («대부허가» w i x))
    --| 행위: 전대가능 (x 가 사업 e 를 위해 국유재산 i 를 전대할 수 있는 근거가 있다)
    act := fun w (x, i, e) => («전대가능» w x i) }

--| 인천국제공항공사법 · L001996.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A12.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 인천국제공항공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 전대 (x 가 국유재산 i 를 제3자에게 전대하는 행위)
    cond := fun w (x, i, e) => («전대» w x i)
    --| 행위: 승인 (국토교통부장관이 사건 e 를 승인하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto1 : Entity, ((«국토교통부장관» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e i)) }

--| 인천국제공항공사법 · L001996.A12.P3 · 규범 N4 (prohibition)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A12.P3"
    kind := .prohibition
    --| 주체: 전대받은자 (y 는 x 가 전대한 국유재산 i 를 전대받은 자)
    subject := fun w (x, i, y) => («전대받은자» w x i)
    --| 조건: 전대받은자 (y 는 x 가 전대한 국유재산 i 를 전대받은 자)
    cond := fun w (x, i, y) => («전대받은자» w x i)
    --| 행위: 대부 (y 가 재산 i 를 타인에게 대부하는 행위), 사용수익 (y 가 재산 i 를 타인에게 사용ㆍ수익하게 하는 행위)
    act := fun w (x, i, y) => ¬ ((«대부» w x i) ∨ («사용수익» w x i)) }

--| 인천국제공항공사법 · L001996.A12.P4 · 규범 N5 (prohibition)
--| 단서: 행정목적·업무수행 필요 인정 + 기부 전제 시 축조 허용
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A12.P4"
    kind := .prohibition
    --| 주체: 전대받은자 (y 는 x 가 전대한 국유재산 i 를 전대받은 자)
    subject := fun w (x, i, k) => («전대받은자» w x i)
    --| 조건: 전대받은자 (y 는 x 가 전대한 국유재산 i 를 전대받은 자), 기부전제시설물 (x 는 행정목적 또는 업무수행에 필요하다고 인정되고 기부가 전제된 시설물), 국토교통부장관 (x 는 국토교통부장관), 필요인정 (국토교통부장관이 시설물 x 를 행정목적 또는 업무수행에 필요하다고 인정하는 것)
    cond := fun w (x, i, k) => ((«전대받은자» w x i) ∧ ¬ ((«기부전제시설물» w k) ∧ (∃ y : Entity, ((«국토교통부장관» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001996.A12.P4" w y k)))))
    --| 행위: 영구시설물 (x 는 건물이나 그 밖의 영구시설물), 축조 (y 가 재산 i 에 영구시설물 x 를 축조하는 행위)
    act := fun w (x, i, k) => ¬ (∃ k : Entity, ((«영구시설물» w k) ∧ («축조/3» w x i k)))
    --| 면제: 기부전제시설물 (x 는 행정목적 또는 업무수행에 필요하다고 인정되고 기부가 전제된 시설물), 국토교통부장관 (x 는 국토교통부장관), 필요인정 (국토교통부장관이 시설물 x 를 행정목적 또는 업무수행에 필요하다고 인정하는 것)
    exempt := fun w (x, i, k) => ((«기부전제시설물» w k) ∧ (∃ y : Entity, ((«국토교통부장관» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001996.A12.P4" w y k)))) }

--| 인천국제공항공사법 · L001996.A13 · 규범 N1 (permission)
--| 원문은 보조·융자·사채인수 중 선택(할 수 있다)이므로 한 슬롯에 선택지로 묶음; 사채 소속 회사는 원문에 없어 결속하지 않음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A13"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 사업필요비용 (y 는 공사의 사업에 필요한 비용이다), 예산범위 (투자 e 가 예산의 범위 내에서 이루어짐)
    cond := fun w (x, e, y) => ((«사업필요비용» w e y) ∧ («예산범위» w x y))
    --| 행위: 보조 (x 가 사업 e 에 필요한 비용의 일부를 예산의 범위에서 보조한다), 융자 (x 가 재정자금 y 를 융자한다), 재정자금 (x 는 재정자금), 사채인수 (x 가 사채 y 를 인수한다 (사채인수(社債引受))), 사채 (x 는 회사 y 의 사채)
    act := fun w (x, e, y) => ((«보조» w x e) ∨ (∃ z : Entity, (((«융자» w x z) ∧ («재정자금» w z)) ∨ (∃ z : Entity, ((«사채인수» w x z) ∧ («사채/1» w z)))))) }

--| 인천국제공항공사법 · L001996.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001996.A14.P1"
    kind := .permission
    --| 주체: 공사 (x 는 인천국제공항공사)
    subject := fun w (x, i, e, b) => («공사» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 의결 (사건 e 가 이사회 b 의 의결임), 사채 (x 는 회사 y 의 사채)
    cond := fun w (x, i, e, b) => ((«이사회/1» w b) ∧ («의결/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ («사채/1» w i))
    --| 행위: 사채발행 (x 가 사채 i 를 발행하는 것을 사건 e 로 나타냄)
    act := fun w (x, i, e, b) => (∃ e2 : Entity, ((«사채발행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 인천국제공항공사법 · L001996.A14.P2 · 규범 N2 (prohibition)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A14.P2"
    kind := .prohibition
    --| 주체: 공사 (x 는 인천국제공항공사)
    subject := fun w (x, i, c) => («공사» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채), 사채발행액 (사채 i 의 발행액이 사건 k 에서 확정된 금액 c)
    cond := fun w (x, i, c) => ((«사채/1» w i) ∧ («사채발행액» w c i))
    --| 행위: 자본금적립금합 (x 의 자본금과 적립금을 합한 금액 c), 사채발행액 (사채 i 의 발행액이 사건 k 에서 확정된 금액 c)
    act := fun w (x, i, c) => ¬ (∃ d : Entity, ((«자본금적립금합» w d x) ∧ («사채발행액» w c i) ∧ («초과» w c d))) }

--| 인천국제공항공사법 · L001996.A14.P3 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A14.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 공사 (x 는 인천국제공항공사), 사채 (x 는 회사 y 의 사채)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«공사» w y) ∧ («사채/1» w i) ∧ («발행» w y i)))
    --| 행위: 사채원리금상환보증 (정부 x 가 사채 i 의 원리금 상환을 보증하는 사건 e)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사채원리금상환보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인천국제공항공사법 · L001996.A14.P4 · 규범 N4 (declaration)
--| 원금 5년·이자 2년 기간은 기간 원자로 분해하지 않음
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001996.A14.P4"
    kind := .declaration
    --| 주체: 사채 (x 는 회사 y 의 사채)
    subject := fun w (i, a) => («사채/1» w i)
    --| 조건: 사채 (x 는 회사 y 의 사채), 소멸시효 (x 는 소멸시효)
    cond := fun w (i, a) => ((«사채/1» w i) ∧ («소멸시효» w a) ∧ Sym.«대상» w a i)
    --| 행위: 사채소멸시효완성 (사채 i 의 소멸시효 a 가 완성됨)
    act := fun w (i, a) => («사채소멸시효완성» w i a) }

--| 인천국제공항공사법 · L001996.A15 · 규범 N1 (permission)
--| 이사회 의결은 허용의 전제 조건으로 cond 에 둠. 외국 차입·물자 도입은 차입에 포함된 것으로 봄
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001996.A15"
    kind := .permission
    --| 주체: 공사 (x 는 인천국제공항공사)
    subject := fun w (x, b, e, c) => («공사» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 의결 (사건 e 가 이사회 b 의 의결임)
    cond := fun w (x, b, e, c) => (∃ b : Entity, ((«이사회» w b x) ∧ (∃ d : Entity, ((«의결» w d b) ∧ Sym.«행위자» w d b ∧ Sym.«대상» w d e ∧ Sym.«내용» w d e))))
    --| 행위: 차입 (x 가 사건 e 로 자금이나 물자 c 를 차입하는 행위(외국으로부터의 차입·도입 포함))
    act := fun w (x, b, e, c) => ((«차입» w e c) ∧ Sym.«행위자» w e x) }

--| 인천국제공항공사법 · L001996.A16 · 규범 N1 (declaration)
--| 지도ㆍ감독 권한 선언으로 보아 declaration 으로 표기. 원문 '지도ㆍ감독한다'는 권한 배분 power 로 볼 여지가 있음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001996.A16"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 공항운영공공성증진 (x 는 인천국제공항 운영의 공공성ㆍ공익성을 높이는 목적)
    cond := fun w (x, c) => («공항운영공공성증진» w x)
    --| 행위: 공사업무 (c 는 공사의 업무 (공사 x 와 업무 c)), 공항시설보안항공안전사항 (c 는 공항시설의 보안 및 항공안전에 관한 사항), 공항시설이용자편익안전사항 (c 는 공항시설 이용자의 편익 및 안전에 관한 사항), 관련업무 (c 는 열거된 사항과 관련되는 업무), 지도감독사항 (c 는 국토교통부장관이 지도ㆍ감독하는 공사 업무의 사항)
    act := fun w (x, c) => (∀ c : Entity, (((«공사업무» w x c) ∧ ((«공항시설보안항공안전사항» w c) ∨ («공항시설이용자편익안전사항» w c) ∨ (Sym.evaluative2 "그와 관련되는 업무" "L001996.A16" w x c))) → («지도감독사항» w x c))) }

--| 인천국제공항공사법 · L001996.A17 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001996.A17"
    kind := .obligation
    --| 주체: 공사 (x 는 인천국제공항공사)
    subject := fun w (x, e, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 국회 (x 는 국회), 건설관리운영사항 (x 는 인천국제공항의 건설 및 관리ㆍ운영과 관련한 사항), 주요사업계획 (x 는 공사의 주요사업 계획), 연1회이상 (사건 e 가 연 1회 이상의 빈도로 반복되는 보고 사건임)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ ((«건설관리운영사항» w c) ∨ («주요사업계획» w c)) ∧ («□» (.bound .ge (.freq 1 { years := 1 })) w e x))) }

--| 인천국제공항공사법 · L001996.A18 · 규범 N1 (declaration)
--| 단서 '상법 제292조는 적용하지 아니한다' 는 exempt 로 처리; 규정 r 의 범위는 원문 '…것을 제외하고는' 과 '주식회사에 관한 규정' 에 따름
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001996.A18"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, d) => True
    --| 조건: 공사 (x 는 인천국제공항공사), 주식회사규정 (x 는 상법 중 주식회사에 관한 규정), 제외규정 (x 는 이 법 또는 공공기관의 운영에 관한 법률에 규정된 것)
    cond := fun w (r, d) => ((«공사» w d) ∧ ((«주식회사규정» w r) ∨ («제외규정» w r)))
    --| 행위: 적용대상 (규정 r 이 대상 d 에 적용된다)
    act := fun w (r, d) => («적용대상» w r d)
    --| 면제: 상법제292조 (x 는 상법 제292조), 적용대상 (규정 r 이 대상 d 에 적용된다)
    exempt := fun w (r, d) => ((«상법제292조» w r) ∧ ¬ («적용대상» w r d)) }

--| 인천국제공항공사법 · L001996.A20.P2 · 규범 N2 (power)
--| 부과ㆍ징수 권한; 제1항 과태료의 집행 주체
def A20.N2 : NormB (Entity) :=
  { src := "L001996.A20.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료 (e 는 과태료 부과 처분)
    act := fun w x => (∃ e : Entity, ((«과태료» w e) ∧ Sym.«행위자» w e x)) }

--| 인천국제공항공사법 · L001996.A19 · 형벌 (재량, 법원)
def A19.N1 : SanctionB :=
  { src := "L001996.A19", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 위반자 (x 는 제9조를 위반한 자)
    subject := fun w x => («위반자» w x)
    --| 부과 요건: 제9조위반 (x 가 제9조 의무를 위반하는 행위 a)
    trigger := fun w x => (∃ a : Entity, («□위반» (.ref "L001996.A9") w x a))
    capOk := fun w x m => ((∃ e : Entity, («징역선고» w e x)) → m ≤ 0) ∧ ((∃ e : Entity, («벌금선고» w e x)) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 인천국제공항공사법 · L001996.A20.P1 · 과태료 (필수, 국토교통부장관)
def A20.P1 : SanctionB :=
  { src := "L001996.A20.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 유사명칭사용금지위반 (x 는 제6조 위반자)
    trigger := fun w x => («유사명칭사용금지위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L001996
