-- law: 미세먼지 저감 및 관리에 관한 특별법 | 법령ID: 013159 | MST: 283033
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013159
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관련» : World → Entity → Prop
opaque «관할구역» : World → Entity → Prop
opaque «교육홍보/1» : World → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «대기오염물질배출시설» : World → Entity → Prop
opaque «대기오염방지시설» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «배출저감관리/2» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «사실통지/1» : World → Entity → Prop
opaque «사업자가» : World → Entity → Entity → Prop
opaque «사업장» : World → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수12» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수31» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책시행/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «월» : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque «위임된대통령령» : World → Entity → Prop
opaque «위임된조례» : World → Entity → Prop
opaque «이용시설집중» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «정부수립/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원사항/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «청문» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «파악/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «보고기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «미세먼지» : World → Entity → Prop

opaque «미세먼지생성물질» : World → Entity → Prop

opaque «파악» : World → Entity → Entity → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «국제노력» : World → Entity → Prop

opaque «주변국» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «사업활동» : World → Entity → Prop

opaque «배출» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «일상생활발생» : World → Entity → Entity → Prop

opaque «저감관리시책» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «미세먼지저감관리사항» : World → Entity → Prop

opaque «미규정사항» : World → Entity → Entity → Prop

opaque «준거법률» : World → Entity → Entity → Prop

opaque «정부수립» : World → Entity → Entity → Prop

opaque «종합계획포함» : World → Entity → Entity → Prop

opaque «개선목표» : World → Entity → Prop

opaque «농도현황» : World → Entity → Prop

opaque «배출량현황» : World → Entity → Prop

opaque «배출저감대책» : World → Entity → Prop

opaque «건강영향조사» : World → Entity → Prop

opaque «취약계층보호» : World → Entity → Prop

opaque «재원계획» : World → Entity → Prop

opaque «기타사항» : World → Entity → Prop
def «기타사항».delegated : Delegated Unit :=
  { src := "L013159.A7.P2.I8", instrument := "대통령령", what := "미세먼지등의 배출 저감 및 관리를 위해 필요하다고 인정하는 사항" }

opaque «미세먼지특별대책위원회» : World → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L013159.A7.P3", instrument := "대통령령", what := "종합계획의 경미한 사항 변경" }

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L013159.A7.P6", instrument := "대통령령", what := "종합계획 수립·변경 등에 필요한 사항" }

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «시행계획반영» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L013159.A8.P4", instrument := "기후에너지환경부령", what := "시행계획의 수립·시행과 추진실적 보고 등에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «시행계획추진실적» : World → Entity → Prop

opaque «추진실적보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «미세먼지등» : World → Entity → Prop

opaque «배출저감관리» : World → Entity → Prop

opaque «건강관리» : World → Entity → Prop

opaque «국민제안» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013159.A10.P2.I7", instrument := "대통령령", what := "미세먼지등의 저감 및 관리를 위하여 필요한 사항 중 대통령령으로 정하는 사항" }

opaque «사람» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «당연직위원» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop
def «관계중앙행정기관장».delegated : Delegated Unit :=
  { src := "L013159.A11.P3", instrument := "대통령령", what := "당연직 위원이 되는 관계 중앙행정기관의 장" }

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L013159.A11.P5", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «미세먼지개선기획단» : World → Entity → Prop

opaque «미세먼지저감관리추진» : World → Entity → Prop

opaque «위원회사무지원» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013159.A12.P2", instrument := "대통령령", what := "미세먼지개선기획단의 구성 및 운영에 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «미세먼지정책수립» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «대통령령에따른바» : World → Entity → Prop
def «대통령령에따른바».delegated : Delegated Unit :=
  { src := "L013159.A13.P1", instrument := "대통령령", what := "실태조사의 방법·절차 등" }

opaque «국제협력사항» : World → Entity → Prop

opaque «조사연구보급» : World → Entity → Entity → Prop

opaque «기술인력정보교류» : World → Entity → Entity → Prop

opaque «감시체계구축» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «교육홍보활동» : World → Entity → Entity → Prop

opaque «국제행사참가» : World → Entity → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «장거리이동미세먼지» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «측정장비» : World → Entity → Prop

opaque «설치대상» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «장비설치요청» : World → Entity → Prop

opaque «파악목적» : World → Entity → Entity → Prop

opaque «미세먼지연구개발» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정보센터» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «정보센터사업» : World → Entity → Entity → Prop

opaque «배출량산정정보» : World → Entity → Prop

opaque «배출량통계관리» : World → Entity → Prop

opaque «분석사항» : World → Entity → Prop

opaque «관계기관배출시설관리자» : World → Entity → Prop

opaque «통계자료정보제공» : World → Entity → Entity → Prop

opaque «관리방법사항» : World → Entity → Prop
def «관리방법사항».delegated : Delegated Unit :=
  { src := "L013159.A17.P4", instrument := "기후에너지환경부령", what := "정보센터의 통계자료·정보의 관리방법 등에 필요한 사항" }

opaque «분석사항정함» : World → Entity → Prop
def «분석사항정함».delegated : Delegated Unit :=
  { src := "L013159.A17.P2.I3", instrument := "기후에너지환경부령", what := "발생원인·배출량 산정·정책영향 등의 분석을 위하여 정하는 사항" }

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «비상저감조치» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «초미세먼지예측기준초과» : World → Entity → Entity → Prop

opaque «기후에너지환경부령기준» : World → Entity → Prop
def «기후에너지환경부령기준».delegated : Delegated Unit :=
  { src := "L013159.A18.P1", instrument := "기후에너지환경부령", what := "초미세먼지 예측 농도 기준" }

opaque «광역비상저감필요» : World → Entity → Prop

opaque «비상저감조치요구» : World → Entity → Entity → Prop

opaque «비상저감조치권고» : World → Entity → Entity → Prop

opaque «대상지역발령절차사항» : World → Entity → Prop
def «대상지역발령절차사항».delegated : Delegated Unit :=
  { src := "L013159.A18.P4", instrument := "대통령령", what := "비상저감조치 대상지역, 발령 기준ㆍ기간ㆍ절차 등" }

opaque «자동차운행제한» : World → Entity → Prop
def «자동차운행제한».delegated : Delegated Unit :=
  { src := "L013159.A18.P1.I1", instrument := "대통령령", what := "영업용 등 자동차를 제외한 자동차의 운행 제한 대상" }

opaque «해제» : World → Entity → Prop

opaque «발령사유없음» : World → Entity → Prop

opaque «해제사건» : World → Entity → Entity → Prop

opaque «해제요건절차» : World → Entity → Prop
def «해제요건절차».delegated : Delegated Unit :=
  { src := "L013159.A19.P2", instrument := "환경부령", what := "비상저감조치의 해제 요건 및 절차 등에 필요한 사항" }

opaque «비상저감조치발령» : World → Entity → Prop

opaque «조치결과» : World → Entity → Prop

opaque «발령일» : World → Entity → Entity → Prop

opaque «종합평가» : World → Entity → Prop

opaque «보고받은» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L013159.A20.P1", instrument := "기후에너지환경부령", what := "보고의 방법(조치결과 보고 방식)" }

opaque «종합평가방법절차위임» : World → Entity → Prop
def «종합평가방법절차위임».delegated : Delegated Unit :=
  { src := "L013159.A20.P3", instrument := "기후에너지환경부령", what := "종합평가의 방법 및 절차 등에 필요한 사항" }

opaque «재물» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «민간배출시설» : World → Entity → Prop

opaque «공공배출시설» : World → Entity → Prop

opaque «운영자» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «위임된 조례» : World → Entity → Prop
def «위임된 조례».delegated : Delegated Unit :=
  { src := "L013159.A21.P4", instrument := "조례", what := "계절관리기간 연장 및 추가 조치 사항" }

opaque «위임된 대통령령» : World → Entity → Prop
def «위임된 대통령령».delegated : Delegated Unit :=
  { src := "L013159.A21.P1.I5", instrument := "대통령령", what := "그 밖의 배출 저감 및 관리 사항" }

opaque «집중관리구역» : World → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «대기오염도상시측정» : World → Entity → Prop

opaque «살수차진공청소차집중운영» : World → Entity → Prop

opaque «통학차량친환경차전환» : World → Entity → Prop

opaque «공기정화시설설치» : World → Entity → Prop

opaque «수목식재공원조성» : World → Entity → Prop

opaque «부령위임사항» : World → Entity → Prop
def «부령위임사항».delegated : Delegated Unit :=
  { src := "L013159.A22.P2.I6", instrument := "기후에너지환경부령", what := "그 밖에 지원 사항" }

opaque «지정해제요건절차지원방법» : World → Entity → Prop
def «지정해제요건절차지원방법».delegated : Delegated Unit :=
  { src := "L013159.A22.P3", instrument := "기후에너지환경부령", what := "집중관리구역의 지정·해제 요건, 절차, 지원방법 등 필요한 사항" }

opaque «성능인증표시변경명령» : World → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «성능인증기준미달» : World → Entity → Prop

