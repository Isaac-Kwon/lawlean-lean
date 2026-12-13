-- law: 자원봉사활동 기본법 | 법령ID: 010001 | MST: 253969
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010001
open Lawlean Lawlean.Sym

opaque «기간» : World → Entity → Prop
opaque «길이» : World → Entity → Entity → Prop
opaque «날짜» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대표» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «자원봉사활동의» : World → Entity → Prop
opaque «정책» : World → Entity → Entity → Prop
opaque «진흥» : World → Entity → Prop
opaque «체계적관리노력/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «행정적지원/1» : World → Entity → Prop
opaque «현저한공로» : World → Entity → Prop

opaque «매년□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «자원봉사방향» : World → Entity → Prop

opaque «협동참여능력» : World → Entity → Prop

opaque «자원봉사원칙준수» : World → Entity → Prop

opaque «참여기회보장» : World → Entity → Entity → Prop

opaque «민관협력정신» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «대가없음» : World → Entity → Prop

opaque «자발적» : World → Entity → Prop

opaque «설립목적자원봉사» : World → Entity → Prop

opaque «설치근거법령» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Entity → Prop

opaque «특정정당» : World → Entity → Prop

opaque «특정인» : World → Entity → Prop

opaque «선거운동» : World → Entity → Entity → Prop

opaque «강요죄» : World → Entity → Prop

opaque «자원봉사활동강요» : World → Entity → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «자원봉사진흥위원회» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «정책방향설정조정» : World → Entity → Prop

opaque «국가기본계획시행계획» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «진흥필요사항» : World → Entity → Prop

opaque «사전검토» : World → Entity → Entity → Prop

opaque «협의정리» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자원봉사진흥위원회 및 실무위원회의 구성ㆍ조직 및 운영에 필요한 사항" }

opaque «행정안전부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «국가기본계획» : World → Entity → Prop

opaque «자원봉사활동진흥» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «추진일정» : World → Entity → Prop

opaque «추진시책» : World → Entity → Prop

opaque «재원조달방법» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기본계획준거» : World → Entity → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지도관리» : World → Entity → Entity → Prop

opaque «공헌인정» : World → Entity → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «직장인» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «직장» : World → Entity → Prop

opaque «장» : World → Entity → Prop

--| 자원봉사활동 기본법 · L010001.A3.I1 · 정의 «자원봉사활동»
opaque «자원봉사활동» : World → Entity → Prop

opaque «공헌» : World → Entity → Prop

opaque «허용» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «행사사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010001.A13.P2", instrument := "대통령령", what := "자원봉사자의 날 및 자원봉사주간의 행사에 필요한 사항" }

opaque «개인또는단체» : World → Entity → Prop

opaque «이루어짐» : World → Entity → Entity → Prop

opaque «보호사항» : World → Entity → Prop
def «보호사항».delegated : Delegated Unit :=
  { src := "L010001.A14.P2", instrument := "대통령령", what := "자원봉사자에 대한 보험의 가입 등 보호의 종류와 내용에 관한 필요한 사항" }

opaque «체계적관리노력» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «안전대책» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «특정사업» : World → Entity → Entity → Prop
def «특정사업».delegated : Delegated Unit :=
  { src := "L010001.A16", instrument := "대통령령", what := "자원봉사단체 및 자원봉사센터가 수행하는 특정한 사업의 범위" }

opaque «무상대여» : World → Entity → Entity → Entity → Prop

opaque «행정적지원» : World → Entity → Entity → Prop

opaque «사업비지원» : World → Entity → Entity → Prop

opaque «비영리단체» : World → Entity → Prop

opaque «자원봉사활동사업» : World → Entity → Prop

opaque «자원봉사지원목적» : World → Entity → Prop

opaque «자원봉사센터설치» : World → Entity → Entity → Prop

opaque «자원봉사센터법인운영» : World → Entity → Entity → Prop

opaque «자원봉사센터위탁운영» : World → Entity → Entity → Prop

opaque «자원봉사센터직접운영» : World → Entity → Entity → Prop

opaque «활성화노력» : World → Entity → Entity → Prop

opaque «운영경비지원» : World → Entity → Entity → Prop

