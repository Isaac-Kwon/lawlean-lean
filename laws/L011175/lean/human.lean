-- law: 국민영양관리법 | 법령ID: 011175 | MST: 257757
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011175
open Lawlean Lawlean.Sym

opaque «개발» : World → Entity → Prop
opaque «개정/1» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «교부신청일기준» : World → Entity → Prop
opaque «국민건강증진» : World → Entity → Prop
opaque «국민건강증진사업» : World → Entity → Prop
opaque «국민건강증진필요» : World → Entity → Prop
opaque «국민영양정책목표» : World → Entity → Prop
opaque «금지행위알선/1» : World → Entity → Prop
opaque «기본계획수립/1» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «면허등록/1» : World → Entity → Prop
opaque «면허정지/1» : World → Entity → Prop
opaque «면허증교부/1» : World → Entity → Prop
opaque «면허증교부받은자» : World → Entity → Prop
opaque «면허증대여/1» : World → Entity → Prop
opaque «면허취소/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부여» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시도지사경유» : World → Entity → Prop
opaque «시도지사로부터제출된시행계획» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «식생활교육» : World → Entity → Prop
opaque «식품등영양표시» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «임상영양사» : World → Entity → Prop
opaque «자격정지처분/1» : World → Entity → Prop
opaque «자격취소/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «지역사회영양문제연구» : World → Entity → Prop
opaque «집단급식소영양관리» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «학교급식영양관리» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop
opaque «효력정지/1» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «정지기간□» : Quantity.Value → World → Entity → Prop
opaque «취소후□경과» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «섭취관련» : World → Entity → Entity → Prop

opaque «영양공급» : World → Entity → Prop

opaque «식생활개선» : World → Entity → Prop

opaque «질병예방상태유지» : World → Entity → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «영양관리목적» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «대책» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «영양지식습득» : World → Entity → Prop

opaque «전문능력향상» : World → Entity → Prop

opaque «식품영양관련단체» : World → Entity → Prop

opaque «영양관리사업참여자» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «본법규정» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획항목» : World → Entity → Entity → Prop

opaque «기본계획통보» : World → Entity → Entity → Prop

opaque «통보대상기관» : World → Entity → Prop

opaque «협의절차» : World → Entity → Prop
def «협의절차».delegated : Delegated Unit :=
  { src := "L011175.A7.P4", instrument := "보건복지부령", what := "기본계획 수립 협의절차" }

opaque «통보방법» : World → Entity → Prop
def «통보방법».delegated : Delegated Unit :=
  { src := "L011175.A7.P4", instrument := "보건복지부령", what := "기본계획 통보방법" }

opaque «영양관리사업추진계획» : World → Entity → Prop

opaque «영양관리정책수립사항» : World → Entity → Prop

opaque «연도별추진과제» : World → Entity → Prop

opaque «재원방안» : World → Entity → Prop

opaque «중장기목표» : World → Entity → Prop

opaque «대통령령영양관리사업» : World → Entity → Prop
def «대통령령영양관리사업».delegated : Delegated Unit :=
  { src := "L011175.A7.P2.I2.S4", instrument := "대통령령", what := "그 밖의 영양관리사업" }

opaque «시행계획» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Entity → Prop

opaque «보건복지부령정하는방법» : World → Entity → Prop
def «보건복지부령정하는방법».delegated : Delegated Unit :=
  { src := "L011175.A8.P2", instrument := "보건복지부령", what := "시행계획 및 추진실적 평가 방법" }

opaque «보건복지부령정하는기준» : World → Entity → Prop
def «보건복지부령정하는기준».delegated : Delegated Unit :=
  { src := "L011175.A8.P3", instrument := "보건복지부령", what := "시행계획 수립 및 추진 등에 필요한 사항의 기준" }

opaque «지방자치단체조례» : World → Entity → Prop
def «지방자치단체조례».delegated : Delegated Unit :=
  { src := "L011175.A8.P3", instrument := "조례", what := "해당 지방자치단체가 정하는 시행계획 수립 및 추진 등에 필요한 사항" }

opaque «심의» : World → Entity → Entity → Prop

opaque «위원장필요인정» : World → Entity → Entity → Prop

opaque «영양식생활교육» : World → Entity → Prop

opaque «영양식생활프로그램» : World → Entity → Prop

opaque «건강» : World → Entity → Prop

opaque «교육사항» : World → Entity → Entity → Prop

opaque «영양관리사업실시» : World → Entity → Entity → Prop

opaque «영양취약계층대상사업» : World → Entity → Prop

opaque «시설단체대상사업» : World → Entity → Prop

opaque «질병예방사업» : World → Entity → Prop

opaque «식품영양정보» : World → Entity → Prop

opaque «수집관리» : World → Entity → Entity → Prop

opaque «자료요청필요» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «자료요청받음» : World → Entity → Entity → Prop

opaque «성실응답» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «식품영양소섭취조사» : World → Entity → Prop

opaque «식생활행태조사» : World → Entity → Prop

opaque «영양상태조사» : World → Entity → Prop

opaque «영양조사사항» : World → Entity → Prop
def «영양조사사항».delegated : Delegated Unit :=
  { src := "L011175.A13.P1.I4", instrument := "대통령령", what := "그 밖에 영양문제에 필요한 조사로서 정하는 사항" }

opaque «국민영양식생활조사» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «의견진술» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «조사방법» : World → Entity → Prop
def «조사방법».delegated : Delegated Unit :=
  { src := "L011175.A13.P4", instrument := "대통령령", what := "제1항 및 제2항 조사의 방법과 그 밖에 필요한 사항" }

opaque «질병관리청장» : World → Entity → Prop

opaque «관련기관장» : World → Entity → Prop

opaque «영양소섭취기준» : World → Entity → Prop

opaque «식생활지침» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «영양관리분야» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L011175.A14.P4", instrument := "보건복지부령", what := "영양소 섭취기준 및 식생활 지침의 주요 내용·발간 주기 등 세부 사항" }

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «영양사가되고자하다» : World → Entity → Prop

opaque «국가시험합격» : World → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «면허받다» : World → Entity → Entity → Prop

opaque «국가시험관리» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L011175.A15.P3", instrument := "보건복지부령", what := "영양사 면허와 국가시험 등에 필요한 사항 (P3)" }

opaque «무효» : World → Entity → Prop

opaque «부정응시» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «수험정지» : World → Entity → Entity → Prop

opaque «합격무효» : World → Entity → Entity → Prop

opaque «응시제한» : World → Entity → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «감염병환자» : World → Entity → Prop

opaque «보건복지부령감염자» : World → Entity → Prop
def «보건복지부령감염자».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "감염병환자 중 보건복지부령으로 정하는 사람의 범위" }

opaque «마약중독자» : World → Entity → Prop

opaque «면허취소처분» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «영양교육상담» : World → Entity → Prop

opaque «영양정보제공» : World → Entity → Prop

opaque «식단검식배식관리» : World → Entity → Prop

opaque «구매식품검수관리» : World → Entity → Prop

opaque «급식시설위생관리» : World → Entity → Prop

opaque «운영일지작성» : World → Entity → Prop

opaque «종업원영양위생교육» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «면허등록» : World → Entity → Entity → Prop

