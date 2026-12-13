-- law: 농촌진흥법 | 법령ID: 000463 | MST: 283753
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000463
open Lawlean Lawlean.Sym

opaque «개발도상국» : World → Entity → Prop
opaque «교육/1» : World → Entity → Prop
opaque «국가지방자치단체» : World → Entity → Prop
opaque «국유재산법» : World → Entity → Prop
opaque «기반조성재원조달방안» : World → Entity → Prop
opaque «기본방향중장기목표» : World → Entity → Prop
opaque «기술료납부요청/1» : World → Entity → Prop
opaque «기술료징수» : World → Entity → Prop
opaque «긴밀협조/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «농촌지도사업정의» : World → Entity → Prop
opaque «능력보유» : World → Entity → Entity → Prop
opaque «다수국가협력사업» : World → Entity → Prop
opaque «대표» : World → Entity → Entity → Prop
opaque «도모» : World → Entity → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «사업별중점추진전략» : World → Entity → Prop
opaque «선발/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «소속공무원/1» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시범사업실시/1» : World → Entity → Prop
opaque «시상/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시계약» : World → Entity → Prop
opaque «연구/1» : World → Entity → Prop
opaque «연구개발성과소유기관» : World → Entity → Prop
opaque «연구조사업무/1» : World → Entity → Prop
opaque «예산재원/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «장려/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «적용됨» : World → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지속적» : World → Entity → Prop
opaque «지역농촌진흥사업/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «직무관련연구개발» : World → Entity → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «특허출원» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «행정재정조치/1» : World → Entity → Prop
opaque «협약체결/1» : World → Entity → Prop
opaque «효율적추진» : World → Entity → Entity → Prop

opaque «농업발전» : World → Entity → Prop

opaque «농업인복지» : World → Entity → Prop

opaque «농촌자원활용» : World → Entity → Prop

opaque «농촌진흥» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «농촌지도» : World → Entity → Prop

opaque «교육훈련사업» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Prop

opaque «지방농촌진흥기관» : World → Entity → Prop

opaque «정의규범» : World → Prop

opaque «대통령령위임업무» : World → Entity → Prop
def «대통령령위임업무».delegated : Delegated Unit :=
  { src := "L000463.A2.I2.S10", instrument := "대통령령", what := "연구개발에 관한 추가 업무 (제2조제2호차목)" }

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «농촌진흥사업수행» : World → Entity → Entity → Prop

opaque «지방농촌진흥기관설치» : World → Entity → Entity → Prop

opaque «직속기관» : World → Entity → Entity → Prop

opaque «지역농촌진흥사업» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «본법적용» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «농촌진흥청장» : World → Entity → Prop

opaque «심의위원회심의» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «국회소관상임위» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «연차보고서포함» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «주요내용» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000463.A5.P7", instrument := "대통령령", what := "기본계획과 시행계획의 수립 등에 필요한 사항" }

opaque «농촌진흥사업심의위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본계획시행계획사항» : World → Entity → Prop

opaque «주요정책조정사항» : World → Entity → Prop

opaque «평가성과관리사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000463.A6.P2", instrument := "대통령령", what := "농촌진흥사업심의위원회의 구성과 운영에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «공동연구사업» : World → Entity → Prop

opaque «고유연구사업» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «연구개발과제» : World → Entity → Prop

opaque «연구개발기관» : World → Entity → Prop

opaque «분야별과제선정» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «제재처분준용» : World → Entity → Prop

opaque «현장필요기술» : World → Entity → Prop

opaque «농업과학기술» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «현장수요조사» : World → Entity → Prop

opaque «목적달성위해» : World → Entity → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Entity → Prop

opaque «수행업무» : World → Entity → Entity → Prop

opaque «소속기관» : World → Entity → Prop

opaque «연구개발기관지원육성사항» : World → Entity → Prop

opaque «연구개발과제선정수행사항» : World → Entity → Prop

opaque «연구인력양성확보사항» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «성과관리» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «농촌지도사업반영» : World → Entity → Entity → Prop

opaque «정책건의» : World → Entity → Entity → Prop

opaque «연구개발성과» : World → Entity → Prop

opaque «자체실시» : World → Entity → Entity → Prop

opaque «반영요청» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «정책마련» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «연구개발성과소유» : World → Entity → Entity → Prop

opaque «기술료납부요청» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «농업인단체» : World → Entity → Prop

opaque «납부사항정함» : World → Entity → Prop
def «납부사항정함».delegated : Delegated Unit :=
  { src := "L000463.A13.P2", instrument := "대통령령", what := "기술료 또는 수익의 납부대상, 납부방법 및 절차 등" }

opaque «산업화허용» : World → Entity → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «북한농업지원» : World → Entity → Entity → Prop

opaque «남북농업과학기술발전» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «농촌지도사업조정» : World → Entity → Entity → Prop

opaque «확산» : World → Entity → Entity → Prop

opaque «사용요청» : World → Entity → Entity → Prop

opaque «시범사업실시» : World → Entity → Entity → Prop

opaque «효율적시행» : World → Entity → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «농업인단체등» : World → Entity → Prop

opaque «시범사업계획절차» : World → Entity → Prop
def «시범사업계획절차».delegated : Delegated Unit :=
  { src := "L000463.A16.P2", instrument := "대통령령", what := "제1항 시범사업을 위한 계획의 수립 및 추진 절차 등" }

opaque «평가실시» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «농업인청소년단체» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «전문교육훈련기관» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «연구» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «성과향상» : World → Entity → Entity → Prop

opaque «전문능력향상» : World → Entity → Entity → Prop

opaque «역량적합» : World → Entity → Entity → Prop

opaque «평생교육진흥사업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «협력사업범위등» : World → Entity → Entity → Prop
def «협력사업범위등».delegated : Delegated Unit :=
  { src := "L000463.A22.P2", instrument := "농림축산식품부령", what := "협력사업의 범위와 내용 등에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «협력사업추진» : World → Entity → Entity → Prop

opaque «재정기술지원» : World → Entity → Entity → Entity → Prop

opaque «해외농업기술센터운영» : World → Entity → Entity → Entity → Prop

opaque «국제협력협의체구성» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «추진방법운영사항» : World → Entity → Prop
def «추진방법운영사항».delegated : Delegated Unit :=
  { src := "L000463.A23.P4", instrument := "농림축산식품부령", what := "제1항부터 제3항까지에 따른 사업의 추진방법과 운영 등에 필요한 사항" }

opaque «협력사업촉진» : World → Entity → Prop

opaque «농업기술» : World → Entity → Prop

opaque «농업기술보급» : World → Entity → Prop

opaque «농업관련자» : World → Entity → Prop

opaque «해당국가» : World → Entity → Entity → Prop

opaque «농업기술연수» : World → Entity → Prop

opaque «전문가능력» : World → Entity → Prop

opaque «국제협력사업지원» : World → Entity → Prop

opaque «선발» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «사업비보조» : World → Entity → Entity → Prop

opaque «해당지역사업지방자치단체» : World → Entity → Prop

opaque «연구조사업무» : World → Entity → Entity → Prop

opaque «연구조사요청» : World → Entity → Entity → Entity → Prop

opaque «자료제출요청받음» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «농촌진흥청» : World → Entity → Prop

opaque «긴밀협조» : World → Entity → Entity → Prop

opaque «지역농업발전» : World → Entity → Prop

opaque «행정재정조치» : World → Entity → Entity → Prop

opaque «농촌진흥사업종사공무원» : World → Entity → Prop

opaque «학술교류활동» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «시상» : World → Entity → Entity → Prop

opaque «개인또는단체» : World → Entity → Prop

opaque «농업산학협동사업» : World → Entity → Prop

opaque «재정지원대상» : World → Entity → Prop

opaque «예산재원» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «연구직공무원» : World → Entity → Prop

opaque «지도직공무원» : World → Entity → Prop

opaque «퇴직연구지도공무원» : World → Entity → Prop

opaque «재직업적우수» : World → Entity → Prop

opaque «제도마련» : World → Entity → Entity → Prop

opaque «활용제도» : World → Entity → Prop

opaque «수립운영사항» : World → Entity → Prop
def «수립운영사항».delegated : Delegated Unit :=
  { src := "L000463.A31.P4", instrument := "대통령령", what := "활용제도의 수립ㆍ운영 등에 필요한 사항" }

opaque «사무관여» : World → Entity → Entity → Prop

opaque «사무성격» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «진흥원» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «실용화» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «진흥원경비» : World → Entity → Prop

opaque «다음각호해당자» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대통령령공공기관지정» : World → Entity → Prop
def «대통령령공공기관지정».delegated : Delegated Unit :=
  { src := "L000463.A34.P1.I2", instrument := "대통령령", what := "공공기관 중 진흥원 출연·지원 대상 기관" }

opaque «사업자단체» : World → Entity → Prop

opaque «농식품관련법인단체» : World → Entity → Prop

opaque «대통령령농식품단체지정» : World → Entity → Prop
def «대통령령농식품단체지정».delegated : Delegated Unit :=
  { src := "L000463.A34.P1.I5", instrument := "대통령령", what := "농업·식품 관련 법인·단체 중 출연·지원 대상" }

opaque «수익사업» : World → Entity → Entity → Prop

opaque «설립목적경비조달필요» : World → Entity → Prop

opaque «수익사업방법정함» : World → Entity → Prop
def «수익사업방법정함».delegated : Delegated Unit :=
  { src := "L000463.A34.P2", instrument := "대통령령", what := "수익사업의 방법·절차" }

opaque «위탁추진사업» : World → Entity → Prop

opaque «진흥원위탁» : World → Entity → Prop

opaque «국유공유재산물품» : World → Entity → Prop

opaque «재산양여대부» : World → Entity → Entity → Entity → Prop

opaque «재산사용수익» : World → Entity → Entity → Entity → Prop

opaque «출연지원사항» : World → Entity → Prop
def «출연지원사항».delegated : Delegated Unit :=
  { src := "L000463.A34.P5", instrument := "대통령령", what := "출연·지원 및 양여·대부·사용·수익의 내용·조건·절차" }

opaque «진흥원임직원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

--| 농촌진흥법 · L000463.A2.I1 · 정의 «농촌진흥사업»
def «농촌진흥사업» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (((«수행» w e x) ∧ (∃ auto1 : Entity, ((«농촌진흥청장» w auto1) ∧ Sym.«행위자» w e auto1))) ∨ (∃ auto2 : Entity, ((«지방자치단체장» w auto2) ∧ Sym.«행위자» w e auto2))))

