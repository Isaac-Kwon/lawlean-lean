-- law: 인성교육진흥법 | 법령ID: 012237 | MST: 276187
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012237
open Lawlean Lawlean.Sym

opaque «강구» : World → Entity → Prop
opaque «개발/1» : World → Entity → Prop
opaque «건의/3» : World → Entity → Entity → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인성교육진흥실태» : World → Entity → Prop
opaque «인성교육진흥위원회» : World → Entity → Prop
opaque «인증» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료제출요청을받은자» : World → Entity → Prop
opaque «재원관리방안» : World → Entity → Prop
opaque «정책시행/1» : World → Entity → Prop
opaque «지역사회인성교육참여» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «추진목표계획» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «편성» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «학교의장» : World → Entity → Prop
opaque «핵심가치선정사항» : World → Entity → Prop
opaque «협조/3» : World → Entity → Entity → Entity → Prop
opaque «홍보» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «인간존엄보장» : World → Entity → Prop

opaque «교육이념바탕» : World → Entity → Prop

opaque «인성함양국민» : World → Entity → Prop

opaque «국가사회발전목적» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «덕목» : World → Entity → Prop

opaque «능력» : World → Entity → Prop

opaque «실천에필요» : World → Entity → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «초중등학교» : World → Entity → Prop

opaque «한국학교» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Entity → Prop

opaque «인성교육시책» : World → Entity → Prop

opaque «학교중심활동» : World → Entity → Entity → Prop

opaque «연계망구축노력» : World → Entity → Entity → Prop

opaque «홍보노력» : World → Entity → Entity → Prop

opaque «정책협력» : World → Entity → Entity → Prop

opaque «인성교육정책주체» : World → Entity → Prop

opaque «장려» : World → Entity → Prop

opaque «계획» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «전국적실시» : World → Entity → Prop

opaque «발달» : World → Entity → Prop

opaque «기반» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «인성교육종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «경미사항변경» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012237.A6.P9", instrument := "대통령령", what := "종합계획 및 시행계획의 수립·시행과 실태조사의 방법 등 필요한 사항" }

opaque «종합계획» : World → Entity → Prop

opaque «수립시행평가필요» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «협조따름» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «인성교육정책» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Prop

opaque «추진실적평가» : World → Entity → Prop

opaque «협력조정» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Entity → Prop

opaque «위원회위원장» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «교육부차관» : World → Entity → Prop

opaque «문화체육관광부차관» : World → Entity → Prop

opaque «보건복지부차관» : World → Entity → Prop

opaque «성평등가족부차관» : World → Entity → Prop

opaque «국회의장추천» : World → Entity → Prop

opaque «학식경험풍부» : World → Entity → Prop

opaque «위원임명위촉» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «집행조직사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «과반수공무원아님» : World → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «교육부령» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012237.A9", instrument := "대통령령", what := "인성교육 지원을 위하여 대통령령으로 정하는 사항, 위원 임명·위촉 세부, 학식과 경험 풍부 사람, 위원회 구성·운영 사항" }

opaque «인성교육목표성취기준» : World → Entity → Prop

opaque «교육계획» : World → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «연계방안» : World → Entity → Prop

opaque «인성교육» : World → Entity → Prop

opaque «학교장» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «핵심역량함양» : World → Entity → Entity → Prop

opaque «핵심가치덕목중심» : World → Entity → Prop

opaque «연계강구» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «교육프로그램» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «전문단체» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «구성운용» : World → Entity → Prop

