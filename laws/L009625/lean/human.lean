-- law: 공중화장실 등에 관한 법률 | 법령ID: 009625 | MST: 288741
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009625
open Lawlean Lawlean.Sym

opaque «개선명령/1» : World → Entity → Prop
opaque «공중이용가능» : World → Entity → Prop
opaque «공중인지가능위치» : World → Entity → Prop
opaque «명령수명자» : World → Entity → Prop
opaque «보조/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설치결정/1» : World → Entity → Prop
opaque «설치명령/1» : World → Entity → Prop
opaque «설치명령대상자» : World → Entity → Prop
opaque «소유관리» : World → Entity → Entity → Prop
opaque «소유관리자» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «업무보고/1» : World → Entity → Prop
opaque «우선적» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이용자» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «장소또는시설» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «조사연구/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «철거명령/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «폐쇄명령/1» : World → Entity → Prop
opaque «표지기준의무자» : World → Entity → Prop
opaque «표지부착/1» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «화장실수급계획/1» : World → Entity → Prop

opaque «목적조항» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «화장실» : World → Entity → Prop

opaque «공중» : World → Entity → Prop

opaque «이용대상» : World → Entity → Entity → Prop

opaque «설치자» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «우선» : World → Entity → Prop

opaque «개방화장실» : World → Entity → Prop

opaque «이동화장실» : World → Entity → Prop

opaque «간이화장실» : World → Entity → Prop

opaque «유료화장실» : World → Entity → Prop

opaque «설치장소» : World → Entity → Entity → Prop

opaque «자연공원» : World → Entity → Prop

opaque «관광지» : World → Entity → Prop

opaque «관광단지» : World → Entity → Prop

opaque «지원시설» : World → Entity → Prop

opaque «자치구조례규모시설» : World → Entity → Prop
def «자치구조례규모시설».delegated : Delegated Unit :=
  { src := "L009625.A3.I2", instrument := "조례", what := "시·군·구 조례로 정하는 규모의 관광지·관광단지·지원시설" }

opaque «여객자동차터미널» : World → Entity → Prop

opaque «대규모점포» : World → Entity → Prop

opaque «임시시장» : World → Entity → Prop

opaque «상점가» : World → Entity → Prop

opaque «전문상가단지» : World → Entity → Prop

opaque «도시공원» : World → Entity → Prop

opaque «휴게시설» : World → Entity → Prop

opaque «철도역시설» : World → Entity → Prop

opaque «도시철도역사» : World → Entity → Prop

opaque «항만여객이용시설» : World → Entity → Prop

opaque «유선장도선장» : World → Entity → Prop

opaque «석유판매업주유소» : World → Entity → Prop

opaque «액화석유가스충전소» : World → Entity → Prop

opaque «체육시설» : World → Entity → Prop

opaque «공항시설» : World → Entity → Prop

opaque «공연장» : World → Entity → Prop

opaque «공용공공용시설» : World → Entity → Prop

opaque «대통령령공공시설» : World → Entity → Prop
def «대통령령공공시설».delegated : Delegated Unit :=
  { src := "L009625.A3.I16", instrument := "대통령령", what := "공용 또는 공공용 시설 중 적용 대상 시설" }

opaque «다중이용사설» : World → Entity → Prop

opaque «대통령령규모이상» : World → Entity → Prop
def «대통령령규모이상».delegated : Delegated Unit :=
  { src := "L009625.A3.I17", instrument := "대통령령", what := "법인·개인 소유 시설 중 규모 기준 이상인 시설" }

opaque «국민» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «공중화장실설치관리시책» : World → Entity → Prop

opaque «편익증진목적» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «화장실수급계획» : World → Entity → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «수급사항» : World → Entity → Prop

