-- law: 경비업법 | 법령ID: 000980 | MST: 288703
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000980
open Lawlean Lawlean.Sym

opaque «10년» : World → Entity → Prop
opaque «5년» : World → Entity → Prop
opaque «가중처벌» : World → Entity → Entity → Prop
opaque «갖춤» : World → Entity → Entity → Prop
opaque «갱신허가/1» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «검사요청/1» : World → Entity → Prop
opaque «결격사유발생» : World → Entity → Entity → Prop
opaque «경고/1» : World → Entity → Prop
opaque «경비구역» : World → Entity → Prop
opaque «경비구역이탈/1» : World → Entity → Prop
opaque «경비업무수행/1» : World → Entity → Prop
opaque «경비업무와관련» : World → Entity → Entity → Prop
opaque «경비원이되려는자» : World → Entity → Prop
opaque «경찰관서장» : World → Entity → Prop
opaque «경찰청장시행/1» : World → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «관리명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교육수강» : World → Entity → Prop
opaque «구입/1» : World → Entity → Prop
opaque «구입대금» : World → Entity → Entity → Prop
opaque «근무/1» : World → Entity → Prop
opaque «금융위원회협의/1» : World → Entity → Prop
opaque «기간정함/1» : World → Entity → Prop
opaque «기관지정요건» : World → Entity → Prop
opaque «기부채납/3» : World → Entity → Entity → Entity → Prop
opaque «기부채납된무기» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «대여/1» : World → Entity → Prop
opaque «대여받음» : World → Entity → Entity → Prop
opaque «도급받다/3» : World → Entity → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «말하다» : World → Entity → Prop
opaque «명령/1» : World → Entity → Prop
opaque «무기관리상황지도감독/3» : World → Entity → Entity → Entity → Prop
opaque «무기사용/1» : World → Entity → Prop
opaque «무기사용단서» : World → Entity → Entity → Prop
opaque «무기소지배치경비구역이탈/3» : World → Entity → Entity → Entity → Prop
opaque «무기출납부및무기장비운영카드» : World → Entity → Prop
opaque «배치» : World → Entity → Entity → Prop
opaque «법률특별규정» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보수교육/1» : World → Entity → Prop
opaque «복종/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선임/3» : World → Entity → Entity → Entity → Prop
opaque «선임된경비지도사» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «소지허가/1» : World → Entity → Prop
opaque «수신/3» : World → Entity → Entity → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «시설주로부터지정» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신임교육수강» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «안전수칙준수/1» : World → Entity → Prop
opaque «업무정지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «영위/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위해/3» : World → Entity → Entity → Entity → Prop
opaque «쟁의행위/1» : World → Entity → Prop
opaque «적정실시» : World → Entity → Entity → Prop
opaque «정상운영장해/3» : World → Entity → Entity → Entity → Prop
opaque «제공이용» : World → Entity → Prop
opaque «종사» : World → Entity → Prop
opaque «중단통보/1» : World → Entity → Prop
opaque «중단통보받음» : World → Entity → Entity → Prop
opaque «즉시인수/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지불» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «직무수행/1» : World → Entity → Prop
opaque «직접지급회수/3» : World → Entity → Entity → Entity → Prop
opaque «채용/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출납부비치기록/3» : World → Entity → Entity → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «특정» : World → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «해임/3» : World → Entity → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가관청신고/1» : World → Entity → Prop
opaque «허가받음/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «휴대/1» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «시설경비업무» : World → Entity → Prop

opaque «호송경비업무» : World → Entity → Prop

opaque «신변보호업무» : World → Entity → Prop

opaque «특수경비업무» : World → Entity → Prop

opaque «혼잡교통유도경비업무» : World → Entity → Prop

opaque «무기» : World → Entity → Prop

opaque «집단민원현장» : World → Entity → Prop

opaque «노동쟁의사업장» : World → Entity → Prop

opaque «정비사업다툼장소» : World → Entity → Prop

opaque «시설물민원장소» : World → Entity → Prop

opaque «주주총회다툼장소» : World → Entity → Prop

opaque «부동산권리다툼장소» : World → Entity → Prop

opaque «대규모행사장» : World → Entity → Prop

opaque «대집행장소» : World → Entity → Prop

opaque «대통령령국가중요시설» : World → Entity → Prop
def «대통령령국가중요시설».delegated : Delegated Unit :=
  { src := "L000980.A2.I1.S5", instrument := "대통령령", what := "특수경비업무의 대상이 되는 국가중요시설의 범위" }

opaque «행정대집행» : World → Entity → Prop

opaque «경비업» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «경비업영위» : World → Entity → Prop

opaque «경비업무허가» : World → Entity → Entity → Prop

opaque «주사무소소재지관할» : World → Entity → Entity → Prop

opaque «시도경찰청장» : World → Entity → Prop

opaque «허가신청자» : World → Entity → Prop

opaque «허가요건» : World → Entity → Entity → Prop

opaque «자본금요건» : World → Entity → Entity → Prop
def «자본금요건».delegated : Delegated Unit :=
  { src := "L000980.A4.P2.I1", instrument := "대통령령", what := "1억원 이상의 자본금 보유 요건" }

opaque «경비인력요건» : World → Entity → Entity → Prop
def «경비인력요건».delegated : Delegated Unit :=
  { src := "L000980.A4.P2.I2.S2", instrument := "대통령령", what := "시설경비업무 외 경비업무의 경비 인력" }

opaque «시설장비요건» : World → Entity → Entity → Prop
def «시설장비요건».delegated : Delegated Unit :=
  { src := "L000980.A4.P2.I3", instrument := "대통령령", what := "시설과 장비의 보유 요건" }

opaque «기타요건» : World → Entity → Entity → Prop
def «기타요건».delegated : Delegated Unit :=
  { src := "L000980.A4.P2.I4", instrument := "대통령령", what := "경비업무 수행을 위하여 정하는 사항" }

opaque «시설경비인력요건» : World → Entity → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «신고사유» : World → Entity → Entity → Prop

opaque «허가신고절차위임» : World → Entity → Prop
def «허가신고절차위임».delegated : Delegated Unit :=
  { src := "L000980.A4.P4", instrument := "대통령령", what := "허가 또는 신고의 절차, 신고의 기한 등 필요한 사항" }

opaque «폐업휴업» : World → Entity → Entity → Prop

opaque «명칭대표임원변경» : World → Entity → Entity → Prop

opaque «출장소변경» : World → Entity → Entity → Prop

opaque «관제시설변경» : World → Entity → Entity → Prop

opaque «특수경비개시종료» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L000980.A4.P3.I6", instrument := "대통령령", what := "그 밖에 대통령령이 정하는 중요사항" }

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «동일명칭» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «취소경과기간» : World → Entity → Entity → Prop

opaque «경비업체» : World → Entity → Prop

opaque «임원변경» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «경비업영위법인» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «피성년후견인결격» : World → Entity → Prop

opaque «파산복권미필» : World → Entity → Prop

opaque «형실효미필» : World → Entity → Prop

opaque «벌금형선고후3년내» : World → Entity → Prop

opaque «허가취소임원3년내» : World → Entity → Prop

opaque «허가취소임원5년내» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «경비업허가» : World → Entity → Prop

opaque «허가유효» : World → Entity → Entity → Prop

opaque «갱신허가» : World → Entity → Entity → Prop

opaque «경비업계속» : World → Entity → Entity → Prop

opaque «유효기간만료» : World → Entity → Entity → Prop

opaque «행정안전부령정함» : World → Entity → Entity → Prop
def «행정안전부령정함».delegated : Delegated Unit :=
  { src := "L000980.A6.P2", instrument := "행정안전부령", what := "갱신허가의 방법 및 절차" }

opaque «도급받음» : World → Entity → Entity → Prop

opaque «권익침해» : World → Entity → Entity → Prop

opaque «건전발전해침» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Entity → Prop

opaque «허가외업무» : World → Entity → Prop

opaque «경비관련업» : World → Entity → Prop
def «경비관련업».delegated : Delegated Unit :=
  { src := "L000980.A7.P9", instrument := "대통령령", what := "경비장비 제조·설비·판매업, 정보산업, 시설물 유지관리업, 경비원 교육업 등 경비관련업" }

opaque «경비업무대행지정» : World → Entity → Entity → Prop

opaque «중단통보» : World → Entity → Entity → Entity → Prop

opaque «즉시인수» : World → Entity → Entity → Prop

opaque «경비지도사선임» : World → Entity → Entity → Prop

opaque «집단민원배치» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «관리권범위» : World → Entity → Entity → Prop

opaque «자유권리침해» : World → Entity → Entity → Prop

opaque «정당활동간섭» : World → Entity → Entity → Prop

opaque «특수경비개시신고» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «허가관청신고» : World → Entity → Entity → Prop

opaque «경비대행업자» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «도급받다» : World → Entity → Entity → Prop

opaque «허가없이도급» : World → Entity → Entity → Prop

opaque «도급인» : World → Entity → Prop

opaque «고용하다» : World → Entity → Entity → Prop

opaque «집단민원현장배치» : World → Entity → Entity → Entity → Prop

opaque «직접고용기한내» : World → Entity → Entity → Prop

opaque «무자격부적격채용» : World → Entity → Entity → Prop

opaque «구체적범위» : World → Entity → Prop
def «구체적범위».delegated : Delegated Unit :=
  { src := "L000980.A7_2.P4", instrument := "대통령령", what := "무자격자 및 부적격자의 구체적인 범위 등" }

opaque «기계경비업무» : World → Entity → Prop

opaque «경보» : World → Entity → Entity → Prop

opaque «경비대상시설» : World → Entity → Prop

opaque «수신» : World → Entity → Entity → Prop

opaque «대응조치» : World → Entity → Prop

opaque «대응체제» : World → Entity → Prop

opaque «결격사유해당자» : World → Entity → Prop

opaque «경비지도사자격» : World → Entity → Prop

opaque «일반경비원자격» : World → Entity → Prop

opaque «특수경비원자격» : World → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «특수경비원» : World → Entity → Prop

opaque «나이65» : World → Entity → Prop

opaque «퇴직월기준» : World → Entity → Entity → Prop

opaque «선고유예자» : World → Entity → Prop

opaque «성범죄유형죄» : World → Entity → Entity → Prop

opaque «만료» : World → Entity → Prop

opaque «제외단서» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «경비지도사» : World → Entity → Prop

opaque «경비지도사시험합격» : World → Entity → Prop

opaque «기본교육이수» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «경비지도사자격증» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «시험과목공고범위» : World → Entity → Prop
def «시험과목공고범위».delegated : Delegated Unit :=
  { src := "L000980.A11.P3", instrument := "대통령령", what := "경비지도사시험의 시험과목, 시험공고, 일부 면제 범위 등 필요한 사항" }

opaque «경찰청장시행» : World → Entity → Entity → Prop

opaque «선임되다» : World → Entity → Entity → Prop

opaque «보수교육» : World → Entity → Entity → Prop

opaque «보수교육기준» : World → Entity → Prop
def «보수교육기준».delegated : Delegated Unit :=
  { src := "L000980.A11_2", instrument := "대통령령", what := "보수교육의 방법 및 절차" }

opaque «경찰청장» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «교육기관지정» : World → Entity → Prop

opaque «기본교육» : World → Entity → Prop

opaque «교육지침» : World → Entity → Prop

opaque «교육지침위반» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L000980.A11_3.P4", instrument := "대통령령", what := "경비지도사 교육기관의 지정 기준 및 절차 등에 필요한 사항" }

opaque «위탁업무» : World → Entity → Prop

opaque «경비지도사교육기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «사항위반업무» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «세부기준» : World → Entity → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000980.A11_4.P2", instrument := "행정안전부령", what := "지정 취소 및 업무 정지의 세부기준 및 절차 (위반행위 유형·정도 고려)" }

opaque «선임» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «대통령령에따른방법» : World → Entity → Entity → Prop
def «대통령령에따른방법».delegated : Delegated Unit :=
  { src := "L000980.A12.P1", instrument := "대통령령", what := "경비지도사 선임 및 직무 수행의 방법과 절차" }

opaque «해임» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «관할청» : World → Entity → Entity → Prop

opaque «신고방법절차» : World → Entity → Prop
def «신고방법절차».delegated : Delegated Unit :=
  { src := "L000980.A12_2", instrument := "행정안전부령", what := "선임ㆍ해임 신고의 방법 및 절차" }

opaque «직무교육» : World → Entity → Prop

opaque «일반경비원» : World → Entity → Prop

opaque «경력자격» : World → Entity → Prop
def «경력자격».delegated : Delegated Unit :=
  { src := "L000980.A13.P1", instrument := "대통령령", what := "신임교육 제외 경력 또는 자격" }

opaque «신임교육기관» : World → Entity → Prop
def «신임교육기관».delegated : Delegated Unit :=
  { src := "L000980.A13.P2", instrument := "대통령령", what := "미리 신임교육을 받을 수 있는 교육기관" }

