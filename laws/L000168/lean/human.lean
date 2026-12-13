-- law: 독도 등 도서지역의 생태계 보전에 관한 특별법 | 법령ID: 000168 | MST: 276723
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000168
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거부방해기피/3» : World → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «기본계획수립필요» : World → Entity → Prop
opaque «기초조사/1» : World → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «위반제8조1항/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위촉/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «정밀조사/1» : World → Entity → Prop
opaque «증표제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «토지의» : World → Entity → Prop
opaque «해제처분/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가행위/2» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop

opaque «□예외사유» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□조사» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «공고경과□» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «섬» : World → Entity → Prop

opaque «장관지정고시» : World → Entity → Prop

opaque «물질계또는기능계» : World → Entity → Prop

opaque «생물공동체결합» : World → Entity → Prop

opaque «자연생성물질포함» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «주권미침» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «도서» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «지정해제변경» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지정사항» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L000168.A4.P3", instrument := "기후에너지환경부령", what := "지정 사항(명칭·구역·면적·지정연월일 등)의 정하는 바" }

opaque «해제축소변경» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «기본방향» : World → Entity → Entity → Prop

opaque «보전사항» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000168.A5.P2.I3", instrument := "대통령령", what := "기본계획에 포함할 사항" }

opaque «수립방법절차» : World → Entity → Entity → Prop
def «수립방법절차».delegated : Delegated Unit :=
  { src := "L000168.A5.P3", instrument := "대통령령", what := "기본계획의 수립방법, 절차 및 그 밖에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «기초조사» : World → Entity → Entity → Prop

opaque «정밀조사» : World → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «합동» : World → Entity → Entity → Prop

opaque «조사내용방법정함» : World → Prop
def «조사내용방법정함».delegated : Delegated Unit :=
  { src := "L000168.A6.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 조사 내용, 조사 방법 및 그 밖에 필요한 사항" }

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «도서조사원» : World → Entity → Prop

opaque «도서조사원위촉사항» : World → Entity → Prop
def «도서조사원위촉사항».delegated : Delegated Unit :=
  { src := "L000168.A6_2", instrument := "기후에너지환경부령", what := "도서조사원의 자격, 위촉절차 등에 관한 사항" }

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «무인도서등» : World → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «특정도서명예감시원» : World → Entity → Prop

opaque «특정도서보전관련구성원» : World → Entity → Prop

opaque «주변지역주민» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «특별자치도지사시장군수구청장» : World → Entity → Prop

opaque «명예감시원자격위촉활동사항» : World → Entity → Prop
def «명예감시원자격위촉활동사항».delegated : Delegated Unit :=
  { src := "L000168.A6_3.P2", instrument := "기후에너지환경부령", what := "특정도서 명예감시원의 자격, 위촉방법, 활동범위 등에 관한 사항" }

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «출입하게» : World → Entity → Entity → Prop

opaque «장애물변경제거» : World → Entity → Entity → Prop

opaque «조사목적» : World → Entity → Entity → Prop

opaque «관계공무원등» : World → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «문화유산지정도서» : World → Entity → Prop

opaque «국가유산청장협의» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Entity → Prop

opaque «소유자등» : World → Entity → Entity → Prop

opaque «소유자등불명» : World → Entity → Prop

opaque «공고게시» : World → Entity → Entity → Prop

opaque «택지담장울타리» : World → Entity → Prop

opaque «승낙받음» : World → Entity → Entity → Prop

opaque «일출전일몰후» : World → Entity → Prop

opaque «조사행위» : World → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «행위제한대상» : World → Entity → Prop

opaque «특정도서행위» : World → Entity → Entity → Prop

opaque «신고통보» : World → Entity → Entity → Entity → Prop

opaque «장관허가» : World → Entity → Prop

opaque «신고통보방법» : World → Entity → Prop
def «신고통보방법».delegated : Delegated Unit :=
  { src := "L000168.A8.P3", instrument := "대통령령", what := "행위의 내용과 결과를 신고하거나 통보하는 방법" }

opaque «행위» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가행위» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «문화유산지정» : World → Entity → Entity → Prop

opaque «자연유산지정» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Entity → Prop

opaque «기한부과» : World → Entity → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «출입제한» : World → Entity → Entity → Prop

opaque «출입허가» : World → Entity → Entity → Prop

opaque «생업출입» : World → Entity → Entity → Prop

opaque «재해대응출입» : World → Entity → Entity → Prop

opaque «공무출입» : World → Entity → Entity → Prop

opaque «조사출입» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «해제처분» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «출입제한대상» : World → Entity → Prop

opaque «공고사실» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L000168.A10.P2", instrument := "기후에너지환경부령", what := "출입 제한 또는 금지의 공고 방법" }

opaque «도서주민» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «정지변경명령» : World → Entity → Entity → Entity → Prop

opaque «허가부정취득» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Entity → Prop

opaque «매수가격산정» : World → Entity → Entity → Prop

opaque «공익사업법산정» : World → Entity → Entity → Prop

opaque «대통령령위임매수절차» : World → Entity → Prop
def «대통령령위임매수절차».delegated : Delegated Unit :=
  { src := "L000168.A12_2.P3", instrument := "대통령령", what := "토지등의 매수절차와 그 밖에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «기후에너지환경부장관권한» : World → Entity → Prop

opaque «기후에너지환경부장관업무» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임상대» : World → Entity → Prop

opaque «위탁상대» : World → Entity → Prop

opaque «위임방법» : World → Entity → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L000168.A13.P1", instrument := "대통령령", what := "위임의 바에 따른 방법" }

opaque «위탁방법» : World → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L000168.A13.P2", instrument := "대통령령", what := "위탁의 바에 따른 방법" }

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «조사행위거부» : World → Entity → Prop

opaque «인화물질조리야영» : World → Entity → Prop

opaque «신고통보위반» : World → Entity → Prop

opaque «출입금지위반» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «대통령령위임과태료» : World → Prop
def «대통령령위임과태료».delegated : Delegated Unit :=
  { src := "L000168.A16.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A2.I2 · 정의 «자연생태계»
def «자연생태계» : World → Entity → Prop :=
  fun w x => ((«물질계또는기능계» w x) ∧ («생물공동체결합» w x) ∧ («자연생성물질포함» w x))

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A2.I1 · 정의 «특정도서»
def «특정도서» : World → Entity → Prop :=
  fun w x => ((«무인도서등» w x) ∧ (OT.evaluative "자연생태계·지형·지질·자연환경이 우수한" "L000168.A2.I1" w x) ∧ («지정고시» w x))

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A3 · 정의 «특정도서대상»
def «특정도서대상» : World → Entity → Prop :=
  fun w y => ((«특정도서» w y) ∧ («주권미침» w y))

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A8.P1 · 정의 «위반제8조1항»
def «위반제8조1항» : World → Entity → Entity → Prop :=
  fun w x i => ((«행위» w i) ∧ Sym.«행위자» w i x ∧ ¬ («□해당» (.ref "L000168.A8.P2") w i))

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A12.P1 · 정의 «제1호해당»
def «제1호해당» : World → Entity → Prop :=
  fun w i => (∃ x : Entity, («허가부정취득» w x i))

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A12_2.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («건축물» w x) ∨ («물건» w x))

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A1 · 규범 N1 (constitutive)
--| 선언적 목적 조항으로 행위 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L000168.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 조항이 가리키는 목적)
    act := fun w x => («목적» w x) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A2.I1 · 규범 N1 (declaration)
--| 정의 조문: 용어 뜻 선언
def A2.N1 : NormB (Entity) :=
  { src := "L000168.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정도서 (x 는 사람이 거주하지 아니하거나 극히 제한된 지역에만 거주하는 섬으로서 자연생태계·지형·지질·자연환경이 우수하여 기후에너지환경부장관이 지정·고시한 도서), 섬 (x 는 섬(島嶼)), 자연생태계등우수 (x 의 자연생태계 등이 우수함 (불확정 개념)), 장관지정고시 (x 는 기후에너지환경부장관이 지정하여 고시한 도서)
    act := fun w x => (∀ x : Entity, ((«특정도서» w x) ↔ ((«섬» w x) ∧ (OT.evaluative "자연생태계·지형·지질·자연환경이 우수한" "L000168.A2.I1" w x) ∧ («장관지정고시» w x)))) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A2.I2 · 규범 N2 (declaration)
--| 정의 조문 병렬 1/2
def A2.N2 : NormB (Entity) :=
  { src := "L000168.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자연생태계 (x 는 일정한 지역의 생물공동체와 이를 유지하고 있는 무기적 환경이 결합된 물질계 또는 기능계이며 자연적으로 생성된 물질을 포함하는 것), 물질계또는기능계 (x 는 생물공동체와 무기적 환경이 결합된 물질계 또는 기능계), 생물공동체결합 (x 는 일정한 지역의 생물공동체와 이를 유지하는 무기적 환경이 결합된 것)
    act := fun w x => (∀ x : Entity, ((«자연생태계» w x) ↔ ((«물질계또는기능계» w x) ∧ («생물공동체결합» w x)))) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A2.I2 · 규범 N3 (declaration)
--| 정의 조문 병렬 2/2
def A2.N3 : NormB (Entity) :=
  { src := "L000168.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자연생태계 (x 는 일정한 지역의 생물공동체와 이를 유지하고 있는 무기적 환경이 결합된 물질계 또는 기능계이며 자연적으로 생성된 물질을 포함하는 것), 자연생성물질포함 (x 는 퇴적작용·풍화작용·용해작용·화산활동 등에 의하여 자연적으로 생성된 물질(화석·종유석 등)을 포함한다)
    act := fun w x => (∀ x : Entity, ((«자연생태계» w x) → («자연생성물질포함» w x))) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A3 · 규범 N1 (declaration)
--| 적용 범위 선언; 주체는 이 법을 가리키는 개체 b 로 표현
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000168.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, («이법» w b))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 적용 (법 x 가 사항 y 에 적용된다), 특정도서대상 (대한민국 주권이 미치는 특정도서)
    act := fun w (x, y) => ((«적용» w x y) ∧ («특정도서대상» w y)) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A4.P1 · 규범 N1 (permission)
--| 각 호는 도서의 자격 조건(선택지) 이므로 OR 로 묶음; 호 술어는 ot 로 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000168.A4.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 도서 (y 는 도서(섬)), 자연경관우수 (도서의 자연경관이 뛰어남), 수자원보존필요 (고유 생물종 등 보존을 위하여 필요함), 야생동물서식지 (야생동물 서식지·도래지로서 보전 가치가 인정됨), 자연림생태학적중요 (자연림 지역으로 생태학적으로 중요함), 지형지질학술보전필요 (지형·지질이 특이하여 학술 연구 또는 보전이 필요함), 시도지사 (x 는 광역시장·도지사·특별자치도지사), 추천 (x 가 도서 y 를 추천한다), 필요인정 (조건 c 가 필요하다고 인정됨)
    cond := fun w (x, y) => ((«도서» w y) ∧ ((OT.evaluative "자연경관이 뛰어난" "L000168.A4.P1.I1" w y) ∨ (OT.evaluative "수자원, 화석, 희귀 동식물, 멸종위기 동식물, 그 밖에 우리나라 고유 생물종의 보존을 위하여 필요한" "L000168.A4.P1.I2" w y) ∨ (OT.evaluative "야생동물의 서식지 또는 도래지로서 보전할 가치가 있다고 인정되는" "L000168.A4.P1.I3" w y) ∨ (OT.evaluative "자연림 지역으로서 생태학적으로 중요한" "L000168.A4.P1.I4" w y) ∨ (OT.evaluative "지형 또는 지질이 특이하여 학술적 연구 또는 보전이 필요한" "L000168.A4.P1.I5" w y) ∨ (∃ z : Entity, ((«시도지사» w z) ∧ («추천» w z y))) ∨ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000168.A6.P3" w x y)))
    --| 행위: 지정 (사건 e 에서 x 가 y 를 지정하여 고시한다)
    act := fun w (x, y) => («지정» w x y) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A4.P2 · 규범 N2 (obligation)
--| '협의하고 의견을 들어야'를 하나의 의무로 묶음; 협의 상대 z 와 의견 청취 상대 w 는 존재 양화
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A4.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 에서 x 가 y 를 지정하여 고시한다)
    cond := fun w (x, y, z) => («지정» w x y)
    --| 행위: 협의 (x 가 y 와 협의한다 (단서)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 광역시장·도지사·특별자치도지사), 관할시도지사 (x 는 도서 y 를 관할하는 시·도지사), 의견청취 (x 가 시·도지사 w 의 의견을 듣는다 (대상 y 에 관하여))
    act := fun w (x, y, z) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («관계중앙행정기관장» w z) ∧ (∃ w' : Entity, ((«시도지사» w w') ∧ («관할시도지사» w w' y) ∧ («의견청취» w x w'))))) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A4.P3 · 규범 N4 (obligation)
