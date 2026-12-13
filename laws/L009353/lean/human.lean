-- law: 건강기능식품에 관한 법률 | 법령ID: 009353 | MST: 285331
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009353
open Lawlean Lawlean.Sym

opaque «갖춤» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «건강기능식품안전성확보» : World → Entity → Prop
opaque «건축물» : World → Entity → Prop
opaque «검사명령/1» : World → Entity → Prop
opaque «검사받음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «검사하여야함» : World → Entity → Prop
opaque «결과게시/1» : World → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «경비» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시또는인정» : World → Entity → Entity → Prop
opaque «공전보급/1» : World → Entity → Prop
opaque «공전수록/1» : World → Entity → Prop
opaque «공전작성/1» : World → Entity → Prop
opaque «과징금부과필요» : World → Entity → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «규정됨» : World → Entity → Prop
opaque «기간내/1» : World → Entity → Prop
opaque «기준규격표시광고» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «둠» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «맞춤형건강기능식품관리사» : World → Entity → Prop
opaque «명하다/1» : World → Entity → Prop
opaque «벌금형부과» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경사유발생/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용가능원료인정/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «소분/1» : World → Entity → Prop
opaque «소분조합/2» : World → Entity → Entity → Prop
opaque «수리여부» : World → Entity → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수입/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «식품의약품안전처장부과» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고수리통지/2» : World → Entity → Entity → Prop
opaque «신청등/1» : World → Entity → Prop
opaque «안전위생교육/1» : World → Entity → Prop
opaque «안전위생교육받음» : World → Entity → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «영업시작예정» : World → Entity → Prop
opaque «영업자등» : World → Entity → Prop
opaque «영업정지가능» : World → Entity → Prop
opaque «요청받은» : World → Entity → Prop
opaque «운반/1» : World → Entity → Prop
opaque «위반행위/2» : World → Entity → Entity → Prop
opaque «위생검사실시» : World → Entity → Prop
opaque «위생검사요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위촉» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁검사/1» : World → Entity → Prop
opaque «위해보고/1» : World → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «자» : World → Entity → Entity → Prop
opaque «자/1» : World → Entity → Prop
opaque «자가품질검사/1» : World → Entity → Prop
opaque «자가품질검사등품질관리» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자문» : World → Entity → Prop
opaque «장소수영업/1» : World → Entity → Prop
opaque «재검토결과» : World → Entity → Entity → Prop
opaque «재평가/1» : World → Entity → Prop
opaque «저장/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제조/1» : World → Entity → Prop
opaque «제조시설» : World → Entity → Prop
opaque «조합행위/1» : World → Entity → Prop
opaque «종업원지도감독교육» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지자체장부과» : World → Entity → Prop
opaque «직무수행내역기록보관/2» : World → Entity → Entity → Prop
opaque «진열/1» : World → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «처벌» : World → Entity → Entity → Prop
opaque «총리령위반» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매목적/1» : World → Entity → Prop
opaque «폐업등» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «표시대상누락» : World → Entity → Entity → Prop
opaque «표시의무» : World → Entity → Entity → Prop
opaque «품질관리인변경명령/1» : World → Entity → Prop
opaque «필요사항정함/1» : World → Entity → Prop
opaque «하려는» : World → Entity → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해당경비» : World → Entity → Prop
opaque «행정처분» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «회수/1» : World → Entity → Prop

opaque «□인정기준» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «위반□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «정책마련» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «지도관리» : World → Entity → Entity → Prop

opaque «안전건전공급» : World → Entity → Entity → Prop

opaque «관계법령정함» : World → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "L009353.A2.P2", instrument := "관계 법령", what := "공급 방법에 관한 정함" }

opaque «재조합또는직접주입기술» : World → Entity → Prop

opaque «과범위초과세포융합» : World → Entity → Prop

opaque «인체의구조기능» : World → Entity → Prop

opaque «보건용도유효» : World → Entity → Entity → Prop

opaque «단계별기록관리» : World → Entity → Prop

opaque «추적원인규명» : World → Entity → Prop

opaque «생산수입유통과정» : World → Entity → Prop

opaque «비의도적으로혼입» : World → Entity → Prop

opaque «가공» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «시설기준충족» : World → Entity → Entity → Prop

opaque «영업종류» : World → Entity → Prop

opaque «건강기능식품제조업» : World → Entity → Prop

opaque «건강기능식품판매업» : World → Entity → Prop

opaque «맞춤형건강기능식품판매업» : World → Entity → Prop

opaque «세부종류» : World → Entity → Entity → Prop
def «세부종류».delegated : Delegated Unit :=
  { src := "L009353.A4.P2", instrument := "대통령령", what := "제1항에 따른 영업의 세부 종류와 그 범위" }

opaque «제출기록» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «제조시설관리» : World → Entity → Entity → Prop

opaque «소비기한경과» : World → Entity → Prop

opaque «진열보관» : World → Entity → Entity → Prop

opaque «제조소분조합사용» : World → Entity → Entity → Prop

opaque «부패변질폐기» : World → Entity → Prop

opaque «사행심조장판매» : World → Entity → Entity → Prop

opaque «시설기구위생관리» : World → Entity → Entity → Prop

opaque «총리령기준» : World → Entity → Prop
def «총리령기준».delegated : Delegated Unit :=
  { src := "L009353.A10.P1.I5", instrument := "총리령", what := "소분·조합 안전관리 및 판매 등에 관한 기준" }

opaque «총리령사항» : World → Entity → Prop
def «총리령사항».delegated : Delegated Unit :=
  { src := "L009353.A10.P1.I6", instrument := "총리령", what := "제1호부터 제5호에 준하는 안전성 확보·품질관리·보건위생 증진 사항" }

opaque «생산실적보고» : World → Entity → Entity → Entity → Prop

opaque «건강기능식품제조업자» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «인과관계» : World → Entity → Entity → Prop

opaque «이상사례» : World → Entity → Prop

opaque «처장» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «인과관계조사» : World → Entity → Prop

opaque «진술요구» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Prop

opaque «경비지원» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «대통령령공표방법» : World → Entity → Prop
def «대통령령공표방법».delegated : Delegated Unit :=
  { src := "L009353.A10_2.P3", instrument := "대통령령", what := "조사·분석 결과 공표의 방법" }

opaque «대통령령위탁기관» : World → Entity → Prop
def «대통령령위탁기관».delegated : Delegated Unit :=
  { src := "L009353.A10_2.P4", instrument := "대통령령", what := "위탁받을 관계 전문기관의 지정" }

opaque «손해» : World → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «소분조합» : World → Entity → Prop

opaque «위해발생» : World → Entity → Entity → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «책임보험가입» : World → Entity → Entity → Prop

opaque «보험종류등» : World → Entity → Prop
def «보험종류등».delegated : Delegated Unit :=
  { src := "L009353.A10_3.P2", instrument := "대통령령", what := "책임보험의 종류 등 보험 가입에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «영업자» : World → Entity → Prop

opaque «영업승계» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «사망한영업자» : World → Entity → Prop

opaque «합병후법인» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «법정절차» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «상속인면격» : World → Entity → Prop

opaque «품질관리인선임» : World → Entity → Entity → Prop

opaque «품질관리인자격» : World → Entity → Prop

opaque «품질관리직무수행» : World → Entity → Entity → Prop

opaque «제조종사자지도» : World → Entity → Entity → Prop

opaque «품질관리인업무방해금지» : World → Entity → Entity → Prop

opaque «품질관리인요청응답» : World → Entity → Entity → Prop

opaque «품질관리인신고» : World → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Entity → Prop

opaque «품질관리인자격기준등» : World → Entity → Prop
def «품질관리인자격기준등».delegated : Delegated Unit :=
  { src := "L009353.A12.P8", instrument := "대통령령", what := "품질관리인의 자격기준 및 준수사항 등" }

opaque «허가받다» : World → Entity → Entity → Prop

opaque «품질관리인변경명령» : World → Entity → Entity → Prop

opaque «직무해태» : World → Entity → Prop

opaque «품질관리인직무» : World → Entity → Prop

opaque «맞춤형판매업» : World → Entity → Prop

opaque «판매영업자» : World → Entity → Prop

opaque «자격보유» : World → Entity → Entity → Prop

opaque «관리업무종사» : World → Entity → Entity → Prop

opaque «관리사» : World → Entity → Entity → Prop

opaque «안전관리» : World → Entity → Prop

opaque «위생관리» : World → Entity → Prop

opaque «상담» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «업무요청» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «신고수리통지» : World → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Prop

opaque «수리간주» : World → Entity → Entity → Prop

opaque «직무수행내역» : World → Entity → Prop

opaque «준수사항» : World → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L009353.A12_3.P7", instrument := "총리령", what := "직무 수행내역 기록ㆍ보관 등 준수 사항" }

opaque «보건의료인력» : World → Entity → Prop

opaque «자격인력» : World → Entity → Prop
def «자격인력».delegated : Delegated Unit :=
  { src := "L009353.A12_3.P8", instrument := "대통령령", what := "보건의료인력 중 관리사 자격을 가진 사람" }

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «안전위생교육» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «영업종사» : World → Entity → Prop

opaque «장소수영업» : World → Entity → Entity → Prop

opaque «책임자지정» : World → Entity → Entity → Prop

opaque «교육전문기관» : World → Entity → Prop
def «교육전문기관».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "교육전문기관의 범위" }

opaque «사유교육불능» : World → Entity → Entity → Prop
def «사유교육불능».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "미리 교육을 받을 수 없는 사유" }

opaque «교육처장정함» : World → Entity → Prop

opaque «정기교육» : World → Entity → Entity → Prop

opaque «품질관리인» : World → Entity → Prop

opaque «맞춤형관리사» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «교육세부사항» : World → Entity → Prop
def «교육세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "안전위생교육의 내용, 실시시기, 교육비 징수 등 필요 사항" }

opaque «기관» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «판매목적건강기능식품» : World → Entity → Prop

opaque «기준규격고시» : World → Entity → Entity → Prop

opaque «어린이섭취용» : World → Entity → Prop

opaque «고시미이행» : World → Entity → Prop

opaque «제출자» : World → Entity → Prop

opaque «인정자료» : World → Entity → Entity → Prop

opaque «시험성적서» : World → Entity → Prop

opaque «검사필요» : World → Entity → Prop

opaque «부정인정» : World → Entity → Entity → Prop

opaque «수출목적건강기능식품» : World → Entity → Prop

opaque «수입자요구기준» : World → Entity → Prop

opaque «인정기준절차» : World → Entity → Prop

opaque «처장정함» : World → Entity → Prop

opaque «delegated_총리령자» : World → Entity → Prop
def «delegated_총리령자».delegated : Delegated Unit :=
  { src := "L009353.A14.P2", instrument := "총리령", what := "제2항 제출자 중 총리령으로 정하는 자" }

opaque «식품» : World → Entity → Prop

opaque «식품첨가물» : World → Entity → Prop

opaque «판매목적원료» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «고시됨» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Entity → Prop

opaque «원료자료제출자» : World → Entity → Prop

opaque «사용가능원료인정» : World → Entity → Entity → Prop

opaque «질병치료예방기능» : World → Entity → Prop

opaque «인정취소사유» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L009353.A15.P2", instrument := "총리령", what := "질병치료예방기능 등 그 밖의 기능 및 총리령으로 정하는 자의 범위" }

opaque «재평가» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «재평가기준방법절차» : World → Entity → Prop
def «재평가기준방법절차».delegated : Delegated Unit :=
  { src := "L009353.A15_2.P2", instrument := "총리령", what := "재평가의 기준ㆍ방법 및 절차 등에 필요한 사항" }

opaque «유전자변형건강기능식품» : World → Entity → Prop

opaque «비의도적혼입식품» : World → Entity → Prop

opaque «잔존» : World → Entity → Prop

opaque «심의의결_표시대상» : World → Entity → Prop
def «심의의결_표시대상».delegated : Delegated Unit :=
  { src := "L009353.A17_2.P2", instrument := "식품의약품안전처장 고시(건강기능식품심의위원회 심의ㆍ의결)", what := "잔존하지 않는 유전자변형건강기능식품 중 표시대상 지정" }

opaque «수입진열운반» : World → Entity → Entity → Prop

opaque «영업사용» : World → Entity → Entity → Prop

opaque «표시대상방법» : World → Entity → Prop
def «표시대상방법».delegated : Delegated Unit :=
  { src := "L009353.A17_2.P4", instrument := "식품의약품안전처장 고시", what := "표시대상 및 표시방법 등 필요 사항" }

opaque «요건충족» : World → Entity → Prop

opaque «동일품종» : World → Entity → Entity → Prop

opaque «유전자변형원재료사용» : World → Entity → Prop

opaque «표시사항» : World → Entity → Entity → Prop
def «표시사항».delegated : Delegated Unit :=
  { src := "L009353.A17_3.P3", instrument := "식품의약품안전처장 고시", what := "표시대상, 표시방법 및 비의도적 혼입 비율 등" }

opaque «공전작성» : World → Entity → Entity → Prop

opaque «공전보급» : World → Entity → Entity → Prop

opaque «공전수록» : World → Entity → Entity → Prop

opaque «공전» : World → Entity → Prop

opaque «소비자등» : World → Entity → Prop

opaque «위생검사등» : World → Entity → Prop

opaque «위생검사요청» : World → Entity → Entity → Entity → Prop

opaque «위생검사요청거부» : World → Entity → Entity → Entity → Prop

opaque «영업방해목적반복요청» : World → Entity → Entity → Prop

opaque «검사불능인정» : World → Entity → Entity → Prop

opaque «처장등» : World → Entity → Prop

opaque «위생검사등실시» : World → Entity → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Entity → Prop

opaque «결과게시» : World → Entity → Entity → Prop

