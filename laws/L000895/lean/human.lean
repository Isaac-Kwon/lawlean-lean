-- law: 학교시설사업 촉진법 | 법령ID: 000895 | MST: 279619
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000895
open Lawlean Lawlean.Sym

opaque «공고/1» : World → Entity → Prop
opaque «교육부장관» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «수용사용» : World → Entity → Prop
opaque «시행계획승인/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이장이전/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «장애물변경/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «학교시설사업관련검사/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «간소화절차» : World → Entity → Prop

opaque «특례규정» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «교사대지체육장실습지» : World → Entity → Prop

opaque «교사체육관기숙사급식시설» : World → Entity → Prop

opaque «학습지원시설» : World → Entity → Prop
def «학습지원시설».delegated : Delegated Unit :=
  { src := "L000895.A2.I1.S3", instrument := "대통령령", what := "학습 지원을 주된 목적으로 하는 시설로서 대통령령으로 정하는 시설" }

opaque «설치이전확장» : World → Entity → Entity → Prop

opaque «초등학교» : World → Entity → Prop

opaque «중학교» : World → Entity → Prop

opaque «고등학교» : World → Entity → Prop

opaque «특수학교» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «변경승인받다» : World → Entity → Entity → Prop

opaque «시행계획승인받음» : World → Entity → Entity → Prop

opaque «건축등» : World → Entity → Entity → Prop

opaque «감독청승인» : World → Entity → Entity → Prop

opaque «감독청신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «통보사항» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «건축허가신고있음» : World → Entity → Prop

opaque «협의간주» : World → Entity → Entity → Prop

opaque «개발제한구역허가간주» : World → Entity → Entity → Prop

opaque «임시교사축조» : World → Entity → Prop

opaque «허가등처분» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «시행계획승인후» : World → Entity → Prop

opaque «각급행정기관» : World → Entity → Prop

opaque «학교시설» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업장소» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분장소» : World → Entity → Entity → Prop

opaque «감독청» : World → Entity → Prop

opaque «호1사업» : World → Entity → Prop

opaque «호2사업» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «시행계획승인» : World → Entity → Entity → Prop

--| 학교시설사업 촉진법 · L000895.A2.I2 · 정의 «학교시설사업»
opaque «학교시설사업» : World → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «관련공공시설» : World → Entity → Entity → Prop

opaque «우선설치» : World → Entity → Entity → Prop

opaque «공공시설지정» : World → Entity → Prop
def «공공시설지정».delegated : Delegated Unit :=
  { src := "L000895.A7", instrument := "대통령령", what := "공공시설의 범위" }

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «장애물변경» : World → Entity → Entity → Prop

opaque «장애물제거» : World → Entity → Entity → Prop

opaque «학교시설사업시행» : World → Entity → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «입목토석장애» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «손실받음» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «제8조행위» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «시행지» : World → Entity → Prop

opaque «특정토지정착물» : World → Entity → Prop

opaque «공익사업법적용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «사업인정» : World → Entity → Prop

opaque «사업인정간주» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «승인취소» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «부정수단승인» : World → Entity → Entity → Prop

opaque «시행계획변경» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «제11조사유» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «건축등하는자» : World → Entity → Prop

opaque «검사권한공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «학교시설사업관련검사» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «분묘등» : World → Entity → Prop

opaque «이장이전» : World → Entity → Entity → Prop

opaque «연고자등» : World → Entity → Entity → Prop

opaque «연고자불명» : World → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «불이행» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «정리계획» : World → Entity → Entity → Prop

opaque «시행계획포함» : World → Entity → Entity → Prop

opaque «행정대집행비용» : World → Entity → Prop

opaque «이장이전비용» : World → Entity → Prop

opaque «명령이행비용» : World → Entity → Prop

opaque «행정대집행법» : World → Entity → Prop

opaque «시행지안» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «교육부장관권한» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «일부위임대상» : World → Entity → Entity → Prop
def «일부위임대상».delegated : Delegated Unit :=
  { src := "L000895.A15", instrument := "대통령령", what := "교육부장관 권한 중 교육감에게 위임할 일부의 범위와 방식" }

--| 학교시설사업 촉진법 · L000895 · 정의 «적용대상학교»
def «적용대상학교» : World → Entity → Prop :=
  fun w x => ((«초등학교» w x) ∨ («중학교» w x) ∨ («고등학교» w x) ∨ («특수학교» w x))

