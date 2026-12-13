-- law: 사방사업법 | 법령ID: 000398 | MST: 268865
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000398
open Lawlean Lawlean.Sym

opaque «고시/1» : World → Entity → Prop
opaque «공공단체» : World → Entity → Prop
opaque «교환토지/1» : World → Entity → Prop
opaque «국가사업/1» : World → Entity → Prop
opaque «그결과에따름» : World → Entity → Entity → Prop
opaque «농림축산식품부령» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «무상양여/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변상/2» : World → Entity → Entity → Prop
opaque «비용/1» : World → Entity → Prop
opaque «사방기술연구개발/1» : World → Entity → Prop
opaque «사방사업시행/1» : World → Entity → Prop
opaque «사방사업시행자» : World → Entity → Prop
opaque «사방사업시행필요» : World → Entity → Prop
opaque «사방시설관련» : World → Entity → Prop
opaque «사방지지정통지/1» : World → Entity → Prop
opaque «사업계획제출받음» : World → Entity → Entity → Prop
opaque «사전» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소속공무원» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «열람» : World → Entity → Prop
opaque «위임권한/1» : World → Entity → Prop
opaque «위임위탁/1» : World → Entity → Prop
opaque «위탁가능/3» : World → Entity → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «전문기관위탁/1» : World → Entity → Prop
opaque «제14조» : World → Entity → Prop
opaque «제15조» : World → Entity → Prop
opaque «제15조의2» : World → Entity → Prop
opaque «제25조제1항» : World → Entity → Prop
opaque «제36조제1항» : World → Entity → Prop
opaque «제36조제5항» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «토지등소유자점유자» : World → Entity → Entity → Prop
opaque «토지소유자/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «하천관리청협의/1» : World → Entity → Prop
opaque «행위가능/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□에의함» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «황폐화방지» : World → Entity → Prop

opaque «재산보호» : World → Entity → Prop

opaque «국토보전» : World → Entity → Prop

opaque «공공이익증진» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «사방사업» : World → Entity → Prop

opaque «산지사방사업» : World → Entity → Prop

opaque «해안사방사업» : World → Entity → Prop

opaque «야계사방사업» : World → Entity → Prop

opaque «산사태예방사업» : World → Entity → Prop

opaque «산사태복구사업» : World → Entity → Prop

opaque «산지보전사업» : World → Entity → Prop

opaque «산지복원사업» : World → Entity → Prop

opaque «해안방재림조성사업» : World → Entity → Prop

opaque «해안침식방지사업» : World → Entity → Prop

opaque «계류보전사업» : World → Entity → Prop

opaque «계류복원사업» : World → Entity → Prop

opaque «사방댐설치사업» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «지역사방사업계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «계획적체계적추진» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «사방지지정» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «사방지정고시» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «수용필요» : World → Entity → Prop

opaque «토지등이해관계자» : World → Entity → Prop

opaque «하천관리청협의» : World → Entity → Entity → Prop

opaque «야계사방사업지정» : World → Entity → Prop

opaque «사방지지정통지» : World → Entity → Entity → Prop

opaque «사방지고시» : World → Entity → Entity → Prop

opaque «사방지지정해제» : World → Entity → Entity → Prop

opaque «고시지역변경» : World → Entity → Entity → Prop

opaque «사방지대상지규모이하» : World → Entity → Prop
def «사방지대상지규모이하».delegated : Delegated Unit :=
  { src := "L000398.A4.P3", instrument := "대통령령", what := "사방지 지정 대상지의 규모 기준" }

opaque «국가» : World → Entity → Prop

opaque «국가사업» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «사방사업시행방법» : World → Entity → Entity → Prop
def «사방사업시행방법».delegated : Delegated Unit :=
  { src := "L000398.A5.P2", instrument := "대통령령", what := "국가사방사업 시행의 방법·절차" }

opaque «조건» : World → Entity → Entity → Prop

opaque «사방사업계획» : World → Entity → Prop

opaque «사업계획제출» : World → Entity → Entity → Entity → Prop

opaque «사업계획타당인정» : World → Entity → Entity → Prop

opaque «사방지지정고시» : World → Entity → Entity → Entity → Prop

opaque «재해예방조건부여» : World → Entity → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사방댐정보모음» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «전문기관위탁» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위탁사항정함» : World → Entity → Entity → Prop
def «위탁사항정함».delegated : Delegated Unit :=
  { src := "L000398.A6_2.P4", instrument := "농림축산식품부령", what := "데이터베이스 구축·운영 및 제3항 위탁에 필요한 사항" }

opaque «비용» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «지방산림청장» : World → Entity → Prop

opaque «사방사업설계시공» : World → Entity → Entity → Prop

opaque «시도지사또는지방산림청장» : World → Entity → Prop

opaque «사방사업시행» : World → Entity → Entity → Prop

opaque «타당성평가» : World → Entity → Entity → Entity → Prop

opaque «자연재해복구사방» : World → Entity → Prop