opaque «요청요건절차» : World → Entity → Prop
def «요청요건절차».delegated : Delegated Unit :=
  { src := "L009353.A20_2.P3", instrument := "대통령령", what := "위생검사등의 요청 요건 및 절차, 그 밖에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «자가품질검사» : World → Entity → Entity → Prop

opaque «건강기능식품제조업허가자» : World → Entity → Prop

opaque «기준규격적합» : World → Entity → Prop

opaque «검사기록» : World → Entity → Prop

opaque «검사적합» : World → Entity → Entity → Prop

opaque «자가품질위탁검사기관» : World → Entity → Prop

opaque «위탁검사» : World → Entity → Entity → Entity → Prop

opaque «위해발생우려» : World → Entity → Entity → Prop

opaque «직접검사영업자» : World → Entity → Prop

opaque «위해보고» : World → Entity → Entity → Entity → Entity → Prop

opaque «검사항목절차사항» : World → Entity → Prop
def «검사항목절차사항».delegated : Delegated Unit :=
  { src := "L009353.A21.P4", instrument := "총리령", what := "제1항·제2항 검사항목 및 검사절차 등 필요한 사항" }

opaque «검사확인» : World → Entity → Entity → Prop

opaque «원재료» : World → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «고시원재료» : World → Entity → Prop

opaque «인정원재료» : World → Entity → Prop

opaque «구별곤란원재료» : World → Entity → Prop

opaque «안전상필요원재료» : World → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Prop

opaque «검사절차» : World → Entity → Prop
def «검사절차».delegated : Delegated Unit :=
  { src := "L009353.A21_2.P2", instrument := "총리령", what := "검사의 대상·절차 및 방법, 그 밖에 필요한 사항" }

opaque «검사명령» : World → Entity → Entity → Prop

opaque «검사명령대상» : World → Entity → Prop

opaque «식품전문검사기관» : World → Entity → Prop

opaque «검사갈음» : World → Entity → Entity → Entity → Prop

opaque «유해물질검출» : World → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Entity → Prop

opaque «검사기한» : World → Entity → Prop
def «검사기한».delegated : Delegated Unit :=
  { src := "L009353.A21_3.P2", instrument := "총리령", what := "검사 기한" }

opaque «세부사항정함» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «건강기능식품» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «제조판매자» : World → Entity → Prop

opaque «이력추적관리자» : World → Entity → Prop

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L009353.A22_2.P1", instrument := "총리령", what := "건강기능식품이력추적관리 등록기준" }

opaque «등록자» : World → Entity → Prop

opaque «등록된건강기능식품» : World → Entity → Prop

opaque «이력추적기록» : World → Entity → Prop

opaque «이력추적관리기준» : World → Entity → Prop
def «이력추적관리기준».delegated : Delegated Unit :=
  { src := "L009353.A22_2.P2", instrument := "고시", what := "건강기능식품이력추적관리기준(식품의약품안전처장 고시)" }

opaque «준수» : World → Entity → Entity → Prop

opaque «기록작성보관관리» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «변경사유발생» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «이력추적관리표시» : World → Entity → Prop

opaque «조사평가» : World → Entity → Entity → Prop

opaque «등록단서대상» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «준수아니함» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «등록필요사항» : World → Entity → Prop
def «등록필요사항».delegated : Delegated Unit :=
  { src := "L009353.A22_2.P8", instrument := "총리령", what := "등록 절차·사항·취소 기준 및 조사·평가 등 등록에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «기준규격부합» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «판매목적» : World → Entity → Entity → Prop

opaque «소분» : World → Entity → Entity → Prop

opaque «조합행위» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «운반» : World → Entity → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «수입식품등수입판매업자» : World → Entity → Prop

opaque «의약품용원료» : World → Entity → Prop

opaque «의약품유사배합» : World → Entity → Prop

opaque «독성원료» : World → Entity → Prop

opaque «원료사용» : World → Entity → Entity → Prop

opaque «제조된건강기능식품» : World → Entity → Prop

opaque «구체기준» : World → Entity → Prop
def «구체기준».delegated : Delegated Unit :=
  { src := "L009353.A24.P3", instrument := "식품의약품안전처장 고시", what := "제3항의 구체적 기준과 범위" }

opaque «위반행위» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «과반수» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «위촉임명대상» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «연구위원» : World → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «위임운영사항» : World → Entity → Prop
def «위임운영사항».delegated : Delegated Unit :=
  { src := "L009353.A27.P7", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «구성인원» : World → Entity → Entity → Prop

opaque «시정명령대상» : World → Entity → Prop

opaque «시도지사또는시장군수구청장» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «위해제거조치» : World → Entity → Prop

opaque «명하다» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «유통중» : World → Entity → Prop

opaque «변경명령» : World → Entity → Prop

opaque «압류폐기사항» : World → Entity → Prop
def «압류폐기사항».delegated : Delegated Unit :=
  { src := "L009353.A30.P5", instrument := "총리령", what := "압류·폐기에 필요한 사항 및 회수 대상 기준 등" }

opaque «처분청» : World → Entity → Prop

opaque «위반17조의2제3항» : World → Entity → Prop

opaque «무허가제조» : World → Entity → Entity → Prop

opaque «미신고판매» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «시설기준맞음» : World → Entity → Prop

opaque «영업시설» : World → Entity → Prop

opaque «시설개수명령» : World → Entity → Prop

opaque «건축물소유자» : World → Entity → Prop

opaque «영업자등불일치» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «영업자위반» : World → Entity → Prop

opaque «제조정지» : World → Entity → Entity → Prop

opaque «품목» : World → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "행정처분의 세부적인 기준, 위반행위의 종류와 위반 정도 등을 고려하여 정함" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «세무정보요청» : World → Entity → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «자료정보요청» : World → Entity → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «식품진흥기금» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «영업자처분확정» : World → Entity → Entity → Prop

opaque «처분내용» : World → Entity → Entity → Prop

opaque «영업정보» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «대통령령공표방식» : World → Entity → Prop
def «대통령령공표방식».delegated : Delegated Unit :=
  { src := "L009353.A37_3", instrument := "대통령령", what := "공표 방식과 절차" }

opaque «지방자치단체장» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «식품첨가물기준규격» : World → Entity → Prop

opaque «재검사규정» : World → Entity → Prop

opaque «검사기관지정규정» : World → Entity → Prop

opaque «긴급대응규정» : World → Entity → Prop

opaque «위생감시원규정» : World → Entity → Prop

opaque «소비자위생감시원규정» : World → Entity → Prop

opaque «건강진단규정» : World → Entity → Prop

opaque «위해식품회수규정» : World → Entity → Prop

opaque «위해요소관리기준규정» : World → Entity → Prop

opaque «공표규정» : World → Entity → Prop

opaque «식중독조사보고규정» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «시정명령처분» : World → Entity → Prop

opaque «폐기처분» : World → Entity → Prop

opaque «허가취소처분» : World → Entity → Prop

opaque «품목제조정지처분» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «신고고발자» : World → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «위반신고» : World → Entity → Entity → Prop

opaque «포상금지급기준» : World → Entity → Prop
def «포상금지급기준».delegated : Delegated Unit :=
  { src := "L009353.A40.P2", instrument := "대통령령", what := "포상금 지급의 기준·방법 및 절차 등 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위탁대상단체» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «법적용» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신청등» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료대상» : World → Entity → Entity → Prop

opaque «수수료위임» : World → Entity → Prop
def «수수료위임».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "수수료를 내는 방법·절차" }

opaque «공무원» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «시설기준» : World → Entity → Prop

opaque «시설기준위반» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «영업승계신고» : World → Entity → Prop

opaque «영업승계신고불이행» : World → Entity → Entity → Prop

opaque «품질관리인선임불이행» : World → Entity → Entity → Prop

opaque «맞춤형관리사선임불이행» : World → Entity → Entity → Prop

opaque «표시위반판매» : World → Entity → Entity → Prop

opaque «출입검사수거방해» : World → Entity → Entity → Prop

opaque «검사기록위반» : World → Entity → Entity → Prop

opaque «우수제조기준» : World → Entity → Prop

opaque «우수제조기준위반» : World → Entity → Entity → Prop

opaque «이력추적등록불이행» : World → Entity → Entity → Prop

opaque «압류폐기방해» : World → Entity → Entity → Prop

opaque «제조정지명령위반» : World → Entity → Entity → Prop

opaque «봉인훼손» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «허가사항변경신고» : World → Entity → Prop

opaque «신고사항변경신고» : World → Entity → Prop

opaque «품목제조신고» : World → Entity → Prop

opaque «품목제조신고사항변경신고» : World → Entity → Prop

opaque «영업자준수사항» : World → Entity → Prop

opaque «품질관리인업무방해» : World → Entity → Prop

opaque «품질관리인선임해임신고» : World → Entity → Prop

opaque «직무수행내역기록보관» : World → Entity → Prop

opaque «맞춤형관리사업무방해» : World → Entity → Prop

opaque «맞춤형관리사선임해임신고» : World → Entity → Prop

opaque «맞춤형관리사준수사항» : World → Entity → Prop

opaque «검사기한내검사» : World → Entity → Prop

opaque «등록사항변경신고» : World → Entity → Prop

opaque «이상사례보고» : World → Entity → Prop

opaque «거짓기록» : World → Entity → Prop

opaque «거짓신고» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009353.A47.P3", instrument := "대통령령", what := "과태료 부과·징수 절차" }

opaque «지자체장» : World → Entity → Prop

opaque «과태료규정적용» : World → Entity → Prop

opaque «과징금부과행위» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 건강기능식품에 관한 법률 · L009353.A2.P1 · 정의 «영업자지정»
def «영업자지정» : World → Entity → Prop :=
  fun w y => (∃ b : Entity, ((«건강기능식품» w b) ∧ («제조» w y b)))

--| 건강기능식품에 관한 법률 · L009353.A3.I2 · 정의 «기능성»
def «기능성» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«인체의구조기능» w b) ∧ («보건용도유효» w x b)))

--| 건강기능식품에 관한 법률 · L009353.A3.I6 · 정의 «건강기능식품이력추적관리»
def «건강기능식품이력추적관리» : World → Entity → Prop :=
  fun w x => ((«단계별기록관리» w x) ∧ («추적원인규명» w x))

--| 건강기능식품에 관한 법률 · L009353.A3.I7 · 정의 «유전자변형»
def «유전자변형» : World → Entity → Prop :=
  fun w x => ((«재조합또는직접주입기술» w x) ∨ («과범위초과세포융합» w x))

--| 건강기능식품에 관한 법률 · L009353.A3.I8 · 정의 «비의도적혼입»
def «비의도적혼입» : World → Entity → Prop :=
  fun w x => ((«생산수입유통과정» w x) ∧ («비의도적으로혼입» w x))

--| 건강기능식품에 관한 법률 · L009353.A3.I1_2 · 정의 «맞춤형건강기능식품»
def «맞춤형건강기능식품» : World → Entity → Prop :=
  fun w x => ((«건강기능식품» w x) ∧ (∃ y : Entity, («소분조합/2» w y x)))

--| 건강기능식품에 관한 법률 · L009353.A17_3.P1 · 정의 «비유전자변형건강기능식품»
def «비유전자변형건강기능식품» : World → Entity → Prop :=
  fun w x => ((«건강기능식품» w x) ∧ (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x)))

--| 건강기능식품에 관한 법률 · L009353.A20_2.P3 · 정의 «요청절차정함»
def «요청절차정함» : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))

--| 건강기능식품에 관한 법률 · L009353.A36 · 정의 «영업허가취소처분»
def «영업허가취소처분» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((«취소» w x) ∧ Sym.«대상» w e x))

--| 건강기능식품에 관한 법률 · L009353.A36 · 정의 «영업소폐쇄처분»
def «영업소폐쇄처분» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((«영업소» w x x) ∧ Sym.«대상» w e x))

--| 건강기능식품에 관한 법률 · L009353.A2.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언; 정책마련 부분은 N2 가 아닌 선언으로 둠
def A2.N1 : NormB (Unit) :=
  { src := "L009353.A2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w () => (∃ x : Entity, ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w () => True
    --| 행위: 국민 (x 는 대한민국 국민), 정보제공 (사건 e 에서 정보 c 가 국민 y 에게 제공된다), 정보 (x 는 건강기능식품에 관한 올바른 정보)
    act := fun w () => (∀ y : Entity, ((«국민» w y) → (∃ e c : Entity, ((«정보제공» w e c y) ∧ («정보» w c))))) }

--| 건강기능식품에 관한 법률 · L009353.A2.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 지도하여야 한다·관리하여야 한다 의 결합
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영업자지정
    cond := fun w (x, y) => («영업자지정» w y)
    --| 행위: 지도관리 (x 가 영업자 y 를 지도·관리한다)
    act := fun w (x, y) => («지도관리» w x y) }

--| 건강기능식품에 관한 법률 · L009353.A2.P2 · 규범 N3 (obligation)
--| 질 좋은 건강기능식품의 안전·건전 공급 의무; 관계 법령 위임 조건 포함
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A2.P2"
    kind := .obligation
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, i) => («영업자» w x)
    --| 조건: 관계법령정함
    cond := fun w (x, i) => («관계법령정함» w i)
    --| 행위: 안전건전공급 (x 가 건강기능식품 y 를 안전하고 건전하게 공급한다)
    act := fun w (x, i) => (∃ e : Entity, ((«안전건전공급» w x i) ∧ Sym.«행위자» w e x))
    --| 면제: 질좋은 (질 좋은)
    exempt := fun w (x, i) => ¬ (OT.evaluative "질 좋은" "L009353.A2.P2" w i) }

--| 건강기능식품에 관한 법률 · L009353.A4.P1 · 규범 N1 (obligation)
--| '하려는 자'의 영업 개시 전 시점 조건; 총리령기준은 위임 대상이므로 상수로 취급하지 말 것
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A4.P1"
    kind := .obligation
    --| 주체: 영업자 (x 는 건강기능식품 영업자), 영업 (x 는 상인 y 의 영업), 건강기능식품제조업 (x 는 건강기능식품제조업이다), 건강기능식품판매업 (x 는 건강기능식품판매업이다), 맞춤형건강기능식품판매업 (x 는 맞춤형건강기능식품판매업이다)
    subject := fun w (x, s) => ((«영업자» w x) ∧ (∃ y : Entity, ((«영업/1» w y) ∧ («하려는» w x y) ∧ ((«건강기능식품제조업» w y) ∨ («건강기능식품판매업» w y) ∨ («맞춤형건강기능식품판매업» w y)))))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시설기준충족 (시설 s 가 기준 g 에 맞는 상태이다 (x 가 갖추어야 할 시설 기준)), 총리령기준
    act := fun w (x, s) => ((∃ auto1 : Entity, ((«총리령기준» w auto1) ∧ («시설기준충족» w s auto1))) ∧ («갖춤» w x s)) }

--| 건강기능식품에 관한 법률 · L009353.A7.P1 · 규범 N1 (obligation)
--| 제5조제1항 허가를 받은 자가 건강기능식품을 제조하려는 경우의 조건
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A7.P1"
    kind := .obligation
    --| 주체: 건강기능식품제조업허가자 (x 는 제5조제1항에 따라 건강기능식품제조업 허가를 받은 자)
    subject := fun w (x, e, i) => («건강기능식품제조업허가자» w x)
    --| 조건: 건강기능식품 (x 는 건강기능식품), 제조 (x 가 건강기능식품 i 를 기준에 따라 제조하는 행위의 사건 술어)
    cond := fun w (x, e, i) => ((«건강기능식품» w i) ∧ («제조» w x i))
    --| 행위: 신고 (x 가 사건 e 로 신고한다), 식품의약품안전처장 (x 는 식품의약품안전처장), 제출기록 (x 는 품목 제조방법 설명서 등 총리령으로 정하는 사항)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«식품의약품안전처장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ («제출기록» w c))) }

--| 건강기능식품에 관한 법률 · L009353.A7.P1 · 규범 N2 (declaration)
--| 신고한 사항 중 총리령 사항 변경 시 동일 신고 적용 (또한 같다)
def A7.N2 : NormB (Entity) :=
  { src := "L009353.A7.P1"
    kind := .declaration
    --| 주체: 건강기능식품제조업허가자 (x 는 제5조제1항에 따라 건강기능식품제조업 허가를 받은 자)
    subject := fun w x => («건강기능식품제조업허가자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 건강기능식품에 관한 법률 · L009353.A7.P2 · 규범 N3 (obligation)
--| 신고를 받은 날부터 10일 이내
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A7.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, k) => («식품의약품안전처장» w x)
    --| 조건: 신고 (x 가 사건 e 로 신고한다)
    cond := fun w (x, e, k) => (∃ y : Entity, (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«내용» w e0 k)))
    --| 행위: 기간내 (3일 이내)
    act := fun w (x, e, k) => (∃ y : Entity, (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수리여부» w c k) ∧ («기간내/1» w e)))) }

--| 건강기능식품에 관한 법률 · L009353.A10.P1.I1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A10.P1.I1"
    kind := .obligation
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, i) => («영업자» w x)
    --| 조건: -
    cond := fun w (x, i) => («제조시설» w i)
    --| 행위: 제조시설관리 (x 가 시설 i 를 보건위생상 위해가 없고 안전성이 확보되도록 관리하는 상태), 보건위생위해 (위해(危害)가 없고)
    act := fun w (x, i) => ((«제조시설관리» w x i) ∧ (Sym.evaluative2 "위해(危害)가 없고" "L009353.A10.P1.I1" w x i)) }

--| 건강기능식품에 관한 법률 · L009353.A10.P1.I2 · 규범 N2 (prohibition)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A10.P1.I2"
    kind := .prohibition
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, i) => («영업자» w x)
    --| 조건: 소비기한경과 (제품 i 의 소비기한이 지났다)
    cond := fun w (x, i) => («소비기한경과» w i)
    --| 행위: 진열보관 (x 가 제품 i 를 판매 목적으로 진열하거나 보관한다), 제조소분조합사용 (x 가 제품 i 를 건강기능식품 제조·소분·조합에 사용한다)
    act := fun w (x, i) => ((«진열보관» w x i) ∨ («제조소분조합사용» w x i)) }

--| 건강기능식품에 관한 법률 · L009353.A10.P1.I3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A10.P1.I3"
    kind := .obligation
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, i) => («영업자» w x)
    --| 조건: 부패변질폐기 (제품 i 가 부패·변질되었거나 폐기되었다), 소비기한경과 (제품 i 의 소비기한이 지났다)
    cond := fun w (x, i) => ((«부패변질폐기» w i) ∨ («소비기한경과» w i))
    --| 행위: 교환 (x 는 교환계약)
    act := fun w (x, i) => (∃ e : Entity, ((«교환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (정당한 사유가 없으면)
    exempt := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "정당한 사유가 없으면" "L009353.A10.P1.I3" w b) ∧ Sym.«대상» w b i)) }

--| 건강기능식품에 관한 법률 · L009353.A10.P1.I4 · 규범 N4 (prohibition)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A10.P1.I4"
    kind := .prohibition
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, i) => («영업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사행심조장판매 (x 가 사례품·경품 등으로 사행심을 조장하여 제품을 판매한다)
    act := fun w (x, i) => («사행심조장판매» w x i) }

--| 건강기능식품에 관한 법률 · L009353.A10.P1.I5 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009353.A10.P1.I5"
    kind := .obligation
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, i) => («영업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 총리령기준, 준수 (x 가 기준 c 를 지킨다)
    act := fun w (x, i) => (∃ k : Entity, ((«총리령기준» w k) ∧ («준수» w x k))) }

--| 건강기능식품에 관한 법률 · L009353.A10.P1.I6 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity) :=
  { src := "L009353.A10.P1.I6"
    kind := .obligation
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총리령사항, 준수 (x 가 기준 c 를 지킨다)
    act := fun w x => (∃ k : Entity, ((«총리령사항» w k) ∧ («준수» w x k))) }

--| 건강기능식품에 관한 법률 · L009353.A10.P2 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A10.P2"
    kind := .obligation
    --| 주체: 건강기능식품제조업자
    subject := fun w (x, y, e) => («건강기능식품제조업자» w x)
    --| 조건: 총리령사항
    cond := fun w (x, y, e) => («총리령사항» w x)
    --| 행위: 생산실적보고 (사건 e: 제조업자 x 가 처장 y 에게 생산 실적 등을 보고한다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«생산실적보고» w e x y) ∧ («식품의약품안전처장» w y))) }

