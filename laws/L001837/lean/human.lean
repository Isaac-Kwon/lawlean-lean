-- law: 자연공원법 | 법령ID: 001837 | MST: 288003
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001837
open Lawlean Lawlean.Sym

opaque «결정하다/1» : World → Entity → Prop
opaque «경관» : World → Entity → Prop
opaque «경미행위» : World → Entity → Prop
opaque «계속» : World → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «고시하다/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공동입안/1» : World → Entity → Prop
opaque «공원마을지구» : World → Entity → Prop
opaque «공원마을지구변경결정» : World → Entity → Prop
opaque «공원문화유산지구행위/1» : World → Entity → Prop
opaque «공원사업대상토지» : World → Entity → Entity → Prop
opaque «공원사업시행생태계경관훼손» : World → Entity → Prop
opaque «공원사업이아닌행위» : World → Entity → Prop
opaque «공원시설관리» : World → Entity → Prop
opaque «공원위원회심의/1» : World → Entity → Prop
opaque «공원자연환경지구» : World → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «관찰/1» : World → Entity → Prop
opaque «국립공원도립공원관리청» : World → Entity → Prop
opaque «국립공원을지정하려는경우» : World → Entity → Prop
opaque «국제협력» : World → Entity → Entity → Prop
opaque «규모이상» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기본원칙/2» : World → Entity → Entity → Prop
opaque «기준충족» : World → Entity → Prop
opaque «기증» : World → Entity → Entity → Prop
opaque «기타업무수행» : World → Entity → Entity → Prop
opaque «기후에너지환경부령» : World → Entity → Prop
opaque «네트워크구성운영» : World → Entity → Entity → Prop
opaque «단독주택» : World → Entity → Prop
opaque «대통령령으로정함» : World → Entity → Prop
opaque «두다/2» : World → Entity → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «매수청구/1» : World → Entity → Prop
opaque «매수청구받음/2» : World → Entity → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «보전관리/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보조/2» : World → Entity → Entity → Prop
opaque «보호» : World → Entity → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «부당이득금징수/1» : World → Entity → Prop
opaque «비용/1» : World → Entity → Prop
opaque «선발활용/1» : World → Entity → Prop
opaque «수단안내판» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수용/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시정요구이행실패» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행계획결정고시» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신청서사본» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의하다/1» : World → Entity → Prop
opaque «안전확보» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «영향평가/1» : World → Entity → Prop
opaque «요구서제출/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용도변경» : World → Entity → Entity → Prop
opaque «용도지구변경결정» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법적합» : World → Entity → Prop
opaque «이해증진/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «입안/1» : World → Entity → Prop
opaque «입안자지정/1» : World → Entity → Prop
opaque «입음» : World → Entity → Entity → Prop
opaque «입장료사용료수익/1» : World → Entity → Prop
opaque «자연공원지정주변» : World → Entity → Prop
opaque «자연생태계보호» : World → Entity → Prop
opaque «자연환경해설사» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «적극적» : World → Entity → Entity → Prop
opaque «전문위원설치/1» : World → Entity → Prop
opaque «전통사찰보존지포함/1» : World → Entity → Prop
opaque «정밀조사/1» : World → Entity → Prop
opaque «조건» : World → Entity → Entity → Prop
opaque «조사결과» : World → Entity → Prop
opaque «조사점검/1» : World → Entity → Prop
opaque «조합설립자» : World → Entity → Prop
opaque «주지협의/1» : World → Entity → Prop
opaque «중앙행정기관협의/1» : World → Entity → Prop
opaque «중요사항변경/1» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지속» : World → Entity → Prop
opaque «지식정보보급» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기준적합부족» : World → Entity → Entity → Prop
opaque «지정받음전제» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «체험교육프로그램개발보급» : World → Entity → Entity → Prop
opaque «취소내용» : World → Entity → Prop
opaque «타당성/1» : World → Entity → Prop
opaque «탐방안내/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «학술조사연구» : World → Entity → Entity → Prop
opaque «해당» : World → Entity → Prop
opaque «해제된구역» : World → Entity → Entity → Prop
opaque «행사사업실시/1» : World → Entity → Prop
opaque «허가대상행위/2» : World → Entity → Entity → Prop
opaque «허가받다/1» : World → Entity → Prop
opaque «허가받으려는자» : World → Entity → Prop
opaque «허가받은자» : World → Entity → Prop
opaque «허가사항변경하려함» : World → Entity → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «허가하려는경우» : World → Entity → Entity → Prop
opaque «협약대상구역/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의대상행위» : World → Entity → Prop
opaque «협의불성립/1» : World → Entity → Prop
opaque «협의하다/1» : World → Entity → Prop
opaque «형상훼손/1» : World → Entity → Prop
opaque «홍보» : World → Entity → Entity → Prop
opaque «훼손회복» : World → Entity → Prop

opaque «□검토가능» : Quantity.Value → World → Entity → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□특칙» : Quantity.Value → World → Entity → Prop
opaque «요청일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «조사주기□» : Quantity.Value → World → Entity → Prop

opaque «자연공원지정보전관리사항» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «국립공원» : World → Entity → Prop

opaque «도립공원» : World → Entity → Prop

opaque «광역시립공원» : World → Entity → Prop

opaque «군립공원» : World → Entity → Prop

opaque «시립공원» : World → Entity → Prop

opaque «구립공원» : World → Entity → Prop

opaque «지질공원» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «지정구역» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «보전이용관리» : World → Entity → Entity → Prop

opaque «보전관리» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시행근거» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L001837.A2.I10", instrument := "대통령령", what := "공원시설로 정하는 시설의 종류" }

opaque «설치» : World → Entity → Entity → Prop

opaque «자원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «보전됨» : World → Entity → Prop

opaque «관리됨» : World → Entity → Prop

opaque «모든국민자산» : World → Entity → Prop

opaque «생태계건전성» : World → Entity → Prop

opaque «생태축보전복원» : World → Entity → Prop

opaque «기후변화대응» : World → Entity → Prop

opaque «과학적근거» : World → Entity → Entity → Prop

opaque «특성부합» : World → Entity → Entity → Prop

opaque «지역협력» : World → Entity → Entity → Prop

opaque «상호혜택창출» : World → Entity → Entity → Prop

opaque «국제협력증진» : World → Entity → Prop

opaque «생태계» : World → Entity → Prop

opaque «자연공원보호의무» : World → Entity → Prop

opaque «자연생태계우수» : World → Entity → Prop

opaque «경관아름다움» : World → Entity → Prop

opaque «지속이용가능» : World → Entity → Prop

opaque «경제사회가치» : World → Entity → Prop

opaque «국립공원의날» : World → Entity → Prop

opaque «국립공원관심제고» : World → Entity → Prop

opaque «행사사업실시» : World → Entity → Entity → Prop

opaque «주민설명회및공청회» : World → Entity → Prop

opaque «시도군수의견청취» : World → Entity → Prop

opaque «국립공원위원회심의» : World → Entity → Prop

opaque «의견제시요청받음» : World → Entity → Prop

opaque «협의요청받음» : World → Entity → Prop

opaque «서류구비사항» : World → Entity → Prop
def «서류구비사항».delegated : Delegated Unit :=
  { src := "L001837.A4_2.P3", instrument := "대통령령", what := "국립공원 지정에 필요한 서류" }

opaque «도립공원지정절차» : World → Entity → Prop

opaque «도립공원변경» : World → Entity → Entity → Prop

opaque «의견제시요청» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «군수» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «구역변경» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «지역주민의견청취» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «규모이상축소» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «신규지정편입» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «특별사유» : World → Entity → Prop

opaque «서류작성» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «자연공원지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop

opaque «지정후» : World → Entity → Entity → Prop

opaque «공원관리청» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «지형도면및지적도고시» : World → Entity → Prop

opaque «기후에너지환경부령사항» : World → Entity → Prop
def «기후에너지환경부령사항».delegated : Delegated Unit :=
  { src := "L001837.A6", instrument := "부령", what := "고시의 방법·절차 등 세부사항" }

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L001837.A7", instrument := "대통령령", what := "자연공원의 지정기준 (자연생태계, 경관 등을 고려)" }

opaque «구역축소» : World → Entity → Entity → Prop

opaque «편입» : World → Entity → Entity → Prop

opaque «주변지역» : World → Entity → Prop

opaque «환경관리계획» : World → Entity → Prop

opaque «해제된것으로봄» : World → Entity → Prop

opaque «구역지정변경» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «국립공원위원회» : World → Entity → Prop

opaque «도립공원위원회» : World → Entity → Prop

opaque «광역시립공원위원회» : World → Entity → Prop

opaque «군립공원위원회» : World → Entity → Prop

opaque «시립공원위원회» : World → Entity → Prop

opaque «구립공원위원회» : World → Entity → Prop

opaque «공원위원회» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Prop

opaque «토지기증자» : World → Entity → Prop

opaque «기준이상토지» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L001837.A9.P2", instrument := "조례", what := "도립·군립공원위원회의 구성·운영 등 사항을 지방자치단체 조례로 정함" }

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001837.A9.P2", instrument := "대통령령", what := "국립공원위원회 구성·운영 및 그 밖의 필요 사항, 그리고 토지기준 기준" }

opaque «심의대상» : World → Entity → Entity → Prop

opaque «자연공원지정해제변경» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «공원계획결정변경» : World → Entity → Prop

opaque «환경중대영향사업» : World → Entity → Prop

opaque «보전관리중요사항» : World → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «전문위원설치» : World → Entity → Entity → Prop

opaque «심의사항자문» : World → Entity → Entity → Prop

opaque «전문위원설치방법» : World → Entity → Prop
def «전문위원설치방법».delegated : Delegated Unit :=
  { src := "L001837.A10_2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 전문위원을 둔다" }

opaque «부합» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «부합하다» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본계획내용» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001837.A11.P2", instrument := "대통령령", what := "공원기본계획의 그 밖의 포함 사항" }

opaque «수립절차사항» : World → Entity → Prop
def «수립절차사항».delegated : Delegated Unit :=
  { src := "L001837.A11.P3", instrument := "대통령령", what := "공원기본계획 수립절차에 관하여 필요한 사항" }

opaque «장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «절차완료» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «요구서제출» : World → Entity → Entity → Prop

opaque «차례대로» : World → Entity → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «관할군수» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «협의하다» : World → Entity → Entity → Prop

opaque «심의하다» : World → Entity → Entity → Prop

opaque «행정구역걸침» : World → Entity → Prop

opaque «공동입안» : World → Entity → Entity → Prop

opaque «입안자지정» : World → Entity → Entity → Prop

opaque «협의이루어짐» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «고시하다» : World → Entity → Entity → Prop

opaque «둘이상군행정구역걸침» : World → Entity → Prop

opaque «입안» : World → Entity → Entity → Prop

opaque «입안할자지정» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «공원계획변경» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L001837.A15.P1", instrument := "대통령령", what := "공원계획 변경 중 절차를 생략할 수 있는 경미한 사항" }

opaque «절차생략가능» : World → Entity → Entity → Prop

opaque «검토주기» : World → Entity → Entity → Prop

opaque «타당성» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «도립군립공원» : World → Entity → Prop

opaque «검토기준» : World → Entity → Prop
def «검토기준».delegated : Delegated Unit :=
  { src := "L001837.A15.P3", instrument := "대통령령", what := "공원계획 타당성 검토 기준(공원자원·관리여건·환경영향 등 고려)" }

opaque «반영가능사항» : World → Entity → Entity → Prop

opaque «고시방법» : World → Entity → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L001837", instrument := "기후에너지환경부령", what := "공원계획을 고시하는 방법 및 절차" }

opaque «공원계획결정일» : World → Entity → Entity → Prop

opaque «공원용도지구계획» : World → Entity → Prop

opaque «공원계획포함» : World → Entity → Entity → Prop

opaque «영향평가» : World → Entity → Entity → Prop

opaque «자연환경영향» : World → Entity → Entity → Prop

opaque «기후에너지환경부령중요사항» : World → Entity → Prop
def «기후에너지환경부령중요사항».delegated : Delegated Unit :=
  { src := "L001837.A17.P2", instrument := "기후에너지환경부령", what := "공원계획 중 중요 사항의 범위" }

opaque «대통령령평가방법» : World → Entity → Prop
def «대통령령평가방법».delegated : Delegated Unit :=
  { src := "L001837.A17.P2", instrument := "대통령령", what := "자연환경 영향 평가의 방법 등" }

opaque «미착수공원시설계획» : World → Entity → Prop

opaque «공원시설계획» : World → Entity → Prop

opaque «사업착수» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «보전관리계획» : World → Entity → Prop

opaque «공원계획결정» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001837.A17_3.P3", instrument := "대통령령", what := "공원별 보전ㆍ관리계획의 수립기준, 변경 등 필요 사항" }

opaque «소» : World → Entity → Prop

opaque «용도지구결정» : World → Entity → Entity → Prop

opaque «허가받은공사사업» : World → Entity → Entity → Prop

opaque «허용행위» : World → Entity → Entity → Prop

opaque «기존건축물» : World → Entity → Entity → Prop

opaque «용도변경가능» : World → Entity → Prop

opaque «국립공원구역» : World → Entity → Prop

opaque «다른법률지정» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공원사업시행» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획기준» : World → Entity → Prop
def «시행계획기준».delegated : Delegated Unit :=
  { src := "L001837.A19.P2", instrument := "기후에너지환경부령", what := "공원사업 시행계획을 결정하는 기준" }

opaque «공원사업하려함» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «공원관리청이아닌자» : World → Entity → Prop

opaque «공원사업하다» : World → Entity → Prop

opaque «공원시설관리하다» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «사용승낙받다» : World → Entity → Entity → Prop

opaque «자기소유아닌토지» : World → Entity → Prop

opaque «환지승낙» : World → Entity → Entity → Prop

opaque «생태계경관훼손회복» : World → Entity → Entity → Prop

opaque «허가기준결정» : World → Entity → Entity → Prop
def «허가기준결정».delegated : Delegated Unit :=
  { src := "L001837.A20.P5", instrument := "기후에너지환경부령", what := "허가의 기준과 그 밖에 허가에 필요한 사항" }

opaque «보호협약» : World → Entity → Prop

opaque «협약대상구역» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «심의받음» : World → Entity → Entity → Prop

opaque «소유자등» : World → Entity → Prop

opaque «대통령령자» : World → Entity → Prop
def «대통령령자».delegated : Delegated Unit :=
  { src := "L001837.A20_2", instrument := "대통령령", what := "소유자등에 해당하는 자의 범위" }

opaque «경관보전» : World → Entity → Entity → Prop

opaque «경관가치증진» : World → Entity → Entity → Prop

opaque «의제대상허가» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «관계행정기관장협의» : World → Entity → Entity → Prop

opaque «인허가등의제» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «사용권리» : World → Entity → Entity → Prop

opaque «공원사업필요» : World → Entity → Prop

opaque «공원사업포함토지» : World → Entity → Prop

opaque «사업인정고시간주» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «재결신청기간» : World → Entity → Entity → Prop

opaque «사업기간내» : World → Entity → Entity → Prop

opaque «기간내비공원사업» : World → Entity → Entity → Prop

opaque «환매요구» : World → Entity → Entity → Prop

opaque «토지소유자포괄승계인» : World → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L001837.A22.P3", instrument := "대통령령", what := "수용 후 공원사업을 하지 않는 기간 및 환매 요구의 방법" }

opaque «준용사항» : World → Entity → Entity → Prop

opaque «공익사업법» : World → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «철도» : World → Entity → Prop

opaque «궤도» : World → Entity → Prop

opaque «전기통신설비» : World → Entity → Prop

opaque «에너지공급설비» : World → Entity → Prop

opaque «자연공원안» : World → Entity → Prop

opaque «생태축» : World → Entity → Prop

opaque «생태통로» : World → Entity → Prop

opaque «단절» : World → Entity → Entity → Prop

opaque «증명제출» : World → Entity → Entity → Prop

opaque «통과» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «점용가능» : World → Entity → Prop

opaque «방치물건» : World → Entity → Prop

opaque «제거조치» : World → Entity → Entity → Prop

