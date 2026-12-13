-- law: 풍속영업의 규제에 관한 법률 | 법령ID: 000964 | MST: 224541
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000964
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «구축» : World → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «알리다» : World → Entity → Prop
opaque «양대상» : World → Entity → Prop
opaque «양태위반» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «지니다» : World → Entity → Prop
opaque «출입» : World → Entity → Entity → Prop
opaque «통보받다» : World → Entity → Entity → Prop

opaque «규제대상행위» : World → Entity → Prop

opaque «미풍양속보존» : World → Entity → Prop

opaque «청소년보호» : World → Entity → Prop

opaque «풍속영업장소» : World → Entity → Prop

opaque «합유» : World → Entity → Prop

opaque «게임제공업» : World → Entity → Prop

opaque «복합유통게임제공업» : World → Entity → Prop

opaque «비디오물감상실업» : World → Entity → Prop

opaque «노래연습장업» : World → Entity → Prop

opaque «숙박업대통령령» : World → Entity → Prop
def «숙박업대통령령».delegated : Delegated Unit :=
  { src := "L000964.A2.I4", instrument := "대통령령", what := "공중위생관리법 제2조제1항제2호 숙박업 중 정하는 것" }

opaque «목욕장업대통령령» : World → Entity → Prop
def «목욕장업대통령령».delegated : Delegated Unit :=
  { src := "L000964.A2.I4", instrument := "대통령령", what := "공중위생관리법 제2조제1항제3호 목욕장업 중 정하는 것" }

opaque «이용업대통령령» : World → Entity → Prop
def «이용업대통령령».delegated : Delegated Unit :=
  { src := "L000964.A2.I4", instrument := "대통령령", what := "공중위생관리법 제2조제1항제4호 이용업 중 정하는 것" }

opaque «식품접객업대통령령» : World → Entity → Prop
def «식품접객업대통령령».delegated : Delegated Unit :=
  { src := "L000964.A2.I5", instrument := "대통령령", what := "식품위생법 제36조제1항제3호 식품접객업 중 정하는 것" }

opaque «무도학원업» : World → Entity → Prop

opaque «무도장업» : World → Entity → Prop

opaque «선량풍속저해영업대통령령» : World → Entity → Prop
def «선량풍속저해영업대통령령».delegated : Delegated Unit :=
  { src := "L000964.A2.I7", instrument := "대통령령", what := "선량한 풍속을 해치거나 청소년의 건전한 성장을 저해할 우려가 있는 영업 중 정하는 것" }

opaque «행위» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «도박죄» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «풍속영업» : World → Entity → Prop

opaque «풍속영업자» : World → Entity → Prop

opaque «풍속영업소» : World → Entity → Prop

opaque «풍속영업종사자» : World → Entity → Prop
def «풍속영업종사자».delegated : Delegated Unit :=
  { src := "L000964.A3", instrument := "대통령령", what := "풍속영업을 하는 자와 함께 준수 의무를 지는 종사자의 범위" }

opaque «성매매알선등행위» : World → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «반포» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «관람하게» : World → Entity → Entity → Prop

opaque «열람하게» : World → Entity → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «도박행위» : World → Entity → Prop

opaque «사행성행위에의하게» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위반하다» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «통보자료» : World → Entity → Prop

opaque «행정처분» : World → Entity → Prop

opaque «행정처분결과» : World → Entity → Prop

opaque «정보공유시스템» : World → Entity → Prop

opaque «처분받은풍속영업소정보» : World → Entity → Prop

opaque «허가관청» : World → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «대통령령종사자» : World → Entity → Prop
def «대통령령종사자».delegated : Delegated Unit :=
  { src := "L000964.A6.P1", instrument := "대통령령", what := "제6조제1항의 종사자 범위" }

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop
def «종사자».delegated : Delegated Unit :=
  { src := "L000964.A9.P1", instrument := "대통령령", what := "풍속영업소에서 일하는 종사자의 범위" }

opaque «준수사항» : World → Entity → Entity → Prop

