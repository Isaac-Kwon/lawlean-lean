-- law: 공예문화산업 진흥법 | 법령ID: 012292 | MST: 171102
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012292
open Lawlean Lawlean.Sym

opaque «과태료/1» : World → Entity → Prop
opaque «구매/1» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «덕망» : World → Entity → Prop
opaque «동의» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «문화체육관광부» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발간» : World → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «방안마련» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «부위원장» : World → Entity → Prop
opaque «분과위원회» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시상/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «심의사항» : World → Entity → Prop
opaque «연임» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «우선구매요청/1» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «위원» : World → Entity → Prop
opaque «위원장» : World → Entity → Prop
opaque «위원회설치» : World → Entity → Prop
opaque «위촉» : World → Entity → Prop
opaque «위탁업무종사자» : World → Entity → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «전문성풍부» : World → Entity → Prop
opaque «정책수립/1» : World → Entity → Prop
opaque «제17조제3항» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «지명» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «창업자» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «표시부착/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «호선» : World → Entity → Prop
opaque «효율적수행필요» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공예문화산업지원» : World → Entity → Prop

opaque «공예문화산업발전기반» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «공예능력» : World → Entity → Prop

opaque «공예결과물» : World → Entity → Prop

opaque «가치있음» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «관련공예활동» : World → Entity → Prop

opaque «공예문화산업진흥정책» : World → Entity → Prop

opaque «공예우수성» : World → Entity → Prop

opaque «발전확산방안» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «공예문화산업진흥» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관계지자체장» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L012292.A5.P6", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «기본방향» : World → Entity → Prop

opaque «제도법령개선» : World → Entity → Prop

opaque «창업제작지원» : World → Entity → Prop

opaque «품질향상» : World → Entity → Prop

opaque «기술연구개발» : World → Entity → Prop

opaque «활용유통» : World → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «국제교류» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «필요» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «위원회설치(1)» : World → Entity → Prop

opaque «심의사항(1)» : World → Entity → Prop

opaque «분과위원회(1)» : World → Entity → Prop

opaque «위원장(1)» : World → Entity → Prop

opaque «부위원장(1)» : World → Entity → Prop

opaque «위원(1)» : World → Entity → Prop

opaque «호선(2)» : World → Entity → Entity → Prop

opaque «지명(2)» : World → Entity → Entity → Prop

opaque «위촉(2)» : World → Entity → Entity → Prop

opaque «구성(2)» : World → Entity → Entity → Prop

opaque «연임(1)» : World → Entity → Prop

opaque «운영(1)» : World → Entity → Prop

opaque «구성운영필요사항(1)» : World → Entity → Prop
def «구성운영필요사항(1)».delegated : Delegated Unit :=
  { src := "L012292.A6.P7", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «분석보고서» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «협조요청대상» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L012292.A7.P4", instrument := "대통령령", what := "실태조사의 시기ㆍ대상ㆍ방법 등 필요한 사항" }

opaque «창업촉진» : World → Entity → Prop

opaque «창업자성장지원» : World → Entity → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «우수공예품제작촉진» : World → Entity → Prop

opaque «제작자» : World → Entity → Prop

opaque «자금융자지원» : World → Entity → Entity → Prop

opaque «창업제작지원사항» : World → Entity → Prop
def «창업제작지원사항».delegated : Delegated Unit :=
  { src := "L012292.A8.P3", instrument := "대통령령", what := "창업 및 제작 지원의 대상ㆍ방법 및 절차 등" }

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «전문인력양성사업» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012292.A9.P2", instrument := "대통령령", what := "양성기관 지정의 바에 관한 사항" }

opaque «공예기술개발» : World → Entity → Prop

opaque «공예품연구개발» : World → Entity → Prop

opaque «위탁전담기관» : World → Entity → Prop

opaque «기술개발사업전담기관» : World → Entity → Prop

opaque «지원대상방법절차» : World → Entity → Prop
def «지원대상방법절차».delegated : Delegated Unit :=
  { src := "L012292.A10.P5", instrument := "대통령령", what := "제1항·제2항 지원의 대상·방법·절차, 제3항 위탁의 범위·지정의 방법·절차" }

opaque «기반시설확보노력» : World → Entity → Entity → Prop

opaque «진흥기반시설» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «유통활성화노력» : World → Entity → Prop

opaque «공동사업지원» : World → Entity → Prop

opaque «공예관련» : World → Entity → Prop

opaque «투자촉진노력» : World → Entity → Prop

opaque «정보제공알선» : World → Entity → Entity → Prop

opaque «공동구매판매사업» : World → Entity → Prop

opaque «공예문화산업투자» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012292.A13.P2", instrument := "대통령령", what := "제1항에 따른 지원의 대상ㆍ방법 및 절차 등에 필요한 사항" }

opaque «표시부착» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «특별지원사항» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «우선구매요청» : World → Entity → Entity → Prop

opaque «지정기준절차표시지원사항» : World → Entity → Prop
def «지정기준절차표시지원사항».delegated : Delegated Unit :=
  { src := "L012292.A14.P5", instrument := "대통령령", what := "우수공예품의 지정 기준·절차, 표시방법 및 지원 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «청문절차» : World → Entity → Prop

opaque «공예문화산업진흥업무» : World → Entity → Prop

opaque «전담» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «전담기관사업» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L012292.A16.P4", instrument := "대통령령", what := "전담기관의 지정 및 운영 등에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «공예문화산업진흥시책» : World → Entity → Prop

opaque «전통현대공예융합» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지역특화공예품» : World → Entity → Prop

opaque «생산자» : World → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «지역특화공예문화산업» : World → Entity → Prop

opaque «경비지원사항» : World → Entity → Prop
def «경비지원사항».delegated : Delegated Unit :=
  { src := "L012292.A18.P1", instrument := "대통령령", what := "경비 지원 대상이 되는 사항(법 제18조제1항)" }

opaque «수사» : World → Entity → Prop

opaque «우수사례» : World → Entity → Prop

opaque «시상» : World → Entity → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법벌칙» : World → Entity → Prop

opaque «지정받다» : World → Entity → Entity → Prop

opaque «우수공예품» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 공예문화산업 진흥법 · L012292.A2.I1 · 정의 «공예»
def «공예» : World → Entity → Prop :=
  fun w x => («공예능력» w x)

--| 공예문화산업 진흥법 · L012292.A2.I2 · 정의 «공예품»
def «공예품» : World → Entity → Prop :=
  fun w x => ((«공예결과물» w x) ∧ («가치있음» w x))

--| 공예문화산업 진흥법 · L012292.A2.I3 · 정의 «공예문화산업»
def «공예문화산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ («관련공예활동» w x))

--| 공예문화산업 진흥법 · L012292.A12.P2 · 정의 «공예협동조합»
def «공예협동조합» : World → Entity → Prop :=
  fun w y => ((«조합» w y) ∧ («공예관련» w y))

--| 공예문화산업 진흥법 · L012292.A16.P1 · 정의 «전담기관»
def «전담기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ b : Entity, ((«공예문화산업진흥업무» w b) ∧ («전담» w x b))))

