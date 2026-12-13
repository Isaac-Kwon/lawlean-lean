-- law: 서예진흥에 관한 법률 | 법령ID: 013199 | MST: 205601
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013199
open Lawlean Lawlean.Sym

opaque «국제협력추진/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «문자» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «자료제출요구받은자» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «서예진흥사항» : World → Entity → Prop

opaque «예술성발전» : World → Entity → Prop

opaque «인성함양» : World → Entity → Prop

opaque «민족문화창달» : World → Entity → Prop

opaque «시각예술» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «진흥» : World → Entity → Entity → Prop

opaque «서예교육받기» : World → Entity → Entity → Prop

opaque «교육기회확대» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방향목표» : World → Entity → Prop

opaque «조사연구법령개선» : World → Entity → Prop

opaque «해외교류촉진» : World → Entity → Prop

opaque «교육프로그램개발보급» : World → Entity → Prop

opaque «전문인력양성포함» : World → Entity → Prop

opaque «재원조달운영» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «수립변경사항» : World → Entity → Prop
def «수립변경사항».delegated : Delegated Unit :=
  { src := "L013199.A4.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·변경 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «서예진흥정책» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «서예인» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «개인법인단체» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L013199.A5.P3", instrument := "대통령령", what := "실태조사의 내용, 범위 및 절차 등에 필요한 사항" }

opaque «서예교육지원» : World → Entity → Entity → Prop

opaque «서예관련기관단체» : World → Entity → Prop

opaque «교육과정개설운영» : World → Entity → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «국제협력추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업예산» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «서예진흥목적단체» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «지원필요» : World → Entity → Prop

opaque «지원사항위임» : World → Prop
def «지원사항위임».delegated : Delegated Unit :=
  { src := "L013199.A9.P3", instrument := "대통령령", what := "법인ㆍ단체 지원에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

--| 서예진흥에 관한 법률 · L013199.A2.I1 · 정의 «서예»
def «서예» : World → Entity → Prop :=
  fun w x => («문자» w x)

--| 서예진흥에 관한 법률 · L013199.A2.I2 · 정의 «서예교육»
def «서예교육» : World → Entity → Prop :=
  fun w x => («교육» w x)

--| 서예진흥에 관한 법률 · L013199.A7.P3 · 정의 «인력양성기관»
def «인력양성기관» : World → Entity → Prop :=
  fun w i => (∃ x : Entity, ((«문화체육관광부장관» w x) ∧ («지정취소» w x i)))

--| 서예진흥에 관한 법률 · L013199.A1 · 규범 N1 (declaration)
--| 법의 목적 선언; 정하다 술어를 declaration 으로 처리
def A1.N1 : NormB (Entity) :=
  { src := "L013199.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서예진흥사항 (x 는 이 법이 정하는 서예 진흥에 관한 필요한 사항)
    act := fun w x => («서예진흥사항» w x) }

--| 서예진흥에 관한 법률 · L013199.A2.I1 · 규범 N1 (declaration)
--| 정의 규정으로 선언적 의미만 가진다
def A2.N1 : NormB (Entity) :=
  { src := "L013199.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서예, 시각예술 (x 는 시각예술이다)
    act := fun w x => ((«서예» w x) ↔ ((«문자» w x) ∧ («시각예술» w x))) }

--| 서예진흥에 관한 법률 · L013199.A2.I2 · 규범 N2 (declaration)
--| 정의 규정으로 선언적 의미만 가진다
def A2.N2 : NormB (Entity) :=
  { src := "L013199.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서예교육, 교육 (x 는 교육이다)
    act := fun w x => ((«서예교육» w x) ↔ («교육» w x)) }

--| 서예진흥에 관한 법률 · L013199.A3.P1 · 규범 N1 (obligation)
--| 마련과 시행 두 동사를 하나의 사건 e 로 묶어 표현
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013199.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (x 는 서예 진흥을 위한 시책), 진흥 (e 는 x 를 진흥하는 행위 (서예 진흥))
    act := fun w (x, e) => (∃ s : Entity, ((«시책» w s) ∧ («진흥» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 서예진흥에 관한 법률 · L013199.A3.P2 · 규범 N2 (obligation)
--| 국민이 서예교육을 받을 수 있도록 하는 목적절은 수범 행위의 목적으로 처리, 노력 의무이므로 결과 보장 아님
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013199.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육기회확대 (x 는 서예교육 교육기회의 확대)
    act := fun w (x, e) => (∃ c : Entity, ((«교육기회확대» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 서예진흥에 관한 법률 · L013199.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, b) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 서예진흥기본계획)
    cond := fun w (x, b) => («기본계획» w b)
    --| 행위: 수립 (x 가 사건 e 에서 기본계획을 5년마다 수립한다)
    act := fun w (x, b) => (∃ e : Entity, ((«수립» w e x) ∧ Sym.«대상» w e b)) }

--| 서예진흥에 관한 법률 · L013199.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 서예진흥기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: 기본방향목표 (x 는 서예 진흥 정책의 기본 방향과 목표)
    cond := fun w (b, c) => («기본방향목표» w c)
    --| 행위: 포함 (사항 c 가 기본계획 b 에 포함되어야 한다)
    act := fun w (b, c) => («포함» w c b) }

--| 서예진흥에 관한 법률 · L013199.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 서예진흥기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: 조사연구법령개선 (x 는 서예 진흥을 위한 조사·연구 및 법령·제도의 개선)
    cond := fun w (b, c) => («조사연구법령개선» w c)
    --| 행위: 포함 (사항 c 가 기본계획 b 에 포함되어야 한다)
    act := fun w (b, c) => («포함» w c b) }

--| 서예진흥에 관한 법률 · L013199.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 서예진흥기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: 해외교류촉진 (x 는 서예의 해외교류 촉진)
    cond := fun w (b, c) => («해외교류촉진» w c)
    --| 행위: 포함 (사항 c 가 기본계획 b 에 포함되어야 한다)
    act := fun w (b, c) => («포함» w c b) }

--| 서예진흥에 관한 법률 · L013199.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 서예진흥기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: 교육프로그램개발보급 (x 는 서예교육 프로그램 개발 및 보급)
    cond := fun w (b, c) => («교육프로그램개발보급» w c)
    --| 행위: 포함 (사항 c 가 기본계획 b 에 포함되어야 한다)
    act := fun w (b, c) => («포함» w c b) }

