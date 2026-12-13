-- law: 학교도서관진흥법 | 법령ID: 010584 | MST: 237399
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010584
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «관계기관협의/1» : World → Entity → Prop
opaque «기본계획변경/1» : World → Entity → Prop
opaque «기본계획심의/1» : World → Entity → Prop
opaque «기부» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «배치/1» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «실정맞음» : World → Entity → Prop
opaque «실정특성맞음» : World → Entity → Prop
opaque «심의필요» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «용도사용/3» : World → Entity → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «정보서비스시스템구축/1» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지역학교도서관주요사항» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원센터설치/1» : World → Entity → Prop
opaque «지장» : World → Entity → Prop
opaque «편성/3» : World → Entity → Entity → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «학교도서관운영위원회업무» : World → Entity → Prop
opaque «학교도서관진흥경비» : World → Entity → Prop
opaque «학교의장» : World → Entity → Prop
opaque «협력망구축/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «도서관또는도서실» : World → Entity → Prop

opaque «주된목적지원» : World → Entity → Entity → Prop

opaque «초중등학교» : World → Entity → Prop

opaque «지원조직» : World → Entity → Prop

opaque «업무지원» : World → Entity → Entity → Prop

opaque «사서교사자격증보유» : World → Entity → Prop

opaque «학교도서관업무담당» : World → Entity → Prop

opaque «문헌정보학도서관학이수» : World → Entity → Prop

opaque «실기교사자격증보유» : World → Entity → Prop

opaque «사서자격요건충족» : World → Entity → Prop

opaque «학교도서관근무» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «학교도서관진흥» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «설치대상» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Prop

opaque «개방» : World → Entity → Entity → Prop

opaque «지역사회» : World → Entity → Prop

opaque «프로그램개발» : World → Entity → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «학교운영위원회» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «기본계획심의» : World → Entity → Entity → Prop

opaque «기본계획변경» : World → Entity → Entity → Prop

opaque «시행령위임사항» : World → Entity → Prop
def «시행령위임사항».delegated : Delegated Unit :=
  { src := "L010584.A7.P4", instrument := "대통령령", what := "기본계획의 수립·시행에 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «학교도서관진흥위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «학교도서관운영위원회» : World → Entity → Prop

opaque «전문단체» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «비영리민간단체» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L010584.A8.P6", instrument := "대통령령", what := "진흥위원회의 운영 등에 필요한 사항" }

opaque «주요사항» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «발전위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «주요사항심의» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010584.A9.P3", instrument := "대통령령", what := "발전위원회의 구성·운영과 업무에 필요한 사항" }

opaque «심의사항» : World → Entity → Entity → Prop

opaque «학교도서관운영계획» : World → Entity → Prop

opaque «예산책정» : World → Entity → Entity → Prop

opaque «자료폐기제적사항» : World → Entity → Prop

opaque «행사활동» : World → Entity → Prop

opaque «그밖의운영필요사항» : World → Entity → Prop

opaque «업무수행위임» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «특별시광역시특별자치시도특별자치도» : World → Entity → Prop

opaque «지원비» : World → Entity → Prop

opaque «대응비» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «운용계획실적» : World → Entity → Prop

opaque «교육감위임보고» : World → Entity → Prop
def «교육감위임보고».delegated : Delegated Unit :=
  { src := "L010584.A11.P4", instrument := "대통령령", what := "운용계획ㆍ실적 보고의 방법과 절차" }

opaque «교육부» : World → Entity → Prop

opaque «시도교육청» : World → Entity → Prop

opaque «전담부서» : World → Entity → Prop

opaque «학교도서관» : World → Entity → Prop

opaque «사서교사등» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «정원배치업무기준» : World → Entity → Entity → Prop
def «정원배치업무기준».delegated : Delegated Unit :=
  { src := "L010584.A12.P3", instrument := "대통령령", what := "사서교사 등의 정원ㆍ배치기준ㆍ업무범위 등" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «시설자료» : World → Entity → Entity → Prop

opaque «파손자료» : World → Entity → Prop

opaque «자료폐기제적» : World → Entity → Entity → Prop

opaque «폐기제적기준» : World → Entity → Prop
def «폐기제적기준».delegated : Delegated Unit :=
  { src := "L010584.A13.P3", instrument := "대통령령", what := "시설ㆍ자료 기준과 폐기ㆍ제적의 기준과 범위" }

opaque «한국교육학술정보원장» : World → Entity → Prop

opaque «학교도서관정보» : World → Entity → Prop

opaque «협력망구축» : World → Entity → Entity → Prop

opaque «지원센터설치» : World → Entity → Entity → Prop

opaque «정보서비스시스템구축» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010584.A14.P4", instrument := "대통령령", what := "협력망의 구축ㆍ운영, 지원센터의 설치ㆍ운영 등에 필요한 사항" }

opaque «학교장» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «독서교육» : World → Entity → Prop

opaque «정보이용교육» : World → Entity → Prop

opaque «세부계획» : World → Entity → Prop

opaque «지원하기위한» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «교육과정운영계획» : World → Entity → Prop

opaque «포함» : World → Entity → Prop

opaque «독서교육정보이용교육» : World → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L010584.A15.P1", instrument := "대통령령", what := "독서교육과 정보이용교육 지원 세부계획의 수립·시행 방법" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지원목적» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지도감독받다» : World → Entity → Entity → Prop

opaque «관할청» : World → Entity → Prop

--| 학교도서관진흥법 · L010584.A2.I3 · 정의 «지원센터»
def «지원센터» : World → Entity → Entity → Prop :=
  fun w x y => ((«지원조직» w x) ∧ («시도교육청» w y) ∧ («업무지원» w x y))

--| 학교도서관진흥법 · L010584.A2.I4 · 정의 «사서교사»
def «사서교사» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («사서교사자격증보유» w x) ∧ («학교도서관업무담당» w x))

--| 학교도서관진흥법 · L010584.A2.I5 · 정의 «실기교사»
def «실기교사» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («문헌정보학도서관학이수» w x) ∧ («실기교사자격증보유» w x) ∧ («학교도서관업무담당» w x))

