-- law: 한국환경공단법 | 법령ID: 010912 | MST: 276811
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010912
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «결산/2» : World → Entity → Entity → Prop
opaque «결산상» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공단사업/2» : World → Entity → Entity → Prop
opaque «공단직원» : World → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «매입/1» : World → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «비밀누설/1» : World → Entity → Prop
opaque «비밀도용/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소속공무원» : World → Entity → Entity → Prop
opaque «수수료/1» : World → Entity → Prop
opaque «수용/1» : World → Entity → Prop
opaque «수입이전/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «정관변경인가/1» : World → Entity → Prop
opaque «정부회계연도» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «퇴직» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의사항/1» : World → Entity → Prop
opaque «효력/1» : World → Entity → Prop

opaque «□설립법인» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «한국환경공단» : World → Entity → Prop

opaque «법인성립» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L010912.A3.P1", instrument := "정관", what := "공단의 주된 사무소 소재지를 정관으로 정함" }

opaque «하부조직» : World → Entity → Prop

opaque «하부조직설치» : World → Entity → Prop
def «하부조직설치».delegated : Delegated Unit :=
  { src := "L010912.A3.P2", instrument := "정관", what := "정관으로 정하는 바에 따라 하부조직을 둠" }

opaque «고의» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «주된소재지» : World → Entity → Prop

opaque «임원직원사항» : World → Entity → Prop

opaque «이사회운영» : World → Entity → Prop

opaque «업무집행» : World → Entity → Prop

opaque «재산회계» : World → Entity → Prop

opaque «채권발행사항» : World → Entity → Prop

opaque «공고방법» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «정관변경인가» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공단아닌자» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «이사회상정안건» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의결참여» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «업무분담» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «정관순위» : World → Entity → Entity → Prop
def «정관순위».delegated : Delegated Unit :=
  { src := "L010912.A9.P3", instrument := "정관", what := "직무대행 순위" }

opaque «회계» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «당연퇴직사유» : World → Entity → Prop

opaque «퇴임» : World → Entity → Prop

opaque «효력» : World → Entity → Entity → Prop

opaque «퇴임전행위» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공단임직원» : World → Entity → Prop

opaque «형법수뢰적용» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀도용» : World → Entity → Entity → Prop

opaque «영리업무» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «비영리업무» : World → Entity → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «이사장승인» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «정관대로» : World → Entity → Entity → Prop
def «정관대로».delegated : Delegated Unit :=
  { src := "L010912.A14", instrument := "정관", what := "대리인 선임의 방법·절차" }

opaque «이사회두기» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «출석의견진술가능» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L010912.A16", instrument := "정관", what := "직원 임면의 방법과 기준" }

opaque «소» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «위탁받기» : World → Entity → Entity → Prop

opaque «국외» : World → Entity → Prop

opaque «공공폐수처리시설설치운영사업» : World → Entity → Prop

opaque «폐기물처리시설설치운영사업» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L010912.A18.P2", instrument := "대통령령", what := "실시계획의 경미한 사항 변경" }

opaque «보고» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «의제협의» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «고시방식» : World → Entity → Prop
def «고시방식».delegated : Delegated Unit :=
  { src := "L010912.A18.P4", instrument := "대통령령", what := "승인·변경승인 내용의 고시 방법" }

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «인허가등» : World → Entity → Prop

opaque «고시공고효력» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «정착물» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «공익사업토지법» : World → Prop

opaque «공익사업토지법적용» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «사업시행» : World → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «관계자료» : World → Entity → Prop

opaque «열람복사» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «환경오염방지사용» : World → Entity → Entity → Prop

opaque «지방자치단체소유» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «조달방법» : World → Entity → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «사업수익금» : World → Entity → Entity → Prop

opaque «차입금» : World → Entity → Entity → Prop

opaque «채권조성자금» : World → Entity → Entity → Prop

opaque «자산운용수익금» : World → Entity → Entity → Prop

opaque «기타수입금» : World → Entity → Entity → Prop

opaque «출연금지급관리사용» : World → Entity → Entity → Prop
def «출연금지급관리사용».delegated : Delegated Unit :=
  { src := "L010912.A23.P2", instrument := "대통령령", what := "제1항제1호에 따른 정부 출연금의 지급과 관리 및 사용에 관하여 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «공단사업» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «출자출연사항» : World → Entity → Prop
def «출자출연사항».delegated : Delegated Unit :=
  { src := "L010912.A24.P2", instrument := "대통령령", what := "제1항에 따른 출자 또는 출연에 필요한 사항" }

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «사업관련» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «공단회계연도» : World → Entity → Prop

opaque «사업운영계획» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «결산» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «변경하려다» : World → Entity → Entity → Prop

opaque «사업운영계획승인» : World → Entity → Entity → Prop

opaque «종료후» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010912.A28.P2", instrument := "대통령령", what := "공단 예산·사업운영계획 승인 절차" }

opaque «잉여금» : World → Entity → Prop

opaque «이월손실» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «수입이전» : World → Entity → Entity → Prop

opaque «사업연도말» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «매입의무» : World → Entity → Prop

opaque «공단업무취득» : World → Entity → Entity → Prop

opaque «국가기관예면제» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «소관업무관련사업» : World → Entity → Prop

opaque «장부서류검사» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010912.A34.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 한국환경공단법 · L010912.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언 조문. 내용은 설립과 사업 추진의 목적이며 규범적 행위 의무를 직접 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L010912.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언)
    act := fun w x => («목적» w x) }

