-- law: 삼차원프린팅산업 진흥법 | 법령ID: 012419 | MST: 249971
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012419
open Lawlean Lawlean.Sym

opaque «경비지원/3» : World → Entity → Entity → Entity → Prop
opaque «면책» : World → Entity → Entity → Prop
opaque «면책사실/1» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «보고자료/1» : World → Entity → Prop
opaque «삼차원프린팅» : World → Entity → Prop
opaque «손해배상책임/1» : World → Entity → Prop
opaque «시정» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위해물품제조/3» : World → Entity → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제품» : World → Entity → Prop
opaque «지니다» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «진흥노력/1» : World → Entity → Prop
opaque «참여» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «품질인증취소/1» : World → Entity → Prop
opaque «품질확보» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «삼차원프린팅진흥» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «경제활동» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «진흥노력» : World → Entity → Entity → Prop

opaque «삼차원프린팅산업» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «진흥관계» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «본법적용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «심의확정» : World → Entity → Entity → Prop

opaque «전략위원회» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «시행계획수립시행» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «자료제공요청받은자» : World → Entity → Prop

opaque «요청응대» : World → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «기본계획항목» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «정책추진» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «경비재원» : World → Entity → Prop

opaque «전담기관지정운영사항» : World → Entity → Prop
def «전담기관지정운영사항».delegated : Delegated Unit :=
  { src := "L012419.A6.P3", instrument := "대통령령", what := "전담기관의 지정 및 운영 등에 필요한 사항" }

opaque «인력양성교육훈련» : World → Entity → Prop

opaque «기술개발지원» : World → Entity → Prop

opaque «해외시장진출지원» : World → Entity → Prop

opaque «삼차원프린팅관련전문인력» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «양성향상» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «정부사업» : World → Entity → Prop

opaque «기술개발촉진» : World → Entity → Prop

opaque «표준화사업» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «품질인증» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «품질인증취소» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Prop

opaque «품질기준미달» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop
def «지정요건미달».delegated : Delegated Unit :=
  { src := "L012419.A10.P5.I2", instrument := "대통령령", what := "지정 요건 및 계속 미달 기간 3개월 이상" }

opaque «인증기준위반» : World → Entity → Prop

opaque «품질인증제품» : World → Entity → Entity → Prop

opaque «품질기준» : World → Entity → Prop
def «품질기준».delegated : Delegated Unit :=
  { src := "L012419.A10.P3", instrument := "대통령령", what := "품질인증의 품질기준 내용" }

opaque «충족» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «인증기관지정취소등사항» : World → Prop
def «인증기관지정취소등사항».delegated : Delegated Unit :=
  { src := "L012419.A10.P7", instrument := "대통령령", what := "인증기관 지정 요건, 품질인증 절차·취소, 인증기관 지정 취소 등에 필요한 사항" }

opaque «시범사업» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «시범사업참여자» : World → Entity → Prop

opaque «국제협력촉진» : World → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «국제교류사업» : World → Entity → Prop

opaque «국제행사참가사업» : World → Entity → Prop

opaque «공동연구개발사업» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «활성화조성» : World → Entity → Entity → Prop

opaque «지식재산권자유이용촉진사업» : World → Entity → Prop

opaque «필요사업» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «삼차원프린팅서비스사업경영» : World → Entity → Prop

opaque «신고요건절차» : World → Entity → Prop
def «신고요건절차».delegated : Delegated Unit :=
  { src := "L012419.A15.P1", instrument := "대통령령", what := "신고의 요건 및 절차" }

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «자본금이하» : World → Entity → Prop

opaque «소규모근로자» : World → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «폐업신고절차» : World → Entity → Prop
def «폐업신고절차».delegated : Delegated Unit :=
  { src := "L012419.A15.P4", instrument := "대통령령", what := "신고 및 폐업신고의 절차·방법" }

opaque «삼차원기술이용» : World → Entity → Entity → Prop

opaque «제조생산» : World → Entity → Entity → Prop

opaque «위해물품» : World → Entity → Prop

opaque «총포도검화약류» : World → Entity → Prop

opaque «마약류» : World → Entity → Prop

opaque «삼차원프린팅서비스사업자» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «입증» : World → Entity → Entity → Prop

opaque «면책사실» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «결함» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «알다» : World → Entity → Entity → Prop

opaque «도면결함손해» : World → Entity → Entity → Prop

opaque «지시준수결함» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «삼차원프린팅서비스사업대표자» : World → Entity → Prop

opaque «안전교육» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «안전교육수강» : World → Entity → Entity → Entity → Prop