--| 학교시설사업 촉진법 · L000895.A11 · 정의 «국가지방자치단체사업시행자»
def «국가지방자치단체사업시행자» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x))

--| 학교시설사업 촉진법 · L000895.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무 없음; 학교시설사업 촉진을 목적으로 함
def A1.N1 : NormB (Entity) :=
  { src := "L000895.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 학교환경 개선과 학교교육 발전에 이바지함을 목적으로 하는 것)
    act := fun w x => («목적선언» w x) }

--| 학교시설사업 촉진법 · L000895.A3 · 규범 N1 (constitutive)
--| 정의 조문으로서 '학교' 라는 약칭을 부여하는 구성적 규정
def A3.N1 : NormB (Entity) :=
  { src := "L000895.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용대상학교 (이 법의 적용대상이 되는 학교), 초등학교 (x 는 초등학교이다), 중학교 (x 는 중학교이다), 고등학교 (x 는 고등학교이다), 특수학교 (x 는 특수학교이다)
    act := fun w x => (∀ x : Entity, ((«적용대상학교» w x) ↔ ((«초등학교» w x) ∨ («중학교» w x) ∨ («고등학교» w x) ∨ («특수학교» w x)))) }

--| 학교시설사업 촉진법 · L000895.A5_2.P1 · 규범 N1 (obligation)
--| 승인 또는 신고 선택 — 대상 개체 i 의 학교시설 건축등 절차
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A5_2.P1"
    kind := .obligation
    --| 주체: 시행계획승인받음 (x 가 사건 a 에서 시행계획의 승인 또는 변경승인을 받았다)
    subject := fun w (x, i, a) => («시행계획승인받음» w x a)
    --| 조건: 학교시설 (x 는 학교시설(시행계획 승인 예정지 포함)), 건축등 (x 가 개체 i(학교시설)의 건축등을 하다), 시행계획승인받음 (x 가 사건 a 에서 시행계획의 승인 또는 변경승인을 받았다)
    cond := fun w (x, i, a) => ((«학교시설» w i) ∧ («건축등» w x i) ∧ («시행계획승인받음» w x a))
    --| 행위: 감독청승인 (사건 e 에서 감독청이 대상 i 에 대해 승인을 함), 감독청신고 (사건 e 에서 건축등 주체가 감독청에 대상 i 를 신고함), 위임 (x 는 위임계약)
    act := fun w (x, i, a) => (∃ e : Entity, ((«감독청승인» w e i) ∨ ((«감독청신고» w e i) ∧ Sym.«행위자» w e x ∧ («위임» w e)))) }