opaque «면허증교부» : World → Entity → Entity → Prop

opaque «면허증» : World → Entity → Prop

opaque «면허증대여» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «금지행위알선» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L011175.A18.P4", instrument := "보건복지부령", what := "면허 등록·면허증 교부 등에 관하여 필요한 사항" }

opaque «영양사명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «보수교육받다» : World → Entity → Entity → Prop

opaque «보건기관종사영양사» : World → Entity → Prop

opaque «영양관리자질향상» : World → Entity → Prop

opaque «실태신고» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «최초면허» : World → Entity → Entity → Prop

opaque «보수교육미이수» : World → Entity → Prop

opaque «신고반려» : World → Entity → Entity → Prop

opaque «신고수리업무» : World → Entity → Prop

opaque «관련단체등» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011175", instrument := "대통령령", what := "신고 절차 및 위탁 방법" }

opaque «기간» : World → Entity → Prop

opaque «면허취소» : World → Entity → Entity → Prop

opaque «면허정지» : World → Entity → Entity → Prop

opaque «정지기간업무» : World → Entity → Entity → Prop

opaque «반복정지» : World → Entity → Prop

opaque «면허대여» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «신고미이행» : World → Entity → Prop

opaque «효력정지» : World → Entity → Entity → Prop

opaque «신고완료» : World → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L011175.A21.P3", instrument := "대통령령", what := "행정처분의 세부 기준(위반 유형·정도 참작)" }

opaque «행위» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «영양사면허» : World → Entity → Prop

opaque «임상영양사자격» : World → Entity → Prop

opaque «건강관리업무» : World → Entity → Prop

opaque «영양사» : World → Entity → Prop

opaque «임상영양사업무자격기준교부» : World → Entity → Prop
def «임상영양사업무자격기준교부».delegated : Delegated Unit :=
  { src := "L011175.A23.P2", instrument := "보건복지부령", what := "임상영양사의 업무, 자격기준, 자격증 교부 등에 관한 필요한 사항" }

opaque «자격증» : World → Entity → Prop

opaque «교부받음» : World → Entity → Entity → Prop

opaque «빌려줌» : World → Entity → Entity → Entity → Prop

opaque «빌림» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «자격정지처분» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Entity → Prop

opaque «자격정지처분이력» : World → Entity → Entity → Prop

opaque «처분사유위반» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «예산범위내» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «법인또는단체» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «징수» : World → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L011175.A26.P1", instrument := "조례", what := "수수료 징수 방법·기준을 조례로 정함" }

opaque «감면» : World → Entity → Prop

opaque «수수료징수경우» : World → Entity → Entity → Prop

opaque «국가시험응시자» : World → Entity → Prop

opaque «응시수수료» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «시험관리경비» : World → Entity → Prop

opaque «직접충당» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «한국보건의료인국가시험원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «전문기관임직원» : World → Entity → Prop

opaque «형법벌칙적용» : World → Entity → Prop

opaque «대여알선» : World → Entity → Prop

--| 국민영양관리법 · L011175.A2.I1 · 정의 «식생활행위»
def «식생활행위» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ f : Entity, ((«식품» w f) ∧ («섭취관련» w x f))))

--| 국민영양관리법 · L011175.A2.I1 · 정의 «식생활»
def «식생활» : World → Entity → Prop :=
  fun w x => («식생활행위» w x)

--| 국민영양관리법 · L011175.A2.I2 · 정의 «영양관리행위»
def «영양관리행위» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ n s : Entity, ((«영양공급» w n) ∧ («식생활개선» w s) ∧ («질병예방상태유지» w x n s))))

--| 국민영양관리법 · L011175.A2.I2 · 정의 «영양관리»
def «영양관리» : World → Entity → Prop :=
  fun w x => («영양관리행위» w x)

--| 국민영양관리법 · L011175.A2.I3 · 정의 «영양관리사업»
def «영양관리사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ g : Entity, ((«국민» w g) ∧ («영양관리목적» w x g) ∧ (OT.evaluative "생애주기 등 영양관리 특성을 고려하여" "L011175.A2.I3" w x) ∧ (OT.evaluative "교육ㆍ상담 등" "L011175.A2.I3" w x))))

--| 국민영양관리법 · L011175.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 규범적 효력은 없음
def A1.N1 : NormB (Unit) :=
  { src := "L011175.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적달성 (x 는 이 법의 목적(국민 영양·건강 증진, 삶의 질 향상)을 도모하는 행위의 대상이다)
    act := fun w () => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적달성» w auto1))) }

--| 국민영양관리법 · L011175.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정보 (x 는 식생활 및 영양관리에 관한 정보)
    cond := fun w (x, i, y) => («정보» w i)
    --| 행위: 국민 (x 는 대한민국 국민), 제공 (사건 e 에서 정보 i 를 국민에게 제공함)
    act := fun w (x, i, y) => (∀ y : Entity, ((«국민» w y) → (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)))) }

--| 국민영양관리법 · L011175.A3.P2 · 규범 N2 (obligation)
--| 수립과 시행을 한 조문에서 묶음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011175.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 에서 x 가 y 를 계획 c 에 따라 수립한다), 대책 (x 는 국민의 영양관리를 위한 대책), 시행 (사건 e 에서 대상 p 를 시행함)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («대책» w p) ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)))) }

--| 국민영양관리법 · L011175.A3.P3 · 규범 N3 (permission)
--| 시행하기 위한 공무원을 두는 것은 허용 규정
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011175.A3.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 영양관리사업 (x 는 국민의 영양관리를 위해 생애주기 등 특성을 고려해 실시하는 교육·상담 등의 사업 (정의어))
    cond := fun w (x, y) => («영양관리사업» w y)
    --| 행위: 둠 (사건 e 에서 공무원 y 를 둠)
    act := fun w (x, y) => (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민영양관리법 · L011175.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity) :=
  { src := "L011175.A4.P1"
    kind := .obligation
    --| 주체: 영양사 (x 는 영양사)
    subject := fun w x => («영양사» w x)
    --| 조건: 영양지식습득 (x 가 영양지식과 기술을 습득하고 있음), 전문능력향상 (x 가 전문능력을 향상시키고 있음)
    cond := fun w x => ((«영양지식습득» w x) ∧ («전문능력향상» w x))
    --| 행위: 국민영양개선 (국민영양개선 및 건강증진)
    act := fun w x => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((OT.evaluative "국민영양개선 및 건강증진" "L011175.A4.P1" w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 국민영양관리법 · L011175.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity) :=
  { src := "L011175.A4.P2"
    kind := .obligation
    --| 주체: 식품영양관련단체 (x 는 식품ㆍ영양 및 식생활 관련 단체 또는 그 종사자), 영양관리사업참여자 (x 는 영양관리사업 참여자)
    subject := fun w x => ((«식품영양관련단체» w x) ∨ («영양관리사업참여자» w x))
    --| 조건: 자발연대 (자발적 참여와 연대)
    cond := fun w x => (OT.evaluative "자발적 참여와 연대" "L011175.A4.P2" w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국민건강증진» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 국민영양관리법 · L011175.A6 · 규범 N1 (declaration)
--| 원문은 '…있는 경우를 제외하고는' 구조; 제외 조건은 exempt 로, 적용 내용은 act 로 표현. 대상 법률 L011175 이 적용 주체.
def A6.N1 : NormB (Entity) :=
  { src := "L011175.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 국민의 영양관리에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ (∃ r : Entity, («특별규정» w r))
    --| 행위: 본법규정 (x 는 이 법에서 정하는 바(규정 내용))
    act := fun w x => («본법규정» w x)
    --| 면제: 특별규정 (x 는 국민의 영양관리에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ r : Entity, («특별규정» w r)) }

--| 국민영양관리법 · L011175.A7.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관 협의 및 국민건강증진정책심의위원회 심의는 조건으로 암묵 포함
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A7.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 국민영양관리기본계획)
    cond := fun w (x, e, c) => («기본계획» w c)
    --| 행위: 기본계획수립 (e 는 사건 c 로 국민영양관리기본계획을 수립하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«기본계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 국민영양관리법 · L011175.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011175.A7.P2.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 국민영양관리기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k), 중장기목표 (x 는 기본계획의 중장기적 목표와 추진방향)
    act := fun w (x, c) => (∃ auto4 : Entity, ((«중장기목표» w auto4) ∧ («기본계획항목» w auto4 c))) }

--| 국민영양관리법 · L011175.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011175.A7.P2.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 국민영양관리기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k), 영양관리사업추진계획 (x 는 기본계획에 포함되는 영양관리사업 추진계획)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«영양관리사업추진계획» w auto5) ∧ («기본계획항목» w auto5 c))) }

