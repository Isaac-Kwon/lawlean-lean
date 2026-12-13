-- law: 석탄산업법 | 법령ID: 001861 | MST: 276537
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001861
open Lawlean Lawlean.Sym

opaque «결격사유자» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고용노동부장관» : World → Entity → Prop
opaque «구역» : World → Entity → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «기간경과» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «법목적» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «사업계획/1» : World → Entity → Prop
opaque «석탄가공업등록/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «소멸등록/1» : World → Entity → Prop
opaque «소유재산» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승계사실» : World → Entity → Prop
opaque «승계신고/1» : World → Entity → Prop
opaque «승인받다» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «영위/3» : World → Entity → Entity → Entity → Prop
opaque «영향» : World → Entity → Entity → Prop
opaque «우선고용/1» : World → Entity → Prop
opaque «우선실시/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자료요청받은자» : World → Entity → Prop
opaque «저당권자/1» : World → Entity → Prop
opaque «저당설정/1» : World → Entity → Prop
opaque «전부양도/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급순서» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «채굴권자» : World → Entity → Prop
opaque «채무/2» : World → Entity → Entity → Prop
opaque «추진대상» : World → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «토지소유자» : World → Entity → Prop
opaque «퇴직근로자/1» : World → Entity → Prop
opaque «폐광대책비지급대상/2» : World → Entity → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «한도» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «효율수립추진목적» : World → Entity → Prop

opaque «□미행사» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «석탄자원» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «진흥사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «석탄광업» : World → Entity → Prop

opaque «석탄가공업» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «광업권자» : World → Entity → Prop

opaque «조광권자» : World → Entity → Prop

opaque «광업권» : World → Entity → Prop

opaque «조광권» : World → Entity → Prop

opaque «피해» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «행정구역» : World → Entity → Prop

opaque «시또는군» : World → Entity → Prop

opaque «석탄산업장기계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «석탄수급장기전망» : World → Entity → Prop

opaque «석탄자원개발» : World → Entity → Prop

opaque «석탄산업지원육성폐광정리» : World → Entity → Prop

opaque «광산보안광해기술개발» : World → Entity → Prop

opaque «탄광지역진흥사업» : World → Entity → Prop

opaque «석탄산업합리화사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «석탄산업장기계획효율수립» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «관련기관단체장» : World → Entity → Prop

opaque «자료의견따름» : World → Entity → Entity → Prop

opaque «산업통상부령정함» : World → Entity → Prop
def «산업통상부령정함».delegated : Delegated Unit :=
  { src := "L001861.A3_2.P3", instrument := "산업통상부령", what := "실태조사의 범위와 방법 및 그 밖에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «절차행위» : World → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «산업통상부령사항» : World → Entity → Prop
def «산업통상부령사항».delegated : Delegated Unit :=
  { src := "L001861.A17.P2", instrument := "산업통상부령", what := "등록사항 중 변경 시 신고 대상이 되는 사항" }

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L001861.A17.P3", instrument := "대통령령", what := "석탄가공업 등록기준" }

opaque «법인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «석탄가공업등록» : World → Entity → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «이법위반» : World → Entity → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «결격등록취소» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «전부양도» : World → Entity → Entity → Prop

opaque «상속인사망» : World → Entity → Entity → Prop

opaque «합병존속설립법인» : World → Entity → Entity → Prop

opaque «시설전부인수» : World → Entity → Entity → Prop

opaque «강제절차» : World → Entity → Entity → Prop

opaque «승계신고» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «연료단지» : World → Entity → Prop

opaque «석탄가공공장이전» : World → Entity → Prop

opaque «대책마련» : World → Entity → Entity → Prop

opaque «수의매각가능» : World → Entity → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «국유재산계약규정» : World → Entity → Prop

opaque «공유재산계약규정» : World → Entity → Prop

opaque «공익사업법수용» : World → Entity → Prop

opaque «석탄산업관련기관» : World → Entity → Prop
def «석탄산업관련기관».delegated : Delegated Unit :=
  { src := "L001861.A24.P1", instrument := "대통령령", what := "석탄산업과 관련된 기관·단체로서 대통령령으로 정하는 자" }

opaque «석탄사용자» : World → Entity → Prop

opaque «석탄가공제품판매자» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «생산량조정» : World → Entity → Prop

opaque «비축저탄조정» : World → Entity → Prop

opaque «배급사용제한조정» : World → Entity → Prop

opaque «지역유통조정» : World → Entity → Prop

opaque «발전용사용량조정» : World → Entity → Prop

opaque «안전조치» : World → Entity → Prop

opaque «판매가격» : World → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원받은자» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «상응금액» : World → Entity → Prop

opaque «거짓부정지원» : World → Entity → Entity → Prop

opaque «요건미비» : World → Entity → Entity → Prop

opaque «최고액위반판매» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001861.A24_2", instrument := "대통령령", what := "수급질서를 해치는 경우의 범위 등" }

opaque «제외» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «반환기간» : World → Entity → Prop

opaque «국세강제징수» : World → Entity → Prop

opaque «지원대상기준» : World → Entity → Prop
def «지원대상기준».delegated : Delegated Unit :=
  { src := "L001861.A24_2", instrument := "대통령령", what := "지원의 대상·방법·절차, 취소·환수의 방법·절차, 지원대상 제외의 기준" }

opaque «석탄가공업자» : World → Entity → Prop

opaque «석탄광업자» : World → Entity → Prop

opaque «석탄» : World → Entity → Prop

opaque «석탄가공제품» : World → Entity → Prop

opaque «판매목적» : World → Entity → Prop

opaque «품질기준충족» : World → Entity → Entity → Prop
def «품질기준충족».delegated : Delegated Unit :=
  { src := "L001861.A25.P1", instrument := "산업통상부령", what := "석탄 또는 석탄가공제품의 품질기준 (x 가 y 의 품질을 기준에 맞게 유지)" }

opaque «품질유지» : World → Entity → Entity → Prop

opaque «원료석탄» : World → Entity → Entity → Prop

opaque «석탄외공급» : World → Entity → Entity → Prop

opaque «품질분석시험시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «품질검사» : World → Entity → Entity → Prop

opaque «산업통상부령정바에따름» : World → Entity → Entity → Prop
def «산업통상부령정바에따름».delegated : Delegated Unit :=
  { src := "L001861.A25.P2", instrument := "산업통상부령", what := "정하는 바에 따라 (x 가 y 를 행함)" }

opaque «세출예산계상» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «석탄산업» : World → Entity → Prop

opaque «광업» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «시설비보조» : World → Entity → Entity → Prop

opaque «대통령령광업시설» : World → Entity → Prop
def «대통령령광업시설».delegated : Delegated Unit :=
  { src := "L001861.A27.P3", instrument := "대통령령", what := "상환 조건을 붙일 광업시설의 범위" }

opaque «상환조건부과가능» : World → Entity → Entity → Prop

opaque «상환금액» : World → Entity → Prop

opaque «에너지및자원사업특별회계» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «석탄산업육성사업» : World → Entity → Prop

opaque «석탄비축사업» : World → Entity → Prop

opaque «석탄저장융자» : World → Entity → Prop

opaque «석탄비축시설융자» : World → Entity → Prop

opaque «석탄산업시설개선융자» : World → Entity → Prop

opaque «공단융자» : World → Entity → Prop

opaque «융자받음» : World → Entity → Entity → Prop

opaque «구입석탄» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «석탄광산폐광대책사업» : World → Entity → Prop

opaque «석탄광업종사자자녀장학사업» : World → Entity → Prop

opaque «석탄광산후생복지광산지역개발사업» : World → Entity → Prop

opaque «석탄품질검사사업» : World → Entity → Prop

opaque «석탄기술개발사업» : World → Entity → Prop

opaque «가공제품안정성증진사업» : World → Entity → Prop

opaque «석탄가격안정사업» : World → Entity → Prop

opaque «진폐예방보호사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L001861.A29.I9", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque «우선실시» : World → Entity → Entity → Prop

opaque «타인광구사용자» : World → Entity → Prop

opaque «조성사업» : World → Entity → Prop

opaque «폐광지원기준» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «석탄광산» : World → Entity → Prop

opaque «매장량» : World → Entity → Prop

opaque «생산량» : World → Entity → Prop

opaque «탄질» : World → Entity → Prop

opaque «폐광대책비지급대상» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «폐광대책비» : World → Entity → Entity → Prop

opaque «퇴직근로자» : World → Entity → Entity → Prop

opaque «소멸등록» : World → Entity → Entity → Prop

opaque «광산» : World → Entity → Prop

opaque «폐광기준충족» : World → Entity → Prop

opaque «대통령령요건충족» : World → Entity → Entity → Prop
def «대통령령요건충족».delegated : Delegated Unit :=
  { src := "L001861.A39_3.P1", instrument := "대통령령", what := "퇴직근로자 등 지급 요건" }

opaque «소재불명» : World → Entity → Prop

opaque «임금» : World → Entity → Entity → Prop

opaque «퇴직금» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «청구권» : World → Entity → Entity → Prop

opaque «시효완성» : World → Entity → Prop

opaque «지급대상지급범위정함» : World → Entity → Prop
def «지급대상지급범위정함».delegated : Delegated Unit :=
  { src := "L001861.A39_3.P6", instrument := "대통령령", what := "폐광대책비 지급대상·지급범위·지급절차" }

opaque «저당권» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «채굴권» : World → Entity → Prop

opaque «소멸등록하려는» : World → Entity → Entity → Prop

opaque «저당설정» : World → Entity → Entity → Prop

opaque «저당권자» : World → Entity → Entity → Prop

opaque «취소된채굴권» : World → Entity → Prop

opaque «취소사실» : World → Entity → Entity → Prop

opaque «소멸된채굴권» : World → Entity → Prop

opaque «조광권설정» : World → Entity → Entity → Prop

opaque «조광권구역채굴권» : World → Entity → Entity → Prop

opaque «조광권존속종기» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «광업권소멸» : World → Entity → Prop

opaque «조광권소멸» : World → Entity → Prop

opaque «석탄광상광물» : World → Entity → Prop

opaque «광업권설정출원» : World → Entity → Entity → Prop

opaque «채굴계획인가신청» : World → Entity → Entity → Prop

opaque «조광권설정인가신청» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «폐광퇴직근로자» : World → Entity → Prop

opaque «실업대책» : World → Entity → Entity → Prop

opaque «실업대책마련요청» : World → Entity → Prop

opaque «우선고용» : World → Entity → Entity → Prop

opaque «실업대책따름» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «지정신청접수» : World → Entity → Entity → Prop

opaque «지정여부결정» : World → Entity → Entity → Prop

opaque «범위결정» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «대상지역지정» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop

opaque «사업포함» : World → Entity → Entity → Prop

opaque «사업유형» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공고항목» : World → Entity → Entity → Prop

opaque «대체산업육성» : World → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop
def «산업통상부령».delegated : Delegated Unit :=
  { src := "L001861.A39_9.P2", instrument := "산업통상부령", what := "경미한 사항 및 공고 사항의 범위" }

opaque «대상지역관할» : World → Entity → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «사업계획확정» : World → Entity → Entity → Prop

opaque «시행계획승인» : World → Entity → Entity → Prop

opaque «시행계획승인전» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사업필요자금» : World → Entity → Prop

opaque «예산계상» : World → Entity → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «대상지역관할시도지사» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «도시관리계획» : World → Entity → Prop

opaque «군사건설계획» : World → Entity → Prop

opaque «다른개발계획» : World → Entity → Prop

opaque «등록신고대상» : World → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «수수료액» : World → Entity → Prop
def «수수료액».delegated : Delegated Unit :=
  { src := "L001861", instrument := "산업통상부령", what := "수수료의 금액" }

opaque «위임» : World → Entity → Prop

opaque «산업통상부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임대상사항» : World → Entity → Entity → Prop
def «위임대상사항».delegated : Delegated Unit :=
  { src := "L001861.A41", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «기피» : World → Entity → Entity → Prop

opaque «인접광구사용방해» : World → Entity → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

opaque «융자석탄양도담보» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 석탄산업법 · L001861.A2.I8 · 정의 «광해»
def «광해» : World → Entity → Prop :=
  fun w x => ((«피해» w x) ∧ (∃ e : Entity, ((«발생» w e x) ∧ (∃ y : Entity, ((«석탄산업» w y) ∧ («영위» w e y))))))

--| 석탄산업법 · L001861.A2.I9 · 정의 «탄광지역»
def «탄광지역» : World → Entity → Prop :=
  fun w x => ((«행정구역» w x) ∧ («시또는군» w x) ∧ (∃ e : Entity, ((∃ auto1 : Entity, ((«석탄산업» w auto1) ∧ («영향» w e auto1))) ∧ Sym.«대상» w e x ∧ (OT.evaluative "크게 영향을 주는" "L001861.A2.I9" w e))))

--| 석탄산업법 · L001861.A24_2 · 정의 «최고액»
def «최고액» : World → Entity → Prop :=
  fun w y => (∃ e x : Entity, ((«정하다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))

--| 석탄산업법 · L001861.A39_3.P1 · 정의 «광업권등»
def «광업권등» : World → Entity → Prop :=
  fun w x => ((«광업권» w x) ∨ («조광권» w x))

--| 석탄산업법 · L001861.A39_8.P1 · 정의 «추진대상지역»
def «추진대상지역» : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((«탄광지역진흥사업» w j) ∧ («추진대상» w j x)))

--| 석탄산업법 · L001861.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 실질 규범 효력은 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001861.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (행위 e 가 상태 x 를 목적으로 하는 행위)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«법목적» w b) ∧ («목적» w e b)))) }

