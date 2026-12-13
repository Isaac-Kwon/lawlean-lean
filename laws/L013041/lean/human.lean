-- law: 부동산서비스산업 진흥법 | 법령ID: 013041 | MST: 280103
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013041
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «교육훈련실시/1» : World → Entity → Prop
opaque «구축운영/3» : World → Entity → Entity → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «부동산서비스산업부가가치강화» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업지원/1» : World → Entity → Prop
opaque «산업» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Entity → Prop
opaque «성장발전/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시스템구축/1» : World → Entity → Prop
opaque «시책수립추진/1» : World → Entity → Prop
opaque «심사대행기관의장» : World → Entity → Prop
opaque «양벌과하다/3» : World → Entity → Entity → Entity → Prop
opaque «우수서비스사업자인증관련» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구/2» : World → Entity → Entity → Prop
opaque «존재» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «창업촉진/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «통계작성/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «행정지원/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «부동산서비스산업기반조성필요사항» : World → Entity → Prop

opaque «부동산서비스산업발전» : World → Entity → Prop

opaque «국민편의증진» : World → Entity → Prop

opaque «양질일자리창출» : World → Entity → Prop

opaque «국민경제지속가능발전» : World → Entity → Prop

opaque «이» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «부가가치창출» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «시책협력» : World → Entity → Entity → Prop

opaque «투명성향상» : World → Entity → Prop

opaque «소비자보호» : World → Entity → Prop

opaque «시장조성» : World → Entity → Prop

opaque «신뢰형성» : World → Entity → Prop

opaque «부동산서비스산업정책위원회» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «관계중앙행정기관차관급공무원» : World → Entity → Prop
def «관계중앙행정기관차관급공무원».delegated : Delegated Unit :=
  { src := "L013041.A6.P3.I1", instrument := "대통령령", what := "관계 중앙행정기관의 차관급 공무원의 범위" }

opaque «자격있는전문가» : World → Entity → Prop
def «자격있는전문가».delegated : Delegated Unit :=
  { src := "L013041.A6.P3.I2", instrument := "대통령령", what := "부동산서비스산업 관련 전문지식과 경험을 갖춘 사람의 자격" }

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «분과위원회설치» : World → Entity → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «소관사무전문수행» : World → Entity → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «기본계획시행계획사항» : World → Entity → Prop

opaque «관계기관협의사항» : World → Entity → Prop

opaque «관계중앙행정기관요청사항» : World → Entity → Prop

opaque «제도개선사항» : World → Entity → Prop

opaque «위원장회부사항» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «협력요청» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «연관산업융복합» : World → Entity → Prop

opaque «부동산융복합협의체» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «시책근거» : World → Entity → Entity → Prop

opaque «지원조치» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L013041.A10", instrument := "대통령령", what := "지원조치의 방식과 절차" }

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «기초자료확보» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «합동실시» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L013041.A11.P3", instrument := "대통령령", what := "실태조사의 주기·방법 및 대상 등 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «시책포함» : World → Entity → Entity → Prop

opaque «수급활용사항» : World → Entity → Prop

opaque «육성교육사항» : World → Entity → Prop

opaque «관리필요사항» : World → Entity → Prop
def «관리필요사항».delegated : Delegated Unit :=
  { src := "L013041.A12.P2.I3", instrument := "대통령령", what := "전문인력의 육성 및 관리에 필요한 사항" }

opaque «양성기관지정» : World → Entity → Entity → Prop
def «양성기관지정».delegated : Delegated Unit :=
  { src := "L013041.A12.P3", instrument := "대통령령", what := "양성기관으로 지정될 연구소·대학·기관·단체의 범위" }

opaque «양성기관» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L013041.A12.P4", instrument := "대통령령", what := "전문인력 양성기관 지정 요건 등" }

opaque «부정지정» : World → Entity → Prop

opaque «지정요건미달» : World → Entity → Entity → Prop

opaque «미이수처리» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계관리» : World → Entity → Entity → Prop

opaque «통계시스템» : World → Entity → Prop

opaque «시스템구축» : World → Entity → Entity → Prop

opaque «부동산서비스산업통계» : World → Entity → Prop

opaque «통계작성대상» : World → Entity → Entity → Prop
def «통계작성대상».delegated : Delegated Unit :=
  { src := "L013041.A13.P3", instrument := "대통령령", what := "통계의 작성 대상, 시스템 구축 등에 필요한 사항" }

opaque «통계법준용» : World → Entity → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부동산서비스산업빅데이터플랫폼» : World → Entity → Prop

opaque «부동산데이터» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L013041.A13_2.P2", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기관" }

opaque «협조» : World → Entity → Entity → Prop

opaque «데이터범위정함» : World → Entity → Prop
def «데이터범위정함».delegated : Delegated Unit :=
  { src := "L013041.A13_2.P3", instrument := "대통령령", what := "데이터 범위, 수집·관리 방법·절차 등 필요한 사항" }

opaque «개인정보» : World → Entity → Prop

opaque «데이터제출» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «공동연구» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «연구개발성과» : World → Entity → Prop

opaque «시책추진» : World → Entity → Prop

opaque «협약체결방법» : World → Entity → Prop
def «협약체결방법».delegated : Delegated Unit :=
  { src := "L013041.A14.P4", instrument := "대통령령", what := "제1항에 따른 협약체결 방법" }

opaque «공동연구등필요사항» : World → Entity → Prop
def «공동연구등필요사항».delegated : Delegated Unit :=
  { src := "L013041.A14.P4", instrument := "대통령령", what := "제2항에 따른 공동연구 등에 필요한 사항" }