opaque «안전관리사항» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «대통령령에 따른 방식» : World → Entity → Entity → Prop
def «대통령령에 따른 방식».delegated : Delegated Unit :=
  { src := "L009625.A5", instrument := "대통령령", what := "계획 수립의 방법과 절차" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «설치명령» : World → Entity → Entity → Entity → Prop

opaque «설치결정» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «어린이용대소변기» : World → Entity → Prop

opaque «세면대» : World → Entity → Prop

opaque «설치기준» : World → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L009625.A7_2.P1", instrument := "대통령령", what := "어린이용 대ㆍ소변기 및 세면대의 설치기준" }

opaque «설치» : World → Entity → Entity → Prop

opaque «남성화장실» : World → Entity → Prop

opaque «여성화장실» : World → Entity → Prop

opaque «영유아용기저귀교환대» : World → Entity → Prop

opaque «기저귀교환대규격» : World → Entity → Prop
def «기저귀교환대규격».delegated : Delegated Unit :=
  { src := "L009625.A7_2.P2", instrument := "행정안전부령", what := "영유아용 기저귀교환대의 규격" }

opaque «기저귀교환대설치방법» : World → Entity → Prop
def «기저귀교환대설치방법».delegated : Delegated Unit :=
  { src := "L009625.A7_2.P2", instrument := "대통령령", what := "남성 및 여성 화장실에 기저귀교환대를 설치하는 방법" }

opaque «사용수» : World → Entity → Entity → Prop

opaque «중수처리» : World → Entity → Prop

opaque «재사용» : World → Entity → Entity → Prop

opaque «일정규모이상» : World → Entity → Prop
def «일정규모이상».delegated : Delegated Unit :=
  { src := "L009625.A7_3", instrument := "대통령령", what := "일정 규모 이상의 공중화장실등의 범위" }

opaque «중수도수질기준충족» : World → Entity → Prop
def «중수도수질기준충족».delegated : Delegated Unit :=
  { src := "L009625.A7_3", instrument := "수도법·하수도법", what := "중수도 수질기준" }

opaque «대비» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공중화장실관리인» : World → Entity → Prop

opaque «공중화장실관리기준» : World → Entity → Prop
def «공중화장실관리기준».delegated : Delegated Unit :=
  { src := "L009625.A8.P3", instrument := "대통령령", what := "공중화장실의 관리에 관한 기준" }

opaque «설치관리소유자» : World → Entity → Entity → Prop

opaque «공중화장실설치장소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공공기관시설물» : World → Entity → Prop

opaque «공중이용개방» : World → Entity → Prop

opaque «지정개방화장실» : World → Entity → Prop

opaque «공공기관의장» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «보안안전필요» : World → Entity → Entity → Prop

opaque «출입부적합» : World → Entity → Entity → Prop

opaque «구조적설치곤란» : World → Entity → Entity → Prop

opaque «법인또는개인소유시설물» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «표지부착» : World → Entity → Entity → Entity → Prop

opaque «조례사항» : World → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L009625", instrument := "시·군·구 조례", what := "개방화장실의 지정 절차, 운영방법 등 필요한 사항" }

opaque «지정절차운영필요사항» : World → Entity → Prop
def «지정절차운영필요사항».delegated : Delegated Unit :=
  { src := "L009625", instrument := "시·군·구 조례", what := "제1항부터 제3항까지 외에 개방화장실의 지정 절차, 운영방법 등에 관하여 필요한 사항" }

opaque «행사» : World → Entity → Prop

opaque «많은사람모임» : World → Entity → Entity → Prop

opaque «주관자» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L009625.A10.P2", instrument := "조례", what := "이동화장실 설치기준과 관리방법 등 필요한 사항" }

opaque «간이화장실설치» : World → Entity → Entity → Prop

opaque «오염방지조치» : World → Entity → Entity → Prop

opaque «설치관리기준» : World → Entity → Prop
def «설치관리기준».delegated : Delegated Unit :=
  { src := "L009625.A10_2.P3", instrument := "조례", what := "간이화장실의 설치 및 관리 기준 등에 관하여 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «유료화장실설치운영자» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L009625.A11.P6", instrument := "조례", what := "유료화장실의 신고 요건ㆍ절차 등에 관하여 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «시설유지관리기준충족» : World → Entity → Entity → Prop

opaque «정기점검» : World → Entity → Entity → Prop

opaque «수시점검» : World → Entity → Entity → Prop

opaque «카메라설치여부점검» : World → Entity → Entity → Prop

opaque «안전관리시설운영점검» : World → Entity → Entity → Prop

opaque «개선필요판단» : World → Entity → Entity → Prop

opaque «개선요청» : World → Entity → Entity → Prop

opaque «요청권한자» : World → Entity → Prop

opaque «요청접수» : World → Entity → Entity → Prop

opaque «요청사항반영» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «조치결과통지» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L009625.A12.P4", instrument := "행정안전부령", what := "제1항부터 제3항까지에 따른 시설 점검, 개선 요청 및 통지 등에 필요한 세부사항" }

opaque «명령» : World → Entity → Prop

opaque «설치관리자» : World → Entity → Entity → Prop

opaque «설치기준위반» : World → Entity → Entity → Prop

opaque «위반인정» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «철거명령» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «낙서» : World → Entity → Entity → Prop

opaque «기물훼손» : World → Entity → Entity → Prop

opaque «영리광고표시» : World → Entity → Entity → Prop

opaque «조례지정금지행위» : World → Entity → Entity → Prop
def «조례지정금지행위».delegated : Delegated Unit :=
  { src := "L009625.A14.I4", instrument := "조례", what := "시ㆍ군ㆍ구의 조례로 정하는 위생적인 화장실 이용 방해 행위 사항" }

opaque «자문위원회» : World → Entity → Prop

opaque «시ㆍ군ㆍ구» : World → Entity → Prop

opaque «수급계획» : World → Entity → Prop

opaque «자문사항» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009625.A15.P2", instrument := "대통령령", what := "자문위원회의 구성 및 운영에 필요한 사항" }

opaque «설치지정관리» : World → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «업무보고» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «설치관리개선자» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «개선» : World → Entity → Prop

opaque «우선보조요건» : World → Entity → Entity → Prop

opaque «관리업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L009625.A18", instrument := "조례", what := "공중화장실등의 유지·관리에 필요한 사항 (이 법에 따른 명령에 규정된 것 외)" }

opaque «보고의무자» : World → Entity → Prop

opaque «보고요구권» : World → Entity → Prop

opaque «보고형식규정» : World → Entity → Prop
def «보고형식규정».delegated : Delegated Unit :=
  { src := "L009625.A19", instrument := "행정안전부령", what := "보고하는 바에 따르는 방식" }

opaque «공중화장실등» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Prop

opaque «신고미이행» : World → Entity → Entity → Prop

opaque «유료화장실설치운영» : World → Entity → Entity → Prop

opaque «설치명령불이행» : World → Entity → Entity → Prop

opaque «표지설치기준위반» : World → Entity → Entity → Prop

opaque «명령이행불이행» : World → Entity → Entity → Prop

opaque «보고요구불응» : World → Entity → Entity → Prop

opaque «금지행위위반» : World → Entity → Entity → Prop

--| 공중화장실 등에 관한 법률 · L009625.A2.I1 · 정의 «공중화장실»
def «공중화장실» : World → Entity → Prop :=
  fun w x => ((«화장실» w x) ∧ (∃ y : Entity, ((«공중» w y) ∧ («이용대상» w x y))))

--| 공중화장실 등에 관한 법률 · L009625.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L009625.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공중화장실 (x 는 공중이 이용하도록 제공하기 위하여 설치하는 화장실), 화장실 (x 는 화장실), 공중 (x 는 공중), 이용대상 (y 는 x 를 이용하는 공중)
    act := fun w x => (∀ x : Entity, ((«공중화장실» w x) ↔ ((«화장실» w x) ∧ (∃ y : Entity, ((«공중» w y) ∧ («이용대상» w x y)))))) }

--| 공중화장실 등에 관한 법률 · L009625.A3 · 규범 N1 (declaration)
--| 선언적 우선 적용; 적용 범위는 I1~I17 로 한정된 설치장소 y 에 의해 정해짐
def A3.N1 : NormB (Entity) :=
  { src := "L009625.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공중화장실등 (x 는 공중화장실등)
    cond := fun w x => («공중화장실등» w x)
    --| 행위: 우선 (x 는 다른 법률보다 우선하여 이 법을 적용하는 근거가 되는 상황)
    act := fun w x => («우선» w x) }

--| 공중화장실 등에 관한 법률 · L009625.A4 · 규범 N1 (obligation)
--| 주체 '국가 및 지방자치단체'는 선언 기호 국가·지방자치단체의 선언(∨)으로 옮김; 공중이 이용할 수 있는 조건은 공중화장실설치관리시책 정의에 흡수
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 편익증진목적 (c 는 국민 편익 증진, 위생수준 향상, 안전한 사용 환경 조성 중 하나의 목적)
    cond := fun w (x, e, c) => («편익증진목적» w c)
    --| 행위: 공중화장실설치관리시책 (x 는 공중화장실등의 설치ㆍ지정 및 관리에 필요한 시책), 시책마련 (x 가 목적 c 를 위해 시책 e 를 마련한다는 사건)
    act := fun w (x, e, c) => (∃ s : Entity, ((«공중화장실설치관리시책» w s) ∧ («시책마련» w e x) ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 공중화장실 등에 관한 법률 · L009625.A5 · 규범 N1 (obligation)
--| 대통령령에 따른 방식은 delegated 기호로 별도 표시; 관할구역 y 는 암묵 결속
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 관할구역 (y 는 기관 x 의 관할구역에 속한다)
    cond := fun w (x, e, c) => (∃ y : Entity, («관할구역» w x y))
    --| 행위: 화장실수급계획 (e 는 기관 x 가 수립한 공중화장실등의 수급 및 안전한 사용 환경 조성 계획이다), 계획포함사항 (c 는 계획 e 에 포함되는 사항이다 (화장실 수급, 공중화장실등 안전관리)), 수급사항 (c 는 화장실 수급에 관한 사항이다 (공중화장실 설치, 개방화장실 지정 등)), 안전관리사항 (c 는 공중화장실등의 안전관리에 관한 사항이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«화장실수급계획/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ c : Entity, ((«계획포함사항» w e c) → ((«수급사항» w c) ∨ («안전관리사항» w c)))))) }