opaque «운용계획» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «학부모» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «인성교육진흥사항» : World → Entity → Prop
def «인성교육진흥사항».delegated : Delegated Unit :=
  { src := "L012237.A11.P5", instrument := "대통령령", what := "가정·학교·지역사회에서의 인성교육 진흥 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «인증받은날» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «연장횟수제한» : World → Entity → Prop

opaque «연장한도» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «교육부령정함» : World → Entity → Prop
def «교육부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "교육부령", what := "인증 연장신청 및 그 밖에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «인증한프로그램» : World → Entity → Prop

opaque «인증기준적합» : World → Entity → Prop

opaque «부정인증» : World → Entity → Prop

opaque «인성교육진흥비용» : World → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «평가반영» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «평가사항» : World → Entity → Prop
def «평가사항».delegated : Delegated Unit :=
  { src := "L012237.A16.P3", instrument := "대통령령", what := "인성교육의 추진성과 및 활동 평가에 필요한 사항" }

opaque «예비» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «연수이수» : World → Entity → Entity → Prop

opaque «인성교육관련연수» : World → Entity → Prop

opaque «연수기준» : World → Entity → Prop
def «연수기준».delegated : Delegated Unit :=
  { src := "L012237.A17.P1", instrument := "대통령령", what := "일정시간 이상 인성교육 관련 연수를 이수하는 바" }

opaque «교원양성기관» : World → Entity → Prop

opaque «인성교육지도역량강화» : World → Entity → Entity → Prop

opaque «관련과목개설운영» : World → Entity → Entity → Prop

opaque «관련과목» : World → Entity → Prop

opaque «예비교원» : World → Entity → Prop

opaque «교육부령양성기관» : World → Entity → Prop
def «교육부령양성기관».delegated : Delegated Unit :=
  { src := "L012237.A17.P2", instrument := "교육부령", what := "교원 양성기관의 범위" }

opaque «교육목적» : World → Entity → Prop

opaque «인성교육참여» : World → Entity → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «지도관리» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «인식공유» : World → Entity → Entity → Prop

opaque «캠페인활동» : World → Entity → Entity → Prop

opaque «언론» : World → Entity → Prop

opaque «언론매체» : World → Entity → Prop

opaque «중요성인식» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Nat

opaque «과태료부과징수» : World → Entity → Entity → Entity → Prop
def «과태료부과징수».delegated : Delegated Unit :=
  { src := "L012237.A22.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

--| 인성교육진흥법 · L012237.A2.I2 · 정의 «핵심가치덕목»
def «핵심가치덕목» : World → Entity → Prop :=
  fun w x => («덕목» w x)

--| 인성교육진흥법 · L012237.A2.I3 · 정의 «핵심역량»
def «핵심역량» : World → Entity → Prop :=
  fun w x => ((«능력» w x) ∧ (∃ v : Entity, ((«핵심가치덕목» w v) ∧ («실천에필요» w x v))))

--| 인성교육진흥법 · L012237.A2.I4 · 정의 «학교»
def «학교» : World → Entity → Prop :=
  fun w x => ((«유치원» w x) ∨ («초중등학교» w x) ∨ («한국학교» w x))

--| 인성교육진흥법 · L012237.A11.P1 · 정의 «인성교육프로그램»
def «인성교육프로그램» : World → Entity → Prop :=
  fun w x => ((«교육프로그램» w x) ∧ («지원/1» w x))

--| 인성교육진흥법 · L012237.A14 · 정의 «인증취소사유»
def «인증취소사유» : World → Entity → Prop :=
  fun w x => ((«부정인증» w x) ∨ ¬ («인증기준적합» w x))

--| 인성교육진흥법 · L012237.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 의무보다 선언에 가까움; 술어 4개를 결합 기술
def A1.N1 : NormB (Entity) :=
  { src := "L012237.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인간존엄보장 (x 는 인간으로서의 존엄과 가치가 헌법에 따라 보장되는 대상), 교육이념바탕 (x 는 교육기본법의 교육이념을 바탕으로 하는 대상), 인성함양국민 (x 는 건전하고 올바른 인성을 갖춘 국민으로 육성되는 대상), 국가사회발전목적 (x 는 국가사회의 발전에 이바지함을 목적으로 하는 대상)
    act := fun w x => ((«인간존엄보장» w x) ∧ («교육이념바탕» w x) ∧ («인성함양국민» w x) ∧ («국가사회발전목적» w x)) }

--| 인성교육진흥법 · L012237.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Entity) :=
  { src := "L012237.A2.I1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인성교육 (인성교육 (정의어)), 목적 (x 는 자신의 내면을 바르고 건전하게 가꾸고 타인·공동체·자연과 더불어 살아가는 데 필요한 인간다운 성품과 역량을 기르는 것을 목적으로 하는 것), 교육 (x 는 교육)
    act := fun w x => (∀ y : Entity, ((«인성교육» w y) ↔ ((«목적» w y) ∧ («교육» w y)))) }

--| 인성교육진흥법 · L012237.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L012237.A2.I2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 핵심가치덕목 (x 는 인성교육의 목표가 되는 핵심적인 가치 또는 덕목), 덕목 (x 는 예·효·정직·책임·존중·배려·소통·협동 등과 관련되는 가치 또는 덕목)
    act := fun w x => (∀ y : Entity, ((«핵심가치덕목» w y) ↔ («덕목» w y))) }

--| 인성교육진흥법 · L012237.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L012237.A2.I3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 핵심역량 (x 는 핵심 가치·덕목을 능동적으로 실천하는 데 필요한 지식과 의사소통능력·갈등해결능력 등이 통합된 능력), 능력 (x 는 능력), 핵심가치덕목 (x 는 인성교육의 목표가 되는 핵심적인 가치 또는 덕목), 실천에필요 (x 는 y 의 실천 또는 실행에 필요함)
    act := fun w x => (∀ y : Entity, ((«핵심역량» w y) ↔ ((«능력» w y) ∧ (∃ v : Entity, ((«핵심가치덕목» w v) ∧ («실천에필요» w y v)))))) }

--| 인성교육진흥법 · L012237.A2.I4 · 규범 N4 (declaration)
--| 정의 규정; 각 목 나열
def A2.N4 : NormB (Entity) :=
  { src := "L012237.A2.I4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교 (x 는 이 법상의 학교), 유치원 (x 는 유아교육법상 유치원), 초중등학교 (x 는 초·중등교육법상 학교), 한국학교 (x 는 재외국민 교육지원법상 한국학교)
    act := fun w x => (∀ y : Entity, ((«학교» w y) ↔ ((«유치원» w y) ∨ («초중등학교» w y) ∨ («한국학교» w y)))) }

