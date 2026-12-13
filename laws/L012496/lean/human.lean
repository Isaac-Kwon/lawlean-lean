-- law: 공공디자인의 진흥에 관한 법률 | 법령ID: 012496 | MST: 276381
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012496
open Lawlean Lawlean.Sym

opaque «광역계획수립» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «발주/1» : World → Entity → Prop
opaque «법정사항» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «소관사무» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «시군구계획수립» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «예산범위내/3» : World → Entity → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «이해관계자/1» : World → Entity → Prop
opaque «장려/1» : World → Entity → Prop
opaque «제도개선사항/1» : World → Entity → Prop
opaque «제안서우수평가/1» : World → Entity → Prop
opaque «종합계획수립/1» : World → Entity → Prop
opaque «종합계획수립사항/1» : World → Entity → Prop
opaque «종합계획시행/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «진흥지원사항/1» : World → Entity → Prop
opaque «참여» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «추진협의체자문사항/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통합관리정책사항/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조필요/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «문화적공공성» : World → Entity → Prop

opaque «심미성향상» : World → Entity → Prop

opaque «정체성제고» : World → Entity → Prop

opaque «문화향유권증대» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «결과물» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «용품» : World → Entity → Prop

opaque «시각이미지» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «공공디자인진흥» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «재원확충운영노력» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Entity → Prop

opaque «공공디자인진흥종합계획» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «종합계획시행» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «확정변경» : World → Entity → Entity → Prop

opaque «공공디자인위원회심의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «종합계획포함사항» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «광역계획» : World → Entity → Prop

opaque «시군구계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «국가기관등의장» : World → Entity → Prop

opaque «공공시설물관리» : World → Entity → Entity → Prop

opaque «지역계획수립» : World → Entity → Entity → Prop

opaque «지역계획협조» : World → Entity → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Entity → Prop

opaque «지역계획사항» : World → Entity → Prop

opaque «지역위원회심의» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "지역계획의 수립·시행, 안내 및 제안 처리 등에 필요한 사항" }

opaque «공무수행» : World → Entity → Entity → Prop

opaque «광역계획기한» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «심의조정사항» : World → Entity → Entity → Prop

opaque «종합계획수립사항» : World → Entity → Entity → Prop

opaque «추진협의체자문사항» : World → Entity → Entity → Prop

opaque «통합관리정책사항» : World → Entity → Entity → Prop

opaque «진흥지원사항» : World → Entity → Entity → Prop

opaque «제도개선사항» : World → Entity → Entity → Prop

opaque «공공디자인위원회» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «공공디자인전문가» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012496.A8.P2.I1", instrument := "대통령령", what := "관계 중앙행정기관의 범위" }

opaque «문화체육관광부령위임» : World → Entity → Prop
def «문화체육관광부령위임».delegated : Delegated Unit :=
  { src := "L012496.A8.P4", instrument := "문화체육관광부령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «지역위원회» : World → Entity → Prop

opaque «지역위원회위원» : World → Entity → Entity → Prop

opaque «공공디자인학식경험» : World → Entity → Prop

opaque «덕망» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «공공이익안전최우선» : World → Entity → Prop

opaque «쾌적환경조성» : World → Entity → Prop

opaque «모두이용가능» : World → Entity → Prop

opaque «역사정체성표현» : World → Entity → Prop

opaque «주변조화» : World → Entity → Prop

opaque «국민의견수렴» : World → Entity → Prop

opaque «관계기관협력» : World → Entity → Prop

opaque «법정사항준수노력» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «공공디자인용역» : World → Entity → Prop

opaque «발주» : World → Entity → Entity → Prop

opaque «용역계약» : World → Entity → Prop

opaque «용역대가» : World → Entity → Prop

opaque «대가산정기준» : World → Entity → Prop
def «대가산정기준».delegated : Delegated Unit :=
  { src := "L012496.A11.P3", instrument := "고시", what := "제2항에 따른 대가 산정에 필요한 기준" }

opaque «법인» : World → Entity → Prop

opaque «공공디자인용역참여» : World → Entity → Prop

opaque «전문수행기관등록» : World → Entity → Prop

opaque «전문인력보유» : World → Entity → Prop

opaque «보유기준충족» : World → Entity → Prop
def «보유기준충족».delegated : Delegated Unit :=
  { src := "L012496.A12", instrument := "대통령령", what := "공공디자인 전문인력을 보유한 기관·법인·단체의 기준 이상" }

opaque «결정» : World → Entity → Prop

opaque «공공디자인용역계약체결» : World → Entity → Entity → Prop

opaque «낙찰자아님» : World → Entity → Entity → Prop

opaque «제안서우수평가» : World → Entity → Entity → Prop

opaque «제안서작성비일부보상» : World → Entity → Entity → Entity → Prop

opaque «제안서보상기준절차» : World → Entity → Prop
def «제안서보상기준절차».delegated : Delegated Unit :=
  { src := "L012496.A13.P2", instrument := "문화체육관광부장관 고시", what := "제1항에 따른 제안서 보상의 기준 및 절차 등에 필요한 사항" }

opaque «공공디자인사업추진» : World → Entity → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «주민전문가» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Entity → Prop

opaque «사업내용» : World → Entity → Prop

opaque «사업내용반영» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «추진협의체» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «협조필요» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012496.A15.P3", instrument := "대통령령", what := "추진협의체의 구성 및 운영 등에 필요한 사항" }

opaque «전문가» : World → Entity → Prop

opaque «일부진행» : World → Entity → Entity → Prop

opaque «총괄조정» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «전담부서설치» : World → Entity → Entity → Prop

opaque «전문인력배치» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «지원육성» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «공공디자인전문회사» : World → Entity → Prop

opaque «신고내용변경» : World → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «통지불이행» : World → Entity → Entity → Prop

opaque «요건절차» : World → Entity → Prop
def «요건절차».delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "신고의 요건과 절차" }

opaque «기준해당» : World → Entity → Prop
def «기준해당».delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "공공디자인전문회사의 기준" }

opaque «공공디자인관련기관» : World → Entity → Prop
def «공공디자인관련기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공디자인 관련 기관 또는 단체" }

opaque «전문수행가능» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «공공디자인업무» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «전문인력양성사업» : World → Entity → Prop

opaque «우수디자인선정사업» : World → Entity → Prop

opaque «정책연구사업» : World → Entity → Prop

opaque «데이터베이스구축사업» : World → Entity → Prop

opaque «확산사업» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012496.A19.P4", instrument := "대통령령", what := "전담기관의 지정 및 운영 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

