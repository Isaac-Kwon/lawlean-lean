-- law: 한국교통안전공단법 | 법령ID: 000113 | MST: 198271
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000113
open Lawlean Lawlean.Sym

opaque «변경/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «설립됨» : World → Entity → Prop

opaque «교통환경안전» : World → Entity → Prop

opaque «교통안전관리» : World → Entity → Prop

opaque «국민생명신체재산» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «한국교통안전공단» : World → Entity → Prop

opaque «공단법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000113.A3.P2", instrument := "대통령령", what := "공단의 설립등기와 그 밖의 등기에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «부설기관» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «교통안전사업» : World → Entity → Prop

opaque «도로교통안전» : World → Entity → Prop

opaque «자동차운송사업교통안전관리» : World → Entity → Prop

opaque «기술개발사업» : World → Entity → Prop

opaque «자동차성능안전» : World → Entity → Prop

opaque «자료조사연구» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁자» : World → Entity → Entity → Prop

opaque «연구용역수탁» : World → Entity → Prop

opaque «성능안전도시험연구» : World → Entity → Prop

opaque «안전점검진단» : World → Entity → Prop

opaque «정보시스템운영» : World → Entity → Prop

opaque «타법률수탁업무» : World → Entity → Prop

opaque «목적적합지정사업» : World → Entity → Prop

opaque «부지시설활용사업» : World → Entity → Prop

opaque «딸린사업» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «공단이사» : World → Entity → Prop

opaque «공단감사» : World → Entity → Prop

opaque «공단임원정원» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «공단업무» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L000113.A12", instrument := "정관", what := "임면의 방법과 절차를 정관으로 정함" }

opaque «정부» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «조달» : World → Entity → Entity → Prop

opaque «출연금또는보조금» : World → Entity → Prop

opaque «사업수입금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «자산운영수익금» : World → Entity → Prop

opaque «그밖의수입금» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «공단사업» : World → Entity → Prop

opaque «관련사업» : World → Entity → Entity → Prop

opaque «출자운영사항» : World → Entity → Prop
def «출자운영사항».delegated : Delegated Unit :=
  { src := "L000113.A13_2.P2", instrument := "대통령령", what := "출자 또는 출연과 그 운영에 필요한 사항" }

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «외국» : World → Entity → Prop

opaque «물자도입» : World → Entity → Entity → Prop

opaque «물자» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «재정자금» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «시설사용» : World → Entity → Entity → Prop

opaque «사용료징수» : World → Entity → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «열람제공» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «사업계획예산» : World → Entity → Prop

opaque «조직정원» : World → Entity → Prop

opaque «출자출연» : World → Entity → Prop

opaque «중요재산처분» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «지정승인사업» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «제30조위반» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 한국교통안전공단법 · L000113.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 설립 자체는 constitutive 성격이나 슬롯 전체를 declaration 으로 묶음
def A1.N1 : NormB (Entity) :=
  { src := "L000113.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립됨 (x 는 한국교통안전공단으로 설립된 대상(공단)이다)
    act := fun w x => («설립됨» w x) }

--| 한국교통안전공단법 · L000113.A2 · 규범 N1 (constitutive)
--| 법인으로 한다는 것은 행위의무가 아니라 법인격 부여 선언(constitutive)이다. 민법 제31조 법인 성립 규정과의 연결은 vocab 의 법인(1) 로 가능하나 이 조문에 명시된 참조는 없다.
def A2.N1 : NormB (Entity) :=
  { src := "L000113.A2"
    kind := .constitutive
    --| 주체: 한국교통안전공단 (x 는 한국교통안전공단(이하 공단))
    subject := fun w x => («한국교통안전공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단법인 (x 는 공단으로서 법인이다 (법인격을 가짐))
    act := fun w x => («공단법인» w x) }

--| 한국교통안전공단법 · L000113.A3.P1 · 규범 N1 (declaration)
--| 설립등기를 함으로써 성립하는 효력 규정
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000113.A3.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 한국교통안전공단)
    subject := fun w (x, e, l) => («공단» w x)
    --| 조건: 주된사무소소재지 (장소 l 은 공단 x 의 주된 사무소 소재지이다), 설립등기완료 (사건 e 는 공단 x 의 주된 사무소 소재지에서 행해진 설립등기이다)
    cond := fun w (x, e, l) => ((«주된사무소소재지» w l x) ∧ («설립등기완료» w e x) ∧ Sym.«대상» w e l)
    --| 행위: 성립 (x 는 공단으로서 성립한다)
    act := fun w (x, e, l) => («성립» w x) }