opaque «준수위반여부» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «행위자벌함» : World → Entity → Entity → Prop

opaque «업무관련행위» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 풍속영업의 규제에 관한 법률 · L000964.A1 · 규범 N1 (declaration)
--| 목적 선언을 한 슬롯으로 통합; 규제·미풍양속 보존·청소년 보호를 목적으로 명시
def A1.N1 : NormB (Entity) :=
  { src := "L000964.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 풍속영업장소 (x 는 풍속영업을 하는 장소)
    cond := fun w x => («풍속영업장소» w x)
    --| 행위: 규제대상행위 (x 는 풍속영업을 하는 장소에서 선량한 풍속을 해치거나 청소년의 건전한 성장을 저해하는 행위 등 규제 대상 행위), 미풍양속보존 (x 는 미풍양속을 보존하는 상태 또는 그 목적), 청소년보호 (x 는 청소년을 유해한 환경으로부터 보호하는 상태 또는 그 목적)
    act := fun w x => ((«규제대상행위» w x) ∧ («미풍양속보존» w x) ∧ («청소년보호» w x)) }

--| 풍속영업의 규제에 관한 법률 · L000964.A3.I1 · 규범 N1 (prohibition)
--| 장소 결속 z 는 암묵적; 원문 '풍속영업소에서'
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000964.A3.I1"
    kind := .prohibition
    --| 주체: 풍속영업자 (x 는 허가·인가·등록·신고 여부와 무관하게 풍속영업을 하는 자), 풍속영업종사자
    subject := fun w (x, e, y) => ((«풍속영업자» w x) ∨ («풍속영업종사자» w x))
    --| 조건: 풍속영업소 (x 는 풍속영업을 하는 장소), 장소 (x 는 장소)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«풍속영업소» w z) ∧ («장소» w z) ∧ Sym.«행위자» w e x))
    --| 행위: 성매매알선등행위 (x 는 성매매알선 등 행위의 처벌에 관한 법률 제2조제1항제2호의 행위)
    act := fun w (x, e, y) => (∃ c : Entity, ((«성매매알선등행위» w c) ∧ Sym.«내용» w e c)) }

--| 풍속영업의 규제에 관한 법률 · L000964.A3.I2 · 규범 N2 (prohibition)
--| '하게 하거나 알선·제공' 의 상대방 y 존재 가능
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000964.A3.I2"
    kind := .prohibition
    --| 주체: 풍속영업자 (x 는 허가·인가·등록·신고 여부와 무관하게 풍속영업을 하는 자), 풍속영업종사자
    subject := fun w (x, e, y) => ((«풍속영업자» w x) ∨ («풍속영업종사자» w x))
    --| 조건: 풍속영업소 (x 는 풍속영업을 하는 장소)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«풍속영업소» w z) ∧ Sym.«행위자» w e x))
    --| 행위: 음란행위 (x 는 음란행위 (불확정 개념)), 알선 (행위 e 가 음란행위를 하게 하거나 이를 알선·제공하는 행위 (e 의 내용 c))
    act := fun w (x, e, y) => (∃ c : Entity, ((OT.evaluative "음란행위" "L000964.A3.I2" w c) ∧ Sym.«내용» w e c ∧ ((«알선» w e c) ∨ («제공» w e c)))) }