--| 공중화장실 등에 관한 법률 · L009625.A6 · 규범 N1 (power)
--| 제3조 장소·시설 적용 범위는 참조 해소에 의존; 소유·관리 관계 소유관리는 vocab에 없어 암묵 결속으로 처리 필요
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A6"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, y, e) => ((«장소또는시설» w y) ∧ (∃ z : Entity, («소유관리» w z y)))
    --| 행위: 설치명령 (사건 e 로 주체 x 가 상대 y 에게 공중화장실 설치를 명함)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«설치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)))
    --| 대체 이행: 설치결정 (사건 e 로 주체 x 가 장소 y 에 공중화장실을 설치함)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«설치결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공중화장실 등에 관한 법률 · L009625.A7_2.P1 · 규범 N1 (obligation)
--| 설치기준은 대통령령 위임
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A7_2.P1"
    kind := .obligation
    --| 주체: 공중화장실등 (x 는 공중화장실등)
    subject := fun w (x, e, y) => («공중화장실등» w x)
    --| 조건: 설치기준
    cond := fun w (x, e, y) => («설치기준» w x)
    --| 행위: 설치 (사건 e 로 개체 x 가 대상 y 를 설치한다), 어린이용대소변기 (x 는 어린이용 대ㆍ소변기), 세면대 (x 는 세면대)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («어린이용대소변기» w y) ∧ («세면대» w y))) }

--| 공중화장실 등에 관한 법률 · L009625.A7_2.P2 · 규범 N2 (obligation)
--| 설치방법은 대통령령, 규격은 행정안전부령 위임
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A7_2.P2"
    kind := .obligation
    --| 주체: 공중화장실등 (x 는 공중화장실등)
    subject := fun w (x, e, y) => («공중화장실등» w x)
    --| 조건: 기저귀교환대설치방법, 남성화장실 (x 는 남성 화장실), 여성화장실 (x 는 여성 화장실)
    cond := fun w (x, e, y) => ((«기저귀교환대설치방법» w x) ∧ ((«남성화장실» w y) ∨ («여성화장실» w y)))
    --| 행위: 설치 (사건 e 로 개체 x 가 대상 y 를 설치한다), 영유아용기저귀교환대 (x 는 영유아용 기저귀교환대), 기저귀교환대규격
    act := fun w (x, e, y) => (∃ e : Entity, ((«설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («영유아용기저귀교환대» w y) ∧ («기저귀교환대규격» w y))) }

--| 공중화장실 등에 관한 법률 · L009625.A7_3 · 규범 N1 (permission)
--| 목적절(비상사태 대비·용수 절약)은 대비 술어로 별도 기록; 재사용 주체는 원문상 명시 안 됨 — x 로 해석
def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A7_3"
    kind := .permission
    --| 주체: 공중화장실등 (x 는 공중화장실등), 일정규모이상 (x 는 대통령령이 정하는 일정 규모 이상)
    subject := fun w (x, b, c) => ((«공중화장실등» w x) ∧ («일정규모이상» w x))
    --| 조건: 세면대 (x 는 세면대), 설치 (사건 e 로 개체 x 가 대상 y 를 설치한다), 사용수 (c 는 세면대 b 에서 사용한 물)
    cond := fun w (x, b, c) => ((«세면대» w b) ∧ («설치» w b x) ∧ («사용수» w c b))
    --| 행위: 중수처리 (c 는 중수처리 과정을 거친 물), 재사용 (x 가 물 c 를 다시 사용한다)
    act := fun w (x, b, c) => ((«중수처리» w c) ∧ («재사용» w x c)) }

--| 공중화장실 등에 관한 법률 · L009625.A7_3 · 규범 N2 (obligation)
--| 이 경우 = N1 의 재사용 상황; 기준 내용은 수도법·하수도법 위임
def A7_3.N2 : NormB (Entity) :=
  { src := "L009625.A7_3"
    kind := .obligation
    --| 주체: 재사용 (x 가 물 c 를 다시 사용한다)
    subject := fun w c => (∃ x : Entity, («재사용» w x c))
    --| 조건: 중수처리 (c 는 중수처리 과정을 거친 물)
    cond := fun w c => («중수처리» w c)
    --| 행위: 중수도수질기준충족 (c 는 수도법 또는 하수도법이 정하는 중수도 수질기준에 맞는 물)
    act := fun w c => («중수도수질기준충족» w c) }

