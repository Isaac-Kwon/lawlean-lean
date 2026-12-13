-- law: 공간정보산업 진흥법 | 법령ID: 010914 | MST: 258475
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010914
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «금융위원회» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «등록신청받음» : World → Entity → Entity → Prop
opaque «따로정함/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «발주/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «산업표준화지원/1» : World → Entity → Prop
opaque «생산/1» : World → Entity → Prop
opaque «설립» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료수령/1» : World → Entity → Prop
opaque «수익배분» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유통/1» : World → Entity → Prop
opaque «육성시책강구/1» : World → Entity → Prop
opaque «융자지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자본시장법» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/2» : World → Entity → Entity → Prop
opaque «조달계약체결을위한관계» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «중앙행정기관의» : World → Entity → Prop
opaque «중요성» : World → Entity → Prop
opaque «증명서발급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정됨» : World → Entity → Prop
opaque «집합투자기구» : World → Entity → Prop
opaque «집합투자업자» : World → Entity → Prop
opaque «창업자» : World → Entity → Prop
opaque «창업지원/1» : World → Entity → Prop
opaque «촉진» : World → Entity → Prop
opaque «출자/2» : World → Entity → Entity → Prop
opaque «통계관리/1» : World → Entity → Prop
opaque «통계작성/1» : World → Entity → Prop
opaque «투자대상» : World → Entity → Entity → Prop
opaque «평가내용/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확정» : World → Entity → Prop

opaque «공간정보산업경쟁력강화» : World → Entity → Prop

opaque «국민경제발전이바지» : World → Entity → Prop

opaque «국민삶질향상이바지» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «자격취득» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010914.A2.I4_2", instrument := "대통령령", what := "공간정보기술자의 범위" }

opaque «가공생산» : World → Entity → Prop

opaque «융복합생산» : World → Entity → Prop

opaque «공개활용제공» : World → Entity → Prop

opaque «위치정보» : World → Entity → Prop

opaque «공간적인지의사결정» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «공간정보산업에속함» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «공간정보체계» : World → Entity → Prop

opaque «소프트웨어» : World → Entity → Prop

opaque «기기» : World → Entity → Prop

opaque «서비스» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «시스템» : World → Entity → Prop

opaque «객체» : World → Entity → Prop

opaque «위치기반서비스업» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «책무인식» : World → Entity → Entity → Prop

opaque «발전지원노력» : World → Entity → Entity → Prop

opaque «공간정보산업진흥사항» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «본법규정» : World → Entity → Prop

opaque «공간정보산업진흥계획» : World → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L010914.A4.P4", instrument := "대통령령", what := "진흥계획 중 변경 시 국토교통부장관의 확정 절차가 필요한 중요 사항" }

opaque «협조» : World → Entity → Entity → Prop

opaque «공간정보산업관련공공수요» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «공간정보산업정보» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «공공수요자료» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계관리» : World → Entity → Entity → Prop

opaque «공간정보산업진흥» : World → Entity → Prop

opaque «공간정보산업통계» : World → Entity → Prop

opaque «작성대상등» : World → Entity → Entity → Prop
def «작성대상등».delegated : Delegated Unit :=
  { src := "L010914.A5_2.P2", instrument := "대통령령", what := "통계의 작성 대상 등" }

opaque «통계법준용» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «공개금지» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «제공사항» : World → Entity → Prop
def «제공사항».delegated : Delegated Unit :=
  { src := "L010914.A6.P2", instrument := "대통령령", what := "공간정보의 제공 등에 필요한 사항" }

opaque «국가공간정보센터» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «군사기지» : World → Entity → Prop

opaque «군사시설» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «육성시책강구» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «유통활성화» : World → Entity → Prop

opaque «민간사업자» : World → Entity → Prop

opaque «유통사업자» : World → Entity → Prop

opaque «유통시스템» : World → Entity → Prop

opaque «융자지원» : World → Entity → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «유통현황정보» : World → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «지원방법기준» : World → Entity → Prop
def «지원방법기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유통사업자에 대한 자금 지원방법 및 기준" }

opaque «연차별계획» : World → Entity → Prop

opaque «융복합공간정보체계» : World → Entity → Prop

opaque «공공이익» : World → Entity → Prop

opaque «융복합산업육성» : World → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «공간정보오픈플랫폼시스템» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «지식재산권보호» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «지식재산권전문기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010914.A10.P2", instrument := "대통령령", what := "위탁의 방법과 절차 (제10조제2항)" }

opaque «진흥시책» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «품질인증실시» : World → Entity → Entity → Prop

opaque «품질인증» : World → Entity → Prop

opaque «중소기업제품» : World → Entity → Prop

opaque «경쟁제품지정» : World → Entity → Entity → Prop

opaque «인증기관지정» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «품질인증필요사항» : World → Entity → Prop
def «품질인증필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "품질인증 절차 및 인증기관 지정요건 등 실시에 관하여 필요한 사항" }

opaque «공간정보기술» : World → Entity → Prop

opaque «기술개발사업» : World → Entity → Entity → Prop

opaque «사업실시자» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «소요자금» : World → Entity → Entity → Prop

opaque «산업표준화지원» : World → Entity → Entity → Prop

opaque «기술기준» : World → Entity → Prop

opaque «산업표준화활동» : World → Entity → Prop

opaque «산업표준화활동지원사항» : World → Entity → Prop
def «산업표준화활동지원사항».delegated : Delegated Unit :=
  { src := "L010914.A14.P2", instrument := "대통령령", what := "제1항의 산업표준화 활동 지원에 관하여 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책추진» : World → Entity → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «공간정보전문인력» : World → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L010914.A15.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 전문인력의 양성, 양성기관의 지정 및 해제에 관하여 필요한 사항" }

opaque «국제협력추진» : World → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «사업수행» : World → Entity → Prop

opaque «창업촉진» : World → Entity → Entity → Prop

opaque «중소기업창업» : World → Entity → Prop

opaque «창업지원» : World → Entity → Entity → Entity → Prop

opaque «유상공간정보» : World → Entity → Prop

opaque «무상제공» : World → Entity → Prop

opaque «연구개발성과» : World → Entity → Prop

opaque «창업상담» : World → Entity → Prop

opaque «우수아이디어사업화» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010914.A16_2.I5", instrument := "대통령령", what := "창업 지원의 그 밖의 사항" }

opaque «관리기관장» : World → Entity → Prop

opaque «공간정보관련용역» : World → Entity → Prop

opaque «발주» : World → Entity → Entity → Prop

opaque «대가기준» : World → Entity → Prop

opaque «준용가능대가기준» : World → Entity → Entity → Prop

opaque «따로정함» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정조건이행» : World → Entity → Entity → Prop

opaque «지정조건불이행» : World → Entity → Entity → Prop

opaque «지정조건» : World → Entity → Prop

opaque «지정해제규정» : World → Entity → Prop
def «지정해제규정».delegated : Delegated Unit :=
  { src := "L010914.A19", instrument := "대통령령", what := "지정 해제의 방법 및 절차" }

opaque «공간정보산업진흥필요» : World → Entity → Prop

opaque «진흥시설조성자» : World → Entity → Prop

opaque «창업지원공공단체» : World → Entity → Prop