--| 건강기능식품에 관한 법률 · L009353.A10_2.P1 · 규범 N1 (obligation)
--| 영업자 정의에 약국개설자·수입판매업자 포함; 보고 방법은 총리령 위임
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A10_2.P1"
    kind := .obligation
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, k) => («영업자» w x)
    --| 조건: 이상사례 (x 는 건강기능식품으로 인하여 발생하였다고 의심되는 바람직하지 아니하고 의도되지 아니한 징후·증상·질병), 알게됨 (x 가 이상사례 k 를 알게 되었다)
    cond := fun w (x, k) => ((«이상사례» w k) ∧ («알게됨» w x k))
    --| 행위: 보고 (사건 e 는 이상사례 보고), 처장 (x 는 식품의약품안전처장)
    act := fun w (x, k) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«처장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e k)) }

--| 건강기능식품에 관한 법률 · L009353.A10_2.P2 · 규범 N2 (obligation)
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A10_2.P2"
    kind := .obligation
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («처장» w x)
    --| 조건: 이상사례 (x 는 건강기능식품으로 인하여 발생하였다고 의심되는 바람직하지 아니하고 의도되지 아니한 징후·증상·질병)
    cond := fun w (x, k) => («이상사례» w k)
    --| 행위: 인과관계조사 (사건 e 는 이상사례와 건강기능식품 사이의 인과관계 등 안전성에 관한 조사·분석)
    act := fun w (x, k) => (∃ e : Entity, ((«인과관계조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 건강기능식품에 관한 법률 · L009353.A10_2.P2 · 규범 N3 (power)
--| 진술 상대: 영업자 또는 관련 이해관계인; 자료제출 요구도 같은 조건
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A10_2.P2"
    kind := .power
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, k) => («처장» w x)
    --| 조건: 인과관계조사 (사건 e 는 이상사례와 건강기능식품 사이의 인과관계 등 안전성에 관한 조사·분석), 필요하다고인정 (필요하다고 인정하는 때)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«인과관계조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "필요하다고 인정하는 때" "L009353.A10_2.P2" w x)))
    --| 행위: 진술요구 (사건 e 는 상대방에게 진술하게 하는 것)
    act := fun w (x, y, k) => (∃ e2 : Entity, ((«진술요구» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 k)) }

--| 건강기능식품에 관한 법률 · L009353.A10_2.P3 · 규범 N4 (power)
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A10_2.P3"
    kind := .power
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («처장» w x)
    --| 조건: 인과관계조사 (사건 e 는 이상사례와 건강기능식품 사이의 인과관계 등 안전성에 관한 조사·분석)
    cond := fun w (x, k) => (∃ e : Entity, ((«인과관계조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 공표 (e 는 공표 행위), 대통령령공표방법
    act := fun w (x, k) => (∃ e2 : Entity, ((«공표» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («대통령령공표방법» w e2))) }

--| 건강기능식품에 관한 법률 · L009353.A10_2.P4 · 규범 N5 (power)
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L009353.A10_2.P4"
    kind := .power
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («처장» w x)
    --| 조건: 이상사례 (x 는 건강기능식품으로 인하여 발생하였다고 의심되는 바람직하지 아니하고 의도되지 아니한 징후·증상·질병)
    cond := fun w (x, k) => («이상사례» w k)
    --| 행위: 위탁 (x 가 사무 y 를 기관에 위탁함), 위탁기관 (x 는 대통령령으로 정하는 관계 전문기관), 대통령령위탁기관
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위탁기관» w y) ∧ («대통령령위탁기관» w y) ∧ Sym.«대상» w e k))) }

--| 건강기능식품에 관한 법률 · L009353.A10_2.P4 · 규범 N6 (power)
def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A10_2.P4"
    kind := .power
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, k) => («처장» w x)
    --| 조건: 위탁 (x 가 사무 y 를 기관에 위탁함)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 경비지원 (사건 e 는 위탁받은 기관에 필요한 경비의 전부 또는 일부를 지원하는 것), 예산범위 (예산의 범위에서)
    act := fun w (x, y, k) => (∃ e2 : Entity, ((«경비지원» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (OT.evaluative "예산의 범위에서" "L009353.A10_2.P4" w e2))) }

--| 건강기능식품에 관한 법률 · L009353.A10_3.P1 · 규범 N1 (permission)
--| 손해 배상 목적의 가입 허용
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A10_3.P1"
    kind := .permission
    --| 주체: 맞춤형건강기능식품 (제조 또는 수입된 한 종류 이상의 건강기능식품을 개인의 필요 등에 따라 소분ㆍ조합한 것), 판매 (x 가 i 를 판매하는 행위), 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, i, c) => ((«맞춤형건강기능식품» w i) ∧ («판매» w x i) ∧ («영업자» w x))
    --| 조건: 위해발생 (소분ㆍ조합에 따른 건강상 위해 y 로 인하여 사건 e 의 손해 c 가 발생함), 소비자 (건강기능식품을 소비하는 사람)
    cond := fun w (x, i, c) => (∃ h : Entity, ((«위해발생» w h i c) ∧ («소비자» w c)))
    --| 행위: 책임보험가입 (x 가 책임보험계약 y 에 가입함)
    act := fun w (x, i, c) => (∃ b : Entity, («책임보험가입» w x b)) }

--| 건강기능식품에 관한 법률 · L009353.A11.P1 · 규범 N1 (declaration)
--| 승계 사건 e 의 상세는 조건 원자에 따름
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A11.P1"
    kind := .declaration
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, k) => («영업자» w x)
    --| 조건: 양도 (x 는 영업을 양도받은 양수인), 사망한영업자 (x 는 사망한 영업자), 합병후법인 (x 는 법인 y 와의 합병 후 존속하거나 설립된 법인)
    cond := fun w (x, k) => ((«양도» w x) ∨ («사망한영업자» w x) ∨ (∃ y : Entity, («합병후법인» w x y)))
    --| 행위: 영업승계 (x 가 사건 e 를 통해 종전 영업자의 지위를 승계함)
    act := fun w (x, k) => (∃ e : Entity, («영업승계» w e x)) }

--| 건강기능식품에 관한 법률 · L009353.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A11.P2"
    kind := .declaration
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, k) => («영업자» w x)
    --| 조건: 인수 (x 가 절차 k 에 따라 영업 시설·설비 전부를 인수함), 법정절차 (k 는 민사집행법에 따른 경매 등 법정 절차), 준하는절차 (그 밖에 제1호부터 제3호까지의 규정 중 어느 하나에 준하는 절차)
    cond := fun w (x, k) => (((«인수» w x k) ∧ («법정절차» w k)) ∨ (OT.evaluative "그 밖에 제1호부터 제3호까지의 규정 중 어느 하나에 준하는 절차" "L009353.A11.P2.I4" w k))
    --| 행위: 영업승계 (x 가 사건 e 를 통해 종전 영업자의 지위를 승계함)
    act := fun w (x, k) => (∃ e : Entity, («영업승계» w e x)) }

--| 건강기능식품에 관한 법률 · L009353.A11.P3 · 규범 N3 (obligation)
--| 신고 대상 기관은 식품의약품안전처장 또는 지방자치단체장
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A11.P3"
    kind := .obligation
    --| 주체: 영업승계 (x 가 사건 e 를 통해 종전 영업자의 지위를 승계함)
    subject := fun w (x, e) => («영업승계» w e x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고 (x 가 사건 e 로 신고한다), 통지기한 (1개월 이내)
    act := fun w (x, e) => (∃ b : Entity, ((«신고/3» w e x b) ∧ (Sym.timely "1개월 이내" "L009353.A11.P3" w e e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 건강기능식품에 관한 법률 · L009353.A12.P1 · 규범 N1 (obligation)
--| 단서 '영업자가 품질관리인 자격을 갖추고 품질관리 업무에 종사' 는 exempt 로 표현
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A12.P1"
    kind := .obligation
    --| 주체: 영업자 (x 는 건강기능식품 영업자), 허가받다 (x 가 건강기능식품제조업 허가를 받는다)
    subject := fun w (x, e) => ((«영업자» w x) ∧ («허가받다» w x e))
    --| 조건: 허가받다 (x 가 건강기능식품제조업 허가를 받는다), 영업 (x 는 상인 y 의 영업)
    cond := fun w (x, e) => ((«허가받다» w x e) ∧ («영업/1» w e))
    --| 행위: 품질관리인선임 (x 가 사건 e 에서 품질관리인을 둔다)
    act := fun w (x, e) => (∃ q : Entity, («품질관리인선임» w x q))
    --| 면제: 품질관리인자격 (x 가 품질관리인 자격을 갖추고 품질관리 업무에 종사한다)
    exempt := fun w (x, e) => («품질관리인자격» w x) }

--| 건강기능식품에 관한 법률 · L009353.A12.P2.I1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A12.P2.I1"
    kind := .obligation
    --| 주체: 품질관리인 (제12조에 따라 선임된 품질관리인)
    subject := fun w (x, q) => («품질관리인» w x)
    --| 조건: 품질관리인선임 (x 가 사건 e 에서 품질관리인을 둔다)
    cond := fun w (x, q) => («품질관리인선임» w q x)
    --| 행위: -
    act := fun w (x, q) => («건강기능식품안전성확보» w x) }

--| 건강기능식품에 관한 법률 · L009353.A12.P2.I2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A12.P2.I2"
    kind := .obligation
    --| 주체: 품질관리인 (제12조에 따라 선임된 품질관리인)
    subject := fun w (x, q) => («품질관리인» w x)
    --| 조건: 품질관리인선임 (x 가 사건 e 에서 품질관리인을 둔다)
    cond := fun w (x, q) => («품질관리인선임» w q x)
    --| 행위: -
    act := fun w (x, q) => («자가품질검사등품질관리» w x) }

--| 건강기능식품에 관한 법률 · L009353.A12.P2.I3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A12.P2.I3"
    kind := .obligation
    --| 주체: 품질관리인 (제12조에 따라 선임된 품질관리인)
    subject := fun w (x, q) => («품질관리인» w x)
    --| 조건: 품질관리인선임 (x 가 사건 e 에서 품질관리인을 둔다)
    cond := fun w (x, q) => («품질관리인선임» w q x)
    --| 행위: 위생관리 (사건 e 는 소분ㆍ조합 시설ㆍ설비 등에 대한 위생관리 직무)
    act := fun w (x, q) => («위생관리» w x) }

--| 건강기능식품에 관한 법률 · L009353.A12.P2.I4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009353.A12.P2.I4"
    kind := .obligation
    --| 주체: 품질관리인 (제12조에 따라 선임된 품질관리인)
    subject := fun w (x, q) => («품질관리인» w x)
    --| 조건: 품질관리인선임 (x 가 사건 e 에서 품질관리인을 둔다)
    cond := fun w (x, q) => («품질관리인선임» w q x)
    --| 행위: -
    act := fun w (x, q) => («종업원지도감독교육» w x) }

--| 건강기능식품에 관한 법률 · L009353.A12.P3 · 규범 N6 (prohibition)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A12.P3"
    kind := .prohibition
    --| 주체: 건강기능식품제조업자
    subject := fun w (x, q, e) => («건강기능식품제조업자» w x)
    --| 조건: 품질관리인선임 (x 가 사건 e 에서 품질관리인을 둔다)
    cond := fun w (x, q, e) => («품질관리인선임» w q x)
    --| 행위: 품질관리인업무방해금지 (x 가 품질관리인 업무를 방해하는 행위 e)
    act := fun w (x, q, e) => («품질관리인업무방해금지» w e x) }

--| 건강기능식품에 관한 법률 · L009353.A12.P3 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L009353.A12.P3"
    kind := .obligation
    --| 주체: 건강기능식품제조업자
    subject := fun w (x, e) => («건강기능식품제조업자» w x)
    --| 조건: 품질관리인요청응답 (x 가 품질관리인 요청에 정당한 사유 없이 따른다), 정당한사유 (정당한 사유가 없으면)
    cond := fun w (x, e) => ((«품질관리인요청응답» w e x) ∧ (OT.evaluative "정당한 사유가 없으면" "L009353.A10.P1.I3" w e))
    --| 행위: 품질관리인요청응답 (x 가 품질관리인 요청에 정당한 사유 없이 따른다)
    act := fun w (x, e) => («품질관리인요청응답» w e x) }

--| 건강기능식품에 관한 법률 · L009353.A12.P4 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A12.P4"
    kind := .obligation
    --| 주체: 건강기능식품제조업자
    subject := fun w (x, q, e) => («건강기능식품제조업자» w x)
    --| 조건: 품질관리인선임 (x 가 사건 e 에서 품질관리인을 둔다)
    cond := fun w (x, q, e) => («품질관리인선임» w q x)
    --| 행위: 품질관리인신고 (x 가 품질관리인 선임·해임을 처장에게 신고한다)
    act := fun w (x, q, e) => (∃ e : Entity, («품질관리인신고» w e x)) }

--| 건강기능식품에 관한 법률 · L009353.A12.P5 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L009353.A12.P5"
    kind := .obligation
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («처장» w x)
    --| 조건: 품질관리인신고 (x 가 품질관리인 선임·해임을 처장에게 신고한다)
    cond := fun w (x, e) => («품질관리인신고» w e x)
    --| 행위: 신고수리통지 (사건 e 는 신고수리 여부 통지)
    act := fun w (x, e) => («신고수리통지/2» w e x) }

--| 건강기능식품에 관한 법률 · L009353.A12.P7 · 규범 N11 (obligation)
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L009353.A12.P7"
    kind := .obligation
    --| 주체: 품질관리인 (제12조에 따라 선임된 품질관리인)
    subject := fun w (x, i) => («품질관리인» w x)
    --| 조건: 품질관리직무수행 (사람 x 가 직무 y 를 수행한다)
    cond := fun w (x, i) => («품질관리직무수행» w x i)
    --| 행위: 직무수행내역기록보관 (x 는 제12조제7항에 따른 직무 수행내역 등의 기록·보관)
    act := fun w (x, i) => («직무수행내역기록보관/2» w x i) }

--| 건강기능식품에 관한 법률 · L009353.A12.P8 · 규범 N12 (power)
--| delegation 위임 슬롯 (skip 대상)
def A12.N12 : NormB (Entity) :=
  { src := "L009353.A12.P8"
    kind := .power
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 품질관리인자격기준등
    act := fun w x => («품질관리인자격기준등» w x) }

--| 건강기능식품에 관한 법률 · L009353.A12_2 · 규범 N1 (power)
--| 단서(영업자가 자격을 갖추고 종사하는 경우 다른 품질관리인을 두도록 명하여야 한다)는 별도 의무 규범으로 분리 필요하나 슬롯 구조상 exempt 로 표시하지 않음
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009353.A12_2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, z, e) => («식품의약품안전처장» w x)
    --| 조건: 건강기능식품제조업자, 품질관리인 (제12조에 따라 선임된 품질관리인), 직무해태 (x 는 제12조제2항 직무를 현저히 게을리 한 품질관리인), 품질관리인직무 (x 는 제12조제2항에 따른 품질관리인의 직무)
    cond := fun w (x, y, z, e) => ((«건강기능식품제조업자» w y) ∧ («품질관리인» w z) ∧ («직무해태» w z) ∧ («품질관리인직무» w z))
    --| 행위: 품질관리인변경명령 (사건 e 에서 x 가 y 에게 품질관리인 변경을 명하는 행위)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«품질관리인변경명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 건강기능식품에 관한 법률 · L009353.A12_3.P1 · 규범 N1 (obligation)
--| 총리령 위임 절차는 규칙판정(delegation)으로 별도 처리
def A12_3.N1 : NormB (Entity) :=
  { src := "L009353.A12_3.P1"
    kind := .obligation
    --| 주체: 판매영업자 (x 는 맞춤형건강기능식품을 판매하는 영업자)
    subject := fun w x => («판매영업자» w x)
    --| 조건: 맞춤형판매업 (x 는 맞춤형건강기능식품판매업)
    cond := fun w x => («맞춤형판매업» w x)
    --| 행위: 관리사 (사람 i 는 영업자 x 의 맞춤형건강기능식품관리사)
    act := fun w x => (∃ y : Entity, («관리사» w y x))
    --| 면제: 자격보유 (사람 i 는 x 의 관리사 자격을 갖춤), 관리업무종사 (사람 i 는 x 가 맞춤형건강기능식품 관리업무에 종사 중)
    exempt := fun w x => (∃ i : Entity, ((«자격보유» w i x) ∧ («관리업무종사» w i x))) }

