-- law: 포항지진의 진상조사 및 피해구제 등을 위한 특별법 | 법령ID: 013643 | MST: 259511
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013643
open Lawlean Lawlean.Sym

opaque «각하/1» : World → Entity → Prop
opaque «각하사유/1» : World → Entity → Prop
opaque «개발/1» : World → Entity → Prop
opaque «거부사유소명/1» : World → Entity → Prop
opaque «검찰총장» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개내용/1» : World → Entity → Prop
opaque «공동수행/1» : World → Entity → Prop
opaque «구성운영/1» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «방문/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사안» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수렴/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수사요청/1» : World → Entity → Prop
opaque «수집/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «심의위원회해산/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원또는직원공개» : World → Entity → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원직원권한행사/1» : World → Entity → Prop
opaque «위임위탁/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «임명/2» : World → Entity → Entity → Prop
opaque «제시요구/1» : World → Entity → Prop
opaque «제시이행/1» : World → Entity → Prop
opaque «제출거부/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «진상조사위원회위원또는직원» : World → Entity → Prop
opaque «취하다» : World → Entity → Prop
opaque «포항» : World → Entity → Prop
opaque «피해구제시책/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «지진» : World → Entity → Prop

opaque «지열발전사업» : World → Entity → Prop

opaque «피해인정» : World → Entity → Entity → Prop

opaque «피해구제시책» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «포항지진진상조사위원회» : World → Entity → Prop

opaque «포항지진진상규명» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «포항지진원인책임규명» : World → Entity → Entity → Prop

opaque «사업추진적정성조사» : World → Entity → Entity → Prop

opaque «운영규칙제개정» : World → Entity → Entity → Prop

opaque «제도개선대책수립» : World → Entity → Entity → Prop

opaque «필요판단업무» : World → Entity → Entity → Prop

opaque «목적실현» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «활동완료» : World → Entity → Entity → Prop

opaque «활동기간연장» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «임기연장» : World → Entity → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L013643.A6.P5", instrument := "대통령령", what := "진상조사위원회의 구성 및 운영 등에 필요한 사항" }

opaque «직권» : World → Entity → Prop

opaque «진상조사» : World → Entity → Prop

opaque «직권인» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «구술» : World → Entity → Prop

opaque «성명» : World → Entity → Entity → Prop

opaque «신청취지» : World → Entity → Entity → Prop

opaque «신청원인사실» : World → Entity → Entity → Prop

opaque «절차방법» : World → Entity → Entity → Prop

opaque «규칙» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013643.A8.P2", instrument := "진상조사위원회의 규칙", what := "조사신청의 절차와 방법 등에 필요한 사항" }

opaque «조사신청» : World → Entity → Prop

opaque «조사대상» : World → Entity → Prop

opaque «명백거짓» : World → Entity → Prop

opaque «동일사실재신청» : World → Entity → Entity → Prop

opaque «중대소명자료» : World → Entity → Entity → Prop

opaque «조사개시결정» : World → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «사전조사» : World → Entity → Prop

opaque «사전조사기간» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «조사방법» : World → Entity → Prop

opaque «진술서제출요구» : World → Entity → Prop

opaque «출석진술청취» : World → Entity → Prop

opaque «자료물건제출요구» : World → Entity → Prop

opaque «사실조회» : World → Entity → Prop

opaque «감정의뢰» : World → Entity → Prop

opaque «실지조사» : World → Entity → Prop

opaque «제시요구» : World → Entity → Entity → Prop

opaque «제시요구받은자» : World → Entity → Prop

opaque «제시이행» : World → Entity → Entity → Prop

opaque «형사소송법준용» : World → Entity → Prop

opaque «제출거부» : World → Entity → Entity → Prop

opaque «거부사유소명» : World → Entity → Entity → Prop

opaque «위원직원권한행사» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «위원직원» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «조사대상자참고인» : World → Entity → Prop

opaque «포항지진관련자료» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «조사결과사실» : World → Entity → Prop

opaque «고발사건» : World → Entity → Entity → Prop

opaque «수사요청» : World → Entity → Entity → Prop

opaque «지명대상검사» : World → Entity → Entity → Prop

opaque «공정중립조치» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «포항지진심의위원회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «구성목적달성» : World → Entity → Prop

opaque «심의위원회해산» : World → Entity → Entity → Prop

opaque «구제지원업무» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Prop

opaque «피해구제추진사항» : World → Entity → Prop

opaque «지원결정사항» : World → Entity → Prop

opaque «규칙제개정사항» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원금지급» : World → Entity → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «재원부담» : World → Entity → Entity → Entity → Prop

opaque «지원금재원» : World → Entity → Prop

opaque «관계지방자치단체» : World → Entity → Prop

opaque «지원사항위임» : World → Entity → Prop
def «지원사항위임».delegated : Delegated Unit :=
  { src := "L013643.A14.P1", instrument := "대통령령", what := "지원의 대상, 피해 범위 산정 기준, 지원금 결정기준, 지급 절차 등 지원에 필요한 사항" }

opaque «재원비율위임» : World → Entity → Prop
def «재원비율위임».delegated : Delegated Unit :=
  { src := "L013643.A14.P2", instrument := "대통령령", what := "지원금 재원의 국가·지방자치단체 부담 비율" }

opaque «심의위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «포항지진피해구제전문가» : World → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013643.A15.P3", instrument := "대통령령", what := "심의위원회의 구성 및 운영 등에 필요한 사항 (제1항·제2항 외)" }

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «심의위원회결정이의자» : World → Entity → Prop

opaque «재심의신청» : World → Entity → Prop

opaque «통지받은날» : World → Entity → Entity → Prop

opaque «재심의결정» : World → Entity → Prop

opaque «연장» : World → Entity → Prop

