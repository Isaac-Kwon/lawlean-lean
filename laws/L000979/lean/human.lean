-- law: 청원경찰법 | 법령ID: 000979 | MST: 245297
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000979
open Lawlean Lawlean.Sym

opaque «감독/1» : World → Entity → Prop
opaque «경찰청장» : World → Entity → Prop
opaque «교육» : World → Entity → Prop
opaque «면직시킴/1» : World → Entity → Prop
opaque «밝힘» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «임용예정» : World → Entity → Entity → Prop
opaque «지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지도/1» : World → Entity → Prop
opaque «직무상부상질병퇴직/1» : World → Entity → Prop
opaque «직무수행» : World → Entity → Entity → Prop
opaque «직무수행부상질병사망/1» : World → Entity → Prop
opaque «퇴직후사망/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop

opaque «나이□» : Quantity.Value → World → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «경찰» : World → Entity → Prop

opaque «배치» : World → Entity → Prop

opaque «경비담당» : World → Entity → Entity → Prop

opaque «기관경영» : World → Entity → Prop

opaque «중요시설» : World → Entity → Prop

opaque «외국기관» : World → Entity → Prop

opaque «행정안전부령중요시설» : World → Entity → Prop
def «행정안전부령중요시설».delegated : Delegated Unit :=
  { src := "L000979.A2.I3", instrument := "행정안전부령", what := "중요 시설, 사업장 또는 장소의 지정" }

opaque «집행» : World → Entity → Prop

opaque «감독받다» : World → Entity → Entity → Prop

opaque «경비구역» : World → Entity → Entity → Prop

opaque «직무집행법상직무» : World → Entity → Prop

opaque «경비목적» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «배치신청» : World → Entity → Entity → Prop

opaque «배치받으려는자» : World → Entity → Prop

opaque «배치여부결정» : World → Entity → Entity → Prop

opaque «배치신청건» : World → Entity → Entity → Prop

opaque «배치필요인정» : World → Entity → Entity → Prop

opaque «경영자» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000979.A4.P1", instrument := "대통령령", what := "청원경찰 배치 신청의 방법·절차" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «청원주» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «시도경찰청장» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «임용자격» : World → Entity → Prop
def «임용자격».delegated : Delegated Unit :=
  { src := "L000979.A5.P3", instrument := "대통령령", what := "청원경찰의 임용자격·임용방법·교육 및 보수" }

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «복무» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «징계절차거침» : World → Entity → Entity → Prop
def «징계절차거침».delegated : Delegated Unit :=
  { src := "L000979.A5_2.P1", instrument := "대통령령", what := "징계절차" }

opaque «직무의무위반» : World → Entity → Prop

opaque «품위손상행위» : World → Entity → Prop

opaque «징계종류» : World → Entity → Entity → Prop

opaque «파면» : World → Entity → Prop

opaque «해임» : World → Entity → Prop

opaque «정직» : World → Entity → Prop

opaque «감봉» : World → Entity → Prop

opaque «견책» : World → Entity → Prop

