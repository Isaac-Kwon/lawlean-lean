-- law: 광산피해의 방지 및 복구에 관한 법률 | 법령ID: 009941 | MST: 276467
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009941
open Lawlean Lawlean.Sym

opaque «감소조치/1» : World → Entity → Prop
opaque «검사받다» : World → Entity → Prop
opaque «검사합격/2» : World → Entity → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «계속허용/1» : World → Entity → Prop
opaque «관계중앙행정기관협의» : World → Entity → Prop
opaque «광해발생자» : World → Entity → Entity → Prop
opaque «광해발생통보/1» : World → Entity → Prop
opaque «광해방지비용/1» : World → Entity → Prop
opaque «광해방지사업시행필요» : World → Entity → Prop
opaque «광해방지사업완료/1» : World → Entity → Prop
opaque «광해방지시설/2» : World → Entity → Entity → Prop
opaque «광해방지의무자가아닌자» : World → Entity → Prop
opaque «광해사고» : World → Entity → Prop
opaque «구술진술» : World → Entity → Prop
opaque «국가기술자격정지/1» : World → Entity → Prop
opaque «국가기술자격취소/1» : World → Entity → Prop
opaque «권한표시» : World → Entity → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «기록필요» : World → Entity → Prop
opaque «긴급계획승인통지/1» : World → Entity → Prop
opaque «긴급사업» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소처분대상자» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «명령/1» : World → Entity → Prop
opaque «무단변경실시/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반환금» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «방지/1» : World → Entity → Prop
opaque «범위내» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경신고» : World → Entity → Prop
opaque «보고대상» : World → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «부정인정/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업개시미이행/1» : World → Entity → Prop
opaque «사업위탁/1» : World → Entity → Prop
opaque «사업장» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사유소멸후의견진술/1» : World → Entity → Prop
opaque «성명대여/1» : World → Entity → Prop
opaque «세입/1» : World → Entity → Prop
opaque «소멸시효완성사유» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승계/1» : World → Entity → Prop
opaque «승인부정취득/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받음/1» : World → Entity → Prop
opaque «신청접수/1» : World → Entity → Prop
opaque «영업정지/1» : World → Entity → Prop
opaque «오염여부/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁지원/1» : World → Entity → Prop
opaque «이용개발/3» : World → Entity → Entity → Entity → Prop
opaque «이용개발자» : World → Entity → Prop
opaque «이해관계인» : World → Entity → Prop
opaque «인정신청/1» : World → Entity → Prop
opaque «임의양도/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «전자통지/1» : World → Entity → Prop
opaque «정산/1» : World → Entity → Prop
opaque «정지사건/1» : World → Entity → Prop
opaque «조광권자/1» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «증진/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «진술기록/1» : World → Entity → Prop
opaque «채굴권자/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «청문응답» : World → Entity → Prop
opaque «추가부과/1» : World → Entity → Prop
opaque «취소사건/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «필요조치» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조응함/1» : World → Entity → Prop
opaque «확인요청/1» : World → Entity → Prop
opaque «확인요청받은자» : World → Entity → Prop
opaque «환경오염조사/1» : World → Entity → Prop

opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «개시일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «납부기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «매□» : Quantity.Value → World → Entity → Prop

opaque «광산피해» : World → Entity → Prop

opaque «적정관리» : World → Entity → Entity → Prop

opaque «보호됨» : World → Entity → Entity → Prop

opaque «쾌적생활» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «광산» : World → Entity → Prop

opaque «광해» : World → Entity → Prop

opaque «광물» : World → Entity → Prop

opaque «광업권» : World → Entity → Prop

opaque «채굴권자» : World → Entity → Entity → Prop

opaque «조광권자» : World → Entity → Entity → Prop

opaque «광해방지사업» : World → Entity → Prop

opaque «광해방지사업자» : World → Entity → Prop

opaque «광해방지기술인» : World → Entity → Prop

opaque «휴지인가» : World → Entity → Entity → Prop

opaque «채굴계획인가» : World → Entity → Entity → Prop

opaque «광업권존속기간만료» : World → Entity → Prop

opaque «광업권취소» : World → Entity → Prop

opaque «광업권취소처분» : World → Entity → Prop

opaque «조광권존속기간만료» : World → Entity → Prop

opaque «조광권인가효력상실» : World → Entity → Prop

opaque «조광권소멸» : World → Entity → Prop

opaque «조광권취소» : World → Entity → Prop

opaque «폐업광업권소멸» : World → Entity → Prop

opaque «광물채굴불가» : World → Entity → Entity → Prop

opaque «채굴중» : World → Entity → Prop

opaque «광해예방» : World → Entity → Prop

opaque «기술자격» : World → Entity → Prop

opaque «학력경력요건» : World → Entity → Prop
def «학력경력요건».delegated : Delegated Unit :=
  { src := "L009941.A2.I8.S2", instrument := "대통령령", what := "광해방지 분야 학력과 경력 요건 (제2조제8호나목)" }

opaque «인정» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «자연환경» : World → Entity → Prop

opaque «건강» : World → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «광해방지시책» : World → Entity → Prop

opaque «광해발생광산조사지도» : World → Entity → Prop

opaque «광해방지사업시행지원» : World → Entity → Prop

opaque «직접시행불능휴폐광산» : World → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조응함» : World → Entity → Entity → Prop

opaque «광해방지업무소홀» : World → Entity → Entity → Prop

opaque «광해발생통보» : World → Entity → Entity → Prop

opaque «광해방지기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «광해발생정도» : World → Entity → Prop

opaque «발생원인별방지계획» : World → Entity → Prop

opaque «방지시설계획» : World → Entity → Prop

opaque «투자계획» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009941.A7.P2.I6", instrument := "대통령령", what := "광해방지에 관하여 필요한 사항으로서 대통령령이 정하는 사항" }

opaque «수립변경시행사항» : World → Entity → Prop
def «수립변경시행사항».delegated : Delegated Unit :=
  { src := "L009941.A7.P3", instrument := "대통령령", what := "기본계획의 수립·변경 및 시행 그 밖에 필요한 사항" }

opaque «기본계획» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «다음연도» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L009941.A8.P6", instrument := "대통령령", what := "사업계획의 수립 및 승인절차 그 밖에 필요한 사항" }

opaque «승인취소» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «사업계획승인» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «승인부정취득» : World → Entity → Entity → Prop

opaque «사업개시미이행» : World → Entity → Entity → Prop

opaque «무단변경실시» : World → Entity → Entity → Prop

opaque «임의양도» : World → Entity → Entity → Prop

opaque «사업시행기간경과» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009941.A9.P2", instrument := "대통령령", what := "사업계획 승인·변경승인의 취소와 개선명령에 관하여 필요한 사항" }

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L009941.A8.P4", instrument := "대통령령", what := "변경승인을 요하지 않는 경미한 사항" }

opaque «토지» : World → Entity → Prop

opaque «광해방지사업범위» : World → Entity → Prop

opaque «방지복구» : World → Entity → Entity → Prop

opaque «광산발생광해» : World → Entity → Entity → Prop

opaque «광산개발폐석» : World → Entity → Prop

opaque «선광제련찌꺼기» : World → Entity → Prop

opaque «채굴지반피해» : World → Entity → Prop

opaque «갱오염수» : World → Entity → Prop

opaque «광업소음진동먼지» : World → Entity → Prop

opaque «산림토지훼손» : World → Entity → Prop

opaque «폐광시설철거처리» : World → Entity → Prop

opaque «광해방지시설운영» : World → Entity → Prop

opaque «광해조사연구교육» : World → Entity → Prop

opaque «국내외기술협력» : World → Entity → Prop

opaque «토양오염개량등» : World → Entity → Prop
def «토양오염개량등».delegated : Delegated Unit :=
  { src := "L009941.A11.I6", instrument := "대통령령", what := "토양오염의 개량 등 광해방지사업의 범위에 드는 사항" }

opaque «이용개발» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Entity → Prop

opaque «인가허가권자» : World → Entity → Prop

opaque «의견청취반영확인» : World → Entity → Entity → Prop

opaque «절차불이행인가» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Entity → Prop

opaque «조치요청받음» : World → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «원상복구요구» : World → Entity → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기술능력부족» : World → Entity → Prop

opaque «시행불능사유» : World → Entity → Prop
def «시행불능사유».delegated : Delegated Unit :=
  { src := "L009941.A12.P1", instrument := "대통령령", what := "광해방지의무자가 직접 시행할 수 없는 사유" }

opaque «산업통상부장관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «한국광해광업공단» : World → Entity → Prop

opaque «전문광해방지사업자» : World → Entity → Prop

opaque «관련학계연구기관» : World → Entity → Prop

opaque «광해방지연구기술개발» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «전문광해방지사업자가되고자하는자» : World → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록한사항» : World → Entity → Prop

opaque «다른전문광해방지사업자» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «이사직원» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «실적관리사항» : World → Entity → Prop

opaque «실적기록» : World → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «실적증명서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «사업위탁» : World → Entity → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «산업통상부령사항» : World → Entity → Prop
def «산업통상부령사항».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "실적 신고·기록 관리·증명서 발급 등에 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «등록취소가능» : World → Entity → Prop

opaque «등록취소의무» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «등록취소결정» : World → Entity → Entity → Prop

opaque «진술기록» : World → Entity → Entity → Prop

opaque «사유소멸후의견진술» : World → Entity → Entity → Prop

opaque «의견진술포기» : World → Entity → Prop

opaque «의견첨부» : World → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «광해발생» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «긴급광해방지사업» : World → Entity → Prop

opaque «사업경과보고서» : World → Entity → Prop

opaque «긴급광해방지계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Entity → Prop

opaque «사업포함» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «중지명령대상» : World → Entity → Prop

opaque «기여도» : World → Entity → Entity → Prop

opaque «진행정도» : World → Entity → Entity → Prop

opaque «원인행위» : World → Entity → Entity → Prop

opaque «사업비» : World → Entity → Entity → Prop

opaque «사업지급기준» : World → Entity → Prop
def «사업지급기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업비의 지급기준 및 절차" }

opaque «신청인» : World → Entity → Prop

opaque «인정신청» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «자격요건충족» : World → Entity → Prop

opaque «성명사용» : World → Entity → Entity → Prop

opaque «경력증명서» : World → Entity → Prop

opaque «성명» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «취소사건» : World → Entity → Entity → Prop

opaque «정지사건» : World → Entity → Entity → Entity → Prop

opaque «부정인정» : World → Entity → Entity → Prop

opaque «국가기술자격취소» : World → Entity → Entity → Prop

opaque «국가기술자격정지» : World → Entity → Entity → Prop

opaque «성명대여» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «처분권한» : World → Entity → Entity → Prop

opaque «청문필요» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «장애물변경제거가능» : World → Entity → Entity → Prop

opaque «광해방지목적필요» : World → Entity → Entity → Prop

opaque «토양개량목적필요» : World → Entity → Entity → Prop

opaque «오염토양정화목적필요» : World → Entity → Entity → Prop

opaque «긴급일시사용사유» : World → Entity → Entity → Prop

opaque «장애방치사유» : World → Entity → Entity → Prop

opaque «사용일시기간협의» : World → Entity → Entity → Prop

opaque «공익사업토지법준용» : World → Entity → Prop

opaque «사업인정간주» : World → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «소유자또는점유자» : World → Entity → Entity → Prop

opaque «사업계획승인고시» : World → Entity → Prop

opaque «긴급계획승인고시» : World → Entity → Prop

opaque «주거용» : World → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «식물등» : World → Entity → Prop

opaque «변경제거» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «광해방지사업금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «추가부과» : World → Entity → Entity → Prop