opaque «보관처리» : World → Entity → Prop
def «보관처리».delegated : Delegated Unit :=
  { src := "L001837.A24_2.P3", instrument := "대통령령", what := "제거된 물건등의 보관 및 처리에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «관계문서» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «점용사용자» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «인허가업무수행필요» : World → Entity → Prop

opaque «이행실태확인필요» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «출입사건» : World → Entity → Entity → Prop

opaque «조사사건» : World → Entity → Entity → Prop

opaque «제시사건» : World → Entity → Entity → Prop

opaque «권한증명» : World → Entity → Entity → Prop

opaque «거주민» : World → Entity → Entity → Prop

opaque «이주대책» : World → Entity → Prop

opaque «이주정착금» : World → Entity → Prop

opaque «퇴거조치» : World → Entity → Entity → Prop

opaque «이주정착지» : World → Entity → Prop

opaque «조성사업» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «형상변경허가» : World → Entity → Prop

opaque «포함지역» : World → Entity → Entity → Prop

opaque «전통사찰보존지» : World → Entity → Prop

opaque «문화유산» : World → Entity → Prop

opaque «자연유산» : World → Entity → Prop

opaque «채종림등» : World → Entity → Prop

opaque «국유림» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «자연공원행위» : World → Entity → Entity → Prop

opaque «형상훼손» : World → Entity → Entity → Prop

opaque «공원시설훼손» : World → Entity → Entity → Prop

opaque «나무말려죽임» : World → Entity → Entity → Prop

opaque «야생동물포획목적설치» : World → Entity → Entity → Prop

opaque «유해물질살포» : World → Entity → Entity → Prop

opaque «포획허가» : World → Entity → Prop

opaque «총석궁휴대» : World → Entity → Entity → Prop

opaque «그물설치» : World → Entity → Entity → Prop

opaque «지정장소밖상행위» : World → Entity → Entity → Prop

opaque «지정장소밖야영» : World → Entity → Entity → Prop

opaque «지정장소밖주차» : World → Entity → Entity → Prop

opaque «지정장소밖취사» : World → Entity → Entity → Prop

opaque «지정장소밖흡연» : World → Entity → Entity → Prop

opaque «대통령령장소음주» : World → Entity → Entity → Prop

opaque «혐오감유발» : World → Entity → Entity → Entity → Prop

opaque «일반인이용보전지장» : World → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L001837.A27.P1.I12", instrument := "대통령령", what := "일반인의 자연공원 이용·보전에 현저한 지장을 주는 행위의 구체적 내용" }

opaque «대통령령장소시설» : World → Entity → Prop
def «대통령령장소시설».delegated : Delegated Unit :=
  { src := "L001837.A27.P1.I10", instrument := "대통령령", what := "음주가 금지되는 대피소 등 장소·시설의 범위" }

opaque «지정장소» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «출입통행금지» : World → Entity → Entity → Prop

opaque «탐방객수제한» : World → Entity → Entity → Prop

opaque «공원보호지역» : World → Entity → Prop

opaque «탐방예약구간» : World → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «출입제한처분» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «금지» : World → Entity → Entity → Prop

opaque «영업행위» : World → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «제한금지예정» : World → Entity → Prop

opaque «사업정지변경» : World → Entity → Prop

opaque «허가위반» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «계획변경사유» : World → Entity → Prop

opaque «공익사업사유» : World → Entity → Prop

opaque «협의위반» : World → Entity → Entity → Prop

opaque «처분요청» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «철거명령» : World → Entity → Entity → Prop

opaque «건축물또는공작물» : World → Entity → Prop

opaque «소유또는점유» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Entity → Prop

opaque «행정대집행절차» : World → Entity → Prop
def «행정대집행절차».delegated : Delegated Unit :=
  { src := "L001837.A31.P2", instrument := "법률", what := "행정대집행법에서 정하는 바에 따른 절차" }

opaque «시도지사또는군수» : World → Entity → Prop

opaque «대집행요청» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공원관리처분» : World → Entity → Prop

opaque «처분위법» : World → Entity → Prop

opaque «공원계획불부합» : World → Entity → Prop

opaque «훼손우려» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «처분취소변경» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «허가취소처분» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «공원관리청근무» : World → Entity → Prop

opaque «공원관리업무종사» : World → Entity → Prop

opaque «4급9급공무원» : World → Entity → Prop

opaque «관할자연공원» : World → Entity → Entity → Prop

opaque «자연공원범죄» : World → Entity → Entity → Prop

opaque «현행범» : World → Entity → Entity → Prop

opaque «사법경찰관리직무수행» : World → Entity → Entity → Prop

opaque «공원대장» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «공원대장사항» : World → Entity → Prop
def «공원대장사항».delegated : Delegated Unit :=
  { src := "L001837.A35.P2", instrument := "기후에너지환경부령", what := "공원대장의 작성 및 보관에 필요한 사항" }

opaque «조사» : World → Entity → Entity → Prop

opaque «공원자원조사» : World → Entity → Prop

opaque «정밀조사» : World → Entity → Entity → Prop

opaque «관찰» : World → Entity → Entity → Prop

opaque «공원자원변화» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «중복공원» : World → Entity → Entity → Prop

opaque «다른법률적용» : World → Entity → Entity → Prop

opaque «단서예외» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L001837.A36_3.P2.I4", instrument := "대통령령", what := "지질공원 지정의 그 밖의 기준" }

opaque «조례관리» : World → Entity → Entity → Prop

opaque «기후부령위임사항» : World → Entity → Prop
def «기후부령위임사항».delegated : Delegated Unit :=
  { src := "L001837.A36_3.P4", instrument := "기후에너지환경부령", what := "고시 방식과 그 밖의 필요한 사항" }

opaque «세계등재» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «관리운영현황» : World → Entity → Prop

opaque «조사점검» : World → Entity → Entity → Prop

opaque «지정기준적합» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «시정기간내» : World → Entity → Entity → Prop
def «시정기간내».delegated : Delegated Unit :=
  { src := "L001837.A36_4.P1", instrument := "대통령령", what := "시정 요구의 이행 기간을 정함" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «시정요구이행» : World → Entity → Entity → Prop

opaque «지질유산조사» : World → Entity → Entity → Prop

opaque «지질공원해설사» : World → Entity → Prop

opaque «선발활용» : World → Entity → Entity → Prop

opaque «지질공원관리비용» : World → Entity → Prop

opaque «지방자치단체등» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «지질공원시설» : World → Entity → Prop

opaque «훼손행위» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «점용료징수» : World → Entity → Prop

opaque «공원시설관리허가자» : World → Entity → Prop

opaque «자연공원점용허가자» : World → Entity → Prop

opaque «점용사용재산권리소속» : World → Entity → Prop

opaque «점용사용료» : World → Entity → Entity → Prop

opaque «기준징수사항» : World → Entity → Prop
def «기준징수사항».delegated : Delegated Unit :=
  { src := "L001837.A38.P2", instrument := "기후에너지환경부령/조례", what := "점용료 또는 사용료의 기준과 징수에 필요한 사항" }

opaque «부당이득금징수» : World → Entity → Entity → Prop

opaque «무허가점용사용» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Entity → Prop

opaque «공원관련비용» : World → Entity → Entity → Prop

opaque «해당지방자치단체» : World → Entity → Prop

opaque «시도지사관리» : World → Entity → Entity → Prop

opaque «군수관리» : World → Entity → Entity → Prop

opaque «관계자치단체» : World → Entity → Entity → Prop

opaque «부담금액» : World → Entity → Nat

opaque «부담방법» : World → Entity → Prop

opaque «재정» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «공원관리청허가» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «입장료사용료수익» : World → Entity → Entity → Prop

opaque «징수자» : World → Entity → Entity → Prop

opaque «소속기관» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «관리보수용도» : World → Entity → Prop

opaque «공원문화유산지구유지관리» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «문화자연유산소유» : World → Entity → Prop

opaque «입장료수입액» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «지방자치단체자연공원비용» : World → Entity → Prop

opaque «사찰환경개선비용» : World → Entity → Prop

opaque «공원사업시설관리비용» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «도시지역한정규정» : World → Entity → Prop

opaque «접도구역규정» : World → Entity → Prop

opaque «공원사업한정» : World → Entity → Prop

opaque «환지필요» : World → Entity → Prop

opaque «도시개발규정» : World → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «조합설립인가» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «공원사업시행허가» : World → Entity → Entity → Prop

opaque «사업시행기관» : World → Entity → Prop

opaque «허가받은것으로봄» : World → Entity → Entity → Prop

opaque «전통사찰보존지포함» : World → Entity → Entity → Prop

opaque «주지협의» : World → Entity → Entity → Prop

opaque «허가또는인가» : World → Entity → Entity → Prop

opaque «공원관리청허가대상» : World → Entity → Prop

opaque «공원문화유산지구행위» : World → Entity → Entity → Prop

opaque «신청서사본발송» : World → Entity → Entity → Prop

opaque «보완의견제시» : World → Entity → Entity → Prop

opaque «유지관리지장우려» : World → Entity → Entity → Prop

opaque «규모이상행위» : World → Entity → Prop
def «규모이상행위».delegated : Delegated Unit :=
  { src := "L001837.A71.P3", instrument := "대통령령", what := "협의대상 행위의 규모 기준" }

opaque «공원위원회심의» : World → Entity → Entity → Prop

opaque «전통사찰주지» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «비용부담자» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «협의불성립» : World → Entity → Entity → Prop

opaque «재결절차» : World → Entity → Prop
def «재결절차».delegated : Delegated Unit :=
  { src := "L001837.A73.P4", instrument := "대통령령", what := "재결 신청의 방법·절차" }

opaque «공원관리청명령» : World → Entity → Prop

opaque «주민지원사업» : World → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «설치경비» : World → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «주거용주택신축» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «주민지원사업종류등» : World → Entity → Prop
def «주민지원사업종류등».delegated : Delegated Unit :=
  { src := "L001837.A73_2.P4", instrument := "대통령령", what := "주민지원사업의 종류·절차·방법 등 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «자연공원체험사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «건전이용» : World → Entity → Entity → Prop

opaque «경관훼손» : World → Entity → Entity → Prop

opaque «구체사항» : World → Entity → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L001837.A73_3.P2", instrument := "대통령령", what := "자연공원체험사업의 구체적인 범위·종류 및 비용 징수 등 필요한 사항" }

opaque «공개» : World → Entity → Entity → Prop

opaque «공원문화유산지구» : World → Entity → Prop

opaque «대상지역포함» : World → Entity → Entity → Prop

opaque «주지» : World → Entity → Prop

opaque «채용활용» : World → Entity → Entity → Prop

opaque «탐방안내» : World → Entity → Entity → Prop

opaque «이해증진» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «발생권리의무» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «합병존속법인» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국유토지» : World → Entity → Prop

opaque «자연공원내» : World → Entity → Prop

opaque «관리필요인정» : World → Entity → Prop

opaque «공원사업목적» : World → Entity → Prop

opaque «군사목적» : World → Entity → Prop

opaque «공익목적» : World → Entity → Prop

opaque «대통령령정경우» : World → Entity → Prop
def «대통령령정경우».delegated : Delegated Unit :=
  { src := "L001837.A75", instrument := "대통령령", what := "처분이 허용되는 경우의 구체적 기준" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «매수청구자격» : World → Entity → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «매수청구받음» : World → Entity → Prop

opaque «판정기준해당» : World → Entity → Prop

opaque «판정기준» : World → Entity → Prop
def «판정기준».delegated : Delegated Unit :=
  { src := "L001837.A77.P3", instrument := "대통령령", what := "매수대상토지의 구체적인 판정기준" }

opaque «매수대상여부» : World → Entity → Entity → Prop

opaque «매수예상가격» : World → Entity → Entity → Prop

opaque «매수청구인» : World → Entity → Entity → Prop

opaque «매수대상임통보» : World → Entity → Entity → Prop

opaque «매수계획» : World → Entity → Entity → Prop

opaque «가격산정기준» : World → Entity → Entity → Prop

opaque «공익사업법률» : World → Entity → Prop

opaque «매수절차사항» : World → Entity → Prop
def «매수절차사항».delegated : Delegated Unit :=
  { src := "L001837.A78.P4", instrument := "대통령령", what := "토지 매수 절차와 그 밖의 필요한 사항" }

opaque «신고하다» : World → Entity → Entity → Prop

opaque «허가간주» : World → Entity → Entity → Prop

opaque «지정전허가등» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «자연공원사업» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Entity → Prop

opaque «사단법인규정준용» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가대상행위» : World → Entity → Prop

opaque «행위함» : World → Entity → Entity → Prop

opaque «시설훼손» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «사업정지처분» : World → Entity → Entity → Prop

opaque «처분이행» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «공원허가» : World → Entity → Prop

opaque «신고대상행위» : World → Entity → Prop

opaque «말라죽게함» : World → Entity → Entity → Prop

opaque «야생동물포획위해설치» : World → Entity → Entity → Prop

opaque «철거등조치명령위반» : World → Entity → Entity → Prop

opaque «사용료징수» : World → Entity → Entity → Prop

opaque «허가없음» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌대상사업자» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 자연공원법 · L001837.A2.I1 · 정의 «자연공원»
def «자연공원» : World → Entity → Prop :=
  fun w x => ((«국립공원» w x) ∨ («도립공원» w x) ∨ («군립공원» w x) ∨ («지질공원» w x))

--| 자연공원법 · L001837.A2.I5 · 정의 «공원구역»
def «공원구역» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ (∃ p : Entity, ((«자연공원» w p) ∧ («지정구역» w x p))))

--| 자연공원법 · L001837.A2.I6 · 정의 «공원기본계획»
def «공원기본계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ (∃ p : Entity, ((«자연공원» w p) ∧ («보전이용관리» w x p))))

--| 자연공원법 · L001837.A2.I7 · 정의 «공원계획»
def «공원계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ (∃ p : Entity, ((«자연공원» w p) ∧ («보전관리» w x p))))

--| 자연공원법 · L001837.A2.I8 · 정의 «공원별보전관리계획»
def «공원별보전관리계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ (∃ p : Entity, ((«자연공원» w p) ∧ («보전관리» w x p))))

--| 자연공원법 · L001837.A2.I9 · 정의 «공원사업»
def «공원사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ g : Entity, ((«공원계획» w g) ∧ («시행근거» w x g))))

--| 자연공원법 · L001837.A2.I10 · 정의 «공원시설»
def «공원시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («대통령령시설» w x) ∧ (∃ p : Entity, ((«자연공원» w p) ∧ («설치» w x p))))

--| 자연공원법 · L001837.A2.I11 · 정의 «공원자원»
def «공원자원» : World → Entity → Prop :=
  fun w x => ((«자원» w x) ∧ (∃ p : Entity, ((«자연공원» w p) ∧ («구성» w x p))))

--| 자연공원법 · L001837.A23_2 · 정의 «시설구조물»
def «시설구조물» : World → Entity → Prop :=
  fun w x => ((«도로» w x) ∨ («철도» w x) ∨ («궤도» w x) ∨ («전기통신설비» w x) ∨ («에너지공급설비» w x) ∨ («대통령령시설» w x))

--| 자연공원법 · L001837.A73.P3 · 정의 «공원관리청등»
def «공원관리청등» : World → Entity → Prop :=
  fun w x => ((«공원관리청» w x) ∨ («비용부담자» w x))

--| 자연공원법 · L001837.A75 · 정의 «자연공원토지»
def «자연공원토지» : World → Entity → Prop :=
  fun w x => ((«공유» w x) ∨ ((«국유토지» w x) ∧ («자연공원내» w x) ∧ («관리필요인정» w x)))

--| 자연공원법 · L001837.A77.P1 · 정의 «매수대상토지»
def «매수대상토지» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∧ (∃ y : Entity, ((«소유자» w y x) ∧ True)))

--| 자연공원법 · L001837.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 의무가 아니라 선언이다. 행위자 주체 미상.
def A1.N1 : NormB (Entity) :=
  { src := "L001837.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (e 는 x 를 목적으로 하는 규정 행위이다)
    act := fun w x => (∃ e : Entity, («목적» w e x)) }

--| 자연공원법 · L001837.A2_2 · 규범 N1 (obligation)
--| 호의 원칙에 따른다는 조건 결합. 규범 목적어를 자연공원으로 두되 tgt 는 지정·보전·관리 행위
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A2_2"
    kind := .obligation
    --| 주체: 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원)
    subject := fun w (x, p) => («자연공원» w x)
    --| 조건: 기본원칙 (x 는 제2조의2 기본원칙), 국립공원 (x 는 제4조·제4조의2에 따라 지정된 국립공원), 도립공원 (x 는 제4조·제4조의3에 따라 지정된 도립공원), 군립공원 (x 는 제4조·제4조의4에 따라 지정된 군립공원), 지질공원 (x 는 제36조의3에 따라 기후에너지환경부장관이 지정한 지질공원)
    cond := fun w (x, p) => ((«기본원칙/2» w p x) ∧ (∃ z : Entity, ((«국립공원» w z) ∨ («도립공원» w z) ∨ («군립공원» w z) ∨ («지질공원» w z))))
    --| 행위: 지정됨 (x 는 자연공원으로 지정되었다), 관리됨 (x 는 관리되어야 한다(상태 대상)), 보전됨 (x 는 보전되어야 한다(상태 대상))
    act := fun w (x, p) => ((«지정됨» w x) ∧ («관리됨» w x) ∧ («보전됨» w x)) }

--| 자연공원법 · L001837.A2_2.I1 · 규범 N2 (obligation)
--| 현재세대·미래세대를 위한 보전 목적은 act 의 맥락
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A2_2.I1"
    kind := .obligation
    --| 주체: 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원)
    subject := fun w (x, p) => («자연공원» w x)
    --| 조건: 기본원칙 (x 는 제2조의2 기본원칙), 모든국민자산 (x 는 모든 국민의 자산이다)
    cond := fun w (x, p) => ((«기본원칙/2» w p x) ∧ («모든국민자산» w p))
    --| 행위: 보전됨 (x 는 보전되어야 한다(상태 대상))
    act := fun w (x, p) => («보전됨» w x) }

--| 자연공원법 · L001837.A2_2.I2 · 규범 N3 (obligation)
--| 생태계 기여 목적 조건
def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A2_2.I2"
    kind := .obligation
    --| 주체: 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원)
    subject := fun w (x, p) => («자연공원» w x)
    --| 조건: 기본원칙 (x 는 제2조의2 기본원칙), 생태계건전성 (x 는 생태계의 건전성에 해당한다), 생태축보전복원 (x 는 생태축의 보전ㆍ복원에 해당한다), 기후변화대응 (x 는 기후변화 대응에 해당한다)
    cond := fun w (x, p) => ((«기본원칙/2» w p x) ∧ ((«생태계건전성» w p) ∨ («생태축보전복원» w p) ∨ («기후변화대응» w p)))
    --| 행위: 지정됨 (x 는 자연공원으로 지정되었다), 관리됨 (x 는 관리되어야 한다(상태 대상))
    act := fun w (x, p) => ((«지정됨» w x) ∧ («관리됨» w x)) }

--| 자연공원법 · L001837.A2_2.I3 · 규범 N4 (obligation)
def A2_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A2_2.I3"
    kind := .obligation
    --| 주체: 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원)
    subject := fun w (x, a, p) => («자연공원» w x)
    --| 조건: 기본원칙 (x 는 제2조의2 기본원칙), 과학적근거 (관리 a 는 과학적 지식과 객관적 조사 결과를 기반으로 한다), 특성부합 (관리 a 는 해당 공원의 특성에 따른다)
    cond := fun w (x, a, p) => ((«기본원칙/2» w p x) ∧ («관리» w a) ∧ Sym.«행위자» w a x ∧ («과학적근거» w a p) ∧ («특성부합» w a p))
    --| 행위: 관리됨 (x 는 관리되어야 한다(상태 대상))
    act := fun w (x, a, p) => («관리됨» w x) }

--| 자연공원법 · L001837.A2_2.I4 · 규범 N5 (obligation)
def A2_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A2_2.I4"
    kind := .obligation
    --| 주체: 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원)
    subject := fun w (x, a, p) => («자연공원» w x)
    --| 조건: 기본원칙 (x 는 제2조의2 기본원칙), 지역협력 (관리 a 는 지역사회와 협력적 관계에서 이루어진다), 상호혜택창출 (관리 a 는 상호혜택을 창출할 수 있도록 한다)
    cond := fun w (x, a, p) => ((«기본원칙/2» w p x) ∧ («관리» w a) ∧ Sym.«행위자» w a x ∧ («지역협력» w a p) ∧ («상호혜택창출» w a p))
    --| 행위: 관리됨 (x 는 관리되어야 한다(상태 대상))
    act := fun w (x, a, p) => («관리됨» w x) }

--| 자연공원법 · L001837.A2_2.I5 · 규범 N6 (obligation)
--| 주체가 명시되지 않은 수동 규정 — 수범자 특정 불가
def A2_2.N6 : NormB (Entity) :=
  { src := "L001837.A2_2.I5"
    kind := .obligation
    --| 주체: 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원)
    subject := fun w x => («자연공원» w x)
    --| 조건: 국제협력증진 (x 는 자연공원의 보전 및 지속가능한 이용을 위한 국제협력이다 (증진 대상)), 지속가능이용 (지속가능한 이용(불확정 개념))
    cond := fun w x => ((«국제협력증진» w x) ∧ (OT.evaluative "지속가능한 이용" "L001837.A2_2.I5" w x))
    --| 행위: -
    act := fun w x => (∃ e : Entity, (Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 자연공원법 · L001837.A3.P1 · 규범 N1 (obligation)
--| 주체 x 는 제1항 각 호의 자(국가·지방자치단체·공원사업자·공원시설관리자·점용사용자·입장자·거주자). 호별 열거는 주체 정의로 본다.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A3.P1"
    kind := .obligation
    --| 주체: 자연공원보호의무 (x 는 자연공원을 보호하고 자연의 질서를 유지ㆍ회복하는 데 정성을 다하여야 하는 자)
    subject := fun w (x, p) => («자연공원보호의무» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원)
    act := fun w (x, p) => ((«보호» w x p) ∧ («자연공원» w p)) }

--| 자연공원법 · L001837.A3.P2 · 규범 N2 (obligation)
--| 병렬 1/2 — 지정 의무
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자연생태계우수 (x 는 자연생태계가 우수한 지역), 경관아름다움 (x 는 경관이 아름다운 지역)
    cond := fun w (x, r) => ((«자연생태계우수» w r) ∨ («경관아름다움» w r))
    --| 행위: 지정 (사건 e 는 개체 y 를 공원으로 지정하는 행위), 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원)
    act := fun w (x, r) => ((«지정» w x r) ∧ («자연공원» w r)) }

--| 자연공원법 · L001837.A3.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 보전·관리 및 지속 이용 가능하도록 할 의무
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원)
    cond := fun w (x, r) => («자연공원» w r)
    --| 행위: 보전관리 (계획 x 가 자연공원 p 를 보전·관리하기 위한 것), 지속이용가능 (x 는 지속적으로 이용할 수 있도록 된 지역)
    act := fun w (x, r) => ((«보전관리» w x r) ∧ («지속이용가능» w r)) }

--| 자연공원법 · L001837.A3.P3 · 규범 N5 (obligation)
--| 병렬 2/2 — 평가(N4)의 결과를 적극 홍보할 의무
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001837.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, v) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경제사회가치 (x 는 자연공원의 경제적ㆍ사회적 가치)
    cond := fun w (x, v) => («경제사회가치» w v)
    --| 행위: -
    act := fun w (x, v) => ((«홍보» w x v) ∧ («적극적» w x v)) }

--| 자연공원법 · L001837.A3_2.P1 · 규범 N1 (declaration)
--| 매년 3월 3일로 정하는 선언; 목적 조항
def A3_2.N1 : NormB (Entity) :=
  { src := "L001837.A3_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 국립공원관심제고 (x 는 국립공원에 대한 국민의 관심과 이해를 높이기 위한 목적), 국립공원의날 (x 는 국립공원의 날(매년 3월 3일))
    act := fun w d => ((«국립공원관심제고» w d) ∧ («국립공원의날» w d)) }

--| 자연공원법 · L001837.A3_2.P2 · 규범 N2 (permission)
--| 제1항 날에 맞춘 실시 권한; 실시 여부는 재량
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A3_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 국립공원의날 (x 는 국립공원의 날(매년 3월 3일)), 행사사업실시 (사건 e 가 국립공원의 날에 적합한 행사 또는 사업을 실시하는 것)
    cond := fun w (x, e) => (∃ d : Entity, ((«국립공원의날» w d) ∧ («행사사업실시/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 행사사업실시 (사건 e 가 국립공원의 날에 적합한 행사 또는 사업을 실시하는 것)
    act := fun w (x, e) => ((«행사사업실시/1» w e) ∧ Sym.«행위자» w e x) }

--| 자연공원법 · L001837.A4_2.P1 · 규범 N1 (obligation)
--| 절차 세부는 4개 호(주민설명회및공청회, 시도군수의견청취, 중앙행정기관협의, 국립공원위원회심의)로 분해되나 N1 본문 술어로 묶음
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A4_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«국립공원을지정하려는경우» w x) ∧ («조사결과» w c))
    --| 행위: 서류작성 (사건 e 는 군립공원 지정에 필요한 서류를 작성하는 행위), 절차 (x 는 공원계획 결정 절차)
    act := fun w (x, e, c) => (∃ e : Entity, ((«서류작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («절차» w e))) }

--| 자연공원법 · L001837.A4_2.P1 · 규범 N2 (declaration)
def A4_2.N2 : NormB (Entity) :=
  { src := "L001837.A4_2.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 지정해제 (사건 e 는 군립공원의 지정을 해제하는 행위), 중요사항변경 (사건 e 는 대통령령으로 정하는 중요 사항을 변경하는 행위)
    cond := fun w x => (∃ e : Entity, ((«지정해제» w e x) ∨ («중요사항변경» w e x)))
    --| 행위: -
    act := fun w x => True }