opaque «징계필요사항» : World → Entity → Prop
def «징계필요사항».delegated : Delegated Unit :=
  { src := "L000979.A5_2.P3", instrument := "대통령령", what := "청원경찰의 징계에 관하여 그 밖에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «청원경찰경비» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «봉급수당» : World → Entity → Prop

opaque «피복비» : World → Entity → Prop

opaque «교육비» : World → Entity → Prop

opaque «보상금퇴직금» : World → Entity → Prop

opaque «재직기간» : World → Entity → Entity → Prop

opaque «보수» : World → Entity → Entity → Prop

opaque «국가지방기관근무» : World → Entity → Prop

opaque «경찰공무원보수» : World → Entity → Entity → Prop

opaque «최저부담기준액» : World → Entity → Entity → Prop

opaque «경찰청장고시» : World → Entity → Entity → Prop

opaque «구분기준» : World → Entity → Prop
def «구분기준».delegated : Delegated Unit :=
  { src := "L000979.A6.P2", instrument := "대통령령", what := "재직기간 구분에 따른 보수 산정 기준" }

opaque «본인» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «직무수행부상질병사망» : World → Entity → Entity → Prop

opaque «직무상부상질병퇴직» : World → Entity → Entity → Prop

opaque «퇴직후사망» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L000979.A7", instrument := "대통령령", what := "보상금 지급 방법·절차" }

opaque «퇴직» : World → Entity → Entity → Prop

opaque «퇴직금» : World → Entity → Prop

opaque «근로자퇴직급여보장법적용» : World → Entity → Entity → Prop

opaque «국가기관또는지방자치단체근무청원경찰» : World → Entity → Prop

opaque «퇴직금특칙대통령령» : World → Entity → Prop
def «퇴직금특칙대통령령».delegated : Delegated Unit :=
  { src := "L000979.A7_2", instrument := "대통령령", what := "국가기관·지방자치단체 근무 청원경찰의 퇴직금 특칙" }

opaque «관할» : World → Entity → Entity → Prop

opaque «제복착용» : World → Entity → Entity → Prop

opaque «근무중» : World → Entity → Prop

opaque «청원주신청» : World → Entity → Entity → Prop

opaque «관할경찰서장» : World → Entity → Prop

opaque «무기대여» : World → Entity → Entity → Entity → Prop

opaque «무기휴대» : World → Entity → Entity → Prop

opaque «복제무기사항» : World → Entity → Prop
def «복제무기사항».delegated : Delegated Unit :=
  { src := "L000979.A8.P3", instrument := "대통령령", what := "청원경찰의 복제(服制)와 무기 휴대에 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «근무상황» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «교육필요» : World → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «감독명령» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «쟁의행위» : World → Entity → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «국가기관근무» : World → Entity → Prop

opaque «직무상불법행위» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «민법배상규정» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «관할경찰서» : World → Entity → Entity → Prop

opaque «권한일부위임» : World → Entity → Entity → Entity → Prop

opaque «위임일부» : World → Entity → Prop
def «위임일부».delegated : Delegated Unit :=
  { src := "L000979.A10_3", instrument := "대통령령", what := "위임할 권한의 일부 범위와 위임 방식" }

opaque «면직» : World → Entity → Prop

opaque «의사반대면직» : World → Entity → Entity → Prop

opaque «형선고» : World → Entity → Prop

opaque «징계처분» : World → Entity → Prop

opaque «직무불감당» : World → Entity → Prop

opaque «면직시킴» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «보고경유» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «배치폐지가능» : World → Entity → Entity → Prop

opaque «시설폐쇄» : World → Entity → Entity → Prop

opaque «특수경비원대체» : World → Entity → Entity → Prop

opaque «사업장이전» : World → Entity → Entity → Prop

opaque «배치결정» : World → Entity → Entity → Prop

opaque «시도경찰청장요청사업장» : World → Entity → Prop

opaque «폐지감축사유» : World → Entity → Entity → Prop

opaque «재배치노력» : World → Entity → Entity → Prop

opaque «과원» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «임용결격» : World → Entity → Prop

opaque «배치폐지» : World → Entity → Prop

opaque «파산면책불허» : World → Entity → Prop

opaque «금고이상선고유예» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Prop

opaque «휴직명예퇴직» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «쟁의행위위반» : World → Entity → Entity → Prop

opaque «파업태업» : World → Entity → Prop

--| 청원경찰법 · L000979.A2 · 정의 «청원경찰»
def «청원경찰» : World → Entity → Prop :=
  fun w x => ((«경찰» w x) ∧ (∃ e : Entity, ((«배치» w e) ∧ Sym.«대상» w e x ∧ (∃ g : Entity, ((«기관경영» w g) ∧ («신청» w g) ∧ («경비담당» w g x))))))

--| 청원경찰법 · L000979.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 의무·권한 규범이 아니다. 주체·대상은 원문상 '이 법'과 '사항'으로 명시되지 않아 암묵적이다.
def A1.N1 : NormB (Entity) :=
  { src := "L000979.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (e 는 법의 목적(청원경찰의 원활한 운영)을 향한 규정 행위이다)
    act := fun w x => (∃ e : Entity, («목적달성» w e x)) }

--| 청원경찰법 · L000979.A3 · 규범 N1 (power)
--| 감독 관계와 경비구역 한정은 조건으로 처리; 경찰관 직무의 구체 내용은 경찰관 직무집행법 참조
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A3"
    kind := .power
    --| 주체: 청원경찰 (x 는 청원경찰: 경비 부담을 조건으로 배치를 신청받아 기관·시설·사업장의 경비를 담당하는 경찰)
    subject := fun w (x, e, z) => («청원경찰» w x)
    --| 조건: 청원주 (x 는 청원주 (경찰 배치를 신청한 기관의 장 또는 경영자)), 감독받다 (x 가 y 의 감독을 받는다 (y 는 청원주 또는 관할 경찰서장)), 경찰서장 (x 는 관할 경찰서장), 경비구역 (c 는 x 가 배치된 기관·시설·사업장의 경비구역)
    cond := fun w (x, e, z) => (∃ w' : Entity, ((«청원주» w w') ∧ («감독받다» w x w') ∧ (∃ p : Entity, ((«경찰서장» w p) ∧ («감독받다» w x p) ∧ («경비구역» w z x)))))
    --| 행위: 경비목적 (e 는 경비구역 c 의 경비를 목적으로 한다), 필요범위 (e 가 목적 달성에 필요한 범위 안에 있다), 직무집행법상직무 (x 는 경찰관 직무집행법에 따른 경찰관의 직무)
    act := fun w (x, e, z) => (∃ e : Entity, ((«직무수행» w e x) ∧ («경비목적» w e z) ∧ (OT.evaluative "필요한 범위에서" "L000979.A3" w e) ∧ («직무집행법상직무» w e))) }

--| 청원경찰법 · L000979.A4.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방식으로 행위
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000979.A4.P1"
    kind := .obligation
    --| 주체: 배치받으려는자 (x 는 청원경찰 배치를 받으려는 자)
    subject := fun w (x, a) => («배치받으려는자» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 배치신청 (사건 e 는 주체 x 가 청원경찰 배치를 신청한 행위), 대통령령위임
    act := fun w (x, a) => (∃ e : Entity, ((«배치신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e a ∧ («대통령령위임» w e))) }

--| 청원경찰법 · L000979.A4.P2 · 규범 N2 (obligation)
--| 제1항 신청을 받은 경우에 한정; 알림 행위는 결정과 함께 수행
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A4.P2"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, a, e1) => («시도경찰청장» w x)
    --| 조건: 배치신청건 (a 는 청원경찰 배치 신청 사건), 배치신청 (사건 e 는 주체 x 가 청원경찰 배치를 신청한 행위)
    cond := fun w (x, a, e1) => ((«배치신청건» w a x) ∧ (∃ e0 : Entity, («배치신청» w e0 a)))
    --| 행위: 배치여부결정 (사건 e 는 x 가 신청 a 에 대해 배치 여부를 결정한 행위), 지체없이 (지체 없이)
    act := fun w (x, a, e1) => (∃ e c : Entity, ((«배치여부결정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L000979.A4.P2" w e1 e) ∧ (∃ y : Entity, (Sym.«상대방» w c y ∧ Sym.«내용» w c a)))) }

--| 청원경찰법 · L000979.A4.P3 · 규범 N3 (permission)
--| 요청 대상은 기관장 또는 경영자
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A4.P3"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, c) => («시도경찰청장» w x)
    --| 조건: 배치필요인정 (x 는 기관 또는 시설ㆍ사업장 y 에 청원경찰 배치가 필요하다고 인정한다)
    cond := fun w (x, y, c) => («배치필요인정» w x y)
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 청원경찰법 · L000979.A5.P1 · 규범 N1 (obligation)
--| 임용예정 은 원문 '임용을 할 때'의 조건 표현; 승인 기한은 '미리'
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A5.P1"
    kind := .obligation
    --| 주체: 청원주 (x 는 청원주 (경찰 배치를 신청한 기관의 장 또는 경영자))
    subject := fun w (x, i, a) => («청원주» w x)
    --| 조건: 청원경찰 (x 는 청원경찰: 경비 부담을 조건으로 배치를 신청받아 기관·시설·사업장의 경비를 담당하는 경찰)
    cond := fun w (x, i, a) => ((«청원경찰» w i) ∧ («임용예정» w x i))
    --| 행위: 승인 (사건 e 에서 x 가 c 를 승인한다), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («시도경찰청장» w a))) }

--| 청원경찰법 · L000979.A5.P2 · 규범 N2 (prohibition)
--| declaration 이 아닌 금지(cannot)로 옮김
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000979.A5.P2"
    kind := .prohibition
    --| 주체: 청원주 (x 는 청원주 (경찰 배치를 신청한 기관의 장 또는 경영자))
    subject := fun w (x, y) => («청원주» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 결격사유해당 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당한다)
    cond := fun w (x, y) => ((«사람» w y) ∧ («결격사유해당» w y))
    --| 행위: 임용 (사건 e 에서 x 가 y 를 임용한다)
    act := fun w (x, y) => ¬ («임용» w x y) }

--| 청원경찰법 · L000979.A5_2.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 징계절차' 는 위임 내용을 가리키므로 절차 자체는 징계절차거침 술어로만 표시
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A5_2.P1"
    kind := .obligation
    --| 주체: 청원주 (x 는 청원주 (경찰 배치를 신청한 기관의 장 또는 경영자))
    subject := fun w (x, y, i) => («청원주» w x)
    --| 조건: 청원경찰 (x 는 청원경찰: 경비 부담을 조건으로 배치를 신청받아 기관·시설·사업장의 경비를 담당하는 경찰), 직무의무위반 (x 는 직무상의 의무를 위반하거나 직무를 태만히 한 행위 상태), 품위손상행위 (x 는 품위를 손상하는 행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, i) => ((«청원경찰» w y) ∧ ((«직무의무위반» w i) ∨ («품위손상행위» w i)) ∧ («행위» w i) ∧ («해당» w y i))
    --| 행위: 징계절차거침 (사건 e 에서 대통령령으로 정하는 징계절차를 거쳐 처분이 행해짐), 징계처분 (x 는 징계처분을 받았다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«징계절차거침» w e y) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«징계처분» w d) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e d)))) }

