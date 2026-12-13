-- law: 인공조명에 의한 빛공해 방지법 | 법령ID: 011536 | MST: 285323
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011536
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «개발/1» : World → Entity → Prop
opaque «개선명령발령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «검토분석/1» : World → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «계획시행/3» : World → Entity → Entity → Entity → Prop
opaque «고려하다/3» : World → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시하다/3» : World → Entity → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «구분하다/3» : World → Entity → Entity → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «기술재정지원/3» : World → Entity → Entity → Entity → Prop
opaque «명칭위치면적» : World → Entity → Prop
opaque «모든» : World → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유자등/2» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수립됨기한» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «요청하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위반발견/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위촉» : World → Entity → Entity → Prop
opaque «이해관계자공고/1» : World → Entity → Prop
opaque «임명» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «적합조치기준» : World → Entity → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «준수여부/1» : World → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지정변경/1» : World → Entity → Prop
opaque «지정취소사유» : World → Entity → Entity → Prop
opaque «지정하다/3» : World → Entity → Entity → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가/3» : World → Entity → Entity → Entity → Prop
opaque «필요인정» : World → Entity → Entity → Prop
opaque «협력/1» : World → Entity → Prop

opaque «□지정» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «빛방사위해» : World → Entity → Prop

opaque «방지목적» : World → Entity → Prop

opaque «쾌적생활» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «인공조명» : World → Entity → Prop

opaque «발광기구» : World → Entity → Prop

opaque «대통령령조명기구» : World → Entity → Prop
def «대통령령조명기구».delegated : Delegated Unit :=
  { src := "L011536.A2.I2", instrument := "대통령령", what := "조명기구로 정하는 것" }

opaque «국가» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «분야별단계별대책» : World → Entity → Prop

opaque «기술개발촉진대책» : World → Entity → Prop

opaque «영향평가사항» : World → Entity → Prop

opaque «교육홍보대책» : World → Entity → Prop

opaque «비용산정재원방안» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시도빛공해방지계획» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «빛공해방지계획» : World → Entity → Prop

opaque «빛공해환경영향평가» : World → Entity → Prop

opaque «검토분석» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L011536.A5.P2", instrument := "기후에너지환경부령", what := "시ㆍ도빛공해방지계획의 중요 사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «수립시행사항» : World → Entity → Prop
def «수립시행사항».delegated : Delegated Unit :=
  { src := "L011536.A5.P4", instrument := "기후에너지환경부령", what := "시ㆍ도빛공해방지계획의 수립ㆍ시행 등에 관한 사항" }

opaque «정한바에따름» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «빛공해방지위원회» : World → Entity → Prop

opaque «기후에너지환경부» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «관계중앙행정기관공무원» : World → Entity → Prop
def «관계중앙행정기관공무원».delegated : Delegated Unit :=
  { src := "L011536.A6.P3", instrument := "대통령령", what := "위원으로 지명할 관계 중앙행정기관의 공무원 범위" }

opaque «심의사항» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L011536.A6.P5", instrument := "대통령령", what := "위원회의 조직 및 운영에 필요한 사항" }

opaque «둠» : World → Entity → Entity → Prop

opaque «직무수행필요인정» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «자료요구» : World → Entity → Prop

opaque «응함» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «구분하다» : World → Entity → Entity → Prop

opaque «지정하다» : World → Entity → Entity → Prop

opaque «고려하다» : World → Entity → Entity → Prop

opaque «용도지역» : World → Entity → Prop

opaque «빛공해환경영향평가실시» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «심의받음» : World → Entity → Entity → Entity → Prop

opaque «지역위원회심의» : World → Entity → Entity → Prop

opaque «보고하다» : World → Entity → Entity → Entity → Prop

opaque «고시하다» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획시행» : World → Entity → Entity → Prop

opaque «빛환경친환경관리계획» : World → Entity → Prop

opaque «대통령령바에따름» : World → Entity → Prop
def «대통령령바에따름».delegated : Delegated Unit :=
  { src := "L011536.A9.P5", instrument := "대통령령", what := "조명환경관리구역 계획의 수립·시행 방식" }

opaque «요청하다» : World → Entity → Entity → Entity → Prop

opaque «지정필요사항» : World → Entity → Prop
def «지정필요사항».delegated : Delegated Unit :=
  { src := "L011536.A9.P8", instrument := "기후에너지환경부령", what := "조명환경관리구역 지정에 필요한 사항" }

opaque «구역유형» : World → Entity → Entity → Prop

opaque «빛공해발생우려» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정목적상실» : World → Entity → Prop

opaque «변경필요» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «해제변경시도» : World → Entity → Prop

opaque «방법절차필요사항» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L011536.A10.P3", instrument := "기후에너지환경부령", what := "지정해제 또는 변경의 방법·절차 등에 필요한 사항" }

opaque «지역위원회» : World → Entity → Prop

opaque «조명환경관리구역» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «빛방사허용기준» : World → Entity → Prop

opaque «기후에너지환경부장관정함» : World → Entity → Entity → Prop
def «기후에너지환경부장관정함».delegated : Delegated Unit :=
  { src := "L011536.A11.P1", instrument := "기후에너지환경부령", what := "빛방사허용기준의 내용(에너지 절약과 기술 발전을 고려하여 관계 중앙행정기관의 장과 협의)" }

opaque «광역지자체조례» : World → Entity → Prop

opaque «엄격기준설정» : World → Entity → Entity → Prop

opaque «기준변경» : World → Entity → Entity → Prop

opaque «이해관계자공고» : World → Entity → Entity → Prop

opaque «관리책임자» : World → Entity → Entity → Prop

opaque «조명환경관리구역지정» : World → Entity → Entity → Prop

opaque «지정변경됨» : World → Entity → Entity → Prop

opaque «설치됨» : World → Entity → Entity → Prop

opaque «사용승인» : World → Entity → Entity → Prop

opaque «준수기준» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «구역기간» : World → Entity → Entity → Prop

opaque «적합조치» : World → Entity → Entity → Prop

opaque «정기검사» : World → Entity → Entity → Prop

opaque «위반발견» : World → Entity → Entity → Prop

opaque «준수여부» : World → Entity → Entity → Prop

opaque «시ㆍ도지사보고» : World → Entity → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소유자등» : World → Entity → Prop

opaque «조명시설» : World → Entity → Prop

opaque «빛방사위반» : World → Entity → Entity → Prop

opaque «개선명령발령» : World → Entity → Entity → Entity → Prop

opaque «개선명령이행» : World → Entity → Entity → Prop

opaque «이행결과보고» : World → Entity → Entity → Prop

opaque «이행상태확인» : World → Entity → Entity → Prop

opaque «사용중지명령» : World → Entity → Entity → Entity → Prop

opaque «개선명령미이행» : World → Entity → Entity → Prop

opaque «기간내초과지속» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "명령 기간 및 보고 방법 등 세부 절차" }

opaque «빛공해조사연구사업» : World → Entity → Prop

opaque «빛공해관련조사연구사업등» : World → Entity → Prop

opaque «기술재정지원» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «대행자» : World → Entity → Prop
def «대행자».delegated : Delegated Unit :=
  { src := "L011536.A14.P3", instrument := "대통령령", what := "업무를 대행할 자의 범위" }