opaque «타당성평가기준방법» : World → Entity → Prop
def «타당성평가기준방법».delegated : Delegated Unit :=
  { src := "L000398.A7_3.P2", instrument := "대통령령", what := "타당성평가의 기준, 방법, 대상 사업, 그 밖에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «일정규모이상» : World → Entity → Prop
def «일정규모이상».delegated : Delegated Unit :=
  { src := "L000398.A8.P1", instrument := "농림축산식품부령", what := "일정 규모 이상의 사방사업 기준" }

opaque «사방계획» : World → Entity → Prop

opaque «산림공학기술자» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «배치필요사항» : World → Entity → Prop
def «배치필요사항».delegated : Delegated Unit :=
  { src := "L000398.A8.P2", instrument := "농림축산식품부령", what := "산림공학기술자 배치 등에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «변경가능» : World → Entity → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «행위가능» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Prop

opaque «사방지인근토지» : World → Entity → Prop

opaque «행위유형» : World → Entity → Entity → Prop
def «행위유형».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "다음 각 호의 행위 유형" }

opaque «교환» : World → Entity → Prop

opaque «손실입음» : World → Entity → Entity → Prop

opaque «손실사유행위» : World → Entity → Entity → Prop

opaque «인근토지» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «교환토지» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «사업구역» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사업인정간주» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «손실보상» : World → Entity → Prop

opaque «손실보상대상» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «협의이루어짐» : World → Entity → Prop

opaque «협의가능» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000398.A12", instrument := "대통령령", what := "재결 신청의 절차 방법" }

opaque «거부» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «관할변경» : World → Entity → Entity → Prop

opaque «점검안전진단» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «관리ㆍ점검ㆍ안전진단ㆍ안전조치사항» : World → Entity → Prop
def «관리ㆍ점검ㆍ안전진단ㆍ안전조치사항».delegated : Delegated Unit :=
  { src := "L000398.A15.P3", instrument := "대통령령", what := "사방시설의 관리ㆍ점검ㆍ안전진단과 안전조치에 필요한 사항" }

opaque «관리비용» : World → Entity → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «사방지소유자점유자» : World → Entity → Prop

opaque «대통령령지급방법» : World → Entity → Prop
def «대통령령지급방법».delegated : Delegated Unit :=
  { src := "L000398.A17", instrument := "대통령령", what := "이익을 지급하는 바에 관한 사항" }

opaque «지정해제» : World → Entity → Prop

opaque «직접경영사업» : World → Entity → Prop

opaque «시책권장사업» : World → Entity → Prop

opaque «토석채취사업» : World → Entity → Prop
def «토석채취사업».delegated : Delegated Unit :=
  { src := "L000398.A20.P1.I4", instrument := "대통령령", what := "토석채취를 위하여 필요한 사업의 범위" }

opaque «지정목적달성» : World → Entity → Prop
def «지정목적달성».delegated : Delegated Unit :=
  { src := "L000398.A20.P1.I5", instrument := "대통령령", what := "지정 목적이 달성된 사방지의 기준" }

opaque «지정목적상실» : World → Entity → Prop
def «지정목적상실».delegated : Delegated Unit :=
  { src := "L000398.A20.P1.I6", instrument := "대통령령", what := "지정 목적이 상실된 사방지의 기준" }

opaque «국가사방사업설치» : World → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Prop

opaque «토지소유자» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «사방지지정해제신청» : World → Entity → Prop

opaque «사방사업비용» : World → Entity → Entity → Prop

opaque «위임비용» : World → Entity → Entity → Prop
def «위임비용».delegated : Delegated Unit :=
  { src := "L000398.A21", instrument := "대통령령", what := "사방사업 시행 외에 변상해야 할 비용" }

opaque «사방시설관리자» : World → Entity → Prop

opaque «변상» : World → Entity → Entity → Entity → Prop

opaque «대통령령변상면제사유» : World → Entity → Prop
def «대통령령변상면제사유».delegated : Delegated Unit :=
  { src := "L000398.A21", instrument := "대통령령", what := "변상 의무를 면제하는 경우" }

opaque «공무원» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «무료열람» : World → Entity → Entity → Prop

opaque «관할등기소등» : World → Entity → Entity → Prop

opaque «사방지관계기관» : World → Entity → Prop

opaque «사방시설관리» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «국가외자» : World → Entity → Prop

opaque «산지관리법적용» : World → Entity → Entity → Prop

opaque «산림자원법적용» : World → Entity → Entity → Prop

opaque «사업시행지» : World → Entity → Entity → Prop

opaque «국제협력강화» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «사방기술시책» : World → Entity → Prop

opaque «사방기술연구개발» : World → Entity → Entity → Prop

opaque «사방기술위임기관» : World → Entity → Prop
def «사방기술위임기관».delegated : Delegated Unit :=
  { src := "L000398.A24_3.P2", instrument := "농림축산식품부령", what := "사방사업 기술의 연구·개발 및 교육 등을 위임·위탁받을 기관 또는 단체" }

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «위임위탁» : World → Entity → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «국유림관리소장» : World → Entity → Prop

opaque «사방권한» : World → Entity → Entity → Prop

opaque «위임대상일부» : World → Entity → Entity → Prop
def «위임대상일부».delegated : Delegated Unit :=
  { src := "L000398.A25.P1", instrument := "대통령령", what := "권한의 일부 범위" }

opaque «조합» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «산림조합» : World → Entity → Prop

opaque «산림조합중앙회» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L000398.A26", instrument := "대통령령", what := "시행 위탁의 방법 (대통령령으로 정하는 바에 따라)" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «사방사업거부금지위반» : World → Entity → Prop

--| 사방사업법 · L000398.A2.I4 · 정의 «사방지»
def «사방지» : World → Entity → Prop :=
  fun w i => ((«지역» w i) ∧ («사방지정고시» w i))

--| 사방사업법 · L000398.A5.P2 · 정의 «국가사방사업»
def «국가사방사업» : World → Entity → Prop :=
  fun w i => ((«사방사업» w i) ∧ («국가사업/1» w i))

--| 사방사업법 · L000398.A6_2.P1 · 정의 «데이터베이스»
def «데이터베이스» : World → Entity → Prop :=
  fun w x => («사방댐정보모음» w x)

--| 사방사업법 · L000398.A2.I3 · 정의 «사방시설»
def «사방시설» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«사방사업» w p) ∧ («설치» w p x)))

--| 사방사업법 · L000398.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000398.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 황폐화방지 (x 는 국토의 황폐화를 방지하는 목적의 대상), 재산보호 (x 는 산사태 등으로부터 보호되는 국민의 재산), 국토보전 (x 는 보전되어야 하는 국토), 공공이익증진 (x 는 사방사업 시행으로 증진되는 공공이익)
    act := fun w x => ((«황폐화방지» w x) ∧ («재산보호» w x) ∧ («국토보전» w x) ∧ («공공이익증진» w x)) }

--| 사방사업법 · L000398.A3 · 규범 N1 (declaration)
--| 대상지역에 따른 구분 선언
def A3.N1 : NormB (Entity) :=
  { src := "L000398.A3"
    kind := .declaration
    --| 주체: 사방사업 (x 는 사방사업)
    subject := fun w x => («사방사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 를 대상지역에 따라 y 로 구분한다)
    act := fun w x => (∃ y : Entity, («구분» w x y)) }

--| 사방사업법 · L000398.A3_2.P1 · 규범 N1 (obligation)
--| 다음 각 호 사항 포함 요건은 호 목록으로 별도 처리
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000398.A3_2.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립한다), 기본계획 (x 는 사방사업 기본계획), 계획적체계적추진 (사건 e 가 계획적ㆍ체계적으로 추진하기 위한 것), 주기5년 (사건 e 가 5년마다 이루어짐)
    act := fun w (x, e) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기본계획» w p) ∧ («계획적체계적추진» w e p) ∧ («주기□» (.period { years := 5 }) w e))) }

--| 사방사업법 · L000398.A3_2.P2 · 규범 N2 (power)
--| 주체는 원문상 기본계획이 아닌 산림청장 관련 해석 필요 — 원문 '기본계획은 …변경할 수 있다'
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A3_2.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, p) => («산림청장» w x)
    --| 조건: 기본계획 (x 는 사방사업 기본계획), 변경사유 (x 는 사방사업의 여건 및 경제사정 등에 현저한 변경사유)
    cond := fun w (x, e, p) => ((«기본계획» w p) ∧ (OT.evaluative "현저한 변경사유가 있는 경우" "L000398.A3_2.P2" w p))
    --| 행위: 변경 (사건 e 에서 x 가 y 를 변경한다)
    act := fun w (x, e, p) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 사방사업법 · L000398.A3_2.P3 · 규범 N3 (obligation)
def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A3_2.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, p) => («산림청장» w x)
    --| 조건: 기본계획 (x 는 사방사업 기본계획), 수립 (사건 e 에서 x 가 y 를 수립한다), 변경 (사건 e 에서 x 가 y 를 변경한다)
    cond := fun w (x, e, p) => ((«기본계획» w p) ∧ ((«수립/1» w e) ∨ («변경/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견을 듣는다), 관계행정기관장 (x 는 관계 행정기관의 장), 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나)
    act := fun w (x, e, p) => (∃ e2 y : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«관계행정기관장» w y) ∨ («시도지사» w y)))) }

