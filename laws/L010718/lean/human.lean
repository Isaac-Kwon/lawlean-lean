-- law: 다문화가족지원법 | 법령ID: 010718 | MST: 286765
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010718
open Lawlean Lawlean.Sym

opaque «고려» : World → Entity → Entity → Prop
opaque «관계중앙행정기관장협의/3» : World → Entity → Entity → Entity → Prop
opaque «교육실시» : World → Entity → Prop
opaque «교육지원/1» : World → Entity → Prop
opaque «구성운영지원/1» : World → Entity → Prop
opaque «기본계획/1» : World → Entity → Prop
opaque «기본계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누림/1» : World → Entity → Prop
opaque «다문화가족구성원/2» : World → Entity → Entity → Prop
opaque «독자홍보영상제작/3» : World → Entity → Entity → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «매년/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «방문교육비용» : World → Entity → Prop
opaque «방문교육비용차등지원/1» : World → Entity → Prop
opaque «방문원격교육지원/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보호지원/3» : World → Entity → Entity → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «사회적응교육받음» : World → Entity → Prop
opaque «사회적응교육지원/1» : World → Entity → Prop
opaque «서비스제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «수24» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «실태조사결과» : World → Entity → Prop
opaque «실태조사결과공표/1» : World → Entity → Prop
opaque «실태조사결과반영/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «실태조사실시/1» : World → Entity → Prop
opaque «안정적가족생활/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «자료제출요구/3» : World → Entity → Entity → Entity → Prop
opaque «자료협조요청/1» : World → Entity → Prop
opaque «전문인력/2» : World → Entity → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조성» : World → Entity → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원정책추진/1» : World → Entity → Prop
opaque «채널별송출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «통합운영/1» : World → Entity → Prop
opaque «필요비용/1» : World → Entity → Prop
opaque «행정적지원/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조지원요청/3» : World → Entity → Entity → Entity → Prop
opaque «홍보영상배포/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «홍보영상송출/3» : World → Entity → Entity → Entity → Prop
opaque «홍보영상제작/3» : World → Entity → Entity → Entity → Prop

opaque «주기□» : Quantity.Value → World → Entity → Prop

opaque «다문화가족구성원» : World → Entity → Prop

opaque «안정적가족생활영위» : World → Entity → Prop

opaque «사회구성원역할책임» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «사회통합» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결혼이민자» : World → Entity → Prop

opaque «국적취득자» : World → Entity → Prop

opaque «귀화허가자» : World → Entity → Prop

opaque «나이이하» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «안정적가족생활» : World → Entity → Entity → Prop

opaque «제도여건» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «다문화가족지원기구» : World → Entity → Prop

opaque «다문화가족지원공무원» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «외국인정책사항» : World → Entity → Prop

opaque «재한외국인처우규정» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «분야별발전시책평가» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «구성원활동증진» : World → Entity → Prop

opaque «재원확보배분» : World → Entity → Prop

opaque «관계중앙행정기관장협의» : World → Entity → Entity → Prop

opaque «정책위원회심의» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «필요» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기본계획» : World → Entity → Entity → Prop

opaque «다문화가족정책» : World → Entity → Prop

--| 다문화가족지원법 · L010718.A3_3.P1 · 정의 «시행계획»
opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «차년도시행계획» : World → Entity → Prop

opaque «매년» : World → Entity → Entity → Prop

opaque «시행계획수립시행필요사항» : World → Entity → Prop
def «시행계획수립시행필요사항».delegated : Delegated Unit :=
  { src := "L010718.A3_3.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 및 추진실적의 평가 등에 필요한 사항" }

opaque «제출방식» : World → Entity → Prop
def «제출방식».delegated : Delegated Unit :=
  { src := "L010718.A3_3.P2", instrument := "대통령령", what := "추진실적 및 다음 연도 시행계획의 제출 방식" }

opaque «국가» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «정책위원회» : World → Entity → Prop

opaque «심의조정사항» : World → Entity → Entity → Prop

opaque «기본계획사항» : World → Entity → Entity → Prop

opaque «시행계획사항» : World → Entity → Entity → Prop

opaque «조사연구사항» : World → Entity → Entity → Prop

opaque «사업조정사항» : World → Entity → Entity → Prop

opaque «국가간협력사항» : World → Entity → Entity → Prop

opaque «위원장판단사항» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop
def «중앙행정기관장».delegated : Delegated Unit :=
  { src := "L010718.A3_4.P3.I1", instrument := "대통령령", what := "위원이 되는 중앙행정기관의 장의 범위" }

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «협의체추천자» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «사전검토» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010718.A3_4.P5", instrument := "대통령령", what := "정책위원회 및 실무위원회의 구성·운영 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «실태조사결과공표» : World → Entity → Entity → Prop

opaque «자료협조요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «시행규칙정함» : World → Entity → Entity → Prop
def «시행규칙정함».delegated : Delegated Unit :=
  { src := "L010718.A4.P4", instrument := "성평등가족부령", what := "실태조사의 대상 및 방법 등에 필요한 사항" }

opaque «성평등가족부장관» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «차별편견예방» : World → Entity → Entity → Prop

opaque «문화다양성인정» : World → Entity → Entity → Prop

opaque «다문화이해교육실시» : World → Entity → Entity → Prop

opaque «홍보조치» : World → Entity → Entity → Prop

opaque «홍보영상» : World → Entity → Prop

opaque «홍보영상제작» : World → Entity → Entity → Prop

opaque «홍보영상배포» : World → Entity → Entity → Entity → Prop

opaque «방송사업자» : World → Entity → Prop

opaque «채널별송출요청» : World → Entity → Entity → Entity → Prop

opaque «공익광고편성비율» : World → Entity → Prop
def «공익광고편성비율».delegated : Delegated Unit :=
  { src := "L010718.A5.P3", instrument := "대통령령", what := "비상업적 공익광고 편성비율의 범위" }

opaque «독자홍보영상제작» : World → Entity → Entity → Prop

opaque «홍보영상송출» : World → Entity → Entity → Prop

opaque «협조지원요청» : World → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «실태조사결과반영» : World → Entity → Entity → Entity → Prop

opaque «교원연수실시» : World → Entity → Entity → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «연수방법» : World → Entity → Prop
def «연수방법».delegated : Delegated Unit :=
  { src := "L010718.A5.P6", instrument := "대통령령", what := "다문화 이해교육 관련 연수의 방법" }

opaque «배우자» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «기본적정보» : World → Entity → Prop

opaque «사회적응교육지원» : World → Entity → Entity → Prop

opaque «출신국가문화정보» : World → Entity → Prop

opaque «방문원격교육지원» : World → Entity → Entity → Prop

opaque «교육전문성강화시책» : World → Entity → Entity → Prop

opaque «방문교육비용차등지원» : World → Entity → Entity → Prop

opaque «고시기준» : World → Entity → Prop
def «고시기준».delegated : Delegated Unit :=
  { src := "L010718.A6.P4", instrument := "성평등가족부장관 고시", what := "가구 소득수준·교육의 종류 등 차등지원 기준" }

opaque «아이돌봄비용지원준용» : World → Entity → Entity → Prop

opaque «다문화가족구성원노력» : World → Entity → Entity → Prop

opaque «정보제공교육필요사항» : World → Entity → Prop
def «정보제공교육필요사항».delegated : Delegated Unit :=
  { src := "L010718.A6.P7", instrument := "대통령령", what := "제1항·제2항에 따른 정보제공 및 교육에 필요한 사항" }

opaque «추진» : World → Entity → Entity → Prop

opaque «가족상담» : World → Entity → Prop

opaque «부부교육» : World → Entity → Prop

opaque «부모교육» : World → Entity → Prop

opaque «가족생활교육» : World → Entity → Prop

opaque «민주양성평등가족관계» : World → Entity → Prop

opaque «누림» : World → Entity → Entity → Prop

opaque «서비스제공» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «가정폭력» : World → Entity → Prop

opaque «예방노력» : World → Entity → Entity → Prop

opaque «보호지원» : World → Entity → Entity → Prop

opaque «피해입음» : World → Entity → Entity → Prop

opaque «설치확대노력» : World → Entity → Entity → Prop

opaque «외국어통역서비스» : World → Entity → Prop

opaque «혼인관계종료» : World → Entity → Prop

opaque «통역법률상담행정지원» : World → Entity → Prop

opaque «의료서비스지원» : World → Entity → Entity → Prop

opaque «건강생활가능» : World → Entity → Prop

opaque «의료서비스제공받음» : World → Entity → Entity → Prop

opaque «외국어통역서비스제공» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «교육지원대책마련» : World → Entity → Entity → Prop

opaque «교육지원» : World → Entity → Entity → Prop

opaque «보육교육노력» : World → Entity → Entity → Prop

opaque «언어능력제고지원» : World → Entity → Entity → Prop

opaque «지역사회유대형성» : World → Entity → Entity → Prop

opaque «참여기회보장» : World → Entity → Entity → Prop

opaque «참여지원» : World → Entity → Entity → Prop

opaque «차별방지조치» : World → Entity → Entity → Prop

opaque «어린이집원장» : World → Entity → Prop

opaque «유치원장» : World → Entity → Prop

