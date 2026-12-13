-- law: 사행행위 등 규제 및 처벌 특례법 | 법령ID: 000966 | MST: 257335
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000966
open Lawlean Lawlean.Sym

opaque «갖춤» : World → Entity → Entity → Prop
opaque «개조» : World → Entity → Entity → Prop
opaque «과하다» : World → Entity → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «규격기준정함/2» : World → Entity → Entity → Prop
opaque «규격기준충족간주인정/2» : World → Entity → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대통령령사행기구» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «명령/3» : World → Entity → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «사행기구검사/1» : World → Entity → Prop
opaque «사행기구검정/1» : World → Entity → Prop
opaque «사행행위영업을하려는자» : World → Entity → Prop
opaque «사행행위영업자» : World → Entity → Prop
opaque «상속승계/1» : World → Entity → Prop
opaque «새로운» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «수리» : World → Entity → Entity → Prop
opaque «승계» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시·도경찰청장» : World → Entity → Prop
opaque «영업승계신고/1» : World → Entity → Prop
opaque «영업자등/2» : World → Entity → Entity → Prop
opaque «영업허가» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «위임가능/1» : World → Entity → Prop
opaque «위탁가능/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «정보통신망영업» : World → Entity → Prop
opaque «제작» : World → Entity → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «진행» : World → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «통신망영업검사/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가를받은자» : World → Entity → Prop
opaque «허가신청접수» : World → Entity → Entity → Entity → Prop
opaque «허가없이영업/2» : World → Entity → Entity → Prop
opaque «허가제한사유해당» : World → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «최소□» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «사행행위영업을하는자» : World → Entity → Prop

opaque «시설을갖추다» : World → Entity → Entity → Prop

opaque «시설을유지관리하다» : World → Entity → Entity → Prop

opaque «종류별시설기준» : World → Entity → Entity → Prop
def «종류별시설기준».delegated : Delegated Unit :=
  { src := "L000966.A3", instrument := "행정안전부령", what := "영업 종류별로 갖추어야 할 시설 및 사행기구 기준" }

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «사행행위영업허가» : World → Entity → Prop

opaque «사행행위영업» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «시도경찰청장» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L000966.A4.P2", instrument := "대통령령", what := "허가받은 자가 변경하는 중요 사항" }

opaque «승인» : World → Entity → Entity → Prop

opaque «국가기관또는지방자치단체» : World → Entity → Prop

opaque «시설등» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «허가신청» : World → Entity → Prop

opaque «공공복리증진» : World → Entity → Prop

opaque «상품판매선전» : World → Entity → Prop

opaque «관광진흥관광객유치» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000966.A5.P2", instrument := "대통령령", what := "제1항 각 호의 특별필요인정 경우의 판단 기준" }

opaque «장소» : World → Entity → Prop

opaque «허가제한대상» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «관할청» : World → Entity → Prop

opaque «시설갖춤» : World → Entity → Entity → Prop

opaque «정하여진기간» : World → Entity → Entity → Prop

opaque «시설및사행기구» : World → Entity → Prop

opaque «조건부허가» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «영업명의빌림» : World → Entity → Entity → Prop

opaque «사행기구설치» : World → Entity → Entity → Prop

opaque «사행기구사용» : World → Entity → Entity → Prop

opaque «사행기구변조» : World → Entity → Entity → Prop

opaque «청소년입장» : World → Entity → Entity → Entity → Prop

opaque «청소년참가허용» : World → Entity → Entity → Entity → Prop

opaque «광고선전» : World → Entity → Entity → Prop

opaque «사행행위영업소» : World → Entity → Prop
def «사행행위영업소».delegated : Delegated Unit :=
  { src := "L000966.A12.I4", instrument := "행정안전부령", what := "사행행위영업의 영업소 범위" }

opaque «준수대상사항» : World → Entity → Entity → Prop
def «준수대상사항».delegated : Delegated Unit :=
  { src := "L000966.A12.P1", instrument := "대통령령", what := "영업의 방법 및 당첨금 등 준수사항" }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A9.P1 · 정의 «영업자»
opaque «영업자» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사행기구» : World → Entity → Prop

opaque «사행기구이용영업» : World → Entity → Prop

opaque «규격기준적합» : World → Entity → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «검사대상기구» : World → Entity → Entity → Prop

opaque «준용검사방법» : World → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "검사의 방법·절차 등 및 검사를 받는 바에 따른 세부 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «규격기준정함» : World → Entity → Prop

opaque «규격기준없음» : World → Entity → Prop

opaque «검정통과» : World → Entity → Entity → Prop

opaque «규격기준충족간주인정» : World → Entity → Prop

opaque «수출목적사행기구» : World → Entity → Prop

opaque «수입자요구규격» : World → Entity → Entity → Prop

opaque «검정방식» : World → Entity → Prop
def «검정방식».delegated : Delegated Unit :=
  { src := "L000966.A14.P2", instrument := "행정안전부령", what := "검정을 거치는 바에 따른 절차" }

opaque «사행기구제조판매업자» : World → Entity → Prop

opaque «검사받다» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «검사합격» : World → Entity → Prop

opaque «검사합격증명서부착» : World → Entity → Entity → Prop

opaque «검사기록보존» : World → Entity → Entity → Entity → Prop

opaque «검사방법절차» : World → Entity → Prop
def «검사방법절차».delegated : Delegated Unit :=
  { src := "L000966.A15.P4", instrument := "행정안전부령", what := "제1항 검사의 방법·절차 등에 필요한 사항" }

opaque «표시» : World → Entity → Entity → Entity → Prop

opaque «표시사항» : World → Entity → Entity → Prop
def «표시사항».delegated : Delegated Unit :=
  { src := "L000966.A16", instrument := "행정안전부령", what := "사행기구에 표시할 사항" }

opaque «사행기구지정» : World → Entity → Prop
def «사행기구지정».delegated : Delegated Unit :=
  { src := "L000966.A16", instrument := "대통령령", what := "표시 의무 대상 사행기구" }

opaque «거짓» : World → Entity → Entity → Prop

opaque «사항준수의무» : World → Entity → Prop
def «사항준수의무».delegated : Delegated Unit :=
  { src := "L000966.A17", instrument := "대통령령", what := "영업에 관하여 지켜야 할 사항" }

opaque «보고요구» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «준수상태검사» : World → Entity → Prop

opaque «통신망영업검사» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지도» : World → Entity → Prop

opaque «시설기준적합» : World → Entity → Prop

opaque «법위반» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «수거» : World → Entity → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «사행기구제조수입자» : World → Entity → Entity → Prop

opaque «허가제한사유» : World → Entity → Prop