opaque «안전교육위탁요건» : World → Entity → Prop
def «안전교육위탁요건».delegated : Delegated Unit :=
  { src := "L012419.A18.P3", instrument := "대통령령", what := "안전교육 업무를 위탁받을 기관 또는 단체의 요건" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «교육사항» : World → Entity → Prop
def «교육사항».delegated : Delegated Unit :=
  { src := "L012419.A18.P4", instrument := "과학기술정보통신부령", what := "교육의 내용·방법·교육시간·교육비 부담 등 필요한 사항" }

opaque «삼차원프린팅사업자» : World → Entity → Prop

opaque «삼차원프린팅장비» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «삼차원프린팅제품» : World → Entity → Prop

opaque «이용정보» : World → Entity → Entity → Prop

opaque «정보제공수단» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «이용자보호지침» : World → Entity → Prop

opaque «마련» : World → Entity → Prop

opaque «권고» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «정책추진점검» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «품질인증기관» : World → Entity → Prop

opaque «종합지원센터» : World → Entity → Prop

opaque «업무재산» : World → Entity → Entity → Prop

opaque «보고자료» : World → Entity → Entity → Prop

opaque «현장출입검사» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «출입검사자» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «신고요건미충족» : World → Entity → Entity → Prop

opaque «안전교육미이수» : World → Entity → Entity → Prop

opaque «종업원안전교육미실시» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «영업소폐쇄» : World → Entity → Prop

opaque «영업정지» : World → Entity → Prop

opaque «삼차원서비스사업자» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고미이행» : World → Entity → Prop

opaque «위해물품제조» : World → Entity → Entity → Prop

opaque «시정명령미이행» : World → Entity → Entity → Prop

opaque «영업정지명령위반» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L012419.A22.P2", instrument := "대통령령", what := "영업소 폐쇄 및 영업정지 처분의 기준·절차 및 그 밖의 필요한 사항" }

--| 삼차원프린팅산업 진흥법 · L012419.A2.I1 · 정의 «삼차원프린팅정의»
def «삼차원프린팅정의» : World → Entity → Prop :=
  fun w x => («활동» w x)

--| 삼차원프린팅산업 진흥법 · L012419.A15.P2 · 정의 «소규모사업자»
def «소규모사업자» : World → Entity → Prop :=
  fun w x => ((«삼차원프린팅서비스사업경영» w x) ∧ («자본금이하» w x) ∧ («소규모근로자» w x))

--| 삼차원프린팅산업 진흥법 · L012419.A2.I5 · 정의 «이용자»
def «이용자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«삼차원프린팅장비» w b) ∧ («사용» w x b)))

--| 삼차원프린팅산업 진흥법 · L012419.A21 · 정의 «시정사유»
def «시정사유» : World → Entity → Entity → Prop :=
  fun w x i => ((«신고요건미충족» w x i) ∨ (∃ k : Entity, («위해물품제조/3» w x i k)) ∨ («안전교육미이수» w x i) ∨ («종업원안전교육미실시» w x i))

--| 삼차원프린팅산업 진흥법 · L012419.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 행위 없음; 국민생활 향상·국가경제 발전 이바지는 목적 설명이며 별도 슬롯으로 분리하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L012419.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 삼차원프린팅진흥 (x 는 이 법이 진흥하고자 하는 삼차원프린팅산업 발전 기반 조성의 대상)
    act := fun w x => («삼차원프린팅진흥» w x) }

--| 삼차원프린팅산업 진흥법 · L012419.A2.I1 · 규범 N1 (declaration)
--| 정의 선언
def A2.N1 : NormB (Entity) :=
  { src := "L012419.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활동 (x 는 활동)
    act := fun w x => (∀ x : Entity, ((«삼차원프린팅» w x) ↔ («활동» w x))) }