opaque «시범사업방식» : World → Entity → Prop
def «시범사업방식».delegated : Delegated Unit :=
  { src := "L013041.A14.P3", instrument := "대통령령", what := "제3항에 따른 시범사업의 수행 방식" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «우수서비스사업자» : World → Entity → Prop

opaque «부동산서비스사업자» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «인증대상» : World → Entity → Prop

opaque «연계제공» : World → Entity → Entity → Prop

opaque «인증주체대상구체사항» : World → Entity → Prop
def «인증주체대상구체사항».delegated : Delegated Unit :=
  { src := "L013041.A15.P2", instrument := "대통령령", what := "인증 주체와 대상 등에 관한 구체적인 사항" }

opaque «인증유지점검» : World → Entity → Entity → Prop
def «인증유지점검».delegated : Delegated Unit :=
  { src := "L013041.A15.P3", instrument := "대통령령", what := "인증기준 등 유지 여부의 점검 방법" }

opaque «인증기준유지» : World → Entity → Entity → Prop

opaque «인증우수서비스사업자» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «자료제출요청받은자» : World → Entity → Prop

opaque «인증표시방법등사항» : World → Entity → Prop
def «인증표시방법등사항».delegated : Delegated Unit :=
  { src := "L013041.A15.P5", instrument := "국토교통부령", what := "인증의 기준·절차·방법·점검 및 인증표시의 방법 등 필요한 사항" }

opaque «심사대행지정» : World → Entity → Entity → Prop

opaque «인증업무대행» : World → Entity → Entity → Prop

opaque «지정후보기관» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «운영비지원» : World → Entity → Entity → Prop

opaque «지정기준운영사항» : World → Entity → Prop
def «지정기준운영사항».delegated : Delegated Unit :=
  { src := "L013041.A17.P4", instrument := "국토교통부령", what := "심사대행기관의 지정 기준 및 운영 등에 필요한 사항" }

opaque «지정후보범위» : World → Entity → Prop
def «지정후보범위».delegated : Delegated Unit :=
  { src := "L013041.A17.P2", instrument := "대통령령", what := "심사대행기관 지정 방법과 절차" }

opaque «정부출연연구기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정취소가능» : World → Entity → Entity → Prop

--| 부동산서비스산업 진흥법 · L013041.A17.P1 · 정의 «심사대행기관»
opaque «심사대행기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «기준위반» : World → Entity → Entity → Prop

opaque «고의중과실» : World → Entity → Entity → Prop

opaque «인증업무» : World → Entity → Prop

opaque «인증기준절차위반» : World → Entity → Entity → Prop

opaque «업무수행불능» : World → Entity → Prop
def «업무수행불능».delegated : Delegated Unit :=
  { src := "L013041.A18.I5", instrument := "대통령령", what := "심사대행기관으로서의 업무를 수행할 수 없게 된 경우의 세부 기준" }

opaque «제1·2호해당» : World → Entity → Prop

opaque «행정지원» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «대통령령지원방식» : World → Entity → Prop
def «대통령령지원방식».delegated : Delegated Unit :=
  { src := "L013041.A20", instrument := "대통령령", what := "인증 우수서비스사업자에 대한 행정적 지원의 방법 및 기준" }

opaque «국제협력추진» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «창업촉진» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «부동산서비스사업창업» : World → Entity → Prop

opaque «창업자» : World → Entity → Entity → Prop

opaque «성장발전» : World → Entity → Entity → Prop

opaque «지원항목» : World → Entity → Entity → Prop

opaque «창업상담» : World → Entity → Prop

opaque «아이디어사업화» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013041.A22.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항 (제22조 제4호)" }

opaque «요청가능» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «자료협조» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «우수서비스사업자인증» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «심사대행기관장» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «수수료산정절차» : World → Entity → Prop
def «수수료산정절차».delegated : Delegated Unit :=
  { src := "L013041.A24.P2", instrument := "국토교통부령", what := "수수료의 산정기준 및 징수절차 등에 필요한 사항" }

opaque «청문» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «인증취소» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «부동산서비스산업관련단체» : World → Entity → Prop

opaque «위임세부사항» : World → Entity → Prop
def «위임세부사항».delegated : Delegated Unit :=
  { src := "L013041.A26", instrument := "대통령령", what := "업무 위임·위탁의 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «형법_수뢰죄적용» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «거짓인증마크» : World → Entity → Prop

opaque «인증우수사업자» : World → Entity → Prop

opaque «인증서» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «행위자법인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «양벌과하다» : World → Entity → Entity → Prop

opaque «거짓자료제출» : World → Entity → Prop

opaque «인증마크계속사용» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

--| 부동산서비스산업 진흥법 · L013041.A2.I1 · 정의 «부동산서비스»
def «부동산서비스» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ y : Entity, ((«부동산» w y) ∧ Sym.«대상» w x y)))

--| 부동산서비스산업 진흥법 · L013041.A2.I3 · 정의 «부동산서비스사업»
def «부동산서비스사업» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«부동산서비스» w s) ∧ Sym.«내용» w x s))

--| 부동산서비스산업 진흥법 · L013041 · 정의 «부동산서비스산업»
def «부동산서비스산업» : World → Entity → Prop :=
  fun w x => («부동산서비스» w x)

--| 부동산서비스산업 진흥법 · L013041.A13_2.P1 · 정의 «부동산빅데이터플랫폼»
def «부동산빅데이터플랫폼» : World → Entity → Prop :=
  fun w x => («부동산서비스산업빅데이터플랫폼» w x)

--| 부동산서비스산업 진흥법 · L013041.A13_2.P2 · 정의 «중앙행정기관등»
def «중앙행정기관등» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («대통령령기관» w x))

--| 부동산서비스산업 진흥법 · L013041.A27.I1 · 정의 «심사대행업무수행자»
def «심사대행업무수행자» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«심사대행기관» w g) ∧ («임직원» w x g) ∧ («업무수행» w x g)))

--| 부동산서비스산업 진흥법 · L013041.A27.I2 · 정의 «위탁업무종사자»
def «위탁업무종사자» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, (((«공공기관» w g) ∨ («부동산서비스산업관련단체» w g)) ∧ («임직원» w x g) ∧ («위탁업무종사» w x g)))

--| 부동산서비스산업 진흥법 · L013041.A30.P1.I1 · 정의 «자료제출의무위반»
def «자료제출의무위반» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«자료제출요구/2» w e x) ∧ ¬ («요청에따름» w x e)))

--| 부동산서비스산업 진흥법 · L013041.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범 효력 없이 선언으로만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L013041.A1"
    kind := .declaration
    --| 주체: 이 (x 는 이 법이다)
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ Sym.«행위자» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 를 목적으로 하여 y 에 이바지한다)
    act := fun w x => (∃ g : Entity, ((«목적» w g) ∧ Sym.«행위자» w g x ∧ («목적달성» w x g))) }

--| 부동산서비스산업 진흥법 · L013041.A2.I1 · 규범 N1 (declaration)
--| 정의 규정; 정의 자체가 규범 내용이므로 정의 기호로 옮김
def A2.N1 : NormB (Entity) :=
  { src := "L013041.A2.I1"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => («행위» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부동산서비스 (x 는 부동산에 대한 기획·개발·임대·관리·중개·평가·자금조달·자문·정보제공 등의 행위)
    act := fun w x => («부동산서비스» w x) }

--| 부동산서비스산업 진흥법 · L013041.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L013041.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («산업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부동산서비스산업 (x 는 부동산서비스를 통하여 경제적 또는 사회적 부가가치를 창출하는 산업)
    act := fun w x => («부동산서비스산업» w x) }

--| 부동산서비스산업 진흥법 · L013041.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L013041.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부동산서비스사업 (x 는 부동산서비스 활동을 수행하는 사업)
    act := fun w x => («부동산서비스사업» w x) }