--| 사방사업법 · L000398.A3_2.P3 · 규범 N4 (obligation)
def A3_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A3_2.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, p) => («산림청장» w x)
    --| 조건: 기본계획 (x 는 사방사업 기본계획), 수립 (사건 e 에서 x 가 y 를 수립한다), 변경 (사건 e 에서 x 가 y 를 변경한다)
    cond := fun w (x, e, p) => ((«기본계획» w p) ∧ ((«수립/1» w e) ∨ («변경/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 통지 (사건 e 에서 x 가 y 에게 알린다), 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나), 지방산림청장 (x 는 지방산림청장), 지체없이 (지체 없이)
    act := fun w (x, e, p) => (∃ e2 y c : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ ((«시도지사» w y) ∨ («지방산림청장» w y)) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L000398.A4.P2" w e e2))) }

--| 사방사업법 · L000398.A3_2.P3 · 규범 N5 (obligation)
def A3_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A3_2.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, p) => («산림청장» w x)
    --| 조건: 기본계획 (x 는 사방사업 기본계획), 수립 (사건 e 에서 x 가 y 를 수립한다), 변경 (사건 e 에서 x 가 y 를 변경한다)
    cond := fun w (x, e, p) => ((«기본계획» w p) ∧ ((«수립/1» w e) ∨ («변경/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 고시 (사건 e 에서 x 가 y 를 고시한다)
    act := fun w (x, e, p) => (∃ e2 c : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 p)) }

--| 사방사업법 · L000398.A3_2.P4 · 규범 N6 (obligation)
def A3_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A3_2.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, e, p) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 기본계획 (x 는 사방사업 기본계획), 관할지역특성고려 (사건 e 가 관할 지역의 특성을 고려함)
    cond := fun w (x, e, p) => ((«기본계획» w p) ∧ (OT.evaluative "관할 지역의 특성을 고려하여" "L000398.A3_2.P4" w e))
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립한다), 지역사방사업계획 (x 는 지역사방사업계획), 주기5년 (사건 e 가 5년마다 이루어짐)
    act := fun w (x, e, p) => (∃ e2 q : Entity, ((«수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 q ∧ («지역사방사업계획» w q) ∧ («주기□» (.period { years := 5 }) w e2))) }

--| 사방사업법 · L000398.A4.P1 · 규범 N2 (obligation)
--| 시장·군수·구청장 의견 청취 부분은 주체 결속 생략
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A4.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 사방지지정 (x 가 사방지 i 를 지정한다), 수용필요 (제10조의2 에 따라 토지등 수용이 필요한 경우), 토지등이해관계자 (x 는 토지등의 소유자·점유자 또는 이해관계자)
    cond := fun w (x, i, y) => ((«사방지지정» w x i) ∧ («수용필요» w i) ∧ («토지등이해관계자» w y) ∧ («토지등소유자점유자» w y i))
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견을 듣는다)
    act := fun w (x, i, y) => («의견청취» w x y) }

--| 사방사업법 · L000398.A4.P1 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A4.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 야계사방사업지정 (하천에 대해 야계사방사업을 시행할 사방지 지정)
    cond := fun w (x, i, e) => («야계사방사업지정» w i)
    --| 행위: 하천관리청협의 (사건 e 에서 x 가 하천관리청과 협의한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«하천관리청협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사전» w e))) }

--| 사방사업법 · L000398.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A4.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나)
    subject := fun w (x, i, a) => («시도지사» w x)
    --| 조건: 사방지지정 (x 가 사방지 i 를 지정한다)
    cond := fun w (x, i, a) => («사방지지정» w x i)
    --| 행위: 사방지고시 (사건 e 에서 x 가 사방지 i 를 고시한다), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«사방지고시» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000398.A4.P2" w a e))) }

--| 사방사업법 · L000398.A4.P2 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000398.A4.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나)
    subject := fun w (x, i, y, a) => («시도지사» w x)
    --| 조건: 사방지지정 (x 가 사방지 i 를 지정한다)
    cond := fun w (x, i, y, a) => («사방지지정» w x i)
    --| 행위: 토지등이해관계자 (x 는 토지등의 소유자·점유자 또는 이해관계자), 사방지지정통지 (사건 e 에서 x 가 y 에게 지정 내용을 통지한다), 지체없이 (지체 없이)
    act := fun w (x, i, y, a) => (∀ y : Entity, ((«토지등이해관계자» w y) → (∃ e : Entity, ((«사방지지정통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L000398.A4.P2" w a e))))) }

--| 사방사업법 · L000398.A4.P2 · 규범 N6 (declaration)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000398.A4.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 고시지역변경 (x 가 고시한 지역 i 를 변경한다), 사방지지정해제 (x 가 사방지 i 의 지정을 해제한다)
    cond := fun w (x, i) => ((«고시지역변경» w x i) ∨ («사방지지정해제» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 사방사업법 · L000398.A4.P3 · 규범 N7 (permission)
--| 지정하지 아니할 수 있다는 재량적 면제
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000398.A4.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 사방지대상지규모이하
    cond := fun w (x, i) => («사방지대상지규모이하» w i)
    --| 행위: 사방지지정 (x 가 사방지 i 를 지정한다)
    act := fun w (x, i) => ¬ («사방지지정» w x i)
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 사방사업법 · L000398.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L000398.A5.P1"
    kind := .constitutive
    --| 주체: 사방사업 (x 는 사방사업)
    subject := fun w i => («사방사업» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 국가사업 (사건 e 의 사업이 국가의 사업으로 한다는 것), 국가 (x 는 국가 (대한민국))
    act := fun w i => (∃ auto1 : Entity, ((«국가» w auto1) ∧ («국가사업» w i auto1))) }

--| 사방사업법 · L000398.A6.P1 · 규범 N1 (permission)
--| 제5조에도 불구하고 — 제5조 국가사업 원칙 배제
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000398.A6.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 국가외자 (x 는 국가·지방자치단체 외의 자)
    subject := fun w (x, i) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («공공단체» w b) ∧ («국가외자» w x)))
    --| 조건: 사방사업 (x 는 사방사업), 국가사업 (사건 e 의 사업이 국가의 사업으로 한다는 것)
    cond := fun w (x, i) => ((«사방사업» w i) ∧ ¬ («국가사업/1» w i))
    --| 행위: 시행 (x 가 사업 i 를 시행한다는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«시행» w e x) ∧ Sym.«대상» w e i)) }

--| 사방사업법 · L000398.A6.P1 · 규범 N2 (obligation)
--| 제출 대상 기관 y 는 시·도지사 또는 지방산림청장 중 하나
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A6.P1"
    kind := .obligation
    --| 주체: 시행 (x 가 사업 i 를 시행한다는 것)
    subject := fun w (x, c, y) => (∃ e0 : Entity, («시행» w e0 x))
    --| 조건: 사방사업시행방법, 대통령령정함
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((«사방사업시행방법» w e0 x) ∧ («대통령령정함» w c)))
    --| 행위: 사업계획제출 (사건 e 에서 x 가 사업계획 c 를 기관 y 에게 제출한다), 사방사업계획 (c 는 사방사업계획이다), 지방산림청장 (x 는 지방산림청장), 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나)
    act := fun w (x, c, y) => (∃ e : Entity, (((«사업계획제출» w e x y) ∧ Sym.«대상» w e c ∧ («사방사업계획» w c) ∧ (∃ b : Entity, ((«지방산림청장» w b) ∧ Sym.«대상» w e b))) ∨ (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«대상» w e b)))) }

