-- law: 물관리기본법 | 법령ID: 013136 | MST: 276731
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013136
open Lawlean Lawlean.Sym

opaque «개의/1» : World → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «구축/3» : World → Entity → Entity → Entity → Prop
opaque «국가계획/1» : World → Entity → Prop
opaque «기업활동» : World → Entity → Prop
opaque «기후변화취약성최소화/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대통령소속» : World → Entity → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «모든사람과생명체» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «물관리비용/1» : World → Entity → Prop
opaque «물관리시책/1» : World → Entity → Prop
opaque «물이용/1» : World → Entity → Prop
opaque «미리정함» : World → Entity → Entity → Prop
opaque «반영/3» : World → Entity → Entity → Entity → Prop
opaque «법률제정자» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «부득이한사유불수행» : World → Entity → Prop
opaque «부합여부/1» : World → Entity → Prop
opaque «부합여부심의/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업비보조/1» : World → Entity → Prop
opaque «사업수행» : World → Entity → Prop
opaque «사전» : World → Entity → Entity → Prop
opaque «서면심의의결/1» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수50» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/3» : World → Entity → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «심의의결/3» : World → Entity → Entity → Entity → Prop
opaque «안정공급/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «유역물관리위원회/1» : World → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «재해보호/2» : World → Entity → Entity → Prop
opaque «조정내용제시/3» : World → Entity → Entity → Entity → Prop
opaque «조정불실시/3» : World → Entity → Entity → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «조정신청접수/3» : World → Entity → Entity → Entity → Prop
opaque «조정요구/1» : World → Entity → Prop
opaque «직권조정절차시작/1» : World → Entity → Prop
opaque «직권조정절차시작/3» : World → Entity → Entity → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «타당성검토/1» : World → Entity → Prop
opaque «통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «합의권고/3» : World → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□위원» : Quantity.Value → World → Entity → Prop
opaque «위원장□포함» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop

opaque «기본이념제시» : World → Entity → Prop

opaque «필요사항규정» : World → Entity → Prop

opaque «물순환체계구축» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «공공자원» : World → Entity → Prop

opaque «생명체» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «함부로이용» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «가치미래계승» : World → Entity → Entity → Prop

opaque «자연환경» : World → Entity → Prop

opaque «사회경제생활» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «흐름» : World → Entity → Prop

opaque «일» : World → Entity → Prop

opaque «물» : World → Entity → Prop

opaque «자원» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «수질적합» : World → Entity → Entity → Prop

opaque «안정공급» : World → Entity → Entity → Prop

opaque «공급받음» : World → Entity → Entity → Entity → Prop

opaque «물이용» : World → Entity → Entity → Prop

opaque «재해보호» : World → Entity → Entity → Entity → Prop

opaque «재해» : World → Entity → Prop

opaque «쾌적물환경» : World → Entity → Entity → Prop

opaque «물순환체계» : World → Entity → Prop

opaque «물관리시책» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «삶» : World → Entity → Prop

opaque «물관리체계» : World → Entity → Prop

opaque «물관리계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «관할구역특성» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «물환경» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «물관리관련» : World → Entity → Prop

opaque «이법부합» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «공공이익» : World → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «지장» : World → Entity → Entity → Prop

opaque «물관리정책» : World → Entity → Prop

opaque «영향» : World → Entity → Prop

opaque «최소화» : World → Entity → Entity → Prop

opaque «생명유지» : World → Entity → Entity → Prop

opaque «중요역할» : World → Entity → Entity → Prop

opaque «기능정상유지» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «수생태계훼손» : World → Entity → Prop

opaque «수생태환경보전노력» : World → Entity → Entity → Prop

opaque «수생태계개선복원» : World → Entity → Entity → Prop

opaque «수생태계가치고려» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지속가능개발» : World → Entity → Prop

opaque «유역단위관리» : World → Entity → Entity → Prop

opaque «유역간관리» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «물순환과정형상수» : World → Entity → Entity → Prop

opaque «균형상태» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «전주기고려» : World → Entity → Entity → Prop

opaque «물관리수행» : World → Entity → Prop

opaque «종합고려» : World → Entity → Entity → Entity → Prop

opaque «수량확보» : World → Entity → Prop

opaque «수질보전» : World → Entity → Prop

opaque «재해방지» : World → Entity → Prop

opaque «자연환경영향» : World → Entity → Prop

opaque «사회경제영향» : World → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «유역전체고려» : World → Entity → Entity → Prop

opaque «여건변화» : World → Entity → Entity → Prop

opaque «물순환건전성영향» : World → Entity → Entity → Prop

opaque «유역지역연대» : World → Entity → Entity → Prop

opaque «물배분» : World → Entity → Entity → Prop

opaque «편익향유» : World → Entity → Entity → Prop

opaque «생태계건강성» : World → Entity → Prop

opaque «배분고려» : World → Entity → Entity → Prop

opaque «용수절약» : World → Entity → Entity → Prop

opaque «물수요적정관리필요성» : World → Entity → Entity → Prop

opaque «필요성고려» : World → Entity → Entity → Prop

opaque «대체수자원» : World → Entity → Prop

opaque «수자원부족가뭄홍수재해» : World → Entity → Prop

opaque «대체수자원개발» : World → Entity → Entity → Prop

opaque «재해예방기술개발» : World → Entity → Prop

opaque «기술개발장려» : World → Entity → Entity → Prop

opaque «물사용» : World → Entity → Entity → Prop

opaque «허가등» : World → Entity → Entity → Prop

opaque «관련법률허가» : World → Entity → Entity → Prop

opaque «물을사용» : World → Entity → Prop

opaque «물관리비용» : World → Entity → Entity → Prop

opaque «비용부담자» : World → Entity → Entity → Prop

opaque «장해원인제공자» : World → Entity → Prop

opaque «관계법률정함» : World → Entity → Prop
def «관계법률정함».delegated : Delegated Unit :=
  { src := "L013136.A17.P3", instrument := "관계 법률", what := "제1항·제2항 비용의 부담 및 관리 등" }

opaque «재원» : World → Entity → Prop

opaque «물관리목적» : World → Entity → Prop

opaque «기후변화취약성최소화» : World → Entity → Entity → Prop

opaque «물관리방안» : World → Entity → Prop

opaque «물순환회복» : World → Entity → Entity → Prop

opaque «기후변화대응» : World → Entity → Entity → Prop

opaque «물관리취약성» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «물관리정책결정» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «유역물관리위원회» : World → Entity → Entity → Prop

opaque «물관리중요사항» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «명칭위치관할» : World → Entity → Entity → Prop
def «명칭위치관할».delegated : Delegated Unit :=
  { src := "L013136.A20.P2", instrument := "대통령령", what := "유역물관리위원회의 명칭ㆍ위치 및 관할 구역" }

opaque «국무총리» : World → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «전체위원과반수» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «국가계획수립변경» : World → Entity → Prop

opaque «유역계획부합» : World → Entity → Prop

opaque «수계유역범위지정» : World → Entity → Prop

opaque «유역간물이동» : World → Entity → Prop

opaque «관계계획부합» : World → Entity → Prop

opaque «물분쟁조정» : World → Entity → Prop

opaque «이행평가» : World → Entity → Prop

opaque «위원장회부» : World → Entity → Prop

opaque «법률위임심의» : World → Entity → Prop

opaque «중앙행정기관광역분쟁» : World → Entity → Prop

opaque «둘이상유역분쟁» : World → Entity → Prop

opaque «대통령령물분쟁» : World → Entity → Prop
def «대통령령물분쟁».delegated : Delegated Unit :=
  { src := "L013136.A22.I6.S3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 물분쟁의 범위" }

opaque «법관» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «공무원위원» : World → Entity → Prop

opaque «과반수» : World → Entity → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «구성사항» : World → Entity → Prop
def «구성사항».delegated : Delegated Unit :=
  { src := "L013136.A23.P5", instrument := "대통령령", what := "유역물관리위원회의 구성 등에 필요한 사항" }

opaque «공무원위원자격» : World → Entity → Prop
def «공무원위원자격».delegated : Delegated Unit :=
  { src := "L013136.A23.P3.I1", instrument := "대통령령", what := "해당 유역 관계 시ㆍ도지사와 물관리 업무 경험이 있는 대통령령으로 정하는 공무원" }

opaque «추천기관임직원» : World → Entity → Prop
def «추천기관임직원».delegated : Delegated Unit :=
  { src := "L013136.A23.P3.I2", instrument := "대통령령", what := "대통령령으로 정하는 공공기관의 장이 추천하는 임직원" }

opaque «부교수이상재직» : World → Entity → Entity → Prop

opaque «물관련종사» : World → Entity → Entity → Prop

opaque «법조재직» : World → Entity → Entity → Prop

opaque «유역주민신망» : World → Entity → Entity → Prop

opaque «공동위촉» : World → Entity → Entity → Prop

opaque «유역물관리종합계획수립변경» : World → Entity → Prop

opaque «유역내물이동» : World → Entity → Prop

opaque «유역내물분쟁조정» : World → Entity → Prop

opaque «위원장회부사항» : World → Entity → Prop

opaque «법률위임심의의결» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «물관리위원» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «위원장협의지명» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «정기회의» : World → Entity → Prop

opaque «임시회의» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «서면심의의결» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013136.A26.P3", instrument := "대통령령", what := "서면 심의ㆍ의결이 허용되는 경우" }

