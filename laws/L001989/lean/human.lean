-- law: 습지보전법 | 법령ID: 001989 | MST: 276763
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001989
open Lawlean Lawlean.Sym

opaque «결과» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «권한위탁/1» : World → Entity → Prop
opaque «대체조치명령/3» : World → Entity → Entity → Entity → Prop
opaque «매도/3» : World → Entity → Entity → Entity → Prop
opaque «면적» : World → Entity → Entity → Prop
opaque «명칭» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «벌금형과함» : World → Entity → Prop
opaque «보전개선» : World → Entity → Entity → Prop
opaque «보전관리사업시행자» : World → Entity → Prop
opaque «보존된습지/1» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «습지보전기본사항» : World → Entity → Prop
opaque «습지보전이용관리사항» : World → Entity → Prop
opaque «습지보전이용시설설치사항» : World → Entity → Prop
opaque «습지보호지역내습지/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «원상회복명령/3» : World → Entity → Entity → Entity → Prop
opaque «위반행위/2» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위치» : World → Entity → Entity → Prop
opaque «유수소통능력확보사항» : World → Entity → Prop
opaque «육역화하천생태보전사항» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이용료사용/1» : World → Entity → Prop
opaque «이용료수입/1» : World → Entity → Prop
opaque «이용료징수/1» : World → Entity → Prop
opaque «자연공원구역» : World → Entity → Prop
opaque «자연공원법적용» : World → Entity → Prop
opaque «중지명령/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «징수권한위임/1» : World → Entity → Prop
opaque «토대» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «협약등록습지» : World → Entity → Prop
opaque «협약이행필요» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의절차/1» : World → Entity → Prop
opaque «훼손자» : World → Entity → Prop

opaque «□조사» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «지정□» : Quantity.Value → World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «육지지역» : World → Entity → Prop

opaque «섬지역» : World → Entity → Prop

opaque «간조만조사이지역» : World → Entity → Prop

opaque «방법» : World → Entity → Prop

opaque «수단» : World → Entity → Entity → Prop

opaque «보전목적용도» : World → Entity → Prop

opaque «습지보전책무» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «기후환경부장관» : World → Entity → Prop

opaque «습지보전기본계획» : World → Entity → Prop

opaque «내륙습지» : World → Entity → Prop

opaque «연안습지» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기초조사» : World → Entity → Entity → Prop

opaque «정밀조사» : World → Entity → Entity → Prop

opaque «보완조사» : World → Entity → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «기초계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «습지보전» : World → Entity → Prop

opaque «습지보전실천계획» : World → Entity → Prop

opaque «습지보전사항정함» : World → Entity → Prop
def «습지보전사항정함».delegated : Delegated Unit :=
  { src := "L001989.A5.P2.I6", instrument := "대통령령", what := "그 밖에 습지보전에 필요한 사항" }

opaque «사유없음» : World → Entity → Prop

opaque «다른법률계획» : World → Entity → Prop

opaque «기초기본계획» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «습지조사원» : World → Entity → Prop

opaque «습지조사» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «조사기간» : World → Entity → Entity → Prop

opaque «공동부령» : World → Entity → Prop
def «공동부령».delegated : Delegated Unit :=
  { src := "L001989.A6.P2", instrument := "공동부령", what := "조사원의 자격 및 위촉 절차 등에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «습지» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «습지보호지역» : World → Entity → Prop

opaque «습지주변관리지역» : World → Entity → Prop

opaque «습지개선지역» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «하천구역» : World → Entity → Prop

opaque «하천관리청» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «공동부령사항» : World → Entity → Prop
def «공동부령사항».delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "명칭·위치·면적 외 고시할 사항" }

opaque «지정필요사항» : World → Entity → Prop
def «지정필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "습지보호지역등 지정에 필요한 사항" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «하천법상하천구역지정» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «협약인증습지도시등» : World → Entity → Prop

opaque «인근위치» : World → Entity → Entity → Prop

opaque «범위» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001989.A9_2.P1", instrument := "대통령령", what := "행정적·재정적 지원의 방법과 바에 관한 사항 (L004065)" }

opaque «공동부령정함» : World → Entity → Prop
def «공동부령정함».delegated : Delegated Unit :=
  { src := "L001989.A9_2.P1", instrument := "공동부령", what := "협약인증습지도시등의 범위 (L001989.A6.P2)" }

opaque «기후해양장관» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «공익상군사상불가피» : World → Entity → Prop
def «공익상군사상불가피».delegated : Delegated Unit :=
  { src := "L001989.A10.P1", instrument := "대통령령", what := "공익상ㆍ군사상 불가피한 경우에 해당하는 지역의 기준" }

opaque «축소변경» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «보전계획수립시행» : World → Entity → Entity → Prop

opaque «보전계획포함» : World → Entity → Entity → Prop

opaque «하천구역보전계획» : World → Entity → Prop

opaque «하천관리청협의» : World → Entity → Entity → Prop

