-- law: 교육관련기관의 정보공개에 관한 특례법 | 법령ID: 010452 | MST: 233995
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010452
open Lawlean Lawlean.Sym

opaque «거부/1» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공시정보관련» : World → Entity → Prop
opaque «공시항목목록/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교원» : World → Entity → Prop
opaque «교원현황» : World → Entity → Prop
opaque «교육과정» : World → Entity → Prop
opaque «교육과정편성운영» : World → Entity → Prop
opaque «교육부장관또는교육감» : World → Entity → Prop
opaque «교육여건운영상태» : World → Entity → Prop
opaque «그밖의교육여건» : World → Entity → Prop
opaque «급식보건안전» : World → Entity → Prop
opaque «기본현황» : World → Entity → Prop
opaque «명령받음» : World → Entity → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «보건환경안전» : World → Entity → Prop
opaque «분류/1» : World → Entity → Prop
opaque «시정명령등» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «입학진로» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출대상공시정보» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «학교규칙등» : World → Entity → Prop
opaque «학교급식» : World → Entity → Prop
opaque «학교시설» : World → Entity → Prop
opaque «학교운영위원회» : World → Entity → Prop
opaque «학교의장» : World → Entity → Prop
opaque «학교폭력» : World → Entity → Prop
opaque «학년교과학습상황» : World → Entity → Prop
opaque «학생변동상황» : World → Entity → Prop
opaque «학업성취도기초자료» : World → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop
opaque «회계» : World → Entity → Prop

opaque «□각호구분» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□자료» : Quantity.Value → World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «보유관리정보» : World → Entity → Entity → Prop

opaque «공개의무» : World → Entity → Prop

opaque «공개기본사항» : World → Entity → Prop

opaque «알권리» : World → Entity → Prop

opaque «특례규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «각급학교» : World → Entity → Prop

opaque «대통령령학교외» : World → Entity → Prop
def «대통령령학교외».delegated : Delegated Unit :=
  { src := "L010452.A2.I5", instrument := "대통령령", what := "국방·치안 등의 사유로 정보공시가 어렵다고 정하는 학교" }

opaque «교육공무원법기관» : World → Entity → Prop

opaque «교육공무원법연구기관» : World → Entity → Prop

opaque «연구조사기관» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «공시되거나제공되는정보» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «이법정함» : World → Entity → Entity → Prop

opaque «정보공개사항» : World → Entity → Prop

opaque «공공기관정보공개법적용» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «초중등교육실시» : World → Entity → Prop

opaque «공시항목목록» : World → Entity → Entity → Prop

opaque «학교자료요구» : World → Entity → Entity → Entity → Prop

opaque «개별학교명칭공개제한» : World → Entity → Entity → Prop

opaque «소재지공개범위정함» : World → Entity → Prop
def «소재지공개범위정함».delegated : Delegated Unit :=
  { src := "L010452.A5.P2", instrument := "대통령령", what := "소재지 정보의 공개 범위" }

opaque «교육관련기관공개» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «공시정보» : World → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «유치원장» : World → Entity → Prop

opaque «보유관리» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «국가교육위원회» : World → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Entity → Prop

opaque «공시항목» : World → Entity → Entity → Prop

opaque «구체범위정함» : World → Entity → Entity → Prop
def «구체범위정함».delegated : Delegated Unit :=
  { src := "L010452.A5_2.P2", instrument := "대통령령", what := "공시정보의 구체적 범위·공시횟수·시기 등" }

opaque «법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «고등교육학교장» : World → Entity → Prop

opaque «분류» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «공시정보범위» : World → Entity → Prop
def «공시정보범위».delegated : Delegated Unit :=
  { src := "L010452.A6.P3", instrument := "대통령령", what := "공시정보의 구체적인 범위·공시횟수·시기·공개방법" }

opaque «학교규칙» : World → Entity → Prop

opaque «시정명령등사항» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «공시필요양식» : World → Entity → Prop

opaque «마련보급» : World → Entity → Entity → Prop

opaque «공시대상» : World → Entity → Prop

opaque «수집관리» : World → Entity → Entity → Prop

opaque «총괄관리기관» : World → Entity → Prop

opaque «항목별관리기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Prop

opaque «공개또는공시미이행» : World → Entity → Prop

opaque «교육감관할기관» : World → Entity → Prop

opaque «학술연구진흥» : World → Entity → Prop

opaque «교육정책개발» : World → Entity → Prop

opaque «보유관리자료» : World → Entity → Entity → Prop

opaque «연구자» : World → Entity → Prop

opaque «교육관련기관장» : World → Entity → Prop

opaque «자료제공받음» : World → Entity → Entity → Prop

opaque «본래목적» : World → Entity → Entity → Prop

opaque «부정사용» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Entity → Prop

opaque «제공방식» : World → Entity → Prop
def «제공방식».delegated : Delegated Unit :=
  { src := "L010452.A8.P1", instrument := "대통령령", what := "자료 제공 방식" }

opaque «형» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «연계가공» : World → Entity → Entity → Prop

opaque «교육감관할학교» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «연구자제공대상» : World → Entity → Prop
def «연구자제공대상».delegated : Delegated Unit :=
  { src := "L010452.A8_2.P2", instrument := "대통령령", what := "정보 제공의 방법·절차 및 연구자 등의 범위" }

opaque «식별불가형태» : World → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «정보수집제공사항» : World → Entity → Prop
def «정보수집제공사항».delegated : Delegated Unit :=
  { src := "L010452.A8_2.P5", instrument := "대통령령", what := "정보의 수집·연계·가공 및 제공 등에 관한 사항" }

opaque «위임» : World → Entity → Prop

opaque «교육부장관권한» : World → Entity → Prop

opaque «교육감등» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임대상법령» : World → Entity → Prop
def «위임대상법령».delegated : Delegated Unit :=
  { src := "L010452.A9", instrument := "대통령령", what := "권한 위임의 방법·범위 등 위임 조건" }

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «시정변경» : World → Entity → Prop

opaque «거짓공개» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop

opaque «명령권고» : World → Entity → Prop

opaque «정원감축조치» : World → Entity → Entity → Prop
def «정원감축조치».delegated : Delegated Unit :=
  { src := "L010452.A10.P2", instrument := "대통령령", what := "정원 감축 등의 조치(유아교육법 제30조제2항 등)" }

