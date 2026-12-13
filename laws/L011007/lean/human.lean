-- law: 기능성 양잠산업 육성 및 지원에 관한 법률 | 법령ID: 011007 | MST: 246625
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011007
open Lawlean Lawlean.Sym

opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «생산» : World → Entity → Entity → Prop
opaque «시행계획/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «양성기관» : World → Entity → Prop
opaque «양성기관지정/1» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «위임위탁/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요구받은자» : World → Entity → Prop
opaque «정착필요» : World → Entity → Prop
opaque «정책수립/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «종합계획/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정철회/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «협조» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «기능성양잠산업육성» : World → Entity → Prop

opaque «농가소득증대» : World → Entity → Prop

opaque «국민건강기여» : World → Entity → Prop

opaque «경제발전기여» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «식품소재» : World → Entity → Prop

opaque «양잠산물» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «농가» : World → Entity → Prop

opaque «대통령령산물» : World → Entity → Prop
def «대통령령산물».delegated : Delegated Unit :=
  { src := "L011007.A2.I1.S1", instrument := "대통령령", what := "누에, 뽕나무 등 외에 기능성 양잠산업의 대상이 되는 산물" }

opaque «대통령령산업» : World → Entity → Prop
def «대통령령산업».delegated : Delegated Unit :=
  { src := "L011007.A2.I1.S4", instrument := "대통령령", what := "양잠산물등과 관련하여 기능성 양잠산업에 포함되는 산업" }

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «친환경누에재배작물육성» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «기능성양잠육성지원» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «본법따름» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «농촌진흥청장» : World → Entity → Prop

opaque «종합계획» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «추진실적평가» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011007.A5.P9", instrument := "대통령령", what := "종합계획 및 시행계획의 수립·시행, 추진실적 평가 등에 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «연구기관단체» : World → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L011007.A6.P4", instrument := "대통령령", what := "실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque «자립기반조성» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기술보급» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «자금지원» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «기술개발노력» : World → Entity → Entity → Prop

opaque «기술개발촉진» : World → Entity → Prop

opaque «기술연구개발산업화자» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «시설기자재» : World → Entity → Prop

opaque «해외생산기지» : World → Entity → Prop

opaque «전통산업맥» : World → Entity → Prop

opaque «수출농가생산자단체가공업체» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «양잠산업진흥» : World → Entity → Prop

opaque «대통령령위임정책» : World → Entity → Prop
def «대통령령위임정책».delegated : Delegated Unit :=
  { src := "L011007.A9_2", instrument := "대통령령", what := "정책 수립·시행의 방법(바에 따라)" }

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «교육훈련비용지원» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L011007.A9_3.P5", instrument := "대통령령", what := "전문인력 양성기관의 지정기준, 운영 및 지정철회 등에 필요한 사항" }

opaque «지정철회» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «양잠인의날» : World → Entity → Prop

opaque «기능성양잠산업종사자» : World → Entity → Prop

opaque «행사교육홍보» : World → Entity → Entity → Prop

opaque «육성지원정책» : World → Entity → Prop

opaque «기능성양잠경영정보» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임위탁» : World → Entity → Entity → Prop

opaque «농림축산식품부장관권한» : World → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L011007.A11", instrument := "대통령령", what := "권한 위임ㆍ위탁의 방법과 범위" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «위탁받은기관단체» : World → Entity → Prop

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A2.I1 · 정의 «기능성양잠산업»
def «기능성양잠산업» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«산업» w s) ∧ Sym.«행위자» w s x))

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A2.I1.S3 · 정의 «양잠산물등»
def «양잠산물등» : World → Entity → Prop :=
  fun w x => («식품소재» w x)

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A2.I2 · 정의 «기능성양잠농가»
def «기능성양잠농가» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«기능성양잠산업» w s) ∧ Sym.«행위자» w s x ∧ («농가» w x)))

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A9_4.P1 · 정의 «양잠인»
def «양잠인» : World → Entity → Prop :=
  fun w x => («기능성양잠산업종사자» w x)

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A1 · 규범 N1 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L011007.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기능성양잠산업육성 (x 는 기능성 양잠산업을 육성·발전시키는 목적의 대상 사업), 농가소득증대 (x 는 농가소득 증대), 국민건강기여 (x 는 국민건강에 기여함), 경제발전기여 (x 는 경제발전에 기여함)
    act := fun w x => ((«기능성양잠산업육성» w x) ∧ («농가소득증대» w x) ∧ («국민건강기여» w x) ∧ («경제발전기여» w x)) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A2.I1 · 규범 N1 (declaration)