opaque «대통령령방법절차» : World → Entity → Prop
def «대통령령방법절차».delegated : Delegated Unit :=
  { src := "L001989.A11.P3", instrument := "대통령령", what := "보전계획의 수립 방법ㆍ절차 등에 관하여 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «습지보전행위» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «보전계획» : World → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «습지보전이용시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «습지보호지역등지정» : World → Entity → Entity → Prop

opaque «사업계획에따른설치» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «대체조치명령» : World → Entity → Entity → Prop

opaque «원상회복기간» : World → Entity → Entity → Prop
def «원상회복기간».delegated : Delegated Unit :=
  { src := "L001989.A14.P1", instrument := "대통령령", what := "6개월 범위 내 원상회복 기간" }

opaque «기간연장» : World → Entity → Entity → Prop

opaque «본인신청» : World → Entity → Entity → Prop

opaque «보호관리» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «금지» : World → Entity → Entity → Prop

opaque «지역주민생계출입» : World → Entity → Entity → Prop

opaque «습지보전사업출입» : World → Entity → Entity → Prop

opaque «군사출입» : World → Entity → Entity → Prop

opaque «자연재해조치출입» : World → Entity → Entity → Prop

opaque «대통령령행위출입» : World → Entity → Entity → Prop
def «대통령령행위출입».delegated : Delegated Unit :=
  { src := "L001989.A15.P1.I5", instrument := "대통령령", what := "보전ㆍ관리에 지장이 없는 행위" }

opaque «고시사항» : World → Entity → Entity → Prop

opaque «공유수면매립기본계획수립» : World → Entity → Prop

opaque «공유수면매립기본계획변경» : World → Entity → Prop

opaque «공유수면매립면허» : World → Entity → Prop

opaque «골재채취허가» : World → Entity → Prop

opaque «예외적허용경우» : World → Entity → Prop
def «예외적허용경우».delegated : Delegated Unit :=
  { src := "L001989.A16.P1", instrument := "대통령령", what := "중대한 공익상·군사상 필요가 있어 제16조제1항 본문 적용을 배제하는 경우" }

opaque «협의절차» : World → Entity → Entity → Prop

opaque «관련지역지구지정» : World → Entity → Entity → Prop

opaque «다른법률협의절차있음» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «습지보호지역내습지» : World → Entity → Entity → Prop

opaque «훼손면적비율» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «보존비율기준» : World → Entity → Prop
def «보존비율기준».delegated : Delegated Unit :=
  { src := "L001989.A17.P1", instrument := "공동부령", what := "보존되어야 할 면적 비율" }

opaque «훼손비율기준» : World → Entity → Prop
def «훼손비율기준».delegated : Delegated Unit :=
  { src := "L001989.A17.P1", instrument := "대통령령", what := "훼손 비율 이상 기준" }

opaque «생태계변화관찰» : World → Entity → Entity → Prop

opaque «관찰기간» : World → Entity → Prop
def «관찰기간».delegated : Delegated Unit :=
  { src := "L001989.A17.P2", instrument := "공동부령", what := "생태계 변화 관찰 기간" }

opaque «활용» : World → Entity → Entity → Prop

opaque «훼손지역주변생태계» : World → Entity → Prop

opaque «생태계» : World → Entity → Prop

opaque «보존된습지» : World → Entity → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «인공습지» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «자연습지» : World → Entity → Prop

opaque «훼손습지» : World → Entity → Prop

opaque «주변» : World → Entity → Entity → Prop

opaque «유지보전» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «이용료징수» : World → Entity → Entity → Prop

opaque «징수권한위임» : World → Entity → Entity → Prop

opaque «이용료수입» : World → Entity → Entity → Prop

opaque «이용료사용» : World → Entity → Entity → Prop

opaque «보전필요비용» : World → Entity → Prop

opaque «이용료면제» : World → Entity → Entity → Prop
def «이용료면제».delegated : Delegated Unit :=
  { src := "L001989.A18_2.P5", instrument := "공동부령", what := "이용료의 금액, 징수 절차 및 면제에 관하여 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고또는고발» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001989.A19", instrument := "대통령령", what := "포상금 지급 방법과 절차" }

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «손실입음» : World → Entity → Entity → Prop

opaque «습지조사로인함» : World → Entity → Entity → Prop

opaque «보상받으려함» : World → Entity → Entity → Prop

opaque «청구받음» : World → Entity → Entity → Prop

opaque «보상금액결정» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «매도» : World → Entity → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «광업권» : World → Entity → Prop

opaque «분할매수» : World → Entity → Entity → Prop

opaque «광업법적용배제» : World → Entity → Prop

opaque «산정가격» : World → Entity → Entity → Prop

opaque «매수절차» : World → Entity → Prop
def «매수절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지등 매수 절차 등에 관하여 필요한 사항" }

opaque «산업통상부장관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «권한사무일부» : World → Entity → Prop

opaque «위임위탁방법» : World → Entity → Prop
def «위임위탁방법».delegated : Delegated Unit :=
  { src := "L001989.A21.P1", instrument := "대통령령", what := "위임 및 위탁의 방법(대통령령으로 정하는 바에 따라)" }

opaque «공무원» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «자료제출명함» : World → Entity → Entity → Entity → Prop

opaque «조사하게함» : World → Entity → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «증표보여줌» : World → Entity → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «보고조사증표사항» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «습지보전사업» : World → Entity → Prop

opaque «보조대상» : World → Entity → Prop

opaque «보조사업비» : World → Entity → Entity → Prop

opaque «위촉가능» : World → Entity → Entity → Prop

opaque «명예습지생태안내인» : World → Entity → Prop

opaque «신분증명서발급» : World → Entity → Entity → Prop

opaque «명예습지생태안내인위촉방법활동범위» : World → Entity → Prop
def «명예습지생태안내인위촉방법활동범위».delegated : Delegated Unit :=
  { src := "L001989.A22_3.P3", instrument := "대통령령", what := "명예습지생태안내인의 위촉방법 및 활동 범위 등에 관한 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «습지보호지역지정» : World → Entity → Prop

opaque «매립» : World → Entity → Entity → Prop

opaque «면허» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «승인없는행위» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌규정대상행위» : World → Entity → Entity → Prop

opaque «행위자벌함» : World → Entity → Prop

opaque «대리인사용인종업원» : World → Entity → Entity → Prop

--| 습지보전법 · L001989.A2.I4 · 정의 «습지훼손»
def «습지훼손» : World → Entity → Entity → Prop :=
  fun w c k => (∃ m : Entity, ((«방법» w m) ∧ («수단» w c m) ∧ Sym.«대상» w c k ∧ («습지» w k) ∧ ¬ («보전목적용도» w c)))

--| 습지보전법 · L001989.A3.P3 · 정의 «습지보호지역등»
def «습지보호지역등» : World → Entity → Prop :=
  fun w x => ((«습지보호지역» w x) ∨ («습지주변관리지역» w x) ∨ («습지개선지역» w x))

--| 습지보전법 · L001989.A15.P1.I1 · 정의 «출입예외»
def «출입예외» : World → Entity → Entity → Prop :=
  fun w c i => ((«지역주민생계출입» w c i) ∨ («습지보전사업출입» w c i) ∨ («군사출입» w c i) ∨ («자연재해조치출입» w c i) ∨ («대통령령행위출입» w c i))

--| 습지보전법 · L001989.A3.P1 · 규범 N1 (declaration)
--| 책무의 주체는 국가 및 시·도; 원문이 선언적 서술
def A3.N1 : NormB (Entity) :=
  { src := "L001989.A3.P1"
    kind := .declaration
    --| 주체: 시도 (x 는 특별시·광역시·특별자치시·도·특별자치도 (시·도))
    subject := fun w x => («시도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 습지 (x 는 담수·기수·염수가 덮고 있는 내륙습지 또는 연안습지), 습지보전책무 (x 가 습지 i 를 보전할 책무를 진다)
    act := fun w x => (∃ i : Entity, ((«습지» w i) ∧ («습지보전책무» w x i))) }

--| 습지보전법 · L001989.A3.P2 · 규범 N2 (power)
--| 제4조 습지조사 및 제5조 기본계획 수립에 관한 사항
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001989.A3.P2"
    kind := .power
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 총괄 (x 가 사항 c 를 총괄한다)
    act := fun w (x, c) => («총괄» w x c) }

--| 습지보전법 · L001989.A3.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 습지보호지역등 지정 및 보전 시책
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001989.A3.P3"
    kind := .declaration
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후환경부장관» w x)
    --| 조건: 내륙습지 (x 는 내륙습지)
    cond := fun w (x, c) => («내륙습지» w c)
    --| 행위: 시책수립시행 (주체 x 가 대상 시책 c 를 수립·시행한다)
    act := fun w (x, c) => («시책수립시행» w x c) }

--| 습지보전법 · L001989.A3.P3 · 규범 N4 (declaration)
--| 병렬 2/2; 주체가 해양수산부장관으로 원문 기재 (분해 힌트의 기후에너지환경부장관 표기는 오기로 보고 원문을 따름)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001989.A3.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 연안습지 (x 는 연안습지)
    cond := fun w (x, c) => («연안습지» w c)
    --| 행위: 시책수립시행 (주체 x 가 대상 시책 c 를 수립·시행한다)
    act := fun w (x, c) => («시책수립시행» w x c) }

--| 습지보전법 · L001989.A3.P4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A3.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 시책 (x 는 습지보전에 관한 시책)
    cond := fun w (x, y, c) => («시책» w c)
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 협력 (x 가 y 와 협력한다), 시행 (시책 c 의 시행)
    act := fun w (x, y, c) => (∃ y : Entity, ((«시도지사» w y) ∧ («협력» w x y) ∧ («시행» w x c))) }

--| 습지보전법 · L001989.A4.P1 · 규범 N1 (obligation)
--| 5년마다 실시. 조사 내용 항목은 원문 나열 그대로
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 습지 (x 는 담수·기수·염수가 덮고 있는 내륙습지 또는 연안습지)
    cond := fun w (x, i) => («습지» w i)
    --| 행위: 기초조사 (x 가 사건 e 로 습지 i 의 기초조사를 실시한다), 주기도래 (5년마다)
    act := fun w (x, i) => (∃ e : Entity, ((«기초조사» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "5년마다" "L001989.A4.P1" w e i))) }

--| 습지보전법 · L001989.A4.P2 · 규범 N2 (permission)
--| 기초조사 외에 별도 실시 가능
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001989.A4.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 습지 (x 는 담수·기수·염수가 덮고 있는 내륙습지 또는 연안습지), 정밀조사필요 (습지의 보전ㆍ개선이나 협약의 이행에 필요하다고 인정하는 경우)
    cond := fun w (x, i) => ((«습지» w i) ∧ ((Sym.evaluative2 "습지의 보전ㆍ개선이나 협약의 이행에 필요하다고 인정하는 경우" "L001989.A4.P2" w x i) ∨ («보전개선» w x i) ∨ («협약이행필요» w x i)))
    --| 행위: 정밀조사 (x 가 습지 i 에 대하여 별도로 정밀조사를 실시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«정밀조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 습지보전법 · L001989.A4.P3 · 규범 N3 (permission)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A4.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e0) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 습지 (x 는 담수·기수·염수가 덮고 있는 내륙습지 또는 연안습지), 습지상태변화 (습지의 상태에 뚜렷한 변화가 있다고 인정하는 경우), 기초조사 (x 가 사건 e 로 습지 i 의 기초조사를 실시한다)
    cond := fun w (x, i, e0) => ((«습지» w i) ∧ (Sym.evaluative2 "습지의 상태에 뚜렷한 변화가 있다고 인정하는 경우" "L001989.A4.P3" w x i) ∧ («기초조사» w e0 i) ∧ Sym.«행위자» w e0 x)
    --| 행위: 보완조사 (x 가 습지 i 에 대하여 기초조사에 대한 보완조사를 실시한다)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«보완조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 습지보전법 · L001989.A5.P1 · 규범 N1 (obligation)
