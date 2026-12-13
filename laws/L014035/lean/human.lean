-- law: 가덕도신공항 건설을 위한 특별법 | 법령ID: 014035 | MST: 280063
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014035
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «건설/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «과징금납부의무자» : World → Entity → Prop
opaque «관계기관협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «관리필요» : World → Entity → Prop
opaque «국세체납처분» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기본계획포함사항/1» : World → Entity → Prop
opaque «기획예산처장관» : World → Entity → Prop
opaque «납부의무» : World → Entity → Entity → Prop
opaque «면제결정» : World → Entity → Prop
opaque «명령하다/1» : World → Entity → Prop
opaque «민간자본유치/1» : World → Entity → Prop
opaque «사업기간내/1» : World → Entity → Prop
opaque «사업시행자외자» : World → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «신공항건설예정지역내/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «우대» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «점용허가따름/1» : World → Entity → Prop
opaque «점용허가요청/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «청문대상처분/1» : World → Entity → Prop
opaque «체육시설설치/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «해당사항포함» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가/2» : World → Entity → Entity → Prop
opaque «허가기준충족» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop

opaque «□기본계획» : Quantity.Value → World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «가덕도신공항» : World → Entity → Prop

opaque «신속건설목적» : World → Entity → Prop

opaque «국토균형발전목적» : World → Entity → Prop

opaque «공항» : World → Entity → Prop

opaque «위치» : World → Entity → Entity → Prop

opaque «부산광역시강서구가덕도일원» : World → Entity → Prop

opaque «건설대상» : World → Entity → Prop

opaque «건설사업» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «매립» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «대통령령으로정하는사업» : World → Entity → Prop
def «대통령령으로정하는사업».delegated : Delegated Unit :=
  { src := "L014035.A2.I2.S5", instrument := "대통령령", what := "신공항 건설과 관련한 시설의 조성 등 사업의 범위" }

opaque «건설» : World → Entity → Entity → Prop

opaque «방향» : World → Entity → Entity → Prop

opaque «구현가능» : World → Entity → Entity → Prop

opaque «특성» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «가덕도신공항건설» : World → Entity → Prop

opaque «원활추진» : World → Entity → Entity → Prop

opaque «상호협력» : World → Entity → Entity → Prop

opaque «성공적추진노력» : World → Entity → Entity → Prop

opaque «재원조달계획수립» : World → Entity → Entity → Prop

opaque «재원반영노력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «신공항사업» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «특례완화규정» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «공항시설법조» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «예외계획» : World → Entity → Prop

opaque «다른법률계획» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비타당성조사면제» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «편입토지등세목» : World → Entity → Entity → Prop

opaque «편입토지등» : World → Entity → Prop

opaque «토지등소유자권리자» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «대통령령중요사항» : World → Entity → Prop
def «대통령령중요사항».delegated : Delegated Unit :=
  { src := "L014035.A8.P4", instrument := "대통령령", what := "기본계획 내용 중 새로운 활주로 건설 등 중요한 사항" }

opaque «대통령령고시방법» : World → Entity → Prop
def «대통령령고시방법».delegated : Delegated Unit :=
  { src := "L014035.A8.P6", instrument := "대통령령", what := "기본계획 고시 방법" }

opaque «송부» : World → Entity → Entity → Prop

opaque «공람» : World → Entity → Entity → Prop

opaque «전략환경영향평가» : World → Entity → Prop

opaque «지형도면고시» : World → Entity → Entity → Prop

opaque «지형도면» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «사업인정» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «사업기간내» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «국토교통부장관외자» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «허가기준» : World → Entity → Entity → Prop

opaque «귀속조건» : World → Entity → Entity → Prop

opaque «부담조건» : World → Entity → Entity → Prop

opaque «제외시설» : World → Entity → Prop
def «제외시설».delegated : Delegated Unit :=
  { src := "L014035.A9.P4", instrument := "대통령령", what := "공항 유지·보수 시설, 공항이용객 편의시설 등 귀속 제외 시설" }

opaque «종합사업관리» : World → Entity → Entity → Prop

opaque «건설공사» : World → Entity → Prop

opaque «건설사업관리» : World → Entity → Prop

opaque «감리» : World → Entity → Prop

opaque «업무중복» : World → Entity → Entity → Prop

opaque «재정착지원대책» : World → Entity → Prop

opaque «소득창출지원» : World → Entity → Prop

opaque «생활기반상실주민» : World → Entity → Entity → Prop

opaque «지원대책수립시행» : World → Entity → Entity → Entity → Prop

opaque «지원수립시행주체» : World → Entity → Prop

opaque «대통령령정함방식» : World → Entity → Prop
def «대통령령정함방식».delegated : Delegated Unit :=
  { src := "L014035.A9_3", instrument := "대통령령", what := "지원대책 수립·시행의 방법" }

opaque «인허가의제효과» : World → Entity → Entity → Prop

opaque «인허가고시효과» : World → Entity → Entity → Prop

opaque «실시계획승인고시» : World → Entity → Entity → Prop

opaque «실시계획수립승인» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Entity → Prop

opaque «적합여부» : World → Entity → Entity → Prop

opaque «인허가등해당사항» : World → Entity → Entity → Prop

opaque «의제기준효과» : World → Entity → Prop
def «의제기준효과».delegated : Delegated Unit :=
  { src := "", instrument := "행정기본법", what := "인ㆍ허가등 의제의 기준 및 효과 (행정기본법 제24조부터 제26조)" }

opaque «주변개발예정지역지정» : World → Entity → Entity → Prop

opaque «추가지정» : World → Entity → Entity → Prop

opaque «주변지역개발사업실시등사항» : World → Entity → Prop
def «주변지역개발사업실시등사항».delegated : Delegated Unit :=
  { src := "L014035.A12.P2", instrument := "대통령령", what := "주변개발예정지역의 범위, 지정절차, 주변지역개발사업의 실시 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «추진단» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «국토교통부» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «추진단업무수행» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014035.A13.P3", instrument := "대통령령", what := "추진단의 구성 및 운영 등에 관하여 필요한 사항" }

opaque «재정지원필요» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014035.A14", instrument := "대통령령", what := "보조 또는 융자의 방법과 기준 (L014145 에서 정함)" }

opaque «공유» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «신공항건설사업시행» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «민간자본유치» : World → Entity → Entity → Prop

opaque «민간투자법절차» : World → Entity → Prop

opaque «점용허가권자» : World → Entity → Prop

opaque «점용허가요청» : World → Entity → Entity → Prop