opaque «출연» : World → Entity → Prop

opaque «출자» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «출자특례대상» : World → Entity → Prop

opaque «기술평가기관» : World → Entity → Prop

opaque «가격평가» : World → Entity → Entity → Prop

opaque «평가내용» : World → Entity → Entity → Prop

opaque «공인감정인감정» : World → Entity → Entity → Prop

opaque «감정간주» : World → Entity → Prop

opaque «대통령령정함(기술평가기관)» : World → Entity → Prop
def «대통령령정함(기술평가기관)».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술평가기관의 범위" }

opaque «계약» : World → Entity → Prop

opaque «수주기회증대» : World → Entity → Entity → Prop

opaque «조달계약체결» : World → Entity → Entity → Prop

opaque «중소공간정보사업자» : World → Entity → Prop

opaque «공간정보조달» : World → Entity → Prop

opaque «입찰실시» : World → Entity → Entity → Prop

opaque «낙찰자미결정» : World → Entity → Prop

opaque «제안서우수평가» : World → Entity → Prop

opaque «작성비보상» : World → Entity → Entity → Entity → Prop

opaque «협력입찰» : World → Entity → Prop

opaque «대기업» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «공간정보기술자인정신청» : World → Entity → Prop

opaque «공간정보산업종사» : World → Entity → Prop

opaque «측량해양기술자신고간주» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «증명서발급» : World → Entity → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «수수료수령» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «신고절차등사항» : World → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L010914.A22_3.P5", instrument := "국토교통부령", what := "신고의 절차 등에 필요한 사항" }

opaque «소속» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «적용받다» : World → Entity → Entity → Prop

opaque «위임내용» : World → Entity → Prop
def «위임내용».delegated : Delegated Unit :=
  { src := "L010914.A25.P2", instrument := "대통령령", what := "등록신청 시 국토교통부장관과의 사전 협의 방법·절차" }

opaque «지분» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «금액» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «대통령령공간정보사업자» : World → Entity → Prop
def «대통령령공간정보사업자».delegated : Delegated Unit :=
  { src := "L010914.A26.I1", instrument := "대통령령", what := "대통령령으로 정하는 공간정보사업자" }

opaque «발행증권» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «국토교통부장관승인투자» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «특별시장광역시장도지사» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «공간정보산업위탁대상» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «위임정령» : World → Entity → Prop
def «위임정령».delegated : Delegated Unit :=
  { src := "L010914.A27.P1", instrument := "대통령령", what := "위임 및 위탁의 방법·범위" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁수행자» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 공간정보산업 진흥법 · L010914.A2.I1 · 정의 «공간정보»
def «공간정보» : World → Entity → Prop :=
  fun w x => ((«정보» w x) ∧ («위치정보» w x))

--| 공간정보산업 진흥법 · L010914.A2.I2 · 정의 «공간정보산업»
def «공간정보산업» : World → Entity → Prop :=
  fun w x => («산업» w x)

--| 공간정보산업 진흥법 · L010914.A2.I3 · 정의 «공간정보사업»
def «공간정보사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («공간정보산업에속함» w x))

--| 공간정보산업 진흥법 · L010914.A2.I4 · 정의 «공간정보사업자»
def «공간정보사업자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«공간정보사업» w y) ∧ («영위» w x y)))

--| 공간정보산업 진흥법 · L010914.A2.I4_2 · 정의 «공간정보기술자»
def «공간정보기술자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («자격취득» w x) ∧ («대통령령정함» w x))

--| 공간정보산업 진흥법 · L010914.A2.I5 · 정의 «가공공간정보»
def «가공공간정보» : World → Entity → Prop :=
  fun w x => ((«공간정보» w x) ∧ («가공생산» w x))

--| 공간정보산업 진흥법 · L010914.A2.I6 · 정의 «공간정보등»
def «공간정보등» : World → Entity → Prop :=
  fun w x => ((«공간정보» w x) ∨ («가공공간정보» w x) ∨ («소프트웨어» w x) ∨ («기기» w x) ∨ («서비스» w x))

--| 공간정보산업 진흥법 · L010914.A2.I7 · 정의 «융복합공간정보산업»
def «융복합공간정보산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ («융복합생산» w x))

--| 공간정보산업 진흥법 · L010914.A2.I8 · 정의 «공간정보오픈플랫폼»
def «공간정보오픈플랫폼» : World → Entity → Prop :=
  fun w x => ((«공간정보체계» w x) ∧ («공개활용제공» w x))

--| 공간정보산업 진흥법 · L010914.A7.P1 · 정의 «군사공간정보»
def «군사공간정보» : World → Entity → Prop :=
  fun w x => ((«공간정보» w x) ∧ (∃ y : Entity, (((«군사기지» w y) ∨ («군사시설» w y)) ∧ Sym.«대상» w x y)))

--| 공간정보산업 진흥법 · L010914.A18.P1 · 정의 «진흥시설»
def «진흥시설» : World → Entity → Prop :=
  fun w x => («지정됨» w x)

--| 공간정보산업 진흥법 · L010914.A25.P1 · 정의 «공간정보집합투자기구»
def «공간정보집합투자기구» : World → Entity → Prop :=
  fun w x => ((«집합투자기구» w x) ∧ (∃ auto1 : Entity, ((«수익배분» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«공간정보산업» w auto2) ∧ («투자대상» w x auto2))))

--| 공간정보산업 진흥법 · L010914.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음. 진흥 도모·이바지 목적은 원문 표현 그대로 사용
def A1.N1 : NormB (Entity) :=
  { src := "L010914.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공간정보산업경쟁력강화 (x 는 공간정보산업의 경쟁력을 강화하는 목적), 공간정보산업진흥 (x 는 공간정보산업 진흥의 목적을 가진 작성 목적이다), 국민경제발전이바지 (x 는 국민경제의 발전에 이바지하는 목적), 국민삶질향상이바지 (x 는 국민의 삶의 질 향상에 이바지하는 목적)
    act := fun w x => ((«공간정보산업경쟁력강화» w x) ∧ («공간정보산업진흥» w x) ∧ («국민경제발전이바지» w x) ∧ («국민삶질향상이바지» w x)) }

--| 공간정보산업 진흥법 · L010914.A2_2 · 규범 N1 (obligation)
--| '인식하고' 는 선행 행위; 발전지원노력과 함께 하나의 의무 문장
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A2_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 책무인식 (x 는 사건 a 로 공간정보산업의 중요성을 인식한다), 공간정보산업 (x 는 공간정보를 생산·관리·가공·유통하거나 융복합하여 시스템 구축·서비스 제공하는 산업)
    act := fun w (x, e) => (∃ a : Entity, ((«책무인식» w x a) ∧ Sym.«행위자» w a x ∧ (∃ auto3 : Entity, ((«공간정보산업» w auto3) ∧ Sym.«대상» w a auto3)) ∧ (∃ auto4 : Entity, ((«중요성» w auto4) ∧ Sym.«내용» w a auto4)))) }