opaque «분과위원회» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «사무국조직» : World → Entity → Prop
def «사무국조직».delegated : Delegated Unit :=
  { src := "L013136.A26.P6", instrument := "대통령령", what := "운영, 분과위원회 구성·운영, 사무국 조직 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «국가물관리위원회» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «유역물관리위원장» : World → Entity → Prop

opaque «국가계획» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «부합여부» : World → Entity → Entity → Prop

opaque «조정요구» : World → Entity → Entity → Prop

opaque «특별사유» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «유역해당사항» : World → Entity → Prop

opaque «물관리관련계획» : World → Entity → Prop

opaque «수급» : World → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «제1항국가계획수립절차» : World → Entity → Prop
def «제1항국가계획수립절차».delegated : Delegated Unit :=
  { src := "L013136.A27.P5", instrument := "대통령령", what := "국가계획의 수립절차 등" }

opaque «물관리관련계획정의» : World → Entity → Prop
def «물관리관련계획정의».delegated : Delegated Unit :=
  { src := "L013136.A27.P3", instrument := "대통령령", what := "국가계획에 맞추어 수립·변경하는 물관리 관련 계획의 범위" }

opaque «지속가능물관리사항» : World → Entity → Prop
def «지속가능물관리사항».delegated : Delegated Unit :=
  { src := "L013136.A27.P1.I11", instrument := "대통령령", what := "지속가능한 물관리를 위한 사항" }

opaque «통보대상사건» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «유역계획» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «유역계획수립절차» : World → Entity → Prop
def «유역계획수립절차».delegated : Delegated Unit :=
  { src := "L013136.A28.P3", instrument := "대통령령", what := "유역계획의 수립절차 등" }

opaque «유역계획사항» : World → Entity → Prop
def «유역계획사항».delegated : Delegated Unit :=
  { src := "L013136.A28.P1.I8", instrument := "대통령령", what := "유역의 지속가능한 물관리를 위한 사항" }

opaque «유역여건» : World → Entity → Prop

opaque «재해경감사항» : World → Entity → Prop

opaque «물환경보전사항» : World → Entity → Prop

opaque «기후변화대응방안» : World → Entity → Prop

opaque «재원조달방안» : World → Entity → Prop

opaque «이해당사자참여» : World → Entity → Prop

opaque «타당성» : World → Entity → Prop

opaque «유역물관리위원회위원장» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «부합여부심의» : World → Entity → Entity → Prop

opaque «중앙계획수립» : World → Entity → Entity → Prop

opaque «유역부합여부» : World → Entity → Prop

opaque «대통령령계획» : World → Entity → Prop
def «대통령령계획».delegated : Delegated Unit :=
  { src := "L013136.A30.P1", instrument := "대통령령", what := "지방자치단체장이 수립·변경할 물관리 관련 계획의 범위" }

opaque «국민» : World → Entity → Prop

opaque «물관리위원회위원장» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «주민» : World → Entity → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공청회 개최를 생략할 수 있는 경미한 사항" }

opaque «조정신청접수» : World → Entity → Entity → Prop

opaque «신청내용» : World → Entity → Prop

opaque «직권조정절차시작» : World → Entity → Entity → Prop

opaque «공익중대피해분쟁» : World → Entity → Prop

opaque «당사자신청없음» : World → Entity → Prop

opaque «조정취지» : World → Entity → Prop

opaque «조정불실시» : World → Entity → Entity → Prop

opaque «조정불실시사유» : World → Entity → Prop

opaque «합의권고» : World → Entity → Entity → Prop

opaque «조정내용» : World → Entity → Prop

opaque «조정내용제시» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «조정취지통지» : World → Entity → Entity → Entity → Prop

opaque «조정불실시통지» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013136.A32.P1", instrument := "대통령령", what := "조정신청의 방법·절차" }

opaque «직권조정위임» : World → Entity → Prop
def «직권조정위임».delegated : Delegated Unit :=
  { src := "L013136.A32.P3", instrument := "대통령령", what := "직권 조정절차 시작의 요건·방법" }

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «직권시작» : World → Entity → Entity → Prop

opaque «물분쟁» : World → Entity → Prop

opaque «조정절차» : World → Entity → Prop

opaque «물관리위원회» : World → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «물문화육성조치» : World → Entity → Entity → Prop

opaque «물관심사업» : World → Entity → Entity → Prop

opaque «단체활동지원» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «추진시책» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «남북공유물» : World → Entity → Prop

opaque «민족공동자산» : World → Entity → Prop

opaque «남북공유하천» : World → Entity → Prop

opaque «물관리부문교류협력» : World → Entity → Entity → Prop

opaque «공동관리» : World → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «인식» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «물관리협정» : World → Entity → Prop

opaque «물관리협정체결» : World → Entity → Entity → Prop

opaque «협정목적» : World → Entity → Entity → Prop

opaque «협정대상단체» : World → Entity → Entity → Prop

opaque «체결방법내용절차이행방안» : World → Entity → Prop
def «체결방법내용절차이행방안».delegated : Delegated Unit :=
  { src := "L013136.A38.P2", instrument := "대통령령", what := "물관리 협정의 체결 방법ㆍ내용ㆍ절차 및 이행방안 등에 필요한 사항" }

opaque «물에관한조사연구» : World → Entity → Prop

opaque «물관리전문인력양성» : World → Entity → Prop

opaque «민간추진활동» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «조치강구» : World → Entity → Entity → Prop

opaque «물관리자료» : World → Entity → Prop

opaque «정보화» : World → Entity → Entity → Prop

opaque «통합관리» : World → Entity → Entity → Prop

opaque «투명제공» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위임대상업무» : World → Entity → Prop

opaque «위임상대자» : World → Entity → Prop
def «위임상대자».delegated : Delegated Unit :=
  { src := "L013136.A42.P1", instrument := "대통령령", what := "업무를 위임·위탁받는 자" }

opaque «국가물관리장관» : World → Entity → Prop

opaque «유역위원장» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «물문화육성업무» : World → Entity → Prop

opaque «물관리국제협력업무» : World → Entity → Prop

opaque «북한수자원조사업무» : World → Entity → Prop

opaque «물관리연구기술업무» : World → Entity → Prop

opaque «물관리인력양성업무» : World → Entity → Prop

opaque «물관리자료표준화업무» : World → Entity → Prop

opaque «물관리교육홍보업무» : World → Entity → Prop

opaque «물관련기술수출업무» : World → Entity → Prop

opaque «사업비보조» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «비공무원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

--| 물관리기본법 · L013136.A3.I1 · 정의 «물순환»
def «물순환» : World → Entity → Prop :=
  fun w x => («흐름» w x)

--| 물관리기본법 · L013136.A3.I2 · 정의 «물관리»
def «물관리» : World → Entity → Prop :=
  fun w x => («일» w x)

--| 물관리기본법 · L013136.A3.I3 · 정의 «수자원»
def «수자원» : World → Entity → Prop :=
  fun w x => ((«물» w x) ∧ («자원» w x))

--| 물관리기본법 · L013136.A3.I4 · 정의 «유역»
def «유역» : World → Entity → Prop :=
  fun w x => («구역» w x)

--| 물관리기본법 · L013136.A1 · 규범 N1 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L013136.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본이념제시 (x 는 이 법이 제시하는 물관리 기본이념과 정책 기본방향), 필요사항규정 (x 는 이 법이 규정하는 물관리에 필요한 기본 사항), 물순환체계구축 (x 는 지속가능한 물순환 체계를 구축하는 목표 상태), 삶의질향상 (x 는 국민의 삶의 질 향상이라는 목적 상태)
    act := fun w x => ((«기본이념제시» w x) ∧ («필요사항규정» w x) ∧ («물순환체계구축» w x) ∧ («삶의질향상» w x)) }

--| 물관리기본법 · L013136.A2 · 규범 N1 (obligation)
--| 주체는 모든 사람과 생명체로 확장 해석 가능
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 물 (x 는 물), 공공자원 (x 는 공공의 자원), 생명체 (x 는 사람과 동ㆍ식물 등의 생명체)
    cond := fun w (x, y) => ((«물» w y) ∧ («공공자원» w y) ∧ («생명체» w x))
    --| 행위: 이용 (사건 e 에서 x 가 y 를 이용함), 합리적 (이용 방식이 합리적임)
    act := fun w (x, y) => ((«이용» w x y) ∧ (Sym.evaluative2 "합리적으로" "L013136.A2" w x y)) }

--| 물관리기본법 · L013136.A2 · 규범 N2 (constitutive)
--| 관리 시 효용 최대화 및 함부로 이용 금지의 원칙 정립
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 물 (x 는 물)
    cond := fun w (x, y) => («물» w y)
    --| 행위: 효용최대화 (x 의 효용을 최대한으로 높임), 함부로이용 (x 를 잘못 쓰거나 함부로 쓰는 사건)
    act := fun w (x, y) => ((Sym.evaluative2 "효용은 최대한으로 높이되" "L013136.A2" w x y) ∧ ¬ («함부로이용» w x y)) }

--| 물관리기본법 · L013136.A2 · 규범 N3 (declaration)
--| 목적 선언
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L013136.A2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 자연환경 (x 는 자연환경), 사회경제생활 (x 는 사회ㆍ경제 생활)
    cond := fun w (x, y) => (∃ z : Entity, ((«자연환경» w y) ∧ («사회경제생활» w z)))
    --| 행위: 조화 (x 를 y 와 조화시킴), 지속이용 (x 를 지속적으로 이용함)
    act := fun w (x, y) => ((Sym.evaluative2 "조화시키면서" "L013136.A2" w x y) ∧ (Sym.evaluative2 "지속적으로 이용하고" "L013136.A2" w x y)) }

--| 물관리기본법 · L013136.A2 · 규범 N4 (constitutive)
--| 기본이념 정립
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L013136.A2"
    kind := .constitutive
    --| 주체: 물 (x 는 물)
    subject := fun w (x, y) => («물» w x)
    --| 조건: 기본이념 (x 는 이 법의 기본이념)
    cond := fun w (x, y) => («기본이념» w y)
    --| 행위: 가치미래계승 (x 의 가치를 미래로 이어가게 함)
    act := fun w (x, y) => («가치미래계승» w x y) }

--| 물관리기본법 · L013136.A3.I2 · 규범 N2 (declaration)
--| 병렬 1/2: 목적 선언 부분, 정의의 주어 해석에 따른 결속은 암묵적
def A3.N2 : NormB (Unit) :=
  { src := "L013136.A3.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 물관리 (x 는 모든 사람과 생명체가 물을 자연환경의 구성요소 및 사회·경제 활동의 필요요소이자 자원으로서 보전하고 경제적으로 이용하며, 가뭄·홍수로 인한 재해를 줄이거나 예방하는 일)
    act := fun w () => (∀ x : Entity, ((«모든사람과생명체» w x) → («물관리» w x))) }

--| 물관리기본법 · L013136.A4.P1 · 규범 N1 (permission)
--| 주체는 누구든지(권리 보유자)로 해석; 사용 목적 x 는 수질 기준의 개체로 표현
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A4.P1"
    kind := .permission
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (x, c) => («권리» w x)
    --| 조건: 물 (x 는 물), 수질적합 (사건 e 의 물 c 는 사용 목적 x 에 적합한 수질이다)
    cond := fun w (x, c) => ((«물» w c) ∧ («수질적합» w c x))
    --| 행위: 안정공급 (사건 e 의 물 c 는 안정적으로 공급된다), 물이용 (x 가 물 c 를 이용할 수 있다)
    act := fun w (x, c) => ((«안정공급/1» w c) ∧ («물이용» w x c)) }

--| 물관리기본법 · L013136.A4.P1 · 규범 N2 (declaration)
--| 권리 선언; 재해 보호와 쾌적 삶은 권리의 내용을 나열한 것
def A4.N2 : NormB (Entity) :=
  { src := "L013136.A4.P1"
    kind := .declaration
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w x => («권리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재해 (x 는 가뭄ㆍ홍수 등의 재해), 재해보호 (x 가 재해 r 로부터 안전하게 보호받는다), 쾌적물환경 (x 가 건강하고 쾌적한 물환경에서 삶을 누린다)
    act := fun w x => (∃ r s : Entity, ((«재해» w r) ∧ («재해보호/2» w x r) ∧ («쾌적물환경» w x s))) }

--| 물관리기본법 · L013136.A4.P2 · 규범 N3 (obligation)
--| 주체는 누구든지; 협조 대상은 국가와 지방자치단체의 물관리 시책
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A4.P2"
    kind := .obligation
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 물순환체계 (x 는 지속가능한 물순환 체계)
    subject := fun w (x, c, e) => ((«권리» w x) ∧ («물순환체계» w c))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 노력 (사건 e 에서 행위자 x 가 체계 c 구축을 위하여 노력한다), 구축 (x 가 물순환 체계 c 를 구축한다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 물관리시책 (x 가 국가·지방자치단체의 물관리 시책 c 를 추진한다), 협조 (사건 e 에서 행위자 x 가 시책 c 에 협조한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«노력» w e x) ∧ («구축» w x c) ∧ (∃ g : Entity, ((«국가» w g) ∧ (∃ l : Entity, ((«지방자치단체» w l) ∧ (∃ p : Entity, ((«물관리시책» w p g) ∧ («협조» w e p))))))))) }

--| 물관리기본법 · L013136.A5.P1 · 규범 N1 (declaration)
--| 물관리 기본이념에 따른 구축 책무 선언; 기본이념 자체는 원문 미정의
def A5.N1 : NormB (Entity) :=
  { src := "L013136.A5.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물관리체계 (x 는 지속가능한 물관리 체계), 구축 (x 가 물순환 체계 c 를 구축한다)
    act := fun w x => (∃ e y : Entity, ((«물관리체계» w y) ∧ («구축/3» w e x y))) }

--| 물관리기본법 · L013136.A5.P1 · 규범 N2 (declaration)
--| 목적 술어 '목적' 은 vocab 에 선언되지 않아 아래 vocab 에 추가하지 않음; 해석 불확실
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A5.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 물관리계획 (x 는 물관리 계획), 수립시행 (사건 e 에서 개체 x 가 계획 y 를 수립하여 시행한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«물관리계획» w c) ∧ («수립시행/3» w e x c) ∧ («목적» w c y))) }

--| 물관리기본법 · L013136.A5.P2 · 규범 N3 (declaration)
--| 국가의 물관리 정책에 맞는 계획 조건 포함 여부 불분명
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013136.A5.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 관할구역특성 (x (지방자치단체) 의 관할 구역 y 의 지역적 특성)
    cond := fun w (x, y) => («관할구역특성» w x y)
    --| 행위: 물관리계획 (x 는 물관리 계획), 수립시행 (사건 e 에서 개체 x 가 계획 y 를 수립하여 시행한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«물관리계획» w c) ∧ («수립시행/3» w e x c))) }

--| 물관리기본법 · L013136.A6.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 노력 의무의 내용 일부 (선언적)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A6.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => («기업활동» w x)
    --| 행위: 물이용 (x 가 물 c 를 이용할 수 있다), 적정 (적정하게)
    act := fun w (x, i) => ((«물이용» w x i) ∧ (∃ auto1 : Entity, ((«물이용/1» w auto1) ∧ (OT.evaluative "적정하게" "L013136.A6.P1" w auto1)))) }

