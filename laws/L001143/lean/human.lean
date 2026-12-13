-- law: 환경범죄 등의 단속 및 가중처벌에 관한 법률 | 법령ID: 001143 | MST: 286745
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001143
open Lawlean Lawlean.Sym

opaque «가액/1» : World → Entity → Nat
opaque «감면/1» : World → Entity → Prop
opaque «검사의뢰/1» : World → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «과징금부과처분받음» : World → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «기준가액» : World → Entity → Entity → Prop
opaque «기후에너지환경부» : World → Entity → Prop
opaque «단속예방/2» : World → Entity → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «배수상한» : World → Entity → Entity → Prop
opaque «배수하한» : World → Entity → Entity → Prop
opaque «범죄행위/1» : World → Entity → Prop
opaque «병과» : World → Entity → Entity → Prop
opaque «불법배출/1» : World → Entity → Prop
opaque «사용중지명령/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «세입귀속/1» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «위반행위/2» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «차감» : World → Entity → Entity → Prop
opaque «철거명령/1» : World → Entity → Prop
opaque «체납징수/1» : World → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «출입검사공무원» : World → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «표지판설치/1» : World → Entity → Prop
opaque «환경법위반행위/1» : World → Entity → Prop

opaque «□내지□위반» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «최근□평균» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «생활환경» : World → Entity → Prop

opaque «자연환경» : World → Entity → Prop

opaque «위해» : World → Entity → Prop

opaque «환경오염» : World → Entity → Prop

opaque «환경훼손» : World → Entity → Prop

opaque «환경보전» : World → Entity → Prop

opaque «가중처벌» : World → Entity → Prop

opaque «단속예방» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «대기오염물질» : World → Entity → Prop

opaque «수질오염물질» : World → Entity → Prop

opaque «토양오염물질» : World → Entity → Prop

opaque «인체급성유해성물질» : World → Entity → Prop

opaque «인체만성유해성물질» : World → Entity → Prop

opaque «생태유해성물질» : World → Entity → Prop

opaque «오수분뇨가축분뇨» : World → Entity → Prop

opaque «폐기물» : World → Entity → Prop

opaque «농약원제» : World → Entity → Prop

opaque «잔류성오염물질» : World → Entity → Prop

opaque «대기오염물질배출시설» : World → Entity → Prop

opaque «폐수배출시설» : World → Entity → Prop

opaque «폐기물처리시설» : World → Entity → Prop

opaque «가축분뇨배출시설» : World → Entity → Prop

opaque «특정토양오염관리대상시설» : World → Entity → Prop

opaque «잔류성배출시설» : World → Entity → Prop

opaque «통합관리배출시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «무허가배출시설» : World → Entity → Prop

opaque «취소정지폐쇄후배출시설» : World → Entity → Prop

opaque «무허가영업건물시설» : World → Entity → Prop

opaque «취소정지폐쇄후영업건물시설» : World → Entity → Prop

opaque «금지지역시설» : World → Entity → Prop

opaque «바목시설» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «기준초과배출» : World → Entity → Prop

opaque «배출행위» : World → Entity → Prop

opaque «비산먼지위반» : World → Entity → Entity → Prop

opaque «생활폐기물위반» : World → Entity → Entity → Prop

opaque «특별대책지역» : World → Entity → Prop

opaque «생태경관보전지역» : World → Entity → Prop

opaque «특정도서» : World → Entity → Prop

opaque «자연공원» : World → Entity → Prop

opaque «상수원보호구역» : World → Entity → Prop

opaque «습지보호지역» : World → Entity → Prop

opaque «야생생물보호구역» : World → Entity → Prop

opaque «수변구역» : World → Entity → Prop

opaque «배출허용기준» : World → Entity → Prop

opaque «방지시설» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «위임된기준» : World → Entity → Prop
def «위임된기준».delegated : Delegated Unit :=
  { src := "L001143.A2.I2", instrument := "기후에너지환경부령", what := "배출허용기준·방류수수질기준·방지시설 관리기준 등 구체적 수치와 방법" }

opaque «과실» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «업무상과실중과실» : World → Entity → Prop

opaque «범죄행위» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «매매목적» : World → Entity → Prop

opaque «야생생물범죄» : World → Entity → Entity → Prop

opaque «취득가액» : World → Entity → Entity → Prop

opaque «징역형» : World → Entity → Entity → Prop

opaque «단체구성원» : World → Entity → Prop

