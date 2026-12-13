-- law: 녹색융합클러스터의 조성 및 육성에 관한 법률 | 법령ID: 014098 | MST: 276709
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014098
open Lawlean Lawlean.Sym

opaque «관보» : World → Entity → Prop
opaque «국제교류사업/1» : World → Entity → Prop
opaque «녹색혁신기업지정/2» : World → Entity → Entity → Prop
opaque «녹색혁신산업지원/1» : World → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «운반처리/3» : World → Entity → Entity → Entity → Prop
opaque «준수/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지지방자치단체» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요인정» : World → Entity → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «취소후□경과전» : Quantity.Value → World → Entity → Prop

opaque «녹색융합클러스터목적» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «녹색산업» : World → Entity → Prop
def «녹색산업».delegated : Delegated Unit :=
  { src := "L014098", instrument := "대통령령", what := "녹색산업으로 정하는 산업 (기후위기 대응 기본법 제2조제17호에 따른 녹색산업)" }

opaque «녹색연관산업» : World → Entity → Prop
def «녹색연관산업».delegated : Delegated Unit :=
  { src := "L014098", instrument := "대통령령", what := "녹색산업과 전ㆍ후방산업 연관효과가 크거나 융복합화를 통한 고도화 가능성이 높은 산업" }

opaque «구역» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «관할장» : World → Entity → Prop

opaque «시설또는단지» : World → Entity → Prop

opaque «녹색산업등진흥» : World → Entity → Prop

opaque «기업경쟁력강화» : World → Entity → Prop

opaque «조성운영» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «주기적» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «환경정책위원회» : World → Entity → Prop

opaque «산업동향변화» : World → Entity → Prop

opaque «기본계획변경» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L014098.A6.P4", instrument := "기후에너지환경부령", what := "경미한 사항의 범위" }

opaque «고시» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본목표» : World → Entity → Prop

opaque «집적융복합» : World → Entity → Prop

opaque «발전전략» : World → Entity → Prop

opaque «구역조성원칙» : World → Entity → Prop

opaque «지원원칙» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «실태조사대상» : World → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L014098.A8.P2", instrument := "대통령령", what := "실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque «계획» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지정구역» : World → Entity → Prop

opaque «지원대상등» : World → Entity → Prop
def «지원대상등».delegated : Delegated Unit :=
  { src := "L014098.A14.P2", instrument := "대통령령", what := "제1항에 따른 지원 대상 등과 관련하여 필요한 사항" }

opaque «녹색혁신산업지정» : World → Entity → Entity → Prop

opaque «중점육성대상» : World → Entity → Prop

opaque «녹색혁신산업지원» : World → Entity → Entity → Prop

opaque «지원근거규정» : World → Entity → Prop
def «지원근거규정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원의 방법과 기준(L014201 위임)" }

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «입주기업» : World → Entity → Prop

opaque «우선사용» : World → Entity → Entity → Prop

opaque «사용료감면» : World → Entity → Entity → Prop

opaque «우선자금융자» : World → Entity → Entity → Prop

opaque «기타지원사항» : World → Entity → Prop

opaque «지방세감면» : World → Entity → Entity → Prop
def «지방세감면».delegated : Delegated Unit :=
  { src := "L014098.A16.P2", instrument := "조례", what := "지방세특례제한법 및 조례로 정하는 바에 따른 지방세 감면 요건·범위" }

opaque «수의계약대부» : World → Entity → Entity → Entity → Prop

opaque «수의계약사용» : World → Entity → Entity → Entity → Prop

opaque «수의계약수익» : World → Entity → Entity → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «녹색융합클러스터운영» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «녹색산업등관련매출기준충족» : World → Entity → Prop
def «녹색산업등관련매출기준충족».delegated : Delegated Unit :=
  { src := "L014098.A17.P1.I1", instrument := "대통령령", what := "총 매출액 중 녹색산업등 관련 사업 매출액의 기준" }

opaque «상호출자제한기업집단속함» : World → Entity → Prop

opaque «기술요건충족» : World → Entity → Prop
def «기술요건충족».delegated : Delegated Unit :=
  { src := "L014098.A17.P1.I3", instrument := "대통령령", what := "기술수준 등 요건" }

opaque «재정기술지원» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정취소필요사항» : World → Entity → Prop
def «지정취소필요사항».delegated : Delegated Unit :=
  { src := "L014098.A17.P5", instrument := "대통령령", what := "녹색혁신기업 지정 및 지정 취소에 관하여 필요한 사항" }

opaque «동향파악» : World → Entity → Entity → Prop

opaque «국제협력촉진» : World → Entity → Entity → Prop