--| 물관리기본법 · L013136.A6.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 노력의무, 결과 기준은 ot 개념 부정적영향
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A6.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 노력 (사건 e 에서 행위자 x 가 체계 c 구축을 위하여 노력한다), 부정적영향 (부정적인 영향을 주지), 물순환 (x 는 강수가 지표수와 지하수로 되어 하천·호수·늪·바다 등으로 흐르거나 저장되었다가 증발하여 다시 강수로 되는 연속된 흐름)
    act := fun w (x, c) => ((«노력» w x c) ∧ ¬ (∃ auto2 : Entity, ((«물순환» w auto2) ∧ (Sym.evaluative2 "부정적인 영향을 주지" "L013136.A6.P1" w x auto2)))) }

--| 물관리기본법 · L013136.A6.P2 · 규범 N3 (obligation)
--| 협력 의무는 독립 술어로 병렬 처리
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013136.A6.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, p) => («사업자» w x)
    --| 조건: 물관리시책 (x 가 국가·지방자치단체의 물관리 시책 c 를 추진한다), 추진 (기관 g 가 시책 p 를 추진함), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, p) => (∃ g : Entity, ((«물관리시책/1» w p) ∧ («추진» w g p) ∧ ((«국가» w g) ∨ («지방자치단체» w g))))
    --| 행위: 참여 (x 가 시책 p 에 참여함), 협력 (x 가 시책 p 에 협력함)
    act := fun w (x, p) => ((«참여» w x p) ∧ («협력» w x p)) }

--| 물관리기본법 · L013136.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«법률제정자» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 물관리관련 (법률 i 가 물관리에 관한 것이다), 제정 (x 가 법률 i 를 제정한다), 개정 (x 가 법률 i 를 개정한다)
    cond := fun w (x, i) => ((«물관리관련» w i) ∧ ((«제정» w x i) ∨ («개정» w x i)))
    --| 행위: 이법부합 (법률 i 가 이 법에 맞도록 되어 있다)
    act := fun w (x, i) => («이법부합» w i) }

--| 물관리기본법 · L013136.A7.P2 · 규범 N2 (declaration)
--| 법률제정자 등 수범자는 원문에 명시되지 않음
def A7.N2 : NormB (Entity) :=
  { src := "L013136.A7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 물관리관련 (법률 i 가 물관리에 관한 것이다), 특별규정 (법률 i 에 물관리에 관한 특별한 규정이 있다)
    cond := fun w i => ((«물관리관련» w i) ∧ ¬ («특별규정» w i))
    --| 행위: 이법정함 (이 법에서 정하는 바가 적용된다)
    act := fun w i => (∃ b : Entity, («이법정함» w b)) }

--| 물관리기본법 · L013136.A8 · 규범 N1 (obligation)
--| 주체 '물' 은 문장상 이용의 대상(수동 구문). 공공이익 침해·정책 지장은 금지 조건으로 처리
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A8"
    kind := .obligation
    --| 주체: 물 (x 는 물)
    subject := fun w (x, i, e) => («물» w x)
    --| 조건: 물 (x 는 물), 침해 (사건 e 에서 x 가 y 를 침해한다), 지장 (x 가 국가의 물관리 정책 y 에 지장을 준다)
    cond := fun w (x, i, e) => ((«물» w i) ∧ ¬ (∃ k : Entity, ((«침해» w k i) ∧ ¬ (∃ k : Entity, («지장» w k i)))))
    --| 행위: 이용 (사건 e 에서 x 가 y 를 이용함), 물환경범위 (x 의 이용이 영향 최소화 범위 안에 있다)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«이용» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "물환경에 대한 영향을 최소화하는 범위에서" "L013136.A8" w e i))) }

--| 물관리기본법 · L013136.A9 · 규범 N1 (declaration)
--| 선언적 문장(목적 선언), 규범 효과 없음; 원문상 주체는 국가와 지방자치단체 공동
def A9.N1 : NormB (Entity) :=
  { src := "L013136.A9"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물순환 (x 는 강수가 지표수와 지하수로 되어 하천·호수·늪·바다 등으로 흐르거나 저장되었다가 증발하여 다시 강수로 되는 연속된 흐름), 생명유지 (x 가 y 를 유지한다 (물이 순환과정에서 지구상의 생명을 유지)), 중요역할 (x 가 y 에 중요한 역할을 한다 (국민생활 및 산업활동))
    act := fun w x => (∃ p : Entity, ((«물순환» w p) ∧ («생명유지» w p p) ∧ («중요역할» w p p))) }

--| 물관리기본법 · L013136.A9 · 규범 N2 (obligation)
--| 생태계 유지와 인간 활동을 위한 물의 기능이 정상적으로 유지되도록 하여야 한다; 지방자치단체도 동일 주체로 병렬 적용
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 물순환 (x 는 강수가 지표수와 지하수로 되어 하천·호수·늪·바다 등으로 흐르거나 저장되었다가 증발하여 다시 강수로 되는 연속된 흐름), 고려 (x 가 y 를 고려한다 (물순환이 생명을 유지하고 중요한 역할을 하고 있는 점))
    cond := fun w (x, p) => ((«물순환» w p) ∧ («고려» w x p))
    --| 행위: 기능정상유지 (x 가 y 의 기능이 정상적으로 유지되도록 한다 (생태계 유지와 인간 활동을 위한 물의 기능))
    act := fun w (x, p) => («기능정상유지» w x p) }

--| 물관리기본법 · L013136.A10 · 규범 N1 (obligation)
--| 노력의무이므로 결과 달성 아닌 행위 의무; 수생태계가치고려·수생태계개선복원은 같은 노력의 내용으로 보조 술어
def A10.N1 : NormB (Entity) :=
  { src := "L013136.A10"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물관리정책 (x 는 국가의 물관리 정책), 수립시행 (사건 e 에서 개체 x 가 계획 y 를 수립하여 시행한다)
    cond := fun w x => (∃ p : Entity, ((«물관리정책» w p) ∧ («수립시행» w x p)))
    --| 행위: 수생태환경보전노력 (x 가 수생태환경 보전을 위하여 노력함), 지속가능수생태환경 (지속가능한 수생태환경)
    act := fun w x => (∃ auto3 : Entity, ((OT.evaluative "지속가능한 수생태환경" "L013136.A10" w auto3) ∧ («수생태환경보전노력» w x auto3))) }

--| 물관리기본법 · L013136.A11 · 규범 N1 (obligation)
--| 원문 주체는 '물관리' 로 명시되지 않음. 주체 x 는 물관리가 가리키는 행위의 수행자를 조문만으로 특정할 수 없으므로 subject 는 물(x) 로 둔 임시 표기이며 불확정. 「이 원칙」 본문의 '유역 단위로 관리' 부분은 원칙 선언(declaration)으로 별도 처리 필요.
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A11"
    kind := .obligation
    --| 주체: 물 (x 는 물)
    subject := fun w (x, i) => («물» w x)
    --| 조건: 유역간관리 (x 는 유역 간 물관리)
    cond := fun w (x, i) => («유역간관리» w i)
    --| 행위: 조화균형 (x 와 y 사이의 조화와 균형 상태)
    act := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "조화와 균형을 이루어야" "L013136.A11" w e i) ∧ Sym.«대상» w e i))
    --| 면제: 유역간관리 (x 는 유역 간 물관리)
    exempt := fun w (x, i) => (¬ («유역간관리» w i) ∧ True) }

--| 물관리기본법 · L013136.A12.P1 · 규범 N1 (obligation)
--| 지표수·지하수 등 형상의 물 전체에 대한 균형 관리 의무
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물순환과정형상수 (c 는 물순환 과정에 있는 형상의 물(지표수·지하수 등) 중 하나), 물관리수행 (x 가 물관리를 수행하는 상태)
    cond := fun w (x, c) => ((«물순환과정형상수» w c c) ∧ («물관리수행» w x))
    --| 행위: 관리 (x 가 대상 c 를 관리함 (물관리 행위)), 균형상태 (c 는 물순환 형상들이 상호 균형을 이룬 상태)
    act := fun w (x, c) => ((«관리» w x c) ∧ («균형상태» w c)) }

--| 물관리기본법 · L013136.A12.P2 · 규범 N2 (obligation)
--| 정책 수립·시행 시점에 한정된 고려 의무
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A12.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책수립시행 (x 가 물 관련 정책 p 를 수립·시행함)
    cond := fun w (x, p) => («정책수립시행» w x p)
    --| 행위: 전주기고려 (정책 p 수립·시행 시 물순환 과정의 전주기를 고려함)
    act := fun w (x, p) => («전주기고려» w p p) }

--| 물관리기본법 · L013136.A12.P3 · 규범 N3 (obligation)
--| 각 고려 사항은 나열된 예시이며 '등'으로 열린 목록임; 종합적 고려 의무
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013136.A12.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물관리수행 (x 가 물관리를 수행하는 상태)
    cond := fun w (x, s) => («물관리수행» w x)
    --| 행위: 종합고려 (x 가 상황 s 에 대해 수량확보·수질보전·재해방지·자연환경·경제사회 영향 등을 종합적으로 고려함), 수량확보 (수량확보에 관한 고려 사항), 수질보전 (수질보전에 관한 고려 사항), 재해방지 (가뭄·홍수 등 재해방지에 관한 고려 사항), 자연환경영향 (기후·토지·자원·환경·식생 등 자연환경에 미치는 영향), 사회경제영향 (경제·사회 등에 미치는 영향)
    act := fun w (x, s) => (∃ f : Entity, ((«종합고려» w x s f) ∧ ((«수량확보» w f) ∨ («수질보전» w f) ∨ («재해방지» w f) ∨ («자연환경영향» w f) ∨ («사회경제영향» w f)))) }

--| 물관리기본법 · L013136.A13 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A13"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 정책시행 (x 가 사건 e 에서 물관리 정책을 시행함)
    cond := fun w (x, e) => («정책시행» w x e)
    --| 행위: 유역전체고려 (x 가 사건 e 에서 정책 시행 시 유역 전체를 고려함)
    act := fun w (x, e) => («유역전체고려» w x e) }

--| 물관리기본법 · L013136.A13 · 규범 N2 (obligation)
--| N2 는 '나쁜 영향을 미치지 않도록 하여' 의 목적 절과 '연대를 이루어야 한다' 의 의무를 합친 병렬 절; 목적 절은 조건부 회피 의무로 표현
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A13"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 정책시행 (x 가 사건 e 에서 물관리 정책을 시행함)
    cond := fun w (x, e) => («정책시행» w x e)
    --| 행위: 여건변화 (지역 l 의 물관리 여건이 변화함), 물순환건전성영향 (여건 변화가 다른 지역의 물순환 건전성에 나쁜 영향을 미침), 유역지역연대 (x 가 유역ㆍ지역 간 연대를 이룸)
    act := fun w (x, e) => (∃ l : Entity, ((«여건변화» w l e) ∧ ¬ («물순환건전성영향» w l e) ∧ («유역지역연대» w x e))) }

--| 물관리기본법 · L013136.A14 · 규범 N1 (obligation)
--| 주체가 국가·지방자치단체 두 개이므로 슬롯 하나에 선언 조건으로 묶음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A14"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물 (x 는 물), 편익향유 (물 i 의 편익을 골고루 누릴 수 있도록 하는 상태 k)
    cond := fun w (x, i, k) => ((«물» w i) ∧ («편익향유» w k i))
    --| 행위: 물배분 (x 가 물 i 를 합리적이고 공평하게 배분하는 행위), 공평합리 (배분이 합리적이고 공평한 정도 (불확정 개념))
    act := fun w (x, i, k) => (∃ e : Entity, ((«물배분» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "합리적이고 공평하게" "L013136.A14" w e i))) }

--| 물관리기본법 · L013136.A14 · 규범 N2 (obligation)
--| 병렬 항: 물 배분 시 함께 고려하는 의무
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A14"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물배분 (x 가 물 i 를 합리적이고 공평하게 배분하는 행위)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«물배분» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 배분고려 (x 가 물 배분에서 생태계 건강성 확보를 함께 고려하는 행위), 생태계건강성 (c 는 동·식물 등 생태계의 건강성 확보 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«배분고려» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («생태계건강성» w c))) }