--| 한국교통안전공단법 · L000113.A4 · 규범 N1 (permission)
--| 이사회 의결은 설치의 선행 조건으로 처리함
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000113.A4"
    kind := .permission
    --| 주체: 공단 (x 는 한국교통안전공단)
    subject := fun w (x, e, y) => («공단» w x)
    --| 조건: 필요 (필요하면), 이사회 (x 는 회사 y 의 이사회), 의결 (사건 e 로 이사회가 안건을 의결한다)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하면" "L000113.A4" w x) ∧ (∃ b : Entity, ((«이사회» w b x) ∧ (∃ d : Entity, ((«의결/1» w d) ∧ Sym.«행위자» w d b)))))
    --| 행위: 설치 (사건 e 로 x 가 y 를 설치한다), 분사무소 (x 는 분사무소), 부설기관 (x 는 연구소·사업소 등 부설기관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«분사무소» w y) ∨ («부설기관» w y)))) }

--| 한국교통안전공단법 · L000113.A6 · 규범 N1 (power)
--| 열거된 각 호의 사업 중 하나를 수행할 권한·의무 근거; 호별 세부 규율은 별도 슬롯
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000113.A6"
    kind := .power
    --| 주체: 공단 (x 는 한국교통안전공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 사업 (x 는 공단이 수행하는 사업)
    cond := fun w (x, y) => («사업» w y)
    --| 행위: 수행 (x 가 사업 y 를 수행함)
    act := fun w (x, y) => («수행» w x y) }

--| 한국교통안전공단법 · L000113.A7.P1 · 규범 N1 (constitutive)
--| 이사장 1명 포함 이사 13명 이하, 감사 1명을 둔다는 구성 규정
def A7.N1 : NormB (Entity) :=
  { src := "L000113.A7.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국교통안전공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단임원정원 (공단 임원의 정원 규정: 이사장 포함 이사 13명 이하, 감사 1명)
    act := fun w x => (∃ a : Entity, ((«공단임원정원» w a) ∧ Sym.«대상» w a x)) }

--| 한국교통안전공단법 · L000113.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000113.A7.P2"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공단 (x 는 한국교통안전공단)
    cond := fun w (x, y) => («공단» w y)
    --| 행위: 대표 (x 가 공단 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 한국교통안전공단법 · L000113.A7.P2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000113.A7.P2"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공단업무 (y 는 공단의 업무)
    cond := fun w (x, y) => («공단업무» w y)
    --| 행위: 총괄 (x 가 업무 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 한국교통안전공단법 · L000113.A12 · 규범 N1 (declaration)
--| 임면 주체는 이사장, 방법은 정관에 위임된 선언적 규정
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000113.A12"
    kind := .declaration
    --| 주체: 직원 (x 는 공단의 직원이다)
    subject := fun w (x, y) => («직원» w y)
    --| 조건: 정관정함
    cond := fun w (x, y) => («정관정함» w x)
    --| 행위: 이사장 (x 는 공단의 이사장), 임면 (x 는 개체 y 를 임면(임명 또는 면직)한다 (정관으로 정하는 바에 따름))
    act := fun w (x, y) => (∃ x : Entity, ((«이사장» w x) ∧ («임면» w x y))) }

--| 한국교통안전공단법 · L000113.A13 · 규범 N1 (declaration)
--| 각 호 원천 중 하나에 따른다는 구조는 deemings/표현으로 충분하지 않아 선언적 조달로 옮김
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000113.A13"
    kind := .declaration
    --| 주체: 공단 (x 는 한국교통안전공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 자금 (x 는 공단의 운영 및 사업에 필요한 자금)
    cond := fun w (x, e) => («자금» w e)
    --| 행위: 조달 (사건 e 로 자금 x 가 조달된다 (다음 각 호의 원천 중 하나에 따라)), 자금 (x 는 공단의 운영 및 사업에 필요한 자금)
    act := fun w (x, e) => (∃ c : Entity, ((«조달» w e c) ∧ («자금» w c))) }

--| 한국교통안전공단법 · L000113.A13_2.P1 · 규범 N1 (permission)
--| 출자 또는 출연 가능; 조건 '필요하면'은 불확정 개념 효율적수행필요
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000113.A13_2.P1"
    kind := .permission
    --| 주체: 공단 (x 는 한국교통안전공단)
    subject := fun w (x, c, b) => («공단» w x)
    --| 조건: 공단사업 (x 는 공단이 수행하는 제6조의 사업), 관련사업 (c 는 사업 b 와 관련된 사업), 효율적수행필요 (x 가 공단 사업을 효율적으로 수행하기 위해 필요하다고 인정되는 상태)
    cond := fun w (x, c, b) => ((«공단사업» w b) ∧ («관련사업» w c b) ∧ (Sym.evaluative2 "필요하면" "L000113.A13_2.P1" w x b))
    --| 행위: 출자 (x 가 사업 c 에 출자하는 행위의 주체 관계)
    act := fun w (x, c, b) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 출연 (x 가 사업 c 에 출연하는 행위)
    alt := fun w (x, c, b) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국교통안전공단법 · L000113.A16_2 · 규범 N1 (permission)
--| 조문은 '차입하거나 들여올 수 있다'로, 승인 조건은 두 행위 모두에 걸리는 것으로 옮김; 외국 한정은 두 행위의 공통 수식이나 원문상 명확하지 않아 act 안에서 나눔
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000113.A16_2"
    kind := .permission
    --| 주체: 공단 (x 는 한국교통안전공단)
    subject := fun w (x, e, b, c) => («공단» w x)
    --| 조건: 사업수행필요 (공단의 사업수행에 필요한), 장관 (b 는 국토교통부장관이다), 승인 (e 는 주체 x 가 기관 b 로부터 받는 승인 사건이다)
    cond := fun w (x, e, b, c) => ((Sym.evaluative2 "공단의 사업수행에 필요한" "L000113.A16_3" w x e) ∧ («장관» w b) ∧ («승인» w e x b))
    --| 행위: 차입 (사건 e 는 외국에서 자금 c 를 차입하는 행위다), 자금 (x 는 공단의 운영 및 사업에 필요한 자금), 외국 (개체 y 는 외국이다), 물자도입 (사건 e 는 외국의 물자 c 를 들여오는 행위다), 물자 (c 는 물자다)
    act := fun w (x, e, b, c) => (∃ f c : Entity, (((«차입» w f c) ∧ Sym.«행위자» w f x ∧ («자금» w c) ∧ («외국» w c)) ∨ (∃ g d : Entity, ((«물자도입» w g d) ∧ Sym.«행위자» w g x ∧ («물자» w d) ∧ («외국» w d)))))
    --| 대체 이행: -
    alt := fun w (x, e, b, c) => False }

