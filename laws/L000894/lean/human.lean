-- law: 학교용지 확보 등에 관한 특례법 | 법령ID: 000894 | MST: 289395
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000894
open Lawlean Lawlean.Sym

opaque «개발사업계획/2» : World → Entity → Entity → Prop
opaque «개발사업시행지역/2» : World → Entity → Entity → Prop
opaque «개발사업허가조건/1» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «교육청» : World → Entity → Prop
opaque «권한기관» : World → Entity → Prop
opaque «납부고지서발부/3» : World → Entity → Entity → Entity → Prop
opaque «납부기한경과후/1» : World → Entity → Prop
opaque «많음» : World → Entity → Entity → Prop
opaque «매일경과/1» : World → Entity → Prop
opaque «면제/3» : World → Entity → Entity → Entity → Prop
opaque «못미침» : World → Entity → Entity → Prop
opaque «부담금/1» : World → Entity → Prop
opaque «부담금부과징수/3» : World → Entity → Entity → Entity → Prop
opaque «비용부담협의/1» : World → Entity → Prop
opaque «사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «시도교육비특별회계공유재산» : World → Entity → Prop
opaque «의견청취» : World → Entity → Prop
opaque «입안» : World → Entity → Prop
opaque «재원조달/3» : World → Entity → Entity → Entity → Prop
opaque «조달/3» : World → Entity → Entity → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «축소» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «학교시설설치비용» : World → Entity → Prop
opaque «학교용지확보/2» : World → Entity → Entity → Prop
opaque «확보» : World → Entity → Prop
opaque «확보/3» : World → Entity → Entity → Entity → Prop
opaque «확보가능» : World → Entity → Prop

opaque «가산금비율□» : Quantity.Value → World → Entity → Entity → Prop
opaque «개발사업면적의□을뺀면적» : Quantity.Value → World → Entity → Prop
opaque «규모□» : Quantity.Value → World → Entity → Prop

opaque «학교용지확보» : World → Entity → Prop

opaque «증축쉬움» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «학교시설» : World → Entity → Prop

opaque «필요» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «개발근거법률» : World → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «징수대상» : World → Entity → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

--| 학교용지 확보 등에 관한 특례법 · L000894 · 정의 «학교용지»
opaque «학교용지» : World → Entity → Prop

--| 학교용지 확보 등에 관한 특례법 · L000894 · 정의 «개발사업»
opaque «개발사업» : World → Entity → Prop

opaque «개발사업시행자» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «학교시설설치기준» : World → Entity → Prop

opaque «개발사업계획» : World → Entity → Prop

opaque «조성개발계획» : World → Entity → Prop

opaque «허가인가승인» : World → Entity → Entity → Prop

opaque «도시군관리계획» : World → Entity → Prop

opaque «비용부담협의» : World → Entity → Entity → Prop

opaque «매입비용부담» : World → Entity → Entity → Prop

opaque «대통령령학교용지확보사항» : World → Entity → Prop
def «대통령령학교용지확보사항».delegated : Delegated Unit :=
  { src := "L000894", instrument := "대통령령", what := "적절한 규모의 학교용지 확보에 필요한 사항" }

opaque «사업계획승인현황» : World → Entity → Prop

opaque «주택건설토지» : World → Entity → Prop

opaque «허가승인권자» : World → Entity → Entity → Prop

opaque «분기» : World → Entity → Prop

opaque «통보방법절차» : World → Entity → Prop
def «통보방법절차».delegated : Delegated Unit :=
  { src := "L000894.A3_2.P2", instrument := "대통령령", what := "사업계획 허가·인가·승인 현황 통보의 방법 및 절차" }

opaque «공유» : World → Entity → Prop

opaque «무상공급» : World → Entity → Entity → Entity → Prop

opaque «개발지역» : World → Entity → Prop

opaque «도시공원녹지» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «개발이익» : World → Entity → Prop

opaque «설치비용» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «차액» : World → Entity → Prop

opaque «분담» : World → Entity → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «무상공급대상» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «개발사업지역» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «분양» : World → Entity → Entity → Prop

opaque «공동주택분양자등» : World → Entity → Prop

opaque «부담금부과징수» : World → Entity → Entity → Prop

opaque «이주용택지주택» : World → Entity → Prop

opaque «임대주택» : World → Entity → Prop

opaque «세대수증가안함» : World → Entity → Prop

opaque «주거환경개선사업» : World → Entity → Prop

opaque «정비소규모사업세대수미증가» : World → Entity → Prop

opaque «리모델링조합구성원» : World → Entity → Entity → Prop

opaque «분양자료제출» : World → Entity → Entity → Prop

opaque «분양공급계약자» : World → Entity → Prop

opaque «납부고지서발부» : World → Entity → Entity → Prop

opaque «납부고지서» : World → Entity → Prop

opaque «분양자료수령» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «학교용지기부채납» : World → Entity → Entity → Prop

opaque «학교신설수요없음» : World → Entity → Prop

opaque «교육감의견청취» : World → Entity → Entity → Prop

opaque «노인복지주택등용도» : World → Entity → Prop

opaque «학교용지무상공급» : World → Entity → Entity → Prop

opaque «학교시설설치비용현금납부» : World → Entity → Entity → Prop

opaque «부담금사항위임» : World → Entity → Prop
def «부담금사항위임».delegated : Delegated Unit :=
  { src := "L000894.A5.P6", instrument := "대통령령", what := "부담금 부과ㆍ징수의 방법ㆍ절차 등에 필요한 사항" }

opaque «기한내제출» : World → Entity → Prop
def «기한내제출».delegated : Delegated Unit :=
  { src := "L000894.A5.P2", instrument := "대통령령", what := "분양자료를 제출하는 기한" }

opaque «개발사업지역범위» : World → Entity → Prop
def «개발사업지역범위».delegated : Delegated Unit :=
  { src := "L000894.A5.P5.I2", instrument := "대통령령", what := "학교 신설 수요가 없다고 판단되는 일정 범위의 지역" }