opaque «임원교체기간» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «임원교체필요법인» : World → Entity → Prop

opaque «법또는명령위반» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000966.A21.P3", instrument := "행정안전부령", what := "제2항에 따른 행정처분의 세부기준" }

opaque «상속» : World → Entity → Prop

opaque «영업승계» : World → Entity → Entity → Prop

opaque «행정처분효과» : World → Entity → Entity → Prop

opaque «처분기간만료» : World → Entity → Entity → Prop

opaque «처분절차진행» : World → Entity → Prop

opaque «상속승계» : World → Entity → Entity → Prop

opaque «처분위반인지» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «허가없이영업» : World → Entity → Prop

opaque «취소후계속영업» : World → Entity → Prop

opaque «영업소폐쇄조치» : World → Entity → Entity → Prop

opaque «간판제거» : World → Entity → Entity → Prop

opaque «안내문게시» : World → Entity → Entity → Prop

opaque «봉인» : World → Entity → Entity → Prop

opaque «봉인해제» : World → Entity → Entity → Prop

opaque «폐쇄약속» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «사행행위영업소이용» : World → Entity → Entity → Prop

opaque «사행행위영업소입장» : World → Entity → Entity → Prop

opaque «청소년» : World → Entity → Prop

opaque «청소년여부확인요구» : World → Entity → Entity → Prop

opaque «신분확인사항질문» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «신분증제시» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «영업자단체» : World → Entity → Prop

opaque «영업자등» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Entity → Prop

opaque «지회또는분회» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «사단법인정관» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «설립허가취소» : World → Entity → Entity → Prop

opaque «청문필요처분» : World → Entity → Prop

opaque «경찰청장또는시도경찰청장» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «허가신청사유» : World → Entity → Entity → Prop

opaque «영업승계신고» : World → Entity → Entity → Prop

opaque «사행기구검사» : World → Entity → Entity → Prop

opaque «사행기구검정» : World → Entity → Entity → Prop

opaque «수수료요건» : World → Entity → Prop
def «수수료요건».delegated : Delegated Unit :=
  { src := "L000966.A28", instrument := "대통령령", what := "수수료의 금액·납부 방법 등 (L003748 위임)" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «검사업무» : World → Entity → Entity → Prop

opaque «전문검사기관» : World → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «검정업무» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «형법129to132적용» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000966.A29.P1", instrument := "대통령령", what := "권한 위임의 방법 및 절차" }

opaque «기피» : World → Entity → Entity → Prop

opaque «사행행위영업외투전기사용» : World → Entity → Entity → Prop

opaque «업으로» : World → Entity → Prop

opaque «판매목적제조수입» : World → Entity → Entity → Prop

opaque «사행기구설치사용변조» : World → Entity → Entity → Prop

opaque «변경허가없이영업» : World → Entity → Entity → Prop

opaque «승계신고없이영업» : World → Entity → Prop

opaque «영업준수사항위반영업» : World → Entity → Prop

opaque «영업명의대여» : World → Entity → Entity → Prop

opaque «청소년입장허용영업» : World → Entity → Prop

opaque «사행광고선전» : World → Entity → Prop

opaque «검사미필기구이용영업» : World → Entity → Prop

opaque «검사미필기구판매» : World → Entity → Prop

opaque «검사합격증명서훼손제거» : World → Entity → Prop

opaque «검사기록미보존» : World → Entity → Prop

opaque «표시위반판매» : World → Entity → Prop

opaque «보고검사방해» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «영업정지위반영업» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «사용인등» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A15.P1 · 정의 «제조»
def «제조» : World → Entity → Entity → Prop :=
  fun w x c => ((«사행기구» w c) ∧ ((«제작» w x c) ∨ («개조» w x c) ∨ («수리» w x c)))

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A26.P1 · 정의 «단체»
def «단체» : World → Entity → Prop :=
  fun w x => («영업자단체» w x)

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범적 행위 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000966.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적으로 규정된 사항)
    act := fun w x => («목적규정» w x) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A3 · 규범 N1 (obligation)
