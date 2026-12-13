-- law: 학교체육 진흥법 | 법령ID: 011527 | MST: 267307
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011527
open Lawlean Lawlean.Sym

opaque «건강체력상태측정목적» : World → Entity → Prop
opaque «경비집행/1» : World → Entity → Prop
opaque «계약해지/1» : World → Entity → Prop
opaque «계획수립/1» : World → Entity → Prop
opaque «계획실시/1» : World → Entity → Prop
opaque «고정영상기기설치/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교육감관리위설치/1» : World → Entity → Prop
opaque «교재기자재확보/1» : World → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기반시설확충/1» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «대통령령으로정하는바에따름» : World → Entity → Prop
opaque «대학또는전문기관» : World → Entity → Prop
opaque «도핑방지교육실시/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «스포츠강사배치/3» : World → Entity → Entity → Entity → Prop
opaque «실시계획» : World → Entity → Prop
opaque «실시계획따름» : World → Entity → Entity → Prop
opaque «연수교육위탁/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «인권교육실시/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «주기적감독/1» : World → Entity → Prop
opaque «중앙위원회설치/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지도자두기/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지역위원회설치/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «진학자료활용가능» : World → Entity → Prop
opaque «출석요청/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별지원/1» : World → Entity → Prop
opaque «평가결과등록/1» : World → Entity → Prop
opaque «평가결과통지/1» : World → Entity → Prop
opaque «학교운동부관련» : World → Entity → Prop
opaque «학교운동부운영관련» : World → Entity → Prop
opaque «학교의» : World → Entity → Prop
opaque «학교체육진흥원» : World → Entity → Prop
opaque «학부모» : World → Entity → Prop
opaque «학생건강체력평가실시/1» : World → Entity → Prop
opaque «학생건강체력평가실시계획수립/1» : World → Entity → Prop
opaque «해지철회/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확보» : World → Entity → Prop

opaque «□계획» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «학교운동부구성» : World → Entity → Prop

opaque «학교체육정의대상» : World → Entity → Prop

opaque «학교체육진흥원정의» : World → Entity → Prop

opaque «학교스포츠클럽구성» : World → Entity → Prop

opaque «스포츠강사정의» : World → Entity → Prop

opaque «학교체육진흥시책» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «학생체육활동» : World → Entity → Prop

opaque «권장보호육성» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «기본시책» : World → Entity → Prop

opaque «광역교육감» : World → Entity → Prop

opaque «기초교육감» : World → Entity → Prop

opaque «진흥계획» : World → Entity → Prop

opaque «해당지자체» : World → Entity → Entity → Prop

opaque «기본시책반영» : World → Entity → Entity → Prop

opaque «시책수립필요» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «관계기관단체장» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «학교체육진흥조치» : World → Entity → Prop

opaque «학생체력증진» : World → Entity → Entity → Prop

opaque «체육교육과정운영» : World → Entity → Prop

opaque «학생건강체력평가비만대책» : World → Entity → Prop

opaque «학교스포츠클럽학교운동부운영» : World → Entity → Prop

opaque «학생선수학습권인권보호» : World → Entity → Prop

opaque «여학생체육활성화» : World → Entity → Prop

opaque «유아장애학생체육활성화» : World → Entity → Prop

opaque «학교체육행사개최» : World → Entity → Prop

opaque «체육교류활성화» : World → Entity → Prop

opaque «교원직무연수» : World → Entity → Prop

opaque «그밖의활성화조치» : World → Entity → Prop

opaque «조치시행경비» : World → Entity → Entity → Prop

opaque «학교예산범위» : World → Entity → Prop

opaque «감독기관» : World → Entity → Prop

opaque «감독절차» : World → Entity → Prop
def «감독절차».delegated : Delegated Unit :=
  { src := "L011527.A6.P3", instrument := "대통령령", what := "감독의 방법 및 절차" }

opaque «형» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «기반시설확충» : World → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «교재기자재확보» : World → Entity → Entity → Prop

opaque «고정영상기기설치» : World → Entity → Entity → Prop

opaque «고정형영상정보처리기기» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011527.A7.P3", instrument := "대통령령", what := "설치ㆍ관리 방법 및 조건" }

