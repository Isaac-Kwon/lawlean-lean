-- law: 희귀질환관리법 | 법령ID: 012443 | MST: 266647
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012443
open Lawlean Lawlean.Sym

opaque «공개/1» : World → Entity → Prop
opaque «공단» : World → Entity → Prop
opaque «국가또는지자체지원» : World → Entity → Prop
opaque «그밖필요사항» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «목표기본방향» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업시행/1» : World → Entity → Prop
opaque «사업추진계획» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «세제지원/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «식품의약품안전처장» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심의» : World → Entity → Entity → Prop
opaque «연계활용/1» : World → Entity → Prop
opaque «예방/1» : World → Entity → Prop
opaque «예산» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «임상시험실시» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «종사/1» : World → Entity → Prop
opaque «종사했던» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원국가지자체» : World → Entity → Entity → Prop
opaque «질병관리청» : World → Entity → Prop
opaque «체계자원조달» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «품목허가» : World → Entity → Prop
opaque «희귀질환관리교육홍보사업/1» : World → Entity → Prop
opaque «희귀질환자식품» : World → Entity → Prop
opaque «희귀질환특성별» : World → Entity → Prop

opaque «□수수료» : Quantity.Value → World → Entity → Entity → Prop
opaque «유효기간□» : Quantity.Value → World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «정책수립시행» : World → Entity → Prop

opaque «희귀질환부담감소» : World → Entity → Prop

opaque «건강복지향상» : World → Entity → Prop

opaque «유병인구» : World → Entity → Prop

opaque «진단곤란» : World → Entity → Prop

opaque «보건복지부령정한절차기준» : World → Entity → Prop
def «보건복지부령정한절차기준».delegated : Delegated Unit :=
  { src := "L012443.A2.I1", instrument := "보건복지부령", what := "희귀질환으로 정하는 절차와 기준" }

opaque «진단» : World → Entity → Prop

opaque «치료» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «의료서비스» : World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «의료인» : World → Entity → Prop

opaque «의료기관장» : World → Entity → Prop

opaque «희귀질환극복의날» : World → Entity → Prop

opaque «희귀질환관리교육홍보사업» : World → Entity → Entity → Prop

opaque «희귀질환극복행사» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «이법정함» : World → Entity → Prop
def «이법정함».delegated : Delegated Unit :=
  { src := "L012443.A5", instrument := "법률", what := "이 법에서 정하는 바" }

opaque «정당» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «수립필요인정» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «종합계획수립평가사항» : World → Entity → Prop

opaque «희귀질환등록지원사항» : World → Entity → Prop

opaque «희귀질환조사연구사항» : World → Entity → Prop

opaque «부의사항» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위촉임명» : World → Entity → Entity → Prop