opaque «인증기준부적합» : World → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «제작수입업자» : World → Entity → Prop

opaque «별도통지» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «정지중인증업무» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «사용정지» : World → Entity → Prop

opaque «보완재점검명령» : World → Entity → Entity → Prop

opaque «성능점검의무자» : World → Entity → Prop

opaque «거짓성능점검» : World → Entity → Entity → Prop

opaque «성능점검미실시» : World → Entity → Prop

opaque «성능점검기준미달» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L013159.A25.P5", instrument := "기후에너지환경부령", what := "성능인증 취소·표시변경·지정취소·업무정지·사용정지·재점검의 세부기준 등" }

opaque «미세먼지간이측정기» : World → Entity → Prop

opaque «성능인증기관» : World → Entity → Prop

opaque «성능인증받음» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «환경관련비영리법인» : World → Entity → Prop

opaque «미세먼지연구관리센터» : World → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop
def «지정요건충족».delegated : Delegated Unit :=
  { src := "L013159.A25_2.P1", instrument := "대통령령", what := "미세먼지연구ㆍ관리센터 지정 요건" }

opaque «지정취소사유» : World → Entity → Prop
def «지정취소사유».delegated : Delegated Unit :=
  { src := "L013159.A25_2.P3.I4", instrument := "대통령령", what := "그 밖에 지정취소 또는 업무정지 사유가 되는 사유" }

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «필요한사항규정» : World → Entity → Prop
def «필요한사항규정».delegated : Delegated Unit :=
  { src := "L013159.A25_2.P4", instrument := "대통령령", what := "미세먼지연구ㆍ관리센터의 지정 및 운영 등에 필요한 사항" }

opaque «국가지방자치단체» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업자등» : World → Entity → Prop
def «사업자등».delegated : Delegated Unit :=
  { src := "L013159.A26.P1", instrument := "대통령령", what := "자료 제출 대상 사업자 등의 범위" }

opaque «자료» : World → Entity → Prop

opaque «사업장등» : World → Entity → Prop

opaque «관계서류시설장비» : World → Entity → Prop

opaque «검사계획» : World → Entity → Prop

opaque «검사사업자» : World → Entity → Prop

opaque «출입검사공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «성능인증신청» : World → Entity → Entity → Prop

opaque «간이측정기» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «청문필요처분» : World → Entity → Prop

opaque «성능인증취소» : World → Entity → Prop

opaque «성능인증기관지정취소» : World → Entity → Prop

opaque «미세먼지연구관리센터지정취소» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «환경과학원장» : World → Entity → Prop

opaque «지방환경관서장» : World → Entity → Prop

opaque «기후환경부장관» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013159.A29.P1", instrument := "대통령령", what := "권한 위임의 방법" }

opaque «위탁사항» : World → Entity → Prop
def «위탁사항».delegated : Delegated Unit :=
  { src := "L013159.A29.P2", instrument := "대통령령", what := "업무 위탁의 방법" }