--| 풍속영업의 규제에 관한 법률 · L000964.A3.I3 · 규범 N3 (prohibition)
--| 목 가·나·다 의 목적 조건(반포·판매·대여·관람·열람 목적)은 진열·보관 원자 안에 남겨둠
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000964.A3.I3"
    kind := .prohibition
    --| 주체: 풍속영업자 (x 는 허가·인가·등록·신고 여부와 무관하게 풍속영업을 하는 자), 풍속영업종사자
    subject := fun w (x, e, c) => ((«풍속영업자» w x) ∨ («풍속영업종사자» w x))
    --| 조건: 풍속영업소 (x 는 풍속영업을 하는 장소), 음란물 (x 는 음란한 문서·도화·영화·음반·비디오물 또는 그 밖의 음란한 물건)
    cond := fun w (x, e, c) => (∃ z : Entity, ((«풍속영업소» w z) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "음란한 문서·도화·영화·음반·비디오물, 그 밖의 음란한 물건" "L000964.A3.I3" w c)))
    --| 행위: 반포 (행위 e 가 음란물 c 를 반포(頒布)하는 행위), 판매 (행위 e 가 음란물 c 를 판매하는 행위), 대여 (행위 e 가 음란물 c 를 대여하는 행위), 관람하게 (행위 e 가 음란물 c 를 관람하게 하는 행위), 열람하게 (행위 e 가 음란물 c 를 열람하게 하는 행위), 진열 (행위 e 가 음란물 c 를 반포·판매·대여·관람·열람의 목적으로 진열하는 행위), 보관 (행위 e 가 음란물 c 를 반포·판매·대여·관람·열람의 목적으로 보관하는 행위)
    act := fun w (x, e, c) => (((«반포» w e c) ∨ («판매» w e c) ∨ («대여» w e c)) ∨ ((«관람하게» w e c) ∨ («열람하게» w e c)) ∨ (∃ f : Entity, ((«진열» w f c) ∨ («보관» w f c)))) }

--| 풍속영업의 규제에 관한 법률 · L000964.A3.I4 · 규범 N4 (prohibition)
--| 상대방 존재 가능
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000964.A3.I4"
    kind := .prohibition
    --| 주체: 풍속영업자 (x 는 허가·인가·등록·신고 여부와 무관하게 풍속영업을 하는 자), 풍속영업종사자
    subject := fun w (x, e, c) => ((«풍속영업자» w x) ∨ («풍속영업종사자» w x))
    --| 조건: 풍속영업소 (x 는 풍속영업을 하는 장소)
    cond := fun w (x, e, c) => (∃ z : Entity, ((«풍속영업소» w z) ∧ Sym.«행위자» w e x))
    --| 행위: 사행행위 (x 는 도박 또는 그 밖의 사행행위), 사행성행위에의하게 (행위 e 가 사행행위를 하게 하는 행위 (e 의 내용 c))
    act := fun w (x, e, c) => (∃ c : Entity, ((OT.evaluative "도박이나 그 밖의 사행(射倖)행위" "L000964.A3.I4" w c) ∧ Sym.«내용» w e c ∧ («사행성행위에의하게» w e c))) }

--| 풍속영업의 규제에 관한 법률 · L000964.A6.P1 · 규범 N1 (obligation)
--| 주체는 경찰서장이나 원문 상 위반 행위자는 풍속영업자·대통령령 종사자; 통보 의무 주체는 경찰서장
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000964.A6.P1"
    kind := .obligation
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (x, i, k) => («경찰서장» w x)
    --| 조건: 위반하다 (x 가 제3조 준수사항을 위반한 사실 i), 사실 (x 는 제3조 위반의 사실), 허가관청 (x 는 허가관청)
    cond := fun w (x, i, k) => (∃ j : Entity, ((«위반하다» w j i) ∧ («사실» w i) ∧ Sym.«행위자» w j x ∧ («허가관청» w k)))
    --| 행위: 통보자료 (x 는 과세에 필요한 자료)
    act := fun w (x, i, k) => (∃ e : Entity, ((«알리다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e k ∧ («통보자료» w i))) }

--| 풍속영업의 규제에 관한 법률 · L000964.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000964.A6.P2"
    kind := .obligation
    --| 주체: 허가관청 (x 는 허가관청)
    subject := fun w (x, i, k) => («허가관청» w x)
    --| 조건: 행정처분 (x 는 허가취소·영업정지·시설개수 명령 등 행정처분), 행정처분결과 (x 는 행정처분의 결과)
    cond := fun w (x, i, k) => (∃ l : Entity, (∃ j : Entity, ((«통보받다» w j x) ∧ («행정처분» w i) ∧ («행정처분결과» w l))))
    --| 행위: 경찰서장 (x 는 경찰서장)
    act := fun w (x, i, k) => (∃ l : Entity, (∃ e : Entity, ((«알리다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ Sym.«상대방» w e k ∧ («경찰서장» w k)))) }