--| 한국교통안전공단법 · L000113.A16_3 · 규범 N1 (permission)
--| N1 은 보조 또는 융자 중 하나를 할 수 있다는 선택적 허용으로 읽음. 보조와 융자를 alt 로 표현하였다.
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000113.A16_3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 공단 (x 는 한국교통안전공단), 예산범위내 (예산의 범위에서), 사업수행필요 (공단의 사업수행에 필요한)
    cond := fun w (x, e, c) => ((«공단» w c) ∧ (OT.evaluative "예산의 범위에서" "L000113.A16_3" w e) ∧ (OT.evaluative "공단의 사업수행에 필요한" "L000113.A16_3" w c))
    --| 행위: 보조 (e 는 x 가 개체 c 를 보조하는 사건), 비용 (x 는 공단의 사업수행에 필요한 비용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («비용» w c)))
    --| 대체 이행: 융자 (e 는 x 가 재정자금을 융자하는 사건), 재정자금 (x 는 재정자금)
    alt := fun w (x, e, c) => (∃ e c : Entity, ((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재정자금» w c))) }

--| 한국교통안전공단법 · L000113.A16_4 · 규범 N1 (permission)
--| 공단은 허용(may) 권한이며 의무가 아님; 시설 관리 및 사용 주체는 조건으로 결속
def A16_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000113.A16_4"
    kind := .permission
    --| 주체: 공단 (x 는 한국교통안전공단)
    subject := fun w (x, y, i, e) => («공단» w x)
    --| 조건: 관리 (공단 x 가 시설 i 를 관리한다), 시설 (x 는 공단이 관리하는 시설), 시설사용 (x 가 시설 i 를 사용하거나 이용한다)
    cond := fun w (x, y, i, e) => ((«관리» w x i) ∧ («시설» w i) ∧ («시설사용» w y i))
    --| 행위: 사용료징수 (공단 x 가 자 y 로부터 사용료 또는 이용료 e 를 징수한다)
    act := fun w (x, y, i, e) => (∃ c : Entity, (Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c i ∧ Sym.«내용» w c e ∧ («사용료징수» w x y e))) }

--| 한국교통안전공단법 · L000113.A23 · 규범 N1 (permission)
--| 대부 또는 사용ㆍ수익하게 하는 것 중 하나를 할 수 있음(허용)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000113.A23"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 공단 (x 는 한국교통안전공단), 국유재산 (x 는 국유재산), 시설운영필요 (공단 x 의 시설과 운영을 위하여 필요하다)
    cond := fun w (x, y, i) => ((«공단» w y) ∧ («국유재산» w i) ∧ (Sym.evaluative2 "필요하면" "L000113.A23" w y i))
    --| 행위: 무상대부 (행위자 x 가 개체 y 에게 재산 i 를 무상으로 대부한다), 무상사용수익 (행위자 x 가 개체 y 로 하여금 재산 i 를 무상으로 사용ㆍ수익하게 한다)
    act := fun w (x, y, i) => ((«무상대부» w x y i) ∨ («무상사용수익» w x y i)) }