--| 학교시설사업 촉진법 · L000895.A5_2.P1 · 규범 N2 (declaration)
--| 제4조제1항 단서에 따른 경우에도 같음 (병렬 확장 선언)
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000895.A5_2.P1"
    kind := .declaration
    --| 주체: 시행계획승인받음 (x 가 사건 a 에서 시행계획의 승인 또는 변경승인을 받았다)
    subject := fun w (x, i) => («시행계획승인받음» w x i)
    --| 조건: 학교시설 (x 는 학교시설(시행계획 승인 예정지 포함)), 건축등 (x 가 개체 i(학교시설)의 건축등을 하다)
    cond := fun w (x, i) => ((«학교시설» w i) ∧ («건축등» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 학교시설사업 촉진법 · L000895.A5_2.P2 · 규범 N3 (obligation)
--| 신고 내용 검토 후 이 법에 적합하면 수리
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A5_2.P2"
    kind := .obligation
    --| 주체: 감독청 (x 는 해당 학교의 감독청)
    subject := fun w (e, i, y) => («감독청» w y)
    --| 조건: 감독청신고 (사건 e 에서 건축등 주체가 감독청에 대상 i 를 신고함)
    cond := fun w (e, i, y) => («감독청신고» w e i)
    --| 행위: 신고수리 (사건 e 에서 감독청이 대상 i 의 신고를 수리함), 적합 (x 는 이 법에 적합하다)
    act := fun w (e, i, y) => (∃ f : Entity, ((«신고수리» w f i) ∧ Sym.«행위자» w f y ∧ («적합» w i))) }

--| 학교시설사업 촉진법 · L000895.A5_2.P3 · 규범 N4 (obligation)
--| 시장ㆍ군수ㆍ구청장에게 통보
def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A5_2.P3"
    kind := .obligation
    --| 주체: 감독청 (x 는 해당 학교의 감독청)
    subject := fun w (e, i, y) => («감독청» w y)
    --| 조건: 감독청승인 (사건 e 에서 감독청이 대상 i 에 대해 승인을 함), 신고수리 (사건 e 에서 감독청이 대상 i 의 신고를 수리함)
    cond := fun w (e, i, y) => ((«감독청승인» w e i) ∨ («신고수리» w e i))
    --| 행위: 통보 (사건 e 는 통보 행위이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 통보사항 (사건 e 의 통보 내용이 개체 c 에 관한 사항이다)
    act := fun w (e, i, y) => (∃ f z c : Entity, ((«통보» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f z ∧ («시장군수구청장» w z) ∧ Sym.«내용» w f c ∧ («통보사항» w c i))) }

--| 학교시설사업 촉진법 · L000895.A5_2.P4 · 규범 N5 (obligation)
--| 건축법 제29조제1항 적용 배제 (기타 조문 참조)
def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L000895.A5_2.P4"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지자체» w x)
    --| 조건: 학교시설 (x 는 학교시설(시행계획 승인 예정지 포함)), 건축등 (x 가 개체 i(학교시설)의 건축등을 하다)
    cond := fun w (x, i) => ((«학교시설» w i) ∧ («건축등» w x i))
    --| 행위: 통보 (사건 e 는 통보 행위이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 통보사항 (사건 e 의 통보 내용이 개체 c 에 관한 사항이다)
    act := fun w (x, i) => (∃ f z c : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ («시장군수구청장» w z) ∧ Sym.«내용» w f c ∧ («통보사항» w c i))) }

--| 학교시설사업 촉진법 · L000895.A5_2.P6 · 규범 N8 (declaration)
--| 건축법 등 적용 배제, 감독청이 허가 처분
def A5_2.N8 : NormB (Entity × Entity) :=
  { src := "L000895.A5_2.P6"
    kind := .declaration
    --| 주체: 건축허가신고있음 (개체 x 에 대해 건축허가 또는 건축신고가 있다)
    subject := fun w (x, i) => («건축허가신고있음» w x)
    --| 조건: 임시교사축조 (x 는 한시적 학교시설인 임시교사 축조), 학교시설 (x 는 학교시설(시행계획 승인 예정지 포함))
    cond := fun w (x, i) => ((«임시교사축조» w i) ∨ («학교시설» w i))
    --| 행위: 허가등처분 (감독청이 사건 e 에서 건축법 규정에 따른 허가 등을 함 (대상 i))
    act := fun w (x, i) => (∃ e : Entity, («허가등처분» w e i)) }

--| 학교시설사업 촉진법 · L000895.A5_2.P7 · 규범 N9 (declaration)
--| 병렬 1/2 — 시정 조치 명령 (필요 인정 시)
def A5_2.N9 : NormB (Entity × Entity) :=
  { src := "L000895.A5_2.P7"
    kind := .declaration
    --| 주체: 감독청승인 (사건 e 에서 감독청이 대상 i 에 대해 승인을 함), 신고수리 (사건 e 에서 감독청이 대상 i 의 신고를 수리함)
    subject := fun w (e, i) => ((«감독청승인» w e i) ∨ («신고수리» w e i))
    --| 조건: 감독청승인 (사건 e 에서 감독청이 대상 i 에 대해 승인을 함), 신고수리 (사건 e 에서 감독청이 대상 i 의 신고를 수리함), 필요인정 (x 에 대해 감독청이 시정 조치가 필요하다고 인정함)
    cond := fun w (e, i) => (((«감독청승인» w e i) ∨ («신고수리» w e i)) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000895.A5_2.P7" w i))
    --| 행위: 시정조치 (사건 e 에서 감독청이 시정에 필요한 조치를 명함 (대상 i))
    act := fun w (e, i) => («시정조치» w e i) }

--| 학교시설사업 촉진법 · L000895.A5_2.P7 · 규범 N10 (obligation)
--| 병렬 2/2 — 결과를 시장ㆍ군수ㆍ구청장에게 통보
def A5_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A5_2.P7"
    kind := .obligation
    --| 주체: 감독청 (x 는 해당 학교의 감독청)
    subject := fun w (e, i, y) => («감독청» w y)
    --| 조건: 시정조치 (사건 e 에서 감독청이 시정에 필요한 조치를 명함 (대상 i))
    cond := fun w (e, i, y) => («시정조치» w e i)
    --| 행위: 통보 (사건 e 는 통보 행위이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 통보사항 (사건 e 의 통보 내용이 개체 c 에 관한 사항이다)
    act := fun w (e, i, y) => (∃ f z c : Entity, ((«통보» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f z ∧ («시장군수구청장» w z) ∧ Sym.«내용» w f c ∧ («통보사항» w c i))) }

--| 학교시설사업 촉진법 · L000895.A6 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A6"
    kind := .obligation
    --| 주체: 각급행정기관 (x 는 각급 행정기관)
    subject := fun w (x, s, j) => («각급행정기관» w x)
    --| 조건: 학교시설 (x 는 학교시설(시행계획 승인 예정지 포함)), 시행계획승인후 (x 는 시행계획의 승인(국가·지방자치단체의 경우 협의)을 받은 뒤의 상태), 사업장소 (사업 j 가 학교시설 s 안에서 이루어짐), 호1사업 (x 는 도로·상수도·하수도·수로 및 부속물의 설치 사업), 호2사업 (x 는 지반의 굴착·매립 등 토지형질 변경 사업)
    cond := fun w (x, s, j) => (∃ e : Entity, ((«학교시설» w s) ∧ («시행계획승인후» w x) ∧ («사업장소» w j s) ∧ ((«호1사업» w j) ∨ («호2사업» w j)) ∧ Sym.«행위자» w e x))
    --| 행위: 감독청 (x 는 해당 학교의 감독청), 협의 (사건 e 에서 개체 y 와 협의함 (행위자 x))
    act := fun w (x, s, j) => (∃ e y : Entity, ((«감독청» w y) ∧ («협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j))
    --| 대체 이행: -
    alt := fun w (x, s, j) => False }

--| 학교시설사업 촉진법 · L000895.A7 · 규범 N1 (obligation)
--| 공공시설 범위는 대통령령 위임(L005381), 공공시설 정의는 외부 법령 후보이므로 ext 로 처리
def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000895.A7"
    kind := .obligation
    --| 주체: 행정기관 (x 는 공공시설을 주관하는 행정기관), 공공시설지정
    subject := fun w (x, k, c, a, e) => ((«행정기관» w x) ∧ («공공시설지정» w c))
    --| 조건: 시행계획승인 (e 는 사건 k 에 대한 시행계획 승인), 학교시설사업, 관련공공시설 (c 는 학교시설사업 k 와 관련되는 공공시설)
    cond := fun w (x, k, c, a, e) => ((«시행계획승인» w a k) ∧ («학교시설사업» w k) ∧ («관련공공시설» w c k))
    --| 행위: 우선설치 (e 는 공공시설 c 를 우선적으로 설치하는 사건), 예산범위 (a 는 사건 e 를 예산 범위 안에서 하는 것), 원활시행 (k 가 원활하게 시행될 수 있도록 하는 목적)
    act := fun w (x, k, c, a, e) => (∃ e : Entity, ((«우선설치» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "예산의 범위에서" "L000895.A7" w e) ∧ (Sym.evaluative2 "원활하게 시행될 수 있도록" "L000895.A7" w e k))) }

--| 학교시설사업 촉진법 · L000895.A8.P1 · 규범 N1 (permission)
--| 출입과 일시사용의 허용을 한 규범으로 묶음 (병렬 1/2 는 출입만)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A8.P1"
    kind := .permission
    --| 주체: 사업시행자 (사업시행자 (정의어))
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 시행계획승인 (e 는 사건 k 에 대한 시행계획 승인), 학교시설사업시행 (x 가 학교시설사업 y 를 시행하는 상태)
    cond := fun w (x, y, e) => ((«시행계획승인» w x y) ∧ («학교시설사업시행» w x y))
    --| 행위: 출입 (e 는 개체 y 의 토지에 x 가 출입하는 행위의 사건), 타인토지 (x 는 행위자 이외의 사람이 소유한 토지)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출입» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («타인토지» w y))) }

