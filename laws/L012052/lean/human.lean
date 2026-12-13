-- law: 도시형소공인 지원에 관한 특별법 | 법령ID: 012052 | MST: 277115
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012052
open Lawlean Lawlean.Sym

opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수11» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수8» : World → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수립/2» : World → Entity → Entity → Prop
opaque «업종» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청받음/3» : World → Entity → Entity → Entity → Prop
opaque «우대지원/1» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «정기국회개회/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원사업/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «집적지구지정/3» : World → Entity → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «측정/1» : World → Entity → Prop
opaque «평가» : World → Entity → Entity → Prop
opaque «평가결과/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop

opaque «지원체계마련» : World → Entity → Prop

opaque «경제활동촉진» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소상공인» : World → Entity → Prop

opaque «대통령령업종» : World → Entity → Prop
def «대통령령업종».delegated : Delegated Unit :=
  { src := "L012052.A2.I1.S2", instrument := "대통령령", what := "노동집약도가 높고 숙련기술 기반·일정지역 집적 특성이 있는 제조업 중 주된 사업으로 정할 업종" }

opaque «주된사업» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «대통령령집적수» : World → Entity → Prop
def «대통령령집적수».delegated : Delegated Unit :=
  { src := "L012052.A2.I2", instrument := "대통령령", what := "행정구역별로 구분하여 집적지구 요건이 되는 도시형소공인 사업장 수" }

opaque «집적» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L012052.A5.P3", instrument := "대통령령", what := "경미한 사항의 변경 범위" }

opaque «종합계획절차» : World → Entity → Prop
def «종합계획절차».delegated : Delegated Unit :=
  { src := "L012052.A5.P4", instrument := "대통령령", what := "종합계획 수립의 절차 및 방법" }