--| 부동산서비스산업 진흥법 · L013041.A2.I4 · 규범 N4 (declaration)
--| 정의 규정
def A2.N4 : NormB (Entity) :=
  { src := "L013041.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부동산서비스사업자 (x 는 부동산서비스사업을 영위하는 자)
    act := fun w x => («부동산서비스사업자» w x) }

--| 부동산서비스산업 진흥법 · L013041.A3 · 규범 N1 (declaration)
--| '경우를 제외하고는' 구조: 다른 법률에 특별한 규정이 있으면 이 법은 적용되지 않음(보충적 적용 원칙)
def A3.N1 : NormB (Entity) :=
  { src := "L013041.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 부동산서비스산업 (x 는 부동산서비스를 통하여 경제적 또는 사회적 부가가치를 창출하는 산업), 특별규정 (x 는 부동산서비스산업에 관하여 이 법 외의 다른 법률에 있는 특별한 규정)
    cond := fun w i => ((«부동산서비스산업» w i) ∧ ¬ («특별규정» w i))
    --| 행위: 이법적용 (x 에 대해 이 법에서 정하는 바가 적용됨)
    act := fun w i => («이법적용» w i)
    --| 면제: 특별규정 (x 는 부동산서비스산업에 관하여 이 법 외의 다른 법률에 있는 특별한 규정)
    exempt := fun w i => («특별규정» w i) }

--| 부동산서비스산업 진흥법 · L013041.A4.P1 · 규범 N1 (obligation)
--| 수립·시행을 한 의무로 묶음
def A4.N1 : NormB (Entity) :=
  { src := "L013041.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책 (x 는 진흥을 위한 정책), 진흥 (x 는 부동산서비스산업의 진흥), 정책수립 (x 가 개체 y(진흥/정책)를 수립·시행하는 행위의 대상 정책)
    act := fun w x => (∃ p : Entity, ((«정책» w p) ∧ («진흥» w p) ∧ («정책수립» w x p))) }

--| 부동산서비스산업 진흥법 · L013041.A4.P2 · 규범 N2 (obligation)
--| 노력의무(obligation)로 표현, 노력 정도는 open_texture
def A4.N2 : NormB (Entity) :=
  { src := "L013041.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투명성향상 (x 는 부동산서비스산업의 투명성 향상), 소비자보호 (x 는 부동산거래의 안전 및 소비자 보호)
    act := fun w x => ((«투명성향상» w x) ∧ («소비자보호» w x)) }

--| 부동산서비스산업 진흥법 · L013041.A4.P3 · 규범 N3 (obligation)
--| 병렬 1/2; 노력의무
def A4.N3 : NormB (Entity) :=
  { src := "L013041.A4.P3"
    kind := .obligation
    --| 주체: 부동산서비스사업자 (x 는 부동산서비스사업을 영위하는 자)
    subject := fun w x => («부동산서비스사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시장조성 (x 는 건전하고 투명한 부동산시장의 조성), 신뢰형성 (x 는 소비자의 신뢰 형성)
    act := fun w x => ((«시장조성» w x) ∧ («신뢰형성» w x)) }

--| 부동산서비스산업 진흥법 · L013041.A4.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 적극 협력의무
def A4.N4 : NormB (Entity) :=
  { src := "L013041.A4.P3"
    kind := .obligation
    --| 주체: 부동산서비스사업자 (x 는 부동산서비스사업을 영위하는 자)
    subject := fun w x => («부동산서비스사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 시책협력 (x 가 개체 y(정부 시책)에 적극 협력함)
    act := fun w x => (∃ g : Entity, ((«정부» w g) ∧ («시책협력» w x g))) }

--| 부동산서비스산업 진흥법 · L013041.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, w') => («국토교통부» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 부동산서비스산업정책위원회 (x 는 국토교통부에 두는 부동산서비스산업정책위원회)
    act := fun w (x, w') => (∃ e : Entity, ((«설치» w e x w') ∧ («부동산서비스산업정책위원회» w w'))) }

--| 부동산서비스산업 진흥법 · L013041.A6.P2 · 규범 N2 (declaration)
--| 위원장 1인 포함 20인 이내
def A6.N2 : NormB (Entity) :=
  { src := "L013041.A6.P2"
    kind := .declaration
    --| 주체: 부동산서비스산업정책위원회 (x 는 국토교통부에 두는 부동산서비스산업정책위원회)
    subject := fun w w' => («부동산서비스산업정책위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 위원구성 (위원회 w 는 위원장 포함 20인 이내의 위원으로 구성된다)
    act := fun w w' => («위원구성» w w' w') }

--| 부동산서비스산업 진흥법 · L013041.A6.P3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013041.A6.P3"
    kind := .constitutive
    --| 주체: 부동산서비스산업정책위원회 (x 는 국토교통부에 두는 부동산서비스산업정책위원회)
    subject := fun w (w', x) => («부동산서비스산업정책위원회» w w')
    --| 조건: 위원장 (x 는 위원회 w 의 위원장)
    cond := fun w (w', x) => («위원장» w x w')
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (w', x) => («국토교통부장관» w x) }

--| 부동산서비스산업 진흥법 · L013041.A6.P3 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013041.A6.P3"
    kind := .constitutive
    --| 주체: 부동산서비스산업정책위원회 (x 는 국토교통부에 두는 부동산서비스산업정책위원회)
    subject := fun w (w', y) => («부동산서비스산업정책위원회» w w')
    --| 조건: 위원회위원 (y 는 위원회 w 의 위원)
    cond := fun w (w', y) => («위원회위원» w y w')
    --| 행위: 관계중앙행정기관차관급공무원, 자격있는전문가
    act := fun w (w', y) => ((«관계중앙행정기관차관급공무원» w y) ∨ («자격있는전문가» w y)) }

--| 부동산서비스산업 진흥법 · L013041.A6.P4 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013041.A6.P4"
    kind := .permission
    --| 주체: 부동산서비스산업정책위원회 (x 는 국토교통부에 두는 부동산서비스산업정책위원회)
    subject := fun w (w', d) => («부동산서비스산업정책위원회» w w')
    --| 조건: 소관사무전문수행 (분과위원회 d 는 위원회 소관 사무를 전문적으로 수행한다)
    cond := fun w (w', d) => («소관사무전문수행» w d w')
    --| 행위: 분과위원회설치 (사건 e 로 위원회 w 가 분과위원회 d 를 설치·운영한다)
    act := fun w (w', d) => (∃ e : Entity, («분과위원회설치» w e w' d)) }

--| 부동산서비스산업 진흥법 · L013041.A7.I1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A7.I1"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 기본계획시행계획사항 (c 는 기본계획과 시행계획의 수립 및 시행에 관한 사항)
    cond := fun w (x, c) => («기본계획시행계획사항» w c)
    --| 행위: 심의조정 (x 가 사항 c 를 심의ㆍ조정한다)
    act := fun w (x, c) => («심의조정» w x c) }

--| 부동산서비스산업 진흥법 · L013041.A7.I2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013041.A7.I2"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 관계기관협의사항 (c 는 부동산서비스산업 진흥과 관련한 관계 기관 간 협의사항)
    cond := fun w (x, c) => («관계기관협의사항» w c)
    --| 행위: 심의조정 (x 가 사항 c 를 심의ㆍ조정한다)
    act := fun w (x, c) => («심의조정» w x c) }

--| 부동산서비스산업 진흥법 · L013041.A7.I3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013041.A7.I3"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 관계중앙행정기관요청사항 (c 는 부동산서비스산업 진흥과 관련하여 관계 중앙행정기관이 요청하는 사항)
    cond := fun w (x, c) => («관계중앙행정기관요청사항» w c)
    --| 행위: 심의조정 (x 가 사항 c 를 심의ㆍ조정한다)
    act := fun w (x, c) => («심의조정» w x c) }

--| 부동산서비스산업 진흥법 · L013041.A7.I4 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013041.A7.I4"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 제도개선사항 (c 는 부동산서비스산업 발전과 관련된 제도의 개선에 관한 사항)
    cond := fun w (x, c) => («제도개선사항» w c)
    --| 행위: 심의조정 (x 가 사항 c 를 심의ㆍ조정한다)
    act := fun w (x, c) => («심의조정» w x c) }