--| 한국환경공단법 · L010912.A2 · 규범 N1 (constitutive)
--| 법인으로 한다 — 법인격 부여 선언(구성적)
def A2.N1 : NormB (Entity) :=
  { src := "L010912.A2"
    kind := .constitutive
    --| 주체: 한국환경공단 (x 는 한국환경공단이다)
    subject := fun w x => («한국환경공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성립 (x 는 법인격을 가진다 (법률에 의해 법인으로 성립))
    act := fun w x => («법인성립» w x) }

--| 한국환경공단법 · L010912.A3.P1 · 규범 N1 (declaration)
--| 정관으로 정한다 — 위임 내용은 정관
def A3.N1 : NormB (Entity) :=
  { src := "L010912.A3.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공단의 주된 사무소의 소재지)
    act := fun w x => («주된사무소소재지» w x) }

--| 한국환경공단법 · L010912.A3.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 설치 가능
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010912.A3.P2"
    kind := .permission
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 하부조직 (x 는 공단의 하부조직), 정관정함
    cond := fun w (x, y) => ((«하부조직» w y) ∧ («정관정함» w y))
    --| 행위: -
    act := fun w (x, y) => («설치» w x y) }

--| 한국환경공단법 · L010912.A4.P1.I1 · 규범 N1 (obligation)
--| 정관 기재 의무
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I1"
    kind := .obligation
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, c, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 목적 (x 는 이 법의 목적 선언)
    cond := fun w (x, c, y) => ((«정관» w c x) ∧ («목적» w y))
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 y (제4조①))
    act := fun w (x, c, y) => («정관포함사항» w c y) }

--| 한국환경공단법 · L010912.A4.P1.I2 · 규범 N2 (obligation)
--| 정관 기재 의무
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, c, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 명칭 (x 는 정관 기재 사항으로서 명칭)
    cond := fun w (x, c, y) => ((«정관» w c x) ∧ («명칭» w y))
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 y (제4조①))
    act := fun w (x, c, y) => («정관포함사항» w c y) }

--| 한국환경공단법 · L010912.A4.P1.I3 · 규범 N3 (obligation)
--| 정관 기재 의무
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I3"
    kind := .obligation
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, c, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 주된소재지 (x 는 정관 기재 사항으로서 주된 사무소의 소재지)
    cond := fun w (x, c, y) => ((«정관» w c x) ∧ («주된소재지» w y))
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 y (제4조①))
    act := fun w (x, c, y) => («정관포함사항» w c y) }

--| 한국환경공단법 · L010912.A4.P1.I4 · 규범 N4 (obligation)
--| 정관 기재 의무
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I4"
    kind := .obligation
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, c, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 임원직원사항 (x 는 정관 기재 사항으로서 임원 및 직원에 관한 사항)
    cond := fun w (x, c, y) => ((«정관» w c x) ∧ («임원직원사항» w y))
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 y (제4조①))
    act := fun w (x, c, y) => («정관포함사항» w c y) }

--| 한국환경공단법 · L010912.A4.P1.I5 · 규범 N5 (obligation)
--| 정관 기재 의무
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I5"
    kind := .obligation
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, c, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 이사회운영 (x 는 정관 기재 사항으로서 이사회의 운영)
    cond := fun w (x, c, y) => ((«정관» w c x) ∧ («이사회운영» w y))
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 y (제4조①))
    act := fun w (x, c, y) => («정관포함사항» w c y) }

--| 한국환경공단법 · L010912.A4.P1.I6 · 규범 N6 (obligation)
--| 정관 기재 의무
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I6"
    kind := .obligation
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, c, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 업무집행 (x 는 정관 기재 사항으로서 업무와 그 집행)
    cond := fun w (x, c, y) => ((«정관» w c x) ∧ («업무집행» w y))
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 y (제4조①))
    act := fun w (x, c, y) => («정관포함사항» w c y) }

--| 한국환경공단법 · L010912.A4.P1.I7 · 규범 N7 (obligation)
--| 정관 기재 의무
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I7"
    kind := .obligation
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, c, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 재산회계 (x 는 정관 기재 사항으로서 재산 및 회계)
    cond := fun w (x, c, y) => ((«정관» w c x) ∧ («재산회계» w y))
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 y (제4조①))
    act := fun w (x, c, y) => («정관포함사항» w c y) }

--| 한국환경공단법 · L010912.A4.P1.I8 · 규범 N8 (obligation)
--| 정관 기재 의무
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I8"
    kind := .obligation
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, c, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 채권발행사항 (x 는 정관 기재 사항으로서 채권의 발행)
    cond := fun w (x, c, y) => ((«정관» w c x) ∧ («채권발행사항» w y))
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 y (제4조①))
    act := fun w (x, c, y) => («정관포함사항» w c y) }

--| 한국환경공단법 · L010912.A4.P1.I9 · 규범 N9 (obligation)
--| 정관 기재 의무
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I9"
    kind := .obligation
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, c, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 공고방법 (x 는 정관 기재 사항으로서 공고의 방법)
    cond := fun w (x, c, y) => ((«정관» w c x) ∧ («공고방법» w y))
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 y (제4조①))
    act := fun w (x, c, y) => («정관포함사항» w c y) }

--| 한국환경공단법 · L010912.A4.P1.I10 · 규범 N10 (obligation)
--| 정관 기재 의무
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I10"
    kind := .obligation
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, c, y) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관변경 (x 는 정관 기재 사항으로서 정관의 변경)
    cond := fun w (x, c, y) => ((«정관» w c x) ∧ («정관변경» w y))
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 할 사항 y (제4조①))
    act := fun w (x, c, y) => («정관포함사항» w c y) }

