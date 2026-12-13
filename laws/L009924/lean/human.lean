-- law: 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 | 법령ID: 009924 | MST: 276605
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009924
open Lawlean Lawlean.Sym

opaque «건설/1» : World → Entity → Prop
opaque «관리운용/1» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업시행자» : World → Entity → Prop
opaque «사용허가받은자» : World → Entity → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «설명회토론회/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «인상지원» : World → Entity → Prop
opaque «자료제출명령/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지방» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «징수가능/1» : World → Entity → Prop
opaque «징수된수수료» : World → Entity → Prop
opaque «특별지원금» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «공사금액□» : Quantity.Value → World → Entity → Prop

opaque «지원체계» : World → Entity → Prop

opaque «발전목적» : World → Entity → Prop

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A2.I1 · 정의 «방사성폐기물»
opaque «방사성폐기물» : World → Entity → Prop

opaque «중저준위» : World → Entity → Prop

opaque «대통령령방사성폐기물» : World → Entity → Prop
def «대통령령방사성폐기물».delegated : Delegated Unit :=
  { src := "L009924.A2.I1", instrument := "대통령령", what := "방사능 농도 및 열 발생률을 고려한 중ㆍ저준위 방사성폐기물의 범위" }

opaque «시설» : World → Entity → Prop

opaque «영구처분목적» : World → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «중저준위폐기물» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «예정구역지정고시» : World → Entity → Prop

opaque «지정대상» : World → Entity → Entity → Prop

opaque «처분시설설치지역» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «지원계획사항» : World → Entity → Prop

opaque «시행계획사항» : World → Entity → Prop

opaque «지원사업사항» : World → Entity → Prop

opaque «대부사항» : World → Entity → Prop

