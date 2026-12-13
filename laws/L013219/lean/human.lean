-- law: 여성폭력방지기본법 | 법령ID: 013219 | MST: 290739
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013219
open Lawlean Lawlean.Sym

opaque «공익광고편성» : World → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계법률» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «교육감» : World → Entity → Prop
opaque «교육부장관» : World → Entity → Prop
opaque «목적기본이념부합/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «방송사업자» : World → Entity → Prop
opaque «배포» : World → Entity → Prop
opaque «법률제정개정주체» : World → Entity → Prop
opaque «분석평가/1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수집산출/1» : World → Entity → Prop
opaque «실태조사» : World → Entity → Prop
opaque «심의» : World → Entity → Entity → Prop
opaque «여성폭력방지및피해자보호지원관련» : World → Entity → Prop
opaque «여성폭력피해자사건» : World → Entity → Prop
opaque «연령» : World → Entity → Prop
opaque «영역/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «인식개선» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주간» : World → Entity → Prop
opaque «지상파방송사업자» : World → Entity → Prop
opaque «채널별송출» : World → Entity → Entity → Entity → Prop
opaque «통합실시/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «피해» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «홍보영상» : World → Entity → Prop
opaque «확정» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «여성폭력방지책임» : World → Entity → Prop

opaque «여성폭력방지정책추진» : World → Entity → Prop

opaque «여성폭력안전보장» : World → Entity → Entity → Prop

opaque «폭력없는사회» : World → Entity → Prop

opaque «기본이념» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «성별기반여성폭력» : World → Entity → Prop

opaque «여성폭력피해» : World → Entity → Prop

opaque «사건처리회복과정» : World → Entity → Prop

opaque «집단따돌림폭행폭언» : World → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «폭력피해신고» : World → Entity → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «가정폭력» : World → Entity → Prop

opaque «성폭력» : World → Entity → Prop

opaque «징계» : World → Entity → Prop

opaque «여성폭력방지시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «법제도장치» : World → Entity → Prop

opaque «장치마련» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «안전하다» : World → Entity → Entity → Prop

opaque «생활영위권리» : World → Entity → Entity → Prop

opaque «여성폭력» : World → Entity → Prop

opaque «방지노력» : World → Entity → Entity → Prop

opaque «영역» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «여성폭력방지및피해자보호지원법정제정» : World → Entity → Entity → Prop

opaque «여성폭력방지및피해자보호지원법정개정» : World → Entity → Entity → Prop

opaque «목적기본이념부합» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «여성폭력방지정책» : World → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013219.A7.P2.I5", instrument := "대통령령", what := "여성폭력방지정책에 필요한 사항" }

opaque «사전협의» : World → Entity → Entity → Prop

opaque «여성폭력방지위원회심의» : World → Entity → Entity → Prop

opaque «기본계획확정» : World → Entity → Prop

opaque «기본계획통지» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «기본계획수립등사항» : World → Entity → Prop
def «기본계획수립등사항».delegated : Delegated Unit :=
  { src := "L013219.A7.P5", instrument := "대통령령", what := "기본계획의 수립 및 변경 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «시행계획조건» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «분석평가» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «분석평가결과» : World → Entity → Prop

opaque «시행계획사항» : World → Entity → Prop
def «시행계획사항».delegated : Delegated Unit :=
  { src := "L013219.A8.P5", instrument := "대통령령", what := "시행계획의 수립, 추진실적의 분석·평가 등 그 밖에 필요한 사항" }

opaque «제출방법» : World → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "L013219.A8.P2", instrument := "대통령령", what := "추진실적 제출의 방법·절차" }

opaque «사람» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «여성폭력방지위원회» : World → Entity → Prop

opaque «심의조정사항» : World → Entity → Entity → Prop

opaque «기본계획시행계획» : World → Entity → Prop

opaque «분야별시책» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «사업조정협력» : World → Entity → Prop

opaque «국제조약이행점검» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «관계중앙행정기관차관» : World → Entity → Prop
def «관계중앙행정기관차관».delegated : Delegated Unit :=
  { src := "L013219.A10.P4.I1", instrument := "대통령령", what := "위원이 되는 관계 중앙행정기관의 차관 및 차관급 공무원의 범위" }

opaque «위원구성기준» : World → Entity → Prop
def «위원구성기준».delegated : Delegated Unit :=
  { src := "L013219.A10.P7", instrument := "대통령령", what := "위원회와 실무위원회의 구성과 운영 등에 필요한 사항" }

opaque «부수사항정책» : World → Entity → Prop
def «부수사항정책».delegated : Delegated Unit :=
  { src := "L013219.A10.P2.I7", instrument := "대통령령", what := "여성폭력방지정책의 수립·시행에 필요한 그 밖의 사항" }

opaque «성평등가족부» : World → Entity → Prop

opaque «지방자치협의체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지방여성폭력방지위원회» : World → Entity → Prop

opaque «시책심의» : World → Entity → Entity → Prop

opaque «시도지사소속» : World → Entity → Entity → Prop

opaque «지방위원회구성사항» : World → Entity → Prop
def «지방위원회구성사항».delegated : Delegated Unit :=
  { src := "L013219.A11.P2", instrument := "조례", what := "지방위원회의 구성ㆍ조직 및 운영 등에 필요한 사항" }

opaque «여성폭력실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «통합실시» : World → Entity → Entity → Prop

opaque «발표» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «정책수립기초자료» : World → Entity → Prop

opaque «방법내용사항» : World → Entity → Prop
def «방법내용사항».delegated : Delegated Unit :=
  { src := "L013219.A12.P4", instrument := "대통령령", what := "여성폭력실태조사의 방법ㆍ내용 등에 필요한 사항" }