opaque «영리목적» : World → Entity → Entity → Prop

opaque «폐기물버림매립가액» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고받음» : World → Entity → Entity → Prop

opaque «집행완료» : World → Entity → Prop

opaque «환경범죄» : World → Entity → Entity → Prop

opaque «가액» : World → Entity → Entity → Nat

opaque «버림» : World → Entity → Entity → Prop

opaque «매립» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «철거명령위반» : World → Entity → Prop

opaque «표지판제거훼손» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Entity → Prop

opaque «위해발생» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금대상» : World → Entity → Prop

opaque «불법배출물질» : World → Entity → Entity → Prop

opaque «매출액» : World → Entity → Entity → Prop

opaque «위반부과금액» : World → Entity → Entity → Prop

opaque «정화비용» : World → Entity → Entity → Prop

opaque «대통령령위반부과특례» : World → Entity → Prop
def «대통령령위반부과특례».delegated : Delegated Unit :=
  { src := "L001143.A12.P1", instrument := "대통령령", what := "매출액 산정 곤란 시 위반부과금액 10억원 이내로 하는 경우" }

opaque «대통령령부과기준» : World → Entity → Prop
def «대통령령부과기준».delegated : Delegated Unit :=
  { src := "L001143.A12.P4", instrument := "대통령령", what := "위반행위 횟수, 매출액 범주 등에 따른 과징금 부과기준" }

opaque «대통령령감면기준» : World → Entity → Prop
def «대통령령감면기준».delegated : Delegated Unit :=
  { src := "L001143.A12.P6", instrument := "대통령령", what := "신고·시정에 따른 과징금 감면의 방법 및 범위" }

opaque «과세정보제공요청» : World → Entity → Entity → Prop

opaque «위반사실인지» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «체납징수» : World → Entity → Entity → Prop

opaque «세입귀속» : World → Entity → Entity → Prop

opaque «동일위반차감» : World → Entity → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «불법배출시설» : World → Entity → Prop

opaque «사용중지명령» : World → Entity → Entity → Prop

opaque «철거명령» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «표지판설치» : World → Entity → Entity → Prop

opaque «영업시설» : World → Entity → Prop

opaque «지역내» : World → Entity → Entity → Prop

opaque «대통령령표지판» : World → Entity → Prop
def «대통령령표지판».delegated : Delegated Unit :=
  { src := "L001143.A13.P4", instrument := "대통령령", what := "표지판의 형식과 내용" }

opaque «철거명령이행» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «발각전» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고기관» : World → Entity → Prop

opaque «포상금지급방법» : World → Entity → Prop
def «포상금지급방법».delegated : Delegated Unit :=
  { src := "L001143.A15", instrument := "대통령령", what := "포상금 지급의 방법과 절차" }

opaque «지방자치단체» : World → Entity → Prop

opaque «환경감시관» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «delegated_환경감시관사항» : World → Entity → Prop
def «delegated_환경감시관사항».delegated : Delegated Unit :=
  { src := "L001143.A15_2.P3", instrument := "대통령령", what := "환경감시관의 자격, 임면, 직무 범위 등에 관한 사항" }

opaque «출입조사» : World → Entity → Entity → Prop

opaque «시설사업장» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «환경감시조직» : World → Entity → Prop

opaque «감시단속» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «채취» : World → Entity → Entity → Prop

opaque «검사의뢰» : World → Entity → Entity → Prop

opaque «검사기관» : World → Entity → Prop
def «검사기관».delegated : Delegated Unit :=
  { src := "L001143.A16.P2", instrument := "대통령령", what := "오염도 검사를 수행하는 검사기관의 지정" }

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «단속» : World → Entity → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «전산관리» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «자료목적» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «기후에너지환경부장관권한» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지방환경관서장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임된권한» : World → Entity → Entity → Prop

opaque «delegated_권한위임사항» : World → Entity → Prop
def «delegated_권한위임사항».delegated : Delegated Unit :=
  { src := "L001143.A19", instrument := "대통령령", what := "권한 일부를 위임하는 바에 따른 범위와 방법 (L005678)" }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A2.I1 · 정의 «오염물질»