opaque «운영사항위임» : World → Entity → Prop
def «운영사항위임».delegated : Delegated Unit :=
  { src := "L010001.A19.P4", instrument := "대통령령", what := "자원봉사센터 장의 자격요건, 조직 및 운영 등에 필요한 사항" }

opaque «국가기관» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «정치활동금지위반» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

--| 자원봉사활동 기본법 · L010001.A3.I2 · 정의 «자원봉사자»
def «자원봉사자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ e : Entity, ((«자원봉사활동» w e) ∧ Sym.«행위자» w e x)))

--| 자원봉사활동 기본법 · L010001.A3.I3 · 정의 «자원봉사단체»
def «자원봉사단체» : World → Entity → Prop :=
  fun w x => (((«법인» w x) ∨ («단체» w x)) ∧ («비영리법인» w x) ∧ («설립목적자원봉사» w x))

--| 자원봉사활동 기본법 · L010001.A3.I4 · 정의 «자원봉사센터»
def «자원봉사센터» : World → Entity → Prop :=
  fun w x => (((«기관» w x) ∨ («법인» w x) ∨ («단체» w x)) ∧ («설치근거법령» w x))

--| 자원봉사활동 기본법 · L010001.A5.P2 · 정의 «선거운동정의»
def «선거운동정의» : World → Entity → Entity → Prop :=
  fun w e x => («선거운동» w e x)

--| 자원봉사활동 기본법 · L010001.A9.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => ((«국가기본계획» w x) ∧ («자원봉사활동진흥» w x))

--| 자원봉사활동 기본법 · L010001.A13.P1 · 정의 «자원봉사자날»
def «자원봉사자날» : World → Entity → Prop :=
  fun w x => ((«날짜» w x) ∧ («매년□» (.dayOfYear 12 5) w x))

--| 자원봉사활동 기본법 · L010001.A13.P1 · 정의 «자원봉사주간»
def «자원봉사주간» : World → Entity → Prop :=
  fun w x => ((«기간» w x) ∧ (∃ auto1 : Entity, ((«자원봉사자날» w auto1) ∧ («시작» w x auto1))) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { weeks := 1 })) ∧ («길이» w x auto2))))

--| 자원봉사활동 기본법 · L010001.A2.I1 · 규범 N1 (obligation)
--| 원문 '방향으로 추진'을 협동참여능력 향상 방향 추진으로 옮김
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010001.A2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«자원봉사활동의» w b) ∧ («진흥» w b) ∧ («정책» w x b)))
    --| 조건: 자원봉사방향 (x 는 자원봉사활동 진흥 정책의 기본 방향 사항)
    cond := fun w (x, e) => («자원봉사방향» w e)
    --| 행위: 협동참여능력 (x 는 국민의 협동적 참여 능력), 추진 (x 가 e 를 추진한다)
    act := fun w (x, e) => ((«협동참여능력» w e) ∧ («추진» w x e)) }

--| 자원봉사활동 기본법 · L010001.A2.I2 · 규범 N2 (obligation)
--| 무보수성 등 원칙 아래 수행될 수 있도록 함
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L010001.A2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«자원봉사활동의» w b) ∧ («진흥» w b) ∧ («정책» w x b)))
    --| 조건: 자원봉사방향 (x 는 자원봉사활동 진흥 정책의 기본 방향 사항)
    cond := fun w (x, y) => («자원봉사방향» w y)
    --| 행위: 자원봉사원칙준수 (x 는 무보수성·자발성·공익성·비영리성·비정파성·비종파성 원칙을 따르는 상태), 수행 (x 가 y 를 수행한다)
    act := fun w (x, y) => ((«자원봉사원칙준수» w y) ∧ («수행» w x y)) }

--| 자원봉사활동 기본법 · L010001.A2.I3 · 규범 N3 (obligation)
--| 사회적 배경에 관계없이 참여할 수 있도록 함
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L010001.A2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«자원봉사활동의» w b) ∧ («진흥» w b) ∧ («정책» w x b)))
    --| 조건: 자원봉사방향 (x 는 자원봉사활동 진흥 정책의 기본 방향 사항)
    cond := fun w (x, y) => («자원봉사방향» w y)
    --| 행위: 국민 (x 는 대한민국 국민), 참여기회보장 (y 가 사회적 배경과 무관하게 자원봉사활동에 참여할 수 있는 상태)
    act := fun w (x, y) => (∀ p : Entity, ((«국민» w p) → («참여기회보장» w y p))) }