opaque «법원» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «여성폭력통계» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «여성폭력사건판결통계자료» : World → Entity → Prop

opaque «통계작성필요» : World → Entity → Prop

opaque «여성폭력통계요구» : World → Entity → Entity → Prop

opaque «수집산출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «구제받을권리» : World → Entity → Prop

opaque «보호지원권리» : World → Entity → Prop

opaque «2차피해보호권리» : World → Entity → Prop

opaque «보장» : World → Entity → Prop

opaque «시책마련» : World → Entity → Prop

opaque «피해자지원» : World → Entity → Entity → Prop

opaque «보호시설» : World → Entity → Prop

opaque «시설설치운영» : World → Entity → Entity → Prop

opaque «민간시설설치» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «보호지원시설» : World → Entity → Prop

opaque «시설이용» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «피해자정보» : World → Entity → Prop

opaque «보호시책» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «권고기준» : World → Entity → Prop

opaque «여성폭력사건보도» : World → Entity → Prop

opaque «언론» : World → Entity → Prop

opaque «이행확보방안» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «2차피해방지» : World → Entity → Prop

opaque «예방교육» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «관계법률정함» : World → Entity → Prop
def «관계법률정함».delegated : Delegated Unit :=
  { src := "L013219.A19", instrument := "관계 법률", what := "여성폭력 예방교육의 실시 방법ㆍ절차를 관계 법률에서 정함" }

opaque «매매» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «비영리민간단체» : World → Entity → Prop

opaque «지원자» : World → Entity → Prop

opaque «성평등가족부장관권한» : World → Entity → Prop

opaque «일부권한위임가능» : World → Entity → Entity → Prop

opaque «업무위탁가능» : World → Entity → Entity → Prop

opaque «여성폭력방지전문기관» : World → Entity → Prop

opaque «위임대통령령» : World → Entity → Prop
def «위임대통령령».delegated : Delegated Unit :=
  { src := "L013219.A22.P1", instrument := "대통령령", what := "권한 위임의 바에 따른 방식" }

--| 여성폭력방지기본법 · L013219.A3.I2 · 정의 «여성폭력피해자»
def «여성폭력피해자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ y : Entity, ((«여성폭력피해» w y) ∧ («피해자» w x y))))

--| 여성폭력방지기본법 · L013219.A3.I3 · 정의 «2차피해»
def «2차피해» : World → Entity → Prop :=
  fun w x => ((«피해» w x) ∧ (∃ e : Entity, ((«여성폭력피해자사건» w e) ∧ Sym.«대상» w x e)))

--| 여성폭력방지기본법 · L013219.A8.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => («시행계획조건» w x)

--| 여성폭력방지기본법 · L013219.A1 · 규범 N1 (declaration)
--| 목적 선언 슬롯. 규범력 없는 선언으로 취급
def A1.N1 : NormB (Entity) :=
  { src := "L013219.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 여성폭력방지책임 (x 는 여성폭력방지와 피해자 보호·지원에 관한 국가 및 지방자치단체의 책임)
    act := fun w x => («여성폭력방지책임» w x) }

--| 여성폭력방지기본법 · L013219.A2 · 규범 N1 (declaration)
--| 조문의 본문은 정책 추진을 통한 모든 사람의 여성폭력 안전 보장과 지속적 발전을 통한 폭력 없는 사회 실현을 이 법의 기본이념으로 선언한다. 수범자 없는 선언적 규정이므로 subject 는 ⊤.
def A2.N1 : NormB (Entity) :=
  { src := "L013219.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 여성폭력방지정책추진 (x 는 여성폭력방지정책의 추진 행위), 여성폭력안전보장 (x 가 모든 사람이 공공 및 사적영역에서 여성폭력으로부터 안전할 수 있도록 하는 상태 (정책 추진의 목적)), 폭력없는사회 (x 는 폭력 없는 사회 (기본이념의 목표 상태))
    cond := fun w x => ((«여성폭력방지정책추진» w x) ∧ («여성폭력안전보장» w x x) ∧ («폭력없는사회» w x))
    --| 행위: 기본이념 (x 를 y 의 기본이념으로 한다 (선언적 규정))
    act := fun w x => («기본이념» w x x) }

--| 여성폭력방지기본법 · L013219.A4.P1 · 규범 N1 (obligation)
--| 원문은 수립ㆍ시행 병렬; 시행은 같은 형식으로 별도 사건 e 로 표현 가능. 수립·시행을 하나의 규범으로 묶음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013219.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여성폭력방지시책 (x 는 여성폭력방지 및 피해자 보호ㆍ지원 등을 위한 종합적인 시책)
    cond := fun w (x, c) => («여성폭력방지시책» w c)
    --| 행위: 시책수립 (사건 e 에서 개체 x 가 시책 c 를 수립함)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e x) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x)) }

--| 여성폭력방지기본법 · L013219.A4.P2 · 규범 N2 (obligation)
--| 장치 마련과 재원 확보를 하나의 규범으로 묶음; 재원 확보 대상 r 은 이에 필요한 재원
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013219.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 법제도장치 (x 는 여성폭력방지 및 피해자 보호ㆍ지원 등을 위한 법적ㆍ제도적 장치)
    cond := fun w (x, c) => («법제도장치» w c)
    --| 행위: 장치마련 (사건 e 에서 개체 x 가 장치 c 를 마련함), 재원 (x 는 이에 필요한 재원), 재원확보 (사건 e 에서 개체 x 가 재원 c 를 확보함)
    act := fun w (x, c) => (∃ e : Entity, ((«장치마련» w e x) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x ∧ (∃ r : Entity, ((«재원» w r) ∧ («재원확보» w e r))))) }