--| 자연공원법 · L001837.A4_2.P2 · 규범 N3 (obligation)
def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A4_2.P2"
    kind := .obligation
    --| 주체: 의견제시요청받음 (x 는 제1항에 따라 의견 제시를 요청받은 자), 협의요청받음 (x 는 제1항에 따라 협의를 요청받은 관계 중앙행정기관의 장)
    subject := fun w (x, e, a) => ((«의견제시요청받음» w x) ∨ («협의요청받음» w x))
    --| 조건: 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, e, a) => ¬ (OT.evaluative "특별한 사유가 없으면" "L001837.A4_2.P2" w x)
    --| 행위: 의견제시 (사건 e 는 군수에게 의견을 제시하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 요청일30일이내 (그 요청을 받은 날부터 30일 이내에)
    act := fun w (x, e, a) => (∃ e : Entity, ((«의견제시» w e x) ∧ (∃ auto1 : Entity, ((«기후에너지환경부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ («요청일□» (.bound .le (.period { days := 30 })) w a e))) }

--| 자연공원법 · L001837.A4_3.P1 · 규범 N1 (obligation)
--| 토대: 제4조제2항 조사결과
def A4_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A4_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («시ㆍ도지사» w x)
    --| 조건: 도립공원 (x 는 제4조·제4조의3에 따라 지정된 도립공원), 지정 (사건 e 는 개체 y 를 공원으로 지정하는 행위)
    cond := fun w (x, i, k, a) => ((«도립공원» w i) ∧ («지정» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 서류작성 (사건 e 는 군립공원 지정에 필요한 서류를 작성하는 행위), 도립공원지정절차 (x 는 도립공원 지정 절차를 거치는 사건)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«서류작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («도립공원지정절차» w k))) }

--| 자연공원법 · L001837.A4_3.P1 · 규범 N2 (declaration)
def A4_3.N2 : NormB (Entity) :=
  { src := "L001837.A4_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 자연공원법 · L001837.A4_3.P2 · 규범 N3 (obligation)
--| 단서 제외 ; 대통령령 규모는 위임
def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A4_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시ㆍ도지사» w x)
    --| 조건: 도립공원 (x 는 제4조·제4조의3에 따라 지정된 도립공원), 해제 (x 는 계약의 해제)
    cond := fun w (x, i) => ((«도립공원» w i) ∧ («해제» w i))
    --| 행위: 지정해제 (사건 e 는 군립공원의 지정을 해제하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지정해제» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 자연공원법 · L001837.A4_3.P3 · 규범 N4 (obligation)
--| 요청일 30일 이내; 특별사유 조건 기술 불완전
def A4_3.N4 : NormB (Entity × Entity) :=
  { src := "L001837.A4_3.P3"
    kind := .obligation
    --| 주체: 군수 (x 는 군의 장)
    subject := fun w (x, i) => («군수» w x)
    --| 조건: 특별사유 (x 는 협의 의견 제시를 지연시키는 특별한 사유)
    cond := fun w (x, i) => ((«특별사유» w x) ∧ ¬ («특별사유» w x))
    --| 행위: 의견제시 (사건 e 는 군수에게 의견을 제시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 자연공원법 · L001837.A4_4.P1 · 규범 N1 (obligation)
--| 절차 차례 거침은 별도 슬롯의 조건으로 표현되지 않음
def A4_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A4_4.P1"
    kind := .obligation
    --| 주체: 군수 (x 는 군의 장)
    subject := fun w (x, k, e) => («군수» w x)
    --| 조건: 군립공원 (x 는 제4조·제4조의4에 따라 지정된 군립공원), 지정 (사건 e 는 개체 y 를 공원으로 지정하는 행위)
    cond := fun w (x, k, e) => ((«군립공원» w k) ∧ («지정» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 서류 (x 는 군립공원 지정에 필요한 서류), 서류작성 (사건 e 는 군립공원 지정에 필요한 서류를 작성하는 행위)
    act := fun w (x, k, e) => (∃ s : Entity, ((«서류» w s) ∧ («서류작성» w e s) ∧ Sym.«행위자» w e x)) }

--| 자연공원법 · L001837.A4_4.P1 · 규범 N2 (declaration)
--| 원문 또한 같다는 동일 절차 적용 선언
def A4_4.N2 : NormB (Entity) :=
  { src := "L001837.A4_4.P1"
    kind := .declaration
    --| 주체: 군수 (x 는 군의 장)
    subject := fun w x => («군수» w x)
    --| 조건: 구역변경 (사건 e 는 군립공원구역을 변경하는 행위)
    cond := fun w x => (∃ e k : Entity, («구역변경» w e k))
    --| 행위: -
    act := fun w x => True }

--| 자연공원법 · L001837.A4_4.P2 · 규범 N3 (obligation)
--| 단서는 exempt 로 처리
def A4_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A4_4.P2"
    kind := .obligation
    --| 주체: 군수 (x 는 군의 장)
    subject := fun w (x, k, e, b) => («군수» w x)
    --| 조건: 지정해제 (사건 e 는 군립공원의 지정을 해제하는 행위), 규모이상축소 (사건 e 는 대통령령으로 정하는 규모 이상을 축소하는 행위)
    cond := fun w (x, k, e, b) => ((«지정해제» w e k) ∨ («규모이상축소» w e k))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 승인 (사건 e 는 시ㆍ도지사가 승인하는 행위)
    act := fun w (x, k, e, b) => (∃ b : Entity, ((«시도지사» w b) ∧ («승인» w b e)))
    --| 면제: 신규지정편입 (사건 e 는 해제·축소 규모 이상을 군립공원으로 새로 지정하거나 편입하는 행위)
    exempt := fun w (x, k, e, b) => («신규지정편입» w e k) }

--| 자연공원법 · L001837.A4_4.P3 · 규범 N4 (obligation)
def A4_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A4_4.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 제1항에 따라 협의를 요청받은 관계 행정기관의 장)
    subject := fun w (y, e, x) => («관계행정기관장» w y)
    --| 조건: 협의요청 (사건 e 는 관계 행정기관의 장에게 협의를 요청하는 행위), 특별사유 (x 는 협의 의견 제시를 지연시키는 특별한 사유)
    cond := fun w (y, e, x) => ((«협의요청» w e y) ∧ ¬ («특별사유» w y))
    --| 행위: 의견제시 (사건 e 는 군수에게 의견을 제시하는 행위), 30일이내 (사건 e 가 협의 요청일로부터 30일 이내에 이루어짐)
    act := fun w (y, e, x) => (∃ e2 : Entity, ((«의견제시» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ (Quantity.span .le ({ days := 30 }) w e e2))) }

--| 자연공원법 · L001837.A6 · 규범 N1 (obligation)
--| 고시 사건 f 의 세부는 부령 위임
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A6"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, e, c) => («공원관리청» w x)
    --| 조건: 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원), 자연공원지정 (사건 e 가 자연공원 c 의 지정이다)
    cond := fun w (x, e, c) => ((«자연공원» w c) ∧ (∃ e : Entity, ((«자연공원지정» w e c) ∧ Sym.«행위자» w e x)))
    --| 행위: 고시 (x 는 명칭·종류·구역·면적·지정 연월일 등을 고시하는 사건 e 의 행위자), 고시사항 (c 는 고시 사건 e 에 담기는 사항이다), 기후에너지환경부령사항
    act := fun w (x, e, c) => (∃ f : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ («고시사항» w f c) ∧ («기후에너지환경부령사항» w f))) }

--| 자연공원법 · L001837.A8.P1 · 규범 N1 (prohibition)
--| 예외 단서 3개 항목을 cond 의 ¬ 로 표현. 지정 해제도 금지 대상
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A8.P1"
    kind := .prohibition
    --| 주체: 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원)
    subject := fun w (x, c, e) => («자연공원» w x)
    --| 조건: 공익불가피 (군사목적 또는 공익을 위하여 불가피한 경우), 사용불능 (천재지변이나 그 밖의 사유로 자연공원으로 사용할 수 없게 된 경우), 존치불필요 (지정기준에서 현저히 벗어나 존치시킬 필요가 없다고 인정되는 경우)
    cond := fun w (x, c, e) => ¬ ((OT.evaluative "군사목적 또는 공익을 위하여 불가피한 경우" "L001837.A8.P1.I1" w c) ∨ (OT.evaluative "천재지변이나 그 밖의 사유로 자연공원으로 사용할 수 없게 된 경우" "L001837.A8.P1.I2" w c) ∨ (OT.evaluative "지정기준에서 현저히 벗어나 존치시킬 필요가 없다고 인정되는 경우" "L001837.A8.P1.I3" w c))
    --| 행위: 구역축소 (사건 e 로 자연공원 c 의 구역을 축소한다)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, («구역축소» w e x)) }

--| 자연공원법 · L001837.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A8.P2"
    kind := .permission
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, y, e) => («공원관리청» w x)
    --| 조건: 지정기준적합 (x 는 제36조의3제2항 각 호의 지정기준에 적합함)
    cond := fun w (x, y, e) => ((«자연공원지정주변» w y) ∧ («지정기준적합» w y))
    --| 행위: 편입 (사건 e 로 지역 c 를 자연공원에 편입한다)
    act := fun w (x, y, e) => (∃ e : Entity, («편입» w e y)) }

--| 자연공원법 · L001837.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A8.P3"
    kind := .obligation
    --| 주체: 관할군수 (x 는 관할 군수)
    subject := fun w (x, g, e) => («관할군수» w x)
    --| 조건: 지정해제 (사건 e 는 군립공원의 지정을 해제하는 행위)
    cond := fun w (x, g, e) => (∃ e : Entity, ((«지정해제/1» w e) ∧ («해제된구역» w e g)))
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립), 환경관리계획 (x 는 공원구역에 대한 환경관리계획)
    act := fun w (x, g, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto2 : Entity, ((«환경관리계획» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 자연공원법 · L001837.A9.P2 · 규범 N5 (obligation)
--| 과반수가 공무원이 아닌 위원으로 위촉되어야 함; 위촉 주체는 원문에 명시되지 않음
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001837.A9.P2"
    kind := .obligation
    --| 주체: 공원위원회 (x 는 공원위원회 (국립·도립·군립 등 포괄))
    subject := fun w (x, y) => («공원위원회» w x)
    --| 조건: 과반수 (x 는 공원위원회 위원 과반수 집합), 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => ((«과반수» w y) ∧ («위원» w y x))
    --| 행위: 위원 (y 는 위원회 x 의 위원), 공무원 (x 는 공무원)
    act := fun w (x, y) => (∀ z : Entity, ((«위원» w z x) → ((«공무원» w z) → False))) }

--| 자연공원법 · L001837.A9.P3 · 규범 N6 (power)
--| 기증 목적 조건: 자연공원 지정 목적
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A9.P3"
    kind := .power
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, y, z) => («공원관리청» w x)
    --| 조건: 토지기증자 (x 는 자연공원 지정 목적으로 기준 이상의 토지를 기증한 자 또는 그 포괄승계인), 기준이상토지 (대통령령으로 정하는 기준 이상의 토지)
    cond := fun w (x, y, z) => ((«토지기증자» w y) ∧ («기준이상토지» w z) ∧ («기증» w y z))
    --| 행위: 위촉 (x 가 y 를 위원으로 위촉한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e x)) }

--| 자연공원법 · L001837.A10.I1 · 규범 N1 (power)
--| 심의 주체는 각 공원위원회; 원문 '각 공원위원회는 다음 각 호의 사항을 심의한다'의 목록 항목
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A10.I1"
    kind := .power
    --| 주체: 공원위원회 (x 는 공원위원회 (국립·도립·군립 등 포괄))
    subject := fun w (x, c) => («공원위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 자연공원지정해제변경 (c 는 자연공원의 지정ㆍ해제 및 구역 변경에 관한 사항이다), 심의대상 (x 는 사항 c 를 심의하는 대상(위원회가 다룰 사항)이다)
    act := fun w (x, c) => ((«자연공원지정해제변경» w c) ∧ («심의대상» w x c)) }

--| 자연공원법 · L001837.A10.I2 · 규범 N2 (power)
--| 괄호 단서: 국립공원위원회만 해당
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A10.I2"
    kind := .power
    --| 주체: 국립공원위원회 (x 는 국립공원위원회)
    subject := fun w (x, c) => («국립공원위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획수립 (c 는 공원기본계획의 수립에 관한 사항이다), 심의대상 (x 는 사항 c 를 심의하는 대상(위원회가 다룰 사항)이다)
    act := fun w (x, c) => ((«기본계획수립» w c) ∧ («심의대상» w x c)) }

--| 자연공원법 · L001837.A10.I3 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A10.I3"
    kind := .power
    --| 주체: 공원위원회 (x 는 공원위원회 (국립·도립·군립 등 포괄))
    subject := fun w (x, c) => («공원위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공원계획결정변경 (c 는 공원계획의 결정ㆍ변경에 관한 사항이다), 심의대상 (x 는 사항 c 를 심의하는 대상(위원회가 다룰 사항)이다)
    act := fun w (x, c) => ((«공원계획결정변경» w c) ∧ («심의대상» w x c)) }

--| 자연공원법 · L001837.A10.I4 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001837.A10.I4"
    kind := .power
    --| 주체: 공원위원회 (x 는 공원위원회 (국립·도립·군립 등 포괄))
    subject := fun w (x, c) => («공원위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 환경중대영향사업 (c 는 자연공원의 환경에 중대한 영향을 미치는 사업에 관한 사항이다), 심의대상 (x 는 사항 c 를 심의하는 대상(위원회가 다룰 사항)이다)
    act := fun w (x, c) => ((«환경중대영향사업» w c) ∧ («심의대상» w x c)) }

--| 자연공원법 · L001837.A10.I5 · 규범 N5 (power)
--| '중요 사항'은 불확정 개념(open texture)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001837.A10.I5"
    kind := .power
    --| 주체: 공원위원회 (x 는 공원위원회 (국립·도립·군립 등 포괄))
    subject := fun w (x, c) => («공원위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보전관리중요사항 (c 는 그 밖에 자연공원의 보전ㆍ관리에 관한 중요 사항이다), 심의대상 (x 는 사항 c 를 심의하는 대상(위원회가 다룰 사항)이다)
    act := fun w (x, c) => ((«보전관리중요사항» w c) ∧ («심의대상» w x c)) }

--| 자연공원법 · L001837.A10_2 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 두는 권한; 설치 방법은 위임됨 (N1 주체는 원문상 명시되지 않음 — 위임 조문에서 기관 추정 필요)
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A10_2"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문위원설치 (사건 e 는 국립공원위원회에 전문위원을 두는 것), 국립공원위원회 (x 는 국립공원위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«전문위원설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국립공원위원회» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 자연공원법 · L001837.A11.P1 · 규범 N1 (obligation)
--| 국립공원위원회 심의는 수립의 선행 절차
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A11.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 10년마다 (시간 주기 10년 (사건 e 의 주기)), 공원기본계획 (x 는 자연공원을 보전·이용·관리하기 위한 장기 발전방향의 종합계획), 국립공원위원회 (x 는 국립공원위원회)
    cond := fun w (x, e, y, z) => ((«□마다» (.period { years := 10 }) w e) ∧ («공원기본계획» w y) ∧ («국립공원위원회» w z))
    --| 행위: 심의 (사건 e 에서 x 가 y 를 심의), 수립 (사건 e 에서 x 가 y 를 수립)
    act := fun w (x, e, y, z) => (∃ f : Entity, ((«심의/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f y ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연공원법 · L001837.A11.P2 · 규범 N2 (obligation)
--| 제1항에 따른 공원기본계획; 참조 제2조의2
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A11.P2"
    kind := .obligation
    --| 주체: 공원기본계획 (x 는 자연공원을 보전·이용·관리하기 위한 장기 발전방향의 종합계획)
    subject := fun w (x, y) => («공원기본계획» w x)
    --| 조건: 기본원칙 (x 는 제2조의2 기본원칙)
    cond := fun w (x, y) => («기본원칙» w y)
    --| 행위: 부합하다 (x 가 y 에 부합)
    act := fun w (x, y) => («부합하다» w x y) }

--| 자연공원법 · L001837.A11.P2 · 규범 N3 (obligation)
--| 지정 현황·자연생태계 현황·관리전략 및 대통령령으로 정하는 사항
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A11.P2"
    kind := .obligation
    --| 주체: 공원기본계획 (x 는 자연공원을 보전·이용·관리하기 위한 장기 발전방향의 종합계획)
    subject := fun w (x, c) => («공원기본계획» w x)
    --| 조건: 기본계획내용 (x 는 공원기본계획에 포함되어야 하는 내용 항목)
    cond := fun w (x, c) => («기본계획내용» w c)
    --| 행위: 포함 (x 가 y 를 포함), 대통령령사항
    act := fun w (x, c) => ((«포함» w x c) ∨ («대통령령사항» w c)) }

--| 자연공원법 · L001837.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity) :=
  { src := "L001837.A12.P1"
    kind := .declaration
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국립공원 (x 는 제4조·제4조의2에 따라 지정된 국립공원), 공원계획 (x 는 자연공원의 보전·관리·알맞은 이용을 위한 용도지구 결정·공원시설 설치·행위제한 등에 관한 계획), 결정 (x 는 결정)
    act := fun w x => (∀ p : Entity, (((«국립공원» w p) ∧ («공원계획» w p)) → (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))) }

--| 자연공원법 · L001837.A12.P2 · 규범 N2 (obligation)
--| 제1항 결정 시 적용; 제1호 의견청취 → 제2호 협의 → 제3호 심의 순서
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A12.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e) => (∃ e1 : Entity, ((«결정» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 절차 (x 는 공원계획 결정 절차), 차례대로 (절차 a 가 절차 b 보다 먼저 거쳐진다), 절차완료 (사건 e 에서 절차 x 가 완료되었다)
    act := fun w (x, e) => (∀ a b : Entity, (((«절차» w a) ∧ («절차» w b) ∧ («차례대로» w a b)) → («절차완료» w e a))) }

--| 자연공원법 · L001837.A12.P3 · 규범 N3 (permission)
--| 의견청취 또는 협의 이전 단계에서 요구서 제출을 받게 할 수 있음
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A12.P3"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («장관» w x)
    --| 조건: 의견청취 (사건 e 에서 x 가 y 의 의견을 청취한다), 협의 (사건 e 는 개체 x 와의 협의 행위이다)
    cond := fun w (x, e, c) => (∃ e1 : Entity, ((«의견청취» w e1 x) ∨ («협의» w e1 x)))
    --| 행위: 요구서제출 (사건 e 는 요구서 제출을 받게 하는 행위이다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((«요구서제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ ((«중앙행정기관장» w c) ∨ («시도지사» w c)))) }

--| 자연공원법 · L001837.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity) :=
  { src := "L001837.A13.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: 도립공원 (x 는 제4조·제4조의3에 따라 지정된 도립공원), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w x => (∃ i : Entity, ((«도립공원» w i) ∧ («관할» w x i)))
    --| 행위: 결정하다 (사건 e 에서 x 가 y 를 결정한다)
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((«결정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 자연공원법 · L001837.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A13.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, i) => («시도지사» w x)
    --| 조건: 공원계획 (x 는 자연공원의 보전·관리·알맞은 이용을 위한 용도지구 결정·공원시설 설치·행위제한 등에 관한 계획), 결정하다 (사건 e 에서 x 가 y 를 결정한다)
    cond := fun w (x, p, i) => ((«공원계획» w p) ∧ («결정하다» w x p))
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견을 청취한다), 관할군수 (x 는 관할 군수), 협의하다 (사건 e 에서 x 가 y 와 협의한다), 행정기관장 (x 는 관계 행정기관의 장), 심의하다 (사건 e 에서 x 기관이 y 를 심의한다), 도립공원위원회 (x 는 도립공원위원회)
    act := fun w (x, p, i) => ((∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«관할군수» w auto4) ∧ Sym.«대상» w e auto4)))) ∧ (∃ e : Entity, ((«협의하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«행정기관장» w auto5) ∧ Sym.«상대방» w e auto5)))) ∧ (∃ e : Entity, ((«심의하다/1» w e) ∧ (∃ auto6 : Entity, ((«도립공원위원회» w auto6) ∧ Sym.«행위자» w e auto6)) ∧ Sym.«대상» w e p))) }

--| 자연공원법 · L001837.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A13.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => ((«시도지사» w x) ∧ («시도지사» w y))
    --| 조건: 도립공원 (x 는 제4조·제4조의3에 따라 지정된 도립공원), 행정구역걸침 (x 도립공원이 둘 이상의 시ㆍ도 행정구역에 걸쳐 있다)
    cond := fun w (x, y, i) => ((«도립공원» w i) ∧ («행정구역걸침» w i))
    --| 행위: 협의하다 (사건 e 에서 x 가 y 와 협의한다), 공동입안 (사건 e 에서 x 가 y 를 공동으로 입안한다), 공원계획 (x 는 자연공원의 보전·관리·알맞은 이용을 위한 용도지구 결정·공원시설 설치·행위제한 등에 관한 계획), 입안자지정 (사건 e 에서 x 가 y 를 입안할 자로 정한다)
    act := fun w (x, y, i) => (((∃ e : Entity, ((«협의하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) ∧ (∃ e : Entity, ((«공동입안/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«공원계획» w auto7) ∧ Sym.«대상» w e auto7))))) ∨ (∃ e : Entity, ((«입안자지정/1» w e) ∧ Sym.«행위자» w e x))) }

--| 자연공원법 · L001837.A13.P4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001837.A13.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 도립공원 (x 는 제4조·제4조의3에 따라 지정된 도립공원), 협의이루어짐 (x 협의가 이루어졌다)
    cond := fun w (x, i) => ((«도립공원» w i) ∧ ¬ («협의이루어짐» w i))
    --| 행위: 입안자지정 (사건 e 에서 x 가 y 를 입안할 자로 정한다), 고시하다 (사건 e 에서 x 가 y 를 고시한다)
    act := fun w (x, i) => ((∃ e : Entity, ((«입안자지정/1» w e) ∧ Sym.«행위자» w e x)) ∧ (∃ e : Entity, ((«고시하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«입안자지정/1» w auto8) ∧ Sym.«대상» w e auto8))))) }

--| 자연공원법 · L001837.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A14.P1"
    kind := .declaration
    --| 주체: 군수 (x 는 군의 장)
    subject := fun w (x, y) => («군수» w x)
    --| 조건: 군립공원 (x 는 제4조·제4조의4에 따라 지정된 군립공원)
    cond := fun w (x, y) => («군립공원» w y)
    --| 행위: 결정 (x 는 결정), 공원계획 (x 는 자연공원의 보전·관리·알맞은 이용을 위한 용도지구 결정·공원시설 설치·행위제한 등에 관한 계획)
    act := fun w (x, y) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공원계획» w c) ∧ Sym.«대상» w c y)) }