opaque «공동주택» : World → Entity → Prop

opaque «단독주택» : World → Entity → Prop

opaque «분양가격» : World → Entity → Entity → Prop

opaque «단독주택용지» : World → Entity → Prop

opaque «세대별분양가격» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Entity → Prop

opaque «기준» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «독촉장발급» : World → Entity → Entity → Prop

opaque «독촉장» : World → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «납부의무자» : World → Entity → Prop

opaque «납부기한경과후» : World → Entity → Entity → Prop

opaque «독촉장발급기한» : World → Entity → Entity → Prop

opaque «독촉장발급일» : World → Entity → Entity → Prop

opaque «납부기한재설정» : World → Entity → Entity → Prop

opaque «가산금부과» : World → Entity → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «매일경과» : World → Entity → Entity → Prop

opaque «가산금상한» : World → Entity → Entity → Prop

opaque «독촉장기한내미납» : World → Entity → Entity → Prop

opaque «법령징수» : World → Entity → Entity → Prop

opaque «학교용지부담금특별회계» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «운용상황» : World → Entity → Prop

opaque «조달» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000894.A5_4.P5", instrument := "대통령령", what := "특별회계 운용 상황 통보의 방법" }

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L000894.A5_4.P3.I3", instrument := "조례", what := "시ㆍ도 조례로 정하는 재원ㆍ세출 사항ㆍ특별회계 운용 사항" }

opaque «시도» : World → Entity → Prop

opaque «학교용지확보경비» : World → Entity → Prop

opaque «재원조달» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «지방세세액» : World → Entity → Prop
def «지방세세액».delegated : Delegated Unit :=
  { src := "L000894.A6.P1.I1", instrument := "대통령령", what := "개발사업 지역에서 부과ㆍ징수되는 지방세 중 세액 범위" }

opaque «개발부담금금액» : World → Entity → Prop
def «개발부담금금액».delegated : Delegated Unit :=
  { src := "L000894.A6.P1.I2", instrument := "대통령령", what := "개발사업지역에서 부과ㆍ징수한 개발부담금 중 금액 범위" }

opaque «일반회계부담» : World → Entity → Entity → Prop

opaque «학교용지부담금특별회계부담» : World → Entity → Entity → Prop

opaque «교육비특별회계부담» : World → Entity → Entity → Prop

opaque «학교증축경비» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «전출» : World → Entity → Entity → Prop

opaque «전출요청» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국유지» : World → Entity → Prop

opaque «공유지» : World → Entity → Prop

opaque «개발사업계획승인» : World → Entity → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «학교용지조성» : World → Entity → Entity → Prop

opaque «분담비율» : World → Entity → Entity → Prop

opaque «가액공제» : World → Entity → Entity → Prop

opaque «준용산정» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «수도권» : World → Entity → Prop

opaque «개발사업시행자자격» : World → Entity → Prop

opaque «무상공급의무» : World → Entity → Entity → Prop

opaque «개발사업지역내» : World → Entity → Entity → Prop

opaque «기존공립학교» : World → Entity → Prop

opaque «부담비용» : World → Entity → Entity → Prop

opaque «양여가능» : World → Entity → Entity → Entity → Prop

opaque «개발사업시행지역» : World → Entity → Prop

opaque «공립학교» : World → Entity → Prop

opaque «학교용지기준» : World → Entity → Entity → Prop

opaque «완화적용» : World → Entity → Entity → Prop

opaque «완화방법» : World → Entity → Prop
def «완화방법».delegated : Delegated Unit :=
  { src := "L000894.A8", instrument := "대통령령", what := "완화 적용 방법과 범위" }

opaque «위임» : World → Entity → Prop

opaque «부담금부과징수업무» : World → Entity → Prop

opaque «인접학교용지업무» : World → Entity → Prop

opaque «교육감의견표시업무» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «시군구교육장» : World → Entity → Prop

opaque «시도조례» : World → Entity → Prop
def «시도조례».delegated : Delegated Unit :=
  { src := "L000894.A9.P1", instrument := "조례", what := "위임의 바에 따른 시ㆍ도의 조례 정함" }

opaque «교육규칙» : World → Entity → Prop
def «교육규칙».delegated : Delegated Unit :=
  { src := "L000894.A9.P2", instrument := "교육규칙", what := "위임의 바에 따른 교육규칙 정함" }

opaque «조건» : World → Entity → Entity → Prop

opaque «개발사업허가조건» : World → Entity → Entity → Prop

opaque «조건위반» : World → Entity → Entity → Prop

opaque «공사중지요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «승인권자» : World → Entity → Entity → Prop

opaque «민간임대주택» : World → Entity → Prop

opaque «역세권» : World → Entity → Prop

opaque «내륙권» : World → Entity → Prop

opaque «친수구역» : World → Entity → Prop

opaque «공사중지근거» : World → Entity → Entity → Prop

--| 학교용지 확보 등에 관한 특례법 · L000894.A2.I3 · 정의 «학교용지부담금»
def «학교용지부담금» : World → Entity → Prop :=
  fun w x => ((«경비» w x) ∧ (∃ p s : Entity, ((«개발사업» w p) ∧ («시도지사» w s) ∧ («징수대상» w x p s))))

--| 학교용지 확보 등에 관한 특례법 · L000894.A4_2.P1 · 정의 «수도권개발사업»
def «수도권개발사업» : World → Entity → Entity → Prop :=
  fun w x k => ((«개발사업» w k) ∧ Sym.«행위자» w x k)