--| 공중화장실 등에 관한 법률 · L009625.A8.P1 · 규범 N1 (obligation)
--| 행정안전부령으로 정하는 바에 따라 (위임 참조); 지정 행위의 절차는 위임됨
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009625.A8.P1"
    kind := .obligation
    --| 주체: 설치관리소유자 (x 는 장소 또는 시설 p 를 소유ㆍ관리하는 자), 공중화장실설치장소 (x 는 공중화장실이 설치된 장소 또는 시설)
    subject := fun w (x, p) => ((«설치관리소유자» w x p) ∧ («공중화장실설치장소» w p))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 공중화장실관리인 (x 는 공중화장실을 관리하는 사람으로 지정된 자), 지정 (사건 e 에서 x 가 y 를 공중화장실 관리인으로 지정), 관리 (사건 e 에서 x 가 대상 y 를 관리)
    act := fun w (x, p) => (∃ e y : Entity, ((«공중화장실관리인» w y) ∧ («지정» w e x) ∧ Sym.«대상» w e y ∧ («관리» w e p))) }

--| 공중화장실 등에 관한 법률 · L009625.A8.P2 · 규범 N2 (obligation)
--| 공중화장실과 그 주변의 청결 및 안전한 사용환경 조성을 위하여
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A8.P2"
    kind := .obligation
    --| 주체: 공중화장실관리인 (x 는 공중화장실을 관리하는 사람으로 지정된 자)
    subject := fun w (y, c, p) => («공중화장실관리인» w y)
    --| 조건: 공중화장실설치장소 (x 는 공중화장실이 설치된 장소 또는 시설), 관리 (사건 e 에서 x 가 대상 y 를 관리)
    cond := fun w (y, c, p) => ((«공중화장실설치장소» w p) ∧ («관리» w y p))
    --| 행위: 준수 (사건 e 에서 x 가 기준 c 를 준수), 청결안전환경 (c 를 위한 청결 및 안전한 사용환경 조성 상태 (불확정))
    act := fun w (y, c, p) => (∃ e : Entity, ((«준수» w e y) ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "청결 및 안전한 사용환경" "L009625.A8.P2" w c p))) }

--| 공중화장실 등에 관한 법률 · L009625.A9.P1 · 규범 N1 (obligation)
--| 제외 경우는 각 호로 나열되며, 본문은 제1호·제2호의 사유가 있으면 면제됨
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A9.P1"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, y, z) => («공공기관의장» w x)
    --| 조건: 공공기관시설물 (x 는 공공기관이 소유·관리하는 시설물), 설치 (사건 e 로 개체 x 가 대상 y 를 설치한다), 화장실 (x 는 화장실)
    cond := fun w (x, y, z) => ((«공공기관시설물» w y) ∧ («설치» w y z) ∧ («화장실» w z))
    --| 행위: 제공 (사건 e 에서 주체 x 가 화장실 y 를 공중이 이용하도록 제공함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e y))
    --| 면제: 보안안전필요 (시설물 y 또는 업무 y 의 특성상 보안 또는 안전관리가 필요함), 출입부적합 (시설물 y 가 일반 공중 출입에 적합하지 아니함), 구조적설치곤란 (시설물 y 의 구조적 특성으로 많은 사람이 이용하는 화장실 설치가 어려움)
    exempt := fun w (x, y, z) => ((«보안안전필요» w y x) ∨ («출입부적합» w y x) ∨ («구조적설치곤란» w y x)) }

--| 공중화장실 등에 관한 법률 · L009625.A9.P2 · 규범 N2 (permission)
--| 지정을 할 수 있다는 재량적 허용이며, 협의는 지정의 전제 절차
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A9.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: 법인또는개인소유시설물 (x 는 법인 또는 개인이 소유한 시설물), 대통령령규모이상, 설치 (사건 e 로 개체 x 가 대상 y 를 설치한다), 화장실 (x 는 화장실)
    cond := fun w (x, y, z) => ((«법인또는개인소유시설물» w y) ∧ («대통령령규모이상» w y) ∧ («설치» w y z) ∧ («화장실» w z) ∧ (∃ w' : Entity, («소유관리자» w w' y)))
    --| 행위: 협의 (사건 e 에서 지정권자 x 가 시설물 소유·관리자 y 와 협의함), 지정 (사건 e 에서 x 가 y 를 공중화장실 관리인으로 지정)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z ∧ («공중이용가능» w z)))))) }