opaque «기준사항» : World → Entity → Prop
def «기준사항».delegated : Delegated Unit :=
  { src := "L011536.A15", instrument := "고시", what := "조명기구의 설치·관리 기준 등에 필요한 사항" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «빛환경영향» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «빛공해검사기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «정지중검사» : World → Entity → Entity → Prop

opaque «허위작성» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «절차위반검사» : World → Entity → Entity → Prop

opaque «미신고변경» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L011536.A16_3.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque «행정처분» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «자료제출하게함» : World → Entity → Entity → Entity → Prop

opaque «출입검사하게함» : World → Entity → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «출입검사공무원» : World → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «지님» : World → Entity → Entity → Prop

opaque «내보임» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «일부위임» : World → Entity → Entity → Prop

opaque «일부위탁» : World → Entity → Entity → Prop

opaque «국립환경과학원장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «위임업무» : World → Entity → Prop

opaque «대통령령위임방법» : World → Entity → Prop
def «대통령령위임방법».delegated : Delegated Unit :=
  { src := "L011536.A17_2.P1", instrument := "대통령령", what := "권한 위임 또는 업무 위탁의 방법과 범위" }

opaque «형» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «조명시설사용중지명령» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «빛방사허용기준준수위반» : World → Entity → Entity → Prop

opaque «기한내조치위반» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «보고자료미이행» : World → Entity → Entity → Prop

opaque «출입검사방해» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «천만원이하과태료» : World → Entity → Nat

opaque «삼백만원이하과태료» : World → Entity → Nat

opaque «이백만원이하과태료» : World → Entity → Nat

opaque «대통령령과태료절차» : World → Entity → Prop
def «대통령령과태료절차».delegated : Delegated Unit :=
  { src := "L011536.A18.P4", instrument := "대통령령", what := "과태료 부과·징수의 방법·절차" }

--| 인공조명에 의한 빛공해 방지법 · L011536.A2.I1 · 정의 «빛공해»
def «빛공해» : World → Entity → Prop :=
  fun w x => («인공조명» w x)

--| 인공조명에 의한 빛공해 방지법 · L011536.A2.I2 · 정의 «조명기구»
def «조명기구» : World → Entity → Prop :=
  fun w x => ((«발광기구» w x) ∧ («대통령령조명기구» w x))

--| 인공조명에 의한 빛공해 방지법 · L011536.A17_3 · 정의 «형법상공무원의제»
def «형법상공무원의제» : World → Entity → Prop :=
  fun w x => («위탁업무종사자» w x)

--| 인공조명에 의한 빛공해 방지법 · L011536.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이며 규율 대상 행위 없음
def A1.N1 : NormB (Unit) :=
  { src := "L011536.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 방지목적 (x 는 이 법이 방지하고자 하는 위해), 빛방사위해 (x 는 인공조명으로부터 발생하는 과도한 빛 방사 등으로 인한 국민 건강 또는 환경에 대한 위해), 쾌적생활 (x 는 모든 국민이 건강하고 쾌적한 환경에서 생활할 수 있는 상태)
    act := fun w () => ((∃ auto1 : Entity, ((«빛방사위해» w auto1) ∧ («방지목적» w auto1))) ∧ (∃ auto2 : Entity, ((«쾌적생활» w auto2) ∧ («쾌적생활» w auto2)))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립시행 (사건 e 에서 x 가 대상 y 를 수립·시행한다), 시책 (x 는 빛공해 방지를 위한 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («시책» w c))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A3.P1 · 규범 N2 (obligation)
--| 개발과 보급을 병렬로 묶음; 보급은 같은 슬롯의 연언으로 함께 규율됨
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 개발 (사건 e 에서 x 가 기술 y 를 개발한다), 기술 (x 는 빛공해 방지에 필요한 기술)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («기술» w c))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A3.P2 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A3.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 관할지역 (지역 y 는 시ㆍ도지사 x 의 관할 지역이다), 지역특성고려 (지역적 특성을 고려하여)
    cond := fun w (x, e, c) => ((∃ auto3 : Entity, ((«지역» w auto3) ∧ («관할지역» w x auto3))) ∧ (Sym.evaluative2 "지역적 특성을 고려하여" "L011536.A3.P2" w e x))
    --| 행위: 수립시행 (사건 e 에서 x 가 대상 y 를 수립·시행한다), 시책 (x 는 빛공해 방지를 위한 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («시책» w c))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A3.P2 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => («지방자치단체» w x)
    --| 조건: 관할지역 (지역 y 는 시ㆍ도지사 x 의 관할 지역이다), 주민 (x 는 지역 주민)
    cond := fun w (x, e, y, c) => ((∃ auto4 : Entity, ((«지역» w auto4) ∧ («관할지역» w x auto4))) ∧ («주민» w y))
    --| 행위: 강구 (사건 e 에서 x 가 조치 y 를 강구한다), 조치 (x 는 정보제공 등의 조치), 정보제공 (사건 e 에서 x 가 주민에게 빛공해 정보를 제공한다)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조치» w c) ∧ («정보제공/1» w c))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A3.P3 · 규범 N5 (obligation)
