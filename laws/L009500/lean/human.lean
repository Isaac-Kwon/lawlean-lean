-- law: 소방시설공사업법 | 법령ID: 009500 | MST: 259473
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009500
open Lawlean Lawlean.Sym

opaque «감리/1» : World → Entity → Prop
opaque «감리업무주체외자» : World → Entity → Prop
opaque «감리원배치/1» : World → Entity → Prop
opaque «감리원배치변경/1» : World → Entity → Prop
opaque «감리원배치통보/1» : World → Entity → Prop
opaque «감리일지기록/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공사감리자/2» : World → Entity → Entity → Prop
opaque «공사결과» : World → Entity → Entity → Prop
opaque «공사명» : World → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «과징금납부의무» : World → Entity → Entity → Prop
opaque «과징금납부의무자» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «관계서류» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «그날부터» : World → Entity → Prop
opaque «기성금지급» : World → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «대금조정여부» : World → Entity → Prop
opaque «대체» : World → Entity → Entity → Prop
opaque «도급계약해지/3» : World → Entity → Entity → Entity → Prop
opaque «등록공사업자» : World → Entity → Prop
opaque «등록증등대여» : World → Entity → Entity → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «발견/1» : World → Entity → Prop
opaque «발급/3» : World → Entity → Entity → Entity → Prop
opaque «발급받음» : World → Entity → Entity → Prop
opaque «발주» : World → Entity → Entity → Prop
opaque «방염중도급존속» : World → Entity → Entity → Prop
opaque «방염처리/1» : World → Entity → Prop
opaque «방염처리업자» : World → Entity → Prop
opaque «배치/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «보관» : World → Entity → Prop
opaque «보증요구/1» : World → Entity → Prop
opaque «분리도급/1» : World → Entity → Prop
opaque «사항/1» : World → Entity → Prop
opaque «새로» : World → Entity → Prop
opaque «선급금지급» : World → Entity → Prop
opaque «설계/1» : World → Entity → Prop
opaque «소방공사» : World → Entity → Prop
opaque «소방시설물» : World → Entity → Prop
opaque «소방시설법» : World → Entity → Prop
opaque «소방시설업등록취소» : World → Entity → Prop
opaque «수급인/1» : World → Entity → Prop
opaque «수급인정보» : World → Entity → Prop
opaque «시공/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리통지/1» : World → Entity → Prop
opaque «심사결과적정부적합» : World → Entity → Entity → Prop
opaque «심사위원회설치/3» : World → Entity → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «영업정지처분받음/1» : World → Entity → Prop
opaque «예정가격도급금액낙찰률» : World → Entity → Prop
opaque «위험물법» : World → Entity → Prop
opaque «인수인계/1» : World → Entity → Prop
opaque «자격학력경력보유» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적정성심사결과» : World → Entity → Prop
opaque «제출하다» : World → Entity → Prop
opaque «종전» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급보증서발급여부» : World → Entity → Prop
opaque «지정된» : World → Entity → Prop
opaque «착공신고수리공사중» : World → Entity → Entity → Prop
opaque «처분받음» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가하다/1» : World → Entity → Prop
opaque «표준계약서사용» : World → Entity → Prop
opaque «하도급/1» : World → Entity → Prop
opaque «하도급계약» : World → Entity → Prop
opaque «하도급공사업종» : World → Entity → Prop
opaque «하도급내용» : World → Entity → Prop
opaque «하수급인정보» : World → Entity → Prop
opaque «하자담보책임기간» : World → Entity → Prop
opaque «하자발생» : World → Entity → Prop
opaque «하자보수보증기간중» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «화재예방법» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «휴업폐업» : World → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□단서하도급» : Quantity.Value → World → Entity → Entity → Prop
opaque «□도급» : Quantity.Value → World → Entity → Prop
opaque «등록말소후□재등록» : Quantity.Value → World → Entity → Entity → Prop
opaque «등록취소후□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «집행종료면제후□경과» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «소방시설공사» : World → Entity → Prop

opaque «소방기술» : World → Entity → Prop

opaque «화재안전» : World → Entity → Prop

opaque «국민경제» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «소방시설공사등» : World → Entity → Prop

opaque «정의법» : World → Entity → Prop

opaque «용어뜻» : World → Entity → Prop

opaque «이법미규정사항» : World → Entity → Prop

opaque «소방시설공사관리사항» : World → Entity → Prop

opaque «화재예방법적용» : World → Entity → Entity → Prop

opaque «소방시설법적용» : World → Entity → Entity → Prop

opaque «위험물법적용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «특정소방대상물공사등» : World → Entity → Prop

opaque «소방시설업» : World → Entity → Prop

opaque «업종별소방시설업» : World → Entity → Entity → Prop

opaque «등록요건충족» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «영업범위» : World → Entity → Entity → Prop
def «영업범위».delegated : Delegated Unit :=
  { src := "L009500.A4.P2", instrument := "대통령령", what := "소방시설업의 업종별 영업범위" }

opaque «등록절차사항» : World → Entity → Prop
def «등록절차사항».delegated : Delegated Unit :=
  { src := "L009500.A4.P3", instrument := "행정안전부령", what := "등록신청·등록증·등록수첩 발급·재발급 등 등록에 필요한 사항" }

opaque «공기업준정부기관» : World → Entity → Prop

opaque «지방공사공단» : World → Entity → Prop

opaque «자체기술인력설계감리» : World → Entity → Entity → Prop

opaque «주택건설공급목적설립» : World → Entity → Prop

opaque «설계감리주요업무» : World → Entity → Prop

opaque «기술인력보유» : World → Entity → Entity → Prop
def «기술인력보유».delegated : Delegated Unit :=
  { src := "L009500.A4.P4", instrument := "대통령령", what := "대통령령으로 정하는 기술인력 요건" }

opaque «법인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «소방시설업등록» : World → Entity → Prop

opaque «피성년후견인결격» : World → Entity → Prop

opaque «금고이상실형선고» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «대표자결격» : World → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «소방시설업자» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L009500.A6", instrument := "행정안전부령", what := "등록사항 중 변경 시 신고해야 하는 중요 사항의 범위" }

opaque «변경» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «휴업폐업재개업» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «행정처분효과승계» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «영업정지사유» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금기준» : World → Entity → Prop
def «과징금기준».delegated : Delegated Unit :=
  { src := "L009500.A10.P2", instrument := "행정안전부령", what := "위반행위 종류와 위반 정도에 따른 과징금 및 그 밖에 필요한 사항" }

opaque «지방행정징수» : World → Entity → Entity → Entity → Prop

opaque «소방시설설계업등록자» : World → Entity → Prop

opaque «소방시설» : World → Entity → Prop

opaque «설계» : World → Entity → Entity → Prop

opaque «이법명령기준적합» : World → Entity → Entity → Prop

opaque «특수설계인정» : World → Entity → Entity → Prop

opaque «화재안전기준» : World → Entity → Prop

opaque «특정소방대상물신축» : World → Entity → Prop

opaque «성능위주설계자격» : World → Entity → Prop
def «성능위주설계자격».delegated : Delegated Unit :=
  { src := "L009500.A11.P3", instrument := "대통령령", what := "성능위주설계를 할 수 있는 자의 자격, 기술인력 및 자격에 따른 설계의 범위 등" }

opaque «시공기준충족» : World → Entity → Prop

opaque «책임시공기술관리» : World → Entity → Entity → Prop

opaque «소속소방기술자» : World → Entity → Entity → Prop

opaque «공사현장» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009500.A12.P2", instrument := "대통령령", what := "소속 소방기술자 배치의 바라 정하는 방법" }

opaque «완공» : World → Entity → Prop

opaque «완공검사» : World → Entity → Prop

opaque «공사감리자» : World → Entity → Prop

opaque «공사감리결과보고서» : World → Entity → Prop

opaque «완공되었음» : World → Entity → Entity → Prop

opaque «현장확인» : World → Entity → Entity → Prop

opaque «일부분공사» : World → Entity → Entity → Prop

opaque «부분사용필요» : World → Entity → Entity → Prop

opaque «부분완공검사증명서» : World → Entity → Prop

opaque «완공검사증명서» : World → Entity → Prop

opaque «검사증명서발급» : World → Entity → Prop

opaque «검사에필요한사항» : World → Entity → Prop
def «검사에필요한사항».delegated : Delegated Unit :=
  { src := "L009500.A14.P4", instrument := "행정안전부령", what := "완공검사 및 부분완공검사의 신청·증명서 발급 등 필요 사항" }

opaque «대통령령특정소방대상물» : World → Entity → Prop
def «대통령령특정소방대상물».delegated : Delegated Unit :=
  { src := "L009500.A14.P1", instrument := "대통령령", what := "공사감리 결과보고서로 갈음 시 현장확인 대상 특정소방대상물" }

opaque «확인» : World → Entity → Entity → Prop

opaque «준공» : World → Entity → Prop

opaque «지정되어있음» : World → Entity → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «시공자» : World → Entity → Prop

opaque «하자있음» : World → Entity → Entity → Prop

opaque «하자보수» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «하자보수계획» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «보수기간» : World → Entity → Entity → Prop
def «보수기간».delegated : Delegated Unit :=
  { src := "L009500.A15.P1", instrument := "대통령령", what := "하자보수 기간" }

opaque «대상소방시설» : World → Entity → Prop
def «대상소방시설».delegated : Delegated Unit :=
  { src := "L009500.A15.P1", instrument := "대통령령", what := "하자보수 대상 소방시설 종류" }

opaque «각호해당» : World → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Prop

opaque «심의결과인정» : World → Entity → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «하자보수명령» : World → Entity → Entity → Prop

opaque «소방본부장» : World → Entity → Prop

opaque «소방서장» : World → Entity → Prop

opaque «지방위원회» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «감리업무» : World → Entity → Prop

opaque «설치계획표적법» : World → Entity → Prop

opaque «설계도서적합» : World → Entity → Prop

opaque «설계변경적합» : World → Entity → Prop

opaque «소방용품위치규격적합» : World → Entity → Prop

opaque «시공지도감독» : World → Entity → Prop

opaque «성능시험» : World → Entity → Prop

opaque «시공상세도면적합» : World → Entity → Prop

opaque «피난방화시설적법» : World → Entity → Prop

opaque «실내장식물방염적법» : World → Entity → Prop

opaque «감리가능장소» : World → Entity → Prop
def «감리가능장소».delegated : Delegated Unit :=
  { src := "L009500.A16.P2", instrument := "대통령령", what := "안전성·보안성이 특별히 요구되는 소방대상물 중 감리업자가 아닌 자도 감리할 수 있는 장소" }

opaque «감리종류대상» : World → Entity → Prop
def «감리종류대상».delegated : Delegated Unit :=
  { src := "L009500.A16.P3", instrument := "대통령령", what := "감리의 종류 및 대상" }

opaque «감리원배치» : World → Entity → Entity → Prop

opaque «감리일지기록» : World → Entity → Entity → Prop

opaque «감리방법» : World → Entity → Prop
def «감리방법».delegated : Delegated Unit :=
  { src := "L009500.A16.P3", instrument := "대통령령", what := "감리의 방법" }

opaque «공사감리자지정» : World → Entity → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «인수인계» : World → Entity → Entity → Prop

opaque «감리업무서류» : World → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Prop

opaque «통지기간부재» : World → Entity → Entity → Prop

opaque «감리대상소방시설시공» : World → Entity → Entity → Prop

opaque «대통령령소방시설» : World → Entity → Prop
def «대통령령소방시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자동화재탐지설비, 옥내소화전설비 등 시공 시 감리 대상 소방시설" }

opaque «행정안전부령신고방법» : World → Entity → Prop
def «행정안전부령신고방법».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "공사감리자 지정·변경 신고의 방법" }

opaque «시도지사감리선정» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «감리원배치변경» : World → Entity → Entity → Prop

opaque «소속감리원» : World → Entity → Entity → Prop

opaque «감리원배치통보» : World → Entity → Entity → Entity → Prop

opaque «배치기준» : World → Entity → Prop
def «배치기준».delegated : Delegated Unit :=
  { src := "L009500.A18.P3", instrument := "행정안전부령", what := "감리원의 세부적인 배치 기준" }

opaque «설계도서화재안전기준부적합» : World → Entity → Entity → Prop

opaque «시정보완요구» : World → Entity → Entity → Prop

opaque «시정보완사항» : World → Entity → Prop

opaque «요구응함» : World → Entity → Entity → Prop

opaque «요구이행안함» : World → Entity → Entity → Prop

opaque «공사계속» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «감리계약해지» : World → Entity → Prop

opaque «대가지급거부지연» : World → Entity → Prop

opaque «불이익처분» : World → Entity → Prop

opaque «보고이유» : World → Entity → Entity → Prop

opaque «도급인» : World → Entity → Entity → Prop

opaque «감리마침» : World → Entity → Entity → Prop

opaque «감리결과통지» : World → Entity → Entity → Prop

opaque «감리결과보고» : World → Entity → Entity → Prop

opaque «관계인대상» : World → Entity → Prop

opaque «도급인대상» : World → Entity → Entity → Prop

opaque «건축사대상» : World → Entity → Entity → Prop

opaque «감리결과서면통지방법» : World → Entity → Prop
def «감리결과서면통지방법».delegated : Delegated Unit :=
  { src := "L009500.A20", instrument := "행정안전부령", what := "감리 결과를 서면으로 알리는 방법과 절차" }

opaque «방염성능기준이상» : World → Entity → Entity → Prop

opaque «방염처리» : World → Entity → Entity → Prop

opaque «방염처리능력평가» : World → Entity → Prop

opaque «방염처리능력» : World → Entity → Prop

opaque «평가요청» : World → Entity → Prop

opaque «전년도실적» : World → Entity → Prop

opaque «제출서류» : World → Entity → Prop

opaque «평가받으려는» : World → Entity → Entity → Prop

opaque «평가하다» : World → Entity → Entity → Prop

opaque «공시하다» : World → Entity → Entity → Prop

opaque «평가절차등위임» : World → Entity → Prop
def «평가절차등위임».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "방염처리능력 평가신청 절차, 평가방법 및 공시방법 등" }

opaque «도급사건» : World → Entity → Prop

opaque «분리도급» : World → Entity → Entity → Prop

opaque «다른업종공사» : World → Entity → Prop

opaque «분리곤란경우정령» : World → Entity → Prop
def «분리곤란경우정령».delegated : Delegated Unit :=
  { src := "L009500.A21.P2", instrument := "대통령령", what := "분리하여 도급하는 것이 곤란한 경우의 요건 (L009695)" }

opaque «도급» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «도급금액» : World → Entity → Prop

opaque «임금금액» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «근로자» : World → Entity → Entity → Prop

opaque «임금범위산정» : World → Entity → Prop
def «임금범위산정».delegated : Delegated Unit :=
  { src := "L009500.A21_2.P2", instrument := "대통령령", what := "제1항 임금에 해당하는 금액의 범위와 산정방법" }

opaque «행위» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «계약이행» : World → Entity → Entity → Prop

opaque «계약사항명시» : World → Entity → Entity → Entity → Prop

opaque «계약서보관» : World → Entity → Entity → Prop

opaque «강요행위» : World → Entity → Entity → Entity → Prop

opaque «불리행위» : World → Entity → Entity → Prop

opaque «하도급통지» : World → Entity → Entity → Entity → Prop

opaque «하도급변경» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009500.A21_3.P2", instrument := "대통령령", what := "계약서 기재 사항" }

opaque «계약당사자» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «정지명령가능» : World → Entity → Entity → Prop

opaque «수급인» : World → Entity → Entity → Prop

opaque «하도급» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «소방시설설계시공감리» : World → Entity → Prop

opaque «하수급인» : World → Entity → Prop

opaque «하도급받은소방시설공사» : World → Entity → Entity → Prop

opaque «시공하도급허용» : World → Entity → Entity → Prop

opaque «도급받은소방시설공사일부» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «계약금» : World → Entity → Prop

opaque «심사사유» : World → Entity → Entity → Prop

opaque «하도급금액미달» : World → Entity → Prop

opaque «대통령령비율» : World → Entity → Prop
def «대통령령비율».delegated : Delegated Unit :=
  { src := "L009500.A22_2.P1", instrument := "대통령령", what := "하도급계약금액 기준 비율" }

opaque «심사대상» : World → Entity → Prop

opaque «공공발주자» : World → Entity → Prop

opaque «공공기관지정» : World → Entity → Prop
def «공공기관지정».delegated : Delegated Unit :=
  { src := "L009500.A22_2.P1", instrument := "대통령령", what := "적정성 심사 의무를 지는 공공기관의 범위" }

opaque «적정부적합» : World → Entity → Entity → Prop

opaque «사유명시» : World → Entity → Entity → Prop

opaque «변경요구» : World → Entity → Entity → Entity → Prop

opaque «도급계약해지» : World → Entity → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «심사위원회설치» : World → Entity → Entity → Prop

opaque «심사기준등위임» : World → Entity → Prop
def «심사기준등위임».delegated : Delegated Unit :=
  { src := "L009500.A22_2.P5", instrument := "대통령령", what := "적정성 심사기준, 변경요구 절차, 위원회 설치·구성·심사방법 등" }

opaque «기일» : World → Entity → Prop

opaque «준공금받음» : World → Entity → Entity → Prop

opaque «기성금받음» : World → Entity → Entity → Prop

opaque «선급금받음» : World → Entity → Entity → Prop

opaque «하도급계약체결» : World → Entity → Entity → Prop

opaque «설계변경또는물가변동» : World → Entity → Entity → Prop

opaque «도급금액조정» : World → Entity → Entity → Prop

opaque «하도급대금» : World → Entity → Entity → Prop

opaque «현금» : World → Entity → Prop

opaque «어음» : World → Entity → Prop

opaque «어음만기일도래» : World → Entity → Entity → Prop

opaque «시공수행부분» : World → Entity → Entity → Prop

opaque «선급금반환의무» : World → Entity → Entity → Prop

opaque «지급일» : World → Entity → Entity → Prop

