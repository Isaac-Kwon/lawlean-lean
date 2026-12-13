-- law: 한국자유총연맹 육성에 관한 법률 | 법령ID: 000777 | MST: 195118
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000777
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «보호발전» : World → Entity → Entity → Prop
opaque «소득계산특례적용/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조세감면/1» : World → Entity → Prop
opaque «지원육성» : World → Entity → Entity → Prop

opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «사단법인한국자유총연맹» : World → Entity → Prop

opaque «자유민주주의» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «재산시설» : World → Entity → Prop

opaque «계약정함» : World → Entity → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «총연맹» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «출연금재산» : World → Entity → Prop

opaque «소득계산특례적용» : World → Entity → Entity → Prop

opaque «세법정함» : World → Entity → Prop
def «세법정함».delegated : Delegated Unit :=
  { src := "L000777.A4.P1", instrument := "세법", what := "조세특례제한법이나 그 밖의 세법에서 정하는 바에 따른 감면 및 특례 요건·범위" }

opaque «사업계획서» : World → Entity → Prop

opaque «사업실적서» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «변경시에도같다» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «연맹명칭» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «행정안전부장관징수» : World → Entity → Entity → Prop

--| 한국자유총연맹 육성에 관한 법률 · L000777.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음. 지원육성·보호발전 술어는 목적 기술을 위해 사용
def A1.N1 : NormB (Entity) :=
  { src := "L000777.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 목표), 사단법인한국자유총연맹 (x 는 사단법인 한국자유총연맹), 자유민주주의 (x 는 대한민국의 자유민주주의 체제)
    act := fun w x => ((«목적» w x) ∧ (∃ auto1 : Entity, ((«사단법인한국자유총연맹» w auto1) ∧ («지원육성» w x auto1))) ∧ (∃ auto2 : Entity, ((«자유민주주의» w auto2) ∧ («보호발전» w x auto2)))) }

--| 한국자유총연맹 육성에 관한 법률 · L000777.A2.P1 · 규범 N1 (permission)
--| 「국유재산법」 등 규정 배제(overrides)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000777.A2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재산시설 (x 는 국·공유재산 및 시설), 육성필요 (총연맹을 육성하기 위하여 필요한 경우), 용도지장없음 (그 용도에 지장을 주지 아니하는 범위에서)
    cond := fun w (x, i) => ((«재산시설» w i) ∧ (OT.evaluative "총연맹을 육성하기 위하여 필요한 경우" "L000777.A2.P1" w x) ∧ (Sym.evaluative2 "그 용도에 지장을 주지 아니하는 범위에서" "L000777.A2.P1" w i x))
    --| 행위: 무상대부 (x 가 재산·시설 i 를 무상으로 대부하거나 사용·수익하게 하는 행위)
    act := fun w (x, i) => («무상대부» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 한국자유총연맹 육성에 관한 법률 · L000777.A3.P1 · 규범 N1 (power)
--| 국가와 지방자치단체 각각이 주체; 보조 의무는 아님(may)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000777.A3.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 경비 (c 는 운영경비·시설비 그 밖의 경비), 보조가능 (x 는 사건 e 로 총연맹에 경비를 보조할 수 있는 권한을 가진다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«경비» w c) ∧ («보조가능» w e x) ∧ Sym.«대상» w e c)) }

--| 한국자유총연맹 육성에 관한 법률 · L000777.A3.P2 · 규범 N2 (permission)
--| 주체는 개인·법인 또는 단체 중 어느 하나(선택적, any_of); 목적 '시설 및 운영 지원'은 open texture
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000777.A3.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, c) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 시설운영지원 (총연맹의 시설 및 운영을 지원하기 위하여)
    cond := fun w (x, i, c) => (OT.evaluative "총연맹의 시설 및 운영을 지원하기 위하여" "L000777.A3.P2" w i)
    --| 행위: 재산 (c 는 금전이나 그 밖의 재산), 출연가능 (x 는 총연맹의 시설 및 운영을 지원하기 위하여 재산을 출연할 수 있다)
    act := fun w (x, i, c) => (∃ c : Entity, ((«재산» w c) ∧ («출연가능» w i x) ∧ Sym.«대상» w i c)) }

--| 한국자유총연맹 육성에 관한 법률 · L000777.A4.P1 · 규범 N1 (permission)
--| 총연맹 관계 명시는 원문상 수범자 쪽 맥락; 정부가 총연맹에 대해 감면하는 것으로 해석
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000777.A4.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 조세감면 (x 가 사건 e 에서 조세를 감면하는 행위), 조세 (x 는 조세), 세법정함
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조세감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조세» w c) ∧ («세법정함» w e))) }

--| 한국자유총연맹 육성에 관한 법률 · L000777.A4.P2 · 규범 N2 (permission)
--| 적용 주체가 원문에 명시되지 않아 정부로 가정; 원문은 '대하여는' 으로 대상만 지정
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000777.A4.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 출연금재산 (x 는 제3조제2항에 따라 총연맹에 출연한 금전이나 그 밖의 재산)
    cond := fun w (x, i, e) => («출연금재산» w i)
    --| 행위: 소득계산특례적용 (x 가 사건 e 에서 출연금재산 i 에 소득계산의 특례를 적용하는 행위), 세법정함
    act := fun w (x, i, e) => (∃ e : Entity, ((«소득계산특례적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («세법정함» w e))) }