--| 갖추고 유지ㆍ관리하여야 한다 를 하나의 의무 규범으로 묶음; 시설기준 세부는 위임 어휘 종류별시설기준에 위임
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000966.A3"
    kind := .obligation
    --| 주체: 사행행위영업을하는자 (x 는 사행행위영업을 하는 자이다)
    subject := fun w (x, g) => («사행행위영업을하는자» w x)
    --| 조건: 사행기구 (x 는 사행기구), 종류별시설기준
    cond := fun w (x, g) => ((«사행기구» w g) ∧ («종류별시설기준» w x g))
    --| 행위: 시설을갖추다 (x 가 영업 종류별로 정해진 시설 및 사행기구를 갖추는 상태이다), 시설을유지관리하다 (x 가 시설 및 사행기구를 유지·관리하는 상태이다)
    act := fun w (x, g) => ((«시설을갖추다» w x g) ∧ («시설을유지관리하다» w x g)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A4.P1 · 규범 N1 (obligation)
--| 허가 기관은 원칙적으로 시ㆍ도경찰청장, 광역에 걸치면 경찰청장. 행정안전부령 위임 절차는 규칙판정 대상
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («사행행위영업을하려는자» w x)
    --| 조건: 시설등 (x 는 제3조에 따른 시설 및 사행기구)
    cond := fun w (x, e, y) => ((«시설등» w y) ∧ («갖춤» w x y))
    --| 행위: 허가 (사건 e 가 x 에 의한 허가 행위이며 대상이 y)
    act := fun w (x, e, y) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 영업대상범위광역 (영업 대상 범위가 둘 이상의 광역 단위에 걸침), 허가 (사건 e 가 x 에 의한 허가 행위이며 대상이 y), 경찰청장 (x 는 경찰청장)
    exempt := fun w (x, e, y) => ((OT.evaluative "둘 이상의 특별시ㆍ광역시ㆍ도 또는 특별자치도에 걸치는 경우" "L000966.A4.P1" w y) ∧ (∃ e : Entity, ((«허가/1» w e) ∧ (∃ auto1 : Entity, ((«경찰청장» w auto1) ∧ Sym.«행위자» w e auto1))))) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A4.P2 · 규범 N2 (obligation)
--| 허가 기관은 경찰청장 또는 시ㆍ도경찰청장. 절차는 행정안전부령 위임
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («허가를받은자» w x)
    --| 조건: 중요사항변경 (사건 e 가 사항 c 의 변경)
    cond := fun w (x, e, c) => («중요사항변경» w e c)
    --| 행위: 허가 (사건 e 가 x 에 의한 허가 행위이며 대상이 y)
    act := fun w (x, e, c) => (∃ f : Entity, ((«허가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A4.P3 · 규범 N3 (obligation)
--| 주체 선택성(각자 또는 한 명)은 원문에서 불명확
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000966.A4.P3"
    kind := .obligation
    --| 주체: 국가기관또는지방자치단체 (x 는 국가기관이나 지방자치단체)
    subject := fun w (x, e) => («국가기관또는지방자치단체» w x)
    --| 조건: 사행행위영업 (x 가 사행행위영업을 하는 것 (y 는 영업 대상))
    cond := fun w (x, e) => («사행행위영업» w x e)
    --| 행위: 승인 (사건 e 가 x 에 의한 승인 행위이며 대상이 y), 경찰청장 (x 는 경찰청장)
    act := fun w (x, e) => (∃ f : Entity, ((«승인/1» w f) ∧ (∃ auto2 : Entity, ((«경찰청장» w auto2) ∧ Sym.«행위자» w f auto2)) ∧ Sym.«대상» w f e)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A5.P1 · 규범 N1 (permission)
--| 주체는 경찰청장 또는 시ㆍ도경찰청장(선택적). 각 호는 선택적 나열(∨)로 읽음. 조건 '특별히 필요하다고 인정'의 판단 주체와 기준은 불확정(open texture)·하위법령 위임
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A5.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, e) => («경찰청장» w x)
    --| 조건: 허가신청 (x 는 제4조제1항에 따른 사행행위영업의 허가신청), 공공복리증진 (x 는 공공복리의 증진), 상품판매선전 (x 는 상품의 판매ㆍ선전), 관광진흥관광객유치 (x 는 관광 진흥과 관광객 유치), 특별필요인정 (x 가 사유 c 에 대해 특별히 필요하다고 인정함)
    cond := fun w (x, i, e) => ((«허가신청» w i) ∧ (∃ e0 : Entity, ((«허가신청접수» w e0 x i) ∧ ((«공공복리증진» w i) ∨ («상품판매선전» w i) ∨ («관광진흥관광객유치» w i)) ∧ (∃ c : Entity, (Sym.evaluative2 "특별히 필요하다고 인정되는 경우" "L000966.A5.P1.I1" w x c)))))
    --| 행위: 허가 (사건 e 가 x 에 의한 허가 행위이며 대상이 y)
    act := fun w (x, i, e) => («허가» w e x) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A6 · 규범 N1 (prohibition)
--| 주어 '경찰청장이나 시ㆍ도경찰청장'은 관할 기관 분류; 조건 각 호의 허가제한 사유는 slot 구조상 cond 에 포괄
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000966.A6"
    kind := .prohibition
    --| 주체: 경찰청장 (x 는 경찰청장), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, a) => ((«경찰청장» w x) ∨ («시도경찰청장» w x))
    --| 조건: -
    cond := fun w (x, a) => (∃ e : Entity, («허가제한사유해당» w e x))
    --| 행위: 허가 (사건 e 가 x 에 의한 허가 행위이며 대상이 y)
    act := fun w (x, a) => (∃ y : Entity, (∀ e : Entity, ¬ ((«허가» w e y) ∧ Sym.«행위자» w e x))) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A8.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 기간(위임) — 기간 g 의 내용은 vocab 위임 항목에 따름; 규칙판정 delegation 에 따라 본 슬롯은 허가 권한(permission)으로 기록
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A8.P1"
    kind := .permission
    --| 주체: 관할청 (x 는 경찰청장 또는 시ㆍ도경찰청장)
    subject := fun w (x, i, e) => («관할청» w x)
    --| 조건: 시설및사행기구 (x 는 제3조에 따른 시설 및 사행기구)
    cond := fun w (x, i, e) => («시설및사행기구» w i)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 정하여진기간 (기간 y 는 허가 조건으로 정해진 기간), 허가 (사건 e 가 x 에 의한 허가 행위이며 대상이 y)
    act := fun w (x, i, e) => (∃ g : Entity, ((«기간» w g) ∧ («정하여진기간» w g e) ∧ («허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e g)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A8.P2 · 규범 N2 (obligation)
--| 주체 선택적: 경찰청장 또는 시ㆍ도경찰청장 중 해당 관할청 (any_of) — 원문상 각자 허가한 관할청으로 해석. 정당한 사유 없는 불이행이 조건.
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000966.A8.P2"
    kind := .obligation
    --| 주체: 관할청 (x 는 경찰청장 또는 시ㆍ도경찰청장)
    subject := fun w (x, y, i, e) => («관할청» w x)
    --| 조건: 허가받은자 (x 는 제8조제1항에 따라 영업허가를 받은 자), 허가 (사건 e 가 x 에 의한 허가 행위이며 대상이 y), 시설갖춤 (x 가 기간 y 안에 제3조에 따른 시설 및 사행기구를 갖춤), 정하여진기간 (기간 y 는 허가 조건으로 정해진 기간), 정당한사유 (정당한 사유)
    cond := fun w (x, y, i, e) => ((«허가받은자» w y) ∧ («허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (∃ c : Entity, ((«시설갖춤» w y c) ∧ («정하여진기간» w c e))) ∧ ¬ (OT.evaluative "정당한 사유" "L000966.A8.P2" w y))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, i, e) => (∃ f : Entity, ((«취소» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A12 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000966.A12"
    kind := .obligation
    --| 주체: 영업자
    subject := fun w (x, c) => («영업자» w x)
    --| 조건: 준수대상사항
    cond := fun w (x, c) => («준수대상사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («준수» w x c) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A12_2.P1 · 규범 N1 (obligation)
--| 행정안전부령 위임 세부는 delegated 로만 표시
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A12_2.P1"
    kind := .obligation
    --| 주체: 사행기구이용영업 (x 는 사행기구를 이용하여 하는 영업)
    subject := fun w (x, i, k) => («사행기구이용영업» w x)
    --| 조건: 사행기구 (x 는 사행기구), 검사대상기구 (기구 i 가 검사 k 의 대상), 영업자
    cond := fun w (x, i, k) => ((«사행기구» w i) ∧ («검사대상기구» w k i) ∧ («영업자» w x))
    --| 행위: 검사받음 (검사 k 를 받음 (사행기구 i 에 대한 경찰청장의 검사)), 행정안전부령, 경찰청장 (x 는 경찰청장), 규격기준적합 (기구 i 가 제14조제1항 또는 제2항의 규격 및 기준에 맞음)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검사받음» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («행정안전부령» w e) ∧ («경찰청장» w k) ∧ («규격기준적합» w k i))) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A12_2.P2 · 규범 N2 (declaration)
--| 준용(mutatis) 슬롯; 제15조제2항 및 제4항 적용을 가리킴
def A12_2.N2 : NormB (Entity) :=
  { src := "L000966.A12_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용검사방법 (검사합격증명서 부착과 검사 방법·절차 등 (제15조제2항 및 제4항을 준용))
    act := fun w x => («준용검사방법» w x) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A14.P1 · 규범 N1 (permission)
--| 정하는 행위 자체가 허용됨; 대상 i 는 사행기구
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000966.A14.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i) => («경찰청장» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정하면" "L000966.A14.P1" w x)
    --| 행위: 규격기준정함 (x 는 사행기구의 모양·구조·재질·성능 등에 관한 규격과 기준을 정한 경찰청장)
    act := fun w (x, i) => (∃ c : Entity, ((«규격기준정함/2» w x c) ∧ Sym.«대상» w c i)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A14.P2 · 규범 N2 (permission)
--| 검정 기관·절차는 위임 사항(검정방식)이며 보충 필요
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A14.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, d) => («경찰청장» w x)
    --| 조건: 사행기구 (x 는 사행기구), 규격기준없음 (c 는 제1항의 규격과 기준이 없는 사행기구), 검정방식, 검정통과 (사행기구 c 가 행정안전부장관이 지정한 검사기관의 검정을 거쳤다)
    cond := fun w (x, i, d) => ((«사행기구» w i) ∧ («규격기준없음» w i) ∧ (∃ f : Entity, ((«검정방식» w f) ∧ («검정통과» w i f))))
    --| 행위: 규격기준충족간주인정 (사행기구 c 를 규격과 기준을 갖춘 것으로 인정하는 행위 대상)
    act := fun w (x, i, d) => («규격기준충족간주인정/2» w x i) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A14.P3 · 규범 N3 (permission)
--| 제1항·제2항 규격에 대한 특칙(제1항·제2항에도 불구하고); 수입자 요구 규격 준수로 제조 가능
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A14.P3"
    kind := .permission
    --| 주체: 수출목적사행기구 (c 는 수출을 목적으로 하는 사행기구)
    subject := fun w (x, i, y) => («수출목적사행기구» w x)
    --| 조건: 수입자요구규격 (수입자 y 가 요구하는 규격과 기준 c)
    cond := fun w (x, i, y) => (∃ y : Entity, («수입자요구규격» w y i))
    --| 행위: 제조 (x 가 사행기구 c 를 제작·개조 또는 수리함)
    act := fun w (x, i, y) => («제조» w x i) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A15.P1 · 규범 N1 (obligation)
--| 대통령령사행기구는 위임 술어; 규격 기준 충족 요건은 제14조 참조
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A15.P1"
    kind := .obligation
    --| 주체: 사행기구제조판매업자 (x 는 사행기구 제조업자 또는 판매업자)
    subject := fun w (x, c, e) => («사행기구제조판매업자» w x)
    --| 조건: 사행기구 (x 는 사행기구), 제조 (x 가 사행기구 c 를 제작·개조 또는 수리함), 수입 (x 가 외국물품 c 를 우리나라에 반입함)
    cond := fun w (x, c, e) => ((«사행기구» w c) ∧ ((«제조» w x c) ∨ («수입» w x c)) ∧ («대통령령사행기구» w c))
    --| 행위: 경찰청장 (x 는 경찰청장), 검사받다 (사건 e: 행위자가 사행기구 c 에 대해 경찰청장의 검사를 받음)
    act := fun w (x, c, e) => (∃ k : Entity, ((«경찰청장» w k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e c ∧ («검사받다» w e c))) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A15.P2 · 규범 N2 (obligation)
--| 붙이는 방법은 행정안전부령 위임
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A15.P2"
    kind := .obligation
    --| 주체: 사행기구제조판매업자 (x 는 사행기구 제조업자 또는 판매업자)
    subject := fun w (x, c, e) => («사행기구제조판매업자» w x)
    --| 조건: 사행기구 (x 는 사행기구), 검사합격 (사행기구 c 가 제1항 검사에 합격함)
    cond := fun w (x, c, e) => ((«사행기구» w c) ∧ («검사합격» w c))
    --| 행위: 검사합격증명서부착 (사건 e: 행위자가 사행기구 c 에 검사합격증명서를 붙임)
    act := fun w (x, c, e) => (∃ e : Entity, ((«검사합격증명서부착» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000966.A15.P3"
    kind := .obligation
    --| 주체: 사행기구제조판매업자 (x 는 사행기구 제조업자 또는 판매업자)
    subject := fun w (x, k) => («사행기구제조판매업자» w x)
    --| 조건: 사행기구 (x 는 사행기구), 검사받다 (사건 e: 행위자가 사행기구 c 에 대해 경찰청장의 검사를 받음)
    cond := fun w (x, k) => (∃ c : Entity, ((«사행기구» w c) ∧ («검사받다» w k c)))
    --| 행위: 검사기록보존 (사건 e: 행위자가 검사 k 에 관한 기록을 검사일부터 3년간 보존함)
    act := fun w (x, k) => (∃ e : Entity, ((∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 3 })) ∧ («검사기록보존» w e k auto3))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A16 · 규범 N1 (obligation)
--| 대통령령 지정 및 행정안전부령 사항은 위임 규칙으로 판정
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A16"
    kind := .obligation
    --| 주체: 사행기구제조판매업자 (x 는 사행기구 제조업자 또는 판매업자)
    subject := fun w (x, i, c) => («사행기구제조판매업자» w x)
    --| 조건: 사행기구 (x 는 사행기구), 사행기구지정, 표시사항
    cond := fun w (x, i, c) => ((«사행기구» w i) ∧ («사행기구지정» w i) ∧ («표시사항» w c i))
    --| 행위: 표시 (e 는 x 가 기구 i 에 사항 c 를 표시하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A16 · 규범 N2 (prohibition)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A16"
    kind := .prohibition
    --| 주체: 사행기구제조판매업자 (x 는 사행기구 제조업자 또는 판매업자)
    subject := fun w (x, i, c) => («사행기구제조판매업자» w x)
    --| 조건: 사행기구 (x 는 사행기구), 표시사항, 거짓 (c 는 기구 i 에 표시된 내용이 사실과 다름)
    cond := fun w (x, i, c) => ((«사행기구» w i) ∧ («표시사항» w c i) ∧ («거짓» w c i))
    --| 행위: 표시 (e 는 x 가 기구 i 에 사항 c 를 표시하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A18.P1 · 규범 N1 (permission)
--| 보고 요구 허용
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000966.A18.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, i, e) => («경찰청장» w x)
    --| 조건: 특별필요 (특별히 필요한 경우)
    cond := fun w (x, y, i, e) => (OT.evaluative "특별히 필요한 경우" "L000966.A18.P1" w x)
    --| 행위: 보고요구 (사건 e: 행위자 x 가 상대 y 에게 필요한 보고를 하게 함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A18.P1 · 규범 N2 (permission)
--| 관계 공무원으로 하여금 영업소에 출입하여 검사하게 함
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A18.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, e) => («경찰청장» w x)
    --| 조건: 특별필요 (특별히 필요한 경우)
    cond := fun w (x, i, e) => (OT.evaluative "특별히 필요한 경우" "L000966.A18.P1" w x)
    --| 행위: 출입검사 (사건 e: 공무원 x 가 영업소 i 에 출입하여 검사함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출입검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A18.P2 · 규범 N3 (permission)
--| 제1항 후문: 이 경우 정보통신망 영업도 검사 가능
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A18.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, e) => («경찰청장» w x)
    --| 조건: 특별필요 (특별히 필요한 경우)
    cond := fun w (x, i, e) => ((OT.evaluative "특별히 필요한 경우" "L000966.A18.P1" w x) ∧ («정보통신망영업» w i))
    --| 행위: 통신망영업검사 (사건 e: 정보통신망을 이용한 사행행위영업을 검사함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통신망영업검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A19.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 경찰청장 또는 시ㆍ도경찰청장 — 각자인지 택일인지 원문 불분명
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000966.A19.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, i) => ((«경찰청장» w x) ∨ («시도경찰청장» w x))
    --| 조건: 공익필요 (조건 불확정 개념)
    cond := fun w (x, i) => (OT.evaluative "공익을 위하여 필요하거나 선량한 풍속 유지를 위하여 필요한 경우" "L000966.A19.P1" w i)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 영업자등 (x 는 영업자 또는 영업자의 종업원 등 영업자등에 해당하는 자)
    act := fun w (x, i) => (∃ e c : Entity, ((«명령» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«영업자등» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A19.P2 · 규범 N2 (permission)
--| 즉시 또는 기간을 정하여 명령 가능; 조건의 시설기준 부적합 또는 법 위반 중 하나 (호별 OR)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A19.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, i, e2) => ((«경찰청장» w x) ∨ («시도경찰청장» w x))
    --| 조건: 시설기준적합 (x 의 영업 시설 등이 제3조 또는 제13조제1항 기준에 맞음), 법위반 (x 가 이 법 또는 이 법에 따른 명령을 위반함 (i 는 위반 행위))
    cond := fun w (x, i, e2) => ((«시설기준적합» w i) ∨ («법위반» w e2 i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, e2) => (∃ c : Entity, ((«명령» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i))
    --| 면제: -
    exempt := fun w (x, i, e2) => False }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A20 · 규범 N1 (permission)
--| 주체 경찰청장·시도경찰청장은 선택적(any_of, 각자 또는 한 명 — 원문상 각자로 읽음). 수거·폐기명령·관계공무원 위임·폐기 할 수 있음을 선택지로 묶음. 관계 공무원에게 수거하도록 하는 위임은 별도 행위로 두지 않고 act 에 포함.
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A20"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, i, y) => ((«경찰청장» w x) ∨ («시도경찰청장» w x))
    --| 조건: 사행기구 (x 는 사행기구), 규격기준불합치 (x 는 제14조제1항 또는 제2항의 규격과 기준에 맞지 아니한 사행기구이다), 검사미수 (x 는 제15조에 따른 검사를 받지 아니하고 판매되는 사행기구이다), 사행기구제조수입자 (y 는 사행기구 i 를 제조하거나 수입한 자)
    cond := fun w (x, i, y) => ((«사행기구» w i) ∧ ((OT.evaluative "규격과 기준에 맞지 아니한" "L000966.A20" w i) ∨ (OT.evaluative "검사를 받지 아니하고 판매되는" "L000966.A20" w i)) ∧ («사행기구제조수입자» w y i))
    --| 행위: 수거 (행위자 x 가 사행기구 i 를 제조하거나 수입한 자 y 에게서 i 를 거두어 가져감), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 폐기 (행위자 x 가 사행기구 i 를 폐기함)
    act := fun w (x, i, y) => ((«수거» w x i y) ∨ («명령/3» w x i y) ∨ («폐기» w x i)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A21.P1 · 규범 N1 (obligation)
--| 허가제한 사항은 제6조제2호 각 목 중 하나; 중첩 참조는 L000966.A6.I2
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A21.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, a) => ((«경찰청장» w x) ∨ («시·도경찰청장» w x))
    --| 조건: 영업자, 허가제한사유 (x 는 제6조제2호 각 목의 허가제한 사항 중 하나), 사유해당 (x 는 y 를 허가제한 사유로 가진다)
    cond := fun w (x, i, a) => ((«영업자» w i) ∧ («허가제한사유» w a) ∧ («사유해당» w i a) ∧ («영업허가» w a))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A21.P1 · 규범 N2 (obligation)
--| 제6조제2호아목 사유로 취소할 때 취소 이전에 기간 부여; 시간 순서 전제는 사건 a 보다 앞선 기간 부여
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000966.A21.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, a, t) => ((«경찰청장» w x) ∨ («시·도경찰청장» w x))
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 영업자, 임원교체필요법인 (x 는 제6조제2호아목 사유가 있는 법인), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, i, a, t) => ((«법인» w i) ∧ («영업자» w i) ∧ («임원교체필요법인» w i) ∧ («취소» w a) ∧ Sym.«행위자» w a x ∧ (∃ auto5 : Entity, ((«영업허가» w auto5) ∧ Sym.«대상» w a auto5)))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 임원교체기간 (x 는 임원의 교체에 필요한 기간 (3개월 이상))
    act := fun w (x, i, a, t) => (∃ e : Entity, ((«기간» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («임원교체기간» w t) ∧ («최소□» (.bound .ge (.period { months := 3 })) w t))) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A21.P2 · 규범 N3 (permission)
--| 허가 취소 또는 6개월 이내 영업정지 명령 중 택일(∨)로 권한 부여; 주체 선택은 각자 권한으로 해석
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000966.A21.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, a, b) => ((«경찰청장» w x) ∨ («시·도경찰청장» w x))
    --| 조건: 영업자등 (x 는 영업자 또는 영업자의 종업원 등 영업자등에 해당하는 자), 법또는명령위반 (x 는 이 법 또는 이 법에 따른 명령을 위반한 상태 (위반 주체 x, 대상 i))
    cond := fun w (x, i, a, b) => ((«영업자등» w i) ∧ («법또는명령위반» w i b))
    --| 행위: 취소 (x 는 취소의 의사표시), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 영업정지기간 (x 는 6개월 이내로 정한 영업정지 기간)
    act := fun w (x, i, a, b) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«영업허가» w auto6) ∧ Sym.«대상» w e auto6))) ∨ (∃ e f : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (OT.evaluative "6개월 이내의 기간" "L000966.A21.P2" w f))))) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A23 · 규범 N1 (constitutive)
--| 승계 기간 1년은 처분기간 만료일부터 기산; 제13조제4항 준용 포함
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000966.A23"
    kind := .constitutive
    --| 주체: 영업자등 (x 는 영업자 또는 영업자의 종업원 등 영업자등에 해당하는 자)
    subject := fun w (x, y, i, e) => («영업자등» w y)
    --| 조건: 영업승계 (사건 e 로 영업이 새 영업자에게 승계됨 (제9조 제1항)), 행정처분효과 (c 는 영업자등 y 에 대한 행정처분의 효과), 처분기간만료 (사건 a 로 처분기간이 끝남 (제21조 제2항))
    cond := fun w (x, y, i, e) => (∃ a : Entity, ((«영업승계» w e x) ∧ («행정처분효과» w i y) ∧ («처분기간만료» w a i)))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, i, e) => ((«승계» w x i) ∧ («기간» w e)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A23 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A23"
    kind := .permission
    --| 주체: 영업자등 (x 는 영업자 또는 영업자의 종업원 등 영업자등에 해당하는 자)
    subject := fun w (x, y, p) => (∃ b : Entity, ((«새로운» w b) ∧ («영업자등/2» w b x)))
    --| 조건: 처분절차진행 (행정처분의 절차가 진행 중인 상태)
    cond := fun w (x, y, p) => ((«처분절차진행» w p) ∧ («승계» w x p))
    --| 행위: -
    act := fun w (x, y, p) => (∃ e : Entity, ((«진행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 상속승계 (x 가 상속으로 영업을 승계받음), 승계시알지못함증명 (알지 못하였음을 증명)
    exempt := fun w (x, y, p) => ((«상속승계/1» w x) ∧ (OT.evaluative "알지 못하였음을 증명" "L000966.A23" w x)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A24.P1.I1 · 규범 N1 (power)
--| 하게 할 수 있다 — 위임 구조; 주체 선택적
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A24.P1.I1"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, e) => ((«경찰청장» w x) ∨ («시도경찰청장» w x))
    --| 조건: 허가없이영업 (x 는 제4조·제7조·제13조의 허가 없이 사행행위영업 등을 하는 자), 취소후계속영업 (x 는 허가 취소 또는 영업정지명령을 받고도 계속 영업하는 자)
    cond := fun w (x, y, e) => (∃ w' : Entity, (((«허가없이영업» w w') ∨ («취소후계속영업» w w')) ∧ Sym.«대상» w e y))
    --| 행위: 관계공무원 (x 는 관계 공무원), 영업소폐쇄조치 (e 는 y 영업소를 폐쇄하기 위한 조치), 간판제거 (e 는 y 영업소의 간판·영업표지물의 제거 또는 삭제)
    act := fun w (x, y, e) => (∃ z : Entity, ((«관계공무원» w z) ∧ Sym.«행위자» w e z ∧ («영업소폐쇄조치» w e y) ∧ («간판제거» w e y))) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A24.P1.I2 · 규범 N2 (power)
--| 하게 할 수 있다 — 위임 구조; 주체 선택적
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A24.P1.I2"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, e) => ((«경찰청장» w x) ∨ («시도경찰청장» w x))
    --| 조건: 허가없이영업 (x 는 제4조·제7조·제13조의 허가 없이 사행행위영업 등을 하는 자), 취소후계속영업 (x 는 허가 취소 또는 영업정지명령을 받고도 계속 영업하는 자)
    cond := fun w (x, y, e) => (∃ w' : Entity, (((«허가없이영업» w w') ∨ («취소후계속영업» w w')) ∧ Sym.«대상» w e y))
    --| 행위: 관계공무원 (x 는 관계 공무원), 영업소폐쇄조치 (e 는 y 영업소를 폐쇄하기 위한 조치), 안내문게시 (e 는 y 영업소가 적법한 영업소가 아님을 알리는 게시)
    act := fun w (x, y, e) => (∃ z : Entity, ((«관계공무원» w z) ∧ Sym.«행위자» w e z ∧ («영업소폐쇄조치» w e y) ∧ («안내문게시» w e y))) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A24.P1.I3 · 규범 N3 (power)
--| 하게 할 수 있다 — 위임 구조; 주체 선택적
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A24.P1.I3"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, e) => ((«경찰청장» w x) ∨ («시도경찰청장» w x))
    --| 조건: 허가없이영업 (x 는 제4조·제7조·제13조의 허가 없이 사행행위영업 등을 하는 자), 취소후계속영업 (x 는 허가 취소 또는 영업정지명령을 받고도 계속 영업하는 자)
    cond := fun w (x, y, e) => (∃ w' : Entity, (((«허가없이영업» w w') ∨ («취소후계속영업» w w')) ∧ Sym.«대상» w e y))
    --| 행위: 관계공무원 (x 는 관계 공무원), 영업소폐쇄조치 (e 는 y 영업소를 폐쇄하기 위한 조치), 봉인 (e 는 y 시설·기구 사용을 막는 봉인)
    act := fun w (x, y, e) => (∃ z : Entity, ((«관계공무원» w z) ∧ Sym.«행위자» w e z ∧ («영업소폐쇄조치» w e y) ∧ («봉인» w e y))) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A24.P2 · 규범 N4 (power)
--| 제2호 게시 후에도 같다(N5 준용)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A24.P2"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, e, a) => ((«경찰청장» w x) ∨ («시도경찰청장» w x))
    --| 조건: 봉인 (e 는 y 시설·기구 사용을 막는 봉인), 계속필요없음 (x 봉인을 계속할 필요가 없다고 인정되는 상태), 폐쇄약속 (z 가 a 봉인 영업소를 폐쇄할 것을 약속), 정당사유해제요청 (z 가 정당한 사유를 들어 a 봉인 해제를 요청)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((«봉인» w e0 a) ∧ ((OT.evaluative "봉인을 계속할 필요가 없다고 인정되는 경우" "L000966.A24.P2.I1" w a) ∨ (∃ z : Entity, ((«폐쇄약속» w z a) ∨ (∃ z : Entity, (Sym.evaluative2 "정당한 사유" "L000966.A24.P2.I3" w z a)))))))
    --| 행위: 봉인해제 (e 는 y 봉인의 해제)
    act := fun w (x, e, a) => («봉인해제» w e a) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A24.P3 · 규범 N6 (obligation)
--| 미리 알림 의무; 단서 면제
def A24.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000966.A24.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, e, y, k) => («관계공무원» w x)
    --| 조건: 영업소폐쇄조치 (e 는 y 영업소를 폐쇄하기 위한 조치), 급박한사유 (급박한 사유가 있는 상태)
    cond := fun w (x, e, y, k) => ((«영업소폐쇄조치» w k y) ∧ ¬ (OT.evaluative "급박한 사유" "L000966.A24.P3" w y))
    --| 행위: 영업자등 (x 는 영업자 또는 영업자의 종업원 등 영업자등에 해당하는 자), 대리인 (x 는 y (본인) 의 대리인), 서면통지 (e 는 y 에게 사실을 서면으로 알림)
    act := fun w (x, e, y, k) => (∃ z : Entity, (((«영업자등» w z) ∨ («대리인/1» w z)) ∧ («서면통지» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k))
    --| 면제: 급박한사유 (급박한 사유가 있는 상태)
    exempt := fun w (x, e, y, k) => (OT.evaluative "급박한 사유" "L000966.A24.P3" w y) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A24.P4 · 규범 N7 (obligation)
--| 주체는 제1항 조치 전체
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A24.P4"
    kind := .obligation
    --| 주체: 영업소폐쇄조치 (e 는 y 영업소를 폐쇄하기 위한 조치)
    subject := fun w (x, e, k) => (∃ y : Entity, («영업소폐쇄조치» w k y))
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 최소범위조치 (e 조치가 영업 불능에 필요한 최소 범위에 그침)
    act := fun w (x, e, k) => (Sym.evaluative2 "필요한 최소한의 범위" "L000966.A24.P4" w e k) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A24.P5 · 규범 N8 (obligation)
--| 관계인 개념 미정의
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A24.P5"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, e, z) => («관계공무원» w x)
    --| 조건: 증표지님 (x 는 권한을 표시하는 증표를 지님)
    cond := fun w (x, e, z) => («증표지님» w x)
    --| 행위: 증표제시 (e 는 증표를 상대에게 내보임)
    act := fun w (x, e, z) => ((«증표제시» w e x) ∧ Sym.«상대방» w e z ∧ («관계인» w z)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A25.P1 · 규범 N1 (prohibition)
--| 행정안전부령 위임 부분은 규칙판정 대상
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000966.A25.P1"
    kind := .prohibition
    --| 주체: 사행행위영업소이용 (x 가 사행행위영업소 y 를 이용함)
    subject := fun w (x, y, e, z) => («사행행위영업소이용» w x y)
    --| 조건: 지나친사행심유발행위 (x 는 행정안전부령으로 정하는 지나친 사행심을 유발하는 행위), 선량한풍속침해행위 (x 는 선량한 풍속을 해치는 행위)
    cond := fun w (x, y, e, z) => ((OT.evaluative "행정안전부령으로 정하는 지나친 사행심을 유발하는 행위" "L000966.A25.P1" w z) ∨ (OT.evaluative "선량한 풍속을 해치는 행위" "L000966.A25.P1" w z))
    --| 행위: 요구 (사건 e 에서 x 가 상대 y 에게 행위를 요구함), 영업자
    act := fun w (x, y, e, z) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«영업자» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e z)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A25.P2 · 규범 N2 (obligation)
--| 주민등록증 제시 요구와 신분 확인 질문에 대한 협조 의무
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000966.A25.P2"
    kind := .obligation
    --| 주체: 사행행위영업소입장 (x 가 사행행위영업소 y 에 입장함)
    subject := fun w (x, y, e, a) => («사행행위영업소입장» w x y)
    --| 조건: 영업자, 청소년여부확인요구 (사건 e 에서 영업자가 청소년인지 확인하기 위해 신분증 제시를 요구함)
    cond := fun w (x, y, e, a) => (∃ b : Entity, ((«영업자» w b) ∧ («청소년여부확인요구» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x))
    --| 행위: 협조 (사건 e 에서 x 가 상대 y 에게 협조함)
    act := fun w (x, y, e, a) => (∃ b : Entity, (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b)))
    --| 면제: -
    exempt := fun w (x, y, e, a) => False }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A26.P1 · 규범 N1 (permission)
--| 영업의 종류별·전국적 조직 등은 원문 표현 그대로 둔 조건
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A26.P1"
    kind := .permission
    --| 주체: 영업자등 (x 는 영업자 또는 영업자의 종업원 등 영업자등에 해당하는 자)
    subject := fun w (x, e, y) => («영업자등» w x)
    --| 조건: 건전발전도모 (단체 y 의 설립 목적이 영업의 건전한 발전 도모임)
    cond := fun w (x, e, y) => (Sym.evaluative2 "영업의 건전한 발전을 도모하기 위하여" "L000966.A26.P1" w x y)
    --| 행위: 설립 (사건 e 로 x 가 단체 y 를 설립한다), 단체
    act := fun w (x, e, y) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («단체» w y))) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A26.P2 · 규범 N2 (constitutive)
def A26.N2 : NormB (Entity) :=
  { src := "L000966.A26.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 설립 (사건 e 로 x 가 단체 y 를 설립한다), 단체
    cond := fun w y => (∃ e x : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («단체» w y)))
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w y => («법인» w y) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A26.P3 · 규범 N3 (permission)
--| 정관으로 정하는 바에 따라
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A26.P3"
    kind := .permission
    --| 주체: 단체
    subject := fun w (x, e, z) => («단체» w x)
    --| 조건: 정관정함 (단체 y 의 정관이 지회·분회 설치 방식을 정한다)
    cond := fun w (x, e, z) => («정관정함» w z x)
    --| 행위: 두다 (사건 e 로 x 가 단체 y 에 지회·분회 z 를 둔다), 지회또는분회 (x 는 지회(支會) 또는 분회(分會))
    act := fun w (x, e, z) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («지회또는분회» w z))) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A27 · 규범 N1 (obligation)
--| 제21조 및 민법 근거로 청문 대상 처분을 정하며, 민법 단체 설립허가의 주체·절차는 원문에 명시되지 않아 암묵적으로 취급함
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A27"
    kind := .obligation
    --| 주체: 경찰청장또는시도경찰청장 (x 는 경찰청장 또는 시ㆍ도경찰청장이다)
    subject := fun w (x, c, e) => («경찰청장또는시도경찰청장» w x)
    --| 조건: 청문필요처분 (x 는 청문을 거쳐야 하는 처분(허가취소 또는 단체 설립허가 취소)이다), 허가취소 (사건 e 는 행위자 x 가 허가 c 를 취소하는 것이다), 설립허가취소 (사건 e 는 행위자 x 가 단체 c 의 설립허가를 취소하는 것이다)
    cond := fun w (x, c, e) => ((«청문필요처분» w c) ∧ ((«허가취소» w e c) ∨ («설립허가취소» w e c)) ∧ Sym.«행위자» w e x)
    --| 행위: 청문실시 (사건 e 는 행위자 x 가 처분 c 에 대해 청문을 실시하는 것이다)
    act := fun w (x, c, e) => (∃ f : Entity, ((«청문실시» w f c) ∧ Sym.«행위자» w f x)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A28 · 규범 N1 (obligation)
--| 주체 x 는 조문에 명시되지 않음 (수수료를 내는 자). 각 호 해당 행위 사건 e 로 묶음; 규칙판정=delegation 으로 시행령 위임 슬롯
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000966.A28"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («사행행위영업자» w x)
    --| 조건: 허가신청사유 (c 는 사건 e 에 대해 허가가 필요한 사유 (제4조·제7조·제13조 허가)), 영업승계신고 (사건 e 는 제9조제3항에 따른 영업 승계의 신고), 사행기구검사 (사건 e 는 제12조의2·제15조에 따른 사행기구의 검사), 사행기구검정 (사건 e 는 제14조제2항에 따른 사행기구의 검정)
    cond := fun w (x, e) => (∃ e : Entity, ((«허가신청사유» w e x) ∨ («영업승계신고/1» w e) ∨ («사행기구검사/1» w e) ∨ («사행기구검정/1» w e)))
    --| 행위: 수수료요건, 수수료 (x 는 이 법에 따라 내는 수수료)
    act := fun w (x, e) => ((«수수료요건» w e) ∧ («수수료» w e)) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A29.P1 · 규범 N1 (permission)
--| 위임 상대는 시ㆍ도경찰청장 또는 경찰서장으로 한정; 대통령령 내용은 위임됨
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A29.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, c, y) => («경찰청장» w x)
    --| 조건: 권한 (c 는 이 법에 따른 권한, y 는 그 권한을 보유한 자), 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, c, y) => ((«권한» w c x) ∧ («권한일부» w c))
    --| 행위: 위임가능 (사건 e 로 권한 c 를 상대 y 에게 위임할 수 있음), 시도경찰청장 (x 는 시ㆍ도경찰청장), 경찰서장 (x 는 경찰서장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«시도경찰청장» w y) ∨ («경찰서장» w y)))) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A29.P2 · 규범 N2 (permission)
--| 위탁 상대 z 는 전문검사기관으로 한정; 검사 업무 내용은 대통령령 위임
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A29.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, c, y) => («경찰청장» w x)
    --| 조건: 검사업무 (c 는 제12조의2제1항 및 제15조제1항에 따른 사행기구의 검사 업무, y 는 그 사행기구)
    cond := fun w (x, c, y) => («검사업무» w c y)
    --| 행위: 위탁가능 (사건 e 로 사행기구 검사 업무 c 를 전문검사기관 y 에게 위탁할 수 있음), 전문검사기관 (x 는 전문검사기관 (위탁 대상 기관))
    act := fun w (x, c, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («전문검사기관» w z)))) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A31 · 규범 N1 (declaration)
