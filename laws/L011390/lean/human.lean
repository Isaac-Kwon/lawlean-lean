-- law: 지식재산 기본법 | 법령ID: 011390 | MST: 289725
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011390
open Lawlean Lawlean.Sym

opaque «개정» : World → Entity → Entity → Prop
opaque «개최/1» : World → Entity → Prop
opaque «경영인증/1» : World → Entity → Prop
opaque «공정이용/1» : World → Entity → Prop
opaque «관계법령정비/1» : World → Entity → Prop
opaque «관련인력양성/1» : World → Entity → Prop
opaque «교육» : World → Entity → Prop
opaque «교육과정반영/1» : World → Entity → Prop
opaque «국무총리인위원장» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대통령지명위원장» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «발휘보장/1» : World → Entity → Prop
opaque «방지» : World → Entity → Entity → Prop
opaque «법률제정개정자» : World → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «보호조치/1» : World → Entity → Prop
opaque «분류체계마련/1» : World → Entity → Prop
opaque «사업참여혜택제공/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행가능» : World → Entity → Prop
opaque «쉬운이용지원/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «시행계획변경» : World → Entity → Prop
opaque «시행계획추진실적» : World → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «역량/1» : World → Entity → Prop
opaque «연계가능/1» : World → Entity → Prop
opaque «연구개발사업» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원회설치/1» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «의견반영노력/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정보보호/1» : World → Entity → Prop
opaque «정보수집분석제공/1» : World → Entity → Prop
opaque «제정» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지식재산정책목표» : World → Entity → Prop
opaque «지식재산정책추진자» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지원시책마련/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지지체계/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «직무대행/1» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «촉진목적» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연보조/1» : World → Entity → Prop
opaque «취지적합/1» : World → Entity → Prop
opaque «통계분석/1» : World → Entity → Prop
opaque «통계수집/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «파견겸임/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가기법/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요한지원/1» : World → Entity → Prop
opaque «한차례이상연임» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop
opaque «활용촉진/1» : World → Entity → Prop

opaque «회계연도경과후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «창출발견무형재산» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «기반조성» : World → Entity → Entity → Prop

opaque «가치발휘» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «기본이념» : World → Entity → Entity → Prop

opaque «창출자» : World → Entity → Prop

opaque «창출촉진» : World → Entity → Entity → Prop

opaque «활용촉진» : World → Entity → Entity → Prop

opaque «공정이용» : World → Entity → Entity → Prop

opaque «사회환경조성» : World → Entity → Entity → Prop

opaque «기반마련» : World → Entity → Entity → Prop

opaque «국제조화» : World → Entity → Entity → Prop

opaque «역량강화지원» : World → Entity → Entity → Prop

opaque «국제기여» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «창출» : World → Entity → Prop

opaque «표시» : World → Entity → Prop

opaque «무형재산» : World → Entity → Prop

opaque «신분야출현» : World → Entity → Prop

opaque «법인정» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «국가직설립연구기관» : World → Entity → Prop

opaque «고등교육학교» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «과학기술정부출연연구기관» : World → Entity → Prop

opaque «지방출연연구원» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «전문생산기술연구소» : World → Entity → Prop

opaque «지식재산공익법인» : World → Entity → Prop

opaque «지정공공기관지식재산» : World → Entity → Prop

opaque «지식재산업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «종합시책» : World → Entity → Prop

opaque «지역별시책» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «처우개선» : World → Entity → Entity → Prop

opaque «보상이행» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «목적달성시책» : World → Entity → Prop

opaque «연구자» : World → Entity → Prop

opaque «창작자» : World → Entity → Prop

opaque «지식재산관련법률» : World → Entity → Prop

opaque «목적기본이념부합» : World → Entity → Entity → Prop

opaque «지식재산정책추진» : World → Entity → Prop

opaque «특별규정존재» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «정책계획» : World → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «추진상황» : World → Entity → Prop

opaque «점검평가» : World → Entity → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본계획시행계획» : World → Entity → Prop

opaque «재원배분» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «기타사항» : World → Entity → Prop

opaque «타법정책계획» : World → Entity → Prop

opaque «주관기관» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의조정대상» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «위원회구성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «지식재산처장» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «전임위원» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011390.A7.P8", instrument := "대통령령", what := "위원회와 전문위원회의 구성 및 운영에 필요한 사항" }

opaque «정무직공무원» : World → Entity → Prop

opaque «사임위촉» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «기본계획공고» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L011390.A8.P2", instrument := "대통령령", what := "기본계획의 경미한 사항 변경" }

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «세부절차» : World → Entity → Prop
def «세부절차».delegated : Delegated Unit :=
  { src := "L011390.A8.P4", instrument := "대통령령", what := "기본계획의 수립과 변경에 관한 세부 절차" }

opaque «지지체계» : World → Entity → Entity → Prop

opaque «추진계획제출» : World → Entity → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획확정» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «개선의견» : World → Entity → Prop

opaque «개선계획» : World → Entity → Prop

opaque «이행상황» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «점검평가사항» : World → Entity → Prop
def «점검평가사항».delegated : Delegated Unit :=
  { src := "L011390.A10.P4", instrument := "대통령령", what := "기본계획 및 시행계획의 추진상황 점검·평가에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «위원회업무» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «파견겸임» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «사무기구구성운영» : World → Entity → Prop
def «사무기구구성운영».delegated : Delegated Unit :=
  { src := "L011390.A11.P3", instrument := "대통령령", what := "사무기구의 구성 및 운영에 필요한 사항" }

opaque «지식재산정책책임관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «관계법령» : World → Entity → Prop

opaque «주요정책» : World → Entity → Prop

opaque «의견제시» : World → Entity → Prop

opaque «의견반영노력» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «관계기관단체전문가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011390.A15.P2", instrument := "대통령령", what := "연차보고서의 작성 등에 필요한 사항" }

opaque «시책포함사항» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «지식재산창출» : World → Entity → Entity → Prop

opaque «연구개발단계» : World → Entity → Entity → Prop

opaque «성과기준» : World → Entity → Entity → Prop

opaque «관계법령정비» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «지식재산창출자» : World → Entity → Prop

opaque «정당보상수령가능» : World → Entity → Entity → Prop

opaque «사회환경기반» : World → Entity → Entity → Prop

opaque «필요시책» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «보호위한조치» : World → Entity → Entity → Prop

opaque «보안체계» : World → Entity → Prop

opaque «협력방안» : World → Entity → Prop

opaque «전문인력확보» : World → Entity → Prop

opaque «심사체계정비» : World → Entity → Prop

opaque «촉진필요사항» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «재판외절차» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «전문성제고» : World → Entity → Entity → Prop

opaque «안내홍보» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «대응방안» : World → Entity → Prop

opaque «집행활동» : World → Entity → Prop

opaque «정보자료협조» : World → Entity → Prop

opaque «정보수사기관장» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지식재산권침해» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «외국» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «현황조사» : World → Entity → Prop

opaque «조치요구» : World → Entity → Prop

opaque «시책사항» : World → Entity → Entity → Prop

opaque «보유관리» : World → Entity → Entity → Prop

opaque «사업화» : World → Entity → Prop

opaque «지식재산서비스산업» : World → Entity → Prop

opaque «필요한지원» : World → Entity → Entity → Prop

opaque «우수서비스역량실적보유» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «사업참여혜택제공» : World → Entity → Entity → Prop

opaque «분류체계마련» : World → Entity → Entity → Prop

opaque «통계수집» : World → Entity → Entity → Prop

opaque «통계분석» : World → Entity → Entity → Prop

opaque «평가기법확립» : World → Entity → Entity → Prop

opaque «평가체계활용지원» : World → Entity → Entity → Prop

opaque «관련인력양성» : World → Entity → Entity → Prop

opaque «평가기법» : World → Entity → Entity → Prop

opaque «인식제고» : World → Entity → Entity → Prop

opaque «지역경쟁력제고» : World → Entity → Entity → Prop

opaque «지역창출보호활용촉진» : World → Entity → Entity → Prop

opaque «지식재산의날» : World → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «취지적합» : World → Entity → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «지원시책마련» : World → Entity → Entity → Prop

opaque «연계가능» : World → Entity → Entity → Prop

opaque «국제표준동향정보» : World → Entity → Prop

opaque «정보수집분석제공» : World → Entity → Entity → Prop

opaque «국제표준화지원» : World → Entity → Prop

opaque «국제표준» : World → Entity → Prop

opaque «지식재산정보» : World → Entity → Prop

opaque «정보보호» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «국가기밀» : World → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «역량» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «농어업인» : World → Entity → Prop

opaque «경영인증» : World → Entity → Entity → Prop

opaque «쉬운이용지원» : World → Entity → Entity → Entity → Prop

opaque «인증기준» : World → Entity → Prop
def «인증기준».delegated : Delegated Unit :=
  { src := "L011390.A32.P2", instrument := "대통령령", what := "지식재산 경영인증의 방법·절차 등" }

opaque «지식재산교육강화» : World → Entity → Prop

opaque «교육과정반영» : World → Entity → Entity → Prop

opaque «특성화학교육성» : World → Entity → Prop

opaque «학과강좌개설» : World → Entity → Prop

opaque «평생교육내용포함» : World → Entity → Prop

opaque «초중등고등교육학교» : World → Entity → Prop

opaque «평생교육기관» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «여성인력» : World → Entity → Prop

opaque «활용방안» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «발휘보장» : World → Entity → Entity → Prop

opaque «산업계» : World → Entity → Prop

opaque «학계» : World → Entity → Prop

opaque «연구계» : World → Entity → Prop

opaque «문화예술계» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «지식재산관련단체» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «육성대상범위» : World → Entity → Prop
def «육성대상범위».delegated : Delegated Unit :=
  { src := "L011390.A35.P4", instrument := "대통령령", what := "제1항에 따른 연구기관과 제2항에 따른 육성 대상 법인 또는 단체의 범위 등에 관하여 필요한 사항" }

opaque «제도조화» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «국제제도마련» : World → Entity → Entity → Prop

opaque «영향조사분석» : World → Entity → Entity → Prop

opaque «대책마련» : World → Entity → Entity → Prop

opaque «개발도상국» : World → Entity → Prop

opaque «지식재산역량» : World → Entity → Prop

opaque «필요지원» : World → Entity → Prop

opaque «기여목적» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «노력의무» : World → Entity → Entity → Prop

opaque «북한지식재산현황» : World → Entity → Prop

opaque «조사연구활동» : World → Entity → Entity → Prop

opaque «남북지식재산교류협력» : World → Entity → Prop

opaque «교류협력증진» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «사무기구직원» : World → Entity → Prop

--| 지식재산 기본법 · L011390.A3.I1 · 정의 «지식재산»
def «지식재산» : World → Entity → Prop :=
  fun w x => ((«창출» w x) ∨ («표시» w x) ∨ («무형재산» w x))

--| 지식재산 기본법 · L011390.A3.I2 · 정의 «신지식재산»
def «신지식재산» : World → Entity → Prop :=
  fun w x => ((«지식재산» w x) ∧ («신분야출현» w x))

--| 지식재산 기본법 · L011390.A3.I3 · 정의 «지식재산권»
def «지식재산권» : World → Entity → Prop :=
  fun w x => ((«권리» w x) ∧ (∃ z : Entity, ((«지식재산» w z) ∧ («관련» w x z) ∧ («법인정» w x))))

--| 지식재산 기본법 · L011390.A3.I4 · 정의 «공공연구기관»
def «공공연구기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ ((«국가직설립연구기관» w x) ∨ («고등교육학교» w x) ∨ («정부출연연구기관» w x) ∨ («과학기술정부출연연구기관» w x) ∨ («지방출연연구원» w x) ∨ («특정연구기관» w x) ∨ («전문생산기술연구소» w x) ∨ («지식재산공익법인» w x) ∨ («지정공공기관지식재산» w x)))