--| 학교도서관진흥법 · L010584.A2.I6 · 정의 «사서»
def «사서» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («사서자격요건충족» w x) ∧ («학교도서관근무» w x))

--| 학교도서관진흥법 · L010584.A1 · 규범 N1 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L010584.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에서 말하는 목적이다)
    act := fun w x => («목적» w x) }

--| 학교도서관진흥법 · L010584.A3.P1 · 규범 N1 (obligation)
--| 주체가 국가 또는 지방자치단체
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010584.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책강구 (x 가 사건 e 로 학교도서관 진흥에 필요한 시책을 강구함), 학교도서관진흥 (x 는 학교도서관 진흥 대상 (학교도서관 진흥 목적의 사건과 관계))
    act := fun w (x, e) => (∃ e : Entity, ((«시책강구» w x e) ∧ («학교도서관진흥» w e))) }

--| 학교도서관진흥법 · L010584.A3.P2 · 규범 N2 (obligation)
--| 주체가 국가 또는 지방자치단체
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010584.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행정재정지원 (x 가 사건 e 로 학교도서관 진흥에 필요한 행정적ㆍ재정적 지원을 함), 학교도서관진흥 (x 는 학교도서관 진흥 대상 (학교도서관 진흥 목적의 사건과 관계))
    act := fun w (x, e) => (∃ e : Entity, ((«행정재정지원» w x e) ∧ («학교도서관진흥» w e))) }

--| 학교도서관진흥법 · L010584.A4 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우를 제외하고는 이 법에 따른다는 적용 관계 선언
def A4.N1 : NormB (Entity) :=
  { src := "L010584.A4"
    kind := .declaration
    --| 주체: 학교도서관 (x 는 학교도서관)
    subject := fun w x => («학교도서관» w x)
    --| 조건: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있음)
    cond := fun w x => ¬ («다른법률특별규정» w x)
    --| 행위: 이법적용 (x 에 이 법으로 정하는 바가 적용됨)
    act := fun w x => («이법적용» w x)
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있음)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 학교도서관진흥법 · L010584.A5 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A5"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, e) => («교육감» w x)
    --| 조건: 학교 (x 는 「초ㆍ중등교육법」 제2조 각 호에 따른 학교), 교육감 (x 는 교육감)
    cond := fun w (x, y, e) => ((«학교» w y) ∧ («교육감» w x))
    --| 행위: 설치 (x 가 기관 g 을 둔다(설치한다)), 학교도서관 (x 는 학교도서관)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («학교도서관» w y))) }

