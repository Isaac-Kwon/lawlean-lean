-- law: 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 | 법령ID: 010703 | MST: 277105
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010703
open Lawlean Lawlean.Sym

opaque «관련/1» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «단체구성/1» : World → Entity → Prop
opaque «대상청구» : World → Entity → Prop
opaque «대표자선정/1» : World → Entity → Prop
opaque «대표참석/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «사정손해액/1» : World → Entity → Prop
opaque «사정지연/1» : World → Entity → Prop
opaque «산정» : World → Entity → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «위원지정» : World → Entity → Prop
opaque «의견주체» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견청취/3» : World → Entity → Entity → Entity → Prop
opaque «전문가조사/1» : World → Entity → Prop
opaque «정책반영/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급/2» : World → Entity → Entity → Prop
opaque «지급액/1» : World → Entity → Prop
opaque «지명» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «청취» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «확정액/1» : World → Entity → Prop

opaque «해양환경» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «수습복구대책수립시행» : World → Entity → Entity → Prop

opaque «재기도모» : World → Entity → Prop

opaque «조속복원도모» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «관련유조선» : World → Entity → Prop

opaque «사고사건» : World → Entity → Prop

opaque «사고지역» : World → Entity → Prop

opaque «책임협약» : World → Prop

opaque «국제기금협약» : World → Prop

opaque «기금» : World → Entity → Prop

opaque «국제기금협약기금» : World → Entity → Prop

opaque «유류오염손해» : World → Entity → Prop

opaque «허베이유류오염사고» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «유류오염복구» : World → Entity → Prop

opaque «원인제공자» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «특별법따름» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «지원조직» : World → Entity → Prop

opaque «중앙행정기관장또는관계기관단체장» : World → Entity → Prop
def «중앙행정기관장또는관계기관단체장».delegated : Delegated Unit :=
  { src := "L010703.A5.P3", instrument := "대통령령", what := "대책위원회 위원이 되는 중앙행정기관의 장 또는 관계 기관·단체의 장의 범위" }

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L010703.A5.P7", instrument := "대통령령", what := "대책위원회와 조정위원회의 조직 및 운영에 필요한 사항" }

opaque «부의안건검토협의조정» : World → Entity → Entity → Prop

opaque «협의조정거침» : World → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «지정사항» : World → Entity → Prop

opaque «손해보전사항» : World → Entity → Prop

opaque «복원계획사항» : World → Entity → Prop

opaque «피해지원사항» : World → Entity → Prop

opaque «지역경제사항» : World → Entity → Prop

opaque «수습복구사항» : World → Entity → Prop

opaque «위원장부의사항» : World → Entity → Prop

opaque «이해당사자» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «협조사항» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «요청을받은자» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «피해주민» : World → Entity → Prop

opaque «단체구성» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고행정청» : World → Entity → Prop

opaque «신고됨» : World → Entity → Entity → Prop

opaque «정책지원» : World → Entity → Prop

opaque «대책위원회» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «대표참석» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «정책반영» : World → Entity → Entity → Prop

opaque «복수단체» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «대표자선정» : World → Entity → Entity → Prop

opaque «주민단체구성방법» : World → Entity → Prop
def «주민단체구성방법».delegated : Delegated Unit :=
  { src := "L010703.A7.P1", instrument := "대통령령", what := "주민이 단체를 구성하는 방법" }

opaque «대표자선정방법» : World → Entity → Prop
def «대표자선정방법».delegated : Delegated Unit :=
  { src := "L010703.A7.P2", instrument := "대통령령", what := "복수 단체의 하나의 대표자를 선정하는 방법" }

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «대위행사» : World → Entity → Entity → Prop

opaque «사정손해액» : World → Entity → Entity → Prop

opaque «정산» : World → Entity → Entity → Prop

opaque «차이있음» : World → Entity → Entity → Prop

opaque «사정지연» : World → Entity → Entity → Prop

opaque «대부지원» : World → Entity → Entity → Prop

opaque «지원수준결정» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «지원사항위임» : World → Entity → Prop
def «지원사항위임».delegated : Delegated Unit :=
  { src := "L010703.A8.P7", instrument := "대통령령", what := "제1항부터 제6항까지의 지원에 필요한 사항" }

opaque «법원» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «손해액일부지급받음» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «지급불능금액» : World → Entity → Entity → Prop

opaque «보상한도초과» : World → Entity → Entity → Prop

opaque «책임제한인정» : World → Entity → Entity → Prop

opaque «배상책임자부재» : World → Entity → Entity → Prop

opaque «배상능력부족» : World → Entity → Entity → Prop

opaque «사정액» : World → Entity → Entity → Prop

opaque «지급액» : World → Entity → Entity → Prop

opaque «확정액» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010703.A9.P1", instrument := "대통령령", what := "지급받지 못한 금액 지급의 방법과 절차" }

opaque «정부» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «신속재판» : World → Entity → Prop