--| 지식재산 기본법 · L011390.A3.I5 · 정의 «사업자등»
def «사업자등» : World → Entity → Prop :=
  fun w x => (¬ («공공연구기관» w x) ∧ (∃ w' : Entity, ((«지식재산업무» w w') ∧ («수행» w x w'))))

--| 지식재산 기본법 · L011390.A1 · 규범 N1 (constitutive)
--| 목적 조항: 입법 목적 선언으로 규범적 행위자 없음
def A1.N1 : NormB (Entity) :=
  { src := "L011390.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하고자 하는 목적으로서 국가 발전과 국민 삶의 질 향상에 이바지함)
    act := fun w x => («목적» w x) }

--| 지식재산 기본법 · L011390.A2 · 규범 N1 (obligation)
--| 각 호 기본이념 준수 조건은 N2–N6 로 분해
def A2.N1 : NormB (Entity) :=
  { src := "L011390.A2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 정책 (x 는 지식재산의 창출·보호·활용 촉진과 기반 조성을 위한 정부의 기본 정책 또는 추진 체계)
    cond := fun w x => (∃ e : Entity, (∃ p : Entity, ((«정책» w p) ∧ Sym.«대상» w e p)))
    --| 행위: 추진 (x 가 정책 i 를 추진한다), 기본이념 (c 는 기본이념 k 에 따른다(정책 추진의 기준))
    act := fun w x => (∃ e p : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기본이념» w p p))) }

--| 지식재산 기본법 · L011390.A2.I1 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L011390.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 창출촉진 (행위 e 가 지식재산 창출을 촉진한다 (선언적 목적))
    act := fun w e => («창출촉진» w e e) }

--| 지식재산 기본법 · L011390.A2.I2 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L011390.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 보호 (행위자 x 가 지식재산 i 를 보호하는 행위)
    act := fun w e => («보호» w e e) }

--| 지식재산 기본법 · L011390.A2.I2 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L011390.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 활용촉진 (행위 e 가 지식재산 활용을 촉진한다), 공정이용 (행위 e 가 합리적·공정한 이용을 도모한다)
    act := fun w e => ((«활용촉진» w e e) ∧ («공정이용» w e e)) }

--| 지식재산 기본법 · L011390.A2.I3 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L011390.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 사회환경조성 (행위 e 가 지식재산이 존중되는 사회환경을 조성한다), 기반마련 (행위 e 가 지식재산 창출·보호·활용 촉진의 기반을 마련한다)
    act := fun w e => ((«사회환경조성» w e e) ∧ («기반마련» w e e)) }

--| 지식재산 기본법 · L011390.A2.I4 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L011390.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 국제조화 (행위 e 가 국내규범과 국제규범 간 조화를 도모한다), 역량강화지원 (행위 e 가 개발도상국의 지식재산 역량 강화를 지원한다), 국제기여 (행위 e 가 국제사회의 공동 발전에 기여한다)
    act := fun w e => ((«국제조화» w e e) ∧ («역량강화지원» w e e) ∧ («국제기여» w e e)) }

--| 지식재산 기본법 · L011390.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: 종합시책 (x 는 지식재산 창출·보호·활용 촉진과 기반 조성을 위한 종합적인 시책)
    cond := fun w (x, s) => («종합시책» w s)
    --| 행위: 시책마련 (행위자 x 가 시책 s 를 마련하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 지식재산 기본법 · L011390.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => («지방자치단체» w x)
    --| 조건: 지역별시책 (x 는 지역별 지식재산 시책)
    cond := fun w (x, s) => («지역별시책» w s)
    --| 행위: 시책마련 (행위자 x 가 시책 s 를 마련하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 지식재산 기본법 · L011390.A4.P3 · 규범 N3 (obligation)
--| 우수한 지식재산 창출·적극적 활용 및 처우 개선을 위한 노력
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011390.A4.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 공공연구기관 (x 는 공공연구기관 (가–자목 중 하나)), 사업자등 (x 는 사업자등 (공공연구기관 외 지식재산 사업·연구·지원자))
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«공공연구기관» w x) ∨ («사업자등» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (행위자 x 가 행위 e 를 위하여 노력하는 것), 처우개선 (연구자·창작자 y 의 처우를 개선하는 것)
    act := fun w (x, e) => ((«노력» w e x) ∧ («처우개선» w e x)) }

--| 지식재산 기본법 · L011390.A4.P3 · 규범 N4 (obligation)
--| 정당한 보상(ot)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011390.A4.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 공공연구기관 (x 는 공공연구기관 (가–자목 중 하나)), 사업자등 (x 는 사업자등 (공공연구기관 외 지식재산 사업·연구·지원자))
    subject := fun w (x, p) => ((«기관» w x) ∧ ((«공공연구기관» w x) ∨ («사업자등» w x)))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 보상이행 (성과 p 에 대한 정당한 보상이 이루어지도록 하는 것)
    act := fun w (x, p) => (∃ e : Entity, ((«보상이행» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 지식재산 기본법 · L011390.A4.P4 · 규범 N5 (obligation)
--| 효과적 추진을 위한 상호 협력
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011390.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공연구기관 (x 는 공공연구기관 (가–자목 중 하나)), 사업자등 (x 는 사업자등 (공공연구기관 외 지식재산 사업·연구·지원자))
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공연구기관» w x) ∨ («사업자등» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협력 (행위자 x 가 행위자 y 와 서로 협력하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지식재산 기본법 · L011390.A5.P1 · 규범 N1 (obligation)
--| 수범자 x 는 법률을 제정·개정하는 주체로 열어 둠; 목적기본이념부합 은 이 법의 목적과 기본이념에 맞음을 뜻하는 불확정 적합성 술어
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («법률제정개정자» w x)
    --| 조건: 지식재산관련법률 (x 는 지식재산과 관련되는 다른 법률)
    cond := fun w (x, i) => ((«지식재산관련법률» w i) ∧ ((«제정» w x i) ∨ («개정» w x i)))
    --| 행위: 목적기본이념부합 (법률 i 의 제정 또는 개정이 이 법의 목적과 기본이념에 맞음)
    act := fun w (x, i) => («목적기본이념부합» w x i) }

--| 지식재산 기본법 · L011390.A5.P2 · 규범 N2 (declaration)
--| 본 조는 다른 법률과의 관계를 정하는 선언 조문으로, 다른 법률에 특별규정이 있으면 이 법이 적용되지 않음을 예외로 둠
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («지식재산정책추진자» w x)
    --| 조건: 지식재산정책추진 (x 는 지식재산 정책의 추진)
    cond := fun w (x, i) => («지식재산정책추진» w x)
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 법률 (x 는 국회가 의결한 법률), 특별규정존재 (법률 i 에 지식재산 정책 추진에 관한 특별한 규정이 있음 (x 관련))
    exempt := fun w (x, i) => (∃ i : Entity, ((«법률» w i) ∧ («특별규정존재» w i x))) }

--| 지식재산 기본법 · L011390.A6.P1 · 규범 N1 (declaration)
--| 심의·조정과 점검·평가를 목적 선언으로 둠; 병렬 슬롯 N2 와 함께 읽음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A6.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회 (약칭 정의))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 정책계획 (x 는 지식재산에 관한 정부의 주요 정책 또는 계획)
    cond := fun w (x, y) => («정책계획» w y)
    --| 행위: 심의조정 (사건 e 에서 위원회가 개체 y 를 심의·조정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심의조정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지식재산 기본법 · L011390.A6.P1 · 규범 N2 (constitutive)
--| 국무총리 소속 위원회 설치 (둔다)
def A6.N2 : NormB (Entity) :=
  { src := "L011390.A6.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회설치 (사건 e 에서 국무총리 소속 위원회를 둔다)
    act := fun w x => (∃ e : Entity, ((«위원회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 지식재산 기본법 · L011390.A6.P2.I1 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011390.A6.P2.I1"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회 (약칭 정의))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 기본계획시행계획 (x 는 제8조 기본계획 또는 제9조 시행계획)
    cond := fun w (x, y) => («기본계획시행계획» w y)
    --| 행위: 심의사항 (사건 e 의 심의·조정 대상 사항 c)
    act := fun w (x, y) => (∃ e : Entity, ((«심의사항» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지식재산 기본법 · L011390.A6.P2.I2 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011390.A6.P2.I2"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회 (약칭 정의))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 기본계획시행계획 (x 는 제8조 기본계획 또는 제9조 시행계획)
    cond := fun w (x, y) => («기본계획시행계획» w y)
    --| 행위: 점검평가 (사건 e 에서 위원회가 개체 y 를 점검·평가한다)
    act := fun w (x, y) => (∃ e : Entity, ((«점검평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지식재산 기본법 · L011390.A6.P2.I3 · 규범 N5 (declaration)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011390.A6.P2.I3"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회 (약칭 정의))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 재원배분 (x 는 지식재산 관련 재원의 배분방향 및 효율적 운용)
    cond := fun w (x, y) => («재원배분» w y)
    --| 행위: 심의사항 (사건 e 의 심의·조정 대상 사항 c)
    act := fun w (x, y) => (∃ e : Entity, ((«심의사항» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지식재산 기본법 · L011390.A6.P2.I4 · 규범 N6 (declaration)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011390.A6.P2.I4"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회 (약칭 정의))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 시책 (x 는 지식재산 창출·보호·활용 촉진 및 기반 조성을 위한 시책)
    cond := fun w (x, y) => («시책» w y)
    --| 행위: 심의사항 (사건 e 의 심의·조정 대상 사항 c)
    act := fun w (x, y) => (∃ e : Entity, ((«심의사항» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지식재산 기본법 · L011390.A6.P2.I5 · 규범 N7 (declaration)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011390.A6.P2.I5"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회 (약칭 정의))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 기타사항 (x 는 위원장 또는 관계 기관장이 요청·인정한 그 밖의 사항)
    cond := fun w (x, y) => («기타사항» w y)
    --| 행위: 심의사항 (사건 e 의 심의·조정 대상 사항 c)
    act := fun w (x, y) => (∃ e : Entity, ((«심의사항» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지식재산 기본법 · L011390.A6.P3 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011390.A6.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 위원회 (약칭 정의))
    subject := fun w (x, y, z, a) => («위원회» w x)
    --| 조건: 타법정책계획 (x 는 다른 법률에 따라 수립된 정책 또는 계획), 심의조정대상 (x 는 위원회가 심의·조정하려는 사항), 관련 (x 는 z 에 관한 것), 주관기관 (기관 y 는 정책·계획 x 를 주관한다)
    cond := fun w (x, y, z, a) => ((«타법정책계획» w y) ∧ («심의조정대상» w z) ∧ («관련» w z y) ∧ («주관기관» w y z))
    --| 행위: 협의 (사건 e 에서 위원회가 주관기관과 사전 협의한다), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "미리" "L011390.A6.P3" w a e))) }

--| 지식재산 기본법 · L011390.A7.P1 · 규범 N1 (declaration)
--| 위원 40명 이내 구성, 위원장 2명 포함
def A7.N1 : NormB (Entity) :=
  { src := "L011390.A7.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회 (약칭 정의))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회구성 (c 는 위원회의 구성 (위원 수 40명 이내, 위원장 2명 포함)), 위원장 (x 는 위원회의 위원장), 위원 (x 는 위원회의 위원)
    act := fun w x => (∃ y z : Entity, (∃ c : Entity, ((«위원회구성» w c x) ∧ («위원장» w y) ∧ («위원» w z) ∧ Sym.«대상» w c y))) }

--| 지식재산 기본법 · L011390.A7.P2 · 규범 N2 (constitutive)
--| 국무총리 또는 제3항제2호 위원 중에서 지명
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A7.P2"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: 지명 (사건 e 로 대통령이 사람 y 를 위원장으로 지명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지식재산 기본법 · L011390.A7.P4 · 규범 N4 (constitutive)
--| 간사 1명, 지식재산처장이 간사
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011390.A7.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 이 법의 위원회 (약칭 정의))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 효율적운영 (위원회의 효율적 운영 및 지원을 위하여)
    cond := fun w (x, y) => (OT.evaluative "위원회의 효율적 운영 및 지원을 위하여" "L011390.A7.P4" w x)
    --| 행위: 간사 (x 는 위원회의 간사), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, y) => (∃ y : Entity, ((«간사» w y) ∧ («지식재산처장» w y))) }

--| 지식재산 기본법 · L011390.A7.P5 · 규범 N5 (constitutive)
--| 제3항제2호 위원 임기 2년
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A7.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y, c) => («위원» w x)
    --| 조건: 사임위촉 (x 는 위원의 사임 등으로 새로 위촉된 위원)
    cond := fun w (x, y, c) => («사임위촉» w x)
    --| 행위: 임기 (위원 x 의 임기가 기간 c 이다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, c) => (∀ c : Entity, ((«임기» w x c) → («기간» w c))) }

--| 지식재산 기본법 · L011390.A7.P5 · 규범 N6 (permission)
--| 한 차례만 연임 가능, 단서: 전임위원 남은 기간
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011390.A7.P5"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연임 (사건 e 로 위원 x 가 임기를 연장한다)
    act := fun w (x, e) => (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => ¬ («한차례이상연임» w x) }

--| 지식재산 기본법 · L011390.A7.P6 · 규범 N7 (power)
--| 각자 대표
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011390.A7.P6"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (사건 e 로 위원장 x 가 위원회 y 를 대표한다), 위원회 (x 는 이 법의 위원회 (약칭 정의))
    act := fun w (x, y) => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원회» w y))) }

--| 지식재산 기본법 · L011390.A7.P6 · 규범 N8 (constitutive)
--| 위원회 회의 소집, 의장
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A7.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, e) => («국무총리인위원장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 소집 (사건 e 로 위원장 x 가 회의 y 를 소집한다), 의장 (위원장 x 가 회의 y 의 의장이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의장» w x y))) }

--| 지식재산 기본법 · L011390.A7.P6 · 규범 N9 (constitutive)
--| 국무총리인 위원장이 부득이한 사유로 직무 불가 시 대통령 지명 위원장이 대행
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A7.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, e) => («대통령지명위원장» w y)
    --| 조건: 부득이사유 (x 는 위원장이 직무를 수행할 수 없게 하는 부득이한 사유)
    cond := fun w (x, y, e) => ((«부득이사유» w e) ∧ ¬ («수행가능» w x))
    --| 행위: 직무대행 (사건 e 로 위원장 y 가 위원장 x 의 직무를 대행한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직무대행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 지식재산 기본법 · L011390.A7.P7 · 규범 N10 (permission)
--| 분야별 전문위원회 둘 수 있음
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L011390.A7.P7"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 위원회 (약칭 정의))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 효율적수행 (위원회의 업무를 효율적으로 수행하기 위하여)
    cond := fun w (x, y) => (OT.evaluative "위원회의 업무를 효율적으로 수행하기 위하여" "L011390.A7.P7" w x)
    --| 행위: 설치 (사건 e 는 개체 x 를 위원회에 두는 것), 전문위원회 (x 는 위원회에 분야별로 둘 수 있는 전문위원회)
    act := fun w (x, y) => (∃ e y : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문위원회» w y))) }

--| 지식재산 기본법 · L011390.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 기본계획수립 (x 는 5년마다 중장기 정책 목표 및 기본방향을 정하는 국가지식재산 기본계획을 수립하는 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«기본계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지식재산 기본법 · L011390.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 위원회심의 (c 는 위원회의 심의를 거친 기본계획 확정 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«위원회심의» w e c) ∧ Sym.«행위자» w e x)) }