opaque «보증요구» : World → Entity → Entity → Prop

opaque «시작가능성» : World → Entity → Entity → Prop

opaque «담보책임» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «영업정지» : World → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «공사중단» : World → Entity → Entity → Prop

opaque «요구불이행» : World → Entity → Entity → Prop

opaque «도급계약» : World → Entity → Prop

opaque «특정소방대상물» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «동일감리» : World → Entity → Prop

opaque «감리업자» : World → Entity → Prop

opaque «시공» : World → Entity → Entity → Prop

opaque «감리» : World → Entity → Entity → Prop

opaque «동일인» : World → Entity → Entity → Prop

opaque «기업집단관계» : World → Entity → Entity → Prop

opaque «법인임직원관계» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «설계약정» : World → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «대가기준산정» : World → Entity → Entity → Entity → Prop

opaque «엔지니어링사업대가기준» : World → Entity → Prop

opaque «행정안전부령방식» : World → Entity → Prop
def «행정안전부령방식».delegated : Delegated Unit :=
  { src := "L009500.A25", instrument := "부령", what := "대가 기준 가운데 산정 방식" }

opaque «관계인» : World → Entity → Prop

opaque «발주자» : World → Entity → Prop

opaque «공사업자» : World → Entity → Prop

opaque «평가신청» : World → Entity → Entity → Prop

opaque «시공능력평가» : World → Entity → Entity → Prop

opaque «시공능력공시» : World → Entity → Entity → Prop

opaque «소방시설공사실적» : World → Entity → Entity → Prop

opaque «제출대상사항» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «평가절차» : World → Entity → Prop
def «평가절차».delegated : Delegated Unit :=
  { src := "L009500.A26.P3", instrument := "행정안전부령", what := "시공능력 평가신청 절차, 평가방법 및 공시방법 등 필요한 사항" }

opaque «집행계획» : World → Entity → Prop

opaque «소방시설설계감리용역» : World → Entity → Prop

opaque «사업수행능력평가기준» : World → Entity → Prop
def «사업수행능력평가기준».delegated : Delegated Unit :=
  { src := "L009500.A26_2.P1", instrument := "대통령령", what := "기술능력·경영능력 등 사업수행능력 평가기준" }

opaque «공고사업» : World → Entity → Prop

opaque «주택건설사업계획승인» : World → Entity → Prop

opaque «사업시행계획인가» : World → Entity → Prop

opaque «감리업자선정규모대상» : World → Entity → Prop
def «감리업자선정규모대상».delegated : Delegated Unit :=
  { src := "L009500.A26_2.P2", instrument := "대통령령", what := "감리업자를 선정하는 주택건설공사의 규모 및 대상" }

opaque «선정절차» : World → Entity → Prop
def «선정절차».delegated : Delegated Unit :=
  { src := "L009500.A26_2.P3", instrument := "대통령령", what := "설계·감리업자 선정 절차 등 필요 사항" }

opaque «공공기관» : World → Entity → Prop

opaque «설계감리업자» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «시도지사시장군수» : World → Entity → Prop

opaque «자치구구청장» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «종합정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «종합관리» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «필요한정보» : World → Entity → Entity → Prop

opaque «시행사항위임» : World → Entity → Prop
def «시행사항위임».delegated : Delegated Unit :=
  { src := "L009500.A26_3.P4", instrument := "행정안전부령", what := "소방시설업 종합정보시스템의 구축 및 운영 등에 필요한 사항" }

opaque «요청받은자» : World → Entity → Prop

opaque «소방기술자» : World → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «빌려줌» : World → Entity → Entity → Prop

opaque «업체» : World → Entity → Prop

opaque «취업» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «근무시간외종사» : World → Entity → Entity → Prop

opaque «소방시설업업종» : World → Entity → Prop

opaque «업무영향미침» : World → Entity → Entity → Prop

opaque «둘이상업체» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «소방기술인정» : World → Entity → Entity → Prop

opaque «자격수첩» : World → Entity → Prop

opaque «경력수첩» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «중복취업» : World → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «자격취소일» : World → Entity → Entity → Prop

opaque «인정범위» : World → Entity → Prop
def «인정범위».delegated : Delegated Unit :=
  { src := "L009500.A28.P3", instrument := "행정안전부령", what := "자격·학력·경력의 인정 범위와 수첩 발급 절차" }

opaque «취소정지절차» : World → Entity → Prop
def «취소정지절차».delegated : Delegated Unit :=
  { src := "L009500.A28.P4", instrument := "행정안전부령", what := "취소 또는 정지의 방법" }

opaque «소방기술경력인정» : World → Entity → Prop

opaque «기술인력등록» : World → Entity → Prop

opaque «양성인정교육훈련» : World → Entity → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «실무교육받다» : World → Entity → Prop

opaque «등록기술인력» : World → Entity → Prop

opaque «교육미이수» : World → Entity → Prop

opaque «등록인정» : World → Entity → Prop

opaque «실무교육기관지정» : World → Entity → Entity → Prop

opaque «지정방법등» : World → Entity → Prop
def «지정방법등».delegated : Delegated Unit :=
  { src := "L009500.A29.P4", instrument := "행정안전부령", what := "실무교육기관의 지정방법·절차·기준 등" }

opaque «사단법인» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «명령가능» : World → Entity → Entity → Prop

opaque «출입검사가능» : World → Entity → Entity → Prop

opaque «질문가능» : World → Entity → Entity → Prop

opaque «증표표시» : World → Entity → Entity → Prop

opaque «업무방해금지» : World → Entity → Entity → Prop

opaque «비밀누설금지» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «영업정지처분» : World → Entity → Prop

opaque «자격취소처분» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «처분사건» : World → Entity → Entity → Prop

opaque «수수료교육비납부» : World → Entity → Entity → Prop

opaque «등록신청자» : World → Entity → Prop

opaque «등록증재발급신청자» : World → Entity → Prop

opaque «지위승계신고자» : World → Entity → Prop

opaque «방염평가신청자» : World → Entity → Prop

opaque «시공평가신청자» : World → Entity → Prop

opaque «수첩발급신청자» : World → Entity → Prop

opaque «양성인정교육신청자» : World → Entity → Prop

opaque «실무교육신청자» : World → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "L009500.A34", instrument := "행정안전부령", what := "수수료·교육비 납부 방법 등 세부 사항" }

opaque «형법적용» : World → Entity → Prop

opaque «감리업무수행» : World → Entity → Entity → Prop

opaque «위탁업무수행» : World → Entity → Entity → Prop

opaque «소방공사감리업자» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «실무교육기관» : World → Entity → Prop

opaque «한국소방안전원» : World → Entity → Prop

opaque «소방기술관련법인단체» : World → Entity → Prop

opaque «담당임원» : World → Entity → Prop

opaque «담당직원» : World → Entity → Prop

opaque «영업정지처분받음» : World → Entity → Entity → Prop

opaque «영업행위» : World → Entity → Entity → Prop

opaque «영업정지기간» : World → Entity → Entity → Prop

opaque «설계시공위반» : World → Entity → Entity → Prop

opaque «거짓감리» : World → Entity → Entity → Prop

opaque «공사감리자미지정» : World → Entity → Entity → Prop

opaque «거짓보고» : World → Entity → Entity → Prop

opaque «거짓통보보고서» : World → Entity → Entity → Prop

opaque «비등록도급» : World → Entity → Entity → Prop

opaque «감리설계시공하도급» : World → Entity → Entity → Prop

opaque «재하도급» : World → Entity → Entity → Prop

opaque «명령위반업무수행» : World → Entity → Entity → Prop

opaque «벌금부과» : World → Entity → Entity → Prop

opaque «사용등록증빌려줌» : World → Entity → Entity → Prop

opaque «감리원미배치» : World → Entity → Prop

opaque «보완요구불이행» : World → Entity → Prop

opaque «감리계약해지등불이익» : World → Entity → Prop

opaque «분리도급미이행» : World → Entity → Prop

opaque «자격수첩빌려줌» : World → Entity → Prop

opaque «둘이상업체취업» : World → Entity → Prop

opaque «업무방해비밀누설» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «출입검사조사» : World → Entity → Entity → Prop

opaque «보고자료제출» : World → Entity → Entity → Prop

opaque «거짓» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «양벌대상업무» : World → Entity → Entity → Prop

--| 소방시설공사업법 · L009500.A11.P2 · 정의 «성능위주설계»
def «성능위주설계» : World → Entity → Entity → Prop :=
  fun w e i => ((«설계» w e i) ∧ Sym.«대상» w e i ∧ («특정소방대상물신축» w i))

--| 소방시설공사업법 · L009500.A14.P2 · 정의 «부분완공검사»
def «부분완공검사» : World → Entity → Prop :=
  fun w x => («완공검사» w x)

--| 소방시설공사업법 · L009500.A2.P1.I1.S4 · 정의 «방염»
def «방염» : World → Entity → Entity → Prop :=
  fun w x i => («방염처리» w x i)

--| 소방시설공사업법 · L009500.A2.P1.I3 · 정의 «감리원»
def «감리원» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«소방공사감리업자» w b) ∧ («소속» w x b) ∧ («소방기술자» w x) ∧ (∃ f : Entity, ((«소방시설공사» w f) ∧ («감리» w x f)))))

--| 소방시설공사업법 · L009500.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범 효력 없음, 기술적 분해 결과만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L009500.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (사건 e 로 개체 c 를 달성 (목적 조항의 결과 관계)), 화재안전 (x 는 화재로부터의 공공의 안전 상태), 국민경제 (x 는 국민경제)
    act := fun w x => (∃ e c : Entity, ((«목적달성» w e c) ∧ Sym.«내용» w e c ∧ («화재안전» w c) ∧ («국민경제» w c))) }

--| 소방시설공사업법 · L009500.A2.P2 · 규범 N6 (declaration)
--| 준거 법령 지정; 제1항 외 용어는 타법 정의
def A2.N6 : NormB (Entity) :=
  { src := "L009500.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w t => True
    --| 조건: 정의법 (x 는 이 조 제1항 외의 용어 뜻을 정하는 타법)
    cond := fun w t => («정의법» w t)
    --| 행위: 용어뜻 (용어의 뜻), 정의법 (x 는 이 조 제1항 외의 용어 뜻을 정하는 타법)
    act := fun w t => (∀ x : Entity, ((«용어뜻» w x) → («정의법» w t))) }

--| 소방시설공사업법 · L009500.A3 · 규범 N1 (declaration)
--| 대상 기호 화재예방법·소방시설법·위험물법은 법령 ID L014189·L009503·L009502 에 대응하는 상수로 취급
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (m, s) => True
    --| 조건: 소방시설공사관리사항 (x 는 소방시설공사 및 소방기술의 관리에 관한 사항), 이법미규정사항 (x 는 이 법에서 규정하지 아니한 사항)
    cond := fun w (m, s) => ((«소방시설공사관리사항» w s) ∧ («이법미규정사항» w s))
    --| 행위: 화재예방법적용 (법 x 를 사항 y 에 적용한다 (화재의 예방 및 안전관리에 관한 법률)), 소방시설법적용 (법 x 를 사항 y 에 적용한다 (소방시설 설치 및 관리에 관한 법률)), 위험물법적용 (법 x 를 사항 y 에 적용한다 (위험물안전관리법))
    act := fun w (m, s) => ((∃ auto1 : Entity, ((«화재예방법» w auto1) ∧ («화재예방법적용» w auto1 s))) ∧ (∃ auto2 : Entity, ((«소방시설법» w auto2) ∧ («소방시설법적용» w auto2 s))) ∧ (∃ auto3 : Entity, ((«위험물법» w auto3) ∧ («위험물법적용» w auto3 s)))) }

--| 소방시설공사업법 · L009500.A4.P1 · 규범 N1 (obligation)
--| 자본금·기술인력 요건은 조건으로 등록요건충족에 묶음
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A4.P1"
    kind := .obligation
    --| 주체: 특정소방대상물공사등 (x 는 특정소방대상물의 소방시설공사등(공사·정비·설계·감리 등)을 하려는 자)
    subject := fun w (x, i, k, a) => («특정소방대상물공사등» w x)
    --| 조건: 업종별소방시설업 (x 는 업종 y 별로 구분된 소방시설업)
    cond := fun w (x, i, k, a) => (∃ y : Entity, («업종별소방시설업» w y x))
    --| 행위: 등록 (e 는 x 가 시ㆍ도지사에게 소방시설업을 등록하는 사건), 시도지사 (x 는 시ㆍ도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y)))) }

--| 소방시설공사업법 · L009500.A4.P4 · 규범 N4 (permission)
--| 등록 없이 할 수 있음; 기술인력 요건은 N5
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009500.A4.P4"
    kind := .permission
    --| 주체: 공기업준정부기관 (x 는 공기업·준정부기관), 지방공사공단 (x 는 지방공사 또는 지방공단)
    subject := fun w (x, i) => ((«공기업준정부기관» w x) ∨ («지방공사공단» w x))
    --| 조건: 주택건설공급목적설립 (x 는 주택의 건설·공급을 목적으로 설립됨), 설계감리주요업무 (x 의 설립근거가 설계·감리 업무를 주요 업무로 규정함)
    cond := fun w (x, i) => ((«주택건설공급목적설립» w x) ∧ («설계감리주요업무» w x))
    --| 행위: 자체기술인력설계감리 (x 가 등록 없이 자체 기술인력으로 설계·감리를 함 (사건 e))
    act := fun w (x, i) => (∃ e : Entity, ((«자체기술인력설계감리» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 등록 (e 는 x 가 시ㆍ도지사에게 소방시설업을 등록하는 사건)
    alt := fun w (x, i) => (∃ e : Entity, («등록» w e x)) }

--| 소방시설공사업법 · L009500.A4.P4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009500.A4.P4"
    kind := .obligation
    --| 주체: 공기업준정부기관 (x 는 공기업·준정부기관), 지방공사공단 (x 는 지방공사 또는 지방공단)
    subject := fun w (x, i) => ((«공기업준정부기관» w x) ∨ («지방공사공단» w x))
    --| 조건: 자체기술인력설계감리 (x 가 등록 없이 자체 기술인력으로 설계·감리를 함 (사건 e))
    cond := fun w (x, i) => (∃ e : Entity, («자체기술인력설계감리» w e x))
    --| 행위: 기술인력보유 (x 가 y 에 해당하는 기술인력을 보유함)
    act := fun w (x, i) => (∃ y : Entity, («기술인력보유» w x y)) }

--| 소방시설공사업법 · L009500.A5 · 규범 N1 (prohibition)
--| 제1호·제3~5호 결격 사유 각각을 법인 대표자·임원 규정과 결합한 단일 금지 규범으로 표현함
def A5.N1 : NormB (Entity) :=
  { src := "L009500.A5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«사람» w x) ∨ («법인» w x))
    --| 조건: 피성년후견인결격 (x 는 피성년후견인 결격 사유에 해당), 금고이상실형선고 (x 는 관련 법령 위반으로 금고 이상 실형을 선고받은 사람), 집행종료면제후2년경과 (x 는 실형의 집행이 끝나거나 면제된 날부터 2년이 지나지 아니함), 집행유예중 (x 는 금고 이상 집행유예 선고를 받고 그 유예기간 중에 있음), 등록취소후2년경과 (x 는 y 등록이 취소된 날부터 2년이 지나지 아니함 (제1호 해당 취소 제외)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대표자결격 (x 법인의 대표자가 제1호 또는 제3호부터 제5호 해당), 임원결격 (x 법인의 임원이 제3호부터 제5호 해당)
    cond := fun w x => ((«피성년후견인결격» w x) ∨ (∃ s : Entity, ((«금고이상실형선고» w x) ∧ («집행종료면제후□경과» (.period { years := 2 }) w x))) ∨ («집행유예중» w x) ∨ (∃ e : Entity, ((«소방시설업등록취소» w e) ∧ Sym.«대상» w e x ∧ («등록취소후□경과» (.period { years := 2 }) w x e))) ∨ ((«법인» w x) ∧ («대표자결격» w x)) ∨ ((«법인» w x) ∧ («임원결격» w x)))
    --| 행위: 소방시설업등록 (x 는 소방시설업 등록 행위)
    act := fun w x => («소방시설업등록» w x) }

--| 소방시설공사업법 · L009500.A6 · 규범 N1 (obligation)
--| 행정안전부령으로 정하는 방식과 기한은 규칙 위임. 변경 사건 a 와 신고 사건 e 의 시간 순서는 원문에 없음
def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009500.A6"
    kind := .obligation
    --| 주체: 소방시설업자 (x 는 소방시설업을 경영하기 위하여 제4조에 따라 소방시설업을 등록한 자)
    subject := fun w (x, c, a, e, s) => («소방시설업자» w x)
    --| 조건: 등록사항 (c 는 x 가 제4조에 따라 등록한 사항), 중요사항, 변경 (사건 a 에서 x 가 등록사항 c 를 변경함)
    cond := fun w (x, c, a, e, s) => ((«등록사항» w c x) ∧ («중요사항» w c) ∧ («변경/3» w a x c))
    --| 행위: 시도지사 (x 는 시ㆍ도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사)), 신고 (사건 e 에서 x 가 시ㆍ도지사에게 등록사항 변경을 신고함)
    act := fun w (x, c, a, e, s) => (∃ s : Entity, ((«시도지사» w s) ∧ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c)))) }

--| 소방시설공사업법 · L009500.A6_2.P1 · 규범 N1 (obligation)
--| 신고 방법은 행정안전부령에 위임
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A6_2.P1"
    kind := .obligation
    --| 주체: 소방시설업자 (x 는 소방시설업을 경영하기 위하여 제4조에 따라 소방시설업을 등록한 자)
    subject := fun w (x, e) => («소방시설업자» w x)
    --| 조건: 휴업폐업재개업 (사건 e 는 x 가 소방시설업을 휴업·폐업 또는 재개업하는 것)
    cond := fun w (x, e) => («휴업폐업재개업» w e x)
    --| 행위: 신고 (사건 e 에서 x 가 시ㆍ도지사에게 등록사항 변경을 신고함), 시도지사 (x 는 시ㆍ도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사))
    act := fun w (x, e) => (∃ c : Entity, ((«신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«시도지사» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c)) }