opaque «각급학교장» : World → Entity → Prop

opaque «대통령령기관장» : World → Entity → Prop
def «대통령령기관장».delegated : Delegated Unit :=
  { src := "L010718.A10.P5", instrument := "대통령령", what := "아동ㆍ청소년 보육ㆍ교육을 실시하는 기관의 장으로 정하는 기관" }

opaque «교육감» : World → Entity → Prop

opaque «보육교육실시» : World → Entity → Entity → Prop

opaque «지원정책추진» : World → Entity → Entity → Prop

opaque «의사소통어려움» : World → Entity → Entity → Prop

opaque «어려움해소» : World → Entity → Entity → Entity → Prop

opaque «다국어서비스» : World → Entity → Entity → Prop

opaque «서비스접근성» : World → Entity → Entity → Prop

opaque «다국어제공노력» : World → Entity → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «다국어상담서비스» : World → Entity → Prop

opaque «외국어긴급전화센터» : World → Entity → Prop

opaque «통합운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령기관단체» : World → Entity → Prop
def «대통령령기관단체».delegated : Delegated Unit :=
  { src := "L010718.A11_2.P2", instrument := "대통령령", what := "전화센터 설치·운영을 위탁받을 기관 또는 단체" }

opaque «지원» : World → Entity → Entity → Prop

opaque «성평등가족부령사항» : World → Entity → Prop
def «성평등가족부령사항».delegated : Delegated Unit :=
  { src := "L010718.A11_2.P4", instrument := "성평등가족부령", what := "전화센터 설치·운영에 필요한 사항" }

opaque «설치운영» : World → Entity → Entity → Prop

opaque «다문화가족지원센터» : World → Entity → Prop

opaque «지원센터위탁» : World → Entity → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Entity → Prop

opaque «지원센터수행업무» : World → Entity → Entity → Prop

opaque «전문인력배치» : World → Entity → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원센터의 설치ㆍ운영 기준, 위탁ㆍ지정 기간 및 절차 등 필요 사항" }

opaque «성평등가족부령위임» : World → Entity → Prop
def «성평등가족부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "전문인력의 기준 등 필요 사항" }

opaque «기간» : World → Entity → Prop

opaque «보수교육» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «자질능력향상» : World → Entity → Entity → Prop

opaque «보수교육내용기간방법» : World → Entity → Prop
def «보수교육내용기간방법».delegated : Delegated Unit :=
  { src := "L010718.A12_2.P2", instrument := "성평등가족부령", what := "보수교육의 내용ㆍ기간 및 방법 등" }

opaque «센터명칭» : World → Entity → Entity → Prop

opaque «공무원업무종사» : World → Entity → Prop

opaque «다문화가족이해증진» : World → Entity → Entity → Prop

opaque «전문성향상» : World → Entity → Entity → Prop

opaque «공무원교육실시» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «노력의무» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L010718.A13_2.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정 기준 및 절차" }

opaque «재정지원» : World → Entity → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «사실혼자녀양육» : World → Entity → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «해체» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «자녀» : World → Entity → Prop

opaque «적용특례» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «현황파악정보» : World → Entity → Prop
def «현황파악정보».delegated : Delegated Unit :=
  { src := "L010718.A15_2.P1", instrument := "대통령령", what := "결혼이민자등의 현황 파악을 위한 정보로서 대통령령으로 정하는 정보" }

opaque «관할구역결혼이민자정보» : World → Entity → Entity → Prop

opaque «제공요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «정보제공받음» : World → Entity → Entity → Prop

opaque «처우기본법결혼이민자» : World → Entity → Prop

opaque «귀화허가신청정보» : World → Entity → Prop

opaque «다문화가족지원사업수행» : World → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «행정적지원» : World → Entity → Entity → Entity → Prop

opaque «상부상조단체» : World → Entity → Prop

opaque «구성운영지원» : World → Entity → Entity → Entity → Prop

--| 다문화가족지원법 · L010718.A2.I1 · 정의 «다문화가족»
def «다문화가족» : World → Entity → Prop :=
  fun w x => (∃ y z : Entity, (((«결혼이민자» w y) ∧ («국적취득자» w z) ∧ («가족» w x y) ∧ («가족» w x z)) ∨ (∃ u v : Entity, ((«국적취득자» w u) ∧ («국적취득자» w v) ∧ («가족» w x u) ∧ («가족» w x v)))))

--| 다문화가족지원법 · L010718.A2.I2 · 정의 «결혼이민자등»
def «결혼이민자등» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«다문화가족» w y) ∧ («가족» w y x) ∧ ((«결혼이민자» w x) ∨ («귀화허가자» w x))))

--| 다문화가족지원법 · L010718.A2.I3 · 정의 «아동청소년»
def «아동청소년» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ auto1 : Entity, ((«수24» w auto1) ∧ («나이이하» w x auto1))))

--| 다문화가족지원법 · L010718.A10.P1 · 정의 «다문화가족구성원아동청소년»
def «다문화가족구성원아동청소년» : World → Entity → Prop :=
  fun w x => ((«아동청소년» w x) ∧ (∃ f : Entity, ((«다문화가족» w f) ∧ («구성원» w x f))))

--| 다문화가족지원법 · L010718.A1 · 규범 N1 (constitutive)
--| 목적 조항으로, 법적 의무·권한을 부여하지 않는 선언적 내용. 수범자 x 와 행위의 결속이 원문에 명시되지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L010718.A1"
    kind := .constitutive
    --| 주체: 다문화가족구성원 (x 는 다문화가족 구성원이다)
    subject := fun w x => («다문화가족구성원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안정적가족생활영위 (x 가 안정적인 가족생활을 영위한다)
    act := fun w x => (∃ e : Entity, ((«안정적가족생활영위» w x) ∧ Sym.«행위자» w e x)) }

--| 다문화가족지원법 · L010718.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의 본체는 vocab 의 def 에 있음
def A2.N1 : NormB (Entity) :=
  { src := "L010718.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 다문화가족 (x 는 다문화가족)
    act := fun w x => (∀ x : Entity, ((«다문화가족» w x) ↔ («다문화가족» w x))) }

--| 다문화가족지원법 · L010718.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯; 정의 본체는 vocab 의 def 에 있음
def A2.N2 : NormB (Entity) :=
  { src := "L010718.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결혼이민자등 (x 는 다문화가족의 구성원으로서 결혼이민자 또는 귀화허가를 받은 자)
    act := fun w x => (∀ x : Entity, ((«결혼이민자등» w x) ↔ («결혼이민자등» w x))) }

--| 다문화가족지원법 · L010718.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯; 정의 본체는 vocab 의 def 에 있음
def A2.N3 : NormB (Entity) :=
  { src := "L010718.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 아동청소년 (x 는 24세 이하인 사람)
    act := fun w x => (∀ x : Entity, ((«아동청소년» w x) ↔ («아동청소년» w x))) }

--| 다문화가족지원법 · L010718.A3.P1 · 규범 N1 (obligation)
--| 다문화가족지원법 제2조 다문화가족 정의 참조, 조문 본문상 대상은 구성원 개인
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 다문화가족구성원 (x 는 다문화가족 구성원이다)
    cond := fun w (x, e, c) => («다문화가족구성원» w e)
    --| 행위: 안정적가족생활 (사건 e 는 다문화가족 구성원이 안정적인 가족생활을 영위하는 것), 시책 (c 는 이 법에 따른 시책)
    act := fun w (x, e, c) => (∃ e : Entity, ((«안정적가족생활/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«시책» w c) ∧ («조성» w x c))))) }

--| 다문화가족지원법 · L010718.A3.P2 · 규범 N2 (obligation)
--| 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 및 시ㆍ군ㆍ구에 대한 주체 범위는 원문 나열 그대로
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010718.A3.P2"
    kind := .obligation
    --| 주체: 시군구 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 및 시ㆍ군ㆍ구(자치구))
    subject := fun w (x, i) => («시군구» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 다문화가족지원기구 (c 는 다문화가족 지원을 담당할 기구), 다문화가족지원공무원 (x 는 다문화가족 지원을 담당할 공무원)
    act := fun w (x, i) => (∃ g : Entity, ((«다문화가족지원기구» w g) ∧ («두다» w x g) ∧ (∃ o : Entity, ((«다문화가족지원공무원» w o) ∧ («두다» w x o))))) }

--| 다문화가족지원법 · L010718.A3_2.P1 · 규범 N1 (obligation)
--| 5년마다 수립
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L010718.A3_2.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, p) => («성평등가족부장관» w x)
    --| 조건: 기본계획 (c 는 y 에 따른 기본계획(매년 기본계획))
    cond := fun w (x, p) => («기본계획/1» w p)
    --| 행위: 기본계획수립 (사건 e 에서 x 가 기본계획 p 를 수립한다)
    act := fun w (x, p) => (∃ e : Entity, («기본계획수립/3» w e x p)) }