--| 자연공원법 · L001837.A14.P2 · 규범 N2 (obligation)
--| 군립공원위원회 심의를 거쳐야 함; 심의 주체 c 는 군립공원위원회(암묵적)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A14.P2"
    kind := .obligation
    --| 주체: 군수 (x 는 군의 장)
    subject := fun w (x, e1, y) => («군수» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e1, y) => (∃ e1 : Entity, ((«결정» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y))
    --| 행위: 협의 (사건 e 는 개체 x 와의 협의 행위이다), 관계행정기관장 (x 는 제1항에 따라 협의를 요청받은 관계 행정기관의 장), 심의 (사건 e 에서 x 가 y 를 심의)
    act := fun w (x, e1, y) => (∃ e2 b : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («관계행정기관장» w b) ∧ (∃ e3 c : Entity, ((«심의/1» w e3) ∧ Sym.«행위자» w e3 c ∧ Sym.«대상» w e3 y)))) }

--| 자연공원법 · L001837.A14.P3 · 규범 N3 (obligation)
--| 관계 군수가 협의하여 공동 입안하거나 입안할 자를 정함; 협의 관계는 단순화
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A14.P3"
    kind := .obligation
    --| 주체: 군수 (x 는 군의 장)
    subject := fun w (x, y, z) => («군수» w x)
    --| 조건: 둘이상군행정구역걸침 (x 군립공원이 둘 이상의 군 행정구역에 걸쳐 있다)
    cond := fun w (x, y, z) => («둘이상군행정구역걸침» w y)
    --| 행위: 입안 (사건 e 에서 x 가 공원계획 c 를 입안한다), 입안할자지정 (사건 e 에서 x 가 입안할 자 y 를 정한다)
    act := fun w (x, y, z) => (∃ e1 c : Entity, (((«입안/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ Sym.«대상» w c y) ∨ (∃ e2 z : Entity, ((«입안할자지정» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ Sym.«대상» w z y)))) }

--| 자연공원법 · L001837.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A14.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 둘이상군행정구역걸침 (x 군립공원이 둘 이상의 군 행정구역에 걸쳐 있다), 협의이루어짐 (x 협의가 이루어졌다)
    cond := fun w (x, y, z) => ((«둘이상군행정구역걸침» w y) ∧ ¬ («협의이루어짐» w y))
    --| 행위: 입안할자지정 (사건 e 에서 x 가 입안할 자 y 를 정한다), 고시 (x 는 명칭·종류·구역·면적·지정 연월일 등을 고시하는 사건 e 의 행위자)
    act := fun w (x, y, z) => (∃ e1 z : Entity, ((«입안할자지정» w e1 z) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 z ∧ Sym.«대상» w z y ∧ (∃ e2 : Entity, ((«고시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z)))) }

--| 자연공원법 · L001837.A15.P2 · 규범 N2 (declaration)
--| 10년마다 주기 — 본 슬롯은 선언 부분
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A15.P2"
    kind := .declaration
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, k) => («공원관리청» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 검토주기 (x 는 10년마다 공원계획 타당성을 검토한다), 의견수렴 (e 는 지역주민·전문가·이해관계자 의견 수렴 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«검토주기» w e x) ∧ («의견수렴» w e k))) }

--| 자연공원법 · L001837.A15.P2 · 규범 N3 (obligation)
--| 도립ㆍ군립공원 5년 검토 단서는 exempt 로 처리
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A15.P2"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, c, e) => («공원관리청» w x)
    --| 조건: 타당성 (c 는 공원계획의 타당성(공원구역 타당성 포함))
    cond := fun w (x, c, e) => («타당성/1» w c)
    --| 행위: 검토주기 (x 는 10년마다 공원계획 타당성을 검토한다), 반영 (e 는 검토 결과를 공원계획 변경에 반영하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«검토주기» w e x) ∧ («반영» w e c)))
    --| 면제: 도립군립공원 (x 는 도립공원 또는 군립공원), 5년검토가능 (b 가 x 에 대해 5년마다 타당성 유무를 검토할 수 있다)
    exempt := fun w (x, c, e) => ((«도립군립공원» w x) ∧ (∃ b : Entity, («□검토가능» (.period { years := 5 }) w b x))) }

--| 자연공원법 · L001837.A15.P4 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001837.A15.P4"
    kind := .permission
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, e) => («공원관리청» w x)
    --| 조건: 공원계획변경 (e 는 사건 k 에 관한 공원계획 변경 행위)
    cond := fun w (x, e) => (∃ k : Entity, ((«공원계획변경» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 반영가능사항 (e 는 공원별 보전ㆍ관리계획 중 필요한 사항을 공원계획 변경에 반영하는 행위)
    act := fun w (x, e) => («반영가능사항» w e x) }

--| 자연공원법 · L001837.A16 · 규범 N1 (obligation)
--| 방법은 기후에너지환경부령에 위임(고시방법). 변경의 경우도 같은 규범이 적용됨 (변경 결정은 결정하다에 포함)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A16"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, p, e) => («공원관리청» w x)
    --| 조건: 공원계획 (x 는 자연공원의 보전·관리·알맞은 이용을 위한 용도지구 결정·공원시설 설치·행위제한 등에 관한 계획), 결정하다 (사건 e 에서 x 가 y 를 결정한다)
    cond := fun w (x, p, e) => ((«공원계획» w p) ∧ (∃ d : Entity, ((«결정하다» w d p) ∧ Sym.«행위자» w d x)))
    --| 행위: 고시 (x 는 명칭·종류·구역·면적·지정 연월일 등을 고시하는 사건 e 의 행위자)
    act := fun w (x, p, e) => (∃ f : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p ∧ Sym.«내용» w f p)) }

--| 자연공원법 · L001837.A17.P1 · 규범 N1 (obligation)
--| 포함 요건은 act 로 기술: 공원계획포함(c,p) 는 c 가 p 에 포함되는 관계를 가리킨다. 조문상 주체·행위가 직접 명시되지 않아 공원관리청을 수범자로 두었다
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A17.P1"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, p, c) => («공원관리청» w x)
    --| 조건: -
    cond := fun w (x, p, c) => True
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, p, c) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 자연공원법 · L001837.A17.P2 · 규범 N2 (obligation)
--| 관련 slot N2 의 act 를 중요사항변경 조건 아래 평가·반영 의무로 옮김. 반영 대상 a 는 평가된 자연환경 영향
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A17.P2"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, p, a, e) => («공원관리청» w x)
    --| 조건: 공원계획 (x 는 자연공원의 보전·관리·알맞은 이용을 위한 용도지구 결정·공원시설 설치·행위제한 등에 관한 계획), 중요사항변경 (사건 e 는 대통령령으로 정하는 중요 사항을 변경하는 행위)
    cond := fun w (x, p, a, e) => ((«공원계획» w p) ∧ (∃ e0 : Entity, ((«중요사항변경/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 p)))
    --| 행위: 영향평가 (사건 e 로 계획 c 가 자연환경에 미치는 영향을 미리 평가한다), 대통령령평가방법, 반영 (e 는 검토 결과를 공원계획 변경에 반영하는 행위)
    act := fun w (x, p, a, e) => (∃ e : Entity, ((«영향평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («미리» w e) ∧ («대통령령평가방법» w e) ∧ (∃ y : Entity, ((«반영/1» w y) ∧ Sym.«행위자» w y x ∧ Sym.«내용» w y a)))) }

--| 자연공원법 · L001837.A17_2 · 규범 N1 (constitutive)
--| 사업 미착수는 고시일부터 10년이 되는 날까지의 기간 동안의 부작위 조건이며, 효력상실 시점은 그 다음 날임
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A17_2"
    kind := .constitutive
    --| 주체: 공원시설계획 (x 는 공원계획에 포함된 공원시설계획)
    subject := fun w (x, a, d) => («공원시설계획» w x)
    --| 조건: 미착수공원시설계획 (x 는 공원계획에 포함된 공원시설계획으로서 고시 후 사업 착수 전인 것), 고시 (x 는 명칭·종류·구역·면적·지정 연월일 등을 고시하는 사건 e 의 행위자), 십년경과일 (c 는 고시 a 로부터 10년이 되는 날)
    cond := fun w (x, a, d) => ((«미착수공원시설계획» w x) ∧ (∃ a : Entity, ((«고시/2» w a x) ∧ (Sym.evaluative2 "고시일부터 10년이 되는 날" "L001837.A17_2" w d a))))
    --| 행위: 효력상실 (e 는 개체 x 가 효력을 잃는 사건)
    act := fun w (x, a, d) => (∃ e : Entity, ((«효력상실» w e x) ∧ Sym.«대상» w e x)) }

--| 자연공원법 · L001837.A17_3.P1 · 규범 N1 (obligation)
--| 단서는 변경 가능(permission) 이며 alt 로 표현, 변경 기간 5년마다는 원문 단서 그대로
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A17_3.P1"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, e, c) => («공원관리청» w x)
    --| 조건: 공원계획결정 (사건 e 로 공원계획 c 가 결정되었다), 연계 (계획 c 는 공원계획에 연계된다)
    cond := fun w (x, e, c) => ((«공원계획결정» w e c) ∧ («연계/1» w c))
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립), 보전관리계획 (x 는 공원별 보전ㆍ관리계획), 10년마다 (시간 주기 10년 (사건 e 의 주기))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ («보전관리계획» w c) ∧ («□마다» (.period { years := 10 }) w e)))
    --| 면제: -
    exempt := fun w (x, e, c) => False
    --| 대체 이행: 변경 (사건 e 로 계획 c 를 변경하였다), 변경필요인정 (계획 c 의 변경 필요가 인정된다)
    alt := fun w (x, e, c) => (∃ e c : Entity, ((«변경» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "변경할 필요가 있다고 인정되는 경우" "L001837.A17_3.P1" w c) ∧ («□마다» (.period { years := 5 }) w e))) }

--| 자연공원법 · L001837.A17_3.P2 · 규범 N2 (obligation)
--| 서류 포함사항 1~9호는 포함사항(c,k) 로 별도 표현 (슬롯 내 호 나열은 cond 에 생략)
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A17_3.P2"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, e, c) => («공원관리청» w x)
    --| 조건: 보전관리계획 (x 는 공원별 보전ㆍ관리계획), 서류작성 (사건 e 는 군립공원 지정에 필요한 서류를 작성하는 행위)
    cond := fun w (x, e, c) => ((«보전관리계획» w c) ∧ (∃ d : Entity, («서류작성» w d c)))
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견을 청취한다), 협의 (사건 e 는 개체 x 와의 협의 행위이다), 관할군수 (x 는 관할 군수), 관계행정기관장 (x 는 제1항에 따라 협의를 요청받은 관계 행정기관의 장)
    act := fun w (x, e, c) => (∃ e y : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (∃ f z : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ ((«관할군수» w z) ∨ («관계행정기관장» w z)))))) }

--| 자연공원법 · L001837.A18.P1 · 규범 N1 (declaration)
--| 목적 선언 (효과적 보전·이용). 결정 행위 자체는 공원계획 결정
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A18.P1"
    kind := .declaration
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, c) => («공원관리청» w x)
    --| 조건: 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원)
    cond := fun w (x, c) => («자연공원» w c)
    --| 행위: 용도지구결정 (c 는 공원관리청 x 가 공원계획으로 결정하는 용도지구)
    act := fun w (x, c) => (∃ e : Entity, ((«용도지구결정» w e c) ∧ Sym.«행위자» w e x)) }

--| 자연공원법 · L001837.A18.P4 · 규범 N2 (permission)
--| 허가 사항이 새 용도지구에서 허용되지 않아도 계속 가능 (허가받은 자)
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A18.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c, a) => («허가받은자» w x)
    --| 조건: 허가받은공사사업 (x 가 용도지구 지정·변경 당시 허가받은 공사 또는 사업 i), 허용행위 (행위 i 가 새 용도지구에서 허용되는 행위에 해당함 (c 는 용도지구))
    cond := fun w (x, i, c, a) => ((«용도지구변경결정» w c) ∧ («허가받은공사사업» w i x) ∧ ¬ («허용행위» w i c))
    --| 행위: -
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«계속» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연공원법 · L001837.A18.P5 · 규범 N3 (permission)
--| 대상 수범자는 해당 건축물 소유·점유자로 볼 수 있으나 원문은 '해당 지역에 설치된 건축물은'으로 주체 불명확; 대통령령 규모 이하 증축·개축·재축 허용 범위는 delegated 로 미분리
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A18.P5"
    kind := .permission
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, b, c) => («공원관리청» w x)
    --| 조건: 기존건축물 (건축물 b 가 공원마을지구 변경 공원계획 결정·고시 당시 해당 지역에 설치되어 있던 것)
    cond := fun w (x, b, c) => ((«공원마을지구변경결정» w c) ∧ («기존건축물» w b c))
    --| 행위: -
    act := fun w (x, b, c) => (∃ e : Entity, ((«용도변경» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 면제: -
    exempt := fun w (x, b, c) => False }

--| 자연공원법 · L001837.A18_2 · 규범 N1 (obligation)
--| 협의 사건 h 의 대상은 지정ㆍ변경 행위 e 로 볼 수 있으나 원문은 국립공원구역을 대상으로 함
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A18_2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 국립공원구역 (x 는 국립공원구역), 다른법률지정 (사건 e 는 개체 y 를 다른 법률에 따른 지역ㆍ지구ㆍ구역 또는 구획으로 지정하거나 변경하는 것)
    cond := fun w (x, i, e) => ((«국립공원구역» w i) ∧ («다른법률지정» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 협의 (사건 e 는 개체 x 와의 협의 행위이다)
    act := fun w (x, i, e) => (∃ z : Entity, ((«기후에너지환경부장관» w z) ∧ (∃ h : Entity, ((«협의» w h z) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h i)))) }

--| 자연공원법 · L001837.A19.P1 · 규범 N1 (declaration)
--| 특별한 규정 있는 경우를 제외하고 공원관리청이 공원사업의 시행 및 공원시설의 관리를 한다는 선언
def A19.N1 : NormB (Entity) :=
  { src := "L001837.A19.P1"
    kind := .declaration
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w x => («공원관리청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: 특별규정 (비용 c 에 대해 이 법 또는 다른 법률의 특별규정이 있음)
    exempt := fun w x => (∃ r : Entity, (OT.evaluative "이 법 또는 다른 법률에 특별한 규정" "L001837.A39" w r)) }

--| 자연공원법 · L001837.A19.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령으로 정하는 기준에 따라 결정하고 고시해야 함(위임 참조)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A19.P2"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, k, e1, e2) => («공원관리청» w x)
    --| 조건: 공원사업 (x 는 공원계획·공원별 보전관리계획에 따라 시행하는 사업), 공원사업하려함 (x 가 사건 k 의 공원사업을 하려고 한다)
    cond := fun w (x, k, e1, e2) => ((«공원사업» w k) ∧ («공원사업하려함» w x k))
    --| 행위: 결정 (x 는 결정), 시행계획 (x 는 공원사업 시행계획이다), 시행계획기준 (시행계획 결정 기준 — 하위 부령으로 위임), 고시 (x 는 명칭·종류·구역·면적·지정 연월일 등을 고시하는 사건 e 의 행위자)
    act := fun w (x, k, e1, e2) => (∃ e1 c : Entity, ((«결정» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («시행계획» w c) ∧ («시행계획기준» w c) ∧ (∃ e2 : Entity, ((«고시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 자연공원법 · L001837.A20.P1 · 규범 N1 (obligation)
--| 허가받다 y 는 허가 대상 사업/시설로 봄
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A20.P1"
    kind := .obligation
    --| 주체: 공원관리청이아닌자 (x 는 공원관리청이 아닌 자)
    subject := fun w (x, c) => («공원관리청이아닌자» w x)
    --| 조건: 공원사업하다 (x 가 공원사업을 함), 공원시설관리하다 (x 가 공원관리청이 설치한 공원시설 c 를 관리함)
    cond := fun w (x, c) => ((«공원사업하다» w x) ∨ («공원시설관리하다» w x c))
    --| 행위: 허가받다 (x 가 공원관리청 y 의 허가를 받음 (기존 허가받음 사용))
    act := fun w (x, c) => («허가받다» w x c) }

--| 자연공원법 · L001837.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («허가받은자» w x)
    --| 조건: 허가받다 (x 가 공원관리청 y 의 허가를 받음 (기존 허가받음 사용))
    cond := fun w (x, y) => ((«허가받다» w x y) ∧ («허가사항변경하려함» w x y))
    --| 행위: 허가받다 (x 가 공원관리청 y 의 허가를 받음 (기존 허가받음 사용))
    act := fun w (x, y) => («허가받다» w x y)
    --| 면제: 경미사항
    exempt := fun w (x, y) => («경미사항» w y) }

--| 자연공원법 · L001837.A20.P3 · 규범 N3 (obligation)
--| 단서는 제70조제2항 환지 경우 면제
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t, k) => («허가받으려는자» w x)
    --| 조건: 자기소유아닌토지 (x 는 공원사업 대상 토지 중 자기 소유가 아닌 토지), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, t, k) => ((«공원사업대상토지» w x t) ∧ («자기소유아닌토지» w t) ∧ («소유자» w k t))
    --| 행위: 사용승낙받다 (x 가 토지 소유자 y 의 사용 승낙을 받음)
    act := fun w (x, t, k) => («사용승낙받다» w x k)
    --| 면제: 환지승낙 (x 가 토지면적과 소유자 총수의 각 3분의 2 이상 소유자 y 의 승낙을 받음)
    exempt := fun w (x, t, k) => («환지승낙» w x t) }

--| 자연공원법 · L001837.A20.P4 · 규범 N4 (permission)
--| 허가를 받은 자와 협력 조건 포함
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001837.A20.P4"
    kind := .permission
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, d) => («공원관리청» w x)
    --| 조건: -
    cond := fun w (x, d) => («공원사업시행생태계경관훼손» w d)
    --| 행위: 생태계경관훼손회복 (x 가 공원사업 시행으로 인한 생태계·경관 훼손 y 에 대해 회복사업을 추진함)
    act := fun w (x, d) => («생태계경관훼손회복» w x d) }

--| 자연공원법 · L001837.A20_2.P1 · 규범 N1 (declaration)
--| 목적 선언; 병렬 1/2
def A20_2.N1 : NormB (Entity) :=
  { src := "L001837.A20_2.P1"
    kind := .declaration
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w x => («공원관리청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보전관리 (계획 x 가 자연공원 p 를 보전·관리하기 위한 것)
    act := fun w x => (∃ e : Entity, ((«보전관리» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«경관» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 자연공원법 · L001837.A20_2.P1 · 규범 N2 (power)
--| 병렬 2/2; 사업 a 는 협약 이행을 위한 사업; 소유자등 y 는 대통령령 위임
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A20_2.P1"
    kind := .power
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, k, a) => («공원관리청» w x)
    --| 조건: 보호협약 (x 는 공원보호협약)
    cond := fun w (x, k, a) => («보호협약» w k)
    --| 행위: 협약체결 (사건 e 로 공원관리청 x 가 공원보호협약 c 를 체결한다), 사업추진 (사건 e 로 x 가 사업 c 를 추진한다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«협약체결» w e x) ∧ Sym.«대상» w e k ∧ (∃ e2 : Entity, ((«사업추진» w e2 x) ∧ Sym.«대상» w e2 a))))
    --| 대체 이행: -
    alt := fun w (x, k, a) => False }

--| 자연공원법 · L001837.A20_2.P2 · 규범 N3 (obligation)
--| 대상구역 10만㎡ 이상인 경우; 공원위원회 심의 (제9조)
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A20_2.P2"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, k) => («공원관리청» w x)
    --| 조건: 협약체결 (사건 e 로 공원관리청 x 가 공원보호협약 c 를 체결한다), 협약대상구역 (x 는 협약 c 의 대상구역이 10만제곱미터 이상)
    cond := fun w (x, k) => (∃ e : Entity, ((«협약체결» w e x) ∧ Sym.«대상» w e k ∧ («협약대상구역/1» w k)))
    --| 행위: 심의받음 (사건 e 로 협약 c 가 공원위원회의 심의를 받는다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의받음» w e k) ∧ Sym.«행위자» w e x)) }

--| 자연공원법 · L001837.A20_2.P3 · 규범 N4 (power)
--| 협약 상대방에게 이행에 필요한 지원
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A20_2.P3"
    kind := .power
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, y, k) => («공원관리청» w x)
    --| 조건: 협약체결 (사건 e 로 공원관리청 x 가 공원보호협약 c 를 체결한다)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«협약체결» w e x) ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y))
    --| 행위: 지원제공 (사건 e 로 x 가 y 에게 협약 이행 지원을 제공한다)
    act := fun w (x, y, k) => (∃ e2 : Entity, ((«지원제공» w e2 x) ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 k)) }

--| 자연공원법 · L001837.A22.P1 · 규범 N1 (permission)
--| 수용 또는 사용 중 택일
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A22.P1"
    kind := .permission
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, t, r) => («공원관리청» w x)
    --| 조건: 공원사업필요 (x 는 공원사업을 하기 위하여 필요한 경우), 공원사업포함토지 (x 는 공원사업에 포함되는 토지 또는 그 토지에 정착된 물건), 소유권 (x 는 소유권)
    cond := fun w (x, t, r) => ((«공원사업필요» w x) ∧ («공원사업포함토지» w t) ∧ («소유권» w r) ∧ Sym.«대상» w r t)
    --| 행위: 수용 (x 가 권리 y 를 수용한다), 사용권리 (x 가 권리 y 를 사용한다)
    act := fun w (x, t, r) => ((«수용» w x r) ∨ («사용권리» w x r)) }