--| 농촌진흥법 · L000463 · 정의 «연구개발사업등»
def «연구개발사업등» : World → Entity → Entity → Prop :=
  fun w e c => ((«연구개발사업» w c) ∧ Sym.«행위자» w e c)

--| 농촌진흥법 · L000463.A2.I3 · 정의 «농촌지도사업»
def «농촌지도사업» : World → Entity → Prop :=
  fun w x => («농촌지도사업정의» w x)

--| 농촌진흥법 · L000463.A1 · 규범 N1 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L000463.A1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업발전 (x 는 국가의 기본 산업인 농업의 발전), 농업인복지 (x 는 농업인의 복지 향상), 농촌자원활용 (x 는 농촌자원의 효율적 활용), 농촌진흥 (x 는 농촌지역의 진흥)
    act := fun w x => ((«농업발전» w x) ∧ («농업인복지» w x) ∧ («농촌자원활용» w x) ∧ («농촌진흥» w x)) }

--| 농촌진흥법 · L000463.A2.I1 · 규범 N1 (declaration)
--| 정의 선언
def A2.N1 : NormB (Entity) :=
  { src := "L000463.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농촌진흥사업 (x 는 농촌진흥청장과 지방자치단체의 장이 수행하는 농업·농업인·농촌과 관련된 과학기술의 연구개발, 농촌지도, 교육훈련 및 국제협력사업)
    act := fun w x => («농촌진흥사업» w x) }

--| 농촌진흥법 · L000463.A2.I2 · 규범 N2 (declaration)
--| 정의 선언
def A2.N2 : NormB (Entity) :=
  { src := "L000463.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구개발 (x 는 농업·농업인·농촌과 관련된 과학기술을 연구·개발하여 새로운 이론과 지식 등 성과를 창출하는 사업)
    act := fun w x => («연구개발» w x) }

--| 농촌진흥법 · L000463.A2.I3 · 규범 N3 (declaration)
--| 정의 선언
def A2.N3 : NormB (Entity) :=
  { src := "L000463.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농촌지도 (x 는 연구개발 성과의 보급과 농업경영체의 경영혁신을 통하여 농업의 경쟁력을 높이고 농촌자원을 효율적으로 활용하는 사업)
    act := fun w x => («농촌지도» w x) }

--| 농촌진흥법 · L000463.A2.I4 · 규범 N4 (declaration)
--| 정의 선언
def A2.N4 : NormB (Entity) :=
  { src := "L000463.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육훈련사업 (x 는 농촌진흥사업에 종사하는 공무원과 농업인 등의 역량개발을 지원하여 경쟁력 있는 전문 인력으로 양성하는 사업)
    act := fun w x => («교육훈련사업» w x) }

--| 농촌진흥법 · L000463.A2.I5 · 규범 N5 (declaration)
--| 정의 선언
def A2.N5 : NormB (Entity) :=
  { src := "L000463.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력사업 (x 는 농업·농업인·농촌과 관련된 과학기술을 국제적으로 교류·확산하기 위하여 국제기구, 국제연구기관 및 외국 등과 협력하는 사업)
    act := fun w x => («국제협력사업» w x) }

--| 농촌진흥법 · L000463.A2.I6 · 규범 N6 (declaration)
--| 정의 선언
def A2.N6 : NormB (Entity) :=
  { src := "L000463.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방농촌진흥기관 (x 는 지방자치단체의 직속기관으로서 농업기술원 또는 농업기술센터)
    act := fun w x => («지방농촌진흥기관» w x) }

--| 농촌진흥법 · L000463.A3 · 규범 N1 (permission)
--| 「지방자치법」 제126조 직속기관 설치 근거 참조
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, g) => («지방자치단체» w x)
    --| 조건: 지역농촌진흥사업 (사업 i 가 지역 농촌진흥사업이다), 농촌진흥사업수행 (x 가 사업 i 를 수행한다 (지역 농촌진흥사업))
    cond := fun w (x, i, g) => ((«지역농촌진흥사업/1» w i) ∧ («농촌진흥사업수행» w x i))
    --| 행위: 지방농촌진흥기관설치 (x 가 기관 g 을 직속기관으로 둔다), 직속기관 (기관 g 이 지방자치단체 x 의 직속기관이다)
    act := fun w (x, i, g) => (∃ e : Entity, ((«지방농촌진흥기관설치» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («직속기관» w g x))) }

--| 농촌진흥법 · L000463.A4 · 규범 N1 (declaration)
--| 본법 우선의 보충 관계를 선언하는 조문. 이 법의 적용 여부는 다른 법률의 특별규정 존재에 달려 있으며, 특별규정의 구체적 내용은 이 조문에서 정해지지 않는다.
def A4.N1 : NormB (Entity) :=
  { src := "L000463.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 농촌진흥사업 (x 는 농촌진흥청장과 지방자치단체의 장이 수행하는 농업·농업인·농촌과 관련된 과학기술의 연구개발, 농촌지도, 교육훈련 및 국제협력사업)
    cond := fun w i => («농촌진흥사업» w i)
    --| 행위: 특별규정 (x 는 농촌진흥사업에 관하여 다른 법률에 있는 특별한 규정), 본법적용 (x 에 이 법의 규정이 적용된다)
    act := fun w i => (¬ («특별규정» w i) → («본법적용» w i))
    --| 면제: 특별규정 (x 는 농촌진흥사업에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w i => («특별규정» w i) }

--| 농촌진흥법 · L000463.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, p) => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 심의위원회심의 (e 는 농촌진흥사업심의위원회가 계획을 심의하는 사건으로 대상 x 가 심의받음), 기본계획 (x 는 농촌진흥청장이 5년 단위로 세우는 농촌진흥사업 기본계획), 추진 (사건 e 는 개체 c 를 추진하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«심의위원회심의» w e p) ∧ Sym.«행위자» w e x ∧ («기본계획» w p) ∧ («수립» w x p) ∧ («추진» w x p))) }

--| 농촌진흥법 · L000463.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농촌진흥청장이 5년 단위로 세우는 농촌진흥사업 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => ((«포함» w x i) ∧ («기본방향중장기목표» w i)) }

--| 농촌진흥법 · L000463.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농촌진흥청장이 5년 단위로 세우는 농촌진흥사업 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => ((«포함» w x i) ∧ («사업별중점추진전략» w i)) }

--| 농촌진흥법 · L000463.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농촌진흥청장이 5년 단위로 세우는 농촌진흥사업 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => ((«포함» w x i) ∧ («기반조성재원조달방안» w i)) }

