-- law: 주민조례발안에 관한 법률 | 법령ID: 014171 | MST: 253963
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014171
open Lawlean Lawlean.Sym

opaque «각하/1» : World → Entity → Prop
opaque «각하예정» : World → Entity → Entity → Prop
opaque «공개비치/3» : World → Entity → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «공표/3» : World → Entity → Entity → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기간외» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기재사항/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Prop
opaque «발의/1» : World → Entity → Prop
opaque «보정/1» : World → Entity → Prop
opaque «부정방법» : World → Entity → Prop
opaque «사항통지/1» : World → Entity → Prop
opaque «삭제/1» : World → Entity → Prop
opaque «서명요청/1» : World → Entity → Prop
opaque «서명요청권/2» : World → Entity → Entity → Prop
opaque «서명요청권위임/1» : World → Entity → Prop
opaque «성명위임연월일» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수리각하사실/1» : World → Entity → Prop
opaque «수리각하처리» : World → Entity → Prop
opaque «시군구» : World → Entity → Prop
opaque «시군구별구분/1» : World → Entity → Prop
opaque «시점» : World → Entity → Prop
opaque «신고접수» : World → Entity → Entity → Prop
opaque «심사» : World → Entity → Prop
opaque «요청권없음» : World → Entity → Prop
opaque «요청기간» : World → Entity → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위임신고/1» : World → Entity → Prop
opaque «위임신고증» : World → Entity → Prop
opaque «위임신고증발급/1» : World → Entity → Prop
opaque «의견제출기회/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의장명의» : World → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «전자서명요청/1» : World → Entity → Prop
opaque «전자서명취소/1» : World → Entity → Prop
opaque «제정» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «조례» : World → Entity → Prop
opaque «조례청구/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «존재» : World → Entity → Entity → Prop
opaque «중복제외» : World → Entity → Prop
opaque «즉시» : World → Entity → Entity → Prop
opaque «지방의회의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Prop
opaque «청구권자아님» : World → Entity → Prop
opaque «청구요건미달» : World → Entity → Prop
opaque «청구인명부서명» : World → Entity → Prop
opaque «청구인명부첨부/1» : World → Entity → Prop
opaque «취소요청/1» : World → Entity → Prop
opaque «해당구역주민등록/2» : World → Entity → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop
opaque «홍보/1» : World → Entity → Prop
opaque «확인곤란» : World → Entity → Prop
opaque «활용요청/3» : World → Entity → Entity → Entity → Prop
opaque «회의참석/1» : World → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «열람기간종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «직접참여보장» : World → Entity → Prop

opaque «지방자치행정민주성제고» : World → Entity → Prop

opaque «지방자치행정책임성제고» : World → Entity → Prop

opaque «규정대상사항» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «해당구역주민등록» : World → Entity → Prop

opaque «외국인등록자격» : World → Entity → Prop

opaque «조례청구» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «정보시스템구축운영» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «요건절차» : World → Entity → Prop

opaque «전자적방식» : World → Entity → Prop

opaque «행정안전부장관정함» : World → Entity → Prop
def «행정안전부장관정함».delegated : Delegated Unit :=
  { src := "L014171.A3.P2", instrument := "행정안전부장관이 정하는 바", what := "정보시스템 구축·운영 방법 및 절차" }

opaque «법령» : World → Entity → Prop

opaque «법령위반사항» : World → Entity → Prop

opaque «지방세부과징수감면사항» : World → Entity → Prop

opaque «행정기구설치변경사항» : World → Entity → Prop

opaque «공공시설설치반대사항» : World → Entity → Prop

opaque «주민조례청구대상» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «청구서» : World → Entity → Prop

opaque «주민청구조례안» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «대표자증명서» : World → Entity → Prop

opaque «전자서명가능주소» : World → Entity → Prop

opaque «전자서명방법» : World → Entity → Prop

opaque «신청사건» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «서명요청권» : World → Entity → Prop

opaque «서명요청권위임» : World → Entity → Entity → Entity → Prop

opaque «위임신고» : World → Entity → Entity → Entity → Prop

opaque «위임신고증발급» : World → Entity → Entity → Prop

opaque «수임자» : World → Entity → Prop

opaque «청구인명부첨부» : World → Entity → Entity → Prop

opaque «서명요청서류» : World → Entity → Prop

opaque «전자서명요청» : World → Entity → Entity → Prop

opaque «사항통지» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «서명요청» : World → Entity → Entity → Prop

opaque «공표일» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «선거기간» : World → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «청구인명부» : World → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «성명» : World → Entity → Prop

opaque «생년월일» : World → Entity → Prop

opaque «주소또는체류지» : World → Entity → Prop

opaque «서명연월일» : World → Entity → Prop

opaque «서명취소» : World → Entity → Entity → Prop

opaque «취소요청» : World → Entity → Entity → Prop

opaque «삭제» : World → Entity → Entity → Prop

opaque «전자서명취소» : World → Entity → Entity → Prop

opaque «활용요청» : World → Entity → Entity → Prop

opaque «읍면동별작성» : World → Entity → Entity → Prop

opaque «시군구별구분» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014171.A9.P5", instrument := "조례", what := "청구인명부 작성 등에 필요한 사항" }

opaque «전자서명» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «청구권자수충족» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «공개비치» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L014171.A10.P3", instrument := "조례", what := "청구인명부 제출 등에 필요한 사항" }

opaque «무효» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «서명무효결정» : World → Entity → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «이유있음결정» : World → Entity → Prop

opaque «이유없음결정» : World → Entity → Prop

opaque «보정» : World → Entity → Entity → Prop

opaque «청구요건» : World → Entity → Prop

opaque «보정기간» : World → Entity → Prop

opaque «열람기간» : World → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "이의신청에 필요한 사항 (L014171.A11.P6)" }

opaque «준용» : World → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «주민조례청구» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «수리각하사실» : World → Entity → Entity → Prop

opaque «열람기간종료» : World → Entity → Entity → Prop

opaque «심사결정종료» : World → Entity → Entity → Prop

opaque «발의» : World → Entity → Entity → Prop

opaque «수리일» : World → Entity → Entity → Prop

opaque «의견제출기회» : World → Entity → Entity → Prop

opaque «회의규칙정함» : World → Entity → Prop
def «회의규칙정함».delegated : Delegated Unit :=
  { src := "L014171.A12.P5", instrument := "지방의회의 회의규칙", what := "주민조례청구 수리 절차에 관한 필요 사항" }

opaque «의결» : World → Entity → Entity → Prop

opaque «수리된날» : World → Entity → Entity → Prop

opaque «심사안건» : World → Entity → Prop

opaque «청구취지» : World → Entity → Entity → Prop