opaque «재판우선» : World → Entity → Entity → Prop

opaque «제1심선고기한» : World → Entity → Entity → Prop

opaque «상급심선고기한» : World → Entity → Entity → Prop

opaque «재판지원» : World → Entity → Entity → Prop

opaque «피해주민단체대표요청» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «특별해양환경복원지역» : World → Entity → Prop

opaque «특별해양환경복원계획» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «유류오염사고피해지역정의대상» : World → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «건강지원사업» : World → Entity → Prop

opaque «피해지역주민» : World → Entity → Entity → Prop

opaque «건강조사관리» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «지원예산» : World → Entity → Entity → Prop

opaque «지원사업범위지정절차» : World → Entity → Prop
def «지원사업범위지정절차».delegated : Delegated Unit :=
  { src := "L010703.A11_2.P4", instrument := "대통령령", what := "건강조사 및 건강관리 지원사업의 범위, 전문기관 지정절차 등 필요한 사항" }

opaque «유류오염사고» : World → Entity → Prop

opaque «원인» : World → Entity → Entity → Prop

opaque «면허허가신고어업» : World → Entity → Prop

opaque «어업제한» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «전문가조사» : World → Entity → Entity → Prop

opaque «지원기준범위절차» : World → Entity → Prop
def «지원기준범위절차».delegated : Delegated Unit :=
  { src := "L010703.A11_3.P2", instrument := "대통령령", what := "제1항에 따른 지원의 기준·범위 및 절차 등에 필요한 사항" }

opaque «지원사업» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위임방식» : World → Entity → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L010703.A13", instrument := "대통령령", what := "권한 위임·위탁의 구체적 방식과 범위" }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A2.I1 · 정의 «유조선»
def «유조선» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∧ («관련유조선» w x))

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A2.I7 · 정의 «국제기금»
def «국제기금» : World → Entity → Prop :=
  fun w x => ((«기금» w x) ∧ («국제기금협약기금» w x))

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A7.P2 · 정의 «피해주민단체»
def «피해주민단체» : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((«피해주민» w x) ∧ («신고됨» w c x)))

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A11 · 정의 «유류오염사고피해지역»
def «유류오염사고피해지역» : World → Entity → Prop :=
  fun w y => (∃ b : Entity, ((«유류오염사고피해지역정의대상» w b) ∧ («지정» w b y)))

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A11_3.P1 · 정의 «어업제한손해»
def «어업제한손해» : World → Entity → Prop :=
  fun w x => ((«손해» w x) ∧ (∃ e : Entity, ((«유류오염사고» w e) ∧ («원인» w e x))))

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A2.I3 · 정의 «피해지역»
def «피해지역» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«유류오염사고» w b) ∧ («관련» w x b)))

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 의무 아님; 신속·적절은 불확정 개념
def A1.N1 : NormB (Entity) :=
  { src := "L010703.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 허베이유류오염사고 (x 는 2007년 12월 7일 충청남도 태안군 해안에서 발생한 허베이 스피리트호 유류오염사고와 관련된 일련의 사건이다), 피해주민 (x 는 허베이 스피리트호 유류오염사고로 인하여 피해를 입은 주민), 해양환경 (x 는 허베이 스피리트호 유류오염사고로 영향을 받은 해양환경이다)
    cond := fun w x => (∃ b : Entity, ((«허베이유류오염사고» w b) ∧ («피해주민» w x) ∧ («해양환경» w x)))
    --| 행위: 목적 (사건 e 는 개체 x 를 달성하고자 하는 목적으로 하는 조치이다), 수습복구대책수립시행 (사건 e 는 주체 x 가 대책 y 를 수립ㆍ시행하는 행위이다)
    act := fun w x => (∃ e : Entity, ((«목적» w e x) ∧ («수습복구대책수립시행» w e x))) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A3 · 규범 N1 (declaration)
--| 조문이 법의 적용범위를 선언하는 선언적 규정이므로 declaration 으로 표시
def A3.N1 : NormB (Entity) :=
  { src := "L010703.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 허베이유류오염사고 (x 는 2007년 12월 7일 충청남도 태안군 해안에서 발생한 허베이 스피리트호 유류오염사고와 관련된 일련의 사건이다)
    cond := fun w x => («허베이유류오염사고» w x)
    --| 행위: 적용대상 (x 는 이 법이 적용되는 대상이다)
    act := fun w x => («적용대상» w x) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A3_2.P1 · 규범 N1 (obligation)
--| 신속·효과적은 불확정 개념, 주체는 국가와 지방자치단체 모두
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L010703.A3_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 유류오염복구 (x 는 유류오염사고 피해지역·피해주민에 대한 지원 및 해양환경 등의 복구이다)
    cond := fun w (x, y) => («유류오염복구» w y)
    --| 행위: 필요한시책 (x 는 지원·복구에 필요한 시책이다), 강구 (x 가 y 를 강구한다), 신속 (x 의 지원·복구가 신속하게 이루어짐), 효과적 (x 의 지원·복구가 효과적으로 이루어짐)
    act := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "필요한 시책" "L010703.A3_2.P1" w z) ∧ («강구» w x z) ∧ (OT.evaluative "신속" "L010703.A3_2.P1" w y) ∧ (OT.evaluative "효과적으로" "L010703.A3_2.P1" w y))) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A3_2.P2 · 규범 N2 (declaration)