--| x 를 벌하는 것은 별도 규정으로 간주; 벌금형은 행위와 동일 조문 벌금형
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000966.A31"
    kind := .declaration
    --| 주체: 사용인등 (x 는 y 의 대표자, 대리인, 사용인, 그 밖의 종업원)
    subject := fun w (x, y, e) => («사용인등» w x y)
    --| 조건: 양벌대상행위 (x 는 제30조의 위반행위), 위반행위자 (x 가 법인 또는 개인 y 의 업무에 관하여 위반행위를 한 자), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, y, e) => ((«양벌대상행위» w e) ∧ («위반행위자» w x y) ∧ («업무관련» w e y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ f : Entity, ((«벌금형» w f) ∧ («과하다» w f y) ∧ Sym.«대상» w f e))
    --| 면제: 상당감독 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000966.A31" w y e) }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A30.P1 · 형벌 (필수, 법원)
def A30.P1 : SanctionB :=
  { src := "L000966.A30.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ (b = x)))
    --| 부과 요건: 사행행위영업외투전기사용 (x 가 사행행위영업 외에 투전기나 사행성 유기기구를 이용하여 사행행위를 행하는 것), 업으로 (x 의 행위가 업(業)으로 하는 것)
    trigger := fun w x => (∃ y : Entity, ((«사행행위영업외투전기사용» w x y) ∧ («업으로» w x)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A30.P2 · 형벌 (필수, 법원)
def A30.P2 : SanctionB :=
  { src := "L000966.A30.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ (b = x)))
    --| 부과 요건: 허가없이영업 (x 는 제4조·제7조·제13조의 허가 없이 사행행위영업 등을 하는 자)
    trigger := fun w x => (∃ y : Entity, («허가없이영업/2» w x y))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A30.P3 · 형벌 (필수, 법원)
def A30.P3 : SanctionB :=
  { src := "L000966.A30.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ (b = x)))
    --| 부과 요건: 영업준수사항위반영업 (x 가 영업 방법·당첨금·영업시간 등 제한을 지키지 아니하고 영업을 하는 것)
    trigger := fun w x => («영업준수사항위반영업» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 사행행위 등 규제 및 처벌 특례법 · L000966.A29.P3 · 간주 «공무원»
def A29.P3 : Deeming :=
  { src := "L000966.A29.P3"
    --| 간주 대상: 검정업무 (c 는 검사기관 y 에서 수행하는 검정 업무), 임직원 (x 는 검사기관 또는 전문검사기관에서 업무를 수행하는 임직원), 검사기관 (x 는 제14조제2항에 따른 검사기관 (행정안전부장관 지정)), 검사업무 (c 는 제12조의2제1항 및 제15조제1항에 따른 사행기구의 검사 업무, y 는 그 사행기구), 전문검사기관 (x 는 전문검사기관 (위탁 대상 기관)), 공무원 (x 는 공무원)
    who := fun w x => (∃ y : Entity, (∀ x : Entity, (((∃ e : Entity, ((«검정업무» w e y) ∧ Sym.«행위자» w e x ∧ («임직원» w x) ∧ («검사기관» w y))) ∨ (∃ e : Entity, ((«검사업무» w e y) ∧ Sym.«행위자» w e x ∧ («임직원» w x) ∧ («전문검사기관» w y)))) → («공무원» w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000966