--| 한국환경공단법 · L010912.A4.P2 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e, c) => («정관» w c x)
    --| 행위: 정관변경인가 (사건 e 에서 기관 x 가 정관 변경을 인가함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정관변경인가/1» w e) ∧ (∃ auto1 : Entity, ((«기후에너지환경부장관» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 한국환경공단법 · L010912.A6 · 규범 N1 (prohibition)
--| 명칭 n 은 한국환경공단 또는 이와 유사한 명칭
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010912.A6"
    kind := .prohibition
    --| 주체: 공단아닌자 (x 는 공단이 아닌 자)
    subject := fun w (x, n) => («공단아닌자» w x)
    --| 조건: 공단유사명칭 (한국환경공단과 유사한 명칭인지 여부 (불확정))
    cond := fun w (x, n) => (OT.evaluative "이와 유사한 명칭" "L010912.A6" w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 한국환경공단법 · L010912.A8.P1 · 규범 N1 (constitutive)
--| 임기 기간을 정하는 선언적 규정
def A8.N1 : NormB (Entity) :=
  { src := "L010912.A8.P1"
    kind := .constitutive
    --| 주체: 이사장 (x 는 한국환경공단의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 의 임기는 3년으로 한다)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 한국환경공단법 · L010912.A8.P1 · 규범 N2 (constitutive)
--| 이사·감사 임기 2년
def A8.N2 : NormB (Entity) :=
  { src := "L010912.A8.P1"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기2년 (x 의 임기는 2년으로 한다)
    act := fun w x => («임기□» (.period { years := 2 }) w x) }

--| 한국환경공단법 · L010912.A8.P2 · 규범 N3 (permission)
--| 「공공기관의 운영에 관한 법률」에 따라 1년 단위 연임 허용
def A8.N3 : NormB (Entity) :=
  { src := "L010912.A8.P2"
    kind := .permission
    --| 주체: 임원 (x 는 한국환경공단의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 1년 단위로 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 한국환경공단법 · L010912.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010912.A9.P1"
    kind := .power
    --| 주체: 이사장 (x 는 한국환경공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다), 공단 (x 는 한국환경공단), 총괄 (x 가 y 를 총괄한다), 업무 (공단의 업무)
    act := fun w (x, y) => ((∃ auto2 : Entity, ((«공단» w auto2) ∧ («대표» w x auto2))) ∧ (∃ auto3 : Entity, ((«업무» w auto3) ∧ («총괄» w x auto3)))) }

--| 한국환경공단법 · L010912.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010912.A9.P2"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, a) => («이사/1» w x)
    --| 조건: 이사회상정안건 (x 는 이사회에 상정된 안건 y)
    cond := fun w (x, a) => (∃ i : Entity, (∃ a : Entity, («이사회상정안건» w i a)))
    --| 행위: 이사회상정안건 (x 는 이사회에 상정된 안건 y), 심의 (x 가 y 를 심의한다), 의결참여 (x 가 y 의 의결에 참여한다)
    act := fun w (x, a) => (∃ i : Entity, (∃ a : Entity, ((«이사회상정안건» w i a) ∧ («심의» w x a) ∧ («의결참여» w x a)))) }

--| 한국환경공단법 · L010912.A9.P3 · 규범 N3 (power)
def A9.N3 : NormB (Entity) :=
  { src := "L010912.A9.P3"
    kind := .power
    --| 주체: 상임이사 (x 는 상임이사)
    subject := fun w x => («상임이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보좌 (x 가 y 를 보좌한다), 이사장 (x 는 한국환경공단의 이사장), 업무분담 (x 가 공단 업무를 나누어 맡는다 (y 는 업무)), 업무 (공단의 업무)
    act := fun w x => ((∃ auto4 : Entity, ((«이사장» w auto4) ∧ («보좌» w x auto4))) ∧ (∃ auto5 : Entity, ((«업무» w auto5) ∧ («업무분담» w x auto5)))) }

--| 한국환경공단법 · L010912.A9.P4 · 규범 N5 (power)
def A9.N5 : NormB (Entity) :=
  { src := "L010912.A9.P4"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사 (x 는 법인·회사 y 의 감사), 업무 (공단의 업무), 회계 (공단의 회계)
    act := fun w x => ((∃ auto6 : Entity, ((«업무» w auto6) ∧ («감사» w x auto6))) ∧ (∃ auto7 : Entity, ((«회계» w auto7) ∧ («감사» w x auto7)))) }

--| 한국환경공단법 · L010912.A10.P1 · 규범 N1 (prohibition)
--| 임원이 될 수 없음; 금지 양태
def A10.N1 : NormB (Entity) :=
  { src := "L010912.A10.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 공공기관 운영법 제34조제1항 각 호에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 임원 (x 는 한국환경공단의 임원)
    act := fun w x => ¬ («임원» w x) }

--| 한국환경공단법 · L010912.A10.P2 · 규범 N2 (constitutive)
--| 당연히 퇴직하는 자동 효과; 원문 '당연히 퇴직한다'
def A10.N2 : NormB (Entity) :=
  { src := "L010912.A10.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 한국환경공단의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 당연퇴직사유 (x 는 공공기관 운영법 제34조제2항 각 호에 해당하는 임원 사유에 있음)
    cond := fun w x => («당연퇴직사유» w x)
    --| 행위: -
    act := fun w x => («퇴직» w x) }

--| 한국환경공단법 · L010912.A10.P3 · 규범 N3 (constitutive)
--| 퇴임 전 행위는 효력 유지; 원문 '그 효력을 잃지 아니한다'
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010912.A10.P3"
    kind := .constitutive
    --| 주체: 퇴임 (x 는 제2항에 따라 퇴임한 임원)
    subject := fun w (x, a) => («퇴임» w x)
    --| 조건: 퇴임전행위 (행위 a 를 x 가 퇴임 전에 함)
    cond := fun w (x, a) => («퇴임전행위» w x a)
    --| 행위: 효력 (행위 a 가 효력을 가짐)
    act := fun w (x, a) => («효력/1» w a) }

--| 한국환경공단법 · L010912.A12 · 규범 N1 (prohibition)
--| 누설과 도용을 하나의 금지 규범의 선언으로 묶음; 원문은 두 행위를 병렬로 금지
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010912.A12"
    kind := .prohibition
    --| 주체: 공단임직원 (x 는 한국환경공단의 임원 또는 직원)
    subject := fun w (x, i) => («공단임직원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 는 직무상 비밀 i 를 알게 됨)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 비밀누설 (사건 e 에서 행위자 x 가 비밀 i 를 누설함), 비밀도용 (사건 e 에서 행위자 x 가 비밀 i 를 도용함)
    act := fun w (x, i) => (∃ e : Entity, (((«비밀누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«비밀도용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 한국환경공단법 · L010912.A13.P1 · 규범 N1 (prohibition)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010912.A13.P1"
    kind := .prohibition
    --| 주체: 임원 (x 는 한국환경공단의 임원), 직원 (x 는 공단의 직원이다)
    subject := fun w (x, k) => ((«임원» w x) ∨ («직원» w x))
    --| 조건: 영리업무 (사건 k 의 업무가 x 의 직무 외 영리를 목적으로 하는 업무이다)
    cond := fun w (x, k) => («영리업무» w x k)
    --| 행위: 종사 (x 가 업무 k 에 종사한다)
    act := fun w (x, k) => ¬ («종사» w x k) }

--| 한국환경공단법 · L010912.A13.P2 · 규범 N2 (permission)
--| 조건 내 승인 주체 구분은 임원·직원에 따라 달리 쓰임
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A13.P2"
    kind := .permission
    --| 주체: 임원 (x 는 한국환경공단의 임원), 직원 (x 는 공단의 직원이다)
    subject := fun w (x, k, a) => ((«임원» w x) ∨ («직원» w x))
    --| 조건: 비영리업무 (사건 k 의 업무가 x 의 직무 외 비영리를 목적으로 하는 업무이다), 임원 (x 는 한국환경공단의 임원), 장관승인 (기후에너지환경부장관이 x 의 비영리 업무 종사를 승인한 사건 a), 직원 (x 는 공단의 직원이다), 이사장승인 (이사장이 x 의 비영리 업무 종사를 승인한 사건 a)
    cond := fun w (x, k, a) => ((«비영리업무» w x k) ∧ (((«임원» w x) ∧ («장관승인» w a x)) ∨ ((«직원» w x) ∧ («이사장승인» w a x))))
    --| 행위: 종사 (x 가 업무 k 에 종사한다)
    act := fun w (x, k, a) => («종사» w x k) }

--| 한국환경공단법 · L010912.A14 · 규범 N1 (permission)
--| 대리인 개념은 행정절차법 L001362.A12 정의 후보, 여기서는 정의어로 쓰지 않음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A14"
    kind := .permission
    --| 주체: 이사장 (x 는 한국환경공단의 이사장)
    subject := fun w (x, y, a) => («이사장» w x)
    --| 조건: 직원 (x 는 공단의 직원이다), 정관대로
    cond := fun w (x, y, a) => ((«직원» w y) ∧ («정관대로» w x y))
    --| 행위: 선임 (x 가 y 를 직원 중에서 대리인으로 선임 (정관으로 정하는 바에 따라)), 재판상행위 (x 는 공단 업무에 관한 재판상 행위), 재판외행위 (x 는 공단 업무에 관한 재판 외의 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e a ∧ ((«재판상행위» w a) ∨ («재판외행위» w a)))) }

--| 한국환경공단법 · L010912.A15.P1 · 규범 N1 (constitutive)
--| 공단이 두는 의결 기관 설치 조항
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010912.A15.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: 중요사항 (x 는 공단의 업무에 관한 중요 사항)
    cond := fun w (x, s) => («중요사항» w s)
    --| 행위: 이사회두기 (x 가 공단 y 에 이사회를 두는 것 (의결 기관 설치))
    act := fun w (x, s) => («이사회두기» w x s) }

--| 한국환경공단법 · L010912.A15.P2 · 규범 N2 (declaration)
--| 구성 선언
def A15.N2 : NormB (Entity) :=
  { src := "L010912.A15.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회구성 (이사회 x 가 구성원 y(이사장·이사)로 구성되는 것)
    act := fun w x => («이사회구성» w x x) }

--| 한국환경공단법 · L010912.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010912.A15.P3"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 출석의견진술가능 (감사 x 가 이사회 y 에 출석하여 의견을 진술할 수 있음)
    act := fun w (x, b) => («출석의견진술가능» w x b) }

--| 한국환경공단법 · L010912.A16 · 규범 N1 (declaration)
--| 임면 방법은 정관에 위임됨
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010912.A16"
    kind := .declaration
    --| 주체: 이사장 (x 는 한국환경공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 정관으로정함
    cond := fun w (x, y) => ((«공단직원» w y) ∧ («정관으로정함» w x y))
    --| 행위: 임면 (x 가 y 를 임면(임명 또는 면직)한다)
    act := fun w (x, y) => («임면» w x y) }

--| 한국환경공단법 · L010912.A17.P1 · 규범 N1 (declaration)
--| 각 호의 사업 목록은 사업(y) 의 정의로 흡수
def A17.N1 : NormB (Entity) :=
  { src := "L010912.A17.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 공단이 시행하는 사업), 시행 (x 가 사업 y 를 시행함)
    act := fun w x => (∀ y : Entity, ((«사업» w y) → («시행» w x y))) }

--| 한국환경공단법 · L010912.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010912.A17.P2"
    kind := .permission
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 위탁받기 (x 가 타인 y 로부터 사업을 위탁받음)
    cond := fun w (x, y) => («위탁받기» w x y)
    --| 행위: 시행 (x 가 사업 y 를 시행함)
    act := fun w (x, y) => («시행» w x y) }

--| 한국환경공단법 · L010912.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A17.P3"
    kind := .permission
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, y, z) => («공단» w x)
    --| 조건: 사업 (x 는 공단이 시행하는 사업), 국외 (x 는 국외 장소)
    cond := fun w (x, y, z) => ((«사업» w y) ∧ («국외» w z))
    --| 행위: 시행 (x 가 사업 y 를 시행함)
    act := fun w (x, y, z) => («시행» w x y) }