opaque «교육부령정함» : World → Entity → Prop
def «교육부령정함».delegated : Delegated Unit :=
  { src := "L011527.A7.P5", instrument := "교육부령", what := "기반시설 확충 및 교재 확보에 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «학생건강체력평가실시계획수립» : World → Entity → Entity → Prop

opaque «학생건강체력평가실시» : World → Entity → Entity → Prop

opaque «평가결과등록» : World → Entity → Entity → Prop

opaque «평가결과통지» : World → Entity → Entity → Prop

opaque «평가위탁가능» : World → Entity → Entity → Prop

opaque «신체능력검사실시로봄» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «프로그램» : World → Entity → Prop

opaque «학생건강체력평가판정» : World → Entity → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «학교의장» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «대상자» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011527.A9.P2", instrument := "교육부령", what := "건강체력교실 등의 설치 및 운영 등에 관하여 필요한 사항" }

opaque «학생체육참여기회» : World → Entity → Entity → Prop

opaque «신체활동프로그램» : World → Entity → Prop

opaque «학교스포츠클럽» : World → Entity → Prop

opaque «학교스포츠클럽전담교사» : World → Entity → Entity → Prop

opaque «지도수당» : World → Entity → Prop

opaque «학교생활기록부» : World → Entity → Prop

opaque «활동내용» : World → Entity → Entity → Prop

opaque «진학자료» : World → Entity → Prop

opaque «여학생선호종목» : World → Entity → Prop

opaque «경기대회» : World → Entity → Prop

opaque «참가허용» : World → Entity → Entity → Prop

opaque «기초학력보장프로그램» : World → Entity → Prop

opaque «이수» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Entity → Prop

opaque «합숙훈련» : World → Entity → Prop

opaque «불가피합숙» : World → Entity → Entity → Prop

opaque «안전인권조치» : World → Entity → Entity → Prop

opaque «기숙사» : World → Entity → Prop

opaque «원거리통학» : World → Entity → Prop

opaque «후원금» : World → Entity → Prop

opaque «편입운영» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «교육부령위임» : World → Entity → Prop
def «교육부령위임».delegated : Delegated Unit :=
  { src := "L011527.A11.P1", instrument := "교육부령", what := "최저학력 참가 제한 경기대회 지정 및 필요 사항" }

opaque «행위» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «학교운동부지도자» : World → Entity → Prop

opaque «학교장» : World → Entity → Prop

opaque «학생선수» : World → Entity → Prop

opaque «학교운동부» : World → Entity → Prop

opaque «지도자관리위원회» : World → Entity → Prop

opaque «연수교육» : World → Entity → Prop

opaque «연수교육계획» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «학교회계» : World → Entity → Prop

opaque «학습권박탈» : World → Entity → Entity → Prop

opaque «부적절행위» : World → Entity → Entity → Prop

opaque «계약해지사유» : World → Entity → Entity → Prop

opaque «부당해지» : World → Entity → Entity → Prop

opaque «연수교육위탁» : World → Entity → Entity → Prop

opaque «통제대상» : World → Entity → Prop

opaque «자격기준» : World → Entity → Prop
def «자격기준».delegated : Delegated Unit :=
  { src := "L011527.A12.P7", instrument := "대통령령", what := "학교운동부지도자의 자격기준, 임용, 급여, 신분, 직무 등 필요 사항" }

opaque «학교회계반영» : World → Entity → Entity → Prop

opaque «경비집행» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획실시» : World → Entity → Entity → Prop

opaque «지도자두기» : World → Entity → Entity → Prop

opaque «지도자설치사유» : World → Entity → Prop

opaque «교육감관리위설치» : World → Entity → Entity → Prop

opaque «계약해지» : World → Entity → Entity → Prop

opaque «해지철회» : World → Entity → Entity → Prop

opaque «통제대상사유» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «도핑» : World → Entity → Prop

opaque «도핑방지교육실시» : World → Entity → Entity → Prop

opaque «도핑방지교육대상» : World → Entity → Prop

opaque «도핑방지교육방법절차» : World → Entity → Prop
def «도핑방지교육방법절차».delegated : Delegated Unit :=
  { src := "L011527.A12_2.P2", instrument := "대통령령", what := "도핑 방지 교육의 방법 및 절차 등에 필요한 사항" }

opaque «인권교육» : World → Entity → Prop

opaque «인권교육실시» : World → Entity → Entity → Prop

opaque «인권침해발생» : World → Entity → Prop

opaque «심리치료안전조치» : World → Entity → Entity → Prop

opaque «학생선수인권보호» : World → Entity → Prop

opaque «스포츠인권교육집단» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011527.A12_3.P3", instrument := "대통령령", what := "스포츠 분야 인권교육, 심리치료 및 안전조치에 관하여 필요한 사항" }

opaque «스포츠강사» : World → Entity → Prop

opaque «스포츠강사배치» : World → Entity → Entity → Prop

opaque «초등학교» : World → Entity → Prop

opaque «자격기준임용» : World → Entity → Prop
def «자격기준임용».delegated : Delegated Unit :=
  { src := "L011527.A13.P2", instrument := "대통령령", what := "스포츠강사의 자격기준, 임용 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기본지침» : World → Entity → Prop

opaque «여학생체육활동계획» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «특별지원» : World → Entity → Entity → Prop

opaque «교부금» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «확보기준» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «교육부령» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «평가방법항목» : World → Entity → Prop

opaque «유치원체육프로그램» : World → Entity → Prop

opaque «재원유아» : World → Entity → Prop

opaque «특수교육대상자배치» : World → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop

opaque «유치원학교장» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

--| 학교체육 진흥법 · L011527.A2.I1 · 정의 «학교체육»
opaque «학교체육» : World → Entity → Prop

opaque «중앙위원회설치» : World → Entity → Entity → Prop

opaque «지역위원회설치» : World → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «출석요청» : World → Entity → Entity → Prop

opaque «여성위원» : World → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L011527.A16.P4", instrument := "해당 시·도의 조례", what := "지역위원회의 구성 및 운영 등에 필요한 사항" }

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011527.A16.P4", instrument := "대통령령", what := "중앙위원회의 구성 및 운영 등에 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «학교체육진흥원설립» : World → Entity → Prop

opaque «학교체육진흥사업» : World → Entity → Prop

opaque «학교체육진흥원구성운영사항» : World → Entity → Prop
def «학교체육진흥원구성운영사항».delegated : Delegated Unit :=
  { src := "L011527.A17.P2", instrument := "대통령령", what := "학교체육진흥원의 구성·운영 등에 필요한 사항" }

opaque «관계기관장» : World → Entity → Prop

opaque «협력요청» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «학교체육권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «위임가능일부» : World → Entity → Entity → Prop
def «위임가능일부».delegated : Delegated Unit :=
  { src := "L011527.A19", instrument := "대통령령", what := "교육부장관 권한 중 교육감에게 위임할 일부의 범위" }

--| 학교체육 진흥법 · L011527 · 정의 «건강체력교실»
def «건강체력교실» : World → Entity → Prop :=
  fun w x => («프로그램» w x)

--| 학교체육 진흥법 · L011527.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 효력 없음, 선언만
def A1.N1 : NormB (Entity) :=
  { src := "L011527.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법이 목적으로 선언한 상태)
    act := fun w x => («목적선언» w x) }

--| 학교체육 진흥법 · L011527.A3 · 규범 N1 (declaration)
--| 교육감 포함 (원문 괄호). 병렬 1/2 — 의무 여부는 N2 에서 규율
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011527.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 학교체육진흥시책 (x 는 학교체육 진흥에 필요한 시책), 시책마련 (x 가 시책 y 를 마련한다)
    act := fun w (x, y) => ((«학교체육진흥시책» w y) ∧ («시책마련» w x y)) }

--| 학교체육 진흥법 · L011527.A3 · 규범 N2 (obligation)
--| 병렬 2/2. 권장·보호·육성 세 행위의 선언적 나열을 하나의 의무로 묶음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011527.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학생체육활동 (x 는 학생의 자발적인 체육활동)
    cond := fun w (x, z) => («학생체육활동» w z)
    --| 행위: 권장보호육성 (x 가 체육활동 y 를 권장·보호 및 육성한다)
    act := fun w (x, z) => («권장보호육성» w x z) }

--| 학교체육 진흥법 · L011527.A4.P1 · 규범 N1 (declaration)
--| 문화체육관광부장관과 협의 요건은 규칙판정으로 분리되어 있지 않아 act 에 포함하지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011527.A4.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수립 (e 는 x 가 대상 c 를 세우는 사건), 기본시책 (x 는 학교체육 진흥에 관한 기본 시책), 5년주기 (x 는 5년마다 주기로 행해지는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«수립» w e x) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («기본시책» w i) ∧ («□주기» (.period { years := 5 }) w e) ∧ Sym.«행위자» w e x)) }