--| 농촌진흥법 · L000463.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농촌진흥청장이 5년 단위로 세우는 농촌진흥사업 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 필요인정 (x 를 농촌진흥청장이 필요하다고 인정하는 사항), 농촌진흥청장 (x 는 농촌진흥청장)
    cond := fun w (x, i) => (∃ auto3 : Entity, ((«농촌진흥청장» w auto3) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L000463.A5.P2.I4" w i auto3)))
    --| 행위: -
    act := fun w (x, i) => («포함» w x i) }

--| 농촌진흥법 · L000463.A5.P3 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A5.P3"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: 확정 (x 는 확정된 기본계획 또는 시행계획), 기본계획 (x 는 농촌진흥청장이 5년 단위로 세우는 농촌진흥사업 기본계획), 시행계획 (x 는 기본계획에 따라 연도별로 세우는 시행계획)
    cond := fun w (x, y, e) => ((∃ auto4 : Entity, ((«기본계획» w auto4) ∧ («확정» w auto4))) ∧ (∃ auto5 : Entity, ((«시행계획» w auto5) ∧ («확정» w auto5))))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 기본계획 (x 는 농촌진흥청장이 5년 단위로 세우는 농촌진흥사업 기본계획)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)) ∧ (∃ auto6 : Entity, ((«기본계획» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 농촌진흥법 · L000463.A5.P4 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => («지방자치단체장» w x)
    --| 조건: 통보받음 (e 는 지방자치단체의 장이 기본계획과 시행계획을 통보받는 사건), 기본계획 (x 는 농촌진흥청장이 5년 단위로 세우는 농촌진흥사업 기본계획)
    cond := fun w (x, p) => (∃ e : Entity, ((«통보받음» w e x) ∧ (∃ auto7 : Entity, ((«기본계획» w auto7) ∧ Sym.«내용» w e auto7)) ∧ Sym.«대상» w e p))
    --| 행위: 실시계획 (x 는 지역여건에 맞는 농촌진흥사업 실시계획), 추진 (사건 e 는 개체 c 를 추진하는 행위)
    act := fun w (x, p) => ((«실시계획» w p) ∧ («수립» w x p) ∧ («추진» w x p)) }

--| 농촌진흥법 · L000463.A5.P5 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A5.P5"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, a, e) => («농촌진흥청장» w x)
    --| 조건: 기본계획 (x 는 농촌진흥청장이 5년 단위로 세우는 농촌진흥사업 기본계획), 시행계획 (x 는 기본계획에 따라 연도별로 세우는 시행계획)
    cond := fun w (x, a, e) => (∃ p : Entity, (((«기본계획» w p) ∨ («시행계획» w p)) ∧ («수립» w x p) ∧ («인지» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 국회소관상임위 (x 는 국회 소관 상임위원회), 연차보고서 (x 는 추진 실적 등에 관한 연차보고서), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, a, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«국회소관상임위» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ (∃ auto9 : Entity, ((«연차보고서» w auto9) ∧ Sym.«내용» w e auto9)) ∧ (Sym.timely "지체 없이" "L000463.A5.P5" w a e))) }

--| 농촌진흥법 · L000463.A5.P6.I1 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P6.I1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i) => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 연차보고서포함 (x 인 연차보고서에 내용 y 가 포함됨), 연차보고서 (x 는 추진 실적 등에 관한 연차보고서), 주요내용 (x 는 기본계획 또는 시행계획의 주요 내용 또는 중요 사항)
    act := fun w (x, i) => ((∃ auto10 : Entity, ((«연차보고서» w auto10) ∧ («연차보고서포함» w auto10 i))) ∧ («주요내용» w i)) }

--| 농촌진흥법 · L000463.A5.P6.I2 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P6.I2"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i) => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 연차보고서포함 (x 인 연차보고서에 내용 y 가 포함됨), 연차보고서 (x 는 추진 실적 등에 관한 연차보고서), 주요내용 (x 는 기본계획 또는 시행계획의 주요 내용 또는 중요 사항)
    act := fun w (x, i) => ((∃ auto11 : Entity, ((«연차보고서» w auto11) ∧ («연차보고서포함» w auto11 i))) ∧ («주요내용» w i)) }

--| 농촌진흥법 · L000463.A5.P6.I3 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P6.I3"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i) => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 연차보고서포함 (x 인 연차보고서에 내용 y 가 포함됨), 연차보고서 (x 는 추진 실적 등에 관한 연차보고서), 추진실적 (x 는 전년도 시행계획에 따른 추진 실적 및 평가 결과)
    act := fun w (x, i) => ((∃ auto12 : Entity, ((«연차보고서» w auto12) ∧ («연차보고서포함» w auto12 i))) ∧ («추진실적» w i)) }

--| 농촌진흥법 · L000463.A5.P6.I4 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000463.A5.P6.I4"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i) => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 연차보고서포함 (x 인 연차보고서에 내용 y 가 포함됨), 연차보고서 (x 는 추진 실적 등에 관한 연차보고서), 주요내용 (x 는 기본계획 또는 시행계획의 주요 내용 또는 중요 사항)
    act := fun w (x, i) => ((∃ auto13 : Entity, ((«연차보고서» w auto13) ∧ («연차보고서포함» w auto13 i))) ∧ («주요내용» w i)) }

--| 농촌진흥법 · L000463.A6.P1.I1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000463.A6.P1.I1"
    kind := .constitutive
    --| 주체: 농촌진흥청 (x 는 농촌진흥청)
    subject := fun w (k, c) => («농촌진흥청» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 기본계획시행계획사항 (c 는 기본계획과 시행계획에 관한 사항), 심의사항 (사항 c 는 위원회 k 가 심의하는 사항)
    act := fun w (k, c) => ((«기본계획시행계획사항» w c) ∧ («심의사항» w c k)) }

--| 농촌진흥법 · L000463.A6.P1.I2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000463.A6.P1.I2"
    kind := .constitutive
    --| 주체: 농촌진흥청 (x 는 농촌진흥청)
    subject := fun w (k, c) => («농촌진흥청» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 주요정책조정사항 (c 는 농촌진흥사업 육성을 위한 주요 정책 수립과 조정에 관한 사항), 심의사항 (사항 c 는 위원회 k 가 심의하는 사항)
    act := fun w (k, c) => ((«주요정책조정사항» w c) ∧ («심의사항» w c k)) }

--| 농촌진흥법 · L000463.A6.P1.I3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000463.A6.P1.I3"
    kind := .constitutive
    --| 주체: 농촌진흥청 (x 는 농촌진흥청)
    subject := fun w (k, c) => («농촌진흥청» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 평가성과관리사항 (c 는 농촌진흥사업의 평가와 성과관리에 관한 사항), 심의사항 (사항 c 는 위원회 k 가 심의하는 사항)
    act := fun w (k, c) => ((«평가성과관리사항» w c) ∧ («심의사항» w c k)) }

--| 농촌진흥법 · L000463.A6.P1.I4 · 규범 N4 (constitutive)
--| 위원장은 위원회 내부 주체로 암묵적 결속
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000463.A6.P1.I4"
    kind := .constitutive
    --| 주체: 농촌진흥청 (x 는 농촌진흥청)
    subject := fun w (k, c) => («농촌진흥청» w k)
    --| 조건: 위원장부치사항 (위원장이 필요하다고 인정하여 회의에 부치는 사항)
    cond := fun w (k, c) => (OT.evaluative "위원장이 필요하다고 인정하여 회의에 부치는 사항" "L000463.A6.P1.I4" w c)
    --| 행위: 심의사항 (사항 c 는 위원회 k 가 심의하는 사항)
    act := fun w (k, c) => («심의사항» w c k) }

--| 농촌진흥법 · L000463.A7.P1 · 규범 N1 (permission)
--| 고유연구사업 이외에 실시 가능
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000463.A7.P1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e) => («농촌진흥청장» w x)
    --| 조건: 연구개발사업 (x 는 농업·농업인·농촌과 관련된 과학기술을 연구·개발하는 사업)
    cond := fun w (x, e) => ((«연구개발사업» w e) ∧ («효율적추진» w x e))
    --| 행위: 공동연구사업 (x 는 농촌진흥청장이 연구개발사업 등을 위하여 실시하는 공동연구사업), 실시 (사건 e 에서 x 가 y 를 지속적으로 실시한다)
    act := fun w (x, e) => (∃ j : Entity, ((«공동연구사업» w j) ∧ («실시» w x j))) }

--| 농촌진흥법 · L000463.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A7.P2"
    kind := .declaration
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, j, f, g) => («농촌진흥청장» w x)
    --| 조건: 공동연구사업 (x 는 농촌진흥청장이 연구개발사업 등을 위하여 실시하는 공동연구사업), 분야별과제선정 (x 가 분야별 연구개발과제 y 를 선정한다), 연구개발과제 (x 는 국가연구개발사업을 추진하기 위한 연구개발과제)
    cond := fun w (x, j, f, g) => ((«공동연구사업» w j) ∧ («분야별과제선정» w x f) ∧ («연구개발과제» w f))
    --| 행위: 협약체결 (사건 e 로 x 가 연구개발기관 y 와 협약을 맺는다), 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    act := fun w (x, j, f, g) => (∃ e : Entity, ((«협약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («연구개발기관» w g))) }

--| 농촌진흥법 · L000463.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A7.P3"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, g, e) => («농촌진흥청장» w x)
    --| 조건: 공동연구사업 (x 는 농촌진흥청장이 연구개발사업 등을 위하여 실시하는 공동연구사업), 필요비용지원 (x 는 공동연구사업 추진에 필요한 비용의 지원 대상), 연구개발기관 (x 는 국가연구개발사업을 수행하는 기관·단체)
    cond := fun w (x, g, e) => (∃ j : Entity, ((«공동연구사업» w j) ∧ (OT.evaluative "필요한 비용의 전부 또는 일부를 지원" "L000463" w j) ∧ («연구개발기관» w g)))
    --| 행위: 출연 (사건 e 로 x 가 연구개발기관 y 에 비용을 출연한다)
    act := fun w (x, g, e) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 농촌진흥법 · L000463.A9 · 규범 N1 (declaration)
