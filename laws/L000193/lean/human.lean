-- law: 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 | 법령ID: 000193 | MST: 283959
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000193
open Lawlean Lawlean.Sym

opaque «강요» : World → Entity → Prop
opaque «강제동원» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «대한법률구조공단» : World → Entity → Prop
opaque «무상대여/1» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «법률상담등/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «사업경비» : World → Entity → Prop
opaque «사회복지법인등» : World → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선임대/1» : World → Entity → Prop
opaque «유포/3» : World → Entity → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «증언진술청취/1» : World → Entity → Prop
opaque «증인/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «학대» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «보호지원» : World → Entity → Entity → Prop

opaque «강요당한피해자» : World → Entity → Prop

opaque «생활안정복지증진» : World → Entity → Prop

opaque «역사관인권증진» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «생존» : World → Entity → Prop

opaque «등록됨» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «확보하다» : World → Entity → Entity → Prop

opaque «찾아내다» : World → Entity → Entity → Prop

opaque «마련하다» : World → Entity → Entity → Prop

opaque «청취하다» : World → Entity → Entity → Prop

opaque «공개하다» : World → Entity → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «등록신청» : World → Entity → Prop

opaque «생활안정지원대상자희망» : World → Entity → Prop

opaque «보호자» : World → Entity → Entity → Prop

opaque «본인신청불가» : World → Entity → Prop

opaque «결정하다» : World → Entity → Prop

opaque «심의거침» : World → Entity → Prop

opaque «등록하다» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «구체적범위» : World → Entity → Prop
def «구체적범위».delegated : Delegated Unit :=
  { src := "L000193.A3.P4", instrument := "대통령령", what := "제1항 단서의 보호자의 구체적인 범위" }

opaque «토지» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «임대주택» : World → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «등록된생존자» : World → Entity → Prop

opaque «무주택자» : World → Entity → Prop

opaque «우선임대» : World → Entity → Entity → Prop

opaque «국토교통부장관정함» : World → Entity → Entity → Prop
def «국토교통부장관정함».delegated : Delegated Unit :=
  { src := "L000193.A5", instrument := "국토교통부장관 고시·지침", what := "우선 임대의 방법과 절차" }

opaque «주택법임대주택건설» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «사회복지법인» : World → Entity → Prop

opaque «보호시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «운영비용지원» : World → Entity → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «성평등가족부» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «생활안정지원대상자등록신청» : World → Entity → Prop

opaque «사실여부» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop

opaque «기념사업사항» : World → Entity → Prop

opaque «부치는사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000193.A6.P2", instrument := "대통령령", what := "심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «생활안정지원대상자여부심의» : World → Entity → Prop

opaque «증언진술청취» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «신청인본인» : World → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «생활안정지원금» : World → Entity → Prop

opaque «지급받을권리» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «수행가능» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «기념사업» : World → Entity → Prop

opaque «자료사업» : World → Entity → Prop

opaque «교육홍보사업» : World → Entity → Prop

opaque «국제교류사업» : World → Entity → Prop

opaque «위령사업» : World → Entity → Prop

opaque «딸린사업» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000193.A11.P2", instrument := "대통령령", what := "제1항에 따른 사업을 수행하기 위하여 필요한 사항" }

opaque «기림의날» : World → Entity → Prop

opaque «취지행사» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «국적회복미필외국거주» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «법률상담등» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «법률상담등요건» : World → Entity → Prop
def «법률상담등요건».delegated : Delegated Unit :=
  { src := "L000193.A11_4.P4", instrument := "대통령령", what := "법률상담등의 요건과 내용 및 절차" }

opaque «성평등가족부장관» : World → Entity → Prop

opaque «그밖의기관» : World → Entity → Prop
def «그밖의기관».delegated : Delegated Unit :=
  { src := "L000193.A11_4.P2", instrument := "대통령령", what := "법률상담등을 요청받을 수 있는 그 밖의 기관" }

opaque «비용지급방법» : World → Entity → Prop
def «비용지급방법».delegated : Delegated Unit :=
  { src := "L000193.A11_4.P3", instrument := "대통령령", what := "법률상담등 비용을 국가가 부담하는 방법" }

opaque «보조» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «개인법인단체» : World → Entity → Prop

opaque «경비보조요건» : World → Entity → Prop
def «경비보조요건».delegated : Delegated Unit :=
  { src := "L000193.A12.P3", instrument := "대통령령", what := "경비를 보조받을 수 있는 개인·법인·단체의 요건과 경비보조 절차 등" }