--| 공간정보산업 진흥법 · L010914.A3 · 규범 N1 (declaration)
--| '다른 법률에 특별한 규정이 있는 경우를 제외하고는' 을 예외로 처리. 적용 관계 술어 '적용' 은 원문에 명시되지 않은 결속이므로 note 참조
def A3.N1 : NormB (Entity) :=
  { src := "L010914.A3"
    kind := .declaration
    --| 주체: 공간정보산업진흥사항 (x 는 공간정보산업의 진흥 및 지원 등에 관한 사항)
    subject := fun w x => («공간정보산업진흥사항» w x)
    --| 조건: 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ (∃ y : Entity, ((«특별규정» w y) ∧ («적용» w y x)))
    --| 행위: 본법규정 (x 는 이 법(공간정보산업 진흥법)에서 정하는 규정)
    act := fun w x => («본법규정» w x)
    --| 면제: 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ y : Entity, ((«특별규정» w y) ∧ («적용» w y x))) }

--| 공간정보산업 진흥법 · L010914.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립. 주기는 조건 암묵 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 공간정보산업 (x 는 공간정보를 생산·관리·가공·유통하거나 융복합하여 시스템 구축·서비스 제공하는 산업), 진흥 (x 는 공간정보산업 진흥)
    cond := fun w (x, p) => ((«공간정보산업» w p) ∧ («진흥» w p))
    --| 행위: 수립 (사건 e: 개체 y 를 수립한다), 공간정보산업진흥계획 (x 는 공간정보산업 진흥을 위한 기본계획 또는 시행계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («공간정보산업진흥계획» w p))) }

--| 공간정보산업 진흥법 · L010914.A4.P2 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010914.A4.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 수립 (사건 e: 개체 y 를 수립한다), 공간정보산업진흥계획 (x 는 공간정보산업 진흥을 위한 기본계획 또는 시행계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («공간정보산업진흥계획» w p))) }

--| 공간정보산업 진흥법 · L010914.A4.P3 · 규범 N3 (power)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A4.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e2, y) => («국토교통부장관» w x)
    --| 조건: 자료 (x 는 자료), 수립 (사건 e: 개체 y 를 수립한다)
    cond := fun w (x, e2, y) => (∃ p : Entity, ((«기본계획» w p) ∧ («자료» w y) ∧ («수립/1» w y)))
    --| 행위: 요청 (사건 e 에서 행위자가 상대방에게 대상을 요청함)
    act := fun w (x, e2, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 공간정보산업 진흥법 · L010914.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010914.A4.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e2) => (∃ b : Entity, (((«중앙행정기관의» w b) ∧ («장» w x b)) ∨ (∃ l : Entity, ((«지방자치단체» w l) ∧ («장» w x l)))))
    --| 조건: 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, e2) => ¬ (OT.evaluative "특별한 사유가 없으면" "L010914.A5" w x)
    --| 행위: 협조 (e 는 x 가 국토교통부장관의 자료 요청에 협조하는 사건)
    act := fun w (x, e2) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (x, e2) => (OT.evaluative "특별한 사유가 없으면" "L010914.A5" w x) }

--| 공간정보산업 진흥법 · L010914.A4.P4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010914.A4.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 공간정보산업진흥계획 (x 는 공간정보산업 진흥을 위한 기본계획 또는 시행계획)
    cond := fun w (x, p) => («공간정보산업진흥계획» w p)
    --| 행위: 수립 (사건 e: 개체 y 를 수립한다), 공간정보산업진흥계획 (x 는 공간정보산업 진흥을 위한 기본계획 또는 시행계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («공간정보산업진흥계획» w p))) }

--| 공간정보산업 진흥법 · L010914.A4.P4 · 규범 N6 (declaration)
--| 국가공간정보위원회 심의를 거친 후; 심의 주체 위원회는 외부 법령 정의어
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010914.A4.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 공간정보산업진흥계획 (x 는 공간정보산업 진흥을 위한 기본계획 또는 시행계획)
    cond := fun w (x, p) => («공간정보산업진흥계획» w p)
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«확정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공간정보산업 진흥법 · L010914.A4.P4 · 규범 N7 (declaration)
--| N6 의 확정 절차를 변경 시에도 적용 (준용)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010914.A4.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 중요사항, 공간정보산업진흥계획 (x 는 공간정보산업 진흥을 위한 기본계획 또는 시행계획)
    cond := fun w (x, p) => ((«중요사항» w p) ∧ («공간정보산업진흥계획» w p))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«확정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공간정보산업 진흥법 · L010914.A5.P1 · 규범 N1 (permission)
--| 다음 해 수요 조사 후 공개 가능
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A5.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: 공간정보산업관련공공수요 (x 는 공간정보산업 관련 공공수요)
    cond := fun w (x, d) => («공간정보산업관련공공수요» w d)
    --| 행위: 조사 (사건 e 에서 행위자가 대상을 조사함)
    act := fun w (x, d) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공간정보산업 진흥법 · L010914.A5.P2 · 규범 N2 (permission)
--| 공공수요 조사를 위하여
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A5.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, d) => («국토교통부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 공공수요자료 (x 는 공공수요 조사를 위한 자료)
    cond := fun w (x, y, d) => ((«관계중앙행정기관장» w y) ∧ («공공수요자료» w d))
    --| 행위: 요청 (사건 e 에서 행위자가 상대방에게 대상을 요청함)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 공간정보산업 진흥법 · L010914.A5.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 요청을 따라야 한다
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010914.A5.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e0) => («관계중앙행정기관장» w y)
    --| 조건: 요청 (사건 e 에서 행위자가 상대방에게 대상을 요청함), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L010914.A5" w y)))
    --| 행위: -
    act := fun w (y, e0) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유가 없으면" "L010914.A5" w y) }

--| 공간정보산업 진흥법 · L010914.A5.P3 · 규범 N4 (permission)
--| 종합적으로 조사하여 공개 가능
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010914.A5.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: 공간정보산업정보 (x 는 공간정보산업 전반에 관한 정보)
    cond := fun w (x, d) => («공간정보산업정보» w d)
    --| 행위: 조사 (사건 e 에서 행위자가 대상을 조사함)
    act := fun w (x, d) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공간정보산업 진흥법 · L010914.A5_2.P1 · 규범 N1 (power)
--| 작성과 관리는 허용(may) 행위; 두 사건을 하나의 허용 행위로 묶음
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A5_2.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 공간정보산업통계 (y 는 공간정보산업에 관한 통계이다), 공간정보산업진흥 (x 는 공간정보산업 진흥의 목적을 가진 작성 목적이다)
    cond := fun w (x, y, e) => ((«공간정보산업통계» w y) ∧ («공간정보산업진흥» w y))
    --| 행위: 통계작성 (e 는 개체 y 에 관한 통계를 작성하는 사건이다 (y는 공간정보산업 관련 통계)), 통계관리 (e 는 개체 y 에 관한 통계를 관리하는 사건이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통계작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («통계관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공간정보산업 진흥법 · L010914.A6.P1 · 규범 N1 (permission)
--| 유상·무상 모두 허용
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A6.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 국가공간정보센터, 관리기관, 보유 (x 가 개체 i 를 보유하고 있다), 공간정보 (x 는 공간상의 객체에 대한 위치정보 및 공간적 인지·의사결정에 필요한 정보)
    cond := fun w (x, i, y) => (((«국가공간정보센터» w i) ∨ («관리기관» w i)) ∧ («보유» w i x) ∧ («공간정보» w x))
    --| 행위: 제공 (사건 e: 행위자가 정보를 상대방에게 제공함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x))
    --| 면제: 공개금지 (x 는 다른 법령에서 공개가 금지된 정보)
    exempt := fun w (x, i, y) => («공개금지» w x) }

