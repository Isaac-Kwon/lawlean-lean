-- law: 경찰대학 설치법 | 법령ID: 000990 | MST: 224453
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000990
open Lawlean Lawlean.Sym

opaque «경찰청장» : World → Entity → Prop
opaque «교과과정» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «학위» : World → Entity → Prop
opaque «학위수여/1» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «경찰간부» : World → Entity → Prop

opaque «경찰대학» : World → Entity → Prop

opaque «치안대학원» : World → Entity → Prop

opaque «경찰청장소속» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «학술연마» : World → Entity → Entity → Prop

opaque «심신단련» : World → Entity → Entity → Prop

opaque «연구발전교육» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «고등교육법31조» : World → Entity → Prop

opaque «입학가능» : World → Entity → Prop

opaque «고등교육법학력» : World → Entity → Prop

opaque «입학자격» : World → Entity → Prop
def «입학자격».delegated : Delegated Unit :=
  { src := "L000990.A3", instrument := "대통령령", what := "입학자격으로 정하는 자격 요건" }

opaque «경찰학과정» : World → Entity → Prop

opaque «일반학과정» : World → Entity → Prop

opaque «교과내용» : World → Entity → Entity → Prop

opaque «치안석박사교과» : World → Entity → Prop

opaque «치안학술연구필요» : World → Entity → Prop