--| 풍속영업의 규제에 관한 법률 · L000964.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000964.A6.P3"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«경찰청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 처분받은풍속영업소정보 (x 는 제2항 행정처분을 받은 풍속영업소에 관한 정보)
    cond := fun w (x, i) => («처분받은풍속영업소정보» w i)
    --| 행위: 정보공유시스템 (x 는 정보공유시스템)
    act := fun w (x, i) => (∃ e : Entity, ((«구축» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«정보공유시스템» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 풍속영업의 규제에 관한 법률 · L000964.A9.P1 · 규범 N1 (power)
--| 검사하게 하는 행위 자체의 상대 관계 포함
def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000964.A9.P1"
    kind := .power
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (x, y, i, c, e) => («경찰서장» w x)
    --| 조건: 특별필요 (특별히 필요한 경우)
    cond := fun w (x, y, i, c, e) => ((OT.evaluative "특별히 필요한 경우" "L000964.A9.P1" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 경찰공무원 (x 는 경찰공무원), 풍속영업소 (x 는 풍속영업을 하는 장소), 풍속영업자 (x 는 허가·인가·등록·신고 여부와 무관하게 풍속영업을 하는 자), 종사자, 준수사항 (c 는 제3조의 준수 사항, 대상 사람 x 가 지켜야 함)
    act := fun w (x, y, i, c, e) => (∃ z : Entity, ((«경찰공무원» w z) ∧ Sym.«대상» w e z ∧ (∃ p : Entity, ((«풍속영업소» w p) ∧ Sym.«대상» w e p ∧ (∀ w' : Entity, (((«풍속영업자» w w') ∨ («종사자» w w')) → (∃ c2 : Entity, ((«준수사항» w c2 w') ∧ Sym.«대상» w e w' ∧ Sym.«내용» w e c2)))))))) }

--| 풍속영업의 규제에 관한 법률 · L000964.A9.P2 · 규범 N2 (obligation)
--| 지니는 행위와 내보이는 행위 둘 다 의무로 둠
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000964.A9.P2"
    kind := .obligation
    --| 주체: 경찰공무원 (x 는 경찰공무원), 풍속영업소 (x 는 풍속영업을 하는 장소)
    subject := fun w (x, c, e, y) => ((«경찰공무원» w x) ∧ (∃ p : Entity, ((«풍속영업소» w p) ∧ («출입» w x p))))
    --| 조건: 권한증표 (c 는 경찰공무원 x 의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    cond := fun w (x, c, e, y) => ((«권한증표» w c x) ∧ («관계인» w y))
    --| 행위: -
    act := fun w (x, c, e, y) => (∃ e2 : Entity, ((«지니다» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«내보임» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«대상» w e3 c)))) }

--| 풍속영업의 규제에 관한 법률 · L000964.A12 · 규범 N1 (declaration)
--| 제10조 위반행위 묶음 양대상(a) 은 '제10조 위반행위' 를 가리키는 암묵 결속
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000964.A12"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (p, x, a) => ((«법인» w p) ∨ («개인» w p))
    --| 조건: 종업원 (x 는 p 의 대표자·대리인·사용인·그 밖의 종업원), 업무관련행위 (행위 a 가 법인 또는 개인 p 의 업무에 관하여 이루어짐)
    cond := fun w (p, x, a) => ((«종업원» w x p) ∧ («업무관련행위» w a p) ∧ («양태위반» w a) ∧ («양대상» w a))
    --| 행위: 벌금형부과 (사건 e 에서 p 에게 해당 조문의 벌금형을 과함), 행위자벌함 (사건 e 에서 행위자 x 를 벌함)
    act := fun w (p, x, a) => (∃ e : Entity, ((«벌금형부과» w e p) ∧ («행위자벌함» w e x)))
    --| 면제: 상당주의감독 (p 가 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (p, x, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000964.A12" w p a) }

end Lawlean.Sym.L000964