--| 지식재산 기본법 · L011390.A8.P2 · 규범 N3 (obligation)
--| 지체 없이는 시간 불확정 개념
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 경미변경
    cond := fun w (x, c) => ((«기본계획» w c) ∧ ¬ («경미변경» w c))
    --| 행위: 기본계획공고 (c 는 확정된 기본계획을 공고하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«기본계획공고» w e c) ∧ Sym.«행위자» w e x ∧ («지체없이» w e)))
    --| 면제: 경미변경
    exempt := fun w (x, c) => («경미변경» w c) }

--| 지식재산 기본법 · L011390.A8.P3.I1 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => ((«지식재산정책목표» w c) ∧ («포함» w x c)) }

--| 지식재산 기본법 · L011390.A8.P3.I2 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지지체계 (c 는 지식재산 창출ㆍ보호ㆍ활용 등 16개 포함사항 중 하나)
    act := fun w (x, c) => ((«지지체계/1» w c) ∧ («포함» w x c)) }

--| 지식재산 기본법 · L011390.A8.P3.I3 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지지체계 (c 는 지식재산 창출ㆍ보호ㆍ활용 등 16개 포함사항 중 하나)
    act := fun w (x, c) => ((«지지체계/1» w c) ∧ («포함» w x c)) }

--| 지식재산 기본법 · L011390.A8.P3.I4 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지지체계 (c 는 지식재산 창출ㆍ보호ㆍ활용 등 16개 포함사항 중 하나)
    act := fun w (x, c) => ((«지지체계/1» w c) ∧ («포함» w x c)) }

--| 지식재산 기본법 · L011390.A8.P3.I5 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지지체계 (c 는 지식재산 창출ㆍ보호ㆍ활용 등 16개 포함사항 중 하나)
    act := fun w (x, c) => ((«지지체계/1» w c) ∧ («포함» w x c)) }

--| 지식재산 기본법 · L011390.A8.P3.I6 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지지체계 (c 는 지식재산 창출ㆍ보호ㆍ활용 등 16개 포함사항 중 하나)
    act := fun w (x, c) => ((«지지체계/1» w c) ∧ («포함» w x c)) }

--| 지식재산 기본법 · L011390.A8.P3.I7 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지지체계 (c 는 지식재산 창출ㆍ보호ㆍ활용 등 16개 포함사항 중 하나)
    act := fun w (x, c) => ((«지지체계/1» w c) ∧ («포함» w x c)) }

--| 지식재산 기본법 · L011390.A8.P3.I8 · 규범 N11 (obligation)
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지지체계 (c 는 지식재산 창출ㆍ보호ㆍ활용 등 16개 포함사항 중 하나)
    act := fun w (x, c) => ((«지지체계/1» w c) ∧ («포함» w x c)) }

--| 지식재산 기본법 · L011390.A8.P3.I9 · 규범 N12 (obligation)
def A8.N12 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지지체계 (c 는 지식재산 창출ㆍ보호ㆍ활용 등 16개 포함사항 중 하나)
    act := fun w (x, c) => ((«지지체계/1» w c) ∧ («포함» w x c)) }

--| 지식재산 기본법 · L011390.A8.P3.I10 · 규범 N13 (obligation)
def A8.N13 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지지체계 (c 는 지식재산 창출ㆍ보호ㆍ활용 등 16개 포함사항 중 하나)
    act := fun w (x, c) => ((«지지체계/1» w c) ∧ («포함» w x c)) }

--| 지식재산 기본법 · L011390.A8.P3.I11 · 규범 N14 (obligation)
def A8.N14 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I11"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지지체계 (c 는 지식재산 창출ㆍ보호ㆍ활용 등 16개 포함사항 중 하나)
    act := fun w (x, c) => ((«지지체계/1» w c) ∧ («포함» w x c)) }

--| 지식재산 기본법 · L011390.A8.P3.I12 · 규범 N15 (obligation)
def A8.N15 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I12"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지지체계 (c 는 지식재산 창출ㆍ보호ㆍ활용 등 16개 포함사항 중 하나)
    act := fun w (x, c) => ((«지지체계/1» w c) ∧ («포함» w x c)) }

--| 지식재산 기본법 · L011390.A8.P3.I13 · 규범 N16 (obligation)
def A8.N16 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I13"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지지체계 (c 는 지식재산 창출ㆍ보호ㆍ활용 등 16개 포함사항 중 하나)
    act := fun w (x, c) => ((«지지체계/1» w c) ∧ («포함» w x c)) }

