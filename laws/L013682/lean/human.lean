-- law: 석재산업 진흥에 관한 법률 | 법령ID: 013682 | MST: 289917
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013682
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «교육훈련실시/1» : World → Entity → Prop
opaque «기술지원제공/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «동일인» : World → Entity → Entity → Prop
opaque «등록» : World → Entity → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록취소처분받음» : World → Entity → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업비지원/1» : World → Entity → Prop
opaque «사업양도합병» : World → Entity → Prop
opaque «산림청장등» : World → Entity → Prop
opaque «석재가공» : World → Entity → Prop
opaque «석재산업중석재가공업자» : World → Entity → Prop
opaque «석재산업중석재채취업자» : World → Entity → Prop
opaque «석재산업진흥시책/1» : World → Entity → Prop
opaque «석재산업진흥지구안» : World → Entity → Prop
opaque «석재제품» : World → Entity → Prop
opaque «석재채취» : World → Entity → Prop
opaque «석재채취업등등록» : World → Entity → Prop
opaque «석재채취업자» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선정신청/1» : World → Entity → Prop
opaque «선정취소/1» : World → Entity → Prop
opaque «쇄골재용석재» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «시행계획» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청/3» : World → Entity → Entity → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «우선구매요청/3» : World → Entity → Entity → Entity → Prop
opaque «우선지원/3» : World → Entity → Entity → Entity → Prop
opaque «위반석재/1» : World → Entity → Prop
opaque «위반행위/2» : World → Entity → Entity → Prop
opaque «유효기간연장/3» : World → Entity → Entity → Entity → Prop
opaque «자기상호사용» : World → Entity → Prop
opaque «재등록석재채취업자등» : World → Entity → Prop
opaque «정책» : World → Entity → Prop
opaque «종합계획» : World → Entity → Prop
opaque «주된사무소관할/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «진흥필요» : World → Entity → Prop
opaque «집행상황점검/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추천/3» : World → Entity → Entity → Entity → Prop
opaque «취소/3» : World → Entity → Entity → Entity → Prop
opaque «표시/3» : World → Entity → Entity → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «필요함» : World → Entity → Entity → Prop
opaque «행정처분» : World → Entity → Entity → Prop

opaque «□실태조사» : Quantity.Value → World → Entity → Prop
opaque «□지원» : Quantity.Value → World → Entity → Prop
opaque «영업정지기간□» : Quantity.Value → World → Entity → Prop
opaque «취소후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «폐업후□» : Quantity.Value → World → Entity → Prop

opaque «석재산업진흥» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «석재산업진흥시책» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «석재산업진흥법우선» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «자료요청대상» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «실태조사내용절차» : World → Entity → Prop
def «실태조사내용절차».delegated : Delegated Unit :=
  { src := "L013682.A6.P3", instrument := "대통령령", what := "실태조사의 내용, 절차, 그 밖에 필요한 사항" }

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013682.A7.P3", instrument := "대통령령", what := "전문인력 양성기관의 지정·지정취소, 교육훈련, 그 밖에 필요한 사항" }

--| 석재산업 진흥에 관한 법률 · L013682.A2.I2 · 정의 «석재산업»
opaque «석재산업» : World → Entity → Prop

opaque «석재기술» : World → Entity → Prop

opaque «연구개발산업화» : World → Entity → Entity → Prop

opaque «석재기술지원자» : World → Entity → Prop

opaque «지원경비» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «채취업자등록요건» : World → Entity → Prop
def «채취업자등록요건».delegated : Delegated Unit :=
  { src := "L013682.A9.P1", instrument := "대통령령", what := "석재채취업 등록 요건" }

opaque «주된사무소관할» : World → Entity → Entity → Prop

opaque «골재채취업등록» : World → Entity → Prop

opaque «석재가공업등록요건» : World → Entity → Prop
def «석재가공업등록요건».delegated : Delegated Unit :=
  { src := "L013682.A9.P2", instrument := "대통령령", what := "석재 가공업 등록 요건" }

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «등록사항변경신고» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Prop
def «등록사항변경».delegated : Delegated Unit :=
  { src := "L013682.A9.P4", instrument := "대통령령", what := "등록 사항 변경 절차" }

opaque «사업양도합병신고» : World → Entity → Entity → Prop

opaque «명의대여금지» : World → Entity → Entity → Prop

