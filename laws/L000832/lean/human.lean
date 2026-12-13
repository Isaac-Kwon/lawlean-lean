-- law: 지방문화원진흥법 | 법령ID: 000832 | MST: 219091
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000832
open Lawlean Lawlean.Sym

opaque «구축/1» : World → Entity → Prop
opaque «기본계획수립/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목적달성» : World → Entity → Prop
opaque «목적사업/2» : World → Entity → Entity → Prop
opaque «무상» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «시책» : World → Entity → Prop
opaque «시행계획제출/1» : World → Entity → Prop
opaque «업무협조» : World → Entity → Prop
opaque «유지관리/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «지방문화원육성지원» : World → Entity → Prop
opaque «지방의회의원» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지회설치/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «협력» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «활동» : World → Entity → Prop
opaque «효율수행» : World → Entity → Prop

opaque «□사업» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «지역문화사업» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «기본목표정책방향» : World → Entity → Prop

opaque «인력프로그램시설재원확충» : World → Entity → Prop

opaque «기관협력사항» : World → Entity → Prop

opaque «진흥활성화사항» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «시행계획제출» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000832.A3_2.P5", instrument := "대통령령", what := "기본계획 수립 및 시행계획 수립·시행에 필요한 사항" }

opaque «설립근거» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «설립인가신청» : World → Entity → Prop

opaque «기준충족» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «목적사업» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «시설조례위임» : World → Entity → Prop
def «시설조례위임».delegated : Delegated Unit :=
  { src := "L000832.A6.P1", instrument := "조례", what := "목적사업 수행에 필요한 시설의 종류와 기준" }

opaque «제공» : World → Entity → Entity → Prop

opaque «일부시설» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «임원두기» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «사무국설치» : World → Entity → Entity → Prop

opaque «직원두기» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «공동수행가능» : World → Entity → Entity → Entity → Prop

opaque «지역문화사업자료» : World → Entity → Entity → Prop

opaque «데이터베이스» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «정치종교활동» : World → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «지방문화원장» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «정당간부» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방문화원» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «지회설치» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «연합회정관사항» : World → Entity → Prop
def «연합회정관사항».delegated : Delegated Unit :=
  { src := "L000832.A12.P5", instrument := "대통령령", what := "연합회의 설립과 운영 등에 필요한 사항" }

opaque «준용정치관여금지» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «재산시설대여» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «출연자» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «지원목적» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «문화시설단체» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원육성» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «조례제정권한» : World → Entity → Prop

opaque «지원육성사항» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L000832.A19", instrument := "조례", what := "지방문화원 지원ㆍ육성에 필요한 사항" }

--| 지방문화원진흥법 · L000832.A11.P2 · 정의 «국회의원또는지방의회의원또는정당간부»
def «국회의원또는지방의회의원또는정당간부» : World → Entity → Prop :=
  fun w y => ((«국회의원» w y) ∨ («지방의회의원» w y) ∨ («정당간부» w y))

--| 지방문화원진흥법 · L000832.A12.P1 · 정의 «연합회»
def «연합회» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ («설립/1» w x))

--| 지방문화원진흥법 · L000832.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 효력은 없고 해석 지침만 제공한다
def A1.N1 : NormB (Entity) :=
  { src := "L000832.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적으로 선언된 사항이다)
    act := fun w x => («목적선언» w x) }

--| 지방문화원진흥법 · L000832.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인)
    cond := fun w (x, y) => («지방문화원» w y)
    --| 행위: 지원 (행위자 x 가 개인 y(지방문화원)를 지원한다), 육성 (행위자 x 가 개체 y(지방문화원)를 육성한다)
    act := fun w (x, y) => ((«지원» w x y) ∧ («육성» w x y)) }

--| 지방문화원진흥법 · L000832.A3.P2 · 규범 N2 (obligation)
--| 필요한 시책 — 필요성은 open_texture 로 처리
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000832.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => ((«시책» w c) ∧ (∃ auto1 : Entity, ((«지방문화원육성지원» w auto1) ∧ («목적» w c auto1))))
    --| 행위: 시책수립 (행위자 x 가 지방문화원 육성·지원을 위한 시책 c 를 수립한다), 시책추진 (행위자 x 가 지방문화원 육성·지원을 위한 시책 c 를 추진한다)
    act := fun w (x, c) => ((«시책수립» w x c) ∧ («시책추진» w x c)) }

