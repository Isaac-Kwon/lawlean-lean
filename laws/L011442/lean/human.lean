-- law: 치매관리법 | 법령ID: 011442 | MST: 257869
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011442
open Lawlean Lawlean.Sym

opaque «가족/1» : World → Entity → Prop
opaque «개발/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «공동연구사업» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행/3» : World → Entity → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «안내/3» : World → Entity → Entity → Entity → Prop
opaque «우선» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «자료제출을요구함» : World → Entity → Prop
opaque «자료포함» : World → Entity → Entity → Prop
opaque «조치» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «치매관리업무» : World → Entity → Prop
opaque «치매등록통계사업관련» : World → Entity → Entity → Prop
opaque «치매현황파악» : World → Entity → Prop
opaque «필요인정» : World → Entity → Entity → Prop
opaque «확충/1» : World → Entity → Prop

opaque «주기□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «치매예방» : World → Entity → Prop

opaque «치매환자보호» : World → Entity → Prop

opaque «치매퇴치연구» : World → Entity → Prop

opaque «정책수립시행» : World → Entity → Prop

opaque «치매부담» : World → Entity → Prop

opaque «국민건강증진» : World → Entity → Prop

opaque «치매환자» : World → Entity → Prop

opaque «경도인지장애» : World → Entity → Prop

opaque «치매관리» : World → Entity → Prop

opaque «치매관리사업수행기관» : World → Entity → Prop

opaque «치매관리전달체계» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «치매환자지원» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «본법적용» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «날» : World → Entity → Prop

opaque «치매극복의날지정» : World → Entity → Prop

opaque «공감대형성» : World → Entity → Prop

opaque «중요성알림» : World → Entity → Prop

opaque «행사» : World → Entity → Prop

opaque «교육홍보사업» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «국가치매관리체계» : World → Entity → Prop

opaque «종합계획사항» : World → Entity → Prop

opaque «시행계획사항» : World → Entity → Prop

opaque «예산중요사항» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «치매연구사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «치매연구사업지원사항» : World → Entity → Prop
def «치매연구사업지원사항».delegated : Delegated Unit :=
  { src := "L011442.A10.P6", instrument := "보건복지부령", what := "치매연구사업 지원에 필요한 사항" }

opaque «치매연구사업포함사항» : World → Entity → Entity → Prop

opaque «표준지침연구» : World → Entity → Prop

opaque «의료복지연구» : World → Entity → Prop

opaque «보건복지부령사업» : World → Entity → Prop
def «보건복지부령사업».delegated : Delegated Unit :=
  { src := "L011442.A10.P2.I3", instrument := "보건복지부령", what := "그 밖의 사업" }

opaque «공동연구지원» : World → Entity → Entity → Prop

opaque «국제협력증진» : World → Entity → Entity → Prop

opaque «방안마련» : World → Entity → Entity → Prop

opaque «위탁실시» : World → Entity → Entity → Prop

opaque «종합병원» : World → Entity → Prop

opaque «사회복지법인» : World → Entity → Prop

opaque «보건의료복지단체» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

--| 치매관리법 · L011442.A6.P1 · 정의 «종합계획»
opaque «종합계획» : World → Entity → Prop

--| 치매관리법 · L011442.A2.I1 · 정의 «치매»
opaque «치매» : World → Entity → Prop

opaque «치매검진사업» : World → Entity → Prop

opaque «검진사업시행» : World → Entity → Entity → Entity → Prop

opaque «조기발견» : World → Entity → Entity → Prop

opaque «치매검진사업범위» : World → Entity → Prop
def «치매검진사업범위».delegated : Delegated Unit :=
  { src := "L011442.A11.P2", instrument := "대통령령", what := "치매검진사업의 범위, 대상자, 검진주기 등 필요한 사항" }

opaque «검진방법절차» : World → Entity → Prop
def «검진방법절차».delegated : Delegated Unit :=
  { src := "L011442.A11.P3", instrument := "보건복지부령", what := "치매의 검진 방법 및 절차 등 필요한 사항" }

opaque «의료급여수급자» : World → Entity → Prop

opaque «건강보험가입자» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «치매검진수검» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «치료진단비용» : World → Entity → Prop

opaque «의료비지원» : World → Entity → Prop
def «의료비지원».delegated : Delegated Unit :=
  { src := "L011442.A12.P2", instrument := "대통령령", what := "의료비 지원의 대상·기준 및 방법 등" }

opaque «치매환자가족지원» : World → Entity → Prop

opaque «상담교육프로그램» : World → Entity → Prop