--| 국민영양관리법 · L011175.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011175.A7.P2.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 국민영양관리기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k), 연도별추진과제 (x 는 연도별 주요 추진과제와 그 추진방법)
    act := fun w (x, c) => (∃ auto6 : Entity, ((«연도별추진과제» w auto6) ∧ («기본계획항목» w auto6 c))) }

--| 국민영양관리법 · L011175.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011175.A7.P2.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 국민영양관리기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k), 재원방안 (x 는 필요한 재원의 규모와 조달 및 관리 방안)
    act := fun w (x, c) => (∃ auto7 : Entity, ((«재원방안» w auto7) ∧ («기본계획항목» w auto7 c))) }

--| 국민영양관리법 · L011175.A7.P2.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011175.A7.P2.I5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 국민영양관리기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 항목 k), 영양관리정책수립사항 (x 는 영양관리정책수립에 필요한 사항)
    act := fun w (x, c) => (∃ auto8 : Entity, ((«영양관리정책수립사항» w auto8) ∧ («기본계획항목» w auto8 c))) }

--| 국민영양관리법 · L011175.A7.P3 · 규범 N7 (obligation)
--| 통보 상대는 통보대상기관 술어로 한정 (∀ y. 통보대상기관(y) → …로 표현 가능)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A7.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, a, e) => («보건복지부장관» w x)
    --| 조건: 기본계획 (x 는 국민영양관리기본계획), 기본계획수립 (e 는 사건 c 로 국민영양관리기본계획을 수립하는 행위)
    cond := fun w (x, a, e) => ((«기본계획» w a) ∧ (∃ e0 : Entity, ((«기본계획수립» w e0 a) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 기본계획통보 (e 는 사건 a 의 기본계획을 관계 기관에 통보하는 행위)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, ((«기본계획통보» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 국민영양관리법 · L011175.A8.P1 · 규범 N1 (obligation)
--| 제출 경로(시ㆍ도지사 경유)는 대상 내용으로 표기; 시행계획 수립·시행 의무는 본 슬롯 밖의 문장 분해에 따름
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A8.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 기본계획 (x 는 국민영양관리기본계획), 시행계획 (x 는 국민영양관리시행계획이다)
    cond := fun w (x, y, e) => ((«기본계획» w y) ∧ («시행계획» w y))
    --| 행위: 제출 (사건 e 에서 x 가 y 를 상대 z 에게 제출한다), 보건복지부장관 (x 는 보건복지부장관), 추진실적 (x 는 시행계획의 추진실적이다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«제출» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«보건복지부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ («추진실적» w c) ∧ («시도지사경유» w e))) }

--| 국민영양관리법 · L011175.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A8.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 추진실적 (x 는 시행계획의 추진실적이다)
    cond := fun w (x, y, e) => ((«시도지사로부터제출된시행계획» w y) ∧ («추진실적» w y))
    --| 행위: 평가 (사건 e 에서 x 가 y 를 방법 m 에 따라 평가한다), 보건복지부령정하는방법
    act := fun w (x, y, e) => (∃ m : Entity, ((«평가» w e y m) ∧ Sym.«행위자» w e x ∧ («보건복지부령정하는방법» w m))) }

--| 국민영양관리법 · L011175.A9.I1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011175.A9.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («국민영양정책목표» w c)
    --| 행위: 심의 (c 는 사건 e 에서 위원회가 심의하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민영양관리법 · L011175.A9.I2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011175.A9.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 기본계획수립 (e 는 사건 c 로 국민영양관리기본계획을 수립하는 행위)
    cond := fun w (x, c) => («기본계획수립/1» w c)
    --| 행위: 심의 (c 는 사건 e 에서 위원회가 심의하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민영양관리법 · L011175.A9.I3 · 규범 N3 (power)
--| 영양관리를 위한 사항이라는 범위 제한은 위원장필요인정 술어에 포함
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011175.A9.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원장필요인정 (x 는 위원장이 영양관리를 위하여 필요하다고 인정한 사항 (c 는 사항, x 는 위원회))
    cond := fun w (x, c) => («위원장필요인정» w c x)
    --| 행위: 심의 (c 는 사건 e 에서 위원회가 심의하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민영양관리법 · L011175.A10.P1 · 규범 N1 (obligation)
--| 실시·개발·보급 세 술어를 한 슬롯으로 묶음; 국가 및 지방자치단체는 선택이 아닌 결합 주체
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 영양식생활교육 (x 는 영양ㆍ식생활 교육 (의 대상이 되는 실시 대상 행위)), 건강 (x 는 국민의 건강 (교육의 목적)), 영양식생활프로그램 (x 는 영양ㆍ식생활 교육에 필요한 프로그램 및 자료), 보급 (사건 e 로 기준·지침을 보급함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («영양식생활교육» w c) ∧ («건강» w c) ∧ («개발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («영양식생활프로그램» w c) ∧ («보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («영양식생활프로그램» w c))) }

--| 국민영양관리법 · L011175.A11 · 규범 N1 (permission)
--| 각 호는 선택적 범주이므로 cond 의 세 술어는 택일(∨). 주체는 국가·지방자치단체로 한정
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011175.A11"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w b x) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ Sym.«행위자» w c x))))
    --| 조건: 영양관리사업 (x 는 국민의 영양관리를 위해 생애주기 등 특성을 고려해 실시하는 교육·상담 등의 사업 (정의어)), 영양취약계층대상사업 (사업 k 는 영유아·임산부·아동·노인·노숙인·장애인·사회복지시설 수용자 등 영양취약계층을 위한 영양관리사업), 시설단체대상사업 (사업 k 는 어린이집·유치원·학교·집단급식소·의료기관·사회복지시설 등 시설 및 단체에 대한 영양관리사업), 질병예방사업 (사업 k 는 생활습관질병 등 질병예방을 위한 영양관리사업)
    cond := fun w (x, k) => ((«영양관리사업» w k) ∧ ((«영양취약계층대상사업» w k) ∨ («시설단체대상사업» w k) ∨ («질병예방사업» w k)))
    --| 행위: 영양관리사업실시 (x 가 사업 k 를 실시하는 사건 e)
    act := fun w (x, k) => (∃ e : Entity, ((«영양관리사업실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국민영양관리법 · L011175.A12.P1 · 규범 N1 (obligation)
--| 수집ㆍ관리 두 행위를 하나의 의무로 묶음; 활용 목적은 조건에 포함하지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011175.A12.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 식품영양정보 (i 는 식품 및 영양에 관한 통계 및 정보), 협의 (사건 e 로 관계 중앙행정기관의 장과 협의함), 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, i) => ((«식품영양정보» w i) ∧ (∃ auto10 : Entity, ((«보건복지부장관» w auto10) ∧ («협의» w x auto10))))
    --| 행위: 수집관리 (x 가 정보 i 를 수집ㆍ관리한다)
    act := fun w (x, i) => («수집관리» w x i) }

--| 국민영양관리법 · L011175.A12.P2 · 규범 N2 (permission)
--| 요청 술어 '요청' 은 vocab 에 명시되지 않은 행위 술어; 필요 시 선언 필요
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A12.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, d, k) => («질병관리청장» w x)
    --| 조건: 자료요청필요 (제1항 통계 및 정보의 수집ㆍ관리에 필요한 경우 k), 관련기관단체 (x 는 관련 기관 또는 단체)
    cond := fun w (x, d, k) => ((«자료요청필요» w k) ∧ («관련기관단체» w d))
    --| 행위: -
    act := fun w (x, d, k) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 국민영양관리법 · L011175.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011175.A12.P3"
    kind := .obligation
    --| 주체: 관련기관단체 (x 는 관련 기관 또는 단체)
    subject := fun w (x, k) => («관련기관단체» w x)
    --| 조건: 자료요청받음 (x 가 제2항에 따라 자료를 요청받았다)
    cond := fun w (x, k) => («자료요청받음» w x k)
    --| 행위: 성실응답 (x 가 요청에 성실히 응한다)
    act := fun w (x, k) => («성실응답» w x k) }

--| 국민영양관리법 · L011175.A13.P1 · 규범 N1 (permission)
--| 입법 의무가 아닌 허용 규범
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011175.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => («지역사회영양문제연구» w i)
    --| 행위: 조사 (x 는 영양문제 연구를 위한 조사), 식품영양소섭취조사 (x 는 식품 및 영양소 섭취조사), 식생활행태조사 (x 는 식생활 행태 조사), 영양상태조사 (x 는 영양상태 조사), 영양조사사항
    act := fun w (x, i) => (∃ c : Entity, ((«조사» w c) ∧ («실시» w c) ∧ Sym.«대상» w c i ∧ ((«식품영양소섭취조사» w c) ∨ («식생활행태조사» w c) ∨ («영양상태조사» w c) ∨ («영양조사사항» w c)))) }

--| 국민영양관리법 · L011175.A13.P2 · 규범 N2 (declaration)
--| 병렬 1/2, 보건복지부장관 협의 및 매년 실시 부분
def A13.N2 : NormB (Entity) :=
  { src := "L011175.A13.P2"
    kind := .declaration
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w x => («질병관리청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민영양식생활조사 (x 는 국민의 식품섭취·식생활 등에 관한 국민 영양 및 식생활 조사)
    act := fun w x => (∃ c : Entity, ((«국민영양식생활조사» w c) ∧ («실시» w c) ∧ Sym.«행위자» w c x)) }

--| 국민영양관리법 · L011175.A13.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011175.A13.P2"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, c) => («질병관리청장» w x)
    --| 조건: 국민영양식생활조사 (x 는 국민의 식품섭취·식생활 등에 관한 국민 영양 및 식생활 조사)
    cond := fun w (x, c) => («국민영양식생활조사» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민영양관리법 · L011175.A13.P3 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A13.P3"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, y) => («질병관리청장» w x)
    --| 조건: 국민영양식생활조사 (x 는 국민의 식품섭취·식생활 등에 관한 국민 영양 및 식생활 조사), 관련기관장 (x 는 관련 기관·법인 또는 단체의 장)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«국민영양식생활조사» w c) ∧ («관련기관장» w y)))
    --| 행위: 자료 (x 는 제2항 조사를 위하여 필요한 자료), 의견진술 (x 는 제2항 조사를 위하여 필요한 의견의 진술)
    act := fun w (x, e, y) => (∃ d : Entity, (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ d : Entity, ((«자료» w d) ∨ («의견진술» w d))) ∧ Sym.«대상» w e d))) }