--| 5년마다; 기간 조건은 암묵
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, p) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 습지조사 (x 는 습지조사)
    cond := fun w (x, i, p) => ((«습지조사» w i) ∧ («결과» w i) ∧ («토대» w p))
    --| 행위: 기초계획 (x 는 습지보전기초계획), 수립 (x 가 계획 y 를 수립한다)
    act := fun w (x, i, p) => (∃ p : Entity, ((«기초계획» w p) ∧ («수립» w x p))) }

--| 습지보전법 · L001989.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001989.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 기초계획 (x 는 습지보전기초계획)
    cond := fun w (x, p) => («기초계획» w p)
    --| 행위: 기본계획 (x 는 기본계획), 수립 (x 가 계획 y 를 수립한다), 협의 (사건 e 로 행위자와 상대방이 협의), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, p) => (∃ b : Entity, ((«기본계획» w b) ∧ («수립» w x b) ∧ (∃ auto1 : Entity, ((«해양수산부장관» w auto1) ∧ («협의» w x auto1))))) }

--| 습지보전법 · L001989.A5.P1 · 규범 N3 (obligation)
--| 최대한 존중
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001989.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, m) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 다른법률계획 (x 는 다른 법률에 따라 수립된 습지보전에 관련된 계획)
    cond := fun w (x, m) => («다른법률계획» w m)
    --| 행위: 존중 (x 가 다른 법률에 따른 습지보전 관련 계획 y 를 존중한다)
    act := fun w (x, m) => («존중» w x m) }

--| 습지보전법 · L001989.A5.P2.I1 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001989.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 습지보전법 · L001989.A5.P2.I2 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001989.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 습지보전법 · L001989.A5.P2.I3 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001989.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 습지보전법 · L001989.A5.P2.I4 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001989.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 습지보전법 · L001989.A5.P2.I5 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001989.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 습지보전법 · L001989.A5.P2.I6 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001989.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 습지보전사항정함
    cond := fun w (p, c) => («습지보전사항정함» w c)
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함된다)
    act := fun w (p, c) => («포함» w p c) }

--| 습지보전법 · L001989.A5.P3 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A5.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, y) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 기초기본계획 (x 는 기초계획 또는 기본계획)
    cond := fun w (x, p, y) => («기초기본계획» w p)
    --| 행위: 협의 (사건 e 로 행위자와 상대방이 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, p, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y))) }

--| 습지보전법 · L001989.A5.P3 · 규범 N11 (power)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A5.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, d) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 필요 (필요한 경우), 기초기본계획 (x 는 기초계획 또는 기본계획)
    cond := fun w (x, y, d) => ((OT.evaluative "필요한 경우" "L001989.A5.P5" w d) ∧ («기초기본계획» w d))
    --| 행위: 요구 (x 가 y 에게 z(자료 제출)를 요구한다), 자료 (x 는 관련 자료)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«자료» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 습지보전법 · L001989.A5.P3 · 규범 N12 (declaration)
def A5.N12 : NormB (Unit) :=
  { src := "L001989.A5.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 습지보전법 · L001989.A5.P4 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A5.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, y) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 수립 (x 가 계획 y 를 수립한다)
    cond := fun w (x, p, y) => ((«기본계획» w p) ∧ («수립» w x p))
    --| 행위: 통보 (x 가 y 에게 z 를 통보한다)
    act := fun w (x, p, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p)) }

--| 습지보전법 · L001989.A5.P4 · 규범 N14 (declaration)
def A5.N14 : NormB (Unit) :=
  { src := "L001989.A5.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 습지보전법 · L001989.A5.P5 · 규범 N15 (power)
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A5.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, q) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 필요 (필요한 경우), 시행 (시책 c 의 시행)
    cond := fun w (x, y, q) => ((OT.evaluative "필요한 경우" "L001989.A5.P5" w q) ∧ («시행/1» w q))
    --| 행위: 요청 (x 가 y 에게 z 를 요청한다)
    act := fun w (x, y, q) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e q)) }

--| 습지보전법 · L001989.A5.P5 · 규범 N16 (obligation)
def A5.N16 : NormB (Entity × Entity) :=
  { src := "L001989.A5.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, e) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 조건: 사유없음 (x 에 특별한 사유가 없다), 요청 (x 가 y 에게 z 를 요청한다)
    cond := fun w (y, e) => (¬ («사유없음» w e) ∧ («요청/1» w e))
    --| 행위: 따르다 (x 가 y 의 요청에 따른다)
    act := fun w (y, e) => («따르다» w y e)
    --| 대체 이행: 사유없음 (x 에 특별한 사유가 없다)
    alt := fun w (y, e) => («사유없음» w e) }

--| 습지보전법 · L001989.A5.P7 · 규범 N18 (obligation)
def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A5.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, p) => («시도지사» w x)
    --| 조건: 관할구역 (관할구역 x 는 시ㆍ도지사 y 의 관할구역), 습지보전 (x 는 습지보전 (목적))
    cond := fun w (x, z, p) => ((«관할구역» w z x) ∧ («습지보전» w z))
    --| 행위: 습지보전실천계획 (x 는 습지보전실천계획), 수립 (x 가 계획 y 를 수립한다)
    act := fun w (x, z, p) => (∃ p : Entity, ((«습지보전실천계획» w p) ∧ («수립» w x p))) }

--| 습지보전법 · L001989.A6.P1 · 규범 N1 (permission)
--| 조사기간 중에 한정된 위촉 권한
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001989.A6.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, k, t) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 습지조사 (x 는 습지조사), 조사필요 (x 가 습지조사 수행에 필요한 경우), 조사기간 (기간 t 는 습지조사 k 의 조사기간)
    cond := fun w (x, y, k, t) => ((«습지조사» w k) ∧ (Sym.evaluative2 "습지조사를 하기 위하여 필요한 경우" "L001989.A6.P1" w x k) ∧ («조사기간» w t k))
    --| 행위: 위촉 (사건 e 로 행위자가 개체 y 를 조사원으로 위촉), 습지조사원 (x 는 습지조사원(조사원))
    act := fun w (x, y, k, t) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («습지조사원» w y))) }

--| 습지보전법 · L001989.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Unit) :=
  { src := "L001989.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 공동부령
    act := fun w () => (∃ auto3 : Entity, ((«공동부령» w auto3) ∧ («공동부령» w auto3))) }

--| 습지보전법 · L001989.A8.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 습지보호지역 지정 부분
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A8.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 습지 (x 는 담수·기수·염수가 덮고 있는 내륙습지 또는 연안습지), 중요보전가치 (특별히 보전할 가치가 있는)
    cond := fun w (x, y) => ((«습지» w y) ∧ (OT.evaluative "특별히 보전할 가치가 있는" "L001989.A8.P1" w y))
    --| 행위: 지정 (사건 e 로 개체 x 를 지정 (행위자 행위자(e,·)))
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 습지보전법 · L001989.A8.P1 · 규범 N2 (power)
--| 병렬 2/2: 그 주변지역 지정 (may)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001989.A8.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 습지보호지역 (x 는 습지보호지역)
    cond := fun w (x, y) => («습지보호지역» w y)
    --| 행위: 지정 (사건 e 로 개체 x 를 지정 (행위자 행위자(e,·))), 습지주변관리지역 (x 는 습지주변관리지역)
    act := fun w (x, y) => (∃ e z : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z ∧ («습지주변관리지역» w z))) }

--| 습지보전법 · L001989.A8.P2 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001989.A8.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 습지 (x 는 담수·기수·염수가 덮고 있는 내륙습지 또는 연안습지), 지정사유 (원시성 또는 생물다양성 풍부 등 각 호 해당)
    cond := fun w (x, y) => ((«습지» w y) ∧ (Sym.evaluative2 "원시성 또는 생물다양성 풍부 등 각 호 해당" "L001989.A8.P1.I1" w y y))
    --| 행위: 지정 (사건 e 로 개체 x 를 지정 (행위자 행위자(e,·))), 습지개선지역 (x 는 습지개선지역)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («습지개선지역» w y))) }