opaque «회의참석» : World → Entity → Entity → Prop

opaque «지방의회의원임기» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Prop

opaque «회의규칙» : World → Entity → Prop
def «회의규칙».delegated : Delegated Unit :=
  { src := "L014171.A13.P4", instrument := "회의규칙", what := "주민청구조례안 심사 절차에 관한 필요 사항" }

opaque «기간연장» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «서명확인사무» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «청구인명부서명확인사무» : World → Entity → Prop

opaque «고유식별정보자료» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «보호대상정보» : World → Entity → Entity → Prop

opaque «개인정보보호법보호» : World → Entity → Entity → Prop

--| 주민조례발안에 관한 법률 · L014171.A2 · 정의 «청구권자»
def «청구권자» : World → Entity → Prop :=
  fun w x => ((∃ i : Entity, ((«주민» w x) ∧ («해당구역주민등록/2» w x i))) ∨ ((«외국인등록자격» w x) ∧ ¬ («선거권» w x)))

--| 주민조례발안에 관한 법률 · L014171.A7.P1 · 정의 «서명요청권자»
def «서명요청권자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«대표자» w y) ∧ («서명요청권/2» w y x)))

--| 주민조례발안에 관한 법률 · L014171.A1 · 규범 N1 (declaration)
--| 목적 선언 조항. 규범적 행위가 아니라 입법 목적을 밝힘. 규정함으로써는 수단이며 규정대상사항(x) 으로 표현 가능.
def A1.N1 : NormB (Entity) :=
  { src := "L014171.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직접참여보장 (x 는 주민의 직접참여를 보장하는 법적 목적 또는 효과), 지방자치행정민주성제고 (x 는 지방자치행정의 민주성을 높이는 목적), 지방자치행정책임성제고 (x 는 지방자치행정의 책임성을 높이는 목적)
    act := fun w x => ((«직접참여보장» w x) ∧ («지방자치행정민주성제고» w x) ∧ («지방자치행정책임성제고» w x)) }

--| 주민조례발안에 관한 법률 · L014171.A2 · 규범 N1 (permission)
--| 청구권자의 정의는 정의 술어로 옮겼고, 제정·개정·폐지는 같은 청구 사건의 내용으로 본다
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L014171.A2"
    kind := .permission
    --| 주체: 청구권자
    subject := fun w (x, y) => («청구권자» w x)
    --| 조건: 지방의회 (x 는 지방의회)
    cond := fun w (x, y) => (∃ z : Entity, ((«조례» w y) ∧ («지방의회» w z) ∧ («제정» w y)))
    --| 행위: 조례청구 (x 가 지방의회에 조례를 제정·개정·폐지할 것을 청구한다 (y 는 청구 대상 조례))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«조례청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

--| 주민조례발안에 관한 법률 · L014171.A3.P1 · 규범 N1 (obligation)
--| 청구권자가 지방의회에 주민조례청구를 할 수 있도록 필요한 조치
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014171.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청구권자
    cond := fun w (x, e) => (∃ y : Entity, («청구권자» w y))
    --| 행위: 조치 (e 는 청구권자가 지방의회에 주민조례청구를 할 수 있도록 하는 필요한 조치), 주민조례청구 (c 는 주민조례청구)
    act := fun w (x, e) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«주민조례청구» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 주민조례발안에 관한 법률 · L014171.A3.P2 · 규범 N2 (obligation)