--| 공예문화산업 진흥법 · L012292.A1 · 규범 N1 (constitutive)
--| 목적 조항이므로 법의 목적을 선언하는 constitutive 로 표시; 규범적 강제는 없음
def A1.N1 : NormB (Entity) :=
  { src := "L012292.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공예문화산업발전기반 (x 는 공예문화산업 발전의 기반)
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x ∧ («공예문화산업발전기반» w x))) }

--| 공예문화산업 진흥법 · L012292.A3.P1 · 규범 N1 (obligation)
--| 수립·시행 둘 다 의무이나 하나의 사건 술어 정책수립으로 묶음; 필요성 판단은 open_texture
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공예문화산업진흥정책 (x 는 공예문화산업의 진흥을 위하여 필요한 정책)
    cond := fun w (x, e, c) => («공예문화산업진흥정책» w c)
    --| 행위: 정책수립 (e 는 공예문화산업 진흥을 위한 정책의 수립ㆍ시행, 개체 i 를 목적으로 함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공예문화산업 진흥법 · L012292.A3.P2 · 규범 N2 (obligation)
--| 알리다와 마련 두 의무를 하나의 norm 으로 묶음; 방안마련 술어 미선언이라 vocab 에 추가 필요
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공예우수성 (x 는 우리나라 공예의 우수성), 발전확산방안 (x 는 공예문화산업의 발전과 확산을 위한 방안)
    cond := fun w (x, e, c) => ((«공예우수성» w c) ∨ («발전확산방안» w c))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«방안마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공예문화산업 진흥법 · L012292.A4 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있으면 그 규정이 우선하며, 이 법은 보충적으로 적용된다. 법적 효력의 우열(특별법 우선)은 원문에 명시되지 않음.
def A4.N1 : NormB (Entity) :=
  { src := "L012292.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공예문화산업진흥 (x 는 공예문화산업의 진흥에 관한 사항)
    cond := fun w x => («공예문화산업진흥» w x)
    --| 행위: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우), 이법정함 (x 는 이 법에서 정하는 사항)
    act := fun w x => (¬ («다른법률특별규정» w x) → («이법정함» w x))
    --| 면제: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 공예문화산업 진흥법 · L012292.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행 — 기간은 별도 추가
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 문화체육관광부장관이 수립하는 공예문화산업 진흥 기본계획)
    cond := fun w (x, e, c) => («기본계획» w c)
    --| 행위: 수립 (사건 e 는 계획 c 의 수립)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공예문화산업 진흥법 · L012292.A5.P2.I1 · 규범 N2 (obligation)