--| 자연공원법 · L001837.A22.P2 · 규범 N2 (declaration)
--| 의제 효과
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A22.P2"
    kind := .declaration
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, g) => («공원관리청» w x)
    --| 조건: -
    cond := fun w (x, g) => (∃ e : Entity, ((«시행계획결정고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 행위: 사업인정고시간주 (사건 e 로 개체 x 를 y 에 관한 사업인정 및 고시를 한 것으로 본다)
    act := fun w (x, g) => («사업인정고시간주» w g x) }

--| 자연공원법 · L001837.A22.P2 · 규범 N3 (permission)
--| 공익사업법 제23조제1항·제28조제1항 적용 배제
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A22.P2"
    kind := .permission
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, g, e) => («공원관리청» w x)
    --| 조건: -
    cond := fun w (x, g, e) => (∃ e : Entity, ((«시행계획결정고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 행위: 재결신청기간 (사건 e 의 재결신청이 사업기간 c 내에 이루어진다), 사업기간내 (사건 e 가 공원사업 시행계획에서 정한 사업기간 내에 있다)
    act := fun w (x, g, e) => ((«재결신청기간» w e g) ∧ («사업기간내» w e g)) }

--| 자연공원법 · L001837.A22.P3 · 규범 N4 (permission)
--| 대통령령 기간·방법에 따름
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A22.P3"
    kind := .permission
    --| 주체: 토지소유자포괄승계인 (x 는 토지의 소유자 또는 포괄승계인)
    subject := fun w (x, y, t) => («토지소유자포괄승계인» w x)
    --| 조건: 수용 (x 가 권리 y 를 수용한다), 기간내비공원사업 (공원관리청 x 가 수용한 토지 y 에 대하여 대통령령 기간 내 공원사업을 하지 않는다)
    cond := fun w (x, y, t) => (∃ e : Entity, ((«수용/1» w e) ∧ Sym.«대상» w e t ∧ («기간내비공원사업» w e t)))
    --| 행위: 환매요구 (x 가 공원관리청 y 에게 토지의 환매를 요구한다)
    act := fun w (x, y, t) => (∃ f : Entity, ((«환매요구» w f t) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))
    --| 면제: -
    exempt := fun w (x, y, t) => False }

--| 자연공원법 · L001837.A22.P3 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001837.A22.P3"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, t) => («공원관리청» w x)
    --| 조건: 환매요구 (x 가 공원관리청 y 에게 토지의 환매를 요구한다), 특별사유 (x 는 협의 의견 제시를 지연시키는 특별한 사유)
    cond := fun w (x, t) => (∃ f : Entity, ((«환매요구» w f t) ∧ Sym.«대상» w f t ∧ ¬ («특별사유» w f)))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 자연공원법 · L001837.A23.P1 · 규범 N1 (obligation)
--| 대상 행위 목록 각 호는 norms 밖 정의로 취급
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A23.P1"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, i) => («공원관리청» w x)
    --| 조건: 공원구역 (x 는 자연공원으로 지정된 구역)
    cond := fun w (x, i) => (∃ z : Entity, ((«공원구역» w z) ∧ («공원사업이아닌행위» w i) ∧ Sym.«행위자» w i x))
    --| 행위: 허가받다 (x 가 공원관리청 y 의 허가를 받음 (기존 허가받음 사용))
    act := fun w (x, i) => (∃ e : Entity, ((«허가받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => («경미행위» w i) }

--| 자연공원법 · L001837.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A23.P2"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, e) => («공원관리청» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«신고받음» w e x) ∧ («이법적합» w e))
    --| 행위: 신고수리 (x 는 신고를 수리할 수 있는 신고 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«신고수리» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 자연공원법 · L001837.A23.P3 · 규범 N4 (permission)
--| 기준충족 은 제3항 I1~I4 의 연언
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001837.A23.P3"
    kind := .permission
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, i) => («공원관리청» w x)
    --| 조건: -
    cond := fun w (x, i) => («기준충족» w i)
    --| 행위: 허가 (c 는 이 법에 따른 허가)
    act := fun w (x, i) => (∃ e : Entity, ((«허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연공원법 · L001837.A23.P4 · 규범 N5 (obligation)
--| 대통령령 위임 절차
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001837.A23.P4"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, i) => («공원관리청» w x)
    --| 조건: -
    cond := fun w (x, i) => («허가하려는경우» w x i)
    --| 행위: 협의 (사건 e 는 개체 x 와의 협의 행위이다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 자연공원법 · L001837.A23.P4 · 규범 N6 (obligation)
--| 심의 주체는 해당 공원위원회
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001837.A23.P4"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, i) => («공원관리청» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«허가하려는경우» w x i) ∧ («규모이상» w i))
    --| 행위: 심의 (사건 e 에서 x 가 y 를 심의)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))) }

--| 자연공원법 · L001837.A23_2 · 규범 N1 (prohibition)
--| 단서: 행정기관장이 설치 불가피·최소한을 인정하고 증명자료를 공원관리청에 제출한 경우 면제
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A23_2"
    kind := .prohibition
    --| 주체: 시설구조물 (x 는 생태축을 단절할 수 있는 시설 또는 구조물)
    subject := fun w (x, i, t) => («시설구조물» w x)
    --| 조건: 시설구조물 (x 는 생태축을 단절할 수 있는 시설 또는 구조물), 생태축 (x 는 자연공원 안의 생태축), 단절 (시설 x 가 생태축 또는 생태통로 y 를 단절하여 통과를 막음)
    cond := fun w (x, i, t) => ((«시설구조물» w x) ∧ («생태축» w t) ∧ («단절» w x t))
    --| 행위: 통과 (시설 x 가 생태축 또는 생태통로 y 를 통과함)
    act := fun w (x, i, t) => ¬ («통과» w x t)
    --| 면제: 행정기관장 (x 는 관계 행정기관의 장), 설치불가피 (행정기관의 장 x 가 시설 i 의 설치를 불가피하다고 인정함), 최소한 (x 는 최소한의 시설 또는 구조물), 증명제출 (행정기관의 장 x 가 불가피 사유 및 증명자료 y 를 공원관리청에 제출함), 공원관리청 (자연공원을 관리하는 행정청)
    exempt := fun w (x, i, t) => (∃ a m : Entity, ((«행정기관장» w a) ∧ (Sym.evaluative2 "지역 여건상 설치가 불가피하다고 인정하는" "L001837.A23_2" w a x) ∧ (OT.evaluative "최소한의" "L001837.A23_2" w x) ∧ («증명제출» w a m) ∧ («공원관리청» w m))) }

--| 자연공원법 · L001837.A24_2.P1 · 규범 N2 (power)
--| 조치 실행 자체가 재량적 권한; 행정대집행 절차 생략 조건을 cond에 포함
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A24_2.P1"
    kind := .power
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, i, e) => («공원관리청» w x)
    --| 조건: 점용가능 (x 는 자연공원을 불법으로 점용하는 자로서 반복ㆍ상습적인 경우), 보전관리지장 (자연공원의 보전ㆍ관리에 지장을 줄 것으로 인정되는 경우), 급박 (급하게 실시할 필요가 있고), 대집행곤란 (행정대집행법 절차에 따르면 그 목적을 달성하기가 곤란하다고 인정하는 경우), 방치물건 (x 는 방치되어 있는 폐자재나 그 밖의 물건(물건등))
    cond := fun w (x, i, e) => ((«점용가능» w i) ∧ (Sym.evaluative2 "자연공원의 보전ㆍ관리에 지장을 줄 것으로 인정되는 경우" "L001837.A24_2.P1" w i x) ∧ (OT.evaluative "급하게 실시할 필요가 있고" "L001837.A24_2.P1" w e) ∧ (OT.evaluative "행정대집행법 절차에 따르면 그 목적을 달성하기가 곤란하다고 인정하는 경우" "L001837.A24_2.P1" w e) ∧ («방치물건» w i))
    --| 행위: 제거조치 (e 는 물건등을 제거하는 등 필요한 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제거조치» w e i) ∧ Sym.«행위자» w e x)) }

--| 자연공원법 · L001837.A24_2.P2 · 규범 N3 (obligation)
--| 제1항에 따른 조치의 범위 제한
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A24_2.P2"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, e) => («공원관리청» w x)
    --| 조건: 제거조치 (e 는 물건등을 제거하는 등 필요한 조치)
    cond := fun w (x, e) => (∃ i : Entity, (∃ e0 : Entity, ((«제거조치» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 최소한도 (자연공원의 보전ㆍ관리에 필요한 최소한도에 그쳐야)
    act := fun w (x, e) => (Sym.evaluative2 "자연공원의 보전ㆍ관리에 필요한 최소한도에 그쳐야" "L001837.A24_2.P2" w e x) }

--| 자연공원법 · L001837.A24_3.P1 · 규범 N1 (permission)
--| 소속 직원으로 하여금 출입·조사하게 하는 권한; 조사 대상 관계인·관계문서 등 포함
def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A24_3.P1"
    kind := .permission
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, i, e) => («공원관리청» w x)
    --| 조건: 효율적보전관리필요 (자연공원을 효율적으로 보전ㆍ관리하기 위하여 필요한 경우), 인허가업무수행필요 (x 는 이 법의 인ㆍ허가 업무를 수행하기 위하여 필요한 경우), 이행실태확인필요 (x 는 이 법에 따른 명령·처분 등의 이행 실태를 확인하기 위하여 필요한 경우), 훼손오염예방필요 (자연공원의 훼손 또는 오염을 예방하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => ((OT.evaluative "자연공원을 효율적으로 보전ㆍ관리하기 위하여 필요한 경우" "L001837.A24_3.P1" w i) ∧ ((«인허가업무수행필요» w i) ∨ («이행실태확인필요» w i) ∨ (OT.evaluative "자연공원의 훼손 또는 오염을 예방하기 위하여 필요하다고 인정하는 경우" "L001837.A24_3.P1.I3" w i)))
    --| 행위: 직원 (x 는 공원관리청의 소속 직원), 출입사건 (사건 e 는 개체 x 의 사업장 등에 출입하는 행위), 사업장 (x 는 자연공원을 점용 또는 사용하는 자의 사업장 또는 그 밖의 필요한 장소), 조사사건 (사건 e 는 개체 x 를 조사하는 행위), 관계인 (x 는 사업장 등과 관계된 사람(관계인)), 관계문서 (x 는 관계 문서 등 조사 대상 문서)
    act := fun w (x, i, e) => (∃ b : Entity, ((«직원» w b) ∧ («출입사건» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i ∧ (∃ auto10 : Entity, ((«사업장» w auto10) ∧ Sym.«내용» w e auto10)) ∧ (∃ d : Entity, ((«조사사건» w d b) ∧ Sym.«행위자» w d b ∧ (∃ auto11 : Entity, ((«관계인» w auto11) ∧ Sym.«대상» w d auto11)) ∧ (∃ auto12 : Entity, ((«관계문서» w auto12) ∧ Sym.«대상» w d auto12)))))) }

--| 자연공원법 · L001837.A24_3.P2 · 규범 N2 (obligation)
--| N1 의 조사 권한 행사 조건에 따라 적용
def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A24_3.P2"
    kind := .obligation
    --| 주체: 직원 (x 는 공원관리청의 소속 직원)
    subject := fun w (x, z, e) => («직원» w x)
    --| 조건: 증표 (x 는 직원의 권한을 증명하는 증표), 권한증명 (증표 x 가 직원 y 의 권한을 증명한다)
    cond := fun w (x, z, e) => ((«증표» w z) ∧ («권한증명» w z x))
    --| 행위: 제시사건 (사건 e 는 증표 x 를 관계인에게 내보이는 행위), 관계인 (x 는 사업장 등과 관계된 사람(관계인))
    act := fun w (x, z, e) => ((«제시사건» w e z) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«관계인» w auto13) ∧ Sym.«상대방» w e auto13))) }

--| 자연공원법 · L001837.A24_4.P1 · 규범 N1 (permission)
--| 조문은 '이주대책 수립 또는 이주정착금 지급 후 퇴거 등 조치 명령'을 허용; 선후 관계는 원문대로 기술
def A24_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001837.A24_4.P1"
    kind := .permission
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, y, p, c, m, i) => («공원관리청» w x)
    --| 조건: 불가피 (사건 e 가 불가피한 경우에 해당함), 거주민 (y 는 공원구역 내 거주민 (x 공원구역))
    cond := fun w (x, y, p, c, m, i) => ((Sym.evaluative2 "불가피한 경우" "L001837.A75" w x y) ∧ («거주민» w y x))
    --| 행위: 공원계획 (x 는 자연공원의 보전·관리·알맞은 이용을 위한 용도지구 결정·공원시설 설치·행위제한 등에 관한 계획), 수립 (사건 e 에서 x 가 y 를 수립), 이주대책 (c 는 이주대책), 이주정착금 (m 는 이주정착금), 퇴거조치 (i 는 거주민 y 에 대한 퇴거 등 필요한 조치)
    act := fun w (x, y, p, c, m, i) => (∃ p : Entity, (((«공원계획» w p) ∧ («수립» w x p) ∧ («이주대책» w c) ∧ Sym.«대상» w p c) ∨ ((«지급» w x m) ∧ («이주정착금» w m) ∧ («퇴거조치» w i y)))) }

--| 자연공원법 · L001837.A26 · 규범 N1 (obligation)
--| 허가 전 협의 의무; 형상변경허가 원인행위 e 는 제23조 허가 사건
def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001837.A26"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, z, o, e, y) => («공원관리청» w x)
    --| 조건: 공원구역 (x 는 자연공원으로 지정된 구역), 포함지역 (지역 z 에 대상 o 가 포함되어 있다), 전통사찰보존지 (x 는 전통사찰보존지), 문화유산 (x 는 문화유산 (문화유산의 보존 및 활용에 관한 법률 제2조제1항, 제27조 보호물·보호구역 포함)), 자연유산 (x 는 자연유산 (자연유산의 보존 및 활용에 관한 법률 제13조 보호물·보호구역 포함)), 채종림등 (x 는 채종림·수형목·보안림·산림유전자원보호림·시험림·보호수 (산림자원의 조성 및 관리에 관한 법률 제19조·제43조·제47조)), 국유림 (x 는 국유림의 경영 및 관리에 관한 법률에 따른 국유림), 형상변경허가 (x 는 자연공원의 형상 변경에 관한 허가 (제23조))
    cond := fun w (x, z, o, e, y) => ((«공원구역» w z) ∧ («포함지역» w z o) ∧ ((«전통사찰보존지» w o) ∨ («문화유산» w o) ∨ («자연유산» w o) ∨ («채종림등» w o) ∨ («국유림» w o)) ∧ («형상변경허가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (사건 e 는 개체 x 와의 협의 행위이다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, z, o, e, y) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («중앙행정기관장» w y))) }

--| 자연공원법 · L001837.A27.P1 · 규범 N1 (prohibition)
--| 12개 호를 선언에서 OR 로 묶음. 제4호는 포획허가가 없는 경우만 금지되도록 괄호 안 결합으로 표현. 제10호·제12호는 대통령령 위임 술어를 포함
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A27.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원)
    cond := fun w (x, e, c) => ((«자연공원» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 형상훼손 (사건 e 가 자연공원의 형상을 해침 (대상 c)), 공원시설훼손 (사건 e 가 공원시설을 훼손 (대상 c)), 나무말려죽임 (사건 e 가 나무를 말라죽게 함 (대상 c)), 야생동물포획목적설치 (사건 e 가 야생동물을 잡기 위하여 화약류·덫·올무·함정을 설치 (대상 c)), 유해물질살포 (사건 e 가 인체급성유해성물질·인체만성유해성물질·생태유해성물질·농약을 뿌림 (대상 c)), 총석궁휴대 (사건 e 가 총 또는 석궁을 휴대 (대상 c)), 그물설치 (사건 e 가 그물을 설치 (대상 c)), 포획허가 (x 가 야생동물 포획허가를 받음), 지정장소밖상행위 (사건 e 가 지정된 장소 밖에서 상행위를 함), 지정장소밖야영 (사건 e 가 지정된 장소 밖에서 야영행위를 함), 지정장소밖주차 (사건 e 가 지정된 장소 밖에서 주차행위를 함), 지정장소밖취사 (사건 e 가 지정된 장소 밖에서 취사행위를 함), 지정장소밖흡연 (사건 e 가 지정된 장소 밖에서 흡연행위를 함), 대통령령장소음주 (사건 e 가 대통령령으로 정하는 장소·시설에서 음주행위를 함), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 혐오감유발 (사건 e 가 오물·폐기물을 함부로 버리거나 악취 등으로 다른 사람(상대방 y)에게 혐오감을 일으킴), 일반인이용보전지장 (사건 e 가 일반인의 자연공원 이용이나 보전에 현저하게 지장을 줌)
    act := fun w (x, e, c) => ((«형상훼손» w e c) ∨ («공원시설훼손» w e c) ∨ («나무말려죽임» w e c) ∨ («야생동물포획목적설치» w e c) ∨ («유해물질살포» w e c) ∨ (((«총석궁휴대» w e c) ∨ («그물설치» w e c)) ∧ ¬ («포획허가» w x)) ∨ («지정장소밖상행위» w e c) ∨ («지정장소밖야영» w e c) ∨ («지정장소밖주차» w e c) ∨ («지정장소밖취사» w e c) ∨ («지정장소밖흡연» w e c) ∨ («대통령령장소음주» w e c) ∨ (∃ y : Entity, ((«사람» w y) ∧ («혐오감유발» w e c y))) ∨ («일반인이용보전지장» w e c)) }

--| 자연공원법 · L001837.A27.P2 · 규범 N2 (obligation)
--| 조건의 지정(x,z) 는 제1항제5호~제9호의 규정에 따라 행위가 금지되는 장소를 지정한 경우 를 옮긴 것이며, 해당 지정 술어를 선언하지 않았으므로 Lean 변환 시 오류가 날 수 있음. 수단안내판 은 '안내판을 설치하는 등의 방법' 을 원자로 옮긴 것
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A27.P2"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, e, c) => («공원관리청» w x)
    --| 조건: 지정장소 (공원관리청이 행위를 금지하는 장소로 지정한 곳), 지정 (사건 e 는 개체 y 를 공원으로 지정하는 행위)
    cond := fun w (x, e, c) => (∃ z : Entity, ((«지정장소» w z) ∧ («지정» w x z)))
    --| 행위: 공고 (x 가 내용 y 를 공고한다(인터넷 홈페이지 게재 및 안내판 설치 등))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수단안내판» w e))) }

--| 자연공원법 · L001837.A28.P1 · 규범 N1 (permission)
--| 일정 기간 기간 제한은 act 에서 생략; 각 호 조건은 ot 술어로 묶음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A28.P1"
    kind := .permission
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, i) => («공원관리청» w x)
    --| 조건: 공원구역 (x 는 자연공원으로 지정된 구역), 보전관리 (계획 x 가 자연공원 p 를 보전·관리하기 위한 것), 공익필요인정 (공익을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i) => ((«공원구역» w i) ∧ ((«자연생태계보호» w i) ∨ («훼손회복» w i) ∨ («안전확보» w i) ∨ («보전관리/1» w i) ∨ (OT.evaluative "공익을 위하여 필요하다고 인정하는 경우" "L001837.A28.P1.I5" w i)))
    --| 행위: 지정 (사건 e 는 개체 y 를 공원으로 지정하는 행위), 공원보호지역 (x 는 자연공원특별보호구역 또는 임시출입통제구역으로 지정된 지역), 탐방예약구간 (x 는 탐방예약구간으로 지정된 지역), 출입통행금지 (x 가 y(사람 출입·차량 통행)를 금지·제한한다)
    act := fun w (x, i) => ((«지정» w x i) ∧ ((«공원보호지역» w i) ∨ («탐방예약구간» w i)) ∧ («출입통행금지» w x i)) }

--| 자연공원법 · L001837.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A28.P2"
    kind := .permission
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, i) => («공원관리청» w x)
    --| 조건: 공원보호지역 (x 는 자연공원특별보호구역 또는 임시출입통제구역으로 지정된 지역), 지정 (사건 e 는 개체 y 를 공원으로 지정하는 행위)
    cond := fun w (x, i) => ((«공원보호지역» w i) ∧ («지정» w x i))
    --| 행위: 보호조치 (x 가 지정된 자연공원특별보호구역 y 에서 필요한 보호조치를 취한다)
    act := fun w (x, i) => («보호조치» w x i) }

