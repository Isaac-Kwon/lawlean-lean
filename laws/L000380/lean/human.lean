-- law: 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 | 법령ID: 000380 | MST: 285969
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000380
open Lawlean Lawlean.Sym

opaque «고려/1» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «대한민국» : World → Entity → Prop
opaque «대한민국어업자어획실태» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «배타적경제수역및대륙붕법/1» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «사법기관» : World → Entity → Prop
opaque «선장/1» : World → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «수산자원동향» : World → Entity → Prop
opaque «양륙/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «어획물/2» : World → Entity → Entity → Prop
opaque «외국인어업상황» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «정선명령/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «주변외국수역어업상황» : World → Entity → Prop
opaque «특정금지구역아님» : World → Entity → Prop
opaque «포획채취/2» : World → Entity → Entity → Prop
opaque «해양사고/1» : World → Entity → Prop
opaque «허가사항표지/1» : World → Entity → Prop
opaque «허가증» : World → Entity → Prop
opaque «허가증발급/1» : World → Entity → Prop
opaque «허가하다» : World → Entity → Entity → Entity → Prop

opaque «□에따른한도설정시점» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «해양생물자원» : World → Entity → Prop

opaque «적정보존관리이용» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수역» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «근거법» : World → Entity → Entity → Prop

opaque «배타적경제수역및대륙붕법» : World → Prop

opaque «대한민국국적» : World → Entity → Prop

opaque «외국법인» : World → Entity → Prop

opaque «외국인지배법인» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수산동식물» : World → Entity → Prop

opaque «양식» : World → Entity → Entity → Prop

opaque «어업관련행위» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L000380.A2.I4", instrument := "해양수산부령", what := "어업활동에 해당하는 어업 관련 행위의 범위" }

opaque «정하는행위» : World → Entity → Entity → Prop

opaque «말하다» : World → Prop

opaque «법령» : World → Entity → Prop

opaque «이법적용» : World → Entity → Entity → Prop

opaque «수산업법» : World → Entity → Prop

opaque «양식산업발전법» : World → Entity → Prop

opaque «수산자원관리법» : World → Entity → Prop

opaque «협정규정사항» : World → Entity → Entity → Prop