--| 습지보전법 · L001989.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A8.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 습지보호지역등, 지정 (사건 e 로 개체 x 를 지정 (행위자 행위자(e,·)))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«습지보호지역등» w z) ∧ («지정/1» w e) ∧ Sym.«대상» w e z))
    --| 행위: 의견청취 (사건 e 로 의견을 들음), 시도지사 (x 는 시ㆍ도지사), 지역주민 (x 는 지역주민), 협의 (사건 e 로 행위자와 상대방이 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ c : Entity, ((«의견청취/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto4 : Entity, ((«시도지사» w auto4) ∧ Sym.«상대방» w c auto4)) ∧ (∃ auto5 : Entity, ((«지역주민» w auto5) ∧ Sym.«상대방» w c auto5)) ∧ (∃ h : Entity, ((«협의/1» w h) ∧ Sym.«행위자» w h x ∧ (∃ auto6 : Entity, ((«관계중앙행정기관장» w auto6) ∧ Sym.«상대방» w h auto6)) ∧ Sym.«대상» w h z))))) }

--| 습지보전법 · L001989.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A8.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 습지보호지역등, 지정 (사건 e 로 개체 x 를 지정 (행위자 행위자(e,·)))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«습지보호지역등» w z) ∧ («지정/1» w e) ∧ Sym.«대상» w e z))
    --| 행위: 의견청취 (사건 e 로 의견을 들음), 시장군수구청장 (x 는 시장·군수·구청장), 지역주민 (x 는 지역주민), 협의 (사건 e 로 행위자와 상대방이 협의), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ c : Entity, ((«의견청취/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto7 : Entity, ((«시장군수구청장» w auto7) ∧ Sym.«상대방» w c auto7)) ∧ (∃ auto8 : Entity, ((«지역주민» w auto8) ∧ Sym.«상대방» w c auto8)) ∧ (∃ h : Entity, ((«협의/1» w h) ∧ Sym.«행위자» w h x ∧ (∃ auto9 : Entity, ((«관계행정기관장» w auto9) ∧ Sym.«상대방» w h auto9)) ∧ Sym.«대상» w h z))))) }

--| 습지보전법 · L001989.A8.P5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A8.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 하천구역 (x 는 하천법상 하천구역), 지정 (사건 e 로 개체 x 를 지정 (행위자 행위자(e,·))), 습지보호지역등
    cond := fun w (x, y, e) => ((«하천구역» w y) ∧ (∃ e2 : Entity, ((«지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 y ∧ («습지보호지역등» w y))))
    --| 행위: 협의 (사건 e 로 행위자와 상대방이 협의), 하천관리청 (x 는 하천관리청), 미리 (미리), 승인 (사건 e 로 승인을 받음)
    act := fun w (x, y, e) => (∃ e2 : Entity, (∃ h : Entity, (((«협의/1» w h) ∧ Sym.«행위자» w h x ∧ (∃ auto10 : Entity, ((«하천관리청» w auto10) ∧ Sym.«상대방» w h auto10)) ∧ Sym.«대상» w h y ∧ (Sym.timely "미리" "L001989.A8.P5" w h e2)) ∨ (∃ a : Entity, ((«승인/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ (Sym.timely "미리" "L001989.A8.P5" w a e2)))))) }

--| 습지보전법 · L001989.A8.P6 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A8.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 습지보호지역등, 지정 (사건 e 로 개체 x 를 지정 (행위자 행위자(e,·)))
    cond := fun w (x, y, e) => ((«습지보호지역등» w y) ∧ (∃ e2 : Entity, ((«지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))
    --| 행위: 고시 (사건 e 로 사항을 고시), 공동부령사항
    act := fun w (x, y, e) => (∃ e3 c : Entity, ((«고시/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y ∧ Sym.«내용» w e3 c ∧ («명칭» w c y) ∧ («위치» w c y) ∧ («면적» w c y) ∧ («공동부령사항» w c))) }

--| 습지보전법 · L001989.A9_2.P1 · 규범 N1 (permission)
--| 조건으로 '인근위치' 와 '인증 받았거나 받으려는' 요건이 함께 걸림; 협약등록습지 존재는 cond 에 병렬
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A9_2.P1"
    kind := .permission
    --| 주체: 기후해양장관, 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«기후해양장관» w x) ∨ («시도지사» w x))
    --| 조건: 협약인증습지도시등 (x 는 협약인증습지도시등 또는 협약등록습지에 해당하는 대상이다)
    cond := fun w (x, y) => ((«협약인증습지도시등» w y) ∨ («협약등록습지» w y))
    --| 행위: 행정재정지원 (x 가 y 에 행정적·재정적 지원을 한다), 대통령령정함
    act := fun w (x, y) => ((«행정재정지원» w x y) ∧ («대통령령정함» w y)) }

--| 습지보전법 · L001989.A9_2.P2 · 규범 N3 (permission)
--| 조례 위임 슬롯; 조건은 지원을 하려는 경우
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L001989.A9_2.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 지원사항 (사항 c 가 시·도지사가 협약인증습지도시등 및 협약등록습지에 대한 지원을 하려는 경우 필요한 사항이다)
    cond := fun w (x, c) => («지원사항» w c x)
    --| 행위: 조례정함 (x 가 사항 c 를 조례로 정할 수 있다)
    act := fun w (x, c) => («조례정함» w x c) }

--| 습지보전법 · L001989.A10.P1 · 규범 N1 (permission)
--| 해제 또는 축소변경 중 택일 허용
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A10.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지역 (x 는 습지보호지역등의 지역), 공익상군사상불가피, 가치상실 (천재지변 또는 그 밖의 사유로 습지보호지역등으로서의 가치를 잃거나 보전할 필요가 없게 된)
    cond := fun w (x, i, e) => ((«지역» w i) ∧ ((«공익상군사상불가피» w i) ∨ (Sym.evaluative2 "천재지변 또는 그 밖의 사유로 습지보호지역등으로서의 가치를 잃거나 보전할 필요가 없게 된" "L001989.A10.P1" w i e)))
    --| 행위: 지정 (사건 e 로 개체 x 를 지정 (행위자 행위자(e,·))), 해제 (x 는 계약의 해제)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지정» w c i) ∧ («해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 축소변경 (사건 e 로 지역 c 를 축소변경)
    alt := fun w (x, i, e) => (∃ c : Entity, ((«축소변경» w e c) ∧ Sym.«행위자» w e x)) }

--| 습지보전법 · L001989.A11.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 규범의 두 행위로 봄; 관계 행정기관장과의 협의는 act 안
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A11.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 협의 (사건 e 로 행위자와 상대방이 협의), 보전계획 (x 는 보전계획), 보전계획수립시행 (x 가 보전계획 y 를 관계 행정기관장과 협의하여 수립ㆍ시행한다)
    act := fun w (x, p) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («보전계획» w p) ∧ («보전계획수립시행» w x p))) }

--| 습지보전법 · L001989.A11.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호 (습지의 보전에 관한 기본적인 사항); 술어 습지보전기본사항 는 어휘에 추가 필요
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A11.P2.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, c) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 보전계획 (x 는 보전계획), 보전계획수립시행 (x 가 보전계획 y 를 관계 행정기관장과 협의하여 수립ㆍ시행한다)
    cond := fun w (x, p, c) => ((«보전계획» w p) ∧ («보전계획수립시행» w x p))
    --| 행위: 보전계획포함 (보전계획 x 에 사항 y 가 포함된다)
    act := fun w (x, p, c) => ((«보전계획포함» w p c) ∧ («습지보전기본사항» w c)) }

--| 습지보전법 · L001989.A11.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호; 제12조 습지보전ㆍ이용시설 설치 사항, 술어 습지보전이용시설설치사항 는 어휘에 추가 필요
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A11.P2.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, c) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 보전계획 (x 는 보전계획), 보전계획수립시행 (x 가 보전계획 y 를 관계 행정기관장과 협의하여 수립ㆍ시행한다)
    cond := fun w (x, p, c) => ((«보전계획» w p) ∧ («보전계획수립시행» w x p))
    --| 행위: 보전계획포함 (보전계획 x 에 사항 y 가 포함된다)
    act := fun w (x, p, c) => ((«보전계획포함» w p c) ∧ («습지보전이용시설설치사항» w c)) }