--| '기후에너지환경부령으로 정하는 바에 따라' 는 위임 — 지정사항 세부 내용은 기후에너지환경부령에 위임
def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000168.A4.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 에서 x 가 y 를 지정하여 고시한다), 해제축소변경 (사건 e 는 특정도서 지정의 해제·축소·변경)
    cond := fun w (x, k, a, e) => ((«지정» w x k) ∨ («해제축소변경» w e k))
    --| 행위: 고시 (사건 e 에서 x 가 사항 c 를 고시한다), 지정사항 (사항 c 는 도서 k 의 명칭·구역·면적·지정연월일 등 지정 사항), 지체없이 (사건 a 가 사건 e 보다 지체 없이 일어남)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지정사항» w c k) ∧ (Sym.timely "지체 없이" "L000168.A4.P3" w a e))) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A4.P4 · 규범 N5 (prohibition)
--| 원문은 '해제할 수 없다(예외 외)' 이며 축소·변경도 포함; 예외 4 호는 OR
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A4.P4"
    kind := .prohibition
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 특정도서 (x 는 사람이 거주하지 아니하거나 극히 제한된 지역에만 거주하는 섬으로서 자연생태계·지형·지질·자연환경이 우수하여 기후에너지환경부장관이 지정·고시한 도서), 해제축소변경 (사건 e 는 특정도서 지정의 해제·축소·변경)
    cond := fun w (x, y, e) => ((«특정도서» w y) ∧ («해제축소변경» w e y))
    --| 행위: 해제축소변경 (사건 e 는 특정도서 지정의 해제·축소·변경)
    act := fun w (x, y, e) => («해제축소변경» w e y)
    --| 면제: 군사목적공익불가피 (군사목적 또는 공익을 위해 불가피함), 천재지변등존치불능 (천재지변 등으로 특정도서로 존치할 수 없음), 지정목적부적합 (지정 목적에 현저히 맞지 않음), 존치필요없음 (존치시킬 필요가 없다고 인정됨)
    exempt := fun w (x, y, e) => ((OT.evaluative "군사목적 또는 공익을 위하여 불가피한 경우" "L000168.A4.P4.I1" w y) ∨ (OT.evaluative "천재지변 또는 그 밖의 사유로 특정도서로 존치할 수 없게 된 경우" "L000168.A4.P4.I1" w y) ∨ (OT.evaluative "지정 목적에 현저히 맞지 아니하여" "L000168.A4.P4.I2" w y) ∨ (OT.evaluative "존치시킬 필요가 없다고 인정되는" "L000168.A4.P4.I2" w y)) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A5.P1 · 규범 N1 (declaration)