opaque «교원배치시설기준» : World → Entity → Entity → Prop
def «교원배치시설기준».delegated : Delegated Unit :=
  { src := "L000990.A4.P4", instrument := "대통령령", what := "학위과정 운영을 위한 교원 배치 기준 및 시설 기준과 그 밖에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «학장» : World → Entity → Prop

opaque «필요공무원» : World → Entity → Prop
def «필요공무원».delegated : Delegated Unit :=
  { src := "L000990.A5", instrument := "대통령령", what := "경찰대학에 필요한 공무원의 범위와 임용 방법" }

opaque «공무원배치» : World → Entity → Entity → Prop

opaque «학위수여» : World → Entity → Entity → Prop

opaque «학사학위과정이수» : World → Entity → Prop

opaque «석사박사학위과정이수» : World → Entity → Prop

opaque «학사학위» : World → Entity → Prop

opaque «석사박사학위» : World → Entity → Prop

opaque «학위종류수여사항» : World → Entity → Prop
def «학위종류수여사항».delegated : Delegated Unit :=
  { src := "L000990.A7.P3", instrument := "대통령령", what := "학위의 종류와 수여에 필요한 사항" }

opaque «경위임명» : World → Entity → Entity → Prop

opaque «학비전액국고부담» : World → Entity → Prop

opaque «경찰대학학생» : World → Entity → Prop

opaque «수당물품지급» : World → Entity → Entity → Prop

opaque «급식제공» : World → Entity → Entity → Prop

opaque «치안대학원학생» : World → Entity → Prop

opaque «등록금» : World → Entity → Prop

opaque «등록금징수» : World → Entity → Entity → Prop

opaque «등록금징수필요사항» : World → Entity → Prop
def «등록금징수필요사항».delegated : Delegated Unit :=
  { src := "L000990.A9.P4", instrument := "대통령령", what := "제3항에 따른 등록금 징수에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «복무» : World → Entity → Entity → Prop

opaque «경찰공무원임용» : World → Entity → Prop

opaque «의무복무기간» : World → Entity → Entity → Prop

opaque «복무기간6년» : World → Entity → Prop

opaque «복무이행» : World → Entity → Entity → Prop

opaque «파면해임» : World → Entity → Prop

opaque «상환의무» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «경비상환» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «경비산정» : World → Entity → Entity → Prop

opaque «경비고시» : World → Entity → Entity → Prop

opaque «상환의무자» : World → Entity → Prop

opaque «국공립등록금» : World → Entity → Prop

opaque «정하는바» : World → Entity → Entity → Prop
def «정하는바».delegated : Delegated Unit :=
  { src := "L000990.A10.P1", instrument := "대통령령", what := "의무복무기간 기산일 등 필요한 사항" }

opaque «상환방법위임» : World → Entity → Entity → Prop
def «상환방법위임».delegated : Delegated Unit :=
  { src := "L000990.A10.P2", instrument := "대통령령", what := "경비 상환의 방법과 범위" }

opaque «산정방법위임» : World → Entity → Entity → Prop
def «산정방법위임».delegated : Delegated Unit :=
  { src := "L000990.A10.P4", instrument := "대통령령", what := "국공립대학교 등록금을 감안한 경비 산정 방법" }

opaque «고시방법위임» : World → Entity → Entity → Prop
def «고시방법위임».delegated : Delegated Unit :=
  { src := "L000990.A10.P5", instrument := "대통령령", what := "경비의 고시 방법" }

opaque «군사교육» : World → Entity → Prop

opaque «병역법57조» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부설교육기관» : World → Entity → Prop

opaque «부설연구소» : World → Entity → Prop

opaque «교육훈련대상» : World → Entity → Entity → Prop

opaque «설치대상» : World → Entity → Entity → Prop

opaque «명칭조직사항» : World → Entity → Entity → Prop
def «명칭조직사항».delegated : Delegated Unit :=
  { src := "L000990.A12.P2", instrument := "대통령령", what := "교육기관 및 연구소의 명칭과 조직, 그 밖에 필요한 사항" }

--| 경찰대학 설치법 · L000990.A1.P1 · 규범 N1 (constitutive)
--| 주체는 국가 기관인 경찰청장이므로 subject 는 개념상 법 제정 주체; 식은 구조 표현
def A1.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000990.A1.P1"
    kind := .constitutive
    --| 주체: 경찰간부 (x 는 국가치안 부문에 종사하는 경찰간부가 될 사람)
    subject := fun w (x, b, c, p) => («경찰간부» w x)
    --| 조건: 경찰청장소속 (기관 b 는 경찰청장 소속이다 (c 는 경찰청장))
    cond := fun w (x, b, c, p) => («경찰청장소속» w b c)
    --| 행위: 설치 (기관 b 를 기관 o 에 설치하여 둔다), 경찰대학 (x 는 경찰대학), 학술연마 (사람 p 가 학술을 연마하도록 함), 심신단련 (사람 p 가 심신을 단련하도록 함)
    act := fun w (x, b, c, p) => ((«설치/3» w x b p) ∧ («경찰대학» w b) ∧ («학술연마» w p x) ∧ («심신단련» w p x)) }

--| 경찰대학 설치법 · L000990.A1.P2 · 규범 N2 (permission)
--| 연구발전교육(o,·)·전문인력양성(o,·) 목적 조건은 act 에 반영하지 않음
def A1.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000990.A1.P2"
    kind := .permission
    --| 주체: 경찰대학 (x 는 경찰대학)
    subject := fun w (x, o, y) => («경찰대학» w o)
    --| 조건: -
    cond := fun w (x, o, y) => True
    --| 행위: 치안대학원 (x 는 경찰대학에 두는 치안대학원), 설치 (기관 b 를 기관 o 에 설치하여 둔다)
    act := fun w (x, o, y) => (∃ y : Entity, ((«치안대학원» w y) ∧ («설치/3» w x y o))) }

--| 경찰대학 설치법 · L000990.A3 · 규범 N1 (constitutive)
--| 입학할 수 있는 사람은 학력과 대통령령 자격을 갖춘 사람으로 한다는 구성적 규정; 자격 내용은 위임
def A3.N1 : NormB (Entity) :=
  { src := "L000990.A3"
    kind := .constitutive
    --| 주체: 입학가능 (x 는 경찰대학에 입학할 수 있는 사람)
    subject := fun w x => («입학가능» w x)
    --| 조건: 고등교육법학력 (x 는 「고등교육법」 제33조에 규정된 학력이 있는 사람)
    cond := fun w x => («고등교육법학력» w x)
    --| 행위: 입학자격
    act := fun w x => («입학자격» w x) }