opaque «위원장회부사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «수립절차요건내용» : World → Entity → Prop
def «수립절차요건내용».delegated : Delegated Unit :=
  { src := "L009924.A5.P3", instrument := "대통령령", what := "지원계획의 수립절차·요건 및 내용에 관하여 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «소관별» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «수립절차요건내용필요사항» : World → Entity → Prop

opaque «시행령정함» : World → Entity → Entity → Prop
def «시행령정함».delegated : Delegated Unit :=
  { src := "L009924.A6.P3", instrument := "대통령령", what := "시행계획의 수립절차ㆍ요건 및 내용에 관하여 필요한 사항" }

opaque «주민투표거침» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «선정계획» : World → Entity → Prop

opaque «부지조사결과» : World → Entity → Prop

opaque «선정과정» : World → Entity → Prop

opaque «공개투명진행» : World → Entity → Entity → Prop

opaque «설명회토론회» : World → Entity → Entity → Prop

opaque «해당지역주민» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «원자력발전사업자» : World → Entity → Prop

opaque «지원규모정함» : World → Entity → Entity → Prop
def «지원규모정함».delegated : Delegated Unit :=
  { src := "L009924.A8.P2", instrument := "대통령령", what := "지원금의 규모" }

opaque «지원세부사항정함» : World → Entity → Entity → Prop
def «지원세부사항정함».delegated : Delegated Unit :=
  { src := "L009924.A8.P3", instrument := "기후에너지환경부령", what := "지원금의 지원 시기 등 세부사항" }

opaque «지원방식정함» : World → Entity → Entity → Prop
def «지원방식정함».delegated : Delegated Unit :=
  { src := "L009924.A8.P1", instrument := "대통령령", what := "설치지역 5km 이내 다른 시·군·자치구 읍·면·동에 지원금을 지원하는 방법" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «유치지역» : World → Entity → Prop

opaque «관할지방자치단체» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «세입» : World → Entity → Entity → Prop

opaque «세출» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L009924.A9.P5", instrument := "조례", what := "특별회계의 관리·운용 및 결산 등에 필요한 사항" }

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L009924.A9.P4.I3", instrument := "대통령령", what := "유치지역의 발전과 주민의 생활 향상을 위한 사업" }

opaque «관리사업자지원사업» : World → Entity → Entity → Prop

opaque «관리사업자» : World → Entity → Prop

opaque «수수료귀속» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «시행대상사업» : World → Entity → Entity → Prop

opaque «대통령령정비» : World → Entity → Prop
def «대통령령정비».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수수료 재원 사용 비율 및 시행 방법" }

opaque «위원회» : World → Entity → Prop

opaque «전기요금보조사업» : World → Entity → Prop

opaque «홍보사업» : World → Entity → Prop

opaque «육영사업» : World → Entity → Prop

opaque «환경안전관리사업» : World → Entity → Prop

opaque «농수산물지원사업» : World → Entity → Prop

opaque «관광진흥사업» : World → Entity → Prop

opaque «기타지원사업» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «무상할인대부» : World → Entity → Entity → Prop

opaque «사용허가부여» : World → Entity → Entity → Prop

opaque «수의계약매각» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «대부받은자» : World → Entity → Entity → Prop

opaque «시설물설치» : World → Entity → Entity → Prop

opaque «구체사항정함» : World → Entity → Prop
def «구체사항정함».delegated : Delegated Unit :=
  { src := "L009924.A11.P3", instrument := "대통령령", what := "대부ㆍ사용허가 및 매각 등에 관한 구체적인 사항" }

opaque «법률» : World → Entity → Prop

opaque «개발지원사업» : World → Entity → Entity → Prop

opaque «인상보조율» : World → Entity → Prop
def «인상보조율».delegated : Delegated Unit :=
  { src := "L009924.A12", instrument := "대통령령", what := "차등보조율에 갈음하여 적용하는 보조율" }

opaque «국고보조금» : World → Entity → Prop

opaque «보조금관리법차등보조율» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «유치지역관할자» : World → Entity → Prop

opaque «입찰참가자격제한» : World → Entity → Entity → Prop

opaque «주된영업소유치지역» : World → Entity → Prop

opaque «공동입찰참가» : World → Entity → Entity → Prop

opaque «계약특례» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «처분시설» : World → Entity → Prop

opaque «주민» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «우선고용» : World → Entity → Entity → Prop

opaque «우선참여» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «징수가능» : World → Entity → Entity → Prop

opaque «반입자» : World → Entity → Entity → Prop

opaque «인도양» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료징수규정» : World → Entity → Prop
def «수수료징수규정».delegated : Delegated Unit :=
  { src := "L009924.A15.P1", instrument := "대통령령", what := "수수료 징수 방법·기준" }

opaque «관할귀속» : World → Entity → Entity → Prop

opaque «관리사업자귀속» : World → Entity → Entity → Prop

opaque «귀속비율» : World → Entity → Prop
def «귀속비율».delegated : Delegated Unit :=
  { src := "L009924.A15.P2", instrument := "대통령령", what := "관할지방자치단체 귀속 비율" }

opaque «귀속절차» : World → Entity → Prop
def «귀속절차».delegated : Delegated Unit :=
  { src := "L009924.A15.P3", instrument := "대통령령", what := "귀속 절차 등 필요한 사항" }

opaque «보고명령» : World → Entity → Entity → Prop

opaque «명세» : World → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «공무원조사권한» : World → Entity → Prop

opaque «관할지방자치단체시장군수구청장» : World → Entity → Prop

opaque «보고또는자료» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «확정계획» : World → Entity → Entity → Prop

opaque «계획확정» : World → Entity → Entity → Prop

opaque «유치지역정함» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «이전완료» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «토지매수계획» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «사용후핵연료관련시설» : World → Entity → Prop

opaque «건설» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «보고하지않음» : World → Entity → Entity → Prop

opaque «자료미제출» : World → Entity → Entity → Prop

opaque «조사불응» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령과태료절차» : World → Entity → Prop
def «대통령령과태료절차».delegated : Delegated Unit :=
  { src := "L009924.A20.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A2.I3 · 정의 «설치지역»
def «설치지역» : World → Entity → Prop :=
  fun w x => (((«지역» w x) ∧ (∃ d : Entity, ((«예정구역지정고시» w d) ∧ («지정대상» w d x)))) ∨ («처분시설설치지역» w x))

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A8.P1 · 정의 «지원금»
def «지원금» : World → Entity → Prop :=
  fun w x => («특별지원금» w x)

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A1 · 규범 N1 (declaration)
--| 목적 조문으로 규범이 아닌 선언; 마련은 법 자체의 목적 진술
def A1.N1 : NormB (Entity) :=
  { src := "L009924.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 처분시설 (x 는 중ㆍ저준위 방사성폐기물 처분시설)
    cond := fun w x => («처분시설» w x)
    --| 행위: 지원체계 (x 는 유치지역에 대한 지원체계이다)
    act := fun w x => (∃ e : Entity, (∃ g : Entity, ((«지원체계» w g) ∧ Sym.«대상» w e g))) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A4.I1 · 규범 N1 (power)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009924.A4.I1"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 지원계획사항 (x 는 제5조 유치지역지원계획에 관한 사항)
    cond := fun w (x, c) => («지원계획사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회 x 가 지원계획 y 를 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A4.I2 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009924.A4.I2"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 시행계획사항 (x 는 제6조 유치지역지원 시행계획에 관한 사항)
    cond := fun w (x, c) => («시행계획사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회 x 가 지원계획 y 를 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A4.I3 · 규범 N3 (power)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009924.A4.I3"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 지원사업사항 (x 는 제10조 관리사업자 지원사업에 관한 사항)
    cond := fun w (x, c) => («지원사업사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회 x 가 지원계획 y 를 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A4.I4 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009924.A4.I4"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 대부사항 (x 는 제11조 국유재산ㆍ공유재산 대부 등에 관한 사항)
    cond := fun w (x, c) => («대부사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회 x 가 지원계획 y 를 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A4.I5 · 규범 N5 (power)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009924.A4.I5"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원장회부사항 (x 는 위원회 위원장이 회의에 부치는 이 법상 지원 사항)
    cond := fun w (x, c) => («위원장회부사항» w c)
    --| 행위: 심의 (사건 e 에서 위원회 x 가 지원계획 y 를 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A5.P1 · 규범 N1 (obligation)
--| 효율적·체계적 수행 목적 어구는 조건으로 보지 않음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 유치지역 (x 는 유치지역), 지원 (사건 e 에서 행위자 x 가 개체 y 를 지원하는 행위)
    cond := fun w (x, i, e) => ((«유치지역» w i) ∧ («지원/1» w i))
    --| 행위: 수립 (사건 e 에서 x 가 지원계획 y 를 수립), 지원계획 (x 는 유치지역 지원계획)
    act := fun w (x, i, e) => (∃ e p : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («지원계획» w p) ∧ Sym.«대상» w p i)) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009924.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, p, e) => («기후에너지환경부장관» w x)
    --| 조건: 지원계획 (x 는 유치지역 지원계획), 관련 (x 는 지원계획 y 와 관련된다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시장군수구청장 (x 는 유치지역을 관할하는 시장·군수 또는 구청장), 유치지역 (x 는 유치지역), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y, p, e) => ((«지원계획» w p) ∧ («관련» w p y) ∧ ((«중앙행정기관장» w y) ∨ ((«시장군수구청장» w y) ∧ (∃ i : Entity, ((«유치지역» w i) ∧ («관할» w y i))))))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 지원계획에 관하여 미리 협의), 미리 (미리)
    act := fun w (x, y, p, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ (Sym.evaluative2 "미리" "L009924.A5.P1" w e p))) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A5.P2 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A5.P2"
    kind := .declaration
    --| 주체: 지원계획 (x 는 유치지역 지원계획)
    subject := fun w (p, e, y) => («지원계획» w p)
    --| 조건: -
    cond := fun w (p, e, y) => True
    --| 행위: 확정 (사건 e 에서 지원계획 x 가 확정됨 (위원회 심의 거침)), 심의 (사건 e 에서 위원회 x 가 지원계획 y 를 심의), 위원회 (x 는 위원회)
    act := fun w (p, e, y) => (∃ e : Entity, ((«확정» w e p) ∧ Sym.«내용» w e p ∧ (∃ e2 : Entity, ((«심의/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 p ∧ («위원회» w y))))) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A6.P1 · 규범 N1 (obligation)
--| 지원계획을 시행하기 위하여 소관별로 수립
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, y) => («관계중앙행정기관장» w x)
    --| 조건: 지원계획 (x 는 유치지역 지원계획), 소관별 (사건 e 가 소관별로 이루어짐)
    cond := fun w (x, e, y) => ((«지원계획» w y) ∧ («소관별» w e y))
    --| 행위: 시행계획수립 (사건 e 는 개체 y(시행계획)를 수립하는 행위)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«시행계획수립» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A6.P2 · 규범 N2 (obligation)
--| 위원회 상대방은 별도 변수 w 로 취급해야 하나 식에서 미결
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, z) => («관계중앙행정기관장» w x)
    --| 조건: 추진실적 (x 는 전년도 시행계획의 추진실적), 시행계획 (x 는 유치지역지원 시행계획)
    cond := fun w (x, y, z) => ((«추진실적» w y) ∧ («시행계획» w z))
    --| 행위: 제출 (사건 e 는 개체 y 를 위원회 등에 제출하는 행위), 위원회 (x 는 위원회)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («위원회» w w')))) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A7.P1 · 규범 N1 (obligation)
--| 「주민투표법」 제8조 참조는 L009629.A8 로 해소됨; 주민투표 실시 절차 자체는 법률 외부 정의에 의존
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A7.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 유치지역 (x 는 유치지역)
    cond := fun w (x, c, e) => («유치지역» w c)
    --| 행위: 주민투표거침 (사건 e 는 「주민투표법」 제8조에 따른 주민투표를 거친 것이다), 선정 (사건 e 는 지역 c 를 유치지역으로 선정하는 행위이다)
    act := fun w (x, c, e) => (∃ v : Entity, ((«주민투표거침» w e v) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («선정» w e c))) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A7.P2 · 규범 N2 (obligation)
--| '등' 의 범위는 원문상 열거되지 않음; open_texture 로 취급 가능
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A7.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 유치지역 (x 는 유치지역)
    cond := fun w (x, c, e) => («유치지역» w c)
    --| 행위: 선정계획 (x 는 유치지역 선정계획이다), 부지조사결과 (x 는 부지조사 결과이다), 선정과정 (x 는 유치지역 선정과정이다), 공개투명진행 (사건 e 는 선정계획·부지조사 결과·선정과정 등을 공개적이고 투명하게 진행하는 행위이다)
    act := fun w (x, c, e) => (∃ p : Entity, (((«선정계획» w p) ∨ («부지조사결과» w p) ∨ («선정과정» w p)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («공개투명진행» w e p))) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A7.P3 · 규범 N3 (obligation)
--| 설명회 또는 토론회 중 어느 하나의 실시로 충족; 선택적 대안은 원문 'or' 를 설명회토론회 술어에 포함
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009924.A7.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 유치지역 (x 는 유치지역), 해당지역주민 (y 는 지역 i 의 해당 지역 주민이다)
    cond := fun w (x, c, y, e) => ((«유치지역» w c) ∧ («해당지역주민» w y c))
    --| 행위: 설명회토론회 (사건 e 는 해당 지역 주민을 대상으로 설명회 또는 토론회를 실시하는 행위이다)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«설명회토론회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A8.P1 · 규범 N1 (permission)
--| 기후에너지환경부장관이 원자력발전사업자로 하여금 지원금을 관할지방자치단체에 지원하게 할 수 있음
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009924.A8.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, p) => («기후에너지환경부장관» w x)
    --| 조건: 원자력발전사업자 (x 는 「전기사업법」 제12조제1항제3호에 따른 원자력발전사업자), 관할지방자치단체 (x 는 관할지방자치단체), 지원금 (x 는 유치지역을 위한 특별지원금(지원금)이다)
    cond := fun w (x, y, i, p) => ((«원자력발전사업자» w y) ∧ («관할지방자치단체» w i) ∧ («지원금» w p))
    --| 행위: 지원 (사건 e 에서 행위자 x 가 개체 y 를 지원하는 행위)
    act := fun w (x, y, i, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e p))
    --| 대체 이행: 지원방식정함
    alt := fun w (x, y, i, p) => (∃ f : Entity, («지원방식정함» w f x)) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A8.P3 · 규범 N4 (obligation)
--| 지원금 지원 세부사항 결정 시 관할지방자치단체와 협의하여야 함
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009924.A8.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 관할지방자치단체 (x 는 관할지방자치단체)
    cond := fun w (x, i) => («관할지방자치단체» w i)
    --| 행위: 협의 (사건 e 에서 x 가 y 와 지원계획에 관하여 미리 협의)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A9.P1 · 규범 N1 (declaration)
--| 사업비 확보·합리적 운용 목적은 declaration 에 해당, 목적 절은 원자로 옮기지 않음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009924.A9.P1"
    kind := .declaration
    --| 주체: 관할지방자치단체 (x 는 관할지방자치단체)
    subject := fun w (x, k) => («관할지방자치단체» w x)
    --| 조건: 유치지역 (x 는 유치지역)
    cond := fun w (x, k) => («유치지역» w k)
    --| 행위: 설치 (e 는 개체 y 를 설치하는 행위), 특별회계 (x 는 유치지역지원사업 특별회계)
    act := fun w (x, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («특별회계» w k))) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009924.A9.P2"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 유치지역을 관할하는 시장·군수 또는 구청장)
    subject := fun w (x, k) => («시장군수구청장» w x)
    --| 조건: 특별회계 (x 는 유치지역지원사업 특별회계), 유치지역 (x 는 유치지역)
    cond := fun w (x, k) => ((«특별회계» w k) ∧ («유치지역» w k))
    --| 행위: 관리운용 (e 는 개체 y 를 관리·운용하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«관리운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A10 · 규범 N1 (permission)
--| 각 호 열거 사업은 시행대상사업 술어의 원자로 분해; 호 3 은 위원회 판단 필요
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A10"
    kind := .permission
    --| 주체: 관리사업자 (x 는 관리사업자)
    subject := fun w (x, k, c) => («관리사업자» w x)
    --| 조건: 수수료귀속 (e 는 제15조제2항에 따른 수수료 귀속 사건), 재원 (c 는 재원으로 쓰이는 수수료 일부), 대통령령정비
    cond := fun w (x, k, c) => (∃ e : Entity, ((«수수료귀속» w e x) ∧ («재원» w c x) ∧ («대통령령정비» w k)))
    --| 행위: 시행대상사업 (c 는 시행 가능한 사업 내용)
    act := fun w (x, k, c) => (∃ e c : Entity, ((«시행대상사업» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, k, c) => False
    --| 대체 이행: -
    alt := fun w (x, k, c) => False }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A11.P1 · 규범 N1 (permission)
--| 「국유재산법」「공유재산 및 물품 관리법」에도 불구(override). 주체 국가/지방자치단체 각자 또는 선택 여부는 원문상 명시 없음
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009924.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재산 (x 는 국유재산 또는 공유재산), 유치지역개발필요인정 (x 는 유치지역 개발에 필요하다고 인정되는 경우(판단 대상이 되는 조건)), 위원회심의 (사건 e 는 개체 c(국유재산ㆍ공유재산 처분 안건)에 대해 위원회의 심의를 거치는 것)
    cond := fun w (x, p, e, c) => ((«재산» w p) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L009924.A11.P1" w e) ∧ («위원회심의» w e p))
    --| 행위: 무상할인대부 (사건 e 는 재산 p 를 무상 또는 할인하여 대부하는 것)
    act := fun w (x, p, e, c) => (∃ e2 : Entity, ((«무상할인대부» w e2 p) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, p, e, c) => False }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A11.P1 · 규범 N2 (permission)
--| 수의계약 매각 허용. 「국유재산법」「공유재산 및 물품 관리법」에도 불구(override)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009924.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재산 (x 는 국유재산 또는 공유재산), 유치지역개발필요인정 (x 는 유치지역 개발에 필요하다고 인정되는 경우(판단 대상이 되는 조건)), 위원회심의 (사건 e 는 개체 c(국유재산ㆍ공유재산 처분 안건)에 대해 위원회의 심의를 거치는 것)
    cond := fun w (x, p, e, c) => ((«재산» w p) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L009924.A11.P1" w e) ∧ («위원회심의» w e p))
    --| 행위: 수의계약매각 (사건 e 는 재산 p 를 수의계약으로 매각하는 것)
    act := fun w (x, p, e, c) => (∃ e2 : Entity, ((«수의계약매각» w e2 p) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, p, e, c) => False }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A11.P2 · 규범 N3 (permission)
--| 사용허가받은자 술어는 어휘에 별도 정의 필요(대부받은자와 병렬). 대부·사용허가 관계는 원문 결속
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A11.P2"
    kind := .permission
    --| 주체: 대부받은자 (x 는 재산 p 를 대부받거나 사용허가를 받은 자)
    subject := fun w (x, p, i) => ((«대부받은자» w x p) ∨ («사용허가받은자» w x p))
    --| 조건: 재산 (x 는 국유재산 또는 공유재산)
    cond := fun w (x, p, i) => («재산» w p)
    --| 행위: 시설물설치 (사건 e 는 재산 p 에 건물이나 그 밖의 시설물을 설치하는 것)
    act := fun w (x, p, i) => (∃ e : Entity, ((«시설물설치» w e p) ∧ Sym.«행위자» w e x)) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A12 · 규범 N1 (permission)
--| 보조금관리법차등보조율 적용을 배제하는 '불구하고' 특칙. 인상지원(e) 은 원문 '인상하여 지원'을 사건으로 옮긴 것
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A12"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, r) => («국가» w x)
    --| 조건: 유치지역 (x 는 유치지역), 개발지원사업 (c 는 유치지역 r 의 개발을 위한 지원사업), 대통령령사업
    cond := fun w (x, c, r) => ((«유치지역» w r) ∧ («개발지원사업» w c r) ∧ («대통령령사업» w c))
    --| 행위: 인상보조율
    act := fun w (x, c, r) => (∃ e : Entity, ((«인상지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto1 : Entity, ((«인상보조율» w auto1) ∧ Sym.«내용» w e auto1))))
    --| 면제: -
    exempt := fun w (x, c, r) => False }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A13 · 규범 N1 (permission)
--| 「지방자치단체를 당사자로 하는 계약에 관한 법률」의 적용을 배제하는 특례(계약특례)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009924.A13"
    kind := .permission
    --| 주체: 유치지역관할자 (x 는 유치지역을 관할하는 시장·군수 또는 구청장)
    subject := fun w (x, i) => («유치지역관할자» w x)
    --| 조건: 사업 (e 는 처분시설의 설치ㆍ운영ㆍ지원을 위하여 시행하는 사업 x), 공사금액50억미만 (x 사업의 공사금액이 50억원 미만이다)
    cond := fun w (x, i) => ((«사업/1» w i) ∧ («공사금액□» (.bound .lt (.money 5000000000)) w i))
    --| 행위: 입찰참가자격제한 (x 가 사업 y 의 공사 입찰 참가자격을 제한하는 행위), 주된영업소유치지역 (x 는 유치지역에 주된 영업소가 있는 자)
    act := fun w (x, i) => (∃ e : Entity, ((«입찰참가자격제한» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«주된영업소유치지역» w auto2) ∧ Sym.«내용» w e auto2))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A14 · 규범 N1 (permission)
--| '처분시설의 설치ㆍ운영ㆍ지원을 위하여 시행하는 사업'의 시행자는 원문에 명시되지 않아 '사업시행자(x)'로 둔 추정. 고용 행위 주체 역시 원문 불명확.
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A14"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, p) => («사업시행자» w x)
    --| 조건: 유치지역 (x 는 유치지역), 주민 (y 는 지역 x 의 주민), 사업 (e 는 처분시설의 설치ㆍ운영ㆍ지원을 위하여 시행하는 사업 x)
    cond := fun w (x, y, p) => ((«유치지역» w p) ∧ («주민» w y p) ∧ («사업» w p x))
    --| 행위: 우선고용 (사건 e 에서 개인 y 를 우선하여 고용), 우선참여 (사건 e 에서 개인 y 가 우선하여 참여)
    act := fun w (x, y, p) => (∃ e : Entity, (((«우선고용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«우선참여» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A15.P1 · 규범 N1 (permission)
--| 제13조제1항 참조는 방사성폐기물 관리법 조문이 외부 법령이므로 인도양 술어로 처리
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A15.P1"
    kind := .permission
    --| 주체: 관리사업자 (x 는 관리사업자)
    subject := fun w (x, y, i) => («관리사업자» w x)
    --| 조건: 반입자 (y 는 방사성폐기물을 처분시설에 반입하는 자이다 (x 와 무관한 상대)), 인도양 (y 는 제13조제1항에 따라 인도받은 폐기물 양이다)
    cond := fun w (x, y, i) => ((«반입자» w y i) ∧ («인도양» w i y))
    --| 행위: 징수가능 (x 가 사건 e 로 수수료를 징수할 수 있다), 수수료 (x 는 수수료이다), 수수료징수규정
    act := fun w (x, y, i) => (∃ e c : Entity, ((«징수가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수수료» w c) ∧ («수수료징수규정» w c))) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A15.P2 · 규범 N2 (constitutive)
--| 징수된수수료, 지방 은 어휘 보충 필요
def A15.N2 : NormB (Entity) :=
  { src := "L009924.A15.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 귀속비율
    cond := fun w c => (∃ f : Entity, ((«징수된수수료» w f) ∧ Sym.«내용» w f c ∧ («귀속비율» w c)))
    --| 행위: 관할귀속 (금액 c 가 관할지방자치단체에 귀속된다)
    act := fun w c => (∃ auto3 : Entity, ((«지방» w auto3) ∧ («관할귀속» w c auto3))) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A15.P2 · 규범 N3 (constitutive)
def A15.N3 : NormB (Entity) :=
  { src := "L009924.A15.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 귀속비율
    cond := fun w c => (∃ f : Entity, ((«징수된수수료» w f) ∧ Sym.«내용» w f c ∧ ¬ («귀속비율» w c)))
    --| 행위: 관리사업자귀속 (금액 c 가 관리사업자에게 귀속된다), 관리사업자 (x 는 관리사업자)
    act := fun w c => (∃ auto4 : Entity, ((«관리사업자» w auto4) ∧ («관리사업자귀속» w c auto4))) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A16.P1 · 규범 N1 (permission)
--| 기후에너지환경부령으로 정하는 바에 따라 — 절차는 위임
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009924.A16.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지원계획수립필요 (지원계획 수립 등에 필요함), 관할지방자치단체시장군수구청장 (x 는 유치지역을 관할하는 시장·군수 또는 구청장)
    cond := fun w (x, y) => ((OT.evaluative "지원계획의 수립 등을 위하여 필요한 경우" "L009924.A16.P1" w x) ∧ («관할지방자치단체시장군수구청장» w y))
    --| 행위: 보고명령 (e 는 y 에게 사용 명세를 보고하게 하는 행위), 명세 (x 는 지원금 및 수수료의 사용 명세)
    act := fun w (x, y) => (∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«명세» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A16.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009924.A16.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지원계획수립필요 (지원계획 수립 등에 필요함), 관할지방자치단체시장군수구청장 (x 는 유치지역을 관할하는 시장·군수 또는 구청장)
    cond := fun w (x, y) => ((OT.evaluative "지원계획의 수립 등을 위하여 필요한 경우" "L009924.A16.P1" w x) ∧ («관할지방자치단체시장군수구청장» w y))
    --| 행위: 자료제출명령 (e 는 y 에게 자료 제출을 명하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A16.P2 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A16.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, z) => («기후에너지환경부장관» w x)
    --| 조건: 보고또는자료 (x 는 제1항에 따른 보고 및 자료), 확인조사필요 (보고·자료 검토 결과 확인 조사가 필요함), 공무원조사권한 (x 는 조사를 하는 소속 공무원)
    cond := fun w (x, i, z) => ((«보고또는자료» w i) ∧ (OT.evaluative "확인 조사가 필요한 경우" "L009924.A16.P2" w i) ∧ («공무원조사권한» w z))
    --| 행위: 조사 (e 는 공무원 z 가 개체 y 를 조사하는 행위)
    act := fun w (x, i, z) => (∃ e : Entity, ((«조사» w e i) ∧ Sym.«행위자» w e z)) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A16.P3 · 규범 N4 (obligation)
--| 병렬 1/2
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A16.P3"
    kind := .obligation
    --| 주체: 공무원조사권한 (x 는 조사를 하는 소속 공무원)
    subject := fun w (x, y, i) => («공무원조사권한» w x)
    --| 조건: 조사 (e 는 공무원 z 가 개체 y 를 조사하는 행위)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«조사» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 사전통지 (e 는 조사의 일시·사유·내용을 상대에게 미리 통지하는 행위)
    act := fun w (x, y, i) => (∃ e2 : Entity, ((«사전통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 i)) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A16.P3 · 규범 N5 (obligation)
--| 병렬 2/2; 관계인 정의는 타법 후보
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A16.P3"
    kind := .obligation
    --| 주체: 공무원조사권한 (x 는 조사를 하는 소속 공무원)
    subject := fun w (x, z, y) => («공무원조사권한» w x)
    --| 조건: 조사 (e 는 공무원 z 가 개체 y 를 조사하는 행위)
    cond := fun w (x, z, y) => (∃ e : Entity, («조사» w e x))
    --| 행위: 권한증표 (x 는 공무원의 권한을 표시하는 증표), 증표제시 (e 는 공무원이 권한 표시 증표를 관계인에게 보여주는 행위)
    act := fun w (x, z, y) => (∃ e3 w' : Entity, ((«권한증표» w w') ∧ («증표제시/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 w' ∧ Sym.«상대방» w e3 y)) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A17.P1 · 규범 N1 (obligation)
--| 1년 기한의 기준 시점은 '유치지역이 정하여진 때'
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009924.A17.P1"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 「전기사업법」 제12조제1항제3호에 따른 원자력발전사업자)
    subject := fun w (x, r, a, c) => («원자력발전사업자» w x)
    --| 조건: 유치지역 (x 는 유치지역), 유치지역정함 (a 는 유치지역 r 이 정하여진 시점)
    cond := fun w (x, r, a, c) => ((«유치지역» w r) ∧ («유치지역정함» w a r))
    --| 행위: 계획확정 (e 는 계획 c 를 확정하는 행위), 확정계획 (c 는 토지 매수 및 본사 이전 등에 관한 계획), 기한내 (사건 e 가 기준 시점 a 로부터 정해진 기한 안에 일어남)
    act := fun w (x, r, a, c) => (∃ e : Entity, ((«계획확정» w e c) ∧ Sym.«행위자» w e x ∧ («확정계획» w c x) ∧ (Sym.timely "1년 이내 / 3년 이내" "L009924.A17.P1" w e a))) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A17.P1 · 규범 N2 (obligation)
--| 3년 기한의 기준 시점은 '전원개발사업 실시계획의 승인 시점'
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009924.A17.P1"
    kind := .obligation
    --| 주체: 원자력발전사업자 (x 는 「전기사업법」 제12조제1항제3호에 따른 원자력발전사업자)
    subject := fun w (x, s, a, c) => («원자력발전사업자» w x)
    --| 조건: 승인 (a 는 처분시설 s 에 대한 전원개발사업 실시계획의 승인 시점)
    cond := fun w (x, s, a, c) => («승인» w a s)
    --| 행위: 이전완료 (e 는 유치지역으로의 이전을 완료하는 행위), 이전 (c 는 유치지역으로의 본사 이전), 기한내 (사건 e 가 기준 시점 a 로부터 정해진 기한 안에 일어남)
    act := fun w (x, s, a, c) => (∃ e : Entity, ((«이전완료» w e c) ∧ Sym.«행위자» w e x ∧ («이전» w c x) ∧ (Sym.timely "1년 이내 / 3년 이내" "L009924.A17.P1" w e a))) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A17.P2 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009924.A17.P2"
    kind := .permission
    --| 주체: 토지매수계획 (x 는 토지 매수에 관한 계획)
    subject := fun w (x, c) => («토지매수계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 준용규정 (x 는 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」의 관련 규정)
    act := fun w (x, c) => (∃ e : Entity, ((«준용규정» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A18 · 규범 N1 (prohibition)
--| 주체는 특정되지 않은 사업자 등 누구나이며 subject 는 범용 ⊤로 두었다. 금지 대상은 사용후핵연료 관련 시설의 건설 행위이다
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009924.A18"
    kind := .prohibition
    --| 주체: -
    subject := fun w (e, x, y, l) => True
    --| 조건: 사용후핵연료관련시설 (x 는 원자력안전법 제2조제5호에 따른 사용후핵연료의 관련 시설이다), 유치지역 (x 는 유치지역)
    cond := fun w (e, x, y, l) => ((«사용후핵연료관련시설» w x) ∧ («유치지역» w l))
    --| 행위: 건설 (사건 e 는 개체 y 를 건설하는 행위이다)
    act := fun w (e, x, y, l) => (∀ e : Entity, (((«건설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l) → False)) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A20.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 부과·징수; 방법은 위임
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009924.A20.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, e) => («과태료» w e)
    --| 행위: 부과징수 (사건 e 에서 행위자 x 가 과태료를 대상 y 에게 부과·징수하는 행위)
    act := fun w (x, e) => («부과징수» w e e) }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A20.P1 · 과태료 (필수, 기후에너지환경부장관)
def A20.P1 : SanctionB :=
  { src := "L009924.A20.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 관리사업자 (x 는 관리사업자)
    subject := fun w x => («관리사업자» w x)
    --| 부과 요건: 보고하지않음 (사건 e 에서 x 가 제16조제1항에 따른 보고를 하지 아니하거나 거짓으로 한 경우), 자료미제출 (사건 e 에서 x 가 제16조제1항에 따른 자료를 제출하지 아니하거나 거짓으로 제출한 경우), 조사불응 (사건 e 에서 x 가 제16조제2항에 따른 소속 공무원의 조사에 응하지 아니하거나 거부·방해 또는 기피한 경우)
    trigger := fun w x => (∃ e : Entity, ((«보고하지않음» w x e) ∨ («자료미제출» w x e) ∨ («조사불응» w x e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 · L009924.A19 · 간주 «공무원»
def A19 : Deeming :=
  { src := "L009924.A19"
    --| 간주 대상: 관리사업자 (x 는 관리사업자), 임직원 (y 는 관리사업자 x 의 임직원), 사업시행 (x 가 사업 c 를 시행한다 (제10조 각 호 사업)), 공무원 (x 는 공무원)
    who := fun w x => (∀ x y : Entity, ((«관리사업자» w x) ∧ («임직원» w y x) ∧ (∃ c : Entity, ((«사업시행» w x c) → («공무원» w y)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009924