--| 자원봉사활동 기본법 · L010001.A2.I4 · 규범 N4 (obligation)
--| 민·관 협력 기본 정신을 바탕으로 추진
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L010001.A2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«자원봉사활동의» w b) ∧ («진흥» w b) ∧ («정책» w x b)))
    --| 조건: 자원봉사방향 (x 는 자원봉사활동 진흥 정책의 기본 방향 사항)
    cond := fun w (x, e) => («자원봉사방향» w e)
    --| 행위: 민관협력정신 (x 는 민·관 협력의 기본 정신), 추진 (x 가 e 를 추진한다)
    act := fun w (x, e) => ((«민관협력정신» w e) ∧ («추진» w x e)) }

--| 자원봉사활동 기본법 · L010001.A4 · 규범 N1 (obligation)
--| 원문은 하나의 문장이나 힌트에 따라 여섯 절로 분해됨; 단일 슬롯 N1 에 결합 표현
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010001.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e1, e2, e3) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e1, e2, e3) => True
    --| 행위: 시책 (x 는 자원봉사활동 진흥에 관한 시책), 마련 (e 는 주체 x 가 시책 c 를 마련하는 행위 (사건 e: 행위자=x, 내용=c)), 국민 (x 는 대한민국 국민), 권장 (x 가 개체 y(자원봉사활동)를 권장한다), 지원 (e 는 주체 x 가 국민의 자원봉사활동 c 를 지원하는 행위)
    act := fun w (x, e1, e2, e3) => (∃ c : Entity, ((«시책» w c) ∧ («마련» w e1 x) ∧ Sym.«내용» w e1 c ∧ (∃ c2 : Entity, ((«국민» w c2) ∧ («권장» w e2 x) ∧ Sym.«내용» w e2 c2 ∧ («지원» w e3 x) ∧ Sym.«내용» w e3 c2)))) }

--| 자원봉사활동 기본법 · L010001.A5.P1 · 규범 N1 (prohibition)
--| 제14조·18조·19조 지원 근거 명시; 명의사용의 대표(x) 는 원문 '그 대표'의 결속으로 암묵적
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010001.A5.P1"
    kind := .prohibition
    --| 주체: 자원봉사단체 (x 는 자원봉사활동을 주된 사업으로 하거나 이를 지원하기 위하여 설립된 비영리 법인 또는 단체), 자원봉사센터 (x 는 자원봉사활동의 개발·장려·연계·협력 등의 사업을 수행하기 위하여 법령과 조례 등에 따라 설치된 기관·법인·단체 등)
    subject := fun w (x, e, y) => ((«자원봉사단체» w x) ∨ («자원봉사센터» w x))
    --| 조건: 지원받음 (x 가 사건 e 에서 지원을 받는다 — 제14조·18조·19조에 따른 지원), 특정정당 (x 는 특정 정당 (정당 기호와 별도로 특정된 정당)), 특정인 (x 는 특정인 (특정 개인))
    cond := fun w (x, e, y) => ((«지원받음» w x e) ∧ ((«특정정당» w y) ∨ («특정인» w y)))
    --| 행위: 선거운동 (사건 e 가 x 가 y 를 위한 선거운동이다 — 「공직선거법」 제58조제1항에 따른 행위), 명의사용 (사건 e 에서 x 가 y 명의(또는 대표 명의)로 행위한다 — 명의 y 는 x 자신 또는 그 대표)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«선거운동» w e2 y) ∧ Sym.«행위자» w e2 x ∧ ((«명의사용» w e2 x x) ∨ ((«명의사용» w e2 x x) ∧ («대표» w x))))) }