--| 다문화가족지원법 · L010718.A3_2.P2.I1 · 규범 N2 (obligation)
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L010718.A3_2.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (c 는 y 에 따른 기본계획(매년 기본계획))
    subject := fun w (p, c) => («기본계획/1» w p)
    --| 조건: 기본계획 (c 는 y 에 따른 기본계획(매년 기본계획))
    cond := fun w (p, c) => («기본계획/1» w p)
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항), 기본방향 (c 는 다문화가족 지원 정책의 기본 방향)
    act := fun w (p, c) => ((«기본계획포함사항» w p c) ∧ («기본방향» w c)) }

--| 다문화가족지원법 · L010718.A3_2.P2.I2 · 규범 N3 (obligation)
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L010718.A3_2.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (c 는 y 에 따른 기본계획(매년 기본계획))
    subject := fun w (p, c) => («기본계획/1» w p)
    --| 조건: 기본계획 (c 는 y 에 따른 기본계획(매년 기본계획))
    cond := fun w (p, c) => («기본계획/1» w p)
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항), 분야별발전시책평가 (c 는 다문화가족 지원을 위한 분야별 발전시책과 평가에 관한 사항)
    act := fun w (p, c) => ((«기본계획포함사항» w p c) ∧ («분야별발전시책평가» w c)) }

--| 다문화가족지원법 · L010718.A3_2.P2.I3 · 규범 N4 (obligation)
def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L010718.A3_2.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (c 는 y 에 따른 기본계획(매년 기본계획))
    subject := fun w (p, c) => («기본계획/1» w p)
    --| 조건: 기본계획 (c 는 y 에 따른 기본계획(매년 기본계획))
    cond := fun w (p, c) => («기본계획/1» w p)
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항), 제도개선 (c 는 다문화가족 지원을 위한 제도 개선에 관한 사항)
    act := fun w (p, c) => ((«기본계획포함사항» w p c) ∧ («제도개선» w c)) }

--| 다문화가족지원법 · L010718.A3_2.P2.I3_2 · 규범 N5 (obligation)
def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L010718.A3_2.P2.I3_2"
    kind := .obligation
    --| 주체: 기본계획 (c 는 y 에 따른 기본계획(매년 기본계획))
    subject := fun w (p, c) => («기본계획/1» w p)
    --| 조건: 기본계획 (c 는 y 에 따른 기본계획(매년 기본계획))
    cond := fun w (p, c) => («기본계획/1» w p)
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항), 구성원활동증진 (c 는 다문화가족 구성원의 각 분야 활동 증진에 관한 사항)
    act := fun w (p, c) => ((«기본계획포함사항» w p c) ∧ («구성원활동증진» w c)) }

--| 다문화가족지원법 · L010718.A3_2.P2.I4 · 규범 N6 (obligation)
def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L010718.A3_2.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (c 는 y 에 따른 기본계획(매년 기본계획))
    subject := fun w (p, c) => («기본계획/1» w p)
    --| 조건: 기본계획 (c 는 y 에 따른 기본계획(매년 기본계획))
    cond := fun w (p, c) => («기본계획/1» w p)
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항), 재원확보배분 (c 는 다문화가족 지원을 위한 재원 확보 및 배분에 관한 사항)
    act := fun w (p, c) => ((«기본계획포함사항» w p c) ∧ («재원확보배분» w c)) }

--| 다문화가족지원법 · L010718.A3_2.P2.I5 · 규범 N7 (obligation)
def A3_2.N7 : NormB (Entity × Entity) :=
  { src := "L010718.A3_2.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (c 는 y 에 따른 기본계획(매년 기본계획))
    subject := fun w (p, c) => («기본계획/1» w p)
    --| 조건: 기본계획 (c 는 y 에 따른 기본계획(매년 기본계획))
    cond := fun w (p, c) => («기본계획/1» w p)
    --| 행위: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항)
    act := fun w (p, c) => («기본계획포함사항» w p c) }

--| 다문화가족지원법 · L010718.A3_2.P3 · 규범 N8 (obligation)
def A3_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A3_2.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, y, p) => («성평등가족부장관» w x)
    --| 조건: 기본계획 (c 는 y 에 따른 기본계획(매년 기본계획)), 기본계획수립 (사건 e 에서 x 가 기본계획 p 를 수립한다)
    cond := fun w (x, e, y, p) => (∃ e0 : Entity, ((«기본계획/1» w p) ∧ («기본계획수립/3» w e0 x p)))
    --| 행위: 관계중앙행정기관장협의 (사건 e 에서 x 가 관계 중앙행정기관의 장 y 와 협의함), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, e, y, p) => (∃ e : Entity, ((«관계중앙행정기관장협의/3» w e x y) ∧ («관계기관장» w y))) }

--| 다문화가족지원법 · L010718.A3_2.P4 · 규범 N9 (constitutive)
--| 정책위원회 심의를 거쳐 확정
def A3_2.N9 : NormB (Entity) :=
  { src := "L010718.A3_2.P4"
    kind := .constitutive
    --| 주체: 기본계획 (c 는 y 에 따른 기본계획(매년 기본계획))
    subject := fun w p => («기본계획/1» w p)
    --| 조건: 기본계획 (c 는 y 에 따른 기본계획(매년 기본계획))
    cond := fun w p => («기본계획/1» w p)
    --| 행위: 정책위원회심의 (x 는 정책위원회의 심의를 거친 기본계획), 확정 (x 는 확정된 기본계획)
    act := fun w p => ((«정책위원회심의» w p) ∧ («확정» w p)) }

--| 다문화가족지원법 · L010718.A3_2.P4 · 규범 N10 (obligation)
def A3_2.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A3_2.P4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, p, e, y) => («성평등가족부장관» w x)
    --| 조건: 확정 (x 는 확정된 기본계획)
    cond := fun w (x, p, e, y) => («확정» w p)
    --| 행위: 보고 (사건 e 에서 x 가 대상 c 를 국회 소관 상임위원회에 보고함), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, p, e, y) => (∃ a : Entity, (∃ e : Entity, ((«보고/3» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국회소관상임위원회» w y) ∧ (Sym.timely "지체 없이" "L010718.A3_2.P4" w a e)))) }

--| 다문화가족지원법 · L010718.A3_2.P4 · 규범 N11 (obligation)
def A3_2.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A3_2.P4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, p, y, e) => («성평등가족부장관» w x)
    --| 조건: 확정 (x 는 확정된 기본계획)
    cond := fun w (x, p, y, e) => («확정» w p)
    --| 행위: 관계기관장 (x 는 관계 기관의 장), 시도지사 (x 는 시ㆍ도지사), 알림 (사건 e 는 관계 중앙행정기관의 장 및 시ㆍ도지사에게 기본계획을 알리는 행위)
    act := fun w (x, p, y, e) => (∀ y : Entity, (((«관계기관장» w y) ∨ («시도지사» w y)) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)))) }

--| 다문화가족지원법 · L010718.A3_2.P5 · 규범 N12 (power)
def A3_2.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A3_2.P5"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, p, e, y) => («성평등가족부장관» w x)
    --| 조건: 기본계획 (c 는 y 에 따른 기본계획(매년 기본계획)), 필요 (x 가 p 의 수립에 필요하다고 인정함)
    cond := fun w (x, p, e, y) => ((«기본계획/1» w p) ∧ («필요» w x p))
    --| 행위: 자료제출요구 (사건 e 에서 x 가 관계 기관의 장 y 에게 자료 제출을 요구함), 관계기관 (x 는 관계 공공기관 또는 관련 법인·단체)
    act := fun w (x, p, e, y) => (∃ e y : Entity, ((«자료제출요구/3» w e x y) ∧ («관계기관» w y))) }

--| 다문화가족지원법 · L010718.A3_2.P6 · 규범 N13 (obligation)
def A3_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A3_2.P6"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e, x) => («관계기관장» w y)
    --| 조건: 자료제출요구 (사건 e 에서 x 가 관계 기관의 장 y 에게 자료 제출을 요구함)
    cond := fun w (y, e, x) => (∃ e x : Entity, («자료제출요구/3» w e x y))
    --| 행위: 정당한사유 (x 는 정당한 사유)
    act := fun w (y, e, x) => ¬ (OT.evaluative "정당한 사유" "L010718.A3_2.P6" w e) }

--| 다문화가족지원법 · L010718.A3_3.P1 · 규범 N1 (obligation)
--| 기본계획에 따라 매년 수립. 주체 중 성평등가족부장관·관계중앙행정기관장·시도지사 각각.
def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A3_3.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => ((«성평등가족부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획 (c 는 y 에 따른 기본계획(매년 기본계획)), 매년 (사건 e 가 매년 반복된다)
    cond := fun w (x, c, y) => ((«기본계획» w y x) ∧ («매년» w y x))
    --| 행위: 수립 (사건 e 에서 x 가 c 를 수립한다), 시행계획 (c 는 다문화가족정책에 관한 시행계획(시행계획))
    act := fun w (x, c, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행계획» w c))) }

--| 다문화가족지원법 · L010718.A3_3.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 제출. 전년도 시행계획에 따른 추진실적 포함.
def A3_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A3_3.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 추진실적 (c 는 전년도 시행계획에 따른 추진실적), 차년도시행계획 (c 는 다음 연도의 시행계획), 제출방식
    cond := fun w (x, c, y) => ((«추진실적» w c) ∧ («차년도시행계획» w c) ∧ («제출방식» w y))
    --| 행위: 제출 (사건 e 에서 x 가 c 를 제출한다), 성평등가족부장관 (x 는 성평등가족부장관), 매년 (사건 e 가 매년 반복된다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («성평등가족부장관» w y) ∧ («매년/1» w e))) }