--| 물관리기본법 · L013136.A15.P1 · 규범 N1 (obligation)
--| 계획 수립 전 고려 의무; 용수 절약·물손실 감소 노력은 필요성 내용으로 흡수
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 계획수립 (e 는 개체 c 를 수립하거나 변경하는 행위)
    cond := fun w (x, a) => («계획수립» w x a)
    --| 행위: 필요성고려 (e 는 x 가 필요성 c 를 계획 수립 전에 고려하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«필요성고려» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e a)) }

--| 물관리기본법 · L013136.A15.P2 · 규범 N2 (obligation)
--| 장려 의무 포함; 적극성은 open_texture
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A15.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수자원부족가뭄홍수재해 (x 는 수자원 부족 또는 가뭄·홍수로 인한 재해 상황)
    cond := fun w (x, i, e) => («수자원부족가뭄홍수재해» w i)
    --| 행위: 대체수자원 (x 는 강수 관리·이용, 하수 재이용, 짠물 민물화 등 대체 수자원), 대체수자원개발 (e 는 x 가 재해에 대비하여 대체 수자원 c 를 개발하는 행위), 재해예방기술개발 (x 는 재해예방을 위한 기술개발)
    act := fun w (x, i, e) => (∃ c : Entity, ((«대체수자원» w c) ∧ («대체수자원개발» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재해예방기술개발» w c))) }

--| 물관리기본법 · L013136.A16 · 규범 N1 (obligation)
--| 사용 대상 물 i 의 결속과 '관련 법률'의 구체적 범위는 원문에 없음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A16"
    kind := .obligation
    --| 주체: 물사용 (x 가 물 i 를 사용하려 한다)
    subject := fun w (x, i) => («물사용» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 관련법률허가 (관련 법률에 따른 허가 등 k 의 존재), 허가등 (x 가 허가 등 e 를 받아야 한다 (관련 법률에 따름))
    act := fun w (x, i) => (∃ e k : Entity, ((«관련법률허가» w e k) ∧ («허가등» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 물관리기본법 · L013136.A17.P1 · 규범 N1 (obligation)
--| 원칙 규정; 단서는 exempt로 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A17.P1"
    kind := .obligation
    --| 주체: 물을사용 (x 는 물을 사용하는 자)
    subject := fun w (x, c, b) => («물을사용» w x)
    --| 조건: 물관리비용 (c 는 물관리에 드는 비용), 특별사정 (이 법 또는 다른 법률에서 정하는 특별한 사정)
    cond := fun w (x, c, b) => ((«물관리비용/1» w c) ∧ ¬ (∃ b : Entity, (OT.evaluative "이 법 또는 다른 법률에서 정하는 특별한 사정" "L013136.A17.P1" w b)))
    --| 행위: 비용부담자 (x 는 비용 c 를 부담하는 자)
    act := fun w (x, c, b) => («비용부담자» w x c)
    --| 면제: 특별사정 (이 법 또는 다른 법률에서 정하는 특별한 사정)
    exempt := fun w (x, c, b) => (∃ b : Entity, (OT.evaluative "이 법 또는 다른 법률에서 정하는 특별한 사정" "L013136.A17.P1" w b)) }

--| 물관리기본법 · L013136.A17.P2 · 규범 N2 (obligation)
--| 장해의 예방·복구 등 물관리에 드는 비용; 원인제공자에게 부담
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A17.P2"
    kind := .obligation
    --| 주체: 장해원인제공자 (x 는 물관리에 장해가 되는 원인을 제공한 자)
    subject := fun w (x, c) => («장해원인제공자» w x)
    --| 조건: 물관리비용 (c 는 물관리에 드는 비용)
    cond := fun w (x, c) => («물관리비용/1» w c)
    --| 행위: 비용부담자 (x 는 비용 c 를 부담하는 자)
    act := fun w (x, c) => («비용부담자» w x c) }

--| 물관리기본법 · L013136.A17.P3 · 규범 N4 (constitutive)
--| 비용으로 받는 재원은 물관리를 위하여 사용한다
def A17.N4 : NormB (Entity) :=
  { src := "L013136.A17.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 재원 (c 는 비용으로 받는 재원)
    cond := fun w c => («재원» w c)
    --| 행위: 물관리목적 (c 는 물관리를 위하여 사용되는 것)
    act := fun w c => («물관리목적» w c) }

--| 물관리기본법 · L013136.A18 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 병렬을 ∨ 로 표현. 수단 기후변화는 조건 c 에 포함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A18"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물관리취약성 (x 는 기후변화로 인한 물관리 취약성)
    cond := fun w (x, a, c) => («물관리취약성» w c)
    --| 행위: 기후변화취약성최소화 (c 는 사건 a 가 줄이는 기후변화로 인한 물관리 취약성)
    act := fun w (x, a, c) => (∃ e : Entity, ((«기후변화취약성최소화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 물관리기본법 · L013136.A18 · 규범 N2 (obligation)
--| 적극적 은 ot 로 처리. 대상 등 의 구체적 범위는 원문 미상
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A18"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물순환회복 (e 는 물순환 회복 등을 통한 수단으로 쓰인 행위 e 의 대상 x)
    cond := fun w (x, e, d) => («물순환회복» w e d)
    --| 행위: 물관리방안 (x 는 물관리 방안), 기후변화대응 (e 는 기후변화에 적극적으로 대응할 수 있게 하는 행위)
    act := fun w (x, e, d) => (∃ m : Entity, ((«물관리방안» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m d ∧ («기후변화대응» w m d))) }

--| 물관리기본법 · L013136.A19 · 규범 N1 (obligation)
--| 이해관계자 참여 및 다양한 의견 수렴을 통하여 이루어져야 한다는 방법적 의무; 이루어져야 한다 = 의무
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A19"
    kind := .obligation
    --| 주체: 물관리정책결정 (x 는 물관리 정책 결정)
    subject := fun w (x, e) => («물관리정책결정» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 참여 (x 가 시책 p 에 참여함), 폭넓은 (폭넓은 참여)
    act := fun w (x, e) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (OT.evaluative "폭넓은 참여" "L013136.A19" w e))) }

--| 물관리기본법 · L013136.A20.P1 · 규범 N1 (constitutive)
--| 두다 는 설치 선언이므로 constitutive, 대통령 소속은 수단 구절
def A20.N1 : NormB (Entity) :=
  { src := "L013136.A20.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가물관리위원회 (x 는 국가물관리위원회), 물관리중요사항 (x 는 물관리에 관한 중요 사항), 심의의결 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w x => (∃ g : Entity, ((«국가물관리위원회» w g) ∧ («대통령소속» w g x) ∧ (∀ w' : Entity, ((«물관리중요사항» w w') → (∃ e : Entity, («심의의결/3» w e g w')))))) }

--| 물관리기본법 · L013136.A21.P1 · 규범 N1 (declaration)
def A21.N1 : NormB (Entity) :=
  { src := "L013136.A21.P1"
    kind := .declaration
    --| 주체: 국가물관리위원회 (x 는 국가물관리위원회)
    subject := fun w x => («국가물관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원 (위원회 x 의 위원 수가 y 이상 z 이내이다), 위원장2명포함 (x 는 위원장 2명을 포함한 위원 구성)
    act := fun w x => ((∃ auto4 : Entity, ((«수30» w auto4) ∧ (∃ auto5 : Entity, ((«수50» w auto5) ∧ («구성인원» w x auto4 auto5))))) ∧ («위원장□포함» (.count 2 "명") w x)) }

--| 물관리기본법 · L013136.A21.P2 · 규범 N2 (constitutive)
--| 국무총리 및 제3항제3호가목·나목 해당 위원 중에서 임명
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A21.P2"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 국무총리 (x 는 국무총리), 위원장 (x 는 물관리위원회의 위원장)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«국무총리» w z) ∧ («위원장» w z)))
    --| 행위: 임명 (사건 e 에서 y 를 x 의 위원장으로 임명), 위원장 (x 는 물관리위원회의 위원장)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«임명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원장» w y))) }

--| 물관리기본법 · L013136.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity) :=
  { src := "L013136.A21.P3"
    kind := .obligation
    --| 주체: 국가물관리위원회 (x 는 국가물관리위원회)
    subject := fun w x => («국가물관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전체위원과반수 (위원 집합 x 중 y 의 수가 과반이다), 공무원아닌위원 (x 는 공무원이 아닌 위원)
    act := fun w x => (∃ auto6 : Entity, ((«공무원아닌위원» w auto6) ∧ («전체위원과반수» w x auto6))) }

--| 물관리기본법 · L013136.A21.P4 · 규범 N5 (constitutive)
--| 부득이한 사유 조건은 원문 표현 그대로 불확정 개념으로 둠
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A21.P4"
    kind := .constitutive
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w (x, y, e) => («위원/1» w x)
    --| 조건: 위원장 (x 는 물관리위원회의 위원장)
    cond := fun w (x, y, e) => (∀ z : Entity, ((«위원장» w z) → («부득이한사유불수행» w z)))
    --| 행위: 직무대행 (y 가 위원장 x 의 직무를 대행)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«직무대행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («미리정함» w x y))) }

--| 물관리기본법 · L013136.A22.I1 · 규범 N1 (power)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A22.I1"
    kind := .power
    --| 주체: 국가물관리위원회 (x 는 국가물관리위원회)
    subject := fun w (x, c) => («국가물관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다), 국가계획수립변경 (c 는 국가물관리기본계획의 수립 및 변경 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («국가계획수립변경» w c)) }

--| 물관리기본법 · L013136.A22.I2 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A22.I2"
    kind := .power
    --| 주체: 국가물관리위원회 (x 는 국가물관리위원회)
    subject := fun w (x, c) => («국가물관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다), 유역계획부합 (c 는 유역물관리종합계획의 국가계획 부합 여부 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («유역계획부합» w c)) }

--| 물관리기본법 · L013136.A22.I3 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L013136.A22.I3"
    kind := .power
    --| 주체: 국가물관리위원회 (x 는 국가물관리위원회)
    subject := fun w (x, c) => («국가물관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다), 수계유역범위지정 (c 는 수계별 유역 범위 지정 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («수계유역범위지정» w c)) }

--| 물관리기본법 · L013136.A22.I4 · 규범 N4 (power)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L013136.A22.I4"
    kind := .power
    --| 주체: 국가물관리위원회 (x 는 국가물관리위원회)
    subject := fun w (x, c) => («국가물관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다), 유역간물이동 (c 는 물의 적정배분을 위한 유역 간 물 이동 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («유역간물이동» w c)) }

--| 물관리기본법 · L013136.A22.I5 · 규범 N5 (power)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L013136.A22.I5"
    kind := .power
    --| 주체: 국가물관리위원회 (x 는 국가물관리위원회)
    subject := fun w (x, c) => («국가물관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다), 관계계획부합 (c 는 관계 중앙행정기관 제출 물관리 계획의 국가계획 부합 여부 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («관계계획부합» w c)) }

--| 물관리기본법 · L013136.A22.I6 · 규범 N6 (power)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L013136.A22.I6"
    kind := .power
    --| 주체: 국가물관리위원회 (x 는 국가물관리위원회)
    subject := fun w (x, c) => («국가물관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다), 중앙행정기관광역분쟁 (c 는 중앙행정기관이나 광역지방자치단체를 당사자로 하는 물분쟁), 둘이상유역분쟁 (c 는 둘 이상의 유역에 걸친 물분쟁), 대통령령물분쟁, 물분쟁조정 (c 는 제32조 각 목의 물분쟁 조정 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ ((«중앙행정기관광역분쟁» w c) ∨ («둘이상유역분쟁» w c) ∨ («대통령령물분쟁» w c)) ∧ («물분쟁조정» w c)) }

--| 물관리기본법 · L013136.A22.I7 · 규범 N7 (power)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L013136.A22.I7"
    kind := .power
    --| 주체: 국가물관리위원회 (x 는 국가물관리위원회)
    subject := fun w (x, c) => («국가물관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다), 이행평가 (c 는 국가계획 이행상황 및 물관리 전반 평가 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («이행평가» w c)) }