opaque «국제교류사업» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «녹색산업등» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «공급가능» : World → Entity → Entity → Prop

opaque «실험원료» : World → Entity → Prop

opaque «관할시설» : World → Entity → Entity → Prop

opaque «배출시설설치» : World → Entity → Entity → Prop

opaque «폐수배출시설설치» : World → Entity → Entity → Prop

opaque «공공폐수처리시설운영» : World → Entity → Entity → Prop

opaque «사업장폐기물배출» : World → Entity → Prop

opaque «폐기물처리시설운영» : World → Entity → Prop

opaque «공공하수도관리청» : World → Entity → Prop

opaque «특정토양오염시설운영» : World → Entity → Prop

opaque «부령시설» : World → Entity → Prop
def «부령시설».delegated : Delegated Unit :=
  { src := "L014098.A21.P1.I8", instrument := "기후에너지환경부령", what := "제1호부터 제7호 외 시설의 설치ㆍ운영자 또는 배출자 범위" }

opaque «관계법규정» : World → Entity → Prop

opaque «준수간주» : World → Entity → Entity → Prop

opaque «운반처리» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «실증화시설운영» : World → Entity → Entity → Prop

opaque «처리수» : World → Entity → Prop

opaque «방류가능» : World → Entity → Entity → Prop

opaque «재이용가능» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Entity → Prop

opaque «녹색혁신기업지정» : World → Entity → Prop

opaque «전문연구기관지정» : World → Entity → Prop

opaque «전문인력양성기관지정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «위탁수행» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «전문운영기관» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014098.A23", instrument := "대통령령", what := "위임·위탁의 바에 따른 세부 절차" }

opaque «징수» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «시설이용자» : World → Entity → Prop

opaque «기후에너지환경부령사용료» : World → Entity → Prop
def «기후에너지환경부령사용료».delegated : Delegated Unit :=
  { src := "L014098.A24", instrument := "기후에너지환경부령", what := "사용료 징수의 방법 및 절차" }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098 · 정의 «녹색융합클러스터»
def «녹색융합클러스터» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ («지정» w x))

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098 · 정의 «녹색혁신산업»
def «녹색혁신산업» : World → Entity → Prop :=
  fun w x => (((«녹색산업» w x) ∨ («녹색연관산업» w x)) ∧ («지정» w x))

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098 · 정의 «녹색혁신기업»
def «녹색혁신기업» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∧ («지정» w x))

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A9.P1 · 정의 «조성계획»
def «조성계획» : World → Entity → Prop :=
  fun w x => («계획» w x)

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A1 · 규범 N1 (declaration)
--| 목적 선언 조문, 의무·권한 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014098.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 녹색융합클러스터목적 (x 는 이 법의 목적 (녹색산업·녹색연관산업 집적·융복합 촉진, 첨단 기술 창출, 국가경쟁력·지역경제 발전 기여))
    act := fun w x => («녹색융합클러스터목적» w x) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Unit) :=
  { src := "L014098.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 녹색융합클러스터 (x 는 녹색산업과 녹색연관산업의 집적 및 융복합을 촉진하기 위해 조성되고 제9조에 따라 지정된 구역), 구역 (x 는 지역적 구역), 지정 (x 는 행정기관에 의해 지정된 대상)
    act := fun w () => (∀ x : Entity, ((«녹색융합클러스터» w x) ↔ ((«구역» w x) ∧ («지정» w x)))) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A3 · 규범 N1 (obligation)
--| N1 은 문장 분해 시 '육성' 절만 담음; 시책 마련·추진 절은 별도 슬롯이 없어 원문 한 문장의 나머지 술어를 act 에 합치지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L014098.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 육성 (e 는 개체 y 를 육성하는 행위 (사건 e, 대상 y)), 녹색산업 (x 는 녹색산업), 녹색연관산업 (x 는 녹색연관산업)
    act := fun w x => (∃ e y : Entity, ((«육성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«녹색산업» w y) ∨ («녹색연관산업» w y)))) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A4 · 규범 N1 (declaration)