opaque «점용허가따름» : World → Entity → Entity → Prop

opaque «공공시설점용허가» : World → Entity → Prop

opaque «매입업무대행» : World → Entity → Prop

opaque «주변토지개발사업권부여» : World → Entity → Prop
def «주변토지개발사업권부여».delegated : Delegated Unit :=
  { src := "L014035.A17.P1.I3", instrument := "대통령령", what := "민간개발자의 수익성을 보장하는 범위에서 주변 토지개발 사업권 부여" }

opaque «그밖의지원사항» : World → Entity → Prop
def «그밖의지원사항».delegated : Delegated Unit :=
  { src := "L014035.A17.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «민간자본유치사업» : World → Entity → Prop

opaque «민간개발자» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «공사물품용역계약» : World → Entity → Prop
def «공사물품용역계약».delegated : Delegated Unit :=
  { src := "L014035.A18", instrument := "대통령령", what := "우대 대상이 되는 공사ㆍ물품ㆍ용역 등의 계약 범위" }

opaque «지역기업우대방법» : World → Prop
def «지역기업우대방법».delegated : Delegated Unit :=
  { src := "L014035.A18", instrument := "대통령령", what := "우대의 방법과 절차" }

opaque «주된영업소» : World → Entity → Entity → Prop

opaque «신공항관할인근» : World → Entity → Prop

opaque «신공항건설사업수행» : World → Entity → Entity → Prop

opaque «체육시설설치» : World → Entity → Entity → Prop

opaque «신공항건설예정지역내» : World → Entity → Entity → Prop

opaque «체육시설» : World → Entity → Prop

opaque «체육시설특례면제» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «국토교통부장관권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Entity → Prop

opaque «시정사유» : World → Entity → Entity → Prop

opaque «착공지연» : World → Entity → Entity → Prop

opaque «공사완료지연» : World → Entity → Entity → Prop

opaque «준공확인불일치» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «국토교통부장관외사업시행자» : World → Entity → Prop

opaque «허가승인» : World → Entity → Prop

opaque «사업허가승인취소» : World → Entity → Entity → Prop

opaque «거짓부정허가» : World → Entity → Entity → Prop

opaque «실시계획위반» : World → Entity → Entity → Prop

opaque «무승인실시계획» : World → Entity → Entity → Prop

opaque «사정변경불가능» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «처분명령» : World → Entity → Prop

opaque «대통령령위임고시» : World → Entity → Prop
def «대통령령위임고시».delegated : Delegated Unit :=
  { src := "L014035.A23.P2", instrument := "대통령령", what := "제23조제1항에 따른 처분 또는 명령의 고시 방법" }

opaque «세부기준위임» : World → Entity → Prop
def «세부기준위임».delegated : Delegated Unit :=
  { src := "L014035.A23.P3", instrument := "국토교통부령", what := "제1항에 따른 처분의 세부기준 및 그 밖에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «처분갈음» : World → Entity → Entity → Prop

opaque «시설이용자불편우려» : World → Entity → Prop

opaque «과징금금액위임» : World → Entity → Prop
def «과징금금액위임».delegated : Delegated Unit :=
  { src := "L014035.A24.P2", instrument := "대통령령", what := "위반행위의 종류와 위반 정도에 따른 과징금의 금액 등에 관하여 필요한 사항" }

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «청문대상처분» : World → Entity → Entity → Prop

opaque «건축행위» : World → Entity → Prop

opaque «허가대상사항» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «거짓허가» : World → Entity → Entity → Prop

opaque «준용행위방해거부» : World → Entity → Entity → Prop

opaque «명령처분위반» : World → Entity → Entity → Prop

opaque «시설사용» : World → Entity → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «공항시설법위반» : World → Entity → Entity → Prop

opaque «허가취소시설» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «출입검사거부방해» : World → Entity → Prop

opaque «보고거짓» : World → Entity → Prop

opaque «기피자» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «준용명령불이행» : World → Entity → Prop

opaque «벌금구류과료» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Prop

--| 가덕도신공항 건설을 위한 특별법 · L014035.A2.I3 · 정의 «신공항건설예정지역»
def «신공항건설예정지역» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ (∃ e : Entity, ((«고시/1» w e) ∧ (∃ auto1 : Entity, ((«국토교통부장관» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e x ∧ (∃ auto2 : Entity, ((«□기본계획» (.ref "L014035.A8") w auto2) ∧ («근거» w e auto2))))))

--| 가덕도신공항 건설을 위한 특별법 · L014035.A8 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ (∃ b : Entity, ((«국토교통부장관» w b) ∧ («수립» w b x))))

--| 가덕도신공항 건설을 위한 특별법 · L014035.A10 · 정의 «실시계획»
def «실시계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ (∃ b : Entity, ((«사업시행자» w b) ∧ («수립» w b x))))

--| 가덕도신공항 건설을 위한 특별법 · L014035.A2.I2 · 정의 «신공항건설사업»
def «신공항건설사업» : World → Entity → Prop :=
  fun w x => («사업» w x)

--| 가덕도신공항 건설을 위한 특별법 · L014035.A23.P1 · 정의 «중대위반»
def «중대위반» : World → Entity → Entity → Prop :=
  fun w x i => ((«거짓부정허가» w x i) ∨ («사정변경불가능» w x i))

--| 가덕도신공항 건설을 위한 특별법 · L014035.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 권리·의무를 creates 하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L014035.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신속건설목적 (이 법의 목적: 가덕도신공항의 신속한 건설에 필요한 사항 규정), 국토균형발전목적 (이 법의 목적: 국토의 균형발전 및 국가경쟁력 강화에 이바지함)
    act := fun w x => ((«신속건설목적» w x) ∧ («국토균형발전목적» w x)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Entity) :=
  { src := "L014035.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가덕도신공항 (x 는 부산광역시 강서구 가덕도 일원에 건설되는 공항시설법 제2조제3호에 따른 공항), 공항 (x 는 공항시설을 갖춘 공공용 비행장으로 국토교통부장관이 지정·고시한 것), 위치 (x 는 장소 y 에 있다), 부산광역시강서구가덕도일원 (x 는 부산광역시 강서구 가덕도 일원)
    act := fun w x => (∀ x : Entity, ((«가덕도신공항» w x) ↔ ((«공항» w x) ∧ (∃ auto3 : Entity, ((«부산광역시강서구가덕도일원» w auto3) ∧ («위치» w x auto3)))))) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A2.I2 · 규범 N2 (declaration)
--| 정의 규정; 각 목은 열거
def A2.N2 : NormB (Entity) :=
  { src := "L014035.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신공항건설사업 (x 는 가덕도신공항 건설을 위한 신공항건설사업), 가덕도신공항 (x 는 부산광역시 강서구 가덕도 일원에 건설되는 공항시설법 제2조제3호에 따른 공항), 건설사업 (사업 x 가 개체 y 의 건설을 위한 것)
    act := fun w x => (∀ x : Entity, ((«신공항건설사업» w x) ↔ (∃ p : Entity, ((«가덕도신공항» w p) ∧ («건설사업» w x p))))) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L014035.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신공항건설예정지역 (x 는 제8조에 따라 국토교통부장관이 가덕도신공항 건설 기본계획으로 고시한 지역), 지역 (x 는 지역), 고시 (e 는 사실 c 를 고시하는 행위), 국토교통부장관 (x 는 국토교통부장관), 제8조기본계획 (x 는 제8조의 가덕도신공항 건설 기본계획)
    act := fun w x => (∀ x : Entity, ((«신공항건설예정지역» w x) ↔ ((«지역» w x) ∧ (∃ e : Entity, ((«고시/1» w e) ∧ (∃ auto4 : Entity, ((«국토교통부장관» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e x ∧ (∃ auto5 : Entity, ((«□기본계획» (.ref "L014035.A8") w auto5) ∧ («근거» w e auto5)))))))) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A3 · 규범 N1 (obligation)
--| 각 호 특성 c 가 구현될 수 있는 방향 — 특성 목록은 I1~I3 에서 가져옴
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 특성 (x 는 제3조 각 호가 정한 특성 (복합기능·안전확보·균형발전)), 구현가능 (특성 c 가 대상 y 에서 구현될 수 있음)
    cond := fun w (x, y, c) => (∀ c : Entity, ((«특성» w c) → («구현가능» w c y)))
    --| 행위: 건설 (x 가 y 를 건설함 (사건 또는 개체 인자)), 가덕도신공항 (x 는 부산광역시 강서구 가덕도 일원에 건설되는 공항시설법 제2조제3호에 따른 공항), 방향 (e 가 방향 c 를 따름)
    act := fun w (x, y, c) => (∃ e : Entity, ((«건설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («가덕도신공항» w y) ∧ («방향» w e c))) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A4.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 원활하고 효율적으로 추진한다는 목적 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014035.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 신공항건설사업 (x 는 가덕도신공항 건설을 위한 신공항건설사업)
    cond := fun w (x, y) => («신공항건설사업» w y)
    --| 행위: 원활추진 (x 가 사업 y 를 원활하고 효율적으로 추진함), 효율적 (효율적인 방식)
    act := fun w (x, y) => ((«원활추진» w x y) ∧ (OT.evaluative "효율적으로" "" w x)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A4.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 상호 협력하여야 하며 성공적인 추진을 위하여 노력하여야 한다
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014035.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 신공항건설사업 (x 는 가덕도신공항 건설을 위한 신공항건설사업)
    cond := fun w (x, y) => («신공항건설사업» w y)
    --| 행위: 상호협력 (x 가 y 와 상호 협력함), 성공적추진노력 (x 가 사업 y 의 성공적인 추진을 위하여 노력함)
    act := fun w (x, y) => ((«상호협력» w x y) ∧ («성공적추진노력» w x y)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A4.P2 · 규범 N3 (obligation)
--| 재원조달계획 등을 수립하여 필요한 재원이 반영되도록 노력하여야 한다
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014035.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 신공항건설사업 (x 는 가덕도신공항 건설을 위한 신공항건설사업), 안정적추진 (사업이 안정적으로 추진될 수 있도록 하는 상태)
    cond := fun w (x, y) => ((«신공항건설사업» w y) ∧ (OT.evaluative "안정적으로" "" w y))
    --| 행위: 재원조달계획수립 (x 가 사업 y 에 대해 재원조달계획 등을 수립함), 재원반영노력 (x 가 사업 y 에 필요한 재원이 반영되도록 노력함)
    act := fun w (x, y) => ((«재원조달계획수립» w x y) ∧ («재원반영노력» w x y)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L014035.A5.P1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(가덕도신공항 건설을 위한 특별법))
    subject := fun w x => («이법» w x)
    --| 조건: 신공항사업 (x 는 가덕도신공항 건설을 위한 사업)
    cond := fun w x => («신공항사업» w x)
    --| 행위: 다른법률 (x 는 이 법이 아닌 다른 법률), 우선적용 (법률 x 가 법률 y 에 우선하여 적용된다)
    act := fun w x => (∀ y : Entity, ((«다른법률» w y) → («우선적용» w x y)))
    --| 면제: 다른법률 (x 는 이 법이 아닌 다른 법률), 특례완화규정 (법률 y 에 이 법 규제 특례보다 완화된 규정이 있다)
    exempt := fun w x => (∃ y : Entity, ((«다른법률» w y) ∧ («특례완화규정» w y x))) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A6 · 규범 N1 (declaration)
--| 단서: 각 호의 계획(예외계획)에는 우선 원칙을 적용하지 아니한다. 우선 관계가 성립하는 쪽은 기본계획·실시계획이다.
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014035.A6"
    kind := .declaration
    --| 주체: 계획 (x 는 계획 (기본계획, 실시계획, 다른 법률에 따른 계획을 포괄))
    subject := fun w (p, q) => ((«계획» w p) ∧ («계획» w q))
    --| 조건: 기본계획, 실시계획, 다른법률계획 (다른 법률에 따라 수립되는 계획), 예외계획 (x 는 우선 원칙의 적용이 배제되는 계획 (각 호 열거))
    cond := fun w (p, q) => (((«기본계획» w p) ∨ («실시계획» w p)) ∧ («다른법률계획» w q) ∧ ¬ («예외계획» w q))
    --| 행위: 우선 (x 계획이 y 계획에 우선한다 (두 계획을 적용 순위로 비교))
    act := fun w (p, q) => («우선» w p q)
    --| 면제: 예외계획 (x 는 우선 원칙의 적용이 배제되는 계획 (각 호 열거))
    exempt := fun w (p, q) => («예외계획» w q) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A7 · 규범 N1 (power)
--| 「국가재정법」 제38조제1항 의 예비타당성조사 의무에 대한 특칙(에도 불구하고); 면제 권한은 may
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A7"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, c) => («기획예산처장관» w x)
    --| 조건: 신속추진필요 (x 는 신공항건설사업의 신속하고 원활한 추진을 위하여 필요하다고 인정되는 경우), 신공항건설사업 (x 는 가덕도신공항 건설을 위한 신공항건설사업)
    cond := fun w (x, i, c) => ((OT.evaluative "필요하다고 인정되는 경우" "L014035.A7" w x) ∧ («신공항건설사업» w i))
    --| 행위: 예비타당성조사면제 (c 는 사업 i 에 대해 예비타당성조사를 면제하는 결정)
    act := fun w (x, i, c) => (∃ e : Entity, ((«면제결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («예비타당성조사면제» w c i)))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014035.A8.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 기본계획
    cond := fun w (x, k) => («기본계획» w k)
    --| 행위: 수립 (x 가 y 를 수립함)
    act := fun w (x, k) => (∃ e : Entity, ((«수립» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A8.P3 · 규범 N11 (obligation)
--| 조건 '포함하려는 경우'를 기본계획포함사항(k)로 표현
def A8.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014035.A8.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y, k) => («국토교통부장관» w x)
    --| 조건: 편입토지등 (x 는 제2항제3호에 따라 편입되는 토지등), 기본계획포함사항 (c 는 기본계획 k 에 포함되어야 하는 사항), 편입토지등세목 (c 는 신공항건설예정지역에 편입되는 토지등의 세목), 토지등소유자권리자 (y 는 토지등 i 의 소유자 또는 권리자)
    cond := fun w (x, i, y, k) => ((«편입토지등» w i) ∧ («기본계획포함사항/1» w k) ∧ (∃ c : Entity, ((«편입토지등세목» w c i) ∧ («기본계획포함사항» w c k) ∧ («토지등소유자권리자» w y i))))
    --| 행위: -
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A8.P4 · 규범 N12 (obligation)
def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A8.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e0) => («국토교통부장관» w x)
    --| 조건: 기본계획, 중요사항변경 (e 는 기본계획 k 중 대통령령으로 정하는 중요사항의 변경 행위), 대통령령중요사항
    cond := fun w (x, k, e0) => ((«기본계획» w k) ∧ («중요사항변경» w e0 k) ∧ («대통령령중요사항» w e0))
    --| 행위: 중요사항변경 (e 는 기본계획 k 중 대통령령으로 정하는 중요사항의 변경 행위)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«중요사항변경» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A8.P6 · 규범 N14 (obligation)
def A8.N14 : NormB (Entity × Entity) :=
  { src := "L014035.A8.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 기본계획, 대통령령고시방법
    cond := fun w (x, k) => ((«기본계획» w k) ∧ («대통령령고시방법» w k))
    --| 행위: 고시 (e 는 사실 c 를 고시하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«고시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A8.P6 · 규범 N15 (declaration)
--| 지형도면 고시에 관하여는 토지이용규제 기본법 제8조에 따른다는 준용 구조; 기관 b 로 표현
def A8.N15 : NormB (Entity × Entity) :=
  { src := "L014035.A8.P6"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b) => («국토교통부장관» w x)
    --| 조건: 지형도면 (x 는 지형도면)
    cond := fun w (x, b) => (∃ b : Entity, («지형도면» w b))
    --| 행위: 지형도면고시 (e 는 지형도면을 고시하는 행위 (기관 b 가 수행))
    act := fun w (x, b) => (∃ e : Entity, ((«지형도면고시» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A8.P7 · 규범 N16 (obligation)
def A8.N16 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014035.A8.P7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, y, e0) => («국토교통부장관» w x)
    --| 조건: 기본계획, 고시 (e 는 사실 c 를 고시하는 행위)
    cond := fun w (x, k, y, e0) => ((«기본계획» w k) ∧ (∃ e0 : Entity, ((«고시» w e0 k) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 송부 (e 는 기본계획을 관계 광역시장 및 도지사에게 송부하는 행위), 공람 (e 는 기본계획을 14일 이상 일반인에게 공람시키는 행위)
    act := fun w (x, k, y, e0) => (∃ e : Entity, ((«송부» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (∃ e2 : Entity, ((«공람» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)))) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A8_2.P2 · 규범 N2 (permission)
def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014035.A8_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, a) => («개인정보처리자» w x)
    --| 조건: 고시 (e 는 사실 c 를 고시하는 행위)
    cond := fun w (x, e, c, a) => ((«고시/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 재결신청 (e 는 토지등의 수용 또는 사용에 관한 재결의 신청 사건), 사업기간내 (사건 e 가 기본계획에서 정하는 사업기간 내에 있음)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ («사업기간내/1» w e))) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A9.P1 · 규범 N1 (declaration)
--| 선언적 규정: 시행 주체 배분
def A9.N1 : NormB (Entity) :=
  { src := "L014035.A9.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신공항건설사업 (x 는 가덕도신공항 건설을 위한 신공항건설사업)
    act := fun w x => (∀ y : Entity, ((«신공항건설사업» w y) → (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A9.P2 · 규범 N2 (obligation)
--| 국토교통부령에 따른 절차; 허가를 받아야 함은 시행 전 의무
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («사업시행자외자» w x)
    --| 조건: 신공항건설사업 (x 는 가덕도신공항 건설을 위한 신공항건설사업), 국토교통부장관외자 (x 는 국토교통부장관이 아닌 자)
    cond := fun w (x, y, e) => ((«신공항건설사업» w y) ∧ («시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국토교통부장관외자» w x))
    --| 행위: 허가 (기관 g 가 사건 e 에서 x 에게 사업 y 에 대해 허가를 함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, e) => (∃ g e2 : Entity, ((«허가/1» w e2) ∧ Sym.«행위자» w e2 g ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 y ∧ («국토교통부장관» w g))) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A9.P4 · 규범 N3 (permission)
--| 허가 시 제외시설(대통령령)은 귀속 대상에서 제외; 제외 판단은 위임 기호 제외시설 참조
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014035.A9.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (g, e) => («국토교통부장관» w g)
    --| 조건: 허가 (기관 g 가 사건 e 에서 x 에게 사업 y 에 대해 허가를 함), 허가기준 (c 는 허가 y 의 기준)
    cond := fun w (g, e) => (∃ c : Entity, (∃ y : Entity, ((«허가» w e g y) ∧ («허가기준충족» w y) ∧ («허가기준» w c y))))
    --| 행위: 귀속조건 (허가 e 의 조건으로 토지·시설을 국가에 귀속), 부담조건 (허가 e 의 조건으로 기반시설 설치비용을 시행자가 부담)
    act := fun w (g, e) => (∃ c : Entity, ((«귀속조건» w e c) ∨ («부담조건» w e c)))
    --| 대체 이행: -
    alt := fun w (g, e) => False }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A9_2.P1 · 규범 N1 (permission)
--| 정의어 사업시행자 대상으로 한정; 종합적 사업관리 용역 발주 권한
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L014035.A9_2.P1"
    kind := .permission
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, e) => («시행자» w x e)
    --| 조건: 통합필요 (효율적 수행을 위하여 필요한 경우)
    cond := fun w (x, e) => (Sym.evaluative2 "필요한 경우에는" "L014035.A9_2.P1" w x e)
    --| 행위: 종합사업관리 (사건 e 는 건설공사 묶음 대상 종합적 사업관리 용역 발주)
    act := fun w (x, e) => (∃ c : Entity, ((«종합사업관리» w c e) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A9_2.P2 · 규범 N2 (obligation)
--| 개별 건설공사 건설사업관리 및 감리 고려; 중복 방지 의무
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A9_2.P2"
    kind := .obligation
    --| 주체: 시행자 (x 는 사업 y 의 시행자)
    subject := fun w (x, c, k) => («시행자» w x c)
    --| 조건: 종합사업관리 (사건 e 는 건설공사 묶음 대상 종합적 사업관리 용역 발주)
    cond := fun w (x, c, k) => (∃ e : Entity, ((«종합사업관리» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 업무중복 (사건 k 로 업무 중복이 발생함)
    act := fun w (x, c, k) => ¬ («업무중복» w k c) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A9_3 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건 포함
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A9_3"
    kind := .permission
    --| 주체: 지원수립시행주체 (x 는 관계 광역시장·도지사, 시장·군수·구청장 또는 사업시행자)
    subject := fun w (x, y, e) => («지원수립시행주체» w x)
    --| 조건: 생활기반상실주민 (y 는 신공항건설사업에 따라 생활기반을 상실하게 되는 신공항건설예정지역 안의 주민)
    cond := fun w (x, y, e) => («생활기반상실주민» w y x)
    --| 행위: 재정착지원대책 (x 는 주민의 재정착에 필요한 지원대책), 지원대책수립시행 (사건 e 는 기관 x 가 지원대책 c 를 수립·시행하는 것)
    act := fun w (x, y, e) => (∃ c : Entity, ((«재정착지원대책» w c) ∧ («지원대책수립시행» w e x c) ∧ Sym.«대상» w e y)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A11.P2 · 규범 N2 (obligation)
--| 제10조제1항 또는 제3항 실시계획 수립·승인 시 적용
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014035.A11.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 실시계획수립승인 (e 는 국토교통부장관이 실시계획을 수립하거나 승인한 사건), 인허가등해당사항 (실시계획 c 에 제1항 각 호의 사항이 포함됨)
    cond := fun w (x, y, c, e) => ((«실시계획수립승인» w e x) ∧ («해당사항포함» w c) ∧ («인허가등해당사항» w c e))
    --| 행위: 관계기관협의 (e 에서 x 가 y 와 c 에 관하여 미리 협의함)
    act := fun w (x, y, c, e) => (∃ f : Entity, («관계기관협의/4» w f x y c)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A12.P1 · 규범 N1 (permission)
--| 신공항건설예정지역 경계로부터 10km 범위 제한; 단서 추가지정은 별도 허용 추가지정(x,c)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A12.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, a) => («국토교통부장관» w x)
    --| 조건: 추진효율필요 (효율적으로 추진하기 위하여 필요한 경우), 신공항건설사업 (x 는 가덕도신공항 건설을 위한 신공항건설사업)
    cond := fun w (x, c, a) => ((OT.evaluative "효율적으로 추진하기 위하여 필요한 경우" "L014035.A12.P1" w a) ∧ Sym.«행위자» w a x ∧ («신공항건설사업» w a))
    --| 행위: 주변개발예정지역지정 (x 가 일정 지역 c 를 주변개발예정지역으로 지정하는 사건)
    act := fun w (x, c, a) => (∃ e : Entity, ((«주변개발예정지역지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, a) => False }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A13.P1 · 규범 N1 (constitutive)
--| 정의어 추진단의 약칭 정의 포함; 관리필요는 추진 및 관리 목적 원문 요지
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014035.A13.P1"
    kind := .constitutive
    --| 주체: 국토교통부 (x 는 국토교통부)
    subject := fun w (x, y) => («국토교통부» w x)
    --| 조건: 신공항건설사업 (x 는 가덕도신공항 건설을 위한 신공항건설사업)
    cond := fun w (x, y) => ((«신공항건설사업» w y) ∧ («관리필요» w y))
    --| 행위: 추진단 (x 는 신공항 건립추진단), 두다 (기관 x 가 추진단 y 를 설치함 (국토교통부에 둔다))
    act := fun w (x, y) => (∃ z : Entity, ((«추진단» w z) ∧ («두다» w x z))) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A13.P2 · 규범 N2 (permission)
--| 상대방은 관계 중앙행정기관의 장, 지방자치단체의 장, 관계 기관·법인·단체 및 사업시행자 전체 집합으로 축약
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014035.A13.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, z) => («국토교통부장관» w x)
    --| 조건: 추진단업무수행 (사건 e 가 추진단의 원활한 업무수행을 위한 것), 필요 (원문 불확정 개념 필요한 때)
    cond := fun w (x, e, y, z) => ((«추진단업무수행» w e) ∧ (OT.evaluative "필요한 때" "L014035.A13.P2" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 파견요청 (사건 e 가 상대방에게 파견을 요청함), 파견 (x 는 소속 공무원 또는 임직원의 파견), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 사업시행자 (사업시행자 (정의어))
    act := fun w (x, e, y, z) => (∃ c : Entity, ((«파견요청/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c z ∧ («파견» w z) ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («사업시행자» w y)))) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A14 · 규범 N1 (permission)
--| 보조 또는 융자는 선택적 권한 (may)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A14"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 재정지원필요 (x 는 신공항건설사업을 위하여 재정 지원이 필요한 경우에 해당한다), 사업시행자 (사업시행자 (정의어)), 비용 (c 는 사업시행자에게 필요한 비용), 예산범위 (예산의 범위에서), 대통령령정함
    cond := fun w (x, y, c) => ((«재정지원필요» w x) ∧ («사업시행자» w y) ∧ («비용» w c) ∧ (OT.evaluative "예산의 범위에서" "L014035.A14" w x) ∧ («대통령령정함» w x))
    --| 행위: 보조 (x 가 y 에게 비용 c 를 보조할 수 있다 (예산 범위에서 대통령령에 따라)), 융자 (x 가 y 에게 비용 c 를 융자할 수 있다)
    act := fun w (x, y, c) => ((«보조» w x y c) ∨ («융자» w x y c)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A15 · 규범 N1 (permission)
--| 허용 규범: 감면하거나 부과하지 아니할 수 있다 — 감면 또는 부과 불이행을 허용. 조건은 원문 '필요한 경우에는'을 원활시행필요로 옮김
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014035.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 원활시행필요 (원활하게 시행하기 위하여 필요한 경우에는), 부담금 (x 는 개발부담금·농지보전부담금·대체초지조성비·대체산림자원조성비·하천 점용료·사용료·교통유발부담금·생태계보전협력금·공유수면 점용료·사용료·환경개선부담금·기반시설설치비용·광역교통시설 부담금 중 하나), 사업시행자 (사업시행자 (정의어))
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "원활하게 시행하기 위하여 필요한 경우에는" "L014035.A15" w x y) ∧ («부담금» w c) ∧ («사업시행자» w y))
    --| 행위: 감면 (e 는 부담금 c 를 감면하는 것)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«감면» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 대체 이행: 부과 (e 는 부담금 c 를 부과하는 것)
    alt := fun w (x, y, c, e) => (∃ e : Entity, ((«부과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A16 · 규범 N1 (permission)
--| 「사회기반시설에 대한 민간투자법」에서 정하는 바에 따라 — 참조 L001587 의 절차를 준거로 함
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014035.A16"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 신공항건설사업 (x 는 가덕도신공항 건설을 위한 신공항건설사업), 민간투자법절차 (사회기반시설에 대한 민간투자법에서 정하는 방식과 절차)
    cond := fun w (x, i) => ((«신공항건설사업» w i) ∧ («민간투자법절차» w i))
    --| 행위: 민간자본유치 (x 가 사업 i 에 대하여 민간자본을 유치함)
    act := fun w (x, i) => (∃ e c : Entity, ((«민간자본유치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A17.P1.I1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A17.P1.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간자본유치사업 (신공항건설예정지역에서 시행되는 민간자본유치사업), 민간개발자 (민간자본유치사업을 시행하는 민간개발자), 신공항건설예정지역 (x 는 제8조에 따라 국토교통부장관이 가덕도신공항 건설 기본계획으로 고시한 지역)
    cond := fun w (x, y, e) => ((«민간자본유치사업» w y) ∧ («민간개발자» w y) ∧ («신공항건설예정지역» w y))
    --| 행위: 공공시설점용허가 (공공시설에 대한 점용허가 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«공공시설점용허가» w c) ∧ («지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A17.P1.I2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A17.P1.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간자본유치사업 (신공항건설예정지역에서 시행되는 민간자본유치사업), 민간개발자 (민간자본유치사업을 시행하는 민간개발자), 신공항건설예정지역 (x 는 제8조에 따라 국토교통부장관이 가덕도신공항 건설 기본계획으로 고시한 지역)
    cond := fun w (x, y, e) => ((«민간자본유치사업» w y) ∧ («민간개발자» w y) ∧ («신공항건설예정지역» w y))
    --| 행위: 매입업무대행 (토지나 시설 등의 매입 업무의 대행)
    act := fun w (x, y, e) => (∃ c : Entity, ((«매입업무대행» w c) ∧ («지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A17.P2 · 규범 N5 (permission)
def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014035.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, e, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 점용허가권자 (x 는 공공시설의 점용허가권자), 공공시설점용허가 (공공시설에 대한 점용허가 행위)
    cond := fun w (x, z, e, f) => (∃ p : Entity, ((«점용허가권자» w p) ∧ («공공시설점용허가» w p) ∧ («점용허가권자» w z) ∧ (z = p)))
    --| 행위: 점용허가요청 (사건 e 가 점용허가를 요청하는 행위)
    act := fun w (x, z, e, f) => (∃ e : Entity, ((«점용허가요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A17.P2 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A17.P2"
    kind := .obligation
    --| 주체: 점용허가권자 (x 는 공공시설의 점용허가권자)
    subject := fun w (z, x, f) => («점용허가권자» w z)
    --| 조건: 점용허가요청 (사건 e 가 점용허가를 요청하는 행위), 특별한사유 (요청에 따르지 않을 특별한 사유)
    cond := fun w (z, x, f) => ((«점용허가요청/1» w f) ∧ Sym.«상대방» w f z ∧ ¬ (OT.evaluative "특별한 사유" "L014035.A17.P2" w z))
    --| 행위: 점용허가따름 (사건 e 로 점용허가권자가 요청에 따르는 행위)
    act := fun w (z, x, f) => ((«점용허가따름/1» w f) ∧ Sym.«행위자» w f z) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A18 · 규범 N1 (permission)
--| 대상 자의 정의(주된 영업소를 두고 있는 자)와 우대 방법은 대통령령 위임; 사업시행자의 우대 가능 여부만 본 규범
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A18"
    kind := .permission
    --| 주체: 사업시행자 (사업시행자 (정의어))
    subject := fun w (x, e, y) => («사업시행자» w x)
    --| 조건: 계약체결 (사건 e 는 개체 y 와 계약을 체결하는 행위), 공사물품용역계약
    cond := fun w (x, e, y) => (∃ e : Entity, ((«계약체결» w e y) ∧ Sym.«행위자» w e x ∧ («공사물품용역계약» w y)))
    --| 행위: 주된영업소 (x 는 상인 y 의 주된 영업소 (신공항건설예정지역의 관할 또는 인근 지방자치단체에 두는 것)), 신공항관할인근 (x 는 신공항건설예정지역의 관할 또는 인근 지방자치단체)
    act := fun w (x, e, y) => (∃ z : Entity, ((«주된영업소» w z y) ∧ («신공항관할인근» w z) ∧ («우대» w x y))) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A19 · 규범 N1 (permission)
--| 제11조제2항 불구 특칙: 같은 항의 면적 제한을 배제함
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014035.A19"
    kind := .permission
    --| 주체: 사업시행자 (사업시행자 (정의어))
    subject := fun w (x, e, c, j) => («사업시행자» w x)
    --| 조건: 필요함 (필요한 경우), 신공항건설사업수행 (사건 e 가 신공항건설사업을 위하여 수행되는 것, 개체 x 는 그 수행을 하는 사업시행자)
    cond := fun w (x, e, c, j) => ((OT.evaluative "필요한 경우" "L014035.A19" w e) ∧ («신공항건설사업수행» w e x))
    --| 행위: 체육시설설치 (사건 e 가 체육시설을 설치하는 것, 개체 x 는 설치하는 자), 체육시설 (c 는 체육시설이다), 신공항건설예정지역내 (c 가 제8조에 따라 고시된 신공항건설예정지역 안에 있다)
    act := fun w (x, e, c, j) => (∃ e c : Entity, ((«체육시설설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («체육시설» w c) ∧ («신공항건설예정지역내/1» w c)))
    --| 면제: 체육시설특례면제 (제11조제2항에 따른 시설 및 부지 면적 제한이 적용되지 않는 특례 (기초 규정 가정))
    exempt := fun w (x, e, c, j) => («체육시설특례면제» w x c) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A22 · 규범 N1 (power)
--| 허가 조건·준공확인 세부는 각 호 원자로 단순화; 준용 대상 「공항시설법」 조문은 외부 정의에 의존
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014035.A22"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i, c) => («국토교통부장관» w x)
    --| 조건: 시정사유 (x 에 대해 사건 i 는 제22조 각 호의 시정명령 사유에 해당), 정당한사유없음 (정당한 사유 없이), 착공지연 (x 가 실시계획 승인 신청서상 착공 예정일부터 1년 이내에 착공하지 않은 상태), 공사완료지연 (x 가 공사 완료 예정일까지 공사를 끝내지 않은 상태), 준공확인불일치 (x 의 공사 시설이 준공확인 결과 실시계획 승인 내용과 다른 상태), 허가조건위반 (x 가 허가에 붙은 조건을 위반한 상태)
    cond := fun w (x, y, i, c) => (∃ i : Entity, ((«시정사유» w x i) ∧ (((Sym.evaluative2 "정당한 사유 없이" "L014035.A22.I1" w x i) ∧ («착공지연» w x i)) ∨ ((Sym.evaluative2 "정당한 사유 없이" "L014035.A22.I1" w x i) ∧ («공사완료지연» w x i)) ∨ («준공확인불일치» w x i) ∨ («허가조건위반» w x i))))
    --| 행위: 명령하다 (e 는 행위자 x 가 상대방 y 에게 조치 c 를 하도록 명령하는 사건), 사업시행자 (사업시행자 (정의어)), 적합한조치 (적합한 조치)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«명령하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업시행자» w y) ∧ (y ≠ x) ∧ (OT.evaluative "적합한 조치" "L014035.A22" w c))) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A23.P1 · 규범 N1 (power)
--| 단서 '제1호 또는 제4호' 에 해당하면 취소를 하여야 함(의무, 재량 아님). 단서 기준은 N1 의 허용 권한을 제한하는 예외로 보며 별도 norm 없이 vocab 으로 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A23.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 사업시행자 (사업시행자 (정의어)), 국토교통부장관외사업시행자 (x 는 국토교통부장관 외의 사업시행자), 거짓부정허가 (x 가 거짓이나 부정한 방법으로 허가 또는 승인 i 를 받은 사실), 무승인실시계획 (x 가 제10조제3항에 따른 승인을 받지 아니하고 실시계획을 수립하거나 승인 사항을 변경한 사실), 실시계획위반 (x 가 승인 또는 변경승인을 받은 실시계획 i 를 위반한 사실), 사정변경불가능 (사정 변경으로 신공항건설사업 x 의 계속 시행이 불가능하다고 인정되는 사실), 명령불이행 (제22조에 따른 명령을 받은 자 x 가 상당한 기간 내에 적합한 조치를 하지 아니한 사실)
    cond := fun w (x, i, e) => ((«사업시행자» w i) ∧ («국토교통부장관외사업시행자» w i) ∧ ((«거짓부정허가» w i e) ∨ («무승인실시계획» w i e) ∨ («실시계획위반» w i e) ∨ («사정변경불가능» w i e) ∨ («명령불이행» w i e)))
    --| 행위: 사업허가승인취소 (c 는 사업시행자 x 의 허가 또는 승인 취소 등 처분), 처분 (c 는 허가 또는 승인 효력의 정지, 공사 중지 명령 등 필요한 처분)
    act := fun w (x, i, e) => (∃ c : Entity, ((«사업허가승인취소» w c i) ∨ («처분» w c i)))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014035.A23.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 처분명령 (e 는 제1항에 따른 처분 또는 명령)
    cond := fun w (x, c) => (∃ e : Entity, ((«처분명령» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (e 는 사실 c 를 고시하는 행위), 대통령령위임고시
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대통령령위임고시» w e)))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A24.P1 · 규범 N1 (permission)
--| 제23조 처분을 명하여야 하는 경우의 갈음 — 제23조 조건은 cond 에 흡수되지 않음 (처분 명령 사유는 L014035.A23 참조)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A24.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 사업시행자 (사업시행자 (정의어)), 처분갈음 (사건 e 가 제23조 처분을 갈음하는 과징금 부과다), 시설이용자불편우려 (제23조 처분이 해당 시설 이용자에게 심한 불편을 주거나 공익을 침해할 우려가 있다)
    cond := fun w (x, y, e) => ((«사업시행자» w y) ∧ («처분갈음» w e y) ∧ («시설이용자불편우려» w y))
    --| 행위: 과징금 (x 는 과징금이다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«과징금» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A24.P3 · 규범 N3 (obligation)
--| 국세 체납처분의 예에 따라 징수 — 주체는 국토교통부장관 추정이나 원문상 징수 주체 명시 없음
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014035.A24.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («과징금납부의무자» w x)
    --| 조건: 과징금 (x 는 과징금이다), 납부기한경과 (x 가 과징금 i 를 납부기한까지 내지 않았다)
    cond := fun w (x, i) => ((«과징금» w i) ∧ («납부의무» w x i) ∧ («납부기한경과» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«징수» w e) ∧ (∃ auto6 : Entity, ((«국세체납처분» w auto6) ∧ Sym.«행위자» w e auto6)) ∧ Sym.«대상» w e i)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A25 · 규범 N1 (obligation)
--| 제23조 취소 처분 k 에 한정; 청문의 구체 절차는 행정절차법 참조 후보로만 둠
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014035.A25"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 허가취소 (x 가 i 에 대해 허가 또는 승인을 취소하는 처분), 청문대상처분 (처분 k 가 청문의 대상인 취소 처분)
    cond := fun w (x, k) => ((«허가취소/1» w k) ∧ («청문대상처분/1» w k))
    --| 행위: 청문 (c 는 사건 k 에 대한 청문 실시)
    act := fun w (x, k) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A26.I1 · 규범 N1 (prohibition)
--| 허가 없이 건축행위 또는 거짓·부정한 방법으로 허가받은 행위를 처벌
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014035.A26.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 허가대상사항 (e 는 제5조제2항에 따라 공항시설법 제10조제1항상 허가 또는 변경허가를 받아야 할 사항), 건축행위 (x 는 건축물의 건축 등의 행위)
    cond := fun w (x, e) => ((«허가대상사항» w e) ∧ Sym.«행위자» w e x ∧ («건축행위» w e))
    --| 행위: 허가받다 (x 가 사건 e 에서 허가 또는 변경허가를 받음)
    act := fun w (x, e) => ¬ («허가받다» w e x)
    --| 대체 이행: 거짓허가 (x 가 거짓 또는 부정한 방법으로 허가를 받은 사실)
    alt := fun w (x, e) => («거짓허가» w x e) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A26.I2 · 규범 N2 (prohibition)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014035.A26.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 정당한사유없음 (정당한 사유 없이)
    cond := fun w (x, e) => ((OT.evaluative "정당한 사유 없이" "L014035.A22.I1" w x) ∧ Sym.«행위자» w e x)
    --| 행위: 준용행위방해거부 (x 가 공항시설법 제11조제1항에 따른 행위를 방해하거나 거부함)
    act := fun w (x, e) => ¬ («준용행위방해거부» w x e) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A26.I3 · 규범 N3 (prohibition)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014035.A26.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 정당한사유없음 (정당한 사유 없이)
    cond := fun w (x, e) => ((OT.evaluative "정당한 사유 없이" "L014035.A22.I1" w x) ∧ Sym.«행위자» w e x)
    --| 행위: 명령처분위반 (x 가 국토교통부장관의 명령 또는 처분을 위반함)
    act := fun w (x, e) => ¬ («명령처분위반» w e x) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A30 · 규범 N1 (declaration)
--| 행위자 벌의 병과 및 대리인·사용인의 행위 귀속은 조문 구조상 암묵 결속
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014035.A30"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제26조부터 제29조까지의 어느 하나에 해당하는 위반행위), 업무관련 (사건 e 가 법인 또는 개인 x 의 업무에 관한 것이다)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«위반행위» w e) ∧ («업무관련» w e x)))
    --| 행위: 벌금형과 (x 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, y, e) => («벌금형과» w x)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014035.A30" w x e) }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A26 · 형벌 (필수, 법원)
def A26.P1 : SanctionB :=
  { src := "L014035.A26", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, ((Sym.NormB.violatedBy A26.N1 w (x, e)) ∨ (Sym.NormB.violatedBy A26.N2 w (x, e)) ∨ (Sym.NormB.violatedBy A26.N3 w (x, e))))
    capOk := fun w x m => True
    violates := [] }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A27.I1 · 형벌 (필수, 법원)
def A27.I1 : SanctionB :=
  { src := "L014035.A27.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 시설사용 (x 가 시설 i 를 사용하는 행위), 공항시설법위반 (x 가 공항시설법 제20조제7항 또는 제56조 금지를 위반함)
    trigger := fun w x => (∃ i : Entity, ((«시설사용» w x i) ∧ («공항시설법위반» w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A27.I2 · 형벌 (필수, 법원)
def A27.I2 : SanctionB :=
  { src := "L014035.A27.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 공항시설법위반 (x 가 공항시설법 제20조제7항 또는 제56조 금지를 위반함)
    trigger := fun w x => (∃ i : Entity, («공항시설법위반» w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A27.I3 · 형벌 (필수, 법원)
def A27.I3 : SanctionB :=
  { src := "L014035.A27.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 시설설치 (x 가 시설 i 를 설치하는 행위), 허가 (기관 g 가 사건 e 에서 x 에게 사업 y 에 대해 허가를 함)
    trigger := fun w x => (∃ i : Entity, ((«시설설치» w x i) ∧ ¬ («허가/2» w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A27.I4 · 형벌 (필수, 법원)
def A27.I4 : SanctionB :=
  { src := "L014035.A27.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 시설사용 (x 가 시설 i 를 사용하는 행위), 허가취소시설 (i 는 제23조에 따라 허가가 취소된 시설)
    trigger := fun w x => (∃ i : Entity, ((«시설사용» w x i) ∧ («허가취소시설» w i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A28 · 형벌 (필수, 법원)
def A28.P1 : SanctionB :=
  { src := "L014035.A28", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 출입검사거부방해 (x 가 제21조제1항에 따른 출입 또는 검사를 거부하거나 방해함), 보고거짓 (x 가 제21조제1항에 따른 보고를 거짓으로 함), 기피자 (x 가 제21조제1항에 따른 출입 또는 검사를 기피함)
    trigger := fun w x => ((«출입검사거부방해» w x) ∨ («보고거짓» w x) ∨ («기피자» w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 가덕도신공항 건설을 위한 특별법 · L014035.A29 · 형벌 (필수, 법원)
def A29 : SanctionB :=
  { src := "L014035.A29", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 준용명령불이행 (x 는 제5조제2항에서 준용되는 공항시설법 제56조제7항에 따른 명령에 따르지 아니한 자)
    subject := fun w x => (∃ b : Entity, («준용명령불이행» w b))
    --| 부과 요건: 준용명령불이행 (x 는 제5조제2항에서 준용되는 공항시설법 제56조제7항에 따른 명령에 따르지 아니한 자)
    trigger := fun w x => («준용명령불이행» w x)
    capOk := fun w x m => (True → m ≤ 200000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000)))] }

--| 가덕도신공항 건설을 위한 특별법 · L014035 · 간주 «공항시설법 기본계획»
def A8.P8 : Deeming :=
  { src := "L014035"
    --| 간주 대상: 기본계획
    who := fun w x => («기본계획» w x)
    scopeUids := ["L012522.A4"] }

--| 가덕도신공항 건설을 위한 특별법 · L014035 · 간주 «사업인정 및 사업인정의 고시가 있는 것»
def A8_2.P1 : Deeming :=
  { src := "L014035"
    --| 간주 대상: 고시 (e 는 사실 c 를 고시하는 행위)
    who := fun w x => (∃ a : Entity, («고시/1» w a))
    scopeUids := ["L014035.A8_2.P1"] }

end Lawlean.Sym.L014035