opaque «재심의필요사항» : World → Entity → Prop
def «재심의필요사항».delegated : Delegated Unit :=
  { src := "L013643", instrument := "대통령령", what := "재심의 신청절차 등 재심의에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «포항지진피해구제조치» : World → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «피해자의견» : World → Entity → Entity → Prop

opaque «특별지원방안» : World → Entity → Prop

opaque «포항시침체» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «금융채무» : World → Entity → Prop

opaque «경제적어려움» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «프로그램» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «지원내용방법기간» : World → Entity → Prop
def «지원내용방법기간».delegated : Delegated Unit :=
  { src := "L013643.A20.P2", instrument := "대통령령", what := "지원의 내용·방법 및 기간 등에 필요한 사항" }

opaque «피해자주민» : World → Entity → Entity → Prop

opaque «포항시» : World → Entity → Prop

opaque «복합시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «국가협의» : World → Entity → Entity → Prop

opaque «복합시설장» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «방문» : World → Entity → Entity → Prop

opaque «서비스제공» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L013643.A21.P4", instrument := "지방자치단체의 조례", what := "복합시설의 설치ㆍ운영 등에 필요한 사항" }

opaque «자료» : World → Entity → Prop

opaque «포항지진자료» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «재난예방교육» : World → Entity → Prop

opaque «안전의식고취» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «재난예방교육사업» : World → Entity → Prop
def «재난예방교육사업».delegated : Delegated Unit :=
  { src := "L013643.A23", instrument := "대통령령", what := "재난 예방교육 및 안전의식 고취를 위하여 국가등이 할 수 있는 사업의 종류" }

opaque «법률» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «진상조사위원회» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «사무국설치» : World → Entity → Entity → Prop

opaque «사무국직원두기» : World → Entity → Entity → Prop

opaque «사무국장» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «사무국규정사항» : World → Entity → Entity → Prop
def «사무국규정사항».delegated : Delegated Unit :=
  { src := "L013643.A25.P5", instrument := "대통령령", what := "제1항·제2항 외 사무국의 업무, 구성 및 운영에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «위임위탁» : World → Entity → Entity → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «위임위탁공동수행사항» : World → Entity → Prop
def «위임위탁공동수행사항».delegated : Delegated Unit :=
  { src := "L013643.A26.P2", instrument := "진상조사위원회 또는 심의위원회의 규칙", what := "위임·위탁 및 공동수행에 필요한 사항" }

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «비밀준수자» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «직무이외목적» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «사칭» : World → Entity → Entity → Prop

opaque «진상조사위원회위원» : World → Entity → Prop

opaque «심의위원회위원» : World → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «폭행» : World → Entity → Entity → Prop

opaque «협박» : World → Entity → Entity → Prop

opaque «위계방해» : World → Entity → Entity → Entity → Prop

opaque «직무집행» : World → Entity → Prop

opaque «조사정보제공» : World → Entity → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Entity → Prop

opaque «보호대책» : World → Entity → Entity → Prop

opaque «자료확보» : World → Entity → Entity → Prop

opaque «인멸방지대책» : World → Entity → Entity → Prop

opaque «중요증언» : World → Entity → Entity → Prop

opaque «지원방법» : World → Entity → Entity → Entity → Prop

opaque «지원규칙» : World → Entity → Prop
def «지원규칙».delegated : Delegated Unit :=
  { src := "L013643.A29.P5", instrument := "진상조사위원회의 규칙", what := "제4항 지원의 내용·절차 및 그 밖의 필요 사항" }

opaque «조사내용» : World → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «신원» : World → Entity → Entity → Prop

opaque «공개제한» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «증언감정진술» : World → Entity → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «출석목적» : World → Entity → Entity → Prop

opaque «규칙정한바» : World → Entity → Prop
def «규칙정한바».delegated : Delegated Unit :=
  { src := "L013643.A31", instrument := "진상조사위원회 또는 심의위원회의 규칙", what := "운송비·여비·일당·숙박료의 지급 방식 및 범위" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «공개내용» : World → Entity → Entity → Prop

opaque «책임면제» : World → Entity → Prop

opaque «민사형사책임» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «활동종료» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «설명회» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «국가배상책임» : World → Entity → Entity → Prop

opaque «지열발전사업관련» : World → Entity → Prop

opaque «지원금수령» : World → Entity → Entity → Prop

opaque «동종보상» : World → Entity → Entity → Prop

opaque «대위» : World → Entity → Entity → Entity → Prop

opaque «손해배상청구권» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «포항지진손해배상청구권» : World → Entity → Prop

opaque «안날» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Entity → Prop

opaque «시효진행» : World → Entity → Entity → Prop

opaque «피해자인정신청기간» : World → Entity → Prop

opaque «재심의신청기간» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «지급받음» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «착오지급» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «환수방법등» : World → Entity → Prop
def «환수방법등».delegated : Delegated Unit :=
  { src := "L013643.A35.P2", instrument := "대통령령", what := "환수의 방법 등에 필요한 사항" }

opaque «형법적용» : World → Entity → Prop

opaque «폭행또는협박» : World → Entity → Entity → Prop

opaque «직무수행대상» : World → Entity → Prop

opaque «조사대상자참고인신원공개» : World → Entity → Entity → Prop

opaque «명예훼손» : World → Entity → Entity → Prop

opaque «직무비밀누설이용» : World → Entity → Entity → Prop

opaque «자격사칭권한행사» : World → Entity → Entity → Prop

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A2.I1 · 정의 «포항지진»
def «포항지진» : World → Entity → Prop :=
  fun w x => ((«지진» w x) ∧ (∃ auto1 : Entity, ((«포항» w auto1) ∧ («발생» w x auto1))))

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A3 · 정의 «국가등»
def «국가등» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x))

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A9.P1 · 정의 «각하사유»
def «각하사유» : World → Entity → Entity → Prop :=
  fun w x y => ((«조사신청» w x) ∧ («사안» w y) ∧ ¬ («조사대상» w y))

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643 · 정의 «신청인»
def «신청인» : World → Entity → Prop :=
  fun w x => («심의위원회결정이의자» w x)

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A24 · 정의 «국가기관등»
def «국가기관등» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A2.I2 · 정의 «포항지진피해자»
def «포항지진피해자» : World → Entity → Prop :=
  fun w x => («피해자/1» w x)

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 효력 없는 선언적 기술; 진상·피해구제·회복은 원문 명사구로만 두고 세부 기호화 안 함
def A1.N1 : NormB (Entity) :=
  { src := "L013643.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(진상규명·피해구제·지역 회복)을 도모하는 것)
    act := fun w x => («목적달성» w x) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A3 · 규범 N1 (obligation)
--| 원문 '수립ㆍ시행하여야 한다' 를 두 사건(수립·시행)의 연언으로 분해. 시책의 구체 내용은 원문에 없음.
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A3"
    kind := .obligation
    --| 주체: 국가등 (국가 및 관계 지방자치단체 (정의어 국가등))
    subject := fun w (x, c, e1, e2) => («국가등» w x)
    --| 조건: 피해구제시책 (c 는 피해자 및 포항시에 대한 피해구제 및 지원 등에 관한 종합적인 시책)
    cond := fun w (x, c, e1, e2) => («피해구제시책/1» w c)
    --| 행위: 수립 (사건 e 는 시책 c 를 수립하는 행위), 시행 (사건 e 에서 행위자가 대상 프로그램을 시행함)
    act := fun w (x, c, e1, e2) => (∃ e1 : Entity, ((«수립/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A4 · 규범 N1 (declaration)
--| 우선 적용 대상의 범위는 '관하여'의 해석에 의존하며 원문 표현 그대로 둠
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A4"
    kind := .declaration
    --| 주체: 이법 (x 는 포항지진의 진상조사 및 피해구제 등을 위한 특별법 자체)
    subject := fun w (x, e) => (∃ b : Entity, ((«이법» w b) ∧ (x = b)))
    --| 조건: 포항지진관련 (x 는 포항지진과 관련된 진상조사 및 피해구제 등에 관한 사안)
    cond := fun w (x, e) => (OT.evaluative "포항지진과 관련된" "L013643.A4" w e)
    --| 행위: 우선적용 (법률 x 가 사안 e 에 관하여 다른 법률에 우선하여 적용된다)
    act := fun w (x, e) => («우선적용» w e x) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A5.P1 · 규범 N1 (constitutive)
--| 진상규명 목적을 전제로 둠; 주체는 국무총리 소속 관계로 연결
def A5.N1 : NormB (Entity) :=
  { src := "L013643.A5.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포항지진진상조사위원회 (x 는 포항지진진상조사위원회), 소속 (x 는 y 소속이다), 설치 (e 는 개체 y 를 둠(설치)하는 사건)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«포항지진진상조사위원회» w c) ∧ («소속» w c x) ∧ («설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A5.P2.I1 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013643.A5.P2.I1"
    kind := .power
    --| 주체: 포항지진진상조사위원회 (x 는 포항지진진상조사위원회)
    subject := fun w (x, k) => («포항지진진상조사위원회» w x)
    --| 조건: 포항지진진상규명 (e 는 포항지진의 발생원인과 책임소재 등에 관한 진상을 규명하는 사건)
    cond := fun w (x, k) => («포항지진진상규명» w k)
    --| 행위: 업무 (사건 e 는 진상조사위원회가 수행하는 업무 사항 k 에 관한 것), 포항지진원인책임규명 (사건 e 는 포항지진 원인 및 책임소재를 규명하는 업무)
    act := fun w (x, k) => (∃ e : Entity, ((«업무» w e k) ∧ Sym.«행위자» w e x ∧ («포항지진원인책임규명» w e k))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A5.P2.I2 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013643.A5.P2.I2"
    kind := .power
    --| 주체: 포항지진진상조사위원회 (x 는 포항지진진상조사위원회)
    subject := fun w (x, k) => («포항지진진상조사위원회» w x)
    --| 조건: 포항지진진상규명 (e 는 포항지진의 발생원인과 책임소재 등에 관한 진상을 규명하는 사건)
    cond := fun w (x, k) => («포항지진진상규명» w k)
    --| 행위: 업무 (사건 e 는 진상조사위원회가 수행하는 업무 사항 k 에 관한 것), 사업추진적정성조사 (사건 e 는 지열발전사업 사업추진과정의 적정성을 조사하는 업무)
    act := fun w (x, k) => (∃ e : Entity, ((«업무» w e k) ∧ Sym.«행위자» w e x ∧ («사업추진적정성조사» w e k))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A5.P2.I3 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013643.A5.P2.I3"
    kind := .power
    --| 주체: 포항지진진상조사위원회 (x 는 포항지진진상조사위원회)
    subject := fun w (x, k) => («포항지진진상조사위원회» w x)
    --| 조건: 포항지진진상규명 (e 는 포항지진의 발생원인과 책임소재 등에 관한 진상을 규명하는 사건)
    cond := fun w (x, k) => («포항지진진상규명» w k)
    --| 행위: 업무 (사건 e 는 진상조사위원회가 수행하는 업무 사항 k 에 관한 것), 운영규칙제개정 (사건 e 는 진상조사위원회 운영에 관한 규칙을 제정·개정하는 업무)
    act := fun w (x, k) => (∃ e : Entity, ((«업무» w e k) ∧ Sym.«행위자» w e x ∧ («운영규칙제개정» w e k))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A5.P2.I4 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013643.A5.P2.I4"
    kind := .power
    --| 주체: 포항지진진상조사위원회 (x 는 포항지진진상조사위원회)
    subject := fun w (x, k) => («포항지진진상조사위원회» w x)
    --| 조건: 포항지진진상규명 (e 는 포항지진의 발생원인과 책임소재 등에 관한 진상을 규명하는 사건)
    cond := fun w (x, k) => («포항지진진상규명» w k)
    --| 행위: 업무 (사건 e 는 진상조사위원회가 수행하는 업무 사항 k 에 관한 것), 제도개선대책수립 (사건 e 는 포항지진 관련 법령·제도·정책·관행의 개선 및 대책을 수립하는 업무)
    act := fun w (x, k) => (∃ e : Entity, ((«업무» w e k) ∧ Sym.«행위자» w e x ∧ («제도개선대책수립» w e k))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A5.P2.I5 · 규범 N6 (power)
--| 판단(x,k) 은 불확정 개념 open_texture
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013643.A5.P2.I5"
    kind := .power
    --| 주체: 포항지진진상조사위원회 (x 는 포항지진진상조사위원회)
    subject := fun w (x, k) => («포항지진진상조사위원회» w x)
    --| 조건: 목적실현 (x 는 이 법의 목적 실현), 판단 (위원회가 업무가 필요하다고 판단하는 불확정 개념)
    cond := fun w (x, k) => ((«목적실현» w k) ∧ (Sym.evaluative2 "필요하다고 판단하는" "L013643.A5.P2.I5" w x k))
    --| 행위: 업무 (사건 e 는 진상조사위원회가 수행하는 업무 사항 k 에 관한 것), 필요판단업무 (사건 e 는 이 법의 목적 실현을 위하여 진상조사위원회가 필요하다고 판단하는 업무)
    act := fun w (x, k) => (∃ e : Entity, ((«업무» w e k) ∧ Sym.«행위자» w e x ∧ («필요판단업무» w e k))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A6.P1 · 규범 N1 (declaration)
--| 인원수(9명)는 vocab 에 표현하지 않음
def A6.N1 : NormB (Entity) :=
  { src := "L013643.A6.P1"
    kind := .declaration
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회)
    subject := fun w x => («진상조사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 는 진상조사위원회 x 가 위원 9명 및 위원장으로 구성됨)
    act := fun w x => (∃ e : Entity, («구성» w e x)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A6.P1 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity) :=
  { src := "L013643.A6.P1"
    kind := .declaration
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회)
    subject := fun w x => («진상조사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 호선 (위원 중에서 상호 선출하는 행위), 위원장 (x 는 사건 집단 e 에서 위원장(위원 중 호선된 1명)인 관계; 아래는 단순화하여 위원장(x,i) 로 기록), 위원 (y 는 위원회 x 의 위원)
    act := fun w x => (∃ e y : Entity, ((«호선» w e x) ∧ («위원장/1» w y) ∧ («위원/1» w y))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A6.P2 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013643.A6.P2"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원), 전문지식경험풍부 (포항지진 진상조사를 위한 전문지식과 경험이 풍부한)
    cond := fun w (x, y) => ((«위원/1» w y) ∧ (OT.evaluative "포항지진 진상조사를 위한 전문지식과 경험이 풍부한" "L013643.A6.P2" w y))
    --| 행위: 임명 (사건 e 에서 행위자 b 가 y 를 위원으로 임명)
    act := fun w (x, y) => (∃ e : Entity, («임명/2» w e y)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A6.P3 · 규범 N4 (obligation)
--| 1년 이내 기한은 시간 불확정 기호 지체없이로 근사
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013643.A6.P3"
    kind := .obligation
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회)
    subject := fun w (x, e) => («진상조사위원회» w x)
    --| 조건: 구성 (사건 e 는 진상조사위원회 x 가 위원 9명 및 위원장으로 구성됨)
    cond := fun w (x, e) => («구성» w e x)
    --| 행위: 활동완료 (사건 e 는 진상조사위원회 x 가 활동을 완료함), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ f : Entity, ((«활동완료» w f x) ∧ (Sym.timely "지체 없이" "L013643.A10.P1" w e f)))
    --| 면제: 활동기간이내완료곤란 (이 기간 이내에 활동을 완료하기 어려운 경우), 활동기간연장 (사건 e 는 진상조사위원회 x 의 활동기간을 연장함)
    exempt := fun w (x, e) => ((OT.evaluative "이 기간 이내에 활동을 완료하기 어려운 경우" "L013643.A6.P3" w x) ∧ (∃ d : Entity, («활동기간연장» w d x))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A6.P4 · 규범 N5 (constitutive)
--| 임기 1년 및 활동기간 연장분만큼 임기 연장 간주는 임기연장 술어로 별도 표현하지 않음
def A6.N5 : NormB (Entity) :=
  { src := "L013643.A6.P4"
    kind := .constitutive
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회)
    subject := fun w x => («진상조사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 사건 집단 e 에서 위원장(위원 중 호선된 1명)인 관계; 아래는 단순화하여 위원장(x,i) 로 기록), 위원 (y 는 위원회 x 의 위원), 소속 (x 는 y 소속이다), 임기 (y 는 위원장 또는 위원 x 의 임기)
    act := fun w x => (∀ y : Entity, ((((«위원장/1» w y) ∨ («위원/1» w y)) ∧ («소속» w y x)) → («임기» w y x))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A7 · 규범 N1 (permission)
--| 신청 또는 직권이 개시 근거이고, 수단은 피해자 신청 또는 직권 두 가지 중 하나이다.
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A7"
    kind := .permission
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회)
    subject := fun w (x, y, e) => («진상조사위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 피해자 (x 는 범죄·불법행위 y 의 피해자), 포항지진 (2017년 11월 15일과 2018년 2월 11일 포항시에서 발생한 지열발전사업 촉발 지진), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, y, e) => (∃ e : Entity, (((«신청» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto2 : Entity, ((«포항지진» w auto2) ∧ («피해자» w y auto2)))) ∨ ((«직권» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 진상조사 (x 는 포항지진에 대한 진상조사)
    act := fun w (x, y, e) => («진상조사» w x) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A8.P1 · 규범 N1 (obligation)
--| 문서 기재 사항 중 I1·I2 의 세부 내용은 식에 전부 옮기지 못하고 생략함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A8.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 이의가 있는 신청인 (제16조제3항 결정에 대해))
    subject := fun w (x, s) => («신청인» w x)
    --| 조건: 조사신청 (x 는 진상조사위원회에 대한 조사신청), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, s) => ((«조사신청» w s) ∧ («신청» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 성명 (y 는 사람 x 의 성명), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    act := fun w (x, s) => (∃ d : Entity, ((«문서» w d) ∧ Sym.«내용» w d s ∧ («성명» w x d) ∧ («주소» w x d)))
    --| 면제: 특별사정 (문서에 의할 수 없는 특별한 사정이 있는 경우)
    exempt := fun w (x, s) => (OT.evaluative "문서에 의할 수 없는 특별한 사정이 있는 경우" "L013643.A8.P1" w s)
    --| 대체 이행: 구술 (x 는 구술로 한 신청)
    alt := fun w (x, s) => («구술» w s) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A9.P1 · 규범 N1 (obligation)
--| 각 호 1호·2호는 'not 조사대상'과 명백거짓·이유없음 원문 표현 그대로 둠; 2호 '이유없음'은 open texture
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A9.P1"
    kind := .obligation
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회)
    subject := fun w (x, s) => («진상조사위원회» w x)
    --| 조건: 조사신청 (x 는 진상조사위원회에 대한 조사신청), 각하사유, 명백거짓 (x 는 그 자체로서 명백히 거짓인 조사신청 내용), 이유없음 (이유 없다고 인정되는 경우), 동일사실재신청 (신청 x 는 각하된 신청 y 와 동일한 사실에 관한 신청), 중대소명자료 (신청 x 가 종전 신청 y 에서 제출되지 아니한 중대한 소명자료)
    cond := fun w (x, s) => ((«조사신청» w s) ∧ (∃ r : Entity, ((«각하사유» w s r) ∨ («명백거짓» w s) ∨ (OT.evaluative "이유 없다고 인정되는 경우" "L013643.A9.P1.I2" w s) ∨ ((«동일사실재신청» w s r) ∧ ¬ («중대소명자료» w s r)))))
    --| 행위: 각하 (사건 e 로 진상조사위원회 x 가 신청 y 를 각하)
    act := fun w (x, s) => (∃ e : Entity, ((«각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A9.P2 · 규범 N2 (obligation)
--| 제10조제1항 조사개시 결정 이후에도 적용; 제1항 각 호 해당 판단을 그대로 참조
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013643.A9.P2"
    kind := .obligation
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회)
    subject := fun w (x, s) => («진상조사위원회» w x)
    --| 조건: 조사개시결정 (x 는 제10조에 따른 조사개시 결정), 조사신청 (x 는 진상조사위원회에 대한 조사신청), 각하사유, 명백거짓 (x 는 그 자체로서 명백히 거짓인 조사신청 내용), 이유없음 (이유 없다고 인정되는 경우), 동일사실재신청 (신청 x 는 각하된 신청 y 와 동일한 사실에 관한 신청), 중대소명자료 (신청 x 가 종전 신청 y 에서 제출되지 아니한 중대한 소명자료)
    cond := fun w (x, s) => ((«조사개시결정» w x) ∧ («조사신청» w s) ∧ (∃ r : Entity, ((«각하사유» w s r) ∨ («명백거짓» w s) ∨ (OT.evaluative "이유 없다고 인정되는 경우" "L013643.A9.P1.I2" w s) ∨ ((«동일사실재신청» w s r) ∧ ¬ («중대소명자료» w s r)))))
    --| 행위: 각하 (사건 e 로 진상조사위원회 x 가 신청 y 를 각하)
    act := fun w (x, s) => (∃ e : Entity, ((«각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A10.P1 · 규범 N1 (obligation)
--| 둘째 절의 조사는 같은 신청에 대한 필요한 조사로 연결
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A10.P1"
    kind := .obligation
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회)
    subject := fun w (x, s, a) => («진상조사위원회» w x)
    --| 조건: 조사신청 (x 는 진상조사위원회에 대한 조사신청), 각하사유
    cond := fun w (x, s, a) => ((«조사신청» w s) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a s ∧ ¬ («각하사유/1» w s))
    --| 행위: 조사개시결정 (x 는 제10조에 따른 조사개시 결정), 조사 (x 는 포항지진 진상조사), 지체없이 (지체 없이)
    act := fun w (x, s, a) => (∃ e d : Entity, ((«조사개시결정» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e d ∧ (∃ f : Entity, ((«조사» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s ∧ (Sym.timely "지체 없이" "L013643.A10.P1" w e f))))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A10.P2 · 규범 N2 (power)
--| 30일 이내 범위의 기간 제한은 사전조사기간으로 표현
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A10.P2"
    kind := .power
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회)
    subject := fun w (x, s, e) => («진상조사위원회» w x)
    --| 조건: 필요 (x 의 상황이 필요한 경우에 해당함), 조사개시결정 (x 는 제10조에 따른 조사개시 결정)
    cond := fun w (x, s, e) => ((OT.evaluative "필요한 경우" "L013643.A13.P1" w x) ∧ («조사개시결정» w e))
    --| 행위: 사전조사 (x 는 조사개시 결정을 위한 사전조사), 사전조사기간 (사건 a 와 사건 e 사이의 기간이 조사개시 결정 전 30일 이내)
    act := fun w (x, s, e) => (∃ f : Entity, ((«사전조사» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («사전조사기간» w f e))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A11.P1 · 규범 N1 (permission)
--| 열거 호 i 중 택일 (제1항 각 호의 어느 하나)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A11.P1"
    kind := .permission
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회)
    subject := fun w (x, i) => («진상조사위원회» w x)
    --| 조건: 조사방법 (x 는 조사의 방법)
    cond := fun w (x, i) => («조사방법» w i)
    --| 행위: 조치 (x 는 진상조사위원회가 취할 수 있는 조사 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«조치» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A11.P2 · 규범 N2 (permission)
--| 제1항제6호 실지조사를 하는 경우에 한정 (조건 미분해; 실지조사 원자 재사용)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013643.A11.P2"
    kind := .permission
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회)
    subject := fun w (x, o) => («진상조사위원회» w x)
    --| 조건: 관계있다고인정 (포항지진과 관계가 있다고 인정되는), 실지조사 (x 는 장소 출입 등 실지조사 조치)
    cond := fun w (x, o) => ((OT.evaluative "포항지진과 관계가 있다고 인정되는" "L013643.A11.P1.I3" w o) ∧ («실지조사» w o))
    --| 행위: 제시요구 (사건 e 에서 행위자가 대상 자료·물건의 제시를 요구함)
    act := fun w (x, o) => (∃ e c : Entity, ((«제시요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c o)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A11.P2"
    kind := .obligation
    --| 주체: 제시요구받은자 (x 는 자료 또는 물건의 제시를 요구받은 자)
    subject := fun w (y, e0, c) => («제시요구받은자» w y)
    --| 조건: 제시요구 (사건 e 에서 행위자가 대상 자료·물건의 제시를 요구함)
    cond := fun w (y, e0, c) => (∃ e0 : Entity, ((«제시요구/1» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 제시이행 (사건 e 에서 행위자가 요구에 따라 자료·물건을 제시함), 지체없이 (지체 없이)
    act := fun w (y, e0, c) => (∃ e : Entity, ((«제시이행/1» w e) ∧ Sym.«행위자» w e y ∧ (Sym.timely "지체 없이" "L013643.A10.P1" w e0 e))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A11.P4 · 규범 N5 (obligation)
--| 형사소송법 준용 부분은 별도 mutatis 로 미분해; 의무 자체만 기록
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A11.P4"
    kind := .obligation
    --| 주체: 조사대상자참고인 (x 는 조사대상자 또는 참고인)
    subject := fun w (y, e, k) => («조사대상자참고인» w y)
    --| 조건: 제출거부 (사건 e 에서 행위자가 자료·물건 제출을 거부함)
    cond := fun w (y, e, k) => (∃ e : Entity, ((«제출거부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k))
    --| 행위: 거부사유소명 (사건 e 에서 행위자가 거부 사유를 구체적으로 소명함), 구체적소명 (구체적으로 소명)
    act := fun w (y, e, k) => (∃ e2 : Entity, ((«거부사유소명/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 k ∧ (OT.evaluative "구체적으로 소명" "L013643.A11.P4" w e2))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A11.P5 · 규범 N6 (permission)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A11.P5"
    kind := .permission
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회)
    subject := fun w (x, i, w') => («진상조사위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i, w') => (Sym.evaluative2 "필요하다고 인정하는 경우" "L013643.A11.P5" w x i)
    --| 행위: 위원직원권한행사 (사건 e 에서 진상조사위원회가 위원 또는 직원으로 하여금 조치를 하게 함), 조치 (x 는 진상조사위원회가 취할 수 있는 조사 조치)
    act := fun w (x, i, w') => (∃ e : Entity, ((«위원직원권한행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («조치» w i))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A11.P6 · 규범 N7 (obligation)
--| 주체를 그 권한을 행사하는 위원 또는 직원으로 해석; 조건의 주체 연결은 대상 w 로 근사
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A11.P6"
    kind := .obligation
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회)
    subject := fun w (w', c, y) => («진상조사위원회» w w')
    --| 조건: 위원직원권한행사 (사건 e 에서 진상조사위원회가 위원 또는 직원으로 하여금 조치를 하게 함)
    cond := fun w (w', c, y) => (∃ e0 : Entity, ((«위원직원권한행사/1» w e0) ∧ Sym.«대상» w e0 w'))
    --| 행위: 증표제시 (사건 e 에서 행위자 x 가 증표 c 를 상대방 y 에게 제시함), 관계인 (x 는 관계인), 권한증표 (x 는 권한을 행사하는 위원·직원 y 가 지니는 권한 표시 증표)
    act := fun w (w', c, y) => (∃ e c2 z : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«상대방» w e z ∧ («관계인» w z) ∧ Sym.«내용» w e c2 ∧ («권한증표» w c2 w'))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A12.P1"
    kind := .obligation
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회)
    subject := fun w (x, k, a) => («진상조사위원회» w x)
    --| 조건: 조사결과사실 (x 는 진상조사위원회가 조사한 내용이 사실임이 확인된 것), 범죄혐의있음 (범죄혐의가 있다고 인정되는 경우)
    cond := fun w (x, k, a) => ((«조사결과사실» w k) ∧ (OT.evaluative "범죄혐의가 있다고 인정되는 경우" "L013643.A12.P1" w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 고발 (x 는 고발)
    act := fun w (x, k, a) => (∃ e : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«검찰총장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e k)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A12.P2"
    kind := .permission
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회)
    subject := fun w (x, k, e2) => («진상조사위원회» w x)
    --| 조건: 개연성있음 (상당한 개연성이 있다고 인정할 경우)
    cond := fun w (x, k, e2) => ((OT.evaluative "상당한 개연성이 있다고 인정할 경우" "L013643.A12.P2" w k) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)
    --| 행위: 수사요청 (사건 k 의 수사를 수사기관에 요청하는 행위), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    act := fun w (x, k, e2) => (∃ e : Entity, ((«수사요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«수사기관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e k)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A12.P3 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013643.A12.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («검찰총장» w x)
    --| 조건: 고발사건 (c 는 사건 k 에 대해 고발하는 대상 사건)
    cond := fun w (x, k) => («고발사건» w x k)
    --| 행위: 지명대상검사 (y 는 사건 k 의 수사·공소제기·공소유지를 담당할 검사로 지명된 자)
    act := fun w (x, k) => (∃ e : Entity, (∃ y : Entity, ((«지명대상검사» w y k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, m) => («검찰총장» w x)
    --| 조건: 지명대상검사 (y 는 사건 k 의 수사·공소제기·공소유지를 담당할 검사로 지명된 자), 공정중립조치 (조치 m 은 검사 y 가 공정하고 중립적으로 수사하는 데 필요한 조치)
    cond := fun w (x, y, m) => (∃ k : Entity, ((«지명대상검사» w y k) ∧ («공정중립조치» w m y)))
    --| 행위: -
    act := fun w (x, y, m) => (∃ e : Entity, ((«취하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A13.P1 · 규범 N1 (power)
--| may: 구성·운영 권한, 의무 아님
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A13.P1"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 구제지원업무 (x 는 포항지진 피해자 구제 및 지원에 관한 업무), 필요 (x 의 상황이 필요한 경우에 해당함)
    cond := fun w (x, y) => ((«구제지원업무» w y) ∧ (OT.evaluative "필요한 경우" "L013643.A13.P1" w y))
    --| 행위: 구성운영 (사건 e: 행위자 x 가 개체 y(심의위원회)를 구성·운영함), 포항지진심의위원회 (x 는 포항지진피해구제심의위원회(심의위원회))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («포항지진심의위원회» w z)))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A13.P2.I1 · 규범 N2 (power)
def A13.N2 : NormB (Entity) :=
  { src := "L013643.A13.P2.I1"
    kind := .power
    --| 주체: 포항지진심의위원회 (x 는 포항지진피해구제심의위원회(심의위원회))
    subject := fun w x => («포항지진심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수행 (사건 e: 행위자 x 가 업무 y 를 수행함), 심의의결사항 (x 는 피해자 해당 여부의 심의·의결에 관한 사항)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심의의결사항» w y)))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A13.P2.I2 · 규범 N3 (power)
def A13.N3 : NormB (Entity) :=
  { src := "L013643.A13.P2.I2"
    kind := .power
    --| 주체: 포항지진심의위원회 (x 는 포항지진피해구제심의위원회(심의위원회))
    subject := fun w x => («포항지진심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수행 (사건 e: 행위자 x 가 업무 y 를 수행함), 피해구제추진사항 (x 는 피해자·포항시 피해구제 및 지원대책 추진·점검에 관한 사항)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («피해구제추진사항» w y)))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A13.P2.I3 · 규범 N4 (power)
def A13.N4 : NormB (Entity) :=
  { src := "L013643.A13.P2.I3"
    kind := .power
    --| 주체: 포항지진심의위원회 (x 는 포항지진피해구제심의위원회(심의위원회))
    subject := fun w x => («포항지진심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수행 (사건 e: 행위자 x 가 업무 y 를 수행함), 지원결정사항 (x 는 피해조사·지원금 및 지원 대상·범위 결정 등에 관한 사항)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지원결정사항» w y)))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A13.P2.I4 · 규범 N5 (power)
def A13.N5 : NormB (Entity) :=
  { src := "L013643.A13.P2.I4"
    kind := .power
    --| 주체: 포항지진심의위원회 (x 는 포항지진피해구제심의위원회(심의위원회))
    subject := fun w x => («포항지진심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수행 (사건 e: 행위자 x 가 업무 y 를 수행함), 규칙제개정사항 (x 는 심의위원회 운영규칙의 제정·개정에 관한 사항)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («규칙제개정사항» w y)))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A13.P2.I5 · 규범 N6 (power)
--| 판단 대상 y 는 법목적실현필요판단 술어에 묶임
def A13.N6 : NormB (Entity) :=
  { src := "L013643.A13.P2.I5"
    kind := .power
    --| 주체: 포항지진심의위원회 (x 는 포항지진피해구제심의위원회(심의위원회))
    subject := fun w x => («포항지진심의위원회» w x)
    --| 조건: 법목적실현필요판단 (x 는 이 법 목적 실현을 위해 심의위원회가 필요하다고 판단한 사항)
    cond := fun w x => (OT.evaluative "목적 실현을 위하여 필요하다고 판단하는 사항" "L013643.A13.P2.I5" w x)
    --| 행위: 수행 (사건 e: 행위자 x 가 업무 y 를 수행함)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A13.P3 · 규범 N7 (power)
--| may: 해산 권한
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L013643.A13.P3"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 구성목적달성인정 (행위자 x 가 위원회 y 의 구성 목적 달성을 인정함)
    cond := fun w (x, y) => (Sym.evaluative2 "달성하였다고 인정하는 경우" "L013643.A13.P3" w x y)
    --| 행위: 심의위원회해산 (사건 e: 행위자 x 가 개체 y(심의위원회)를 해산함), 포항지진심의위원회 (x 는 포항지진피해구제심의위원회(심의위원회))
    act := fun w (x, y) => (∃ e : Entity, ((«심의위원회해산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («포항지진심의위원회» w y))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A14.P2 · 규범 N2 (constitutive)
--| 부담 비율 r 은 재원비율위임으로 하위법령에 위임됨
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013643.A14.P2"
    kind := .constitutive
    --| 주체: 지원금재원 (x 는 지원금의 재원)
    subject := fun w (c, b) => («지원금재원» w c)
    --| 조건: 지원금재원 (x 는 지원금의 재원)
    cond := fun w (c, b) => («지원금재원» w c)
    --| 행위: 국가 (x 는 국가 (대한민국)), 관계지방자치단체 (x 는 관계 지방자치단체), 재원부담 (개체 b 가 지원금 재원 c 를 비율 r 에 따라 부담함 (r 은 대통령령 위임 비율))
    act := fun w (c, b) => (∃ r : Entity, (∃ b : Entity, (((«국가» w b) ∨ («관계지방자치단체» w b)) ∧ («재원부담» w b c r)))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A15.P1 · 규범 N1 (declaration)
--| 위원장 1명 포함 9명 (구성인원 수는 10 = 위원장 1 + 위원 9 로 표기; 원문은 위원장을 포함한 9명의 위원이라 위원장 포함 총원 9명으로 읽을 여지 있음)
def A15.N1 : NormB (Entity) :=
  { src := "L013643.A15.P1"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 이 법의 심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원 (위원회 x 는 인원 수 n 명(위원장 포함)으로 구성)
    act := fun w x => (∃ auto5 : Entity, ((«수10» w auto5) ∧ («구성인원» w x auto5))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A15.P1 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013643.A15.P1"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 이 법의 심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: 호선 (위원 중에서 상호 선출하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A15.P2 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A15.P2"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y, b) => («국무총리» w b)
    --| 조건: 심의위원회 (x 는 이 법의 심의위원회), 포항지진피해구제전문가 (y 는 포항지진 피해구제를 위한 전문지식과 경험이 풍부한 사람)
    cond := fun w (x, y, b) => ((«심의위원회» w x) ∧ («포항지진피해구제전문가» w y))
    --| 행위: 임명 (사건 e 에서 행위자 b 가 y 를 위원으로 임명)
    act := fun w (x, y, b) => (∃ e : Entity, ((«임명» w e b y) ∧ Sym.«대상» w e x)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A16_2.P1 · 규범 N1 (permission)
--| 기한: 결정 통지를 받은 날부터 30일 이내
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A16_2.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 이의가 있는 신청인 (제16조제3항 결정에 대해))
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 심의위원회결정이의자 (x 는 심의위원회 결정에 이의가 있는 자), 통지받은날 (사건 e 의 통지를 받은 시점 a)
    cond := fun w (x, e) => ((«심의위원회결정이의자» w x) ∧ (∃ d : Entity, («통지받은날» w d x)))
    --| 행위: 재심의신청 (e 는 심의위원회에 대한 재심의 신청 행위), 심의위원회 (x 는 이 법의 심의위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«재심의신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«심의위원회» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A16_2.P2 · 규범 N2 (obligation)
--| 기한: 신청을 받은 날부터 2개월 이내. 단서: 사실조사 필요 시 30일 범위 한 차례 연장 가능
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L013643.A16_2.P2"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 이 법의 심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: 재심의신청 (e 는 심의위원회에 대한 재심의 신청 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«재심의신청» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 재심의결정 (e 는 심의위원회의 재심의 결정 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«재심의결정» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 사실조사등필요 (심의위원회가 사실조사 등을 위하여 필요하다고 판단함), 연장 (e 는 재심의 결정 기간의 연장 행위)
    exempt := fun w (x, e) => (∃ e0 : Entity, ((Sym.evaluative2 "사실조사 등을 위하여 필요하다고 판단하는 경우" "L013643" w x e0) ∧ (∃ e1 : Entity, ((«연장» w e1) ∧ Sym.«행위자» w e1 x)))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A17.P1 · 규범 N1 (obligation)
--| 신속이행은 시행의 양태로 보류(ot)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 포항지진피해구제조치 (x 는 이 법에 따른 피해구제 및 행정적ㆍ재정적 지원 등을 이행하기 위한 필요 조치)
    cond := fun w (x, i, e) => («포항지진피해구제조치» w i)
    --| 행위: 시행 (사건 e 에서 행위자가 대상 프로그램을 시행함), 우선시행 (사건 e 가 다른 조치에 우선하여 시행된 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "우선적으로" "L013643.A17.P1" w e i))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A17.P2 · 규범 N2 (obligation)
--| 듣는 행위와 반영의 결속은 암묵적
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A17.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, c, e) => («국가» w x)
    --| 조건: 지원계획 (x 는 피해자 및 포항시에 대한 지원 계획)
    cond := fun w (x, p, c, e) => ((«지원계획» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 피해자의견 (c 는 피해자 등의 의견), 최대반영 (사건 e 에서 의견 c 가 계획에 최대한 반영된 것)
    act := fun w (x, p, c, e) => (∀ c : Entity, ((«피해자의견» w c p) → (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "최대한 반영하여" "L013643.A17.P2" w e c))))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A18 · 규범 N1 (obligation)
--| 포항지진은 정의어 L013643.A2.I1 로 cond 에 암묵 포함; 기한 없음
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A18"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, m, p) => («국가» w x)
    --| 조건: 포항시침체 (x 는 포항지진으로 침체된 포항시), 특별지원방안 (x 는 포항시의 경제 활성화 및 공동체 회복을 위한 특별지원방안), 포항지진 (2017년 11월 15일과 2018년 2월 11일 포항시에서 발생한 지열발전사업 촉발 지진)
    cond := fun w (x, e, m, p) => (∃ p : Entity, ((«포항시침체» w p) ∧ («특별지원방안» w m) ∧ («포항지진» w p)))
    --| 행위: 시행 (사건 e 에서 행위자가 대상 프로그램을 시행함)
    act := fun w (x, e, m, p) => (∃ e : Entity, ((«시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e m)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A19 · 규범 N1 (permission)
--| 협조 요청 상대는 관계기관(z) 으로 볼 수 있으나 원문상 개체 결속은 암묵적임
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013643.A19"
    kind := .permission
    --| 주체: 국가등 (국가 및 관계 지방자치단체 (정의어 국가등))
    subject := fun w (x, y, i, c, e) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 금융채무 (x 는 금융채무로 인하여 경제적 어려움을 겪고 있는 피해자의 금융채무), 경제적어려움 (피해자 y 가 금융채무 x 로 인하여 경제적 어려움을 겪고 있다), 금융부담완화 (협조 요청의 목적: 피해자 y 의 금융부담을 완화)
    cond := fun w (x, y, i, c, e) => ((«피해자» w y i) ∧ («금융채무» w c) ∧ («경제적어려움» w y c) ∧ (Sym.evaluative2 "금융부담을 완화하기 위하여" "L013643.A19" w y c))
    --| 행위: 협조요청 (사건 e 는 개체 y 에게 필요한 협조를 요청하는 행위)
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A20.P1 · 규범 N1 (obligation)
--| 각 호의 고려사항은 별도 조건으로 두지 않고 프로그램 내용 제약으로 처리함
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A20.P1"
    kind := .obligation
    --| 주체: 국가등 (국가 및 관계 지방자치단체 (정의어 국가등))
    subject := fun w (x, p) => («국가등» w x)
    --| 조건: 프로그램 (x 는 피해자·포항시 주민의 심리적 안정과 공동체 회복을 위한 프로그램), 피해자주민 (y 는 x 에 대한 피해자 또는 포항시 주민)
    cond := fun w (x, p) => ((«프로그램» w p) ∧ (∃ y : Entity, («피해자주민» w y p)))
    --| 행위: 개발 (사건 e 에서 행위자가 대상 프로그램을 개발함), 시행 (사건 e 에서 행위자가 대상 프로그램을 시행함)
    act := fun w (x, p) => (∃ e : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A20.P2 · 규범 N2 (permission)
--| 지원 내용·방법·기간은 대통령령 위임 대상 지원내용방법기간 으로 처리함
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A20.P2"
    kind := .permission
    --| 주체: 국가등 (국가 및 관계 지방자치단체 (정의어 국가등))
    subject := fun w (x, i, a) => («국가등» w x)
    --| 조건: 포항시 (x 는 포항시), 시행 (사건 e 에서 행위자가 대상 프로그램을 시행함), 프로그램 (x 는 피해자·포항시 주민의 심리적 안정과 공동체 회복을 위한 프로그램)
    cond := fun w (x, i, a) => (∃ b : Entity, ((«포항시» w b) ∧ Sym.«행위자» w a b ∧ («시행/1» w a) ∧ («프로그램» w i) ∧ Sym.«대상» w a i))
    --| 행위: 지원 (사건 e 에서 행위자가 대상(비용 일부 또는 전부)을 지원함)
    act := fun w (x, i, a) => (∃ b : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e b)))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A20.P3"
    kind := .obligation
    --| 주체: 국가등 (국가 및 관계 지방자치단체 (정의어 국가등))
    subject := fun w (x, p, y) => («국가등» w x)
    --| 조건: 프로그램 (x 는 피해자·포항시 주민의 심리적 안정과 공동체 회복을 위한 프로그램), 개발 (사건 e 에서 행위자가 대상 프로그램을 개발함), 피해자주민 (y 는 x 에 대한 피해자 또는 포항시 주민)
    cond := fun w (x, p, y) => ((«프로그램» w p) ∧ («개발/1» w p) ∧ (∃ y : Entity, («피해자주민» w y p)))
    --| 행위: 수렴 (사건 e 에서 행위자가 대상 의견을 충분히 수렴함), 충분히 (사건 a 의 수렴이 충분한 정도에 이름)
    act := fun w (x, p, y) => (∃ e : Entity, ((«수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "충분히" "L013643.A20.P3" w e))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A20.P4 · 규범 N5 (permission)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L013643.A20.P4"
    kind := .permission
    --| 주체: 국가등 (국가 및 관계 지방자치단체 (정의어 국가등))
    subject := fun w (x, p) => («국가등» w x)
    --| 조건: 프로그램 (x 는 피해자·포항시 주민의 심리적 안정과 공동체 회복을 위한 프로그램), 개발 (사건 e 에서 행위자가 대상 프로그램을 개발함), 시행 (사건 e 에서 행위자가 대상 프로그램을 시행함)
    cond := fun w (x, p) => ((«프로그램» w p) ∧ ((«개발/1» w p) ∨ («시행/1» w p)))
    --| 행위: 수행 (사건 e: 행위자 x 가 업무 y 를 수행함), 조사연구 (x 는 프로그램 개발·시행을 위한 조사·연구), 필요 (x 의 상황이 필요한 경우에 해당함)
    act := fun w (x, p) => (∃ i : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조사연구» w i) ∧ (Sym.evaluative2 "필요한 경우" "L013643.A13.P1" w i p)))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A21.P1 · 규범 N1 (permission)
--| 국가와의 협의는 설치ㆍ운영 행위에 결합된 절차로 취급
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A21.P1"
    kind := .permission
    --| 주체: 포항시 (x 는 포항시)
    subject := fun w (x, e) => («포항시» w x)
    --| 조건: 공동체회복필요 (사건 e 가 공동체 회복을 위하여 필요한 상황에 있음)
    cond := fun w (x, e) => (Sym.evaluative2 "공동체의 회복을 위하여 필요한 경우" "L013643.A21.P1" w e x)
    --| 행위: 복합시설 (x 는 심리상담과 건강ㆍ복지ㆍ돌봄ㆍ노동ㆍ문화 등의 서비스를 제공하는 복합시설), 설치운영 (e 는 개체 y(복합시설)를 설치ㆍ운영하는 사건), 국가협의 (e 는 국가와 협의하는 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«복합시설» w y) ∧ («설치운영» w e y) ∧ («국가협의» w e x))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A21.P2 · 규범 N2 (obligation)
--| 소속 직원이 제1항 서비스를 주민의 가정 등을 방문하여 제공하게 하는 의무
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A21.P2"
    kind := .obligation
    --| 주체: 복합시설장 (x 는 제1항의 복합시설의 장)
    subject := fun w (x, s, y, e) => («복합시설장» w x)
    --| 조건: 공동체회복지원필요 (효과적인 공동체 회복 지원이 필요한 상황), 소속직원 (y 는 x 의 소속 직원)
    cond := fun w (x, s, y, e) => ((OT.evaluative "효과적인 공동체 회복을 지원하기 위하여 필요한 경우" "L013643.A21.P2" w x) ∧ («소속직원» w s x))
    --| 행위: 방문 (e 는 주민의 가정 등을 방문하는 사건), 서비스제공 (e 는 제1항의 서비스를 제공하는 사건)
    act := fun w (x, s, y, e) => (∃ e : Entity, ((«방문/1» w e) ∧ Sym.«행위자» w e s ∧ («서비스제공» w e y) ∧ Sym.«대상» w e y)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A21.P3 · 규범 N3 (permission)
--| 조건의 y,z 는 암묵적으로 포항시와 제1항 복합시설에 결속
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013643.A21.P3"
    kind := .permission
    --| 주체: 국가등 (국가 및 관계 지방자치단체 (정의어 국가등))
    subject := fun w (x, e) => («국가등» w x)
    --| 조건: 포항시 (x 는 포항시), 복합시설 (x 는 심리상담과 건강ㆍ복지ㆍ돌봄ㆍ노동ㆍ문화 등의 서비스를 제공하는 복합시설), 설치운영 (e 는 개체 y(복합시설)를 설치ㆍ운영하는 사건)
    cond := fun w (x, e) => (∃ y z : Entity, ((«포항시» w y) ∧ («복합시설» w z) ∧ («설치운영» w e z) ∧ Sym.«행위자» w e y))
    --| 행위: 비용지원 (e 는 복합시설 설치ㆍ운영 비용의 일부를 지원하는 사건)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«비용지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A23 · 규범 N1 (permission)
--| N1 은 수집ㆍ보존 및 대통령령 사업 시행을 할 수 있다는 허용 규범으로 읽음; 위임 내용은 vocab 재난예방교육사업 에 위임
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A23"
    kind := .permission
    --| 주체: 국가등 (국가 및 관계 지방자치단체 (정의어 국가등))
    subject := fun w (x, i, c, p) => («국가등» w x)
    --| 조건: 포항지진 (2017년 11월 15일과 2018년 2월 11일 포항시에서 발생한 지열발전사업 촉발 지진), 포항지진자료 (c 는 포항지진에 관한 자료이다), 재난예방교육사업 (x 는 대통령령으로 정하는 재난 예방교육 및 안전의식 고취 사업이다)
    cond := fun w (x, i, c, p) => ((«포항지진» w i) ∧ («포항지진자료» w c i) ∧ («재난예방교육사업» w p))
    --| 행위: 수집 (e 는 자료 c 를 수집하는 사건이다), 보존 (e 는 자료 c 를 보존하는 사건이다), 사업 (e 는 사업 p 를 시행하는 사건이다)
    act := fun w (x, i, c, p) => ((∃ e : Entity, ((«수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∧ (∃ f : Entity, ((«보존/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) ∧ (∃ e : Entity, ((«사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A24 · 규범 N1 (obligation)
--| ‘적극’은 불확정 개념이나 기호로 옮기지 않고 협조 술어에 포함시킴; 규칙판정 힌트상 참조 ‘공공기관의 운영에 관한 법률 제4조’는 공공기관 ext 기호의 see 로 연결
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A24"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관, 지방자치단체, 또는 공공기관 (이 법 제24조의 약칭 정의))
    subject := fun w (x, e) => («국가기관등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회), 심의위원회 (x 는 이 법의 심의위원회), 협조 (e 는 주체 x 가 상대방 y 의 업무수행에 적극 협조하는 사건), 업무수행 (e 는 주체 x 가 진상조사위원회 또는 심의위원회의 업무를 수행하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (((«진상조사위원회» w y) ∨ («심의위원회» w y)) ∧ Sym.«대상» w e y ∧ («협조/1» w e) ∧ Sym.«행위자» w e x ∧ («업무수행» w e y))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A25.P1 · 규범 N1 (constitutive)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A25.P1"
    kind := .constitutive
    --| 주체: 국가등 (국가 및 관계 지방자치단체 (정의어 국가등)), 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회), 심의위원회 (x 는 이 법의 심의위원회)
    subject := fun w (x, k) => ((«국가등» w x) ∨ («진상조사위원회» w x) ∨ («심의위원회» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 사무국설치 (c 는 사무국 설치를 명하는 주체 x 의 행위 (두다)), 사무국 (x 는 진상조사위원회 및 심의위원회의 사무를 처리하기 위하여 둔 사무국)
    act := fun w (x, k) => (∃ c : Entity, ((«사무국설치» w c x) ∧ («사무국» w k))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A25.P2 · 규범 N2 (constitutive)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A25.P2"
    kind := .constitutive
    --| 주체: 국가등 (국가 및 관계 지방자치단체 (정의어 국가등))
    subject := fun w (x, k, d) => («국가등» w x)
    --| 조건: 사무국 (x 는 진상조사위원회 및 심의위원회의 사무를 처리하기 위하여 둔 사무국)
    cond := fun w (x, k, d) => («사무국» w k)
    --| 행위: 사무국직원두기 (x 는 사무국에 사무국장 1명과 그 밖의 필요한 직원을 두는 행위의 주체), 사무국장 (x 는 사무국의 사무국장 (1명))
    act := fun w (x, k, d) => (∃ c : Entity, ((«사무국직원두기» w c x) ∧ («사무국장» w d) ∧ Sym.«대상» w c k)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A25.P3 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A25.P3"
    kind := .permission
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회), 심의위원회 (x 는 이 법의 심의위원회)
    subject := fun w (x, y, e, c) => ((«진상조사위원회» w x) ∨ («심의위원회» w x))
    --| 조건: 운영필요 (진상조사위원회 또는 심의위원회의 운영을 위하여 필요한 경우)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 경우" "L013643.A25.P3" w x)
    --| 행위: 파견요청 (c 는 관계 기관·법인·단체에 소속 공무원 또는 임직원의 파견을 요청하는 행위)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«파견요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A25.P4 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A25.P4"
    kind := .obligation
    --| 주체: 국가등 (국가 및 관계 지방자치단체 (정의어 국가등))
    subject := fun w (x, a, e) => («국가등» w x)
    --| 조건: 운영필요 (진상조사위원회 또는 심의위원회의 운영을 위하여 필요한 경우)
    cond := fun w (x, a, e) => (OT.evaluative "필요한 경우" "L013643.A25.P3" w x)
    --| 행위: 행정재정지원 (c 는 진상조사위원회 또는 심의위원회 운영을 위한 행정적·재정적 지원), 신속 (행정재정지원 행위 a 를 신속하게 수행하여야 함 (사건 a→e))
    act := fun w (x, a, e) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "신속하게" "L013643.A25.P4" w a e))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A26.P1 · 규범 N1 (permission)
--| '각자 또는 한 명?' 주체 선택(any_of) 은 원문 '또는' 으로 위원회 중 하나가 행위하거나 공동 수행한다는 뜻으로 읽음. 위임과 공동수행은 act 와 alt 로 병기
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A26.P1"
    kind := .permission
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회), 심의위원회 (x 는 이 법의 심의위원회)
    subject := fun w (x, w', y) => ((«진상조사위원회» w x) ∨ («심의위원회» w x))
    --| 조건: 업무 (사건 e 는 진상조사위원회가 수행하는 업무 사항 k 에 관한 것), 위임가능 (위원회가 업무 y 를 위임·위탁 또는 공동수행하는 것이 필요하다고 인정함), 국가기관등 (x 는 국가기관, 지방자치단체, 또는 공공기관 (이 법 제24조의 약칭 정의)), 전문가 (x 는 전문가), 민간단체 (x 는 민간단체)
    cond := fun w (x, w', y) => ((«업무/1» w w') ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L013643.A26.P1" w x w') ∧ ((«국가기관등» w y) ∨ («전문가» w y) ∨ («민간단체» w y)))
    --| 행위: 위임위탁 (x 가 업무 w 의 일부를 y(국가기관등·전문가·민간단체)에게 위임·위탁함)
    act := fun w (x, w', y) => (∃ e : Entity, ((«위임위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«상대방» w e y))
    --| 대체 이행: 공동수행 (x 가 업무 w 의 일부를 y 와 공동으로 수행함)
    alt := fun w (x, w', y) => (∃ e : Entity, ((«공동수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A27 · 규범 N1 (prohibition)
--| 금지 행위는 누설과 직무 이외 목적의 이용 두 가지. 위임·위탁 관계는 비밀준수자 술어에 포함됨
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A27"
    kind := .prohibition
    --| 주체: 비밀준수자 (x 는 진상조사위원회 또는 심의위원회의 위원·직원·감정인 또는 그 이었던 자, 위임·위탁을 받아 조사에 참여하거나 업무를 수행한 전문가·민간단체와 그 관계자)
    subject := fun w (x, i, e, p) => («비밀준수자» w x)
    --| 조건: 직무비밀 (i 는 진상조사위원회 또는 심의위원회의 직무상 비밀), 누설 (사건 e 에서 행위자가 대상 정보를 제3자에게 알림), 이용 (사건 e 에서 행위자가 대상을 어떤 목적을 위해 씀), 직무이외목적 (p 는 진상조사위원회 또는 심의위원회의 직무수행 이외의 목적)
    cond := fun w (x, i, e, p) => ((«직무비밀» w i) ∧ (((«누설» w e i) ∧ Sym.«행위자» w e x) ∨ ((«이용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («직무이외목적» w p))))
    --| 행위: -
    act := fun w (x, i, e, p) => False }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A28 · 규범 N1 (prohibition)
--| 사칭 대상은 위원 또는 직원 자격, 위임·위탁·공동수행 사칭 포함
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A28"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 사칭 (x 가 y 의 자격 또는 업무 위임 관계를 사칭한다), 진상조사위원회위원 (x 는 진상조사위원회의 위원 또는 직원이다), 심의위원회위원 (x 는 심의위원회의 위원 또는 직원이다)
    cond := fun w (x, e) => ((«사칭» w e x) ∧ ((«진상조사위원회위원» w x) ∨ («심의위원회위원» w x)))
    --| 행위: 권한행사 (x 가 진상조사위원회 또는 심의위원회의 권한을 행사한다)
    act := fun w (x, e) => ¬ («권한행사» w e x) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A29.P1 · 규범 N1 (prohibition)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A29.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, k) => True
    --| 조건: 직무집행 (y 가 직무를 집행 중인 자 (진상조사위원회·심의위원회의 위원·직원·감정인))
    cond := fun w (x, y, k) => («직무집행» w y)
    --| 행위: 폭행 (x 가 y 에게 폭행을 가함), 협박 (x 가 y 에게 협박을 가함), 위계방해 (x 가 위계로써 사건 k 의 직무수행을 방해함)
    act := fun w (x, y, k) => ((«폭행» w x y) ∨ («협박» w x y) ∨ («위계방해» w x y k)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A29.P2 · 규범 N2 (prohibition)
def A29.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013643.A29.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i, k, e) => True
    --| 조건: 조사정보제공 (y 가 사건 k 와 관련하여 정보 i 를 제공하였거나 제공하려 함)
    cond := fun w (x, y, i, k, e) => («조사정보제공» w y i k)
    --| 행위: 불이익처우 (x 가 y 에게 해고·정직·감봉·전보 등 불이익 처우를 함 (사유 e))
    act := fun w (x, y, i, k, e) => («불이익처우» w x y e) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A29.P3"
    kind := .obligation
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회), 심의위원회 (x 는 이 법의 심의위원회)
    subject := fun w (x, c, o) => ((«진상조사위원회» w x) ∨ («심의위원회» w x))
    --| 조건: -
    cond := fun w (x, c, o) => True
    --| 행위: 보호대책 (위원회 x 가 참고인·감정인 보호 대책 c 를 마련), 자료확보 (위원회 x 가 관련 자료 또는 물건 o 를 확보), 인멸방지대책 (위원회 x 가 자료·물건의 인멸을 방지하기 위한 대책 c 를 강구)
    act := fun w (x, c, o) => ((«보호대책» w x c) ∧ («자료확보» w x o) ∧ («인멸방지대책» w x c)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A29.P4 · 규범 N4 (power)
--| 지원방법 m 은 보상금 지급·사면 건의 등
def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A29.P4"
    kind := .power
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회)
    subject := fun w (x, y, k, m) => («진상조사위원회» w x)
    --| 조건: 중요증언 (y 가 조사에 중요한 증언·진술 k 를 함), 제출 (e 는 사람 x 가 자료 또는 물건을 제출하는 사건)
    cond := fun w (x, y, k, m) => (∃ o : Entity, ((«중요증언» w y k) ∨ («제출» w y o)))
    --| 행위: 지원방법 (x 가 y 에게 보상금 지급·사면 건의 등 방법 m 으로 지원)
    act := fun w (x, y, k, m) => («지원방법» w x y m) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A30.P1 · 규범 N1 (prohibition)
--| 공개 수단은 신문·잡지·방송·출판물로 한정
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A30.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, c) => True
    --| 조건: 조사대상자 (y 는 조사대상자), 참고인 (y 는 참고인), 신원 (c 는 사람 y 의 신원), 조사내용 (c 는 조사로 얻은 조사내용)
    cond := fun w (x, i, e, c) => (((«조사대상자» w i) ∨ («참고인» w i)) ∧ ((«신원» w c i) ∨ («조사내용» w c)))
    --| 행위: 공개 (c 는 진상조사위원회 y 가 이 법에 따라 공개한 내용)
    act := fun w (x, i, e, c) => ¬ (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A30.P2 · 규범 N2 (permission)
--| 제1항 배제 특칙
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A30.P2"
    kind := .permission
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회)
    subject := fun w (x, e, c) => («진상조사위원회» w x)
    --| 조건: 조사내용 (c 는 조사로 얻은 조사내용)
    cond := fun w (x, e, c) => («조사내용» w c)
    --| 행위: 공개 (c 는 진상조사위원회 y 가 이 법에 따라 공개한 내용), 의결 (사건 e 가 진상조사위원회의 의결에 의함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의결» w e)))
    --| 면제: 공개제한 (c 의 공개가 다른 법률로 제한됨), 사생활침해우려 (c 공개 시 사생활 비밀 침해 우려)
    exempt := fun w (x, e, c) => ((«공개제한» w c) ∨ (OT.evaluative "사생활의 비밀이 침해될 우려가 있는 경우" "L013643.A30.P2" w c)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A31 · 규범 N1 (obligation)
--| 지급 주체 x 는 진상조사위원회 또는 심의위원회로 추정되나 원문은 주체를 명시하지 않음; 지급 방식은 규칙정한바로 위임
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A31"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 출석 (e 는 사람 x 가 진상조사위원회·심의위원회 또는 그 밖의 장소에 출석하는 사건), 출석목적 (사건 e 가 출석의 목적(제출·증언 등)을 위한 것임)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«출석» w s y) ∧ («출석목적» w s y)))
    --| 행위: 비용지급 (e 는 출석한 사람 y 에게 필요한 비용을 지급하는 사건), 필요한비용 (필요한 비용)
    act := fun w (x, y, e) => (∃ c : Entity, ((«비용지급» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ (∃ auto7 : Entity, ((OT.evaluative "필요한 비용" "L013643.A31" w auto7) ∧ Sym.«내용» w c auto7)))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A32 · 규범 N1 (constitutive)
--| 고의·과실 판단의 대상 행위 y 는 공개 행위로 결속; 고의(2)·과실(2) 의 둘째 인자는 공개 행위 c 로 대응
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A32"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c, y) => («진상조사위원회위원또는직원» w x)
    --| 조건: 공개내용 (c 는 공개된 내용이다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, c, y) => ((«위원또는직원공개» w x c) ∧ («공개내용/1» w c) ∧ ¬ ((«고의» w x c) ∨ («과실» w x c)))
    --| 행위: 민사형사책임 (x 는 행위 c 에 관하여 민사상 또는 형사상 책임을 진다)
    act := fun w (x, c, y) => ¬ («민사형사책임» w x c) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A33.P1 · 규범 N1 (obligation)
--| 보고 기한은 1개월 이내, 두 보고가 같은 보고서를 대상으로 함
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A33.P1"
    kind := .obligation
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회)
    subject := fun w (x, a, e) => («진상조사위원회» w x)
    --| 조건: 활동종료 (시각 e 에 x 의 활동이 종료됨)
    cond := fun w (x, a, e) => («활동종료» w a x)
    --| 행위: 보고서 (y 는 x 의 활동에 관한 보고서), 국회 (x 는 국회), 대통령 (x 는 대통령), 보고 (사건 e 는 보고 행위), 보고기한 (활동 종료 a 에서 보고 e 까지 1개월 이내)
    act := fun w (x, a, e) => (∃ r : Entity, ((«보고서» w r x) ∧ (∃ p : Entity, ((«국회» w p) ∧ (∃ f : Entity, ((«대통령» w f) ∧ (∃ e1 : Entity, ((«보고» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 p ∧ Sym.«내용» w e1 r ∧ (∃ e2 : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 f ∧ Sym.«내용» w e2 r ∧ (Sym.timely "1개월 이내" "L013643.A33.P1" w a e1))))))))))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A33.P2 · 규범 N2 (obligation)
--| 제1항 보고서 내용에 대한 설명회
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A33.P2"
    kind := .obligation
    --| 주체: 진상조사위원회 (x 는 이 법에 따라 설치된 진상조사위원회)
    subject := fun w (x, y, e) => («진상조사위원회» w x)
    --| 조건: 보고서 (y 는 x 의 활동에 관한 보고서)
    cond := fun w (x, y, e) => (∃ r : Entity, («보고서» w r x))
    --| 행위: 포항지진피해자 (포항지진 피해자), 설명회 (y 는 보고서 내용에 대한 설명회)
    act := fun w (x, y, e) => (∃ r : Entity, (∀ y : Entity, ((«포항지진피해자» w y) → (∃ e : Entity, ((«설명회» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A33.P3 · 규범 N3 (obligation)
--| 권고를 받은 국가기관등 x
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013643.A33.P3"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관, 지방자치단체, 또는 공공기관 (이 법 제24조의 약칭 정의))
    subject := fun w (x, r, e) => («국가기관등» w x)
    --| 조건: 보고서 (y 는 x 의 활동에 관한 보고서), 권고 (y 는 x 보고서에 포함된 국가기관등에 대한 권고), 특별한사유 (x 에 특별한 사유가 있음)
    cond := fun w (x, r, e) => (∃ y : Entity, (∃ r : Entity, ((«보고서» w r y) ∧ (∃ q : Entity, ((«권고» w q x) ∧ Sym.«내용» w q r ∧ ¬ (OT.evaluative "특별한 사유" "L013643.A33.P3" w x))))))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, r, e) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 특별한사유 (x 에 특별한 사유가 있음)
    exempt := fun w (x, r, e) => (OT.evaluative "특별한 사유" "L013643.A33.P3" w x) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A34.P1 · 규범 N1 (obligation)
--| 조문 주어는 국가; 배상 대상 손해는 e 에서 발생한 손해
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A34.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 지열발전사업관련 (x 는 지열발전사업과 관련된 사건), 국가배상책임 (x 가 사건 e 와 관련하여 「국가배상법」에 따른 배상책임을 지는 상태)
    cond := fun w (x, e) => ((«지열발전사업관련» w e) ∧ («국가배상책임» w x e))
    --| 행위: 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무))
    act := fun w (x, e) => (∃ c : Entity, («손해배상» w x c)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A34.P2 · 규범 N2 (constitutive)
--| 조문 본문은 제외 효과를 기술; 받았거나 받을 금액 범위에서 지급 배제
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013643.A34.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (p, y) => («사람» w p)
    --| 조건: 지원금수령 (x 가 금액 y 를 구제·지원으로 받았거나 받기로 확정됨), 동종보상 (x 가 같은 종류의 보상·지원금을 국가등으로부터 받음)
    cond := fun w (p, y) => ((«지원금수령» w p y) ∨ («동종보상» w p y))
    --| 행위: 지원금지급 (사건 e 로 개체 y 에게 지원금을 지급함)
    act := fun w (p, y) => ¬ (∃ g : Entity, («지원금지급» w g y)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A34_2.P1 · 규범 N1 (declaration)
--| 민법 제766조제1항 특칙; 5년 기간, 법정대리인 포함
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L013643.A34_2.P1"
    kind := .declaration
    --| 주체: 포항지진손해배상청구권 (x 는 포항지진으로 발생한 피해에 대한 손해배상청구권)
    subject := fun w (x, e) => («포항지진손해배상청구권» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 안날 (x 가 손해 및 가해자를 안 시점 e)
    cond := fun w (x, e) => (∃ y : Entity, ((«피해자» w y x) ∧ («안날» w y e)))
    --| 행위: 시효소멸 (x 권리가 시효 완성으로 소멸함 (기간 e 후))
    act := fun w (x, e) => («시효소멸» w x e) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A34_2.P2 · 규범 N2 (constitutive)
--| 각 호 기간 동안 진행 정지
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L013643.A34_2.P2"
    kind := .constitutive
    --| 주체: 포항지진손해배상청구권 (x 는 포항지진으로 발생한 피해에 대한 손해배상청구권)
    subject := fun w (x, e) => («포항지진손해배상청구권» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, e) => («기간» w e)
    --| 행위: 시효진행 (x 소멸시효가 기간 e 동안 진행됨)
    act := fun w (x, e) => ¬ («시효진행» w x e)
    --| 면제: 피해자인정신청기간 (기간 e 는 제16조제1항 신청일부터 제16조제3항 결정 통지일까지), 재심의신청기간 (기간 e 는 제16조의2제1항 재심의 신청일부터 제16조의2제2항 결정 통지일까지)
    exempt := fun w (x, e) => ¬ ((«피해자인정신청기간» w e) ∨ («재심의신청기간» w e)) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A35.P1 · 규범 N1 (obligation)
--| '그에 상당하는 금액' 의 기준 금액은 원문에 명시되지 않음; 조건 변수 y 를 지급받은 자로 결속
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013643.A35.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e, c) => («국가» w x)
    --| 조건: 지원금 (x 는 피해구제를 위한 지원금), 지급받음 (x 가 지원금 i 를 지급받음), 부정수단 (사건 e 가 거짓이나 부정한 방법으로 지급받은 것), 착오지급 (사건 e 가 착오 등으로 지급된 것)
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((«지원금» w i) ∧ («지급받음» w y i) ∧ ((«부정수단» w e y) ∨ («착오지급» w e y))))
    --| 행위: 환수 (사건 e 에서 국가가 금액 c 를 환수함)
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A37.P1 · 형벌 (필수, 법원)
def A37.P1 : SanctionB :=
  { src := "L013643.A37.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 직무수행대상 (x 는 진상조사위원회 또는 심의위원회의 위원·직원·감정인이 직무를 집행 중인 자), 폭행또는협박 (x 가 사건 k 로 위원·직원·감정인 y 를 폭행 또는 협박한다), 위계방해 (x 가 위계로써 사건 k 의 직무수행을 방해함)
    trigger := fun w x => (∃ k y : Entity, ((«직무수행대상» w y) ∧ ((«폭행또는협박» w k y) ∨ («위계방해» w k y y))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A37.P2 · 형벌 (필수, 법원)
def A37.P2 : SanctionB :=
  { src := "L013643.A37.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 조사대상자참고인신원공개 (x 가 사건 k 로 조사대상자·참고인의 신원 또는 조사내용을 공개한다), 명예훼손 (사건 k 로 타인 y 의 명예가 훼손된다)
    trigger := fun w x => (∃ k y : Entity, ((«조사대상자참고인신원공개» w k y) ∧ («명예훼손» w k y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A37.P3 · 형벌 (필수, 법원)
def A37.P3 : SanctionB :=
  { src := "L013643.A37.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 직무비밀누설이용 (x 가 사건 k 로 직무상 비밀을 누설하거나 직무수행 이외의 목적으로 이용한다), 자격사칭권한행사 (x 가 사건 k 로 위원·직원 자격을 사칭하거나 위임·위탁·공동수행을 사칭하여 권한을 행사한다)
    trigger := fun w x => (∃ k : Entity, ((«직무비밀누설이용» w k x) ∨ («자격사칭권한행사» w k x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 포항지진의 진상조사 및 피해구제 등을 위한 특별법 · L013643.A36 · 간주 «공무원»
def A36 : Deeming :=
  { src := "L013643.A36"
    --| 간주 대상: 진상조사위원회위원 (x 는 진상조사위원회의 위원 또는 직원이다), 심의위원회위원 (x 는 심의위원회의 위원 또는 직원이다), 형법적용 (형법 제129조부터 제132조까지의 규정을 적용하는 경우)
    who := fun w x => (∀ x : Entity, (((«진상조사위원회위원» w x) ∨ («심의위원회위원» w x)) → («형법적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013643