--| 한국환경공단법 · L010912.A18.P1 · 규범 N1 (obligation)
--| 수립 절차는 위임(대통령령), 승인 받을 의무만 규범화
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010912.A18.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 공공폐수처리시설설치운영사업 (x 는 「물환경보전법」에 따른 공공폐수처리시설의 설치·운영사업), 폐기물처리시설설치운영사업 (x 는 「폐기물관리법」에 따른 폐기물처리시설의 설치·운영사업)
    cond := fun w (x, i) => ((«공공폐수처리시설설치운영사업» w i) ∨ («폐기물처리시설설치운영사업» w i))
    --| 행위: 실시계획 (x 는 해당 사업의 실시계획(제18조제1항)), 수립 (e 는 행위자 x 가 개체 y(실시계획)를 수립하는 사건), 승인 (기관 x 가 행위 e 에 대해 승인한 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i) => (∃ p : Entity, ((«실시계획» w p) ∧ Sym.«대상» w p i ∧ (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«승인/1» w f) ∧ (∃ auto8 : Entity, ((«기후에너지환경부장관» w auto8) ∧ Sym.«행위자» w f auto8)) ∧ Sym.«대상» w f p)))))) }

--| 한국환경공단법 · L010912.A18.P2 · 규범 N2 (obligation)
--| 단서 경미 변경은 변경 후 지체없이 보고로 대체
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A18.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, p, e) => («공단» w x)
    --| 조건: 실시계획 (x 는 해당 사업의 실시계획(제18조제1항))
    cond := fun w (x, p, e) => ((«실시계획» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («변경» w e))
    --| 행위: 변경승인 (e 는 기후에너지환경부장관이 개체 y(실시계획 변경)를 승인하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, p, e) => (∃ f : Entity, ((«변경승인/1» w f) ∧ (∃ auto9 : Entity, ((«기후에너지환경부장관» w auto9) ∧ Sym.«행위자» w f auto9)) ∧ Sym.«대상» w f p))
    --| 면제: 경미변경
    exempt := fun w (x, p, e) => («경미변경» w p)
    --| 대체 이행: 경미변경, 보고 (e 는 공단이 개체 y 의 내용을 기후에너지환경부장관에게 보고하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지체없이 (지체 없이)
    alt := fun w (x, p, e) => ((«경미변경» w p) ∧ (∃ g : Entity, ((«보고/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto10 : Entity, ((«기후에너지환경부장관» w auto10) ∧ Sym.«상대방» w g auto10)) ∧ Sym.«대상» w g p ∧ (Sym.timely "지체 없이" "L010912.A18.P2" w e g)))) }

--| 한국환경공단법 · L010912.A18.P3 · 규범 N3 (obligation)
--| 제19조제1항 의제협의 포함; 의제협의(p)는 협의 내용 범위
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010912.A18.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 실시계획 (x 는 해당 사업의 실시계획(제18조제1항)), 승인 (기관 x 가 행위 e 에 대해 승인한 사건), 변경승인 (e 는 기후에너지환경부장관이 개체 y(실시계획 변경)를 승인하는 사건)
    cond := fun w (x, p) => ((«실시계획» w p) ∧ ((«승인/1» w p) ∨ («변경승인/1» w p)))
    --| 행위: 협의 (e 는 관계 행정기관의 장과 개체 y 에 대해 미리 협의하는 사건), 미리 (미리), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, p) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ («미리/1» w e) ∧ (∃ y : Entity, ((«기관» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)))) }