--| 습지보전법 · L001989.A11.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호; 술어 습지보전이용관리사항 는 어휘에 추가 필요
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A11.P2.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, c) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 보전계획 (x 는 보전계획), 보전계획수립시행 (x 가 보전계획 y 를 관계 행정기관장과 협의하여 수립ㆍ시행한다)
    cond := fun w (x, p, c) => ((«보전계획» w p) ∧ («보전계획수립시행» w x p))
    --| 행위: 보전계획포함 (보전계획 x 에 사항 y 가 포함된다)
    act := fun w (x, p, c) => ((«보전계획포함» w p c) ∧ («습지보전이용관리사항» w c)) }

--| 습지보전법 · L001989.A11.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호; 하천법 제25조 하천기본계획 연계, 제4호 및 제5호 적용 조건은 cond 에 반영; 술어 유수소통능력확보사항 는 어휘에 추가 필요
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A11.P2.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, c) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 보전계획 (x 는 보전계획), 보전계획수립시행 (x 가 보전계획 y 를 관계 행정기관장과 협의하여 수립ㆍ시행한다), 하천구역보전계획 (x 는 하천구역 내 습지보호지역등에 관한 보전계획을 수립ㆍ시행하는 경우이다)
    cond := fun w (x, p, c) => ((«보전계획» w p) ∧ («보전계획수립시행» w x p) ∧ («하천구역보전계획» w p))
    --| 행위: 보전계획포함 (보전계획 x 에 사항 y 가 포함된다), 하천관리청협의 (x 가 하천관리청 y 와 협의한다)
    act := fun w (x, p, c) => ((«보전계획포함» w p c) ∧ («유수소통능력확보사항» w c) ∧ (∃ y : Entity, («하천관리청협의» w x y))) }

--| 습지보전법 · L001989.A11.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호; 육역화 방지 및 하천 수생태계 보전; 술어 육역화하천생태보전사항 는 어휘에 추가 필요
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A11.P2.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, c) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 보전계획 (x 는 보전계획), 보전계획수립시행 (x 가 보전계획 y 를 관계 행정기관장과 협의하여 수립ㆍ시행한다), 하천구역보전계획 (x 는 하천구역 내 습지보호지역등에 관한 보전계획을 수립ㆍ시행하는 경우이다)
    cond := fun w (x, p, c) => ((«보전계획» w p) ∧ («보전계획수립시행» w x p) ∧ («하천구역보전계획» w p))
    --| 행위: 보전계획포함 (보전계획 x 에 사항 y 가 포함된다), 하천관리청협의 (x 가 하천관리청 y 와 협의한다)
    act := fun w (x, p, c) => ((«보전계획포함» w p c) ∧ («육역화하천생태보전사항» w c) ∧ (∃ y : Entity, («하천관리청협의» w x y))) }

--| 습지보전법 · L001989.A11_2 · 규범 N1 (obligation)
--| 습지보호지역등 안에서의 행위로 해석; 대상(e,p)는 장소 결속을 사건 대상으로 옮긴 것
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A11_2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 습지보호지역등, 습지보전행위 (사건 e 가 습지의 보전·이용·관리 등에 관한 행위이고 행위자 x 가 한 것)
    cond := fun w (x, e) => (∃ p : Entity, ((«습지보호지역등» w p) ∧ («습지보전행위» w e x) ∧ Sym.«대상» w e p))
    --| 행위: 기본계획 (x 는 기본계획), 보전계획 (x 는 보전계획), 적합 (사건 e 가 기본계획 및 보전계획에 적합하게 이루어짐)
    act := fun w (x, e) => (∃ g b : Entity, ((«기본계획» w g) ∧ («보전계획» w b) ∧ («적합» w e g) ∧ («적합» w e b))) }

--| 습지보전법 · L001989.A12.P1 · 규범 N1 (permission)
--| 제13조제1항 배제(overrides); 각 호 시설 목록에 의해 시설 종류 한정
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A12.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 습지보전이용시설 (x 는 습지보전ㆍ이용시설)
    cond := fun w (x, i) => («습지보전이용시설» w i)
    --| 행위: 설치운영 (행위자 x 가 시설 i 를 설치ㆍ운영한다)
    act := fun w (x, i) => («설치운영» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 습지보전법 · L001989.A12.P2 · 규범 N2 (obligation)
--| 승인 절차는 공동부령에 따름
def A12.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001989.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, r, e, a) => («지방자치단체장» w x)
    --| 조건: 습지보전이용시설 (x 는 습지보전ㆍ이용시설), 습지보호지역등지정 (지역 r 이 제8조에 따라 지정된 습지보호지역등이다), 설치운영 (행위자 x 가 시설 i 를 설치ㆍ운영한다), 미리 (미리)
    cond := fun w (x, i, r, e, a) => ((«습지보전이용시설» w i) ∧ (∃ r : Entity, ((«습지보호지역등지정» w r i) ∧ («설치운영» w x i) ∧ (Sym.timely "미리" "L001989.A8.P5" w a e))))
    --| 행위: 승인 (사건 e 로 승인을 받음)
    act := fun w (x, i, r, e, a) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 사업계획에따른설치 (시설 i 를 다른 법령의 사업계획에 따라 설치하는 경우이다)
    exempt := fun w (x, i, r, e, a) => («사업계획에따른설치» w i) }

--| 습지보전법 · L001989.A14.P1 · 규범 N1 (permission)
--| 같은 문장의 원상회복명령·대체조치명령은 선택적 병렬
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A14.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위반행위 (x 는 제13조제1항·제2항을 위반한 행위), 습지보호지역 (x 는 습지보호지역)
    cond := fun w (x, y, e) => (∃ v : Entity, ((«위반행위/2» w v y) ∧ Sym.«행위자» w v y ∧ (∃ auto11 : Entity, ((«습지보호지역» w auto11) ∧ Sym.«대상» w v auto11))))
    --| 행위: 중지명령 (e 는 x 가 y 에게 행위 중지를 명하는 사건), 위반행위 (x 는 제13조제1항·제2항을 위반한 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«위반행위» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 습지보전법 · L001989.A14.P1 · 규범 N2 (permission)
--| 6개월 범위, 위반의 내용·정도 고려, 하위법령 기간
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A14.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위반행위 (x 는 제13조제1항·제2항을 위반한 행위)
    cond := fun w (x, y, e) => (∃ v : Entity, ((«위반행위/2» w v y) ∧ Sym.«행위자» w v y))
    --| 행위: 원상회복명령 (e 는 x 가 y 에게 원상회복을 명하는 사건), 원상회복기간
    act := fun w (x, y, e) => (∃ e : Entity, ((«원상회복명령/3» w e x y) ∧ («원상회복기간» w e y))) }

--| 습지보전법 · L001989.A14.P2 · 규범 N3 (permission)
--| 원상회복 곤란 시 이에 상응한 조치를 명할 수 있음
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A14.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 원상회복곤란 (원상회복이 곤란한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "원상회복이 곤란한 경우" "L001989.A14.P1" w y)
    --| 행위: 대체조치명령 (e 는 x 가 y 에게 상응 조치를 명하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («대체조치명령/3» w e x y)) }