--| 자원봉사활동 기본법 · L010001.A5_2 · 규범 N1 (prohibition)
--| 수범자는 누구든지(제한 없음). 상대 y 는 개인 또는 단체. 강요는 형법 L001692.A324 정의 후보이나 이 조문이 정의를 인용하지 않음.
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010001.A5_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 자원봉사활동
    cond := fun w (x, y, e) => (∃ b : Entity, ((«자원봉사활동» w b) ∧ Sym.«대상» w e b))
    --| 행위: 자원봉사활동강요 (x 가 y 에게 e 를 자원봉사활동으로 강요하는 행위 (강요는 형법 강요죄 정의 후보))
    act := fun w (x, y, e) => (∃ z : Entity, («자원봉사활동강요» w x y z)) }

--| 자원봉사활동 기본법 · L010001.A6 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있으면 이 법은 적용되지 않는 예외 구조이므로 exempt 로도 표시
def A6.N1 : NormB (Entity) :=
  { src := "L010001.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 자원봉사활동진흥 (x 는 자원봉사활동의 진흥(에 관한 것))
    cond := fun w x => («자원봉사활동진흥» w x)
    --| 행위: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우), 이법정함 (x 는 이 법에서 정하는 바)
    act := fun w x => (¬ («다른법률특별규정» w x) → («이법정함» w x))
    --| 면제: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 자원봉사활동 기본법 · L010001.A8.P1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L010001.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자원봉사진흥위원회 (x 는 자원봉사활동에 관한 주요 정책을 심의하는 자원봉사진흥위원회)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«자원봉사진흥위원회» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 자원봉사활동 기본법 · L010001.A8.P2.I1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010001.A8.P2.I1"
    kind := .power
    --| 주체: 자원봉사진흥위원회 (x 는 자원봉사활동에 관한 주요 정책을 심의하는 자원봉사진흥위원회)
    subject := fun w (x, c) => («자원봉사진흥위원회» w x)
    --| 조건: 정책방향설정조정 (c 는 자원봉사활동 진흥을 위한 정책 방향의 설정 및 협력ㆍ조정 사항)
    cond := fun w (x, c) => («정책방향설정조정» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자원봉사활동 기본법 · L010001.A8.P2.I2 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010001.A8.P2.I2"
    kind := .power
    --| 주체: 자원봉사진흥위원회 (x 는 자원봉사활동에 관한 주요 정책을 심의하는 자원봉사진흥위원회)
    subject := fun w (x, c) => («자원봉사진흥위원회» w x)
    --| 조건: 국가기본계획시행계획 (c 는 자원봉사활동 진흥을 위한 국가기본계획과 연도별 시행계획 사항)
    cond := fun w (x, c) => («국가기본계획시행계획» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자원봉사활동 기본법 · L010001.A8.P2.I3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010001.A8.P2.I3"
    kind := .power
    --| 주체: 자원봉사진흥위원회 (x 는 자원봉사활동에 관한 주요 정책을 심의하는 자원봉사진흥위원회)
    subject := fun w (x, c) => («자원봉사진흥위원회» w x)
    --| 조건: 제도개선 (c 는 자원봉사활동 진흥을 위한 제도 개선 사항)
    cond := fun w (x, c) => («제도개선» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자원봉사활동 기본법 · L010001.A8.P2.I4 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010001.A8.P2.I4"
    kind := .power
    --| 주체: 자원봉사진흥위원회 (x 는 자원봉사활동에 관한 주요 정책을 심의하는 자원봉사진흥위원회)
    subject := fun w (x, c) => («자원봉사진흥위원회» w x)
    --| 조건: 진흥필요사항 (c 는 자원봉사활동 진흥에 필요한 그 밖의 사항)
    cond := fun w (x, c) => («진흥필요사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자원봉사활동 기본법 · L010001.A8.P3 · 규범 N7 (permission)
--| 제3항 전단의 검토·정리 목적은 실무위원회 설치의 목적절로 표현됨
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010001.A8.P3"
    kind := .permission
    --| 주체: 자원봉사진흥위원회 (x 는 자원봉사활동에 관한 주요 정책을 심의하는 자원봉사진흥위원회)
    subject := fun w (x, e) => («자원봉사진흥위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실무위원회 (x 는 자원봉사진흥위원회에 둘 수 있는 실무위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«실무위원회» w auto4) ∧ Sym.«대상» w e auto4))))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 자원봉사활동 기본법 · L010001.A9.P1 · 규범 N1 (obligation)
--| 5년마다 기한은 5년마다(a,·) 로 별도 표시 가능하나 기본형에서는 생략
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010001.A9.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, p, e) => («행정안전부장관» w x)
    --| 조건: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 자원봉사활동진흥 (x 는 자원봉사활동의 진흥(에 관한 것)), 협의 (사건 e 에서 x 가 y 와 협의함)
    cond := fun w (x, y, p, e) => ((«중앙행정기관장» w y) ∧ («자원봉사활동진흥» w p) ∧ («협의» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)
    --| 행위: 기본계획 (자원봉사활동의 진흥을 위한 국가기본계획), 수립 (사건 e 에서 x 가 y 를 수립함)
    act := fun w (x, y, p, e) => (∃ g : Entity, ((«기본계획» w g) ∧ («수립» w g x) ∧ Sym.«대상» w g p)) }