--| 지식재산 기본법 · L011390.A8.P3.I14 · 규범 N17 (obligation)
def A8.N17 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I14"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지지체계 (c 는 지식재산 창출ㆍ보호ㆍ활용 등 16개 포함사항 중 하나)
    act := fun w (x, c) => ((«지지체계/1» w c) ∧ («포함» w x c)) }

--| 지식재산 기본법 · L011390.A8.P3.I15 · 규범 N18 (obligation)
def A8.N18 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I15"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지지체계 (c 는 지식재산 창출ㆍ보호ㆍ활용 등 16개 포함사항 중 하나)
    act := fun w (x, c) => ((«지지체계/1» w c) ∧ («포함» w x c)) }

--| 지식재산 기본법 · L011390.A8.P3.I16 · 규범 N19 (obligation)
def A8.N19 : NormB (Entity × Entity) :=
  { src := "L011390.A8.P3.I16"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지지체계 (c 는 지식재산 창출ㆍ보호ㆍ활용 등 16개 포함사항 중 하나)
    act := fun w (x, c) => ((«지지체계/1» w c) ∧ («포함» w x c)) }

--| 지식재산 기본법 · L011390.A9.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장과 시·도지사로부터 추진계획을 제출받아 매년 수립; 제출자 상대방은 원문상 명시되지 않음
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011390.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y, e) => («정부» w x)
    --| 조건: 추진계획 (x 는 제8조 기본계획에 따른 추진계획), 추진계획제출 (사건 e 로 개체 y(추진계획)가 정부 x 에게 제출됨)
    cond := fun w (x, i, y, e) => ((«추진계획» w i) ∧ («추진계획제출» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 시행계획 (x 는 국가지식재산 시행계획(시행계획)), 시행계획수립 (사건 e 로 개체 y(시행계획)가 정부 x 에 의해 매년 수립됨)
    act := fun w (x, i, y, e) => (∃ e2 y2 : Entity, ((«시행계획» w y2) ∧ («시행계획수립» w e2 y2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y2)) }

--| 지식재산 기본법 · L011390.A9.P2 · 규범 N2 (declaration)
--| 위원회 심의를 거쳐 확정하는 절차; 단서는 대통령령 경미 사항 변경에 적용 제외
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A9.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 시행계획 (x 는 국가지식재산 시행계획(시행계획))
    cond := fun w (x, y, e) => ((«시행계획» w y) ∧ («시행계획변경» w y))
    --| 행위: 시행계획확정 (사건 e 로 시행계획 y 가 위원회 심의를 거쳐 확정됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시행계획확정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 경미변경
    exempt := fun w (x, y, e) => (∃ c : Entity, ((«경미변경» w c) ∧ Sym.«대상» w c y)) }

--| 지식재산 기본법 · L011390.A10.P1 · 규범 N1 (obligation)
--| 점검·평가를 하나의 의무로 묶음
def A10.N1 : NormB (Entity) :=
  { src := "L011390.A10.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 위원회 (약칭 정의))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 점검 (사건 e 로 x 가 추진상황을 점검·평가한다), 추진상황 (x 는 정책·계획의 추진상황), 평가 (사건 e 로 x 가 추진상황을 평가한다)
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («추진상황» w i) ∧ (∃ e2 : Entity, ((«평가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))))) }

--| 지식재산 기본법 · L011390.A10.P2 · 규범 N2 (permission)
--| 제1항 점검·평가 결과를 r 로 참조; s 는 관계 중앙행정기관의 장 또는 시·도지사
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A10.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 위원회 (약칭 정의))
    subject := fun w (x, e1, s) => («위원회» w x)
    --| 조건: 원활한추진 (원활한 추진을 위하여), 필요한경우 (필요한 경우), 점검 (사건 e 로 x 가 추진상황을 점검·평가한다), 추진상황 (x 는 정책·계획의 추진상황)
    cond := fun w (x, e1, s) => (∃ r : Entity, ((OT.evaluative "원활한 추진을 위하여" "L011390.A10.P2" w x) ∧ (OT.evaluative "필요한 경우" "L011390.A10.P2" w x) ∧ (∃ e1 : Entity, ((«점검/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 r ∧ («추진상황» w r)))))
    --| 행위: 통보 (사건 e 로 개선의견을 상대방에게 통보한다), 개선의견 (x 는 점검·평가 결과를 반영한 개선의견)
    act := fun w (x, e1, s) => (∃ r : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ («개선의견» w c) ∧ Sym.«대상» w c r))) }

--| 지식재산 기본법 · L011390.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A10.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (s, c, x) => («기관» w s)
    --| 조건: 통보 (사건 e 로 개선의견을 상대방에게 통보한다), 개선의견 (x 는 점검·평가 결과를 반영한 개선의견)
    cond := fun w (s, c, x) => (∃ e0 : Entity, ((«통보/1» w e0) ∧ Sym.«상대방» w e0 s ∧ Sym.«내용» w e0 c ∧ («개선의견» w c)))
    --| 행위: 수립 (사건 e 로 개선계획을 세운다), 개선계획 (x 는 개선에 필요한 계획), 제출 (사건 e 로 계획을 위원회에 낸다), 위원회 (x 는 이 법의 위원회 (약칭 정의))
    act := fun w (s, c, x) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e p ∧ («개선계획» w p) ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 s ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 p ∧ («위원회» w x))))) }

--| 지식재산 기본법 · L011390.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A10.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 이 법의 위원회 (약칭 정의))
    subject := fun w (x, s, p) => («위원회» w x)
    --| 조건: 제출 (사건 e 로 계획을 위원회에 낸다), 개선계획 (x 는 개선에 필요한 계획)
    cond := fun w (x, s, p) => (∃ e0 : Entity, ((«제출/1» w e0) ∧ Sym.«행위자» w e0 s ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 p ∧ («개선계획» w p)))
    --| 행위: 점검 (사건 e 로 x 가 추진상황을 점검·평가한다), 이행상황 (x 는 제출된 계획의 이행 상황)
    act := fun w (x, s, p) => (∃ q : Entity, (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ («이행상황» w q) ∧ Sym.«대상» w q p))) }

--| 지식재산 기본법 · L011390.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A11.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 위원회 (약칭 정의))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원회업무 (x 는 위원회의 업무)
    cond := fun w (x, c) => («위원회업무» w c)
    --| 행위: 설치 (사건 e 는 개체 x 를 위원회에 두는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지식재산 기본법 · L011390.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A11.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 위원회 (약칭 정의))
    subject := fun w (x, y, e0) => («위원회» w x)
    --| 조건: 효율수행필요 (효율적으로 수행하기 위하여 필요한 경우), 관계기관장 (x 는 중앙행정기관, 지방자치단체, 그 밖의 관계 기관ㆍ단체 등의 장)
    cond := fun w (x, y, e0) => ((OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "L011390.A11.P2" w x) ∧ («관계기관장» w y))
    --| 행위: 요청 (사건 e 로 위원회가 상대방 기관에 자료 또는 의견의 제출을 요청함), 파견겸임 (사건 e 는 공무원 또는 임직원 y 의 파견 또는 겸임)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«파견겸임/1» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 지식재산 기본법 · L011390.A12 · 규범 N1 (permission)
--| 지정할 수 있다 — 권한(power)을 허용(permission)으로 표기. 규칙판정 힌트상 두 절(수립·시행)은 동일 규범이므로 N1 하나로 통합. 소속 관계 술어 소속(2)는 어휘에 없어 미선언 상태이므로 아래 vocab에 추가 필요
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A12"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 공무원 (x 는 공무원), 효율적수립시행 (지정의 목적: 해당 기관의 지식재산 정책을 효율적으로 수립ㆍ시행하는 것)
    cond := fun w (x, y, e) => ((«기관» w x) ∧ («공무원» w y) ∧ («소속» w y x) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ시행하기 위하여" "L011390.A12" w x y))
    --| 행위: 지정 (사건 e 로 기관 x 가 공무원 y 를 지식재산정책책임관으로 지정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 지식재산 기본법 · L011390.A13.P1 · 규범 N1 (obligation)
--| 제정 개정 수립 변경의 경우에 한해 발생하는 조건을 cond 에서 단순화함
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011390.A13.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c, i) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 관계법령 (x 는 지식재산과 관계된 법령 또는 조례), 주요정책 (x 는 주요 정책 및 계획(주요정책등))
    cond := fun w (x, e, c, i) => ((«관계법령» w i) ∨ («주요정책» w i))
    --| 행위: 위원회 (x 는 이 법의 위원회 (약칭 정의)), 통보 (사건 e 로 개선의견을 상대방에게 통보한다)
    act := fun w (x, e, c, i) => (∃ y : Entity, ((«위원회» w y) ∧ (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)))) }