--| 사방사업법 · L000398.A6.P2 · 규범 N3 (obligation)
--| 단서: 야계사방사업이면 지정·고시 전 하천관리청 협의 필요 — 예외가 아니라 선행 협의 조건
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A6.P2"
    kind := .obligation
    --| 주체: 시도지사또는지방산림청장 (x 는 시ㆍ도지사 또는 지방산림청장)
    subject := fun w (x, c, y) => (∃ b : Entity, ((«시도지사또는지방산림청장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 사업계획타당인정 (기관 x 가 사업계획 c 를 타당하다고 인정한다)
    cond := fun w (x, c, y) => ((«사업계획제출받음» w x c) ∧ («사업계획타당인정» w x c))
    --| 행위: 사방지지정고시 (사건 e 에서 기관 x 가 사방지 y 를 지정·고시한다), 사방지 (사방사업을 시행했거나 시행하기 위한 지역으로 지정·고시된 지역)
    act := fun w (x, c, y) => (∃ e : Entity, ((«사방지지정고시» w e x y) ∧ («사방지» w y)))
    --| 면제: 야계사방사업 (x 는 산지의 계곡·시내·하천에 대하여 시행하는 사방사업), 사업계획타당인정 (기관 x 가 사업계획 c 를 타당하다고 인정한다)
    exempt := fun w (x, c, y) => ¬ (∃ b : Entity, ((«야계사방사업» w b) ∧ («사업계획타당인정» w x c))) }

--| 사방사업법 · L000398.A6.P3 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A6.P3"
    kind := .permission
    --| 주체: 시도지사또는지방산림청장 (x 는 시ㆍ도지사 또는 지방산림청장)
    subject := fun w (x, y, c) => (∃ b : Entity, ((«시도지사또는지방산림청장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 사방지지정고시 (사건 e 에서 기관 x 가 사방지 y 를 지정·고시한다), 사방지 (사방사업을 시행했거나 시행하기 위한 지역으로 지정·고시된 지역)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«사방지지정고시» w e x y) ∧ («사방지» w y)))
    --| 행위: 재해예방조건부여 (사건 e 에서 기관 x 가 사방지 y 에 조건 c 를 붙인다), 재해예방필요 (재해예방 등을 위하여 필요하다)
    act := fun w (x, y, c) => (∃ e2 : Entity, ((«재해예방조건부여» w e2 x y) ∧ Sym.«대상» w e2 c ∧ (OT.evaluative "재해예방 등을 위하여 필요한" "L000398.A6.P3" w c))) }

--| 사방사업법 · L000398.A6_2.P1 · 규범 N1 (permission)
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000398.A6_2.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 사방댐정보모음 (x 는 사방댐의 시공연도·규격·안전점검 여부 등을 담은 자료 모음)
    cond := fun w (x, i) => («사방댐정보모음» w i)
    --| 행위: 구축운영 (x 가 데이터베이스 y 를 구축·운영하는 행위)
    act := fun w (x, i) => («구축운영» w x i) }

--| 사방사업법 · L000398.A6_2.P2 · 규범 N2 (permission)
--| 구축·운영에 필요한 자료 c
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A6_2.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장), 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나)
    cond := fun w (x, y, c) => ((«관계행정기관장» w y) ∨ («시도지사» w y))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 데이터베이스 구축·운영에 필요한 자료 c 의 제출을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, («자료제출요청/4» w e x y c)) }

--| 사방사업법 · L000398.A6_2.P2 · 규범 N3 (obligation)
--| 자료제출 요청에 따를 의무
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000398.A6_2.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장), 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나)
    subject := fun w (y, e) => ((«관계행정기관장» w y) ∨ («시도지사» w y))
    --| 조건: 자료제출요청 (사건 e 에서 x 가 y 에게 데이터베이스 구축·운영에 필요한 자료 c 의 제출을 요청함), 특별사유 (x 는 자료제출 요구를 거부할 특별한 사유)
    cond := fun w (y, e) => (∃ x c : Entity, ((«자료제출요청/4» w e x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L000398.A6_2.P2" w y)))
    --| 행위: -
    act := fun w (y, e) => True }

--| 사방사업법 · L000398.A6_2.P3 · 규범 N4 (permission)
def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A6_2.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, y) => («산림청장» w x)
    --| 조건: 효율필요 (데이터베이스의 효율적 구축·운영을 위해 위탁이 필요한 상황), 구축운영 (x 가 데이터베이스 y 를 구축·운영하는 행위)
    cond := fun w (x, i, y) => ((OT.evaluative "효율적인 구축ㆍ운영을 위하여 필요한 경우" "L000398.A6_2.P3" w i) ∧ («구축운영» w x i))
    --| 행위: 전문기관위탁 (사건 e 에서 x 가 데이터베이스 구축·운영을 전문기관 y 에 위탁함), 전문기관 (x 는 데이터베이스 구축·운영을 위탁받을 수 있는 전문기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«전문기관위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («전문기관» w y))) }

--| 사방사업법 · L000398.A6_2.P4 · 규범 N5 (constitutive)
--| 위임 규칙; 정의상 delegation 슬롯
def A6_2.N5 : NormB (Entity) :=
  { src := "L000398.A6_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («농림축산식품부령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위탁사항정함
    act := fun w x => («위탁사항정함» w x x) }

--| 사방사업법 · L000398.A7 · 규범 N1 (constitutive)
--| 다만 단서: 제6조에 따라 국가 외의 자가 시행하는 경우 그 시행자가 부담하므로 국가 부담 규범이 적용되지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000398.A7"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 비용 (c 는 사방사업의 시행에 따른 비용 항목)
    cond := fun w (x, c) => («비용/1» w c)
    --| 행위: 부담 (x 가 비용 c 를 부담한다)
    act := fun w (x, c) => («부담» w x c)
    --| 면제: 제6조적용 (x 가 제6조에 따라 사방사업을 시행하는 자이다 (p 에 대해)), 시행 (x 가 사업 i 를 시행한다는 것), 부담 (x 가 비용 c 를 부담한다)
    exempt := fun w (x, c) => (∃ y : Entity, (∃ p : Entity, ((«□적용» (.ref "L000398.A6") w p y) ∧ («시행» w y p) ∧ («부담» w y c)))) }