--| 학교용지 확보 등에 관한 특례법 · L000894.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력은 없고 해석 기준으로만 쓰임
def A1.N1 : NormB (Entity) :=
  { src := "L000894.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교용지확보 (x 는 학교용지 확보를 쉽게 하는 것(목적)), 증축쉬움 (x 는 기존 학교의 증축을 쉽게 하는 것(목적))
    act := fun w x => ((«학교용지확보» w x) ∧ («증축쉬움» w x)) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L000894.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교용지 (x 는 학교용지 (공립 유치원ㆍ초등학교ㆍ중학교ㆍ고등학교 및 특수학교의 교사ㆍ체육장 등을 신설하는 데 필요한 토지)), 토지 (x 는 토지), 학교시설 (x 는 공립 유치원·초등학교·중학교·고등학교 및 특수학교의 교사·체육장·실습지 등 학교시설), 필요 (토지 x 가 학교시설 s 의 신설에 필요함)
    act := fun w x => ((«학교용지» w x) ↔ ((«토지» w x) ∧ (∃ s : Entity, ((«학교시설» w s) ∧ («필요» w x s))))) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A2.I2 · 규범 N2 (declaration)
--| 정의 규범; 근거법률·대통령령 위임 포함
def A2.N2 : NormB (Entity) :=
  { src := "L000894.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개발사업 (x 는 300세대 규모 이상 주택건설용 토지 조성ㆍ개발 또는 공동주택 건설 사업), 사업 (x 는 사업), 규모300세대이상 (사업 x 가 300세대 규모 이상의 주택건설용 토지 조성·개발 또는 공동주택 건설에 해당함)
    act := fun w x => ((«개발사업» w x) ↔ ((«사업» w x) ∧ («규모□» (.bound .ge (.count 300 "세대")) w x))) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L000894.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교용지부담금 (x 는 개발사업에 대하여 시·도지사가 학교용지 확보(또는 가까운 학교 증축)를 위해 개발사업 시행자에게 징수하는 경비), 경비 (x 는 징수되는 경비(부담금)), 개발사업 (x 는 300세대 규모 이상 주택건설용 토지 조성ㆍ개발 또는 공동주택 건설 사업), 시도지사 (x 는 시ㆍ도지사), 징수대상 (경비 x 가 개발사업 p 에 대하여 시도지사 s 가 개발사업 시행자에게 징수하는 것)
    act := fun w x => ((«학교용지부담금» w x) ↔ ((«경비» w x) ∧ (∃ p s : Entity, ((«개발사업» w p) ∧ («시도지사» w s) ∧ («징수대상» w x p s))))) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A3.P1 · 규범 N1 (obligation)
--| 계획 수립 주체와 포함 대상 결속은 암묵적
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000894.A3.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업을 시행하는 자)
    subject := fun w (x, c) => («개발사업시행자» w x)
    --| 조건: 개발사업 (x 는 300세대 규모 이상 주택건설용 토지 조성ㆍ개발 또는 공동주택 건설 사업), 개발사업계획 (x 는 개발사업을 시행하기 위하여 수립하는 계획)
    cond := fun w (x, c) => ((«개발사업» w c) ∧ (Quantity.denotes w c (.bound .ge (.count 300 "세대"))) ∧ («개발사업계획» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 조성개발계획 (x 는 학교용지의 조성ㆍ개발에 관한 사항을 포함한 계획)
    act := fun w (x, c) => (∃ p : Entity, ((«조성개발계획» w p) ∧ («포함» w p c))) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A3.P2 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A3.P2"
    kind := .declaration
    --| 주체: 교육감 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도 또는 특별자치도의 교육감)
    subject := fun w (x, c, y) => («교육감» w x)
    --| 조건: 학교시설설치기준 (x 는 학교시설의 설치기준), 개발사업 (x 는 300세대 규모 이상 주택건설용 토지 조성ㆍ개발 또는 공동주택 건설 사업), 개발사업시행자 (x 는 개발사업을 시행하는 자), 적절한규모 (적절한 규모)
    cond := fun w (x, c, y) => (∃ e1 : Entity, ((«학교시설설치기준» w e1) ∧ («못미침» w c e1) ∧ («개발사업» w c) ∧ («개발사업시행자» w y) ∧ (Sym.evaluative2 "적절한 규모" "L000894" w c x)))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«확보» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: 협소 (x 지역이 협소함)
    exempt := fun w (x, c, y) => ((∃ auto1 : Entity, ((«지역» w auto1) ∧ (OT.evaluative "협소" "L000894" w auto1))) ∧ ¬ («확보가능» w y)) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A3.P3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A3.P3"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업을 시행하는 자)
    subject := fun w (x, c, a) => («개발사업시행자» w x)
    --| 조건: 학교용지 (x 는 학교용지 (공립 유치원ㆍ초등학교ㆍ중학교ㆍ고등학교 및 특수학교의 교사ㆍ체육장 등을 신설하는 데 필요한 토지)), 개발 (사건 e 에서 개체 x 가 토지를 개발함)
    cond := fun w (x, c, a) => ((«학교용지» w c) ∧ («개발» w c x))
    --| 행위: 교육감 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도 또는 특별자치도의 교육감)
    act := fun w (x, c, a) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«교육감» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e c)) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A3.P3 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000894.A3.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도 또는 특별자치도의 교육감)
    subject := fun w (x, c) => («교육감» w x)
    --| 조건: 매입비용부담 (x 가 학교용지 매입비용의 2분의 1을 부담함 (제4조제4항))
    cond := fun w (x, c) => («매입비용부담» w x c)
    --| 행위: 비용부담협의 (사건 e 에서 교육감이 매입비용 부담 시ㆍ도지사와 협의함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c) => (∃ e : Entity, ((«비용부담협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«시도지사» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e c)) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A3.P4 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000894.A3.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 조성개발계획 (x 는 학교용지의 조성ㆍ개발에 관한 사항을 포함한 계획), 허가인가승인 (사건 e 에서 개발사업계획 c 가 허가ㆍ인가 또는 승인됨)
    cond := fun w (x, c) => (∃ e : Entity, ((«조성개발계획» w c) ∧ («허가인가승인» w e c)))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, c) => (∃ e : Entity, ((«입안» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L000894" w c e))) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A3_2.P1 · 규범 N1 (obligation)
--| 통보 행위 주체는 허가·인가·승인권자; 통보 주기는 분기별
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A3_2.P1"
    kind := .obligation
    --| 주체: 허가승인권자 (x 는 y 사업계획의 허가·인가·승인권자)
    subject := fun w (x, y, e) => («허가승인권자» w x y)
    --| 조건: 사업계획승인현황 (x 는 사업계획의 허가·인가·승인 현황), 교육감 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도 또는 특별자치도의 교육감)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«사업계획승인현황» w y) ∧ («교육감» w z)))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 내용 c 를 통보한다), 분기 (e 는 분기별 주기로 이루어지는 통보)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («분기» w e) ∧ Sym.«대상» w c y))) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A4_2.P1 · 규범 N1 (obligation)