--| 수립·협의·확정을 하나의 사건 e 로 묶음; 확정은 협의 후 행위
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A5.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e) => ((«기관» w x) ∧ («기후에너지환경부장관» w x))
    --| 조건: 특정도서 (x 는 사람이 거주하지 아니하거나 극히 제한된 지역에만 거주하는 섬으로서 자연생태계·지형·지질·자연환경이 우수하여 기후에너지환경부장관이 지정·고시한 도서)
    cond := fun w (x, p, e) => («특정도서» w p)
    --| 행위: 수립 (e 는 개체 y 를 수립하는 행위), 기한10년 (e 는 10년마다 이루어지는 행위), 협의 (x 가 y 와 협의한다 (단서)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 확정 (e 는 기본계획을 확정하는 행위)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ («기한□» (.period { years := 10 }) w e) ∧ (∃ y : Entity, ((«협의/2» w e y) ∧ («관계중앙행정기관장» w y) ∧ («확정» w e))))) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A5.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호; 제1항의 기본계획을 대상으로 함
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000168.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 특정도서보전 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 특정도서보전 기본계획)
    cond := fun w (p, c) => («기본계획» w p)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함됨), 기본방향 (c 는 자연생태계등 보전에 관한 기본방향 사항)
    act := fun w (p, c) => ((«포함» w p c) ∧ («기본방향» w c c)) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A5.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000168.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 특정도서보전 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 특정도서보전 기본계획)
    cond := fun w (p, c) => («기본계획» w p)
    --| 행위: 포함 (계획 p 에 사항 c 가 포함됨), 보전사항 (c 는 자연생태계등 보전에 관한 사항)
    act := fun w (p, c) => ((«포함» w p c) ∧ («보전사항» w c c)) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A6.P1 · 규범 N1 (obligation)