--| 인성교육진흥법 · L012237.A3 · 규범 N1 (declaration)
--| '인성교육'은 정의어 L012237.A2.I1; 예외는 다른 법률의 특별규정이 있는 경우에만 성립
def A3.N1 : NormB (Entity) :=
  { src := "L012237.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 인성교육에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ (∃ s : Entity, («특별규정» w s))
    --| 행위: 인성교육 (인성교육 (정의어)), 따름 (x 는 y 에 따른다), 이법규정 (x 는 이 법에서 정하는 바)
    act := fun w x => (∀ x : Entity, ((«인성교육» w x) → (∃ auto1 : Entity, ((«이법규정» w auto1) ∧ («따름» w x auto1)))))
    --| 면제: 특별규정 (x 는 인성교육에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ s : Entity, («특별규정» w s)) }

--| 인성교육진흥법 · L012237.A4.P1 · 규범 N1 (obligation)
--| N1 은 수립과 시행을 한 조문에서 함께 요구; 의미 상 '장기적·체계적' 은 open_texture 로 취급
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인성교육정책 (x 는 인성교육정책의 목표와 추진방향에 관한 사항)
    cond := fun w (x, p, e) => («인성교육정책» w p)
    --| 행위: 정책수립 (c 는 주체 x 가 정책 p 를 수립한 사건 e 의 결과), 정책시행 (e 는 주체 x 가 정책 p 를 시행하는 사건)
    act := fun w (x, p, e) => (∃ c : Entity, ((«정책수립» w c x p) ∧ («정책시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 인성교육진흥법 · L012237.A4.P2 · 규범 N2 (obligation)
--| '발달 단계·학교 여건에 적합' 은 open_texture
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인성교육시책 (x 는 학생 발달 단계와 학교 여건에 적합한 인성교육 진흥 시책)
    cond := fun w (x, s, e) => («인성교육시책» w s)
    --| 행위: 시책마련 (e 는 주체 x 가 인성교육 진흥 시책 s 를 마련하는 사건)
    act := fun w (x, s, e) => (∃ e : Entity, ((«시책마련» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 인성교육진흥법 · L012237.A4.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 조문 전체가 노력·의무 연결이므로 선언적 표현
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012237.A4.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 학교중심활동 (e 는 주체 x 가 학교를 중심으로 인성교육 활동을 전개하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«학교중심활동» w e x) ∧ Sym.«행위자» w e x)) }

--| 인성교육진흥법 · L012237.A4.P3 · 규범 N4 (obligation)
--| 병렬 2/2; '노력하여야 한다' 는 의무 중 노력의무로 open_texture 가능
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012237.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연계망구축노력 (e 는 주체 x 가 가정·지역사회 연계망을 구축하도록 노력하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«연계망구축노력» w e x) ∧ Sym.«행위자» w e x)) }

--| 인성교육진흥법 · L012237.A4.P4 · 규범 N5 (obligation)
--| '노력하도록' 의무
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012237.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 홍보노력 (e 는 주체 x 가 범국민적 참여 필요성을 홍보하도록 노력하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«홍보노력» w e x) ∧ Sym.«행위자» w e x)) }

--| 인성교육진흥법 · L012237.A4.P5 · 규범 N6 (obligation)
--| '적극적으로' 는 open_texture
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A4.P5"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, p, e) => («국민» w x)
    --| 조건: 인성교육정책주체 (x 는 국가 또는 지방자치단체가 추진하는 인성교육 정책)
    cond := fun w (x, p, e) => («인성교육정책주체» w p)
    --| 행위: 정책협력 (e 는 국민 x 가 국가·지방자치단체의 인성교육 정책에 적극 협력하는 사건)
    act := fun w (x, p, e) => (∃ e : Entity, ((«정책협력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 인성교육진흥법 · L012237.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity) :=
  { src := "L012237.A5.P1"
    kind := .obligation
    --| 주체: 인성교육 (인성교육 (정의어))
    subject := fun w x => («인성교육» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장려 (x 를 장려하는 행위 (인성교육이 가정·학교·사회에서 장려됨))
    act := fun w x => («장려» w x) }

--| 인성교육진흥법 · L012237.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012237.A5.P2"
    kind := .obligation
    --| 주체: 인성교육 (인성교육 (정의어))
    subject := fun w (x, y) => («인성교육» w x)
    --| 조건: 발달 (x 는 인간의 전인적 발달)
    cond := fun w (x, y) => ((«발달» w y) ∧ («고려» w x y))
    --| 행위: 계획 (x 가 y 를 장기적 차원에서 계획됨), 장기적차원 (장기적 차원 (불확정 개념)), 실시 (x 가 y 를 실시됨)
    act := fun w (x, y) => ((«계획» w x y) ∧ (OT.evaluative "장기적 차원" "" w x) ∧ («실시» w x y)) }

--| 인성교육진흥법 · L012237.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012237.A5.P3"
    kind := .obligation
    --| 주체: 인성교육 (인성교육 (정의어))
    subject := fun w (x, y) => («인성교육» w x)
    --| 조건: 기반 (x 는 사회적 기반), 활용 (x 가 y 를 활용됨)
    cond := fun w (x, y) => ((«기반» w y) ∧ («활용» w x y))
    --| 행위: 전국적실시 (x 가 전국적으로 실시됨)
    act := fun w (x, y) => («전국적실시» w x) }

--| 인성교육진흥법 · L012237.A6.P1 · 규범 N1 (obligation)
--| 5년마다 수립; 협의·심의 절차는 조건으로 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012237.A6.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 심의 (기관 y 가 사건 e 에서 종합계획을 심의하다)
    cond := fun w (x, y) => (∃ b : Entity, ((«인성교육진흥위원회» w b) ∧ («심의» w b y)))
    --| 행위: 수립 (x 가 y 를 수립하다), 인성교육종합계획 (x 는 종합계획)
    act := fun w (x, y) => ((«수립» w x y) ∧ («인성교육종합계획» w y)) }

