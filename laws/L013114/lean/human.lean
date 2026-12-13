-- law: 기계설비법 | 법령ID: 013114 | MST: 286983
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013114
open Lawlean Lawlean.Sym

opaque «건축물등» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관리주체/1» : World → Entity → Prop
opaque «교육훈련실시/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기계설비적합/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «양성기관지정/1» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유지관리/1» : World → Entity → Prop
opaque «유지관리교육받음» : World → Entity → Entity → Prop
opaque «유지관리자보유/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조성» : World → Entity → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «포함항목/1» : World → Entity → Prop

opaque «□기관» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «기계설비산업발전기반» : World → Entity → Prop

opaque «기계설비유지관리» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «국민안전공공복리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «설비» : World → Entity → Prop

opaque «건축물등성능유지» : World → Entity → Prop

opaque «경제활동산업» : World → Entity → Prop

opaque «기계설비활동사업» : World → Entity → Prop

opaque «기계설비사업경영» : World → Entity → Prop

opaque «기계설비기술자격인정» : World → Entity → Prop

opaque «기계설비유지관리수행» : World → Entity → Prop

opaque «대통령령정함(기계설비)» : World → Entity → Prop
def «대통령령정함(기계설비)».delegated : Delegated Unit :=
  { src := "L013114.A2.I1", instrument := "대통령령", what := "기계설비에 해당하는 설비의 범위" }

opaque «대통령령정함(기계설비기술자)» : World → Entity → Prop
def «대통령령정함(기계설비기술자)».delegated : Delegated Unit :=
  { src := "L013114.A2.I5", instrument := "대통령령", what := "기계설비기술자에 해당하는 사람의 범위" }

opaque «지방자치단체» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «기계설비성능점검업» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «기계설비공사도급» : World → Entity → Prop

opaque «도급계약당사자법» : World → Entity → Prop

opaque «건설산업기본법» : World → Entity → Prop

opaque «준용규정집합» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기계설비발전기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «기계설비산업» : World → Entity → Prop

opaque «기계설비» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «실태조사가능» : World → Entity → Entity → Prop

opaque «기초자료확보목적» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «중앙행정기관장요구» : World → Entity → Prop

opaque «합동조사» : World → Entity → Entity → Prop

opaque «자료제출요청가능» : World → Entity → Entity → Prop

opaque «실태조사자료» : World → Entity → Prop

opaque «자료제출요청대상» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «실태조사절차사항» : World → Entity → Prop
def «실태조사절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실태조사의 내용·방법·절차 등에 필요한 사항" }

opaque «정보체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «기계설비산업정보» : World → Entity → Prop

opaque «포함항목» : World → Entity → Entity → Prop

opaque «국토교통부령정보» : World → Entity → Prop
def «국토교통부령정보».delegated : Delegated Unit :=
  { src := "L013114.A7.P2.I6", instrument := "국토교통부령", what := "그 밖에 기계설비산업에 관련된 정보의 범위" }

opaque «위탁가능업무» : World → Entity → Prop

opaque «지능정보사회계획연계» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013114.A7.P5", instrument := "국토교통부령", what := "정보체계의 구축·운영 및 활용 등에 필요한 사항" }

opaque «시책추진목적» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «협약체결방법» : World → Entity → Prop
def «협약체결방법».delegated : Delegated Unit :=
  { src := "L013114.A8.P2", instrument := "대통령령", what := "협약의 체결방법" }

opaque «공동연구추진» : World → Entity → Prop
def «공동연구추진».delegated : Delegated Unit :=
  { src := "L013114.A8.P2", instrument := "대통령령", what := "공동연구 추진 및 연구수행 지원 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «계획제출» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «통지기관요건» : World → Entity → Prop
def «통지기관요건».delegated : Delegated Unit :=
  { src := "L013114.A9.P2", instrument := "대통령령", what := "전문인력 양성기관 지정 요건 및 절차" }

opaque «교육훈련업무» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Entity → Prop

opaque «고용촉진» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «국제협력사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «대통령령위임기관단체» : World → Entity → Prop
def «대통령령위임기관단체».delegated : Delegated Unit :=
  { src := "L013114.A11.P2", instrument := "대통령령", what := "제11조제1항 사업을 수행하게 할 수 있는 기관이나 단체" }

opaque «예산» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «기계설비관련» : World → Entity → Prop

opaque «발전» : World → Entity → Prop

opaque «세제금융지원» : World → Entity → Entity → Prop

opaque «행정조치» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «기계설비공사발주자» : World → Entity → Prop

opaque «품질향상노력» : World → Entity → Entity → Entity → Prop

opaque «성능확보관리목적» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «기계설비공사» : World → Entity → Prop

opaque «발주» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «설계도서» : World → Entity → Prop

opaque «시장등» : World → Entity → Prop

opaque «착공전확인» : World → Entity → Entity → Prop

opaque «사용전검사» : World → Entity → Entity → Prop

opaque «기계설비사용» : World → Entity → Entity → Prop

opaque «공사완료» : World → Entity → Entity → Prop

opaque «건축법착공신고확인» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «절차방법정함» : World → Entity → Prop
def «절차방법정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "착공 전 확인·사용 전 검사의 절차, 방법" }

opaque «소유자» : World → Entity → Entity → Prop

--| 기계설비법 · L013114.A16.P1 · 정의 «유지관리성능점검기준»
opaque «유지관리성능점검기준» : World → Entity → Prop

opaque «대통령령규모이상» : World → Entity → Prop
def «대통령령규모이상».delegated : Delegated Unit :=
  { src := "L013114.A16.P2", instrument := "대통령령", what := "일정 규모 이상의 건축물등의 기준" }

opaque «관리주체» : World → Entity → Entity → Prop

opaque «준수하다» : World → Entity → Entity → Prop

opaque «고시하다» : World → Entity → Entity → Prop

opaque «성능점검» : World → Entity → Entity → Prop

opaque «국토교통부령내용» : World → Entity → Prop
def «국토교통부령내용».delegated : Delegated Unit :=
  { src := "L013114.A16.P3", instrument := "국토교통부령", what := "유지관리 및 성능점검 기준의 내용, 방법, 절차" }

opaque «기간» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «관리기록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «성능점검기준» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «보존기간» : World → Entity → Entity → Prop
def «보존기간».delegated : Delegated Unit :=
  { src := "L013739", instrument := "대통령령", what := "관리기록 보존 기간" }

opaque «제출방식» : World → Entity → Entity → Prop
def «제출방식».delegated : Delegated Unit :=
  { src := "국토교통부령", instrument := "국토교통부령", what := "관리기록 제출 방식" }

opaque «시설물관리전문자» : World → Entity → Prop

opaque «유지관리자보유» : World → Entity → Entity → Prop