--| 소방시설공사업법 · L009500.A6_2.P2 · 규범 N2 (obligation)
--| 공고 방법은 행정안전부령에 위임
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A6_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사))
    subject := fun w (x, e, k) => («시도지사» w x)
    --| 조건: 폐업신고 (사건 e 는 x 의 폐업신고)
    cond := fun w (x, e, k) => (∃ y : Entity, (∃ f : Entity, ((«폐업신고» w f y) ∧ Sym.«대상» w f y)))
    --| 행위: 등록말소 (사건 e 는 x 에 대한 소방시설업 등록 말소), 공고 (사건 e 는 사실 k 에 대한 공고)
    act := fun w (x, e, k) => (∃ y : Entity, (∃ e : Entity, ((«등록말소» w e y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x ∧ (∃ k : Entity, ((«공고» w k y) ∧ Sym.«행위자» w k x))))) }

--| 소방시설공사업법 · L009500.A6_2.P3 · 규범 N3 (declaration)
def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A6_2.P3"
    kind := .declaration
    --| 주체: 소방시설업자 (x 는 소방시설업을 경영하기 위하여 제4조에 따라 소방시설업을 등록한 자)
    subject := fun w (x, e, a) => («소방시설업자» w x)
    --| 조건: 폐업신고 (사건 e 는 x 의 폐업신고), 등록말소후6개월이내재등록 (사건 a 로부터 6개월 이내에 같은 업종 소방시설업을 제4조에 따라 다시 등록한 사건 e)
    cond := fun w (x, e, a) => ((«폐업신고» w a x) ∧ («등록말소후□재등록» (.bound .le (.period { months := 6 })) w e a))
    --| 행위: 지위승계 (사건 e 는 x 가 폐업신고 전 소방시설업자의 지위를 승계함)
    act := fun w (x, e, a) => («지위승계» w e x) }

--| 소방시설공사업법 · L009500.A6_2.P4 · 규범 N4 (constitutive)
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L009500.A6_2.P4"
    kind := .constitutive
    --| 주체: 소방시설업자 (x 는 소방시설업을 경영하기 위하여 제4조에 따라 소방시설업을 등록한 자)
    subject := fun w (x, e) => («소방시설업자» w x)
    --| 조건: 지위승계 (사건 e 는 x 가 폐업신고 전 소방시설업자의 지위를 승계함)
    cond := fun w (x, e) => («지위승계» w e x)
    --| 행위: 행정처분효과승계 (사건 e 는 폐업신고 전 소방시설업자에 대한 행정처분 효과의 승계)
    act := fun w (x, e) => («행정처분효과승계» w e x) }

--| 소방시설공사업법 · L009500.A8.P1 · 규범 N1 (prohibition)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A8.P1"
    kind := .prohibition
    --| 주체: 소방시설업자 (x 는 소방시설업을 경영하기 위하여 제4조에 따라 소방시설업을 등록한 자)
    subject := fun w (x, d, y) => («소방시설업자» w x)
    --| 조건: -
    cond := fun w (x, d, y) => («등록증등대여» w d x y)
    --| 행위: -
    act := fun w (x, d, y) => False }

--| 소방시설공사업법 · L009500.A8.P2 · 규범 N2 (prohibition)
--| 영업정지처분·등록취소처분 명칭은 제9조제1항 참조; 단서 조건은 exempt 로 옮김
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A8.P2"
    kind := .prohibition
    --| 주체: 소방시설업자 (x 는 소방시설업을 경영하기 위하여 제4조에 따라 소방시설업을 등록한 자)
    subject := fun w (x, i) => («소방시설업자» w x)
    --| 조건: 영업정지처분받음 (사건 e 에서 사람 x 가 영업정지처분을 받음)
    cond := fun w (x, i) => ((«영업정지처분받음/1» w x) ∧ («그날부터» w x))
    --| 행위: 소방시설공사등 (소방시설의 설계·시공·감리·방염)
    act := fun w (x, i) => (∃ e : Entity, ((«소방시설공사등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => ((«착공신고수리공사중» w x i) ∨ («방염중도급존속» w x i)) }

--| 소방시설공사업법 · L009500.A8.P3 · 규범 N3 (obligation)
--| 관계인은 소방시설공사등을 맡긴 특정소방대상물의 관계인
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A8.P3"
    kind := .obligation
    --| 주체: 소방시설업자 (x 는 소방시설업을 경영하기 위하여 제4조에 따라 소방시설업을 등록한 자)
    subject := fun w (x, e0, y) => («소방시설업자» w x)
    --| 조건: 지위승계 (사건 e 는 x 가 폐업신고 전 소방시설업자의 지위를 승계함)
    cond := fun w (x, e0, y) => ((«지위승계» w e0 x) ∨ («처분받음» w x) ∨ («휴업폐업» w x))
    --| 행위: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(소방기본법 정의를 빌려 씀)), 지체없이 (사건 a 가 사건 e 에 지체 없이 이어짐)
    act := fun w (x, e0, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e0 ∧ («관계인» w y) ∧ (Sym.timely "지체 없이" "L009500.A15.P3" w e0 e))) }

--| 소방시설공사업법 · L009500.A8.P4 · 규범 N4 (obligation)
--| 행정안전부령 위임 부분은 delegated 로 처리
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009500.A8.P4"
    kind := .obligation
    --| 주체: 소방시설업자 (x 는 소방시설업을 경영하기 위하여 제4조에 따라 소방시설업을 등록한 자)
    subject := fun w (x, s) => («소방시설업자» w x)
    --| 조건: -
    cond := fun w (x, s) => ((«관계서류» w s) ∧ («하자보수보증기간중» w s))
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«보관» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 대체 이행: -
    alt := fun w (x, s) => True }

--| 소방시설공사업법 · L009500.A10.P1 · 규범 N1 (power)
--| 2억원 이하 상한은 본문 act 에서 생략함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A10.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사))
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 영업정지사유 (x 는 소방시설업자가 제9조제1항 각 호 중 하나에 해당하여 영업정지를 받을 수 있는 사유에 해당하는 행위), 이용자불편 (그 이용자에게 불편을 주거나), 공익침해우려 (공익을 해칠 우려가 있을 때)
    cond := fun w (x, i) => ((«영업정지사유» w i) ∧ ((OT.evaluative "그 이용자에게 불편을 주거나" "L009500.A10.P1" w i) ∨ (OT.evaluative "공익을 해칠 우려가 있을 때" "L009500.A10.P1" w i)))
    --| 행위: 과징금부과 (e 는 시도지사 x 가 개체 y 에 2억원 이하의 과징금을 부과하는 사건), 영업정지처분 (x 는 소방시설업 영업정지처분 (제9조제1항))
    act := fun w (x, i) => (∃ e c : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («과징금» w c) ∧ (∃ auto5 : Entity, ((«영업정지처분» w auto5) ∧ («대체» w c auto5))))) }

--| 소방시설공사업법 · L009500.A10.P3 · 규범 N3 (obligation)
--| 징수 방식은 외부 법령 L011896 에 위임된 준거 규정
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («과징금납부의무자» w y)
    --| 조건: 시도지사 (x 는 시ㆍ도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사))
    cond := fun w (x, y, k) => ((«시도지사» w x) ∧ («과징금» w k) ∧ («과징금납부의무» w y k) ∧ ¬ («납부» w y k))
    --| 행위: 지방행정징수
    act := fun w (x, y, k) => (∃ e : Entity, («지방행정징수» w e x k))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 소방시설공사업법 · L009500.A11.P1 · 규범 N1 (obligation)
--| 단서는 exempt 로 분리, 화재안전기준 준수 면제 조건
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A11.P1"
    kind := .obligation
    --| 주체: 소방시설설계업등록자 (x 는 제4조제1항에 따라 소방시설설계업을 등록한 자(설계업자))
    subject := fun w (x, e, i) => («소방시설설계업등록자» w x)
    --| 조건: 소방시설 (x 는 소방시설)
    cond := fun w (x, e, i) => («소방시설» w i)
    --| 행위: 설계 (사건 e 에서 행위자가 개체 대상을 설계함), 이법명령기준적합 (설계 e 가 이 법·이 법에 따른 명령·화재안전기준에 맞음)
    act := fun w (x, e, i) => (∃ e : Entity, ((«설계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («이법명령기준적합» w e i)))
    --| 면제: 특수설계인정 (대상 k 가 중앙소방기술심의위원회 심의를 거쳐 특수한 설계로 인정됨)
    exempt := fun w (x, e, i) => (∃ k : Entity, («특수설계인정» w k i)) }

--| 소방시설공사업법 · L009500.A11.P2 · 규범 N2 (obligation)
--| 제1항 본문에도 불구하고 — 제1항 의무의 특칙으로 해석
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A11.P2"
    kind := .obligation
    --| 주체: 소방시설설계업등록자 (x 는 제4조제1항에 따라 소방시설설계업을 등록한 자(설계업자))
    subject := fun w (x, e, i) => («소방시설설계업등록자» w x)
    --| 조건: 특정소방대상물신축 (x 는 소방시설법 제8조제1항에 따른 특정소방대상물로서 신축하는 것)
    cond := fun w (x, e, i) => («특정소방대상물신축» w i)
    --| 행위: 성능위주설계 (사건 e 가 특정소방대상물 i 에 대한 성능위주설계)
    act := fun w (x, e, i) => (∃ e : Entity, ((«성능위주설계» w e i) ∧ Sym.«행위자» w e x)) }

--| 소방시설공사업법 · L009500.A12.P1 · 규범 N1 (obligation)
--| 이 법이나 명령과 화재안전기준에 맞게 시공하여야 한다
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («등록공사업자» w x)
    --| 조건: 소방시설공사 (x 는 소방시설공사 (목적 조항에서 관리 대상으로 언급된 개념))
    cond := fun w (x, i, e) => ((«소방시설공사» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 시공 (x 가 i 의 소방시설을 시공), 시공기준충족 (사건 e 가 이 법·이 법에 따른 명령·화재안전기준에 맞는 시공이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시공기준충족» w e))) }

--| 소방시설공사업법 · L009500.A12.P2 · 규범 N3 (obligation)
--| 대통령령정함(e) 은 위임 조건
def A12.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009500.A12.P2"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, i, y, l, e) => («공사업자» w x)
    --| 조건: 소방시설공사 (x 는 소방시설공사 (목적 조항에서 관리 대상으로 언급된 개념)), 책임시공기술관리 (사건 e 는 공사 i 의 책임시공 및 기술관리를 위한 것이다), 소속소방기술자 (y 는 x 의 소속 소방기술자이다), 공사현장 (장소 l 은 공사 i 의 현장이다), 대통령령정함 (대통령령으로 정하는 바에 따라 배치)
    cond := fun w (x, i, y, l, e) => ((«소방시설공사» w i) ∧ («책임시공기술관리» w e i) ∧ («소속소방기술자» w y x) ∧ («공사현장» w l i) ∧ («대통령령정함» w e))
    --| 행위: 배치 (사건 e 는 기술자를 현장에 배치하는 행위이다)
    act := fun w (x, i, y, l, e) => (∃ e : Entity, ((«배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e l)) }

--| 소방시설공사업법 · L009500.A14.P1 · 규범 N1 (obligation)
--| 단서 위 exempt 는 대체 이행(공사감리 결과보고서로 갈음) 조건과 결합됨; 행위 주체 y 는 소방본부장 또는 소방서장
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A14.P1"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, k) => («공사업자» w x)
    --| 조건: 소방시설공사 (x 는 소방시설공사 (목적 조항에서 관리 대상으로 언급된 개념)), 완공 (x 는 소방시설공사의 완공)
    cond := fun w (x, k) => ((«소방시설공사» w k) ∧ («완공» w k))
    --| 행위: 완공검사 (x 는 소방본부장·소방서장의 완공검사)
    act := fun w (x, k) => (∃ e y : Entity, ((«완공검사» w y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k))
    --| 면제: 공사감리자 (x 는 제17조제1항에 따라 지정된 공사감리자), 지정되어있음 (x 가 공사감리자로 지정되어 있음 (사건 e 의 대상 c))
    exempt := fun w (x, k) => (∃ g : Entity, ((«공사감리자» w g) ∧ («지정되어있음» w g k)))
    --| 대체 이행: 공사감리결과보고서 (x 는 공사감리 결과보고서)
    alt := fun w (x, k) => (∃ e : Entity, (∃ r : Entity, ((«공사감리결과보고서» w r) ∧ Sym.«대상» w e r))) }

--| 소방시설공사업법 · L009500.A14.P2 · 규범 N2 (permission)
--| '이하 부분완공검사라 한다' 는 약칭 정의; 신청 상대 y 의 선택 관계는 원문상 '또는'
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A14.P2"
    kind := .permission
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, k) => («공사업자» w x)
    --| 조건: 일부분공사 (c 는 소방대상물 일부분의 소방시설공사), 부분사용필요 (c 는 전체 준공 전 부분 사용의 필요가 있음)
    cond := fun w (x, k) => ((«일부분공사» w k x) ∧ («부분사용필요» w k x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 부분완공검사, 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    act := fun w (x, k) => (∃ e y : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«부분완공검사» w auto6) ∧ Sym.«내용» w e auto6)) ∧ ((«소방본부장» w y) ∨ («소방서장» w y)))) }

--| 소방시설공사업법 · L009500.A14.P2 · 규범 N3 (obligation)
--| 주체가 소방본부장 또는 소방서장 중 하나인지 원문상 불명확; 주체 선택은 any_of 로 처리 필요
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A14.P2"
    kind := .obligation
    --| 주체: 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    subject := fun w (y, k, a) => ((«소방본부장» w y) ∨ («소방서장» w y))
    --| 조건: 일부분공사 (c 는 소방대상물 일부분의 소방시설공사), 신청 (x 는 법원에 대한 신청)
    cond := fun w (y, k, a) => (∃ x : Entity, ((«일부분공사» w k x) ∧ («신청» w a) ∧ Sym.«대상» w a k))
    --| 행위: 확인 (사건 e 로 c 를 확인), 완공되었음 (c 소방시설공사가 공사감리 결과보고서대로 완공되었음)
    act := fun w (y, k, a) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ («완공되었음» w k k))) }

--| 소방시설공사업법 · L009500.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009500.A14.P3"
    kind := .obligation
    --| 주체: 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    subject := fun w (y, k) => ((«소방본부장» w y) ∨ («소방서장» w y))
    --| 조건: 완공검사 (x 는 소방본부장·소방서장의 완공검사), 부분완공검사
    cond := fun w (y, k) => ((«완공검사» w k) ∨ («부분완공검사» w k))
    --| 행위: 검사증명서발급 (x 는 검사증명서 발급 행위), 완공검사증명서 (x 는 완공검사증명서), 부분완공검사증명서 (x 는 부분완공검사증명서)
    act := fun w (y, k) => (∃ e c : Entity, ((«검사증명서발급» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ ((«완공검사증명서» w c) ∨ («부분완공검사증명서» w c)))) }

--| 소방시설공사업법 · L009500.A14.P4 · 규범 N5 (declaration)
--| 위임 슬롯; skip=delegation
def A14.N5 : NormB (Entity) :=
  { src := "L009500.A14.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w u => True
    --| 조건: -
    cond := fun w u => True
    --| 행위: 검사에필요한사항
    act := fun w u => (∀ u : Entity, («검사에필요한사항» w u)) }

--| 소방시설공사업법 · L009500.A15.P1 · 규범 N1 (obligation)
--| 보수기간 대통령령 위임
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A15.P1"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, i, y) => («공사업자» w x)
    --| 조건: 소방시설 (x 는 소방시설), 하자있음 (c 는 소방시설 x 에 하자가 있음), 대상소방시설 (대통령령으로 정하는 소방시설)
    cond := fun w (x, i, y) => ((«소방시설» w i) ∧ («하자있음» w i y) ∧ («대상소방시설» w i) ∧ («공사결과» w x i))
    --| 행위: 보수기간 (대통령령으로 정하는 하자보수 기간 안에 있음), 하자보수 (x 가 하자 y 를 보수함)
    act := fun w (x, i, y) => (∃ b : Entity, ((«보수기간» w b y) ∧ («하자보수» w x y))) }

--| 소방시설공사업법 · L009500.A15.P3 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A15.P3"
    kind := .obligation
    --| 주체: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(소방기본법 정의를 빌려 씀))
    subject := fun w (y, i, x, e) => («관계인» w y)
    --| 조건: 소방시설 (x 는 소방시설), 보수기간 (대통령령으로 정하는 하자보수 기간 안에 있음)
    cond := fun w (y, i, x, e) => (∃ b : Entity, ((«소방시설» w i) ∧ («하자발생» w i) ∧ («보수기간» w b i)))
    --| 행위: 통보 (x 가 사건 y 의 사실을 알림), 공사업자 (x 는 공사업자)
    act := fun w (y, i, x, e) => (∃ e c : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («공사업자» w x))) }

--| 소방시설공사업법 · L009500.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A15.P3"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, y, e) => («공사업자» w x)
    --| 조건: 통보 (x 가 사건 y 의 사실을 알림)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («통보» w e0 x))
    --| 행위: 하자보수계획 (x 는 보수 일정을 기록한 하자보수계획), 서면 (e 는 서면으로 한 행위), 3일이내 (사건 a 가 사건 e 로부터 3일 이내에 일어남), 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(소방기본법 정의를 빌려 씀))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«하자보수계획» w e) ∧ («서면» w e) ∧ (Quantity.span .le ({ days := 3 }) w e e0) ∧ Sym.«상대방» w e y ∧ («관계인» w y)))) }