opaque «등록필요사항» : World → Entity → Prop
def «등록필요사항».delegated : Delegated Unit :=
  { src := "L013682.A9.P6", instrument := "대통령령", what := "석재채취업등 등록 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «파산선고받음» : World → Entity → Prop

opaque «복권됨» : World → Entity → Prop

opaque «등록취소됨» : World → Entity → Entity → Prop

opaque «실형선고받음» : World → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «형면제» : World → Entity → Prop

opaque «집행유예선고받음» : World → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «등록가능» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «등록부정취득» : World → Entity → Prop

opaque «신고미이행» : World → Entity → Prop

opaque «등록증대여위반» : World → Entity → Prop

opaque «등록요건미달» : World → Entity → Prop

opaque «보고검사거부» : World → Entity → Prop

opaque «영업정지기간영업» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L013682.A11.P2", instrument := "대통령령", what := "제1항에 따른 행정처분의 세부기준(위반행위 유형과 정도 고려)" }

opaque «석재채취금지» : World → Entity → Entity → Prop

opaque «처분후석재채취» : World → Entity → Entity → Prop

opaque «처분전채취석재» : World → Entity → Prop

opaque «계속유통» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «석재채취업자등» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «재등록» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Entity → Prop

opaque «영업정지처분» : World → Entity → Entity → Prop

opaque «영업정지위반» : World → Entity → Prop

opaque «전시시설설치운영» : World → Entity → Prop

opaque «산림청장또는시도지사» : World → Entity → Prop

opaque «지원대상기준절차방법정함» : World → Entity → Prop
def «지원대상기준절차방법정함».delegated : Delegated Unit :=
  { src := "L013682.A12.P2", instrument := "대통령령", what := "지원의 대상ㆍ기준ㆍ절차 및 방법 등에 관하여 필요한 사항" }

opaque «시책추진» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «사업비지원» : World → Entity → Entity → Prop

opaque «기술지원제공» : World → Entity → Entity → Prop

opaque «기반조성사업» : World → Entity → Prop
def «기반조성사업».delegated : Delegated Unit :=
  { src := "L013682.A13.P2.I3", instrument := "대통령령", what := "석재산업의 기반 조성을 위하여 대통령령으로 정하는 사업" }

opaque «석재기반사업» : World → Entity → Prop

opaque «석재환경재해사업» : World → Entity → Prop

opaque «지원절차규정» : World → Entity → Prop
def «지원절차규정».delegated : Delegated Unit :=
  { src := "L013682.A13.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원의 대상·방법 및 절차 등에 관하여 필요한 사항" }

opaque «선정서발급» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «조사점검» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «석재채취가공기술우수» : World → Entity → Prop

opaque «선정기준적합유지» : World → Entity → Entity → Prop

opaque «선정유효기간» : World → Entity → Prop

opaque «선정기준절차정함» : World → Entity → Prop
def «선정기준절차정함».delegated : Delegated Unit :=
  { src := "L013682.A14.P8", instrument := "농림축산식품부령", what := "우수사업자 선정의 기준 및 절차 등 필요한 사항" }

opaque «선정서발급방법정함» : World → Entity → Prop
def «선정서발급방법정함».delegated : Delegated Unit :=
  { src := "L013682.A14.P2", instrument := "농림축산식품부령", what := "선정서 발급 및 신청의 바에 따른 방법" }

opaque «연장방법정함» : World → Entity → Prop
def «연장방법정함».delegated : Delegated Unit :=
  { src := "L013682.A14.P5", instrument := "대통령령", what := "선정 유효기간 연장의 바에 따른 방법" }

opaque «선정의신청» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «부정선정» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Entity → Prop

opaque «선정취소» : World → Entity → Entity → Prop

opaque «우수사업자» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «선정신청» : World → Entity → Entity → Prop

opaque «선정인정» : World → Entity → Prop

opaque «명인» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «선정인정받음» : World → Entity → Prop

opaque «상호명칭사용허락» : World → Entity → Entity → Entity → Prop

opaque «유효기간연장» : World → Entity → Entity → Prop

opaque «연장요건충족» : World → Entity → Prop
def «연장요건충족».delegated : Delegated Unit :=
  { src := "L013682.A16.P4", instrument := "대통령령", what := "선정ㆍ인정 유효기간 연장의 요건과 방법" }

opaque «명칭사용허락위반» : World → Entity → Prop

opaque «선정인정취소됨» : World → Entity → Prop

opaque «선정제품» : World → Entity → Prop

opaque «명인제품» : World → Entity → Prop

opaque «우선구매요청» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «절차표시방법정함» : World → Entity → Prop
def «절차표시방법정함».delegated : Delegated Unit :=
  { src := "L013682.A16.P8", instrument := "농림축산식품부령", what := "선정ㆍ인정의 신청과 추천 절차, 표시방법 및 그 밖에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «타당성조사» : World → Entity → Prop

opaque «타당성조사기관» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «지정또는변경» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L013682.A17.P3", instrument := "농림축산식품부령", what := "사업계획의 내용" }

opaque «검토» : World → Entity → Entity → Prop

opaque «타당성» : World → Entity → Prop

opaque «타당하다인정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «같음» : World → Entity → Prop

opaque «요건절차정함» : World → Prop
def «요건절차정함».delegated : Delegated Unit :=
  { src := "L013682.A17.P6", instrument := "대통령령", what := "지정 요건·절차 및 필요 사항" }

opaque «해제» : World → Entity → Prop

opaque «토석채취제한지역» : World → Entity → Prop

opaque «토석채취허가지역» : World → Entity → Prop

opaque «채석단지» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «집행상황점검» : World → Entity → Entity → Prop

opaque «육성계획» : World → Entity → Prop

opaque «석재산업진흥지구» : World → Entity → Prop

opaque «지정요건불충족» : World → Entity → Entity → Prop

opaque «집행실적미흡» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Entity → Prop

opaque «집행상황등점검» : World → Entity → Entity → Prop
def «집행상황등점검».delegated : Delegated Unit :=
  { src := "L013682.A18.P1", instrument := "대통령령", what := "점검 방법·절차" }

opaque «조치방법» : World → Entity → Entity → Prop
def «조치방법».delegated : Delegated Unit :=
  { src := "L013682.A18.P2", instrument := "대통령령", what := "필요한 조치의 방법·절차" }

opaque «원산지표시위반» : World → Entity → Entity → Prop

opaque «원산지표시손상변경» : World → Entity → Entity → Prop

opaque «위반석재» : World → Entity → Entity → Prop

opaque «판매사용보관» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «선정인정취소» : World → Entity → Prop

opaque «진흥지구지정취소» : World → Entity → Prop

opaque «시장등» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «벌금'» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «석재채취업등록» : World → Entity → Prop

opaque «등록의무위반» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

--| 석재산업 진흥에 관한 법률 · L013682.A11.P4 · 정의 «석재채취업»
opaque «석재채취업» : World → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «우수사업자선정» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Prop

opaque «우수사업자표시» : World → Entity → Entity → Prop

opaque «원산지표시» : World → Entity → Entity → Prop

opaque «거짓표시» : World → Entity → Entity → Prop

opaque «원산지표시미이행» : World → Entity → Entity → Prop

opaque «석재사업자» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

--| 석재산업 진흥에 관한 법률 · L013682.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 이 법 목적 서술
def A1.N1 : NormB (Entity) :=
  { src := "L013682.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언 대상), 석재산업진흥 (x 는 석재산업의 진흥(법 목적))
    act := fun w x => ((«목적» w x) ∧ («석재산업진흥» w x)) }

--| 석재산업 진흥에 관한 법률 · L013682.A3 · 규범 N1 (obligation)
--| 원문 '수립ㆍ시행하여야 한다' 는 수립·시행 두 의무를 한 문장에 묶은 것; 1차는 수립 의무, 시행 의무는 별도 norm 으로 두어야 하나 슬롯이 하나이므로 act 를 conjunction 으로 쓰면 아래와 같다
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013682.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 석재산업진흥시책 (c 는 석재산업 진흥 및 지원에 필요한 시책 중 하나)
    cond := fun w (x, c) => («석재산업진흥시책/1» w c)
    --| 행위: 수립 (x 가 시책 c 를 수립하다)
    act := fun w (x, c) => («수립» w x c) }

--| 석재산업 진흥에 관한 법률 · L013682.A4 · 규범 N1 (declaration)
--| 선언적 우선 적용 규정; 다른 법률과의 충돌 시 이 법을 우선한다는 취지
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013682.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 석재산업 (x 는 석재의 채취ㆍ가공ㆍ유통ㆍ판매ㆍ수출입과 석재를 활용한 전시ㆍ체험ㆍ연구ㆍ관광 등 석재와 관련된 재화나 용역을 제공하는 산업)
    cond := fun w (x, y) => («석재산업» w y)
    --| 행위: 석재산업진흥법우선 (x 가 사안 y 에 대해 석재산업진흥법을 다른 법률에 우선하여 적용하는 관계)
    act := fun w (x, y) => («석재산업진흥법우선» w x y) }

--| 석재산업 진흥에 관한 법률 · L013682.A6.P1 · 규범 N1 (permission)
--| 원문 '효율적으로 수립하기 위하여' 는 목적 조건으로 cond 에 반영
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A6.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«종합계획» w y) ∧ («시행계획» w y) ∧ («정책» w y) ∧ («진흥필요» w y))
    --| 행위: 실시 (사건 e 에서 x 가 실태조사 y 를 실시한다), 실태조사 (x 는 석재산업과 관련한 실태조사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«실시» w e x) ∧ («실태조사» w e))) }

--| 석재산업 진흥에 관한 법률 · L013682.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013682.A6.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y, z) => («산림청장» w x)
    --| 조건: 제1항실태조사 (x 는 제1항에 따른 실태조사)
    cond := fun w (x, e, y, z) => ((«□실태조사» (.ref "L013682.A6.P1") w e) ∧ («필요함» w x e))
    --| 행위: 요청 (사건 e 는 자료 및 정보의 제공 또는 의견의 진술을 요청하는 행위), 자료요청대상 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 연구기관 및 단체, 석재사업자 중 하나)
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((«요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («자료요청대상» w z) ∧ Sym.«내용» w e2 y)) }

--| 석재산업 진흥에 관한 법률 · L013682.A6.P2 · 규범 N3 (obligation)
--| '특별한 사유가 없으면' 은 exempt 에 해당하나 불확정 개념이므로 cond 의 ¬특별한사유 로 표현
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013682.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e) => («요청받은자» w z)
    --| 조건: 요청 (사건 e 는 자료 및 정보의 제공 또는 의견의 진술을 요청하는 행위), 특별한사유 (원문 '특별한 사유' 불확정 개념)
    cond := fun w (z, e) => (∃ e0 : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 z ∧ ¬ (OT.evaluative "특별한 사유" "L013682.A6.P2" w z)))
    --| 행위: 협조 (사건 e 는 요청받은 자료 제공 또는 의견 진술에 협조하는 행위)
    act := fun w (z, e) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e z)) }

--| 석재산업 진흥에 관한 법률 · L013682.A7.P1 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체; 목적은 석재산업의 진흥
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013682.A7.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 석재산업 (x 는 석재의 채취ㆍ가공ㆍ유통ㆍ판매ㆍ수출입과 석재를 활용한 전시ㆍ체험ㆍ연구ㆍ관광 등 석재와 관련된 재화나 용역을 제공하는 산업), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i) => ((«석재산업» w i) ∧ («기관» w x))
    --| 행위: 양성 (사건 e 에서 x 가 대상 y 를 양성함), 전문인력 (x 는 석재산업 진흥을 위한 전문인력)
    act := fun w (x, i) => (∃ e : Entity, ((«양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전문인력» w i))) }