opaque «세입» : World → Entity → Entity → Prop

opaque «가행» : World → Entity → Prop

opaque «광업권자» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «광해손해배상» : World → Entity → Entity → Prop

opaque «휴지폐광방지시설» : World → Entity → Entity → Prop

opaque «광해영향조사» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «공단운영» : World → Entity → Prop

opaque «가행광업권융자» : World → Entity → Entity → Prop

opaque «대통령령광해사업» : World → Entity → Prop
def «대통령령광해사업».delegated : Delegated Unit :=
  { src := "L009941.A23.P1.I8", instrument := "대통령령", what := "광해방지를 위하여 필요한 사항으로서 정하는 사업" }

opaque «사업실시결손» : World → Entity → Entity → Prop

opaque «손비처리» : World → Entity → Entity → Prop

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A24.P2 · 정의 «부담금»
opaque «부담금» : World → Entity → Entity → Prop

opaque «광해방지비용» : World → Entity → Entity → Prop

opaque «부담가능» : World → Entity → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «분할납부허용» : World → Entity → Entity → Entity → Prop

opaque «감소조치» : World → Entity → Entity → Prop

opaque «폐광대책비대상» : World → Entity → Prop

opaque «광산별산정» : World → Entity → Entity → Prop

opaque «부담금기준» : World → Entity → Prop

opaque «부담금부과절차» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009941.A24.P7", instrument := "대통령령", what := "부담금 산정기준·부과절차 등 필요한 사항" }

opaque «긴급광해방지사업필요» : World → Entity → Prop

opaque «긴급계획승인통지» : World → Entity → Entity → Prop

opaque «통지받은날» : World → Entity → Entity → Prop

opaque «부담금통지» : World → Entity → Entity → Prop

opaque «전자통지» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «정산» : World → Entity → Entity → Prop

opaque «추가징수» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «광해방지사업완료» : World → Entity → Entity → Prop

opaque «사업계획취소» : World → Entity → Entity → Prop

opaque «부담금납부» : World → Entity → Entity → Prop

opaque «반환금지급» : World → Entity → Entity → Prop

opaque «세입계정» : World → Entity → Prop

opaque «정산기준절차» : World → Entity → Prop
def «정산기준절차».delegated : Delegated Unit :=
  { src := "L009941.A25.P3", instrument := "대통령령", what := "부담금 정산결과에 따른 추가징수·반환의 기준 및 절차" }

opaque «포괄승계» : World → Entity → Entity → Prop

opaque «광업권이전» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «결손처분» : World → Entity → Prop

opaque «체납자» : World → Entity → Entity → Prop

opaque «배분금액충당» : World → Entity → Entity → Prop

opaque «배분미달» : World → Entity → Entity → Prop

opaque «징수권» : World → Entity → Prop

opaque «재산추산가액» : World → Entity → Entity → Prop

opaque «체납처분비충당여지없음» : World → Entity → Entity → Prop

opaque «행방불명» : World → Entity → Entity → Prop

opaque «재산발견» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «에너지특별회계법준거» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «광해방지시설» : World → Entity → Prop

opaque «설치또는변경공사» : World → Entity → Prop

opaque «대통령령대상» : World → Entity → Prop
def «대통령령대상».delegated : Delegated Unit :=
  { src := "L009941.A28.P1", instrument := "대통령령", what := "검사를 받아야 하는 광해방지시설의 설치 또는 변경공사의 범위" }

opaque «공정별» : World → Entity → Entity → Prop

opaque «검사합격» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «검사절차사항» : World → Entity → Prop
def «검사절차사항».delegated : Delegated Unit :=
  { src := "L009941.A28.P2", instrument := "산업통상부령", what := "광해방지시설 설치 또는 변경공사의 검사방법 및 절차" }

opaque «보고명령» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «검사권한» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «검사방법절차» : World → Entity → Prop
def «검사방법절차».delegated : Delegated Unit :=
  { src := "L009941.A29.P3", instrument := "대통령령", what := "제1항 검사의 방법 및 절차에 관하여 필요한 사항" }

opaque «관리유지업무» : World → Entity → Entity → Prop

opaque «계속허용» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «환경오염조사» : World → Entity → Entity → Prop

opaque «오염여부» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «광해요인오염» : World → Entity → Prop

opaque «방지대책» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «관련법률정함» : World → Entity → Prop
def «관련법률정함».delegated : Delegated Unit :=
  { src := "", instrument := "관련 법률", what := "조사의 방법 및 절차" }

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "광해방지시설의 범위" }

opaque «사기» : World → Entity → Entity → Prop

opaque «조사기관» : World → Entity → Prop

opaque «수수료부과» : World → Entity → Entity → Entity → Prop

opaque «위탁실시» : World → Entity → Entity → Prop

opaque «광해방지기술인인정» : World → Entity → Entity → Prop

opaque «인정신청자» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop

opaque «위탁수행비용» : World → Entity → Entity → Prop

opaque «위탁지원» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009941.A46.P1", instrument := "대통령령", what := "권한 또는 업무의 위임 방법과 절차" }

opaque «대통령령위탁사항» : World → Entity → Entity → Prop
def «대통령령위탁사항».delegated : Delegated Unit :=
  { src := "L009941.A46.P2", instrument := "대통령령", what := "업무의 위탁 방법과 절차" }

opaque «징역» : World → Entity → Prop

opaque «성명사용광해사업» : World → Entity → Entity → Prop

opaque «경력증명서대여» : World → Entity → Entity → Prop

opaque «자기성명대여» : World → Entity → Entity → Prop

opaque «경력증명서차용» : World → Entity → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «실적등» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A2.I7 · 정의 «광해방지의무자»
def «광해방지의무자» : World → Entity → Prop :=
  fun w x => ((«채굴권자/1» w x) ∨ («조광권자/1» w x) ∨ («광업권자» w x))

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A2.I3 · 정의 «휴지광산»
def «휴지광산» : World → Entity → Prop :=
  fun w x => ((«광산» w x) ∧ (∃ e : Entity, («휴지인가» w e x)))

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A2.I4 · 정의 «폐광산»
def «폐광산» : World → Entity → Prop :=
  fun w x => ((«광산» w x) ∧ (∃ «사유'» : Entity, («광물채굴불가» w x «사유'»)))

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A2.I2 · 정의 «가행광산»
def «가행광산» : World → Entity → Prop :=
  fun w x => ((«광산» w x) ∧ (∃ e : Entity, ((«채굴계획인가» w e x) ∧ («채굴중» w x))))

def «금지행위» : World → Entity → Entity → Prop :=
  fun w e x => (∃ a : Entity, ((«성명사용» w a x) ∧ Sym.«행위자» w e x))

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A1 · 규범 N1 (declaration)
--| 목적 선언(declaration); 규범적 의무 아님. 수단: 광산피해 적정 관리. 모든 국민이 쾌적한 환경에서 생활할 수 있게 함은 같은 목적의 다른 절이므로 별도 슬롯을 두지 않음
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i, e) => («국민» w x)
    --| 조건: 광산피해 (x 는 광산피해 (광산 개발·운영으로 생긴 피해)), 적정관리 (x 가 광산피해 i 를 적정하게 관리함), 자연환경 (x 는 자연환경)
    cond := fun w (x, i, e) => ((«광산피해» w i) ∧ («적정관리» w x i) ∧ («자연환경» w e))
    --| 행위: 보호됨 (환경 e 가 보호됨 (관리 k 의 결과))
    act := fun w (x, i, e) => («보호됨» w e i) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A3 · 규범 N1 (obligation)