--| 건강기능식품에 관한 법률 · L009353.A12_3.P2.I1 · 규범 N2 (permission)
def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A12_3.P2.I1"
    kind := .permission
    --| 주체: 관리사 (사람 i 는 영업자 x 의 맞춤형건강기능식품관리사)
    subject := fun w (x, i, e) => («관리사» w i x)
    --| 조건: 관리사 (사람 i 는 영업자 x 의 맞춤형건강기능식품관리사)
    cond := fun w (x, i, e) => («관리사» w i x)
    --| 행위: 안전관리 (사건 e 는 소분ㆍ조합 등에 대한 안전관리 직무)
    act := fun w (x, i, e) => (∃ e : Entity, ((«안전관리» w e) ∧ Sym.«행위자» w e i)) }

--| 건강기능식품에 관한 법률 · L009353.A12_3.P2.I2 · 규범 N3 (permission)
def A12_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A12_3.P2.I2"
    kind := .permission
    --| 주체: 관리사 (사람 i 는 영업자 x 의 맞춤형건강기능식품관리사)
    subject := fun w (x, i, e) => («관리사» w i x)
    --| 조건: 관리사 (사람 i 는 영업자 x 의 맞춤형건강기능식품관리사)
    cond := fun w (x, i, e) => («관리사» w i x)
    --| 행위: 위생관리 (사건 e 는 소분ㆍ조합 시설ㆍ설비 등에 대한 위생관리 직무)
    act := fun w (x, i, e) => (∃ e : Entity, ((«위생관리» w e) ∧ Sym.«행위자» w e i)) }

--| 건강기능식품에 관한 법률 · L009353.A12_3.P2.I3 · 규범 N4 (permission)
def A12_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A12_3.P2.I3"
    kind := .permission
    --| 주체: 관리사 (사람 i 는 영업자 x 의 맞춤형건강기능식품관리사)
    subject := fun w (x, i, e) => («관리사» w i x)
    --| 조건: 관리사 (사람 i 는 영업자 x 의 맞춤형건강기능식품관리사)
    cond := fun w (x, i, e) => («관리사» w i x)
    --| 행위: 상담 (사건 e 는 맞춤형건강기능식품의 구매ㆍ섭취 등에 대한 상담 직무)
    act := fun w (x, i, e) => (∃ e : Entity, ((«상담» w e) ∧ Sym.«행위자» w e i)) }

--| 건강기능식품에 관한 법률 · L009353.A12_3.P2.I4 · 규범 N5 (permission)
def A12_3.N5 : NormB (Entity × Entity) :=
  { src := "L009353.A12_3.P2.I4"
    kind := .permission
    --| 주체: 관리사 (사람 i 는 영업자 x 의 맞춤형건강기능식품관리사)
    subject := fun w (x, i) => («관리사» w i x)
    --| 조건: 관리사 (사람 i 는 영업자 x 의 맞춤형건강기능식품관리사)
    cond := fun w (x, i) => («관리사» w i x)
    --| 행위: 총리령사항
    act := fun w (x, i) => («총리령사항» w i) }

--| 건강기능식품에 관한 법률 · L009353.A12_3.P3 · 규범 N6 (prohibition)
def A12_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A12_3.P3"
    kind := .prohibition
    --| 주체: 판매영업자 (x 는 맞춤형건강기능식품을 판매하는 영업자)
    subject := fun w (x, i, e) => («판매영업자» w x)
    --| 조건: 관리사 (사람 i 는 영업자 x 의 맞춤형건강기능식품관리사)
    cond := fun w (x, i, e) => ((«관리사» w i x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 방해 (사건 e 는 관리사 i 의 업무를 방해하는 행위)
    act := fun w (x, i, e) => («방해» w e i) }

--| 건강기능식품에 관한 법률 · L009353.A12_3.P3 · 규범 N7 (obligation)
def A12_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A12_3.P3"
    kind := .obligation
    --| 주체: 판매영업자 (x 는 맞춤형건강기능식품을 판매하는 영업자)
    subject := fun w (x, i, e) => («판매영업자» w x)
    --| 조건: 관리사 (사람 i 는 영업자 x 의 맞춤형건강기능식품관리사), 업무요청 (사건 e 는 관리사가 영업자에게 한 업무 수행 요청)
    cond := fun w (x, i, e) => ((«관리사» w i x) ∧ («업무요청» w e i) ∧ Sym.«상대방» w e x)
    --| 행위: -
    act := fun w (x, i, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유 (정당한 사유가 없으면)
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유가 없으면" "L009353.A10.P1.I3" w e) }

--| 건강기능식품에 관한 법률 · L009353.A12_3.P4 · 규범 N8 (obligation)
def A12_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A12_3.P4"
    kind := .obligation
    --| 주체: 판매영업자 (x 는 맞춤형건강기능식품을 판매하는 영업자)
    subject := fun w (x, i, e) => («판매영업자» w x)
    --| 조건: 관리사 (사람 i 는 영업자 x 의 맞춤형건강기능식품관리사), 선임 (사건 e 는 관리사 i 를 선임하는 행위), 해임 (사건 e 는 관리사 i 를 해임하는 행위)
    cond := fun w (x, i, e) => ((«관리사» w i x) ∧ ((«선임» w e i) ∨ («해임» w e i)) ∧ Sym.«행위자» w e x)
    --| 행위: 처장 (x 는 식품의약품안전처장), 신고 (x 가 사건 e 로 신고한다)
    act := fun w (x, i, e) => (∃ z : Entity, ((«처장» w z) ∧ («신고» w e z) ∧ Sym.«상대방» w e z)) }

--| 건강기능식품에 관한 법률 · L009353.A12_3.P5 · 규범 N9 (obligation)
def A12_3.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009353.A12_3.P5"
    kind := .obligation
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (z, y, k, a) => («처장» w z)
    --| 조건: 신고 (x 가 사건 e 로 신고한다)
    cond := fun w (z, y, k, a) => ((«신고» w k y) ∧ Sym.«상대방» w k z ∧ («인지» w a) ∧ Sym.«행위자» w a z ∧ Sym.«대상» w a k)
    --| 행위: 신고수리통지 (사건 e 는 신고수리 여부 통지), 기간내 (3일 이내)
    act := fun w (z, y, k, a) => (∃ e c : Entity, ((«신고수리통지» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기간내/1» w e))) }

--| 건강기능식품에 관한 법률 · L009353.A12_3.P7 · 규범 N11 (obligation)
def A12_3.N11 : NormB (Entity × Entity) :=
  { src := "L009353.A12_3.P7"
    kind := .obligation
    --| 주체: 관리사 (사람 i 는 영업자 x 의 맞춤형건강기능식품관리사)
    subject := fun w (x, i) => («관리사» w i x)
    --| 조건: 직무수행내역 (기록 i 는 제2항 직무 수행내역 등)
    cond := fun w (x, i) => («직무수행내역» w i)
    --| 행위: 준수사항
    act := fun w (x, i) => («준수사항» w i) }

--| 건강기능식품에 관한 법률 · L009353.A12_3.P8 · 규범 N12 (constitutive)
def A12_3.N12 : NormB (Entity) :=
  { src := "L009353.A12_3.P8"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w i => («사람» w i)
    --| 조건: 자격인력
    cond := fun w i => («자격인력» w i)
    --| 행위: 자격인력
    act := fun w i => («자격인력» w i) }

--| 건강기능식품에 관한 법률 · L009353.A13.P1 · 규범 N1 (permission)
--| 명할 수 있음; 상대는 영업자와 그 종업원
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A13.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 위해방지필요 (x 에 대해 국민건강상 위해 방지의 필요가 인정되는 상황), 영업자 (x 는 건강기능식품 영업자), 종업원 (y 는 영업자 x 의 종업원)
    cond := fun w (x, y, c) => (∃ z : Entity, ((OT.evaluative "국민건강상 위해를 방지하기 위하여 필요하다고 인정하는 경우" "L009353.A13.P1" w x) ∧ («영업자» w y) ∧ («종업원» w z y)))
    --| 행위: 안전위생교육 (c 는 사람 x 가 받아야 할 안전위생교육 과정), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ e : Entity, ((«안전위생교육» w c y) ∧ («명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건강기능식품에 관한 법률 · L009353.A13.P2 · 규범 N2 (obligation)
--| 단서는 영업 시작 후 교육으로 대체
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A13.P2"
    kind := .obligation
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, c) => («영업자» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업)
    cond := fun w (x, c) => (∃ k : Entity, ((«영업» w k x) ∧ («영업시작예정» w x)))
    --| 행위: -
    act := fun w (x, c) => («안전위생교육받음» w c x)
    --| 면제: 사유교육불능, 교육처장정함 (식품의약품안전처장이 정한 방식으로 교육을 받음)
    exempt := fun w (x, c) => ((«사유교육불능» w x c) ∧ («교육처장정함» w x)) }

--| 건강기능식품에 관한 법률 · L009353.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A13.P3"
    kind := .obligation
    --| 주체: 품질관리인 (제12조에 따라 선임된 품질관리인)
    subject := fun w (x, c) => («품질관리인» w x)
    --| 조건: 품질관리인 (제12조에 따라 선임된 품질관리인)
    cond := fun w (x, c) => («품질관리인» w x)
    --| 행위: 정기교육 (x 가 정기적으로 받아야 하는 안전위생교육 (품질관리인))
    act := fun w (x, c) => («정기교육» w c x) }

--| 건강기능식품에 관한 법률 · L009353.A13.P4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A13.P4"
    kind := .obligation
    --| 주체: 맞춤형관리사 (제12조의3에 따라 선임된 맞춤형건강기능식품관리사)
    subject := fun w (x, c) => («맞춤형관리사» w x)
    --| 조건: 맞춤형관리사 (제12조의3에 따라 선임된 맞춤형건강기능식품관리사)
    cond := fun w (x, c) => («맞춤형관리사» w x)
    --| 행위: 정기교육 (x 가 정기적으로 받아야 하는 안전위생교육 (품질관리인))
    act := fun w (x, c) => («정기교육» w c x) }

--| 건강기능식품에 관한 법률 · L009353.A13.P5 · 규범 N5 (permission)
--| 책임자가 영업자 대신 교육을 받게 할 수 있음
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A13.P5"
    kind := .permission
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, y, z) => («영업자» w x)
    --| 조건: 영업종사 (x 는 영업에 직접 종사하는 자), 장소수영업 (x 는 2곳 이상의 장소에서 영업을 하려는 자), 사유교육불능, 종업원 (y 는 영업자 x 의 종업원)
    cond := fun w (x, y, z) => (((«영업종사» w x) ∨ («장소수영업/1» w x) ∨ («사유교육불능» w x x)) ∧ («종업원» w z x))
    --| 행위: 책임자지정 (y 는 영업자 x 가 종업원 중에서 지정한 안전위생 책임자)
    act := fun w (x, y, z) => (∃ e : Entity, ((«책임자지정» w z x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 건강기능식품에 관한 법률 · L009353.A13.P6 · 규범 N6 (permission)
--| 교육전문기관은 총리령, 단체는 제28조
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009353.A13.P6"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위탁 (x 가 사무 y 를 기관에 위탁함), 교육전문기관
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«교육전문기관» w y) ∨ («단체» w y)))) }

--| 건강기능식품에 관한 법률 · L009353.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity) :=
  { src := "L009353.A14.P1"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기준규격고시 (c 는 사건 e 로 고시된 건강기능식품의 제조·사용·보존 등에 관한 기준과 규격), 판매목적건강기능식품 (x 는 판매를 목적으로 하는 건강기능식품)
    act := fun w x => (∃ e c : Entity, ((«기준규격고시» w c e) ∧ Sym.«행위자» w e x ∧ («판매목적건강기능식품» w c))) }

--| 건강기능식품에 관한 법률 · L009353.A14.P1 · 규범 N2 (obligation)
--| 어린이 식생활안전관리 특별법 제2조제1호의 어린이 개념은 참조 대상 정의를 따름
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A14.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 어린이섭취용 (x 는 어린이가 섭취할 용도로 제조하는 건강기능식품)
    cond := fun w (x, c) => («어린이섭취용» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건강기능식품에 관한 법률 · L009353.A14.P2 · 규범 N3 (power)
--| 제출받아 검토한 후 인정; 제출자 참조는 제5조제1항·수입식품안전관리 특별법 제15조제1항·총리령 목록
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A14.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, a) => («식품의약품안전처장» w x)
    --| 조건: 고시미이행 (x 는 제1항에 따라 기준과 규격이 고시되지 아니한 건강기능식품), 제출자 (x 는 제5조제1항에 따른 영업자, 수입식품등 수입·판매업자 또는 총리령으로 정하는 자), 인정자료 (a 는 기준·규격, 안전성 및 기능성 등에 관한 자료 중 제출된 것)
    cond := fun w (x, a) => ((«고시미이행» w a) ∧ (∃ y : Entity, ((«제출자» w y) ∧ (∃ e : Entity, ((«인정자료» w e a) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)))))
    --| 행위: -
    act := fun w (x, a) => (∃ e : Entity, ((«인정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 건강기능식품에 관한 법률 · L009353.A14.P2 · 규범 N4 (power)
--| 제2호의 시험·검사기관에 의뢰하여 실시할 수 있음
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A14.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, a) => («식품의약품안전처장» w x)
    --| 조건: 고시미이행 (x 는 제1항에 따라 기준과 규격이 고시되지 아니한 건강기능식품), 검사필요 (x 는 제2항 자료에 대해 검사가 필요한 경우)
    cond := fun w (x, a) => ((«고시미이행» w a) ∧ («검사필요» w a))
    --| 행위: -
    act := fun w (x, a) => (∃ e y : Entity, ((«의뢰» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 건강기능식품에 관한 법률 · L009353.A14.P3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009353.A14.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 제출자 (x 는 제5조제1항에 따른 영업자, 수입식품등 수입·판매업자 또는 총리령으로 정하는 자), 부정인정 (c 는 거짓이나 그 밖의 부정한 방법으로 받은 제2항에 따른 기준·규격의 인정)
    cond := fun w (x, c) => (∃ y : Entity, ((«제출자» w y) ∧ («부정인정» w c y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, c) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건강기능식품에 관한 법률 · L009353.A14.P4 · 규범 N6 (power)
--| 제1항·제2항에도 불구하고 적용 가능; overrides 는 N1·N3 의 기준 적용
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L009353.A14.P4"
    kind := .power
    --| 주체: 수출목적건강기능식품 (x 는 수출을 목적으로 하는 건강기능식품)
    subject := fun w (x, c) => («수출목적건강기능식품» w c)
    --| 조건: 수입자요구기준 (x 는 수입자가 요구하는 기준 및 규격)
    cond := fun w (x, c) => («수입자요구기준» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e c)) }

--| 건강기능식품에 관한 법률 · L009353.A14.P5 · 규범 N7 (declaration)
def A14.N7 : NormB (Entity) :=
  { src := "L009353.A14.P5"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: 인정기준절차 (x 는 제2항에 따른 인정 기준·방법 및 절차)
    cond := fun w x => («인정기준절차» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x)) }

--| 건강기능식품에 관한 법률 · L009353.A15.P1 · 규범 N1 (declaration)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A15.P1"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 판매목적원료 (x 는 판매를 목적으로 하는 건강기능식품의 원료 또는 성분)
    cond := fun w (x, c) => («판매목적원료» w c)
    --| 행위: 고시 (e 는 식품의약품안전처장 x 가 원료 또는 성분 c 를 정하여 고시하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건강기능식품에 관한 법률 · L009353.A15.P2 · 규범 N2 (permission)
--| 검토 후 인정 가능; 자료 제출 주체 y 의 범위는 영업자·수입업자·총리령 정하는 자
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009353.A15.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c, e) => («식품의약품안전처장» w x)
    --| 조건: 고시됨 (x 는 제1항에 따라 고시된 원료 또는 성분), 자료제출 (e 는 원료 또는 성분 c 의 안전성·기능성 등에 관한 자료를 상대방 y 가 제출하는 사건), 원료자료제출자 (y 는 영업자, 수입식품등 수입·판매업자 또는 총리령으로 정하는 자)
    cond := fun w (x, y, c, e) => (¬ («고시됨» w c) ∧ (∃ e0 : Entity, ((«자료제출/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 c ∧ («원료자료제출자» w y))))
    --| 행위: 사용가능원료인정 (e 는 원료 또는 성분 c 를 건강기능식품에 사용할 수 있는 원료로 인정하는 사건)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«사용가능원료인정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c))
    --| 면제: 질병치료예방기능 (x 는 질병의 치료·예방 효과 또는 총리령으로 정하는 기능이 있는 원료 또는 성분)
    exempt := fun w (x, y, c, e) => («질병치료예방기능» w c) }

--| 건강기능식품에 관한 법률 · L009353.A15.P3 · 규범 N3 (obligation)
--| 인정(e1) 은 제2항에 따른 인정 사건으로 해석
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009353.A15.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c, e) => («식품의약품안전처장» w x)
    --| 조건: 원료자료제출자 (y 는 영업자, 수입식품등 수입·판매업자 또는 총리령으로 정하는 자), 인정취소사유 (y 가 원료 또는 성분 c 의 인정을 거짓이나 그 밖의 부정한 방법으로 받은 사실)
    cond := fun w (x, y, c, e) => ((«원료자료제출자» w y) ∧ (∃ e1 : Entity, ((«인정» w e1) ∧ Sym.«대상» w e1 c ∧ Sym.«행위자» w e1 y ∧ («인정취소사유» w y c))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«취소» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 건강기능식품에 관한 법률 · L009353.A15.P4 · 규범 N4 (declaration)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A15.P4"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 필요사항정함 (e 는 제2항 인정 기준·방법·절차 등 필요한 사항 c 를 식품의약품안전처장 x 가 정하는 사건), 제2항인정기준 (제2항에 따른 인정 기준·방법 및 절차 등에 관하여 필요한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«필요사항정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («□인정기준» (.ref "L009353.A15.P2") w c))) }

--| 건강기능식품에 관한 법률 · L009353.A15_2.P1 · 규범 N1 (permission)
--| 제14조제1항·제2항 또는 제15조제1항·제2항에 따른 고시·인정 사항
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A15_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 사항 (x 는 고시하거나 인정한 사항)
    cond := fun w (x, i) => ((«사항» w i) ∧ («고시또는인정» w x i))
    --| 행위: 재평가 (x 가 사항 i 를 다시 검토하여 재평가함)
    act := fun w (x, i) => (∃ e : Entity, ((«재평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건강기능식품에 관한 법률 · L009353.A15_2.P1 · 규범 N2 (permission)
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A15_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 사항 (x 는 고시하거나 인정한 사항)
    cond := fun w (x, i) => ((«사항» w i) ∧ («고시또는인정» w x i) ∧ («재검토결과» w x i))
    --| 행위: 변경 (x 가 사항 i 를 변경함)
    act := fun w (x, i) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 취소 (x 는 취소의 의사표시)
    alt := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건강기능식품에 관한 법률 · L009353.A17_2.P1 · 규범 N1 (obligation)
--| 단서(잔존 한정)는 exempt 로 표현; 영업자 정의는 수입식품등 수입ㆍ판매업자 포함
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A17_2.P1"
    kind := .obligation
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, i, k) => («영업자» w x)
    --| 조건: 건강기능식품 (x 는 건강기능식품), 영업 (x 는 상인 y 의 영업), 유전자변형건강기능식품 (x 는 유전자변형이 이루어진 원재료로 제조ㆍ가공한 건강기능식품), 비의도적혼입식품 (x 는 식품의약품안전처장이 정하는 비율을 초과하는 비의도적 혼입이 있는 원재료로 제조ㆍ가공한 건강기능식품), 잔존 (x 는 제조ㆍ가공 후에 유전자변형 디엔에이 또는 단백질이 남아 있는 건강기능식품)
    cond := fun w (x, i, k) => ((«건강기능식품» w i) ∧ («영업/1» w x) ∧ ((«유전자변형건강기능식품» w i) ∨ («비의도적혼입식품» w i)) ∧ («잔존» w i))
    --| 행위: 표시 (x 가 건강기능식품 i 에 이력추적관리 표시를 한다)
    act := fun w (x, i, k) => (∃ e : Entity, («표시» w e i))
    --| 면제: 잔존 (x 는 제조ㆍ가공 후에 유전자변형 디엔에이 또는 단백질이 남아 있는 건강기능식품)
    exempt := fun w (x, i, k) => ¬ («잔존» w i) }

--| 건강기능식품에 관한 법률 · L009353.A17_2.P2 · 규범 N2 (obligation)
--| 제1항 단서에도 불구하고 — N1 의 잔존 한정 예외를 배제
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A17_2.P2"
    kind := .obligation
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, i) => («영업자» w x)
    --| 조건: 유전자변형건강기능식품 (x 는 유전자변형이 이루어진 원재료로 제조ㆍ가공한 건강기능식품), 잔존 (x 는 제조ㆍ가공 후에 유전자변형 디엔에이 또는 단백질이 남아 있는 건강기능식품), 심의의결_표시대상
    cond := fun w (x, i) => ((«유전자변형건강기능식품» w i) ∧ ¬ («잔존» w i) ∧ («심의의결_표시대상» w i))
    --| 행위: 표시 (x 가 건강기능식품 i 에 이력추적관리 표시를 한다)
    act := fun w (x, i) => (∃ e : Entity, («표시» w e i)) }

--| 건강기능식품에 관한 법률 · L009353.A17_2.P3 · 규범 N3 (prohibition)
--| 표시의무 및 누락 술어는 N1,N2 에 대한 결속; 판매ㆍ수입ㆍ진열ㆍ운반ㆍ영업사용 을 하나의 행위 사건으로 묶음
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A17_2.P3"
    kind := .prohibition
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, i, y) => («영업자» w x)
    --| 조건: 유전자변형건강기능식품 (x 는 유전자변형이 이루어진 원재료로 제조ㆍ가공한 건강기능식품)
    cond := fun w (x, i, y) => ((∃ j : Entity, ((«표시의무» w x j) ∧ («해당» w j i))) ∨ ((«유전자변형건강기능식품» w i) ∧ («표시대상누락» w x i)))
    --| 행위: 판매 (x 가 i 를 판매하는 행위), 판매목적 (x 가 i 를 판매할 목적을 가짐), 수입진열운반 (x 가 y 를 수입ㆍ진열ㆍ운반한다), 영업사용 (x 가 y 를 영업에 사용한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«판매» w e i) ∨ ((«판매목적» w e i) ∧ («수입진열운반» w e i)) ∨ («영업사용» w e i))) }