--| 학교체육 진흥법 · L011527.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A4.P2"
    kind := .obligation
    --| 주체: 광역교육감 (x 는 특별시·광역시·특별자치시·도 및 특별자치도 교육감), 기초교육감 (x 는 위 목록 밖의 교육감(보충 필요))
    subject := fun w (x, p, i) => ((«광역교육감» w x) ∨ («기초교육감» w x))
    --| 조건: 해당지자체 (x 는 y 의 관할 지방자치단체), 기본시책 (x 는 학교체육 진흥에 관한 기본 시책), 기본시책반영 (계획 y 가 제1항 기본시책에 따라 수립되다)
    cond := fun w (x, p, i) => ((«해당지자체» w x p) ∧ («기본시책» w i) ∧ («기본시책반영» w p i))
    --| 행위: 수립 (e 는 x 가 대상 c 를 세우는 사건), 진흥계획 (x 는 학교체육 진흥 계획), 시행 (e 는 x 가 계획 c 를 실시하는 사건)
    act := fun w (x, p, i) => (∃ e1 e2 : Entity, ((«수립» w e1 x) ∧ Sym.«대상» w e1 p ∧ («진흥계획» w p) ∧ Sym.«행위자» w e1 x ∧ («시행» w e2 x) ∧ Sym.«대상» w e2 p ∧ Sym.«행위자» w e2 x)) }

--| 학교체육 진흥법 · L011527.A5 · 규범 N1 (permission)
--| 요청 상대 y 는 지방자치단체의 장·교육감·관계 기관 또는 단체의 장 중 하나
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A5"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감), 관계기관단체장 (x 는 관계 기관 또는 단체의 장)
    subject := fun w (x, y, e) => ((«지방자치단체의장» w x) ∨ («교육감» w x) ∨ («관계기관단체장» w x))
    --| 조건: 교육부장관 (x 는 교육부장관), 시책수립필요 (x 는 제4조에 따른 시책을 수립ㆍ시행하기 위하여 필요한 경우의 상황)
    cond := fun w (x, y, e) => ((∃ m : Entity, ((«교육부장관» w m) ∧ («시책수립필요» w m))) ∧ («시책수립필요» w x))
    --| 행위: 협조요청 (e 는 관련 기관·단체 등에 자료 또는 의견 제출 등 협조를 요청하는 사건), 협조 (x 가 요청받은 협조 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«협조» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 학교체육 진흥법 · L011527.A5 · 규범 N2 (obligation)
--| 이 경우는 N1 의 협조 요청이 있는 경우를 가리킴
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011527.A5"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감), 관계기관단체장 (x 는 관계 기관 또는 단체의 장)
    subject := fun w (x, e) => ((«지방자치단체의장» w x) ∨ («교육감» w x) ∨ («관계기관단체장» w x))
    --| 조건: 협조요청 (e 는 관련 기관·단체 등에 자료 또는 의견 제출 등 협조를 요청하는 사건), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, e) => (∃ e : Entity, ((«협조요청» w e x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L011527.A5" w b))))
    --| 행위: 협조 (x 가 요청받은 협조 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«따르다» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«협조» w auto2) ∧ Sym.«대상» w f auto2))))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L011527.A5" w b)) }

--| 학교체육 진흥법 · L011527.A6.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호, 학생 체력증진과 체육활동 활성화 목적의 조치
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I1"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, c) => («학교의장» w x)
    --| 조건: 학교체육진흥조치 (x 는 학생의 체력증진과 체육활동 활성화를 위한 조치 항목이다)
    cond := fun w (x, c) => («학교체육진흥조치» w c)
    --| 행위: 체육교육과정운영 (c 는 체육교육과정 운영 충실 및 체육수업의 질 제고 조치이다)
    act := fun w (x, c) => («체육교육과정운영» w c) }

--| 학교체육 진흥법 · L011527.A6.P1.I2 · 규범 N2 (obligation)
--| 제8조, 제9조 참조
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, c) => («학교의장» w x)
    --| 조건: 학교체육진흥조치 (x 는 학생의 체력증진과 체육활동 활성화를 위한 조치 항목이다)
    cond := fun w (x, c) => («학교체육진흥조치» w c)
    --| 행위: 학생건강체력평가비만대책 (c 는 제8조 학생건강체력평가 및 제9조 비만 판정 학생 대책 조치이다)
    act := fun w (x, c) => («학생건강체력평가비만대책» w c) }

--| 학교체육 진흥법 · L011527.A6.P1.I3 · 규범 N3 (obligation)
--| 제10조, 제11조 참조
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I3"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, c) => («학교의장» w x)
    --| 조건: 학교체육진흥조치 (x 는 학생의 체력증진과 체육활동 활성화를 위한 조치 항목이다)
    cond := fun w (x, c) => («학교체육진흥조치» w c)
    --| 행위: 학교스포츠클럽학교운동부운영 (c 는 제10조 학교스포츠클럽 및 제11조 학교운동부 운영 조치이다)
    act := fun w (x, c) => («학교스포츠클럽학교운동부운영» w c) }

--| 학교체육 진흥법 · L011527.A6.P1.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I4"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, c) => («학교의장» w x)
    --| 조건: 학교체육진흥조치 (x 는 학생의 체력증진과 체육활동 활성화를 위한 조치 항목이다)
    cond := fun w (x, c) => («학교체육진흥조치» w c)
    --| 행위: 학생선수학습권인권보호 (c 는 학생선수의 학습권 보장 및 인권보호 조치이다)
    act := fun w (x, c) => («학생선수학습권인권보호» w c) }

--| 학교체육 진흥법 · L011527.A6.P1.I5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I5"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, c) => («학교의장» w x)
    --| 조건: 학교체육진흥조치 (x 는 학생의 체력증진과 체육활동 활성화를 위한 조치 항목이다)
    cond := fun w (x, c) => («학교체육진흥조치» w c)
    --| 행위: 여학생체육활성화 (c 는 여학생 체육활동 활성화 조치이다)
    act := fun w (x, c) => («여학생체육활성화» w c) }

--| 학교체육 진흥법 · L011527.A6.P1.I6 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I6"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, c) => («학교의장» w x)
    --| 조건: 학교체육진흥조치 (x 는 학생의 체력증진과 체육활동 활성화를 위한 조치 항목이다)
    cond := fun w (x, c) => («학교체육진흥조치» w c)
    --| 행위: 유아장애학생체육활성화 (c 는 유아 및 장애학생 체육활동 활성화 조치이다)
    act := fun w (x, c) => («유아장애학생체육활성화» w c) }

--| 학교체육 진흥법 · L011527.A6.P1.I7 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I7"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, c) => («학교의장» w x)
    --| 조건: 학교체육진흥조치 (x 는 학생의 체력증진과 체육활동 활성화를 위한 조치 항목이다)
    cond := fun w (x, c) => («학교체육진흥조치» w c)
    --| 행위: 학교체육행사개최 (c 는 학교체육행사의 정기적 개최 조치이다)
    act := fun w (x, c) => («학교체육행사개최» w c) }