--| 석재산업 진흥에 관한 법률 · L013682.A7.P2 · 규범 N2 (permission)
--| 제1항에 따른 양성 목적; 필요한 교육훈련을 실시하게 할 수 있음 (N3 와 병렬)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013682.A7.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 고등교육기관 (x 는 고등교육법 제2조에 따른 대학), 연구기관 (x 는 석재산업 진흥을 위한 조사·연구 목적으로 설립된 연구소·기관·단체)
    cond := fun w (x, y) => ((«고등교육기관» w y) ∨ («연구기관» w y))
    --| 행위: 지정 (사건 e 로 지구 y 를 지정), 양성기관 (x 는 전문인력 양성기관으로 지정된 대학·연구소·기관·단체)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («양성기관» w y))) }

--| 석재산업 진흥에 관한 법률 · L013682.A7.P2 · 규범 N3 (permission)
--| N2 의 실시 병렬 부분
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013682.A7.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 대학·연구소·기관·단체)
    cond := fun w (x, y) => («양성기관» w y)
    --| 행위: 교육훈련실시 (사건 e 에서 x 가 y 에게 교육훈련을 실시하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«교육훈련실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 석재산업 진흥에 관한 법률 · L013682.A7.P3 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라 지원; 위임 조건은 exempt 로 표현 불가하여 note 에 남김
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013682.A7.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 대학·연구소·기관·단체)
    cond := fun w (x, y) => («양성기관» w y)
    --| 행위: 비용지원 (사건 e 에서 x 가 y 의 교육훈련 비용 전부 또는 일부를 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 석재산업 진흥에 관한 법률 · L013682.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013682.A8.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 석재기술 (x 는 석재산업의 진흥을 위한 관련 기술)
    cond := fun w (x, i) => («석재기술» w i)
    --| 행위: 연구개발산업화 (e 는 사건 x 가 기술 i 의 연구ㆍ개발 및 산업화를 추진하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«연구개발산업화» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 석재산업 진흥에 관한 법률 · L013682.A8.P2 · 규범 N2 (permission)
--| 경비 지원 방법·범위는 대통령령에 위임됨 (L014021)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A8.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, i) => («산림청장» w x)
    --| 조건: 석재기술지원자 (x 는 제1항의 석재산업 관련 기술을 연구ㆍ개발하거나 산업화하는 자), 석재기술 (x 는 석재산업의 진흥을 위한 관련 기술), 연구개발산업화 (e 는 사건 x 가 기술 i 의 연구ㆍ개발 및 산업화를 추진하는 것)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«석재기술지원자» w y) ∧ («석재기술» w i) ∧ («연구개발산업화» w e0 i) ∧ Sym.«행위자» w e0 y))
    --| 행위: 지원경비 (e 는 사건 x 가 y 에게 필요한 경비를 지원하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원경비» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 석재산업 진흥에 관한 법률 · L013682.A9.P1 · 규범 N1 (obligation)
--| 단서는 골재채취법 등록을 이 법상 등록으로 간주하는 예외
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013682.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («석재산업중석재채취업자» w x)
    --| 조건: -
    cond := fun w (x, k) => («석재채취» w x)
    --| 행위: 주된사무소관할 (사건 k 에서 주된 사무소 소재지 관할 시장등 x 가 등록 대상 개체 y 를 관할한다), 시장등 (x 는 시장등), 채취업자등록요건 (x 는 자본금·인력 등 대통령령으로 정하는 석재 채취업 등록 요건을 갖춘 자)
    act := fun w (x, k) => (∃ k : Entity, ((«주된사무소관할/1» w k) ∧ («시장등» w k) ∧ («채취업자등록요건» w x) ∧ («등록» w x k)))
    --| 면제: 골재채취업등록 (x 는 골재채취법 제14조에 따라 골재채취업 등록을 한 자)
    exempt := fun w (x, k) => ((«골재채취업등록» w x) ∧ («쇄골재용석재» w x)) }

--| 석재산업 진흥에 관한 법률 · L013682.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013682.A9.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («석재산업중석재가공업자» w x)
    --| 조건: -
    cond := fun w (x, k) => («석재가공» w x)
    --| 행위: 주된사무소관할 (사건 k 에서 주된 사무소 소재지 관할 시장등 x 가 등록 대상 개체 y 를 관할한다), 시장등 (x 는 시장등), 석재가공업등록요건 (x 는 시설·인력 등 대통령령으로 정하는 석재 가공업 등록 요건을 갖춘 자)
    act := fun w (x, k) => (∃ k : Entity, ((«주된사무소관할/1» w k) ∧ («시장등» w k) ∧ («석재가공업등록요건» w x) ∧ («등록» w x k))) }

--| 석재산업 진흥에 관한 법률 · L013682.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A9.P3"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등)
    subject := fun w (k, x, y) => («시장등» w k)
    --| 조건: 석재채취업자등 (x 는 석재채취업자 또는 석재채취업등의 등록을 한 자)
    cond := fun w (k, x, y) => ((«석재채취업등등록» w x) ∧ («석재채취업자등» w y) ∧ («등록» w y x))
    --| 행위: 등록증발급 (사건 e 에서 시장등 x 가 석재채취업자등 y 에게 등록증을 발급한다)
    act := fun w (k, x, y) => («등록증발급» w k y) }

--| 석재산업 진흥에 관한 법률 · L013682.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013682.A9.P4"
    kind := .obligation
    --| 주체: 석재채취업자등 (x 는 석재채취업자 또는 석재채취업등의 등록을 한 자)
    subject := fun w (x, k) => («석재채취업자등» w x)
    --| 조건: 등록사항변경 (x 는 대통령령으로 정하는 등록 사항의 변경)
    cond := fun w (x, k) => ((«등록사항변경» w k) ∨ («사업양도합병» w k))
    --| 행위: 등록사항변경신고 (사건 e 에서 석재채취업자등 x 가 대통령령으로 정하는 등록 사항 변경을 시장등 y 에게 신고한다), 사업양도합병신고 (사건 e 에서 석재채취업자등 x 가 사업 양도 또는 합병을 시장등 y 에게 신고한다)
    act := fun w (x, k) => (∃ e : Entity, ((«등록사항변경신고» w e x) ∧ («사업양도합병신고» w e x))) }

--| 석재산업 진흥에 관한 법률 · L013682.A9.P5 · 규범 N5 (prohibition)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013682.A9.P5"
    kind := .prohibition
    --| 주체: 석재채취업자등 (x 는 석재채취업자 또는 석재채취업등의 등록을 한 자)
    subject := fun w (x, y) => («석재채취업자등» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w y)
    --| 행위: 명의대여금지 (사건 e 에서 석재채취업자등 x 가 자기 상호·명칭 사용 또는 등록증 대여를 y 에게 허락하는 것은 금지된다)
    act := fun w (x, y) => («명의대여금지» w x y) }

--| 석재산업 진흥에 관한 법률 · L013682.A10 · 규범 N1 (prohibition)
--| 주체 '다음 각 호 어느 하나에 해당하는 자'를 결격(x) 으로 묶음. 법인의 경우 임원 결격은 N2 에서 처리
def A10.N1 : NormB (Entity) :=
  { src := "L013682.A10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«사람» w x) ∨ («법인» w x))
    --| 조건: 결격 (x 는 석재채취업등 등록 결격사유에 해당한다), 등록가능 (x 는 석재채취업등의 등록을 받을 수 있다)
    cond := fun w x => (∃ c : Entity, ((«결격» w x) ∧ («등록가능» w x)))
    --| 행위: 등록신청 (사건 e 로 x 가 석재채취업등의 등록을 받는다)
    act := fun w x => (∀ e : Entity, (((«등록신청/1» w e) ∧ Sym.«행위자» w e x) → False)) }