--| 건강기능식품에 관한 법률 · L009353.A17_3.P1 · 규범 N1 (permission)
--| 요건1호 동일품종 비교 대상은 원문상 불명확하여 x 자기 자신으로 둠
def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A17_3.P1"
    kind := .permission
    --| 주체: 건강기능식품 (x 는 건강기능식품)
    subject := fun w (x, e) => («건강기능식품» w x)
    --| 조건: 요건충족 (x 가 제17조의3 제1항 각 호의 요건을 모두 충족함), 동일품종 (x 와 y 가 식품위생법 제18조 안전성 심사 결과 식용 승인된 것과 동일한 품종), 유전자변형원재료사용 (x 가 유전자변형이 이루어진 농축수산물 등을 원재료로 사용함), 혼입비율요건충족 (식품의약품안전처장이 정하는 비의도적 혼입 비율 등 요건을 충족할 것)
    cond := fun w (x, e) => ((«요건충족» w x) ∧ («동일품종» w x x) ∧ ¬ («유전자변형원재료사용» w x) ∧ (OT.evaluative "식품의약품안전처장이 정하는 비의도적 혼입 비율 등 요건을 충족할 것" "L009353.A17_3.P1.I2" w x))
    --| 행위: 표시 (x 가 건강기능식품 i 에 이력추적관리 표시를 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 건강기능식품에 관한 법률 · L009353.A17_3.P2 · 규범 N2 (prohibition)
def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A17_3.P2"
    kind := .prohibition
    --| 주체: 건강기능식품 (x 는 건강기능식품), 비유전자변형건강기능식품 (x 는 제17조의3 제1항 요건을 모두 충족하는 건강기능식품)
    subject := fun w (x, e) => ((«건강기능식품» w x) ∧ ¬ («비유전자변형건강기능식품» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표시 (x 가 건강기능식품 i 에 이력추적관리 표시를 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 건강기능식품에 관한 법률 · L009353.A19 · 규범 N1 (obligation)
--| 작성과 보급을 모두 해야 하므로 두 사건을 ∧ 로 묶음; 수록 내용은 cond 에 둠
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A19"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 공전 (x 는 건강기능식품의 공전(公典)), 공전수록 (공전 c 에 제14조 기준·규격, 제15조 원료·성분, 제17조의2 표시기준이 수록되어 있다)
    cond := fun w (x, c) => ((«공전» w c) ∧ («공전수록/1» w c))
    --| 행위: 공전작성 (행위 e 로 x 가 건강기능식품의 공전(公典) c 를 작성한다), 공전보급 (행위 e 로 x 가 건강기능식품의 공전(公典) c 를 보급한다)
    act := fun w (x, c) => (∃ e1 e2 : Entity, ((«공전작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («공전보급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 건강기능식품에 관한 법률 · L009353.A20_2.P1 · 규범 N1 (obligation)
--| 요청 주체 z 는 요청 사건 e0 의 행위자. 단서 두 호는 면제 사유
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A20_2.P1"
    kind := .obligation
    --| 주체: 처장등 (x 는 식품의약품안전처장(소속기관장 포함) 또는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, c) => («처장등» w x)
    --| 조건: 소비자등 (x 는 일정 수 이상의 소비자, 등록 소비자단체, 또는 총리령으로 정하는 시험·검사기관 (소비자등)), 위생검사요청 (사건 e 에서 소비자등 x 가 처장 등 y 에게 위생검사등 c 을 요청함), 영업방해목적반복요청 (x 가 영업자 y 의 영업을 방해할 목적으로 같은 내용의 위생검사등을 반복적으로 요청함), 검사불능인정 (처장 등 x 가 기술·시설·재원 등의 사유로 위생검사등 c 을 할 수 없다고 인정함)
    cond := fun w (x, y, c) => (∃ e0 : Entity, (∃ z : Entity, ((«소비자등» w z) ∧ («위생검사요청/4» w e0 z x c) ∧ ¬ ((«영업방해목적반복요청» w z c) ∨ («검사불능인정» w x c)))))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«위생검사실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 영업방해목적반복요청 (x 가 영업자 y 의 영업을 방해할 목적으로 같은 내용의 위생검사등을 반복적으로 요청함), 검사불능인정 (처장 등 x 가 기술·시설·재원 등의 사유로 위생검사등 c 을 할 수 없다고 인정함)
    exempt := fun w (x, y, c) => (∃ z : Entity, ((«영업방해목적반복요청» w z c) ∨ («검사불능인정» w x c))) }

--| 건강기능식품에 관한 법률 · L009353.A20_2.P2 · 규범 N2 (obligation)
--| 결과 통지 방식은 대통령령; 게시 주체 x 는 처장등
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A20_2.P2"
    kind := .obligation
    --| 주체: 처장등 (x 는 식품의약품안전처장(소속기관장 포함) 또는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, c) => («처장등» w x)
    --| 조건: 위생검사요청 (사건 e 에서 소비자등 x 가 처장 등 y 에게 위생검사등 c 을 요청함)
    cond := fun w (x, e, c) => (∃ z : Entity, («위생검사요청/4» w e z x c))
    --| 행위: 14일이내 (사건 a 에서 사건 e 까지 14일 이내), 위생검사등실시 (사건 e 에서 처장 등 x 가 요청에 따라 위생검사등 c 을 실시함), 결과통지 (사건 e 에서 처장 등 x 가 결과 c 를 요청한 소비자등 y 에게 알림 (대통령령 방식)), 결과게시 (사건 e 에서 처장 등 x 가 결과 c 를 인터넷 홈페이지에 게시함)
    act := fun w (x, e, c) => (∃ e2 g z : Entity, ((Quantity.span .le ({ days := 14 }) w e e2) ∧ («위생검사등실시» w e2 x c) ∧ (∃ f : Entity, ((«결과통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z ∧ Sym.«내용» w f c ∧ («결과게시/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g c)))) }

--| 건강기능식품에 관한 법률 · L009353.A21.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 검사 목적을 선언하는 부분으로, 실질 규범은 N2 에서 다룸
def A21.N1 : NormB (Unit) :=
  { src := "L009353.A21.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 건강기능식품에 관한 법률 · L009353.A21.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 검사 수행 및 기록 보존 의무. '총리령으로 정하는 바에 따라'는 delegation 으로 N5 와 연결
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A21.P1"
    kind := .obligation
    --| 주체: 건강기능식품제조업허가자 (x 는 제5조제1항에 따라 건강기능식품제조업 허가를 받은 자)
    subject := fun w (x, i, k) => («건강기능식품제조업허가자» w x)
    --| 조건: 건강기능식품 (x 는 건강기능식품), 제조 (x 가 건강기능식품 i 를 기준에 따라 제조하는 행위의 사건 술어)
    cond := fun w (x, i, k) => ((«건강기능식품» w i) ∧ («제조» w x i))
    --| 행위: 자가품질검사 (c 는 자 x 가 건강기능식품 i 에 대해 하는 자가품질검사 행위), 기준규격적합 (개체 i 가 제14조에 따른 기준 및 규격에 맞음), 검사기록 (c 는 검사 결과의 기록)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«자가품질검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («기준규격적합» w i) ∧ («검사기록» w c))) }

--| 건강기능식품에 관한 법률 · L009353.A21.P2 · 규범 N3 (power)
--| 위탁 가능 조건의 '제1항에 따라 검사를 하여야 하는 자' 는 z 로 표현; 암묵적 결속
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A21.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y) => («식품의약품안전처장» w x)
    --| 조건: 직접검사부적합 (x 가 검사를 직접 하는 것이 적합하지 아니함)
    cond := fun w (x, i, y) => (∃ z : Entity, (∃ e0 : Entity, ((«검사하여야함» w e0) ∧ Sym.«행위자» w e0 z ∧ (OT.evaluative "검사를 직접 하는 것이 적합하지 아니할 때" "L009353.A21.P2" w z))))
    --| 행위: 위탁검사 (사건 e 에서 x 가 y 에게 i 의 검사를 위탁), 자가품질위탁검사기관 (x 는 자가품질위탁 시험·검사기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («자가품질위탁검사기관» w y))) }

--| 건강기능식품에 관한 법률 · L009353.A21.P3 · 규범 N4 (obligation)
--| '국민건강에 위해가 발생하거나 발생할 우려' 는 위해발생우려 술어에 흡수
def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009353.A21.P3"
    kind := .obligation
    --| 주체: 직접검사영업자 (x 는 제1항에 따라 검사를 직접 행하는 영업자)
    subject := fun w (x, i, k, a) => («직접검사영업자» w x)
    --| 조건: 건강기능식품 (x 는 건강기능식품), 검사적합 (사건 k 의 검사 결과가 건강기능식품 i 의 기준 적합 여부), 위반 (x 가 y 가 가리키는 식품위생법 규정을 위반한 사실), 위해발생우려 (사건 k 로 개체 i 에 대해 국민건강 위해가 발생하거나 발생할 우려)
    cond := fun w (x, i, k, a) => ((«건강기능식품» w i) ∧ («검사적합» w k i) ∧ ((«위반» w k i) ∨ («위해발생우려» w k i)) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 위해보고 (사건 e 에서 x 가 y 에게 k 의 위해를 보고), 식품의약품안전처장 (x 는 식품의약품안전처장), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«위해보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«식품의약품안전처장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L009353.A21.P3" w a e))) }

--| 건강기능식품에 관한 법률 · L009353.A21_2.P1 · 규범 N1 (obligation)
--| 주체 '제5조제1항에 따라 허가를 받은 자' 를 허가받은자로 표현. 변수 c,k 는 사용되지 않아 정리 가능하나 슬롯 형식상 유지
def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009353.A21_2.P1"
    kind := .obligation
    --| 주체: 허가받은자 (x 는 건강기능식품제조업 허가를 받은 자)
    subject := fun w (x, r, c, k) => («허가받은자» w x)
    --| 조건: 고시원재료 (x 는 식품의약품안전처장이 고시한 원료 또는 성분에 사용되는 원재료), 인정원재료 (x 는 제15조제2항에 따라 인정받은 원료 또는 성분에 사용되는 원재료), 원재료 (x 는 원재료), 구별곤란원재료 (x 는 육안으로 다른 원재료와 구별하기 곤란하여 식품의약품안전처장이 고시하는 원재료), 안전상필요원재료 (x 는 건강기능식품의 안전을 위하여 식품의약품안전처장이 필요하다고 인정하는 원재료)
    cond := fun w (x, r, c, k) => (((«고시원재료» w r) ∨ («인정원재료» w r)) ∧ («원재료» w r) ∧ ((«구별곤란원재료» w r) ∨ («안전상필요원재료» w r)))
    --| 행위: 검사확인 (c 는 개체 k 를 검사하여 확인하는 행위의 사건), 기록보존 (c 는 개체 k 에 관한 기록을 보존하는 행위의 사건)
    act := fun w (x, r, c, k) => (∃ e : Entity, ((«검사확인» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ f : Entity, ((«기록보존» w f r) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r)))) }

--| 건강기능식품에 관한 법률 · L009353.A21_3.P1 · 규범 N1 (permission)
--| '명(이하 검사명령)'은 할 수 있는 권한; 대상 i 는 제1호·제2호 조건에 해당하는 건강기능식품
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A21_3.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 건강기능식품 (x 는 건강기능식품), 검사명령대상 (x 는 제1항 및 제2항에 따른 검사명령 대상 건강기능식품), 식품전문검사기관 (x 는 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 제6조제3항제1호의 식품전문 시험ㆍ검사기관), 영업자 (x 는 건강기능식품 영업자), 제조 (x 가 건강기능식품 i 를 기준에 따라 제조하는 행위의 사건 술어)
    cond := fun w (x, y, i) => (∃ j : Entity, ((«건강기능식품» w i) ∧ («검사명령대상» w i) ∧ («식품전문검사기관» w j) ∧ («영업자» w y) ∧ («제조» w y i)))
    --| 행위: 검사명령 (사건 e 로 식품의약품안전처장이 영업자 y 에 대하여 검사명령을 함)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«검사명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 위해성분확인불가 (검사 k 로 개체 i 의 위해성분을 확인할 수 없다고 처장이 인정함)
    exempt := fun w (x, y, i) => (∃ k : Entity, ((Sym.evaluative2 "검사로써 위해성분을 확인할 수 없다고 식품의약품안전처장이 인정하는 경우" "L009353.A21_3.P1" w k i) ∧ Sym.«행위자» w x k))
    --| 대체 이행: 검사갈음 (사건 e 는 검사 k 를 관련 자료 c 로 갈음하는 행위)
    alt := fun w (x, y, i) => (∃ e k c : Entity, ((«검사갈음» w e k c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 건강기능식품에 관한 법률 · L009353.A21_3.P2 · 규범 N2 (obligation)
--| 검사 기한은 총리령 위임 사항; 검사를 받거나 관련 자료를 제출하여야 함 (선택적 이행)
def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A21_3.P2"
    kind := .obligation
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, k, t) => («영업자» w x)
    --| 조건: 검사명령 (사건 e 로 식품의약품안전처장이 영업자 y 에 대하여 검사명령을 함)
    cond := fun w (x, k, t) => (∃ e : Entity, ((«검사명령/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 검사받음 (사건 e 는 영업자 x 가 검사 k 를 기한 t 내에 받는 행위), 자료제출 (e 는 원료 또는 성분 c 의 안전성·기능성 등에 관한 자료를 상대방 y 가 제출하는 사건)
    act := fun w (x, k, t) => ((∃ e1 : Entity, («검사받음/4» w e1 x k t)) ∨ (∃ e2 c : Entity, («자료제출» w e2 x c))) }

--| 건강기능식품에 관한 법률 · L009353.A22_2.P1 · 규범 N1 (permission)
--| 단서는 N1 본문과 별도 규율: 등록단서대상(x) 이면 등록의무
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A22_2.P1"
    kind := .permission
    --| 주체: 제조판매자 (x 는 건강기능식품을 제조 또는 판매하는 자), 이력추적관리자 (x 는 건강기능식품이력추적관리를 하려는 자)
    subject := fun w (x, i) => ((«제조판매자» w x) ∧ («이력추적관리자» w x))
    --| 조건: 건강기능식품 (x 는 건강기능식품), 등록기준
    cond := fun w (x, i) => ((«건강기능식품» w i) ∧ («등록기준» w x))
    --| 행위: 등록 (x 가 사건 e 로 건강기능식품 i 를 식품의약품안전처장에게 등록한다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«식품의약품안전처장» w auto5) ∧ Sym.«상대방» w e auto5))))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 건강기능식품에 관한 법률 · L009353.A22_2.P2 · 규범 N2 (obligation)
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A22_2.P2"
    kind := .obligation
    --| 주체: 제조판매자 (x 는 건강기능식품을 제조 또는 판매하는 자), 등록자 (x 는 제1항에 따라 등록한 자)
    subject := fun w (x, i, c) => ((«제조판매자» w x) ∧ («등록자» w x))
    --| 조건: 등록된건강기능식품 (x 는 제1항에 따라 등록한 건강기능식품), 이력추적관리기준
    cond := fun w (x, i, c) => ((«등록된건강기능식품» w i) ∧ («이력추적관리기준» w c))
    --| 행위: 준수 (x 가 기준 c 를 지킨다), 기록작성보관관리 (x 가 기록 r 을 작성·보관·관리한다)
    act := fun w (x, i, c) => ((«준수» w x c) ∧ («기록작성보관관리» w x i)) }

--| 건강기능식품에 관한 법률 · L009353.A22_2.P3 · 규범 N3 (obligation)
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A22_2.P3"
    kind := .obligation
    --| 주체: 등록자 (x 는 제1항에 따라 등록한 자)
    subject := fun w (x, a) => («등록자» w x)
    --| 조건: 등록사항변경 (x 의 등록사항 i 가 변경된 사건 a), 변경사유발생 (사건 a 에서 변경 사유가 발생)
    cond := fun w (x, a) => ((«등록사항변경» w x a) ∧ («변경사유발생/1» w a))
    --| 행위: 신고 (x 가 사건 e 로 신고한다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«식품의약품안전처장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { months := 1 })) ∧ («기한내» w a e auto7))))) }