--| [병렬 1/2] 발굴 행위; 원문상 정책 목적 선언에 가까워 declaration 으로 분류
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000463.A9"
    kind := .declaration
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y) => («농촌진흥청장» w x)
    --| 조건: 현장필요기술 (x 는 현장에 필요한 농업과학기술이다), 농업과학기술 (x 는 농업과학기술이다)
    cond := fun w (x, y) => ((«현장필요기술» w y) ∧ («농업과학기술» w y))
    --| 행위: 발굴 (사건 e 는 개체 y 를 발굴하는 행위이다)
    act := fun w (x, y) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농촌진흥법 · L000463.A9 · 규범 N2 (permission)
--| [병렬 2/2] 개발·보급 목적의 수요조사 허용; 개발·보급 목적은 목적달성위해로 표현
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A9"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: 현장필요기술 (x 는 현장에 필요한 농업과학기술이다), 농업과학기술 (x 는 농업과학기술이다)
    cond := fun w (x, y, e) => ((«현장필요기술» w y) ∧ («농업과학기술» w y))
    --| 행위: 현장수요조사 (사건 e 는 현장 수요조사 행위이다), 목적달성위해 (사건 e 는 목적 p 를 위하여 행해진다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«현장수요조사» w e) ∧ Sym.«행위자» w e x ∧ («목적달성위해» w e y))) }

--| 농촌진흥법 · L000463.A10.I1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A10.I1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, k) => («농촌진흥청장» w x)
    --| 조건: 중복방지필요 (x 는 연구개발사업의 중복을 방지하고 효율성을 높이기 위하여 필요한 때에 해당한다), 수행업무 (기관 y 가 업무 k 를 수행한다), 연구개발기관지원육성사항 (k 는 연구개발기관의 지원과 육성에 관한 사항이다), 소속기관 (x 는 농촌진흥청 소속 기관이다), 지방농촌진흥기관 (x 는 지방자치단체의 직속기관으로서 농업기술원 또는 농업기술센터)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 때에는" "L000463.A10" w x) ∧ («수행업무» w y k) ∧ («연구개발기관지원육성사항» w k) ∧ (∃ b : Entity, (((«소속기관» w b) ∧ (y = b)) ∨ («지방농촌진흥기관» w y))))
    --| 행위: 심의조정 (사건 e 에서 행위자 x 가 항목 k 를 심의·조정한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«심의조정» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농촌진흥법 · L000463.A10.I2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A10.I2"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, k) => («농촌진흥청장» w x)
    --| 조건: 중복방지필요 (x 는 연구개발사업의 중복을 방지하고 효율성을 높이기 위하여 필요한 때에 해당한다), 수행업무 (기관 y 가 업무 k 를 수행한다), 연구개발과제선정수행사항 (k 는 연구개발과제의 선정과 연구수행에 관한 사항이다), 소속기관 (x 는 농촌진흥청 소속 기관이다), 지방농촌진흥기관 (x 는 지방자치단체의 직속기관으로서 농업기술원 또는 농업기술센터)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 때에는" "L000463.A10" w x) ∧ («수행업무» w y k) ∧ («연구개발과제선정수행사항» w k) ∧ (∃ b : Entity, (((«소속기관» w b) ∧ (y = b)) ∨ («지방농촌진흥기관» w y))))
    --| 행위: 심의조정 (사건 e 에서 행위자 x 가 항목 k 를 심의·조정한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«심의조정» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농촌진흥법 · L000463.A10.I3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A10.I3"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, k) => («농촌진흥청장» w x)
    --| 조건: 중복방지필요 (x 는 연구개발사업의 중복을 방지하고 효율성을 높이기 위하여 필요한 때에 해당한다), 수행업무 (기관 y 가 업무 k 를 수행한다), 연구인력양성확보사항 (k 는 연구 인력의 양성·확보에 관한 사항이다), 소속기관 (x 는 농촌진흥청 소속 기관이다), 지방농촌진흥기관 (x 는 지방자치단체의 직속기관으로서 농업기술원 또는 농업기술센터)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 때에는" "L000463.A10" w x) ∧ («수행업무» w y k) ∧ («연구인력양성확보사항» w k) ∧ (∃ b : Entity, (((«소속기관» w b) ∧ (y = b)) ∨ («지방농촌진흥기관» w y))))
    --| 행위: 심의조정 (사건 e 에서 행위자 x 가 항목 k 를 심의·조정한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«심의조정» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농촌진흥법 · L000463.A10.I4 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A10.I4"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, k) => («농촌진흥청장» w x)
    --| 조건: 중복방지필요 (x 는 연구개발사업의 중복을 방지하고 효율성을 높이기 위하여 필요한 때에 해당한다), 수행업무 (기관 y 가 업무 k 를 수행한다), 농촌진흥청장필요인정사항 (k 는 농촌진흥청장이 필요하다고 인정하는 사항이다), 소속기관 (x 는 농촌진흥청 소속 기관이다), 지방농촌진흥기관 (x 는 지방자치단체의 직속기관으로서 농업기술원 또는 농업기술센터)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 때에는" "L000463.A10" w x) ∧ («수행업무» w y k) ∧ (OT.evaluative "필요하다고 인정하는" "L000463.A10.I4" w k) ∧ (∃ b : Entity, (((«소속기관» w b) ∧ (y = b)) ∨ («지방농촌진흥기관» w y))))
    --| 행위: 심의조정 (사건 e 에서 행위자 x 가 항목 k 를 심의·조정한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«심의조정» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농촌진흥법 · L000463.A11 · 규범 N1 (declaration)
--| 목적절(효과적으로 추진하기 위하여)의 평가·성과관리 실시는 선언적 원칙으로 분류; 의무 세부는 N2 에서 다룸
def A11.N1 : NormB (Entity) :=
  { src := "L000463.A11"
    kind := .declaration
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w x => («농촌진흥청장» w x)
    --| 조건: 연구개발사업 (x 는 농업·농업인·농촌과 관련된 과학기술을 연구·개발하는 사업)
    cond := fun w x => (∃ p : Entity, («연구개발사업» w p))
    --| 행위: 평가 (e 는 개체 y 에 대한 평가 행위이다), 효과적추진 (a 의 목적은 y 사업을 효과적으로 추진하는 것이다)
    act := fun w x => (∃ p : Entity, (∃ e : Entity, ((«평가» w e p) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "효과적으로 추진하기 위하여" "L000463.A11" w e p)))) }

--| 농촌진흥법 · L000463.A11 · 규범 N2 (obligation)
--| 조건의 평가 사건 e 는 N1 에서 도입된 평가·성과관리 행위에 결속됨(암묵적 결속)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A11"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, p, e, c) => («농촌진흥청장» w x)
    --| 조건: 연구개발사업 (x 는 농업·농업인·농촌과 관련된 과학기술을 연구·개발하는 사업), 평가결과 (c 는 사건 e 의 평가·성과관리 결과이다)
    cond := fun w (x, p, e, c) => ((«연구개발사업» w p) ∧ («평가결과» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 기본계획 (x 는 농촌진흥청장이 5년 단위로 세우는 농촌진흥사업 기본계획), 시행계획 (x 는 기본계획에 따라 연도별로 세우는 시행계획), 반영 (e 는 결과 c 를 계획 p 에 반영하는 행위이다)
    act := fun w (x, p, e, c) => (∃ e2 : Entity, (∃ q : Entity, (((«기본계획» w q) ∨ («시행계획» w q)) ∧ («반영» w e2 c q) ∧ Sym.«행위자» w e2 x))) }

--| 농촌진흥법 · L000463.A12.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 농촌지도사업에 반영하는 의무
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A12.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, c, e) => («농촌진흥청장» w x)
    --| 조건: 연구개발성과 (c 는 연구개발사업의 성과), 기술보급필요 (c 가 농업인 등에게 기술보급과 지원 등이 필요한 사항인지)
    cond := fun w (x, c, e) => ((«연구개발성과» w c) ∧ (OT.evaluative "기술보급과 지원 등이 필요한 사항" "L000463.A12.P1" w c))
    --| 행위: 농촌지도사업반영 (x 가 연구개발 성과 c 를 농촌지도사업에 반영하는 행위의 대상 c)
    act := fun w (x, c, e) => (∃ e : Entity, ((«농촌지도사업반영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농촌진흥법 · L000463.A12.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 관계 중앙행정기관의 장에게 정책을 건의하는 의무
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A12.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, c, y, e) => («농촌진흥청장» w x)
    --| 조건: 연구개발성과 (c 는 연구개발사업의 성과), 기술보급필요 (c 가 농업인 등에게 기술보급과 지원 등이 필요한 사항인지)
    cond := fun w (x, c, y, e) => ((«연구개발성과» w c) ∧ (OT.evaluative "기술보급과 지원 등이 필요한 사항" "L000463.A12.P1" w c))
    --| 행위: 정책건의 (사건 e 가 정책 c 를 중앙행정기관장 등에게 건의하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«정책건의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ Sym.«내용» w e c)) }

--| 농촌진흥법 · L000463.A12.P2 · 규범 N3 (permission)
--| 병렬 1/2: 요청할 수 있음 (허용)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A12.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, y, e) => («지방자치단체장» w x)
    --| 조건: 자체실시 (지방자치단체 x 가 연구개발사업 c 를 자체적으로 실시함), 반영필요 (성과 c 를 농촌지도사업에 반영할 필요가 있음), 농촌지도사업 (x 는 농촌지도사업 (정의어))
    cond := fun w (x, c, y, e) => ((«자체실시» w x c) ∧ (∃ auto14 : Entity, ((«농촌지도사업» w auto14) ∧ (Sym.evaluative2 "반영할 필요가 있는 경우" "L000463.A12.P2" w c auto14))))
    --| 행위: 반영요청 (사건 e 가 지방자치단체장 x 가 농촌진흥청장에게 성과 c 의 반영을 요청하는 행위), 농촌진흥청장 (x 는 농촌진흥청장)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«반영요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («농촌진흥청장» w y) ∧ Sym.«대상» w e c)) }