--| 포함 의무, 주체 명시 없음
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 문화체육관광부장관이 수립하는 공예문화산업 진흥 기본계획)
    subject := fun w (c, s) => («기본계획» w c)
    --| 조건: 기본방향 (x 는 중장기 기본방향 사항)
    cond := fun w (c, s) => («기본방향» w s)
    --| 행위: 포함 (계획 c 가 사항 s 를 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 공예문화산업 진흥법 · L012292.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 문화체육관광부장관이 수립하는 공예문화산업 진흥 기본계획)
    subject := fun w (c, s) => («기본계획» w c)
    --| 조건: 제도법령개선 (x 는 제도·법령 개선 사항)
    cond := fun w (c, s) => («제도법령개선» w s)
    --| 행위: 포함 (계획 c 가 사항 s 를 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 공예문화산업 진흥법 · L012292.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 문화체육관광부장관이 수립하는 공예문화산업 진흥 기본계획)
    subject := fun w (c, s) => («기본계획» w c)
    --| 조건: 창업제작지원 (x 는 창업 및 제작 지원 사항)
    cond := fun w (c, s) => («창업제작지원» w s)
    --| 행위: 포함 (계획 c 가 사항 s 를 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 공예문화산업 진흥법 · L012292.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 문화체육관광부장관이 수립하는 공예문화산업 진흥 기본계획)
    subject := fun w (c, s) => («기본계획» w c)
    --| 조건: 품질향상 (x 는 공예품 품질향상 사항)
    cond := fun w (c, s) => («품질향상» w s)
    --| 행위: 포함 (계획 c 가 사항 s 를 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 공예문화산업 진흥법 · L012292.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 문화체육관광부장관이 수립하는 공예문화산업 진흥 기본계획)
    subject := fun w (c, s) => («기본계획» w c)
    --| 조건: 기술연구개발 (x 는 기술 연구·개발 및 보급 사항)
    cond := fun w (c, s) => («기술연구개발» w s)
    --| 행위: 포함 (계획 c 가 사항 s 를 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 공예문화산업 진흥법 · L012292.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 문화체육관광부장관이 수립하는 공예문화산업 진흥 기본계획)
    subject := fun w (c, s) => («기본계획» w c)
    --| 조건: 활용유통 (x 는 활용 촉진 및 유통 활성화 사항)
    cond := fun w (c, s) => («활용유통» w s)
    --| 행위: 포함 (계획 c 가 사항 s 를 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 공예문화산업 진흥법 · L012292.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 문화체육관광부장관이 수립하는 공예문화산업 진흥 기본계획)
    subject := fun w (c, s) => («기본계획» w c)
    --| 조건: 기반조성 (x 는 기반 조성 사항)
    cond := fun w (c, s) => («기반조성» w s)
    --| 행위: 포함 (계획 c 가 사항 s 를 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 공예문화산업 진흥법 · L012292.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 문화체육관광부장관이 수립하는 공예문화산업 진흥 기본계획)
    subject := fun w (c, s) => («기본계획» w c)
    --| 조건: 전문인력양성 (x 는 전문인력 양성 사항)
    cond := fun w (c, s) => («전문인력양성» w s)
    --| 행위: 포함 (계획 c 가 사항 s 를 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 공예문화산업 진흥법 · L012292.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 문화체육관광부장관이 수립하는 공예문화산업 진흥 기본계획)
    subject := fun w (c, s) => («기본계획» w c)
    --| 조건: 국제교류 (x 는 국제교류 및 해외 진출 사항)
    cond := fun w (c, s) => («국제교류» w s)
    --| 행위: 포함 (계획 c 가 사항 s 를 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 공예문화산업 진흥법 · L012292.A5.P2.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P2.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 문화체육관광부장관이 수립하는 공예문화산업 진흥 기본계획)
    subject := fun w (c, s) => («기본계획» w c)
    --| 조건: 기타필요사항 (x 는 그 밖에 진흥을 위하여 필요한 사항)
    cond := fun w (c, s) => («기타필요사항» w s)
    --| 행위: 포함 (계획 c 가 사항 s 를 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 공예문화산업 진흥법 · L012292.A5.P3 · 규범 N12 (obligation)
--| 매년 — 기본계획에 따라
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A5.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 문화체육관광부장관이 수립하는 공예문화산업 진흥 기본계획)
    cond := fun w (x, e, c) => («기본계획» w c)
    --| 행위: 수립 (사건 e 는 계획 c 의 수립), 시행계획 (x 는 세부 시행계획)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행계획» w c))) }

--| 공예문화산업 진흥법 · L012292.A5.P4 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A5.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, f, y) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 문화체육관광부장관이 수립하는 공예문화산업 진흥 기본계획), 시행계획 (x 는 세부 시행계획), 수립 (사건 e 는 계획 c 의 수립)
    cond := fun w (x, f, y) => (∃ e c : Entity, (((«기본계획» w c) ∨ («시행계획» w c)) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 협의 (사건 e 는 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, f, y) => (∃ f : Entity, ((«협의» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («관계중앙행정기관장» w y))) }

--| 공예문화산업 진흥법 · L012292.A5.P4 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A5.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, f, d) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 문화체육관광부장관이 수립하는 공예문화산업 진흥 기본계획), 시행계획 (x 는 세부 시행계획), 수립 (사건 e 는 계획 c 의 수립)
    cond := fun w (x, f, d) => (∃ e d : Entity, (((«기본계획» w d) ∨ («시행계획» w d)) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d))
    --| 행위: 의견청취 (사건 e 는 위원회 의견을 들음), 위원회 (x 는 공예문화산업진흥위원회)
    act := fun w (x, f, d) => (∃ f c : Entity, ((«의견청취» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («위원회» w c))) }

--| 공예문화산업 진흥법 · L012292.A5.P5 · 규범 N15 (permission)
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A5.P5"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 필요 (x 는 필요한 경우의 조건)
    cond := fun w (x, e, y) => («필요» w e)
    --| 행위: 협조요청 (e 는 실태조사를 위한 협조 요청 사건), 관계지자체장 (x 는 관계 지방자치단체의 장 또는 관련 기관·법인·단체나 개인)
    act := fun w (x, e, y) => (∃ f : Entity, ((«협조요청» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («관계지자체장» w y))) }

