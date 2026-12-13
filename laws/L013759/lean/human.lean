-- law: 사할린동포 지원에 관한 특별법 | 법령ID: 013759 | MST: 283853
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013759
open Lawlean Lawlean.Sym

opaque «국내영주귀국» : World → Entity → Prop
opaque «동반가족/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «이주사할린» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «조례» : World → Entity → Prop
opaque «출생사할린» : World → Entity → Prop
opaque «통지» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «한인» : World → Entity → Prop

opaque «사할린출생또는이주1945» : World → Entity → Prop

opaque «사할린동포배우자자녀» : World → Entity → Entity → Prop

opaque «사망사할린동포배우자자녀» : World → Entity → Entity → Prop

opaque «직계비속가족» : World → Entity → Entity → Prop

opaque «국내영주목적귀국» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «외교적노력» : World → Entity → Prop

opaque «노력다함» : World → Entity → Entity → Prop

opaque «기념사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «영주귀국사할린동포» : World → Entity → Prop

opaque «생활여건» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사주기» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «영주귀국정착생활안정» : World → Entity → Prop

opaque «지원대상지정사항» : World → Entity → Prop
def «지원대상지정사항».delegated : Delegated Unit :=
  { src := "L013759.A5", instrument := "대통령령", what := "영주귀국·정착 및 생활안정을 지원하기 위한 그 밖의 사항" }

opaque «사람» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «국내영주목적» : World → Entity → Prop

opaque «영주귀국지원» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «지원결정» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «결정결과» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «신청절차기준» : World → Entity → Prop
def «신청절차기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 신청 절차 및 제2항 지원 여부 결정기준과 심사 방법·절차" }

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «재외동포청장업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «재외동포청장» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop

opaque «위탁대상사무» : World → Entity → Prop
def «위탁대상사무».delegated : Delegated Unit :=
  { src := "L013759.A7", instrument := "대통령령", what := "위탁 가능한 업무의 일부 범위와 방식" }

opaque «지방자치단체» : World → Entity → Prop

opaque «정착생활안정지원» : World → Entity → Entity → Prop

--| 사할린동포 지원에 관한 특별법 · L013759.A2.I1 · 정의 «사할린동포»
def «사할린동포» : World → Entity → Prop :=
  fun w x => ((«출생사할린» w x) ∨ («이주사할린» w x))

--| 사할린동포 지원에 관한 특별법 · L013759.A2.I2 · 정의 «동반가족»
def «동반가족» : World → Entity → Entity → Prop :=
  fun w y x => ((«가족» w y x) ∧ («국내영주귀국» w y))

--| 사할린동포 지원에 관한 특별법 · L013759.A2.I2 · 정의 «동반가족자»
def «동반가족자» : World → Entity → Prop :=
  fun w x => («동반가족/1» w x)

--| 사할린동포 지원에 관한 특별법 · L013759.A3.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 규범의 두 행위로 묶음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013759.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 정책 (c 는 사할린동포의 영주귀국 및 정착 지원에 필요한 정책이다)
    cond := fun w (x, e, c) => («정책» w c)
    --| 행위: 수립 (사건 e 에서 행위자가 내용 c 를 수립한다), 시행 (사건 e 에서 행위자가 내용 c 를 시행한다)
    act := fun w (x, e, c) => (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수립» w e c) ∧ («시행» w e c)) }

--| 사할린동포 지원에 관한 특별법 · L013759.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013759.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 외교적노력 (c 는 사할린동포의 피해구제, 유해 발굴 및 봉환을 위한 외교적 노력이다)
    cond := fun w (x, e, c) => («외교적노력» w c)
    --| 행위: 노력다함 (사건 e 에서 행위자가 내용 c 를 다한다)
    act := fun w (x, e, c) => (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («노력다함» w e c)) }

--| 사할린동포 지원에 관한 특별법 · L013759.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013759.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 기념사업 (c 는 사할린동포의 명예 회복에 필요한 기념사업이다)
    cond := fun w (x, e, c) => («기념사업» w c)
    --| 행위: 추진 (사건 e 에서 행위자가 내용 c 를 추진한다)
    act := fun w (x, e, c) => (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («추진» w e c)) }