--| 물관리기본법 · L013136.A22.I8 · 규범 N8 (power)
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L013136.A22.I8"
    kind := .power
    --| 주체: 국가물관리위원회 (x 는 국가물관리위원회)
    subject := fun w (x, c) => («국가물관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다), 위원장회부 (c 는 국가물관리위원회 위원장이 회의에 부치는 물관리 관련 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («위원장회부» w c)) }

--| 물관리기본법 · L013136.A22.I9 · 규범 N9 (power)
def A22.N9 : NormB (Entity × Entity) :=
  { src := "L013136.A22.I9"
    kind := .power
    --| 주체: 국가물관리위원회 (x 는 국가물관리위원회)
    subject := fun w (x, c) => («국가물관리위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다), 법률위임심의 (c 는 이 법 또는 다른 법률에 따라 심의·의결하는 사항)
    act := fun w (x, c) => ((«심의의결» w x c) ∧ («법률위임심의» w c)) }

--| 물관리기본법 · L013136.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity) :=
  { src := "L013136.A23.P1"
    kind := .declaration
    --| 주체: 유역물관리위원회 (x 는 국가물관리위원회 아래 유역 y 별로 두는 유역물관리위원회)
    subject := fun w x => («유역물관리위원회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원 (위원회 x 의 위원 수가 y 이상 z 이내이다), 위원장 (x 는 물관리위원회의 위원장)
    act := fun w x => ((∃ auto7 : Entity, ((«수30» w auto7) ∧ (∃ auto8 : Entity, ((«수50» w auto8) ∧ («구성인원» w x auto7 auto8))))) ∧ (∃ y : Entity, («위원장/2» w x y))) }

--| 물관리기본법 · L013136.A23.P2 · 규범 N2 (constitutive)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A23.P2"
    kind := .constitutive
    --| 주체: 유역물관리위원회 (x 는 국가물관리위원회 아래 유역 y 별로 두는 유역물관리위원회)
    subject := fun w (x, e, y) => («유역물관리위원회/1» w x)
    --| 조건: 위원장 (x 는 물관리위원회의 위원장)
    cond := fun w (x, e, y) => («위원장/2» w x y)
    --| 행위: 임명 (사건 e 에서 y 를 x 의 위원장으로 임명), 대통령 (x 는 대통령), 추천 (사건 e 에서 y 를 추천)
    act := fun w (x, e, y) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto9 : Entity, ((«대통령» w auto9) ∧ Sym.«행위자» w e auto9)) ∧ Sym.«대상» w e y ∧ («추천» w e y))) }

--| 물관리기본법 · L013136.A23.P3 · 규범 N3 (constitutive)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L013136.A23.P3"
    kind := .constitutive
    --| 주체: 유역물관리위원회 (x 는 국가물관리위원회 아래 유역 y 별로 두는 유역물관리위원회)
    subject := fun w (x, y) => («유역물관리위원회/1» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 물관리기본법 · L013136.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L013136.A23.P3"
    kind := .obligation
    --| 주체: 유역물관리위원회 (x 는 국가물관리위원회 아래 유역 y 별로 두는 유역물관리위원회)
    subject := fun w (x, y) => («유역물관리위원회/1» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원), 공무원위원 (x 는 공무원인 위원)
    cond := fun w (x, y) => ((«위원» w x y) ∧ («공무원위원» w y))
    --| 행위: 과반수 (위원 집합 x 중 y 의 수가 과반이다), 위원 (y 는 위원회 x 의 위원), 공무원위원 (x 는 공무원인 위원)
    act := fun w (x, y) => (∀ z : Entity, ((∃ auto10 : Entity, ((«위원/1» w auto10) ∧ («과반수» w z auto10))) ∧ ¬ («공무원위원» w z))) }

--| 물관리기본법 · L013136.A23.P4 · 규범 N5 (constitutive)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L013136.A23.P4"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 직무수행불능 (부득이한 사유로 직무를 수행할 수 없는 경우)
    cond := fun w (x, y) => (∃ b : Entity, (OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 경우" "L013136.A23.P4" w b))
    --| 행위: 위원 (y 는 위원회 x 의 위원), 직무대행 (y 가 위원장 x 의 직무를 대행)
    act := fun w (x, y) => (∃ y : Entity, ((«위원» w x y) ∧ («직무대행» w y x))) }

--| 물관리기본법 · L013136.A24.I1 · 규범 N1 (power)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A24.I1"
    kind := .power
    --| 주체: 유역물관리위원회 (x 는 국가물관리위원회 아래 유역 y 별로 두는 유역물관리위원회)
    subject := fun w (x, a, c) => («유역물관리위원회/1» w x)
    --| 조건: 유역물관리종합계획수립변경 (c 는 제28조에 따른 유역물관리종합계획의 수립 및 변경 사항)
    cond := fun w (x, a, c) => («유역물관리종합계획수립변경» w c)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물관리기본법 · L013136.A24.I2 · 규범 N2 (power)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A24.I2"
    kind := .power
    --| 주체: 유역물관리위원회 (x 는 국가물관리위원회 아래 유역 y 별로 두는 유역물관리위원회)
    subject := fun w (x, a, c) => («유역물관리위원회/1» w x)
    --| 조건: 부합여부심의 (e 는 계획 c 가 유역계획과 부합하는지 심의하는 사건)
    cond := fun w (x, a, c) => («부합여부심의/1» w c)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물관리기본법 · L013136.A24.I3 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A24.I3"
    kind := .power
    --| 주체: 유역물관리위원회 (x 는 국가물관리위원회 아래 유역 y 별로 두는 유역물관리위원회)
    subject := fun w (x, a, c) => («유역물관리위원회/1» w x)
    --| 조건: 유역내물이동 (c 는 물의 적정배분을 위한 유역 내 물 이동 사항)
    cond := fun w (x, a, c) => («유역내물이동» w c)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물관리기본법 · L013136.A24.I4 · 규범 N4 (power)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A24.I4"
    kind := .power
    --| 주체: 유역물관리위원회 (x 는 국가물관리위원회 아래 유역 y 별로 두는 유역물관리위원회)
    subject := fun w (x, a, c) => («유역물관리위원회/1» w x)
    --| 조건: 유역내물분쟁조정 (c 는 제32조에 따른 유역 내 물분쟁 조정 사항 (제22조제6호 각 목 제외))
    cond := fun w (x, a, c) => («유역내물분쟁조정» w c)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물관리기본법 · L013136.A24.I5 · 규범 N5 (power)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A24.I5"
    kind := .power
    --| 주체: 유역물관리위원회 (x 는 국가물관리위원회 아래 유역 y 별로 두는 유역물관리위원회)
    subject := fun w (x, a, c) => («유역물관리위원회/1» w x)
    --| 조건: 위원장회부사항 (c 는 유역 내 물관리와 관련하여 위원장이 회의에 부치는 사항)
    cond := fun w (x, a, c) => («위원장회부사항» w c)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물관리기본법 · L013136.A24.I6 · 규범 N6 (power)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A24.I6"
    kind := .power
    --| 주체: 유역물관리위원회 (x 는 국가물관리위원회 아래 유역 y 별로 두는 유역물관리위원회)
    subject := fun w (x, a, c) => («유역물관리위원회/1» w x)
    --| 조건: 법률위임심의의결 (c 는 이 법 또는 다른 법률에 따라 유역물관리위원회가 심의ㆍ의결하는 사항)
    cond := fun w (x, a, c) => («법률위임심의의결» w c)
    --| 행위: 심의의결 (사건 e 로 위원회 x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물관리기본법 · L013136.A25.P1 · 규범 N1 (permission)
--| 연임은 한 차례에 한정; 임기 3년은 제21조제3항제3호·제23조제3항제3호 위원에 한함
def A25.N1 : NormB (Entity) :=
  { src := "L013136.A25.P1"
    kind := .permission
    --| 주체: 물관리위원 (x 는 물관리위원회의 위원), 제21조3항3호위원 (x 는 제21조제3항제3호에 해당하는 위원), 제23조3항3호위원 (x 는 제23조제3항제3호에 해당하는 위원)
    subject := fun w x => ((«물관리위원» w x) ∧ ((«□위원» (.ref "L013136.A21.P3.I3") w x) ∨ («□위원» (.ref "L013136.A23.P3.I3") w x)))
    --| 조건: 임기3년 (x 의 임기는 3년)
    cond := fun w x => («임기□» (.period { years := 3 }) w x)
    --| 행위: 연임가능 (x 는 한 차례에 한정하여 연임할 수 있는 위원)
    act := fun w x => («연임가능» w x) }

--| 물관리기본법 · L013136.A25.P2 · 규범 N2 (constitutive)
--| 위원장이 협의하여 지명하는 사람으로 한다; 1명
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A25.P2"
    kind := .constitutive
    --| 주체: 물관리위원회 (x 는 물관리위원회)
    subject := fun w (x, y) => («물관리위원회» w y)
    --| 조건: 물관리위원 (x 는 물관리위원회의 위원), 제21조3항3호위원 (x 는 제21조제3항제3호에 해당하는 위원), 제23조3항3호위원 (x 는 제23조제3항제3호에 해당하는 위원)
    cond := fun w (x, y) => ((«물관리위원» w x) ∧ ((«□위원» (.ref "L013136.A21.P3.I3") w x) ∨ («□위원» (.ref "L013136.A23.P3.I3") w x)))
    --| 행위: 간사 (x 는 물관리위원회의 간사), 위원장 (x 는 물관리위원회의 위원장), 위원장협의지명 (위원장이 위원 y 중에서 협의하여 x 를 간사로 지명함)
    act := fun w (x, y) => ((«간사» w x) ∧ (∃ z : Entity, ((«위원장» w z) ∧ («위원장협의지명» w z x)))) }

--| 물관리기본법 · L013136.A26.P1 · 규범 N1 (constitutive)
--| 의장 지위 부여도 같은 조항의 효과
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A26.P1"
    kind := .constitutive
    --| 주체: 위원장 (x 는 물관리위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소집 (사건 e 는 회의를 소집함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 물관리기본법 · L013136.A26.P2 · 규범 N2 (declaration)
def A26.N2 : NormB (Entity) :=
  { src := "L013136.A26.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (사건 e 는 회의를 정기회의와 임시회의로 구분함)
    act := fun w x => (∃ e : Entity, ((«구분/1» w e) ∧ Sym.«대상» w e x)) }

--| 물관리기본법 · L013136.A26.P2 · 규범 N3 (declaration)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013136.A26.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 물관리위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 필요인정 (위원장이 임시회의 소집이 필요하다고 인정함), 재적위원 (x 는 재적위원), 소집요구 (사건 e 는 재적위원 4분의 1 이상의 소집요구)
    cond := fun w (x, e) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L013136.A26.P2" w x e) ∨ (∃ r : Entity, ((«재적위원» w r) ∧ («소집요구» w e r))))
    --| 행위: 소집 (사건 e 는 회의를 소집함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«소집/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 물관리기본법 · L013136.A26.P3 · 규범 N4 (declaration)
def A26.N4 : NormB (Entity) :=
  { src := "L013136.A26.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개의 (사건 e 는 회의를 위원 과반수 출석으로 개의함)
    act := fun w x => (∃ e : Entity, ((«개의/1» w e) ∧ Sym.«대상» w e x))
    --| 면제: -
    exempt := fun w x => False }

--| 물관리기본법 · L013136.A26.P3 · 규범 N5 (power)
--| 단서: 대통령령으로 정하는 경우 서면 심의·의결 가능
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L013136.A26.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의결 (사건 e 는 출석위원 과반수 찬성으로 의결함)
    act := fun w (x, e) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«대상» w e x))
    --| 대체 이행: 대통령령정함, 서면심의의결 (사건 e 는 서면으로 심의ㆍ의결함)
    alt := fun w (x, e) => ((«대통령령정함» w x) ∧ (∃ e : Entity, ((«서면심의의결/1» w e) ∧ Sym.«대상» w e x))) }

--| 물관리기본법 · L013136.A26.P4 · 규범 N6 (permission)
def A26.N6 : NormB (Entity) :=
  { src := "L013136.A26.P4"
    kind := .permission
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: 효율운영 (물관리위원회의 효율적인 운영)
    cond := fun w x => (OT.evaluative "효율적인 운영" "L013136.A26.P4" w x)
    --| 행위: 분과위원회 (x 는 물관리위원회의 분과위원회)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«분과위원회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 물관리기본법 · L013136.A26.P5 · 규범 N7 (constitutive)
def A26.N7 : NormB (Entity) :=
  { src := "L013136.A26.P5"
    kind := .constitutive
    --| 주체: 국가물관리위원회 (x 는 국가물관리위원회)
    subject := fun w x => («국가물관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국 (x 는 국가물관리위원회의 사무국)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«사무국» w y) ∧ Sym.«대상» w e y))) }

