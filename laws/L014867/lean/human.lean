-- law: 치유관광산업 육성에 관한 법률 | 법령ID: 014867 | MST: 270583
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014867
open Lawlean Lawlean.Sym

opaque «고시/1» : World → Entity → Prop
opaque «등록기관장» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «벌금형부과» : World → Entity → Prop
opaque «보완명령/1» : World → Entity → Prop
opaque «수립/2» : World → Entity → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책수립/3» : World → Entity → Entity → Entity → Prop
opaque «시책수립시/3» : World → Entity → Entity → Entity → Prop
opaque «시책시행/3» : World → Entity → Entity → Entity → Prop
opaque «양성기관지정/2» : World → Entity → Entity → Prop
opaque «우선지원/2» : World → Entity → Entity → Prop
opaque «우수치유관광시설인증/1» : World → Entity → Prop
opaque «인증사실홍보/1» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «종합정보체계구축운영/1» : World → Entity → Prop
opaque «지원방안마련/3» : World → Entity → Entity → Entity → Prop
opaque «지정» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «치유관광사업업» : World → Entity → Prop
opaque «치유관광사업자가되려는자» : World → Entity → Prop
opaque «치유관광정보전달/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «치유관광산업육성목적» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «건강회복증진» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «자원» : World → Entity → Prop

opaque «치유관광활용가능» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014867", instrument := "대통령령", what := "치유관광자원의 범위" }

opaque «시설» : World → Entity → Prop

opaque «치유관광활용» : World → Entity → Prop

opaque «부대시설» : World → Entity → Prop

opaque «부대» : World → Entity → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «육성진흥목적» : World → Entity → Prop

opaque «부가가치창출» : World → Entity → Prop

opaque «서비스» : World → Entity → Prop

opaque «기반» : World → Entity → Entity → Prop

opaque «업» : World → Entity → Prop

opaque «위한관광객» : World → Entity → Prop

opaque «구비» : World → Entity → Entity → Prop

opaque «이용하게함» : World → Entity → Entity → Prop

opaque «자» : World → Entity → Prop

opaque «치유관광사업수행목적» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «시책수립시» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관계기관단체장» : World → Entity → Prop

opaque «자료정보요청» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «수립» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «치유관광산업육성사항» : World → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «산업계» : World → Entity → Prop

opaque «학계» : World → Entity → Prop

opaque «구축위임사항» : World → Entity → Prop
def «구축위임사항».delegated : Delegated Unit :=
  { src := "L014867.A7", instrument := "대통령령", what := "협력체계 구축의 방법·절차 등 구축 바에 관한 사항" }

opaque «치유관광사업등록» : World → Entity → Entity → Prop

opaque «등록요건» : World → Entity → Prop
def «등록요건».delegated : Delegated Unit :=
  { src := "L014867.A8.P2", instrument := "대통령령", what := "치유관광사업 등록을 위하여 갖추어야 하는 요건" }

opaque «등록요건충족» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L014867.A8.P3", instrument := "대통령령", what := "변경등록을 요하는 중요한 등록 사항" }

opaque «변경등록» : World → Entity → Entity → Prop

opaque «거짓부정등록» : World → Entity → Entity → Prop

opaque «등록요건미비» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «보완명령» : World → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «보완기간» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «인증대상» : World → Entity → Prop
def «인증대상».delegated : Delegated Unit :=
  { src := "L014867.A11.P1", instrument := "대통령령", what := "관광객 편의를 위하여 우수치유관광시설 인증을 받을 수 있는 치유관광시설" }

opaque «인증신청» : World → Entity → Prop

opaque «인증신청자격» : World → Entity → Prop

opaque «인증취소결격» : World → Entity → Prop

opaque «과태료처분결격» : World → Entity → Prop

opaque «인증기준» : World → Entity → Prop
def «인증기준».delegated : Delegated Unit :=
  { src := "L014867.A11.P3", instrument := "대통령령", what := "우수치유관광시설 인증 기준" }

opaque «인증행위» : World → Entity → Entity → Prop

opaque «인증표지» : World → Entity → Prop
def «인증표지».delegated : Delegated Unit :=
  { src := "L014867.A11.P4", instrument := "대통령령", what := "우수치유관광시설 인증표지의 방법" }

opaque «인증사실홍보» : World → Entity → Entity → Prop

opaque «유사표지» : World → Entity → Prop

opaque «인증거짓홍보» : World → Entity → Entity → Prop

