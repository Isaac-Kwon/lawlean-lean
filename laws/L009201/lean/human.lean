-- law: 수목원ㆍ정원의 조성 및 진흥에 관한 법률 | 법령ID: 009201 | MST: 289919
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009201
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공동체» : World → Entity → Prop
opaque «관리사항» : World → Entity → Prop
opaque «교류/1» : World → Entity → Prop
opaque «교류/3» : World → Entity → Entity → Entity → Prop
opaque «국제교류활성화/1» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기술개발» : World → Entity → Prop
opaque «기후에너지환경부장관» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른» : World → Entity → Entity → Prop
opaque «대표» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록사항변경/3» : World → Entity → Entity → Entity → Prop
opaque «등록자» : World → Entity → Prop
opaque «등록취소» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «매수청구/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «받다» : World → Entity → Prop
opaque «받다/3» : World → Entity → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경하려는경우» : World → Entity → Prop
opaque «변경하려는의도» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «상임이사» : World → Entity → Prop
opaque «선발/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립또는변경하려는의도» : World → Entity → Entity → Prop
opaque «수목원등록증» : World → Entity → Prop
opaque «수목유전자원제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수정보완» : World → Entity → Prop
opaque «수행가능» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인여부» : World → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «승인후» : World → Entity → Entity → Prop
opaque «시도지사필요인정» : World → Entity → Prop
opaque «시설/1» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시행계획» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청자/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연구및기술개발촉진» : World → Entity → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «운용/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁대상/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «인가허가승인/1» : World → Entity → Prop
opaque «임원수» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «전» : World → Entity → Entity → Prop
opaque «정보망구축운영/1» : World → Entity → Prop
opaque «정원산업진흥/1» : World → Entity → Prop
opaque «조사수집/1» : World → Entity → Prop
opaque «조성운영/1» : World → Entity → Prop
opaque «조성하려는의도» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지정대상정원/1» : World → Entity → Prop
opaque «지정시도» : World → Entity → Prop
opaque «지정요건충족/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «총괄» : World → Entity → Entity → Prop
opaque «토지등소유자» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «파견근무/1» : World → Entity → Prop
opaque «평가실시/3» : World → Entity → Entity → Entity → Prop
opaque «해당» : World → Entity → Prop
opaque «현황/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop
opaque «효과적수행» : World → Entity → Entity → Prop
opaque «효율실행필요» : World → Entity → Entity → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□의» : Quantity.Value → World → Entity → Prop

opaque «기부금품모집법5조2항» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «체계관리» : World → Entity → Entity → Prop

opaque «국가적유용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A2.I1 · 정의 «수목원»
opaque «수목원» : World → Entity → Prop

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A2.I1_2 · 정의 «정원»
opaque «정원» : World → Entity → Prop

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A2.I2 · 정의 «수목유전자원»
opaque «수목유전자원» : World → Entity → Prop

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A2.I4 · 정의 «희귀식물»
opaque «희귀식물» : World → Entity → Prop

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A2.I5 · 정의 «특산식물»
opaque «특산식물» : World → Entity → Prop

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A2.I6 · 정의 «정원산업»
opaque «정원산업» : World → Entity → Prop

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A2.I7 · 정의 «정원치유»
opaque «정원치유» : World → Entity → Prop

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A2.I3 · 정의 «수목원또는정원전문가»
opaque «수목원또는정원전문가» : World → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L009201.A2.I1", instrument := "농림축산식품부령", what := "수목원 기준, 희귀·특산식물, 전시시설 등" }

opaque «대통령령정함공간» : World → Entity → Prop
def «대통령령정함공간».delegated : Delegated Unit :=
  { src := "L009201.A2.I1_2", instrument := "대통령령", what := "정원에서 제외되는 공간" }

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «수목유전자원사업» : World → Entity → Prop

opaque «경영활성화사업» : World → Entity → Prop
def «경영활성화사업».delegated : Delegated Unit :=
  { src := "L009201.A3.P1.I9_2", instrument := "대통령령", what := "수익사업의 범위" }

opaque «목록작성기준» : World → Entity → Prop
def «목록작성기준».delegated : Delegated Unit :=
  { src := "L009201.A3.P3", instrument := "대통령령", what := "수목유전자원 목록의 작성에 관한 기준ㆍ절차ㆍ방법 및 관리 등 필요 사항" }

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «국립수목원» : World → Entity → Prop

opaque «공립수목원» : World → Entity → Prop

opaque «사립수목원» : World → Entity → Prop

opaque «학교수목원» : World → Entity → Prop

opaque «국가정원» : World → Entity → Prop

opaque «지방정원» : World → Entity → Prop

opaque «민간정원» : World → Entity → Prop

opaque «공동체정원» : World → Entity → Prop

opaque «생활정원» : World → Entity → Prop

opaque «주제정원» : World → Entity → Prop

opaque «교육정원» : World → Entity → Prop

opaque «치유정원» : World → Entity → Prop

opaque «실습정원» : World → Entity → Prop

opaque «모델정원» : World → Entity → Prop

opaque «조례정원» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «시설갖춤» : World → Entity → Entity → Prop

opaque «시설기준» : World → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L009201.A4.P3", instrument := "대통령령", what := "정원이 갖추어야 하는 시설의 종류 및 기준" }

opaque «산림청» : World → Entity → Prop

opaque «기후식생국립수목원» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «향토수목유전자원보전» : World → Entity → Prop

opaque «임업소득기반시설» : World → Entity → Prop

opaque «국립수목원조직운영사항» : World → Entity → Prop
def «국립수목원조직운영사항».delegated : Delegated Unit :=
  { src := "L009201.A5.P2", instrument := "대통령령", what := "제1항에 따른 국립수목원의 조직 및 운영 등에 필요한 사항" }

opaque «육성» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «조성운영» : World → Entity → Entity → Prop

opaque «수목원조성예정지» : World → Entity → Prop

opaque «지정기간» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop
def «허가».delegated : Delegated Unit :=
  { src := "L009201.A6_2.P6", instrument := "대통령령", what := "수목원조성예정지 내 금지행위에 대한 허가 절차 (제6조의2제6항 단서)" }

opaque «산지농지전용» : World → Entity → Prop

opaque «벌채굴취채취» : World → Entity → Prop

opaque «건축» : World → Entity → Prop

opaque «인공구조물설치» : World → Entity → Prop

opaque «지형도면고시» : World → Entity → Prop

opaque «지정목적» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «국립수목원조성계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «협의사항» : World → Entity → Prop

opaque «수목원조성예정지지정» : World → Entity → Entity → Prop

opaque «절차생략가능» : World → Entity → Prop

opaque «주민의견청취완료» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L009201.A6_3.P1", instrument := "대통령령", what := "국립수목원조성계획 수립 기준" }

opaque «원상회복» : World → Entity → Prop

opaque «수목원조성계획» : World → Entity → Prop

opaque «제외수목원» : World → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «승인처분» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «변경대상사항» : World → Entity → Prop
def «변경대상사항».delegated : Delegated Unit :=
  { src := "L009201.A7.P2", instrument := "대통령령", what := "승인받은 수목원조성계획 중 변경승인을 받아야 하는 사항" }

opaque «변경승인» : World → Entity → Entity → Prop

opaque «사업계획타당» : World → Entity → Prop
def «사업계획타당».delegated : Delegated Unit :=
  { src := "L009201.A7.P3", instrument := "대통령령", what := "사업계획의 구체성·타당성, 입지 여건, 부지확보 여부 등 승인 기준" }

opaque «사전협의» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «승인취소대상» : World → Entity → Prop

opaque «시정기회» : World → Entity → Entity → Prop

opaque «원상회복필요» : World → Entity → Prop

opaque «산림» : World → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «신청접수일» : World → Entity → Entity → Prop

opaque «처리지연사유» : World → Entity → Prop

opaque «추가기간필요» : World → Entity → Prop

opaque «처리기한연장» : World → Entity → Entity → Prop

opaque «수목원조성계획승인» : World → Entity → Prop

opaque «인허가등» : World → Entity → Prop

opaque «인허가의제» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «수목원조성» : World → Entity → Prop

opaque «수용사용준용» : World → Entity → Prop

opaque «수목유전자원목록» : World → Entity → Prop

opaque «등록요건필요사항» : World → Entity → Prop
def «등록요건필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문관리인 자격, 수목유전자원·증식 시설 등록요건, 등록 및 변경등록에 필요한 사항 (L009201.A9.P3)" }

opaque «신청» : World → Entity → Prop

opaque «등록(1)» : World → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «수목원운영자» : World → Entity → Prop

opaque «입장자» : World → Entity → Entity → Prop

opaque «입장료» : World → Entity → Prop

opaque «시설이용료» : World → Entity → Prop

opaque «징수기준» : World → Entity → Prop
def «징수기준».delegated : Delegated Unit :=
  { src := "L009201.A11.P2", instrument := "농림축산식품부령", what := "입장료 및 시설이용료의 징수기준과 그 밖에 필요한 사항" }

opaque «조례사항» : World → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L009201.A11.P2", instrument := "조례", what := "공립수목원의 입장료 및 시설이용료 징수기준" }

opaque «수목유전자원교류지원» : World → Entity → Entity → Prop

opaque «표준화사업» : World → Entity → Prop

opaque «통합DB구축사업» : World → Entity → Prop

opaque «정보교류사업» : World → Entity → Prop

opaque «부령정보교류사업» : World → Entity → Prop
def «부령정보교류사업».delegated : Delegated Unit :=
  { src := "L009201.A16.I4", instrument := "농림축산식품부령", what := "수목원 간 정보교류에 관한 사항 (I4)" }

opaque «정보통신망» : World → Entity → Prop

opaque «폐원신고» : World → Entity → Entity → Prop

opaque «말소신청» : World → Entity → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «말소사유» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «등록수목원» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «현황» : World → Entity → Entity → Prop

opaque «조사수집» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «현황조사필요사항» : World → Entity → Prop
def «현황조사필요사항».delegated : Delegated Unit :=
  { src := "L009201.A13_2.P2", instrument := "농림축산식품부령", what := "수목유전자원 현황조사ㆍ수집ㆍ공표 등에 필요한 사항" }

opaque «산림청장» : World → Entity → Prop

opaque «희귀특산식물» : World → Entity → Prop

opaque «보전사업» : World → Entity → Prop
def «보전사업».delegated : Delegated Unit :=
  { src := "L009201.A13_3.P1", instrument := "대통령령", what := "희귀식물 및 특산식물의 수집ㆍ증식ㆍ보존 등 사업의 범위" }