--| 석탄산업법 · L001861.A3.P1 · 규범 N1 (obligation)
--| 목적 조건(산업 합리적 발전·수급안정·탄광지역 진흥)은 open_texture 로 생략
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001861.A3.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (e 는 주체 x 가 계획 c 를 수립하는 사건), 석탄산업장기계획 (x 는 산업통상부장관이 수립하는 석탄산업에 관한 장기적이며 종합적인 계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («석탄산업장기계획» w c))) }

--| 석탄산업법 · L001861.A3.P2.I1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001861.A3.P2.I1"
    kind := .obligation
    --| 주체: 석탄산업장기계획 (x 는 산업통상부장관이 수립하는 석탄산업에 관한 장기적이며 종합적인 계획)
    subject := fun w (c, s) => («석탄산업장기계획» w c)
    --| 조건: 석탄수급장기전망 (s 는 발전용 석탄 등 석탄수급의 장기전망 및 기본 정책방향)
    cond := fun w (c, s) => («석탄수급장기전망» w s)
    --| 행위: 포함사항 (사항 s 가 석탄산업장기계획 c 에 포함되어야 하는 사항)
    act := fun w (c, s) => («포함사항» w s c) }

--| 석탄산업법 · L001861.A3.P2.I2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001861.A3.P2.I2"
    kind := .obligation
    --| 주체: 석탄산업장기계획 (x 는 산업통상부장관이 수립하는 석탄산업에 관한 장기적이며 종합적인 계획)
    subject := fun w (c, s) => («석탄산업장기계획» w c)
    --| 조건: 석탄자원개발 (s 는 석탄자원의 합리적 개발에 관한 사항)
    cond := fun w (c, s) => («석탄자원개발» w s)
    --| 행위: 포함사항 (사항 s 가 석탄산업장기계획 c 에 포함되어야 하는 사항)
    act := fun w (c, s) => («포함사항» w s c) }

--| 석탄산업법 · L001861.A3.P2.I3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001861.A3.P2.I3"
    kind := .obligation
    --| 주체: 석탄산업장기계획 (x 는 산업통상부장관이 수립하는 석탄산업에 관한 장기적이며 종합적인 계획)
    subject := fun w (c, s) => («석탄산업장기계획» w c)
    --| 조건: 석탄산업지원육성폐광정리 (s 는 석탄산업의 지원ㆍ육성 및 폐광정리에 관한 사항)
    cond := fun w (c, s) => («석탄산업지원육성폐광정리» w s)
    --| 행위: 포함사항 (사항 s 가 석탄산업장기계획 c 에 포함되어야 하는 사항)
    act := fun w (c, s) => («포함사항» w s c) }

--| 석탄산업법 · L001861.A3.P2.I4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001861.A3.P2.I4"
    kind := .obligation
    --| 주체: 석탄산업장기계획 (x 는 산업통상부장관이 수립하는 석탄산업에 관한 장기적이며 종합적인 계획)
    subject := fun w (c, s) => («석탄산업장기계획» w c)
    --| 조건: 광산보안광해기술개발 (s 는 광산보안, 광해방지 및 기술개발에 관한 사항)
    cond := fun w (c, s) => («광산보안광해기술개발» w s)
    --| 행위: 포함사항 (사항 s 가 석탄산업장기계획 c 에 포함되어야 하는 사항)
    act := fun w (c, s) => («포함사항» w s c) }

--| 석탄산업법 · L001861.A3.P2.I5 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001861.A3.P2.I5"
    kind := .obligation
    --| 주체: 석탄산업장기계획 (x 는 산업통상부장관이 수립하는 석탄산업에 관한 장기적이며 종합적인 계획)
    subject := fun w (c, s) => («석탄산업장기계획» w c)
    --| 조건: 탄광지역진흥사업 (s 는 탄광지역진흥사업의 추진에 관한 사항)
    cond := fun w (c, s) => («탄광지역진흥사업» w s)
    --| 행위: 포함사항 (사항 s 가 석탄산업장기계획 c 에 포함되어야 하는 사항)
    act := fun w (c, s) => («포함사항» w s c) }

--| 석탄산업법 · L001861.A3.P2.I6 · 규범 N7 (obligation)
--| open_texture 필요시 '필요한' 불확정 개념 적용
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L001861.A3.P2.I6"
    kind := .obligation
    --| 주체: 석탄산업장기계획 (x 는 산업통상부장관이 수립하는 석탄산업에 관한 장기적이며 종합적인 계획)
    subject := fun w (c, s) => («석탄산업장기계획» w c)
    --| 조건: 석탄산업합리화사항 (s 는 석탄산업의 합리화를 위하여 필요한 사항)
    cond := fun w (c, s) => («석탄산업합리화사항» w s)
    --| 행위: 포함사항 (사항 s 가 석탄산업장기계획 c 에 포함되어야 하는 사항)
    act := fun w (c, s) => («포함사항» w s c) }

--| 석탄산업법 · L001861.A3_2.P1 · 규범 N1 (permission)
--| 산업통상부장관 = 행정청(부처 장관)으로 해석한 주체 기호는 vocab 에 없어 기본 명사로 사용; 인자 개체 수준의 정의 생략
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A3_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, a) => («산업통상부장관» w x)
    --| 조건: 석탄산업장기계획 (x 는 산업통상부장관이 수립하는 석탄산업에 관한 장기적이며 종합적인 계획), 석탄산업장기계획효율수립 (x 가 석탄산업장기계획을 효율적으로 수립ㆍ추진하기 위한 목적 a)
    cond := fun w (x, i, a) => ((«석탄산업장기계획» w i) ∧ («효율수립추진목적» w a) ∧ («석탄산업장기계획효율수립» w x a))
    --| 행위: 실태조사 (x 가 사건 e 로 석탄산업에 대한 실태조사를 함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 석탄산업법 · L001861.A3_2.P2 · 규범 N2 (permission)
--| 제1항 실태조사를 위하여 필요한 경우를 cond 의 필요한경우(e0) 로 옮김 (불확정 개념 — 어휘 미선언, 보완 필요)
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A3_2.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e0) => («산업통상부장관» w x)
    --| 조건: 실태조사 (x 가 사건 e 로 석탄산업에 대한 실태조사를 함)
    cond := fun w (x, y, e0) => (∃ f : Entity, ((«실태조사/1» w f) ∧ Sym.«행위자» w f x ∧ («필요한경우» w e0)))
    --| 행위: 자료요청 (x 가 y 에게 사건 e 로 자료 제출이나 의견 진술을 요청함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관련기관단체장 (x 는 관련 기관 및 단체의 장)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«자료요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («관련기관단체장» w y)))) }