--| 지방문화원진흥법 · L000832.A3.P3 · 규범 N3 (obligation)
--| 성실히 — open_texture 후보
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000832.A3.P3"
    kind := .obligation
    --| 주체: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인)
    subject := fun w (x, y) => («지방문화원» w x)
    --| 조건: 지역문화사업 (x 는 지역문화의 진흥을 위한 사업)
    cond := fun w (x, y) => ((«지역문화사업» w y) ∧ («□사업» (.ref "L000832.A8") w y))
    --| 행위: 수행 (x 가 사업 c 를 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 지방문화원진흥법 · L000832.A3_2.P1 · 규범 N1 (obligation)
--| 5년마다의 주기는 원문 기한으로 act 에 포함하지 않고 note 로 남김
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A3_2.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인), 지원육성 (주체 x 가 지방문화원 y 를 따로 지원ㆍ육성함)
    cond := fun w (x, i, e) => ((«지방문화원» w i) ∧ («지원육성» w x i))
    --| 행위: 기본계획수립 (사건 e 로 x 가 지방문화원 지원·육성에 관한 기본계획을 5년마다 수립한다), 기본계획 (x 는 지방문화원의 지원·육성에 관한 기본계획)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«기본계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획» w c) ∧ Sym.«대상» w e i)) }

--| 지방문화원진흥법 · L000832.A3_2.P2.I1 · 규범 N2 (declaration)
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L000832.A3_2.P2.I1"
    kind := .declaration
    --| 주체: 기본계획 (x 는 지방문화원의 지원·육성에 관한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본목표정책방향 (c 는 지방문화원 육성·발전을 위한 기본목표와 정책방향)
    cond := fun w (x, c) => («기본목표정책방향» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되는 사항이다)
    act := fun w (x, c) => («기본계획포함사항» w c x) }

--| 지방문화원진흥법 · L000832.A3_2.P2.I2 · 규범 N3 (declaration)
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L000832.A3_2.P2.I2"
    kind := .declaration
    --| 주체: 기본계획 (x 는 지방문화원의 지원·육성에 관한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 인력프로그램시설재원확충 (c 는 지방문화원 활동에 필요한 전문인력·프로그램·시설·재원 확충 등에 관한 사항)
    cond := fun w (x, c) => («인력프로그램시설재원확충» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되는 사항이다)
    act := fun w (x, c) => («기본계획포함사항» w c x) }

--| 지방문화원진흥법 · L000832.A3_2.P2.I3 · 규범 N4 (declaration)
def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L000832.A3_2.P2.I3"
    kind := .declaration
    --| 주체: 기본계획 (x 는 지방문화원의 지원·육성에 관한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기관협력사항 (c 는 지방문화원과 지역 내 문화예술 기관·단체 간의 협력에 관한 사항)
    cond := fun w (x, c) => («기관협력사항» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되는 사항이다)
    act := fun w (x, c) => («기본계획포함사항» w c x) }

--| 지방문화원진흥법 · L000832.A3_2.P2.I4 · 규범 N5 (declaration)
def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L000832.A3_2.P2.I4"
    kind := .declaration
    --| 주체: 기본계획 (x 는 지방문화원의 지원·육성에 관한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 진흥활성화사항 (c 는 지방문화원의 진흥 및 활성화에 필요한 사항)
    cond := fun w (x, c) => («진흥활성화사항» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획 x 에 포함되는 사항이다)
    act := fun w (x, c) => («기본계획포함사항» w c x) }

--| 지방문화원진흥법 · L000832.A3_2.P3 · 규범 N6 (power)
def A3_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A3_2.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 기본계획수립 (사건 e 로 x 가 지방문화원 지원·육성에 관한 기본계획을 5년마다 수립한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«기본계획수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y))))
    --| 행위: 자료제출요청 (사건 e 는 기본계획 수립을 위하여 관련 자료 제출을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방문화원진흥법 · L000832.A3_2.P3 · 규범 N7 (obligation)
def A3_2.N7 : NormB (Entity × Entity) :=
  { src := "L000832.A3_2.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 자료제출요청 (사건 e 는 기본계획 수립을 위하여 관련 자료 제출을 요청하는 행위)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료제출요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ (e = e0)))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별한사정 (자료 제출 요청에 따르지 않아도 되는 특별한 사정)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L000832.A3_2.P3" w b)) }