--| 행정안전부장관이 정하는 바에 따라 전자적 방식 주민조례청구를 위한 정보시스템 구축·운영
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014171.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => («지방자치단체» w x)
    --| 조건: 전자적방식 (x 는 청구권자가 주민조례청구를 하는 전자적 방식), 행정안전부장관정함
    cond := fun w (x, s) => (∃ m : Entity, ((«전자적방식» w m) ∧ («행정안전부장관정함» w m)))
    --| 행위: 구축 (e 는 정보시스템 s 의 구축 행위), 운영 (e 는 정보시스템 s 의 운영 행위), 정보시스템구축운영 (s 는 전자적 방식 주민조례청구를 위하여 구축·운영되는 정보시스템)
    act := fun w (x, s) => (∃ e : Entity, (((«구축/1» w e) ∨ («운영/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («정보시스템구축운영» w s))) }

--| 주민조례발안에 관한 법률 · L014171.A3.P2 · 규범 N3 (power)
--| 이 경우 정보시스템 구축·운영에 필요한 지원을 할 수 있다
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014171.A3.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 정보시스템구축운영 (s 는 전자적 방식 주민조례청구를 위하여 구축·운영되는 정보시스템)
    cond := fun w (x, e) => (∃ s : Entity, («정보시스템구축운영» w s))
    --| 행위: 지원 (e 는 정보시스템 구축·운영에 필요한 지원 행위), 정보시스템구축운영 (s 는 전자적 방식 주민조례청구를 위하여 구축·운영되는 정보시스템)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«정보시스템구축운영» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 주민조례발안에 관한 법률 · L014171.A3.P3 · 규범 N4 (obligation)
--| 청구권자의 주민조례청구 활성화를 위하여 요건·참여·서명 방법 및 절차 등을 홍보
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014171.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청구권자
    cond := fun w (x, e) => (∃ y : Entity, («청구권자» w y))
    --| 행위: 홍보 (e 는 주민조례청구의 요건·참여·서명 방법 및 절차 등의 홍보 행위), 요건절차 (x 는 주민조례청구의 요건, 참여·서명 방법 및 절차 등)
    act := fun w (x, e) => (∃ e c : Entity, ((«홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («요건절차» w c))) }

--| 주민조례발안에 관한 법률 · L014171.A4.I1 · 규범 N1 (declaration)
--| 제외 선언: 해당 사항은 주민조례청구 대상에서 제외된다
def A4.N1 : NormB (Entity) :=
  { src := "L014171.A4.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법령위반사항 (x 는 법령을 위반하는 사항)
    cond := fun w x => («법령위반사항» w x)
    --| 행위: 주민조례청구대상 (x 는 주민조례청구 대상이 되는 사항 (제외 판단의 기준 술어))
    act := fun w x => ¬ («주민조례청구대상» w x) }

--| 주민조례발안에 관한 법률 · L014171.A4.I2 · 규범 N2 (declaration)
--| 제외 선언
def A4.N2 : NormB (Entity) :=
  { src := "L014171.A4.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지방세부과징수감면사항 (x 는 지방세ㆍ사용료ㆍ수수료ㆍ부담금을 부과ㆍ징수 또는 감면하는 사항)
    cond := fun w x => («지방세부과징수감면사항» w x)
    --| 행위: 주민조례청구대상 (x 는 주민조례청구 대상이 되는 사항 (제외 판단의 기준 술어))
    act := fun w x => ¬ («주민조례청구대상» w x) }

--| 주민조례발안에 관한 법률 · L014171.A4.I3 · 규범 N3 (declaration)
--| 제외 선언
def A4.N3 : NormB (Entity) :=
  { src := "L014171.A4.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 행정기구설치변경사항 (x 는 행정기구를 설치하거나 변경하는 사항)
    cond := fun w x => («행정기구설치변경사항» w x)
    --| 행위: 주민조례청구대상 (x 는 주민조례청구 대상이 되는 사항 (제외 판단의 기준 술어))
    act := fun w x => ¬ («주민조례청구대상» w x) }

--| 주민조례발안에 관한 법률 · L014171.A4.I4 · 규범 N4 (declaration)
--| 제외 선언
def A4.N4 : NormB (Entity) :=
  { src := "L014171.A4.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공공시설설치반대사항 (x 는 공공시설의 설치를 반대하는 사항)
    cond := fun w x => («공공시설설치반대사항» w x)
    --| 행위: 주민조례청구대상 (x 는 주민조례청구 대상이 되는 사항 (제외 판단의 기준 술어))
    act := fun w x => ¬ («주민조례청구대상» w x) }

--| 주민조례발안에 관한 법률 · L014171.A6.P1 · 규범 N1 (permission)
--| 제7조제4항 전자서명 요청에 필요한 이용을 함께 신청
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014171.A6.P1"
    kind := .permission
    --| 주체: 대표자 (x 는 청구인의 대표자)
    subject := fun w (x, i) => («대표자» w x)
    --| 조건: 주민조례청구 (c 는 주민조례청구), 정보시스템 (x 는 제3조제2항에 따른 정보시스템)
    cond := fun w (x, i) => ((«주민조례청구» w i) ∧ («정보시스템» w i))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주민조례발안에 관한 법률 · L014171.A6.P1.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014171.A6.P1.I1"
    kind := .obligation
    --| 주체: 대표자 (x 는 청구인의 대표자)
    subject := fun w (x, d) => («대표자» w x)
    --| 조건: 청구권자, 주민조례청구 (c 는 주민조례청구)
    cond := fun w (x, d) => ((«청구권자» w x) ∧ («주민조례청구» w x))
    --| 행위: 청구서 (x 는 주민조례청구의 취지ㆍ이유 등을 내용으로 하는 조례의 제정ㆍ개정ㆍ폐지 청구서)
    act := fun w (x, d) => (∃ e : Entity, ((«첨부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («청구서» w d))) }

--| 주민조례발안에 관한 법률 · L014171.A6.P1.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014171.A6.P1.I2"
    kind := .obligation
    --| 주체: 대표자 (x 는 청구인의 대표자)
    subject := fun w (x, d) => («대표자» w x)
    --| 조건: 청구권자, 주민조례청구 (c 는 주민조례청구)
    cond := fun w (x, d) => ((«청구권자» w x) ∧ («주민조례청구» w x))
    --| 행위: 주민청구조례안 (x 는 조례의 제정안ㆍ개정안ㆍ폐지안)
    act := fun w (x, d) => (∃ e : Entity, ((«첨부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («주민청구조례안» w d))) }

--| 주민조례발안에 관한 법률 · L014171.A6.P2 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014171.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («지방의회의장» w x)
    --| 조건: 신청사건 (x 는 대표자 증명서 발급 신청 사건), 대표자 (x 는 청구인의 대표자)
    cond := fun w (x, i) => ((«신청사건» w i) ∧ («대표자» w i))
    --| 행위: 공표 (사건 e 에서 청구인명부 내용을 공표함)
    act := fun w (x, i) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주민조례발안에 관한 법률 · L014171.A6.P2.I1 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014171.A6.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («지방의회의장» w x)
    --| 조건: 신청사건 (x 는 대표자 증명서 발급 신청 사건), 정보시스템 (x 는 제3조제2항에 따른 정보시스템)
    cond := fun w (x, i) => ((«신청사건» w i) ∧ («정보시스템» w i))
    --| 행위: 공표 (사건 e 에서 청구인명부 내용을 공표함), 전자서명가능주소 (x 는 전자서명을 할 수 있는 정보시스템의 인터넷 주소)
    act := fun w (x, i) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전자서명가능주소» w i))) }

--| 주민조례발안에 관한 법률 · L014171.A6.P2.I2 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014171.A6.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («지방의회의장» w x)
    --| 조건: 신청사건 (x 는 대표자 증명서 발급 신청 사건), 정보시스템 (x 는 제3조제2항에 따른 정보시스템)
    cond := fun w (x, i) => ((«신청사건» w i) ∧ («정보시스템» w i))
    --| 행위: 공표 (사건 e 에서 청구인명부 내용을 공표함), 전자서명방법 (x 는 전자서명 방법 및 전자서명 취소 방법)
    act := fun w (x, i) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전자서명방법» w i))) }

--| 주민조례발안에 관한 법률 · L014171.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014171.A7.P1"
    kind := .permission
    --| 주체: 대표자 (x 는 청구인의 대표자), 수임자 (y 는 제2항에 따른 수임자)
    subject := fun w (x, y) => ((«대표자» w x) ∨ («수임자» w x))
    --| 조건: 청구권자
    cond := fun w (x, y) => («청구권자» w y)
    --| 행위: 서명요청 (x 가 y 에게 서명과 전자서명을 요청하는 행위의 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«서명요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«청구인명부서명» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 주민조례발안에 관한 법률 · L014171.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A7.P2"
    kind := .permission
    --| 주체: 대표자 (x 는 청구인의 대표자)
    subject := fun w (x, y, w') => («대표자» w x)
    --| 조건: 청구권자, 서명요청권 (x 는 제1항의 서명요청권)
    cond := fun w (x, y, w') => ((«청구권자» w y) ∧ («서명요청권» w w'))
    --| 행위: 서명요청권위임 (사건 e 로 x 가 y 에게 서명요청권을 위임함)
    act := fun w (x, y, w') => (∃ e : Entity, ((«서명요청권위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')) }