--| 석탄산업법 · L001861.A3_2.P2 · 규범 N3 (obligation)
--| 요청받은 자 y 는 조건 안의 자료요청 사건 e0 의 상대방; 변수 x 는 cond 에서 묶임
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001861.A3_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료요청받은자» w y)
    --| 조건: 자료요청 (x 가 y 에게 사건 e 로 자료 제출이나 의견 진술을 요청함)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((«자료요청» w e0 x y) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 자료의견따름 (y 가 사건 e 의 요청에 따라 자료 제출이나 의견 진술을 함)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((«자료의견따름» w f y) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e0)))
    --| 면제: 특별사유 (x 는 자료 제출·의견 진술을 따르지 않을 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001861.A3_2.P2" w y) }

--| 석탄산업법 · L001861.A5 · 규범 N1 (declaration)
--| 효력이 승계인에게도 미친다는 선언이며 수범자 의무는 아님
def A5.N1 : NormB (Entity) :=
  { src := "L001861.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 절차행위 (x 는 이 법에 따른 절차 또는 그 밖의 행위)
    cond := fun w e => («절차행위» w e)
    --| 행위: 석탄광업자 (x 는 석탄광업을 영위하는 광업권자 및 조광권자), 이해관계인 (x 는 이해관계인), 승계인 (y 는 x 의 승계인), 효력있음 (사건 e 의 효력이 개체 y 에게 미친다)
    act := fun w e => (∀ y : Entity, ((∃ x : Entity, (((«석탄광업자» w x) ∨ («토지소유자» w x) ∨ («이해관계인» w x)) ∧ («승계인» w y x))) → («효력있음» w e y))) }

--| 석탄산업법 · L001861.A17.P1 · 규범 N1 (obligation)
--| 시장군수구청장은 특별자치시장·특별자치도지사·시장·군수·구청장(자치구의 구청장 포함)
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A17.P1"
    kind := .obligation
    --| 주체: 석탄가공업 (x 는 석탄가공제품을 제조하는 사업이다), 영위 (사건 e 에서 x 가 사업 y 를 영위한다)
    subject := fun w (x, i, e, y) => (∃ b : Entity, ((«석탄가공업» w b) ∧ («영위/3» w i x b)))
    --| 조건: 석탄가공업 (x 는 석탄가공제품을 제조하는 사업이다), 영위 (사건 e 에서 x 가 사업 y 를 영위한다)
    cond := fun w (x, i, e, y) => (∃ b : Entity, ((«석탄가공업» w b) ∧ («영위/3» w i x b)))
    --| 행위: 등록 (x 는 석탄가공업 등록), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y))) }

--| 석탄산업법 · L001861.A17.P2 · 규범 N2 (obligation)
--| 제1항에 따라 등록한 석탄가공업자 전제
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A17.P2"
    kind := .obligation
    --| 주체: 석탄가공업자 (x 는 석탄가공업을 영위하는 자)
    subject := fun w (x, e, y, c) => («석탄가공업자» w x)
    --| 조건: 등록 (x 는 석탄가공업 등록), 등록사항변경 (사건 e 에서 등록사항 c 를 변경함), 산업통상부령사항
    cond := fun w (x, e, y, c) => (∃ r : Entity, ((«등록» w r) ∧ Sym.«행위자» w r x ∧ («등록사항변경» w e c) ∧ Sym.«행위자» w e x ∧ («산업통상부령사항» w c)))
    --| 행위: 신고 (e 는 신고 사건), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시장군수구청장» w y) ∧ Sym.«내용» w e2 c)) }

--| 석탄산업법 · L001861.A19 · 규범 N1 (prohibition)
--| 결격 주체 x 에 대해 등록 신청을 허용하지 않음; 조건 원자 실형·집행유예·기간경과 등은 원문 기간 2년을 ot 기간 표현으로 둠
def A19.N1 : NormB (Entity) :=
  { src := "L001861.A19"
    kind := .prohibition
    --| 주체: 석탄가공업자 (x 는 석탄가공업을 영위하는 자)
    subject := fun w x => ((«석탄가공업자» w x) ∨ («결격사유자» w x))
    --| 조건: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 파산선고 (x 는 파산선고를 받은 자), 복권 (x 는 복권된 자), 이법위반 (x 가 이 법(석탄산업법)을 위반한 행위 i), 실형선고 (x 가 징역의 실형을 선고받음 (사건 a)), 집행종료 (징역 실형의 집행이 끝남 또는 면제됨 (사건 a)), 집행유예선고 (x 가 이 법 위반으로 징역형의 집행유예를 선고받음), 유예기간중 (x 가 집행유예의 유예기간 중에 있음), 등록취소 (사건 e 가 개체 x 의 석탄가공업 등록을 취소함 (제21조제1항)), 결격등록취소 (등록 취소가 제19조제1호·제2호 결격사유로 인한 것임), 대표자 (x 는 법인 y 의 대표자), 결격사유해당 (x 가 제19조 제1호~제5호 중 어느 하나에 해당함)
    cond := fun w x => (∃ y : Entity, ((«피성년후견인» w x) ∨ ((«파산선고» w x) ∧ ¬ («복권» w x)) ∨ ((«이법위반» w y x) ∧ («실형선고» w y x) ∧ ¬ («집행종료» w y x) ∧ ¬ («집행유예선고» w y x)) ∨ ((«집행유예선고» w x y) ∧ («유예기간중» w x)) ∨ ((«등록취소» w x y) ∧ ¬ («결격등록취소» w x) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ («기간경과» w x auto2)))) ∨ (∃ z : Entity, ((«대표자» w z x) ∧ («결격사유해당» w z x)))))
    --| 행위: 석탄가공업등록 (사건 e 가 개체 x 의 석탄가공업 등록에 관한 행위)
    act := fun w x => (∀ e : Entity, ((«석탄가공업등록/1» w e) → ¬ Sym.«행위자» w e x)) }

--| 석탄산업법 · L001861.A20.P1 · 규범 N1 (declaration)
--| x 는 지위 승계 주체, y 는 종전 석탄가공업자
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001861.A20.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 전부양도 (사건 e 에서 석탄가공업자 x 가 석탄가공업의 전부를 y 에게 양도함), 상속인사망 (x 는 사망한 석탄가공업자 y 의 상속인), 합병존속설립법인 (x 는 법인인 석탄가공업자 y 의 합병 후 존속하는 법인 또는 합병으로 설립된 법인)
    cond := fun w (x, y) => ((∃ e : Entity, ((«전부양도/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) ∨ («상속인사망» w x y) ∨ («합병존속설립법인» w x y))
    --| 행위: 승계 (x 가 석탄가공업자 y 의 지위를 승계함)
    act := fun w (x, y) => («승계» w x y) }

--| 석탄산업법 · L001861.A20.P2 · 규범 N2 (declaration)
--| e 는 인수 절차 사건
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A20.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 시설전부인수 (x 는 석탄가공업을 영위하는 시설의 전부를 절차 e 에 따라 인수함), 강제절차 (사건 e 는 민사집행법 경매·채무자회생법 환가·국세징수 등 압류재산 매각 또는 이에 준하는 절차)
    cond := fun w (x, y, e) => ((«시설전부인수» w x y) ∧ («강제절차» w e x))
    --| 행위: 승계 (x 가 석탄가공업자 y 의 지위를 승계함)
    act := fun w (x, y, e) => («승계» w x y) }

--| 석탄산업법 · L001861.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A20.P3"
    kind := .obligation
    --| 주체: 승계 (x 가 석탄가공업자 y 의 지위를 승계함)
    subject := fun w (x, y, z) => (∃ w' : Entity, («승계» w x w'))
    --| 조건: 산업통상부령정바에따름
    cond := fun w (x, y, z) => («산업통상부령정바에따름» w x y)
    --| 행위: 승계신고 (사건 e 에서 x 가 승계 사실을 y(시장·군수·구청장)에게 신고함), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«승계신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y) ∧ (∃ auto3 : Entity, ((«승계사실» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 석탄산업법 · L001861.A21_2 · 규범 N1 (obligation)
--| '취소하려면' 은 취소 처분 이전에 청문이 선행함을 뜻하는 것으로 해석; 선행 관계 선언 필요
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A21_2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p, e) => («시장군수구청장» w x)
    --| 조건: 등록 (x 는 석탄가공업 등록), 등록취소처분 (사건 e 가 행정청 x 가 등록 p 를 취소하는 처분)
    cond := fun w (x, p, e) => ((«등록» w p) ∧ («등록취소처분» w e x) ∧ Sym.«대상» w e p)
    --| 행위: 청문실시 (사건 e 가 개체 x(행정청) 가 개체 p(등록) 에 대해 청문을 실시하는 것)
    act := fun w (x, p, e) => (∃ f : Entity, ((«청문실시» w f x) ∧ Sym.«대상» w f p ∧ Sym.«행위자» w f x ∧ («선행» w f e))) }

--| 석탄산업법 · L001861.A22 · 규범 N1 (obligation)
--| 폐업 또는 6개월 이상 휴업하려는 경우 모두 규율; 휴업 분기는 조건 선언선택으로 처리
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A22"
    kind := .obligation
    --| 주체: 석탄가공업자 (x 는 석탄가공업을 영위하는 자)
    subject := fun w (x, y, e) => («석탄가공업자» w x)
    --| 조건: 석탄가공업 (x 는 석탄가공제품을 제조하는 사업이다), 폐업 (e 는 사업자 x 가 사업 y 를 폐업하는 사건)
    cond := fun w (x, y, e) => ((«석탄가공업» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («폐업» w e y))
    --| 행위: 신고 (e 는 신고 사건), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 미리 (미리), 산업통상부령정함
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («시장군수구청장» w b) ∧ (Sym.timely "미리" "L001861.A22" w e2 e) ∧ («산업통상부령정함» w e2))) }

--| 석탄산업법 · L001861.A22 · 규범 N2 (declaration)
--| 휴업한 사업을 다시 시작하려는 경우에도 같은 신고 의무 적용
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A22"
    kind := .declaration
    --| 주체: 석탄가공업자 (x 는 석탄가공업을 영위하는 자)
    subject := fun w (x, y, e) => («석탄가공업자» w x)
    --| 조건: 석탄가공업 (x 는 석탄가공제품을 제조하는 사업이다), 재개 (e 는 사업자 x 가 휴업한 사업 y 를 다시 시작하는 사건)
    cond := fun w (x, y, e) => ((«석탄가공업» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재개» w e y))
    --| 행위: 신고 (e 는 신고 사건), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 미리 (미리), 산업통상부령정함
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («시장군수구청장» w b) ∧ (Sym.timely "미리" "L001861.A22" w e2 e) ∧ («산업통상부령정함» w e2))) }

--| 석탄산업법 · L001861.A23.P1 · 규범 N1 (obligation)
--| 주체 x: 특별시장·광역시장·특별자치시장·도지사·특별자치도지사
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001861.A23.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 석탄가공공장이전 (x 는 석탄가공 공장의 교외 이전 또는 단지화)
    cond := fun w (x, c) => («석탄가공공장이전» w c)
    --| 행위: 대책마련 (x 가 대책 m 을 마련함), 연료단지 (x 는 석탄가공 공장의 교외 이전·단지화·통합을 유도하기 위하여 조성되는 연료단지)
    act := fun w (x, c) => (∃ m : Entity, ((«대책마련» w x m) ∧ («연료단지» w m))) }