--| 인성교육진흥법 · L012237.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012237.A6.P2.I1"
    kind := .obligation
    --| 주체: 인성교육종합계획 (x 는 종합계획)
    subject := fun w (x, y) => («인성교육종합계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => ((«포함» w x y) ∧ («추진목표계획» w y)) }

--| 인성교육진흥법 · L012237.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012237.A6.P2.I2"
    kind := .obligation
    --| 주체: 인성교육종합계획 (x 는 종합계획)
    subject := fun w (x, y) => («인성교육종합계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => ((«포함» w x y) ∧ («홍보» w y)) }

--| 인성교육진흥법 · L012237.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012237.A6.P2.I3"
    kind := .obligation
    --| 주체: 인성교육종합계획 (x 는 종합계획)
    subject := fun w (x, y) => («인성교육종합계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => ((«포함» w x y) ∧ («재원관리방안» w y)) }

--| 인성교육진흥법 · L012237.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012237.A6.P2.I4"
    kind := .obligation
    --| 주체: 인성교육종합계획 (x 는 종합계획)
    subject := fun w (x, y) => («인성교육종합계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => ((«포함» w x y) ∧ («핵심가치선정사항» w y)) }

--| 인성교육진흥법 · L012237.A6.P2.I5 · 규범 N6 (obligation)
--| 대통령령 위임 사항
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012237.A6.P2.I5"
    kind := .obligation
    --| 주체: 인성교육종합계획 (x 는 종합계획)
    subject := fun w (x, y) => («인성교육종합계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위임사항 (x 는 대통령령에 위임된 사항)
    act := fun w (x, y) => ((«포함» w x y) ∧ («위임사항» w y)) }

--| 인성교육진흥법 · L012237.A6.P3 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A6.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 인성교육종합계획 (x 는 종합계획), 중요사항변경 (x 가 종합계획 y 의 중요사항을 변경하다)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«인성교육종합계획» w c) ∧ («중요사항변경» w x c)))
    --| 행위: 협의 (x 가 중앙행정기관의 장 y 와 협의하다), 심의 (기관 y 가 사건 e 에서 종합계획을 심의하다)
    act := fun w (x, e, y) => (∃ b : Entity, ((«인성교육진흥위원회» w b) ∧ («협의» w x b) ∧ («심의» w b y)))
    --| 면제: 인성교육종합계획 (x 는 종합계획), 경미사항변경 (x 가 종합계획 y 의 경미한 사항을 변경하다)
    exempt := fun w (x, e, y) => (∃ c : Entity, ((«인성교육종합계획» w c) ∧ («경미사항변경» w x c))) }