--| 기본계획수립필요는 조건 원자로 취급; 특정도서 지정 목적과 병렬
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A6.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 무인도서등 (x 는 사람이 거주하지 아니하거나 극히 제한된 지역에만 거주하는 섬)
    cond := fun w (x, i, e) => ((«기본계획수립필요» w i) ∧ («무인도서등» w i))
    --| 행위: 기초조사 (사건 e 에서 무인도서등의 자연생태계등에 대한 기초조사가 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기초조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A6.P2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A6.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 특정도서 (x 는 사람이 거주하지 아니하거나 극히 제한된 지역에만 거주하는 섬으로서 자연생태계·지형·지질·자연환경이 우수하여 기후에너지환경부장관이 지정·고시한 도서), 환경변화뚜렷 (x 의 환경변화가 뚜렷하다고 인정됨)
    cond := fun w (x, i, e) => ((«특정도서» w i) ∧ (OT.evaluative "환경변화가 뚜렷하다고 인정하는" "L000168.A6.P2" w i))
    --| 행위: 정밀조사 (사건 e 에서 특정도서에 대한 정밀조사가 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정밀조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A6.P3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A6.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 필요인정 (조건 c 가 필요하다고 인정됨)
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정하는 경우" "L000168.A6.P3" w i)
    --| 행위: 기초조사 (사건 e 에서 무인도서등의 자연생태계등에 대한 기초조사가 이루어짐), 정밀조사 (사건 e 에서 특정도서에 대한 정밀조사가 이루어짐), 합동 (사건 e 에서 x 가 y 와 합동으로 조사를 수행), 관계중앙행정기관 (x 는 관계 중앙행정기관), 지방자치단체 (x 는 지방자치단체), 민간단체 (x 는 자연환경 보전을 목적으로 하는 민간단체)
    act := fun w (x, i, e) => (∃ e y : Entity, (((«기초조사» w e i) ∨ («정밀조사» w e i)) ∧ Sym.«행위자» w e x ∧ («합동» w e y) ∧ ((«관계중앙행정기관» w y) ∨ («지방자치단체» w y) ∨ («민간단체» w y)))) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A6.P5 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000168.A6.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 기초조사필요 (기초조사 또는 정밀조사를 하기 위하여 필요함), 기초조사 (사건 e 에서 무인도서등의 자연생태계등에 대한 기초조사가 이루어짐), 정밀조사 (사건 e 에서 특정도서에 대한 정밀조사가 이루어짐)
    cond := fun w (x, y, i, e) => ((OT.evaluative "조사를 하기 위하여 필요한 경우" "L000168.A6.P5" w i) ∧ ((«기초조사/1» w i) ∨ («정밀조사/1» w i)))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 행정기관의 장 y 에게 자료 제출을 요청), 행정기관장 (x 는 관계 행정기관의 장), 자료 (x 는 필요한 자료)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«자료제출요청» w e x) ∧ Sym.«상대방» w e y ∧ («행정기관장» w y) ∧ Sym.«대상» w e i ∧ («자료» w i))) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A6_2.P1 · 규범 N1 (permission)