--| 원문은 '노력할 의무를 진다'로 의무 표현이나, 구체적 작위 내용이 없어 선언적 규범으로 분류
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L010703.A3_2.P2"
    kind := .declaration
    --| 주체: 원인제공자 (x 는 허베이 스피리트호 유류오염사고의 원인제공자)
    subject := fun w (x, y) => («원인제공자» w x)
    --| 조건: 유류오염복구 (x 는 유류오염사고 피해지역·피해주민에 대한 지원 및 해양환경 등의 복구이다)
    cond := fun w (x, y) => («유류오염복구» w y)
    --| 행위: 노력 (x 가 y 를 위하여 노력한다)
    act := fun w (x, y) => («노력» w x y) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A4 · 규범 N1 (declaration)
--| 법률 간 관계 선언. 수범자 개념이 없어 subject 는 ⊤ 로 둔다. 특별규정 판단은 원문 밖이므로 open_texture 성격.
def A4.N1 : NormB (Entity) :=
  { src := "L010703.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정있음 (x 는 허베이 스피리트호 유류오염사고에 대한 지원 및 복구 등에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («특별규정있음» w x)
    --| 행위: 특별법따름 (x 는 이 법으로 정하는 바에 따른다)
    act := fun w x => («특별법따름» w x) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A5.P1 · 규범 N1 (constitutive)
--| 국무총리 소속으로 둠; 목적은 피해의 조속한 복구
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010703.A5.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 허베이유류오염사고 (x 는 2007년 12월 7일 충청남도 태안군 해안에서 발생한 허베이 스피리트호 유류오염사고와 관련된 일련의 사건이다)
    cond := fun w (x, y) => («허베이유류오염사고» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A5.P2 · 규범 N2 (declaration)
--| 위원장 1명을 포함하여 15명 이내
def A5.N2 : NormB (Entity) :=
  { src := "L010703.A5.P2"
    kind := .declaration
    --| 주체: 대책위원회 (x 는 대책위원회)
    subject := fun w x => («대책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원 (위원회 x 의 구성 인원이 n 명임)
    act := fun w x => (∃ e : Entity, ((«구성» w e) ∧ Sym.«대상» w e x ∧ (∃ auto1 : Entity, ((«수15» w auto1) ∧ («구성인원» w x auto1))))) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A5.P3 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010703.A5.P3"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 대책위원회 (x 는 대책위원회)
    cond := fun w (x, y) => («대책위원회» w y)
    --| 행위: 위원장 (x 는 대책위원회의 위원장)
    act := fun w (x, y) => (∃ e : Entity, ((«위원장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A5.P3 · 규범 N4 (constitutive)
--| 범위는 대통령령으로 정하는 기관장 또는 관계 기관·단체장
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010703.A5.P3"
    kind := .constitutive
    --| 주체: 대책위원회 (x 는 대책위원회)
    subject := fun w (x, y) => («대책위원회» w x)
    --| 조건: 중앙행정기관장또는관계기관단체장
    cond := fun w (x, y) => («중앙행정기관장또는관계기관단체장» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«위원지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A5.P4 · 규범 N5 (constitutive)
--| 위원장은 해양수산부장관
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010703.A5.P4"
    kind := .constitutive
    --| 주체: 대책위원회 (x 는 대책위원회)
    subject := fun w (x, y) => («대책위원회» w x)
    --| 조건: 부의안건검토협의조정 (사건 e 가 대책위원회 부의 안건의 검토 및 관계 부처와의 협의·조정 등을 수행함)
    cond := fun w (x, y) => («부의안건검토협의조정» w y x)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A5.P5 · 규범 N7 (constitutive)
--| 대책위원회 간사는 해양수산부차관
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010703.A5.P5"
    kind := .constitutive
    --| 주체: 대책위원회 (x 는 대책위원회)
    subject := fun w (x, y) => («대책위원회» w x)
    --| 조건: 간사 (x 는 대책위원회 또는 조정위원회의 간사)
    cond := fun w (x, y) => («간사» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A5.P5 · 규범 N8 (declaration)
--| 소속 고위공무원 중에서 지명
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010703.A5.P5"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 간사 (x 는 대책위원회 또는 조정위원회의 간사)
    cond := fun w (x, y) => («간사» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A5.P6 · 규범 N9 (permission)
--| 조정위원회도 같은 권한
def A5.N9 : NormB (Entity) :=
  { src := "L010703.A5.P6"
    kind := .permission
    --| 주체: 대책위원회 (x 는 대책위원회)
    subject := fun w x => («대책위원회» w x)
    --| 조건: 지원조직 (x 는 대책위원회와 조정위원회의 필요한 지원조직)
    cond := fun w x => (∃ y : Entity, («지원조직» w y))
    --| 행위: -
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A6.P1.I1 · 규범 N1 (power)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A6.P1.I1"
    kind := .power
    --| 주체: 대책위원회 (x 는 대책위원회)
    subject := fun w (x, e, c) => («대책위원회» w x)
    --| 조건: 지정사항 (c 는 유류오염사고 피해지역 지정에 관한 사항)
    cond := fun w (x, e, c) => («지정사항» w c)
    --| 행위: 사무 (사건 e 가 대책위원회 소관 사무 c 를 수행함), 심의 (사건 e 가 사항 c 를 심의함)
    act := fun w (x, e, c) => ((«사무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의» w e c)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A6.P1.I2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A6.P1.I2"
    kind := .power
    --| 주체: 대책위원회 (x 는 대책위원회)
    subject := fun w (x, e, c) => («대책위원회» w x)
    --| 조건: 손해보전사항 (c 는 손해보전 지원에 관한 사항)
    cond := fun w (x, e, c) => («손해보전사항» w c)
    --| 행위: 사무 (사건 e 가 대책위원회 소관 사무 c 를 수행함), 심의 (사건 e 가 사항 c 를 심의함)
    act := fun w (x, e, c) => ((«사무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의» w e c)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A6.P1.I3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A6.P1.I3"
    kind := .power
    --| 주체: 대책위원회 (x 는 대책위원회)
    subject := fun w (x, e, c) => («대책위원회» w x)
    --| 조건: 복원계획사항 (c 는 특별해양환경복원계획에 관한 사항)
    cond := fun w (x, e, c) => («복원계획사항» w c)
    --| 행위: 사무 (사건 e 가 대책위원회 소관 사무 c 를 수행함), 심의 (사건 e 가 사항 c 를 심의함)
    act := fun w (x, e, c) => ((«사무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의» w e c)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A6.P1.I4 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A6.P1.I4"
    kind := .power
    --| 주체: 대책위원회 (x 는 대책위원회)
    subject := fun w (x, e, c) => («대책위원회» w x)
    --| 조건: 피해지원사항 (c 는 피해지역 및 피해주민 지원에 관한 사항)
    cond := fun w (x, e, c) => («피해지원사항» w c)
    --| 행위: 사무 (사건 e 가 대책위원회 소관 사무 c 를 수행함), 심의 (사건 e 가 사항 c 를 심의함)
    act := fun w (x, e, c) => ((«사무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의» w e c)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A6.P1.I5 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A6.P1.I5"
    kind := .power
    --| 주체: 대책위원회 (x 는 대책위원회)
    subject := fun w (x, e, c) => («대책위원회» w x)
    --| 조건: 지역경제사항 (c 는 지역경제 활성화에 관한 사항)
    cond := fun w (x, e, c) => («지역경제사항» w c)
    --| 행위: 사무 (사건 e 가 대책위원회 소관 사무 c 를 수행함), 심의 (사건 e 가 사항 c 를 심의함)
    act := fun w (x, e, c) => ((«사무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의» w e c)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A6.P1.I6 · 규범 N6 (power)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A6.P1.I6"
    kind := .power
    --| 주체: 대책위원회 (x 는 대책위원회)
    subject := fun w (x, e, c) => («대책위원회» w x)
    --| 조건: 수습복구사항 (c 는 유류오염사고 수습과 복구에 필요한 사항)
    cond := fun w (x, e, c) => («수습복구사항» w c)
    --| 행위: 사무 (사건 e 가 대책위원회 소관 사무 c 를 수행함), 심의 (사건 e 가 사항 c 를 심의함)
    act := fun w (x, e, c) => ((«사무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의» w e c)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A6.P1.I7 · 규범 N7 (power)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A6.P1.I7"
    kind := .power
    --| 주체: 대책위원회 (x 는 대책위원회)
    subject := fun w (x, e, c) => («대책위원회» w x)
    --| 조건: 위원장부의사항 (c 는 위원장이 부의하는 사항)
    cond := fun w (x, e, c) => («위원장부의사항» w c)
    --| 행위: 사무 (사건 e 가 대책위원회 소관 사무 c 를 수행함), 심의 (사건 e 가 사항 c 를 심의함)
    act := fun w (x, e, c) => ((«사무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의» w e c)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A6.P2 · 규범 N8 (permission)
--| 필요한경우 는 ot 로 처리하며 vocab 에 선언됨
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A6.P2"
    kind := .permission
    --| 주체: 대책위원회 (x 는 대책위원회), 조정위원회 (x 는 조정위원회)
    subject := fun w (x, y, e) => ((«대책위원회» w x) ∨ («조정위원회» w x))
    --| 조건: 필요한경우 (사업을 수행하기 위하여 필요한 경우), 이해당사자 (x 는 피해주민단체 대표, 선박소유자, 보험자 등 이해당사자)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L010703.A11_2.P2" w x) ∧ («이해당사자» w y))
    --| 행위: 의견청취 (사건 e 는 대표 y 의 의견을 듣는 행위)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«의견청취/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A6.P3 · 규범 N9 (permission)
def A6.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010703.A6.P3"
    kind := .permission
    --| 주체: 대책위원회 (x 는 대책위원회), 조정위원회 (x 는 조정위원회)
    subject := fun w (x, y, e, c) => ((«대책위원회» w x) ∨ («조정위원회» w x))
    --| 조건: 관계인 (x 는 관계 기관의 장이나 관계인)
    cond := fun w (x, y, e, c) => («관계인» w y)
    --| 행위: 협조요청 (사건 e 가 개체 y 에게 협조를 요청함), 협조사항 (c 는 자료제출, 의견진술, 그 밖의 필요한 협조)
    act := fun w (x, y, e, c) => ((«협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («협조사항» w c)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A6.P3 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L010703.A6.P3"
    kind := .obligation
    --| 주체: 요청을받은자 (x 는 협조 요청을 받은 자)
    subject := fun w (y, e) => («요청을받은자» w y)
    --| 조건: 협조요청 (사건 e 가 개체 y 에게 협조를 요청함), 특별한사유 (요청에 따르지 않을 특별한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«협조요청» w e0 y) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L010703.A6.P3" w y)))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별한사유 (요청에 따르지 않을 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010703.A6.P3" w y) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A7.P1 · 규범 N1 (permission)
--| 주민 x 는 대통령령에 따라 단체를 구성하고 신고할 수 있음 (허용)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A7.P1"
    kind := .permission
    --| 주체: 피해주민 (x 는 허베이 스피리트호 유류오염사고로 인하여 피해를 입은 주민)
    subject := fun w (x, c, y) => («피해주민» w x)
    --| 조건: 주민단체구성방법
    cond := fun w (x, c, y) => («주민단체구성방법» w x)
    --| 행위: 단체구성 (사건 e 는 주민 x 가 단체를 구성하는 행위), 신고 (사건 e 는 단체 c 를 행정청 y 에게 신고하는 행위), 신고행정청 (x 는 해양수산부장관 또는 지방자치단체의 장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«단체구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«상대방» w e2 y ∧ («신고행정청» w y))))) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A7.P2 · 규범 N2 (obligation)
--| 제1항 신고 단체 c 의 대표 의견을 정책에 반영하여야 함
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010703.A7.P2"
    kind := .obligation
    --| 주체: 대책위원회 (x 는 대책위원회), 조정위원회 (x 는 조정위원회), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y, e0) => ((«대책위원회» w x) ∨ («조정위원회» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요인정 (필요한 경우), 신고됨 (단체 c 가 제1항에 따라 신고되었음), 피해주민단체, 대표참석 (사건 e 는 단체 c 의 대표 y 를 참석시키는 행위), 의견청취 (사건 e 는 대표 y 의 의견을 듣는 행위), 의견타당 (타당하다고 인정)
    cond := fun w (x, c, y, e0) => ((OT.evaluative "필요한 경우" "L010703.A7.P2" w e0) ∧ («신고됨» w c y) ∧ («피해주민단체» w c) ∧ (∃ e1 : Entity, ((«대표참석/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ (∃ e2 : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (OT.evaluative "타당하다고 인정" "L010703.A7.P2" w e2))))))
    --| 행위: 정책반영 (사건 e 는 의견을 지원정책에 반영하는 행위), 정책지원 (x 는 유류오염사고 피해지역 지원정책)
    act := fun w (x, c, y, e0) => (∃ e : Entity, ((«정책반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto2 : Entity, ((«정책지원» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A7.P2 · 규범 N3 (obligation)
--| 복수인 경우 대통령령 방법에 따라 하나의 대표자를 선정하여야 함; 수범자 'x' 는 원문에 명시되지 않음 (N2 와 같은 기관으로 추정)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A7.P2"
    kind := .obligation
    --| 주체: 대책위원회 (x 는 대책위원회), 조정위원회 (x 는 조정위원회), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e0) => ((«대책위원회» w x) ∨ («조정위원회» w x) ∨ («지방자치단체» w x))
    --| 조건: 복수단체 (피해주민단체가 복수인 상태), 대표자선정방법
    cond := fun w (x, c, e0) => ((«복수단체» w c) ∧ («대표자선정방법» w c))
    --| 행위: 대표자선정 (사건 e 는 하나의 대표자 y 를 선정하는 행위), 대표자 (x 는 피해주민단체의 하나의 대표자)
    act := fun w (x, c, e0) => (∃ e y : Entity, ((«대표자선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대표자» w y) ∧ Sym.«내용» w e c)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A8.P1 · 규범 N1 (permission)
--| '일정 범위 금액' 은 지급가능 불확정 개념
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010703.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 관련 (x 는 사고 y 와 관련된 지역이다)
    cond := fun w (x, i) => ((«청구» w i) ∧ («관련/1» w i) ∧ («대상청구» w i))
    --| 행위: 지급가능 (x 가 국가 또는 지자체로서 일정 범위 금액을 지급할 수 있는 권한 상황)
    act := fun w (x, i) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (OT.evaluative "일정 범위의 금액을 지급할 수 있다" "L010703.A8.P1" w x))) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A8.P1 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010703.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => (∃ i : Entity, ((«지급/2» w x i) ∧ («의견주체» w y)))
    --| 행위: -
    act := fun w (x, y) => (∃ i : Entity, (∃ e : Entity, ((«청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A8.P2 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010703.A8.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지급가능 (x 가 국가 또는 지자체로서 일정 범위 금액을 지급할 수 있는 권한 상황), 사정손해액 (손해액 k 가 국제기금등에서 사정된 손해액임)
    cond := fun w (x, k) => ((OT.evaluative "일정 범위의 금액을 지급할 수 있다" "L010703.A8.P1" w x) ∧ («사정손해액/1» w k))
    --| 행위: -
    act := fun w (x, k) => («산정» w x k) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A8.P3 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010703.A8.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => («지급/2» w x i)
    --| 행위: 대위행사 (x 가 i 에 따라 지급받은 자의 청구권을 한도에서 대위하여 행사함)
    act := fun w (x, i) => («대위행사» w x i) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010703.A8.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 차이있음 (지급액 i 와 최종 확정액 사이에 차이가 있음), 확정액 (금액 c 는 법원 최종 판결로 확정된 손해배상액 또는 보상액)
    cond := fun w (x, i) => ((«지급/2» w x i) ∧ (∃ auto3 : Entity, ((«확정액/1» w auto3) ∧ («차이있음» w i auto3))))
    --| 행위: 정산 (x 가 지급액과 확정액의 차이를 정산함)
    act := fun w (x, i) => («정산» w x i) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A8.P5 · 규범 N6 (permission)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A8.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사정지연 (청구 a 일부터 6개월 이내 손해액 사정이 이루어지지 않음)
    cond := fun w (x, y, a) => («사정지연/1» w a)
    --| 행위: 대부지원 (x 가 y 에게 대부 등의 지원을 함)
    act := fun w (x, y, a) => («대부지원» w x y) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A8.P6 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity) :=
  { src := "L010703.A8.P6"
    kind := .declaration
    --| 주체: 대책위원회 (x 는 대책위원회)
    subject := fun w x => («대책위원회» w x)
    --| 조건: 지원수준결정 (대책위원회가 지원수준을 결정함)
    cond := fun w x => («지원수준결정» w x)
    --| 행위: 결정 (x 는 결정)
    act := fun w x => («결정» w x) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A8.P6 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L010703.A8.P6"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 지원수준결정 (대책위원회가 지원수준을 결정함)
    cond := fun w (x, i) => («지원수준결정» w i)
    --| 행위: 자료제출 (지방자치단체 x 가 결정에 필요한 자료 i 를 제출함)
    act := fun w (x, i) => («자료제출» w x i) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A9.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A9.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («국가또는지방자치단체» w x)
    --| 조건: 손해액일부지급받음 (x 는 손해액의 일부만을 지급받은 자), 사유 (사유 i 가 x 에 대해 제1항 각 호의 사유에 해당), 지급불능금액 (금액 c 는 x 가 지급받지 못한 금액)
    cond := fun w (x, i, c) => (∃ p : Entity, ((«손해액일부지급받음» w p) ∧ («사유» w i p) ∧ («지급불능금액» w c p)))
    --| 행위: 지급가능 (x 가 국가 또는 지자체로서 일정 범위 금액을 지급할 수 있는 권한 상황)
    act := fun w (x, i, c) => (Sym.evaluative2 "일정 범위의 금액을 지급할 수 있다" "L010703.A8.P1" w x c)
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A9.P2 · 규범 N2 (prohibition)
--| 책임협약 및 국제기금협약 기준
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010703.A9.P2"
    kind := .prohibition
    --| 주체: 지급액 (금액 c 는 제1항에 따른 지급액)
    subject := fun w (c, k) => («지급액/1» w c)
    --| 조건: 사정액 (금액 c 는 국제기금이 인정한 사정액)
    cond := fun w (c, k) => (∃ s : Entity, («사정액» w s k))
    --| 행위: -
    act := fun w (c, k) => (∃ s : Entity, ¬ («초과» w c s)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A9_2.P1 · 규범 N1 (obligation)
--| 주체를 허베이 스피리트호 관련 재판 법원으로 두면 원문과 어긋날 수 있어 수범자는 원문 주어를 따라 '법원'으로 보는 것이 가능함; 여기서는 subject 를 정부로 두지 않음
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L010703.A9_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r) => («정부» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 신속재판 (x 는 허베이 스피리트호 유류오염사고 관련 손해배상사건 등의 재판으로서 신속히 진행되어야 하는 재판), 재판우선 (사건 e 는 재판 x 를 다른 재판보다 먼저 처리함)
    act := fun w (x, r) => (∃ e : Entity, (∀ r : Entity, ((«신속재판» w r) → («재판우선» w e r)))) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A9_2.P1 · 규범 N2 (obligation)
--| 원문 주체 불명확(재판 선고 주체는 법원); 분할 슬롯 N1·N2 의 주체를 원문 충실하게 재정리하지 않음
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L010703.A9_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r) => («정부» w x)
    --| 조건: 신속재판 (x 는 허베이 스피리트호 유류오염사고 관련 손해배상사건 등의 재판으로서 신속히 진행되어야 하는 재판)
    cond := fun w (x, r) => («신속재판» w r)
    --| 행위: 제1심선고기한 (재판 x 의 선고는 사정재판에 대한 이의의 소 제기일로부터 10개월 이내에 이루어져야 함 (제1심)), 상급심선고기한 (재판 x 의 선고는 전심 판결 선고일로부터 5개월 이내에 이루어져야 함 (제2심·제3심))
    act := fun w (x, r) => (∃ a : Entity, ((«제1심선고기한» w r a) ∨ («상급심선고기한» w r a))) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A9_2.P2 · 규범 N3 (power)
--| 조건의 '제7조제2항 단체 대표' 결속은 참조대로 피해주민단체대표요청(y) 로 둠; 필요지원 은 open_texture 로 별도 표시 필요
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L010703.A9_2.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 피해주민단체대표요청 (x 는 제7조제2항 피해주민단체의 대표자로서 지원을 요청함)
    cond := fun w (x, y) => («피해주민단체대표요청» w y)
    --| 행위: 재판지원 (정부 x 가 재판 y 의 신속 진행을 위해 제공하는 지원 행위)
    act := fun w (x, y) => («재판지원» w x y) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A10.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 특별해양환경복원지역 (x 는 허베이 스피리트호 유류오염사고로 해양환경이 훼손된 지역으로 지정ㆍ고시된 지역), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 협의 (e 는 기후에너지환경부장관과 협의하는 행위; 대상 y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«특별해양환경복원지역» w y) ∧ («기후에너지환경부장관» w z) ∧ («협의» w e z) ∧ Sym.«행위자» w e x))
    --| 행위: 수립시행 (e 는 계획 y 를 수립ㆍ시행하는 행위)
    act := fun w (x, y, e) => («수립시행» w e y) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A11.P1 · 규범 N1 (permission)
--| 다음 각 호(의료·방역·의연금품·교육·융자·보상 미수령 피해자 지원) 중 하나로 한정된 지원 종류 선택 허용
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010703.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => (∃ g : Entity, (((«국가» w g) ∨ («지방자치단체» w g)) ∧ (x = g)))
    --| 조건: 유류오염사고피해지역 (사고 피해지역 (정의어))
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«유류오염사고피해지역» w z) ∧ Sym.«대상» w e z))
    --| 행위: 지원 (사건 e 가 손해 x 에 대한 지원(손해액의 전부 또는 일부)이다)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A11_2.P1 · 규범 N1 (permission)
--| 지원사업의 주체는 국가 또는 지방자치단체
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A11_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 유류오염사고피해지역 (사고 피해지역 (정의어)), 피해지역주민 (y 는 사건 k 의 유류오염사고 피해지역 주민)
    cond := fun w (x, k, y) => ((«유류오염사고피해지역» w k) ∧ («피해지역주민» w y k))
    --| 행위: 건강지원사업 (x 는 유류오염사고 피해지역 주민에 대한 건강조사 및 건강관리를 위한 지원사업)
    act := fun w (x, k, y) => (∃ e : Entity, ((«건강지원사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A11_2.P2 · 규범 N2 (permission)
--| 지정 후 전문기관으로 하여금 사업을 수행하게 하는 권한
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A11_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e0) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요한경우 (사업을 수행하기 위하여 필요한 경우)
    cond := fun w (x, i, e0) => (OT.evaluative "필요한 경우" "L010703.A11_2.P2" w e0)
    --| 행위: 전문기관 (x 는 제2항에 따라 지정된 전문기관), 지정 (e 는 개체 y 를 연구기관 또는 학술기관으로 지정하는 행위)
    act := fun w (x, i, e0) => (∃ y : Entity, ((«전문기관» w y) ∧ («지정» w e0 y) ∧ (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)))) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A11_2.P3 · 규범 N3 (permission)
--| 비용의 전부 또는 일부
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A11_2.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문기관 (x 는 제2항에 따라 지정된 전문기관), 지정 (e 는 개체 y 를 연구기관 또는 학술기관으로 지정하는 행위)
    cond := fun w (x, y, e) => ((«전문기관» w y) ∧ («지정» w e y))
    --| 행위: 지원예산 (사건 e 에서 행위자가 전문기관에 예산 범위에서 비용을 지원한다), 예산범위 (지원이 예산의 범위 안에서 필요하다고 인정되는 정도)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원예산» w e y) ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서 필요한" "L010703.A10.P4" w e))) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A11_3.P1 · 규범 N1 (permission)
--| 손해액의 전부 또는 일부 지원 가능
def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A11_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 어업제한손해 (x 는 허베이 스피리트호 유류오염사고로 인하여 어업 제한 등으로 생긴 손해), 원인 (사건 e 가 손해 x 의 원인이다), 어업제한 (사건 e 가 어업 y 에 대한 면허·허가·신고 어업 제한 등이다)
    cond := fun w (x, k, e) => ((«어업제한손해» w k) ∧ («원인» w e k) ∧ («어업제한» w e k))
    --| 행위: 지원 (사건 e 가 손해 x 에 대한 지원(손해액의 전부 또는 일부)이다)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A11_3.P1 · 규범 N2 (permission)
--| 이 경우: 지원 결정 과정에서 전문가에게 조사를 하게 할 수 있음
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A11_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 어업제한손해 (x 는 허베이 스피리트호 유류오염사고로 인하여 어업 제한 등으로 생긴 손해), 원인 (사건 e 가 손해 x 의 원인이다)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«어업제한손해» w k) ∧ («원인» w e k)))
    --| 행위: 전문가조사 (사건 e 가 전문가 y 에게 필요한 조사를 하게 하는 것이다)
    act := fun w (x, k, y) => (∃ e2 : Entity, ((«전문가조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 k)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A12 · 규범 N1 (permission)
--| 권한 규정이므로 허용(permission)으로 옮김
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A12"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해지역, 활성화목적 (사건 e 의 목적이 지역경제 활성화와 이미지 개선이다)
    cond := fun w (x, z, e) => ((«피해지역» w z) ∧ (OT.evaluative "지역경제 활성화를 위하여" "L010703.A12" w e))
    --| 행위: 지원사업 (사건 e 가 대상 c 에 대한 지원사업이다)
    act := fun w (x, z, e) => (∃ e : Entity, ((«지원사업» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A12 · 규범 N2 (obligation)
--| 이 경우 = N1 의 지원사업을 국가가 할 때로 해석
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010703.A12"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b, e, z) => («국가» w x)
    --| 조건: 지원사업 (사건 e 가 대상 c 에 대한 지원사업이다), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, b, e, z) => (∃ e0 : Entity, ((«지원사업» w e0 z) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 b ∧ («지방자치단체» w b)))
    --| 행위: 의견청취 (사건 e 는 대표 y 의 의견을 듣는 행위)
    act := fun w (x, b, e, z) => (∃ e : Entity, ((«의견청취/3» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703.A13 · 규범 N1 (permission)
--| 위임·위탁 두 행위를 선택적으로 허용; 방식은 대통령령에 위임
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010703.A13"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 해양수산부장관의 권한), 위임방식
    cond := fun w (x, e, y) => ((«권한» w y) ∧ («위임방식» w e y))
    --| 행위: 위임가능 (사건 e 로 권한 x 의 일부를 위임할 수 있다), 위임대상기관 (x 는 소속 기관의 장, 광역시장·도지사·특별자치도지사 또는 다른 행정기관의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임가능» w e y) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«위임대상기관» w z) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))))
    --| 대체 이행: 위탁가능 (사건 e 로 권한 x 의 일부를 위탁할 수 있다)
    alt := fun w (x, e, y) => (∃ e : Entity, ((«위탁가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703 · 간주 «심의거침»
def A5.P4 : Deeming :=
  { src := "L010703"
    --| 간주 대상: 협의조정거침 (x 는 조정위원회의 협의·조정을 거친 사항)
    who := fun w x => (∃ c : Entity, («협의조정거침» w c))
    scopeUids := ["L010703.A5.P1"] }

--| 허베이 스피리트호 유류오염사고 피해주민의 지원 및 해양환경의 복원 등에 관한 특별법 · L010703 · 간주 «사정액»
def A9.P2 : Deeming :=
  { src := "L010703"
    --| 간주 대상: 확정액 (금액 c 는 법원 최종 판결로 확정된 손해배상액 또는 보상액)
    who := fun w x => (∃ c : Entity, («확정액/1» w c))
    scopeUids := ["L010703.A9.P2"] }

end Lawlean.Sym.L010703