opaque «구성조직운영사항» : World → Entity → Prop
def «구성조직운영사항».delegated : Delegated Unit :=
  { src := "L012443.A7.P4", instrument := "대통령령", what := "위원회의 구성·조직 및 운영에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «희귀질환지원센터» : World → Entity → Prop

opaque «희귀질환관리» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «정보통계처리» : World → Entity → Prop

opaque «신기술보급» : World → Entity → Prop

opaque «환자등록관리» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «국제협력인력양성» : World → Entity → Prop

opaque «전문기관평가관리» : World → Entity → Prop

opaque «유전상담지원» : World → Entity → Prop

opaque «기타사업» : World → Entity → Prop

opaque «운영기준» : World → Entity → Prop
def «운영기준».delegated : Delegated Unit :=
  { src := "L012443.A8.P3", instrument := "보건복지부령", what := "희귀질환지원센터의 운영 기준 및 방법 등 필요한 사항" }

opaque «희귀질환연구사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «연구사업기획» : World → Entity → Prop

opaque «연구사업평가활용» : World → Entity → Prop

opaque «연구사업수행필요사항» : World → Entity → Prop

opaque «질병관리청장» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop

opaque «업무수행절차» : World → Entity → Prop

opaque «위임» : World → Entity → Entity → Prop
def «위임».delegated : Delegated Unit :=
  { src := "L012443.A9.P3", instrument := "보건복지부령", what := "제2항 업무 수행 절차 등 제반 사항" }

opaque «법인» : World → Entity → Prop

opaque «통계작성» : World → Entity → Prop

opaque «등록통계사업시행» : World → Entity → Entity → Prop

opaque «자료수집» : World → Entity → Entity → Prop

opaque «요구자» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «통계산출처리» : World → Entity → Entity → Prop

opaque «개인정보보호법적용배제» : World → Entity → Prop

opaque «통계법준용» : World → Entity → Prop

opaque «등록통계사업관련사항» : World → Entity → Prop
def «등록통계사업관련사항».delegated : Delegated Unit :=
  { src := "L012443.A10.P3", instrument := "대통령령", what := "등록통계사업과 관련하여 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «조사방법등» : World → Entity → Prop
def «조사방법등».delegated : Delegated Unit :=
  { src := "L012443.A11.P2", instrument := "대통령령", what := "실태조사의 방법과 내용 등 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «희귀질환자» : World → Entity → Prop

opaque «의료비» : World → Entity → Prop

opaque «국민건강증진기금» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «본인일부부담금지원» : World → Entity → Entity → Prop

opaque «지원금연간총액초과» : World → Entity → Entity → Prop

opaque «본인부담상한액» : World → Entity → Prop
def «본인부담상한액».delegated : Delegated Unit :=
  { src := "L012443.A12_2.P1", instrument := "대통령령", what := "본인이 연간 부담하는 금액의 상한 금액" }

opaque «보험급여제한» : World → Entity → Entity → Prop

opaque «초과금액» : World → Entity → Entity → Prop

opaque «초과금액통보» : World → Entity → Entity → Entity → Prop

opaque «초과금액지급» : World → Entity → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «동의서면» : World → Entity → Prop

opaque «의료비지원수급» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «금융자산대상정보» : World → Entity → Prop

opaque «예금평균잔액» : World → Entity → Prop

opaque «금융정보대통령령» : World → Entity → Prop
def «금융정보대통령령».delegated : Delegated Unit :=
  { src := "L012443.A13.P1.I1", instrument := "대통령령", what := "금융정보에 포함되는 그 밖의 자료 또는 정보" }

opaque «채무액» : World → Entity → Prop

opaque «신용정보대통령령» : World → Entity → Prop
def «신용정보대통령령».delegated : Delegated Unit :=
  { src := "L012443.A13.P1.I2", instrument := "대통령령", what := "신용정보에 포함되는 그 밖의 자료 또는 정보" }

opaque «보험료정보» : World → Entity → Prop

opaque «보험정보대통령령» : World → Entity → Prop
def «보험정보대통령령».delegated : Delegated Unit :=
  { src := "L012443.A13.P1.I3", instrument := "대통령령", what := "보험정보에 포함되는 그 밖의 자료 또는 정보" }

opaque «금융기관등» : World → Entity → Prop

opaque «전자적동의문서» : World → Entity → Prop

opaque «전자화» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제공사실» : World → Entity → Prop

opaque «명의인동의» : World → Entity → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «불가피사유» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «목적외» : World → Entity → Prop

opaque «사회보장정보시스템» : World → Entity → Prop

opaque «연계활용» : World → Entity → Entity → Prop

opaque «필요사항대통령령» : World → Entity → Prop
def «필요사항대통령령».delegated : Delegated Unit :=
  { src := "L012443.A13.P7", instrument := "대통령령", what := "금융정보등 제공 요청·제공 등에 필요한 사항" }

opaque «지정원함» : World → Entity → Entity → Prop

opaque «미지정질환» : World → Entity → Prop

opaque «신청결과» : World → Entity → Entity → Prop

opaque «보건복지부령위임사항» : World → Entity → Prop
def «보건복지부령위임사항».delegated : Delegated Unit :=
  { src := "L012443.A13_2.P2", instrument := "보건복지부령", what := "제1항 신청의 절차·방법 및 통보 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «희귀질환전문기관» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «평가업무» : World → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «희귀질환진료방법» : World → Entity → Prop

opaque «개발보급노력» : World → Entity → Entity → Prop

opaque «신기술활용» : World → Entity → Prop

opaque «지원시책» : World → Entity → Entity → Prop

opaque «개발결과» : World → Entity → Entity → Prop

opaque «희귀질환» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «희귀질환관리사업» : World → Entity → Prop

opaque «자질향상» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «교육기준» : World → Entity → Prop
def «교육기준».delegated : Delegated Unit :=
  { src := "L012443", instrument := "보건복지부령", what := "교육을 실시하는 방법과 절차" }

opaque «법률» : World → Entity → Prop

opaque «생산판매» : World → Entity → Entity → Prop

opaque «희귀질환진단치료목적» : World → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협의체구성운영» : World → Entity → Entity → Prop

opaque «협의체구성운영사항» : World → Entity → Entity → Prop
def «협의체구성운영사항».delegated : Delegated Unit :=
  { src := "L012443.A18.P5", instrument := "대통령령", what := "협의체의 구성·운영에 관한 사항" }

opaque «지원지원대상범위절차» : World → Entity → Prop
def «지원지원대상범위절차».delegated : Delegated Unit :=
  { src := "L012443.A18.P5", instrument := "대통령령", what := "제1항·제2항 지원의 대상·범위 및 절차 등 필요한 사항" }

opaque «따르다» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «지원사항파악» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «의약품» : World → Entity → Prop

opaque «특례» : World → Entity → Entity → Prop

opaque «식품의약품안전처장이정함» : World → Entity → Prop

opaque «희귀질환치료목적» : World → Entity → Prop

opaque «품목허가신청» : World → Entity → Entity → Prop

opaque «우선허가» : World → Entity → Entity → Prop

opaque «허가제출자료기준» : World → Entity → Entity → Prop

opaque «임상시험지원» : World → Entity → Entity → Prop

opaque «수수료감면» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «필요» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지원대상비용» : World → Entity → Entity → Prop

opaque «소요» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Prop

opaque «보고명령» : World → Entity → Prop

opaque «서류제출명령» : World → Entity → Prop

opaque «질문» : World → Entity → Prop

opaque «서류검사» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표내보임» : World → Entity → Prop

opaque «보건복지부장관권한» : World → Entity → Prop

opaque «질병관리청장권한» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임상대» : World → Entity → Prop

opaque «위탁상대» : World → Entity → Prop

opaque «위임행위» : World → Entity → Entity → Prop

opaque «위탁행위» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임 또는 위탁의 방식과 절차" }

opaque «종사» : World → Entity → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «다른용도사용» : World → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «금융정보등위반» : World → Entity → Prop

opaque «비밀누설위반» : World → Entity → Prop

--| 희귀질환관리법 · L012443.A13.P1.I1 · 정의 «금융정보»
def «금융정보» : World → Entity → Prop :=
  fun w x => ((«금융자산대상정보» w x) ∨ («예금평균잔액» w x) ∨ («금융정보대통령령» w x))

--| 희귀질환관리법 · L012443.A13.P1.I2 · 정의 «신용정보»
def «신용정보» : World → Entity → Prop :=
  fun w x => ((«채무액» w x) ∨ («신용정보대통령령» w x))

--| 희귀질환관리법 · L012443.A13.P1.I3 · 정의 «보험정보»
def «보험정보» : World → Entity → Prop :=
  fun w x => ((«보험료정보» w x) ∨ («보험정보대통령령» w x))

--| 희귀질환관리법 · L012443.A13.P2 · 정의 «금융정보등»
def «금융정보등» : World → Entity → Prop :=
  fun w x => ((«금융정보» w x) ∨ («신용정보» w x) ∨ («보험정보» w x))

--| 희귀질환관리법 · L012443.A19 · 정의 «희귀의약품»
def «희귀의약품» : World → Entity → Prop :=
  fun w x => ((«의약품» w x) ∧ («식품의약품안전처장이정함» w x) ∧ («희귀질환치료목적» w x))

--| 희귀질환관리법 · L012443.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 수범자 없음; 주체는 이 법 자체
def A1.N1 : NormB (Entity) :=
  { src := "L012443.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책수립시행 (x 는 희귀질환의 예방, 진료 및 연구 등에 관한 정책을 종합적으로 수립ㆍ시행하는 행위), 희귀질환부담감소 (x 는 희귀질환으로 인한 개인적ㆍ사회적 부담을 감소시키는 목적), 건강복지향상 (x 는 국민의 건강 증진 및 복지 향상에 이바지하는 목적)
    act := fun w x => ((«정책수립시행» w x) ∧ («희귀질환부담감소» w x) ∧ («건강복지향상» w x)) }

--| 희귀질환관리법 · L012443.A3.P1 · 규범 N1 (obligation)
--| 4개 술어(시행·지원·예방·노력)를 하나의 복합 사건 e 에 묶음; 원문 목적절은 노력의 내용으로 처리
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 사업시행 (e 는 개체 x 가 사업 y 를 시행하는 사건), 사업 (c 는 센터 x 가 하는 사업의 하나), 지원 (c 는 사건 e 에서 국가·지방자치단체가 제공하는 의료비 지원), 예방 (e 는 개체 x 가 희귀질환을 예방하는 사건), 노력 (e 는 개체 y 를 위한 노력 행위), 적정제공 (희귀질환자에 대한 적정한 의료서비스 제공 가능 상태 (불확정 개념))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«사업시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업/1» w y) ∧ («지원/1» w e) ∧ («예방/1» w e) ∧ («노력/1» w e) ∧ (OT.evaluative "적정한 의료서비스가 제공될 수 있도록" "L012443.A3.P1" w e))) }

--| 희귀질환관리법 · L012443.A3.P2 · 규범 N2 (obligation)
--| 국가·지방자치단체가 실시하는 사업이라는 조건을 cond 에 명시; 「의료법」 참조는 ext 로 처리
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A3.P2"
    kind := .obligation
    --| 주체: 의료인 (x 는 의료법에 따른 의료인), 의료기관장 (x 는 의료법에 따른 의료기관의 장)
    subject := fun w (x, e, y) => ((«의료인» w x) ∨ («의료기관장» w x))
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사업시행 (e 는 개체 x 가 사업 y 를 시행하는 사건)
    cond := fun w (x, e, y) => (∃ z : Entity, (((«국가» w z) ∨ («지방자치단체» w z)) ∧ («사업시행» w e z)))
    --| 행위: 협조 (x 가 자료 제출 등 필요한 협조를 하는 것), 사업 (c 는 센터 x 가 하는 사업의 하나), 적극 (협조의 정도가 적극적임 (불확정 개념))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«협조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업/1» w y) ∧ (OT.evaluative "적극" "L012443.A3.P2" w e))) }

--| 희귀질환관리법 · L012443.A4.P1 · 규범 N1 (declaration)
--| 선언적 지정 조항; 목적(이해 제고·의욕 고취)은 법적 효력 없는 취지 선언으로 보아 생략
def A4.N1 : NormB (Entity) :=
  { src := "L012443.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 희귀질환극복의날 (x 는 희귀질환 극복의 날(매년 2월 마지막 날))
    act := fun w d => («희귀질환극복의날» w d) }