--| 제6조에 따른 조사를 하기 위하여 필요하면
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A6_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 제6조조사 (x 는 제6조에 따른 조사), 필요인정 (조건 c 가 필요하다고 인정됨)
    cond := fun w (x, y, i) => ((«□조사» (.ref "L000168.A6") w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000168.A6.P3" w i))
    --| 행위: 위촉 (사건 e 에서 행위자 x 가 상대방 y 를 대상 특정도서 보전 목적으로 명예감시원으로 위촉함), 도서조사원 (x 는 도서조사원)
    act := fun w (x, y, i) => (∃ e : Entity, ((«위촉/4» w e x y i) ∧ («도서조사원» w y))) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A6_3.P1 · 규범 N1 (permission)
--| 주체 x 와 대상 i 의 결속은 원문에 명시되지 않음; 위촉 대상 y 의 신분은 선택적 나열
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A6_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 특별자치도지사시장군수구청장 (x 는 특별자치도지사·시장·군수·구청장(자치구의 구청장))
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («특별자치도지사시장군수구청장» w x))
    --| 조건: 특정도서 (x 는 사람이 거주하지 아니하거나 극히 제한된 지역에만 거주하는 섬으로서 자연생태계·지형·지질·자연환경이 우수하여 기후에너지환경부장관이 지정·고시한 도서), 효율적보전 (특정도서의 효율적인 보전 (불확정 개념))
    cond := fun w (x, y, e) => (∃ i : Entity, ((«특정도서» w i) ∧ (OT.evaluative "효율적인 보전" "L000168.A6_3.P1" w i)))
    --| 행위: 위촉 (사건 e 에서 행위자 x 가 상대방 y 를 대상 특정도서 보전 목적으로 명예감시원으로 위촉함), 특정도서보전관련구성원 (x 는 특정도서의 보전과 관련된 법인·단체의 구성원), 주변지역주민 (x 는 특정도서 주변지역의 주민)
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«특정도서보전관련구성원» w y) ∨ («주변지역주민» w y))))) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A7.P1 · 규범 N1 (permission)
--| 단서(문화유산·자연유산 도서는 미리 협의)는 exempt 로 처리
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A7.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ (x = b)))
    --| 조건: 조사목적 (사건 e 가 조사 c 를 위한 것임)
    cond := fun w (x, y, e) => ((«조사목적» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 출입하게 (사건 e 에서 x 가 y 로 하여금 타인의 토지에 출입하게 함), 관계공무원등 (x 는 관계 공무원 또는 도서조사원), 타인토지 (x 는 타인의 토지)
    act := fun w (x, y, e) => (∃ e2 c2 : Entity, ((«출입하게» w e2 x) ∧ Sym.«대상» w e2 c2 ∧ («관계공무원등» w c2) ∧ («타인토지» w y)))
    --| 면제: 문화유산지정도서 (x 는 문화유산 또는 자연유산으로 지정된 도서), 국가유산청장협의 (x 가 국가유산청장 또는 시ㆍ도지사와 미리 협의함)
    exempt := fun w (x, y, e) => ((«문화유산지정도서» w y) ∧ ¬ («국가유산청장협의» w x))
    --| 대체 이행: 장애물변경제거 (사건 e 에서 x 가 장애물 c 를 변경하거나 제거함)
    alt := fun w (x, y, e) => (∃ e3 c3 : Entity, («장애물변경제거» w e3 c3)) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A7.P2 · 규범 N2 (obligation)
--| 단서의 공고 대상 사실은 위에 포함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A7.P2"
    kind := .obligation
    --| 주체: 관계공무원등 (x 는 관계 공무원 또는 도서조사원)
    subject := fun w (x, y, c) => («관계공무원등» w x)
    --| 조건: 장애물변경제거 (사건 e 에서 x 가 장애물 c 를 변경하거나 제거함), 타인토지 (x 는 타인의 토지)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«장애물변경제거» w e c) ∧ Sym.«행위자» w e x ∧ («타인토지» w y)))
    --| 행위: 동의받음 (사건 e 에서 x 가 y 의 동의를 받음 (대상 c)), 소유자등 (y 는 토지 또는 장애물 c 의 소유자·점유자·관리인)
    act := fun w (x, y, c) => (∃ e2 z : Entity, ((«동의받음» w e2 x z) ∧ («소유자등» w z c)))
    --| 면제: 소유자등불명 (x 의 소유자등을 알 수 없음), 공고게시 (사건 e 에서 x 가 사실 c 를 읍면동 게시판 또는 일간신문에 공고함), 공고경과14일 (공고 후 14일이 지남)
    exempt := fun w (x, y, c) => (∃ e3 : Entity, ((«소유자등불명» w c) ∧ («공고게시» w e3 c) ∧ («공고경과□» (.period { days := 14 }) w c))) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A7.P3 · 규범 N3 (prohibition)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A7.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, a) => («타인» w x)
    --| 조건: 일출전일몰후 (시점 x 는 해뜨기 전 또는 해진 뒤), 택지담장울타리 (x 는 택지 또는 담장·울타리로 둘러싸인 토지)
    cond := fun w (x, y, a) => ((«일출전일몰후» w a) ∧ («택지담장울타리» w y))
    --| 행위: 출입하게 (사건 e 에서 x 가 y 로 하여금 타인의 토지에 출입하게 함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«출입하게» w e x) ∧ Sym.«대상» w e y))
    --| 면제: 승낙받음 (x 가 토지 y 소유자등의 승낙을 받음), 소유자등 (y 는 토지 또는 장애물 c 의 소유자·점유자·관리인)
    exempt := fun w (x, y, a) => (∃ z : Entity, ((«승낙받음» w x y) ∧ («소유자등» w z y))) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A7.P4 · 규범 N4 (prohibition)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000168.A7.P4"
    kind := .prohibition
    --| 주체: 소유자등 (y 는 토지 또는 장애물 c 의 소유자·점유자·관리인)
    subject := fun w (x, c) => (∃ b : Entity, ((«토지의» w b) ∧ («소유자등» w x b)))
    --| 조건: 정당한사유 (정당한 사유), 조사행위 (x 는 제7조제1항에 따른 조사행위)
    cond := fun w (x, c) => (¬ (OT.evaluative "정당한 사유" "L000168.A7.P4" w c) ∧ («조사행위» w c))
    --| 행위: 거부방해기피 (x 가 행위 c 를 거부·방해·기피함)
    act := fun w (x, c) => (∃ e : Entity, («거부방해기피/3» w e x c)) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A7.P5 · 규범 N5 (obligation)