--| 청원경찰법 · L000979.A5_2.P2 · 규범 N2 (declaration)
def A5_2.N2 : NormB (Entity) :=
  { src := "L000979.A5_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 징계종류 (c 는 청원경찰에 대한 징계의 종류 중 하나), 파면 (x 는 파면), 해임 (x 는 해임), 정직 (x 는 정직), 감봉 (x 는 감봉), 견책 (x 는 견책)
    act := fun w c => (∃ y : Entity, (∀ c : Entity, ((«징계종류» w c y) → ((«파면» w c) ∨ («해임» w c) ∨ («정직» w c) ∨ («감봉» w c) ∨ («견책» w c))))) }

--| 청원경찰법 · L000979.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000979.A6.P1"
    kind := .obligation
    --| 주체: 청원주 (x 는 청원주 (경찰 배치를 신청한 기관의 장 또는 경영자))
    subject := fun w (x, c) => («청원주» w x)
    --| 조건: 청원경찰경비 (x 는 청원경찰경비 (청원경찰 배치에 드는 경비))
    cond := fun w (x, c) => («청원경찰경비» w c)
    --| 행위: 부담 (c 는 개체 x 가 부담하는 경비)
    act := fun w (x, c) => («부담» w x c) }

--| 청원경찰법 · L000979.A6.P3 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000979.A6.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («경찰청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 경찰청장고시 (x 가 c 를 정하여 고시한다)
    act := fun w (x, c) => («경찰청장고시» w x c) }