--| 물관리기본법 · L013136.A27.P1 · 규범 N1 (obligation)
--| 10년마다 협의 및 심의 후 수립. 심의·수립은 별도 사건 (잠정 요약)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A27.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협의 (사건 e 에서 협의가 이루어짐 (대상 개체 y))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 물관리기본법 · L013136.A27.P2 · 규범 N2 (declaration)
--| 5년마다 타당성 검토
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A27.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 국가계획 (c 는 제27조 제1항의 국가물관리기본계획)
    cond := fun w (x, c) => («국가계획/1» w c)
    --| 행위: 타당성검토 (사건 e 에서 국가계획 c 의 타당성을 검토)
    act := fun w (x, c) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물관리기본법 · L013136.A27.P2 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L013136.A27.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 국가계획 (c 는 제27조 제1항의 국가물관리기본계획)
    cond := fun w (x, c) => («국가계획/1» w c)
    --| 행위: 변경 (사건 e 에서 계획 c 를 변경), 반영 (사건 e 에서 결과를 계획에 반영)
    act := fun w (x, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («반영» w e c))) }

--| 물관리기본법 · L013136.A27.P2 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L013136.A27.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 변경 (사건 e 에서 계획 c 를 변경)
    cond := fun w (x, c) => («변경/1» w c)
    --| 행위: 심의 (사건 e 에서 대상 c 를 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«대상» w e c)) }

--| 물관리기본법 · L013136.A27.P3 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L013136.A27.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p) => («관계중앙행정기관장» w x)
    --| 조건: 국가계획 (c 는 제27조 제1항의 국가물관리기본계획)
    cond := fun w (x, p) => (∃ c : Entity, («국가계획/1» w c))
    --| 행위: 수립 (사건 e 에서 계획 c 를 수립), 물관리관련계획 (x 는 물관리 관련 계획), 물관리관련계획정의 (대통령령으로 정하는 물관리 관련 계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («물관리관련계획» w p) ∧ («물관리관련계획정의» w p))) }

--| 물관리기본법 · L013136.A27.P3 · 규범 N6 (obligation)
--| 단서: 국가물관리위원회가 유역물관리위원회에서 심의하게 할 수 있음
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L013136.A27.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p) => («관계중앙행정기관장» w x)
    --| 조건: 물관리관련계획 (x 는 물관리 관련 계획)
    cond := fun w (x, p) => («물관리관련계획» w p)
    --| 행위: 심의 (사건 e 에서 대상 c 를 심의), 부합여부 (계획 c 가 국가계획과 부합하는지 여부)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («부합여부/1» w p)))
    --| 면제: 유역해당사항 (x 는 유역에 해당하는 사항), 유역물관리위원장 (x 는 유역물관리위원회의 위원장)
    exempt := fun w (x, p) => (∃ y : Entity, ((«유역해당사항» w p) ∧ («유역물관리위원장» w y))) }

--| 물관리기본법 · L013136.A27.P4 · 규범 N7 (power)
--| 필요한 경우 조정요구 가능
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L013136.A27.P4"
    kind := .power
    --| 주체: 국가물관리위원회 (x 는 국가물관리위원회)
    subject := fun w (x, p) => («국가물관리위원회» w x)
    --| 조건: 물관리관련계획 (x 는 물관리 관련 계획)
    cond := fun w (x, p) => («물관리관련계획» w p)
    --| 행위: 심의 (사건 e 에서 대상 c 를 심의), 부합여부 (계획 c 가 국가계획과 부합하는지 여부)
    act := fun w (x, p) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («부합여부/1» w p))) }

--| 물관리기본법 · L013136.A27.P4 · 규범 N8 (obligation)
def A27.N8 : NormB (Entity × Entity) :=
  { src := "L013136.A27.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p) => («관계중앙행정기관장» w x)
    --| 조건: 조정요구 (사건 e 에서 계획의 조정을 요구)
    cond := fun w (x, p) => («조정요구/1» w p)
    --| 행위: 따름 (사건 e 에서 요구에 따름)
    act := fun w (x, p) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 특별사유 (x 에 특별한 사유가 있음)
    exempt := fun w (x, p) => («특별사유» w x) }

--| 물관리기본법 · L013136.A28.P1 · 규범 N1 (obligation)
--| 10년마다 및 국가계획 기초, 심의 절차 포함 — 단일 규범으로 기록
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013136.A28.P1"
    kind := .obligation
    --| 주체: 유역물관리위원장 (x 는 유역물관리위원회의 위원장)
    subject := fun w (x, e, c, y) => («유역물관리위원장» w x)
    --| 조건: 국가계획 (c 는 제27조 제1항의 국가물관리기본계획), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e, c, y) => ((«국가계획/1» w c) ∧ («중앙행정기관장» w y))
    --| 행위: 협의 (사건 e 에서 협의가 이루어짐 (대상 개체 y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 물관리기본법 · L013136.A28.P2 · 규범 N2 (obligation)
--| 5년마다 검토 주기
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A28.P2"
    kind := .obligation
    --| 주체: 유역물관리위원장 (x 는 유역물관리위원회의 위원장)
    subject := fun w (x, e, c) => («유역물관리위원장» w x)
    --| 조건: 유역계획 (x 는 유역물관리종합계획(유역계획)), 타당성 (c 는 유역계획의 타당성)
    cond := fun w (x, e, c) => ((«유역계획» w c) ∧ («타당성» w c))
    --| 행위: 타당성검토 (사건 e 에서 국가계획 c 의 타당성을 검토)
    act := fun w (x, e, c) => (∃ e : Entity, ((«타당성검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물관리기본법 · L013136.A29.P2 · 규범 N2 (obligation)
--| 제1항의 조정 요구를 받은 자(x)를 명시적으로 결속
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A29.P2"
    kind := .obligation
    --| 주체: 유역물관리위원회위원장 (x 는 유역물관리위원회 위원장)
    subject := fun w (x, c, e) => («유역물관리위원회위원장» w x)
    --| 조건: 조정요구 (사건 e 에서 계획의 조정을 요구), 특별한사유 (특별한 사유)
    cond := fun w (x, c, e) => ((«조정요구» w c x) ∧ ¬ (OT.evaluative "특별한 사유" "L013136.A30.P2" w x))
    --| 행위: 반영 (사건 e 에서 결과를 계획에 반영)
    act := fun w (x, c, e) => (∃ e : Entity, («반영/3» w e x c)) }

--| 물관리기본법 · L013136.A30.P1 · 규범 N1 (obligation)
--| 유역계획에 맞추어 수립·변경
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A30.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 유역계획 (x 는 유역물관리종합계획(유역계획)), 대통령령계획
    cond := fun w (x, c) => (∃ u : Entity, ((«유역계획» w u) ∧ («대통령령계획» w c)))
    --| 행위: 계획수립 (e 는 개체 c 를 수립하거나 변경하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 물관리기본법 · L013136.A30.P1 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A30.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e0) => («지방자치단체장» w x)
    --| 조건: 물관리관련계획 (x 는 물관리 관련 계획)
    cond := fun w (x, c, e0) => ((«물관리관련계획» w c) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)
    --| 행위: 부합여부심의 (e 는 계획 c 가 유역계획과 부합하는지 심의하는 사건), 유역물관리위원회 (x 는 국가물관리위원회 아래 유역 y 별로 두는 유역물관리위원회)
    act := fun w (x, c, e0) => (∃ e w' : Entity, ((«부합여부심의» w e c) ∧ (∃ auto11 : Entity, ((«유역물관리위원회/1» w auto11) ∧ Sym.«행위자» w e auto11)) ∧ Sym.«상대방» w e x)) }

--| 물관리기본법 · L013136.A30.P2 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A30.P2"
    kind := .permission
    --| 주체: 유역물관리위원회 (x 는 국가물관리위원회 아래 유역 y 별로 두는 유역물관리위원회)
    subject := fun w (u, x, c) => («유역물관리위원회/1» w u)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 물관리관련계획 (x 는 물관리 관련 계획), 부합여부심의 (e 는 계획 c 가 유역계획과 부합하는지 심의하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (u, x, c) => (∃ e : Entity, ((«지방자치단체장» w x) ∧ («물관리관련계획» w c) ∧ («부합여부심의» w e c) ∧ (OT.evaluative "특별한 사유" "L013136.A30.P2" w c)))
    --| 행위: 조정요구 (사건 e 에서 계획의 조정을 요구)
    act := fun w (u, x, c) => (∃ e : Entity, ((«조정요구» w e c) ∧ Sym.«행위자» w e u ∧ Sym.«상대방» w e x)) }

--| 물관리기본법 · L013136.A30.P2 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L013136.A30.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 조정요구 (사건 e 에서 계획의 조정을 요구)
    cond := fun w (x, e) => (∃ c : Entity, («조정요구» w e c))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L013136.A30.P2" w e) }

--| 물관리기본법 · L013136.A30.P3 · 규범 N5 (permission)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A30.P3"
    kind := .permission
    --| 주체: 유역물관리위원회 (x 는 국가물관리위원회 아래 유역 y 별로 두는 유역물관리위원회)
    subject := fun w (u, x, c) => («유역물관리위원회/1» w u)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 중앙계획수립 (x 가 계획 c 를 수립하는 사건), 유역부합여부 (x 는 유역계획에 부합하지 아니한 계획)
    cond := fun w (u, x, c) => ((«관계중앙행정기관장» w x) ∧ («중앙계획수립» w x c) ∧ («유역부합여부» w c))
    --| 행위: 조정요구 (사건 e 에서 계획의 조정을 요구)
    act := fun w (u, x, c) => (∃ e : Entity, ((«조정요구» w e c) ∧ Sym.«행위자» w e u ∧ Sym.«상대방» w e x)) }

--| 물관리기본법 · L013136.A30.P3 · 규범 N6 (obligation)
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L013136.A30.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 조정요구 (사건 e 에서 계획의 조정을 요구)
    cond := fun w (x, e) => (∃ c : Entity, («조정요구» w e c))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L013136.A30.P2" w e) }

--| 물관리기본법 · L013136.A31.P1 · 규범 N1 (obligation)
--| 미리: 계획 수립 전 시점, 암묵 결속; 일반 국민은 국민 기호로 보강 가능
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A31.P1"
    kind := .obligation
    --| 주체: 물관리위원회위원장 (x 는 물관리위원회 위원장)
    subject := fun w (x, c, e) => («물관리위원회위원장» w x)
    --| 조건: 계획 (x 는 국가계획 또는 유역계획 중 하나), 계획수립 (e 는 개체 c 를 수립하거나 변경하는 행위), 경미변경 (계획 변경 c 가 경미한 사항에 해당)
    cond := fun w (x, c, e) => ((«계획» w c) ∧ («계획수립» w e c) ∧ Sym.«행위자» w e x ∧ ¬ («경미변경» w c))
    --| 행위: 공청회개최 (사건 e 는 공청회 c 를 열어 의견을 듣는 행위), 의견청취 (사건 e 는 공청회 c 에서 주민·국민·전문가 y 로부터 의견을 듣는 행위), 주민 (y 는 유역 u 의 주민), 관계전문가 (y 는 관계 전문가)
    act := fun w (x, c, e) => (∃ u : Entity, (∃ f y : Entity, ((«공청회개최» w f c) ∧ Sym.«행위자» w f x ∧ («의견청취» w e f y) ∧ ((«주민» w y u) ∨ («관계전문가» w y))))) }

--| 물관리기본법 · L013136.A31.P1 · 규범 N2 (obligation)
--| 단서 '경미한 사항 변경' 은 N1 의 exempt 가 아니라 개최 의무의 면제이므로 N2 의 cond 에 두지 않음
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A31.P1"
    kind := .obligation
    --| 주체: 물관리위원회위원장 (x 는 물관리위원회 위원장)
    subject := fun w (x, f, o) => («물관리위원회위원장» w x)
    --| 조건: 공청회개최 (사건 e 는 공청회 c 를 열어 의견을 듣는 행위), 의견청취 (사건 e 는 공청회 c 에서 주민·국민·전문가 y 로부터 의견을 듣는 행위), 의견타당 (의견 o 가 타당하다고 인정됨)
    cond := fun w (x, f, o) => (∃ c g y : Entity, ((«공청회개최» w f c) ∧ Sym.«행위자» w f x ∧ («의견청취» w g f y) ∧ («의견» w o) ∧ Sym.«상대방» w g o ∧ (OT.evaluative "타당하다고 인정되는 경우" "" w o)))
    --| 행위: 의견반영 (사건 e 는 공청회 c 에서 제시된 의견 o 를 계획에 반영하는 행위)
    act := fun w (x, f, o) => (∃ e : Entity, ((«의견반영» w e f o) ∧ Sym.«행위자» w e x))
    --| 면제: 의견타당 (의견 o 가 타당하다고 인정됨)
    exempt := fun w (x, f, o) => ¬ (OT.evaluative "타당하다고 인정되는 경우" "" w o) }

--| 물관리기본법 · L013136.A32.P1 · 규범 N1 (permission)
--| 당사자 정의(이해관계자); 다른 법률 규정에 우선
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A32.P1"
    kind := .permission
    --| 주체: 이해관계자 (이해관계자), 물분쟁 (c 는 물분쟁)
    subject := fun w (x, y, i) => ((OT.evaluative "이해관계자" "L013136.A19" w x) ∧ («물분쟁» w y))
    --| 조건: 대통령령위임
    cond := fun w (x, y, i) => («대통령령위임» w y)
    --| 행위: 조정신청 (사건 e 는 개체 x 가 물분쟁 y 의 조정을 신청하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 물관리기본법 · L013136.A32.P2 · 규범 N2 (obligation)
--| 당사자가 물분쟁 조정을 신청하는 경우에 적용; 제24조제4호 사항은 유역물관리위원회
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A32.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i) => («당사자/1» w x)
    --| 조건: 물분쟁 (c 는 물분쟁), 조정신청 (사건 e 는 개체 x 가 물분쟁 y 의 조정을 신청하는 행위), 제22조6호사항 (x 는 제22조제6호에 해당하는 사항)
    cond := fun w (x, i) => (∃ y : Entity, ((«물분쟁» w y) ∧ («조정신청» w x y) ∧ («□사항» (.ref "L013136.A22.I6") w i)))
    --| 행위: 조정신청 (사건 e 는 개체 x 가 물분쟁 y 의 조정을 신청하는 행위), 국가물관리위원회 (x 는 국가물관리위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («국가물관리위원회» w i))) }