--| 기후에너지환경부령 위임 방법은 vocab 참조
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A7.P5"
    kind := .obligation
    --| 주체: 관계공무원등 (x 는 관계 공무원 또는 도서조사원)
    subject := fun w (x, c, y) => («관계공무원등» w x)
    --| 조건: 출입하게 (사건 e 에서 x 가 y 로 하여금 타인의 토지에 출입하게 함), 권한증표 (x 는 그 권한을 표시하는 증표)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((«출입하게» w e0 x) ∧ («권한증표» w c)))
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 c 를 관계인 y 에게 보여줌), 관계인 (x 는 관계인)
    act := fun w (x, c, y) => (∃ e : Entity, ((«증표제시/4» w e x c y) ∧ («관계인» w y))) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A8.P1 · 규범 N1 (prohibition)
--| 금지 대상 행위 e 를 하거나 허가하는 것 모두 금지
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000168.A8.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 특정도서행위 (사람 x 가 사건 e 로 특정도서에서 행위를 함), 제1항행위 (x 는 제8조 제1항 각 호의 어느 하나에 해당하는 행위)
    cond := fun w (x, e) => ((«특정도서행위» w x e) ∧ («□행위» (.ref "L000168.A8.P1") w e))
    --| 행위: -
    act := fun w (x, e) => False
    --| 대체 이행: 허가행위 (x 는 제9조제1항 각 호의 어느 하나에 해당하는 행위)
    alt := fun w (x, e) => («허가행위/2» w x e) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A8.P2 · 규범 N2 (constitutive)
--| 제2항 각 호 사유에 해당하면 제1항 적용 배제
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000168.A8.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 제2항예외사유 (x 는 제8조 제2항 각 호의 어느 하나에 해당하는 경우)
    cond := fun w (x, e) => («□예외사유» (.ref "L000168.A8.P2") w e)
    --| 행위: 제1항적용 (제8조 제1항이 적용됨)
    act := fun w (x, e) => ¬ («□적용» (.ref "L000168.A8.P1") w e) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A8.P3 · 규범 N3 (obligation)