--| 지방문화원진흥법 · L000832.A3_2.P4 · 규범 N8 (declaration)
def A3_2.N8 : NormB (Entity × Entity) :=
  { src := "L000832.A3_2.P4"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협의 (사건 e 는 시장·군수·구청장과의 협의)
    act := fun w (x, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방문화원진흥법 · L000832.A3_2.P4 · 규범 N9 (obligation)
def A3_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A3_2.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 시행계획 (c 는 지역별 시행계획)
    cond := fun w (x, c, e) => («시행계획» w c)
    --| 행위: 시행계획제출 (사건 e 는 시행계획 c 의 문화체육관광부장관에게의 제출), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시행계획제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«문화체육관광부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c)) }

--| 지방문화원진흥법 · L000832.A4_2 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 지방문화원이 아닌 자 전반으로 해석; 명칭 사용 행위 자체를 금지
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A4_2"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인)
    subject := fun w (x, e, c) => ((«법인» w x) ∧ ¬ («지방문화원» w x))
    --| 조건: 명칭 (단체·법인의 이름), 명칭사용 (e 는 개체 y 의 명칭을 사용하는 행위)
    cond := fun w (x, e, c) => ((«명칭» w c) ∧ («명칭사용» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인), 유사명칭 (c 는 지방문화원 명칭과 유사한 명칭)
    act := fun w (x, e, c) => ¬ ((«지방문화원» w c) ∨ (∃ auto3 : Entity, ((«지방문화원» w auto3) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L000832" w c auto3)))) }

--| 지방문화원진흥법 · L000832.A5 · 규범 N1 (permission)
--| '다음 각 호의 기준에 맞는 경우에만'은 허용의 필요조건으로, 각 호는 기준충족 의 내용을 구성한다. 기준충족의 세부는 재원능력(s) ∧ 시설구비(s) 로 풀이될 수 있으나 원문 표현 그대로 유지하고 open texture 로 둔다.
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, s) => («시도지사» w x)
    --| 조건: 설립인가신청 (x 는 지방문화원 설립인가의 신청내용(제4조제1항)), 기준충족 (x 는 제5조 각 호의 기준에 맞는다)
    cond := fun w (x, s) => ((«설립인가신청» w s) ∧ («기준충족» w s))
    --| 행위: 인가 (사건 e 는 장관이 x 에 대한 인가)
    act := fun w (x, s) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 기준충족 (x 는 제5조 각 호의 기준에 맞는다)
    exempt := fun w (x, s) => ¬ («기준충족» w s) }

--| 지방문화원진흥법 · L000832.A6.P1 · 규범 N1 (obligation)
--| 시ㆍ도 조례로 정하는 시설을 갖추는 의무; 내용은 위임됨
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A6.P1"
    kind := .obligation
    --| 주체: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인)
    subject := fun w (x, y) => («지방문화원» w x)
    --| 조건: 목적사업 (x 는 지방문화원의 목적사업이다), 시설 (x 는 시설이다)
    cond := fun w (x, y) => ((«목적사업» w y) ∧ («시설» w y))
    --| 행위: 시설조례위임, 갖춤 (x 가 시설 y 를 갖춘다)
    act := fun w (x, y) => (∃ z : Entity, ((«시설조례위임» w z) ∧ («갖춤» w x z))) }

--| 지방문화원진흥법 · L000832.A6.P2 · 규범 N2 (obligation)
--| 제1항 시설(y) 중 일부(z)를 지역주민이 이용하도록 제공하는 의무; 제공 상대방은 지역주민으로 암묵적
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A6.P2"
    kind := .obligation
    --| 주체: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인)
    subject := fun w (x, y, z) => («지방문화원» w x)
    --| 조건: 갖춤 (x 가 시설 y 를 갖춘다), 일부시설 (x 는 제1항의 시설 중 일부이다), 시설 (x 는 시설이다), 지장없는범위 (지장이 없는 범위에서), 지역주민공동이익 (지역주민의 공동이익 증진을 위하여)
    cond := fun w (x, y, z) => ((«갖춤» w x y) ∧ («일부시설» w z) ∧ («시설» w z) ∧ (Sym.evaluative2 "지장이 없는 범위에서" "L000832.A6.P2" w x z) ∧ (OT.evaluative "지역주민의 공동이익 증진을 위하여" "L000832.A6.P2" w z))
    --| 행위: 제공 (x 가 시설 y 를 이용하도록 제공한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z)) }

--| 지방문화원진흥법 · L000832.A7.P1 · 규범 N1 (constitutive)
--| 원장 1명 포함 이사 5~30명, 감사 2명을 둔다는 구성 규정
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A7.P1"
    kind := .constitutive
    --| 주체: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인)
    subject := fun w (x, y) => («지방문화원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임원두기 (기관 b 는 지방문화원 x 에 임원을 둔다)
    act := fun w (x, y) => («임원두기» w x y) }