--| 건강기능식품에 관한 법률 · L009353.A22_2.P4 · 규범 N4 (permission)
def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A22_2.P4"
    kind := .permission
    --| 주체: 등록자 (x 는 제1항에 따라 등록한 자)
    subject := fun w (x, i) => («등록자» w x)
    --| 조건: 등록된건강기능식품 (x 는 제1항에 따라 등록한 건강기능식품)
    cond := fun w (x, i) => («등록된건강기능식품» w i)
    --| 행위: 표시 (x 가 건강기능식품 i 에 이력추적관리 표시를 한다)
    act := fun w (x, i) => («표시» w x i) }

--| 건강기능식품에 관한 법률 · L009353.A22_2.P5 · 규범 N5 (obligation)
--| 단서: 등록단서대상(y) 이면 2년주기로 조사평가 의무
def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L009353.A22_2.P5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 제조판매자 (x 는 건강기능식품을 제조 또는 판매하는 자), 등록자 (x 는 제1항에 따라 등록한 자)
    cond := fun w (x, y) => ((«제조판매자» w y) ∧ («등록자» w y))
    --| 행위: 조사평가 (처장이 자 x 에 대해 준수 여부를 조사·평가한다), 3년주기 (3년마다의 주기)
    act := fun w (x, y) => ((«조사평가» w x y) ∧ («□주기» (.period { years := 3 }) w y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 건강기능식품에 관한 법률 · L009353.A22_2.P6 · 규범 N6 (power)
def A22_2.N6 : NormB (Entity × Entity) :=
  { src := "L009353.A22_2.P6"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 등록자 (x 는 제1항에 따라 등록한 자)
    cond := fun w (x, y) => («등록자» w y)
    --| 행위: 자금지원 (처장이 자 x 에게 예산 범위에서 자금을 지원한다)
    act := fun w (x, y) => («자금지원» w x y) }

--| 건강기능식품에 관한 법률 · L009353.A22_2.P7 · 규범 N7 (power)
def A22_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A22_2.P7"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, r) => («식품의약품안전처장» w x)
    --| 조건: 등록자 (x 는 제1항에 따라 등록한 자), 준수아니함 (x 가 건강기능식품이력추적관리기준을 준수하지 아니한다)
    cond := fun w (x, y, r) => ((«등록자» w y) ∧ («준수아니함» w y))
    --| 행위: 등록취소 (처장이 등록 r 을 취소한다), 시정명령 (처장이 자 x 에게 시정을 명한다)
    act := fun w (x, y, r) => ((«등록취소» w x r) ∨ («시정명령» w x y)) }

--| 건강기능식품에 관한 법률 · L009353.A24.P1 · 규범 N1 (obligation)
--| 기준에 따라 제조ㆍ사용ㆍ보존 의무 (병렬 1/2)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A24.P1"
    kind := .obligation
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, i) => («영업자» w x)
    --| 조건: 건강기능식품 (x 는 건강기능식품), 기준규격부합 (i 가 고시된 기준과 규격에 맞음)
    cond := fun w (x, i) => ((«건강기능식품» w i) ∧ («기준규격부합» w i))
    --| 행위: 제조 (x 가 건강기능식품 i 를 기준에 따라 제조하는 행위의 사건 술어), 사용 (x 가 i 를 사용하는 행위), 보존 (x 가 i 를 보존하는 행위)
    act := fun w (x, i) => (∃ e : Entity, (((«제조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 건강기능식품에 관한 법률 · L009353.A24.P1 · 규범 N2 (prohibition)
--| 기준규격 위반 건강기능식품의 판매 및 판매목적 처리 금지 (병렬 2/2)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A24.P1"
    kind := .prohibition
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, i) => («영업자» w x)
    --| 조건: 건강기능식품 (x 는 건강기능식품), 기준규격부합 (i 가 고시된 기준과 규격에 맞음)
    cond := fun w (x, i) => ((«건강기능식품» w i) ∧ ¬ («기준규격부합» w i))
    --| 행위: 판매 (x 가 i 를 판매하는 행위), 판매목적 (x 가 i 를 판매할 목적을 가짐), 제조 (x 가 건강기능식품 i 를 기준에 따라 제조하는 행위의 사건 술어), 소분 (x 가 i 를 소분하는 행위), 조합행위 (x 가 i 를 조합하는 행위 (민법 조합과 구별되는 제조 의미의 조합)), 수입 (x 가 i 를 수입하는 행위), 사용 (x 가 i 를 사용하는 행위), 저장 (x 가 i 를 저장하는 행위), 운반 (x 가 i 를 운반하는 행위), 보존 (x 가 i 를 보존하는 행위), 진열 (x 가 i 를 진열하는 행위)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«판매/1» w e) ∨ (((«판매목적/1» w e) ∧ ((«제조/1» w e) ∨ («소분/1» w e) ∨ («조합행위/1» w e) ∨ («수입/1» w e) ∨ («사용/1» w e) ∨ («저장/1» w e) ∨ («운반/1» w e) ∨ («보존/1» w e) ∨ («진열/1» w e))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 건강기능식품에 관한 법률 · L009353.A24.P2 · 규범 N3 (prohibition)
--| 제2항 각 호: 의약품 용도 원료 사용 제조, 의약품 유사 배합 제조, 독성원료 사용 제조, 그 제조물의 수입ㆍ판매ㆍ진열
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A24.P2"
    kind := .prohibition
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, a) => («영업자» w x)
    --| 조건: 위반행위 (a 는 제2항 각 호에 해당하는 행위)
    cond := fun w (x, a) => («위반행위» w a)
    --| 행위: 위반행위 (a 는 제2항 각 호에 해당하는 행위)
    act := fun w (x, a) => ¬ (∃ e i : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («위반행위» w e))) }

--| 건강기능식품에 관한 법률 · L009353.A27.P1 · 규범 N1 (constitutive)
--| 사항 y 는 제1호~제4호 조사·심의 사항; 두다의 주체는 식품의약품안전처
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A27.P1"
    kind := .constitutive
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 식품의약품안전처장 (x 는 식품의약품안전처장), 사항 (x 는 고시하거나 인정한 사항)
    cond := fun w (x, y) => ((«식품의약품안전처장» w x) ∧ («자문» w x) ∧ («사항» w y))
    --| 행위: 심의위원회 (x 는 건강기능식품심의위원회(위원회))
    act := fun w (x, y) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«심의위원회» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 건강기능식품에 관한 법률 · L009353.A27.P2 · 규범 N2 (declaration)
def A27.N2 : NormB (Entity) :=
  { src := "L009353.A27.P2"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 건강기능식품심의위원회(위원회))
    subject := fun w x => («심의위원회» w x)
    --| 조건: 심의위원회 (x 는 건강기능식품심의위원회(위원회))
    cond := fun w x => («심의위원회» w x)
    --| 행위: 위원 (x 는 위원회의 위원), 구성인원 (위원회 x 가 위원 y 명(위원장 1, 부위원장 2 포함 30명 이상 80명 이하)으로 구성됨)
    act := fun w x => (∃ n : Entity, ((«위원» w n) ∧ («구성인원» w x n))) }

--| 건강기능식품에 관한 법률 · L009353.A27.P2 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A27.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 심의위원회 (x 는 건강기능식품심의위원회(위원회))
    cond := fun w (x, c) => ((«심의위원회» w c) ∧ («구성» w c x))
    --| 행위: 과반수 (c 는 전체 위원 중 과반수를 이루는 위원들의 집합), 공무원아닌위원 (x 는 공무원이 아닌 위원)
    act := fun w (x, c) => (∃ auto9 : Entity, ((«공무원아닌위원» w auto9) ∧ («과반수» w c auto9))) }

--| 건강기능식품에 관한 법률 · L009353.A27.P3 · 규범 N4 (declaration)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A27.P3"
    kind := .declaration
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장), 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => ((«위원장» w y) ∧ («위원» w y))
    --| 행위: 호선 (x 가 위원 중에서 위원장 y 를 선출하는 행위)
    act := fun w (x, y) => («호선» w x y) }

--| 건강기능식품에 관한 법률 · L009353.A27.P3 · 규범 N5 (constitutive)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L009353.A27.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«위원장» w x) ∧ («사람» w y))
    --| 행위: 지명 (위원장 x 가 사람 y 를 부위원장으로 지명), 부위원장 (x 는 위원회의 부위원장)
    act := fun w (x, y) => ((«지명» w x y) ∧ («부위원장» w y)) }

--| 건강기능식품에 관한 법률 · L009353.A27.P4 · 규범 N6 (declaration)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L009353.A27.P4"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 위촉임명대상 (x 는 제4항 각 호 중 하나에 해당하여 위촉·임명될 수 있는 사람)
    cond := fun w (x, y) => («위촉임명대상» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건강기능식품에 관한 법률 · L009353.A27.P5 · 규범 N7 (constitutive)
def A27.N7 : NormB (Entity) :=
  { src := "L009353.A27.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w y => («위원» w y)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w y => («위원» w y)
    --| 행위: 임기 (위원 x 의 임기 기간 y)
    act := fun w y => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 2 })) ∧ («임기» w y auto10)))
    --| 면제: 공무원 (x 는 공무원), 재직 (공무원인 위원 x 가 해당 직에 재직하는 기간 y), 기간 (x 는 기간 (시점에서 시점까지))
    exempt := fun w y => ((«공무원» w y) ∧ (∃ auto11 : Entity, ((«기간» w auto11) ∧ («재직» w y auto11)))) }