--| 물관리기본법 · L013136.A32.P3 · 규범 N3 (permission)
--| 당사자 신청이 없어도 직권 시작 가능
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A32.P3"
    kind := .permission
    --| 주체: 물관리위원회 (x 는 물관리위원회)
    subject := fun w (x, i, a) => («물관리위원회» w x)
    --| 조건: 공익중대피해분쟁 (x 는 공익에 중대한 피해를 일으키는 물분쟁), 당사자신청없음 (x 에 대해 당사자의 조정 신청이 없음), 직권조정위임
    cond := fun w (x, i, a) => ((«공익중대피해분쟁» w i) ∧ («당사자신청없음» w i) ∧ («직권조정위임» w a))
    --| 행위: 직권조정절차시작 (사건 e 는 개체 x 가 물분쟁 y 에 대해 직권으로 조정절차를 시작하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«직권조정절차시작/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물관리기본법 · L013136.A32.P4 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013136.A32.P4"
    kind := .obligation
    --| 주체: 물관리위원회 (x 는 물관리위원회)
    subject := fun w (x, y, i, e0) => («물관리위원회» w x)
    --| 조건: 조정신청접수 (사건 e 는 개체 x 가 물분쟁 y 의 조정신청을 받는 행위), 신청내용 (x 는 조정신청의 내용)
    cond := fun w (x, y, i, e0) => (∃ e0 : Entity, ((«조정신청접수/3» w e0 x i) ∧ («신청내용» w i)))
    --| 행위: 통지 (사건 e 는 x 가 y 에게 i 에 관한 내용을 알리는 행위), 신청내용 (x 는 조정신청의 내용), 지체없이 (시간 불확정)
    act := fun w (x, y, i, e0) => (∀ y : Entity, (Sym.«상대방» w y i → (∃ e : Entity, ((∃ auto12 : Entity, ((«신청내용» w auto12) ∧ («통지/4» w e x y auto12))) ∧ (Sym.timely "지체 없이" "L013136.A27.P4" w e0 e))))) }

--| 물관리기본법 · L013136.A32.P5 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013136.A32.P5"
    kind := .obligation
    --| 주체: 물관리위원회 (x 는 물관리위원회)
    subject := fun w (x, y, i, a, e) => («물관리위원회» w x)
    --| 조건: 직권조정절차시작 (사건 e 는 개체 x 가 물분쟁 y 에 대해 직권으로 조정절차를 시작하는 행위), 조정취지 (x 는 직권 조정의 취지)
    cond := fun w (x, y, i, a, e) => (∃ a : Entity, ((«직권조정절차시작/3» w a x i) ∧ («조정취지» w i)))
    --| 행위: 조정취지통지 (사건 e 는 x 가 y 에게 조정 취지를 미리 알리는 행위), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, y, i, a, e) => (∃ y e : Entity, ((«조정취지통지» w e x y) ∧ («당사자» w y i) ∧ («사전» w e a))) }

--| 물관리기본법 · L013136.A32.P6 · 규범 N6 (permission)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L013136.A32.P6"
    kind := .permission
    --| 주체: 물관리위원회 (x 는 물관리위원회)
    subject := fun w (x, i) => («물관리위원회» w x)
    --| 조건: 조정부적합 (x 는 물분쟁의 성질상 물관리위원회 조정이 적합하지 않다고 인정되는 물분쟁), 부정목적신청 (x 는 부정한 목적으로 한 조정 신청)
    cond := fun w (x, i) => ((OT.evaluative "성질상 조정하는 것이 적합하지 아니하다고 인정" "L013136.A32.P6" w i) ∨ (OT.evaluative "부정한 목적으로 조정을 신청" "L013136.A32.P6" w i))
    --| 행위: 조정불실시 (사건 e 는 개체 x 가 물분쟁 y 의 조정을 하지 아니하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («조정불실시/3» w e x i)) }

--| 물관리기본법 · L013136.A32.P6 · 규범 N7 (obligation)
def A32.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013136.A32.P6"
    kind := .obligation
    --| 주체: 물관리위원회 (x 는 물관리위원회)
    subject := fun w (x, y, i, e) => («물관리위원회» w x)
    --| 조건: 조정불실시 (사건 e 는 개체 x 가 물분쟁 y 의 조정을 하지 아니하는 행위)
    cond := fun w (x, y, i, e) => (∃ e0 : Entity, («조정불실시/3» w e0 x i))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 조정불실시통지 (사건 e 는 x 가 y 에게 조정 불실시 사유 등을 알리는 행위), 조정불실시사유 (x 는 조정을 하지 아니하는 사유 등의 내용)
    act := fun w (x, y, i, e) => (∀ y : Entity, ((«당사자» w y i) → (∃ e : Entity, ((«조정불실시통지» w e x y) ∧ (∃ auto13 : Entity, ((«조정불실시사유» w auto13) ∧ Sym.«내용» w e auto13)))))) }

--| 물관리기본법 · L013136.A32.P7 · 규범 N8 (permission)
def A32.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013136.A32.P7"
    kind := .permission
    --| 주체: 물관리위원회 (x 는 물관리위원회)
    subject := fun w (x, y, i, e) => («물관리위원회» w x)
    --| 조건: 조정신청접수 (사건 e 는 개체 x 가 물분쟁 y 의 조정신청을 받는 행위), 직권조정절차시작 (사건 e 는 개체 x 가 물분쟁 y 에 대해 직권으로 조정절차를 시작하는 행위)
    cond := fun w (x, y, i, e) => (∃ e0 : Entity, ((«조정신청접수/3» w e0 x i) ∨ (∃ a : Entity, («직권조정절차시작/3» w a x i))))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 조정내용제시 (사건 e 는 개체 x 가 당사자에게 조정 내용을 제시하는 행위), 조정내용 (x 는 제시되는 조정 내용), 합의권고 (사건 e 는 개체 x 가 물분쟁 y 에 대해 조정 전 합의를 권고하는 행위)
    act := fun w (x, y, i, e) => (∀ y : Entity, ((«당사자» w y i) → (∃ e : Entity, ((«조정내용제시/3» w e x y) ∧ (∃ auto14 : Entity, ((«조정내용» w auto14) ∧ Sym.«내용» w e auto14)) ∧ («합의권고/3» w e x i))))) }

--| 물관리기본법 · L013136.A34.P1 · 규범 N1 (permission)
--| 제32조제3항 직권 시작 경우 포함; 상대 y 는 당사자
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013136.A34.P1"
    kind := .permission
    --| 주체: 물관리위원회 (x 는 물관리위원회)
    subject := fun w (x, i, e, a) => («물관리위원회» w x)
    --| 조건: 물분쟁 (c 는 물분쟁), 신청받다 (x 가 사건 e 로 조정 신청을 받는다 (제32조제1항)), 조정절차 (c 는 물분쟁의 조정절차)
    cond := fun w (x, i, e, a) => ((«물분쟁» w i) ∧ (∃ f : Entity, ((«신청받다» w f x) ∧ Sym.«대상» w f i)) ∧ («조정절차» w a))
    --| 행위: -
    act := fun w (x, i, e, a) => (∃ y : Entity, (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 물관리기본법 · L013136.A34.P1 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A34.P1"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (y, e) => («당사자/1» w y)
    --| 조건: 정당한사유없음 (정당한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L013136.A34.P1" w y)
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«따르다» w f y) ∧ Sym.«대상» w f e)) }

--| 물관리기본법 · L013136.A34.P2 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A34.P2"
    kind := .permission
    --| 주체: 물관리위원회 (x 는 물관리위원회)
    subject := fun w (x, i, e) => («물관리위원회» w x)
    --| 조건: 필요인정 (위원장이 임시회의 소집이 필요하다고 인정함), 물분쟁 (c 는 물분쟁)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L013136.A26.P2" w x) ∧ («물분쟁» w i))
    --| 행위: 출석 (위원이 회의에 출석함), 참고인 (x 는 참고인)
    act := fun w (x, i, e) => (∃ f : Entity, ((«출석/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («참고인» w e))) }

--| 물관리기본법 · L013136.A34.P3 · 규범 N4 (permission)
def A34.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013136.A34.P3"
    kind := .permission
    --| 주체: 물관리위원회 (x 는 물관리위원회)
    subject := fun w (x, i, e, z) => («물관리위원회» w x)
    --| 조건: 물분쟁 (c 는 물분쟁), 필요인정 (위원장이 임시회의 소집이 필요하다고 인정함), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, i, e, z) => ((«물분쟁» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L013136.A26.P2" w x) ∧ («관계행정기관장» w z))
    --| 행위: 협조요청 (x 가 사건 e 로 협조(자료·의견 제출, 기술적 지식 제공 등)를 요청한다)
    act := fun w (x, i, e, z) => (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 물관리기본법 · L013136.A34.P3 · 규범 N5 (obligation)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L013136.A34.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (z, e) => («관계행정기관장» w z)
    --| 조건: 정당한사유없음 (정당한 사유)
    cond := fun w (z, e) => ¬ (OT.evaluative "정당한 사유" "L013136.A34.P1" w z)
    --| 행위: -
    act := fun w (z, e) => (∃ f : Entity, ((«따르다» w f z) ∧ Sym.«대상» w f e)) }

--| 물관리기본법 · L013136.A35.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두; 제1항은 강구의무
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A35.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 물문화육성조치 (c 는 사건 e 의 조치(학교 교육·사회 교육 추진, 보급, 계발 등) 내용)
    act := fun w (x, e) => (∃ c : Entity, ((«물문화육성조치» w e c) ∧ Sym.«행위자» w e x)) }

--| 물관리기본법 · L013136.A35.P2 · 규범 N2 (permission)
--| 재량적 허용(may)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A35.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 물관심사업 (c 는 물의 날·물 주간 등 물에 관한 관심 제고 사업), 단체활동지원 (c 는 단체 등의 활동 지원 내용)
    act := fun w (x, e) => (∃ c : Entity, (((«물관심사업» w e c) ∨ («단체활동지원» w e c)) ∧ Sym.«행위자» w e x)) }