--| 공간정보산업 진흥법 · L010914.A7.P1 · 규범 N1 (permission)
--| 정의의 '가공' 사건과 '생산' 사건의 관계는 암묵적 결속
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A7.P1"
    kind := .permission
    --| 주체: 공간정보사업자 (x 는 공간정보사업을 영위하는 자)
    subject := fun w (x, i, e) => («공간정보사업자» w x)
    --| 조건: 공간정보 (x 는 공간상의 객체에 대한 위치정보 및 공간적 인지·의사결정에 필요한 정보)
    cond := fun w (x, i, e) => («공간정보» w i)
    --| 행위: 생산 (사건 e 로 개체 c 가 생산됨), 가공공간정보 (x 는 공간정보를 가공하거나 다른 정보를 추가하여 생산된 공간정보), 유통 (사건 e 로 개체 c 가 유통됨)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«생산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («가공공간정보» w c) ∧ (∃ f : Entity, ((«유통/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 공간정보산업 진흥법 · L010914.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010914.A7.P1"
    kind := .obligation
    --| 주체: 공간정보사업자 (x 는 공간정보사업을 영위하는 자)
    subject := fun w (x, c) => («공간정보사업자» w x)
    --| 조건: 가공공간정보 (x 는 공간정보를 가공하거나 다른 정보를 추가하여 생산된 공간정보), 생산 (사건 e 로 개체 c 가 생산됨)
    cond := fun w (x, c) => ((«가공공간정보» w c) ∧ (∃ e : Entity, ((«생산/1» w e) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x)))
    --| 행위: 군사공간정보 (군사기지·군사시설에 대한 공간정보), 포함 (정보 c 가 정보 d 를 포함함)
    act := fun w (x, c) => ¬ (∃ d : Entity, ((«군사공간정보» w d) ∧ («포함» w c d))) }

--| 공간정보산업 진흥법 · L010914.A7.P2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010914.A7.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, p) => («국토교통부장관» w m)
    --| 조건: 가공공간정보 (x 는 공간정보를 가공하거나 다른 정보를 추가하여 생산된 공간정보)
    cond := fun w (m, p) => («가공공간정보» w p)
    --| 행위: 육성시책강구 (사건 e 로 개체 c 의 육성시책을 강구함)
    act := fun w (m, p) => (∃ e : Entity, ((«육성시책강구/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«내용» w e p)) }

--| 공간정보산업 진흥법 · L010914.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity) :=
  { src := "L010914.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 가 사건 e 로 대상 활동에 노력함), 유통활성화 (x 는 공간정보등의 유통 활성화)
    act := fun w x => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«유통활성화» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 공간정보산업 진흥법 · L010914.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A8.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 민간사업자 (x 는 공간정보등의 공유·유통망을 설치·운영하는 민간사업자), 유통사업자 (x 는 민간사업자로서 유통사업자로 지정되었거나 되고자 하는 자)
    cond := fun w (x, y, c) => ((«민간사업자» w y) ∨ («유통사업자» w y))
    --| 행위: 융자지원 (사건 e 로 행위자 x 가 상대방 y 에게 자금 c 를 융자의 방식으로 지원함), 자금 (x 는 자금)
    act := fun w (x, y, c) => (∃ e : Entity, ((«융자지원/4» w e x y c) ∧ («자금» w c))) }

--| 공간정보산업 진흥법 · L010914.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010914.A8.P3"
    kind := .obligation
    --| 주체: 유통사업자 (x 는 민간사업자로서 유통사업자로 지정되었거나 되고자 하는 자)
    subject := fun w (x, i) => («유통사업자» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 요청 (사건 e 에서 행위자가 상대방에게 대상을 요청함), 지원받음 (x 가 y 로부터 지원을 받음)
    cond := fun w (x, i) => (∃ x2 : Entity, ((«국토교통부장관» w x2) ∧ («요청» w x2 x) ∧ («지원받음» w x x2)))
    --| 행위: 제공 (사건 e: 행위자가 정보를 상대방에게 제공함), 유통현황정보 (x 는 공간정보의 유통현황 등 관련 정보)
    act := fun w (x, i) => (∃ e : Entity, ((«제공/2» w e x) ∧ Sym.«대상» w e i ∧ («유통현황정보» w i))) }

--| 공간정보산업 진흥법 · L010914.A9.P1 · 규범 N1 (permission)
--| 연차별계획 수립 근거 항 중 구축 허용 부분
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A9.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 구축 (사건 e: 개체 y 를 구축한다), 융복합공간정보체계 (x 는 재난ㆍ안전ㆍ환경ㆍ복지ㆍ교육ㆍ문화 등 공공의 이익을 위한 융ㆍ복합 공간정보체계), 공공이익 (x 는 재난ㆍ안전ㆍ환경ㆍ복지ㆍ교육ㆍ문화 등 공공의 이익)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («융복합공간정보체계» w y) ∧ («공공이익» w y))) }

--| 공간정보산업 진흥법 · L010914.A9.P2 · 규범 N2 (permission)
--| 목적: 융복합 공간정보산업 육성
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A9.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지원 (사건 e: 개체 y 를 지원한다), 지원대상 (x 는 교통, 물류, 실내공간 측위체계, 유비쿼터스 도시 사업 등 지원 대상), 융복합산업육성 (x 는 융ㆍ복합 공간정보산업의 육성)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지원대상» w y) ∧ («융복합산업육성» w y))) }

--| 공간정보산업 진흥법 · L010914.A9.P3 · 규범 N3 (permission)
--| 제1항·제2항 목적 달성을 위한 시스템 구축ㆍ운영 허용
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A9.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 구축운영 (사건 e: 개체 y 를 구축ㆍ운영한다), 공간정보오픈플랫폼시스템 (x 는 공간정보오픈플랫폼 등의 시스템)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공간정보오픈플랫폼시스템» w y))) }