--| 공예문화산업 진흥법 · L012292.A5.P5 · 규범 N16 (obligation)
def A5.N16 : NormB (Entity × Entity) :=
  { src := "L012292.A5.P5"
    kind := .obligation
    --| 주체: 관계지자체장 (x 는 관계 지방자치단체의 장 또는 관련 기관·법인·단체나 개인)
    subject := fun w (y, f) => («관계지자체장» w y)
    --| 조건: 협조요청 (e 는 실태조사를 위한 협조 요청 사건), 정당한사유 (정당한 사유)
    cond := fun w (y, f) => (∃ g : Entity, ((«협조요청» w g) ∧ Sym.«상대방» w g y ∧ (OT.evaluative "정당한 사유" "L012292.A5.P5" w g)))
    --| 행위: -
    act := fun w (y, f) => (∃ g : Entity, (∃ h : Entity, ((«따르다» w h) ∧ Sym.«행위자» w h y ∧ Sym.«대상» w h g)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, f) => (OT.evaluative "정당한 사유" "L012292.A5.P5" w f) }

--| 공예문화산업 진흥법 · L012292.A6.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호 포함 형식
def A6.N1 : NormB (Entity) :=
  { src := "L012292.A6.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («문화체육관광부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«위원회설치» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 공예문화산업 진흥법 · L012292.A6.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A6.N2 : NormB (Entity) :=
  { src := "L012292.A6.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공예문화산업진흥위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e c : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의사항» w c))) }

--| 공예문화산업 진흥법 · L012292.A6.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호: 문화체육관광부장관 지정 또는 목적 수행 필요 사업
def A6.N3 : NormB (Entity) :=
  { src := "L012292.A6.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공예문화산업진흥위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e c : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의사항» w c))) }

--| 공예문화산업 진흥법 · L012292.A6.P2 · 규범 N4 (constitutive)
--| 위원장·부위원장 각 1명 포함 10명 이상 15명 이내
def A6.N4 : NormB (Entity) :=
  { src := "L012292.A6.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 공예문화산업진흥위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«위원» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 공예문화산업 진흥법 · L012292.A6.P3 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012292.A6.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («위원» w x)
    --| 조건: -
    cond := fun w (x, y) => («위원» w x)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«호선» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«위원장» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 공예문화산업 진흥법 · L012292.A6.P3 · 규범 N6 (constitutive)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012292.A6.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«위원장» w x) ∧ («동의» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지명» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«부위원장» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 공예문화산업 진흥법 · L012292.A6.P4 · 규범 N7 (constitutive)
--| 공예 및 공예문화산업에 관한 전문성·경험 풍부, 덕망 있는 사람 중에서
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012292.A6.P4"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«사람» w y) ∧ («전문성풍부» w y) ∧ («덕망» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto5 : Entity, ((«위원» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 공예문화산업 진흥법 · L012292.A6.P5 · 규범 N8 (permission)
--| 임기 3년 (기간은 원문 수치)
def A6.N8 : NormB (Entity) :=
  { src := "L012292.A6.P5"
    kind := .permission
    --| 주체: -
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => («위원» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«연임» w e) ∧ Sym.«행위자» w e x)) }

--| 공예문화산업 진흥법 · L012292.A6.P6 · 규범 N9 (power)
def A6.N9 : NormB (Entity) :=
  { src := "L012292.A6.P6"
    kind := .power
    --| 주체: 위원회 (x 는 공예문화산업진흥위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => («효율적수행필요» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«분과위원회» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ e2 : Entity, ((«운영» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«분과위원회» w auto7) ∧ Sym.«대상» w e2 auto7))))))
    --| 면제: -
    exempt := fun w x => ¬ («효율적수행필요» w x) }

--| 공예문화산업 진흥법 · L012292.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012292.A7.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정기적 (정기적으로 실시)
    act := fun w (x, i) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "정기적" "L012292.A7.P1" w e))) }

--| 공예문화산업 진흥법 · L012292.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012292.A7.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 실태조사 (x 는 공예문화산업에 관한 실태조사)
    cond := fun w (x, i) => («실태조사» w i)
    --| 행위: 분석보고서 (x 는 실태조사 결과를 바탕으로 한 분석보고서)
    act := fun w (x, i) => (∃ b : Entity, ((«분석보고서» w b) ∧ (∃ e : Entity, ((«발간» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)))) }

--| 공예문화산업 진흥법 · L012292.A7.P3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A7.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 실태조사 (x 는 공예문화산업에 관한 실태조사), 협조요청대상 (y 는 협조 요청을 받을 수 있는 관계 기관·장·법인·단체)
    cond := fun w (x, y, i) => ((«실태조사» w i) ∧ («협조요청대상» w y i))
    --| 행위: 협조요청 (e 는 실태조사를 위한 협조 요청 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공예문화산업 진흥법 · L012292.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012292.A7.P3"
    kind := .obligation
    --| 주체: 협조요청대상 (y 는 협조 요청을 받을 수 있는 관계 기관·장·법인·단체)
    subject := fun w (y, i) => («협조요청대상» w y i)
    --| 조건: 협조요청 (e 는 실태조사를 위한 협조 요청 사건), 특별한사정 (요청을 받은 자의 협조 면제 사유)
    cond := fun w (y, i) => (∃ e : Entity, ((«협조요청» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "특별한 사정" "L012292.A7.P3" w y)))
    --| 행위: -
    act := fun w (y, i) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: 특별한사정 (요청을 받은 자의 협조 면제 사유)
    exempt := fun w (y, i) => (OT.evaluative "특별한 사정" "L012292.A7.P3" w y) }