--| 공중화장실 등에 관한 법률 · L009625.A9.P3 · 규범 N3 (obligation)
--| 제1항 및 제2항에 따른 개방화장실을 설치한 시설물
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A9.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: 지정 (사건 e 에서 x 가 y 를 공중화장실 관리인으로 지정), 개방화장실 (x 는 공공기관 시설에 설치된 화장실로서 공중에 개방된 것 또는 지정된 화장실)
    cond := fun w (x, y, z) => ((∃ f : Entity, ((«지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) ∨ («개방화장실» w y))
    --| 행위: 표지부착 (사건 e 에서 x 가 시설물 y 에 표지 z 를 공중이 알 수 있는 위치에 부착함), 표지 (x 는 개방화장실 표지)
    act := fun w (x, y, z) => (∃ e : Entity, ((«표지부착/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ («표지» w z) ∧ («공중인지가능위치» w e))) }

--| 공중화장실 등에 관한 법률 · L009625.A10.P1 · 규범 N1 (permission)
--| 명령은 허용(may) 이므로 act 는 가능성으로 읽음
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009625.A10.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, e, y, c) => («시장군수구청장» w x)
    --| 조건: 관할구역 (y 는 기관 x 의 관할구역에 속한다), 행사 (x 는 많은 사람이 모이는 행사이다), 많은사람모임 (행사 e 에 많은 사람이 모인다), 주관자 (y 는 행사 e 를 주관하는 자이다)
    cond := fun w (x, e, y, c) => ((«관할구역» w x e) ∧ («행사» w e) ∧ («많은사람모임» w e e) ∧ («주관자» w e y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 설치 (사건 e 로 개체 x 가 대상 y 를 설치한다)
    act := fun w (x, e, y, c) => (∃ d : Entity, ((«명령» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ Sym.«내용» w d c ∧ («설치» w c c))) }

--| 공중화장실 등에 관한 법률 · L009625.A10_2.P1 · 규범 N1 (permission)
--| 설치 곤란 사정은 불확정 개념(ot)
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A10_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 설치곤란 (지역 i 에 공중화장실을 설치하기 어려운 사정이 있다)
    cond := fun w (x, i, e) => (Sym.evaluative2 "전기, 수도, 오수 등의 문제로 공중화장실을 설치하기 어려운" "L009625.A10_2.P1" w x i)
    --| 행위: 간이화장실설치 (사건 e 로 행위자 x 가 지역 i 에 간이화장실을 설치한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«간이화장실설치» w e x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 공중화장실 등에 관한 법률 · L009625.A10_2.P2 · 규범 N2 (obligation)
--| 의무 수범자는 조문 문면상 설치 주체이나 원문은 '설치하는 간이화장실'이라 명시, 주체 결속은 암묵적
def A10_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009625.A10_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, k, e) => («시장군수구청장» w x)
    --| 조건: 간이화장실 (x 는 공중화장실을 설치하기 어려운 지역에 설치한 소규모 화장실), 주변환경오염 (사건 k 로 간이화장실 i 로 인한 주변 환경 오염)
    cond := fun w (x, i, k, e) => ((«간이화장실» w i) ∧ (Sym.evaluative2 "호우나 태풍 등으로 인하여 주변 환경의 오염을 일으키는" "L009625.A10_2.P2" w k i))
    --| 행위: 오염방지조치 (사건 e 로 행위자 x 가 간이화장실 i 의 오염 방지 조치를 한다)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«오염방지조치» w e x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 공중화장실 등에 관한 법률 · L009625.A11.P1 · 규범 N1 (obligation)
--| 법인 또는 개인; 상대 시장ㆍ군수ㆍ구청장
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009625.A11.P1"
    kind := .obligation
    --| 주체: 유료화장실설치운영자 (x 는 유료화장실을 설치ㆍ운영하려는 법인 또는 개인)
    subject := fun w (x, i) => («유료화장실설치운영자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 신고 (사건 e 로 개인이 행정청에 신고한다 (x 가 y 에게 신고))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))) }

--| 공중화장실 등에 관한 법률 · L009625.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => True
    --| 조건: -
    cond := fun w (x, i, y) => («신고받음» w x i)
    --| 행위: 통지 (사건 e 로 행정청이 신고인에게 수리 여부를 알린다), 지체없이 (10일 이내)
    act := fun w (x, i, y) => (∃ a : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "10일 이내" "L009625.A11.P2" w a e)))) }

--| 공중화장실 등에 관한 법률 · L009625.A11.P4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A11.P4"
    kind := .obligation
    --| 주체: 유료화장실설치운영자 (x 는 유료화장실을 설치ㆍ운영하려는 법인 또는 개인)
    subject := fun w (x, i, k) => («유료화장실설치운영자» w x)
    --| 조건: 신고수리 (사건 e 로 행정청이 신고 i 를 수리한다)
    cond := fun w (x, i, k) => («신고수리» w k i)
    --| 행위: 표지부착 (사건 e 에서 x 가 시설물 y 에 표지 z 를 공중이 알 수 있는 위치에 부착함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«표지부착/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공중화장실 등에 관한 법률 · L009625.A12.P1 · 규범 N1 (obligation)
--| 연 2회 이상, 제7조·제7조의2·제8조 유지관리 확인 목적
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009625.A12.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 공중화장실등 (x 는 공중화장실등)
    cond := fun w (x, i) => («공중화장실등» w i)
    --| 행위: 정기점검 (사건 e 는 연 2회 이상의 정기점검으로서 대상 i 에 대한 점검)
    act := fun w (x, i) => (∃ e : Entity, ((«정기점검» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공중화장실 등에 관한 법률 · L009625.A12.P1 · 규범 N2 (obligation)
--| 정기점검 시 포함해야 하는 점검사항
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A12.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 공중화장실등 (x 는 공중화장실등), 정기점검 (사건 e 는 연 2회 이상의 정기점검으로서 대상 i 에 대한 점검)
    cond := fun w (x, i, e) => ((«공중화장실등» w i) ∧ («정기점검» w e i))
    --| 행위: 카메라설치여부점검 (사건 e 는 공중화장실등 i 에 카메라 등 유사 기계장치 설치 여부를 점검), 안전관리시설운영점검 (사건 e 는 안전관리 시설의 오작동·오인신고 등 운영실태 및 유지·관리 사항을 점검)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«카메라설치여부점검» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («안전관리시설운영점검» w e2 i))) }

--| 공중화장실 등에 관한 법률 · L009625.A12.P2 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009625.A12.P2"
    kind := .permission
    --| 주체: 요청권한자 (x 는 경찰관서의 장 또는 관계 행정기관의 장)
    subject := fun w (x, y, i, a) => («요청권한자» w x)
    --| 조건: 공중화장실등 (x 는 공중화장실등), 개선필요판단 (a 는 공중화장실등 i 의 안전관리 시설 운영에 개선이 필요하다고 판단하는 사건)
    cond := fun w (x, y, i, a) => ((«공중화장실등» w i) ∧ («개선필요판단» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 개선요청 (사건 e 는 시장·군수·구청장에게 개선을 요청하는 행위), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«개선요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y) ∧ Sym.«대상» w e i)) }