--| 건강기능식품에 관한 법률 · L009353.A27.P6 · 규범 N8 (permission)
def A27.N8 : NormB (Entity × Entity) :=
  { src := "L009353.A27.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 조사연구 (사항 y 에 관한 조사·연구 행위 e 의 주체 x)
    cond := fun w (x, y) => ((«조사연구» w x y) ∧ («기준규격표시광고» w y))
    --| 행위: 연구위원 (x 는 위원회에 둘 수 있는 연구위원)
    act := fun w (x, y) => (∃ e : Entity, ((«둠» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«연구위원» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 건강기능식품에 관한 법률 · L009353.A29 · 규범 N1 (permission)
--| 주체 명사구의 '또는'은 두 부류의 선택 관계로 해석
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A29"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사또는시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나이다)
    subject := fun w (x, y, e) => ((«식품의약품안전처장» w x) ∨ («시도지사또는시장군수구청장» w x))
    --| 조건: 시정명령대상 (x 는 이 법을 지키지 아니한 자이다), 시정필요인정 (a 는 시정명령의 필요성이 인정되는 상황이다)
    cond := fun w (x, y, e) => ((«시정명령대상» w y) ∧ (OT.evaluative "필요하다고 인정할 때" "L009353.A29" w y))
    --| 행위: 시정명령 (처장이 자 x 에게 시정을 명한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건강기능식품에 관한 법률 · L009353.A30.P1 · 규범 N1 (permission)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A30.P1"
    kind := .permission
    --| 주체: 처분청 (x 는 식품의약품안전처장 또는 특별자치시장·특별자치도지사·시장·군수·구청장), 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, g, e) => ((«처분청» w x) ∧ («영업자» w g))
    --| 조건: 위반17조의2제3항 (x 가 제17조의2제3항을 위반함), 위반23조 (x 가 제23조를 위반함), 위반24조 (x 가 제24조를 위반함)
    cond := fun w (x, g, e) => ((«위반17조의2제3항» w g) ∨ («위반□» (.ref "L009353.A23") w g) ∨ («위반□» (.ref "L009353.A24") w g))
    --| 행위: 명하다 (사건 e 로 x 가 y 에게 명령한다), 위해제거조치 (x 는 식품위생상 위해를 제거하기 위한 조치)
    act := fun w (x, g, e) => (∃ e : Entity, ((«명하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («위해제거조치» w g)))
    --| 대체 이행: 압류 (x 가 y 를 압류한다), 폐기 (x 가 y 를 폐기한다)
    alt := fun w (x, g, e) => (∃ y : Entity, ((«압류» w x y) ∨ («폐기» w x y))) }

--| 건강기능식품에 관한 법률 · L009353.A30.P2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A30.P2"
    kind := .permission
    --| 주체: 처분청 (x 는 식품의약품안전처장 또는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, e) => («처분청» w x)
    --| 조건: 무허가제조 (x 가 y 를 영업허가 없이 제조함), 미신고판매 (x 가 y 를 영업신고 없이 판매함)
    cond := fun w (x, y, e) => ((«무허가제조» w x y) ∨ («미신고판매» w x y))
    --| 행위: 관계공무원 (x 는 제35조 관계 공무원), 압류 (x 가 y 를 압류한다)
    act := fun w (x, y, e) => (∃ b : Entity, ((«관계공무원» w b) ∧ («압류» w b y))) }

--| 건강기능식품에 관한 법률 · L009353.A30.P3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A30.P3"
    kind := .permission
    --| 주체: 처분청 (x 는 식품의약품안전처장 또는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, e) => («처분청» w x)
    --| 조건: 위생위해발생 (위생상의 위해가 발생하였거나 발생할 우려가 있다고 인정될 때)
    cond := fun w (x, y, e) => (OT.evaluative "위생상의 위해가 발생하였거나 발생할 우려가 있다고 인정될 때" "L009353.A30.P3" w y)
    --| 행위: 회수 (x 가 y 를 회수한다), 영업자 (x 는 건강기능식품 영업자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto13 : Entity, ((«영업자» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 건강기능식품에 관한 법률 · L009353.A30.P4 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A30.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 제35조 관계 공무원)
    subject := fun w (x, e) => («관계공무원» w x)
    --| 조건: 압류 (x 가 y 를 압류한다), 폐기 (x 가 y 를 폐기한다)
    cond := fun w (x, e) => (∃ b : Entity, ((«압류» w x b) ∨ («폐기» w x b)))
    --| 행위: 증표제시 (x 가 증표를 지니고 y 에게 보여 줌), 관계인 (x 는 관계인), 증표 (x 는 권한을 표시하는 증표)
    act := fun w (x, e) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«관계인» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (∃ auto15 : Entity, ((«증표» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 건강기능식품에 관한 법률 · L009353.A31.P1 · 규범 N1 (permission)
--| 개수 기간은 처분 시 정하며 명령의 내용으로 포함됨
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A31.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => ((«식품의약품안전처장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 영업시설 (x 는 영업에 쓰이는 시설), 시설기준맞음 (x 는 제4조제1항의 시설기준에 맞는 영업시설)
    cond := fun w (x, y, e) => ((«영업시설» w y) ∧ ¬ («시설기준맞음» w y))
    --| 행위: 영업자 (x 는 건강기능식품 영업자), 시설개수명령 (사건 e 는 영업자에게 시설의 개수(改修)를 명하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, ((«영업자» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («시설개수명령» w e))) }

--| 건강기능식품에 관한 법률 · L009353.A31.P2 · 규범 N2 (obligation)
--| 제1항 명령에 따른 개수에 최대한 협조
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A31.P2"
    kind := .obligation
    --| 주체: 건축물소유자 (x 는 건축물의 소유자)
    subject := fun w (x, i, e) => ((«건축물소유자» w x) ∧ («건축물» w i))
    --| 조건: 영업자 (x 는 건강기능식품 영업자), 영업자등불일치 (건축물 y 의 소유자와 영업자 등이 서로 다른 경우)
    cond := fun w (x, i, e) => (∃ z : Entity, ((«영업자» w z) ∧ («영업자등불일치» w z i)))
    --| 행위: 시설개수협조 (사건 e 에 최대한 협조함), 시설개수명령 (사건 e 는 영업자에게 시설의 개수(改修)를 명하는 행위)
    act := fun w (x, i, e) => ((Sym.evaluative2 "최대한 협조" "L009353.A31.P2" w x e) ∧ (∃ f : Entity, ((«시설개수명령» w f) ∧ Sym.«대상» w f i))) }

--| 건강기능식품에 관한 법률 · L009353.A33.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 6개월 이내; 품목류 정의는 제14조 기준 및 규격 참조; 영업자 위반 조항은 제17조의2제3항, 제21조제1항, 제21조의2제1항, 제22조, 제23조, 제24조제1항·제2항
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A33.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, e) => («식품의약품안전처장» w x)
    --| 조건: 영업자위반 (x 는 제17조의2제3항 등 해당 조항을 위반한 영업자), 품목 (x 는 건강기능식품 품목 또는 품목류)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«영업자위반» w y) ∧ («품목» w c)))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 정지기간 (기간 p 는 제조정지 사건 e 의 기간 (6개월 이내)), 제조정지 (사건 e 가 개체 c(품목 또는 품목류)에 대한 제조정지 명령)
    act := fun w (x, c, e) => (∃ p : Entity, ((«기간» w p) ∧ («정지기간» w e p) ∧ («제조정지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건강기능식품에 관한 법률 · L009353.A36 · 규범 N1 (obligation)
--| 처분 e 를 하려면 그 전에 청문을 하여야 함. 시간 순서(처분 전)는 원문 '하려면'에 따른 암묵 결속
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A36"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, t) => ((«식품의약품안전처장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 영업허가취소처분 (e 는 제32조제1항에 따른 영업허가의 취소 처분), 영업소폐쇄처분 (e 는 영업소의 폐쇄 처분)
    cond := fun w (x, e, t) => (∃ t : Entity, (((«영업허가취소처분» w t) ∨ («영업소폐쇄처분» w t)) ∧ Sym.«대상» w e t))
    --| 행위: 청문실시 (e 는 청문을 실시하는 사건(행위자 e 가 청문을 함))
    act := fun w (x, e, t) => (∃ h : Entity, ((«청문실시» w h x) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h t)) }

--| 건강기능식품에 관한 법률 · L009353.A37.P1 · 규범 N1 (permission)
--| 대통령령 절차에 따름; 제9호·제9호의2·제10호·제11호 제외 및 총리령 예외는 exempt 로 표시
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A37.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, k) => ((«식품의약품안전처장» w x) ∨ («지자체장» w x))
    --| 조건: 영업자 (x 는 건강기능식품 영업자), 위반행위 (a 는 제2항 각 호에 해당하는 행위)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«영업자» w y) ∧ («위반행위/2» w i y) ∧ Sym.«대상» w i k))
    --| 행위: 과징금부과 (x 가 사건 k 에 대해 과징금을 부과한다 (영업정지·품목제조정지를 갈음))
    act := fun w (x, i, k) => («과징금부과» w x k)
    --| 면제: 위반행위 (a 는 제2항 각 호에 해당하는 행위)
    exempt := fun w (x, i, k) => (∃ y : Entity, ¬ ((«위반행위/2» w i y) ∧ («총리령위반» w i))) }

--| 건강기능식품에 관한 법률 · L009353.A37.P3.I1 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A37.P3.I1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i) => ((«식품의약품안전처장» w x) ∨ («지자체장» w x))
    --| 조건: -
    cond := fun w (x, i) => («과징금부과필요» w x i)
    --| 행위: 세무정보요청 (x 가 세무관서장 y 에게 문서로 과세정보 제공을 요청한다 (목적·항목 포함))
    act := fun w (x, i) => (∃ y : Entity, («세무정보요청» w x y i)) }

--| 건강기능식품에 관한 법률 · L009353.A37.P3.I2 · 규범 N4 (permission)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A37.P3.I2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i) => ((«식품의약품안전처장» w x) ∨ («지자체장» w x))
    --| 조건: -
    cond := fun w (x, i) => («과징금부과필요» w x i)
    --| 행위: 세무정보요청 (x 가 세무관서장 y 에게 문서로 과세정보 제공을 요청한다 (목적·항목 포함))
    act := fun w (x, i) => (∃ y : Entity, («세무정보요청» w x y i)) }

--| 건강기능식품에 관한 법률 · L009353.A37.P3.I3 · 규범 N5 (permission)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L009353.A37.P3.I3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i) => ((«식품의약품안전처장» w x) ∨ («지자체장» w x))
    --| 조건: -
    cond := fun w (x, i) => («과징금부과필요» w x i)
    --| 행위: 세무정보요청 (x 가 세무관서장 y 에게 문서로 과세정보 제공을 요청한다 (목적·항목 포함))
    act := fun w (x, i) => (∃ y : Entity, («세무정보요청» w x y i)) }

--| 건강기능식품에 관한 법률 · L009353.A37.P4 · 규범 N6 (obligation)
--| 징수 방식 선택(취소 후 영업정지 또는 체납처분); 단서 exempt
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L009353.A37.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, k) => ((«식품의약품안전처장» w x) ∨ («지자체장» w x))
    --| 조건: 체납 (x 가 과징금 k 를 납부기한까지 내지 않았다)
    cond := fun w (x, k) => (∃ y : Entity, («체납» w y k))
    --| 행위: -
    act := fun w (x, k) => (∃ m : Entity, ((«행정처분» w m) ∧ Sym.«대상» w m k ∧ Sym.«행위자» w m x))
    --| 대체 이행: -
    alt := fun w (x, k) => (∃ y : Entity, ((«폐업등» w y) ∧ ¬ («영업정지가능» w y) ∧ («징수» w x k))) }

--| 건강기능식품에 관한 법률 · L009353.A37.P5 · 규범 N7 (permission)
def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A37.P5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, k, y) => ((«식품의약품안전처장» w x) ∨ («지자체장» w x))
    --| 조건: 체납 (x 가 과징금 k 를 납부기한까지 내지 않았다)
    cond := fun w (x, k, y) => («체납» w y k)
    --| 행위: 자료정보요청 (x 가 체납 과징금 징수를 위해 자 y 에게 자료·정보 제공을 요청한다)
    act := fun w (x, k, y) => (∃ z : Entity, («자료정보요청» w x z k)) }

--| 건강기능식품에 관한 법률 · L009353.A37.P5 · 규범 N8 (obligation)
def A37.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A37.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, x, k) => (∃ b : Entity, ((«요청받은» w b) ∧ («자» w z b)))
    --| 조건: 자료정보요청 (x 가 체납 과징금 징수를 위해 자 y 에게 자료·정보 제공을 요청한다), 정당한사유 (정당한 사유가 없으면)
    cond := fun w (z, x, k) => ((«자료정보요청» w x z k) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L009353.A10.P1.I3" w z))
    --| 행위: -
    act := fun w (z, x, k) => True }

--| 건강기능식품에 관한 법률 · L009353.A37.P6 · 규범 N9 (constitutive)
def A37.N9 : NormB (Entity) :=
  { src := "L009353.A37.P6"
    kind := .constitutive
    --| 주체: 과징금 (x 는 과징금 (10억원 이하의 금전부담))
    subject := fun w k => («과징금» w k)
    --| 조건: -
    cond := fun w k => («식품의약품안전처장부과» w k)
    --| 행위: 귀속 (과징금 k 가 기관 y 에 귀속된다), 국가 (x 는 국가 (대한민국))
    act := fun w k => (∃ auto16 : Entity, ((«국가» w auto16) ∧ («귀속» w k auto16))) }

--| 건강기능식품에 관한 법률 · L009353.A37.P6 · 규범 N10 (constitutive)
def A37.N10 : NormB (Entity) :=
  { src := "L009353.A37.P6"
    kind := .constitutive
    --| 주체: 과징금 (x 는 과징금 (10억원 이하의 금전부담))
    subject := fun w k => («과징금» w k)
    --| 조건: -
    cond := fun w k => («지자체장부과» w k)
    --| 행위: 귀속 (과징금 k 가 기관 y 에 귀속된다), 식품진흥기금
    act := fun w k => (∃ auto17 : Entity, ((«식품진흥기금» w auto17) ∧ («귀속» w k auto17))) }

--| 건강기능식품에 관한 법률 · L009353.A37_3 · 규범 N1 (obligation)
--| e 는 제30·32·33·35·37·37조의2에 따른 행정처분 확정 사건; 대통령령 위임 부분은 대통령령공표방식 으로 분리
def A37_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009353.A37_3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 지방자치단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, c, e) => ((«식품의약품안전처장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 영업자처분확정 (x 는 e 에 따라 행정처분이 확정된 영업자), 처분내용 (c 는 영업자 x 에 대한 처분 내용), 영업정보 (c 는 처분과 관련한 영업 정보(영업소, 건강기능식품 명칭 등))
    cond := fun w (x, i, c, e) => ((«영업자처분확정» w i e) ∧ («처분내용» w c i) ∧ («영업정보» w c i))
    --| 행위: 공표 (e 는 공표 행위), 대통령령공표방식
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((«공표» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («대통령령공표방식» w e2))) }

--| 건강기능식품에 관한 법률 · L009353.A38.P1 · 규범 N1 (declaration)
--| mutatis: 구분에 따른 규정 준용; 준용 대상은 I1~I10 로 한정
def A38.N1 : NormB (Entity) :=
  { src := "L009353.A38.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => ¬ («규정됨» w x)
    --| 행위: 준용대상규정 (x 는 이 법에 규정되지 않은 사항에 대해 준용되는 규정), 준용 (규정 y 를 사건 e 에 준용함)
    act := fun w x => (∀ r : Entity, ((«준용대상규정» w r) → («준용» w r x))) }

--| 건강기능식품에 관한 법률 · L009353.A38.P2 · 규범 N2 (permission)
--| 병렬 1/2: 식품위생법 준용 규정 위반 시 처분 가능 (행정청 주체 추정; 원문은 주체 미명시)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A38.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 위반 (x 가 y 가 가리키는 식품위생법 규정을 위반한 사실)
    cond := fun w (x, y) => (∃ z : Entity, («위반» w y z))
    --| 행위: 시정명령처분 (x 는 식품위생법 제71조의 시정명령), 폐기처분 (x 는 식품위생법 제72조의 폐기처분 등), 허가취소처분 (x 는 식품위생법 제75조의 허가취소 등), 품목제조정지처분 (x 는 식품위생법 제76조의 품목 제조정지 등)
    act := fun w (x, y) => ((«시정명령처분» w x) ∨ («폐기처분» w x) ∨ («허가취소처분» w x) ∨ («품목제조정지처분» w x))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 건강기능식품에 관한 법률 · L009353.A38.P2 · 규범 N3 (permission)
--| 병렬 2/2: 같은 법 제95·97·98·100~102조에 따라 처벌 가능
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A38.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 위반 (x 가 y 가 가리키는 식품위생법 규정을 위반한 사실)
    cond := fun w (x, y) => (∃ z : Entity, («위반» w y z))
    --| 행위: -
    act := fun w (x, y) => («처벌» w x y) }

--| 건강기능식품에 관한 법률 · L009353.A39 · 규범 N1 (permission)
--| '일부' 보조 포함; 행위가 경비 k 에 닿음
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A39"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 예산범위 (예산의 범위에서)
    cond := fun w (x, k) => ((OT.evaluative "예산의 범위에서" "L009353.A10_2.P4" w x) ∧ («경비» w k) ∧ («해당경비» w k))
    --| 행위: 보조 (c 는 경비 k 에 대한 보조 행위 e 의 내용)
    act := fun w (x, k) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 건강기능식품에 관한 법률 · L009353.A40.P1 · 규범 N1 (permission)
--| '하나 이상 위반' 표현은 위반자 기호로 흡수; 주체 선택 관계는 vocab 에 별도 기호 없이 서술
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009353.A40.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e, p) => ((«식품의약품안전처장» w x) ∨ («특별자치시장·특별자치도지사·시장·군수·구청장» w x))
    --| 조건: 신고고발자 (x 는 위반자를 관계 행정관청이나 수사기관에 신고하거나 고발한 자), 위반신고 (사건 e 는 위반자 y 에 대한 관계 행정관청·수사기관 신고 또는 고발), 위반자 (x 는 제5조제1항, 제6조제2항·제3항, 제23조 또는 제24조 등 중 어느 하나를 위반한 자)
    cond := fun w (x, y, e, p) => ((«신고고발자» w y) ∧ («위반신고» w e y) ∧ Sym.«행위자» w e y ∧ («위반자» w y))
    --| 행위: 포상금 (x 는 1천만원의 범위 안의 포상금)
    act := fun w (x, y, e, p) => (∃ e2 p : Entity, ((«포상금» w p) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 p)) }