--| 삼차원프린팅산업 진흥법 · L012419.A3 · 규범 N1 (obligation)
--| 노력의무: 결과가 아니라 노력의 이행을 요구하는 의무, 불확정 개념 '노력'은 open_texture
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012419.A3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 진흥노력 (사건 e 로 정부 x 가 삼차원프린팅산업의 진흥과 안전한 이용환경 조성을 위하여 노력한다), 삼차원프린팅산업 (x 는 삼차원프린팅과 관련된 장비·소재·소프트웨어·콘텐츠 등을 개발·제작·생산 또는 유통하거나 이에 관련된 서비스를 제공하는 산업이다), 안전한이용환경 (삼차원프린팅 이용환경이 안전한 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«진흥노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«삼차원프린팅산업» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((OT.evaluative "안전한 이용환경 조성" "L012419.A3" w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 삼차원프린팅산업 진흥법 · L012419.A4 · 규범 N1 (declaration)
--| '따른다'는 이 법을 적용한다는 선언으로 옮김. 특별규정은 다른 법률 소재라 이 법 안의 조문 ID 로 해소되지 않음
def A4.N1 : NormB (Entity) :=
  { src := "L012419.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 진흥관계 (x 는 삼차원프린팅산업의 진흥 및 지원 등과 관련된 사항 (개체 x 는 사항)), 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    cond := fun w x => ((«진흥관계» w x) ∧ ¬ (∃ y : Entity, ((«특별규정» w y) ∧ Sym.«대상» w y x)))
    --| 행위: 본법적용 (x 에 이 법이 적용된다)
    act := fun w x => («본법적용» w x) }

--| 삼차원프린팅산업 진흥법 · L012419.A5.P1 · 규범 N1 (obligation)
--| 3년마다 주기 조건 및 전략위원회 심의 참조는 ext 로 처리 생략
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012419.A5.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의확정 (사건 e 에서 기본계획 c 가 전략위원회의 심의를 거쳐 확정됨), 기본계획 (x 는 기본계획 (삼차원프린팅산업 진흥을 위한 기본계획))
    act := fun w (x, c) => (∃ e : Entity, ((«심의확정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획» w c))) }

--| 삼차원프린팅산업 진흥법 · L012419.A5.P2.I1 · 규범 N2 (obligation)
--| 각 호는 항목 m 으로 개별 기술, 본 규범은 목록 전체의 포함 의무
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012419.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (삼차원프린팅산업 진흥을 위한 기본계획))
    subject := fun w (c, m) => («기본계획» w c)
    --| 조건: 기본계획항목 (항목 m 은 기본계획 c 에 포함되어야 하는 사항 (목록 각 호))
    cond := fun w (c, m) => («기본계획항목» w m c)
    --| 행위: 포함사항 (기본계획 c 에 항목 m 이 포함되어야 함)
    act := fun w (c, m) => («포함사항» w c m) }

--| 삼차원프린팅산업 진흥법 · L012419.A5.P3 · 규범 N12 (power)
--| 공공기관 참조는 L010375 정의에 의존
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A5.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획수립 (x 는 3년마다 삼차원프린팅산업 진흥을 위한 기본계획을 수립하는 행위(사건 아님: 개체 x 의 기본계획 수립))
    cond := fun w (x, y, e) => («기본계획수립» w e)
    --| 행위: 자료요청 (사건 e: 과학기술정보통신부장관이 관계 기관에 기본계획 수립을 위한 자료를 요청), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y)))) }

--| 삼차원프린팅산업 진흥법 · L012419.A5.P3 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L012419.A5.P3"
    kind := .obligation
    --| 주체: 자료제공요청받은자 (x 는 자료제공을 요청받은 자)
    subject := fun w (x, e) => («자료제공요청받은자» w x)
    --| 조건: 정당한사유 (요청에 응하지 않을 정당한 사유가 있음)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L012419.A5.P3" w x)
    --| 행위: 요청응대 (x 가 자료 요청 e 에 따름)
    act := fun w (x, e) => («요청응대» w x e)
    --| 면제: 정당한사유 (요청에 응하지 않을 정당한 사유가 있음)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L012419.A5.P3" w x) }

--| 삼차원프린팅산업 진흥법 · L012419.A5.P4 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L012419.A5.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 기본계획 (삼차원프린팅산업 진흥을 위한 기본계획)), 기본계획수립 (x 는 3년마다 삼차원프린팅산업 진흥을 위한 기본계획을 수립하는 행위(사건 아님: 개체 x 의 기본계획 수립))
    cond := fun w (x, e) => (∃ c : Entity, ((«기본계획» w c) ∧ («기본계획수립» w c)))
    --| 행위: 시행계획수립시행 (관계 중앙행정기관의 장 x 가 기본계획에 따른 세부 시행계획을 수립·시행), 시행계획 (x 는 세부 시행계획 (시행계획)), 제출 (사건 e: 관계 중앙행정기관 장이 시행계획을 과학기술정보통신부장관에게 제출), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e p : Entity, ((«시행계획수립시행» w x p) ∧ («시행계획» w p) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («과학기술정보통신부장관» w y) ∧ Sym.«대상» w e p))) }

--| 삼차원프린팅산업 진흥법 · L012419.A6.P1 · 규범 N1 (permission)
--| 기관 지정과 사업 수행 허용을 하나의 허용 슬롯으로 묶음; 사업 항목은 I1~I4 별도 호
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012419.A6.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 삼차원프린팅산업 (x 는 삼차원프린팅과 관련된 장비·소재·소프트웨어·콘텐츠 등을 개발·제작·생산 또는 유통하거나 이에 관련된 서비스를 제공하는 산업이다), 정책추진 (x 가 삼차원프린팅산업 관련 정책 y 를 효과적으로 추진한다)
    cond := fun w (x, y, e, c) => ((«삼차원프린팅산업» w y) ∧ («정책추진» w x y))
    --| 행위: 지정 (사건 e 로 정부 x 가 전담기관 y 를 지정한다), 전담기관 (x 는 제6조제1항에 따른 전담기관), 사업수행 (사건 e 로 전담기관 x 가 사업 c 를 수행한다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전담기관» w c) ∧ («사업수행» w c c))) }