--| 자연공원법 · L001837.A28.P3 · 규범 N4 (obligation)
--| 게재 및 안내판 설치 등 공고 방법은 공고 술어에 포함; 게재는 act 이전에 이루어져야 함
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001837.A28.P3"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, i) => («공원관리청» w x)
    --| 조건: 출입제한처분 (x 는 사람 출입 또는 차량 통행을 금지하거나 탐방객 수를 제한하려는 처분)
    cond := fun w (x, i) => («출입제한처분» w i)
    --| 행위: 공고 (x 가 내용 y 를 공고한다(인터넷 홈페이지 게재 및 안내판 설치 등))
    act := fun w (x, i) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 자연공원법 · L001837.A29.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 행사; 위임은 대통령령위임으로 표시
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A29.P1"
    kind := .power
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, e, c) => («공원관리청» w x)
    --| 조건: 필요한경우 (공원사업의 시행이나 자연공원의 보전ㆍ이용ㆍ보안 및 그 밖의 관리를 위해 필요한 경우), 공원구역 (x 는 자연공원으로 지정된 구역), 영업행위 (x 는 공원구역에서의 영업과 그 밖의 행위)
    cond := fun w (x, e, c) => ((OT.evaluative "필요한 경우에는" "L001837.A29.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공원구역» w c) ∧ («영업행위» w c))
    --| 행위: 제한 (사건 e 는 공원구역에서의 행위 c 를 제한하는 것), 금지 (사건 e 는 공원구역에서의 행위 c 를 금지하는 것)
    act := fun w (x, e, c) => ((«제한» w e c) ∨ («금지» w e c)) }

--| 자연공원법 · L001837.A29.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 미리 인터넷 홈페이지에 게재
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A29.P2"
    kind := .declaration
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, e, c) => («공원관리청» w x)
    --| 조건: 제한금지예정 (x 가 영업과 그 밖의 행위를 제한하거나 금지하려는 경우)
    cond := fun w (x, e, c) => («제한금지예정» w x)
    --| 행위: 게재 (사건 e 는 내용 c 를 인터넷 홈페이지에 미리 게재하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«게재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자연공원법 · L001837.A29.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 안내판 설치 등의 방법으로 공고
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A29.P2"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, e, c) => («공원관리청» w x)
    --| 조건: 제한금지예정 (x 가 영업과 그 밖의 행위를 제한하거나 금지하려는 경우)
    cond := fun w (x, e, c) => («제한금지예정» w x)
    --| 행위: 공고 (x 가 내용 y 를 공고한다(인터넷 홈페이지 게재 및 안내판 설치 등))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자연공원법 · L001837.A30.P1 · 규범 N1 (power)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A30.P1"
    kind := .power
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, i) => («공원관리청» w x)
    --| 조건: 허가위반 (사람 x 가 허가ㆍ신고ㆍ협의 내용 i 를 위반함), 부정취득 (x 가 부정한 방법으로 허가 또는 협의를 받거나 받게 함), 계획변경사유 (공원계획 변경으로 필요한 경우), 공익사업사유 (공익사업을 위해 필요한 경우)
    cond := fun w (x, i) => ((«허가위반» w x i) ∨ («부정취득» w x i) ∨ («계획변경사유» w i) ∨ («공익사업사유» w i))
    --| 행위: 허가취소 (x 가 개체 i 에 대해 허가를 취소하려는 결정), 사업정지변경 (x 는 사업을 정지 또는 변경하는 처분)
    act := fun w (x, i) => ((«허가취소/1» w i) ∨ («사업정지변경» w i)) }

--| 자연공원법 · L001837.A30.P2 · 규범 N2 (power)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A30.P2"
    kind := .power
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, i) => («공원관리청» w x)
    --| 조건: 협의위반 (사업 x 에 관한 협의 내용을 위반함), 부정취득 (x 가 부정한 방법으로 허가 또는 협의를 받거나 받게 함)
    cond := fun w (x, i) => ((«협의위반» w x i) ∨ («부정취득» w x i))
    --| 행위: 처분요청 (x 는 관계 행정기관의 장에게 처분을 요청하는 행위 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«처분요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연공원법 · L001837.A30.P2 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A30.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 제1항에 따라 협의를 요청받은 관계 행정기관의 장)
    subject := fun w (y, x, i) => (∃ b : Entity, ((«관계행정기관장» w b) ∧ Sym.«행위자» w b y))
    --| 조건: 처분요청 (x 는 관계 행정기관의 장에게 처분을 요청하는 행위 사건), 특별사유 (x 는 협의 의견 제시를 지연시키는 특별한 사유)
    cond := fun w (y, x, i) => (∃ e : Entity, ((«처분요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (∃ b : Entity, ((«특별사유» w b) ∧ Sym.«대상» w e b))))
    --| 행위: 따름 (기관 x 가 요청 i 에 따른다)
    act := fun w (y, x, i) => («따름» w y i) }

--| 자연공원법 · L001837.A31.P1 · 규범 N1 (power)
--| 제1호는 허가 미취득, 제2호는 행위허가 미취득, 제3호는 허가 취소를 포괄한 조건으로 단순화
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A31.P1"
    kind := .power
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, y, i) => («공원관리청» w x)
    --| 조건: 건축물또는공작물 (토지에 정착하는 건축물 또는 공작물), 소유또는점유 (x 가 물건 y 의 소유자 또는 점유자이다), 허가받음 (x 가 공원관리청 y 의 허가를 받음), 허가취소 (x 가 개체 i 에 대해 허가를 취소하려는 결정)
    cond := fun w (x, y, i) => ((«건축물또는공작물» w i) ∧ («소유또는점유» w y i) ∧ (((«허가받음» w y i) ∧ ¬ («허가받음» w y i)) ∨ («허가취소» w x i)))
    --| 행위: 철거명령 (x 가 y 에게 철거 등 필요한 조치를 하도록 명한다)
    act := fun w (x, y, i) => («철거명령» w x y) }

--| 자연공원법 · L001837.A31.P2 · 규범 N2 (power)
--| 대집행 주체는 공원관리청 또는 공원관리청 요청에 따른 시ㆍ도지사·군수
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A31.P2"
    kind := .power
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, y, c) => («공원관리청» w x)
    --| 조건: 명령불이행 (x 가 철거 등 조치명령 y 에 따르지 아니한다), 공익침해우려 (사건 c 를 그대로 둘 경우 공익 침해 또는 관리 지장이 인정된다), 철거명령 (x 가 y 에게 철거 등 필요한 조치를 하도록 명한다)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«명령불이행» w y c) ∧ (Sym.evaluative2 "공익을 해치거나 자연공원의 관리에 지장을 줄 것으로 인정될 때" "L001837.A31.P2" w c i) ∧ («철거명령» w x y)))
    --| 행위: 행정대집행절차, 대집행 (z 가 행정대집행법 절차에 따라 y 에 대해 c 를 대집행한다)
    act := fun w (x, y, c) => (∃ z : Entity, ((«행정대집행절차» w z) ∧ («대집행» w x c z)))
    --| 대체 이행: 시도지사또는군수 (x 는 시ㆍ도지사 또는 군수이다), 대집행요청 (공원관리청 x 가 y 에게 대집행을 요청한다), 행정대집행절차, 대집행 (z 가 행정대집행법 절차에 따라 y 에 대해 c 를 대집행한다)
    alt := fun w (x, y, c) => (∃ w' : Entity, (((«시도지사또는군수» w w') ∧ («대집행요청» w x w')) ∧ (∃ z : Entity, ((«행정대집행절차» w z) ∧ («대집행» w w' c z))))) }

--| 자연공원법 · L001837.A32 · 규범 N1 (power)
--| 주체가 기후에너지환경부장관(국립·도립공원)과 시·도지사(군립공원)로 나뉨; 위 subject 는 그 합집합 표기. 세 조건 중 하나 이상 성립 시 적용.
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A32"
    kind := .power
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, p, e) => ((«공원관리청» w x) ∧ («국립공원도립공원관리청» w x))
    --| 조건: 공원관리처분 (x 는 공원관리청이 한 처분), 처분위법 (x 는 법령에 위반되는 처분), 공원계획불부합 (x 는 자연공원의 공원계획에 맞지 아니하는 처분), 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원), 훼손우려 (처분 x 에 따르면 자연공원 y 가 심각하게 훼손될 우려가 있다)
    cond := fun w (x, p, e) => ((«공원관리처분» w p) ∧ Sym.«대상» w e p ∧ ((«처분위법» w p) ∨ («공원계획불부합» w p) ∨ (∃ y : Entity, ((«자연공원» w y) ∧ («훼손우려» w p y)))))
    --| 행위: 처분취소변경 (사건 e 로 처분 y 를 취소 또는 변경하도록 명한다), 필요조치 (x 는 공원관리청이 명할 수 있는 그 밖의 필요한 조치), 명령 (e 는 조치를 하도록 명하는 사건)
    act := fun w (x, p, e) => ((«처분취소변경» w e p) ∨ (∃ f : Entity, ((«필요조치» w f) ∧ («명령» w e) ∧ Sym.«내용» w e f))) }

--| 자연공원법 · L001837.A33 · 규범 N1 (obligation)
--| 제30조 또는 제32조 근거 취소 결정에 한정. 청문 실시 시점은 취소 결정 전이라는 암묵 전제 (시간 불확정 미선언)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A33"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, i, e) => («공원관리청» w x)
    --| 조건: 허가 (c 는 이 법에 따른 허가), 허가취소처분 (x 가 허가 i 를 취소하는 처분)
    cond := fun w (x, i, e) => ((«허가» w i) ∧ («허가취소처분» w x i))
    --| 행위: 청문실시 (사건 e 가 청문 실시 행위이고 행위자는 x)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시» w e x) ∧ Sym.«대상» w e i)) }

--| 자연공원법 · L001837.A34 · 규범 N1 (power)
--| '정하는 바에 따라' 는 사법경찰관리직무법에 위임된 직무범위이므로 세부 내용은 외부 법령 참조. 주체 x 는 국가공무원 또는 지방공무원(4급~9급).
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A34"
    kind := .power
    --| 주체: 공원관리청근무 (x 는 공원관리청에 근무한다), 공원관리업무종사 (x 는 공원관리업무에 종사한다), 4급9급공무원 (x 는 4급부터 9급까지의 국가공무원 또는 지방공무원이다)
    subject := fun w (x, c, z, y) => ((«공원관리청근무» w x) ∧ («공원관리업무종사» w x) ∧ («4급9급공무원» w x))
    --| 조건: 관할자연공원 (공간 z 는 x 가 관할하는 자연공원이다), 자연공원범죄 (범죄 c 는 자연공원 z 에서 발생한 이 법 또는 경범죄처벌법에 규정된 범죄이다), 현행범 (사람 y 는 범죄 c 의 현행범이다)
    cond := fun w (x, c, z, y) => ((«관할자연공원» w x z) ∧ («자연공원범죄» w c z) ∧ («현행범» w y c))
    --| 행위: 사법경찰관리직무수행 (x 는 사법경찰관리의 직무를 수행한다 (y 에 관하여, 사법경찰관리직무법이 정하는 바에 따라))
    act := fun w (x, c, z, y) => («사법경찰관리직무수행» w x y) }

--| 자연공원법 · L001837.A35.P1 · 규범 N1 (obligation)
--| 작성과 보관을 한 조문에 묶은 의무
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A35.P1"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, e) => («공원관리청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공원대장 (x 는 공원대장(公園臺帳)이다), 작성 (사건 e 로 개체 y 를 작성한다), 보관 (사건 e 로 개체 y 를 보관한다)
    act := fun w (x, e) => (∃ d : Entity, ((«공원대장» w d) ∧ («작성» w e d) ∧ Sym.«행위자» w e x ∧ («보관» w e d))) }

--| 자연공원법 · L001837.A36.P1 · 규범 N1 (obligation)
--| 5년마다 조사 주기는 ot 로 처리
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A36.P1"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, e) => («공원관리청» w x)
    --| 조건: 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원)
    cond := fun w (x, e) => («자연공원» w e)
    --| 행위: 공원자원조사 (x 는 공원자원 조사 사건), 조사주기5년 (사건 a 가 직전 조사 b 로부터 5년마다 반복되는 주기)
    act := fun w (x, e) => (∃ s : Entity, ((«공원자원조사» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s e ∧ («조사주기□» (.period { years := 5 }) w s))) }

--| 자연공원법 · L001837.A36.P2 · 규범 N2 (permission)
--| 제1항 결과를 참조; 제1항 참조는 s 로 해소
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A36.P2"
    kind := .permission
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, s, e) => («공원관리청» w x)
    --| 조건: 공원자원조사 (x 는 공원자원 조사 사건), 특별조사필요 (조사 결과 특별한 조사 또는 관찰이 필요하다고 판단됨)
    cond := fun w (x, s, e) => ((«공원자원조사» w s) ∧ Sym.«행위자» w s x ∧ (OT.evaluative "특별한 조사 또는 관찰이 필요하다고 판단되는 경우" "L001837.A36.P2" w s))
    --| 행위: 정밀조사 (사건 e 로 개체 x 를 정밀조사함)
    act := fun w (x, s, e) => (∃ f : Entity, ((«정밀조사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 자연공원법 · L001837.A36.P3 · 규범 N3 (obligation)
--| 지속적 관찰은 행위 g 의 속성으로 처리; 지속은 미정의 ot 로 두지 않음
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A36.P3"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, e, c) => («공원관리청» w x)
    --| 조건: 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원), 공원자원변화 (자원 x 의 변화 내용 c)
    cond := fun w (x, e, c) => ((«자연공원» w e) ∧ («공원자원변화» w c e))
    --| 행위: 관찰 (사건 e 로 개체 x 의 변화를 관찰함)
    act := fun w (x, e, c) => (∃ g : Entity, ((«관찰/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c ∧ («지속» w g))) }

--| 자연공원법 · L001837.A36_2.P2 · 규범 N2 (declaration)
--| 다른 법률 적용 시 자연공원으로 보지 않음; 단서 경우 제외
def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A36_2.P2"
    kind := .declaration
    --| 주체: 지질공원 (x 는 제36조의3에 따라 기후에너지환경부장관이 지정한 지질공원)
    subject := fun w (x, l) => («지질공원» w x)
    --| 조건: 단서예외 (제1항 단서의 경우에 해당한다)
    cond := fun w (x, l) => ¬ («단서예외» w x)
    --| 행위: 다른법률적용 (법률 l 을 적용할 때 지질공원 x 는 자연공원으로 보지 않는다), 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원)
    act := fun w (x, l) => ((«다른법률적용» w x l) → ¬ («자연공원» w x))
    --| 면제: 단서예외 (제1항 단서의 경우에 해당한다)
    exempt := fun w (x, l) => («단서예외» w x) }

--| 자연공원법 · L001837.A36_3.P1 · 규범 N1 (permission)
--| 지역주민공청회·관할 군수 의견청취 절차를 거침(조건)
def A36_3.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A36_3.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지구과학적중요 (지구과학적으로 중요하고), 경관우수 (경관이 우수한)
    cond := fun w (x, y) => ((OT.evaluative "지구과학적으로 중요하고" "L001837.A36_3.P1" w y) ∧ (OT.evaluative "경관이 우수한" "L001837.A36_3.P1" w y))
    --| 행위: 지정신청 (x 가 지역 y 에 대해 지질공원 지정을 신청한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto14 : Entity, ((«기후에너지환경부장관» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 자연공원법 · L001837.A36_3.P2 · 규범 N2 (permission)
--| 관계 중앙행정기관의 장과 협의를 거침
def A36_3.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A36_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정신청 (x 가 지역 y 에 대해 지질공원 지정을 신청한다), 지정기준적합 (x 는 제36조의3제2항 각 호의 지정기준에 적합함)
    cond := fun w (x, y) => (∃ z : Entity, ((«지정신청/1» w z) ∧ Sym.«대상» w z y ∧ («지정기준적합» w y)))
    --| 행위: 지정 (사건 e 는 개체 y 를 공원으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연공원법 · L001837.A36_3.P4 · 규범 N4 (obligation)
def A36_3.N4 : NormB (Entity × Entity) :=
  { src := "L001837.A36_3.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 는 개체 y 를 공원으로 지정하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 고시 (x 는 명칭·종류·구역·면적·지정 연월일 등을 고시하는 사건 e 의 행위자), 기후부령위임사항
    act := fun w (x, y) => (∃ e2 : Entity, ((«고시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («기후부령위임사항» w y))) }

--| 자연공원법 · L001837.A36_3.P5 · 규범 N5 (obligation)
--| 등재 시도 시 선행 지정 필요(전제 관계)
def A36_3.N5 : NormB (Entity × Entity) :=
  { src := "L001837.A36_3.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지구과학적중요 (지구과학적으로 중요하고), 경관우수 (경관이 우수한)
    cond := fun w (x, y) => ((OT.evaluative "지구과학적으로 중요하고" "L001837.A36_3.P1" w y) ∧ (OT.evaluative "경관이 우수한" "L001837.A36_3.P1" w y))
    --| 행위: 지정 (사건 e 는 개체 y 를 공원으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지정받음전제» w y))) }

--| 자연공원법 · L001837.A36_4.P1 · 규범 N1 (obligation)
--| 4년마다 주기 조건 포함
def A36_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A36_4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, i) => («기후에너지환경부장관» w x)
    --| 조건: 지질공원 (x 는 제36조의3에 따라 기후에너지환경부장관이 지정한 지질공원), 지정 (사건 e 는 개체 y 를 공원으로 지정하는 행위)
    cond := fun w (x, e, i) => ((«지질공원» w i) ∧ («지정» w x i))
    --| 행위: 조사점검 (사건 e 는 개체 x 에 대한 조사ㆍ점검 행위), 관리운영현황 (x 는 지질공원의 관리ㆍ운영 현황)
    act := fun w (x, e, i) => (∃ e : Entity, ((«조사점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto15 : Entity, ((«관리운영현황» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 자연공원법 · L001837.A36_4.P1 · 규범 N2 (power)
--| 기간은 대통령령 위임
def A36_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A36_4.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 지질공원 (x 는 제36조의3에 따라 기후에너지환경부장관이 지정한 지질공원)
    cond := fun w (x, e, y, i) => ((«지질공원» w i) ∧ («지정기준적합부족» w x i))
    --| 행위: 시정요구 (사건 e 는 지질공원 관리ㆍ운영에 대한 시정 요구 행위), 시정기간내
    act := fun w (x, e, y, i) => (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («시정기간내» w e y))) }

--| 자연공원법 · L001837.A36_4.P2 · 규범 N3 (power)
--| 협의 후 취소 가능
def A36_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A36_4.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 지질공원 (x 는 제36조의3에 따라 기후에너지환경부장관이 지정한 지질공원), 지정 (사건 e 는 개체 y 를 공원으로 지정하는 행위), 심각훼손 (심각하게 훼손), 현저부적합 (현저히 적합하지 아니한)
    cond := fun w (x, e, i, y) => ((«지질공원» w i) ∧ («지정» w x i) ∧ (∀ c : Entity, ((«조건» w c i) → («해당» w c))) ∧ ((«시정요구이행실패» w i y) ∨ (OT.evaluative "심각하게 훼손" "L001837.A36_4.P2.I2" w i) ∨ (OT.evaluative "현저히 적합하지 아니한" "L001837.A36_4.P2.I2" w i)))
    --| 행위: 지정취소 (사건 e 는 지질공원 지정을 취소하는 행위), 중앙행정기관협의 (사건 e 는 관계 중앙행정기관의 장과의 협의 행위)
    act := fun w (x, e, i, y) => (∃ e p : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («중앙행정기관협의/1» w p) ∧ Sym.«행위자» w p x)) }

--| 자연공원법 · L001837.A36_4.P2 · 규범 N4 (obligation)
def A36_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A36_4.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, i) => («기후에너지환경부장관» w x)
    --| 조건: 지질공원 (x 는 제36조의3에 따라 기후에너지환경부장관이 지정한 지질공원), 지정취소 (사건 e 는 지질공원 지정을 취소하는 행위)
    cond := fun w (x, e, i) => ((«지질공원» w i) ∧ («지정취소» w e i))
    --| 행위: 고시 (x 는 명칭·종류·구역·면적·지정 연월일 등을 고시하는 사건 e 의 행위자), 고시방법
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«고시» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto16 : Entity, ((«취소내용» w auto16) ∧ Sym.«내용» w e2 auto16)) ∧ (∃ auto17 : Entity, ((«기후에너지환경부령» w auto17) ∧ («고시방법» w e2 auto17))))) }