--| 석재산업 진흥에 관한 법률 · L013682.A10 · 규범 N2 (declaration)
--| '또한 같다' — 임원 중 결격자가 있으면 법인도 결격. 선언적 확장으로 처리
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013682.A10"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => («법인» w x)
    --| 조건: 임원 (y 는 법인 x 의 임원이다), 결격 (x 는 석재채취업등 등록 결격사유에 해당한다)
    cond := fun w (x, y) => ((«임원» w y x) ∧ («결격» w y))
    --| 행위: 결격 (x 는 석재채취업등 등록 결격사유에 해당한다)
    act := fun w (x, y) => («결격» w x) }

--| 석재산업 진흥에 관한 법률 · L013682.A11.P1 · 규범 N1 (permission)
--| 여러 중 하나에 해당할 때 취소 또는 영업정지를 명할 수 있음(재량). 제1호·제2호 해당 시 취소 의무는 N1 단서로 별도 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A11.P1"
    kind := .permission
    --| 주체: 시장등 (x 는 시장등)
    subject := fun w (x, y, e) => («시장등» w x)
    --| 조건: 석재채취업자등 (x 는 석재채취업자 또는 석재채취업등의 등록을 한 자), 등록부정취득 (x 가 거짓이나 부정한 방법으로 제9조제1항 본문 또는 제2항에 따른 등록을 한 것), 결격사유해당 (x 는 제10조 각 호의 등록 결격사유에 해당하게 된 자), 신고미이행 (x 가 제9조제4항에 따른 신고를 하지 아니함), 등록증대여위반 (x 가 제9조제5항을 위반함(상호 사용 허락 또는 등록증 대여)), 등록요건미달 (x 가 석재채취업등의 등록요건에 미치지 못하게 됨), 일시적요건미달예외 (소상공인·소기업이 일시적으로 등록요건에 미달하는 경우(제외 사유)), 보고검사거부 (x 가 정당한 사유 없이 제22조제1항 보고를 하지 아니하거나 검사를 거부·방해 또는 기피함), 영업정지기간영업 (x 가 영업정지기간에 영업을 함)
    cond := fun w (x, y, e) => ((«석재채취업자등» w y) ∧ ((«등록부정취득» w y) ∨ («결격사유해당» w y) ∨ («신고미이행» w y) ∨ («등록증대여위반» w y) ∨ ((«등록요건미달» w y) ∧ ¬ (OT.evaluative "일시적으로 등록요건에 미치지 못하는 등 대통령령으로 정하는 경우" "L013682.A11.P1.I5" w y)) ∨ («보고검사거부» w y) ∨ («영업정지기간영업» w y)))
    --| 행위: 등록취소 (k 는 석재채취업등의 등록취소), 영업정지명령 (사건 e 에서 x 가 y 에게 기간 z 의 영업정지를 명한다), 영업정지기간6월이내 (x 는 6개월 이내의 영업정지 기간)
    act := fun w (x, y, e) => (∃ e : Entity, (((«등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e z : Entity, ((«영업정지명령» w e y z) ∧ («영업정지기간□» (.bound .le (.period { months := 6 })) w z) ∧ Sym.«행위자» w e x))))
    --| 면제: 등록부정취득 (x 가 거짓이나 부정한 방법으로 제9조제1항 본문 또는 제2항에 따른 등록을 한 것), 결격사유해당 (x 는 제10조 각 호의 등록 결격사유에 해당하게 된 자), 신고미이행 (x 가 제9조제4항에 따른 신고를 하지 아니함), 등록증대여위반 (x 가 제9조제5항을 위반함(상호 사용 허락 또는 등록증 대여)), 등록요건미달 (x 가 석재채취업등의 등록요건에 미치지 못하게 됨), 보고검사거부 (x 가 정당한 사유 없이 제22조제1항 보고를 하지 아니하거나 검사를 거부·방해 또는 기피함), 영업정지기간영업 (x 가 영업정지기간에 영업을 함)
    exempt := fun w (x, y, e) => ¬ ((«등록부정취득» w y) ∨ («결격사유해당» w y) ∨ («신고미이행» w y) ∨ («등록증대여위반» w y) ∨ («등록요건미달» w y) ∨ («보고검사거부» w y) ∨ («영업정지기간영업» w y)) }

--| 석재산업 진흥에 관한 법률 · L013682.A11.P4 · 규범 N3 (prohibition)
--| 등록취소 처분을 받은 날부터 석재채취업 금지. 단서: 처분 전 채취 석재의 계속 유통은 허용
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013682.A11.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e, r) => («석재채취업자» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, e, r) => ((«등록취소처분받음» w x r) ∧ («석재채취업자» w x) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 처분후석재채취 (x 가 등록취소 처분을 받은 날 이후 y 석재채취업을 함)
    act := fun w (x, y, e, r) => ¬ (∃ e : Entity, ((«처분후석재채취» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 처분전채취석재 (x 는 등록취소 처분을 받기 전에 채취한 석재), 계속유통 (사건 e 에서 x 가 y 를 계속 유통함)
    exempt := fun w (x, y, e, r) => ((«처분전채취석재» w y) ∧ (∃ e : Entity, ((«계속유통» w e y) ∧ Sym.«행위자» w e x))) }

--| 석재산업 진흥에 관한 법률 · L013682.A11_2.P1 · 규범 N1 (obligation)
--| 농림축산식품부령에 따른 방식 (위임)
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L013682.A11_2.P1"
    kind := .obligation
    --| 주체: 석재채취업자등 (x 는 석재채취업자 또는 석재채취업등의 등록을 한 자)
    subject := fun w (x, e) => («석재채취업자등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 폐업신고 (e 는 사건 x 가 업을 폐업하려고 시장등에게 하는 신고)
    act := fun w (x, e) => (∃ e y : Entity, ((«폐업신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 석재산업 진흥에 관한 법률 · L013682.A11_2.P2 · 규범 N2 (obligation)
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L013682.A11_2.P2"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등)
    subject := fun w (x, e) => («시장등» w x)
    --| 조건: 폐업신고 (e 는 사건 x 가 업을 폐업하려고 시장등에게 하는 신고)
    cond := fun w (x, e) => (∃ y : Entity, ((«폐업신고» w e y) ∧ Sym.«행위자» w e y))
    --| 행위: 등록말소 (e 는 사건 x 의 석재채취업등 등록을 말소하는 처분)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«등록말소» w f y) ∧ Sym.«행위자» w f x))) }

--| 석재산업 진흥에 관한 법률 · L013682.A11_2.P3 · 규범 N3 (constitutive)
--| 처분일부터 1년간 승계
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L013682.A11_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, p) => («재등록석재채취업자등» w x)
    --| 조건: 등록말소 (e 는 사건 x 의 석재채취업등 등록을 말소하는 처분), 재등록 (e 는 사건 x 가 제9조에 따라 석재채취업자등으로 다시 등록함)
    cond := fun w (x, p) => (∃ f g : Entity, ((«등록말소» w f x) ∧ («재등록» w g x) ∧ («행정처분» w p x)))
    --| 행위: 승계 (c 는 처분 p 의 효과가 재등록 석재채취업자등 y 에게 승계됨)
    act := fun w (x, p) => («승계» w p x) }

--| 석재산업 진흥에 관한 법률 · L013682.A11_2.P4 · 규범 N4 (permission)
def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L013682.A11_2.P4"
    kind := .permission
    --| 주체: 시장등 (x 는 시장등)
    subject := fun w (x, p) => («시장등» w x)
    --| 조건: 위반행위 (x 는 제26조가 정한 위반행위)
    cond := fun w (x, p) => (∃ y : Entity, ((«재등록석재채취업자등» w y) ∧ («위반행위/2» w p y)))
    --| 행위: 등록취소처분 (e 는 사건 x 에 대한 제11조에 따른 등록취소 처분), 영업정지처분 (e 는 사건 x 에 대한 제11조에 따른 영업정지 처분)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, (((«등록취소처분» w e y) ∨ («영업정지처분» w e y)) ∧ Sym.«행위자» w e x)))
    --| 면제: 폐업후2년초과 (x 는 폐업신고를 한 날부터 재등록을 한 날까지의 기간이 2년을 초과함), 영업정지위반 (x 는 폐업신고 전 위반행위에 대한 행정처분이 영업정지에 해당함), 폐업후1년초과 (x 는 폐업신고를 한 날부터 재등록을 한 날까지의 기간이 1년을 초과함)
    exempt := fun w (x, p) => (∃ y : Entity, ((«폐업후□» (.bound .gt (.period { years := 2 })) w y) ∨ ((«영업정지위반» w y) ∧ («폐업후□» (.bound .gt (.period { years := 1 })) w y)))) }