--| 학교시설사업 촉진법 · L000895.A8.P1 · 규범 N2 (permission)
--| 변경과 제거를 묶은 허용; 제거 허용도 같은 슬롯에 포함
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A8.P1"
    kind := .permission
    --| 주체: 사업시행자 (사업시행자 (정의어))
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 시행계획승인 (e 는 사건 k 에 대한 시행계획 승인), 학교시설사업시행 (x 가 학교시설사업 y 를 시행하는 상태), 필요함 (x 가 y 를 하는 데 필요한 상태), 장애물변경 (e 는 x 가 장애물 y 를 변경하는 사건)
    cond := fun w (x, y, e) => ((«시행계획승인» w x y) ∧ («학교시설사업시행» w x y) ∧ (∃ auto1 : Entity, ((«장애물변경/1» w auto1) ∧ (Sym.evaluative2 "필요하면" "L000895.A8.P1" w x auto1))))
    --| 행위: 장애물변경 (e 는 x 가 장애물 y 를 변경하는 사건), 입목토석장애 (x 는 입목ㆍ토석 그 밖의 장애물)
    act := fun w (x, y, e) => (∃ e : Entity, ((«장애물변경» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («입목토석장애» w y))) }

--| 학교시설사업 촉진법 · L000895.A9.P1 · 규범 N1 (obligation)
--| 제8조 행위 사건 h 와 손실 받은 자 y 의 결속은 원문의 '그 손실을 받은 자'로부터 추정
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A9.P1"
    kind := .obligation
    --| 주체: 사업시행자 (사업시행자 (정의어))
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 제8조행위 (x 가 사건 e 로 제8조에 따른 행위를 함), 손실받음 (x 가 사건 e 로 손실을 받음)
    cond := fun w (x, y, e) => (∃ h : Entity, ((«제8조행위» w h x) ∧ («손실받음» w y h)))
    --| 행위: 손실보상 (사건 e 로 손실 보상이 이루어짐)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«손실보상/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 y)) }