--| 사방사업법 · L000398.A7_2.P1 · 규범 N1 (obligation)
--| 설계ㆍ시공은 같은 사건 안의 두 행위로 보아 하나의 사건 f 로 묶음; 사방사업 술어는 정의어 대응 명사로 선언 필요
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A7_2.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, k, e) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 사방사업 (x 는 사방사업), 사방사업시행 (x 가 사방사업 i 를 시행하려는 경우)
    cond := fun w (x, k, e) => ((«사방사업» w k) ∧ («사방사업시행» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 사방사업설계시공 (e 는 사방사업 k 의 설계ㆍ시공 사건), 국토보존고려 (e 가 위 공익 목적을 고려함)
    act := fun w (x, k, e) => (∃ f : Entity, ((«사방사업설계시공» w f k) ∧ Sym.«행위자» w f x ∧ (Sym.evaluative2 "국토의 보존, 재해의 방지, 경관의 조성 또는 수원의 함양을 고려" "L000398.A7_2.P1" w f k))) }

--| 사방사업법 · L000398.A7_3.P1 · 규범 N1 (obligation)
--| 단서는 타당성평가를 하지 아니할 수 있다는 면제로 처리
def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A7_3.P1"
    kind := .obligation
    --| 주체: 시도지사또는지방산림청장 (x 는 시ㆍ도지사 또는 지방산림청장)
    subject := fun w (x, i, e) => («시도지사또는지방산림청장» w x)
    --| 조건: 사방사업 (x 는 사방사업), 사방사업시행 (x 가 사방사업 i 를 시행하려는 경우)
    cond := fun w (x, i, e) => ((«사방사업» w i) ∧ («사방사업시행» w x i))
    --| 행위: 타당성평가 (x 가 사방사업 i 에 대해 기본계획과 산사태취약지역을 고려하여 종합적 타당성을 평가한 사건 e)
    act := fun w (x, i, e) => (∃ e : Entity, («타당성평가» w e x i))
    --| 면제: 자연재해복구사방 (사방사업 i 가 산사태 등 자연재해를 복구하기 위한 것)
    exempt := fun w (x, i, e) => («자연재해복구사방» w i) }

--| 사방사업법 · L000398.A8.P1 · 규범 N1 (obligation)
--| 주체: 사업 시행자 (제26조 위탁 시행자 포함); 목적 조항 '사방계획 작성·시행 업무 지도·수행하게 하기 위하여'는 cond 에 함축됨
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («사방사업시행자» w x)
    --| 조건: 사방사업 (x 는 사방사업), 사방사업시행 (x 가 사방사업 i 를 시행하려는 경우), 일정규모이상, 산림공학기술자 (산림기술자 중 산림공학기술자)
    cond := fun w (x, i, y) => ((«사방사업» w i) ∧ («사방사업시행» w x i) ∧ («일정규모이상» w i) ∧ («산림공학기술자» w y))
    --| 행위: 배치 (x 가 사람 y 를 사업에 배치함)
    act := fun w (x, i, y) => («배치» w x y) }

--| 사방사업법 · L000398.A9.P1 · 규범 N1 (permission)
--| x 는 시·도지사 또는 지방산림청장; 공무원 z 로 하여금 출입하게 할 수 있다
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A9.P1"
    kind := .permission
    --| 주체: 시도지사또는지방산림청장 (x 는 시ㆍ도지사 또는 지방산림청장)
    subject := fun w (x, y, z) => («시도지사또는지방산림청장» w x)
    --| 조건: 시행필요 (조사·측량 또는 시행을 위하여 필요한 경우)
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우에는" "" w x) ∧ («소속공무원» w z x))
    --| 행위: 출입 (x 가 개체 y(토지)에 출입한다), 사방지인근토지 (x 는 사방지 및 그 인근의 토지)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («사방지인근토지» w y))) }

--| 사방사업법 · L000398.A9.P2 · 규범 N2 (obligation)
--| 관계인에게 내보여야 한다
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A9.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, x, c) => («공무원» w z)
    --| 조건: 출입 (x 가 개체 y(토지)에 출입한다), 변경가능 (x 가 장애물 y 를 변경하거나 제거하게 할 수 있다)
    cond := fun w (z, x, c) => (∃ y : Entity, ((«출입» w z y) ∨ («변경가능» w z y)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 권한증표 (c 는 x 의 권한을 표시하는 증표)
    act := fun w (z, x, c) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («권한증표» w c z))) }

--| 사방사업법 · L000398.A9.P3 · 규범 N3 (power)
--| 대통령령에 따라 다음 각 호의 행위 유형 중 하나 (위임 세부 내용은 vocab delegated 참조)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A9.P3"
    kind := .power
    --| 주체: 시도지사또는지방산림청장 (x 는 시ㆍ도지사 또는 지방산림청장)
    subject := fun w (x, y, w') => («시도지사또는지방산림청장» w x)
    --| 조건: 시행필요 (조사·측량 또는 시행을 위하여 필요한 경우), 사방지인근토지 (x 는 사방지 및 그 인근의 토지)
    cond := fun w (x, y, w') => ((OT.evaluative "필요한 경우에는" "" w x) ∧ («사방지인근토지» w y))
    --| 행위: 행위가능 (x 가 대상 y(토지)에 대하여 행위를 할 수 있다)
    act := fun w (x, y, w') => (∃ e : Entity, ((«행위가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 적용배제 (법 c 의 규정이 이 경우 적용되지 아니한다)
    exempt := fun w (x, y, w') => (∃ e : Entity, (∃ w' : Entity, ((«적용배제» w w') ∧ Sym.«행위자» w e w'))) }

--| 사방사업법 · L000398.A10.P1 · 규범 N1 (obligation)
--| '손실을 입은 자' 를 y 로 두어 조건과 행위가 같은 개체를 가리킴
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A10.P1"
    kind := .obligation
    --| 주체: 시도지사또는지방산림청장 (x 는 시ㆍ도지사 또는 지방산림청장)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«시도지사또는지방산림청장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 손실사유행위 (x 의 제9조 제1항ㆍ제3항 행위로 y 가 손실을 입음), 손실입음 (y 가 사건 e 로 손실을 입음)
    cond := fun w (x, y, e) => ((«손실사유행위» w x y) ∧ («손실입음» w y e))
    --| 행위: 손실보상 (x 는 제9조 행위로 인해 손실을 입은 자에 대한 보상의 대상이다), 대통령령정함
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«손실보상» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («대통령령정함» w c))) }