--| 삼차원프린팅산업 진흥법 · L012419.A6.P2 · 규범 N2 (permission)
--| 재원 범위는 예산 또는 정보통신진흥기금 한정
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012419.A6.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 전담기관 (x 는 제6조제1항에 따른 전담기관), 경비재원 (c 는 예산 또는 정보통신진흥기금 범위의 재원이다)
    cond := fun w (x, y, e, c) => ((«전담기관» w y) ∧ («경비재원» w c))
    --| 행위: 경비지원 (사건 e 로 정부가 전담기관에 사업 경비를 지원한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«경비지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 삼차원프린팅산업 진흥법 · L012419.A7 · 규범 N1 (power)
--| 양성과 자질 향상을 위한 목적은 act 의 양성향상(e,y) 로 표현. 하위 세부사항 미상.
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A7"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 삼차원프린팅관련전문인력 (x 는 삼차원프린팅 관련 전문인력)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«삼차원프린팅관련전문인력» w z) ∧ Sym.«대상» w e z))
    --| 행위: 교육훈련 (사건 e 는 개체 y 에 대한 교육훈련 실시), 양성향상 (사건 e 의 목적은 개체 y 의 전문인력 양성과 자질 향상)
    act := fun w (x, e, y) => ((«교육훈련» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («양성향상» w e y)) }

--| 삼차원프린팅산업 진흥법 · L012419.A8 · 규범 N1 (obligation)
--| 각 호의 사업을 모두 추진해야 하는지 하나 이상인지 원문상 불명확
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012419.A8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 사업 (x 는 기술개발 촉진을 위한 사업), 기술개발촉진 (x 는 삼차원프린팅산업 기술개발의 촉진)
    cond := fun w (x, c) => ((«사업» w c) ∧ («기술개발촉진» w c))
    --| 행위: 추진 (x 가 사건 e 에서 사업 c 를 추진함)
    act := fun w (x, c) => (∃ e : Entity, ((«추진» w e x) ∧ Sym.«대상» w e c)) }

--| 삼차원프린팅산업 진흥법 · L012419.A9 · 규범 N1 (permission)
--| 사업 목록(각 호)은 추진의 내용이며 별도 슬롯 없음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012419.A9"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 삼차원프린팅산업 (x 는 삼차원프린팅과 관련된 장비·소재·소프트웨어·콘텐츠 등을 개발·제작·생산 또는 유통하거나 이에 관련된 서비스를 제공하는 산업이다)
    cond := fun w (x, i) => («삼차원프린팅산업» w i)
    --| 행위: 추진 (x 가 사건 e 에서 사업 c 를 추진함)
    act := fun w (x, i) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 삼차원프린팅산업 진흥법 · L012419.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012419.A10.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 삼차원프린팅산업 (x 는 삼차원프린팅과 관련된 장비·소재·소프트웨어·콘텐츠 등을 개발·제작·생산 또는 유통하거나 이에 관련된 서비스를 제공하는 산업이다)
    cond := fun w (x, c) => ((«삼차원프린팅산업» w c) ∧ («품질확보» w c))
    --| 행위: 실시 (사건 e 로 주체 x 가 시범사업을 실시하는 행위), 품질인증 (x 는 삼차원프린팅 관련 기술 및 서비스에 관한 품질인증)
    act := fun w (x, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («품질인증» w c))) }

--| 삼차원프린팅산업 진흥법 · L012419.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A10.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 품질인증 (x 는 삼차원프린팅 관련 기술 및 서비스에 관한 품질인증)
    cond := fun w (x, y, c) => («품질인증» w c)
    --| 행위: 지정 (사건 e 로 정부 x 가 전담기관 y 를 지정한다), 인증기관 (x 는 정부가 지정한 품질인증 기관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인증기관» w y))) }

--| 삼차원프린팅산업 진흥법 · L012419.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A10.P3"
    kind := .obligation
    --| 주체: 인증기관 (x 는 정부가 지정한 품질인증 기관)
    subject := fun w (y, c, f) => («인증기관» w y)
    --| 조건: 신청 (x 는 법원에 대한 신청), 품질인증 (x 는 삼차원프린팅 관련 기술 및 서비스에 관한 품질인증), 품질기준
    cond := fun w (y, c, f) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«대상» w e c ∧ («품질인증» w c) ∧ Sym.«행위자» w e y ∧ («품질기준» w f)))
    --| 행위: 품질인증 (x 는 삼차원프린팅 관련 기술 및 서비스에 관한 품질인증), 충족 (품질인증 c 가 품질기준 f 에 맞다고 인정되는 상태)
    act := fun w (y, c, f) => (∃ e : Entity, ((«품질인증» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («충족» w c f))) }