opaque «홍보» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «표시광고» : World → Entity → Prop

opaque «이법공개공시» : World → Entity → Entity → Prop

opaque «공개공시다름» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «위반확인필요» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Entity → Prop

opaque «지정기간이행» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Entity → Prop

opaque «시정변경명령» : World → Entity → Prop

opaque «조치실시» : World → Entity → Prop

opaque «대통령령유사경우» : World → Entity → Prop
def «대통령령유사경우».delegated : Delegated Unit :=
  { src := "L010452.A10_2.P6.I3", instrument := "대통령령", what := "그 밖에 이와 유사한 사항으로서 대통령령으로 정하는 경우" }

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L010452.A10_2.P7", instrument := "대통령령", what := "자료제출 요청·제출·명령·조치·게시 등에 필요한 사항" }

opaque «특례법적용» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A2.I6 · 정의 «교육행정기관»
def «교육행정기관» : World → Entity → Prop :=
  fun w x => («교육공무원법기관» w x)

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A2.I7 · 정의 «교육연구기관»
def «교육연구기관» : World → Entity → Prop :=
  fun w x => ((«교육공무원법연구기관» w x) ∨ («연구조사기관» w x))

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A2.I5 · 정의 «학교»
def «학교» : World → Entity → Prop :=
  fun w x => ((«각급학교» w x) ∧ ¬ («대통령령학교외» w x))

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A2.I4 · 정의 «교육관련기관»
def «교육관련기관» : World → Entity → Prop :=
  fun w x => ((«학교» w x) ∨ («교육행정기관» w x) ∨ («교육연구기관» w x))

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A10.P1 · 정의 «관할구분»
def «관할구분» : World → Entity → Entity → Prop :=
  fun w x k => (∃ c : Entity, ((«□각호구분» (.ref "L010452.A7.P4") w c) ∧ («적용» w c k) ∧ («관할» w x k)))

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A1 · 규범 N1 (constitutive)
--| 목적 조항으로서 규범 내용보다 선언적 성격이 강함. 정보 보유·관리 주체는 교육관련기관으로 정의어를 따름
def A1.N1 : NormB (Entity) :=
  { src := "L010452.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보유관리정보 (c 는 교육관련기관 x 가 직무상 보유·관리하는 정보), 공개의무 (x 는 공개의무의 대상이 되는 정보 또는 사항), 공개기본사항 (x 는 공개에 필요한 기본적인 사항), 알권리 (x 는 국민의 알권리)
    act := fun w x => (∃ c : Entity, ((«보유관리정보» w c x) ∧ («공개의무» w c) ∧ («공개기본사항» w c) ∧ («알권리» w c))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010452.A3.P1"
    kind := .obligation
    --| 주체: 교육관련기관 (x 는 학교·교육행정기관·교육연구기관)
    subject := fun w (x, i) => («교육관련기관» w x)
    --| 조건: 정보 (x 는 정보), 보유관리 (x 가 정보 i 를 보유·관리하고 있다)
    cond := fun w (x, i) => ((«정보» w i) ∧ («보유관리» w x i))
    --| 행위: 공개 (사건 e 에서 정보를 열람·교부 등으로 공개), 이법정함 (정보 i 의 공개가 이 법으로 정하는 바에 따른다는 제약)
    act := fun w (x, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («이법정함» w i e))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A3.P2 · 규범 N2 (prohibition)
--| 주체 x 는 공시·제공 행위자로 암묵 결속
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A3.P2"
    kind := .prohibition
    --| 주체: 교육관련기관 (x 는 학교·교육행정기관·교육연구기관)
    subject := fun w (x, i, y) => («교육관련기관» w x)
    --| 조건: 공시되거나제공되는정보 (x 는 이 법에 따라 공시 또는 제공되는 정보), 개인정보 (x 는 학생 및 교원의 개인정보), 포함 (정보 x 가 개인정보 y 를 포함하는 관계)
    cond := fun w (x, i, y) => ((«공시되거나제공되는정보» w i) ∧ («개인정보» w y) ∧ («포함» w i y))
    --| 행위: -
    act := fun w (x, i, y) => False }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A4 · 규범 N1 (declaration)
--| 「공공기관의 정보공개에 관한 법률」 적용 선언; 적용 주체는 암묵적
def A4.N1 : NormB (Entity) :=
  { src := "L010452.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정보공개사항 (x 는 이 법에서 규정하지 아니한 정보의 공개 등에 관한 사항)
    cond := fun w x => («정보공개사항» w x)
    --| 행위: 공공기관정보공개법적용 (x 사항에 「공공기관의 정보공개에 관한 법률」이 적용됨)
    act := fun w x => («공공기관정보공개법적용» w x) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5.P1 · 규범 N1 (obligation)
--| 매년 1회 이상 공시(L010452.A2.I3 정의) 및 교육감 제출을 한 문장의 두 의무로 나눔
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A5.P1"
    kind := .obligation
    --| 주체: 초중등교육실시 (x 는 초·중등교육을 실시하는 학교의 장)
    subject := fun w (x, i, y) => («초중등교육실시» w x)
    --| 조건: 보유관리 (x 가 정보 i 를 보유·관리하고 있다), 공시대상 (x 는 법에 따라 공시해야 하는 정보)
    cond := fun w (x, i, y) => ((«보유관리» w x i) ∧ («공시대상» w i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다), 제출 (x 가 y 에게 대상 c 를 제출한다), 교육감 (x 는 교육감)
    act := fun w (x, i, y) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제출/2» w e i) ∧ Sym.«상대방» w e y ∧ («교육감» w y) ∧ («제출대상공시정보» w e))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5.P1 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010452.A5.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 국가교육위원회 (x 는 국가교육위원회)
    subject := fun w (z, y, x, c) => ((«교육부장관» w z) ∨ («국가교육위원회» w z))
    --| 조건: 필요인정 (x 가 사안 e 를 필요하다고 인정한다)
    cond := fun w (z, y, x, c) => («필요인정» w z c)
    --| 행위: 학교자료요구 (x 가 y 에게 공시정보 관련 자료 c 의 제출을 요구한다)
    act := fun w (z, y, x, c) => (∃ e : Entity, ((«학교자료요구» w e x c) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («공시정보관련» w c))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5.P1.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I1"
    kind := .obligation
    --| 주체: 초중등교육실시 (x 는 초·중등교육을 실시하는 학교의 장)
    subject := fun w (x, i) => («초중등교육실시» w x)
    --| 조건: 공시항목목록 (c 는 제5조제1항 각 호에 열거된 공시대상 정보 항목 i 에 해당한다)
    cond := fun w (x, i) => ((«공시항목목록/1» w i) ∧ («학교규칙등» w i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5.P1.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I2"
    kind := .obligation
    --| 주체: 초중등교육실시 (x 는 초·중등교육을 실시하는 학교의 장)
    subject := fun w (x, i) => («초중등교육실시» w x)
    --| 조건: 공시항목목록 (c 는 제5조제1항 각 호에 열거된 공시대상 정보 항목 i 에 해당한다)
    cond := fun w (x, i) => ((«공시항목목록/1» w i) ∧ («교육과정편성운영» w i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5.P1.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I3"
    kind := .obligation
    --| 주체: 초중등교육실시 (x 는 초·중등교육을 실시하는 학교의 장)
    subject := fun w (x, i) => («초중등교육실시» w x)
    --| 조건: 공시항목목록 (c 는 제5조제1항 각 호에 열거된 공시대상 정보 항목 i 에 해당한다)
    cond := fun w (x, i) => ((«공시항목목록/1» w i) ∧ («학생변동상황» w i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5.P1.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I4"
    kind := .obligation
    --| 주체: 초중등교육실시 (x 는 초·중등교육을 실시하는 학교의 장)
    subject := fun w (x, i) => («초중등교육실시» w x)
    --| 조건: 공시항목목록 (c 는 제5조제1항 각 호에 열거된 공시대상 정보 항목 i 에 해당한다)
    cond := fun w (x, i) => ((«공시항목목록/1» w i) ∧ («학년교과학습상황» w i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5.P1.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I5"
    kind := .obligation
    --| 주체: 초중등교육실시 (x 는 초·중등교육을 실시하는 학교의 장)
    subject := fun w (x, i) => («초중등교육실시» w x)
    --| 조건: 공시항목목록 (c 는 제5조제1항 각 호에 열거된 공시대상 정보 항목 i 에 해당한다)
    cond := fun w (x, i) => ((«공시항목목록/1» w i) ∧ («학교시설» w i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5.P1.I6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I6"
    kind := .obligation
    --| 주체: 초중등교육실시 (x 는 초·중등교육을 실시하는 학교의 장)
    subject := fun w (x, i) => («초중등교육실시» w x)
    --| 조건: 공시항목목록 (c 는 제5조제1항 각 호에 열거된 공시대상 정보 항목 i 에 해당한다)
    cond := fun w (x, i) => ((«공시항목목록/1» w i) ∧ («교원현황» w i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5.P1.I7 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I7"
    kind := .obligation
    --| 주체: 초중등교육실시 (x 는 초·중등교육을 실시하는 학교의 장)
    subject := fun w (x, i) => («초중등교육실시» w x)
    --| 조건: 공시항목목록 (c 는 제5조제1항 각 호에 열거된 공시대상 정보 항목 i 에 해당한다)
    cond := fun w (x, i) => ((«공시항목목록/1» w i) ∧ («회계» w i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5.P1.I8 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I8"
    kind := .obligation
    --| 주체: 초중등교육실시 (x 는 초·중등교육을 실시하는 학교의 장)
    subject := fun w (x, i) => («초중등교육실시» w x)
    --| 조건: 공시항목목록 (c 는 제5조제1항 각 호에 열거된 공시대상 정보 항목 i 에 해당한다)
    cond := fun w (x, i) => ((«공시항목목록/1» w i) ∧ («학교운영위원회» w i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5.P1.I9 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I9"
    kind := .obligation
    --| 주체: 초중등교육실시 (x 는 초·중등교육을 실시하는 학교의 장)
    subject := fun w (x, i) => («초중등교육실시» w x)
    --| 조건: 공시항목목록 (c 는 제5조제1항 각 호에 열거된 공시대상 정보 항목 i 에 해당한다)
    cond := fun w (x, i) => ((«공시항목목록/1» w i) ∧ («학교급식» w i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5.P1.I10 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I10"
    kind := .obligation
    --| 주체: 초중등교육실시 (x 는 초·중등교육을 실시하는 학교의 장)
    subject := fun w (x, i) => («초중등교육실시» w x)
    --| 조건: 공시항목목록 (c 는 제5조제1항 각 호에 열거된 공시대상 정보 항목 i 에 해당한다)
    cond := fun w (x, i) => ((«공시항목목록/1» w i) ∧ («보건환경안전» w i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5.P1.I11 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I11"
    kind := .obligation
    --| 주체: 초중등교육실시 (x 는 초·중등교육을 실시하는 학교의 장)
    subject := fun w (x, i) => («초중등교육실시» w x)
    --| 조건: 공시항목목록 (c 는 제5조제1항 각 호에 열거된 공시대상 정보 항목 i 에 해당한다)
    cond := fun w (x, i) => ((«공시항목목록/1» w i) ∧ («학교폭력» w i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5.P1.I12 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I12"
    kind := .obligation
    --| 주체: 초중등교육실시 (x 는 초·중등교육을 실시하는 학교의 장)
    subject := fun w (x, i) => («초중등교육실시» w x)
    --| 조건: 공시항목목록 (c 는 제5조제1항 각 호에 열거된 공시대상 정보 항목 i 에 해당한다)
    cond := fun w (x, i) => ((«공시항목목록/1» w i) ∧ («학업성취도기초자료» w i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5.P1.I13 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I13"
    kind := .obligation
    --| 주체: 초중등교육실시 (x 는 초·중등교육을 실시하는 학교의 장)
    subject := fun w (x, i) => («초중등교육실시» w x)
    --| 조건: 공시항목목록 (c 는 제5조제1항 각 호에 열거된 공시대상 정보 항목 i 에 해당한다)
    cond := fun w (x, i) => ((«공시항목목록/1» w i) ∧ («입학진로» w i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5.P1.I14 · 규범 N16 (obligation)
def A5.N16 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I14"
    kind := .obligation
    --| 주체: 초중등교육실시 (x 는 초·중등교육을 실시하는 학교의 장)
    subject := fun w (x, i) => («초중등교육실시» w x)
    --| 조건: 공시항목목록 (c 는 제5조제1항 각 호에 열거된 공시대상 정보 항목 i 에 해당한다), 시정명령등사항 (x 는 고등교육법 제60조~제62조의 시정명령 등에 관한 사항)
    cond := fun w (x, i) => ((«공시항목목록/1» w i) ∧ («시정명령등사항» w i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5.P1.I15 · 규범 N17 (obligation)
def A5.N17 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I15"
    kind := .obligation
    --| 주체: 초중등교육실시 (x 는 초·중등교육을 실시하는 학교의 장)
    subject := fun w (x, i) => («초중등교육실시» w x)
    --| 조건: 공시항목목록 (c 는 제5조제1항 각 호에 열거된 공시대상 정보 항목 i 에 해당한다)
    cond := fun w (x, i) => ((«공시항목목록/1» w i) ∧ («교육여건운영상태» w i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5.P2 · 규범 N18 (constitutive)
def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A5.P2"
    kind := .constitutive
    --| 주체: 교육감 (x 는 교육감), 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, y) => ((«교육감» w x) ∨ («교육부장관» w x))
    --| 조건: 공개 (사건 e 에서 정보를 열람·교부 등으로 공개), 제1항제4호자료 (c 는 제1항제4호 자료), 제1항제12호자료 (c 는 제1항제12호 자료)
    cond := fun w (x, c, y) => (∃ e : Entity, (((«공개» w e c) ∧ Sym.«행위자» w e x ∧ («□자료» (.ref "L010452.A5.P1.I4") w c)) ∨ («□자료» (.ref "L010452.A5.P1.I12") w c)))
    --| 행위: 공개 (사건 e 에서 정보를 열람·교부 등으로 공개), 개별학교명칭공개제한 (c 는 자료 공개 시 제공되지 않는 개별학교의 명칭이다)
    act := fun w (x, c, y) => ¬ (∃ e y : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («개별학교명칭공개제한» w y c))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5_2.P1 · 규범 N1 (obligation)
--| 매년 1회 이상 공시 및 교육감 제출을 한 규범으로 묶음; 시기는 대통령령 위임
def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010452.A5_2.P1"
    kind := .obligation
    --| 주체: 유치원장 (x 는 유치원의 장)
    subject := fun w (x, i, y, c) => («유치원장» w x)
    --| 조건: 정보 (x 는 정보), 보유관리 (x 가 정보 i 를 보유·관리하고 있다), 공시정보 (x 는 공시정보)
    cond := fun w (x, i, y, c) => ((«정보» w i) ∧ («보유관리» w x i) ∧ («공시정보» w i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다), 제출 (x 가 y 에게 대상 c 를 제출한다), 교육감 (x 는 교육감)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제출/1» w e) ∧ (∃ auto1 : Entity, ((«교육감» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5_2.P1 · 규범 N2 (power)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A5_2.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 국가교육위원회 (x 는 국가교육위원회)
    subject := fun w (x, y, c) => ((«교육부장관» w x) ∨ («국가교육위원회» w x))
    --| 조건: 필요인정 (x 가 사안 e 를 필요하다고 인정한다), 공시정보 (x 는 공시정보)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«필요인정» w x e) ∧ («공시정보» w c) ∧ («관련» w c c)))
    --| 행위: 자료요구 (x 가 y 에게 공시정보 관련 자료 c 의 제출을 요구한다), 유치원장 (x 는 유치원의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«유치원장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e c)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5_2.P1.I1 · 규범 N3 (obligation)
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L010452.A5_2.P1.I1"
    kind := .obligation
    --| 주체: 유치원장 (x 는 유치원의 장)
    subject := fun w (x, i) => («유치원장» w x)
    --| 조건: 공시항목 (c 는 공시대상 항목 i 에 해당한다)
    cond := fun w (x, i) => (∃ auto3 : Entity, ((«기본현황» w auto3) ∧ («공시항목» w i auto3)))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5_2.P1.I2 · 규범 N4 (obligation)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L010452.A5_2.P1.I2"
    kind := .obligation
    --| 주체: 유치원장 (x 는 유치원의 장)
    subject := fun w (x, i) => («유치원장» w x)
    --| 조건: 공시항목 (c 는 공시대상 항목 i 에 해당한다)
    cond := fun w (x, i) => (∃ auto4 : Entity, ((«교원» w auto4) ∧ («공시항목» w i auto4)))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5_2.P1.I3 · 규범 N5 (obligation)
def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L010452.A5_2.P1.I3"
    kind := .obligation
    --| 주체: 유치원장 (x 는 유치원의 장)
    subject := fun w (x, i) => («유치원장» w x)
    --| 조건: 공시항목 (c 는 공시대상 항목 i 에 해당한다)
    cond := fun w (x, i) => (∃ auto5 : Entity, ((«교육과정» w auto5) ∧ («공시항목» w i auto5)))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5_2.P1.I4 · 규범 N6 (obligation)
def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L010452.A5_2.P1.I4"
    kind := .obligation
    --| 주체: 유치원장 (x 는 유치원의 장)
    subject := fun w (x, i) => («유치원장» w x)
    --| 조건: 공시항목 (c 는 공시대상 항목 i 에 해당한다)
    cond := fun w (x, i) => (∃ auto6 : Entity, ((«회계» w auto6) ∧ («공시항목» w i auto6)))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5_2.P1.I5 · 규범 N7 (obligation)
def A5_2.N7 : NormB (Entity × Entity) :=
  { src := "L010452.A5_2.P1.I5"
    kind := .obligation
    --| 주체: 유치원장 (x 는 유치원의 장)
    subject := fun w (x, i) => («유치원장» w x)
    --| 조건: 공시항목 (c 는 공시대상 항목 i 에 해당한다)
    cond := fun w (x, i) => (∃ auto7 : Entity, ((«급식보건안전» w auto7) ∧ («공시항목» w i auto7)))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5_2.P1.I6 · 규범 N8 (obligation)
def A5_2.N8 : NormB (Entity × Entity) :=
  { src := "L010452.A5_2.P1.I6"
    kind := .obligation
    --| 주체: 유치원장 (x 는 유치원의 장)
    subject := fun w (x, i) => («유치원장» w x)
    --| 조건: 공시항목 (c 는 공시대상 항목 i 에 해당한다)
    cond := fun w (x, i) => (∃ auto8 : Entity, ((«시정명령등» w auto8) ∧ («공시항목» w i auto8)))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A5_2.P1.I7 · 규범 N9 (obligation)
def A5_2.N9 : NormB (Entity × Entity) :=
  { src := "L010452.A5_2.P1.I7"
    kind := .obligation
    --| 주체: 유치원장 (x 는 유치원의 장)
    subject := fun w (x, i) => («유치원장» w x)
    --| 조건: 공시항목 (c 는 공시대상 항목 i 에 해당한다)
    cond := fun w (x, i) => (∃ auto9 : Entity, ((«그밖의교육여건» w auto9) ∧ («공시항목» w i auto9)))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A6.P1 · 규범 N1 (obligation)
--| 제출 상대방은 교육부장관
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1"
    kind := .obligation
    --| 주체: 고등교육학교장 (x 는 고등교육을 실시하는 학교의 장)
    subject := fun w (x, i, e) => («고등교육학교장» w x)
    --| 조건: 정보 (x 는 정보), 보유관리 (x 가 정보 i 를 보유·관리하고 있다), 공시 (x 가 정보 i 를 매년 1회 이상 공시한다)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («보유관리» w x i) ∧ («공시» w e i))
    --| 행위: 제출 (x 가 y 에게 대상 c 를 제출한다), 공시정보 (x 는 공시정보)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («공시정보» w c))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A6.P1.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I1"
    kind := .obligation
    --| 주체: 고등교육학교장 (x 는 고등교육을 실시하는 학교의 장)
    subject := fun w (x, i, e) => («고등교육학교장» w x)
    --| 조건: 학교규칙 (x 는 학교규칙 등 학교운영에 관한 규정), 보유관리 (x 가 정보 i 를 보유·관리하고 있다)
    cond := fun w (x, i, e) => ((«학교규칙» w i) ∧ («보유관리» w x i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다), 매년1회이상 (e 가 매년 1회 이상 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A6.P1.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I2"
    kind := .obligation
    --| 주체: 고등교육학교장 (x 는 고등교육을 실시하는 학교의 장)
    subject := fun w (x, i, e) => («고등교육학교장» w x)
    --| 조건: 정보 (x 는 정보), 보유관리 (x 가 정보 i 를 보유·관리하고 있다)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («보유관리» w x i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다), 매년1회이상 (e 가 매년 1회 이상 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A6.P1.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I3"
    kind := .obligation
    --| 주체: 고등교육학교장 (x 는 고등교육을 실시하는 학교의 장)
    subject := fun w (x, i, e) => («고등교육학교장» w x)
    --| 조건: 정보 (x 는 정보), 보유관리 (x 가 정보 i 를 보유·관리하고 있다)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («보유관리» w x i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다), 매년1회이상 (e 가 매년 1회 이상 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A6.P1.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I4"
    kind := .obligation
    --| 주체: 고등교육학교장 (x 는 고등교육을 실시하는 학교의 장)
    subject := fun w (x, i, e) => («고등교육학교장» w x)
    --| 조건: 정보 (x 는 정보), 보유관리 (x 가 정보 i 를 보유·관리하고 있다)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («보유관리» w x i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다), 매년1회이상 (e 가 매년 1회 이상 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A6.P1.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I5"
    kind := .obligation
    --| 주체: 고등교육학교장 (x 는 고등교육을 실시하는 학교의 장)
    subject := fun w (x, i, e) => («고등교육학교장» w x)
    --| 조건: 정보 (x 는 정보), 보유관리 (x 가 정보 i 를 보유·관리하고 있다)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («보유관리» w x i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다), 매년1회이상 (e 가 매년 1회 이상 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A6.P1.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I6"
    kind := .obligation
    --| 주체: 고등교육학교장 (x 는 고등교육을 실시하는 학교의 장)
    subject := fun w (x, i, e) => («고등교육학교장» w x)
    --| 조건: 정보 (x 는 정보), 보유관리 (x 가 정보 i 를 보유·관리하고 있다)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («보유관리» w x i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다), 매년1회이상 (e 가 매년 1회 이상 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A6.P1.I7 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I7"
    kind := .obligation
    --| 주체: 고등교육학교장 (x 는 고등교육을 실시하는 학교의 장)
    subject := fun w (x, i, e) => («고등교육학교장» w x)
    --| 조건: 정보 (x 는 정보), 보유관리 (x 가 정보 i 를 보유·관리하고 있다)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («보유관리» w x i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다), 매년1회이상 (e 가 매년 1회 이상 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A6.P1.I8 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I8"
    kind := .obligation
    --| 주체: 고등교육학교장 (x 는 고등교육을 실시하는 학교의 장)
    subject := fun w (x, i, e) => («고등교육학교장» w x)
    --| 조건: 정보 (x 는 정보), 보유관리 (x 가 정보 i 를 보유·관리하고 있다)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («보유관리» w x i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다), 매년1회이상 (e 가 매년 1회 이상 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A6.P1.I8_2 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I8_2"
    kind := .obligation
    --| 주체: 고등교육학교장 (x 는 고등교육을 실시하는 학교의 장)
    subject := fun w (x, i, e) => («고등교육학교장» w x)
    --| 조건: 정보 (x 는 정보), 보유관리 (x 가 정보 i 를 보유·관리하고 있다)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («보유관리» w x i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다), 매년1회이상 (e 가 매년 1회 이상 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A6.P1.I9 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I9"
    kind := .obligation
    --| 주체: 고등교육학교장 (x 는 고등교육을 실시하는 학교의 장)
    subject := fun w (x, i, e) => («고등교육학교장» w x)
    --| 조건: 정보 (x 는 정보), 보유관리 (x 가 정보 i 를 보유·관리하고 있다), 시정명령등사항 (x 는 고등교육법 제60조~제62조의 시정명령 등에 관한 사항)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («보유관리» w x i) ∧ («시정명령등사항» w i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다), 매년1회이상 (e 가 매년 1회 이상 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A6.P1.I10 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I10"
    kind := .obligation
    --| 주체: 고등교육학교장 (x 는 고등교육을 실시하는 학교의 장)
    subject := fun w (x, i, e) => («고등교육학교장» w x)
    --| 조건: 정보 (x 는 정보), 보유관리 (x 가 정보 i 를 보유·관리하고 있다)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («보유관리» w x i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다), 매년1회이상 (e 가 매년 1회 이상 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A6.P1.I11 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I11"
    kind := .obligation
    --| 주체: 고등교육학교장 (x 는 고등교육을 실시하는 학교의 장)
    subject := fun w (x, i, e) => («고등교육학교장» w x)
    --| 조건: 정보 (x 는 정보), 보유관리 (x 가 정보 i 를 보유·관리하고 있다)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («보유관리» w x i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다), 매년1회이상 (e 가 매년 1회 이상 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A6.P1.I12 · 규범 N14 (obligation)
def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I12"
    kind := .obligation
    --| 주체: 고등교육학교장 (x 는 고등교육을 실시하는 학교의 장)
    subject := fun w (x, i, e) => («고등교육학교장» w x)
    --| 조건: 정보 (x 는 정보), 보유관리 (x 가 정보 i 를 보유·관리하고 있다)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («보유관리» w x i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다), 매년1회이상 (e 가 매년 1회 이상 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A6.P1.I13 · 규범 N15 (obligation)
def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I13"
    kind := .obligation
    --| 주체: 고등교육학교장 (x 는 고등교육을 실시하는 학교의 장)
    subject := fun w (x, i, e) => («고등교육학교장» w x)
    --| 조건: 정보 (x 는 정보), 보유관리 (x 가 정보 i 를 보유·관리하고 있다)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («보유관리» w x i))
    --| 행위: 공시 (x 가 정보 i 를 매년 1회 이상 공시한다), 매년1회이상 (e 가 매년 1회 이상 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A6.P2 · 규범 N16 (permission)
--| 분류·공개 주체는 교육부장관으로 읽힘(원문은 제1항 학교의 장 표기)
def A6.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P2"
    kind := .permission
    --| 주체: 고등교육학교장 (x 는 고등교육을 실시하는 학교의 장)
    subject := fun w (x, e, i) => («고등교육학교장» w x)
    --| 조건: 공시정보 (x 는 공시정보), 국민편의필요 (국민의 편의를 위하여 필요한 경우)
    cond := fun w (x, e, i) => ((«공시정보» w i) ∧ (OT.evaluative "국민의 편의를 위하여 필요한 경우" "L010452.A6.P2" w e))
    --| 행위: 분류 (사건 e 에서 공시한 정보를 종류별·지역별로 나눔), 공개 (사건 e 에서 정보를 열람·교부 등으로 공개)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«분류/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («공개/1» w e2))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A7.P1 · 규범 N1 (declaration)
--| 제5조ㆍ제5조의2ㆍ제6조에 따른 공시에 필요한 양식을 마련ㆍ보급. 병렬 1/2
def A7.N1 : NormB (Entity) :=
  { src := "L010452.A7.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공시필요양식 (x 는 공시에 필요한 양식), 마련보급 (x 가 양식 y 를 마련하고 보급함)
    act := fun w x => (∃ y : Entity, ((«공시필요양식» w y) ∧ («마련보급» w x y))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A7.P1 · 규범 N2 (obligation)
--| 공시정보를 수집 및 관리하여야 한다. 병렬 2/2
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010452.A7.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 공시정보 (x 는 공시정보)
    cond := fun w (x, i) => («공시정보» w i)
    --| 행위: 수집관리 (x 가 정보 y 를 수집하고 관리함)
    act := fun w (x, i) => («수집관리» w x i) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A7.P2 · 규범 N3 (power)
--| 총괄 관리기관과 항목별 관리기관 등을 지정할 수 있다
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010452.A7.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 공시정보 (x 는 공시정보)
    cond := fun w (x, y) => («공시정보» w y)
    --| 행위: 총괄관리기관 (x 는 공시정보 수집ㆍ관리를 총괄하는 기관), 항목별관리기관 (x 는 항목별로 관리하는 기관), 지정 (x 가 y 를 z 로 지정함)
    act := fun w (x, y) => (∃ g : Entity, ((«총괄관리기관» w g) ∨ ((«항목별관리기관» w g) ∧ («지정» w x g y)))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A7.P3 · 규범 N4 (obligation)
--| 제5조 및 제5조의2에 따른 공시정보를 수집 및 관리하여야 한다
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010452.A7.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i) => («교육감» w x)
    --| 조건: 공시정보 (x 는 공시정보)
    cond := fun w (x, i) => («공시정보» w i)
    --| 행위: 수집관리 (x 가 정보 y 를 수집하고 관리함)
    act := fun w (x, i) => («수집관리» w x i) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A7.P4 · 규범 N5 (obligation)
--| 각 호의 구분에 따라 교육감 또는 교육부장관 중 관할에 따라 시정 권고. 1호: 교육감관할기관→교육감, 2호: 그 밖→교육부장관
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010452.A7.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 공개또는공시미이행 (x 는 법으로 정한 공개 또는 공시를 하지 않았거나 게을리함), 교육관련기관 (x 는 학교·교육행정기관·교육연구기관)
    cond := fun w (x, y) => ((«공개또는공시미이행» w y) ∧ («교육관련기관» w y))
    --| 행위: 장 (x 는 교육관련기관의 장), 시정권고 (x 가 장 y 에게 시정을 권고함)
    act := fun w (x, y) => (∃ z : Entity, ((«장» w z) ∧ («시정권고» w x z))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A8.P1 · 규범 N1 (permission)
--| 대통령령 위임 방식 준수가 조건
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A8.P1"
    kind := .permission
    --| 주체: 교육관련기관장 (x 는 교육관련기관의 장)
    subject := fun w (x, c, y) => («교육관련기관장» w x)
    --| 조건: 학술연구진흥 (x 는 학술연구의 진흥 목적), 교육정책개발 (x 는 교육정책의 개발 목적), 보유관리자료 (c 는 기관 x 가 보유·관리하는 자료)
    cond := fun w (x, c, y) => ((∃ a : Entity, ((«학술연구진흥» w a) ∨ (∃ b : Entity, («교육정책개발» w b)))) ∧ («보유관리자료» w x c))
    --| 행위: 자료제공 (기관 x 가 자료 c 를 연구자 y 에게 제공한다), 제공방식
    act := fun w (x, c, y) => ((«자료제공» w x c y) ∧ (∃ m : Entity, («제공방식» w m)))
    --| 면제: -
    exempt := fun w (x, c, y) => False }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A8.P2 · 규범 N2 (prohibition)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A8.P2"
    kind := .prohibition
    --| 주체: 자료제공받음 (x 가 사건 e 로 자료 c 를 제공받았다), 본래목적 (목적 m 은 자료 c 의 본래의 목적)
    subject := fun w (x, c, m) => (∃ e : Entity, ((«자료제공받음» w x c) ∧ (∃ m : Entity, («본래목적» w m c))))
    --| 조건: 자료제공받음 (x 가 사건 e 로 자료 c 를 제공받았다)
    cond := fun w (x, c, m) => («자료제공받음» w x c)
    --| 행위: 부정사용 (x 가 자료 c 를 본래의 목적 외에 부정사용한다), 누설 (x 가 자료 c 를 누설한다)
    act := fun w (x, c, m) => ¬ ((«부정사용» w x c) ∨ («누설» w x c)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A8_2.P1 · 규범 N1 (permission)
--| 교육감 단서는 exempt 로 표현; 주체 확장 교육감도 같은 규범에 포함
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L010452.A8_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 교육정책목적 (교육정책 수립, 학술연구 진흥, 통계 작성 등에 활용하기 위해), 보유관리 (x 가 정보 i 를 보유·관리하고 있다)
    cond := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "교육정책 수립, 학술연구 진흥, 통계 작성 등에 활용하기 위해" "L010452.A8_2.P1" w b) ∧ («보유관리» w b i)))
    --| 행위: 수집 (x 가 정보 i 를 수집한다), 연계가공 (x 가 정보 i 를 연계·가공한다)
    act := fun w (x, i) => ((«수집» w x i) ∧ («연계가공» w x i))
    --| 면제: 교육정책목적 (교육정책 수립, 학술연구 진흥, 통계 작성 등에 활용하기 위해), 보유관리 (x 가 정보 i 를 보유·관리하고 있다), 교육감 (x 는 교육감), 교육감관할학교 (x 는 관할 시·도의 학교 또는 교육행정기관이다)
    exempt := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "교육정책 수립, 학술연구 진흥, 통계 작성 등에 활용하기 위해" "L010452.A8_2.P1" w b) ∧ («보유관리» w b i) ∧ («교육감» w x) ∧ ¬ («교육감관할학교» w x))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A8_2.P2 · 규범 N2 (permission)
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A8_2.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, y) => («교육부장관» w x)
    --| 조건: 수집 (x 가 정보 i 를 수집한다), 연계가공 (x 가 정보 i 를 연계·가공한다), 연구자제공대상
    cond := fun w (x, i, y) => ((«수집» w x i) ∧ («연계가공» w x i) ∧ (∃ r : Entity, («연구자제공대상» w r)))
    --| 행위: 제공 (x 가 정보 i 를 연구자 등에게 제공한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A8_2.P3 · 규범 N3 (obligation)
--| 제1항 및 제2항의 경우 수집·제공 행위에 걸림
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L010452.A8_2.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 수집 (x 가 정보 i 를 수집한다), 제공 (x 가 정보 i 를 연구자 등에게 제공한다)
    cond := fun w (x, i) => ((«수집» w x i) ∨ («제공» w x i))
    --| 행위: 식별불가형태 (정보가 개인·법인·단체를 식별할 수 없는 형태이다)
    act := fun w (x, i) => («식별불가형태» w i) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A8_2.P4 · 규범 N4 (prohibition)
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L010452.A8_2.P4"
    kind := .prohibition
    --| 주체: 제공받음 (x 가 자료 i 를 제공받았다)
    subject := fun w (x, i) => («제공받음» w x i)
    --| 조건: 제공받음 (x 가 자료 i 를 제공받았다)
    cond := fun w (x, i) => («제공받음» w x i)
    --| 행위: 부정사용 (x 가 자료 c 를 본래의 목적 외에 부정사용한다), 누설 (x 가 자료 c 를 누설한다)
    act := fun w (x, i) => ((«부정사용» w x i) ∨ («누설» w x i)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A9 · 규범 N1 (permission)
--| 교육감 등을 상대방으로 하는 위임. 위임 조건은 대통령령에 의함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010452.A9"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 교육부장관권한 (x 는 이 법에 따른 교육부장관의 권한), 권한일부 (x 는 교육부장관 권한의 일부)
    cond := fun w (x, y) => ((«교육부장관권한» w y) ∧ («권한일부» w y))
    --| 행위: 위임가능 (사건 e: 주체 x 가 권한 y 의 일부를 교육감 등에게 위임함), 위임대상법령 (권한 위임 조건은 대통령령으로 정함)
    act := fun w (x, y) => (∃ e : Entity, ((«위임가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위임대상법령» w y))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A10.P1 · 규범 N1 (obligation)
--| 주체는 교육부장관 또는 교육감(관할구분에 따라 정해짐, any_of 로 처리)
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010452.A10.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y, p, q, k) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 교육관련기관 (x 는 학교·교육행정기관·교육연구기관), 정보 (x 는 정보), 공개 (사건 e 에서 정보를 열람·교부 등으로 공개), 거짓공개 (x 는 거짓으로 공개한 행위)
    cond := fun w (x, y, p, q, k) => ((«교육관련기관» w y) ∧ («정보» w q) ∧ Sym.«행위자» w p y ∧ Sym.«대상» w p q ∧ (¬ («공개/1» w p) ∨ («거짓공개» w p)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시정변경 (x 는 시정 또는 변경), 관할구분 (교육관련기관 x 에 대해 제7조제4항 각 호 구분 k 가 적용됨)
    act := fun w (x, y, p, q, k) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정변경» w c) ∧ («관할구분» w y k))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A10.P2 · 규범 N2 (power)
--| 주체는 교육부장관 또는 교육감(관할구분에 따라 정해짐, any_of 로 처리). 근거는 유아교육법 제30조제2항, 초ㆍ중등교육법 제63조제2항, 고등교육법 제60조제2항(관할구분별)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010452.A10.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, y, i, k) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 학교 (x 는 유아교육법·초중등교육법·고등교육법 등에 따라 설치된 각급학교 (국방·치안 사유로 정보공시가 어렵다고 대통령령으로 정하는 학교 제외)), 명령권고 (x 는 제1항 시정·변경 명령 또는 제7조제4항 권고), 정당한사유 (정당한 사유), 이행 (x 는 채무 y 의 이행 행위), 지정기간 (기간 e 가 지정된 기간임), 관할구분 (교육관련기관 x 에 대해 제7조제4항 각 호 구분 k 가 적용됨)
    cond := fun w (x, y, i, k) => ((«학교» w y) ∧ («명령권고» w i) ∧ («받음» w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L010452.A10.P2" w y) ∧ ¬ («이행» w y i) ∧ (∃ d : Entity, ((«지정기간» w d i) ∧ («관할구분» w y k))))
    --| 행위: 조치 (x 가 장 y 에 대해 정원 감축 등의 조치 c 를 한다), 정원감축조치
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정원감축조치» w e k))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A10_2.P1 · 규범 N1 (prohibition)
--| 표시광고 기관과의 결합 관계는 암묵적; 간략화
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L010452.A10_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («학교의장» w x)
    --| 조건: 홍보 (x 가 학교 y 를 홍보한다), 학교 (x 는 유아교육법·초중등교육법·고등교육법 등에 따라 설치된 각급학교 (국방·치안 사유로 정보공시가 어렵다고 대통령령으로 정하는 학교 제외))
    cond := fun w (x, k) => (∃ s : Entity, ((«홍보» w x s) ∧ («학교» w s)))
    --| 행위: 알림 (e 는 알리는 행위), 공개공시다름 (e 의 내용 c 가 이 법에 따른 공개·공시 정보와 다르다)
    act := fun w (x, k) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ («공개공시다름» w e k))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A10_2.P2 · 규범 N2 (permission)
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A10_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («교육부장관또는교육감» w x)
    --| 조건: 위반확인필요 (x 가 위반 여부를 확인할 필요가 있다고 인정한다)
    cond := fun w (x, y, c) => («위반확인필요» w x c)
    --| 행위: 요청 (x 가 y 에게 자료 c 의 제출을 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A10_2.P3 · 규범 N3 (obligation)
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L010452.A10_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => («학교의장» w y)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (y, c) => (∃ x : Entity, ((«요청받음» w y c) ∧ ¬ (OT.evaluative "특별한 사유" "L010452.A10_2.P3" w y)))
    --| 행위: 제출 (x 가 y 에게 대상 c 를 제출한다)
    act := fun w (y, c) => (∃ x : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A10_2.P4 · 규범 N4 (obligation)
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A10_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («교육부장관또는교육감» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«학교의장» w y) ∧ («위반» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A10_2.P5 · 규범 N5 (permission)
def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A10_2.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («교육부장관또는교육감» w x)
    --| 조건: 거부 (장 x 가 제출 c 를 거부한다), 정당한사유 (정당한 사유), 지정기간이행 (장 x 가 명령 c 를 지정된 기간 내에 이행한다)
    cond := fun w (x, y, c) => (∃ e0 : Entity, (∃ b : Entity, (((«학교의장» w b) ∧ Sym.«상대방» w e0 b ∧ (∃ e1 : Entity, ((«거부/1» w e1) ∧ Sym.«행위자» w e1 b))) ∨ (∃ e2 : Entity, ((«명령받음» w e2 b) ∧ ¬ (OT.evaluative "정당한 사유" "L010452.A10.P2" w e2) ∧ ¬ («지정기간이행» w b e2))))))
    --| 행위: 조치 (x 가 장 y 에 대해 정원 감축 등의 조치 c 를 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A10_2.P6 · 규범 N6 (obligation)
def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A10_2.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e0) => («교육부장관또는교육감» w x)
    --| 조건: 시정변경명령 (e 는 시정 또는 변경을 명령한 사건), 조치실시 (e 는 제5항 조치를 한 사건)
    cond := fun w (x, c, e0) => (((«시정변경명령» w e0) ∧ Sym.«행위자» w e0 x) ∨ ((«조치실시» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 게시 (x 가 사실 c 를 정보통신망 초기 화면에 게시한다), 지체없이 (지체 없이)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L010452.A10_2.P6" w e0 e))) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A12 · 규범 N1 (declaration)
--| 법률 간 적용 관계 선언 (각 호에서 구체화)
def A12.N1 : NormB (Entity) :=
  { src := "L010452.A12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특례법적용 (x 는 「공공기관의 정보공개에 관한 법률」을 이 법에 적용하는 대상 규정)
    act := fun w x => (∀ x : Entity, ((«특례법적용» w x) → True)) }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A11 · 형벌 (필수, 법원)
def A11 : SanctionB :=
  { src := "L010452.A11", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 자료제공받음 (x 가 사건 e 로 자료 c 를 제공받았다)
    subject := fun w x => (∃ i : Entity, («자료제공받음» w x i))
    --| 부과 요건: 제8조2항위반 (x 가 본래 목적 외 부정사용 또는 누설로 제8조제2항 또는 제8조의2제4항을 위반했다)
    trigger := fun w x => («□위반» (.ref "L010452.A8.P2") w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A12.I1 · 간주 «교육관련기관»
def A12.I1 : Deeming :=
  { src := "L010452.A12.I1"
    --| 간주 대상: 공공기관 (x 는 공공기관 (다른 법률 정의, 이 조에서 교육관련기관으로 치환))
    who := fun w x => («공공기관» w x)
    scopeUids := ["L001357.A6", "L001357.A7", "L001357.A8", "L001357.A9", "L001357.A11", "L001357.A13", "L001357.A15", "L001357.A18", "L001357.A19", "L001357.A20", "L001357.A21", "L001357.A25"] }

--| 교육관련기관의 정보공개에 관한 특례법 · L010452.A12.I2 · 간주 «교육부장관 또는 교육감»
def A12.I2 : Deeming :=
  { src := "L010452.A12.I2"
    --| 간주 대상: -
    who := fun w x => («행정안전부장관» w x)
    scopeUids := ["L001357.A25"] }

end Lawlean.Sym.L010452