--| 정의 조문: 가목·나목·다목·라목의 합집합으로 정의
def A2.N1 : NormB (Entity) :=
  { src := "L011007.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기능성양잠산업 (x 는 기능성 양잠산업), 양잠산물 (x 는 누에, 뽕나무, 누에고치, 오디, 뽕잎 등 양잠 산물), 산업 (x 는 산업), 식품소재 (x 는 인체에 유용한 효과를 주는 식품ㆍ소재 등), 양잠산물등 (x 는 양잠산물등), 대통령령산업
    act := fun w x => (∀ x : Entity, ((«기능성양잠산업» w x) ↔ ((∃ p : Entity, ((«양잠산물» w p) ∧ («생산» w x p) ∧ («산업» w x))) ∨ (∃ p : Entity, ((«식품소재» w p) ∧ («생산» w x p) ∧ («산업» w x))) ∨ (∃ p : Entity, ((«양잠산물등» w p) ∧ Sym.«행위자» w x p ∧ («산업» w x))) ∨ («대통령령산업» w x)))) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A2.I2 · 규범 N2 (declaration)
--| 정의 조문
def A2.N2 : NormB (Entity) :=
  { src := "L011007.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기능성양잠농가 (x 는 기능성 양잠농가), 농가 (x 는 농가)
    act := fun w x => (∀ x : Entity, ((«기능성양잠농가» w x) ↔ («농가» w x))) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A3.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각의 의무; 정착필요 는 '필요한' 불확정 개념을 술어로 묶은 것
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기능성양잠산업 (x 는 기능성 양잠산업), 시책 (x 는 기능성 양잠산업 지속 성장과 기능성 양잠농가 안정적 정착을 위하여 필요한 시책)
    cond := fun w (x, e, c) => ((«기능성양잠산업» w c) ∧ («시책» w c) ∧ («정착필요» w c))
    --| 행위: 시책수립시행 (사건 e 에서 행위자 x 가 기능성 양잠산업 성장과 농가 정착을 위한 시책을 수립·시행함)
    act := fun w (x, e, c) => ((«시책수립시행» w e x) ∧ Sym.«대상» w e c) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A3.P2 · 규범 N2 (obligation)
--| 제1항 시책 수립 시 지원방안 마련 의무; 시책 수립 함에 있어 는 cond 로 옮기지 않고 act 로 둠
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 기능성 양잠산업 지속 성장과 기능성 양잠농가 안정적 정착을 위하여 필요한 시책)
    cond := fun w (x, e, c) => ((«시책» w c) ∧ («정착필요» w c))
    --| 행위: 지원방안마련 (사건 e 에서 행위자 x 가 행정적·재정적 지원방안을 마련함)
    act := fun w (x, e, c) => ((«지원방안마련» w e x) ∧ Sym.«대상» w e c) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A3.P3 · 규범 N3 (obligation)
--| 노력 의무이므로 행위 자체를 노력으로 옮기지 않고 육성·개발 노력 사건으로 기술
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011007.A3.P3"
    kind := .obligation
    --| 주체: 기능성양잠농가 (x 는 기능성 양잠농가)
    subject := fun w (x, e) => («기능성양잠농가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 친환경누에재배작물육성 (사건 e 에서 행위자 x 가 친환경 누에 및 재배작물의 육성·개발에 노력함)
    act := fun w (x, e) => («친환경누에재배작물육성» w e x) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A4 · 규범 N1 (declaration)
--| 다른 법률의 특별규정이 있으면 이 법의 적용이 배제됨
def A4.N1 : NormB (Entity) :=
  { src := "L011007.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기능성양잠육성지원 (x 는 기능성 양잠산업 및 기능성 양잠농가의 육성·지원 대상 사안), 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    cond := fun w x => ((«기능성양잠육성지원» w x) ∧ ¬ (∃ y : Entity, ((«특별규정» w y) ∧ Sym.«대상» w y x)))
    --| 행위: 본법따름 (x 는 이 법에 따라 처리되는 사안)
    act := fun w x => («본법따름» w x)
    --| 면제: 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ y : Entity, ((«특별규정» w y) ∧ Sym.«대상» w y x)) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A5.P1 · 규범 N1 (obligation)
--| 5년마다 관계 중앙행정기관 협의를 거쳐 수립
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011007.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기능성양잠산업 (x 는 기능성 양잠산업)
    cond := fun w (x, c) => («기능성양잠산업» w c)
    --| 행위: 종합계획 (e 는 사건 c 에 대한 종합계획)
    act := fun w (x, c) => (∃ e : Entity, ((«종합계획» w e c) ∧ Sym.«행위자» w e x)) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A5.P2 · 규범 N2 (obligation)
--| 각 호 사항의 포함 의무, 호별 세부는 원문 참조
def A5.N2 : NormB (Entity) :=
  { src := "L011007.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 종합계획 (e 는 사건 c 에 대한 종합계획)
    cond := fun w c => («종합계획/1» w c)
    --| 행위: -
    act := fun w c => True }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A5.P3 · 규범 N3 (obligation)
--| 농업·농촌 및 식품산업 기본법 제15조 심의회 (외부 참조)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011007.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (e 는 사건 c 에 대한 종합계획)
    cond := fun w (x, e) => (∃ c : Entity, ((«종합계획/1» w c) ∧ Sym.«행위자» w e x))
    --| 행위: 심의 (e 는 정책심의회 심의 사건)
    act := fun w (x, e) => (∃ d : Entity, ((«심의/1» w d) ∧ Sym.«대상» w d e)) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A5.P4 · 규범 N4 (obligation)
--| 매년 수립·시행, 대통령령 정하는 바에 따라 관계 중앙행정기관 의견 청취
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011007.A5.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (e 는 사건 c 에 대한 종합계획)
    cond := fun w (x, c) => («종합계획/1» w c)
    --| 행위: 시행계획 (e 는 사건 c 에 대한 시행계획)
    act := fun w (x, c) => (∃ e : Entity, ((«시행계획» w e c) ∧ Sym.«행위자» w e x)) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A5.P5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011007.A5.P5"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, c) => («농촌진흥청장» w x)
    --| 조건: 시행계획 (e 는 사건 c 에 대한 시행계획)
    cond := fun w (x, c) => («시행계획/1» w c)
    --| 행위: 추진실적 (c 는 시행계획의 추진실적)
    act := fun w (x, c) => (∃ e : Entity, ((«추진실적» w e c) ∧ Sym.«행위자» w e x)) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A5.P6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011007.A5.P6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 시행계획 (e 는 사건 c 에 대한 시행계획)
    cond := fun w (x, c) => («시행계획/1» w c)
    --| 행위: 추진실적평가 (e 는 추진실적을 평가하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«추진실적평가» w e c) ∧ Sym.«행위자» w e x)) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A5.P7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011007.A5.P7"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e) => («농촌진흥청장» w x)
    --| 조건: 추진실적평가 (e 는 추진실적을 평가하는 사건)
    cond := fun w (x, e) => (∃ c : Entity, ((«추진실적평가» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«농림축산식품부장관» w auto1) ∧ Sym.«상대방» w f auto1)))) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A5.P8 · 규범 N8 (power)