opaque «형» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A21.P1 · 정의 «계절관리기간»
def «계절관리기간» : World → Entity → Prop :=
  fun w t => ((«기간» w t) ∧ (∃ auto1 : Entity, ((«수12» w auto1) ∧ (∃ auto2 : Entity, ((«수1» w auto2) ∧ (∃ auto3 : Entity, ((«수3» w auto3) ∧ (∃ auto4 : Entity, ((«수31» w auto4) ∧ («월» w t auto1 auto2 auto3 auto4))))))))))

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A30 · 정의 «형법공무원의제»
def «형법공무원의제» : World → Entity → Prop :=
  fun w x => (((«위원회위원» w x) ∧ ¬ («공무원» w x)) ∨ («위탁업무종사자» w x))

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없이 해석 기준 역할
def A1.N1 : NormB (Entity) :=
  { src := "L013159.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (e 는 개체 y 를 목적으로 하는 선언 사건)
    act := fun w x => (∃ e y : Entity, ((«목적» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A3.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 선언 부분
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 파악 (e 는 주체 x 가 대상 영향을 상대 국민에 대해 파악하는 사건), 영향 (c 는 미세먼지가 개체 y 에게 미치는 영향)
    act := fun w (x, i) => (∃ e c : Entity, ((«파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («영향» w c i))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 수립·시행 의무
def A3.N2 : NormB (Entity) :=
  { src := "L013159.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립 (e 는 주체 x 가 시책 c 를 수립하는 사건), 시책 (x 는 미세먼지로부터 국민 건강과 생명을 보호하기 위한 시책), 시책시행 (e 는 주체 x 가 시책 c 를 시행하는 사건)
    act := fun w x => (∃ e c : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ («시책시행/1» w e) ∧ («시책시행/1» w e))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A3.P2 · 규범 N3 (obligation)
--| 국민 참여 가능하도록 강화 의무
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013159.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육홍보 (e 는 주체 x 가 대국민 교육홍보를 강화하는 사건, 대상은 참여 가능성), 배출저감관리 (x 는 미세먼지등의 배출 저감 및 관리)
    act := fun w (x, e) => (∃ c : Entity, ((«교육홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («배출저감관리» w c))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A3.P3 · 규범 N4 (obligation)
--| 적극 참여 및 협력 의무 병합
def A3.N4 : NormB (Entity) :=
  { src := "L013159.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 참여 (e 는 주체 x 가 대상 c 에 적극적으로 참여하는 사건), 배출저감관리 (x 는 미세먼지등의 배출 저감 및 관리), 국제노력 (e 는 국제적인 노력에 해당하는 행위), 주변국 (x 는 주변국), 협력 (e 는 주체 x 가 상대 y 와 협력하는 사건)
    act := fun w x => (∃ e c : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («배출저감관리» w c) ∧ («국제노력» w e) ∧ (∃ y : Entity, ((«주변국» w y) ∧ («협력» w e x y))))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A4 · 규범 N1 (obligation)
--| 사업활동 정의에 자동차 운행 포함 (L013159.A4 괄호 부분)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A4"
    kind := .obligation
    --| 주체: 사업활동 (x 는 사업활동 (차량 운행을 포함한 사업상의 활동)), 사업자 (x 는 관련 사업자 등)
    subject := fun w (x, i, e) => ((«사업활동» w i) ∧ («사업자» w x) ∧ («사업자가» w x i))
    --| 조건: 배출 (c 는 사업활동 x 로 인하여 발생하는 미세먼지등의 배출), 저감관리조치 (조치 e 가 배출 저감 및 관리를 위하여 필요한 조치인지 여부 (불확정))
    cond := fun w (x, i, e) => (∃ c : Entity, ((«배출» w c i) ∧ (Sym.evaluative2 "필요한 조치" "L013159.A4" w e c)))
    --| 행위: 저감관리조치 (조치 e 가 배출 저감 및 관리를 위하여 필요한 조치인지 여부 (불확정))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L013159.A4" w e c) ∧ Sym.«행위자» w e x))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A4 · 규범 N2 (obligation)
--| 주어 사업자 한정 여부는 원문 불명확, 시책 주체는 국가 및 지방자치단체
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013159.A4"
    kind := .obligation
    --| 주체: 사업자 (x 는 관련 사업자 등)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 시책 (x 는 미세먼지로부터 국민 건강과 생명을 보호하기 위한 시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 협조 (사건 e 는 주체 x 가 시책 c 에 적극 협조하는 행위), 적극 (협조가 적극적인지 여부 (불확정))
    act := fun w (x, c) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "적극" "L013159.A4" w e))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A5 · 규범 N1 (obligation)
--| 노력의무: 배출 저감 및 관리를 위해 노력할 것, 결과 보장 아님
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A5"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, c, e) => («국민» w x)
    --| 조건: 일상생활발생 (c 는 사람 x 의 일상생활에서 발생하는 것), 미세먼지등 (x 는 미세먼지등)
    cond := fun w (x, c, e) => ((«일상생활발생» w c x) ∧ («미세먼지등» w c))
    --| 행위: 노력 (행위 e 는 노력하는 행위), 배출저감관리 (x 는 미세먼지등의 배출 저감 및 관리)
    act := fun w (x, c, e) => (∃ e : Entity, ((«노력» w e x) ∧ («배출저감관리/2» w e c))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A5 · 규범 N2 (obligation)
--| N2의 조건 변수 g 는 사용되지 않음
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A5"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, g, e) => («국민» w x)
    --| 조건: 저감관리시책 (x 는 미세먼지 배출 저감 및 관리 시책), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 시행 (사건 e 는 계절관리기간에 조치를 시행하는 행위)
    cond := fun w (x, g, e) => (∃ s : Entity, ((«저감관리시책» w s) ∧ (∃ z : Entity, (((«국가» w z) ∨ («지방자치단체» w z)) ∧ («시행» w z s)))))
    --| 행위: 협조 (사건 e 는 주체 x 가 시책 c 에 적극 협조하는 행위)
    act := fun w (x, g, e) => (∃ s : Entity, (∃ e : Entity, ((«협조» w e x) ∧ Sym.«대상» w e s))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A6 · 규범 N1 (declaration)
--| 이 법(x)이 다른 법률 y 에 우선 적용되는 선언; 법률 x 는 이 법으로 특정
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A6"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, y) => («법률» w x)
    --| 조건: 미세먼지저감관리사항 (x 는 미세먼지의 저감 및 관리에 관한 사항), 법률 (x 는 국회가 의결한 법률), 우선적용 (법률 y 는 법률 x 에 우선하여 적용된다)
    cond := fun w (x, y) => ((«미세먼지저감관리사항» w x) ∧ («법률» w y) ∧ («우선적용» w x y))
    --| 행위: 우선적용 (법률 y 는 법률 x 에 우선하여 적용된다)
    act := fun w (x, y) => («우선적용» w x y) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A6 · 규범 N2 (declaration)
--| 「대기환경보전법」(L001773)과 「대기관리권역의 대기환경개선에 관한 특별법」(L013458)이 보충적으로 준거됨
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A6"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (s, a, b) => («법률» w a)
    --| 조건: 미규정사항 (사항 s 는 이 법에서 규정하지 아니한 사항이다), 법률 (x 는 국회가 의결한 법률), 준거법률 (법률 y 는 법률 x 에서 정하는 바에 따른다는 준거 관계에 있다)
    cond := fun w (s, a, b) => ((«미규정사항» w s a) ∧ («법률» w b) ∧ («준거법률» w a b))
    --| 행위: 준거법률 (법률 y 는 법률 x 에서 정하는 바에 따른다는 준거 관계에 있다)
    act := fun w (s, a, b) => («준거법률» w a b) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A7.P1 · 규범 N1 (obligation)
--| 5년마다, 「대기환경보전법」 제11조 고려
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정부수립 (e 는 주체 x 가 종합계획 c 를 수립·시행하는 사건), 종합계획 (x 는 종합계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정부수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종합계획» w c))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A7.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c, k) => («종합계획» w c)
    --| 행위: 종합계획포함 (c 에 항목 k 가 포함되어야 함), 개선목표 (k 는 미세먼지 농도 개선 목표 및 기본방향)
    act := fun w (x, c, k) => (∃ k : Entity, ((«종합계획포함» w c k) ∧ («개선목표» w k))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A7.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c, k) => («종합계획» w c)
    --| 행위: 종합계획포함 (c 에 항목 k 가 포함되어야 함), 농도현황 (k 는 미세먼지 농도 현황 및 전망)
    act := fun w (x, c, k) => (∃ k : Entity, ((«종합계획포함» w c k) ∧ («농도현황» w k))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A7.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c, k) => («종합계획» w c)
    --| 행위: 종합계획포함 (c 에 항목 k 가 포함되어야 함), 배출량현황 (k 는 미세먼지등의 배출량 현황 및 전망)
    act := fun w (x, c, k) => (∃ k : Entity, ((«종합계획포함» w c k) ∧ («배출량현황» w k))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A7.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c, k) => («종합계획» w c)
    --| 행위: 종합계획포함 (c 에 항목 k 가 포함되어야 함), 배출저감대책 (k 는 배출 저감 목표와 분야별·단계별 대책)
    act := fun w (x, c, k) => (∃ k : Entity, ((«종합계획포함» w c k) ∧ («배출저감대책» w k))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A7.P2.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A7.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c, k) => («종합계획» w c)
    --| 행위: 종합계획포함 (c 에 항목 k 가 포함되어야 함), 건강영향조사 (k 는 미세먼지가 국민건강에 미치는 영향 조사·연구)
    act := fun w (x, c, k) => (∃ k : Entity, ((«종합계획포함» w c k) ∧ («건강영향조사» w k))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A7.P2.I6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A7.P2.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c, k) => («종합계획» w c)
    --| 행위: 종합계획포함 (c 에 항목 k 가 포함되어야 함), 취약계층보호 (k 는 미세먼지 취약계층 보호 사항)
    act := fun w (x, c, k) => (∃ k : Entity, ((«종합계획포함» w c k) ∧ («취약계층보호» w k))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A7.P2.I7 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A7.P2.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c, k) => («종합계획» w c)
    --| 행위: 종합계획포함 (c 에 항목 k 가 포함되어야 함), 재원계획 (k 는 재원의 규모와 재원조달계획)
    act := fun w (x, c, k) => (∃ k : Entity, ((«종합계획포함» w c k) ∧ («재원계획» w k))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A7.P2.I8 · 규범 N9 (obligation)
--| 대통령령 위임 항목
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A7.P2.I8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, c, k) => («종합계획» w c)
    --| 행위: 종합계획포함 (c 에 항목 k 가 포함되어야 함), 기타사항
    act := fun w (x, c, k) => (∃ k : Entity, ((«종합계획포함» w c k) ∧ («기타사항» w k))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A7.P4 · 규범 N12 (power)
def A7.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013159.A7.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, c) => («정부» w x)
    --| 조건: 종합계획 (x 는 종합계획), 정당한사유 (정당한 사유)
    cond := fun w (x, e, y, c) => ((«종합계획» w c) ∧ (OT.evaluative "정당한 사유" "L013159.A18.P1" w e))
    --| 행위: 자료제출요구 (정부 x 가 시도지사 y 에게 자료 제출을 요구하는 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ Sym.«내용» w e c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A7.P4 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L013159.A7.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, e) => («시도지사» w y)
    --| 조건: 자료제출요구 (정부 x 가 시도지사 y 에게 자료 제출을 요구하는 사건)
    cond := fun w (y, e) => (∃ x e0 : Entity, ((«자료제출요구/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 정당한사유 (정당한 사유)
    act := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L013159.A18.P1" w e) ∧ True)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L013159.A18.P1" w e) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A7.P5 · 규범 N15 (obligation)
def A7.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013159.A7.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, c) => («정부» w x)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (x, e, y, c) => (∃ c : Entity, («종합계획» w c))
    --| 행위: 고시 (정부가 종합계획 c 를 관보에 고시하는 사건), 통보 (정부가 시도지사 y 에게 종합계획을 통보하는 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통보/1» w e) ∧ Sym.«상대방» w e y ∧ («시도지사» w y))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A8.P1 · 규범 N1 (obligation)
--| 수립 후 장관에게 보고; 대기관리권역 시행계획 반영 시 대체
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013159.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e, g) => («시ㆍ도지사» w x)
    --| 조건: 시행계획 (x 는 시행계획)
    cond := fun w (x, p, e, g) => ((«시행계획» w p) ∧ («관할구역» w x))
    --| 행위: 수립 (e 는 주체 x 가 대상 p 를 수립하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 보고 (e 는 주체 x 가 상대 y 에게 대상을 보고하는 사건)
    act := fun w (x, p, e, g) => (∃ e : Entity, ((«수립» w e x) ∧ Sym.«대상» w e p ∧ (∃ g : Entity, ((«기후에너지환경부장관» w g) ∧ («보고» w e x) ∧ Sym.«상대방» w e g))))
    --| 대체 이행: 시행계획반영 (대기관리권역 시행계획에 이 법의 종합계획이 반영된 상태)
    alt := fun w (x, p, e, g) => («시행계획반영» w p x) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A8.P1 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같다는 준용 선언
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p, e) => («시ㆍ도지사» w x)
    --| 조건: 시행계획 (x 는 시행계획)
    cond := fun w (x, p, e) => («시행계획» w p)
    --| 행위: 변경 (e 는 주체 x 가 대상 p 를 변경하는 사건)
    act := fun w (x, p, e) => (∃ e : Entity, ((«변경» w e x) ∧ Sym.«대상» w e p)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A8.P2 · 규범 N3 (obligation)
--| 매년 보고
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013159.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, g) => («시ㆍ도지사» w x)
    --| 조건: 추진실적 (x 는 시행계획의 추진실적)
    cond := fun w (x, i, e, g) => ((«추진실적» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 보고 (e 는 주체 x 가 상대 y 에게 대상을 보고하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e, g) => (∃ e : Entity, ((«보고» w e x) ∧ Sym.«대상» w e i ∧ (∃ g : Entity, ((«기후에너지환경부장관» w g) ∧ Sym.«상대방» w e g)))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A8.P3 · 규범 N4 (obligation)
--| 제10조 위원회에 보고
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013159.A8.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 추진실적 (x 는 시행계획의 추진실적)
    cond := fun w (x, i, e, c) => («추진실적» w i)
    --| 행위: 종합 (e 는 주체 x 가 보고받은 추진실적을 종합하는 사건), 미세먼지특별대책위원회 (x 는 미세먼지특별대책위원회), 보고 (e 는 주체 x 가 상대 y 에게 대상을 보고하는 사건)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«종합» w e x) ∧ Sym.«대상» w e i ∧ (∃ c : Entity, ((«미세먼지특별대책위원회» w c) ∧ («보고» w e x) ∧ Sym.«상대방» w e c)))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A9 · 규범 N1 (obligation)
--| 작성과 국회 제출을 함께 규율; 보고받은 시행계획 추진실적은 제8조제2항 참조
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013159.A9"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 추진실적보고서 (x 는 보고받은 추진실적을 종합한 보고서), 시행계획추진실적 (x 는 시행계획의 추진실적 자료), 보고받음 (사건 e 로 시도지사가 기후에너지환경부장관에게 시행계획 추진실적을 보고하는 것)
    cond := fun w (x, i, k, a) => (∃ b : Entity, ((«추진실적보고서» w b) ∧ («시행계획추진실적» w i) ∧ («보고받음» w k i) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i))
    --| 행위: 작성 (사건 e 로 보고서 c 를 작성하는 것), 추진실적보고서 (x 는 보고받은 추진실적을 종합한 보고서), 국회 (x 는 국회)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («추진실적보고서» w c) ∧ (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ auto5 : Entity, ((«국회» w auto5) ∧ Sym.«상대방» w f auto5)))))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A10.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설치 (e 는 개체 x 를 국무총리 소속으로 두는 사건), 위원회 (x 는 미세먼지특별대책위원회(위원회))
    act := fun w (x, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«위원회» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A10.P2.I1 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013159.A10.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 미세먼지특별대책위원회(위원회))
    subject := fun w (c, e) => («위원회» w c)
    --| 조건: 종합계획 (x 는 종합계획)
    cond := fun w (c, e) => («종합계획» w c)
    --| 행위: 심의 (e 는 위원회가 사항 c 를 심의하는 사건)
    act := fun w (c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«내용» w e c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A10.P2.I2 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013159.A10.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 미세먼지특별대책위원회(위원회))
    subject := fun w (c, e) => («위원회» w c)
    --| 조건: 추진실적 (x 는 시행계획의 추진실적)
    cond := fun w (c, e) => («추진실적» w c)
    --| 행위: 심의 (e 는 위원회가 사항 c 를 심의하는 사건)
    act := fun w (c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«내용» w e c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A10.P2.I3 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013159.A10.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 미세먼지특별대책위원회(위원회))
    subject := fun w (c, e) => («위원회» w c)
    --| 조건: 배출저감관리 (x 는 미세먼지등의 배출 저감 및 관리)
    cond := fun w (c, e) => («배출저감관리» w c)
    --| 행위: 심의 (e 는 위원회가 사항 c 를 심의하는 사건)
    act := fun w (c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«내용» w e c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A10.P2.I4 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013159.A10.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 미세먼지특별대책위원회(위원회))
    subject := fun w (c, e) => («위원회» w c)
    --| 조건: 건강관리 (x 는 미세먼지로 인한 국민의 건강 관리)
    cond := fun w (c, e) => («건강관리» w c)
    --| 행위: 심의 (e 는 위원회가 사항 c 를 심의하는 사건)
    act := fun w (c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«내용» w e c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A10.P2.I5 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L013159.A10.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 미세먼지특별대책위원회(위원회))
    subject := fun w (c, e) => («위원회» w c)
    --| 조건: 국민제안 (x 는 미세먼지 저감을 위한 대응요령 등 국민제안 및 실천사항)
    cond := fun w (c, e) => («국민제안» w c)
    --| 행위: 심의 (e 는 위원회가 사항 c 를 심의하는 사건)
    act := fun w (c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«내용» w e c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A10.P2.I6 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L013159.A10.P2.I6"
    kind := .power
    --| 주체: 위원회 (x 는 미세먼지특별대책위원회(위원회))
    subject := fun w (c, e) => («위원회» w c)
    --| 조건: 국제협력 (x 는 미세먼지 저감 및 관리를 위한 국제협력)
    cond := fun w (c, e) => («국제협력» w c)
    --| 행위: 심의 (e 는 위원회가 사항 c 를 심의하는 사건)
    act := fun w (c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«내용» w e c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A10.P2.I7 · 규범 N8 (power)
--| 위임 슬롯; 내용은 vocab 의 delegated 로 표시
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L013159.A10.P2.I7"
    kind := .power
    --| 주체: 위원회 (x 는 미세먼지특별대책위원회(위원회))
    subject := fun w (c, e) => («위원회» w c)
    --| 조건: 대통령령정함
    cond := fun w (c, e) => («대통령령정함» w c)
    --| 행위: 심의 (e 는 위원회가 사항 c 를 심의하는 사건)
    act := fun w (c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«내용» w e c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A10.P2.I8 · 규범 N9 (power)
--| 주체 위원장의 부의 행위는 cond 의 ot 개념에 포함
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L013159.A10.P2.I8"
    kind := .power
    --| 주체: 위원회 (x 는 미세먼지특별대책위원회(위원회))
    subject := fun w (c, e) => («위원회» w c)
    --| 조건: 위원장부의 (x 는 위원장이 필요하다고 인정하여 부의하는 사항)
    cond := fun w (c, e) => (OT.evaluative "위원장이 필요하다고 인정하여 부의하는 사항" "" w c)
    --| 행위: 심의 (e 는 위원회가 사항 c 를 심의하는 사건)
    act := fun w (c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«내용» w e c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A11.P1 · 규범 N1 (declaration)
--| 정원 상한 40명 이내(위원장 포함)
def A11.N1 : NormB (Entity) :=
  { src := "L013159.A11.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 미세먼지특별대책위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A11.P1 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013159.A11.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 미세먼지특별대책위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (y 는 위원회 c 의 위원 (당연직 또는 위촉위원))
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 당연직위원 (y 는 위원회 c 의 당연직 위원), 위촉위원 (y 는 위원회 c 의 위촉위원)
    act := fun w (x, y) => ((«당연직위원» w y x) ∨ («위촉위원» w y x)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A11.P2 · 규범 N3 (constitutive)
--| 위원장은 국무총리 또는 제4항 위원 중 대통령 지명자
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013159.A11.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 미세먼지특별대책위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (y 는 위원회 c 의 위원 (당연직 또는 위촉위원)), 국무총리 (x 는 국무총리), 위촉위원 (y 는 위원회 c 의 위촉위원)
    cond := fun w (x, y) => ((«위원» w y x) ∧ (∃ z : Entity, (((«국무총리» w z) ∧ (y = z)) ∨ («위촉위원» w y x))))
    --| 행위: 위원장 (y 는 위원회 c 의 위원장), 국무총리 (x 는 국무총리), 대통령 (x 는 대통령), 지명 (x 가 사람 y 를 위원회 c 의 위원장으로 지명)
    act := fun w (x, y) => ((«위원장» w y x) ↔ ((«국무총리» w y) ∨ (∃ z : Entity, ((«대통령» w z) ∧ («지명» w z y x))))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A11.P3 · 규범 N4 (constitutive)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013159.A11.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 미세먼지특별대책위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 관계중앙행정기관장
    cond := fun w (x, y) => («관계중앙행정기관장» w y)
    --| 행위: 당연직위원 (y 는 위원회 c 의 당연직 위원)
    act := fun w (x, y) => («당연직위원» w y x) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A11.P4 · 규범 N5 (constitutive)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A11.P4"
    kind := .constitutive
    --| 주체: 위원장 (y 는 위원회 c 의 위원장)
    subject := fun w (x, y, z) => («위원장» w z x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 미세먼지지식경험풍부 (미세먼지에 관한 지식과 경험이 풍부한)
    cond := fun w (x, y, z) => ((«사람» w y) ∧ (OT.evaluative "미세먼지에 관한 지식과 경험이 풍부한" "L013159.A11.P4" w y))
    --| 행위: 위촉 (x 가 사람 y 를 위촉위원으로 위촉)
    act := fun w (x, y, z) => («위촉» w z y x) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity) :=
  { src := "L013159.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미세먼지개선기획단 (x 는 미세먼지개선기획단), 설치 (e 는 개체 x 를 국무총리 소속으로 두는 사건), 국무총리 (x 는 국무총리), 목적 (e 는 개체 y 를 목적으로 하는 선언 사건), 미세먼지저감관리추진 (x 는 미세먼지 저감 및 관리의 원활한 추진을 위한 목적 상태), 위원회사무지원 (x 는 위원회의 사무 및 운영의 효율적인 지원)
    act := fun w x => (∃ x : Entity, ((«미세먼지개선기획단» w x) ∧ («설치/1» w x) ∧ (∃ auto7 : Entity, ((«국무총리» w auto7) ∧ («소속» w x auto7))) ∧ (∃ auto8 : Entity, ((«미세먼지저감관리추진» w auto8) ∧ («목적» w x auto8))) ∧ (∃ auto9 : Entity, ((«위원회사무지원» w auto9) ∧ («목적» w x auto9))))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A13.P1 · 규범 N1 (power)
--| 목적은 미세먼지 정책 수립에 필요한 실태 파악
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A13.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 미세먼지정책수립 (x 는 미세먼지 정책 수립)
    cond := fun w (x, e) => («미세먼지정책수립» w e)
    --| 행위: 실태조사 (x 는 미세먼지 배출 실태 등을 파악하기 위한 실태조사), 대통령령에따른바
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («대통령령에따른바» w e))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A13.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 실태조사 (x 는 미세먼지 배출 실태 등을 파악하기 위한 실태조사)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«실태조사» w s) ∧ Sym.«행위자» w s x))
    --| 행위: 자료제출요청 (x 는 실태조사와 관련한 필요한 자료의 제출 등 요청), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013159.A13.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 자료제출요청 (x 는 실태조사와 관련한 필요한 자료의 제출 등 요청)
    cond := fun w (x, e) => (∃ r : Entity, ((«자료제출요청» w r) ∧ Sym.«상대방» w r x))
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«따르다» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L013159.A18.P1" w x) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A14.I1 · 규범 N1 (obligation)
--| 노력의무 본문(협력 추진하도록 노력하여야 한다)의 호 항목으로 읽음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A14.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 국가 (x 는 국가 (대한민국))
    cond := fun w (x, e, c) => ((«국가» w c) ∧ («관련» w c))
    --| 행위: 조사연구보급 (e 는 국제적 차원의 미세먼지등의 조사·연구 및 연구결과 보급 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«조사연구보급» w e x) ∧ Sym.«행위자» w e x)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A14.I2 · 규범 N2 (obligation)
--| 노력의무 본문의 호 항목
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A14.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 국가 (x 는 국가 (대한민국))
    cond := fun w (x, e, c) => («국가» w c)
    --| 행위: 기술인력정보교류 (e 는 국가 간 또는 국제기구와 미세먼지 관련 기술·인력·정보를 교류하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«기술인력정보교류» w e x) ∧ Sym.«행위자» w e x)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A14.I3 · 규범 N3 (obligation)
--| 노력의무 본문의 호 항목
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A14.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 국가 (x 는 국가 (대한민국))
    cond := fun w (x, e, c) => («국가» w c)
    --| 행위: 감시체계구축 (e 는 국가 간 미세먼지등의 감시체계를 구축하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«감시체계구축» w e x) ∧ Sym.«행위자» w e x)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A14.I4 · 규범 N4 (obligation)
--| 노력의무 본문의 호 항목
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A14.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 국가 (x 는 국가 (대한민국))
    cond := fun w (x, e, c) => («국가» w c)
    --| 행위: 재원조성 (e 는 국가 간 미세먼지 피해 방지를 위한 재원을 조성하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«재원조성» w e x) ∧ Sym.«행위자» w e x)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A14.I5 · 규범 N5 (obligation)
--| 노력의무 본문의 호 항목
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A14.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 교육홍보활동 (e 는 국제사회에서 미세먼지 피해방지를 위한 교육·홍보 활동을 하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«교육홍보활동» w e x) ∧ Sym.«행위자» w e x)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A14.I6 · 규범 N6 (obligation)
--| 노력의무 본문의 호 항목
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A14.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 국제행사참가 (e 는 국제회의·학술회의 등 각종 행사를 개최하거나 참가하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«국제행사참가» w e x) ∧ Sym.«행위자» w e x)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A14.I7 · 규범 N7 (obligation)
--| 호 항목(그 밖의 사항)으로 주체 정부의 노력의무 범위에 포함
def A14.N7 : NormB (Entity) :=
  { src := "L013159.A14.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 국제협력사항 (x 는 국제협력을 위하여 필요한 사항)
    cond := fun w x => (∃ c : Entity, («국제협력사항» w c))
    --| 행위: 국제협력사항 (x 는 국제협력을 위하여 필요한 사항)
    act := fun w x => (∃ c : Entity, («국제협력사항» w c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A15 · 규범 N1 (permission)
--| 파악 목적은 사건 e 의 목적 관계로 표현
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A15"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 장거리이동미세먼지 (x 는 장거리 이동 미세먼지), 파악목적 (사건 e 는 개체 c(경로·농도 등) 파악을 목적으로 함)
    cond := fun w (x, y, e) => ((«장거리이동미세먼지» w y) ∧ («파악목적» w e y))
    --| 행위: 행정기관장 (x 는 관련 행정기관의 장), 협조요청 (사건 e 는 협조를 요청하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, ((«행정기관장» w z) ∧ («협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A15 · 규범 N2 (permission)
--| 설치 목적(도록)은 사건 e 의 목적으로 읽을 수 있음; 측정장비(·) 결속은 내용 관계로 표현
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A15"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z, e) => («기후에너지환경부장관» w x)
    --| 조건: 설치대상 (x 는 항공기·선박 등 측정 장비 설치 대상)
    cond := fun w (x, z, e) => («설치대상» w z)
    --| 행위: 사업자 (x 는 관련 사업자 등), 장비설치요청 (사건 e 는 측정 장비 설치를 요청하는 행위)
    act := fun w (x, z, e) => (∃ w' : Entity, ((«사업자» w w') ∧ («장비설치요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A16 · 규범 N1 (power)
--| 직접 수행 또는 지원 중 택일. 원문 '등'은 목적 열거로 cond 의 미세먼지연구개발목적에 포함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A16"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, r) => («정부» w x)
    --| 조건: 미세먼지연구개발목적 (x 는 미세먼지 측정·예보, 저감·관리, 국민건강 보호 등을 위하여 필요한 연구개발 목적), 미세먼지연구개발 (x 는 미세먼지 관련 연구개발)
    cond := fun w (x, e, r) => ((OT.evaluative "미세먼지의 측정 및 예보, 미세먼지의 효율적 저감 및 관리, 국민건강 보호 등을 위하여 필요한" "L013159.A16" w r) ∧ («미세먼지연구개발» w r))
    --| 행위: 지원 (e 는 국가 또는 지방자치단체가 미세먼지연구ㆍ관리센터에 예산 범위에서 비용을 지원하는 사건)
    act := fun w (x, e, r) => (∃ e : Entity, (((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r) ∨ (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))))
    --| 대체 이행: -
    alt := fun w (x, e, r) => True }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A17.P1 · 규범 N1 (obligation)
--| 발생원인·정책영향 분석 등은 설치 목적으로서 조건이 아니라 정당화 문맥
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A17.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설치운영 (사건 e 는 x 가 정보센터를 설치·운영하는 행위), 정보센터 (x 는 국가미세먼지정보센터(정보센터))
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정보센터» w i))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A17.P2 · 규범 N2 (power)
--| 각 호 사업을 열거한 권한 규정
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013159.A17.P2"
    kind := .power
    --| 주체: 정보센터 (x 는 국가미세먼지정보센터(정보센터))
    subject := fun w (i, c) => («정보센터» w i)
    --| 조건: -
    cond := fun w (i, c) => True
    --| 행위: 정보센터사업 (c 는 정보센터가 수행하는 사업 중 하나)
    act := fun w (i, c) => (∃ c : Entity, («정보센터사업» w c i)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A17.P3 · 규범 N3 (obligation)
--| '제2항에 따른' 정보 = 배출량산정정보·배출량통계관리 등 제2항 각 호 사업의 정보; 관계(x,i)는 암묵적 결속
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A17.P3"
    kind := .obligation
    --| 주체: 관계기관배출시설관리자 (x 는 관계기관 및 배출시설의 관리자 등)
    subject := fun w (x, i, e) => («관계기관배출시설관리자» w x)
    --| 조건: 배출량산정정보 (x 는 미세먼지등 배출량 산정을 위한 정보 및 자료)
    cond := fun w (x, i, e) => ((«배출량산정정보» w i) ∧ («관계» w x i))
    --| 행위: 협력 (e 는 주체 x 가 상대 y 와 협력하는 사건), 통계자료정보제공 (사건 e 는 배출량 산정을 위한 통계자료 작성 및 정보 제공 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ («통계자료정보제공» w e i))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A18.P1 · 규범 N1 (permission)
--| 단서는 광역 경우 기후에너지환경부장관 요청 및 요청받은 시ㆍ도지사 복종의무로 별도 처리
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A18.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 초미세먼지예측기준초과 (기간 p 동안 초미세먼지 예측 농도가 기후에너지환경부령 기준에 해당함 (x 는 시ㆍ도지사))
    cond := fun w (x, p) => ((«기간» w p) ∧ («초미세먼지예측기준초과» w x p))
    --| 행위: 비상저감조치 (x 는 미세먼지를 줄이기 위한 비상저감조치)
    act := fun w (x, p) => (∃ e c : Entity, ((«비상저감조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 광역비상저감필요 (x 는 2개 이상의 시ㆍ도에 걸쳐 광역적으로 비상저감조치가 필요한 상황)
    exempt := fun w (x, p) => (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ («광역비상저감필요» w p))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A18.P2 · 규범 N2 (permission)
--| 권고 방법은 대통령령으로 위임
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A18.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 비상저감조치 (x 는 미세먼지를 줄이기 위한 비상저감조치), 시행 (사건 e 는 계절관리기간에 조치를 시행하는 행위)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«비상저감조치» w c) ∧ («시행» w x c)))
    --| 행위: -
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013159.A18.P3"
    kind := .obligation
    --| 주체: 비상저감조치요구 (x 는 비상저감조치 i 를 요구받은 자)
    subject := fun w (x, i) => («비상저감조치요구» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i) => (OT.evaluative "정당한 사유" "L013159.A18.P1" w x) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A19.P1 · 규범 N1 (obligation)
--| 발령 사유가 없어진 경우에 한함; k 는 사용되지 않음
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013159.A19.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k, a) => («시도지사» w x)
    --| 조건: 비상저감조치 (x 는 미세먼지를 줄이기 위한 비상저감조치), 발령사유없음 (x 는 비상저감조치의 발령 사유가 없어진 상태이다)
    cond := fun w (x, i, k, a) => ((«비상저감조치» w i) ∧ («발령사유없음» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 해제사건 (e 는 개체 c 에 대한 비상저감조치의 해제 행위이다), 즉시 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«해제사건» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L013159.A19.P1" w a e))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A20.P1 · 규범 N1 (obligation)
--| 보고 방식은 기후에너지환경부령 위임
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A20.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, e) => («시도지사» w x)
    --| 조건: 비상저감조치발령 (x 는 비상저감조치를 발령한 사건 e 의 발령 주체 상황), 발령일 (e 는 사건 k 의 발령일)
    cond := fun w (x, k, e) => ((«비상저감조치발령» w x) ∧ («발령일» w e k))
    --| 행위: 보고 (e 는 주체 x 가 상대 y 에게 대상을 보고하는 사건), 조치결과 (c 는 비상저감조치의 조치결과), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 보고기한30일 (그 발령일부터 30일 이내)
    act := fun w (x, k, e) => (∃ b c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («조치결과» w c) ∧ («기후에너지환경부장관» w b) ∧ («보고기한□» (.period { days := 30 }) w e k))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A20.P2 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013159.A20.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 보고받은 (c 는 기후에너지환경부장관이 보고받은 조치결과)
    cond := fun w (x, c) => («보고받은» w c x)
    --| 행위: 종합평가 (c 는 조치결과에 대한 종합평가)
    act := fun w (x, c) => (∃ e : Entity, ((«종합평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A20.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 종합평가 (c 는 조치결과에 대한 종합평가)
    cond := fun w (x, c, y) => («종합평가» w c)
    --| 행위: 통보 (정부가 시도지사 y 에게 종합계획을 통보하는 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («시도지사» w y))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A21.P1 · 규범 N1 (permission)
--| 계절관리기간 또는 비상시 요인이 있고 필요하다고 인정하는 경우 (조건 암묵 결속)
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013159.A21.P1"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, e) => («장관» w x)
    --| 조건: 미세먼지등 (x 는 미세먼지등), 운영자 (x 는 시설 y 의 운영자)
    cond := fun w (x, y, c, e) => ((«미세먼지등» w y) ∧ («운영자» w y x))
    --| 행위: 요청 (사건 e 는 장관이 운영자에게 조치를 요청하는 행위)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A21.P1.I1 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P1.I1"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 민간배출시설 (x 는 기후에너지환경부령으로 정하는 민간배출시설)
    cond := fun w (x, y) => ((«대기오염물질배출시설» w y) ∧ ¬ («민간배출시설» w y))
    --| 행위: 요청 (사건 e 는 장관이 운영자에게 조치를 요청하는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A21.P1.I2 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P1.I2"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («대기오염방지시설» w y)
    --| 행위: 요청 (사건 e 는 장관이 운영자에게 조치를 요청하는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A21.P1.I3 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P1.I3"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («사업장» w y)
    --| 행위: 요청 (사건 e 는 장관이 운영자에게 조치를 요청하는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A21.P1.I4 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P1.I4"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y) => («선박» w y)
    --| 행위: 요청 (사건 e 는 장관이 운영자에게 조치를 요청하는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A21.P1.I5 · 규범 N6 (permission)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P1.I5"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 요청 (사건 e 는 장관이 운영자에게 조치를 요청하는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («위임된대통령령» w c))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A21.P2 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A21.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 운영자 (x 는 시설 y 의 운영자)
    subject := fun w (x, e, c) => (∃ y : Entity, ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x) ∨ («운영자» w x y)))
    --| 조건: 요청 (사건 e 는 장관이 운영자에게 조치를 요청하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c0 ∧ ¬ (OT.evaluative "정당한 사유" "L013159.A18.P1" w e0)))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (x, e, c) => (∃ c0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c0))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A21.P4.I1 · 규범 N9 (permission)
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P4.I1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 계절관리기간
    cond := fun w (x, i) => (∃ t : Entity, ((«계절관리기간» w t) ∨ («연장» w t)))
    --| 행위: 시행 (사건 e 는 계절관리기간에 조치를 시행하는 행위), 조치 (c 는 사건 e 에서 요청되는 저감·관리 조치)
    act := fun w (x, i) => (∃ e c : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조치/1» w c))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A21.P4.I2 · 규범 N10 (permission)
def A21.N10 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P4.I2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 계절관리기간
    cond := fun w (x, i) => (∃ t : Entity, («계절관리기간» w t))
    --| 행위: 시행 (사건 e 는 계절관리기간에 조치를 시행하는 행위), 조치 (c 는 사건 e 에서 요청되는 저감·관리 조치)
    act := fun w (x, i) => (∃ e c : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조치/1» w c))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A21.P4.I3 · 규범 N11 (permission)
def A21.N11 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P4.I3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 계절관리기간
    cond := fun w (x, i) => (∃ t : Entity, («계절관리기간» w t))
    --| 행위: 시행 (사건 e 는 계절관리기간에 조치를 시행하는 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위임된조례» w c))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A21.P5 · 규범 N12 (power)
def A21.N12 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P5"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, e) => (∃ e c : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A21.P5 · 규범 N13 (permission)
def A21.N13 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (e 는 국가 또는 지방자치단체가 미세먼지연구ㆍ관리센터에 예산 범위에서 비용을 지원하는 사건)
    act := fun w (x, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A22.P1 · 규범 N1 (power)
--| 지정 대상 지역 g 는 어린이·노인 이용 시설이 집중된 지역
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A22.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, g) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 오염심각 (미세먼지 오염이 심각하다고 인정되는)
    cond := fun w (x, g) => ((«지역» w g) ∧ (OT.evaluative "미세먼지 오염이 심각하다고 인정되는" "L013159.A22.P1" w g) ∧ («이용시설집중» w g))
    --| 행위: 지정 (e 는 기후에너지환경부장관이 기관 또는 법인ㆍ단체를 미세먼지연구ㆍ관리센터로 지정하는 행위)
    act := fun w (x, g) => («지정» w x g) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A22.P2.I1 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A22.P2.I1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, g, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 집중관리구역 (x 는 미세먼지 집중관리구역), 지원사항 (c 는 구역에서 지원 가능한 사항)
    cond := fun w (x, g, c) => ((«집중관리구역» w g) ∧ («지원사항/1» w c))
    --| 행위: 지원 (e 는 국가 또는 지방자치단체가 미세먼지연구ㆍ관리센터에 예산 범위에서 비용을 지원하는 사건), 대기오염도상시측정 (c 는 대기환경보전법 제3조에 따른 대기오염도의 상시 측정)
    act := fun w (x, g, c) => ((«지원/3» w x g c) ∧ («대기오염도상시측정» w c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A22.P2.I2 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A22.P2.I2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, g, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 집중관리구역 (x 는 미세먼지 집중관리구역), 지원사항 (c 는 구역에서 지원 가능한 사항)
    cond := fun w (x, g, c) => ((«집중관리구역» w g) ∧ («지원사항/1» w c))
    --| 행위: 지원 (e 는 국가 또는 지방자치단체가 미세먼지연구ㆍ관리센터에 예산 범위에서 비용을 지원하는 사건), 살수차진공청소차집중운영 (c 는 살수차·진공청소차의 집중 운영)
    act := fun w (x, g, c) => ((«지원/3» w x g c) ∧ («살수차진공청소차집중운영» w c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A22.P2.I3 · 규범 N4 (power)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A22.P2.I3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, g, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 집중관리구역 (x 는 미세먼지 집중관리구역), 지원사항 (c 는 구역에서 지원 가능한 사항)
    cond := fun w (x, g, c) => ((«집중관리구역» w g) ∧ («지원사항/1» w c))
    --| 행위: 지원 (e 는 국가 또는 지방자치단체가 미세먼지연구ㆍ관리센터에 예산 범위에서 비용을 지원하는 사건), 통학차량친환경차전환 (c 는 어린이 등 통학차량의 친환경차 전환)
    act := fun w (x, g, c) => ((«지원/3» w x g c) ∧ («통학차량친환경차전환» w c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A22.P2.I4 · 규범 N5 (power)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A22.P2.I4"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, g, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 집중관리구역 (x 는 미세먼지 집중관리구역), 지원사항 (c 는 구역에서 지원 가능한 사항)
    cond := fun w (x, g, c) => ((«집중관리구역» w g) ∧ («지원사항/1» w c))
    --| 행위: 지원 (e 는 국가 또는 지방자치단체가 미세먼지연구ㆍ관리센터에 예산 범위에서 비용을 지원하는 사건), 공기정화시설설치 (c 는 학교 등에 공기 정화시설 설치)
    act := fun w (x, g, c) => ((«지원/3» w x g c) ∧ («공기정화시설설치» w c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A22.P2.I5 · 규범 N6 (power)
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A22.P2.I5"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, g, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 집중관리구역 (x 는 미세먼지 집중관리구역), 지원사항 (c 는 구역에서 지원 가능한 사항)
    cond := fun w (x, g, c) => ((«집중관리구역» w g) ∧ («지원사항/1» w c))
    --| 행위: 지원 (e 는 국가 또는 지방자치단체가 미세먼지연구ㆍ관리센터에 예산 범위에서 비용을 지원하는 사건), 수목식재공원조성 (c 는 수목 식재 및 공원 조성)
    act := fun w (x, g, c) => ((«지원/3» w x g c) ∧ («수목식재공원조성» w c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A22.P2.I6 · 규범 N7 (power)
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A22.P2.I6"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, g, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 집중관리구역 (x 는 미세먼지 집중관리구역), 지원사항 (c 는 구역에서 지원 가능한 사항)
    cond := fun w (x, g, c) => ((«집중관리구역» w g) ∧ («지원사항/1» w c))
    --| 행위: 지원 (e 는 국가 또는 지방자치단체가 미세먼지연구ㆍ관리센터에 예산 범위에서 비용을 지원하는 사건), 부령위임사항
    act := fun w (x, g, c) => ((«지원/3» w x g c) ∧ («부령위임사항» w c)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A25.P1"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관), 성능인증기관
    subject := fun w (x, i, c) => ((«장관» w x) ∨ («성능인증기관» w x))
    --| 조건: 성능인증받음 (x 는 제24조제1항에 따라 성능인증을 받은 간이측정기), 미세먼지간이측정기, 부정인증 (c 는 거짓이나 그 밖의 부정한 방법으로 간이측정기 i 의 성능인증을 받은 사건), 성능인증기준미달 (x 는 기후에너지환경부령에 따른 성능인증기준에 맞지 아니한 간이측정기), 생산곤란 (전업, 폐업 등의 사유로 성능인증을 받은 미세먼지 간이측정기를 생산하기 어렵다고 인정하는 경우), 인증기준부적합 (x 는 제24조제8항에 따른 사항에 맞지 아니한 간이측정기)
    cond := fun w (x, i, c) => ((«성능인증받음» w i) ∧ («미세먼지간이측정기» w i) ∧ ((«부정인증» w c i) ∨ («성능인증기준미달» w i) ∨ (OT.evaluative "전업, 폐업 등의 사유로 성능인증을 받은 미세먼지 간이측정기를 생산하기 어렵다고 인정하는 경우" "L013159.A25.P1.I3" w i) ∨ («인증기준부적합» w i)))
    --| 행위: 성능인증취소 (x 는 제25조제1항에 따른 성능인증의 취소), 성능인증표시변경명령 (x 는 성능인증표시의 변경을 명하는 처분)
    act := fun w (x, i, c) => ((«성능인증취소» w i) ∨ («성능인증표시변경명령» w i))
    --| 면제: 부정인증 (c 는 거짓이나 그 밖의 부정한 방법으로 간이측정기 i 의 성능인증을 받은 사건), 성능인증취소 (x 는 제25조제1항에 따른 성능인증의 취소)
    exempt := fun w (x, i, c) => ((«부정인증» w c i) ∧ («성능인증취소» w i)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013159.A25.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관), 성능인증기관
    subject := fun w (x, i, a, e) => ((«장관» w x) ∨ («성능인증기관» w x))
    --| 조건: 성능인증취소 (x 는 제25조제1항에 따른 성능인증의 취소)
    cond := fun w (x, i, a, e) => ((«성능인증취소» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 사실통지 (사건 e 는 성능인증 취소 사실을 제작ㆍ수입업자에게 알리는 행위), 제작수입업자 (x 는 미세먼지 간이측정기 제작ㆍ수입업자), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e c : Entity, ((«사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제작수입업자» w y) ∧ (Sym.timely "지체 없이" "L013159.A25.P2" w a e))))
    --| 면제: 성능인증기관, 성능인증취소 (x 는 제25조제1항에 따른 성능인증의 취소), 별도통지 (성능인증기관이 기후에너지환경부장관에게 취소 사실을 알린 사건)
    exempt := fun w (x, i, a, e) => ((«성능인증기관» w x) ∧ («성능인증취소» w i) ∧ («별도통지» w e)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A25.P3 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A25.P3"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, p) => («장관» w x)
    --| 조건: 성능인증기관, 부정지정 (c 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사건), 정지중인증업무 (x 는 업무정지 기간 중에 인증업무를 수행한 성능인증기관), 지정기준미달 (x 는 제24조제8항에 따른 성능인증기관 지정 기준에 맞지 아니한 기관)
    cond := fun w (x, y, p) => ((«성능인증기관» w y) ∧ ((«부정지정/1» w y) ∨ («정지중인증업무» w y) ∨ («지정기준미달» w y)))
    --| 행위: 지정취소 (e 는 기후에너지환경부장관이 미세먼지연구ㆍ관리센터의 지정을 취소하는 처분 사건), 업무정지명령 (기간 p 동안 성능인증기관 업무의 전부 또는 일부 정지를 명하는 처분), 기간6개월이내 (p 는 6개월 이내의 기간)
    act := fun w (x, y, p) => ((«지정취소/1» w y) ∨ ((«업무정지명령» w y p) ∧ («기간□» (.bound .le (.period { months := 6 })) w p)))
    --| 면제: 부정지정 (c 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사건), 정지중인증업무 (x 는 업무정지 기간 중에 인증업무를 수행한 성능인증기관), 지정취소 (e 는 기후에너지환경부장관이 미세먼지연구ㆍ관리센터의 지정을 취소하는 처분 사건)
    exempt := fun w (x, y, p) => (((«부정지정/1» w y) ∨ («정지중인증업무» w y)) ∧ («지정취소/1» w y)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A25.P4 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013159.A25.P4"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관), 성능인증기관
    subject := fun w (x, i) => ((«장관» w x) ∨ («성능인증기관» w x))
    --| 조건: 성능점검의무자 (x 는 제24조제7항에 따라 성능점검을 받아 간이측정기를 사용하여야 하는 자), 거짓성능점검 (c 는 거짓이나 그 밖의 부정한 방법으로 성능점검을 받은 사건), 성능점검미실시 (x 는 성능점검을 받지 아니한 자), 성능점검기준미달 (x 는 기후에너지환경부령으로 정하는 기준에 맞지 아니한 성능점검 결과)
    cond := fun w (x, i) => (∃ c : Entity, ((«성능점검의무자» w i) ∧ ((«거짓성능점검» w c i) ∨ («성능점검미실시» w i) ∨ («성능점검기준미달» w i))))
    --| 행위: 사용정지 (x 는 미세먼지 간이측정기의 사용 정지 처분)
    act := fun w (x, i) => («사용정지» w i) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A25.P4 · 규범 N5 (permission)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A25.P4"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관), 성능인증기관
    subject := fun w (x, i, p) => ((«장관» w x) ∨ («성능인증기관» w x))
    --| 조건: 성능점검기준미달 (x 는 기후에너지환경부령으로 정하는 기준에 맞지 아니한 성능점검 결과), 성능점검의무자 (x 는 제24조제7항에 따라 성능점검을 받아 간이측정기를 사용하여야 하는 자)
    cond := fun w (x, i, p) => ((«성능점검기준미달» w i) ∧ («성능점검의무자» w i))
    --| 행위: 보완재점검명령 (기간 p 내 보완 후 재점검을 명하는 처분), 기간6개월이내 (p 는 6개월 이내의 기간)
    act := fun w (x, i, p) => ((«보완재점검명령» w i p) ∧ («기간□» (.bound .le (.period { months := 6 })) w p))
    --| 면제: 거짓성능점검 (c 는 거짓이나 그 밖의 부정한 방법으로 성능점검을 받은 사건)
    exempt := fun w (x, i, p) => (∃ c : Entity, («거짓성능점검» w c i)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A25_2.P1 · 규범 N1 (power)
--| 대통령령 요건은 지정요건충족 술어로 위임
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A25_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 미세먼지연구관리센터 (x 는 미세먼지로 인한 건강피해의 예방ㆍ관리 등을 위한 업무를 수행하는 미세먼지연구ㆍ관리센터), 국공립연구기관 (x 는 국공립연구기관), 정부출연연구기관 (x 는 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률에 따른 정부출연연구기관), 학교 (x 는 고등교육법 제2조에 따른 학교), 환경관련비영리법인 (x 는 민법 또는 그 밖의 법률에 따라 설립된 환경 관련 비영리 법인 또는 단체), 지정요건충족
    cond := fun w (x, y) => (∃ b : Entity, ((«미세먼지연구관리센터» w b) ∧ Sym.«대상» w b y ∧ ((«국공립연구기관» w y) ∨ («정부출연연구기관» w y) ∨ («학교» w y) ∨ («환경관련비영리법인» w y)) ∧ («지정요건충족» w y)))
    --| 행위: 지정 (e 는 기후에너지환경부장관이 기관 또는 법인ㆍ단체를 미세먼지연구ㆍ관리센터로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A25_2.P2 · 규범 N2 (power)
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L013159.A25_2.P2"
    kind := .power
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지방자치단체» w x)
    --| 조건: 미세먼지연구관리센터 (x 는 미세먼지로 인한 건강피해의 예방ㆍ관리 등을 위한 업무를 수행하는 미세먼지연구ㆍ관리센터)
    cond := fun w (x, y) => ((«미세먼지연구관리센터» w y) ∧ («예산범위» w x))
    --| 행위: 지원 (e 는 국가 또는 지방자치단체가 미세먼지연구ㆍ관리센터에 예산 범위에서 비용을 지원하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A25_2.P3 · 규범 N3 (power)
--| 제1호 해당 시 취소 의무(하여야 한다)는 별도 규범으로 취급할 수 없어 단서를 exempt 로 옮김. 기후에너지환경부령 절차는 mutatis 대상이 아니라 위임으로 처리
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A25_2.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 미세먼지연구관리센터 (x 는 미세먼지로 인한 건강피해의 예방ㆍ관리 등을 위한 업무를 수행하는 미세먼지연구ㆍ관리센터), 부정지정 (c 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사건), 지정요건부적합 (x 는 제1항의 지정 요건에 적합하지 아니하게 된 미세먼지연구ㆍ관리센터), 목적외사용 (c 는 제2항에 따라 지원받은 비용을 그 목적 외의 용도로 사용한 사건), 지정취소사유, 제1호해당 (x 는 제3항 제1호(부정한 방법 지정)에 해당하는 미세먼지연구ㆍ관리센터)
    cond := fun w (x, y, k) => ((«미세먼지연구관리센터» w y) ∧ ((«부정지정» w k y) ∨ («지정요건부적합» w y) ∨ (∃ c : Entity, ((«목적외사용» w c y) ∨ («지정취소사유» w y)))) ∧ (¬ («□해당» (.ref "L013159.A25_2.P3.I1") w y) → True))
    --| 행위: 지정취소 (e 는 기후에너지환경부장관이 미세먼지연구ㆍ관리센터의 지정을 취소하는 처분 사건), 업무정지 (e 는 기후에너지환경부장관이 미세먼지연구ㆍ관리센터의 업무를 6개월의 범위에서 정지하는 처분 사건)
    act := fun w (x, y, k) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 제1호해당 (x 는 제3항 제1호(부정한 방법 지정)에 해당하는 미세먼지연구ㆍ관리센터), 부정지정 (c 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사건), 지정취소 (e 는 기후에너지환경부장관이 미세먼지연구ㆍ관리센터의 지정을 취소하는 처분 사건)
    exempt := fun w (x, y, k) => ((¬ («□해당» (.ref "L013159.A25_2.P3.I1") w y) ∧ («부정지정» w k y)) → («지정취소/1» w y)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A26.P1 · 규범 N1 (permission)
--| 주체는 기후에너지환경부장관 또는 시ㆍ도지사 중 하나(선택적). 대상 사업자 등은 대통령령 위임. 출입·검사도 같은 조항 병렬이나 별도 행위로 분해되지 않음
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A26.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 시행필요 (x 는 이 법의 시행에 필요하다고 인정되는 경우의 판단 주체)
    cond := fun w (x, i) => (OT.evaluative "이 법의 시행에 필요하다고 인정하는 경우" "L013159.A26.P1" w x)
    --| 행위: 사업자등, 자료 (x 는 제출 대상이 되는 자료)
    act := fun w (x, i) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i ∧ («사업자등» w i) ∧ («자료» w i))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A26.P2 · 규범 N2 (obligation)
--| 제1항 검사 실시 공무원 전제. 기한은 검사 3일 전까지
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A26.P2"
    kind := .obligation
    --| 주체: 출입검사공무원 (x 는 제1항에 따라 출입ㆍ검사를 하는 공무원)
    subject := fun w (x, y, e) => («출입검사공무원» w x)
    --| 조건: 검사사업자 (x 는 검사대상 사업자), 검사계획 (x 는 검사의 일시ㆍ목적 및 내용 등을 포함한 검사계획)
    cond := fun w (x, y, e) => (∃ f : Entity, ((«검사사업자» w y) ∧ («검사계획» w f)))
    --| 행위: 사전통지 (사건 e 는 개체 x 에 대한 검사계획의 사전 통지 행위)
    act := fun w (x, y, e) => (∃ f : Entity, (∃ e : Entity, ((«사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f ∧ (∃ auto10 : Entity, ((«□전» (.period { days := 3 }) w auto10) ∧ («기한» w e auto10))))))
    --| 면제: 긴급검사필요 (검사를 긴급히 하여야 하거나 사전 통지 시 목적 달성이 불가능하다고 인정되는 경우)
    exempt := fun w (x, y, e) => (OT.evaluative "긴급히 검사하여야 하거나 사전에 알리면 검사목적을 달성할 수 없다고 인정하는 경우" "L013159.A26.P2" w e) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A26.P3 · 규범 N3 (obligation)
--| 관계인에게 권한을 표시하는 증표를 지니고 내보여야 함
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013159.A26.P3"
    kind := .obligation
    --| 주체: 출입검사공무원 (x 는 제1항에 따라 출입ㆍ검사를 하는 공무원)
    subject := fun w (x, k) => («출입검사공무원» w x)
    --| 조건: 권한증표 (x 는 공무원의 권한을 표시하는 증표)
    cond := fun w (x, k) => ((«권한증표» w k) ∧ Sym.«행위자» w x k)
    --| 행위: 관계인 (x 는 관계인)
    act := fun w (x, k) => (∀ z : Entity, ((«관계인» w z) → (∃ e : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k)))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A27 · 규범 N1 (obligation)
--| 납부 방식·금액은 기후에너지환경부령에 위임
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A27"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인» w x)
    --| 조건: 간이측정기 (x 는 미세먼지 간이측정기), 성능인증신청 (x 가 간이측정기 i 의 성능인증을 받으려 한다)
    cond := fun w (x, i, e) => ((«간이측정기» w i) ∧ («성능인증신청» w x i))
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 낸다), 수수료 (x 는 수수료)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료» w c))) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A28 · 규범 N1 (obligation)
--| 각 호 OR 구조; 청문은 처분 전 절차
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A28"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 처분하려함 (x 가 처분 p 를 하려 함), 성능인증취소 (x 는 제25조제1항에 따른 성능인증의 취소), 성능인증기관지정취소 (x 는 제25조제3항에 따른 성능인증기관의 지정 취소), 미세먼지연구관리센터지정취소 (x 는 제25조의2제3항에 따른 미세먼지연구ㆍ관리센터의 지정 취소)
    cond := fun w (x, p) => ((«처분하려함» w x p) ∧ ((«성능인증취소» w p) ∨ («성능인증기관지정취소» w p) ∨ («미세먼지연구관리센터지정취소» w p)))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A29.P1 · 규범 N1 (permission)
--| 위임 상대방 y 는 열거된 기관장 중 하나
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A29.P1"
    kind := .permission
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, r) => («기후환경부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한), 위임사항, 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 환경과학원장 (x 는 국립환경과학원의 장), 지방환경관서장 (x 는 지방환경관서의 장)
    cond := fun w (x, y, r) => (((«권한» w r) ∧ («위임사항» w r) ∧ («시도지사» w y)) ∨ («시군구청장» w y) ∨ («환경과학원장» w y) ∨ («지방환경관서장» w y))
    --| 행위: 위임가능 (x 권한을 y 에게 위임할 수 있다)
    act := fun w (x, y, r) => («위임가능» w r y) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A29.P2 · 규범 N2 (permission)
--| 한국환경공단은 한국환경공단법에 따른 관계 전문기관
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A29.P2"
    kind := .permission
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, u) => («기후환경부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 위탁사항, 관계전문기관 (x 는 한국환경공단 등 관계 전문기관)
    cond := fun w (x, y, u) => ((«업무» w u) ∧ («위탁사항» w u) ∧ («관계전문기관» w y))
    --| 행위: 위탁가능 (x 업무를 y 에게 위탁할 수 있다)
    act := fun w (x, y, u) => («위탁가능» w u y) }

--| 미세먼지 저감 및 관리에 관한 특별법 · L013159.A30 · 간주 «공무원»
def A30 : Deeming :=
  { src := "L013159.A30"
    --| 간주 대상: 형법공무원의제
    who := fun w x => («형법공무원의제» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013159