--| 부동산서비스산업 진흥법 · L013041.A7.I5 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013041.A7.I5"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원장회부사항 (c 는 부동산서비스산업 발전을 위하여 필요한 사항으로서 위원장이 회의에 부치는 사항)
    cond := fun w (x, c) => («위원장회부사항» w c)
    --| 행위: 심의조정 (x 가 사항 c 를 심의ㆍ조정한다)
    act := fun w (x, c) => («심의조정» w x c) }

--| 부동산서비스산업 진흥법 · L013041.A8.P1 · 규범 N1 (permission)
--| 정부가 주체. 국가·지방자치단체·공공기관이 보유한 정보 대상
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A8.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 정보 (x 는 부동산 관련 정보), 보유 (x 가 개체 y 를 보유한다), 부동산관련정보 (부동산 관련 정보)
    cond := fun w (x, i) => ((«정보» w i) ∧ («보유» w x i) ∧ (OT.evaluative "부동산 관련 정보" "L013041.A8.P1" w i))
    --| 행위: 수립시행 (사건 e 로 시책 c 를 수립·시행), 시책 (x 는 전문인력의 육성·관리 및 교육훈련 등에 관한 시책), 효율적공개 (효율적으로 공개될 수 있도록)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ («시책» w c) ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "효율적으로 공개될 수 있도록" "L013041.A8.P1" w c i))) }

--| 부동산서비스산업 진흥법 · L013041.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A8.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, j) => («국토교통부장관» w x)
    --| 조건: 민간활용촉진 (민간 활용이 촉진될 수 있도록), 정보 (x 는 부동산 관련 정보)
    cond := fun w (x, y, j) => ((OT.evaluative "민간 활용이 촉진될 수 있도록" "L013041.A8.P2" w j) ∧ («정보» w j))
    --| 행위: 협력요청 (사건 e 로 x 가 y 에게 협력을 요청), 중앙행정기관 (x 는 관계 중앙행정기관), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관)
    act := fun w (x, y, j) => (∃ e : Entity, ((«협력요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«중앙행정기관» w y) ∨ («지방자치단체» w y) ∨ («공공기관» w y)) ∧ Sym.«대상» w e j)) }