--| 여성폭력방지기본법 · L013219.A5.P1 · 규범 N1 (right)
--| 가족과 사회 등 모든 영역에서 여성폭력으로부터 안전하고 자유로운 생활을 영위할 권리
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013219.A5.P1"
    kind := .right
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 영역 (e 는 영역(가족·사회 등))
    cond := fun w (x, e) => («영역/1» w e)
    --| 행위: 안전하다 (x 가 영역 e 에서 여성폭력으로부터 안전하다), 생활영위권리 (x 가 생활 e 를 안전하고 자유롭게 영위할 권리를 가진다)
    act := fun w (x, e) => ((«안전하다» w x e) ∧ («생활영위권리» w x e)) }

--| 여성폭력방지기본법 · L013219.A5.P2 · 규범 N2 (obligation)
--| 여성폭력을 방지하기 위하여 노력하여야 한다
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013219.A5.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, v) => («사람» w x)
    --| 조건: 여성폭력 (x 는 여성폭력(정의어))
    cond := fun w (x, v) => («여성폭력» w v)
    --| 행위: 방지노력 (x 가 여성폭력 v 를 방지하기 위하여 노력한다)
    act := fun w (x, v) => («방지노력» w x v) }

--| 여성폭력방지기본법 · L013219.A6 · 규범 N1 (obligation)
--| 제정 또는 개정 시점에 적용되는 규범으로, 제정·개정 행위와 그 결과 법률의 내용 요건을 함께 담는다. 제정·개정 주체 술어(법률제정개정주체)는 원문에 주체가 명시되지 않아 vocab에 선언하지 않았다.
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013219.A6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («법률제정개정주체» w x)
    --| 조건: 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, y) => ((«법률» w y) ∧ («여성폭력방지및피해자보호지원관련» w y))
    --| 행위: 목적기본이념부합 (법률 y 가 이 법의 목적과 기본이념에 맞도록 되어 있는 것)
    act := fun w (x, y) => («목적기본이념부합/1» w y) }

--| 여성폭력방지기본법 · L013219.A7.P1 · 규범 N1 (obligation)
--| 5년마다 기한 조건 생략
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A7.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, p, e) => («성평등가족부장관» w x)
    --| 조건: 기본계획 (x 는 여성폭력방지정책 기본계획)
    cond := fun w (x, p, e) => («기본계획» w p)
    --| 행위: 정책수립 (x 가 사건 e 로 정책 기본계획을 수립한다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«정책수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 여성폭력방지기본법 · L013219.A7.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 I1: 국내외 여성폭력방지정책 환경의 변화와 전망
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013219.A7.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 여성폭력방지정책 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항)
    cond := fun w (p, c) => («기본계획포함사항» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 여성폭력방지기본법 · L013219.A7.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 I2: 추진방향과 기본목표
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013219.A7.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 여성폭력방지정책 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항)
    cond := fun w (p, c) => («기본계획포함사항» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 여성폭력방지기본법 · L013219.A7.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 I3: 추진과제와 추진방법
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013219.A7.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 여성폭력방지정책 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항)
    cond := fun w (p, c) => («기본계획포함사항» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 여성폭력방지기본법 · L013219.A7.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 I4: 재원의 조달 및 운용방안
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013219.A7.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 여성폭력방지정책 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항)
    cond := fun w (p, c) => («기본계획포함사항» w c p)
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 여성폭력방지기본법 · L013219.A7.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 I5: 대통령령으로 정하는 사항
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013219.A7.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 여성폭력방지정책 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 기본계획포함사항 (c 는 기본계획 p 에 포함되어야 하는 사항), 대통령령사항
    cond := fun w (p, c) => ((«기본계획포함사항» w c p) ∧ («대통령령사항» w c))
    --| 행위: -
    act := fun w (p, c) => («포함» w p c) }

--| 여성폭력방지기본법 · L013219.A7.P3 · 규범 N7 (obligation)
--| 수립 시점 조건을 cond 에 단순화
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A7.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, p, e) => («성평등가족부장관» w x)
    --| 조건: 기본계획 (x 는 여성폭력방지정책 기본계획), 정책수립 (x 가 사건 e 로 정책 기본계획을 수립한다)
    cond := fun w (x, p, e) => (∃ q : Entity, ((«기본계획» w q) ∧ («정책수립» w e q)))
    --| 행위: 사전협의 (사건 e 로 관계 중앙행정기관의 장과 협의한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, p, e) => (∃ e2 c : Entity, ((«사전협의» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ («중앙행정기관장» w c))) }

--| 여성폭력방지기본법 · L013219.A7.P4 · 규범 N8 (declaration)
--| 제10조 위원회 심의를 거쳐 확정
def A7.N8 : NormB (Entity) :=
  { src := "L013219.A7.P4"
    kind := .declaration
    --| 주체: 기본계획 (x 는 여성폭력방지정책 기본계획)
    subject := fun w p => («기본계획» w p)
    --| 조건: -
    cond := fun w p => (∃ e : Entity, («심의» w e p))
    --| 행위: -
    act := fun w p => («확정» w p) }

--| 여성폭력방지기본법 · L013219.A7.P4 · 규범 N9 (obligation)
--| 상대방은 관계 중앙행정기관의 장과 시ㆍ도지사
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A7.P4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, p, e) => («성평등가족부장관» w x)
    --| 조건: 기본계획확정 (기본계획 p 가 확정된다)
    cond := fun w (x, p, e) => («기본계획확정» w p)
    --| 행위: 기본계획통지 (사건 e 로 확정된 기본계획을 알린다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 등 시ㆍ도지사)
    act := fun w (x, p, e) => (∃ e c : Entity, ((«기본계획통지» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ ((«중앙행정기관장» w c) ∨ («시도지사» w c)))) }