--| 무상공급 상대는 시ㆍ도 교육청(교육청 상수는 body 로 간주)
def A4_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A4_2.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업을 시행하는 자)
    subject := fun w (x, i, k, e) => («개발사업시행자» w x)
    --| 조건: 무상공급대상 (x 는 제1항의 학교시설 무상공급 대상 개발사업), 수도권개발사업, 학교시설 (x 는 공립 유치원·초등학교·중학교·고등학교 및 특수학교의 교사·체육장·실습지 등 학교시설)
    cond := fun w (x, i, k, e) => ((«무상공급대상» w k) ∧ («수도권개발사업» w x k) ∧ («학교시설» w i))
    --| 행위: 무상공급 (사건 e 에서 개체 i 가 무상으로 공급되는 것)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((∃ auto4 : Entity, ((«교육청» w auto4) ∧ («무상공급» w e i auto4))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«시도교육비특별회계공유재산» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A4_2.P2 · 규범 N2 (obligation)
def A4_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A4_2.P2"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업을 시행하는 자)
    subject := fun w (x, y, c, e) => («개발사업시행자» w x)
    --| 조건: 학교시설 (x 는 공립 유치원·초등학교·중학교·고등학교 및 특수학교의 교사·체육장·실습지 등 학교시설), 설치 (사건 e 에서 x 가 특별회계 c 를 설치한다)
    cond := fun w (x, y, c, e) => (∃ i : Entity, ((«학교시설» w i) ∧ («설치» w x i)))
    --| 행위: 협의 (사건 e 에서 행위자 x 가 교육감 y 와 사항 c 에 관하여 협의하는 것), 교육감 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도 또는 특별자치도의 교육감)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«협의» w e x y) ∧ («교육감» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A4_2.P3 · 규범 N3 (permission)
--| 도시공원 및 녹지 등에 관한 법률 제14조제2항의 기준면적에 대한 특칙
def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A4_2.P3"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 개발사업을 시행하는 자)
    subject := fun w (x, k, e) => («개발사업시행자» w x)
    --| 조건: 개발지역 (x 는 개발사업의 대상이 되는 지역), 설치 (사건 e 에서 x 가 특별회계 c 를 설치한다)
    cond := fun w (x, k, e) => ((«개발지역» w k) ∧ («설치» w x k))
    --| 행위: 도시공원녹지 (x 는 도시공원 또는 녹지 (도시공원 및 녹지 등에 관한 법률 정의 차용))
    act := fun w (x, k, e) => (∃ e : Entity, ((∃ auto6 : Entity, ((«도시공원녹지» w auto6) ∧ («확보/3» w e x auto6))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto7 : Entity, ((«개발사업면적의□을뺀면적» (.ratio (mkRat 1 100)) w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A4_2.P4 · 규범 N4 (obligation)
def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A4_2.P4"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업을 시행하는 자)
    subject := fun w (x, i, e) => («개발사업시행자» w x)
    --| 조건: 개발이익 (x 는 개발이익 (개발이익 환수에 관한 법률 정의 차용))
    cond := fun w (x, i, e) => ((«개발이익» w i) ∧ («축소» w x i))
    --| 행위: 사용 (사건 e 에서 행위자 x 가 개체 i 를 용도 u 에 사용하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto8 : Entity, ((«학교시설설치비용» w auto8) ∧ («사용/4» w e x i auto8))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A4_2.P5 · 규범 N5 (declaration)
def A4_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A4_2.P5"
    kind := .declaration
    --| 주체: 교육감 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도 또는 특별자치도의 교육감)
    subject := fun w (x, y, c) => («교육감» w y)
    --| 조건: 설치비용 (x 는 학교시설의 설치비용), 설치 (사건 e 에서 x 가 특별회계 c 를 설치한다), 개발이익 (x 는 개발이익 (개발이익 환수에 관한 법률 정의 차용))
    cond := fun w (x, y, c) => ((«설치비용» w c) ∧ («설치» w x c) ∧ (∃ auto9 : Entity, ((«개발이익» w auto9) ∧ («많음» w c auto9))))
    --| 행위: 분담 (사건 e 에서 행위자 x 가 개체 i 를 나누어 부담하는 것), 차액 (x 는 학교시설 설치비용과 개발이익의 차액)
    act := fun w (x, y, c) => (∃ e : Entity, ((∃ auto10 : Entity, ((«차액» w auto10) ∧ («분담» w e y auto10))) ∧ Sym.«행위자» w e y ∧ (∃ auto11 : Entity, ((«차액» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A5.P1 · 규범 N1 (permission)
--| 단서 호별 면제 조건을 exempt 에 묶음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000894.A5.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 개발사업지역 (x 는 개발사업이 이루어지는 지역), 단독주택 (x 는 단독주택), 공동주택분양자등 (x 는 공동주택을 분양하는 자)
    cond := fun w (x, y) => ((«개발사업지역» w y) ∧ («단독주택» w y) ∧ («공동주택분양자등» w y))
    --| 행위: 부담금부과징수 (사건 e 에서 시도지사 x 가 상대 y 에게 부담금을 부과ㆍ징수함)
    act := fun w (x, y) => (∃ e : Entity, («부담금부과징수/3» w e x y))
    --| 면제: 이주용택지주택 (x 는 공익사업법에 따른 이주용 택지나 이주용 주택), 임대주택 (x 는 임대주택), 세대수증가안함 (x 는 도시개발사업 결과 세대 수가 증가하지 아니하는 도시개발구역), 정비소규모사업세대수미증가 (x 는 정비 및 소규모주택정비사업 결과 세대 수가 증가하지 아니한 구역), 리모델링조합구성원 (y 는 x 리모델링주택조합의 구성원)
    exempt := fun w (x, y) => (∃ c : Entity, ((«이주용택지주택» w c) ∨ («임대주택» w c) ∨ («세대수증가안함» w c) ∨ («정비소규모사업세대수미증가» w c) ∨ («리모델링조합구성원» w c y))) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000894.A5.P2"
    kind := .obligation
    --| 주체: 공동주택분양자등 (x 는 공동주택을 분양하는 자)
    subject := fun w (x, a) => («공동주택분양자등» w x)
    --| 조건: 분양공급계약자 (x 는 분양공급계약자 및 분양공급계약내역 등의 분양자료), 분양 (사건 e 에서 개체 x 가 대상 y 를 분양함)
    cond := fun w (x, a) => ((«분양공급계약자» w a) ∧ («분양» w x a))
    --| 행위: 분양자료제출 (사건 e 에서 공동주택분양자등 x 가 분양자료를 시도지사에게 제출함), 기한내제출
    act := fun w (x, a) => (∃ e : Entity, ((«분양자료제출» w e x) ∧ («기한내제출» w e))) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A5.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, a) => («시도지사» w x)
    --| 조건: 분양자료수령 (사건 a 에서 시도지사 x 가 분양자료를 받음)
    cond := fun w (x, y, a) => («분양자료수령» w a x)
    --| 행위: 납부고지서발부 (사건 e 에서 시도지사 x 가 공동주택분양자등 y 에게 납부고지서를 발부함), 납부고지서 (x 는 부담금 금액ㆍ납부기한 등을 기재한 납부고지서), 즉시 (즉시)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«납부고지서발부/3» w e x y) ∧ («납부고지서» w c) ∧ (Sym.timely "즉시" "L000894.A5.P3" w a e))) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A5.P4 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity) :=
  { src := "L000894.A5.P4"
    kind := .constitutive
    --| 주체: 부담금 (c 는 개체 i 에 대해 부과되는 부담금 금액)
    subject := fun w d => («부담금/1» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 고지 (사건 e 에서 부담금 x 가 고지됨)
    act := fun w d => («고지/1» w d) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A5.P5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000894.A5.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 학교용지기부채납 (사건 e 에서 개발사업시행자 x 가 학교용지 y 를 기부채납함), 학교신설수요없음 (x 는 학교의 신설 수요가 없다고 판단되는 지역), 노인복지주택등용도 (x 는 노인복지주택 등 취학 수요가 발생하지 않는 용도), 학교용지무상공급 (사건 e 에서 개발사업시행자 x 가 학교용지 또는 학교시설을 공유재산으로 무상공급함), 학교시설설치비용현금납부 (사건 e 에서 개발사업시행자 x 가 비용 y 를 시도 교육청에 현금으로 납부함)
    cond := fun w (x, y) => (∃ c : Entity, ((«학교용지기부채납» w c y) ∨ («학교신설수요없음» w y) ∨ («노인복지주택등용도» w y) ∨ («학교용지무상공급» w c y) ∨ («학교시설설치비용현금납부» w c y)))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, y) => (∃ e : Entity, («면제/3» w e x y)) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A5_2.P1 · 규범 N1 (constitutive)
--| 공동주택인 경우 분양가격을 기준으로 부과; 제5조제1항 참조로 주체 해소
def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A5_2.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c, m) => («시도지사» w x)
    --| 조건: 공동주택 (x 는 공동주택), 부담금 (c 는 개체 i 에 대해 부과되는 부담금 금액), 분양가격 (m 은 개체 i 의 분양가격)
    cond := fun w (x, i, c, m) => ((«공동주택» w i) ∧ («부담금» w c i) ∧ («분양가격» w i m))
    --| 행위: 기준 (m 을 기준으로 함)
    act := fun w (x, i, c, m) => («기준» w c m) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A5_2.P1 · 규범 N2 (constitutive)
--| 단독주택 용지의 분양가격을 기준으로 부과; 병렬 구조 N1 과 조건만 다름
def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A5_2.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c, m) => («시도지사» w x)
    --| 조건: 단독주택 (x 는 단독주택), 단독주택용지 (x 는 단독주택 용지), 부담금 (c 는 개체 i 에 대해 부과되는 부담금 금액), 분양가격 (m 은 개체 i 의 분양가격)
    cond := fun w (x, i, c, m) => ((«단독주택» w i) ∧ («단독주택용지» w i) ∧ («부담금» w c i) ∧ («분양가격» w i m))
    --| 행위: 기준 (m 을 기준으로 함)
    act := fun w (x, i, c, m) => («기준» w c m) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A5_3.P1 · 규범 N1 (obligation)
--| 납부기한 경과 후 10일 이내에 독촉장 발급
def A5_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000894.A5_3.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y, a, e, d) => («시도지사» w x)
    --| 조건: 부담금 (c 는 개체 i 에 대해 부과되는 부담금 금액), 납부의무자 (x 는 부담금을 납부할 의무가 있는 자), 체납 (납부의무자 y 가 부담금 i 를 납부기한까지 내지 아니함), 납부기한경과후 (사건 a 가 납부기한이 지난 후의 시점임)
    cond := fun w (x, i, y, a, e, d) => ((«부담금/1» w i) ∧ («납부의무자» w y) ∧ («체납» w y i) ∧ («납부기한경과후/1» w a))
    --| 행위: 독촉장발급 (사건 e 에서 독촉장 d 가 발급됨), 독촉장발급기한 (사건 e 의 독촉장 발급이 납부기한 경과 후 10일 이내임)
    act := fun w (x, i, y, a, e, d) => (∃ e d : Entity, ((«독촉장발급» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («독촉장발급기한» w e a))) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A5_3.P1 · 규범 N2 (constitutive)
--| 이 경우 납부기한은 독촉장 발급일부터 10일
def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A5_3.P1"
    kind := .constitutive
    --| 주체: 독촉장 (x 는 납부기한이 지난 부담금 체납자에게 발급하는 독촉 문서)
    subject := fun w (d, t, a) => («독촉장» w d)
    --| 조건: 독촉장발급일 (독촉장 d 의 발급일이 날짜 t 임)
    cond := fun w (d, t, a) => («독촉장발급일» w d t)
    --| 행위: 납부기한재설정 (독촉장 d 에 따라 납부기한이 독촉장 발급일부터 10일로 정해짐)
    act := fun w (d, t, a) => («납부기한재설정» w d a) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A5_3.P2 · 규범 N3 (permission)
--| 매 1일 경과마다 체납 부담금의 1천분의 1 가산 가능
def A5_3.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000894.A5_3.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y, a, e, g) => («시도지사» w x)
    --| 조건: 부담금 (c 는 개체 i 에 대해 부과되는 부담금 금액), 납부의무자 (x 는 부담금을 납부할 의무가 있는 자), 체납 (납부의무자 y 가 부담금 i 를 납부기한까지 내지 아니함), 매일경과 (사건 a 가 납부기한 경과 후 매 1일이 경과한 시점임)
    cond := fun w (x, i, y, a, e, g) => ((«부담금/1» w i) ∧ («납부의무자» w y) ∧ («체납» w y i) ∧ («매일경과/1» w a))
    --| 행위: 가산금부과 (사건 e 에서 체납 부담금 i 에 대해 가산금 g 를 가산함), 가산금비율1천분의1 (가산금 g 가 체납 부담금 i 의 1천분의 1에 해당함)
    act := fun w (x, i, y, a, e, g) => (∃ e g : Entity, ((«가산금부과» w e i g) ∧ Sym.«행위자» w e x ∧ («가산금비율□» (.ratio (mkRat 1 1000)) w g i))) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A5_3.P2 · 규범 N4 (prohibition)
--| 가산금은 체납 부담금의 1천분의 30을 초과하지 못함
def A5_3.N4 : NormB (Entity × Entity) :=
  { src := "L000894.A5_3.P2"
    kind := .prohibition
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (g, i) => (∃ x : Entity, («시도지사» w x))
    --| 조건: 가산금 (x 는 체납 부담금에 더하여 징수되는 금액), 부담금 (c 는 개체 i 에 대해 부과되는 부담금 금액)
    cond := fun w (g, i) => ((«가산금» w g) ∧ («부담금/1» w i))
    --| 행위: 가산금상한 (가산금 g 의 합계가 체납 부담금 i 의 1천분의 30을 넘지 아니함)
    act := fun w (g, i) => ¬ («가산금상한» w g i) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A5_3.P3 · 규범 N5 (permission)
--| 지방행정제재ㆍ부과금 징수법에 따라 징수 가능
def A5_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A5_3.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 납부의무자 (x 는 부담금을 납부할 의무가 있는 자), 독촉장기한내미납 (납부의무자 y 가 독촉장 d 의 지정 기한까지 부담금과 가산금을 내지 아니함), 부담금 (c 는 개체 i 에 대해 부과되는 부담금 금액)
    cond := fun w (x, i, y) => ((«납부의무자» w y) ∧ («독촉장기한내미납» w y i) ∧ («부담금/1» w i))
    --| 행위: 법령징수 (사건 e 에서 지방행정제재ㆍ부과금 관계법에 따라 i 를 징수함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«법령징수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A5_4.P1 · 규범 N1 (declaration)
--| 목적 선언 (병렬 1/2)
def A5_4.N1 : NormB (Entity × Entity) :=
  { src := "L000894.A5_4.P1"
    kind := .declaration
    --| 주체: 시도 (x 는 시ㆍ도)
    subject := fun w (x, e) => («시도» w x)
    --| 조건: 학교용지확보경비 (x 는 학교용지 확보에 드는 경비)
    cond := fun w (x, e) => («학교용지확보경비» w e)
    --| 행위: 조달 (사건 e 에서 x 가 경비 c 를 조달한다)
    act := fun w (x, e) => (∃ c : Entity, («조달/3» w e x c)) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A5_4.P1 · 규범 N2 (obligation)
--| 병렬 2/2 의무 본문 — 적정 관리 목적은 조건에서 생략
def A5_4.N2 : NormB (Entity × Entity) :=
  { src := "L000894.A5_4.P1"
    kind := .obligation
    --| 주체: 시도 (x 는 시ㆍ도)
    subject := fun w (x, c) => («시도» w x)
    --| 조건: 부담금 (c 는 개체 i 에 대해 부과되는 부담금 금액)
    cond := fun w (x, c) => («부담금/1» w c)
    --| 행위: 설치 (사건 e 에서 x 가 특별회계 c 를 설치한다), 학교용지부담금특별회계 (x 는 시ㆍ도가 설치하는 학교용지부담금특별회계)
    act := fun w (x, c) => (∃ e : Entity, ((«설치/3» w e x c) ∧ («학교용지부담금특별회계» w c))) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A5_4.P2 · 규범 N3 (declaration)
def A5_4.N3 : NormB (Entity × Entity) :=
  { src := "L000894.A5_4.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 특별회계 (x 는 학교용지부담금특별회계(이 조의 약칭))
    cond := fun w (x, c) => («특별회계» w c)
    --| 행위: 관리운용 (x 가 특별회계 c 를 관리ㆍ운용한다)
    act := fun w (x, c) => («관리운용» w x c) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A5_4.P5 · 규범 N4 (declaration)
--| 통보 대상 행정안전부장관 (병렬 1/2)
def A5_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A5_4.P5"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 대통령령정함
    cond := fun w (x, e, y) => (∃ d : Entity, («대통령령정함» w d))
    --| 행위: 운용상황 (x 는 특별회계의 운용 상황), 통보 (사건 e 에서 x 가 y 에게 내용 c 를 통보한다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«운용상황» w c) ∧ («통보/4» w e x y c))) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A5_4.P5 · 규범 N5 (obligation)
--| 병렬 2/2
def A5_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A5_4.P5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (y, e, z) => («행정안전부장관» w y)
    --| 조건: 행정안전부장관 (x 는 행정안전부장관), 교육부장관 (x 는 교육부장관)
    cond := fun w (y, e, z) => ((«행정안전부장관» w y) ∧ («교육부장관» w z))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 내용 c 를 통보한다), 운용상황 (x 는 특별회계의 운용 상황)
    act := fun w (y, e, z) => (∃ e2 c : Entity, ((«통보/4» w e2 y z c) ∧ («운용상황» w c))) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A6.P1 · 규범 N1 (permission)
--| 재원은 열거된 호 중 하나
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A6.P1"
    kind := .permission
    --| 주체: 시도 (x 는 시ㆍ도)
    subject := fun w (x, e, c, r) => («시도» w x)
    --| 조건: 학교용지확보경비 (x 는 학교용지 확보에 드는 경비)
    cond := fun w (x, e, c, r) => ((«학교용지확보경비» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 재원조달 (사건 e 로 경비 c 를 재원 r 로 조달함), 지방세세액, 개발부담금금액
    act := fun w (x, e, c, r) => ((«재원조달/3» w e c r) ∧ ((«지방세세액» w r) ∨ («개발부담금금액» w r))) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A6.P2 · 규범 N2 (constitutive)
--| 2분의 1 분담 비율 명시
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A6.P2"
    kind := .constitutive
    --| 주체: 시도 (x 는 시ㆍ도)
    subject := fun w (x, e, c) => («시도» w x)
    --| 조건: 학교증축경비 (x 는 가까운 학교를 증축하기 위하여 필요한 경비)
    cond := fun w (x, e, c) => ((«학교증축경비» w c) ∧ Sym.«대상» w e c)
    --| 행위: 일반회계부담 (사건 e 로 시ㆍ도 일반회계가 경비 c 를 부담함), 학교용지부담금특별회계부담 (사건 e 로 학교용지부담금특별회계가 경비 c 를 부담함), 교육비특별회계부담 (사건 e 로 시ㆍ도 교육비특별회계가 경비 c 를 부담함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«일반회계부담» w e c) ∧ («학교용지부담금특별회계부담» w e c) ∧ («교육비특별회계부담» w e c))) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A6.P3 · 규범 N3 (obligation)
--| 다음 회계연도 내 전출, 기한 불확정 아님
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c, a) => («시도지사» w x)
    --| 조건: 재원 (x 는 경비 조달에 쓰이는 재원), 전출요청 (x 는 교육감의 전출요청)
    cond := fun w (x, e, c, a) => ((«재원» w c) ∧ («전출요청» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 계상 (사건 e 로 금액 c 를 해당 예산에 계상함), 전출 (사건 e 로 금액 c 를 교육비특별회계로 전출함), 교육비특별회계부담 (사건 e 로 시ㆍ도 교육비특별회계가 경비 c 를 부담함)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«계상» w e c) ∧ Sym.«행위자» w e x ∧ («전출» w e c) ∧ («교육비특별회계부담» w e c)))
    --| 대체 이행: -
    alt := fun w (x, e, c, a) => False }

--| 학교용지 확보 등에 관한 특례법 · L000894.A7.P1 · 규범 N1 (permission)
--| 국유재산법 제55조·공유재산 및 물품관리법 제40조의 제한에도 불구하고(배제 규정), 기존 제한의 적용 여부는 원문 외 사건으로 표시되지 않음
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개발사업계획승인 (사건 e 에서 사업 k 의 개발사업계획이 승인됨), 개발사업시행지역 (x 는 개발사업 시행지역이다), 국유지 (x 는 일반재산인 국유지), 공유지 (x 는 일반재산인 공유지)
    cond := fun w (x, r, k, c) => (∃ e0 : Entity, ((«개발사업계획승인» w e0 k) ∧ («개발사업시행지역/2» w r k) ∧ ((«국유지» w c) ∨ («공유지» w c))))
    --| 행위: 학교용지조성 (사건 e 에서 재산 c 를 학교용지로 조성ㆍ개발ㆍ확보함), 양여 (사건 e 에서 재산 c 를 양여함)
    act := fun w (x, r, k, c) => (∃ e : Entity, ((«학교용지조성» w e c) ∨ («양여» w e c)))
    --| 면제: -
    exempt := fun w (x, r, k, c) => False }

--| 학교용지 확보 등에 관한 특례법 · L000894.A7.P2 · 규범 N2 (constitutive)
--| 양여ㆍ확보 면적은 학교용지 필요 면적으로 하되 분담 비율은 지역 면적 비율
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000894.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, r) => True
    --| 조건: -
    cond := fun w (e, r) => True
    --| 행위: 분담비율 (사건 e 에서 국유지와 공유지의 분담 비율이 지역 r 의 면적 비율로 정해짐)
    act := fun w (e, r) => («분담비율» w e r) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A7.P3 · 규범 N3 (declaration)
--| 제4조에 따라 학교용지를 확보하거나 공급하는 경우에 한함
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A7.P3"
    kind := .declaration
    --| 주체: 개발사업시행자 (x 는 개발사업을 시행하는 자)
    subject := fun w (x, k, c, v) => («개발사업시행자» w x)
    --| 조건: 개발사업 (x 는 300세대 규모 이상 주택건설용 토지 조성ㆍ개발 또는 공동주택 건설 사업), 국유지 (x 는 일반재산인 국유지), 공유지 (x 는 일반재산인 공유지), 학교용지확보 (x 는 학교용지 확보를 쉽게 하는 것(목적))
    cond := fun w (x, k, c, v) => (∃ e : Entity, ((«개발사업» w k) ∧ ((«국유지» w c) ∨ («공유지» w c)) ∧ («학교용지확보/2» w x k) ∧ Sym.«대상» w e k))
    --| 행위: 가액공제 (사건 e 에서 국ㆍ공유지 가액 v 를 학교용지 확보 비용 또는 공급 가액에서 뺌)
    act := fun w (x, k, c, v) => (∃ e : Entity, («가액공제» w e v)) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A7.P3 · 규범 N4 (declaration)
--| 준용 대상: 공익사업법 제67조제1항, 제70조, 제71조, 제74조~제77조, 제78조제5항~제7항
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000894.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (v, e) => True
    --| 조건: 가액공제 (사건 e 에서 국ㆍ공유지 가액 v 를 학교용지 확보 비용 또는 공급 가액에서 뺌)
    cond := fun w (v, e) => («가액공제» w e v)
    --| 행위: 준용산정 (가액 v 를 공익사업 취득ㆍ보상 규정을 준용하여 산정함)
    act := fun w (v, e) => («준용산정» w v e) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A7_2 · 규범 N1 (power)
--| 양여 상한은 부담한 비용 범위 (부담비용(x,i)); 수도권 조건은 cond 에 포함해야 하나 vocab 의 수도권(1)은 지역 명시 기호로 별도 조건화 필요
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A7_2"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, k) => («지방자치단체» w x)
    --| 조건: 개발사업시행자자격 (x 는 제4조제3항제1호의 개발사업시행자(학교용지를 무상공급하여야 하는 자)이다), 무상공급의무 (x 가 개발사업 i 에서 학교용지를 무상공급하여야 한다), 개발사업지역내 (학교 또는 학교용지 k 가 개발사업 i 의 지역 안에 있다), 기존공립학교 (k 는 기존 공립학교 또는 폐지된 공립학교의 학교용지이다)
    cond := fun w (x, y, i, k) => ((«개발사업시행자자격» w y) ∧ («무상공급의무» w y i) ∧ («개발사업지역내» w i k) ∧ («기존공립학교» w k))
    --| 행위: 양여가능 (학교용지 k 를 개발사업시행자 y 에게 양여할 수 있다는 권한 근거 (부담비용 범위 내))
    act := fun w (x, y, i, k) => («양여가능» w x y k) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A8 · 규범 N1 (permission)
--| 주체(권한기관)는 조문에 명시되지 않음; 완화 방법은 대통령령 위임
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000894.A8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («권한기관» w x)
    --| 조건: 개발사업시행지역 (x 는 개발사업 시행지역이다), 공립학교 (x 는 공립 유치원ㆍ초등학교ㆍ중학교ㆍ고등학교 또는 특수학교이다), 학교용지기준 (c 는 학교 x 의 시설기준 등 학교용지의 기준이다), 여건 (지역 i 의 여건)
    cond := fun w (x, i, c) => ((«개발사업시행지역» w i) ∧ («공립학교» w x) ∧ («학교용지기준» w x c) ∧ (Sym.evaluative2 "그 지역의 여건을 고려하여" "L000894.A8" w i x))
    --| 행위: 완화방법, 완화적용 (기준 c 를 지역 i 의 여건에 따라 완화하여 적용함)
    act := fun w (x, i, c) => ((«완화방법» w i) ∧ («완화적용» w c i)) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A9.P1 · 규범 N1 (permission)
--| 위임 대상 기관은 시장군수구청장(y) 로 본다
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000894.A9.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 시도조례, 부담금부과징수업무 (x 는 제5조에 따른 부담금의 부과ㆍ징수에 관한 업무)
    cond := fun w (x, y) => ((«시도조례» w x) ∧ («부담금부과징수업무» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000894.A9.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도 또는 특별자치도의 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 교육규칙, 인접학교용지업무 (x 는 제3조에 따른 인접 학교용지의 확보에 관한 업무), 교육감의견표시업무 (x 는 교육감의 의견 표시에 관한 업무)
    cond := fun w (x, y) => ((«교육규칙» w x) ∧ ((«인접학교용지업무» w y) ∨ («교육감의견표시업무» w y)))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 학교용지 확보 등에 관한 특례법 · L000894.A10 · 규범 N1 (power)
--| 근거 법률 조문 목록(건축법 제79조 등 열거)은 공사중지근거(r) 로 표현; 학교용지 미확보를 negation 으로 처리하여 조건위반 전제에 포함
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000894.A10"
    kind := .power
    --| 주체: 교육감 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도 또는 특별자치도의 교육감)
    subject := fun w (x, y, c, e) => («교육감» w x)
    --| 조건: 개발사업시행자 (x 는 개발사업을 시행하는 자), 개발사업계획 (x 는 개발사업을 시행하기 위하여 수립하는 계획), 학교용지확보 (x 는 학교용지 확보를 쉽게 하는 것(목적)), 개발사업허가조건 (c 의 허가·인가·승인 조건 중 학교용지 확보에 관한 것), 조건위반 (x 가 조건 c 를 위반함)
    cond := fun w (x, y, c, e) => ((«개발사업시행자» w y) ∧ («개발사업계획/2» w y c) ∧ ¬ («학교용지확보/2» w y c) ∧ («개발사업허가조건/1» w c) ∧ («조건위반» w y c))
    --| 행위: 승인권자 (y 는 개발사업계획 c 의 허가·인가·승인권자), 공사중지요청 (e 는 교육감 x 가 승인권자 y 에게 개발사업계획 c 의 공사중지를 요청하는 사건)
    act := fun w (x, y, c, e) => (∃ z : Entity, ((«승인권자» w z c) ∧ («공사중지요청» w e x z c))) }

end Lawlean.Sym.L000894