--| 석탄산업법 · L001861.A23.P2 · 규범 N2 (permission)
--| 제43조·제29조에도 불구하고(특칙)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A23.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, s) => («국가또는지방자치단체» w x)
    --| 조건: 소유재산필요 (소유재산을 필요로 할 때)
    cond := fun w (x, y, s) => ((Sym.evaluative2 "소유재산을 필요로 할 때" "L001861.A23.P2" w x y) ∧ («소유재산» w y))
    --| 행위: 수의매각가능 (x 가 소유재산 y 를 수의계약으로 매각할 수 있음)
    act := fun w (x, y, s) => («수의매각가능» w x y)
    --| 면제: 국유재산계약규정, 공유재산계약규정
    exempt := fun w (x, y, s) => ((«국유재산계약규정» w s) ∨ («공유재산계약규정» w s)) }

--| 석탄산업법 · L001861.A23.P3 · 규범 N3 (permission)
--| 공익사업법 정하는 바에 따라
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A23.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, r) => («시도지사» w x)
    --| 조건: 연료단지조성필요 (연료단지를 조성하기 위하여 필요할 때), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    cond := fun w (x, y, r) => ((Sym.evaluative2 "연료단지를 조성하기 위하여 필요할 때" "L001861.A23.P3" w x y) ∧ («권리» w r))
    --| 행위: 수용사용가능 (x 가 대상 권리 y 를 수용하거나 사용할 수 있음), 공익사업법수용
    act := fun w (x, y, r) => ((«수용사용가능» w x r) ∧ («공익사업법수용» w y)) }

--| 석탄산업법 · L001861.A24.P1.I1 · 규범 N1 (power)
--| 상대방 y 는 대통령령으로 정하는 자
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A24.P1.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 수급지장우려 (x 는 석탄 및 석탄가공제품의 수급에 중대한 지장을 초래할 우려가 있는 사정), 석탄산업유지불가피 (x 는 석탄산업의 유지를 위하여 불가피하다고 인정되는 사정)
    cond := fun w (x, y, e, c) => ((OT.evaluative "석탄 및 석탄가공제품의 수급에 중대한 지장을 초래할 우려" "L001861.A24.P1" w x) ∨ (OT.evaluative "석탄산업의 유지를 위하여 불가피하다고 인정할 때" "L001861.A24.P1" w x))
    --| 행위: 조치 (e 는 행위자가 상대방에게 조치 c 를 취하는 사건), 생산량조정 (c 는 석탄 생산량과 석탄가공제품 종류·생산량에 관한 조정), 석탄산업관련기관 (x 는 석탄산업과 관련된 기관·단체로서 대통령령으로 정하는 자)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («생산량조정» w c) ∧ («석탄산업관련기관» w y))) }

--| 석탄산업법 · L001861.A24.P1.I2 · 규범 N2 (power)
--| 상대방 y 는 대통령령으로 정하는 자
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A24.P1.I2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 수급지장우려 (x 는 석탄 및 석탄가공제품의 수급에 중대한 지장을 초래할 우려가 있는 사정), 석탄산업유지불가피 (x 는 석탄산업의 유지를 위하여 불가피하다고 인정되는 사정)
    cond := fun w (x, y, e, c) => ((OT.evaluative "석탄 및 석탄가공제품의 수급에 중대한 지장을 초래할 우려" "L001861.A24.P1" w x) ∨ (OT.evaluative "석탄산업의 유지를 위하여 불가피하다고 인정할 때" "L001861.A24.P1" w x))
    --| 행위: 조치 (e 는 행위자가 상대방에게 조치 c 를 취하는 사건), 비축저탄조정 (c 는 석탄 및 석탄가공제품의 비축과 저탄시설에 관한 조정), 석탄산업관련기관 (x 는 석탄산업과 관련된 기관·단체로서 대통령령으로 정하는 자)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («비축저탄조정» w c) ∧ («석탄산업관련기관» w y))) }

--| 석탄산업법 · L001861.A24.P1.I3 · 규범 N3 (power)
--| 상대방 y 는 대통령령으로 정하는 자
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A24.P1.I3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 수급지장우려 (x 는 석탄 및 석탄가공제품의 수급에 중대한 지장을 초래할 우려가 있는 사정), 석탄산업유지불가피 (x 는 석탄산업의 유지를 위하여 불가피하다고 인정되는 사정)
    cond := fun w (x, y, e, c) => ((OT.evaluative "석탄 및 석탄가공제품의 수급에 중대한 지장을 초래할 우려" "L001861.A24.P1" w x) ∨ (OT.evaluative "석탄산업의 유지를 위하여 불가피하다고 인정할 때" "L001861.A24.P1" w x))
    --| 행위: 조치 (e 는 행위자가 상대방에게 조치 c 를 취하는 사건), 배급사용제한조정 (c 는 석탄 및 석탄가공제품의 배급 또는 사용제한에 관한 조정), 석탄산업관련기관 (x 는 석탄산업과 관련된 기관·단체로서 대통령령으로 정하는 자)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («배급사용제한조정» w c) ∧ («석탄산업관련기관» w y))) }

--| 석탄산업법 · L001861.A24.P1.I4 · 규범 N4 (power)
--| 상대방 y 는 대통령령으로 정하는 자
def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A24.P1.I4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 수급지장우려 (x 는 석탄 및 석탄가공제품의 수급에 중대한 지장을 초래할 우려가 있는 사정), 석탄산업유지불가피 (x 는 석탄산업의 유지를 위하여 불가피하다고 인정되는 사정)
    cond := fun w (x, y, e, c) => ((OT.evaluative "석탄 및 석탄가공제품의 수급에 중대한 지장을 초래할 우려" "L001861.A24.P1" w x) ∨ (OT.evaluative "석탄산업의 유지를 위하여 불가피하다고 인정할 때" "L001861.A24.P1" w x))
    --| 행위: 조치 (e 는 행위자가 상대방에게 조치 c 를 취하는 사건), 지역유통조정 (c 는 석탄 및 석탄가공제품의 지역적 유통에 관한 조정), 석탄산업관련기관 (x 는 석탄산업과 관련된 기관·단체로서 대통령령으로 정하는 자)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지역유통조정» w c) ∧ («석탄산업관련기관» w y))) }

--| 석탄산업법 · L001861.A24.P1.I5 · 규범 N5 (power)
--| 상대방 y 는 대통령령으로 정하는 자
def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A24.P1.I5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 수급지장우려 (x 는 석탄 및 석탄가공제품의 수급에 중대한 지장을 초래할 우려가 있는 사정), 석탄산업유지불가피 (x 는 석탄산업의 유지를 위하여 불가피하다고 인정되는 사정)
    cond := fun w (x, y, e, c) => ((OT.evaluative "석탄 및 석탄가공제품의 수급에 중대한 지장을 초래할 우려" "L001861.A24.P1" w x) ∨ (OT.evaluative "석탄산업의 유지를 위하여 불가피하다고 인정할 때" "L001861.A24.P1" w x))
    --| 행위: 조치 (e 는 행위자가 상대방에게 조치 c 를 취하는 사건), 발전용사용량조정 (c 는 발전용 석탄의 사용량에 관한 조정), 석탄산업관련기관 (x 는 석탄산업과 관련된 기관·단체로서 대통령령으로 정하는 자)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («발전용사용량조정» w c) ∧ («석탄산업관련기관» w y))) }

--| 석탄산업법 · L001861.A24.P2 · 규범 N6 (power)
--| 대통령령으로 정하는 바에 따라 행사
def A24.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A24.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 안전필요인정 (x 는 석탄가공제품 소비자의 안전을 위하여 필요하다고 인정되는 사정)
    cond := fun w (x, y, e, c) => (OT.evaluative "석탄가공제품 소비자의 안전을 위하여 필요하다고 인정할 때" "L001861.A24.P2" w x)
    --| 행위: 조치 (e 는 행위자가 상대방에게 조치 c 를 취하는 사건), 안전조치 (c 는 석탄가공제품 소비자 안전을 위한 필요한 조치), 석탄가공업자 (x 는 석탄가공업을 영위하는 자), 석탄가공제품판매자 (x 는 석탄가공제품을 판매하는 자)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («안전조치» w c) ∧ ((«석탄가공업자» w y) ∨ («석탄가공제품판매자» w y)))) }

--| 석탄산업법 · L001861.A24_2.P1 · 규범 N1 (permission)
--| 이하 '최고액' 정의 결합
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001861.A24_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 필요하다고인정 (행정청이 필요하다고 인정하는 상태), 석탄산업합리화 (석탄산업의 합리화 도모 목적)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정할 때" "L001861.A24_2" w x) ∧ (OT.evaluative "석탄산업의 합리화" "L001861.A24_2" w x))
    --| 행위: 정하다 (e 로 개체 x 를 정한다), 최고액 (석탄 및 석탄가공제품 판매가격의 최고액)
    act := fun w (x, y) => (∃ e : Entity, ((«정하다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («최고액» w y))) }

--| 석탄산업법 · L001861.A24_2.P2 · 규범 N2 (obligation)
def A24_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A24_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, a, e) => («산업통상부장관» w x)
    --| 조건: 최고액 (석탄 및 석탄가공제품 판매가격의 최고액), 사유소멸 (최고액을 계속 유지할 사유가 없어진 상태), 정하다 (e 로 개체 x 를 정한다)
    cond := fun w (x, y, a, e) => ((«최고액» w y) ∧ (OT.evaluative "계속 유지할 사유가 없어졌다고 인정할 때" "L001861.A24_2" w x) ∧ («정하다» w x y))
    --| 행위: 폐지 (사건 e 에서 행위자 x 가 대상 y 를 폐지한다), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«폐지» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001861.A24_2" w a e))) }

--| 석탄산업법 · L001861.A24_2.P3 · 규범 N3 (obligation)
def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A24_2.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 최고액 (석탄 및 석탄가공제품 판매가격의 최고액), 정하다 (e 로 개체 x 를 정한다), 폐지 (사건 e 에서 행위자 x 가 대상 y 를 폐지한다)
    cond := fun w (x, y, e) => ((«최고액» w y) ∧ ((«정하다» w x y) ∨ («폐지» w x y)))
    --| 행위: 고시 (e 로 개체 x 를 고시한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«고시» w e y) ∧ Sym.«행위자» w e x)) }