--| 여성폭력방지기본법 · L013219.A8.P1 · 규범 N1 (obligation)
--| 연도별·매년 주기 조건은 cond 에 암묵
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013219.A8.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 등 시ㆍ도지사)
    subject := fun w (x, p) => ((«성평등가족부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획 (x 는 여성폭력방지정책 기본계획), 시행계획조건 (x 는 기본계획에 따른 연도별 시행계획 문서)
    cond := fun w (x, p) => (∃ g : Entity, ((«기본계획» w g) ∧ («시행계획조건» w p)))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 세움)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 여성폭력방지기본법 · L013219.A8.P2 · 규범 N2 (obligation)
--| 제출방법은 대통령령(제출방법)에 위임
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013219.A8.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 등 시ㆍ도지사)
    subject := fun w (x, f) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 추진실적 (x 는 시행계획에 따른 추진실적 문서)
    cond := fun w (x, f) => («추진실적» w f)
    --| 행위: 제출 (사건 e 에서 행위자가 상대방에게 대상 문서를 제출함), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, f) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«성평등가족부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e f)) }

--| 여성폭력방지기본법 · L013219.A8.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — N4 와 함께 한 조항
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013219.A8.P3"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, f) => («성평등가족부장관» w x)
    --| 조건: 추진실적 (x 는 시행계획에 따른 추진실적 문서)
    cond := fun w (x, f) => («추진실적» w f)
    --| 행위: 분석평가 (사건 e 에서 행위자가 대상 추진실적을 분석·평가함)
    act := fun w (x, f) => (∃ e : Entity, ((«분석평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 여성폭력방지기본법 · L013219.A8.P3 · 규범 N4 (obligation)
--| 병렬 2/2 — 상대방은 관계 중앙행정기관의 장과 지방자치단체의 장
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013219.A8.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, r) => («성평등가족부장관» w x)
    --| 조건: 분석평가결과 (x 는 분석·평가 결과)
    cond := fun w (x, r) => («분석평가결과» w r)
    --| 행위: 알림 (e 는 결과를 알리는 사건)
    act := fun w (x, r) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«관계중앙행정기관장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e r)) }

--| 여성폭력방지기본법 · L013219.A8.P4 · 규범 N5 (obligation)
--| N3 의 분석·평가 결과를 참조
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013219.A8.P4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 등 시ㆍ도지사)
    subject := fun w (x, r) => ((«성평등가족부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 분석평가결과 (x 는 분석·평가 결과)
    cond := fun w (x, r) => («분석평가결과» w r)
    --| 행위: 반영 (사건 e 에서 행위자가 대상 결과를 다음 연도 시행계획에 반영함), 시행계획 (x 는 기본계획에 따라 매년 수립·시행하는 연도별 시행계획)
    act := fun w (x, r) => (∃ e p : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («시행계획» w p))) }