--| 부동산서비스산업 진흥법 · L013041.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A9.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 연관산업융복합 (c 는 부동산서비스산업과 정보기술·금융·물류·공간정보 등 연관 산업 간 융·복합 관련 시책 대상)
    cond := fun w (x, c) => («연관산업융복합» w c)
    --| 행위: 시책수립시행 (e 는 시책 c 를 정부 x 가 수립·시행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 부동산서비스산업 진흥법 · L013041.A9.P2 · 규범 N2 (permission)
--| 대통령령 위임 부분은 규칙판정 delegation 에 따라 본문 술어로 두지 않음; cond 의 시책근거는 제1항 시책과의 결속을 위해 둔 것
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A9.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 연관산업융복합 (c 는 부동산서비스산업과 정보기술·금융·물류·공간정보 등 연관 산업 간 융·복합 관련 시책 대상), 시책근거 (c 는 제1항에 따라 수립·시행되는 융·복합 시책 (y 는 협의체가 근거로 하는 시책 대상))
    cond := fun w (x, y, c) => ((«연관산업융복합» w c) ∧ («시책근거» w c y))
    --| 행위: 설치운영 (e 는 협의체 y 를 국토교통부장관 x 가 설치·운영하는 사건), 부동산융복합협의체 (y 는 관계 전문가로 구성된 부동산 융·복합 협의체)
    act := fun w (x, y, c) => (∃ e : Entity, ((«설치운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («부동산융복합협의체» w y))) }

--| 부동산서비스산업 진흥법 · L013041.A10 · 규범 N1 (permission)
--| 금융 및 행정상 지원 등 필요한 지원조치의 구체 내용은 대통령령에 위임됨
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A10"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 발전목적 (e 는 부동산서비스산업 발전을 위한 것), 대통령령방식
    cond := fun w (x, e, y) => ((OT.evaluative "부동산서비스산업의 발전을 위하여" "" w e) ∧ («대통령령방식» w e))
    --| 행위: 부동산서비스사업자 (x 는 부동산서비스사업을 영위하는 자), 지원조치 (e 는 개체 y 에 대한 금융 및 행정상 지원조치 사건)
    act := fun w (x, e, y) => ((«부동산서비스사업자» w y) ∧ («지원조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 부동산서비스산업 진흥법 · L013041.A11.P1 · 규범 N1 (permission)
--| 주체 x 는 국토교통부장관 암묵 결속
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A11.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 기초자료확보 (e 는 사건 k 의 진흥에 필요한 기초자료 확보 및 통계 작성을 위한 것)
    cond := fun w (x, k) => (∃ e : Entity, ((«기초자료확보» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 실태조사 (x 는 부동산서비스산업에 관한 실태조사)
    act := fun w (x, k) => (∃ e : Entity, ((«실태조사» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 부동산서비스산업 진흥법 · L013041.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A11.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, j) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, k, j) => (OT.evaluative "필요하다고 인정할 때" "L013041.A11.P2" w x)
    --| 행위: 합동실시 (e 는 사건 k 를 관계 기관·단체와 합동으로 실시하는 것), 중앙행정기관 (x 는 관계 중앙행정기관), 지방자치단체 (x 는 지방자치단체), 민간단체 (x 는 대통령령으로 정하는 민간단체)
    act := fun w (x, k, j) => (∃ e : Entity, ((«합동실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ y : Entity, (((«중앙행정기관» w y) ∨ («지방자치단체» w y) ∨ («민간단체» w y)) ∧ Sym.«상대방» w e y)))) }

--| 부동산서비스산업 진흥법 · L013041.A12.P1 · 규범 N1 (permission)
--| 전문인력 정의는 제1항 괄호 정의
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A12.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책수립추진 (사건 e 에서 행위자 x 가 시책 s 를 수립·추진함), 시책 (x 는 전문인력의 육성·관리 및 교육훈련 등에 관한 시책)
    act := fun w (x, s) => (∃ e : Entity, ((«시책수립추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s))) }

--| 부동산서비스산업 진흥법 · L013041.A12.P2.I1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013041.A12.P2.I1"
    kind := .obligation
    --| 주체: 시책 (x 는 전문인력의 육성·관리 및 교육훈련 등에 관한 시책)
    subject := fun w (s, c) => («시책» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 시책포함 (시책 s 에 항목 c 가 포함됨), 수급활용사항 (c 는 전문인력의 수급 및 활용에 관한 사항)
    act := fun w (s, c) => ((«시책포함» w s c) ∧ («수급활용사항» w c)) }

--| 부동산서비스산업 진흥법 · L013041.A12.P2.I2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013041.A12.P2.I2"
    kind := .obligation
    --| 주체: 시책 (x 는 전문인력의 육성·관리 및 교육훈련 등에 관한 시책)
    subject := fun w (s, c) => («시책» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 시책포함 (시책 s 에 항목 c 가 포함됨), 육성교육사항 (c 는 전문인력의 육성 및 교육훈련에 관한 사항)
    act := fun w (s, c) => ((«시책포함» w s c) ∧ («육성교육사항» w c)) }

--| 부동산서비스산업 진흥법 · L013041.A12.P2.I3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013041.A12.P2.I3"
    kind := .obligation
    --| 주체: 시책 (x 는 전문인력의 육성·관리 및 교육훈련 등에 관한 시책)
    subject := fun w (s, c) => («시책» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 시책포함 (시책 s 에 항목 c 가 포함됨), 관리필요사항 (c 는 전문인력의 육성·관리에 필요한 사항으로 대통령령이 정하는 것)
    act := fun w (s, c) => ((«시책포함» w s c) ∧ («관리필요사항» w c)) }

--| 부동산서비스산업 진흥법 · L013041.A12.P3 · 규범 N5 (permission)
--| 지정 자체는 대통령령 위임에 따른 기관 범위; 교육훈련 실시 허용의 주체·대상 표현은 원문 구조에 따름
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013041.A12.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b) => («국토교통부장관» w x)
    --| 조건: 양성기관지정 (기관 b 는 대통령령이 정하는 연구소·대학·기관·단체)
    cond := fun w (x, b) => («양성기관지정» w x b)
    --| 행위: 교육훈련실시 (사건 e 에서 양성기관 b 가 제1항의 교육훈련을 실시함)
    act := fun w (x, b) => (∃ e : Entity, ((«교육훈련실시/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e b)) }

--| 부동산서비스산업 진흥법 · L013041.A12.P5 · 규범 N7 (permission)
--| 제1호 해당 시 취소하여야 한다는 의무 부분은 별도 규범으로 필요하나 슬롯 구조상 여기서는 취소 가능 권한만 기록
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A12.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, g) => («국토교통부장관» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 기관), 지정 (c 는 개체 y 에 대한 지정 행위(처분)), 제1호해당 (지정 g 가 제1호(거짓·부정한 방법 지정)에 해당함), 지정요건미달 (양성기관 b 가 지정 요건에 기간 d 동안 계속 미달함), 3개월이상 (기간 d 가 3개월 이상임), 미이수처리 (양성기관 b 가 교육훈련을 이수하지 아니한 사람을 이수한 것으로 처리함)
    cond := fun w (x, b, g) => (∃ d : Entity, ((«양성기관» w b) ∧ («지정» w g b) ∧ ((«□해당» (.ref "L013041.A12.P5.I1") w g) ∨ ((«지정요건미달» w b d) ∧ (Quantity.denotes w d (.bound .ge (.period { months := 3 })))) ∨ («미이수처리» w b))))
    --| 행위: 지정취소 (x 는 심사대행기관의 지정취소 처분)
    act := fun w (x, b, g) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 부동산서비스산업 진흥법 · L013041.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A13.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 부동산서비스산업통계 (x 는 부동산서비스산업에 관한 통계)
    cond := fun w (x, c, e) => ((«부동산서비스산업부가가치강화» w x) ∧ («부동산서비스산업통계» w c))
    --| 행위: 통계작성 (x 가 사건 e 로 부동산서비스산업에 관한 통계 c 를 작성한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«통계작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 부동산서비스산업 진흥법 · L013041.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A13.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s, c) => («국토교통부장관» w x)
    --| 조건: 통계작성 (x 가 사건 e 로 부동산서비스산업에 관한 통계 c 를 작성한다), 통계관리 (x 가 통계 c 를 관리한다)
    cond := fun w (x, s, c) => ((«통계작성» w x c) ∨ («통계관리» w x c))
    --| 행위: 시스템구축 (x 가 시스템 s 를 구축한다), 통계시스템 (x 는 통계 조사ㆍ분석을 위한 시스템)
    act := fun w (x, s, c) => (∃ e : Entity, ((«시스템구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («통계시스템» w s))) }

--| 부동산서비스산업 진흥법 · L013041.A13.P4 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013041.A13.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 통계작성 (x 가 사건 e 로 부동산서비스산업에 관한 통계 c 를 작성한다), 통계관리 (x 가 통계 c 를 관리한다)
    cond := fun w (x, c) => ((«통계작성» w x c) ∨ («통계관리» w x c))
    --| 행위: 통계법준용 (통계의 작성 및 관리에 관하여 「통계법」을 준용한다)
    act := fun w (x, c) => («통계법준용» w c x) }

--| 부동산서비스산업 진흥법 · L013041.A13_2.P1 · 규범 N1 (permission)
--| 생산·유통·활용 지원 목적 조건은 생략
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A13_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 부동산데이터 (x 는 부동산 관련 데이터)
    cond := fun w (x, p) => («부동산데이터» w p)
    --| 행위: 구축운영 (e 는 사건 행위자 x 가 플랫폼 p 를 구축·운영하는 행위)
    act := fun w (x, p) => (∃ e : Entity, («구축운영/3» w e x p)) }

--| 부동산서비스산업 진흥법 · L013041.A13_2.P2 · 규범 N2 (permission)
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L013041.A13_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 중앙행정기관등 (x 는 중앙행정기관, 지방자치단체, 공공기관, 대통령령으로 정하는 기관)
    cond := fun w (x, y) => («중앙행정기관등» w y)
    --| 행위: 협조요청 (e 는 행위자 x 가 중앙행정기관등 y 에 데이터 제출 등 협조를 요청하는 행위), 데이터제출 (e 는 데이터 c 를 제출하는 행위 (개인정보 제외)), 개인정보 (x 는 살아 있는 개인에 관한 정보로서 개인정보 보호법 제2조제1호에 해당하는 정보)
    act := fun w (x, y) => (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («데이터제출» w c y) ∧ ¬ («개인정보» w c))) }