--| 소방시설공사업법 · L009500.A15.P4 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A15.P4"
    kind := .permission
    --| 주체: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(소방기본법 정의를 빌려 씀))
    subject := fun w (y, x, k) => («관계인» w y)
    --| 조건: 공사업자 (x 는 공사업자), 각호해당 (x 는 제4항 각 호 중 하나에 해당하는 경우)
    cond := fun w (y, x, k) => ((«공사업자» w x) ∧ («각호해당» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 통보 (x 가 사건 y 의 사실을 알림), 소방서장 (x 는 소방서장)
    act := fun w (y, x, k) => (∃ e : Entity, ((«통보» w e k) ∧ Sym.«행위자» w e y ∧ (∃ auto7 : Entity, ((«소방서장» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 소방시설공사업법 · L009500.A15.P5 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009500.A15.P5"
    kind := .obligation
    --| 주체: 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    subject := fun w (z, e) => ((«소방본부장» w z) ∨ («소방서장» w z))
    --| 조건: 통보 (x 가 사건 y 의 사실을 알림)
    cond := fun w (z, e) => (∃ e0 : Entity, («통보» w e0 z))
    --| 행위: 심의요청 (x 가 지방소방기술심의위원회에 사건 y 의 심의를 요청함), 지방위원회 (x 는 지방소방기술심의위원회)
    act := fun w (z, e) => (∃ e : Entity, ((∃ auto8 : Entity, ((«지방위원회» w auto8) ∧ («심의요청» w e auto8))) ∧ Sym.«행위자» w e z)) }

--| 소방시설공사업법 · L009500.A15.P5 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A15.P5"
    kind := .obligation
    --| 주체: 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    subject := fun w (z, x, e) => ((«소방본부장» w z) ∨ («소방서장» w z))
    --| 조건: 심의결과인정 (심의 결과 x 가 제4항 각 호 중 하나에 해당한다고 인정됨)
    cond := fun w (z, x, e) => («심의결과인정» w e z)
    --| 행위: 기간지정 (x 가 y 에 대해 기간을 정함), 하자보수명령 (x 가 y 에게 하자보수를 명함), 시공자 (x 는 시공자)
    act := fun w (z, x, e) => (∃ e2 : Entity, ((«기간지정» w e2 x) ∧ («하자보수명령» w e2 x) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 x ∧ («시공자» w x))) }

--| 소방시설공사업법 · L009500.A16.P1.I1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P1.I1"
    kind := .obligation
    --| 주체: 감리업자 (x 는 감리업자)
    subject := fun w (x, i) => («감리업자» w x)
    --| 조건: 감리 (x 가 i 의 소방시설을 감리)
    cond := fun w (x, i) => ((«소방공사» w i) ∧ («감리» w x i))
    --| 행위: 감리업무 (x 는 제16조제1항 각 호의 감리 업무), 설치계획표적법 (x 는 소방시설등 설치계획표의 적법성 검토 대상)
    act := fun w (x, i) => ((«감리업무» w i) ∧ («설치계획표적법» w i)) }

--| 소방시설공사업법 · L009500.A16.P1.I2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P1.I2"
    kind := .obligation
    --| 주체: 감리업자 (x 는 감리업자)
    subject := fun w (x, i) => («감리업자» w x)
    --| 조건: 감리 (x 가 i 의 소방시설을 감리)
    cond := fun w (x, i) => ((«소방공사» w i) ∧ («감리» w x i))
    --| 행위: 감리업무 (x 는 제16조제1항 각 호의 감리 업무), 설계도서적합 (x 는 소방시설등 설계도서의 적합성 검토 대상)
    act := fun w (x, i) => ((«감리업무» w i) ∧ («설계도서적합» w i)) }

--| 소방시설공사업법 · L009500.A16.P1.I3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P1.I3"
    kind := .obligation
    --| 주체: 감리업자 (x 는 감리업자)
    subject := fun w (x, i) => («감리업자» w x)
    --| 조건: 감리 (x 가 i 의 소방시설을 감리)
    cond := fun w (x, i) => ((«소방공사» w i) ∧ («감리» w x i))
    --| 행위: 감리업무 (x 는 제16조제1항 각 호의 감리 업무), 설계변경적합 (x 는 소방시설등 설계 변경 사항의 적합성 검토 대상)
    act := fun w (x, i) => ((«감리업무» w i) ∧ («설계변경적합» w i)) }

--| 소방시설공사업법 · L009500.A16.P1.I4 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P1.I4"
    kind := .obligation
    --| 주체: 감리업자 (x 는 감리업자)
    subject := fun w (x, i) => («감리업자» w x)
    --| 조건: 감리 (x 가 i 의 소방시설을 감리)
    cond := fun w (x, i) => ((«소방공사» w i) ∧ («감리» w x i))
    --| 행위: 감리업무 (x 는 제16조제1항 각 호의 감리 업무), 소방용품위치규격적합 (x 는 소방용품의 위치·규격 및 사용 자재의 적합성 검토 대상)
    act := fun w (x, i) => ((«감리업무» w i) ∧ («소방용품위치규격적합» w i)) }

--| 소방시설공사업법 · L009500.A16.P1.I5 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P1.I5"
    kind := .obligation
    --| 주체: 감리업자 (x 는 감리업자)
    subject := fun w (x, i) => («감리업자» w x)
    --| 조건: 감리 (x 가 i 의 소방시설을 감리)
    cond := fun w (x, i) => ((«소방공사» w i) ∧ («감리» w x i))
    --| 행위: 감리업무 (x 는 제16조제1항 각 호의 감리 업무), 시공지도감독 (x 는 공사업자의 시공에 대한 지도·감독 대상)
    act := fun w (x, i) => ((«감리업무» w i) ∧ («시공지도감독» w i)) }

--| 소방시설공사업법 · L009500.A16.P1.I6 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P1.I6"
    kind := .obligation
    --| 주체: 감리업자 (x 는 감리업자)
    subject := fun w (x, i) => («감리업자» w x)
    --| 조건: 감리 (x 가 i 의 소방시설을 감리)
    cond := fun w (x, i) => ((«소방공사» w i) ∧ («감리» w x i))
    --| 행위: 감리업무 (x 는 제16조제1항 각 호의 감리 업무), 성능시험 (x 는 완공된 소방시설등의 성능시험 대상)
    act := fun w (x, i) => ((«감리업무» w i) ∧ («성능시험» w i)) }

--| 소방시설공사업법 · L009500.A16.P1.I7 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P1.I7"
    kind := .obligation
    --| 주체: 감리업자 (x 는 감리업자)
    subject := fun w (x, i) => («감리업자» w x)
    --| 조건: 감리 (x 가 i 의 소방시설을 감리)
    cond := fun w (x, i) => ((«소방공사» w i) ∧ («감리» w x i))
    --| 행위: 감리업무 (x 는 제16조제1항 각 호의 감리 업무), 시공상세도면적합 (x 는 공사업자가 작성한 시공 상세 도면의 적합성 검토 대상)
    act := fun w (x, i) => ((«감리업무» w i) ∧ («시공상세도면적합» w i)) }

--| 소방시설공사업법 · L009500.A16.P1.I8 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P1.I8"
    kind := .obligation
    --| 주체: 감리업자 (x 는 감리업자)
    subject := fun w (x, i) => («감리업자» w x)
    --| 조건: 감리 (x 가 i 의 소방시설을 감리)
    cond := fun w (x, i) => ((«소방공사» w i) ∧ («감리» w x i))
    --| 행위: 감리업무 (x 는 제16조제1항 각 호의 감리 업무), 피난방화시설적법 (x 는 피난시설 및 방화시설의 적법성 검토 대상)
    act := fun w (x, i) => ((«감리업무» w i) ∧ («피난방화시설적법» w i)) }

--| 소방시설공사업법 · L009500.A16.P1.I9 · 규범 N9 (obligation)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P1.I9"
    kind := .obligation
    --| 주체: 감리업자 (x 는 감리업자)
    subject := fun w (x, i) => («감리업자» w x)
    --| 조건: 감리 (x 가 i 의 소방시설을 감리)
    cond := fun w (x, i) => ((«소방공사» w i) ∧ («감리» w x i))
    --| 행위: 감리업무 (x 는 제16조제1항 각 호의 감리 업무), 실내장식물방염적법 (x 는 실내장식물의 불연화와 방염 물품의 적법성 검토 대상)
    act := fun w (x, i) => ((«감리업무» w i) ∧ («실내장식물방염적법» w i)) }

--| 소방시설공사업법 · L009500.A16.P2 · 규범 N10 (permission)
def A16.N10 : NormB (Entity × Entity) :=
  { src := "L009500.A16.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («감리업무주체외자» w x)
    --| 조건: 감리가능장소
    cond := fun w (x, i) => ((«소방시설물» w i) ∧ («감리가능장소» w i))
    --| 행위: 감리 (x 가 i 의 소방시설을 감리)
    act := fun w (x, i) => («감리» w x i) }

--| 소방시설공사업법 · L009500.A16.P3 · 규범 N11 (obligation)
def A16.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A16.P3"
    kind := .obligation
    --| 주체: 감리업자 (x 는 감리업자)
    subject := fun w (x, i, a) => («감리업자» w x)
    --| 조건: 감리업무 (x 는 제16조제1항 각 호의 감리 업무), 수행 (사건 e 에서 행위자가 업무 i 를 수행함)
    cond := fun w (x, i, a) => ((«감리업무» w a) ∧ («수행» w x a))
    --| 행위: 감리원배치 (사건 e 는 공사기간 동안 소속 감리원을 소방시설공사 현장에 배치하는 행위), 감리종류대상, 감리일지기록 (사건 e 는 업무수행 내용을 감리일지에 기록하는 행위), 감리방법
    act := fun w (x, i, a) => (∃ e : Entity, ((«감리원배치/1» w e) ∧ Sym.«행위자» w e x ∧ («감리종류대상» w e) ∧ (∃ f : Entity, ((«감리일지기록/1» w f) ∧ Sym.«행위자» w f x ∧ («감리방법» w f))))) }

--| 소방시설공사업법 · L009500.A17.P1 · 규범 N1 (obligation)
--| 단서: 제26조의2제2항에 따라 시ㆍ도지사가 감리업자를 선정한 경우에는 그 감리업자를 공사감리자로 지정한다(면제적 특칙)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A17.P1"
    kind := .obligation
    --| 주체: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(소방기본법 정의를 빌려 씀))
    subject := fun w (x, i) => («관계인» w x)
    --| 조건: 대통령령특정소방대상물, 특정소방대상물 (건축물 등의 규모·용도 등에 따른 소방대상물), 감리대상소방시설시공 (x 가 특정소방대상물 i 에 대통령령 소방시설을 시공함)
    cond := fun w (x, i) => ((«대통령령특정소방대상물» w i) ∧ («특정소방대상물» w i) ∧ («감리대상소방시설시공» w x i))
    --| 행위: 공사감리자지정 (사건 e 에서 개체 x 를 공사감리자로 지정함)
    act := fun w (x, i) => (∃ e : Entity, ((«공사감리자지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 시도지사감리선정 (x 는 제26조의2제2항에 따라 시ㆍ도지사가 선정한 감리업자인 경우)
    exempt := fun w (x, i) => (∃ y : Entity, («시도지사감리선정» w y)) }

--| 소방시설공사업법 · L009500.A17.P2 · 규범 N2 (obligation)
--| 상대방은 소방본부장 또는 소방서장(원문 '이나' 선택); 신고 방법은 행정안전부령
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A17.P2"
    kind := .obligation
    --| 주체: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(소방기본법 정의를 빌려 씀))
    subject := fun w (x, e) => («관계인» w x)
    --| 조건: 공사감리자지정 (사건 e 에서 개체 x 를 공사감리자로 지정함)
    cond := fun w (x, e) => (∃ g : Entity, («공사감리자지정» w g x))
    --| 행위: 신고 (사건 e 에서 x 가 시ㆍ도지사에게 등록사항 변경을 신고함), 소방서장 (x 는 소방서장), 행정안전부령신고방법
    act := fun w (x, e) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto9 : Entity, ((«소방서장» w auto9) ∧ Sym.«상대방» w f auto9)) ∧ («행정안전부령신고방법» w f))) }

--| 소방시설공사업법 · L009500.A17.P2 · 규범 N3 (declaration)
--| N2 의 준용 확인(또한 같다)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009500.A17.P2"
    kind := .declaration
    --| 주체: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(소방기본법 정의를 빌려 씀))
    subject := fun w (x, e) => («관계인» w x)
    --| 조건: 지정변경 (사건 e 에서 공사감리자를 변경함 (x 는 새 공사감리자))
    cond := fun w (x, e) => (∃ g : Entity, («지정변경» w g x))
    --| 행위: 신고 (사건 e 에서 x 가 시ㆍ도지사에게 등록사항 변경을 신고함)
    act := fun w (x, e) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x)) }

--| 소방시설공사업법 · L009500.A17.P3 · 규범 N4 (obligation)
--| 양방향 인수·인계 의무를 한 규범으로 묶음; 주체 쌍은 원문 그대로
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A17.P3"
    kind := .obligation
    --| 주체: 공사감리자 (x 는 제17조제1항에 따라 지정된 공사감리자)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«새로» w b) ∧ («지정된» w b) ∧ («공사감리자/2» w b x) ∧ (∃ c : Entity, ((«종전» w c) ∧ («공사감리자/2» w c y)))))
    --| 조건: 지정변경 (사건 e 에서 공사감리자를 변경함 (x 는 새 공사감리자))
    cond := fun w (x, y, e) => (∃ g : Entity, («지정변경» w g x))
    --| 행위: 인수인계 (사건 e 에서 행위자 x 가 상대방 y 와 감리 업무 수행 사항 및 관계 서류를 인수·인계함), 감리업무서류 (x 는 감리 업무 수행에 관한 사항과 관계 서류)
    act := fun w (x, y, e) => (∃ f : Entity, ((«인수인계/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto10 : Entity, ((«감리업무서류» w auto10) ∧ Sym.«내용» w f auto10)))) }

--| 소방시설공사업법 · L009500.A17.P4 · 규범 N5 (obligation)
--| 주체는 소방본부장 또는 소방서장(원문상 택일 여부 불명확); 기한은 신고 수리 기준 2일
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A17.P4"
    kind := .obligation
    --| 주체: 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    subject := fun w (x, e, a) => ((«소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 신고 (사건 e 에서 x 가 시ㆍ도지사에게 등록사항 변경을 신고함), 신고인 (x 는 공사감리자 지정 또는 변경을 신고한 자)
    cond := fun w (x, e, a) => (∃ f : Entity, ((«신고/1» w f) ∧ (∃ auto11 : Entity, ((«신고인» w auto11) ∧ Sym.«행위자» w f auto11))))
    --| 행위: 신고수리통지 (사건 e 에서 행위자 x 가 신고인에게 신고수리 여부를 통지함), 신고인 (x 는 공사감리자 지정 또는 변경을 신고한 자), 통지기한내 (사건 a 가 사건 e 로부터 2일 이내에 있음)
    act := fun w (x, e, a) => (∃ g : Entity, ((«신고수리통지/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto12 : Entity, ((«신고인» w auto12) ∧ Sym.«상대방» w g auto12)) ∧ (Sym.timely "2일 이내에" "L009500.A17.P4" w a g))) }

--| 소방시설공사업법 · L009500.A18.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 배치 방법은 위임
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A18.P1"
    kind := .obligation
    --| 주체: 감리업자 (x 는 감리업자)
    subject := fun w (x, y, e, i) => («감리업자» w x)
    --| 조건: 감리 (x 가 i 의 소방시설을 감리), 소속감리원 (y 는 감리업자 x 에 소속된 감리원)
    cond := fun w (x, y, e, i) => ((«감리/1» w i) ∧ («소속감리원» w y x))
    --| 행위: 감리원배치 (사건 e 는 공사기간 동안 소속 감리원을 소방시설공사 현장에 배치하는 행위)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«감리원배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 소방시설공사업법 · L009500.A18.P2 · 규범 N2 (obligation)
--| 행정안전부령으로 정하는 방법으로 소방본부장 또는 소방서장에게 통보
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A18.P2"
    kind := .obligation
    --| 주체: 감리업자 (x 는 감리업자)
    subject := fun w (x, e, y) => («감리업자» w x)
    --| 조건: 감리원배치 (사건 e 는 공사기간 동안 소속 감리원을 소방시설공사 현장에 배치하는 행위)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«감리원배치/1» w b) ∧ Sym.«행위자» w b x))
    --| 행위: 감리원배치통보 (사건 e 에서 행위자 x 가 상대방 y 에게 배치 사실 c 를 통보함)
    act := fun w (x, e, y) => (∃ f c : Entity, ((«감리원배치통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)) }

--| 소방시설공사업법 · L009500.A18.P2 · 규범 N3 (obligation)
--| N2 의 통보의무를 배치 변경에도 준용하는 문장
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A18.P2"
    kind := .obligation
    --| 주체: 감리업자 (x 는 감리업자)
    subject := fun w (x, e, y) => («감리업자» w x)
    --| 조건: 감리원배치변경 (사건 e 에서 행위자 x 가 감리원의 배치를 변경함)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«감리원배치변경/1» w b) ∧ Sym.«행위자» w b x))
    --| 행위: 감리원배치통보 (사건 e 에서 행위자 x 가 상대방 y 에게 배치 사실 c 를 통보함)
    act := fun w (x, e, y) => (∃ f c : Entity, ((«감리원배치통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)) }

--| 소방시설공사업법 · L009500.A19.P1 · 규범 N1 (obligation)
--| 관계인 알림과 공사업자 요구가 함께 규율됨
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A19.P1"
    kind := .obligation
    --| 주체: 감리업자 (x 는 감리업자)
    subject := fun w (x, i, k) => («감리업자» w x)
    --| 조건: 소방시설공사 (x 는 소방시설공사 (목적 조항에서 관리 대상으로 언급된 개념)), 설계도서화재안전기준부적합 (사건 k 에서 공사 i 가 설계도서나 화재안전기준에 맞지 아니함)
    cond := fun w (x, i, k) => ((«소방시설공사» w i) ∧ («설계도서화재안전기준부적합» w k i))
    --| 행위: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(소방기본법 정의를 빌려 씀)), 공사업자 (x 는 공사업자), 시정보완요구 (e 는 공사업자 z 에게 공사의 시정 또는 보완 등을 요구하는 행위), 시정보완사항 (c 는 시정 또는 보완 등의 사항)
    act := fun w (x, i, k) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (∃ z c : Entity, ((«공사업자» w z) ∧ («시정보완요구» w e z) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («시정보완사항» w c))))))) }