--| 서예진흥에 관한 법률 · L013199.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 서예진흥기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: 전문인력양성포함 (x 는 서예교육에 필요한 전문인력의 양성)
    cond := fun w (b, c) => («전문인력양성포함» w c)
    --| 행위: 포함 (사항 c 가 기본계획 b 에 포함되어야 한다)
    act := fun w (b, c) => («포함» w c b) }

--| 서예진흥에 관한 법률 · L013199.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 서예진흥기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: 재원조달운영 (x 는 서예 진흥에 필요한 재원 조달 및 효율적인 운영방법)
    cond := fun w (b, c) => («재원조달운영» w c)
    --| 행위: 포함 (사항 c 가 기본계획 b 에 포함되어야 한다)
    act := fun w (b, c) => («포함» w c b) }

--| 서예진흥에 관한 법률 · L013199.A4.P2.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 서예진흥기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: 그밖의필요사항 (x 는 그 밖에 서예 진흥을 위하여 필요한 사항)
    cond := fun w (b, c) => («그밖의필요사항» w c)
    --| 행위: 포함 (사항 c 가 기본계획 b 에 포함되어야 한다)
    act := fun w (b, c) => («포함» w c b) }

--| 서예진흥에 관한 법률 · L013199.A4.P3 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 서예진흥기본계획), 시행계획 (x 는 기본계획에 따라 매년 수립되는 세부 시행계획)
    cond := fun w (x, s) => (∃ b : Entity, ((«기본계획» w b) ∧ («시행계획» w s)))
    --| 행위: 수립 (x 가 사건 e 에서 기본계획을 5년마다 수립한다)
    act := fun w (x, s) => (∃ e : Entity, ((«수립» w e x) ∧ Sym.«대상» w e s)) }