--| 여성폭력방지기본법 · L013219.A10.P1 · 규범 N1 (constitutive)
--| 위원회 설치
def A10.N1 : NormB (Entity) :=
  { src := "L013219.A10.P1"
    kind := .constitutive
    --| 주체: 성평등가족부 (x 는 성평등가족부)
    subject := fun w x => («성평등가족부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 여성폭력방지위원회 (x 는 여성폭력방지정책의 중요사항을 심의·조정하기 위해 성평등가족부에 둔 위원회)
    act := fun w x => (∃ e : Entity, ((«여성폭력방지위원회» w e) ∧ Sym.«행위자» w e x)) }

--| 여성폭력방지기본법 · L013219.A10.P2.I1 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity) :=
  { src := "L013219.A10.P2.I1"
    kind := .declaration
    --| 주체: 여성폭력방지위원회 (x 는 여성폭력방지정책의 중요사항을 심의·조정하기 위해 성평등가족부에 둔 위원회)
    subject := fun w c => («여성폭력방지위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획시행계획 (x 는 기본계획 및 시행계획의 수립·시행에 관한 사항)
    act := fun w c => («기본계획시행계획» w c) }

--| 여성폭력방지기본법 · L013219.A10.P2.I2 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity) :=
  { src := "L013219.A10.P2.I2"
    kind := .declaration
    --| 주체: 여성폭력방지위원회 (x 는 여성폭력방지정책의 중요사항을 심의·조정하기 위해 성평등가족부에 둔 위원회)
    subject := fun w c => («여성폭력방지위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 분야별시책 (x 는 여성폭력방지정책의 분야별 주요 시책에 관한 사항)
    act := fun w c => («분야별시책» w c) }

--| 여성폭력방지기본법 · L013219.A10.P2.I3 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity) :=
  { src := "L013219.A10.P2.I3"
    kind := .declaration
    --| 주체: 여성폭력방지위원회 (x 는 여성폭력방지정책의 중요사항을 심의·조정하기 위해 성평등가족부에 둔 위원회)
    subject := fun w c => («여성폭력방지위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 제도개선 (x 는 여성폭력방지정책의 제도개선에 관한 사항)
    act := fun w c => («제도개선» w c) }

--| 여성폭력방지기본법 · L013219.A10.P2.I4 · 규범 N5 (declaration)
def A10.N5 : NormB (Entity) :=
  { src := "L013219.A10.P2.I4"
    kind := .declaration
    --| 주체: 여성폭력방지위원회 (x 는 여성폭력방지정책의 중요사항을 심의·조정하기 위해 성평등가족부에 둔 위원회)
    subject := fun w c => («여성폭력방지위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 사업조정협력 (x 는 여성폭력방지정책 관련 사업의 조정 및 협력에 관한 사항)
    act := fun w c => («사업조정협력» w c) }

--| 여성폭력방지기본법 · L013219.A10.P2.I5 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity) :=
  { src := "L013219.A10.P2.I5"
    kind := .declaration
    --| 주체: 여성폭력방지위원회 (x 는 여성폭력방지정책의 중요사항을 심의·조정하기 위해 성평등가족부에 둔 위원회)
    subject := fun w c => («여성폭력방지위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 분석평가 (사건 e 에서 행위자가 대상 추진실적을 분석·평가함)
    act := fun w c => («분석평가/1» w c) }

--| 여성폭력방지기본법 · L013219.A10.P2.I6 · 규범 N7 (declaration)
def A10.N7 : NormB (Entity) :=
  { src := "L013219.A10.P2.I6"
    kind := .declaration
    --| 주체: 여성폭력방지위원회 (x 는 여성폭력방지정책의 중요사항을 심의·조정하기 위해 성평등가족부에 둔 위원회)
    subject := fun w c => («여성폭력방지위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 국제조약이행점검 (x 는 여성폭력방지 관련 대한민국이 체결한 국제조약 이행 점검에 관한 사항)
    act := fun w c => («국제조약이행점검» w c) }

--| 여성폭력방지기본법 · L013219.A10.P2.I7 · 규범 N8 (declaration)
--| 위임 사항
def A10.N8 : NormB (Entity) :=
  { src := "L013219.A10.P2.I7"
    kind := .declaration
    --| 주체: 여성폭력방지위원회 (x 는 여성폭력방지정책의 중요사항을 심의·조정하기 위해 성평등가족부에 둔 위원회)
    subject := fun w c => («여성폭력방지위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 부수사항정책
    act := fun w c => («부수사항정책» w c) }

--| 여성폭력방지기본법 · L013219.A10.P3 · 규범 N9 (declaration)
--| 성별·연령·장애·이주배경 고려 구성 (위원 30명 이내, 위원장 포함)
def A10.N9 : NormB (Entity) :=
  { src := "L013219.A10.P3"
    kind := .declaration
    --| 주체: 여성폭력방지위원회 (x 는 여성폭력방지정책의 중요사항을 심의·조정하기 위해 성평등가족부에 둔 위원회)
    subject := fun w x => («여성폭력방지위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회 y 의 위원)
    act := fun w x => (∀ y : Entity, ((«위원» w y x) → (∃ z : Entity, ((«연령» w z) ∧ Sym.«행위자» w z y)))) }

--| 여성폭력방지기본법 · L013219.A10.P4 · 규범 N10 (constitutive)
def A10.N10 : NormB (Entity) :=
  { src := "L013219.A10.P4"
    kind := .constitutive
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회 y 의 위원장)
    act := fun w x => (∃ e : Entity, ((«위원장» w x e) ∧ Sym.«행위자» w e x)) }

--| 여성폭력방지기본법 · L013219.A10.P4 · 규범 N11 (constitutive)
def A10.N11 : NormB (Entity) :=
  { src := "L013219.A10.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: -
    cond := fun w y => True
    --| 행위: 위원 (x 는 위원회 y 의 위원), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w y => (∃ x : Entity, (∀ y : Entity, ((«위원» w y x) → («사람» w y)))) }

--| 여성폭력방지기본법 · L013219.A10.P5 · 규범 N12 (constitutive)
def A10.N12 : NormB (Entity) :=
  { src := "L013219.A10.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w x => (∃ y : Entity, («위원» w x y))
    --| 행위: 임기 (위원 x 의 임기는 y 년이다)
    act := fun w x => (∃ auto3 : Entity, ((«수2» w auto3) ∧ («임기» w x auto3))) }

--| 여성폭력방지기본법 · L013219.A10.P6 · 규범 N13 (constitutive)
def A10.N13 : NormB (Entity) :=
  { src := "L013219.A10.P6"
    kind := .constitutive
    --| 주체: 여성폭력방지위원회 (x 는 여성폭력방지정책의 중요사항을 심의·조정하기 위해 성평등가족부에 둔 위원회)
    subject := fun w x => («여성폭력방지위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 위원회의 운영을 지원하기 위해 둔 실무위원회)
    act := fun w x => (∃ e : Entity, ((«실무위원회» w e) ∧ Sym.«행위자» w e x)) }

--| 여성폭력방지기본법 · L013219.A11.P1 · 규범 N1 (constitutive)
--| 주체 지방자치단체 인지 시ㆍ도 소속 여부는 원문상 명시되지 않음
def A11.N1 : NormB (Entity) :=
  { src := "L013219.A11.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방여성폭력방지위원회 (x 는 지방여성폭력방지위원회(지방위원회)), 시도지사소속 (위원회 x 가 시ㆍ도지사 소속이다), 시책심의 (사건 e 에서 위원회가 지방자치단체의 여성폭력방지 주요 시책을 심의한다)
    act := fun w x => (∃ w' : Entity, ((«지방여성폭력방지위원회» w w') ∧ («시도지사소속» w w' x) ∧ (∃ e : Entity, ((«시책심의» w e w') ∧ Sym.«대상» w e x)))) }