--| 공예문화산업 진흥법 · L012292.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A8.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i, y) => («문화체육관광부장관» w x)
    --| 조건: 창업촉진 (x 는 공예문화산업에 관한 창업을 촉진하는 대상이다)
    cond := fun w (x, i, y) => ((«창업촉진» w i) ∧ («창업자» w y))
    --| 행위: 창업자성장지원 (x 가 창업자 y 의 성장ㆍ발전을 위하여 필요한 지원을 한다)
    act := fun w (x, i, y) => («창업자성장지원» w x y) }

--| 공예문화산업 진흥법 · L012292.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A8.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사이다)
    subject := fun w (x, y, i) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: 경쟁력강화 (x 는 공예문화산업의 경쟁력을 강화하는 대상이다), 우수공예품제작촉진 (x 는 우수공예품의 제작을 촉진하는 대상이다), 제작자 (x 는 문화상품을 제작하는 개인ㆍ법인ㆍ투자조합 등이다)
    cond := fun w (x, y, i) => ((«경쟁력강화» w i) ∧ («우수공예품제작촉진» w i) ∧ («제작자» w y))
    --| 행위: 자금융자지원 (x 가 제작자 y 에게 자금의 융자 등 필요한 지원을 한다)
    act := fun w (x, y, i) => («자금융자지원» w x y) }

--| 공예문화산업 진흥법 · L012292.A9.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 국가 또는 지방자치단체 각자 가능한지 원문상 불명확
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012292.A9.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공예문화산업 (x 는 공예 또는 공예품의 개발·창작·제작·유통·전시·소비·활용 등과 이와 관련된 산업), 전문인력양성사업 (x 는 공예문화산업 관련 분야 전문인력 양성에 관한 사업)
    cond := fun w (x, e) => ((«공예문화산업» w x) ∧ («전문인력양성사업» w x))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 사업을 지원하는 행위), 전문인력양성사업 (x 는 공예문화산업 관련 분야 전문인력 양성에 관한 사업)
    act := fun w (x, e) => (∃ e c : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전문인력양성사업» w c))) }

--| 공예문화산업 진흥법 · L012292.A9.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명인지 불명확. 규칙판정=delegation
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A9.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력양성사업 (x 는 공예문화산업 관련 분야 전문인력 양성에 관한 사업), 대통령령정함
    cond := fun w (x, i, e) => ((«전문인력양성사업» w i) ∧ («대통령령정함» w i))
    --| 행위: 지정 (사건 e 에서 행위자가 대상 기관을 양성기관으로 지정하는 행위), 양성기관 (x 는 공예문화산업 전문인력 양성기관으로 지정된 연구소·대학·기관)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («양성기관» w c))) }

--| 공예문화산업 진흥법 · L012292.A9.P3 · 규범 N3 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명인지 불명확. 규칙판정=delegation
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A9.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양성기관 (x 는 공예문화산업 전문인력 양성기관으로 지정된 연구소·대학·기관), 대통령령정함
    cond := fun w (x, i, e) => ((«양성기관» w i) ∧ («대통령령정함» w i))
    --| 행위: 부담 (사건 e 에서 행위자가 대상 비용을 부담하는 행위), 경비 (x 는 전문인력 양성에 필요한 경비)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«부담» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («경비» w c))) }

--| 공예문화산업 진흥법 · L012292.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A10.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, c, e) => («문화체육관광부장관» w x)
    --| 조건: 공예품 (x 는 공예의 결과물로서 실용적·예술적 가치가 있는 물품 (전통공예 제품 또는 현대공예 제품)), 공예기술개발 (c 는 공예품 제작·창작에 필요한 공예기술의 개발)
    cond := fun w (x, c, e) => ((«공예품» w c) ∧ («공예기술개발» w c))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 사업을 지원하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공예문화산업 진흥법 · L012292.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공예품 (x 는 공예의 결과물로서 실용적·예술적 가치가 있는 물품 (전통공예 제품 또는 현대공예 제품)), 공예품연구개발 (c 는 공예품 제작에 필요한 원재료 수급 및 대체 소재의 연구·개발)
    cond := fun w (x, c, e) => ((«공예품» w c) ∧ («공예품연구개발» w c))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 사업을 지원하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공예문화산업 진흥법 · L012292.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A10.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 위탁전담기관 (x 는 제1항 사업 업무를 위탁받아 전담할 수 있는 기관)
    cond := fun w (x, y, e) => («위탁전담기관» w y)
    --| 행위: 지정 (사건 e 에서 행위자가 대상 기관을 양성기관으로 지정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공예문화산업 진흥법 · L012292.A10.P4 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity) :=
  { src := "L012292.A10.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 지정 (사건 e 에서 행위자가 대상 기관을 양성기관으로 지정하는 행위), 위탁전담기관 (x 는 제1항 사업 업무를 위탁받아 전담할 수 있는 기관)
    cond := fun w y => (∃ x : Entity, ((«지정» w x y) ∧ («위탁전담기관» w y)))
    --| 행위: 기술개발사업전담기관 (y 는 「문화산업진흥 기본법」 제17조제2항에 따른 기술개발사업전담기관)
    act := fun w y => («기술개발사업전담기관» w y) }