--| 농촌진흥법 · L000463.A12.P2 · 규범 N4 (permission)
--| 병렬 2/2: 농촌진흥청장의 의견을 들어 건의할 수 있음 (허용). 의견청취 조건을 cond 에 포함
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A12.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, y, e) => («지방자치단체장» w x)
    --| 조건: 자체실시 (지방자치단체 x 가 연구개발사업 c 를 자체적으로 실시함), 반영필요 (성과 c 를 농촌지도사업에 반영할 필요가 있음), 농촌지도사업 (x 는 농촌지도사업 (정의어)), 의견청취 (사건 e 가 농촌진흥청장의 의견을 듣는 행위), 농촌진흥청장 (x 는 농촌진흥청장)
    cond := fun w (x, c, y, e) => ((«자체실시» w x c) ∧ (∃ auto15 : Entity, ((«농촌지도사업» w auto15) ∧ (Sym.evaluative2 "반영할 필요가 있는 경우" "L000463.A12.P2" w c auto15))) ∧ (∃ e0 : Entity, ((«의견청취» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ («농촌진흥청장» w y))))
    --| 행위: 정책건의 (사건 e 가 정책 c 를 중앙행정기관장 등에게 건의하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c, y, e) => (∃ z : Entity, (∃ e : Entity, ((«정책건의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («중앙행정기관장» w z) ∧ Sym.«내용» w e c))) }

--| 농촌진흥법 · L000463.A12.P3 · 규범 N5 (obligation)
--| 제1항·제2항에 따른 정책 건의를 받은 중앙행정기관장의 의무
def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A12.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, a, e) => («중앙행정기관장» w x)
    --| 조건: 정책건의 (사건 e 가 정책 c 를 중앙행정기관장 등에게 건의하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, c, a, e) => (∃ e0 : Entity, ((«정책건의» w e0 c) ∧ («중앙행정기관장» w x)))
    --| 행위: 정책마련 (사건 e 가 정책 c 를 마련하는 행위), 신속보급조치 (개발된 기술 c 가 신속히 보급되도록 하는 조치 사건 a→e)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«정책마련» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "신속히" "L000463.A12.P3" w a e) ∧ Sym.«내용» w e c)) }

--| 농촌진흥법 · L000463.A13.P1 · 규범 N1 (obligation)
--| 단서는 감면 가능 규정으로 예외 처리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A13.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, y) => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«연구개발성과소유기관» w y) ∧ («실시계약» w y) ∧ («기술료징수» w y))
    --| 행위: 기술료납부요청 (x 가 사건 e 로 기술료 또는 수익의 일부 납부를 요청한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«기술료납부요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 농업인단체 (x 는 농업인단체다), 감면가능 (x 는 y 의 납부액을 감면할 수 있다)
    exempt := fun w (x, e, y) => ((«농업인단체» w y) ∧ («감면가능» w x y)) }

--| 농촌진흥법 · L000463.A13.P3 · 규범 N3 (permission)
--| 지식재산처장과 협의 및 특허 등록 전 산업화 요건은 조건으로 포함
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A13.P3"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, c) => («농촌진흥청장» w x)
    --| 조건: 소속공무원 (y 는 x 의 소속 공무원으로서 제2조제4호가목 농촌진흥사업에 종사한다), 공익기여 (공익 증진에 기여할 수 있다고 판단할 때)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«소속공무원/1» w z) ∧ («직무관련연구개발» w z c) ∧ («특허출원» w c) ∧ (OT.evaluative "공익 증진에 기여할 수 있다고 판단할 때" "L000463.A13.P3" w c)))
    --| 행위: 산업화허용 (x 는 협의 후 특허 등록 전 기술 c 를 자 y 에게 산업화하게 할 수 있다)
    act := fun w (x, y, c) => («산업화허용» w x y c) }

--| 농촌진흥법 · L000463.A14 · 규범 N1 (permission)
--| 협의 절차는 cond 에 포함, 협의 대상 기관은 존재 기술
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A14"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, c, p) => («농촌진흥청장» w x)
    --| 조건: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 는 개체 y 와의 협의), 북한농업지원 (사건 e 는 북한 농업을 지원하는 사업으로서 c 에 해당), 남북농업과학기술발전 (사건 e 는 남·북한 농업과학기술의 발전을 위한 사업으로서 c 에 해당)
    cond := fun w (x, e, c, p) => (∃ y : Entity, ((«중앙행정기관장» w y) ∧ («협의» w p y) ∧ Sym.«행위자» w p x ∧ ((«북한농업지원» w c e) ∨ («남북농업과학기술발전» w c e))))
    --| 행위: 추진 (사건 e 는 개체 c 를 추진하는 행위)
    act := fun w (x, e, c, p) => (∃ f : Entity, ((«추진» w f c) ∧ Sym.«행위자» w f x)) }

--| 농촌진흥법 · L000463.A15.P1 · 규범 N1 (permission)
--| 효율적 추진 목적 조건을 cond 에 포함; 실시 술어는 암묵적
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A15.P1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i, l) => («농촌진흥청장» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 실시 (사건 e 에서 x 가 y 를 지속적으로 실시한다), 지역농업균형발전 (x 는 지역농업의 균형적인 발전 (도모 대상))
    cond := fun w (x, i, l) => ((«지방자치단체» w l) ∧ («농촌지도사업정의» w i) ∧ («실시» w l i) ∧ (∃ auto16 : Entity, ((OT.evaluative "지역농업의 균형적인 발전" "L000463.A15.P1" w auto16) ∧ («도모» w x auto16))) ∧ («효율적추진» w x i))
    --| 행위: 농촌지도사업조정 (사건 e 가 사업 i 를 조정하는 것)
    act := fun w (x, i, l) => (∃ e : Entity, ((«농촌지도사업조정» w e i) ∧ Sym.«행위자» w e x)) }

--| 농촌진흥법 · L000463.A15.P1 · 규범 N2 (obligation)
--| 대표(x,l) 는 지방자치단체의 장 관계를 암묵적으로 가정
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, l) => («지방자치단체의장» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, i, l) => ((«지방자치단체» w l) ∧ («대표» w x l))
    --| 행위: 지역특성적합 (사업 i 가 지역 l 의 지역특성에 맞는다), 개발 (사건 e 는 개체 y 를 개발하는 행위이다), 추진 (사건 e 는 개체 c 를 추진하는 행위)
    act := fun w (x, i, l) => (∃ i : Entity, ((«농촌지도사업정의» w i) ∧ (Sym.evaluative2 "지역특성에 맞는" "L000463.A15.P1" w i l) ∧ («개발» w x i) ∧ («추진» w x i))) }

--| 농촌진흥법 · L000463.A15.P2 · 규범 N3 (permission)
--| 확산 대상 관할지역 및 조건 세부는 간략화
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A15.P2"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, t, l, e0) => («농촌진흥청장» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 농업과학기술 (x 는 농업과학기술이다), 개발 (사건 e 는 개체 y 를 개발하는 행위이다), 확산 (사건 e 가 기술 t 를 확산 대상 관할지역으로 확산하는 것), 이익필요 (사건 e 가 국가 전체의 이익을 위하여 필요하다)
    cond := fun w (x, t, l, e0) => ((«지방자치단체» w l) ∧ («농업과학기술» w t) ∧ («개발» w l t) ∧ («확산» w e0 t) ∧ (Sym.evaluative2 "국가 전체의 이익을 위하여 필요한 경우" "L000463.A15.P2" w e0 t))
    --| 행위: 사용요청 (사건 e 가 기술 t 의 사용을 요청하는 것)
    act := fun w (x, t, l, e0) => (∃ e : Entity, ((«사용요청» w e t) ∧ Sym.«행위자» w e x)) }