--| 인성교육진흥법 · L012237.A6.P4 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012237.A6.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y, a) => («교육부장관» w x)
    --| 조건: 인성교육종합계획 (x 는 종합계획), 수립 (x 가 y 를 수립하다), 중요사항변경 (x 가 종합계획 y 의 중요사항을 변경하다)
    cond := fun w (x, e, y, a) => (∃ c : Entity, ((«인성교육종합계획» w c) ∧ ((«수립» w x c) ∨ («중요사항변경» w x c))))
    --| 행위: 통보 (x 가 사건 e 로 y 에게 통보하다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, y, a) => (∃ c : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L012237.A6.P4" w a e) ∧ («관계중앙행정기관장» w y)))) }

--| 인성교육진흥법 · L012237.A6.P5 · 규범 N9 (power)
--| 5년마다 실시 가능
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L012237.A6.P5"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (x 가 인성교육 진흥의 실태조사 y 를 실시하다)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«인성교육진흥실태» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 인성교육진흥법 · L012237.A6.P6 · 규범 N10 (power)
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A6.P6"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 실태조사 (x 가 인성교육 진흥의 실태조사 y 를 실시하다)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«실태조사/1» w s) ∧ Sym.«대상» w s y))
    --| 행위: 자료제출요청 (x 가 y 에게 필요한 자료 제출을 요청하다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 인성교육진흥법 · L012237.A6.P6 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L012237.A6.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («자료제출요청을받은자» w x)
    --| 조건: 자료제출요청 (x 가 y 에게 필요한 자료 제출을 요청하다), 특별한사유 (특별한 사유가 있다)
    cond := fun w (x, e) => ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L012237.A6.P6" w x))
    --| 행위: 협조 (x 가 자료 제출 요청에 협조하다)
    act := fun w (x, e) => («협조» w x)
    --| 면제: 특별한사유 (특별한 사유가 있다)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L012237.A6.P6" w x) }

--| 인성교육진흥법 · L012237.A6.P7 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L012237.A6.P7"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 인성교육종합계획 (x 는 종합계획), 수립 (x 가 y 를 수립하다), 교육부장관 (x 는 교육부장관)
    cond := fun w (x, y) => (∃ c : Entity, ((«인성교육종합계획» w c) ∧ (∃ auto3 : Entity, ((«교육부장관» w auto3) ∧ («수립» w auto3 c)))))
    --| 행위: 수립 (x 가 y 를 수립하다), 시행계획 (x 는 연도별 인성교육시행계획)
    act := fun w (x, y) => ((«수립» w x y) ∧ («시행계획» w y)) }

--| 인성교육진흥법 · L012237.A6.P8 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012237.A6.P8"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, y, a) => («교육감» w x)
    --| 조건: 시행계획 (x 는 연도별 인성교육시행계획), 수립 (x 가 y 를 수립하다)
    cond := fun w (x, e, y, a) => (∃ c : Entity, ((«시행계획» w c) ∧ ((«수립» w x c) ∨ («변경» w x c))))
    --| 행위: 통보 (x 가 사건 e 로 y 에게 통보하다), 교육부장관 (x 는 교육부장관), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, e, y, a) => (∃ c : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«교육부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L012237.A6.P4" w a e)))) }

--| 인성교육진흥법 · L012237.A7.P1 · 규범 N1 (permission)
--| 상대 y 는 관계 중앙행정기관의 장·지방자치단체의 장·교육감 등; '등' 범위 미정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A7.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, e, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 종합계획 (c 는 종합계획), 시행계획 (x 는 연도별 인성교육시행계획), 수립시행평가필요 (사건 e 는 종합계획 또는 시행계획의 수립·시행·평가를 위하여 필요한 경우이고, c 는 그 계획)
    cond := fun w (x, e, c) => (((«종합계획» w c) ∨ («시행계획» w c)) ∧ («수립시행평가필요» w e c))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 교육감 (x 는 교육감), 협조요청 (사건 e 는 협조를 요청하는 행위이고, c 는 협조 내용)
    act := fun w (x, e, c) => (∃ y : Entity, (((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («교육감» w y)) ∧ (∃ e2 : Entity, ((«협조요청» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 인성교육진흥법 · L012237.A7.P2 · 규범 N2 (obligation)
--| 제1항의 요청 사건 e 를 가리킴 (참조); 특별한 사유 b 는 상황 개체
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012237.A7.P2"
    kind := .obligation
    --| 주체: 협조요청받음 (x 는 사건 e 에서 협조 요청을 받은 자)
    subject := fun w (x, e) => («협조요청받음» w x e)
    --| 조건: 특별한사유 (특별한 사유가 있다)
    cond := fun w (x, e) => ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L012237.A6.P6" w b) ∧ Sym.«대상» w e b))
    --| 행위: 협조따름 (사건 e 에서 x 가 요청에 따름)
    act := fun w (x, e) => («협조따름» w e x) }

--| 인성교육진흥법 · L012237.A9.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호
def A9.N1 : NormB (Entity) :=
  { src := "L012237.A9.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의대상 (사항 y 는 위원회가 심의하는 사항이다), 인성교육정책 (x 는 인성교육정책의 목표와 추진방향에 관한 사항)
    act := fun w x => (∃ auto5 : Entity, ((«인성교육정책» w auto5) ∧ («심의대상» w x auto5))) }

--| 인성교육진흥법 · L012237.A9.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A9.N2 : NormB (Entity) :=
  { src := "L012237.A9.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의대상 (사항 y 는 위원회가 심의하는 사항이다), 종합계획수립 (x 는 종합계획 수립에 관한 사항)
    act := fun w x => (∃ auto6 : Entity, ((«종합계획수립» w auto6) ∧ («심의대상» w x auto6))) }

--| 인성교육진흥법 · L012237.A9.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A9.N3 : NormB (Entity) :=
  { src := "L012237.A9.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의대상 (사항 y 는 위원회가 심의하는 사항이다), 추진실적평가 (x 는 인성교육 추진실적 점검 및 평가에 관한 사항)
    act := fun w x => (∃ auto7 : Entity, ((«추진실적평가» w auto7) ∧ («심의대상» w x auto7))) }

--| 인성교육진흥법 · L012237.A9.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A9.N4 : NormB (Entity) :=
  { src := "L012237.A9.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의대상 (사항 y 는 위원회가 심의하는 사항이다), 협력조정 (x 는 인성교육 지원의 협력 및 조정에 관한 사항)
    act := fun w x => (∃ auto8 : Entity, ((«협력조정» w auto8) ∧ («심의대상» w x auto8))) }

--| 인성교육진흥법 · L012237.A9.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호; 대통령령 위임 내용 포함
def A9.N5 : NormB (Entity) :=
  { src := "L012237.A9.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의대상 (사항 y 는 위원회가 심의하는 사항이다), 대통령령위임
    act := fun w x => (∃ auto9 : Entity, ((«대통령령위임» w auto9) ∧ («심의대상» w x auto9))) }

--| 인성교육진흥법 · L012237.A9.P2 · 규범 N6 (declaration)
--| 위원장 포함 20명 이내
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012237.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원구성 (위원회 y 는 위원 x 로 구성된다)
    act := fun w (x, y) => (∃ e : Entity, ((«위원구성» w e x) ∧ Sym.«행위자» w e x)) }

--| 인성교육진흥법 · L012237.A9.P3 · 규범 N7 (constitutive)
--| 위원 중에서 호선하되 공무원이 아닌 사람
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L012237.A9.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원회위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => («위원회위원» w y x)
    --| 행위: 호선 (사건 e 에서 위원들이 위원장을 호선한다), 위원회위원장 (x 는 위원회 y 의 위원장), 공무원 (x 는 공무원)
    act := fun w (x, y) => ((«호선» w x y) ∧ («위원회위원장» w y x) ∧ ¬ («공무원» w y)) }

--| 인성교육진흥법 · L012237.A9.P4 · 규범 N8 (power)
--| 대통령령에 따라 다음 각 호 중 임명 또는 위촉
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L012237.A9.P4"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 위원회위원 (x 는 위원회 y 의 위원), 대통령령위임
    cond := fun w (x, y) => (∃ z : Entity, ((«위원회위원» w y z) ∧ («대통령령위임» w z)))
    --| 행위: 위원임명위촉 (사건 e 에서 교육부장관이 개체 y 를 위원으로 임명 또는 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위원임명위촉» w e y) ∧ Sym.«행위자» w e x)) }

--| 인성교육진흥법 · L012237.A9.P4 · 규범 N9 (obligation)
--| 임명 시 공무원이 아닌 사람이 과반수
def A9.N9 : NormB (Entity) :=
  { src := "L012237.A9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과반수공무원아님 (위원 중 공무원이 아닌 사람이 과반수인 상태)
    act := fun w x => («과반수공무원아님» w x) }

--| 인성교육진흥법 · L012237.A10.P3 · 규범 N3 (obligation)
--| 편성과 운영 두 의무를 한 슬롯에 묶음
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A10.P3"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, c, p) => («학교장» w x)
    --| 조건: 교육과정 (x 는 인성 핵심 역량을 함양하는 학교 교육과정)
    cond := fun w (x, c, p) => («교육과정» w c)
    --| 행위: 핵심가치덕목중심 (x 는 인성교육의 핵심 가치ㆍ덕목을 중심으로 함)
    act := fun w (x, c, p) => (∃ e : Entity, ((«편성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («핵심가치덕목중심» w c))) }

--| 인성교육진흥법 · L012237.A10.P4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012237.A10.P4"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, c) => («학교장» w x)
    --| 조건: 연계방안 (x 는 학교ㆍ가정ㆍ지역사회 연계 방안)
    cond := fun w (x, c) => («연계방안» w c)
    --| 행위: 연계강구 (방안 c 는 학교ㆍ가정ㆍ지역사회 간 연계를 위하여 강구된 것)
    act := fun w (x, c) => (∃ e : Entity, ((«강구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연계강구» w c c))) }