--| 공예문화산업 진흥법 · L012292.A10.P4 · 규범 N5 (declaration)
--| 준용 대상 조항의 필요한 읽기 변경은 원문에 명시되지 않음
def A10.N5 : NormB (Entity) :=
  { src := "L012292.A10.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 지정 (사건 e 에서 행위자가 대상 기관을 양성기관으로 지정하는 행위), 위탁전담기관 (x 는 제1항 사업 업무를 위탁받아 전담할 수 있는 기관)
    cond := fun w y => (∃ x : Entity, ((«지정» w x y) ∧ («위탁전담기관» w y)))
    --| 행위: 준용 (조항 p 를 준용)
    act := fun w y => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«대상» w e y ∧ (∃ auto8 : Entity, ((«제17조제3항» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 공예문화산업 진흥법 · L012292.A11 · 규범 N1 (obligation)
--| 노력의무(결과 달성 의무 아님); 주체는 국가와 지방자치단체 둘 다
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012292.A11"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공예문화산업 (x 는 공예 또는 공예품의 개발·창작·제작·유통·전시·소비·활용 등과 이와 관련된 산업), 진흥기반시설 (x 는 공예문화산업 진흥을 위한 지원시설·단지·지구 등 기반시설)
    cond := fun w (x, i) => ((«공예문화산업» w i) ∧ («진흥기반시설» w i))
    --| 행위: 기반시설확보노력 (x 는 공예문화산업의 기반시설 i 를 확보하기 위하여 노력하는 주체)
    act := fun w (x, i) => («기반시설확보노력» w x i) }

--| 공예문화산업 진흥법 · L012292.A12.P1 · 규범 N1 (obligation)
--| 유통구조 현대화 등 수단은 '등'으로 열려 있음
def A12.N1 : NormB (Entity) :=
  { src := "L012292.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유통활성화노력 (x 는 공예품의 유통 활성화를 위하여 노력하는 주체(국가·지방자치단체))
    act := fun w x => («유통활성화노력» w x) }

--| 공예문화산업 진흥법 · L012292.A12.P2 · 규범 N2 (permission)
--| '적극' 지원은 불확정 개념이라 act 에 포함하지 않음
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012292.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공예협동조합 (「중소기업협동조합법」 또는 「협동조합 기본법」에 따라 설립된 공예 관련 협동조합)
    cond := fun w (x, y) => («공예협동조합» w y)
    --| 행위: 공동사업지원 (x 는 공예 관련 협동조합의 공동구매·공동판매 등 사업을 적극 지원할 수 있는 주체), 공동구매판매사업 (y 는 공동구매·공동판매 등의 사업이다)
    act := fun w (x, y) => ((«공동사업지원» w x) ∧ («공동구매판매사업» w y)) }

--| 공예문화산업 진흥법 · L012292.A12.P3 · 규범 N3 (obligation)
--| '등 필요한 노력'의 '필요한'은 불확정 개념
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012292.A12.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공예문화산업투자 (y 는 공예문화산업에 대한 투자이다)
    cond := fun w (x, y) => («공예문화산업투자» w y)
    --| 행위: 투자촉진노력 (x 는 공예문화산업에 대한 투자를 촉진하기 위하여 자금지원 정보제공·알선 등 노력하는 주체), 정보제공알선 (c 는 공예문화산업 자금지원에 관한 정보제공 및 알선 조치이다)
    act := fun w (x, y) => ((«투자촉진노력» w x) ∧ (∃ e c : Entity, ((«정보제공알선» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 공예문화산업 진흥법 · L012292.A13.P1 · 규범 N1 (obligation)
--| 지원 대상 y 는 공예문화산업 관련 개체; 진흥 목적은 국제교류활성화 술어에 흡수
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012292.A13.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 공예문화산업 (x 는 공예 또는 공예품의 개발·창작·제작·유통·전시·소비·활용 등과 이와 관련된 산업)
    cond := fun w (x, y) => («공예문화산업» w y)
    --| 행위: 지원 (사건 e 에서 행위자가 대상 사업을 지원하는 행위), 국제교류활성화 (x 가 국제교류 및 해외시장 진출이 활성화되도록 하는 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "국제교류 및 해외시장 진출이 활성화될 수 있도록" "L012292.A13.P1" w y))) }

--| 공예문화산업 진흥법 · L012292.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A14.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 공예품 (x 는 공예의 결과물로서 실용적·예술적 가치가 있는 물품 (전통공예 제품 또는 현대공예 제품))
    cond := fun w (x, i, e) => («공예품» w i)
    --| 행위: 지정 (사건 e 에서 행위자가 대상 기관을 양성기관으로 지정하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공예문화산업 진흥법 · L012292.A14.P2 · 규범 N2 (permission)
--| 제1항 지정을 받은 공예품 조건; 표시 부착 주체는 원문상 문화체육관광부장관
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012292.A14.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i, e, e2) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 공예품 (x 는 공예의 결과물로서 실용적·예술적 가치가 있는 물품 (전통공예 제품 또는 현대공예 제품)), 지정 (사건 e 에서 행위자가 대상 기관을 양성기관으로 지정하는 행위), 지정받다 (x 가 지정 c 를 받았다)
    cond := fun w (x, i, e, e2) => ((«공예품» w i) ∧ (∃ e1 : Entity, ((«지정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ («지정받다» w i i))))
    --| 행위: 표시부착 (사건 e 에서 행위자가 대상 공예품에 표시를 붙이는 행위), 표시 (x 가 물품 i 에 우수공예품 표시 k 를 했다)
    act := fun w (x, i, e, e2) => (∃ e2 : Entity, ((«표시부착/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto9 : Entity, ((«표시/1» w auto9) ∧ Sym.«내용» w e2 auto9)))) }

--| 공예문화산업 진흥법 · L012292.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A14.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, c, k) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 우수공예품 (x 는 우수공예품 지정의 대상이 된 물품), 특별지원사항 (x 는 브랜드화·전시지원·투자알선·해외진출지원·국제협력지원 등 특별지원 사항)
    cond := fun w (x, c, k) => ((«우수공예품» w k) ∧ («특별지원사항» w c))
    --| 행위: 반영 (사건 e 에서 행위자가 대상 사항을 기본계획에 반영하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 공예문화산업 진흥법 · L012292.A14.P4 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012292.A14.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, g, k, e) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 공예품 (x 는 공예의 결과물로서 실용적·예술적 가치가 있는 물품 (전통공예 제품 또는 현대공예 제품)), 구매 (사건 e 에서 행위자가 대상 공예품을 구매하는 행위)
    cond := fun w (x, g, k, e) => ((∃ g1 : Entity, ((«기관» w g1) ∧ Sym.«행위자» w g1 g)) ∧ («공예품» w k) ∧ (∃ e1 : Entity, ((«구매/1» w e1) ∧ Sym.«행위자» w e1 g ∧ Sym.«대상» w e1 k)))
    --| 행위: 우선구매요청 (사건 e 에서 행위자가 상대방에게 우수공예품을 우선 구매하도록 요청하는 행위)
    act := fun w (x, g, k, e) => (∃ e2 : Entity, ((«우선구매요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ Sym.«내용» w e2 k)) }

--| 공예문화산업 진흥법 · L012292.A15.P1 · 규범 N1 (power)
--| 제1호 해당 시 취소하여야 함(의무)은 단서로서 별도 의무로 보아야 하나, 기호 체계상 kind 를 바꾸지 않고 note 로만 남김
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012292.A15.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 우수공예품 (x 는 우수공예품 지정의 대상이 된 물품), 거짓부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 우수공예품 지정을 받았음), 기준미달 (x 가 제14조제5항에 따른 지정 기준에 미달하게 되었음)
    cond := fun w (x, i) => ((«우수공예품» w i) ∧ ((«거짓부정지정» w x i) ∨ («기준미달» w i)))
    --| 행위: 지정취소 (e 는 개체 y 의 우수공예품 지정을 취소하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 지정취소 (e 는 개체 y 의 우수공예품 지정을 취소하는 행위)
    exempt := fun w (x, i) => ¬ (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공예문화산업 진흥법 · L012292.A15.P2 · 규범 N2 (obligation)
--| 제1항 취소 처분에 선행하는 청문 의무
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A15.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i, a) => («문화체육관광부장관» w x)
    --| 조건: 우수공예품 (x 는 우수공예품 지정의 대상이 된 물품), 지정취소 (e 는 개체 y 의 우수공예품 지정을 취소하는 행위)
    cond := fun w (x, i, a) => ((«우수공예품» w i) ∧ («지정취소/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 청문절차 (x 는 지정취소 처분 전 당사자에 대한 청문 절차)
    act := fun w (x, i, a) => (∃ e : Entity, ((«청문절차» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공예문화산업 진흥법 · L012292.A16.P1 · 규범 N1 (power)
--| 효율적 수행 목적은 조건의 부분으로 보지 않음; b 는 존재 변수로 두어야 하나 vars 에 명시하지 않음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A16.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 공예문화산업진흥업무 (x 는 공예문화산업의 진흥 업무), 기관 (x 는 국가·지방자치단체 등의 기관), 전담 (x 는 업무 b 를 전담하는 기관이다)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«공예문화산업진흥업무» w b) ∧ («기관» w y) ∧ («전담» w y b)))
    --| 행위: 지정 (사건 e 에서 행위자가 대상 기관을 양성기관으로 지정하는 행위)
    act := fun w (x, y, e) => ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 공예문화산업 진흥법 · L012292.A16.P2 · 규범 N2 (declaration)
--| 각 호의 사업 목록 자체는 하위 호로 세분되지 않음
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012292.A16.P2"
    kind := .declaration
    --| 주체: 전담기관
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 사업 (x 는 공예문화산업 진흥에 필요한 사업 가운데 제2항 각 호에 해당하는 것)
    cond := fun w (x, y) => («사업» w y)
    --| 행위: 전담기관사업 (사건 e 에서 전담기관 x 가 사업 y 를 수행하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«전담기관사업» w e x) ∧ Sym.«대상» w e y)) }

--| 공예문화산업 진흥법 · L012292.A16.P3 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A16.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 전담기관
    cond := fun w (x, y, e) => («전담기관» w y)
    --| 행위: 경비지원 (사건 e 에서 행위자가 대상 전담기관의 경비를 지원하는 행위)
    act := fun w (x, y, e) => ((«경비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 공예문화산업 진흥법 · L012292.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity) :=
  { src := "L012292.A17.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w x => ((«기관» w x) ∧ («국가» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공예문화산업진흥시책 (x 는 공예문화산업의 선진화를 위한 시책)
    act := fun w x => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공예문화산업진흥시책» w c))) }