--| 사할린동포 지원에 관한 특별법 · L013759.A4 · 규범 N1 (declaration)
--| 조문 본문은 지원 관련 사항을 이 법의 규정에 따르게 하는 적용 관계 선언이며, 대상 개체를 명시하지 않아 act 는 근사 표현이다.
def A4.N1 : NormB (Entity) :=
  { src := "L013759.A4"
    kind := .declaration
    --| 주체: 사할린동포 (x 는 1945년 8월 15일까지 사할린에서 출생하였거나 사할린으로 이주한 한인), 동반가족 (y 는 x 의 동반가족(국내 영주 목적 귀국자))
    subject := fun w x => ((«사할린동포» w x) ∨ (∃ y : Entity, ((«사할린동포» w y) ∧ («동반가족» w x y))))
    --| 조건: 다른법률특별규정 (다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L013759.A4" w x)
    --| 행위: 지원 (y 가 x 에 대하여 이 법에 따른 지원을 받는 관계)
    act := fun w x => («지원» w x x) }

--| 사할린동포 지원에 관한 특별법 · L013759.A4_2 · 규범 N1 (obligation)
--| 2년마다 실시는 기한 조건으로 act 에 반영되지 않음; 동반가족은 동반가족자(x) 정의로 생활여건 범위에 포함됨
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013759.A4_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 영주귀국사할린동포 (x 는 1945년 8월 15일까지 사할린에서 출생하였거나 사할린으로 이주한 한인으로서 영주귀국한 사람), 생활여건 (c 는 사할린동포와 그 동반가족의 생활여건 등 실태 파악 대상이 되는 사항)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«영주귀국사할린동포» w y) ∧ («생활여건» w c y)))
    --| 행위: 실태조사 (e 는 사건 c 에 대한 실태조사를 실시하는 행위), 생활여건 (c 는 사할린동포와 그 동반가족의 생활여건 등 실태 파악 대상이 되는 사항)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ Sym.«내용» w e c2 ∧ («생활여건» w c2 c))) }