--| 신고 상대는 기후에너지환경부장관, 방법은 대통령령
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000168.A8.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 제2항예외사유 (x 는 제8조 제2항 각 호의 어느 하나에 해당하는 경우)
    cond := fun w (x, e) => ((«□예외사유» (.ref "L000168.A8.P2") w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신고통보 (x 가 사건 e 에서 행위 c 의 내용과 결과를 기후에너지환경부장관에게 신고하거나 통보함), 신고통보방법
    act := fun w (x, e) => (∃ f c : Entity, ((«신고통보» w f x c) ∧ Sym.«대상» w f e ∧ Sym.«내용» w f c ∧ («신고통보방법» w c)))
    --| 면제: 장관허가 (x 는 기후에너지환경부장관의 허가를 받은 경우)
    exempt := fun w (x, e) => («장관허가» w x) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A9.P1 · 규범 N1 (power)
--| 단서는 협의 의무로 exempt 대신 alt 에 둠; 허가 대상 행위 h 의 구체 내용은 제1항 각 호로 열거
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000168.A9.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 지정목적지장없음 (특정도서의 지정 목적에 지장이 없다고 인정되는 상태)
    cond := fun w (x, e) => (OT.evaluative "지정 목적에 지장이 없다고 인정하는 경우" "L000168.A9.P1" w e)
    --| 행위: 허가행위 (x 는 제9조제1항 각 호의 어느 하나에 해당하는 행위), 허가 (x 가 사건 e 를 허가한다)
    act := fun w (x, e) => (∃ h : Entity, ((«허가행위» w h) ∧ («허가» w e h)))
    --| 면제: 문화유산지정 (y 가 문화유산으로 지정된 도서), 자연유산지정 (y 가 자연유산으로 지정된 도서)
    exempt := fun w (x, e) => (∃ d : Entity, ((«문화유산지정» w d e) ∨ («자연유산지정» w d e)))
    --| 대체 이행: 협의 (x 가 y 와 협의한다 (단서))
    alt := fun w (x, e) => (∃ y : Entity, («협의» w x y e)) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A9.P2 · 규범 N2 (power)
--| 조건 또는 기한을 붙일 수 있음 (임의적)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000168.A9.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 허가 (x 가 사건 e 를 허가한다), 허가행위 (x 는 제9조제1항 각 호의 어느 하나에 해당하는 행위)
    cond := fun w (x, e) => (∃ h : Entity, ((«허가» w e h) ∧ («허가행위» w h)))
    --| 행위: 조건부과 (x 가 허가 e 에 조건 c 를 붙인다), 기한부과 (x 가 허가 e 에 기한 c 를 붙인다)
    act := fun w (x, e) => (∃ c : Entity, ((«조건부과» w x e c) ∨ (∃ t : Entity, («기한부과» w x e t)))) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A10.P1 · 규범 N1 (permission)
--| exempt 의 세부 인자는 암묵 결속; 「문화유산」·「자연유산」 참조 조치는 국가유산청장·시도지사 판단으로 면제 사유에 포함됨
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000168.A10.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 보호필요 (필요하다고 인정하는)
    cond := fun w (x, y) => (Sym.evaluative2 "필요하다고 인정하는" "L000168.A10.P1" w x y)
    --| 행위: 지정 (사건 e 에서 x 가 y 를 지정하여 고시한다), 출입제한대상 (x 는 출입제한 또는 금지 조치의 대상 지역)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («출입제한대상» w y)))
    --| 면제: 도서주민 (x 는 특정도서의 주민), 생업출입 (x 가 생업을 위해 지역 y 에 출입함), 공무출입 (x 가 군사·항해·조난구호 목적으로 지역 y 에 출입함), 재해대응출입 (x 가 재해 발생 방지·대응 조치를 위해 지역 y 에 출입함), 출입허가 (x 가 지역 y 에의 출입허가를 받았다)
    exempt := fun w (x, y) => (((«도서주민» w y) ∧ («생업출입» w y y)) ∨ («공무출입» w y y) ∨ («재해대응출입» w y y) ∨ («출입허가» w y y)) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000168.A10.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 출입제한대상 (x 는 출입제한 또는 금지 조치의 대상 지역)
    cond := fun w (x, y) => («출입제한대상» w y)
    --| 행위: 공고 (e 는 개체 y 에 관한 사항을 고시·공고하는 행위), 기후에너지환경부령
    act := fun w (x, y) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기후에너지환경부령» w y))) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A10.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 사유소멸 (x 는 지역 y 의 출입제한 또는 금지 사유가 소멸되었다고 인정함)
    cond := fun w (x, y, a) => («사유소멸» w x y)
    --| 행위: 해제처분 (e 는 지역 y 의 출입제한 또는 금지 조치를 해제하는 행위), 지체없이 (사건 a 가 사건 e 보다 지체 없이 일어남)
    act := fun w (x, y, a) => (∃ e : Entity, ((«해제처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L000168.A4.P3" w a e))) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A11 · 규범 N1 (power)
--| 주체의 원상회복 명령 권한. 대상 행위 i 는 위반한 자의 행위; 제8조제2항 행위는 제외되므로 위반제8조1항 정의에 반영. 특정도서 s 와 i 의 결속은 암묵적
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000168.A11"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, d, r) => («기후에너지환경부장관» w x)
    --| 조건: 특정도서 (x 는 사람이 거주하지 아니하거나 극히 제한된 지역에만 거주하는 섬으로서 자연생태계·지형·지질·자연환경이 우수하여 기후에너지환경부장관이 지정·고시한 도서), 위반제8조1항, 기간 (x 는 기간 (시점에서 시점까지)), 상당한기간 (기간 d 는 원상회복 이행에 상당한 기간)
    cond := fun w (x, i, d, r) => (∃ s : Entity, ((«특정도서» w s) ∧ («위반제8조1항/1» w i) ∧ («기간» w d) ∧ (OT.evaluative "상당한 기간" "" w d)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 원상회복 (x 는 해제로 인한 원상회복)
    act := fun w (x, i, d, r) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e r ∧ («원상회복» w r))) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A11 · 규범 N2 (power)
--| 원상회복 곤란 시 대체 조치 명령 권한; 병렬 구조로 N1 과 독립
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A11"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 원상회복곤란 (사건 k 에서 원상회복이 곤란하다), 상응조치 (c 는 원상회복에 상응하는 조치)
    cond := fun w (x, k, c) => ((OT.evaluative "원상회복이 곤란한 경우" "" w k) ∧ (OT.evaluative "그에 상응하는 조치" "" w c))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, k, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A12.P1 · 규범 N1 (permission)
--| 단서 '제1호 해당 시 취소하여야 한다'는 N1 에 대한 예외 규칙으로 별도 취급; exempt 칸은 단서 효력 반영용 자리표시
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A12.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 허가 (x 가 사건 e 를 허가한다), 허가부정취득 (자 x 가 거짓이나 부정한 방법으로 허가 i 를 받음), 허가조건위반 (자 x 가 허가 i 의 조건이나 기한을 위반함)
    cond := fun w (x, y, i) => ((«허가/1» w i) ∧ ((«허가부정취득» w y i) ∨ («허가조건위반» w y i)))
    --| 행위: 허가취소 (행정청 x 가 허가 i 를 취소함), 위반행위 (x 는 이 법 위반행위), 정지변경명령 (행정청 x 가 자 y 에게 위반행위 i 의 정지 또는 변경을 명함)
    act := fun w (x, y, i) => ((«허가취소» w x i) ∨ (∃ w' : Entity, ((«위반행위» w w') ∧ («정지변경명령» w x y w'))))
    --| 면제: 허가부정취득 (자 x 가 거짓이나 부정한 방법으로 허가 i 를 받음)
    exempt := fun w (x, y, i) => ((«허가부정취득» w y i) → False) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A12.P2 · 규범 N2 (obligation)
--| 제1항에 따른 허가 취소 전 청문 의무
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000168.A12.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 허가 (x 가 사건 e 를 허가한다)
    cond := fun w (x, i) => («허가/1» w i)
    --| 행위: 청문 (행정청 x 가 허가 i 취소 전에 청문을 함)
    act := fun w (x, i) => («청문» w x i) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A12_2.P1 · 규범 N1 (permission)
--| '매수할 수 있다' 는 권한 규정. 협의 대상 소유자 z 는 y 의 소유자
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A12_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 특정도서 (x 는 사람이 거주하지 아니하거나 극히 제한된 지역에만 거주하는 섬으로서 자연생태계·지형·지질·자연환경이 우수하여 기후에너지환경부장관이 지정·고시한 도서), 자연생태계보전필요 (x 를 자연생태계등 보전을 위하여 필요하다고 인정하는 상황), 토지등 (x 는 토지, 건축물 또는 그 밖의 물건), 소유자 (x 는 물건 y 의 소유자), 협의 (x 가 y 와 협의한다 (단서))
    cond := fun w (x, i, e) => (∃ y z : Entity, ((«특정도서» w i) ∧ (Sym.evaluative2 "보전하기 위하여 필요하다고 인정하는 경우" "L000168.A12_2.P1" w x i) ∧ («토지등» w y) ∧ («소유자» w z y) ∧ («협의/2» w e x) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))
    --| 행위: 매수 (사건 e 에서 주체 x 가 대상 y 를 소유자와 협의하여 매수함)
    act := fun w (x, i, e) => (∃ y : Entity, («매수» w e x y)) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A12_2.P2 · 규범 N2 (declaration)
--| 가격 산정 기준을 정하는 선언 규정
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A12_2.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 매수 (사건 e 에서 주체 x 가 대상 y 를 소유자와 협의하여 매수함), 매수가격산정 (매수가격 c 가 대상 y 에 대해 공익사업법에 따라 산정된 가격임)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«매수» w e x y) ∧ («매수가격산정» w c y)))
    --| 행위: 공익사업법산정 (c 는 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률에 따라 산정된 가격)
    act := fun w (x, y, c) => («공익사업법산정» w c y) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A13.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라; 위임 방법은 위임방법 위임 참조
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A13.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한)
    subject := fun w (x, e, y) => («기후에너지환경부장관권한» w x)
    --| 조건: 위임상대 (x 는 시ㆍ도지사 또는 지방환경관서의 장)
    cond := fun w (x, e, y) => («위임상대» w y)
    --| 행위: 위임가능 (사건 e 가 권한 x 의 일부를 상대 y 에게 위임하는 것), 위임방법
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위임방법» w e x))) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A13.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라; 위탁 방법은 위탁방법 위임 참조
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A13.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관업무 (x 는 이 법에 따른 기후에너지환경부장관의 업무)
    subject := fun w (x, e, y) => («기후에너지환경부장관업무» w x)
    --| 조건: 위탁상대 (x 는 환경 관련 단체)
    cond := fun w (x, e, y) => («위탁상대» w y)
    --| 행위: 위탁가능 (사건 e 가 업무 x 의 일부를 상대 y 에게 위탁하는 것), 위탁방법
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위탁방법» w e x))) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A15 · 규범 N1 (declaration)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000168.A15"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 이 법 위반행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y) => (∃ z : Entity, ((«위반행위» w z) ∧ («행위» w z)))
    --| 행위: 벌금형부과 (x 에게 벌금형을 과함)
    act := fun w (x, y) => («벌금형부과» w x)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000168.A15" w x y) }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168.A14 · 형벌 (필수, 법원)