opaque «유지관리업무» : World → Entity → Prop

opaque «성능점검업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «유지관리교육» : World → Entity → Prop

--| 기계설비법 · L013114.A2.I6 · 정의 «기계설비유지관리자»
opaque «기계설비유지관리자» : World → Entity → Prop

--| 기계설비법 · L013114.A21 · 정의 «기계설비성능점검업자»
opaque «기계설비성능점검업자» : World → Entity → Prop

opaque «기술인력» : World → Entity → Prop

opaque «선임됨» : World → Entity → Entity → Prop

opaque «양성향상» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013114.A20.P2", instrument := "대통령령", what := "유지관리교육을 받는 방법과 절차" }

opaque «취약계층이용건축물» : World → Entity → Prop

opaque «기계설비적합» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «컨설팅» : World → Entity → Prop

opaque «성능개선지원» : World → Entity → Prop

opaque «구체사항위임» : World → Entity → Prop
def «구체사항위임».delegated : Delegated Unit :=
  { src := "L013114.A20_2.P2", instrument := "국토교통부령 또는 조례", what := "제1항에 따른 지원의 대상·범위·방법·절차 등 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «성능점검능력평가» : World → Entity → Prop

opaque «평가신청» : World → Entity → Entity → Prop

opaque «성능점검실적증명서류» : World → Entity → Prop

opaque «공시» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "성능점검능력 평가 및 공시의 방법 등 필요한 사항, 제출 서류" }

opaque «대통령령위탁방법» : World → Entity → Prop
def «대통령령위탁방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "성능점검능력 평가 및 공시 업무의 위탁 방법" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Prop

opaque «현장조사» : World → Entity → Prop

opaque «성능점검업자» : World → Entity → Prop

opaque «행정조사방법» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «수수료교육비부담» : World → Entity → Entity → Prop

opaque «수수료교육비» : World → Entity → Prop
def «수수료교육비».delegated : Delegated Unit :=
  { src := "L013114.A25.P1", instrument := "국토교통부령", what := "수수료 또는 교육비의 금액과 납부 방법" }

opaque «사용전검사신청» : World → Entity → Entity → Prop

opaque «선임신고증명발급신청» : World → Entity → Entity → Prop

opaque «유지관리교육수강» : World → Entity → Entity → Prop

opaque «성능점검업등록» : World → Entity → Entity → Prop

opaque «성능점검업변경등록» : World → Entity → Entity → Prop

opaque «지위승계신고» : World → Entity → Entity → Prop

opaque «성능점검능력평가신청» : World → Entity → Entity → Prop

opaque «사용자고용관계» : World → Entity → Entity → Prop

opaque «교육비부담» : World → Entity → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013114.A26", instrument := "대통령령", what := "위임의 바에 따른 방식과 범위" }

opaque «위탁받은업무종사자» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위반하다» : World → Entity → Entity → Prop

opaque «착공전확인안받음» : World → Entity → Entity → Prop

opaque «공사시작» : World → Entity → Entity → Prop

opaque «사용전검사안받음» : World → Entity → Entity → Prop

opaque «개선명령이행안함» : World → Entity → Entity → Prop

opaque «등록안함» : World → Entity → Entity → Prop

opaque «성능점검업무수행» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «등록증차용» : World → Entity → Entity → Prop

opaque «차용대여알선» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Prop

--| 기계설비법 · L013114.A2.I3 · 정의 «기계설비사업»
def «기계설비사업» : World → Entity → Prop :=
  fun w x => («기계설비활동사업» w x)

--| 기계설비법 · L013114.A2.I4 · 정의 «기계설비사업자»
def «기계설비사업자» : World → Entity → Prop :=
  fun w x => («기계설비사업경영» w x)

--| 기계설비법 · L013114.A2.I5 · 정의 «기계설비기술자»
def «기계설비기술자» : World → Entity → Prop :=
  fun w x => («기계설비기술자격인정» w x)

--| 기계설비법 · L013114.A16.P2 · 정의 «유지관리대상»
def «유지관리대상» : World → Entity → Prop :=
  fun w x => ((«건축물등» w x) ∧ («대통령령규모이상» w x))

--| 기계설비법 · L013114.A1 · 규범 N1 (constitutive)
--| 목적 조항으로서 선언적이나, 기준 처리를 위해 constitutive 로 분류
def A1.N1 : NormB (Entity) :=
  { src := "L013114.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기계설비산업발전기반 (x 는 기계설비산업의 발전을 위한 기반)
    act := fun w x => (∃ g : Entity, ((«기계설비산업발전기반» w g) ∧ («조성» w x g))) }

--| 기계설비법 · L013114.A3 · 규범 N1 (declaration)
--| 원문은 수립·시행을 책무로 선언하나 의무 강제 표현이 없어 declaration 으로 분류
def A3.N1 : NormB (Entity) :=
  { src := "L013114.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (x 는 기계설비산업 발전과 기계설비 안전·유지관리에 필요한 시책), 시책수립시행 (x 가 사건 e 로 y(기계설비산업 발전과 기계설비 안전·유지관리에 필요한 시책)를 수립·시행한다)
    act := fun w x => (∃ e y : Entity, ((«시책» w y) ∧ Sym.«행위자» w e x ∧ («시책수립시행» w e y))) }

--| 기계설비법 · L013114.A3 · 규범 N2 (permission)
--| ‘등’의 범위는 원문에 없어 지원방안 외 항목을 포함하지 않음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013114.A3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 기계설비산업 발전과 기계설비 안전·유지관리에 필요한 시책)
    cond := fun w (x, y) => («시책» w y)
    --| 행위: 지원방안 (x 는 시책 추진에 필요한 행정적·재정적 지원방안 등), 지원방안마련 (x 가 사건 e 로 지원방안을 마련한다)
    act := fun w (x, y) => (∃ e z : Entity, ((«지원방안» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지원방안마련» w e z))) }