--| 국민영양관리법 · L011175.A13.P3 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011175.A13.P3"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 e 와 같은 요청을 받은 자)
    subject := fun w (z, e) => («요청받은자» w z e)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (z, e) => ¬ (OT.evaluative "정당한 사유" "L011175.A13.P3" w z)
    --| 행위: 협조 (사건 e 에서 x 가 요청에 협조함)
    act := fun w (z, e) => («협조» w e z)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (z, e) => (OT.evaluative "정당한 사유" "L011175.A13.P3" w z) }

--| 국민영양관리법 · L011175.A14.P1 · 규범 N1 (obligation)
--| 제정·정기 개정·보급을 하나의 의무 조문으로 묶음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A14.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 영양소섭취기준 (x 는 국민건강증진에 필요한 영양소 섭취기준)
    cond := fun w (x, e, c) => ((«영양소섭취기준» w c) ∧ («국민건강증진필요» w c))
    --| 행위: 제정 (사건 e 로 기준·지침을 제정함), 개정 (사건 e 로 기준·지침을 개정함), 정기적 (정기적으로), 보급 (사건 e 로 기준·지침을 보급함), 체계적 (체계적으로)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, (((«개정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (OT.evaluative "정기적으로" "L011175.A14.P1" w e2)) ∧ (∃ e3 : Entity, ((«보급/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c ∧ (OT.evaluative "체계적으로" "L011175.A14.P1" w e3))))))) }

--| 국민영양관리법 · L011175.A14.P2 · 규범 N2 (obligation)
--| 분야 목록은 각 호의 법령 인용으로 해소되는 개체 술어; 상대방 y 는 관계 중앙행정기관의 장
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A14.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 영양소섭취기준 (x 는 국민건강증진에 필요한 영양소 섭취기준)
    cond := fun w (x, e, c) => («영양소섭취기준» w c)
    --| 행위: 협의 (사건 e 로 관계 중앙행정기관의 장과 협의함), 활용 (사건 e 로 영양소 섭취기준을 활용하게 함), 적극적 (적극적으로), 영양관리분야 (x 는 영양관리를 위하여 대통령령으로 정하는 분야)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ e2 : Entity, ((«활용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (OT.evaluative "적극적으로" "L011175.A14.P2" w e2) ∧ ((«영양관리분야» w y) ∨ («국민건강증진사업» w y) ∨ («학교급식영양관리» w y) ∨ («집단급식소영양관리» w y) ∨ («식품등영양표시» w y) ∨ («식생활교육» w y))))))) }