--| 주민조례발안에 관한 법률 · L014171.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A7.P2"
    kind := .obligation
    --| 주체: 대표자 (x 는 청구인의 대표자)
    subject := fun w (x, e0, b) => («대표자» w x)
    --| 조건: 수임자 (y 는 제2항에 따른 수임자), 서명요청권위임 (사건 e 로 x 가 y 에게 서명요청권을 위임함), 위임 (x 는 위임계약)
    cond := fun w (x, e0, b) => (∃ y : Entity, ((«수임자» w y) ∧ («서명요청권위임» w e0 x y) ∧ («위임» w e0) ∧ («지방의회의장» w b)))
    --| 행위: 위임신고 (사건 e 로 x 가 지방의회 의장에게 수임자 성명·위임일을 신고함)
    act := fun w (x, e0, b) => (∃ e : Entity, ((«위임신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ auto4 : Entity, ((«성명위임연월일» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 주민조례발안에 관한 법률 · L014171.A7.P2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014171.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (b, e0) => («지방의회의장» w b)
    --| 조건: 위임신고 (사건 e 로 x 가 지방의회 의장에게 수임자 성명·위임일을 신고함)
    cond := fun w (b, e0) => ((«위임신고/1» w e0) ∧ («신고접수» w e0 b))
    --| 행위: 위임신고증발급 (사건 e 로 의장이 위임신고증을 발급함)
    act := fun w (b, e0) => (∃ e : Entity, ((«위임신고증발급/1» w e) ∧ Sym.«행위자» w e b ∧ (∃ auto5 : Entity, ((«위임신고증» w auto5) ∧ Sym.«대상» w e auto5)) ∧ («즉시» w e0 e))) }

--| 주민조례발안에 관한 법률 · L014171.A7.P3.I1 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A7.P3.I1"
    kind := .obligation
    --| 주체: 대표자 (x 는 청구인의 대표자), 수임자 (y 는 제2항에 따른 수임자)
    subject := fun w (x, e, i) => ((«대표자» w x) ∨ («수임자» w x))
    --| 조건: 서명요청 (x 가 y 에게 서명과 전자서명을 요청하는 행위의 사건), 서명요청서류 (y 는 청구서 또는 그 사본 등 제3항 각 호의 서류)
    cond := fun w (x, e, i) => ((«서명요청/1» w e) ∧ Sym.«행위자» w e x ∧ («서명요청서류» w i))
    --| 행위: 청구인명부첨부 (사건 e 로 x 가 서류 y 를 청구인명부에 첨부함)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«청구인명부첨부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 주민조례발안에 관한 법률 · L014171.A7.P3.I2 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A7.P3.I2"
    kind := .obligation
    --| 주체: 대표자 (x 는 청구인의 대표자), 수임자 (y 는 제2항에 따른 수임자)
    subject := fun w (x, e, i) => ((«대표자» w x) ∨ («수임자» w x))
    --| 조건: 서명요청 (x 가 y 에게 서명과 전자서명을 요청하는 행위의 사건), 서명요청서류 (y 는 청구서 또는 그 사본 등 제3항 각 호의 서류)
    cond := fun w (x, e, i) => ((«서명요청/1» w e) ∧ Sym.«행위자» w e x ∧ («서명요청서류» w i))
    --| 행위: 청구인명부첨부 (사건 e 로 x 가 서류 y 를 청구인명부에 첨부함)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«청구인명부첨부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 주민조례발안에 관한 법률 · L014171.A7.P3.I3 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A7.P3.I3"
    kind := .obligation
    --| 주체: 대표자 (x 는 청구인의 대표자), 수임자 (y 는 제2항에 따른 수임자)
    subject := fun w (x, e, i) => ((«대표자» w x) ∨ («수임자» w x))
    --| 조건: 서명요청 (x 가 y 에게 서명과 전자서명을 요청하는 행위의 사건), 서명요청서류 (y 는 청구서 또는 그 사본 등 제3항 각 호의 서류)
    cond := fun w (x, e, i) => ((«서명요청/1» w e) ∧ Sym.«행위자» w e x ∧ («서명요청서류» w i))
    --| 행위: 청구인명부첨부 (사건 e 로 x 가 서류 y 를 청구인명부에 첨부함)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«청구인명부첨부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 주민조례발안에 관한 법률 · L014171.A7.P4 · 규범 N8 (permission)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014171.A7.P4"
    kind := .permission
    --| 주체: 대표자 (x 는 청구인의 대표자)
    subject := fun w (x, y) => («대표자» w x)
    --| 조건: 청구권자
    cond := fun w (x, y) => («청구권자» w y)
    --| 행위: 전자서명요청 (사건 e 로 x 가 y 에게 전자서명을 요청함), 전자서명
    act := fun w (x, y) => (∃ e : Entity, ((«전자서명요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«전자서명» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 주민조례발안에 관한 법률 · L014171.A7.P5 · 규범 N9 (permission)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014171.A7.P5"
    kind := .permission
    --| 주체: 대표자 (x 는 청구인의 대표자), 수임자 (y 는 제2항에 따른 수임자)
    subject := fun w (x, y) => ((«대표자» w x) ∨ («수임자» w x))
    --| 조건: 청구권자
    cond := fun w (x, y) => («청구권자» w y)
    --| 행위: 사항통지 (사건 e 로 x 가 제6조제2항 사항을 알림)
    act := fun w (x, y) => (∃ e : Entity, ((«사항통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«□사항» (.ref "L014171.A6.P2") w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 주민조례발안에 관한 법률 · L014171.A8.P1 · 규범 N1 (obligation)
--| 시·도는 6개월, 시·군·자치구는 3개월; 제7조제1항 참조
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A8.P1"
    kind := .obligation
    --| 주체: 대표자 (x 는 청구인의 대표자), 수임자 (y 는 제2항에 따른 수임자)
    subject := fun w (x, e, t) => ((«대표자» w x) ∨ («수임자» w x))
    --| 조건: 공표일 (시점 a 가 제6조제2항 공표가 있은 날임), 시도 (x 는 특별시·광역시·특별자치시·도 및 특별자치도), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, e, t) => (((«공표일» w t x) ∧ («시도» w x)) → («기간» w t))
    --| 행위: 서명요청 (x 가 y 에게 서명과 전자서명을 요청하는 행위의 사건), 전자서명, 요청기한 (6개월 이내/3개월 이내)
    act := fun w (x, e, t) => (∃ e : Entity, ((«서명요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«전자서명» w auto8) ∧ Sym.«내용» w e auto8)) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.bound .le (.period { months := 6 }))) ∧ (Sym.evaluative2 "6개월 이내/3개월 이내" "L014171.A8.P1" w e auto9))))) }

--| 주민조례발안에 관한 법률 · L014171.A8.P1 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014171.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, d) => True
    --| 조건: 선거기간 (x 는 공직선거법 제33조에 따른 선거기간)
    cond := fun w (e, d) => (∃ d : Entity, ((«선거기간» w d) ∧ («요청기간» w e d)))
    --| 행위: 산입 (기간 e 를 요청기간 계산에서 제외함)
    act := fun w (e, d) => («산입» w d e) }

