-- law: 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 | 법령ID: 009936 | MST: 230353
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009936
open Lawlean Lawlean.Sym

opaque «개인정보처리자» : World → Entity → Prop
opaque «과태료재판/1» : World → Entity → Prop
opaque «교육부장관» : World → Entity → Prop
opaque «교지시설지원» : World → Entity → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «불법행위능력» : World → Entity → Prop
opaque «사유발생보고/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «외국교육기관의회계» : World → Entity → Prop
opaque «이의제기/1» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «처분을받음» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «외국교육기관설립주체» : World → Entity → Prop

opaque «경제자유구역외국교육기관» : World → Entity → Prop

opaque «제주외국교육기관» : World → Entity → Prop

opaque «외국교육기관설립가능» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «권리능력» : World → Entity → Prop

opaque «행위능력» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «민법법인규정적용» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설치등기» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «외국교육기관교직원임용» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Entity → Prop

opaque «자료제출방법» : World → Entity → Prop
def «자료제출방법».delegated : Delegated Unit :=
  { src := "L009936.A9.P2", instrument := "대통령령", what := "관련 자료 제출의 방법" }

opaque «외국인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «학생정원» : World → Entity → Entity → Prop

opaque «인력양성정원» : World → Entity → Entity → Prop

opaque «내국인입학» : World → Entity → Entity → Prop

opaque «입학비율» : World → Entity → Entity → Prop
def «입학비율».delegated : Delegated Unit :=
  { src := "L009936.A10.P1", instrument := "대통령령", what := "고등학교 이하 각급학교 외국교육기관에 입학할 수 있는 내국인 수의 비율 범위" }

opaque «외국인학교» : World → Entity → Prop

opaque «경제자유구역» : World → Entity → Prop

opaque «입학정원기준» : World → Entity → Entity → Prop
def «입학정원기준».delegated : Delegated Unit :=
  { src := "L009936.A10.P2", instrument := "대통령령", what := "경제자유구역 외국인학교에 입학할 수 있는 내국인 수의 결정 방법" }

opaque «회계처리» : World → Entity → Entity → Prop

opaque «회계기준» : World → Entity → Prop
def «회계기준».delegated : Delegated Unit :=
  { src := "L009936.A12", instrument := "교육부장관 고시", what := "외국교육기관 회계의 처리 기준" }

opaque «공유» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «사전동의» : World → Entity → Entity → Prop

opaque «의사결정기구참여» : World → Entity → Entity → Prop

opaque «공영형» : World → Entity → Prop

opaque «업무회계보고» : World → Entity → Entity → Prop

opaque «예산변경권고» : World → Entity → Entity → Prop

opaque «권고불이행» : World → Entity → Entity → Prop

opaque «지원중단» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «외국교육기관의장» : World → Entity → Prop

opaque «폐쇄하려함» : World → Entity → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «승인권자» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «설립기준위반» : World → Entity → Prop

opaque «승인조건불이행» : World → Entity → Prop

opaque «정원위반» : World → Entity → Prop

opaque «수업중단» : World → Entity → Prop

opaque «산학연협력법위반» : World → Entity → Prop

opaque «법명령위반» : World → Entity → Prop

opaque «설립승인취소» : World → Entity → Entity → Prop

opaque «학과폐쇄모집정지» : World → Entity → Entity → Prop

opaque «시정미이행» : World → Entity → Entity → Prop

opaque «사유시정불가» : World → Entity → Prop

opaque «설립승인부재» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «사실상외국교육기관운영» : World → Entity → Entity → Prop

opaque «시설폐쇄» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009936.A17.P2", instrument := "대통령령", what := "설립승인 취소 또는 필요 조치의 방법" }

opaque «해산» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «설립승인취소가능» : World → Entity → Prop

opaque «거짓부정승인» : World → Entity → Prop

opaque «개교지연» : World → Entity → Prop

opaque «설립승인변경취소가능» : World → Entity → Prop

opaque «특별법폐지해제» : World → Entity → Prop

opaque «외국학교법인폐지해산» : World → Entity → Prop

opaque «사유발생보고» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «설립승인취소요건» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «벌칙부과» : World → Entity → Prop