opaque «교육지도감독방법» : World → Entity → Prop
def «교육지도감독방법».delegated : Delegated Unit :=
  { src := "L000980.A13.P4", instrument := "대통령령", what := "교육기관 입회 지도·감독의 방법" }

opaque «관할경찰공무원» : World → Entity → Prop

opaque «교육입회» : World → Entity → Entity → Prop

opaque «경비원교육기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «경비원에대한신임교육» : World → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Entity → Prop

opaque «교육기관지정기준절차» : World → Entity → Prop
def «교육기관지정기준절차».delegated : Delegated Unit :=
  { src := "L000980.A13_2.P4", instrument := "대통령령", what := "경비원 교육기관의 지정 기준 및 절차 등에 필요한 사항" }

opaque «지정거짓부정» : World → Entity → Prop

opaque «지정사항위반» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정이행» : World → Entity → Entity → Prop

opaque «구입» : World → Entity → Entity → Prop

opaque «기부채납» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «휴대» : World → Entity → Entity → Prop

opaque «무기소지배치경비구역이탈» : World → Entity → Entity → Prop

opaque «시설경비» : World → Entity → Entity → Prop

opaque «위험방지업무» : World → Entity → Entity → Prop

opaque «정상운영장해» : World → Entity → Entity → Prop

opaque «무기관리책임» : World → Entity → Entity → Prop

opaque «무기관리상황지도감독» : World → Entity → Entity → Prop

opaque «관리명령» : World → Entity → Entity → Entity → Prop

opaque «출납부비치기록» : World → Entity → Entity → Prop

opaque «직접지급회수» : World → Entity → Entity → Prop

opaque «무기사용필요» : World → Entity → Entity → Prop

opaque «무기사용» : World → Entity → Entity → Prop

opaque «사람위해» : World → Entity → Entity → Prop

opaque «단서해당» : World → Entity → Entity → Prop

opaque «투항불응» : World → Entity → Entity → Prop

opaque «관할경찰관서장» : World → Entity → Prop

opaque «관리책임자» : World → Entity → Prop

opaque «국가중요시설» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «직무명령» : World → Entity → Entity → Prop

opaque «복종» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «경비구역이탈» : World → Entity → Entity → Prop

opaque «쟁의행위» : World → Entity → Entity → Prop

opaque «무기휴대» : World → Entity → Entity → Prop

opaque «경비업무수행» : World → Entity → Entity → Prop

opaque «안전수칙준수» : World → Entity → Entity → Prop

opaque «발사» : World → Entity → Entity → Prop

opaque «경고» : World → Entity → Entity → Prop

opaque «은밀작전» : World → Entity → Prop

opaque «다중위해우려» : World → Entity → Entity → Prop

opaque «14세미만» : World → Entity → Prop

opaque «임산부» : World → Entity → Prop

opaque «대항» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «경비원» : World → Entity → Prop

opaque «경비업무범위이탈행위» : World → Entity → Entity → Prop

opaque «위력과시» : World → Entity → Entity → Entity → Prop

opaque «물리력행사» : World → Entity → Entity → Entity → Prop

opaque «범위이탈행위지시» : World → Entity → Entity → Entity → Prop

opaque «경비업무» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «장비» : World → Entity → Prop

opaque «휴대가능» : World → Entity → Entity → Prop

opaque «근무중» : World → Entity → Prop

opaque «분사기» : World → Entity → Prop

opaque «소지허가» : World → Entity → Entity → Prop

opaque «직무수행중분사기휴대» : World → Entity → Entity → Prop

opaque «개조» : World → Entity → Entity → Entity → Prop

opaque «통상용법외사용» : World → Entity → Entity → Entity → Prop

opaque «필요최소사용» : World → Entity → Entity → Prop

opaque «허가관청» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «허위부정허가» : World → Entity → Prop

opaque «무허가업무변경» : World → Entity → Prop

opaque «도급실적부재» : World → Entity → Entity → Prop

opaque «계속휴업» : World → Entity → Entity → Prop

opaque «대통령령행정처분기준» : World → Entity → Prop
def «대통령령행정처분기준».delegated : Delegated Unit :=
  { src := "L000980.A19.P2", instrument := "대통령령", what := "행정처분의 기준" }

opaque «처분범위한정» : World → Entity → Entity → Prop

opaque «제7호사유» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격정지처분» : World → Entity → Entity → Prop

opaque «허위부정교부» : World → Entity → Entity → Prop

opaque «대여양도» : World → Entity → Entity → Entity → Prop

opaque «정지기간중선임활동» : World → Entity → Prop

opaque «직무불성실» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000980.A20.P2", instrument := "대통령령", what := "자격정지의 절차와 방법" }

opaque «회수» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «경비협회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «경비협회설립위임» : World → Prop
def «경비협회설립위임».delegated : Delegated Unit :=
  { src := "L000980.A22.P1", instrument := "대통령령", what := "경비협회 설립 방법" }

opaque «민법사단법인규정» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «금융감독원원장» : World → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «공제규정제정» : World → Entity → Entity → Prop

opaque «손해배상책임보장» : World → Entity → Entity → Prop

opaque «감독기준» : World → Entity → Prop

opaque «금융위원회협의» : World → Entity → Entity → Prop

opaque «공제규정승인» : World → Entity → Entity → Prop

opaque «검사요청» : World → Entity → Entity → Prop

opaque «공제규정요건» : World → Entity → Prop
def «공제규정요건».delegated : Delegated Unit :=
  { src := "L000980.A23.P3", instrument := "공제규정", what := "공제사업의 범위·계약내용·공제금·공제료·책임준비금 등 운영 사항" }

--| 경비업법 · L000980.A7.P7 · 정의 «특수경비업자»
opaque «특수경비업자» : World → Entity → Prop

opaque «보안지도점검» : World → Entity → Entity → Prop

opaque «보안측정» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «대통령령정바에따라» : World → Entity → Prop
def «대통령령정바에따라».delegated : Delegated Unit :=
  { src := "L000980.A25", instrument := "대통령령", what := "보안지도ㆍ점검의 방법과 절차" }

opaque «위임» : World → Entity → Prop

opaque «경찰청장권한» : World → Entity → Prop

opaque «관계전문기관단체» : World → Entity → Prop

opaque «경비지도사시험업무» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L000980.A27.P1", instrument := "대통령령", what := "위임의 방법 및 범위" }

opaque «경비업허가신청» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «납부방법» : World → Entity → Prop
def «납부방법».delegated : Delegated Unit :=
  { src := "L000980.A27_2", instrument := "대통령령", what := "수수료 납부의 방법·절차" }

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «장비외휴대» : World → Entity → Entity → Prop

opaque «경비업무수행중» : World → Entity → Entity → Prop

opaque «안전수칙위반» : World → Entity → Entity → Prop

opaque «가중대상죄» : World → Entity → Entity → Prop

opaque «가중대상죄2» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «대리인자» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «경비업자» : World → Entity → Prop

opaque «시설주» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 경비업법 · L000980.A7_2.P1 · 정의 «허가받지아니한자»
def «허가받지아니한자» : World → Entity → Prop :=
  fun w x => ¬ (∃ e : Entity, («허가받음» w e x))

--| 경비업법 · L000980.A11_2 · 정의 «보수교육대상»
def «보수교육대상» : World → Entity → Prop :=
  fun w x => ((«경비지도사» w x) ∧ (∃ y : Entity, («선임되다» w x y)))

--| 경비업법 · L000980.A13_2.P1 · 정의 «신임교육»
def «신임교육» : World → Entity → Prop :=
  fun w i => ((«경비원» w i) ∧ («경비원에대한신임교육» w i))

--| 경비업법 · L000980.A1 · 규범 N1 (declaration)
--| 선언적 목적 조항으로 행위 규범이 아니며 수범자가 없다
def A1.N1 : NormB (Entity) :=
  { src := "L000980.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 선언하는 조문 단위)
    act := fun w x => («목적규정» w x) }

--| 경비업법 · L000980.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L000980.A2.I1"
    kind := .declaration
    --| 주체: 경비업 (x 는 경비업 (영위 대상 사업))
    subject := fun w x => («경비업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«말하다» w e) ∧ Sym.«행위자» w e x)) }

--| 경비업법 · L000980.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L000980.A2.I2"
    kind := .declaration
    --| 주체: 경비지도사 (x 는 경비지도사)
    subject := fun w x => («경비지도사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 경비업법 · L000980.A3 · 규범 N1 (prohibition)
--| 주체 x 는 법인이 아닌 자 전체. '이를 영위할 수 없다' 는 금지 양태 (cannot).
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 경비업 (x 는 경비업 (영위 대상 사업))
    cond := fun w (x, e) => (¬ («법인» w x) ∧ («경비업» w e))
    --| 행위: 영위 (x 가 경비업을 영위한다 (사업을 경영함))
    act := fun w (x, e) => («영위» w x e) }

--| 경비업법 · L000980.A4.P1 · 규범 N1 (obligation)
--| 도급받아 행하고자 하는 경비업무를 특정하여 허가를 받아야 함
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A4.P1"
    kind := .obligation
    --| 주체: 경비업영위 (x 는 경비업을 영위하고자 하는 법인)
    subject := fun w (x, y, e) => («경비업영위» w x)
    --| 조건: 경비업무 (법 제2조 제1호의 경비업무)
    cond := fun w (x, y, e) => ((«경비업무» w y) ∧ («특정» w x y))
    --| 행위: 허가받음 (사건 e 로 x 가 허가를 받음), 주사무소소재지관할 (x 는 y 를 관할하는 시ㆍ도경찰청장 (허가 기관))
    act := fun w (x, y, e) => (∃ e b : Entity, ((«허가받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («주사무소소재지관할» w b y))) }

--| 경비업법 · L000980.A4.P1 · 규범 N2 (declaration)
--| 변경 시에도 제1항 허가 필요 (또한 같다) — 준용
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000980.A4.P1"
    kind := .declaration
    --| 주체: 경비업영위 (x 는 경비업을 영위하고자 하는 법인)
    subject := fun w (x, y) => («경비업영위» w x)
    --| 조건: 경비업무 (법 제2조 제1호의 경비업무)
    cond := fun w (x, y) => ((«경비업무» w y) ∧ («변경» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 경비업법 · L000980.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000980.A4.P2"
    kind := .obligation
    --| 주체: 허가신청자 (x 는 제1항에 따른 허가를 받으려는 법인)
    subject := fun w (x, i) => («허가신청자» w x)
    --| 조건: 허가신청자 (x 는 제1항에 따른 허가를 받으려는 법인)
    cond := fun w (x, i) => («허가신청자» w x)
    --| 행위: 허가요건 (요건 c 는 허가 신청자 x 가 갖추어야 할 요건)
    act := fun w (x, i) => (∀ c : Entity, ((«허가요건» w c x) → («충족» w x c))) }

--| 경비업법 · L000980.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000980.A4.P3"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제1항의 허가를 받은 법인)
    subject := fun w (x, c) => («신고의무자» w x)
    --| 조건: 신고사유 (사유 c 는 신고 의무를 발생시키는 변경·폐업·휴업 등 사건)
    cond := fun w (x, c) => («신고사유» w c x)
    --| 행위: 신고 (사건 e 에서 x 가 y 에게 z 의 선임 또는 해임 사실을 신고함), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    act := fun w (x, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«시도경찰청장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c)) }

--| 경비업법 · L000980.A4_2.P1 · 규범 N1 (prohibition)
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A4_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 경비업체 (x 는 경비업체 (허가를 받은 법인)), 허가받다 (x 가 허가 y 를 받다), 허가 (소속상사가 x 에게 경비구역 이탈을 허가한 사건 e), 동일명칭 (x 의 명칭이 개체 y 의 명칭과 같다)
    cond := fun w (x, i) => ((«경비업체» w i) ∧ (∃ auto2 : Entity, ((«허가/1» w auto2) ∧ («허가받다» w i auto2))) ∧ («동일명칭» w x i))
    --| 행위: 허가받다 (x 가 허가 y 를 받다), 허가 (소속상사가 x 에게 경비구역 이탈을 허가한 사건 e)
    act := fun w (x, i) => (∃ e : Entity, (∃ auto3 : Entity, ((«허가/1» w auto3) ∧ («허가받다» w x auto3))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 경비업법 · L000980.A4_2.P2 · 규범 N2 (prohibition)
def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A4_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => («누구든지» w x)
    --| 조건: 허가취소 (허가 x 가 사건 e 로 취소되다 (제19조제1항제7호 사유)), 취소경과기간 (취소일 a 로부터 기간 y 가 지나다 (10년 또는 5년)), 동일명칭 (x 의 명칭이 개체 y 의 명칭과 같다)
    cond := fun w (x, i, a) => ((«허가취소» w a i) ∧ (∃ auto4 : Entity, ((«10년» w auto4) ∧ («취소경과기간» w a auto4))) ∧ («동일명칭» w x i))
    --| 행위: 허가받다 (x 가 허가 y 를 받다), 허가 (소속상사가 x 에게 경비구역 이탈을 허가한 사건 e)
    act := fun w (x, i, a) => (∃ e : Entity, (∃ auto5 : Entity, ((«허가/1» w auto5) ∧ («허가받다» w x auto5)))) }

--| 경비업법 · L000980.A4_2.P3 · 규범 N3 (prohibition)
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L000980.A4_2.P3"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, a) => («법인» w x)
    --| 조건: 허가취소 (허가 x 가 사건 e 로 취소되다 (제19조제1항제7호 사유)), 취소경과기간 (취소일 a 로부터 기간 y 가 지나다 (10년 또는 5년)), 임원변경 (법인 명칭 또는 임원이 변경되다)
    cond := fun w (x, a) => ((«허가취소» w a x) ∧ (∃ auto6 : Entity, ((«5년» w auto6) ∧ («취소경과기간» w a auto6))) ∧ («임원변경» w x))
    --| 행위: 허가받다 (x 가 허가 y 를 받다), 허가 (소속상사가 x 에게 경비구역 이탈을 허가한 사건 e)
    act := fun w (x, a) => (∃ e : Entity, (∃ auto7 : Entity, ((«허가/1» w auto7) ∧ («허가받다» w x auto7)))) }