--| 주민조례발안에 관한 법률 · L014171.A8.P2 · 규범 N3 (prohibition)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A8.P2"
    kind := .prohibition
    --| 주체: 대표자 (x 는 청구인의 대표자), 수임자 (y 는 제2항에 따른 수임자)
    subject := fun w (x, e, d) => ((«대표자» w x) ∨ («수임자» w x))
    --| 조건: 선거기간 (x 는 공직선거법 제33조에 따른 선거기간)
    cond := fun w (x, e, d) => ((«선거기간» w d) ∧ («시점» w d))
    --| 행위: 서명요청 (x 가 y 에게 서명과 전자서명을 요청하는 행위의 사건), 전자서명
    act := fun w (x, e, d) => (∃ e : Entity, ((«서명요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«전자서명» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 주민조례발안에 관한 법률 · L014171.A8.P3 · 규범 N4 (prohibition)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014171.A8.P3"
    kind := .prohibition
    --| 주체: 대표자 (x 는 청구인의 대표자), 수임자 (y 는 제2항에 따른 수임자)
    subject := fun w (x, e) => ¬ ((«대표자» w x) ∨ («수임자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 서명요청 (x 가 y 에게 서명과 전자서명을 요청하는 행위의 사건), 전자서명
    act := fun w (x, e) => (∃ e : Entity, ((«서명요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«전자서명» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 주민조례발안에 관한 법률 · L014171.A9.P1.I1 · 규범 N1 (obligation)
--| 성명 항목 기재 의무
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A9.P1.I1"
    kind := .obligation
    --| 주체: 청구권자
    subject := fun w (x, i, k, a) => («청구권자» w x)
    --| 조건: 서명 (x 가 청구인명부 y 에 서명·도장·전자서명한 행위), 청구인명부 (x 는 청구인명부)
    cond := fun w (x, i, k, a) => ((«서명» w x k) ∧ («청구인명부» w k))
    --| 행위: 기재사항 (c 는 청구인명부에 적을 사항 k 의 한 항목), 성명 (x 는 성명 항목)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («기재사항/1» w i) ∧ («성명» w i))) }

--| 주민조례발안에 관한 법률 · L014171.A9.P1.I2 · 규범 N2 (obligation)
--| 생년월일 항목 기재 의무
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A9.P1.I2"
    kind := .obligation
    --| 주체: 청구권자
    subject := fun w (x, i, k, a) => («청구권자» w x)
    --| 조건: 서명 (x 가 청구인명부 y 에 서명·도장·전자서명한 행위), 청구인명부 (x 는 청구인명부)
    cond := fun w (x, i, k, a) => ((«서명» w x k) ∧ («청구인명부» w k))
    --| 행위: 기재사항 (c 는 청구인명부에 적을 사항 k 의 한 항목), 생년월일 (x 는 생년월일 항목)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («기재사항/1» w i) ∧ («생년월일» w i))) }

--| 주민조례발안에 관한 법률 · L014171.A9.P1.I3 · 규범 N3 (obligation)
--| 주소 또는 체류지 항목 기재 의무
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A9.P1.I3"
    kind := .obligation
    --| 주체: 청구권자
    subject := fun w (x, i, k, a) => («청구권자» w x)
    --| 조건: 서명 (x 가 청구인명부 y 에 서명·도장·전자서명한 행위), 청구인명부 (x 는 청구인명부)
    cond := fun w (x, i, k, a) => ((«서명» w x k) ∧ («청구인명부» w k))
    --| 행위: 기재사항 (c 는 청구인명부에 적을 사항 k 의 한 항목), 주소또는체류지 (x 는 주소 또는 체류지 항목)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («기재사항/1» w i) ∧ («주소또는체류지» w i))) }

--| 주민조례발안에 관한 법률 · L014171.A9.P1.I4 · 규범 N4 (obligation)
--| 서명 연월일 항목 기재 의무
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A9.P1.I4"
    kind := .obligation
    --| 주체: 청구권자
    subject := fun w (x, i, k, a) => («청구권자» w x)
    --| 조건: 서명 (x 가 청구인명부 y 에 서명·도장·전자서명한 행위), 청구인명부 (x 는 청구인명부)
    cond := fun w (x, i, k, a) => ((«서명» w x k) ∧ («청구인명부» w k))
    --| 행위: 기재사항 (c 는 청구인명부에 적을 사항 k 의 한 항목), 서명연월일 (x 는 서명 연월일 항목)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («기재사항/1» w i) ∧ («서명연월일» w i))) }

--| 주민조례발안에 관한 법률 · L014171.A9.P2 · 규범 N5 (obligation)
--| 제10조제1항 본문 제출 이전 시점 조건을 cond 로 근사, 기한 불확정은 생략
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A9.P2"
    kind := .obligation
    --| 주체: 서명취소 (x 가 자신의 서명 y 를 취소함), 청구권자
    subject := fun w (x, y, k, a) => ((«서명취소» w x y) ∧ («청구권자» w x))
    --| 조건: 제출 (사건 e 로 x 가 y 에게 k 를 제출함), 대표자 (x 는 청구인의 대표자)
    cond := fun w (x, y, k, a) => (∃ e : Entity, ((«제출/1» w e) ∧ (∃ auto12 : Entity, ((«대표자» w auto12) ∧ Sym.«행위자» w e auto12)) ∧ (∃ auto13 : Entity, ((«지방의회의장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e k))
    --| 행위: 취소요청 (청구권자 x 가 대표자에게 서명 y 취소를 요청함), 대표자 (x 는 청구인의 대표자)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«취소요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«대표자» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, k, a) => False }

--| 주민조례발안에 관한 법률 · L014171.A9.P2 · 규범 N6 (obligation)
--| 즉시(시간 불확정) 삭제 의무
def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A9.P2"
    kind := .obligation
    --| 주체: 대표자 (x 는 청구인의 대표자)
    subject := fun w (x, y, k, a) => («대표자» w x)
    --| 조건: 취소요청 (청구권자 x 가 대표자에게 서명 y 취소를 요청함), 청구권자
    cond := fun w (x, y, k, a) => (∃ e : Entity, ((«취소요청» w e y) ∧ (∃ auto15 : Entity, ((«청구권자» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ Sym.«상대방» w e x))
    --| 행위: 삭제 (x 가 청구인명부에서 서명 y 를 삭제함)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«삭제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«대상» w e k)) }

--| 주민조례발안에 관한 법률 · L014171.A9.P3 · 규범 N7 (obligation)
--| 제10조제1항 단서 활용요청 이전, 정보시스템 직접 취소
def A9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A9.P3"
    kind := .obligation
    --| 주체: 청구권자
    subject := fun w (x, y, k, a) => («청구권자» w x)
    --| 조건: 전자서명, 서명 (x 가 청구인명부 y 에 서명·도장·전자서명한 행위)
    cond := fun w (x, y, k, a) => ((«전자서명» w y) ∧ («서명» w x y))
    --| 행위: 전자서명취소 (x 가 정보시스템을 통해 자신의 전자서명 y 를 직접 취소함)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«전자서명취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주민조례발안에 관한 법률 · L014171.A9.P4 · 규범 N9 (obligation)
--| 시·도의 경우 시·군·자치구별 읍·면·동 구분 작성 의무
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L014171.A9.P4"
    kind := .obligation
    --| 주체: 청구인명부 (x 는 청구인명부)
    subject := fun w (k, b) => («청구인명부» w k)
    --| 조건: -
    cond := fun w (k, b) => («시군구» w b)
    --| 행위: 시군구별구분 (청구인명부 b 를 시·군·자치구별로 나누어 읍·면·동으로 구분함)
    act := fun w (k, b) => (∃ e : Entity, ((«시군구별구분/1» w e) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e b)) }