--| 자연공원법 · L001837.A36_5.I1 · 규범 N1 (power)
def A36_5.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A36_5.I1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 지질공원 (x 는 제36조의3에 따라 기후에너지환경부장관이 지정한 지질공원)
    cond := fun w (x, i) => («지질공원» w i)
    --| 행위: 지질유산조사 (x 가 개체 i 를 지질유산으로 조사하는 행위 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지질유산조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연공원법 · L001837.A36_5.I2 · 규범 N2 (power)
def A36_5.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A36_5.I2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 지질공원 (x 는 제36조의3에 따라 기후에너지환경부장관이 지정한 지질공원)
    cond := fun w (x, i) => («지질공원» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«학술조사연구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연공원법 · L001837.A36_5.I3 · 규범 N3 (power)
def A36_5.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A36_5.I3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 지질공원 (x 는 제36조의3에 따라 기후에너지환경부장관이 지정한 지질공원)
    cond := fun w (x, i) => («지질공원» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«지식정보보급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연공원법 · L001837.A36_5.I4 · 규범 N4 (power)
def A36_5.N4 : NormB (Entity × Entity) :=
  { src := "L001837.A36_5.I4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 지질공원 (x 는 제36조의3에 따라 기후에너지환경부장관이 지정한 지질공원)
    cond := fun w (x, i) => («지질공원» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«체험교육프로그램개발보급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연공원법 · L001837.A36_5.I5 · 규범 N5 (power)
def A36_5.N5 : NormB (Entity × Entity) :=
  { src := "L001837.A36_5.I5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 지질공원 (x 는 제36조의3에 따라 기후에너지환경부장관이 지정한 지질공원)
    cond := fun w (x, i) => («지질공원» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«국제협력» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연공원법 · L001837.A36_5.I5_2 · 규범 N6 (power)
def A36_5.N6 : NormB (Entity × Entity) :=
  { src := "L001837.A36_5.I5_2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 지질공원 (x 는 제36조의3에 따라 기후에너지환경부장관이 지정한 지질공원)
    cond := fun w (x, i) => («지질공원» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«네트워크구성운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연공원법 · L001837.A36_5.I6 · 규범 N7 (power)
--| 필요 인정 사항의 구체적 내용은 원문에 없음
def A36_5.N7 : NormB (Entity × Entity) :=
  { src := "L001837.A36_5.I6"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 지질공원 (x 는 제36조의3에 따라 기후에너지환경부장관이 지정한 지질공원), 지질공원관리운영필요인정 (장관이 관리ㆍ운영에 필요하다고 인정하는 사항)
    cond := fun w (x, i) => ((«지질공원» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 사항" "L001837.A36_5.I6" w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«기타업무수행» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자연공원법 · L001837.A36_6.P1 · 규범 N1 (permission)
--| 국민 대상 지식 전달 및 해설수행은 권한의 목적 서술이므로 act 에 포함하지 않음
def A36_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A36_6.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 지질공원 (x 는 제36조의3에 따라 기후에너지환경부장관이 지정한 지질공원)
    cond := fun w (x, y, e) => («지질공원» w y)
    --| 행위: 선발활용 (사건 e 로 기관 x 가 지질공원해설사 y 를 선발하여 활용한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선발활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연공원법 · L001837.A36_7 · 규범 N1 (permission)
--| 전부 또는 일부 — 범위는 재량; 지질공원은 정의어 L001837.A2.I4_4
def A36_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A36_7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, c) => («국가» w x)
    --| 조건: 지방자치단체등 (x 는 지방자치단체 등), 지질공원관리비용 (c 는 지질공원의 관리·운영에 소요되는 비용)
    cond := fun w (x, e, y, c) => ((«지방자치단체등» w y) ∧ («지질공원관리비용» w c))
    --| 행위: 보조 (사건 e: 행위자 x 가 상대방 y 에게 비용 c 를 예산 범위에서 보조함), 예산범위 (예산의 범위 안에서 (불확정 개념))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L001837.A77.P2" w e))) }

--| 자연공원법 · L001837.A36_8 · 규범 N1 (prohibition)
--| 금지 대상은 행위 e 이며 act 는 위반 조건 자체로 표현됨
def A36_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A36_8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, s) => True
    --| 조건: 지질공원시설 (x 는 지질공원의 시설이다), 훼손행위 (사건 e 가 개체 x 를 훼손하는 행위이다)
    cond := fun w (x, e, s) => ((«지질공원시설» w s) ∧ Sym.«행위자» w e x ∧ («훼손행위» w e s))
    --| 행위: -
    act := fun w (x, e, s) => True }

--| 자연공원법 · L001837.A38.P1 · 규범 N1 (permission)
--| 제71조제2항 허가 간주자 포함
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A38.P1"
    kind := .permission
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, i) => («공원관리청» w x)
    --| 조건: 공원시설관리허가자 (x 는 제20조 허가를 받아 공원시설을 관리하는 자), 자연공원점용허가자 (x 는 제23조 허가를 받아 자연공원을 점용·사용하는 자(제71조제2항 포함))
    cond := fun w (x, i) => ((«공원시설관리허가자» w i) ∨ («자연공원점용허가자» w i))
    --| 행위: 점용료징수 (x 는 점용료 또는 사용료를 징수하는 행위), 점용사용료 (c 는 자연공원 점용·사용에 대한 점용료 또는 사용료 금액)
    act := fun w (x, i) => (∃ e c : Entity, ((«점용료징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («점용사용료» w c i)))
    --| 면제: 점용사용재산권리소속 (x 는 점용대상 또는 사용대상인 재산에 관한 권리가 공원관리청에 속하는 재산)
    exempt := fun w (x, i) => («점용사용재산권리소속» w i) }

--| 자연공원법 · L001837.A38.P3 · 규범 N4 (permission)
--| 점용·사용자 x 를 상대방으로 보았으나 원문은 주체·상대 결속을 명시하지 않음
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A38.P3"
    kind := .permission
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, i, a) => («공원관리청» w x)
    --| 조건: 무허가점용사용 (x 는 제20조 또는 제23조 허가 없이 자연공원을 점용·사용함(i 는 그 점용·사용))
    cond := fun w (x, i, a) => («무허가점용사용» w x i)
    --| 행위: 부당이득금징수 (e 는 허가 없이 자연공원을 점용·사용한 자에게 부당이득금을 징수하는 사건, c 는 그 금액), 점용사용료 (c 는 자연공원 점용·사용에 대한 점용료 또는 사용료 금액)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«부당이득금징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («점용사용료» w c i)))
    --| 면제: 점용사용재산권리소속 (x 는 점용대상 또는 사용대상인 재산에 관한 권리가 공원관리청에 속하는 재산)
    exempt := fun w (x, i, a) => («점용사용재산권리소속» w i) }

--| 자연공원법 · L001837.A39 · 규범 N1 (constitutive)
--| ‘부담’ 술어는 vocab 에 없음 — 선언 필요
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A39"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 공원관련비용 (c 는 자연공원 k 에 관한 비용), 특별규정 (비용 c 에 대해 이 법 또는 다른 법률의 특별규정이 있음), 국립공원 (x 는 제4조·제4조의2에 따라 지정된 국립공원)
    cond := fun w (c, k) => ((«공원관련비용» w c k) ∧ ¬ (∃ g : Entity, ((Sym.evaluative2 "이 법 또는 다른 법률에 특별한 규정" "L001837.A39" w c g) ∧ («국립공원» w k))))
    --| 행위: 국가 (x 는 국가 (대한민국))
    act := fun w (c, k) => (∃ g : Entity, ((«국가» w g) ∧ («부담» w g c))) }

--| 자연공원법 · L001837.A39 · 규범 N2 (constitutive)
--| 단서: 제80조 관리 경우 그 비용의 전부 또는 일부를 그 지방자치단체가 부담 — 면제가 아니라 부담 주체 확장이므로 exempt 대신 별도 규범으로 보는 것이 정확하나, 여기서는 면제 표기로 근사함
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A39"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 공원관련비용 (c 는 자연공원 k 에 관한 비용), 도립공원 (x 는 제4조·제4조의3에 따라 지정된 도립공원), 군립공원 (x 는 제4조·제4조의4에 따라 지정된 군립공원)
    cond := fun w (c, k) => ((«공원관련비용» w c k) ∧ ((«도립공원» w k) ∨ («군립공원» w k)))
    --| 행위: 해당지방자치단체 (공유재산 또는 물품을 소유한 지방자치단체)
    act := fun w (c, k) => (∃ z : Entity, ((«해당지방자치단체» w z) ∧ («부담» w z c)))
    --| 면제: 시도지사관리 (x 가 국립공원 k 를 제80조제1항에 따라 관리), 군수관리 (x 가 도립공원 k 를 제80조제2항에 따라 관리), 지방자치단체 (x 는 지방자치단체)
    exempt := fun w (c, k) => (∃ x : Entity, (((«시도지사관리» w x k) ∨ («군수관리» w x k)) ∧ («지방자치단체» w x))) }

--| 자연공원법 · L001837.A40.P1 · 규범 N1 (power)
--| 관계 시ㆍ도지사 및 군수가 협의하여 정하는 권한; 제39조 원칙을 배제
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A40.P1"
    kind := .power
    --| 주체: 관계자치단체 (x 는 공원 c 에 관계된 시ㆍ도지사 또는 군수)
    subject := fun w (x, i, e) => («관계자치단체» w x i)
    --| 조건: 둘이상행정구역걸침 (둘 이상의 시ㆍ도 또는 군의 행정구역에 걸쳐 있는), 비용 (c 는 공원 k 에 관한 비용), 제39조특칙 (제39조의 원칙 적용을 배제하는 특칙 적용 관계)
    cond := fun w (x, i, e) => ((OT.evaluative "둘 이상의 시ㆍ도 또는 군의 행정구역에 걸쳐 있는" "L001837.A40.P1" w i) ∧ («비용/1» w i) ∧ («□특칙» (.ref "L001837.A39") w i))
    --| 행위: 협의 (사건 e 는 개체 x 와의 협의 행위이다), 재정 (사건 e 에서 협의 결과로 부담금액과 부담방법을 따로 정함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재정» w e i))) }

--| 자연공원법 · L001837.A41 · 규범 N1 (constitutive)
--| 제20조 허가 대상자가 관리하는 비용 부담 규정으로, 부담 주체 x 의 범위를 허가대상행위로 간접 지정함
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A41"
    kind := .constitutive
    --| 주체: 공원사업 (x 는 공원계획·공원별 보전관리계획에 따라 시행하는 사업)
    subject := fun w (x, k, c) => ((«공원사업» w k) ∨ («공원시설관리» w k))
    --| 조건: 비용 (c 는 공원 k 에 관한 비용), 공원관리청 (자연공원을 관리하는 행정청), 허가대상행위 (x 는 제23조제1항제1호~제7호에 해당하는 허가대상 행위)
    cond := fun w (x, k, c) => ((«비용» w c k) ∧ ¬ («공원관리청» w x) ∧ («허가대상행위/2» w x k))
    --| 행위: 비용부담 (x 가 비용 c 를 부담한다)
    act := fun w (x, k, c) => («비용부담» w x c) }

--| 자연공원법 · L001837.A42.P1 · 규범 N1 (constitutive)
--| 소속 국가·지방자치단체의 수입으로 귀속; 단서 예외는 별도 처리
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A42.P1"
    kind := .constitutive
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (c, x) => («공원관리청» w x)
    --| 조건: 입장료사용료수익 (c 는 자연공원에서 생기는 입장료·사용료·그 밖의 수익), 징수자 (x 는 e 를 부과·징수한 공원관리청)
    cond := fun w (c, x) => ((«입장료사용료수익/1» w c) ∧ («징수자» w x c))
    --| 행위: 수입 (c 는 개체 x 의 수입 (국가 또는 지방자치단체 등의 수입))
    act := fun w (c, x) => («수입» w c x) }

--| 자연공원법 · L001837.A42.P2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A42.P2"
    kind := .obligation
    --| 주체: 수입 (c 는 개체 x 의 수입 (국가 또는 지방자치단체 등의 수입))
    subject := fun w (x, c, d) => («수입» w c x)
    --| 조건: 관리보수용도 (d 는 자연공원 관리와 문화유산·자연유산의 관리·보수를 위한 비용)
    cond := fun w (x, c, d) => («관리보수용도» w d)
    --| 행위: 사용 (x 가 수입 c 를 용도 d 를 위하여 사용)
    act := fun w (x, c, d) => («사용» w x c d) }

--| 자연공원법 · L001837.A42.P3 · 규범 N3 (declaration)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A42.P3"
    kind := .declaration
    --| 주체: 지원 (x 가 y 에게 비용 c 를 지원)
    subject := fun w (x, c, y) => («지원» w x c y)
    --| 조건: 문화자연유산소유 (y 는 문화유산 및 자연유산을 소유한 자), 입장료수입액 (c 는 그 해의 입장료 수입액)
    cond := fun w (x, c, y) => ((«문화자연유산소유» w y) ∧ («입장료수입액» w c x))
    --| 행위: 지원 (x 가 y 에게 비용 c 를 지원)
    act := fun w (x, c, y) => («지원» w x c y) }

--| 자연공원법 · L001837.A43 · 규범 N1 (permission)
--| 예산범위 불확정 개념 및 '전부 또는 일부' 는 기술하지 않음; 각 호의 비용 중 하나가 대상
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A43"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 지방자치단체자연공원비용 (c 는 지방자치단체의 자연공원에 관한 비용), 사찰환경개선비용 (c 는 제18조제1항제6호에 따른 사찰의 환경개선에 관한 비용), 공원사업시설관리비용 (c 는 제20조에 따른 자의 공원사업 및 공원시설 관리에 관한 비용)
    cond := fun w (x, c) => ((«지방자치단체자연공원비용» w c) ∨ («사찰환경개선비용» w c) ∨ («공원사업시설관리비용» w c))
    --| 행위: 보조 (사건 e: 행위자 x 가 상대방 y 에게 비용 c 를 예산 범위에서 보조함)
    act := fun w (x, c) => («보조/2» w x c) }

--| 자연공원법 · L001837.A70.P1 · 규범 N1 (constitutive)
--| 각 호의 규정 목록이며 호 2의 한정은 공원사업 시행 경우로 제한됨
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A70.P1"
    kind := .constitutive
    --| 주체: 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원)
    subject := fun w (x, y) => («자연공원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 적용배제 (x 에 대해 규정 y 를 적용하지 아니함), 도시지역한정규정 (x 는 「국토의 계획 및 이용에 관한 법률」 제76조제1항(도시지역 한정)), 접도구역규정 (x 는 「도로법」 제40조에 따른 접도구역에 관한 규정), 공원사업한정 (x 는 공원사업을 시행하는 경우로 한정된 적용)
    act := fun w (x, y) => (∀ y : Entity, ((«적용배제» w x y) → ((«도시지역한정규정» w y) ∨ ((«접도구역규정» w y) ∧ («공원사업한정» w y))))) }

--| 자연공원법 · L001837.A70.P2 · 규범 N3 (obligation)
--| 조합 설립 시 제20조제1항·제2항에 따른 공원사업 시행 허가를 하는 공원관리청의 인가
def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A70.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («조합설립자» w x)
    --| 조건: 이경우 (환지가 자연공원 관리 목적의 환지임), 조합 (x 는 조합 (조합계약 및 그 조합체)), 환지필요 (x 에 대해 환지를 할 필요가 있음 (공원계획에 따른 경우 또는 효율적 관리 목적))
    cond := fun w (x, i, k) => ((«이경우» w k) ∧ («조합» w i) ∧ («환지필요» w k))
    --| 행위: 조합설립인가 (사건 e 로 조합 c 설립의 인가를 받음), 공원사업시행허가 (공원관리청 x 가 사업 y 의 시행을 허가함)
    act := fun w (x, i, k) => (∃ e a : Entity, ((«조합설립인가» w e x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («공원사업시행허가» w a i))) }

--| 자연공원법 · L001837.A71.P1 · 규범 N1 (obligation)
--| 사업시행기관 = 국가·지방자치단체·공공기관; 의무 주체 x 와 공원관리청 간 협의
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A71.P1"
    kind := .obligation
    --| 주체: 사업시행기관 (x 는 국가·지방자치단체 또는 공공기관으로서 사업을 시행하는 기관)
    subject := fun w (x, k, y) => («사업시행기관» w x)
    --| 조건: 사업 (x 는 사업), 공원관리청허가대상 (x 는 이 법에 따라 공원관리청의 허가를 받아야 하는 사항), 시행 (e 는 개체 x 에 대한 시행 사건)
    cond := fun w (x, k, y) => ((«사업» w k) ∧ («공원관리청허가대상» w k) ∧ («시행» w x k))
    --| 행위: 협의 (사건 e 는 개체 x 와의 협의 행위이다), 공원관리청 (자연공원을 관리하는 행정청)
    act := fun w (x, k, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«공원관리청» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e k)) }

--| 자연공원법 · L001837.A71.P1 · 규범 N3 (obligation)
--| 공원관리청과의 협의에 앞서 이행
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A71.P1"
    kind := .obligation
    --| 주체: 사업시행기관 (x 는 국가·지방자치단체 또는 공공기관으로서 사업을 시행하는 기관)
    subject := fun w (x, k, y) => («사업시행기관» w x)
    --| 조건: 사업 (x 는 사업), 전통사찰보존지포함 (사업 k 의 대상지역에 전통사찰보존지가 포함된다), 전통사찰주지 (사람 x 는 사찰 y 의 주지다)
    cond := fun w (x, k, y) => ((«사업» w k) ∧ («전통사찰보존지포함/1» w k) ∧ («전통사찰주지» w y k))
    --| 행위: 주지협의 (사건 e 에서 x 가 전통사찰 주지 y 와 협의한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«주지협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자연공원법 · L001837.A71.P2 · 규범 N4 (obligation)
--| 단서 예외는 N5의 면제 조건으로 처리
def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A71.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, j, y) => («행정기관장» w x)
    --| 조건: 허가또는인가 (행정기관장 x 가 법령 y 에 따라 허가 또는 인가를 한다), 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    cond := fun w (x, j, y) => ((«허가또는인가» w x j) ∧ («자연공원» w y) ∧ («법령» w j) ∧ («대통령령으로정함» w j))
    --| 행위: 협의 (사건 e 는 개체 x 와의 협의 행위이다), 공원관리청 (자연공원을 관리하는 행정청)
    act := fun w (x, j, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«공원관리청» w auto19) ∧ Sym.«상대방» w e auto19))))
    --| 면제: 공원문화유산지구행위 (행위 x 가 공원문화유산지구에서 이루어진다)
    exempt := fun w (x, j, y) => («공원문화유산지구행위/1» w y) }

--| 자연공원법 · L001837.A71.P2 · 규범 N6 (obligation)
def A71.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A71.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, c) => («행정기관장» w x)
    --| 조건: 공원문화유산지구행위 (행위 x 가 공원문화유산지구에서 이루어진다), 허가또는인가 (행정기관장 x 가 법령 y 에 따라 허가 또는 인가를 한다)
    cond := fun w (x, y, c) => ((«공원문화유산지구행위/1» w y) ∧ («허가또는인가» w x y) ∧ («신청서사본» w c))
    --| 행위: 신청서사본발송 (사건 e 로 신청서 사본 c 를 공원관리청에 보낸다), 공원관리청 (자연공원을 관리하는 행정청), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, c) => (∃ e : Entity, ((«신청서사본발송» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«공원관리청» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ (∃ auto21 : Entity, ((«지체없이» w auto21) ∧ («기간/2» w e auto21))))) }

--| 자연공원법 · L001837.A71.P2 · 규범 N7 (power)
def A71.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A71.P2"
    kind := .power
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, y, c) => («공원관리청» w x)
    --| 조건: 공원문화유산지구행위 (행위 x 가 공원문화유산지구에서 이루어진다), 허가또는인가 (행정기관장 x 가 법령 y 에 따라 허가 또는 인가를 한다), 유지관리지장우려 (신청내용대로 허가하면 자연공원의 유지ㆍ관리에 상당한 지장을 줄 우려가 있다 (행위 c))
    cond := fun w (x, y, c) => ((«공원문화유산지구행위/1» w y) ∧ («허가또는인가» w x y) ∧ («유지관리지장우려» w x y))
    --| 행위: 보완의견제시 (사건 e 로 공원관리청이 행정기관장에게 보완의견을 제시한다), 행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보완의견제시» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«행정기관장» w auto22) ∧ Sym.«상대방» w e auto22)))) }

--| 자연공원법 · L001837.A71.P3 · 규범 N8 (obligation)
def A71.N8 : NormB (Entity × Entity) :=
  { src := "L001837.A71.P3"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, k) => («공원관리청» w x)
    --| 조건: 규모이상행위
    cond := fun w (x, k) => ((«협의대상행위» w k) ∧ («규모이상행위» w k))
    --| 행위: 공원위원회심의 (사건 e 에서 공원관리청이 해당 공원위원회의 심의를 거친다)
    act := fun w (x, k) => (∃ e : Entity, ((«공원위원회심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자연공원법 · L001837.A73.P1 · 규범 N1 (obligation)
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A73.P1"
    kind := .obligation
    --| 주체: 공원관리청등
    subject := fun w (x, i, e) => («공원관리청등» w x)
    --| 조건: 손실 (x 는 제30조·제32조·제72조에 따른 처분으로 입은 손실), 처분 (e 는 공원관리청 등이 한 처분 (제30조제1항제3호ㆍ제4호, 제32조, 제72조제1항))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«손실» w i) ∧ («처분» w e x) ∧ («입음» w i y)))
    --| 행위: 보상 (c 는 사건 e 로 보상되는 손실)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«보상» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 자연공원법 · L001837.A73.P2 · 규범 N2 (power)
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A73.P2"
    kind := .power
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, i, b) => («공원관리청» w x)
    --| 조건: 손실 (x 는 제30조·제32조·제72조에 따른 처분으로 입은 손실), 처분 (e 는 공원관리청 등이 한 처분 (제30조제1항제3호ㆍ제4호, 제32조, 제72조제1항)), 비용부담자 (x 는 제30조제1항제4호 공익사업의 비용을 부담하는 자)
    cond := fun w (x, i, b) => ((«손실» w i) ∧ («처분» w b x) ∧ («비용부담자» w b))
    --| 행위: 보상 (c 는 사건 e 로 보상되는 손실)
    act := fun w (x, i, b) => (∃ e c : Entity, ((«보상» w e c) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i)) }