--| 자원봉사활동 기본법 · L010001.A9.P2.I1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010001.A9.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (자원봉사활동의 진흥을 위한 국가기본계획)
    subject := fun w (g, i) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, i) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 기본방향 (x 는 자원봉사활동 진흥에 관한 기본 방향)
    act := fun w (g, i) => ((«포함» w g i) ∧ («기본방향» w i)) }

--| 자원봉사활동 기본법 · L010001.A9.P2.I2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010001.A9.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (자원봉사활동의 진흥을 위한 국가기본계획)
    subject := fun w (g, i) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, i) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 추진일정 (x 는 자원봉사활동 진흥에 관한 추진 일정)
    act := fun w (g, i) => ((«포함» w g i) ∧ («추진일정» w i)) }

--| 자원봉사활동 기본법 · L010001.A9.P2.I3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010001.A9.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (자원봉사활동의 진흥을 위한 국가기본계획)
    subject := fun w (g, i) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, i) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 추진시책 (x 는 관계 중앙행정기관의 자원봉사활동 추진 시책)
    act := fun w (g, i) => ((«포함» w g i) ∧ («추진시책» w i)) }

--| 자원봉사활동 기본법 · L010001.A9.P2.I4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010001.A9.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (자원봉사활동의 진흥을 위한 국가기본계획)
    subject := fun w (g, i) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, i) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 재원조달방법 (x 는 진흥을 위해 필요한 재원(財源)의 조달방법)
    act := fun w (g, i) => ((«포함» w g i) ∧ («재원조달방법» w i)) }

--| 자원봉사활동 기본법 · L010001.A9.P2.I5 · 규범 N6 (obligation)
--| 특별필요사항은 open texture (정당한 판단 여지)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010001.A9.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (자원봉사활동의 진흥을 위한 국가기본계획)
    subject := fun w (g, i) => («기본계획» w g)
    --| 조건: -
    cond := fun w (g, i) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 특별필요사항 (x 는 자원봉사활동 진흥을 위해 특히 필요하다고 인정되는 사항)
    act := fun w (g, i) => ((«포함» w g i) ∧ (OT.evaluative "특히 필요하다고 인정되는 사항" "L010001.A9.P2.I5" w i)) }

--| 자원봉사활동 기본법 · L010001.A10 · 규범 N1 (obligation)
--| 수립·시행 두 절을 한 규범으로 묶음
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010001.A10"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p, e1, e2) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 기본계획 (자원봉사활동의 진흥을 위한 국가기본계획)
    cond := fun w (x, p, e1, e2) => («기본계획» w p)
    --| 행위: 연도별시행계획 (x 는 연도별 시행계획), 수립 (사건 e 에서 x 가 y 를 수립함), 기본계획준거 (행위 e 가 기본계획에 따름), 시행 (e 는 사건 c 를 시행하는 행위(기본계획에 따름))
    act := fun w (x, p, e1, e2) => (∃ c : Entity, ((«연도별시행계획» w c) ∧ («수립» w e1 c) ∧ («기본계획준거» w e1 p) ∧ Sym.«행위자» w e1 x ∧ («시행» w e2 c) ∧ («기본계획준거» w e2 p) ∧ Sym.«행위자» w e2 x)) }