--| 사방사업법 · L000398.A10.P2 · 규범 N2 (permission)
--| 「산림재난방지법」 제26조 준용: 매수ㆍ교환 조건을 준용 조문의 요건으로 대체; 협의·신청 선택 여부는 원문 'or'로 해석; 준용 세부는 issues 참조
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A10.P2"
    kind := .permission
    --| 주체: 시도지사또는지방산림청장 (x 는 시ㆍ도지사 또는 지방산림청장)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«시도지사또는지방산림청장» w b) ∧ (x = b)))
    --| 조건: 시행필요 (조사·측량 또는 시행을 위하여 필요한 경우), 사방지 (사방사업을 시행했거나 시행하기 위한 지역으로 지정·고시된 지역), 인근토지 (y 는 사방지 z 의 인근 토지)
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우에는" "" w x) ∧ («사방지» w z) ∧ («인근토지» w y z))
    --| 행위: 협의 (사건 e 에서 행위자와 상대방이 손실보상에 관해 협의한다), 토지소유자 (z 는 토지 y 의 소유자), 신청받음 (사건 e 는 토지소유자의 신청을 받음), 매수 (사건 e 로 토지 y 를 예산 범위에서 매수), 교환토지 (사건 e 로 토지 y 를 교환)
    act := fun w (x, y, z) => (∃ e : Entity, (((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («토지소유자/1» w y)) ∨ (((«신청받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («토지소유자/1» w y)) ∧ ((«매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ ((«교환토지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 사방사업법 · L000398.A10_2.P1 · 규범 N1 (permission)
--| 조건의 '제3조 사방사업 시행' 을 사방사업시행 사건으로 확장 가능
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000398.A10_2.P1"
    kind := .permission
    --| 주체: 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y) => ((«시·도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 사업구역 (x 는 사방사업의 사업구역 안에 있는 토지등), 필요 (사방사업 시행을 위하여 필요한 경우)
    cond := fun w (x, y) => ((«사업구역» w y) ∧ (OT.evaluative "필요한 경우" "L000398.A10_2.P1" w x))
    --| 행위: 수용가능 (수용 주체 x 가 대상 y 를 수용(사용 포함)할 수 있다)
    act := fun w (x, y) => («수용가능» w x y) }

--| 사방사업법 · L000398.A11 · 규범 N1 (obligation)
--| 제10조 참조 결속; 협의 주체 x 는 시도지사 또는 지방산림청장
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A11"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y, e) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 손실보상대상 (x 는 제10조에 따른 손실보상의 대상자(손실을 입은 자)다)
    cond := fun w (x, y, e) => («손실보상대상» w y)
    --| 행위: 협의 (사건 e 에서 행위자와 상대방이 손실보상에 관해 협의한다), 손실 (x 는 제10조 손실보상의 대상이 되는 손실이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«손실» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 사방사업법 · L000398.A12 · 규범 N1 (power)
--| 협의 불성립 또는 협의 불능 조건에서 대통령령 절차에 따라 관할 토지수용위원회에 재결 신청 권한. 협의 불성립 조건식은 협의이루어짐 부정으로 표현하고, '협의를 할 수 없는 경우'는 협의가능 부정으로 보완해야 하나 원문이 단일 '또는' 구조라 cond 를 협의이루어짐 부정 ∨ 협의가능 부정 으로 쓰는 것이 원문에 더 가깝다
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A12"
    kind := .power
    --| 주체: 사업시행자 (x 는 공익사업을 시행하는 자이다)
    subject := fun w (x, i, e) => («사업시행자» w x)
    --| 조건: 공익사업 (x 는 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 제4조 각 호의 어느 하나에 해당하는 사업이다), 사업시행자 (x 는 공익사업을 시행하는 자이다), 협의이루어짐 (x 는 제11조에 따른 협의가 이루어진 상태이다), 협의가능 (x 는 제11조에 따른 협의를 할 수 있는 상태이다), 대통령령정함
    cond := fun w (x, i, e) => (((«공익사업» w i) ∧ («사업시행자» w x) ∧ ¬ («협의이루어짐» w i)) ∨ ((«협의가능» w i) ∧ ¬ («협의이루어짐» w i) ∧ («대통령령정함» w i)))
    --| 행위: 재결신청 (사건 e 에서 x 가 관할 토지수용위원회에 재결을 신청한다), 관할토지수용위원회 (x 는 공익사업 재결을 관장하는 관할 토지수용위원회이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«관할토지수용위원회» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 사방사업법 · L000398.A13 · 규범 N1 (prohibition)
--| 원문은 거부 또는 방해를 금지. 행위 e 가 거부 또는 방해에 해당하는 것으로 표현
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000398.A13"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사방사업 (x 는 사방사업), 시행 (x 가 사업 i 를 시행한다는 것), 사방시설 (x 는 사방사업에 따라 설치된 인공구조물 또는 파종ㆍ식재된 식물), 관리 (x 가 사방시설 i 를 관리한다)
    act := fun w (x, e) => (∃ i : Entity, (((«사방사업» w i) ∧ («시행» w x i)) ∨ ((«사방시설» w i) ∧ («관리» w x i)))) }

--| 사방사업법 · L000398.A15.P1 · 규범 N1 (declaration)
--| 단서: 관할 행정청 변경 시 변경된 관리 주체가 관리한다 (관리 주체 z 로 대체 — 별도 규범으로 보아야 하나 여기서는 예외로 표시)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A15.P1"
    kind := .declaration
    --| 주체: 사방시설 (x 는 사방사업에 따라 설치된 인공구조물 또는 파종ㆍ식재된 식물)
    subject := fun w (x, i, p) => («사방시설» w i)
    --| 조건: 사방시설 (x 는 사방사업에 따라 설치된 인공구조물 또는 파종ㆍ식재된 식물), 사방사업시행 (x 가 사방사업 i 를 시행하려는 경우), 사방사업 (x 는 사방사업)
    cond := fun w (x, i, p) => ((«사방시설» w i) ∧ («사방사업시행» w x p) ∧ («사방사업» w p))
    --| 행위: 관리 (x 가 사방시설 i 를 관리한다)
    act := fun w (x, i, p) => («관리» w x i)
    --| 면제: 관할변경 (사방사업 p 시행 후 관할 행정청이 변경되었다 (산림자원법 제5조))
    exempt := fun w (x, i, p) => («관할변경» w p x)
    --| 대체 이행: -
    alt := fun w (x, i, p) => False }

--| 사방사업법 · L000398.A15.P2 · 규범 N2 (obligation)
--| 제1항 관리자(x,i) 를 전제로 함; 점검·안전진단 결과에 따라 안전조치 (순서 관계 그결과에따름 으로 표현)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000398.A15.P2"
    kind := .obligation
    --| 주체: 관리자 (x 는 사방시설 i 의 관리자)
    subject := fun w (x, i) => («관리자» w x i)
    --| 조건: 사방시설 (x 는 사방사업에 따라 설치된 인공구조물 또는 파종ㆍ식재된 식물), 관리자 (x 는 사방시설 i 의 관리자), 안전성확보필요 (안전성 확보를 위하여 필요한 경우)
    cond := fun w (x, i) => ((«사방시설» w i) ∧ («관리자» w x i) ∧ (OT.evaluative "안전성 확보를 위하여 필요한 경우" "L000398.A15.P2" w i))
    --| 행위: 점검안전진단 (x 가 사방시설 i 에 대해 점검 및 안전진단을 한다), 안전조치 (x 가 사방시설 i 에 대해 안전조치를 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«점검안전진단» w x i) ∧ («안전조치» w x i) ∧ («그결과에따름» w e i))) }

--| 사방사업법 · L000398.A16 · 규범 N1 (constitutive)
--| '부담한다'는 관리자가 비용을 부담하는 귀속 규정으로 보아 constitutive 로 분류. 비용 부담 방식(전액·일부)은 원문에 없음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A16"
    kind := .constitutive
    --| 주체: 관리자 (x 는 사방시설 i 의 관리자)
    subject := fun w (b, x, c) => («관리자» w b x)
    --| 조건: 사방시설 (x 는 사방사업에 따라 설치된 인공구조물 또는 파종ㆍ식재된 식물), 관리비용 (c 는 사방시설 x 의 관리에 필요한 비용)
    cond := fun w (b, x, c) => ((«사방시설» w x) ∧ («관리비용» w c x))
    --| 행위: 부담 (x 가 비용 c 를 부담한다)
    act := fun w (b, x, c) => («부담» w b c) }

--| 사방사업법 · L000398.A17 · 규범 N1 (permission)
--| 지급 상대는 소유자·점유자 또는 관리자 중 선택(any_of) — 어느 한 명 또는 여럿인지 원문으로 확정 불가; 지급 방법은 대통령령 위임
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000398.A17"
    kind := .permission
    --| 주체: 시도지사또는지방산림청장 (x 는 시ㆍ도지사 또는 지방산림청장)
    subject := fun w (x, e, y, i) => («시도지사또는지방산림청장» w x)
    --| 조건: 이익 (x 는 국가사방사업으로 설치된 사방시설로부터 생기는 이익), 국가사방사업설치 (x 는 국가사방사업으로 설치된 사방시설)
    cond := fun w (x, e, y, i) => ((«이익» w i) ∧ («사방시설관련» w i) ∧ («국가사방사업설치» w i))
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 이익을 지급한다), 사방지소유자점유자 (x 는 사방지의 소유자·점유자 또는 사방시설의 관리자)
    act := fun w (x, e, y, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («사방지소유자점유자» w y))) }

--| 사방사업법 · L000398.A20.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라; 시장·군수·구청장 의견청취는 N2 에서 규율; 주체 선택은 any_of 로 읽음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000398.A20.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 사방지 (사방사업을 시행했거나 시행하기 위한 지역으로 지정·고시된 지역), 직접경영사업 (x 는 국가 또는 지방자치단체가 직접 경영하는 사업), 시책권장사업 (x 는 국가 또는 지방자치단체가 그 시책으로 권장하는 사업), 공익사업 (x 는 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」 제4조 각 호의 어느 하나에 해당하는 사업이다), 필요인정 (사업 y 가 필요하다고 인정됨), 토석채취사업, 지정목적달성, 지정목적상실
    cond := fun w (x, y) => ((«사방지» w y) ∧ ((«직접경영사업» w y) ∨ («시책권장사업» w y) ∨ (∃ z : Entity, ((«공익사업» w z) ∧ (Sym.evaluative2 "필요하다고 인정될 때" "L000398.A20.P1.I1" w y z))) ∨ («토석채취사업» w y) ∨ («지정목적달성» w y) ∨ («지정목적상실» w y)))
    --| 행위: 지정해제 (e 는 사방지의 지정을 해제하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사방사업법 · L000398.A20.P1 · 규범 N2 (obligation)
--| 이 경우 = 제1항 해제 경우; 의견 청취 시점은 해제 이전으로 읽는 것이 자연스럽지만 원문에 명시 없음
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A20.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y, e0) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 지정해제 (e 는 사방지의 지정을 해제하는 행위)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«지정해제» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견을 듣는다)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e y)) }