--| 청원경찰법 · L000979.A7 · 규범 N1 (obligation)
--| 유족 y 는 청원경찰 본인 또는 그 유족. 호 구조 해석: I1 ∨ (I2 의 퇴직 ∧ 사망은 I2 후단), 원문 호 경계 상 I2 는 퇴직 또는 퇴직 후 사망 중 하나
def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000979.A7"
    kind := .obligation
    --| 주체: 청원주 (x 는 청원주 (경찰 배치를 신청한 기관의 장 또는 경영자))
    subject := fun w (x, i, y, c, e) => («청원주» w x)
    --| 조건: 청원경찰 (x 는 청원경찰: 경비 부담을 조건으로 배치를 신청받아 기관·시설·사업장의 경비를 담당하는 경찰), 직무수행부상질병사망 (x 가 직무수행으로 인하여 부상을 입거나 질병에 걸리거나 사망한 상태 (사건 e)), 직무상부상질병퇴직 (x 가 직무상의 부상ㆍ질병으로 인하여 퇴직한 상태 (사건 e)), 퇴직후사망 (x 가 퇴직 후 2년 이내에 사망한 상태 (사건 e))
    cond := fun w (x, i, y, c, e) => ((«청원경찰» w i) ∧ ((«직무수행부상질병사망/1» w i) ∨ ((«직무상부상질병퇴직/1» w i) ∧ («퇴직후사망/1» w i))))
    --| 행위: 지급 (사건 e: 주체 x 가 상대 y 에게 보상금 c 를 지급), 대통령령정하는바
    act := fun w (x, i, y, c, e) => (∃ e c : Entity, ((«지급/4» w e x y c) ∧ («대통령령정하는바» w e c))) }