opaque «지정요건적합» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «하위법령위임사항» : World → Entity → Prop
def «하위법령위임사항».delegated : Delegated Unit :=
  { src := "L009201.A13_3.P4", instrument := "농림축산식품부령", what := "보전기관의 지정 및 지정취소, 운영, 그 밖에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «교류정보» : World → Entity → Entity → Prop

opaque «수목유전자원제공» : World → Entity → Entity → Entity → Prop

opaque «국유재산법적용» : World → Entity → Prop

opaque «물품관리법적용» : World → Entity → Prop

opaque «공유재산물품관리법적용» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «외국기관» : World → Entity → Prop

opaque «교류» : World → Entity → Entity → Prop

opaque «교류사항» : World → Entity → Prop
def «교류사항».delegated : Delegated Unit :=
  { src := "L009201.A15.P2", instrument := "농림축산식품부령", what := "외국의 수목원 등과의 수목유전자원 교류에 필요한 사항" }

opaque «신고» : World → Entity → Entity → Prop

opaque «생물다양성법상국외반출» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «시정요구받음» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «변경등록미이행» : World → Entity → Prop

opaque «개원미이행» : World → Entity → Prop

opaque «휴원신고미이행» : World → Entity → Prop

opaque «교류신고미이행» : World → Entity → Prop

opaque «장소안» : World → Entity → Entity → Prop

opaque «식물» : World → Entity → Prop

opaque «이물질» : World → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «주입» : World → Entity → Entity → Entity → Prop

opaque «말라죽음유발» : World → Entity → Entity → Prop

opaque «채취» : World → Entity → Entity → Prop

opaque «위임행위» : World → Entity → Prop
def «위임행위».delegated : Delegated Unit :=
  { src := "L009201", instrument := "대통령령", what := "L009201.A17_2.I3 의 행위 범위" }

opaque «등록취소가능» : World → Entity → Entity → Prop

opaque «등록취소의무» : World → Entity → Entity → Prop

opaque «사유소멸기한» : World → Entity → Entity → Prop

opaque «서식지외보전기관지정» : World → Entity → Prop

opaque «취소수목원운영자» : World → Entity → Entity → Prop

opaque «등록증반납» : World → Entity → Entity → Prop

opaque «재등록금지» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «정원조성예정지지정해제» : World → Entity → Prop

opaque «국가정원조성계획수립» : World → Entity → Prop

opaque «정원조성계획승인» : World → Entity → Prop

opaque «토지수용사업비보조» : World → Entity → Prop

opaque «다른법률관계» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «권역별균형발전» : World → Entity → Prop

opaque «국가정원확충» : World → Entity → Entity → Prop

opaque «지정요건충족» : World → Entity → Entity → Prop

opaque «지정대상정원» : World → Entity → Entity → Prop

opaque «지정조사» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «지정된국가정원» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L009201.A18_3.P5", instrument := "대통령령", what := "지방정원의 국가정원 지정의 기준 및 절차, 지원방법, 운영(위탁 운영 포함)" }

opaque «주소» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «운영자» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «일반공개정원» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «식물목록변경» : World → Entity → Entity → Prop

opaque «전문관리인» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009201.A18_4.P4", instrument := "대통령령", what := "등록·변경등록·전문관리인 자격·시설 기준 등에 필요한 사항" }

opaque «준용» : World → Entity → Prop

opaque «정원운영자» : World → Entity → Prop

opaque «입장객» : World → Entity → Entity → Prop

opaque «입장료시설사용료» : World → Entity → Prop

opaque «정원관리노력» : World → Entity → Entity → Prop

opaque «정원체계유지» : World → Entity → Entity → Prop

opaque «민간정원공개장려» : World → Entity → Entity → Prop

opaque «민간정원등록공개» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «등록정원» : World → Entity → Prop

opaque «평가품질운영» : World → Entity → Prop

opaque «평가결과지원» : World → Entity → Entity → Entity → Prop

opaque «위탁평가업무» : World → Entity → Entity → Entity → Prop

opaque «농림축산식품부령전문기관» : World → Entity → Prop

opaque «평가기준방법» : World → Entity → Prop
def «평가기준방법».delegated : Delegated Unit :=
  { src := "L009201.A18_7.P4", instrument := "대통령령", what := "정원의 품질 및 운영ㆍ관리에 관한 평가기준 및 방법 등" }

opaque «훼손행위» : World → Entity → Entity → Prop

opaque «포획채취행위» : World → Entity → Entity → Prop

opaque «운영장애행위» : World → Entity → Entity → Prop

opaque «정원안» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «진흥사업» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop
def «관계전문기관».delegated : Delegated Unit :=
  { src := "L009201.A18_9.P2", instrument := "대통령령", what := "진흥사업을 위탁받을 관계 전문기관 등의 범위" }

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정원문화» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계관리» : World → Entity → Entity → Prop

opaque «통계법» : World → Entity → Prop

opaque «통계법준용» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «정원관련기관장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «실태조사통계필요» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «정보망» : World → Entity → Prop

opaque «정보망구축운영» : World → Entity → Entity → Prop

opaque «정보자료전달» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «하위사항위임» : World → Entity → Entity → Prop
def «하위사항위임».delegated : Delegated Unit :=
  { src := "L009201.A18_10.P4", instrument := "농림축산식품부령", what := "실태조사의 내용ㆍ범위ㆍ방법, 정보망 구축ㆍ운영 등에 필요한 사항" }

opaque «연구기술개발» : World → Entity → Prop

opaque «동향조사수요조사» : World → Entity → Prop

opaque «연구개발추진» : World → Entity → Prop

opaque «정보교류협력» : World → Entity → Prop

opaque «연구성과보급촉진» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «협동연구» : World → Entity → Prop

opaque «연구결과산업화» : World → Entity → Prop

opaque «필요경비» : World → Entity → Prop

opaque «연구기술개발자» : World → Entity → Prop

opaque «정원산업창업» : World → Entity → Entity → Prop

opaque «정원산업진흥» : World → Entity → Entity → Prop

opaque «국제교류활성화» : World → Entity → Entity → Prop

opaque «지원대상범위방법절차» : World → Entity → Entity → Prop
def «지원대상범위방법절차».delegated : Delegated Unit :=
  { src := "L009201.A18_13.P2", instrument := "대통령령", what := "제1항에 따른 지원의 대상, 범위, 방법 및 절차 등에 필요한 사항" }

opaque «정원박람회행사» : World → Entity → Prop

opaque «행사예산» : World → Entity → Entity → Prop

opaque «정원지원센터설치» : World → Entity → Entity → Prop

opaque «정원산업진흥업무» : World → Entity → Prop

opaque «지원센터업무» : World → Entity → Prop

opaque «정원산업지원비용» : World → Entity → Prop

opaque «정원지원센터» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009201.A18_15.P4", instrument := "대통령령", what := "지원센터의 설치 및 운영, 그 밖에 필요한 사항" }

opaque «수목원전문가교육기관» : World → Entity → Prop

opaque «지정신청» : World → Entity → Prop

opaque «지정받으려는기관» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L009201.A18_16.P2", instrument := "대통령령", what := "교육과정 및 교육시설 등 지정기준" }

opaque «지정표시» : World → Entity → Prop

opaque «표시사용» : World → Entity → Prop

opaque «유사표시» : World → Entity → Prop

opaque «지정받음» : World → Entity → Prop

opaque «지정절차사항» : World → Entity → Prop
def «지정절차사항».delegated : Delegated Unit :=
  { src := "L009201.A18_16.P6", instrument := "농림축산식품부령", what := "지정의 절차 및 그 밖에 지정에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «시정불이행» : World → Entity → Prop

opaque «교육과정미운영» : World → Entity → Entity → Prop

opaque «예산목적외사용» : World → Entity → Prop

opaque «선발» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «활용시킴» : World → Entity → Entity → Entity → Prop

opaque «수목원또는정원운영자» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «상임» : World → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «관리원업무» : World → Entity → Prop

opaque «분장» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «파견근무» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «관리원직원» : World → Entity → Prop

opaque «산림청소속공무원» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L009201.A18_21.P1", instrument := "정관", what := "직원의 임면 방식을 정관으로 정하는 사항" }

opaque «운영비용» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «부채» : World → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «관리원» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «위탁사업수입금» : World → Entity → Prop

opaque «기부금품» : World → Entity → Prop

opaque «기타수입금» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «자발적기탁» : World → Entity → Prop

opaque «사업목적부합» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «별도계정관리» : World → Entity → Entity → Prop

opaque «접수절차» : World → Entity → Prop
def «접수절차».delegated : Delegated Unit :=
  { src := "L009201.A18_23.P2", instrument := "대통령령", what := "기부금품의 접수절차 등 필요한 사항" }

opaque «예산안» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «사업연도시작» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «업무추진사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009201.A18_24.P2", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «사업계획서예산안» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «준용제외» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «토지에정착» : World → Entity → Entity → Prop

opaque «매수가격산정» : World → Entity → Prop
def «매수가격산정».delegated : Delegated Unit :=
  { src := "L009201.A19_2.P2", instrument := "공익사업법", what := "토지등 매수가격의 산정 등" }

opaque «토지» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «매수청구수리» : World → Entity → Entity → Prop

opaque «공익사업법준용» : World → Entity → Prop

opaque «매수절차» : World → Entity → Prop
def «매수절차».delegated : Delegated Unit :=
  { src := "L009201.A19_3.P4", instrument := "대통령령", what := "토지등 매수절차와 그 밖에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «개발행위» : World → Entity → Entity → Prop

opaque «인가허가승인» : World → Entity → Entity → Prop

opaque «관련법령근거» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «승인취소처분» : World → Entity → Prop

opaque «원상회복명령처분» : World → Entity → Prop

opaque «보전기관지정취소처분» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «정원승인취소처분» : World → Entity → Prop

opaque «정원원상회복명령처분» : World → Entity → Prop

opaque «정원등록취소처분» : World → Entity → Prop

opaque «전문가교육기관지정취소처분» : World → Entity → Prop

opaque «조성경비» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «산림청장권한» : World → Entity → Prop

opaque «산림청장업무» : World → Entity → Prop

opaque «위임대상» : World → Entity → Entity → Prop

opaque «위탁대상» : World → Entity → Entity → Prop

opaque «국립수목원장» : World → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «위임정령» : World → Entity → Prop
def «위임정령».delegated : Delegated Unit :=
  { src := "L009201.A23.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «위탁정령» : World → Entity → Prop
def «위탁정령».delegated : Delegated Unit :=
  { src := "L009201.A23.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «허가받지아니» : World → Entity → Prop

opaque «각호행위» : World → Entity → Entity → Prop

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A13_3.P1 · 정의 «보전기관»
def «보전기관» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«지정» w e) ∧ Sym.«대상» w e x))

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A19.P1 · 정의 «완충지역»
def «완충지역» : World → Entity → Prop :=
  fun w x => («지정고시» w x)

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A19_2.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => («토지» w x)

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A7.P1 · 정의 «수목원조성계획승인자»
def «수목원조성계획승인자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«대상» w e x ∧ (∃ auto1 : Entity, ((«수목원조성계획» w auto1) ∧ Sym.«내용» w e auto1))))

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A1 · 규범 N1 (declaration)
--| 조문 전체 목적 선언, 의무 아님
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => (∃ b : Entity, («이» w b))
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 목적달성 (사건 e 로써 대상 c 의 목적(국민 삶의 질 향상과 국민경제 발전 이바지)이 달성됨)
    act := fun w (e, c) => (∃ b : Entity, (∃ e c : Entity, ((«목적달성» w e c) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A2.I1 · 규범 N1 (declaration)
--| 병렬 1/2 — 정의 본문 일부
def A2.N1 : NormB (Entity) :=
  { src := "L009201.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수목원 (x 는 수목원 (수목 중심 유전자원 수집·보존·전시 시설로 기준을 갖춘 것))
    act := fun w x => («수목원» w x) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A2.I1 · 규범 N2 (declaration)
--| 병렬 2/2 — 정의 기준 시설
def A2.N2 : NormB (Entity) :=
  { src := "L009201.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수목원 (x 는 수목원 (수목 중심 유전자원 수집·보존·전시 시설로 기준을 갖춘 것))
    act := fun w x => («수목원» w x) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A2.I7 · 규범 N9 (declaration)
--| 병렬 1/2
def A2.N9 : NormB (Entity) :=
  { src := "L009201.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정원치유 (x 는 정원의 기능과 자원을 활용하여 신체·정신 건강을 회복·증진하는 활동)
    act := fun w x => («정원치유» w x) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A2.I7 · 규범 N10 (declaration)
--| 병렬 2/2
def A2.N10 : NormB (Entity) :=
  { src := "L009201.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정원치유 (x 는 정원의 기능과 자원을 활용하여 신체·정신 건강을 회복·증진하는 활동)
    act := fun w x => («정원치유» w x) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A3.P1 · 규범 N1 (power)
--| 단서: 제10호부터 제13호까지의 사업은 국립수목원에서 수행
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A3.P1"
    kind := .power
    --| 주체: 수목원 (x 는 수목원 (수목 중심 유전자원 수집·보존·전시 시설로 기준을 갖춘 것))
    subject := fun w (x, a) => («수목원» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 사업 (x 는 사업), 수행 (x 가 사업 y 를 수행한다)
    act := fun w (x, a) => (∀ a : Entity, ((«사업» w a) → («수행» w x a)))
    --| 면제: 수목유전자원사업 (x 는 제1항제10호부터 제13호까지의 사업), 국립수목원 (x 는 산림청장이 조성ㆍ운영하는 수목원)
    exempt := fun w (x, a) => ((«수목유전자원사업» w a) ∧ ¬ («국립수목원» w x)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A3.P2 · 규범 N2 (power)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009201.A3.P2"
    kind := .power
    --| 주체: 정원 (x 는 정원 (식물 등을 전시·배치·재배하며 지속 관리되는 공간))
    subject := fun w (x, a) => («정원» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 사업 (x 는 사업), 수행 (x 가 사업 y 를 수행한다)
    act := fun w (x, a) => (∀ a : Entity, ((«사업» w a) → («수행» w x a))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A4.P1 · 규범 N1 (declaration)
--| 구분 기준은 조성ㆍ운영 주체
def A4.N1 : NormB (Entity) :=
  { src := "L009201.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수목원 (x 는 수목원 (수목 중심 유전자원 수집·보존·전시 시설로 기준을 갖춘 것))
    cond := fun w x => («수목원» w x)
    --| 행위: 구분 (x 는 수목원/정원을 그 기준에 따라 종류 y 로 구분한다는 규범적 선언), 국립수목원 (x 는 산림청장이 조성ㆍ운영하는 수목원), 공립수목원 (x 는 지방자치단체가 조성ㆍ운영하는 수목원), 사립수목원 (x 는 법인ㆍ단체 또는 개인이 조성ㆍ운영하는 수목원), 학교수목원 (x 는 교육기관이 교육지원시설로 조성ㆍ운영하는 수목원)
    act := fun w x => (∀ y : Entity, ((«구분» w y x) → ((«국립수목원» w y) ∨ («공립수목원» w y) ∨ («사립수목원» w y) ∨ («학교수목원» w y)))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A4.P2 · 규범 N2 (declaration)
--| 구분 기준은 조성ㆍ운영 주체, 기능 및 주제
def A4.N2 : NormB (Entity) :=
  { src := "L009201.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정원 (x 는 정원 (식물 등을 전시·배치·재배하며 지속 관리되는 공간))
    cond := fun w x => («정원» w x)
    --| 행위: 구분 (x 는 수목원/정원을 그 기준에 따라 종류 y 로 구분한다는 규범적 선언), 국가정원 (x 는 국가가 조성ㆍ운영하는 정원), 지방정원 (x 는 지방자치단체가 조성ㆍ운영하는 정원), 민간정원 (x 는 법인ㆍ단체 또는 개인이 조성ㆍ운영하는 정원), 공동체정원 (x 는 국가 또는 지방자치단체와 공동체가 공동으로 조성ㆍ운영하는 정원), 생활정원 (x 는 대통령령으로 정하는 기관이 유휴공간에 조성한 개방형 정원), 주제정원 (x 는 교육ㆍ치유ㆍ실습ㆍ모델 등 주제에 따라 조성된 정원)
    act := fun w x => (∀ y : Entity, ((«구분» w y x) → ((«국가정원» w y) ∨ («지방정원» w y) ∨ («민간정원» w y) ∨ («공동체정원» w y) ∨ («생활정원» w y) ∨ («주제정원» w y)))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A5.P1 · 규범 N1 (constitutive)
--| 산림청의 소속 기관으로 둔다
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A5.P1"
    kind := .constitutive
    --| 주체: 산림청 (x 는 산림청), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => (∃ b : Entity, ((«산림청» w b) ∧ («기관» w x) ∧ («소속» w x b)))
    --| 조건: 국가 (x 는 국가 (대한민국)), 국립수목원 (x 는 산림청장이 조성ㆍ운영하는 수목원)
    cond := fun w (x, e) => (∃ b : Entity, ((«국가» w b) ∧ (∃ auto2 : Entity, ((«국립수목원» w auto2) ∧ («대표» w b auto2)))))
    --| 행위: 설치 (사건 e 가 개체 x 를 둠(설치))
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A5.P3 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009201.A5.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 수목유전자원보전필요 (수목유전자원의 보전 및 자원화 등에 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "수목유전자원의 보전 및 자원화 등에 필요한 경우" "L009201.A5.P3" w x)
    --| 행위: 조성운영 (사건 e 가 개체 x 에 대한 조성ㆍ운영임)
    act := fun w (x, e) => (∃ e : Entity, ((«조성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A5.P4 · 규범 N4 (obligation)
--| 조례로 정하되 보전기능을 원활히 수행할 수 있도록 운용
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009201.A5.P4"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 소유 (x 는 y 를 소유한다)
    subject := fun w (x, e) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («해당» w b) ∧ («소유» w b x)))
    --| 조건: 공립수목원 (x 는 지방자치단체가 조성ㆍ운영하는 수목원)
    cond := fun w (x, e) => («공립수목원» w x)
    --| 행위: 운용 (사건 e 가 개체 x 에 대한 운용임)
    act := fun w (x, e) => (∃ e : Entity, ((«운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A5.P5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A5.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사립수목원 (x 는 법인ㆍ단체 또는 개인이 조성ㆍ운영하는 수목원)
    cond := fun w (x, y, e) => («사립수목원» w y)
    --| 행위: 지원 (x 가 사업 e 의 수행에 필요한 비용 c 를 예산의 범위에서 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: 임업소득기반시설 (x 는 수목유전자원의 보전ㆍ전시 및 자원화 등을 통한 임업의 소득증진 기반시설)
    alt := fun w (x, y, e) => («임업소득기반시설» w y) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A6_2.P1 · 규범 N1 (power)
--| 농림축산식품부령 절차와 대통령령 주민의견 절차는 조건으로 처리
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A6_2.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, g) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 국립수목원 (x 는 산림청장이 조성ㆍ운영하는 수목원), 공립수목원 (x 는 지방자치단체가 조성ㆍ운영하는 수목원)
    cond := fun w (x, g) => ((«국립수목원» w g) ∨ («공립수목원» w g))
    --| 행위: 지정 (x 는 제18조의16제1항에 따른 수목원 또는 정원 전문가 교육기관 지정)
    act := fun w (x, g) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A6_2.P1 · 규범 N2 (obligation)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L009201.A6_2.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, g) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 수목원조성예정지 (x 는 수목원조성예정지 (수목원을 조성하려는 구역으로 지정된 것))
    cond := fun w (x, g) => («수목원조성예정지» w g)
    --| 행위: 협의 (사건 e 는 산림청장과 미리 협의하는 행위이고 개체 k 는 그 협의의 대상인 개발행위), 관계행정기관장 (x 는 시·도지사 또는 그 밖의 관계 행정기관의 장)
    act := fun w (x, g) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y)))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A6_2.P2 · 규범 N3 (obligation)
def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A6_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, g, c) => («지방자치단체장» w x)
    --| 조건: 수목원조성예정지 (x 는 수목원조성예정지 (수목원을 조성하려는 구역으로 지정된 것))
    cond := fun w (x, g, c) => («수목원조성예정지» w g)
    --| 행위: 통보 (사건 e 는 사실/처리결과 c 를 통보함), 산림청장 (x 는 산림청장), 지정목적 (x 는 수목원조성예정지의 지정목적)
    act := fun w (x, g, c) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («산림청장» w y) ∧ Sym.«내용» w e c ∧ («지정목적» w c)))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A6_2.P2 · 규범 N4 (power)
def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A6_2.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 통보 (사건 e 는 사실/처리결과 c 를 통보함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«통보/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방자치단체장» w y) ∧ (∃ auto3 : Entity, ((«수정보완» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A6_2.P3 · 규범 N5 (constitutive)
--| 단서는 농림축산식품부령 사유에 따른 1년 범위 1회 연장 예외
def A6_2.N5 : NormB (Entity) :=
  { src := "L009201.A6_2.P3"
    kind := .constitutive
    --| 주체: 수목원조성예정지 (x 는 수목원조성예정지 (수목원을 조성하려는 구역으로 지정된 것))
    subject := fun w g => («수목원조성예정지» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 지정기간 (x 는 수목원조성예정지의 지정기간)
    act := fun w g => («지정기간» w g)
    --| 면제: 연장 (사건 e 에서 행위자 x 가 지정기간 g 를 연장한다)
    exempt := fun w g => (∃ x : Entity, (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A6_2.P4 · 규범 N6 (power)
def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L009201.A6_2.P4"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, g) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 수목원조성예정지 (x 는 수목원조성예정지 (수목원을 조성하려는 구역으로 지정된 것))
    cond := fun w (x, g) => («수목원조성예정지» w g)
    --| 행위: 변경 (사건 e 로 계획 y 를 변경함), 해제 (x 는 계약의 해제)
    act := fun w (x, g) => (∃ e : Entity, (((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g) ∨ (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A6_2.P5 · 규범 N7 (obligation)
def A6_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A6_2.P5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, g, c) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지정 (x 는 제18조의16제1항에 따른 수목원 또는 정원 전문가 교육기관 지정), 변경 (사건 e 로 계획 y 를 변경함), 해제 (x 는 계약의 해제)
    cond := fun w (x, g, c) => (∃ e : Entity, (((«지정» w e) ∨ («변경/1» w e) ∨ («해제» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 행위: 고시 (사건 e 로 y 를 관보에 고시함)
    act := fun w (x, g, c) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e c)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A6_2.P5 · 규범 N8 (declaration)
def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L009201.A6_2.P5"
    kind := .declaration
    --| 주체: 수목원조성예정지 (x 는 수목원조성예정지 (수목원을 조성하려는 구역으로 지정된 것))
    subject := fun w (x, g) => («수목원조성예정지» w g)
    --| 조건: 고시 (사건 e 로 y 를 관보에 고시함)
    cond := fun w (x, g) => («고시/1» w g)
    --| 행위: 지형도면고시 (x 는 지형도면 고시 (토지이용규제 기본법 제8조 적용))
    act := fun w (x, g) => («지형도면고시» w g) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A6_2.P6.I1 · 규범 N9 (prohibition)
def A6_2.N9 : NormB (Entity × Entity) :=
  { src := "L009201.A6_2.P6.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: 수목원조성예정지 (x 는 수목원조성예정지 (수목원을 조성하려는 구역으로 지정된 것))
    cond := fun w (x, g) => («수목원조성예정지» w g)
    --| 행위: 산지농지전용 (x 는 산지·농지의 전용 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«산지농지전용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: 허가, 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    exempt := fun w (x, g) => (∃ y : Entity, (∃ e : Entity, ((«허가» w e x) ∧ Sym.«행위자» w e y ∧ ((«산림청장» w y) ∨ («지방자치단체장» w y))))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A6_2.P6.I2 · 규범 N10 (prohibition)
def A6_2.N10 : NormB (Entity × Entity) :=
  { src := "L009201.A6_2.P6.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: 수목원조성예정지 (x 는 수목원조성예정지 (수목원을 조성하려는 구역으로 지정된 것))
    cond := fun w (x, g) => («수목원조성예정지» w g)
    --| 행위: 벌채굴취채취 (x 는 수목의 벌채 또는 임산물의 굴취·채취 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«벌채굴취채취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: 허가, 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    exempt := fun w (x, g) => (∃ y : Entity, (∃ e : Entity, ((«허가» w e x) ∧ Sym.«행위자» w e y ∧ ((«산림청장» w y) ∨ («지방자치단체장» w y))))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A6_2.P6.I3 · 규범 N11 (prohibition)
def A6_2.N11 : NormB (Entity × Entity) :=
  { src := "L009201.A6_2.P6.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: 수목원조성예정지 (x 는 수목원조성예정지 (수목원을 조성하려는 구역으로 지정된 것))
    cond := fun w (x, g) => («수목원조성예정지» w g)
    --| 행위: 건축 (x 는 건축물의 건축 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«건축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: 허가, 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    exempt := fun w (x, g) => (∃ y : Entity, (∃ e : Entity, ((«허가» w e x) ∧ Sym.«행위자» w e y ∧ ((«산림청장» w y) ∨ («지방자치단체장» w y))))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A6_2.P6.I4 · 규범 N12 (prohibition)
def A6_2.N12 : NormB (Entity × Entity) :=
  { src := "L009201.A6_2.P6.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: 수목원조성예정지 (x 는 수목원조성예정지 (수목원을 조성하려는 구역으로 지정된 것))
    cond := fun w (x, g) => («수목원조성예정지» w g)
    --| 행위: 인공구조물설치 (x 는 인공구조물의 설치 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«인공구조물설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: 허가, 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    exempt := fun w (x, g) => (∃ y : Entity, (∃ e : Entity, ((«허가» w e x) ∧ Sym.«행위자» w e y ∧ ((«산림청장» w y) ∨ («지방자치단체장» w y))))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A6_3.P1 · 규범 N1 (obligation)
--| 대통령령 기준 준수는 위임 규칙판정 대상이므로 기준 부분은 대통령령기준 술어로만 표시
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A6_3.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, a) => («산림청장» w x)
    --| 조건: 국립수목원 (x 는 산림청장이 조성ㆍ운영하는 수목원)
    cond := fun w (x, i, a) => ((«국립수목원» w i) ∧ («조성하려는의도» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 수립 (사건 e 로 계획 y 를 수립함), 국립수목원조성계획 (x 는 산림청장이 수립하는 국립수목원조성계획), 대통령령기준
    act := fun w (x, i, a) => (∃ e p : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («국립수목원조성계획» w p) ∧ Sym.«대상» w e p ∧ («대통령령기준» w p))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A6_3.P1 · 규범 N2 (obligation)
--| 관보 고시 행위자는 산림청장으로 가정
def A6_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009201.A6_3.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, p, e, c) => («산림청장» w x)
    --| 조건: 국립수목원 (x 는 산림청장이 조성ㆍ운영하는 수목원), 수립 (사건 e 로 계획 y 를 수립함)
    cond := fun w (x, i, p, e, c) => (∃ a : Entity, ((«국립수목원» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 고시 (사건 e 로 y 를 관보에 고시함)
    act := fun w (x, i, p, e, c) => (∃ g : Entity, ((«고시» w g c) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c ∧ Sym.«내용» w g p)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A6_3.P1 · 규범 N3 (declaration)
--| 준용 선언 — 제1항 본문이 변경에도 같다는 의미
def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L009201.A6_3.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p) => («산림청장» w x)
    --| 조건: 국립수목원조성계획 (x 는 산림청장이 수립하는 국립수목원조성계획)
    cond := fun w (x, p) => ((«국립수목원조성계획» w p) ∧ («변경하려는의도» w x p))
    --| 행위: -
    act := fun w (x, p) => True }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A6_3.P2 · 규범 N4 (obligation)
--| 제8조제1항 각 호 사항 협의 포함 — 협의사항(z) 으로 표현, 면제는 제6조의2제1항 지정 시 주민의견 청취 완료로 한정
def A6_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A6_3.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, y, e) => («산림청장» w x)
    --| 조건: 국립수목원조성계획 (x 는 산림청장이 수립하는 국립수목원조성계획)
    cond := fun w (x, p, y, e) => ((«국립수목원조성계획» w p) ∧ («수립또는변경하려는의도» w x p))
    --| 행위: 의견청취 (사건 e 로 y 의 의견을 들음), 주민 (x 는 주민), 미리 (사건 a 가 사건 e 보다 앞선다), 협의 (사건 e 는 산림청장과 미리 협의하는 행위이고 개체 k 는 그 협의의 대상인 개발행위), 관계행정기관장 (x 는 시·도지사 또는 그 밖의 관계 행정기관의 장)
    act := fun w (x, p, y, e) => (∃ w' z : Entity, (∃ e1 e2 : Entity, ((«의견청취» w e1 y) ∧ («주민» w y) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 p ∧ (Sym.evaluative2 "미리" "L009201.A20" w e1 e2) ∧ («협의» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 w' ∧ («관계행정기관장» w w') ∧ Sym.«대상» w e2 p)))
    --| 면제: 수목원조성예정지지정 (사건 e 로 구역 y 를 수목원조성예정지로 지정함), 주민의견청취완료 (수목원조성예정지 지정 시 주민 의견을 들은 상태)
    exempt := fun w (x, p, y, e) => (∃ g : Entity, ((«수목원조성예정지지정» w g p) ∧ («주민의견청취완료» w g))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A7.P1 · 규범 N1 (permission)
--| 농림축산식품부령에 따른 승인 절차 위임
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A7.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 신청자 (x 가 사건 e 의 신청인(수목원 조성을 하려는 자)), 수목원조성 (수목원을 조성하는 사업), 제외수목원 (x 는 국립수목원(조성계획 승인 대상 제외))
    cond := fun w (x, c, e) => ((«신청자» w c e) ∧ («수목원조성» w c) ∧ ¬ («제외수목원» w c))
    --| 행위: 수목원조성계획 (x 는 수목원조성계획), 승인처분 (사건 e 는 개체 c 에 대한 승인 처분)
    act := fun w (x, c, e) => (∃ p : Entity, ((«수목원조성계획» w p) ∧ («승인처분» w e p) ∧ Sym.«행위자» w e x)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A7.P2"
    kind := .obligation
    --| 주체: 신청자 (x 가 사건 e 의 신청인(수목원 조성을 하려는 자))
    subject := fun w (x, c, p) => («신청자/1» w c)
    --| 조건: 승인받음 (x 가 계획 y 의 승인을 받음), 변경대상사항
    cond := fun w (x, c, p) => ((«승인받음» w c p) ∧ («변경대상사항» w p))
    --| 행위: 변경승인 (사건 e 는 개체 c 에 대한 변경승인)
    act := fun w (x, c, p) => (∃ e : Entity, ((«변경승인» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A7.P3 · 규범 N3 (obligation)
--| 기준 적합한 경우에만 승인 가능; 부적합 시 승인 금지
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009201.A7.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 수목원조성계획 (x 는 수목원조성계획), 사업계획타당
    cond := fun w (x, p) => ((«수목원조성계획» w p) ∧ («사업계획타당» w p))
    --| 행위: 승인처분 (사건 e 는 개체 c 에 대한 승인 처분)
    act := fun w (x, p) => (∃ e : Entity, ((«승인처분» w e p) ∧ Sym.«행위자» w e x)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A7.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 수목원조성계획 (x 는 수목원조성계획)
    cond := fun w (x, p, e) => («수목원조성계획» w p)
    --| 행위: 사전협의 (사건 e 는 제8조제1항 각 호 사항에 대한 관계 행정기관장과의 사전 협의)
    act := fun w (x, p, e) => (∃ e : Entity, ((«사전협의» w e p) ∧ Sym.«행위자» w e x)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A7.P5 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A7.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, p, i) => («시도지사» w x)
    --| 조건: 승인받음 (x 가 계획 y 의 승인을 받음), 위반사유 (승인 받은 자 c 에 대해 i 호의 취소 사유가 발생함 (계획 p 관련))
    cond := fun w (x, c, p, i) => ((«승인받음» w c p) ∧ («위반사유» w c p i))
    --| 행위: 승인취소 (사건 e 는 계획 p 의 승인을 취소하는 처분)
    act := fun w (x, c, p, i) => (∃ e : Entity, ((«승인취소» w e p) ∧ Sym.«행위자» w e x)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A7.P5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A7.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, p, e) => («시도지사» w x)
    --| 조건: 승인받음 (x 가 계획 y 의 승인을 받음), 승인취소대상 (x 는 취소 사유가 있어 승인 취소 대상인 계획)
    cond := fun w (x, c, p, e) => ((«승인받음» w c p) ∧ («승인취소대상» w p))
    --| 행위: 시정기회 (사건 e 는 승인 받은 자에게 시정 기회를 부여함)
    act := fun w (x, c, p, e) => (∃ e : Entity, ((«시정기회» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A7.P6 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A7.P6"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, s) => («시도지사» w x)
    --| 조건: 승인취소 (사건 e 는 계획 p 의 승인을 취소하는 처분), 산림 (x 는 산림), 원상회복필요 (x 산림의 원상회복이 필요함)
    cond := fun w (x, c, s) => ((«승인취소/1» w c) ∧ («산림» w s) ∧ («원상회복필요» w s))
    --| 행위: 원상회복명령 (사건 e 는 산림 c 의 원상회복을 명하는 처분)
    act := fun w (x, c, s) => (∃ e : Entity, ((«원상회복명령» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A7.P7 · 규범 N8 (obligation)
--| 고시 방식은 농림축산식품부령 위임
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A7.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, a) => («시도지사» w x)
    --| 조건: 수목원조성계획 (x 는 수목원조성계획), 승인처분 (사건 e 는 개체 c 에 대한 승인 처분), 변경승인 (사건 e 는 개체 c 에 대한 변경승인), 승인취소 (사건 e 는 계획 p 의 승인을 취소하는 처분)
    cond := fun w (x, e, a) => (∃ p : Entity, ((«수목원조성계획» w p) ∧ ((«승인처분» w a p) ∨ («변경승인» w a p) ∨ («승인취소» w a p))))
    --| 행위: 고시 (사건 e 로 y 를 관보에 고시함), 이해관계자 (x 는 제4항 협의기관과 이해관계가 있는 자), 통보 (사건 e 는 사실/처리결과 c 를 통보함)
    act := fun w (x, e, a) => (∃ g : Entity, ((«고시» w g a) ∧ Sym.«행위자» w g x ∧ (∃ y : Entity, ((«이해관계자» w y) ∧ («통보» w g y))))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A7.P8 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A7.P8"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, a) => («시도지사» w x)
    --| 조건: 승인신청 (사건 e 는 승인 또는 변경승인 신청), 신청접수일 (사건 a 의 접수일이 신청 e 의 접수 시점)
    cond := fun w (x, e, a) => ((«승인신청» w e a) ∧ («신청접수일» w e a))
    --| 행위: 통보 (사건 e 는 사실/처리결과 c 를 통보함), 20일이내 (사건 a 가 기준 시점으로부터 20일 이내에 일어남)
    act := fun w (x, e, a) => (∃ t : Entity, ((«통보» w t e) ∧ Sym.«행위자» w t x ∧ (∃ auto4 : Entity, ((«승인여부» w auto4) ∧ Sym.«내용» w t auto4)) ∧ (Quantity.span .le ({ days := 20 }) w a t))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A7.P9 · 규범 N10 (permission)
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A7.P9"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, t) => («시도지사» w x)
    --| 조건: 처리지연사유 (x 는 승인 처리 지연사유), 추가기간필요 (x 에 대해 관계 행정기관 협의를 위해 추가 기간이 필요함)
    cond := fun w (x, e, t) => ((«처리지연사유» w e) ∧ («추가기간필요» w e))
    --| 행위: 처리기한연장 (사건 e 는 통보기간 c 를 연장함), 10일이내 (연장 기간이 10일 이내임)
    act := fun w (x, e, t) => (∃ f : Entity, ((«처리기한연장» w f t) ∧ Sym.«행위자» w f x ∧ (Quantity.span .le ({ days := 10 }) w f t))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A8_2.P1 · 규범 N1 (permission)
--| '그 토지에 정착된 물건'은 조문상 토지 대상이므로 y 를 토지 등으로 묶음; 수용사용가능 술어 arity 2 로 단순화
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A8_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수목원조성필요 (수목원 조성을 위하여 필요한 경우), 수목원조성 (수목원을 조성하는 사업), 토지 (x 는 토지), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    cond := fun w (x, y) => (((OT.evaluative "필요한 경우" "L009201.A8_2.P1" w x) ∧ («수목원조성» w x) ∧ («토지» w y)) ∨ («물건» w y) ∨ («권리» w y))
    --| 행위: 수용사용가능 (x 가 개체 y(토지·물건·권리)를 수용 또는 사용할 수 있는 상태)
    act := fun w (x, y) => («수용사용가능» w x y) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A9.P1.I1 · 규범 N1 (permission)
--| 제1항 각 호 목록 항목 I1
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A9.P1.I1"
    kind := .permission
    --| 주체: 수목원운영자 (x 는 수목원을 운영하는 자)
    subject := fun w (x, k, c) => («수목원운영자» w x)
    --| 조건: 수목원 (x 는 수목원 (수목 중심 유전자원 수집·보존·전시 시설로 기준을 갖춘 것)), 운영자 (x 는 정원 y 를 운영하는 자), 등록사항 (c 는 정원 y 의 등록 사항 (명칭·소재지·운영자 성명·주소·시설명세서·식물 목록 등))
    cond := fun w (x, k, c) => ((«수목원» w k) ∧ («운영자» w x k) ∧ («등록사항» w c k))
    --| 행위: 등록 (사건 e 에서 정원 y 의 등록사항 c 를 시도지사에게 등록)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A9.P1.I2 · 규범 N2 (permission)
--| 목록 항목 I2
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A9.P1.I2"
    kind := .permission
    --| 주체: 수목원운영자 (x 는 수목원을 운영하는 자)
    subject := fun w (x, k, c) => («수목원운영자» w x)
    --| 조건: 수목원 (x 는 수목원 (수목 중심 유전자원 수집·보존·전시 시설로 기준을 갖춘 것)), 운영자 (x 는 정원 y 를 운영하는 자), 등록사항 (c 는 정원 y 의 등록 사항 (명칭·소재지·운영자 성명·주소·시설명세서·식물 목록 등))
    cond := fun w (x, k, c) => ((«수목원» w k) ∧ («운영자» w x k) ∧ («등록사항» w c k))
    --| 행위: 등록 (사건 e 에서 정원 y 의 등록사항 c 를 시도지사에게 등록)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A9.P1.I3 · 규범 N3 (permission)
--| 목록 항목 I3; 주소는 민법 제18조 후보
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A9.P1.I3"
    kind := .permission
    --| 주체: 수목원운영자 (x 는 수목원을 운영하는 자)
    subject := fun w (x, k, c) => («수목원운영자» w x)
    --| 조건: 수목원 (x 는 수목원 (수목 중심 유전자원 수집·보존·전시 시설로 기준을 갖춘 것)), 운영자 (x 는 정원 y 를 운영하는 자), 등록사항 (c 는 정원 y 의 등록 사항 (명칭·소재지·운영자 성명·주소·시설명세서·식물 목록 등))
    cond := fun w (x, k, c) => ((«수목원» w k) ∧ («운영자» w x k) ∧ («등록사항» w c k))
    --| 행위: 등록 (사건 e 에서 정원 y 의 등록사항 c 를 시도지사에게 등록)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A9.P1.I4 · 규범 N4 (permission)
--| 목록 항목 I4
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A9.P1.I4"
    kind := .permission
    --| 주체: 수목원운영자 (x 는 수목원을 운영하는 자)
    subject := fun w (x, k, c) => («수목원운영자» w x)
    --| 조건: 수목원 (x 는 수목원 (수목 중심 유전자원 수집·보존·전시 시설로 기준을 갖춘 것)), 운영자 (x 는 정원 y 를 운영하는 자), 등록사항 (c 는 정원 y 의 등록 사항 (명칭·소재지·운영자 성명·주소·시설명세서·식물 목록 등))
    cond := fun w (x, k, c) => ((«수목원» w k) ∧ («운영자» w x k) ∧ («등록사항» w c k))
    --| 행위: 등록 (사건 e 에서 정원 y 의 등록사항 c 를 시도지사에게 등록)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A9.P1.I5 · 규범 N5 (permission)
--| 목록 항목 I5; 변경등록 예외 대상
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A9.P1.I5"
    kind := .permission
    --| 주체: 수목원운영자 (x 는 수목원을 운영하는 자)
    subject := fun w (x, k, c) => («수목원운영자» w x)
    --| 조건: 수목원 (x 는 수목원 (수목 중심 유전자원 수집·보존·전시 시설로 기준을 갖춘 것)), 운영자 (x 는 정원 y 를 운영하는 자), 수목유전자원목록 (c 는 보유 수목유전자원의 목록)
    cond := fun w (x, k, c) => ((«수목원» w k) ∧ («운영자» w x k) ∧ («수목유전자원목록» w c))
    --| 행위: 등록 (사건 e 에서 정원 y 의 등록사항 c 를 시도지사에게 등록)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A9.P1.I6 · 규범 N6 (permission)
--| 목록 항목 I6; '필요하다고 인정' 은 시ㆍ도지사 재량 판단
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A9.P1.I6"
    kind := .permission
    --| 주체: 수목원운영자 (x 는 수목원을 운영하는 자)
    subject := fun w (x, k, c) => («수목원운영자» w x)
    --| 조건: 수목원 (x 는 수목원 (수목 중심 유전자원 수집·보존·전시 시설로 기준을 갖춘 것)), 운영자 (x 는 정원 y 를 운영하는 자), 등록사항 (c 는 정원 y 의 등록 사항 (명칭·소재지·운영자 성명·주소·시설명세서·식물 목록 등))
    cond := fun w (x, k, c) => ((«수목원» w k) ∧ («운영자» w x k) ∧ («등록사항» w c k))
    --| 행위: 등록 (사건 e 에서 정원 y 의 등록사항 c 를 시도지사에게 등록)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A9.P2 · 규범 N7 (obligation)
--| 제1항제5호 목록은 단서로 면제 (exempt)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («등록자» w x)
    --| 조건: 등록 (사건 e 에서 정원 y 의 등록사항 c 를 시도지사에게 등록), 등록사항변경 (x 가 등록한 사항 c 를 변경한 사건)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«등록/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («등록사항변경» w e x)))
    --| 행위: 변경등록 (사건 e 에서 등록사항 변경을 등록)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e1 : Entity, ((«변경등록/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 c)))
    --| 면제: 수목유전자원목록 (c 는 보유 수목유전자원의 목록)
    exempt := fun w (x, e, c) => («수목유전자원목록» w c) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A10 · 규범 N1 (obligation)
--| 신청인은 등록을 신청한 자로 원문에 명시되지 않아 y 결속은 암묵적
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A10"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 수목원 (x 는 수목원 (수목 중심 유전자원 수집·보존·전시 시설로 기준을 갖춘 것)), 등록 (사건 e 에서 정원 y 의 등록사항 c 를 시도지사에게 등록)
    cond := fun w (x, i, e) => ((«수목원» w i) ∧ («등록/1» w i))
    --| 행위: 등록증 (d 는 수목원 등록증), 발급 (사건 e 로 등록증 d 가 발급됨), 신청인 (y 는 사건 e 의 신청인)
    act := fun w (x, i, e) => (∃ d : Entity, ((«등록증» w d) ∧ («발급» w e d) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«신청인» w y i) ∧ Sym.«상대방» w e y)))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A11.P1"
    kind := .permission
    --| 주체: 수목원운영자 (x 는 수목원을 운영하는 자)
    subject := fun w (x, y, c) => («수목원운영자» w x)
    --| 조건: 수목원 (x 는 수목원 (수목 중심 유전자원 수집·보존·전시 시설로 기준을 갖춘 것)), 입장자 (y 는 수목원 x 에 입장하는 사람)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«수목원» w b) ∧ («입장자» w y b)))
    --| 행위: 입장료 (c 는 입장료), 시설이용료 (c 는 시설이용료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«입장료» w c) ∨ («시설이용료» w c)))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A12.P1 · 규범 N1 (permission)
--| 사업 목록 I1–I4 는 N1 의 내용을 열거; I1·I2·I3·I4 각각 사업(p) 술어로 연결된다. 우선성은 행위 양태 수식으로 처리하지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A12.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, p) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 등록수목원 (x 는 등록수목원)
    cond := fun w (x, y, p) => («등록수목원» w y)
    --| 행위: 사업 (x 는 사업), 수목유전자원교류지원 (x 가 수목원 y 의 수목유전자원 교류·관리·이용 및 수목원 간 협력을 도모하기 위해 사업을 우선 지원하는 사실 (y 는 등록수목원))
    act := fun w (x, y, p) => (∃ p : Entity, ((«사업» w p) ∧ («수목유전자원교류지원» w x y) ∧ Sym.«내용» w x p)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A13.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 폐원신고 (사건 e 는 등록수목원 y 의 폐원신고), 말소신청 (사건 e 는 수목원등록의 말소신청), 운영자 (x 는 정원 y 를 운영하는 자), 등록수목원 (x 는 등록수목원)
    cond := fun w (x, e, y) => (∃ c : Entity, (((«폐원신고» w e y) ∨ («말소신청» w e y)) ∧ («운영자» w y e) ∧ («등록수목원» w y)))
    --| 행위: 말소 (사건 e 는 수목원 등록의 말소)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«말소» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A13_2.P1 · 규범 N1 (declaration)
--| 원문 병렬 구조: 관리 목적 위해 5년마다 보유 현황 조사ㆍ수집 및 결과 공표
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A13_2.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 수목유전자원 (x 는 수목유전자원 (학술적·산업적 가치가 있는 산림식물 및 그 유전자 등)), 국립수목원 (x 는 산림청장이 조성ㆍ운영하는 수목원), 등록수목원 (x 는 등록수목원)
    cond := fun w (x, y, c) => ((«수목유전자원» w y) ∧ ((«국립수목원» w x) ∨ («등록수목원» w x)))
    --| 행위: 관리 (c 는 수목유전자원 관리 목적 사건)
    act := fun w (x, y, c) => («관리» w c y) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A13_2.P1 · 규범 N2 (obligation)
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A13_2.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, e) => («산림청장» w x)
    --| 조건: 수목유전자원 (x 는 수목유전자원 (학술적·산업적 가치가 있는 산림식물 및 그 유전자 등)), 국립수목원 (x 는 산림청장이 조성ㆍ운영하는 수목원), 등록수목원 (x 는 등록수목원)
    cond := fun w (x, k, e) => ((«수목유전자원» w k) ∧ ((«국립수목원» w x) ∨ («등록수목원» w x)))
    --| 행위: 조사수집 (사건 e 는 수목유전자원 현황을 조사ㆍ수집하는 행위), 결과 (c 는 조사ㆍ수집 결과), 공표 (사건 e 는 결과 c 를 공표하는 행위)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«조사수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («결과» w c k) ∧ («공표» w e c))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A13_3.P1 · 규범 N1 (power)
--| 기관 또는 단체의 범위는 제1호 국립수목원, 제2호 등록수목원으로 한정
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A13_3.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 희귀특산식물 (x 는 희귀식물 또는 특산식물), 보전사업
    cond := fun w (x, i) => ((«희귀특산식물» w i) ∧ («보전사업» w i))
    --| 행위: 지정 (x 는 제18조의16제1항에 따른 수목원 또는 정원 전문가 교육기관 지정)
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A13_3.P2 · 규범 N2 (power)
def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A13_3.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => (∃ b : Entity, ((«산림청장» w b) ∧ (b = x)))
    --| 조건: 예산범위 (예산의 범위에서), 희귀특산식물 (x 는 희귀식물 또는 특산식물)
    cond := fun w (x, y, c) => ((OT.evaluative "예산의 범위에서" "L009201.A19_3.P2" w x) ∧ («희귀특산식물» w y))
    --| 행위: 지원 (x 가 사업 e 의 수행에 필요한 비용 c 를 예산의 범위에서 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A13_3.P3 · 규범 N3 (power)
--| 단서: 제1호 해당 시 지정취소 의무; 정지기간은 6개월 이내
def A13_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A13_3.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, k, a) => («산림청장» w x)
    --| 조건: 보전기관, 부정지정 (x 가 속임수나 그 밖의 부정한 방법으로 지정을 받음), 지정요건적합 (x 가 보전기관의 지정요건에 적합하다), 정당사유없음 (정당한 사유 없이), 업무수행 (x 가 보전기관 업무 y 를 수행한다), 부당 (현저히 부당하게 된 경우)
    cond := fun w (x, i, k, a) => ((«보전기관» w i) ∧ ((«부정지정» w i) ∨ ¬ («지정요건적합» w i) ∨ ((OT.evaluative "정당한 사유 없이" "L009201.A13_3.P3.I3" w i) ∧ («업무수행» w i k)) ∨ (OT.evaluative "현저히 부당하게 된 경우" "L009201.A13_3.P3.I4" w i)))
    --| 행위: 지정취소 (사건 e 에서 행위자 x 가 개체 y 의 지정을 취소한다), 업무정지 (사건 e 에서 행위자 x 가 개체 y 에 업무 정지를 명한다)
    act := fun w (x, i, k, a) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: 부정지정 (x 가 속임수나 그 밖의 부정한 방법으로 지정을 받음), 지정취소 (사건 e 에서 행위자 x 가 개체 y 의 지정을 취소한다)
    exempt := fun w (x, i, k, a) => ((«부정지정» w i) → («지정취소/1» w i)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A14.P1 · 규범 N1 (permission)
--| 상호 교류의 상호성은 행위자·상대방이 서로 바뀌는 두 사건으로 볼 수 있으나 원문 명시 없음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A14.P1"
    kind := .permission
    --| 주체: 수목원 (x 는 수목원 (수목 중심 유전자원 수집·보존·전시 시설로 기준을 갖춘 것))
    subject := fun w (x, y, c) => ((«수목원» w x) ∧ («수목원» w y) ∧ («다른» w x y))
    --| 조건: 수목유전자원 (x 는 수목유전자원 (학술적·산업적 가치가 있는 산림식물 및 그 유전자 등)), 교류정보 (c 는 수목유전자원에 관한 정보로 사건 e 에서 상호 교류되는 것)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«수목유전자원» w c) ∧ («교류정보» w c e)))
    --| 행위: 교류 (e 는 사건 교류, 행위자(e,x) 가 상대방(e,y) 과 수목유전자원을 교류하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«교류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A14.P2 · 규범 N2 (power)
--| 무상 또는 유상 및 우선적 제공 방식은 수단 술어로 열어둠; 소유 관계 보유(z,r) 는 원문에 없는 결속으로 note 처리
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A14.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수목원 (x 는 수목원 (수목 중심 유전자원 수집·보존·전시 시설로 기준을 갖춘 것)), 보유 (x 가 수목유전자원 y 를 보유한다), 수목유전자원 (x 는 수목유전자원 (학술적·산업적 가치가 있는 산림식물 및 그 유전자 등)), 국유재산법적용 (e 가 국유재산법에 따른 제공 절차임), 물품관리법적용 (e 가 물품관리법에 따른 제공 절차임), 공유재산물품관리법적용 (e 가 공유재산 및 물품 관리법에 따른 제공 절차임)
    cond := fun w (x, y, r) => (∃ e z : Entity, ((«수목원» w z) ∧ («보유» w z r) ∧ («수목유전자원» w r) ∧ ((«국유재산법적용» w e) ∨ («물품관리법적용» w e) ∨ («공유재산물품관리법적용» w e))))
    --| 행위: 수목유전자원제공 (사건 e 에서 주체 x 가 수목유전자원 r 을 수령자 y 에게 제공하는 것 (무상 또는 유상, 우선적)), 등록수목원 (x 는 등록수목원)
    act := fun w (x, y, r) => (∃ e : Entity, ((«수목유전자원제공/4» w e x r y) ∧ («등록수목원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A15.P1 · 규범 N1 (obligation)
--| 교류 행위 e 는 조건에서 도입
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A15.P1"
    kind := .obligation
    --| 주체: 수목원 (x 는 수목원 (수목 중심 유전자원 수집·보존·전시 시설로 기준을 갖춘 것))
    subject := fun w (x, y, e) => («수목원» w x)
    --| 조건: 외국기관 (x 는 외국의 수목원이나 그 밖의 관련 기관 등), 교류 (e 는 사건 교류, 행위자(e,x) 가 상대방(e,y) 과 수목유전자원을 교류하는 행위), 수목유전자원 (x 는 수목유전자원 (학술적·산업적 가치가 있는 산림식물 및 그 유전자 등))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«외국기관» w z) ∧ («교류/3» w e x z) ∧ («수목유전자원» w z)))
    --| 행위: 신고 (e 는 사건 신고, 행위자(e,x) 가 대상(e,y) 에게 신고하는 행위), 산림청장 (x 는 산림청장)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 y ∧ («산림청장» w y)))
    --| 면제: 생물다양성법상국외반출
    exempt := fun w (x, y, e) => («생물다양성법상국외반출» w e) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A16 · 규범 N1 (permission)
--| 사업 목록 I1–I4 는 N1 의 내용을 열거하며, 우선성은 양태 수식으로 처리하지 않음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A16"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, p) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 등록수목원 (x 는 등록수목원)
    cond := fun w (x, y, p) => («등록수목원» w y)
    --| 행위: 표준화사업 (사업 x 는 수목유전자원의 정리 및 정보처리 등의 표준화 사업), 통합DB구축사업 (사업 x 는 수목유전자원에 관한 통합 데이터베이스 구축 사업), 정보교류사업 (사업 x 는 정보통신망을 통한 수목유전자원에 관한 정보 및 자료의 교류 사업), 부령정보교류사업, 수목유전자원교류지원 (x 가 수목원 y 의 수목유전자원 교류·관리·이용 및 수목원 간 협력을 도모하기 위해 사업을 우선 지원하는 사실 (y 는 등록수목원))
    act := fun w (x, y, p) => (∃ p : Entity, (((«표준화사업» w p) ∨ («통합DB구축사업» w p) ∨ («정보교류사업» w p) ∨ («부령정보교류사업» w p)) ∧ («수목유전자원교류지원» w x y) ∧ Sym.«내용» w x p)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A17.P1 · 규범 N1 (power)
--| 제4호 경우 산림청장 시정요구 의무는 별도 규범이 아니라 N1 단서의 예외로 표현; 시도지사 권한 배제 여부는 원문상 불명확
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A17.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 수목원운영자 (x 는 수목원을 운영하는 자), 변경등록미이행 (x 가 제9조제2항 변경등록을 하지 아니한 상태), 개원미이행 (x 가 제12조제1항 일정 일수 이상 개원을 하지 아니한 상태), 휴원신고미이행 (x 가 제12조제2항 휴원 신고를 하지 아니한 상태), 교류신고미이행 (x 가 제15조제1항 교류 사항 신고를 하지 아니한 상태)
    cond := fun w (x, y) => ((«수목원운영자» w y) ∧ ((«변경등록미이행» w y) ∨ («개원미이행» w y) ∨ («휴원신고미이행» w y) ∨ («교류신고미이행» w y)))
    --| 행위: 시정요구 (e 는 개체 c 에 대한 시정 요구 사건), 시정기간 (시정 기간)
    act := fun w (x, y) => (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((OT.evaluative "6개월 이내의 기간" "L009201.A17.P1" w auto5) ∧ Sym.«내용» w e auto5))))
    --| 면제: 교류신고미이행 (x 가 제15조제1항 교류 사항 신고를 하지 아니한 상태), 산림청장 (x 는 산림청장)
    exempt := fun w (x, y) => (∃ b : Entity, ((«□의» (.ref "L009201.A17.P1.I4") w b) ∧ («교류신고미이행» w y) ∧ (∃ s : Entity, ((«산림청장» w s) ∧ Sym.«행위자» w s s)))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A17.P2 · 규범 N2 (obligation)
--| '그 요구에 따라야 한다' 의 요구는 N1 의 시정요구 사건 e
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009201.A17.P2"
    kind := .obligation
    --| 주체: 수목원운영자 (x 는 수목원을 운영하는 자)
    subject := fun w (y, e) => («수목원운영자» w y)
    --| 조건: 시정요구 (e 는 개체 c 에 대한 시정 요구 사건), 시정요구받음 (x 가 시정요구를 받은 상태)
    cond := fun w (y, e) => (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«상대방» w e y ∧ («시정요구받음» w y)))
    --| 행위: 정당한사유 (x 에 정당한 사유가 있다), 따름 (e 는 개체 x 가 요청에 따르는 행위)
    act := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L009201.A18_10.P2" w y) → (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A17.P3 · 규범 N3 (power)
--| 주체가 산림청장·시도지사 중 누구인지 원문상 선택적으로 읽힘; 자료 제출 상대는 요구 주체로 해석
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A17.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 필요하다고인정 (x 가 필요하다고 인정함), 시정요구 (e 는 개체 c 에 대한 시정 요구 사건)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L009201.A17.P3" w x) ∧ (∃ e0 : Entity, ((«시정요구/1» w e0) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 자료제출 (e 는 개체 x 가 자료 y 를 제출하는 사건), 자료 (x 는 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («자료» w c))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A17_2 · 규범 N1 (prohibition)
--| 제17조의2 본문은 각 호를 나열한 금지 규범. 각 호 행위를 act 의 선언으로 묶음. 제3호 '대통령령으로 정하는 행위' 는 위임행위 기호로 남김
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A17_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, p) => («누구든지» w x)
    --| 조건: 수목원 (x 는 수목원 (수목 중심 유전자원 수집·보존·전시 시설로 기준을 갖춘 것)), 국립수목원 (x 는 산림청장이 조성ㆍ운영하는 수목원), 공립수목원 (x 는 지방자치단체가 조성ㆍ운영하는 수목원), 장소안 (사건 e 가 장소 p 안에서 일어남), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e, p) => ((«수목원» w p) ∧ ((«국립수목원» w p) ∨ («공립수목원» w p)) ∧ («장소안» w e p) ∧ («행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 식물 (x 는 식물), 훼손 (사건 e 가 식물 p 를 훼손함), 이물질 (x 는 이물질), 주입 (사건 e 가 물질 m 을 식물 p 에 주입함), 말라죽음유발 (사건 e 가 식물 p 를 말라죽게 함), 채취 (사건 e 가 식물 p 의 부위 q (꽃·열매 등) 를 채취함), 무단 (허락 없이 (불확정 개념)), 운영관리장애 (사건 e 가 수목원 운영·관리에 현저한 장애가 됨 (불확정 개념)), 위임행위
    act := fun w (x, e, p) => ((∃ q : Entity, ((«식물» w q) ∧ («훼손» w e q))) ∨ (∃ q m : Entity, ((«식물» w q) ∧ («이물질» w m) ∧ («주입» w e m q) ∧ («말라죽음유발» w e q))) ∨ (∃ q : Entity, ((«식물» w q) ∧ («채취» w e q) ∧ (OT.evaluative "무단으로" "L009201" w e))) ∨ ((Sym.evaluative2 "운영ㆍ관리에 현저한 장애가 되는" "L009201" w e p) ∧ («위임행위» w e))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18.P1 · 규범 N1 (power)
--| 제1호 해당 시에는 취소가 의무. 제3호 해당 및 6개월 이내 사유소멸 시 면제 단서
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 등록수목원 (x 는 등록수목원), 등록취소가능 (x 가 수목원 i 의 등록을 취소할 수 있는 근거가 성립함)
    cond := fun w (x, i) => ((«등록수목원» w i) ∧ («등록취소가능» w x i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 사유소멸기한 (천재지변 등 부득이한 사유가 6개월 이내에 소멸함 (단서))
    exempt := fun w (x, i) => (∃ a : Entity, («사유소멸기한» w a i)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18.P2 · 규범 N2 (obligation)
--| '미리' 협의 — 시간 관계는 원문 표현 유지
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009201.A18.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 등록수목원 (x 는 등록수목원), 서식지외보전기관지정 (x 는 기후에너지환경부장관이 서식지외보전기관으로 지정한 수목원)
    cond := fun w (x, i) => ((«등록수목원» w i) ∧ («서식지외보전기관지정» w i))
    --| 행위: 협의 (사건 e 는 산림청장과 미리 협의하는 행위이고 개체 k 는 그 협의의 대상인 개발행위)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«기후에너지환경부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e i)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18.P3 · 규범 N3 (obligation)
--| '취소된 날부터 7일 이내' 를 취소 사건 a 와 반납 사건 e 사이 기간으로 표현
def A18.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009201.A18.P3"
    kind := .obligation
    --| 주체: 취소수목원운영자 (o 는 수목원 i 의 등록이 취소된 운영자)
    subject := fun w (x, o, i, a, d) => («취소수목원운영자» w o i)
    --| 조건: -
    cond := fun w (x, o, i, a, d) => ((«등록취소» w a i) ∧ Sym.«행위자» w a x ∧ («수목원등록증» w d))
    --| 행위: 등록증반납 (등록증 d 를 운영자가 반납하는 사건)
    act := fun w (x, o, i, a, d) => (∃ e : Entity, ((«등록증반납» w e d) ∧ Sym.«행위자» w e o ∧ Sym.«상대방» w e x ∧ (Quantity.span .le ({ days := 7 }) w a e))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18.P4 · 규범 N4 (prohibition)
--| '다시 등록할 수 없다' 는 금지. 주체는 원문상 명시 없음, 시도지사로 표기
def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A18.P4"
    kind := .prohibition
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, a, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, i, a, e) => ((«등록취소» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 재등록금지 (취소된 등록사항을 취소일 기준 2년 이내에 다시 등록하는 사건 금지)
    act := fun w (x, i, a, e) => ((«재등록금지» w e i) ∧ (Quantity.span .le ({ years := 2 }) w a e)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_3.P1 · 규범 N1 (obligation)
--| 목적절(균형발전·삶의 질 향상)은 act 의 목적 조건으로 본 것이 아니라 open_texture 수준으로 남김
def A18_3.N1 : NormB (Entity) :=
  { src := "L009201.A18_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가정원확충 (e 는 국가 x 가 권역별로 국가정원을 확충하는 사건), 권역별균형발전 (x 는 권역별 국가정원 확충을 통한 균형 발전 상태)
    act := fun w x => (∃ e : Entity, ((«국가정원확충» w e x) ∧ Sym.«행위자» w e x ∧ («권역별균형발전» w x))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_3.P2 · 규범 N2 (power)
--| 관할 시·도지사 의견 청취 및 관계 중앙행정기관장 협의 절차 요건이 선행 조건이나 vocab 에 별도 기호 없음
def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L009201.A18_3.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: 정원 (x 는 정원 (식물 등을 전시·배치·재배하며 지속 관리되는 공간)), 지정요건충족 (i 는 정원 k 가 대통령령의 국가정원 지정요건에 적합함), 지방정원 (x 는 지방자치단체가 조성ㆍ운영하는 정원)
    cond := fun w (x, k) => ((«정원» w k) ∧ («지정요건충족/1» w k) ∧ («지방정원» w k))
    --| 행위: 지정 (x 는 제18조의16제1항에 따른 수목원 또는 정원 전문가 교육기관 지정)
    act := fun w (x, k) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 지정요건충족 (i 는 정원 k 가 대통령령의 국가정원 지정요건에 적합함)
    exempt := fun w (x, k) => ¬ («지정요건충족/1» w k) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_3.P3 · 규범 N3 (obligation)
--| 지정시도(e0)는 N2 의 지정 사건을 가리키는 조건 기호로 미선언 — vocab 보강 필요
def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_3.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k, e0) => («산림청장» w x)
    --| 조건: 지정대상정원 (k 는 국가정원 지정대상인 정원)
    cond := fun w (x, k, e0) => ((«지정시도» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ («지정대상정원/1» w k))
    --| 행위: 지정조사 (e 는 정원 k 의 특성·면적·식물·시설·운영실적 등을 조사하는 사건)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«지정조사» w e k) ∧ Sym.«행위자» w e x)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_3.P4 · 규범 N4 (power)
--| 지방자치단체·공동체의 지방·공동체정원 조성 조건을 cond 에 포함
def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L009201.A18_3.P4"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, k) => («산림청장» w x)
    --| 조건: 지정된국가정원 (k 는 제18조의3 제2항에 따라 지정된 국가정원), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, k) => (∃ c : Entity, ((«지정된국가정원» w k) ∨ (∃ g : Entity, ((«지방자치단체» w g) ∧ («공동체» w c) ∧ Sym.«행위자» w c g))))
    --| 행위: 예산지원 (e 는 지정된 국가정원 운영 또는 지방·공동체 정원 조성에 예산을 지원하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_4.P1.I1 · 규범 N1 (permission)
--| 목록 항목 N1~N6 은 등록 내용을 나열, 각각 개별 슬롯으로 처리
def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_4.P1.I1"
    kind := .permission
    --| 주체: 운영자 (x 는 정원 y 를 운영하는 자), 정원 (x 는 정원 (식물 등을 전시·배치·재배하며 지속 관리되는 공간)), 국가정원 (x 는 국가가 조성ㆍ운영하는 정원)
    subject := fun w (x, y, c) => ((«운영자» w x y) ∧ («정원» w y) ∧ ¬ («국가정원» w y))
    --| 조건: 등록사항 (c 는 정원 y 의 등록 사항 (명칭·소재지·운영자 성명·주소·시설명세서·식물 목록 등))
    cond := fun w (x, y, c) => («등록사항» w c y)
    --| 행위: 등록 (사건 e 에서 정원 y 의 등록사항 c 를 시도지사에게 등록), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«시도지사» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_4.P1.I2 · 규범 N2 (permission)
def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_4.P1.I2"
    kind := .permission
    --| 주체: 운영자 (x 는 정원 y 를 운영하는 자), 정원 (x 는 정원 (식물 등을 전시·배치·재배하며 지속 관리되는 공간)), 국가정원 (x 는 국가가 조성ㆍ운영하는 정원)
    subject := fun w (x, y, c) => ((«운영자» w x y) ∧ («정원» w y) ∧ ¬ («국가정원» w y))
    --| 조건: 등록사항 (c 는 정원 y 의 등록 사항 (명칭·소재지·운영자 성명·주소·시설명세서·식물 목록 등))
    cond := fun w (x, y, c) => («등록사항» w c y)
    --| 행위: 등록 (사건 e 에서 정원 y 의 등록사항 c 를 시도지사에게 등록), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«시도지사» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_4.P1.I3 · 규범 N3 (permission)
def A18_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_4.P1.I3"
    kind := .permission
    --| 주체: 운영자 (x 는 정원 y 를 운영하는 자), 정원 (x 는 정원 (식물 등을 전시·배치·재배하며 지속 관리되는 공간)), 국가정원 (x 는 국가가 조성ㆍ운영하는 정원)
    subject := fun w (x, y, c) => ((«운영자» w x y) ∧ («정원» w y) ∧ ¬ («국가정원» w y))
    --| 조건: 등록사항 (c 는 정원 y 의 등록 사항 (명칭·소재지·운영자 성명·주소·시설명세서·식물 목록 등))
    cond := fun w (x, y, c) => («등록사항» w c y)
    --| 행위: 등록 (사건 e 에서 정원 y 의 등록사항 c 를 시도지사에게 등록), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«시도지사» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_4.P1.I4 · 규범 N4 (permission)
def A18_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_4.P1.I4"
    kind := .permission
    --| 주체: 운영자 (x 는 정원 y 를 운영하는 자), 정원 (x 는 정원 (식물 등을 전시·배치·재배하며 지속 관리되는 공간)), 국가정원 (x 는 국가가 조성ㆍ운영하는 정원)
    subject := fun w (x, y, c) => ((«운영자» w x y) ∧ («정원» w y) ∧ ¬ («국가정원» w y))
    --| 조건: 등록사항 (c 는 정원 y 의 등록 사항 (명칭·소재지·운영자 성명·주소·시설명세서·식물 목록 등))
    cond := fun w (x, y, c) => («등록사항» w c y)
    --| 행위: 등록 (사건 e 에서 정원 y 의 등록사항 c 를 시도지사에게 등록), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«시도지사» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_4.P1.I5 · 규범 N5 (permission)
def A18_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_4.P1.I5"
    kind := .permission
    --| 주체: 운영자 (x 는 정원 y 를 운영하는 자), 정원 (x 는 정원 (식물 등을 전시·배치·재배하며 지속 관리되는 공간)), 국가정원 (x 는 국가가 조성ㆍ운영하는 정원)
    subject := fun w (x, y, c) => ((«운영자» w x y) ∧ («정원» w y) ∧ ¬ («국가정원» w y))
    --| 조건: 등록사항 (c 는 정원 y 의 등록 사항 (명칭·소재지·운영자 성명·주소·시설명세서·식물 목록 등))
    cond := fun w (x, y, c) => («등록사항» w c y)
    --| 행위: 등록 (사건 e 에서 정원 y 의 등록사항 c 를 시도지사에게 등록), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«시도지사» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_4.P1.I6 · 규범 N6 (permission)
--| '시ㆍ도지사가 필요하다고 인정하는' 은 불확정 개념 — 아래 ot 로 처리
def A18_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_4.P1.I6"
    kind := .permission
    --| 주체: 운영자 (x 는 정원 y 를 운영하는 자), 정원 (x 는 정원 (식물 등을 전시·배치·재배하며 지속 관리되는 공간)), 국가정원 (x 는 국가가 조성ㆍ운영하는 정원)
    subject := fun w (x, y, c) => ((«운영자» w x y) ∧ («정원» w y) ∧ ¬ («국가정원» w y))
    --| 조건: 등록사항 (c 는 정원 y 의 등록 사항 (명칭·소재지·운영자 성명·주소·시설명세서·식물 목록 등))
    cond := fun w (x, y, c) => ((«등록사항» w c y) ∧ («관리사항» w c) ∧ («시도지사필요인정» w c))
    --| 행위: 등록 (사건 e 에서 정원 y 의 등록사항 c 를 시도지사에게 등록), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«시도지사» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_4.P2 · 규범 N7 (obligation)
def A18_4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A18_4.P2"
    kind := .obligation
    --| 주체: 운영자 (x 는 정원 y 를 운영하는 자), 정원 (x 는 정원 (식물 등을 전시·배치·재배하며 지속 관리되는 공간))
    subject := fun w (x, y, e0, c) => ((«운영자» w x y) ∧ («정원» w y))
    --| 조건: 등록사항변경 (x 가 등록한 사항 c 를 변경한 사건), 등록 (사건 e 에서 정원 y 의 등록사항 c 를 시도지사에게 등록)
    cond := fun w (x, y, e0, c) => ((«등록사항변경/3» w e0 x c) ∧ («등록/1» w e0) ∧ Sym.«대상» w e0 y)
    --| 행위: 변경등록 (사건 e 에서 등록사항 변경을 등록), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, e0, c) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«시도지사» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: 식물목록변경 (x 가 등록한 식물의 목록을 변경한 사건)
    exempt := fun w (x, y, e0, c) => («식물목록변경» w e0 x) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_4.P3 · 규범 N8 (obligation)
--| 이 법정 등록 의무를 두고 등록 행위 자체는 제1항 등록을 전제
def A18_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_4.P3"
    kind := .obligation
    --| 주체: 지방정원 (x 는 지방자치단체가 조성ㆍ운영하는 정원), 일반공개정원 (x 는 일반에 공개하는 정원)
    subject := fun w (x, y, e) => ((«지방정원» w y) ∨ («일반공개정원» w y))
    --| 조건: 운영자 (x 는 정원 y 를 운영하는 자)
    cond := fun w (x, y, e) => («운영자» w x y)
    --| 행위: 시설 (시설 y 를 정원 x 가 갖춤), 전문관리인 (y 는 정원 x 의 정원 전문관리인)
    act := fun w (x, y, e) => (∃ f : Entity, ((«시설/1» w f) ∧ («전문관리인» w f y))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_5.P1 · 규범 N1 (permission)
--| 받을 수 있다는 허용; 입장객으로부터 받는 행위
def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_5.P1"
    kind := .permission
    --| 주체: 정원운영자 (x 는 정원을 운영하는 자)
    subject := fun w (x, y, c) => («정원운영자» w x)
    --| 조건: 입장객 (y 는 정원 x 에 입장하는 사람)
    cond := fun w (x, y, c) => («입장객» w y x)
    --| 행위: 입장료시설사용료 (c 는 입장료 및 시설사용료)
    act := fun w (x, y, c) => ((«입장료시설사용료» w c) ∧ («받다/3» w x y c)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_6.P1 · 규범 N1 (obligation)
--| 신기술 활용 노력의무; 효율적 관리
def A18_6.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 정원 (x 는 정원 (식물 등을 전시·배치·재배하며 지속 관리되는 공간))
    subject := fun w (x, i) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b) ∧ («장» w x b) ∧ («정원» w i)))
    --| 조건: 정원 (x 는 정원 (식물 등을 전시·배치·재배하며 지속 관리되는 공간))
    cond := fun w (x, i) => («정원» w i)
    --| 행위: 정원관리노력 (x 는 정원 i 를 효율적으로 관리하기 위하여 신기술을 활용하도록 노력하여야 하는 주체)
    act := fun w (x, i) => («정원관리노력» w x i) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_6.P2 · 규범 N2 (obligation)
--| 이용자 만족도 제고를 위한 체계적 유지·관리 의무
def A18_6.N2 : NormB (Entity × Entity) :=
  { src := "L009201.A18_6.P2"
    kind := .obligation
    --| 주체: 정원 (x 는 정원 (식물 등을 전시·배치·재배하며 지속 관리되는 공간)), 운영 (c 는 개체 y 를 운영하는 행위)
    subject := fun w (x, i) => (∃ b : Entity, ((«정원» w b) ∧ («운영» w x b)))
    --| 조건: 정원 (x 는 정원 (식물 등을 전시·배치·재배하며 지속 관리되는 공간))
    cond := fun w (x, i) => («정원» w i)
    --| 행위: 정원체계유지 (x 는 정원 i 를 이용자 만족도 제고를 위하여 체계적으로 유지·관리하여야 하는 주체)
    act := fun w (x, i) => («정원체계유지» w x i) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_6.P3 · 규범 N3 (permission)
--| 장려할 수 있다 — 재량적 권한
def A18_6.N3 : NormB (Entity × Entity) :=
  { src := "L009201.A18_6.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => (∃ b : Entity, ((«산림청장» w b) ∧ («장» w x b)))
    --| 조건: 민간정원 (x 는 법인ㆍ단체 또는 개인이 조성ㆍ운영하는 정원)
    cond := fun w (x, i) => («민간정원» w i)
    --| 행위: 민간정원공개장려 (x 는 민간정원 i 를 일반에 공개하도록 장려할 수 있는 주체)
    act := fun w (x, i) => («민간정원공개장려» w x i) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_6.P4 · 규범 N4 (permission)
--| 등록하여 공개하는 경우 보존·증식 및 운영관리 경비 전부 또는 일부 지원 가능
def A18_6.N4 : NormB (Entity × Entity) :=
  { src := "L009201.A18_6.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => (∃ b : Entity, ((«산림청장» w b) ∧ («장» w x b)))
    --| 조건: 민간정원 (x 는 법인ㆍ단체 또는 개인이 조성ㆍ운영하는 정원), 민간정원등록공개 (x 는 민간정원으로서 등록하여 공개하는 상태)
    cond := fun w (x, i) => ((«민간정원» w i) ∧ («민간정원등록공개» w i))
    --| 행위: 경비지원 (x 는 개체 i 의 보존·증식 및 운영관리에 필요한 경비를 지원할 수 있는 주체)
    act := fun w (x, i) => («경비지원» w x i) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_7.P1 · 규범 N1 (permission)
--| 실시 가능 권한(재량)
def A18_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 등록정원 (x 는 등록된 정원), 평가품질운영 (x 는 정원의 품질 및 운영ㆍ관리에 관한 평가)
    cond := fun w (x, e, y) => ((«등록정원» w y) ∧ («평가품질운영» w y))
    --| 행위: 평가실시 (e 는 행위자 x 가 대상 y 를 평가하는 실시 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«평가실시/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_7.P2 · 규범 N2 (permission)
--| 평가결과에 따라 정원별로 지원을 달리할 수 있음
def A18_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a, c) => («국가» w x)
    --| 조건: 평가실시 (e 는 행위자 x 가 대상 y 를 평가하는 실시 사건)
    cond := fun w (x, a, c) => (∃ e : Entity, ((«평가실시/3» w e x c) ∧ Sym.«행위자» w e x))
    --| 행위: 평가결과지원 (e 는 평가 a 의 결과에 따라 정원 c 에 지원을 달리하는 사건)
    act := fun w (x, a, c) => (∃ f : Entity, ((«평가결과지원» w f a c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_7.P3 · 규범 N3 (permission)
--| 위탁 상대 전문기관 또는 단체는 농림축산식품부령으로 정함(위임 참조)
def A18_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_7.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 평가실시 (e 는 행위자 x 가 대상 y 를 평가하는 실시 사건), 농림축산식품부령전문기관 (x 는 농림축산식품부령으로 정하는 전문기관 또는 단체)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«평가실시/3» w e x y) ∧ («농림축산식품부령전문기관» w z)))
    --| 행위: 위탁평가업무 (e 는 주체 x 가 평가 업무 y 를 기관·단체 z 에 위탁하는 사건)
    act := fun w (x, y, z) => (∃ f : Entity, ((«위탁평가업무» w f x y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f y)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_8 · 규범 N1 (prohibition)
--| 각 호(I1·I2·I3)는 금지 행위의 선택지이며 세 호의 합으로 act 를 구성한다: 훼손행위(e,·) ∨ 포획채취행위(e,·) ∨ 운영장애행위(e,·)
def A18_8.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 국가정원 (x 는 국가가 조성ㆍ운영하는 정원), 지방정원 (x 는 지방자치단체가 조성ㆍ운영하는 정원), 정원안 (사건 e 가 정원 x 안에서 일어남)
    cond := fun w (x, e) => (((«국가정원» w x) ∨ («지방정원» w x)) ∧ («정원안» w e x))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e) => («행위» w e)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_9.P1 · 규범 N1 (permission)
--| 효율실행필요 조건은 ot 로 두지 않고 cond 에 간략히 표기
def A18_9.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_9.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ p q : Entity, ((«기본계획» w p) ∧ («시행계획» w q) ∧ («효율실행필요» w x p q)))
    --| 행위: 진흥사업 (x 는 진흥사업(정원산업 진흥 및 정원문화 활성화에 관한 사업)이다), 추진 (x 가 사업 e 를 추진한다)
    act := fun w (x, e) => (∃ e : Entity, ((«진흥사업» w e) ∧ («추진» w x e))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_9.P2 · 규범 N2 (permission)
def A18_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_9.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y) => («산림청장» w x)
    --| 조건: 효율시행필요 (진흥사업의 효율적인 시행을 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "진흥사업의 효율적인 시행을 위하여 필요한 경우" "L009201.A18_9.P2" w x)
    --| 행위: 진흥사업 (x 는 진흥사업(정원산업 진흥 및 정원문화 활성화에 관한 사업)이다), 위탁 (x 가 사업 e 를 기관 y 에 위탁한다), 관계전문기관
    act := fun w (x, e, y) => (∃ e y : Entity, ((«진흥사업» w e) ∧ («위탁» w x e y) ∧ («관계전문기관» w y))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_9.P3 · 규범 N3 (permission)
def A18_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_9.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 진흥사업 (x 는 진흥사업(정원산업 진흥 및 정원문화 활성화에 관한 사업)이다), 위탁 (x 가 사업 e 를 기관 y 에 위탁한다), 위탁대상 (c 는 업무 x 중 위탁되는 일부)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((«진흥사업» w e0) ∧ («위탁» w x e0 y) ∧ («위탁대상/1» w e0))))
    --| 행위: 지원 (x 가 사업 e 의 수행에 필요한 비용 c 를 예산의 범위에서 지원한다), 예산범위 (예산의 범위에서)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원» w x e c) ∧ (OT.evaluative "예산의 범위에서" "L009201.A19_3.P2" w e))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_10.P1 · 규범 N1 (obligation)
--| N1 은 declaration 으로 분류되어 있으나 '조사하고'의 행위 의무로 기호화
def A18_10.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_10.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (e 는 개체 x 에 대한 실태조사 행위), 현황 (c 는 수목유전자원 보유 현황 자료), 활성화 (x 는 정원산업 진흥 및 정원문화의 활성화)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto14 : Entity, ((«현황/1» w auto14) ∧ («실태조사» w e auto14))) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«현황/1» w auto15) ∧ Sym.«대상» w e auto15)) ∧ (∃ auto16 : Entity, ((«활성화» w auto16) ∧ («목적» w e auto16))))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_10.P1 · 규범 N2 (obligation)
def A18_10.N2 : NormB (Entity × Entity) :=
  { src := "L009201.A18_10.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 통계작성 (e 는 개체 x 에 대한 통계 작성 행위), 통계 (x 는 정원산업에 관한 통계)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto17 : Entity, ((«통계» w auto17) ∧ («통계작성» w e auto17))) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«통계» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_10.P2 · 규범 N4 (power)
def A18_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_10.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 실태조사통계필요 (x 가 실태조사 및 통계 작성을 위하여 필요한 경우)
    cond := fun w (x, y, e) => («실태조사통계필요» w x e)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 「공공기관의 운영에 관한 법률」에 따른 공공기관의 장), 정원관련기관장 (x 는 정원 관련 기관ㆍ단체의 장), 자료제공요청 (e 는 자료 제공을 요청하는 행위), 자료 (x 는 자료)
    act := fun w (x, y, e) => (∀ y : Entity, (((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y) ∨ («정원관련기관장» w y)) → (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto19 : Entity, ((«자료» w auto19) ∧ Sym.«대상» w e auto19)))))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_10.P2 · 규범 N5 (obligation)
def A18_10.N5 : NormB (Entity × Entity) :=
  { src := "L009201.A18_10.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 자료제공요청 (e 는 자료 제공을 요청하는 행위)
    cond := fun w (x, e) => ((«자료제공요청/1» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 따름 (e 는 개체 x 가 요청에 따르는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e))
    --| 면제: 정당한사유 (x 에 정당한 사유가 있다)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L009201.A18_10.P2" w x) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_10.P3 · 규범 N6 (power)
def A18_10.N6 : NormB (Entity × Entity) :=
  { src := "L009201.A18_10.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 실태조사통계필요 (x 가 실태조사 및 통계 작성을 위하여 필요한 경우)
    cond := fun w (x, e) => («실태조사통계필요» w x e)
    --| 행위: 정보망구축운영 (e 는 개체 x 에 대한 정보망 구축ㆍ운영 행위), 정보망 (x 는 정보망)
    act := fun w (x, e) => (∃ e2 : Entity, ((«정보망구축운영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto20 : Entity, ((«정보망» w auto20) ∧ Sym.«대상» w e2 auto20)))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_11.P1.I1 · 규범 N1 (power)
--| 추진 가능 권한 조문, 촉진 대상 정원산업
def A18_11.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_11.P1.I1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 정원산업 (x 는 정원 식물·시설물·재료를 생산·유통하거나 관련 서비스를 제공하는 산업)
    cond := fun w (x, i) => («정원산업» w i)
    --| 행위: 동향조사수요조사 (x 는 정원산업 관련 동향조사 및 관련 기술의 수요조사이다)
    act := fun w (x, i) => ((«연구및기술개발촉진» w x i) ∧ («동향조사수요조사» w i)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_11.P1.I2 · 규범 N2 (power)
--| 추진 가능 권한
def A18_11.N2 : NormB (Entity × Entity) :=
  { src := "L009201.A18_11.P1.I2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 정원산업 (x 는 정원 식물·시설물·재료를 생산·유통하거나 관련 서비스를 제공하는 산업)
    cond := fun w (x, i) => («정원산업» w i)
    --| 행위: 연구개발추진 (x 는 정원산업 관련 연구 및 기술개발이다)
    act := fun w (x, i) => ((«연구및기술개발촉진» w x i) ∧ («연구개발추진» w i)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_11.P1.I3 · 규범 N3 (power)
--| 추진 가능 권한
def A18_11.N3 : NormB (Entity × Entity) :=
  { src := "L009201.A18_11.P1.I3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 정원산업 (x 는 정원 식물·시설물·재료를 생산·유통하거나 관련 서비스를 제공하는 산업)
    cond := fun w (x, i) => («정원산업» w i)
    --| 행위: 정보교류협력 (x 는 정원산업 관련 정보교류 및 기술의 협력이다)
    act := fun w (x, i) => ((«연구및기술개발촉진» w x i) ∧ («정보교류협력» w i)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_11.P1.I4 · 규범 N4 (power)
--| 추진 가능 권한
def A18_11.N4 : NormB (Entity × Entity) :=
  { src := "L009201.A18_11.P1.I4"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 정원산업 (x 는 정원 식물·시설물·재료를 생산·유통하거나 관련 서비스를 제공하는 산업)
    cond := fun w (x, i) => («정원산업» w i)
    --| 행위: 연구성과보급촉진 (x 는 정원산업 관련 연구성과와 기술의 보급 촉진이다)
    act := fun w (x, i) => ((«연구및기술개발촉진» w x i) ∧ («연구성과보급촉진» w i)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_11.P1.I5 · 규범 N5 (power)
--| 추진 가능 권한, 열거 마지막 호
def A18_11.N5 : NormB (Entity × Entity) :=
  { src := "L009201.A18_11.P1.I5"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 정원산업 (x 는 정원 식물·시설물·재료를 생산·유통하거나 관련 서비스를 제공하는 산업)
    cond := fun w (x, i) => («정원산업» w i)
    --| 행위: 기타필요사항 (x 는 그 밖에 정원산업 관련 연구 및 기술개발에 필요한 사항이다)
    act := fun w (x, i) => ((«연구및기술개발촉진» w x i) ∧ («기타필요사항» w i)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_11.P2 · 규범 N6 (obligation)
--| 효과적 수행을 위한 촉진 의무; '효과적'은 불확정 개념
def A18_11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_11.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, y) => («산림청장» w x)
    --| 조건: 정원산업 (x 는 정원 식물·시설물·재료를 생산·유통하거나 관련 서비스를 제공하는 산업)
    cond := fun w (x, i, y) => ((«정원산업» w i) ∧ («기술개발» w i) ∧ («효과적수행» w x i))
    --| 행위: 촉진 (사건 e 가 대상 c 의 보전 및 자원화를 촉진함), 협동연구 (x 는 학계·연구기관 및 산업계 간의 협동연구이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협동연구» w y) ∧ Sym.«상대방» w e y)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_11.P3 · 규범 N7 (power)
--| 제1항·제2항 연구 결과 산업화자에 대한 필요 경비 지원 권한
def A18_11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_11.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, y) => («산림청장» w x)
    --| 조건: 정원산업 (x 는 정원 식물·시설물·재료를 생산·유통하거나 관련 서비스를 제공하는 산업), 촉진 (사건 e 가 대상 c 의 보전 및 자원화를 촉진함), 연구기술개발자 (x 는 제1항·제2항 연구 및 기술개발을 추진하거나 그 결과를 산업화하는 자이다)
    cond := fun w (x, i, y) => ((«정원산업» w i) ∧ («촉진» w x i) ∧ («연구기술개발자» w y))
    --| 행위: 지원 (x 가 사업 e 의 수행에 필요한 비용 c 를 예산의 범위에서 지원한다), 필요경비 (x 는 연구 및 기술개발 추진에 필요한 경비이다)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요경비» w c))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_12 · 규범 N1 (permission)
--| 촉진과 지원을 같은 슬롯의 permission 으로 묶음
def A18_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_12"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정원산업진흥 (c 는 정원산업 진흥을 위한 활동이다)
    cond := fun w (x, i, e) => («정원산업진흥/1» w i)
    --| 행위: 정원산업창업 (e 는 개체 x 에 관한 정원산업 창업 촉진 사건)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«정원산업창업» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_13.P1 · 규범 N1 (obligation)
--| 노력의무이며 결과 달성 의무가 아님. 노력 정도는 open texture
def A18_13.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_13.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 정원산업진흥 (c 는 정원산업 진흥을 위한 활동이다)
    cond := fun w (x, c) => («정원산업진흥/1» w c)
    --| 행위: 국제교류활성화 (c 는 국제교류 및 해외시장 진출이 활성화되도록 하는 활동이다)
    act := fun w (x, c) => (∃ c2 : Entity, ((«국제교류활성화/1» w c2) ∧ Sym.«행위자» w c2 x ∧ Sym.«대상» w c2 c)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_13.P1 · 규범 N2 (permission)
--| 이에 필요한 지원 — 허용(may) 규범
def A18_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_13.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 정원산업진흥 (c 는 정원산업 진흥을 위한 활동이다), 필요 (필요한)
    cond := fun w (x, e, c) => ((«정원산업진흥/1» w c) ∧ (OT.evaluative "필요한" "L009201.A18_13.P1" w c))
    --| 행위: 지원 (x 가 사업 e 의 수행에 필요한 비용 c 를 예산의 범위에서 지원한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_14 · 규범 N1 (permission)
--| 주체 '국가 또는 지방자치단체의 장'은 국가(·)·지방자치단체(·)의 장을 포괄하는 것으로 처리; 권한 규범이므로 허용(may)
def A18_14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A18_14"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정원산업진흥 (c 는 정원산업 진흥을 위한 활동이다), 정원박람회행사 (x 는 국내외 정원 박람회 등 행사), 행사예산 (c 는 행사 e 개최에 필요한 예산)
    cond := fun w (x, e, c, p) => ((«정원산업진흥/1» w p) ∧ («정원박람회행사» w e) ∧ («행사예산» w c e))
    --| 행위: 지원 (x 가 사업 e 의 수행에 필요한 비용 c 를 예산의 범위에서 지원한다), 행사예산 (c 는 행사 e 개최에 필요한 예산)
    act := fun w (x, e, c, p) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («행사예산» w c e))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_15.P1 · 규범 N1 (permission)
--| 산림청장 = 행위자; 설치ㆍ운영 행위 자체를 허용
def A18_15.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_15.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 정원산업진흥업무 (x 는 정원산업 진흥에 필요한 업무)
    cond := fun w (x, i) => («정원산업진흥업무» w i)
    --| 행위: 정원지원센터설치 (x 는 개체 i 에 대해 정원지원센터를 설치·운영하는 행위의 사건 e 의 행위자)
    act := fun w (x, i) => (∃ e : Entity, ((«정원지원센터설치» w e x) ∧ Sym.«대상» w e i)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_15.P3 · 규범 N6 (permission)
--| 지원(e,·) 는 비용 지원 행위
def A18_15.N6 : NormB (Entity × Entity) :=
  { src := "L009201.A18_15.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 정원지원센터 (x 는 정원지원센터(지원센터)), 정원산업지원비용 (x 는 지원센터 업무 수행에 필요한 비용)
    cond := fun w (x, c) => (∃ s : Entity, ((«정원지원센터» w s) ∧ («정원산업지원비용» w c)))
    --| 행위: 지원 (x 가 사업 e 의 수행에 필요한 비용 c 를 예산의 범위에서 지원한다)
    act := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, ((«지원/2» w e x) ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_16.P1 · 규범 N1 (permission)
--| 산림청장 또는 시ㆍ도지사 중 누가 지정하는지 원문상 선택 관계
def A18_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_16.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 수목원전문가교육기관 (x 는 수목원 또는 정원 전문가 교육기관)
    cond := fun w (x, y, e) => («수목원전문가교육기관» w y)
    --| 행위: 지정 (x 는 제18조의16제1항에 따른 수목원 또는 정원 전문가 교육기관 지정)
    act := fun w (x, y, e) => ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_16.P2 · 규범 N2 (obligation)
--| y 는 산림청장 또는 시도지사
def A18_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_16.P2"
    kind := .obligation
    --| 주체: 지정받으려는기관 (x 는 지정을 받으려는 기관)
    subject := fun w (x, y, e) => («지정받으려는기관» w x)
    --| 조건: 지정기준
    cond := fun w (x, y, e) => («지정기준» w x)
    --| 행위: 지정신청 (e 는 지정을 신청하는 사건)
    act := fun w (x, y, e) => ((«지정신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_16.P3 · 규범 N3 (permission)
--| 사용 방법은 농림축산식품부령으로 정함
def A18_16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_16.P3"
    kind := .permission
    --| 주체: 수목원전문가교육기관 (x 는 수목원 또는 정원 전문가 교육기관), 지정받음 (x 는 제1항에 따라 지정을 받은 교육기관)
    subject := fun w (x, y, e) => ((«수목원전문가교육기관» w x) ∧ («지정받음» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 표시사용 (e 는 표시를 사용하는 사건), 지정표시 (지정을 나타내는 표시)
    act := fun w (x, y, e) => ((«표시사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지정표시» w y)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_16.P4 · 규범 N4 (prohibition)
def A18_16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_16.P4"
    kind := .prohibition
    --| 주체: 지정받음 (x 는 제1항에 따라 지정을 받은 교육기관)
    subject := fun w (x, y, e) => ¬ («지정받음» w x)
    --| 조건: 유사표시 (y 는 지정표시와 유사한 표시)
    cond := fun w (x, y, e) => («유사표시» w y)
    --| 행위: 표시사용 (e 는 표시를 사용하는 사건)
    act := fun w (x, y, e) => ((«표시사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_16.P5 · 규범 N5 (permission)
def A18_16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_16.P5"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 수목원전문가교육기관 (x 는 수목원 또는 정원 전문가 교육기관), 지정받음 (x 는 제1항에 따라 지정을 받은 교육기관)
    cond := fun w (x, y, e) => ((«수목원전문가교육기관» w y) ∧ («지정받음» w y))
    --| 행위: 예산지원 (e 는 지정된 국가정원 운영 또는 지방·공동체 정원 조성에 예산을 지원하는 사건)
    act := fun w (x, y, e) => ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_17.P1 · 규범 N1 (power)
--| 상대방 i 는 그 지정을 받은 자; 6개월 이내 기간 명시
def A18_17.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_17.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 지정기준부적합 (x 는 제18조의16제2항의 지정기준에 적합하지 아니하게 된 교육기관)
    cond := fun w (x, i) => («지정기준부적합» w i)
    --| 행위: 시정요구 (e 는 개체 c 에 대한 시정 요구 사건), 기간 (x 는 기간 (시점에서 시점까지)), 상당한기간 (6개월 이내의 기간)
    act := fun w (x, i) => (∃ e : Entity, ((«시정요구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («기간» w e) ∧ (OT.evaluative "6개월 이내의 기간" "L009201.A18_17.P1" w e))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_17.P2 · 규범 N2 (power)
--| 제1호 부정지정 시 취소하여야 함(의무)은 별도 norm 으로 분리 필요 — 본 슬롯은 재량 취소
def A18_17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_17.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 지정 (x 는 제18조의16제1항에 따른 수목원 또는 정원 전문가 교육기관 지정), 지정취소사유 (x 의 지정에 대해 y 호의 취소 사유가 발생함)
    cond := fun w (x, i, k) => ((«지정» w i) ∧ (∃ y : Entity, («지정취소사유» w i y)) ∧ («지정» w i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부정지정 (x 가 속임수나 그 밖의 부정한 방법으로 지정을 받음), 시정불이행 (x 가 제1항의 시정요구를 이행하지 아니함)
    exempt := fun w (x, i, k) => (¬ («부정지정» w i) ∧ ¬ («시정불이행» w i))
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_18 · 규범 N1 (permission)
--| 선발·활용·활용시킴을 선택지로 본 허용 규범; 산림청장 또는 지방자치단체의 장을 주체로 한정
def A18_18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009201.A18_18"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y, z, w') => ((«기관» w x) ∧ ((«산림청장» w x) ∨ («지방자치단체장» w x)))
    --| 조건: -
    cond := fun w (x, e, y, z, w') => True
    --| 행위: 선발 (행위자 x 가 개체 y 를 선발하는 사건 e), 수목원또는정원전문가 (x 는 제18조의16제1항에 따라 지정된 교육기관에서 전문가 교육과정을 이수한 사람), 활용 (행위자 x 가 개체 y 를 활용하는 사건 e), 활용시킴 (사건 e 에서 행위자 x 가 상대방 y 로 하여금 대상 z 를 활용하게 함), 수목원또는정원운영자 (x 는 수목원 또는 정원을 운영하는 자)
    act := fun w (x, e, y, z, w') => (∃ e : Entity, (((«선발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («수목원또는정원전문가» w z)) ∨ (∃ e : Entity, (((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («수목원또는정원전문가» w z)) ∨ (∃ e w' : Entity, ((«활용시킴» w e x w') ∧ («수목원또는정원운영자» w w') ∧ Sym.«대상» w e z ∧ («수목원또는정원전문가» w z))))))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_20.P1 · 규범 N1 (constitutive)
def A18_20.N1 : NormB (Entity) :=
  { src := "L009201.A18_20.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 관리원의 임원이다)
    act := fun w x => ((«임원» w x) → (∃ n : Entity, («임원수» w n x))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_20.P1 · 규범 N2 (constitutive)
def A18_20.N2 : NormB (Entity) :=
  { src := "L009201.A18_20.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 임원 (x 는 관리원의 임원이다), 이사장 (x 는 관리원의 이사장이다)
    cond := fun w x => ((«임원» w x) ∧ ¬ («이사장» w x))
    --| 행위: 비상임 (x 는 비상임 임원이다)
    act := fun w x => («비상임» w x) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_20.P2 · 규범 N3 (power)
def A18_20.N3 : NormB (Entity) :=
  { src := "L009201.A18_20.P2"
    kind := .power
    --| 주체: 이사장 (x 는 관리원의 이사장이다)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리원 (x 는 한국수목원정원관리원)
    act := fun w x => (∃ b : Entity, ((«관리원» w b) ∧ («대표» w x b))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_20.P2 · 규범 N4 (power)
def A18_20.N4 : NormB (Entity) :=
  { src := "L009201.A18_20.P2"
    kind := .power
    --| 주체: 이사장 (x 는 관리원의 이사장이다)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리원업무 (x 는 관리원의 업무이다)
    act := fun w x => (∀ w' : Entity, ((«관리원업무» w w') → («총괄» w x w'))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_20.P3 · 규범 N5 (declaration)
def A18_20.N5 : NormB (Entity × Entity) :=
  { src := "L009201.A18_20.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, w') => («상임이사» w x)
    --| 조건: 관리원업무 (x 는 관리원의 업무이다)
    cond := fun w (x, w') => («관리원업무» w w')
    --| 행위: 분장 (x 가 정관에 따라 업무 y 를 나누어 맡는다)
    act := fun w (x, w') => («분장» w x w') }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_20.P3 · 규범 N6 (constitutive)
def A18_20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_20.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, w') => («상임이사» w x)
    --| 조건: 이사장 (x 는 관리원의 이사장이다), 부득이사유 (x 는 이사장이 업무를 수행할 수 없게 하는 부득이한 사유이다), 관리원업무 (x 는 관리원의 업무이다)
    cond := fun w (x, y, w') => (∃ s : Entity, ((«이사장» w y) ∧ («부득이사유» w s) ∧ ¬ («수행가능» w y) ∧ («관리원업무» w w')))
    --| 행위: 대행 (x 가 y 의 직무를 대신 수행한다)
    act := fun w (x, y, w') => («대행» w x w') }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_20.P4 · 규범 N7 (declaration)
def A18_20.N7 : NormB (Entity × Entity) :=
  { src := "L009201.A18_20.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, w') => («감사/1» w x)
    --| 조건: 관리원업무 (x 는 관리원의 업무이다), 회계 (x 는 관리원의 회계이다)
    cond := fun w (x, w') => ((«관리원업무» w w') ∨ («회계» w w'))
    --| 행위: 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, w') => («감사» w x w') }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_21.P1 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 이사장이 임면
def A18_21.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_21.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 관리원의 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 관리원직원 (x 는 관리원의 직원), 정관정함
    cond := fun w (x, y) => ((«관리원직원» w y) ∧ («정관정함» w x y))
    --| 행위: 임면 (x 가 y 를 임용하거나 면직한다 (정관으로 정하는 바에 따라 이사장이 행함))
    act := fun w (x, y) => («임면» w x y) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_21.P2 · 규범 N2 (permission)
--| 이사장의 요청이 있는 경우에 한해 산림청장이 파견근무하게 할 수 있음
def A18_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_21.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 이사장 (x 는 관리원의 이사장이다), 요청 (x 가 y 에게 요청한다)
    cond := fun w (x, y, e) => (∃ l : Entity, ((«이사장» w l) ∧ («요청» w e l) ∧ Sym.«상대방» w e x))
    --| 행위: 파견근무 (x 가 y 를 관리원에 파견근무하게 한다), 산림청소속공무원 (x 는 산림청 또는 그 소속 기관의 공무원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«파견근무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («산림청소속공무원» w y))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_22.P1 · 규범 N1 (declaration)
--| 재원 목록 I1–I5 는 재원(y)의 하위 열거로 처리; 원문은 열거만 제시하고 의무 표현이 없어 선언(declaration)으로 분류
def A18_22.N1 : NormB (Entity) :=
  { src := "L009201.A18_22.P1"
    kind := .declaration
    --| 주체: 관리원 (x 는 한국수목원정원관리원)
    subject := fun w x => («관리원» w x)
    --| 조건: 운영비용 (x 는 관리원의 운영에 필요한 비용)
    cond := fun w x => («운영비용» w x)
    --| 행위: 재원 (x 는 관리원 운영비용을 충당하는 재원), 충당 (x 는 y 를 부채 상환 등에 충당함)
    act := fun w x => (∀ y : Entity, ((«재원» w y) → («충당» w x y))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_22.P2 · 규범 N2 (declaration)
--| 우선 충당의 우선순위 부분은 act 에 반영하지 않음
def A18_22.N2 : NormB (Entity × Entity) :=
  { src := "L009201.A18_22.P2"
    kind := .declaration
    --| 주체: 관리원 (x 는 한국수목원정원관리원)
    subject := fun w (x, y) => («관리원» w x)
    --| 조건: 잉여금 (x 는 매 회계연도 관리원의 잉여금), 회계연도 (x 는 회계연도)
    cond := fun w (x, y) => ((«잉여금» w y) ∧ («회계연도» w y))
    --| 행위: 충당 (x 는 y 를 부채 상환 등에 충당함), 부채 (x 는 관리원의 부채)
    act := fun w (x, y) => ((«충당» w x y) ∧ (∃ b : Entity, ((«부채» w b) ∧ («충당» w x b)))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_22.P2 · 규범 N3 (obligation)
--| 이월 또는 사업 수행 사용 중 택일 구조; 사업 수행 사용은 수행 개체로 연결
def A18_22.N3 : NormB (Entity × Entity) :=
  { src := "L009201.A18_22.P2"
    kind := .obligation
    --| 주체: 관리원 (x 는 한국수목원정원관리원)
    subject := fun w (x, y) => («관리원» w x)
    --| 조건: 잉여금 (x 는 매 회계연도 관리원의 잉여금), 회계연도 (x 는 회계연도)
    cond := fun w (x, y) => ((«잉여금» w y) ∧ («회계연도» w y))
    --| 행위: 이월 (x 는 잉여금 y 를 다음 회계연도로 이월함), 사용 (x 는 잉여금 y 를 사업 수행에 사용함)
    act := fun w (x, y) => ((«이월» w x y) ∨ («사용» w x y)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_23.P1 · 규범 N1 (permission)
--| 기부금품의 모집 및 사용에 관한 법률 제5조제2항 각 호 외의 부분 본문에 대한 특칙(불구하고)
def A18_23.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_23.P1"
    kind := .permission
    --| 주체: 관리원 (x 는 한국수목원정원관리원)
    subject := fun w (x, i) => («관리원» w x)
    --| 조건: 기부금품 (x 는 기부금품), 자발적기탁 (e 는 자발적으로 기탁된 것), 사업목적부합 (x 는 관리원의 사업목적에 부합하는 것)
    cond := fun w (x, i) => ((«기부금품» w i) ∧ («자발적기탁» w i) ∧ («사업목적부합» w i))
    --| 행위: 접수 (e 는 주체 x 가 기부금품 i 를 접수하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«접수» w e x) ∧ Sym.«대상» w e i))
    --| 면제: 기부금품모집법5조2항
    exempt := fun w (x, i) => («기부금품모집법5조2항» w i) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_23.P3 · 규범 N3 (obligation)
--| 제1항에 따라 접수한 기부금품 — 접수 사건 a 는 N1 에 근거
def A18_23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_23.P3"
    kind := .obligation
    --| 주체: 관리원 (x 는 한국수목원정원관리원)
    subject := fun w (x, i, a) => («관리원» w x)
    --| 조건: 기부금품 (x 는 기부금품), 접수 (e 는 주체 x 가 기부금품 i 를 접수하는 사건)
    cond := fun w (x, i, a) => ((«기부금품» w i) ∧ (∃ a : Entity, ((«접수» w a x) ∧ Sym.«대상» w a i)))
    --| 행위: 별도계정관리 (e 는 주체 x 가 기부금품 i 를 별도 계정으로 관리하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«별도계정관리» w e x) ∧ Sym.«대상» w e i)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_24.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 규칙판정으로 처리
def A18_24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_24.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 관리원의 이사장이다)
    subject := fun w (x, a, d) => («이사장» w x)
    --| 조건: 사업연도시작 (e 는 사업연도 시작 시점, 사업연도 a 가 시작됨)
    cond := fun w (x, a, d) => («사업연도시작» w a d)
    --| 행위: 작성 (e 는 x 가 y 를 작성하는 사건), 사업계획서예산안 (x 는 사업계획서 또는 예산안)
    act := fun w (x, a, d) => (∃ e : Entity, ((«작성/3» w e x d) ∧ («사업계획서예산안» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («전» w e a))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_24.P1 · 규범 N2 (obligation)
--| 산림청장 승인 주체는 e2 의 행위자 y 로 표현
def A18_24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A18_24.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 관리원의 이사장이다)
    subject := fun w (x, d, r, e) => («이사장» w x)
    --| 조건: 사업계획서예산안 (x 는 사업계획서 또는 예산안)
    cond := fun w (x, d, r, e) => («사업계획서예산안» w d)
    --| 행위: 검토 (e 는 국립수목원장이 y 를 검토하는 사건), 승인 (e 는 산림청장이 y 를 승인하는 사건)
    act := fun w (x, d, r, e) => (∃ e2 y : Entity, (∃ e r : Entity, ((«검토» w e r) ∧ Sym.«대상» w e d ∧ Sym.«행위자» w e r ∧ («승인» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 d ∧ («승인후» w e2 e)))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_24.P2 · 규범 N3 (declaration)
--| N2 의 절차를 준용
def A18_24.N3 : NormB (Entity × Entity) :=
  { src := "L009201.A18_24.P2"
    kind := .declaration
    --| 주체: 이사장 (x 는 관리원의 이사장이다)
    subject := fun w (x, d) => («이사장» w x)
    --| 조건: 사업계획서예산안 (x 는 사업계획서 또는 예산안)
    cond := fun w (x, d) => ((«사업계획서예산안» w d) ∧ («변경하려는경우» w d))
    --| 행위: 변경 (사건 e 로 계획 y 를 변경함)
    act := fun w (x, d) => (∃ e : Entity, ((«변경» w e x) ∧ Sym.«대상» w e d ∧ Sym.«행위자» w e x)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_24.P2 · 규범 N4 (declaration)
--| 대통령령 위임 부분은 대통령령사항 술어로 처리
def A18_24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A18_24.P2"
    kind := .declaration
    --| 주체: 이사장 (x 는 관리원의 이사장이다)
    subject := fun w (x, y, s) => («이사장» w x)
    --| 조건: 업무추진사항 (x 는 업무 추진사항), 대통령령사항
    cond := fun w (x, y, s) => ((«업무추진사항» w s) ∨ («대통령령사항» w s))
    --| 행위: 보고 (e 는 x 가 y 를 보고하는 사건), 산림청장 (x 는 산림청장)
    act := fun w (x, y, s) => (∃ e : Entity, ((«보고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ («산림청장» w y))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A18_25 · 규범 N1 (declaration)
--| mutatis: 민법 중 재단법인에 관한 규정을 관리원에 적용하는 방식으로 준용
def A18_25.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A18_25"
    kind := .declaration
    --| 주체: 관리원 (x 는 한국수목원정원관리원)
    subject := fun w (x, c) => («관리원» w x)
    --| 조건: 재단법인규정 (x 는 민법 중 재단법인에 관한 규정), 준용제외 (c 는 이 법과 공공기관의 운영에 관한 법률에 규정되어 준용에서 제외되는 것)
    cond := fun w (x, c) => ((«재단법인규정» w c) ∧ ¬ («준용제외» w x c))
    --| 행위: 준용대상 (c 는 관리원에 대하여 준용되는 민법 중 재단법인에 관한 규정 (x 는 관리원))
    act := fun w (x, c) => («준용대상» w x c) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A19_2.P1 · 규범 N1 (permission)
--| '산림청장' 은 조문상 주체이나 산림청장(x) 술어는 여기서 선언 필요 — 어휘 목록에 없어 미선언 상태로 둠
def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A19_2.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, y, a) => («산림청장» w x)
    --| 조건: 완충지역 (x 는 제19조에 따라 지정ㆍ고시된 완충지역), 보전필요 (사건 a 에서 완충지역 x 를 보전하기 위하여 필요한 경우 (불확정)), 토지등 (x 는 토지등 (토지 및 그 정착물 등)), 소유자 (x 는 물건 y 의 소유자), 협의 (사건 e 는 산림청장과 미리 협의하는 행위이고 개체 k 는 그 협의의 대상인 개발행위)
    cond := fun w (x, i, y, a) => ((«완충지역» w i) ∧ (Sym.evaluative2 "보전하기 위하여 필요한 경우" "L009201.A19_2.P1" w a i) ∧ («토지등» w i) ∧ («소유자» w y i) ∧ («협의/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y)
    --| 행위: 매수 (사건 e 에서 x 가 y 를 매수한다)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A19_3.P1 · 규범 N1 (permission)
--| 완충지역 지정ㆍ고시 조건을 cond 에 둠; 토지등소유자 는 원문 '그 지역에 토지등을 소유하고 있는 자'
def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A19_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («토지등소유자» w x i)
    --| 조건: 토지등 (x 는 토지등 (토지 및 그 정착물 등)), 소유 (x 는 y 를 소유한다), 지정고시 (x 는 완충지역으로 지정ㆍ고시된 지역), 완충지역 (x 는 제19조에 따라 지정ㆍ고시된 완충지역)
    cond := fun w (x, i) => ((«토지등» w i) ∧ («소유» w x i) ∧ (∃ auto21 : Entity, ((«완충지역» w auto21) ∧ («지정고시» w auto21))))
    --| 행위: 매수청구 (사건 e 에서 x 가 y 의 매수를 청구한다), 산림청장 (x 는 산림청장)
    act := fun w (x, i) => (∃ e : Entity, ((«매수청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«산림청장» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e i)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A19_3.P2 · 규범 N2 (obligation)
--| 예산의 범위 는 불확정 개념 예산범위 로 처리
def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A19_3.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (y, i, e) => («산림청장» w y)
    --| 조건: 산림청장 (x 는 산림청장), 매수청구 (사건 e 에서 x 가 y 의 매수를 청구한다), 토지등 (x 는 토지등 (토지 및 그 정착물 등))
    cond := fun w (y, i, e) => ((«산림청장» w y) ∧ («매수청구/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («토지등» w i))
    --| 행위: 매수 (사건 e 에서 x 가 y 를 매수한다), 예산범위 (예산의 범위에서)
    act := fun w (y, i, e) => (∃ m : Entity, ((«매수/1» w m) ∧ Sym.«행위자» w m y ∧ Sym.«대상» w m i ∧ (OT.evaluative "예산의 범위에서" "L009201.A19_3.P2" w m))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A20 · 규범 N1 (obligation)
--| e 는 인가·허가·승인 사건, 협의 사건 e2 가 그보다 앞섬; 「건축법」 등은 관련법령근거로 처리
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009201.A20"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 시·도지사 또는 그 밖의 관계 행정기관의 장)
    subject := fun w (x, k, e, r) => («관계행정기관장» w x)
    --| 조건: 완충지역 (x 는 제19조에 따라 지정ㆍ고시된 완충지역), 관련법령근거 (법령 r 은 「건축법」·「산지관리법」·「산림자원의 조성 및 관리에 관한 법률」·「농지법」 또는 그 밖의 법령 중 하나), 인가허가승인 (사건 e 는 개발행위에 대한 인가·허가 또는 승인)
    cond := fun w (x, k, e, r) => ((«완충지역» w k) ∧ («관련법령근거» w r k) ∧ (∃ e : Entity, ((«인가허가승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 행위: 협의 (사건 e 는 산림청장과 미리 협의하는 행위이고 개체 k 는 그 협의의 대상인 개발행위), 미리 (사건 a 가 사건 e 보다 앞선다), 산림청장 (x 는 산림청장)
    act := fun w (x, k, e, r) => (∃ y : Entity, (∃ e2 c : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ (Sym.evaluative2 "미리" "L009201.A20" w e2 e) ∧ («산림청장» w y)))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A21 · 규범 N1 (obligation)
--| 주체 산림청장 또는 시ㆍ도지사는 각자 해당 처분의 행위자. 각 호 처분 목록은 N1 조건의 선언 분해로 처리
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009201.A21"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 처분 (x 는 산림청장 또는 시ㆍ도지사가 하는 처분), 승인취소처분 (x 는 제7조제5항에 따른 수목원조성계획 승인 취소 처분), 원상회복명령처분 (x 는 제7조제6항에 따른 산림 원상회복 명령 처분), 보전기관지정취소처분 (x 는 제13조의3제3항에 따른 보전기관 지정 취소 처분), 등록취소처분 (x 는 제18조제1항에 따른 등록수목원 등록 취소 처분), 정원승인취소처분 (x 는 제18조의2 준용 제7조제5항에 따른 정원조성계획 승인 취소 처분), 정원원상회복명령처분 (x 는 제18조의2 준용 제7조제6항에 따른 산림 원상회복 명령 처분), 정원등록취소처분 (x 는 제18조의4제5항 준용 제18조제1항에 따른 등록정원 등록 취소 처분), 전문가교육기관지정취소처분 (x 는 제18조의17에 따른 수목원 또는 정원 전문가 교육기관 지정 취소 처분)
    cond := fun w (x, p) => ((«처분» w p) ∧ Sym.«행위자» w p x ∧ ((«승인취소처분» w p) ∨ («원상회복명령처분» w p) ∨ («보전기관지정취소처분» w p) ∨ («등록취소처분» w p) ∨ («정원승인취소처분» w p) ∨ («정원원상회복명령처분» w p) ∨ («정원등록취소처분» w p) ∨ («전문가교육기관지정취소처분» w p)))
    --| 행위: 청문실시 (e 는 처분 p 에 앞서 행하는 청문 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시» w e p) ∧ Sym.«행위자» w e x)) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A22 · 규범 N1 (permission)
--| ‘각각’ — 조성 경비는 승인자에게, 운영 경비는 등록수목원에게; 수목원 정의(L009201.A2.I1)는 객체 참조 용도로만 사용
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A22"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 보조 (사건 e 에서 행위자 x 가 상대방 y 에게 경비 c 를 보조한다), 수목원조성계획승인자 (x 는 제7조제1항에 따라 수목원조성계획을 승인받은 자), 조성경비 (c 는 개체 x 의 조성에 필요한 경비), 등록수목원 (x 는 등록수목원), 운영경비 (c 는 개체 x 의 운영에 필요한 경비), 예산범위 (예산의 범위에서)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (((«수목원조성계획승인자» w y) ∧ («조성경비» w c y)) ∨ ((«등록수목원» w y) ∧ («운영경비» w c y))) ∧ (OT.evaluative "예산의 범위에서" "L009201.A19_3.P2" w e))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A23.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라; 상대는 시ㆍ도지사 또는 국립수목원장
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A23.P1"
    kind := .permission
    --| 주체: 산림청장권한 (x 는 이 법에 따른 산림청장의 권한)
    subject := fun w (x, y, c) => («산림청장권한» w x)
    --| 조건: 위임정령, 시도지사 (x 는 시ㆍ도지사), 국립수목원장 (x 는 국립수목원장)
    cond := fun w (x, y, c) => ((«위임정령» w x) ∧ ((«시도지사» w y) ∨ («국립수목원장» w y)))
    --| 행위: 위임 (x 는 위임계약), 위임대상 (c 는 권한 x 중 위임되는 일부)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («위임대상» w x c))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A23.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라; 상대는 관리원 또는 관련 단체
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009201.A23.P2"
    kind := .permission
    --| 주체: 산림청장업무 (x 는 이 법에 따른 산림청장의 업무)
    subject := fun w (x, y, c) => («산림청장업무» w x)
    --| 조건: 위탁정령, 관리원 (x 는 한국수목원정원관리원), 관련단체 (x 는 관련 단체)
    cond := fun w (x, y, c) => ((«위탁정령» w x) ∧ ((«관리원» w y) ∨ («관련단체» w y)))
    --| 행위: 위탁 (x 가 사업 e 를 기관 y 에 위탁한다), 위탁대상 (c 는 업무 x 중 위탁되는 일부)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («위탁대상» w x c))) }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201.A23_3 · 형벌 (필수, 법원)
def A23_3.N1 : SanctionB :=
  { src := "L009201.A23_3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («자» w x))
    --| 부과 요건: 제6조의2위반 (x 가 제6조의2제6항을 위반하는 행위 i), 허가받지아니 (x 가 허가를 받지 아니함), 각호행위 (행위 i 가 제6조의2제6항 각 호의 행위에 해당함)
    trigger := fun w x => (∃ i : Entity, ((«□위반» (.ref "L009201.A6_2") w x i) ∧ («허가받지아니» w x) ∧ («각호행위» w i x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 수목원ㆍ정원의 조성 및 진흥에 관한 법률 · L009201 · 간주 «인ㆍ허가등을 받거나 한 것»
def A8.P1 : Deeming :=
  { src := "L009201"
    --| 간주 대상: 인허가등 (x 는 이 조에서 말하는 허가·인가·신고 등(인ㆍ허가등)이다)
    who := fun w x => («인허가등» w x)
    scopeUids := ["L009201.A8.P1"] }

end Lawlean.Sym.L009201