--| 인성교육진흥법 · L012237.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012237.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 개발 (x 가 y 를 개발하는 행위), 인성교육프로그램 (x 는 가정·학교·지역사회의 인성교육을 지원하기 위한 교육 프로그램)
    act := fun w (x, i) => (∃ e : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («인성교육프로그램» w i))) }

--| 인성교육진흥법 · L012237.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인성교육프로그램 (x 는 가정·학교·지역사회의 인성교육을 지원하기 위한 교육 프로그램)
    cond := fun w (x, i, z) => («인성교육프로그램» w i)
    --| 행위: 위탁 (x 가 y 의 구성·운용 등을 z 에게 위탁하는 행위), 전문단체 (x 는 전문단체), 전문가 (x 는 전문가)
    act := fun w (x, i, z) => (∃ e : Entity, ((«위탁/4» w e x i z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ((«전문단체» w z) ∨ («전문가» w z)))) }

--| 인성교육진흥법 · L012237.A11.P3 · 규범 N3 (obligation)
--| 알릴 수 있도록 하여야 한다: 실제 알림 방법 자체는 재량
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A11.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, i, y) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 운용계획 (x 는 인성교육프로그램의 구성 및 운용 계획), 학부모 (x 는 학부모)
    cond := fun w (x, i, y) => ((«운용계획» w i) ∧ («학부모» w y))
    --| 행위: 게시 (x 가 y 를 학교 홈페이지에 게시하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«게시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 인성교육진흥법 · L012237.A11.P4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012237.A11.P4"
    kind := .obligation
    --| 주체: 학부모 (x 는 학부모)
    subject := fun w (x, s) => («학부모» w x)
    --| 조건: 시책 (x 는 인성교육 진흥 시책)
    cond := fun w (x, s) => («시책» w s)
    --| 행위: 협조 (x 가 자료 제출 요청에 협조하다)
    act := fun w (x, s) => (∃ e : Entity, ((«협조/3» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 인성교육진흥법 · L012237.A11.P4 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A11.P4"
    kind := .permission
    --| 주체: 학부모 (x 는 학부모)
    subject := fun w (x, j, y) => («학부모» w x)
    --| 조건: 필요사항 (x 는 인성교육을 위하여 필요한 사항), 기관장 (x 는 해당 기관의 장)
    cond := fun w (x, j, y) => ((«필요사항» w j) ∧ («기관장» w y))
    --| 행위: 건의 (x 가 y 를 기관의 장에게 건의하는 행위)
    act := fun w (x, j, y) => (∃ e : Entity, ((«건의/3» w e x j) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j)) }

--| 인성교육진흥법 · L012237.A13.P1 · 규범 N1 (constitutive)
--| 시점 t 는 인증을 받은 날 (3년의 기산점)
def A13.N1 : NormB (Entity) :=
  { src := "L012237.A13.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w a => True
    --| 조건: -
    cond := fun w a => («인증» w a)
    --| 행위: 인증받은날 (시점 t 는 인증 a 를 받은 날), 유효기간 (c 는 인증 a 의 유효기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w a => (∃ t c : Entity, ((«인증받은날» w t a) ∧ («유효기간» w c a) ∧ («기간» w c) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 3 })) ∧ («기한» w c auto10))))) }

