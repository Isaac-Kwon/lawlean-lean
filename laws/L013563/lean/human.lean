-- law: 화훼산업 발전 및 화훼문화 진흥에 관한 법률 | 법령ID: 013563 | MST: 270779
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013563
open Lawlean Lawlean.Sym

opaque «경비지급/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «관계중앙행정기관장등» : World → Entity → Prop
opaque «관상용» : World → Entity → Prop
opaque «교육훈련위탁/1» : World → Entity → Prop
opaque «기관역할사항» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목표방향사항» : World → Entity → Prop
opaque «법률근거» : World → Entity → Prop
opaque «부정지정/2» : World → Entity → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «손상변경/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «식물» : World → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «위임받은권한» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «육성지원/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료의» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «재배/1» : World → Entity → Prop
opaque «재원사항» : World → Entity → Prop
opaque «재위임/1» : World → Entity → Prop
opaque «제공요청받은» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «지도홍보신고/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «출입검사수행/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «표시거짓/1» : World → Entity → Prop
opaque «품질관리설비인력구비» : World → Entity → Prop
opaque «필요사항» : World → Entity → Prop
opaque «현황사항» : World → Entity → Prop
opaque «혼동우려/1» : World → Entity → Prop
opaque «화훼교육훈련실시/1» : World → Entity → Prop
opaque «화훼구매확대/1» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «대통령령으로정하는것» : World → Entity → Prop
def «대통령령으로정하는것».delegated : Delegated Unit :=
  { src := "L013563.A2.I1", instrument := "대통령령", what := "화훼의 범위" }

opaque «품종육성» : World → Entity → Entity → Prop

opaque «재배» : World → Entity → Entity → Prop

opaque «가공» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «교육서비스» : World → Entity → Prop

opaque «생활양식» : World → Entity → Prop

opaque «유형» : World → Entity → Prop

opaque «무형» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «화훼구매확대» : World → Entity → Entity → Prop

opaque «이용촉진» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «화훼산업발전목적» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본목표및추진방향» : World → Entity → Prop

opaque «생산및수급조절» : World → Entity → Prop

opaque «생활화이용촉진유통지원» : World → Entity → Prop

opaque «조사연구기술개발» : World → Entity → Prop

opaque «교육인력양성원예치료» : World → Entity → Prop

opaque «진흥지역조성» : World → Entity → Prop

opaque «수출해외진출지원» : World → Entity → Prop

opaque «화훼문화진흥지원» : World → Entity → Prop

opaque «통계정보화» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관련기관단체장» : World → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013563.A5.P5", instrument := "대통령령", what := "종합계획의 수립·시행에 필요한 사항" }

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «시행계획포함» : World → Entity → Entity → Prop