--| 학교도서관진흥법 · L010584.A6.P1 · 규범 N1 (power)
--| 「도서관법」 제40조제2항 참조
def A6.N1 : NormB (Entity) :=
  { src := "L010584.A6.P1"
    kind := .power
    --| 주체: 학교도서관 (x 는 학교도서관)
    subject := fun w x => («학교도서관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (x 가 「도서관법」 제40조제2항의 업무를 수행함)
    act := fun w x => («업무수행» w x) }

--| 학교도서관진흥법 · L010584.A6.P2 · 규범 N2 (permission)
--| 지장 없는 범위 안에서 개방; 「학교도서관」 업무수행 지장 불확정
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010584.A6.P2"
    kind := .permission
    --| 주체: 학교도서관 (x 는 학교도서관)
    subject := fun w (x, y) => («학교도서관» w x)
    --| 조건: 지역사회 (x 는 지역사회 구성원이다)
    cond := fun w (x, y) => ((«지역사회» w y) ∧ ¬ («지장» w x))
    --| 행위: 개방 (학교도서관 x 가 지역사회 y 에게 개방함)
    act := fun w (x, y) => («개방» w x y)
    --| 면제: -
    exempt := fun w (x, y) => («지장» w x) }

--| 학교도서관진흥법 · L010584.A6.P3 · 규범 N3 (permission)
--| 학교와 지역사회 실정에 맞게
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010584.A6.P3"
    kind := .permission
    --| 주체: 학교도서관 (x 는 학교도서관)
    subject := fun w (x, y) => («학교도서관» w x)
    --| 조건: 지역주민 (x 는 학부모ㆍ노인ㆍ장애인 등 지역주민이다)
    cond := fun w (x, y) => ((«지역주민» w y) ∧ («실정맞음» w x))
    --| 행위: 프로그램개발 (x 가 지역주민 y 를 위한 프로그램을 개발ㆍ보급함)
    act := fun w (x, y) => («프로그램개발» w x y) }

--| 학교도서관진흥법 · L010584.A6.P4 · 규범 N4 (obligation)
--| 제1항부터 제3항까지의 업무 수행 시 협의
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010584.A6.P4"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, z) => («학교장» w x)
    --| 조건: 학교운영위원회 (x 는 「초ㆍ중등교육법」 제31조의 학교운영위원회이다)
    cond := fun w (x, z) => («학교운영위원회» w z)
    --| 행위: 협의 (x 가 y 와 협의함)
    act := fun w (x, z) => («협의» w x z) }