--| 다문화가족지원법 · L010718.A3_4.P1 · 규범 N1 (constitutive)
--| 국무총리 소속으로 둔다; 설치 주체는 국가 조직법상 기관
def A3_4.N1 : NormB (Entity) :=
  { src := "L010718.A3_4.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책위원회 (x 는 다문화가족정책위원회(정책위원회))
    act := fun w x => (∃ e : Entity, ((«정책위원회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 다문화가족지원법 · L010718.A3_4.P2.I2 · 규범 N3 (declaration)
def A3_4.N3 : NormB (Entity) :=
  { src := "L010718.A3_4.P2.I2"
    kind := .declaration
    --| 주체: 정책위원회 (x 는 다문화가족정책위원회(정책위원회))
    subject := fun w c => («정책위원회» w c)
    --| 조건: 기본계획사항 (c 는 제3조의2 기본계획의 수립·추진에 관한 사항)
    cond := fun w c => («기본계획사항» w c c)
    --| 행위: 심의조정사항 (c 는 정책위원회가 심의·조정하는 사항 k)
    act := fun w c => («심의조정사항» w c c) }

--| 다문화가족지원법 · L010718.A3_4.P2.I3 · 규범 N4 (declaration)
def A3_4.N4 : NormB (Entity) :=
  { src := "L010718.A3_4.P2.I3"
    kind := .declaration
    --| 주체: 정책위원회 (x 는 다문화가족정책위원회(정책위원회))
    subject := fun w c => («정책위원회» w c)
    --| 조건: 시행계획사항 (c 는 제3조의3 시행계획의 수립·추진실적 점검·평가에 관한 사항)
    cond := fun w c => («시행계획사항» w c c)
    --| 행위: 심의조정사항 (c 는 정책위원회가 심의·조정하는 사항 k)
    act := fun w c => («심의조정사항» w c c) }

--| 다문화가족지원법 · L010718.A3_4.P2.I4 · 규범 N5 (declaration)
def A3_4.N5 : NormB (Entity) :=
  { src := "L010718.A3_4.P2.I4"
    kind := .declaration
    --| 주체: 정책위원회 (x 는 다문화가족정책위원회(정책위원회))
    subject := fun w c => («정책위원회» w c)
    --| 조건: 조사연구사항 (c 는 다문화가족 관련 조사·연구 및 정책 분석·평가에 관한 사항)
    cond := fun w c => («조사연구사항» w c c)
    --| 행위: 심의조정사항 (c 는 정책위원회가 심의·조정하는 사항 k)
    act := fun w c => («심의조정사항» w c c) }

--| 다문화가족지원법 · L010718.A3_4.P2.I5 · 규범 N6 (declaration)
def A3_4.N6 : NormB (Entity) :=
  { src := "L010718.A3_4.P2.I5"
    kind := .declaration
    --| 주체: 정책위원회 (x 는 다문화가족정책위원회(정책위원회))
    subject := fun w c => («정책위원회» w c)
    --| 조건: 사업조정사항 (c 는 다문화가족 지원 사업의 조정·협력에 관한 사항)
    cond := fun w c => («사업조정사항» w c c)
    --| 행위: 심의조정사항 (c 는 정책위원회가 심의·조정하는 사항 k)
    act := fun w c => («심의조정사항» w c c) }

--| 다문화가족지원법 · L010718.A3_4.P2.I6 · 규범 N7 (declaration)
def A3_4.N7 : NormB (Entity) :=
  { src := "L010718.A3_4.P2.I6"
    kind := .declaration
    --| 주체: 정책위원회 (x 는 다문화가족정책위원회(정책위원회))
    subject := fun w c => («정책위원회» w c)
    --| 조건: 국가간협력사항 (c 는 다문화가족정책 관련 국가 간 협력에 관한 사항)
    cond := fun w c => («국가간협력사항» w c c)
    --| 행위: 심의조정사항 (c 는 정책위원회가 심의·조정하는 사항 k)
    act := fun w c => («심의조정사항» w c c) }

--| 다문화가족지원법 · L010718.A3_4.P3 · 규범 N8 (declaration)
def A3_4.N8 : NormB (Entity) :=
  { src := "L010718.A3_4.P3"
    kind := .declaration
    --| 주체: 정책위원회 (x 는 다문화가족정책위원회(정책위원회))
    subject := fun w c => («정책위원회» w c)
    --| 조건: 위원장판단사항 (c 는 위원장이 필요하다고 인정하는 사회통합 중요 사항)
    cond := fun w c => («위원장판단사항» w c c)
    --| 행위: 심의조정사항 (c 는 정책위원회가 심의·조정하는 사항 k)
    act := fun w c => («심의조정사항» w c c) }

--| 다문화가족지원법 · L010718.A3_4.P3 · 규범 N9 (declaration)
--| 위원장 1명을 포함한 20명 이내
def A3_4.N9 : NormB (Entity × Entity) :=
  { src := "L010718.A3_4.P3"
    kind := .declaration
    --| 주체: 정책위원회 (x 는 다문화가족정책위원회(정책위원회))
    subject := fun w (x, y) => («정책위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원구성 (x 위원회가 y 명 이내의 위원(위원장 포함)으로 구성됨)
    act := fun w (x, y) => («위원구성» w x y) }

--| 다문화가족지원법 · L010718.A3_4.P3 · 규범 N10 (constitutive)
--| 위원장은 국무총리
def A3_4.N10 : NormB (Entity) :=
  { src := "L010718.A3_4.P3"
    kind := .constitutive
    --| 주체: 정책위원회 (x 는 다문화가족정책위원회(정책위원회))
    subject := fun w x => («정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 정책위원회의 위원장(국무총리))
    act := fun w x => (∃ p : Entity, ((«위원장» w p) ∧ Sym.«대상» w p x ∧ (∀ y : Entity, ((«위원장» w y) → (y = p))))) }

--| 다문화가족지원법 · L010718.A3_4.P4 · 규범 N11 (constitutive)
def A3_4.N11 : NormB (Entity) :=
  { src := "L010718.A3_4.P4"
    kind := .constitutive
    --| 주체: 정책위원회 (x 는 다문화가족정책위원회(정책위원회))
    subject := fun w x => («정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 정책위원회에 둔 실무위원회)
    act := fun w x => (∃ m : Entity, ((«실무위원회» w m) ∧ Sym.«대상» w m x)) }

--| 다문화가족지원법 · L010718.A4.P1 · 규범 N1 (declaration)
--| 다문화가족의 현황·실태 파악 및 정책수립 활용 목적 선언
def A4.N1 : NormB (Entity) :=
  { src := "L010718.A4.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사실시 (사건 e 가 실태조사를 실시하는 행위)
    act := fun w x => (∃ e : Entity, ((«실태조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 다문화가족지원법 · L010718.A4.P1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010718.A4.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 주기3년 (3년마다)
    cond := fun w (x, e) => («주기□» (.period { years := 3 }) w e)
    --| 행위: 실태조사결과공표 (사건 e 가 실태조사 결과를 공표하는 행위)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«실태조사결과공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 다문화가족지원법 · L010718.A4.P2 · 규범 N3 (permission)
--| 상대방 y 는 관계기관(y)으로 ∀/∃ 결속 필요
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010718.A4.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: 실태조사 (x 는 다문화가족 실태조사)
    cond := fun w (x, i) => («실태조사» w i)
    --| 행위: 자료협조요청 (사건 e 가 관계 기관·법인·단체에 자료 제출 등 협조를 요청하는 행위)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«자료협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 다문화가족지원법 · L010718.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010718.A4.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 공공기관 또는 관련 법인·단체)
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 자료협조요청 (사건 e 가 관계 기관·법인·단체에 자료 제출 등 협조를 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => ((«자료협조요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L010718.A4.P2" w y))
    --| 행위: 협조 (사건 e 가 협조 행위)
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010718.A4.P2" w y) }

--| 다문화가족지원법 · L010718.A4.P3 · 규범 N5 (declaration)
--| 외국인정책은 법무부장관, 아동·청소년 교육·인식은 교육부장관과 협의
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010718.A4.P3"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: 실태조사 (x 는 다문화가족 실태조사)
    cond := fun w (x, i) => («실태조사» w i)
    --| 행위: 사전협의 (사건 e 가 법무부장관 또는 교육부장관과 협의를 거치는 행위), 법무부장관 (x 는 법무부장관), 교육부장관 (x 는 교육부장관)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«법무부장관» w y) ∨ («교육부장관» w y))))) }

--| 다문화가족지원법 · L010718.A5.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 (논리식은 선택적 주체로 단순화)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010718.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 다문화가족 (x 는 다문화가족)
    cond := fun w (x, e) => ((«다문화가족» w x) → True)
    --| 행위: 차별편견예방 (사건 e 에서 x 가 다문화가족에 대한 사회적 차별 및 편견을 예방함), 문화다양성인정 (사건 e 에서 x 가 사회구성원으로 하여금 문화적 다양성을 인정하게 함), 다문화이해교육실시 (사건 e 에서 x 가 다문화 이해교육을 실시함), 홍보조치 (사건 e 에서 x 가 홍보 등 필요한 조치를 함)
    act := fun w (x, e) => (∃ e : Entity, ((«차별편견예방» w e x) ∧ («문화다양성인정» w e x) ∧ («다문화이해교육실시» w e x) ∧ («홍보조치» w e x))) }

--| 다문화가족지원법 · L010718.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A5.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c, y, e) => («성평등가족부장관» w x)
    --| 조건: 홍보영상 (x 는 제5조 제2항의 홍보영상), 홍보영상제작 (사건 e 에서 x 가 홍보영상 c 를 제작함)
    cond := fun w (x, c, y, e) => ((«홍보영상» w c) ∧ (∃ e0 : Entity, («홍보영상제작/3» w e0 x c)))
    --| 행위: 홍보영상배포 (사건 e 에서 x 가 홍보영상 c 를 방송사업자 y 에게 배포함), 방송사업자 (x 는 방송법 제2조제3호의 방송사업자)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«홍보영상배포/4» w e x c y) ∧ («방송사업자» w y))) }