--| 삼차원프린팅산업 진흥법 · L012419.A10.P4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012419.A10.P4"
    kind := .obligation
    --| 주체: 인증기관 (x 는 정부가 지정한 품질인증 기관)
    subject := fun w (y, c) => («인증기관» w y)
    --| 조건: 품질인증 (x 는 삼차원프린팅 관련 기술 및 서비스에 관한 품질인증), 부정인증 (x 가 거짓이나 그 밖의 부정한 방법으로 품질인증을 받은 상태), 품질기준미달 (x 가 품질기준에 미달하게 된 상태)
    cond := fun w (y, c) => ((«품질인증» w c) ∧ ((«부정인증» w c) ∨ («품질기준미달» w c)))
    --| 행위: 품질인증취소 (사건 e 로 품질인증 c 를 취소하는 행위)
    act := fun w (y, c) => (∃ e : Entity, ((«품질인증취소/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 삼차원프린팅산업 진흥법 · L012419.A10.P5 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A10.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k) => («정부» w x)
    --| 조건: 인증기관 (x 는 정부가 지정한 품질인증 기관), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정받은 상태), 지정요건미달, 인증기준위반 (x 제품이 인증기준에 맞지 아니한 상태), 품질인증제품 (인증기관 y 가 제품 k 에 대해 품질인증을 한 상태)
    cond := fun w (x, y, k) => ((«인증기관» w y) ∧ ((«부정지정» w y) ∨ («지정요건미달» w y) ∨ ((«제품» w k) ∧ («인증기준위반» w k) ∧ («품질인증제품» w y k))))
    --| 행위: 지정취소 (사건 e 로 인증기관 y 의 지정을 취소하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 삼차원프린팅산업 진흥법 · L012419.A10.P6 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L012419.A10.P6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 지정취소 (사건 e 로 인증기관 y 의 지정을 취소하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 청문실시 (사건 e 로 대상 y 에 대해 행정절차법에 따른 청문을 실시하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 삼차원프린팅산업 진흥법 · L012419.A11.P1 · 규범 N1 (power)
--| 진흥 대상 산업 i 를 조건에서 결속
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A11.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 진흥필요인정 (x 가 삼차원프린팅산업 진흥을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요하다고 인정할 때" "L012419.A11.P1" w x i)
    --| 행위: 실시 (사건 e 로 주체 x 가 시범사업을 실시하는 행위), 시범사업 (x 는 삼차원프린팅산업 시범사업)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시범사업» w i))) }

--| 삼차원프린팅산업 진흥법 · L012419.A11.P2 · 규범 N2 (power)
--| 제1항 시범사업 참여는 N1 실시 결과에 의존; 참여 관계 참여(y,i) 는 암묵적 결속
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012419.A11.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, j, e) => («정부» w x)
    --| 조건: 시범사업 (x 는 삼차원프린팅산업 시범사업), 실시 (사건 e 로 주체 x 가 시범사업을 실시하는 행위), 시범사업참여자 (x 는 제1항의 시범사업에 참여하는 자)
    cond := fun w (x, y, j, e) => (∃ e0 : Entity, (∃ i : Entity, ((«시범사업» w i) ∧ («실시» w e0 x) ∧ Sym.«대상» w e0 i ∧ («시범사업참여자» w y) ∧ («참여» w y i))))
    --| 행위: 필요지원 (사건 e 로 x 가 y 에게 필요한 지원을 제공하는 행위)
    act := fun w (x, y, j, e) => (∃ e : Entity, ((OT.evaluative "필요한 지원" "L012419.A11.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 삼차원프린팅산업 진흥법 · L012419.A12 · 규범 N1 (permission)
--| e 는 촉진 대상 산업 관련 사업을 가리키는 것으로 사용; 원문의 '등'으로 열거가 열린 목록임
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012419.A12"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 삼차원프린팅산업 (x 는 삼차원프린팅과 관련된 장비·소재·소프트웨어·콘텐츠 등을 개발·제작·생산 또는 유통하거나 이에 관련된 서비스를 제공하는 산업이다)
    cond := fun w (x, e) => («삼차원프린팅산업» w e)
    --| 행위: 지원사업 (사건 e 는 개체 y 에 대한 지원이다), 국제협력촉진 (x 는 삼차원프린팅산업의 국제협력과 해외시장 진출을 촉진하기 위한 사업이다), 국제교류사업 (x 는 관련 기술 및 인력의 국제교류 사업이다), 국제행사참가사업 (x 는 국제행사 참가 사업이다), 공동연구개발사업 (x 는 공동 연구개발 사업이다)
    act := fun w (x, e) => (∃ c : Entity, ((«지원사업» w e c) ∧ («국제협력촉진» w c) ∧ ((«국제교류사업» w c) ∨ («국제행사참가사업» w c) ∨ («공동연구개발사업» w c)) ∧ Sym.«행위자» w e x)) }

--| 삼차원프린팅산업 진흥법 · L012419.A14 · 규범 N1 (permission)
--| 각 호는 act 의 선택지, 호 안의 필요성은 open_texture 로 남김
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A14"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 삼차원프린팅산업 (x 는 삼차원프린팅과 관련된 장비·소재·소프트웨어·콘텐츠 등을 개발·제작·생산 또는 유통하거나 이에 관련된 서비스를 제공하는 산업이다), 활성화조성 (사건 e 는 e 가 가리키는 삼차원프린팅산업의 활성화 및 이용환경 조성을 위한 사업 추진 대상 목적 사건)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«삼차원프린팅산업» w p) ∧ («활성화조성» w e p)))
    --| 행위: 추진 (x 가 사건 e 에서 사업 c 를 추진함), 지식재산권자유이용촉진사업 (x 는 지식재산권 자유이용 촉진 사업), 필요사업 (c 는 활성화 및 이용환경 조성을 위하여 필요한 사업)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«지식재산권자유이용촉진사업» w c) ∨ («필요사업» w e c)))) }