--| 학교도서관진흥법 · L010584.A7.P1 · 규범 N1 (obligation)
--| 도서관발전종합계획 근거는 참조 L000830.A14, 암묵적 조건으로 처리
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010584.A7.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본계획수립 (x 가 사건 e 로 기본계획을 수립·시행하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«기본계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 학교도서관진흥법 · L010584.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010584.A7.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 기본계획수립 (x 가 사건 e 로 기본계획을 수립·시행하는 행위)
    cond := fun w (x, e) => (∃ c : Entity, ((«기본계획수립» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관계기관협의 (사건 e 가 관계 중앙행정기관의 장과의 협의 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«중앙행정기관장» w y) ∧ (∃ f : Entity, ((«관계기관협의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 학교도서관진흥법 · L010584.A7.P3 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010584.A7.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (e, c) => (∃ x : Entity, («교육부장관» w x))
    --| 조건: 기본계획수립 (x 가 사건 e 로 기본계획을 수립·시행하는 행위)
    cond := fun w (e, c) => («기본계획수립» w e c)
    --| 행위: 기본계획심의 (사건 e 가 학교도서관진흥위원회의 심의를 거치는 행위)
    act := fun w (e, c) => (∃ f : Entity, ((«기본계획심의/1» w f) ∧ Sym.«대상» w f c)) }

--| 학교도서관진흥법 · L010584.A7.P3 · 규범 N9 (declaration)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010584.A7.P3"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (e, c) => (∃ x : Entity, («교육부장관» w x))
    --| 조건: 기본계획변경 (사건 e 가 기본계획을 변경하는 행위)
    cond := fun w (e, c) => (∃ f : Entity, ((«기본계획변경/1» w f) ∧ Sym.«대상» w f c))
    --| 행위: 기본계획심의 (사건 e 가 학교도서관진흥위원회의 심의를 거치는 행위)
    act := fun w (e, c) => (∃ g : Entity, ((«기본계획심의/1» w g) ∧ Sym.«대상» w g c)) }

--| 학교도서관진흥법 · L010584.A8.P1 · 규범 N1 (constitutive)
--| 교육부장관 소속으로 둔다
def A8.N1 : NormB (Entity) :=
  { src := "L010584.A8.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교도서관진흥위원회 (x 는 학교도서관진흥위원회 (교육부장관 소속, 진흥위원회라고도 함))
    act := fun w x => (∃ e c : Entity, ((«학교도서관진흥위원회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교도서관진흥법 · L010584.A8.P2.I1 · 규범 N2 (power)
def A8.N2 : NormB (Entity) :=
  { src := "L010584.A8.P2.I1"
    kind := .power
    --| 주체: 학교도서관진흥위원회 (x 는 학교도서관진흥위원회 (교육부장관 소속, 진흥위원회라고도 함))
    subject := fun w x => («학교도서관진흥위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가 (사건 e 에서 행위자가 기본계획의 수립·시행을 평가한다)
    act := fun w x => (∃ e c : Entity, ((«평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 학교도서관진흥법 · L010584.A8.P2.I2 · 규범 N3 (power)
def A8.N3 : NormB (Entity) :=
  { src := "L010584.A8.P2.I2"
    kind := .power
    --| 주체: 학교도서관진흥위원회 (x 는 학교도서관진흥위원회 (교육부장관 소속, 진흥위원회라고도 함))
    subject := fun w x => («학교도서관진흥위원회» w x)
    --| 조건: 중앙행정기관 (x 는 관계 중앙행정기관), 요청 (사건 e 에서 행위자가 사항 c 를 요청한다)
    cond := fun w x => (∃ e : Entity, (∃ y : Entity, ((«중앙행정기관» w y) ∧ («요청» w e y))))
    --| 행위: 심의 (사건 e 에서 행위자가 개체 c 를 심의한다)
    act := fun w x => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교도서관진흥법 · L010584.A8.P2.I3 · 규범 N4 (power)
def A8.N4 : NormB (Entity) :=
  { src := "L010584.A8.P2.I3"
    kind := .power
    --| 주체: 학교도서관진흥위원회 (x 는 학교도서관진흥위원회 (교육부장관 소속, 진흥위원회라고도 함))
    subject := fun w x => («학교도서관진흥위원회» w x)
    --| 조건: 교육감 (x 는 교육감), 학교도서관운영위원회 (x 는 학교도서관운영위원회), 전문단체 (x 는 전문단체), 전문가 (x 는 전문가)
    cond := fun w x => (∃ y : Entity, ((«교육감» w y) ∨ («학교도서관운영위원회» w y) ∨ («전문단체» w y) ∨ («전문가» w y)))
    --| 행위: 심의 (사건 e 에서 행위자가 개체 c 를 심의한다)
    act := fun w x => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교도서관진흥법 · L010584.A8.P2.I4 · 규범 N5 (power)
def A8.N5 : NormB (Entity) :=
  { src := "L010584.A8.P2.I4"
    kind := .power
    --| 주체: 학교도서관진흥위원회 (x 는 학교도서관진흥위원회 (교육부장관 소속, 진흥위원회라고도 함))
    subject := fun w x => («학교도서관진흥위원회» w x)
    --| 조건: 필요사항 (x 는 학교도서관 진흥을 위하여 필요한 사항)
    cond := fun w x => (∃ c : Entity, («필요사항» w c))
    --| 행위: 심의 (사건 e 에서 행위자가 개체 c 를 심의한다)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 학교도서관진흥법 · L010584.A8.P3 · 규범 N6 (declaration)
--| 위원장 1인 포함 9인 이상 11인 이내
def A8.N6 : NormB (Entity) :=
  { src := "L010584.A8.P3"
    kind := .declaration
    --| 주체: 학교도서관진흥위원회 (x 는 학교도서관진흥위원회 (교육부장관 소속, 진흥위원회라고도 함))
    subject := fun w x => («학교도서관진흥위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (진흥위원회 y 는 위원 x 로 구성된다), 위원 (개체 x 는 진흥위원회의 위원이다 (y 는 진흥위원회)), 위원장 (개체 x 는 진흥위원회의 위원장이다)
    act := fun w x => (∃ c : Entity, ((«구성» w x c) ∧ («위원» w c x) ∧ («위원장» w c x))) }

--| 학교도서관진흥법 · L010584.A8.P4 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity) :=
  { src := "L010584.A8.P4"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: 학교도서관진흥위원회 (x 는 학교도서관진흥위원회 (교육부장관 소속, 진흥위원회라고도 함))
    cond := fun w x => (∃ y : Entity, («학교도서관진흥위원회» w y))
    --| 행위: 임명 (사건 e 에서 행위자가 개체 c 를 임명한다), 위촉 (사건 e 에서 행위자가 개체 c 를 위촉한다), 추천 (사건 e 에서 행위자가 개체 c 를 추천한다)
    act := fun w x => (∃ e c : Entity, (((«임명» w e c) ∨ («위촉» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («추천» w e c))) }

--| 학교도서관진흥법 · L010584.A8.P5 · 규범 N8 (constitutive)
def A8.N8 : NormB (Entity) :=
  { src := "L010584.A8.P5"
    kind := .constitutive
    --| 주체: 위원 (개체 x 는 진흥위원회의 위원이다 (y 는 진흥위원회))
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (위원 x 의 임기는 기간 y 이다)
    act := fun w x => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 3 })) ∧ («임기» w x auto1))) }

--| 학교도서관진흥법 · L010584.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A9.P1"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, k, i) => («교육감» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, k, i) => ((«기본계획» w k) ∧ («지역» w i) ∧ («실정특성맞음» w i))
    --| 행위: 수립시행 (x 가 사건 e 로 시행계획 i 를 수립·시행한다)
    act := fun w (x, k, i) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학교도서관진흥법 · L010584.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010584.A9.P2"
    kind := .constitutive
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, g) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, g) => (∃ j : Entity, ((«지역학교도서관주요사항» w j) ∧ («심의필요» w j)))
    --| 행위: 설치 (x 가 기관 g 을 둔다(설치한다)), 발전위원회 (x 는 교육감 소속 학교도서관발전위원회), 주요사항심의 (기관 g 이 지역 학교도서관 주요사항을 심의한다)
    act := fun w (x, g) => (∃ j : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («발전위원회» w g) ∧ («주요사항심의» w g j)))) }

--| 학교도서관진흥법 · L010584.A10.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A10.P1.I1"
    kind := .constitutive
    --| 주체: 학교 (x 는 「초ㆍ중등교육법」 제2조 각 호에 따른 학교)
    subject := fun w (x, e, k) => (∃ b : Entity, ((«학교의장» w b) ∧ («학교» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 심의사항 (사건 e 에서 학교도서관운영위원회가 사항 c 를 심의한다), 학교도서관운영위원회 (x 는 학교도서관운영위원회), 학교도서관운영계획 (x 는 학교도서관운영계획)
    act := fun w (x, e, k) => ((«심의사항» w e k) ∧ (∃ auto2 : Entity, ((«학교도서관운영위원회» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«대상» w e k ∧ («학교도서관운영계획» w k)) }

--| 학교도서관진흥법 · L010584.A10.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A10.P1.I2"
    kind := .constitutive
    --| 주체: 학교 (x 는 「초ㆍ중등교육법」 제2조 각 호에 따른 학교)
    subject := fun w (x, e, k) => (∃ b : Entity, ((«학교의장» w b) ∧ («학교» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 심의사항 (사건 e 에서 학교도서관운영위원회가 사항 c 를 심의한다), 학교도서관운영위원회 (x 는 학교도서관운영위원회), 예산책정 (사건 e 에서 행위자가 자료의 수집ㆍ제작ㆍ개발 등과 관련된 예산을 책정한다)
    act := fun w (x, e, k) => ((«심의사항» w e k) ∧ (∃ auto3 : Entity, ((«학교도서관운영위원회» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«대상» w e k ∧ («예산책정» w e k)) }

--| 학교도서관진흥법 · L010584.A10.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A10.P1.I3"
    kind := .constitutive
    --| 주체: 학교 (x 는 「초ㆍ중등교육법」 제2조 각 호에 따른 학교)
    subject := fun w (x, e, k) => (∃ b : Entity, ((«학교의장» w b) ∧ («학교» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 심의사항 (사건 e 에서 학교도서관운영위원회가 사항 c 를 심의한다), 학교도서관운영위원회 (x 는 학교도서관운영위원회), 자료폐기제적사항 (x 는 자료의 폐기ㆍ제적 사항)
    act := fun w (x, e, k) => ((«심의사항» w e k) ∧ (∃ auto4 : Entity, ((«학교도서관운영위원회» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e k ∧ («자료폐기제적사항» w k)) }

--| 학교도서관진흥법 · L010584.A10.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A10.P1.I4"
    kind := .constitutive
    --| 주체: 학교 (x 는 「초ㆍ중등교육법」 제2조 각 호에 따른 학교)
    subject := fun w (x, e, k) => (∃ b : Entity, ((«학교의장» w b) ∧ («학교» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 심의사항 (사건 e 에서 학교도서관운영위원회가 사항 c 를 심의한다), 학교도서관운영위원회 (x 는 학교도서관운영위원회), 행사활동 (x 는 학교도서관의 행사와 활동)
    act := fun w (x, e, k) => ((«심의사항» w e k) ∧ (∃ auto5 : Entity, ((«학교도서관운영위원회» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e k ∧ («행사활동» w k)) }

--| 학교도서관진흥법 · L010584.A10.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A10.P1.I5"
    kind := .constitutive
    --| 주체: 학교 (x 는 「초ㆍ중등교육법」 제2조 각 호에 따른 학교)
    subject := fun w (x, e, k) => (∃ b : Entity, ((«학교의장» w b) ∧ («학교» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 심의사항 (사건 e 에서 학교도서관운영위원회가 사항 c 를 심의한다), 학교도서관운영위원회 (x 는 학교도서관운영위원회), 그밖의운영필요사항 (x 는 그 밖의 학교도서관 운영에 필요한 사항)
    act := fun w (x, e, k) => ((«심의사항» w e k) ∧ (∃ auto6 : Entity, ((«학교도서관운영위원회» w auto6) ∧ Sym.«행위자» w e auto6)) ∧ Sym.«대상» w e k ∧ («그밖의운영필요사항» w k)) }

--| 학교도서관진흥법 · L010584.A10.P2 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A10.P2"
    kind := .permission
    --| 주체: 학교 (x 는 「초ㆍ중등교육법」 제2조 각 호에 따른 학교)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«학교의장» w b) ∧ («학교» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, e, y) => (∃ c : Entity, ((«업무» w c) ∧ («학교도서관운영위원회업무» w c) ∧ Sym.«대상» w e c))
    --| 행위: 업무수행위임 (사건 e 에서 학교의 장이 학교도서관운영위원회의 업무를 학교운영위원회가 수행하게 한다), 동의 (사건 e 에서 행위자가 대상 c 에 대해 동의한다), 학교운영위원회 (x 는 「초ㆍ중등교육법」 제31조의 학교운영위원회이다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«업무수행위임» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ d : Entity, ((«동의/1» w d) ∧ (∃ auto7 : Entity, ((«학교운영위원회» w auto7) ∧ Sym.«행위자» w d auto7)) ∧ Sym.«대상» w d c))))
    --| 대체 이행: 동의 (사건 e 에서 행위자가 대상 c 에 대해 동의한다), 학교운영위원회 (x 는 「초ㆍ중등교육법」 제31조의 학교운영위원회이다)
    alt := fun w (x, e, y) => (∃ c : Entity, (∃ d : Entity, ((«동의/1» w d) ∧ (∃ auto8 : Entity, ((«학교운영위원회» w auto8) ∧ Sym.«행위자» w d auto8)) ∧ Sym.«대상» w d c))) }

--| 학교도서관진흥법 · L010584.A11.P1 · 규범 N1 (permission)
--| 해당 연도 예산 편성 및 시ㆍ도교육청 지원을 한 사건으로 묶음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A11.P1"
    kind := .permission
    --| 주체: 특별시광역시특별자치시도특별자치도 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도)
    subject := fun w (x, i, e) => («특별시광역시특별자치시도특별자치도» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («학교도서관진흥경비» w i)
    --| 행위: 편성 (e 는 행위자 x 가 경비 y 를 해당 연도 예산에 편성하는 사건), 지원 (e 는 행위자 x 가 상대 y 에게 경비를 지원하는 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«편성/3» w e2 x i) ∧ («지원/3» w e x i))) }

--| 학교도서관진흥법 · L010584.A11.P2 · 규범 N2 (permission)
--| 지원비에 대응하여 자체 부담 경비를 편성ㆍ지원
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A11.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i, e) => («교육감» w x)
    --| 조건: 지원비 (x 는 학교도서관을 진흥하는 데 필요한 경비로서 지원비라 한다)
    cond := fun w (x, i, e) => («지원비» w i)
    --| 행위: 편성 (e 는 행위자 x 가 경비 y 를 해당 연도 예산에 편성하는 사건), 지원 (e 는 행위자 x 가 상대 y 에게 경비를 지원하는 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«편성/3» w e2 x i) ∧ («지원/3» w e x i))) }

--| 학교도서관진흥법 · L010584.A11.P3 · 규범 N3 (declaration)
--| 각 호의 용도는 호 단위 열거로 보충
def A11.N3 : NormB (Entity) :=
  { src := "L010584.A11.P3"
    kind := .declaration
    --| 주체: 지원비 (x 는 학교도서관을 진흥하는 데 필요한 경비로서 지원비라 한다), 대응비 (x 는 지원비에 대응하여 교육감이 자체적으로 부담하는 경비로서 대응비라 한다)
    subject := fun w x => ((«지원비» w x) ∨ («대응비» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 용도사용 (e 는 경비 x 를 용도 y 로 사용하는 사건)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, («용도사용/3» w e x y))) }

--| 학교도서관진흥법 · L010584.A11.P4 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 보고
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A11.P4"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i, e) => («교육감» w x)
    --| 조건: 지원비 (x 는 학교도서관을 진흥하는 데 필요한 경비로서 지원비라 한다), 대응비 (x 는 지원비에 대응하여 교육감이 자체적으로 부담하는 경비로서 대응비라 한다)
    cond := fun w (x, i, e) => ((«지원비» w i) ∨ («대응비» w i))
    --| 행위: 보고 (e 는 행위자 x 가 상대 y 에게 사항을 보고하는 사건), 운용계획실적 (x 는 지원비와 대응비의 운용계획ㆍ실적), 교육부장관 (x 는 교육부장관), 교육감위임보고
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«보고/3» w e x y) ∧ («운용계획실적» w i) ∧ («교육부장관» w y) ∧ («교육감위임보고» w e)))) }

--| 학교도서관진흥법 · L010584.A12.P1 · 규범 N1 (permission)
--| 교육부와 시ㆍ도교육청이 주체
def A12.N1 : NormB (Entity) :=
  { src := "L010584.A12.P1"
    kind := .permission
    --| 주체: 교육부 (x 는 교육부), 시도교육청 (x 는 시ㆍ도교육청)
    subject := fun w x => ((«교육부» w x) ∨ («시도교육청» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (x 가 기관 g 을 둔다(설치한다)), 전담부서 (x 는 학교도서관 진흥을 담당하는 전담부서)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담부서» w y)))) }

--| 학교도서관진흥법 · L010584.A12.P2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010584.A12.P2"
    kind := .constitutive
    --| 주체: 학교도서관 (x 는 학교도서관)
    subject := fun w (x, i) => («학교도서관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 배치 (e 는 학교도서관에 사서교사 등을 둠), 사서교사등 (x 는 사서교사ㆍ실기교사나 사서(사서교사 등))
    act := fun w (x, i) => (∃ e y : Entity, ((«배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사서교사등» w y))) }

--| 학교도서관진흥법 · L010584.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A13.P1"
    kind := .obligation
    --| 주체: 학교도서관 (x 는 학교도서관)
    subject := fun w (x, i, c) => («학교도서관» w x)
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 시설자료 (c 는 학교도서관 i 가 갖출 시설ㆍ자료), 해당학교특성적합 (c 가 해당 학교의 특성과 사용자 요구에 적합함)
    act := fun w (x, i, c) => ((«시설자료» w c x) ∧ (Sym.evaluative2 "해당 학교의 특성과 사용자 요구에 적합한" "L010584.A13.P1" w c x)) }

--| 학교도서관진흥법 · L010584.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A13.P2"
    kind := .permission
    --| 주체: 학교도서관 (x 는 학교도서관)
    subject := fun w (x, c, e) => («학교도서관» w x)
    --| 조건: 효율적이용 (폐기ㆍ제적이 자료의 효율적 이용을 위한 것임), 이용가치없음 (자료 c 가 이용 가치가 없음), 파손자료 (자료 c 가 파손됨)
    cond := fun w (x, c, e) => ((OT.evaluative "자료의 효율적 이용을 위하여" "L010584.A13.P2" w x) ∧ ((OT.evaluative "이용 가치가 없거나" "L010584.A13.P2" w c) ∨ («파손자료» w c)))
    --| 행위: 자료폐기제적 (사건 e 에서 자료 c 를 폐기하거나 제적함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«자료폐기제적» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교도서관진흥법 · L010584.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A14.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k) => («교육부장관» w x)
    --| 조건: 학교도서관정보 (i 는 학교도서관의 정보)
    cond := fun w (x, i, k) => («학교도서관정보» w i)
    --| 행위: 협력망구축 (k 는 학교도서관협력망을 구축한 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«협력망구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학교도서관진흥법 · L010584.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010584.A14.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, k) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 지원센터설치 (k 는 시ㆍ도교육청에 지원센터를 설치한 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«지원센터설치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 학교도서관진흥법 · L010584.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010584.A14.P3"
    kind := .obligation
    --| 주체: 한국교육학술정보원장 (x 는 한국교육학술정보원장)
    subject := fun w (x, k) => («한국교육학술정보원장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 정보서비스시스템구축 (k 는 정보서비스시스템을 구축ㆍ운용한 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«정보서비스시스템구축/1» w e) ∧ Sym.«행위자» w e x)) }

--| 학교도서관진흥법 · L010584.A15.P1 · 규범 N1 (obligation)
--| 대통령령 위임 슬롯; 규칙판정=delegation
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A15.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감), 학교장 (x 는 학교의 장)
    subject := fun w (x, e, c) => ((«교육부장관» w x) ∨ («교육감» w x) ∨ («학교장» w x))
    --| 조건: 대통령령에따라
    cond := fun w (x, e, c) => («대통령령에따라» w c)
    --| 행위: 수립 (e 는 계획을 수립하는 사건), 세부계획 (x 는 독서교육과 정보이용교육을 지원하기 위한 세부계획), 지원하기위한 (c 는 e 가 지원하는 교육이나 계획의 대상)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («세부계획» w c) ∧ («지원하기위한» w c c))) }

--| 학교도서관진흥법 · L010584.A15.P2 · 규범 N2 (obligation)
--| 규칙판정 delegation 이나 본 슬롯은 원문상 독립 의무로 기술됨
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A15.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감), 학교장 (x 는 학교의 장)
    subject := fun w (x, e, c) => ((«교육부장관» w x) ∨ («교육감» w x) ∨ («학교장» w x))
    --| 조건: 대통령령에따라
    cond := fun w (x, e, c) => («대통령령에따라» w c)
    --| 행위: 시행 (e 는 계획을 시행하는 사건), 세부계획 (x 는 독서교육과 정보이용교육을 지원하기 위한 세부계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («세부계획» w c))) }

--| 학교도서관진흥법 · L010584.A16.P1 · 규범 N1 (permission)
--| 교육부장관이 필요한 경우 협조를 요청할 수 있음; 필요함(e0) 은 원문 '필요한 경우' 의 결속
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A16.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 기본계획수립 (x 가 사건 e 로 기본계획을 수립·시행하는 행위)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«기본계획수립» w e0 x) ∧ («필요함» w e0)))
    --| 행위: 협조요청 (사건 e 에서 행위자가 개체 c 에게 협조를 요청한다), 관계기관 (x 는 관계 중앙행정기관·지방자치단체·공공기관, 그 밖의 기관이나 단체)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («관계기관» w y))) }