opaque «인증절차사항» : World → Entity → Prop
def «인증절차사항».delegated : Delegated Unit :=
  { src := "L014867.A11.P6", instrument := "대통령령", what := "인증의 절차·방법·유효기간·갱신·승계·평가·표지 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «치유관광산업현황» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L014867.A13.P3", instrument := "대통령령", what := "실태조사의 내용, 범위와 방법 및 그 밖에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «치유관광정보전달» : World → Entity → Entity → Prop

opaque «종합정보체계구축운영» : World → Entity → Entity → Prop

opaque «치유관광정보» : World → Entity → Prop

opaque «치유관광정책수립시행» : World → Entity → Entity → Prop

opaque «종합정보체계구축범위운영절차» : World → Entity → Prop
def «종합정보체계구축범위운영절차».delegated : Delegated Unit :=
  { src := "L014867.A14.P2", instrument := "문화체육관광부령", what := "치유관광산업 종합정보체계의 구축 범위 및 운영 절차 등 필요한 사항" }

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «연구개발실시» : World → Entity → Entity → Prop

opaque «공동연구추진» : World → Entity → Entity → Prop

opaque «연구지원» : World → Entity → Entity → Prop

opaque «시범사업실시» : World → Entity → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «연구성과» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «시책포함» : World → Entity → Entity → Prop

opaque «양성사항» : World → Entity → Prop

opaque «위임양성사항» : World → Entity → Prop
def «위임양성사항».delegated : Delegated Unit :=
  { src := "L014867.A17.P2.I2", instrument := "대통령령", what := "전문인력의 양성을 위하여 정하는 사항" }

opaque «양성기관지정» : World → Entity → Entity → Entity → Prop

opaque «지정대상» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L014867.A17.P5", instrument := "대통령령", what := "전문인력 양성기관의 지정 기준 및 절차" }

opaque «노력하다» : World → Entity → Entity → Prop

opaque «치유관광서비스제공» : World → Entity → Entity → Prop

opaque «관광취약계층» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014867.A18.P3", instrument := "대통령령", what := "치유관광서비스의 제공 등을 위하여 필요한 사항" }

opaque «신청받다» : World → Entity → Entity → Prop

opaque «발전계획» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «신청하려는경우» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «거치다» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지정하려면» : World → Entity → Entity → Prop

opaque «지정할때» : World → Entity → Entity → Prop

opaque «지정후» : World → Entity → Entity → Prop

opaque «대통령령으로정하는사항» : World → Entity → Prop
def «대통령령으로정하는사항».delegated : Delegated Unit :=
  { src := "L014867.A19.P7", instrument := "대통령령", what := "지정 기준과 절차ㆍ방법 등에 필요한 사항" }

opaque «지역관광산업활성화» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정목적달성가능» : World → Entity → Prop

opaque «개발행위제한» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L014867.A20.P1.I3", instrument := "대통령령", what := "제1호 및 제2호에 준하는 사유" }

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014867.A23.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «대통령령위탁» : World → Entity → Prop
def «대통령령위탁».delegated : Delegated Unit :=
  { src := "L014867.A23.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque «부정방법인증» : World → Entity → Entity → Prop

opaque «우수치유관광시설인증» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌규정대상자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

opaque «양벌대상자» : World → Entity → Prop

opaque «인증표지위반» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

--| 치유관광산업 육성에 관한 법률 · L014867 · 정의 «치유관광자원»
def «치유관광자원» : World → Entity → Prop :=
  fun w x => ((«자원» w x) ∧ («치유관광활용가능» w x) ∧ («대통령령정함» w x))

--| 치유관광산업 육성에 관한 법률 · L014867 · 정의 «치유관광»
def «치유관광» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ (∃ r : Entity, ((«치유관광자원» w r) ∧ («활용» w x r) ∧ (∃ auto1 : Entity, ((«건강회복증진» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«삶의질향상» w auto2) ∧ («목적» w x auto2))))))

--| 치유관광산업 육성에 관한 법률 · L014867 · 정의 «치유관광시설»
def «치유관광시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («치유관광활용» w x) ∧ (∃ y : Entity, ((«부대시설» w y) ∧ («부대» w y x))))

--| 치유관광산업 육성에 관한 법률 · L014867 · 정의 «치유관광산업»
def «치유관광산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ («육성진흥목적» w x) ∧ («부가가치창출» w x))

--| 치유관광산업 육성에 관한 법률 · L014867 · 정의 «치유관광서비스»
def «치유관광서비스» : World → Entity → Prop :=
  fun w x => ((«서비스» w x) ∧ (∃ r s : Entity, ((«치유관광자원» w r) ∧ («치유관광시설» w s) ∧ («기반» w x r) ∧ («기반» w x s))))

--| 치유관광산업 육성에 관한 법률 · L014867 · 정의 «치유관광사업»
def «치유관광사업» : World → Entity → Prop :=
  fun w x => (((«업» w x) ∧ (∃ s : Entity, ((«치유관광서비스» w s) ∧ («제공» w x s) ∧ («위한관광객» w x)))) ∨ (∃ f : Entity, ((«치유관광시설» w f) ∧ («구비» w x f) ∧ («이용하게함» w x f))))

--| 치유관광산업 육성에 관한 법률 · L014867 · 정의 «치유관광사업자»
def «치유관광사업자» : World → Entity → Prop :=
  fun w x => ((«자» w x) ∧ («치유관광사업수행목적» w x) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L014867.A8")) ∧ («등록» w x auto3))))

--| 치유관광산업 육성에 관한 법률 · L014867 · 정의 «치유관광산업지구»
def «치유관광산업지구» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ (OT.evaluative "육성할 필요가 있다고 인정되는" "L014867" w x) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L014867.A19")) ∧ («지정고시» w x auto4))))

--| 치유관광산업 육성에 관한 법률 · L014867.A20.P1 · 정의 «지정해제사유»
def «지정해제사유» : World → Entity → Entity → Prop :=
  fun w i k => ((«치유관광산업지구» w i) ∧ ((«개발행위제한» w k i) ∨ ¬ («지정목적달성가능» w i) ∨ ((OT.evaluative "제1호 및 제2호에 준하는 사유" "L014867.A20.P1.I3" w k) ∧ («대통령령사유» w k))))

--| 치유관광산업 육성에 관한 법률 · L014867.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무·권한을 설정하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L014867.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 치유관광산업육성목적 (x 는 이 법의 목적(육성, 기반 마련, 서비스 제공을 통한 건강 회복·증진, 삶의 질 향상, 국가경제 발전 이바지))
    act := fun w x => («치유관광산업육성목적» w x) }

--| 치유관광산업 육성에 관한 법률 · L014867.A2.I1 · 규범 N1 (declaration)
--| 목적·선언 성격의 병렬 절 1/2
def A2.N1 : NormB (Unit) :=
  { src := "L014867.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 치유관광 (x 는 치유관광자원을 활용하여 건강의 회복과 증진을 도모하고 삶의 질 향상을 추구하는 관광 활동이다), 활동 (x 는 활동이다)
    act := fun w () => (∀ x : Entity, ((«치유관광» w x) → («활동» w x))) }