--| 공예문화산업 진흥법 · L012292.A17.P2 · 규범 N2 (obligation)
--| 발전(c) 가 나갈 수 있도록 하는 목적절, 문화콘텐츠와의 융합 또는 연계 전제
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012292.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («장관» w x)
    --| 조건: 공예문화산업 (x 는 공예 또는 공예품의 개발·창작·제작·유통·전시·소비·활용 등과 이와 관련된 산업)
    cond := fun w (x, c) => («공예문화산업» w c)
    --| 행위: 반영 (사건 e 에서 행위자가 대상 사항을 기본계획에 반영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공예문화산업 진흥법 · L012292.A17.P3 · 규범 N3 (permission)
--| 장관(x) 은 문화체육관광부장관, 권한 행사로 power 로도 볼 수 있음
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A17.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, k) => ((«장관» w x) ∧ («중앙행정기관장» w y))
    --| 조건: 공예문화산업융합연계필요 (x 는 공예문화산업의 융합과 연계를 위하여 필요한 경우)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 경우에는" "L012292.A17.P3" w k) ∧ Sym.«행위자» w k x)
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 공예문화산업 진흥법 · L012292.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A17.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (y, x, e) => («중앙행정기관장» w y)
    --| 조건: 협조필요사정 (x 는 협조를 면제할 특별한 사정)
    cond := fun w (y, x, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L012292.A17.P3" w e)))
    --| 행위: -
    act := fun w (y, x, e) => (∃ f : Entity, ((«협조» w f) ∧ Sym.«행위자» w f y))
    --| 면제: 협조필요사정 (x 는 협조를 면제할 특별한 사정)
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사정이 없으면" "L012292.A17.P3" w e) }

--| 공예문화산업 진흥법 · L012292.A18.P1 · 규범 N1 (permission)
--| 경비 지원 사항 중 '그 밖에 대통령령으로 정하는 사항'은 위임 어휘 경비지원사항으로 연결됨
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생산자 (x 는 지역특화 공예품의 생산을 업으로 하거나 하려는 자), 지원사항 (사항 c 는 경비 지원의 대상 사항(생산 및 개발, 전문판매점 설치·운영, 수출촉진, 대통령령으로 정하는 사항))
    cond := fun w (x, k, c) => ((«생산자» w k) ∧ («지원사항» w c k))
    --| 행위: 필요경비 (c 는 사항 k 에 필요한 경비)
    act := fun w (x, k, c) => (Sym.evaluative2 "필요한 경비" "L012292.A18.P1" w c k) }