--| 기계설비법 · L013114.A4.P1 · 규범 N1 (declaration)
--| 예외: 다른 법률에 특별한 규정이 있는 경우
def A4.N1 : NormB (Entity) :=
  { src := "L013114.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다), 기계설비 (x 는 기계설비)
    cond := fun w x => ((«다른법률특별규정» w x) ∧ («기계설비» w x))
    --| 행위: 이법규정 (x 는 이 법에서 정하는 바)
    act := fun w x => («이법규정» w x)
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 기계설비법 · L013114.A4.P3 · 규범 N3 (declaration)
--| 국가·지방자치단체 계약법 및 건설산업기본법에 따름
def A4.N3 : NormB (Entity) :=
  { src := "L013114.A4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기계설비공사도급 (x 는 기계설비공사의 도급)
    cond := fun w x => («기계설비공사도급» w x)
    --| 행위: 도급계약당사자법 (x 법률은 국가·지방자치단체 계약의 당사자 관련 법률)
    act := fun w x => («도급계약당사자법» w x) }

--| 기계설비법 · L013114.A5.P1 · 규범 N1 (obligation)
--| 수립·시행을 하나의 규범으로 묶음, 목록 항목은 내용으로 규율
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 기계설비산업 (x 는 기계설비산업), 기계설비 (x 는 기계설비)
    cond := fun w (x, e, c) => ((«기계설비산업» w c) ∧ («기계설비» w c))
    --| 행위: 수립 (사건 e 에서 x 가 대상 c 를 수립·시행한다는 행위), 5년주기 (사건 e 가 5년마다 한 번씩 실시되는 주기성)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («□주기» (.period { years := 5 }) w e))) }

--| 기계설비법 · L013114.A5.P2 · 규범 N2 (obligation)
--| 협의 상대 y 는 관계 중앙행정기관의 장(복수 가능, 원문에 명시 없음)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013114.A5.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, y, e) => («국토교통부장관» w x)
    --| 조건: 기본계획수립 (사건 a 는 기본계획을 수립하는 행위(조건))
    cond := fun w (x, a, y, e) => ((«기본계획수립» w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 협의 (사건 e 에서 x 가 y 와 기본계획 수립에 관해 협의를 거침), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, a, y, e) => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y))) }

--| 기계설비법 · L013114.A6.P1 · 규범 N1 (power)
--| 다만 단서는 중앙행정기관장 요구 시 합동조사 의무를 정함(별도 norm 필요)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A6.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 기초자료확보목적 (사건 e 가 기계설비산업 발전에 필요한 기초자료 확보를 목적으로 함), 실태조사 (사건 e 가 기계설비산업에 관한 실태 조사임)
    cond := fun w (x, e) => ((«기초자료확보목적» w e x) ∧ («실태조사» w e x))
    --| 행위: 실태조사가능 (x 가 사건 e 로 기계설비산업에 관한 실태를 조사할 수 있음)
    act := fun w (x, e) => («실태조사가능» w e x)
    --| 면제: 중앙행정기관장요구 (다른 중앙행정기관의 장의 요구가 있음)
    exempt := fun w (x, e) => («중앙행정기관장요구» w x) }

--| 기계설비법 · L013114.A6.P2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A6.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 실태조사자료 (y 가 제1항 실태조사에 필요한 자료임), 자료제출요청대상 (y 가 사건 e 에서 자료 제출 등을 요청받는 기계설비사업자 또는 단체 및 기관의 장임)
    cond := fun w (x, e, y) => ((«실태조사자료» w y) ∧ («자료제출요청대상» w e y))
    --| 행위: 자료제출요청가능 (x 가 사건 e 로 자료 제출 등을 요청할 수 있음)
    act := fun w (x, e, y) => («자료제출요청가능» w e x) }