--| 석재산업 진흥에 관한 법률 · L013682.A12.P1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A12.P1"
    kind := .power
    --| 주체: 산림청장또는시도지사 (x 는 산림청장 또는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사이다)
    subject := fun w (x, y, e) => («산림청장또는시도지사» w x)
    --| 조건: 전시시설설치운영 (x 는 전통 석재제품 등을 전시하는 시설을 설치ㆍ운영하는 자이다)
    cond := fun w (x, y, e) => («전시시설설치운영» w y)
    --| 행위: 지원 (사건 e 로 y 를 지원)
    act := fun w (x, y, e) => (∃ e : Entity, («지원/3» w e x y))
    --| 면제: 예산범위안 (x 는 예산의 범위 안에서 이루어진 지원이다)
    exempt := fun w (x, y, e) => ¬ (OT.evaluative "예산의 범위에서" "L013682.A12.P1" w e) }

--| 석재산업 진흥에 관한 법률 · L013682.A13.P1 · 규범 N1 (permission)
--| 시책의 구체 내용은 c 로 열거
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A13.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («산림청장등» w x)
    --| 조건: 석재사업자 (x 는 석재사업자), 지원시책 (x 는 우수한 석재의 확보, 시장개척 및 판로확대, 경영 컨설팅 등의 지원 시책 중 하나)
    cond := fun w (x, y, c) => ((«석재사업자» w y) ∧ («지원시책» w c))
    --| 행위: 시책추진 (사건 e 에서 x 가 상대 y 에 대해 지원 시책을 추진한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 석재산업 진흥에 관한 법률 · L013682.A13.P2 · 규범 N2 (permission)
--| 제1호·제2호·제3호 사업 중 하나를 하는 석재사업자에게 비용 보조·융자 또는 기술지원
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A13.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, j) => («산림청장등» w x)
    --| 조건: 석재사업자 (x 는 석재사업자), 석재기반사업 (x 는 석재의 채취·가공·유통·판매·수출입에 필요한 시설 및 장비의 설치·보수·개조 또는 개량 사업), 석재환경재해사업 (x 는 석재산업에 따른 환경피해 및 재해 예방과 복구에 필요한 시설 및 장비의 설치·보수·개조 또는 개량 사업), 기반조성사업, 영위 (x 가 y 를 업으로 영위한다)
    cond := fun w (x, y, j) => ((«석재사업자» w y) ∧ ((«석재기반사업» w j) ∨ («석재환경재해사업» w j) ∨ («기반조성사업» w j)) ∧ («영위» w y j))
    --| 행위: 사업비지원 (사건 e 에서 x 가 y 에게 사업에 필요한 비용의 전부 또는 일부를 보조 또는 융자한다), 기술지원제공 (사건 e 에서 x 가 y 에게 기술지원을 한다)
    act := fun w (x, y, j) => (∃ e : Entity, (((«사업비지원/1» w e) ∨ («기술지원제공/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j)) }

--| 석재산업 진흥에 관한 법률 · L013682.A14.P1 · 규범 N1 (permission)
--| 선정 결과 y 는 우수사업자
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A14.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 석재사업자 (x 는 석재사업자), 석재채취가공기술우수 (x 는 석재의 채취·가공기술이 우수함)
    cond := fun w (x, y, e) => ((«석재사업자» w y) ∧ («석재채취가공기술우수» w y))
    --| 행위: 선정 (x 에 대한 우수사업자 선정 k)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 석재산업 진흥에 관한 법률 · L013682.A14.P2 · 규범 N2 (obligation)
--| 우수사업자로 선정받으려는 석재사업자가 주체
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A14.P2"
    kind := .obligation
    --| 주체: 석재사업자 (x 는 석재사업자)
    subject := fun w (x, y, e) => («석재사업자» w x)
    --| 조건: 우수사업자 (x 는 우수사업자), 선정의신청 (x 는 우수사업자 선정 신청)
    cond := fun w (x, y, e) => ((«우수사업자» w x) ∧ («선정의신청» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 산림청장 (x 는 산림청장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신청/2» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«산림청장» w auto1) ∧ Sym.«상대방» w e auto1))))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 석재산업 진흥에 관한 법률 · L013682.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A14.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 우수사업자 (x 는 우수사업자), 선정기준절차정함
    cond := fun w (x, y, e) => ((«우수사업자» w y) ∧ («선정기준절차정함» w y))
    --| 행위: 선정서발급 (사건 e 에서 x 가 y 에게 선정서를 발급)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정서발급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 석재산업 진흥에 관한 법률 · L013682.A14.P3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013682.A14.P3"
    kind := .permission
    --| 주체: 우수사업자 (x 는 우수사업자)
    subject := fun w (x, e) => («우수사업자» w x)
    --| 조건: 우수사업자 (x 는 우수사업자)
    cond := fun w (x, e) => («우수사업자» w x)
    --| 행위: 표시 (사건 e 에서 x 가 y 에 우수사업자 표시를 함)
    act := fun w (x, e) => (∃ e : Entity, ((«표시» w e x) ∧ Sym.«행위자» w e x)) }

--| 석재산업 진흥에 관한 법률 · L013682.A14.P4 · 규범 N5 (prohibition)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L013682.A14.P4"
    kind := .prohibition
    --| 주체: 석재사업자 (x 는 석재사업자)
    subject := fun w (x, e) => («석재사업자» w x)
    --| 조건: 우수사업자 (x 는 우수사업자)
    cond := fun w (x, e) => ¬ («우수사업자» w x)
    --| 행위: 표시 (사건 e 에서 x 가 y 에 우수사업자 표시를 함)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«표시» w e x) ∧ Sym.«행위자» w e x)) }

--| 석재산업 진흥에 관한 법률 · L013682.A14.P5 · 규범 N6 (permission)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A14.P5"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 선정유효기간 (x 는 선정의 유효기간 (선정을 받은 날부터 3년)), 연장방법정함
    cond := fun w (x, y, e) => ((«선정유효기간» w y) ∧ («연장방법정함» w y))
    --| 행위: 연장 (사건 e 에서 x 가 선정 y 의 유효기간을 연장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연장» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 석재산업 진흥에 관한 법률 · L013682.A14.P6 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A14.P6"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 우수사업자 (x 는 우수사업자)
    cond := fun w (x, y, e) => («우수사업자» w y)
    --| 행위: 조사점검 (사건 e 에서 x 가 우수사업자 y 의 선정기준 유지 여부를 조사·점검), 선정기준적합유지 (x 가 제8항 선정기준에 적합하게 유지함 (y 는 우수사업자))
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사점검» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («선정기준적합유지» w y y))) }

--| 석재산업 진흥에 관한 법률 · L013682.A14.P6 · 규범 N8 (permission)
--| 필요한 경우 요구 가능
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A14.P6"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («필요한경우» w x)
    --| 행위: 자료제출요구 (사건 e 에서 x 가 상대 y 에게 자료제출을 요구)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 석재산업 진흥에 관한 법률 · L013682.A14.P7 · 규범 N9 (permission)
def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A14.P7"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 우수사업자 (x 는 우수사업자)
    cond := fun w (x, y, e) => («우수사업자» w y)
    --| 행위: 우선지원 (사건 e 에서 x 가 우수사업자 y 에게 우선적으로 제13조 지원), 제13조지원 (x 는 제13조에 따른 석재산업 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («□지원» (.ref "L013682.A13") w y))) }