--| 치유관광산업 육성에 관한 법률 · L014867.A3.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 하나의 의무로 묶음; 성장 목적은 cond 로 흡수
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 치유관광산업 (x 는 치유관광의 육성과 진흥을 위하여 치유관광자원과 치유관광시설을 이용하여 사회적 또는 경제적 부가가치를 창출하는 산업이다), 시책 (x 는 치유관광산업의 지속적인 성장을 위하여 필요한 시책)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«치유관광산업» w c) ∧ («시책» w y)))
    --| 행위: 시책수립 (사건 e 에서 개체 x 가 시책 y 를 수립한다), 시책시행 (사건 e 에서 개체 x 가 시책 y 를 시행한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시책수립/3» w e x y) ∨ («시책시행/3» w e x y))) }

--| 치유관광산업 육성에 관한 법률 · L014867.A3.P2 · 규범 N2 (permission)
--| 제1항 시책 수립 시점을 cond 로 연결
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책수립시 (사건 e 가 시책 y 를 수립하는 때 (제1항에 따른 시책))
    cond := fun w (x, y, e) => («시책수립시/3» w e x y)
    --| 행위: 지원방안 (x 는 치유관광산업 육성을 위하여 필요한 행정적ㆍ재정적 지원방안), 지원방안마련 (사건 e 에서 개체 x 가 지원방안 y 를 마련한다)
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((«지원방안» w z) ∧ («지원방안마련/3» w e2 x z))) }

--| 치유관광산업 육성에 관한 법률 · L014867.A4 · 규범 N1 (declaration)
--| 따름 술어는 법령 전반에 쓰이는 적용 관계로 간주하고 별도 선언하지 않음; x 는 치유관광산업 육성에 관한 사안
def A4.N1 : NormB (Entity) :=
  { src := "L014867.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정있음 (x 는 치유관광산업의 육성에 관하여 다른 법률에 특별한 규정이 있는 경우이다), 따름 (a 는 b 의 요청에 따르는 사건)
    act := fun w x => (¬ («특별규정있음» w x) → («따름/1» w x))
    --| 면제: 특별규정있음 (x 는 치유관광산업의 육성에 관하여 다른 법률에 특별한 규정이 있는 경우이다)
    exempt := fun w x => («특별규정있음» w x) }