--| 여성폭력방지기본법 · L013219.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A12.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, e) => («성평등가족부장관» w x)
    --| 조건: 여성폭력실태조사 (x 는 여성폭력에 관한 실태조사)
    cond := fun w (x, i, e) => («여성폭력실태조사» w i)
    --| 행위: 실시 (사건 e 에서 행위자가 대상 y 를 실시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 여성폭력방지기본법 · L013219.A12.P1 · 규범 N2 (permission)
--| 통합 대상 실태조사는 다른 법령의 조문으로 정해짐
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A12.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, e) => («성평등가족부장관» w x)
    --| 조건: 여성폭력실태조사 (x 는 여성폭력에 관한 실태조사)
    cond := fun w (x, i, e) => («여성폭력실태조사» w i)
    --| 행위: 통합실시 (사건 e 에서 행위자가 여성폭력실태조사 y 를 다른 실태조사와 통합하여 실시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통합실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 여성폭력방지기본법 · L013219.A12.P2 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A12.P2"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, e) => («성평등가족부장관» w x)
    --| 조건: 여성폭력실태조사 (x 는 여성폭력에 관한 실태조사), 3년마다 (3년마다)
    cond := fun w (x, i, e) => ((«여성폭력실태조사» w i) ∧ («□마다» (.period { years := 3 }) w e))
    --| 행위: 실시 (사건 e 에서 행위자가 대상 y 를 실시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 여성폭력방지기본법 · L013219.A12.P2 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A12.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c, e) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 발표 (사건 e 에서 행위자가 결과 y 를 발표함), 활용 (사건 e 에서 행위자가 자료 y 를 정책수립의 기초자료로 활용함), 정책수립기초자료 (x 는 여성폭력방지를 위한 정책수립의 기초자료)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«발표» w e c) ∧ Sym.«행위자» w e x ∧ («활용» w e c) ∧ («정책수립기초자료» w c))) }

--| 여성폭력방지기본법 · L013219.A12.P3 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A12.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 등 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L013219.A12.P3" w x) ∧ («실태조사» w i))
    --| 행위: 실시 (사건 e 에서 행위자가 대상 y 를 실시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 여성폭력방지기본법 · L013219.A13.P1 · 규범 N1 (obligation)
--| 수집·산출과 공표를 두 의무로 묶어 둠
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A13.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, e) => («성평등가족부장관» w x)
    --| 조건: 여성폭력통계 (x 는 여성폭력 발생 현황 등에 관한 통계)
    cond := fun w (x, i, e) => («여성폭력통계» w i)
    --| 행위: 수집산출 (사건 e 에서 x 가 대상 y 를 정기적으로 수집ㆍ산출함), 공표 (사건 e 에서 x 가 대상 y 를 공표함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수집산출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 여성폭력방지기본법 · L013219.A13.P2 · 규범 N2 (obligation)
--| 지방자치단체·공공기관도 동일 의무 — 주체별로 별도 취급
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013219.A13.P2"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 관계 중앙행정기관)
    subject := fun w (x, i, y, e) => («중앙행정기관» w x)
    --| 조건: 여성폭력통계 (x 는 여성폭력 발생 현황 등에 관한 통계), 성평등가족부장관 (x 는 성평등가족부장관), 여성폭력통계요구 (사건 e 에서 x 가 y 에게 여성폭력통계 제공을 요구함)
    cond := fun w (x, i, y, e) => ((«여성폭력통계» w i) ∧ (∃ y : Entity, ((«성평등가족부장관» w y) ∧ («여성폭력통계요구» w e y))))
    --| 행위: 제공 (사건 e 에서 x 가 대상 y 를 제공함)
    act := fun w (x, i, y, e) => (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i)) }

--| 여성폭력방지기본법 · L013219.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A13.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, a) => («성평등가족부장관» w x)
    --| 조건: 법원행정처장 (x 는 법원행정처장), 통계작성필요 (x 는 여성폭력통계 작성을 위하여 필요한 경우)
    cond := fun w (x, y, a) => ((«법원행정처장» w y) ∧ («통계작성필요» w a))
    --| 행위: 요청 (x 가 y 에게 협조를 요청한다), 여성폭력사건판결통계자료 (x 는 여성폭력 사건에 관한 법원의 판결 관련 통계 자료)
    act := fun w (x, y, a) => (∃ i : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («여성폭력사건판결통계자료» w i)))) }

--| 여성폭력방지기본법 · L013219.A14 · 규범 N1 (constitutive)
--| 각 호의 권리를 보장하는 선언적 구성. 개별 권리는 I1~I3 어휘로 분해
def A14.N1 : NormB (Entity) :=
  { src := "L013219.A14"
    kind := .constitutive
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w x => («피해자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보장 (x 에게 해당 권리가 법적으로 보장된다)
    act := fun w x => («보장» w x) }

--| 여성폭력방지기본법 · L013219.A15.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각이 수범자, 원문 '필요한' 은 open texture
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013219.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, e) => (∃ y : Entity, («피해자/1» w y))
    --| 행위: 피해자지원 (사건 e 는 피해자에 대한 상담·의료·구조금·법률구조·취업·주거·취학 지원 등 시책의 실시)
    act := fun w (x, e) => (∃ e : Entity, ((«피해자지원» w e x) ∧ Sym.«행위자» w e x)) }

--| 여성폭력방지기본법 · L013219.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013219.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호시설 (x 는 피해자 보호·지원을 위한 시설)
    cond := fun w (x, i) => («보호시설» w i)
    --| 행위: 시설설치운영 (x 가 시설 i 를 설치·운영함)
    act := fun w (x, i) => («시설설치운영» w x i) }