--| 지방문화원진흥법 · L000832.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000832.A7.P2"
    kind := .power
    --| 주체: 원장 (x 는 지방문화원의 원장이다)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인), 원장 (x 는 지방문화원의 원장이다)
    cond := fun w (x, y) => ((«지방문화원» w y) ∧ («원장» w x))
    --| 행위: 대표 (x 는 지방문화원 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 지방문화원진흥법 · L000832.A7.P2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000832.A7.P2"
    kind := .power
    --| 주체: 원장 (x 는 지방문화원의 원장이다)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인), 원장 (x 는 지방문화원의 원장이다)
    cond := fun w (x, y) => ((«지방문화원» w y) ∧ («원장» w x))
    --| 행위: 총괄 (x 는 지방문화원 y 의 업무를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 지방문화원진흥법 · L000832.A7.P3 · 규범 N4 (permission)
--| 업무 처리를 위하여 설치하고 필요한 직원을 둘 수 있다 (허용)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000832.A7.P3"
    kind := .permission
    --| 주체: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인)
    subject := fun w (x, y) => («지방문화원» w x)
    --| 조건: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인)
    cond := fun w (x, y) => («지방문화원» w x)
    --| 행위: 사무국설치 (x 는 지방문화원 y 의 사무국을 설치한다), 직원두기 (x 는 지방문화원 y 에 직원을 둔다)
    act := fun w (x, y) => ((«사무국설치» w x y) ∨ («직원두기» w x y)) }

--| 지방문화원진흥법 · L000832.A8.P1 · 규범 N1 (power)
--| 각 호 목록 전체를 수행 의무로 옮김; 호별 세부는 생략
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A8.P1"
    kind := .power
    --| 주체: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인)
    subject := fun w (x, c) => («지방문화원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지역문화사업 (x 는 지역문화의 진흥을 위한 사업), 수행 (x 가 사업 c 를 수행한다)
    act := fun w (x, c) => (∃ c0 : Entity, ((«지역문화사업» w c0) ∧ («수행» w x c0))) }

--| 지방문화원진흥법 · L000832.A8.P2 · 규범 N2 (permission)
--| 대상 사업은 제1항 지역문화사업
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A8.P2"
    kind := .permission
    --| 주체: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인)
    subject := fun w (x, y, c) => ((«지방문화원» w x) ∧ («지방문화원» w y) ∧ ¬ (x = y))
    --| 조건: 필요한경우 (x 가 사업 c 를 원활히 수행하기 위하여 필요한 경우 (불확정))
    cond := fun w (x, y, c) => (Sym.evaluative2 "필요한 경우" "L000832.A8.P2" w x c)
    --| 행위: 공동수행가능 (x 가 y 와 사업 c 를 공동으로 수행할 수 있다)
    act := fun w (x, y, c) => («공동수행가능» w x y c) }

--| 지방문화원진흥법 · L000832.A8_2 · 규범 N1 (declaration)
--| 병렬 1/2: 구축 부분, declaration 으로 분류되었으나 구축 의무로도 읽힘; 주체 x 결속은 암묵적
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A8_2"
    kind := .declaration
    --| 주체: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인)
    subject := fun w (s, c) => (∃ x : Entity, («지방문화원» w x))
    --| 조건: 지역문화사업 (x 는 지역문화의 진흥을 위한 사업), 지역문화사업자료 (c 는 사업 s 의 자료이다)
    cond := fun w (s, c) => ((«지역문화사업» w s) ∧ («지역문화사업자료» w c s))
    --| 행위: 구축 (사건 e 로 x 가 데이터베이스 d 를 구축한다), 데이터베이스 (d 는 자료 c 에 관한 데이터베이스이다)
    act := fun w (s, c) => (∃ x : Entity, (∃ e d : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («데이터베이스» w d c)))) }