opaque «공유» : World → Entity → Prop

opaque «무상대여» : World → Entity → Entity → Prop

opaque «기념사업수행» : World → Entity → Entity → Prop

opaque «일본군위안부관련법인단체» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «대여대상요건» : World → Entity → Prop
def «대여대상요건».delegated : Delegated Unit :=
  { src := "L000193.A13.P2", instrument := "대통령령", what := "대여 대상 법인·단체의 요건과 대여 절차" }

opaque «위임» : World → Entity → Prop

opaque «성평등가족부장관권한» : World → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «심의위원회위원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «부인» : World → Entity → Entity → Prop

opaque «왜곡» : World → Entity → Entity → Prop

opaque «허위사실» : World → Entity → Prop

opaque «유포» : World → Entity → Entity → Prop

opaque «명예훼손» : World → Entity → Entity → Prop

opaque «비방목적» : World → Entity → Prop

opaque «공연성» : World → Entity → Prop

opaque «위안부피해사실» : World → Entity → Prop

opaque «명예» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «출판수단» : World → Entity → Prop

opaque «전시공연수단» : World → Entity → Prop

opaque «공연연설수단» : World → Entity → Prop

opaque «면책목적» : World → Entity → Prop

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A2.I1 · 정의 «일본군위안부피해»
def «일본군위안부피해» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«강제동원» w e) ∧ Sym.«대상» w e x ∧ («학대» w x) ∧ («강요» w x)))

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A2.I2 · 정의 «일본군위안부피해자»
def «일본군위안부피해자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ i : Entity, ((«일본군위안부피해» w i) ∧ («피해자» w i x))))

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A2.I3 · 정의 «생활안정지원대상자»
def «생활안정지원대상자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («일본군위안부피해자» w x) ∧ («생존» w x) ∧ («등록됨» w x))

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A15 · 정의 «위원중공무원아님»
def «위원중공무원아님» : World → Entity → Prop :=
  fun w x => ((«심의위원회위원» w x) ∧ ¬ («공무원» w x))

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A1 · 규범 N1 (declaration)
--| 목적 선언; 법적 효력 아닌 취지 규정
def A1.N1 : NormB (Entity) :=
  { src := "L000193.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 가 y 를 목적으로 한다), 생활안정복지증진 (x 는 피해자들의 생활 안정과 복지 증진이라는 목표 상태이다), 역사관인권증진 (x 는 국민의 올바른 역사관 정립과 인권 증진이라는 목표 상태이다)
    act := fun w x => (∃ e : Entity, ((«목적» w e x) ∧ («생활안정복지증진» w x) ∧ («역사관인권증진» w x))) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A2_2.P1 · 규범 N1 (obligation)
--| 국내외적으로 적극 노력하여야 함; 수단은 행위 방식으로 원문 유지
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L000193.A2_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 노력하다 (x 가 y 를 위하여 노력한다)
    act := fun w (x, y) => (∃ e : Entity, ((«노력하다» w e y) ∧ Sym.«행위자» w e x)) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A2_2.P1 · 규범 N2 (obligation)
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L000193.A2_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 확보하다 (x 가 y 를 확보한다)
    act := fun w (x, y) => (∃ e : Entity, ((«확보하다» w e y) ∧ Sym.«행위자» w e x)) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A2_2.P2 · 규범 N3 (obligation)
--| 국내외적으로 피해자를 찾아내는 의무(①·②)는 본 슬롯 주변 원문에서 명시되나 슬롯 목록에 없어 생략
def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L000193.A2_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 마련하다 (x 가 y 를 마련한다)
    act := fun w (x, y) => (∃ e : Entity, ((«마련하다» w e y) ∧ Sym.«행위자» w e x)) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A2_2.P3 · 규범 N4 (obligation)
--| z 는 피해자 또는 그 대리인
def A2_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A2_2.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 정책수립 (x 가 y 와 관련된 정책을 수립한다)
    cond := fun w (x, y, z) => («정책수립» w x y)
    --| 행위: 청취하다 (x 가 y 의 의견을 청취한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«청취하다» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A2_2.P3 · 규범 N5 (obligation)
--| y 는 국민
def A2_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A2_2.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 정책수립 (x 가 y 와 관련된 정책을 수립한다)
    cond := fun w (x, y, z) => («정책수립» w x y)
    --| 행위: 공개하다 (x 가 y 를 z 에게 공개한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«공개하다» w e z y) ∧ Sym.«행위자» w e x)) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A3.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라'는 하위법령 위임으로 방식 결정; 단서의 보호자는 대신 신청할 수 있음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A3.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 생활안정지원대상자희망 (x 는 생활안정지원대상자가 되려는 사람)
    cond := fun w (x, y, e) => («생활안정지원대상자희망» w x)
    --| 행위: 등록신청 (e 는 생활안정지원대상자 등록신청 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 면제: 본인신청불가 (x 는 본인이 등록신청을 할 수 없는 상태에 있는 사람), 보호자 (x 는 본인 y 의 보호자)
    exempt := fun w (x, y, e) => ((«본인신청불가» w y) ∧ («보호자» w x y)) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A3.P2 · 규범 N2 (obligation)
--| 제6조 심의위원회 심의를 거친 후 결정
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A3.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, e) => («성평등가족부장관» w x)
    --| 조건: 등록신청 (e 는 생활안정지원대상자 등록신청 사건)
    cond := fun w (x, i, e) => (∃ r : Entity, ((«등록신청» w r) ∧ Sym.«상대방» w r x))
    --| 행위: 결정하다 (e 는 신청인이 생활안정지원대상자인지 여부를 결정하는 사건), 심의거침 (e 는 제6조 심의위원회의 심의를 거친 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«결정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («심의거침» w e))) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A3.P3 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000193.A3.P3"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 결정하다 (e 는 신청인이 생활안정지원대상자인지 여부를 결정하는 사건)
    cond := fun w (x, e) => (∃ d : Entity, ((«결정하다» w d) ∧ Sym.«행위자» w d x))
    --| 행위: 등록하다 (e 는 결정 결과를 등록하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«등록하다» w e) ∧ Sym.«행위자» w e x)) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A3.P3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000193.A3.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, a, e) => («성평등가족부장관» w x)
    --| 조건: 결정하다 (e 는 신청인이 생활안정지원대상자인지 여부를 결정하는 사건)
    cond := fun w (x, y, a, e) => (∃ d : Entity, ((«결정하다» w d) ∧ Sym.«행위자» w d x))
    --| 행위: 통지 (e 는 결과를 신청인에게 알리는 사건), 즉시 (사건 a 로부터 사건 e 까지 즉시)
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L000193.A3.P3" w a e))) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A5 · 규범 N1 (obligation)
--| 국가·지방자치단체 를 공공기관(x) 으로 묶음; 한국토지주택공사는 한국토지주택공사법 참조
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000193.A5"
    kind := .obligation
    --| 주체: 공공기관 (x 는 국가·지방자치단체 또는 한국토지주택공사)
    subject := fun w (x, e, y, h) => («공공기관» w x)
    --| 조건: 주택법임대주택건설, 임대주택 (x 는 주택법에 따라 건설한 임대주택)
    cond := fun w (x, e, y, h) => ((«주택법임대주택건설» w h) ∧ («임대주택» w h) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)
    --| 행위: 생활안정지원대상자 (x 는 일본군위안부 중 생존자로서 제3조에 따라 등록된 사람), 무주택자 (x 는 주택을 소유하지 아니한 사람), 우선임대 (사건 e 는 대상 개체 y 에게 우선하여 임대하는 행위), 국토교통부장관정함
    act := fun w (x, e, y, h) => (∀ y : Entity, (((«생활안정지원대상자» w y) ∧ («무주택자» w y)) → (∃ f : Entity, ((«우선임대/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f h ∧ («국토교통부장관정함» w f y))))) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A5_2.P1 · 규범 N1 (permission)
--| 사회복지법인등 은 괄호 정의어(이 조에서 사용) 이며 주체 범위 확정 위해 두 번째 사용은 subject 의 묶음 표현. 주체 집합의 정확한 표현 방식 검토 필요
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000193.A5_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사회복지법인 (x 는 「사회복지사업법」에 따른 사회복지법인), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인)
    subject := fun w (x, i) => (((«국가» w x) ∨ («지방자치단체» w x) ∨ («사회복지법인» w x) ∨ («비영리법인» w x)) ∧ («사회복지법인등» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 보호시설 (x 는 일본군위안부 피해자 보호시설), 설치운영 (x 가 보호시설 y 를 설치ㆍ운영한다)
    act := fun w (x, i) => (∃ s : Entity, ((«보호시설» w s) ∧ («설치운영» w x s))) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A5_2.P2 · 규범 N2 (permission)
--| 주체는 국가 또는 지방자치단체 중 어느 하나 (any_of 여부 미확정). 제2항의 '사회복지법인등이 설치ㆍ운영하는 보호시설'은 제1항을 전제 결속으로 표현
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A5_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호시설 (x 는 일본군위안부 피해자 보호시설), 설치운영 (x 가 보호시설 y 를 설치ㆍ운영한다)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«사회복지법인등» w z) ∧ («보호시설» w y) ∧ («설치운영» w z y)))
    --| 행위: 운영비용지원 (x 가 보호시설 y 의 운영비용을 지원한다 (c 는 지원 사건))
    act := fun w (x, y, c) => (∃ e : Entity, ((«운영비용지원» w c x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A6.P1 · 규범 N1 (constitutive)
--| 기관 설치의 구성적 효과; 심의 사항 목록은 I1~I4 의 합집합
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000193.A6.P1"
    kind := .constitutive
    --| 주체: 성평등가족부 (x 는 성평등가족부)
    subject := fun w (x, c) => («성평등가족부» w x)
    --| 조건: 심의사항 (c 는 심의위원회가 심의하는 사항 (x 는 그 사항을 심의하는 심의위원회))
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 심의위원회 (x 는 일본군위안부 피해자 지원 및 기념사업 심의위원회)
    act := fun w (x, c) => (∃ z : Entity, ((«심의위원회» w z) ∧ Sym.«대상» w z c)) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A7 · 규범 N1 (power)
--| '또는' 연결: 청취 또는 협조요청 중 하나 이상. 위 act 는 청취 부분; 협조요청은 N1 의 별도 선택지로 기록되지 않음(단일 슬롯이므로 act 를 ∨ 로 확장 가능). 최종 act 는 청취 ∨ 협조요청으로 보는 것이 원문 취지
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A7"
    kind := .power
    --| 주체: 심의위원회 (x 는 일본군위안부 피해자 지원 및 기념사업 심의위원회)
    subject := fun w (x, i, e) => («심의위원회» w x)
    --| 조건: 생활안정지원대상자여부심의 (x 는 생활안정지원대상자 여부를 심의하는 주체의 심의 행위 대상), 필요 (조문의 '필요한 경우')
    cond := fun w (x, i, e) => ((«생활안정지원대상자여부심의» w i) ∧ (OT.evaluative "필요한 경우" "L000193.A7" w i))
    --| 행위: 증언진술청취 (사건 e 에서 개체 y(신청인 본인·증인·참고인)로부터 증언 또는 진술을 듣는 행위), 신청인본인 (x 는 신청인 본인), 증인 (x 는 사건 y 의 증인), 참고인 (x 는 참고인)
    act := fun w (x, i, e) => (∃ e : Entity, ((«증언진술청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«신청인본인» w y) ∨ («증인/1» w y) ∨ («참고인» w y)) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A8 · 규범 N1 (prohibition)
--| 양도와 담보제공을 한 규범에 묶음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000193.A8"
    kind := .prohibition
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (x, i) => («권리» w x)
    --| 조건: 생활안정지원금 (x 는 이 법에 따라 지급되는 생활안정지원금), 지급받을권리 (x 가 i 를 지급받을 권리)
    cond := fun w (x, i) => ((«생활안정지원금» w i) ∧ («지급받을권리» w x i))
    --| 행위: 양도 (x 가 i 를 양도하는 행위), 담보제공 (x 가 i 를 담보로 제공하는 행위)
    act := fun w (x, i) => (¬ (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ ¬ (∃ e : Entity, ((«담보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A8 · 규범 N2 (prohibition)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000193.A8"
    kind := .prohibition
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (x, i) => («권리» w x)
    --| 조건: 생활안정지원금 (x 는 이 법에 따라 지급되는 생활안정지원금), 지급받을권리 (x 가 i 를 지급받을 권리)
    cond := fun w (x, i) => ((«생활안정지원금» w i) ∧ («지급받을권리» w x i))
    --| 행위: 압류 (x 가 i 를 압류하는 행위)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«압류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A11.P1 · 규범 N1 (permission)
--| 각 호 열거 사업을 수행할 수 있음; 권한 규정이며 의무 아님
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000193.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업 (x 는 제1항 각 호의 사업)
    cond := fun w (x, i) => («사업» w i)
    --| 행위: 관련 (사건 또는 개체 x 가 일본군위안부와 관련됨), 수행가능 (주체 x 가 사업 i 를 수행할 수 있음)
    act := fun w (x, i) => ((«관련» w x i) ∧ («수행가능» w x i)) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A11_2.P1 · 규범 N1 (constitutive)
def A11_2.N1 : NormB (Entity) :=
  { src := "L000193.A11_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기림의날 (x 는 매년 8월 14일로 정해진 일본군위안부 피해자 기림의 날)
    act := fun w x => («기림의날» w x) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A11_2.P2 · 규범 N2 (obligation)
--| 노력 의무는 ot 술어로 두어 이행 기준을 열어 둠
def A11_2.N2 : NormB (Entity) :=
  { src := "L000193.A11_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기림의날 (x 는 매년 8월 14일로 정해진 일본군위안부 피해자 기림의 날)
    cond := fun w x => (∃ d : Entity, («기림의날» w d))
    --| 행위: 취지행사 (e 는 기림의 날의 취지에 맞는 행사 또는 홍보 사건), 노력 (노력하여야 한다)
    act := fun w x => (∃ d : Entity, (∃ e : Entity, ((«취지행사» w e d) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "노력하여야 한다" "L000193.A11_2.P2" w e)))) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A11_3.P1 · 규범 N1 (obligation)
--| '필요한' 은 불확정 개념이나 open_texture 로 두지 않고 지원 술어 내부에 둠
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L000193.A11_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 일본군위안부피해자 (x 는 일본군위안부 피해를 입은 사람), 국적회복미필외국거주 (x 가 대한민국 국적을 회복하지 못한 채 외국에 거주함), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«일본군위안부피해자» w y) ∧ («국적회복미필외국거주» w y) ∧ («사람» w y))
    --| 행위: 지원 (x 가 사람 y 에게 필요한 지원을 제공함)
    act := fun w (x, y) => («지원» w x y) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A11_4.P1 · 규범 N1 (permission)
--| 명예훼손·손해배상에 관한 상담·소송대리 등 지원
def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L000193.A11_4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 일본군위안부피해자 (x 는 일본군위안부 피해를 입은 사람)
    cond := fun w (x, y) => («일본군위안부피해자» w y)
    --| 행위: 지원 (x 가 사람 y 에게 필요한 지원을 제공함), 법률상담등 (x 가 y 에 관하여 제공하는 법률상담과 소송대리 등 지원 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («법률상담등» w c y))) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A11_4.P2 · 규범 N2 (power)
--| 대한법률구조공단 또는 대통령령 기관에 요청
def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A11_4.P2"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, z) => («성평등가족부장관» w x)
    --| 조건: 일본군위안부피해자 (x 는 일본군위안부 피해를 입은 사람), 기관 (x 는 국가·지방자치단체 등의 기관), 그밖의기관
    cond := fun w (x, y, z) => ((«일본군위안부피해자» w y) ∧ (((«기관» w z) ∧ («대한법률구조공단» w z)) ∨ («그밖의기관» w z)))
    --| 행위: 요청 (x 가 기관 y 에 법률상담등을 요청함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A11_4.P3 · 규범 N3 (permission)
--| 비용 부담 방법은 대통령령
def A11_4.N3 : NormB (Entity × Entity) :=
  { src := "L000193.A11_4.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 법률상담등 (x 가 y 에 관하여 제공하는 법률상담과 소송대리 등 지원 행위), 비용지급방법
    cond := fun w (x, y) => ((«법률상담등/1» w y) ∧ («비용지급방법» w y))
    --| 행위: 부담 (x 가 법률상담등 비용 y 를 부담함)
    act := fun w (x, y) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A12.P1 · 규범 N1 (permission)
--| 예산의 범위에서 — 예산 한도는 조건으로 암묵 결속
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, i) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 사업수행 (x 가 사건 k 의 사업을 수행한다)
    cond := fun w (x, k, i) => (∃ z : Entity, ((«지방자치단체» w z) ∧ («사업수행» w z k) ∧ («사업경비» w i) ∧ Sym.«대상» w k i))
    --| 행위: 보조 (c 는 사건 k 에서 지원되는 사업경비의 일부)
    act := fun w (x, k, i) => (∃ z : Entity, (∃ e c : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («보조» w c k)))) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A12.P2 · 규범 N2 (permission)
--| 예산의 범위에서 — 예산 한도는 조건으로 암묵 결속
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000193.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, k, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개인법인단체 (x 는 개인·법인 또는 단체), 사업수행 (x 가 사건 k 의 사업을 수행한다)
    cond := fun w (x, z, k, i) => ((«개인법인단체» w z) ∧ («사업수행» w z k) ∧ («사업경비» w i) ∧ Sym.«대상» w k i)
    --| 행위: 보조 (c 는 사건 k 에서 지원되는 사업경비의 일부)
    act := fun w (x, z, k, i) => (∃ e c : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («보조» w c k))) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A13.P1 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 규정에도 불구함(특칙). 주체 국가·지방자치단체 중 하나 이상(any_of) 여부는 원문 불명확. 기념사업 대상 c 는 제11조제1항제1호 기념사업 — 대여 대상 재산과 기념사업의 결속은 암묵적
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 일본군위안부관련법인단체 (x 는 일본군위안부 관련 법인 또는 단체), 기념사업수행 (x 가 기념사업 c 를 수행함), 국유재산 (국유재산법상 국유재산), 공유재산 (공유재산 및 물품 관리법상 공유재산)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«일본군위안부관련법인단체» w y) ∧ (∃ c : Entity, ((«기념사업수행» w y c) ∧ ((«국유재산» w c) ∨ («공유재산» w c))))))
    --| 행위: 무상대여 (c 를 사건 e 로 무상으로 대여함)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«무상대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A14 · 규범 N1 (permission)
--| 위탁 상대 y 는 외교부장관, 위임 상대 z 는 특별시장·광역시장·도지사·특별자치도지사. 대통령령은 위탁 방식을 정하는 위임 근거
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A14"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, z) => («성평등가족부장관» w x)
    --| 조건: 성평등가족부장관권한 (x 는 이 법에 따른 성평등가족부장관의 권한이 걸리는 대상)
    cond := fun w (x, y, z) => ((«성평등가족부장관권한» w x) ∧ («대통령령정함» w x))
    --| 행위: 권한위탁 (x 는 대통령령 정한 바에 따라 권한 일부를 y(외교부장관)에게 위탁할 수 있는 관계), 권한위임 (x 는 권한 일부를 y(특별시장·광역시장·도지사·특별자치도지사)에게 위임할 수 있는 관계)
    act := fun w (x, y, z) => ((«권한위탁» w x y) ∨ («권한위임» w x z)) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A16 · 규범 N1 (prohibition)
--| 금지 행위: 사실 부인·왜곡 또는 허위 사실 유포 등의 방법으로 명예를 훼손하는 것. 명예훼손 결과는 명예훼손(e,y) 로 표현 가능하나 조건으로 통합함
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000193.A16"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y, c) => («개인» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 공연성 (행위 e 가 공공연하게 이루어졌다), 비방목적 (행위 e 가 비방할 목적으로 이루어졌다), 위안부피해사실 (c 는 일본군위안부 피해 사실이다), 부인 (x 가 사실 c 를 부인하는 행위의 주체 관계 (사건 e 기준이 아니라 개체 2항)), 왜곡 (x 가 사실 c 를 왜곡하는 행위), 허위사실 (c 는 허위의 사실이다), 유포 (x 가 내용 c 를 유포하는 행위)
    cond := fun w (x, e, y, c) => ((«피해자/1» w y) ∧ («공연성» w e) ∧ («비방목적» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («위안부피해사실» w c) ∧ ((«부인» w e c) ∨ («왜곡» w e c) ∨ (∃ f : Entity, ((«허위사실» w f) ∧ («유포» w e f)))))
    --| 행위: -
    act := fun w (x, e, y, c) => False }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A17.P2 · 규범 N2 (permission)
--| constitutive 슬롯: 면책목적 행위는 처벌 대상에서 제외
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => Sym.«행위자» w e x
    --| 조건: 허위사실 (c 는 허위의 사실이다), 유포 (x 가 내용 c 를 유포하는 행위), 면책목적 (e 는 예술·학문·연구·시사 보도 등 면책 목적의 행위)
    cond := fun w (x, c, e) => ((«허위사실» w c) ∧ («유포/3» w x c e) ∧ («면책목적» w e))
    --| 행위: -
    act := fun w (x, c, e) => True
    --| 면제: 면책목적 (e 는 예술·학문·연구·시사 보도 등 면책 목적의 행위)
    exempt := fun w (x, c, e) => («면책목적» w e) }

--| 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 · L000193.A15 · 간주 «공무원»
def A15 : Deeming :=
  { src := "L000193.A15"
    --| 간주 대상: 위원중공무원아님 (x 는 심의위원회 위원 중 공무원이 아닌 사람), 형법적용대상 (x 에 대해 「형법」 제129조부터 제132조까지의 규정을 적용하는 경우), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위원중공무원아님» w x) ∧ («형법적용대상» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000193