--| 공간정보산업 진흥법 · L010914.A10.P1 · 규범 N1 (permission)
--| 각 호 시책 4개는 개별 원자로 두지 않고 시책(y)로 묶음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A10.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 지식재산권보호 (x 는 공간정보 관련 기술 및 데이터 등에 포함된 지식재산권을 보호하는 대상), 시책 (x 는 제1항 각 호의 시책 (기술적 보호, 관리정보 표시 활성화, 교육·홍보, 부대사업))
    cond := fun w (x, y, i) => ((«지식재산권보호» w i) ∧ («시책» w y))
    --| 행위: 시책추진 (사건 e 는 행위자가 시책 y 를 추진하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공간정보산업 진흥법 · L010914.A10.P2 · 규범 N2 (permission)
--| 위탁 대상 사업은 N1 의 시책 사업; 수탁자 수행은 위탁 사건의 결과
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A10.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 지식재산권전문기관 (x 는 공간정보등에 대한 지식재산권 분야의 전문성을 보유한 기관 또는 단체), 대통령령위임
    cond := fun w (x, y, z) => ((«지식재산권전문기관» w y) ∧ («대통령령위임» w z))
    --| 행위: 위탁 (사건 e 는 행위자가 상대방에게 대상 사업 수행을 위탁하는 것)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 공간정보산업 진흥법 · L010914.A11 · 규범 N1 (permission)
--| 주체 x 는 국가 또는 지방자치단체, 허용(may) 규범
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A11"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 진흥시책 (x 는 공간정보산업 진흥을 위한 재정 및 금융지원 등 필요한 시책), 시행 (e 는 개체 y 에 해당하는 시책을 시행하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«진흥시책» w c) ∧ («시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공간정보산업 진흥법 · L010914.A12.P1 · 규범 N1 (permission)
--| 방법은 대통령령으로 위임
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A12.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 공간정보등 (x 는 공간정보 및 이를 기반으로 하는 가공공간정보·소프트웨어·기기·서비스 등)
    cond := fun w (x, e, c) => («공간정보등» w c)
    --| 행위: 품질인증실시 (e 는 국토교통부장관이 개체 c 에 대해 품질인증을 실시하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«품질인증실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공간정보산업 진흥법 · L010914.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A12.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, g) => («국토교통부장관» w x)
    --| 조건: 품질인증 (x 는 공간정보등에 대한 품질인증), 중소기업제품 (x 는 중소기업자가 생산한 제품)
    cond := fun w (x, e, c, g) => ((«품질인증» w c) ∧ («중소기업제품» w c))
    --| 행위: 요청 (사건 e 에서 행위자가 상대방에게 대상을 요청함), 관리기관
    act := fun w (x, e, c, g) => (∃ e g : Entity, ((«요청» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e c ∧ («관리기관» w g))) }

--| 공간정보산업 진흥법 · L010914.A12.P3 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A12.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, g) => («국토교통부장관» w x)
    --| 조건: 품질인증 (x 는 공간정보등에 대한 품질인증), 중소기업제품 (x 는 중소기업자가 생산한 제품)
    cond := fun w (x, e, c, g) => ((«품질인증» w c) ∧ («중소기업제품» w c))
    --| 행위: 지원 (사건 e: 개체 y 를 지원한다), 교육기관 (x 는 공간정보 인력양성기관 및 교육기관)
    act := fun w (x, e, c, g) => (∃ e g : Entity, ((«지원» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e c ∧ («교육기관» w g))) }

--| 공간정보산업 진흥법 · L010914.A12.P4 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A12.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, g) => («국토교통부장관» w x)
    --| 조건: 품질인증 (x 는 공간정보등에 대한 품질인증)
    cond := fun w (x, e, g) => (∃ c : Entity, («품질인증» w c))
    --| 행위: 인증기관지정 (e 는 품질인증 실시를 위해 기관 c 를 인증기관으로 지정하는 사건)
    act := fun w (x, e, g) => (∃ e g : Entity, ((«인증기관지정» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 공간정보산업 진흥법 · L010914.A13 · 규범 N1 (power)
--| ‘전부 또는 일부’는 지원 범위에 관한 재량으로 보아 별도 규범으로 쓰지 않음; ‘촉진’ 목적은 cond 에 포함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A13"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 공간정보기술 (x 는 공간정보산업과 관련된 기술), 사업실시자 (x 는 기술개발 사업을 실시하는 자), 기술개발사업 (e 는 x 를 위한 기술개발 사업을 실시하는 행위)
    cond := fun w (x, e) => (∃ y : Entity, (∃ t : Entity, ((«공간정보기술» w t) ∧ («촉진» w t) ∧ («사업실시자» w y) ∧ («기술개발사업» w e y))))
    --| 행위: 자금지원 (e 는 x 에게 소요되는 자금의 전부 또는 일부를 지원하는 행위), 소요자금 (c 는 x 가 기술개발 사업에 소요되는 자금)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«자금지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소요자금» w c y)))) }

--| 공간정보산업 진흥법 · L010914.A14.P1 · 규범 N1 (power)
--| 지원할 수 있다는 권한이므로 kind=power
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A14.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 기술기준 (x 는 공간정보의 공동이용에 필요한 기술기준), 산업표준화활동 (x 는 기술기준 등의 산업표준화를 위한 활동)
    cond := fun w (x, e) => ((«기술기준» w e) ∧ («산업표준화활동» w e))
    --| 행위: 산업표준화지원 (x 가 사건 e 의 대상인 산업표준화 활동을 지원한다)
    act := fun w (x, e) => (∃ e : Entity, ((«산업표준화지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 공간정보산업 진흥법 · L010914.A15.P1 · 규범 N1 (power)
--| 정책 수립 및 추진 권한 (may)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A15.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 공간정보전문인력 (x 는 공간정보 관련 전문인력)
    cond := fun w (x, e, c) => («공간정보전문인력» w c)
    --| 행위: 정책수립 (x 가 사건 e 로 정책 c 를 수립한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 공간정보산업 진흥법 · L010914.A15.P2 · 규범 N2 (power)
--| 양성기관 지정 권한, 교육훈련 실시하게 할 수 있음 (may)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A15.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 전문인력양성기관 (x 는 전문인력 양성기관)
    cond := fun w (x, e, y) => («전문인력양성기관» w y)
    --| 행위: 양성기관지정 (x 가 사건 e 로 양성기관 y 를 지정한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«양성기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공간정보산업 진흥법 · L010914.A15.P2 · 규범 N3 (power)
--| 필요한 예산 지원 권한 (may)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A15.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 예산지원 (x 가 사건 e 로 예산을 지원한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«예산지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공간정보산업 진흥법 · L010914.A16.P1 · 규범 N1 (permission)
--| 사업 목록(기술·인력 교류, 전시회, 공동연구개발 등)은 열거 예시
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A16.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, e, c) => («정부» w x)
    --| 조건: 공간정보산업 (x 는 공간정보를 생산·관리·가공·유통하거나 융복합하여 시스템 구축·서비스 제공하는 산업), 국제협력추진 (x 는 공간정보산업의 국제협력 및 해외시장 진출을 추진하는 사업)
    cond := fun w (x, k, e, c) => ((«공간정보산업» w k) ∧ («국제협력추진» w k))
    --| 행위: 지원사업 (e 는 사업 c 를 지원하는 사건), 사업 (x 는 사업)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«지원사업» w e c) ∧ Sym.«행위자» w e x ∧ («사업» w c) ∧ Sym.«대상» w e k)) }

--| 공간정보산업 진흥법 · L010914.A16.P2 · 규범 N2 (permission)
--| 제1항 사업 수행에 필요한 예산 지원
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A16.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 사업수행 (c 는 제1항의 사업 수행)
    cond := fun w (x, e, c) => (∃ c : Entity, («사업수행» w c))
    --| 행위: 예산지원 (x 가 사건 e 로 예산을 지원한다), 예산 (c 는 제1항 사업 수행에 필요한 예산)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«예산지원» w e c) ∧ Sym.«행위자» w e x ∧ («예산» w c) ∧ Sym.«대상» w e c)) }