--| 다문화가족지원법 · L010718.A5.P3 · 규범 N3 (permission)
--| 공익광고 편성비율은 대통령령 위임 (delegated)
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A5.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c, y, e) => («성평등가족부장관» w x)
    --| 조건: 방송사업자 (x 는 방송법 제2조제3호의 방송사업자), 홍보영상 (x 는 제5조 제2항의 홍보영상)
    cond := fun w (x, c, y, e) => ((«방송사업자» w y) ∧ («홍보영상» w c))
    --| 행위: 채널별송출요청 (사건 e 에서 x 가 방송사업자 y 에게 홍보영상 c 를 채널별로 송출하도록 요청함)
    act := fun w (x, c, y, e) => (∃ e : Entity, («채널별송출요청/4» w e x y c)) }

--| 다문화가족지원법 · L010718.A5.P4 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A5.P4"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송법 제2조제3호의 방송사업자)
    subject := fun w (x, c, e) => («방송사업자» w x)
    --| 조건: 홍보영상 (x 는 제5조 제2항의 홍보영상)
    cond := fun w (x, c, e) => («홍보영상» w c)
    --| 행위: 독자홍보영상제작 (사건 e 에서 방송사업자 x 가 독자적으로 홍보영상 c 를 제작함), 홍보영상송출 (사건 e 에서 x 가 홍보영상 c 를 송출함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«독자홍보영상제작/3» w e x c) ∨ («홍보영상송출/3» w e x c))) }

--| 다문화가족지원법 · L010718.A5.P4 · 규범 N5 (permission)
--| y 는 성평등가족부장관
def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A5.P4"
    kind := .permission
    --| 주체: 방송사업자 (x 는 방송법 제2조제3호의 방송사업자)
    subject := fun w (x, y, c, e) => («방송사업자» w x)
    --| 조건: 독자홍보영상제작 (사건 e 에서 방송사업자 x 가 독자적으로 홍보영상 c 를 제작함)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, («독자홍보영상제작/3» w e0 x c))
    --| 행위: 협조지원요청 (사건 e 에서 x 가 y 에게 필요한 협조 및 지원을 요청함)
    act := fun w (x, y, c, e) => (∃ e : Entity, («협조지원요청/3» w e x y)) }

--| 다문화가족지원법 · L010718.A5.P5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A5.P5"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도의 교육감)
    subject := fun w (x, c, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 학교 (x 는 유아교육법·초중등교육법·고등교육법에 따른 학교)
    cond := fun w (x, c, e) => («학교» w c)
    --| 행위: 시책수립시행 (사건 e 에서 x 가 학교 c 에서 다문화 이해교육을 위한 시책을 수립·시행함)
    act := fun w (x, c, e) => (∃ e : Entity, («시책수립시행» w e x c)) }

--| 다문화가족지원법 · L010718.A5.P5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A5.P5"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도의 교육감)
    subject := fun w (x, c, y, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 학교 (x 는 유아교육법·초중등교육법·고등교육법에 따른 학교)
    cond := fun w (x, c, y, e) => ((«학교» w c) ∧ («실태조사결과» w y))
    --| 행위: 실태조사결과반영 (사건 e 에서 x 가 실태조사 결과 중 아동청소년 교육현황 및 인식 사항 c 를 시책 y 에 반영함)
    act := fun w (x, c, y, e) => (∃ e : Entity, («실태조사결과반영/4» w e x y c)) }

--| 다문화가족지원법 · L010718.A5.P6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A5.P6"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도의 교육감)
    subject := fun w (x, y, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 교원 (x 는 학교의 교원)
    cond := fun w (x, y, e) => («교원» w y)
    --| 행위: 교원연수실시 (사건 e 에서 x 가 학교 교원 y 에게 대통령령에 따른 다문화 이해교육 관련 연수를 실시함)
    act := fun w (x, y, e) => (∃ e : Entity, («교원연수실시» w e x y)) }

--| 다문화가족지원법 · L010718.A6.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 정보 제공 부분
def A6.N1 : NormB (Entity) :=
  { src := "L010718.A6.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보제공 (사건 e 에서 x 가 c 에 해당하는 정보를 제공한다), 기본적정보 (c 는 결혼이민자등이 대한민국에서 생활하는 데 필요한 기본적 정보)
    act := fun w x => (∃ e c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본적정보» w c))) }

--| 다문화가족지원법 · L010718.A6.P1 · 규범 N2 (permission)
--| 병렬 2/2: 필요한 지원을 할 수 있음 (재량)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010718.A6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 결혼이민자등 (x 는 다문화가족의 구성원으로서 결혼이민자 또는 귀화허가를 받은 자)
    cond := fun w (x, y) => («결혼이민자등» w y)
    --| 행위: 사회적응교육지원 (사건 e 에서 x 가 y 가 사회적응교육·직업교육·한국어교육 등을 받도록 필요한 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«사회적응교육지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 다문화가족지원법 · L010718.A6.P2 · 규범 N3 (permission)
--| 결혼이민자등의 배우자 및 가족구성원이 정보 제공·교육 지원의 상대방
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010718.A6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 결혼이민자등 (x 는 다문화가족의 구성원으로서 결혼이민자 또는 귀화허가를 받은 자), 배우자 (x 는 y 의 배우자)
    cond := fun w (x, y) => (∃ z : Entity, ((«결혼이민자등» w y) ∧ («배우자» w z y)))
    --| 행위: 정보제공 (사건 e 에서 x 가 c 에 해당하는 정보를 제공한다), 출신국가문화정보 (c 는 결혼이민자등의 출신 국가 및 문화를 이해하는 데 필요한 기본적 정보), 교육지원 (사건 e 에서 x 가 y 에게 학과 외·방과 후 교육 프로그램 및 심리·진로 상담 프로그램을 지원함)
    act := fun w (x, y) => (∃ z : Entity, (∃ e c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c ∧ («출신국가문화정보» w c) ∧ (∃ e2 : Entity, ((«교육지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z))))) }

--| 다문화가족지원법 · L010718.A6.P3 · 규범 N4 (declaration)
--| 병렬 1/2: 방문교육·원격교육 등으로 교육을 지원하는 부분
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A6.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 서비스소외방지 (거주지·가정환경 등으로 서비스에서 소외되는 상태)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«교육실시» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "서비스에서 소외되는" "L010718.A6.P3" w i)))
    --| 행위: 방문원격교육지원 (사건 e 에서 x 가 서비스 소외 없도록 방문교육·원격교육 등 다양한 방법으로 교육을 지원함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«방문원격교육지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 다문화가족지원법 · L010718.A6.P3 · 규범 N5 (obligation)
--| 병렬 2/2: 수립·시행 의무
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010718.A6.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 교육전문성강화시책 (사건 e 에서 x 가 교재와 강사 등 교육의 전문성을 강화하기 위한 시책 c 를 수립·시행함), 수립 (사건 e 에서 x 가 c 를 수립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«교육전문성강화시책» w e c) ∧ Sym.«행위자» w e x ∧ («수립/1» w e))) }

--| 다문화가족지원법 · L010718.A6.P4 · 규범 N6 (permission)
--| 차등지원 가능 (재량)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010718.A6.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i) => («방문교육비용» w i)
    --| 행위: 방문교육비용차등지원 (사건 e 에서 x 가 방문교육 비용을 가구 소득수준·교육 종류 등 고시 기준에 따라 차등 지원함), 고시기준 (차등지원 기준 (고시에 위임))
    act := fun w (x, i) => (∃ e : Entity, ((«방문교육비용차등지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («고시기준» w i))) }