--| 청원경찰법 · L000979.A7_2 · 규범 N1 (obligation)
--| 단서는 exempt 로 처리; 단서 존재 자체는 위임으로 연결
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A7_2"
    kind := .obligation
    --| 주체: 청원주 (x 는 청원주 (경찰 배치를 신청한 기관의 장 또는 경영자))
    subject := fun w (x, p, c) => («청원주» w x)
    --| 조건: 청원경찰 (x 는 청원경찰: 경비 부담을 조건으로 배치를 신청받아 기관·시설·사업장의 경비를 담당하는 경찰), 퇴직 (c 는 사람 x 의 퇴직 사건), 국가기관또는지방자치단체근무청원경찰 (x 는 국가기관이나 지방자치단체에 근무하는 청원경찰)
    cond := fun w (x, p, c) => ((«청원경찰» w p) ∧ («퇴직» w c p) ∧ ¬ («국가기관또는지방자치단체근무청원경찰» w p))
    --| 행위: 퇴직금 (m 는 퇴직금), 지급 (사건 e: 주체 x 가 상대 y 에게 보상금 c 를 지급), 근로자퇴직급여보장법적용 (c 의 퇴직금 산정·지급은 근로자퇴직급여 보장법에 따름)
    act := fun w (x, p, c) => (∃ e m : Entity, ((«퇴직금» w m) ∧ («지급» w e x m) ∧ («근로자퇴직급여보장법적용» w c m)))
    --| 면제: 국가기관또는지방자치단체근무청원경찰 (x 는 국가기관이나 지방자치단체에 근무하는 청원경찰), 퇴직금특칙대통령령
    exempt := fun w (x, p, c) => ((«국가기관또는지방자치단체근무청원경찰» w p) ∧ («퇴직금특칙대통령령» w p)) }

--| 청원경찰법 · L000979.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000979.A8.P1"
    kind := .obligation
    --| 주체: 청원경찰 (x 는 청원경찰: 경비 부담을 조건으로 배치를 신청받아 기관·시설·사업장의 경비를 담당하는 경찰)
    subject := fun w (x, e) => («청원경찰» w x)
    --| 조건: 근무중 (a 는 근무 중인 시간·상태)
    cond := fun w (x, e) => («근무중» w e)
    --| 행위: 제복착용 (x 가 근무 중 사건 e 에서 제복을 착용함)
    act := fun w (x, e) => (∃ e : Entity, ((«제복착용» w e x) ∧ Sym.«행위자» w e x)) }

--| 청원경찰법 · L000979.A8.P2 · 규범 N2 (power)
--| 관할경찰서장을 통해 대여하게 할 수 있음(수단)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A8.P2"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, i, e) => («시도경찰청장» w x)
    --| 조건: 청원경찰 (x 는 청원경찰: 경비 부담을 조건으로 배치를 신청받아 기관·시설·사업장의 경비를 담당하는 경찰), 직무필요인정 (x 가 청원경찰 i 의 직무 수행에 필요하다고 인정함), 청원주신청 (사건 e 에서 청원주가 신청함)
    cond := fun w (x, i, e) => ((«청원경찰» w i) ∧ (Sym.evaluative2 "직무를 수행하기 위하여 필요하다고 인정" "L000979.A8.P2" w x i) ∧ («청원주신청» w e i))
    --| 행위: 무기대여 (사건 e 에서 x 가 청원경찰 i 에게 무기를 대여함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«무기대여» w f x i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i)) }

--| 청원경찰법 · L000979.A9_3.P1 · 규범 N1 (declaration)
--| 항상 — 시간 제약 없는 상시 의무로 읽음
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000979.A9_3.P1"
    kind := .declaration
    --| 주체: 청원주 (x 는 청원주 (경찰 배치를 신청한 기관의 장 또는 경영자))
    subject := fun w (x, s) => («청원주» w x)
    --| 조건: 청원경찰 (x 는 청원경찰: 경비 부담을 조건으로 배치를 신청받아 기관·시설·사업장의 경비를 담당하는 경찰)
    cond := fun w (x, s) => ((«청원경찰» w s) ∧ («소속» w s x))
    --| 행위: 감독 (사건 e 에서 행위자가 대상 x 를 감독한다), 근무상황 (x 는 소속 청원경찰의 근무 상황)
    act := fun w (x, s) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«근무상황» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 청원경찰법 · L000979.A9_3.P1 · 규범 N2 (obligation)