--| 사방사업법 · L000398.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A20.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y, e0) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 지정해제 (e 는 사방지의 지정을 해제하는 행위)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«지정해제» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 고시 (사건 e 에서 x 가 y 를 고시한다)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y)) }

--| 사방사업법 · L000398.A20.P3 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라; 토지 y 는 사방지 위치 토지로 암묵 결속; 주체 any_of 로 읽음
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000398.A20.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y, z, e0) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 지정해제 (e 는 사방지의 지정을 해제하는 행위), 국가사방사업설치 (x 는 국가사방사업으로 설치된 사방시설)
    cond := fun w (x, y, z, e0) => (∃ e0 : Entity, ((«지정해제» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («국가사방사업설치» w y)))
    --| 행위: 무상양여 (e 는 행위자 x 가 대상 y 를 상대방에게 무상으로 양여하는 행위), 토지소유자 (z 는 토지 y 의 소유자)
    act := fun w (x, y, z, e0) => (∃ e : Entity, ((«무상양여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («토지소유자» w z y))) }

--| 사방사업법 · L000398.A21 · 규범 N1 (obligation)
--| 제20조제1항제2호~제4호 사업 조건은 cond 에 단순화; 단서는 exempt
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000398.A21"
    kind := .obligation
    --| 주체: 사방지지정해제신청 (x 는 제20조제1항제2호부터 제4호까지의 사업을 위해 사방지의 지정 해제를 받으려는 자)
    subject := fun w (x, i, k, e) => («사방지지정해제신청» w x)
    --| 조건: 사방사업 (x 는 사방사업), 사방지지정해제신청 (x 는 제20조제1항제2호부터 제4호까지의 사업을 위해 사방지의 지정 해제를 받으려는 자)
    cond := fun w (x, i, k, e) => (∃ j : Entity, ((«사방사업» w j) ∧ («사방지지정해제신청» w x)))
    --| 행위: 변상 (e 는 사건: 행위자 x 가 상대방 y 에게 비용 c 를 변상함), 사방시설관리자 (x 는 사방시설의 관리자 (정의어 사방시설 관련)), 사방사업비용 (c 는 사건 k 의 사방사업 시행에 든 비용), 위임비용 (대통령령으로 정하는 그 밖의 비용)
    act := fun w (x, i, k, e) => (∃ c y : Entity, ((«변상/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사방시설관리자» w y) ∧ Sym.«내용» w e c ∧ («사방사업비용» w c k) ∧ («위임비용» w c k)))
    --| 면제: 대통령령변상면제사유 (대통령령으로 정하는 경우)
    exempt := fun w (x, i, k, e) => («대통령령변상면제사유» w x) }

--| 사방사업법 · L000398.A22 · 규범 N1 (permission)
--| 열람 또는 복사 또는 등본 발급 청구 중 하나; 사방지 개체 sa 는 암묵 결속
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A22"
    kind := .permission
    --| 주체: 사방지관계기관 (x 는 사방사업 시행에 필요한 관계 공무원)
    subject := fun w (x, y, e) => («사방지관계기관» w x)
    --| 조건: 관할등기소등 (x 는 사방지 y 를 관할하는 등기소·세무관서·지자체·읍면 사무소)
    cond := fun w (x, y, e) => (∃ sa : Entity, ((«사방사업시행필요» w x) ∧ («관할등기소등» w y sa)))
    --| 행위: 무료열람 (c 는 사건 k 로 무료로 열람·복사·발급되는 서류 및 도면)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«열람» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («무료열람» w c e))) }

--| 사방사업법 · L000398.A23 · 규범 N1 (declaration)
--| 준용 조문 목록(제7조의3, 제9조, 제10조, 제10조의2, 제11조, 제12조, 제17조, 제20조제3항) 은 규칙판정 mutatis 로 처리, 여기서는 규범 본문 연결만 표시
def A23.N1 : NormB (Entity) :=
  { src := "L000398.A23"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: 사방사업시행 (x 가 사방사업 i 를 시행하려는 경우)
    cond := fun w x => («사방사업시행/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 사방사업법 · L000398.A24 · 규범 N1 (constitutive)
--| 적용 배제(constitutive) 규정
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A24"
    kind := .constitutive
    --| 주체: 국가외자 (x 는 국가·지방자치단체 외의 자)
    subject := fun w (x, p, s) => («국가외자» w x)
    --| 조건: 사방사업시행 (x 가 사방사업 i 를 시행하려는 경우), 사업시행지 (사업 p 가 시행되는 사방지 s), 사방지 (사방사업을 시행했거나 시행하기 위한 지역으로 지정·고시된 지역)
    cond := fun w (x, p, s) => ((«사방사업시행» w x p) ∧ («사업시행지» w p s) ∧ («사방지» w s))
    --| 행위: 산지관리법적용 (사업 p 에 산지관리법 조문 r 을 적용), 산림자원법적용 (사업 p 에 산림자원법 조문 r 을 적용)
    act := fun w (x, p, s) => (¬ (∃ auto4 : Entity, ((«제14조» w auto4) ∧ («산지관리법적용» w p auto4))) ∧ ¬ (∃ auto5 : Entity, ((«제15조» w auto5) ∧ («산지관리법적용» w p auto5))) ∧ ¬ (∃ auto6 : Entity, ((«제15조의2» w auto6) ∧ («산지관리법적용» w p auto6))) ∧ ¬ (∃ auto7 : Entity, ((«제25조제1항» w auto7) ∧ («산지관리법적용» w p auto7))) ∧ ¬ (∃ auto8 : Entity, ((«제36조제1항» w auto8) ∧ («산림자원법적용» w p auto8))) ∧ ¬ (∃ auto9 : Entity, ((«제36조제5항» w auto9) ∧ («산림자원법적용» w p auto9)))) }

--| 사방사업법 · L000398.A24_2 · 규범 N1 (permission)
--| 원문 '강화하고 이에 필요한 지원을 할 수 있다'의 허용 부분을 act 로 옮김; 지원 행위는 별도 술어로 보지 않고 같은 슬롯에 묶임
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000398.A24_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제협력강화 (x 가 사방에 관한 국제적 협력을 강화하는 행위 e)
    act := fun w (x, e) => (∃ e : Entity, («국제협력강화» w x e)) }