opaque «개발보급사항» : World → Entity → Prop
def «개발보급사항».delegated : Delegated Unit :=
  { src := "L011442.A12_2.P2", instrument := "보건복지부령", what := "상담·교육 프로그램의 개발·보급 및 지원 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «경도인지장애진단자» : World → Entity → Prop

opaque «치매진행» : World → Entity → Entity → Prop

opaque «억제» : World → Entity → Entity → Entity → Prop

opaque «서비스» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L011442.A12_4.P2", instrument := "보건복지부령", what := "서비스의 개발ㆍ보급 및 지원 등에 필요한 사항" }

opaque «자료수집분석» : World → Entity → Prop

opaque «치매등록통계사업» : World → Entity → Entity → Prop

opaque «통계산출» : World → Entity → Entity → Prop

opaque «통계목적처리» : World → Entity → Entity → Prop

opaque «개인정보보호법적용제외» : World → Entity → Prop

opaque «통계법준용» : World → Entity → Prop

opaque «고유식별정보처리» : World → Entity → Entity → Prop

opaque «안전성확보조치» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «치매정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «치매안심센터업무» : World → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «건강정보» : World → Entity → Prop

opaque «자료처리» : World → Entity → Entity → Prop

opaque «보호필요» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop

opaque «시스템필요사항» : World → Entity → Prop
def «시스템필요사항».delegated : Delegated Unit :=
  { src := "L011442.A13_2.P3", instrument := "보건복지부령", what := "치매정보시스템의 구축·운영 등에 필요한 사항" }

opaque «보건복지부장관» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «역학조사» : World → Entity → Entity → Prop

opaque «실시시기방법내용» : World → Entity → Prop
def «실시시기방법내용».delegated : Delegated Unit :=
  { src := "L011442.A14.P2", instrument := "보건복지부령", what := "역학조사의 실시 시기ㆍ방법 및 내용 등에 필요한 사항" }

opaque «역학조사실시» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «결과공표» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «시행규칙정함» : World → Entity → Prop
def «시행규칙정함».delegated : Delegated Unit :=
  { src := "L011442.A14_2.P3", instrument := "보건복지부령", what := "실태조사의 방법과 내용 등에 관한 필요한 사항" }

opaque «치매자료제출요구» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «요구받은자» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «대통령령세부범위» : World → Entity → Prop
def «대통령령세부범위».delegated : Delegated Unit :=
  { src := "L011442.A15.P4", instrument := "대통령령", what := "제1항에 따라 요구할 수 있는 자료 등의 구체적인 범위" }

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «치매관리사업기술지원» : World → Entity → Prop

opaque «치매지침개발» : World → Entity → Prop

opaque «추진실적평가지원» : World → Entity → Prop

opaque «치매연구지원» : World → Entity → Prop

opaque «치매교육훈련지원» : World → Entity → Prop

opaque «성년후견이용지원지원» : World → Entity → Prop

opaque «치매등록통계지원» : World → Entity → Prop

opaque «치매정보시스템지원» : World → Entity → Prop

opaque «역학조사업무» : World → Entity → Prop

opaque «치매안심센터지원» : World → Entity → Prop

opaque «치매인식개선» : World → Entity → Prop

opaque «치매정보수집제공» : World → Entity → Prop

opaque «치매국제협력» : World → Entity → Prop

opaque «장관필요업무» : World → Entity → Prop

opaque «중앙치매센터» : World → Entity → Prop

opaque «중앙치매센터설치운영» : World → Entity → Entity → Prop

opaque «위탁가능법인단체» : World → Entity → Prop
def «위탁가능법인단체».delegated : Delegated Unit :=
  { src := "L011442.A16.P2", instrument := "대통령령", what := "중앙치매센터 설치ㆍ운영을 위탁받을 전문인력과 시설을 갖춘 법인ㆍ단체의 범위" }

opaque «위탁필요사항» : World → Entity → Prop
def «위탁필요사항».delegated : Delegated Unit :=
  { src := "L011442.A16.P3", instrument := "보건복지부령", what := "중앙치매센터의 설치ㆍ운영 및 위탁 등에 필요한 사항" }

opaque «후견인» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Prop

opaque «광역치매센터» : World → Entity → Prop

opaque «광역치매센터설치» : World → Entity → Entity → Prop

opaque «치매관리사업계획» : World → Entity → Prop

opaque «치매연구업무» : World → Entity → Prop

opaque «기술지원업무» : World → Entity → Prop

opaque «자원조사연계업무» : World → Entity → Prop

opaque «종사인력교육업무» : World → Entity → Prop

opaque «예방교육홍보업무» : World → Entity → Prop

opaque «인식개선업무» : World → Entity → Prop

opaque «후견인후보추천» : World → Entity → Prop

opaque «후견감독지원» : World → Entity → Prop

opaque «장관정치매업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁요건» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011442.A16_2.P3", instrument := "보건복지부령", what := "광역치매센터의 설치ㆍ운영 및 위탁 등에 필요한 사항 (조례로 정함)" }

opaque «신청» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «치매안심병원» : World → Entity → Prop

opaque «인력시설장비구비» : World → Entity → Prop

opaque «지정희망» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «공립요양병원» : World → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «치매전문병동» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «확충» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «소요경비» : World → Entity → Prop

opaque «치매관련서비스» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행결과» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L011442.A16_4.P5", instrument := "보건복지부령", what := "치매안심병원 지정의 기준, 절차 등 필요한 사항" }

opaque «대리» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «치매안심센터» : World → Entity → Prop

opaque «시군구보건소» : World → Entity → Prop

opaque «치매관련상담조기검진» : World → Entity → Prop

opaque «치매환자등록관리» : World → Entity → Prop

opaque «치매등록통계지원업무» : World → Entity → Prop

opaque «치매예방교육홍보» : World → Entity → Prop

opaque «단기쉼터운영» : World → Entity → Prop

opaque «가족지원사업» : World → Entity → Prop

opaque «장기요양신청대리» : World → Entity → Prop

opaque «성년후견이용지원사업» : World → Entity → Prop

opaque «인식개선교육홍보» : World → Entity → Prop

opaque «장군수구청장필요업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «안내» : World → Entity → Entity → Prop

opaque «치매안심센터장» : World → Entity → Prop

opaque «치매환자등록자» : World → Entity → Prop

opaque «장기요양인정신청사항» : World → Entity → Prop

opaque «시설인력기준필요사항» : World → Entity → Prop
def «시설인력기준필요사항».delegated : Delegated Unit :=
  { src := "L011442.A17.P4", instrument := "보건복지부령", what := "치매안심센터의 시설ㆍ인력기준과 그 밖에 필요한 사항" }

opaque «치매상담전화센터» : World → Entity → Prop

opaque «치매예방상담서비스» : World → Entity → Prop

opaque «치매정보제공» : World → Entity → Prop

opaque «치료보호관리정보» : World → Entity → Prop

opaque «가족지원정보» : World → Entity → Prop

opaque «가족심리상담» : World → Entity → Prop

opaque «전문인력시설» : World → Entity → Prop

opaque «병원급의료기관» : World → Entity → Prop

opaque «치매관련전문기관» : World → Entity → Prop

opaque «보건복지부령필요사항» : World → Entity → Prop
def «보건복지부령필요사항».delegated : Delegated Unit :=
  { src := "L011442.A17_2.P4", instrument := "보건복지부령", what := "치매상담전화센터의 설치·운영 및 위탁 등에 필요한 사항" }

opaque «치매관리사업수행» : World → Entity → Prop

opaque «지원대상비용» : World → Entity → Entity → Prop

opaque «비용지원기준방법절차» : World → Entity → Prop
def «비용지원기준방법절차».delegated : Delegated Unit :=
  { src := "L011442.A18.P2", instrument := "대통령령", what := "제1항에 따른 비용 지원의 기준·방법 및 절차에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «치매관리사업» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임ㆍ위탁의 바에 따른 세부 방식" }

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «치매관리사업종사» : World → Entity → Prop

opaque «위반금지규정» : World → Entity → Entity → Prop

--| 치매관리법 · L011442 · 정의 «치매극복날»
def «치매극복날» : World → Entity → Prop :=
  fun w x => ((«날» w x) ∧ («치매극복의날지정» w x))

--| 치매관리법 · L011442.A1 · 규범 N1 (constitutive)
--| 목적 조항: 규범 효과 없이 법의 목적을 선언
def A1.N1 : NormB (Entity) :=
  { src := "L011442.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책수립시행 (x 는 종합적으로 수립ㆍ시행되는 정책이다), 치매부담 (x 는 치매로 인한 개인적 고통, 피해 및 사회적 부담이다), 국민건강증진 (x 는 국민건강증진이다)
    act := fun w x => (∃ p : Entity, ((«정책수립시행» w p) ∧ («목적» w x p) ∧ («치매부담» w p) ∧ («국민건강증진» w p))) }

--| 치매관리법 · L011442.A4 · 규범 N1 (declaration)
--| 본문 선언 규범. 예외는 다른 법률에 특별한 규정이 있는 경우로 act 안에 ¬ 로 처리
def A4.N1 : NormB (Entity) :=
  { src := "L011442.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 치매관리 (x 는 치매의 예방, 치매환자의 보호·지원, 치매에 관한 조사·연구 등), 치매환자지원 (x 는 치매환자에 대한 지원 대상이 되는 사안)
    cond := fun w x => ((«치매관리» w x) ∨ («치매환자지원» w x))
    --| 행위: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다), 본법적용 (x 에 관하여 이 법에서 정하는 바에 따른다)
    act := fun w x => (¬ («다른법률특별규정» w x) → («본법적용» w x)) }

--| 치매관리법 · L011442.A5.P1 · 규범 N1 (constitutive)
--| 매년 9월 21일로 한다는 지정 효과
def A5.N1 : NormB (Entity) :=
  { src := "L011442.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 날 (x 는 날짜 단위), 치매극복의날지정 (x 는 매년 9월 21일로 지정된 날)
    act := fun w x => (∃ d : Entity, ((«날» w d) ∧ («치매극복의날지정» w d))) }

--| 치매관리법 · L011442.A5.P2 · 규범 N2 (obligation)
--| 국가와 지방자치단체가 각각 시행의무를 짐; 교육홍보사업 포함 선언은 act 로 대체
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011442.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 치매극복날 (x 는 치매극복의 날), 취지부합 (행사·사업 x 가 치매극복의 날 취지에 부합함)
    cond := fun w (x, e) => (∃ d : Entity, ((«치매극복날» w d) ∧ (Sym.evaluative2 "취지에 부합하는" "L011442" w e d)))
    --| 행위: 행사 (x 는 행사), 취지부합 (행사·사업 x 가 치매극복의 날 취지에 부합함)
    act := fun w (x, e) => (∃ e c : Entity, ((«행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "취지에 부합하는" "L011442" w e c))) }

--| 치매관리법 · L011442.A7 · 규범 N1 (constitutive)
--| 두다 = 소속 위원회 설치(constitutive). 심의 목적은 위원회의 기능이며 목적절로 취급
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A7"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (e, b, c) => («보건복지부장관» w b)
    --| 조건: -
    cond := fun w (e, b, c) => True
    --| 행위: 위원회 (x 는 국가치매관리위원회 (이하 위원회)), 설치 (사건 e 로 기관 x 를 보건복지부장관 소속으로 둔다), 중요사항 (x 는 종합계획 수립 및 치매관리에 관한 중요 사항)
    act := fun w (e, b, c) => (∃ o : Entity, ((«위원회» w o) ∧ («설치» w e o) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c ∧ (OT.evaluative "중요 사항" "L011442.A7" w c))) }