--| 치유관광산업 육성에 관한 법률 · L014867.A6.P1 · 규범 N1 (obligation)
--| 기본계획에 따라 매년 수립한다는 주기 조건은 cond 에 미반영
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014867.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k) => («문화체육관광부장관» w x)
    --| 조건: 시행계획 (x 는 치유관광산업 육성 시행계획)
    cond := fun w (x, k) => («시행계획» w k)
    --| 행위: 수립 (e 는 시행계획을 수립하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A6.P2 · 규범 N2 (permission)
--| 관계 기관 및 단체의 장 등 다른 상대방은 동일 패턴으로 확장 가능; 목적 '효율적인 달성을 위하여'는 cond 에 미반영
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A6.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 시행계획 (x 는 치유관광산업 육성 시행계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y, i) => ((«시행계획» w i) ∧ («관계중앙행정기관장» w y))
    --| 행위: 자료정보요청 (e 는 필요한 자료 또는 정보의 제공, 의견의 제출 등을 요청하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료정보요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A6.P2 · 규범 N3 (obligation)
--| 특별한 사정 존재 시 면제는 exempt 대신 cond 의 ¬특별한사정 으로 표현
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014867.A6.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 요청을 받은 자)
    subject := fun w (x, e0) => («요청받은자» w x)
    --| 조건: 자료정보요청 (e 는 필요한 자료 또는 정보의 제공, 의견의 제출 등을 요청하는 사건), 특별한사정 (특별한 사정)
    cond := fun w (x, e0) => ((«자료정보요청» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사정" "L014867.A6.P2" w s)))
    --| 행위: 따름 (a 는 b 의 요청에 따르는 사건)
    act := fun w (x, e0) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e0)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A6.P3 · 규범 N4 (obligation)
--| 시ㆍ도지사 상대방은 동일 패턴으로 확장 가능; 수립·변경 시점 조건은 cond 에 미반영
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A6.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, y) => («문화체육관광부장관» w x)
    --| 조건: 시행계획 (x 는 치유관광산업 육성 시행계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, i, y) => ((«시행계획» w i) ∧ («관계중앙행정기관장» w y))
    --| 행위: 통보 (e 는 통보하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A7 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 구축할 수 있다; 구축위임사항 은 위임된 하위법령 내용
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014867.A7"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 치유관광산업육성사항 (x 는 치유관광산업의 육성 및 지원에 관한 협의·조정 사항)
    cond := fun w (x, y) => («치유관광산업육성사항» w y)
    --| 행위: 협력체계 (x 는 관계 행정기관 등과 구축하는 협력체계)
    act := fun w (x, y) => (∃ e c : Entity, ((«협력체계» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 치유관광산업 육성에 관한 법률 · L014867.A8.P1 · 규범 N1 (permission)
--| 등록 기관은 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A8.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => (∃ b : Entity, ((«치유관광사업업» w b) ∧ («치유관광사업자가되려는자» w x)))
    --| 조건: -
    cond := fun w (x, e, y) => ((«치유관광사업업» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 치유관광사업등록 (사건 e 에서 x 가 y 에 치유관광사업을 등록한다)
    act := fun w (x, e, y) => (∃ y : Entity, ((«치유관광사업등록» w e y) ∧ Sym.«상대방» w e y)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A8.P2 · 규범 N2 (obligation)
--| 등록요건 내용은 대통령령에 위임
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014867.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («치유관광사업자가되려는자» w x)
    --| 조건: 등록요건
    cond := fun w (x, c) => («등록요건» w c)
    --| 행위: 등록요건충족 (x 가 등록요건 c 를 갖춘다)
    act := fun w (x, c) => («등록요건충족» w x c) }

--| 치유관광산업 육성에 관한 법률 · L014867.A8.P3 · 규범 N3 (obligation)
--| 중요사항의 범위는 대통령령에 위임
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A8.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («치유관광사업자가되려는자» w x)
    --| 조건: 중요사항
    cond := fun w (x, e, c) => («중요사항» w c)
    --| 행위: 변경등록 (사건 e 에서 x 가 등록 사항 c 에 대하여 변경등록을 한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«변경등록» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A9.P1 · 규범 N1 (obligation)
--| 주체는 등록기관의 장으로 한정; 대상 개체는 사업자 등록
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («등록기관장» w x)
    --| 조건: 치유관광사업자 (x 는 치유관광사업을 하기 위하여 제8조에 따라 등록한 자이다), 거짓부정등록 (e 는 x 가 거짓이나 부정한 방법으로 한 등록)
    cond := fun w (x, i, k) => ((«치유관광사업자» w i) ∧ («거짓부정등록» w i k))
    --| 행위: 등록취소 (e 는 x 의 등록을 취소하는 처분 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A9.P2 · 규범 N2 (permission)
--| 기간은 3개월 이내; 재량적 권한
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A9.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («등록기관장» w x)
    --| 조건: 치유관광사업자 (x 는 치유관광사업을 하기 위하여 제8조에 따라 등록한 자이다), 등록요건미비 (x 가 등록 요건을 갖추지 못하게 된 상태(i 시점 기준))
    cond := fun w (x, i, a) => ((«치유관광사업자» w i) ∧ («등록요건미비» w i a) ∧ Sym.«행위자» w a x)
    --| 행위: 보완명령 (e 는 x 에게 요건 보완을 명하는 사건), 보완기간 (x 는 3개월 이내에서 정해진 보완 기간)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«보완명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («보완기간» w c))) }

--| 치유관광산업 육성에 관한 법률 · L014867.A9.P2 · 규범 N3 (power)
--| 보완기간 경과 후에도 요건 미충족 시 취소 가능(재량)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014867.A9.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, a, c) => («등록기관장» w x)
    --| 조건: 치유관광사업자 (x 는 치유관광사업을 하기 위하여 제8조에 따라 등록한 자이다), 등록요건미비 (x 가 등록 요건을 갖추지 못하게 된 상태(i 시점 기준)), 기간경과 (기간 c 가 시점 a 에 지났음을 나타냄), 요건충족 (x 가 등록 요건을 충족하고 있는지 여부(불확정))
    cond := fun w (x, i, a, c) => ((«치유관광사업자» w i) ∧ («등록요건미비» w i a) ∧ («기간경과» w c a) ∧ ¬ (Sym.evaluative2 "요건을 갖추지 못하면" "L014867.A9.P2" w i c))
    --| 행위: 등록취소 (e 는 x 의 등록을 취소하는 처분 사건)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014867.A11.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 치유관광시설 (x 는 치유관광에 활용되는 시설과 그 부대시설이다), 인증대상
    cond := fun w (x, i) => ((«치유관광시설» w i) ∧ («인증대상» w i))
    --| 행위: 인증행위 (e 는 문화체육관광부장관이 신청자 x 에게 우수치유관광시설 인증을 하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«인증행위» w e x) ∧ Sym.«대상» w e i)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014867.A11.P2"
    kind := .obligation
    --| 주체: 인증신청자격 (x 는 인증을 신청할 수 있는 자이다 (제2항 단서의 결격 사유가 없음))
    subject := fun w (x, i) => («인증신청자격» w x)
    --| 조건: 치유관광시설 (x 는 치유관광에 활용되는 시설과 그 부대시설이다)
    cond := fun w (x, i) => («치유관광시설» w i)
    --| 행위: 인증신청 (x 가 문화체육관광부장관에게 인증을 신청한다), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«인증신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«문화체육관광부장관» w auto5) ∧ Sym.«상대방» w e auto5))))
    --| 면제: 인증취소결격 (x 는 제12조에 따라 인증이 취소된 날부터 3년이 경과하지 아니하였다), 과태료처분결격 (x 는 제26조제1항에 따라 과태료 처분을 받은 후 3년이 경과하지 아니하였다)
    exempt := fun w (x, i) => ((«인증취소결격» w x) ∨ («과태료처분결격» w x)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A11.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 인증신청 (x 가 문화체육관광부장관에게 인증을 신청한다), 인증기준적합 (인증 기준에 적합하다고 인정)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«인증신청» w a) ∧ Sym.«행위자» w a y ∧ Sym.«상대방» w a x ∧ (Sym.evaluative2 "인증 기준에 적합하다고 인정" "L014867.A11.P3" w y a)))
    --| 행위: 인증행위 (e 는 문화체육관광부장관이 신청자 x 에게 우수치유관광시설 인증을 하는 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«인증행위» w e2 x) ∧ Sym.«상대방» w e2 y)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A11.P4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014867.A11.P4"
    kind := .permission
    --| 주체: 인증대상
    subject := fun w (x, e) => (∃ b : Entity, ((«인증대상» w b) ∧ Sym.«대상» w e b))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인증표지, 인증사실홍보 (e 는 x 가 인증 사실을 홍보하는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, (((«인증표지» w e2) ∧ Sym.«행위자» w e2 x) ∨ (∃ e3 : Entity, ((«인증사실홍보/1» w e3) ∧ Sym.«행위자» w e3 x)))) }