--| 소방시설공사업법 · L009500.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A19.P2"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, f) => («공사업자» w x)
    --| 조건: 감리업자 (x 는 감리업자), 시정보완요구 (e 는 공사업자 z 에게 공사의 시정 또는 보완 등을 요구하는 행위)
    cond := fun w (x, f) => (∃ g : Entity, ((«감리업자» w g) ∧ («시정보완요구» w f x) ∧ Sym.«행위자» w f g))
    --| 행위: 요구응함 (사건 e 는 공사업자 x 가 요구 f 에 따르는 행위)
    act := fun w (x, f) => (∃ e : Entity, ((«요구응함» w e f) ∧ Sym.«행위자» w e x)) }

--| 소방시설공사업법 · L009500.A19.P3 · 규범 N3 (obligation)
--| 방식은 행정안전부령 위임
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A19.P3"
    kind := .obligation
    --| 주체: 감리업자 (x 는 감리업자)
    subject := fun w (x, i, f) => («감리업자» w x)
    --| 조건: 공사업자 (x 는 공사업자), 요구이행안함 (공사업자 x 가 요구 f 를 이행하지 아니함), 공사계속 (공사업자 x 가 공사 i 를 계속함)
    cond := fun w (x, i, f) => (∃ z : Entity, ((«공사업자» w z) ∧ («요구이행안함» w z f) ∧ («공사계속» w z i)))
    --| 행위: 보고 (e 는 소방본부장 또는 소방서장에게 사실을 보고하는 행위), 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장), 행정안전부령방식
    act := fun w (x, i, f) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, (((«소방본부장» w b) ∨ («소방서장» w b)) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e f ∧ («행정안전부령방식» w e))))) }

--| 소방시설공사업법 · L009500.A19.P4 · 규범 N4 (prohibition)
--| '그 밖의 불이익' 은 불이익처분 술어로 포괄
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A19.P4"
    kind := .prohibition
    --| 주체: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(소방기본법 정의를 빌려 씀))
    subject := fun w (x, e, f) => («관계인» w x)
    --| 조건: 감리업자 (x 는 감리업자), 보고 (e 는 소방본부장 또는 소방서장에게 사실을 보고하는 행위), 보고이유 (사건 e 가 사건 f 의 보고를 이유로 함)
    cond := fun w (x, e, f) => (∃ g : Entity, ((«감리업자» w g) ∧ (∃ h : Entity, ((«보고» w h) ∧ Sym.«행위자» w h g ∧ («보고이유» w e h)))))
    --| 행위: 감리계약해지 (e 는 감리계약을 해지하는 행위), 대가지급거부지연 (e 는 감리의 대가 지급을 거부하거나 지연시키는 행위), 불이익처분 (e 는 감리업자에게 그 밖의 불이익을 주는 행위), 감리업자 (x 는 감리업자)
    act := fun w (x, e, f) => (¬ ((«감리계약해지» w e) ∨ («대가지급거부지연» w e) ∨ («불이익처분» w e)) ∧ Sym.«행위자» w e x ∧ (∃ g : Entity, ((«감리업자» w g) ∧ Sym.«상대방» w e g))) }

--| 소방시설공사업법 · L009500.A20_2 · 규범 N1 (obligation)
--| 「소방시설 설치 및 관리에 관한 법률」 제20조제3항의 방염성능기준은 외부 법령 참조; 방염처리 사건 e 의 내용 c 가 기준 이상이어야 함
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A20_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («방염처리업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 방염처리 (x 가 i 에 방염 처리를 함), 방염성능기준이상 (c 가 방염으로 달성한 성능이 「소방시설 설치 및 관리에 관한 법률」 제20조제3항의 방염성능기준 이상임)
    act := fun w (x, c) => (∃ e : Entity, ((«방염처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («방염성능기준이상» w c c))) }

--| 소방시설공사업법 · L009500.A20_3.P1 · 규범 N1 (permission)
--| 방염처리업자 y 는 암묵적 결속 조건
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A20_3.P1"
    kind := .permission
    --| 주체: 소방청장 (소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 평가요청 (x 는 방염처리업자의 방염처리능력 평가 요청)
    cond := fun w (x, i) => (∃ y : Entity, ((«방염처리업자» w y) ∧ («평가요청» w y)))
    --| 행위: 평가하다 (x 가 y 를 방염처리 실적 등에 따라 평가함), 방염처리능력 (x 는 방염처리능력)
    act := fun w (x, i) => (∃ e : Entity, ((«평가하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («방염처리능력» w i))) }

--| 소방시설공사업법 · L009500.A20_3.P2 · 규범 N2 (obligation)
--| 제1항 평가를 받으려는 자; 서류는 전년도 실적 또는 행정안전부령 정한 서류
def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A20_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («방염처리업자» w x)
    --| 조건: 평가받으려는 (x 는 y 의 평가를 받으려 함)
    cond := fun w (x, i) => («평가받으려는» w x i)
    --| 행위: 소방청장 (소방청장), 제출서류 (x 는 행정안전부령으로 정하는 제출 서류)
    act := fun w (x, i) => (∃ e : Entity, ((«제출하다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«소방청장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e i ∧ («제출서류» w i))) }

--| 소방시설공사업법 · L009500.A21.P1 · 규범 N1 (obligation)
--| 상대방 y 는 해당 소방시설업자; 특정소방대상물 b 와의 관계는 암묵 결속
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A21.P1"
    kind := .obligation
    --| 주체: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(소방기본법 정의를 빌려 씀)), 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, i, e, y) => ((«관계인» w x) ∨ («발주자» w x))
    --| 조건: 특정소방대상물 (건축물 등의 규모·용도 등에 따른 소방대상물), 소방시설공사등 (소방시설의 설계·시공·감리·방염)
    cond := fun w (x, i, e, y) => (∃ b : Entity, ((«특정소방대상물» w b) ∧ Sym.«대상» w e b ∧ («소방시설공사등» w i)))
    --| 행위: 도급사건 (e 는 소방시설공사등을 소방시설업자에게 도급하는 사건), 소방시설업자 (x 는 소방시설업을 경영하기 위하여 제4조에 따라 소방시설업을 등록한 자)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«도급사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ y : Entity, ((«소방시설업자» w y) → Sym.«상대방» w e y)))) }

--| 소방시설공사업법 · L009500.A21.P2 · 규범 N2 (obligation)
--| 단서 조건은 exempt 로 처리; 면제 시 다른 업종 공사와 분리하지 않고 도급 가능
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A21.P2"
    kind := .obligation
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자), 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(소방기본법 정의를 빌려 씀))
    subject := fun w (x, e) => ((«발주자» w x) ∨ («관계인» w x))
    --| 조건: 소방시설공사 (x 는 소방시설공사 (목적 조항에서 관리 대상으로 언급된 개념))
    cond := fun w (x, e) => («소방시설공사» w x)
    --| 행위: 분리도급 (사건 e 에서 공사 x 를 다른 업종의 공사와 분리하여 도급함), 다른업종공사 (x 는 소방시설공사와 다른 업종의 공사)
    act := fun w (x, e) => (∃ e : Entity, ((«분리도급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ ¬ (∃ z : Entity, ((«다른업종공사» w z) ∧ Sym.«대상» w e z))))
    --| 면제: 분리곤란 (x 는 분리하여 도급하는 것이 곤란한 경우), 분리곤란경우정령 (x 는 대통령령으로 정하는 분리곤란 경우)
    exempt := fun w (x, e) => ((OT.evaluative "공사의 성질상 또는 기술관리상 분리하여 도급하는 것이 곤란한 경우" "L009500.A21.P2" w x) ∧ («분리곤란경우정령» w x)) }

--| 소방시설공사업법 · L009500.A21_2.P1 · 규범 N1 (prohibition)
--| 도급금액 중 근로자 임금에 해당하는 금액에 대한 압류 금지
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A21_2.P1"
    kind := .prohibition
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, k, c) => («공사업자» w x)
    --| 조건: 공사 (x 는 소방시설공사 (하도급 공사 포함)), 도급금액 (x 는 도급받은 소방시설공사의 도급금액), 임금금액 (금액 c 는 공사 k 의 근로자에게 지급하여야 할 임금에 해당하는 금액)
    cond := fun w (x, k, c) => ((«공사» w k) ∧ («도급금액» w c) ∧ («임금금액» w c k))
    --| 행위: 압류 (x 는 압류된 금액)
    act := fun w (x, k, c) => ¬ («압류» w c) }

--| 소방시설공사업법 · L009500.A21_3.P1 · 규범 N1 (declaration)
--| 대등·합의·공정 원칙 선언
def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A21_3.P1"
    kind := .declaration
    --| 주체: 계약당사자
    subject := fun w (x, c) => («계약당사자» w x c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계약체결 (x 가 계약 c 를 체결한다)
    act := fun w (x, c) => («계약체결» w x c) }

--| 소방시설공사업법 · L009500.A21_3.P1 · 규범 N2 (obligation)
def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A21_3.P1"
    kind := .obligation
    --| 주체: 계약당사자
    subject := fun w (x, c) => («계약당사자» w x c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계약이행 (x 가 계약 c 를 신의에 따라 이행한다)
    act := fun w (x, c) => («계약이행» w x c) }

--| 소방시설공사업법 · L009500.A21_3.P2 · 규범 N3 (obligation)
def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A21_3.P2"
    kind := .obligation
    --| 주체: 계약당사자
    subject := fun w (x, c, s) => («계약당사자» w x c)
    --| 조건: 계약체결 (x 가 계약 c 를 체결한다), 사항 (c 는 공개 대상 사항 (공사명, 도급금액 등) 중 하나)
    cond := fun w (x, c, s) => ((«계약체결» w x c) ∧ («사항/1» w s))
    --| 행위: 계약사항명시 (x 가 계약 c 에 사항 s 를 분명히 밝힌다)
    act := fun w (x, c, s) => («계약사항명시» w x c s) }

--| 소방시설공사업법 · L009500.A21_3.P2 · 규범 N4 (obligation)
def A21_3.N4 : NormB (Entity × Entity) :=
  { src := "L009500.A21_3.P2"
    kind := .obligation
    --| 주체: 계약당사자
    subject := fun w (x, c) => («계약당사자» w x c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계약서보관 (x 가 서명날인한 계약서 c 를 교부하고 보관한다)
    act := fun w (x, c) => («계약서보관» w x c) }

--| 소방시설공사업법 · L009500.A21_3.P3 · 규범 N5 (prohibition)
def A21_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A21_3.P3"
    kind := .prohibition
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, a) => («수급인/1» w x)
    --| 조건: 하수급인 (x 는 하도급받은 자 (건설산업기본법 정의 참조)), 불리행위 (행위 a 는 하수급인 y 에게 불리하다고 인정되는 행위이다)
    cond := fun w (x, y, a) => ((«하수급인» w y) ∧ («불리행위» w a y))
    --| 행위: 강요행위 (x 가 하수급인 y 에게 행위 a 를 강요한다)
    act := fun w (x, y, a) => («강요행위» w x y a) }

--| 소방시설공사업법 · L009500.A21_3.P4 · 규범 N6 (obligation)
--| 상대 발주자 및 관계인
def A21_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A21_3.P4"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, e, y) => («수급인/1» w x)
    --| 조건: 도급 (x 는 도급계약), 하도급 (사건 e 로 개체 x 가 개체 y 의 일부 또는 전부를 제3자에게 하도급하는 행위)
    cond := fun w (x, e, y) => ((«도급» w x) ∧ («하도급/1» w x))
    --| 행위: 하도급통지 (x 가 사건 e 에 대해 관계인 y 와 발주자에게 알린다), 미리 (미리)
    act := fun w (x, e, y) => ((«하도급통지» w x e y) ∧ («미리/1» w e)) }

--| 소방시설공사업법 · L009500.A21_3.P4 · 규범 N7 (declaration)
def A21_3.N7 : NormB (Entity × Entity) :=
  { src := "L009500.A21_3.P4"
    kind := .declaration
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, e) => («수급인/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 하도급변경 (x 가 하수급인을 변경하거나 하도급 계약을 해지한다)
    act := fun w (x, e) => («하도급변경» w x e) }

--| 소방시설공사업법 · L009500.A21_6 · 규범 N1 (obligation)
--| 등록취소·영업정지는 시ㆍ도지사의 권한이므로 통보의 목적으로만 기술; 정지명령가능은 목적 조건이라 act 에서 생략
def A21_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A21_6"
    kind := .obligation
    --| 주체: 공공기관 (x 는 대통령령으로 정하는 공공기관)
    subject := fun w (x, i, k, a) => («공공기관» w x)
    --| 조건: 소방시설업자 (x 는 소방시설업을 경영하기 위하여 제4조에 따라 소방시설업을 등록한 자), 위반사실 (c 는 소방시설업자 x 가 제21조의5를 위반한 사실), 발견 (사건 a 에서 행위자 x 가 위반사실 k 를 발견함)
    cond := fun w (x, i, k, a) => ((«소방시설업자» w i) ∧ («위반사실» w k i) ∧ («발견/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 통보 (x 가 사건 y 의 사실을 알림), 시도지사 (x 는 시ㆍ도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사))
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ Sym.«내용» w e k)) }

--| 소방시설공사업법 · L009500.A22.P1 · 규범 N1 (prohibition)
--| '시공의 경우' 단서는 면제 조건으로 처리; 설계·감리는 하도급 금지
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A22.P1"
    kind := .prohibition
    --| 주체: 제21조도급 (x 는 제21조에 따라 도급을 받은 자)
    subject := fun w (x, e, c) => («□도급» (.ref "L009500.A21") w x)
    --| 조건: 하도급 (사건 e 로 개체 x 가 개체 y 의 일부 또는 전부를 제3자에게 하도급하는 행위), 소방시설설계시공감리 (x 는 소방시설의 설계, 시공, 감리 중 하나), 제3자 (x 는 도급 관계 밖의 제3자)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«하도급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소방시설설계시공감리» w c) ∧ Sym.«상대방» w e y ∧ («제3자» w y)))
    --| 행위: -
    act := fun w (x, e, c) => False
    --| 면제: 시공하도급허용 (대통령령으로 정하는 바에 따라 x 의 도급 공사 일부를 y 에게 하도급할 수 있는 경우 (시공의 경우에 한함)), 시공 (x 가 i 의 소방시설을 시공)
    exempt := fun w (x, e, c) => (∃ y : Entity, (∃ d : Entity, ((«시공하도급허용» w d y) ∧ Sym.«대상» w e d ∧ («시공/1» w d)))) }

--| 소방시설공사업법 · L009500.A22.P2 · 규범 N2 (prohibition)
--| 하수급인 x 가 y 로부터 하도급받은 공사를 제3자 z 에게 재하도급하는 행위 금지; 행위 사건 e 는 암묵적
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22.P2"
    kind := .prohibition
    --| 주체: 하수급인 (x 는 하도급받은 자 (건설산업기본법 정의 참조))
    subject := fun w (x, e, c, y) => («하수급인» w x)
    --| 조건: 하도급받은소방시설공사 (x 가 하수급인 y 로부터 하도급받은 소방시설공사), 제1항단서하도급 (사건 e 가 제22조 제1항 단서에 따른 하도급), 제3자 (x 는 도급 관계 밖의 제3자)
    cond := fun w (x, e, c, y) => (∃ z : Entity, ((«하도급받은소방시설공사» w c y) ∧ («□단서하도급» (.ref "L009500.A22.P1") w c y) ∧ («제3자» w z)))
    --| 행위: -
    act := fun w (x, e, c, y) => False }

--| 소방시설공사업법 · L009500.A22_2.P1 · 규범 N1 (permission)
--| 심사 대상의 '등'은 원문에 명시되지 않음
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A22_2.P1"
    kind := .permission
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, i) => («발주자» w x)
    --| 조건: 계약내용수행부적당 (x 는 하수급인이 계약내용을 수행하기에 현저하게 부적당하다고 인정되는 상태), 하도급금액미달 (x 는 하도급계약금액이 대통령령 비율 금액에 미달하는 계약)
    cond := fun w (x, i) => ((«하도급계약» w i) ∧ ((OT.evaluative "현저하게 부적당" "L009500.A22_2.P1" w i) ∨ («하도급금액미달» w i)))
    --| 행위: 심사사유 (c 는 발주자 x 가 제1항 심사를 할 수 있게 하는 사유(하수급인 부적당 또는 하도급금액 미달)), 심사대상 (c 는 하수급인의 시공·수행능력, 하도급계약 내용의 적정성 등 심사 대상)
    act := fun w (x, i) => (∃ e : Entity, ((«심사사유» w e i) ∧ («심사대상» w i))) }

--| 소방시설공사업법 · L009500.A22_2.P1 · 규범 N2 (obligation)
--| 공공발주자 범위는 대통령령 위임; 조건은 국가·지방자치단체·공공기관 발주
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A22_2.P1"
    kind := .obligation
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, i) => («발주자» w x)
    --| 조건: 공공발주자 (x 는 국가·지방자치단체 또는 대통령령으로 정하는 공공기관인 발주자)
    cond := fun w (x, i) => («공공발주자» w x)
    --| 행위: 심사사유 (c 는 발주자 x 가 제1항 심사를 할 수 있게 하는 사유(하수급인 부적당 또는 하도급금액 미달))
    act := fun w (x, i) => (∃ e : Entity, ((«심사사유» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소방시설공사업법 · L009500.A22_2.P2 · 규범 N3 (permission)
--| 수급인 y 는 상대방; 제1항 심사 결과 전제
def A22_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_2.P2"
    kind := .permission
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, y, i, c) => («발주자» w x)
    --| 조건: 적정부적합 (x 는 심사 결과 c 가 적정하지 아니한 상태(하수급인 능력 또는 하도급계약 내용)), 사유명시 (c 는 요구 시 분명하게 밝힌 사유)
    cond := fun w (x, y, i, c) => ((«적정부적합» w y c) ∧ («사유명시» w c i))
    --| 행위: 변경요구 (사건 e 로 발주자 x 가 수급인 y 에게 하수급인 또는 하도급계약 내용의 변경을 요구)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«변경요구» w e x y) ∧ Sym.«대상» w e c)) }