--| 삼차원프린팅산업 진흥법 · L012419.A15.P1 · 규범 N1 (obligation)
--| 신고요건절차 는 대통령령 위임에 따른 조건
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012419.A15.P1"
    kind := .obligation
    --| 주체: 삼차원프린팅서비스사업경영 (x 는 삼차원프린팅서비스사업을 경영하려는 자)
    subject := fun w (x, e) => («삼차원프린팅서비스사업경영» w x)
    --| 조건: 신고요건절차
    cond := fun w (x, e) => («신고요건절차» w x)
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 신고 (x 가 사업 신고 또는 변경신고를 한 사건 e 의 관계)
    act := fun w (x, e) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («신고» w e x))) }

--| 삼차원프린팅산업 진흥법 · L012419.A15.P1 · 규범 N2 (declaration)
--| 같다 = N1 과 같은 의무가 중요사항 변경에도 적용됨
def A15.N2 : NormB (Entity) :=
  { src := "L012419.A15.P1"
    kind := .declaration
    --| 주체: 삼차원프린팅서비스사업경영 (x 는 삼차원프린팅서비스사업을 경영하려는 자)
    subject := fun w x => («삼차원프린팅서비스사업경영» w x)
    --| 조건: 신고 (x 가 사업 신고 또는 변경신고를 한 사건 e 의 관계)
    cond := fun w x => (∃ e : Entity, («신고» w e x))
    --| 행위: 중요사항변경 (사건 e 는 신고한 사항 중 대통령령으로 정하는 중요사항의 변경), 신고 (x 가 사업 신고 또는 변경신고를 한 사건 e 의 관계)
    act := fun w x => (∃ e c : Entity, ((«중요사항변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신고» w e x))) }

--| 삼차원프린팅산업 진흥법 · L012419.A15.P3 · 규범 N4 (obligation)
--| 폐업의 절차·방법은 대통령령으로 정하는 바에 따름
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012419.A15.P3"
    kind := .obligation
    --| 주체: 삼차원프린팅서비스사업경영 (x 는 삼차원프린팅서비스사업을 경영하려는 자)
    subject := fun w (x, e) => («삼차원프린팅서비스사업경영» w x)
    --| 조건: 폐업 (사건 e 는 사업자 x 가 업무를 폐업하는 행위)
    cond := fun w (x, e) => («폐업» w e x)
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 신고 (x 가 사업 신고 또는 변경신고를 한 사건 e 의 관계)
    act := fun w (x, e) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («신고» w e x))) }

--| 삼차원프린팅산업 진흥법 · L012419.A16 · 규범 N1 (prohibition)
--| 제조와 생산을 하나의 제조생산 술어로 묶음; 기술 이용은 cond 로 둠
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A16"
    kind := .prohibition
    --| 주체: 삼차원프린팅서비스사업자 (x 는 삼차원프린팅서비스사업을 하는 자 (정의어))
    subject := fun w (x, e, y) => («삼차원프린팅서비스사업자» w x)
    --| 조건: 삼차원기술이용 (e 는 x 가 삼차원프린팅 관련 기술을 이용하는 사건), 총포도검화약류 (x 는 총포·도검·화약류 등의 안전관리에 관한 법률의 총포·도검·화약류), 마약류 (x 는 마약류 관리에 관한 법률의 마약류), 위해물품 (x 는 사람의 생명·신체에 위해를 가할 수 있는 물품 (총포·도검·화약류, 마약류 등))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«삼차원기술이용» w e0 x) ∧ Sym.«행위자» w e0 x ∧ ((«총포도검화약류» w y) ∨ («마약류» w y) ∨ («위해물품» w y))))
    --| 행위: 제조생산 (e 는 x 가 물품을 제조 또는 생산하는 사건; 대상(e,y) 는 산출물)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제조생산» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 삼차원프린팅산업 진흥법 · L012419.A17 · 규범 N1 (declaration)