--| 희귀질환관리법 · L012443.A4.P2 · 규범 N2 (obligation)
--| 주체는 국가와 지방자치단체 모두; 행사(희귀질환극복행사)는 '적합한 행사' 예시로 act 에 포함되나 별도 규범 대상 아님
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012443.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 희귀질환관리교육홍보사업 (c 는 희귀질환관리에 관한 교육·홍보 사업 (예방·조기발견 등))
    cond := fun w (x, c) => («희귀질환관리교육홍보사업/1» w c)
    --| 행위: 시행 (사건 e 로 사업 c 를 시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 희귀질환관리법 · L012443.A5 · 규범 N1 (declaration)
--| 준거법 지정 규정으로 수범자는 없음; 예외는 다른 법률 특별규정이 있는 경우
def A5.N1 : NormB (Entity) :=
  { src := "L012443.A5"
    kind := .declaration
    --| 주체: 희귀질환관리사항 (x 는 희귀질환관리 및 희귀질환자 지원에 관한 사항)
    subject := fun w x => (OT.evaluative "희귀질환관리 및 희귀질환자에 대한 지원에 관하여" "L012443.A5" w x)
    --| 조건: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w x => ¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L012443.A5" w x)
    --| 행위: 이법정함
    act := fun w x => («이법정함» w x)
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L012443.A5" w x) }

--| 희귀질환관리법 · L012443.A6.P1 · 규범 N1 (obligation)
--| 5년마다 수립; 기한 조건은 cond 에 미반영
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 희귀질환관리 (x 는 희귀질환의 예방, 진단, 치료 등을 목적으로 하는 제반 활동)
    cond := fun w (x, k) => (∃ i : Entity, («희귀질환관리» w i))
    --| 행위: 종합계획 (x 는 보건복지부장관이 5년마다 수립하는 희귀질환관리에 관한 종합계획)
    act := fun w (x, k) => (∃ e : Entity, (∃ k : Entity, ((«종합계획» w k) ∧ Sym.«대상» w e k))) }

--| 희귀질환관리법 · L012443.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A6.P2.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 보건복지부장관이 5년마다 수립하는 희귀질환관리에 관한 종합계획)
    cond := fun w (x, k, c) => («종합계획» w k)
    --| 행위: 포함사항 (c 는 종합계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => ((«포함사항» w c k) ∧ («목표기본방향» w c)) }

--| 희귀질환관리법 · L012443.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A6.P2.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 보건복지부장관이 5년마다 수립하는 희귀질환관리에 관한 종합계획)
    cond := fun w (x, k, c) => («종합계획» w k)
    --| 행위: 포함사항 (c 는 종합계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => ((«포함사항» w c k) ∧ («체계자원조달» w c)) }

--| 희귀질환관리법 · L012443.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A6.P2.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 보건복지부장관이 5년마다 수립하는 희귀질환관리에 관한 종합계획)
    cond := fun w (x, k, c) => («종합계획» w k)
    --| 행위: 포함사항 (c 는 종합계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => ((«포함사항» w c k) ∧ («사업추진계획» w c)) }

--| 희귀질환관리법 · L012443.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A6.P2.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 보건복지부장관이 5년마다 수립하는 희귀질환관리에 관한 종합계획)
    cond := fun w (x, k, c) => («종합계획» w k)
    --| 행위: 포함사항 (c 는 종합계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => ((«포함사항» w c k) ∧ («그밖필요사항» w c)) }

--| 희귀질환관리법 · L012443.A6.P3 · 규범 N6 (permission)
def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012443.A6.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k, i) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 보건복지부장관이 5년마다 수립하는 희귀질환관리에 관한 종합계획), 수립필요인정 (x 가 y 의 수립에 필요하다고 인정함), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, y, k, i) => ((«종합계획» w k) ∧ («수립필요인정» w x k) ∧ («관계기관장» w y))
    --| 행위: 자료 (x 는 종합계획 수립에 필요한 자료)
    act := fun w (x, y, k, i) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (∃ auto1 : Entity, ((«자료» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 희귀질환관리법 · L012443.A6.P4 · 규범 N7 (obligation)
--| 대상 행위 이행 의무; 자료 제출 요구 수락을 act 로 표현하지 못해 ⊤ 로 둠
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A6.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, x, e) => («관계기관장» w y)
    --| 조건: 정당사유 (x 는 정당한 사유)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((«요구» w e0) ∧ Sym.«상대방» w e0 y ∧ (OT.evaluative "정당한 사유" "L012443.A6.P4" w x)))
    --| 행위: -
    act := fun w (y, x, e) => True
    --| 면제: 정당사유 (x 는 정당한 사유)
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유" "L012443.A6.P4" w x) }

--| 희귀질환관리법 · L012443.A7.P2 · 규범 N5 (constitutive)
--| 목록 항목 1호; 심의 술어 미선언
def A7.N5 : NormB (Entity) :=
  { src := "L012443.A7.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 희귀질환관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획수립평가사항 (c 는 종합계획의 수립 및 평가에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«종합계획수립평가사항» w c) ∧ («심의» w c x))) }

--| 희귀질환관리법 · L012443.A7.P3 · 규범 N6 (constitutive)
--| 목록 항목 2호
def A7.N6 : NormB (Entity) :=
  { src := "L012443.A7.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 희귀질환관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 희귀질환등록지원사항 (c 는 희귀질환 등록 및 지원에 관한 주요 사항)
    act := fun w x => (∃ c : Entity, ((«희귀질환등록지원사항» w c) ∧ («심의» w c x))) }

--| 희귀질환관리법 · L012443.A7.P4 · 규범 N7 (constitutive)
--| 목록 항목 3호
def A7.N7 : NormB (Entity) :=
  { src := "L012443.A7.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 희귀질환관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 희귀질환조사연구사항 (c 는 희귀질환 조사 및 연구에 관한 주요 사항)
    act := fun w x => (∃ c : Entity, ((«희귀질환조사연구사항» w c) ∧ («심의» w c x))) }

--| 희귀질환관리법 · L012443.A8.P1 · 규범 N1 (constitutive)
--| 질병관리청에 센터를 둔다는 설치 선언
def A8.N1 : NormB (Entity) :=
  { src := "L012443.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 희귀질환관리 (x 는 희귀질환의 예방, 진단, 치료 등을 목적으로 하는 제반 활동)
    cond := fun w x => («희귀질환관리» w x)
    --| 행위: 희귀질환지원센터 (x 는 질병관리청에 두는 희귀질환지원센터)
    act := fun w x => (∃ c : Entity, ((«희귀질환지원센터» w c) ∧ («질병관리청» w x) ∧ Sym.«대상» w x c)) }

--| 희귀질환관리법 · L012443.A8.P2 · 규범 N2 (declaration)
--| 다음 각 호의 사업 목록 선언
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012443.A8.P2"
    kind := .declaration
    --| 주체: 희귀질환지원센터 (x 는 질병관리청에 두는 희귀질환지원센터)
    subject := fun w (x, c) => («희귀질환지원센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업 (c 는 센터 x 가 하는 사업의 하나), 조사연구 (c 는 희귀질환의 발생·예방·진단·치료 등에 관한 조사·연구 및 그 지원), 정보통계처리 (c 는 희귀질환 관련 정보·통계의 수집·분석 및 제공), 신기술보급 (c 는 희귀질환 관련 신기술의 개발·보급 및 지원), 환자등록관리 (c 는 희귀질환자의 등록·관리, 진단 및 치료 지원), 교육홍보 (c 는 희귀질환 관련 교육·훈련 및 홍보), 국제협력인력양성 (c 는 희귀질환 관련 국내외 협력 및 전문인력 양성 지원), 전문기관평가관리 (c 는 제14조에 따른 희귀질환전문기관의 평가 및 관리), 유전상담지원 (c 는 희귀질환의 예방 및 적절한 관리를 위한 유전상담 지원), 기타사업 (c 는 희귀질환관리에 필요하다고 보건복지부령으로 정하는 사업)
    act := fun w (x, c) => ((«사업» w c x) → ((«조사연구» w c) ∨ («정보통계처리» w c) ∨ («신기술보급» w c) ∨ («환자등록관리» w c) ∨ («교육홍보» w c) ∨ («국제협력인력양성» w c) ∨ («전문기관평가관리» w c) ∨ («유전상담지원» w c) ∨ («기타사업» w c))) }

--| 희귀질환관리법 · L012443.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A9.P1"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (사건 e 로 개체 대상을 수행하는 행위), 희귀질환연구사업 (x 는 희귀질환의 예방·진단·치료 기술 발전 등을 위한 희귀질환연구·개발사업(연구사업))
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto2 : Entity, ((«희귀질환연구사업» w auto2) ∧ («수행» w e auto2))) ∧ Sym.«행위자» w e x)) }