opaque «설립승인없이명칭사용운영» : World → Entity → Entity → Prop

opaque «변경승인미취득» : World → Entity → Entity → Prop

opaque «부정한방법승인취득» : World → Entity → Entity → Prop

opaque «폐쇄승인미취득» : World → Entity → Entity → Prop

opaque «청산미경유전출» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «시정명령위반» : World → Entity → Prop

opaque «징역1년이하» : World → Entity → Nat

opaque «벌금1천만원이하» : World → Entity → Nat

opaque «의무» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «등기의무» : World → Entity → Entity → Prop

opaque «등기의무불이행» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «처분고지» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «과태료재판» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «과태료미납» : World → Entity → Prop

opaque «비송사건절차법적용» : World → Entity → Entity → Prop

opaque «과태료처분대상의장» : World → Entity → Prop

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A2.I1 · 정의 «외국학교법인»
def «외국학교법인» : World → Entity → Prop :=
  fun w x => («외국교육기관설립주체» w x)

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A2.I2 · 정의 «외국교육기관»
def «외국교육기관» : World → Entity → Prop :=
  fun w x => ((«경제자유구역외국교육기관» w x) ∨ («제주외국교육기관» w x))

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무·권한을 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L009936.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법이 규정하는 목적(경제자유구역 및 제주국제자유도시의 외국인 교육여건 향상)을 달성함)
    act := fun w x => («목적달성» w x) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A4 · 규범 N1 (declaration)