--| 공중화장실 등에 관한 법률 · L009625.A12.P3 · 규범 N4 (obligation)
--| 정당한 사유가 없으면 반영 의무, 정당한 사유가 있으면 면제
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A12.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 공중화장실등 (x 는 공중화장실등), 요청접수 (사건 e 는 제2항에 따른 개선 요청을 받음), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (x, i, e) => ((«공중화장실등» w i) ∧ («요청접수» w e i) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L009625.A12" w e))
    --| 행위: 요청사항반영 (사건 e 는 요청사항을 반영하여 조치를 하는 행위), 필요조치 (사건 e 는 필요한 조치를 하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«요청사항반영» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («필요조치» w e2 i)))
    --| 면제: 정당한사유없음 (정당한 사유가 없으면)
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유가 없으면" "L009625.A12" w e) }

--| 공중화장실 등에 관한 법률 · L009625.A12.P3 · 규범 N5 (obligation)
--| 제2항 요청기관의 장에게 통지
def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009625.A12.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y, i, e) => («시장군수구청장» w x)
    --| 조건: 공중화장실등 (x 는 공중화장실등), 필요조치 (사건 e 는 필요한 조치를 하는 행위)
    cond := fun w (x, y, i, e) => ((«공중화장실등» w i) ∧ («필요조치» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 조치결과통지 (사건 e 는 조치 결과를 요청기관의 장에게 통지하는 행위), 요청권한자 (x 는 경찰관서의 장 또는 관계 행정기관의 장)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«조치결과통지» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («요청권한자» w y) ∧ Sym.«내용» w e2 e)) }

--| 공중화장실 등에 관한 법률 · L009625.A13 · 규범 N1 (power)
--| '등' 으로 열거된 조치는 필요조치로 개방; 위반 주체 y 의 결속은 암묵적
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A13"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 공중화장실등 (x 는 공중화장실등), 설치관리자 (x 가 개체 i 를 설치ㆍ관리하는 자), 설치기준위반 (개체 i 가 제7조ㆍ제7조의2의 설치기준 또는 제8조의 관리기준에 관한 규정을 위반함), 위반인정 (x 가 개체 i 의 규정 위반을 인정함 (행정청의 판단))
    cond := fun w (x, i, e) => ((«공중화장실등» w i) ∧ (∃ y : Entity, ((«설치관리자» w y i) ∧ («설치기준위반» w y i) ∧ («위반인정» w x i))))
    --| 행위: 개선명령 (사건 e 가 개체 i 에 대한 시설 개선명령), 폐쇄명령 (사건 e 가 개체 i 에 대한 폐쇄명령), 철거명령 (사건 e 가 개체 i 에 대한 철거명령), 필요조치 (사건 e 는 필요한 조치를 하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, (((«개선명령/1» w e) ∨ («폐쇄명령/1» w e) ∨ («철거명령/1» w e) ∨ («필요조치/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공중화장실 등에 관한 법률 · L009625.A14.I1 · 규범 N1 (prohibition)
--| 행위 e 가 x 의 행위이고 대상이 i 임
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A14.I1"
    kind := .prohibition
    --| 주체: 공중화장실등 (x 는 공중화장실등), 이용 (x 가 공중화장실등 i 를 이용한다)
    subject := fun w (x, i, e) => ((«공중화장실등» w i) ∧ («이용» w x i))
    --| 조건: 공중화장실등 (x 는 공중화장실등), 이용 (x 가 공중화장실등 i 를 이용한다)
    cond := fun w (x, i, e) => ((«공중화장실등» w i) ∧ («이용» w x i))
    --| 행위: 낙서 (사건 e 는 공중화장실등 i 에 낙서하는 행위이다)
    act := fun w (x, i, e) => ((«낙서» w e i) ∧ Sym.«행위자» w e x) }

--| 공중화장실 등에 관한 법률 · L009625.A14.I2 · 규범 N2 (prohibition)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A14.I2"
    kind := .prohibition
    --| 주체: 공중화장실등 (x 는 공중화장실등), 이용 (x 가 공중화장실등 i 를 이용한다)
    subject := fun w (x, i, e) => ((«공중화장실등» w i) ∧ («이용» w x i))
    --| 조건: 공중화장실등 (x 는 공중화장실등), 이용 (x 가 공중화장실등 i 를 이용한다)
    cond := fun w (x, i, e) => ((«공중화장실등» w i) ∧ («이용» w x i))
    --| 행위: 기물훼손 (사건 e 는 공중화장실등 i 의 기물(器物)을 훼손하는 행위이다)
    act := fun w (x, i, e) => ((«기물훼손» w e i) ∧ Sym.«행위자» w e x) }

--| 공중화장실 등에 관한 법률 · L009625.A14.I3 · 규범 N3 (prohibition)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A14.I3"
    kind := .prohibition
    --| 주체: 공중화장실등 (x 는 공중화장실등), 이용 (x 가 공중화장실등 i 를 이용한다)
    subject := fun w (x, i, e) => ((«공중화장실등» w i) ∧ («이용» w x i))
    --| 조건: 공중화장실등 (x 는 공중화장실등), 이용 (x 가 공중화장실등 i 를 이용한다)
    cond := fun w (x, i, e) => ((«공중화장실등» w i) ∧ («이용» w x i))
    --| 행위: 영리광고표시 (사건 e 는 영리 목적의 광고물을 공중화장실등 i 에 표시하거나 설치하는 행위이다)
    act := fun w (x, i, e) => ((«영리광고표시» w e i) ∧ Sym.«행위자» w e x) }

--| 공중화장실 등에 관한 법률 · L009625.A14.I4 · 규범 N4 (prohibition)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A14.I4"
    kind := .prohibition
    --| 주체: 공중화장실등 (x 는 공중화장실등), 이용 (x 가 공중화장실등 i 를 이용한다)
    subject := fun w (x, i, e) => ((«공중화장실등» w i) ∧ («이용» w x i))
    --| 조건: 공중화장실등 (x 는 공중화장실등), 이용 (x 가 공중화장실등 i 를 이용한다)
    cond := fun w (x, i, e) => ((«공중화장실등» w i) ∧ («이용» w x i))
    --| 행위: 조례지정금지행위
    act := fun w (x, i, e) => ((«조례지정금지행위» w e i) ∧ Sym.«행위자» w e x) }