--| 자원봉사활동 기본법 · L010001.A11.P1 · 규범 N1 (declaration)
--| 목적 선언 (노력 의무) — 이행 여부 판정 불가
def A11.N1 : NormB (Entity) :=
  { src := "L010001.A11.P1"
    kind := .declaration
    --| 주체: 학교 (x 는 학교이다)
    subject := fun w x => («학교» w x)
    --| 조건: 학생 (x 는 학생이다)
    cond := fun w x => (∃ y : Entity, («학생» w y))
    --| 행위: 권장 (x 가 개체 y(자원봉사활동)를 권장한다), 지도관리 (x 가 개체 y(자원봉사활동)를 지도ㆍ관리한다)
    act := fun w x => (∃ y : Entity, ((«권장» w x y) ∧ («지도관리» w x y))) }

--| 자원봉사활동 기본법 · L010001.A11.P2 · 규범 N2 (declaration)
--| 목적 선언 (노력 의무) — 이행 여부 판정 불가
def A11.N2 : NormB (Entity) :=
  { src := "L010001.A11.P2"
    kind := .declaration
    --| 주체: 직장 (x 는 직장이다)
    subject := fun w x => («직장» w x)
    --| 조건: 직장인 (x 는 직장인이다)
    cond := fun w x => (∃ y : Entity, («직장인» w y))
    --| 행위: 촉진 (x 가 사건 e 에서 참여 c 를 촉진한다)
    act := fun w x => (∃ y : Entity, («촉진» w x y)) }

--| 자원봉사활동 기본법 · L010001.A11.P3 · 규범 N3 (permission)
--| "줄 수 있다" — 재량적 허용. 공헌 인정의 구체적 방식은 원문에 없음
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010001.A11.P3"
    kind := .permission
    --| 주체: 장 (x 는 학교ㆍ직장 등의 장이다)
    subject := fun w (x, y) => («장» w x)
    --| 조건: 학생 (x 는 학생이다), 직장인 (x 는 직장인이다)
    cond := fun w (x, y) => ((«학생» w y) ∨ («직장인» w y))
    --| 행위: 공헌인정 (x 가 개체 y(자원봉사활동)의 공헌을 인정한다)
    act := fun w (x, y) => («공헌인정» w x y) }

--| 자원봉사활동 기본법 · L010001.A12 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 사항은 delegated 로 표현되지 않고 norm 의 condition 이 아님; 위임 대상은 L010125
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010001.A12"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자원봉사활동
    cond := fun w (x, y, e) => ((«자원봉사활동» w y) ∧ («현저한공로» w y))
    --| 행위: 포상 (c 는 사건 k 로 자원봉사활동 등에 대해 포상이 행해짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자원봉사활동 기본법 · L010001.A13.P1 · 규범 N1 (declaration)
--| 사기 높이기 위한 목적절은 선언적 목적으로 act 에 포함하지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010001.A13.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 촉진 (x 가 사건 e 에서 참여 c 를 촉진한다), 설정 (x 가 기간 c 를 설정한다 (사건 e)), 자원봉사주간 (x 는 자원봉사자의 날부터 1주일간인 기간)
    act := fun w (x, e) => (∃ c : Entity, ((«촉진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto5 : Entity, ((«자원봉사주간» w auto5) ∧ («설정» w e auto5))))) }

--| 자원봉사활동 기본법 · L010001.A14.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각에 대한 규범. 주체 나열은 ∨ 로 단순화함
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010001.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자원봉사활동
    cond := fun w (x, e) => («자원봉사활동» w e)
    --| 행위: 노력 (x 가 개체 y(자원봉사활동)를 위하여 노력한다), 이루어짐 (사건 e 가 상태 c 에서 이루어진다), 안전환경 (x 는 자원봉사활동이 안전한 환경에서 이루어지는 상태)
    act := fun w (x, e) => ((«노력» w x e) ∧ (∃ f : Entity, ((«이루어짐» w f e) ∧ (OT.evaluative "안전한 환경" "L010001.A14.P1" w e)))) }