--| 학교시설사업 촉진법 · L000895.A10.P1 · 규범 N1 (power)
--| 소유권 외의 권리 포함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000895.A10.P1"
    kind := .power
    --| 주체: 사업시행자 (사업시행자 (정의어))
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 학교시설사업, 시행지 (x 는 학교시설사업의 시행지), 특정토지정착물 (x 는 시행지 안의 특정 토지·건축물·정착물)
    cond := fun w (x, y) => (∃ z : Entity, ((«학교시설사업» w y) ∧ («필요» w x y) ∧ («시행지» w z) ∧ («특정토지정착물» w y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«수용사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 학교시설사업 촉진법 · L000895.A10.P3 · 규범 N3 (declaration)
--| 의제 규정
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000895.A10.P3"
    kind := .declaration
    --| 주체: 사업시행자 (사업시행자 (정의어))
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 공익사업법적용 (x 에 대해 공익사업법을 적용하는 사건 e)
    cond := fun w (x, y) => (∃ e : Entity, («공익사업법적용» w e x))
    --| 행위: 사업인정간주 (x 를 y 로 간주하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«사업인정간주» w e y) ∧ Sym.«행위자» w e x)) }

--| 학교시설사업 촉진법 · L000895.A10.P3 · 규범 N4 (obligation)
--| 공익사업법 제23조제1항·제28조제1항에 불구하고 적용
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000895.A10.P3"
    kind := .obligation
    --| 주체: 사업시행자 (사업시행자 (정의어))
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 공익사업법적용 (x 에 대해 공익사업법을 적용하는 사건 e), 시행기간내 (시행계획을 승인할 때에 정한 학교시설사업의 시행기간 내에)
    cond := fun w (x, e) => ((«공익사업법적용» w e x) ∧ (OT.evaluative "시행계획을 승인할 때에 정한 학교시설사업의 시행기간 내에" "L000895.A10.P3" w e))
    --| 행위: 재결신청 (x 는 재결신청), 시행기간내 (시행계획을 승인할 때에 정한 학교시설사업의 시행기간 내에)
    act := fun w (x, e) => (∃ e2 : Entity, ((«재결신청» w e2) ∧ Sym.«행위자» w e2 x ∧ (OT.evaluative "시행계획을 승인할 때에 정한 학교시설사업의 시행기간 내에" "L000895.A10.P3" w e2))) }