opaque «추진실적제출» : World → Entity → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «시행사항위임» : World → Entity → Prop
def «시행사항위임».delegated : Delegated Unit :=
  { src := "L013563.A6.P4", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 및 그 밖에 필요한 사항" }

opaque «시행계획포함사항» : World → Entity → Entity → Prop

opaque «화훼통계» : World → Entity → Prop

opaque «기초자료» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «작성관리» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «시스템구축운영» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L013563.A7.P4", instrument := "대통령령", what := "화훼종합정보관리시스템 업무를 위탁받는 전문기관의 지정" }

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L013563.A7.P5", instrument := "대통령령", what := "통계 작성 및 실태조사의 주기, 방법, 범위와 화훼종합정보관리시스템 구축ㆍ운영 등 그 밖에 필요한 사항" }

opaque «연구추진» : World → Entity → Entity → Prop

opaque «연구항목» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «산업화» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «화훼산업» : World → Entity → Prop

opaque «진흥지역» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «신청받기» : World → Entity → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정목적달성불능» : World → Entity → Prop

opaque «지정요건불비» : World → Entity → Prop

opaque «해제사유» : World → Entity → Prop
def «해제사유».delegated : Delegated Unit :=
  { src := "L013563.A9.P3.I4", instrument := "대통령령", what := "그 밖에 해제 사유(A9.P3.I4)" }

opaque «지정요건절차사항» : World → Entity → Prop
def «지정요건절차사항».delegated : Delegated Unit :=
  { src := "L013563.A9.P4", instrument := "대통령령", what := "진흥지역의 지정요건, 신청ㆍ지정절차와 그 밖에 필요한 사항" }

opaque «생산기반시설설치지원» : World → Entity → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전담기관 지정 및 지정 취소 절차·운영 사항" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «업무불수행» : World → Entity → Entity → Prop

opaque «우수화원» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «화원» : World → Entity → Prop

opaque «화훼교육훈련실시» : World → Entity → Entity → Prop

opaque «교육훈련대상» : World → Entity → Entity → Prop

opaque «교육훈련위탁» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «화환» : World → Entity → Prop

opaque «생화» : World → Entity → Prop

opaque «재사용» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «보관진열» : World → Entity → Entity → Prop

opaque «판매목적» : World → Entity → Entity → Prop

opaque «재사용화환표시» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «유통업자» : World → Entity → Prop

opaque «표시사항방법» : World → Entity → Prop
def «표시사항방법».delegated : Delegated Unit :=
  { src := "L013563.A14.P2", instrument := "대통령령", what := "재사용 화환의 표시사항 및 표시방법" }

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «혼동» : World → Entity → Prop

opaque «재사용화환판매자» : World → Entity → Prop

opaque «재사용화환제작보관진열자» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «표시거짓» : World → Entity → Entity → Prop

opaque «혼동우려» : World → Entity → Entity → Prop

opaque «손상변경» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «표시적정성» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «명예감시원» : World → Entity → Prop

opaque «지도홍보신고» : World → Entity → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Entity → Prop

opaque «필요경비» : World → Entity → Prop

opaque «시행규칙위임» : World → Entity → Prop
def «시행규칙위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조사 방법 및 절차 (L013563.A16.P1)" }

opaque «검사» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «현장출입» : World → Entity → Entity → Prop

opaque «서류검사» : World → Entity → Entity → Prop

opaque «출입검사수행» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «권한보유» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Prop

opaque «위임받은자» : World → Entity → Prop

opaque «재위임» : World → Entity → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임의 방식과 절차" }

opaque «위탁방식» : World → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 위탁의 방식과 절차" }

opaque «농촌진흥청장» : World → Entity → Prop

opaque «농림축산식품부소속기관장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «관련단체장» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A2.I1 · 정의 «화훼»
def «화훼» : World → Entity → Prop :=
  fun w x => ((«재배/1» w x) ∧ («식물» w x) ∧ («관상용» w x))

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A2.I3 · 정의 «화훼문화»
def «화훼문화» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«화훼» w y) ∧ (Sym.evaluative2 "관련하여" "L013563.A2.I3" w x y) ∧ («생활양식» w x) ∧ ((«유형» w x) ∨ («무형» w x))))

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A5.P1 · 정의 «화훼산업육성종합계획»
def «화훼산업육성종합계획» : World → Entity → Prop :=
  fun w x => («종합계획» w x)

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A14.P1 · 정의 «재사용화환»
def «재사용화환» : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((«화환» w x) ∧ («생화» w f) ∧ («재사용» w x f)))

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A15 · 정의 «재사용화환표시의무자»
def «재사용화환표시의무자» : World → Entity → Prop :=
  fun w x => ((«재사용화환판매자» w x) ∨ («재사용화환제작보관진열자» w x))

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무가 아니라 declaration 이다
def A1.N1 : NormB (Entity) :=
  { src := "L013563.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적 선언 조문에 해당하는 목적)
    act := fun w x => («목적규정» w x) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Entity) :=
  { src := "L013563.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 화훼 (관상용, 가공용 등으로 활용하기 위하여 재배하는 식물로서 대통령령으로 정하는 것), 재배 (x 가 y 를 재배함), 대통령령으로정하는것 (화훼에 해당하는 식물의 구체적 범위)
    act := fun w x => ((«화훼» w x) ↔ (((«재배/1» w x) ∧ («식물» w x) ∧ («관상용» w x)) ∧ («대통령령으로정하는것» w x))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L013563.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 화훼산업 (x 는 화훼산업), 화훼 (관상용, 가공용 등으로 활용하기 위하여 재배하는 식물로서 대통령령으로 정하는 것), 품종육성 (x 가 y 의 품종을 육성함), 재배 (x 가 y 를 재배함), 가공 (x 가 y 를 가공함), 유통 (x 가 y 를 유통함), 판매 (x 가 y 를 판매한다), 교육서비스 (x 는 화훼 관련 교육 또는 서비스)
    act := fun w x => ((«화훼산업» w x) ↔ (∃ y : Entity, (((«화훼» w y) ∧ ((«품종육성» w x y) ∨ («재배» w x y) ∨ («가공» w x y) ∨ («유통» w x y) ∨ («판매» w x y))) ∨ («교육서비스» w x)))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L013563.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 화훼문화 (화훼와 관련하여 변화ㆍ발전되어온 유형ㆍ무형의 생활양식), 화훼 (관상용, 가공용 등으로 활용하기 위하여 재배하는 식물로서 대통령령으로 정하는 것), 관련 (x 와 y 가 관련됨), 생활양식 (x 는 생활양식), 유형 (x 는 유형적인 것), 무형 (x 는 무형적인 것)
    act := fun w x => ((«화훼문화» w x) ↔ (∃ y : Entity, ((«화훼» w y) ∧ (Sym.evaluative2 "관련하여" "L013563.A2.I3" w x y) ∧ («생활양식» w x) ∧ ((«유형» w x) ∨ («무형» w x))))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A3.P1 · 규범 N1 (obligation)
--| 주체 x 는 국가 또는 지방자치단체; 수립·시행 두 사건을 하나의 의무로 묶음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, s, e) => True
    --| 행위: 시책 (x 는 화훼산업 발전 및 화훼문화 진흥을 위한 시책), 수립 (사건 e 로 개체 c 를 수립), 시행 (사건 e 로 개체 c 를 시행)
    act := fun w (x, s, e) => ((«시책» w s) ∧ («수립» w e x) ∧ Sym.«대상» w e s ∧ («시행» w e x) ∧ Sym.«대상» w e s) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A3.P2 · 규범 N2 (obligation)
--| 노력 의무; 결과 달성 의무가 아님
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013563.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (사건 e 에서 행위자가 대상 활동을 위해 노력함), 화훼구매확대 (사건 e 에서 행위자가 화훼 구매를 확대함)
    act := fun w (x, e) => ((«노력» w e x) ∧ (∃ h : Entity, ((«화훼구매확대/1» w h) ∧ Sym.«대상» w e h))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A4 · 규범 N1 (declaration)
--| 조문 전체가 원칙 선언이며 예외는 다른 법률의 특별 규정이 있는 경우
def A4.N1 : NormB (Entity) :=
  { src := "L013563.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 화훼산업발전목적 (x 는 화훼산업의 발전 및 화훼문화의 진흥을 목적으로 하는 사항), 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 사항)
    cond := fun w x => ((«화훼산업발전목적» w x) ∧ ¬ («다른법률특별규정» w x))
    --| 행위: 이법정함 (x 는 이 법에서 정하는 사항)
    act := fun w x => («이법정함» w x)
    --| 면제: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 사항)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행, 기한 조건은 act 에 포함하지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 화훼산업육성종합계획 (x 는 화훼산업육성 종합계획(종합계획))
    cond := fun w (x, c) => («화훼산업육성종합계획» w c)
    --| 행위: 수립 (사건 e 로 개체 c 를 수립), 시행 (사건 e 로 개체 c 를 시행)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A5.P2.I1 · 규범 N2 (obligation)
--| 각 호 중 하나의 사항이 포함되어야 함
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (c, s) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (종합계획 c 가 사항 s 를 포함), 기본목표및추진방향 (x 는 화훼산업 육성·진흥의 기본목표 및 추진방향에 관한 사항)
    act := fun w (c, s) => ((«포함» w c s) ∧ («기본목표및추진방향» w s)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (c, s) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (종합계획 c 가 사항 s 를 포함), 생산및수급조절 (x 는 화훼의 생산 및 수급 조절에 관한 사항)
    act := fun w (c, s) => ((«포함» w c s) ∧ («생산및수급조절» w s)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (c, s) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (종합계획 c 가 사항 s 를 포함), 생활화이용촉진유통지원 (x 는 화훼의 생활화, 이용 촉진 및 유통 지원에 관한 사항)
    act := fun w (c, s) => ((«포함» w c s) ∧ («생활화이용촉진유통지원» w s)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (c, s) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (종합계획 c 가 사항 s 를 포함), 조사연구기술개발 (x 는 화훼 관련 조사·연구·기술개발 및 보급에 관한 사항)
    act := fun w (c, s) => ((«포함» w c s) ∧ («조사연구기술개발» w s)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (c, s) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (종합계획 c 가 사항 s 를 포함), 교육인력양성원예치료 (x 는 화훼 관련 교육, 전문 인력 양성 및 원예치료 프로그램 개발·보급에 관한 사항)
    act := fun w (c, s) => ((«포함» w c s) ∧ («교육인력양성원예치료» w s)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I6"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (c, s) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (종합계획 c 가 사항 s 를 포함), 진흥지역조성 (x 는 화훼산업 진흥지역 조성에 관한 사항)
    act := fun w (c, s) => ((«포함» w c s) ∧ («진흥지역조성» w s)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I7"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (c, s) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (종합계획 c 가 사항 s 를 포함), 수출해외진출지원 (x 는 화훼산업 관련 수출 및 해외시장 진출 지원에 관한 사항)
    act := fun w (c, s) => ((«포함» w c s) ∧ («수출해외진출지원» w s)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I8"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (c, s) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (종합계획 c 가 사항 s 를 포함), 화훼문화진흥지원 (x 는 화훼문화의 진흥 및 지원에 관한 사항)
    act := fun w (c, s) => ((«포함» w c s) ∧ («화훼문화진흥지원» w s)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I9"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (c, s) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (종합계획 c 가 사항 s 를 포함), 통계정보화 (x 는 화훼 관련 통계 및 정보화에 관한 사항)
    act := fun w (c, s) => ((«포함» w c s) ∧ («통계정보화» w s)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A5.P2.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I10"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획)
    subject := fun w (c, s) => («종합계획» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 포함 (종합계획 c 가 사항 s 를 포함), 기타필요사항 (x 는 그 밖에 화훼산업 육성·화훼문화 진흥을 위하여 필요한 사항)
    act := fun w (c, s) => ((«포함» w c s) ∧ («기타필요사항» w s)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A5.P3 · 규범 N12 (obligation)
--| 제1항의 수립을 조건으로 함
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, y) => («농림축산식품부장관» w x)
    --| 조건: 수립 (사건 e 로 개체 c 를 수립), 종합계획 (x 는 종합계획), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («종합계획» w c) ∧ («시도지사» w y)))
    --| 행위: 통보 (사건 e 로 개체 c 를 통보)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A5.P4 · 규범 N13 (permission)
--| 수립·변경을 위하여 필요하다고 인정하는 경우
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A5.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, d) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획), 필요인정 (주체 x 가 사유 s 를 필요하다고 인정)
    cond := fun w (x, y, d) => (∃ c : Entity, ((«종합계획» w c) ∧ («필요인정» w x c)))
    --| 행위: 자료제출요구 (사건 e 로 자료 제출을 요구), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 관련기관단체장 (x 는 관련 기관·단체의 장), 자료제출 (x 는 자료의 제출)
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («관련기관단체장» w y)) ∧ («자료제출» w d))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A5.P4 · 규범 N14 (obligation)
--| 정당한 사유가 없으면 요구에 따라야 함
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 관련기관단체장 (x 는 관련 기관·단체의 장)
    subject := fun w (y, e) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («관련기관단체장» w y))
    --| 조건: 자료제출요구 (사건 e 로 자료 제출을 요구)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료제출요구/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 따름 (사건 e 로 개체 x 가 요구에 따름)
    act := fun w (y, e) => (∃ e1 : Entity, ((«따름/1» w e1) ∧ Sym.«행위자» w e1 y))
    --| 면제: 정당한사유 (x 는 정당한 사유가 있는 사정)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L013563.A5.P4" w e) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity) :=
  { src := "L013563.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행계획수립 (사건 e 는 시ㆍ도지사 x 가 종합계획에 따라 시행계획을 수립하는 행위), 시행계획 (x 는 시행계획)
    act := fun w x => (∃ e p : Entity, ((«시행계획수립» w e x) ∧ Sym.«행위자» w e x ∧ («시행계획» w p) ∧ Sym.«대상» w e p)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013563.A6.P2.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 시행계획)
    cond := fun w (x, p) => («시행계획» w p)
    --| 행위: 시행계획포함 (시행계획 p 에 사항 c 가 포함됨)
    act := fun w (x, p) => (∃ auto1 : Entity, ((«현황사항» w auto1) ∧ («시행계획포함» w p auto1))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013563.A6.P2.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 시행계획)
    cond := fun w (x, p) => («시행계획» w p)
    --| 행위: 시행계획포함 (시행계획 p 에 사항 c 가 포함됨)
    act := fun w (x, p) => (∃ auto2 : Entity, ((«목표방향사항» w auto2) ∧ («시행계획포함» w p auto2))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013563.A6.P2.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 시행계획)
    cond := fun w (x, p) => («시행계획» w p)
    --| 행위: 시행계획포함 (시행계획 p 에 사항 c 가 포함됨)
    act := fun w (x, p) => (∃ auto3 : Entity, ((«재원사항» w auto3) ∧ («시행계획포함» w p auto3))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013563.A6.P2.I4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 시행계획)
    cond := fun w (x, p) => («시행계획» w p)
    --| 행위: 시행계획포함 (시행계획 p 에 사항 c 가 포함됨)
    act := fun w (x, p) => (∃ auto4 : Entity, ((«기관역할사항» w auto4) ∧ («시행계획포함» w p auto4))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013563.A6.P2.I5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 시행계획)
    cond := fun w (x, p) => («시행계획» w p)
    --| 행위: 시행계획포함 (시행계획 p 에 사항 c 가 포함됨)
    act := fun w (x, p) => (∃ auto5 : Entity, ((«필요사항» w auto5) ∧ («시행계획포함» w p auto5))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A6.P3 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013563.A6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, r) => («시도지사» w x)
    --| 조건: 추진실적 (x 는 시행계획에 따른 추진실적)
    cond := fun w (x, r) => («추진실적» w r)
    --| 행위: 추진실적제출 (사건 e 는 시ㆍ도지사 x 가 추진실적 r 를 농림축산식품부장관에게 매년 제출하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, r) => (∃ e : Entity, ((«추진실적제출» w e x r) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«농림축산식품부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e r)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A7.P1 · 규범 N1 (declaration)
--| 목적 조건(기초자료 확보 위하여)은 선언적 목적으로 cond 에 넣지 않음
def A7.N1 : NormB (Entity) :=
  { src := "L013563.A7.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 작성관리 (e 는 개체 x 에 대한 작성ㆍ관리 행위), 화훼통계 (x 는 화훼산업에 관한 통계)
    act := fun w x => (∃ e : Entity, ((«작성관리» w e x) ∧ («화훼통계» w x))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013563.A7.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실태조사 (x 는 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A7.P2 · 규범 N3 (power)
--| 상대방 y 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 화훼 관련 기관ㆍ단체의 장
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013563.A7.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 필요 (필요하면)
    cond := fun w (x, y) => (OT.evaluative "필요하면" "L013563.A7.P2" w x)
    --| 행위: 자료요청 (e 는 개체 x 가 자료의 제공을 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A7.P2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013563.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e0) => (∃ b : Entity, ((«자료의» w b) ∧ («제공요청받은» w b y) ∧ («관계중앙행정기관장등» w y)))
    --| 조건: 자료요청 (e 는 개체 x 가 자료의 제공을 요청하는 행위)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 자료제공 (e 는 개체 x 가 자료를 제공하는 행위)
    act := fun w (y, e0) => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 정당한사유 (x 는 정당한 사유가 있는 사정)
    exempt := fun w (y, e0) => (OT.evaluative "정당한 사유" "L013563.A5.P4" w y) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A7.P3 · 규범 N5 (power)
--| 제1항 통계 및 실태조사 결과를 기초로 함
def A7.N5 : NormB (Entity) :=
  { src := "L013563.A7.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시스템구축운영 (e 는 개체 x 가 화훼종합정보관리시스템을 구축ㆍ운영하는 행위)
    act := fun w x => (∃ e : Entity, («시스템구축운영» w e x)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A7.P4 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013563.A7.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 시스템구축운영 (e 는 개체 x 가 화훼종합정보관리시스템을 구축ㆍ운영하는 행위)
    cond := fun w (x, y) => (∃ e0 : Entity, («시스템구축운영» w e0 x))
    --| 행위: 위탁 (사건 e 에서 행위자가 대상 업무를 공공기관의 장 또는 관련 단체의 장에게 위탁한다), 전문기관
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관» w y))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A7.P4 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013563.A7.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 위탁 (사건 e 에서 행위자가 대상 업무를 공공기관의 장 또는 관련 단체의 장에게 위탁한다)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«위탁» w e0 x) ∧ Sym.«상대방» w e0 y))
    --| 행위: 지원 (x 가 y 에게 비용을 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A8.P1 · 규범 N1 (obligation)
--| 화훼산업 육성과 화훼 이용 촉진 등을 위하여 — 목적 조건, 각 호 열거는 연구항목으로 표현
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013563.A8.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 화훼산업 (x 는 화훼산업)
    cond := fun w (x, y) => («화훼산업» w y)
    --| 행위: 연구항목 (c 가 연구 및 기술개발의 항목이다), 연구추진 (x 가 y 에 대해 연구 및 기술개발을 추진한다)
    act := fun w (x, y) => (∃ c : Entity, ((«연구항목» w c y) ∧ («연구추진» w x c))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A8.P2 · 규범 N2 (permission)
--| 제1항의 연구 및 기술개발을 추진하거나 그 결과를 산업화하는 자 — 대상 z 는 연구결과를 산업화하는 자 또는 연구를 추진하는 자
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A8.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, z, c) => («농림축산식품부장관» w x)
    --| 조건: 연구추진 (x 가 y 에 대해 연구 및 기술개발을 추진한다), 산업화 (y 가 연구 결과를 산업화한다)
    cond := fun w (x, z, c) => ((«연구추진» w x c) ∧ («산업화» w z c))
    --| 행위: 지원 (x 가 y 에게 비용을 지원한다)
    act := fun w (x, z, c) => («지원» w x z) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A9.P1 · 규범 N1 (permission)
--| 화훼 생산 규모화 및 시설 집적 요건은 지역의 성질 술어로 조건에 포함하지 않음. 신청은 시ㆍ도지사로부터 받음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A9.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, a) => («농림축산식품부장관» w x)
    --| 조건: 지역 (x 는 지역), 신청받기 (사건 e 로 시ㆍ도지사의 신청을 받음)
    cond := fun w (x, y, a) => ((«지역» w y) ∧ («신청받기» w a y))
    --| 행위: 지정 (사건 e 로 개체 y 를 진흥지역으로 지정), 진흥지역 (x 는 화훼산업 진흥지역)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («진흥지역» w y))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A9.P2 · 규범 N2 (permission)
--| 제1항에 따라 지정된 진흥지역이 조건. 지정 사건 e 를 조건으로 도입
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A9.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 진흥지역 (x 는 화훼산업 진흥지역), 지정 (사건 e 로 개체 y 를 진흥지역으로 지정)
    cond := fun w (x, y, e) => ((«진흥지역» w y) ∧ («지정» w e y))
    --| 행위: 육성지원 (사건 e 로 진흥지역 육성을 위한 지원을 함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«육성지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A9.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 진흥지역 (x 는 화훼산업 진흥지역), 지정 (사건 e 로 개체 y 를 진흥지역으로 지정), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 상태), 지정목적달성불능 (x 는 지정목적을 달성할 수 없거나 달성할 수 없음이 예상되는 상태), 지정요건불비 (x 는 지정요건을 갖추지 못하게 된 상태), 해제사유 (x 는 대통령령으로 정하는 해제 사유)
    cond := fun w (x, y, e) => ((«진흥지역» w y) ∧ («지정» w e y) ∧ ((«부정지정» w y) ∨ («지정목적달성불능» w y) ∨ («지정요건불비» w y) ∨ («해제사유» w y)))
    --| 행위: 지정해제 (사건 e 로 개체 y 의 진흥지역 지정을 해제)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지정해제/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A10.P1 · 규범 N1 (permission)
--| 주체는 국가 및 지방자치단체 중 하나 이상(∨)으로 읽음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013563.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생산안정품질향상 (화훼의 안정적 생산 및 품질향상을 위하여)
    cond := fun w (x, i) => (OT.evaluative "화훼의 안정적 생산 및 품질향상을 위하여" "L013563.A10.P1" w i)
    --| 행위: 생산기반시설설치지원 (x 가 개체 i 를 위하여 생산기반시설 설치 등을 지원한다)
    act := fun w (x, i) => («생산기반시설설치지원» w x i) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A10.P2 · 규범 N2 (permission)
--| 생산자단체는 외부 정의 후보(L001978.A2.P1.I2) 로 두었으나 조건 원자에 흡수
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013563.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 유통효율화 (유통 효율화, 생산자단체의 규모화ㆍ조직화를 위하여 필요한)
    cond := fun w (x, k) => (OT.evaluative "유통 효율화, 생산자단체의 규모화ㆍ조직화를 위하여 필요한" "L013563.A10.P2" w k)
    --| 행위: 시책추진 (x 는 화훼문화 진흥 관련 시책의 체계적 추진 목적)
    act := fun w (x, k) => (∃ e : Entity, ((«시책추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013563.A11.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (사건 e 로 개체 y 를 진흥지역으로 지정), 전담기관 (x 는 화훼문화진흥 전담기관으로 지정된 기관), 시책추진 (x 는 화훼문화 진흥 관련 시책의 체계적 추진 목적)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담기관» w y) ∧ («시책추진» w y))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A11.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 전담기관 (x 는 화훼문화진흥 전담기관으로 지정된 기관)
    cond := fun w (x, y, e) => («전담기관» w y)
    --| 행위: 비용지원 (사건 e 가 개체 y 에게 비용을 지원하는 행위)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A11.P3 · 규범 N3 (permission)
--| 제1호 해당 시 지정취소는 의무(obligation) 이나 본 슬롯은 허용형으로 옮기고 단서 의무는 별도 규범으로 취급 가능; 기간(6개월 이내) 은 조건으로 명시되지 않음
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A11.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 전담기관 (x 는 화훼문화진흥 전담기관으로 지정된 기관), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 상태), 지정요건부적합 (x 가 전담기관 지정요건에 적합하지 아니하게 된 상태), 업무불수행 (x 가 기간 y 동안 화훼문화진흥 업무를 정당한 사유 없이 수행하지 아니한 사실), 업무수행부당 (현저히 부당하게 된 경우)
    cond := fun w (x, y, i) => ((«전담기관» w y) ∧ ((«부정지정/2» w i y) ∨ («지정요건부적합» w y) ∨ («업무불수행» w i y) ∨ (OT.evaluative "현저히 부당하게 된 경우" "L013563.A11.P3.I4" w y)))
    --| 행위: 지정취소 (사건 e 가 전담기관 지정 x 를 취소하는 행위), 업무정지명령 (사건 e 가 전담기관 업무 전부 또는 일부 정지를 명하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«업무정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 상태), 지정요건부적합 (x 가 전담기관 지정요건에 적합하지 아니하게 된 상태), 업무불수행 (x 가 기간 y 동안 화훼문화진흥 업무를 정당한 사유 없이 수행하지 아니한 사실), 업무수행부당 (현저히 부당하게 된 경우)
    exempt := fun w (x, y, i) => (¬ («부정지정/2» w i y) ∧ ¬ («지정요건부적합» w y) ∧ ¬ («업무불수행» w i y) ∧ ¬ (OT.evaluative "현저히 부당하게 된 경우" "L013563.A11.P3.I4" w y))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A12.P1 · 규범 N1 (permission)
--| 품질관리에 필요한 설비·전문인력 구비는 조건 술어로 옮겼으나 정의 미선언(불확정 개념)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A12.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 화원 (x 는 화원)
    cond := fun w (x, y, e) => ((«화원» w y) ∧ («품질관리설비인력구비» w y))
    --| 행위: 선정 (e 는 주체 x 가 대상 y 를 우수화원으로 선정하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A12.P2 · 규범 N2 (permission)
--| 예산의 범위에서는 지원 술어에 포함, 독립 불확정 개념 아님
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A12.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 우수화원 (x 는 제1항에 따라 농림축산식품부장관이 우수화원으로 선정한 화원)
    cond := fun w (x, y, e) => («우수화원» w y)
    --| 행위: 지원 (x 가 y 에게 비용을 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A13.P1 · 규범 N1 (permission)
--| 직접 또는 위탁하여 실시할 수 있다 (허용)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013563.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육훈련대상 (y 는 교육훈련의 대상 (소비자 또는 화훼산업종사자 등))
    cond := fun w (x, e) => (∃ y : Entity, («교육훈련대상» w e y))
    --| 행위: 화훼교육훈련실시 (e 는 사건, c 는 화훼 관련 교육훈련을 실시하는 사건 (직접 또는 위탁))
    act := fun w (x, e) => (∃ c : Entity, ((«화훼교육훈련실시/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c e)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A13.P2 · 규범 N2 (permission)
--| 예산의 범위에서 지원할 수 있다 (허용); 농림축산식품부장관 상수는 기관 술어 미선언으로 subject 에 두지 않음
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A13.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 교육훈련위탁 (e 는 교육훈련을 위탁하여 실시하는 사건)
    cond := fun w (x, e, c) => ((«교육훈련위탁/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 경비지원 (e 는 위탁 교육훈련에 필요한 경비를 예산 범위에서 지원하는 사건)
    act := fun w (x, e, c) => (∃ g : Entity, ((«경비지원/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g c)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A14.P1 · 규범 N1 (obligation)
--| 수범자는 판매하는 자 또는 판매 목적으로 제작·보관·진열하는 자; 선언 부분은 판매 대신 판매목적 선택지를 포함하는 것으로 해석
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A14.P1"
    kind := .obligation
    --| 주체: 생화 (x 는 생화), 재사용 (x 는 f 를 재사용한 것), 판매 (x 가 y 를 판매한다)
    subject := fun w (x, y, e) => (∃ f : Entity, ((«생화» w f) ∧ («재사용» w y f) ∧ («판매» w x y)))
    --| 조건: 재사용화환 (x 는 생화를 재사용한 화환 (재사용 화환))
    cond := fun w (x, y, e) => («재사용화환» w y)
    --| 행위: 재사용화환표시 (사건 e 는 화환 y 가 재사용 화환임을 표시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재사용화환표시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A14.P1 · 규범 N2 (obligation)
--| '등' 의 범위는 원문상 열려 있음; 판매 대신 판매목적 선택지 포함 해석 동일
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A14.P1"
    kind := .obligation
    --| 주체: 생화 (x 는 생화), 재사용 (x 는 f 를 재사용한 것), 판매 (x 가 y 를 판매한다)
    subject := fun w (x, y, e) => (∃ f : Entity, ((«생화» w f) ∧ («재사용» w y f) ∧ («판매» w x y)))
    --| 조건: 재사용화환 (x 는 생화를 재사용한 화환 (재사용 화환))
    cond := fun w (x, y, e) => («재사용화환» w y)
    --| 행위: 소비자 (x 는 소비자), 유통업자 (x 는 유통업자), 고지 (e 는 고지 행위)
    act := fun w (x, y, e) => (∀ z : Entity, (((«소비자» w z) ∨ («유통업자» w z)) → (∃ e : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A15.I1 · 규범 N1 (prohibition)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013563.A15.I1"
    kind := .prohibition
    --| 주체: 재사용화환표시의무자 (x 는 제14조제1항에 따라 재사용 화환의 표시를 하여야 하는 자)
    subject := fun w (x, e) => («재사용화환표시의무자» w x)
    --| 조건: 재사용화환 (x 는 생화를 재사용한 화환 (재사용 화환))
    cond := fun w (x, e) => (∃ c : Entity, ((«재사용화환» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 표시 (e 는 사건 c 로서 재사용 화환의 표시를 하는 행위 (대상: 재사용 화환 표시)), 표시거짓 (e 의 표시 내용이 거짓이다), 혼동우려 (e 의 표시가 소비자 등을 혼동하게 할 우려가 있다)
    act := fun w (x, e) => ((«표시/1» w e) ∧ ((«표시거짓/1» w e) ∨ («혼동우려/1» w e))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A15.I2 · 규범 N2 (prohibition)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013563.A15.I2"
    kind := .prohibition
    --| 주체: 재사용화환표시의무자 (x 는 제14조제1항에 따라 재사용 화환의 표시를 하여야 하는 자)
    subject := fun w (x, e) => («재사용화환표시의무자» w x)
    --| 조건: 재사용화환 (x 는 생화를 재사용한 화환 (재사용 화환))
    cond := fun w (x, e) => (∃ c : Entity, ((«재사용화환» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 손상변경 (e 는 재사용 화환의 표시를 손상하거나 변경하는 행위이다)
    act := fun w (x, e) => («손상변경/1» w e) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A16.P1 · 규범 N1 (power)
--| 주체가 '각자 또는 한 명' 인지 불명확; 조사 방법은 대통령령 위임 (규칙판정=delegation)
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013563.A16.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a, y, z) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 재사용화환 (x 는 생화를 재사용한 화환 (재사용 화환)), 표시적정성 (x 의 재사용 화환 표시 여부·표시사항·표시방법 등이 적정하고 위반이 없음), 관계공무원 (x 는 조사 업무를 맡는 관계 공무원)
    cond := fun w (x, a, y, z) => ((«재사용화환» w y) ∧ («표시적정성» w y) ∧ («관계공무원» w z))
    --| 행위: 조사 (a 가 주체 x 가 대상 y 의 표시 여부·적정성·위반 여부를 확인하기 위해 상대 z(관계 공무원)에게 시키는 조사)
    act := fun w (x, a, y, z) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A16.P2 · 규범 N2 (power)
--| 주체 선택성 불명확 (any_of 여부)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A16.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, z) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 명예감시원 (x 는 농수산물 명예감시원)
    cond := fun w (x, i, z) => («명예감시원» w z)
    --| 행위: 지도홍보신고 (a 가 명예감시원 z 에게 재사용 화환 표시의 지도·홍보와 위반사항 신고를 하게 함)
    act := fun w (x, i, z) => (∃ e : Entity, ((«지도홍보신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A16.P2 · 규범 N3 (power)
--| N2 와 병렬; 주체 선택성 불명확
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A16.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, y) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 명예감시원 (x 는 농수산물 명예감시원), 필요경비 (x 는 명예감시원의 활동에 필요한 경비)
    cond := fun w (x, z, y) => ((«명예감시원» w z) ∧ («필요경비» w y))
    --| 행위: 경비지급 (a 가 명예감시원 z 에게 필요한 경비 y 를 지급함)
    act := fun w (x, z, y) => (∃ e : Entity, ((«경비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A17.P1 · 규범 N1 (permission)
--| 제1항의 권한은 보고·자료 제출 명령, 또는 소속 공무원에 의한 현장출입·서류검사 중 하나; 소속 공무원 행위는 장관의 권한 위임 결과로 읽음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013563.A17.P1"
    kind := .permission
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보고명령 (사건 e 로 개체 c 에게 보고 또는 자료 제출을 명함), 현장출입 (사건 e 로 개체 c 의 사업장에 출입함), 서류검사 (사건 e 로 개체 c 의 서류를 검사함)
    act := fun w (x, e) => (∃ e c : Entity, (((«보고명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c) ∨ (∃ e c : Entity, (((«현장출입» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c) ∨ (∃ e c : Entity, ((«서류검사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)))))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A17.P2 · 규범 N2 (obligation)
--| 제1항에 따라 출입·검사를 하는 공무원 결속은 N1 의 현장출입·서류검사 수행을 전제
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A17.P2"
    kind := .obligation
    --| 주체: 출입검사수행 (x 가 현장출입 또는 서류검사를 수행하는 소속 공무원임)
    subject := fun w (x, i, e) => («출입검사수행/1» w x)
    --| 조건: 권한보유 (x 가 증표 i 를 지니고 있음), 증표 (x 는 출입·검사 권한을 표시하는 증표)
    cond := fun w (x, i, e) => ((«권한보유» w x i) ∧ («증표» w i))
    --| 행위: 제시 (사건 e 로 증표 c 를 관계인에게 보여 줌), 관계인 (x 는 관계인)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«제시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A18.P1 · 규범 N1 (power)
--| 위임 상대 y 는 존재 양화 안의 선택지; 위임방식 은 대통령령 위임
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A18.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, r) => («농림축산식품부장관» w x)
    --| 조건: 위임가능권한 (x 는 이 법에 따라 농림축산식품부장관에게 속하는 권한 중 위임 가능한 권한의 일부)
    cond := fun w (x, e, r) => ((«위임가능권한» w r) ∧ («법률근거» w r))
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시ㆍ도지사), 농촌진흥청장 (x 는 농촌진흥청장), 농림축산식품부소속기관장 (x 는 농림축산식품부 소속 기관의 장), 위임방식
    act := fun w (x, e, r) => (∃ y : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ ((«시도지사» w y) ∨ («농촌진흥청장» w y) ∨ («농림축산식품부소속기관장» w y)) ∧ Sym.«상대방» w e y ∧ («위임방식» w e)))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A18.P2 · 규범 N2 (power)
--| 재위임은 농림축산식품부장관의 승인을 전제; 승인 술어 는 원문상 판정이 필요한 전제로 정의됨
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A18.P2"
    kind := .power
    --| 주체: 위임받은자 (x 는 제1항에 따라 권한을 위임받은 시ㆍ도지사, 농촌진흥청장 또는 농림축산식품부 소속 기관의 장)
    subject := fun w (x, e, r) => («위임받은자» w x)
    --| 조건: -
    cond := fun w (x, e, r) => ((«위임받은권한» w r) ∧ («승인» w x r))
    --| 행위: 재위임 (사건 e 에서 행위자가 대상 권한을 시장ㆍ군수ㆍ구청장 또는 소속 기관의 장에게 재위임한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 농림축산식품부소속기관장 (x 는 농림축산식품부 소속 기관의 장)
    act := fun w (x, e, r) => (∃ y : Entity, (∃ e : Entity, ((«재위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ ((«시장군수구청장» w y) ∨ («농림축산식품부소속기관장» w y)) ∧ Sym.«상대방» w e y)))
    --| 면제: -
    exempt := fun w (x, e, r) => False }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A18.P3 · 규범 N3 (power)
--| 위탁 상대 y 는 존재 양화 안의 선택지; 위탁방식 은 대통령령 위임
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A18.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, t) => («농림축산식품부장관» w x)
    --| 조건: 위탁가능업무 (x 는 이 법에 따른 농림축산식품부장관의 업무 중 위탁 가능한 업무의 일부)
    cond := fun w (x, e, t) => («위탁가능업무» w t)
    --| 행위: 위탁 (사건 e 에서 행위자가 대상 업무를 공공기관의 장 또는 관련 단체의 장에게 위탁한다), 공공기관장 (x 는 공공기관의 장), 관련단체장 (x 는 관련 단체의 장), 위탁방식
    act := fun w (x, e, t) => (∃ y : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ ((«공공기관장» w y) ∨ («관련단체장» w y)) ∧ Sym.«상대방» w e y ∧ («위탁방식» w e)))) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A19 · 규범 N1 (obligation)
--| 제11조 지정 대상 기관 c 에 대한 청문; 주체 x 는 농림축산식품부장관으로 한정
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A19"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 전담기관 (x 는 화훼문화진흥 전담기관으로 지정된 기관), 지정취소 (사건 e 가 전담기관 지정 x 를 취소하는 행위)
    cond := fun w (x, c, e) => ((«전담기관» w c) ∧ («지정취소» w e c))
    --| 행위: 청문실시 (e 는 사건 c 에 대한 청문 절차를 여는 행위)
    act := fun w (x, c, e) => (∃ h : Entity, ((«청문실시» w h c) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h c)) }

--| 화훼산업 발전 및 화훼문화 진흥에 관한 법률 · L013563.A20 · 간주 «공무원»
def A20 : Deeming :=
  { src := "L013563.A20"
    --| 간주 대상: 위탁업무종사자 (x 는 제18조제3항에 따라 농림축산식품부장관이 위탁한 업무에 종사하는 기관·단체 등의 임직원)
    who := fun w x => («위탁업무종사자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013563