--| 학교체육 진흥법 · L011527.A6.P1.I8 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I8"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, c) => («학교의장» w x)
    --| 조건: 학교체육진흥조치 (x 는 학생의 체력증진과 체육활동 활성화를 위한 조치 항목이다)
    cond := fun w (x, c) => («학교체육진흥조치» w c)
    --| 행위: 체육교류활성화 (c 는 학교 간 경기대회 등 체육 교류활동 활성화 조치이다)
    act := fun w (x, c) => («체육교류활성화» w c) }

--| 학교체육 진흥법 · L011527.A6.P1.I9 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I9"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, c) => («학교의장» w x)
    --| 조건: 학교체육진흥조치 (x 는 학생의 체력증진과 체육활동 활성화를 위한 조치 항목이다)
    cond := fun w (x, c) => («학교체육진흥조치» w c)
    --| 행위: 교원직무연수 (c 는 교원의 체육 관련 직무연수 강화 및 장려 조치이다)
    act := fun w (x, c) => («교원직무연수» w c) }

--| 학교체육 진흥법 · L011527.A6.P1.I10 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011527.A6.P1.I10"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, c) => («학교의장» w x)
    --| 조건: 학교체육진흥조치 (x 는 학생의 체력증진과 체육활동 활성화를 위한 조치 항목이다)
    cond := fun w (x, c) => («학교체육진흥조치» w c)
    --| 행위: 그밖의활성화조치 (c 는 그 밖에 학교체육 활성화를 위하여 필요한 사항 조치이다)
    act := fun w (x, c) => («그밖의활성화조치» w c) }

--| 학교체육 진흥법 · L011527.A6.P2 · 규범 N11 (obligation)
--| 확보 술어는 예산범위 조건 학교예산범위 적용; 확보 자체는 prim 으로 처리하지 않고 act 로 기술
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A6.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, c, e) => («학교의장» w x)
    --| 조건: 학교체육진흥조치 (x 는 학생의 체력증진과 체육활동 활성화를 위한 조치 항목이다), 조치시행경비 (경비 e 는 조치 c 를 시행하기 위한 필요 경비이다)
    cond := fun w (x, c, e) => ((«학교체육진흥조치» w c) ∧ («조치시행경비» w e c))
    --| 행위: -
    act := fun w (x, c, e) => («확보» w e)
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 학교체육 진흥법 · L011527.A6.P3 · 규범 N12 (obligation)
--| 주체는 교육부장관 및 교육감; 감독 방법은 대통령령으로 위임(감독절차)
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A6.P3"
    kind := .obligation
    --| 주체: 감독기관 (x 는 교육부장관 또는 교육감이다)
    subject := fun w (x, y, c) => («감독기관» w x)
    --| 조건: 학교체육진흥조치 (x 는 학생의 체력증진과 체육활동 활성화를 위한 조치 항목이다)
    cond := fun w (x, y, c) => («학교체육진흥조치» w c)
    --| 행위: 적절히취함 (적절하게 취하여지고 있는지), 주기적감독 (주기적으로)
    act := fun w (x, y, c) => ((Sym.evaluative2 "적절하게 취하여지고 있는지" "L011527.A6.P3" w c x) ∧ («주기적감독/1» w c)) }

--| 학교체육 진흥법 · L011527.A7.P1 · 규범 N1 (obligation)
--| 학생 체육활동에 필요한 시설이라는 목적 조건은 원문 표현 그대로 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011527.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기반시설 (x 는 운동장, 체육관 등 기반시설)
    cond := fun w (x, i) => («기반시설» w i)
    --| 행위: 기반시설확충 (x 가 학생 체육활동에 필요한 기반시설 i 를 확충함)
    act := fun w (x, i) => (∃ e : Entity, ((«기반시설확충/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학교체육 진흥법 · L011527.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011527.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«학교의» w b) ∧ («장» w x b)))
    --| 조건: 교육부장관정함 (교육부장관이 정하는 바에 따라)
    cond := fun w (x, i) => (OT.evaluative "교육부장관이 정하는 바에 따라" "L011527.A7.P2" w i)
    --| 행위: 교재기자재확보 (x 가 학생 체육활동 진흥에 필요한 체육 교재 및 기자재, 용품 등 i 를 확보함)
    act := fun w (x, i) => (∃ e : Entity, ((«교재기자재확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학교체육 진흥법 · L011527.A7.P3 · 규범 N3 (permission)
--| 고정형영상정보처리기기(i) 가 조건에 없으면 대상 결속 보강 필요
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A7.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => (∃ b : Entity, ((«학교의» w b) ∧ («장» w x b)))
    --| 조건: 인권침해우려 (폭력, 성폭력 등 인권침해의 우려가 있는), 대통령령정함
    cond := fun w (x, i, k) => ((OT.evaluative "폭력, 성폭력 등 인권침해의 우려가 있는" "L011527.A7.P3" w k) ∧ («대통령령정함» w k))
    --| 행위: 고정영상기기설치 (x 가 학교 체육시설 관련 주요 지점에 고정형 영상정보처리기기 i 를 설치ㆍ관리함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«고정영상기기설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학교체육 진흥법 · L011527.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 학생 (x 는 학생)
    cond := fun w (x, i, e) => ((«학생» w i) ∧ («건강체력상태측정목적» w e))
    --| 행위: 학생건강체력평가실시계획수립 (e 는 국가 x 가 학생건강체력평가 실시계획 c 를 수립하는 사건)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«학생건강체력평가실시계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.dayOfYear 3 31)) ∧ («기한» w e auto3))))) }

--| 학교체육 진흥법 · L011527.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A8.P1"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i, c) => («학교의장» w x)
    --| 조건: 학생 (x 는 학생)
    cond := fun w (x, i, c) => ((«학생» w i) ∧ («실시계획» w c) ∧ («실시계획따름» w x c))
    --| 행위: 학생건강체력평가실시 (e 는 학교의 장 x 가 학생건강체력평가를 실시하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«학생건강체력평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학교체육 진흥법 · L011527.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A8.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i, r) => («학교의장» w x)
    --| 조건: 학생건강체력평가실시 (e 는 학교의 장 x 가 학생건강체력평가를 실시하는 사건), 평가결과 (x 는 제1항 계획 평가의 결과)
    cond := fun w (x, i, r) => ((«학생건강체력평가실시» w x i) ∧ («평가결과» w r))
    --| 행위: 평가결과등록 (e 는 학교의 장 x 가 평가결과 c 를 교육정보시스템에 등록하는 사건)
    act := fun w (x, i, r) => (∃ e : Entity, ((«평가결과등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)) }