--| 다문화가족지원법 · L010718.A6.P6 · 규범 N8 (obligation)
--| 배우자 등 다문화가족 구성원의 노력의무
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A6.P6"
    kind := .obligation
    --| 주체: 다문화가족구성원 (x 는 다문화가족 구성원이다)
    subject := fun w (x, y, c) => («다문화가족구성원» w x)
    --| 조건: 결혼이민자등 (x 는 다문화가족의 구성원으로서 결혼이민자 또는 귀화허가를 받은 자), 배우자 (x 는 y 의 배우자)
    cond := fun w (x, y, c) => ((«결혼이민자등» w y) ∧ («배우자» w x y))
    --| 행위: 노력 (사건 e 에서 x 가 y 를 위하여 노력한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사회적응교육받음» w y))) }

--| 다문화가족지원법 · L010718.A7 · 규범 N1 (obligation)
--| 「등」은 열거되지 않은 가족 관련 교육을 포함하는 개방 목록
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 다문화가족 (x 는 다문화가족)
    cond := fun w (x, e, y) => («다문화가족» w y)
    --| 행위: 추진 (사건 e 에서 x 가 y 를 추진한다), 가족상담 (x 는 가족상담), 부부교육 (x 는 부부교육), 부모교육 (x 는 부모교육), 가족생활교육 (x 는 가족생활교육), 누림 (사건 e 에서 x 가 y 를 누린다), 민주양성평등가족관계 (x 는 민주적이고 양성평등한 가족관계)
    act := fun w (x, e, y) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«가족상담» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (∃ auto3 : Entity, ((«부부교육» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (∃ auto4 : Entity, ((«부모교육» w auto4) ∧ Sym.«내용» w e auto4)) ∧ (∃ auto5 : Entity, ((«가족생활교육» w auto5) ∧ Sym.«내용» w e auto5)) ∧ (∃ auto6 : Entity, ((«누림/1» w auto6) ∧ («목적» w e auto6))) ∧ (∃ auto7 : Entity, ((«민주양성평등가족관계» w auto7) ∧ («누림» w y auto7))))) }

--| 다문화가족지원법 · L010718.A7 · 규범 N2 (obligation)
--| 「노력하여야」는 결과가 아닌 노력의무이다. 「문화의 차이 등」의 「등」은 개방 목록이다
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, g, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화차이 (x 는 문화의 차이 등 고려 사항)
    cond := fun w (x, e, g, c) => ((OT.evaluative "문화의 차이 등" "L010718.A7" w c) ∧ («고려» w x c))
    --| 행위: 노력 (사건 e 에서 x 가 y 를 위하여 노력한다), 전문서비스 (x 는 문화의 차이 등을 고려한 전문적인 서비스), 서비스제공 (사건 e 에서 x 가 y 에 대해 전문적인 서비스를 제공한다), 다문화가족 (x 는 다문화가족)
    act := fun w (x, e, g, c) => (∃ e s : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "전문적인 서비스" "L010718.A7" w s) ∧ («서비스제공» w e s) ∧ Sym.«상대방» w e g ∧ («다문화가족» w g))) }

--| 다문화가족지원법 · L010718.A8.P1 · 규범 N1 (obligation)
--| 「가정폭력방지 및 피해자보호 등에 관한 법률」에 따라 — 참조로 처리
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010718.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 예방노력 (사건 e 에서 x 가 다문화가족 내 가정폭력을 예방하기 위하여 노력함)
    act := fun w (x, i) => (∃ e : Entity, («예방노력» w e x)) }

--| 다문화가족지원법 · L010718.A8.P2 · 규범 N2 (permission)
--| 보호ㆍ지원 대상이 결혼이민자등
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010718.A8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 결혼이민자등 (x 는 다문화가족의 구성원으로서 결혼이민자 또는 귀화허가를 받은 자), 피해입음 (x 가 가정폭력으로 피해를 입음)
    cond := fun w (x, i) => ((«결혼이민자등» w i) ∧ («피해입음» w i i))
    --| 행위: 보호지원 (사건 e 에서 x 가 가정폭력 피해 결혼이민자등 y 를 보호ㆍ지원함)
    act := fun w (x, i) => (∃ e : Entity, («보호지원/3» w e x i)) }

--| 다문화가족지원법 · L010718.A8.P3 · 규범 N3 (obligation)
--| 외국어 통역 서비스를 갖춘 상담소·보호시설 설치 확대 노력
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010718.A8.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 결혼이민자등 (x 는 다문화가족의 구성원으로서 결혼이민자 또는 귀화허가를 받은 자), 피해입음 (x 가 가정폭력으로 피해를 입음)
    cond := fun w (x, i) => ((«결혼이민자등» w i) ∧ («피해입음» w i i))
    --| 행위: 설치확대노력 (사건 e 에서 x 가 외국어 통역 서비스를 갖춘 가정폭력 상담소 및 보호시설의 설치를 확대하도록 노력함)
    act := fun w (x, i) => (∃ e : Entity, («설치확대노력» w e x)) }

--| 다문화가족지원법 · L010718.A8.P4 · 규범 N4 (permission)
--| 의견진술 및 사실확인 등에 있어서 필요한 서비스
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A8.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 결혼이민자등 (x 는 다문화가족의 구성원으로서 결혼이민자 또는 귀화허가를 받은 자), 혼인관계종료 (x 의 혼인관계가 가정폭력으로 종료됨), 불리입장 (y 가 불리한 입장에 놓이지 않도록 함 (x 행위자))
    cond := fun w (x, i, c) => ((«결혼이민자등» w i) ∧ («혼인관계종료» w i) ∧ (Sym.evaluative2 "불리한 입장에 놓이지 아니하도록" "L010718.A8.P4" w x i))
    --| 행위: 서비스제공 (사건 e 에서 x 가 y 에 대해 전문적인 서비스를 제공한다), 통역법률상담행정지원 (x 는 언어통역, 법률상담 및 행정지원 등 필요한 서비스)
    act := fun w (x, i, c) => (∃ e : Entity, ((«서비스제공/4» w e x i c) ∧ («통역법률상담행정지원» w c))) }

--| 다문화가족지원법 · L010718.A9.P1 · 규범 N1 (permission)
--| 영양·건강 교육, 산전·산후 도우미 파견, 건강검진 등 예시 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 결혼이민자등 (x 는 다문화가족의 구성원으로서 결혼이민자 또는 귀화허가를 받은 자), 건강생활가능 (x 가 건강하게 생활할 수 있다)
    cond := fun w (x, y, e) => ((«결혼이민자등» w y) ∧ («건강생활가능» w y))
    --| 행위: 의료서비스지원 (사건 e 에서 x 가 y 에게 의료서비스를 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의료서비스지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 다문화가족지원법 · L010718.A9.P2 · 규범 N2 (permission)
--| 제1항의 의료서비스 제공받을 경우 조건
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A9.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 결혼이민자등 (x 는 다문화가족의 구성원으로서 결혼이민자 또는 귀화허가를 받은 자), 의료서비스제공받음 (사건 e 에서 y 가 의료서비스를 제공받는다)
    cond := fun w (x, y, e) => ((«결혼이민자등» w y) ∧ («의료서비스제공받음» w y e))
    --| 행위: 외국어통역서비스제공 (사건 e 에서 x 가 y 에게 외국어 통역 서비스를 제공한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«외국어통역서비스제공» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 다문화가족지원법 · L010718.A10.P1 · 규범 N1 (prohibition)
--| 국가와 지방자치단체 각각에 대해 동일 규범. 여기서는 국가 분
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A10.P1"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 다문화가족구성원아동청소년 (x 는 다문화가족 구성원인 아동ㆍ청소년), 보육교육실시 (사건 e 에서 x 가 아동ㆍ청소년 보육ㆍ교육을 실시함)
    cond := fun w (x, y, e) => ((«다문화가족구성원아동청소년» w y) ∧ («보육교육실시» w e x))
    --| 행위: 차별 (사건 e 에서 x 가 y 를 차별함)
    act := fun w (x, y, e) => ¬ («차별» w e y) }

--| 다문화가족지원법 · L010718.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A10.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 다문화가족구성원아동청소년 (x 는 다문화가족 구성원인 아동ㆍ청소년)
    cond := fun w (x, y, e) => («다문화가족구성원아동청소년» w y)
    --| 행위: 교육지원대책마련 (사건 e 에서 x 가 학교생활 적응을 위한 교육지원대책을 마련함), 신속적응가능 (교육지원대책이 아동 y 의 학교생활 적응을 신속하게 하도록 함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«교육지원대책마련» w e2 x) ∧ (Sym.evaluative2 "신속히 적응할 수 있도록" "L010718.A10.P2" w e2 y))) }

--| 다문화가족지원법 · L010718.A10.P2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A10.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도의 교육감)
    subject := fun w (x, y, e) => («교육감» w x)
    --| 조건: 다문화가족구성원아동청소년 (x 는 다문화가족 구성원인 아동ㆍ청소년)
    cond := fun w (x, y, e) => («다문화가족구성원아동청소년» w y)
    --| 행위: 교육지원 (사건 e 에서 x 가 y 에게 학과 외·방과 후 교육 프로그램 및 심리·진로 상담 프로그램을 지원함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«교육지원» w e2 x) ∧ Sym.«대상» w e2 y)) }