--| 자연공원법 · L001837.A73.P3 · 규범 N3 (obligation)
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A73.P3"
    kind := .obligation
    --| 주체: 공원관리청등
    subject := fun w (x, i, y) => («공원관리청등» w x)
    --| 조건: 손실 (x 는 제30조·제32조·제72조에 따른 처분으로 입은 손실)
    cond := fun w (x, i, y) => ((«손실» w i) ∧ («입음» w i y))
    --| 행위: 협의 (사건 e 는 개체 x 와의 협의 행위이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자연공원법 · L001837.A73.P4 · 규범 N4 (power)
def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A73.P4"
    kind := .power
    --| 주체: 공원관리청등
    subject := fun w (x, i, k) => ((«공원관리청등» w x) ∨ («입음» w i x))
    --| 조건: 협의불성립 (협의가 이루어지지 아니한 상태), 재결절차
    cond := fun w (x, i, k) => ((«협의불성립/1» w k) ∧ («재결절차» w k))
    --| 행위: 재결신청 (e 는 관할 토지수용위원회에 하는 재결 신청)
    act := fun w (x, i, k) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자연공원법 · L001837.A73_2.P1 · 규범 N1 (permission)
--| 목적: 생활환경 개선 및 복리 증진
def A73_2.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A73_2.P1"
    kind := .permission
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, y) => («공원관리청» w x)
    --| 조건: 지역주민 (x 는 공원구역에 거주하는 지역주민), 거주 (x 가 공원구역 y 에 거주한다), 공원구역 (x 는 자연공원으로 지정된 구역)
    cond := fun w (x, y) => ((«지역주민» w y) ∧ (∃ auto23 : Entity, ((«공원구역» w auto23) ∧ («거주» w y auto23))))
    --| 행위: 시행 (e 는 개체 x 에 대한 시행 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자연공원법 · L001837.A73_2.P2 · 규범 N2 (permission)
--| '대통령령으로 정하는 바에 따라' 조건은 위임으로 처리; 제18조제2항제2호·제3호 참조
def A73_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A73_2.P2"
    kind := .permission
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, y, i) => («공원관리청» w x)
    --| 조건: 지역주민 (x 는 공원구역에 거주하는 지역주민), 거주 (x 가 공원구역 y 에 거주한다), 주거용주택신축 (x 가 y 를 단독주택으로 신축·증축·개축한다)
    cond := fun w (x, y, i) => ((«지역주민» w y) ∧ (∃ c : Entity, (((«공원자연환경지구» w c) ∧ («거주» w y c)) ∨ (∃ d : Entity, ((«공원마을지구» w d) ∧ («거주» w y d) ∧ («주거용주택신축» w y i) ∧ («단독주택» w i))))))
    --| 행위: 지원 (x 가 y 에게 비용 c 를 지원), 설치경비 (x 는 상·하수도시설 및 가축분뇨 처리시설의 설치 경비)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto24 : Entity, ((«설치경비» w auto24) ∧ Sym.«대상» w e auto24)))) }

--| 자연공원법 · L001837.A73_2.P3 · 규범 N3 (permission)
--| 목적어: 조치를 하도록 요청
def A73_2.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A73_2.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 공원구역 (x 는 자연공원으로 지정된 구역)
    cond := fun w (x, y) => («공원구역» w y)
    --| 행위: 요청 (사건 e 에서 x 가 상대 y 에게 요청한다), 관계행정기관장 (x 는 제1항에 따라 협의를 요청받은 관계 행정기관의 장), 조치 (x 는 환경친화적 농업·임업·어업 육성 조치)
    act := fun w (x, y) => (∃ e z : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계행정기관장» w z) ∧ (∃ auto25 : Entity, ((«조치» w auto25) ∧ Sym.«내용» w e auto25)))) }

--| 자연공원법 · L001837.A73_3.P1 · 규범 N1 (permission)
--| 국민이 건전하게 이용할 수 있도록의 목적절은 조건으로 둠
def A73_3.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A73_3.P1"
    kind := .permission
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, p) => («공원관리청» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 자연공원 (x 는 국립공원·도립공원·군립공원 및 지질공원을 아우르는 자연공원), 건전이용 (x 가 자연공원 y 를 건전하게 이용하는 상태)
    cond := fun w (x, p) => (∃ z : Entity, ((«국민» w p) ∧ («자연공원» w z) ∧ («건전이용» w p z)))
    --| 행위: 시행 (e 는 개체 x 에 대한 시행 사건), 자연공원체험사업 (x 는 자연공원체험사업)
    act := fun w (x, p) => (∃ e w' : Entity, ((«시행» w e w') ∧ Sym.«행위자» w e x ∧ («자연공원체험사업» w w'))) }

--| 자연공원법 · L001837.A73_3.P2 · 규범 N2 (obligation)
--| 시행하여야 하며의 준수 요건을 범위 조건으로 표현
def A73_3.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A73_3.P2"
    kind := .obligation
    --| 주체: 자연공원체험사업 (x 는 자연공원체험사업)
    subject := fun w (x, e) => («자연공원체험사업» w x)
    --| 조건: 시행 (e 는 개체 x 에 대한 시행 사건)
    cond := fun w (x, e) => (∃ a : Entity, («시행» w a x))
    --| 행위: 경관훼손 (사건 e 가 자연공원 x 의 경관과 생태ㆍ문화환경을 훼손하는 것), 시행범위내 (사건 e 가 경관·생태·문화환경을 훼손하지 아니하는 범위에 있음)
    act := fun w (x, e) => (¬ («경관훼손» w e x) ∧ (Sym.evaluative2 "훼손하지 아니하는 범위에서" "L001837.A73_3.P2" w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 자연공원법 · L001837.A73_3.P3 · 규범 N4 (obligation)
--| 인터넷 홈페이지 등은 공개 방법의 예시
def A73_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A73_3.P3"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, i, a) => («공원관리청» w x)
    --| 조건: 자연공원체험사업 (x 는 자연공원체험사업), 시행 (e 는 개체 x 에 대한 시행 사건)
    cond := fun w (x, i, a) => ((«자연공원체험사업» w i) ∧ («시행» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 공개 (e 는 내용 c 를 인터넷 홈페이지 등에 공개하는 사건)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자연공원법 · L001837.A73_3.P4 · 규범 N5 (obligation)
--| 해당 사찰의 주지는 공원문화유산지구 z 에 대응하는 사찰의 주지로 해석
def A73_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A73_3.P4"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, s, a, y) => («공원관리청» w x)
    --| 조건: 자연공원체험사업 (x 는 자연공원체험사업), 시행 (e 는 개체 x 에 대한 시행 사건), 공원문화유산지구 (x 는 공원문화유산지구), 대상지역포함 (지역 y 가 자연공원체험사업 x 의 대상지역에 포함되는 것)
    cond := fun w (x, s, a, y) => (∃ z : Entity, ((«자연공원체험사업» w s) ∧ («시행» w a s) ∧ Sym.«행위자» w a x ∧ («공원문화유산지구» w z) ∧ («대상지역포함» w s z)))
    --| 행위: 협의 (사건 e 는 개체 x 와의 협의 행위이다), 주지 (x 는 해당 사찰의 주지), 사전 (협의 e 가 시행 a 보다 앞서 이루어짐)
    act := fun w (x, s, a, y) => (∃ e : Entity, ((«협의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («주지» w y) ∧ Sym.«대상» w e s ∧ (Sym.evaluative2 "미리" "L001837.A73_3.P4" w e a))) }

--| 자연공원법 · L001837.A73_4 · 규범 N1 (permission)
--| 자연환경해설사 채용·활용은 「자연환경보전법」 제59조 참조 결속
def A73_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A73_4"
    kind := .permission
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, y, e) => («공원관리청» w x)
    --| 조건: 채용활용 (사건 e 에서 행위자가 자연환경해설사 y 를 채용·활용한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«자연환경해설사» w z) ∧ («채용활용» w e z)))
    --| 행위: 탐방안내 (사건 e 에서 행위자가 상대방 y 에게 탐방안내를 한다), 이해증진 (사건 e 의 목적은 자연공원 및 자연환경보전 등에 관한 이해 증진이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«탐방안내/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («이해증진/1» w e))) }

--| 자연공원법 · L001837.A74 · 규범 N1 (declaration)
--| 승계인 x 는 양수인 ∨ 상속인 ∨ 합병존속법인; 열거 호 I1·I2·I3 를 승계인 정의에 분배
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A74"
    kind := .declaration
    --| 주체: 승계인 (x 는 권리의무 c 를 승계하는 자 (I1·I2·I3 중 하나))
    subject := fun w (c, a) => (∃ x : Entity, («승계인» w x c))
    --| 조건: 허가 (c 는 이 법에 따른 허가), 신고 (x 는 이 법에 따른 신고 행위), 발생권리의무 (c 는 허가 또는 신고 a 로 발생한 권리 또는 의무)
    cond := fun w (c, a) => ((«허가» w a) ∨ ((«신고» w a) ∧ («발생권리의무» w c a)))
    --| 행위: 승계 (x 가 권리의무 c 를 승계한다)
    act := fun w (c, a) => (∃ x : Entity, («승계» w x c)) }

--| 자연공원법 · L001837.A75 · 규범 N1 (prohibition)
--| 처분 주체를 공원관리청으로 봄; 제외 조건은 대통령령 위임
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A75"
    kind := .prohibition
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, t, e) => («공원관리청» w x)
    --| 조건: 자연공원토지 (x 는 자연공원에 있는 국유 또는 공유의 토지로서 공원관리청이 자연공원의 효율적 관리를 위해 필요하다고 인정한 토지), 관리필요인정 (공원관리청이 x 를 자연공원 효율적 관리에 필요하다고 인정함)
    cond := fun w (x, t, e) => ((«자연공원토지» w t) ∧ («관리필요인정» w t))
    --| 행위: 처분 (e 는 공원관리청 등이 한 처분 (제30조제1항제3호ㆍ제4호, 제32조, 제72조제1항))
    act := fun w (x, t, e) => ((«처분» w e t) ∧ Sym.«행위자» w e x)
    --| 면제: 공원사업목적 (x 는 공원사업 목적의 행위), 군사목적 (x 는 군사목적의 행위), 공익목적 (x 는 공익을 위한 행위), 불가피 (사건 e 가 불가피한 경우에 해당함), 대통령령정경우
    exempt := fun w (x, t, e) => (((«공원사업목적» w e) ∨ («군사목적» w e) ∨ («공익목적» w e)) ∧ (Sym.evaluative2 "불가피한 경우" "L001837.A75" w e e) ∧ («대통령령정경우» w e)) }

--| 자연공원법 · L001837.A77.P1 · 규범 N1 (permission)
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A77.P1"
    kind := .permission
    --| 주체: 매수청구자격 (x 는 토지 y 의 매수청구자격자(소유 경위 요건 충족))
    subject := fun w (x, y) => («매수청구자격» w x y)
    --| 조건: 매수대상토지 (자연공원의 지정으로 효용이 현저히 감소하거나 사용·수익이 사실상 불가능한 토지), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y) => ((«매수대상토지» w y) ∧ («소유자» w x y))
    --| 행위: 매수청구 (사건 e 는 토지 y 의 매수 청구), 공원관리청 (자연공원을 관리하는 행정청)
    act := fun w (x, y) => (∃ e : Entity, ((«매수청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«공원관리청» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«대상» w e y)) }

--| 자연공원법 · L001837.A77.P2 · 규범 N2 (obligation)
def A77.N2 : NormB (Entity) :=
  { src := "L001837.A77.P2"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w y => (∃ z : Entity, («공원관리청» w z))
    --| 조건: 매수청구받음 (토지 x 가 제1항에 따라 매수를 청구받았다), 판정기준해당 (토지 x 가 제3항 기준에 해당한다)
    cond := fun w y => ((«매수청구받음» w y) ∧ («판정기준해당» w y))
    --| 행위: 매수 (사건 e 는 토지 y 의 매수), 예산범위 (예산의 범위 안에서 (불확정 개념))
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((«매수/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ (OT.evaluative "예산의 범위에서" "L001837.A77.P2" w e)))) }

--| 자연공원법 · L001837.A78.P1 · 규범 N1 (obligation)
--| 3개월 이내 기한은 청구받은 날부터 기산
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A78.P1"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, i, a) => («공원관리청» w x)
    --| 조건: 토지 (x 는 토지), 매수청구받음 (토지 x 가 제1항에 따라 매수를 청구받았다), 매수청구인 (y 는 토지 i 의 매수 청구인)
    cond := fun w (x, i, a) => ((«토지» w i) ∧ («매수청구받음/2» w x i) ∧ («매수청구인» w a i))
    --| 행위: 매수대상여부 (c 는 토지 i 가 매수대상인지 여부에 관한 내용), 매수예상가격 (c 는 토지 i 의 매수 예상가격 내용), 3개월이내 (3개월 이내에)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e c ∧ («매수대상여부» w c i) ∧ («매수예상가격» w c i) ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

--| 자연공원법 · L001837.A78.P2 · 규범 N2 (obligation)
--| 5년 기한은 매수대상임 통보를 기준으로 하며, 수립과 매수 모두 기한 내 이행으로 읽음
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A78.P2"
    kind := .obligation
    --| 주체: 공원관리청 (자연공원을 관리하는 행정청)
    subject := fun w (x, i, e) => («공원관리청» w x)
    --| 조건: 토지 (x 는 토지), 매수대상임통보 (x 가 토지 i 에 대해 매수대상임을 통보함)
    cond := fun w (x, i, e) => ((«토지» w i) ∧ («매수대상임통보» w x i))
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립), 매수계획 (계획 c 는 토지 i 에 대한 매수계획), 5년내 (5년 내에), 매수 (사건 e 는 토지 y 의 매수)
    act := fun w (x, i, e) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («매수계획» w p i) ∧ (Quantity.span .le ({ years := 5 }) w e i) ∧ (∃ e2 : Entity, ((«매수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 자연공원법 · L001837.A81.P1 · 규범 N1 (constitutive)
--| 기후에너지환경부령 위임 사업 포함
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A81.P1"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 자연공원사업 (x 는 자연공원의 보전·이용 홍보·지도, 자원조사, 기후에너지환경부령으로 정하는 사업)
    cond := fun w (x, c) => («자연공원사업» w c)
    --| 행위: 협회 (x 는 한국자연공원협회), 두다 (기관 x 가 기관 y 를 지역 z 에 설치한다)
    act := fun w (x, c) => ((«협회» w c) ∧ («두다/2» w x c)) }

--| 자연공원법 · L001837.A81.P2 · 규범 N2 (constitutive)
def A81.N2 : NormB (Entity) :=
  { src := "L001837.A81.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 한국자연공원협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 자연공원법 · L001837.A81.P3 · 규범 N3 (power)
--| 제1항 사업에 한정
def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A81.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 협회 (x 는 한국자연공원협회), 자연공원사업 (x 는 자연공원의 보전·이용 홍보·지도, 자원조사, 기후에너지환경부령으로 정하는 사업)
    cond := fun w (x, y, i) => ((«협회» w y) ∧ («자연공원사업» w i) ∧ («수행» w y i))
    --| 행위: 지원가능 (장관 x 가 협회 y 의 사업 i 에 경비 일부 또는 전부를 지원할 수 있다)
    act := fun w (x, y, i) => («지원가능» w x y i) }

--| 자연공원법 · L001837.A82.I1 · 규범 N1 (prohibition)
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A82.I1"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e) => («행위» w x)
    --| 조건: 공원사업 (x 는 공원계획·공원별 보전관리계획에 따라 시행하는 사업), 시행 (e 는 개체 x 에 대한 시행 사건), 공원관리청 (자연공원을 관리하는 행정청), 허가받음 (x 가 공원관리청 y 의 허가를 받음)
    cond := fun w (x, e) => ((«공원사업» w e) ∧ («시행» w x e) ∧ ¬ (∃ y : Entity, ((«공원관리청» w y) ∧ («허가받음» w x y))))
    --| 행위: -
    act := fun w (x, e) => False }

--| 자연공원법 · L001837.A82.I2 · 규범 N2 (prohibition)
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A82.I2"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e) => («행위» w x)
    --| 조건: 허가대상행위 (x 는 제23조제1항제1호~제7호에 해당하는 허가대상 행위), 행위함 (x 가 행위 e 를 함), 공원관리청 (자연공원을 관리하는 행정청), 허가받음 (x 가 공원관리청 y 의 허가를 받음)
    cond := fun w (x, e) => ((«허가대상행위» w e) ∧ («행위함» w x e) ∧ ¬ (∃ y : Entity, ((«공원관리청» w y) ∧ («허가받음» w x y))))
    --| 행위: -
    act := fun w (x, e) => False }

--| 자연공원법 · L001837.A82.I3 · 규범 N3 (prohibition)
def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A82.I3"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e) => («행위» w x)
    --| 조건: 형상훼손 (사건 e 가 자연공원의 형상을 해침 (대상 c)), 시설훼손 (x 는 공원시설을 훼손하는 행위), 행위함 (x 가 행위 e 를 함)
    cond := fun w (x, e) => (((«형상훼손/1» w e) ∨ («시설훼손» w e)) ∧ («행위함» w x e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 자연공원법 · L001837.A85 · 규범 N1 (declaration)
--| 행위자 벌 외에 법인 또는 개인에게도 벌금형 과함; 'exempt' 는 단서 조건 성립 시 벌금형 부과 면제
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A85"
    kind := .declaration
    --| 주체: 양벌대상자 (x 는 법인의 대표자, 법인 또는 개인의 대리인·사용인·그 밖의 종업원 중 하나)
    subject := fun w (e, x, y) => («양벌대상자» w x)
    --| 조건: 위반행위 (e 는 x 가 한 제82조부터 제84조까지의 위반행위), 업무관련 (e 는 법인 또는 개인 y 의 업무에 관하여 이루어진 행위)
    cond := fun w (e, x, y) => ((«위반행위» w e x) ∧ («업무관련» w e y))
    --| 행위: 벌금형 (해당 조문의 벌금형 (제82조~제84조의 벌금))
    act := fun w (e, x, y) => («벌금형» w y)
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 해당 업무에 관해 상당한 주의와 감독을 한 상태)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001837.A85" w y e) }

--| 자연공원법 · L001837.A82 · 형벌 (필수, 법원)
def A82.N1_2 : SanctionB :=
  { src := "L001837.A82", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => («행위» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A82.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 자연공원법 · L001837.A82 · 형벌 (필수, 법원)
def A82.N2_2 : SanctionB :=
  { src := "L001837.A82", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => («행위» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A82.N2 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 자연공원법 · L001837.A82 · 형벌 (필수, 법원)
def A82.N3_2 : SanctionB :=
  { src := "L001837.A82", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => («행위» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A82.N3 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 자연공원법 · L001837.A84.I1 · 징역 (필수, 법원)
def A84.N1 : SanctionB :=
  { src := "L001837.A84.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ a : Entity, Sym.«행위자» w a x)
    --| 부과 요건: 신고대상행위 (x 는 제23조제1항 단서에 따른 신고대상 행위)
    trigger := fun w x => (∃ e : Entity, ((«신고대상행위» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 자연공원법 · L001837.A84.I2 · 징역 (필수, 법원)
def A84.N2 : SanctionB :=
  { src := "L001837.A84.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ a : Entity, Sym.«행위자» w a x)
    --| 부과 요건: 말라죽게함 (사건 e 로 나무 i 를 말라죽게 함)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((«말라죽게함» w e i) ∧ Sym.«행위자» w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 자연공원법 · L001837.A84.I3 · 징역 (필수, 법원)
def A84.N3 : SanctionB :=
  { src := "L001837.A84.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ a : Entity, Sym.«행위자» w a x)
    --| 부과 요건: 야생동물포획위해설치 (사건 e 로 야생동물을 잡기 위한 화약류·덫·올무·함정을 설치함 (대상 i)), 유해물질살포 (사건 e 가 인체급성유해성물질·인체만성유해성물질·생태유해성물질·농약을 뿌림 (대상 c))
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, (((«야생동물포획위해설치» w e i) ∨ («유해물질살포» w e i)) ∧ Sym.«행위자» w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 자연공원법 · L001837.A84.I3_2 · 징역 (필수, 법원)
def A84.N4 : SanctionB :=
  { src := "L001837.A84.I3_2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ a : Entity, Sym.«행위자» w a x)
    --| 부과 요건: 철거등조치명령위반 (행위 e 는 공원관리청의 철거 등 조치명령 i 를 위반함)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((«철거등조치명령위반» w e i) ∧ Sym.«행위자» w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 자연공원법 · L001837.A84.I4 · 징역 (필수, 법원)
def A84.N5 : SanctionB :=
  { src := "L001837.A84.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ a : Entity, Sym.«행위자» w a x)
    --| 부과 요건: 사용료징수 (사건 e 로 사용료 i 를 징수함), 허가없음 (사건 e 에 대해 공원관리청의 허가가 없음)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((«사용료징수» w e i) ∧ («허가없음» w e i) ∧ Sym.«행위자» w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 자연공원법 · L001837 · 간주 «지정해제»
def A8.P5 : Deeming :=
  { src := "L001837"
    --| 간주 대상: 군립공원 (x 는 제4조·제4조의4에 따라 지정된 군립공원)
    who := fun w x => («군립공원» w x)
    scopeUids := ["L001837.A8.P5"] }

--| 자연공원법 · L001837 · 간주 «공원사업»
def A24_4.P2 : Deeming :=
  { src := "L001837"
    --| 간주 대상: 조성사업 (j 는 이주정착지를 조성하는 사업)
    who := fun w x => (∃ j : Entity, («조성사업» w j))
    scopeUids := ["L001837.A24_4.P2"] }

--| 자연공원법 · L001837.A36_2.P2 · 간주 «자연공원»
def A36_2.P2 : Deeming :=
  { src := "L001837.A36_2.P2"
    --| 간주 대상: 지질공원 (x 는 제36조의3에 따라 기후에너지환경부장관이 지정한 지질공원)
    who := fun w x => («지질공원» w x)
    scopeUids := ["L001837.A36_2.P2"] }

--| 자연공원법 · L001837.A79 · 간주 «공원관리청허가신고»
def A79.P1 : Deeming :=
  { src := "L001837.A79"
    --| 간주 대상: 지정전허가등 (x 가 자연공원 지정 전 다른 법령에 따라 y 를 받았다)
    who := fun w x => (∃ y : Entity, («지정전허가등» w x y))
    scopeUids := ["L001837.A79"] }

end Lawlean.Sym.L001837