--| 치유관광산업 육성에 관한 법률 · L014867.A11.P5 · 규범 N5 (prohibition)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014867.A11.P5"
    kind := .prohibition
    --| 주체: 인증행위 (e 는 문화체육관광부장관이 신청자 x 에게 우수치유관광시설 인증을 하는 사건)
    subject := fun w (x, e) => ¬ («인증행위» w e x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 유사표지 (c 는 우수치유관광시설 인증표지 또는 이와 유사한 표지), 인증거짓홍보 (e 는 x 가 우수치유관광시설 인증을 받은 것으로 홍보하는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, (((«유사표지» w e2) ∧ Sym.«행위자» w e2 x) ∨ (∃ e3 : Entity, ((«인증거짓홍보» w e3 x) ∧ Sym.«행위자» w e3 x)))) }

--| 치유관광산업 육성에 관한 법률 · L014867.A13.P1 · 규범 N1 (declaration)
--| 목적절 '기본계획을 효율적으로 수립ㆍ시행하고 치유관광산업을 육성하기 위하여'는 목적 선언으로 취급
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014867.A13.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 치유관광산업현황 (x 는 치유관광산업 현황에 대한 실태)
    act := fun w (x, e) => (∃ c : Entity, ((«치유관광산업현황» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014867.A13.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 통계 (x 는 치유관광산업에 관한 통계)
    act := fun w (x, e) => (∃ c : Entity, ((«통계» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A13.P2 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A13.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 실태조사사항
    cond := fun w (x, e, y) => (∃ c : Entity, ((«실태조사사항» w c) ∨ True))
    --| 행위: 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 기업ㆍ연구기관 및 단체, 치유관광사업자 등 자료 제공 상대방)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«관계기관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 치유관광산업 육성에 관한 법률 · L014867.A13.P2 · 규범 N4 (obligation)
--| '요청을 받은' 결속은 N3 의 요청 사건에 연결된다고 가정; 원문 명시 없음
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A13.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 기업ㆍ연구기관 및 단체, 치유관광사업자 등 자료 제공 상대방)
    subject := fun w (x, e, y) => («관계기관» w x)
    --| 조건: 자료 (x 는 실태조사 및 통계작성을 위한 자료), 특별한사유 (자료 제공을 거부할 특별한 사유)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«자료» w c) ∧ ¬ (OT.evaluative "특별한 사유" "L014867.A13.P2" w x)))
    --| 행위: -
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 치유관광산업 육성에 관한 법률 · L014867.A14.P1 · 규범 N1 (declaration)
--| 체계적으로 전달하고 … 정책을 효율적으로 수립·시행하기 위하여 목적절과 결합된 선언적 규정이므로 별도 의무로 보지 않음
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014867.A14.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e, c) => («문화체육관광부장관» w x)
    --| 조건: 치유관광정보 (x 는 치유관광자원 및 치유관광시설에 관한 정보)
    cond := fun w (x, i, e, c) => («치유관광정보» w i)
    --| 행위: 치유관광정보전달 (사건 e 가 치유관광자원·시설 정보를 국민에게 체계적으로 전달하는 행위 (c 는 그 내용))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«치유관광정보전달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A14.P1 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A14.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 종합정보체계구축운영 (사건 e 가 치유관광산업 종합정보체계를 구축·운영하는 행위 (c 는 그 체계))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«종합정보체계구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 치유관광산업 육성에 관한 법률 · L014867.A16.P1 · 규범 N1 (permission)