--| 국민영양관리법 · L011175.A14.P3 · 규범 N3 (obligation)
--| 국민건강증진과 삶의 질 향상을 위한 목적 구절은 조건으로 쓰지 않음
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011175.A14.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제정 (사건 e 로 기준·지침을 제정함), 식생활지침 (x 는 질병별·생애주기별 특성을 고려한 식생활 지침), 개정 (사건 e 로 기준·지침을 개정함), 정기적 (정기적으로), 보급 (사건 e 로 기준·지침을 보급함)
    act := fun w (x, e) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«식생활지침» w auto11) ∧ Sym.«내용» w e auto11)) ∧ (∃ e2 : Entity, (((«개정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«식생활지침» w auto12) ∧ Sym.«내용» w e2 auto12)) ∧ (OT.evaluative "정기적으로" "L011175.A14.P1" w e2)) ∧ (∃ e3 : Entity, ((«보급/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto13 : Entity, ((«식생활지침» w auto13) ∧ Sym.«내용» w e3 auto13)) ∧ (OT.evaluative "정기적으로" "L011175.A14.P1" w e3))))))) }

--| 국민영양관리법 · L011175.A15.P1 · 규범 N1 (obligation)
--| 보건복지부장관이 면허를 부여하는 주체로 암묵 결속; 1호~3호의 자격 요건은 조건 원자로 흡수되지 않음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011175.A15.P1"
    kind := .obligation
    --| 주체: 영양사가되고자하다 (x 는 영양사가 되고자 하는 사람)
    subject := fun w (x, c) => («영양사가되고자하다» w x)
    --| 조건: 국가시험합격 (x 는 영양사 국가시험에 합격한 사람), 면허 (c 는 영양사 면허)
    cond := fun w (x, c) => ((«국가시험합격» w x) ∧ («면허» w c))
    --| 행위: 면허받다 (x 가 면허 c 를 받은 상태)
    act := fun w (x, c) => («면허받다» w x c) }

--| 국민영양관리법 · L011175.A15.P2 · 규범 N2 (permission)
--| 보건복지부령에 따른 방식이 조건으로 추가될 수 있음; 위탁 대상 기관 명시 없이 조건으로 제한
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A15.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 국가시험관리 (c 는 사건 e 로 관리되는 국가시험), 시험관리능력인정 (x 가 시험 관리능력이 있다고 인정되는 상태), 관계전문기관 (x 는 시험 관리능력이 있다고 인정되는 관계 전문기관)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«국가시험관리» w c e) ∧ (OT.evaluative "시험 관리능력이 있다고 인정되는" "L011175.A15.P2" w y) ∧ («관계전문기관» w y)))
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 c 를 위탁함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민영양관리법 · L011175.A15_2.P1 · 규범 N1 (constitutive)
--| '또는 합격을 무효로 한다' 는 한 문장 안의 선택적 효과. alt 로 기재
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L011175.A15_2.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 부정응시 (x 가 사건 k 로 부정한 방법으로 영양사 국가시험에 응시하였다), 부정행위 (x 가 사건 k 에서 영양사 국가시험 부정행위를 하였다)
    cond := fun w (x, k) => ((«부정응시» w x k) ∨ («부정행위» w x k))
    --| 행위: 수험정지 (사건 e 로 개체 k 의 수험이 정지되었다)
    act := fun w (x, k) => (∃ e : Entity, ((«수험정지» w e k) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 합격무효 (사건 e 로 사람 x 의 합격이 무효가 되었다)
    alt := fun w (x, k) => (∃ e : Entity, («합격무효» w e x)) }

--| 국민영양관리법 · L011175.A15_2.P2 · 규범 N2 (power)
--| '3회의 범위에서' 는 n ≤ 3 으로 본다. 제1항 참조는 A15_2.P1 로 해소됨
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L011175.A15_2.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (y, n) => («보건복지부장관» w y)
    --| 조건: 수험정지 (사건 e 로 개체 k 의 수험이 정지되었다), 합격무효 (사건 e 로 사람 x 의 합격이 무효가 되었다), 처분사유고려 (처분의 사유와 위반 정도 등을 고려하여)
    cond := fun w (y, n) => (∃ e : Entity, (((«수험정지» w e y) ∨ («합격무효» w e y)) ∧ (OT.evaluative "처분의 사유와 위반 정도 등을 고려하여" "L011175.A15_2.P2" w y)))
    --| 행위: 응시제한 (사건 e 로 사람 y 에 대해 n 회 범위의 영양사 국가시험 응시가 제한되었다), 보건복지부령정함
    act := fun w (y, n) => (∃ e : Entity, ((«응시제한» w e y n) ∧ Sym.«행위자» w e y ∧ («보건복지부령정함» w y))) }

--| 국민영양관리법 · L011175.A16 · 규범 N1 (prohibition)
--| 열거 호 4개를 OR 로 묶은 결격 규정; 1호 단서는 조건 안의 예외로 처리. 면허받다의 두번째 인자 c 는 면허
def A16.N1 : NormB (Entity) :=
  { src := "L011175.A16"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 정신질환자 (x 는 정신질환자 (타 법령 정의)), 전문의적합인정 (전문의 y 가 x 를 영양사로서 적합하다고 인정), 감염병환자 (x 는 감염병환자 (타 법령 정의)), 보건복지부령감염자 (x 는 보건복지부령으로 정하는 감염병환자), 마약중독자 (x 는 마약·대마 또는 향정신성의약품 중독자), 면허취소처분 (사건 k 는 x 에 대한 영양사 면허 취소처분), 취소후1년경과 (사건 k 로부터 1년 이내 (정량 기간))
    cond := fun w x => (((«정신질환자» w x) ∧ ¬ (∃ y : Entity, (Sym.evaluative2 "전문의가 영양사로서 적합하다고 인정하는" "" w y x))) ∨ ((«감염병환자» w x) ∧ («보건복지부령감염자» w x)) ∨ («마약중독자» w x) ∨ (∃ k : Entity, ((«면허취소처분» w k x) ∧ («취소후□경과» (.period { years := 1 }) w k x))))
    --| 행위: 면허받다 (x 가 면허 c 를 받은 상태)
    act := fun w x => (∃ c : Entity, ¬ («면허받다» w x c)) }

--| 국민영양관리법 · L011175.A17.I1 · 규범 N1 (power)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011175.A17.I1"
    kind := .power
    --| 주체: 영양사 (x 는 영양사)
    subject := fun w (x, y) => («영양사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 는 영양사의 업무 항목), 영양교육상담 (x 는 건강증진 및 환자를 위한 영양ㆍ식생활 교육 및 상담), 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => ((«업무» w y) ∧ («영양교육상담» w y) ∧ («수행» w x y)) }

--| 국민영양관리법 · L011175.A17.I2 · 규범 N2 (power)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011175.A17.I2"
    kind := .power
    --| 주체: 영양사 (x 는 영양사)
    subject := fun w (x, y) => («영양사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 는 영양사의 업무 항목), 영양정보제공 (x 는 식품영양정보의 제공), 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => ((«업무» w y) ∧ («영양정보제공» w y) ∧ («수행» w x y)) }