--| 공공디자인의 진흥에 관한 법률 · L012496.A2.I1 · 정의 «공공디자인»
opaque «공공디자인» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «전문인력기준» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «산학협동교육» : World → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L012496.A20.P3", instrument := "대통령령", what := "실태조사의 범위, 방법, 절차 등 필요한 사항" }

opaque «장려» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «선정시상» : World → Entity → Entity → Prop

opaque «우수공공디자인» : World → Entity → Prop

opaque «선정시상방법절차» : World → Entity → Prop
def «선정시상방법절차».delegated : Delegated Unit :=
  { src := "L012496.A21.P2", instrument := "대통령령", what := "우수 공공디자인의 선정ㆍ시상을 위한 방법 및 절차 등 필요한 사항" }

opaque «보조» : World → Entity → Entity → Entity → Prop

--| 공공디자인의 진흥에 관한 법률 · L012496.A2.I2 · 정의 «공공디자인사업»
def «공공디자인사업» : World → Entity → Prop :=
  fun w x => («사업/1» w x)

--| 공공디자인의 진흥에 관한 법률 · L012496.A2.I3 · 정의 «공공시설물등»
def «공공시설물등» : World → Entity → Prop :=
  fun w x => ((«시설물» w x) ∨ («용품» w x) ∨ («시각이미지» w x))

--| 공공디자인의 진흥에 관한 법률 · L012496.A2.I1 · 정의 «국가기관등»
def «국가기관등» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («지방공기업» w x) ∨ («공공기관» w x))

--| 공공디자인의 진흥에 관한 법률 · L012496.A6.P3 · 정의 «지역계획»
def «지역계획» : World → Entity → Prop :=
  fun w x => ((«광역계획» w x) ∨ («시군구계획» w x))

--| 공공디자인의 진흥에 관한 법률 · L012496.A1 · 규범 N1 (declaration)
--| 법률 목적 선언 조항으로 규범적 의무·권한을 창설하지 않음; 목적은 declaration 으로만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L012496.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정체성제고 (x 는 국가 및 지역 정체성과 품격의 제고 (목적 개념)), 문화향유권증대 (x 는 국민의 문화향유권 증대 (목적 개념))
    act := fun w x => ((«정체성제고» w x) ∧ («문화향유권증대» w x)) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A2.I1 · 규범 N1 (declaration)