--| 희귀질환관리법 · L012443.A9.P2.I1 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012443.A9.P2.I1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: 희귀질환연구사업 (x 는 희귀질환의 예방·진단·치료 기술 발전 등을 위한 희귀질환연구·개발사업(연구사업))
    cond := fun w (x, y) => («희귀질환연구사업» w y)
    --| 행위: 수행 (사건 e 로 개체 대상을 수행하는 행위), 연구사업기획 (x 는 연구사업 기획에 해당하는 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«수행» w e y) ∧ Sym.«행위자» w e x ∧ («연구사업기획» w y))) }

--| 희귀질환관리법 · L012443.A9.P2.I2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012443.A9.P2.I2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: 희귀질환연구사업 (x 는 희귀질환의 예방·진단·치료 기술 발전 등을 위한 희귀질환연구·개발사업(연구사업))
    cond := fun w (x, y) => («희귀질환연구사업» w y)
    --| 행위: 수행 (사건 e 로 개체 대상을 수행하는 행위), 연구사업평가활용 (x 는 연구사업 결과의 평가 및 활용에 해당하는 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«수행» w e y) ∧ Sym.«행위자» w e x ∧ («연구사업평가활용» w y))) }

--| 희귀질환관리법 · L012443.A9.P2.I3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012443.A9.P2.I3"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: 희귀질환연구사업 (x 는 희귀질환의 예방·진단·치료 기술 발전 등을 위한 희귀질환연구·개발사업(연구사업))
    cond := fun w (x, y) => («희귀질환연구사업» w y)
    --| 행위: 수행 (사건 e 로 개체 대상을 수행하는 행위), 연구사업수행필요사항 (x 는 그 밖에 연구사업 수행에 필요한 사항에 해당하는 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«수행» w e y) ∧ Sym.«행위자» w e x ∧ («연구사업수행필요사항» w y))) }

--| 희귀질환관리법 · L012443.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A10.P1"
    kind := .obligation
    --| 주체: 통계작성 (x 는 통계를 산출하기 위한 등록ㆍ관리ㆍ조사사업을 시행하는 주체 (질병관리청장))
    subject := fun w (x, k) => («통계작성» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 등록통계사업시행 (e 는 사업 k 를 시행하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«등록통계사업시행» w e k) ∧ Sym.«행위자» w e x)) }

--| 희귀질환관리법 · L012443.A10.P1 · 규범 N2 (obligation)
--| 준용 대상은 통계법, 필요한 읽기 변경은 원문 참조
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012443.A10.P1"
    kind := .obligation
    --| 주체: 통계작성 (x 는 통계를 산출하기 위한 등록ㆍ관리ㆍ조사사업을 시행하는 주체 (질병관리청장))
    subject := fun w (x, i) => («통계작성» w x)
    --| 조건: 개인정보 (살아 있는 개인에 관한 정보)
    cond := fun w (x, i) => («개인정보» w i)
    --| 행위: 통계법준용 (통계자료 수집 및 통계 작성에 통계법을 준용함)
    act := fun w (x, i) => («통계법준용» w i) }

--| 희귀질환관리법 · L012443.A10.P1 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012443.A10.P1"
    kind := .permission
    --| 주체: 통계작성 (x 는 통계를 산출하기 위한 등록ㆍ관리ㆍ조사사업을 시행하는 주체 (질병관리청장))
    subject := fun w (x, i) => («통계작성» w x)
    --| 조건: 통계산출처리 (c 는 통계 산출을 위하여 개인정보 i 를 처리하는 사건)
    cond := fun w (x, i) => («통계산출처리» w x i)
    --| 행위: 개인정보보호법적용배제 (i 는 개인정보 보호법 제58조제1항에 따라 같은 법이 적용되지 아니하는 개인정보)
    act := fun w (x, i) => («개인정보보호법적용배제» w i) }

--| 희귀질환관리법 · L012443.A10.P2 · 규범 N4 (power)
--| 보건복지부령에 따라 행사
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012443.A10.P2"
    kind := .power
    --| 주체: 통계작성 (x 는 통계를 산출하기 위한 등록ㆍ관리ㆍ조사사업을 시행하는 주체 (질병관리청장))
    subject := fun w (x, y) => («통계작성» w x)
    --| 조건: 요구자 (x 는 자료 제출 요구 대상 (의료인·의료기관·공단·심사평가원·사업 법인 등))
    cond := fun w (x, y) => («요구자» w y)
    --| 행위: 자료수집 (e 는 자료 y 를 요구하는 사건 (요구 대상 상대방 포함))
    act := fun w (x, y) => (∃ e : Entity, ((«자료수집» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 희귀질환관리법 · L012443.A10.P2 · 규범 N5 (obligation)
--| 정당한 사유가 없으면 따라야 함
def A10.N5 : NormB (Entity) :=
  { src := "L012443.A10.P2"
    kind := .obligation
    --| 주체: 요구자 (x 는 자료 제출 요구 대상 (의료인·의료기관·공단·심사평가원·사업 법인 등))
    subject := fun w y => («요구자» w y)
    --| 조건: 통계작성 (x 는 통계를 산출하기 위한 등록ㆍ관리ㆍ조사사업을 시행하는 주체 (질병관리청장))
    cond := fun w y => (∃ x : Entity, («통계작성» w x))
    --| 행위: 자료수집 (e 는 자료 y 를 요구하는 사건 (요구 대상 상대방 포함))
    act := fun w y => (∃ e : Entity, ((«자료수집» w e y) ∧ Sym.«행위자» w e y))
    --| 면제: 정당사유 (x 는 정당한 사유)
    exempt := fun w y => (OT.evaluative "정당한 사유" "L012443.A6.P4" w y) }

--| 희귀질환관리법 · L012443.A11.P1 · 규범 N1 (permission)
--| 실시 주체·대상의 결속은 암묵적
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A11.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 희귀질환관리 (x 는 희귀질환의 예방, 진단, 치료 등을 목적으로 하는 제반 활동), 희귀질환관리필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i) => ((«희귀질환관리» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L012443.A11.P1" w x i))
    --| 행위: 실태조사 (x 는 희귀질환관리를 위한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («실태조사» w e))) }

--| 희귀질환관리법 · L012443.A12.P1 · 규범 N1 (permission)
--| 희귀질환자 y 와 희귀질환 i 의 결속은 원문에 명시되지 않음; 행위자 x 는 국가 또는 지방자치단체
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 희귀질환 (x 는 희귀질환), 희귀질환자 (x 는 희귀질환을 앓는 사람), 경제적부담능력고려 (희귀질환자의 경제적 부담능력 등을 고려하여)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«희귀질환» w i) ∧ («희귀질환자» w y) ∧ (OT.evaluative "희귀질환자의 경제적 부담능력 등을 고려하여" "L012443.A12.P1" w e)))
    --| 행위: 지원 (c 는 사건 e 에서 국가·지방자치단체가 제공하는 의료비 지원), 의료비 (x 는 희귀질환의 예방·진단·치료에 드는 비용), 국민건강증진기금 (국민건강증진법에 따른 기금)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지원» w e c) ∧ («의료비» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«예산» w c) ∨ («국민건강증진기금» w c)))) }