--| 자원봉사활동 기본법 · L010001.A15 · 규범 N1 (obligation)
--| 노력의무 — 결과 보장이 아니라 노력 의무; 주체가 두 종류이므로 선택적 주체 표기
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010001.A15"
    kind := .obligation
    --| 주체: 자원봉사단체 (x 는 자원봉사활동을 주된 사업으로 하거나 이를 지원하기 위하여 설립된 비영리 법인 또는 단체), 자원봉사센터 (x 는 자원봉사활동의 개발·장려·연계·협력 등의 사업을 수행하기 위하여 법령과 조례 등에 따라 설치된 기관·법인·단체 등)
    subject := fun w (x, c) => ((«자원봉사단체» w x) ∨ («자원봉사센터» w x))
    --| 조건: 자원봉사자 (x 는 자원봉사활동을 하는 사람)
    cond := fun w (x, c) => («자원봉사자» w c)
    --| 행위: 체계적관리노력 (x 가 자원봉사자에 대한 교육훈련 및 안전대책이 체계적으로 관리될 수 있도록 노력하는 것 (c 는 그 관리 대상)), 체계적관리가능 (x 가 y 를 체계적으로 관리할 수 있는 상태 (불확정))
    act := fun w (x, c) => (∃ e : Entity, ((«체계적관리노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "체계적으로 관리될 수 있도록" "L010001.A15" w c x))) }

--| 자원봉사활동 기본법 · L010001.A16 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 규정에 우선 적용(불구하고)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010001.A16"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국유공유재산 (x 는 국유재산 또는 공유재산), 특정사업, 필요인정 (필요하다고 인정하면)
    cond := fun w (x, i, k) => ((«국유공유재산» w i) ∧ («특정사업» w k i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L010001.A16" w x i))
    --| 행위: 무상대여 (국가·지방자치단체 x 가 국유·공유 재산 i 를 사업 k 에 무상으로 대여하거나 사용하게 함)
    act := fun w (x, i, k) => («무상대여» w x i k)
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 자원봉사활동 기본법 · L010001.A18 · 규범 N1 (permission)
--| 행정적 지원 대상은 자원봉사단체의 활동
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010001.A18"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자원봉사단체 (x 는 자원봉사활동을 주된 사업으로 하거나 이를 지원하기 위하여 설립된 비영리 법인 또는 단체), 필요 (행정적 지원이 자원봉사단체의 활동에 필요함), 행정적지원 (x 가 단체 b 에 활동에 필요한 행정적 지원을 제공하는 것)
    cond := fun w (x, b) => ((«자원봉사단체» w b) ∧ (∃ auto6 : Entity, ((«행정적지원/1» w auto6) ∧ (Sym.evaluative2 "필요한" "L010001.A18" w auto6 b))))
    --| 행위: 행정적지원 (x 가 단체 b 에 활동에 필요한 행정적 지원을 제공하는 것)
    act := fun w (x, b) => («행정적지원» w x b) }

--| 자원봉사활동 기본법 · L010001.A18 · 규범 N2 (permission)
--| 「비영리민간단체지원법」에 따름 (참조 L002031)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010001.A18"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자원봉사단체 (x 는 자원봉사활동을 주된 사업으로 하거나 이를 지원하기 위하여 설립된 비영리 법인 또는 단체)
    cond := fun w (x, b) => («자원봉사단체» w b)
    --| 행위: 사업비지원 (x 가 단체 b 에 「비영리민간단체지원법」에 따라 사업비를 지원하는 것)
    act := fun w (x, b) => («사업비지원» w x b) }

--| 자원봉사활동 기본법 · L010001.A19.P1 · 규범 N1 (permission)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010001.A19.P1"
    kind := .permission
    --| 주체: 국가기관 (x 는 국가기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 자원봉사센터 (x 는 자원봉사활동의 개발·장려·연계·협력 등의 사업을 수행하기 위하여 법령과 조례 등에 따라 설치된 기관·법인·단체 등)
    cond := fun w (x, c) => («자원봉사센터» w c)
    --| 행위: 자원봉사센터설치 (x 가 자원봉사센터 c 를 설치한다)
    act := fun w (x, c) => («자원봉사센터설치» w x c) }