--| 인성교육진흥법 · L012237.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A13.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a, c) => True
    --| 조건: 유효기간 (c 는 인증 a 의 유효기간), 연장횟수제한 (연장은 1회에 한함)
    cond := fun w (x, a, c) => ((«인증» w a) ∧ («유효기간» w c a) ∧ («연장횟수제한» w c))
    --| 행위: 연장가능 (유효기간 c 를 연장할 수 있음), 연장한도 (연장 기간 c 는 2년 이내)
    act := fun w (x, a, c) => ((«연장가능» w c a) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 2 })) ∧ («연장한도» w c auto11)))) }

--| 인성교육진흥법 · L012237.A14 · 규범 N1 (permission)
--| 단서 '제1호에 해당하는 경우 취소하여야 한다'는 별도 obligation 으로 기록해야 하나 슬롯이 하나뿐이므로 이 슬롯에 반영하지 않음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012237.A14"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 인증한프로그램 (x 는 교육부장관이 제12조제3항에 따라 인증한 인성교육프로그램 또는 인성교육과정), 인증취소사유
    cond := fun w (x, c) => ((«인증한프로그램» w c) ∧ («인증취소사유» w c))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, c) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 인성교육진흥법 · L012237.A15 · 규범 N1 (obligation)
--| 예산 지원 사업의 구체 내용(인성교육 지원, 프로그램 개발·보급)은 조문에 열거되어 있으나 술어로 세분하지 않음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012237.A15"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인성교육진흥비용 (x 는 인성교육 진흥에 필요한 비용)
    cond := fun w (x, c) => («인성교육진흥비용» w c)
    --| 행위: 지원 (x 가 y 를 지원하는 관계), 예산범위 (예산의 범위에서)
    act := fun w (x, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위에서" "L012237.A15" w c))) }

--| 인성교육진흥법 · L012237.A16.P1 · 규범 N1 (obligation)
--| 1년마다 실시는 기한 조건으로 act 에 포함하지 않음; 두 주체를 각각 규범으로 나누는 것이 정확하나 슬롯 단위로 하나만 둠
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012237.A16.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 평가 (x 는 인성교육 추진성과 및 활동에 관한 평가)
    cond := fun w (x, e) => («평가» w e)
    --| 행위: 평가실시 (사건 e 는 개체 x 가 평가를 1년마다 실시하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«평가실시» w e x) ∧ Sym.«대상» w e e)) }