--| 한국교통안전공단법 · L000113.A24 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000113.A24"
    kind := .obligation
    --| 주체: 공단 (x 는 한국교통안전공단)
    subject := fun w (x, p, y, d, b) => («공단» w x)
    --| 조건: 사업연도 (x 는 사업연도), 사업계획서 (x 는 사업계획서), 예산안 (x 는 예산안), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, p, y, d, b) => ((«사업연도» w d) ∧ («사업계획서» w p) ∧ («예산안» w y) ∧ («국토교통부장관» w b))
    --| 행위: 작성 (x 가 y 를 작성한다), 승인 (e 는 주체 x 가 기관 b 로부터 받는 승인 사건이다)
    act := fun w (x, p, y, d, b) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f b ∧ Sym.«대상» w f p ∧ Sym.«대상» w f y)))) }

--| 한국교통안전공단법 · L000113.A24 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000113.A24"
    kind := .declaration
    --| 주체: 공단 (x 는 한국교통안전공단)
    subject := fun w (x, p, y, b) => («공단» w x)
    --| 조건: 변경 (x 가 y 를 변경한다)
    cond := fun w (x, p, y, b) => (∃ c : Entity, ((«변경/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c p ∧ Sym.«대상» w c y))
    --| 행위: 승인 (e 는 주체 x 가 기관 b 로부터 받는 승인 사건이다)
    act := fun w (x, p, y, b) => (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«행위자» w f b ∧ Sym.«대상» w f p ∧ Sym.«대상» w f y)) }

--| 한국교통안전공단법 · L000113.A24_2 · 규범 N1 (permission)
--| '등 필요한 협조'의 범위는 원문에 없어 자료 열람·제공으로 한정 표기
def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000113.A24_2"
    kind := .permission
    --| 주체: 공단 (x 는 한국교통안전공단)
    subject := fun w (x, y, e, c) => («공단» w x)
    --| 조건: 시행필요인정 (x 가 제6조 사업의 시행을 위하여 필요하다고 인정한 상태), 사업 (x 는 공단이 수행하는 사업)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L000113.A24_2" w x) ∧ («사업» w x))
    --| 행위: 관계기관 (y 는 관계 행정기관 또는 교통안전과 관련되는 기관·단체 등이다), 자료 (c 는 열람·제공의 대상이 되는 자료이다), 열람제공 (c 는 자료의 열람 또는 제공이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y) ∧ Sym.«대상» w e c ∧ («자료» w c) ∧ («열람제공» w c))) }

--| 한국교통안전공단법 · L000113.A28 · 규범 N1 (declaration)
--| 공단의 업무 중 각 호의 사항과 그와 관련되는 업무에 대하여 지도·감독
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000113.A28"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 공단의 업무 중 하나)
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 지도감독 (x 가 사항 c 에 대해 지도·감독한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국교통안전공단법 · L000113.A29 · 규범 N1 (prohibition)
--| 명칭사용 주체는 이 법에 따른 공단이 아닌 자
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000113.A29"
    kind := .prohibition
    --| 주체: 공단 (x 는 한국교통안전공단)
    subject := fun w (x, m) => ¬ («공단» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 명칭사용 (x 가 명칭 m 을 사용함), 한국교통안전공단 (x 는 한국교통안전공단(이하 공단)), 유사명칭 (한국교통안전공단과 유사한 명칭)
    act := fun w (x, m) => ((«명칭사용» w x m) ∧ ((«한국교통안전공단» w m) ∨ (OT.evaluative "이와 유사한 명칭" "L000113.A29" w m))) }

--| 한국교통안전공단법 · L000113.A33.P2 · 규범 N2 (power)
--| 제1항에 따른 과태료에 한정
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000113.A33.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 과태료 (x 는 과태료이다)
    cond := fun w (x, c) => («과태료» w c)
    --| 행위: 부과징수 (x 가 과태료 c 를 부과·징수한다)
    act := fun w (x, c) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국교통안전공단법 · L000113 · 과태료 (필수, 국토교통부장관)
def A33.P1 : SanctionB :=
  { src := "L000113", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 유사명칭사용 (x 가 명칭 m 을 사용함 (한국교통안전공단 또는 이와 유사한 명칭))
    subject := fun w x => (∃ m : Entity, (∀ x : Entity, ((«유사명칭사용» w x m) → True)))
    --| 부과 요건: -
    trigger := fun w x => (∃ m : Entity, (Sym.NormB.violatedBy A29.N1 w (x, m)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L000113