--| 국민영양관리법 · L011175.A17.I3 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011175.A17.I3"
    kind := .power
    --| 주체: 영양사 (x 는 영양사)
    subject := fun w (x, y) => («영양사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 는 영양사의 업무 항목), 식단검식배식관리 (x 는 식단작성, 검식 및 배식관리), 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => ((«업무» w y) ∧ («식단검식배식관리» w y) ∧ («수행» w x y)) }

--| 국민영양관리법 · L011175.A17.I4 · 규범 N4 (power)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011175.A17.I4"
    kind := .power
    --| 주체: 영양사 (x 는 영양사)
    subject := fun w (x, y) => («영양사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 는 영양사의 업무 항목), 구매식품검수관리 (x 는 구매식품의 검수 및 관리), 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => ((«업무» w y) ∧ («구매식품검수관리» w y) ∧ («수행» w x y)) }

--| 국민영양관리법 · L011175.A17.I5 · 규범 N5 (power)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011175.A17.I5"
    kind := .power
    --| 주체: 영양사 (x 는 영양사)
    subject := fun w (x, y) => («영양사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 는 영양사의 업무 항목), 급식시설위생관리 (x 는 급식시설의 위생적 관리), 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => ((«업무» w y) ∧ («급식시설위생관리» w y) ∧ («수행» w x y)) }

--| 국민영양관리법 · L011175.A17.I6 · 규범 N6 (power)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L011175.A17.I6"
    kind := .power
    --| 주체: 영양사 (x 는 영양사)
    subject := fun w (x, y) => («영양사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 는 영양사의 업무 항목), 운영일지작성 (x 는 집단급식소의 운영일지 작성), 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => ((«업무» w y) ∧ («운영일지작성» w y) ∧ («수행» w x y)) }

--| 국민영양관리법 · L011175.A17.I7 · 규범 N7 (power)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L011175.A17.I7"
    kind := .power
    --| 주체: 영양사 (x 는 영양사)
    subject := fun w (x, y) => («영양사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 는 영양사의 업무 항목), 종업원영양위생교육 (x 는 종업원에 대한 영양지도 및 위생교육), 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, y) => ((«업무» w y) ∧ («종업원영양위생교육» w y) ∧ («수행» w x y)) }