--| exempt: 단서 — 결함을 알거나 알 수 있었음에도 적절한 조치를 하지 아니한 경우 면책 주장 불가
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A17"
    kind := .declaration
    --| 주체: 사업자 (x 는 삼차원프린팅서비스사업자)
    subject := fun w (x, k, i) => («사업자» w x)
    --| 조건: 입증 (x 가 사실 f 를 입증한다), 면책사실 (f 는 제조물 책임법 제4조제1항제1호~제4호 사실 중 하나)
    cond := fun w (x, k, i) => (∃ auto3 : Entity, ((«면책사실/1» w auto3) ∧ («입증» w x auto3)))
    --| 행위: 손해배상책임 (x 가 손해 k 에 대해 부담하는 제조물 책임법 제3조 배상책임)
    act := fun w (x, k, i) => (∃ auto4 : Entity, ((«손해배상책임/1» w auto4) ∧ («면책» w x auto4)))
    --| 면제: 알다 (x 가 결함 f 를 알거나 알 수 있었다), 결함 (제조물 c 에 결함 f 가 존재한다), 적절한조치 (x 가 결함 f 로 인한 손해 발생을 방지하기 위한 적절한 조치를 한다)
    exempt := fun w (x, k, i) => (∃ c f : Entity, ((«알다» w x f) ∧ («결함» w c f) ∧ ¬ (Sym.evaluative2 "적절한 조치" "L012419.A17" w x f))) }

--| 삼차원프린팅산업 진흥법 · L012419.A18.P1 · 규범 N1 (obligation)
--| e 는 x 가 받는 안전교육 사건으로 표현
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012419.A18.P1"
    kind := .obligation
    --| 주체: 삼차원프린팅서비스사업대표자 (x 는 삼차원프린팅서비스사업의 대표자)
    subject := fun w (x, e) => («삼차원프린팅서비스사업대표자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안전교육 (e 는 x 가 받는 삼차원프린팅 관련 기술 및 제품과 관련한 안전교육)
    act := fun w (x, e) => (∃ e : Entity, («안전교육» w e x)) }

--| 삼차원프린팅산업 진흥법 · L012419.A18.P2 · 규범 N2 (obligation)
--| y 가 제1항 안전교육을 받도록 하는 의무
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A18.P2"
    kind := .obligation
    --| 주체: 삼차원프린팅서비스사업대표자 (x 는 삼차원프린팅서비스사업의 대표자)
    subject := fun w (x, y, e) => («삼차원프린팅서비스사업대표자» w x)
    --| 조건: 종업원 (y 는 삼차원프린팅 장비 및 소재 등을 이용하여 조형물을 제작하는 종업원)
    cond := fun w (x, y, e) => («종업원» w y)
    --| 행위: 안전교육수강 (사건 e 에서 y 가 x 의 요구로 제1항에 따른 안전교육을 받는다)
    act := fun w (x, y, e) => (∃ e : Entity, («안전교육수강» w e y x)) }

--| 삼차원프린팅산업 진흥법 · L012419.A18.P3 · 규범 N3 (power)
--| 대통령령으로 정하는 요건을 갖춘 기관·단체에 위탁할 수 있음
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A18.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 안전교육위탁요건
    cond := fun w (x, y, e) => (∃ y : Entity, («안전교육위탁요건» w y))
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 안전교육 업무를 위탁한다)
    act := fun w (x, y, e) => (∃ e : Entity, («위탁/3» w e x y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 삼차원프린팅산업 진흥법 · L012419.A19.P1 · 규범 N1 (obligation)
--| 이용자 y 는 조건 개체로 도입되나 act 에서 결속 필요
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A19.P1"
    kind := .obligation
    --| 주체: 삼차원프린팅사업자 (삼차원프린팅사업을 영위하는 자 x)
    subject := fun w (x, i, c) => («삼차원프린팅사업자» w x)
    --| 조건: 삼차원프린팅제품 (x 는 삼차원프린팅 관련 제품), 정보제공수단 (x 는 제품 포장, 제품설명서, 인터넷 홈페이지 등 수단), 이용자
    cond := fun w (x, i, c) => (∃ y : Entity, ((«삼차원프린팅제품» w i) ∧ («정보제공수단» w c) ∧ («이용자» w y)))
    --| 행위: 활용 (사건 e 는 수단 c 를 활용하는 행위), 안전이용가능 (사람 y 가 제품 x 를 안전하게 이용할 수 있는 상태), 제공 (사건 e 는 정보 c 를 제공하는 행위)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«활용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "안전하게 이용할 수 있도록" "L012419.A19.P1" w y i) ∧ (∃ f : Entity, ((«제공» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c))))) }