--| 한국환경공단법 · L010912.A18.P4 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010912.A18.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 실시계획 (x 는 해당 사업의 실시계획(제18조제1항)), 승인 (기관 x 가 행위 e 에 대해 승인한 사건), 변경승인 (e 는 기후에너지환경부장관이 개체 y(실시계획 변경)를 승인하는 사건)
    cond := fun w (x, p) => ((«실시계획» w p) ∧ ((«승인/1» w p) ∨ («변경승인/1» w p)))
    --| 행위: 고시 (e 는 기후에너지환경부장관이 개체 y 의 내용을 고시하는 사건), 고시방식
    act := fun w (x, p) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («고시방식» w p))) }

--| 한국환경공단법 · L010912.A19.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 협의 사항은 해당 인ㆍ허가등을 받은 것으로 본다
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A19.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, i) => («기후에너지환경부장관» w x)
    --| 조건: 실시계획승인 (사건 e 는 공단의 실시계획 승인 또는 변경승인을 받은 것 (주체 x 는 공단)), 협의사항 (개체 i 는 기후에너지환경부장관이 관계 행정기관의 장과 미리 협의한 사항 (인ㆍ허가등에 관한 것))
    cond := fun w (x, k, i) => ((«실시계획승인» w k i) ∧ («협의사항» w k i))
    --| 행위: 인허가등 (x 는 허가·인가·면허·승인·지정 또는 인정 (인ㆍ허가등))
    act := fun w (x, k, i) => («인허가등» w i) }