--| 경비업법 · L000980.A5 · 규범 N1 (declaration)
--| 의무 아닌 결격 선언: 아래 N2 가 실질 규범
def A5.N1 : NormB (Unit) :=
  { src := "L000980.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 경비업법 · L000980.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L000980.A6.P1"
    kind := .constitutive
    --| 주체: 경비업허가 (x 는 경비업 허가)
    subject := fun w x => («경비업허가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 허가유효 (허가 x 가 기간 y 동안 유효하다 (허가받은 날부터 5년)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∀ d : Entity, ((«허가유효» w x d) ↔ («기간» w d))) }

--| 경비업법 · L000980.A6.P2 · 규범 N2 (obligation)
--| 행정안전부령 방식에 따른 갱신허가 신청
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A6.P2"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 경비업허가 (x 는 경비업 허가), 유효기간만료 (허가 x 의 유효기간이 시점 y 에 만료되다)
    subject := fun w (x, y, a) => ((«법인» w x) ∧ («경비업허가» w y) ∧ («유효기간만료» w y a))
    --| 조건: 경비업계속 (법인 x 가 유효기간 만료 후 경비업을 계속하고자 하다)
    cond := fun w (x, y, a) => («경비업계속» w x y)
    --| 행위: 갱신허가 (법인 x 가 허가 y 의 갱신허가를 받다), 행정안전부령정함
    act := fun w (x, y, a) => (∃ e : Entity, ((«갱신허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («행정안전부령정함» w e y))) }

--| 경비업법 · L000980.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A7.P1"
    kind := .obligation
    --| 주체: 경비업자 (x 는 경비업자 (정의어))
    subject := fun w (x, i, e) => («경비업자» w x)
    --| 조건: 시설주 (x 는 시설주 (정의어)), 관리권범위 (x 행위가 시설주 y 의 관리권 범위 안에 있음)
    cond := fun w (x, i, e) => ((«시설주» w i) ∧ («관리권범위» w e i))
    --| 행위: 관리권범위 (x 행위가 시설주 y 의 관리권 범위 안에 있음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («관리권범위» w e i))) }

--| 경비업법 · L000980.A7.P1 · 규범 N2 (prohibition)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A7.P1"
    kind := .prohibition
    --| 주체: 경비업자 (x 는 경비업자 (정의어))
    subject := fun w (x, y, e) => («경비업자» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, e) => («사람» w y)
    --| 행위: 자유권리침해 (x 가 사람 y 의 자유와 권리를 침해함), 정당활동간섭 (x 가 y 의 정당한 활동에 간섭함)
    act := fun w (x, y, e) => ¬ ((«자유권리침해» w x y) ∨ («정당활동간섭» w x y)) }

--| 경비업법 · L000980.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000980.A7.P2"
    kind := .obligation
    --| 주체: 경비업자 (x 는 경비업자 (정의어))
    subject := fun w (x, e) => («경비업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성실수행 (성실하게 수행)
    act := fun w (x, e) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "성실하게 수행" "L000980.A7.P2" w e))) }

--| 경비업법 · L000980.A7.P2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000980.A7.P2"
    kind := .obligation
    --| 주체: 경비업자 (x 는 경비업자 (정의어))
    subject := fun w (x, m) => («경비업자» w x)
    --| 조건: 도급받음 (x 가 경비업무를 도급받은 사실 y), 위법부당 (위법 또는 부당한 것)
    cond := fun w (x, m) => ((«도급받음» w x m) ∧ (OT.evaluative "위법 또는 부당한 것" "L000980.A7.P2" w m))
    --| 행위: -
    act := fun w (x, m) => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 경비업법 · L000980.A7.P3 · 규범 N5 (prohibition)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000980.A7.P3"
    kind := .prohibition
    --| 주체: 경비업자 (x 는 경비업자 (정의어))
    subject := fun w (x, e) => («경비업자» w x)
    --| 조건: 불공정계약 (불공정한 계약)
    cond := fun w (x, e) => (OT.evaluative "불공정한 계약" "L000980.A7.P3" w e)
    --| 행위: 권익침해 (x 가 경비원 y 의 권익을 침해함), 건전발전해침 (x 행위가 경비업의 건전한 육성과 발전을 해침)
    act := fun w (x, e) => ¬ ((«권익침해» w e x) ∨ («건전발전해침» w e)) }

--| 경비업법 · L000980.A7.P4 · 규범 N6 (prohibition)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A7.P4"
    kind := .prohibition
    --| 주체: 임직원 (x 는 경비업자 y 의 임원 또는 직원)
    subject := fun w (x, k, y) => («임직원» w x y)
    --| 조건: 비밀 (c 는 임직원 x 가 직무상 알게 된 비밀)
    cond := fun w (x, k, y) => ((«비밀» w k x) ∧ ¬ («법률특별규정» w x))
    --| 행위: -
    act := fun w (x, k, y) => (¬ (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) ∧ ¬ (∃ e : Entity, ((«제공이용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 경비업법 · L000980.A7.P5 · 규범 N7 (prohibition)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000980.A7.P5"
    kind := .prohibition
    --| 주체: 경비업자 (x 는 경비업자 (정의어))
    subject := fun w (x, g) => («경비업자» w x)
    --| 조건: 허가외업무 (x 는 허가받은 경비업무 외의 업무)
    cond := fun w (x, g) => («허가외업무» w g)
    --| 행위: -
    act := fun w (x, g) => ¬ (∃ e : Entity, ((«종사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: 경비업무목적달성침해아님 (경비업무의 목적 달성을 침해하지 아니하는 범위), 경비관련업
    exempt := fun w (x, g) => ((OT.evaluative "경비업무의 목적 달성을 침해하지 아니하는 범위" "L000980.A7.P5" w g) ∧ («경비관련업» w g)) }

--| 경비업법 · L000980.A7.P6 · 규범 N8 (obligation)
--| 행정안전부령 위임 부분 포함
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A7.P6"
    kind := .obligation
    --| 주체: 경비업자 (x 는 경비업자 (정의어))
    subject := fun w (x, i, c) => («경비업자» w x)
    --| 조건: 집단민원배치 (x 가 집단민원현장에 경비원 y 를 배치함)
    cond := fun w (x, i, c) => («집단민원배치» w x c)
    --| 행위: 경비지도사선임 (x 가 경비지도사 y 를 선임함), 지도감독 (x 가 경비원 y 를 지도·감독함)
    act := fun w (x, i, c) => (∃ l : Entity, ((«경비지도사선임» w x l) ∧ (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 경비업법 · L000980.A7.P7 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L000980.A7.P7"
    kind := .obligation
    --| 주체: 특수경비업자 (x 는 특수경비업자)
    subject := fun w (x, y) => («특수경비업자» w x)
    --| 조건: 특수경비개시신고 (x 가 특수경비업무 개시신고를 함 (제4조제3항제5호))
    cond := fun w (x, y) => («특수경비개시신고» w x y)
    --| 행위: 경비대행업자 (x 는 다른 특수경비업자 중 경비업무를 대행할 자), 경비업무대행지정 (x 가 경비대행업자 y 를 지정함), 허가관청신고 (x 가 허가관청 y 에 신고함)
    act := fun w (x, y) => (∃ b : Entity, ((«경비대행업자» w b) ∧ («경비업무대행지정» w x b) ∧ (∃ e : Entity, ((«허가관청신고/1» w e) ∧ Sym.«행위자» w e x)))) }

--| 경비업법 · L000980.A7.P7 · 규범 N10 (declaration)
def A7.N10 : NormB (Entity) :=
  { src := "L000980.A7.P7"
    kind := .declaration
    --| 주체: 특수경비업자 (x 는 특수경비업자)
    subject := fun w x => («특수경비업자» w x)
    --| 조건: 경비대행업자 (x 는 다른 특수경비업자 중 경비업무를 대행할 자), 경비업무대행지정 (x 가 경비대행업자 y 를 지정함)
    cond := fun w x => (∃ b : Entity, ((«경비대행업자» w b) ∧ («경비업무대행지정» w x b)))
    --| 행위: -
    act := fun w x => True }

--| 경비업법 · L000980.A7.P8 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A7.P8"
    kind := .obligation
    --| 주체: 특수경비업자 (x 는 특수경비업자)
    subject := fun w (x, y, e) => («특수경비업자» w x)
    --| 조건: 중단통보 (x 가 y 에게 경비업무 중단을 통보함 (사건 e))
    cond := fun w (x, y, e) => («중단통보» w x y e)
    --| 행위: 중단통보 (x 가 y 에게 경비업무 중단을 통보함 (사건 e))
    act := fun w (x, y, e) => (∃ e : Entity, ((«중단통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 경비업법 · L000980.A7.P8 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L000980.A7.P8"
    kind := .obligation
    --| 주체: 경비대행업자 (x 는 다른 특수경비업자 중 경비업무를 대행할 자)
    subject := fun w (y, m) => («경비대행업자» w y)
    --| 조건: -
    cond := fun w (y, m) => («중단통보받음» w y m)
    --| 행위: 즉시인수 (경비대행업자 x 가 경비업무 y 를 인수함)
    act := fun w (y, m) => (∃ e : Entity, ((«즉시인수/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e m)) }

--| 경비업법 · L000980.A7.P9 · 규범 N14 (prohibition)
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L000980.A7.P9"
    kind := .prohibition
    --| 주체: 특수경비업자 (x 는 특수경비업자)
    subject := fun w (x, e) => («특수경비업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 영위 (x 가 경비업을 영위한다 (사업을 경영함)), 경비관련업
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«영위/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («경비관련업» w e))) }

--| 경비업법 · L000980.A7_2.P1 · 규범 N1 (prohibition)
--| 대상 경비업무 도급은 허가받지 아니한 자에게 한정
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A7_2.P1"
    kind := .prohibition
    --| 주체: 도급인 (x 는 경비업무를 도급하는 자)
    subject := fun w (x, e, y) => («도급인» w x)
    --| 조건: 허가받지아니한자
    cond := fun w (x, e, y) => («허가받지아니한자» w y)
    --| 행위: 도급받다 (x 가 사건 y 의 도급을 받다)
    act := fun w (x, e, y) => (∃ e : Entity, («도급받다/3» w e x y)) }

--| 경비업법 · L000980.A7_2.P2 · 규범 N2 (prohibition)
--| 경비인력 20명 이상 배치 전제
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A7_2.P2"
    kind := .prohibition
    --| 주체: 도급인 (x 는 경비업무를 도급하는 자)
    subject := fun w (x, y, z) => («도급인» w x)
    --| 조건: 집단민원현장배치 (x 가 집단민원현장 y 에 경비인력 z 를 20명 이상 배치하려 함)
    cond := fun w (x, y, z) => («집단민원현장배치» w x y z)
    --| 행위: 고용하다 (사건 e 에서 행위자 x 가 경비인력 y 를 직접 고용함)
    act := fun w (x, y, z) => ¬ («고용하다» w x z)
    --| 면제: 직접고용기한내 (x 가 집단민원현장 발생 3개월 전까지 y 를 직접 고용하여 경비업무를 수행하게 함)
    exempt := fun w (x, y, z) => («직접고용기한내» w x z) }

--| 경비업법 · L000980.A7_2.P2 · 규범 N3 (obligation)
--| 단서 해당 시 면제는 N2 의 exempt 로 처리
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L000980.A7_2.P2"
    kind := .obligation
    --| 주체: 도급인 (x 는 경비업무를 도급하는 자)
    subject := fun w (x, y) => («도급인» w x)
    --| 조건: 집단민원현장배치 (x 가 집단민원현장 y 에 경비인력 z 를 20명 이상 배치하려 함), 직접고용기한내 (x 가 집단민원현장 발생 3개월 전까지 y 를 직접 고용하여 경비업무를 수행하게 함)
    cond := fun w (x, y) => (∃ z : Entity, ((«집단민원현장배치» w x y z) ∧ ¬ («직접고용기한내» w x z)))
    --| 행위: 도급받다 (x 가 사건 y 의 도급을 받다)
    act := fun w (x, y) => (∃ e : Entity, («도급받다/3» w e x y)) }

--| 경비업법 · L000980.A7_2.P3 · 규범 N4 (prohibition)
--| 주체는 제1항·제2항에 따라 경비업무를 도급하는 자
def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L000980.A7_2.P3"
    kind := .prohibition
    --| 주체: 도급인 (x 는 경비업무를 도급하는 자)
    subject := fun w (x, y) => («도급인» w x)
    --| 조건: 도급받다 (x 가 사건 y 의 도급을 받다)
    cond := fun w (x, y) => (∃ e : Entity, («도급받다/3» w e y x))
    --| 행위: 무자격부적격채용 (x 가 경비업자의 경비원 채용에서 무자격·부적격자 채용에 관여하거나 영향력을 행사함)
    act := fun w (x, y) => («무자격부적격채용» w x y) }

--| 경비업법 · L000980.A8 · 규범 N1 (obligation)
--| 확인 대상인 사실은 경보 e 에 관한 것으로 본다
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A8"
    kind := .obligation
    --| 주체: 경비업자 (x 는 경비업자 (정의어)), 기계경비업무 (x 는 기계경비업무(경보 수신에 기초한 경비업무)이다)
    subject := fun w (x, i, e, a) => ((«경비업자» w x) ∧ («기계경비업무» w x))
    --| 조건: 경비대상시설 (i 는 경비대상시설이다), 경보 (e 는 경비대상시설 i 에 관한 경보이다), 수신 (x 가 경보 e 를 수신하였다)
    cond := fun w (x, i, e, a) => ((«경비대상시설» w i) ∧ («경보» w e i) ∧ («수신/3» w a x e))
    --| 행위: 대응조치 (c 는 경보 사실을 확인하는 등 필요한 대응조치이다), 신속하게 (신속하게)
    act := fun w (x, i, e, a) => (∃ c : Entity, ((«대응조치» w c) ∧ (Sym.timely "신속하게" "L000980.A8" w e a) ∧ Sym.«대상» w a c)) }

--| 경비업법 · L000980.A8 · 규범 N2 (obligation)
--| '갖추다' 는 술어 갖춤(x,s) 으로 표기, 어휘에 추가 필요
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A8"
    kind := .obligation
    --| 주체: 경비업자 (x 는 경비업자 (정의어)), 기계경비업무 (x 는 기계경비업무(경보 수신에 기초한 경비업무)이다)
    subject := fun w (x, i, e, a) => ((«경비업자» w x) ∧ («기계경비업무» w x))
    --| 조건: 경비대상시설 (i 는 경비대상시설이다), 경보 (e 는 경비대상시설 i 에 관한 경보이다), 수신 (x 가 경보 e 를 수신하였다)
    cond := fun w (x, i, e, a) => ((«경비대상시설» w i) ∧ («경보» w e i) ∧ («수신/3» w a x e))
    --| 행위: 대응체제 (s 는 대응을 위한 대응체제이다)
    act := fun w (x, i, e, a) => (∃ s : Entity, ((«대응체제» w s) ∧ Sym.«대상» w a s ∧ («갖춤» w x s))) }

--| 경비업법 · L000980.A10.P1 · 규범 N1 (declaration)
--| 원문은 금지형 서술이나 제1항은 자격 결격을 선언하는 조문이라 declaration 으로 둠
def A10.N1 : NormB (Entity) :=
  { src := "L000980.A10.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유해당자 (x 는 제10조 각 호 또는 제2항 각 호의 결격사유에 해당하는 자)
    cond := fun w x => («결격사유해당자» w x)
    --| 행위: 경비지도사자격 (x 는 경비지도사가 될 수 있는 자격), 일반경비원자격 (x 는 일반경비원이 될 수 있는 자격)
    act := fun w x => (¬ («경비지도사자격» w x) ∧ ¬ («일반경비원자격» w x)) }

--| 경비업법 · L000980.A10.P2 · 규범 N2 (declaration)
--| 제2항 각 호 결격사유를 결격사유해당자로 압축
def A10.N2 : NormB (Entity) :=
  { src := "L000980.A10.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유해당자 (x 는 제10조 각 호 또는 제2항 각 호의 결격사유에 해당하는 자)
    cond := fun w x => («결격사유해당자» w x)
    --| 행위: 특수경비원자격 (x 는 특수경비원이 될 수 있는 자격)
    act := fun w x => ¬ («특수경비원자격» w x) }

--| 경비업법 · L000980.A10.P3 · 규범 N3 (prohibition)
--| 채용 또는 근무하게 하는 행위를 사건 e 로 단순화; 결격사유해당자 역시 x 로 결속
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A10.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 경비업자 (x 는 경비업자 (정의어)), 결격사유해당자 (x 는 제10조 각 호 또는 제2항 각 호의 결격사유에 해당하는 자)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«경비업자» w b) ∧ («결격사유해당자» w x)))
    --| 행위: 경비업자 (x 는 경비업자 (정의어)), 채용 (사건 e 에서 행위자 x 가 개체 y 를 채용함), 근무 (사건 e 에서 행위자 x 가 개체 y 를 근무하게 함)
    act := fun w (x, y, e) => (∀ b : Entity, ((«경비업자» w b) → ¬ (∃ e : Entity, (((«채용/1» w e) ∨ («근무/1» w e)) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)))) }