--| 기계설비법 · L013114.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013114.A6.P2"
    kind := .obligation
    --| 주체: 자료제출요청대상 (y 가 사건 e 에서 자료 제출 등을 요청받는 기계설비사업자 또는 단체 및 기관의 장임)
    subject := fun w (y, e) => («자료제출요청대상» w e y)
    --| 조건: 자료제출요청대상 (y 가 사건 e 에서 자료 제출 등을 요청받는 기계설비사업자 또는 단체 및 기관의 장임), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (y, e) => ((«자료제출요청대상» w e y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013114.A15.P2" w y))
    --| 행위: 협조 (y 가 사건 e 의 자료 제출 등 요청에 협조함)
    act := fun w (y, e) => («협조» w y e) }

--| 기계설비법 · L013114.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A7.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 기계설비산업정보 (x 는 기계설비산업 관련 정보 및 자료)
    cond := fun w (x, i) => («기계설비산업정보» w i)
    --| 행위: 구축운영 (e 는 주체 x 가 정보체계를 구축·운영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기계설비법 · L013114.A7.P2.I1 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013114.A7.P2.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 포함항목 (c 는 정보체계에 포함될 수 있는 항목)
    cond := fun w (x, c) => («포함항목/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기계설비법 · L013114.A7.P2.I2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013114.A7.P2.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 포함항목 (c 는 정보체계에 포함될 수 있는 항목)
    cond := fun w (x, c) => («포함항목/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기계설비법 · L013114.A7.P2.I3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013114.A7.P2.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 포함항목 (c 는 정보체계에 포함될 수 있는 항목)
    cond := fun w (x, c) => («포함항목/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기계설비법 · L013114.A7.P2.I4 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013114.A7.P2.I4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 포함항목 (c 는 정보체계에 포함될 수 있는 항목)
    cond := fun w (x, c) => («포함항목/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기계설비법 · L013114.A7.P2.I5 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013114.A7.P2.I5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 포함항목 (c 는 정보체계에 포함될 수 있는 항목)
    cond := fun w (x, c) => («포함항목/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기계설비법 · L013114.A7.P2.I6 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013114.A7.P2.I6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 국토교통부령정보
    cond := fun w (x, c) => («국토교통부령정보» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기계설비법 · L013114.A7.P3 · 규범 N8 (power)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A7.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, w') => («국토교통부장관» w x)
    --| 조건: 위탁가능업무 (x 는 정보체계의 구축·운영에 관한 업무), 대통령령 (x 는 대통령령)
    cond := fun w (x, y, w') => ((«위탁가능업무» w w') ∧ (∃ z : Entity, ((«대통령령» w z) ∧ («근거» w z w'))))
    --| 행위: 위탁 (e 는 c 를 y 에게 위탁하는 사건이다)
    act := fun w (x, y, w') => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')) }

--| 기계설비법 · L013114.A7.P4 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L013114.A7.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 정보체계 (x 는 기계설비산업 관련 정보를 체계적으로 수집·관리·활용하기 위해 구축·운영되는 정보체계), 구축운영 (e 는 주체 x 가 정보체계를 구축·운영하는 사건)
    cond := fun w (x, i) => ((«정보체계» w i) ∧ (∃ e : Entity, ((«구축운영» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 지능정보사회계획연계 (e 는 정보체계를 지능정보사회 종합계획 및 실행계획과 연계하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지능정보사회계획연계» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기계설비법 · L013114.A8.P1 · 규범 N1 (permission)
--| 주체 국토교통부장관, 상대방은 공공기관·대학·민간단체·기업 — 협약 체결을 통해 사업 실시
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013114.A8.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, y) => («국토교통부장관» w x)
    --| 조건: 시책추진목적 (x 는 기계설비산업 발전을 위한 시책을 추진하는 목적을 가진 상황)
    cond := fun w (x, e, c, y) => («시책추진목적» w x)
    --| 행위: 협약 (x 는 공공기관, 대학, 민간단체 및 기업과 체결하는 협약), 연구개발사업 (x 는 기계설비산업 발전에 필요한 연구ㆍ개발 사업)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«협약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («연구개발사업» w c))) }

--| 기계설비법 · L013114.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A9.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 전문인력 (x 는 전문인력)
    cond := fun w (x, y) => («전문인력» w y)
    --| 행위: 교육훈련실시 (x 가 사건 e 에서 교육훈련을 실시하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«교육훈련실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기계설비법 · L013114.A9.P2 · 규범 N2 (permission)
--| 지정과 비용지원을 함께 허용
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A9.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 통지기관요건, 제8조기관 (x 는 제8조제1항에 해당하는 기관)
    cond := fun w (x, y, z) => ((«통지기관요건» w z) ∧ («□기관» (.ref "L013114.A8") w y))
    --| 행위: 양성기관지정 (사건 e 에서 x 가 y 를 전문인력 양성기관으로 지정하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«양성기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 기계설비법 · L013114.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013114.A9.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 교육훈련업무 (x 는 제1항에 따른 교육훈련에 관한 업무)
    cond := fun w (x, y) => («교육훈련업무» w y)
    --| 행위: 업무위탁 (사건 e 에서 x 가 교육훈련 업무를 전문인력 양성기관에 위탁하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기계설비법 · L013114.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013114.A9.P4"
    kind := .obligation
    --| 주체: 전문인력양성기관 (x 는 전문인력 양성기관으로 지정된 기관)
    subject := fun w (x, e) => («전문인력양성기관» w x)
    --| 조건: 양성기관지정 (사건 e 에서 x 가 y 를 전문인력 양성기관으로 지정하는 행위)
    cond := fun w (x, e) => («양성기관지정» w e x)
    --| 행위: 계획수립 (x 가 전문인력의 양성 및 교육훈련에 관한 계획을 수립하는 행위), 계획제출 (사건 e 에서 전문인력 양성기관 x 가 계획을 국토교통부장관에게 제출하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ p : Entity, ((«계획수립» w p x) ∧ (∃ f : Entity, ((«계획제출» w f x) ∧ (∃ auto1 : Entity, ((«국토교통부장관» w auto1) ∧ Sym.«상대방» w f auto1)))))) }

--| 기계설비법 · L013114.A9.P5 · 규범 N6 (permission)
--| 단서: 부정지정은 취소 의무, 별도 규범 미부여
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A9.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 양성기관지정 (사건 e 에서 x 가 y 를 전문인력 양성기관으로 지정하는 행위), 지정요건부적합 (x 가 지정 요건에 적합하지 아니하게 된 상태)
    cond := fun w (x, y, e) => ((«양성기관지정» w e y) ∧ («지정요건부적합» w y))
    --| 행위: 지정취소 (사건 e 에서 x 가 y 의 지정을 취소하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지정취소/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y))
    --| 면제: 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 상태)
    exempt := fun w (x, y, e) => («부정지정» w y) }

--| 기계설비법 · L013114.A10 · 규범 N1 (obligation)
--| '필요하기 위하여'의 목적 z 는 전문인력 고용 촉진, 암묵적 결속
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A10"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 고용촉진 (x 는 전문인력의 고용을 촉진하는 것), 필요 (시장등에게 자료 요구의 필요가 있음)
    cond := fun w (x, y, z) => ((«고용촉진» w z) ∧ (Sym.evaluative2 "필요한 경우" "L013114.A15.P2" w y z))
    --| 행위: 마련 (사건 e 에서 x 가 y 를 마련함), 시책 (x 는 기계설비산업 발전과 기계설비 안전·유지관리에 필요한 시책)
    act := fun w (x, y, z) => (∃ e : Entity, ((«마련» w e x y) ∧ («시책» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기계설비법 · L013114.A11.P1 · 규범 N1 (permission)
--| 각 호 사업을 지원하는 권한; 목적은 촉진
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A11.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, p) => («국토교통부장관» w x)
    --| 조건: 국제협력사업 (x 는 제11조제1항 각 호의 국제협력·해외진출 사업이다), 촉진 (사건 e 가 국제협력·해외진출을 촉진하는 목적 관계에 있다)
    cond := fun w (x, e, p) => (∃ c : Entity, ((«국제협력사업» w c) ∧ Sym.«대상» w e c ∧ («촉진» w e p)))
    --| 행위: 지원 (사건 e 로 x 가 관리주체 y 에게 지원 내용 c 를 제공한다)
    act := fun w (x, e, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 기계설비법 · L013114.A11.P2 · 규범 N2 (permission)
--| 기관·단체에 사업 수행을 하게 할 수 있는 권한
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A11.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, j) => («국토교통부장관» w x)
    --| 조건: 대통령령위임기관단체, 국제협력사업 (x 는 제11조제1항 각 호의 국제협력·해외진출 사업이다)
    cond := fun w (x, y, j) => ((«대통령령위임기관단체» w y) ∧ («국제협력사업» w j))
    --| 행위: 수행 (사건 e 에서 y 가 x 의 사업을 수행한다)
    act := fun w (x, y, j) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e j)) }

--| 기계설비법 · L013114.A11.P2 · 규범 N3 (permission)
--| 제2항 후단 예산 지원 권한; 수행 기관 지원의 대상이 되는 예산
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013114.A11.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b) => («국토교통부장관» w x)
    --| 조건: 예산 (x 는 제11조제1항 사업 수행에 필요한 예산이다)
    cond := fun w (x, b) => («예산» w b)
    --| 행위: 지원 (사건 e 로 x 가 관리주체 y 에게 지원 내용 c 를 제공한다)
    act := fun w (x, b) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 기계설비법 · L013114.A12 · 규범 N1 (power)
--| '그 밖에'는 세제·금융지원을 행정조치의 예시로 읽는 것으로 해석; 행정조치 강구의 필요성 판단은 open texture
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A12"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 기계설비산업 (x 는 기계설비산업), 발전 (기계설비산업이 발전하는 상태)
    cond := fun w (x, i) => ((«기계설비산업» w i) ∧ («발전» w i))
    --| 행위: 세제금융지원 (x 가 대상 산업을 위해 세제·금융 지원 조치를 강구함), 행정조치 (x 가 대상 산업을 위해 행정상 필요한 조치를 강구함), 필요 (시장등에게 자료 요구의 필요가 있음)
    act := fun w (x, i) => ((«세제금융지원» w x i) ∨ (∃ m : Entity, ((«행정조치» w x i) ∧ (OT.evaluative "필요한 경우" "L013114.A15.P2" w m)))) }

--| 기계설비법 · L013114.A13 · 규범 N1 (obligation)
--| 노력의무(결과 아닌 노력); 'i' 는 설계ㆍ시공ㆍ유지관리 대상 설비 결속(원문 암묵)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A13"
    kind := .obligation
    --| 주체: 기계설비공사발주자 (기계설비공사를 발주한 자), 기계설비사업자 (x 는 기계설비사업을 경영하는 자)
    subject := fun w (x, i, k) => ((«기계설비공사발주자» w x) ∨ («기계설비사업자» w x))
    --| 조건: 기계설비 (x 는 기계설비), 성능확보관리목적 (a 는 설비 k 에 대해 성능 확보와 효율적 관리를 위한 것)
    cond := fun w (x, i, k) => ((«기계설비» w i) ∧ («기계설비» w k) ∧ («성능확보관리목적» w x k))
    --| 행위: 품질향상노력 (c 는 대상 설비 k 의 설계ㆍ시공ㆍ유지관리 품질 향상을 위한 노력 행위)
    act := fun w (x, i, k) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («품질향상노력» w c k i))) }

--| 기계설비법 · L013114.A14.P1 · 규범 N1 (obligation)
--| 정하여 고시하여야 한다는 의무
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A14.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 기술기준 (c 는 기계설비의 안전과 성능확보를 위하여 필요한 기술기준)
    cond := fun w (x, c) => (OT.evaluative "기계설비의 안전과 성능확보를 위하여 필요한 기술기준" "L013114.A14.P1" w c)
    --| 행위: 정함 (e 는 주체 x 가 기술기준 c 를 정하는 사건), 고시 (e 는 주체 x 가 기술기준 c 를 고시하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 기계설비법 · L013114.A14.P1 · 규범 N2 (declaration)
--| 변경하는 경우에도 같다는 선언 (N1의 확장)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A14.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 변경 (e 는 기술기준의 변경 사건)
    cond := fun w (x, c, e) => ((«변경» w e) ∧ Sym.«대상» w e c)
    --| 행위: 고시 (e 는 주체 x 가 기술기준 c 를 고시하는 사건)
    act := fun w (x, c, e) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 기계설비법 · L013114.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013114.A14.P2"
    kind := .obligation
    --| 주체: 기계설비사업자 (x 는 기계설비사업을 경영하는 자)
    subject := fun w (x, c) => («기계설비사업자» w x)
    --| 조건: 기술기준 (c 는 기계설비의 안전과 성능확보를 위하여 필요한 기술기준)
    cond := fun w (x, c) => (OT.evaluative "기계설비의 안전과 성능확보를 위하여 필요한 기술기준" "L013114.A14.P1" w c)
    --| 행위: 준수 (e 는 주체 x 가 기술기준 c 를 준수하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기계설비법 · L013114.A15.P1 · 규범 N1 (obligation)
--| [규칙판정 생략 불가: 제출 의무 내용]
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A15.P1"
    kind := .obligation
    --| 주체: 발주 (x 가 공사 i 를 발주함), 기계설비공사 (x 는 대통령령으로 정하는 기계설비공사)
    subject := fun w (x, i, d) => ((«발주» w x i) ∧ («기계설비공사» w i))
    --| 조건: 공사 (x 는 공사), 설계도서 (x 는 전체 설계도서 중 기계설비에 해당하는 설계도서), 기계설비관련 (기계설비 관련 경제활동 범주)
    cond := fun w (x, i, d) => ((«공사» w i) ∧ («설계도서» w d) ∧ («기계설비관련» w d))
    --| 행위: 착공전확인 (사건 e: 공사 i 에 대해 착공 전 확인을 받음), 기술기준적합 (설계도서 d 가 기술기준에 적합함)
    act := fun w (x, i, d) => (∃ e : Entity, ((«착공전확인» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "기술기준에 적합한지" "L013114.A15.P1" w d d))) }

--| 기계설비법 · L013114.A15.P1 · 규범 N2 (obligation)
--| 단서: 건축법 착공신고 과정 확인 시 착공 전 확인 간주 (별도 deeming)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A15.P1"
    kind := .obligation
    --| 주체: 발주 (x 가 공사 i 를 발주함), 기계설비공사 (x 는 대통령령으로 정하는 기계설비공사)
    subject := fun w (x, i, k) => ((«발주» w x i) ∧ («기계설비공사» w i))
    --| 조건: 공사완료 (공사 i 가 끝남 (사건 k))
    cond := fun w (x, i, k) => («공사완료» w k i)
    --| 행위: 사용전검사 (사건 e: 공사 i 에 대해 사용 전 검사를 받음)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사용전검사» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 건축법착공신고확인 (「건축법」 제21조 착공신고 과정에서 기술기준 적합 여부를 확인받음)
    exempt := fun w (x, i, k) => («건축법착공신고확인» w x i) }

--| 기계설비법 · L013114.A15.P2 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013114.A15.P2"
    kind := .permission
    --| 주체: 시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장(시장등))
    subject := fun w (y, i) => («시장등» w y)
    --| 조건: 필요 (시장등에게 자료 요구의 필요가 있음)
    cond := fun w (y, i) => (OT.evaluative "필요한 경우" "L013114.A15.P2" w y)
    --| 행위: 자료제출요구 (사건 e: 시장등이 발주자에게 자료 제출을 요구함)
    act := fun w (y, i) => (∃ x : Entity, (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))) }