--| 주민조례발안에 관한 법률 · L014171.A10.P1 · 규범 N1 (obligation)
--| 단서는 전자서명의 경우 제출 대신 활용요청으로 대체
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A10.P1"
    kind := .obligation
    --| 주체: 대표자 (x 는 청구인의 대표자)
    subject := fun w (x, y, k, a) => («대표자» w x)
    --| 조건: 청구인명부 (x 는 청구인명부), 청구권자수충족 (서명한 청구권자 수가 조례로 정한 청구권자 수 이상임), 서명기간경과 (서명요청 기간이 지난 날), 제출기한내 (10일 이내 또는 5일 이내), 의장 (x 는 지방의회의 의장)
    cond := fun w (x, y, k, a) => ((«청구인명부» w k) ∧ («청구권자수충족» w k) ∧ (OT.evaluative "서명요청 기간이 지난 날" "L014171.A10.P1" w a) ∧ (Sym.evaluative2 "10일 이내 또는 5일 이내" "L014171.A10.P1" w a k) ∧ («의장» w y))
    --| 행위: 제출 (사건 e 로 x 가 y 에게 k 를 제출함)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: 전자서명, 활용요청 (대표자 x 가 지방의회에 청구인명부 활용을 요청함)
    exempt := fun w (x, y, k, a) => ((«전자서명» w k) ∧ (∃ e : Entity, ((«활용요청/3» w e x y) ∧ Sym.«대상» w e k))) }

--| 주민조례발안에 관한 법률 · L014171.A10.P2 · 규범 N2 (obligation)
--| 제출받거나 활용요청을 받은 날부터 5일 이내
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A10.P2"
    kind := .obligation
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (y, k, a) => («의장» w y)
    --| 조건: 청구인명부 (x 는 청구인명부)
    cond := fun w (y, k, a) => ((«청구인명부» w k) ∧ («제출받음» w a k))
    --| 행위: 공표 (사건 e 에서 청구인명부 내용을 공표함), 제출기한내 (10일 이내 또는 5일 이내)
    act := fun w (y, k, a) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "10일 이내 또는 5일 이내" "L014171.A10.P1" w a k))) }

--| 주민조례발안에 관한 법률 · L014171.A10.P2 · 규범 N3 (obligation)
--| 공표한 날부터 10일간 공개된 장소에 비치하고 열람하게 함
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A10.P2"
    kind := .obligation
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (y, k, e) => («의장» w y)
    --| 조건: 청구인명부 (x 는 청구인명부), 공표 (사건 e 에서 청구인명부 내용을 공표함)
    cond := fun w (y, k, e) => ((«청구인명부» w k) ∧ («공표/3» w e y k))
    --| 행위: 공개비치 (사건 e 에서 명부나 사본을 공개된 장소에 갖춤), 열람가능 (개인 z 가 명부나 사본을 열람할 수 있음)
    act := fun w (y, k, e) => (∃ f : Entity, ((«공개비치/3» w f y k) ∧ (∀ z : Entity, ((«열람가능» w z k) → True)))) }

--| 주민조례발안에 관한 법률 · L014171.A11.P1 · 규범 N1 (obligation)
--| 수정 의무는 act 에 포함 안 함(issues 참조)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A11.P1"
    kind := .obligation
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, c, k) => («의장» w x)
    --| 조건: 청구인명부 (x 는 청구인명부), 서명 (x 가 청구인명부 y 에 서명·도장·전자서명한 행위), 취소요청 (청구권자 x 가 대표자에게 서명 y 취소를 요청함)
    cond := fun w (x, c, k) => ((«청구인명부» w k) ∧ («서명» w c k) ∧ ((«청구권자아님» w c) ∨ («확인곤란» w c) ∨ («요청권없음» w c) ∨ («중복제외» w c) ∨ («기간외» w c) ∨ («취소요청/1» w c) ∨ («부정방법» w c)))
    --| 행위: 서명무효결정 (사건 e: 의장 x 가 서명 c 를 무효로 결정), 알림 (e 는 수리·각하 사실을 알리는 사건), 대표자 (x 는 청구인의 대표자)
    act := fun w (x, c, k) => (∃ e : Entity, ((«서명무효결정» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 y : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («대표자» w y) ∧ Sym.«내용» w e2 c ∧ («즉시» w e e2))))) }

--| 주민조례발안에 관한 법률 · L014171.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A11.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, c, k) => («사람» w y)
    --| 조건: 서명 (x 가 청구인명부 y 에 서명·도장·전자서명한 행위), 이의 (y 가 명부 서명 c 에 대해 제기한 이의), 열람기간 (x 는 명부 공개 열람기간)
    cond := fun w (y, c, k) => ((«서명» w c k) ∧ («이의» w y c) ∧ («열람기간» w k))
    --| 행위: 이의신청 (x 는 의장에게 한 이의신청), 의장 (x 는 지방의회의 의장)
    act := fun w (y, c, k) => (∃ x : Entity, (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («의장» w x) ∧ Sym.«대상» w e c))) }

--| 주민조례발안에 관한 법률 · L014171.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A11.P3"
    kind := .obligation
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, e0, a) => («의장» w x)
    --| 조건: 이의신청 (x 는 의장에게 한 이의신청)
    cond := fun w (x, e0, a) => (∃ y : Entity, ((«이의신청» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x ∧ («열람기간종료후□» (.bound .le (.period { days := 14 })) w a e0)))
    --| 행위: -
    act := fun w (x, e0, a) => (∃ e : Entity, ((«심사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ Sym.«대상» w e a)) }

--| 주민조례발안에 관한 법률 · L014171.A11.P3 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014171.A11.P3"
    kind := .declaration
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, e0) => («의장» w x)
    --| 조건: 이의신청 (x 는 의장에게 한 이의신청)
    cond := fun w (x, e0) => ((«이의신청» w e0) ∧ Sym.«대상» w e0 x)
    --| 행위: 이유있음결정 (x 는 이의신청이 이유 있다고 한 결정)
    act := fun w (x, e0) => («이유있음결정» w e0) }