opaque «대통령령법령» : World → Entity → Prop
def «대통령령법령».delegated : Delegated Unit :=
  { src := "L000380.A3.P3", instrument := "대통령령", what := "적용을 배제할 법령의 규정 범위" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «특정금지구역» : World → Entity → Prop
def «특정금지구역».delegated : Delegated Unit :=
  { src := "L000380.A4", instrument := "대통령령", what := "특정금지구역의 범위와 지정" }

opaque «배타적경제수역구역» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «외국인어업허가대상» : World → Entity → Entity → Prop

opaque «허가사항표지» : World → Entity → Entity → Prop

opaque «허가사항» : World → Entity → Entity → Prop

opaque «허가절차증발급표지방법» : World → Entity → Prop
def «허가절차증발급표지방법».delegated : Delegated Unit :=
  { src := "L000380.A5.P4", instrument := "해양수산부령", what := "허가 절차, 허가증 발급, 표지 방법 및 그 밖에 필요한 사항" }

opaque «허가사항정령» : World → Entity → Prop
def «허가사항정령».delegated : Delegated Unit :=
  { src := "L000380.A5.P4", instrument := "대통령령", what := "허가 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Prop

opaque «기준충족» : World → Entity → Entity → Prop

opaque «어획한도초과» : World → Entity → Entity → Prop

opaque «어획한도» : World → Entity → Prop
def «어획한도».delegated : Delegated Unit :=
  { src := "L000380.A6.P1.I2", instrument := "해양수산부령", what := "해양수산부장관이 정하는 어획량의 한도를 정하는 방법" }

opaque «허용기준» : World → Entity → Prop
def «허용기준».delegated : Delegated Unit :=
  { src := "L000380.A6.P1.I3", instrument := "해양수산부령", what := "허용 가능한 어업 및 선박 규모의 기준" }

opaque «고려» : World → Entity → Entity → Prop

opaque «어획량한도정함» : World → Entity → Prop

opaque «기초» : World → Entity → Entity → Prop

opaque «총허용어획량설정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «정선명령» : World → Entity → Entity → Prop

opaque «불법어업혐의» : World → Entity → Entity → Prop

opaque «외국선박» : World → Entity → Prop

opaque «위반혐의» : World → Entity → Entity → Prop

opaque «협정국선박» : World → Entity → Entity → Prop

opaque «협정위반혐의» : World → Entity → Entity → Prop

opaque «명령준수» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «입어료» : World → Entity → Prop

opaque «허가증발급» : World → Entity → Entity → Prop

opaque «허가증보유» : World → Entity → Prop

opaque «입어료감액» : World → Entity → Entity → Prop

opaque «입어료면제» : World → Entity → Entity → Prop

opaque «입어료기준» : World → Entity → Prop
def «입어료기준».delegated : Delegated Unit :=
  { src := "L000380.A7.P3", instrument := "대통령령", what := "입어료 금액, 납부 기한·방법, 감액·면제 기준" }

opaque «행위» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «시험연구목적» : World → Entity → Entity → Prop

opaque «포획채취» : World → Entity → Prop

opaque «탐색집어» : World → Entity → Prop

opaque «보관저장가공» : World → Entity → Prop

opaque «운반» : World → Entity → Prop

opaque «선박마다승인» : World → Entity → Entity → Prop

opaque «승인하다» : World → Entity → Entity → Prop

opaque «승인증발급비치» : World → Entity → Entity → Prop

opaque «승인사항표지» : World → Entity → Entity → Prop

opaque «승인절차승인증사항표지방법» : World → Entity → Prop
def «승인절차승인증사항표지방법».delegated : Delegated Unit :=
  { src := "L000380.A8.P3", instrument := "해양수산부령", what := "승인 절차, 승인증 발급, 승인 사항, 표지 방법 및 그 밖에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «승인신청» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «수수료기준» : World → Entity → Prop
def «수수료기준».delegated : Delegated Unit :=
  { src := "L000380.A9.P3", instrument := "해양수산부령", what := "수수료의 금액, 감액ㆍ면제 기준" }

opaque «조건» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «제한또는조건» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «싣다» : World → Entity → Entity → Prop

opaque «받아싣다» : World → Entity → Entity → Prop

opaque «어획물» : World → Entity → Prop

opaque «외국어선» : World → Entity → Prop

opaque «해양사고» : World → Entity → Entity → Prop

opaque «해양수산부령단서» : World → Entity → Prop
def «해양수산부령단서».delegated : Delegated Unit :=
  { src := "L000380.A11", instrument := "해양수산부령", what := "해양사고 발생 등 그 밖에 옮겨 싣기가 허용되는 경우" }

opaque «어획» : World → Entity → Entity → Prop

opaque «대한민국항구» : World → Entity → Prop

opaque «양륙» : World → Entity → Entity → Entity → Prop

opaque «해양수산부령사유» : World → Entity → Prop
def «해양수산부령사유».delegated : Delegated Unit :=
  { src := "L000380.A12", instrument := "해양수산부령", what := "직접 양륙 금지의 예외가 되는 경우" }

opaque «취소» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «어업활동정지» : World → Entity → Entity → Prop

opaque «위반하다» : World → Entity → Entity → Prop

opaque «정지기간일년이내» : World → Entity → Prop

opaque «외측대륙붕수역» : World → Entity → Prop

opaque «준용되는규정» : World → Entity → Entity → Prop

opaque «정착성고시» : World → Entity → Prop

opaque «우선이익» : World → Entity → Entity → Prop

opaque «우선책임» : World → Entity → Entity → Prop

opaque «하천회귀성어족자원» : World → Entity → Prop

opaque «외측수역» : World → Entity → Prop

opaque «보호관리» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L000380.A16", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «위반» : World → Entity → Entity → Prop

opaque «벌금부과» : World → Entity → Prop

opaque «벌금6억» : World → Nat

opaque «삭제조문» : World → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «옮겨싣기» : World → Entity → Entity → Prop

opaque «정지명령위반» : World → Entity → Entity → Prop

opaque «준용규정위반어업» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «정선명령따름» : World → Entity → Entity → Prop

opaque «벌금3억» : World → Nat

opaque «벌금» : World → Entity → Prop

opaque «표지부착» : World → Entity → Prop

opaque «허가증비치» : World → Entity → Prop

opaque «허가대상자» : World → Entity → Prop

opaque «준용허가자» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «소유지소지» : World → Entity → Entity → Prop

opaque «어획물등» : World → Entity → Prop

opaque «죄범» : World → Entity → Entity → Prop

opaque «몰수가능» : World → Entity → Prop

opaque «자국허가없음» : World → Entity → Entity → Prop

opaque «몰수불가» : World → Entity → Prop

opaque «가액» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무재산관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «세부절차» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «위반선박» : World → Entity → Prop

opaque «담보금» : World → Entity → Prop

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A2.I1 · 정의 «배타적경제수역»
def «배타적경제수역» : World → Entity → Prop :=
  fun w x => ((«수역» w x) ∧ (∃ l : Entity, ((«설정» w l x) ∧ (∃ auto1 : Entity, ((«배타적경제수역및대륙붕법/1» w auto1) ∧ («근거법» w l auto1))))))

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A2.I3 · 정의 «어업»
def «어업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ s : Entity, ((«수산동식물» w s) ∧ ((«포획채취/2» w x s) ∨ («양식» w x s)))))

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A2.I4 · 정의 «어업활동»
def «어업활동» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ ((«어업관련행위» w x) ∨ (∃ r : Entity, ((«해양수산부령» w r) ∧ («정하는행위» w x r)))))

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A3.P1 · 정의 «외국인어업활동»
def «외국인어업활동» : World → Entity → Entity → Prop :=
  fun w x e => ((«외국인» w x) ∧ («어업활동» w e) ∧ Sym.«행위자» w e x ∧ («배타적경제수역구역» w e))

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A8.P1 · 정의 «승인대상행위»
def «승인대상행위» : World → Entity → Prop :=
  fun w e => ((«포획채취» w e) ∨ («탐색집어» w e) ∨ («보관저장가공» w e) ∨ («운반» w e))

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A17_2 · 정의 «정선명령위반»
def «정선명령위반» : World → Entity → Entity → Prop :=
  fun w x y => ((«정선명령/1» w y) ∧ ¬ («정선명령따름» w x y))

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 실제 규범 효력은 없음; 'x' 는 이 법 자체를 가리키며 개체 상수 대신 수범자 없는 선언으로 처리
def A1.N1 : NormB (Entity) :=
  { src := "L000380.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 가 y 를 목적으로 함 (이 법의 목적 선언)), 적정보존관리이용 (x 는 해양생물자원의 적정한 보존ㆍ관리 및 이용 상태)
    act := fun w x => (∃ auto2 : Entity, ((«적정보존관리이용» w auto2) ∧ («목적» w x auto2))) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A3.P1 · 규범 N1 (declaration)
--| 「수산업법」 등에 불구하고 이 법을 적용한다는 우선 적용 선언
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000380.A3.P1"
    kind := .declaration
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, e) => («외국인» w x)
    --| 조건: 외국인어업활동 (외국인 x 가 배타적 경제수역에서 하는 어업활동 e)
    cond := fun w (x, e) => («외국인어업활동» w x e)
    --| 행위: 이법적용 (사건 e 에서 이 법을 적용한다 (e: 적용 사건, x: 적용 대상))
    act := fun w (x, e) => («이법적용» w e x)
    --| 면제: 수산업법 (x 는 「수산업법」의 규정), 양식산업발전법 (x 는 「양식산업발전법」의 규정), 수산자원관리법 (x 는 「수산자원관리법」의 규정)
    exempt := fun w (x, e) => ((«수산업법» w x) ∨ («양식산업발전법» w x) ∨ («수산자원관리법» w x)) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A3.P2 · 규범 N2 (declaration)