--| 건강기능식품에 관한 법률 · L009353.A41.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따른 위임
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A41.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => (∃ c : Entity, («식품의약품안전처장» w x))
    --| 조건: 권한 (x 는 이 법에 따른 권한 (일부)), 법적용 (권한 x 는 법 y 에 따른 권한이다)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«권한» w y) ∧ («법적용» w y r)))
    --| 행위: 위임대상기관 (x 는 식품의약품안전평가원장·지방식품의약품안전청장·시장·도지사 등 권한을 위임받을 수 있는 기관), 권한위임 (x 가 권한 y 를 하위 기관에 위임한다 (대통령령으로 정하는 바에 따라))
    act := fun w (x, y, e) => (∃ b : Entity, ((«위임대상기관» w b) ∧ («권한위임» w y b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건강기능식품에 관한 법률 · L009353.A41.P3 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따른 위탁; 위탁대상은 제28조 단체
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A41.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => (∃ c : Entity, («식품의약품안전처장» w x))
    --| 조건: 권한 (x 는 이 법에 따른 권한 (일부)), 법적용 (권한 x 는 법 y 에 따른 권한이다)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«권한» w y) ∧ («법적용» w y r)))
    --| 행위: 위탁대상단체 (x 는 제28조에 따른 단체), 권한위탁 (x 가 권한 y 를 단체에 위탁한다 (대통령령으로 정하는 바에 따라))
    act := fun w (x, y, e) => (∃ b : Entity, ((«위탁대상단체» w b) ∧ («권한위탁» w y b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건강기능식품에 관한 법률 · L009353.A42 · 규범 N1 (obligation)
--| ‘허가나 등록 등의 신청, 신고 등을 하거나 검사 등을 받으려는 자’ 의 주체 표현이 ‘자’ 이므로 영업자등으로 일반화; 납부 방법은 총리령 위임
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A42"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («영업자등» w x)
    --| 조건: 수수료대상 (사건 e 가 수수료 부과 대상 신청·신고·검사 등 c 이다), 신청등 (x 가 사건 e 에서 허가·등록·신고·검사 등을 신청하거나 받으려 함)
    cond := fun w (x, e, c) => ((«수수료대상» w e c) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«신청등/1» w d) ∧ Sym.«행위자» w d x)))
    --| 행위: 수수료납부 (x 가 사건 e 에서 수수료를 낸다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«수수료납부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 건강기능식품에 관한 법률 · L009353.A46 · 규범 N1 (declaration)
--| 행위자를 벌하는 것은 별도; 개인 x 에 대한 벌금형은 양벌규정의 효과
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A46"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 종업원 (y 는 영업자 x 의 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (a 는 제2항 각 호에 해당하는 행위), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관하여 이루어졌다)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«종업원» w y x) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («위반행위» w e) ∧ («업무관련» w e x)))
    --| 행위: -
    act := fun w (x, y, e) => («벌금형부과» w x e)
    --| 면제: 상당주의감독 (법인 또는 개인 x 가 위반행위 e 를 방지하기 위하여 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009353.A46" w x e) }

--| 건강기능식품에 관한 법률 · L009353.A47.P1.I1 · 규범 N1 (prohibition)
--| 의무 위반: 신고하지 아니함
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I1"
    kind := .prohibition
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: 허가사항변경신고 (x 는 제5조제2항에 따른 허가사항 변경신고)
    cond := fun w (x, e) => («허가사항변경신고» w e)
    --| 행위: 허가사항변경신고 (x 는 제5조제2항에 따른 허가사항 변경신고)
    act := fun w (x, e) => ¬ («허가사항변경신고» w e) }

--| 건강기능식품에 관한 법률 · L009353.A47.P1.I2 · 규범 N2 (prohibition)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I2"
    kind := .prohibition
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: 신고사항변경신고 (x 는 제6조제4항에 따른 신고사항 변경신고)
    cond := fun w (x, e) => («신고사항변경신고» w e)
    --| 행위: 신고사항변경신고 (x 는 제6조제4항에 따른 신고사항 변경신고)
    act := fun w (x, e) => ¬ («신고사항변경신고» w e) }

--| 건강기능식품에 관한 법률 · L009353.A47.P1.I2_2 · 규범 N3 (prohibition)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I2_2"
    kind := .prohibition
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: 품목제조신고 (x 는 제7조제1항에 따른 품목제조신고)
    cond := fun w (x, e) => («품목제조신고» w e)
    --| 행위: 거짓신고 (x 는 사실과 다르게 한 신고)
    act := fun w (x, e) => ¬ («거짓신고» w e) }

--| 건강기능식품에 관한 법률 · L009353.A47.P1.I3 · 규범 N4 (prohibition)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I3"
    kind := .prohibition
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: 품목제조신고사항변경신고 (x 는 제7조제1항 후단에 따른 품목제조신고사항 변경신고)
    cond := fun w (x, e) => («품목제조신고사항변경신고» w e)
    --| 행위: 품목제조신고사항변경신고 (x 는 제7조제1항 후단에 따른 품목제조신고사항 변경신고), 거짓신고 (x 는 사실과 다르게 한 신고)
    act := fun w (x, e) => (¬ («품목제조신고사항변경신고» w e) ∧ ¬ («거짓신고» w e)) }

--| 건강기능식품에 관한 법률 · L009353.A47.P1.I4 · 규범 N5 (obligation)
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I4"
    kind := .obligation
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: 영업자준수사항 (x 는 제10조제1항제1호·제5호·제6호에 따른 영업자가 지켜야 할 사항)
    cond := fun w (x, e) => («영업자준수사항» w e)
    --| 행위: 영업자준수사항 (x 는 제10조제1항제1호·제5호·제6호에 따른 영업자가 지켜야 할 사항)
    act := fun w (x, e) => («영업자준수사항» w e) }

--| 건강기능식품에 관한 법률 · L009353.A47.P1.I5 · 규범 N6 (prohibition)
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I5"
    kind := .prohibition
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: 품질관리인업무방해 (x 는 제12조제3항에 따른 품질관리인 업무 방해), 품질관리인선임해임신고 (x 는 제12조제4항에 따른 품질관리인 선임·해임 신고)
    cond := fun w (x, e) => ((«품질관리인업무방해» w e) ∨ («품질관리인선임해임신고» w e))
    --| 행위: 품질관리인업무방해 (x 는 제12조제3항에 따른 품질관리인 업무 방해), 품질관리인선임해임신고 (x 는 제12조제4항에 따른 품질관리인 선임·해임 신고)
    act := fun w (x, e) => (¬ («품질관리인업무방해» w e) ∧ («품질관리인선임해임신고» w e)) }

--| 건강기능식품에 관한 법률 · L009353.A47.P1.I5_2 · 규범 N7 (obligation)
def A47.N7 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I5_2"
    kind := .obligation
    --| 주체: 품질관리인 (제12조에 따라 선임된 품질관리인)
    subject := fun w (x, e) => («품질관리인» w x)
    --| 조건: 직무수행내역기록보관 (x 는 제12조제7항에 따른 직무 수행내역 등의 기록·보관)
    cond := fun w (x, e) => («직무수행내역기록보관» w e)
    --| 행위: 직무수행내역기록보관 (x 는 제12조제7항에 따른 직무 수행내역 등의 기록·보관), 거짓기록 (x 는 거짓으로 한 기록·보관)
    act := fun w (x, e) => ((«직무수행내역기록보관» w e) ∧ ¬ («거짓기록» w e)) }

--| 건강기능식품에 관한 법률 · L009353.A47.P1.I5_3 · 규범 N8 (prohibition)
def A47.N8 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I5_3"
    kind := .prohibition
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: 맞춤형관리사업무방해 (x 는 제12조의3제3항에 따른 맞춤형건강기능식품관리사 업무 방해), 맞춤형관리사선임해임신고 (x 는 제12조의3제4항에 따른 맞춤형건강기능식품관리사 선임·해임 신고)
    cond := fun w (x, e) => ((«맞춤형관리사업무방해» w e) ∨ («맞춤형관리사선임해임신고» w e))
    --| 행위: 맞춤형관리사업무방해 (x 는 제12조의3제3항에 따른 맞춤형건강기능식품관리사 업무 방해), 맞춤형관리사선임해임신고 (x 는 제12조의3제4항에 따른 맞춤형건강기능식품관리사 선임·해임 신고)
    act := fun w (x, e) => (¬ («맞춤형관리사업무방해» w e) ∧ («맞춤형관리사선임해임신고» w e)) }

--| 건강기능식품에 관한 법률 · L009353.A47.P1.I5_4 · 규범 N9 (obligation)
def A47.N9 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I5_4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («맞춤형건강기능식품관리사» w x)
    --| 조건: 맞춤형관리사준수사항 (x 는 제12조의3제7항에 따른 맞춤형건강기능식품관리사 준수사항)
    cond := fun w (x, e) => («맞춤형관리사준수사항» w e)
    --| 행위: 맞춤형관리사준수사항 (x 는 제12조의3제7항에 따른 맞춤형건강기능식품관리사 준수사항)
    act := fun w (x, e) => («맞춤형관리사준수사항» w e) }

--| 건강기능식품에 관한 법률 · L009353.A47.P1.I6 · 규범 N10 (obligation)
def A47.N10 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I6"
    kind := .obligation
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: 안전위생교육 (c 는 사람 x 가 받아야 할 안전위생교육 과정)
    cond := fun w (x, e) => («안전위생교육/1» w e)
    --| 행위: 안전위생교육 (c 는 사람 x 가 받아야 할 안전위생교육 과정)
    act := fun w (x, e) => («안전위생교육/1» w e) }

--| 건강기능식품에 관한 법률 · L009353.A47.P1.I7 · 규범 N11 (obligation)
def A47.N11 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I7"
    kind := .obligation
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: 자가품질검사 (c 는 자 x 가 건강기능식품 i 에 대해 하는 자가품질검사 행위)
    cond := fun w (x, e) => («자가품질검사/1» w e)
    --| 행위: 자가품질검사 (c 는 자 x 가 건강기능식품 i 에 대해 하는 자가품질검사 행위), 거짓기록 (x 는 거짓으로 한 기록·보관)
    act := fun w (x, e) => ((«자가품질검사/1» w e) ∧ ¬ («거짓기록» w e)) }

--| 건강기능식품에 관한 법률 · L009353.A47.P1.I7_2 · 규범 N12 (obligation)
def A47.N12 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I7_2"
    kind := .obligation
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: 검사기한내검사 (x 는 제21조의3제2항에 따른 검사 기한 내 검사 또는 자료 제출)
    cond := fun w (x, e) => («검사기한내검사» w e)
    --| 행위: 검사기한내검사 (x 는 제21조의3제2항에 따른 검사 기한 내 검사 또는 자료 제출)
    act := fun w (x, e) => («검사기한내검사» w e) }

--| 건강기능식품에 관한 법률 · L009353.A47.P1.I8 · 규범 N13 (obligation)
--| 기한: 1개월 이내
def A47.N13 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I8"
    kind := .obligation
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: 등록사항변경신고 (x 는 제22조의2제3항에 따른 등록사항 변경 신고)
    cond := fun w (x, e) => («등록사항변경신고» w e)
    --| 행위: 등록사항변경신고 (x 는 제22조의2제3항에 따른 등록사항 변경 신고)
    act := fun w (x, e) => («등록사항변경신고» w e) }

--| 건강기능식품에 관한 법률 · L009353.A47.P3 · 규범 N15 (power)
def A47.N15 : NormB (Entity) :=
  { src := "L009353.A47.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w x => ((«식품의약품안전처장» w x) ∨ («지자체장» w x))
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w x => («과태료» w x)
    --| 행위: 대통령령위임
    act := fun w x => («대통령령위임» w x) }

--| 건강기능식품에 관한 법률 · L009353.A48 · 규범 N1 (prohibition)
--| 제47조 과태료 규정 적용 시 과징금 부과 행위에 대해 과태료 부과 금지 (제47조는 참조 A47 로 해소됨)
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A48"
    kind := .prohibition
    --| 주체: 과태료규정적용 (x 는 제47조의 과태료에 관한 규정을 적용하는 상황)
    subject := fun w (x, e) => («과태료규정적용» w x)
    --| 조건: 과징금부과행위 (x 는 사건 e 로서 제37조에 따라 과징금을 부과한 행위)
    cond := fun w (x, e) => («과징금부과행위» w e x)
    --| 행위: 과태료부과 (사건 e 는 x 에 대한 과태료 부과 행위)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((«과태료부과» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 건강기능식품에 관한 법률 · L009353.A45.I2 · 징역3년이하벌금3천만원이하 (필수, 법원)
def A45.I2 : SanctionB :=
  { src := "L009353.A45.I2", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w x => («영업자» w x)
    --| 부과 요건: 준수사항위반 (x 가 준수사항 i 를 지키지 아니함)
    trigger := fun w x => (∃ i : Entity, («준수사항위반» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 건강기능식품에 관한 법률 · L009353.A45.I3 · 징역3년이하벌금3천만원이하 (필수, 법원)
def A45.I3 : SanctionB :=
  { src := "L009353.A45.I3", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w x => («영업자» w x)
    --| 부과 요건: 영업승계신고불이행 (x 가 영업승계 신고 i 를 하지 아니함)
    trigger := fun w x => (∃ i : Entity, («영업승계신고불이행» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 건강기능식품에 관한 법률 · L009353.A45.I4 · 징역3년이하벌금3천만원이하 (필수, 법원)
def A45.I4 : SanctionB :=
  { src := "L009353.A45.I4", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w x => («영업자» w x)
    --| 부과 요건: 품질관리인선임불이행 (x 가 품질관리인 i 를 고용하지 아니함)
    trigger := fun w x => (∃ i : Entity, («품질관리인선임불이행» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 건강기능식품에 관한 법률 · L009353.A45.I4_2 · 징역3년이하벌금3천만원이하 (필수, 법원)
def A45.I4_2 : SanctionB :=
  { src := "L009353.A45.I4_2", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w x => («영업자» w x)
    --| 부과 요건: 맞춤형관리사선임불이행 (x 가 맞춤형건강기능식품관리사 i 를 선임하지 아니함)
    trigger := fun w x => (∃ i : Entity, («맞춤형관리사선임불이행» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 건강기능식품에 관한 법률 · L009353.A45.I4_3 · 징역3년이하벌금3천만원이하 (필수, 법원)
def A45.I4_3 : SanctionB :=
  { src := "L009353.A45.I4_3", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    --| 주체: 영업자 (x 는 건강기능식품 영업자)
    subject := fun w x => («영업자» w x)
    --| 부과 요건: 표시위반판매 (x 가 유전자변형 표시 없이 물품 i 를 판매 등을 함)
    trigger := fun w x => (∃ i : Entity, («표시위반판매» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 건강기능식품에 관한 법률 · L009353.A45.I5 · 징역3년이하벌금3천만원이하 (필수, 법원)
def A45.I5 : SanctionB :=
  { src := "L009353.A45.I5", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자/1» w x)
    --| 부과 요건: 출입검사수거방해 (x 가 출입·검사·수거 i 를 거부·방해·기피함)
    trigger := fun w x => (∃ i : Entity, («출입검사수거방해» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 건강기능식품에 관한 법률 · L009353.A45.I5_2 · 징역3년이하벌금3천만원이하 (필수, 법원)
def A45.I5_2 : SanctionB :=
  { src := "L009353.A45.I5_2", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자/1» w x)
    --| 부과 요건: 검사기록위반 (x 가 제21조제1항·제3항 의무 i 를 위반함)
    trigger := fun w x => (∃ i : Entity, («검사기록위반» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 건강기능식품에 관한 법률 · L009353.A45.I5_3 · 징역3년이하벌금3천만원이하 (필수, 법원)
def A45.I5_3 : SanctionB :=
  { src := "L009353.A45.I5_3", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자/1» w x)
    --| 부과 요건: 우수제조기준위반 (x 가 우수건강기능식품제조기준 i 를 준수하지 아니함)
    trigger := fun w x => (∃ i : Entity, («우수제조기준위반» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 건강기능식품에 관한 법률 · L009353.A45.I6 · 징역3년이하벌금3천만원이하 (필수, 법원)
def A45.I6 : SanctionB :=
  { src := "L009353.A45.I6", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자/1» w x)
    --| 부과 요건: 이력추적등록불이행 (x 가 이력추적관리 등록 i 를 하지 아니함)
    trigger := fun w x => (∃ i : Entity, («이력추적등록불이행» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 건강기능식품에 관한 법률 · L009353.A45.I7 · 징역3년이하벌금3천만원이하 (필수, 법원)
def A45.I7 : SanctionB :=
  { src := "L009353.A45.I7", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자/1» w x)
    --| 부과 요건: 압류폐기방해 (x 가 압류·폐기 i 를 거부·방해·기피함)
    trigger := fun w x => (∃ i : Entity, («압류폐기방해» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 건강기능식품에 관한 법률 · L009353.A45.I8 · 징역3년이하벌금3천만원이하 (필수, 법원)
def A45.I8 : SanctionB :=
  { src := "L009353.A45.I8", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자/1» w x)
    --| 부과 요건: 제조정지명령위반 (x 가 품목 제조정지 명령 i 를 위반함)
    trigger := fun w x => (∃ i : Entity, («제조정지명령위반» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 건강기능식품에 관한 법률 · L009353.A45.I9 · 징역3년이하벌금3천만원이하 (필수, 법원)
def A45.I9 : SanctionB :=
  { src := "L009353.A45.I9", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자/1» w x)
    --| 부과 요건: 봉인훼손 (x 가 관계 공무원이 부착한 봉인·게시문 i 를 제거·손상함)
    trigger := fun w x => (∃ i : Entity, («봉인훼손» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 건강기능식품에 관한 법률 · L009353 · 간주 «수리간주»
def A7.P3 : Deeming :=
  { src := "L009353"
    --| 간주 대상: 신고 (x 가 사건 e 로 신고한다)
    who := fun w x => (∃ k : Entity, («신고/1» w k))
    scopeUids := ["L009353.A7.P3"] }

--| 건강기능식품에 관한 법률 · L009353 · 간주 «수리»
def A12.P6 : Deeming :=
  { src := "L009353"
    --| 간주 대상: 처장 (x 는 식품의약품안전처장)
    who := fun w x => («처장» w x)
    scopeUids := ["L009353.A12.P6"] }

end Lawlean.Sym.L009353