--| 석탄산업법 · L001861.A24_2.P4 · 규범 N4 (permission)
def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A24_2.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 정하다 (e 로 개체 x 를 정한다), 최고액 (석탄 및 석탄가공제품 판매가격의 최고액)
    cond := fun w (x, y, z) => ((«정하다» w x z) ∧ («최고액» w z))
    --| 행위: 지원 (사건 e 에서 행위자 x 가 상대 y 에게 지원을 한다), 석탄광업자 (x 는 석탄광업을 영위하는 광업권자 및 조광권자), 석탄가공업자 (x 는 석탄가공업을 영위하는 자)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«석탄광업자» w y) ∨ («석탄가공업자» w y)))) }

--| 석탄산업법 · L001861.A24_2.P5 · 규범 N5 (obligation)
--| 지원의 전부 또는 일부 취소 및 상응금액 환수
def A24_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A24_2.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i, k) => («산업통상부장관» w x)
    --| 조건: 지원받은자 (x 는 제4항에 따라 지원을 받은 자), 거짓부정지원 (x 가 거짓이나 부정한 방법으로 지원금 i 를 받았다), 요건미비 (x 가 지원금 i 를 받기 위한 요건을 갖추지 못하였다), 최고액위반판매 (x 가 최고액을 위반하여 석탄 및 석탄가공제품을 판매하였다), 수급질서해침 (석탄산업 합리화·수급안정·유통질서를 해치는 경우), 대통령령정함
    cond := fun w (x, y, i, k) => ((«지원받은자» w y) ∧ ((«거짓부정지원» w y i) ∨ («요건미비» w y i) ∨ («최고액위반판매» w y i) ∨ ((Sym.evaluative2 "석탄산업의 합리화와 석탄 및 석탄가공제품의 수급안정 및 유통질서를 해치는 경우" "L001861.A24_2" w y i) ∧ («대통령령정함» w i))))
    --| 행위: 취소 (x 는 취소의 의사표시), 환수 (사건 e 에서 행위자 x 가 상대 y 로부터 금액을 환수한다), 상응금액 (받은 지원에 상응하는 금액 (측정값, 술어 아님))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«취소/2» w e y) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«환수» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«상응금액» w auto4) ∧ Sym.«대상» w e2 auto4)))))) }

--| 석탄산업법 · L001861.A24_2.P6 · 규범 N6 (permission)
--| 5년 이내 기간 정하여 지원대상 제외
def A24_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A24_2.P6"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, a) => («산업통상부장관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 지원받은자 (x 는 제4항에 따라 지원을 받은 자)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«취소/2» w e y) ∧ («지원받은자» w y)))
    --| 행위: 제외 (사건 e 에서 행위자 x 가 대상 y 를 지원대상에서 제외한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, a) => (∃ e : Entity, ((«제외» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«기간» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((«기간» w auto6) ∧ («기간» w auto6))))) }

--| 석탄산업법 · L001861.A24_2.P7 · 규범 N7 (permission)
def A24_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A24_2.P7"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 환수 (사건 e 에서 행위자 x 가 상대 y 로부터 금액을 환수한다), 반환기간 (x 는 지원금 반환기간 내에 반환하지 아니함), 지원받은자 (x 는 제4항에 따라 지원을 받은 자)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«환수» w e y) ∧ Sym.«행위자» w e x ∧ («반환기간» w i) ∧ («지원받은자» w y)))
    --| 행위: 징수 (사건 e 에서 행위자 x 가 상대 y 로부터 지원금을 징수한다), 국세강제징수 (국세강제징수의 예에 따른 징수)
    act := fun w (x, y, i) => (∃ e : Entity, ((«징수» w e y) ∧ Sym.«행위자» w e x ∧ («국세강제징수» w e))) }

--| 석탄산업법 · L001861.A25.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 각자 또는 한 명? 원문상 두 주체 모두 의무 주체로 읽음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001861.A25.P1"
    kind := .obligation
    --| 주체: 석탄광업자 (x 는 석탄광업을 영위하는 광업권자 및 조광권자), 석탄가공업자 (x 는 석탄가공업을 영위하는 자)
    subject := fun w (x, y) => ((«석탄광업자» w x) ∨ («석탄가공업자» w x))
    --| 조건: 판매목적 (x 는 판매를 목적으로 하는 물건), 석탄 (x 는 석탄), 석탄가공제품 (x 는 석탄을 주 원료로 하여 가공된 대통령령으로 정하는 제품)
    cond := fun w (x, y) => ((«판매목적» w y) ∧ ((«석탄» w y) ∨ («석탄가공제품» w y)))
    --| 행위: 품질기준충족
    act := fun w (x, y) => («품질기준충족» w x y) }

--| 석탄산업법 · L001861.A25.P1 · 규범 N2 (declaration)
--| 원문 '또한 같다' — N1 의 품질유지 의무가 원료 석탄에도 준용됨을 선언
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001861.A25.P1"
    kind := .declaration
    --| 주체: 석탄가공업자 (x 는 석탄가공업을 영위하는 자)
    subject := fun w (x, y) => («석탄가공업자» w x)
    --| 조건: 석탄외공급 (석탄가공업자 x 가 석탄광업자 외의 자 y 로부터 석탄을 공급받음)
    cond := fun w (x, y) => («석탄외공급» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 석탄산업법 · L001861.A25.P2 · 규범 N3 (obligation)
--| 주체 선택적(any_of): 각자 또는 한 명? 원문상 두 주체 모두 의무 주체로 읽음
def A25.N3 : NormB (Entity) :=
  { src := "L001861.A25.P2"
    kind := .obligation
    --| 주체: 석탄광업자 (x 는 석탄광업을 영위하는 광업권자 및 조광권자), 석탄가공업자 (x 는 석탄가공업을 영위하는 자)
    subject := fun w x => ((«석탄광업자» w x) ∨ («석탄가공업자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 품질분석시험시설 (x 는 품질분석시험시설), 설치 (x 가 시설 y 를 설치), 산업통상부령정바에따름
    act := fun w x => (∃ f : Entity, ((«품질분석시험시설» w f) ∧ («설치» w x f) ∧ («산업통상부령정바에따름» w x f))) }

--| 석탄산업법 · L001861.A25.P3 · 규범 N4 (permission)
--| 제1항 참조 해소: 품질유지 대상은 N1 의 의무
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A25.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 석탄 (x 는 석탄), 석탄가공제품 (x 는 석탄을 주 원료로 하여 가공된 대통령령으로 정하는 제품), 품질유지 (x 가 대상 y 의 품질을 기준에 맞도록 유지)
    cond := fun w (x, y, z) => (∃ u : Entity, (((«석탄» w u) ∨ («석탄가공제품» w u)) ∧ («품질유지» w z u)))
    --| 행위: 품질검사 (x 가 대상 y 의 품질을 검사), 산업통상부령정바에따름
    act := fun w (x, y, z) => ((«품질검사» w x y) ∧ («산업통상부령정바에따름» w x y)) }

--| 석탄산업법 · L001861.A26 · 규범 N1 (obligation)
--| 회계연도마다 반복되는 의무로, f 는 각 회계연도를 가리킨다. 목적(합리화·진흥)은 필요성 술어에 흡수됨
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A26"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, e, f) => («정부» w x)
    --| 조건: 사업비 (x 는 제26조에 따른 사업비), 필요성 (x 가 석탄산업 합리화·진흥을 위하여 필요하다는 불확정 개념), 회계연도 (x 는 회계연도 단위 기간)
    cond := fun w (x, b, e, f) => ((«사업비» w b) ∧ (OT.evaluative "필요한" "L001861.A26" w b) ∧ («회계연도» w f))
    --| 행위: 세출예산계상 (사건 e 에서 정부가 사업비 b 를 회계연도마다 세출예산에 계상함)
    act := fun w (x, b, e, f) => (∃ e : Entity, ((«세출예산계상» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e f)) }

--| 석탄산업법 · L001861.A27.P1 · 규범 N1 (declaration)
--| 용도 u 는 제1항 각 호로 한정
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001861.A27.P1"
    kind := .declaration
    --| 주체: 사업비 (x 는 제26조에 따른 사업비)
    subject := fun w (x, u) => («사업비» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 용도사용 (사업비 x 가 용도 y 에 사용됨)
    act := fun w (x, u) => («용도사용» w x u) }

--| 석탄산업법 · L001861.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001861.A27.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 지원가능 (사업비 일부 x 를 광업 y 에 지원할 수 있음 (제1항제1호 사업 한정))
    cond := fun w (x, y) => («지원가능» w x y)
    --| 행위: 지원가능 (사업비 일부 x 를 광업 y 에 지원할 수 있음 (제1항제1호 사업 한정))
    act := fun w (x, y) => («지원가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => ¬ (∃ z : Entity, ((«□사업» (.ref "L001861.A27.P1.I1") w z) ∧ Sym.«대상» w z y)) }

--| 석탄산업법 · L001861.A27.P3 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A27.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, b) => («산업통상부장관» w x)
    --| 조건: 시설비보조 (x 가 y 에 시설비를 보조함 (제1항제4호)), 대통령령광업시설
    cond := fun w (x, i, b) => ((«시설비보조» w x i) ∧ («대통령령광업시설» w i))
    --| 행위: 상환조건부과가능 (x 가 보조금 y 에 대해 상환 조건을 붙일 수 있음)
    act := fun w (x, i, b) => («상환조건부과가능» w x b) }

--| 석탄산업법 · L001861.A27.P4 · 규범 N4 (constitutive)
--| 계정 c 는 에너지 및 자원사업 특별회계
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001861.A27.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (m, c) => True
    --| 조건: 상환금액 (x 는 제3항에 따른 상환금액)
    cond := fun w (m, c) => («상환금액» w m)
    --| 행위: 귀속 (금액 x 가 계정 y 에 귀속됨)
    act := fun w (m, c) => («귀속» w m c) }

--| 석탄산업법 · L001861.A28.P1 · 규범 N1 (declaration)
--| 다음 각 호는 본문의 사업 목록으로 처리
def A28.N1 : NormB (Entity) :=
  { src := "L001861.A28.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 석탄산업육성사업 (x 는 석탄산업 육성을 위해 정부가 하는 사업이다)
    act := fun w x => (∀ j : Entity, ((«석탄산업육성사업» w j) → (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e j)))) }