--| 주민조례발안에 관한 법률 · L014171.A11.P3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014171.A11.P3"
    kind := .obligation
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, e0) => («의장» w x)
    --| 조건: 이의신청 (x 는 의장에게 한 이의신청), 이유있음결정 (x 는 이의신청이 이유 있다고 한 결정)
    cond := fun w (x, e0) => ((«이의신청» w e0) ∧ («이유있음결정» w e0))
    --| 행위: 알림 (e 는 수리·각하 사실을 알리는 사건), 대표자 (x 는 청구인의 대표자)
    act := fun w (x, e0) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ (∃ auto16 : Entity, ((«대표자» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 주민조례발안에 관한 법률 · L014171.A11.P3 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014171.A11.P3"
    kind := .obligation
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, e0) => («의장» w x)
    --| 조건: 이의신청 (x 는 의장에게 한 이의신청), 이유없음결정 (x 는 이의신청이 이유 없다고 한 결정)
    cond := fun w (x, e0) => ((«이의신청» w e0) ∧ («이유없음결정» w e0))
    --| 행위: 알림 (e 는 수리·각하 사실을 알리는 사건)
    act := fun w (x, e0) => (∃ y : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e0))) }

--| 주민조례발안에 관한 법률 · L014171.A11.P4 · 규범 N7 (permission)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L014171.A11.P4"
    kind := .permission
    --| 주체: 대표자 (x 는 청구인의 대표자)
    subject := fun w (x, k) => («대표자» w x)
    --| 조건: 의장 (x 는 지방의회의 의장), 청구인명부 (x 는 청구인명부)
    cond := fun w (x, k) => (∃ y : Entity, ((«의장» w y) ∧ («청구인명부» w k) ∧ («청구요건미달» w k)))
    --| 행위: 보정 (사건 e: 대표자 y 가 청구인명부를 보정), 보정기간 (x 는 조례로 정한 보정 기간 (시·도 15일 이상, 시·군·자치구 10일 이상))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«보정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ (∃ auto17 : Entity, ((«보정기간» w auto17) ∧ («기간내» w e auto17)))))) }

--| 주민조례발안에 관한 법률 · L014171.A12.P1 · 규범 N1 (declaration)
--| 제1항 본문 앞부분, 요건 충족 시 수리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014171.A12.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: 주민조례청구 (c 는 주민조례청구), 요건적합 (요건에 적합한 경우)
    cond := fun w (x, c) => ((«주민조례청구» w c) ∧ (OT.evaluative "요건에 적합한 경우" "L014171.A12.P1" w c))
    --| 행위: 수리 (x 가 사건 e 로 주민조례청구 c 를 수리한다)
    act := fun w (x, c) => (∃ e : Entity, ((«수리» w e x) ∧ Sym.«대상» w e c)) }

--| 주민조례발안에 관한 법률 · L014171.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014171.A12.P1"
    kind := .obligation
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: 주민조례청구 (c 는 주민조례청구), 요건적합 (요건에 적합한 경우)
    cond := fun w (x, c) => ((«주민조례청구» w c) ∧ ¬ (OT.evaluative "요건에 적합한 경우" "L014171.A12.P1" w c))
    --| 행위: 각하 (x 가 사건 e 로 주민조례청구 c 를 각하한다)
    act := fun w (x, c) => (∃ e : Entity, ((«각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주민조례발안에 관한 법률 · L014171.A12.P1 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A12.P1"
    kind := .obligation
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, c, g) => («의장» w x)
    --| 조건: 주민조례청구 (c 는 주민조례청구), 수리 (x 가 사건 e 로 주민조례청구 c 를 수리한다), 각하 (x 가 사건 e 로 주민조례청구 c 를 각하한다)
    cond := fun w (x, c, g) => ((«주민조례청구» w c) ∧ ((«수리» w g x) ∨ («각하» w g x)))
    --| 행위: 알림 (e 는 수리·각하 사실을 알리는 사건), 대표자 (x 는 청구인의 대표자), 수리각하사실 (c 는 주민조례청구의 수리 또는 각하 사실)
    act := fun w (x, c, g) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«대표자» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (∃ auto19 : Entity, ((«수리각하사실/1» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 주민조례발안에 관한 법률 · L014171.A12.P2 · 규범 N4 (obligation)
--| 기간은 조례로 정하는 기간 이내; 기간 자체는 위임 기간 ot
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014171.A12.P2"
    kind := .obligation
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: 주민조례청구 (c 는 주민조례청구), 수리 (x 가 사건 e 로 주민조례청구 c 를 수리한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«주민조례청구» w c) ∧ («수리» w e x) ∧ Sym.«대상» w e c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수리각하처리» w e) ∧ Sym.«행위자» w e x ∧ («기한내» w e))) }

--| 주민조례발안에 관한 법률 · L014171.A12.P3 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014171.A12.P3"
    kind := .obligation
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: 주민조례청구 (c 는 주민조례청구)
    cond := fun w (x, c) => ((«주민조례청구» w c) ∧ («각하예정» w x c))
    --| 행위: 의견제출기회 (e 는 대표자에게 의견을 제출할 기회를 주는 사건), 대표자 (x 는 청구인의 대표자)
    act := fun w (x, c) => (∃ e : Entity, ((«의견제출기회/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«대표자» w auto20) ∧ Sym.«상대방» w e auto20)))) }

--| 주민조례발안에 관한 법률 · L014171.A12.P4 · 규범 N6 (obligation)
--| 「지방자치법」 제76조제1항 적용 배제(불구하고)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A12.P4"
    kind := .obligation
    --| 주체: 의장 (x 는 지방의회의 의장)
    subject := fun w (x, c, a) => («의장» w x)
    --| 조건: 주민조례청구 (c 는 주민조례청구), 수리일 (주민조례청구 c 를 수리한 날 a)
    cond := fun w (x, c, a) => ((«주민조례청구» w c) ∧ («수리일» w a c) ∧ (Quantity.denotes w a (.bound .le (.period { days := 30 }))))
    --| 행위: 발의 (e 는 주민청구조례안을 발의하는 사건), 주민청구조례안 (x 는 조례의 제정안ㆍ개정안ㆍ폐지안)
    act := fun w (x, c, a) => (∃ e : Entity, ((«발의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«주민청구조례안» w auto21) ∧ Sym.«대상» w e auto21)) ∧ (∃ auto22 : Entity, ((«의장명의» w auto22) ∧ («수단» w e auto22))))) }