--| 기계설비법 · L013114.A15.P2 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A15.P2"
    kind := .obligation
    --| 주체: 발주 (x 가 공사 i 를 발주함)
    subject := fun w (x, i, c) => («발주» w x i)
    --| 조건: 자료제출요구 (사건 e: 시장등이 발주자에게 자료 제출을 요구함), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (x, i, c) => ((«자료제출요구» w c i) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013114.A15.P2" w x))
    --| 행위: 자료제출 (사건 e: 발주자가 자료를 제출함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기계설비법 · L013114.A16.P1 · 규범 N1 (obligation)
--| 제16조의2 및 제17조 목적의 필요 기준
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A16.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 유지관리성능점검기준 (제16조의2 및 제17조를 위해 국토교통부장관이 정하여 고시하는 기준), 고시하다 (x 가 기준 y 를 고시한다)
    act := fun w (x, g) => (∃ g : Entity, ((«유지관리성능점검기준» w g) ∧ («고시하다» w x g))) }

--| 기계설비법 · L013114.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A16.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등 y 에 설치된 기계설비의 소유자 또는 관리자)
    subject := fun w (x, i, g) => («관리주체» w x i)
    --| 조건: 유지관리대상 (대통령령으로 정하는 일정 규모 이상의 건축물등), 유지관리성능점검기준 (제16조의2 및 제17조를 위해 국토교통부장관이 정하여 고시하는 기준)
    cond := fun w (x, i, g) => ((«유지관리대상» w i) ∧ («유지관리성능점검기준» w g))
    --| 행위: 준수하다 (x 가 기준 y 를 준수한다)
    act := fun w (x, i, g) => («준수하다» w x g) }