--| 석탄산업법 · L001861.A28.P2 · 규범 N2 (prohibition)
--| 양도와 담보 제공을 각각 금지하는 두 금지 행위의 결합
def A28.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001861.A28.P2"
    kind := .prohibition
    --| 주체: 석탄가공업자 (x 는 석탄가공업을 영위하는 자)
    subject := fun w (x, s, i, e, c) => («석탄가공업자» w x)
    --| 조건: 융자받음 (석탄가공업자 x 가 제1항제2호에 따라 자금 i 를 융자받았다), 구입석탄 (석탄 s 는 자금 i 로 구입한 석탄이다)
    cond := fun w (x, s, i, e, c) => ((«융자받음» w x i) ∧ («구입석탄» w s i))
    --| 행위: 양도 (사건 e 에서 x 가 석탄 s 를 제3자에게 양도한다), 담보제공 (사건 e 에서 x 가 석탄 s 를 제3자에게 담보로 제공한다)
    act := fun w (x, s, i, e, c) => ¬ (∃ e c : Entity, ((«양도» w e x s) ∨ («담보제공» w e x s))) }

--| 석탄산업법 · L001861.A29 · 규범 N1 (declaration)
def A29.N1 : NormB (Entity) :=
  { src := "L001861.A29"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 정부가 하는 사업(조문 각 호의 사업 중 하나))
    act := fun w x => (∃ a : Entity, ((«사업» w a) ∧ Sym.«행위자» w a x)) }

--| 석탄산업법 · L001861.A33 · 규범 N1 (permission)
--| 제6조제1항 광구 사용자에 대한 조성사업을 우선하여 실시할 수 있음. 대상 조성사업은 제27조제1항제1·2·3·6호 및 제28조제1항제2·3·4·6호 (제27조제1항제2호 및 제28조제1항제1·5호는 불포함)
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A33"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, y) => («정부» w x)
    --| 조건: 타인광구사용자 (x 는 제6조제1항에 따라 타인에게 광구를 사용하게 한 자), 조성사업 (c 는 제27조제1항 또는 제28조제1항 각 호의 조성사업)
    cond := fun w (x, e, c, y) => ((«타인광구사용자» w y) ∧ («조성사업» w c))
    --| 행위: 우선실시 (e 는 x 가 사업 c 를 다른 사업에 우선하여 실시하는 사건)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«우선실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 석탄산업법 · L001861.A39_2 · 규범 N1 (power)
--| 고시할 수 있다 는 권한 행사(may). 기준 g 는 제39조의3 폐광대책비 지급 대상 기준; 고려 술어 및 '고려' 는 open_texture 로 간주
def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L001861.A39_2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, g) => («산업통상부장관» w x)
    --| 조건: 석탄광산 (x 는 석탄광산이다), 폐광지원기준 (x 는 폐광대책비 지급 대상 석탄광산의 기준이다), 매장량 (x 는 고려 대상인 매장량 정보이다), 생산량 (x 는 고려 대상인 생산량 정보이다), 탄질 (x 는 고려 대상인 탄질 정보이다)
    cond := fun w (x, g) => ((«석탄광산» w g) ∧ («폐광지원기준» w g) ∧ (∃ m : Entity, ((«매장량» w m) ∧ («고려» w x m) ∧ (∃ p : Entity, ((«생산량» w p) ∧ («고려» w x p) ∧ (∃ t : Entity, ((«탄질» w t) ∧ («고려» w x t))))))))
    --| 행위: 정하다 (e 로 개체 x 를 정한다)
    act := fun w (x, g) => (∃ e : Entity, ((«정하다» w e g) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 고시 (e 로 개체 x 를 고시한다)
    alt := fun w (x, g) => (∃ e : Entity, ((«고시» w e g) ∧ Sym.«행위자» w e x)) }

--| 석탄산업법 · L001861.A39_3.P1 · 규범 N1 (obligation)
--| 석탄광업자 및 대통령령 요건 퇴직근로자 등에 대한 지급
def A39_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_3.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, i, k) => («공단» w x)
    --| 조건: 광산 (x 는 석탄광산), 폐광기준충족 (k 는 제39조의2 기준에 해당하는 광산), 석탄광업자 (x 는 석탄광업을 영위하는 광업권자 및 조광권자), 소멸등록 (e 는 광업권등 k 의 소멸등록)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((«광산» w k) ∧ («폐광기준충족» w k) ∧ («석탄광업자» w i) ∧ («소멸등록/1» w e0) ∧ Sym.«행위자» w e0 i ∧ Sym.«대상» w e0 k))
    --| 행위: 폐광대책비 (c 는 광산 k 의 폐광에 대하여 지급되는 폐광대책비)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («폐광대책비» w c k))) }

--| 석탄산업법 · L001861.A39_3.P2 · 규범 N2 (permission)
def A39_3.N2 : NormB (Entity × Entity) :=
  { src := "L001861.A39_3.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 광산 (x 는 석탄광산)
    cond := fun w (x, k) => («광산» w k)
    --| 행위: -
    act := fun w (x, k) => (∃ e c : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («한도» w c k))) }

--| 석탄산업법 · L001861.A39_3.P3 · 규범 N4 (declaration)
def A39_3.N4 : NormB (Entity × Entity) :=
  { src := "L001861.A39_3.P3"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 임금체불폐광불가피 (근로자에 대한 임금체불 등으로 폐광이 불가피하다고 인정되는 경우)
    cond := fun w (x, k) => (OT.evaluative "근로자에 대한 임금체불 등으로 폐광이 불가피하다고 인정되는 경우" "L001861.A39_3.P3" w k)
    --| 행위: 취소 (x 는 취소의 의사표시), 광업권등 (광업권 또는 조광권 (약칭))
    act := fun w (x, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e k ∧ («광업권등» w k)))) }

--| 석탄산업법 · L001861.A39_3.P3 · 규범 N5 (permission)
def A39_3.N5 : NormB (Entity × Entity) :=
  { src := "L001861.A39_3.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 임금체불폐광불가피 (근로자에 대한 임금체불 등으로 폐광이 불가피하다고 인정되는 경우)
    cond := fun w (x, k) => (OT.evaluative "근로자에 대한 임금체불 등으로 폐광이 불가피하다고 인정되는 경우" "L001861.A39_3.P3" w k)
    --| 행위: 공단 (x 는 공단), 폐광대책비 (c 는 광산 k 의 폐광에 대하여 지급되는 폐광대책비)
    act := fun w (x, k) => (∃ e c : Entity, ((«지급» w e) ∧ (∃ auto7 : Entity, ((«공단» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«대상» w e c ∧ («폐광대책비» w c k))) }

--| 석탄산업법 · L001861.A39_3.P3 · 규범 N6 (obligation)
def A39_3.N6 : NormB (Entity × Entity) :=
  { src := "L001861.A39_3.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 임금체불폐광불가피 (근로자에 대한 임금체불 등으로 폐광이 불가피하다고 인정되는 경우)
    cond := fun w (x, k) => (OT.evaluative "근로자에 대한 임금체불 등으로 폐광이 불가피하다고 인정되는 경우" "L001861.A39_3.P3" w k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«지급순서» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 석탄산업법 · L001861.A39_3.P4 · 규범 N7 (declaration)
def A39_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_3.P4"
    kind := .declaration
    --| 주체: 석탄광업자 (x 는 석탄광업을 영위하는 광업권자 및 조광권자)
    subject := fun w (x, y, k) => («석탄광업자» w x)
    --| 조건: 퇴직금 (퇴직근로자 y 에게 지급된 퇴직금), 임금
    cond := fun w (x, y, k) => ((«퇴직금» w y k) ∨ («임금» w y k))
    --| 행위: 소멸 (x 는 소멸한다), 채무 (x 는 채무)
    act := fun w (x, y, k) => ((«소멸» w k) ∧ («채무/2» w x k)) }

--| 석탄산업법 · L001861.A39_3.P5 · 규범 N8 (declaration)
def A39_3.N8 : NormB (Entity × Entity) :=
  { src := "L001861.A39_3.P5"
    kind := .declaration
    --| 주체: 퇴직근로자 (y 는 광산 k 의 퇴직근로자)
    subject := fun w (y, c) => («퇴직근로자/1» w y)
    --| 조건: 청구권 (y 가 폐광대책비 지급을 청구할 권리), 5년미행사 (5년 동안 행사하지 아니하면)
    cond := fun w (y, c) => ((«청구권» w y c) ∧ («□미행사» (.period { years := 5 }) w y c))
    --| 행위: 시효완성 (x 는 시효 완성), 소멸 (x 는 소멸한다), 청구권 (y 가 폐광대책비 지급을 청구할 권리)
    act := fun w (y, c) => ((«시효완성» w c) ∧ ((«소멸» w c) ∧ («청구권» w y c))) }

--| 석탄산업법 · L001861.A39_4.P1 · 규범 N1 (obligation)
--| 미리 승낙받아야 함; 기한 미리
def A39_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («채굴권자» w x)
    --| 조건: 채굴권 (x 는 채굴권 (광업법 정의 차용)), 소멸등록하려는 (채굴권자 x 가 채굴권 i 의 소멸등록을 하려 함 (제39조의3제1항)), 저당설정 (채굴권 i 에 저당권이 설정되어 있음), 저당권자 (y 는 저당권 i 의 저당권자)
    cond := fun w (x, i, y) => ((«채굴권» w i) ∧ («소멸등록하려는» w x i) ∧ («저당설정/1» w i) ∧ («저당권자/1» w y))
    --| 행위: 승낙 (x 는 청약에 대한 승낙)
    act := fun w (x, i, y) => («승낙» w y) }

--| 석탄산업법 · L001861.A39_4.P2 · 규범 N2 (obligation)
--| 지체 없이 통지
def A39_4.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001861.A39_4.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k, y, a) => («산업통상부장관» w x)
    --| 조건: 채굴권 (x 는 채굴권 (광업법 정의 차용)), 취소된채굴권 (채굴권 i 가 제39조의3제3항에 따라 취소됨), 저당설정 (채굴권 i 에 저당권이 설정되어 있음), 취소사실 (사건 k 가 채굴권 i 의 취소 사실), 저당권자 (y 는 저당권 i 의 저당권자)
    cond := fun w (x, i, k, y, a) => ((«채굴권» w i) ∧ («취소된채굴권» w i) ∧ («저당설정/1» w i) ∧ («취소사실» w k i) ∧ («저당권자» w y i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, k, y, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L001861.A24_2" w a e))) }

--| 석탄산업법 · L001861.A39_6.P1 · 규범 N1 (prohibition)
--| x 는 출원인, k 는 소멸 구역 (구역 관계 암묵)
def A39_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A39_6.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, i, e) => True
    --| 조건: 광업권소멸 (x 는 제39조의3제1항 또는 제3항에 따라 광업권이 소멸된 구역), 석탄광상광물 (x 는 석탄 및 이와 같은 광상에 묻혀 있는 다른 광물)
    cond := fun w (x, k, i, e) => ((«광업권소멸» w k) ∧ («석탄광상광물» w i) ∧ («구역» w i k))
    --| 행위: 광업권설정출원 (e 는 광물 i 를 대상으로 하는 광업권설정의 출원)
    act := fun w (x, k, i, e) => (∃ e : Entity, ((«광업권설정출원» w e i) ∧ Sym.«행위자» w e x)) }

--| 석탄산업법 · L001861.A39_6.P2 · 규범 N2 (prohibition)
--| 광업법 제42조·제52조 참조
def A39_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_6.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, e) => True
    --| 조건: 조광권소멸 (x 는 제39조의3제1항 또는 제3항에 따라 조광권이 소멸된 구역)
    cond := fun w (x, k, e) => («조광권소멸» w k)
    --| 행위: 채굴계획인가신청 (e 는 광업법 제42조에 따른 채굴계획 인가의 신청), 조광권설정인가신청 (e 는 광업법 제52조에 따른 조광권설정인가의 신청)
    act := fun w (x, k, e) => (∃ e : Entity, (((«채굴계획인가신청» w e k) ∨ («조광권설정인가신청» w e k)) ∧ Sym.«행위자» w e x)) }