--| 한국환경공단법 · L010912.A20.P1 · 규범 N1 (power)
--| 원문은 매입 또는 매각할 수 있다 — 매입·매각을 선택적 행위로 기술; 여기서는 매입 측을 act, 매각을 alt 로 둠
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010912.A20.P1"
    kind := .power
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 토지 (x 는 토지), 설립목적달성필요 (개체가 설립목적 달성에 필요함 (불확정)), 정착물 (x 는 토지의 정착물)
    cond := fun w (x, y) => ((«토지» w y) ∧ (OT.evaluative "설립목적을 달성하기 위하여 필요한" "L010912.A20.P1" w y) ∧ («정착물» w y))
    --| 행위: 매입 (x 가 개체 y 를 매입함)
    act := fun w (x, y) => (∃ e : Entity, ((«매입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 매각 (x 가 개체 y 를 매각함)
    alt := fun w (x, y) => (∃ e : Entity, ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국환경공단법 · L010912.A20.P2 · 규범 N2 (power)
--| 제3조 토지·물건·권리 정의 참조; 수용 또는 사용 택일
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A20.P2"
    kind := .power
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, y, i) => («공단» w x)
    --| 조건: 부득이 (부득이한 사정이 있음 (불확정)), 공단사업 (x 는 공단의 사업), 토지 (x 는 토지), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    cond := fun w (x, y, i) => ((OT.evaluative "부득이한 경우" "L010912.A20.P2" w i) ∧ («공단사업/2» w i x) ∧ ((«토지» w y) ∨ («물건» w y) ∨ («권리» w y)))
    --| 행위: 수용 (x 가 토지·물건·권리 y 를 수용함), 사용 (x 가 토지·물건·권리 y 를 사용함)
    act := fun w (x, y, i) => (∃ e : Entity, (((«수용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 한국환경공단법 · L010912.A21 · 규범 N1 (permission)
--| 대상 i 는 제17조 사업, 상대는 등기소·관계 행정기관·그 밖의 자
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010912.A21"
    kind := .permission
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, e, y, i) => («공단» w x)
    --| 조건: 사업시행 (x 는 제17조에 따른 사업을 시행하는 때), 필요 (x 가 협조 요청의 필요가 있다고 인정되는 상태)
    cond := fun w (x, e, y, i) => ((«사업시행» w i) ∧ (OT.evaluative "필요하면" "L010912.A21" w i) ∧ Sym.«행위자» w e x)
    --| 행위: 등기소 (x 는 등기소), 관계행정기관 (x 는 관계 행정기관), 협조요청 (e 는 상대방에게 필요한 협조를 요청하는 사건), 열람복사 (사건 e 는 관계 자료의 열람·복사 또는 그에 준하는 협조 조치)
    act := fun w (x, e, y, i) => (∃ y : Entity, (((«등기소» w y) ∨ («관계행정기관» w y) ∨ («자» w y)) ∧ Sym.«상대방» w e y ∧ («협조요청» w e) ∧ Sym.«대상» w e i ∧ ((«열람복사» w e i) ∨ («협조요청» w e)))) }

--| 한국환경공단법 · L010912.A22 · 규범 N1 (permission)
--| 무상(無償) 사용ㆍ수익 허용의 상대방은 공단; '사용ㆍ수익' 두 행위를 한 규범의 허용으로 묶음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A22"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, e) => («지방자치단체» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 지방자치단체소유 (b 는 지방자치단체 x 가 소유하는 부동산), 환경오염방지사용 (c 는 환경오염방지와 환경개선에 사용될 용도 (행위 e 의 내용))
    cond := fun w (x, b, e) => (∃ c : Entity, ((«부동산» w b) ∧ («지방자치단체소유» w b x) ∧ («환경오염방지사용» w c b)))
    --| 행위: 공단 (x 는 한국환경공단)
    act := fun w (x, b, e) => (∃ c : Entity, (∃ y : Entity, ((«공단» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c)))
    --| 면제: -
    exempt := fun w (x, b, e) => False }

--| 한국환경공단법 · L010912.A23.P1 · 규범 N1 (declaration)
--| 각 호 방법 목록은 norms 본문에서 조달방법 술어로 열거
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010912.A23.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 자금 (x 는 공단의 운영과 사업에 필요한 자금)
    cond := fun w (x, c) => («자금» w c)
    --| 행위: 조달방법 (c 는 자금 x 를 조달하는 방법 (제23조제1항 각 호))
    act := fun w (x, c) => (∀ m : Entity, ((«조달방법» w m c) → True)) }

--| 한국환경공단법 · L010912.A24.P1 · 규범 N1 (permission)
--| 출자 또는 출연 가능; 제1항의 사업 대상은 제17조 사업으로 해석
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A24.P1"
    kind := .permission
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 공단사업 (x 는 공단의 사업), 효율적수행필요 (개체 x 에 대해 사업 y 의 효율적 수행이 필요함)
    cond := fun w (x, y, e) => ((«공단사업» w y) ∧ (Sym.evaluative2 "공단의 사업을 효율적으로 수행하기 위하여 필요한 경우" "L010912.A24.P1" w x y))
    --| 행위: 출자 (행위자 x 가 사업 y 에 출자하는 행위 e)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 출연 (행위자 x 가 사업 y 에 출연하는 행위 e)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국환경공단법 · L010912.A24.P3 · 규범 N3 (permission)
--| 승인은 기후에너지환경부장관의 사전 승인을 조건으로 함
def A24.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010912.A24.P3"
    kind := .permission
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, y, z, e, a) => («공단» w x)
    --| 조건: 공단사업 (x 는 공단의 사업), 제1항설립법인 (x 는 제1항에 따라 설립된 법인), 승인 (기관 x 가 행위 e 에 대해 승인한 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, y, z, e, a) => ((«공단사업» w y) ∧ («□설립법인» (.ref "L010912.A24.P1") w z) ∧ (∃ a : Entity, ((«승인/1» w a) ∧ (∃ auto11 : Entity, ((«기후에너지환경부장관» w auto11) ∧ Sym.«행위자» w a auto11)) ∧ Sym.«대상» w a x)))
    --| 행위: 위탁 (행위자 x 가 사업 y 를 법인 z 에 위탁하는 행위 e)
    act := fun w (x, y, z, e, a) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 한국환경공단법 · L010912.A25 · 규범 N1 (permission)
--| 승인은 기후에너지환경부장관의 승인; 승인 주체 조건을 cond 에 포함
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A25"
    kind := .permission
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: 사업관련 (사건 e 가 제17조 사업에 관한 것), 승인 (기관 x 가 행위 e 에 대해 승인한 사건)
    cond := fun w (x, e, c) => ((«사업관련» w e x) ∧ («승인» w e x))
    --| 행위: 징수 (공단이 사건 e 로 항목 c 를 징수함), 수수료 (c 는 수수료 또는 그 밖의 실비(實費) 항목)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«징수» w e c) ∧ Sym.«행위자» w e x ∧ («수수료/1» w c) ∧ Sym.«대상» w e c)) }