--| 다문화가족지원법 · L010718.A10.P3 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A10.P3"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 다문화가족구성원아동청소년 (x 는 다문화가족 구성원인 아동ㆍ청소년)
    cond := fun w (x, y, e) => («다문화가족구성원아동청소년» w y)
    --| 행위: 보육교육노력 (사건 e 에서 x 가 18세 미만 구성원의 초등학교 취학 전 보육·교육 지원을 위해 노력함)
    act := fun w (x, y, e) => (∃ e2 : Entity, («보육교육노력» w e2 x)) }

--| 다문화가족지원법 · L010718.A10.P3 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A10.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 다문화가족구성원아동청소년 (x 는 다문화가족 구성원인 아동ㆍ청소년)
    cond := fun w (x, y, e) => («다문화가족구성원아동청소년» w y)
    --| 행위: 언어능력제고지원 (사건 e 에서 x 가 구성원의 언어능력 제고를 위한 지원을 함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«언어능력제고지원» w e2 x) ∧ Sym.«대상» w e2 y)) }

--| 다문화가족지원법 · L010718.A10.P4 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A10.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 다문화가족구성원아동청소년 (x 는 다문화가족 구성원인 아동ㆍ청소년)
    cond := fun w (x, y, e) => («다문화가족구성원아동청소년» w y)
    --| 행위: 참여기회보장 (사건 e 에서 x 가 y 에게 지역사회 봉사활동·문화교류 프로그램 참여 기회를 보장함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«참여기회보장» w e2 x) ∧ Sym.«대상» w e2 y)) }

--| 다문화가족지원법 · L010718.A10.P4 · 규범 N7 (permission)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A10.P4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 다문화가족구성원아동청소년 (x 는 다문화가족 구성원인 아동ㆍ청소년)
    cond := fun w (x, y, e) => («다문화가족구성원아동청소년» w y)
    --| 행위: 참여지원 (사건 e 에서 x 가 y 의 프로그램 참여에 필요한 지원을 함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«참여지원» w e2 x) ∧ Sym.«대상» w e2 y)) }

--| 다문화가족지원법 · L010718.A10.P5 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A10.P5"
    kind := .obligation
    --| 주체: 대통령령기관장 (x 는 대통령령으로 정하는 기관의 장)
    subject := fun w (x, y, e) => («대통령령기관장» w x)
    --| 조건: 다문화가족구성원아동청소년 (x 는 다문화가족 구성원인 아동ㆍ청소년), 보육교육실시 (사건 e 에서 x 가 아동ㆍ청소년 보육ㆍ교육을 실시함)
    cond := fun w (x, y, e) => ((«다문화가족구성원아동청소년» w y) ∧ («보육교육실시» w e x))
    --| 행위: 차별방지조치 (사건 e 에서 x 가 y 가 차별을 받지 않도록 필요한 조치를 함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«차별방지조치» w e2 x) ∧ Sym.«대상» w e2 y)) }

--| 다문화가족지원법 · L010718.A11 · 규범 N1 (obligation)
--| 제5조부터 제10조까지 참조 및 지원정책 추진을 조건으로 함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A11"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, a) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y, a) => True
    --| 행위: 지원정책추진 (e 는 사건 x 가 제5조부터 제10조까지의 규정에 따라 지원정책을 추진하는 행위), 의사소통어려움 (c 는 결혼이민자등 y 가 겪는 의사소통의 어려움), 어려움해소 (사건 a 에서 행위자 x 가 개체 c 의 의사소통 어려움을 해소하기 위해 노력함)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«지원정책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의사소통어려움» w c y) ∧ («어려움해소» w a x c))) }

--| 다문화가족지원법 · L010718.A11_2.P1 · 규범 N1 (permission)
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L010718.A11_2.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c) => («성평등가족부장관» w x)
    --| 조건: 다국어상담서비스 (x 는 다국어에 의한 상담·통역 서비스)
    cond := fun w (x, c) => («다국어상담서비스» w c)
    --| 행위: 설치운영 (사건 e 에서 주체 x 가 다문화가족지원센터 c 를 설치ㆍ운영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 다문화가족지원법 · L010718.A11_2.P1 · 규범 N2 (permission)
--| 이 경우(N1 설치·운영 시)에만 적용
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A11_2.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c, k) => («성평등가족부장관» w x)
    --| 조건: 다국어상담서비스 (x 는 다국어에 의한 상담·통역 서비스), 외국어긴급전화센터 (x 는 외국어 서비스를 제공하는 긴급전화센터)
    cond := fun w (x, c, k) => ((«다국어상담서비스» w c) ∧ («외국어긴급전화센터» w k))
    --| 행위: 통합운영 (사건 e 로 전화센터 c 를 긴급전화센터 k 와 통합하여 운영)
    act := fun w (x, c, k) => (∃ e : Entity, ((«통합운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e k)) }

--| 다문화가족지원법 · L010718.A11_2.P2 · 규범 N3 (permission)
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A11_2.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c, y) => («성평등가족부장관» w x)
    --| 조건: 다국어상담서비스 (x 는 다국어에 의한 상담·통역 서비스), 대통령령기관단체
    cond := fun w (x, c, y) => ((«다국어상담서비스» w c) ∧ («대통령령기관단체» w y))
    --| 행위: 위탁 (사건 e 로 개체 y 에 설치·운영을 위탁)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 다문화가족지원법 · L010718.A11_2.P3 · 규범 N4 (permission)
--| 예산의 범위에서; 위탁할 경우에만
def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A11_2.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e1, m) => («성평등가족부장관» w x)
    --| 조건: 위탁 (사건 e 로 개체 y 에 설치·운영을 위탁), 필요비용 (c 는 업무 수행에 필요한 비용)
    cond := fun w (x, e1, m) => (∃ e1 : Entity, ((«위탁/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («필요비용/1» w m)))
    --| 행위: 지원 (사건 e 로 비용의 전부 또는 일부를 지원)
    act := fun w (x, e1, m) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 다문화가족지원법 · L010718.A12.P1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010718.A12.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 다문화가족지원센터 (c 는 다문화가족지원센터(지원센터))
    cond := fun w (x, c) => («다문화가족지원센터» w c)
    --| 행위: 설치운영 (사건 e 에서 주체 x 가 다문화가족지원센터 c 를 설치ㆍ운영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 다문화가족지원법 · L010718.A12.P2 · 규범 N2 (power)
--| 위탁 상대는 대통령령으로 정하는 법인ㆍ단체
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A12.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 다문화가족지원센터 (c 는 다문화가족지원센터(지원센터)), 대통령령위임
    cond := fun w (x, c, y) => ((«다문화가족지원센터» w c) ∧ («대통령령위임» w y))
    --| 행위: 지원센터위탁 (사건 e 에서 주체 x 가 지원센터 설치ㆍ운영을 상대 y 에게 위탁)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지원센터위탁» w e x y) ∧ Sym.«대상» w e c)) }

--| 다문화가족지원법 · L010718.A12.P3 · 규범 N3 (obligation)
--| 지정권자 y 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A12.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => (∃ b : Entity, (¬ («국가» w x) ∧ ¬ («지방자치단체» w x)))
    --| 조건: 다문화가족지원센터 (c 는 다문화가족지원센터(지원센터)), 설치운영 (사건 e 에서 주체 x 가 다문화가족지원센터 c 를 설치ㆍ운영한다)
    cond := fun w (x, c, y) => ((«다문화가족지원센터» w c) ∧ (∃ e : Entity, ((«설치운영» w e c) ∧ Sym.«행위자» w e x)))
    --| 행위: 지정받음 (사건 e 에서 x 가 지정권자 y 로부터 지원센터 c 의 지정을 받음), 미리 (미리)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지정받음» w e x y) ∧ Sym.«대상» w e c ∧ (Sym.timely "미리" "L010718.A12.P3" w e e))) }

--| 다문화가족지원법 · L010718.A12.P5 · 규범 N12 (obligation)
def A12.N12 : NormB (Entity × Entity) :=
  { src := "L010718.A12.P5"
    kind := .obligation
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, p) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 전문인력배치 (지원센터 x 에 전문인력 y 를 둔다)
    act := fun w (x, p) => («전문인력배치» w x p) }

--| 다문화가족지원법 · L010718.A12.P6 · 규범 N13 (power)
--| 비용은 업무 수행 및 운영에 드는 비용의 전부 또는 일부
def A12.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A12.P6"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원센터 (x 는 지원센터), 예산범위 (예산의 범위에서)
    cond := fun w (x, c, y) => ((«지원센터» w y) ∧ (OT.evaluative "예산의 범위에서" "L010718.A12.P6" w x))
    --| 행위: 비용보조 (사건 e 에서 주체 x 가 지정받은 지원센터 y 에 비용 c 를 보조한다)
    act := fun w (x, c, y) => (∃ e : Entity, («비용보조» w e x y c)) }

--| 다문화가족지원법 · L010718.A12_2.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 각자 또는 한 명인지 원문상 불명확; 전문인력 소속 기관 결속 암묵적
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A12_2.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지원센터 (x 는 지원센터), 전문인력 (x 는 다문화가족지원사업 추진에 필요한 전문인력)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«지원센터» w i) ∧ («전문인력/2» w j i)))
    --| 행위: 보수교육 (x 는 전문인력의 자질과 능력 향상을 위한 보수교육), 자질능력향상 (x 를 목적으로 y 의 자질과 능력을 향상시킴)
    act := fun w (x, i, e) => (∃ j : Entity, (∃ e : Entity, ((«보수교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («자질능력향상» w e j)))) }