--| 치매관리법 · L011442.A9.I1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A9.I1"
    kind := .power
    --| 주체: 위원회 (x 는 국가치매관리위원회 (이하 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 국가치매관리체계 (c 는 국가치매관리 체계 및 제도의 발전에 관한 사항)
    cond := fun w (x, e, c) => («국가치매관리체계» w c)
    --| 행위: 심의 (위원회 e 가 사항 c 를 심의하는 사건)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 치매관리법 · L011442.A9.I2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A9.I2"
    kind := .power
    --| 주체: 위원회 (x 는 국가치매관리위원회 (이하 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 종합계획사항 (c 는 종합계획의 수립 및 평가에 관한 사항)
    cond := fun w (x, e, c) => («종합계획사항» w c)
    --| 행위: 심의 (위원회 e 가 사항 c 를 심의하는 사건)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 치매관리법 · L011442.A9.I3 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A9.I3"
    kind := .power
    --| 주체: 위원회 (x 는 국가치매관리위원회 (이하 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 시행계획사항 (c 는 연도별 시행계획에 관한 사항)
    cond := fun w (x, e, c) => («시행계획사항» w c)
    --| 행위: 심의 (위원회 e 가 사항 c 를 심의하는 사건)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 치매관리법 · L011442.A9.I4 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A9.I4"
    kind := .power
    --| 주체: 위원회 (x 는 국가치매관리위원회 (이하 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 예산중요사항 (c 는 치매관리사업의 예산에 관한 중요한 사항)
    cond := fun w (x, e, c) => («예산중요사항» w c)
    --| 행위: 심의 (위원회 e 가 사항 c 를 심의하는 사건)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 치매관리법 · L011442.A9.I5 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A9.I5"
    kind := .power
    --| 주체: 위원회 (x 는 국가치매관리위원회 (이하 위원회))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 위원장부치사항 (c 는 치매관리사업에 관한 중요한 사항으로서 위원장이 심의에 부치는 사항)
    cond := fun w (x, e, c) => (OT.evaluative "치매관리사업에 관한 중요한 사항으로서 위원장이 심의에 부치는 사항" "L011442.A9.I5" w c)
    --| 행위: 심의 (위원회 e 가 사항 c 를 심의하는 사건)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 치매관리법 · L011442.A10.P1 · 규범 N1 (declaration)
--| 목적: 치매의 예방과 진료기술의 발전
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011442.A10.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시행 (x 가 사업 y 를 시행한다), 치매연구사업 (x 는 치매의 예방과 진료기술의 발전을 위한 치매 연구·개발 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«시행» w x e) ∧ («치매연구사업» w e))) }

--| 치매관리법 · L011442.A10.P2.I1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011442.A10.P2.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (e, c) => (∃ x : Entity, («보건복지부장관» w x))
    --| 조건: 치매연구사업 (x 는 치매의 예방과 진료기술의 발전을 위한 치매 연구·개발 사업)
    cond := fun w (e, c) => («치매연구사업» w e)
    --| 행위: 표준지침연구 (c 는 치매환자의 관리에 관한 표준지침의 연구), 치매연구사업포함사항 (사항 c 가 치매연구사업 e 에 포함되어야 함)
    act := fun w (e, c) => ((«표준지침연구» w c) ∧ («치매연구사업포함사항» w c e)) }

--| 치매관리법 · L011442.A10.P2.I2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011442.A10.P2.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (e, c) => (∃ x : Entity, («보건복지부장관» w x))
    --| 조건: 치매연구사업 (x 는 치매의 예방과 진료기술의 발전을 위한 치매 연구·개발 사업)
    cond := fun w (e, c) => («치매연구사업» w e)
    --| 행위: 의료복지연구 (c 는 치매 관련 의료 및 복지서비스에 관한 연구), 치매연구사업포함사항 (사항 c 가 치매연구사업 e 에 포함되어야 함)
    act := fun w (e, c) => ((«의료복지연구» w c) ∧ («치매연구사업포함사항» w c e)) }

--| 치매관리법 · L011442.A10.P2.I3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011442.A10.P2.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (e, c) => (∃ x : Entity, («보건복지부장관» w x))
    --| 조건: 치매연구사업 (x 는 치매의 예방과 진료기술의 발전을 위한 치매 연구·개발 사업)
    cond := fun w (e, c) => («치매연구사업» w e)
    --| 행위: 보건복지부령사업, 치매연구사업포함사항 (사항 c 가 치매연구사업 e 에 포함되어야 함)
    act := fun w (e, c) => ((«보건복지부령사업» w c) ∧ («치매연구사업포함사항» w c e)) }

--| 치매관리법 · L011442.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A10.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 치매연구사업 (x 는 치매의 예방과 진료기술의 발전을 위한 치매 연구·개발 사업)
    cond := fun w (x, e, y) => ((«치매연구사업» w e) ∧ («추진» w x e))
    --| 행위: 공동연구지원 (x 가 학계·연구기관·산업체 간 공동연구사업 y 를 우선 지원)
    act := fun w (x, e, y) => (∃ y : Entity, ((«공동연구지원» w x y) ∧ («공동연구사업» w y) ∧ («우선» w x y))) }

--| 치매관리법 · L011442.A10.P4 · 규범 N6 (obligation)
--| 원문은 노력 및 방안 마련 의무가 결합됨
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L011442.A10.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 치매연구사업 (x 는 치매의 예방과 진료기술의 발전을 위한 치매 연구·개발 사업)
    cond := fun w (x, e) => («치매연구사업» w e)
    --| 행위: 국제협력증진 (x 가 치매연구사업에 관한 국제협력의 증진을 위하여 노력), 방안마련 (x 가 선진기술 도입·전문인력 국외파견·국내유치 등의 방안을 마련)
    act := fun w (x, e) => ((«국제협력증진» w x e) ∧ («방안마련» w x e)) }

--| 치매관리법 · L011442.A10.P5 · 규범 N7 (permission)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A10.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 치매연구사업 (x 는 치매의 예방과 진료기술의 발전을 위한 치매 연구·개발 사업)
    cond := fun w (x, e, y) => («치매연구사업» w e)
    --| 행위: 위탁실시 (x 가 단체 y 로 하여금 치매연구사업을 실시하게 할 수 있음), 종합병원 (의료법 제3조제2항에 따른 종합병원), 사회복지법인 (사회복지사업을 할 목적으로 설립된 법인), 보건의료복지단체 (그 밖의 보건의료 및 복지 관련 단체)
    act := fun w (x, e, y) => (∃ y : Entity, ((«위탁실시» w x y) ∧ ((«종합병원» w y) ∨ («사회복지법인» w y) ∨ («보건의료복지단체» w y)) ∧ («실시» w y e))) }

--| 치매관리법 · L011442.A11.P1 · 규범 N1 (obligation)
--| 종합계획에 따라(a) 시행. 이하 약칭 정의 포함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A11.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, a) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획 (법 제6조 제1항의 계획)), 치매 (x 는 치매 (퇴행성 뇌질환 등으로 기능이 저하되어 일상생활에 지장을 초래하는 후천적 다발성 장애))
    cond := fun w (x, i, a) => ((«종합계획» w a) ∧ («치매» w i))
    --| 행위: 검진사업시행 (사건 e 에서 x 가 종합계획에 따라 치매검진사업 i 를 시행한다), 치매검진사업 (x 는 치매검진사업 (치매를 조기에 발견하는 검진사업)), 조기발견 (사건 e 가 치매 i 를 조기에 발견하는 것이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«검진사업시행» w e x i) ∧ («치매검진사업» w i) ∧ («조기발견» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 치매관리법 · L011442.A11.P4 · 규범 N4 (permission)
--| 비용의 전부 또는 일부 지원 가능(허용). 건강보험가입자 범위는 대통령령 위임
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A11.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 치매검진수검 (y 가 치매검진 i 를 받는다), 의료급여수급자, 건강보험가입자 (x 는 대통령령으로 정하는 건강보험가입자)
    cond := fun w (x, i, y) => ((«치매검진수검» w y i) ∧ ((«의료급여수급자» w y) ∨ («건강보험가입자» w y)))
    --| 행위: 비용지원 (사건 e 에서 국가 x 가 치매검진 i 의 비용을 대상자 y 에게 전부 또는 일부 지원한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«비용지원» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 치매관리법 · L011442.A12.P1 · 규범 N1 (permission)
--| 주체 국가와 지방자치단체 모두 해당; 예산에서 지원하는 행위 허용
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011442.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 치매환자 (x 는 의사 또는 한의사로부터 치매로 진단받은 사람), 경제부담능력 (경제적 부담능력), 치료진단비용 (c 는 치매 치료 및 진단에 드는 비용이다)
    cond := fun w (x, i, e, c) => ((«치매환자» w i) ∧ (Sym.evaluative2 "경제적 부담능력" "L011442.A12.P1" w x i) ∧ («치료진단비용» w c))
    --| 행위: 지원 (x 가 사건 e 로 개인 i 의 비용을 예산에서 지원한다)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 치매관리법 · L011442.A12_2.P1 · 규범 N1 (obligation)
--| 개발과 보급을 함께 규율하는 하나의 의무로 옮김. 가족의 범위는 민법 L001706.A779 참조 후보로만 둠
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L011442.A12_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 상담교육프로그램 (p 는 치매환자의 가족을 위한 상담·교육 프로그램), 치매환자가족지원 (x 는 치매환자의 가족을 위한 상담·교육 프로그램 지원 대상 사안)
    cond := fun w (x, p) => ((«상담교육프로그램» w p) ∧ («치매환자가족지원» w p))
    --| 행위: 개발 (사건 e 는 주체 x 가 서비스 s 를 개발하는 행위), 보급 (사건 e 는 주체 x 가 서비스 s 를 보급하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«보급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)))) }