--| 희귀질환관리법 · L012443.A12_2.P1 · 규범 N1 (constitutive)
--| 제53조제2항의 보험급여 제한을 배제하는 특칙; 조건 내 '국가또는지자체지원' 은 제12조 지원 관계의 요약 표현
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A12_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 지원금연간총액초과 (x 가 i 에 대해 지원한 금액의 연간 총액이 본인부담상한액을 초과함)
    cond := fun w (x, i) => ((«국가또는지자체지원» w i) ∧ («지원금연간총액초과» w x i))
    --| 행위: 보험급여제한 (공단 x 가 보험급여 대상 i 를 제한하는 행위)
    act := fun w (x, i) => ¬ («보험급여제한» w x i) }

--| 희귀질환관리법 · L012443.A12_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 본래 의무 조문이나 N3 와 한 쌍으로 읽음
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A12_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, c) => («공단» w x)
    --| 조건: 초과금액 (c 는 본인부담상한액을 초과하는 금액 (k 에 대하여))
    cond := fun w (x, i, c) => (∃ y : Entity, ((«초과금액» w c i) ∧ («지원국가지자체» w y i)))
    --| 행위: 초과금액통보 (공단이 국가·지방자치단체 y 에 금액 c 를 통보한 사건)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«초과금액통보» w e c y) ∧ Sym.«행위자» w e x))) }

--| 희귀질환관리법 · L012443.A12_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 제44조제2항 후단에도 불구하고 적용
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A12_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («공단» w x)
    --| 조건: 초과금액 (c 는 본인부담상한액을 초과하는 금액 (k 에 대하여))
    cond := fun w (x, i, c) => (∃ y : Entity, ((«초과금액» w c i) ∧ («지원국가지자체» w y i)))
    --| 행위: 초과금액지급 (공단이 금액 c 를 y 에게 지급한 사건)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«초과금액지급» w e c y) ∧ Sym.«행위자» w e x))) }

--| 희귀질환관리법 · L012443.A13.P1 · 규범 N1 (obligation)
--| 동의 대상은 금융정보등 제공
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A13.P1"
    kind := .obligation
    --| 주체: 의료비지원수급 (x 는 제12조에 따른 의료비 지원을 받으려는 자)
    subject := fun w (x, d) => («의료비지원수급» w x)
    --| 조건: 동의서면 (x 는 제1항에 따라 금융정보등 제공에 동의한다는 서면)
    cond := fun w (x, d) => («동의서면» w d)
    --| 행위: 제출 (사건 e 로 개체 y 를 제출)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 희귀질환관리법 · L012443.A13.P2 · 규범 N2 (power)
--| 금융실명법 제4조제1항·신용정보법 제32조제1항 배제(overrides)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A13.P2"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, c) => («질병관리청장» w x)
    --| 조건: 금융기관등 (x 는 금융회사등 또는 신용정보집중기관의 장), 동의서면 (x 는 제1항에 따라 금융정보등 제공에 동의한다는 서면), 전자적동의문서 (x 는 동의 서면을 전자적 형태로 바꾼 문서), 전자화 (x 는 y 를 전자적 형태로 바꾼 것)
    cond := fun w (x, y, c) => ((«금융기관등» w y) ∧ (∃ d : Entity, ((«동의서면» w d) ∧ («전자적동의문서» w d) ∧ («전자화» w d d))))
    --| 행위: 요청 (x 가 y 에게 자료 제출 등 협조를 요청하는 것), 금융정보등 (금융정보·신용정보·보험정보 (약칭))
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («금융정보등» w c))) }

--| 희귀질환관리법 · L012443.A13.P3 · 규범 N3 (obligation)
--| 금융실명법 제4조·신용정보법 제32조 배제(overrides)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A13.P3"
    kind := .obligation
    --| 주체: 금융기관등 (x 는 금융회사등 또는 신용정보집중기관의 장)
    subject := fun w (x, y, i) => («금융기관등» w x)
    --| 조건: 금융정보등 (금융정보·신용정보·보험정보 (약칭)), 명의인 (y 는 정보 x 의 명의인)
    cond := fun w (x, y, i) => ((«금융정보등» w i) ∧ («명의인» w i y))
    --| 행위: 제공 (사건 e 로 개체 c 를 상대방에게 제공)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 희귀질환관리법 · L012443.A13.P4 · 규범 N4 (obligation)
--| 금융실명법 제4조의2제1항·신용정보법 제35조 배제(overrides)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A13.P4"
    kind := .obligation
    --| 주체: 금융기관등 (x 는 금융회사등 또는 신용정보집중기관의 장)
    subject := fun w (x, y, i) => («금융기관등» w x)
    --| 조건: 금융정보등 (금융정보·신용정보·보험정보 (약칭)), 명의인 (y 는 정보 x 의 명의인)
    cond := fun w (x, y, i) => ((«금융정보등» w i) ∧ («명의인» w i y))
    --| 행위: 통보 (사건 e 로 내용 c 를 상대방에게 통보), 제공사실 (x 는 금융정보등 제공사실)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제공사실» w c)))
    --| 면제: 명의인동의 (명의인 y 가 x 에 대해 동의함)
    exempt := fun w (x, y, i) => («명의인동의» w y x) }

--| 희귀질환관리법 · L012443.A13.P5 · 규범 N5 (obligation)
--| 단서 불가피사유 면제
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012443.A13.P5"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장), 금융기관등 (x 는 금융회사등 또는 신용정보집중기관의 장)
    subject := fun w (x, i) => ((«질병관리청장» w x) ∨ («금융기관등» w x))
    --| 조건: 금융정보등 (금융정보·신용정보·보험정보 (약칭))
    cond := fun w (x, i) => («금융정보등» w i)
    --| 행위: 이용 (사건 e 로 수단 y 를 이용), 정보통신망 (x 는 정보통신망법 제2조제1항제1호 정보통신망)
    act := fun w (x, i) => (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«정보통신망» w auto3) ∧ («수단» w e auto3)))))
    --| 면제: 불가피사유 (x 는 정보통신망 손상 등 불가피한 사유)
    exempt := fun w (x, i) => («불가피사유» w x) }