def A14.N1 : SanctionB :=
  { src := "L000168.A14", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제8조행위 (x 는 제8조제1항제1호부터 제11호까지 및 제13호의 어느 하나에 해당하는 행위(제8조제2항 제외)를 한 자이다)
    trigger := fun w x => («□행위» (.ref "L000168.A8") w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 독도 등 도서지역의 생태계 보전에 관한 특별법 · L000168 · 과태료 (필수, 기후에너지환경부장관)
def A16.P1 : SanctionB :=
  { src := "L000168", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, («자» w x))
    --| 부과 요건: 조사행위거부 (x 가 제7조제1항에 따른 조사행위를 거부·방해 또는 기피함), 인화물질조리야영 (x 가 특정도서에서 인화물질을 이용하여 음식물을 조리하거나 야영을 함), 신고통보위반 (x 가 제8조제2항 행위의 신고 또는 통보를 하지 아니함), 출입금지위반 (x 가 제10조에 따른 출입 제한 또는 금지를 위반하여 특정도서 i 에 출입함), 명령불이행 (x 가 제11조에 따른 명령을 따르지 아니함)
    trigger := fun w x => ((«조사행위거부» w x) ∨ («인화물질조리야영» w x) ∨ («신고통보위반» w x) ∨ (∃ i : Entity, («출입금지위반» w x i)) ∨ («명령불이행» w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L000168