--| 지식재산 기본법 · L011390.A13.P2 · 규범 N2 (permission)
--| 병렬 1/2; 통보받음 은 기호 목록에 없어 vocab 에서 보완 필요
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A13.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 이 법의 위원회 (약칭 정의))
    subject := fun w (x, e, i) => («위원회» w x)
    --| 조건: 관계법령 (x 는 지식재산과 관계된 법령 또는 조례), 주요정책 (x 는 주요 정책 및 계획(주요정책등))
    cond := fun w (x, e, i) => (((«통보받음» w x i) ∧ («관계법령» w i)) ∨ ((«통보받음» w x i) ∧ («주요정책» w i)))
    --| 행위: 의견제시 (x 는 위원회가 제시하는 의견)
    act := fun w (x, e, i) => (∃ e : Entity, ((«의견제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지식재산 기본법 · L011390.A13.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A13.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, o) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 위원회 (x 는 이 법의 위원회 (약칭 정의)), 의견제시 (x 는 위원회가 제시하는 의견)
    cond := fun w (x, e, o) => (∃ o : Entity, ((«위원회» w o) ∧ («의견제시» w o)))
    --| 행위: 의견반영노력 (행위자 x 가 위원회 의견 o 가 반영되도록 노력하는 행위)
    act := fun w (x, e, o) => (∃ e : Entity, ((«의견반영노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 지식재산 기본법 · L011390.A14 · 규범 N1 (power)
--| '조사 또는 연구를 의뢰할 수 있다' 는 N1 에 병렬로 붙은 같은 권한이라 별도 norm 으로 두지 않고 act 에 포함 가능
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A14"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회 (약칭 정의))
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 업무수행필요 (위원회의 업무 수행을 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "위원회의 업무 수행을 위하여 필요한 경우" "L011390.A14" w x)
    --| 행위: 요청 (사건 e 로 위원회가 상대방 기관에 자료 또는 의견의 제출을 요청함), 관계기관단체전문가 (x 는 중앙행정기관, 지방자치단체, 그 밖의 관계 기관ㆍ단체 또는 전문가)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («관계기관단체전문가» w y))) }

--| 지식재산 기본법 · L011390.A14 · 규범 N2 (power)
--| 조건 c 는 예산 범위 안에서 지급되는 경비
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A14"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회 (약칭 정의))
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 예산범위 (예산의 범위 안에서), 필요경비 (필요한 경비)
    cond := fun w (x, e, c) => ((OT.evaluative "예산의 범위에서" "L011390.A14" w c) ∧ (OT.evaluative "필요한 경비" "L011390.A14" w c))
    --| 행위: 지급 (사건 e 로 위원회가 경비를 지급함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지식재산 기본법 · L011390.A15.P1 · 규범 N1 (obligation)
--| 시행계획은 L011390.A9.P1 정의어
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A15.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 연차보고서 (x 는 시행계획 추진실적에 대한 연차보고서)
    cond := fun w (x, y, e) => ((«연차보고서» w y) ∧ («시행계획추진실적» w y))
    --| 행위: 작성 (사건 e 에서 x 가 y 를 작성함), 회계연도경과후3개월이내 (매 회계연도 경과 후 3개월 이내)
    act := fun w (x, y, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («회계연도경과후□» (.bound .le (.period { months := 3 })) w e y))) }

--| 지식재산 기본법 · L011390.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A15.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 연차보고서 (x 는 시행계획 추진실적에 대한 연차보고서)
    cond := fun w (x, y, e) => («연차보고서» w y)
    --| 행위: 제출 (사건 e 로 계획을 위원회에 낸다), 국회 (x 는 국회)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«국회» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 지식재산 기본법 · L011390.A16 · 규범 N1 (obligation)
--| 호별 사항(통계 조사·분석, 전망, 역량강화 지원·교육, 법제도 개선, 공동연구개발 지원, 그 밖의 필요 사항)은 시책의 내용을 열거하며 별도 규범으로 분해하지 않음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A16"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, c) => («정부» w x)
    --| 조건: 우수창출촉진 (시책이 우수한 지식재산의 창출 촉진을 목적으로 함)
    cond := fun w (x, s, c) => (OT.evaluative "우수한 지식재산의 창출을 촉진하기 위하여" "L011390.A16" w s)
    --| 행위: 시책마련 (행위자 x 가 시책 s 를 마련하는 행위), 시책포함사항 (사항 c 가 시책 s 에 포함된다), 시책추진 (행위자 x 가 시책 s 를 추진하는 행위)
    act := fun w (x, s, c) => (∃ s c : Entity, ((«시책마련» w x s) ∧ («시책포함사항» w c s) ∧ («시책추진» w x s))) }

--| 지식재산 기본법 · L011390.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A17.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 연구개발 (x 는 연구개발 활동), 연구개발결과우수 (연구개발 결과가 우수한), 지식재산창출 (c 는 지식재산 창출로 이어지는 결과(수단))
    cond := fun w (x, c, k) => ((«연구개발» w k) ∧ (OT.evaluative "연구개발 결과가 우수한" "L011390.A17.P1" w k) ∧ («지식재산창출» w c k))
    --| 행위: 지원 (e 는 행위자 x 가 대상 y 에게 제공하는 필요한 지원 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지식재산 기본법 · L011390.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A17.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, s) => («정부» w x)
    --| 조건: 연구개발단계 (s 는 연구개발의 기획·관리·평가 등 단계 중 하나), 지식재산정보 (x 는 지식재산 정보)
    cond := fun w (x, i, s) => ((«연구개발단계» w s s) ∧ («지식재산정보» w i))
    --| 행위: 활용 (행위자 x 가 지식재산 i 를 활용하는 행위)
    act := fun w (x, i, s) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e s)) }

--| 지식재산 기본법 · L011390.A17.P3 · 규범 N3 (obligation)
--| 성과기준(e,c) 의 c 는 지식재산 창출 성과
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A17.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 평가 (사건 e 로 x 가 추진상황을 평가한다), 성과기준 (평가 e 가 지식재산 창출 성과를 기준으로 이루어짐)
    cond := fun w (x, e, c) => ((«평가» w e e) ∧ («성과기준» w e c))
    --| 행위: 필요조치 (필요한 조치)
    act := fun w (x, e, c) => (∃ m : Entity, ((OT.evaluative "필요한 조치" "L011390.A31.P2" w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m e)) }

--| 지식재산 기본법 · L011390.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity) :=
  { src := "L011390.A18.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (e 는 지식재산의 창출·보호 및 활용을 촉진하는 것 (대상 c)), 신지식재산 (x 는 신지식재산 (새 분야에 출현한 지식재산))
    act := fun w x => (∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«신지식재산» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 지식재산 기본법 · L011390.A18.P2 · 규범 N2 (obligation)
--| 촉진 목적(위하여)은 조건으로 표현하지 않음
def A18.N2 : NormB (Entity) :=
  { src := "L011390.A18.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 현황조사 (e 는 해당 지식재산의 외국 내 보호 현황 조사), 신지식재산 (x 는 신지식재산 (새 분야에 출현한 지식재산))
    act := fun w x => (∃ e : Entity, ((«현황조사» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«신지식재산» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 지식재산 기본법 · L011390.A18.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 원문 '하고' 로 N4 와 묶임
def A18.N3 : NormB (Entity) :=
  { src := "L011390.A18.P3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관계법령정비 (사건 e 는 신지식재산이 적절히 보호되도록 관계 법령을 정비하는 것), 신지식재산 (x 는 신지식재산 (새 분야에 출현한 지식재산))
    act := fun w x => (∃ e : Entity, ((«관계법령정비/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«신지식재산» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 지식재산 기본법 · L011390.A18.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A18.N4 : NormB (Entity) :=
  { src := "L011390.A18.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호조치 (사건 e 는 기술적 보호수단의 개발과 이용 활성화를 위한 지원 등 필요한 조치를 하는 것), 신지식재산 (x 는 신지식재산 (새 분야에 출현한 지식재산))
    act := fun w x => (∃ e : Entity, ((«보호조치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«신지식재산» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 지식재산 기본법 · L011390.A19 · 규범 N1 (declaration)
--| 목적 선언 성격으로 의무 아닌 방향 제시
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A19"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 지식재산창출자 (x 는 지식재산을 창출한 개인), 사회환경기반 (c 는 정당한 보상 수령을 가능하게 하는 사회적 환경과 기반)
    cond := fun w (x, c) => (∃ y : Entity, ((«지식재산창출자» w y) ∧ («사회환경기반» w c y)))
    --| 행위: 마련 (사건 e 에서 행위자가 대상을 마련함)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지식재산 기본법 · L011390.A19 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A19"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 사회환경기반 (c 는 정당한 보상 수령을 가능하게 하는 사회적 환경과 기반)
    cond := fun w (x, c) => (∃ y : Entity, («사회환경기반» w c y))
    --| 행위: 수립 (사건 e 로 개선계획을 세운다), 필요시책 (c 는 사회적 환경과 기반 마련에 필요한 시책)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («필요시책» w c y)))) }

--| 지식재산 기본법 · L011390.A20 · 규범 N1 (obligation)
--| 각 호는 사항포함 술어의 인자로 선택 적용; 권리화·보호 촉진 목적 수식은 declaration 성격이라 별도 norm 아님
def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011390.A20"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, j, e1, e2, a) => («정부» w x)
    --| 조건: 지식재산 (x 는 지식재산), 확정 (사건 e 로 지식재산 x 가 권리로 확정됨 — 신속성은 불확정 시간), 신속 (사건 a 가 사건 e 보다 신속하게 일어남), 정확 (확정이 정확함 (불확정 개념)), 보호 (행위자 x 가 지식재산 i 를 보호하는 행위), 효과적 (효과적으로 추진될 수 있도록)
    cond := fun w (x, c, j, e1, e2, a) => (∃ z : Entity, ((«지식재산» w z) ∧ («확정» w e1 z) ∧ (Sym.timely "신속하게" "" w e1 e2) ∧ (OT.evaluative "정확하게" "" w e1) ∧ («보호/1» w z) ∧ (∃ auto7 : Entity, ((«보호/1» w auto7) ∧ (OT.evaluative "효과적으로 추진될 수 있도록" "L011390.A4.P4" w auto7)))))
    --| 행위: 마련 (사건 e 에서 행위자가 대상을 마련함), 사항포함 (시책 c 가 열거된 호의 사항을 포함한다), 추진 (x 가 정책 i 를 추진한다)
    act := fun w (x, c, j, e1, e2, a) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사항포함» w c j) ∧ («추진/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 지식재산 기본법 · L011390.A21.P1 · 규범 N1 (declaration)
--| 목적 선언(신속·원만 해결)을 담은 조항 구조
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A21.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 분쟁 (x 는 지식재산 관련 분쟁)
    cond := fun w (x, d) => («분쟁» w d)
    --| 행위: 활성화 (사건 e 로 개체 y 가 활성화됨), 재판외절차 (x 는 조정·중재 등 재판 외의 간단하고 편리한 분쟁해결 절차)
    act := fun w (x, d) => (∃ e : Entity, ((∃ auto8 : Entity, ((«재판외절차» w auto8) ∧ («활성화» w e auto8))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지식재산 기본법 · L011390.A21.P2 · 규범 N2 (declaration)
--| 목적·원칙 선언
def A21.N2 : NormB (Entity) :=
  { src := "L011390.A21.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문성제고 (사건 e 로 개체 y 의 전문성이 제고됨), 재판외절차 (x 는 조정·중재 등 재판 외의 간단하고 편리한 분쟁해결 절차)
    act := fun w x => (∃ e : Entity, ((∃ auto9 : Entity, ((«재판외절차» w auto9) ∧ («전문성제고» w e auto9))) ∧ Sym.«행위자» w e x)) }

--| 지식재산 기본법 · L011390.A21.P2 · 규범 N3 (obligation)
--| 필요한 조치의 구체 내용은 원문에 없음; 조치 자체가 의무
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011390.A21.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 분쟁 (x 는 지식재산 관련 분쟁)
    cond := fun w (x, d) => («분쟁» w d)
    --| 행위: 안내홍보 (x 는 재판 외 분쟁해결 절차에 관한 안내와 홍보), 쉬운이용 (쉽게 이용될 수 있도록), 필요조치 (필요한 조치)
    act := fun w (x, d) => (∃ e : Entity, ((«안내홍보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "쉽게 이용될 수 있도록" "L011390.A22" w e d) ∧ (OT.evaluative "필요한 조치" "L011390.A31.P2" w e))) }

--| 지식재산 기본법 · L011390.A23.P1 · 규범 N1 (obligation)
--| 각 호(1~4) 사항을 포함해야 한다는 내용 제약은 원문 열거로 두고 세부 호는 생략
def A23.N1 : NormB (Entity) :=
  { src := "L011390.A23.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대응방안 (x 는 지식재산권 침해행위에 대응하는 방안 (기록 또는 계획))
    act := fun w x => (∃ p : Entity, ((«대응방안» w p) ∧ Sym.«행위자» w p x ∧ Sym.«내용» w p p)) }

--| 지식재산 기본법 · L011390.A23.P2 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A23.P2"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회 (약칭 정의)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p, e) => ((«위원회» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 대응방안 (x 는 지식재산권 침해행위에 대응하는 방안 (기록 또는 계획))
    cond := fun w (x, p, e) => ((«대응방안» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 요청 (사건 e 로 위원회가 상대방 기관에 자료 또는 의견의 제출을 요청함), 정보자료협조 (x 는 정보나 자료의 수집·제공, 그 밖의 협조), 정보수사기관장 (x 는 정보·수사 기관의 장)
    act := fun w (x, p, e) => (∃ y : Entity, (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («정보자료협조» w c) ∧ («정보수사기관장» w y)))) }

--| 지식재산 기본법 · L011390.A24.P1 · 규범 N1 (obligation)
--| 보호됨 은 외국 c 로 조건지어짐; 국민 y 는 보유자를 가리키는 암묵 결속
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A24.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 지식재산 (x 는 지식재산), 보유 (x 가 지식재산 i 를 보유한다), 외국 (x 는 외국 (대한민국 외의 국가 영역))
    cond := fun w (x, i) => (∃ c y : Entity, ((«국민» w y) ∧ («지식재산» w i) ∧ («보유» w y i) ∧ («외국» w c)))
    --| 행위: 노력 (행위자 x 가 행위 e 를 위하여 노력하는 것), 보호됨 (지식재산 i 가 외국에서 적절하게 보호되는 상태)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "적절하게 보호될 수 있도록" "L011390.A24.P1" w i c)))) }

--| 지식재산 기본법 · L011390.A24.P2 · 규범 N2 (obligation)
--| 현황조사·조치요구·협력 은 나열 사례로 선택적 연언이 아닌 필요 조치 집합으로 처리; 요청 은 미선언 술어 대신 직권개시 로 대체 필요
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011390.A24.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k, c) => («정부» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 지식재산 (x 는 지식재산), 보유 (x 가 지식재산 i 를 보유한다), 외국 (x 는 외국 (대한민국 외의 국가 영역)), 보호받지못함 (지식재산 i 가 외국에서 적절하게 보호받지 못하는 상태), 직권개시 (정부가 직권 또는 당사자 요청으로 조치를 개시한 사건), 당사자 (x 는 계약·소송 등 y 의 당사자), 요청 (사건 e 로 위원회가 상대방 기관에 자료 또는 의견의 제출을 요청함)
    cond := fun w (x, i, k, c) => (∃ y : Entity, ((«국민» w y) ∧ («지식재산» w i) ∧ («보유» w y i) ∧ («외국» w c) ∧ (Sym.evaluative2 "적절하게 보호받지 못하는 경우" "L011390.A24.P2" w i c) ∧ ((OT.evaluative "직권 또는 당사자의 요청에 따라" "L011390.A24.P2" w k) ∨ (∃ r : Entity, ((«당사자» w r k) ∧ («요청/1» w k))))))
    --| 행위: 조치 (정부 x 가 사건 e 로 지식재산 i 에 관한 필요한 조치를 한다), 현황조사 (e 는 해당 지식재산의 외국 내 보호 현황 조사), 조치요구 (e 는 해당 외국정부에 대한 조치 요구), 협력 (행위자 x 가 행위자 y 와 서로 협력하는 것)
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«현황조사» w e) ∨ («조치요구» w e) ∨ («협력/1» w e)))) }

--| 지식재산 기본법 · L011390.A25.P1 · 규범 N1 (obligation)
--| 사항 열거(1~6호)는 시책의 내용으로 시책사항 술어에 흡수
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A25.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책 (x 는 지식재산 창출·보호·활용 촉진 및 기반 조성을 위한 시책), 시책사항 (시책 c 가 사항 i 를 포함한다), 활용촉진 (행위 e 가 지식재산 활용을 촉진한다), 마련 (사건 e 에서 행위자가 대상을 마련함), 추진 (x 가 정책 i 를 추진한다)
    act := fun w (x, c) => ((«시책» w c) ∧ (∀ i : Entity, ((«시책사항» w c i) → ((«활용촉진» w c i) ∧ («마련» w x c) ∧ («추진» w x c))))) }

--| 지식재산 기본법 · L011390.A25.P2 · 규범 N2 (obligation)
--| 노력의무: 결과 달성이 아닌 노력 의무로 읽음 (open_texture 후보 '노력')
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A25.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공연구기관 (x 는 공공연구기관 (가–자목 중 하나)), 보유관리 (기관 x 가 지식재산 i 를 보유·관리한다)
    cond := fun w (x, i) => (∃ y : Entity, (((«국가» w y) ∨ («지방자치단체» w y) ∨ («공공연구기관» w y)) ∧ («보유관리» w y i)))
    --| 행위: 노력 (행위자 x 가 행위 e 를 위하여 노력하는 것), 활용촉진 (행위 e 가 지식재산 활용을 촉진한다)
    act := fun w (x, i) => (∃ auto10 : Entity, ((«활용촉진/1» w auto10) ∧ («노력» w x auto10))) }