--| 인성교육진흥법 · L012237.A16.P2 · 규범 N2 (permission)
--| 제1항 평가 결과를 가리키는 조건을 cond 에 둠
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012237.A16.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 평가결과 (x 는 제1항에 따른 평가 결과)
    cond := fun w (x, c) => («평가결과» w c)
    --| 행위: 평가반영 (사건 e 는 평가 결과 x 를 종합계획 및 시행계획에 반영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«평가반영» w e x) ∧ Sym.«대상» w e c)) }

--| 인성교육진흥법 · L012237.A17.P1 · 규범 N1 (obligation)
--| 주체 x 는 교육부장관 또는 교육감; 이수 행위자는 교원 t; 위임 기준 연수기준은 cond 에 둠
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A17.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, t, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 교원 (x 는 학교의 교원), 인성교육관련연수 (x 는 인성교육 관련 연수), 연수기준
    cond := fun w (x, t, e) => ((«교원» w t) ∧ («인성교육관련연수» w e) ∧ («연수기준» w e))
    --| 행위: 연수이수 (x 가 연수 y 를 이수하는 행위)
    act := fun w (x, t, e) => (∃ e2 : Entity, ((«연수이수» w e2 t) ∧ Sym.«행위자» w e2 t ∧ Sym.«대상» w e2 e)) }

--| 인성교육진흥법 · L012237.A17.P2 · 규범 N2 (obligation)
--| 교원 양성기관의 범위는 교육부령양성기관 위임 사항; 개설과 운영을 하나의 관련과목개설운영 행위로 묶음
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A17.P2"
    kind := .obligation
    --| 주체: 교원양성기관 (x 는 교육부령으로 정하는 교원 양성기관)
    subject := fun w (x, p, k) => («교원양성기관» w x)
    --| 조건: 예비교원 (x 는 예비교원), 인성교육지도역량강화 (x 가 예비교원 y 의 인성교육 지도 역량을 강화하는 목적), 관련과목 (x 는 인성교육 지도 역량 관련 과목)
    cond := fun w (x, p, k) => ((«예비교원» w p) ∧ («인성교육지도역량강화» w x p) ∧ («관련과목» w k))
    --| 행위: 관련과목개설운영 (x 가 관련 과목 y 을 필수로 개설하여 운영하는 행위)
    act := fun w (x, p, k) => (∃ e : Entity, ((«관련과목개설운영» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 인성교육진흥법 · L012237.A18 · 규범 N1 (obligation)
--| 제11조제1항 지역사회 등의 인성교육 참여를 권장ㆍ지도ㆍ관리하기 위하여 노력하여야 한다는 의무(노력의무). 권장·지도관리·노력은 술어를 분해한 것
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012237.A18"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («학교의장» w x)
    --| 조건: 학교 (x 는 이 법상의 학교), 학생 (x 는 학생)
    cond := fun w (x, i, e) => ((«학교» w x) ∧ («학생» w i) ∧ («지역사회인성교육참여» w e i))
    --| 행위: 권장 (x 가 대상 e 의 실현을 권장하는 것), 지도관리 (x 가 대상 e 를 지도ㆍ관리하는 것), 노력 (x 가 대상 e 를 위하여 노력하는 것)
    act := fun w (x, i, e) => ((«권장» w x e) ∧ («지도관리» w x e) ∧ (Sym.evaluative2 "노력하여야 한다" "L012237" w x e)) }

--| 인성교육진흥법 · L012237.A19 · 규범 N1 (obligation)
--| 노력의무(노력하여야 한다): 결과 달성이 아니라 이행 노력으로 읽음. 인식공유는 범국민적 차원 목적 조건으로 act 에 포함
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012237.A19"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, m, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요한경우 (필요한 경우), 중요성인식 (i 는 인성교육의 중요성에 대한 인식)
    cond := fun w (x, i, m, c) => ((OT.evaluative "필요한 경우" "L012237.A19" w x) ∧ («중요성인식» w i))
    --| 행위: 언론매체 (m 는 방송·신문·잡지 등 정기간행물·뉴스통신·인터넷신문 등 언론 매체), 캠페인활동 (x 가 매체 m 을 이용하여 캠페인 활동 c 를 전개한다), 인식공유 (x 가 개체 i(인성교육의 중요성에 대한 인식)를 범국민적으로 공유한다)
    act := fun w (x, i, m, c) => (∃ m : Entity, ((«언론매체» w m) ∧ («캠페인활동» w x c) ∧ («인식공유» w x i))) }

--| 인성교육진흥법 · L012237.A21 · 규범 N1 (permission)
--| 위임 대상 권한과 상대(교육감)를 결합, 방법은 대통령령에 위임
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012237.A21"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한)
    cond := fun w (x, k) => ((«권한» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 권한일부 (c 는 권한 k 의 일부), 교육감 (x 는 교육감)
    act := fun w (x, k) => (∃ c : Entity, ((«권한일부» w c k) ∧ (∃ y : Entity, ((«교육감» w y) ∧ Sym.«상대방» w c y)))) }

end Lawlean.Sym.L012237