--| 공간정보산업 진흥법 · L010914.A16_2 · 규범 N1 (declaration)
--| 목적 선언; 중소기업 요건은 참조 L001477.A2
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A16_2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 중소기업창업 (c 는 「중소기업기본법」 제2조의 중소기업에 해당하는 공간정보산업 창업), 창업촉진 (x 가 사건 a 로 공간정보산업 창업을 촉진한다)
    act := fun w (x, a) => (∃ c : Entity, ((«중소기업창업» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («창업촉진» w a x))) }

--| 공간정보산업 진흥법 · L010914.A16_2 · 규범 N2 (permission)
--| 할 수 있다 = 재량적 지원 권한(power)
def A16_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A16_2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, c) => («국토교통부장관» w x)
    --| 조건: 성장발전 (창업자의 성장ㆍ발전)
    cond := fun w (x, e, y, c) => (∃ y : Entity, ((«창업자» w y) ∧ (OT.evaluative "창업자의 성장ㆍ발전" "L010914.A16_2" w y)))
    --| 행위: 창업지원 (x 가 사건 e 로 창업자 y 에게 지원 c 를 제공한다)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«창업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공간정보산업 진흥법 · L010914.A17.P1 · 규범 N1 (permission)
--| '준용할 수 있다' 는 허용. 준용 대상 4개 법령은 참조 목록 참조
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A17.P1"
    kind := .permission
    --| 주체: 관리기관장 (x 는 관리기관의 장 (민간 관리기관의 장 제외))
    subject := fun w (x, e, y, c) => («관리기관장» w x)
    --| 조건: 공간정보관련용역 (x 는 공간정보 관련 용역), 발주 (e 는 개체 y 를 발주하는 사건)
    cond := fun w (x, e, y, c) => ((«공간정보관련용역» w y) ∧ (∃ e0 : Entity, ((«발주/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)))
    --| 행위: 대가기준 (x 는 용역 사업대가 기준), 준용가능대가기준 (c 는 엔지니어링산업 진흥법 등 4개 법령에서 정한 대가기준 중 하나로, 준용 대상)
    act := fun w (x, e, y, c) => (∃ c : Entity, ((«대가기준» w c) ∧ («준용가능대가기준» w c y))) }

--| 공간정보산업 진흥법 · L010914.A17.P2 · 규범 N2 (power)
--| 제1항 준용 대상에서 빠지거나 준용이 곤란한 용역에 한해 따로 정할 수 있음
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A17.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 적용대상제외 (x 가 제1항 대가기준의 적용대상에 포함되지 아니한 용역), 준용곤란 (x 가 준용이 곤란하다고 판단되는 용역), 공간정보관련용역 (x 는 공간정보 관련 용역)
    cond := fun w (x, e, y) => (((OT.evaluative "제1항의 대가기준의 적용대상에 포함되지 아니한" "L010914.A17.P2" w y) ∨ (OT.evaluative "준용이 곤란하다고 판단되는" "L010914.A17.P2" w y)) ∧ («공간정보관련용역» w y))
    --| 행위: 따로정함 (e 는 개체 y 에 대한 대가기준을 따로 정하는 사건), 대가기준 (x 는 용역 사업대가 기준)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«따로정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («대가기준» w c))) }

--| 공간정보산업 진흥법 · L010914.A19 · 규범 N1 (power)
--| 조건 안의 '지정조건불이행'은 제18조제3항 조건을 가리킴; 해제 방법은 대통령령에 위임
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A19"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 진흥시설 (공간정보산업 진흥시설), 지정요건미달 (x 는 진흥시설이 지정요건에 미달하게 된 상태), 지정 (e 는 국토교통부장관이 개체 y 를 진흥시설로 지정하는 행위), 지정조건 (x 는 제18조제3항의 지정조건), 지정조건불이행 (x 가 지정조건 y 를 이행하지 아니함)
    cond := fun w (x, i, c) => ((«진흥시설» w i) ∧ ((«지정요건미달» w i) ∨ (∃ s : Entity, ((«지정/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s i ∧ («지정조건» w c) ∧ («지정조건불이행» w i c)))))
    --| 행위: 해제 (x 는 계약의 해제), 지정해제규정
    act := fun w (x, i, c) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지정해제규정» w e))) }

--| 공간정보산업 진흥법 · L010914.A20 · 규범 N1 (permission)
--| 출연·출자 대상의 목적어 분해 및 '등'의 범위는 원문에 한정 없음; 두 행위 선언지 중 하나 이상을 허용하는 것으로 해석
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A20"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, z) => («지방자치단체» w x)
    --| 조건: 공간정보산업진흥필요 (x 는 공간정보산업의 진흥을 위하여 필요한 경우에 있는 상황 e 의 요건)
    cond := fun w (x, e, y, z) => («공간정보산업진흥필요» w e)
    --| 행위: 출연 (사건 e 는 금전 등을 출연하는 행위), 진흥시설조성자 (x 는 진흥시설을 조성하고자 하는 자), 진흥시설 (공간정보산업 진흥시설), 창업지원공공단체 (x 는 공간정보사업의 창업을 지원하는 공공단체 등), 출자 (사건 e 는 출자하는 행위)
    act := fun w (x, e, y, z) => ((∃ e : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («진흥시설조성자» w y)) ∧ Sym.«대상» w e z ∧ («진흥시설» w z))) ∨ (∃ e : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («창업지원공공단체» w y))) ∨ (∃ e : Entity, ((«출자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («창업지원공공단체» w y)))) }

--| 공간정보산업 진흥법 · L010914.A22.P1 · 규범 N1 (obligation)
--| 조건절의 '육성을 위하여'·'체결하려는 때에는'은 간략화하여 관계로 묶음; 원문상 '노력하여야 한다' 이므로 비강제 의무
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A22.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 관리기관
    cond := fun w (x, c, k) => ((«관리기관» w c) ∧ («조달계약체결을위한관계» w x c))
    --| 행위: 노력 (x 가 사건 e 로 대상 활동에 노력함), 수주기회증대 (행위 e 로 x 의 수주기회가 증대됨 (c 는 중소공간정보사업자)), 중소공간정보사업자 (x 는 중소공간정보사업자 (중소기업기본법상 중소기업인 공간정보사업자))
    act := fun w (x, c, k) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto6 : Entity, ((«중소공간정보사업자» w auto6) ∧ («수주기회증대» w k auto6))))) }

--| 공간정보산업 진흥법 · L010914.A22.P2 · 규범 N2 (permission)
--| '낙찰자로 결정되지 아니한 자 중 …' 은 상대방 c 의 한정; 단서는 입찰 i 가 협력입찰일 때 면제
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A22.P2"
    kind := .permission
    --| 주체: 관리기관장 (x 는 관리기관의 장 (민간 관리기관의 장 제외))
    subject := fun w (x, i, c) => («관리기관장» w x)
    --| 조건: 입찰실시 (사건 e 로 x 가 입찰 c 를 실시함), 낙찰자미결정 (x 는 낙찰자로 결정되지 아니한 자), 제안서우수평가 (x 는 제안서 평가에서 우수한 평가를 받은 자)
    cond := fun w (x, i, c) => ((«입찰실시» w x i) ∧ («낙찰자미결정» w c) ∧ («제안서우수평가» w c))
    --| 행위: 작성비보상 (사건 e 로 행위자 x 가 상대방 y 에게 작성비 등 일부 c 를 보상함)
    act := fun w (x, i, c) => (∃ e m : Entity, ((«작성비보상» w e x c) ∧ Sym.«대상» w e m ∧ («일부» w m)))
    --| 면제: 협력입찰 (x 는 대기업과 중소공간정보사업자가 협력하여 입찰하는 경우)
    exempt := fun w (x, i, c) => («협력입찰» w i) }