--| 한국환경공단법 · L010912.A26 · 규범 N1 (permission)
--| 승인 주체는 기후에너지환경부장관; 승인을 받은 뒤 차입할 수 있음. 차입 상대방에 국제기구·외국정부·외국인 포함
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010912.A26"
    kind := .permission
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, e, c, s) => («공단» w x)
    --| 조건: 사업 (x 는 공단이 시행하는 사업), 필요인정 (x 가 사업 e 를 위하여 필요하다고 인정함), 승인 (기관 x 가 행위 e 에 대해 승인한 사건)
    cond := fun w (x, e, c, s) => ((«사업» w s) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L010912.A26" w x s) ∧ («승인» w e s))
    --| 행위: 자금 (x 는 공단의 운영과 사업에 필요한 자금), 차입 (x 가 자금 c 를 차입함 (국제기구·외국정부·외국인으로부터의 차입 포함))
    act := fun w (x, e, c, s) => (∃ c : Entity, ((«자금» w c) ∧ («차입» w x c))) }

--| 한국환경공단법 · L010912.A28.P1 · 규범 N1 (declaration)
def A28.N1 : NormB (Entity) :=
  { src := "L010912.A28.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단회계연도 (x 는 공단의 회계연도), 따르다 (x 가 y 에 따른다)
    act := fun w x => (∃ c : Entity, ((«공단회계연도» w c) ∧ (∃ auto12 : Entity, ((«정부회계연도» w auto12) ∧ («따르다» w c auto12))))) }

--| 한국환경공단법 · L010912.A28.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 조건
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010912.A28.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, e) => («대통령령위임» w e)
    --| 행위: 승인받다 (사건 e 로 승인을 받는다), 사업운영계획승인 (사건 e 로 사업운영계획·예산을 승인받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«승인받다» w e x) ∧ («사업운영계획승인» w e x))) }

--| 한국환경공단법 · L010912.A28.P2 · 규범 N3 (declaration)
--| N2 와 같은 내용 반복 규정
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010912.A28.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 변경하려다 (x 가 사건 y 를 변경하려 한다)
    cond := fun w (x, e) => (∃ v : Entity, («변경하려다» w x v))
    --| 행위: 승인받다 (사건 e 로 승인을 받는다), 사업운영계획승인 (사건 e 로 사업운영계획·예산을 승인받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«승인받다» w e x) ∧ («사업운영계획승인» w e x))) }

--| 한국환경공단법 · L010912.A28.P3 · 규범 N4 (declaration)
def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010912.A28.P3"
    kind := .declaration
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, k, a, e) => («공단» w x)
    --| 조건: 종료후 (기간 a 가 회계연도 b 종료 후 2개월 이내)
    cond := fun w (x, k, a, e) => («종료후» w a k)
    --| 행위: 결산서 (x 는 결산서), 작성 (사건 e 로 결산서를 작성한다), 제출 (사건 e 로 결산서를 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, k, a, e) => (∃ e2 : Entity, (∃ d : Entity, ((«결산서» w d) ∧ («작성» w e x) ∧ Sym.«내용» w e d ∧ («제출» w e2 x) ∧ (∃ auto13 : Entity, ((«기후에너지환경부장관» w auto13) ∧ Sym.«상대방» w e2 auto13))))) }