--| 경비업법 · L000980.A10_2 · 규범 N1 (constitutive)
--| 단서: 제10조제2항제1호(65세)는 6월30일·12월31일 기준; 제4호는 성범죄 해당자로 한정
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A10_2"
    kind := .constitutive
    --| 주체: 특수경비원 (x 는 특수경비원이다)
    subject := fun w (x, e) => («특수경비원» w x)
    --| 조건: 결격사유 (x 는 임원 결격사유에 해당하는 자 (각 호 중 하나))
    cond := fun w (x, e) => ((«결격사유» w x) ∧ («결격사유발생» w e x))
    --| 행위: 당연퇴직 (x 가 사건 e 로 특수경비원 직에서 당연 퇴직된다)
    act := fun w (x, e) => («당연퇴직» w e x)
    --| 면제: 제외단서 (단서 적용 조건이 충족된 경우), 나이65 (x 는 65세가 된 사람이다), 퇴직월기준 (x 가 65세가 된 날이 속한 달이 1월부터 6월 사이(e는 6월30일) 또는 7월부터 12월 사이(e는 12월31일)에 있다)
    exempt := fun w (x, e) => ((«제외단서» w x) ∧ («나이65» w x) ∧ ¬ («퇴직월기준» w e x)) }

--| 경비업법 · L000980.A11.P1 · 규범 N1 (obligation)
--| 제10조제1항 결격사유 참조; 기본교육 수령 요건 포함
def A11.N1 : NormB (Entity) :=
  { src := "L000980.A11.P1"
    kind := .obligation
    --| 주체: 경비지도사 (x 는 경비지도사)
    subject := fun w x => («경비지도사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경비지도사시험합격 (x 는 경비지도사시험에 합격한 자), 결격사유해당 (x 는 제10조제1항 각 호의 어느 하나에 해당하는 자), 기본교육이수 (x 는 대통령령에 따라 경찰청장이 실시하는 기본교육을 받은 자)
    act := fun w x => ((«경비지도사시험합격» w x) ∧ ¬ («결격사유해당» w x) ∧ («기본교육이수» w x)) }

--| 경비업법 · L000980.A11.P2 · 규범 N2 (obligation)
--| 교부 방법은 행정안전부령으로 정함(위임)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A11.P2"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, c, e) => («경찰청장» w x)
    --| 조건: 기본교육이수 (x 는 대통령령에 따라 경찰청장이 실시하는 기본교육을 받은 자), 경찰청장 (x 는 경찰청장)
    cond := fun w (x, y, c, e) => ((«기본교육이수» w y) ∧ («경찰청장» w x))
    --| 행위: 교부 (사건 e 로 개체 y 에게 문서 c 를 교부), 경비지도사자격증 (c 는 경비지도사자격증)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («경비지도사자격증» w c))) }

--| 경비업법 · L000980.A11.P3 · 규범 N3 (declaration)
--| 매년 1회 이상 시행하는 취지의 선언
def A11.N3 : NormB (Entity) :=
  { src := "L000980.A11.P3"
    kind := .declaration
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w x => («경찰청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경찰청장시행 (사건 e 로 경찰청장이 시험을 시행)
    act := fun w x => (∀ e : Entity, ((«경찰청장시행/1» w e) → Sym.«행위자» w e x)) }

--| 경비업법 · L000980.A11_2 · 규범 N1 (obligation)
--| 주체 x 가 경찰청장이 실시하는 보수교육을 받음; 교육 실시자 경찰청장은 상대방/행위자 역할로 암묵 결속; 방법·절차는 대통령령 위임
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A11_2"
    kind := .obligation
    --| 주체: 보수교육대상 (x 는 제12조제1항에 따라 선임된 경비지도사)
    subject := fun w (x, e) => («보수교육대상» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보수교육 (사건 e 는 경찰청장이 실시하는 보수교육)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«보수교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ Sym.«내용» w e y))) }

--| 경비업법 · L000980.A11_3.P1 · 규범 N1 (permission)
--| 법인이면서 경찰청장이 지정하는 기관 또는 단체
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A11_3.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y) => («경찰청장» w x)
    --| 조건: 위탁업무 (x 는 경비지도사 기본교육·보수교육 업무)
    cond := fun w (x, y) => ((«위탁업무» w y) ∧ («기관지정요건» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 경비업법 · L000980.A11_3.P2 · 규범 N2 (permission)
def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L000980.A11_3.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, z) => («경찰청장» w x)
    --| 조건: 전국적균형 (기본교육·보수교육의 전국적 균형 유지)
    cond := fun w (x, z) => (OT.evaluative "전국적 균형" "L000980.A11_3.P2" w z)
    --| 행위: 마련 (사건 e 에서 행위자 x 가 지침 y 를 마련함), 교육지침 (x 는 경찰청장이 마련한 교육수준·교육방법 등의 지침), 시행 (사건 e 에서 행위자 x 가 지침 y 를 시행함)
    act := fun w (x, z) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ auto8 : Entity, ((«교육지침» w auto8) ∧ Sym.«내용» w e auto8)) ∧ («시행/1» w e))) }

--| 경비업법 · L000980.A11_3.P3 · 규범 N3 (permission)
def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A11_3.P3"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, c) => («경찰청장» w x)
    --| 조건: 교육기관지정 (x 는 경찰청장이 지정한 경비지도사 교육기관), 교육지침 (x 는 경찰청장이 마련한 교육수준·교육방법 등의 지침), 교육지침위반 (기관 y 가 교육지침 x 를 위반함)
    cond := fun w (x, y, c) => ((«교육기관지정» w y) ∧ (∃ c : Entity, ((«교육지침» w c) ∧ («교육지침위반» w c y))))
    --| 행위: 명령 (사건 e 에서 행위자 x 가 상대방 y 에게 시정 등을 명함), 시정 (x 는 기간을 정한 시정 조치)
    act := fun w (x, y, c) => (∃ e a : Entity, ((«명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a ∧ («시정» w a))) }

--| 경비업법 · L000980.A11_4.P1 · 규범 N1 (permission)
--| 권한 규범: 지정을 취소하거나, 1년 범위에서 기간을 정하여 업무의 전부 또는 일부를 정지할 수 있다. 제1호 경우에는 취소가 의무이므로 별도 규범(N1 의 예외 단서)으로 본다
def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A11_4.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, d) => («경찰청장» w x)
    --| 조건: 경비지도사교육기관 (x 는 경비지도사 교육기관), 지정 (사건 e 에서 행위자 x 가 개체 y 를 경비원 교육기관으로 지정함), 부정취득 (기관 x 가 거짓이나 그 밖의 부정한 방법으로 지정 y 를 받음), 사항위반업무 (기관 x 가 지정받은 사항을 위반하여 업무 y 를 행함), 시정명령불이행 (기관 x 가 시정명령 y 를 받고도 정하여진 기간 안에 시정하지 아니함), 지정기준부적합 (x 가 제11조의3제4항 지정 기준에 적합하지 아니하게 됨)
    cond := fun w (x, y, d) => (∃ a m : Entity, ((«경비지도사교육기관» w y) ∧ (∃ c : Entity, (((«지정» w c y) ∧ («부정취득» w y c)) ∨ («사항위반업무» w y a) ∨ («시정명령불이행» w y m) ∨ («지정기준부적합» w y)))))
    --| 행위: 지정취소 (사건 e 에서 행위자 x 가 기관 y 의 지정을 취소함), 업무정지 (사건 e 에서 행위자 x 가 기관 y 의 업무 전부 또는 일부를 기간 d 동안 정지함)
    act := fun w (x, y, d) => (∃ e : Entity, ((«지정취소/3» w e x y) ∨ (∃ e : Entity, («업무정지/4» w e x y d)))) }