--| 부동산서비스산업 진흥법 · L013041.A13_2.P2 · 규범 N3 (obligation)
--| 요청받은 중앙행정기관등 — 이 경우 조건을 요청 사건 e 에 결속
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L013041.A13_2.P2"
    kind := .obligation
    --| 주체: 중앙행정기관등 (x 는 중앙행정기관, 지방자치단체, 공공기관, 대통령령으로 정하는 기관)
    subject := fun w (y, e) => («중앙행정기관등» w y)
    --| 조건: 협조요청 (e 는 행위자 x 가 중앙행정기관등 y 에 데이터 제출 등 협조를 요청하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ((«협조요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L013041.A13_2.P2" w y))
    --| 행위: 협조 (e 는 사건 중앙행정기관등 x 가 요청받아 협조하는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f y)) }

--| 부동산서비스산업 진흥법 · L013041.A14.P1 · 규범 N1 (permission)
--| 협약 체결을 전제로 한 실시 권한; 협약 체결 조건은 N1 의 cond 에 포함하지 않음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A14.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 시책추진 (x 는 기본계획에 따라 수립된 연구ㆍ개발 시책을 추진하는 활동), 연구개발사업 (x 는 부동산서비스산업 발전에 필요한 연구ㆍ개발 사업)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«기본계획» w c) ∧ («시책추진» w c) ∧ («연구개발사업» w e)))
    --| 행위: 연구개발사업 (x 는 부동산서비스산업 발전에 필요한 연구ㆍ개발 사업)
    act := fun w (x, e, y) => (∃ e : Entity, ((«연구개발사업» w e) ∧ Sym.«행위자» w e x)) }

--| 부동산서비스산업 진흥법 · L013041.A14.P2 · 규범 N2 (permission)
--| 제1항 협약을 체결한 기관 g 로 하여금 추진하게 하는 권한
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A14.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g, e) => («정부» w x)
    --| 조건: 협약 (x 는 정부가 공공기관·대학·민간단체·기업과 체결하는 협약), 연구개발성과 (x 는 제1항에 따른 연구ㆍ개발 성과)
    cond := fun w (x, g, e) => (∃ c s : Entity, ((«협약» w c) ∧ («연구개발성과» w s)))
    --| 행위: 공동연구 (x 는 협약 기관이 정부의 추진으로 수행하는 공동연구)
    act := fun w (x, g, e) => (∃ e : Entity, ((«공동연구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 부동산서비스산업 진흥법 · L013041.A14.P3 · 규범 N3 (permission)
--| 필요 인정은 정부의 재량 판단; 이용ㆍ보급 및 연계 촉진이 목적
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013041.A14.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 연구개발성과 (x 는 제1항에 따른 연구ㆍ개발 성과), 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, e) => (∃ s : Entity, ((«연구개발성과» w s) ∧ (OT.evaluative "필요하다고 인정할 때" "L013041.A11.P2" w x)))
    --| 행위: 시범사업 (x 는 부동산서비스산업 진흥 시범사업), 시범사업방식
    act := fun w (x, e) => (∃ e : Entity, ((«시범사업» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«시범사업방식» w auto1) ∧ («방식» w e auto1))))) }

--| 부동산서비스산업 진흥법 · L013041.A15.P1 · 규범 N1 (permission)
--| 고부가가치 육성·편의 증진 목적 조건 포함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A15.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 인증 (x 가 사건 e 로 y 를 우수 부동산서비스사업자로 인증한다), 우수서비스사업자 (x 는 우수 부동산서비스사업자 (이하 우수서비스사업자))
    act := fun w (x, y, e) => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («우수서비스사업자» w y))) }

--| 부동산서비스산업 진흥법 · L013041.A15.P2 · 규범 N2 (declaration)
--| 제1항 인증의 시행 범위 선언
def A15.N2 : NormB (Entity) :=
  { src := "L013041.A15.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인증대상 (x 는 부동산서비스와 부동산서비스 또는 부동산 관련 서비스를 연계하여 제공하는 부동산서비스사업자)
    act := fun w x => ((«인증대상» w x) → True) }