--| 학교체육 진흥법 · L011527.A8.P2 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A8.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i, r) => («학교의장» w x)
    --| 조건: 학생건강체력평가실시 (e 는 학교의 장 x 가 학생건강체력평가를 실시하는 사건), 평가결과 (x 는 제1항 계획 평가의 결과)
    cond := fun w (x, i, r) => ((«학생건강체력평가실시» w x i) ∧ («평가결과» w r))
    --| 행위: 학생 (x 는 학생), 평가결과통지 (e 는 학교의 장 x 가 평가결과 c 를 학생·학부모 y 에게 알리는 사건)
    act := fun w (x, i, r) => (∀ y : Entity, ((((«학생» w y) ∨ («학부모» w y)) ∧ («관련» w y i)) → (∃ e : Entity, ((«평가결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r)))) }

--| 학교체육 진흥법 · L011527.A8.P3 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011527.A8.P3"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i) => («학교의장» w x)
    --| 조건: 학생건강체력평가실시 (e 는 학교의 장 x 가 학생건강체력평가를 실시하는 사건)
    cond := fun w (x, i) => («학생건강체력평가실시» w x i)
    --| 행위: 평가위탁가능 (x 가 학생건강체력평가를 기관 y 에 위탁할 수 있다)
    act := fun w (x, i) => (∃ y : Entity, ((«대학또는전문기관» w y) ∧ («평가위탁가능» w x y))) }

--| 학교체육 진흥법 · L011527.A9.P1 · 규범 N1 (obligation)
--| 제8조 평가 결과 판정 학생이 대상; 건강체력증진 목적 조건 생략
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011527.A9.P1"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i, p, e) => («학교의장» w x)
    --| 조건: 학생 (x 는 학생), 학생건강체력평가판정 (x 는 학생 i 를 저체력 또는 비만으로 판정한 학생건강체력평가 결과), 프로그램 (x 는 건강체력증진을 위한 정규 또는 비정규 프로그램)
    cond := fun w (x, i, p, e) => ((«학생» w i) ∧ («학생건강체력평가판정» w e i) ∧ («프로그램» w p))
    --| 행위: 운영 (x 가 프로그램 p 를 운영함), 대상자 (학생 i 가 프로그램 p 의 대상자)
    act := fun w (x, i, p, e) => ((«운영» w x p) ∧ («대상자» w i p)) }

--| 학교체육 진흥법 · L011527.A10.P1 · 규범 N1 (obligation)
--| 학생 참여 가능하도록 운영하는 의무; 확대 의무는 별도 술어로 본다
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011527.A10.P1"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, k) => («학교의장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 운영 (x 가 프로그램 p 를 운영함), 학교스포츠클럽 (x 는 학교가 운영하는 학교스포츠클럽), 신체활동프로그램 (x 는 학생들이 참여하는 신체활동 프로그램)
    act := fun w (x, k) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («학교스포츠클럽» w k) ∧ («신체활동프로그램» w k))) }

--| 학교체육 진흥법 · L011527.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A10.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, k, t) => («학교의장» w x)
    --| 조건: 운영 (x 가 프로그램 p 를 운영함), 학교스포츠클럽 (x 는 학교가 운영하는 학교스포츠클럽)
    cond := fun w (x, k, t) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («학교스포츠클럽» w k)))
    --| 행위: 학교스포츠클럽전담교사 (y 는 학교 x 가 지정한 학교스포츠클럽 전담교사)
    act := fun w (x, k, t) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («학교스포츠클럽전담교사» w x t))) }

--| 학교체육 진흥법 · L011527.A10.P3 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011527.A10.P3"
    kind := .declaration
    --| 주체: 학교스포츠클럽전담교사 (y 는 학교 x 가 지정한 학교스포츠클럽 전담교사)
    subject := fun w (x, t) => («학교스포츠클럽전담교사» w x t)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 지도수당 (x 는 전담교사에게 지급되는 소정의 지도수당), 학교예산범위 (확보 수단이 학교 예산의 범위 안에서 이루어짐을 나타내는 조건)
    act := fun w (x, t) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«대상» w e t ∧ («지도수당» w e) ∧ («학교예산범위» w e))) }

--| 학교체육 진흥법 · L011527.A10.P4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011527.A10.P4"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, k) => («학교의장» w x)
    --| 조건: 운영 (x 가 프로그램 p 를 운영함), 학교스포츠클럽 (x 는 학교가 운영하는 학교스포츠클럽)
    cond := fun w (x, k) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («학교스포츠클럽» w k)))
    --| 행위: 학교생활기록부 (x 는 학교생활기록부), 활동내용 (c 는 학교스포츠클럽 활동내용 (클럽 k 의))
    act := fun w (x, k) => (∃ c : Entity, (∃ e r : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («학교생활기록부» w r) ∧ Sym.«내용» w e c ∧ («활동내용» w c k) ∧ («진학자료활용가능» w r)))) }

--| 학교체육 진흥법 · L011527.A11.P1 · 규범 N1 (prohibition)
--| '교육부령으로 정하는' 경기대회 범위는 위임 대상
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A11.P1"
    kind := .prohibition
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, s, k) => («학교의장» w x)
    --| 조건: 학생선수 (x 는 학생선수), 최저학력달성 (x 는 일정 수준의 학력기준(최저학력)에 도달한 학생선수), 경기대회 (x 는 경기대회), 교육부령위임
    cond := fun w (x, s, k) => ((«학생선수» w s) ∧ («소속» w s x) ∧ ¬ (OT.evaluative "일정 수준의 학력기준" "L011527.A11.P1" w s) ∧ («경기대회» w k) ∧ («교육부령위임» w k))
    --| 행위: 참가허용 (사건 e 로 경기대회 k 참가를 허용함)
    act := fun w (x, s, k) => (∃ e : Entity, ¬ («참가허용» w e k))
    --| 면제: 기초학력보장프로그램 (x 는 제2항의 기초학력보장 프로그램), 이수 (학생선수 x 가 프로그램 p 를 이수함)
    exempt := fun w (x, s, k) => (∃ p : Entity, ((«기초학력보장프로그램» w p) ∧ («이수» w s p))) }

--| 학교체육 진흥법 · L011527.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A11.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, s, p) => («학교의장» w x)
    --| 조건: 학생선수 (x 는 학생선수), 최저학력달성 (x 는 일정 수준의 학력기준(최저학력)에 도달한 학생선수)
    cond := fun w (x, s, p) => ((«학생선수» w s) ∧ («소속» w s x) ∧ ¬ (OT.evaluative "일정 수준의 학력기준" "L011527.A11.P1" w s))
    --| 행위: 기초학력보장프로그램 (x 는 제2항의 기초학력보장 프로그램), 제공 (사건 e 에서 x 가 학생선수 s 에게 프로그램 p 를 제공함)
    act := fun w (x, s, p) => (∃ e : Entity, ((«기초학력보장프로그램» w p) ∧ («제공» w e x s p))) }