--| 치매관리법 · L011442.A12_4.P1 · 규범 N1 (obligation)
--| '서비스의 개발·보급하여야 한다'를 개발과 보급 두 행위의 연언으로 읽음; 보급 행위는 아래 두 번째 규범으로 분리하지 않고 act 에 포함
def A12_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011442.A12_4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경도인지장애진단자 (x 는 경도인지장애 진단을 받은 사람)
    cond := fun w (x, y, c, s) => («경도인지장애진단자» w y)
    --| 행위: 억제 (사건 e 는 주체 x 가 대상 c 의 치매진행을 억제하는 행위), 치매진행 (c 는 개체 x 의 치매로의 진행), 개발 (사건 e 는 주체 x 가 서비스 s 를 개발하는 행위), 서비스 (x 는 삶의 질 향상을 위한 서비스), 삶의질향상 (x 는 삶의 질을 향상시키는 목적의 서비스)
    act := fun w (x, y, c, s) => (∃ e : Entity, ((«억제» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («치매진행» w c y) ∧ («개발» w e x s) ∧ («서비스» w s) ∧ («삶의질향상» w s))) }

--| 치매관리법 · L011442.A13.P1 · 규범 N1 (obligation)
--| 등록·관리·조사 사업을 시행
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011442.A13.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 치매등록통계사업 (c 는 치매등록통계사업으로서 통계 산출을 위한 등록·관리·조사 사업), 통계산출 (c 를 산출하기 위한 등록·관리·조사 사업)
    act := fun w (x, e) => (∃ c : Entity, ((«치매등록통계사업» w e c) ∧ Sym.«행위자» w e x ∧ («통계산출» w c e))) }

--| 치매관리법 · L011442.A13.P2 · 규범 N4 (obligation)
--| 보건복지부령으로 정하는 바에 따라 암호화 등 조치
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A13.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, c) => («보건복지부장관» w x)
    --| 조건: 고유식별정보처리 (x 가 치매등록통계사업과 관련하여 고유식별정보 c 를 처리하는 경우)
    cond := fun w (x, i, c) => ((«고유식별정보처리» w x c) ∧ («치매등록통계사업관련» w x c))
    --| 행위: 안전성확보조치 (c 가 개인정보 보호를 위한 암호화 등 안전성 확보 조치), 보건복지부령 (x 는 보건복지부령)
    act := fun w (x, i, c) => (∃ e : Entity, ((«안전성확보조치» w e c) ∧ Sym.«행위자» w e x ∧ («보건복지부령» w e))) }

--| 치매관리법 · L011442.A13_2.P1 · 규범 N1 (power)
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L011442.A13_2.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 효율적수행 (효율적으로 수행하기 위하여), 치매안심센터업무 (x 는 제17조 치매안심센터의 업무), 치매정보시스템 (x 는 치매정보시스템)
    cond := fun w (x, i) => ((∃ auto1 : Entity, ((«치매안심센터업무» w auto1) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L011442.A13_2.P1" w x auto1))) ∧ («치매정보시스템» w i))
    --| 행위: 구축운영 (x 가 시스템 i 를 구축·운영하는 것)
    act := fun w (x, i) => («구축운영» w x i) }

--| 치매관리법 · L011442.A13_2.P2 · 규범 N2 (power)
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L011442.A13_2.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, d) => («보건복지부장관» w x)
    --| 조건: 불가피한경우 (불가피한 경우), 고유식별정보 (x 는 고유식별정보), 건강정보 (x 는 민감정보 중 건강에 관한 정보)
    cond := fun w (x, d) => (((OT.evaluative "불가피한 경우" "L011442.A13_2.P2" w x) ∧ (∃ f : Entity, ((«고유식별정보» w f) ∧ («자료포함» w d f)))) ∨ (∃ h : Entity, ((«건강정보» w h) ∧ («자료포함» w d h))))
    --| 행위: 자료처리 (x 가 자료 d 를 처리하는 것)
    act := fun w (x, d) => («자료처리» w x d) }

--| 치매관리법 · L011442.A13_2.P2 · 규범 N3 (obligation)
--| 처리 술어 결속은 원문에 명시 없음
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L011442.A13_2.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 개인정보 (x 는 개인정보)
    cond := fun w (x, i) => ((«처리» w x i) ∧ («개인정보» w i))
    --| 행위: 보호필요 (x 가 정보 i 를 개인정보 보호법에 따라 보호하는 것)
    act := fun w (x, i) => («보호필요» w x i) }

--| 치매관리법 · L011442.A14.P1 · 규범 N1 (permission)
--| '치매 발생의 원인 규명 등'의 대상 i 는 암묵적 결속; 치매는 정의어
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A14.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, i) => («보건복지부장관» w x)
    --| 조건: 원인규명필요 (치매 발생의 원인 규명 등을 위하여 필요하다고 인정하는), 치매 (x 는 치매 (퇴행성 뇌질환 등으로 기능이 저하되어 일상생활에 지장을 초래하는 후천적 다발성 장애))
    cond := fun w (x, k, i) => ((OT.evaluative "치매 발생의 원인 규명 등을 위하여 필요하다고 인정하는" "L011442.A14.P1" w i) ∧ («치매» w i))
    --| 행위: 역학조사실시 (사건 e 가 역학조사 k 를 실시하는 행위)
    act := fun w (x, k, i) => (∃ e : Entity, ((«역학조사실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 치매관리법 · L011442.A14_2.P1 · 규범 N1 (declaration)
--| 목적절(비용부담 등 파악)은 cond 로 축약
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L011442.A14_2.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («치매현황파악» w i)
    --| 행위: 주기5년 (사건 e 가 5년마다 반복되는 주기로 이루어짐), 실태조사실시 (사건 e 는 개체 i 에 대한 실태조사 실시)
    act := fun w (x, i) => (∃ e : Entity, ((«주기□» (.period { years := 5 }) w e) ∧ («실태조사실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 치매관리법 · L011442.A14_2.P1 · 규범 N2 (obligation)
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A14_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 실태조사실시 (사건 e 는 개체 i 에 대한 실태조사 실시)
    cond := fun w (x, e, c) => («실태조사실시» w e c)
    --| 행위: 결과공표 (사건 e 는 실태조사 결과 c 의 공표)
    act := fun w (x, e, c) => (∃ d : Entity, ((«결과공표» w d c) ∧ Sym.«행위자» w d x)) }

--| 치매관리법 · L011442.A14_2.P2 · 규범 N3 (permission)
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A14_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 치매 현황 및 비용부담 등을 파악하기 위한 실태조사)
    cond := fun w (x, y, i) => («실태조사» w i)
    --| 행위: 자료요청 (사건 e 는 실태조사를 위하여 상대방 y 에게 자료 제출 또는 의견 진술을 요청), 관계기관장 (x 는 관계 기관ㆍ법인ㆍ단체ㆍ시설의 장)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («관계기관장» w y))) }

--| 치매관리법 · L011442.A14_2.P2 · 규범 N4 (obligation)
def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L011442.A14_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관ㆍ법인ㆍ단체ㆍ시설의 장)
    subject := fun w (y, a) => («관계기관장» w y)
    --| 조건: 자료요청 (사건 e 는 실태조사를 위하여 상대방 y 에게 자료 제출 또는 의견 진술을 요청), 정당한사유 (요청을 거부할 정당한 사유가 있음)
    cond := fun w (y, a) => ((«자료요청» w a y) ∧ ¬ (OT.evaluative "정당한 사유" "L011442.A14_2.P2" w y))
    --| 행위: 요청에따름 (사건 e 는 요청 a 에 따라 자료 제출 또는 진술을 이행)
    act := fun w (y, a) => (∃ e : Entity, ((«요청에따름» w e a) ∧ Sym.«행위자» w e y)) }

--| 치매관리법 · L011442.A15.P1 · 규범 N1 (power)
--| 시ㆍ도지사·시장ㆍ군수ㆍ구청장 및 제20조에 따라 권한을 위임·위탁받은 자 포함; 보건복지부령으로 정하는 바에 따라
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A15.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 치매관리사업수행 (x 는 치매관리사업을 수행하는 자)
    cond := fun w (x, y, e) => ((«치매관리사업수행» w y) ∧ («자료제출을요구함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 치매자료제출요구 (e 는 주체가 상대방 y 에게 치매 사업 수행을 위하여 자료 제출 또는 의견 진술을 요구하는 사건)
    act := fun w (x, y, e) => («치매자료제출요구» w e y) }

--| 치매관리법 · L011442.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011442.A15.P1"
    kind := .obligation
    --| 주체: 요구받은자 (x 는 자료 제출 등을 요구받은 자)
    subject := fun w (y, e) => («요구받은자» w y)
    --| 조건: 치매자료제출요구 (e 는 주체가 상대방 y 에게 치매 사업 수행을 위하여 자료 제출 또는 의견 진술을 요구하는 사건)
    cond := fun w (y, e) => («치매자료제출요구» w e y)
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별한사유 (요구 이행을 면제하는 특별한 사유 (불확정))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011442.A15.P1" w y) }

--| 치매관리법 · L011442.A15.P2 · 규범 N3 (power)
--| 시ㆍ도지사·시장ㆍ군수ㆍ구청장 포함
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011442.A15.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i, e) => («보건복지부장관» w x)
    --| 조건: 치매관리사업수행 (x 는 치매관리사업을 수행하는 자), 건강정보 (x 는 민감정보 중 건강에 관한 정보), 고유식별정보 (x 는 고유식별정보)
    cond := fun w (x, y, i, e) => ((«치매관리사업수행» w x) ∧ ((«건강정보» w i) ∨ («고유식별정보» w i)))
    --| 행위: 자료제공요청 (e 는 주체 x 가 상대방 y 에게 자료 i 의 제공을 요청하는 사건)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, («자료제공요청» w e2 x y i)) }