--| 물관리기본법 · L013136.A36 · 규범 N1 (obligation)
--| 원문은 '수립하고 시행하여야 한다' 로 한 문장이므로 수립·시행 두 의무를 하나의 norm 으로 결합. 시행 부분은 N1 에 포함하여 act 를 연언으로 표현하지 않고 'alt' 없이 수립 사건만 기재함. 시행 의무는 아래 note 참조.
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A36"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 추진시책 (x 는 외국 및 국제기구 등과의 기술협력, 정보교환, 공동 조사ㆍ연구 등을 추진하기 위한 시책), 효율적물관리목적 (c 가 효율적인 물관리를 위한 것인지 여부(불확정 개념))
    cond := fun w (x, c) => ((«추진시책» w c) ∧ (OT.evaluative "효율적인 물관리를 위하여" "L013136.A36" w c))
    --| 행위: 시책수립 (e 는 국제협력 추진을 위한 시책 c 를 수립하는 사건), 국제협력 (e 는 개체 y 와의 국제협력 사건(기술협력, 정보교환, 공동 조사ㆍ연구 등))
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«국제협력» w e y) ∧ Sym.«대상» w e y)))) }

--| 물관리기본법 · L013136.A37 · 규범 N1 (declaration)
--| 병렬 1/2 선언적 문장; 지방자치단체 주체 동일 적용 가능
def A37.N1 : NormB (Entity) :=
  { src := "L013136.A37"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 남북공유물 (x 는 남북한 간 공유하는 물), 민족공동자산 (x 는 민족 공동의 자산), 인식 (주체 x 가 c 를 인식함)
    act := fun w x => (∃ c : Entity, ((«남북공유물» w c) ∧ («민족공동자산» w c) ∧ («인식» w x c))) }

--| 물관리기본법 · L013136.A37 · 규범 N2 (obligation)
--| 노력의무(노력하여야 한다); 주체 지방자치단체도 병렬로 동일 구조
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L013136.A37"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 남북공유하천 (x 는 남북한 공유 하천), 남북공유물 (x 는 남북한 간 공유하는 물)
    cond := fun w (x, e) => ((«남북공유하천» w e) ∨ («남북공유물» w e))
    --| 행위: 물관리부문교류협력 (사건 e 는 물관리 부문의 상호 교류 및 협력 (c 는 그 내용)), 증진 (사건 e 가 상호 교류 및 협력을 증진하는 것 (e 의 내용 c))
    act := fun w (x, e) => (∃ c : Entity, ((«물관리부문교류협력» w e c) ∧ («증진» w e c) ∧ Sym.«행위자» w e x)) }

--| 물관리기본법 · L013136.A38.P1 · 규범 N1 (permission)
--| 주체 확장(지방자치단체 상호 간) 을 subject 의 두 번째 선택지로 표현; 목적 m 은 열거된 3가지 중 하나
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A38.P1"
    kind := .permission
    --| 주체: 정당한이해관계 (x 는 물관리에 정당한 이해관계가 있는 자), 중앙행정기관 (x 는 중앙행정기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((OT.evaluative "정당한 이해관계" "L013136.A38.P1" w x) ∧ ((«중앙행정기관» w x) ∨ («지방자치단체» w x)))
    --| 조건: 물관리협정 (c 는 물관리 협정), 협정목적 (c 는 목적 m (물의 이용ㆍ배분, 물환경 보전ㆍ관리, 가뭄ㆍ홍수 재해 예방) 을 가지는 협정)
    cond := fun w (x, c, e) => (∃ m : Entity, ((«물관리협정» w c) ∧ («협정목적» w c m)))
    --| 행위: 물관리협정체결 (e 는 주체 x 가 협정 c 를 체결하는 사건)
    act := fun w (x, c, e) => ((«물관리협정체결» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c) }

--| 물관리기본법 · L013136.A38.P1 · 규범 N2 (permission)
--| 이 경우 = N1 의 체결 사건 e. 포함 가능 여부는 permission
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013136.A38.P1"
    kind := .permission
    --| 주체: 정당한이해관계 (x 는 물관리에 정당한 이해관계가 있는 자), 중앙행정기관 (x 는 중앙행정기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e, y) => ((OT.evaluative "정당한 이해관계" "L013136.A38.P1" w x) ∧ ((«중앙행정기관» w x) ∨ («지방자치단체» w x)))
    --| 조건: 물관리협정 (c 는 물관리 협정), 물관리협정체결 (e 는 주체 x 가 협정 c 를 체결하는 사건), 협정대상단체 (y 는 협정 c 의 체결대상에 포함된 지역주민단체, 사업자 또는 단체)
    cond := fun w (x, c, e, y) => ((«물관리협정» w c) ∧ («물관리협정체결» w e x) ∧ Sym.«대상» w e c ∧ («협정대상단체» w y c))
    --| 행위: 협정대상단체 (y 는 협정 c 의 체결대상에 포함된 지역주민단체, 사업자 또는 단체)
    act := fun w (x, c, e, y) => («협정대상단체» w y c) }

--| 물관리기본법 · L013136.A39 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체 (선택 아닌 병렬). 사업(j)·사업수행(e)은 원문의 '사업'을 나타내는 암묵적 술어로 처리
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A39"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물에관한조사연구 (x 는 물에 관한 조사ㆍ연구 및 기술개발의 지원 사업), 물관리전문인력양성 (x 는 물관리 전문인력의 양성 사업), 필요사업 (x 가 e 에 대해 필요하다고 인정되는 사업의 범위)
    cond := fun w (x, j) => ((«사업» w j) ∧ ((«물에관한조사연구» w j) ∨ («물관리전문인력양성» w j)) ∧ (Sym.evaluative2 "필요한" "L013136.A39" w x j))
    --| 행위: -
    act := fun w (x, j) => (∃ e : Entity, ((«사업수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 물관리기본법 · L013136.A40 · 규범 N1 (obligation)
--| 원문 주체는 국가와 지방자치단체 공동이므로 하나의 규범으로 둠
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A40"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, d) => ((«국가» w x) ∧ («지방자치단체» w x))
    --| 조건: 민간추진활동 (x 는 물이용자·지역주민·민간단체가 자발적으로 추진하는 물환경 보전활동 및 건강한 물순환 유지를 위한 활동)
    cond := fun w (x, a, d) => («민간추진활동» w a)
    --| 행위: 활성화 (사건 e 에서 행위자가 활동 x 를 활성화하고 지원함), 필요조치 (x 는 활성화·지원을 위하여 필요한 조치), 조치강구 (사건 e 에서 행위자가 조치 c 를 강구함)
    act := fun w (x, a, d) => (∃ e : Entity, ((«활성화» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ d : Entity, ((«필요조치» w d) ∧ («조치강구» w e d) ∧ Sym.«행위자» w e x)))) }

--| 물관리기본법 · L013136.A41.P1 · 규범 N1 (obligation)
--| 노력 의무; 정보화 노력의 구체 내용은 원문에 없음
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013136.A41.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물관리자료 (x 는 물관리에 필요한 각종 자료와 정보)
    cond := fun w (x, c) => («물관리자료» w c)
    --| 행위: 정보화 (c 는 물관리 자료를 정보화하는 노력), 효율적활용 (효율적으로 활용)
    act := fun w (x, c) => (∃ e : Entity, ((«정보화» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "효율적으로 활용" "L013136.A41.P1" w c))) }

--| 물관리기본법 · L013136.A41.P2 · 규범 N2 (obligation)
--| 통합ㆍ관리와 제공을 한 조문의 두 의무로 묶음; 제공 상대는 누구나(∀ 개체로 쓰지 않음)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A41.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물관리자료 (x 는 물관리에 필요한 각종 자료와 정보)
    cond := fun w (x, e, c) => («물관리자료» w c)
    --| 행위: 통합관리 (e 는 물관리 자료와 정보를 체계적으로 통합ㆍ관리하는 행위), 투명제공 (e 는 누구나 효율적으로 활용할 수 있도록 투명하게 제공하는 행위), 효율적활용 (효율적으로 활용)
    act := fun w (x, e, c) => (∃ e : Entity, (((«통합관리» w e c) ∧ Sym.«행위자» w e x) ∧ (∃ f : Entity, ((«투명제공» w f c) ∧ Sym.«행위자» w f x ∧ (OT.evaluative "효율적으로 활용" "L013136.A41.P1" w c))))) }

--| 물관리기본법 · L013136.A42.P1 · 규범 N1 (power)
--| 위임 또는 위탁 중 택일(∨). 주체가 각자인지 한 명인지는 원문상 불명확; 선택적 주체로 처리
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013136.A42.P1"
    kind := .power
    --| 주체: 국가물관리장관 (x 는 기후에너지환경부장관), 유역위원장 (x 는 유역물관리위원회 위원장)
    subject := fun w (x, e, c, y) => ((«국가물관리장관» w x) ∨ («유역위원장» w x))
    --| 조건: 위임대상업무 (c 는 제27조·제28조 및 제35조부터 제41조에 따른 해당 업무의 일부), 위임상대자
    cond := fun w (x, e, c, y) => ((«필요하다고인정» w x) ∧ («위임대상업무» w c) ∧ («위임상대자» w y))
    --| 행위: 위임권한 (x 가 사건 e 의 주체로서 업무 일부를 위임·위탁할 수 있는 권한)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위임권한» w e x) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 물관리기본법 · L013136.A42.P2 · 규범 N2 (power)
--| 위임 또는 위탁 중 택일(∨)
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013136.A42.P2"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위임대상업무 (c 는 제27조·제28조 및 제35조부터 제41조에 따른 해당 업무의 일부), 위임상대자
    cond := fun w (x, e, c, y) => ((«위임대상업무» w c) ∧ («위임상대자» w y))
    --| 행위: 위임권한 (x 가 사건 e 의 주체로서 업무 일부를 위임·위탁할 수 있는 권한)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위임권한» w e x) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 물관리기본법 · L013136.A44 · 규범 N1 (permission)
--| 수행 주체 y 와 업무 b 의 결속을 단순화하여 기술; 대상 사업 i 는 암묵적
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013136.A44"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 업무수행 (x 는 개체 i 에 해당하는 업무를 수행하는 자), 물문화육성업무 (x 는 물문화 육성 업무), 물관리국제협력업무 (x 는 물관리 국제협력 업무), 북한수자원조사업무 (x 는 북한의 수자원 조사ㆍ연구 등 업무), 물관리연구기술업무 (x 는 물관리에 관한 조사ㆍ연구와 기술개발 업무), 물관리인력양성업무 (x 는 물관리 전문인력의 양성 업무), 물관리자료표준화업무 (x 는 물관리 자료의 표준화ㆍ정보화 업무), 물관리교육홍보업무 (x 는 물관리에 관한 교육ㆍ홍보 업무), 물관련기술수출업무 (x 는 물과 관련한 기술의 수출 업무)
    cond := fun w (x, y, i) => (∃ b : Entity, ((«업무수행» w y b) ∧ ((«물문화육성업무» w b) ∨ («물관리국제협력업무» w b) ∨ («북한수자원조사업무» w b) ∨ («물관리연구기술업무» w b) ∨ («물관리인력양성업무» w b) ∨ («물관리자료표준화업무» w b) ∨ («물관리교육홍보업무» w b) ∨ («물관련기술수출업무» w b))))
    --| 행위: 사업비보조 (사건 e: 자 y 에게 사업 비용의 전부 또는 일부를 보조하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사업비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 물관리기본법 · L013136.A45 · 간주 «공무원»
def A45 : Deeming :=
  { src := "L013136.A45"
    --| 간주 대상: 위원회위원 (x 는 물관리위원회의 위원), 비공무원 (x 는 공무원이 아님), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∧ («비공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692"] }

end Lawlean.Sym.L013136