--| 학교시설사업 촉진법 · L000895.A11 · 규범 N1 (power)
--| 승인취소 또는 시행계획 변경·필요조치 명령 중 택일 가능한 권한; 필요조치는 개방 개념(open texture)이므로 act 에서 생략 가능, 위 식은 승인취소 및 시행계획 변경 두 선택지만 표기
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000895.A11"
    kind := .power
    --| 주체: 감독청 (x 는 해당 학교의 감독청)
    subject := fun w (x, i) => («감독청» w x)
    --| 조건: 사업시행자 (사업시행자 (정의어)), 국가지방자치단체사업시행자, 부정수단승인 (i 는 부정한 수단으로 받은 승인이다 (i 는 승인, x 는 승인을 받은 사업시행자)), 사업지속곤란 (학교시설사업을 계속 시행하기 어렵다고 인정되는), 사업지연우려 (사업 시행이 현저히 늦추어질 우려가 있다고 인정되는)
    cond := fun w (x, i) => ((«사업시행자» w i) ∧ ¬ («국가지방자치단체사업시행자» w i) ∧ ((«부정수단승인» w i x) ∨ (OT.evaluative "학교시설사업을 계속 시행하기 어렵다고 인정되는" "L000895.A11.I2" w i) ∨ (OT.evaluative "사업 시행이 현저히 늦추어질 우려가 있다고 인정되는" "L000895.A11.I2" w i)))
    --| 행위: 승인취소 (x 는 이 법에 따른 승인을 취소하는 조치), 시행계획변경 (x 는 시행계획의 변경 조치)
    act := fun w (x, i) => ((«승인취소» w x) ∨ (∃ e : Entity, ((«시행계획변경» w e) ∧ Sym.«행위자» w e x))) }