--| 공예문화산업 진흥법 · L012292.A18.P2 · 규범 N2 (obligation)
--| 노력의무: 발전할 수 있도록 노력하는 의무, 결과 보장 아님
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012292.A18.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역특화공예문화산업 (x 는 지역특화 공예문화산업)
    cond := fun w (x, i) => («지역특화공예문화산업» w i)
    --| 행위: 지역특화발전 (공예문화산업 i 가 지역의 문화관광·교육·체험 사업 등과 연계하여 발전함), 연계 (공예문화산업 i 가 지역 문화관광·교육·체험 사업 등과 연계됨)
    act := fun w (x, i) => ((OT.evaluative "발전할 수 있도록" "L012292.A18.P2" w i) ∧ (OT.evaluative "연계하여" "L012292.A18.P2" w i)) }

--| 공예문화산업 진흥법 · L012292.A19 · 규범 N1 (permission)
--| 본문 '등 필요한 지원'은 발굴·시상을 포함한 포괄 지원으로 지원(e,·)을 별도 술어로 둠; 발굴·시상과 지원의 관계는 원문상 예시적 열거(등)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012292.A19"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 우수사례 (x 는 공예문화산업 진흥에 기여한 우수사례), 공예문화산업진흥기여 (공예문화산업 진흥에 기여함 (불확정 개념))
    cond := fun w (x, y, e) => ((«우수사례» w y) ∧ (OT.evaluative "공예문화산업의 진흥에 기여한" "L012292.A19" w y))
    --| 행위: 발굴 (e 는 x 가 우수사례 y 를 발굴하는 행위), 시상 (e 는 x 가 우수사례 y 에 대해 하는 시상 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시상/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공예문화산업 진흥법 · L012292.A22.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 부과ㆍ징수 — 세부 절차는 위임
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012292.A22.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, m) => («문화체육관광부장관» w x)
    --| 조건: 과태료 (x 에게 과태료 m 이 부과된다), 대통령령정함
    cond := fun w (x, m) => ((«과태료/1» w m) ∧ («대통령령정함» w m))
    --| 행위: 부과징수 (행위자 x 가 과태료 m 을 부과ㆍ징수한다)
    act := fun w (x, m) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 공예문화산업 진흥법 · L012292.A21 · 간주 «공무원»
def A21 : Deeming :=
  { src := "L012292.A21"
    --| 간주 대상: 위탁업무종사 (x 는 제20조에 따라 문화체육관광부장관이 위탁한 업무에 종사하는 전담기관 등의 임직원)
    who := fun w x => (∃ b : Entity, ((«위탁업무종사» w b) ∧ («위탁업무종사자» w x b)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012292