--| 자원봉사활동 기본법 · L010001.A19.P1 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010001.A19.P1"
    kind := .obligation
    --| 주체: 국가기관 (x 는 국가기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 자원봉사센터설치 (x 가 자원봉사센터 c 를 설치한다)
    cond := fun w (x, c) => («자원봉사센터설치» w x c)
    --| 행위: 자원봉사센터법인운영 (x 가 자원봉사센터 c 를 법인으로 하여 운영한다), 자원봉사센터위탁운영 (x 가 자원봉사센터 c 의 운영을 비영리 법인에 위탁한다)
    act := fun w (x, c) => ((«자원봉사센터법인운영» w x c) ∨ («자원봉사센터위탁운영» w x c)) }

--| 자원봉사활동 기본법 · L010001.A19.P2 · 규범 N3 (permission)
--| 제1항 후단의 적용 배제 취지로 읽음; 제1항 후단 정확한 적용범위는 원문 표현 유지
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010001.A19.P2"
    kind := .permission
    --| 주체: 국가기관 (x 는 국가기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 효율추진필요인정 (x 가 자원봉사활동을 효율적으로 추진하기 위하여 필요하다고 인정하는 상황 k)
    cond := fun w (x, k, c) => (Sym.evaluative2 "필요하다고 인정할 경우" "L010001.A19.P2" w x k)
    --| 행위: 자원봉사센터직접운영 (x 가 자원봉사활동 추진상 필요하다고 인정되는 경우 자원봉사센터 c 를 직접 운영한다)
    act := fun w (x, k, c) => («자원봉사센터직접운영» w x c)
    --| 면제: -
    exempt := fun w (x, k, c) => True }

--| 자원봉사활동 기본법 · L010001.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010001.A19.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 자원봉사센터 (x 는 자원봉사활동의 개발·장려·연계·협력 등의 사업을 수행하기 위하여 법령과 조례 등에 따라 설치된 기관·법인·단체 등)
    cond := fun w (x, c) => («자원봉사센터» w c)
    --| 행위: 활성화노력 (x 가 자원봉사센터의 설치ㆍ운영 활성화를 위해 적극 노력한다)
    act := fun w (x, c) => («활성화노력» w x c) }

--| 자원봉사활동 기본법 · L010001.A19.P3 · 규범 N5 (permission)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010001.A19.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 자원봉사센터 (x 는 자원봉사활동의 개발·장려·연계·협력 등의 사업을 수행하기 위하여 법령과 조례 등에 따라 설치된 기관·법인·단체 등)
    cond := fun w (x, c) => («자원봉사센터» w c)
    --| 행위: 운영경비지원 (x 가 자원봉사센터 운영에 필요한 경비를 지원한다)
    act := fun w (x, c) => («운영경비지원» w x c) }

--| 자원봉사활동 기본법 · L010001.A20 · 규범 N1 (declaration)
--| 벌칙의 구체 내용은 공직선거법 제255조제1항제11호에 의해 정해지며 여기서는 참조만 한다
def A20.N1 : NormB (Entity) :=
  { src := "L010001.A20"
    kind := .declaration
    --| 주체: 자원봉사단체 (x 는 자원봉사활동을 주된 사업으로 하거나 이를 지원하기 위하여 설립된 비영리 법인 또는 단체), 자원봉사센터 (x 는 자원봉사활동의 개발·장려·연계·협력 등의 사업을 수행하기 위하여 법령과 조례 등에 따라 설치된 기관·법인·단체 등)
    subject := fun w x => ((«자원봉사단체» w x) ∨ («자원봉사센터» w x))
    --| 조건: 정치활동금지위반 (x 가 제5조의 정치활동 등의 금지 의무를 위반함)
    cond := fun w x => («정치활동금지위반» w x)
    --| 행위: 벌칙적용 (x 에게 공직선거법 제255조제1항제11호의 벌칙이 적용됨)
    act := fun w x => («벌칙적용» w x) }

end Lawlean.Sym.L010001