--| 지식재산 기본법 · L011390.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A26.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 지식재산서비스산업 (x 는 지식재산 관련 정보의 분석·제공, 평가·거래·관리, 경영전략 수립·자문 등 지식재산에 관련된 서비스 산업)
    cond := fun w (x, c) => («지식재산서비스산업» w c)
    --| 행위: 육성 (e 는 정부 x 가 개체 y 를 육성하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지식재산 기본법 · L011390.A26.P2 · 규범 N2 (permission)
--| 창업 지원·인력 양성·정보 제공은 예시
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A26.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 지식재산서비스산업 (x 는 지식재산 관련 정보의 분석·제공, 평가·거래·관리, 경영전략 수립·자문 등 지식재산에 관련된 서비스 산업)
    cond := fun w (x, c) => («지식재산서비스산업» w c)
    --| 행위: 필요한지원 (사건 e 에서 행위자가 대상 y(지식재산서비스산업)에 창업 지원·인력 양성·정보 제공 등 필요한 지원을 함)
    act := fun w (x, c) => (∃ e : Entity, ((«필요한지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지식재산 기본법 · L011390.A26.P3 · 규범 N4 (permission)
--| N3 과 N4 는 병렬; 선정·포상·혜택 제공을 N4 의 행위 묶음으로 둠
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011390.A26.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 사업자등 (x 는 사업자등 (공공연구기관 외 지식재산 사업·연구·지원자)), 우수서비스역량실적보유 (x 는 우수한 지식재산 서비스를 제공할 수 있는 역량과 실적을 보유함)
    cond := fun w (x, y) => ((«사업자등» w y) ∧ («우수서비스역량실적보유» w y))
    --| 행위: 선정 (사건 e 에서 행위자가 대상 y(사업자등)를 선정함), 포상 (사건 e 에서 행위자가 대상 y(사업자등)를 포상함), 사업참여혜택제공 (사건 e 에서 행위자가 대상 y(사업자등)에게 관련 정부사업 참여에 대한 혜택을 제공함)
    act := fun w (x, y) => ((∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∧ (∃ f : Entity, ((«포상/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) ∧ (∃ g : Entity, ((«사업참여혜택제공/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y))) }

--| 지식재산 기본법 · L011390.A26.P4 · 규범 N6 (obligation)
--| N5 의 분류 체계 마련 의무와 통계 수집·분석 의무를 병렬로 묶음
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L011390.A26.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 지식재산서비스산업 (x 는 지식재산 관련 정보의 분석·제공, 평가·거래·관리, 경영전략 수립·자문 등 지식재산에 관련된 서비스 산업)
    cond := fun w (x, c) => («지식재산서비스산업» w c)
    --| 행위: 분류체계마련 (사건 e 에서 행위자가 지식재산서비스산업에 대한 분류 체계를 마련함), 통계수집 (사건 e 에서 행위자가 지식재산서비스산업 관련 통계를 수집함), 통계분석 (사건 e 에서 행위자가 지식재산서비스산업 관련 통계를 분석함)
    act := fun w (x, c) => ((∃ e : Entity, ((«분류체계마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∧ (∃ f : Entity, ((«통계수집/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) ∧ (∃ g : Entity, ((«통계분석/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c))) }

--| 지식재산 기본법 · L011390.A27.P1 · 규범 N1 (obligation)
--| 목적절(객관적 가치 평가 촉진)은 조건이 아니라 목적으로 보아 생략
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A27.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 평가기법확립 (사건 e 에서 지식재산 가치의 평가 기법 및 평가 체계가 확립됨 (목적: 객관적 가치 평가 촉진)), 평가기법 (c 는 지식재산 가치의 평가 기법 및 평가 체계 (제1항의 대상))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«평가기법확립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («평가기법/1» w c))) }

--| 지식재산 기본법 · L011390.A27.P2 · 규범 N2 (obligation)
--| 활용 대상 거래·금융 등은 목적절이므로 act 에 포함하지 않음
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A27.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 평가기법 (c 는 지식재산 가치의 평가 기법 및 평가 체계 (제1항의 대상))
    cond := fun w (x, e, c) => (∃ c : Entity, («평가기법/1» w c))
    --| 행위: 평가체계활용지원 (사건 e 에서 제1항의 평가 기법 및 평가 체계가 거래·금융 등에 활용될 수 있도록 지원됨)
    act := fun w (x, e, c) => (∃ e : Entity, ((«평가체계활용지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지식재산 기본법 · L011390.A27.P3 · 규범 N3 (obligation)
--| 평가 활성화는 목적절
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L011390.A27.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관련인력양성 (사건 e 에서 지식재산 가치 평가 관련 인력이 양성됨 (목적: 평가 활성화))
    act := fun w (x, e) => (∃ e : Entity, ((«관련인력양성/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지식재산 기본법 · L011390.A28.P1 · 규범 N1 (declaration)
def A28.N1 : NormB (Entity) :=
  { src := "L011390.A28.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (e 는 지식재산의 창출·보호 및 활용을 촉진하는 것 (대상 c)), 공정이용 (행위 e 가 합리적·공정한 이용을 도모한다)
    act := fun w x => (∃ y : Entity, (∃ a : Entity, ((«촉진» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ («공정이용/1» w y)))) }

--| 지식재산 기본법 · L011390.A28.P1 · 규범 N2 (obligation)
--| 노력 의무 (노력하여야 한다)
def A28.N2 : NormB (Entity) :=
  { src := "L011390.A28.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 남용 (x 는 지식재산권의 남용)
    act := fun w x => (∃ y : Entity, (∃ a : Entity, ((«방지» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ (OT.evaluative "남용" "L011390.A28.P1" w y)))) }

--| 지식재산 기본법 · L011390.A28.P2 · 규범 N3 (obligation)
--| 배분 조건 y 는 공동 창출 지식재산·당사자 간
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011390.A28.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 필요조치 (필요한 조치), 배분 (사건 x 로 창출된 지식재산이 당사자 간에 공정하게 배분된 상태 y)
    act := fun w (x, y) => (∃ z : Entity, (∃ c : Entity, ((Sym.evaluative2 "필요한 조치" "L011390.A31.P2" w c y) ∧ Sym.«행위자» w c x ∧ (Sym.evaluative2 "공정하게 배분" "L011390.A28.P2" w y z)))) }

--| 지식재산 기본법 · L011390.A28.P3 · 규범 N4 (declaration)
def A28.N4 : NormB (Entity) :=
  { src := "L011390.A28.P3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 불공정거래 (x 는 대기업과 중소기업 간의 불공정한 지식재산 거래)
    act := fun w x => (∃ y : Entity, (∃ a : Entity, ((«방지» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ (OT.evaluative "불공정한 지식재산의 거래" "L011390.A28.P3" w y)))) }

--| 지식재산 기본법 · L011390.A28.P3 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity) :=
  { src := "L011390.A28.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협력촉진 (행위자 x 가 대기업과 중소기업 간 협력을 촉진하는 노력)
    act := fun w x => (∃ a : Entity, ((Sym.evaluative2 "협력을 촉진" "L011390.A28.P3" w a x) ∧ Sym.«행위자» w a x)) }

--| 지식재산 기본법 · L011390.A29.P1 · 규범 N1 (obligation)
--| 교육·홍보·문화행사 등은 시책의 예시이므로 별도 술어로 쓰지 않음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A29.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책 (x 는 지식재산 창출·보호·활용 촉진 및 기반 조성을 위한 시책), 사회환경조성 (행위 e 가 지식재산이 존중되는 사회환경을 조성한다), 인식제고 (c 는 지식재산에 대한 국민의 인식을 높이는 행위 i), 마련 (사건 e 에서 행위자가 대상을 마련함), 추진 (x 가 정책 i 를 추진한다)
    act := fun w (x, c) => (∃ s : Entity, ((«시책» w s) ∧ («사회환경조성» w c s) ∧ («인식제고» w c s) ∧ («마련» w x s) ∧ («추진» w x s))) }

--| 지식재산 기본법 · L011390.A29.P2 · 규범 N2 (obligation)
--| 각 지역은 지역별 시책의 범위를 나타내는 한정으로만 사용
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A29.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책 (x 는 지식재산 창출·보호·활용 촉진 및 기반 조성을 위한 시책), 지역경쟁력제고 (c 는 각 지역의 지식재산 경쟁력을 높이는 행위 i), 지역창출보호활용촉진 (c 는 지역별 지식재산의 창출·보호 및 활용을 촉진하는 행위 i), 마련 (사건 e 에서 행위자가 대상을 마련함), 추진 (x 가 정책 i 를 추진한다)
    act := fun w (x, c) => (∃ s : Entity, ((«시책» w s) ∧ («지역경쟁력제고» w c s) ∧ («지역창출보호활용촉진» w c s) ∧ («마련» w x s) ∧ («추진» w x s))) }

--| 지식재산 기본법 · L011390.A29_2.P2 · 규범 N2 (permission)
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A29_2.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 기념행사 (x 는 지식재산의 날 취지에 적합한 기념행사), 취지적합 (행사 x 가 지식재산의 날 취지에 적합하다)
    cond := fun w (x, y, e) => ((«기념행사» w y) ∧ («취지적합/1» w y))
    --| 행위: 개최 (사건 e 에서 행위자 x 가 행사 y 를 개최한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지식재산 기본법 · L011390.A30.P1 · 규범 N1 (obligation)
--| 조건의 연계가능(i) 은 국제표준과의 연계를 가리키며, 국제표준 정의는 국가표준기본법 제3조제2호 참조
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A30.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 연계가능 (개체 i 의 창출 지식재산이 국제표준과 연계될 수 있다)
    cond := fun w (x, i, e) => ((«정부» w x) ∧ («연구개발사업» w i) ∧ («연계가능/1» w i))
    --| 행위: 지원시책마련 (x 가 사건 e 로 지원시책 i 를 마련·추진한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지식재산 기본법 · L011390.A30.P2 · 규범 N2 (obligation)
--| 수집·분석·제공 세 행위를 하나의 사건 술어로 묶음. 원문은 각각 의무
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A30.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 국제표준화지원 (정보 수집의 목적: 지식재산의 국제표준화 지원)
    cond := fun w (x, c, e) => («국제표준화지원» w x)
    --| 행위: 정보수집분석제공 (사건 e 로 정보 c 를 수집·분석·제공한다), 국제표준동향정보 (c 는 국제표준 관련 동향 정보)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«정보수집분석제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제표준동향정보» w c))) }

--| 지식재산 기본법 · L011390.A31.P1 · 규범 N1 (obligation)
--| 촉진목적 은 원문 '촉진하기 위하여' 의 목적 조건을 술어로 옮긴 암묵 결속; 호 내용은 사항포함으로만 표시
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011390.A31.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 지식재산정보 (x 는 지식재산 정보)
    cond := fun w (x, c) => ((«지식재산정보» w c) ∧ («촉진목적» w x c))
    --| 행위: 시책마련 (행위자 x 가 시책 s 를 마련하는 행위), 사항포함 (시책 c 가 열거된 호의 사항을 포함한다), 시책추진 (행위자 x 가 시책 s 를 추진하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사항포함» w c c) ∧ (∃ e2 : Entity, ((«시책추진/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 지식재산 기본법 · L011390.A31.P2 · 규범 N2 (obligation)
--| 관련 은 '제1항에 따른 시책을 추진할 때에' 의 시간·근거 조건을 옮긴 것
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A31.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 시책추진 (행위자 x 가 시책 s 를 추진하는 행위), 시책 (x 는 지식재산 창출·보호·활용 촉진 및 기반 조성을 위한 시책), 개인정보 (x 는 개인정보), 국가기밀 (x 는 국가기밀), 관련 (x 는 z 에 관한 것)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((«시책추진» w e0 x) ∧ («시책» w c) ∧ Sym.«대상» w e0 c ∧ ((«개인정보» w i) ∨ («국가기밀» w i)) ∧ («관련» w c i)))
    --| 행위: 정보보호 (사건 e 에서 행위자가 개인정보·국가기밀 등이 보호되도록 조치한다), 필요조치 (필요한 조치)
    act := fun w (x, i, c) => (∃ e : Entity, ((«정보보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "필요한 조치" "L011390.A31.P2" w e)))
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 지식재산 기본법 · L011390.A32.P1 · 규범 N1 (obligation)
--| '등'으로 열린 대상; 지원 행위의 상대방 y 와 역량 강화 목적 결속은 암묵적
def A32.N1 : NormB (Entity) :=
  { src := "L011390.A32.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 중소기업 (x 는 중소기업), 농어업인 (x 는 농어업인), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w x => (∃ y : Entity, ((«중소기업» w y) ∨ («농어업인» w y) ∨ («사람» w y)))
    --| 행위: 지원 (e 는 행위자 x 가 대상 y 에게 제공하는 필요한 지원 행위), 역량 (c 는 행위자 x 의 지식재산 창출·보호·활용 역량)
    act := fun w x => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«역량/1» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 지식재산 기본법 · L011390.A32.P2 · 규범 N2 (permission)
--| 인증 방법·절차는 대통령령(인증기준)에 위임
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A32.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 중소기업 (x 는 중소기업), 전략경영 (x 가 지식재산 창출·보호·활용 촉진에 있어 전략적 경영활동을 모범적으로 수행하고 있음)
    cond := fun w (x, y) => ((«중소기업» w y) ∧ (OT.evaluative "전략적인 경영활동을 모범적으로 수행" "L011390.A32.P2" w y))
    --| 행위: 경영인증 (e 는 정부 x 가 중소기업 y 에게 하는 지식재산 경영인증 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«경영인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지식재산 기본법 · L011390.A32.P3 · 규범 N3 (obligation)
--| 장애인·노인 등 열거는 예시이며 접근곤란은 불확정 개념
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011390.A32.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 접근곤란 (x 는 지식재산에 접근하기 어려운 사람)
    cond := fun w (x, y) => (OT.evaluative "지식재산에 접근하기 어려운" "L011390.A32.P3" w y)
    --| 행위: 쉬운이용지원 (e 는 정부 x 가 접근곤란자 y 가 지식재산을 쉽게 이용할 수 있도록 하는 필요한 지원 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«쉬운이용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지식재산 기본법 · L011390.A33.P1 · 규범 N1 (obligation)
--| 목적절(국민 인식·역량 제고)은 조건 아닌 목적으로 원문 유지
def A33.N1 : NormB (Entity) :=
  { src := "L011390.A33.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 강화 (강화하기 위하여)
    act := fun w x => (∃ e : Entity, ((OT.evaluative "강화하기 위하여" "L011390.A23.P1" w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«교육» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 지식재산 기본법 · L011390.A33.P2 · 규범 N2 (obligation)
--| 반영되도록 하는 결과 의무, 행위자 결속은 암묵적
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011390.A33.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 초중등고등교육학교 (x 는 초·중등교육법 제2조 또는 고등교육법 제2조에 따른 학교)
    cond := fun w (x, c) => («초중등고등교육학교» w c)
    --| 행위: 교육과정반영 (e 는 학교 정규 교육과정에 지식재산 내용을 반영하게 하는 사건, c 는 그 학교)
    act := fun w (x, c) => (∃ e : Entity, ((«교육과정반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지식재산 기본법 · L011390.A33.P3 · 규범 N3 (declaration)
def A33.N3 : NormB (Entity) :=
  { src := "L011390.A33.P3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특성화학교육성 (x 는 지식재산 특성화 학교를 육성하는 행위의 대상 사건)
    act := fun w x => (∃ e : Entity, ((«특성화학교육성» w e) ∧ Sym.«행위자» w e x)) }

--| 지식재산 기본법 · L011390.A33.P3 · 규범 N4 (obligation)
--| 개설될 수 있도록 하는 의무
def A33.N4 : NormB (Entity) :=
  { src := "L011390.A33.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학과강좌개설 (x 는 지식재산 관련 학과나 강좌가 개설될 수 있도록 하는 행위의 대상 사건)
    act := fun w x => (∃ e : Entity, ((«학과강좌개설» w e) ∧ Sym.«행위자» w e x)) }

--| 지식재산 기본법 · L011390.A33.P4 · 규범 N5 (obligation)
--| 포함될 수 있도록 하는 의무
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L011390.A33.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 평생교육기관 (x 는 평생교육법 제2조에 따른 평생교육기관)
    cond := fun w (x, c) => («평생교육기관» w c)
    --| 행위: 평생교육내용포함 (x 는 평생교육기관 교육과정에 지식재산 이해·관심 확대 내용이 포함될 수 있도록 하는 행위의 대상 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«평생교육내용포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지식재산 기본법 · L011390.A34.P1 · 규범 N1 (obligation)
--| 조건부 필요성 표현은 불확정 개념으로 둠
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A34.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 지식재산 (x 는 지식재산), 필요 (x 는 필요한 것으로 인정되는 사항)
    cond := fun w (x, e, c) => ((«지식재산» w c) ∧ (OT.evaluative "필요에 의함" "L011390.A34.P1" w c))
    --| 행위: 양성 (사건 e 에서 행위자가 대상을 양성함), 전문인력 (x 는 지식재산의 창출ㆍ보호 및 활용과 그 기반 조성에 필요한 전문인력), 필요 (x 는 필요한 것으로 인정되는 사항)
    act := fun w (x, e, c) => (∃ e p : Entity, ((«양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («전문인력» w p) ∧ (OT.evaluative "필요에 의함" "L011390.A34.P1" w p))) }

--| 지식재산 기본법 · L011390.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A34.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, f) => («정부» w x)
    --| 조건: 여성인력 (x 는 여성 지식재산 전문인력)
    cond := fun w (x, e, f) => («여성인력» w f)
    --| 행위: 마련 (사건 e 에서 행위자가 대상을 마련함), 활용방안 (x 는 여성 지식재산 전문인력의 양성 및 활용방안), 발휘보장 (사건 e 에서 행위자가 여성이 지식재산 부문에서 자질과 능력을 충분히 발휘할 수 있도록 함)
    act := fun w (x, e, f) => (∃ e g : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («활용방안» w g) ∧ (∃ h : Entity, ((«발휘보장/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h f)))) }

--| 지식재산 기본법 · L011390.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A34.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 지식재산 (x 는 지식재산), 전문인력 (x 는 지식재산의 창출ㆍ보호 및 활용과 그 기반 조성에 필요한 전문인력)
    cond := fun w (x, e, y) => ((«지식재산» w y) ∧ («전문인력» w y))
    --| 행위: 협력 (행위자 x 가 행위자 y 와 서로 협력하는 것), 산업계 (x 는 산업계), 학계 (x 는 학계), 연구계 (x 는 연구계), 문화예술계 (x 는 문화예술계)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«산업계» w y) ∨ («학계» w y) ∨ («연구계» w y) ∨ («문화예술계» w y)))) }

--| 지식재산 기본법 · L011390.A34.P4 · 규범 N4 (permission)
def A34.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011390.A34.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, z, b) => («정부» w x)
    --| 조건: 전문인력 (x 는 지식재산의 창출ㆍ보호 및 활용과 그 기반 조성에 필요한 전문인력), 공공연구기관 (x 는 공공연구기관 (가–자목 중 하나)), 사업자등 (x 는 사업자등 (공공연구기관 외 지식재산 사업·연구·지원자))
    cond := fun w (x, e, z, b) => ((«전문인력» w b) ∧ ((«공공연구기관» w z) ∨ («사업자등» w z)))
    --| 행위: 지원 (e 는 행위자 x 가 대상 y 에게 제공하는 필요한 지원 행위)
    act := fun w (x, e, z, b) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e b))
    --| 대체 이행: -
    alt := fun w (x, e, z, b) => False }

--| 지식재산 기본법 · L011390.A35.P1 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A35.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, a) => («정부» w x)
    --| 조건: 연구기관 (x 는 지식재산 관련 제도나 정책을 전문적으로 조사ㆍ연구하는 연구기관)
    cond := fun w (x, y, a) => («연구기관» w y)
    --| 행위: 육성 (e 는 정부 x 가 개체 y 를 육성하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지식재산 기본법 · L011390.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A35.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, a) => («정부» w x)
    --| 조건: 지식재산관련단체 (x 는 지식재산의 창출ㆍ보호ㆍ활용, 진흥ㆍ학술활동과 그 기반 조성을 목적으로 설립된 법인이나 단체)
    cond := fun w (x, y, a) => («지식재산관련단체» w y)
    --| 행위: 육성 (e 는 정부 x 가 개체 y 를 육성하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지식재산 기본법 · L011390.A35.P3 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A35.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, a) => («정부» w x)
    --| 조건: 연구기관 (x 는 지식재산 관련 제도나 정책을 전문적으로 조사ㆍ연구하는 연구기관), 지식재산관련단체 (x 는 지식재산의 창출ㆍ보호ㆍ활용, 진흥ㆍ학술활동과 그 기반 조성을 목적으로 설립된 법인이나 단체)
    cond := fun w (x, y, a) => ((«연구기관» w y) ∨ («지식재산관련단체» w y))
    --| 행위: 출연보조 (e 는 정부 x 가 개체 y 에게 운영ㆍ사업추진에 필요한 경비의 전부 또는 일부를 출연하거나 보조하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지식재산 기본법 · L011390.A36.P1 · 규범 N1 (obligation)
--| '추진' 의무(N1 후단)는 시책마련과 별개의 행위로 보아 sym 에서는 시책추진 술어로 별도 처리하지 않음 — 원문 '마련하여 추진하여야 한다'를 단일 의무로 옮김
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A36.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책마련 (행위자 x 가 시책 s 를 마련하는 행위), 제도조화 (국내 지식재산 제도가 국제적 합의·규범과 조화를 이루는 상태 (c 는 조화 대상))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련» w e c) ∧ Sym.«행위자» w e x ∧ («제도조화» w e c))) }

--| 지식재산 기본법 · L011390.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A36.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 제도조화 (국내 지식재산 제도가 국제적 합의·규범과 조화를 이루는 상태 (c 는 조화 대상))
    cond := fun w (x, e, y) => (∃ c : Entity, («제도조화» w c e))
    --| 행위: 국제협력 (x 가 사건 e 에서 외국정부·국제기구 등과 협력하는 것), 국제제도마련 (국제적으로 조화될 수 있는 지식재산 제도를 마련하는 것 (목적))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«국제협력» w e y) ∧ Sym.«행위자» w e x ∧ («국제제도마련» w e y))) }

--| 지식재산 기본법 · L011390.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A36.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 조약 (x 는 헌법에 의해 체결·공포된 조약)
    cond := fun w (x, e, c) => (∃ y : Entity, («조약» w y))
    --| 행위: 영향조사분석 (x 가 사건 e 에서 국제적 합의가 국내 제도·정책·시장에 미칠 영향을 조사·분석하는 것), 대책마련 (x 가 사건 e 에서 영향에 대한 적절한 대책을 마련하는 것), 적절한 (적절한)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«영향조사분석» w e c) ∧ Sym.«행위자» w e x ∧ («대책마련» w e c) ∧ (OT.evaluative "적절한" "L011390.A36.P3" w c))) }

--| 지식재산 기본법 · L011390.A37 · 규범 N1 (permission)
--| 허용 규범: 지원할 수 있다 (의무 아님)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A37"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 기여목적 (x 는 빈곤퇴치ㆍ경제성장ㆍ문화발전에 기여하기 위한 목적), 지식재산역량 (x 는 개발도상국의 지식재산 창출ㆍ활용 역량), 개발도상국 (x 는 개발도상국)
    cond := fun w (x, e, c) => ((«기여목적» w x) ∧ (∃ c : Entity, ((«지식재산역량» w c) ∧ («개발도상국» w c))))
    --| 행위: 지원 (e 는 행위자 x 가 대상 y 에게 제공하는 필요한 지원 행위), 필요지원 (x 는 역량을 높이는 데 필요한 지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («필요지원» w e))) }