--| 학교체육 진흥법 · L011527.A11.P4 · 규범 N4 (obligation)
--| 근절 노력 의무 — 결과 달성이 아닌 노력 의무로 act 는 ⊤ 처리
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A11.P4"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, s, k) => («학교의장» w x)
    --| 조건: 학생선수 (x 는 학생선수)
    cond := fun w (x, s, k) => ((«학생선수» w s) ∧ («소속» w s x))
    --| 행위: -
    act := fun w (x, s, k) => True
    --| 면제: 경기대회 (x 는 경기대회), 불가피합숙 (경기대회 참가 등을 위해 합숙훈련 실시가 불가피함)
    exempt := fun w (x, s, k) => (∃ k : Entity, ((«경기대회» w k) ∧ («불가피합숙» w k s)))
    --| 대체 이행: 안전인권조치 (사건 e 로 학생선수의 안전 및 인권보호 조치를 함)
    alt := fun w (x, s, k) => (∃ e : Entity, ((«안전인권조치» w e s) ∧ Sym.«행위자» w e x)) }

--| 학교체육 진흥법 · L011527.A11.P5 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011527.A11.P5"
    kind := .power
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, s) => («학교의장» w x)
    --| 조건: 원거리통학 (x 는 원거리에서 통학하는 학생선수), 학생선수 (x 는 학생선수)
    cond := fun w (x, s) => ((«원거리통학» w s) ∧ («학생선수» w s))
    --| 행위: 기숙사 (x 는 기숙사), 운영 (x 가 프로그램 p 를 운영함)
    act := fun w (x, s) => (∃ m : Entity, ((«기숙사» w m) ∧ («운영» w x m))) }

--| 학교체육 진흥법 · L011527.A11.P6 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L011527.A11.P6"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, m) => («학교의장» w x)
    --| 조건: 후원금 (x 는 학교운동부 관련 후원금)
    cond := fun w (x, m) => ((«후원금» w m) ∧ («학교운동부관련» w m))
    --| 행위: 편입운영 (사건 e 로 후원금 m 을 학교회계에 편입시켜 운영함), 학교회계 (x 는 「초·중등교육법」 제30조의2에 따라 설치된 학교회계)
    act := fun w (x, m) => (∃ e : Entity, ((«편입운영» w e m) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«학교회계» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 학교체육 진흥법 · L011527.A11.P7 · 규범 N8 (power)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L011527.A11.P7"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ g : Entity, ((«지방자치단체» w g) ∧ (x = g)))))
    --| 조건: 경비 (x 는 학교운동부지도자의 급여·임용에 필요한 경비)
    cond := fun w (x, c) => ((«경비» w c) ∧ («학교운동부운영관련» w c))
    --| 행위: 경비지원 (사건 e 로 학교운동부 운영 관련 경비를 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«경비지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 학교체육 진흥법 · L011527.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011527.A12.P1"
    kind := .permission
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, y) => («학교장» w x)
    --| 조건: 학생선수 (x 는 학생선수), 학교운동부 (x 는 학생선수로 구성된 학교 내 운동부)
    cond := fun w (x, y) => ((«학생선수» w y) ∧ («학교운동부» w y))
    --| 행위: 지도자두기 (e 는 학교운동부에 지도자를 두는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지도자두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 학교체육 진흥법 · L011527.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011527.A12.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 계획수립 (e 는 연수교육 계획을 수립하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e)) }

--| 학교체육 진흥법 · L011527.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011527.A12.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 연수교육계획 (x 는 연수교육 계획)
    cond := fun w (x, e) => («연수교육계획» w e)
    --| 행위: 계획실시 (e 는 연수교육 계획을 실시하는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«계획실시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e)) }

--| 학교체육 진흥법 · L011527.A12.P2 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011527.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 연수교육 (x 는 학교운동부지도자의 자질 향상을 위한 연수교육)
    cond := fun w (x, e) => («연수교육» w e)
    --| 행위: 연수교육위탁 (e 는 연수교육을 관련 단체에 위탁하는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«연수교육위탁/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 학교체육 진흥법 · L011527.A12.P3 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011527.A12.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경비 (x 는 학교운동부지도자의 급여·임용에 필요한 경비)
    cond := fun w (x, k) => («경비» w k)
    --| 행위: 지원노력 (급여에 필요한 경비를 지원하도록 노력)
    act := fun w (x, k) => (Sym.evaluative2 "급여에 필요한 경비를 지원하도록 노력" "L011527.A12.P3" w x k) }