--| 공동 수행 상대방(공공기관·대학·민간단체·기업)은 ∃ 로 생략
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A16.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 치유관광산업 (x 는 치유관광의 육성과 진흥을 위하여 치유관광자원과 치유관광시설을 이용하여 사회적 또는 경제적 부가가치를 창출하는 산업이다), 연구개발 (x 는 치유관광산업 육성에 필요한 연구ㆍ개발)
    cond := fun w (x, e, y) => ((«치유관광산업» w x) ∧ («연구개발» w y))
    --| 행위: 연구개발실시 (사건 e 로 개체 y 가 연구ㆍ개발을 실시)
    act := fun w (x, e, y) => (∃ e : Entity, ((«연구개발실시» w e x) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A16.P2 · 규범 N2 (permission)
--| 추진하게 하는 상대방(공공기관 등)은 생략
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A16.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 연구성과 (x 는 치유관광산업의 연구ㆍ개발 성과)
    cond := fun w (x, e, y) => («연구성과» w y)
    --| 행위: 공동연구추진 (사건 e 로 개체 y 가 공동연구를 추진)
    act := fun w (x, e, y) => (∃ e : Entity, ((«공동연구추진» w e x) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A16.P2 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A16.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 연구성과 (x 는 치유관광산업의 연구ㆍ개발 성과)
    cond := fun w (x, e, y) => («연구성과» w y)
    --| 행위: 연구지원 (사건 e 로 개체 y 에 연구수행 지원을 함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«연구지원» w e x) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A16.P3 · 규범 N4 (permission)
--| 대통령령 위임 조건 포함
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A16.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 연구성과 (x 는 치유관광산업의 연구ㆍ개발 성과), 필요판단 (필요하다고 판단하는 경우)
    cond := fun w (x, e, y) => ((«연구성과» w y) ∧ (OT.evaluative "필요하다고 판단하는 경우" "L014867.A16.P3" w x))
    --| 행위: 시범사업실시 (사건 e 로 개체 y 가 치유관광산업 육성 시범사업을 실시), 대통령령정함 (대통령령으로 정하는 자원)
    act := fun w (x, e, y) => (∃ e : Entity, ((«시범사업실시» w e x) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x ∧ («대통령령정함» w e))) }

--| 치유관광산업 육성에 관한 법률 · L014867.A17.P1 · 규범 N1 (permission)
--| 고도화·활성화 목적 조건은 open_texture 로 취급
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A17.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (사건 e 에서 개체 x 가 시책 y 를 수립한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A17.P2.I1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014867.A17.P2.I1"
    kind := .obligation
    --| 주체: 시책 (x 는 치유관광산업의 지속적인 성장을 위하여 필요한 시책)
    subject := fun w (c, k) => («시책» w c)
    --| 조건: 시책포함 (시책 c 에 항목 k 가 포함되어 있다), 양성사항 (x 는 전문인력의 양성 및 교육훈련에 관한 사항)
    cond := fun w (c, k) => ((«시책포함» w c k) ∧ («양성사항» w k))
    --| 행위: -
    act := fun w (c, k) => True }

--| 치유관광산업 육성에 관한 법률 · L014867.A17.P2.I2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014867.A17.P2.I2"
    kind := .obligation
    --| 주체: 시책 (x 는 치유관광산업의 지속적인 성장을 위하여 필요한 시책)
    subject := fun w (c, k) => («시책» w c)
    --| 조건: 시책포함 (시책 c 에 항목 k 가 포함되어 있다), 위임양성사항 (x 는 대통령령으로 정하는 전문인력 양성 사항)
    cond := fun w (c, k) => ((«시책포함» w c k) ∧ («위임양성사항» w k))
    --| 행위: -
    act := fun w (c, k) => True }

--| 치유관광산업 육성에 관한 법률 · L014867.A17.P3 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A17.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 지정대상 (x 는 치유관광산업 등과 관련한 대학·연구소·기관 또는 단체)
    cond := fun w (x, e, y) => («지정대상» w y)
    --| 행위: 양성기관지정 (사건 e 에서 x 가 y 를 전문인력 양성기관으로 지정한다)
    act := fun w (x, e, y) => (∃ e : Entity, («양성기관지정» w e x y)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A17.P4 · 규범 N5 (permission)
--| 제1호 해당 시 취소하여야 한다는 의무 부분은 별도 obligation 으로 분리 필요(원문 단서)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014867.A17.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 양성기관지정 (사건 e 에서 x 가 y 를 전문인력 양성기관으로 지정한다), 부정지정 (x 가 거짓 또는 그 밖의 부정한 방법으로 지정을 받았다), 미운영 (x 가 정당한 사유 없이 1년 이상 계속 인력양성 및 교육훈련을 하지 않음), 지정기준부적합 (x 가 제5항의 지정 기준에 적합하지 아니하게 되었다)
    cond := fun w (x, y) => ((«양성기관지정/2» w x y) ∧ ((«부정지정» w y) ∨ (OT.evaluative "정당한 사유 없이 1년 이상 계속하여 인력양성 및 교육훈련을 하지 아니한 경우" "" w y) ∨ («지정기준부적합» w y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A17.P5 · 규범 N6 (power)
--| 위임 슬롯 — skip 대상으로 취급 가능
def A17.N6 : NormB (Entity) :=
  { src := "L014867.A17.P5"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정기준절차 (x 는 대통령령으로 정하는 지정 기준 및 절차)
    act := fun w x => («지정기준절차» w x) }

--| 치유관광산업 육성에 관한 법률 · L014867.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014867.A18.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y, c) => («문화체육관광부장관» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, e, y, c) => («국민» w y)
    --| 행위: 노력하다 (x 가 사건 e 의 상대 y 에게 서비스가 원활히 제공되도록 노력하는 행위), 치유관광서비스제공 (c 는 개체 y 에게 제공되는 치유관광서비스)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«노력하다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («치유관광서비스제공» w c y))) }

--| 치유관광산업 육성에 관한 법률 · L014867.A18.P2 · 규범 N2 (permission)
--| 제약받음 은 '경제적ㆍ사회적 여건 등으로 관광 활동에 제약을 받고 있는' 불확정 개념; 시기·정도 미명시
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014867.A18.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, y, e) => («문화체육관광부장관» w x)
    --| 조건: 관광취약계층 (x 는 경제적ㆍ사회적 여건 등으로 관광 활동에 제약을 받는 관광취약계층), 제약받음 (y 가 여건 등으로 관광 활동에 제약을 받는 상태)
    cond := fun w (x, i, y, e) => ((«관광취약계층» w y) ∧ (Sym.evaluative2 "경제적ㆍ사회적 여건 등으로 관광 활동에 제약을 받고 있는" "L014867.A18.P2" w y i))
    --| 행위: 우선지원 (사건 e 로 y 에게 치유관광서비스가 우선적으로 제공되도록 지원)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«우선지원/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A19.P1 · 규범 N1 (permission)
--| 정책 목적 조건(치유관광산업 육성을 위하여) 생략
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 신청받다 (x 가 y 의 신청을 받는다)
    cond := fun w (x, i) => (∃ y : Entity, ((«시도지사» w y) ∧ («신청받다» w x y)))
    --| 행위: 치유관광산업지구 (x 는 치유관광자원·시설·서비스를 연계하거나 융복합을 촉진하여 특화된 치유관광산업을 육성할 필요가 있다고 인정되어 제19조에 따라 지정·고시된 지역이다)
    act := fun w (x, i) => ((«지정» w x i) ∧ («치유관광산업지구» w i)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A19.P2 · 규범 N2 (obligation)
--| 문화체육관광부령 위임 부분은 규칙판정 delegation
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A19.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, k) => («시도지사» w x)
    --| 조건: 신청하려는경우 (x 가 지구 k 의 지정을 신청하려 한다)
    cond := fun w (x, c, k) => («신청하려는경우» w x k)
    --| 행위: 수립 (e 는 시행계획을 수립하는 사건), 발전계획 (c 는 지구 k 의 발전계획), 문화체육관광부장관 (x 는 문화체육관광부장관), 제출 (x 가 c 를 y 에게 제출한다)
    act := fun w (x, c, k) => ((«수립/2» w x c) ∧ («발전계획» w c k) ∧ (∃ y : Entity, ((«문화체육관광부장관» w y) ∧ («제출» w x c y)))) }