def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L000979.A9_3.P1"
    kind := .obligation
    --| 주체: 청원주 (x 는 청원주 (경찰 배치를 신청한 기관의 장 또는 경영자))
    subject := fun w (x, s) => («청원주» w x)
    --| 조건: 청원경찰 (x 는 청원경찰: 경비 부담을 조건으로 배치를 신청받아 기관·시설·사업장의 경비를 담당하는 경찰)
    cond := fun w (x, s) => ((«청원경찰» w s) ∧ («소속» w s x))
    --| 행위: 교육필요 (x 는 근무 수행에 필요한 교육)
    act := fun w (x, s) => (∃ e : Entity, ((«교육» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«교육필요» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 청원경찰법 · L000979.A9_3.P2 · 규범 N3 (power)
--| 명령을 할 수 있다 — 권한(power), 의무 아님
def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L000979.A9_3.P2"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (y, z) => («시도경찰청장» w y)
    --| 조건: 청원주 (x 는 청원주 (경찰 배치를 신청한 기관의 장 또는 경영자)), 효율적운영 (청원경찰의 효율적인 운영)
    cond := fun w (y, z) => ((«청원주» w z) ∧ (OT.evaluative "청원경찰의 효율적인 운영" "L000979.A9_3.P2" w y))
    --| 행위: 지도 (사건 e 에서 행위자가 청원주 y 를 지도한다), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 감독명령 (x 는 감독상 필요한 명령)
    act := fun w (y, z) => (∃ e : Entity, ((«지도/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («명령» w e) ∧ («감독명령» w z)))
    --| 대체 이행: -
    alt := fun w (y, z) => False }

--| 청원경찰법 · L000979.A9_4 · 규범 N1 (prohibition)
--| 금지 대상 행위: 파업·태업 또는 그 밖에 업무의 정상적인 운영을 방해하는 일체의 쟁의행위
def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L000979.A9_4"
    kind := .prohibition
    --| 주체: 청원경찰 (x 는 청원경찰: 경비 부담을 조건으로 배치를 신청받아 기관·시설·사업장의 경비를 담당하는 경찰)
    subject := fun w (x, c) => («청원경찰» w x)
    --| 조건: 쟁의행위 (c 는 개체 x 가 하는 쟁의행위(파업·태업 등)이다), 업무운영방해 (c 는 업무의 정상적인 운영을 방해하는 행위이다)
    cond := fun w (x, c) => ((«쟁의행위» w c x) ∧ (Sym.evaluative2 "업무의 정상적인 운영을 방해하는" "L000979.A9_4" w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 청원경찰법 · L000979.A10_2 · 규범 N1 (declaration)
--| 민법 규정을 따른다는 준거 지정; 민법 본문은 L001706 에서 가져옴 (국가기관 청원경찰은 제외)
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000979.A10_2"
    kind := .declaration
    --| 주체: 청원경찰 (x 는 청원경찰: 경비 부담을 조건으로 배치를 신청받아 기관·시설·사업장의 경비를 담당하는 경찰), 국가기관근무 (x 는 국가기관이나 지방자치단체에 근무하는 청원경찰)
    subject := fun w (x, e) => ((«청원경찰» w x) ∧ ¬ («국가기관근무» w x))
    --| 조건: 직무상불법행위 (사건 e 는 청원경찰 x 의 직무상 불법행위), 불법행위 (x 는 고의·과실로 인한 위법행위로 타인에게 손해를 가한 행위)
    cond := fun w (x, e) => ((«직무상불법행위» w e x) ∧ («불법행위» w e))
    --| 행위: 배상책임 (x 가 사건 e 에 대해 배상책임을 지는 관계), 민법배상규정 (x 는 민법의 불법행위 배상 규정)
    act := fun w (x, e) => ((«배상책임» w e x) → («민법배상규정» w x)) }

--| 청원경찰법 · L000979.A10_3 · 규범 N1 (permission)
--| '그 일부'는 대통령령으로 정하는 범위로 한정되며 위임 방식은 위임일부(r) 로 위임됨
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A10_3"
    kind := .permission
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, r, y) => («시도경찰청장» w x)
    --| 조건: 권한 (권한 r 은 주체 x 에게 속한다), 관할경찰서 (x 는 경찰서장 y 의 관할 경찰서이다), 경찰서장 (x 는 관할 경찰서장)
    cond := fun w (x, r, y) => ((«권한» w r x) ∧ («관할경찰서» w y x) ∧ («경찰서장» w y))
    --| 행위: 권한일부위임 (x 가 r 의 일부를 y 에게 위임한다)
    act := fun w (x, r, y) => («권한일부위임» w x r y) }

--| 청원경찰법 · L000979.A10_4.P1 · 규범 N1 (constitutive)
--| 의사에 반한 면직 금지, 예외는 형의 선고·징계처분·신체상정신상 이상
def A10_4.N1 : NormB (Entity) :=
  { src := "L000979.A10_4.P1"
    kind := .constitutive
    --| 주체: 청원경찰 (x 는 청원경찰: 경비 부담을 조건으로 배치를 신청받아 기관·시설·사업장의 경비를 담당하는 경찰)
    subject := fun w y => («청원경찰» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 면직시킴 (사건 e 에서 청원주 x 가 청원경찰 y 를 면직시킨다), 의사반대면직 (사건 e 에서 x 를 그 의사에 반하여 면직한다)
    act := fun w y => ¬ (∃ e : Entity, ((«면직시킴/1» w e) ∧ Sym.«대상» w e y ∧ («의사반대면직» w e y)))
    --| 면제: 형선고 (x 는 형의 선고를 받았다), 징계처분 (x 는 징계처분을 받았다), 직무불감당 (x 는 신체상·정신상의 이상으로 직무를 감당하지 못한다)
    exempt := fun w y => (∃ b : Entity, (((«형선고» w b) ∧ Sym.«대상» w b y) ∨ (∃ c : Entity, (((«징계처분» w c) ∧ Sym.«대상» w c y) ∨ («직무불감당» w y))))) }

--| 청원경찰법 · L000979.A10_4.P2 · 규범 N2 (obligation)
def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A10_4.P2"
    kind := .obligation
    --| 주체: 청원주 (x 는 청원주 (경찰 배치를 신청한 기관의 장 또는 경영자))
    subject := fun w (x, e, y) => («청원주» w x)
    --| 조건: 청원경찰 (x 는 청원경찰: 경비 부담을 조건으로 배치를 신청받아 기관·시설·사업장의 경비를 담당하는 경찰), 면직시킴 (사건 e 에서 청원주 x 가 청원경찰 y 를 면직시킨다)
    cond := fun w (x, e, y) => ((«청원경찰» w y) ∧ («면직시킴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 경찰서장 (x 는 관할 경찰서장), 보고경유 (사건 e 가 경찰서장 b 를 거친다), 시도경찰청장 (x 는 시ㆍ도경찰청장), 보고 (사건 e 는 보고 행위이다)
    act := fun w (x, e, y) => (∃ b c : Entity, ((«경찰서장» w b) ∧ («보고경유» w e b) ∧ («시도경찰청장» w c) ∧ (∃ f : Entity, ((«보고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f c ∧ Sym.«내용» w f e)))) }

--| 청원경찰법 · L000979.A10_5.P1 · 규범 N1 (permission)
--| 단서는 exempt 로 처리; 감축도 같은 허용
def A10_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A10_5.P1"
    kind := .permission
    --| 주체: 청원주 (x 는 청원주 (경찰 배치를 신청한 기관의 장 또는 경영자))
    subject := fun w (x, i, k) => («청원주» w x)
    --| 조건: 시설폐쇄 (시설 i 가 폐쇄되었거나 축소된 상태 k), 배치폐지가능 (사건 e 에서 청원경찰 배치를 폐지할 필요가 있다고 인정되는 상황 k)
    cond := fun w (x, i, k) => ((«시설폐쇄» w i k) ∧ («배치폐지가능» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 배치폐지 (x 는 청원경찰 배치가 폐지되었다 (제10조의5))
    act := fun w (x, i, k) => (∃ e : Entity, ((«배치폐지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특수경비원대체 (사건 e 가 청원경찰을 대체할 목적으로 경비업법상 특수경비원을 배치하는 행위), 사업장이전 (기관·시설·사업장 i 가 배치인원 변동사유 없이 다른 곳으로 이전한 상태)
    exempt := fun w (x, i, k) => ((«특수경비원대체» w k i) ∨ («사업장이전» w k i)) }

--| 청원경찰법 · L000979.A10_5.P2 · 규범 N2 (obligation)
def A10_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A10_5.P2"
    kind := .obligation
    --| 주체: 청원주 (x 는 청원주 (경찰 배치를 신청한 기관의 장 또는 경영자))
    subject := fun w (x, y, e) => («청원주» w x)
    --| 조건: 배치폐지 (x 는 청원경찰 배치가 폐지되었다 (제10조의5))
    cond := fun w (x, y, e) => (∃ k : Entity, ((«배치폐지» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 배치결정 (경찰관서의 장 y 가 청원경찰 배치 결정을 한 사실)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 e ∧ («배치결정» w y e))) }

--| 청원경찰법 · L000979.A10_5.P2 · 규범 N3 (obligation)
def A10_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000979.A10_5.P2"
    kind := .obligation
    --| 주체: 청원주 (x 는 청원주 (경찰 배치를 신청한 기관의 장 또는 경영자))
    subject := fun w (x, e, c) => («청원주» w x)
    --| 조건: 시도경찰청장요청사업장 (x 는 제4조제3항에 따라 시·도경찰청장이 배치를 요청한 사업장), 배치폐지 (x 는 청원경찰 배치가 폐지되었다 (제10조의5))
    cond := fun w (x, e, c) => ((«시도경찰청장요청사업장» w x) ∧ (∃ k : Entity, ((«배치폐지» w k) ∧ Sym.«행위자» w k x)))
    --| 행위: 폐지감축사유 (사건 e 의 폐지 또는 감축 사유 c), 구체적밝힘 (구체적으로 밝혀야)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«밝힘» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («폐지감축사유» w c e) ∧ (Sym.evaluative2 "구체적으로 밝혀야" "L000979.A10_5.P2" w e2 c))) }

--| 청원경찰법 · L000979.A10_5.P3 · 규범 N4 (obligation)
--| 재배치는 예시 나열; 고용보장은 불확정 개념
def A10_5.N4 : NormB (Entity × Entity) :=
  { src := "L000979.A10_5.P3"
    kind := .obligation
    --| 주체: 청원주 (x 는 청원주 (경찰 배치를 신청한 기관의 장 또는 경영자))
    subject := fun w (x, i) => («청원주» w x)
    --| 조건: 배치폐지 (x 는 청원경찰 배치가 폐지되었다 (제10조의5)), 과원 (x 는 배치폐지·감축으로 과원이 된 청원경찰 인원)
    cond := fun w (x, i) => (∃ k : Entity, ((«배치폐지» w k) ∧ Sym.«행위자» w k x ∧ («과원» w i)))
    --| 행위: 재배치노력 (과원 청원경찰의 고용이 보장되도록 노력하는 상태), 고용보장 (청원경찰의 고용이 보장될 수 있도록)
    act := fun w (x, i) => ((«재배치노력» w x i) ∧ (Sym.evaluative2 "청원경찰의 고용이 보장될 수 있도록" "L000979.A10_5.P3" w x i)) }

--| 청원경찰법 · L000979.A10_6 · 규범 N1 (constitutive)
--| 당연 퇴직은 별도 처분 없이 사유 발생으로 효력이 생기는 자동 효과. 각 사유 세부(파산면책 등)는 vocab 참조. 나이 기한 조항(1·7월 구분에 따른 6월 30일/12월 31일)은 원문상 퇴직일 결정 규칙이며 slot 단위로 분리하지 않음.
def A10_6.N1 : NormB (Entity) :=
  { src := "L000979.A10_6"
    kind := .constitutive
    --| 주체: 청원경찰 (x 는 청원경찰: 경비 부담을 조건으로 배치를 신청받아 기관·시설·사업장의 경비를 담당하는 경찰)
    subject := fun w x => («청원경찰» w x)
    --| 조건: 임용결격 (x 는 청원경찰로 임용될 수 없는 결격사유에 해당한다 (제5조제2항)), 배치폐지 (x 는 청원경찰 배치가 폐지되었다 (제10조의5)), 나이60세 (x 는 나이가 60세가 되었다)
    cond := fun w x => ((«임용결격» w x) ∨ («배치폐지» w x) ∨ («나이□» (.age 60) w x))
    --| 행위: 당연퇴직 (x 는 당연 퇴직된다)
    act := fun w x => («당연퇴직» w x) }

--| 청원경찰법 · L000979.A11 · 형벌 (필수, 법원)
def A11 : SanctionB :=
  { src := "L000979.A11", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → True))
    --| 부과 요건: 쟁의행위위반 (x 가 사건 k 에서 제9조의4 를 위반하여 쟁의행위를 한 것), 파업태업 (x 는 파업, 태업 또는 그 밖에 업무의 정상적인 운영을 방해하는 쟁의행위)
    trigger := fun w x => (∃ k : Entity, ((Sym.NormB.violatedBy A9_4.N1 w (x, k)) ∧ («쟁의행위위반» w x k) ∧ («파업태업» w k)))
    capOk := fun w x m => (((«징역□» (.bound .le (.period { years := 1 })) w x) ∧ («벌금□» (.bound .le (.money 10000000)) w x)) → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L000979