--| 설립 자격을 한정하는 선언: 설립 가능한 자는 외국학교법인에 한정된다 (x 가 외국학교법인이면 설립 가능, 역은 아님을 원문이 명시)
def A4.N1 : NormB (Entity) :=
  { src := "L009936.A4"
    kind := .declaration
    --| 주체: 외국교육기관설립가능 (x 는 외국교육기관을 설립할 수 있는 자)
    subject := fun w x => («외국교육기관설립가능» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국학교법인 (x 는 외국에서 외국법령에 따라 유아ㆍ초등ㆍ중등ㆍ고등교육기관을 설립ㆍ운영하고 있는 국가ㆍ지방자치단체 또는 영리를 목적으로 하지 아니하는 법인)
    act := fun w x => («외국학교법인» w x) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A7 · 규범 N1 (constitutive)
--| 민법 제34조(권리능력)·제35조(불법행위능력)를 외국학교법인에 맞게 준용
def A7.N1 : NormB (Entity) :=
  { src := "L009936.A7"
    kind := .constitutive
    --| 주체: 외국학교법인 (x 는 외국에서 외국법령에 따라 유아ㆍ초등ㆍ중등ㆍ고등교육기관을 설립ㆍ운영하고 있는 국가ㆍ지방자치단체 또는 영리를 목적으로 하지 아니하는 법인)
    subject := fun w x => («외국학교법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권리능력 (x 는 권리능력이 있다 (권리·의무의 주체가 될 수 있음)), 민법법인규정적용 (x 에 대해 민법 제34조·제35조가 준용된다)
    act := fun w x => ((«권리능력» w x) ∧ («불법행위능력» w x) ∧ («민법법인규정적용» w x)) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A8.P1 · 규범 N1 (declaration)
--| 성립 효과를 선언하는 문장; 법적 효과(성립)는 설치등기에 연결
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009936.A8.P1"
    kind := .declaration
    --| 주체: 외국교육기관 (x 는 경제자유구역 또는 제주특별자치도 안에 설립ㆍ운영하는 외국교육기관)
    subject := fun w (x, e) => («외국교육기관» w x)
    --| 조건: 외국교육기관 (x 는 경제자유구역 또는 제주특별자치도 안에 설립ㆍ운영하는 외국교육기관)
    cond := fun w (x, e) => («외국교육기관» w x)
    --| 행위: 설치등기 (c 는 x 에 대한 설치등기), 성립 (x 가 성립한다)
    act := fun w (x, e) => (∃ e : Entity, ((«설치등기» w e x) ∧ («성립» w x))) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A8.P2 · 규범 N2 (power)
--| 장이 외국학교법인을 대표; 조건은 제1항의 경우 (설치등기로 성립된 경우)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A8.P2"
    kind := .power
    --| 주체: 외국교육기관 (x 는 경제자유구역 또는 제주특별자치도 안에 설립ㆍ운영하는 외국교육기관)
    subject := fun w (x, y, z) => («외국교육기관» w x)
    --| 조건: 설치등기 (c 는 x 에 대한 설치등기), 성립 (x 가 성립한다), 장 (y 는 기관 x 의 장)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«설치등기» w e x) ∧ («성립» w x) ∧ («장» w z x)))
    --| 행위: 대표 (x 가 y 를 대표한다), 외국학교법인 (x 는 외국에서 외국법령에 따라 유아ㆍ초등ㆍ중등ㆍ고등교육기관을 설립ㆍ운영하고 있는 국가ㆍ지방자치단체 또는 영리를 목적으로 하지 아니하는 법인)
    act := fun w (x, y, z) => ((«대표» w z y) ∧ («외국학교법인» w y)) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A8_2 · 규범 N1 (declaration)
--| 준용: 필요한 읽기 변경 내용은 원문에 없음. 자기 자신을 준용 대상으로 둔 것은 준용 관계 표현의 한계이며, 실제 적용 주체·변경 사항은 미상
def A8_2.N1 : NormB (Entity) :=
  { src := "L009936.A8_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 외국교육기관교직원임용 (x 는 외국교육기관의 교직원 임용에 관한 사항의 대상이 되는 사람 또는 사무)
    cond := fun w x => («외국교육기관교직원임용» w x)
    --| 행위: 교육공무원법제10조의4 (x 에 대해 y 로서 교육공무원법 제10조의4(결격사유)를 준용 적용한다), 사립학교법제57조 (x 에 대해 사립학교법 제57조(당연퇴직)를 준용 적용한다), 사립학교법제70조의3 (x 에 대해 사립학교법 제70조의3(사무직원의 임용)을 준용 적용한다)
    act := fun w x => ((«□» (.ref "L001616.A10_4") w x x) ∧ («□» (.ref "L000888.A57") w x x) ∧ («□» (.ref "L000888.A70_3") w x x)) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A9.P1 · 규범 N1 (declaration)
--| 지도·감독 주체 선언
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009936.A9.P1"
    kind := .declaration
    --| 주체: 승인권자 (x 는 승인권자)
    subject := fun w (x, i) => («승인권자» w x)
    --| 조건: 외국교육기관 (x 는 경제자유구역 또는 제주특별자치도 안에 설립ㆍ운영하는 외국교육기관)
    cond := fun w (x, i) => («외국교육기관» w i)
    --| 행위: 지도감독 (사건 e: 행위자가 대상 외국교육기관에 대하여 지도·감독을 함)
    act := fun w (x, i) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A9.P2 · 규범 N2 (permission)
--| 대통령령 위임 조건 하 자료 제출 요구 권한
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009936.A9.P2"
    kind := .permission
    --| 주체: 승인권자 (x 는 승인권자)
    subject := fun w (x, i, d, e) => («승인권자» w x)
    --| 조건: 외국교육기관 (x 는 경제자유구역 또는 제주특별자치도 안에 설립ㆍ운영하는 외국교육기관), 필요 (지도·감독을 위하여 필요한 경우 (불확정 개념)), 기관장 (d 는 외국교육기관 i 의 장)
    cond := fun w (x, i, d, e) => ((«외국교육기관» w i) ∧ (Sym.evaluative2 "필요한 경우" "L009936.A9.P2" w x i) ∧ («기관장» w d i))
    --| 행위: 자료 (x 는 외국교육기관 운영 관련 자료), 제출요구 (사건 e: 요구자가 상대방에게 자료 제출을 요구함), 자료제출방법
    act := fun w (x, i, d, e) => (∃ c : Entity, ((«자료» w c) ∧ («제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e c ∧ («자료제출방법» w c))) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A10.P1 · 규범 N1 (declaration)
--| 예외 부분 및 단서(내국인 입학 비율)는 별도 위임으로 처리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009936.A10.P1"
    kind := .declaration
    --| 주체: 외국교육기관 (x 는 경제자유구역 또는 제주특별자치도 안에 설립ㆍ운영하는 외국교육기관)
    subject := fun w (x, c) => («외국교육기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 학생정원 (c 는 기관 x 의 학생정원), 인력양성정원 (c 는 대통령령으로 정하는 인력(교원·의료인·약사·의료기사 등) 양성과 관련된 정원)
    act := fun w (x, c) => ((«학생정원» w c x) ∧ ¬ («인력양성정원» w c x))
    --| 면제: 인력양성정원 (c 는 대통령령으로 정하는 인력(교원·의료인·약사·의료기사 등) 양성과 관련된 정원)
    exempt := fun w (x, c) => («인력양성정원» w c x) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009936.A10.P2"
    kind := .declaration
    --| 주체: 외국인학교 (x 는 외국인학교)
    subject := fun w (x, i) => («외국인학교» w x)
    --| 조건: 경제자유구역 (x 는 경제자유구역)
    cond := fun w (x, i) => («경제자유구역» w x)
    --| 행위: 내국인입학 (y 는 기관 x 에 입학할 수 있는 내국인), 입학정원기준
    act := fun w (x, i) => (∀ y : Entity, ((«내국인입학» w x y) → («입학정원기준» w x y))) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A12 · 규범 N1 (power)
--| 교육부장관이 정하는 회계기준 등에 따라 처리한다는 선언적 규정으로 보며, 회계기준은 위임된 하위 기준으로 기록
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009936.A12"
    kind := .power
    --| 주체: 외국교육기관 (x 는 경제자유구역 또는 제주특별자치도 안에 설립ㆍ운영하는 외국교육기관)
    subject := fun w (x, i) => («외국교육기관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«외국교육기관의회계» w i) ∧ («소속» w i x))
    --| 행위: 회계처리 (x 가 개체 i 의 회계를 처리한다), 회계기준
    act := fun w (x, i) => ((«회계처리» w x i) ∧ (∃ auto1 : Entity, ((«회계기준» w auto1) ∧ («따름» w x i auto1)))) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A13 · 규범 N1 (declaration)
--| 준용 대상 규정은 외국인투자촉진법 제13조이며 '외국인투자기업등'→'외국학교법인' 치환을 함께 적용한다. 준용 규정의 실제 내용은 L000660.A13 과 대조 필요
def A13.N1 : NormB (Entity) :=
  { src := "L009936.A13"
    kind := .declaration
    --| 주체: 외국학교법인 (x 는 외국에서 외국법령에 따라 유아ㆍ초등ㆍ중등ㆍ고등교육기관을 설립ㆍ운영하고 있는 국가ㆍ지방자치단체 또는 영리를 목적으로 하지 아니하는 법인)
    subject := fun w x => («외국학교법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A15.P1.I1 · 규범 N1 (permission)
--| 사전동의 요건은 exempt 가 아닌 조건으로 처리: 사전동의 없이 참여 가능한 경우는 공영형일 때만. 사전동의 요건 자체는 cond 에 포함하지 않는다
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009936.A15.P1.I1"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, o, g, e) => («국가지자체» w x)
    --| 조건: 지원받음 (x 가 사건 g 로 지원(제13·14조)을 받았다), 외국학교법인 (x 는 외국에서 외국법령에 따라 유아ㆍ초등ㆍ중등ㆍ고등교육기관을 설립ㆍ운영하고 있는 국가ㆍ지방자치단체 또는 영리를 목적으로 하지 아니하는 법인), 외국교육기관 (x 는 경제자유구역 또는 제주특별자치도 안에 설립ㆍ운영하는 외국교육기관)
    cond := fun w (x, o, g, e) => (∃ o2 : Entity, ((«지원받음» w o g) ∧ ((«외국학교법인» w o) ∨ («외국교육기관» w o))))
    --| 행위: 의사결정기구참여 (사건 e 로 기관 o 의 운영 의사결정기구에 참여한다)
    act := fun w (x, o, g, e) => (∃ e2 : Entity, ((«의사결정기구참여» w e2 o) ∧ Sym.«행위자» w e2 x))
    --| 면제: 공영형 (x 는 공영형 외국교육기관(국가·지자체가 교지 및 시설의 전부 또는 일부를 지원하여 외국학교법인이 설립·운영하는 외국교육기관))
    exempt := fun w (x, o, g, e) => (∃ o2 : Entity, ((«공영형» w o) ∧ («교지시설지원» w x o))) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A15.P1.I2 · 규범 N2 (permission)
--| 지원필요는 조건 g 와 묶이지 않도록 술어만 사용
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A15.P1.I2"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, o, r) => («국가지자체» w x)
    --| 조건: 지원필요 (지원에 관하여 필요하다고 인정되는 상황), 외국학교법인 (x 는 외국에서 외국법령에 따라 유아ㆍ초등ㆍ중등ㆍ고등교육기관을 설립ㆍ운영하고 있는 국가ㆍ지방자치단체 또는 영리를 목적으로 하지 아니하는 법인), 외국교육기관 (x 는 경제자유구역 또는 제주특별자치도 안에 설립ㆍ운영하는 외국교육기관)
    cond := fun w (x, o, r) => (∃ g : Entity, ((OT.evaluative "지원에 관하여 필요한 경우" "L009936.A15.P1.I2" w g) ∧ ((«외국학교법인» w o) ∨ («외국교육기관» w o))))
    --| 행위: 업무회계보고 (사건 r 로 기관 o 의 업무 또는 회계 상황에 관한 보고를 받는다)
    act := fun w (x, o, r) => (∃ r : Entity, ((«업무회계보고» w r o) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r o)) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A15.P1.I3 · 규범 N3 (permission)
--| 예산부적당 판단은 open_texture
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A15.P1.I3"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, o, r) => («국가지자체» w x)
    --| 조건: 예산부적당 (기관 o 의 예산운용이 지원 목적에 비추어 부적당하다고 인정된다)
    cond := fun w (x, o, r) => (OT.evaluative "지원의 목적에 비추어 부적당하다고 인정되는 경우" "L009936.A15.P1.I3" w o)
    --| 행위: 예산변경권고 (사건 r 로 기관 o 에 예산 변경 조치를 권고한다)
    act := fun w (x, o, r) => (∃ r : Entity, ((«예산변경권고» w r o) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r o)) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A15.P2 · 규범 N4 (permission)
--| 권고불이행은 N3 권고를 전제로 함; 주체 o 와 r 의 결속은 암묵적
def A15.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009936.A15.P2"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, g, o, r, e) => («국가지자체» w x)
    --| 조건: 지원성과저조 (지원 성과가 저조하다), 계속지원부적당 (계속 지원하는 것이 부적당하다고 인정된다), 권고불이행 (기관 o 가 권고 r 을 따르지 아니했다)
    cond := fun w (x, g, o, r, e) => ((OT.evaluative "지원성과가 저조하여" "L009936.A15.P2.I1" w g) ∨ (OT.evaluative "계속 지원하는 것이 부적당하다고 인정되는 경우" "L009936.A15.P2.I1" w g) ∨ (∃ r : Entity, («권고불이행» w o r)))
    --| 행위: 지원중단 (사건 e 로 지원 g 를 중단한다)
    act := fun w (x, g, o, r, e) => (∃ e2 : Entity, ((«지원중단» w e2 g) ∧ Sym.«행위자» w e2 x)) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A16 · 규범 N1 (obligation)
--| 승인받는 주체 x 가 행위자 역할을 하는 것으로 해석; 수범자 x 와 승인행위 주체 y 의 관계는 원문에 명시 없음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A16"
    kind := .obligation
    --| 주체: 외국학교법인 (x 는 외국에서 외국법령에 따라 유아ㆍ초등ㆍ중등ㆍ고등교육기관을 설립ㆍ운영하고 있는 국가ㆍ지방자치단체 또는 영리를 목적으로 하지 아니하는 법인), 외국교육기관의장 (x 는 외국교육기관의 장)
    subject := fun w (x, i, e) => ((«외국학교법인» w x) ∨ («외국교육기관의장» w x))
    --| 조건: 외국교육기관 (x 는 경제자유구역 또는 제주특별자치도 안에 설립ㆍ운영하는 외국교육기관), 폐쇄하려함 (x 가 외국교육기관 i 를 폐쇄하려는 경우)
    cond := fun w (x, i, e) => ((«외국교육기관» w i) ∧ («폐쇄하려함» w x i))
    --| 행위: 승인권자 (x 는 승인권자), 승인 (승인권자 y 가 사건 e 로 폐쇄 승인을 함)
    act := fun w (x, i, e) => (∃ y : Entity, ((«승인권자» w y) ∧ (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 i)))) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A17.P1"
    kind := .permission
    --| 주체: 승인권자 (x 는 승인권자)
    subject := fun w (x, y, j) => («승인권자» w x)
    --| 조건: 외국교육기관 (x 는 경제자유구역 또는 제주특별자치도 안에 설립ㆍ운영하는 외국교육기관), 설립기준위반 (외국교육기관 x 가 제5조제1항 설립기준을 위반함), 승인조건불이행 (외국교육기관 x 가 제5조제3항 승인조건을 이행하지 아니함), 정원위반 (외국교육기관 x 가 제10조를 위반하여 정원을 정함), 수업중단 (외국교육기관 x 가 휴가기간을 제외하고 3개월 이상 수업을 하지 아니함), 산학연협력법위반 (외국교육기관 x 가 산학연협력 관계 법령 또는 명령을 위반함), 법명령위반 (외국교육기관 x 가 이 법 또는 이 법에 의한 명령을 위반함)
    cond := fun w (x, y, j) => ((«외국교육기관» w y) ∧ ((«설립기준위반» w y) ∨ («승인조건불이행» w y) ∨ («정원위반» w y) ∨ («수업중단» w y) ∨ («산학연협력법위반» w y) ∨ («법명령위반» w y)))
    --| 행위: 시정명령 (x 가 사건 y 에 대해 시정을 명한다), 지정기간 (기간)
    act := fun w (x, y, j) => (∃ e : Entity, ((«시정명령» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e j ∧ (OT.evaluative "기간" "L009936.A17.P1" w j))) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A17.P2"
    kind := .permission
    --| 주체: 승인권자 (x 는 승인권자)
    subject := fun w (x, y, e1) => («승인권자» w x)
    --| 조건: 외국교육기관 (x 는 경제자유구역 또는 제주특별자치도 안에 설립ㆍ운영하는 외국교육기관), 시정명령 (x 가 사건 y 에 대해 시정을 명한다), 시정미이행 (외국교육기관 x 가 사건 y 의 시정명령을 정당한 사유 없이 기간 내 이행하지 아니함), 정당한사유 (정당한 사유), 사유시정불가 (외국교육기관 x 의 제1항 각 호 사유를 시정할 수 없음)
    cond := fun w (x, y, e1) => ((«외국교육기관» w y) ∧ ((∃ e1 : Entity, ((«시정명령» w e1 x) ∧ Sym.«대상» w e1 y ∧ («시정미이행» w y e1) ∧ ¬ (OT.evaluative "정당한 사유" "L009936.A17.P2.I1" w y))) ∨ («사유시정불가» w y)))
    --| 행위: 설립승인취소 (x 가 외국교육기관 y 의 설립승인을 취소함), 학과폐쇄모집정지 (x 가 외국교육기관 y 에 학과 폐쇄 또는 학생 모집정지 등 필요한 조치를 함)
    act := fun w (x, y, e1) => ((«설립승인취소» w x y) ∨ («학과폐쇄모집정지» w x y)) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009936.A17.P3"
    kind := .permission
    --| 주체: 승인권자 (x 는 승인권자)
    subject := fun w (x, y) => («승인권자» w x)
    --| 조건: 설립승인부재 (x 가 제5조제1항 설립승인을 받지 아니함), 명칭사용 (x 가 외국교육기관 명칭을 사용함), 사실상외국교육기관운영 (x 가 시설 y 를 사실상 외국교육기관의 형태로 운영함)
    cond := fun w (x, y) => ((«설립승인부재» w y) ∧ ((«명칭사용» w y y) ∨ («사실상외국교육기관운영» w y y)))
    --| 행위: 시설폐쇄 (승인권자 x 가 시설 y 의 폐쇄를 명함)
    act := fun w (x, y) => («시설폐쇄» w x y) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A18.P1 · 규범 N1 (permission)
--| 조건 항목 I1 은 거짓부정승인, I2 는 개교지연을 가리킨다
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009936.A18.P1"
    kind := .permission
    --| 주체: 승인권자 (x 는 승인권자)
    subject := fun w (x, i) => («승인권자» w x)
    --| 조건: 거짓부정승인 (x 가 거짓 또는 부정한 방법으로 설립승인 또는 변경승인을 받음), 개교지연 (외국교육기관 x 가 개교예정일부터 1년 이상 개교하지 아니함)
    cond := fun w (x, i) => ((«거짓부정승인» w i) ∨ («개교지연» w i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009936.A18.P2"
    kind := .permission
    --| 주체: 승인권자 (x 는 승인권자)
    subject := fun w (x, i) => («승인권자» w x)
    --| 조건: 특별법폐지해제 (경제자유구역 또는 국제자유도시 관련 특별법이 폐지되거나 경제자유구역 지정이 해제됨), 외국학교법인폐지해산 (외국교육기관을 설립·운영하는 외국학교법인이 폐지 또는 해산됨)
    cond := fun w (x, i) => ((«특별법폐지해제» w i) ∨ («외국학교법인폐지해산» w i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, (((«취소» w e) ∨ («변경» w e)) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A18.P3 · 규범 N3 (obligation)
--| 7일 이내 기한은 원문 기한 표현이며 기한 술어는 선언하지 않음
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A18.P3"
    kind := .obligation
    --| 주체: 외국교육기관의장 (x 는 외국교육기관의 장)
    subject := fun w (x, i, e) => («외국교육기관의장» w x)
    --| 조건: 사유발생 (제2항제2호의 사유가 발생함)
    cond := fun w (x, i, e) => («사유발생» w i)
    --| 행위: 사유발생보고 (x 는 제2항제2호 사유가 발생한 사실을 승인권자에게 보고함, 사건 e), 승인권자 (x 는 승인권자)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사유발생보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«승인권자» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A19 · 규범 N1 (obligation)
--| 처분 근거 조문은 제17조제2항 또는 제18조이나 본 슬롯은 청문 의무만 기술
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A19"
    kind := .obligation
    --| 주체: 승인권자 (x 는 승인권자)
    subject := fun w (x, i, e) => («승인권자» w x)
    --| 조건: 처분대상 (i 는 설립승인 취소, 학과 폐쇄 또는 모집정지 처분의 대상), 처분하려함 (x 가 i 에 대해 해당 처분을 하려는 의사를 가짐)
    cond := fun w (x, i, e) => ((«처분대상» w x i) ∧ («처분하려함» w x i))
    --| 행위: 청문실시 (e 는 개체 x(승인권자)가 실시하는 청문 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A24.P3 · 규범 N3 (permission)
--| 기한 60일 이내는 이의제기기간(a)으로 표현
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A24.P3"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c, a) => ((«공무원» w x) ∧ («대상자» w x))
    --| 조건: 처분고지 (x 가 처분 c 의 고지를 받음)
    cond := fun w (x, c, a) => («처분고지» w x c)
    --| 행위: 이의제기 (x 가 처분 c 에 대해 교육부장관에게 이의를 제기함), 이의제기기간 (이의제기 기간 내에 있음)
    act := fun w (x, c, a) => (∃ e : Entity, ((«이의제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "고지를 받은 날부터 60일 이내" "L009936.A24.P3" w a))) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A24.P4 · 규범 N4 (obligation)
--| 조건 '제2항에 따른 과태료 처분을 받은 자가 제3항에 따라 이의를 제기한 때에는'을 처분을받음(a)∧이의제기(a,x)로 표현
def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009936.A24.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a, e) => («교육부장관» w x)
    --| 조건: 이의제기 (x 가 처분 c 에 대해 교육부장관에게 이의를 제기함)
    cond := fun w (x, y, a, e) => ((«이의제기» w a x) ∧ («처분을받음» w a))
    --| 행위: 통보 (교육부장관 x 가 법원 y 에 이의제기 사실을 통보함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L009936.A24.P4" w a e))) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A24.P4 · 규범 N5 (declaration)
--| 비송사건절차법 적용 관계는 비송사건절차법적용(c,x)로 표현
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A24.P4"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 통보 (교육부장관 x 가 법원 y 에 이의제기 사실을 통보함)
    cond := fun w (x, y, c) => («통보» w c x)
    --| 행위: 과태료재판 (법원 x 가 사건 c 에 대해 비송사건절차법에 의한 과태료 재판을 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«과태료재판/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A24.P5 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009936.A24.P5"
    kind := .obligation
    --| 주체: 승인권자 (x 는 승인권자)
    subject := fun w (x, c) => («승인권자» w x)
    --| 조건: 과태료 (x 는 과태료 (행정질서벌)), 과태료미납 (과태료를 납부하지 아니함), 이의제기 (x 가 처분 c 에 대해 교육부장관에게 이의를 제기함), 이의제기기간 (이의제기 기간 내에 있음)
    cond := fun w (x, c) => ((«과태료» w c) ∧ («과태료미납» w c) ∧ ¬ (∃ a : Entity, ((«이의제기/1» w a) ∧ (OT.evaluative "고지를 받은 날부터 60일 이내" "L009936.A24.P3" w a))))
    --| 행위: 체납처분징수 (x 가 과태료 c 를 국세체납처분의 예에 의하여 징수함)
    act := fun w (x, c) => (∃ e : Entity, ((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A22.I1 · 형벌 (필수, 법원)
def A22.I1 : SanctionB :=
  { src := "L009936.A22.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인정보처리자» w x)
    --| 부과 요건: 설립승인없이명칭사용운영 (x 가 설립승인 없이 외국교육기관 명칭을 사용하거나 학생을 모집해 시설을 사실상 외국교육기관으로 운영함 (c 는 그 시설))
    trigger := fun w x => (∃ c : Entity, («설립승인없이명칭사용운영» w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A22.I2 · 형벌 (필수, 법원)
def A22.I2 : SanctionB :=
  { src := "L009936.A22.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인정보처리자» w x)
    --| 부과 요건: 변경승인미취득 (x 가 제5조제4항 변경승인을 받지 아니함 (c 는 그 변경 사항))
    trigger := fun w x => (∃ c : Entity, («변경승인미취득» w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A22.I3 · 형벌 (필수, 법원)
def A22.I3 : SanctionB :=
  { src := "L009936.A22.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인정보처리자» w x)
    --| 부과 요건: 부정한방법승인취득 (x 가 거짓 또는 부정한 방법으로 설립승인 또는 변경승인을 받음 (c 는 그 승인))
    trigger := fun w x => (∃ c : Entity, («부정한방법승인취득» w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A22.I4 · 형벌 (필수, 법원)
def A22.I4 : SanctionB :=
  { src := "L009936.A22.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인정보처리자» w x)
    --| 부과 요건: 폐쇄승인미취득 (x 가 제16조 폐쇄승인을 받지 아니하고 외국교육기관 i 를 폐쇄함)
    trigger := fun w x => (∃ i : Entity, («폐쇄승인미취득» w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A22.I5 · 형벌 (필수, 법원)
def A22.I5 : SanctionB :=
  { src := "L009936.A22.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인정보처리자» w x)
    --| 부과 요건: 청산미경유전출 (x 가 제20조제4항 청산절차를 거치지 아니하고 재산 c 를 다른 회계로 전출함)
    trigger := fun w x => (∃ c : Entity, («청산미경유전출» w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 · L009936.A23 · 형벌 (필수, 법원)
def A23 : SanctionB :=
  { src := "L009936.A23", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 외국교육기관의장 (x 는 외국교육기관의 장), 시정명령위반 (x 는 제17조제1항에 따른 시정명령을 위반한 외국교육기관의 장)
    subject := fun w x => (∃ b : Entity, ((«외국교육기관의장» w b) ∧ («시정명령위반» w b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A17.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L009936