--| 기계설비법 · L013114.A16_2.P1 · 규범 N1 (declaration)
--| 선언적 원칙 조항, 기준은 성능점검기준으로 가리킴
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A16_2.P1"
    kind := .declaration
    --| 주체: 관리주체 (x 는 건축물등 y 에 설치된 기계설비의 소유자 또는 관리자)
    subject := fun w (x, i) => («관리주체/1» w x)
    --| 조건: 유지관리대상 (대통령령으로 정하는 일정 규모 이상의 건축물등), 기계설비 (x 는 기계설비), 설치 (x 가 y 에 설치되어 있음)
    cond := fun w (x, i) => (∃ y : Entity, ((«유지관리대상» w i) ∧ («기계설비» w y) ∧ («설치» w y i)))
    --| 행위: 유지관리 (x 가 y 를 유지관리함), 성능점검기준 (x 는 유지관리 및 성능점검 기준)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«유지관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («성능점검기준» w e)))) }

--| 기계설비법 · L013114.A16_2.P1 · 규범 N2 (obligation)
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A16_2.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등 y 에 설치된 기계설비의 소유자 또는 관리자)
    subject := fun w (x, i, r) => («관리주체/1» w x)
    --| 조건: 유지관리대상 (대통령령으로 정하는 일정 규모 이상의 건축물등), 관리기록 (x 는 관리기록)
    cond := fun w (x, i, r) => ((«유지관리대상» w i) ∧ («관리기록» w r))
    --| 행위: 작성 (x 가 y 를 작성함)
    act := fun w (x, i, r) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 기계설비법 · L013114.A16_2.P2 · 규범 N3 (obligation)
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A16_2.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등 y 에 설치된 기계설비의 소유자 또는 관리자)
    subject := fun w (x, r, e) => («관리주체/1» w x)
    --| 조건: 관리기록 (x 는 관리기록), 작성 (x 가 y 를 작성함)
    cond := fun w (x, r, e) => ((«관리기록» w r) ∧ («작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)
    --| 행위: 보존 (x 가 y 를 보존함), 보존기간 (사건 e 의 보존기간 (대통령령 위임))
    act := fun w (x, r, e) => (∃ e2 p : Entity, ((«보존/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ («보존기간» w p r))) }

--| 기계설비법 · L013114.A16_2.P2 · 규범 N4 (obligation)
--| 따르다의 목적은 제출 요청에 대한 응답
def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A16_2.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 건축물등 y 에 설치된 기계설비의 소유자 또는 관리자)
    subject := fun w (x, r, s) => («관리주체/1» w x)
    --| 조건: 시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장(시장등)), 관리기록 (x 는 관리기록), 요청 (x 가 y 를 요청함)
    cond := fun w (x, r, s) => ((«시장등» w s) ∧ («관리기록» w r) ∧ (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e r)))
    --| 행위: 따름 (x 가 y 에 따름), 제출방식 (제출 방식 (국토교통부령 위임))
    act := fun w (x, r, s) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r ∧ («제출방식» w f r))) }

--| 기계설비법 · L013114.A18.P1 · 규범 N1 (permission)
--| 관리주체는 관리 자체가 아니라 업무 위탁의 권한만 가진다
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A18.P1"
    kind := .permission
    --| 주체: 관리주체 (x 는 건축물등 y 에 설치된 기계설비의 소유자 또는 관리자)
    subject := fun w (x, y, c) => («관리주체/1» w x)
    --| 조건: 시설물관리전문자 (x 는 시설물 관리를 전문으로 하는 자이다), 유지관리자보유 (x 는 y 인 기계설비유지관리자를 보유한다)
    cond := fun w (x, y, c) => ((«시설물관리전문자» w y) ∧ («유지관리자보유/1» w y))
    --| 행위: 위탁 (e 는 c 를 y 에게 위탁하는 사건이다), 유지관리업무 (c 는 기계설비 유지관리 및 관리기록 작성 업무이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («유지관리업무» w c))) }

--| 기계설비법 · L013114.A18.P2 · 규범 N2 (permission)
--| 대행하게 할 수 있음; 상대방 자격은 제21조제2항 등록 요건을 따른다
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A18.P2"
    kind := .permission
    --| 주체: 관리주체 (x 는 건축물등 y 에 설치된 기계설비의 소유자 또는 관리자)
    subject := fun w (x, y, c) => («관리주체/1» w x)
    --| 조건: 기계설비성능점검업자 (기계설비성능점검업을 등록한 자)
    cond := fun w (x, y, c) => («기계설비성능점검업자» w y)
    --| 행위: 대행 (e 는 c 를 y 에게 대행하게 하는 사건이다), 성능점검업무 (c 는 기계설비 성능점검 및 점검기록 작성 업무이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («성능점검업무» w c))) }

--| 기계설비법 · L013114.A20.P1 · 규범 N1 (permission)
--| 양성과 자질향상 목적 조건은 cond 생략 (목적 구문)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A20.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 유지관리교육 (x 는 기계설비 유지관리에 관한 교육(유지관리교육))
    act := fun w (x, e) => (∃ c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («유지관리교육» w c))) }

--| 기계설비법 · L013114.A20.P2 · 규범 N2 (obligation)
--| 대통령령 위임 부분은 delegated 기호로 분리
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A20.P2"
    kind := .obligation
    --| 주체: 기계설비유지관리자 (기계설비 유지관리를 수행하는 자), 기술인력 (x 는 기계설비성능점검업자에게 소속된 기술인력)
    subject := fun w (x, i, k) => ((«기계설비유지관리자» w x) ∨ («기술인력» w x))
    --| 조건: 선임됨 (사건 e 로 x 가 관리주체에 의해 기계설비유지관리자로 선임됨), 기술인력 (x 는 기계설비성능점검업자에게 소속된 기술인력)
    cond := fun w (x, i, k) => ((∃ e : Entity, («선임됨» w e x)) ∨ («기술인력» w x))
    --| 행위: 대통령령정함
    act := fun w (x, i, k) => (∃ c : Entity, ((«대통령령정함» w c x) ∧ («유지관리교육받음» w x c))) }