--| 치매관리법 · L011442.A15.P2 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011442.A15.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료 제공 요청을 받은 기관 또는 사람)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 자료제공요청 (e 는 주체 x 가 상대방 y 에게 자료 i 의 제공을 요청하는 사건)
    cond := fun w (y, e) => (∃ i x : Entity, («자료제공요청» w e x y i))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 정당한사유 (요청을 거부할 정당한 사유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L011442.A14_2.P2" w y) }

--| 치매관리법 · L011442.A15.P3 · 규범 N5 (obligation)
--| 보건복지부령으로 정하는 바에 따라; 시ㆍ도지사·시장ㆍ군수ㆍ구청장 포함
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A15.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 자료제공요청 (e 는 주체 x 가 상대방 y 에게 자료 i 의 제공을 요청하는 사건), 고유식별정보처리 (x 가 치매등록통계사업과 관련하여 고유식별정보 c 를 처리하는 경우)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«자료제공요청» w e x y i) ∧ («고유식별정보처리» w x i)))
    --| 행위: 안전성확보조치 (c 가 개인정보 보호를 위한 암호화 등 안전성 확보 조치)
    act := fun w (x, i, e) => (∃ c : Entity, ((«안전성확보조치» w c i) ∧ («조치» w x c))) }

--| 치매관리법 · L011442.A16.P1.I1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 치매관리사업기술지원 (x 는 치매관리사업수행기관에 대한 기술지원 및 평가 지원 업무)
    cond := fun w (x, k) => ((«치매관리업무» w k) ∧ («치매관리사업기술지원» w k))
    --| 행위: 중앙치매센터설치운영 (e 는 업무 k 를 위하여 중앙치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«중앙치매센터설치운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 치매관리법 · L011442.A16.P1.I2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 치매지침개발 (x 는 치매관리 지침 개발 및 보급 업무)
    cond := fun w (x, k) => («치매지침개발» w k)
    --| 행위: 중앙치매센터설치운영 (e 는 업무 k 를 위하여 중앙치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«중앙치매센터설치운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 치매관리법 · L011442.A16.P1.I3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 추진실적평가지원 (x 는 시행계획의 추진실적 평가 지원 업무)
    cond := fun w (x, k) => («추진실적평가지원» w k)
    --| 행위: 중앙치매센터설치운영 (e 는 업무 k 를 위하여 중앙치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«중앙치매센터설치운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 치매관리법 · L011442.A16.P1.I4 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 치매연구지원 (x 는 치매연구사업 지원 업무)
    cond := fun w (x, k) => («치매연구지원» w k)
    --| 행위: 중앙치매센터설치운영 (e 는 업무 k 를 위하여 중앙치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«중앙치매센터설치운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 치매관리법 · L011442.A16.P1.I5 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 치매교육훈련지원 (x 는 치매관리사업 관련 교육ㆍ훈련 및 지원 업무)
    cond := fun w (x, k) => («치매교육훈련지원» w k)
    --| 행위: 중앙치매센터설치운영 (e 는 업무 k 를 위하여 중앙치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«중앙치매센터설치운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 치매관리법 · L011442.A16.P1.I6 · 규범 N6 (permission)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 성년후견이용지원지원 (x 는 제12조의3에 따른 성년후견제 이용지원 업무의 지원)
    cond := fun w (x, k) => («성년후견이용지원지원» w k)
    --| 행위: 중앙치매센터설치운영 (e 는 업무 k 를 위하여 중앙치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«중앙치매센터설치운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 치매관리법 · L011442.A16.P1.I7 · 규범 N7 (permission)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I7"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 치매등록통계지원 (x 는 치매등록통계사업 지원 업무)
    cond := fun w (x, k) => («치매등록통계지원» w k)
    --| 행위: 중앙치매센터설치운영 (e 는 업무 k 를 위하여 중앙치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«중앙치매센터설치운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 치매관리법 · L011442.A16.P1.I8 · 규범 N8 (permission)
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I8"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 치매정보시스템지원 (x 는 제13조의2에 따른 치매정보시스템의 구축ㆍ운영의 지원 업무)
    cond := fun w (x, k) => («치매정보시스템지원» w k)
    --| 행위: 중앙치매센터설치운영 (e 는 업무 k 를 위하여 중앙치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«중앙치매센터설치운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 치매관리법 · L011442.A16.P1.I9 · 규범 N9 (permission)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I9"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 역학조사업무 (x 는 제14조에 따른 역학조사 업무)
    cond := fun w (x, k) => («역학조사업무» w k)
    --| 행위: 중앙치매센터설치운영 (e 는 업무 k 를 위하여 중앙치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«중앙치매센터설치운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 치매관리법 · L011442.A16.P1.I10 · 규범 N10 (permission)
def A16.N10 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I10"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 치매안심센터지원 (x 는 제17조에 따른 치매안심센터 업무의 지원)
    cond := fun w (x, k) => («치매안심센터지원» w k)
    --| 행위: 중앙치매센터설치운영 (e 는 업무 k 를 위하여 중앙치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«중앙치매센터설치운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 치매관리법 · L011442.A16.P1.I11 · 규범 N11 (permission)
def A16.N11 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I11"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 치매인식개선 (x 는 치매 인식개선 교육 및 홍보 업무)
    cond := fun w (x, k) => («치매인식개선» w k)
    --| 행위: 중앙치매센터설치운영 (e 는 업무 k 를 위하여 중앙치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«중앙치매센터설치운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 치매관리법 · L011442.A16.P1.I12 · 규범 N12 (permission)
def A16.N12 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I12"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 치매정보수집제공 (x 는 치매 관련 정보의 수집ㆍ분석 및 제공 업무)
    cond := fun w (x, k) => («치매정보수집제공» w k)
    --| 행위: 중앙치매센터설치운영 (e 는 업무 k 를 위하여 중앙치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«중앙치매센터설치운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 치매관리법 · L011442.A16.P1.I13 · 규범 N13 (permission)
def A16.N13 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I13"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 치매국제협력 (x 는 치매와 관련된 국내외 협력 업무)
    cond := fun w (x, k) => («치매국제협력» w k)
    --| 행위: 중앙치매센터설치운영 (e 는 업무 k 를 위하여 중앙치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«중앙치매센터설치운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 치매관리법 · L011442.A16.P1.I14 · 규범 N14 (permission)
def A16.N14 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I14"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 장관필요업무 (x 는 치매와 관련하여 보건복지부장관이 필요하다고 인정하는 업무)
    cond := fun w (x, k) => («장관필요업무» w k)
    --| 행위: 중앙치매센터설치운영 (e 는 업무 k 를 위하여 중앙치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«중앙치매센터설치운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 치매관리법 · L011442.A16.P2 · 규범 N15 (permission)
def A16.N15 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 위탁가능법인단체
    cond := fun w (x, k) => («위탁가능법인단체» w k)
    --| 행위: 위탁 (e 는 시ㆍ도지사 x 가 광역치매센터의 설치ㆍ운영을 병원급 의료기관 y 에 위탁하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 치매관리법 · L011442.A16.P3 · 규범 N16 (constitutive)
--| 위임 규정으로 skip 대상이나 판정 기록용
def A16.N16 : NormB (Entity) :=
  { src := "L011442.A16.P3"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위탁필요사항
    act := fun w x => («위탁필요사항» w x) }

--| 치매관리법 · L011442.A16_2.P1.I1 · 규범 N1 (permission)
--| 제1항 본문 전체를 N1~N10 에서 나눠 적음
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 치매관리사업계획 (x 는 치매관리사업 계획 업무), 업무수행 (x 는 치매관리에 관한 업무 (제1항 각 호))
    cond := fun w (x, i) => ((«치매관리사업계획» w i) ∧ («업무수행» w i))
    --| 행위: 광역치매센터설치 (e 는 시ㆍ도지사 x 가 보건복지부장관과 협의하여 광역치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («광역치매센터설치» w e x)) }

--| 치매관리법 · L011442.A16_2.P1.I2 · 규범 N2 (permission)
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 치매연구업무 (x 는 치매 연구 업무)
    cond := fun w (x, i) => («치매연구업무» w i)
    --| 행위: 광역치매센터설치 (e 는 시ㆍ도지사 x 가 보건복지부장관과 협의하여 광역치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («광역치매센터설치» w e x)) }

--| 치매관리법 · L011442.A16_2.P1.I3 · 규범 N3 (permission)
--| 참조: 제17조, 「노인복지법」 제31조
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 기술지원업무 (x 는 치매안심센터 및 노인복지시설 등에 대한 기술 지원 업무)
    cond := fun w (x, i) => («기술지원업무» w i)
    --| 행위: 광역치매센터설치 (e 는 시ㆍ도지사 x 가 보건복지부장관과 협의하여 광역치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («광역치매센터설치» w e x)) }

--| 치매관리법 · L011442.A16_2.P1.I4 · 규범 N4 (permission)
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 자원조사연계업무 (x 는 치매 관련 시설ㆍ인프라 자원조사 및 연계체계 마련 업무)
    cond := fun w (x, i) => («자원조사연계업무» w i)
    --| 행위: 광역치매센터설치 (e 는 시ㆍ도지사 x 가 보건복지부장관과 협의하여 광역치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («광역치매센터설치» w e x)) }

--| 치매관리법 · L011442.A16_2.P1.I5 · 규범 N5 (permission)
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 종사인력교육업무 (x 는 치매 관련 종사인력 교육ㆍ훈련 업무)
    cond := fun w (x, i) => («종사인력교육업무» w i)
    --| 행위: 광역치매센터설치 (e 는 시ㆍ도지사 x 가 보건복지부장관과 협의하여 광역치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («광역치매센터설치» w e x)) }

--| 치매관리법 · L011442.A16_2.P1.I6 · 규범 N6 (permission)
def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I6"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 예방교육홍보업무 (x 는 치매환자 및 가족에 대한 치매 예방ㆍ교육 및 홍보 업무)
    cond := fun w (x, i) => («예방교육홍보업무» w i)
    --| 행위: 광역치매센터설치 (e 는 시ㆍ도지사 x 가 보건복지부장관과 협의하여 광역치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («광역치매센터설치» w e x)) }

--| 치매관리법 · L011442.A16_2.P1.I7 · 규범 N7 (permission)
def A16_2.N7 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I7"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 인식개선업무 (x 는 치매 인식개선 교육 및 홍보 업무)
    cond := fun w (x, i) => («인식개선업무» w i)
    --| 행위: 광역치매센터설치 (e 는 시ㆍ도지사 x 가 보건복지부장관과 협의하여 광역치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («광역치매센터설치» w e x)) }

--| 치매관리법 · L011442.A16_2.P1.I8 · 규범 N8 (permission)
--| 참조: 제12조의3제3항
def A16_2.N8 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I8"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 후견인후보추천 (x 는 제12조의3제3항에 따른 후견인 후보자 추천 업무)
    cond := fun w (x, i) => («후견인후보추천» w i)
    --| 행위: 광역치매센터설치 (e 는 시ㆍ도지사 x 가 보건복지부장관과 협의하여 광역치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («광역치매센터설치» w e x)) }

--| 치매관리법 · L011442.A16_2.P1.I9 · 규범 N9 (permission)
--| 참조: 제12조의3
def A16_2.N9 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I9"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 후견감독지원 (x 는 제12조의3에 따라 선임된 후견인에 대한 감독지원 및 후견사무 지원 업무)
    cond := fun w (x, i) => («후견감독지원» w i)
    --| 행위: 광역치매센터설치 (e 는 시ㆍ도지사 x 가 보건복지부장관과 협의하여 광역치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («광역치매센터설치» w e x)) }

--| 치매관리법 · L011442.A16_2.P1.I10 · 규범 N10 (permission)
def A16_2.N10 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I10"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 장관정치매업무 (x 는 보건복지부장관이 정하는 치매 관련 업무)
    cond := fun w (x, i) => («장관정치매업무» w i)
    --| 행위: 광역치매센터설치 (e 는 시ㆍ도지사 x 가 보건복지부장관과 협의하여 광역치매센터를 설치ㆍ운영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («광역치매센터설치» w e x)) }

--| 치매관리법 · L011442.A16_2.P2 · 규범 N11 (permission)
--| 위탁 대상 y 는 의료법 병원급 의료기관; 조건부 권한
def A16_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A16_2.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, e0) => («시도지사» w x)
    --| 조건: 광역치매센터 (x 는 광역치매센터), 위탁요건 (x 는 업무에 필요한 전문인력과 시설을 갖춘 병원급 의료기관 (의료법 제3조제2항제3호))
    cond := fun w (x, y, e0) => (∃ c : Entity, ((«광역치매센터» w c) ∧ («위탁요건» w y)))
    --| 행위: 위탁 (e 는 시ㆍ도지사 x 가 광역치매센터의 설치ㆍ운영을 병원급 의료기관 y 에 위탁하는 사건)
    act := fun w (x, y, e0) => ((«위탁» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)
    --| 대체 이행: -
    alt := fun w (x, y, e0) => False }

--| 치매관리법 · L011442.A16_4.P1 · 규범 N1 (permission)
--| 인력시설장비구비, 구비능력인정은 원문 요건을 옮긴 불확정 근사
def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L011442.A16_4.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 의료기관 (x 는 의료법상 의료기관), 인력시설장비구비 (x 는 치매 의료서비스 제공에 필요한 인력ㆍ시설 및 장비를 갖춘 것), 구비능력인정 (x 는 필요한 인력ㆍ시설 및 장비를 갖출 능력이 있다고 인정되는 것)
    cond := fun w (x, y) => ((«의료기관» w y) ∧ ((«인력시설장비구비» w y) ∨ (OT.evaluative "갖출 능력이 있다고 인정되는" "L011442.A16_4.P1" w y)))
    --| 행위: 지정 (사건 e 는 행위자 x 가 개체 y 를 치매안심병원으로 지정하는 행위), 치매안심병원 (x 는 이 조에 따라 지정된 치매안심병원)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«치매안심병원» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 치매관리법 · L011442.A16_4.P2 · 규범 N2 (obligation)
def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L011442.A16_4.P2"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료법상 의료기관)
    subject := fun w (x, y) => («의료기관» w x)
    --| 조건: 지정희망 (x 는 치매안심병원으로 지정받으려는 의료기관)
    cond := fun w (x, y) => («지정희망» w x)
    --| 행위: 지정신청 (사건 e 는 의료기관 x 가 보건복지부장관에게 지정을 신청하는 행위), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«보건복지부장관» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 치매관리법 · L011442.A16_4.P2 · 규범 N3 (permission)
def A16_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A16_4.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 공립요양병원 (x 는 제16조의3제1항에 따른 공립요양병원), 지정신청 (사건 e 는 의료기관 x 가 보건복지부장관에게 지정을 신청하는 행위)
    cond := fun w (x, y, e) => ((«공립요양병원» w y) ∧ («지정신청/1» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 우선고려 (사건 e 는 주체 x 가 신청에 따른 지정을 우선적으로 고려하는 행위), 지정 (사건 e 는 행위자 x 가 개체 y 를 치매안심병원으로 지정하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«우선고려» w c x) ∧ (∃ auto4 : Entity, ((«지정/1» w auto4) ∧ Sym.«대상» w c auto4)))) }

--| 치매관리법 · L011442.A16_4.P3 · 규범 N4 (permission)
def A16_4.N4 : NormB (Entity × Entity) :=
  { src := "L011442.A16_4.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 치매안심병원 (x 는 이 조에 따라 지정된 치매안심병원), 설치운영 (사건 e 는 행위자 x 가 대상 y 를 설치ㆍ운영하는 행위), 확충 (사건 e 는 행위자 x 가 시설ㆍ인력ㆍ장비를 확충하는 행위)
    cond := fun w (x, y) => ((«치매안심병원» w y) ∧ (∃ e : Entity, (((«설치운영/1» w e) ∧ Sym.«행위자» w e y) ∨ ((«확충/1» w e) ∧ Sym.«행위자» w e y))))
    --| 행위: 경비지원 (사건 e 는 행위자 x 가 소요 경비의 전부 또는 일부를 지원하는 행위), 소요경비 (x 는 확충에 소요되는 경비)
    act := fun w (x, y) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«소요경비» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 치매관리법 · L011442.A16_4.P4 · 규범 N5 (obligation)
def A16_4.N5 : NormB (Entity × Entity) :=
  { src := "L011442.A16_4.P4"
    kind := .obligation
    --| 주체: 치매안심병원 (x 는 이 조에 따라 지정된 치매안심병원)
    subject := fun w (x, y) => («치매안심병원» w x)
    --| 조건: 치매안심병원 (x 는 이 조에 따라 지정된 치매안심병원)
    cond := fun w (x, y) => («치매안심병원» w x)
    --| 행위: 수립 (사건 e 는 행위자 x 가 시행계획 y 를 수립하는 행위), 시행계획 (x 는 치매 관련 의료서비스 제공을 위한 계획), 치매관련서비스 (x 는 치매 관련 의료서비스)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«시행계획» w auto6) ∧ Sym.«내용» w e auto6)) ∧ (∃ auto7 : Entity, ((«치매관련서비스» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 치매관리법 · L011442.A16_4.P4 · 규범 N6 (obligation)
def A16_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A16_4.P4"
    kind := .obligation
    --| 주체: 치매안심병원 (x 는 이 조에 따라 지정된 치매안심병원)
    subject := fun w (x, y, e) => («치매안심병원» w x)
    --| 조건: 치매안심병원 (x 는 이 조에 따라 지정된 치매안심병원), 시행계획 (x 는 치매 관련 의료서비스 제공을 위한 계획), 수립 (사건 e 는 행위자 x 가 시행계획 y 를 수립하는 행위)
    cond := fun w (x, y, e) => ((«치매안심병원» w x) ∧ («시행계획» w y) ∧ («수립» w e x))
    --| 행위: 보고 (사건 e 는 행위자 x 가 상대방에게 결과 y 를 보고하는 행위), 보건복지부장관 (x 는 보건복지부장관), 시행결과 (x 는 시행계획의 시행 결과)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«보건복지부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ (∃ auto9 : Entity, ((«시행결과» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 치매관리법 · L011442.A17.P1 · 규범 N1 (declaration)
--| 치매예방과 치매환자 및 가족에 대한 종합적 지원을 위하여 설치한다는 목적 부분 포함
def A17.N1 : NormB (Entity) :=
  { src := "L011442.A17.P1"
    kind := .declaration
    --| 주체: 시군구보건소 (x 는 시ㆍ군ㆍ구의 관할 보건소)
    subject := fun w x => («시군구보건소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 로 기관 x 를 보건복지부장관 소속으로 둔다), 치매안심센터 (x 는 치매안심센터)
    act := fun w x => (∃ e y : Entity, ((«설치» w e y) ∧ («치매안심센터» w y))) }

--| 치매관리법 · L011442.A17.P2.I1 · 규범 N2 (power)
def A17.N2 : NormB (Entity) :=
  { src := "L011442.A17.P2.I1"
    kind := .power
    --| 주체: 치매안심센터 (x 는 치매안심센터)
    subject := fun w x => («치매안심센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수행 (사건 e 에서 주체 x 가 업무 y 를 수행한다), 치매관련상담조기검진 (x 는 치매 관련 상담 및 조기검진 업무)
    act := fun w x => (∃ e y : Entity, ((«수행/3» w e x y) ∧ («치매관련상담조기검진» w y))) }

--| 치매관리법 · L011442.A17.P2.I2 · 규범 N3 (power)
def A17.N3 : NormB (Entity) :=
  { src := "L011442.A17.P2.I2"
    kind := .power
    --| 주체: 치매안심센터 (x 는 치매안심센터)
    subject := fun w x => («치매안심센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수행 (사건 e 에서 주체 x 가 업무 y 를 수행한다), 치매환자등록관리 (x 는 치매환자의 등록ㆍ관리 업무)
    act := fun w x => (∃ e y : Entity, ((«수행/3» w e x y) ∧ («치매환자등록관리» w y))) }

--| 치매관리법 · L011442.A17.P2.I3 · 규범 N4 (power)
def A17.N4 : NormB (Entity) :=
  { src := "L011442.A17.P2.I3"
    kind := .power
    --| 주체: 치매안심센터 (x 는 치매안심센터)
    subject := fun w x => («치매안심센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수행 (사건 e 에서 주체 x 가 업무 y 를 수행한다), 치매등록통계지원업무 (x 는 치매등록통계사업의 지원 업무)
    act := fun w x => (∃ e y : Entity, ((«수행/3» w e x y) ∧ («치매등록통계지원업무» w y))) }

--| 치매관리법 · L011442.A17.P2.I4 · 규범 N5 (power)
def A17.N5 : NormB (Entity) :=
  { src := "L011442.A17.P2.I4"
    kind := .power
    --| 주체: 치매안심센터 (x 는 치매안심센터)
    subject := fun w x => («치매안심센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수행 (사건 e 에서 주체 x 가 업무 y 를 수행한다), 치매예방교육홍보 (x 는 치매의 예방ㆍ교육 및 홍보 업무)
    act := fun w x => (∃ e y : Entity, ((«수행/3» w e x y) ∧ («치매예방교육홍보» w y))) }

--| 치매관리법 · L011442.A17.P2.I5 · 규범 N6 (power)
def A17.N6 : NormB (Entity) :=
  { src := "L011442.A17.P2.I5"
    kind := .power
    --| 주체: 치매안심센터 (x 는 치매안심센터)
    subject := fun w x => («치매안심센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수행 (사건 e 에서 주체 x 가 업무 y 를 수행한다), 단기쉼터운영 (x 는 치매환자를 위한 단기쉼터 운영 업무)
    act := fun w x => (∃ e y : Entity, ((«수행/3» w e x y) ∧ («단기쉼터운영» w y))) }

--| 치매관리법 · L011442.A17.P2.I6 · 규범 N7 (power)
def A17.N7 : NormB (Entity) :=
  { src := "L011442.A17.P2.I6"
    kind := .power
    --| 주체: 치매안심센터 (x 는 치매안심센터)
    subject := fun w x => («치매안심센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수행 (사건 e 에서 주체 x 가 업무 y 를 수행한다), 가족지원사업 (x 는 치매환자의 가족지원사업)
    act := fun w x => (∃ e y : Entity, ((«수행/3» w e x y) ∧ («가족지원사업» w y))) }

--| 치매관리법 · L011442.A17.P2.I6_2 · 규범 N8 (power)
--| 대리 근거 조항은 노인장기요양보험법 제22조제2항
def A17.N8 : NormB (Entity) :=
  { src := "L011442.A17.P2.I6_2"
    kind := .power
    --| 주체: 치매안심센터 (x 는 치매안심센터)
    subject := fun w x => («치매안심센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수행 (사건 e 에서 주체 x 가 업무 y 를 수행한다), 장기요양신청대리 (x 는 노인장기요양보험법 제22조제2항에 따른 장기요양인정신청 등의 대리 업무)
    act := fun w x => (∃ e y : Entity, ((«수행/3» w e x y) ∧ («장기요양신청대리» w y))) }

--| 치매관리법 · L011442.A17.P2.I6_3 · 규범 N9 (power)
def A17.N9 : NormB (Entity) :=
  { src := "L011442.A17.P2.I6_3"
    kind := .power
    --| 주체: 치매안심센터 (x 는 치매안심센터)
    subject := fun w x => («치매안심센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수행 (사건 e 에서 주체 x 가 업무 y 를 수행한다), 성년후견이용지원사업 (x 는 제12조의3에 따른 성년후견제 이용 지원사업)
    act := fun w x => (∃ e y : Entity, ((«수행/3» w e x y) ∧ («성년후견이용지원사업» w y))) }

--| 치매관리법 · L011442.A17.P2.I6_4 · 규범 N10 (power)
def A17.N10 : NormB (Entity) :=
  { src := "L011442.A17.P2.I6_4"
    kind := .power
    --| 주체: 치매안심센터 (x 는 치매안심센터)
    subject := fun w x => («치매안심센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수행 (사건 e 에서 주체 x 가 업무 y 를 수행한다), 인식개선교육홍보 (x 는 치매 인식개선 교육 및 홍보 업무)
    act := fun w x => (∃ e y : Entity, ((«수행/3» w e x y) ∧ («인식개선교육홍보» w y))) }

--| 치매관리법 · L011442.A17.P2.I7 · 규범 N11 (power)
--| 장군수구청장 인정이 조건, 필요 인정 판단은 open_texture
def A17.N11 : NormB (Entity) :=
  { src := "L011442.A17.P2.I7"
    kind := .power
    --| 주체: 치매안심센터 (x 는 치매안심센터)
    subject := fun w x => («치매안심센터» w x)
    --| 조건: 장군수구청장필요업무 (x 는 시장ㆍ군수ㆍ구청장이 치매관리에 필요하다고 인정하는 업무)
    cond := fun w x => (∃ m : Entity, («장군수구청장필요업무» w m))
    --| 행위: 수행 (사건 e 에서 주체 x 가 업무 y 를 수행한다), 장군수구청장필요업무 (x 는 시장ㆍ군수ㆍ구청장이 치매관리에 필요하다고 인정하는 업무)
    act := fun w x => (∃ e y : Entity, ((«수행/3» w e x y) ∧ («장군수구청장필요업무» w y))) }

--| 치매관리법 · L011442.A17.P3 · 규범 N12 (permission)
--| 가족 관계는 민법 가족 범위 후보(borrowed_from 미확정)
def A17.N12 : NormB (Entity × Entity) :=
  { src := "L011442.A17.P3"
    kind := .permission
    --| 주체: 치매안심센터장 (x 는 치매안심센터의 장)
    subject := fun w (x, y) => («치매안심센터장» w x)
    --| 조건: 치매환자등록자 (x 는 치매안심센터에 치매환자로 등록된 사람 또는 그 가족), 가족 (x 는 y 의 가족)
    cond := fun w (x, y) => ((«치매환자등록자» w y) ∨ («가족/1» w y))
    --| 행위: 안내 (사건 e 에서 치매안심센터의 장 x 가 사항 y 를 안내한다), 장기요양인정신청사항 (x 는 노인장기요양보험법에 따른 장기요양인정의 신청ㆍ갱신신청ㆍ등급 변경신청 등에 관한 사항(신청 대리 포함))
    act := fun w (x, y) => (∃ e : Entity, ((«안내/3» w e x y) ∧ («장기요양인정신청사항» w y))) }

--| 치매관리법 · L011442.A17_2.P1 · 규범 N1 (power)
--| 서비스 제공을 위한 설치 권한; 목적절은 조건
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L011442.A17_2.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 치매예방상담서비스 (x 는 치매예방·치매환자 관리 등에 관한 전문적이고 체계적인 상담 서비스)
    cond := fun w (x, c) => («치매예방상담서비스» w c)
    --| 행위: 설치 (사건 e 로 기관 x 를 보건복지부장관 소속으로 둔다), 치매상담전화센터 (x 는 치매상담전화센터)
    act := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («치매상담전화센터» w c))) }

--| 치매관리법 · L011442.A17_2.P2.I1 · 규범 N2 (power)
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L011442.A17_2.P2.I1"
    kind := .power
    --| 주체: 치매상담전화센터 (x 는 치매상담전화센터)
    subject := fun w (x, c) => («치매상담전화센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무수행 (x 는 치매관리에 관한 업무 (제1항 각 호)), 치매정보제공 (x 는 치매에 관한 정보제공 업무)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («치매정보제공» w c))) }

--| 치매관리법 · L011442.A17_2.P2.I2 · 규범 N3 (power)
def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L011442.A17_2.P2.I2"
    kind := .power
    --| 주체: 치매상담전화센터 (x 는 치매상담전화센터)
    subject := fun w (x, c) => («치매상담전화센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무수행 (x 는 치매관리에 관한 업무 (제1항 각 호)), 치료보호관리정보 (x 는 치매환자의 치료·보호 및 관리에 관한 정보제공 업무)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («치료보호관리정보» w c))) }

--| 치매관리법 · L011442.A17_2.P2.I3 · 규범 N4 (power)
def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L011442.A17_2.P2.I3"
    kind := .power
    --| 주체: 치매상담전화센터 (x 는 치매상담전화센터)
    subject := fun w (x, c) => («치매상담전화센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무수행 (x 는 치매관리에 관한 업무 (제1항 각 호)), 가족지원정보 (x 는 치매환자와 그 가족의 지원에 관한 정보제공 업무)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («가족지원정보» w c))) }

--| 치매관리법 · L011442.A17_2.P2.I4 · 규범 N5 (power)
def A17_2.N5 : NormB (Entity × Entity) :=
  { src := "L011442.A17_2.P2.I4"
    kind := .power
    --| 주체: 치매상담전화센터 (x 는 치매상담전화센터)
    subject := fun w (x, y) => («치매상담전화센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무수행 (x 는 치매관리에 관한 업무 (제1항 각 호)), 가족심리상담 (x 는 치매환자의 가족에 대한 심리적 상담 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«업무수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («가족심리상담» w y))) }

--| 치매관리법 · L011442.A17_2.P2.I5 · 규범 N6 (power)
--| 보건복지부장관 인정 조건을 cond 에 명시
def A17_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A17_2.P2.I5"
    kind := .power
    --| 주체: 치매상담전화센터 (x 는 치매상담전화센터)
    subject := fun w (x, c, z) => («치매상담전화센터» w x)
    --| 조건: 필요인정치매정보 (보건복지부장관이 필요하다고 인정하는 치매 관련 정보의 제공 및 상담), 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, c, z) => ((OT.evaluative "필요하다고 인정하는" "L011442.A17_2.P2.I5" w c) ∧ («보건복지부장관» w z) ∧ («필요인정» w z c))
    --| 행위: 업무수행 (x 는 치매관리에 관한 업무 (제1항 각 호)), 치매정보제공 (x 는 치매에 관한 정보제공 업무)
    act := fun w (x, c, z) => (∃ e : Entity, ((«업무수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («치매정보제공» w c))) }

--| 치매관리법 · L011442.A17_2.P3 · 규범 N7 (power)
def A17_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A17_2.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, s) => («보건복지부장관» w x)
    --| 조건: 설치운영 (사건 e 는 행위자 x 가 대상 y 를 설치ㆍ운영하는 행위), 전문인력시설 (x 는 업무에 필요한 전문인력과 시설을 갖춘 기관), 병원급의료기관 (x 는 의료법 제3조제2항제3호의 병원급 의료기관), 치매관련전문기관 (x 는 치매 관련 전문기관·법인·단체 등)
    cond := fun w (x, y, s) => ((«설치운영/1» w s) ∧ («전문인력시설» w y) ∧ ((«병원급의료기관» w y) ∨ («치매관련전문기관» w y)))
    --| 행위: 위탁 (e 는 시ㆍ도지사 x 가 광역치매센터의 설치ㆍ운영을 병원급 의료기관 y 에 위탁하는 사건)
    act := fun w (x, y, s) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 치매관리법 · L011442.A18.P1 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체 둘 다; 비용 항목 열거는 호 단위로 나뉘나 한 술어로 묶음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 치매관리사업수행 (x 는 치매관리사업을 수행하는 자), 지원대상비용 (c 는 제10조·제11조·제12조의2·제13조·제14조·제16조·제16조의2·제17조·제17조의2 사업 및 교육·홍보·전문인력 교육훈련·법인단체 교육홍보 사업에 드는 비용 항목 중 하나)
    cond := fun w (x, y, c) => ((«치매관리사업수행» w y) ∧ («지원대상비용» w c y))
    --| 행위: 비용지원 (사건 e 에서 국가 x 가 치매검진 i 의 비용을 대상자 y 에게 전부 또는 일부 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 치매관리법 · L011442.A20.P1 · 규범 N1 (permission)
--| 위임 상대방 y 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A20.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, p) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위임권한 (x 의 권한은 대통령령에 따라 그 일부를 위임할 수 있는 권한이다), 대통령령에따름
    cond := fun w (x, y, p) => ((«위임권한» w p) ∧ Sym.«행위자» w p x ∧ («대통령령에따름» w p))
    --| 행위: 위임 (x 는 위임계약), 권한일부 (e 는 권한 x 의 일부 e 이다 (대통령령에 따른 일부)), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («권한일부» w e p) ∧ ((«시도지사» w y) ∨ («시장군수구청장» w y)))) }

--| 치매관리법 · L011442.A20.P2 · 규범 N2 (permission)
--| 위탁 상대방 z 는 치매관리사업을 수행할 수 있는 법인ㆍ단체 등
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A20.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, p, q) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 위임권한 (x 의 권한은 대통령령에 따라 그 일부를 위임할 수 있는 권한이다), 대통령령에따름
    cond := fun w (x, p, q) => ((«위임권한» w p) ∧ Sym.«행위자» w p x ∧ («대통령령에따름» w p))
    --| 행위: 위탁 (e 는 시ㆍ도지사 x 가 광역치매센터의 설치ㆍ운영을 병원급 의료기관 y 에 위탁하는 사건), 권한일부 (e 는 권한 x 의 일부 e 이다 (대통령령에 따른 일부)), 위탁가능 (x 는 치매관리사업을 수행할 수 있는 법인ㆍ단체 등이다)
    act := fun w (x, p, q) => (∃ e z : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e q ∧ («권한일부» w e q) ∧ («위탁가능» w z))) }

end Lawlean.Sym.L011442