--| 희귀질환관리법 · L012443.A13.P6 · 규범 N6 (prohibition)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L012443.A13.P6"
    kind := .prohibition
    --| 주체: 종사 (x 가 사업 e 에 종사하거나 종사하였던 상태), 업무 (x 는 제2항·제3항에 따른 업무)
    subject := fun w (x, i) => (∃ auto4 : Entity, ((«업무» w auto4) ∧ («종사» w x auto4)))
    --| 조건: 금융정보등 (금융정보·신용정보·보험정보 (약칭)), 취득 (x 가 업무 수행 중 정보 y 를 취득)
    cond := fun w (x, i) => ((«금융정보등» w i) ∧ («취득» w x i))
    --| 행위: 사용 (사건 e 로 정보 y 를 목적 외 용도로 사용), 목적외 (사건 e 가 이 법에서 정한 목적 외의 용도임), 제공 (사건 e 로 개체 c 를 상대방에게 제공), 누설 (사건 e 에서 x 가 비밀 i 를 제3자에게 드러냄)
    act := fun w (x, i) => (∃ e : Entity, (((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («목적외» w e)) ∨ (∃ e : Entity, (((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))))) }

--| 희귀질환관리법 · L012443.A13.P8 · 규범 N8 (power)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L012443.A13.P8"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 금융정보등 (금융정보·신용정보·보험정보 (약칭))
    cond := fun w (x, i) => («금융정보등» w i)
    --| 행위: 연계활용 (사건 e 로 시스템 y 를 연계·활용), 사회보장정보시스템 (x 는 사회보장기본법 제37조제2항 사회보장정보시스템)
    act := fun w (x, i) => (∃ e : Entity, ((«연계활용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«사회보장정보시스템» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 희귀질환관리법 · L012443.A13_2.P1 · 규범 N1 (permission)
--| 상대방 b 는 질병관리청장으로 보충 필요
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A13_2.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => (∃ b : Entity, («질병관리청장» w b))
    --| 조건: 희귀질환 (x 는 희귀질환), 미지정질환 (i 는 이 법에 따라 희귀질환으로 지정되지 아니한 질환), 지정원함 (x 가 질환 i 의 희귀질환 지정을 원함)
    cond := fun w (x, i) => (∃ h : Entity, ((«희귀질환» w h) ∧ («미지정질환» w i) ∧ («지정원함» w x i)))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i) => (∃ b : Entity, (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 희귀질환관리법 · L012443.A13_2.P1 · 규범 N2 (obligation)
--| 통보 대상 y 는 신청한 자로 보충 필요
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A13_2.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, k, a) => (∃ b : Entity, ((«질병관리청장» w b) ∧ Sym.«행위자» w a b))
    --| 조건: 신청결과 (사건 k 는 질환 i 의 지정 신청에 대한 결과), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, k, a) => (∃ i : Entity, ((«신청결과» w k i) ∧ («신청» w a)))
    --| 행위: 통보 (사건 e 로 내용 c 를 상대방에게 통보)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k))) }

--| 희귀질환관리법 · L012443.A15.P1 · 규범 N1 (permission)
--| 목적절(의료 질 향상을 위하여)은 조건으로 두지 않음; 평가 대상 c 는 원문 '등'으로 열린 집합
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012443.A15.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, c, y) => («질병관리청장» w x)
    --| 조건: 희귀질환전문기관 (x 는 희귀질환전문기관)
    cond := fun w (x, e, c, y) => («희귀질환전문기관» w y)
    --| 행위: 평가 (사건 e 로 개체 c(질·수준·진료현황 등)를 평가함)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 희귀질환관리법 · L012443.A15.P2 · 규범 N2 (permission)
--| 공개 방법·절차는 보건복지부령 위임 (delegated 기호 참조)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A15.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, c) => («질병관리청장» w x)
    --| 조건: 평가결과 (x 는 제1항에 따른 평가 결과)
    cond := fun w (x, e, c) => (∃ c0 : Entity, ((«평가결과» w c0) ∧ Sym.«내용» w c0 c))
    --| 행위: 공개 (사건 e 로 개체 c(평가 결과)를 공개함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 희귀질환관리법 · L012443.A15.P3 · 규범 N3 (permission)
--| 위탁 방법·기준은 대통령령 위임
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012443.A15.P3"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, c, z) => («질병관리청장» w x)
    --| 조건: 평가업무 (x 는 제1항에 따른 평가 업무)
    cond := fun w (x, e, c, z) => («평가업무» w c)
    --| 행위: 위탁 (사건 e 로 개체 c(평가 업무)를 기관·단체에 위탁함), 관계기관단체 (x 는 관계 기관 또는 단체)
    act := fun w (x, e, c, z) => (∃ e z : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («관계기관단체» w z))) }

--| 희귀질환관리법 · L012443.A16.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 달성이 아닌 노력 의무
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A16.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, m) => («질병관리청장» w x)
    --| 조건: 희귀질환진료방법 (방법 m 은 희귀질환에 관한 예방 및 진료 방법)
    cond := fun w (x, m) => («희귀질환진료방법» w m)
    --| 행위: 개발보급노력 (x 가 방법 m 을 개발ㆍ보급하기 위해 노력하는 것)
    act := fun w (x, m) => («개발보급노력» w x m) }

--| 희귀질환관리법 · L012443.A16.P2 · 규범 N2 (obligation)
--| 제1항 개발 결과를 대상으로 함
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A16.P2"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, t, s) => («질병관리청장» w x)
    --| 조건: 개발결과 (기술 t 는 제1항에 따라 개발된 방법에 관한 것), 신기술활용 (기술 t 는 희귀질환 예방 및 진료 방법에 관한 신기술)
    cond := fun w (x, t, s) => (∃ m : Entity, ((«개발결과» w t m) ∧ («신기술활용» w t)))
    --| 행위: 지원시책 (시책 s 는 신기술 활용을 촉진하기 위한 지원 시책)
    act := fun w (x, t, s) => (∃ s : Entity, ((«지원시책» w s t) ∧ («마련» w x s))) }

--| 희귀질환관리법 · L012443.A17.P1 · 규범 N1 (obligation)
--| '관련된'은 희귀질환과의 연관으로만 표현함
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문인력 (x 는 희귀질환과 관련된 전문인력), 노력 (e 는 개체 y 를 위한 노력 행위), 양성 (e 는 개체 y 를 양성하는 행위)
    act := fun w (x, e) => (∃ p : Entity, ((«전문인력» w p) ∧ («노력» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («양성» w e p))) }

--| 희귀질환관리법 · L012443.A17.P2 · 규범 N2 (power)
--| '보건복지부령으로 정하는 바에 따라'는 교육기준 위임으로 처리
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A17.P2"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, p) => («질병관리청장» w x)
    --| 조건: 희귀질환관리사업 (x 는 희귀질환관리사업), 자질향상 (e 는 개체 y 의 자질을 향상시키는 행위)
    cond := fun w (x, e, p) => ((«희귀질환관리사업» w p) ∧ («자질향상» w e p))
    --| 행위: 교육 (e 는 개체 y 에 대한 교육 행위), 교육기준 (x 는 보건복지부령으로 정하는 교육 방법)
    act := fun w (x, e, p) => (∃ e2 c : Entity, ((«교육» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («교육기준» w c))) }

--| 희귀질환관리법 · L012443.A18.P1 · 규범 N1 (permission)
--| 생산·판매 주체 y 는 자(者), 조문 상 지원 대상
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 희귀질환진단치료목적 (y 가 희귀질환의 진단 및 치료를 위한 것), 생산판매 (x 가 y(의약품·의료기기·식품)를 생산하거나 판매하는 것)
    cond := fun w (x, i, y) => ((«희귀질환진단치료목적» w i) ∧ («생산판매» w y i))
    --| 행위: 지원 (c 는 사건 e 에서 국가·지방자치단체가 제공하는 의료비 지원)
    act := fun w (x, i, y) => («지원» w x y)
    --| 면제: -
    exempt := fun w (x, i, y) => False
    --| 대체 이행: -
    alt := fun w (x, i, y) => False }