def «오염물질» : World → Entity → Prop :=
  fun w x => ((«대기오염물질» w x) ∨ («수질오염물질» w x) ∨ («토양오염물질» w x) ∨ («인체급성유해성물질» w x) ∨ («인체만성유해성물질» w x) ∨ («생태유해성물질» w x) ∨ («오수분뇨가축분뇨» w x) ∨ («폐기물» w x) ∨ («농약원제» w x) ∨ («잔류성오염물질» w x))

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A2.I2 · 정의 «불법배출»
def «불법배출» : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((«배출행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«위반행위» w c) ∨ («기준초과배출» w c))))

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A2.I3 · 정의 «배출시설»
def «배출시설» : World → Entity → Prop :=
  fun w x => ((«대기오염물질배출시설» w x) ∨ («폐수배출시설» w x) ∨ («폐기물처리시설» w x) ∨ («가축분뇨배출시설» w x) ∨ («특정토양오염관리대상시설» w x) ∨ («잔류성배출시설» w x) ∨ («통합관리배출시설» w x))

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A2.I6 · 정의 «사업자»
def «사업자» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, (((«배출시설» w s) ∧ («설치운영» w x s)) ∨ ((«불법배출시설» w s) ∧ («설치운영» w x s)) ∨ (∃ y : Entity, («영업» w x y))))

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A2.I7 · 정의 «환경보호지역»
def «환경보호지역» : World → Entity → Prop :=
  fun w x => ((«특별대책지역» w x) ∨ («생태경관보전지역» w x) ∨ («특정도서» w x) ∨ («자연공원» w x) ∨ («상수원보호구역» w x) ∨ («습지보호지역» w x) ∨ («야생생물보호구역» w x) ∨ («수변구역» w x))

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A2.I8 · 정의 «환경법위반행위»
def «환경법위반행위» : World → Entity → Entity → Prop :=
  fun w x c => ((«□내지□위반» (.ref "L001143.A3") (.ref "L001143.A9") w x c) ∨ («비산먼지위반» w x c) ∨ («생활폐기물위반» w x c))

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A8 · 정의 «누범»
def «누범» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«선고받음» w x c) ∧ («집행완료» w x) ∧ (Sym.evaluative2 "집행을 면제받은 지 3년 내" "L001143.A8" w x c)))

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A10 · 정의 «양벌대상»
def «양벌대상» : World → Entity → Entity → Prop :=
  fun w x y => ((«대리인» w x y) ∨ («사용인» w x y) ∨ («종업원» w x y))

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A1 · 규범 N1 (declaration)
--| 이 법의 목적 선언; 규율 대상이 아닌 선언적 조문
def A1.N1 : NormB (Entity) :=
  { src := "L001143.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 사항이다), 환경보전 (환경오염 및 환경훼손으로부터 환경을 보전함), 이바지 (사항 x 를 정함은 목적 y 에 이바지한다), 가중처벌 (x 는 환경오염ㆍ환경훼손 행위에 대한 가중처벌에 관한 사항이다), 단속예방 (x 는 환경오염ㆍ환경훼손 행위에 대한 단속ㆍ예방에 관한 사항이다)
    act := fun w x => (∃ s : Entity, ((«목적» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto1 : Entity, ((«환경보전» w auto1) ∧ Sym.«대상» w s auto1)) ∧ (∃ auto2 : Entity, ((«환경보전» w auto2) ∧ («이바지» w x auto2))) ∧ («가중처벌» w x) ∧ («단속예방» w x))) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A6 · 규범 N1 (declaration)
--| 기준가액 v 는 취득가액(x,i,v) 으로 결속; 징역 병과는 야생생물 보호법 각 해당 조 적용
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, v) => («자» w x)
    --| 조건: 매매목적 (x 가 매매를 목적으로 하였다는 사정), 야생생물범죄 (x 가 i 를 범하였다 (야생생물 보호법 제67조·제68조제1항제1호~제3호·제69조제1항제1호의 죄))
    cond := fun w (x, i, v) => ((«매매목적» w x) ∧ («야생생물범죄» w x i))
    --| 행위: 벌금 (x 는 벌금)
    act := fun w (x, i, v) => (∃ f : Entity, ((«벌금» w f) ∧ («병과» w x f) ∧ («기준가액» w f v) ∧ (∃ auto3 : Entity, ((«수2» w auto3) ∧ («배수하한» w f auto3))) ∧ (∃ auto4 : Entity, ((«수10» w auto4) ∧ («배수상한» w f auto4))))) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A10 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001143.A10"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 y 의 대리인·사용인·종업원 등 업무 관계자이다)
    subject := fun w (x, y, e, d) => («양벌대상» w x y)
    --| 조건: 위반행위 (c 는 불법배출에 해당하는 위반 행위), 업무관련 (행위 e 가 법인·개인 y 의 업무에 관하여 이루어짐 (x 행위자))
    cond := fun w (x, y, e, d) => ((«위반행위/2» w e x) ∧ («업무관련» w e x y))
    --| 행위: 벌금형 (d 는 해당 조문의 벌금형 부과 처분)
    act := fun w (x, y, e, d) => («벌금형» w d y)
    --| 면제: 상당한주의감독 (y 가 위반 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e, d) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니하였을 경우" "L001143.A10" w y e) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A11 · 규범 N1 (presumption)