--| 학교시설사업 촉진법 · L000895.A11_2 · 규범 N1 (obligation)
--| 취소 결정 전 청문 실시 의무; 제11조 사유 결속은 cond 에 미반영
def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000895.A11_2"
    kind := .obligation
    --| 주체: 감독청 (x 는 해당 학교의 감독청)
    subject := fun w (x, a, c, e) => («감독청» w x)
    --| 조건: 시행계획승인 (e 는 사건 k 에 대한 시행계획 승인), 승인취소 (x 는 이 법에 따른 승인을 취소하는 조치)
    cond := fun w (x, a, c, e) => ((«시행계획승인/1» w c) ∧ («승인취소» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 청문 (행정절차법상 청문 (처분 전 당사자 의견청취)), 청문실시 (x 가 사건 e 로 청문을 실시한다)
    act := fun w (x, a, c, e) => (∃ e : Entity, ((«청문» w e) ∧ («청문실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교시설사업 촉진법 · L000895.A12.P1 · 규범 N1 (permission)
--| 명령(명할 수 있다) 권한; 대상 y 는 국가·지방자치단체인 사업시행자를 제외
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A12.P1"
    kind := .permission
    --| 주체: 감독청 (x 는 해당 학교의 감독청)
    subject := fun w (x, y, z) => («감독청» w x)
    --| 조건: 감독상필요 (x 가 감독상 필요하다고 인정되는 경우), 사업시행자 (사업시행자 (정의어)), 건축등하는자 (x 는 제4조제1항 단서에 따라 학교시설의 건축등을 하는 자), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, z) => ((OT.evaluative "감독상 필요하다고 인정하는 경우" "L000895.A12.P1" w x) ∧ ((«사업시행자» w y) ∨ («건축등하는자» w y)) ∧ ¬ («국가» w y) ∧ ¬ («지방자치단체» w y))
    --| 행위: 보고 (사건 e 로 개체 x 가 보고 대상 c 를 보고하는 행위), 자료제출 (사건 e 로 개체 x 가 자료 c 를 제출하는 행위)
    act := fun w (x, y, z) => (∃ e c : Entity, (((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c) ∨ (∃ e c : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)))) }

--| 학교시설사업 촉진법 · L000895.A12.P1 · 규범 N2 (power)
--| 소속 공무원에게 검사하게 할 수 있음
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A12.P1"
    kind := .power
    --| 주체: 감독청 (x 는 해당 학교의 감독청)
    subject := fun w (x, z, c) => («감독청» w x)
    --| 조건: 학교시설사업관련검사 (사건 e 로 개체 x 가 학교시설사업에 관하여 검사하는 행위 (대상 c))
    cond := fun w (x, z, c) => (∃ e : Entity, ((«학교시설사업관련검사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e c))
    --| 행위: 공무원 (x 는 공무원), 학교시설사업관련검사 (사건 e 로 개체 x 가 학교시설사업에 관하여 검사하는 행위 (대상 c))
    act := fun w (x, z, c) => (∃ z : Entity, ((«공무원» w z) ∧ (∃ e : Entity, ((«학교시설사업관련검사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c)))) }

--| 학교시설사업 촉진법 · L000895.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A12.P2"
    kind := .obligation
    --| 주체: 검사권한공무원 (x 는 제1항에 따라 검사를 하는 공무원)
    subject := fun w (z, c, y) => («검사권한공무원» w z)
    --| 조건: 학교시설사업관련검사 (사건 e 로 개체 x 가 학교시설사업에 관하여 검사하는 행위 (대상 c))
    cond := fun w (z, c, y) => (∃ e : Entity, ((«학교시설사업관련검사/1» w e) ∧ Sym.«행위자» w e z))
    --| 행위: 권한증표 (개체 c 는 공무원 x 의 권한을 표시하는 증표), 관계인 (관계인 (공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 정의를 차용)), 제시 (사건 e 로 개체 x 가 증표 c 를 관계인에게 내보이는 행위)
    act := fun w (z, c, y) => (∃ c : Entity, ((«권한증표» w c z) ∧ (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))))) }

--| 학교시설사업 촉진법 · L000895.A14.P1 · 규범 N1 (permission)
--| '필요하다고 인정하면' 은 불확정 개념; 시행지 안 분묘등에 한정
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000895.A14.P1"
    kind := .permission
    --| 주체: 감독청 (x 는 해당 학교의 감독청)
    subject := fun w (x, y, i, z) => («감독청» w x)
    --| 조건: 학교시설사업, 시행 (x 가 학교시설사업 z 를 시행함), 필요인정 (x 에 대해 감독청이 시정 조치가 필요하다고 인정함), 분묘등 (x 는 분묘·비 및 이에 딸린 시설), 시행지안 (분묘등 i 가 학교시설사업 z 의 시행지 안에 있음), 연고자등 (y 는 분묘등 i 의 매장자·소유자·관리인 또는 그 연고자)
    cond := fun w (x, y, i, z) => ((«학교시설사업» w z) ∧ («시행» w x z) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000895.A5_2.P7" w x) ∧ («분묘등» w i) ∧ («시행지안» w i z) ∧ («연고자등» w y i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 이장이전 (사건 e 에서 개체 y 의 분묘등을 이장 또는 이전함)
    act := fun w (x, y, i, z) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«이장이전/1» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 학교시설사업 촉진법 · L000895.A14.P2 · 규범 N2 (permission)
--| 대집행 절차는 행정대집행법에 따름
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000895.A14.P2"
    kind := .permission
    --| 주체: 감독청 (x 는 해당 학교의 감독청)
    subject := fun w (x, y, i, e0) => («감독청» w x)
    --| 조건: 분묘등 (x 는 분묘·비 및 이에 딸린 시설), 연고자등 (y 는 분묘등 i 의 매장자·소유자·관리인 또는 그 연고자), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 불이행 (y 가 분묘등 i 에 대한 이장·이전 명령에 따르지 아니함)
    cond := fun w (x, y, i, e0) => ((«분묘등» w i) ∧ («연고자등» w y i) ∧ («명령» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 i ∧ («불이행» w y i))
    --| 행위: 대집행 (사건 e 에서 감독청이 개체 y 에 대해 행정대집행을 함)
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학교시설사업 촉진법 · L000895.A14.P3 · 규범 N3 (obligation)
--| 공고는 일정 기간 내 이장·이전을 요구하는 내용을 포함
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000895.A14.P3"
    kind := .obligation
    --| 주체: 감독청 (x 는 해당 학교의 감독청)
    subject := fun w (x, i) => («감독청» w x)
    --| 조건: 분묘등 (x 는 분묘·비 및 이에 딸린 시설), 연고자불명 (x 를 알 수 없는 분묘등)
    cond := fun w (x, i) => ((«분묘등» w i) ∧ («연고자불명» w i))
    --| 행위: 공고 (사건 e 에서 감독청이 대상 y 를 일정 기간 내 이장·이전하라고 공고함), 기간내이장이전 (공고된 기간 내에 분묘등 i 를 이장 또는 이전함)
    act := fun w (x, i) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "일정 기간 내에" "L000895.A14.P3" w e i))) }

--| 학교시설사업 촉진법 · L000895.A14.P3 · 규범 N4 (power)
--| 기간 내 이장·이전하지 아니한 경우에 한함
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A14.P3"
    kind := .power
    --| 주체: 감독청 (x 는 해당 학교의 감독청)
    subject := fun w (x, i, e0) => («감독청» w x)
    --| 조건: 분묘등 (x 는 분묘·비 및 이에 딸린 시설), 연고자불명 (x 를 알 수 없는 분묘등), 공고 (사건 e 에서 감독청이 대상 y 를 일정 기간 내 이장·이전하라고 공고함), 기간내이장이전 (공고된 기간 내에 분묘등 i 를 이장 또는 이전함)
    cond := fun w (x, i, e0) => ((«분묘등» w i) ∧ («연고자불명» w i) ∧ («공고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ ¬ (Sym.timely "일정 기간 내에" "L000895.A14.P3" w e0 i))
    --| 행위: 이장이전 (사건 e 에서 개체 y 의 분묘등을 이장 또는 이전함)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«이장이전» w e x) ∧ Sym.«대상» w e i)) }