--| 지방문화원진흥법 · L000832.A8_2 · 규범 N2 (obligation)
--| 병렬 2/2: 유지ㆍ관리 의무; 관리(manage)는 유지와 같은 사건으로 묶음
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000832.A8_2"
    kind := .obligation
    --| 주체: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인)
    subject := fun w (x, d) => («지방문화원» w x)
    --| 조건: 데이터베이스 (d 는 자료 c 에 관한 데이터베이스이다)
    cond := fun w (x, d) => (∃ c : Entity, («데이터베이스» w d c))
    --| 행위: 유지관리 (사건 e 로 x 가 데이터베이스 d 를 유지ㆍ관리한다)
    act := fun w (x, d) => (∃ e : Entity, ((«유지관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지방문화원진흥법 · L000832.A11.P1 · 규범 N1 (prohibition)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A11.P1"
    kind := .prohibition
    --| 주체: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인)
    subject := fun w (x, a) => («지방문화원» w x)
    --| 조건: 정치종교활동 (x 는 정치나 종교활동)
    cond := fun w (x, a) => ((«활동» w a) ∧ («정치종교활동» w a))
    --| 행위: 관여 (x 가 활동 a 에 관여한다)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((«관여» w x a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지방문화원진흥법 · L000832.A11.P2 · 규범 N2 (prohibition)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000832.A11.P2"
    kind := .prohibition
    --| 주체: 지방문화원장 (x 는 지방문화원의 원장)
    subject := fun w (x, y) => («지방문화원장» w x)
    --| 조건: 국회의원또는지방의회의원또는정당간부 (y 는 국회의원, 지방의회의원 또는 정당의 간부)
    cond := fun w (x, y) => («국회의원또는지방의회의원또는정당간부» w y)
    --| 행위: 겸직 (x 가 직위 y 를 겸한다)
    act := fun w (x, y) => ¬ («겸직» w x y) }

--| 지방문화원진흥법 · L000832.A12.P1 · 규범 N1 (permission)
--| 문화체육관광부장관 인가 요건
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A12.P1"
    kind := .permission
    --| 주체: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인)
    subject := fun w (x, e) => («지방문화원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립 (사건 e 로 x 가 연합회를 설립한다), 인가 (사건 e 는 장관이 x 에 대한 인가)
    act := fun w (x, e) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ («인가» w e x))) }

--| 지방문화원진흥법 · L000832.A12.P2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity) :=
  { src := "L000832.A12.P2"
    kind := .constitutive
    --| 주체: 연합회 (x 는 한국문화원연합회 (이 법에 따라 설립된 연합회))
    subject := fun w x => («연합회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 지방문화원진흥법 · L000832.A12.P3 · 규범 N3 (power)
--| 각 호 사업 목록은 조문 원문 참조
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A12.P3"
    kind := .power
    --| 주체: 연합회 (x 는 한국문화원연합회 (이 법에 따라 설립된 연합회))
    subject := fun w (x, j, e) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, j, e) => («목적달성» w x)
    --| 행위: 사업수행 (사건 e 로 연합회 x 가 사업 y 를 수행한다)
    act := fun w (x, j, e) => (∃ e : Entity, ((«사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 지방문화원진흥법 · L000832.A12.P4 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A12.P4"
    kind := .permission
    --| 주체: 연합회 (x 는 한국문화원연합회 (이 법에 따라 설립된 연합회))
    subject := fun w (x, s, e) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, s, e) => ((«업무협조» w x) ∧ («효율수행» w x))
    --| 행위: 지회설치 (사건 e 로 연합회 x 가 시ㆍ도에 지회 y 를 설치한다), 시도 (x 는 시ㆍ도)
    act := fun w (x, s, e) => (∃ e : Entity, ((«지회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시도» w s))) }

--| 지방문화원진흥법 · L000832.A15 · 규범 N1 (permission)
--| 보조 방법은 대통령령위임에 따름
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산 범위 안에서 한다는 한정 (불확정)), 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인), 연합회 (x 는 한국문화원연합회 (이 법에 따라 설립된 연합회)), 필요 (필요하면)
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "" w b) ∧ ((«지방문화원» w y) ∨ («연합회» w y)) ∧ (OT.evaluative "필요하면" "L000832.A17.P2" w y)))
    --| 행위: 경비보조 (x 가 y 에게 활동·운영에 필요한 경비를 보조한다)
    act := fun w (x, y) => («경비보조» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지방문화원진흥법 · L000832.A15 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000832.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인), 연합회 (x 는 한국문화원연합회 (이 법에 따라 설립된 연합회)), 필요 (필요하면)
    cond := fun w (x, y) => (((«지방문화원» w y) ∨ («연합회» w y)) ∧ (OT.evaluative "필요하면" "L000832.A17.P2" w y))
    --| 행위: 재산시설대여 (x 가 y 에게 재산과 시설을 무상으로 대여한다)
    act := fun w (x, y) => ((«재산시설대여» w x y) ∧ («무상» w y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지방문화원진흥법 · L000832.A16 · 규범 N1 (permission)
--| 분해 힌트 두 절(출연·기부) 중 기부는 같은 허용의 선택적 방식으로 보아 act 에 선언적 선택(∨)을 두지 않고 별도 기호 기부 를 두었음; 주체(개인·법인·단체) 가 각자인지 한 명인지 원문상 any_of 로 해석 — 각자 해석(개인, 법인, 단체 각각 가능)으로 기록
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A16"
    kind := .permission
    --| 주체: 출연자 (x 는 금전이나 재산을 출연하거나 기부하는 개인·법인·단체)
    subject := fun w (x, e, c) => («출연자» w x)
    --| 조건: 지원목적 (c 의 출연 목적이 지방문화원 및 연합회의 설립·시설·운영 및 사업에 관한 지원임 (사건 e))
    cond := fun w (x, e, c) => («지원목적» w e c)
    --| 행위: 출연 (사건 e 로 개체 c 를 지방문화원 또는 연합회에 출연(出捐)함), 재산 (x 는 금전 그 밖의 재산), 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인), 연합회 (x 는 한국문화원연합회 (이 법에 따라 설립된 연합회))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재산» w c) ∧ Sym.«상대방» w e y ∧ («지방문화원» w y)) ∨ («연합회» w y)))) }