--| 이 법은 다른 법률에 특별한 규정이 없는 경우 우선하여 적용되며, 특별 규정이 있으면 그 규정이 우선한다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A4"
    kind := .declaration
    --| 주체: 이법 (x 는 녹색융합클러스터의 조성 및 육성에 관한 법률 (이 법))
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 다른법률 (x 는 이 법이 아닌 다른 법률)
    cond := fun w (x, y) => («다른법률» w y)
    --| 행위: 특별규정있음 (x 는 녹색융합클러스터의 조성 및 육성에 대하여 다른 법률에 특별한 규정이 있는 경우), 우선적용 (법 x 가 다른 법률 y 에 우선하여 적용됨)
    act := fun w (x, y) => (¬ («특별규정있음» w y) → («우선적용» w x y))
    --| 면제: 특별규정있음 (x 는 녹색융합클러스터의 조성 및 육성에 대하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w (x, y) => («특별규정있음» w y) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A5 · 규범 N1 (permission)
--| 시설 포함 요건과 조성·운영 행위를 하나의 허용으로 묶음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A5"
    kind := .permission
    --| 주체: 관할장 (x 는 기후에너지환경부장관 또는 시·도지사이다)
    subject := fun w (x, c) => («관할장» w x)
    --| 조건: 녹색산업등진흥 (x 는 녹색산업등의 진흥과 관련한 목적이다), 기업경쟁력강화 (x 는 관련 기업의 경쟁력 강화이다)
    cond := fun w (x, c) => (∃ e : Entity, ((«녹색산업등진흥» w e) ∧ («기업경쟁력강화» w e)))
    --| 행위: 시설또는단지 (x 는 제5조 각 호의 시설 또는 단지이다), 녹색융합클러스터 (x 는 녹색산업과 녹색연관산업의 집적 및 융복합을 촉진하기 위해 조성되고 제9조에 따라 지정된 구역), 조성운영 (행위자 x 가 개체 c 를 조성·운영하는 사건)
    act := fun w (x, c) => (∃ s : Entity, ((«시설또는단지» w s) ∧ («녹색융합클러스터» w c) ∧ («포함» w c s) ∧ («조성운영» w x c))) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A6.P1 · 규범 N1 (obligation)
--| 5년마다 수립하는 기간 조건을 주기적으로 표현
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A6.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본계획수립 (x 가 기본계획을 수립 또는 변경하는 사건(행위) 대상), 주기적 (사건 e 는 5년마다 이루어지는 주기적 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«기본계획수립» w e) ∧ Sym.«행위자» w e x ∧ («주기적» w e))) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014098.A6.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획수립 (x 가 기본계획을 수립 또는 변경하는 사건(행위) 대상)
    cond := fun w (x, e, c, y) => (∃ e : Entity, ((«기본계획수립» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 의견청취 (사건 e 로 x 가 시ㆍ도지사의 의견을 듣는다), 협의 (사건 e 로 x 가 관계 중앙행정기관의 장과 협의한다), 심의 (사건 e 로 기관 y 가 사안 c 를 심의한다)
    act := fun w (x, e, c, y) => (∃ a b : Entity, ((«의견청취» w a y) ∧ («협의» w b x) ∧ («심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A6.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 산업동향변화 (x 는 녹색산업등과 관련한 국내외 산업동향의 변화), 변경필요인정 (x 가 사유 c 로 변경이 필요하다고 인정함)
    cond := fun w (x, i, e) => ((«산업동향변화» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014098.A6.P3" w x i))
    --| 행위: 기본계획변경 (사건 e 는 기본계획을 변경하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기본계획변경» w e) ∧ Sym.«행위자» w e x)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A6.P5 · 규범 N5 (declaration)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014098.A6.P5"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획수립 (x 가 기본계획을 수립 또는 변경하는 사건(행위) 대상), 기본계획변경 (사건 e 는 기본계획을 변경하는 행위)
    cond := fun w (x, e) => ((«기본계획수립» w x) ∨ («기본계획변경» w x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A6.P5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014098.A6.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획수립 (x 가 기본계획을 수립 또는 변경하는 사건(행위) 대상), 기본계획변경 (사건 e 는 기본계획을 변경하는 행위)
    cond := fun w (x, e, y, a) => ((«기본계획수립» w x) ∨ («기본계획변경» w x))
    --| 행위: 고시 (사건 e 는 관보에 내용을 고시하는 행위), 통보 (사건 e 는 관할 시ㆍ도지사에게 내용을 통보하는 행위), 시도지사 (x 는 시ㆍ도지사), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«관보» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («시도지사» w y) ∧ (Sym.timely "지체 없이" "L014098.A6.P5" w a f))))) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A7.I1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A7.I1"
    kind := .obligation
    --| 주체: 기본계획 (기본계획 개체)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획 (기본계획 개체)
    cond := fun w (x, i) => («기본계획» w x)
    --| 행위: 기본계획포함 (x 는 기본계획 i 에 포함되어야 하는 사항 (a 는 기본계획 개체)), 기본목표 (녹색융합클러스터 조성의 기본목표와 중장기 발전방향에 관한 사항)
    act := fun w (x, i) => ((«기본계획포함» w x i) ∧ («기본목표» w i)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A7.I2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014098.A7.I2"
    kind := .obligation
    --| 주체: 기본계획 (기본계획 개체)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획 (기본계획 개체)
    cond := fun w (x, i) => («기본계획» w x)
    --| 행위: 기본계획포함 (x 는 기본계획 i 에 포함되어야 하는 사항 (a 는 기본계획 개체)), 집적융복합 (녹색융합클러스터 내 녹색산업등의 집적 및 융복합에 관한 사항)
    act := fun w (x, i) => ((«기본계획포함» w x i) ∧ («집적융복합» w i)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A7.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014098.A7.I3"
    kind := .obligation
    --| 주체: 기본계획 (기본계획 개체)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획 (기본계획 개체)
    cond := fun w (x, i) => («기본계획» w x)
    --| 행위: 기본계획포함 (x 는 기본계획 i 에 포함되어야 하는 사항 (a 는 기본계획 개체)), 발전전략 (녹색융합클러스터의 발전전략에 관한 사항)
    act := fun w (x, i) => ((«기본계획포함» w x i) ∧ («발전전략» w i)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A7.I4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014098.A7.I4"
    kind := .obligation
    --| 주체: 기본계획 (기본계획 개체)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획 (기본계획 개체)
    cond := fun w (x, i) => («기본계획» w x)
    --| 행위: 기본계획포함 (x 는 기본계획 i 에 포함되어야 하는 사항 (a 는 기본계획 개체)), 구역조성원칙 (녹색융합클러스터의 구역과 조성의 기본원칙에 관한 사항)
    act := fun w (x, i) => ((«기본계획포함» w x i) ∧ («구역조성원칙» w i)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A7.I5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014098.A7.I5"
    kind := .obligation
    --| 주체: 기본계획 (기본계획 개체)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획 (기본계획 개체)
    cond := fun w (x, i) => («기본계획» w x)
    --| 행위: 기본계획포함 (x 는 기본계획 i 에 포함되어야 하는 사항 (a 는 기본계획 개체)), 지원원칙 (녹색융합클러스터 지원의 기본원칙에 관한 사항)
    act := fun w (x, i) => ((«기본계획포함» w x i) ∧ («지원원칙» w i)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A7.I6 · 규범 N6 (obligation)
--| 기후에너지환경부장관의 필요 인정은 불확정 개념(open texture)으로 남김
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A7.I6"
    kind := .obligation
    --| 주체: 기본계획 (기본계획 개체)
    subject := fun w (x, i, m) => («기본계획» w x)
    --| 조건: 기본계획 (기본계획 개체), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 기타발전사항 (기후에너지환경부장관이 발전을 위해 필요하다고 인정하는 사항)
    cond := fun w (x, i, m) => ((«기본계획» w x) ∧ («기후에너지환경부장관» w m) ∧ (Sym.evaluative2 "그 밖에 녹색융합클러스터의 발전을 위하여 기후에너지환경부장관이 필요하다고 인정하는 사항" "L014098.A7.I6" w i m))
    --| 행위: 기본계획포함 (x 는 기본계획 i 에 포함되어야 하는 사항 (a 는 기본계획 개체))
    act := fun w (x, i, m) => («기본계획포함» w x i) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A8.P1 · 규범 N1 (permission)
--| 기본계획 수립 또는 변경을 위한 실태조사 실시 권한
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A8.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획수립 (x 가 기본계획을 수립 또는 변경하는 사건(행위) 대상), 필요성 (필요한 경우)
    cond := fun w (x, i, e) => ((«기본계획수립» w i) ∧ (OT.evaluative "필요한 경우" "L014098.A8.P1" w i))
    --| 행위: 실태조사실시 (사건 e 가 실태조사 실시 행위이며 e 의 주체가 x), 실태조사대상 (x 는 지역별 녹색산업등의 집적ㆍ융복합 및 지원 현황 등에 대한 실태조사의 대상 사항)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실태조사실시» w e x) ∧ («실태조사대상» w e))) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A13 · 규범 N1 (obligation)
--| 주체는 기후에너지환경부장관 또는 시ㆍ도지사 중 하나 이상(any_of 로 읽음); 조건의 c 는 제9조에 따라 지정된 녹색융합클러스터를 가리키는 암묵 결속
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A13"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지정 (x 는 행정기관에 의해 지정된 대상), 계획 (x 는 녹색융합클러스터 조성계획 문서)
    cond := fun w (x, i) => (∃ c : Entity, ((«지정» w c) ∧ («계획» w i)))
    --| 행위: 추진 (e 는 시책 c 를 추진하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A14.P1 · 규범 N1 (power)
--| 지원 행위의 상대방과 설치 주체는 원문에 명시되지 않음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A14.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지정구역 (x 는 제9조에 따라 지정된 구역이다), 체계적지속발전 (체계적이고 지속적인 발전), 기반시설 (필요한 기반시설 등)
    cond := fun w (x, c, f) => ((«지정구역» w c) ∧ (OT.evaluative "체계적이고 지속적인 발전" "L014098.A14.P1" w c) ∧ (OT.evaluative "필요한 기반시설 등" "L014098.A14.P1" w f))
    --| 행위: 지원 (x 가 y 에게 기술개발·사업화 등 촉진을 위한 사항을 지원하는 행위)
    act := fun w (x, c, f) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A15.P1 · 규범 N1 (permission)
--| 지정 자체가 허용 행위. 중점적 육성 요건은 cond 에 흡수
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A15.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 중점육성대상 (x 는 녹색융합클러스터에서 중점적으로 육성하려는 녹색산업등)
    cond := fun w (x, y) => («중점육성대상» w y)
    --| 행위: 녹색혁신산업지정 (c 는 기관 x 가 개체 y 를 녹색혁신산업으로 지정한 것)
    act := fun w (x, y) => (∃ e : Entity, ((«녹색혁신산업지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A15.P2 · 규범 N2 (permission)
--| 대통령령 위임 조건 지원근거규정 으로 표시. 집적·융복합 활성화 목적은 open_texture 로 남김
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014098.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 녹색혁신산업 (x 는 녹색융합클러스터에서 중점 육성하려는 녹색산업·녹색연관산업으로서 제15조에 따라 지정된 산업), 지원근거규정
    cond := fun w (x, e) => (∃ z : Entity, ((«녹색혁신산업» w z) ∧ («지원근거규정» w e)))
    --| 행위: 녹색혁신산업지원 (사건 e 는 녹색혁신산업의 집적·융복합 활성화를 위한 지원 조치), 지원근거규정
    act := fun w (x, e) => (∃ e : Entity, ((«녹색혁신산업지원/1» w e) ∧ Sym.«행위자» w e x ∧ («지원근거규정» w e))) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A16.P1.I1 · 규범 N1 (permission)
--| 권한규범; 제5조제1호~제3호 시설 대상
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A16.P1.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주기업 (x 는 녹색융합클러스터에 입주가 완료된 기업)
    cond := fun w (x, y) => («입주기업» w y)
    --| 행위: 우선사용 (x 가 y 시설을 우선 사용하게 하는 것), 사용료감면 (x 에 대하여 시설 사용료를 감면하는 것)
    act := fun w (x, y) => ((«우선사용» w x y) ∨ («사용료감면» w x y)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A16.P1.I2 · 규범 N2 (permission)
--| 권한규범; 환경산업기술원법 제6조제1항제14호 자금융자
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014098.A16.P1.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주기업 (x 는 녹색융합클러스터에 입주가 완료된 기업)
    cond := fun w (x, y) => («입주기업» w y)
    --| 행위: 우선자금융자 (x 에게 자금융자를 우선 제공하는 것)
    act := fun w (x, y) => («우선자금융자» w x y) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A16.P1.I3 · 규범 N3 (permission)
--| 권한규범; 기후에너지환경부장관 또는 시·도지사 필요 인정
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014098.A16.P1.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주기업 (x 는 녹색융합클러스터에 입주가 완료된 기업)
    cond := fun w (x, y) => («입주기업» w y)
    --| 행위: 기타지원사항 (x 는 기후에너지환경부장관 또는 시·도지사가 필요하다고 인정하는 지원사항)
    act := fun w (x, y) => («기타지원사항» w y) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A16.P2 · 규범 N4 (permission)
--| 권한규범; 지방세특례제한법 및 조례 위임
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014098.A16.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 입주기업 (x 는 녹색융합클러스터에 입주가 완료된 기업), 필요 (x 는 필요한 (불확정 개념)), 지방세감면
    cond := fun w (x, y) => ((«입주기업» w y) ∧ (Sym.evaluative2 "필요한" "L014098.A3" w x y) ∧ («지방세감면» w x y))
    --| 행위: 지방세감면
    act := fun w (x, y) => («지방세감면» w x y) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A16.P3 · 규범 N5 (permission)
--| 공유재산 및 물품 관리법에 불구하고 허용; 대부·사용·수익 중 하나
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A16.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => («지방자치단체» w x)
    --| 조건: 녹색융합클러스터운영 (x 는 녹색융합클러스터의 조성 또는 운영 목적의 사안)
    cond := fun w (x, y, z) => ((«녹색융합클러스터운영» w y) ∧ («필요인정» w x y))
    --| 행위: 수의계약대부 (x 가 y 공유재산을 수의계약으로 z 에게 대부하게 하는 것), 공유재산, 수의계약사용 (x 가 y 공유재산을 수의계약으로 z 에게 사용하게 하는 것), 수의계약수익 (x 가 y 공유재산을 수의계약으로 z 에게 수익하게 하는 것)
    act := fun w (x, y, z) => ((∃ auto2 : Entity, ((«공유재산» w auto2) ∧ («수의계약대부» w x auto2 z))) ∨ (∃ auto3 : Entity, ((«공유재산» w auto3) ∧ («수의계약사용» w x auto3 z))) ∨ (∃ auto4 : Entity, ((«공유재산» w auto4) ∧ («수의계약수익» w x auto4 z))))
    --| 면제: 공유재산
    exempt := fun w (x, y, z) => (∃ c : Entity, («공유재산» w c)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A17.P1 · 규범 N1 (permission)
--| 세 요건을 모두 갖춘 기업을 대상으로 함(AND)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A17.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 입주기업 (x 는 녹색융합클러스터에 입주가 완료된 기업), 녹색산업등관련매출기준충족 (x 가 대통령령으로 정하는 녹색산업등 관련 매출 기준에 해당함), 상호출자제한기업집단속함 (x 는 상호출자제한기업집단에 속함), 기술요건충족 (x 가 대통령령으로 정하는 기술수준 등 요건을 충족함)
    cond := fun w (x, y) => ((«입주기업» w y) ∧ («녹색산업등관련매출기준충족» w y) ∧ ¬ («상호출자제한기업집단속함» w y) ∧ («기술요건충족» w y))
    --| 행위: 녹색혁신기업지정 (x 는 제17조에 따라 지정된 녹색혁신기업)
    act := fun w (x, y) => (∃ e : Entity, ((«녹색혁신기업지정/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A17.P2 · 규범 N2 (permission)
--| 제16조에 따른 지원 외에 추가로 지원할 수 있음
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지지방자치단체» w x))
    --| 조건: 녹색혁신기업지정 (x 는 제17조에 따라 지정된 녹색혁신기업)
    cond := fun w (x, y, e) => («녹색혁신기업지정/2» w e y)
    --| 행위: 재정기술지원 (사건 e 로 개체 y 에 재정적·기술적 지원을 함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«재정기술지원» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A17.P3 · 규범 N3 (permission)
--| 제1호(부정지정)에 해당하면 취소하여야 하므로 별도의 의무 규범으로 처리; 본 슬롯은 제2호 및 재량적 취소
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A17.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 녹색혁신기업지정 (x 는 제17조에 따라 지정된 녹색혁신기업), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 상태), 지정요건부적합 (x 는 제1항 각 호의 지정 요건에 적합하지 아니하게 된 상태)
    cond := fun w (x, y, e) => ((«녹색혁신기업지정/2» w e y) ∧ ((«부정지정» w y) ∨ («지정요건부적합» w y)))
    --| 행위: 지정취소 (사건 e 로 x 가 녹색혁신기업 y 의 지정을 취소함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지정취소» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 상태)
    exempt := fun w (x, y, e) => («부정지정» w y) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A17.P4 · 규범 N4 (prohibition)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A17.P4"
    kind := .prohibition
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 지정취소 (사건 e 로 x 가 녹색혁신기업 y 의 지정을 취소함), 취소후3년경과전 (x 는 지정 취소일부터 3년이 지나지 아니한 기업)
    cond := fun w (x, y, e) => ((«지정취소» w e y) ∧ («취소후□경과전» (.period { years := 3 }) w y))
    --| 행위: 녹색혁신기업지정 (x 는 제17조에 따라 지정된 녹색혁신기업)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«녹색혁신기업지정/2» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A20 · 규범 N1 (permission)
--| 사업 시행 또는 이에 필요한 지원 중 하나를 할 수 있다는 재량 권한; 세부 사업 목록은 원문 나열이며 사업 e 는 국제교류·해외시장 조사·현지 실증화 등의 사업 중 하나
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A20"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제교류사업 (e 는 전문연구기관·입주기업 등의 국제교류, 해외시장 조사, 현지 실증화 등의 사업이다), 사업시행 (x 가 사업 e 를 시행한다)
    act := fun w (x, e) => (∃ e : Entity, ((«국제교류사업/1» w e) ∧ («사업시행» w x e)))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: 사업지원 (x 가 사업 e 에 필요한 지원을 한다)
    alt := fun w (x, e) => (∃ e : Entity, («사업지원» w x e)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A21.P1 · 규범 N1 (permission)
--| 주체 x 는 제1호부터 제8호 중 하나에 해당하는 자; 조건식의 개체 관계는 암묵적 결속
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A21.P1"
    kind := .permission
    --| 주체: 관할시설 (시설 y 는 행위자 x 의 관할 시설이다), 실험원료 (x 는 관할 시설의 하수ㆍ폐수, 대기오염물질, 폐기물, 오염토양 등을 연구ㆍ실험의 원료로 삼은 것이다)
    subject := fun w (x, y) => (∃ b : Entity, ((«관할시설» w b x) ∧ («실험원료» w y)))
    --| 조건: 배출시설설치 (x 가 대기오염물질배출시설 y 를 설치한 자이다), 폐수배출시설설치 (x 가 폐수배출시설 y 를 설치한 자이다), 공공폐수처리시설운영 (x 가 공공폐수처리시설을 설치ㆍ운영하는 자이다), 사업장폐기물배출 (x 가 사업장폐기물배출자이다), 폐기물처리시설운영 (x 가 폐기물처리시설을 설치ㆍ운영하는 자이다), 공공하수도관리청 (x 가 공공하수도관리청이다), 특정토양오염시설운영 (x 가 특정토양오염관리대상시설을 설치ㆍ운영하는 자이다), 부령시설
    cond := fun w (x, y) => (∃ s : Entity, ((«배출시설설치» w x s) ∨ («폐수배출시설설치» w x s) ∨ («공공폐수처리시설운영» w x s) ∨ («사업장폐기물배출» w x) ∨ («폐기물처리시설운영» w x) ∨ («공공하수도관리청» w x) ∨ («특정토양오염시설운영» w x) ∨ («부령시설» w x)))
    --| 행위: 공급가능 (행위자 x 가 실험원료 y 를 녹색융합클러스터의 연구ㆍ실험ㆍ실증화 시설에 공급할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, («공급가능» w e y)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A21.P3 · 규범 N3 (obligation)
--| 운반 또는 처리 행위에 한정된 준수 의무
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014098.A21.P3"
    kind := .obligation
    --| 주체: 입주기업 (x 는 녹색융합클러스터에 입주가 완료된 기업)
    subject := fun w (x, y) => («입주기업» w x)
    --| 조건: 운반처리 (입주기업 x 가 실험원료 y 를 운반하거나 처리한다), 실험원료 (x 는 관할 시설의 하수ㆍ폐수, 대기오염물질, 폐기물, 오염토양 등을 연구ㆍ실험의 원료로 삼은 것이다)
    cond := fun w (x, y) => (∃ e : Entity, ((«운반처리/3» w e x y) ∧ («실험원료» w y)))
    --| 행위: 관계법규정 (c 는 제2항 각 호의 관계 법률 규정이다), 준수 (x 가 관계 법률 규정 c 를 준수한다)
    act := fun w (x, y) => (∀ c : Entity, ((«관계법규정» w c) → (∃ e : Entity, («준수/3» w e x c)))) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A21.P4 · 규범 N4 (permission)
--| 병렬 1/2; 공공수역은 물환경보전법 제2조제9호 정의
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014098.A21.P4"
    kind := .permission
    --| 주체: 실증화시설운영 (x 가 하수 또는 폐수 관련 실증화 시설 y 를 운영한다), 처리수 (x 는 실증화 시설에서 배출되는 처리수이다)
    subject := fun w (x, y) => (∃ b : Entity, ((«실증화시설운영» w x b) ∧ («처리수» w y)))
    --| 조건: 방류수수질충족 (방류수 수질기준을 충족할 경우)
    cond := fun w (x, y) => (OT.evaluative "방류수 수질기준을 충족할 경우" "L014098.A21.P4" w y)
    --| 행위: 방류가능 (처리수 y 를 공공수역에 방류할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, («방류가능» w e y)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A21.P4 · 규범 N5 (permission)
--| 병렬 2/2; 재이용 또는 공급 가능
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014098.A21.P4"
    kind := .permission
    --| 주체: 실증화시설운영 (x 가 하수 또는 폐수 관련 실증화 시설 y 를 운영한다), 처리수 (x 는 실증화 시설에서 배출되는 처리수이다)
    subject := fun w (x, y) => (∃ b : Entity, ((«실증화시설운영» w x b) ∧ («처리수» w y)))
    --| 조건: 재이용수질충족 (수질기준을 충족할 경우)
    cond := fun w (x, y) => (OT.evaluative "수질기준을 충족할 경우" "L014098.A21.P4" w y)
    --| 행위: 재이용가능 (처리수 y 를 재이용하거나 공급할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, («재이용가능» w e y)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A22 · 규범 N1 (obligation)
--| 청문 대상 처분은 지정 취소로 한정; 기관별 사유 분리는 조문 구조상 반영되나 주체 구분은 원문이 '또는'으로 묶음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A22"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, a) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 제17조3항사유 (x 에 대해 사유 i 가 성립 (거짓·부정 지정 또는 요건 부적합)), 제18조3항사유 (x 에 대해 사유 i 가 성립), 제19조5항사유 (x 에 대해 사유 i 가 성립), 처분하려함 (x 가 처분 e 를 하려고 함 (행위자 역할로 처리))
    cond := fun w (x, e, a) => (∃ i : Entity, (((«□사유» (.ref "L014098.A17.P3") w x i) ∨ («□사유» (.ref "L014098.A18.P3") w x i) ∨ («□사유» (.ref "L014098.A19.P5") w x i)) ∧ («처분하려함» w x e)))
    --| 행위: 청문실시 (x 가 사건 e 에 대해 청문을 실시함)
    act := fun w (x, e, a) => (∃ h : Entity, ((«청문실시» w h e) ∧ Sym.«행위자» w h x)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A23.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라; 대통령령위임 참조
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A23.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, p) => («기후에너지환경부장관» w x)
    --| 조건: 권한 (x 는 기후에너지환경부장관의 권한), 소속기관장 (x 는 소속기관의 장), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, p) => (((«권한» w p) ∧ Sym.«행위자» w p x ∧ («대상자» w y) ∧ («소속기관장» w y)) ∨ («시도지사» w y))
    --| 행위: 위임가능 (권한 x 를 대상자 y 에게 위임할 수 있다), 일부 (x 는 권한 또는 업무의 일부)
    act := fun w (x, y, p) => ((«위임가능» w p y) ∧ («일부» w p)) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A23.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라; 대통령령위임 참조
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A23.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, u) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y, u) => ((«업무» w u) ∧ Sym.«행위자» w u x)
    --| 행위: 전문운영기관 (x 는 전문운영기관 등), 위탁가능 (업무 x 를 기관 y 에 위탁할 수 있다), 일부 (x 는 권한 또는 업무의 일부)
    act := fun w (x, y, u) => (∃ z : Entity, ((«전문운영기관» w z) ∧ («위탁가능» w u z) ∧ («일부» w u))) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A23.P3 · 규범 N3 (permission)
--| 제2항에 따라 업무를 위탁하는 경우
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A23.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, u, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위탁수행 (x 는 제2항에 따라 업무를 위탁한 사건), 위탁업무 (x 는 위탁되는 업무)
    cond := fun w (x, u, e) => ((«위탁수행» w e) ∧ Sym.«행위자» w e x ∧ («위탁업무» w u) ∧ Sym.«대상» w e u)
    --| 행위: 비용지원 (x 가 y 의 필요 비용을 지원하는 사건), 일부 (x 는 권한 또는 업무의 일부)
    act := fun w (x, u, e) => (∃ c : Entity, ((«비용지원/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c u ∧ («일부» w c))) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098.A24 · 규범 N1 (permission)
--| 주체 선택적(any_of): 기후에너지환경부장관 또는 시·도지사 각자, 규범 대상 subject 는 관할장으로 묶음. 방법은 기후에너지환경부령에 위임.
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014098.A24"
    kind := .permission
    --| 주체: 관할장 (x 는 기후에너지환경부장관 또는 시·도지사이다)
    subject := fun w (x, e, y, c) => («관할장» w x)
    --| 조건: 시설이용자 (x 는 녹색융합클러스터의 시설을 이용하는 자)
    cond := fun w (x, e, y, c) => («시설이용자» w y)
    --| 행위: 징수 (사건 e 로 개체 y 에 대해 사용료를 징수한다), 사용료 (x 는 녹색융합클러스터 시설 이용에 대하여 징수되는 사용료), 기후에너지환경부령사용료
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«징수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («사용료» w c) ∧ («기후에너지환경부령사용료» w c))) }

--| 녹색융합클러스터의 조성 및 육성에 관한 법률 · L014098 · 간주 «공공하수도관리청»
def A21.P2 : Deeming :=
  { src := "L014098"
    --| 간주 대상: 공급가능 (행위자 x 가 실험원료 y 를 녹색융합클러스터의 연구ㆍ실험ㆍ실증화 시설에 공급할 수 있다)
    who := fun w x => (∃ y : Entity, (∃ e : Entity, («공급가능» w e y)))
    scopeUids := ["L001773.A31", "L000166.A38", "L000166.A50", "L001771.A14", "L001771.A18", "L001815.A19", "L000160.A15_3"] }

end Lawlean.Sym.L014098