--| 농촌진흥법 · L000463.A16.P1 · 규범 N1 (permission)
--| 제1항 후단의 지원 행위 ∃e'. 재정기술지원(e',y) ∧ 행위자(e',x) ∧ 상대방(e',y) 는 같은 슬롯의 허용 범위에 포함됨; 이에 참여하는 농업인 또는 단체 등(y)은 농업인단체등(y)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A16.P1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => (∃ b : Entity, (((«농촌진흥청장» w b) ∧ Sym.«행위자» w e b) ∨ (∃ c : Entity, ((«지방자치단체장» w c) ∧ Sym.«행위자» w e c))))
    --| 조건: 농촌지도사업 (x 는 농촌지도사업 (정의어)), 효율적시행 (x 가 i 를 효율적으로 시행하기 위함이다)
    cond := fun w (x, i, e) => ((«농촌지도사업» w i) ∧ («효율적시행» w x i))
    --| 행위: 시범사업실시 (e 는 x 가 농촌지도사업을 효율적으로 시행하기 위하여 시범사업을 실시하는 사건이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시범사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농촌진흥법 · L000463.A17 · 규범 N1 (declaration)
--| 원문은 목적절이며 실시 자체는 주된 의무로 읽힘. 선언적 성격으로 표시
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000463.A17"
    kind := .declaration
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, k) => («농촌진흥청장» w x)
    --| 조건: 농촌지도사업 (x 는 농촌지도사업 (정의어))
    cond := fun w (x, k) => («농촌지도사업» w k)
    --| 행위: 평가실시 (c 는 농촌지도사업 k 에 대한 평가 실시 행위), 효과적추진 (a 의 목적은 y 사업을 효과적으로 추진하는 것이다)
    act := fun w (x, k) => (∃ e : Entity, ((«평가실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "효과적으로 추진하기 위하여" "L000463.A11" w e k))) }

--| 농촌진흥법 · L000463.A17 · 규범 N2 (obligation)
--| '기본계획 또는 시행계획'은 선택적 대상으로 p 에 대한 선언(disjunction)
def A17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000463.A17"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, k, e, r, p) => («농촌진흥청장» w x)
    --| 조건: 농촌지도사업 (x 는 농촌지도사업 (정의어)), 평가실시 (c 는 농촌지도사업 k 에 대한 평가 실시 행위), 평가결과 (c 는 사건 e 의 평가·성과관리 결과이다)
    cond := fun w (x, k, e, r, p) => ((«농촌지도사업» w k) ∧ («평가실시» w e k) ∧ («평가결과» w r k) ∧ Sym.«행위자» w e x)
    --| 행위: 반영 (e 는 결과 c 를 계획 p 에 반영하는 행위이다), 기본계획 (x 는 농촌진흥청장이 5년 단위로 세우는 농촌진흥사업 기본계획), 시행계획 (x 는 기본계획에 따라 연도별로 세우는 시행계획)
    act := fun w (x, k, e, r, p) => (∃ e2 : Entity, ((«반영» w e2 r p) ∧ Sym.«행위자» w e2 x ∧ ((«기본계획» w p) ∨ («시행계획» w p)))) }

--| 농촌진흥법 · L000463.A18 · 규범 N1 (permission)
--| 농촌진흥청장 및 지방자치단체의 장이 주체; 허용(may) 규범
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A18"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => (∃ b : Entity, (((«농촌진흥청장» w b) ∧ Sym.«행위자» w x b) ∨ (∃ g : Entity, ((«지방자치단체장» w g) ∧ Sym.«행위자» w x g))))
    --| 조건: 농업인청소년단체 (x 는 농업인, 청소년 및 이와 관련된 단체이다), 촉진목적 (사업 p 가 농촌진흥사업 촉진을 목적으로 함), 농촌지도사업 (x 는 농촌지도사업 (정의어)), 교육훈련사업 (x 는 농촌진흥사업에 종사하는 공무원과 농업인 등의 역량개발을 지원하여 경쟁력 있는 전문 인력으로 양성하는 사업)
    cond := fun w (x, y, c) => ((«농업인청소년단체» w y) ∧ (Sym.evaluative2 "촉진하기 위하여" "L000463.A30.P1" w x c) ∧ ((«농촌지도사업» w c) ∨ («교육훈련사업» w c)))
    --| 행위: 육성 (사건 e 로 행위자 x 가 대상 y 를 육성한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농촌진흥법 · L000463.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000463.A19.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => ((«농촌진흥청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 교육훈련사업 (x 는 농촌진흥사업에 종사하는 공무원과 농업인 등의 역량개발을 지원하여 경쟁력 있는 전문 인력으로 양성하는 사업)
    cond := fun w (x, k) => («교육훈련사업» w k)
    --| 행위: 실시 (사건 e 에서 x 가 y 를 지속적으로 실시한다)
    act := fun w (x, k) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («지속적» w e))) }

--| 농촌진흥법 · L000463.A19.P2 · 규범 N2 (permission)
--| 위탁 가능 근거는 「공무원 인재개발법」 제4조제1항 전문교육훈련기관 설치와 연결됨; 제2조제4호가목 참조는 해소 결과를 따름
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A19.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => («지방자치단체장» w x)
    --| 조건: 소속공무원 (y 는 x 의 소속 공무원으로서 제2조제4호가목 농촌진흥사업에 종사한다), 교육훈련 (x 는 소속 공무원에 대한 교육훈련), 전문교육훈련기관 (y 는 농촌진흥청장 소속으로 설치된 전문교육훈련기관)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«소속공무원» w y x) ∧ («교육훈련» w z) ∧ Sym.«대상» w z y ∧ («전문교육훈련기관» w w' x)))
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 z 를 위탁한다)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e z))) }

--| 농촌진흥법 · L000463.A20 · 규범 N1 (obligation)
--| 병렬 1/2; 목적 구절 '성과를 높일 수 있도록'을 성과향상으로 함께 기록
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A20"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, a, c) => ((«농촌진흥청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, a, c) => True
    --| 행위: 노력 (x 가 사건 a 에서 대상 c 에 대해 노력한다), 성과향상 (c 는 교육훈련의 성과가 높아지도록 하는 목표이다), 전문능력향상 (c 는 교육담당 공무원의 전문능력이 향상되도록 하는 목표이다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («성과향상» w c c) ∧ («전문능력향상» w c c))) }

--| 농촌진흥법 · L000463.A20 · 규범 N2 (obligation)
--| 병렬 2/2; 연구와 개선이 함께 규율됨, 개선은 별도 슬롯이 없어 같은 슬롯 안에 포함
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A20"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, a, c) => ((«농촌진흥청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, a, c) => True
    --| 행위: 연구 (x 가 대상 c 를 연구한다), 역량적합 (c 는 교과내용 및 교육방법이 농업인 등의 역량개발에 적합한 상태이다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («역량적합» w c c))) }

--| 농촌진흥법 · L000463.A21 · 규범 N1 (power)
--| 목적절(농업인 등에게 평생교육 기회를 부여하기 위하여)은 cond 에 넣지 않고 note 로 둠
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A21"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, s) => («농촌진흥청장» w x)
    --| 조건: 평생교육진흥사업 (x 는 지방농촌진흥기관에서 실시하는 평생교육진흥사업), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, e, s) => (∃ s : Entity, ((«평생교육진흥사업» w s) ∧ («기관» w s)))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 사업을 지원하는 행위)
    act := fun w (x, e, s) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 농촌진흥법 · L000463.A22.P1 · 규범 N1 (obligation)
--| 목적절(농업과학기술 향상·국제사회 기여)은 declaration 으로 간주하여 생략
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000463.A22.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e) => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제협력사업 (x 는 농업·농업인·농촌과 관련된 과학기술을 국제적으로 교류·확산하기 위하여 국제기구, 국제연구기관 및 외국 등과 협력하는 사업), 협력사업추진 (x 가 사건 e 로 외국과의 협력사업을 추진한다)
    act := fun w (x, e) => (∃ e : Entity, ((«국제협력사업» w e) ∧ («협력사업추진» w e x) ∧ Sym.«대상» w e e)) }

--| 농촌진흥법 · L000463.A23.P1 · 규범 N1 (declaration)
--| 농업ㆍ농촌 발전과 농업과학기술 향상을 위한 목적 선언
def A23.N1 : NormB (Entity) :=
  { src := "L000463.A23.P1"
    kind := .declaration
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w x => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협력사업추진 (x 가 사건 e 로 외국과의 협력사업을 추진한다)
    act := fun w x => (∃ e : Entity, («협력사업추진» w x e)) }

--| 농촌진흥법 · L000463.A23.P1 · 규범 N2 (permission)
--| 개발도상국의 농업생산성 향상 등을 위한 협력사업에 대한 지원
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A23.P1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («개발도상국» w y)
    --| 행위: 재정기술지원 (x 가 사건 e 로 협력사업 y 에 대해 재정적·기술적 지원을 한다)
    act := fun w (x, y, e) => («재정기술지원» w x y e) }

--| 농촌진흥법 · L000463.A23.P2 · 규범 N3 (permission)
--| 협력 상대국과 공동으로 운영, 효율적 추진 목적
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000463.A23.P2"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, c) => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w (x, c) => («개발도상국» w c)
    --| 행위: 해외농업기술센터운영 (x 가 상대국 y 와 공동으로 해외농업기술센터 c 를 운영한다)
    act := fun w (x, c) => («해외농업기술센터운영» w x c c) }