--| 지방문화원진흥법 · L000832.A17.P1 · 규범 N1 (obligation)
--| 직무지장 조건은 예외로 볼 수도 있으나 원문 '그 직무에 지장이 없으면'을 조건으로 둠; 따름의 내용(무엇을 따르는지)은 원문에 명시되지 않음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 공공단체 (x 는 공공단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («공공단체» w x))
    --| 조건: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인), 협조요청 (c 는 지방문화원 x 가 주체 y 에게 한 사업 수행에 필요한 협조 요청), 직무지장 (그 직무에 지장이 없으면)
    cond := fun w (x, e, y) => ((«지방문화원» w y) ∧ (∃ e : Entity, ((«협조요청» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (Sym.evaluative2 "그 직무에 지장이 없으면" "L000832.A17.P1" w x e))))
    --| 행위: -
    act := fun w (x, e, y) => («따름» w x e) }

--| 지방문화원진흥법 · L000832.A17.P2 · 규범 N2 (permission)
--| 목적사업 수행을 위한 협력 허용
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000832.A17.P2"
    kind := .permission
    --| 주체: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인)
    subject := fun w (x, y, z) => («지방문화원» w x)
    --| 조건: 목적사업 (x 는 지방문화원의 목적사업이다), 필요 (필요하면), 문화시설단체 (x 는 도서관ㆍ박물관ㆍ미술관 등 다른 문화시설 또는 단체)
    cond := fun w (x, y, z) => ((«목적사업/2» w y x) ∧ (Sym.evaluative2 "필요하면" "L000832.A17.P2" w x y) ∧ («문화시설단체» w z))
    --| 행위: -
    act := fun w (x, y, z) => («협력» w x z) }

--| 지방문화원진흥법 · L000832.A17.P3 · 규범 N3 (permission)
--| '지정하여 따로 지원ㆍ육성'을 하나의 행위로 묶음; 주체는 문화체육관광부장관 또는 시ㆍ도지사 중 각자인지 택일인지 원문상 불명확
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000832.A17.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지역문화발전 (지역문화를 균형있게 발전시키기 위하여)
    cond := fun w (x, y) => (Sym.evaluative2 "지역문화를 균형있게 발전시키기 위하여" "L000832.A17.P3" w x y)
    --| 행위: 지정 (주체 x 가 지방문화원 y 를 지정함), 지원육성 (주체 x 가 지방문화원 y 를 따로 지원ㆍ육성함)
    act := fun w (x, y) => ((«지정» w x y) ∧ («지원육성» w x y)) }

--| 지방문화원진흥법 · L000832.A19 · 규범 N1 (permission)
--| 원문 주체는 지방자치단체이며 지방문화원은 지원ㆍ육성 대상. cond 는 대상 관계를 단순화한 것이므로 검토 필요
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000832.A19"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 지방문화원 (x 는 이 법에 따라 설립된 지방문화원 법인), 지원육성사항 (c 는 지방문화원을 지원ㆍ육성하기 위하여 필요한 사항)
    cond := fun w (x, c) => ((«지방문화원» w x) ∨ («지원육성사항» w c x))
    --| 행위: 조례정함 (c 를 조례로 정하는 것)
    act := fun w (x, c) => («조례정함» w c x) }

end Lawlean.Sym.L000832