--| 학교체육 진흥법 · L011527.A12.P3 · 규범 N6 (obligation)
--| N5 와 병렬; 학교장의 반영은 N6 의 집행 의무에 포함
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A12.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경비 (x 는 학교운동부지도자의 급여·임용에 필요한 경비), 학교회계 (x 는 「초·중등교육법」 제30조의2에 따라 설치된 학교회계)
    cond := fun w (x, k, e) => ((«경비» w k) ∧ («학교회계» w e))
    --| 행위: 경비집행 (e 는 경비를 집행하는 사건)
    act := fun w (x, k, e) => (∃ f : Entity, ((«경비집행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 학교체육 진흥법 · L011527.A12.P4 · 규범 N7 (permission)
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A12.P4"
    kind := .permission
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, y, c) => («학교장» w x)
    --| 조건: 학교운동부지도자 (x 는 학교에 소속되어 학교운동부를 지도·감독하는 사람), 계약해지사유 (c 는 계약 해지 사유 (학습권박탈 또는 부적절행위)), 학교운영위심의 (학교운영위원회의 심의를 거쳐)
    cond := fun w (x, y, c) => ((«학교운동부지도자» w y) ∧ («계약해지사유» w c y) ∧ (Sym.evaluative2 "학교운영위원회의 심의를 거쳐" "L011527.A12.P4" w x y))
    --| 행위: 계약해지 (e 는 학교의 장이 지도자와 계약을 해지하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«계약해지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 학교체육 진흥법 · L011527.A12.P5 · 규범 N8 (declaration)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L011527.A12.P5"
    kind := .declaration
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: 학교운동부지도자 (x 는 학교에 소속되어 학교운동부를 지도·감독하는 사람)
    cond := fun w (x, e) => (∃ y : Entity, («학교운동부지도자» w y))
    --| 행위: 교육감관리위설치 (e 는 교육감이 관리위원회를 설치하는 사건), 지도자관리위원회 (x 는 학교운동부지도자관리위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«교육감관리위설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«지도자관리위원회» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 학교체육 진흥법 · L011527.A12.P6 · 규범 N9 (permission)
def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A12.P6"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, e) => («교육감» w x)
    --| 조건: 부당해지 (c 는 학교의 장이 부당하게 지도자를 계약 해지한 행위), 관리위심의 (학교운동부지도자관리위원회의 심의를 거쳐)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«부당해지» w c y) ∧ (Sym.evaluative2 "학교운동부지도자관리위원회의 심의를 거쳐" "L011527.A12.P6" w x y)))
    --| 행위: 해지철회 (e 는 교육감이 계약 해지를 철회하는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«해지철회/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 학교체육 진흥법 · L011527.A12_2.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 공동 의무 — 주체를 선언(∨)으로 묶음
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A12_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도핑 (x 는 도핑), 도핑방지교육대상 (x 는 학생선수 또는 학교운동부지도자로서 도핑 방지 교육의 대상)
    cond := fun w (x, i, e) => ((«도핑» w i) ∧ («도핑방지교육대상» w i))
    --| 행위: 도핑방지교육실시 (e 는 x 가 대상 c 에게 도핑 방지 교육을 실시하는 사건)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«도핑방지교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 학교체육 진흥법 · L011527.A12_3.P1 · 규범 N1 (obligation)
--| 주체 국가 — 지방자치단체 동일 의무는 N1 과 별도 규범이 아니라 같은 슬롯의 공동 주체로 읽음
def A12_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011527.A12_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k, a) => («국가» w x)
    --| 조건: 학생선수인권보호 (x 는 학생선수 인권보호 목적)
    cond := fun w (x, i, k, a) => («학생선수인권보호» w i)
    --| 행위: 스포츠인권교육집단 (x 는 학생선수 및 학교운동부지도자 집단), 인권교육실시 (e 는 x 가 인권교육을 실시하는 사건)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«스포츠인권교육집단» w y) → (∃ e c : Entity, ((«인권교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 학교체육 진흥법 · L011527.A12_3.P2 · 규범 N2 (obligation)
--| 조건 '발생한 때' 의 시점 결속은 암묵적; 주체 지방자치단체 공동 의무로 읽음
def A12_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011527.A12_3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k, a) => («국가» w x)
    --| 조건: 인권침해발생 (x 에 대하여 폭력·성폭력 등 인권침해가 발생함)
    cond := fun w (x, i, k, a) => (∃ b : Entity, («인권침해발생» w b))
    --| 행위: 스포츠인권교육집단 (x 는 학생선수 및 학교운동부지도자 집단), 심리치료안전조치 (e 는 x 가 심리치료 및 안전조치를 하는 사건)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«스포츠인권교육집단» w y) → (∃ e c : Entity, ((«심리치료안전조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 학교체육 진흥법 · L011527.A13.P1 · 규범 N1 (power)
--| may 허용 권한 규범; 대상 c 는 초등학교 개체
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A13.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 체육활동활성화목적 (x 상황이 학생의 체육수업 흥미 제고 및 체육활동 활성화를 위한 것임), 초등학교 (x 는 「초·중등교육법」 제2조제2호에 따른 초등학교)
    cond := fun w (x, e, c) => ((OT.evaluative "학생의 체육수업 흥미 제고 및 체육활동 활성화를 위하여" "L011527.A13.P1" w x) ∧ («초등학교» w c))
    --| 행위: 스포츠강사배치 (e 는 기관 x 가 초등학교 c 에 스포츠강사를 배치하는 사건)
    act := fun w (x, e, c) => ((«스포츠강사배치/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c) }

--| 학교체육 진흥법 · L011527.A13_2.P1 · 규범 N1 (obligation)
--| N1 은 수립과 통보의 병렬 중 수립 의무; 통보 의무는 N1 과 함께 적용
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A13_2.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, e) => («교육부장관» w x)
    --| 조건: 기본지침 (x 는 여학생 체육활동 활성화에 필요한 기본지침)
    cond := fun w (x, c, e) => («기본지침» w c)
    --| 행위: 통보 (e 는 기본지침을 교육감 및 학교의 장에게 알리는 사건), 교육감 (x 는 교육감), 학교의장 (x 는 학교의 장)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ ((«교육감» w y) ∨ («학교의장» w y)))) }

--| 학교체육 진흥법 · L011527.A13_2.P1 · 규범 N2 (obligation)
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A13_2.P1"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, c, e) => («학교의장» w x)
    --| 조건: 기본지침 (x 는 여학생 체육활동 활성화에 필요한 기본지침)
    cond := fun w (x, c, e) => («기본지침» w c)
    --| 행위: 여학생체육활동계획 (x 는 학교의 장이 매년 수립·시행하는 여학생 체육활동 활성화 계획), 수립 (e 는 x 가 대상 c 를 세우는 사건), 시행 (e 는 x 가 계획 c 를 실시하는 사건)
    act := fun w (x, c, e) => (∃ e «계획'» : Entity, ((«여학생체육활동계획» w c) ∧ («수립» w e x) ∧ Sym.«대상» w e c ∧ («시행» w e x) ∧ Sym.«대상» w e c)) }

--| 학교체육 진흥법 · L011527.A13_2.P2 · 규범 N3 (power)
--| 교부금 근거는 지방교육재정교부금법(참조)
def A13_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011527.A13_2.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c, e) => («교육부장관» w x)
    --| 조건: 제1항계획 (x 는 제1항에 따른 계획), 평가 (e 는 x 가 계획의 수립·시행을 평가하는 사건)
    cond := fun w (x, y, c, e) => (∃ p : Entity, ((«□계획» (.ref "L011527.A13_2.P1") w p) ∧ («평가» w e x) ∧ Sym.«대상» w e p))
    --| 행위: 특별지원 (e 는 x 가 교부금 c 를 특별히 지원하는 사건), 교부금 (x 는 지방교육재정교부금법에 따른 교부금)
    act := fun w (x, y, c, e) => (∃ e2 b : Entity, ((«특별지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b ∧ («교부금» w b) ∧ («대통령령으로정하는바에따름» w e2)))
    --| 면제: -
    exempt := fun w (x, y, c, e) => False }

--| 학교체육 진흥법 · L011527.A13_2.P3 · 규범 N4 (obligation)
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L011527.A13_2.P3"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지자체» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시설 (x 는 여학생 체육활동 활성화 지원에 필요한 시설), 갖춤 (e 는 x 가 시설 c 를 갖추는 사건)
    act := fun w (x, i) => (∃ e : Entity, (∃ i : Entity, ((«시설» w i) ∧ («갖춤» w e x) ∧ Sym.«대상» w e i))) }

--| 학교체육 진흥법 · L011527.A13_2.P4 · 규범 N5 (obligation)
def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L011527.A13_2.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 확보기준 (x 는 체육 교재·기자재·용품 등의 확보기준), 정함 (e 는 x 가 대상 c 를 정하는 사건), 따름 (e 는 x 가 c 를 따르는 사건 (수단 관계))
    act := fun w (x, c) => (∃ e c : Entity, ((«확보기준» w c) ∧ («정함» w e x) ∧ Sym.«대상» w e c ∧ («따름» w e c))) }