--| 삼차원프린팅산업 진흥법 · L012419.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012419.A19.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 삼차원프린팅제품 (x 는 삼차원프린팅 관련 제품)
    cond := fun w (x, k) => («삼차원프린팅제품» w k)
    --| 행위: 마련 (사건 e 는 지침을 마련하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 삼차원프린팅산업 진흥법 · L012419.A19.P2 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A19.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 삼차원프린팅사업자 (삼차원프린팅사업을 영위하는 자 x), 이용자보호지침 (x 는 삼차원프린팅 제품의 안전한 이용을 위한 지침)
    cond := fun w (x, y, c) => ((«삼차원프린팅사업자» w y) ∧ («이용자보호지침» w c))
    --| 행위: 권고 (사건 e 는 준수를 권고하는 행위), 준수 (사람 y 가 지침 c 를 준수함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («준수» w y c))) }

--| 삼차원프린팅산업 진흥법 · L012419.A20.P1 · 규범 N1 (permission)
--| 현장출입·서류검사 조치를 명하는 권한 포함 (조치는 N1에 병렬)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A20.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 정책추진점검 (x 는 제6조 정책 추진 실적 및 제7조 전문인력 양성 실태의 점검), 필요인정 (필요하다고 인정하는 경우), 전담기관 (x 는 제6조제1항에 따른 전담기관), 품질인증기관 (x 는 제10조제2항에 따른 품질인증기관), 종합지원센터 (x 는 종합지원센터)
    cond := fun w (x, y, e) => ((«정책추진점검» w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L012419.A20.P1" w x y) ∧ ((«전담기관» w y) ∨ («품질인증기관» w y) ∨ («종합지원센터» w y)))
    --| 행위: 보고자료 (e 는 보고 또는 자료의 제출)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고자료/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 삼차원프린팅산업 진흥법 · L012419.A20.P2 · 규범 N2 (obligation)
--| 관계인 상대방은 관계인(·) 술어로 한정
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A20.P2"
    kind := .obligation
    --| 주체: 출입검사자 (x 는 제1항에 따라 출입·검사를 하는 자)
    subject := fun w (x, c, e) => («출입검사자» w x)
    --| 조건: 권한증표 (c 는 권한을 표시하는 증표)
    cond := fun w (x, c, e) => ((«권한증표» w c) ∧ («지니다» w x c))
    --| 행위: 관계인 (x 는 관계인)
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto5 : Entity, ((«관계인» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c)) }

--| 삼차원프린팅산업 진흥법 · L012419.A21 · 규범 N1 (permission)
--| 시정사유 는 각 호의 선언적 목록을 정의로 묶은 것
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012419.A21"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 삼차원프린팅서비스사업자 (x 는 삼차원프린팅서비스사업을 하는 자 (정의어)), 시정사유 (제21조 각 호의 시정명령 사유 중 하나에 해당함)
    cond := fun w (x, i) => ((«삼차원프린팅서비스사업자» w i) ∧ («시정사유» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto6 : Entity, ((«시정» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 삼차원프린팅산업 진흥법 · L012419.A22.P1 · 규범 N1 (power)
--| 단서: 제1호 및 제4호 해당 시 폐쇄가 의무(별도 규범으로 취급하지 않고 원문 단서로 기록)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A22.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 삼차원서비스사업자 (x 는 삼차원프린팅서비스사업자), 신고미이행 (x 가 신고 또는 변경신고 없이 영업한 상태), 위해물품제조 (x 가 사람의 생명·신체에 위해를 가할 수 있는 물품 i 를 제조·생산한 사건 k), 시정명령미이행 (x 가 시정명령 m 을 이행하지 아니한 상태), 영업정지명령위반 (x 가 영업정지 명령 m 을 위반하여 계속 영업한 상태)
    cond := fun w (x, y, z) => ((«삼차원서비스사업자» w y) ∧ ((«신고미이행» w y) ∨ («위해물품제조» w z y) ∨ («시정명령미이행» w z y) ∨ («영업정지명령위반» w z y)))
    --| 행위: 영업소폐쇄 (x 는 영업소의 폐쇄 처분), 영업정지 (x 는 영업의 정지 처분)
    act := fun w (x, y, z) => ((«영업소폐쇄» w y) ∨ («영업정지» w y))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 삼차원프린팅산업 진흥법 · L012419 · 간주 «삼차원프린팅서비스사업 신고»
def A15.P2 : Deeming :=
  { src := "L012419"
    --| 간주 대상: 소규모사업자
    who := fun w x => («소규모사업자» w x)
    scopeUids := ["L012419.A15.P2"] }

end Lawlean.Sym.L012419