--| 소방시설공사업법 · L009500.A22_2.P2 · 규범 N4 (obligation)
--| 제1항 후단에 따라 적정성 심사를 한 경우에 한함; 조건을 '적정성 심사를 실시한 경우'로 표현한 것은 근사
def A22_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_2.P2"
    kind := .obligation
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, y, i, c) => («발주자» w x)
    --| 조건: 공공발주자 (x 는 국가·지방자치단체 또는 대통령령으로 정하는 공공기관인 발주자)
    cond := fun w (x, y, i, c) => ((«공공발주자» w x) ∨ («심사결과적정부적합» w x i))
    --| 행위: 변경요구 (사건 e 로 발주자 x 가 수급인 y 에게 하수급인 또는 하도급계약 내용의 변경을 요구)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«변경요구» w e x y) ∧ Sym.«대상» w e c)) }

--| 소방시설공사업법 · L009500.A22_2.P3 · 규범 N5 (permission)
def A22_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_2.P3"
    kind := .permission
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, y, i, k) => («발주자» w x)
    --| 조건: 도급계약 (x 는 도급계약), 수급인 (x 는 도급 y 의 수급인), 정당사유없음 (수급인 y 가 변경요구에 따르지 않은 사정이 정당한 사유 없는 것), 중대영향우려 (c 는 공사 결과에 중대한 영향을 끼칠 우려가 있는 상태)
    cond := fun w (x, y, i, k) => ((«도급계약» w i) ∧ («수급인» w y i) ∧ ¬ (Sym.evaluative2 "정당한 사유 없이" "L009500.A22_2.P3" w y i) ∧ (OT.evaluative "중대한 영향을 끼칠 우려" "L009500.A22_2.P3" w k))
    --| 행위: 도급계약해지 (사건 e 로 발주자 x 가 해당 소방시설공사등의 도급계약 i 를 해지)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«도급계약해지/3» w e x i) ∧ Sym.«대상» w e i)) }

--| 소방시설공사업법 · L009500.A22_2.P4 · 규범 N6 (obligation)
--| 주체는 제1항 후단에 따른 발주자(공공발주자 한정)로 해석; 조건을 공공발주자로 한정
def A22_2.N6 : NormB (Entity × Entity) :=
  { src := "L009500.A22_2.P4"
    kind := .obligation
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, i) => («발주자» w x)
    --| 조건: 공공발주자 (x 는 국가·지방자치단체 또는 대통령령으로 정하는 공공기관인 발주자)
    cond := fun w (x, i) => ((«공공발주자» w x) ∨ («하도급계약» w i))
    --| 행위: 심사위원회설치 (발주자 x 가 하도급계약심사위원회 y 를 두는 사건), 심사위원회 (x 는 하도급계약심사위원회)
    act := fun w (x, i) => (∃ e y : Entity, ((«심사위원회설치/3» w e x y) ∧ («심사위원회» w y))) }

--| 소방시설공사업법 · L009500.A22_3.P1 · 규범 N1 (obligation)
--| 기성금 받은 경우에는 시공수행부분 상당액 지급 (동일 규정 내 분기)
def A22_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_3.P1"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, e1, y, m) => («수급인/1» w x)
    --| 조건: 준공금받음 (e 는 수급인 x 가 발주자로부터 도급받은 공사에 대한 준공금을 받은 사건), 지급일 (d 는 대금을 받은 날)
    cond := fun w (x, e1, y, m) => (∃ e1 : Entity, ((«준공금받음» w e1 x) ∧ (∃ d : Entity, («지급일» w d e1))))
    --| 행위: 현금 (x 는 현금 지급 수단), 15일이내 (a 사건 후 e 사건이 15일 이내에 일어남)
    act := fun w (x, e1, y, m) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ Sym.«내용» w e m ∧ («현금» w m) ∧ (Quantity.span .le ({ days := 15 }) w e1 e))) }

--| 소방시설공사업법 · L009500.A22_3.P2 · 규범 N2 (obligation)
--| 하도급 계약 전 선급금 수령 시 기산점은 하도급계약체결일
def A22_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_3.P2"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, e2, y, m) => («수급인/1» w x)
    --| 조건: 선급금받음 (e 는 수급인 x 가 발주자로부터 선급금을 받은 사건), 시작가능성 (e 는 하수급인이 하도급 공사 등을 시작할 수 있게 선금을 지급한 사건)
    cond := fun w (x, e2, y, m) => (∃ e2 : Entity, ((«선급금받음» w e2 x) ∧ («시작가능성» w e2 y)))
    --| 행위: 15일이내 (a 사건 후 e 사건이 15일 이내에 일어남)
    act := fun w (x, e2, y, m) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ (Quantity.span .le ({ days := 15 }) w e2 e))) }

--| 소방시설공사업법 · L009500.A22_3.P2 · 규범 N3 (permission)
--| 반환 대비 보증 요구는 허용 규정
def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A22_3.P2"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, c) => («수급인/1» w x)
    --| 조건: 선급금받음 (e 는 수급인 x 가 발주자로부터 선급금을 받은 사건), 선급금반환의무 (c 는 하수급인이 선급금을 반환하여야 할 경우)
    cond := fun w (x, y, c) => (∃ e2 : Entity, ((«선급금받음» w e2 x) ∧ («선급금반환의무» w c y)))
    --| 행위: 보증요구 (e 는 선급금 반환 대비 보증을 요구한 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보증요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 소방시설공사업법 · L009500.A22_3.P3 · 규범 N4 (permission)
--| 증액 또는 감액 가능; 조정된 금액과 비율에 따름
def A22_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_3.P3"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, e3, m) => («수급인/1» w x)
    --| 조건: 도급금액조정 (e 는 하도급 후 사정 c 로 도급금액이 조정된 사건), 설계변경또는물가변동 (c 는 사건 a 에서 도급금액이 조정되게 한 설계변경 또는 물가변동 등의 사정)
    cond := fun w (x, y, e3, m) => (∃ c : Entity, (∃ e3 : Entity, ((«도급금액조정» w e3 x) ∧ («설계변경또는물가변동» w c e3))))
    --| 행위: 하도급대금 (m 은 수급인이 하수급인에게 지급할 하도급대금 중 c 에 해당하는 금액)
    act := fun w (x, y, e3, m) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ Sym.«내용» w e m ∧ («하도급대금» w m y))) }

--| 소방시설공사업법 · L009500.A22_4.P1.I1 · 규범 N1 (obligation)
--| 공개 방법 조건(누구나 볼 수 있는 방법)은 act 에 암묵
def A22_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I1"
    kind := .obligation
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, i, k, a) => («발주자» w x)
    --| 조건: 하도급 (사건 e 로 개체 x 가 개체 y 의 일부 또는 전부를 제3자에게 하도급하는 행위), 소방시설공사등 (소방시설의 설계·시공·감리·방염), 공공기관 (x 는 대통령령으로 정하는 공공기관)
    cond := fun w (x, i, k, a) => ((«하도급/1» w k) ∧ («발주» w i x) ∧ («소방시설공사등» w i) ∧ («공공기관» w x))
    --| 행위: 공개 (x 가 사항 y 를 누구나 볼 수 있는 방법으로 공개한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공사명» w c))) }

--| 소방시설공사업법 · L009500.A22_4.P1.I2 · 규범 N2 (obligation)
def A22_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I2"
    kind := .obligation
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, i, k, a) => («발주자» w x)
    --| 조건: 하도급 (사건 e 로 개체 x 가 개체 y 의 일부 또는 전부를 제3자에게 하도급하는 행위), 소방시설공사등 (소방시설의 설계·시공·감리·방염)
    cond := fun w (x, i, k, a) => ((«하도급/1» w k) ∧ («발주» w i x) ∧ («소방시설공사등» w i))
    --| 행위: 공개 (x 가 사항 y 를 누구나 볼 수 있는 방법으로 공개한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예정가격도급금액낙찰률» w c))) }

--| 소방시설공사업법 · L009500.A22_4.P1.I3 · 규범 N3 (obligation)
def A22_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I3"
    kind := .obligation
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, i, k, a) => («발주자» w x)
    --| 조건: 하도급 (사건 e 로 개체 x 가 개체 y 의 일부 또는 전부를 제3자에게 하도급하는 행위), 소방시설공사등 (소방시설의 설계·시공·감리·방염)
    cond := fun w (x, i, k, a) => ((«하도급/1» w k) ∧ («발주» w i x) ∧ («소방시설공사등» w i))
    --| 행위: 공개 (x 가 사항 y 를 누구나 볼 수 있는 방법으로 공개한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수급인정보» w c))) }

--| 소방시설공사업법 · L009500.A22_4.P1.I4 · 규범 N4 (obligation)
def A22_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I4"
    kind := .obligation
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, i, k, a) => («발주자» w x)
    --| 조건: 하도급 (사건 e 로 개체 x 가 개체 y 의 일부 또는 전부를 제3자에게 하도급하는 행위), 소방시설공사등 (소방시설의 설계·시공·감리·방염)
    cond := fun w (x, i, k, a) => ((«하도급/1» w k) ∧ («발주» w i x) ∧ («소방시설공사등» w i))
    --| 행위: 공개 (x 가 사항 y 를 누구나 볼 수 있는 방법으로 공개한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («하수급인정보» w c))) }

--| 소방시설공사업법 · L009500.A22_4.P1.I5 · 규범 N5 (obligation)
def A22_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I5"
    kind := .obligation
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, i, k, a) => («발주자» w x)
    --| 조건: 하도급 (사건 e 로 개체 x 가 개체 y 의 일부 또는 전부를 제3자에게 하도급하는 행위), 소방시설공사등 (소방시설의 설계·시공·감리·방염)
    cond := fun w (x, i, k, a) => ((«하도급/1» w k) ∧ («발주» w i x) ∧ («소방시설공사등» w i))
    --| 행위: 공개 (x 가 사항 y 를 누구나 볼 수 있는 방법으로 공개한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («하도급공사업종» w c))) }

--| 소방시설공사업법 · L009500.A22_4.P1.I6 · 규범 N6 (obligation)
def A22_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I6"
    kind := .obligation
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, i, k, a) => («발주자» w x)
    --| 조건: 하도급 (사건 e 로 개체 x 가 개체 y 의 일부 또는 전부를 제3자에게 하도급하는 행위), 소방시설공사등 (소방시설의 설계·시공·감리·방염)
    cond := fun w (x, i, k, a) => ((«하도급/1» w k) ∧ («발주» w i x) ∧ («소방시설공사등» w i))
    --| 행위: 공개 (x 가 사항 y 를 누구나 볼 수 있는 방법으로 공개한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («하도급내용» w c))) }

--| 소방시설공사업법 · L009500.A22_4.P1.I7 · 규범 N7 (obligation)
def A22_4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I7"
    kind := .obligation
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, i, k, a) => («발주자» w x)
    --| 조건: 하도급 (사건 e 로 개체 x 가 개체 y 의 일부 또는 전부를 제3자에게 하도급하는 행위), 소방시설공사등 (소방시설의 설계·시공·감리·방염)
    cond := fun w (x, i, k, a) => ((«하도급/1» w k) ∧ («발주» w i x) ∧ («소방시설공사등» w i))
    --| 행위: 공개 (x 가 사항 y 를 누구나 볼 수 있는 방법으로 공개한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («선급금지급» w c))) }

--| 소방시설공사업법 · L009500.A22_4.P1.I8 · 규범 N8 (obligation)
def A22_4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I8"
    kind := .obligation
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, i, k, a) => («발주자» w x)
    --| 조건: 하도급 (사건 e 로 개체 x 가 개체 y 의 일부 또는 전부를 제3자에게 하도급하는 행위), 소방시설공사등 (소방시설의 설계·시공·감리·방염)
    cond := fun w (x, i, k, a) => ((«하도급/1» w k) ∧ («발주» w i x) ∧ («소방시설공사등» w i))
    --| 행위: 공개 (x 가 사항 y 를 누구나 볼 수 있는 방법으로 공개한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기성금지급» w c))) }

--| 소방시설공사업법 · L009500.A22_4.P1.I9 · 규범 N9 (obligation)
def A22_4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I9"
    kind := .obligation
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, i, k, a) => («발주자» w x)
    --| 조건: 하도급 (사건 e 로 개체 x 가 개체 y 의 일부 또는 전부를 제3자에게 하도급하는 행위), 소방시설공사등 (소방시설의 설계·시공·감리·방염)
    cond := fun w (x, i, k, a) => ((«하도급/1» w k) ∧ («발주» w i x) ∧ («소방시설공사등» w i))
    --| 행위: 공개 (x 가 사항 y 를 누구나 볼 수 있는 방법으로 공개한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대금조정여부» w c))) }

--| 소방시설공사업법 · L009500.A22_4.P1.I10 · 규범 N10 (obligation)
def A22_4.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I10"
    kind := .obligation
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, i, k, a) => («발주자» w x)
    --| 조건: 하도급 (사건 e 로 개체 x 가 개체 y 의 일부 또는 전부를 제3자에게 하도급하는 행위), 소방시설공사등 (소방시설의 설계·시공·감리·방염)
    cond := fun w (x, i, k, a) => ((«하도급/1» w k) ∧ («발주» w i x) ∧ («소방시설공사등» w i))
    --| 행위: 공개 (x 가 사항 y 를 누구나 볼 수 있는 방법으로 공개한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («하자담보책임기간» w c))) }

--| 소방시설공사업법 · L009500.A22_4.P1.I11 · 규범 N11 (obligation)
def A22_4.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I11"
    kind := .obligation
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, i, k, a) => («발주자» w x)
    --| 조건: 하도급 (사건 e 로 개체 x 가 개체 y 의 일부 또는 전부를 제3자에게 하도급하는 행위), 소방시설공사등 (소방시설의 설계·시공·감리·방염)
    cond := fun w (x, i, k, a) => ((«하도급/1» w k) ∧ («발주» w i x) ∧ («소방시설공사등» w i))
    --| 행위: 공개 (x 가 사항 y 를 누구나 볼 수 있는 방법으로 공개한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지급보증서발급여부» w c))) }

--| 소방시설공사업법 · L009500.A22_4.P1.I12 · 규범 N12 (obligation)
def A22_4.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I12"
    kind := .obligation
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, i, k, a) => («발주자» w x)
    --| 조건: 하도급 (사건 e 로 개체 x 가 개체 y 의 일부 또는 전부를 제3자에게 하도급하는 행위), 소방시설공사등 (소방시설의 설계·시공·감리·방염)
    cond := fun w (x, i, k, a) => ((«하도급/1» w k) ∧ («발주» w i x) ∧ («소방시설공사등» w i))
    --| 행위: 공개 (x 가 사항 y 를 누구나 볼 수 있는 방법으로 공개한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («표준계약서사용» w c))) }

--| 소방시설공사업법 · L009500.A22_4.P1.I13 · 규범 N13 (obligation)
def A22_4.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A22_4.P1.I13"
    kind := .obligation
    --| 주체: 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, i, k, a) => («발주자» w x)
    --| 조건: 하도급 (사건 e 로 개체 x 가 개체 y 의 일부 또는 전부를 제3자에게 하도급하는 행위), 소방시설공사등 (소방시설의 설계·시공·감리·방염)
    cond := fun w (x, i, k, a) => ((«하도급/1» w k) ∧ («발주» w i x) ∧ («소방시설공사등» w i))
    --| 행위: 공개 (x 가 사항 y 를 누구나 볼 수 있는 방법으로 공개한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («적정성심사결과» w c))) }

--| 소방시설공사업법 · L009500.A23 · 규범 N1 (permission)
--| 선택지 4개의 OR 구조를 조건 안에 펼침; 수급인 z 는 y 의 수급인
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A23"
    kind := .permission
    --| 주체: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(소방기본법 정의를 빌려 씀)), 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자)
    subject := fun w (x, y) => ((«관계인» w x) ∨ («발주자» w x))
    --| 조건: 도급계약 (x 는 도급계약), 수급인 (x 는 도급 y 의 수급인), 등록취소 (x 는 소방시설업의 등록이 취소된 상태), 영업정지 (x 는 영업정지된 상태), 휴업 (x 는 소방시설업을 휴업한 상태), 폐업 (x 는 소방시설업을 폐업한 상태), 공사중단 (x 가 공사 y 를 계속하지 아니한 상태), 정당사유 (불확정 개념: 정당한 사유), 요구불이행 (x 가 y 의 제22조의2제2항 요구에 따르지 아니한 상태)
    cond := fun w (x, y) => (∃ z : Entity, (((«도급계약» w y) ∧ («수급인» w z y) ∧ (∃ w' : Entity, ((«등록취소» w w') ∧ Sym.«대상» w w' z))) ∨ (∃ w' : Entity, ((«영업정지» w w') ∧ Sym.«대상» w w' z)) ∨ (∃ w' : Entity, ((«휴업» w w') ∧ Sym.«대상» w w' z)) ∨ (∃ w' : Entity, ((«폐업» w w') ∧ Sym.«대상» w w' z)) ∨ ((«공사중단» w z y) ∧ (OT.evaluative "정당한 사유" "L009500.A23.I3" w z)) ∨ («요구불이행» w z y)))
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, y) => (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소방시설공사업법 · L009500.A24 · 규범 N1 (prohibition)
--| 조문의 열거 조건을 하나의 ∨ 로 묶었고, 실제 쌍 관계는 동일인 등 술어로 표현. 행위자 결속은 암묵적
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A24"
    kind := .prohibition
    --| 주체: 공사업자 (x 는 공사업자), 감리업자 (x 는 감리업자)
    subject := fun w (x, i) => ((«공사업자» w x) ∨ («감리업자» w x))
    --| 조건: 특정소방대상물 (건축물 등의 규모·용도 등에 따른 소방대상물), 공사업자 (x 는 공사업자), 시공 (x 가 i 의 소방시설을 시공), 감리업자 (x 는 감리업자), 감리 (x 가 i 의 소방시설을 감리), 동일인 (x 와 y 가 같은 자(법인이면 대표자·임원)), 기업집단관계 (x 와 y 가 독점규제법상 기업집단의 관계인), 법인임직원관계 (x 법인과 y 가 그 법인의 임직원 관계), 친족관계 (x 와 y 가 민법 제777조의 친족관계)
    cond := fun w (x, i) => ((«특정소방대상물» w i) ∧ (∃ y : Entity, ((«공사업자» w y) ∧ («시공» w y i))) ∧ (∃ z : Entity, ((«감리업자» w z) ∧ («감리» w z i))) ∧ ((«동일인» w x x) ∨ («기업집단관계» w x x) ∨ («법인임직원관계» w x x) ∨ («친족관계» w x x)))
    --| 행위: 공사업자 (x 는 공사업자), 시공 (x 가 i 의 소방시설을 시공), 감리업자 (x 는 감리업자), 감리 (x 가 i 의 소방시설을 감리)
    act := fun w (x, i) => ¬ (∃ y : Entity, ((«공사업자» w y) ∧ («시공» w y i) ∧ («감리업자» w y) ∧ («감리» w y i))) }