--| 협정에서 따로 정한 바에 따른다는 선언
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000380.A3.P2"
    kind := .declaration
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, c) => («외국인» w x)
    --| 조건: 협정규정사항 (c 는 외국과의 협정에서 따로 정한 사항 (x: 협정))
    cond := fun w (x, c) => («협정규정사항» w x c)
    --| 행위: -
    act := fun w (x, c) => («따름» w c) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A4 · 규범 N1 (prohibition)
--| 금지 행위 e 의 장소 g 가 특정금지구역인 경우
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A4"
    kind := .prohibition
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, e, g) => («외국인» w x)
    --| 조건: 배타적경제수역구역 (x 는 배타적 경제수역 안의 구역), 특정금지구역 (x 는 어업자원 보호 또는 어업조정을 위하여 대통령령으로 정하는 배타적 경제수역 구역)
    cond := fun w (x, e, g) => ((«배타적경제수역구역» w g) ∧ («특정금지구역» w g))
    --| 행위: 어업활동 (x 는 어업활동 (어업, 어업 관련 탐색·집어·보관·가공·운반·보급, 또는 해양수산부령으로 정하는 어업 관련 행위))
    act := fun w (x, e, g) => (∃ e c : Entity, ((«어업활동» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e c)) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A5.P1 · 규범 N1 (obligation)
--| 선박마다 허가를 받아야 함을 b 로 표현
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A5.P1"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, b, e) => («외국인» w x)
    --| 조건: 배타적경제수역 (x 는 배타적 경제수역 (배타적 경제수역 및 대륙붕에 관한 법률에 따라 설정된 수역)), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, b, e) => ((«특정금지구역아님» w e) ∧ («배타적경제수역» w e) ∧ («선박» w b))
    --| 행위: 허가받다 (x 가 사건 a 로 허가를 받음 (a: 허가 사건, x: 외국인))
    act := fun w (x, b, e) => (∃ a : Entity, ((«허가받다» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A5.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, k) => («허가하다» w k x y)
    --| 행위: 허가증발급 (e 는 해양수산부장관이 외국인 y 에게 허가증을 발급하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«허가증발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A5.P3"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, b, a) => («외국인» w x)
    --| 조건: 허가받다 (x 가 사건 a 로 허가를 받음 (a: 허가 사건, x: 외국인)), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, b, a) => ((«허가받다» w a x) ∧ («선박» w b))
    --| 행위: 허가사항표지 (사건 e 가 허가 받은 선박에 허가 사항을 식별할 수 있도록 표지를 하는 행위)
    act := fun w (x, b, a) => (∃ e : Entity, ((«허가사항표지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000380.A5.P3"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, a) => («외국인» w x)
    --| 조건: 허가받다 (x 가 사건 a 로 허가를 받음 (a: 허가 사건, x: 외국인))
    cond := fun w (x, a) => («허가받다» w a x)
    --| 행위: 허가증비치 (x 가 허가증을 갖추어 둔다)
    act := fun w (x, a) => (∃ e c : Entity, ((«허가증비치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«허가증» w auto3) ∧ Sym.«내용» w c auto3)))) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A6.P1 · 규범 N1 (permission)
--| 기준 c 는 제1항제1~3호; 충족 조건 전체를 모두 충족할 때에만 허가 가능 (may 의 조건부 허용)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000380.A6.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 허가신청 (x 는 제5조제1항에 따른 외국인 어업활동 허가 신청)
    cond := fun w (x, i) => ((«허가신청» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 허가 (x 는 y 에게 허가를 한다), 기준충족 (대상 y 가 기준 c 를 충족함)
    act := fun w (x, i) => ((«허가» w x i) ∧ (∀ c : Entity, ((«기준» w c) → («기준충족» w i c))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A6.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 종합적 고려 의무
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000380.A6.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 어획량한도정함 (제1항제2호 어획량 한도 c 를 정하는 행위)
    cond := fun w (x, y) => ((«어획량한도정함» w y) ∧ Sym.«행위자» w y x ∧ (∃ b : Entity, ((«□에따른한도설정시점» (.ref "L000380.A6.P1.I2") w b) ∧ Sym.«대상» w y b)))
    --| 행위: 고려 (x 가 사항 y 를 종합적으로 고려함)
    act := fun w (x, y) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«수산자원동향» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ auto5 : Entity, ((«대한민국어업자어획실태» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((«외국인어업상황» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ auto7 : Entity, ((«주변외국수역어업상황» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A6.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 수산자원관리법 제36조 총허용어획량을 기초로 할 의무
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000380.A6.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 어획량한도정함 (제1항제2호 어획량 한도 c 를 정하는 행위)
    cond := fun w (x, y) => ((«어획량한도정함» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 기초 (x 가 y 를 기초로 하여야 함), 총허용어획량설정 (수산자원관리법에 따라 설정된 총허용어획량)
    act := fun w (x, y) => (∃ auto8 : Entity, ((«총허용어획량설정» w auto8) ∧ («기초» w y auto8))) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A6_2 · 규범 N1 (power)
--| 사법경찰관의 범위는 대통령령에 위임 (skip 대상 일부)
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A6_2"
    kind := .power
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, e) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 외국선박 (x 는 외국선박), 위반혐의 (선박 i 가 이 법·명령·제한·조건을 위반한 혐의가 있다고 인정됨), 협정국선박 (선박 i 는 대한민국과 어업협정을 체결한 국가의 선박이다), 협정위반혐의 (선박 i 가 협정·그 명령·제한·조건을 위반한 혐의가 있다고 인정됨)
    cond := fun w (x, i, e) => (∃ j k : Entity, ((«외국선박» w i) ∧ ((«위반혐의» w i j) ∨ ((«협정국선박» w i k) ∧ («협정위반혐의» w i k)))))
    --| 행위: 정선명령 (x 가 사건 e 로 선박 c 에 정선명령을 한다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«정선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A6_2 · 규범 N2 (obligation)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000380.A6_2"
    kind := .obligation
    --| 주체: 외국선박 (x 는 외국선박)
    subject := fun w (i, e) => («외국선박» w i)
    --| 조건: 정선명령 (x 가 사건 e 로 선박 c 에 정선명령을 한다)
    cond := fun w (i, e) => (∃ e : Entity, ((«정선명령/1» w e) ∧ Sym.«상대방» w e i))
    --| 행위: 명령준수 (선박 i 는 사건 e 의 정선명령에 따라야 한다)
    act := fun w (i, e) => («명령준수» w i e) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A7.P1 · 규범 N1 (obligation)
--| 정부는 상대방, 납부 방식은 대통령령으로 위임
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000380.A7.P1"
    kind := .obligation
    --| 주체: 허가증보유 (x 는 제5조제2항에 따라 허가증을 발급받은 외국인)
    subject := fun w (x, c) => («허가증보유» w x)
    --| 조건: 입어료 (x 는 외국인 어업의 대가로 정부에 내는 입어료), 허가증보유 (x 는 제5조제2항에 따라 허가증을 발급받은 외국인)
    cond := fun w (x, c) => ((«입어료» w c) ∧ («허가증보유» w x))
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, c) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«정부» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e c)) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A7.P2 · 규범 N2 (permission)
--| 감액 또는 면제는 행정청의 재량적 권한
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A7.P2"
    kind := .permission
    --| 주체: 허가증보유 (x 는 제5조제2항에 따라 허가증을 발급받은 외국인)
    subject := fun w (x, c, e) => («허가증보유» w x)
    --| 조건: 입어료 (x 는 외국인 어업의 대가로 정부에 내는 입어료), 특별한사유 (입어료 감액·면제를 정당화하는 특별한 사유)
    cond := fun w (x, c, e) => ((«입어료» w c) ∧ (OT.evaluative "특별한 사유" "L000380.A7.P2" w e))
    --| 행위: 입어료감액 (e 는 입어료 c 를 감액하는 사건), 입어료면제 (e 는 입어료 c 를 면제하는 사건)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«입어료감액» w e2 c) ∨ («입어료면제» w e2 c))) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A8.P1 · 규범 N1 (obligation)
--| 목적(i)은 해양수산부령으로 정하는 목적을 지칭; 행위 e 는 각 호 중 하나
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000380.A8.P1"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, i, a, e) => («외국인» w x)
    --| 조건: 시험연구목적 (행위 e 가 시험·연구, 교육실습 또는 해양수산부령으로 정한 목적을 위한 것 (e: 행위, i: 목적)), 승인대상행위 (제8조제1항 각 호의 행위)
    cond := fun w (x, i, a, e) => ((«시험연구목적» w e i) ∧ («승인대상행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 승인받다 (x 가 사건 a 로 해양수산부장관의 승인을 받음 (a: 승인 사건, x: 외국인)), 선박마다승인 (승인 사건 a 가 선박 b 마다 이루어짐 (해양수산부령으로 정하는 바에 따라))
    act := fun w (x, i, a, e) => (∃ a b : Entity, ((«승인받다» w a x) ∧ («선박마다승인» w a b) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A8.P2 · 규범 N2 (obligation)
--| 제5조제2항·제3항 준용; 허가→승인 등 읽기 변경 적용
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A8.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, e) => («해양수산부장관» w x)
    --| 조건: 승인하다 (사건 e 로 해양수산부장관이 승인을 함 (e: 승인 사건, x: 장관))
    cond := fun w (x, a, e) => («승인하다» w e x)
    --| 행위: 승인증발급비치 (사건 e 가 승인증의 발급 및 비치 행위 (제5조제2항 준용)), 승인사항표지 (사건 e 가 승인 사항의 표지 행위 (제5조제3항 준용))
    act := fun w (x, a, e) => ((«승인증발급비치» w e x) ∧ («승인사항표지» w e x)) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A9.P1 · 규범 N1 (obligation)
--| 납부 방법은 해양수산부령으로 위임
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000380.A9.P1"
    kind := .obligation
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, i) => («외국인» w x)
    --| 조건: 승인신청 (x 가 제8조제1항에 따른 승인 신청을 하는 것), 수수료 (x 는 이 조문의 수수료)
    cond := fun w (x, i) => ((«승인신청» w x) ∧ («수수료» w i))
    --| 행위: 수수료납부 (x 가 정부에 수수료 i 를 내는 것)
    act := fun w (x, i) => («수수료납부» w x i) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A9.P2 · 규범 N2 (permission)
--| 감액 또는 면제 재량; 면제는 별도 행위로 볼 수 있으나 원문 단일 문장
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A9.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 수수료 (x 는 이 조문의 수수료), 특별사유 (특별한 사유)
    cond := fun w (x, i, e) => ((«수수료» w i) ∧ (OT.evaluative "특별한 사유" "L000380.A9.P2" w i))
    --| 행위: 감액 (사건 e 가 수수료 c 를 감액하는 것)
    act := fun w (x, i, e) => (∃ c : Entity, ((«감액» w e c) ∧ Sym.«대상» w e i))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, i, e) => ¬ (OT.evaluative "특별한 사유" "L000380.A9.P2" w i) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A10 · 규범 N1 (power)
--| 제5조제1항 허가·제8조제1항 승인 시 제한·조건을 붙일 수 있음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A10"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 허가 (x 는 y 에게 허가를 한다), 승인 (x 는 y 에게 승인을 한다)
    cond := fun w (x, e, c) => (∃ h : Entity, (((«허가» w e h) ∨ («승인» w e h)) ∧ Sym.«행위자» w e x))
    --| 행위: 제한또는조건 (c 는 사건 e 에 붙는 제한 또는 조건)
    act := fun w (x, e, c) => (∃ c : Entity, ((«제한또는조건» w c e) ∧ Sym.«내용» w e c)) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A10 · 규범 N2 (power)
--| 변경 가능 (권한)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000380.A10"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 제한또는조건 (c 는 사건 e 에 붙는 제한 또는 조건)
    cond := fun w (x, c) => (∃ e : Entity, ((«제한또는조건» w c e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, («변경» w e c)) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A11 · 규범 N1 (prohibition)
--| 주체 '외국인이나 외국어선의 선장' 중 선장 부분은 외국어선 선장 결속으로 옮김; 단서 '해양수산부령으로 정하는 경우'는 위임 기호로 처리
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000380.A11"
    kind := .prohibition
    --| 주체: 외국인 (x 는 외국인), 외국어선 (x 는 외국어선이다), 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, e, c, y) => ((«외국인» w x) ∨ ((«외국어선» w x) ∧ (∃ b : Entity, («선장» w x b))))
    --| 조건: 어획물 (c 는 어획물 또는 그 제품이다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 해양사고 (사건 k 는 해양사고이다 (해양사고 발생 등 단서의 사유)), 해양수산부령단서
    cond := fun w (x, e, c, y) => ((«어획물» w c) ∧ (∃ b : Entity, ((«선박» w b) ∧ ¬ (∃ k : Entity, ((«해양사고/1» w k) ∧ («해양수산부령단서» w k))))))
    --| 행위: 싣다 (x 가 사건 e 에서 어획물·제품을 다른 선박에 옮겨 싣는 행위), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 받아싣다 (x 가 사건 e 에서 다른 선박으로부터 어획물·제품을 받아 싣는 행위)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«싣다» w e x) ∧ Sym.«대상» w e c ∧ (∃ y : Entity, (((«선박» w y) ∧ Sym.«상대방» w e y) ∨ ((«받아싣다» w e x) ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«선박» w y) ∧ Sym.«상대방» w e y)))))))
    --| 면제: 해양사고 (사건 k 는 해양사고이다 (해양사고 발생 등 단서의 사유)), 해양수산부령단서
    exempt := fun w (x, e, c, y) => (∃ k : Entity, ((«해양사고/1» w k) ∧ («해양수산부령단서» w k))) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A12 · 규범 N1 (prohibition)
--| 주체 외국인이나 외국어선의 선장; 예외는 해양수산부령 위임 사유
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000380.A12"
    kind := .prohibition
    --| 주체: 외국인 (x 는 외국인), 외국어선 (x 는 외국어선이다), 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, e, y, z) => ((«외국인» w x) ∨ ((«외국어선» w x) ∧ (∃ c : Entity, («선장» w c x))))
    --| 조건: 어획물 (c 는 어획물 또는 그 제품이다), 어획 (x 가 y(어획물)를 배타적 경제수역에서 어획하였다), 배타적경제수역 (x 는 배타적 경제수역 (배타적 경제수역 및 대륙붕에 관한 법률에 따라 설정된 수역)), 대한민국항구 (x 는 대한민국의 항구)
    cond := fun w (x, e, y, z) => ((«어획물/2» w y x) ∧ («어획» w x y) ∧ («배타적경제수역» w e) ∧ («대한민국항구» w z))
    --| 행위: 양륙 (사건 e 에서 x 가 y 를 항구 z 에 직접 양륙하였다)
    act := fun w (x, e, y, z) => («양륙/4» w e x y z)
    --| 면제: 해양사고 (사건 k 는 해양사고이다 (해양사고 발생 등 단서의 사유)), 해양수산부령사유
    exempt := fun w (x, e, y, z) => ((«해양사고/1» w e) ∨ («해양수산부령사유» w e)) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A13 · 규범 N1 (power)
--| 조문은 정지 또는 취소 중 선택 가능한 권한 규정; 허가받은 자와 승인받은 자 모두를 포함하도록 cond 는 허가/승인 선택 구조로 보는 것이 원문에 가깝다; 사건 k 는 위반 사건으로 해석
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000380.A13"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (z, x, k, e) => («해양수산부장관» w z)
    --| 조건: 승인받다 (x 가 사건 a 로 해양수산부장관의 승인을 받음 (a: 승인 사건, x: 외국인)), 위반하다 (x 가 이 법·명령·제한·조건을 위반함 (규범 위반 사실)), 외국인 (x 는 외국인)
    cond := fun w (z, x, k, e) => ((«승인받다» w x k) ∧ («위반하다» w x k) ∧ («외국인» w x))
    --| 행위: 어업활동정지 (사건 e 로 장관이 x 의 어업활동등을 정지함 (기간 1년 이내)), 정지기간일년이내 (정지 기간이 1년의 범위 안임), 허가취소 (사건 e 로 장관이 x 의 허가를 취소함), 승인취소 (사건 e 로 장관이 x 의 승인을 취소함)
    act := fun w (z, x, k, e) => (∃ e : Entity, (((«어업활동정지» w e x) ∧ Sym.«행위자» w e z ∧ («정지기간일년이내» w e)) ∨ («허가취소» w e x) ∨ ((«승인취소» w e x) ∧ Sym.«행위자» w e z))) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A14.P2 · 규범 N2 (declaration)
--| 제1항의 정착성 어종 목록을 장관이 고시한다는 선언적 규정; 장관(해양수산부장관)은 조문 밖 개체로 취급
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000380.A14.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, m) => («해양수산부장관» w x)
    --| 조건: 정착성어종 (x 는 배타적 경제수역 외측 대륙붕의 정착성 어종 (해양법 제77조제4항 생물))
    cond := fun w (x, m) => (OT.evaluative "정착성 어종" "L000380.A14.P1" w m)
    --| 행위: -
    act := fun w (x, m) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A15 · 규범 N1 (declaration)
--| 외측 수역에서 협약 제66조제1항에 따른다는 조건은 참조 미해소로 생략함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000380.A15"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a) => («대한민국» w x)
    --| 조건: 하천회귀성어족자원 (a 는 대한민국 내수면에서 알을 낳는 하천회귀성 어족자원이다)
    cond := fun w (x, a) => («하천회귀성어족자원» w a)
    --| 행위: 보호관리 (x 가 어족자원 a 를 보호ㆍ관리한다), 우선이익 (x 가 어족자원 a 에 대해 우선적 이익을 가진다), 우선책임 (x 가 어족자원 a 에 대해 우선적 책임을 진다)
    act := fun w (x, a) => ((«보호관리» w x a) ∧ («우선이익» w x a) ∧ («우선책임» w x a)) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A16 · 규범 N1 (permission)
--| 위임 상대는 시도지사이며 방식은 대통령령에 위임됨
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000380.A16"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 위임가능 (기관 x 가 개체 y 를 권한 위임 상대로 삼을 수 있는 관계)
    cond := fun w (x, y) => ((«권한일부» w y) ∧ («위임가능» w x y))
    --| 행위: 위임방식
    act := fun w (x, y) => (∃ e : Entity, («위임방식» w e)) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A21.P1 · 규범 N1 (power)
--| 단서: 제16조의2 죄 중 자국허가없는 경우는 몰수(필수)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A21.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, m, c) => («사법기관» w x)
    --| 조건: 죄범 (x 가 죄 c 를 범함 (제16조의2·17·18·19조)), 소유지소지 (x 가 물건 y 를 소유하거나 소지한다), 어획물등 (x 는 이 조에서 말하는 어획물등 (어획물·제품·선박·어구·그 밖의 어업활동등에 사용한 물건))
    cond := fun w (x, m, c) => ((«죄범» w x c) ∧ («소유지소지» w x m) ∧ («어획물등» w m))
    --| 행위: 몰수가능 (x 는 몰수할 수 있다 (재량))
    act := fun w (x, m, c) => («몰수가능» w m)
    --| 면제: 자국허가없음 (x 가 자국으로부터 어업활동 허가를 받지 아니함 (제16조의2 죄의 단서))
    exempt := fun w (x, m, c) => ¬ («자국허가없음» w x c) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A21.P2 · 규범 N2 (constitutive)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000380.A21.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (m, a) => (∃ x : Entity, («사법기관» w x))
    --| 조건: 몰수불가 (x 의 어획물등 전부 또는 일부를 몰수할 수 없음)
    cond := fun w (m, a) => («몰수불가» w m)
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징), 가액 (x 는 어획물등의 가액 (價額))
    act := fun w (m, a) => ((«추징» w a) ∧ («가액» w a) ∧ Sym.«대상» w a m) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A22 · 규범 N1 (declaration)
--| 행위자 x 는 별도로 벌함; 법인 또는 개인 y 에게 벌금형을 과함. 단서 exempt 는 '그러하지 아니하다' 면제
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000380.A22"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원)
    subject := fun w (x, y, e) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (e 는 제16조의2·17조·17조의2·18조부터 20조까지 중 하나에 해당하는 위반행위 (행위자 x)), 업무재산관련 (위반행위 e 가 법인 또는 개인 y 의 업무 또는 재산에 관하여 이루어짐)
    cond := fun w (x, y, e) => ((«위반행위» w e x) ∧ («업무재산관련» w e y))
    --| 행위: 벌금형과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형과» w y)
    --| 면제: 위반방지상당주의 (y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000380.A22" w e y) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A25 · 규범 N1 (power)
--| 제23조 사법절차와 제24조 담보금 보관·국고귀속·반환의 시행 절차 및 세부 사항을 정할 수 있음 (may)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000380.A25"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, j) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 세부절차 (x 는 제23조 사법절차와 제24조 담보금 처리 시행에 필요한 절차 및 그 밖의 세부 사항), 위반선박 (x 는 이 법 등을 위반한 선박 또는 그 선장·위반자 (제23조)), 담보금 (x 는 제24조의 담보금)
    act := fun w (x, j) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e j ∧ ((«세부절차» w j) ∨ («위반선박» w j) ∨ («담보금» w j)))) }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A16_2 · 형벌 (필수, 법원)