--| 부동산서비스산업 진흥법 · L013041.A15.P3 · 규범 N4 (power)
--| 점검 방법은 대통령령에 위임
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A15.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 인증우수서비스사업자 (x 는 제1항에 따라 인증을 받은 우수서비스사업자)
    cond := fun w (x, y, e) => («인증우수서비스사업자» w y)
    --| 행위: 인증유지점검
    act := fun w (x, y, e) => (∃ e : Entity, ((«인증유지점검» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 부동산서비스산업 진흥법 · L013041.A15.P4 · 규범 N5 (power)
--| 제3항 점검을 위한 경우에 한정
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A15.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 점검필요 (필요한 경우), 부동산서비스사업자 (x 는 부동산서비스사업을 영위하는 자)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L013041.A15.P4" w x) ∧ («부동산서비스사업자» w y))
    --| 행위: 자료제출요구 (x 가 사건 e 로 y 에게 자료제출을 요구한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 부동산서비스산업 진흥법 · L013041.A15.P4 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L013041.A15.P4"
    kind := .obligation
    --| 주체: 자료제출요청받은자 (x 는 자료제출을 요청받은 자)
    subject := fun w (x, e) => («자료제출요청받은자» w x)
    --| 조건: 특별한사정 (특별한 사정), 자료제출요구 (x 가 사건 e 로 y 에게 자료제출을 요구한다)
    cond := fun w (x, e) => (¬ (OT.evaluative "특별한 사정" "L013041.A15.P4" w x) ∧ (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«상대방» w e x)))
    --| 행위: 요청에따름 (x 가 요청받은 자료제출 요청에 따른다)
    act := fun w (x, e) => («요청에따름» w x e)
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사정" "L013041.A15.P4" w x) }

--| 부동산서비스산업 진흥법 · L013041.A17.P1 · 규범 N1 (permission)
--| 지정과 업무대행을 함께 가능하게 함
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A17.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («우수서비스사업자인증관련» w x)
    --| 행위: 심사대행기관 (심사대행기관 (정의어)), 심사대행지정 (x 가 y 를 심사대행기관으로 지정한다), 인증업무대행 (y 가 x 의 인증심사 업무 전부 또는 일부를 대행한다)
    act := fun w (x, y) => (∃ y : Entity, ((«심사대행기관» w y) ∧ («심사대행지정» w x y) ∧ («인증업무대행» w y x))) }

--| 부동산서비스산업 진흥법 · L013041.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity) :=
  { src := "L013041.A17.P2"
    kind := .declaration
    --| 주체: 심사대행기관 (심사대행기관 (정의어))
    subject := fun w x => («심사대행기관» w x)
    --| 조건: 지정후보범위
    cond := fun w x => («지정후보범위» w x)
    --| 행위: 지정후보기관 (x 는 심사대행기관으로 지정될 수 있는 공공기관 또는 정부출연연구기관이다), 심사대행지정 (x 가 y 를 심사대행기관으로 지정한다)
    act := fun w x => (∃ y : Entity, ((«지정후보기관» w y) ∧ («심사대행지정» w x y))) }

--| 부동산서비스산업 진흥법 · L013041.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A17.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («심사대행기관의장» w x)
    --| 조건: -
    cond := fun w (x, y, k) => (∃ a : Entity, ((«□업무» (.ref "L013041.A17.P1") w a) ∧ («수행» w x a) ∧ («필요» w a)))
    --| 행위: 협조요청 (e 는 행위자 x 가 중앙행정기관등 y 에 데이터 제출 등 협조를 요청하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 부동산서비스산업 진흥법 · L013041.A17.P5 · 규범 N5 (declaration)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L013041.A17.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 심사대행기관 (심사대행기관 (정의어))
    cond := fun w (x, y) => («심사대행기관» w y)
    --| 행위: 지도감독 (x 가 y 를 지도·감독한다)
    act := fun w (x, y) => («지도감독» w x y) }

--| 부동산서비스산업 진흥법 · L013041.A17.P5 · 규범 N6 (permission)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L013041.A17.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 심사대행기관 (심사대행기관 (정의어))
    cond := fun w (x, y) => («심사대행기관» w y)
    --| 행위: 운영비지원 (x 가 y 의 운영비 일부를 지원한다)
    act := fun w (x, y) => («운영비지원» w x y) }

--| 부동산서비스산업 진흥법 · L013041.A17.P6 · 규범 N7 (permission)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L013041.A17.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 심사대행기관 (심사대행기관 (정의어)), 지도감독필요 (필요한 경우)
    cond := fun w (x, y) => ((«심사대행기관» w y) ∧ (OT.evaluative "필요한 경우" "L013041.A17.P6" w x))
    --| 행위: 자료제출요구 (x 가 사건 e 로 y 에게 자료제출을 요구한다)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 부동산서비스산업 진흥법 · L013041.A17.P6 · 규범 N8 (obligation)
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L013041.A17.P6"
    kind := .obligation
    --| 주체: 심사대행기관 (심사대행기관 (정의어))
    subject := fun w (x, y) => («심사대행기관» w x)
    --| 조건: 자료제출요구 (x 가 사건 e 로 y 에게 자료제출을 요구한다), 특별한사정 (특별한 사정)
    cond := fun w (x, y) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«상대방» w e x ∧ (∃ b : Entity, ((OT.evaluative "특별한 사정" "L013041.A15.P4" w b) ∧ ¬ («존재» w b)))))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산서비스산업 진흥법 · L013041.A18 · 규범 N1 (power)
--| 단서(필요적 취소)는 별도 슬롯 N2 로 분리하는 것이 원칙이나, 본 조는 한 문장이므로 N1 에 포함. 제1·2호는 I1·I2 로 식별
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A18"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 심사대행기관 (심사대행기관 (정의어)), 거짓부정지정 (x 는 거짓 또는 부정한 방법으로 지정을 받았다), 기준위반 (x 는 지정 기준을 위반하였다), 정당한사유없이거부 (x 는 인증업무를 정당한 사유 없이 거부하였다), 인증기준절차위반 (x 는 인증 기준 및 절차를 위반하여 인증업무를 수행하였다), 업무수행불능
    cond := fun w (x, i) => ((«심사대행기관» w i) ∧ (∃ j : Entity, ((«거짓부정지정» w i j) ∨ («기준위반» w i j) ∨ (Sym.evaluative2 "정당한 사유 없이" "L013041.A18.I3" w i j) ∨ («인증기준절차위반» w i j) ∨ («업무수행불능» w i))))
    --| 행위: 지정취소가능 (x 는 개체 i 의 지정을 취소할 수 있는 행위 권한 (수범자 x, 대상 i))
    act := fun w (x, i) => («지정취소가능» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 부동산서비스산업 진흥법 · L013041.A20 · 규범 N1 (permission)
--| 주체는 국가·지방자치단체 또는 공공기관(선택적 결합: 각자 또는 공동 여부 원문 불명확). 행정적 지원 방식은 대통령령에 위임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A20"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («기관» w x))
    --| 조건: 인증우수서비스사업자 (x 는 제1항에 따라 인증을 받은 우수서비스사업자), 대통령령지원방식
    cond := fun w (x, y) => ((«인증우수서비스사업자» w y) ∧ («대통령령지원방식» w y))
    --| 행위: 행정지원 (c 는 사업자 y 에게 제공되는 행정적 지원)
    act := fun w (x, y) => («행정지원/1» w y) }

--| 부동산서비스산업 진흥법 · L013041.A21 · 규범 N1 (power)
--| 지원할 수 있다 — 재량(may)이므로 의무가 아닌 권한. 열거된 사업 종류는 예시적 나열로 보아 사업종류를 열린 술어로 둠
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A21"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국제협력추진 (x 는 부동산서비스산업의 국제협력 및 해외시장 진출을 추진하는 사업)
    cond := fun w (x, c) => («국제협력추진» w c)
    --| 행위: 사업지원 (사건 e 는 주체 x 가 대상 사업 c 를 지원하는 사건), 사업종류 (개체 c 는 사업 종류 y (기술 및 인력 교류, 전시회, 공동연구개발 등)에 해당)
    act := fun w (x, c) => (∃ e : Entity, ((«사업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, («사업종류» w c y)))) }

--| 부동산서비스산업 진흥법 · L013041.A22 · 규범 N1 (declaration)
--| 선언적 목적 조항; 창업촉진은 목적 표현
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A22"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 창업촉진 (x 는 사건 e 에 관한 창업을 촉진하는 행위자, 또는 e 가 촉진 행위 자체), 부동산서비스사업창업 (c 는 부동산서비스사업에 관한 창업), 중소기업
    act := fun w (x, i) => (∃ e : Entity, ((«창업촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («부동산서비스사업창업» w i) ∧ (∃ z : Entity, ((«중소기업» w z) ∧ Sym.«대상» w e z)))) }