--| 사방사업법 · L000398.A24_3.P1 · 규범 N1 (obligation)
--| 산사태·토석류 방지 등 시책의 수립·시행
def A24_3.N1 : NormB (Entity) :=
  { src := "L000398.A24_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사방기술시책 (x 는 산사태·토석류 방지 등을 위한 사방사업 기술의 연구·개발 및 교육·홍보 등 시책), 수립 (사건 e 에서 x 가 y 를 수립한다), 시행 (x 가 사업 i 를 시행한다는 것)
    act := fun w x => (∃ c : Entity, ((«사방기술시책» w c) ∧ («수립» w x c) ∧ («시행» w x c))) }

--| 사방사업법 · L000398.A24_3.P2 · 규범 N2 (permission)
--| 위임 상대는 농림축산식품부령으로 정하는 기관·단체
def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A24_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사방기술연구개발 (c 는 사방사업 기술의 연구·개발 및 교육 등 사무), 기관 (x 는 국가·지방자치단체 등의 기관), 사방기술위임기관
    cond := fun w (x, c, y) => ((«사방기술연구개발/1» w c) ∧ («기관» w y) ∧ («사방기술위임기관» w y))
    --| 행위: 위임위탁 (사건 e: 행위자 x 가 대상 c 를 기관 y 에 위임·위탁)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 사방사업법 · L000398.A24_3.P3 · 규범 N3 (permission)
--| 위임·위탁하는 경우에 한함
def A24_3.N3 : NormB (Entity × Entity) :=
  { src := "L000398.A24_3.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위임위탁 (사건 e: 행위자 x 가 대상 c 를 기관 y 에 위임·위탁)
    cond := fun w (x, c) => (∃ y e : Entity, ((«위임위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («□에의함» (.ref "L000398.A24_3.P2") w y)))
    --| 행위: 행정재정지원 (x 가 y 에 대해 제공하는 필요한 행정적·재정적 지원)
    act := fun w (x, c) => (∃ z : Entity, ((«행정재정지원» w z c) ∧ («제공» w x z))) }

--| 사방사업법 · L000398.A25.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라; 상대는 시ㆍ도지사 또는 지방산림청장
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A25.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => («산림청장» w x)
    --| 조건: 사방권한 (x 가 이 법에 따라 가진 권한 y), 위임대상일부
    cond := fun w (x, y, z) => ((«사방권한» w x y) ∧ («위임대상일부» w y z))
    --| 행위: 위임권한 (x 가 가진 권한의 일부 y 를 다른 기관에 위임할 수 있는 권한)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 사방사업법 · L000398.A25.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라; 상대는 시장ㆍ군수ㆍ구청장 또는 국유림관리소장
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A25.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y, z) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 사방권한 (x 가 이 법에 따라 가진 권한 y), 위임대상일부
    cond := fun w (x, y, z) => ((«사방권한» w x y) ∧ («위임대상일부» w y z))
    --| 행위: 위임권한 (x 가 가진 권한의 일부 y 를 다른 기관에 위임할 수 있는 권한)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 사방사업법 · L000398.A26 · 규범 N1 (power)
--| 주체는 시ㆍ도지사 또는 지방산림청장 중 선택적(any_of). 위탁대상기관은 산림조합 또는 산림조합중앙회 중 선택. 위탁방법은 대통령령에 위임.
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A26"
    kind := .power
    --| 주체: 시도지사또는지방산림청장 (x 는 시ㆍ도지사 또는 지방산림청장)
    subject := fun w (x, i, y) => («시도지사또는지방산림청장» w x)
    --| 조건: 사방사업시행 (x 가 사방사업 i 를 시행하려는 경우), 위탁대상기관 (y 는 산림조합 또는 산림조합중앙회이다), 위탁방법
    cond := fun w (x, i, y) => ((«사방사업시행/1» w i) ∧ («위탁대상기관» w y) ∧ («위탁방법» w x i y))
    --| 행위: 위탁가능 (x 는 사방사업 i 의 시행을 산림조합 등에 위탁할 수 있는 권한 주체이다)
    act := fun w (x, i, y) => («위탁가능/3» w x i y) }

--| 사방사업법 · L000398.A27 · 형벌 (필수, 법원)
def A27.N1 : SanctionB :=
  { src := "L000398.A27", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반 (x 는 제14조제1항을 위반한 자)
    subject := fun w x => (∀ x : Entity, («위반» w x))
    --| 부과 요건: 위반 (x 는 제14조제1항을 위반한 자)
    trigger := fun w x => («위반» w x)
    capOk := fun w x m => ((«징역□» (.bound .le (.period { years := 5 })) w x) → m ≤ 0) ∧ ((«벌금□» (.bound .le (.money 50000000)) w x) → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 사방사업법 · L000398 · 형벌 (필수, 법원)
def A28 : SanctionB :=
  { src := "L000398", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사방사업거부금지위반 (x 는 제13조를 위반하여 사방사업 시행 또는 사방시설 관리를 거부하거나 방해한 자이다)
    subject := fun w x => («사방사업거부금지위반» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A13.N1 w (x, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 사방사업법 · L000398 · 간주 «사업인정 및 고시가 있는 것»
def A10_2.P2 : Deeming :=
  { src := "L000398"
    --| 간주 대상: 사방지 (사방사업을 시행했거나 시행하기 위한 지역으로 지정·고시된 지역)
    who := fun w x => (∃ k : Entity, («사방지» w k))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 사방사업법 · L000398.A23 · 간주 «지방자치단체의 장»
def A23.DEEM : Deeming :=
  { src := "L000398.A23"
    --| 간주 대상: 시도지사 (x 는 시ㆍ도지사 또는 지방산림청장 중 하나), 지방산림청장 (x 는 지방산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    who := fun w x => (∀ x : Entity, (((«시도지사» w x) ∨ («지방산림청장» w x)) → («지방자치단체장» w x)))
    scopeUids := ["L000398.A7_3", "L000398.A9", "L000398.A10", "L000398.A10_2", "L000398.A11", "L000398.A12", "L000398.A17", "L000398.A20.P3"] }

end Lawlean.Sym.L000398