def A16_2 : SanctionB :=
  { src := "L000380.A16_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«법원» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, ((Sym.NormB.violatedBy A4.N1 w (x, i, k)) ∨ (Sym.NormB.violatedBy A5.N1 w (x, i, k))))
    capOk := fun w x m => (True → m ≤ 1500000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1500000000)))] }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A17.I2 · 형벌 (필수, 법원)
def A17.I2 : SanctionB :=
  { src := "L000380.A17.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 허가조건위반 (x 가 제10조의 제한 또는 조건(변경된 것 포함)을 위반함 (i: 제한·조건))
    trigger := fun w x => (∃ i : Entity, («허가조건위반» w x i))
    capOk := fun w x m => (True → m ≤ 600000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 600000000)))] }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A17.I3 · 형벌 (필수, 법원)
def A17.I3 : SanctionB :=
  { src := "L000380.A17.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 옮겨싣기 (x 가 어획물·제품을 다른 선박에 옮겨 싣거나 받아 싣는 행위 (제11조 위반))
    trigger := fun w x => (∃ i : Entity, («옮겨싣기» w x i))
    capOk := fun w x m => (True → m ≤ 600000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 600000000)))] }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A17.I4 · 형벌 (필수, 법원)
def A17.I4 : SanctionB :=
  { src := "L000380.A17.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 정지명령위반 (x 가 제13조에 따른 어업활동 정지명령을 위반함 (i: 정지명령))
    trigger := fun w x => (∃ i : Entity, («정지명령위반» w x i))
    capOk := fun w x m => (True → m ≤ 600000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 600000000)))] }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A17.I5 · 형벌 (필수, 법원)