--| 석탄산업법 · L001861.A39_7.P1 · 규범 N1 (obligation)
--| 주체 고용노동부장관, 요청 주체 산업통상부장관은 술어 실업대책마련요청으로 처리; 제39조의3제3항 경우는 폐광대책비지급대상 원자에 포함
def A39_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A39_7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, i, c) => («고용노동부장관» w x)
    --| 조건: 실업대책마련요청 (a 는 산업통상부장관이 고용노동부장관에게 실업대책 마련을 요청한 사건), 산업통상부장관 (x 는 산업통상부장관), 폐광대책비지급대상 (x 는 제39조의3 폐광대책비 지급 대상이다)
    cond := fun w (x, a, i, c) => ((«실업대책마련요청» w a) ∧ (∃ auto8 : Entity, ((«산업통상부장관» w auto8) ∧ Sym.«행위자» w a auto8)) ∧ Sym.«대상» w a i ∧ («폐광대책비지급대상/2» w i x))
    --| 행위: 실업대책 (c 는 폐광된 광산 퇴직근로자를 위한 실업대책 (y 주체가 마련))
    act := fun w (x, a, i, c) => (∃ e : Entity, ((«실업대책» w c i) ∧ («마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 석탄산업법 · L001861.A39_7.P2 · 규범 N2 (obligation)
--| 제1항 실업대책 마련을 전제로 함 (암묵 결속: 실업대책 c 는 제1항에 따라 마련된 것)
def A39_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_7.P2"
    kind := .obligation
    --| 주체: 석탄광업자 (x 는 석탄광업을 영위하는 광업권자 및 조광권자)
    subject := fun w (x, i, c) => («석탄광업자» w x)
    --| 조건: 폐광퇴직근로자 (x 는 폐광된 광산의 퇴직근로자), 실업대책 (c 는 폐광된 광산 퇴직근로자를 위한 실업대책 (y 주체가 마련)), 실업대책따름 (c 는 실업대책 c 에 따른 채용 기준 (제1항 실업대책))
    cond := fun w (x, i, c) => ((«폐광퇴직근로자» w i) ∧ («실업대책» w c i) ∧ («실업대책따름» w c i))
    --| 행위: 우선고용 (사건 e 는 석탄광업자가 실업대책에 따라 폐광퇴직근로자를 우선 고용하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«우선고용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 석탄산업법 · L001861.A39_8.P1 · 규범 N1 (permission)
--| 신청 가능(may); 신청 후 지정 여부 결정은 N2 에서 다룸
def A39_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_8.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 탄광지역 (x 는 탄광 또는 인접 지역으로서 석탄산업이 지역경제에 크게 영향을 주는 시 또는 군 단위 행정구역이다), 관할지역 (x 는 y 를 관할한다 (행정절차법 관할 차용))
    subject := fun w (x, i, e) => ((«시도지사» w x) ∧ («탄광지역» w i) ∧ («관할지역» w x i))
    --| 조건: 석탄광산폐광 (지역경제 위축 사유), 진흥필요판단 (x 가 지역 y 의 진흥이 필요하다고 판단함)
    cond := fun w (x, i, e) => ((OT.evaluative "석탄광산의 폐광 및 석탄의 수요감소 등으로 지역경제가 위축되어" "L001861.A39_8.P1" w i) ∧ (Sym.evaluative2 "그 진흥이 필요하다고 판단하는 경우" "L001861.A39_8.P1" w x i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«산업통상부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e i)) }

--| 석탄산업법 · L001861.A39_8.P2 · 규범 N2 (power)
--| 협의 후 결정하는 권한
def A39_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_8.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, i, e) => («산업통상부장관» w y)
    --| 조건: 신청 (x 는 법원에 대한 신청), 중앙행정기관장협의 (x 가 y 와 협의함)
    cond := fun w (y, i, e) => (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 i ∧ (Sym.evaluative2 "관계 중앙행정기관의 장과 협의한 후" "L001861.A39_8.P2" w y i)))
    --| 행위: 지정여부결정 (x 가 지역 y 의 지정 여부를 결정함), 범위결정 (x 가 지역 y 의 범위를 결정함)
    act := fun w (y, i, e) => ((«지정여부결정» w y i) ∧ («범위결정» w y i)) }

--| 석탄산업법 · L001861.A39_8.P2 · 규범 N3 (power)
--| 변경 시에도 동일 절차 준용
def A39_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_8.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, i, e) => («산업통상부장관» w y)
    --| 조건: 변경 (e 로 개체 x 를 변경한다), 중앙행정기관장협의 (x 가 y 와 협의함)
    cond := fun w (y, i, e) => ((«변경/1» w e) ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "관계 중앙행정기관의 장과 협의한 후" "L001861.A39_8.P2" w y i))
    --| 행위: 지정여부결정 (x 가 지역 y 의 지정 여부를 결정함), 범위결정 (x 가 지역 y 의 범위를 결정함)
    act := fun w (y, i, e) => ((«지정여부결정» w y i) ∧ («범위결정» w y i)) }

--| 석탄산업법 · L001861.A39_9.P1 · 규범 N1 (obligation)
--| 지체없이 는 ot 후보
def A39_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A39_9.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, p, e) => («시도지사» w x)
    --| 조건: 대상지역지정 (e 는 지역 i 가 탄광지역진흥사업 추진대상지역으로 지정된 사건)
    cond := fun w (x, i, p, e) => ((«대상지역지정» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 수립 (e 는 주체 x 가 계획 c 를 수립하는 사건), 사업계획 (p 는 탄광지역진흥사업계획, i 는 그 대상지역), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, p, e) => (∃ e2 : Entity, ((«수립» w e2 p) ∧ Sym.«행위자» w e2 x ∧ («사업계획» w p i) ∧ (Sym.timely "지체 없이" "L001861.A24_2" w e e2))) }

--| 석탄산업법 · L001861.A39_9.P2 · 규범 N2 (obligation)
--| 협의 후 확정은 declaration 성격이나 절차 의무로 기록
def A39_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_9.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e) => («산업통상부장관» w x)
    --| 조건: 제출 (e 는 사업계획 p 를 제출하는 사건)
    cond := fun w (x, p, e) => (∃ e0 : Entity, ((«제출» w e0 p) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장과 협의하는 사건), 확정 (e 는 사업계획 p 를 확정하는 사건)
    act := fun w (x, p, e) => (∃ e1 : Entity, ((«협의» w e1 x) ∧ («확정» w e p) ∧ Sym.«행위자» w e x)) }

--| 석탄산업법 · L001861.A39_9.P2 · 규범 N3 (permission)
--| 단서: 산업통상부령으로 정하는 경미한 사항은 협의 확정 절차 면제
def A39_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_9.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e) => («산업통상부장관» w x)
    --| 조건: 변경 (e 로 개체 x 를 변경한다)
    cond := fun w (x, p, e) => ((«변경» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장과 협의하는 사건), 확정 (e 는 사업계획 p 를 확정하는 사건)
    act := fun w (x, p, e) => (∃ e1 : Entity, ((«협의» w e1 x) ∧ («확정» w e p) ∧ Sym.«행위자» w e x))
    --| 면제: 경미사항 (x 는 산업통상부령으로 정하는 경미한 사항)
    exempt := fun w (x, p, e) => («경미사항» w p) }

--| 석탄산업법 · L001861.A39_9.P3 · 규범 N4 (obligation)
--| 각 호 중 하나 이상 포함; 호별 유형은 사업유형으로 표시
def A39_9.N4 : NormB (Entity × Entity) :=
  { src := "L001861.A39_9.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, b) => True
    --| 조건: 사업계획 (p 는 탄광지역진흥사업계획, i 는 그 대상지역)
    cond := fun w (p, b) => (∃ i : Entity, («사업계획» w p i))
    --| 행위: 사업포함 (p 의 사업 b 가 사업계획에 포함됨)
    act := fun w (p, b) => (∃ b : Entity, («사업포함» w p b)) }