--| 습지보전법 · L001989.A15.P1 · 규범 N1 (permission)
--| 제한 또는 금지 모두 허용 권한; 기간 제한은 act 에 포함, exempt 는 각 호 예외
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A15.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 습지보호지역 (x 는 습지보호지역), 습지개선지역 (x 는 습지개선지역), 보호관리 (x 는 습지보호지역 또는 습지개선지역의 보호ㆍ관리), 특필요 (x 가 지역 i 의 보호ㆍ관리를 위하여 특히 필요하다고 인정함)
    cond := fun w (x, i, c) => (((«습지보호지역» w i) ∨ («습지개선지역» w i)) ∧ («보호관리» w i) ∧ (Sym.evaluative2 "특히 필요하다고 인정하는" "L001989.A15.P1" w x i))
    --| 행위: 제한 (사건 e 는 대상 c 를 일정 기간 제한)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제한» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 출입예외 (제15조 제1항 각 호의 예외)
    exempt := fun w (x, i, c) => («출입예외» w c i)
    --| 대체 이행: 금지 (사건 e 는 대상 c 를 금지)
    alt := fun w (x, i, c) => (∃ e : Entity, ((«금지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 습지보전법 · L001989.A15.P2 · 규범 N2 (obligation)
--| 미리(·) 기한 포함; 공동부령 사항은 위임으로 선언
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A15.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 제한 (사건 e 는 대상 c 를 일정 기간 제한), 금지 (사건 e 는 대상 c 를 금지)
    cond := fun w (x, i, c) => (∃ e : Entity, (((«제한» w e i) ∨ («금지» w e i)) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (사건 e 로 사항을 고시), 고시사항 (사항 c 는 지역 i 의 위치ㆍ면적, 출입 제한 또는 금지 기간 등 고시 사항), 공동부령사항, 미리 (미리)
    act := fun w (x, i, c) => (∃ e2 : Entity, (∃ e c2 : Entity, ((«고시» w e c2) ∧ Sym.«행위자» w e x ∧ («고시사항» w c2 i) ∧ («공동부령사항» w c2) ∧ (Sym.timely "미리" "L001989.A8.P5" w e e2)))) }

--| 습지보전법 · L001989.A15.P3 · 규범 N3 (declaration)
--| 병렬 1/2: 해제 절차 분할
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001989.A15.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사유소멸 (x 가 지역 i 의 출입 제한 또는 금지 사유가 소멸되었다고 인정함)
    cond := fun w (x, i) => (Sym.evaluative2 "출입의 제한 또는 금지 사유가 소멸되었다고 인정하는 경우에는" "L001989.A15.P3" w x i)
    --| 행위: 해제 (x 는 계약의 해제), 지체없이 (지체 없이)
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((«해제/2» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001989.A15.P3" w a e)))) }

--| 습지보전법 · L001989.A15.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 사실 고시
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001989.A15.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사유소멸 (x 가 지역 i 의 출입 제한 또는 금지 사유가 소멸되었다고 인정함)
    cond := fun w (x, i) => (Sym.evaluative2 "출입의 제한 또는 금지 사유가 소멸되었다고 인정하는 경우에는" "L001989.A15.P3" w x i)
    --| 행위: 고시 (사건 e 로 사항을 고시), 고시사항 (사항 c 는 지역 i 의 위치ㆍ면적, 출입 제한 또는 금지 기간 등 고시 사항), 지체없이 (지체 없이)
    act := fun w (x, i) => (∃ a : Entity, (∃ e c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ («고시사항» w c i) ∧ (Sym.timely "지체 없이" "L001989.A15.P3" w a e)))) }

--| 습지보전법 · L001989.A16.P1 · 규범 N1 (prohibition)
--| 제16조제1항 본문. 주체 표현 '습지보호지역 또는 습지개선지역으로 지정된 습지에 대하여' 는 조건으로 옮김; 위임(대통령령)과 불확정 개념은 vocab 에 있음. 규범 주체는 원문상 명시되지 않아 관계행정기관장으로 가정(note 참조 불가)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A16.P1"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, k, a) => («관계행정기관장» w x)
    --| 조건: 습지보호지역등지정 (지역 r 이 제8조에 따라 지정된 습지보호지역등이다), 예외적허용경우, 공익군사필요 (사건 k 가 중대한 공익상·군사상 필요가 있는 경우)
    cond := fun w (x, k, a) => ((«습지보호지역등지정» w k a) ∧ ¬ («예외적허용경우» w k) ∧ ¬ (Sym.evaluative2 "중대한 공익상ㆍ군사상 필요" "L001989.A16.P1" w k a))
    --| 행위: 공유수면매립기본계획수립 (x 는 공유수면매립 기본계획의 수립 (공유수면 관리 및 매립에 관한 법률 제22조))
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((«공유수면매립기본계획수립» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 공익군사필요 (사건 k 가 중대한 공익상·군사상 필요가 있는 경우), 예외적허용경우
    exempt := fun w (x, k, a) => ((Sym.evaluative2 "중대한 공익상ㆍ군사상 필요" "L001989.A16.P1" w k a) ∨ («예외적허용경우» w k))
    --| 대체 이행: -
    alt := fun w (x, k, a) => False }

--| 습지보전법 · L001989.A16.P2 · 규범 N2 (obligation)
--| 단서 '다른 법률에 협의 절차가 있는 경우에는 그에 따른다' 는 exempt 로 옮김. 주체 '관계 행정기관의 장' 은 관계행정기관장 술어 필요하나 vocab 에 없어 cond 에 직접 쓰지 않음. 규칙판정 힌트상 '협의' 의 상대방 기관 중 '해양수산부장관' 은 기관 식별자로 취급
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001989.A16.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, c) => («관계행정기관장» w x)
    --| 조건: 습지보전행위 (사건 e 가 습지의 보전·이용·관리 등에 관한 행위이고 행위자 x 가 한 것), 관련지역지구지정 (사건 e 로 습지의 보전·이용과 관련된 지역 또는 지구를 지정함)
    cond := fun w (x, c) => (∃ i : Entity, ((«습지보전행위» w c x) ∧ («관련지역지구지정» w c i)))
    --| 행위: 협의절차 (사건 e 로 행위자와 상대방이 협의함 (협의 절차)), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, c) => (∃ e : Entity, (((«협의절차/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«기후에너지환경부장관» w auto13) ∧ Sym.«상대방» w e auto13))) ∨ (∃ auto14 : Entity, ((«해양수산부장관» w auto14) ∧ Sym.«상대방» w e auto14))))
    --| 면제: 다른법률협의절차있음 (x 에 대하여 다른 법률에 협의 절차가 규정되어 있다)
    exempt := fun w (x, c) => («다른법률협의절차있음» w c) }

--| 습지보전법 · L001989.A17.P1 · 규범 N1 (obligation)
--| 제16조 허용 조건(다른 법률과의 관계)은 cond 에 넣지 않음; 공동부령 비율은 보존비율기준 으로 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A17.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k) => («정부» w x)
    --| 조건: 습지보호지역내습지 (습지 i 는 습지보호지역 또는 습지개선지역 중 하나에 속한 습지), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 훼손 (사건 e 로 습지 i 가 훼손된다 (사업자·국가·지자체에 의한)), 훼손면적비율 (사건 k 가 훼손하는 면적이 대상 지역 중 비율 r 이상 (대통령령 기준)), 훼손비율기준
    cond := fun w (x, i, k) => (∃ r : Entity, ((«습지보호지역내습지/1» w i) ∧ (∃ z : Entity, (((«국가» w z) ∨ («지방자치단체» w z) ∨ («사업자» w z)) ∧ («훼손» w k i) ∧ Sym.«행위자» w k z ∧ («훼손면적비율» w k r) ∧ («훼손비율기준» w r)))))
    --| 행위: 보존 (사건 e 로 습지 i 의 일정 면적이 보존된다), 보존비율기준
    act := fun w (x, i, k) => (∃ r : Entity, (∃ e : Entity, ((«보존» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보존비율기준» w r)))) }

--| 습지보전법 · L001989.A17.P2 · 규범 N2 (obligation)
--| 활용 가능 여부(할 수 있도록)는 의무 술어 활용으로 표현; 훼손지역 주변 생태계는 생태계 정의어 외부 참조
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A17.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e1) => («정부» w x)
    --| 조건: 보존된습지 (습지 i 는 제1항에 따라 보존된 습지), 보존 (사건 e 로 습지 i 의 일정 면적이 보존된다)
    cond := fun w (x, i, e1) => ((«보존된습지/1» w i) ∧ (∃ e1 : Entity, («보존» w e1 i)))
    --| 행위: 생태계변화관찰 (사건 e 로 보존 습지의 생태계 변화를 관찰한다), 관찰기간, 활용 (사건 e 로 관찰 결과가 훼손지역 주변 생태계 보전에 활용될 수 있게 된다), 훼손지역주변생태계 (x 는 훼손지역 주변의 생태계)
    act := fun w (x, i, e1) => (∃ e c : Entity, ((«생태계변화관찰» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («관찰기간» w c) ∧ («활용» w e c) ∧ («훼손지역주변생태계» w c))) }

--| 습지보전법 · L001989.A18 · 규범 N1 (declaration)
--| 주체 두 기관 중 어느 쪽이든 같은 구조; 목적 요건이 조건에 걸림
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A18"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 생태계보전목적 (권장·보전 행위의 목적 요건 (불확정))
    cond := fun w (x, e, c) => (OT.evaluative "생태계 보전, 습지환경 개선 등을 위하여" "L001989.A18" w e)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 권장 (x 가 사건 e 를 권장한다), 인공습지 (c 는 인공적인 습지이다)
    act := fun w (x, e, c) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∨ ((«지방자치단체장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («권장» w e c) ∧ («인공습지» w c)))) }