--| 관계 기관의 장 대상
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A5.P8"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, c) => (Sym.evaluative2 "필요한 경우" "L011007.A5.P8" w x c)
    --| 행위: 제출요구 (e 는 자료 제출 요구 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A5.P8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011007.A5.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출요구받은자» w y)
    --| 조건: 제출요구 (e 는 자료 제출 요구 사건), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«제출요구/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L011007.A5.P8" w y)))
    --| 행위: 자료제출 (e 는 자료 제출 사건)
    act := fun w (y, e) => (∃ f : Entity, ((«자료제출/1» w f) ∧ Sym.«행위자» w f y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L011007.A5.P8" w y) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A6.P1 · 규범 N1 (power)
--| 목적 조건(자립기반조성)은 cond 에 넣지 않음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011007.A6.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 기능성양잠산업 (x 는 기능성 양잠산업), 종합계획 (e 는 사건 c 에 대한 종합계획)
    cond := fun w (x, i) => ((«기능성양잠산업» w i) ∧ («종합계획/1» w i))
    --| 행위: 실태조사 (x 는 기능성 양잠산업의 현황 등에 대한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A6.P2 · 규범 N2 (power)
--| 필요한 경우 는 ot 로 취급할 여지 있음; 여기서는 cond 에 원시 술어 필요 로 둠
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A6.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e1, y) => («농림축산식품부장관» w x)
    --| 조건: 실태조사 (x 는 기능성 양잠산업의 현황 등에 대한 실태조사), 연구기관단체 (x 는 연구기관 및 단체 등)
    cond := fun w (x, e1, y) => ((«실태조사» w e1) ∧ Sym.«행위자» w e1 x ∧ («연구기관단체» w y) ∧ («필요» w e1))
    --| 행위: 자료제출요청 (x 는 실태조사를 위한 자료 제출 또는 의견진술 요청)
    act := fun w (x, e1, y) => (∃ e : Entity, ((«자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e1)) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011007.A6.P3"
    kind := .obligation
    --| 주체: 연구기관단체 (x 는 연구기관 및 단체 등)
    subject := fun w (y, e2) => («연구기관단체» w y)
    --| 조건: 자료제출요청 (x 는 실태조사를 위한 자료 제출 또는 의견진술 요청), 협조가능사유 (특별한 사유가 없는 한 협조 의무가 적용됨)
    cond := fun w (y, e2) => ((«자료제출요청» w e2) ∧ Sym.«상대방» w e2 y ∧ ¬ (OT.evaluative "특별한 사유" "L011007.A6.P3" w e2))
    --| 행위: -
    act := fun w (y, e2) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e2))
    --| 면제: 협조가능사유 (특별한 사유가 없는 한 협조 의무가 적용됨)
    exempt := fun w (y, e2) => (OT.evaluative "특별한 사유" "L011007.A6.P3" w e2) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A7.P1 · 규범 N1 (power)
--| 각 호 사업 중 선택적 수행; 위임 사업 포함
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A7.P1"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 기술보급 (x 는 기능성 양잠농가의 안정적 정착을 위한 기술보급), 기능성양잠농가 (x 는 기능성 양잠농가)
    cond := fun w (x, y, e) => ((«기술보급» w y) ∧ («기능성양잠농가» w y) ∧ («필요» w y))
    --| 행위: 지자체장 (x 는 지방자치단체의 장), 사업 (x 는 제7조 제1항 각 호의 사업), 수행 (사건 e 에서 행위자가 대상 사업을 수행한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«지자체장» w z) ∧ (∃ j : Entity, ((«사업» w j) ∧ («수행» w e z) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e j)))) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A7.P2 · 규범 N2 (permission)