--| 소방시설공사업법 · L009500.A25 · 규범 N1 (declaration)
--| 산정 주체는 원문에 명시되지 않아 ⊤ 로 둠
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A25"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, m) => True
    --| 조건: 설계약정 (x 는 소방시설공사의 설계와 감리에 관한 약정), 대가 (x 는 설계·감리 약정의 대가)
    cond := fun w (e, x, m) => ((«설계약정» w x) ∧ («대가» w x))
    --| 행위: 대가기준산정 (e 는 대가 x 를 엔지니어링사업 대가 기준 가운데 방식 m 에 따라 산정하는 행위), 엔지니어링사업대가기준 (엔지니어링산업 진흥법 제31조에 따른 엔지니어링사업의 대가 기준), 행정안전부령방식
    act := fun w (e, x, m) => (∃ e m : Entity, ((«대가기준산정» w e x m) ∧ («엔지니어링사업대가기준» w m) ∧ («행정안전부령방식» w m))) }

--| 소방시설공사업법 · L009500.A26.P1 · 규범 N1 (permission)
--| 목적절(적절한 공사업자 선정 위함)은 조건으로 보지 않음; 공시 행위는 별도 가능 행위로 병렬
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009500.A26.P1"
    kind := .permission
    --| 주체: 소방청장 (소방청장)
    subject := fun w (x, y, i, e) => («소방청장» w x)
    --| 조건: 관계인 (x 는 소방대상물의 소유자·관리자 또는 점유자(소방기본법 정의를 빌려 씀)), 발주자 (x 는 소방시설공사등을 소방시설업자에게 도급하는 자), 공사업자 (x 는 공사업자), 평가신청 (e 는 공사업자 x 의 시공능력 평가에 대한 신청)
    cond := fun w (x, y, i, e) => ((«관계인» w y) ∨ («발주자» w y) ∨ ((«공사업자» w i) ∧ («평가신청» w e i)))
    --| 행위: 시공능력평가 (e 는 소방청장이 공사업자 y 의 시공능력을 평가하는 행위), 소방시설공사실적 (c 는 공사업자 y 의 전년도 소방시설공사 실적), 자본금 (x 는 회사 y 의 자본금)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«시공능력평가» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 e ∧ («소방시설공사실적» w e i) ∧ («자본금» w e i))) }

--| 소방시설공사업법 · L009500.A26.P2 · 규범 N2 (obligation)
--| 제1항에 따른 평가를 받으려는 주체 = 평가신청 e 의 행위자; 평가신청 의미 불확정 가능성 있음
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A26.P2"
    kind := .obligation
    --| 주체: 공사업자 (x 는 공사업자)
    subject := fun w (x, i, c) => («공사업자» w i)
    --| 조건: 평가신청 (e 는 공사업자 x 의 시공능력 평가에 대한 신청), 제출대상사항 (c 는 행정안전부령으로 정하는 사항으로서 평가를 받으려는 공사업자가 제출하는 항목)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«평가신청» w e i) ∧ («제출대상사항» w c i)))
    --| 행위: 제출 (e 는 공사업자 x 가 소방청장에게 사항 c 를 제출하는 행위), 소방청장 (소방청장)
    act := fun w (x, i, c) => (∃ e2 : Entity, ((«제출» w e2 i) ∧ Sym.«행위자» w e2 i ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ auto14 : Entity, ((«소방청장» w auto14) ∧ Sym.«행위자» w x auto14)))) }

--| 소방시설공사업법 · L009500.A26_2.P1 · 규범 N1 (obligation)
--| 작성 후 공고 행위는 N1 후속 의무 (집행계획 작성하여 공고); 여기서는 작성 의무로 한정
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A26_2.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 대통령령으로 정하는 공공기관)
    subject := fun w (x, i, e) => («공공기관» w x)
    --| 조건: 설계감리업자 (x 는 소방시설 설계 또는 공사감리를 하는 업자 (설계업자·감리업자)), 소방시설설계감리용역 (x 는 공공기관이 발주하는 소방시설의 설계·공사감리 용역), 고시금액이상 (x 는 소방청장이 고시한 금액 이상의 사업), 공공기관 (x 는 대통령령으로 정하는 공공기관)
    cond := fun w (x, i, e) => ((«설계감리업자» w i) ∧ («소방시설설계감리용역» w i) ∧ (OT.evaluative "소방청장이 정하여 고시하는 금액 이상" "L009500.A26_2.P1" w i) ∧ («공공기관» w x))
    --| 행위: 작성 (사건 e 에서 행위자 x 가 대상 c 를 작성함), 집행계획 (x 는 공고 대상 사업의 집행 계획)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («집행계획» w c))) }

--| 소방시설공사업법 · L009500.A26_2.P1 · 규범 N2 (obligation)
--| 이 경우 = 공고된 사업을 하려는 경우
def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A26_2.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 대통령령으로 정하는 공공기관)
    subject := fun w (x, i, e) => («공공기관» w x)
    --| 조건: 공고사업 (x 는 집행계획에 따라 공고된 사업)
    cond := fun w (x, i, e) => ((«공고사업» w i) ∧ Sym.«대상» w i x)
    --| 행위: 선정 (사건 e 에서 행위자 x 가 개체 y 를 선정함), 설계감리업자 (x 는 소방시설 설계 또는 공사감리를 하는 업자 (설계업자·감리업자)), 사업수행능력평가기준 (x 는 대통령령으로 정하는 사업수행능력 평가기준)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«선정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («설계감리업자» w c) ∧ («사업수행능력평가기준» w c))) }

--| 소방시설공사업법 · L009500.A26_2.P2 · 규범 N3 (obligation)
--| 주체: 시ㆍ도지사 또는 시장ㆍ군수 (승인 주체) 와 자치구구청장 (사업시행계획 인가) 중 각 경우; 조건 승인·인가 발령 시
def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A26_2.P2"
    kind := .obligation
    --| 주체: 시도지사시장군수 (x 는 시ㆍ도지사 또는 시장ㆍ군수)
    subject := fun w (x, i, e) => («시도지사시장군수» w x)
    --| 조건: 주택건설사업계획승인 (x 는 주택법 제15조에 따라 승인된 주택건설사업계획)
    cond := fun w (x, i, e) => ((«주택건설사업계획승인» w i) ∧ Sym.«대상» w i x)
    --| 행위: 선정 (사건 e 에서 행위자 x 가 개체 y 를 선정함), 설계감리업자 (x 는 소방시설 설계 또는 공사감리를 하는 업자 (설계업자·감리업자)), 사업수행능력평가기준 (x 는 대통령령으로 정하는 사업수행능력 평가기준)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«선정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («설계감리업자» w c) ∧ («사업수행능력평가기준» w c))) }

--| 소방시설공사업법 · L009500.A26_3.P1.I1 · 규범 N1 (power)
--| 정보 목록은 자본금·기술인력·공사수행·행정처분 등
def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A26_3.P1.I1"
    kind := .power
    --| 주체: 소방청장 (소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 정보 (x 는 소방시설업 종합관리의 대상이 되는 정보)
    cond := fun w (x, c) => («정보» w c)
    --| 행위: 구축운영 (행위자 x 가 시스템 y 를 구축·운영한다)
    act := fun w (x, c) => (∃ e : Entity, («구축운영» w x e)) }

--| 소방시설공사업법 · L009500.A26_3.P1.I2 · 규범 N2 (power)
def A26_3.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A26_3.P1.I2"
    kind := .power
    --| 주체: 소방청장 (소방청장)
    subject := fun w (x, c) => («소방청장» w x)
    --| 조건: 정보 (x 는 소방시설업 종합관리의 대상이 되는 정보)
    cond := fun w (x, c) => («정보» w c)
    --| 행위: 구축운영 (행위자 x 가 시스템 y 를 구축·운영한다)
    act := fun w (x, c) => (∃ e : Entity, («구축운영» w x e)) }

--| 소방시설공사업법 · L009500.A26_3.P2 · 규범 N3 (power)
def A26_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A26_3.P2"
    kind := .power
    --| 주체: 소방청장 (소방청장)
    subject := fun w (x, y, c) => («소방청장» w x)
    --| 조건: 정보 (x 는 소방시설업 종합관리의 대상이 되는 정보), 종합관리 (사건 e 로 자료 c 를 종합관리한다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«정보» w c) ∧ («종합관리» w e c)))
    --| 행위: 자료제출요청 (사건 e 에서 행위자 x 가 상대 y 에게 자료 c 의 제출을 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, («자료제출요청» w e x y))
    --| 대체 이행: -
    alt := fun w (x, y, c) => True }

--| 소방시설공사업법 · L009500.A26_3.P2 · 규범 N4 (obligation)
def A26_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A26_3.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료 제출 요청을 받은 자)
    subject := fun w (y, x, e) => («요청받은자» w y)
    --| 조건: 자료제출요청 (사건 e 에서 행위자 x 가 상대 y 에게 자료 c 의 제출을 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (y, x, e) => (∃ e : Entity, ((«자료제출요청» w e x y) ∧ ¬ (OT.evaluative "특별한 사유" "L009500.A26_3.P2" w y)))
    --| 행위: -
    act := fun w (y, x, e) => True }

--| 소방시설공사업법 · L009500.A26_3.P3 · 규범 N5 (power)
def A26_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A26_3.P3"
    kind := .power
    --| 주체: 소방청장 (소방청장)
    subject := fun w (x, y, c) => («소방청장» w x)
    --| 조건: 필요한정보 (기관·단체 x 가 정보 c 를 필요로 한다)
    cond := fun w (x, y, c) => («필요한정보» w y c)
    --| 행위: 정보제공 (사건 e 에서 행위자 x 가 상대 y 에게 정보 c 를 제공한다)
    act := fun w (x, y, c) => (∃ e : Entity, («정보제공» w e x y)) }