--| 여성폭력방지기본법 · L013219.A15.P2 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간시설설치 (국가·지방자치단체 외의 자 y 가 관계 법률에 따라 시설 i 를 설치·운영함)
    cond := fun w (x, y, i) => ((«민간시설설치» w y i) ∧ («관계법률» w i))
    --| 행위: 재정지원 (사건 e 는 주체 x 가 시설 i 에 행정적·재정적 지원을 하는 것)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«재정지원» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 여성폭력방지기본법 · L013219.A15.P3 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013219.A15.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경비 (x 는 피해자 보호·지원에 필요한 경비)
    cond := fun w (x, c) => («경비» w c)
    --| 행위: 경비지원 (사건 e 는 주체 x 가 경비 c 의 전부 또는 일부를 지원하는 것)
    act := fun w (x, c) => (∃ e : Entity, («경비지원» w e x c)) }

--| 여성폭력방지기본법 · L013219.A15.P4 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L013219.A15.P4"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (y, i) => («피해자/1» w y)
    --| 조건: 보호지원시설 (x 는 관계 법률에 따른 피해자 보호·지원 시설)
    cond := fun w (y, i) => («보호지원시설» w i)
    --| 행위: 시설이용 (피해자 y 가 보호지원시설 i 를 이용함)
    act := fun w (y, i) => («시설이용» w y i) }

--| 여성폭력방지기본법 · L013219.A16 · 규범 N1 (obligation)
--| 주체가 시ㆍ도지사와 시장ㆍ군수ㆍ구청장 둘인데 하나의 규범으로 묶음; 두 개체 모두 의무 주체. 목적 조건은 open texture 로 처리
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013219.A16"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 등 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장(자치구의 구청장 포함))
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 효율적피해자보호지원 (협력체계 구축의 목적(불확정 개념))
    cond := fun w (x, c) => (OT.evaluative "효율적인 피해자 보호ㆍ지원" "L013219.A16" w c)
    --| 행위: 협력체계 (c 는 피해자 지원 관련 시설·의료기관·교육기관·법률 및 수사기관 등 관계기관 간의 협력체계), 구축 (x 가 협력체계 c 를 구축함)
    act := fun w (x, c) => (∃ c : Entity, ((«협력체계» w c) ∧ («구축» w x c))) }

--| 여성폭력방지기본법 · L013219.A17 · 규범 N1 (obligation)
--| '수립ㆍ시행' 은 하나의 규범 슬롯으로 두고 수립과 시행을 연언으로 묶을 수 있음. 의무의 시한 없음
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013219.A17"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해자정보 (i 는 피해자에 관한 정보)
    cond := fun w (x, e, i, c) => («피해자정보» w i)
    --| 행위: 시책수립 (사건 e 에서 개체 x 가 시책 c 를 수립함), 보호시책 (c 는 피해자 정보를 보호하기 위한 시책)
    act := fun w (x, e, i, c) => (∃ e c : Entity, ((«시책수립» w e x) ∧ («보호시책» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 여성폭력방지기본법 · L013219.A18_2.P1 · 규범 N1 (obligation)
--| 방송·신문·잡지·인터넷신문 등 언론의 여성폭력사건보도에 대한 권고기준을 수립하는 행위
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A18_2.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, z) => («성평등가족부장관» w x)
    --| 조건: 2차피해방지 (x 는 피해자의 2차 피해 방지 목적), 대통령령 (x 는 대통령령), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y, z) => ((«2차피해방지» w y) ∧ («대통령령» w z) ∧ («중앙행정기관장» w z))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의한다, 대상 c), 수립 (사건 e 에서 행위자가 대상 계획을 세움), 권고기준 (x 는 여성폭력사건보도에 대한 권고기준)
    act := fun w (x, y, z) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«권고기준» w auto4) ∧ («수립» w x auto4))) ∧ (∃ auto5 : Entity, ((«권고기준» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 여성폭력방지기본법 · L013219.A18_2.P1 · 규범 N2 (obligation)
--| N1 의 권고기준에 대한 이행확보 방안
def A18_2.N2 : NormB (Entity) :=
  { src := "L013219.A18_2.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이행확보방안 (x 는 권고기준의 이행확보 방안), 마련 (x 가 y 를 마련한다)
    act := fun w x => (∃ m : Entity, ((«이행확보방안» w m) ∧ («마련» w x m))) }

--| 여성폭력방지기본법 · L013219.A18_2.P2 · 규범 N3 (permission)
--| 제1항의 권고기준 준수 협조
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A18_2.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 권고기준 (x 는 여성폭력사건보도에 대한 권고기준), 언론 (x 는 방송·신문·잡지·인터넷신문 등 언론)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«권고기준» w y) ∧ («언론» w z)))
    --| 행위: 요청 (x 가 y 에게 협조를 요청한다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y))) }

--| 여성폭력방지기본법 · L013219.A18_2.P3 · 규범 N4 (obligation)
--| 적극 이행하도록 노력하여야 한다
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L013219.A18_2.P3"
    kind := .obligation
    --| 주체: 언론 (x 는 방송·신문·잡지·인터넷신문 등 언론)
    subject := fun w (x, e) => («언론» w x)
    --| 조건: 협조요청 (x 는 언론에 대한 권고기준 준수 협조 요청)
    cond := fun w (x, e) => («협조요청» w e)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 노력 (x 가 y 하도록 노력한다)
    act := fun w (x, e) => ((«이행» w x e) ∧ («노력» w x e)) }