--| 본문이 '추정한다' 이므로 반증 가능한 추정; 생명ㆍ신체등·상수원·자연생태계 정의는 외부 정의 후보로 보류
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001143.A11"
    kind := .presumption
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i, k, r, j) => («사업자» w x)
    --| 조건: 불법배출 (x 가 행위 c 로 불법배출을 함), 오염물질 (x 는 오염물질), 위해발생 (사건 k 로 개체 i 에 위해가 발생하였다), 위해가능지역 (지역 r 이 배출 사건 e 의 위해 가능 범위에 있다), 상당한개연성 (배출 사건 과 위해 사이의 인과 개연성이 상당하다)
    cond := fun w (x, i, k, r, j) => (∃ e : Entity, ((«불법배출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («오염물질» w i) ∧ («위해발생» w k j) ∧ (Sym.evaluative2 "위해가 발생할 수 있는 지역" "L001143.A11" w r e) ∧ (Sym.evaluative2 "상당한 개연성" "L001143.A11" w e k)))
    --| 행위: 위해발생 (사건 k 로 개체 i 에 위해가 발생하였다)
    act := fun w (x, i, k, r, j) => (∃ e : Entity, ((«위해발생» w k j) ∧ («원인» w k e))) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A12.P1 · 규범 N1 (power)
--| 과징금 = 위반부과금액(매출액의 100분의 5 이하) + 정화비용
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A12.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 과징금대상 (x 는 제12조제1항 각 호에 해당하는 자), 불법배출물질 (x 가 물질 i 를 불법배출함 (제1호 각 목 물질)), 매출액 (v 는 사업자 x 의 매출액)
    cond := fun w (x, y, k) => ((«과징금대상» w y) ∧ («불법배출물질» w y k) ∧ («매출액» w y k))
    --| 행위: 과징금부과 (사건 e 에서 행위자 x 가 상대방 y 에게 과징금을 부과한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))
    --| 대체 이행: 매출액산정곤란 (매출액의 산정이 곤란한 경우), 대통령령위반부과특례
    alt := fun w (x, y, k) => ((OT.evaluative "매출액의 산정이 곤란한 경우" "L001143.A12.P1" w k) ∧ («대통령령위반부과특례» w k)) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A12.P2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001143.A12.P2"
    kind := .constitutive
    --| 주체: 사업장 (x 는 사업장 또는 불법배출시설 등)
    subject := fun w (x, y) => («사업장» w x)
    --| 조건: 매출액 (v 는 사업자 x 의 매출액)
    cond := fun w (x, y) => («매출액» w x y)
    --| 행위: -
    act := fun w (x, y) => (∃ auto5 : Entity, ((«최근□평균» (.period { years := 3 }) w auto5) ∧ («기준» w x auto5))) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A12.P5 · 규범 N7 (declaration)
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A12.P5"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 동일위반차감 (행위자 x 가 동일 위반행위 k 로 벌금·과징금 등을 부과받아 그 액수 v 를 과징금에서 차감함)
    cond := fun w (x, y, k) => (∃ v : Entity, («동일위반차감» w y k v))
    --| 행위: -
    act := fun w (x, y, k) => (∃ v : Entity, (∃ b : Entity, ((«과징금» w b) ∧ («차감» w b v)))) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A12.P6 · 규범 N8 (power)
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A12.P6"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 신고 (x 가 y 에 관하여 행정청에 신고함), 시정 (x 가 위반 k 를 시정함), 즉시 (인지 사건 a 와 신고 사건 b 가 즉시 이어짐), 위반사실인지 (x 가 위반 사실 k 를 알게 됨), 대통령령감면기준
    cond := fun w (x, y, k) => ((«신고» w y k) ∧ («시정» w y k) ∧ ((Sym.evaluative2 "알게 된 즉시" "L001143.A12.P6" w k k) ∧ («위반사실인지» w y k) ∧ («신고» w y k)) ∧ («대통령령감면기준» w k))
    --| 행위: 감면 (사건 e 에서 장관이 과징금 일부를 감면한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A12.P7 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L001143.A12.P7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기한내미납 (과징금 x 를 기한까지 납부하지 아니함)
    cond := fun w (x, y) => ((«과징금부과처분받음» w y) ∧ (OT.evaluative "기한까지 내지 아니하면" "L001143.A12.P7" w y))
    --| 행위: 체납징수 (사건 e 에서 장관이 과징금 x 를 국세 체납처분 예에 따라 징수한다)
    act := fun w (x, y) => (∃ e : Entity, ((«체납징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A12.P8 · 규범 N10 (constitutive)
def A12.N10 : NormB (Entity) :=
  { src := "L001143.A12.P8"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («과징금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세입귀속 (과징금 x 는 환경개선특별회계 세입으로 귀속된다)
    act := fun w x => («세입귀속/1» w x) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A13.P1 · 규범 N1 (power)
--| 사용중지·철거·폐쇄 중 택일 명령
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A13.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, s) => («기후에너지환경부장관» w x)
    --| 조건: 불법배출시설 (x 는 불법배출시설이다), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자)
    cond := fun w (x, y, s) => ((«불법배출시설» w s) ∧ ((«소유자» w y s) ∨ («점유자» w y s)))
    --| 행위: 사용중지명령 (x 가 명령자로서 y 에게 사용중지·철거·폐쇄를 명한다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«사용중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A13.P3 · 규범 N3 (power)
--| 행정대집행법에 따라 대집행하고 비용 징수 가능
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A13.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, s) => («기후에너지환경부장관» w x)
    --| 조건: 불법배출시설 (x 는 불법배출시설이다), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자), 철거명령이행 (x 가 철거명령을 이행한다)
    cond := fun w (x, y, s) => ((«불법배출시설» w s) ∧ ((«소유자» w y s) ∨ («점유자» w y s)) ∧ («철거명령이행» w y) ∧ ¬ («철거명령이행» w y))
    --| 행위: 대집행 (x 가 y 에 대하여 행정대집행을 한다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A13.P4 · 규범 N4 (obligation)
--| 시설 또는 그 사업장에 설치
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001143.A13.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, s) => («기후에너지환경부장관» w x)
    --| 조건: 불법배출시설 (x 는 불법배출시설이다), 철거명령 (x 가 y 에게 철거명령을 한다)
    cond := fun w (x, s) => ((«불법배출시설» w s) ∧ (∃ e : Entity, ((«철거명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)))
    --| 행위: 표지판설치 (x 가 y 에 대통령령으로 정하는 표지판을 설치한다), 대통령령표지판
    act := fun w (x, s) => (∃ e : Entity, ((«표지판설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ (∃ auto6 : Entity, ((«대통령령표지판» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A15 · 규범 N1 (permission)
--| 포상금 지급 여부·방법은 대통령령에 위임되어 있어 권한 규범으로만 표기
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001143.A15"
    kind := .permission
    --| 주체: 신고기관 (x 는 수사기관, 기후에너지환경부장관, 지방환경관서의 장, 시·도지사, 시장·군수·구청장 중 하나)
    subject := fun w (x, k, a, y) => («신고기관» w y)
    --| 조건: 환경법위반행위 (x 가 행위 c 로 환경법위반행위를 함), 발각전 (행위 k 가 발각되기 전이다 (a 는 발각 사건)), 신고 (x 가 y 에 관하여 행정청에 신고함)
    cond := fun w (x, k, a, y) => ((«환경법위반행위/1» w k) ∧ («발각전» w k a) ∧ («신고/4» w a x y k))
    --| 행위: 포상금지급 (e 는 사건 x 가 신고자 y 에게 포상금을 지급하는 행위)
    act := fun w (x, k, a, y) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e k)) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A15_2.P1 · 규범 N1 (constitutive)
--| 기후에너지환경부 및 그 소속 기관 중 설치 주체. '두다'는 기관 설치의 구성적 효과로 옮김
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001143.A15_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, z) => («기후에너지환경부» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 환경감시관 (x 는 기후에너지환경부 및 그 소속 기관에 두는 환경감시관), 단속예방 (x 는 환경오염ㆍ환경훼손 행위에 대한 단속ㆍ예방에 관한 사항이다)
    act := fun w (x, z) => (∃ z : Entity, ((«환경감시관» w z) ∧ («단속예방/2» w z z))) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A15_2.P2 · 규범 N2 (permission)
--| '필요한 경우'는 원문 표현 그대로 open texture 로 남김
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A15_2.P2"
    kind := .permission
    --| 주체: 환경감시관 (x 는 기후에너지환경부 및 그 소속 기관에 두는 환경감시관)
    subject := fun w (x, y, e) => («환경감시관» w x)
    --| 조건: 단속예방 (x 는 환경오염ㆍ환경훼손 행위에 대한 단속ㆍ예방에 관한 사항이다), 필요 (x 의 단속 및 예방 활동이 필요함), 지방자치단체장
    cond := fun w (x, y, e) => ((«단속예방/2» w x x) ∧ (OT.evaluative "필요한 경우" "L001143.A15_2.P2" w x) ∧ («지방자치단체장» w y))
    --| 행위: 자료요청 (사건 e 는 환경감시관 x 가 지방자치단체의 장 y 에게 자료를 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A15_2.P2 · 규범 N3 (obligation)
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A15_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장
    subject := fun w (y, e, a) => («지방자치단체장» w y)
    --| 조건: 환경감시관 (x 는 기후에너지환경부 및 그 소속 기관에 두는 환경감시관), 자료요청 (사건 e 는 환경감시관 x 가 지방자치단체의 장 y 에게 자료를 요청하는 행위)
    cond := fun w (y, e, a) => (∃ x : Entity, ((«환경감시관» w x) ∧ (∃ r : Entity, ((«자료요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y))))
    --| 행위: 자료제출 (사건 e 는 지방자치단체의 장 y 가 요청받은 자료를 제출하는 행위)
    act := fun w (y, e, a) => (∃ x : Entity, (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)))
    --| 면제: 특별사유 (y 에게 자료 제출을 거부할 특별한 사유가 있음)
    exempt := fun w (y, e, a) => (OT.evaluative "특별한 사유" "L001143.A15_2.P2" w y) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A15_2.P4 · 규범 N5 (permission)
def A15_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A15_2.P4"
    kind := .permission
    --| 주체: 환경감시관 (x 는 기후에너지환경부 및 그 소속 기관에 두는 환경감시관)
    subject := fun w (x, y, e) => («환경감시관» w x)
    --| 조건: 단속예방 (x 는 환경오염ㆍ환경훼손 행위에 대한 단속ㆍ예방에 관한 사항이다), 필요 (x 의 단속 및 예방 활동이 필요함), 시설사업장 (x 는 시설 또는 사업장)
    cond := fun w (x, y, e) => ((«단속예방/2» w x x) ∧ (OT.evaluative "필요한 경우" "L001143.A15_2.P2" w x) ∧ («시설사업장» w y))
    --| 행위: 출입조사 (사건 e 는 환경감시관 x 가 시설 또는 사업장 y 에 출입하여 조사하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출입조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A15_2.P4 · 규범 N6 (obligation)
def A15_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A15_2.P4"
    kind := .obligation
    --| 주체: 환경감시관 (x 는 기후에너지환경부 및 그 소속 기관에 두는 환경감시관)
    subject := fun w (x, e, y) => («환경감시관» w x)
    --| 조건: 출입조사 (사건 e 는 환경감시관 x 가 시설 또는 사업장 y 에 출입하여 조사하는 행위)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«출입조사/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 증표제시 (사건 e 는 출입·조사를 하는 공무원 x 가 권한을 표시하는 증표를 관계 기관 y 에게 보여주는 행위), 관계기관 (x 는 관계 기관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y))) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A15_3 · 규범 N1 (permission)
--| permission 으로 표시 (규칙 힌트 상 may). 공무원 구성은 조직 o 에 대한 술어로 처리.
def A15_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001143.A15_3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, o, i) => («국가» w x)
    --| 조건: 환경법위반행위 (x 가 행위 c 로 환경법위반행위를 함), 감시단속 (조직 y 가 환경법위반행위 i 의 감시 및 단속을 위한 것이다), 환경감시조직 (x 는 환경법위반행위의 감시 및 단속을 위해 공무원으로 구성된 조직), 공무원 (x 는 공무원)
    cond := fun w (x, e, o, i) => ((«환경법위반행위/1» w i) ∧ («감시단속» w o i) ∧ («환경감시조직» w o) ∧ («공무원» w o))
    --| 행위: 설치운영 (x 가 시설 y 를 설치·운영함)
    act := fun w (x, e, o, i) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A16.P1 · 규범 N1 (permission)
--| 관계 공무원에게 하게 할 수 있음; 채취·검사 포함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A16.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 출입검사 (사건 e 는 공무원 x 가 사업장 또는 불법배출시설 y 에 출입하여 서류·시설·장비를 검사하는 행위), 사업장 (x 는 사업장 또는 불법배출시설 등)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출입검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업장» w y))) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A16.P2 · 규범 N2 (permission)
--| 검사기관은 대통령령으로 정함
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001143.A16.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, m, y) => («기후에너지환경부장관» w x)
    --| 조건: 채취 (사건 e 는 행위자 x 가 오염물질 m 을 채취하는 행위), 오염물질 (x 는 오염물질)
    cond := fun w (x, e, m, y) => (∃ e0 : Entity, ((«채취» w e0 m) ∧ Sym.«행위자» w e0 x ∧ («오염물질» w m)))
    --| 행위: 검사의뢰 (사건 e 는 장관 x 가 검사기관 y 에게 오염도 검사를 의뢰하는 행위), 검사기관
    act := fun w (x, e, m, y) => (∃ e : Entity, ((«검사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («검사기관» w y))) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001143.A16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, c) => («출입검사공무원» w x)
    --| 조건: 출입검사 (사건 e 는 공무원 x 가 사업장 또는 불법배출시설 y 에 출입하여 서류·시설·장비를 검사하는 행위)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((«출입검사/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 증표제시 (사건 e 는 출입·조사를 하는 공무원 x 가 권한을 표시하는 증표를 관계 기관 y 에게 보여주는 행위), 권한증표 (c 는 공무원 x 의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («권한증표» w c x) ∧ («관계인» w y))) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A18 · 규범 N1 (permission)
--| 허용(may)으로 읽음; 목적 조건은 단속 및 예방 목적 자료로 한정
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001143.A18"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 환경법위반행위 (x 가 행위 c 로 환경법위반행위를 함), 필요자료 (필요한 자료), 자료목적 (c 는 행위 e 의 목적이 환경법위반행위의 단속 및 예방이다)
    cond := fun w (x, e, y, c) => (∃ d : Entity, ((«환경법위반행위/1» w d) ∧ (OT.evaluative "필요한 자료" "L001143.A18" w y) ∧ («자료목적» w c d)))
    --| 행위: 전산관리 (e 는 자료 개체 y 를 전산으로 관리하는 행위이다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«전산관리» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A19 · 규범 N1 (permission)
--| 위임 상대 y 는 시ㆍ도지사 또는 지방환경관서의 장 중 하나; 위임 방법은 대통령령에 위임
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001143.A19"
    kind := .permission
    --| 주체: 기후에너지환경부장관권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한)
    subject := fun w (x, y, p) => («기후에너지환경부장관권한» w x)
    --| 조건: 권한일부 (x 는 기후에너지환경부장관 권한의 일부), delegated_권한위임사항
    cond := fun w (x, y, p) => ((«권한일부» w p) ∧ («delegated_권한위임사항» w p))
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시ㆍ도지사), 지방환경관서장 (x 는 지방환경관서의 장)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ ((«시도지사» w y) ∨ («지방환경관서장» w y)))) }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A5.P1 · 징역 (필수, 법원)
def A5.P1 : SanctionB :=
  { src := "L001143.A5.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 업무상과실중과실 (x 가 업무상 과실 또는 중대한 과실로 죄를 범함)
    subject := fun w x => («업무상과실중과실» w x)
    --| 부과 요건: 범죄행위 (사건 e 가 행위자 x 의 범죄 행위(죄를 범함)), 제3조1항죄 (c 가 제3조제1항의 죄(유기징역 3년 이상 15년 이하)를 범함)
    trigger := fun w x => (∃ e c : Entity, ((«범죄행위/1» w e) ∧ Sym.«행위자» w e x ∧ («□죄» (.ref "L001143.A3.P1") w c e)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A5.P2 · 징역 (필수, 법원)
def A5.P2 : SanctionB :=
  { src := "L001143.A5.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 업무상과실중과실 (x 가 업무상 과실 또는 중대한 과실로 죄를 범함)
    subject := fun w x => («업무상과실중과실» w x)
    --| 부과 요건: 범죄행위 (사건 e 가 행위자 x 의 범죄 행위(죄를 범함)), 제3조2항죄 (c 가 제3조제2항 또는 제4조제3항의 죄를 범함)
    trigger := fun w x => (∃ e c : Entity, ((«범죄행위/1» w e) ∧ Sym.«행위자» w e x ∧ («□죄» (.ref "L001143.A3.P2") w c e)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A5.P3 · 징역 (필수, 법원)
def A5.P3 : SanctionB :=
  { src := "L001143.A5.P3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 업무상과실중과실 (x 가 업무상 과실 또는 중대한 과실로 죄를 범함)
    subject := fun w x => («업무상과실중과실» w x)
    --| 부과 요건: 범죄행위 (사건 e 가 행위자 x 의 범죄 행위(죄를 범함)), 제3조3항죄 (c 가 제3조제3항의 죄를 범함)
    trigger := fun w x => (∃ e c : Entity, ((«범죄행위/1» w e) ∧ Sym.«행위자» w e x ∧ («□죄» (.ref "L001143.A3.P3") w c e)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A7 · 형벌 (필수, 법원)
def A7.P1 : SanctionB :=
  { src := "L001143.A7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 단체구성원 (x 는 단체 또는 집단의 구성원이다)
    subject := fun w x => («단체구성원» w x)
    --| 부과 요건: 영리목적 (x 가 행위 c 를 영리를 목적으로 하였다), 폐기물관리법63조죄 (x 가 폐기물관리법 제63조의 죄 c 를 범하였다)
    trigger := fun w x => (∃ c : Entity, ((«영리목적» w x c) ∧ («□죄» (.ref "L001771.A63") w x c)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A8 · 형벌 (필수, 법원)
def A8.N1 : SanctionB :=
  { src := "L001143.A8", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 누범 (x 는 제3조부터 제5조까지 또는 제7조의 죄로 금고 이상의 형을 선고받고 그 집행이 끝나거나 면제받은 자)
    subject := fun w x => (∀ x : Entity, («누범» w x))
    --| 부과 요건: 환경범죄 (x 가 죄 c 를 범함)
    trigger := fun w x => (∃ c : Entity, («환경범죄» w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A8 · 벌금 (필수, 법원)
def A8.N2 : SanctionB :=
  { src := "L001143.A8", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 누범 (x 는 제3조부터 제5조까지 또는 제7조의 죄로 금고 이상의 형을 선고받고 그 집행이 끝나거나 면제받은 자), 버림 (x 가 폐기물 w 를 버림)
    subject := fun w x => (∀ x : Entity, ((«누범» w x) ∧ (∃ w' : Entity, («버림» w x w'))))
    --| 부과 요건: 버림 (x 가 폐기물 w 를 버림), 매립 (x 가 폐기물 w 를 매립함)
    trigger := fun w x => (∃ w' : Entity, ((«버림» w x w') ∨ («매립» w x w')))
    capOk := fun w x m => (True → m * 1 ≤ 10 * «가액/1» w x)
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A9.P1 · 형벌 (필수, 법원)
def A9.P1 : SanctionB :=
  { src := "L001143.A9.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명령위반 (x 는 제13조제1항에 따른 명령(철거명령 제외)을 위반함)
    subject := fun w x => («명령위반» w x)
    --| 부과 요건: 명령위반 (x 는 제13조제1항에 따른 명령(철거명령 제외)을 위반함)
    trigger := fun w x => («명령위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 환경범죄 등의 단속 및 가중처벌에 관한 법률 · L001143.A9.P2 · 형벌 (필수, 법원)
def A9.P2 : SanctionB :=
  { src := "L001143.A9.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 철거명령위반 (x 는 제13조제1항에 따른 철거명령을 위반함), 표지판제거훼손 (x 는 제13조제4항에 따라 설치된 표지판을 제거·훼손함)
    subject := fun w x => ((«철거명령위반» w x) ∨ («표지판제거훼손» w x))
    --| 부과 요건: 철거명령위반 (x 는 제13조제1항에 따른 철거명령을 위반함), 표지판제거훼손 (x 는 제13조제4항에 따라 설치된 표지판을 제거·훼손함)
    trigger := fun w x => ((«철거명령위반» w x) ∨ («표지판제거훼손» w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L001143