--| 목적 관계(위하여)를 방지·증진·보호 사건과 시책 강구 사건으로 나눠 기록
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보호 (사건 e 에서 x 가 대상 y 를 보호한다), 자연환경 (x 는 자연환경), 증진 (사건 e 에서 x 가 대상 y 를 증진한다), 건강 (x 는 국민의 건강), 방지 (사건 e 에서 x 가 광해 y 를 적극적으로 방지한다), 광해 (x 는 광해 (광산피해) L001859.A2.I5), 적극적 (방지의 정도가 적극적임 (불확정 개념)), 시책 (c 는 사건 a 를 위해 강구된 시책), 강구 (사건 e 에서 x 가 대상 y 를 강구한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자연환경» w c) ∧ (∃ f d : Entity, ((«증진/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d ∧ («건강» w d) ∧ (∃ g h : Entity, ((«방지/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g h ∧ («광해» w h) ∧ (OT.evaluative "적극적으로" "L009941.A3" w g) ∧ (∃ s : Entity, ((«시책» w s g) ∧ («강구» w e s))))))))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A4 · 규범 N1 (declaration)
--| 광해방지사업에 관하여 다른 법률에 특별한 규정이 있는 경우를 제외하고는 이 법이 적용된다는 선언으로 판정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A4"
    kind := .declaration
    --| 주체: 광해방지사업 (x 는 광해방지사업 L009941.A11)
    subject := fun w (x, a) => («광해방지사업» w x)
    --| 조건: 특별규정 (x 는 다른 법률의 특별한 규정이다)
    cond := fun w (x, a) => ¬ (∃ r : Entity, ((«특별규정» w r) ∧ Sym.«대상» w a r))
    --| 행위: 이법정함 (사건 a 에서 x 는 이 법이 정하는 바에 따른다)
    act := fun w (x, a) => («이법정함» w a x)
    --| 면제: 특별규정 (x 는 다른 법률의 특별한 규정이다)
    exempt := fun w (x, a) => (∃ r : Entity, ((«특별규정» w r) ∧ Sym.«대상» w a r)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A5 · 규범 N1 (declaration)
--| 광해방지의무자·광해방지사업자 그 밖의 이해관계인에 대한 효력 선언. 이해관계인은 정의어가 아니므로 원문 표현 그대로 사용
def A5.N1 : NormB (Entity) :=
  { src := "L009941.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 명령 (사건 e 는 변경 또는 중지를 명하는 행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w x => ((«명령/1» w x) ∨ («행위» w x))
    --| 행위: 효력있음 (c 는 명령 또는 절차 그 밖의 행위 x 가 상대방 y 에 대하여 효력이 있다는 사실)
    act := fun w x => (∀ y : Entity, ((«이해관계인» w y) → («효력있음» w x y))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A6.P1 · 규범 N1 (obligation)
--| 각 호의 사업 k 중 하나
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A6.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 광해방지시책 (x 는 제3조의 광해방지시책), 시책추진 (x 가 광해방지시책 s 를 추진함)
    cond := fun w (x, k) => (∃ s : Entity, ((«광해방지시책» w s) ∧ («시책추진» w x s) ∧ («사업» w k)))
    --| 행위: 사업실시 (e 는 사업 k 를 실시하는 행위), 광해발생광산조사지도 (k 는 광해발생광산의 조사 및 지도작성 사업), 광해방지연구기술개발 (사업 i 는 광해방지 연구·기술개발사업), 광해방지사업시행지원 (k 는 제11조 광해방지사업의 시행에 필요한 지원), 직접시행불능휴폐광산 (k 는 사망 그 밖의 사유로 광해방지의무자가 직접 시행할 수 없는 휴지광산 및 폐광산에 대한 광해방지사업)
    act := fun w (x, k) => (∃ e : Entity, ((«사업실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«광해발생광산조사지도» w k) ∨ («광해방지연구기술개발» w k) ∨ («광해방지사업시행지원» w k) ∨ («직접시행불능휴폐광산» w k)))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A6.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 광해방지사업 (x 는 광해방지사업 L009941.A11), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    cond := fun w (x, y, k) => ((«광해방지사업» w k) ∧ («관계중앙행정기관장» w y))
    --| 행위: 협조요청 (e 는 관계중앙행정기관의 장에게 협조를 요청하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, y, k) => ¬ (∃ p : Entity, (OT.evaluative "특별한 사유" "L009941.A6.P2" w p)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009941.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (y, e) => («관계중앙행정기관장» w y)
    --| 조건: 협조요청 (e 는 관계중앙행정기관의 장에게 협조를 요청하는 행위)
    cond := fun w (y, e) => ((«협조요청/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 협조응함 (e 는 협조 요청에 응하는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«협조응함/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (∃ p : Entity, (OT.evaluative "특별한 사유" "L009941.A6.P2" w p)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A6.P3 · 규범 N4 (obligation)
--| 지체 없이 통보
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, z, e) => («시·도지사» w x)
    --| 조건: 광해발생 (x 는 사고·천재지변·시설 고장 등으로 예측할 수 없는 광해가 발생한 상태), 광산 (x 는 광산 (광업을 경영하는 사업장) L001859.A2.I1), 광해방지사업자 (x 는 광해방지사업을 시행하는 자 L009941.A12), 광해방지업무소홀 (광해방지사업자 z 가 광해방지업무를 소홀히 함)
    cond := fun w (x, i, z, e) => (((«광해발생» w i) ∧ («광산» w i)) ∨ ((«광해방지사업자» w z) ∧ («광해방지업무소홀» w z x)))
    --| 행위: 광해발생통보 (e 는 광해 발생 또는 업무 소홀 사실을 산업통상부장관에게 통보하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, z, e) => (∃ e : Entity, ((«광해발생통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«산업통상부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A7.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장 및 시·도지사와 협의 조건은 cond 에 포함, 세부 결속은 암묵적
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A7.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, b) => («산업통상부장관» w x)
    --| 조건: 광해방지기본계획 (x 는 광해방지기본계획(기본계획))
    cond := fun w (x, b) => ((«광해방지기본계획» w b) ∧ («관계중앙행정기관협의» w x))
    --| 행위: 수립 (사건 e 에서 x 가 대상 기본계획을 수립하다), 매5년 (사건 e 가 5년 주기로 반복되다)
    act := fun w (x, b) => (∃ e : Entity, ((«수립» w e x) ∧ Sym.«대상» w e b ∧ («매□» (.period { years := 5 }) w e))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009941.A7.P2.I1"
    kind := .obligation
    --| 주체: 광해방지기본계획 (x 는 광해방지기본계획(기본계획))
    subject := fun w (b, c) => («광해방지기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 광해발생정도 (c 는 가행·휴지·폐광산의 광해발생 여부 및 정도 사항), 포함 (기본계획 b 에 사항 c 가 포함되다)
    act := fun w (b, c) => ((«광해발생정도» w c) ∧ («포함» w b c)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009941.A7.P2.I2"
    kind := .obligation
    --| 주체: 광해방지기본계획 (x 는 광해방지기본계획(기본계획))
    subject := fun w (b, c) => («광해방지기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 발생원인별방지계획 (c 는 광해 발생원인별 광해방지계획 사항), 포함 (기본계획 b 에 사항 c 가 포함되다)
    act := fun w (b, c) => ((«발생원인별방지계획» w c) ∧ («포함» w b c)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009941.A7.P2.I3"
    kind := .obligation
    --| 주체: 광해방지기본계획 (x 는 광해방지기본계획(기본계획))
    subject := fun w (b, c) => («광해방지기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 방지시설계획 (c 는 광해방지시설의 설치·운영·관리계획 사항), 포함 (기본계획 b 에 사항 c 가 포함되다)
    act := fun w (b, c) => ((«방지시설계획» w c) ∧ («포함» w b c)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009941.A7.P2.I4"
    kind := .obligation
    --| 주체: 광해방지기본계획 (x 는 광해방지기본계획(기본계획))
    subject := fun w (b, c) => («광해방지기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 투자계획 (c 는 광해방지사업 투자계획 사항), 포함 (기본계획 b 에 사항 c 가 포함되다)
    act := fun w (b, c) => ((«투자계획» w c) ∧ («포함» w b c)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A7.P2.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009941.A7.P2.I5"
    kind := .obligation
    --| 주체: 광해방지기본계획 (x 는 광해방지기본계획(기본계획))
    subject := fun w (b, c) => («광해방지기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 연구개발 (c 는 광해방지기술 연구개발 사항), 포함 (기본계획 b 에 사항 c 가 포함되다)
    act := fun w (b, c) => ((«연구개발» w c) ∧ («포함» w b c)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A7.P2.I6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009941.A7.P2.I6"
    kind := .obligation
    --| 주체: 광해방지기본계획 (x 는 광해방지기본계획(기본계획))
    subject := fun w (b, c) => («광해방지기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 대통령령사항, 포함 (기본계획 b 에 사항 c 가 포함되다)
    act := fun w (b, c) => ((«대통령령사항» w c) ∧ («포함» w b c)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A8.P1 · 규범 N1 (obligation)
--| 수립과 공고가 함께 규율됨; 공고 행위를 act로 둠
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A8.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, b, k, e) => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 광해방지기본계획), 매년 (x 는 매년 반복되는 주기 기준 연도), 실시계획 (p 는 광해방지실시계획), 다음연도 (실시계획 p 는 기준 연도 k 의 다음 연도 대상)
    cond := fun w (x, b, k, e) => (∃ p : Entity, ((«기본계획» w b) ∧ («매년» w k) ∧ («실시계획» w p) ∧ («다음연도» w p k)))
    --| 행위: 공고 (사건 e 는 공고(인터넷 공고 포함) 행위)
    act := fun w (x, b, k, e) => (∃ p : Entity, (∃ e : Entity, ((«공고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A8.P2 · 규범 N2 (obligation)
--| 수립 조건(제1항)은 암묵 결속
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A8.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e) => («산업통상부장관» w x)
    --| 조건: 실시계획 (p 는 광해방지실시계획)
    cond := fun w (x, p, e) => («실시계획» w p)
    --| 행위: 협의 (사건 e 는 협의 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    act := fun w (x, p, e) => (∃ e b : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («관계중앙행정기관장» w b))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A8.P3 · 규범 N3 (obligation)
--| 산업통상부장관 승인 주체 x 는 암묵 결속
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A8.P3"
    kind := .obligation
    --| 주체: 광해방지사업자 (x 는 광해방지사업을 시행하는 자 L009941.A12)
    subject := fun w (y, p, q, e) => («광해방지사업자» w y)
    --| 조건: 실시계획 (p 는 광해방지실시계획), 공고 (사건 e 는 공고(인터넷 공고 포함) 행위)
    cond := fun w (y, p, q, e) => (∃ e0 : Entity, ((«실시계획» w p) ∧ («공고» w e0 p)))
    --| 행위: 승인 (사건 e 는 승인 행위), 사업계획 (x 는 광해방지사업계획)
    act := fun w (y, p, q, e) => (∃ e x : Entity, ((«승인» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e q ∧ («사업계획» w q))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A8.P4"
    kind := .obligation
    --| 주체: 광해방지사업자 (x 는 광해방지사업을 시행하는 자 L009941.A12)
    subject := fun w (y, q, a, e) => («광해방지사업자» w y)
    --| 조건: 사업계획 (x 는 광해방지사업계획)
    cond := fun w (y, q, a, e) => ((«사업계획» w q) ∧ («변경» w a q))
    --| 행위: 변경승인 (사건 e 는 사업계획 변경승인 행위)
    act := fun w (y, q, a, e) => (∃ e x : Entity, ((«변경승인» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a))
    --| 면제: 경미변경
    exempt := fun w (y, q, a, e) => («경미변경» w a) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A8.P5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A8.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, q, e0, e) => («산업통상부장관» w x)
    --| 조건: 사업계획 (x 는 광해방지사업계획), 승인 (사건 e 는 승인 행위), 변경승인 (사건 e 는 사업계획 변경승인 행위)
    cond := fun w (x, q, e0, e) => ((«사업계획» w q) ∧ (∃ e0 : Entity, (((«승인» w e0 x) ∧ Sym.«대상» w e0 q) ∨ ((«변경승인» w e0 x) ∧ Sym.«대상» w e0 q))))
    --| 행위: 고시 (사건 e 는 관보에 게재하는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, q, e0, e) => (∃ e : Entity, ((«고시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ (Sym.timely "지체 없이" "L009941.A17.P1" w e0 e))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A9.P1 · 규범 N1 (power)
--| 개선명령은 1개월 이내 기간 지정; 제1호(승인부정취득)에는 취소가 의무이므로 별도 norm 필요
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A9.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y) => («산업통상부장관» w x)
    --| 조건: 승인부정취득 (개체 x 가 거짓 등 부정한 방법으로 승인 또는 변경승인 i 를 얻음), 사업개시미이행 (사업계획 k 의 사업시행기간이 경과할 때까지 사업 x 의 개시를 하지 않음), 무단변경실시 (변경승인 없이 사업계획을 변경하여 광해방지사업 x 를 실시함), 임의양도 (승인 또는 변경승인을 얻은 자 x 가 광해방지사업 y 를 임의로 양도함), 사업계획승인 (개체 i 가 사업계획에 대한 승인 또는 변경승인임)
    cond := fun w (x, i, y) => (((«승인부정취득/1» w i) ∨ («사업개시미이행/1» w i) ∨ («무단변경실시/1» w i) ∨ («임의양도/1» w i)) ∧ («사업계획승인» w i i))
    --| 행위: 승인취소 (x 가 개체 i(변경승인) 를 취소함), 개선명령 (x 가 대상 y 에 개선을 명함)
    act := fun w (x, i, y) => ((«승인취소» w x i) ∨ (∃ y : Entity, («개선명령» w x y)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A11 · 규범 N1 (declaration)
--| 열거 선언. 호별 하위 목은 방지복구 대상 광해 유형으로 정의
def A11.N1 : NormB (Entity) :=
  { src := "L009941.A11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 광해방지사업범위 (x 는 광해방지사업의 범위에 드는 사업이다), 방지복구 (사업 x 가 광해 y 의 방지 및 훼손지 복구에 해당한다), 폐광시설철거처리 (사업 x 는 폐광산에서 사용하지 아니하고 있는 시설물ㆍ자재 등의 철거 및 처리이다), 광해방지시설운영 (사업 x 는 광해방지시설의 설치ㆍ운영 및 관리이다), 광해조사연구교육 (사업 x 는 광해방지를 위한 조사(토양정밀조사 포함)ㆍ연구ㆍ기술개발 및 교육이다), 국내외기술협력 (사업 x 는 광해방지에 관한 국내ㆍ외 기술협력이다), 토양오염개량등
    act := fun w x => (∀ x : Entity, ((«광해방지사업범위» w x) ↔ (∃ y : Entity, ((«방지복구» w x y) ∨ («폐광시설철거처리» w x) ∨ («광해방지시설운영» w x) ∨ («광해조사연구교육» w x) ∨ («국내외기술협력» w x) ∨ («토양오염개량등» w x))))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A11_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 선언적 표현이라 의무 해석은 N2 에 둠
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A11_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («이용개발자» w x)
    --| 조건: 이용개발 (사건 e 로 개체 x 가 시설·토지·임야 y 를 이용하거나 개발함)
    cond := fun w (x, i) => (∃ e0 : Entity, («이용개발/3» w e0 x i))
    --| 행위: 의견청취 (사건 e 로 x 가 산업통상부장관의 의견을 청취함)
    act := fun w (x, i) => (∃ e c : Entity, ((«의견청취» w e x) ∧ (∃ auto2 : Entity, ((«장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A11_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A11_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («이용개발자» w x)
    --| 조건: 이용개발 (사건 e 로 개체 x 가 시설·토지·임야 y 를 이용하거나 개발함)
    cond := fun w (x, i, c) => (∃ e0 : Entity, («이용개발/3» w e0 x i))
    --| 행위: 의견반영 (사건 e 로 x 가 의견 c 를 반영함 (대상 y))
    act := fun w (x, i, c) => (∃ e : Entity, («의견반영» w e x c)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A11_2.P2 · 규범 N3 (obligation)
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L009941.A11_2.P2"
    kind := .obligation
    --| 주체: 인가허가권자 (x 는 인가·허가권자)
    subject := fun w (x, i) => («인가허가권자» w x)
    --| 조건: 인가허가권자 (x 는 인가·허가권자)
    cond := fun w (x, i) => ((«인가허가권자» w x) ∧ Sym.«대상» w i x)
    --| 행위: 의견청취반영확인 (인가·허가권자 x 가 사건 e 로 의견청취 및 반영 여부를 확인함)
    act := fun w (x, i) => (∃ e : Entity, ((«의견청취반영확인» w e x) ∧ Sym.«대상» w e i)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A11_2.P3 · 규범 N4 (permission)
def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A11_2.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 절차불이행인가 (이용·개발자 x 가 의견청취나 반영 없이 인가·허가 y 를 받음), 인가허가권자 (x 는 인가·허가권자)
    cond := fun w (x, y, i) => ((«절차불이행인가» w i y) ∧ («인가허가권자» w y))
    --| 행위: 조치요청 (사건 e 로 장관 x 가 인가·허가권자 y 에게 조치 c 를 요청함)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«조치요청» w e x y) ∧ Sym.«내용» w e c)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A11_2.P4 · 규범 N5 (obligation)
def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L009941.A11_2.P4"
    kind := .obligation
    --| 주체: 인가허가권자 (x 는 인가·허가권자)
    subject := fun w (x, e) => («인가허가권자» w x)
    --| 조건: 조치요청받음 (인가·허가권자 x 가 사건 e 의 조치 요청을 받음), 특별한사유 (특별한 사유)
    cond := fun w (x, e) => ((«조치요청받음» w x e) ∧ ¬ (OT.evaluative "특별한 사유" "L009941.A6.P2" w e))
    --| 행위: 조치이행 (사건 e 로 인가·허가권자 x 가 요청된 조치를 이행함)
    act := fun w (x, e) => (∃ e2 : Entity, («조치이행» w e2 x))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L009941.A6.P2" w e) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A11_2.P4 · 규범 N6 (permission)
--| 상대방 y 는 이용자 또는 개발자
def A11_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A11_2.P4"
    kind := .permission
    --| 주체: 인가허가권자 (x 는 인가·허가권자)
    subject := fun w (x, y, i) => («인가허가권자» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 이용개발 (사건 e 로 개체 x 가 시설·토지·임야 y 를 이용하거나 개발함)
    cond := fun w (x, y, i) => (∃ z : Entity, ((OT.evaluative "필요하다고 인정하면" "L009941.A11_2.P4" w x) ∧ («이용개발/3» w i y z)))
    --| 행위: 원상복구요구 (사건 e 로 인가·허가권자 x 가 개발자 y 에게 원상복구 c 를 요구함)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«원상복구요구» w e x y) ∧ Sym.«내용» w e c)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity) :=
  { src := "L009941.A12.P1"
    kind := .declaration
    --| 주체: 광해방지의무자 (x 는 광해방지의무자)
    subject := fun w i => (∃ x : Entity, («광해방지의무자» w x))
    --| 조건: 광해방지사업 (x 는 광해방지사업 L009941.A11)
    cond := fun w i => («광해방지사업» w i)
    --| 행위: 시행 (x 가 사업 i 를 직접 또는 위임하여 시행함)
    act := fun w i => (∃ x : Entity, («시행» w x i))
    --| 면제: 시행불능사유, 기술능력부족 (x 는 기술능력 부족 사유에 해당함)
    exempt := fun w i => (∃ s : Entity, ((«시행불능사유» w s) ∧ («기술능력부족» w s))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A12.P2 · 규범 N2 (permission)
--| 위탁 상대 y 는 한국광해광업공단, 전문광해방지사업자, 또는 관련 학계·연구기관(연구·기술개발 사업의 경우) 중 하나
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A12.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y) => («산업통상부장관» w x)
    --| 조건: 광해방지사업 (x 는 광해방지사업 L009941.A11), 시행 (x 가 사업 i 를 직접 또는 위임하여 시행함)
    cond := fun w (x, i, y) => ((«광해방지사업» w i) ∧ («시행» w x i))
    --| 행위: 위탁 (x 가 사업 i 의 전부 또는 일부를 자 y 에게 위탁함)
    act := fun w (x, i, y) => (∃ y : Entity, («위탁» w x i y))
    --| 면제: 광해방지연구기술개발 (사업 i 는 광해방지 연구·기술개발사업), 전문광해방지사업자 (x 는 제13조에 따라 등록한 전문광해방지사업자)
    exempt := fun w (x, i, y) => ((«광해방지연구기술개발» w i) ∧ ¬ («전문광해방지사업자» w y)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A13.P1 · 규범 N1 (obligation)
--| 산업통상부장관은 기관으로 근사
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A13.P1"
    kind := .obligation
    --| 주체: 전문광해방지사업자가되고자하는자 (x 는 전문광해방지사업자가 되고자 하는 자)
    subject := fun w (x, e) => («전문광해방지사업자가되고자하는자» w x)
    --| 조건: 등록기준 (x 는 대통령령이 정하는 기술능력·시설·장비 등의 등록기준), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, e) => ((OT.evaluative "대통령령이 정하는 기술 능력ㆍ시설 및 장비 등의 등록기준" "L009941.A13.P1" w x) ∧ (∃ b : Entity, («기관» w b)))
    --| 행위: 등록 (x 의 등록 i)
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e x))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A13.P2 · 규범 N2 (obligation)
--| 단서: 경미한 사항은 신고로 대체 (별도 norm 이 아닌 예외 처리)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A13.P2"
    kind := .obligation
    --| 주체: 전문광해방지사업자 (x 는 제13조에 따라 등록한 전문광해방지사업자)
    subject := fun w (x, e, f) => («전문광해방지사업자» w x)
    --| 조건: 등록한사항 (x 는 제1항에 따라 등록한 사항)
    cond := fun w (x, e, f) => (∃ r : Entity, ((«등록한사항» w r) ∧ Sym.«행위자» w e x))
    --| 행위: 변경등록 (사건 e 는 등록 사항을 산업통상부장관에게 변경등록하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e, f) => (∃ r : Entity, (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«산업통상부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e r)))
    --| 면제: 경미변경
    exempt := fun w (x, e, f) => (∃ r : Entity, («경미변경» w r)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A13.P3 · 규범 N3 (prohibition)
def A13.N3 : NormB (Entity) :=
  { src := "L009941.A13.P3"
    kind := .prohibition
    --| 주체: 전문광해방지사업자 (x 는 제13조에 따라 등록한 전문광해방지사업자)
    subject := fun w x => («전문광해방지사업자» w x)
    --| 조건: 대표자 (x 는 법인인 전문광해방지사업자의 대표자)
    cond := fun w x => («대표자» w x)
    --| 행위: 다른전문광해방지사업자 (x 는 다른 전문광해방지사업자), 이사직원 (x 는 이사 또는 직원이 되는 자리)
    act := fun w x => (∃ y : Entity, ((«다른전문광해방지사업자» w y) ∧ Sym.«행위자» w x y ∧ («이사직원» w x))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A13_2.P1 · 규범 N1 (permission)
--| 제11조 각 호 사업 수행이 조건
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A13_2.P1"
    kind := .permission
    --| 주체: 전문광해방지사업자 (x 는 제13조에 따라 등록한 전문광해방지사업자)
    subject := fun w (x, e, c) => («전문광해방지사업자» w x)
    --| 조건: 수행 (사건 e 에서 x 가 광해방지사업을 수행함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«수행/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto4 : Entity, ((«□사업» (.ref "L009941.A11") w auto4) ∧ Sym.«대상» w e0 auto4))))
    --| 행위: 신고 (사건 e 는 사항을 산업통상부장관에게 알리는 신고 행위), 산업통상부장관 (x 는 산업통상부장관), 실적관리사항 (c 는 실적 관리에 필요한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«산업통상부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ («실적관리사항» w c))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A13_2.P2 · 규범 N3 (obligation)
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L009941.A13_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, r) => («산업통상부장관» w x)
    --| 조건: 신고받음 (사건 e 는 신고를 받는 행위), 사업위탁 (사건 e 는 광해방지사업을 전문광해방지사업자에게 위탁하는 행위)
    cond := fun w (x, r) => (∃ e : Entity, (((«신고받음/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«사업위탁/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 실적기록 (x 는 전문광해방지사업자의 실적에 관한 기록), 유지관리 (사건 e 는 기록을 유지·관리하는 행위)
    act := fun w (x, r) => (∃ r : Entity, ((«실적기록» w r) ∧ («유지관리» w x r))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A13_2.P2 · 규범 N4 (obligation)
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L009941.A13_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, d) => («산업통상부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, d) => (∃ y : Entity, ((«신청» w y) ∧ («기록필요» w y)))
    --| 행위: 실적증명서 (x 는 전문광해방지사업자의 실적에 관한 증명서), 발급 (사건 e 는 실적증명서를 발급하는 행위)
    act := fun w (x, d) => (∃ d : Entity, ((«실적증명서» w d) ∧ («발급» w x d))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A13_2.P3 · 규범 N5 (permission)
def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A13_2.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y) => («산업통상부장관» w x)
    --| 조건: 신고받음 (사건 e 는 신고를 받는 행위)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«신고받음/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 확인요청 (사건 e 는 신고 내용의 확인을 요청하는 행위)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«확인요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A13_2.P3 · 규범 N6 (obligation)
def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L009941.A13_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => (∃ z : Entity, ((«확인요청받은자» w y) ∧ Sym.«상대방» w e y))
    --| 조건: 확인요청 (사건 e 는 신고 내용의 확인을 요청하는 행위), 특별사유 (확인 요청에 따르지 않을 수 있는 특별한 사유)
    cond := fun w (y, e) => ((«확인요청/1» w e) ∧ ¬ (OT.evaluative "특별한 사유" "L009941.A13_2.P3" w e))
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A13_2.P4 · 규범 N7 (prohibition)
def A13_2.N7 : NormB (Entity × Entity) :=
  { src := "L009941.A13_2.P4"
    kind := .prohibition
    --| 주체: 전문광해방지사업자 (x 는 제13조에 따라 등록한 전문광해방지사업자)
    subject := fun w (x, e) => («전문광해방지사업자» w x)
    --| 조건: 신고 (사건 e 는 사항을 산업통상부장관에게 알리는 신고 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, (((«신고/1» w e0) ∨ («변경신고» w e0)) ∧ Sym.«행위자» w e0 x))
    --| 행위: 거짓신고 (사건 e 는 사실을 거짓으로 신고하는 행위)
    act := fun w (x, e) => («거짓신고» w e x) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A15.P1 · 규범 N1 (permission)
--| 6개월 이내 정지 기간 한정; 제1호·제4호~제6호는 의무 취소 예외
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A15.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 전문광해방지사업자 (x 는 제13조에 따라 등록한 전문광해방지사업자), 사유해당 (x 가 i 호의 사유에 해당한다)
    cond := fun w (x, y) => (∃ i : Entity, ((«전문광해방지사업자» w y) ∧ («사유해당» w y i)))
    --| 행위: 취소 (x 는 취소의 의사표시), 등록 (x 의 등록 i), 영업정지 (x 의 영업을 기간 i 동안 정지)
    act := fun w (x, y) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e y ∧ («등록/1» w y))) ∨ (∃ e : Entity, ((«영업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009941.A15.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 등록취소결정 (x 가 y 의 등록 취소를 하고자 함)
    cond := fun w (x, y) => («등록취소결정» w x y)
    --| 행위: 청문실시 (사건 e 에서 청문을 실시)
    act := fun w (x, y) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => True }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A15.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 청문실시 (사건 e 에서 청문을 실시)
    cond := fun w (x, e, c) => ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («구술진술» w c))
    --| 행위: 진술기록 (사건 e 에서 구술 진술의 요지와 진술자 기록)
    act := fun w (x, e, c) => (∃ r : Entity, ((«진술기록/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r c)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A15.P5 · 규범 N5 (permission)
--| 기한: 사유 소멸일부터 10일 이내
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A15.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («등록취소처분대상자» w x)
    --| 조건: 천재지변등부득이사유 (천재지변 그 밖의 부득이한 사유)
    cond := fun w (x, y, i) => ((OT.evaluative "천재지변 그 밖의 부득이한 사유" "L009941.A15.P5" w i) ∧ ¬ («청문응답» w x))
    --| 행위: 사유소멸후의견진술 (사유가 소멸한 날부터 10일 이내의 의견진술 사건 e)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사유소멸후의견진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A15.P6 · 규범 N6 (permission)
--| 당사자가 포기 뜻을 명백히 표시한 경우
def A15.N6 : NormB (Entity) :=
  { src := "L009941.A15.P6"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w x => («당사자/1» w x)
    --| 조건: 의견진술포기 (x 가 의견진술 포기 의사를 명백히 표시)
    cond := fun w x => («의견진술포기» w x)
    --| 행위: 의견첨부 (의견첨부 행위)
    act := fun w x => ¬ («의견첨부» w x) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A16 · 규범 N1 (obligation)
--| 제12조 참조; 해당 연도 기준 시간 한정은 암묵적
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A16"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c, y) => («산업통상부장관» w x)
    --| 조건: 광해방지사업 (x 는 광해방지사업 L009941.A11), 시행 (x 가 사업 i 를 직접 또는 위임하여 시행함), 추진실적 (c 는 사업 i 의 해당 연도 추진실적이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    cond := fun w (x, i, c, y) => ((«광해방지사업» w i) ∧ («시행» w x i) ∧ («추진실적» w c i) ∧ («관계중앙행정기관장» w y))
    --| 행위: 통보 (사건 e 는 관계 중앙행정기관의 장에게 알리는 행위)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A17.P1 · 규범 N1 (permission)
--| 제8조제3항·제4항 불구하고 — 사전 승인 절차를 배제, 사후 보고는 N1 전제. 보고 사건 e 는 지체없이(a,e)
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A17.P1"
    kind := .permission
    --| 주체: 광해방지사업자 (x 는 광해방지사업을 시행하는 자 L009941.A12)
    subject := fun w (x, i, a, e) => («광해방지사업자» w x)
    --| 조건: 광해발생 (x 는 사고·천재지변·시설 고장 등으로 예측할 수 없는 광해가 발생한 상태)
    cond := fun w (x, i, a, e) => ((«광해발생» w i) ∧ («광해발생자» w x i) ∧ («광해사고» w a))
    --| 행위: 시행 (x 가 사업 i 를 직접 또는 위임하여 시행함)
    act := fun w (x, i, a, e) => (∃ f : Entity, ((«시행» w f x) ∧ Sym.«대상» w f i)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A17.P2 · 규범 N2 (obligation)
--| 승인을 얻어야 함은 승인 대상 산업통상부장관 포함 — 산업통상부장관 승인 행위
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A17.P2"
    kind := .obligation
    --| 주체: 광해방지사업자 (x 는 광해방지사업을 시행하는 자 L009941.A12)
    subject := fun w (x, k, a, e) => («광해방지사업자» w x)
    --| 조건: 긴급광해방지사업 (x 는 긴급광해방지사업), 시행 (x 가 사업 i 를 직접 또는 위임하여 시행함), 개시 (사업 k 의 개시 시점 a)
    cond := fun w (x, k, a, e) => ((«긴급광해방지사업» w k) ∧ («시행» w k x) ∧ («개시» w a k))
    --| 행위: 긴급광해방지계획 (c 는 긴급광해방지에 관한 계획), 사업경과보고서 (c 는 사업경과보고서), 개시일30일이내 (개시 a 로부터 사건 e 까지 30일 이내), 승인 (사건 e 는 승인 행위)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((«긴급광해방지계획» w c) ∧ («사업경과보고서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («개시일□» (.bound .le (.period { days := 30 })) w a e) ∧ («승인» w e c))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A17.P3 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A17.P3"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, c, e) => («산업통상부장관» w y)
    --| 조건: 긴급광해방지계획 (c 는 긴급광해방지에 관한 계획), 승인 (사건 e 는 승인 행위)
    cond := fun w (y, c, e) => ((«긴급광해방지계획» w c) ∧ («승인» w e c) ∧ Sym.«행위자» w e y)
    --| 행위: 고시 (사건 e 는 관보에 게재하는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (y, c, e) => (∃ f : Entity, ((«고시» w f c) ∧ Sym.«행위자» w f y ∧ (Sym.timely "지체 없이" "L009941.A17.P1" w e f))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A17.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, c, e, g) => («산업통상부장관» w y)
    --| 조건: 긴급광해방지계획 (c 는 긴급광해방지에 관한 계획), 승인 (사건 e 는 승인 행위)
    cond := fun w (y, c, e, g) => ((«긴급광해방지계획» w c) ∧ («승인» w e c) ∧ Sym.«행위자» w e y)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 통보 (사건 e 는 관계 중앙행정기관의 장에게 알리는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (y, c, e, g) => (∀ z : Entity, ((«관계중앙행정기관장» w z) → (∃ f : Entity, ((«통보» w f c) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f z ∧ (Sym.timely "지체 없이" "L009941.A17.P1" w e f))))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A17.P4 · 규범 N5 (power)
--| 제11조 광해방지사업 외 사업 포함 조건
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A17.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, c, e) => («산업통상부장관» w y)
    --| 조건: 긴급광해방지계획 (c 는 긴급광해방지에 관한 계획), 사업포함 (계획 c 에 광해방지사업 외의 사업이 포함됨)
    cond := fun w (y, c, e) => (∃ g : Entity, ((«긴급광해방지계획» w c) ∧ («사업포함» w c g)))
    --| 행위: 명령 (사건 e 는 변경 또는 중지를 명하는 행위)
    act := fun w (y, c, e) => (∃ f : Entity, ((«명령» w f c) ∧ Sym.«행위자» w f y)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A18.P1 · 규범 N1 (permission)
--| 조건 안의 y 는 처분을 받은 자 또는 중지명령을 받은 사업 시행자, 사업 i 와 결속 관계는 원문에 명시되지 않음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A18.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 등록취소처분 (x 는 제15조에 따라 등록취소 또는 영업정지의 처분을 받은 자이다), 중지명령대상 (x 는 제17조제4항에 따라 중지명령을 받은 긴급광해방지사업을 시행한 자이다), 원인행위 (사건 k 는 등록취소·영업정지 처분 또는 중지명령의 원인행위이다), 진행정도 (사업 i 의 진행정도이다), 기여도 (사업 i 의 전체사업에 대한 기여도이다)
    cond := fun w (x, i, k) => (∃ w' y z : Entity, (((«등록취소처분» w y) ∨ («중지명령대상» w y)) ∧ («긴급사업» w i) ∧ («원인행위» w k i) ∧ («진행정도» w i z) ∧ («기여도» w i w')))
    --| 행위: 지급 (사건 e 는 개인에게 사업비를 지급하는 행위이다 (사건 개체 e, 수령 주체 x)), 사업비 (c 는 사업 i 에 소요된 사업비이다)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업비» w c i)))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A18_2.P1 · 규범 N1 (obligation)
--| 산업통상부장관에게 신청하여야 함
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A18_2.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 광해방지기술인으로 인정을 받으려는 사람)
    subject := fun w (x, k) => («신청인» w x)
    --| 조건: 신청인 (x 는 광해방지기술인으로 인정을 받으려는 사람)
    cond := fun w (x, k) => («신청인» w x)
    --| 행위: 인정신청 (e 는 개체 k 에 대하여 인정을 신청하는 사건), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«인정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«산업통상부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e k)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A18_2.P2 · 규범 N2 (obligation)
--| 신청을 받은 경우 인정 후 경력증명서를 발급하여야 함
def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A18_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e1, c) => («산업통상부장관» w x)
    --| 조건: 신청접수 (e 는 신청 k 를 받은 사건), 자격요건충족 (x 가 제2조제8호 각 목의 어느 하나에 해당함)
    cond := fun w (x, y, e1, c) => (∃ e1 : Entity, ((«신청접수/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«상대방» w e1 x ∧ («자격요건충족» w y)))
    --| 행위: 발급 (사건 e 는 실적증명서를 발급하는 행위), 경력증명서 (x 는 경력증명서)
    act := fun w (x, y, e1, c) => (∃ e2 c : Entity, ((«발급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («경력증명서» w c))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A18_3.P1 · 규범 N1 (prohibition)
--| 성명 사용 수행과 경력증명서 대여가 선택적으로 금지됨: ∨ 관계 — 기호화 시 ∨ 로 보완 가능
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A18_3.P1"
    kind := .prohibition
    --| 주체: 광해방지기술인 (x 는 광해방지기술인 (제18조의2 인정을 받은 사람))
    subject := fun w (x, e, y) => («광해방지기술인» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, e, y) => ((«사람» w y) ∧ (y ≠ x))
    --| 행위: 성명사용 (x 가 다른 사람 y 에게 자기의 성명을 사용하게 함)
    act := fun w (x, e, y) => (∃ a : Entity, ((«성명사용» w a y) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A18_3.P2 · 규범 N2 (prohibition)
--| 누구든지 — 다른 사람의 성명 사용 또는 경력증명서 대여
def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A18_3.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, e, y) => ((«사람» w y) ∧ (y ≠ x))
    --| 행위: 수행 (사건 e 에서 x 가 광해방지사업을 수행함)
    act := fun w (x, e, y) => (∃ a : Entity, ((«수행» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A18_3.P3 · 규범 N3 (prohibition)
--| 제1항·제2항 금지행위의 알선 금지
def A18_3.N3 : NormB (Entity × Entity) :=
  { src := "L009941.A18_3.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 금지행위
    cond := fun w (x, e) => (∃ e : Entity, («금지행위» w e x))
    --| 행위: 알선 (사건 e 에서 x 가 금지행위를 알선함)
    act := fun w (x, e) => (∃ a : Entity, ((«알선» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A18_4.P1 · 규범 N1 (power)
--| 단서: 제1호·제2호 해당 시 취소하여야 함(의무화); 정지는 제1호·제2호 외 경우의 선택지, 기간 3년 이내
def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A18_4.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 광해방지기술인 (x 는 광해방지기술인 (제18조의2 인정을 받은 사람)), 부정인정 (x 가 거짓이나 부정한 방법으로 인정받았다), 국가기술자격취소 (x 의 국가기술자격이 국가기술자격법 제16조에 따라 취소되었다), 국가기술자격정지 (x 의 국가기술자격이 국가기술자격법 제16조에 따라 정지되었다), 성명대여 (x 가 다른 사람 y 에게 자기 성명을 사용하여 사업을 수행하게 하거나 경력증명서를 빌려주었다)
    cond := fun w (x, i) => ((«광해방지기술인» w i) ∧ ((«부정인정/1» w i) ∨ («국가기술자격취소/1» w i) ∨ («국가기술자격정지/1» w i) ∨ («성명대여/1» w i)))
    --| 행위: 취소사건 (e 는 인정 x 의 취소 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«취소사건/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 정지사건 (e 는 인정 x 의 3년 이내 정지 처분 (기간 a))
    alt := fun w (x, i) => (∃ e : Entity, ((«정지사건/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A18_4.P2 · 규범 N2 (obligation)
--| 제1항에 따른 인정 취소 시에 한함
def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A18_4.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, a) => («산업통상부장관» w x)
    --| 조건: 광해방지기술인 (x 는 광해방지기술인 (제18조의2 인정을 받은 사람)), 청문필요 (인정 취소를 하려는 경우)
    cond := fun w (x, i, a) => ((«광해방지기술인» w i) ∧ («청문필요» w i))
    --| 행위: 청문 (e 는 인정 취소 전 행정절차법상 청문 (사건 e 의 대상 인정 x))
    act := fun w (x, i, a) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A19.P1 · 규범 N1 (permission)
--| 수용은 제1호 경우에 한정; 수용 권한은 N1 의 별도 절로 다루지 않음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A19.P1"
    kind := .permission
    --| 주체: 광해방지사업자 (x 는 광해방지사업을 시행하는 자 L009941.A12)
    subject := fun w (x, y, k) => («광해방지사업자» w x)
    --| 조건: 광해방지목적필요 (행위 k 가 광해방지시설의 설치·관리·유지를 위하여 필요한 경우 (제1호)), 토양개량목적필요 (행위 k 가 토양오염 개량사업을 위하여 필요한 경우 (제2호)), 오염토양정화목적필요 (행위 k 가 오염토양의 정화 또는 복원사업을 위하여 필요한 경우 (제3호))
    cond := fun w (x, y, k) => ((«광해방지목적필요» w k y) ∨ («토양개량목적필요» w k y) ∨ («오염토양정화목적필요» w k y))
    --| 행위: 사용가능 (x 가 다른 사람의 토지등 y 를 사용할 수 있다)
    act := fun w (x, y, k) => («사용가능» w x y) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A19.P2 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009941.A19.P2"
    kind := .declaration
    --| 주체: 광해방지사업자 (x 는 광해방지사업을 시행하는 자 L009941.A12)
    subject := fun w (x, e) => («광해방지사업자» w x)
    --| 조건: 사업계획승인고시 (x 는 사업계획 승인 또는 변경승인의 고시), 긴급계획승인고시 (x 는 긴급광해방지에 관한 계획 승인의 고시)
    cond := fun w (x, e) => (∃ e : Entity, ((«사업계획승인고시» w e) ∨ («긴급계획승인고시» w e)))
    --| 행위: 사업인정간주 (사업계획 승인·긴급계획 승인 고시가 있으면 공익사업법 제20조·제22조의 사업인정과 고시가 있는 것으로 봄)
    act := fun w (x, e) => («사업인정간주» w x) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A19.P2 · 규범 N4 (permission)
def A19.N4 : NormB (Entity) :=
  { src := "L009941.A19.P2"
    kind := .permission
    --| 주체: 광해방지사업자 (x 는 광해방지사업을 시행하는 자 L009941.A12)
    subject := fun w x => («광해방지사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재결신청가능 (재결신청을 사업계획에서 정하는 사업의 시행기간 내에 할 수 있음 (공익사업법 제23조제1항·제28조제1항 불구))
    act := fun w x => («재결신청가능» w x x) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A19.P3 · 규범 N5 (permission)
--| 단서: 주거용 토지등은 사용일시·기간에 관하여 거주자와 미리 협의 — 협의 없으면 일시사용 불가
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A19.P3"
    kind := .permission
    --| 주체: 광해방지사업자 (x 는 광해방지사업을 시행하는 자 L009941.A12)
    subject := fun w (x, y, k) => («광해방지사업자» w x)
    --| 조건: 긴급일시사용사유 (천재·지변 등 긴급한 사태로 광해방지시설이 손괴되거나 손괴될 우려가 있는 경우 (제3항 제1호)), 장애방치사유 (광해방지시설에 장애를 주는 식물등의 방치로 공급시설 손괴 또는 광해 발생 우려가 있다고 인정되는 경우 (제3항 제2호))
    cond := fun w (x, y, k) => ((«긴급일시사용사유» w k y) ∨ («장애방치사유» w k y))
    --| 행위: 사용가능 (x 가 다른 사람의 토지등 y 를 사용할 수 있다), 장애물변경제거가능 (x 가 식물등 y 를 변경 또는 제거할 수 있다)
    act := fun w (x, y, k) => ((«사용가능» w x y) ∨ («장애물변경제거가능» w x y))
    --| 면제: 주거용 (x 는 주거용으로 사용되고 있는 토지등), 사용일시기간협의 (토지등이 주거용일 때 사용일시 및 기간에 관하여 거주자와 미리 협의가 이루어진 상태)
    exempt := fun w (x, y, k) => ((«주거용» w y) ∧ ¬ («사용일시기간협의» w x y)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A19.P4 · 규범 N6 (obligation)
--| 제3항에 따른 일시사용·변경·제거 시 즉시 통지
def A19.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A19.P4"
    kind := .obligation
    --| 주체: 광해방지사업자 (x 는 광해방지사업을 시행하는 자 L009941.A12)
    subject := fun w (x, y, e, c) => («광해방지사업자» w x)
    --| 조건: 사용가능 (x 가 다른 사람의 토지등 y 를 사용할 수 있다), 장애물변경제거가능 (x 가 식물등 y 를 변경 또는 제거할 수 있다)
    cond := fun w (x, y, e, c) => ((«사용가능» w x y) ∨ («장애물변경제거가능» w x y))
    --| 행위: 통지사실 (일시사용 또는 변경·제거 사실을 소유자나 점유자에게 알린 것), 소유자또는점유자 (y 는 토지등 또는 물건 x 의 소유자 또는 점유자)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«통지사실» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («소유자또는점유자» w c y))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A19.P5 · 규범 N7 (obligation)
--| 공익사업법 준용
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L009941.A19.P5"
    kind := .obligation
    --| 주체: 광해방지사업자 (x 는 광해방지사업을 시행하는 자 L009941.A12)
    subject := fun w (x, y) => («광해방지사업자» w x)
    --| 조건: 손실발생 (제1항 또는 제3항의 수용·사용·변경·제거로 손실이 발생함)
    cond := fun w (x, y) => («손실발생» w y)
    --| 행위: 손실보상 (광해방지사업자가 손실을 보상함 (공익사업법 준용))
    act := fun w (x, y) => («손실보상» w x y) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A20.P1 · 규범 N1 (permission)
--| 광산 조사ㆍ설치ㆍ유지ㆍ안전관리 목적 조건을 필요(c)에 함께 담음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A20.P1"
    kind := .permission
    --| 주체: 광해방지사업자 (x 는 광해방지사업을 시행하는 자 L009941.A12)
    subject := fun w (x, y, c) => («광해방지사업자» w x)
    --| 조건: 광해방지시설 (x 는 광해방지시설), 필요 (행위 a 가 필요한 상황 c)
    cond := fun w (x, y, c) => ((«광해방지시설/2» w c y) ∧ (OT.evaluative "필요한 때에는" "L009941.A20.P1" w c))
    --| 행위: 출입 (x 가 y 에 출입하는 행위)
    act := fun w (x, y, c) => («출입» w x y) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A20.P1 · 규범 N2 (permission)
--| N1 과 병렬 1/2의 나머지 행위
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A20.P1"
    kind := .permission
    --| 주체: 광해방지사업자 (x 는 광해방지사업을 시행하는 자 L009941.A12)
    subject := fun w (x, y, c) => («광해방지사업자» w x)
    --| 조건: 광해방지시설 (x 는 광해방지시설), 필요 (행위 a 가 필요한 상황 c)
    cond := fun w (x, y, c) => ((«광해방지시설/2» w c y) ∧ (OT.evaluative "필요한 때에는" "L009941.A20.P1" w c))
    --| 행위: 일시사용 (x 가 y 를 일시 사용하는 행위)
    act := fun w (x, y, c) => («일시사용» w x y) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A20.P2 · 규범 N3 (permission)
--| 병렬 2/2: 특히 필요한 때 식물등 변경ㆍ제거
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A20.P2"
    kind := .permission
    --| 주체: 광해방지사업자 (x 는 광해방지사업을 시행하는 자 L009941.A12)
    subject := fun w (x, y, c) => («광해방지사업자» w x)
    --| 조건: 광해방지시설 (x 는 광해방지시설), 특히필요 (행위 a 가 특히 필요한 상황 c), 식물등 (x 는 식물등)
    cond := fun w (x, y, c) => ((«광해방지시설/2» w c y) ∧ (OT.evaluative "특히 필요한 때에는" "L009941.A20.P1" w c) ∧ («식물등» w y))
    --| 행위: 변경제거 (x 가 식물등 y 를 변경 또는 제거하는 행위)
    act := fun w (x, y, c) => («변경제거» w x y) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A22.P1 · 규범 N1 (declaration)
--| 재원 네 항목은 vocab 재원으로 표현, 본문 생략
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A22.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 조성 (c 는 사건 k 로 광해방지사업금을 조성함(재원 포함))
    act := fun w (x, i) => (∃ e : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A22.P2 · 규범 N2 (declaration)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A22.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 휴지광산 (x 는 휴지광산), 폐광산 (x 는 폐광산)
    cond := fun w (x, y, e) => ((«휴지광산» w y) ∨ («폐광산» w y))
    --| 행위: 정산 (c 는 사건 k 의 부담금 정산)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 가행 (광산이 가행 중임)
    exempt := fun w (x, y, e) => ¬ («가행» w y)
    --| 대체 이행: 부족분 (사업비 등 운영비의 부족분), 추가부과 (사건 e 로 부족분을 추가 부과함)
    alt := fun w (x, y, e) => ((OT.evaluative "부족분에 한하여" "" w y) ∧ (∃ e : Entity, ((«추가부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A22.P3 · 규범 N3 (constitutive)
def A22.N3 : NormB (Entity) :=
  { src := "L009941.A22.P3"
    kind := .constitutive
    --| 주체: 광해방지사업금 (x 는 광해방지사업금)
    subject := fun w i => («광해방지사업금» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 세입 (x 는 특별회계 세입으로 귀속됨)
    act := fun w i => (∃ e : Entity, ((«세입/1» w e) ∧ Sym.«대상» w e i)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A23.P1 · 규범 N1 (declaration)
--| 각 호의 용도 목록은 제1항 각 호와 대응; 용도 c 는 I1~I8 중 하나
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A23.P1"
    kind := .declaration
    --| 주체: 광해방지사업금 (x 는 광해방지사업금)
    subject := fun w (x, c) => («광해방지사업금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 용도사용 (x 가 용도 c 에 사용됨(c 는 제1항 각 호의 용도))
    act := fun w (x, c) => («용도사용» w x c) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A23.P2 · 규범 N2 (permission)
--| 제1항제1호 내지 제3호 및 제7호의 사업 실시 결과에 한정; 조건식의 ∃ j 부분은 호 대응을 단순화한 것이므로 검토 필요
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A23.P2"
    kind := .permission
    --| 주체: 광해방지사업금 (x 는 광해방지사업금)
    subject := fun w (x, k, c) => («광해방지사업금» w x)
    --| 조건: 사업실시결손 (사건 k 의 사업실시 결과 발생한 결손금 c), 광해방지사업 (x 는 광해방지사업 L009941.A11), 휴지폐광방지시설 (c 는 휴지광산·폐광산 광해방지시설의 설치·운영·유지관리 중 y 에 관한 것), 가행광업권융자 (c 는 가행 중인 광업권자·조광권자에 대한 광해방지사업 융자)
    cond := fun w (x, k, c) => (∃ j : Entity, ((«사업실시결손» w k c) ∧ ((«광해방지사업» w j) ∨ («휴지폐광방지시설» w k j) ∨ («가행광업권융자» w k j)) ∧ («사업실시결손» w k c)))
    --| 행위: 손비처리 (결손금 c 를 광해방지사업금 x 의 부담으로 손비처리함)
    act := fun w (x, k, c) => («손비처리» w c x)
    --| 면제: -
    exempt := fun w (x, k, c) => False }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A24.P1 · 규범 N1 (permission)
--| 원상회복 비용의 전부 또는 일부 부담; 석탄산업법 대상자 예외
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A24.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 광해방지비용 (c 는 광해 방지 및 자연환경 원상회복에 필요한 비용), 광해방지의무자 (x 는 광해방지의무자)
    cond := fun w (x, y, c) => ((«광해방지비용/1» w c) ∧ («광해방지의무자» w y))
    --| 행위: 부담가능 (사건 e: x 가 대상 y 를 부담하게 할 수 있음)
    act := fun w (x, y, c) => (∃ e : Entity, ((«부담가능» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 폐광대책비대상 (x 는 석탄산업법 제39조의3 폐광대책비 지급 대상 광산의 광업권자 또는 조광권자)
    exempt := fun w (x, y, c) => («폐광대책비대상» w y) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A24.P3 · 규범 N3 (obligation)
--| 매년 1월 15일까지; 긴급 시 승인통지와 함께
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A24.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 부담금 (c 는 광해방지의무자 x 가 부담하는 부담금 비용), 광해방지의무자 (x 는 광해방지의무자)
    cond := fun w (x, y, e, c) => ((«부담금» w c y) ∧ («광해방지의무자» w y))
    --| 행위: 통지 (사건 e: 부담금 통지), 전자통지 (사건 e: 전자통지)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («전자통지/1» w e)))
    --| 대체 이행: 긴급광해방지사업필요 (x 는 제17조 긴급광해방지사업이 필요하게 된 때), 긴급계획승인통지 (사건 e: 긴급광해방지에 관한 계획의 승인통지)
    alt := fun w (x, y, e, c) => (∃ z : Entity, ((«긴급광해방지사업필요» w z) → (∃ e : Entity, ((«긴급계획승인통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A24.P4 · 규범 N4 (obligation)
--| 통지받은 날부터 30일 이내 납부
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A24.P4"
    kind := .obligation
    --| 주체: 광해방지의무자 (x 는 광해방지의무자)
    subject := fun w (x, c, e) => («광해방지의무자» w x)
    --| 조건: 부담금 (c 는 광해방지의무자 x 가 부담하는 부담금 비용), 통지받은날 (사건 e: 납부의 통지를 받은 날)
    cond := fun w (x, c, e) => ((«부담금» w c x) ∧ («통지받은날» w e x))
    --| 행위: 납부 (사건 e: 부담금 납부), 납부기한30일 (사건 a 에서 e 까지 30일 이내)
    act := fun w (x, c, e) => (∃ f : Entity, ((«납부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («납부기한□» (.period { days := 30 }) w e f))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A24.P5 · 규범 N5 (permission)
--| 일시 또는 분할 납부 허용
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A24.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 광해방지의무자 (x 는 광해방지의무자), 부담금 (c 는 광해방지의무자 x 가 부담하는 부담금 비용)
    cond := fun w (x, y, c) => ((«광해방지의무자» w y) ∧ («부담금» w c y))
    --| 행위: 분할납부허용 (사건 e: 일시 또는 분할 납부하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«분할납부허용» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A24.P6 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009941.A24.P6"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 광해방지의무자 (x 는 광해방지의무자)
    cond := fun w (x, y) => («광해방지의무자» w y)
    --| 행위: 감소조치 (사건 e: 부담금 감소 조치 마련)
    act := fun w (x, y) => (∃ e : Entity, ((«감소조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («필요조치» w e))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A25.P1 · 규범 N1 (obligation)
--| 조건의 '제9조에 따른 승인 취소' 선택지는 사업계획취소로 근사, 또는 사업계획 승인취소 술어로 분리 필요
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A25.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, k) => («산업통상부장관» w x)
    --| 조건: 광해방지의무자 (x 는 광해방지의무자), 부담금납부 (x 가 부담금 c 를 납부함), 광해방지사업완료 (x 가 광해방지사업 k 를 완료함), 사업계획취소 (x 가 사업계획 k 를 취소함)
    cond := fun w (x, c, k) => (∃ z : Entity, ((«광해방지의무자» w z) ∧ («부담금납부» w z c) ∧ ((«광해방지사업완료» w z k) ∨ («사업계획취소» w z k) ∨ (∃ w' : Entity, ((«광해방지사업완료» w w' k) ∧ («광해방지의무자가아닌자» w w'))))))
    --| 행위: 정산 (c 는 사건 k 의 부담금 정산), 추가징수 (e 가 부담금 c 를 추가로 징수하는 사건), 반환 (e 가 부담금 c 를 반환하는 사건)
    act := fun w (x, c, k) => (∃ e : Entity, ((«정산» w k c) ∧ ((«추가징수» w e c) ∨ («반환» w e c)))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009941.A25.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 반환 (e 가 부담금 c 를 반환하는 사건)
    cond := fun w (e, c) => ((«반환금» w c) ∧ («반환» w e c))
    --| 행위: 세입계정 (x 는 에너지 및 자원사업 특별회계 투자계정의 세입계정), 반환금지급 (사건 e 로 반환금 c 를 지급함)
    act := fun w (e, c) => (∃ s : Entity, ((«세입계정» w s) ∧ («반환금지급» w e c) ∧ Sym.«행위자» w e s)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A25.P4 · 규범 N4 (constitutive)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009941.A25.P4"
    kind := .constitutive
    --| 주체: 광해방지의무자 (x 는 광해방지의무자)
    subject := fun w (x, y) => («광해방지의무자» w x)
    --| 조건: 사망사건 (x 가 사망하였음), 광업권이전 (광업권 또는 조광권 k 가 이전됨)
    cond := fun w (x, y) => ((«사망사건» w x) ∨ (∃ k : Entity, («광업권이전» w k x)))
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 포괄승계 (x 의 권리·의무를 y 가 포괄승계함)
    act := fun w (x, y) => (∀ r : Entity, (((«권리» w r) ∧ («귀속» w r x)) → («포괄승계» w x y))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A26_2.P1 · 규범 N1 (power)
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A26_2.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 체납자 (y 는 x 의 부담금 및 가산금 체납자), 배분미달 (사건 k 에서 체납액에 충당된 배분금액이 체납액보다 적다), 징수권 (x 는 부담금 및 가산금에 대한 징수권), 소멸시효 (x 는 소멸시효), 재산추산가액 (c 는 체납처분 목적물인 총재산의 추산 가액), 체납처분비충당여지없음 (c 는 체납 처분비에 충당하고 남을 여지가 없다), 행방불명 (y 의 행방을 알 수 없거나 재산이 없음이 판명되어 체납액을 징수할 가능성이 없다)
    cond := fun w (x, y) => ((«체납자» w y x) ∧ (∃ k : Entity, ((«배분미달» w k x) ∨ (∃ s : Entity, (((«징수권» w s) ∧ («소멸시효» w s)) ∨ (∃ c : Entity, (((«재산추산가액» w c x) ∧ («체납처분비충당여지없음» w c x)) ∨ («행방불명» w y x))))))))
    --| 행위: 결손처분 (x 는 결손처분 (체납액을 징수하지 않고 장부상 정리하는 처분))
    act := fun w (x, y) => (∃ e : Entity, ((«결손처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A26_2.P2 · 규범 N2 (declaration)
--| N2·N3 은 병렬 절; 취소 의무는 N2 의 act, 체납처분 의무는 N3
def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A26_2.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, a) => («산업통상부장관» w x)
    --| 조건: 결손처분 (x 는 결손처분 (체납액을 징수하지 않고 장부상 정리하는 처분)), 재산발견 (사건 a 에서 압류할 수 있는 다른 재산을 발견하였다)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((«결손처분» w e0) ∧ Sym.«행위자» w e0 x ∧ («재산발견» w a x)))
    --| 행위: 취소 (x 는 취소의 의사표시), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, a) => (∃ e0 : Entity, (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ (Sym.timely "지체 없이" "L009941.A17.P1" w a e)))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A26_2.P2 · 규범 N3 (obligation)
--| 단서: 제1항제2호(징수권 소멸시효 완성)의 경우 체납처분 의무 면제. 소멸시효완성사유 는 징수권 소멸시효 완성을 가리키는 암묵 결속
def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L009941.A26_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, a) => («산업통상부장관» w x)
    --| 조건: 결손처분 (x 는 결손처분 (체납액을 징수하지 않고 장부상 정리하는 처분)), 재산발견 (사건 a 에서 압류할 수 있는 다른 재산을 발견하였다)
    cond := fun w (x, a) => (∃ e0 : Entity, ((«결손처분» w e0) ∧ Sym.«행위자» w e0 x ∧ («재산발견» w a x)))
    --| 행위: 체납처분 (x 는 체납처분 (압류 등 징수 절차))
    act := fun w (x, a) => (∃ e : Entity, ((«체납처분» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 결손처분 (x 는 결손처분 (체납액을 징수하지 않고 장부상 정리하는 처분))
    exempt := fun w (x, a) => (∃ e0 : Entity, ((«결손처분» w e0) ∧ Sym.«행위자» w e0 x ∧ («소멸시효완성사유» w e0))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A27 · 규범 N1 (declaration)
--| 운용ㆍ관리 주체와 근거 법을 정하는 선언적 조문
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A27"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (e, m, x) => («산업통상부장관» w x)
    --| 조건: 광해방지사업금 (x 는 광해방지사업금)
    cond := fun w (e, m, x) => («광해방지사업금» w m)
    --| 행위: 운용관리 (사건 e 에서 장관 x 가 대상 y 를 운용ㆍ관리한다), 에너지특별회계법준거 (사건 e 가 에너지 및 자원사업 특별회계법에 따른다)
    act := fun w (e, m, x) => (∃ e : Entity, ((«운용관리» w e x) ∧ Sym.«대상» w e m ∧ («에너지특별회계법준거» w e m))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A28.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 광해방지의무자 또는 광해방지사업자 중 누구든 해당; 검사받다 술어는 기본 어휘에 없어 여기서 쓰며 검사받다 선언 필요
def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009941.A28.P1"
    kind := .obligation
    --| 주체: 광해방지의무자 (x 는 광해방지의무자), 광해방지사업자 (x 는 광해방지사업을 시행하는 자 L009941.A12)
    subject := fun w (x, i, e, c, s) => ((«광해방지의무자» w x) ∨ («광해방지사업자» w x))
    --| 조건: 설치또는변경공사 (x 는 광해방지시설의 설치 또는 변경공사), 대통령령대상, 산업통상부장관 (x 는 산업통상부장관), 공정별 (사건 e 가 공정 단위로 이루어짐)
    cond := fun w (x, i, e, c, s) => ((«설치또는변경공사» w i) ∧ («대통령령대상» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («산업통상부장관» w s) ∧ («공정별» w e c))
    --| 행위: -
    act := fun w (x, i, e, c, s) => (∃ e2 : Entity, ((«검사받다» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A28.P1 · 규범 N2 (prohibition)
--| 검사에 합격하지 아니하면 사용할 수 없다; 주체 선택적(any_of)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A28.P1"
    kind := .prohibition
    --| 주체: 광해방지의무자 (x 는 광해방지의무자), 광해방지사업자 (x 는 광해방지사업을 시행하는 자 L009941.A12)
    subject := fun w (x, i, e) => ((«광해방지의무자» w x) ∨ («광해방지사업자» w x))
    --| 조건: 광해방지시설 (x 는 광해방지시설), 검사합격 (x 는 검사에 합격한 상태)
    cond := fun w (x, i, e) => ((«광해방지시설» w i) ∧ ¬ («검사합격» w i))
    --| 행위: 사용 (x 가 i 를 사용함)
    act := fun w (x, i, e) => (∀ e : Entity, ((«사용/3» w e x i) → False)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A29.P1 · 규범 N1 (power)
--| 보고명령과 소속 공무원의 출입·검사를 권한 조항으로 묶었음. 대상 y 는 광해방지의무자·사업자·시설 소유자·설치자 등
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A29.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«광해방지사업시행필요» w e) ∧ («범위내» w e) ∧ («보고대상» w y))
    --| 행위: 보고명령 (사건 e 에서 산업통상부장관이 대상 y 에게 업무에 관한 보고를 명한다)
    act := fun w (x, y, e) => ((«보고명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A29.P2 · 규범 N2 (obligation)
--| 관계인 y 는 검사 대상 사업장의 관계인
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A29.P2"
    kind := .obligation
    --| 주체: 검사권한 (x 는 광해방지사업 시행에 필요한 범위 안에서 검사할 권한이 있는 소속 공무원 등이다)
    subject := fun w (x, y, c) => («검사권한» w x)
    --| 조건: 증표 (x 는 검사를 하는 자의 권한을 표시하는 증표이다)
    cond := fun w (x, y, c) => ((«증표» w c) ∧ («권한표시» w c x))
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 c 를 관계인 y 에게 내보인다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«증표제시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A30.P1 · 규범 N1 (power)
--| 광해 방지 목적 (목적절 '광해를 방지하기 위하여' 는 cond 로 취급하지 않음)
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A30.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y, e) => («산업통상부장관» w x)
    --| 조건: 폐광산 (x 는 폐광산), 광해 (x 는 광해 (광산피해) L001859.A2.I5), 광해방지시설 (x 는 광해방지시설), 대통령령정함
    cond := fun w (x, i, y, e) => (∃ s : Entity, ((«폐광산» w i) ∧ («광해» w y) ∧ («발생» w y i) ∧ («광해방지시설» w s) ∧ («대통령령정함» w s)))
    --| 행위: 계속허용 (e 는 사업자로 하여금 업무를 계속하게 하는 허가), 광해방지사업자 (x 는 광해방지사업을 시행하는 자 L009941.A12)
    act := fun w (x, i, y, e) => (∃ s : Entity, (∃ e z : Entity, ((«계속허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e s ∧ («광해방지사업자» w z)))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A30.P2 · 규범 N2 (declaration)
--| 승계 시점은 부담금 납부일
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A30.P2"
    kind := .declaration
    --| 주체: 휴지광산 (x 는 휴지광산), 폐광산 (x 는 폐광산)
    subject := fun w (x, b, i) => ((«휴지광산» w i) ∨ («폐광산» w i))
    --| 조건: 광해방지의무자 (x 는 광해방지의무자), 부담금납부 (x 가 부담금 c 를 납부함)
    cond := fun w (x, b, i) => ((«광해방지의무자» w x) ∧ («부담금납부» w x b))
    --| 행위: 승계 (e 는 관리 및 유지책임을 공단이 승계하는 사건), 공단 (x 는 공단)
    act := fun w (x, b, i) => (∃ e : Entity, ((«승계/1» w e) ∧ (∃ auto7 : Entity, ((«공단» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«대상» w e b ∧ Sym.«내용» w e i)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A30.P3 · 규범 N3 (power)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A30.P3"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (x, i, e) => («관계중앙행정기관장» w x)
    --| 조건: 광해방지사업완료 (x 가 광해방지사업 k 를 완료함), 관련법률정함
    cond := fun w (x, i, e) => ((«광해방지사업완료/1» w i) ∧ (∃ b : Entity, ((«사업장» w b) ∧ («관련법률정함» w b))))
    --| 행위: 환경오염조사 (e 는 사업장 주변 환경오염영향 조사 사건), 오염여부 (토양ㆍ지하수ㆍ하천수 등이 오염되었는지 여부)
    act := fun w (x, i, e) => (∃ e : Entity, ((«환경오염조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto8 : Entity, ((«오염여부/1» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A30.P4 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A30.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (x, c, e, y) => («관계중앙행정기관장» w x)
    --| 조건: 조사결과 (c 는 조사결과), 광해요인오염 (c 는 광해요인으로 오염되었거나 오염 우려가 있다고 판단된 조사결과)
    cond := fun w (x, c, e, y) => ((«조사결과» w c) ∧ («광해요인오염» w c))
    --| 행위: 통보 (사건 e 는 관계 중앙행정기관의 장에게 알리는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («산업통상부장관» w y))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A30.P5 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A30.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, m, p) => («산업통상부장관» w x)
    --| 조건: 조사결과 (c 는 조사결과), 방지대책 (m 은 방지대책), 실시계획 (p 는 광해방지실시계획)
    cond := fun w (x, e, m, p) => (∃ c : Entity, ((«조사결과» w c) ∧ («통보받음» w x c) ∧ («방지대책» w m) ∧ («실시계획» w p)))
    --| 행위: 검토 (e 는 통보받은 조사결과를 검토하는 사건), 반영 (e 는 방지대책을 실시계획에 반영하는 사건)
    act := fun w (x, e, m, p) => (∃ c : Entity, (∃ e f : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ g : Entity, ((«반영/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g m ∧ Sym.«내용» w g p))))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A44.P1 · 규범 N1 (permission)
--| 대상 조사·검사 기관은 대통령령으로 정하며, 납부 방법은 산업통상부령으로 정함
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A44.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 광해방지의무자 (x 는 광해방지의무자), 위탁실시 (e 는 x 가 y 에게 조사·검사를 위탁·실시하는 사건), 조사기관 (x 는 대통령령이 정하는 조사기관 또는 검사기관)
    cond := fun w (x, y, e) => ((«광해방지의무자» w y) ∧ (∃ e0 : Entity, ((«위탁실시» w e0 x) ∧ Sym.«상대방» w e0 y ∧ («조사기관» w y))))
    --| 행위: 수수료부과 (x 가 y 에게 사건 e 로 수수료 납부를 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, («수수료부과» w e x y)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A44.P2 · 규범 N2 (permission)
--| 제18조의2제1항 신청에 따른 인정 대상; 납부 방법은 산업통상부령으로 정함
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A44.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 인정신청자 (x 는 제18조의2제1항에 따라 인정을 받으려는 사람), 광해방지기술인인정 (e 는 x 가 y 를 광해방지기술인으로 인정하는 사건)
    cond := fun w (x, y, e) => ((«인정신청자» w y) ∧ (∃ e0 : Entity, («광해방지기술인인정» w e0 y)))
    --| 행위: 수수료부과 (x 가 y 에게 사건 e 로 수수료 납부를 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, («수수료부과» w e x y)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A46.P1 · 규범 N1 (permission)
--| 위임 또는 공단 위탁 중 택일 가능
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A46.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 위임가능 (x 는 이 법에 의한 권한 또는 업무의 일부로서 위임할 수 있는 것)
    cond := fun w (x, y) => («위임가능» w y)
    --| 행위: 위임 (x 는 위임계약), 위임대상기관 (x 는 소속 기관의 장 또는 시ㆍ도지사), 대통령령위임사항
    act := fun w (x, y) => (∃ e b : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위임대상기관» w b) ∧ Sym.«상대방» w e b ∧ («대통령령위임사항» w e y)))
    --| 대체 이행: 위탁 (x 가 사업 i 의 전부 또는 일부를 자 y 에게 위탁함), 공단 (x 는 공단)
    alt := fun w (x, y) => (∃ e b : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공단» w b) ∧ Sym.«상대방» w e b)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A46.P2 · 규범 N2 (permission)
--| 관련 법인ㆍ단체에 대통령령에 따라 위탁
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A46.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, b) => («산업통상부장관» w x)
    --| 조건: 위탁업무 (x 는 실적증명서 발급, 광해방지기술인의 인정 신청, 경력증명서의 발급 등과 관련된 업무), 관련법인단체 (x 는 관련 법인ㆍ단체)
    cond := fun w (x, y, b) => ((«위탁업무» w y) ∧ («관련법인단체» w b))
    --| 행위: 위탁 (x 가 사업 i 의 전부 또는 일부를 자 y 에게 위탁함), 대통령령위탁사항
    act := fun w (x, y, b) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e b ∧ («대통령령위탁사항» w e y))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A46.P2 · 규범 N3 (permission)
--| N2 의 위탁 시에 한하여 지원 가능 (제2항 이 경우)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A46.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 위탁업무 (x 는 실적증명서 발급, 광해방지기술인의 인정 신청, 경력증명서의 발급 등과 관련된 업무), 위탁수행비용 (c 는 위탁업무 y 수행에 필요한 비용)
    cond := fun w (x, y, c) => ((«위탁업무» w y) ∧ («위탁수행비용» w c y))
    --| 행위: 위탁지원 (사건 e 로 x 가 위탁업무 수행에 필요한 비용을 지원함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A49.P2 · 규범 N2 (power)
--| 대통령령에 따른 절차는 위임 대상
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L009941.A49.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, e) => (∃ b : Entity, («산업통상부장관» w b))
    --| 조건: 위반행위 (x 가 사건 e 로 제13조의2제4항을 위반함)
    cond := fun w (y, e) => (∃ f : Entity, («위반행위» w f y))
    --| 행위: 과태료부과 (기관 b 가 사건 e 로 과태료를 부과·징수함)
    act := fun w (y, e) => (∃ b : Entity, (∃ e : Entity, ((«과태료부과» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y))) }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A48.I1 · 징역 (필수, 법원)
def A48.I1 : SanctionB :=
  { src := "L009941.A48.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 광해방지기술인 (x 는 광해방지기술인 (제18조의2 인정을 받은 사람))
    subject := fun w x => («광해방지기술인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c y : Entity, (Sym.NormB.violatedBy A18_3.N1 w (x, y, c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A48.I2 · 징역 (필수, 법원)
def A48.I2 : SanctionB :=
  { src := "L009941.A48.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c y : Entity, (Sym.NormB.violatedBy A18_3.N2 w (x, y, c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A48.I3 · 징역 (필수, 법원)
def A48.I3 : SanctionB :=
  { src := "L009941.A48.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A18_3.N3 w (x, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A48.I4 · 징역 (필수, 법원)
def A48.I4 : SanctionB :=
  { src := "L009941.A48.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 광해방지시설 (x 는 광해방지시설), 사용 (x 가 i 를 사용함), 검사합격 (x 는 검사에 합격한 상태)
    trigger := fun w x => (∃ i k : Entity, ((«광해방지시설» w i) ∧ («사용» w x i) ∧ ¬ («검사합격/2» w k i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 광산피해의 방지 및 복구에 관한 법률 · L009941.A45 · 간주 «공무원»
def A45 : Deeming :=
  { src := "L009941.A45"
    --| 간주 대상: 위탁업무종사자 (x 는 제46조제2항에 따라 위탁받은 업무에 종사하는 법인ㆍ단체의 임ㆍ직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사자» w x) → («공무원» w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L009941