--| 석재산업 진흥에 관한 법률 · L013682.A15.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소의무는 별도 규범으로 두지 않고 act 의 허용 표현으로 처리. 원문상 제1호는 필수 취소.
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A15.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, a) => («산림청장» w x)
    --| 조건: 우수사업자 (x 는 우수사업자), 선정 (x 에 대한 우수사업자 선정 k), 부정선정 (x 가 거짓이나 부정한 방법으로 사건 k 의 선정을 받은 것), 조사거부 (x 가 정당한 사유 없이 조사ㆍ점검 k 를 거부한 것), 기준부적합 (x 가 제14조제8항 선정기준에 적합하지 아니하게 된 것)
    cond := fun w (x, k, a) => ((«우수사업자» w x) ∧ («선정/1» w k) ∧ Sym.«행위자» w k x ∧ ((«부정선정» w x k) ∨ (∃ c : Entity, («조사거부» w x c)) ∨ («기준부적합» w x k)))
    --| 행위: 선정취소 (사건 k 의 선정을 취소한 것)
    act := fun w (x, k, a) => («선정취소» w a k)
    --| 면제: 부정선정 (x 가 거짓이나 부정한 방법으로 사건 k 의 선정을 받은 것), 조사거부 (x 가 정당한 사유 없이 조사ㆍ점검 k 를 거부한 것), 기준부적합 (x 가 제14조제8항 선정기준에 적합하지 아니하게 된 것)
    exempt := fun w (x, k, a) => ¬ ((«부정선정» w x k) ∨ (∃ c : Entity, («조사거부» w x c)) ∨ («기준부적합» w x k)) }

--| 석재산업 진흥에 관한 법률 · L013682.A15.P2 · 규범 N2 (prohibition)
--| prohibition 형식 — 원문 '신청할 수 없다' 를 금지로 옮김
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A15.P2"
    kind := .prohibition
    --| 주체: 우수사업자 (x 는 우수사업자)
    subject := fun w (x, k, e) => («우수사업자» w x)
    --| 조건: 선정취소 (사건 k 의 선정을 취소한 것), 선정 (x 에 대한 우수사업자 선정 k)
    cond := fun w (x, k, e) => ((«선정취소» w e k) ∧ («선정/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 선정신청 (x 가 선정 k 를 신청하는 것), 취소후3년 (사건 a 로부터 3년 이내 (시간 기간))
    act := fun w (x, k, e) => (∃ b : Entity, ((«선정신청/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b k ∧ («취소후□» (.period { years := 3 }) w e b))) }

--| 석재산업 진흥에 관한 법률 · L013682.A16.P1 · 규범 N1 (power)
--| 대통령령 위임 기준 포함
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013682.A16.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => (∃ b : Entity, ((«산림청장» w b) ∧ («동일인» w x b)))
    --| 조건: 선정인정기준충족 (대통령령으로 정하는 기준에 따라)
    cond := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 기준에 따라" "L013682.A16.P1" w i)
    --| 행위: 선정인정 (x 는 전통 석재제품의 선정 또는 명인의 인정(선정ㆍ인정))
    act := fun w (x, i) => (∃ e : Entity, ((«선정인정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 석재산업 진흥에 관한 법률 · L013682.A16.P1 · 규범 N2 (power)
--| 이 경우 조건: 제1항 후문, 발굴 주체 명시
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013682.A16.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ («동일인» w x b)))
    --| 조건: 지역전통석재제품 (해당 지역의 전통 석재제품이나 전통 석재제품 명인), 선정인정기준충족 (대통령령으로 정하는 기준에 따라)
    cond := fun w (x, y) => ((OT.evaluative "해당 지역의 전통 석재제품이나 전통 석재제품 명인" "L013682.A16.P1" w y) ∧ (OT.evaluative "대통령령으로 정하는 기준에 따라" "L013682.A16.P1" w y))
    --| 행위: 추천 (사건 e 에서 x 가 y 를 산림청장에게 추천), 산림청장 (x 는 산림청장)
    act := fun w (x, y) => (∃ e : Entity, ((«추천/3» w e x y) ∧ (∃ auto2 : Entity, ((«산림청장» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 석재산업 진흥에 관한 법률 · L013682.A16.P2 · 규범 N3 (prohibition)
--| 누구든지 금지; 원문 '이와 유사한 표시' 포함
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013682.A16.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, p) => («사람» w x)
    --| 조건: 선정인정받음 (x 는 선정ㆍ인정을 받은 자)
    cond := fun w (x, p) => ((«석재제품» w p) ∧ ¬ («선정인정받음» w p))
    --| 행위: 표시 (사건 e 에서 x 가 y 에 우수사업자 표시를 함)
    act := fun w (x, p) => (∃ e : Entity, («표시/3» w e x p)) }

--| 석재산업 진흥에 관한 법률 · L013682.A16.P3 · 규범 N4 (prohibition)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013682.A16.P3"
    kind := .prohibition
    --| 주체: 선정인정받음 (x 는 선정ㆍ인정을 받은 자)
    subject := fun w (x, y) => («선정인정받음» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w y)
    --| 행위: 상호명칭사용허락 (사건 e 에서 x 가 y 에게 자기의 상호 또는 명칭 사용을 허락)
    act := fun w (x, y) => (∃ e : Entity, («상호명칭사용허락» w e x y)) }

--| 석재산업 진흥에 관한 법률 · L013682.A16.P4 · 규범 N5 (power)
--| 대통령령으로 정하는 바에 따라 연장; 위임 참조
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L013682.A16.P4"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => (∃ b : Entity, ((«산림청장» w b) ∧ («동일인» w x b)))
    --| 조건: 선정인정 (x 는 전통 석재제품의 선정 또는 명인의 인정(선정ㆍ인정))
    cond := fun w (x, i) => («선정인정» w i)
    --| 행위: 유효기간연장 (사건 e 에서 x 가 선정ㆍ인정 i 의 유효기간을 연장)
    act := fun w (x, i) => (∃ e : Entity, («유효기간연장/3» w e x i))
    --| 면제: 연장요건충족
    exempt := fun w (x, i) => ¬ («연장요건충족» w i) }

--| 석재산업 진흥에 관한 법률 · L013682.A16.P5 · 규범 N6 (power)
--| 제1호 해당 시 취소하여야 함(의무) — 조건 분기로 표시
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L013682.A16.P5"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => (∃ b : Entity, ((«산림청장» w b) ∧ («동일인» w x b)))
    --| 조건: 선정인정받음 (x 는 선정ㆍ인정을 받은 자), 부정선정 (x 가 거짓이나 부정한 방법으로 사건 k 의 선정을 받은 것), 명칭사용허락위반 (x 가 다른 사람에게 자기의 상호 또는 명칭을 사용하도록 한 것), 기준부적합 (x 가 제14조제8항 선정기준에 적합하지 아니하게 된 것)
    cond := fun w (x, i) => ((«선정인정받음» w i) ∧ ((«부정선정» w x i) ∨ («명칭사용허락위반» w i) ∨ («기준부적합» w x i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, («취소/3» w e x i)) }

--| 석재산업 진흥에 관한 법률 · L013682.A16.P6 · 규범 N7 (prohibition)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L013682.A16.P6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 선정인정취소됨 (x 의 선정ㆍ인정이 취소되었다), 취소후3년 (사건 a 로부터 3년 이내 (시간 기간))
    cond := fun w (x, i) => ((«선정인정취소됨» w i) ∧ («취소후□» (.period { years := 3 }) w i x))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i) => (∃ e : Entity, («신청/3» w e x i)) }

--| 석재산업 진흥에 관한 법률 · L013682.A16.P7 · 규범 N8 (power)
--| 병렬 1/2
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L013682.A16.P7"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => (∃ b : Entity, ((«산림청장» w b) ∧ («동일인» w x b)))
    --| 조건: 선정제품 (x 는 제1항에 따라 선정된 전통 석재제품), 명인제품 (x 는 제1항에 따라 인정된 명인이 생산한 전통 석재제품)
    cond := fun w (x, y) => ((«선정제품» w y) ∨ («명인제품» w y))
    --| 행위: 우선지원 (사건 e 에서 x 가 우수사업자 y 에게 우선적으로 제13조 지원)
    act := fun w (x, y) => (∃ e : Entity, («우선지원/3» w e x y)) }

--| 석재산업 진흥에 관한 법률 · L013682.A16.P7 · 규범 N9 (power)
--| 병렬 2/2
def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A16.P7"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«산림청장» w b) ∧ («동일인» w x b)))
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관, 구매 (x 가 y 를 구매한다), 선정제품 (x 는 제1항에 따라 선정된 전통 석재제품)
    cond := fun w (x, y, z) => (((«국가» w y) ∨ («지방자치단체» w y) ∨ («공공기관» w y)) ∧ («구매» w y z) ∧ («선정제품» w z))
    --| 행위: 우선구매요청 (사건 e 에서 산림청장 x 가 기관 y 에게 선정 제품의 우선 구매를 요청)
    act := fun w (x, y, z) => (∃ e : Entity, («우선구매요청/3» w e x y)) }

--| 석재산업 진흥에 관한 법률 · L013682.A17.P1 · 규범 N1 (permission)
--| 신청받음 및 자금·설비 지원도 허용 범위에 포함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A17.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 필요 (석재산업 진흥을 위하여 필요한 경우)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L013682.A17.P1" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지정 (사건 e 로 지구 y 를 지정), 석재산업진흥지구 (x 는 석재산업진흥지구), 신청받음 (사건 e 에서 개체 y 의 신청을 받음), 지원 (사건 e 로 y 를 지원)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«지정» w e2 c) ∧ («석재산업진흥지구» w c) ∧ Sym.«행위자» w e2 x ∧ («신청받음» w e y) ∧ («지원» w e y))) }

--| 석재산업 진흥에 관한 법률 · L013682.A17.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 통하여 실시 — 원문 선언적 절
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013682.A17.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => («신청» w e)
    --| 행위: 실시 (사건 e 에서 x 가 실태조사 y 를 실시한다), 타당성조사 (x 는 석재산업진흥지구 지정 또는 변경의 타당성 조사)
    act := fun w (x, e) => (∃ auto3 : Entity, ((«타당성조사» w auto3) ∧ («실시» w e auto3))) }