opaque «국회» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «전년도실적» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «수립필요사항» : World → Entity → Prop
def «수립필요사항».delegated : Delegated Unit :=
  { src := "L012052.A6.P4", instrument := "대통령령", what := "시행계획의 수립 및 추진 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «도시형소공인인력확보» : World → Entity → Prop

opaque «숙련기술교육사업» : World → Entity → Prop

opaque «인력유입고용안정사업» : World → Entity → Prop

opaque «처우복지사업» : World → Entity → Prop

opaque «청년미취업자고용확대사업» : World → Entity → Prop

opaque «퇴직근로자숙련기술재취업사업» : World → Entity → Prop

opaque «노력의무» : World → Entity → Prop

opaque «경영지도기술개발» : World → Entity → Prop

opaque «중기부장관» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기술교육훈련기관» : World → Entity → Prop

opaque «고등학교» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «한국생산기술연구원» : World → Entity → Prop

opaque «도시형소공인분야교육훈련기관» : World → Entity → Prop
def «도시형소공인분야교육훈련기관».delegated : Delegated Unit :=
  { src := "L012052.A10.P1.I4", instrument := "대통령령", what := "도시형소공인 분야의 교육 및 훈련 기관의 범위" }

opaque «지정요건절차» : World → Prop
def «지정요건절차».delegated : Delegated Unit :=
  { src := "L012052.A10.P3", instrument := "대통령령", what := "기술교육훈련기관의 지정 요건 및 절차 등에 필요한 사항" }

opaque «기술교육훈련» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «소요비용» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정요건해당» : World → Entity → Prop

opaque «지정해제요청» : World → Entity → Entity → Prop

opaque «용도외사용» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지원비용» : World → Entity → Prop

opaque «우수숙련기술인» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «선정요건절차포상사항» : World → Entity → Prop
def «선정요건절차포상사항».delegated : Delegated Unit :=
  { src := "L012052.A12.P2", instrument := "대통령령", what := "우수 숙련기술인 선정의 요건, 절차 및 포상 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «기술전수» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «우수기술보급» : World → Entity → Prop

opaque «숙련기술인전수» : World → Entity → Prop

opaque «시설장비제공» : World → Entity → Prop

opaque «장기종사장려» : World → Entity → Prop

opaque «기술전수대상자» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «지원사업내용» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012052.A14.P2", instrument := "대통령령", what := "도시형소공인의 선정 및 지원 등에 필요한 사항" }

opaque «요청받음» : World → Entity → Entity → Prop

opaque «집적지구지정» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «집적지구활성화계획» : World → Entity → Prop

opaque «활성화계획수립» : World → Entity → Entity → Prop

opaque «집적지구지정요청» : World → Entity → Entity → Prop

opaque «집적지구변경해제» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "집적지구 활성화 계획 포함 사항, 고시 방법" }

opaque «지정받음» : World → Entity → Entity → Prop

opaque «우대지원» : World → Entity → Entity → Prop

opaque «이전함» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «자금조달» : World → Entity → Entity → Prop

opaque «신용보증기금» : World → Entity → Prop

opaque «기술보증기금» : World → Entity → Prop

opaque «신용보증재단» : World → Entity → Prop

opaque «집적지구» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «확충» : World → Entity → Entity → Prop

opaque «인프라구축사업» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «지원대상한도절차» : World → Entity → Prop
def «지원대상한도절차».delegated : Delegated Unit :=
  { src := "L012052.A17.P3", instrument := "대통령령", what := "집적지구 인프라 구축사업의 지원 대상ㆍ한도 및 절차 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «교육상담조사» : World → Entity → Prop

opaque «기술정보조사제공» : World → Entity → Prop

opaque «서비스연계» : World → Entity → Prop

opaque «일자리알선» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «대통령령법인단체» : World → Entity → Prop
def «대통령령법인단체».delegated : Delegated Unit :=
  { src := "L012052.A18.P3", instrument := "대통령령", what := "지원센터 설치·운영을 위탁받을 법인·단체의 범위" }

opaque «전문인력확보» : World → Entity → Entity → Prop

opaque «전문인력기준» : World → Entity → Prop
def «전문인력기준».delegated : Delegated Unit :=
  { src := "L012052.A18.P4", instrument := "대통령령", what := "전문인력의 충족 기준" }

opaque «비용지원» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L012052.A18.P6", instrument := "대통령령", what := "지원센터의 설치·운영에 필요한 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «위해요소» : World → Entity → Prop

opaque «측정» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012052.A19.P6", instrument := "대통령령", what := "지원 대상·한도, 절차 및 사후 관리 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «공동사업» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «종합정보시스템» : World → Entity → Prop

opaque «종합관리» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «운영방법» : World → Entity → Prop
def «운영방법».delegated : Delegated Unit :=
  { src := "L012052.A21.P2", instrument := "대통령령", what := "종합정보시스템의 운영방법 및 운영기관 등 필요한 사항" }

opaque «사회적인식제고노력» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임받는기관» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L012052.A23", instrument := "대통령령", what := "권한 일부 위임ㆍ위탁의 방법과 범위" }

opaque «청문» : World → Entity → Entity → Prop

opaque «지정요건미충족» : World → Entity → Prop

opaque «비용용도외사용» : World → Entity → Prop

--| 도시형소공인 지원에 관한 특별법 · L012052.A2.I1 · 정의 «도시형소공인»
def «도시형소공인» : World → Entity → Prop :=
  fun w x => ((«소상공인» w x) ∧ (∃ b : Entity, ((«업종» w b) ∧ («주된사업» w x b) ∧ («대통령령업종» w b))))

--| 도시형소공인 지원에 관한 특별법 · L012052.A2.I2 · 정의 «도시형소공인집적지구»
def «도시형소공인집적지구» : World → Entity → Prop :=
  fun w z => ((«지역» w z) ∧ («지정됨» w z) ∧ (∃ n : Entity, ((«대통령령집적수» w n) ∧ («집적» w z n))))

--| 도시형소공인 지원에 관한 특별법 · L012052.A18.P1 · 정의 «지원센터»
def «지원센터» : World → Entity → Prop :=
  fun w c => (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ («설치운영» w b c)))

--| 도시형소공인 지원에 관한 특별법 · L012052.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 수범자 규범이 아니며 지원체계 마련·경제활동 촉진은 수단으로 서술됨
def A1.N1 : NormB (Entity) :=
  { src := "L012052.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 목적 (e 는 이 법의 목적 선언), 국민경제발전 (e 는 국민경제의 발전에 이바지하는 상태)
    act := fun w e => ((«목적» w e) ∧ (∃ auto1 : Entity, ((«이법» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ (∃ auto2 : Entity, ((«국민경제발전» w auto2) ∧ Sym.«내용» w e auto2))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책수립 (x 가 시책 c 를 수립한다), 시책 (x 는 도시형소공인의 지원에 관한 시책), 시책시행 (x 가 시책 c 를 시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ («시책» w c) ∧ (∃ f : Entity, ((«시책시행» w f c) ∧ Sym.«행위자» w f x)))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A3.P2 · 규범 N2 (obligation)
--| 정부 시책과 지역적 특성 고려는 판단 조건으로 보충하지 않음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012052.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책수립 (x 가 시책 c 를 수립한다), 시책 (x 는 도시형소공인의 지원에 관한 시책), 시책시행 (x 가 시책 c 를 시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ («시책» w c) ∧ (∃ f : Entity, ((«시책시행» w f c) ∧ Sym.«행위자» w f x)))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A3.P3 · 규범 N3 (obligation)
--| 지속적이고 안정적으로는 불확정 개념으로 두지 않고 원문 표현 그대로 act 에 포함하지 않음
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012052.A3.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 재원 (x 는 도시형소공인 보호ㆍ육성에 필요한 재원)
    cond := fun w (x, c) => («재원» w c)
    --| 행위: 재원확보 (x 가 재원 c 를 지속적이고 안정적으로 확보한다)
    act := fun w (x, c) => (∃ e : Entity, ((«재원확보» w e c) ∧ Sym.«행위자» w e x)) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A4 · 규범 N1 (declaration)
--| 도시형소공인의 지원에 관하여 다른 법률에 우선하여 적용된다는 선언적 규정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«이» w b) ∧ («이법» w x)))
    --| 조건: 다른법률 (x 는 이 법과 다른 법률)
    cond := fun w (x, y) => («다른법률» w y)
    --| 행위: 우선적용 (x 는 y 에 우선하여 적용된다 (다른 법률에 우선))
    act := fun w (x, y) => («우선적용» w x y) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A5.P1 · 규범 N1 (obligation)
--| 3년마다 — 기한은 원문 '3년마다' 그대로 주기 조건 미표현
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A5.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 도시형소공인 (x 는 도시형소공인: 소상공인이고 대통령령 업종을 주된 사업으로 영위하는 자)
    cond := fun w (x, c) => ((«도시형소공인» w x) ∨ True)
    --| 행위: 수립시행 (사건 e 는 x 가 종합계획을 수립·시행하는 행위), 종합계획 (x 는 도시형소공인 지원 종합계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, t) => («중소벤처기업부장관» w x)
    --| 조건: 종합계획 (x 는 도시형소공인 지원 종합계획)
    cond := fun w (x, c, t) => («종합계획» w c)
    --| 행위: 포함 (계획 c 에 항목 t 가 포함됨), 사항 (t 는 계획에 포함되어야 할 사항 항목)
    act := fun w (x, c, t) => ((«포함» w c t) ∧ (∃ auto3 : Entity, ((«수1» w auto3) ∧ («사항» w t auto3)))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, t) => («중소벤처기업부장관» w x)
    --| 조건: 종합계획 (x 는 도시형소공인 지원 종합계획)
    cond := fun w (x, c, t) => («종합계획» w c)
    --| 행위: 포함 (계획 c 에 항목 t 가 포함됨), 사항 (t 는 계획에 포함되어야 할 사항 항목)
    act := fun w (x, c, t) => ((«포함» w c t) ∧ (∃ auto4 : Entity, ((«수2» w auto4) ∧ («사항» w t auto4)))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, t) => («중소벤처기업부장관» w x)
    --| 조건: 종합계획 (x 는 도시형소공인 지원 종합계획)
    cond := fun w (x, c, t) => («종합계획» w c)
    --| 행위: 포함 (계획 c 에 항목 t 가 포함됨), 사항 (t 는 계획에 포함되어야 할 사항 항목)
    act := fun w (x, c, t) => ((«포함» w c t) ∧ (∃ auto5 : Entity, ((«수3» w auto5) ∧ («사항» w t auto5)))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, t) => («중소벤처기업부장관» w x)
    --| 조건: 종합계획 (x 는 도시형소공인 지원 종합계획)
    cond := fun w (x, c, t) => («종합계획» w c)
    --| 행위: 포함 (계획 c 에 항목 t 가 포함됨), 사항 (t 는 계획에 포함되어야 할 사항 항목)
    act := fun w (x, c, t) => ((«포함» w c t) ∧ (∃ auto6 : Entity, ((«수4» w auto6) ∧ («사항» w t auto6)))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I5"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, t) => («중소벤처기업부장관» w x)
    --| 조건: 종합계획 (x 는 도시형소공인 지원 종합계획)
    cond := fun w (x, c, t) => («종합계획» w c)
    --| 행위: 포함 (계획 c 에 항목 t 가 포함됨), 사항 (t 는 계획에 포함되어야 할 사항 항목)
    act := fun w (x, c, t) => ((«포함» w c t) ∧ (∃ auto7 : Entity, ((«수5» w auto7) ∧ («사항» w t auto7)))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I6"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, t) => («중소벤처기업부장관» w x)
    --| 조건: 종합계획 (x 는 도시형소공인 지원 종합계획)
    cond := fun w (x, c, t) => («종합계획» w c)
    --| 행위: 포함 (계획 c 에 항목 t 가 포함됨), 사항 (t 는 계획에 포함되어야 할 사항 항목)
    act := fun w (x, c, t) => ((«포함» w c t) ∧ (∃ auto8 : Entity, ((«수6» w auto8) ∧ («사항» w t auto8)))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I7"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, t) => («중소벤처기업부장관» w x)
    --| 조건: 종합계획 (x 는 도시형소공인 지원 종합계획)
    cond := fun w (x, c, t) => («종합계획» w c)
    --| 행위: 포함 (계획 c 에 항목 t 가 포함됨), 사항 (t 는 계획에 포함되어야 할 사항 항목)
    act := fun w (x, c, t) => ((«포함» w c t) ∧ (∃ auto9 : Entity, ((«수7» w auto9) ∧ («사항» w t auto9)))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I8"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, t) => («중소벤처기업부장관» w x)
    --| 조건: 종합계획 (x 는 도시형소공인 지원 종합계획)
    cond := fun w (x, c, t) => («종합계획» w c)
    --| 행위: 포함 (계획 c 에 항목 t 가 포함됨), 사항 (t 는 계획에 포함되어야 할 사항 항목)
    act := fun w (x, c, t) => ((«포함» w c t) ∧ (∃ auto10 : Entity, ((«수8» w auto10) ∧ («사항» w t auto10)))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I9"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, t) => («중소벤처기업부장관» w x)
    --| 조건: 종합계획 (x 는 도시형소공인 지원 종합계획)
    cond := fun w (x, c, t) => («종합계획» w c)
    --| 행위: 포함 (계획 c 에 항목 t 가 포함됨), 사항 (t 는 계획에 포함되어야 할 사항 항목)
    act := fun w (x, c, t) => ((«포함» w c t) ∧ (∃ auto11 : Entity, ((«수9» w auto11) ∧ («사항» w t auto11)))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A5.P2.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I10"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, t) => («중소벤처기업부장관» w x)
    --| 조건: 종합계획 (x 는 도시형소공인 지원 종합계획)
    cond := fun w (x, c, t) => («종합계획» w c)
    --| 행위: 포함 (계획 c 에 항목 t 가 포함됨), 사항 (t 는 계획에 포함되어야 할 사항 항목)
    act := fun w (x, c, t) => ((«포함» w c t) ∧ (∃ auto12 : Entity, ((«수10» w auto12) ∧ («사항» w t auto12)))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A5.P2.I11 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P2.I11"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, t) => («중소벤처기업부장관» w x)
    --| 조건: 종합계획 (x 는 도시형소공인 지원 종합계획)
    cond := fun w (x, c, t) => («종합계획» w c)
    --| 행위: 포함 (계획 c 에 항목 t 가 포함됨), 사항 (t 는 계획에 포함되어야 할 사항 항목)
    act := fun w (x, c, t) => ((«포함» w c t) ∧ (∃ auto13 : Entity, ((«수11» w auto13) ∧ («사항» w t auto13)))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A5.P3 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A5.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, y) => («중소벤처기업부장관» w x)
    --| 조건: 종합계획 (x 는 도시형소공인 지원 종합계획)
    cond := fun w (x, c, y) => ((«종합계획» w c) ∧ ((«수립» w c) ∨ («변경» w c)))
    --| 행위: 의견청취 (사건 e 는 x 가 기관 y 의 의견을 듣는 행위 (수립·변경 전)), 관계중앙행정기관 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    act := fun w (x, c, y) => (∃ e : Entity, ((«의견청취» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관» w y) ∨ («시도지사» w y))))
    --| 면제: 경미변경
    exempt := fun w (x, c, y) => (∃ c2 : Entity, ((«경미변경» w c2) ∧ Sym.«대상» w c2 c)) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A6.P1 · 규범 N1 (obligation)
--| 매년 협의를 거친 뒤 수립하는 시기 조건은 본문 중심으로 단순화
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A6.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, c) => («중소벤처기업부장관» w x)
    --| 조건: 종합계획 (x 는 도시형소공인 지원 종합계획), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 x 와 중앙행정기관장 사이의 협의 사건)
    cond := fun w (x, k, c) => (∃ e z : Entity, ((«종합계획» w c) ∧ («중앙행정기관장» w z) ∧ («협의/3» w e x z)))
    --| 행위: 시행계획 (x 는 도시형소공인 지원 시행계획)
    act := fun w (x, k, c) => (∃ k : Entity, ((«시행계획» w k) ∧ («수립/2» w x k))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A6.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, j) => («중소벤처기업부장관» w x)
    --| 조건: 도시형소공인 (x 는 도시형소공인: 소상공인이고 대통령령 업종을 주된 사업으로 영위하는 자), 시도지사 (x 는 시·도지사)
    cond := fun w (x, y, j) => ((«도시형소공인» w j) ∧ («시도지사» w y))
    --| 행위: 필요한조치 (필요한 조치)
    act := fun w (x, y, j) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto14 : Entity, ((OT.evaluative "필요한 조치" "L012052.A6.P2" w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A6.P3 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A6.P3"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, a) => («중소벤처기업부장관» w x)
    --| 조건: 시행계획 (x 는 도시형소공인 지원 시행계획)
    cond := fun w (x, k, a) => («시행계획» w k)
    --| 행위: 전년도실적 (a 는 시행계획 k 의 전년도 실적과 성과)
    act := fun w (x, k, a) => (∃ a : Entity, ((«전년도실적» w a k) ∧ («평가» w x a))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A6.P3 · 규범 N4 (obligation)
--| 평가결과 반영 및 제출 시한을 함께 적용
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A6.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, r, d) => («중소벤처기업부장관» w x)
    --| 조건: 평가결과 (r 는 사건 e 의 평가결과), 연차보고서 (x 는 도시형소공인 정책에 관한 연차보고서)
    cond := fun w (x, r, d) => ((«평가결과/1» w r) ∧ («연차보고서» w d))
    --| 행위: 제출 (e 는 개체 y 가 자료 또는 의견을 제출하는 사건), 국회 (x 는 국회), 정기국회개회 (매년 정기국회 개회 전까지)
    act := fun w (x, r, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto15 : Entity, ((«국회» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ («정기국회개회/1» w e))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A7.P1 · 규범 N2 (obligation)
--| 매년 실태조사 및 통계 작성관리 전제; 공표 의무
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A7.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 통계 (x 는 도시형소공인에 관한 통계)
    cond := fun w (x, e, c) => ((«통계» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 공표 (e 는 통계 c 를 공표하는 사건)
    act := fun w (x, e, c) => («공표» w e c) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A7.P1 · 규범 N3 (permission)
--| 필요한 경우에 한함
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012052.A7.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 통계 (x 는 도시형소공인에 관한 통계)
    cond := fun w (x, e) => («통계» w e)
    --| 행위: 협의 (e 는 x 와 중앙행정기관장 사이의 협의 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«협의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A7.P2 · 규범 N4 (permission)
--| 실태조사 및 통계 작성관리를 위하여 필요한 때
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A7.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 필요시 (사건 e 가 실태조사 및 통계 작성 관리를 위하여 필요한 때)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 때" "L012052.A7.P2" w e)
    --| 행위: 자료요청 (e 는 개체 y 에게 자료 또는 의견 제출을 요청하는 사건)
    act := fun w (x, y, e) => ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A7.P2 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A7.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료 또는 의견 제출 요청을 받은 자)
    subject := fun w (y, e, c) => («요청받은자» w y)
    --| 조건: 자료요청 (e 는 개체 y 에게 자료 또는 의견 제출을 요청하는 사건), 특별한사유 (요청을 받은 자가 따르지 않을 특별한 사유)
    cond := fun w (y, e, c) => ((«자료요청» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L012052.A7.P2" w y))
    --| 행위: 제출 (e 는 개체 y 가 자료 또는 의견을 제출하는 사건)
    act := fun w (y, e, c) => ((«제출» w e y) ∧ Sym.«내용» w e c) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A7.P3 · 규범 N6 (permission)
--| 전부 또는 일부 위탁 가능
def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012052.A7.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 통계 (x 는 도시형소공인에 관한 통계)
    cond := fun w (x, e, y, i) => («통계» w i)
    --| 행위: 위탁 (x 가 대상 y 의 설치·운영을 법인·단체 z 에 위탁하는 행위), 전문기관 (x 는 전문성이 있는 기관)
    act := fun w (x, e, y, i) => ((«위탁/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («전문기관» w y)) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A8.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 도시형소공인인력확보 (사건 e 는 도시형소공인을 위한 인력 확보 행위)
    act := fun w (x, e) => ((«도시형소공인인력확보» w e) ∧ Sym.«행위자» w e x) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012052.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 도시형소공인인력확보 (사건 e 는 도시형소공인을 위한 인력 확보 행위)
    act := fun w (x, e) => ((«도시형소공인인력확보» w e) ∧ Sym.«행위자» w e x) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A8.P2 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012052.A8.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업 (x 는 제9조제2항 각 호에 해당하는 지원 사업)
    act := fun w (x, e) => (∃ s : Entity, ((«사업» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s e)) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A9.P1 · 규범 N1 (obligation)
--| 노력의무는 구속력이 약한 훈시적 성격; 이행 여부를 법적으로 강제할 수 있는지 불분명
def A9.N1 : NormB (Entity) :=
  { src := "L012052.A9.P1"
    kind := .obligation
    --| 주체: 중기부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중기부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경영지도기술개발 (c 는 도시형소공인 대상 경영지도 및 기술개발 사업), 노력의무 (x 가 경영지도 및 기술개발 지원을 위하여 노력해야 할 의무 (구속력 약한 노력의무))
    act := fun w x => (∃ c : Entity, ((«경영지도기술개발» w c) ∧ («노력의무» w x))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A9.P2 · 규범 N2 (permission)
--| 호 목록(1~4호)을 사업 i 의 범위로 해석; 각 호는 별도 사업 유형
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A9.P2"
    kind := .permission
    --| 주체: 중기부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, k) => («중기부장관» w x)
    --| 조건: 도시형소공인 (x 는 도시형소공인: 소상공인이고 대통령령 업종을 주된 사업으로 영위하는 자), 사업 (x 는 제9조제2항 각 호에 해당하는 지원 사업), 경영지도기술개발 (c 는 도시형소공인 대상 경영지도 및 기술개발 사업)
    cond := fun w (x, i, k) => ((«도시형소공인» w k) ∧ («사업» w i) ∧ («경영지도기술개발» w i))
    --| 행위: 지원 (사건 e 에서 중소벤처기업부장관이 개체 y 의 비용을 지원)
    act := fun w (x, i, k) => («지원» w x i) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A10.P1 · 규범 N1 (power)
--| 지정 대상 y 는 I1~I4 중 하나. 다음 호 조건은 술어 기술교육훈련기관 으로 묶음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A10.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 도시형소공인 (x 는 도시형소공인: 소상공인이고 대통령령 업종을 주된 사업으로 영위하는 자), 기술교육훈련 (x 는 도시형소공인의 기술전수 및 고도화를 위한 기술교육훈련)
    cond := fun w (x, y) => ((«도시형소공인» w y) ∨ («기술교육훈련» w y))
    --| 행위: 지정 (사건 e 에서 중소벤처기업부장관이 개체 y 를 기술교육훈련기관으로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A10.P2 · 규범 N2 (power)
--| 제1항 지정을 받은 자 y 에 대한 비용 지원 가능
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A10.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e0) => («중소벤처기업부장관» w x)
    --| 조건: 지정 (사건 e 에서 중소벤처기업부장관이 개체 y 를 기술교육훈련기관으로 지정), 기술교육훈련기관 (x 는 중소벤처기업부장관이 지정한 기술교육훈련기관)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«대상» w e0 y ∧ («기술교육훈련기관» w y)))
    --| 행위: 지원 (사건 e 에서 중소벤처기업부장관이 개체 y 의 비용을 지원)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A11 · 규범 N1 (permission)
--| 제3호의 지원비용 참조는 제10조제2항(규칙 추출)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A11"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 기술교육훈련기관 (x 는 중소벤처기업부장관이 지정한 기술교육훈련기관), 지정요건해당 (x 는 기술교육훈련기관 지정요건에 해당하는 상태), 지정해제요청 (사건 e 는 x 가 지정해제를 요청하는 행위), 용도외사용 (사건 e 는 x 가 제10조제2항에 따른 지원 비용을 용도 외로 사용한 행위), 지원비용 (c 는 제10조제2항에 따라 지원되는 비용)
    cond := fun w (x, y, e) => ((«기술교육훈련기관» w y) ∧ ((«지정요건해당» w y) ∨ (∃ r : Entity, («지정해제요청» w r y)) ∨ (∃ u c : Entity, ((«용도외사용» w u y) ∧ («지원비용» w c)))))
    --| 행위: 지정해제 (사건 e 는 주체 x 가 기관 y 의 지정을 해제하는 처분)
    act := fun w (x, y, e) => ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A12.P1 · 규범 N1 (permission)
--| 선정과 포상 모두 허용 power; 포상은 별도 act 로 병기 가능
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A12.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 우수숙련기술인 (x 는 도시형소공인 업종에 종사하는 우수 숙련기술인)
    cond := fun w (x, y, e) => («우수숙련기술인» w y)
    --| 행위: 선정 (사건 e 는 개체 y 를 지원 대상으로 선정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A13.P1 · 규범 N1 (obligation)
--| 노력의 결과 상태(기술의 전수·발전)를 act 의 내용으로 둠
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A13.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 도시형소공인 (x 는 도시형소공인: 소상공인이고 대통령령 업종을 주된 사업으로 영위하는 자)
    cond := fun w (x, i) => («도시형소공인» w i)
    --| 행위: 노력 (c 는 행위자 e 가 사람 y 의 상태를 발전시키는 노력(행위) 자체), 기술전수 (c 는 도시형소공인 i 의 기술이 전수·발전될 수 있는 상태)
    act := fun w (x, i) => (∃ c e : Entity, ((«노력» w e x) ∧ («기술전수» w i c))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A13.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, i) => («중소벤처기업부장관» w x)
    --| 조건: 도시형소공인 (x 는 도시형소공인: 소상공인이고 대통령령 업종을 주된 사업으로 영위하는 자), 지원사업 (c 는 제1항의 도시형소공인 기술 전수 지원을 위한 사업)
    cond := fun w (x, c, i) => ((«도시형소공인» w i) ∧ («지원사업/1» w c))
    --| 행위: 사업추진 (사건 e 는 기술 전수 지원을 위한 사업 c 를 추진하는 행위)
    act := fun w (x, c, i) => (∃ e : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, i) => False }

--| 도시형소공인 지원에 관한 특별법 · L012052.A14.P1 · 규범 N1 (permission)
--| 선정 요건은 개괄(지역경제 영향 또는 고도화 가능성); 각 호 사항은 지원사업내용 술어로 열거
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A14.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 도시형소공인 (x 는 도시형소공인: 소상공인이고 대통령령 업종을 주된 사업으로 영위하는 자), 지역경제영향 (지역 일자리 창출, 매출증대 등 지역경제에 미치는 영향이 큼), 고도화가능성 (숙련기술 고도화 가능성을 보유함), 선정 (사건 e 는 개체 y 를 지원 대상으로 선정함)
    cond := fun w (x, y, e) => ((«도시형소공인» w y) ∧ (OT.evaluative "지역경제에 미치는 영향이 크다" "L012052.A14" w y) ∧ (OT.evaluative "숙련기술의 고도화 가능성을 보유한" "L012052.A14" w y) ∧ («선정» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 지원사업 (c 는 제1항의 도시형소공인 기술 전수 지원을 위한 사업), 지원사업내용 (c 는 지원사업 e 의 호에 해당하는 사항 중 하나)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«지원사업/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c ∧ («지원사업내용» w c e2))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A15.P1 · 규범 N1 (permission)
--| 요청 상대는 중소벤처기업부장관; 시장ㆍ군수ㆍ구청장도 동일 주체로 확장 가능(조문상 자치구 구청장 포함)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A15.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 필요한경우 (도시형소공인의 발전을 위하여 필요한 경우), 활성화계획수립 (사건 e 에서 x 가 계획 y 를 수립한다), 집적지구지정요청 (사건 e 에서 x 가 지역 y 의 집적지구 지정을 중소벤처기업부장관에게 요청한다)
    cond := fun w (x, y, i) => ((OT.evaluative "도시형소공인의 발전을 위하여 필요한 경우" "L012052.A15.P1" w x) ∧ («활성화계획수립» w x y) ∧ («집적지구지정요청» w x i))
    --| 행위: -
    act := fun w (x, y, i) => True }

--| 도시형소공인 지원에 관한 특별법 · L012052.A15.P2 · 규범 N2 (permission)
--| 미리 관계 중앙행정기관의 장과 협의를 거친 경우에 한해 가능
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012052.A15.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 요청받음 (사건 e 에서 개체 y 가 x 에게 집적지구 지정을 요청했다), 타당성고려 (집적지구 활성화 계획의 타당성), 산업입지수급계획조화 (산업입지수급계획과의 조화 등을 고려)
    cond := fun w (x, e, y, i) => (∃ e : Entity, ((«요청받음/3» w e x i) ∧ (Sym.evaluative2 "집적지구 활성화 계획의 타당성" "L012052.A15.P2" w x i) ∧ (Sym.evaluative2 "산업입지수급계획과의 조화 등을 고려" "L012052.A15.P2" w x i)))
    --| 행위: 집적지구지정 (사건 e 에서 x 가 지역 y 를 집적지구로 지정한다)
    act := fun w (x, e, y, i) => (∃ e : Entity, («집적지구지정/3» w e x i))
    --| 면제: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 x 와 중앙행정기관장 사이의 협의 사건)
    exempt := fun w (x, e, y, i) => ¬ (∃ r : Entity, ((«관계중앙행정기관장» w r) ∧ («협의» w x r))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A15.P3 · 규범 N4 (obligation)
--| 고시 방법은 대통령령으로 위임
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A15.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 집적지구지정 (사건 e 에서 x 가 지역 y 를 집적지구로 지정한다), 대통령령정함
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((«집적지구지정/3» w e0 x y) ∧ («대통령령정함» w y))))
    --| 행위: 고시 (사건 e 에서 x 가 집적지구 지정 내용 c 를 고시한다)
    act := fun w (x, e, c) => (∃ e c : Entity, («고시/3» w e x c)) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A16.P1 · 규범 N1 (permission)
--| 기금 조성 지원 맥락; 지방자치단체는 지정받은 자로 암묵 결속
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A16.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, k) => («중소벤처기업부장관» w x)
    --| 조건: 지정받음 (개체 y 가 집적지구 x 로 지정받은 상태), 집적지구 (x 는 도시형소공인 집적지구 (제15조 지정))
    cond := fun w (x, i, k) => ((«지정받음» w k i) ∧ («집적지구» w k))
    --| 행위: 우대지원 (사건 e 에서 개체 y 를 우대하여 지원함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«우대지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A16.P2 · 규범 N2 (permission)
--| 주체 정부 또는 지방자치단체 중 선택적; 정부 기준으로 표기. 있는 도시형소공인도 포함되나 조건에 명시되지 않음
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A16.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k) => («정부» w x)
    --| 조건: 도시형소공인 (x 는 도시형소공인: 소상공인이고 대통령령 업종을 주된 사업으로 영위하는 자), 이전함 (도시형소공인 y 가 집적지구 x 로 이전함), 집적지구 (x 는 도시형소공인 집적지구 (제15조 지정))
    cond := fun w (x, i, k) => ((«도시형소공인» w i) ∧ («이전함» w i k) ∧ («집적지구» w k))
    --| 행위: 우선지원 (사건 e 에서 자금 등 사항을 우선하여 지원함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k)) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A16.P3 · 규범 N3 (permission)
--| 우선적은 불확정 개념; 자금 원활 조달 목적 명시
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012052.A16.P3"
    kind := .permission
    --| 주체: 신용보증기금 (x 는 신용보증기금법에 따른 신용보증기금), 기술보증기금 (x 는 기술보증기금법에 따른 기술보증기금), 신용보증재단 (x 는 지역신용보증재단법 제9조에 따라 설립한 신용보증재단)
    subject := fun w (x, i, k, a) => ((«신용보증기금» w x) ∨ («기술보증기금» w x) ∨ («신용보증재단» w x))
    --| 조건: 집적지구 (x 는 도시형소공인 집적지구 (제15조 지정)), 도시형소공인 (x 는 도시형소공인: 소상공인이고 대통령령 업종을 주된 사업으로 영위하는 자), 자금조달 (도시형소공인 y 가 집적지구 x 에서 필요한 자금을 조달함)
    cond := fun w (x, i, k, a) => ((«집적지구» w k) ∧ («도시형소공인» w i) ∧ («자금조달» w i k))
    --| 행위: 우선적 (사건 e 가 다른 자보다 앞서 행해짐 (불확정))
    act := fun w (x, i, k, a) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k ∧ (OT.evaluative "우선적으로" "L012052.A16.P3" w e))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A17.P1 · 규범 N1 (permission)
--| 각 호의 사업을 시행할 수 있음; 호 목록은 인프라구축사업의 정의로 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A17.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, j, k) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 집적지구 (x 는 도시형소공인 집적지구 (제15조 지정)), 기반시설 (x 는 집적지구의 기반시설), 확충 (기반시설 k 의 조성과 확충이 집적지구 j 에 대하여 이루어짐)
    cond := fun w (x, j, k) => ((«집적지구» w j) ∧ («기반시설» w k) ∧ («확충» w k j))
    --| 행위: 시행 (사건 e 는 사업을 시행하는 행위), 인프라구축사업 (c 는 집적지구 인프라 구축을 위한 사업 중 k 에 해당하는 것)
    act := fun w (x, j, k) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«인프라구축사업» w c k) ∧ Sym.«내용» w e c)))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A17.P2 · 규범 N2 (permission)
--| 비용 지원 가능 (permission)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012052.A17.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j, k, c) => («정부» w x)
    --| 조건: 집적지구 (x 는 도시형소공인 집적지구 (제15조 지정)), 기반시설 (x 는 집적지구의 기반시설), 확충 (기반시설 k 의 조성과 확충이 집적지구 j 에 대하여 이루어짐), 지원비용 (c 는 제10조제2항에 따라 지원되는 비용)
    cond := fun w (x, j, k, c) => ((«집적지구» w j) ∧ («기반시설» w k) ∧ («확충» w k j) ∧ («지원비용» w c))
    --| 행위: 지원 (사건 e 에서 중소벤처기업부장관이 개체 y 의 비용을 지원)
    act := fun w (x, j, k, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A18.P1 · 규범 N1 (permission)
--| 목적 조건(발전·기술정보 제공 등에 필요한 업무 지원) 생략
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A18.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원센터 (제18조에서 '지원센터'라 하는 기관: 중소벤처기업부장관이 설치·운영하는 도시형소공인 지원센터), 설치운영 (x 가 대상 y 를 설치·운영하는 행위)
    act := fun w (x, c) => (∃ c : Entity, ((«지원센터» w c) ∧ («설치운영» w x c))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A18.P2.I1 · 규범 N2 (power)
--| 목록 항목 1호
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012052.A18.P2.I1"
    kind := .power
    --| 주체: 지원센터 (제18조에서 '지원센터'라 하는 기관: 중소벤처기업부장관이 설치·운영하는 도시형소공인 지원센터)
    subject := fun w (x, e) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육상담조사 (도시형소공인 및 근로자를 위한 교육·상담 및 조사 등 지원사업), 업무수행 (기관 x 가 업무 y 를 수행하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«교육상담조사» w e) ∧ («업무수행» w x e))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A18.P2.I2 · 규범 N3 (power)
--| 목록 항목 2호
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012052.A18.P2.I2"
    kind := .power
    --| 주체: 지원센터 (제18조에서 '지원센터'라 하는 기관: 중소벤처기업부장관이 설치·운영하는 도시형소공인 지원센터)
    subject := fun w (x, e) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기술정보조사제공 (도시형소공인에 대한 기술정보의 조사 및 제공), 업무수행 (기관 x 가 업무 y 를 수행하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«기술정보조사제공» w e) ∧ («업무수행» w x e))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A18.P2.I3 · 규범 N4 (power)
--| 목록 항목 3호
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012052.A18.P2.I3"
    kind := .power
    --| 주체: 지원센터 (제18조에서 '지원센터'라 하는 기관: 중소벤처기업부장관이 설치·운영하는 도시형소공인 지원센터)
    subject := fun w (x, e) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 서비스연계 (도시형소공인 지원 관련 기관·단체와의 서비스 연계), 업무수행 (기관 x 가 업무 y 를 수행하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«서비스연계» w e) ∧ («업무수행» w x e))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A18.P2.I4 · 규범 N5 (power)
--| 목록 항목 4호
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012052.A18.P2.I4"
    kind := .power
    --| 주체: 지원센터 (제18조에서 '지원센터'라 하는 기관: 중소벤처기업부장관이 설치·운영하는 도시형소공인 지원센터)
    subject := fun w (x, e) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 일자리알선 (도시형소공인 및 근로자에 대한 일자리 정보제공 및 알선), 업무수행 (기관 x 가 업무 y 를 수행하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«일자리알선» w e) ∧ («업무수행» w x e))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A18.P2.I5 · 규범 N6 (power)
--| 목록 항목 5호
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L012052.A18.P2.I5"
    kind := .power
    --| 주체: 지원센터 (제18조에서 '지원센터'라 하는 기관: 중소벤처기업부장관이 설치·운영하는 도시형소공인 지원센터)
    subject := fun w (x, e) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원사업 (c 는 제1항의 도시형소공인 기술 전수 지원을 위한 사업), 업무수행 (기관 x 가 업무 y 를 수행하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«지원사업/1» w e) ∧ («업무수행» w x e))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A18.P3 · 규범 N7 (permission)
def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A18.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, d) => («중소벤처기업부장관» w x)
    --| 조건: 지원센터 (제18조에서 '지원센터'라 하는 기관: 중소벤처기업부장관이 설치·운영하는 도시형소공인 지원센터), 대통령령법인단체
    cond := fun w (x, c, d) => ((«지원센터» w c) ∧ («대통령령법인단체» w d))
    --| 행위: 위탁 (x 가 대상 y 의 설치·운영을 법인·단체 z 에 위탁하는 행위)
    act := fun w (x, c, d) => («위탁» w x c d) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A18.P4 · 규범 N8 (obligation)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L012052.A18.P4"
    kind := .obligation
    --| 주체: 지원센터 (제18조에서 '지원센터'라 하는 기관: 중소벤처기업부장관이 설치·운영하는 도시형소공인 지원센터)
    subject := fun w (c, p) => («지원센터» w c)
    --| 조건: -
    cond := fun w (c, p) => True
    --| 행위: 전문인력기준, 전문인력확보 (x 가 전문인력 y 를 두는 것)
    act := fun w (c, p) => (∃ p : Entity, ((«전문인력기준» w p) ∧ («전문인력확보» w c p))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A18.P5 · 규범 N9 (permission)
def A18.N9 : NormB (Entity × Entity) :=
  { src := "L012052.A18.P5"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 지원센터 (제18조에서 '지원센터'라 하는 기관: 중소벤처기업부장관이 설치·운영하는 도시형소공인 지원센터), 업무수행 (기관 x 가 업무 y 를 수행하는 행위)
    cond := fun w (x, c) => ((«지원센터» w c) ∧ (∃ e : Entity, («업무수행» w c e)))
    --| 행위: 비용지원 (x 가 대상 y 에 비용을 지원하는 행위)
    act := fun w (x, c) => («비용지원» w x c) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A19.P1 · 규범 N1 (permission)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A19.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 도시형소공인 (x 는 도시형소공인: 소상공인이고 대통령령 업종을 주된 사업으로 영위하는 자)
    cond := fun w (x, i) => («도시형소공인» w i)
    --| 행위: 지원 (사건 e 에서 중소벤처기업부장관이 개체 y 의 비용을 지원)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012052.A19.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 도시형소공인 (x 는 도시형소공인: 소상공인이고 대통령령 업종을 주된 사업으로 영위하는 자), 위해요소 (x 는 작업환경 및 작업특성에 대한 위해요소)
    cond := fun w (x, i) => ((«도시형소공인» w i) ∧ («위해요소» w i))
    --| 행위: 측정 (사건 e 에서 개체 y 를 측정함)
    act := fun w (x, i) => (∃ e : Entity, ((«측정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012052.A19.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 도시형소공인 (x 는 도시형소공인: 소상공인이고 대통령령 업종을 주된 사업으로 영위하는 자)
    cond := fun w (x, i) => («도시형소공인» w i)
    --| 행위: 지원 (사건 e 에서 중소벤처기업부장관이 개체 y 의 비용을 지원)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A19.P4 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L012052.A19.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 도시형소공인 (x 는 도시형소공인: 소상공인이고 대통령령 업종을 주된 사업으로 영위하는 자)
    cond := fun w (x, i) => («도시형소공인» w i)
    --| 행위: 지원 (사건 e 에서 중소벤처기업부장관이 개체 y 의 비용을 지원)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A19.P5 · 규범 N5 (permission)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L012052.A19.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 도시형소공인 (x 는 도시형소공인: 소상공인이고 대통령령 업종을 주된 사업으로 영위하는 자)
    cond := fun w (x, i) => («도시형소공인» w i)
    --| 행위: 지원 (사건 e 에서 중소벤처기업부장관이 개체 y 의 비용을 지원)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A20 · 규범 N1 (permission)
--| 각 호(I1~I6) 열거 사업은 공동사업의 예시이며 호별 세부 규범은 생략; 주체는 정부·지방자치단체 각각에 대해 성립
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A20"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 도시형소공인 (x 는 도시형소공인: 소상공인이고 대통령령 업종을 주된 사업으로 영위하는 자), 공동사업 (x 는 도시형소공인의 경영비용 절감 및 매출 증대를 위한 공동사업이다)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«도시형소공인» w z) ∧ («공동사업» w y)))
    --| 행위: 지원 (사건 e 에서 중소벤처기업부장관이 개체 y 의 비용을 지원)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A21.P1 · 규범 N1 (permission)
--| 허용(may) 규범; 목적(제공하기 위하여)은 act 의 상대방 조건으로 표현
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A21.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, s) => («중소벤처기업부장관» w x)
    --| 조건: 정보 (x 는 도시형소공인에 관한 정보), 종합정보시스템 (x 는 종합정보시스템)
    cond := fun w (x, i, s) => ((«정보» w i) ∧ («종합정보시스템» w s))
    --| 행위: 종합관리 (사건 e 로 정보 i 를 종합적으로 관리), 구축운영 (사건 e 로 종합정보시스템 s 를 구축·운영), 도시형소공인 (x 는 도시형소공인: 소상공인이고 대통령령 업종을 주된 사업으로 영위하는 자)
    act := fun w (x, i, s) => (∃ e : Entity, (((«종합관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«구축운영» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ y : Entity, ((«도시형소공인» w y) ∧ Sym.«상대방» w e y)))))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A22 · 규범 N1 (obligation)
--| 주체는 정부와 지방자치단체 각각 (원문 '정부와 지방자치단체는'). 노력의무이므로 결과 달성은 요구되지 않음. 대상 y 는 도시형소공인 (추가 확인 필요).
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A22"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사회적인식제고노력 (x 가 사회적 인식제고를 위하여 노력한다는 행위 (도시형소공인에 대한 국민의 이해 증진, 사회적 공감대 확산))
    act := fun w (x, y) => («사회적인식제고노력» w x y) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A23 · 규범 N1 (permission)
--| 위임 또는 위탁을 허용하는 권능; 위임방식은 대통령령에 위임
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012052.A23"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 중소벤처기업부장관의 권한)
    cond := fun w (x, e) => («권한» w e)
    --| 행위: 위임받는기관 (x 는 중앙행정기관의 장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 또는 소상공인시장진흥공단 등), 위임가능 (e 는 권한 x 의 일부를 위임 또는 위탁하는 사건), 위임방식
    act := fun w (x, e) => (∃ y : Entity, ((«위임받는기관» w y) ∧ («위임가능» w e y) ∧ («위임방식» w e))) }

--| 도시형소공인 지원에 관한 특별법 · L012052.A24 · 규범 N1 (obligation)
--| 지정해제 를 하려면 청문을 해야 함; 대상 i 는 제11조제1호 또는 제3호 사유에 해당하는 기관
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012052.A24"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 기술교육훈련기관 (x 는 중소벤처기업부장관이 지정한 기술교육훈련기관), 지정요건미충족 (x 가 지정요건에 해당하지 아니하게 된 상태), 비용용도외사용 (x 가 제10조제2항에 따른 지원 비용을 용도 외로 사용한 상태), 지정해제 (사건 e 는 주체 x 가 기관 y 의 지정을 해제하는 처분)
    cond := fun w (x, i, e) => ((«기술교육훈련기관» w i) ∧ ((«지정요건미충족» w i) ∨ («비용용도외사용» w i)) ∧ («지정해제» w e i))
    --| 행위: 청문 (행위자가 사건 e 로 청문을 실시하는 절차 (행정절차법 상 청문과 같은 뜻으로 빌림))
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

end Lawlean.Sym.L012052