--| 치유관광산업 육성에 관한 법률 · L014867.A19.P3.I1 · 규범 N3 (obligation)
--| 목록 항목 1호 내용은 본문 원문 기술 생략
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, r) => True
    --| 조건: 발전계획 (c 는 지구 k 의 발전계획)
    cond := fun w (c, r) => («발전계획» w c r)
    --| 행위: 포함 (발전계획 c 에 항목 r 이 포함된다)
    act := fun w (c, r) => («포함» w c r) }

--| 치유관광산업 육성에 관한 법률 · L014867.A19.P3.I2 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, r) => True
    --| 조건: 발전계획 (c 는 지구 k 의 발전계획)
    cond := fun w (c, r) => («발전계획» w c r)
    --| 행위: 포함 (발전계획 c 에 항목 r 이 포함된다)
    act := fun w (c, r) => («포함» w c r) }

--| 치유관광산업 육성에 관한 법률 · L014867.A19.P3.I3 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, r) => True
    --| 조건: 발전계획 (c 는 지구 k 의 발전계획)
    cond := fun w (c, r) => («발전계획» w c r)
    --| 행위: 포함 (발전계획 c 에 항목 r 이 포함된다)
    act := fun w (c, r) => («포함» w c r) }

--| 치유관광산업 육성에 관한 법률 · L014867.A19.P3.I4 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, r) => True
    --| 조건: 발전계획 (c 는 지구 k 의 발전계획)
    cond := fun w (c, r) => («발전계획» w c r)
    --| 행위: 포함 (발전계획 c 에 항목 r 이 포함된다)
    act := fun w (c, r) => («포함» w c r) }

--| 치유관광산업 육성에 관한 법률 · L014867.A19.P3.I5 · 규범 N7 (obligation)
--| 문화체육관광부장관이 정하는 사항 위임 포함
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P3.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, r) => True
    --| 조건: 발전계획 (c 는 지구 k 의 발전계획)
    cond := fun w (c, r) => («발전계획» w c r)
    --| 행위: 포함 (발전계획 c 에 항목 r 이 포함된다)
    act := fun w (c, r) => («포함» w c r) }

--| 치유관광산업 육성에 관한 법률 · L014867.A19.P4 · 규범 N8 (obligation)
def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A19.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k, a) => («문화체육관광부장관» w x)
    --| 조건: 지정하려면 (x 가 지구 k 를 지정하려 한다)
    cond := fun w (x, k, a) => («지정하려면» w x k)
    --| 행위: 거치다 (x 가 절차 a 를 거친다), 미리 (미리)
    act := fun w (x, k, a) => ((«거치다» w x a) ∧ («미리/1» w a)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A19.P5.I1 · 규범 N9 (obligation)
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P5.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, r) => («문화체육관광부장관» w x)
    --| 조건: 지정할때 (x 가 지정 e 를 할 때)
    cond := fun w (x, r) => («지정할때» w x r)
    --| 행위: 고려 (x 가 사항 r 을 고려한다)
    act := fun w (x, r) => («고려» w x r) }

--| 치유관광산업 육성에 관한 법률 · L014867.A19.P5.I2 · 규범 N10 (obligation)
def A19.N10 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P5.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, r) => («문화체육관광부장관» w x)
    --| 조건: 지정할때 (x 가 지정 e 를 할 때)
    cond := fun w (x, r) => («지정할때» w x r)
    --| 행위: 고려 (x 가 사항 r 을 고려한다)
    act := fun w (x, r) => («고려» w x r) }

--| 치유관광산업 육성에 관한 법률 · L014867.A19.P5.I3 · 규범 N11 (obligation)
def A19.N11 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P5.I3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, r) => («문화체육관광부장관» w x)
    --| 조건: 지정할때 (x 가 지정 e 를 할 때)
    cond := fun w (x, r) => («지정할때» w x r)
    --| 행위: 고려 (x 가 사항 r 을 고려한다)
    act := fun w (x, r) => («고려» w x r) }

--| 치유관광산업 육성에 관한 법률 · L014867.A19.P5.I4 · 규범 N12 (obligation)
def A19.N12 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P5.I4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, r) => («문화체육관광부장관» w x)
    --| 조건: 지정할때 (x 가 지정 e 를 할 때)
    cond := fun w (x, r) => («지정할때» w x r)
    --| 행위: 고려 (x 가 사항 r 을 고려한다)
    act := fun w (x, r) => («고려» w x r) }

--| 치유관광산업 육성에 관한 법률 · L014867.A19.P5.I5 · 규범 N13 (obligation)
--| 대통령령 위임 부분 포함
def A19.N13 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P5.I5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, r) => («문화체육관광부장관» w x)
    --| 조건: 지정할때 (x 가 지정 e 를 할 때)
    cond := fun w (x, r) => («지정할때» w x r)
    --| 행위: 고려 (x 가 사항 r 을 고려한다)
    act := fun w (x, r) => («고려» w x r) }