--| 기계설비법 · L013114.A20.P3 · 규범 N3 (power)
--| 위탁 방법은 대통령령으로 정하는 바에 따름 (위임)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013114.A20.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위탁업무 (x 는 제1항의 유지관리교육에 관한 업무), 관계기관단체 (x 는 관계 기관 및 단체)
    act := fun w (x, e) => (∃ b : Entity, ((«위탁업무» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ g : Entity, ((«관계기관단체» w g) ∧ Sym.«상대방» w e g)))) }

--| 기계설비법 · L013114.A20_2.P1 · 규범 N1 (permission)
--| 지원 내용 c2 는 제1호 컨설팅 또는 제2호 성능개선지원 중 하나 (원문 '각 호의 지원' 은 선택적 열거로 읽음)
def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013114.A20_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 취약계층이용건축물 (x 는 어린이·노인·장애인 등 취약계층이 주로 이용하는 대통령령으로 정하는 건축물등), 기계설비적합 (c 의 기계설비가 유지관리 및 성능점검 기준에 적합하다)
    cond := fun w (x, y, e, c) => ((«취약계층이용건축물» w c) ∧ («기계설비적합/1» w c))
    --| 행위: 지원 (사건 e 로 x 가 관리주체 y 에게 지원 내용 c 를 제공한다), 관리주체 (x 는 건축물등 y 에 설치된 기계설비의 소유자 또는 관리자)
    act := fun w (x, y, e, c) => (∃ e c2 : Entity, ((«지원/4» w e x y c2) ∧ («관리주체/1» w y))) }

--| 기계설비법 · L013114.A22_2.P1 · 규범 N1 (permission)
--| 관리주체의 적정 업자 선정을 위한 공시 목적 조건 포함; 종합적 평가 수단
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A22_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 기계설비성능점검업자 (기계설비성능점검업을 등록한 자), 평가신청 (x 가 성능점검능력 평가를 신청한다)
    cond := fun w (x, i, a) => ((«기계설비성능점검업자» w i) ∧ («평가신청» w a i))
    --| 행위: 성능점검능력평가 (x 는 기계설비성능점검업자의 성능점검능력 평가)
    act := fun w (x, i, a) => (∃ e : Entity, ((«성능점검능력평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기계설비법 · L013114.A22_2.P2 · 규범 N2 (obligation)
--| 국토교통부령으로 정하는 서류를 포함한다
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A22_2.P2"
    kind := .obligation
    --| 주체: 기계설비성능점검업자 (기계설비성능점검업을 등록한 자)
    subject := fun w (x, i, a) => («기계설비성능점검업자» w x)
    --| 조건: 기계설비성능점검업자 (기계설비성능점검업을 등록한 자), 평가신청 (x 가 성능점검능력 평가를 신청한다)
    cond := fun w (x, i, a) => ((«기계설비성능점검업자» w x) ∧ («평가신청» w a x))
    --| 행위: 제출 (x 가 y 를 제출함), 국토교통부장관 (x 는 국토교통부장관), 성능점검실적증명서류 (x 는 기계설비 성능점검실적을 증명하는 서류 등 국토교통부령으로 정하는 서류)
    act := fun w (x, i, a) => (∃ e d : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국토교통부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e d ∧ («성능점검실적증명서류» w d))) }

--| 기계설비법 · L013114.A22_2.P4 · 규범 N4 (permission)
--| 위탁 방법은 대통령령으로 정함
def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L013114.A22_2.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, u) => («국토교통부장관» w x)
    --| 조건: 관계기관단체 (x 는 관계 기관 및 단체)
    cond := fun w (x, u) => (∃ b : Entity, («관계기관단체» w b))
    --| 행위: 위탁 (e 는 c 를 y 에게 위탁하는 사건이다)
    act := fun w (x, u) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ Sym.«대상» w e u))
    --| 대체 이행: 관계기관단체 (x 는 관계 기관 및 단체)
    alt := fun w (x, u) => («관계기관단체» w u) }

--| 기계설비법 · L013114.A23.P1 · 규범 N1 (obligation)
--| 제9조제5항 처분 전 청문 의무
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A23.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: 지정취소처분 (x 는 제9조제5항에 따른 전문인력 양성기관 지정 취소에 해당하는 처분), 처분대상 (a 는 e 로 청문을 거쳐야 할 처분 행위)
    cond := fun w (x, a) => ((«지정취소처분» w a) ∧ («처분대상» w a x))
    --| 행위: 청문실시 (e 는 사건 a(처분 대상 행위)에 대해 청문을 실시하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 기계설비법 · L013114.A23.P2 · 규범 N2 (obligation)
--| 제22조제2항 등록 취소 처분 전 청문 의무
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A23.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e0) => («시도지사» w x)
    --| 조건: 등록취소 (x 는 제22조제2항에 따른 기계설비성능점검업 등록 취소 처분), 처분대상 (a 는 e 로 청문을 거쳐야 할 처분 행위)
    cond := fun w (x, i, e0) => ((«등록취소» w i) ∧ («처분대상» w i x))
    --| 행위: 청문실시 (e 는 사건 a(처분 대상 행위)에 대해 청문을 실시하는 행위)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기계설비법 · L013114.A24.P1 · 규범 N1 (permission)
--| 보고명령 또는 자료제출 요구 중 택일 가능한 것으로 읽음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A24.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 전문인력양성기관 (x 는 전문인력 양성기관으로 지정된 기관)
    cond := fun w (x, y, e) => («전문인력양성기관» w y)
    --| 행위: 보고요구 (x 는 보고를 명하거나 자료를 제출하게 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기계설비법 · L013114.A24.P1 · 규범 N2 (permission)
--| 소속 공무원으로 하여금 출입·검사하게 하는 위임 구조
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A24.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, o) => («국토교통부장관» w x)
    --| 조건: 전문인력양성기관 (x 는 전문인력 양성기관으로 지정된 기관)
    cond := fun w (x, y, o) => («전문인력양성기관» w y)
    --| 행위: 현장조사 (x 는 출입하여 장부·서류·물건을 검사하는 행위)
    act := fun w (x, y, o) => (∃ o : Entity, ((«현장조사» w o) ∧ Sym.«행위자» w o x ∧ Sym.«대상» w o y)) }