--| 공중화장실 등에 관한 법률 · L009625.A15.P1.I1 · 규범 N1 (permission)
--| 자문사항 c 는 제1항 각 호 중 하나; 이 호는 수급계획 수립 사항
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009625.A15.P1.I1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 공중화장실등 (x 는 공중화장실등)
    cond := fun w (x, c) => («공중화장실등» w c)
    --| 행위: 자문위원회 (x 는 공중화장실 운영 자문위원회), 자문사항 (사항 c 는 자문위원회 x 가 자문에 응하는 사항 중 하나 (제15조제1항 각 호))
    act := fun w (x, c) => (∃ f : Entity, ((«자문위원회» w f) ∧ Sym.«행위자» w f x ∧ («자문사항» w f c))) }

--| 공중화장실 등에 관한 법률 · L009625.A15.P1.I2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009625.A15.P1.I2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 공중화장실등 (x 는 공중화장실등)
    cond := fun w (x, c) => («공중화장실등» w c)
    --| 행위: 자문위원회 (x 는 공중화장실 운영 자문위원회), 자문사항 (사항 c 는 자문위원회 x 가 자문에 응하는 사항 중 하나 (제15조제1항 각 호))
    act := fun w (x, c) => (∃ f : Entity, ((«자문위원회» w f) ∧ Sym.«행위자» w f x ∧ («자문사항» w f c))) }

--| 공중화장실 등에 관한 법률 · L009625.A15.P1.I3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009625.A15.P1.I3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 유료화장실 (x 는 설치·관리자가 이용자에게 이용료를 받을 수 있는 화장실), 이동화장실 (x 는 행사 등에 일시적으로 이용하기 위하여 설치하는 화장실), 간이화장실 (x 는 공중화장실을 설치하기 어려운 지역에 설치한 소규모 화장실)
    cond := fun w (x, c) => ((«유료화장실» w c) ∨ («이동화장실» w c) ∨ («간이화장실» w c))
    --| 행위: 자문위원회 (x 는 공중화장실 운영 자문위원회), 자문사항 (사항 c 는 자문위원회 x 가 자문에 응하는 사항 중 하나 (제15조제1항 각 호))
    act := fun w (x, c) => (∃ f : Entity, ((«자문위원회» w f) ∧ Sym.«행위자» w f x ∧ («자문사항» w f c))) }

--| 공중화장실 등에 관한 법률 · L009625.A15.P1.I3_2 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009625.A15.P1.I3_2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 공중화장실등 (x 는 공중화장실등)
    cond := fun w (x, c) => («공중화장실등» w c)
    --| 행위: 자문위원회 (x 는 공중화장실 운영 자문위원회), 자문사항 (사항 c 는 자문위원회 x 가 자문에 응하는 사항 중 하나 (제15조제1항 각 호))
    act := fun w (x, c) => (∃ f : Entity, ((«자문위원회» w f) ∧ Sym.«행위자» w f x ∧ («자문사항» w f c))) }

--| 공중화장실 등에 관한 법률 · L009625.A15.P1.I4 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009625.A15.P1.I4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 공중화장실등 (x 는 공중화장실등)
    cond := fun w (x, c) => («공중화장실등» w c)
    --| 행위: 자문위원회 (x 는 공중화장실 운영 자문위원회), 자문사항 (사항 c 는 자문위원회 x 가 자문에 응하는 사항 중 하나 (제15조제1항 각 호))
    act := fun w (x, c) => (∃ f : Entity, ((«자문위원회» w f) ∧ Sym.«행위자» w f x ∧ («자문사항» w f c))) }

--| 공중화장실 등에 관한 법률 · L009625.A15_3 · 규범 N1 (permission)
--| 두 번째 절(업무상 필요한 보고)은 상대방이 명시되지 않아 협회로 한정하지 않음; 조문상 '하게 할 수 있다' 라는 양태는 power 로 표시하는 것이 더 적합할 수 있음
def A15_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009625.A15_3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y, c) => True
    --| 행위: 협회 (y 는 협회 (본 법 제15조의2 제1항에 따른 협회)), 조사연구 (c 는 화장실에 관한 조사·연구 사항 (행위 내용)), 업무보고 (c 는 업무상 필요한 보고 사항 (행위 내용))
    act := fun w (x, e, y, c) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («협회» w y) ∧ Sym.«내용» w e c ∧ ((«조사연구/1» w c) ∨ («업무보고/1» w c)))) }

--| 공중화장실 등에 관한 법률 · L009625.A16 · 규범 N1 (permission)
--| 보조 대상 자는 설치관리개선자 y 로 표현; 보조 여부는 재량(may)
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009625.A16"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공중화장실등 (x 는 공중화장실등), 설치관리개선자 (y 는 공중화장실등 i 를 설치ㆍ관리 또는 개선하는 자)
    cond := fun w (x, y, i, e) => ((«공중화장실등» w i) ∧ («설치관리개선자» w y i))
    --| 행위: 보조 (사건 e 에서 x 가 y 에게 i 의 비용 일부를 예산 범위에서 보조함), 예산범위 (보조액이 예산 범위 안에 있음)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«보조/4» w e x y i) ∧ (OT.evaluative "예산의 범위에서" "L009625.A16" w e))) }

--| 공중화장실 등에 관한 법률 · L009625.A16 · 규범 N2 (permission)
--| 우선보조는 N1 의 보조 중 우선순위 부여; '우선적' 은 원문 표현 그대로 두고 미정의 상태
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009625.A16"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공중화장실등 (x 는 공중화장실등), 우선보조요건 (제7조제1항부터 제5항까지, 제7조의2, 제7조의3에 따라 개선하는 경우 (x 가 i 를 개선))
    cond := fun w (x, y, i, e) => ((«공중화장실등» w i) ∧ («우선보조요건» w x i))
    --| 행위: 보조 (사건 e 에서 x 가 y 에게 i 의 비용 일부를 예산 범위에서 보조함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«보조/4» w e x y i) ∧ («우선적» w e))) }