--| 사할린동포 지원에 관한 특별법 · L013759.A5.P1 · 규범 N1 (permission)
--| 하위 호(항공운임·시설운영비·주거지원·대통령령 사항)는 내용 c 의 선택지로 본다
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013759.A5.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 사할린동포 (x 는 1945년 8월 15일까지 사할린에서 출생하였거나 사할린으로 이주한 한인), 영주귀국정착생활안정 (c 는 영주귀국·정착·생활안정을 위한 사항이다)
    cond := fun w (x, y, c) => ((«사할린동포» w y) ∧ («영주귀국정착생활안정» w c))
    --| 행위: 영주귀국지원 (사건 e 는 개체 x 에 대한 제5조 영주귀국·정착·생활안정 지원 (x 는 지원 대상))
    act := fun w (x, y, c) => (∃ e : Entity, ((«영주귀국지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 사할린동포 지원에 관한 특별법 · L013759.A5.P2 · 규범 N2 (permission)
--| 제1항 지원 준용; 동반가족(z,y) 의 인자 순서는 정의어 동반가족(2) 를 따름
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013759.A5.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z, c) => («정부» w x)
    --| 조건: 사할린동포 (x 는 1945년 8월 15일까지 사할린에서 출생하였거나 사할린으로 이주한 한인), 동반가족 (y 는 x 의 동반가족(국내 영주 목적 귀국자)), 영주귀국정착생활안정 (c 는 영주귀국·정착·생활안정을 위한 사항이다)
    cond := fun w (x, y, z, c) => ((«사할린동포» w y) ∧ («동반가족» w z y) ∧ («영주귀국정착생활안정» w c))
    --| 행위: 영주귀국지원 (사건 e 는 개체 x 에 대한 제5조 영주귀국·정착·생활안정 지원 (x 는 지원 대상))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((«영주귀국지원» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 사할린동포 지원에 관한 특별법 · L013759.A6.P1 · 규범 N1 (obligation)
--| 주체 조건을 원문 그대로 옮김; 국내영주목적 술어는 보충 필요
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013759.A6.P1"
    kind := .obligation
    --| 주체: 사할린동포 (x 는 1945년 8월 15일까지 사할린에서 출생하였거나 사할린으로 이주한 한인), 동반가족 (y 는 x 의 동반가족(국내 영주 목적 귀국자))
    subject := fun w (x, k) => ((«사할린동포» w x) ∨ (∃ p : Entity, («동반가족» w x p)))
    --| 조건: 국내영주목적 (x 는 국내 영주를 목적으로 하는 사람), 영주귀국지원 (사건 e 는 개체 x 에 대한 제5조 영주귀국·정착·생활안정 지원 (x 는 지원 대상))
    cond := fun w (x, k) => ((«국내영주목적» w x) ∧ («영주귀국지원» w k x))
    --| 행위: 신청접수 (사건 e 는 k 에 대한 지원 신청을 접수하는 행위), 재외동포청장 (x 는 재외동포청장)
    act := fun w (x, k) => (∃ e : Entity, ((«신청접수» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«재외동포청장» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 사할린동포 지원에 관한 특별법 · L013759.A6.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 결정 자체의 법적 성격은 원문상 의무 여부가 명확하지 않아 declaration 으로 둠
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013759.A6.P2"
    kind := .declaration
    --| 주체: 재외동포청장 (x 는 재외동포청장)
    subject := fun w (y, k) => («재외동포청장» w y)
    --| 조건: 신청있음 (k 는 제1항에 따른 신청이다)
    cond := fun w (y, k) => («신청있음» w k)
    --| 행위: 지원결정 (사건 e 는 신청 k 에 대하여 지원 여부를 결정하는 행위), 결정결과 (c 는 신청 k 에 대한 지원 여부 결정의 결과)
    act := fun w (y, k) => (∃ e c : Entity, ((«지원결정» w e k) ∧ Sym.«행위자» w e y ∧ («결정결과» w c k))) }

--| 사할린동포 지원에 관한 특별법 · L013759.A6.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 신청인은 원문 용어 그대로 씀
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013759.A6.P2"
    kind := .obligation
    --| 주체: 재외동포청장 (x 는 재외동포청장)
    subject := fun w (y, k, c) => («재외동포청장» w y)
    --| 조건: 신청있음 (k 는 제1항에 따른 신청이다), 결정결과 (c 는 신청 k 에 대한 지원 여부 결정의 결과), 신청인 (y 는 신청 k 의 신청인)
    cond := fun w (y, k, c) => ((«신청있음» w k) ∧ («결정결과» w c k) ∧ (∃ p : Entity, («신청인» w p k)))
    --| 행위: 신청인 (y 는 신청 k 의 신청인)
    act := fun w (y, k, c) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e y ∧ (∀ p : Entity, ((«신청인» w p k) → (Sym.«상대방» w e p ∧ Sym.«내용» w e c))))) }

--| 사할린동포 지원에 관한 특별법 · L013759.A7 · 규범 N1 (permission)
--| 위탁의 범위·방식은 대통령령에 위임
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013759.A7"
    kind := .permission
    --| 주체: 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, e, y) => («재외동포청장» w x)
    --| 조건: 재외동포청장업무 (x 는 이 법에 따른 재외동포청장의 업무), 위탁대상사무
    cond := fun w (x, e, y) => ((«재외동포청장업무» w x) ∧ («위탁대상사무» w x))
    --| 행위: 위탁 (사건 e 로 업무 x 의 일부를 기관·법인·단체 y 에 위탁함), 행정기관장 (x 는 다른 행정기관의 장), 관련법인단체 (x 는 관련 법인·단체)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁» w e x y) ∧ Sym.«행위자» w e x ∧ ((«행정기관장» w y) ∨ («관련법인단체» w y)))) }

--| 사할린동포 지원에 관한 특별법 · L013759.A8 · 규범 N1 (permission)
--| 조례 제정 권한. 지원 사항의 구체적 내용은 조례에 위임됨
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013759.A8"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => («지방자치단체» w x)
    --| 조건: 정착생활안정지원 (c 는 사건 k 로 지원하는 사항 중 영주귀국 사할린동포 및 동반가족의 정착과 생활안정에 관한 것이다)
    cond := fun w (x, k) => ((«조례» w k) ∧ («정착생활안정지원» w k x))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

end Lawlean.Sym.L013759