--| 학교시설사업 촉진법 · L000895.A14.P4 · 규범 N5 (obligation)
--| 제1항 명령에 따라 이장·이전하는 자에 대한 비용 지급
def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000895.A14.P4"
    kind := .obligation
    --| 주체: 감독청 (x 는 해당 학교의 감독청)
    subject := fun w (x, y, i, f) => («감독청» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 분묘등 (x 는 분묘·비 및 이에 딸린 시설), 이장이전 (사건 e 에서 개체 y 의 분묘등을 이장 또는 이전함)
    cond := fun w (x, y, i, f) => (∃ g : Entity, ((«명령» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i ∧ («분묘등» w i) ∧ («이장이전» w g y) ∧ Sym.«대상» w g i))
    --| 행위: 비용지급 (사건 e 에서 비용 c 를 지급함)
    act := fun w (x, y, i, f) => (∃ e c : Entity, ((«비용지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 학교시설사업 촉진법 · L000895.A14.P5 · 규범 N6 (constitutive)
--| 제2·3·4항 비용의 부담 주체 지정
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000895.A14.P5"
    kind := .constitutive
    --| 주체: 사업시행자 (사업시행자 (정의어))
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 행정대집행비용 (x 는 제2항 대집행 비용), 이장이전비용 (x 는 제3항 이장 또는 이전 비용), 명령이행비용 (x 는 제4항 비용)
    cond := fun w (x, c) => ((«행정대집행비용» w c) ∨ («이장이전비용» w c) ∨ («명령이행비용» w c))
    --| 행위: 비용부담 (사건 e 에서 사업시행자 x 가 비용 c 를 부담함)
    act := fun w (x, c) => (∃ e : Entity, ((«비용부담» w e c) ∧ Sym.«행위자» w e x)) }

--| 학교시설사업 촉진법 · L000895.A14.P6 · 규범 N7 (obligation)
--| 시행계획에 포함시킬 의무
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A14.P6"
    kind := .obligation
    --| 주체: 사업시행자 (사업시행자 (정의어))
    subject := fun w (x, i, p) => («사업시행자» w x)
    --| 조건: 분묘등 (x 는 분묘·비 및 이에 딸린 시설), 학교시설사업, 시행 (x 가 학교시설사업 z 를 시행함), 정리계획 (x 는 분묘등 y 의 정리를 위한 계획)
    cond := fun w (x, i, p) => (∃ z : Entity, ((«분묘등» w i) ∧ («학교시설사업» w z) ∧ («시행» w x z) ∧ («정리계획» w p i)))
    --| 행위: 시행계획포함 (사건 e 에서 정리계획 y 를 시행계획에 포함시킴)
    act := fun w (x, i, p) => (∃ e : Entity, ((«시행계획포함» w e p) ∧ Sym.«행위자» w e x)) }

--| 학교시설사업 촉진법 · L000895.A15 · 규범 N1 (permission)
--| 주체 교육부장관은 교육감과 달리 특정 개인이 아닌 직위이므로 subject 를 직위 술어로 두었다. 교육감 상대방은 상수 대신 술어로 표현되지 않았으나 상대방(e,·) 역할로 지정함에 유의.
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000895.A15"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («교육부장관» w x)
    --| 조건: 교육부장관권한 (x 는 이 법에 따른 교육부장관의 권한), 권한일부 (y 는 x 의 일부), 일부위임대상
    cond := fun w (x, y, z) => ((«교육부장관권한» w y) ∧ («권한일부» w z y) ∧ («일부위임대상» w z y))
    --| 행위: 위임 (x 는 위임계약), 교육감 (x 는 교육감)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«교육감» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e z)) }

--| 학교시설사업 촉진법 · L000895 · 간주 «결정ㆍ허가ㆍ인가ㆍ승인ㆍ지정ㆍ동의ㆍ협의ㆍ신고 또는 해제»
def A5 : Deeming :=
  { src := "L000895"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L000895.A5"] }

end Lawlean.Sym.L000895