--| 습지보전법 · L001989.A18 · 규범 N2 (obligation)
--| '될 수 있으면' 은 불확정 개념이므로 open texture 로 남김; 주체 두 기관은 동일 구조로 병렬
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A18"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 훼손습지 (i 는 훼손된 습지이다), 주변 (c 는 i 의 주변 지역이다), 자연습지 (c 는 해류·사구 등의 변화로 자연적으로 조성되는 습지이다)
    cond := fun w (x, i, c) => ((«훼손습지» w i) ∧ («주변» w c i) ∧ («자연습지» w c))
    --| 행위: 될수있으면 (유지·보전 의무의 불확정 정도 한정), 유지보전 (x 가 개체 c 를 유지하고 보전한다)
    act := fun w (x, i, c) => (∃ e : Entity, (((Sym.evaluative2 "될 수 있으면" "L001989.A18" w e c) ∧ («유지보전» w x c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 습지보전법 · L001989.A18_2.P1 · 규범 N1 (power)
--| 주체 조건 '해양수산부장관 또는 시도지사가 제8조에 따라 지정한 지역'은 cond 에 반영; 자연공원법 단서는 exempt
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A18_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시장군수구청장 (x 는 시장·군수·구청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («시장군수구청장» w x) ∨ («시도지사» w x))
    --| 조건: 습지보호지역등
    cond := fun w (x, y) => ((«습지보호지역등» w y) ∧ («지정□» (.ref "L001989.A8") w y))
    --| 행위: 이용료징수 (x 가 사람 y 로부터 이용료를 징수할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«이용료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 포함 (기본계획 x 에 사항 y 가 포함된다)
    exempt := fun w (x, y) => (∃ p : Entity, ((«자연공원구역» w p) ∧ («포함» w p y) ∧ («자연공원법적용» w p))) }

--| 습지보전법 · L001989.A18_2.P2 · 규범 N2 (power)
--| 단서는 exempt 로 처리
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001989.A18_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체» w x))
    --| 조건: 습지보전이용시설 (x 는 습지보전ㆍ이용시설)
    cond := fun w (x, y) => («습지보전이용시설» w y)
    --| 행위: 이용료징수 (x 가 사람 y 로부터 이용료를 징수할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«이용료징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 포함 (기본계획 x 에 사항 y 가 포함된다)
    exempt := fun w (x, y) => (∃ p : Entity, ((«자연공원구역» w p) ∧ («포함» w p y) ∧ («자연공원법적용» w p))) }

--| 습지보전법 · L001989.A18_2.P3 · 규범 N3 (constitutive)
--| 조건의 '제1항에 따른 이용료'와 위임은 참조 제21조제1항
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L001989.A18_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 징수권한위임 (x 가 y 에게 이용료 징수권한을 위임함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, c) => (∃ e : Entity, ((«징수권한위임/1» w e) ∧ (∃ auto15 : Entity, ((«기후에너지환경부장관» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 행위: 이용료수입 (c 는 징수한 시·도 또는 시·군·구의 수입이다)
    act := fun w (x, c) => («이용료수입/1» w c) }

--| 습지보전법 · L001989.A18_2.P4 · 규범 N4 (obligation)
--| 주체 x 는 징수 주체 암묵 결속
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L001989.A18_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 이용료징수 (x 가 사람 y 로부터 이용료를 징수할 수 있다)
    cond := fun w (x, c) => (∃ e : Entity, ((«이용료징수/1» w e) ∧ Sym.«내용» w e c))
    --| 행위: 이용료사용 (x 가 이용료 c 를 보전 비용에 사용한다), 보전필요비용 (x 는 습지보호지역등의 보전에 필요한 비용이다)
    act := fun w (x, c) => (∃ f : Entity, ((«이용료사용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ auto16 : Entity, ((«보전필요비용» w auto16) ∧ («목적» w f auto16))))) }

--| 습지보전법 · L001989.A19 · 규범 N1 (permission)
--| 대통령령 위임 및 제8조 지정 지역 한정 조건은 규칙판정(delegation) 슬롯으로 처리
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001989.A19"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, k, c) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 위반행위 (x 는 제13조제1항·제2항을 위반한 행위), 신고또는고발 (사람 y 가 사건 k 를 관계 행정관청이나 수사기관에 신고하거나 고발함)
    cond := fun w (x, y, k, c) => ((«위반행위/2» w y k) ∧ («신고또는고발» w y k x))
    --| 행위: 포상금지급 (c 는 사람 y 에게 지급되는 포상금)
    act := fun w (x, y, k, c) => («포상금지급» w c y) }

--| 습지보전법 · L001989.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001989.A20.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 시도 (x 는 특별시·광역시·특별자치시·도·특별자치도 (시·도))
    subject := fun w (x, i, y, k) => ((«국가» w x) ∨ («시도» w x))
    --| 조건: 습지조사 (x 는 습지조사), 손실 (x 는 손실), 습지조사로인함 (손실 k 가 습지조사 i 로 인한 것), 손실입음 (사람 y 가 손실 k 를 입음)
    cond := fun w (x, i, y, k) => ((«습지조사» w i) ∧ («손실» w k) ∧ («습지조사로인함» w k i) ∧ («손실입음» w y k))
    --| 행위: 보상 (c 는 사건 e 에서 보상되는 것), 대통령령위임
    act := fun w (x, i, y, k) => (∃ e c : Entity, ((«보상» w e c) ∧ («대통령령위임» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 습지보전법 · L001989.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001989.A20.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, c) => («사람» w y)
    --| 조건: 보상받으려함 (사람 y 가 보상 c 를 받으려 함)
    cond := fun w (y, c) => («보상받으려함» w y c)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (y, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 습지보전법 · L001989.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A20.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 청구받음 (기관 x 가 청구 c 를 받음)
    cond := fun w (x, c, y) => ((«청구» w c) ∧ («청구받음» w x c))
    --| 행위: 협의 (사건 e 로 행위자와 상대방이 협의), 보상금액결정 (사건 d 에서 보상할 금액 등을 결정)
    act := fun w (x, c, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ d : Entity, ((«보상금액결정» w d c) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d c)))) }

--| 습지보전법 · L001989.A20.P4 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A20.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x) ∨ («사람» w x))
    --| 조건: 협의성립 (협의 e 가 성립됨)
    cond := fun w (x, e, c) => ¬ («협의성립» w e)
    --| 행위: 재결 (x 는 재결 (토지수용위원회의 재결)), 재결신청가능 (사람 x 가 재결 c 를 신청할 수 있음), 관할토지수용위원회
    act := fun w (x, e, c) => (∃ c : Entity, ((«재결» w c) ∧ («재결신청가능» w x c) ∧ («관할토지수용위원회» w x c))) }

--| 습지보전법 · L001989.A20_2.P1 · 규범 N1 (permission)
--| 주체 x 는 두 장관 중 하나(any_of), 각자 가능한지 원문상 불명확
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A20_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 토지등 (x 는 토지, 건축물, 그 밖의 물건 및 광업권·어업권·양식업권 등의 권리), 생태계보전필요지역 (생태계를 보전하기 위하여 필요한 지역 등), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 소유 (사람 x 가 토지등 i 를 소유), 매도 (c 는 사람 x 가 토지등을 매도하려는 것)
    cond := fun w (x, i) => ((«토지등» w i) ∧ (OT.evaluative "생태계를 보전하기 위하여 필요한 지역 등" "L001989.A20_2.P1" w i) ∧ (∃ p : Entity, ((«사람» w p) ∧ («소유» w p i) ∧ (∃ m : Entity, («매도/3» w m p i)))))
    --| 행위: 매수 (사건 e 로 토지등 i 를 매수)
    act := fun w (x, i) => (∃ e : Entity, ((«매수» w e i) ∧ Sym.«행위자» w e x)) }