def A17.I5 : SanctionB :=
  { src := "L000380.A17.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 준용규정위반어업 (x 가 제14조제1항에 따라 준용되는 규정을 위반하여 어업활동을 함 (i: 어업활동))
    trigger := fun w x => (∃ i : Entity, («준용규정위반어업» w x i))
    capOk := fun w x m => (True → m ≤ 600000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 600000000)))] }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380.A17_2 · 벌금 (재량, 법원)
def A17_2 : SanctionB :=
  { src := "L000380.A17_2", sort := "벌금", imposer := "법원", mandatory := false
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 선장 (x 는 선박 y 의 선장)
    subject := fun w x => ((«소유자/1» w x) ∨ («선장/1» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A6_2.N1 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 300000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 300000000)))] }

--| 배타적 경제수역에서의 외국인어업 등에 대한 주권적 권리의 행사에 관한 법률 · L000380 · 벌금 (필수, 법원)
def A20.P1 : SanctionB :=
  { src := "L000380", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 허가대상자 (x 는 제5조제3항의 허가를 받은 자), 표지부착 (x 가 허가 사항의 표지를 한다), 허가증비치 (x 가 허가증을 갖추어 둔다)
    subject := fun w x => ((«허가대상자» w x) ∧ ¬ ((«표지부착» w x) ∧ («허가증비치» w x)))
    --| 부과 요건: 허가대상자 (x 는 제5조제3항의 허가를 받은 자), 표지부착 (x 가 허가 사항의 표지를 한다), 허가증비치 (x 가 허가증을 갖추어 둔다)
    trigger := fun w x => ((«허가대상자» w x) ∧ (¬ («표지부착» w x) ∨ ¬ («허가증비치» w x)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

end Lawlean.Sym.L000380