--| 희귀질환관리법 · L012443.A18.P2 · 규범 N2 (permission)
--| 희귀질환자식품은 식품 생산·판매 자에 대한 지원, 음식물 섭취 제한 조건은 정의 아님
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A18.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생산판매 (x 가 y(의약품·의료기기·식품)를 생산하거나 판매하는 것)
    cond := fun w (x, y, f) => ((«희귀질환자식품» w f) ∧ («생산판매» w y f))
    --| 행위: 지원 (c 는 사건 e 에서 국가·지방자치단체가 제공하는 의료비 지원)
    act := fun w (x, y, f) => («지원» w x y)
    --| 면제: -
    exempt := fun w (x, y, f) => False
    --| 대체 이행: -
    alt := fun w (x, y, f) => False }

--| 희귀질환관리법 · L012443.A18.P3 · 규범 N3 (permission)
--| 조세특례제한법 등 조세 법률에 따른 세부 요건 위임
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012443.A18.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 희귀질환진단치료목적 (y 가 희귀질환의 진단 및 치료를 위한 것), 필요하다고인정 (기관 x 가 y 를 필요하다고 인정하는 것 (판단 기준 없음))
    cond := fun w (x, i) => ((«희귀질환진단치료목적» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L012443.A18.P3" w x i))
    --| 행위: 세제지원 (x 가 y 에 조세에 관한 법률에 따른 세제상의 지원을 하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«세제지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 희귀질환관리법 · L012443.A18.P4 · 규범 N4 (power)
--| 지원사항 파악 등 목적 필요 조건
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A18.P4"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, z) => («질병관리청장» w x)
    --| 조건: 지원사항파악 (질병관리청장이 지원사항을 파악하는 것), 필요 (x 는 희귀질환관리에 필요하다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«지원사항파악» w e) ∧ («필요» w e)))
    --| 행위: 요청 (x 가 y 에게 자료 제출 등 협조를 요청하는 것), 협조 (x 가 자료 제출 등 필요한 협조를 하는 것)
    act := fun w (x, y, z) => (∀ z : Entity, (((«중앙행정기관의장» w z) ∨ («지방자치단체의장» w z)) → (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto6 : Entity, ((«협조» w auto6) ∧ Sym.«내용» w e auto6))))))
    --| 면제: -
    exempt := fun w (x, y, z) => False
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 희귀질환관리법 · L012443.A18.P4 · 규범 N5 (obligation)
--| 이 경우 = N4 의 요청 상황
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012443.A18.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => ((«중앙행정기관의장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 요청 (x 가 y 에게 자료 제출 등 협조를 요청하는 것)
    cond := fun w (x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 따르다 (x 가 y(협조 요청)에 따르는 것)
    act := fun w (x, e) => («따르다» w x e)
    --| 면제: 특별한사유 (x 에게 협조 요청을 따르지 않을 특별한 사유가 있는 것)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L012443.A18.P4" w x)
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 희귀질환관리법 · L012443.A19 · 규범 N1 (permission)
--| 각 호의 특례 중 하나 이상을 적용할 수 있음; 적용 대상 특례 항목 c 는 I1~I6 중 선택
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A19"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 희귀질환진단치료목적 (y 가 희귀질환의 진단 및 치료를 위한 것), 희귀의약품 (제19조 괄호 정의: 희귀질환을 진단·치료하기 위한 목적으로 사용되는 의약품으로 식품의약품안전처장이 정하는 것)
    cond := fun w (x, y) => ((«희귀질환진단치료목적» w y) ∧ («희귀의약품» w y))
    --| 행위: 특례 (c 는 개체 y(희귀의약품) 에 대해 적용되는 제19조 각 호의 특례 항목)
    act := fun w (x, y) => (∃ c : Entity, ((«특례» w c y) ∧ («적용» w x c y))) }

--| 희귀질환관리법 · L012443.A19.I1 · 규범 N2 (permission)
--| 다른 품목허가신청에 우선하여 허가할 수 있음
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A19.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 희귀의약품 (제19조 괄호 정의: 희귀질환을 진단·치료하기 위한 목적으로 사용되는 의약품으로 식품의약품안전처장이 정하는 것), 품목허가신청 (c 는 약사법 제31조제2항·제42조제1항에 따른 희귀의약품 제조판매품목허가 또는 수입품목허가 신청)
    cond := fun w (x, i, c) => ((«희귀의약품» w i) ∧ («품목허가신청» w c i))
    --| 행위: 우선허가 (e 는 다른 품목허가신청에 우선하여 허가하는 사건, c 는 그 대상 신청)
    act := fun w (x, i, c) => (∃ e : Entity, ((«우선허가» w e c) ∧ Sym.«행위자» w e x)) }

--| 희귀질환관리법 · L012443.A19.I2 · 규범 N3 (permission)
--| 약사법 제31조제11항 적용 배제(불구하고)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A19.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 희귀의약품 (제19조 괄호 정의: 희귀질환을 진단·치료하기 위한 목적으로 사용되는 의약품으로 식품의약품안전처장이 정하는 것)
    cond := fun w (x, i, c) => ((«희귀의약품» w i) ∧ («희귀질환특성별» w i))
    --| 행위: 허가제출자료기준 (c 는 희귀의약품의 허가 제출자료·기준·허가 조건을 희귀질환 특성별로 정한 것)
    act := fun w (x, i, c) => (∃ e : Entity, ((«허가제출자료기준» w c i) ∧ Sym.«행위자» w e x ∧ («정함» w e c))) }

--| 희귀질환관리법 · L012443.A19.I3 · 규범 N4 (permission)
--| 약사법 제31조의5에도 불구하고 10년으로 할 수 있음
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L012443.A19.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 희귀의약품 (제19조 괄호 정의: 희귀질환을 진단·치료하기 위한 목적으로 사용되는 의약품으로 식품의약품안전처장이 정하는 것)
    cond := fun w (x, i) => ((«희귀의약품» w i) ∧ («품목허가» w i))
    --| 행위: 유효기간10년 (x 는 희귀의약품 품목허가의 유효기간이 10년인 것)
    act := fun w (x, i) => («유효기간□» (.period { years := 10 }) w i) }

--| 희귀질환관리법 · L012443.A19.I5 · 규범 N5 (permission)
--| 약사법 제34조 임상시험 실시 시 지원 가능
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A19.I5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 희귀의약품 (제19조 괄호 정의: 희귀질환을 진단·치료하기 위한 목적으로 사용되는 의약품으로 식품의약품안전처장이 정하는 것)
    cond := fun w (x, i, c) => ((«희귀의약품» w i) ∧ («임상시험실시» w i))
    --| 행위: 임상시험지원 (c 는 희귀의약품 임상시험계획서 작성·시험 대상자 모집·국제 공동 임상시험 실시 지원 내용)
    act := fun w (x, i, c) => (∃ e : Entity, ((«임상시험지원» w c i) ∧ Sym.«행위자» w e x)) }

--| 희귀질환관리법 · L012443.A19.I6 · 규범 N6 (permission)
--| 약사법 제82조 수수료 감면 가능
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A19.I6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 희귀의약품 (제19조 괄호 정의: 희귀질환을 진단·치료하기 위한 목적으로 사용되는 의약품으로 식품의약품안전처장이 정하는 것)
    cond := fun w (x, i, c) => ((«희귀의약품» w i) ∧ («□수수료» (.ref "L001783.A82") w c i))
    --| 행위: 수수료감면 (c 는 약사법 제82조에 따른 승인·사전검토·허가 신청 등 수수료 감면 내용)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수수료감면» w c i) ∧ Sym.«행위자» w e x)) }