--| 경비업법 · L000980.A12.P1 · 규범 N1 (obligation)
--| 선임 대상 i 는 경비지도사 자격자
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A12.P1"
    kind := .obligation
    --| 주체: 경비업자 (x 는 경비업자 (정의어))
    subject := fun w (x, i) => («경비업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 선임 (사건 e 에서 행위자 x 가 개체 y 를 경비지도사로 선임함), 경비지도사 (x 는 경비지도사), 대통령령에따른방법 (사건 e 가 따르는 대통령령 방식)
    act := fun w (x, i) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («경비지도사» w i) ∧ («대통령령에따른방법» w e x))) }

--| 경비업법 · L000980.A12.P3 · 규범 N2 (obligation)
--| 직무 목록은 제12조제2항 각 호, 수행 방식은 대통령령에 위임
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000980.A12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, j) => («선임된경비지도사» w x)
    --| 조건: 직무 (j 는 경비지도사 x 의 직무 (제12조제2항 각 호))
    cond := fun w (x, j) => (∃ j0 : Entity, ((«직무» w x j0) ∧ Sym.«대상» w j j0))
    --| 행위: 직무수행 (사건 e 에서 x 가 직무 j 를 수행함), 대통령령에따른방법 (사건 e 가 따르는 대통령령 방식), 성실 (직무 수행이 성실한 상태)
    act := fun w (x, j) => (∃ e : Entity, ((«직무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («대통령령에따른방법» w e x) ∧ (OT.evaluative "성실하게" "L000980.A12.P3" w e))) }

--| 경비업법 · L000980.A12_2 · 규범 N1 (obligation)
--| 신고 대상 경비현장(z)과 신고 방법 세부는 행정안전부령 위임
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A12_2"
    kind := .obligation
    --| 주체: 경비업자 (x 는 경비업자 (정의어))
    subject := fun w (x, y, e, c) => («경비업자» w x)
    --| 조건: 경비지도사 (x 는 경비지도사), 선임 (사건 e 에서 행위자 x 가 개체 y 를 경비지도사로 선임함), 해임 (사건 e 에서 행위자 x 가 개체 y 를 경비지도사에서 해임함)
    cond := fun w (x, y, e, c) => ((«경비지도사» w y) ∧ ((«선임/3» w e x y) ∨ («해임/3» w e x y)))
    --| 행위: 관할청 (x 는 경비현장 y 를 관할하는 시ㆍ도경찰청장 또는 경찰서장), 신고 (사건 e 에서 x 가 y 에게 z 의 선임 또는 해임 사실을 신고함), 신고방법절차
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ c : Entity, ((«관할청» w c z) ∧ («신고» w e x c) ∧ («신고방법절차» w e)))) }

--| 경비업법 · L000980.A13.P1 · 규범 N1 (obligation)
--| 대통령령 위임 방법·절차 포함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A13.P1"
    kind := .obligation
    --| 주체: 경비업자 (x 는 경비업자 (정의어))
    subject := fun w (x, i, y) => («경비업자» w x)
    --| 조건: 경비업무 (법 제2조 제1호의 경비업무), 경비원 (x 는 경비원이다)
    cond := fun w (x, i, y) => ((«경비업무» w i) ∧ («적정실시» w x i) ∧ («경비원» w y) ∧ («경비업무와관련» w y i))
    --| 행위: 신임교육 (제13조제1항부터 제3항까지에 따른 경비원에 대한 신임교육), 직무교육 (x 는 경비원 직무교육)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«교육수강» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ ((«신임교육» w c) ∨ («직무교육» w c))))
    --| 면제: 경력자격 (x 는 대통령령이 정하는 경력 또는 자격)
    exempt := fun w (x, i, y) => («경력자격» w y) }

--| 경비업법 · L000980.A13.P2 · 규범 N2 (permission)
--| 미리 교육받을 수 있음(허용)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A13.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («경비원이되려는자» w x)
    --| 조건: 일반경비원 (x 는 일반경비원), 신임교육기관 (x 는 대통령령이 정하는 교육기관)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«일반경비원» w y) ∧ («신임교육기관» w z) ∧ Sym.«대상» w e z))
    --| 행위: 신임교육 (제13조제1항부터 제3항까지에 따른 경비원에 대한 신임교육), 일반경비원 (x 는 일반경비원)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«신임교육수강» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («신임교육» w c) ∧ («일반경비원» w c))) }

--| 경비업법 · L000980.A13.P3 · 규범 N3 (obligation)
--| 대통령령 방식 따름
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A13.P3"
    kind := .obligation
    --| 주체: 특수경비업자 (x 는 특수경비업자)
    subject := fun w (x, y, i) => («특수경비업자» w x)
    --| 조건: 특수경비원 (x 는 특수경비원이다), 특수경비업무 (x 는 국가중요시설의 경비 및 위험발생 방지 업무)
    cond := fun w (x, y, i) => ((«특수경비원» w y) ∧ («특수경비업무» w i) ∧ («소속» w y x))
    --| 행위: 신임교육 (제13조제1항부터 제3항까지에 따른 경비원에 대한 신임교육), 직무교육 (x 는 경비원 직무교육), 특수경비원 (x 는 특수경비원이다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«교육수강» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ ((«신임교육» w c) ∨ («직무교육» w c)) ∧ («특수경비원» w c))) }

--| 경비업법 · L000980.A13.P3 · 규범 N4 (prohibition)
--| 신임교육 미이수자 종사 금지
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A13.P3"
    kind := .prohibition
    --| 주체: 특수경비업자 (x 는 특수경비업자)
    subject := fun w (x, y, i) => («특수경비업자» w x)
    --| 조건: 특수경비원 (x 는 특수경비원이다), 특수경비업무 (x 는 국가중요시설의 경비 및 위험발생 방지 업무), 신임교육 (제13조제1항부터 제3항까지에 따른 경비원에 대한 신임교육)
    cond := fun w (x, y, i) => ((«특수경비원» w y) ∧ («특수경비업무» w i) ∧ ¬ (∃ e c : Entity, ((«교육수강» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («신임교육» w c) ∧ («특수경비원» w c))))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«종사» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 경비업법 · L000980.A13.P4 · 규범 N5 (obligation)
--| 제3항에 의한 특수경비원 교육의 입회·지도·감독
def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A13.P4"
    kind := .obligation
    --| 주체: 관할경찰공무원 (x 는 관할경찰서 소속 경찰공무원)
    subject := fun w (x, y, e, z) => («관할경찰공무원» w x)
    --| 조건: 교육입회 (사건 e 에서 개체 x 가 교육기관에 입회한다)
    cond := fun w (x, y, e, z) => («교육입회» w e x)
    --| 행위: 지도감독 (x 가 경비원 y 를 지도·감독함), 교육지도감독방법 (x 는 대통령령이 정하는 지도·감독 방법)
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((«지도감독/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ («교육지도감독방법» w z))) }

--| 경비업법 · L000980.A13_2.P1 · 규범 N1 (permission)
--| 기관 또는 단체 y 를 경비원 교육기관으로 지정할 수 있음 (permission, 권한)
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A13_2.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, i) => («경찰청장» w x)
    --| 조건: 신임교육 (제13조제1항부터 제3항까지에 따른 경비원에 대한 신임교육), 효율성 (신임교육의 효율성 (불확정 목적)), 전문인력시설구비 (전문인력 및 시설 등을 갖춘 상태)
    cond := fun w (x, y, i) => ((«신임교육» w i) ∧ (OT.evaluative "신임교육의 효율성" "L000980.A13_2.P1" w i) ∧ (OT.evaluative "전문인력 및 시설 등을 갖춘" "L000980.A13_2.P1" w y))
    --| 행위: 지정 (사건 e 에서 행위자 x 가 개체 y 를 경비원 교육기관으로 지정함), 경비원교육기관 (x 는 경비원 교육기관(지정 대상 기관 또는 단체))
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («경비원교육기관» w y))) }

--| 경비업법 · L000980.A13_2.P2 · 규범 N2 (permission)
--| 교육수준 및 교육방법 등에 필요한 지침을 마련하여 시행할 수 있음
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L000980.A13_2.P2"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y) => («경찰청장» w x)
    --| 조건: 신임교육 (제13조제1항부터 제3항까지에 따른 경비원에 대한 신임교육), 전국적균형 (기본교육·보수교육의 전국적 균형 유지)
    cond := fun w (x, y) => ((«신임교육» w y) ∧ (OT.evaluative "전국적 균형" "L000980.A11_3.P2" w y))
    --| 행위: 마련 (사건 e 에서 행위자 x 가 지침 y 를 마련함), 지침 (x 는 신임교육의 교육수준 및 교육방법 등에 관한 교육지침), 시행 (사건 e 에서 행위자 x 가 지침 y 를 시행함)
    act := fun w (x, y) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지침» w c) ∧ («시행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 경비업법 · L000980.A13_2.P3 · 규범 N3 (permission)
--| 교육지침 위반 시 기간을 정하여 시정을 명할 수 있음
def A13_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A13_2.P3"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, a, e0) => («경찰청장» w x)
    --| 조건: 경비원교육기관 (x 는 경비원 교육기관(지정 대상 기관 또는 단체)), 교육지침위반 (기관 y 가 교육지침 x 를 위반함)
    cond := fun w (x, y, a, e0) => ((«경비원교육기관» w y) ∧ («교육지침위반» w a y))
    --| 행위: 명령 (사건 e 에서 행위자 x 가 상대방 y 에게 시정 등을 명함), 시정 (x 는 기간을 정한 시정 조치), 기간정함 (사건 e 에서 행위자 x 가 시정 기한 기간을 정함)
    act := fun w (x, y, a, e0) => (∃ e s : Entity, ((«명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ («시정» w s) ∧ (∃ d : Entity, ((«기간정함/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y)))) }

--| 경비업법 · L000980.A13_3.P1 · 규범 N1 (permission)
--| 제1호 경우에는 지정취소가 의무이며 나머지는 재량; 단서 조항은 cond 에 반영하지 않음
def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A13_3.P1"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, e) => («경찰청장» w x)
    --| 조건: 경비원교육기관 (x 는 경비원 교육기관(지정 대상 기관 또는 단체)), 지정거짓부정 (x 가 거짓이나 부정한 방법으로 경비원 교육기관 지정을 받았다), 지정사항위반 (x 가 지정받은 사항을 위반하여 업무를 행하였다), 시정명령 (x 가 y 에 대해 시정명령을 내렸다), 정당한사유 (정당한 사유), 시정이행 (y 가 정하여진 기간 이내에 시정명령에 따라 시정하였다), 지정기준부적합 (x 가 제11조의3제4항 지정 기준에 적합하지 아니하게 됨)
    cond := fun w (x, y, e) => ((«경비원교육기관» w y) ∧ ((«지정거짓부정» w y) ∨ («지정사항위반» w y) ∨ ((«시정명령» w x y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000980.A15.P2" w x y) ∧ ¬ («시정이행» w y x)) ∨ («지정기준부적합» w y)))
    --| 행위: 지정취소 (사건 e 에서 행위자 x 가 기관 y 의 지정을 취소함), 업무정지 (사건 e 에서 행위자 x 가 기관 y 의 업무 전부 또는 일부를 기간 d 동안 정지함)
    act := fun w (x, y, e) => ((∃ e : Entity, («지정취소/3» w e x y)) ∨ (∃ e : Entity, («업무정지» w e x y))) }

--| 경비업법 · L000980.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A14.P1"
    kind := .obligation
    --| 주체: 특수경비업자 (x 는 특수경비업자)
    subject := fun w (x, s) => («특수경비업자» w x)
    --| 조건: 특수경비원 (x 는 특수경비원이다)
    cond := fun w (x, s) => (∃ y : Entity, ((«특수경비원» w y) ∧ («배치» w y s) ∧ («경비구역» w s)))
    --| 행위: 시설경비 (x 가 시설 y 를 경비함), 위험방지업무 (x 가 y 의 발생을 방지하는 업무를 수행함)
    act := fun w (x, s) => (∃ y : Entity, (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e y ∧ («시설경비» w y s) ∧ («위험방지업무» w y s)))) }

--| 경비업법 · L000980.A14.P2 · 규범 N2 (prohibition)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000980.A14.P2"
    kind := .prohibition
    --| 주체: 특수경비원 (x 는 특수경비원이다)
    subject := fun w (y, i) => («특수경비원» w y)
    --| 조건: 국가중요시설 (국가중요시설), 경비업무수행중 (사건 e 가 x 의 경비업무 수행 중에 일어남)
    cond := fun w (y, i) => ((«국가중요시설» w i) ∧ («경비업무수행중» w y i))
    --| 행위: 정상운영장해 (사건 e 로 x 가 국가중요시설 y 의 정상적인 운영을 해치는 장해를 일으킴)
    act := fun w (y, i) => (∃ e : Entity, («정상운영장해/3» w e y i)) }

--| 경비업법 · L000980.A14.P3 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000980.A14.P3"
    kind := .declaration
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, i) => («시도경찰청장» w x)
    --| 조건: 국가중요시설 (국가중요시설)
    cond := fun w (x, i) => ((«필요하다고인정» w x) ∧ («국가중요시설» w i))
    --| 행위: 구입 (사건 e 에서 행위자 x 가 무기 y 를 구입함), 무기 (x 는 인명·신체에 위해를 가할 수 있도록 제작된 권총·소총 등), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i) => (∃ e w' : Entity, ((«구입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («무기» w w') ∧ («신청/2» w w' i))) }

--| 경비업법 · L000980.A14.P3 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000980.A14.P3"
    kind := .declaration
    --| 주체: 시설주 (x 는 시설주 (정의어))
    subject := fun w (x, w') => («시설주» w x)
    --| 조건: 무기 (x 는 인명·신체에 위해를 가할 수 있도록 제작된 권총·소총 등), 구입 (사건 e 에서 행위자 x 가 무기 y 를 구입함)
    cond := fun w (x, w') => ((«무기» w w') ∧ («구입/1» w w'))
    --| 행위: -
    act := fun w (x, w') => (∃ e m : Entity, ((«지불» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («구입대금» w m w'))) }