--| 공간정보산업 진흥법 · L010914.A22_3.P1 · 규범 N1 (obligation)
--| 국토교통부령 위임 사항을 c 로 표현
def A22_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A22_3.P1"
    kind := .obligation
    --| 주체: 공간정보산업종사 (x 는 공간정보산업에 종사하는 사람), 공간정보기술자인정신청 (x 는 공간정보기술자로 인정받으려는 자)
    subject := fun w (x, e, c, d) => ((«공간정보산업종사» w x) ∧ («공간정보기술자인정신청» w x))
    --| 조건: 신고사항 (c 는 자격·경력·학력·근무처 등 신고 대상 사항), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, e, c, d) => ((«신고사항» w c) ∧ («국토교통부장관» w d))
    --| 행위: 신고 (e 는 x 가 사항 c 를 국토교통부장관에게 신고하는 사건)
    act := fun w (x, e, c, d) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e c)) }

--| 공간정보산업 진흥법 · L010914.A22_3.P1 · 규범 N2 (obligation)
--| 단서는 면제(exempt)로 처리
def A22_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A22_3.P1"
    kind := .obligation
    --| 주체: 공간정보산업종사 (x 는 공간정보산업에 종사하는 사람), 공간정보기술자인정신청 (x 는 공간정보기술자로 인정받으려는 자)
    subject := fun w (x, e, c, d) => ((«공간정보산업종사» w x) ∧ («공간정보기술자인정신청» w x))
    --| 조건: 신고사항 (c 는 자격·경력·학력·근무처 등 신고 대상 사항), 변경 (c 는 신고한 사항이 변경된 상태), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, e, c, d) => ((«신고사항» w c) ∧ («변경» w c) ∧ («국토교통부장관» w d))
    --| 행위: 변경신고 (e 는 x 가 신고한 사항의 변경을 신고하는 사건)
    act := fun w (x, e, c, d) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e c))
    --| 면제: 측량해양기술자신고간주 (x 는 측량기술자 또는 해양조사기술자로서 관계 법률에 따라 신고 등을 한 자)
    exempt := fun w (x, e, c, d) => («측량해양기술자신고간주» w x) }

--| 공간정보산업 진흥법 · L010914.A22_3.P2 · 규범 N3 (obligation)
--| 관리 방법은 국토교통부령으로 위임
def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A22_3.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (d, y, e) => («국토교통부장관» w d)
    --| 조건: 신고받음 (x 가 사항 y 를 신고받음)
    cond := fun w (d, y, e) => («신고받음» w d y)
    --| 행위: 관리 (e 는 행위자가 신고받은 사항을 관리하는 사건)
    act := fun w (d, y, e) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e y)) }