--| 다문화가족지원법 · L010718.A12_3 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 지원센터가 아닌 자. 유사명칭 판단은 open texture
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L010718.A12_3"
    kind := .prohibition
    --| 주체: 지원센터 (x 는 지원센터)
    subject := fun w (x, n) => ¬ («지원센터» w x)
    --| 조건: 센터명칭 (명칭 n 은 x 가 사용하는 다문화가족지원센터 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («센터명칭» w n x)
    --| 행위: -
    act := fun w (x, n) => («사용» w x n) }

--| 다문화가족지원법 · L010718.A13 · 규범 N1 (permission)
--| 주체는 국가 및 지방자치단체 두 규범으로 볼 수 있으나 슬롯은 하나로 기록
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A13"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공무원업무종사 (x 는 다문화가족 지원 관련 업무에 종사하는 공무원), 다문화가족이해증진 (사건 e 가 다문화가족에 대한 이해증진 목적이 있음 (y 는 공무원)), 전문성향상 (사건 e 가 공무원 y 의 전문성 향상 목적이 있음)
    cond := fun w (x, y, e) => ((«공무원업무종사» w y) ∧ («다문화가족이해증진» w e y) ∧ («전문성향상» w e y))
    --| 행위: 공무원교육실시 (사건 e 에서 x 가 공무원 y 에게 교육을 실시함)
    act := fun w (x, y, e) => ((«공무원교육실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 다문화가족지원법 · L010718.A13_2.P1 · 규범 N1 (obligation)
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L010718.A13_2.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => ((«기관» w x) ∨ («지방자치단체» w x) ∨ («국가» w x))
    --| 조건: 전문인력 (x 는 다문화가족지원사업 추진에 필요한 전문인력)
    cond := fun w (x, k) => («전문인력» w k)
    --| 행위: 노력의무 (x 는 전문인력 양성에 노력할 의무를 지는 주체)
    act := fun w (x, k) => («노력의무» w x) }

--| 다문화가족지원법 · L010718.A13_2.P2 · 규범 N2 (power)
--| 장관 주체는 원문상 성평등가족부장관; 어휘에 없어 대통령 자리 대신 기관으로 두지 말고 확인 필요
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A13_2.P2"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 전문인력 (x 는 다문화가족지원사업 추진에 필요한 전문인력), 양성기관 (x 는 전문인력 양성기관으로 지정된 기관이나 단체)
    cond := fun w (x, y, e) => ((«전문인력» w y) ∧ («양성기관» w y))
    --| 행위: 양성기관지정 (사건 e 가 장관 x 가 단체 y 를 양성기관으로 지정한 행위)
    act := fun w (x, y, e) => (∃ e : Entity, («양성기관지정» w e x y)) }

--| 다문화가족지원법 · L010718.A13_2.P3 · 규범 N3 (power)
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A13_2.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 기관이나 단체)
    cond := fun w (x, y, e) => («양성기관» w y)
    --| 행위: 재정지원 (사건 e 가 국가 또는 지방자치단체 x 가 양성기관 y 에 경비를 지원하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, («재정지원» w e x y))
    --| 면제: 예산범위 (예산의 범위에서)
    exempt := fun w (x, y, e) => ¬ (OT.evaluative "예산의 범위에서" "L010718.A12.P6" w x) }

--| 다문화가족지원법 · L010718.A14 · 규범 N1 (declaration)
--| mutatis: 준용 조문을 다문화가족 구성원에 맞게 읽음; 원문의 '준용한다'는 mutatis 규칙판정으로 보고 act 를 적용 방식으로 대체하지 않음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010718.A14"
    kind := .declaration
    --| 주체: 준용대상 (x 는 제5조부터 제12조까지의 규정 중 하나이다)
    subject := fun w (x, y) => («준용대상» w x)
    --| 조건: 사실혼자녀양육 (x 는 대한민국 국민과 사실혼 관계에서 출생한 자녀 y 를 양육하고 있다), 다문화가족구성원 (x 는 다문화가족 구성원이다)
    cond := fun w (x, y) => (∃ c z : Entity, ((«사실혼자녀양육» w y c) ∧ («다문화가족구성원/2» w z c)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 다문화가족지원법 · L010718.A14_2 · 규범 N1 (declaration)
--| '이혼 등의 사유' 의 '등' 은 열거되지 않은 해체 사유를 포함하는 것으로 읽히나 원문 범위 불명확
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L010718.A14_2"
    kind := .declaration
    --| 주체: 자녀 (x 는 자녀)
    subject := fun w (x, f) => («자녀» w x)
    --| 조건: 다문화가족 (x 는 다문화가족), 해체 (x 는 이혼 등의 사유로 해체된 다문화가족), 구성원 (y 는 x 의 구성원), 이혼 (x 는 이혼 (협의상·재판상))
    cond := fun w (x, f) => ((«다문화가족» w f) ∧ («해체» w f) ∧ («구성원» w x f) ∧ (∃ r : Entity, ((«이혼» w r) ∧ («사유» w r f))))
    --| 행위: 적용특례 (법 y 를 x 에 적용한다)
    act := fun w (x, f) => (∃ auto8 : Entity, ((«법» w auto8) ∧ («적용특례» w x auto8))) }

--| 다문화가족지원법 · L010718.A15_2.P1 · 규범 N1 (power)
--| 법 시행을 위하여 필요한 경우 조건 생략; 지방자치단체장 한정은 N2
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A15_2.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, i) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 법무부장관 (x 는 법무부장관), 현황파악정보
    cond := fun w (x, e, i) => (∃ b : Entity, ((«법무부장관» w b) ∧ («현황파악정보» w i)))
    --| 행위: 요청 (사건 e 에서 x 가 상대에게 정보 제공을 요청한다)
    act := fun w (x, e, i) => (∃ b : Entity, ((«요청» w e x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 다문화가족지원법 · L010718.A15_2.P1 · 규범 N2 (power)
--| 이 경우 = N1 의 지방자치단체장 요청 경우
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A15_2.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («지방자치단체장» w x)
    --| 조건: 관할구역결혼이민자정보 (c 는 지방자치단체장 x 의 관할구역 결혼이민자등에 관한 정보)
    cond := fun w (x, e, c) => («관할구역결혼이민자정보» w c x)
    --| 행위: 요청 (사건 e 에서 x 가 상대에게 정보 제공을 요청한다)
    act := fun w (x, e, c) => ((«요청» w e x) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x) }

--| 다문화가족지원법 · L010718.A15_2.P2 · 규범 N3 (obligation)
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L010718.A15_2.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 제공요청받음 (사건 e 에서 법무부장관 x 가 정보 제공 요청을 받는다)
    cond := fun w (x, e) => (∃ r : Entity, («제공요청받음» w r x))
    --| 행위: 따름 (사건 e 에서 x 가 요청에 따른다)
    act := fun w (x, e) => ((«따름» w e x) ∧ Sym.«행위자» w e x)
    --| 면제: 정당한사유 (x 는 정당한 사유)
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "정당한 사유" "L010718.A3_2.P6" w b)) }

--| 다문화가족지원법 · L010718.A15_2.P3 · 규범 N4 (permission)
--| 제12조제1항·제3항 지원센터에 한정
def A15_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A15_2.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, i, k) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 정보제공받음 (사건 e 에서 x 가 제1항에 따라 정보를 제공받는다)
    cond := fun w (x, e, i, k) => (∃ r : Entity, ((«정보제공받음» w r x) ∧ Sym.«대상» w r i ∧ Sym.«행위자» w r x))
    --| 행위: 지원센터 (x 는 지원센터)
    act := fun w (x, e, i, k) => (∃ g : Entity, ((«지원센터» w g) ∧ («제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e i)) }

--| 다문화가족지원법 · L010718.A16.P1 · 규범 N1 (permission)
--| 보조 또는 행정적 지원 중 택일 가능한 허용(∨ 관계)
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010718.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 다문화가족지원사업수행 (x 는 다문화가족 지원 사업을 수행하는 단체나 개인), 필요비용 (c 는 업무 수행에 필요한 비용)
    cond := fun w (x, y, c, e) => ((«다문화가족지원사업수행» w y) ∧ («필요비용» w c y))
    --| 행위: 보조 (x 가 y 에게 c 의 전부 또는 일부를 보조하는 사건)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 행정적지원 (x 가 y 의 업무수행에 필요한 행정적 지원을 하는 사건)
    alt := fun w (x, y, c, e) => (∃ e : Entity, ((«행정적지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 다문화가족지원법 · L010718.A16.P2 · 규범 N2 (permission)
--| 결혼이민자등은 다문화가족 구성원 (L010718.A2.I2 정의어)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010718.A16.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 상부상조단체 (x 는 결혼이민자등이 상부상조하기 위한 단체)
    cond := fun w (x, y, e) => («상부상조단체» w y)
    --| 행위: 구성운영지원 (x 가 y 의 구성ㆍ운영 등을 지원하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«구성운영지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

end Lawlean.Sym.L010718