--| 경비업법 · L000980.A14.P3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000980.A14.P3"
    kind := .obligation
    --| 주체: 시설주 (x 는 시설주 (정의어))
    subject := fun w (x, w') => («시설주» w x)
    --| 조건: 무기 (x 는 인명·신체에 위해를 가할 수 있도록 제작된 권총·소총 등), 구입 (사건 e 에서 행위자 x 가 무기 y 를 구입함)
    cond := fun w (x, w') => ((«무기» w w') ∧ («구입/1» w w'))
    --| 행위: 기부채납 (사건 e 에서 시설주 x 가 무기 y 를 국가에 기부채납함)
    act := fun w (x, w') => (∃ e : Entity, ((«기부채납/3» w e x w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 경비업법 · L000980.A14.P4 · 규범 N6 (declaration)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A14.P4"
    kind := .declaration
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, w', i) => («시도경찰청장» w x)
    --| 조건: 국가중요시설 (국가중요시설)
    cond := fun w (x, w', i) => ((«필요하다고인정» w x) ∧ («국가중요시설» w i) ∧ («기부채납된무기» w w'))
    --| 행위: 대여 (사건 e 에서 행위자 x 가 무기 y 를 대여함), 관할경찰관서장 (관할 경찰관서장)
    act := fun w (x, w', i) => (∃ e : Entity, ((«대여/1» w e) ∧ (∃ auto9 : Entity, ((«관할경찰관서장» w auto9) ∧ Sym.«행위자» w e auto9)) ∧ Sym.«대상» w e w')) }

--| 경비업법 · L000980.A14.P4 · 규범 N7 (permission)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A14.P4"
    kind := .permission
    --| 주체: 시설주 (x 는 시설주 (정의어))
    subject := fun w (x, y, w') => («시설주» w x)
    --| 조건: 무기 (x 는 인명·신체에 위해를 가할 수 있도록 제작된 권총·소총 등)
    cond := fun w (x, y, w') => ((«무기» w w') ∧ («대여받음» w x w'))
    --| 행위: 휴대 (x 가 무기 y 를 휴대함), 특수경비원 (x 는 특수경비원이다)
    act := fun w (x, y, w') => (∃ e : Entity, ((«휴대/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e w' ∧ («특수경비원» w y))) }

--| 경비업법 · L000980.A14.P4 · 규범 N8 (prohibition)
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A14.P4"
    kind := .prohibition
    --| 주체: 특수경비원 (x 는 특수경비원이다)
    subject := fun w (y, w', s) => («특수경비원» w y)
    --| 조건: 무기 (x 는 인명·신체에 위해를 가할 수 있도록 제작된 권총·소총 등)
    cond := fun w (y, w', s) => ((«무기» w w') ∧ («소지» w y w') ∧ («배치» w y s))
    --| 행위: 정당한사유 (정당한 사유), 무기소지배치경비구역이탈 (x 가 정당한 사유 없이 무기 y 를 소지하고 배치된 경비구역을 벗어남)
    act := fun w (y, w', s) => (∃ e : Entity, (¬ (OT.evaluative "정당한 사유" "L000980.A15.P2" w e) ∧ («무기소지배치경비구역이탈/3» w e y w'))) }

--| 경비업법 · L000980.A14.P5 · 규범 N9 (obligation)
def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A14.P5"
    kind := .obligation
    --| 주체: 관할경찰관서장 (관할 경찰관서장)
    subject := fun w (x, y, w') => («관할경찰관서장» w x)
    --| 조건: 무기 (x 는 인명·신체에 위해를 가할 수 있도록 제작된 권총·소총 등), 대통령령정함
    cond := fun w (x, y, w') => (∃ e : Entity, ((«무기» w w') ∧ («대여받음» w y w') ∧ («대통령령정함» w e w')))
    --| 행위: 무기관리상황지도감독 (x 가 y 의 무기관리상황을 대통령령에 따라 지도·감독함)
    act := fun w (x, y, w') => (∃ e : Entity, («무기관리상황지도감독/3» w e x y)) }

--| 경비업법 · L000980.A14.P6 · 규범 N10 (permission)
def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A14.P6"
    kind := .permission
    --| 주체: 관할경찰관서장 (관할 경찰관서장)
    subject := fun w (x, y, w') => («관할경찰관서장» w x)
    --| 조건: 무기 (x 는 인명·신체에 위해를 가할 수 있도록 제작된 권총·소총 등)
    cond := fun w (x, y, w') => ((«무기» w w') ∧ («대여받음» w y w'))
    --| 행위: 관리명령 (사건 e 에서 x 가 y 에게 무기 z 의 적정한 관리를 위한 명령을 발함)
    act := fun w (x, y, w') => (∃ e : Entity, («관리명령/4» w e x y w')) }

--| 경비업법 · L000980.A14.P7 · 규범 N11 (obligation)
def A14.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A14.P7"
    kind := .obligation
    --| 주체: 관리책임자 (관리책임자)
    subject := fun w (x, y, w') => («관리책임자» w x)
    --| 조건: 무기 (x 는 인명·신체에 위해를 가할 수 있도록 제작된 권총·소총 등)
    cond := fun w (x, y, w') => ((«시설주로부터지정» w x y) ∧ («무기» w w'))
    --| 행위: -
    act := fun w (x, y, w') => (∃ e : Entity, ((«관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 경비업법 · L000980.A14.P7.I1 · 규범 N12 (obligation)
def A14.N12 : NormB (Entity × Entity) :=
  { src := "L000980.A14.P7.I1"
    kind := .obligation
    --| 주체: 관리책임자 (관리책임자)
    subject := fun w (x, d) => («관리책임자» w x)
    --| 조건: -
    cond := fun w (x, d) => («무기출납부및무기장비운영카드» w d)
    --| 행위: 출납부비치기록 (x 가 무기출납부 및 무기장비운영카드 y 를 비치·기록함)
    act := fun w (x, d) => (∃ e : Entity, («출납부비치기록/3» w e x d)) }

--| 경비업법 · L000980.A14.P7.I2 · 규범 N13 (obligation)
def A14.N13 : NormB (Entity × Entity) :=
  { src := "L000980.A14.P7.I2"
    kind := .obligation
    --| 주체: 관리책임자 (관리책임자)
    subject := fun w (x, w') => («관리책임자» w x)
    --| 조건: 무기 (x 는 인명·신체에 위해를 가할 수 있도록 제작된 권총·소총 등)
    cond := fun w (x, w') => («무기» w w')
    --| 행위: 직접지급회수 (관리책임자 x 가 무기 y 를 직접 지급·회수함)
    act := fun w (x, w') => (∃ e : Entity, («직접지급회수/3» w e x w')) }

--| 경비업법 · L000980.A14.P8 · 규범 N14 (permission)
def A14.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A14.P8"
    kind := .permission
    --| 주체: 특수경비원 (x 는 특수경비원이다)
    subject := fun w (y, w', i) => («특수경비원» w y)
    --| 조건: 국가중요시설 (국가중요시설), 무기사용필요 (x 가 경비를 위하여 무기 y 를 사용하지 아니하고는 다른 수단이 없다고 인정됨)
    cond := fun w (y, w', i) => ((«국가중요시설» w i) ∧ («무기사용필요» w y w'))
    --| 행위: 무기사용 (사건 e 에서 특수경비원 x 가 무기 y 를 사용함)
    act := fun w (y, w', i) => (∃ e : Entity, ((«무기사용/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e w'))
    --| 면제: 사람위해 (사건 e 에서 x 가 사람 y 에게 위해를 끼침)
    exempt := fun w (y, w', i) => (∃ c : Entity, ((«무기사용단서» w c y) ∧ («사람위해» w c y))) }

--| 경비업법 · L000980.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A15.P1"
    kind := .obligation
    --| 주체: 특수경비원 (x 는 특수경비원이다)
    subject := fun w (x, e) => («특수경비원» w x)
    --| 조건: 직무수행 (사건 e 에서 x 가 직무 j 를 수행함)
    cond := fun w (x, e) => («직무수행/1» w x)
    --| 행위: 복종 (x 가 명령 e 에 따른다), 직무명령 (명령 e 는 사건 k 에 관한 시설주·관할 경찰관서장·소속상사의 직무상 명령)
    act := fun w (x, e) => (∃ e c : Entity, ((«복종/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («직무명령» w c e))) }

--| 경비업법 · L000980.A15.P2 · 규범 N2 (prohibition)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000980.A15.P2"
    kind := .prohibition
    --| 주체: 특수경비원 (x 는 특수경비원이다)
    subject := fun w (x, e) => («특수경비원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경비구역이탈 (x 가 경비구역 밖으로 나가는 사건 e)
    act := fun w (x, e) => (∃ e : Entity, ((«경비구역이탈/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 허가 (소속상사가 x 에게 경비구역 이탈을 허가한 사건 e), 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (∃ e : Entity, (((«허가/1» w e) ∧ Sym.«상대방» w e x) ∨ (OT.evaluative "정당한 사유" "L000980.A15.P2" w x))) }

--| 경비업법 · L000980.A15.P3 · 규범 N3 (prohibition)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000980.A15.P3"
    kind := .prohibition
    --| 주체: 특수경비원 (x 는 특수경비원이다)
    subject := fun w (x, e) => («특수경비원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 쟁의행위 (x 가 사건 e 로 파업·태업 등 경비업무 정상 운영을 저해하는 쟁의행위를 함)
    act := fun w (x, e) => (∃ e : Entity, ((«쟁의행위/1» w e) ∧ Sym.«행위자» w e x)) }

--| 경비업법 · L000980.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000980.A15.P4"
    kind := .obligation
    --| 주체: 특수경비원 (x 는 특수경비원이다)
    subject := fun w (x, e) => («특수경비원» w x)
    --| 조건: 무기휴대 (x 가 무기 k 를 휴대하고 있음), 경비업무수행 (x 가 사건 e 로 경비업무를 수행함)
    cond := fun w (x, e) => (∃ k : Entity, ((«무기휴대» w x k) ∧ (∃ e2 : Entity, ((«경비업무수행/1» w e2) ∧ Sym.«행위자» w e2 x))))
    --| 행위: 안전수칙준수 (x 가 무기 안전사용수칙을 지킴)
    act := fun w (x, e) => (∃ e : Entity, ((«안전수칙준수/1» w e) ∧ Sym.«행위자» w e x)) }

--| 경비업법 · L000980.A15.P4.I1 · 규범 N5 (obligation)
--| 단서: 급박상황·은밀작전 및 부득이한 때에는 경고하지 아니할 수 있음
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A15.P4.I1"
    kind := .obligation
    --| 주체: 특수경비원 (x 는 특수경비원이다)
    subject := fun w (x, i, e) => («특수경비원» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 발사 (x 가 사건 e 로 권총·소총을 발사함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«사람» w y) ∧ («발사» w e x) ∧ Sym.«대상» w e y))
    --| 행위: 경고 (x 가 사건 e 로 상대방에게 구두 또는 공포탄으로 경고함)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«경고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))
    --| 면제: 급박상황 (상황이 급박하여 경고할 시간적 여유가 없는 경우), 은밀작전 (인질·간첩·테러사건에서 은밀히 작전 수행 중인 경우)
    exempt := fun w (x, i, e) => ((OT.evaluative "상황이 급박하여 경고할 시간적 여유가 없는 경우" "L000980.A15.P4.I1.S1" w e) ∨ («은밀작전» w e)) }