--| 서예진흥에 관한 법률 · L013199.A4.P4 · 규범 N10 (permission)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013199.A4.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 필요한경우 (기본계획과 시행계획의 수립·시행을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L013199.A4.P4" w e)
    --| 행위: 요청 (x 가 y 에게 협조를 요청한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«요청» w e2 x) ∧ Sym.«상대방» w e2 y)) }

--| 서예진흥에 관한 법률 · L013199.A4.P4 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x) => («요청받은자» w y)
    --| 조건: 요청 (x 가 y 에게 협조를 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (y, x) => (∃ e : Entity, ((«요청» w e x) ∧ ¬ (OT.evaluative "정당한 사유" "L013199.A5.P2" w y)))
    --| 행위: 따르다 (y 가 요청에 따른다)
    act := fun w (y, x) => (∃ e : Entity, («따르다» w y e)) }

--| 서예진흥에 관한 법률 · L013199.A5.P1 · 규범 N1 (obligation)
--| 기초 자료 활용 목적 포함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013199.A5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 서예진흥정책 (x 는 서예 진흥 정책)
    cond := fun w (x, i) => ((«서예진흥정책» w i) ∧ («필요» w x i))
    --| 행위: 실태조사 (x 는 서예 창작 환경과 서예교육 등에 관한 실태조사)
    act := fun w (x, i) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («실태조사» w c))) }

--| 서예진흥에 관한 법률 · L013199.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013199.A5.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, d) => («문화체육관광부장관» w x)
    --| 조건: 실태조사 (x 는 서예 창작 환경과 서예교육 등에 관한 실태조사), 중앙행정기관 (x 는 관계 중앙행정기관), 공공기관장 (x 는 「공공기관의 운영에 관한 법률」 제4조에 따른 공공기관의 장), 개인법인단체 (x 는 개인·법인 또는 단체), 서예인 (x 는 서예인), 계약체결 (x 는 y 와 계약을 체결한 자)
    cond := fun w (x, y, d) => (((«실태조사» w d) ∧ («필요» w x d) ∧ («중앙행정기관» w y)) ∨ («공공기관장» w y) ∨ («개인법인단체» w y) ∨ (∃ z : Entity, ((«서예인» w z) ∧ («계약체결» w y z))))
    --| 행위: 관련자료 (x 는 실태조사와 관련된 자료)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («관련자료» w d))) }

--| 서예진흥에 관한 법률 · L013199.A5.P2 · 규범 N3 (obligation)
--| 정당한사유 는 open texture
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013199.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출요구받은자» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ((«요구» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L013199.A5.P2" w y))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 서예진흥에 관한 법률 · L013199.A6.P1 · 규범 N1 (permission)
--| 재료ㆍ시설ㆍ장비 지원 포함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013199.A6.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, a) => ((«기관» w x) ∨ («국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 서예관련기관단체 (x 는 서예 관련 기관ㆍ단체)
    cond := fun w (x, y, a) => («서예관련기관단체» w y)
    --| 행위: 지원 (x 가 사건 e 로 대상 개체 y 를 지원한다 (x 주체, y 대상)), 서예교육
    act := fun w (x, y, a) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («서예교육» w c))) }

--| 서예진흥에 관한 법률 · L013199.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013199.A6.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => ((«기관» w x) ∨ («국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육과정개설운영 (x 가 교양강좌 등에 서예 관련 교육과정을 개설하여 운영하는 것)
    cond := fun w (x, y, k) => (∃ e : Entity, («교육과정개설운영» w e y))
    --| 행위: 지원 (x 가 사건 e 로 대상 개체 y 를 지원한다 (x 주체, y 대상)), 교육과정 (x 는 서예 관련 교육과정)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교육과정» w c))) }