--| 방지를 위하여 노력함은 같은 항의 병렬 의무로 협력과 함께 규율됨
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A3.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«국민» w b) ∧ («모든» w b x)))
    --| 조건: 국민 (x 는 대한민국 국민), 시책 (x 는 빛공해 방지를 위한 시책), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 시행 (사건 e 는 주체 x 가 계획 c 를 시행하는 행위)
    cond := fun w (x, e, c) => (∃ g : Entity, ((«국민» w x) ∧ («시책» w c) ∧ ((«국가» w g) ∨ («지방자치단체» w g)) ∧ («시행» w g c)))
    --| 행위: 협력 (사건 e 에서 x 가 국가·지방자치단체의 빛공해 방지시책에 협력한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A4.P1 · 규범 N1 (obligation)
--| 5년마다 반복 조건(5년주기)은 행위 시간 제약으로 기록
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, p, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 는 x 가 y 와 협의하는 행위)
    cond := fun w (x, p, e, y) => ((«관계중앙행정기관장» w y) ∧ («협의» w e x y))
    --| 행위: 수립 (사건 e 에서 x 가 c 를 수립한다), 빛공해방지계획 (c 는 빛공해방지계획이다)
    act := fun w (x, p, e, y) => (∃ e2 : Entity, ((«수립/3» w e2 x p) ∧ («빛공해방지계획» w p))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011536.A4.P2.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 빛공해방지계획 (c 는 빛공해방지계획이다)
    cond := fun w (x, p) => («빛공해방지계획» w p)
    --| 행위: 계획포함사항 (c 는 계획 p 에 포함되어야 하는 사항), 분야별단계별대책 (x 는 빛공해 방지를 위한 분야별·단계별 대책)
    act := fun w (x, p) => (∃ auto5 : Entity, ((«분야별단계별대책» w auto5) ∧ («계획포함사항» w auto5 p))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011536.A4.P2.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 빛공해방지계획 (c 는 빛공해방지계획이다)
    cond := fun w (x, p) => («빛공해방지계획» w p)
    --| 행위: 계획포함사항 (c 는 계획 p 에 포함되어야 하는 사항), 기술개발촉진대책 (x 는 빛공해 방지를 위한 관련 기술의 개발 촉진대책)
    act := fun w (x, p) => (∃ auto6 : Entity, ((«기술개발촉진대책» w auto6) ∧ («계획포함사항» w auto6 p))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011536.A4.P2.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 빛공해방지계획 (c 는 빛공해방지계획이다)
    cond := fun w (x, p) => («빛공해방지계획» w p)
    --| 행위: 계획포함사항 (c 는 계획 p 에 포함되어야 하는 사항), 영향평가사항 (x 는 빛공해로 인한 영향평가에 관한 사항)
    act := fun w (x, p) => (∃ auto7 : Entity, ((«영향평가사항» w auto7) ∧ («계획포함사항» w auto7 p))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011536.A4.P2.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 빛공해방지계획 (c 는 빛공해방지계획이다)
    cond := fun w (x, p) => («빛공해방지계획» w p)
    --| 행위: 계획포함사항 (c 는 계획 p 에 포함되어야 하는 사항), 교육홍보대책 (x 는 빛공해에 관한 교육·홍보 대책)
    act := fun w (x, p) => (∃ auto8 : Entity, ((«교육홍보대책» w auto8) ∧ («계획포함사항» w auto8 p))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011536.A4.P2.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 빛공해방지계획 (c 는 빛공해방지계획이다)
    cond := fun w (x, p) => («빛공해방지계획» w p)
    --| 행위: 계획포함사항 (c 는 계획 p 에 포함되어야 하는 사항), 비용산정재원방안 (x 는 빛공해 방지 사업 추진에 소요되는 비용의 산정 및 재원 조달방안)
    act := fun w (x, p) => (∃ auto9 : Entity, ((«비용산정재원방안» w auto9) ∧ («계획포함사항» w auto9 p))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011536.A4.P2.I6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 빛공해방지계획 (c 는 빛공해방지계획이다)
    cond := fun w (x, p) => («빛공해방지계획» w p)
    --| 행위: 계획포함사항 (c 는 계획 p 에 포함되어야 하는 사항), 기타필요사항 (x 는 그 밖에 빛공해 방지를 위하여 필요한 사항)
    act := fun w (x, p) => (∃ auto10 : Entity, ((«기타필요사항» w auto10) ∧ («계획포함사항» w auto10 p))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A5.P1 · 규범 N1 (obligation)
--| 1년 이내 기한은 기한 술어로 처리; 관할 지역 방지를 위한 계획 내용 명시
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A5.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 빛공해방지계획 (c 는 빛공해방지계획이다), 관할지역 (지역 y 는 시ㆍ도지사 x 의 관할 지역이다)
    cond := fun w (x, c, e) => (∃ p y : Entity, ((«빛공해방지계획» w p) ∧ («관할지역» w x y) ∧ («수립됨기한» w p)))
    --| 행위: 수립 (사건 e 에서 x 가 c 를 수립한다), 시도빛공해방지계획 (c 는 시ㆍ도빛공해방지계획이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시도빛공해방지계획» w c))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A5.P1 · 규범 N2 (obligation)
--| 이 경우 조건(계획 수립 시)을 cond 에 포함하는 것이 정확하나 원문 이 경우 를 암묵 결속으로 둠
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A5.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 시도빛공해방지계획 (c 는 시ㆍ도빛공해방지계획이다)
    cond := fun w (x, c, e) => ((«시도빛공해방지계획» w c) ∧ Sym.«행위자» w x c)
    --| 행위: 검토분석 (사건 e 에서 x 가 결과 c 를 검토ㆍ분석한다), 빛공해환경영향평가 (c 는 제16조에 따른 빛공해환경영향평가 결과이다), 반영 (사건 e 에서 x 가 결과 c 를 시ㆍ도빛공해방지계획에 반영한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«검토분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («빛공해환경영향평가» w c) ∧ (∃ e2 : Entity, ((«반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A5.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 시도빛공해방지계획 (c 는 시ㆍ도빛공해방지계획이다), 수립 (사건 e 에서 x 가 c 를 수립한다)
    cond := fun w (x, c, e) => ((«시도빛공해방지계획» w c) ∧ («수립» w x c))
    --| 행위: 제출 (사건 e 에서 x 가 대상 c 를 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 지체없이 (지체 없이), 공고 (사건 e 에서 x 가 대상 c 를 공고한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«상대방» w e b ∧ (Sym.timely "지체 없이" "L011536.A5.P2" w c e) ∧ (∃ e2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A5.P2 · 규범 N4 (declaration)
--| 또한 같다: N3 의 제출·공고 의무를 변경 시에도 적용하는 준용 선언
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A5.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 중요사항, 변경 (사건 e 에서 x 가 c 를 변경한다)
    cond := fun w (x, c, e) => ((«중요사항» w c) ∧ («변경» w e c))
    --| 행위: -
    act := fun w (x, c, e) => True }

--| 인공조명에 의한 빛공해 방지법 · L011536.A5.P3 · 규범 N5 (obligation)
--| 매년 주기 포함
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A5.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 추진실적 (c 는 시ㆍ도빛공해방지계획의 추진실적이다), 정한바에따름 (행위 e 가 기후에너지환경부령으로 정하는 바에 따른다)
    cond := fun w (x, c, e) => ((«추진실적» w c) ∧ Sym.«행위자» w x c ∧ («정한바에따름» w e))
    --| 행위: 제출 (사건 e 에서 x 가 대상 c 를 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«상대방» w e b)))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A5.P3 · 규범 N6 (obligation)
--| 매년 주기 포함
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A5.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 추진실적 (c 는 시ㆍ도빛공해방지계획의 추진실적이다)
    cond := fun w (x, c, e) => («추진실적» w c)
    --| 행위: 평가 (사건 e 에서 x 가 대상 c 를 평가한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L011536.A6.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부 (x 는 기후에너지환경부)
    subject := fun w x => («기후에너지환경부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 빛공해방지위원회 (x 는 기후에너지환경부 소속 빛공해방지위원회)
    act := fun w x => (∃ c : Entity, ((«빛공해방지위원회» w c) ∧ («소속» w c x))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A6.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함 20명 이내 구성 수량은 vocab 외 기술
def A6.N2 : NormB (Entity) :=
  { src := "L011536.A6.P2"
    kind := .declaration
    --| 주체: 빛공해방지위원회 (x 는 기후에너지환경부 소속 빛공해방지위원회)
    subject := fun w x => («빛공해방지위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회 y 의 위원), 위원장 (x 는 위원회 y 의 위원장), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w x => (∀ y : Entity, (((«위원» w y x) ∨ («위원장» w y x)) → («사람» w y))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A6.P3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011536.A6.P3"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (x, y) => («위원장» w y x)
    --| 행위: 공무원 (x 는 공무원)
    act := fun w (x, y) => (∃ z : Entity, ((«공무원» w z) ∧ («지명» w x z))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A6.P3 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011536.A6.P3"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, y) => (∃ z : Entity, ((«사람» w z) ∧ ((«임명» w x z) ∨ («위촉» w x z)))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A6.P4.I1 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011536.A6.P4.I1"
    kind := .power
    --| 주체: 빛공해방지위원회 (x 는 기후에너지환경부 소속 빛공해방지위원회)
    subject := fun w (x, k) => («빛공해방지위원회» w x)
    --| 조건: 심의사항 (x 는 위원회가 심의하는 사항)
    cond := fun w (x, k) => («심의사항» w k)
    --| 행위: 심의 (기관 y 가 사건 e 에 대해 심의한 사건), 빛공해방지계획 (c 는 빛공해방지계획이다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«대상» w e k ∧ («빛공해방지계획» w k))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A6.P4.I2 · 규범 N6 (power)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011536.A6.P4.I2"
    kind := .power
    --| 주체: 빛공해방지위원회 (x 는 기후에너지환경부 소속 빛공해방지위원회)
    subject := fun w (x, k) => («빛공해방지위원회» w x)
    --| 조건: 심의사항 (x 는 위원회가 심의하는 사항)
    cond := fun w (x, k) => («심의사항» w k)
    --| 행위: 심의 (기관 y 가 사건 e 에 대해 심의한 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«대상» w e k)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A6.P4.I3 · 규범 N7 (power)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011536.A6.P4.I3"
    kind := .power
    --| 주체: 빛공해방지위원회 (x 는 기후에너지환경부 소속 빛공해방지위원회)
    subject := fun w (x, k) => («빛공해방지위원회» w x)
    --| 조건: 심의사항 (x 는 위원회가 심의하는 사항)
    cond := fun w (x, k) => («심의사항» w k)
    --| 행위: 심의 (기관 y 가 사건 e 에 대해 심의한 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«대상» w e k)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A6.P4.I4 · 규범 N8 (power)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011536.A6.P4.I4"
    kind := .power
    --| 주체: 빛공해방지위원회 (x 는 기후에너지환경부 소속 빛공해방지위원회)
    subject := fun w (x, k) => («빛공해방지위원회» w x)
    --| 조건: 심의사항 (x 는 위원회가 심의하는 사항)
    cond := fun w (x, k) => («심의사항» w k)
    --| 행위: 심의 (기관 y 가 사건 e 에 대해 심의한 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«대상» w e k)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A6.P4.I5 · 규범 N9 (power)
--| 위원장이 필요하다고 인정하는 사항; 필요인정은 open-texture
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011536.A6.P4.I5"
    kind := .power
    --| 주체: 빛공해방지위원회 (x 는 기후에너지환경부 소속 빛공해방지위원회)
    subject := fun w (x, k) => («빛공해방지위원회» w x)
    --| 조건: 심의사항 (x 는 위원회가 심의하는 사항), 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (x, k) => ((«심의사항» w k) ∧ (∃ auto11 : Entity, ((«위원장/1» w auto11) ∧ («필요인정» w auto11 k))))
    --| 행위: 심의 (기관 y 가 사건 e 에 대해 심의한 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«대상» w e k)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A7.P1 · 규범 N1 (constitutive)
--| 심의 사항은 제9조·제10조 참조
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011536.A7.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, g) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 둠 (사건 e 에서 x 가 기관 y 를 둔다), 지역위원회 (지역위원회 (정의어))
    act := fun w (x, g) => (∃ e : Entity, ((«둠» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («지역위원회» w g))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A8 · 규범 N1 (permission)
--| 행위 주체 x 는 위원회 또는 지역위원회 중 하나
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A8"
    kind := .permission
    --| 주체: 위원회 (위원회), 지역위원회 (지역위원회 (정의어))
    subject := fun w (x, e, y, c) => ((«위원회» w x) ∨ («지역위원회» w x))
    --| 조건: 직무수행필요인정 (x 는 직무수행상 필요하다고 인정하는 주체)
    cond := fun w (x, e, y, c) => («직무수행필요인정» w x)
    --| 행위: 자료요구 (e 는 관계 행정기관의 장에게 자료 제출 또는 의견 제시를 요구하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장), 관련자료 (c 는 요구되는 관련 자료 또는 의견)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«자료요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«내용» w e c ∧ («관련자료» w c))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A8 · 규범 N2 (obligation)
--| 제8조 본문의 '이 경우'는 N1 의 요구 사건을 가리킴
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A8"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e, x, c) => («관계행정기관장» w y)
    --| 조건: 자료요구 (e 는 관계 행정기관의 장에게 자료 제출 또는 의견 제시를 요구하는 사건), 관련자료 (c 는 요구되는 관련 자료 또는 의견), 특별사유 (x 에게 응하지 아니할 특별한 사유가 있음)
    cond := fun w (y, e, x, c) => (∃ e0 c0 : Entity, ((«자료요구» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c0 ∧ («관련자료» w c0) ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L011536.A8" w y)))
    --| 행위: 응함 (e 는 요구에 응하는 사건)
    act := fun w (y, e, x, c) => (∃ e0 : Entity, (∃ e : Entity, ((«응함» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e e0)))
    --| 면제: 특별사유 (x 에게 응하지 아니할 특별한 사유가 있음)
    exempt := fun w (y, e, x, c) => (OT.evaluative "특별한 사유가 없는 한" "L011536.A8" w y) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A9.P1 · 규범 N1 (permission)
--| 제1종~제4종 구분 기준은 각 호에 정의된 영향 요건을 그대로 따른다; 자연환경 영향 등 '우려'는 불확정 개념
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011536.A9.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 빛공해발생우려 (x 는 빛공해가 발생하거나 발생할 우려가 있는 지역)
    cond := fun w (x, c) => («빛공해발생우려» w c)
    --| 행위: 구분하다 (사건 e 에서 시도지사 x 가 지역 c 를 조명환경관리구역 유형으로 구분한다), 지정하다 (사건 e 에서 x 가 지역 c 를 조명환경관리구역으로 지정한다), 조명환경관리구역 (x 는 조명환경관리구역이다)
    act := fun w (x, c) => (∃ e : Entity, ((«구분하다/3» w e x c) ∧ («지정하다/3» w e x c) ∧ («조명환경관리구역» w c))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A9.P2 · 규범 N2 (obligation)
--| 용도지역 등 고려 사항은 기후에너지환경부령 위임
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011536.A9.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 지정하다 (사건 e 에서 x 가 지역 c 를 조명환경관리구역으로 지정한다), 조명환경관리구역 (x 는 조명환경관리구역이다)
    cond := fun w (x, c) => (∃ e : Entity, ((«지정하다» w e x) ∧ («조명환경관리구역» w c)))
    --| 행위: 고려하다 (사건 e 에서 x 가 사항 c 를 고려한다)
    act := fun w (x, c) => (∃ e : Entity, («고려하다/3» w e x c)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A9.P3 · 규범 N3 (obligation)
--| 의견청취 대상은 시장·군수·구청장 및 지역주민
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011536.A9.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 지정하다 (사건 e 에서 x 가 지역 c 를 조명환경관리구역으로 지정한다)
    cond := fun w (x, e) => («지정하다» w e x)
    --| 행위: 빛공해환경영향평가실시 (사건 e 에서 x 가 빛공해환경영향평가 c 를 실시한다), 의견청취 (사건 e 에서 x 가 y 의 의견 c 를 들었다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 심의받음 (사건 e 에서 x 가 기관 y 의 심의 c 를 받는다), 지역위원회 (지역위원회 (정의어))
    act := fun w (x, e) => ((«빛공해환경영향평가실시» w e x) ∧ (∃ auto12 : Entity, ((«시장군수구청장» w auto12) ∧ («의견청취» w e x auto12))) ∧ (∃ auto13 : Entity, ((«지역위원회» w auto13) ∧ («심의받음» w e x auto13)))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011536.A9.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 지정하다 (사건 e 에서 x 가 지역 c 를 조명환경관리구역으로 지정한다)
    cond := fun w (x, e) => («지정하다» w e x)
    --| 행위: 지체없이 (지체 없이), 보고 (사건 e 에서 x 가 결과 c 를 y 에게 보고한다), 보고하다 (사건 e 에서 x 가 y 에게 결과 c 를 보고한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, e) => ((∃ auto14 : Entity, ((«보고/1» w auto14) ∧ (Sym.timely "지체 없이" "L011536.A5.P2" w e auto14))) ∧ (∃ auto15 : Entity, ((«기후에너지환경부장관» w auto15) ∧ («보고하다» w e x auto15)))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L011536.A9.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 지정하다 (사건 e 에서 x 가 지역 c 를 조명환경관리구역으로 지정한다)
    cond := fun w (x, e) => («지정하다» w e x)
    --| 행위: 지체없이 (지체 없이), 고시 (x 가 c 를 고시한다), 고시하다 (사건 e 에서 x 가 사항 c 를 고시한다)
    act := fun w (x, e) => ((∃ auto16 : Entity, ((«고시/1» w auto16) ∧ (Sym.timely "지체 없이" "L011536.A5.P2" w e auto16))) ∧ (∃ auto17 : Entity, ((«명칭위치면적» w auto17) ∧ («고시하다/3» w e x auto17)))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A9.P5 · 규범 N6 (obligation)
--| 수립·시행 방식은 대통령령 위임
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L011536.A9.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 조명환경관리구역 (x 는 조명환경관리구역이다), 대통령령바에따름
    cond := fun w (x, c) => ((«조명환경관리구역» w c) ∧ («대통령령바에따름» w c))
    --| 행위: 계획수립 (사건 e 에서 x 가 계획 c 를 수립한다), 계획시행 (사건 e 에서 x 가 계획 c 를 시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto18 : Entity, ((«계획» w auto18) ∧ («계획수립/3» w e x auto18))) ∧ (∃ auto19 : Entity, ((«계획» w auto19) ∧ («계획시행/3» w e x auto19))))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A9.P6 · 규범 N7 (power)
--| 주체가 두 기관 중 어느 쪽인지 원문상 선택적(any_of); 식은 공통 x 로 처리
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A9.P6"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w b x) ∨ (∃ g : Entity, ((«시장군수구청장» w g) ∧ Sym.«행위자» w g x))))
    --| 조건: 빛공해발생우려 (x 는 빛공해가 발생하거나 발생할 우려가 있는 지역)
    cond := fun w (x, y, c) => («빛공해발생우려» w c)
    --| 행위: 요청하다 (사건 e 에서 x 가 y 에게 대상 c 를 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, («요청하다/4» w e x y c)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A9.P7 · 규범 N8 (power)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A9.P7"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 조명환경관리구역 (x 는 조명환경관리구역이다), 필요한경우 (x 가 필요하다고 인정되는 경우)
    cond := fun w (x, c, e) => ((«조명환경관리구역» w c) ∧ (OT.evaluative "필요한 경우" "L011536.A9.P7" w e))
    --| 행위: 기술재정지원 (x 는 기술적ㆍ재정적 지원)
    act := fun w (x, c, e) => (∃ s : Entity, («기술재정지원/3» w s x c)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A10.P1 · 규범 N1 (permission)
--| 지정해제 또는 변경의 권한(power)으로 해석
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011536.A10.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 제9조1항지정 (x 가 y 를 제9조제1항에 따라 지정한 상태), 지정목적상실 (x 의 조명환경관리구역 지정목적이 상실된 상태), 변경필요 (x 가 개체 y 를 변경할 필요가 있는 상태)
    cond := fun w (x, y) => ((«□지정» (.ref "L011536.A9.P1") w x y) ∧ ((«지정목적상실» w y) ∨ («변경필요» w x y)))
    --| 행위: 지정해제 (x 가 개체 y 의 지정을 해제한 사건), 지정변경 (x 가 개체 y 의 지정을 변경한 사건)
    act := fun w (x, y) => (∃ e : Entity, (((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«지정변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A10.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, e, b) => («시도지사» w x)
    --| 조건: 해제변경시도 (x 가 제1항에 따라 지정을 해제 또는 변경하려는 상태)
    cond := fun w (x, e, b) => («해제변경시도» w x)
    --| 행위: 심의 (기관 y 가 사건 e 에 대해 심의한 사건), 지역위원회 (지역위원회 (정의어))
    act := fun w (x, e, b) => (∃ e b : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ («지역위원회» w b))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A11.P2 · 규범 N2 (permission)
--| 제1항 기준 대비 엄격성 요구는 act 내용에 암묵적으로 포함
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011536.A11.P2"
    kind := .permission
    --| 주체: 광역지자체조례 (x 는 특별시·광역시·특별자치시·도·특별자치도 (지방자치단체))
    subject := fun w (x, e) => («광역지자체조례» w x)
    --| 조건: 빛방사허용기준 (x 는 조명환경관리구역에서 허용되는 빛방사허용기준), 빛공해방지불충분 (빛공해의 방지 또는 쾌적한 환경의 조성이 어렵다고 인정하는 때)
    cond := fun w (x, e) => (∃ y : Entity, ((«빛방사허용기준» w y) ∧ (OT.evaluative "빛공해의 방지 또는 쾌적한 환경의 조성이 어렵다고 인정하는 때" "L011536.A11.P2" w x)))
    --| 행위: 엄격기준설정 (사건 e: 지자체 x 가 조례로 제1항 기준보다 엄격한 빛방사허용기준을 정함)
    act := fun w (x, e) => (∃ c : Entity, ((«엄격기준설정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A11.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 주체는 조문상 특별시·광역시·특별자치시·도·특별자치도로 시ㆍ도지사와 구분되나 원문 그대로 기록하지 않고 추정 결속으로 표시
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011536.A11.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 기준변경 (사건 e: 지자체 x 가 엄격한 빛방사허용기준을 정하거나 변경함)
    cond := fun w (x, e) => (∃ e0 : Entity, («기준변경» w e0 x))
    --| 행위: 보고 (사건 e 에서 x 가 결과 c 를 y 에게 보고한다), 즉시보고 (지체 없이)
    act := fun w (x, e) => (∃ e0 y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L011536.A11.P3" w e0 e)))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A11.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 주체 결속 불명확(지자체 vs 시도지사)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011536.A11.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 기준변경 (사건 e: 지자체 x 가 엄격한 빛방사허용기준을 정하거나 변경함)
    cond := fun w (x, e) => (∃ e0 : Entity, («기준변경» w e0 x))
    --| 행위: 이해관계자공고 (사건 e: 이해관계자가 알 수 있도록 공고함)
    act := fun w (x, e) => (∃ e : Entity, ((«이해관계자공고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A12.P1 · 규범 N1 (obligation)
--| 단서: 국내외 행사·축제·관광진흥 목적 한정기간 조명시설 설치 + 대통령령에 따른 시ㆍ도지사 승인 → 면제
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A12.P1"
    kind := .obligation
    --| 주체: 소유자등 (x 는 소유자등 (조명기구의 소유자·점유자 등))
    subject := fun w (x, i, k) => («소유자등/2» w x i)
    --| 조건: 조명환경관리구역지정 (x 가 구역 y 를 조명환경관리구역으로 지정한 상태), 지정변경됨 (x 구역의 지정이 제10조제1항에 따라 변경된 상태)
    cond := fun w (x, i, k) => ((«조명환경관리구역지정» w k i) ∨ («지정변경됨» w k i))
    --| 행위: 준수기준 (x 가 빛방사허용기준 y 를 지킴), 빛방사허용기준 (x 는 조명환경관리구역에서 허용되는 빛방사허용기준)
    act := fun w (x, i, k) => (∃ e : Entity, ((«준수기준» w e x) ∧ (∃ auto20 : Entity, ((«빛방사허용기준» w auto20) ∧ Sym.«대상» w e auto20))))
    --| 면제: 사용승인 (x 가 y 의 한정된 기간 조명시설 설치를 승인함 (시ㆍ도지사))
    exempt := fun w (x, i, k) => (∃ e : Entity, ((«사용승인» w e x) ∧ Sym.«대상» w e i)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A12.P2 · 규범 N2 (obligation)
--| 지정 전 설치 조명기구에 대한 제1항 특례. 기한 3년 명시
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A12.P2"
    kind := .obligation
    --| 주체: 소유자등 (x 는 소유자등 (조명기구의 소유자·점유자 등))
    subject := fun w (x, i, k) => («소유자등/2» w x i)
    --| 조건: 조명환경관리구역지정 (x 가 구역 y 를 조명환경관리구역으로 지정한 상태), 지정변경됨 (x 구역의 지정이 제10조제1항에 따라 변경된 상태), 설치됨 (x 가 조명기구 y 를 설치한 상태), 초과 (조명기구 x 가 빛방사허용기준 y 를 초과함), 빛방사허용기준 (x 는 조명환경관리구역에서 허용되는 빛방사허용기준), 구역기간 (x 구역의 지정 또는 변경일로부터 기간 y 가 지남)
    cond := fun w (x, i, k) => (((«조명환경관리구역지정» w k i) ∨ («지정변경됨» w k i)) ∧ («설치됨» w x i) ∧ (∃ auto21 : Entity, ((«빛방사허용기준» w auto21) ∧ («초과» w i auto21))) ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 3 })) ∧ («구역기간» w k auto22))))
    --| 행위: 적합조치 (x 가 y 를 빛방사허용기준에 적합하도록 조치함), 빛방사허용기준 (x 는 조명환경관리구역에서 허용되는 빛방사허용기준)
    act := fun w (x, i, k) => (∃ e : Entity, ((«적합조치» w e x) ∧ Sym.«대상» w e i ∧ (∃ auto23 : Entity, ((«빛방사허용기준» w auto23) ∧ («적합조치기준» w e auto23))))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A12.P3 · 규범 N3 (obligation)
--| 검사 주기 '정기적' 은 불확정 개념
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A12.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 정기검사 (x 가 y 의 준수 여부를 정기적으로 검사함), 준수여부 (x 가 y 를 준수함 (검사 대상))
    act := fun w (x, y, i) => (∃ e : Entity, ((«정기검사» w e x) ∧ (∃ auto24 : Entity, ((«준수여부/1» w auto24) ∧ Sym.«대상» w e auto24)))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A12.P4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A12.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i) => («시장군수구청장» w x)
    --| 조건: 소유자등 (x 는 소유자등 (조명기구의 소유자·점유자 등)), 위반발견 (x 가 소유자등 y 의 위반을 발견함)
    cond := fun w (x, y, i) => (∃ j : Entity, ((«소유자등/2» w j i) ∧ («위반발견» w x j)))
    --| 행위: 보고 (사건 e 에서 x 가 결과 c 를 y 에게 보고한다), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다), 위반발견 (x 가 소유자등 y 의 위반을 발견함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보고/2» w e x) ∧ (∃ auto25 : Entity, ((«시도지사» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ (∃ auto26 : Entity, ((«위반발견/1» w auto26) ∧ Sym.«내용» w e auto26)))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A13.P1 · 규범 N1 (permission)
--| 기간 지정은 기후에너지환경부령 위임
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A13.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, y, k, a) => («시도지사» w x)
    --| 조건: 조명환경관리구역 (x 는 조명환경관리구역이다), 소유자등 (x 는 소유자등 (조명기구의 소유자·점유자 등)), 빛방사위반 (조명기구 x 가 구역 y 에서 빛방사허용기준을 위반함)
    cond := fun w (x, y, k, a) => ((«조명환경관리구역» w y) ∧ («소유자등» w y) ∧ («빛방사위반» w k y))
    --| 행위: 개선명령발령 (사건 e 로 시도지사 x 가 소유자등 y 에게 개선명령 c 를 발령함)
    act := fun w (x, y, k, a) => (∃ e c : Entity, ((«개선명령발령/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A13.P2"
    kind := .obligation
    --| 주체: 소유자등 (x 는 소유자등 (조명기구의 소유자·점유자 등))
    subject := fun w (x, c, e) => («소유자등» w x)
    --| 조건: 개선명령이행 (소유자등 x 가 개선명령 c 를 이행함)
    cond := fun w (x, c, e) => («개선명령이행» w x c)
    --| 행위: 이행결과보고 (사건 e 로 x 가 이행결과를 시도지사에게 보고함), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다), 지체없이 (지체 없이)
    act := fun w (x, c, e) => (∃ a : Entity, (∃ e : Entity, ((«이행결과보고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«시도지사» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ (Sym.timely "지체 없이" "L011536.A5.P2" w a e)))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011536.A13.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 이행결과보고 (사건 e 로 x 가 이행결과를 시도지사에게 보고함)
    cond := fun w (x, e) => (∃ y : Entity, (∃ b : Entity, ((«이행결과보고» w b y) ∧ Sym.«상대방» w b x)))
    --| 행위: 이행상태확인 (사건 e 로 x 가 보고받은 명령의 이행·개선 완료 상태를 확인함), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((«이행상태확인» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L011536.A5.P2" w a e)))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A13.P4 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A13.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, i, c, e) => («시도지사» w x)
    --| 조건: 조명시설 (x 는 조명시설), 개선명령미이행 (소유자등 x 가 개선명령 c 를 이행하지 아니함), 기간내초과지속 (x 가 기간 내에 이행했으나 빛방사허용기준을 계속 초과함)
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((«조명시설» w i) ∧ ((«개선명령미이행» w y c) ∨ («기간내초과지속» w y c))))
    --| 행위: 사용중지명령 (사건 e 로 시도지사 x 가 조명시설 i 의 사용중지 또는 사용제한을 명함)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«사용중지명령» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011536.A14.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, a) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 빛공해조사연구사업 (x 는 빛공해가 생태계, 천체관측, 에너지 낭비 등에 미치는 영향에 관한 조사ㆍ연구 사업)
    act := fun w (x, a) => (∃ e : Entity, ((«빛공해조사연구사업» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A14.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, j, e0) => («기후에너지환경부장관» w x)
    --| 조건: 빛공해관련조사연구사업등 (x 는 빛공해 관련 조사ㆍ연구 사업 등), 필요 (필요한 경우 (불확정 개념))
    cond := fun w (x, j, e0) => ((«빛공해관련조사연구사업등» w j) ∧ (OT.evaluative "필요한 경우" "L011536.A14.P2" w e0))
    --| 행위: 기술재정지원 (x 는 기술적ㆍ재정적 지원), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, j, e0) => (∃ e y : Entity, ((«기술재정지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방자치단체» w y) ∧ Sym.«대상» w e j)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A14.P3 · 규범 N3 (power)
--| 대행자 범위는 대통령령 위임
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A14.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, u, b) => («기후에너지환경부장관» w x)
    --| 조건: 필요 (필요한 경우 (불확정 개념)), 업무일부 (x 는 제1항에 따른 업무의 일부)
    cond := fun w (x, u, b) => ((OT.evaluative "필요한 경우" "L011536.A14.P2" w x) ∧ («업무일부» w u))
    --| 행위: 대행자
    act := fun w (x, u, b) => (∃ e : Entity, ((«대행자» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e u)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A15 · 규범 N1 (permission)
--| 조문은 정하여 고시할 수 있다 — 정함과 고시를 합친 권한으로 옮김
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011536.A15"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 기준사항 (c 는 조명기구의 설치·관리 기준 등에 필요한 사항이다)
    cond := fun w (x, c) => («기준사항» w c)
    --| 행위: 정하다 (x 가 c 를 정한다), 고시 (x 가 c 를 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A16 · 규범 N1 (declaration)
--| 환경상 영향 평가를 5년마다 1회 이상 실시하는 선언. 기후에너지환경부령 절차는 vocab 의 기후에너지환경부령정함으로 분리
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A16"
    kind := .declaration
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 관할지역 (지역 y 는 시ㆍ도지사 x 의 관할 지역이다)
    cond := fun w (x, y, e) => («관할지역» w x y)
    --| 행위: 빛환경영향 (c 는 지역 y 의 빛환경이 주변지역에 미치는 환경상 영향이다), 평가 (사건 e 에서 x 가 대상 c 를 평가한다), 주기5년 (사건 e 가 5년마다 1회 이상 반복되어야 함을 나타내는 시간 조건 (기한 개체 y))
    act := fun w (x, y, e) => (∃ c : Entity, ((«빛환경영향» w c y) ∧ («평가/3» w e x c) ∧ (Quantity.span .le ({ years := 5 }) w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A16 · 규범 N2 (obligation)
--| 상대방 기후에너지환경부장관은 기관 개체
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A16"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 평가결과 (c 는 빛공해환경영향평가 결과이다), 평가 (사건 e 에서 x 가 대상 c 를 평가한다)
    cond := fun w (x, c, e) => ((«평가결과» w c) ∧ («평가/3» w e x c))
    --| 행위: 보고 (사건 e 에서 x 가 결과 c 를 y 에게 보고한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, c, e) => (∃ f : Entity, ((«보고» w f x c) ∧ Sym.«행위자» w f x ∧ (∃ auto28 : Entity, ((«기후에너지환경부장관» w auto28) ∧ Sym.«상대방» w f auto28)) ∧ Sym.«내용» w f c)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A16_3.P1 · 규범 N1 (power)
--| 단서: 제1호부터 제4호 해당 시 지정취소 의무(obligation) — 별도 규범으로 읽히나 N1 슬롯 단위로 묶음
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L011536.A16_3.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 빛공해검사기관 (x 는 빛공해 검사기관), 부정지정 (y 가 거짓이나 부정한 방법으로 지정을 받음), 정지중검사 (y 가 업무정지명령 위반하여 정지기간 중 검사 업무를 행함), 허위작성 (y 가 고의 또는 중대한 과실로 검사 결과를 사실과 다르게 작성함), 명의대여 (y 가 다른 사람에게 명의 사용 또는 지정서를 빌려줌), 지정요건부적합 (x 가 제16조의2제2항 지정 요건에 적합하지 아니하게 됨), 절차위반검사 (y 가 제16조의2제3항 절차 및 방법을 위반하여 검사함), 미신고변경 (y 가 제16조의2제4항 신고를 하지 않거나 거짓 부정한 방법으로 신고함)
    cond := fun w (x, y) => ((«빛공해검사기관» w y) ∧ ((«부정지정» w y y) ∨ («정지중검사» w y y) ∨ («허위작성» w y y) ∨ («명의대여» w y y) ∨ («지정요건부적합» w y) ∨ («절차위반검사» w y y) ∨ («미신고변경» w y y)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소함), 기간 (x 는 기간 (시점에서 시점까지)), 업무정지명령 (x 가 y 에게 6개월 이내 업무정지를 명함)
    act := fun w (x, y) => ((«지정취소» w x y) ∨ (∃ t : Entity, ((«기간» w t) ∧ («업무정지명령» w x y))))
    --| 면제: 부정지정 (y 가 거짓이나 부정한 방법으로 지정을 받음), 정지중검사 (y 가 업무정지명령 위반하여 정지기간 중 검사 업무를 행함), 허위작성 (y 가 고의 또는 중대한 과실로 검사 결과를 사실과 다르게 작성함), 명의대여 (y 가 다른 사람에게 명의 사용 또는 지정서를 빌려줌), 지정요건부적합 (x 가 제16조의2제2항 지정 요건에 적합하지 아니하게 됨)
    exempt := fun w (x, y) => ¬ (((«부정지정» w y y) ∨ («정지중검사» w y y) ∨ («허위작성» w y y) ∨ («명의대여» w y y)) ∨ («지정요건부적합» w y)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A16_4 · 규범 N1 (obligation)
--| 지정취소 사유(제16조의3 각 호)는 참조 조문 ID 로 해소된 암묵 결속
def A16_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A16_4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, e, d) => («기후에너지환경부장관» w x)
    --| 조건: 빛공해검사기관 (x 는 빛공해 검사기관), 지정취소 (x 가 y 의 지정을 취소함)
    cond := fun w (x, y, e, d) => ((«빛공해검사기관» w y) ∧ («지정취소» w d y) ∧ («지정취소사유» w d y))
    --| 행위: 청문실시 (사건 e 에서 청문을 실시함, 행위자 x), 지정 (x 가 기관 y 를 빛공해 검사기관으로 지정함)
    act := fun w (x, y, e, d) => (∃ e c : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («지정» w c y))) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A17.P1 · 규범 N1 (permission)
--| 보고 또는 자료 제출 중 하나를 요구할 수 있음; N2 와 병렬 결합
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A17.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 빛공해방지필요인정 (x 가 빛공해 방지를 위하여 필요하다고 인정함), 검사기관 (x 는 빛공해 검사기관)
    cond := fun w (x, y, c, e) => ((OT.evaluative "빛공해 방지를 위하여 필요하다고 인정하는" "L011536.A17.P1" w x) ∧ («검사기관» w y))
    --| 행위: 보고하게함 (x 가 y 에게 사항 c 를 보고하게 함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«보고하게함» w e y c) ∧ Sym.«행위자» w e x)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A17.P1 · 규범 N2 (permission)
--| N1 과 병렬
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A17.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, y, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 빛공해방지필요인정 (x 가 빛공해 방지를 위하여 필요하다고 인정함), 검사기관 (x 는 빛공해 검사기관)
    cond := fun w (x, y, c, e) => ((OT.evaluative "빛공해 방지를 위하여 필요하다고 인정하는" "L011536.A17.P1" w x) ∧ («검사기관» w y))
    --| 행위: 자료제출하게함 (x 가 y 에게 자료 c 를 제출하게 함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자료제출하게함» w e y c) ∧ Sym.«행위자» w e x)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A17.P2 · 규범 N3 (permission)
--| 보고 또는 자료 제출; N4 와 병렬
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c, e) => («시·도지사» w x)
    --| 조건: 빛공해방지필요인정 (x 가 빛공해 방지를 위하여 필요하다고 인정함), 소유자등 (x 는 소유자등 (조명기구의 소유자·점유자 등))
    cond := fun w (x, y, c, e) => ((OT.evaluative "빛공해 방지를 위하여 필요하다고 인정하는" "L011536.A17.P1" w x) ∧ («소유자등» w y))
    --| 행위: 보고하게함 (x 가 y 에게 사항 c 를 보고하게 함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«보고하게함» w e y c) ∧ Sym.«행위자» w e x)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A17.P2 · 규범 N4 (permission)
--| N3 과 병렬
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c, e) => («시·도지사» w x)
    --| 조건: 빛공해방지필요인정 (x 가 빛공해 방지를 위하여 필요하다고 인정함), 소유자등 (x 는 소유자등 (조명기구의 소유자·점유자 등))
    cond := fun w (x, y, c, e) => ((OT.evaluative "빛공해 방지를 위하여 필요하다고 인정하는" "L011536.A17.P1" w x) ∧ («소유자등» w y))
    --| 행위: 자료제출하게함 (x 가 y 에게 자료 c 를 제출하게 함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자료제출하게함» w e y c) ∧ Sym.«행위자» w e x)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A17.P3 · 규범 N5 (obligation)
--| 관계인에게 내보이는 행위(상대방 관계인) 도 포함: ∃ e2. 내보임(e2) ∧ 행위자(e2,x) ∧ 상대방(e2,관계인)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011536.A17.P3"
    kind := .obligation
    --| 주체: 출입검사공무원 (x 는 제1항 및 제2항에 따라 출입·검사를 행하는 공무원)
    subject := fun w (x, c) => («출입검사공무원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지님 (x 가 증표 c 를 지님)
    act := fun w (x, c) => (∃ e : Entity, ((«지님» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 인공조명에 의한 빛공해 방지법 · L011536.A17_2.P1 · 규범 N1 (power)
--| 위임 방식은 대통령령에 위임됨
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A17_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 위임권한 (x 는 기후에너지환경부장관 또는 시ㆍ도지사의 이 법상 권한), 국립환경과학원장 (x 는 국립환경과학원의 장)
    cond := fun w (x, c, y) => ((«위임권한» w c) ∧ («권한» w c x) ∧ («국립환경과학원장» w y))
    --| 행위: 일부위임 (사건 e 에서 권한의 일부를 기관에 위임함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«일부위임» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A17_2.P2 · 규범 N2 (power)
--| 위임 방식은 대통령령에 위임됨
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A17_2.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, c, y) => («시도지사» w x)
    --| 조건: 위임권한 (x 는 기후에너지환경부장관 또는 시ㆍ도지사의 이 법상 권한), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, c, y) => ((«위임권한» w c) ∧ («권한» w c x) ∧ («시장군수구청장» w y))
    --| 행위: 일부위임 (사건 e 에서 권한의 일부를 기관에 위임함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«일부위임» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A17_2.P3 · 규범 N3 (power)
--| 위탁 방식은 대통령령에 위임됨
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A17_2.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관이다), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, c, y) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w b x) ∨ (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w b x))))
    --| 조건: 위임업무 (x 는 이 법에 따른 기후에너지환경부장관 또는 시ㆍ도지사의 업무), 관계전문기관 (x 는 관계 전문기관)
    cond := fun w (x, c, y) => ((«위임업무» w c) ∧ («관계전문기관» w y))
    --| 행위: 일부위탁 (사건 e 에서 업무의 일부를 기관에 위탁함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«일부위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A18.P4 · 규범 N6 (power)
--| 부과·징수 주체 권한; 방법·절차는 대통령령 위임
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L011536.A18.P4"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사(시ㆍ도지사)이다)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ z : Entity, ((«과태료» w z) ∧ Sym.«대상» w z y))
    --| 행위: 과태료부과징수 (시ㆍ도지사 x 가 대상 y 를 대통령령으로 정하는 바에 따라 부과·징수함)
    act := fun w (x, y) => («과태료부과징수» w x y) }

--| 인공조명에 의한 빛공해 방지법 · L011536.A18.P1 · 과태료 (필수, 시도지사)
def A18.P1 : SanctionB :=
  { src := "L011536.A18.P1", sort := "과태료", imposer := "시도지사", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 명령불이행 (x 가 y 의 사용중지 또는 사용제한 명령을 따르지 아니함)
    trigger := fun w x => (∃ y : Entity, («명령불이행» w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 인공조명에 의한 빛공해 방지법 · L011536.A18.P2.I1 · 과태료 (필수, 시도지사)
def A18.P2.I1 : SanctionB :=
  { src := "L011536.A18.P2.I1", sort := "과태료", imposer := "시도지사", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 기한내조치위반 (x 가 y 에 대해 제12조제2항에 따른 빛방사허용기준 적합 조치를 하지 아니함)
    trigger := fun w x => (∃ i k : Entity, ((Sym.NormB.violatedBy A12.N1 w (x, i, k)) ∨ («기한내조치위반» w x i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 인공조명에 의한 빛공해 방지법 · L011536.A18.P2.I2 · 과태료 (필수, 시도지사)
def A18.P2.I2 : SanctionB :=
  { src := "L011536.A18.P2.I2", sort := "과태료", imposer := "시도지사", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 준수사항위반 (x 가 제16조의2제5항 준수사항을 지키지 아니함)
    trigger := fun w x => (∃ i : Entity, («준수사항위반» w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 인공조명에 의한 빛공해 방지법 · L011536.A18.P3.I1 · 과태료 (필수, 시도지사)
def A18.P3.I1 : SanctionB :=
  { src := "L011536.A18.P3.I1", sort := "과태료", imposer := "시도지사", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 보고자료미이행 (x 가 제17조제1항·제2항에 따른 보고 또는 자료제출을 이행하지 아니하거나 거짓으로 함)
    trigger := fun w x => (∃ i : Entity, («보고자료미이행» w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 인공조명에 의한 빛공해 방지법 · L011536.A18.P3.I2 · 과태료 (필수, 시도지사)
def A18.P3.I2 : SanctionB :=
  { src := "L011536.A18.P3.I2", sort := "과태료", imposer := "시도지사", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 출입검사방해 (x 가 제17조제1항·제2항에 따른 관계 공무원의 출입·검사를 거부·방해하거나 기피함)
    trigger := fun w x => (∃ i : Entity, («출입검사방해» w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 인공조명에 의한 빛공해 방지법 · L011536.A17_3 · 간주 «공무원»
def A17_3.P1 : Deeming :=
  { src := "L011536.A17_3"
    --| 간주 대상: 위탁업무종사자 (x 는 기후에너지환경부장관 또는 시ㆍ도지사로부터 제17조의2제3항에 따라 위탁받은 업무에 종사하는 관계 전문기관의 임직원)
    who := fun w x => («위탁업무종사자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011536