--| 경비업법 · L000980.A15.P4.I2 · 규범 N6 (prohibition)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A15.P4.I2"
    kind := .prohibition
    --| 주체: 특수경비원 (x 는 특수경비원이다)
    subject := fun w (x, k, y) => («특수경비원» w x)
    --| 조건: 무기사용 (사건 e 에서 특수경비원 x 가 무기 y 를 사용함)
    cond := fun w (x, k, y) => ((«무기사용/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 다중위해우려 (무기 사용 k 가 범죄와 무관한 다중 생명·신체에 위해를 가할 우려가 있음)
    act := fun w (x, k, y) => (∃ e : Entity, («다중위해우려» w k e))
    --| 면제: 중대위협방지불가 (무기를 사용하지 아니하고는 중대한 위협을 방지할 수 없다고 인정되는 때)
    exempt := fun w (x, k, y) => (Sym.evaluative2 "무기를 사용하지 아니하고는 중대한 위협을 방지할 수 없다고 인정되는 때" "L000980.A15.P4.I2" w x k) }

--| 경비업법 · L000980.A15.P4.I3 · 규범 N7 (prohibition)
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A15.P4.I3"
    kind := .prohibition
    --| 주체: 특수경비원 (x 는 특수경비원이다)
    subject := fun w (x, y, e) => («특수경비원» w x)
    --| 조건: 14세미만 (x 는 14세 미만의 자), 임산부 (x 는 임산부), 발사 (x 가 사건 e 로 권총·소총을 발사함)
    cond := fun w (x, y, e) => (∃ y : Entity, (((«14세미만» w y) ∨ («임산부» w y)) ∧ («발사» w e x) ∧ Sym.«대상» w e y))
    --| 행위: -
    act := fun w (x, y, e) => False
    --| 면제: 대항 (상대방 y 가 총기 또는 폭발물을 가지고 대항함)
    exempt := fun w (x, y, e) => (∃ z : Entity, («대항» w z y)) }

--| 경비업법 · L000980.A15_2.P1 · 규범 N1 (prohibition)
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A15_2.P1"
    kind := .prohibition
    --| 주체: 경비원 (x 는 경비원이다)
    subject := fun w (x, e, y) => («경비원» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e, y) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 위력과시 (사건 e 에서 x 가 직무 수행 중 상대방 y 에게 위력을 과시한다), 물리력행사 (사건 e 에서 x 가 직무 수행 중 상대방 y 에게 물리력을 행사한다), 경비업무범위이탈행위 (사건 a 가 개체 x 가 경비업무의 범위를 벗어난 행위를 하는 것이다)
    act := fun w (x, e, y) => (∀ y : Entity, (Sym.«상대방» w e y → (¬ ((«위력과시» w e x y) ∨ («물리력행사» w e x y)) ∧ («경비업무범위이탈행위» w e x)))) }

--| 경비업법 · L000980.A15_2.P2 · 규범 N2 (prohibition)
--| 누구든지 — 수범자 제한 없음; 지시 대상 y 는 경비원으로 암묵 결속
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A15_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 경비원 (x 는 경비원이다)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («경비원» w y)))
    --| 행위: 범위이탈행위지시 (사건 e 에서 x 가 y 로 하여금 경비업무의 범위를 벗어난 행위를 하게 한다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«범위이탈행위지시» w e x y) ∧ Sym.«대상» w e y)) }

--| 경비업법 · L000980.A16_2.P1 · 규범 N1 (permission)
--| 장비 종류는 행정안전부령으로 정함 (위임)
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A16_2.P1"
    kind := .permission
    --| 주체: 경비원 (x 는 경비원이다)
    subject := fun w (x, c, a) => («경비원» w x)
    --| 조건: 장비 (x 는 경비원이 휴대할 수 있는 장비 (경적·단봉·분사기 등)), 근무중 (시각 a 는 경비원의 근무 중이다)
    cond := fun w (x, c, a) => ((«장비» w c) ∧ («근무중» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 휴대가능 (x 가 장비 c 를 휴대할 수 있다 (근무 중에 한함))
    act := fun w (x, c, a) => («휴대가능» w x c) }

--| 경비업법 · L000980.A16_2.P2 · 규범 N2 (obligation)
--| 미리 받아야 함; 총포·도검·화약류 등 단속법 참조
def A16_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A16_2.P2"
    kind := .obligation
    --| 주체: 경비업자 (x 는 경비업자 (정의어))
    subject := fun w (x, y, c, a) => («경비업자» w x)
    --| 조건: 경비원 (x 는 경비원이다), 분사기 (c 는 분사기이다), 직무수행중분사기휴대 (경비업자 x 가 경비원 y 로 하여금 분사기를 휴대하여 직무를 수행하게 하는 사건 (조건))
    cond := fun w (x, y, c, a) => ((«경비원» w y) ∧ («분사기» w c) ∧ («직무수행중분사기휴대» w x y))
    --| 행위: 소지허가 (사건 e 에서 x 가 분사기 c 의 소지허가를 받았다 (총포·도검·화약류 등 단속법에 따름))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«소지허가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 경비업법 · L000980.A16_2.P3 · 규범 N3 (prohibition)
--| 제1항 장비 한정
def A16_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A16_2.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c, e) => («사람» w x)
    --| 조건: 장비 (x 는 경비원이 휴대할 수 있는 장비 (경적·단봉·분사기 등)), 개조 (사건 e 에서 x 가 장비 c 를 임의로 개조함), 통상용법외사용 (사건 e 에서 x 가 장비 c 를 통상의 용법과 달리 사용함)
    cond := fun w (x, y, c, e) => ((«장비» w c) ∧ («개조» w e x c) ∧ («통상용법외사용» w e x c))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위해 (인명 또는 신체에 대한 위해 (불확정 개념))
    act := fun w (x, y, c, e) => (∃ z : Entity, ((«사람» w z) ∧ («위해/3» w e x z))) }

--| 경비업법 · L000980.A16_2.P4 · 규범 N4 (permission)
--| 필요한 최소한도에서만
def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A16_2.P4"
    kind := .permission
    --| 주체: 경비원 (x 는 경비원이다)
    subject := fun w (x, c, a) => («경비원» w x)
    --| 조건: 장비 (x 는 경비원이 휴대할 수 있는 장비 (경적·단봉·분사기 등)), 상당한이유 (필요하다고 인정되는 상당한 이유)
    cond := fun w (x, c, a) => ((«장비» w c) ∧ (OT.evaluative "필요하다고 인정되는 상당한 이유" "L000980.A16_2.P4" w a) ∧ Sym.«행위자» w a x)
    --| 행위: 필요최소사용 (경비원 x 가 장비 c 를 필요한 최소한도에서 사용함)
    act := fun w (x, c, a) => («필요최소사용» w x c) }

--| 경비업법 · L000980.A19.P1 · 규범 N1 (obligation)
--| 각 호 중 하나에 해당하는 때 허가를 취소하여야 함
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A19.P1"
    kind := .obligation
    --| 주체: 허가관청 (x 는 경비업 허가를 하는 허가관청)
    subject := fun w (x, y, j, e) => («허가관청» w x)
    --| 조건: 경비업자 (x 는 경비업자 (정의어)), 사유해당 (경비업자 y 가 제19조 각 호의 사유 j 에 해당한다)
    cond := fun w (x, y, j, e) => ((«경비업자» w y) ∧ («사유해당» w y j))
    --| 행위: 허가취소 (허가 x 가 사건 e 로 취소되다 (제19조제1항제7호 사유))
    act := fun w (x, y, j, e) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경비업법 · L000980.A19.P2 · 규범 N2 (permission)
--| 허가취소 또는 6개월 이내 영업정지 중 택일 재량 (기간·범위는 대통령령)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A19.P2"
    kind := .permission
    --| 주체: 허가관청 (x 는 경비업 허가를 하는 허가관청)
    subject := fun w (x, y, j, e) => («허가관청» w x)
    --| 조건: 경비업자 (x 는 경비업자 (정의어)), 사유해당 (경비업자 y 가 제19조 각 호의 사유 j 에 해당한다), 대통령령행정처분기준
    cond := fun w (x, y, j, e) => ((«경비업자» w y) ∧ («사유해당» w y j) ∧ («대통령령행정처분기준» w j))
    --| 행위: 허가취소 (허가 x 가 사건 e 로 취소되다 (제19조제1항제7호 사유)), 영업정지명령 (사건 e 는 경비업자의 영업 전부 또는 일부에 대한 영업정지를 명하는 처분)
    act := fun w (x, y, j, e) => ((∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«영업정지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 경비업법 · L000980.A19.P3 · 규범 N3 (obligation)
--| 제1항제7호 해당 허가취소는 범위 한정 없이 가능 (단서)
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A19.P3"
    kind := .obligation
    --| 주체: 허가관청 (x 는 경비업 허가를 하는 허가관청)
    subject := fun w (x, e, y, j) => («허가관청» w x)
    --| 조건: 허가취소 (허가 x 가 사건 e 로 취소되다 (제19조제1항제7호 사유)), 영업정지명령 (사건 e 는 경비업자의 영업 전부 또는 일부에 대한 영업정지를 명하는 처분)
    cond := fun w (x, e, y, j) => (∃ e : Entity, (((«허가취소/1» w e) ∨ («영업정지명령» w e)) ∧ Sym.«행위자» w e x))
    --| 행위: 사유해당 (경비업자 y 가 제19조 각 호의 사유 j 에 해당한다), 처분범위한정 (사건 e 의 처분 범위가 사유 j 에 해당하는 경비업무에 한정된다)
    act := fun w (x, e, y, j) => (∀ j : Entity, ((«사유해당» w y j) → («처분범위한정» w e j)))
    --| 면제: 제7호사유 (사유 j 가 제19조제1항제7호 사유이다), 사유해당 (경비업자 y 가 제19조 각 호의 사유 j 에 해당한다), 허가취소 (허가 x 가 사건 e 로 취소되다 (제19조제1항제7호 사유))
    exempt := fun w (x, e, y, j) => (∃ j : Entity, ((«제7호사유» w j) ∧ («사유해당» w y j) ∧ («허가취소/1» w e))) }

--| 경비업법 · L000980.A20.P1 · 규범 N1 (obligation)
--| 열거 호 4개 중 하나라도 해당하면 취소 의무 (N1 은 OR)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A20.P1"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, k) => («경찰청장» w x)
    --| 조건: 경비지도사 (x 는 경비지도사), 결격사유해당 (x 는 제10조제1항 각 호의 어느 하나에 해당하는 자), 허위부정교부 (사람 x 가 자격증 y 를 허위 그 밖의 부정한 방법으로 교부받은 사실), 대여양도 (사람 x 가 자격증 y 를 사람 z 에게 빌려주거나 양도한 사실), 정지기간중선임활동 (x 가 자격정지 기간 중에 경비지도사로 선임되어 활동한 사실)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«경비지도사» w y) ∧ ((«결격사유해당» w y) ∨ («허위부정교부» w y k) ∨ («대여양도» w y k z) ∨ («정지기간중선임활동» w y))))
    --| 행위: 자격취소 (기관 x 가 개인 y 의 자격을 취소하는 처분)
    act := fun w (x, y, k) => («자격취소» w x y) }

--| 경비업법 · L000980.A20.P2 · 규범 N2 (power)
--| 정지 기간 1년 범위 내, 절차는 대통령령으로 위임
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A20.P2"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, k) => («경찰청장» w x)
    --| 조건: 경비지도사 (x 는 경비지도사), 직무불성실 (x 가 제12조제3항의 직무를 성실하게 수행하지 아니한 사실), 명령위반 (x 가 제24조의 명령을 위반한 사실)
    cond := fun w (x, y, k) => ((«경비지도사» w y) ∧ ((«직무불성실» w y) ∨ («명령위반» w y)))
    --| 행위: 자격정지처분 (기관 x 가 개인 y 의 자격을 정지하는 처분)
    act := fun w (x, y, k) => («자격정지처분» w x y)
    --| 면제: 직무불성실 (x 가 제12조제3항의 직무를 성실하게 수행하지 아니한 사실), 명령위반 (x 가 제24조의 명령을 위반한 사실)
    exempt := fun w (x, y, k) => ¬ ((«직무불성실» w y) ∨ («명령위반» w y)) }

--| 경비업법 · L000980.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000980.A20.P3"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y) => («경찰청장» w x)
    --| 조건: 자격취소 (기관 x 가 개인 y 의 자격을 취소하는 처분)
    cond := fun w (x, y) => («자격취소» w x y)
    --| 행위: 회수 (기관 x 가 자격증 y 를 회수하는 행위)
    act := fun w (x, y) => («회수» w x y) }