--| 석탄산업법 · L001861.A39_9.P4 · 규범 N5 (declaration)
--| N5 는 N6-N9 공고 의무의 적용 범위
def A39_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_9.P4"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e) => («산업통상부장관» w x)
    --| 조건: 변경 (e 로 개체 x 를 변경한다)
    cond := fun w (x, p, e) => ((«변경» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (e 는 사업계획 p 의 사항을 공고하는 사건), 공고항목 (c 는 공고 대상 사항(내용·시행기간·자금조달계획 등))
    act := fun w (x, p, e) => (∃ e1 c : Entity, ((«공고» w e1 p) ∧ Sym.«행위자» w e1 x ∧ («공고항목» w c p))) }

--| 석탄산업법 · L001861.A39_9.P4.I1 · 규범 N6 (obligation)
def A39_9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A39_9.P4.I1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e, c) => («산업통상부장관» w x)
    --| 조건: 확정 (e 는 사업계획 p 를 확정하는 사건)
    cond := fun w (x, p, e, c) => (∃ e0 : Entity, ((«확정» w e0 p) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공고 (e 는 사업계획 p 의 사항을 공고하는 사건), 공고항목 (c 는 공고 대상 사항(내용·시행기간·자금조달계획 등))
    act := fun w (x, p, e, c) => (∃ e1 : Entity, ((«공고» w e1 p) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («공고항목» w c p))) }

--| 석탄산업법 · L001861.A39_9.P4.I2 · 규범 N7 (obligation)
def A39_9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A39_9.P4.I2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e, c) => («산업통상부장관» w x)
    --| 조건: 확정 (e 는 사업계획 p 를 확정하는 사건)
    cond := fun w (x, p, e, c) => (∃ e0 : Entity, ((«확정» w e0 p) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공고 (e 는 사업계획 p 의 사항을 공고하는 사건), 공고항목 (c 는 공고 대상 사항(내용·시행기간·자금조달계획 등))
    act := fun w (x, p, e, c) => (∃ e1 : Entity, ((«공고» w e1 p) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («공고항목» w c p))) }

--| 석탄산업법 · L001861.A39_9.P4.I3 · 규범 N8 (obligation)
def A39_9.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A39_9.P4.I3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e, c) => («산업통상부장관» w x)
    --| 조건: 확정 (e 는 사업계획 p 를 확정하는 사건)
    cond := fun w (x, p, e, c) => (∃ e0 : Entity, ((«확정» w e0 p) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공고 (e 는 사업계획 p 의 사항을 공고하는 사건), 공고항목 (c 는 공고 대상 사항(내용·시행기간·자금조달계획 등))
    act := fun w (x, p, e, c) => (∃ e1 : Entity, ((«공고» w e1 p) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («공고항목» w c p))) }

--| 석탄산업법 · L001861.A39_9.P4.I4 · 규범 N9 (obligation)
--| 위임 사항 포함
def A39_9.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A39_9.P4.I4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e, c) => («산업통상부장관» w x)
    --| 조건: 확정 (e 는 사업계획 p 를 확정하는 사건)
    cond := fun w (x, p, e, c) => (∃ e0 : Entity, ((«확정» w e0 p) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공고 (e 는 사업계획 p 의 사항을 공고하는 사건), 공고항목 (c 는 공고 대상 사항(내용·시행기간·자금조달계획 등)), 산업통상부령
    act := fun w (x, p, e, c) => (∃ e1 : Entity, ((«공고» w e1 p) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («공고항목» w c p) ∧ («산업통상부령» w c))) }

--| 석탄산업법 · L001861.A39_10.P1 · 규범 N1 (obligation)
--| 수립과 산업통상부장관 승인 받음을 한 슬롯의 연언으로 묶음
def A39_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_10.P1"
    kind := .obligation
    --| 주체: 대상지역관할 (x 는 지역 y 를 관할하는 시ㆍ도지사이다)
    subject := fun w (x, p, c) => («대상지역관할» w x p)
    --| 조건: 사업계획확정 (c 는 사업계획 p 에 따라 확정된 것이다)
    cond := fun w (x, p, c) => («사업계획확정» w p c)
    --| 행위: 수립 (e 는 주체 x 가 계획 c 를 수립하는 사건), 연도별시행계획 (c 는 연도별 시행계획 문서이다)
    act := fun w (x, p, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연도별시행계획» w c) ∧ (∃ f : Entity, ((«승인받다» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 석탄산업법 · L001861.A39_10.P2 · 규범 N2 (obligation)
def A39_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_10.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, a, e) => («산업통상부장관» w y)
    --| 조건: 시행계획승인 (사건 e 에서 산업통상부장관이 연도별 시행계획 c 를 승인한다), 시행계획승인전 (사건 a 가 사건 e (승인) 보다 앞선다)
    cond := fun w (y, a, e) => ((«시행계획승인» w y e) ∧ («시행계획승인전» w a e))
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장과 협의하는 사건), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 미리 (미리)
    act := fun w (y, a, e) => (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto10 : Entity, ((«중앙행정기관장» w auto10) ∧ Sym.«상대방» w f auto10)) ∧ (Sym.timely "미리" "L001861.A22" w a f))) }

--| 석탄산업법 · L001861.A39_11 · 규범 N1 (obligation)
--| '전부 또는 일부' 는 원문상 범위 한정 없이 계상 의무를 지움; 대상 자금 c 는 k 에 필요한 자금으로 결속
def A39_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_11"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 대상지역관할시도지사 (x 는 대상지역을 관할하는 시ㆍ도지사이다)
    subject := fun w (x, k, c) => ((«관계중앙행정기관장» w x) ∨ («대상지역관할시도지사» w x))
    --| 조건: 사업 (x 는 정부가 하는 사업(조문 각 호의 사업 중 하나)), 사업필요자금 (x 는 제39조의9에 따른 사업에 필요한 자금이다)
    cond := fun w (x, k, c) => ((«사업» w k) ∧ («사업필요자금» w c) ∧ Sym.«대상» w c k)
    --| 행위: 예산계상 (기관 a 가 사업 k 의 자금 c 를 예산에 계상한다), 매년 (매년)
    act := fun w (x, k, c) => (∃ a : Entity, ((«예산계상» w a k c) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "매년" "L001861.A39_11" w a))) }

--| 석탄산업법 · L001861.A39_12 · 규범 N1 (declaration)
--| 우선 관계를 선언하는 조문이므로 declaration 으로 분류; 개발계획 목록은 열거 후 '외에' 구조로 해석
def A39_12.N1 : NormB (Entity × Entity) :=
  { src := "L001861.A39_12"
    kind := .declaration
    --| 주체: 사업계획 (p 는 탄광지역진흥사업계획, i 는 그 대상지역)
    subject := fun w (x, y) => («사업계획/1» w x)
    --| 조건: 사업계획 (p 는 탄광지역진흥사업계획, i 는 그 대상지역), 국토종합계획 (x 는 국토기본법에 따른 국토종합계획), 도시관리계획 (x 는 국토의 계획 및 이용에 관한 법률에 따른 도시관리계획), 군사건설계획 (x 는 군사에 관한 건설계획), 다른개발계획 (x 는 다른 법령에서 정한 개발계획 (위 셋을 제외))
    cond := fun w (x, y) => ((«사업계획/1» w x) ∧ ((«국토종합계획» w y) ∨ («도시관리계획» w y) ∨ («군사건설계획» w y) ∨ («다른개발계획» w y)))
    --| 행위: 우선 (x 가 y 보다 우선한다 (두 계획 사이의 적용 우위))
    act := fun w (x, y) => («우선» w x y) }

--| 석탄산업법 · L001861.A40 · 규범 N1 (obligation)
--| 산업통상부령으로 정하는 금액 — 위임 사항, 금액은 vocab 수수료액 참조
def A40.N1 : NormB (Entity) :=
  { src := "L001861.A40"
    kind := .obligation
    --| 주체: 등록신고대상 (x 는 제17조제1항·제2항 및 제20조제3항에 따른 등록 또는 신고를 하려는 자)
    subject := fun w x => («등록신고대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료 (c 는 사건 e 로 내는 수수료 금액(산업통상부령으로 정하는 수수료))
    act := fun w x => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료» w c x))) }

--| 석탄산업법 · L001861.A41 · 규범 N1 (power)
--| 위임 또는 위탁 중 하나를 선택하는 권한. 위임은 대통령령으로 정하는 바에 따름
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A41"
    kind := .power
    --| 주체: 산업통상부장관권한 (x 는 이 법에 따른 산업통상부장관의 권한)
    subject := fun w (x, y, z) => («산업통상부장관권한» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 위임가능 (x 권한의 일부를 y 에게 위임할 수 있음), 위임대상사항, 공단 (x 는 공단), 위탁가능 (x 권한의 일부를 y 에게 위탁할 수 있음)
    act := fun w (x, y, z) => ((∃ s : Entity, ((«시도지사» w s) ∧ («위임가능» w x s) ∧ («위임대상사항» w x s))) ∨ (∃ g : Entity, ((«공단» w g) ∧ («위탁가능» w x g))))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 석탄산업법 · L001861.A46 · 규범 N1 (declaration)
--| 행위자 벌함과 별개로 x 에게 벌금형을 과함. 단서는 면제 예외
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A46"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 위반행위 (x 는 제43조 또는 제44조에 규정된 위반행위), 대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인), 종업원 (x 는 y 의 종업원), 업무관련 (행위 e 는 법인 또는 개인의 업무에 관하여 이루어짐)
    cond := fun w (e, x, y) => ((«위반행위» w e) ∧ Sym.«행위자» w e y ∧ ((«대표자» w y x) ∨ («대리인» w y x) ∨ («사용인» w y x) ∨ («종업원» w y x)) ∧ («업무관련» w e x))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (e, x, y) => («벌금형» w x)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001861.A46" w x e) }

--| 석탄산업법 · L001861.A44.I1 · 형벌 (필수, 법원)
def A44.I1 : SanctionB :=
  { src := "L001861.A44.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => (∀ x : Entity, («행위» w x))
    --| 부과 요건: 인접광구사용방해 (x 가 사건 e 로 인접광구의 사용을 방해한 행위)
    trigger := fun w x => (∃ e : Entity, («인접광구사용방해» w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 석탄산업법 · L001861.A44.I2 · 형벌 (필수, 법원)
def A44.I2 : SanctionB :=
  { src := "L001861.A44.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => (∀ x : Entity, («행위» w x))
    --| 부과 요건: 검사거부방해기피 (x 가 사건 e 로 제25조제3항 검사를 거부·방해 또는 기피한 행위)
    trigger := fun w x => (∃ e : Entity, («검사거부방해기피» w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 석탄산업법 · L001861.A44.I3 · 형벌 (필수, 법원)
def A44.I3 : SanctionB :=
  { src := "L001861.A44.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => (∀ x : Entity, («행위» w x))
    --| 부과 요건: 융자석탄양도담보 (x 가 사건 e 로 융자받은 자금으로 구입한 석탄을 양도하거나 담보로 제공한 행위)
    trigger := fun w x => (∃ e : Entity, («융자석탄양도담보» w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 석탄산업법 · L001861 · 간주 «채굴권 존속»
def A39_5 : Deeming :=
  { src := "L001861"
    --| 간주 대상: 조광권구역채굴권 (채굴권 x 가 조광권 q 의 구역에 해당하는 채굴권이다)
    who := fun w x => (∃ q : Entity, («조광권구역채굴권» w x q))
    scopeUids := ["L001861.A39_5"] }

end Lawlean.Sym.L001861