--| 부동산서비스산업 진흥법 · L013041.A22 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A22"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 창업자 (y 는 창업 i 를 한 부동산서비스사업 창업자), 성장발전 (사건 e 가 창업자 y 의 성장ㆍ발전을 위한 것)
    cond := fun w (x, y, k) => ((«창업자» w y k) ∧ (∃ e : Entity, ((«성장발전/1» w e) ∧ Sym.«대상» w e y)))
    --| 행위: 지원항목 (c 는 호 k 에 따른 지원 항목)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원항목» w c k)))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 부동산서비스산업 진흥법 · L013041.A23 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A23"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, u) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 제23조 각 호의 업무), 업무수행 (x 가 업무 u 를 수행하는 관계), 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 부동산서비스사업자 및 관련 기관·단체 중 하나)
    cond := fun w (x, y, u) => ((«업무» w u) ∧ («업무수행» w x u) ∧ («관계기관» w y))
    --| 행위: 요청가능 (x 가 y 에게 자료 제출을 요청할 수 있는 관계)
    act := fun w (x, y, u) => («요청가능» w x y) }

--| 부동산서비스산업 진흥법 · L013041.A23 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013041.A23"
    kind := .obligation
    --| 주체: 요청받음 (y 가 x 로부터 자료 제출 요청을 받은 상태)
    subject := fun w (y, x) => («요청받음» w y x)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, x) => ¬ (OT.evaluative "특별한 사유" "L013041.A23" w y)
    --| 행위: 자료협조 (y 가 요청받은 자료 제출에 협조함)
    act := fun w (y, x) => («자료협조» w y x)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유" "L013041.A23" w y) }

--| 부동산서비스산업 진흥법 · L013041.A24.P1 · 규범 N1 (obligation)
--| 상대방은 국토교통부장관 또는 심사대행기관의 장
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A24.P1"
    kind := .obligation
    --| 주체: 우수서비스사업자인증 (x 는 우수 부동산서비스사업자 인증을 받으려 하거나 받은 자)
    subject := fun w (x, i) => («우수서비스사업자인증» w x)
    --| 조건: 수수료 (x 는 제24조에 따라 납부하는 수수료)
    cond := fun w (x, i) => («수수료» w i)
    --| 행위: 납부 (사건 e 에서 x 가 수수료 i 를 납부한다), 국토교통부장관 (x 는 국토교통부장관), 심사대행기관장 (x 는 심사대행기관의 장)
    act := fun w (x, i) => (∃ e : Entity, ((«납부» w e x) ∧ Sym.«대상» w e i ∧ ((«국토교통부장관» w e) ∨ («심사대행기관장» w e)))) }

--| 부동산서비스산업 진흥법 · L013041.A25 · 규범 N1 (obligation)
--| 처분 y 를 하려면 그 전에 청문을 하여야 한다; 선행 순서는 액션 시점으로 표현 안 함
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A25"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 처분 (x 는 처분 (인증취소·지정취소 등)), 인증취소 (x 는 우수서비스사업자의 인증취소 처분), 지정취소 (x 는 심사대행기관의 지정취소 처분)
    cond := fun w (x, y) => ((«처분» w y) ∧ ((«인증취소» w y) ∨ («지정취소» w y)))
    --| 행위: 청문 (x 가 처분 y 에 앞서 청문을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산서비스산업 진흥법 · L013041.A26.P1 · 규범 N1 (power)
--| 대통령령 위임 조건을 cond 에 명시
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A26.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 업무일부 (x 는 이 법에 따른 업무의 일부), 위임세부사항
    cond := fun w (x, y, z) => ((«업무일부» w z) ∧ («위임세부사항» w z))
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장), 위임가능 (x 가 y 에게 위임할 수 있는 관계)
    act := fun w (x, y, z) => (∃ y : Entity, ((«지방자치단체장» w y) ∧ («위임가능» w x y))) }

--| 부동산서비스산업 진흥법 · L013041.A26.P2 · 규범 N2 (power)
--| 대통령령 위임 조건을 cond 에 명시
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A26.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 업무일부 (x 는 이 법에 따른 업무의 일부), 위임세부사항
    cond := fun w (x, y, z) => ((«업무일부» w z) ∧ («위임세부사항» w z))
    --| 행위: 공공기관 (x 는 공공기관), 부동산서비스산업관련단체 (x 는 부동산서비스산업 관련 단체), 위탁가능 (x 가 y 에게 위탁할 수 있는 관계)
    act := fun w (x, y, z) => (∃ y : Entity, (((«공공기관» w y) ∨ («부동산서비스산업관련단체» w y)) ∧ («위탁가능» w x y))) }

--| 부동산서비스산업 진흥법 · L013041.A29 · 규범 N1 (declaration)
--| 행위자 x 를 벌하는 것은 별도; 단서는 면제
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013041.A29"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e, c) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 행위자법인 (x 는 법인 또는 개인 y 의 대표자·대리인·사용인·종업원), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것), 위반행위 (행위 e 가 제28조의 위반행위에 해당)
    cond := fun w (x, y, e, c) => ((«행위자법인» w x y) ∧ («업무관련» w e y) ∧ («위반행위/1» w e))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형), 양벌과하다 (사건 e 로 법인 또는 개인 x 에게 벌금형 c 를 과한다)
    act := fun w (x, y, e, c) => (∃ z : Entity, ((«벌금형» w z) ∧ («양벌과하다/3» w e y z)))
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한" "L013041.A29" w y e) }

--| 부동산서비스산업 진흥법 · L013041 · 과태료 (필수, 국토교통부장관)
def A30.P1 : SanctionB :=
  { src := "L013041", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 과태료부과대상 (x 는 과태료가 부과되는 행위자)
    subject := fun w x => («과태료부과대상» w x)
    --| 부과 요건: 자료제출의무위반 (x 는 자료제출을 요구받고 특별한 사유 없이 제출하지 않음), 인증마크계속사용 (x 는 인증이 취소된 뒤 인증마크를 계속 사용한 자)
    trigger := fun w x => ((«자료제출의무위반» w x) ∨ («인증마크계속사용» w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 부동산서비스산업 진흥법 · L013041 · 간주 «공무원»
def A27 : Deeming :=
  { src := "L013041"
    --| 간주 대상: 심사대행업무수행자 (x 는 제17조에 따라 업무를 수행하는 심사대행기관의 임직원), 위탁업무종사자 (x 는 제26조제2항에 따라 위탁받은 업무에 종사하는 공공기관 또는 부동산서비스산업 관련 단체의 임직원)
    who := fun w x => ((«심사대행업무수행자» w x) ∨ («위탁업무종사자» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013041