--| 희귀질환관리법 · L012443.A20 · 규범 N1 (permission)
--| 원문은 국가와 지방자치단체를 주체로 함. 각 호의 비용 열거 대상 전체. 일부 지원 가능
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012443.A20"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 희귀질환관리 (x 는 희귀질환의 예방, 진단, 치료 등을 목적으로 하는 제반 활동), 지원대상비용 (c 는 희귀질환관리 관련 비용으로서 호에 열거된 것)
    cond := fun w (x, c) => ((«희귀질환관리» w c) ∧ («지원대상비용» w c x))
    --| 행위: 지원 (c 는 사건 e 에서 국가·지방자치단체가 제공하는 의료비 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 희귀질환관리법 · L012443.A21.P1 · 규범 N1 (permission)
--| 지도감독·보고·서류제출·질문·서류검사 중 하나를 할 수 있음; 질문·서류검사는 소속 공무원에게 위임
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A21.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i, e) => ((«보건복지부장관» w x) ∨ («질병관리청장» w x))
    --| 조건: 필요한경우 (희귀질환관리를 위하여 필요한 경우에 해당한다)
    cond := fun w (x, i, e) => (OT.evaluative "필요한 경우" "L012443.A21.P1" w i)
    --| 행위: 지도감독 (사건 e 는 지도ㆍ감독하는 행위이다), 관계자 (x 는 해당 업무 관계자), 소관업무 (사건 e 는 개체 x 의 소관 업무에 관하여 행하는 것이다), 보고명령 (사건 e 는 보고를 명하는 행위이다), 서류제출명령 (사건 e 는 서류의 제출을 명하는 행위이다), 질문 (사건 e 는 관계자에게 질문을 하는 행위이다), 소속공무원 (x 는 소속 공무원으로서 위임받은 자이다), 서류검사 (사건 e 는 관계 서류를 검사하는 행위이다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, (((«지도감독» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계자» w y) ∧ («소관업무» w e i)) ∨ (∃ e : Entity, (((«보고명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계자» w y)) ∨ (∃ e : Entity, (((«서류제출명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계자» w y)) ∨ (∃ e z : Entity, (((«질문» w e) ∧ Sym.«행위자» w e z ∧ («소속공무원» w z) ∧ Sym.«상대방» w e y ∧ («관계자» w y)) ∨ (∃ e z : Entity, ((«서류검사» w e) ∧ Sym.«행위자» w e z ∧ («소속공무원» w z)))))))))))) }

--| 희귀질환관리법 · L012443.A21.P2 · 규범 N2 (obligation)
--| 관계인(y)은 법에서 정의되지 않은 용어이며 암묵적 결속 가능성 있음
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A21.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, g, e) => («공무원» w z)
    --| 조건: 서류검사 (사건 e 는 관계 서류를 검사하는 행위이다), 권한증표 (개체 y 는 검사를 하는 공무원의 권한을 표시하는 증표이다), 증표지님 (x 가 증표 y 를 지니고 있다)
    cond := fun w (z, g, e) => ((«서류검사» w e) ∧ Sym.«행위자» w e z ∧ («권한증표» w g) ∧ («증표지님» w z g))
    --| 행위: 증표내보임 (사건 e 는 증표를 관계인에게 내보이는 행위이다)
    act := fun w (z, g, e) => (∃ e2 y : Entity, ((«증표내보임» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 g)) }

--| 희귀질환관리법 · L012443.A22.P1 · 규범 N1 (permission)
--| 위임과 위탁은 선택 가능한 두 행위; alt 로 표현
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A22.P1"
    kind := .permission
    --| 주체: 보건복지부장관권한 (x 는 이 법에 따른 보건복지부장관의 권한 또는 업무)
    subject := fun w (x, y, z) => («보건복지부장관권한» w x)
    --| 조건: 일부 (x 는 위임 또는 위탁 대상이 되는 권한 또는 업무의 일부), 대통령령에따름
    cond := fun w (x, y, z) => ((«일부» w y) ∧ («대통령령에따름» w y))
    --| 행위: 위임행위 (사건 e 로 권한 y 를 상대 z 에게 위임함), 위임상대 (x 는 시장·군수·구청장 등 위임을 받을 수 있는 행정기관장 (질병관리청장, 소속기관의 장 포함))
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임행위» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («위임상대» w z)))
    --| 대체 이행: 위탁행위 (사건 e 로 권한 y 를 위탁상대 z 에게 위탁함), 위탁상대 (x 는 이 법과 관련된 법인 또는 단체)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«위탁행위» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («위탁상대» w z))) }

--| 희귀질환관리법 · L012443.A22.P2 · 규범 N2 (permission)
--| 위임 상대는 시·도지사급 기관장으로 한정하는 것으로 읽음
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A22.P2"
    kind := .permission
    --| 주체: 질병관리청장권한 (x 는 이 법에 따른 질병관리청장의 권한 또는 업무)
    subject := fun w (x, y, z) => («질병관리청장권한» w x)
    --| 조건: 일부 (x 는 위임 또는 위탁 대상이 되는 권한 또는 업무의 일부), 대통령령에따름
    cond := fun w (x, y, z) => ((«일부» w y) ∧ («대통령령에따름» w y))
    --| 행위: 위임행위 (사건 e 로 권한 y 를 상대 z 에게 위임함), 위임상대 (x 는 시장·군수·구청장 등 위임을 받을 수 있는 행정기관장 (질병관리청장, 소속기관의 장 포함))
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임행위» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («위임상대» w z)))
    --| 대체 이행: 위탁행위 (사건 e 로 권한 y 를 위탁상대 z 에게 위탁함), 위탁상대 (x 는 이 법과 관련된 법인 또는 단체)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«위탁행위» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («위탁상대» w z))) }

--| 희귀질환관리법 · L012443.A23 · 규범 N1 (prohibition)
--| 누설과 다른 용도 사용을 하나의 금지 규범의 선택지로 둠. 종사 주체는 현재 또는 과거 모두 포함.
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012443.A23"
    kind := .prohibition
    --| 주체: 종사 (x 가 사업 e 에 종사하거나 종사하였던 상태)
    subject := fun w (x, i, e) => ((«종사/1» w x) ∨ («종사했던» w x))
    --| 조건: 업무상알게됨 (x 가 업무상 정보 i 를 알게 된 상태), 비밀 (i 는 업무상 알게 된 비밀)
    cond := fun w (x, i, e) => ((«업무상알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 제3자에게 드러냄), 다른용도사용 (사건 e 에서 x 가 비밀 i 를 본래 목적 외의 용도로 사용함)
    act := fun w (x, i, e) => ((«누설» w e x i) ∨ («다른용도사용» w e x i)) }

--| 희귀질환관리법 · L012443.A24 · 형벌 (필수, 법원)
def A24.I1 : SanctionB :=
  { src := "L012443.A24", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 금융정보등위반 (x 가 제13조제6항을 위반하여 금융정보등을 다른 용도로 사용하거나 다른 사람 또는 기관에 제공 또는 누설함)
    subject := fun w x => (∃ b : Entity, («금융정보등위반» w x))
    --| 부과 요건: 금융정보등위반 (x 가 제13조제6항을 위반하여 금융정보등을 다른 용도로 사용하거나 다른 사람 또는 기관에 제공 또는 누설함)
    trigger := fun w x => («금융정보등위반» w x)
    capOk := fun w x m => True
    violates := [] }

--| 희귀질환관리법 · L012443.A24 · 형벌 (필수, 법원)
def A24.I2 : SanctionB :=
  { src := "L012443.A24", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀누설위반 (x 가 제23조를 위반하여 비밀을 누설하거나 다른 용도로 사용함)
    subject := fun w x => (∃ b : Entity, («비밀누설위반» w x))
    --| 부과 요건: 비밀누설위반 (x 가 제23조를 위반하여 비밀을 누설하거나 다른 용도로 사용함)
    trigger := fun w x => («비밀누설위반» w x)
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L012443