--| 석재산업 진흥에 관한 법률 · L013682.A17.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 육성계획 수립 후 산림청장에게 제출
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013682.A17.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 지정또는변경 (x 는 석재산업진흥지구의 지정 또는 변경)
    cond := fun w (x, e) => («지정또는변경» w e)
    --| 행위: 제출 (사건 e 로 y 를 제출), 산림청장 (x 는 산림청장)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«제출» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«산림청장» w auto4) ∧ Sym.«상대방» w e2 auto4))))) }

--| 석재산업 진흥에 관한 법률 · L013682.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L013682.A17.P3"
    kind := .obligation
    --| 주체: 석재사업자 (x 는 석재사업자)
    subject := fun w (x, e) => («석재사업자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => ((«신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (사건 e 로 y 를 제출), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«제출» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«시군구청장» w auto5) ∧ Sym.«상대방» w e2 auto5)))) }

--| 석재산업 진흥에 관한 법률 · L013682.A17.P3 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L013682.A17.P3"
    kind := .obligation
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시군구청장» w x)
    --| 조건: 타당하다인정 (사건 e 로 y 를 타당하다고 인정), 지정또는변경 (x 는 석재산업진흥지구의 지정 또는 변경)
    cond := fun w (x, e) => (∃ auto6 : Entity, ((«지정또는변경» w auto6) ∧ («타당하다인정» w e auto6)))
    --| 행위: 수립 (x 가 시책 c 를 수립하다), 육성계획 (x 는 육성계획)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«수립» w e2 c) ∧ («육성계획» w c) ∧ Sym.«행위자» w e2 x)) }

--| 석재산업 진흥에 관한 법률 · L013682.A17.P4 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A17.P4"
    kind := .obligation
    --| 주체: 타당성조사기관 (x 는 대통령령으로 정하는 타당성조사 기관)
    subject := fun w (x, e, y) => («타당성조사기관» w x)
    --| 조건: 실시 (사건 e 에서 x 가 실태조사 y 를 실시한다), 타당성조사 (x 는 석재산업진흥지구 지정 또는 변경의 타당성 조사)
    cond := fun w (x, e, y) => (∃ auto7 : Entity, ((«타당성조사» w auto7) ∧ («실시» w e auto7)))
    --| 행위: 통보 (사건 e 로 결과를 통보)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((∃ auto8 : Entity, ((«결과» w auto8) ∧ («통보» w e2 auto8))) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 석재산업 진흥에 관한 법률 · L013682.A17.P5 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L013682.A17.P5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 지정 (사건 e 로 지구 y 를 지정), 석재산업진흥지구 (x 는 석재산업진흥지구)
    cond := fun w (x, e) => (∃ auto9 : Entity, ((«석재산업진흥지구» w auto9) ∧ («지정» w e auto9)))
    --| 행위: 협의 (사건 e 로 관계 중앙행정기관장과 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«협의» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계중앙행정기관장» w y))) }

--| 석재산업 진흥에 관한 법률 · L013682.A17.P5 · 규범 N8 (declaration)
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L013682.A17.P5"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 변경 (x 는 석재산업진흥지구의 변경)
    cond := fun w (x, e) => («변경» w e)
    --| 행위: 같음 (x 는 지정 협의 규정이 변경의 경우에도 적용되는 것)
    act := fun w (x, e) => («같음» w e) }

--| 석재산업 진흥에 관한 법률 · L013682.A18.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 점검; 집행상황등점검은 위임 기호
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A18.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, k) => («산림청장» w x)
    --| 조건: 육성계획 (x 는 육성계획), 집행상황등점검
    cond := fun w (x, i, k) => ((«육성계획» w i) ∧ («집행상황등점검» w k i))
    --| 행위: 집행상황점검 (c 는 사건 k 의 육성계획 집행상황 점검)
    act := fun w (x, i, k) => (∃ e : Entity, ((«집행상황점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 석재산업 진흥에 관한 법률 · L013682.A18.P2 · 규범 N2 (permission)
--| 제1항 점검 결과가 제17조제6항 지정요건 불충족이거나 집행실적 미흡인 경우; 조치 방법은 조치방법 위임
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A18.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, z, c) => («산림청장» w x)
    --| 조건: 석재산업진흥지구 (x 는 석재산업진흥지구), 점검결과 (e 는 점검 k 의 결과), 지정요건불충족 (c 는 점검 결과 지구 지정 요건에 맞지 아니함), 집행실적미흡 (c 는 육성계획 집행실적이 미흡함)
    cond := fun w (x, z, c) => ((«석재산업진흥지구» w z) ∧ (∃ e : Entity, ((«점검결과» w e z) ∧ Sym.«행위자» w e x ∧ ((«지정요건불충족» w e c) ∨ («집행실적미흡» w e c)))))
    --| 행위: 필요조치 (c 는 지정취소ㆍ면적조정ㆍ개선권고 등 필요한 조치)
    act := fun w (x, z, c) => (∃ e : Entity, ((«필요조치/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c)) }

--| 석재산업 진흥에 관한 법률 · L013682.A20.I1 · 규범 N1 (prohibition)
--| 행위 금지 규범. act 는 금지된 행위 자체를 cond 에 둠
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013682.A20.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («누구든지» w x)
    --| 조건: 원산지표시위반 (x 가 사건 k 에서 원산지 표시를 거짓으로 하거나 오인하게 한 것)
    cond := fun w (x, k) => («원산지표시위반» w x k)
    --| 행위: -
    act := fun w (x, k) => False }

--| 석재산업 진흥에 관한 법률 · L013682.A20.I2 · 규범 N2 (prohibition)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013682.A20.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («누구든지» w x)
    --| 조건: 원산지표시손상변경 (x 가 사건 k 에서 원산지 표시를 손상하거나 변경한 것)
    cond := fun w (x, k) => («원산지표시손상변경» w x k)
    --| 행위: -
    act := fun w (x, k) => False }