--| 농촌진흥법 · L000463.A23.P3 · 규범 N4 (permission)
--| 해당 국가들과 협의하여 구성
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000463.A23.P3"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, c) => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w (x, c) => («다수국가협력사업» w c)
    --| 행위: 국제협력협의체구성 (x 가 해당 국가들과 협의하여 국제협력협의체 c 를 구성한다)
    act := fun w (x, c) => («국제협력협의체구성» w x c) }

--| 농촌진흥법 · L000463.A24.P1 · 규범 N1 (permission)
--| 허용(may) 으로 표기. 연수 제공 주체의 권한
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A24.P1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, k) => («농촌진흥청장» w x)
    --| 조건: 협력사업촉진 (x 는 외국과의 협력사업을 촉진하는 행위의 대상이다), 농업기술보급 (x 는 농업기술을 보급하는 사업 또는 목적이다), 농업관련자 (x 는 농업 관련자이다), 해당국가 (c 는 농업 관련자 x 가 속한 해당 국가이다)
    cond := fun w (x, y, k) => (∃ c : Entity, ((«협력사업촉진» w k) ∧ («농업기술보급» w k) ∧ («농업관련자» w y) ∧ («해당국가» w c y)))
    --| 행위: 농업기술연수 (x 는 농업기술 연수 행위이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«농업기술연수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 농촌진흥법 · L000463.A24.P2 · 규범 N2 (obligation)
--| 선발 후 교육하여야 한다는 순서 조건은 원문에 명시되지 않음; 능력보유(y,c) 는 원문 '능력을 갖춘' 의 결속으로 추가
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A24.P2"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, k) => («농촌진흥청장» w x)
    --| 조건: 국제협력사업지원 (x 는 국제협력사업을 지원하는 목적이다), 전문가능력 (x 는 전문가로서의 능력이다), 농업관련자 (x 는 농업 관련자이다)
    cond := fun w (x, y, k) => (∃ c : Entity, ((«국제협력사업지원» w k) ∧ («전문가능력» w c) ∧ («농업관련자» w y) ∧ («능력보유» w y c)))
    --| 행위: 선발 (사건 e 는 농업 관련자 y 를 선발하는 행위이다), 교육 (사건 e 는 농업 관련자 y 를 교육하는 행위이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«선발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (∃ e2 : Entity, ((«교육/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 k)))) }

--| 농촌진흥법 · L000463.A25.P1 · 규범 N1 (power)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A25.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 지원대상 (x 는 농촌진흥사업을 위하여 설립된 비영리법인, 학교, 단체 또는 개인), 농촌진흥사업 (x 는 농촌진흥청장과 지방자치단체의 장이 수행하는 농업·농업인·농촌과 관련된 과학기술의 연구개발, 농촌지도, 교육훈련 및 국제협력사업)
    cond := fun w (x, y, e) => ((«지원대상» w y) ∧ («농촌진흥사업» w y))
    --| 행위: 재정지원 (사건 e 는 개체 y 에 대한 보조금 지급 등 재정적 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농촌진흥법 · L000463.A25.P2 · 규범 N2 (power)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A25.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 해당지역사업지방자치단체 (x 는 해당 지역의 농촌진흥사업을 하는 지방자치단체), 농촌진흥사업 (x 는 농촌진흥청장과 지방자치단체의 장이 수행하는 농업·농업인·농촌과 관련된 과학기술의 연구개발, 농촌지도, 교육훈련 및 국제협력사업)
    cond := fun w (x, y, e) => ((«해당지역사업지방자치단체» w y) ∧ («농촌진흥사업» w y))
    --| 행위: 사업비보조 (사건 e 는 개체 y 의 사업비 전부 또는 일부에 대한 보조)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사업비보조» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농촌진흥법 · L000463.A26.P1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A26.P1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, i) => («농촌진흥청장» w x)
    --| 조건: 농촌진흥사업실시필요인정 (x 가 농촌진흥사업의 실시를 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, y, i) => (OT.evaluative "필요하다고 인정하는 경우" "L000463.A26.P1" w x)
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장), 연구조사업무 (c 는 개체 y 가 하도록 하는 연구 또는 조사 업무)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지방자치단체장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«연구조사업무/1» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 농촌진흥법 · L000463.A26.P2 · 규범 N2 (obligation)
--| 제1항에 따른 연구 또는 조사와 관련한 요청으로 한정; act 는 요청 내용을 따르는 것으로 별도 술어 없이 둠
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A26.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, x, e0) => («지방자치단체장» w y)
    --| 조건: 연구조사요청 (사건 e 로 x 가 y 에게 연구 또는 조사와 관련한 자료 제출 등을 요청함), 자료제출요청받음 (x 가 사건 e 에서 필요한 자료의 제출 등을 요청받음)
    cond := fun w (y, x, e0) => (∃ e0 : Entity, ((«연구조사요청» w e0 x y) ∧ («자료제출요청받음» w y e0)))
    --| 행위: -
    act := fun w (y, x, e0) => True
    --| 면제: 특별한사유 (특별한 사유가 존재하는 상태)
    exempt := fun w (y, x, e0) => (OT.evaluative "특별한 사유가 없으면" "L000463.A26.P2" w y) }

--| 농촌진흥법 · L000463.A27.P1 · 규범 N1 (obligation)
--| 농촌진흥청 및 지방농촌진흥기관 중 상대방을 농촌진흥청으로 축약 표기; 지방농촌진흥기관 병렬 누락 가능
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000463.A27.P1"
    kind := .obligation
    --| 주체: 공공단체 (x 는 다른 법률에 따라 농촌진흥사업을 할 수 있는 공공단체)
    subject := fun w (x, i) => («공공단체» w x)
    --| 조건: 농촌진흥청 (x 는 농촌진흥청), 농촌진흥사업 (x 는 농촌진흥청장과 지방자치단체의 장이 수행하는 농업·농업인·농촌과 관련된 과학기술의 연구개발, 농촌지도, 교육훈련 및 국제협력사업)
    cond := fun w (x, i) => (∃ j : Entity, ((«농촌진흥청» w j) ∧ («농촌진흥사업» w i)))
    --| 행위: 긴밀협조 (x 가 y 와 긴밀히 협조함)
    act := fun w (x, i) => (∃ j : Entity, (∃ e : Entity, ((«긴밀협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j))) }

--| 농촌진흥법 · L000463.A27.P2 · 규범 N2 (obligation)
--| 지역농업발전 목적 조건은 목적절로 처리
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000463.A27.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 농촌진흥사업 (x 는 농촌진흥청장과 지방자치단체의 장이 수행하는 농업·농업인·농촌과 관련된 과학기술의 연구개발, 농촌지도, 교육훈련 및 국제협력사업), 지역농업발전 (x 는 지역농업의 균형적인 발전), 필요한 (x 가 y 에 필요함 (불확정 개념))
    cond := fun w (x, i) => ((«농촌진흥사업» w i) ∧ («지역농업발전» w i) ∧ (∃ r : Entity, (Sym.evaluative2 "필요한" "L000463.A27.P2" w r i)))
    --| 행위: 행정재정조치 (x 가 y 의 실시에 필요한 행정적·재정적 조치를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«행정재정조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농촌진흥법 · L000463.A28 · 규범 N1 (obligation)
--| 원문 '할 수 있도록 촉진하고 장려'를 촉진·장려 두 사건으로 분해. 수범자 x 는 농촌진흥청장
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A28"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, a) => («농촌진흥청장» w x)
    --| 조건: 농촌진흥사업종사공무원 (x 는 농촌진흥사업 종사 공무원), 학술교류활동 (a 는 국내외 연구자·대학·국제기구 등과의 학술 교류와 협력 활동)
    cond := fun w (x, y, a) => (∃ y : Entity, ((«농촌진흥사업종사공무원» w y) ∧ («학술교류활동» w a)))
    --| 행위: 촉진 (사건 e 로 활동을 할 수 있도록 촉진함), 장려 (사건 e 로 활동을 장려함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ (∃ f : Entity, ((«장려/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a)))) }