--| 공간정보산업 진흥법 · L010914.A22_3.P3 · 규범 N4 (permission)
def A22_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A22_3.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (d, y, e, z) => («국토교통부장관» w d)
    --| 조건: 신고받음 (x 가 사항 y 를 신고받음), 확인 (e 는 신고받은 사항을 확인하는 사건)
    cond := fun w (d, y, e, z) => ((«신고받음» w d y) ∧ (∃ e1 : Entity, ((«확인/1» w e1) ∧ Sym.«대상» w e1 y)))
    --| 행위: 자료요청 (e 는 행위자가 상대방에게 자료를 요청하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장), 공간정보사업자 (x 는 공간정보사업을 영위하는 자), 공간정보기술자인정신청 (x 는 공간정보기술자로 인정받으려는 자), 소속 (x 가 y 에 소속됨)
    act := fun w (d, y, e, z) => (∃ e2 z : Entity, ((«자료요청/1» w e2) ∧ Sym.«행위자» w e2 d ∧ Sym.«상대방» w e2 z ∧ ((«관계행정기관장» w z) ∨ ((«공간정보사업자» w z) ∧ (∃ w' : Entity, ((«공간정보기술자인정신청» w w') ∧ («소속» w w' z))))))) }

--| 공간정보산업 진흥법 · L010914.A22_3.P3 · 규범 N5 (obligation)
def A22_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A22_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e2, d) => True
    --| 조건: 자료요청 (e 는 행위자가 상대방에게 자료를 요청하는 사건), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (z, e2, d) => (∃ e2 : Entity, ((«자료요청/1» w e2) ∧ Sym.«상대방» w e2 z ∧ Sym.«행위자» w e2 d ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L010914.A5" w z)))
    --| 행위: 따름 (e 는 x 가 요청에 따르는 사건)
    act := fun w (z, e2, d) => (∃ e3 : Entity, ((«따름/1» w e3) ∧ Sym.«행위자» w e3 z ∧ Sym.«상대방» w e3 d)) }

--| 공간정보산업 진흥법 · L010914.A22_3.P4 · 규범 N6 (obligation)
--| 발급 방법은 국토교통부령으로 위임
def A22_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A22_3.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (d, w', e, c) => («국토교통부장관» w d)
    --| 조건: 공간정보기술자인정신청 (x 는 공간정보기술자로 인정받으려는 자), 신청 (x 는 법원에 대한 신청), 신고받음 (x 가 사항 y 를 신고받음)
    cond := fun w (d, w', e, c) => ((«공간정보기술자인정신청» w w') ∧ («신청/2» w w' d) ∧ («신고받음» w d c))
    --| 행위: 증명서발급 (e 는 행위자가 신청인에게 증명서 c 를 발급하는 사건)
    act := fun w (d, w', e, c) => (∃ e : Entity, ((«증명서발급/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«내용» w e c)) }

--| 공간정보산업 진흥법 · L010914.A22_3.P4 · 규범 N7 (permission)
def A22_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A22_3.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (d, e, c, w') => («국토교통부장관» w d)
    --| 조건: 공간정보기술자인정신청 (x 는 공간정보기술자로 인정받으려는 자), 신청 (x 는 법원에 대한 신청), 증명서 (x 는 신고받은 사항에 관한 증명서)
    cond := fun w (d, e, c, w') => ((«공간정보기술자인정신청» w w') ∧ («신청/2» w w' d) ∧ («증명서» w c))
    --| 행위: 수수료수령 (e 는 행위자가 신청인에게서 수수료 c 를 받는 사건)
    act := fun w (d, e, c, w') => (∃ e : Entity, ((«수수료수령/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e c)) }

--| 공간정보산업 진흥법 · L010914.A25.P1 · 규범 N1 (permission)
--| 주체는 원문상 명시되지 않아 일반 설립 주체로 둠
def A25.N1 : NormB (Entity) :=
  { src := "L010914.A25.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («집합투자업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공간정보집합투자기구 (자본시장법에 따라 공간정보산업에 자산을 투자하여 수익을 주주에게 배분하는 것을 목적으로 설립된 집합투자기구)
    act := fun w x => (∃ f : Entity, ((«공간정보집합투자기구» w f) ∧ («설립» w x f))) }

--| 공간정보산업 진흥법 · L010914.A25.P2 · 규범 N2 (obligation)
--| 사전 협의 시점 '미리'는 등록신청 수리 이전으로 해석, 방법은 대통령령 위임
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010914.A25.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 공간정보집합투자기구 (자본시장법에 따라 공간정보산업에 자산을 투자하여 수익을 주주에게 배분하는 것을 목적으로 설립된 집합투자기구), 등록신청 (x 가 y 에 대해 등록을 신청함)
    cond := fun w (x, y) => (∃ f : Entity, ((«공간정보집합투자기구» w f) ∧ («등록신청» w y f) ∧ («등록신청받음» w x f)))
    --| 행위: 협의 (x 가 y 와 z 에 관하여 협의함), 국토교통부장관 (x 는 국토교통부장관), 위임내용
    act := fun w (x, y) => (∃ auto7 : Entity, ((«국토교통부장관» w auto7) ∧ (∃ auto8 : Entity, ((«위임내용» w auto8) ∧ («협의» w x auto7 auto8))))) }

--| 공간정보산업 진흥법 · L010914.A25.P3 · 규범 N3 (declaration)
--| 이 법으로 특별히 정하는 경우에는 적용 배제
def A25.N3 : NormB (Entity) :=
  { src := "L010914.A25.P3"
    kind := .declaration
    --| 주체: 공간정보집합투자기구 (자본시장법에 따라 공간정보산업에 자산을 투자하여 수익을 주주에게 배분하는 것을 목적으로 설립된 집합투자기구)
    subject := fun w x => («공간정보집합투자기구» w x)
    --| 조건: 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 적용받다 (x 가 y 법령의 적용을 받음)
    act := fun w x => (∃ auto9 : Entity, ((«자본시장법» w auto9) ∧ («적용받다» w x auto9)))
    --| 면제: 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    exempt := fun w x => («특별규정» w x) }

--| 공간정보산업 진흥법 · L010914.A26 · 규범 N1 (obligation)
--| 자본금의 100분의 50 이상 수량 조건은 금액 술어의 정의로 흡수; 선택지 I1·I2 를 act 의 선언 분기로 옮김
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A26"
    kind := .obligation
    --| 주체: 공간정보집합투자기구 (자본시장법에 따라 공간정보산업에 자산을 투자하여 수익을 주주에게 배분하는 것을 목적으로 설립된 집합투자기구)
    subject := fun w (x, c) => («공간정보집합투자기구» w x)
    --| 조건: 금액 (c 는 자본금의 100분의 50 이상에 해당하는 금액)
    cond := fun w (x, c) => («금액» w c)
    --| 행위: 사용 (사건 e 로 금액 c 를 사용함), 대통령령공간정보사업자, 출자 (사건 e 는 출자하는 행위), 취득 (사건 e 로 x 가 대상 y 를 취득함), 국토교통부장관승인투자 (국토교통부장관이 사업을 위해 필요한 것으로 승인한 투자 c)
    act := fun w (x, c) => (∃ e : Entity, (((«사용» w e c) ∧ Sym.«행위자» w e x ∧ (∃ j : Entity, (((«대통령령공간정보사업자» w j) ∧ (∃ f : Entity, ((«출자/2» w f j) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f j))) ∨ (∃ g : Entity, ((«취득» w g j) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g j))))) ∨ («국토교통부장관승인투자» w c c))) }

--| 공간정보산업 진흥법 · L010914.A27.P1 · 규범 N1 (power)
--| 상대방은 특별시장ㆍ광역시장 또는 도지사로 한정; 위임 가능 (may)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A27.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 위임정령
    cond := fun w (x, y) => ((«권한일부» w y) ∧ («위임정령» w y))
    --| 행위: 권한위임 (x 가 사건 e 로 권한 일부를 y 에게 위임할 수 있다는 행위의 대상)
    act := fun w (x, y) => (∃ e : Entity, ((«권한위임» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 공간정보산업 진흥법 · L010914.A27.P2 · 규범 N2 (power)
--| 위탁 상대는 공간정보산업과 관련한 기관·법인·협회
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010914.A27.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 업무일부 (x 는 이 법에 따른 업무의 일부), 위임정령
    cond := fun w (x, y) => ((«업무일부» w y) ∧ («위임정령» w y))
    --| 행위: 업무위탁 (사건 e 로 업무 일부를 y 에게 위탁할 수 있다는 행위의 대상), 공간정보산업위탁대상 (x 는 공간정보산업과 관련한 기관, 법인 또는 협회)
    act := fun w (x, y) => (∃ e z : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («공간정보산업위탁대상» w z))) }

--| 공간정보산업 진흥법 · L010914.A30 · 규범 N1 (declaration)
--| 법인의 대표자·대리인·사용인 등 행위자를 벌하는 외에 법인 또는 개인에게도 벌금형을 과한다는 양벌 규정; 면제 단서는 상당한 주의와 감독 입증
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A30"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (e 는 x 가 제29조의 위반행위를 함(개인의 업무 관련)), 업무관련 (e 는 x 의 업무에 관한 행위)
    cond := fun w (x, e) => (∃ w' : Entity, ((«위반행위» w e w') ∧ Sym.«행위자» w e w' ∧ («업무관련» w e x)))
    --| 행위: 벌금형부과 (x 는 해당 조문의 벌금형을 과(科)받는 대상)
    act := fun w (x, e) => («벌금형부과» w x)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010914.A30" w x e) }

--| 공간정보산업 진흥법 · L010914 · 간주 «경쟁제품»
def A12.P2 : Deeming :=
  { src := "L010914"
    --| 간주 대상: 중소기업제품 (x 는 중소기업자가 생산한 제품)
    who := fun w x => («중소기업제품» w x)
    scopeUids := ["L010998.A6"] }

--| 공간정보산업 진흥법 · L010914 · 간주 «공인된 감정인이 감정한 것»
def A21 : Deeming :=
  { src := "L010914"
    --| 간주 대상: 평가내용 (c 는 기관 x 가 평가한 내용)
    who := fun w x => (∃ c : Entity, («평가내용/1» w c))
    scopeUids := ["L001702.A299_2"] }

--| 공간정보산업 진흥법 · L010914.A22_3.P1 · 간주 «국토교통부장관에게 신고한 것»
def A22_3.P1.deem : Deeming :=
  { src := "L010914.A22_3.P1"
    --| 간주 대상: 측량해양기술자신고간주 (x 는 측량기술자 또는 해양조사기술자로서 관계 법률에 따라 신고 등을 한 자)
    who := fun w x => («측량해양기술자신고간주» w x)
    scopeUids := ["L010914.A22_3.P1"] }

--| 공간정보산업 진흥법 · L010914.A28 · 간주 «공무원»
def A28 : Deeming :=
  { src := "L010914.A28"
    --| 간주 대상: 위탁수행자 (x 는 제23조제4항 또는 제27조제2항에 따라 업무를 위탁받은 기관·법인 또는 협회의 임직원으로서 위탁업무를 수행하는 자), 형법적용 (x 에 대해 「형법」을 적용하는 경우), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위탁수행자» w x) ∧ («형법적용» w x)) → («공무원» w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L010914