--| 기계설비법 · L013114.A24.P2 · 규범 N3 (permission)
--| 주체가 각자 또는 한 명 중 어느 쪽인지 원문상 불명확, any_of 로 읽음
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A24.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, e) => ((«국토교통부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 성능점검업자 (x 는 제21조제1항에 따라 등록한 기계설비성능점검업자)
    cond := fun w (x, z, e) => («성능점검업자» w z)
    --| 행위: 보고요구 (x 는 보고를 명하거나 자료를 제출하게 하는 행위)
    act := fun w (x, z, e) => (∃ e : Entity, ((«보고요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 기계설비법 · L013114.A24.P2 · 규범 N4 (permission)
--| 주체 선택성은 N3 과 동일하게 any_of 로 읽음
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A24.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, o) => ((«국토교통부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 성능점검업자 (x 는 제21조제1항에 따라 등록한 기계설비성능점검업자)
    cond := fun w (x, z, o) => («성능점검업자» w z)
    --| 행위: 현장조사 (x 는 출입하여 장부·서류·물건을 검사하는 행위)
    act := fun w (x, z, o) => (∃ o : Entity, ((«현장조사» w o) ∧ Sym.«행위자» w o x ∧ Sym.«대상» w o z)) }

--| 기계설비법 · L013114.A25.P1 · 규범 N1 (obligation)
--| 제1항 각 호의 주체는 신청 사건으로 묶었고, 금액·납부방법은 국토교통부령 위임이라 delegation 으로 표시
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A25.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («신청자» w x)
    --| 조건: 사용전검사신청 (x 가 사건 e 로 제15조제1항에 따라 기계설비의 사용 전 검사를 신청함), 선임신고증명발급신청 (x 가 사건 e 로 제19조제4항에 따라 선임신고증명서 발급을 받으려 함), 유지관리교육수강 (x 가 사건 e 로 제20조제2항에 따라 유지관리교육을 받음), 성능점검업등록 (x 가 사건 e 로 제21조제1항에 따라 기계설비성능점검업 등록을 함), 성능점검업변경등록 (x 가 사건 e 로 제21조제2항에 따라 기계설비성능점검업 변경등록을 함), 지위승계신고 (x 가 사건 e 로 제21조의2제2항에 따라 상속·양수·합병 등을 신고함), 성능점검능력평가신청 (x 가 사건 e 로 제22조의2에 따라 성능점검능력 평가 및 공시를 신청함)
    cond := fun w (x, k) => (∃ e : Entity, ((«사용전검사신청» w e x) ∨ («선임신고증명발급신청» w e x) ∨ («유지관리교육수강» w e x) ∨ («성능점검업등록» w e x) ∨ («성능점검업변경등록» w e x) ∨ («지위승계신고» w e x) ∨ («성능점검능력평가신청» w e x)))
    --| 행위: 수수료교육비부담 (x 가 y 를 국토교통부령으로 정한 수수료 또는 교육비로 낼 의무), 수수료교육비
    act := fun w (x, k) => (∃ c : Entity, ((«수수료교육비부담» w x c) ∧ («수수료교육비» w c))) }

--| 기계설비법 · L013114.A25.P2 · 규범 N2 (obligation)
--| 제1항제3호 교육비를 사용자가 부담. 고용은 민법 고용 정의 차용
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A25.P2"
    kind := .obligation
    --| 주체: 사용자고용관계 (x 가 y 를 고용하고 있음 (민법 고용))
    subject := fun w (x, y, a) => («사용자고용관계» w x y)
    --| 조건: 유지관리교육수강 (x 가 사건 e 로 제20조제2항에 따라 유지관리교육을 받음)
    cond := fun w (x, y, a) => («유지관리교육수강» w a y)
    --| 행위: 교육비부담 (사건 a 에서 x 가 사람 y 의 유지관리교육 교육비를 부담함)
    act := fun w (x, y, a) => (∃ e : Entity, («교육비부담» w e x y)) }

--| 기계설비법 · L013114.A25.P2 · 규범 N3 (prohibition)
--| '이를 이유로' 는 교육비 부담을 이유로 한 불이익 처우 금지로 해석
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A25.P2"
    kind := .prohibition
    --| 주체: 사용자고용관계 (x 가 y 를 고용하고 있음 (민법 고용))
    subject := fun w (x, y, a) => («사용자고용관계» w x y)
    --| 조건: 교육비부담 (사건 a 에서 x 가 사람 y 의 유지관리교육 교육비를 부담함)
    cond := fun w (x, y, a) => (∃ e : Entity, («교육비부담» w e x y))
    --| 행위: 불이익처우 (사건 a 에서 x 가 사람 y 에게 교육비 부담을 이유로 불이익을 줌)
    act := fun w (x, y, a) => ¬ (∃ e : Entity, («불이익처우» w e x y)) }

--| 기계설비법 · L013114.A26 · 규범 N1 (permission)
--| 시ㆍ도지사 또는 소속기관장이 상대방 z; 위임 방식은 대통령령
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A26"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 국토교통부장관의 권한), 일부 (y 는 권한의 일부), 대통령령위임
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («일부» w z) ∧ («대통령령위임» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 기계설비법 · L013114.A29 · 규범 N1 (declaration)
--| 본문은 행위자 처벌과 법인·개인 벌금의 병과를 선언하며, 단서는 법인·개인 자신에 대한 면제 조건이다.
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A29"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 업무관련 (행위 e 가 x 의 업무에 관하여 이루어짐), 위반행위 (행위 e 가 제28조 각 호의 위반행위에 해당함)
    cond := fun w (x, y, e) => (∃ a : Entity, (Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («위반행위» w e y)))
    --| 행위: 벌금형과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형과» w y)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013114.A29" w y e) }

--| 기계설비법 · L013114.A28.I1 · 형벌 (필수, 법원)
def A28.I1 : SanctionB :=
  { src := "L013114.A28.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공사시작 (x 가 기계설비공사 i 를 시작함), 기계설비사용 (사건 e: 기계설비를 사용함)
    subject := fun w x => (∃ e : Entity, ((«공사시작» w x e) ∨ («기계설비사용» w x e)))
    --| 부과 요건: 위반하다 (x 가 규정 c 를 위반함)
    trigger := fun w x => (∃ c : Entity, («위반하다» w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 기계설비법 · L013114.A28.I3 · 형벌 (필수, 법원)
def A28.I3 : SanctionB :=
  { src := "L013114.A28.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정등록 (x 가 거짓·부정한 방법으로 등록 또는 변경등록 e 를 함)
    subject := fun w x => (∃ e : Entity, («부정등록» w x e))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 기계설비법 · L013114 · 간주 «착공 전 확인을 받은 것»
def A15.P1 : Deeming :=
  { src := "L013114"
    --| 간주 대상: 건축법착공신고확인 (「건축법」 제21조 착공신고 과정에서 기술기준 적합 여부를 확인받음)
    who := fun w x => (∃ i : Entity, («건축법착공신고확인» w x i))
    scopeUids := ["L013114.A15.P1"] }

--| 기계설비법 · L013114.A27 · 간주 «공무원»
def A27.N1 : Deeming :=
  { src := "L013114.A27"
    --| 간주 대상: 위탁받은업무종사자 (x 는 제7조제3항, 제9조제3항 및 제20조제3항에 따라 위탁받은 업무에 종사하는 사람)
    who := fun w x => («위탁받은업무종사자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013114