--| 한국환경공단법 · L010912.A28.P3 · 규범 N5 (declaration)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L010912.A28.P3"
    kind := .declaration
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 승인받다 (사건 e 로 승인을 받는다), 확정 (사건 e 로 결산을 확정한다)
    act := fun w (x, e) => (∃ e2 : Entity, (∃ e : Entity, ((«승인받다» w e x) ∧ («확정» w e2 x)))) }

--| 한국환경공단법 · L010912.A29 · 규범 N1 (obligation)
--| 나머지 잉여금을 다음 연도 수입으로 하는 부분은 e2 로 표현; 보전 대상과 나머지 구분은 원문상 명시적 수량 기준이 없어 잉여금 전체를 기준으로 기술
def A29.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010912.A29"
    kind := .obligation
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, a, s, e1, e2) => («공단» w x)
    --| 조건: 사업연도말 (a 는 사업연도의 말이다), 결산 (x 는 결산), 잉여금 (x 는 결산상 잉여금이다)
    cond := fun w (x, a, s, e1, e2) => ((«사업연도말» w a) ∧ («결산/2» w s a) ∧ (∃ f : Entity, ((«잉여금» w f) ∧ («결산상» w s f))))
    --| 행위: 이월손실 (x 는 이월손실이다), 잉여금 (x 는 결산상 잉여금이다), 보전 (행위 e 로 이월손실 x 를 보전한다), 수입이전 (행위 e 로 잉여금 x 를 다음 연도의 수입으로 한다)
    act := fun w (x, a, s, e1, e2) => (∃ f g : Entity, ((«이월손실» w g) ∧ («잉여금» w f) ∧ (∃ e1 : Entity, ((«보전/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 g ∧ Sym.«내용» w e1 f ∧ (∃ e2 : Entity, ((«수입이전/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 f)))))) }

--| 한국환경공단법 · L010912.A30 · 규범 N1 (declaration)
--| 면제 대상은 다른 법령에 따라 매입하여야 하는 채권 등의 매입의무이며 '국가기관의 예에 따라' 는 면제 방식에 대한 불확정 참조
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A30"
    kind := .declaration
    --| 주체: 공단 (x 는 한국환경공단)
    subject := fun w (x, y, a) => («공단» w x)
    --| 조건: 공단업무취득 (사건 a 는 공단 x 가 사업 또는 운영을 위하여 동산 또는 부동산을 취득하는 것), 매입의무 (x 는 다른 법령에 따라 매입하여야 하는 각종 채권 등의 매입의무)
    cond := fun w (x, y, a) => ((«공단업무취득» w a x) ∧ («매입의무» w y))
    --| 행위: 국가기관예면제 (x 의 매입의무를 국가기관의 예에 따라 면제함 (면제 대상 개체 y))
    act := fun w (x, y, a) => («국가기관예면제» w x y) }

--| 한국환경공단법 · L010912.A31.P2 · 규범 N4 (permission)
--| 재량 권한(필요하다고 인정하면); 소속 공무원 z 가 행위자
def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010912.A31.P2"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, g) => («장관» w x)
    --| 조건: 공단 (x 는 한국환경공단), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, e, y, g) => (∃ z : Entity, ((«공단» w y) ∧ («물건» w g) ∧ («소속공무원» w z x)))
    --| 행위: 장부서류검사 (사건 e 는 x 가 공단의 장부·서류·물건을 검사하는 행위)
    act := fun w (x, e, y, g) => (∃ z : Entity, (∃ e : Entity, ((«장부서류검사» w e g) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e g ∧ Sym.«상대방» w e y))) }

--| 한국환경공단법 · L010912.A34.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 부과·징수
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A34.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, f, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 과태료 (x 에게 부과되는 과태료), 대통령령정함
    cond := fun w (x, f, e) => (∃ g : Entity, ((«과태료» w g) ∧ («대통령령정함» w g) ∧ Sym.«대상» w e g))
    --| 행위: 과태료부과징수 (사건 e 에서 장관 x 가 과태료 y 를 부과·징수함)
    act := fun w (x, f, e) => (∃ e : Entity, ((«과태료부과징수» w e f) ∧ Sym.«행위자» w e x)) }

--| 한국환경공단법 · L010912 · 형벌 (필수, 법원)
def A33.N1 : SanctionB :=
  { src := "L010912", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k a : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 한국환경공단법 · L010912.A34.P1 · 과태료 (필수, 기후에너지환경부장관)
def A34.P1 : SanctionB :=
  { src := "L010912.A34.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 유사명칭사용 (x 가 한국환경공단 또는 이와 유사한 명칭을 사용한 자)
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ («유사명칭사용» w b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ b : Entity, (Sym.NormB.violatedBy A6.N1 w (x, b)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 한국환경공단법 · L010912.A11 · 간주 «공무원»
def A11 : Deeming :=
  { src := "L010912.A11"
    --| 간주 대상: 공단임직원 (x 는 한국환경공단의 임원 또는 직원), 형법수뢰적용 (x 에 「형법」제129조부터 제132조까지의 규정이 적용되는 상황)
    who := fun w x => ((«공단임직원» w x) ∧ («형법수뢰적용» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 한국환경공단법 · L010912 · 간주 «인ㆍ허가등을 받은 것»
def A19.P1 : Deeming :=
  { src := "L010912"
    --| 간주 대상: 협의사항 (개체 i 는 기후에너지환경부장관이 관계 행정기관의 장과 미리 협의한 사항 (인ㆍ허가등에 관한 것))
    who := fun w x => («협의사항/1» w x)
    scopeUids := ["L010912.A19.P1"] }

end Lawlean.Sym.L010912