--| 학교체육 진흥법 · L011527.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A14.P1"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, p, s) => («국가지자체» w x)
    --| 조건: 재원유아 (x 는 유치원에 재원 중인 유아), 특수교육대상자배치 (x 는 일반학교 또는 특수학교에 배치된 특수교육대상자), 유치원체육프로그램 (x 는 유치원에 재원 중인 유아 및 특수교육대상자를 위한 체육활동 프로그램)
    cond := fun w (x, p, s) => ((«재원유아» w s) ∧ («특수교육대상자배치» w s) ∧ («유치원체육프로그램» w p))
    --| 행위: 운영 (x 가 프로그램 p 를 운영함)
    act := fun w (x, p, s) => (∃ e : Entity, ((«운영» w e x) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 학교체육 진흥법 · L011527.A14.P2 · 규범 N2 (permission)
--| 위탁 대상 y 의 범위는 대통령령 위임
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A14.P2"
    kind := .permission
    --| 주체: 유치원학교장 (x 는 유치원의 장 또는 학교의 장)
    subject := fun w (x, p, y) => («유치원학교장» w x)
    --| 조건: 운영 (x 가 프로그램 p 를 운영함), 유치원체육프로그램 (x 는 유치원에 재원 중인 유아 및 특수교육대상자를 위한 체육활동 프로그램), 위탁가능기관 (x 는 대통령령으로 정하는 관련 단체 또는 대학의 체육계열학과 등)
    cond := fun w (x, p, y) => (∃ e : Entity, ((«운영» w e x) ∧ Sym.«대상» w e p ∧ («유치원체육프로그램» w p) ∧ («위탁가능기관» w y)))
    --| 행위: -
    act := fun w (x, p, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 학교체육 진흥법 · L011527.A15 · 규범 N1 (permission)
--| 지원 주체는 국가 및 지방자치단체, 지원 대상은 학교체육 진흥 경비이며 금액은 예산 범위로 한정
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011527.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경비 (x 는 학교운동부지도자의 급여·임용에 필요한 경비), 예산범위 (지원 금액이 예산 범위 안에 있다는 한정 조건)
    cond := fun w (x, e) => ((«경비» w e) ∧ (OT.evaluative "예산의 범위에서" "L011527.A15" w e))
    --| 행위: 지원 (e 는 개체 y 에 대한 경비 지원 행위이다)
    act := fun w (x, e) => (∃ b : Entity, ((«지원/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b e)) }

--| 학교체육 진흥법 · L011527.A16.P1 · 규범 N1 (declaration)
--| 설치·운영 주체와 설치 대상을 단순화함
def A16.N1 : NormB (Entity) :=
  { src := "L011527.A16.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 심의대상 (x 는 학교체육 진흥에 관한 중요 사항)
    cond := fun w x => («심의대상» w x)
    --| 행위: 중앙위원회설치 (e 는 기관 x 가 학교체육진흥중앙위원회를 설치하는 사건), 지역위원회설치 (e 는 기관 x 가 학교체육진흥지역위원회를 설치하는 사건)
    act := fun w x => (∃ e : Entity, ((«중앙위원회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x ∧ (∃ e2 : Entity, ((«지역위원회설치/1» w e2) ∧ Sym.«행위자» w e2 x)))) }

--| 학교체육 진흥법 · L011527.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A16.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, y) => («기관» w x)
    --| 조건: 직무수행필요 (직무수행을 위하여 필요한 경우)
    cond := fun w (x, e, y) => (Sym.evaluative2 "직무수행을 위하여 필요한 경우" "L011527.A16.P2" w x e)
    --| 행위: 출석요청 (e 는 관계 공무원 또는 관계 전문가를 참석하게 하는 사건)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«출석요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))
    --| 대체 이행: 협조요청 (e 는 관련 기관·단체 등에 자료 또는 의견 제출 등 협조를 요청하는 사건)
    alt := fun w (x, e, y) => (∃ e3 : Entity, ((«협조요청/1» w e3) ∧ Sym.«행위자» w e3 x)) }

--| 학교체육 진흥법 · L011527.A16.P3 · 규범 N3 (constitutive)
--| 일정 비율 이상 여성으로 한다는 비율 요건은 open texture로 처리
def A16.N3 : NormB (Entity) :=
  { src := "L011527.A16.P3"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 여성위원 (x 는 여성 위원)
    act := fun w x => («여성위원» w x) }

--| 학교체육 진흥법 · L011527.A17.P1 · 규범 N1 (permission)
--| 설립 주체는 교육부장관 소속이라는 수단 조건을 act 에 반영하지 않음; 설립 술어는 vocab 에 없어 실제 등록 필요
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011527.A17.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 학교체육진흥사업 (x 는 학교체육 진흥을 위한 사업·활동 중 하나)
    cond := fun w (x, e) => («학교체육진흥사업» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ e2 y : Entity, ((«설립» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («학교체육진흥원» w y))) }

--| 학교체육 진흥법 · L011527.A18 · 규범 N1 (permission)
--| 허용 대상인 협력 요청 행위 자체를 규율; 요청에 응할 의무는 없음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011527.A18"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e, y) => («학교의장» w x)
    --| 조건: 학교체육활성화필요 (x 는 학교체육 활성화를 위하여 필요한 경우에 해당한다)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L011527" w x)
    --| 행위: 관계기관장 (y 는 지역의 관계 기관 또는 관계 단체의 장이다), 협력요청 (사건 e 는 개체 y 에게 협력을 요청하는 행위이다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«관계기관장» w y) ∧ («협력요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 학교체육 진흥법 · L011527.A19 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임; 위임 범위는 하위법령 위임
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011527.A19"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, z, e) => («교육부장관» w x)
    --| 조건: 학교체육권한 (x 는 이 법에 따른 교육부장관의 권한), 위임가능일부
    cond := fun w (x, y, z, e) => ((«학교체육권한» w y) ∧ («위임가능일부» w y z))
    --| 행위: 권한위임 (사건 e 에서 x 가 권한 y 의 일부를 교육감 z 에게 위임함), 교육감 (x 는 교육감)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«권한위임» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («교육감» w z))) }

--| 학교체육 진흥법 · L011527 · 간주 «신체능력검사를 실시한 것»
def A8.P4 : Deeming :=
  { src := "L011527"
    --| 간주 대상: 학교의장 (x 는 학교의 장)
    who := fun w x => («학교의장» w x)
    scopeUids := ["L000890.A7"] }

end Lawlean.Sym.L011527