--| 경찰대학 설치법 · L000990.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000990.A4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («교과과정» w x)
    --| 조건: -
    cond := fun w (x, y) => («학위» w y)
    --| 행위: 학위수여충분 (교과과정 x 가 학위 y 를 수여하기에 충분하다)
    act := fun w (x, y) => (Sym.evaluative2 "학위를 수여하기에 충분한" "L000990.A4.P3" w x y) }

--| 경찰대학 설치법 · L000990.A7.P1 · 규범 N1 (declaration)
--| 수업연한 4년 대학 간주 부분은 A7.P1 의 간주 규정으로 별도 처리
def A7.N1 : NormB (Entity) :=
  { src := "L000990.A7.P1"
    kind := .declaration
    --| 주체: 경찰대학 (x 는 경찰대학)
    subject := fun w x => («경찰대학» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 학사학위과정이수 (x 는 학사학위과정을 마쳤다), 학위수여 (사건 e 로 개인 y 에게 학위 c 를 수여한다), 학사학위 (c 는 학사학위)
    act := fun w x => (∀ y : Entity, (((«사람» w y) ∧ («학사학위과정이수» w y)) → (∃ e c : Entity, ((«학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («학사학위» w c))))) }

--| 경찰대학 설치법 · L000990.A7.P2 · 규범 N2 (declaration)
--| 수업연한 2년 이상 대학원 간주 부분은 A7.P2 의 간주 규정으로 별도 처리
def A7.N2 : NormB (Entity) :=
  { src := "L000990.A7.P2"
    kind := .declaration
    --| 주체: 치안대학원 (x 는 경찰대학에 두는 치안대학원)
    subject := fun w x => («치안대학원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 석사박사학위과정이수 (x 는 석사학위 또는 박사학위과정을 마쳤다), 학위수여 (사건 e 로 개인 y 에게 학위 c 를 수여한다), 석사박사학위 (c 는 석사학위 또는 박사학위)
    act := fun w x => (∀ y : Entity, (((«사람» w y) ∧ («석사박사학위과정이수» w y)) → (∃ e c : Entity, ((«학위수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («석사박사학위» w c))))) }

--| 경찰대학 설치법 · L000990.A8 · 규범 N1 (constitutive)
--| 임명 주체는 원문에 명시되지 않음; 「경찰공무원법」 참조 L001643 은 적용 관계만 보강
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000990.A8"
    kind := .constitutive
    --| 주체: 학사학위과정이수 (x 는 학사학위과정을 마쳤다)
    subject := fun w (x, e) => («학사학위과정이수» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경위임명 (사건 e 에서 개체 x 를 「경찰공무원법」에 따른 경위(警衛)로 임명한다)
    act := fun w (x, e) => (∃ b : Entity, ((«경위임명» w e x) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ Sym.«내용» w e b)) }

--| 경찰대학 설치법 · L000990.A9.P1 · 규범 N1 (constitutive)
--| 학비 전액을 국고가 부담한다는 선언; 수범자는 명시되지 않아 학생을 주체로 둠
def A9.N1 : NormB (Entity) :=
  { src := "L000990.A9.P1"
    kind := .constitutive
    --| 주체: 경찰대학학생 (x 는 경찰대학 학생 (치안대학원 학생 제외))
    subject := fun w x => («경찰대학학생» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학비전액국고부담 (x 는 경찰대학 학생으로서 학비를 전액 국고에서 부담받는 대상)
    act := fun w x => («학비전액국고부담» w x) }

--| 경찰대학 설치법 · L000990.A9.P2 · 규범 N2 (obligation)
--| 지급 주체 미명시 (원문 수동 구조)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000990.A9.P2"
    kind := .obligation
    --| 주체: 경찰대학학생 (x 는 경찰대학 학생 (치안대학원 학생 제외))
    subject := fun w (x, e) => («경찰대학학생» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수당물품지급 (사건 e 는 개체 x 에게 수당·의복·교육 물품을 지급하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («수당물품지급» w e x)) }

--| 경찰대학 설치법 · L000990.A9.P2 · 규범 N3 (declaration)
--| 병렬 2/2 - 급식 제공을 서술
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000990.A9.P2"
    kind := .declaration
    --| 주체: 경찰대학학생 (x 는 경찰대학 학생 (치안대학원 학생 제외))
    subject := fun w (x, e) => («경찰대학학생» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 급식제공 (사건 e 는 개체 x 에게 급식을 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («급식제공» w e x)) }

--| 경찰대학 설치법 · L000990.A9.P3 · 규범 N4 (permission)
--| 치안대학원 입학 학생에 한해 등록금 징수 권한
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000990.A9.P3"
    kind := .permission
    --| 주체: 학장 (x 는 경찰대학 학장)
    subject := fun w (x, y, e) => («학장» w x)
    --| 조건: 치안대학원학생 (x 는 치안대학원에 입학한 학생)
    cond := fun w (x, y, e) => («치안대학원학생» w y)
    --| 행위: 등록금징수 (사건 e 는 학장이 학생 y 로부터 등록금을 받는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록금징수» w e x) ∧ Sym.«상대방» w e y)) }

--| 경찰대학 설치법 · L000990.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000990.A10.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 경찰공무원임용 (x 는 제8조에 따라 경찰공무원으로 임용된 사람)
    subject := fun w (x, e) => ((«사람» w x) ∧ («경찰공무원임용» w x))
    --| 조건: 복무기간6년 (x 는 6년간의 기간이다), 의무복무기간 (x 의 의무복무기간은 기간 c 이다)
    cond := fun w (x, e) => (∃ b : Entity, ((«복무기간6년» w b) ∧ («의무복무기간» w x b)))
    --| 행위: 복무 (x 가 기간 y 동안 경찰에 복무함)
    act := fun w (x, e) => ((«복무» w e x) ∧ Sym.«행위자» w e x) }

--| 경찰대학 설치법 · L000990.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000990.A10.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 경찰공무원임용 (x 는 제8조에 따라 경찰공무원으로 임용된 사람)
    subject := fun w (x, i, y) => ((«사람» w x) ∧ («경찰공무원임용» w x))
    --| 조건: 복무이행불능 (x 가 직무를 감당할 수 없는 장애 사유 (본인 고의·중과실 제외)), 파면해임 (x 가 파면 또는 해임 처분을 받음)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "직무를 감당할 수 없는 신체적 또는 정신적 장애" "L000990.A10.P2.I1" w x i) ∨ («파면해임» w x))
    --| 행위: 경비상환 (x 가 경비 y 를 상환함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«경비상환» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경찰대학 설치법 · L000990.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000990.A10.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («경찰청장» w x)
    --| 조건: 상환의무자 (x 는 제2항에 따른 상환의무자), 경비상환 (x 가 경비 y 를 상환함)
    cond := fun w (x, y) => ((«상환의무자» w y) ∧ ¬ («경비상환» w y y))
    --| 행위: 체납처분징수 (경찰청장 x 가 상환의무자 y 의 경비를 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, y) => (∃ e : Entity, ((«체납처분징수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경찰대학 설치법 · L000990.A10.P4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000990.A10.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («경찰청장» w x)
    --| 조건: 국공립등록금 (x 는 국공립대학교의 등록금(수업료, 그 밖의 납부금 포함))
    cond := fun w (x, y) => («국공립등록금» w y)
    --| 행위: 경비산정 (경찰청장 x 가 경비 y 를 산정함)
    act := fun w (x, y) => (∃ e : Entity, ((«경비산정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경찰대학 설치법 · L000990.A10.P5 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000990.A10.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («경찰청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 경비고시 (경찰청장 x 가 경비 y 를 고시함)
    act := fun w (x, y) => (∃ e : Entity, ((«경비고시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경찰대학 설치법 · L000990.A12.P1 · 규범 N1 (permission)
--| 두는 주체는 경찰대학, 교육훈련 대상은 현직 경찰관과 경찰관 임용 예정자
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000990.A12.P1"
    kind := .permission
    --| 주체: 경찰대학 (x 는 경찰대학)
    subject := fun w (x, y) => («경찰대학» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치대상 (y 는 경찰대학이 설치할 수 있는 기관·연구소 x)
    act := fun w (x, y) => (∃ y : Entity, («설치대상» w y x)) }

end Lawlean.Sym.L000990