--| 주민조례발안에 관한 법률 · L014171.A13.P1 · 규범 N1 (obligation)
--| 단서(본회의 의결로 1년 이내 범위에서 한 차례 연장)는 N1 의 예외로 기간연장 규범화 가능하나 본 슬롯 단순화
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A13.P1"
    kind := .obligation
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, k, a, e) => («지방의회» w x)
    --| 조건: 주민청구조례안 (x 는 조례의 제정안ㆍ개정안ㆍ폐지안), 수리된날 (x 가 수리된 날 y (제12조 제1항에 따른 수리)), 수리 (x 가 사건 e 로 주민조례청구 c 를 수리한다)
    cond := fun w (x, k, a, e) => ((«주민청구조례안» w k) ∧ («수리된날» w a k) ∧ («수리» w a k))
    --| 행위: 의결 (사건 e 에서 지방의회가 안건 x 를 의결함), 1년이내 (사건 a 부터 사건 e 까지 1년 이내)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Quantity.span .le ({ years := 1 }) w a e)))
    --| 면제: -
    exempt := fun w (x, k, a, e) => False }

--| 주민조례발안에 관한 법률 · L014171.A13.P2 · 규범 N2 (permission)
--| 의결 전 시점 조건 생략
def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014171.A13.P2"
    kind := .permission
    --| 주체: 지방의회 (x 는 지방의회)
    subject := fun w (x, k, y, c, e) => («지방의회» w x)
    --| 조건: 심사안건 (x 는 심사 안건으로 부쳐진 주민청구조례안), 대표자 (x 는 청구인의 대표자), 청구취지 (c 는 청구 k 의 취지(질의ㆍ답변 포함))
    cond := fun w (x, k, y, c, e) => ((«심사안건» w k) ∧ («대표자» w y) ∧ («청구취지» w c k))
    --| 행위: 회의참석 (사건 e 에서 대표자 y 가 회의에 참석함)
    act := fun w (x, k, y, c, e) => (∃ e : Entity, ((«회의참석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 주민조례발안에 관한 법률 · L014171.A13.P3 · 규범 N3 (constitutive)
--| 「지방자치법」 제79조 단서 특칙 (회기계속 원칙의 임기 예외)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014171.A13.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, o) => True
    --| 조건: 주민청구조례안 (x 는 조례의 제정안ㆍ개정안ㆍ폐지안), 지방의회의원임기 (의원 y 의 임기 (수리 당시 의원 ~ 다음 의원 임기))
    cond := fun w (k, o) => ((«주민청구조례안» w k) ∧ («지방의회의원임기» w o k))
    --| 행위: 폐기 (x 는 폐기됨)
    act := fun w (k, o) => ¬ («폐기» w k) }

--| 주민조례발안에 관한 법률 · L014171.A14 · 규범 N1 (permission)
--| 제11조 참조; 서명 확인 사무
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A14"
    kind := .permission
    --| 주체: 지방의회 (x 는 지방의회), 의장 (x 는 지방의회의 의장)
    subject := fun w (x, y, e, c) => ((«지방의회» w x) ∧ («의장» w x))
    --| 조건: 청구인명부서명확인사무 (x 는 제11조에 따른 청구인명부의 서명 확인 사무), 사무원활수행필요 (사건 e 를 원활히 하기 위한 필요성)
    cond := fun w (x, y, e, c) => ((«청구인명부서명확인사무» w x) ∧ (Sym.evaluative2 "원활하게 수행하기 위하여 필요한 경우" "L014171.A14" w e x))
    --| 행위: 협조요청 (c 는 사건 e 에서 지방의회 의장이 지방자치단체 장에게 한 협조 요청의 내용), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«협조요청» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지방자치단체» w y) ∧ («장» w y))) }

--| 주민조례발안에 관한 법률 · L014171.A14 · 규범 N2 (obligation)
--| 이 경우 = N1 의 요청이 있는 경우
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014171.A14"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (y, e) => ((«지방자치단체» w y) ∧ («장» w y))
    --| 조건: 요청받음 (사건 e 에서 개체 y 가 협조 요청을 받음), 특별한사유 (요청에 따르지 않아도 되는 특별한 사유가 있음)
    cond := fun w (y, e) => ((«요청받음» w y e) ∧ (∀ b : Entity, ¬ ((OT.evaluative "특별한 사유" "L014171.A14" w b) ∧ («존재» w b e))))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 주민조례발안에 관한 법률 · L014171.A15.P1 · 규범 N1 (permission)
--| 동의는 당사자의 동의(당사자(y,x) 관계 포함)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A15.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, d, y) => («지방자치단체» w x)
    --| 조건: 청구인명부서명확인사무 (x 는 제11조에 따른 청구인명부의 서명 확인 사무), 불가피 (사건 a 가 불가피한 경우에 해당)
    cond := fun w (x, i, d, y) => ((«청구인명부서명확인사무» w x) ∧ (OT.evaluative "불가피한 경우" "L014171.A15.P1" w x))
    --| 행위: 처리 (x 가 자료 i 를 처리 (개인정보 보호법상 처리 포함)), 고유식별정보자료 (x 는 개인정보 보호법 제24조에 따른 고유식별정보가 포함된 자료), 동의 (y 가 사건 d 에 대해 동의)
    act := fun w (x, i, d, y) => (∃ e : Entity, ((«처리» w x i) ∧ («고유식별정보자료» w i) ∧ («동의» w d y)))
    --| 면제: 동의 (y 가 사건 d 에 대해 동의)
    exempt := fun w (x, i, d, y) => ¬ («동의» w d y) }

--| 주민조례발안에 관한 법률 · L014171.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014171.A15.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 보호대상정보 (정보 i 가 제1항에 따른 정보가 포함된 자료), 처리 (x 가 자료 i 를 처리 (개인정보 보호법상 처리 포함))
    cond := fun w (x, i) => ((«보호대상정보» w i x) ∧ («처리» w x i))
    --| 행위: 개인정보보호법보호 (x 가 정보 i 를 개인정보 보호법에 따라 보호)
    act := fun w (x, i) => («개인정보보호법보호» w x i) }

--| 주민조례발안에 관한 법률 · L014171.A9.P1 · 간주 «서명 완료»
def A9.P1 : Deeming :=
  { src := "L014171.A9.P1"
    --| 간주 대상: 청구권자
    who := fun w x => («청구권자» w x)
    scopeUids := ["L014171.A9.P1"] }

end Lawlean.Sym.L014171