--| 습지보전법 · L001989.A20_2.P2 · 규범 N2 (permission)
--| 「광업법」에도 불구하고 — 배제 대상 규정은 원문상 불명; 주체 any_of 불명확
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A20_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, z) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 광업권 (x 는 광업권 (탐사권과 채굴권)), 특히필요 (특히 필요하다고 인정되는 경우), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 소유 (사람 x 가 토지등 i 를 소유), 매도 (c 는 사람 x 가 토지등을 매도하려는 것), 산업통상부장관 (x 는 산업통상부장관)
    cond := fun w (x, i, z) => ((«광업권» w i) ∧ (OT.evaluative "특히 필요하다고 인정되는 경우" "L001989.A20_2.P2" w i) ∧ (∃ p : Entity, ((«사람» w p) ∧ («소유» w p i) ∧ (∃ m : Entity, ((«매도/3» w m p i) ∧ («산업통상부장관» w z))))))
    --| 행위: 분할매수 (사건 e 로 광업권 i 를 분할하여 매수), 협의 (사건 e 로 행위자와 상대방이 협의)
    act := fun w (x, i, z) => (∃ e : Entity, ((«분할매수» w e i) ∧ Sym.«행위자» w e x ∧ («협의/3» w e x z)))
    --| 면제: 광업법적용배제 (x 는 광업법의 적용이 배제되는 규정)
    exempt := fun w (x, i, z) => ¬ (∃ b : Entity, («광업법적용배제» w b)) }

--| 습지보전법 · L001989.A20_2.P3 · 규범 N3 (declaration)
--| 「공익사업을 위한 토지 등의 취득 및 보상에 관한 법률」에 따른 산정가격 적용
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A20_2.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, g) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 토지등 (x 는 토지, 건축물, 그 밖의 물건 및 광업권·어업권·양식업권 등의 권리), 매수 (사건 e 로 토지등 i 를 매수)
    cond := fun w (x, i, g) => ((«토지등» w i) ∧ (∃ e : Entity, ((«매수» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 산정가격 (토지등 i 의 매수가격은 공익사업법에 따라 산정된 가격 g)
    act := fun w (x, i, g) => («산정가격» w i g) }

--| 습지보전법 · L001989.A21.P1 · 규범 N1 (permission)
--| 주체가 기후에너지환경부장관과 해양수산부장관 중 어느 쪽인지 원문상 각자인지 선택인지 불분명; 각자로 옮김
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001989.A21.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, e) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, y, z, e) => («권한일부» w z)
    --| 행위: 권한위임 (x 가 사건 e 로 권한을 y 에게 위임하는 행위), 소속기관장 (x 는 기후에너지환경부 또는 해양수산부의 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장), 위임위탁방법
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y ∧ ((«소속기관장» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y)) ∧ («위임위탁방법» w z))) }

--| 습지보전법 · L001989.A21.P2 · 규범 N2 (permission)
--| 주체가 기후에너지환경부장관과 해양수산부장관 중 어느 쪽인지 원문상 각자인지 선택인지 불분명; 각자로 옮김
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001989.A21.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, e) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 권한사무일부 (x 는 이 법에 따른 권한 또는 사무의 일부)
    cond := fun w (x, y, z, e) => («권한사무일부» w z)
    --| 행위: 권한위탁 (x 가 사건 e 로 권한 또는 사무를 y 에게 위탁하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관계전문기관 (x 는 관계 전문기관), 위임위탁방법
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«권한위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («관계전문기관» w y)) ∧ («위임위탁방법» w z))) }

--| 습지보전법 · L001989.A22.P1 · 규범 N1 (permission)
--| 병렬 1/2
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A22.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 습지 (x 는 담수·기수·염수가 덮고 있는 내륙습지 또는 연안습지)
    cond := fun w (x, y, c) => ((«습지» w c) ∧ ((«보전관리사업시행자» w y) ∨ («훼손자» w y)))
    --| 행위: 보고하게함 (x 가 y 에게 사항 c 에 대한 보고를 하게 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고하게함» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 습지보전법 · L001989.A22.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A22.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 습지 (x 는 담수·기수·염수가 덮고 있는 내륙습지 또는 연안습지)
    cond := fun w (x, i, k) => («습지» w i)
    --| 행위: 자료제출명함 (x 가 y 에게 자료 c 의 제출을 명한다), 조사하게함 (x 가 y 로 하여금 사건 c 를 조사하게 한다), 소속공무원 (x 는 행위자 기관의 소속 공무원)
    act := fun w (x, i, k) => ((∃ e : Entity, ((«자료제출명함» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e2 : Entity, ((«조사하게함» w e2 x k) ∧ Sym.«행위자» w e2 x ∧ («소속공무원» w k)))) }

--| 습지보전법 · L001989.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001989.A22.P2"
    kind := .obligation
    --| 주체: 소속공무원 (x 는 행위자 기관의 소속 공무원), 제1항조사 (x 는 제1항에 따라 조사를 하는 공무원)
    subject := fun w (x, y, c) => ((«소속공무원» w x) ∧ («□조사» (.ref "L001989.A22.P1") w x))
    --| 조건: 권한증표 (x 는 공무원의 권한을 표시하는 증표)
    cond := fun w (x, y, c) => («권한증표» w c)
    --| 행위: 증표보여줌 (x 가 y 에게 권한 증표 c 를 보여준다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«증표보여줌» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 습지보전법 · L001989.A22_2 · 규범 N1 (permission)
--| 보조 금액은 전부 또는 일부이며 그 범위는 재량이다
def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001989.A22_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 습지보전사업 (x 는 습지보전ㆍ이용시설의 설치 등 습지보전사업이다), 보조대상 (x 는 습지보전사업을 하는 지방자치단체나 그 밖의 단체이다), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e, c) => ((«습지보전사업» w c) ∧ («보조대상» w y) ∧ (OT.evaluative "예산의 범위에서" "L001989.A22_2" w e))
    --| 행위: 보조가능 (x 는 y 에 대하여 보조를 할 수 있는 권한을 가진다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«보조가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 습지보전법 · L001989.A22_3.P1 · 규범 N1 (permission)
--| 지방자치단체의 장은 시도지사 또는 시장군수구청장 범위로 해석 가능하나 원문은 '지방자치단체의 장'으로 표기; 시도지사로 근사
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A22_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 습지보호활동필요 (습지 보호활동 등을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, y) => (OT.evaluative "습지의 보호활동 등을 위하여 필요하다고 인정하는 경우" "L001989.A22_3.P1" w y)
    --| 행위: 위촉가능 (행위자 x 가 개체 y 를 명예습지생태안내인으로 위촉할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉가능» w e y) ∧ Sym.«행위자» w e x)) }

--| 습지보전법 · L001989.A22_3.P2 · 규범 N2 (declaration)
--| 증명서 양식·절차는 공동부령 위임
def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L001989.A22_3.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 명예습지생태안내인 (x 는 명예습지생태안내인)
    cond := fun w (x, y) => («명예습지생태안내인» w y)
    --| 행위: 신분증명서발급 (행위자 x 가 y 에게 공동부령으로 정하는 신분 확인 증명서를 발급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«신분증명서발급» w e y) ∧ Sym.«행위자» w e x)) }

--| 습지보전법 · L001989.A26 · 규범 N1 (declaration)
--| 단서는 법인 또는 개인이 상당한 주의·감독을 다한 경우 벌금 부과 면제
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001989.A26"
    kind := .declaration
    --| 주체: 대리인사용인종업원 (x 는 법인 또는 개인 y 의 대리인·사용인·그 밖의 종업원)
    subject := fun w (x, y) => («대리인사용인종업원» w x y)
    --| 조건: 양벌규정대상행위 (c 는 행위자 x 가 법인·개인의 업무에 관하여 한 제23조·제24조 위반행위)
    cond := fun w (x, y) => («양벌규정대상행위» w x y)
    --| 행위: 행위자벌함 (x 를 벌한다)
    act := fun w (x, y) => ((«행위자벌함» w x) ∧ («벌금형과함» w y))
    --| 면제: 방지상당주의감독 (위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, y) => (Sym.evaluative2 "위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니한 경우" "L001989.A26" w y x) }

--| 습지보전법 · L001989.A24 · 형벌 (필수, 법원)
def A24.P1 : SanctionB :=
  { src := "L001989.A24", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위반행위 (x 는 제13조제1항·제2항을 위반한 행위), 승인없는행위 (x 는 제13조제3항 승인 없이 간척사업·공유수면매립사업·위해행위를 한 행위), 명령위반 (x 는 제14조제1항 중지·원상회복·조치명령을 위반한 행위), 제23조해당 (x 는 제23조(무면허 매립)에 해당하는 행위)
    trigger := fun w x => (((«위반행위» w x) ∨ («승인없는행위» w x) ∨ («명령위반» w x)) ∧ ¬ («□해당» (.ref "L001989.A23") w x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

end Lawlean.Sym.L001989