--| 소방시설공사업법 · L009500.A27.P1 · 규범 N1 (obligation)
--| 준수 대상 법령은 이 법·이 법의 명령·소방시설법 및 명령
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A27.P1"
    kind := .obligation
    --| 주체: 소방기술자 (x 는 소방기술자 (제28조 인정 또는 기술인력 등록))
    subject := fun w (x, i) => («소방기술자» w x)
    --| 조건: 업무 (x 는 소방기술자 업무)
    cond := fun w (x, i) => («업무» w i)
    --| 행위: 수행 (사건 e 에서 행위자가 업무 i 를 수행함)
    act := fun w (x, i) => (∃ e : Entity, ((«수행» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소방시설공사업법 · L009500.A27.P2 · 규범 N2 (prohibition)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A27.P2"
    kind := .prohibition
    --| 주체: 소방기술자 (x 는 소방기술자 (제28조 인정 또는 기술인력 등록))
    subject := fun w (x, y, c) => («소방기술자» w x)
    --| 조건: 자격증 (x 는 자격증 (자격수첩·경력수첩 포함)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, c) => ((«자격증» w c) ∧ («사람» w y))
    --| 행위: 빌려줌 (사건 e 에서 행위자가 자격증 c 를 다른 사람에게 빌려 줌)
    act := fun w (x, y, c) => (∃ e : Entity, ((«빌려줌» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 소방시설공사업법 · L009500.A27.P3 · 규범 N3 (prohibition)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A27.P3"
    kind := .prohibition
    --| 주체: 소방기술자 (x 는 소방기술자 (제28조 인정 또는 기술인력 등록))
    subject := fun w (x, b, w') => («소방기술자» w x)
    --| 조건: 둘이상업체 (x 는 둘 이상의 업체 집합), 업체 (x 는 업체)
    cond := fun w (x, b, w') => ((«둘이상업체» w b) ∧ («업체» w b))
    --| 행위: 취업 (사건 e 에서 행위자가 업체 b 에 취업함)
    act := fun w (x, b, w') => (∃ e : Entity, ((«취업» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 면제: 근무시간외종사 (x 가 근무시간 외에 업종 w 에 종사함), 소방시설업업종 (x 는 소방시설업 업종), 업무영향미침 (x 의 종사가 소방기술자 업무 i 에 영향을 미침)
    exempt := fun w (x, b, w') => (∃ w' : Entity, ((«근무시간외종사» w x w') ∧ ¬ («소방시설업업종» w w') ∧ ¬ («업무영향미침» w w' x))) }

--| 소방시설공사업법 · L009500.A28.P1 · 규범 N1 (permission)
--| 향상은 목적어구이므로 cond 에 둠
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A28.P1"
    kind := .permission
    --| 주체: 소방청장 (소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 소방기술향상 (소방기술의 효율적인 활용과 향상), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((OT.evaluative "소방기술의 효율적인 활용과 향상" "L009500.A28.P1" w x) ∧ («사람» w y) ∧ («자격학력경력보유» w y))
    --| 행위: 소방기술인정 (x 가 소방기술 관련 자격·학력·경력을 가진 사람 y 를 소방기술자로 인정한 상태)
    act := fun w (x, y) => («소방기술인정» w x y) }

--| 소방시설공사업법 · L009500.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A28.P2"
    kind := .permission
    --| 주체: 소방청장 (소방청장)
    subject := fun w (x, y, e) => («소방청장» w x)
    --| 조건: 소방기술인정 (x 가 소방기술 관련 자격·학력·경력을 가진 사람 y 를 소방기술자로 인정한 상태)
    cond := fun w (x, y, e) => («소방기술인정» w x y)
    --| 행위: 발급 (사건 e 에서 수첩 대상 c 를 사람 y 에게 발급함), 자격수첩 (x 는 소방기술 인정 자격수첩), 경력수첩 (x 는 소방기술자 경력수첩)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«발급/3» w e c y) ∧ Sym.«행위자» w e x ∧ ((«자격수첩» w c) ∨ («경력수첩» w c)))) }

--| 소방시설공사업법 · L009500.A28.P4 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A28.P4"
    kind := .permission
    --| 주체: 소방청장 (소방청장)
    subject := fun w (x, y, c) => («소방청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격수첩 (x 는 소방기술 인정 자격수첩), 경력수첩 (x 는 소방기술자 경력수첩), 부정취득 (사람 y 가 거짓이나 부정한 방법으로 수첩 c 를 발급받음), 대여 (사람 y 가 수첩 c 를 다른 사람에게 빌려줌), 중복취업 (사람 y 가 동시에 둘 이상의 업체에 취업함), 법령위반 (사람 y 가 이 법 또는 그에 따른 명령을 위반함)
    cond := fun w (x, y, c) => ((«사람» w y) ∧ («발급받음» w y c) ∧ ((«자격수첩» w c) ∨ («경력수첩» w c)) ∧ ((«부정취득» w y c) ∨ («대여» w y c) ∨ («중복취업» w y) ∨ («법령위반» w y x)))
    --| 행위: 자격취소 (사건 e 에서 사람 y 의 자격을 취소함), 자격정지 (사건 e 에서 사람 y 의 자격을 정지함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자격취소» w e y) ∨ (∃ t : Entity, ((«□□» (.bound .ge (.period { months := 6 })) (.bound .le (.period { years := 2 })) w t) ∧ («자격정지» w e y)))))
    --| 면제: 부정취득 (사람 y 가 거짓이나 부정한 방법으로 수첩 c 를 발급받음), 대여 (사람 y 가 수첩 c 를 다른 사람에게 빌려줌)
    exempt := fun w (x, y, c) => ((«부정취득» w y c) ∨ («대여» w y c)) }

--| 소방시설공사업법 · L009500.A28.P5 · 규범 N5 (declaration)
--| 취소일로부터 2년간; 기간 조건은 cond 에 포함 필요
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L009500.A28.P5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, e) => («사람» w y)
    --| 조건: 자격취소일 (사람 y 의 자격이 취소된 시점 e)
    cond := fun w (y, e) => («자격취소일» w e y)
    --| 행위: 발급 (사건 e 에서 수첩 대상 c 를 사람 y 에게 발급함), 자격수첩 (x 는 소방기술 인정 자격수첩), 경력수첩 (x 는 소방기술자 경력수첩)
    act := fun w (y, e) => ¬ (∃ c : Entity, ((«발급/3» w e c y) ∧ ((«자격수첩» w c) ∨ («경력수첩» w c)))) }

--| 소방시설공사업법 · L009500.A28_2.P1 · 규범 N1 (permission)
--| 소방기술자 및 제28조 자격·학력·경력 인정 신청자를 대상으로 함
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A28_2.P1"
    kind := .permission
    --| 주체: 소방청장 (소방청장)
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i) => («사람» w i)
    --| 행위: 양성인정교육훈련 (c 는 사람 i 를 대상으로 한 소방기술자 양성ㆍ인정 교육훈련)
    act := fun w (x, i) => (∃ e c : Entity, ((«양성인정교육훈련» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소방시설공사업법 · L009500.A28_2.P2 · 규범 N2 (permission)
def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A28_2.P2"
    kind := .permission
    --| 주체: 소방청장 (소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 교육훈련기관 (x 는 소방기술자 양성ㆍ인정 교육훈련기관)
    cond := fun w (x, y) => («교육훈련기관» w y)
    --| 행위: 지정 (사건 e 로 개체 y 를 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소방시설공사업법 · L009500.A29.P1 · 규범 N1 (obligation)
--| 행정안전부령 정하는 바에 따름은 위임 수단으로 별도 처리
def A29.N1 : NormB (Entity) :=
  { src := "L009500.A29.P1"
    kind := .obligation
    --| 주체: 소방기술자 (x 는 소방기술자 (제28조 인정 또는 기술인력 등록)), 등록기술인력 (x 가 소방시설업 또는 소방시설관리업의 기술인력으로 등록되어 있다)
    subject := fun w x => ((«소방기술자» w x) ∧ («등록기술인력» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무교육받다 (x 가 행정안전부령으로 정하는 바에 따라 실무교육을 받는다)
    act := fun w x => (∃ e : Entity, ((«실무교육받다» w x) ∧ Sym.«행위자» w e x)) }

--| 소방시설공사업법 · L009500.A29.P2 · 규범 N2 (constitutive)
--| 교육 이수 시까지 등록된 사람으로 보지 않음
def A29.N2 : NormB (Entity) :=
  { src := "L009500.A29.P2"
    kind := .constitutive
    --| 주체: 소방기술자 (x 는 소방기술자 (제28조 인정 또는 기술인력 등록))
    subject := fun w x => («소방기술자» w x)
    --| 조건: 교육미이수 (x 가 정하여진 교육을 받지 아니하였다)
    cond := fun w x => («교육미이수» w x)
    --| 행위: 등록인정 (x 를 기술인력으로 등록된 사람으로 본다)
    act := fun w x => ¬ («등록인정» w x) }

--| 소방시설공사업법 · L009500.A29.P3 · 규범 N3 (power)
--| 소방청장 주체, 지정 권한
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L009500.A29.P3"
    kind := .power
    --| 주체: 소방청장 (소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 효율적 (효율적으로 하기 위하여)
    cond := fun w (x, y) => (OT.evaluative "효율적으로 하기 위하여" "L009500.A29.P3" w x)
    --| 행위: 실무교육기관지정 (소방청장 x 가 기관 y 를 실무교육기관으로 지정한다)
    act := fun w (x, y) => («실무교육기관지정» w x y) }

--| 소방시설공사업법 · L009500.A30_4 · 규범 N1 (power)
--| 준용: 「민법」 중 사단법인에 관한 규정을 이 법에 규정되지 아니한 협회 사항에 맞게 적용
def A30_4.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A30_4"
    kind := .power
    --| 주체: 협회 (x 는 소방시설업자협회)
    subject := fun w (x, s) => («협회» w x)
    --| 조건: 이법미규정사항 (x 는 이 법에서 규정하지 아니한 사항)
    cond := fun w (x, s) => ((«이법미규정사항» w s) ∧ («관련» w s x))
    --| 행위: 민법사단법인규정 (x 는 민법 중 사단법인에 관한 규정)
    act := fun w (x, s) => (∀ r : Entity, ((«민법사단법인규정» w r) → («적용» w r s))) }

--| 소방시설공사업법 · L009500.A31.P1 · 규범 N1 (power)
--| subject 의 선언자 기호는 vocab 과 맞춤
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A31.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사)), 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    subject := fun w (x, i, y) => ((«시도지사» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 감독필요 (필요할 때에는)
    cond := fun w (x, i, y) => (OT.evaluative "필요할 때에는" "L009500.A31.P1" w x)
    --| 행위: 명령가능 (x 가 e 로 보고·자료 제출을 명할 수 있다 (수범자 시도지사 등, 상대 소방시설업자·관계인))
    act := fun w (x, i, y) => («명령가능» w x y) }

--| 소방시설공사업법 · L009500.A31.P1 · 규범 N2 (power)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A31.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사)), 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    subject := fun w (x, i, y) => ((«시도지사» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 감독필요 (필요할 때에는)
    cond := fun w (x, i, y) => (OT.evaluative "필요할 때에는" "L009500.A31.P1" w x)
    --| 행위: 관계공무원 (관계 공무원 (업무 관련 공무원)), 출입검사가능 (관계 공무원 y 로 하여금 시설·서류를 출입·검사하게 할 수 있다)
    act := fun w (x, i, y) => (∃ z : Entity, ((«관계공무원» w z) ∧ («출입검사가능» w x z))) }

--| 소방시설공사업법 · L009500.A31.P2 · 규범 N3 (power)
--| 대상은 위탁받은 실무교육기관·한국소방안전원·협회·법인·단체
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A31.P2"
    kind := .power
    --| 주체: 소방청장 (소방청장)
    subject := fun w (x, i, y) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, i, y) => True
    --| 행위: 명령가능 (x 가 e 로 보고·자료 제출을 명할 수 있다 (수범자 시도지사 등, 상대 소방시설업자·관계인))
    act := fun w (x, i, y) => («명령가능» w x y) }

--| 소방시설공사업법 · L009500.A31.P2 · 규범 N4 (power)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A31.P2"
    kind := .power
    --| 주체: 소방청장 (소방청장)
    subject := fun w (x, i, y) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, i, y) => True
    --| 행위: 관계공무원 (관계 공무원 (업무 관련 공무원)), 출입검사가능 (관계 공무원 y 로 하여금 시설·서류를 출입·검사하게 할 수 있다)
    act := fun w (x, i, y) => (∃ z : Entity, ((«관계공무원» w z) ∧ («출입검사가능» w x z))) }

--| 소방시설공사업법 · L009500.A31.P3 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A31.P3"
    kind := .obligation
    --| 주체: 관계공무원 (관계 공무원 (업무 관련 공무원))
    subject := fun w (x, i, y) => («관계공무원» w x)
    --| 조건: -
    cond := fun w (x, i, y) => True
    --| 행위: 증표표시 (관계 공무원 x 가 권한을 표시하는 증표를 지니고 관계인 y 에게 보여주다)
    act := fun w (x, i, y) => («증표표시» w x y) }

--| 소방시설공사업법 · L009500.A31.P4 · 규범 N6 (prohibition)
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A31.P4"
    kind := .prohibition
    --| 주체: 관계공무원 (관계 공무원 (업무 관련 공무원))
    subject := fun w (x, i, y) => («관계공무원» w x)
    --| 조건: -
    cond := fun w (x, i, y) => True
    --| 행위: 비밀누설금지 (관계 공무원 x 는 출입·검사업무 중 알게 된 비밀을 다른 자 y 에게 누설할 수 없다), 업무방해금지 (관계 공무원 x 는 관계인의 정당한 업무를 방해할 수 없다)
    act := fun w (x, i, y) => ((«비밀누설금지» w x y) ∧ («업무방해금지» w x y)) }

--| 소방시설공사업법 · L009500.A32 · 규범 N1 (obligation)
--| 주체 '처분을 하려면'의 처분청은 원문에 명시되지 않아 행정청으로 일반화; 처분청 특정은 issues 참조
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009500.A32"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => («행정청» w x)
    --| 조건: 처분사건 (e 는 처분 개체 x 에 관한 처분 행위), 등록취소처분 (x 는 소방시설업 등록취소처분 (제9조제1항)), 영업정지처분 (x 는 소방시설업 영업정지처분 (제9조제1항)), 자격취소처분 (x 는 소방기술 인정 자격취소처분 (제28조제4항))
    cond := fun w (x, p, e) => ((«처분사건» w e p) ∧ Sym.«행위자» w e x ∧ ((«등록취소처분» w p) ∨ («영업정지처분» w p) ∨ («자격취소처분» w p)))
    --| 행위: 청문 (x 는 청문 (행정절차법상 청문 절차))
    act := fun w (x, p, e) => (∃ c : Entity, ((«청문» w c) ∧ Sym.«대상» w c p ∧ Sym.«행위자» w c x)) }

--| 소방시설공사업법 · L009500.A34 · 규범 N1 (obligation)
--| 행정안전부령 위임 방식은 norms 의 act 에 반영하지 않음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A34"
    kind := .obligation
    --| 주체: 등록신청자 (x 는 소방시설업 등록을 하려는 자), 등록증재발급신청자 (x 는 등록증 또는 등록수첩 재발급을 받으려는 자), 지위승계신고자 (x 는 소방시설업자 지위승계 신고를 하려는 자), 방염평가신청자 (x 는 방염처리능력 평가를 받으려는 자), 시공평가신청자 (x 는 시공능력 평가를 받으려는 자), 수첩발급신청자 (x 는 자격수첩 또는 경력수첩 발급을 받으려는 사람), 양성인정교육신청자 (x 는 소방기술자 양성ㆍ인정 교육훈련을 받으려는 사람), 실무교육신청자 (x 는 실무교육을 받으려는 사람)
    subject := fun w (x, e) => ((«등록신청자» w x) ∨ («등록증재발급신청자» w x) ∨ («지위승계신고자» w x) ∨ («방염평가신청자» w x) ∨ («시공평가신청자» w x) ∨ («수첩발급신청자» w x) ∨ («양성인정교육신청자» w x) ∨ («실무교육신청자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료교육비납부 (x 가 사건 e 로 수수료나 교육비를 낸다)
    act := fun w (x, e) => («수수료교육비납부» w e x) }

--| 소방시설공사업법 · L009500.A38.I1 · 규범 N1 (prohibition)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A38.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령위반 (x 가 명령 y 를 위반한다), 보고자료제출 (x 가 y 에 대해 보고 또는 자료 제출을 한다)
    cond := fun w (x, e) => (∃ m : Entity, ((«명령» w m) ∧ («명령위반» w x m) ∧ («보고자료제출» w x e)))
    --| 행위: 거짓 (x 가 y 를 거짓으로 한다)
    act := fun w (x, e) => ¬ («거짓» w x e) }

--| 소방시설공사업법 · L009500.A38.I2 · 규범 N2 (prohibition)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009500.A38.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 정당사유없음 (수급인 y 가 변경요구에 따르지 않은 사정이 정당한 사유 없는 것), 출입검사조사 (관계 공무원 x 가 y 에 대한 출입·검사·조사를 한다)
    cond := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "정당한 사유 없이" "L009500.A22_2.P3" w b) ∧ («출입검사조사» w b x)))
    --| 행위: 거부방해기피 (x 가 관계 공무원의 출입·검사·조사를 y 에 대해 거부·방해·기피한다)
    act := fun w (x, e) => ¬ («거부방해기피» w x e) }

--| 소방시설공사업법 · L009500.A39 · 규범 N1 (declaration)
--| 행위자 벌함 외에 법인·개인에게 해당 조문 벌금형 과함; 단서는 면제
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009500.A39"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (사건 e 에서 행위자 x 가 위반행위를 함)
    cond := fun w (x, e) => («위반행위» w e x)
    --| 행위: 벌금형 (x 는 벌금형)
    act := fun w (x, e) => («벌금형» w x)
    --| 면제: 주의감독미이행 (법인 또는 개인 x 가 위반행위 방지를 위해 상당한 주의·감독을 하지 않았다)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L009500.A39" w x e) }

--| 소방시설공사업법 · L009500 · 형벌 (필수, 법원)
def A36 : SanctionB :=
  { src := "L009500", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 영업정지처분받음 (사건 e 에서 사람 x 가 영업정지처분을 받음), 영업행위 (사건 e 에서 x 가 영업을 함)
    trigger := fun w x => (∃ e : Entity, ((«영업정지처분받음» w e x) ∧ («영업행위» w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 소방시설공사업법 · L009500.A37.I1 · 벌금 (필수, 법원)
def A37.I1 : SanctionB :=
  { src := "L009500.A37.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사용등록증빌려줌 (x 가 다른 자에게 자기 성명·상호로 공사를 수급·시공하게 하거나 등록증·등록수첩을 빌려줌)
    subject := fun w x => (∃ b : Entity, («사용등록증빌려줌» w b b))
    --| 부과 요건: 사용등록증빌려줌 (x 가 다른 자에게 자기 성명·상호로 공사를 수급·시공하게 하거나 등록증·등록수첩을 빌려줌)
    trigger := fun w x => (∃ y : Entity, («사용등록증빌려줌» w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 소방시설공사업법 · L009500.A37.I2 · 벌금 (필수, 법원)
def A37.I2 : SanctionB :=
  { src := "L009500.A37.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 감리원미배치 (x 가 감리원을 소방시설공사 현장에 배치하지 아니함)
    subject := fun w x => (∃ b : Entity, («감리원미배치» w b))
    --| 부과 요건: 감리원미배치 (x 가 감리원을 소방시설공사 현장에 배치하지 아니함)
    trigger := fun w x => («감리원미배치» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 소방시설공사업법 · L009500.A37.I3 · 벌금 (필수, 법원)
def A37.I3 : SanctionB :=
  { src := "L009500.A37.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 보완요구불이행 (x 가 감리업자의 보완 요구에 따르지 아니함)
    subject := fun w x => (∃ b : Entity, («보완요구불이행» w b))
    --| 부과 요건: 보완요구불이행 (x 가 감리업자의 보완 요구에 따르지 아니함)
    trigger := fun w x => («보완요구불이행» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 소방시설공사업법 · L009500.A37.I4 · 벌금 (필수, 법원)
def A37.I4 : SanctionB :=
  { src := "L009500.A37.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 감리계약해지등불이익 (x 가 공사감리 계약을 해지하거나 대가 지급을 거부·지연하거나 불이익을 줌)
    subject := fun w x => (∃ b : Entity, («감리계약해지등불이익» w b))
    --| 부과 요건: 감리계약해지등불이익 (x 가 공사감리 계약을 해지하거나 대가 지급을 거부·지연하거나 불이익을 줌)
    trigger := fun w x => («감리계약해지등불이익» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 소방시설공사업법 · L009500.A37.I4_2 · 벌금 (필수, 법원)
def A37.I4_2 : SanctionB :=
  { src := "L009500.A37.I4_2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 분리도급미이행 (x 가 소방시설공사를 다른 업종 공사와 분리하여 도급하지 아니함)
    subject := fun w x => (∃ b : Entity, («분리도급미이행» w b))
    --| 부과 요건: 분리도급미이행 (x 가 소방시설공사를 다른 업종 공사와 분리하여 도급하지 아니함)
    trigger := fun w x => («분리도급미이행» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 소방시설공사업법 · L009500.A37.I5 · 벌금 (필수, 법원)
def A37.I5 : SanctionB :=
  { src := "L009500.A37.I5", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 자격수첩빌려줌 (x 가 자격수첩 또는 경력수첩을 빌려 줌)
    subject := fun w x => (∃ b : Entity, («자격수첩빌려줌» w b))
    --| 부과 요건: 자격수첩빌려줌 (x 가 자격수첩 또는 경력수첩을 빌려 줌)
    trigger := fun w x => («자격수첩빌려줌» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 소방시설공사업법 · L009500.A37.I6 · 벌금 (필수, 법원)
def A37.I6 : SanctionB :=
  { src := "L009500.A37.I6", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 둘이상업체취업 (x 가 동시에 둘 이상의 업체에 취업함)
    subject := fun w x => (∃ b : Entity, («둘이상업체취업» w b))
    --| 부과 요건: 둘이상업체취업 (x 가 동시에 둘 이상의 업체에 취업함)
    trigger := fun w x => («둘이상업체취업» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 소방시설공사업법 · L009500.A37.I7 · 벌금 (필수, 법원)
def A37.I7 : SanctionB :=
  { src := "L009500.A37.I7", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 업무방해비밀누설 (x 가 관계인의 정당한 업무를 방해하거나 업무상 알게 된 비밀을 누설함)
    subject := fun w x => (∃ b : Entity, («업무방해비밀누설» w b))
    --| 부과 요건: 업무방해비밀누설 (x 가 관계인의 정당한 업무를 방해하거나 업무상 알게 된 비밀을 누설함)
    trigger := fun w x => («업무방해비밀누설» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 소방시설공사업법 · L009500 · 간주 «신고수리»
def A17.P5 : Deeming :=
  { src := "L009500"
    --| 간주 대상: 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    who := fun w x => ((«소방본부장» w x) ∨ («소방서장» w x))
    scopeUids := ["L009500.A17.P4"] }

--| 소방시설공사업법 · L009500.A34_2 · 간주 «공무원»
def A34_2 : Deeming :=
  { src := "L009500.A34_2"
    --| 간주 대상: 감리원, 감리업무수행 (x 가 제16조·제19조·제20조에 따라 감리 업무 i 를 수행함), 실무교육기관 (x 는 실무교육기관), 한국소방안전원 (x 는 한국소방안전원), 협회 (x 는 소방시설업자협회), 소방기술관련법인단체 (x 는 소방기술과 관련된 법인 또는 단체), 위탁업무수행 (x 가 제33조제2항부터 제4항까지에 따라 위탁받은 업무 i 를 수행함), 담당임원 (x 는 위탁받은 업무를 담당하는 임원 (다른 법령 정의 후보)), 담당직원 (x 는 위탁받은 업무를 담당하는 직원), 형법적용 (x 는 형법 제129조부터 제132조까지를 적용할 때 공무원으로 의제되는 사람 범위에 든다)
    who := fun w x => (∀ x : Entity, ((∃ i : Entity, (((«감리원» w x) ∧ («감리업무수행» w x i)) ∨ (((«실무교육기관» w x) ∨ («한국소방안전원» w x) ∨ («협회» w x) ∨ («소방기술관련법인단체» w x)) ∧ (∃ i : Entity, («위탁업무수행» w x i))) ∨ (((«담당임원» w x) ∨ («담당직원» w x)) ∧ (∃ i : Entity, («위탁업무수행» w x i))))) → («형법적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009500