--| 치유관광산업 육성에 관한 법률 · L014867.A19.P6 · 규범 N15 (obligation)
def A19.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A19.P6"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, y) => («문화체육관광부장관» w x)
    --| 조건: 지정후 (x 가 지구 k 를 지정한 후)
    cond := fun w (x, c, y) => («지정후» w x c)
    --| 행위: 고시 (x 가 내용 c 를 관보에 고시한다), 통보 (e 는 통보하는 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c, y) => ((«고시» w x c) ∧ («통보/3» w x c y) ∧ («시도지사» w y)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A20.P1 · 규범 N1 (permission)
--| 사유 호 구분은 지정해제사유 정의로 흡수; 개발행위제한(k,i) 의 k 는 다른 법률에 따른 개발행위 제한 사건
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014867.A20.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 치유관광산업지구 (x 는 치유관광자원·시설·서비스를 연계하거나 융복합을 촉진하여 특화된 치유관광산업을 육성할 필요가 있다고 인정되어 제19조에 따라 지정·고시된 지역이다), 지정해제사유
    cond := fun w (x, i) => ((«치유관광산업지구» w i) ∧ («지정/1» w i) ∧ (∃ k : Entity, («지정해제사유» w i k)))
    --| 행위: 지정해제 (e 는 치유관광산업지구 x 의 지정을 해제하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 치유관광산업 육성에 관한 법률 · L014867.A20.P2 · 규범 N2 (obligation)
--| 고시와 통보가 함께 있으므로 act 를 연언으로 적음; 해제 사건 e0 로 조건을 결속
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A20.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e0) => («문화체육관광부장관» w x)
    --| 조건: 치유관광산업지구 (x 는 치유관광자원·시설·서비스를 연계하거나 융복합을 촉진하여 특화된 치유관광산업을 육성할 필요가 있다고 인정되어 제19조에 따라 지정·고시된 지역이다), 지정해제 (e 는 치유관광산업지구 x 의 지정을 해제하는 행위)
    cond := fun w (x, i, e0) => ((«치유관광산업지구» w i) ∧ («지정해제/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)
    --| 행위: 고시 (x 가 내용 c 를 관보에 고시한다), 통보 (e 는 통보하는 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f y : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («시도지사» w y) ∧ Sym.«대상» w f i)))) }

--| 치유관광산업 육성에 관한 법률 · L014867.A23.P1 · 규범 N1 (permission)
--| 위임 상대는 지방자치단체의 장으로 한정
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014867.A23.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c, y) => («문화체육관광부장관» w x)
    --| 조건: 권한 (x 는 문화체육관광부장관의 이 법에 따른 권한), 대통령령위임
    cond := fun w (x, e, c, y) => ((«권한» w c) ∧ Sym.«행위자» w e x ∧ («대통령령위임» w e))
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장), 권한위임 (사건 e 는 권한 c 의 일부를 상대 y 에게 위임하는 것)
    act := fun w (x, e, c, y) => (∃ y : Entity, ((«지방자치단체장» w y) ∧ Sym.«상대방» w e y ∧ («권한위임» w e c))) }

--| 치유관광산업 육성에 관한 법률 · L014867.A23.P2 · 규범 N2 (permission)
--| 위탁 상대는 관련 법인 또는 단체
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014867.A23.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c, y) => («문화체육관광부장관» w x)
    --| 조건: 업무 (x 는 문화체육관광부장관의 이 법에 따른 업무), 대통령령위탁
    cond := fun w (x, e, c, y) => ((«업무» w c) ∧ Sym.«행위자» w e x ∧ («대통령령위탁» w e))
    --| 행위: 관련법인단체 (x 는 이 법과 관련된 법인 또는 단체), 업무위탁 (사건 e 는 업무 c 의 일부를 상대 y 에게 위탁하는 것)
    act := fun w (x, e, c, y) => (∃ y : Entity, ((«관련법인단체» w y) ∧ Sym.«상대방» w e y ∧ («업무위탁» w e c))) }

--| 치유관광산업 육성에 관한 법률 · L014867.A25 · 규범 N1 (declaration)
--| 벌금형의 구체 내용(제24조의 벌금)은 참조 조문에서 가져온 것
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A25"
    kind := .declaration
    --| 주체: 양벌규정대상자 (x 는 법인의 대표자, 법인 또는 개인의 대리인·사용인·그 밖의 종업원 중 하나)
    subject := fun w (x, e, y) => («양벌규정대상자» w x)
    --| 조건: 위반행위 (e 는 제24조의 위반행위(부정한 방법으로 우수치유관광시설 인증을 받는 행위)), 업무관련 (행위 e 가 개체 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, e, y) => ((«위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: 행위자벌 (e 의 행위자 x 를 벌함)
    act := fun w (x, e, y) => ((«행위자벌» w e x) ∧ («벌금형부과» w y))
    --| 면제: 양벌대상자 (x 는 그 법인 또는 개인 (양벌 대상)), 상당주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e, y) => (∃ z : Entity, ((«양벌대상자» w z) ∧ (Sym.evaluative2 "상당한 주의와 감독" "L014867.A25" w z e))) }

--| 치유관광산업 육성에 관한 법률 · L014867.A24 · 형벌 (필수, 법원)
def A24 : SanctionB :=
  { src := "L014867.A24", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정방법인증 (x 가 거짓 또는 부정한 방법으로 인증 i 를 받음)
    subject := fun w x => (∃ i : Entity, («부정방법인증» w x i))
    --| 부과 요건: 부정방법인증 (x 가 거짓 또는 부정한 방법으로 인증 i 를 받음), 우수치유관광시설인증 (개체 i 가 우수치유관광시설로 인증됨)
    trigger := fun w x => (∃ i : Entity, ((«부정방법인증» w x i) ∧ («우수치유관광시설인증/1» w i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 치유관광산업 육성에 관한 법률 · L014867 · 과태료 (필수, 문화체육관광부장관)
def A26.P1 : SanctionB :=
  { src := "L014867", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    --| 주체: 자 (x 는 자(者)이다)
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ b : Entity, (Sym.NormB.violatedBy A11.N5 w (x, b)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L014867