--| 제1항 사업 수행 자금 지원, 예산 범위 한정
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, j) => («국가» w x)
    --| 조건: 사업 (x 는 제7조 제1항 각 호의 사업)
    cond := fun w (x, s, j) => ((«사업» w j) ∧ («예산범위» w s))
    --| 행위: 자금지원 (x 는 제1항 사업 수행을 위한 예산 범위 내 자금), 효율적 (x 는 효율적으로 수행된 사업)
    act := fun w (x, s, j) => (∃ f : Entity, ((«자금지원» w f) ∧ Sym.«대상» w f j ∧ (OT.evaluative "효율적으로" "L011007.A7.P2" w j))) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A8.P1 · 규범 N1 (obligation)
--| 진흥을 위한 기술개발에 노력하여야 함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («국가또는지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기술개발노력 (e 는 사건 c 로서 기능성 양잠산업의 진흥을 위한 기술개발에 노력하는 사건)
    act := fun w (x, e, c) => ((«기술개발노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A8.P2 · 규범 N2 (permission)
--| 제1항에 따른 기술개발 촉진을 위하여 경비를 지원할 수 있음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A8.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («국가또는지방자치단체» w x)
    --| 조건: 기술개발촉진 (x 는 제1항에 따른 기술개발의 촉진 대상 사안), 기술연구개발산업화자 (x 는 기술 등을 연구ㆍ개발하거나 산업화하는 자)
    cond := fun w (x, y, e) => ((«기술개발촉진» w e) ∧ («기술연구개발산업화자» w y))
    --| 행위: 경비지원 (e 는 개체 x 에게 필요한 경비를 지원하는 사건)
    act := fun w (x, y, e) => ((«경비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A9 · 규범 N1 (permission)
--| 각 호는 지원 대상 열거로 처리; 주체 국가·지방자치단체 각각 적용
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011007.A9"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기능성양잠산업 (x 는 기능성 양잠산업), 진흥 (x 는 기능성 양잠산업의 진흥 대상), 시설기자재 (x 는 기능성 양잠산업에 필요한 시설ㆍ기자재 및 양잠산물등 가공시설), 해외생산기지 (x 는 기능성 양잠산업과 관련한 해외 생산기지), 전통산업맥 (x 는 양잠과 관련한 전통산업의 맥을 이어가는 기능성 양잠산업), 수출농가생산자단체가공업체 (x 는 양잠산물등을 수출하는 농가ㆍ생산자단체 및 가공업체)
    cond := fun w (x, y) => ((«기능성양잠산업» w y) ∧ («진흥» w y) ∧ ((«시설기자재» w y) ∨ («해외생산기지» w y) ∨ («전통산업맥» w y) ∨ («수출농가생산자단체가공업체» w y)))
    --| 행위: 지원 (e 는 주체 x 가 개체 y 에 대해 지원 조치를 하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A9_2 · 규범 N1 (power)
--| 권한 규범(may). 위임은 대통령령위임정책으로 표시
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A9_2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 양잠산업진흥 (a 는 기능성 양잠산업의 진흥 목적의 사항), 대통령령위임정책
    cond := fun w (x, e, c) => ((«양잠산업진흥» w c) ∧ («대통령령위임정책» w c))
    --| 행위: 정책수립 (x 가 사건 e 로 우수 누에 품종 육성·우량 누에씨 생산·공급에 관한 정책을 수립·시행함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A9_3.P1 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체 각각에 대해 동일 규범
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L011007.A9_3.P1"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지자체» w x)
    --| 조건: 전문인력 (x 는 기능성 양잠산업의 육성 및 지원에 필요한 전문인력)
    cond := fun w (x, y) => («전문인력» w y)
    --| 행위: 양성 (사건 e 에서 행위자 x 가 전문인력 y 를 양성함)
    act := fun w (x, y) => (∃ e : Entity, ((«양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A9_3.P2 · 규범 N2 (permission)
--| 전문인력 양성을 위한 지정. 제1항 참조
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A9_3.P2"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, z) => («국가지자체» w x)
    --| 조건: 고등교육기관 (x 는 「고등교육법」 제2조에 따른 대학 등 학교)
    cond := fun w (x, y, z) => («고등교육기관» w y)
    --| 행위: 양성기관지정 (사건 e 에서 행위자 x 가 기관 y 를 전문인력 양성기관으로 지정함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«양성기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A9_3.P4 · 규범 N4 (permission)
def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L011007.A9_3.P4"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지자체» w x)
    --| 조건: 지정기준부적합 (기관 x 가 지정기준에 적합하지 아니하게 된 상태)
    cond := fun w (x, y) => ((«양성기관» w y) ∧ (OT.evaluative "지정기준에 적합하지 아니하게 된 경우" "L011007.A9_3.P4" w y))
    --| 행위: 지정철회 (사건 e 에서 행위자 x 가 기관 y 의 전문인력 양성기관 지정을 철회함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A9_3.P4 · 규범 N5 (obligation)
def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A9_3.P4"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, e) => («국가지자체» w x)
    --| 조건: 지정철회 (사건 e 에서 행위자 x 가 기관 y 의 전문인력 양성기관 지정을 철회함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«지정철회/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 청문실시 (사건 e 에서 행위자 x 가 청문을 실시함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A9_4.P2 · 규범 N2 (obligation)
--| 노력의무: 실제 실시 의무가 아니라 노력 의무로 옮김. 노력 정도는 open texture.
def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L011007.A9_4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행사교육홍보 (사건 e 는 양잠인의 날 취지에 맞는 행사·교육·홍보를 실시하는 것), 취지적합 (사건 e 가 양잠인의 날 취지에 맞는지 여부)
    act := fun w (x, e) => (∃ c : Entity, ((«행사교육홍보» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "양잠인의 날의 취지에 맞는" "L011007.A9_4.P2" w e c))) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A10 · 규범 N1 (permission)
--| 「농업ㆍ농촌 및 식품산업 기본법」제40조 및 「농어업경영체 육성 및 지원에 관한 법률」제4조제1항에 따른 등록; 참조 조문 기호는 어휘 목록에 선언하지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011007.A10"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, p) => («농림축산식품부장관» w x)
    --| 조건: 기능성양잠농가 (x 는 기능성 양잠농가), 육성지원정책 (x 는 기능성 양잠농가의 육성ㆍ지원정책), 효율적추진 (효율적으로 추진하기 위하여)
    cond := fun w (x, y, p) => ((«기능성양잠농가» w y) ∧ («육성지원정책» w p) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L011007.A10" w x p))
    --| 행위: 기능성양잠경영정보 (x 는 기능성 양잠경영 관련 정보)
    act := fun w (x, y, p) => (∃ e c : Entity, ((«등록» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («기능성양잠경영정보» w c))) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A11 · 규범 N1 (permission)
--| 위임방법 은 대통령령으로 정하는 바에 따라 정해짐. 위임ㆍ위탁 의 상대방 z 는 관련 기관ㆍ단체 포함.
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011007.A11"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 농림축산식품부장관권한 (x 는 이 법에 따른 농림축산식품부장관의 권한), 위임방법
    cond := fun w (x, y) => ((«농림축산식품부장관권한» w y) ∧ («위임방법» w y))
    --| 행위: 위임대상기관 (x 는 소속 기관의 장 또는 관련 기관ㆍ단체), 위임위탁 (x 가 권한 y 를 소속 기관의 장 또는 관련 기관ㆍ단체에 위임ㆍ위탁함)
    act := fun w (x, y) => (∃ z : Entity, ((«위임대상기관» w z) ∧ («위임위탁/3» w x y z))) }

--| 기능성 양잠산업 육성 및 지원에 관한 법률 · L011007.A12 · 간주 «공무원»
def A12 : Deeming :=
  { src := "L011007.A12"
    --| 간주 대상: 위탁받은기관단체 (x 는 농림축산식품부장관이 제11조에 따라 업무를 위탁받은 기관 또는 단체), 위탁업무종사 (x 는 농림축산식품부장관이 제11조에 따라 위탁한 업무 i 에 종사하는 기관 또는 단체의 임직원이다), 공무원 (x 는 공무원)
    who := fun w x => (∃ z : Entity, (∀ x : Entity, (((«위탁받은기관단체» w z) ∧ («위탁업무종사» w x z)) → («공무원» w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011007