--| 경비업법 · L000980.A20.P3 · 규범 N4 (obligation)
--| 정지 시 기간 동안 회수하여 보관
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A20.P3"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, t) => («경찰청장» w x)
    --| 조건: 자격정지처분 (기관 x 가 개인 y 의 자격을 정지하는 처분), 자격정지기간 (자격 y 의 정지 기간 x)
    cond := fun w (x, y, t) => ((«자격정지처분» w x y) ∧ (Sym.evaluative2 "자격정지 기간" "L000980.A20.P3" w t y))
    --| 행위: 회수 (기관 x 가 자격증 y 를 회수하는 행위), 보관 (기관 x 가 자격증 y 를 보관하는 행위)
    act := fun w (x, y, t) => ((«회수» w x y) ∧ («보관» w x y)) }

--| 경비업법 · L000980.A21 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A21"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, k, e) => ((«경찰청장» w x) ∨ («시도경찰청장» w x))
    --| 조건: 처분 (x 는 경찰청장 또는 시ㆍ도경찰청장이 하는 처분), 처분사유 (k 는 제21조 각 호 중 하나에 해당하는 처분 (지정 취소·업무정지·허가 취소·영업정지·자격 취소·정지))
    cond := fun w (x, k, e) => ((«처분» w k) ∧ (∃ j : Entity, ((«처분사유» w k j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 행위: 청문실시 (e 는 처분 k 에 대한 청문을 실시하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 경비업법 · L000980.A22.P1 · 규범 N1 (permission)
--| 발전·자질향상·교육훈련 목적 및 대통령령 절차는 조건으로 처리하지 않음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A22.P1"
    kind := .permission
    --| 주체: 경비업자 (x 는 경비업자 (정의어))
    subject := fun w (x, e, y) => («경비업자» w x)
    --| 조건: 경비업무 (법 제2조 제1호의 경비업무), 경비원 (x 는 경비원이다)
    cond := fun w (x, e, y) => ((«경비업무» w y) ∧ («경비원» w y))
    --| 행위: 설립 (사건 e 로 x 가 y 를 설립함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경비업법 · L000980.A22.P2 · 규범 N2 (constitutive)
def A22.N2 : NormB (Entity) :=
  { src := "L000980.A22.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 경비협회 (x 는 경비협회)
    cond := fun w x => («경비협회» w x)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 경비업법 · L000980.A23.P1 · 규범 N1 (permission)
--| 각 호 열거 범위 내 공제사업; 호별 세부는 vocab 참조
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A23.P1"
    kind := .permission
    --| 주체: 경비협회 (x 는 경비협회)
    subject := fun w (x, i) => («경비협회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 공제사업 (x 는 경비협회가 하는 공제사업)
    act := fun w (x, i) => ((«공제사업» w i) ∧ Sym.«행위자» w i x) }

--| 경비업법 · L000980.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A23.P2"
    kind := .obligation
    --| 주체: 경비협회 (x 는 경비협회)
    subject := fun w (x, k, e) => («경비협회» w x)
    --| 조건: 공제사업 (x 는 경비협회가 하는 공제사업)
    cond := fun w (x, k, e) => ((«공제사업» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 공제규정 (x 는 공제사업의 공제규정), 공제규정제정 (사건 e: 개체 y 의 공제규정을 제정)
    act := fun w (x, k, e) => (∃ c : Entity, ((«공제규정» w c) ∧ («공제규정제정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 경비업법 · L000980.A23.P3 · 규범 N3 (obligation)
--| 제3항 주체는 명시되지 않으나 제2항 공제규정의 내용 사항
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000980.A23.P3"
    kind := .obligation
    --| 주체: 경비협회 (x 는 경비협회)
    subject := fun w (x, c) => («경비협회» w x)
    --| 조건: 공제규정 (x 는 공제사업의 공제규정)
    cond := fun w (x, c) => («공제규정» w c)
    --| 행위: 공제규정요건 (공제규정에 정할 사항)
    act := fun w (x, c) => («공제규정요건» w c) }

--| 경비업법 · L000980.A23.P4 · 규범 N4 (permission)
--| 목적: 건전한 육성·가입자 보호
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000980.A23.P4"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i) => («경찰청장» w x)
    --| 조건: 공제사업 (x 는 경비협회가 하는 공제사업)
    cond := fun w (x, i) => («공제사업» w i)
    --| 행위: 감독기준 (x 는 공제사업의 감독에 관한 기준)
    act := fun w (x, i) => (∃ s : Entity, ((«감독기준» w s) ∧ Sym.«대상» w s i ∧ Sym.«행위자» w s x)) }

--| 경비업법 · L000980.A23.P5 · 규범 N5 (obligation)
--| 제2항 승인 또는 제4항 기준 설정 시
def A23.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A23.P5"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, c, e, a) => («경찰청장» w x)
    --| 조건: 공제규정 (x 는 공제사업의 공제규정), 감독기준 (x 는 공제사업의 감독에 관한 기준)
    cond := fun w (x, c, e, a) => ((«공제규정» w c) ∨ («감독기준» w c))
    --| 행위: 금융위원회협의 (사건 e: 금융위원회와 협의), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«금융위원회협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "미리" "L000980.A23.P5" w a e))) }

--| 경비업법 · L000980.A23.P6 · 규범 N6 (permission)
--| 금융위원회의 설치 등에 관한 법률 준용 주체 금융감독원
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A23.P6"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, i, e) => («경찰청장» w x)
    --| 조건: 공제사업 (x 는 경비협회가 하는 공제사업)
    cond := fun w (x, i, e) => («공제사업» w i)
    --| 행위: 금융감독원원장 (x 는 금융감독원의 원장), 검사요청 (사건 e: 금융감독원 원장에게 검사를 요청)
    act := fun w (x, i, e) => (∃ y : Entity, ((«금융감독원원장» w y) ∧ («검사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 경비업법 · L000980.A25 · 규범 N1 (obligation)
--| 대통령령이 정하는 바에 따라 — 위임 참조
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A25"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y, c) => («시도경찰청장» w x)
    --| 조건: 특수경비업자 (x 는 특수경비업자), 대통령령정바에따라
    cond := fun w (x, y, c) => ((«특수경비업자» w y) ∧ («대통령령정바에따라» w c))
    --| 행위: 실시 (사건 e 에서 행위자 x 가 보안지도ㆍ점검을 실시함), 보안지도점검 (c 는 특수경비업자 y 에 대한 보안지도ㆍ점검)
    act := fun w (x, y, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보안지도점검» w c y))) }

--| 경비업법 · L000980.A25 · 규범 N2 (obligation)
--| 관계기관 정의는 외부 법령(L001377.A2.I4) 참조
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A25"
    kind := .obligation
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, c, a) => («시도경찰청장» w x)
    --| 조건: 필요한경우 (보안측정 요청이 필요한 상황)
    cond := fun w (x, c, a) => (OT.evaluative "필요한 경우" "L000980.A25" w a)
    --| 행위: 요청 (사건 e 에서 행위자 x 가 상대방 y 에게 보안측정을 요청함), 보안측정 (c 는 보안측정)
    act := fun w (x, c, a) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («보안측정» w c))) }

--| 경비업법 · L000980.A27.P1 · 규범 N1 (power)
--| 대통령령이 정하는 바에 따라 행사
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A27.P1"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, z, e) => («경찰청장» w x)
    --| 조건: 경찰청장권한 (x 는 이 법에 의한 경찰청장의 권한), 권한일부 (e 가 권한 x 의 일부 y 임), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    cond := fun w (x, y, z, e) => ((«경찰청장권한» w y) ∧ («권한일부» w y z) ∧ («시도경찰청장» w z))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y)) }

--| 경비업법 · L000980.A27.P2 · 규범 N2 (power)
--| 대통령령이 정하는 바에 따라 위탁
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000980.A27.P2"
    kind := .power
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, e) => («경찰청장» w x)
    --| 조건: 경찰청장 (x 는 경찰청장), 경비지도사시험업무 (x 는 제11조의 경비지도사 시험에 관한 업무)
    cond := fun w (x, y, e) => ((«경찰청장» w x) ∧ («경비지도사시험업무» w y))
    --| 행위: 관계전문기관단체 (x 는 관계전문기관 또는 단체)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («관계전문기관단체» w z))) }

--| 경비업법 · L000980.A27_2 · 규범 N1 (obligation)
--| '대통령령이 정하는 바에 따라' 는 납부방법(e) 위임으로 표현; 구체 방법은 하위법령에 위임
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A27_2"
    kind := .obligation
    --| 주체: 경비업허가신청 (x 는 경비업의 허가 또는 허가증 재교부를 받고자 하는 자)
    subject := fun w (x, f) => («경비업허가신청» w x)
    --| 조건: 수수료 (x 는 이 조에서 말하는 수수료)
    cond := fun w (x, f) => («수수료» w f)
    --| 행위: 수수료납부 (사건 e 에서 x 가 대상 수수료를 납부함), 납부방법
    act := fun w (x, f) => (∃ e : Entity, ((«수수료납부» w e f) ∧ Sym.«행위자» w e x ∧ («납부방법» w e))) }

--| 경비업법 · L000980.A29.P1 · 규범 N1 (declaration)
--| 형 가중 2분의 1까지
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A29.P1"
    kind := .declaration
    --| 주체: 특수경비원 (x 는 특수경비원이다)
    subject := fun w (x, i, e, c) => («특수경비원» w x)
    --| 조건: 무기휴대 (x 가 무기 k 를 휴대하고 있음), 경비업무수행중 (사건 e 가 x 의 경비업무 수행 중에 일어남), 안전수칙위반 (x 가 제14조제8항·제15조제4항의 무기 안전수칙을 위반한 사건 e), 가중대상죄 (죄 c 는 제29조제1항에 열거된 죄 중 하나)
    cond := fun w (x, i, e, c) => ((«무기휴대» w x i) ∧ («경비업무수행중» w e x) ∧ («안전수칙위반» w e x) ∧ («가중대상죄» w c x))
    --| 행위: -
    act := fun w (x, i, e, c) => («가중처벌» w x c) }

--| 경비업법 · L000980.A29.P2 · 규범 N2 (declaration)
--| 형 가중 2분의 1까지
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000980.A29.P2"
    kind := .declaration
    --| 주체: 경비원 (x 는 경비원이다)
    subject := fun w (x, i, e, c) => («경비원» w x)
    --| 조건: 장비외휴대 (x 가 장비 외의 흉기 또는 위험한 물건 i 를 휴대), 경비업무수행중 (사건 e 가 x 의 경비업무 수행 중에 일어남), 가중대상죄2 (죄 c 는 제29조제2항에 열거된 죄 중 하나)
    cond := fun w (x, i, e, c) => ((«장비외휴대» w x i) ∧ («경비업무수행중» w e x) ∧ («가중대상죄2» w c x))
    --| 행위: -
    act := fun w (x, i, e, c) => («가중처벌» w x c) }

--| 경비업법 · L000980.A30 · 규범 N1 (declaration)
--| 양벌규정 본문: 행위자 처벌과 별도로 법인·개인에게 벌금형 과(科)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000980.A30"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 위반행위 (행위 e 가 제28조의 위반행위), 업무관련 (행위 e 가 업무에 관하여 이루어짐)
    cond := fun w (x, y) => (∃ e : Entity, ((«위반행위/1» w e) ∧ («업무관련» w e x)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 경비업법 · L000980.A31.P3 · 규범 N3 (power)
--| 대통령령에 따른 부과ㆍ징수 방식은 위임 대상
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000980.A31.P3"
    kind := .power
    --| 주체: 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, y) => ((«시도경찰청장» w x) ∨ («경찰관서장» w x))
    --| 조건: 과태료 (x 는 과태료 (행정질서벌))
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 과태료부과 (x 에게 과태료를 부과하는 처분 (제31조))
    act := fun w (x, y) => (∃ e : Entity, ((«과태료부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 경비업법 · L000980.A30 · 벌금 (필수, 법원)
def A30.N1_2 : SanctionB :=
  { src := "L000980.A30", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인·종업원), 대리인자 (x 는 법인 또는 개인의 대리인 (행정절차법 대리인 후보))
    subject := fun w x => ((«법인대표자» w x) ∨ («사용인» w x) ∨ («대리인자» w x))
    --| 부과 요건: 위반행위 (행위 e 가 제28조의 위반행위), 업무관련 (행위 e 가 업무에 관하여 이루어짐)
    trigger := fun w x => (∃ e : Entity, ((«위반행위/1» w e) ∧ («업무관련» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 경비업법 · L000980.A27_3 · 간주 «공무원»
def A27_3.P1 : Deeming :=
  { src := "L000980.A27_3"
    --| 간주 대상: 위탁업무종사 (x 는 제27조제2항에 따라 위탁받은 업무에 종사하는 관계전문기관 또는 단체의 임직원이다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000980