--| 한국자유총연맹 육성에 관한 법률 · L000777.A5.P1 · 규범 N1 (obligation)
--| 세입ㆍ세출예산서 및 사업계획서 작성 후 행정안전부장관에게 제출
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000777.A5.P1"
    kind := .obligation
    --| 주체: 총연맹 (x 는 한국자유총연맹(총연맹))
    subject := fun w (x, d, r, e) => («총연맹» w x)
    --| 조건: 사업계획서 (x 는 세입ㆍ세출예산서 및 사업계획서), 회계연도개시전 (사건 e 가 회계연도 r 개시 이전에 일어남)
    cond := fun w (x, d, r, e) => ((«사업계획서» w d) ∧ (Sym.evaluative2 "해당 회계연도 개시 전에" "L000777.A5.P1" w e r))
    --| 행위: 작성 (사건 e 에서 행위자가 문서 d 를 작성함), 회계연도개시전 (사건 e 가 회계연도 r 개시 이전에 일어남), 제출 (사건 e 에서 행위자가 문서 d 를 상대방에게 제출함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, d, r, e) => (∃ e2 e3 : Entity, ((«작성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 d ∧ (Sym.evaluative2 "해당 회계연도 개시 전에" "L000777.A5.P1" w e2 r) ∧ («제출/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto3 : Entity, ((«행정안전부장관» w auto3) ∧ Sym.«상대방» w e3 auto3)) ∧ Sym.«내용» w e3 d)) }

--| 한국자유총연맹 육성에 관한 법률 · L000777.A5.P1 · 규범 N2 (declaration)
--| 변경 시에도 같다는 선언
def A5.N2 : NormB (Entity) :=
  { src := "L000777.A5.P1"
    kind := .declaration
    --| 주체: 총연맹 (x 는 한국자유총연맹(총연맹))
    subject := fun w x => («총연맹» w x)
    --| 조건: 변경시에도같다 (x 는 변경 시에도 같은 제출 의무가 적용됨 (선언적 확장))
    cond := fun w x => («변경시에도같다» w x)
    --| 행위: -
    act := fun w x => True }

--| 한국자유총연맹 육성에 관한 법률 · L000777.A5.P2 · 규범 N3 (obligation)
--| 세입ㆍ세출결산서와 사업실적서 작성 후 행정안전부장관에게 제출
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000777.A5.P2"
    kind := .obligation
    --| 주체: 총연맹 (x 는 한국자유총연맹(총연맹))
    subject := fun w (x, d, a, e) => («총연맹» w x)
    --| 조건: 사업실적서 (x 는 세입ㆍ세출결산서 및 사업실적서), 회계연도종료후2개월이내 (사건 a 에서 e 까지 회계연도 종료 후 2개월 이내)
    cond := fun w (x, d, a, e) => ((«사업실적서» w d) ∧ («회계연도종료후□» (.bound .le (.period { months := 2 })) w a e))
    --| 행위: 작성 (사건 e 에서 행위자가 문서 d 를 작성함), 제출 (사건 e 에서 행위자가 문서 d 를 상대방에게 제출함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, d, a, e) => (∃ e2 e3 : Entity, ((«작성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 d ∧ («제출/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto4 : Entity, ((«행정안전부장관» w auto4) ∧ Sym.«상대방» w e3 auto4)) ∧ Sym.«내용» w e3 d)) }

--| 한국자유총연맹 육성에 관한 법률 · L000777.A6.P1 · 규범 N1 (prohibition)
--| 수범자는 이 법에 따른 총연맹이 아닌 자
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000777.A6.P1"
    kind := .prohibition
    --| 주체: 총연맹 (x 는 한국자유총연맹(총연맹))
    subject := fun w (x, e, n) => (∃ b : Entity, ((«총연맹» w b) ∧ ¬ (x = b)))
    --| 조건: 연맹명칭 (한국자유총연맹이라는 명칭), 유사명칭 (n 이 한국자유총연맹과 유사한 명칭임)
    cond := fun w (x, e, n) => ((«연맹명칭» w n) ∨ (OT.evaluative "이와 유사한 명칭" "L000777.A6.P1" w n))
    --| 행위: 명칭사용 (사건 e 로 명칭 n 을 사용함)
    act := fun w (x, e, n) => ((«명칭사용» w e n) ∧ Sym.«행위자» w e x) }

--| 한국자유총연맹 육성에 관한 법률 · L000777 · 과태료 (필수, 행정안전부장관)
def A6.P2 : SanctionB :=
  { src := "L000777", sort := "과태료", imposer := "행정안전부장관", mandatory := true
    --| 주체: 총연맹 (x 는 한국자유총연맹(총연맹))
    subject := fun w x => (∃ b : Entity, ((«총연맹» w b) ∧ ¬ (x = b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ e n : Entity, (Sym.NormB.violatedBy A6.N1 w (x, e, n)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

end Lawlean.Sym.L000777