--| 여성폭력방지기본법 · L013219.A19.P1 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체 각각 적용
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A19.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예방교육 (x 는 여성폭력 예방교육)
    cond := fun w (x, e, i) => («예방교육» w i)
    --| 행위: 시책수립 (사건 e 에서 개체 x 가 시책 c 를 수립함)
    act := fun w (x, e, i) => (∃ c : Entity, ((«시책수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 여성폭력방지기본법 · L013219.A19.P2 · 규범 N2 (permission)
--| 양성평등 관점에서 통합적으로 실시
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A19.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예방교육 (x 는 여성폭력 예방교육), 관계법률정함
    cond := fun w (x, e, i) => ((«예방교육» w i) ∧ («관계법률정함» w i))
    --| 행위: 실시 (사건 e 에서 행위자가 대상 y 를 실시함)
    act := fun w (x, e, i) => (∃ c : Entity, ((«실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 여성폭력방지기본법 · L013219.A19.P3 · 규범 N3 (declaration)
--| 의무 선언 성격; 교육감은 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 교육감
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A19.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, i) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 교육기관 (x 는 유치원ㆍ초중등학교ㆍ고등교육기관 등 제19조 제3항의 학교), 예방교육 (x 는 여성폭력 예방교육)
    cond := fun w (x, e, i) => ((«교육기관» w i) ∧ («예방교육» w i))
    --| 행위: 시책수립 (사건 e 에서 개체 x 가 시책 c 를 수립함)
    act := fun w (x, e, i) => (∃ c : Entity, ((«시책수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 여성폭력방지기본법 · L013219.A20.P1 · 규범 N1 (declaration)
--| 홍보사업을 실시하기 위한 시책 수립·시행
def A20.N1 : NormB (Entity) :=
  { src := "L013219.A20.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립 (사건 e 에서 개체 x 가 시책 c 를 수립함)
    act := fun w x => (∃ e c : Entity, ((«시책수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인식개선» w c))) }

--| 여성폭력방지기본법 · L013219.A20.P2 · 규범 N2 (obligation)
--| 운영은 의무, 성폭력·가정폭력·성매매 추방 주간과의 통합 실시는 허용 규정
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013219.A20.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관계법률정함
    cond := fun w (x, k) => ((«주간» w k) ∧ («관계법률정함» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («운영» w e)))
    --| 대체 이행: 통합실시 (사건 e 에서 행위자가 여성폭력실태조사 y 를 다른 실태조사와 통합하여 실시함)
    alt := fun w (x, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («통합실시/1» w e))) }

--| 여성폭력방지기본법 · L013219.A20.P3 · 규범 N3 (obligation)
--| 제작 의무와 배포 의무가 함께 있으나 배포 의무만 옮김; 방송사업자는 방송법 제2조제3호
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A20.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, c) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, i, c) => ((«홍보영상» w i) ∧ («방송사업자» w c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e c ∧ («배포» w e))) }

--| 여성폭력방지기본법 · L013219.A20.P4 · 규범 N4 (permission)
--| 송출 요청; 편성비율은 대통령령 위임 (방송법 제73조제4항)
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013219.A20.P4"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, c, k) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, i, c, k) => ((«홍보영상» w i) ∧ («지상파방송사업자» w c) ∧ («공익광고편성» w k c))
    --| 행위: -
    act := fun w (x, i, c, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e c ∧ («채널별송출» w e c i))) }

--| 여성폭력방지기본법 · L013219.A21 · 규범 N1 (permission)
--| 국가·지방자치단체가 주체; 재량적 허용(permission)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013219.A21"
    kind := .permission
    --| 주체: 지원자 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, e) => («지원자» w x)
    --| 조건: 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인), 비영리민간단체 (x 는 비영리민간단체), 여성폭력방지활동 (x 는 여성폭력방지 등을 위하여 활동하는 단체)
    cond := fun w (x, y, e) => (((«비영리법인» w y) ∨ («비영리민간단체» w y)) ∧ (OT.evaluative "여성폭력방지 등을 위하여 활동하는" "L013219.A21" w y))
    --| 행위: 행정재정지원 (e 는 개체 y 에 대한 행정적·재정적 지원 행위), 지원필요 (x 는 그 활동에 필요한 지원의 대상)
    act := fun w (x, y, e) => (∃ e : Entity, ((«행정재정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "활동에 필요한" "L013219.A21" w y))) }

--| 여성폭력방지기본법 · L013219.A22.P1 · 규범 N1 (permission)
--| 위임 방식은 대통령령에 위임됨
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013219.A22.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 성평등가족부장관권한 (x 는 이 법에 따른 성평등가족부장관의 권한)
    cond := fun w (x, y) => («성평등가족부장관권한» w x)
    --| 행위: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ도지사 등 시ㆍ도지사), 일부권한위임가능 (x 의 권한 일부 y 를 시ㆍ도지사에게 위임할 수 있음)
    act := fun w (x, y) => (∃ z : Entity, ((«시도지사» w z) ∧ («일부권한위임가능» w x y) ∧ Sym.«상대방» w y z)) }

--| 여성폭력방지기본법 · L013219.A22.P2 · 규범 N2 (permission)
--| 위탁 방식은 대통령령에 위임됨
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013219.A22.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 성평등가족부장관 (x 는 성평등가족부장관)
    cond := fun w (x, y) => («성평등가족부장관» w x)
    --| 행위: 여성폭력방지전문기관 (x 는 여성폭력방지정책 관련 전문기관이나 법인 또는 단체), 업무위탁가능 (x 의 업무 일부 y 를 전문기관ㆍ법인ㆍ단체에 위탁할 수 있음)
    act := fun w (x, y) => (∃ z : Entity, ((«여성폭력방지전문기관» w z) ∧ («업무위탁가능» w x y) ∧ Sym.«상대방» w y z)) }

end Lawlean.Sym.L013219