--| 농촌진흥법 · L000463.A29 · 규범 N1 (power)
--| 선정과 시상 모두 재량(may). 선정 후 시상이 필수인지 여부는 원문상 불분명
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A29"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e1, e2) => («농촌진흥청장» w x)
    --| 조건: 개인또는단체 (x 는 개인 또는 단체 등), 업적탁월 (y 가 농촌진흥사업에 관한 업적이 탁월하거나 공로가 뚜렷함)
    cond := fun w (x, y, e1, e2) => (∃ y : Entity, ((«개인또는단체» w y) ∧ (Sym.evaluative2 "업적이 탁월하거나 기여한 공로가 뚜렷한" "L000463" w x y)))
    --| 행위: 선정 (사건 e 에서 x 가 y 를 선정함), 시상 (사건 e 에서 x 가 y 에게 상을 줌)
    act := fun w (x, y, e1, e2) => (∃ e1 e2 : Entity, ((«선정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («시상/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 농촌진흥법 · L000463.A30.P1 · 규범 N1 (permission)
--| 협동 상대방(산업계·학계·관계·연구기관)은 상대방 역할로 기재 가능하나 원문 조건 명시 부족
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A30.P1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, p, y, e) => («농촌진흥청장» w x)
    --| 조건: 농촌진흥사업 (x 는 농촌진흥청장과 지방자치단체의 장이 수행하는 농업·농업인·농촌과 관련된 과학기술의 연구개발, 농촌지도, 교육훈련 및 국제협력사업), 촉진목적 (사업 p 가 농촌진흥사업 촉진을 목적으로 함)
    cond := fun w (x, p, y, e) => ((«농촌진흥사업» w p) ∧ (Sym.evaluative2 "촉진하기 위하여" "L000463.A30.P1" w p p))
    --| 행위: 추진 (사건 e 는 개체 c 를 추진하는 행위), 농업산학협동사업 (x 는 농업 산·학협동사업 (산업계·학계·관계·연구기관과의 협동사업))
    act := fun w (x, p, y, e) => (∃ e : Entity, ((«추진» w x e) ∧ («농업산학협동사업» w e) ∧ Sym.«대상» w e p)) }

--| 농촌진흥법 · L000463.A30.P2 · 규범 N2 (permission)
--| 재정지원 수행 필요성(필요)은 불확정 개념으로 open_texture 처리
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000463.A30.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, p) => («정부» w x)
    --| 조건: 농업산학협동사업 (x 는 농업 산·학협동사업 (산업계·학계·관계·연구기관과의 협동사업)), 원활추진목적 (지원이 농업 산·학협동사업의 원활한 추진을 목적으로 함), 예산재원 (e 의 재원이 매년 예산이다), 재정지원대상 (y 는 지방농촌진흥기관·농업관련학교·농업단체·연구기관·기업·농업인 중 하나), 필요 (재정적 지원이 수행에 필요함)
    cond := fun w (x, e, y, p) => ((«농업산학협동사업» w p) ∧ (Sym.evaluative2 "원활하게 추진하기 위하여" "L000463.A30.P2" w e p) ∧ («예산재원/1» w e) ∧ («재정지원대상» w y) ∧ (Sym.evaluative2 "필요한" "L000463.A30.P2" w e e))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 사업을 지원하는 행위), 재정지원 (사건 e 는 개체 y 에 대한 보조금 지급 등 재정적 지원)
    act := fun w (x, e, y, p) => (∃ e : Entity, ((«지원/3» w x e y) ∧ («재정지원/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y)) }

--| 농촌진흥법 · L000463.A31.P1 · 규범 N1 (constitutive)
--| 두는 주체가 농촌진흥사업 종사 기관 맥락으로 암묵적
def A31.N1 : NormB (Entity) :=
  { src := "L000463.A31.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구직공무원 (x 는 연구직공무원), 지도직공무원 (x 는 지도직공무원)
    act := fun w x => (∃ y : Entity, ((«연구직공무원» w y) ∧ («지도직공무원» w y))) }

--| 농촌진흥법 · L000463.A31.P3 · 규범 N2 (power)
--| permission: 마련할 수 있다
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000463.A31.P3"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i) => («농촌진흥청장» w x)
    --| 조건: 퇴직연구지도공무원 (x 는 퇴직한 연구직ㆍ지도직 공무원), 재직업적우수 (x 는 재직 중 업적이 우수했던 사람)
    cond := fun w (x, i) => ((«퇴직연구지도공무원» w i) ∧ («재직업적우수» w i))
    --| 행위: 제도마련 (x 가 관련 제도 c 를 마련한다), 활용제도 (c 는 퇴직 연구ㆍ지도직 공무원 활용제도)
    act := fun w (x, i) => (∃ c : Entity, ((«제도마련» w x c) ∧ («활용제도» w c))) }

--| 농촌진흥법 · L000463.A32 · 규범 N1 (prohibition)
--| 주체 두 직종을 선언적으로 합침; 사업 외 사무의 정의는 조문 밖이라 사무성격으로 표현
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000463.A32"
    kind := .prohibition
    --| 주체: 연구직공무원 (x 는 연구직공무원), 지도직공무원 (x 는 지도직공무원)
    subject := fun w (x, a) => ((«연구직공무원» w x) ∨ («지도직공무원» w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 농촌진흥사업 (x 는 농촌진흥청장과 지방자치단체의 장이 수행하는 농업·농업인·농촌과 관련된 과학기술의 연구개발, 농촌지도, 교육훈련 및 국제협력사업), 사무성격 (사무 a 가 사업 b 에 속함), 사무관여 (x 가 사무 a 에 관여함)
    act := fun w (x, a) => (¬ (∃ b : Entity, ((«농촌진흥사업» w b) ∧ («사무성격» w a b))) → ¬ («사무관여» w x a)) }

--| 농촌진흥법 · L000463.A33.P1 · 규범 N1 (constitutive)
--| 설립 주체는 농촌진흥청장(원문 주어), 설립 목적은 연구개발 성과의 산업적 진흥
def A33.N1 : NormB (Entity) :=
  { src := "L000463.A33.P1"
    kind := .constitutive
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w x => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진흥원 (x 는 한국농업기술진흥원(이하 진흥원)), 설립 (x 는 농촌진흥청장이 설립하는 한국농업기술진흥원(진흥원))
    act := fun w x => (∃ z : Entity, ((«진흥원» w z) ∧ («설립» w z))) }

--| 농촌진흥법 · L000463.A33.P2 · 규범 N2 (constitutive)
def A33.N2 : NormB (Entity) :=
  { src := "L000463.A33.P2"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 한국농업기술진흥원(이하 진흥원))
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 농촌진흥법 · L000463.A33.P3 · 규범 N3 (power)
--| 각 호 사업 목록은 원문 열거를 그대로 사업 술어의 외연으로 본다
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000463.A33.P3"
    kind := .power
    --| 주체: 진흥원 (x 는 한국농업기술진흥원(이하 진흥원))
    subject := fun w (x, y) => («진흥원» w x)
    --| 조건: 사업 (x 는 진흥원이 수행하는 사업)
    cond := fun w (x, y) => («사업» w y)
    --| 행위: 수행 (사건 e 에서 진흥원 x 가 사업 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농촌진흥법 · L000463.A34.P1 · 규범 N1 (permission)
--| 출연 또는 지원 선택
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A34.P1"
    kind := .permission
    --| 주체: 다음각호해당자 (x 는 제1항 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, y, c) => («다음각호해당자» w x)
    --| 조건: 진흥원경비 (x 는 진흥원의 설립·운영에 사용되는 경비), 진흥원 (x 는 한국농업기술진흥원(이하 진흥원))
    cond := fun w (x, y, c) => ((«진흥원경비» w c) ∧ («진흥원» w y))
    --| 행위: 출연 (사건 e 로 x 가 연구개발기관 y 에 비용을 출연한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 지원 (사건 e 에서 행위자가 대상 사업을 지원하는 행위)
    alt := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농촌진흥법 · L000463.A34.P2 · 규범 N2 (permission)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000463.A34.P2"
    kind := .permission
    --| 주체: 진흥원 (x 는 한국농업기술진흥원(이하 진흥원))
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 설립목적경비조달필요 (c 는 설립목적 달성에 필요한 경비 조달 대상), 수익사업방법정함
    cond := fun w (x, c) => ((«설립목적경비조달필요» w c) ∧ («수익사업방법정함» w c))
    --| 행위: 수익사업 (행위자 x 가 사업 c 를 수익을 위해 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«수익사업» w e c) ∧ Sym.«행위자» w e x)) }

--| 농촌진흥법 · L000463.A34.P3 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A34.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («국가지방자치단체» w x)
    --| 조건: 위탁추진사업 (i 는 국가·지방자치단체가 진흥원에 위탁하여 추진하는 사업), 진흥원위탁 (i 는 진흥원에 위탁된 사업)
    cond := fun w (x, i, c) => ((«위탁추진사업» w i) ∧ («진흥원위탁» w i))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 사업을 지원하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농촌진흥법 · L000463.A34.P4 · 규범 N4 (power)
--| 국유재산법 등 적용 배제
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000463.A34.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => («국가지방자치단체» w x)
    --| 조건: 필요인정 (x 를 농촌진흥청장이 필요하다고 인정하는 사항), 국유공유재산물품
    cond := fun w (x, y, c) => ((Sym.evaluative2 "필요하다고 인정하는" "L000463.A5.P2.I4" w x y) ∧ («국유공유재산물품» w c))
    --| 행위: 재산양여대부 (행위자 x 가 재산 c 를 상대방 y 에게 무상 양여 또는 대부)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재산양여대부» w e c y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, c) => (∃ b : Entity, ((«국유재산법» w b) ∧ («적용됨» w b c) ∧ False))
    --| 대체 이행: 재산사용수익 (행위자 x 가 재산 c 를 상대방 y 에게 사용·수익하게 함)
    alt := fun w (x, y, c) => (∃ e : Entity, ((«재산사용수익» w e c y) ∧ Sym.«행위자» w e x)) }

--| 농촌진흥법 · L000463 · 간주 «공무원»
def A37.P1 : Deeming :=
  { src := "L000463"
    --| 간주 대상: 진흥원임직원 (x 는 농촌진흥법 제33조 제3항 각 호 사업을 수행하는 진흥원의 임직원)
    who := fun w x => («진흥원임직원» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000463