--| 정의 규정; 정의식은 vocab def 로 표현됨
def A2.N1 : NormB (Entity) :=
  { src := "L012496.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공디자인 (x 는 공공성과 심미성 향상을 위하여 디자인하는 행위 및 그 결과물), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 결과물 (x 는 디자인 행위의 결과물)
    act := fun w x => ((«공공디자인» w x) ↔ ((«행위» w x) ∨ («결과물» w x))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L012496.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공디자인사업 (x 는 국가기관등이 공공시설물등의 공공디자인을 구현하는 과정에서 시행하는 기획·조사·분석·자문·설계·제작·설치·관리 등의 사업), 사업 (사건 e 에서 전담기관이 사업 c 를 수행함)
    act := fun w x => ((«공공디자인사업» w x) ↔ («사업/1» w x)) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A2.I3 · 규범 N3 (declaration)
--| 정의 규정; 가목~사목 열거는 시설물 유형 세부 정의로 보충 가능
def A2.N3 : NormB (Entity) :=
  { src := "L012496.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공시설물등 (x 는 일반 공중을 위하여 국가기관등이 조성·제작·설치·운영·관리하는 가목~사목의 시설물·용품·시각 이미지 등), 시설물 (x 는 시설물), 용품 (x 는 용품), 시각이미지 (x 는 시각 이미지)
    act := fun w x => ((«공공시설물등» w x) ↔ ((«시설물» w x) ∨ («용품» w x) ∨ («시각이미지» w x))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A3 · 규범 N1 (declaration)
--| 책무 선언 (병렬 1/2)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012496.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공디자인진흥 (x 는 공공디자인의 진흥 및 통합관리 대상이다), 시책 (x 는 공공디자인 진흥을 위한 필요한 시책이다)
    cond := fun w (x, y) => ((«공공디자인진흥» w y) ∧ («시책» w y))
    --| 행위: 수립시행 (x 가 시책 y 를 수립ㆍ시행한다)
    act := fun w (x, y) => («수립시행» w x y) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A3 · 규범 N2 (obligation)
--| 노력의무 (병렬 2/2)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012496.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재원 (x 는 공공디자인 진흥에 필요한 재원이다)
    cond := fun w (x, y) => («재원» w y)
    --| 행위: 재원확충운영노력 (x 가 재원 y 의 확충과 운영을 위하여 노력한다)
    act := fun w (x, y) => («재원확충운영노력» w x y) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A4 · 규범 N1 (declaration)
--| 조문은 적용 관계를 정하는 선언이다. 다른 법률에 특별규정이 있으면 이 법의 적용이 배제된다(예외). 이법규정 술어는 '이 법에서 정하는 바'를 가리키는 원시 술어로 두었다.
def A4.N1 : NormB (Entity) :=
  { src := "L012496.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공공디자인 (x 는 공공성과 심미성 향상을 위하여 디자인하는 행위 및 그 결과물), 특별규정 (x 는 공공디자인에 관하여 다른 법률에 있는 특별한 규정이다)
    cond := fun w x => ((«공공디자인» w x) ∧ ¬ («특별규정» w x))
    --| 행위: 이법규정 (x 는 이 법에서 정하는 바, 즉 사건 e 의 규율 내용 c 다)
    act := fun w x => (∃ c : Entity, («이법규정» w x c))
    --| 면제: 특별규정 (x 는 공공디자인에 관하여 다른 법률에 있는 특별한 규정이다)
    exempt := fun w x => (∃ r : Entity, ((«특별규정» w r) ∧ Sym.«대상» w r x)) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립ㆍ시행 의무, 시행 의무는 별도 슬롯으로 보지 않고 N1 에 포함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012496.A5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 사건으로서 x 가 y 와 협의하는 행위)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w e x) ∧ Sym.«상대방» w e y))
    --| 행위: 종합계획수립 (e 는 사건 c 로서 종합계획을 수립하는 행위)
    act := fun w (x, e, c) => ((«종합계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A5.P2 · 규범 N2 (declaration)
--| 공공디자인위원회의 심의를 거쳐 확정ㆍ변경
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012496.A5.P2"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획 (법 제5조 정의어))
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 확정변경 (e 는 사건으로서 종합계획을 확정ㆍ변경하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«확정변경» w e c) ∧ Sym.«행위자» w e x)) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012496.A5.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c, y) => («문화체육관광부장관» w x)
    --| 조건: 확정변경 (e 는 사건으로서 종합계획을 확정ㆍ변경하는 행위), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((«확정변경» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («지방자치단체» w y)))
    --| 행위: 통보 (e 는 사건으로서 확정ㆍ변경된 종합계획을 통보하는 행위)
    act := fun w (x, e, c, y) => ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A5.P3.I1 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity) :=
  { src := "L012496.A5.P3.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획 (법 제5조 정의어))
    subject := fun w c => («종합계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 할 호의 사항 k)
    act := fun w c => (∃ auto1 : Entity, ((«수1» w auto1) ∧ («종합계획포함사항» w c auto1))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A5.P3.I2 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L012496.A5.P3.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획 (법 제5조 정의어))
    subject := fun w c => («종합계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 할 호의 사항 k)
    act := fun w c => (∃ auto2 : Entity, ((«수2» w auto2) ∧ («종합계획포함사항» w c auto2))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A5.P3.I3 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L012496.A5.P3.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획 (법 제5조 정의어))
    subject := fun w c => («종합계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 할 호의 사항 k)
    act := fun w c => (∃ auto3 : Entity, ((«수3» w auto3) ∧ («종합계획포함사항» w c auto3))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A5.P3.I4 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity) :=
  { src := "L012496.A5.P3.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획 (법 제5조 정의어))
    subject := fun w c => («종합계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 할 호의 사항 k)
    act := fun w c => (∃ auto4 : Entity, ((«수4» w auto4) ∧ («종합계획포함사항» w c auto4))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A5.P3.I5 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity) :=
  { src := "L012496.A5.P3.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획 (법 제5조 정의어))
    subject := fun w c => («종합계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 할 호의 사항 k)
    act := fun w c => (∃ auto5 : Entity, ((«수5» w auto5) ∧ («종합계획포함사항» w c auto5))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A5.P3.I6 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity) :=
  { src := "L012496.A5.P3.I6"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획 (법 제5조 정의어))
    subject := fun w c => («종합계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 할 호의 사항 k)
    act := fun w c => (∃ auto6 : Entity, ((«수6» w auto6) ∧ («종합계획포함사항» w c auto6))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A5.P3.I7 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity) :=
  { src := "L012496.A5.P3.I7"
    kind := .obligation
    --| 주체: 종합계획 (x 는 종합계획 (법 제5조 정의어))
    subject := fun w c => («종합계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 할 호의 사항 k)
    act := fun w c => (∃ auto7 : Entity, ((«수7» w auto7) ∧ («종합계획포함사항» w c auto7))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A5.P4 · 규범 N11 (power)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012496.A5.P4"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 종합계획수립 (e 는 사건 c 로서 종합계획을 수립하는 행위)
    cond := fun w (x, e, y) => (∃ c e0 : Entity, ((«종합계획수립/1» w c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 자료요청 (e 는 사건으로서 자료 제출을 요청하는 행위)
    act := fun w (x, e, y) => ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A5.P4 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L012496.A5.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료요청 (e 는 사건으로서 자료 제출을 요청하는 행위)
    cond := fun w (y, e) => (∃ e0 : Entity, («자료요청» w e0 y))
    --| 행위: 자료제출 (e 는 사건으로서 관련 자료를 제출하는 행위), 특별한사유 (자료 제출을 따라야 하는 예외 사유(불확정))
    act := fun w (y, e) => ((«자료제출» w e y) ∧ Sym.«행위자» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L012496.A5.P4" w y))
    --| 면제: 특별한사유 (자료 제출을 따라야 하는 예외 사유(불확정))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L012496.A5.P4" w y) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A5.P5 · 규범 N13 (power)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L012496.A5.P5"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 종합계획수립 (e 는 사건 c 로서 종합계획을 수립하는 행위), 종합계획시행 (e 는 사건 c 로서 종합계획을 시행하는 행위)
    cond := fun w (x, e) => (∃ c c2 : Entity, ((«종합계획수립/1» w c) ∧ («종합계획시행/1» w c2)))
    --| 행위: 실태조사 (e 는 실태에 대한 조사 행위)
    act := fun w (x, e) => ((«실태조사» w e x) ∧ Sym.«행위자» w e x) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A6.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행; 지역 여건 고려
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012496.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 및 특별자치도지사)
    subject := fun w (x, e, p) => («시도지사» w x)
    --| 조건: 종합계획 (x 는 종합계획 (법 제5조 정의어))
    cond := fun w (x, e, p) => («종합계획» w p)
    --| 행위: 공무수행 (사건 e 는 x 의 계획 수립·시행 행위)
    act := fun w (x, e, p) => (∃ e : Entity, ((«공무수행» w e x) ∧ («광역계획수립» w e x) ∧ Sym.«대상» w e p)) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A6.P1 · 규범 N2 (obligation)
--| 시장·군수·구청장 의견 청취 후 협의; 미리 행함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012496.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 및 특별자치도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 시군구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, y, e) => ((«광역계획수립» w e x) ∧ («시군구청장» w y))
    --| 행위: 협의 (e 는 사건으로서 x 가 y 와 협의하는 행위), 미리 (미리)
    act := fun w (x, y, e) => (∃ e2 : Entity, (Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («협의/1» w e2) ∧ Sym.«내용» w e2 e ∧ (Sym.timely "미리" "L012496.A6.P1" w e2 e))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A6.P2 · 규범 N3 (obligation)
--| 종합계획 및 광역계획에 따라 별도로 수립·시행
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012496.A6.P2"
    kind := .obligation
    --| 주체: 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => («시군구청장» w x)
    --| 조건: 종합계획 (x 는 종합계획 (법 제5조 정의어)), 광역계획 (x 는 시·도지사가 수립하는 광역 공공디자인 진흥계획)
    cond := fun w (x, e) => (∃ p q : Entity, ((«종합계획» w p) ∧ («광역계획» w q)))
    --| 행위: 공무수행 (사건 e 는 x 의 계획 수립·시행 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«공무수행» w e x) ∧ («시군구계획수립» w e x))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A6.P3 · 규범 N4 (declaration)
--| 확정·변경은 지역위원회(제9조) 심의를 거침; 주체 선택 관계 불명확
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012496.A6.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 및 특별자치도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 지역계획 (x 는 광역계획 또는 시군구계획)
    cond := fun w (x, e) => («지역계획» w e)
    --| 행위: 지역위원회심의 (계획 x 가 제9조 지역위원회의 심의를 거침)
    act := fun w (x, e) => («지역위원회심의» w e e) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A6.P4 · 규범 N5 (obligation)
--| 시도지사 또는 시장·군수·구청장이 지역계획을 수립하는 경우에 한함
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012496.A6.P4"
    kind := .obligation
    --| 주체: 국가기관등의장 (x 는 관할 지역의 해당 공공시설물을 관리하는 국가기관등의 장)
    subject := fun w (x, e) => («국가기관등의장» w x)
    --| 조건: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 및 특별자치도지사), 시군구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, e) => (∃ y : Entity, ((«시도지사» w y) ∨ («시군구청장» w y)))
    --| 행위: 지역계획협조 (사건 e 는 지역계획의 수립·시행에 대한 협조 행위)
    act := fun w (x, e) => (∃ e : Entity, («지역계획협조» w e x)) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A6.P5 · 규범 N6 (obligation)
--| 병렬 1/2; 주체 선택 관계 불명확
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012496.A6.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 및 특별자치도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 지역계획수립 (x 가 사건 e 로 지역계획을 수립한다), 지역주민 (x 는 지역 주민)
    cond := fun w (x, y, e) => ((«지역계획수립» w e x) ∧ («지역주민» w y))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ e2 : Entity, (Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 e ∧ (Sym.timely "지체 없이" "L012496.A6.P5" w e e2))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A6.P5 · 규범 N7 (permission)
--| 병렬 2/2; 제안 상대는 지역계획을 수립하는 지방자치단체의 장
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012496.A6.P5"
    kind := .permission
    --| 주체: 지역주민 (x 는 지역 주민), 이해관계자 (x 는 지역계획 수립·변경에 따른 이해관계자)
    subject := fun w (x, y, c) => ((«지역주민» w x) ∨ («이해관계자/1» w x))
    --| 조건: 지역계획사항 (c 는 지역계획에 포함되어야 할 사항)
    cond := fun w (x, y, c) => («지역계획사항» w c)
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A7.I1 · 규범 N1 (permission)
--| 위원회 설치는 '둘 수 있다' 재량; 항목별 권한은 power
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012496.A7.I1"
    kind := .permission
    --| 주체: 공공디자인위원회 (x 는 문화체육관광부장관 소속 공공디자인위원회)
    subject := fun w (x, c) => («공공디자인위원회» w x)
    --| 조건: 심의조정사항 (c 는 위원회가 심의·조정하는 사항 (목록 항목)), 종합계획수립사항 (c 는 제5조제1항 종합계획의 수립에 관한 사항)
    cond := fun w (x, c) => (∃ e : Entity, ((«심의조정사항» w e c) ∧ («종합계획수립사항/1» w c)))
    --| 행위: 심의조정사항 (c 는 위원회가 심의·조정하는 사항 (목록 항목))
    act := fun w (x, c) => (∃ e : Entity, ((«심의조정사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A7.I2 · 규범 N2 (permission)
--| 제15조제2항 참조 대상 자문 권한
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012496.A7.I2"
    kind := .permission
    --| 주체: 공공디자인위원회 (x 는 문화체육관광부장관 소속 공공디자인위원회)
    subject := fun w (x, c) => («공공디자인위원회» w x)
    --| 조건: 추진협의체자문사항 (c 는 제15조제2항 추진협의체에 대한 자문에 관한 사항)
    cond := fun w (x, c) => («추진협의체자문사항/1» w c)
    --| 행위: 심의조정사항 (c 는 위원회가 심의·조정하는 사항 (목록 항목))
    act := fun w (x, c) => (∃ e : Entity, ((«심의조정사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A7.I3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012496.A7.I3"
    kind := .permission
    --| 주체: 공공디자인위원회 (x 는 문화체육관광부장관 소속 공공디자인위원회)
    subject := fun w (x, c) => («공공디자인위원회» w x)
    --| 조건: 통합관리정책사항 (c 는 공공디자인 진흥 및 통합관리를 위한 정책에 관한 사항)
    cond := fun w (x, c) => («통합관리정책사항/1» w c)
    --| 행위: 심의조정사항 (c 는 위원회가 심의·조정하는 사항 (목록 항목))
    act := fun w (x, c) => (∃ e : Entity, ((«심의조정사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A7.I4 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012496.A7.I4"
    kind := .permission
    --| 주체: 공공디자인위원회 (x 는 문화체육관광부장관 소속 공공디자인위원회)
    subject := fun w (x, c) => («공공디자인위원회» w x)
    --| 조건: 진흥지원사항 (c 는 공공디자인 진흥을 위한 사업과 활동 지원에 관한 사항)
    cond := fun w (x, c) => («진흥지원사항/1» w c)
    --| 행위: 심의조정사항 (c 는 위원회가 심의·조정하는 사항 (목록 항목))
    act := fun w (x, c) => (∃ e : Entity, ((«심의조정사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A7.I5 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012496.A7.I5"
    kind := .permission
    --| 주체: 공공디자인위원회 (x 는 문화체육관광부장관 소속 공공디자인위원회)
    subject := fun w (x, c) => («공공디자인위원회» w x)
    --| 조건: 제도개선사항 (c 는 공공디자인 관련 법률·제도의 개선에 관한 사항)
    cond := fun w (x, c) => («제도개선사항/1» w c)
    --| 행위: 심의조정사항 (c 는 위원회가 심의·조정하는 사항 (목록 항목))
    act := fun w (x, c) => (∃ e : Entity, ((«심의조정사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A7.I6 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012496.A7.I6"
    kind := .permission
    --| 주체: 공공디자인위원회 (x 는 문화체육관광부장관 소속 공공디자인위원회)
    subject := fun w (x, c) => («공공디자인위원회» w x)
    --| 조건: 필요사항 (x 는 위원회 구성·운영 등에 필요한 사항)
    cond := fun w (x, c) => («필요사항» w c)
    --| 행위: 심의조정사항 (c 는 위원회가 심의·조정하는 사항 (목록 항목))
    act := fun w (x, c) => (∃ e : Entity, ((«심의조정사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A8.P1 · 규범 N1 (declaration)
--| 위원장 1명 포함 10명 이상 30명 이하 (수량 제약은 어휘로 표현하지 않음)
def A8.N1 : NormB (Entity) :=
  { src := "L012496.A8.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 공공디자인위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회의 위원), 구성 (사건 e: 위원회 x 가 위원 y 로 구성됨)
    act := fun w x => (∃ y : Entity, ((«위원» w y) ∧ («구성» w x y))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012496.A8.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공공디자인위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, y) => («문화체육관광부장관» w y) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A8.P2 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012496.A8.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공공디자인위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 차관급공무원 (x 는 호 나열 기관의 차관급 공무원), 공공디자인전문가 (x 는 공공디자인 분야 학식·경험·덕망을 갖춘 사람), 대통령령위임, 위촉 (사건 e: 문화체육관광부장관이 개인 y 를 위원으로 위촉), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, y) => (((«차관급공무원» w y) ∨ («공공디자인전문가» w y)) ∧ ((«차관급공무원» w y) → (∃ e : Entity, («대통령령위임» w e))) ∧ ((«공공디자인전문가» w y) → (∃ e c : Entity, ((«위촉/1» w e) ∧ (∃ auto8 : Entity, ((«문화체육관광부장관» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«대상» w e y)))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A8.P3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012496.A8.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 공공디자인위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 전문적수행 (전문적으로 수행하기 위하여)
    cond := fun w (x, y) => ((«소관사무» w x) ∧ (OT.evaluative "전문적으로 수행하기 위하여" "L012496.A8.P3" w x))
    --| 행위: 설치운영 (사건 e: 위원회 x 가 분과위원회 y 를 설치·운영), 분과위원회 (x 는 위원회 소관 사무를 전문적으로 수행하는 분과위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («분과위원회» w y))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A9.P1 · 규범 N1 (constitutive)
--| 설치 주체 x 는 시·도지사 또는 시장·군수·구청장 소속 관계로 한정
def A9.N1 : NormB (Entity) :=
  { src := "L012496.A9.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역위원회 (x 는 시·도지사 또는 시장·군수·구청장 소속으로 지역의 공공디자인 진흥을 위하여 설치된 위원회(지역위원회)), 설치 (c 는 사건 e 로 설치되는 추진협의체)
    act := fun w x => (∃ c : Entity, ((«지역위원회» w c) ∧ («설치» w x c))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A9.P2 · 규범 N2 (obligation)
--| 원문은 학식·경험이 풍부하고 덕망이 있는 사람이 위원 중에 포함되어야 함; 두 조건의 결합 관계는 원문 문장 구조에 따름
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012496.A9.P2"
    kind := .obligation
    --| 주체: 지역위원회 (x 는 시·도지사 또는 시장·군수·구청장 소속으로 지역의 공공디자인 진흥을 위하여 설치된 위원회(지역위원회)), 지역위원회위원 (y 는 지역위원회 c 의 위원)
    subject := fun w (x, c, y) => ((«지역위원회» w c) ∧ («지역위원회위원» w y c))
    --| 조건: -
    cond := fun w (x, c, y) => True
    --| 행위: 공공디자인학식경험 (x 는 공공디자인과 관련한 분야에 관한 학식과 경험이 풍부한 사람), 덕망 (x 는 덕망이 있는 사람)
    act := fun w (x, c, y) => (∃ z : Entity, (((«공공디자인학식경험» w z) ∧ («포함» w c z)) ∨ (∃ z : Entity, ((«덕망» w z) ∧ («포함» w c z))))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A10 · 규범 N1 (constitutive)
--| 원문은 아래 각 호를 기본원칙으로 두는 구성(constitutive). 세부 원칙은 N2~N10 에서 선언
def A10.N1 : NormB (Entity) :=
  { src := "L012496.A10"
    kind := .constitutive
    --| 주체: 국가기관등의장 (x 는 관할 지역의 해당 공공시설물을 관리하는 국가기관등의 장)
    subject := fun w x => («국가기관등의장» w x)
    --| 조건: 공공디자인사업 (x 는 국가기관등이 공공시설물등의 공공디자인을 구현하는 과정에서 시행하는 기획·조사·분석·자문·설계·제작·설치·관리 등의 사업)
    cond := fun w x => («공공디자인사업» w x)
    --| 행위: 기본원칙 (x 는 공공디자인사업 시행의 기본원칙이다)
    act := fun w x => (∀ r : Entity, ((«기본원칙» w r) → («기본원칙» w r))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A10.I1 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity) :=
  { src := "L012496.A10.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기본원칙 (x 는 공공디자인사업 시행의 기본원칙이다)
    cond := fun w x => («기본원칙» w x)
    --| 행위: 공공이익안전최우선 (x 는 공공의 이익과 안전을 최우선으로 고려하는 원칙이다)
    act := fun w x => («공공이익안전최우선» w x) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A10.I1 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity) :=
  { src := "L012496.A10.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기본원칙 (x 는 공공디자인사업 시행의 기본원칙이다)
    cond := fun w x => («기본원칙» w x)
    --| 행위: 쾌적환경조성 (x 는 아름답고 쾌적한 환경을 조성하는 원칙이다)
    act := fun w x => («쾌적환경조성» w x) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A10.I2 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity) :=
  { src := "L012496.A10.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기본원칙 (x 는 공공디자인사업 시행의 기본원칙이다)
    cond := fun w x => («기본원칙» w x)
    --| 행위: 모두이용가능 (x 는 연령·성별·장애·국적 등과 무관하게 모든 사람이 안전하고 쾌적하게 이용할 수 있는 디자인을 지향하는 원칙이다)
    act := fun w x => («모두이용가능» w x) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A10.I3 · 규범 N5 (declaration)
def A10.N5 : NormB (Entity) :=
  { src := "L012496.A10.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기본원칙 (x 는 공공디자인사업 시행의 기본원칙이다)
    cond := fun w x => («기본원칙» w x)
    --| 행위: 역사정체성표현 (x 는 국가·지역의 역사와 정체성을 표현하는 원칙이다)
    act := fun w x => («역사정체성표현» w x) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A10.I3 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity) :=
  { src := "L012496.A10.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기본원칙 (x 는 공공디자인사업 시행의 기본원칙이다)
    cond := fun w x => («기본원칙» w x)
    --| 행위: 주변조화 (x 는 주변 환경과 조화·균형을 이루는 원칙이다)
    act := fun w x => («주변조화» w x) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A10.I4 · 규범 N7 (declaration)
def A10.N7 : NormB (Entity) :=
  { src := "L012496.A10.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기본원칙 (x 는 공공디자인사업 시행의 기본원칙이다)
    cond := fun w x => («기본원칙» w x)
    --| 행위: 국민의견수렴 (x 는 공공디자인에 관한 국민의 의견을 적극적으로 수렴하고 참여방안을 마련하는 원칙이다)
    act := fun w x => («국민의견수렴» w x) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A10.I4 · 규범 N8 (declaration)
def A10.N8 : NormB (Entity) :=
  { src := "L012496.A10.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기본원칙 (x 는 공공디자인사업 시행의 기본원칙이다)
    cond := fun w x => («기본원칙» w x)
    --| 행위: 국민의견수렴 (x 는 공공디자인에 관한 국민의 의견을 적극적으로 수렴하고 참여방안을 마련하는 원칙이다)
    act := fun w x => («국민의견수렴» w x) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A10.I5 · 규범 N9 (declaration)
def A10.N9 : NormB (Entity) :=
  { src := "L012496.A10.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기본원칙 (x 는 공공디자인사업 시행의 기본원칙이다)
    cond := fun w x => («기본원칙» w x)
    --| 행위: 관계기관협력 (x 는 공공시설물등을 관할하는 관계 기관과 협력체계를 통해 통합적 관점의 공공디자인을 구현하는 원칙이다)
    act := fun w x => («관계기관협력» w x) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A10.I6 · 규범 N10 (obligation)
--| '노력하여야 한다'는 의무 표현이나 결과는 강제되지 않음. 원칙의 의무 강도는 원문 그대로 둠
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L012496.A10.I6"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가, 지방자치단체, 지방공기업법에 따른 지방공기업, 공공기관의 운영에 관한 법률 제4조에 따른 공공기관)
    subject := fun w (x, g) => («국가기관등» w x)
    --| 조건: 기본원칙 (x 는 공공디자인사업 시행의 기본원칙이다)
    cond := fun w (x, g) => ((«기본원칙» w g) ∧ («법정사항» w g))
    --| 행위: 법정사항준수노력 (x 는 이 법에서 정한 사항을 따르도록 노력하는 원칙이다)
    act := fun w (x, g) => («법정사항준수노력» w g) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A11.P1 · 규범 N1 (permission)
--| 주체는 국가기관등 전체 중 기관으로 축약; 효율적 추진은 목적 조건으로 생략
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012496.A11.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 공공디자인사업 (x 는 국가기관등이 공공시설물등의 공공디자인을 구현하는 과정에서 시행하는 기획·조사·분석·자문·설계·제작·설치·관리 등의 사업)
    cond := fun w (x, i) => («공공디자인사업» w i)
    --| 행위: 발주 (사건 e 는 개체 x 를 공공디자인 용역으로 발주하는 행위 (행위자 발주자, 대상 사업)), 공공디자인용역 (x 는 공공디자인 용역 (공공디자인사업의 전부 또는 일부를 발주하는 대상))
    act := fun w (x, i) => (∃ e : Entity, ((«발주/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공공디자인용역» w i))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A11.P2 · 규범 N2 (obligation)
--| 체결 및 지급의 주체 결속은 암묵적
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012496.A11.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, v) => («기관» w x)
    --| 조건: 계약 (x 는 계약), 용역계약 (x 는 공공디자인 용역 계약), 품질보장 (품질 및 품격 보장), 적정 (적정한), 용역대가 (x 는 공공디자인 용역에 대하여 지급되는 적정한 대가)
    cond := fun w (x, c, v) => ((«계약» w c) ∧ («용역계약» w c) ∧ («체결» w x c) ∧ (OT.evaluative "품질 및 품격 보장" "L012496.A11.P2" w c) ∧ (OT.evaluative "적정한" "L012496.A11.P2" w v) ∧ («용역대가» w v))
    --| 행위: -
    act := fun w (x, c, v) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ Sym.«내용» w e c)) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A12 · 규범 N1 (permission)
--| '기관, 법인, 단체 등'의 단체 는 기관·법인 외 포괄어로 처리; 보유 요건 연결은 원문 '및/또는' 불명확, 여기서는 선택적 충족으로 해석
def A12.N1 : NormB (Entity) :=
  { src := "L012496.A12"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«기관» w x) ∨ («법인» w x))
    --| 조건: 전문수행기관등록 (x 는 제18조에 따른 공공디자인 용역 전문수행기관), 전문인력보유 (x 는 제20조에 따른 공공디자인 전문인력을 보유), 보유기준충족
    cond := fun w x => (((«전문수행기관등록» w x) ∨ («전문인력보유» w x)) ∧ («보유기준충족» w x))
    --| 행위: 공공디자인용역 (x 는 공공디자인 용역 (공공디자인사업의 전부 또는 일부를 발주하는 대상))
    act := fun w x => (∃ e : Entity, ((«참여» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«공공디자인용역» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A13.P1 · 규범 N1 (permission)
--| 예산의 범위 안에서 가능, 보상 의무가 아닌 재량
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012496.A13.P1"
    kind := .permission
    --| 주체: 국가기관등 (x 는 국가, 지방자치단체, 지방공기업법에 따른 지방공기업, 공공기관의 운영에 관한 법률 제4조에 따른 공공기관)
    subject := fun w (x, c, y) => («국가기관등» w x)
    --| 조건: 공공디자인용역계약체결 (c 는 주체 x 가 체결하는 공공디자인 용역에 관한 계약), 낙찰자아님 (y 는 계약 c 의 낙찰자로 결정되지 아니한 자), 제안서우수평가 (y 는 제안서 평가에서 우수한 평가를 받은 자)
    cond := fun w (x, c, y) => ((«공공디자인용역계약체결» w c x) ∧ («낙찰자아님» w y c) ∧ («제안서우수평가/1» w y))
    --| 행위: 제안서작성비일부보상 (x 가 y 에게 예산의 범위에서 제안서 작성비의 일부를 보상하는 행위 c)
    act := fun w (x, c, y) => (∃ e : Entity, («제안서작성비일부보상» w e x y)) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A14 · 규범 N1 (obligation)
--| 의견청취 대상이 되는 주민·전문가 범위는 원문 '등'으로 열려 있음
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012496.A14"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가, 지방자치단체, 지방공기업법에 따른 지방공기업, 공공기관의 운영에 관한 법률 제4조에 따른 공공기관)
    subject := fun w (x, k, c, e, y, o) => («국가기관등» w x)
    --| 조건: 사업 (사건 e 에서 전담기관이 사업 c 를 수행함), 공공디자인사업추진 (x 가 사업 k 를 추진한다), 공청회필요 (사업 k 추진에 공청회가 필요한 경우)
    cond := fun w (x, k, c, e, y, o) => ((«사업/1» w k) ∧ («공공디자인사업추진» w x k) ∧ (Sym.evaluative2 "필요한 경우" "L012496.A14" w k c))
    --| 행위: 공청회개최 (x 가 사건 e 로 공청회 c 를 개최한다), 주민전문가 (y 는 지역 주민 또는 관계 전문가), 의견청취 (사건 e 로 의견을 들음)
    act := fun w (x, k, c, e, y, o) => (∃ e c : Entity, ((«공청회개최» w e x) ∧ Sym.«대상» w e c ∧ (∀ y : Entity, ((«주민전문가» w y) → (∃ e2 o : Entity, ((«의견청취» w e2 x) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 o)))))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A14 · 규범 N2 (obligation)
--| N1 과 달리 의무 발생 조건에 공청회 개최 여부를 직접 두지 않음 (조건 절이 공청회 존재를 가정)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012496.A14"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가, 지방자치단체, 지방공기업법에 따른 지방공기업, 공공기관의 운영에 관한 법률 제4조에 따른 공공기관)
    subject := fun w (x, k, c, o) => («국가기관등» w x)
    --| 조건: 사업 (사건 e 에서 전담기관이 사업 c 를 수행함), 공공디자인사업추진 (x 가 사업 k 를 추진한다), 공청회 (c 는 공청회), 의견제시 (사람 y 가 공청회 c 에서 의견 o 를 제시함), 타당인정 (행정청이 의견 o 가 타당하다고 인정함)
    cond := fun w (x, k, c, o) => ((«사업/1» w k) ∧ («공공디자인사업추진» w x k) ∧ («공청회» w c) ∧ (∃ y : Entity, ((«의견제시» w y c o) ∧ (Sym.evaluative2 "타당하다고 인정할 때" "L012496.A14" w x o))))
    --| 행위: 사업내용반영 (의견 o 를 사업 내용 w 에 반영), 사업내용 (w 는 공공디자인사업 추진 내용)
    act := fun w (x, k, c, o) => (∃ w' : Entity, ((«사업내용반영» w o w') ∧ («사업내용» w w') ∧ Sym.«대상» w w' k)) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012496.A15.P1"
    kind := .permission
    --| 주체: 국가기관등 (x 는 국가, 지방자치단체, 지방공기업법에 따른 지방공기업, 공공기관의 운영에 관한 법률 제4조에 따른 공공기관)
    subject := fun w (x, e) => («국가기관등» w x)
    --| 조건: 공공디자인사업 (x 는 국가기관등이 공공시설물등의 공공디자인을 구현하는 과정에서 시행하는 기획·조사·분석·자문·설계·제작·설치·관리 등의 사업), 협조필요 (a 의 추진에 협조를 얻기 위한 필요가 있음)
    cond := fun w (x, e) => (∃ p : Entity, ((«공공디자인사업» w p) ∧ («협조필요/1» w p)))
    --| 행위: 추진협의체 (x 는 공공디자인사업 추진협의체), 설치 (c 는 사건 e 로 설치되는 추진협의체)
    act := fun w (x, e) => (∃ c : Entity, ((«추진협의체» w c) ∧ («설치» w e c) ∧ Sym.«행위자» w e x)) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A15.P2 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012496.A15.P2"
    kind := .power
    --| 주체: 위원회 (x 는 공공디자인위원회), 지역위원회 (x 는 시·도지사 또는 시장·군수·구청장 소속으로 지역의 공공디자인 진흥을 위하여 설치된 위원회(지역위원회))
    subject := fun w (x, e, y) => ((«위원회» w x) ∨ («지역위원회» w x))
    --| 조건: 추진협의체 (x 는 공공디자인사업 추진협의체), 요청 (e 는 추진협의체 y 가 한 요청)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«추진협의체» w c) ∧ («요청» w y c)))
    --| 행위: 자문 (e 는 사건 x 가 추진협의체 요청에 따라 행하는 자문)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ f : Entity, ((«자문» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f c))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A16.P1 · 규범 N1 (permission)
--| 권한 조항: 전문가 위촉, 업무 일부 진행, 총괄 조정 중 선택 가능한 권한으로 읽음; 대안 식은 일부진행만 표시
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012496.A16.P1"
    kind := .permission
    --| 주체: 국가기관등 (x 는 국가, 지방자치단체, 지방공기업법에 따른 지방공기업, 공공기관의 운영에 관한 법률 제4조에 따른 공공기관)
    subject := fun w (x, i, y, e) => («국가기관등» w x)
    --| 조건: 공공디자인사업 (x 는 국가기관등이 공공시설물등의 공공디자인을 구현하는 과정에서 시행하는 기획·조사·분석·자문·설계·제작·설치·관리 등의 사업)
    cond := fun w (x, i, y, e) => ((«공공디자인사업» w i) ∧ («추진» w x i))
    --| 행위: 위촉 (사건 e: 문화체육관광부장관이 개인 y 를 위원으로 위촉), 전문가 (x 는 전문가)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«위촉» w e y) ∧ («전문가» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 일부진행 (사건 e 는 업무 y 의 일부를 전문가가 진행하게 하는 행위)
    alt := fun w (x, i, y, e) => (∃ e : Entity, ((«일부진행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A17 · 규범 N1 (permission)
--| 원활한 시행을 위한 목적 조건; '또는' 선택적 허용
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012496.A17"
    kind := .permission
    --| 주체: 국가기관등 (x 는 국가, 지방자치단체, 지방공기업법에 따른 지방공기업, 공공기관의 운영에 관한 법률 제4조에 따른 공공기관)
    subject := fun w (x, k, e) => («국가기관등» w x)
    --| 조건: 공공디자인사업추진 (x 가 사업 k 를 추진한다)
    cond := fun w (x, k, e) => («공공디자인사업추진» w x k)
    --| 행위: 전담부서설치 (x 가 사업 k 를 위해 전담부서를 설치함), 전문인력배치 (x 가 사업 k 를 위해 전문인력을 배치함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«전담부서설치» w x k) ∨ («전문인력배치» w x k))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012496.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 공공디자인용역 (x 는 공공디자인 용역 (공공디자인사업의 전부 또는 일부를 발주하는 대상)), 전문수행가능 (x 는 공공디자인 용역을 전문적으로 수행할 수 있는 회사·기관·학교·단체)
    cond := fun w (x, y) => (∃ z : Entity, ((«공공디자인용역» w z) ∧ («전문수행가능» w y)))
    --| 행위: 지원육성 (x 가 y 를 지원·육성함)
    act := fun w (x, y) => («지원육성» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 공공디자인의 진흥에 관한 법률 · L012496.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012496.A18.P2"
    kind := .obligation
    --| 주체: 공공디자인전문회사 (x 는 문화체육관광부령 기준에 해당하는 공공디자인 전문 회사)
    subject := fun w (x, i, e) => («공공디자인전문회사» w x)
    --| 조건: 요건절차
    cond := fun w (x, i, e) => («요건절차» w i)
    --| 행위: 신고 (사건 e 로 x 가 내용 c 를 신고함), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («문화체육관광부장관» w y) ∧ Sym.«내용» w e c))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A18.P2 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity) :=
  { src := "L012496.A18.P2"
    kind := .declaration
    --| 주체: 공공디자인전문회사 (x 는 문화체육관광부령 기준에 해당하는 공공디자인 전문 회사)
    subject := fun w x => («공공디자인전문회사» w x)
    --| 조건: 신고내용변경 (x 는 이미 신고한 사항의 변경)
    cond := fun w x => («신고내용변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 공공디자인의 진흥에 관한 법률 · L012496.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012496.A18.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 신고 (사건 e 로 x 가 내용 c 를 신고함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«대상» w e0 c))
    --| 행위: 통지 (사건 e 로 x 가 상대방 y 에게 신고수리 여부를 통지함), 통지기한 (사건 e 가 신고 접수일로부터 14일 이내에 있음)
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통지기한» w e e0)))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A19.P1 · 규범 N1 (permission)
--| 지정 대상 기관 i 는 공공디자인 진흥 업무 전담 기관으로 한정
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012496.A19.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 공공디자인업무 (x 는 공공디자인 진흥에 관한 업무)
    cond := fun w (x, i) => («공공디자인업무» w i)
    --| 행위: 지정 (사건 e 에서 행위자가 대상 기관을 전담기관으로 지정함), 전담기관 (x 는 공공디자인 진흥 업무를 전담하도록 지정된 기관)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전담기관» w i))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A19.P2 · 규범 N2 (permission)
--| 각 호 중 하나의 사업을 할 수 있음 (각 호 OR)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012496.A19.P2"
    kind := .permission
    --| 주체: 전담기관 (x 는 공공디자인 진흥 업무를 전담하도록 지정된 기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업 (사건 e 에서 전담기관이 사업 c 를 수행함), 전문인력양성사업 (x 는 제20조에 따른 공공디자인 전문인력 양성에 관한 사업), 우수디자인선정사업 (x 는 제21조에 따른 우수 공공디자인 선정 관련 사업), 정책연구사업 (x 는 공공디자인 진흥에 관한 정책 연구 및 연구지원 사업), 데이터베이스구축사업 (x 는 공공디자인 관련 데이터베이스 구축 사업), 확산사업 (x 는 공공디자인 가치 확산을 위한 시범사업, 교육, 홍보)
    act := fun w (x, c) => (∃ e : Entity, ((«사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«전문인력양성사업» w c) ∨ («우수디자인선정사업» w c) ∨ («정책연구사업» w c) ∨ («데이터베이스구축사업» w c) ∨ («확산사업» w c)))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A19.P3 · 규범 N3 (permission)
--| 주체는 원문상 국가, 전담기관은 지원받는 쪽
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012496.A19.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, g) => («기관» w x)
    --| 조건: 전담기관 (x 는 공공디자인 진흥 업무를 전담하도록 지정된 기관)
    cond := fun w (x, g) => («전담기관» w x)
    --| 행위: 지원 (사건 e 에서 행위자가 대상 경비를 지원함), 경비 (x 는 전담기관의 운영 등에 필요한 경비)
    act := fun w (x, g) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («경비» w g))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity) :=
  { src := "L012496.A20.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문인력기준 (x 는 공공디자인 전문인력에 관한 기준), 양성 (e 는 개체 y 의 양성 행위(전문인력 양성))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문인력기준» w y) ∧ (∃ auto10 : Entity, ((«양성/1» w auto10) ∧ («목적» w e auto10)))))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity) :=
  { src := "L012496.A20.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장려 (e 는 산학 협동과 교육을 장려하는 행위), 산학협동교육 (x 는 전문인력 양성에 관한 산학 협동과 교육)
    act := fun w x => (∃ e y : Entity, ((«장려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («산학협동교육» w y))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A20.P3 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L012496.A20.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (e 는 실태에 대한 조사 행위), 실태 (x 는 공공디자인 전문인력의 실태)
    act := fun w (x, e) => (∃ e y : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («실태» w y))) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A21.P1 · 규범 N1 (permission)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012496.A21.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공디자인 (x 는 공공성과 심미성 향상을 위하여 디자인하는 행위 및 그 결과물), 우수공공디자인 (x 는 문화적 공공성과 심미성이 우수한 공공디자인)
    cond := fun w (x, y) => ((«공공디자인» w y) ∧ («우수공공디자인» w y))
    --| 행위: 선정시상 (x 가 개체 y(우수 공공디자인)를 선정ㆍ시상하는 행위의 주체 관계)
    act := fun w (x, y) => («선정시상» w x y) }

--| 공공디자인의 진흥에 관한 법률 · L012496.A22 · 규범 N1 (permission)
--| '전부 또는 일부' 는 경비 e 의 일부 보조도 허용하는 것으로 읽음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012496.A22"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공디자인사업 (x 는 국가기관등이 공공시설물등의 공공디자인을 구현하는 과정에서 시행하는 기획·조사·분석·자문·설계·제작·설치·관리 등의 사업), 경비 (x 는 전담기관의 운영 등에 필요한 경비), 예산범위내 (보조가 예산의 범위 안에서 이루어짐)
    cond := fun w (x, c, e) => ((«공공디자인사업» w c) ∧ («경비» w e) ∧ («예산범위내/3» w x c e))
    --| 행위: 보조 (x 가 사업 또는 활동 c 에 경비 e 를 보조한다)
    act := fun w (x, c, e) => («보조» w x c e) }

--| 공공디자인의 진흥에 관한 법률 · L012496 · 간주 «신고수리»
def A18.P4 : Deeming :=
  { src := "L012496"
    --| 간주 대상: 신고 (사건 e 로 x 가 내용 c 를 신고함)
    who := fun w x => («신고/1» w x)
    scopeUids := ["L012496.A18"] }

end Lawlean.Sym.L012496