--| 학교도서관진흥법 · L010584.A16.P2 · 규범 N2 (obligation)
--| 제1항에 따른 협조요청을 받은 기관이나 단체는 특별한 사유가 없으면 따라야 함
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010584.A16.P2"
    kind := .obligation
    --| 주체: 협조요청받음 (사건 e 에서 개체 x 가 협조요청을 받았다)
    subject := fun w (y, e) => («협조요청받음» w y e)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 따름 (사건 e 에서 행위자가 협조요청에 따른다)
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별한사유 (불확정 개념: 협조요청에 따르지 않아도 되는 특별한 사유가 있는 상황)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010584.A16.P2" w y) }

--| 학교도서관진흥법 · L010584.A17 · 규범 N1 (permission)
--| 법인·단체와 개인을 하나의 주체 술어로 묶음; 지원목적 술어는 원문의 '위하여' 목적절을 옮긴 것이며 어휘에 선언됨
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A17"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, c) => ((«법인» w x) ∨ («단체» w x) ∨ («개인» w x))
    --| 조건: 학교도서관 (x 는 학교도서관), 지원목적 (c 는 사건 e 가 학교도서관의 설치·시설·자료·운영을 지원하는 목적임 (x 는 사건 e 의 행위자))
    cond := fun w (x, e, c) => (∃ b : Entity, ((«학교도서관» w b) ∧ Sym.«대상» w e b ∧ («지원목적» w e b)))
    --| 행위: 금전 (x 는 금전)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«기부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («금전» w c)) ∨ («재산» w c))) }

--| 학교도서관진흥법 · L010584.A18 · 규범 N1 (declaration)
--| 「초ㆍ중등교육법」상 해당 학교의 관할청으로 한정, 관할청 개념은 외부 정의어
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010584.A18"
    kind := .declaration
    --| 주체: 학교도서관 (x 는 학교도서관)
    subject := fun w (x, e) => («학교도서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관할청, 지도감독받다 (x 는 사건 e 의 관할청에 의해 지도ㆍ감독을 받는다)
    act := fun w (x, e) => (∃ b : Entity, ((«관할청» w b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ («지도감독받다» w x e))) }

end Lawlean.Sym.L010584