--| 석재산업 진흥에 관한 법률 · L013682.A20.I3 · 규범 N3 (prohibition)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013682.A20.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 위반석재 (석재 i 가 제1호 또는 제2호에 위반되는 석재임), 판매사용보관 (x 가 석재 i 를 판매·사용하거나 판매·사용할 목적으로 보관함)
    cond := fun w (x, i) => ((«위반석재/1» w i) ∧ («판매사용보관» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 석재산업 진흥에 관한 법률 · L013682.A23_2 · 규범 N1 (obligation)
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A23_2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시장등 (x 는 시장등)
    subject := fun w (x, k, e) => ((«산림청장» w x) ∨ («시장등» w x))
    --| 조건: 처분대상 (사건 k 가 처분 대상(지정취소·등록취소·선정취소·취소)이다), 지정취소 (k 는 전문인력 양성기관의 지정취소), 등록취소 (k 는 석재채취업등의 등록취소), 선정취소 (사건 k 의 선정을 취소한 것), 선정인정취소 (k 는 선정ㆍ인정의 취소), 진흥지구지정취소 (k 는 석재산업진흥지구의 지정취소)
    cond := fun w (x, k, e) => ((«처분대상» w e k) ∧ ((«지정취소» w k) ∨ («등록취소» w k) ∨ («선정취소/1» w k) ∨ («선정인정취소» w k) ∨ («진흥지구지정취소» w k)))
    --| 행위: 청문실시 (x 가 사건 e 로 청문을 실시한다)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«청문실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 석재산업 진흥에 관한 법률 · L013682.A27 · 규범 N1 (declaration)
--| 행위자를 벌하는 것과 별개로 법인·개인에게 벌금형을 과함; 제26조 위반행위 참조. 대리인 정의는 행정절차법 제12조 후보(미확정)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A27"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, e, i) => (∃ y : Entity, ((«법인» w x) ∨ («대리인» w x y)))
    --| 조건: 위반행위 (x 는 제26조가 정한 위반행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관하여 이루어짐)
    cond := fun w (x, e, i) => (∃ y : Entity, ((«위반행위» w i) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ Sym.«대상» w e i))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, e, i) => («벌금형» w i)
    --| 면제: 상당주의감독 (위반행위를 방지하기 위하여 업무에 관해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e, i) => (∃ y : Entity, (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L013682.A27" w y)) }

--| 석재산업 진흥에 관한 법률 · L013682.A26.I2 · 징역 (필수, 법원)
def A26.I2 : SanctionB :=
  { src := "L013682.A26.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 명의대여 (x 가 y 에게 자기 상호·명칭 사용 또는 등록증 대여를 허락한다)
    subject := fun w x => (∃ y : Entity, ((«명의대여» w x y) ∧ («자기상호사용» w x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A9.N5 w (x, y)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 석재산업 진흥에 관한 법률 · L013682.A26.I2 · 벌금 (필수, 법원)
def A26.I2.«벌금» : SanctionB :=
  { src := "L013682.A26.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 명의대여 (x 가 y 에게 자기 상호·명칭 사용 또는 등록증 대여를 허락한다)
    subject := fun w x => (∃ y : Entity, («명의대여» w x y))
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A9.N5 w (x, y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 석재산업 진흥에 관한 법률 · L013682.A26.I3 · 징역 (필수, 법원)
def A26.I3 : SanctionB :=
  { src := "L013682.A26.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 우수사업자선정 (x 가 산림청장으로부터 우수사업자로 선정된다), 부정수단 (x 는 거짓 또는 그 밖의 부정한 방법을 쓴 행위)
    subject := fun w x => (∃ y : Entity, ((«우수사업자선정» w x y) ∧ («부정수단» w x)))
    --| 부과 요건: 우수사업자선정 (x 가 산림청장으로부터 우수사업자로 선정된다)
    trigger := fun w x => (∃ y : Entity, («우수사업자선정» w x y))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 석재산업 진흥에 관한 법률 · L013682.A26.I3 · 벌금 (필수, 법원)
def A26.I3.«벌금» : SanctionB :=
  { src := "L013682.A26.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 우수사업자선정 (x 가 산림청장으로부터 우수사업자로 선정된다), 부정수단 (x 는 거짓 또는 그 밖의 부정한 방법을 쓴 행위)
    subject := fun w x => (∃ y : Entity, ((«우수사업자선정» w x y) ∧ («부정수단» w x)))
    --| 부과 요건: 우수사업자선정 (x 가 산림청장으로부터 우수사업자로 선정된다)
    trigger := fun w x => (∃ y : Entity, («우수사업자선정» w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 석재산업 진흥에 관한 법률 · L013682.A26.I4 · 징역 (필수, 법원)
def A26.I4 : SanctionB :=
  { src := "L013682.A26.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 우수사업자표시 (x 가 y 에 우수사업자 표시 또는 이와 유사한 표시를 한다)
    subject := fun w x => (∃ y : Entity, («우수사업자표시» w x y))
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A14.N4 w (x, y)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 석재산업 진흥에 관한 법률 · L013682.A26.I4 · 벌금 (필수, 법원)
def A26.I4.«벌금» : SanctionB :=
  { src := "L013682.A26.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 우수사업자표시 (x 가 y 에 우수사업자 표시 또는 이와 유사한 표시를 한다)
    subject := fun w x => (∃ y : Entity, («우수사업자표시» w x y))
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A14.N4 w (x, y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 석재산업 진흥에 관한 법률 · L013682.A27 · 벌금 (필수, 법원)
def A27.P1 : SanctionB :=
  { src := "L013682.A27", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 위반행위 (x 는 제26조가 정한 위반행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관하여 이루어짐)
    trigger := fun w x => (∃ y : Entity, (∃ e i : Entity, ((«위반행위» w i) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x) ∧ Sym.«대상» w e i)))
    capOk := fun w x m => True
    violates := [] }

--| 석재산업 진흥에 관한 법률 · L013682.A9.P1 · 간주 «석재채취업등록»
def A9.P1.deem : Deeming :=
  { src := "L013682.A9.P1"
    --| 간주 대상: 골재채취업등록 (x 는 골재채취법 제14조에 따라 골재채취업 등록을 한 자)
    who := fun w x => («골재채취업등록» w x)
    scopeUids := ["L013682.A9.P1"] }

--| 석재산업 진흥에 관한 법률 · L013682.A17_2.P1 · 간주 «토석채취제한지역 지정 해제»
def A17_2.P1 : Deeming :=
  { src := "L013682.A17_2.P1"
    --| 간주 대상: 토석채취제한지역 (x 는 「산지관리법」 제25조의3제1항제5호에 따른 토석채취제한지역), 지정해제 (사건 e 에서 지역 y 의 토석채취제한지역 지정이 해제된다)
    who := fun w x => (∃ e : Entity, (∀ z : Entity, (((«토석채취제한지역» w z) ∧ («석재산업진흥지구안» w z)) → («지정해제» w e z))))
    scopeUids := ["L009412.A25_5"] }

--| 석재산업 진흥에 관한 법률 · L013682.A17_2.P2 · 간주 «채석단지»
def A17_2.P2 : Deeming :=
  { src := "L013682.A17_2.P2"
    --| 간주 대상: 토석채취허가지역 (x 는 「산지관리법」 제28조제1항에 따라 토석채취허가를 받은 지역), 채석단지 (x 는 「산지관리법」 제29조제1항에 따라 지정된 채석단지)
    who := fun w x => (∀ z : Entity, (((«토석채취허가지역» w z) ∧ («석재산업진흥지구안» w z)) → («채석단지» w z)))
    scopeUids := ["L009412.A29.P1"] }

--| 석재산업 진흥에 관한 법률 · L013682.A25 · 간주 «공무원»
def A25 : Deeming :=
  { src := "L013682.A25"
    --| 간주 대상: 임직원 (x 는 한국임업진흥원 또는 한국산림토석협회 등의 임직원), 위탁업무종사 (x 는 산림청장등으로부터 위탁받은 업무에 종사하는 자), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«임직원» w x) ∧ («위탁업무종사» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013682