--| 지식재산 기본법 · L011390.A38 · 규범 N1 (obligation)
--| '증진할 수 있도록' 은 결과 보장이 아닌 노력의무; 수단 행위 e 는 추진 사건
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011390.A38"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, g) => («정부» w x)
    --| 조건: 북한지식재산현황 (c 는 북한의 지식재산 관련 제도·정책·현황 등), 조사연구활동 (e 는 c 에 대한 조사·연구 활동)
    cond := fun w (x, e, c, g) => ((«북한지식재산현황» w c) ∧ («조사연구활동» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 남북지식재산교류협력 (c 는 남북 간 지식재산 분야의 상호교류와 협력), 교류협력증진 (e 가 c 의 증진에 기여함 (결과 목적)), 노력의무 (x 가 사건 a 를 통해 목적 실현을 위해 노력해야 함 (결과 보장 없음))
    act := fun w (x, e, c, g) => (∃ g : Entity, ((«남북지식재산교류협력» w g) ∧ («교류협력증진» w e g) ∧ («노력의무» w x e))) }

--| 지식재산 기본법 · L011390.A39 · 규범 N1 (prohibition)
--| 업무수행의 수행 대상 i 는 조건에서 존재 양화로 처리; 누설 대상 제3자는 원문에 명시되지 않음
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011390.A39"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 위원회 또는 전문위원회의 위원, 사무기구의 직원이거나 그 직에 있었던 사람, 파견·위촉·위탁 등으로 위원회 업무를 수행하거나 수행하였던 사람)
    subject := fun w (x, c, e) => («위원회위원» w x)
    --| 조건: 업무수행 (x 가 위원회의 업무 i 를 수행하거나 수행하였다), 비밀 (c 는 업무처리 중 알게 된 비밀), 알게됨 (x 가 업무처리 중 정보 c 를 알게 되었다)
    cond := fun w (x, c, e) => (∃ i : Entity, ((«업무수행» w x i) ∧ («비밀» w c) ∧ (∃ a : Entity, («알게됨» w x c a))))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 제3자에게 누설한다)
    act := fun w (x, c, e) => («누설» w e x c) }

--| 지식재산 기본법 · L011390 · 간주 «공무원»
def A40 : Deeming :=
  { src := "L011390"
    --| 간주 대상: 위원회위원 (x 는 위원회 또는 전문위원회의 위원, 사무기구의 직원이거나 그 직에 있었던 사람, 파견·위촉·위탁 등으로 위원회 업무를 수행하거나 수행하였던 사람), 사무기구직원 (x 는 지식재산 기본법상 사무기구의 직원), 공무원 (x 는 공무원)
    who := fun w x => (((«위원회위원» w x) ∨ («사무기구직원» w x)) ∧ ¬ («공무원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011390