--| 서예진흥에 관한 법률 · L013199.A8.P1 · 규범 N1 (permission)
--| 국가 및 지방자치단체 모두 주체. '지원할 수 있다'는 재량적 허용
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013199.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업 (x 는 해외 홍보, 마케팅, 국내외 서예 전시회 개최 등의 사업), 국제협력추진 (사업 k 가 서예 국제협력·해외시장 진출 추진 목적에 해당함)
    cond := fun w (x, k) => ((«사업» w k) ∧ («국제협력추진/1» w k))
    --| 행위: 지원 (x 가 사건 e 로 대상 개체 y 를 지원한다 (x 주체, y 대상))
    act := fun w (x, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 서예진흥에 관한 법률 · L013199.A8.P2 · 규범 N2 (permission)
--| '제1항의 사업'은 N1 의 사업 k 를 가리킴
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013199.A8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업 (x 는 해외 홍보, 마케팅, 국내외 서예 전시회 개최 등의 사업), 국제협력추진 (사업 k 가 서예 국제협력·해외시장 진출 추진 목적에 해당함), 예산 (x 는 예산), 사업예산 (예산 b 는 사업 k 수행에 필요한 예산)
    cond := fun w (x, k, b) => ((«사업» w k) ∧ («국제협력추진/1» w k) ∧ («예산» w b) ∧ («사업예산» w b k))
    --| 행위: 지원 (x 가 사건 e 로 대상 개체 y 를 지원한다 (x 주체, y 대상))
    act := fun w (x, k, b) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 서예진흥에 관한 법률 · L013199.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013199.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 서예진흥목적단체 (x 는 서예 진흥을 목적으로 설립된 법인 또는 단체)
    cond := fun w (x, y) => («서예진흥목적단체» w y)
    --| 행위: 지원 (x 가 사건 e 로 대상 개체 y 를 지원한다 (x 주체, y 대상))
    act := fun w (x, y) => («지원» w x y) }

--| 서예진흥에 관한 법률 · L013199.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013199.A9.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원필요 (x 가 제1항에 따른 법인ㆍ단체 지원을 위하여 필요한 경우), 서예진흥목적단체 (x 는 서예 진흥을 목적으로 설립된 법인 또는 단체)
    cond := fun w (x, y, c) => ((«지원필요» w x) ∧ («서예진흥목적단체» w y))
    --| 행위: 자료제출요청 (x 가 단체 y 에게 자료 c 의 제출을 요청한다)
    act := fun w (x, y, c) => («자료제출요청» w x y c) }

--| 서예진흥에 관한 법률 · L013199.A9.P2 · 규범 N3 (obligation)
--| 요청받은 법인ㆍ단체의 이행 의무; 이에 따라야 한다의 내용은 요청에 따른 제출로 읽음
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013199.A9.P2"
    kind := .obligation
    --| 주체: 서예진흥목적단체 (x 는 서예 진흥을 목적으로 설립된 법인 또는 단체)
    subject := fun w (y, x, c) => («서예진흥목적단체» w y)
    --| 조건: 자료제출요청 (x 가 단체 y 에게 자료 c 의 제출을 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (y, x, c) => ((«자료제출요청» w x y c) ∧ ¬ (OT.evaluative "정당한 사유" "L013199.A5.P2" w y))
    --| 행위: -
    act := fun w (y, x, c) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, x, c) => (OT.evaluative "정당한 사유" "L013199.A5.P2" w y) }

--| 서예진흥에 관한 법률 · L013199.A10 · 규범 N1 (obligation)
--| 제7조제4항에 따른 지정취소 사유가 조건 안에 암묵적으로 포함됨; 인력양성기관 정의는 A7.P3 에서 가져옴
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013199.A10"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 인력양성기관 (인력양성기관 정의어 — 여기서는 대략적 자리채움), 지정취소 (x 가 개체 i (인력양성기관) 의 지정을 취소한다)
    cond := fun w (x, i, e) => ((«인력양성기관» w i) ∧ («지정취소» w x i) ∧ Sym.«대상» w e i)
    --| 행위: 청문실시 (사건 e 에서 청문을 실시한다), 사전 (사건 a 가 지정취소 사건 e 보다 앞선다 (시간 불확정))
    act := fun w (x, i, e) => (∃ h : Entity, ((«청문실시/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h i ∧ (Sym.evaluative2 "미리" "L013199.A10" w h e))) }

end Lawlean.Sym.L013199