--| 국민영양관리법 · L011175.A18.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 등록 의무의 명시 여부는 원문상 '등록하고'로 연결된 N2와 함께 해석
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A18.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, a) => («보건복지부장관» w x)
    --| 조건: 영양사면허 (x 는 영양사 면허)
    cond := fun w (x, y, a) => ((«영양사면허» w y) ∧ («부여» w x y))
    --| 행위: 면허등록 (사건 e 는 개체 y 에 관한 면허를 영양사 면허대장에 등록하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«면허등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민영양관리법 · L011175.A18.P1 · 규범 N2 (obligation)
--| 단서 → exempt 로 처리; 결격 사유자에게는 교부·등록 모두 금지
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A18.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 영양사면허 (x 는 영양사 면허)
    cond := fun w (x, y, c) => ((«영양사면허» w y) ∧ («부여» w x y))
    --| 행위: 면허증교부 (사건 e 는 면허증 c 를 교부하는 행위), 면허증 (x 는 영양사 면허증)
    act := fun w (x, y, c) => (∃ e : Entity, ((«면허증교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («면허증» w c)))
    --| 면제: 결격사유해당 (x 는 제16조 결격사유에 해당하는 자)
    exempt := fun w (x, y, c) => ((«결격사유해당» w y) ∧ («교부신청일기준» w y)) }

--| 국민영양관리법 · L011175.A18.P2 · 규범 N3 (prohibition)
--| 병렬 1/2; 제1항에 따라 교부받은 사람
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A18.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, z) => («면허증교부받은자» w x)
    --| 조건: 면허증 (x 는 영양사 면허증), 교부받음 (x 가 자격증 y 를 교부받음)
    cond := fun w (x, c, z) => ((«면허증» w c) ∧ («교부받음» w x c))
    --| 행위: 면허증대여 (사건 e 는 면허증 c 를 타인에게 빌려주는 행위)
    act := fun w (x, c, z) => (∃ e : Entity, ((«면허증대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 국민영양관리법 · L011175.A18.P2 · 규범 N4 (prohibition)
--| 병렬 2/2; 빌리는 행위 금지
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A18.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, w') => («누구든지» w x)
    --| 조건: 면허증 (x 는 영양사 면허증), 교부받음 (x 가 자격증 y 를 교부받음)
    cond := fun w (x, c, w') => ((«면허증» w c) ∧ («교부받음» w w' c))
    --| 행위: 면허증대여 (사건 e 는 면허증 c 를 타인에게 빌려주는 행위)
    act := fun w (x, c, w') => (∃ e : Entity, ((«면허증대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민영양관리법 · L011175.A18.P3 · 규범 N5 (prohibition)
--| 제2항에 따라 금지된 행위의 알선 금지
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L011175.A18.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e0) => («누구든지» w x)
    --| 조건: 금지행위알선 (사건 e 는 제2항의 금지행위를 알선하는 행위)
    cond := fun w (x, e0) => («금지행위알선/1» w e0)
    --| 행위: 금지행위알선 (사건 e 는 제2항의 금지행위를 알선하는 행위)
    act := fun w (x, e0) => (∃ e : Entity, ((«금지행위알선/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국민영양관리법 · L011175.A19 · 규범 N1 (prohibition)
--| 영양사면허는 제15조 면허 요건을 충족해 보건복지부장관의 면허를 받은 상태를 뜻함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A19"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 영양사면허 (x 는 영양사 면허)
    subject := fun w (x, e, c) => ((«사람» w x) ∧ ¬ («영양사면허» w x))
    --| 조건: 영양사명칭 (c 는 영양사 명칭)
    cond := fun w (x, e, c) => («영양사명칭» w c)
    --| 행위: 명칭사용 (사건 e 에서 x 가 명칭 c 를 사용함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민영양관리법 · L011175.A20.P1 · 규범 N1 (obligation)
--| 의무 주체는 보건기관·의료기관·집단급식소 등에서 종사하는 영양사
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011175.A20.P1"
    kind := .obligation
    --| 주체: 보건기관종사영양사 (x 는 보건기관·의료기관·집단급식소 등에서 그 업무에 종사하는 영양사)
    subject := fun w (x, e) => («보건기관종사영양사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보수교육받다 (x 가 사건 e 로 보수교육을 받음), 영양관리자질향상 (x 는 영양관리수준 및 자질 향상)
    act := fun w (x, e) => (∃ e : Entity, ((«보수교육받다» w x e) ∧ (∃ auto14 : Entity, ((«영양관리자질향상» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 국민영양관리법 · L011175.A20_2.P1 · 규범 N1 (obligation)
--| 3년마다 반복 기한은 미분해; 대통령령 위임은 slot 규칙판정 delegation
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A20_2.P1"
    kind := .obligation
    --| 주체: 영양사 (x 는 영양사)
    subject := fun w (x, k, e) => («영양사» w x)
    --| 조건: 최초면허 (x 가 최초로 면허를 받은 사건이 k 이다), 신고대상 (면허 취득 후 3년마다 신고되는 대상 e 가 영양사 x 의 개인정보는 아님)
    cond := fun w (x, k, e) => ((«최초면허» w x k) ∧ («신고대상» w e x))
    --| 행위: 실태신고 (사건 e 는 영양사 x 의 실태와 취업상황 등에 대한 신고이다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, k, e) => (∃ e : Entity, ((«실태신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«보건복지부장관» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 국민영양관리법 · L011175.A20_2.P2 · 규범 N2 (permission)
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A20_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 영양사 (x 는 영양사), 보수교육미이수 (x 는 제20조제1항의 보수교육을 이수하지 아니하였다), 신고대상 (면허 취득 후 3년마다 신고되는 대상 e 가 영양사 x 의 개인정보는 아님)
    cond := fun w (x, y, e) => ((«영양사» w y) ∧ («보수교육미이수» w y) ∧ («신고대상» w e y))
    --| 행위: 신고반려 (사건 e 는 x 가 y 에 대한 제1항 신고를 반려하는 처분이다)
    act := fun w (x, y, e) => («신고반려» w e y) }

--| 국민영양관리법 · L011175.A21.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소하여야 한다는 단서는 별도 의무 규범으로 표현하지 않고 note 로만 남김
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011175.A21.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, m, i) => («보건복지부장관» w x)
    --| 조건: 영양사 (x 는 영양사), 면허 (c 는 영양사 면허), 면허받다 (x 가 면허 c 를 받은 상태), 제1호사유 (x 가 제16조제1호부터 제3호까지의 어느 하나에 해당함)
    cond := fun w (x, y, m, i) => ((«영양사» w y) ∧ («면허» w m) ∧ («면허받다» w y m) ∧ («□사유» (.ref "L011175.A21.P1.I1") w y) ∧ («□사유» (.ref "L011175.A21.P1.I1") w i))
    --| 행위: 면허취소 (사건 e 가 면허 y 의 취소 처분임)
    act := fun w (x, y, m, i) => (∃ e : Entity, ((«면허취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 국민영양관리법 · L011175.A21.P2 · 규범 N2 (permission)
--| 정지 기간 상한 6개월 이내
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A21.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, m) => («보건복지부장관» w x)
    --| 조건: 영양사 (x 는 영양사), 면허 (c 는 영양사 면허), 면허받다 (x 가 면허 c 를 받은 상태), 중대위생사고 (x 가 식중독 등 중대한 위생 사고 발생에 직무상 책임이 있음), 면허대여 (x 가 면허를 타인 y 에게 대여하여 사용하게 함)
    cond := fun w (x, y, m) => ((«영양사» w y) ∧ («면허» w m) ∧ («면허받다» w y m) ∧ ((∃ i : Entity, ((OT.evaluative "중대한 사고 발생에 직무상의 책임이 있는 경우" "L011175.A21.P2.I1" w i) ∧ Sym.«행위자» w i y)) ∨ (∃ k : Entity, («면허대여» w y k))))
    --| 행위: 면허정지 (사건 e 가 면허 y 의 정지 명령임), 기간 (x 는 기간 (시점에서 시점까지)), 정지기간6개월이내 (정지 기간 d 가 6개월 이내임)
    act := fun w (x, y, m) => (∃ e d : Entity, ((«면허정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («기간» w d) ∧ («정지기간□» (.bound .le (.period { months := 6 })) w d))) }

--| 국민영양관리법 · L011175.A21.P4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L011175.A21.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, m) => («보건복지부장관» w x)
    --| 조건: 면허취소 (사건 e 가 면허 y 의 취소 처분임), 면허정지 (사건 e 가 면허 y 의 정지 명령임)
    cond := fun w (x, m) => (∃ e : Entity, (((«면허취소/1» w e) ∨ («면허정지/1» w e)) ∧ Sym.«대상» w e m))
    --| 행위: 청문실시 (사건 e 가 처분 y 에 앞선 청문 실시임)
    act := fun w (x, m) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 국민영양관리법 · L011175.A21.P5 · 규범 N5 (permission)
--| 신고 완료 시까지 효력 정지 가능
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A21.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, m) => («보건복지부장관» w x)
    --| 조건: 영양사 (x 는 영양사), 신고미이행 (x 가 제20조의2 신고를 하지 아니함), 면허 (c 는 영양사 면허), 면허받다 (x 가 면허 c 를 받은 상태), 신고완료 (x 가 제20조의2 신고를 마침)
    cond := fun w (x, y, m) => ((«영양사» w y) ∧ («신고미이행» w y) ∧ («면허» w m) ∧ («면허받다» w y m) ∧ ¬ («신고완료» w y))
    --| 행위: 효력정지 (사건 e 가 면허 y 의 효력을 정지함)
    act := fun w (x, y, m) => (∃ e : Entity, ((«효력정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 국민영양관리법 · L011175.A23.P1 · 규범 N1 (permission)
--| '건강관리를 위하여' 업무 수행 영양사 대상
def A23.N1 : NormB (Entity) :=
  { src := "L011175.A23.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: 영양사 (x 는 영양사), 건강관리업무 (x 는 건강관리를 위한 영양판정·영양상담·영양소 모니터링·평가 등의 업무), 영양사면허 (x 는 영양사 면허)
    cond := fun w x => (∃ y : Entity, ((«영양사» w y) ∧ («건강관리업무» w x) ∧ («영양사면허» w y)))
    --| 행위: 영양사 (x 는 영양사), 임상영양사자격 (x 는 임상영양사 자격)
    act := fun w x => (∃ y : Entity, ((«영양사» w y) ∧ («임상영양사자격» w y))) }

--| 국민영양관리법 · L011175.A23.P3 · 규범 N3 (prohibition)
--| x 가 다른 사람 y 에게 빌려주는 것 금지
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A23.P3"
    kind := .prohibition
    --| 주체: 교부받음 (x 가 자격증 y 를 교부받음)
    subject := fun w (x, y, z) => («교부받음» w x z)
    --| 조건: 자격증 (x 는 임상영양사 자격증)
    cond := fun w (x, y, z) => («자격증» w z)
    --| 행위: 빌려줌 (x 가 y 에게 자격증 z 를 빌려줌)
    act := fun w (x, y, z) => ¬ («빌려줌» w x y z) }

--| 국민영양관리법 · L011175.A23.P3 · 규범 N4 (prohibition)
--| 누구든지 빌리는 것 금지; 주체 x 는 제3항 교부받은 자와 무관하게 적용
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011175.A23.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, z) => True
    --| 조건: 자격증 (x 는 임상영양사 자격증), 교부받음 (x 가 자격증 y 를 교부받음)
    cond := fun w (y, z) => (∃ x : Entity, ((«자격증» w z) ∧ («교부받음» w x z)))
    --| 행위: 빌림 (x 가 자격증 y 를 빌림)
    act := fun w (y, z) => ¬ («빌림» w y z) }

--| 국민영양관리법 · L011175.A23.P4 · 규범 N5 (prohibition)
--| 제3항 금지행위의 알선 금지
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011175.A23.P4"
    kind := .prohibition
    --| 주체: 금지행위 (x 가 행위 y 를 함 (제3항에 따라 금지된 행위))
    subject := fun w (x, y) => (∀ z : Entity, («금지행위» w x z))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 알선 (x 가 y 의 행위를 알선함)
    act := fun w (x, y) => ¬ («알선» w x y) }

--| 국민영양관리법 · L011175.A23_2.P1 · 규범 N1 (power)
--| 6개월 범위 정지 기간 d 는 간략화; 빌려준 자 z 는 변수로 처리 필요 (vars 에 z 누락 — 아래 note 참조)
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A23_2.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k) => («보건복지부장관» w x)
    --| 조건: 자격증대여 (x 가 y 에게 자격증 z 를 빌려줌), 처분사유위반 (x 가 제23조제3항을 위반함 (k 는 위반 사건))
    cond := fun w (x, y, k) => (∃ w' z : Entity, ((«임상영양사» w y) ∧ («자격증대여» w y z w') ∧ («처분사유위반» w y k)))
    --| 행위: 자격정지처분 (사건 e 로 임상영양사 x 의 자격을 정지시킴 (y 는 자격)), 정지기간6개월이내 (정지 기간 d 가 6개월 이내임), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, k) => (∃ d : Entity, (∃ e : Entity, ((«자격정지처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («정지기간□» (.bound .le (.period { months := 6 })) w d) ∧ («기간» w d)))) }

--| 국민영양관리법 · L011175.A23_2.P2 · 규범 N2 (power)
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A23_2.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k) => («보건복지부장관» w x)
    --| 조건: 자격정지처분이력 (x 가 사건 k 로 자격정지처분을 받은 이력 (3회 이상 판단용))
    cond := fun w (x, y, k) => ((«임상영양사» w y) ∧ («자격정지처분이력» w y k) ∧ (Quantity.denotes w k (.bound .ge (.count 3 "회"))))
    --| 행위: 자격취소 (사건 e 로 임상영양사 x 의 자격 y 를 취소함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자격취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 국민영양관리법 · L011175.A24 · 규범 N1 (permission)
--| 주체 국가·지방자치단체는 'or' 로 읽었다(각자 또는 한 명). 부담(비용 일부 부담)도 같은 슬롯에 함께 나오는 허용이나, 규범 한 개에 두 술어가 있어 부담은 별도 허용으로 보지 않고 act 에 포함하지 않았다. 부담은 '예산범위내(t,x)' 가 조건이다. 보조 대상 y 는 사업을 수행하는 법인 또는 단체로 한정.
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011175.A24"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t, p, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 회계연도 (x 는 회계연도 기간), 영양관리사업 (x 는 국민의 영양관리를 위해 생애주기 등 특성을 고려해 실시하는 교육·상담 등의 사업 (정의어)), 사업수행 (개체 y 가 사업 p 를 수행한다), 법인또는단체 (x 는 법인 또는 단체)
    cond := fun w (x, t, p, y) => ((«회계연도» w t) ∧ («영양관리사업» w p) ∧ («사업수행» w y p) ∧ («법인또는단체» w y))
    --| 행위: 보조 (주체 x 가 기간 t 에 사업 p 를 수행하는 법인 또는 단체 y 에게 비용을 보조한다)
    act := fun w (x, t, p, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 국민영양관리법 · L011175.A26.P1 · 규범 N1 (permission)
--| 경비 중 일부에 대해 징수. 일부 여부는 원문 불확정
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011175.A26.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y, c) => («지방자치단체장» w x)
    --| 조건: 경비 (x 는 영양관리사업에 드는 경비), 이용자 (y 는 사건 e 의 영양관리사업 이용자로서 수수료를 내는 자)
    cond := fun w (x, e, y, c) => ((«경비» w c) ∧ («이용자» w y c))
    --| 행위: 징수 (사건 e 는 수수료를 징수하는 행위이다), 수수료 (x 는 수수료 (징수·감면·납부 대상)), 조례정함
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수수료» w c) ∧ («조례정함» w e))) }

--| 국민영양관리법 · L011175.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011175.A26.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y, c, a) => («지방자치단체장» w x)
    --| 조건: 수수료징수경우 (x 가 제1항에 따라 수수료를 징수하는 경우 (제1항 징수 사건 a)), 수급권자등 (노인, 장애인, 국민기초생활 보장법에 따른 수급권자 등)
    cond := fun w (x, e, y, c, a) => ((«수수료징수경우» w x a) ∧ (OT.evaluative "노인, 장애인, 국민기초생활 보장법에 따른 수급권자 등" "L011175.A26.P2" w y))
    --| 행위: 감면 (사건 e 는 수수료를 감면하는 행위이다), 수수료 (x 는 수수료 (징수·감면·납부 대상))
    act := fun w (x, e, y, c, a) => (∃ e : Entity, ((«감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수수료» w c))) }

--| 국민영양관리법 · L011175.A26.P3 · 규범 N3 (obligation)
--| 면허증 재교부 신청 및 국가시험 응시
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A26.P3"
    kind := .obligation
    --| 주체: 면허신청자 (영양사의 면허를 받거나 면허증을 재교부받으려는 사람), 국가시험응시자 (x 는 국가시험에 응시하려는 사람)
    subject := fun w (x, e, c) => ((OT.evaluative "영양사의 면허를 받거나 면허증을 재교부받으려는 사람" "L011175.A26.P3" w x) ∨ («국가시험응시자» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 징수 (사건 e 는 수수료를 징수하는 행위이다), 수수료 (x 는 수수료 (징수·감면·납부 대상)), 보건복지부령정함
    act := fun w (x, e, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료» w c) ∧ («보건복지부령정함» w e))) }

--| 국민영양관리법 · L011175.A26.P4 · 규범 N4 (permission)
--| 보건복지부장관의 승인을 받아 충당 가능
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011175.A26.P4"
    kind := .permission
    --| 주체: 한국보건의료인국가시험원 (x 는 한국보건의료인국가시험원법에 따른 한국보건의료인국가시험원)
    subject := fun w (x, e, c, b) => («한국보건의료인국가시험원» w x)
    --| 조건: 위탁받음 (x 는 제15조제2항에 따라 영양사 국가시험 관리를 y 로부터 위탁받은 기관), 보건복지부장관 (x 는 보건복지부장관), 응시수수료 (x 는 국가시험의 응시수수료)
    cond := fun w (x, e, c, b) => ((∃ auto16 : Entity, ((«보건복지부장관» w auto16) ∧ («위탁받음» w x auto16))) ∧ («응시수수료» w c))
    --| 행위: 승인 (사건 e 는 보건복지부장관이 응시수수료 사용을 승인하는 행위이다), 보건복지부장관 (x 는 보건복지부장관), 직접충당 (사건 e 는 응시수수료를 시험관리경비에 직접 충당하는 행위이다), 시험관리경비 (x 는 시험관리에 필요한 경비)
    act := fun w (x, e, c, b) => (∃ e : Entity, ((«승인» w e) ∧ (∃ auto17 : Entity, ((«보건복지부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«직접충당» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ Sym.«대상» w f b ∧ («시험관리경비» w b))))) }

--| 국민영양관리법 · L011175.A27 · 간주 «공무원»
def A27 : Deeming :=
  { src := "L011175.A27"
    --| 간주 대상: 전문기관임직원 (x 는 제15조제2항에 따라 위탁받은 업무에 종사하는 전문기관의 임직원)
    who := fun w x => («전문기관임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011175