--| 공중화장실 등에 관한 법률 · L009625.A17 · 규범 N1 (permission)
--| 위탁 상대 y 는 단체ㆍ개인 등; 위탁 방식은 조례에 따름
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009625.A17"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, e, y, c) => («시장군수구청장» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 설치 (사건 e 로 개체 x 가 대상 y 를 설치한다), 공중화장실 (x 는 공중이 이용하도록 제공하기 위하여 설치하는 화장실), 관리업무 (x 는 공중화장실의 관리업무), 조례위임사항 (x 는 조례로 정하도록 위임된 공중화장실등 유지·관리 사항)
    cond := fun w (x, e, y, c) => (∃ d z : Entity, (∃ l : Entity, ((«지방자치단체» w l) ∧ («설치» w l z) ∧ («공중화장실» w z) ∧ («관리업무» w c) ∧ Sym.«대상» w c z ∧ («조례위임사항» w d))))
    --| 행위: 조례위임사항 (x 는 조례로 정하도록 위임된 공중화장실등 유지·관리 사항), 위탁 (사건 e 에서 x 가 y 에게 c 를 위탁한다)
    act := fun w (x, e, y, c) => (∃ d : Entity, ((«조례위임사항» w d) ∧ («위탁/4» w e x y c))) }

--| 공중화장실 등에 관한 법률 · L009625.A19 · 규범 N1 (power)
--| 주체 선택적: 행정안전부장관 또는 시장ㆍ군수ㆍ구청장 각자(any_of) 로 읽었으나 원문 규정 방식 확인 필요
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009625.A19"
    kind := .power
    --| 주체: 보고요구권 (x 는 행정안전부장관 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («보고요구권» w x)
    --| 조건: 공중화장실등 (x 는 공중화장실등), 보고의무자 (x 는 공중화장실등을 설치ㆍ관리하는 자), 시행필요범위 (c 는 이 법 시행에 필요한 범위 안의 사항)
    cond := fun w (x, y, c) => ((«공중화장실등» w y) ∧ («보고의무자» w y) ∧ (Sym.evaluative2 "이 법의 시행에 필요한 범위에서" "L009625.A19" w c y))
    --| 행위: 보고형식규정
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보고형식규정» w c))) }

--| 공중화장실 등에 관한 법률 · L009625.A21.P4 · 규범 N7 (power)
--| 과태료 부과·징수 주체 규정
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L009625.A21.P4"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부과징수 (e 는 과태료의 부과·징수 행위)
    act := fun w (x, e) => ((«부과징수» w e) ∧ Sym.«행위자» w e x) }

--| 공중화장실 등에 관한 법률 · L009625.A21.P1 · 과태료 (필수, 시장군수구청장)
def A21.P1 : SanctionB :=
  { src := "L009625.A21.P1", sort := "과태료", imposer := "시장군수구청장", mandatory := true
    --| 주체: 유료화장실설치운영 (x 가 y 유료화장실을 설치·운영함), 신고 (사건 e 로 개인이 행정청에 신고한다 (x 가 y 에게 신고))
    subject := fun w x => (∃ y : Entity, (∀ x : Entity, ((«자» w x) → ((«유료화장실설치운영» w x y) ∧ ¬ («신고/1» w x)))))
    --| 부과 요건: 신고미이행 (x 가 제11조제1항에 따른 신고를 하지 아니함 (y 는 유료화장실))
    trigger := fun w x => (∃ y : Entity, («신고미이행» w x y))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 공중화장실 등에 관한 법률 · L009625.A21.P2.I1 · 과태료 (필수, 시장군수구청장)
def A21.P2.I1 : SanctionB :=
  { src := "L009625.A21.P2.I1", sort := "과태료", imposer := "시장군수구청장", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («설치명령대상자» w b))
    --| 부과 요건: 설치명령불이행 (x 가 제6조 또는 제10조제1항에 따른 설치 명령에 따르지 아니함)
    trigger := fun w x => (∃ y : Entity, («설치명령불이행» w x y))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 공중화장실 등에 관한 법률 · L009625.A21.P2.I2 · 과태료 (필수, 시장군수구청장)
def A21.P2.I2 : SanctionB :=
  { src := "L009625.A21.P2.I2", sort := "과태료", imposer := "시장군수구청장", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («표지기준의무자» w b))
    --| 부과 요건: 표지설치기준위반 (x 가 제11조제4항 표지 부착 의무 또는 제11조제5항 설치·관리 기준을 위반함)
    trigger := fun w x => (∃ y : Entity, («표지설치기준위반» w x y))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 공중화장실 등에 관한 법률 · L009625.A21.P2.I3 · 과태료 (필수, 시장군수구청장)
def A21.P2.I3 : SanctionB :=
  { src := "L009625.A21.P2.I3", sort := "과태료", imposer := "시장군수구청장", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («명령수명자» w b))
    --| 부과 요건: 명령이행불이행 (x 가 제13조에 따른 명령을 이행하지 아니함)
    trigger := fun w x => (∃ y : Entity, («명령이행불이행» w x y))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 공중화장실 등에 관한 법률 · L009625.A21.P2.I4 · 과태료 (필수, 시장군수구청장)
def A21.P2.I4 : SanctionB :=
  { src := "L009625.A21.P2.I4", sort := "과태료", imposer := "시장군수구청장", mandatory := true
    --| 주체: 보고의무자 (x 는 공중화장실등을 설치ㆍ관리하는 자)
    subject := fun w x => (∃ b : Entity, («보고의무자» w b))
    --| 부과 요건: 보고요구불응 (x 가 제19조에 따른 보고 등의 요구에 따르지 아니함)
    trigger := fun w x => (∃ y : Entity, («보고요구불응» w x y))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 공중화장실 등에 관한 법률 · L009625.A21.P3 · 과태료 (필수, 시장군수구청장)
def A21.P3 : SanctionB :=
  { src := "L009625.A21.P3", sort := "과태료", imposer := "시장군수구청장", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («이용자» w b))
    --| 부과 요건: 금지행위위반 (x 가 제14조의 금지행위를 함)
    trigger := fun w x => (∃ y : Entity, («금지행위위반» w x y))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

end Lawlean.Sym.L009625
