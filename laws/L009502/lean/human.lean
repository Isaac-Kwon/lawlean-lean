-- law: 위험물안전관리법 | 법령ID: 009502 | MST: 260549
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009502
open Lawlean Lawlean.Sym

opaque «감독명령/1» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관계인/2» : World → Entity → Entity → Prop
opaque «관계인과그종업원» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «당해업무적정실시/1» : World → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «명령/3» : World → Entity → Entity → Entity → Prop
opaque «미리사용의사» : World → Entity → Entity → Prop
opaque «반려/1» : World → Entity → Prop
opaque «변경명령/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «사고/2» : World → Entity → Entity → Prop
opaque «사고조사/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «완공검사/1» : World → Entity → Prop
opaque «완공검사받음» : World → Entity → Prop
opaque «완공검사통과» : World → Entity → Prop
opaque «운반기준준수/1» : World → Entity → Prop
opaque «운반용기검사/2» : World → Entity → Entity → Prop
opaque «자문» : World → Entity → Prop
opaque «저장취급기준» : World → Entity → Prop
opaque «전문지식자» : World → Entity → Prop
opaque «정기검사/1» : World → Entity → Prop
opaque «정기점검/1» : World → Entity → Prop
opaque «제거조치/1» : World → Entity → Prop
opaque «제조소» : World → Entity → Prop
opaque «제조소등관계인» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «즉시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정수량» : World → Entity → Entity → Prop
opaque «취급소» : World → Entity → Prop
opaque «탱크시험업무/1» : World → Entity → Prop
opaque «탱크시험자가되고자하는자» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «폐지신고/1» : World → Entity → Prop
opaque «행위자처벌/1» : World → Entity → Prop
opaque «행정안전부령에의» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop

opaque «□각호사유» : Quantity.Value → World → Entity → Prop
opaque «□규정예적용» : Quantity.Value → World → Entity → Prop
opaque «□면제» : Quantity.Value → World → Entity → Prop
opaque «□신고» : Quantity.Value → World → Entity → Prop
opaque «□정의» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «기한□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «위반행위□» : Quantity.Value → World → Entity → Entity → Prop

opaque «방지목적» : World → Entity → Prop

opaque «안전확보목적» : World → Entity → Prop

opaque «인화성» : World → Entity → Prop

opaque «발화성» : World → Entity → Prop

opaque «위험물정하는물품» : World → Entity → Prop
def «위험물정하는물품».delegated : Delegated Unit :=
  { src := "L009502.A2.P1.I1", instrument := "대통령령", what := "위험물에 해당하는 물품의 범위" }

opaque «지정수량정하는수량» : World → Entity → Entity → Prop
def «지정수량정하는수량».delegated : Delegated Unit :=
  { src := "L009502.A2.P1.I2", instrument := "대통령령", what := "위험물 종류별 지정수량" }

opaque «최저기준» : World → Entity → Prop

opaque «제조목적장소» : World → Entity → Prop

opaque «지정수량이상취급» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «대통령령저장장소» : World → Entity → Prop
def «대통령령저장장소».delegated : Delegated Unit :=
  { src := "L009502.A2.P1.I4", instrument := "대통령령", what := "저장소에 해당하는 장소의 범위" }

opaque «지정수량이상저장» : World → Entity → Entity → Prop

opaque «대통령령취급장소» : World → Entity → Prop
def «대통령령취급장소».delegated : Delegated Unit :=
  { src := "L009502.A2.P1.I5", instrument := "대통령령", what := "취급소에 해당하는 장소의 범위" }

opaque «지정수량이상제조외취급» : World → Entity → Entity → Prop

opaque «정의준용» : World → Entity → Entity → Prop

opaque «소방기본법» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «위험물저장» : World → Entity → Entity → Prop

opaque «위험물취급» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «철도» : World → Entity → Prop

opaque «궤도» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지방시책추진» : World → Entity → Entity → Prop

opaque «지정수량미만위험물» : World → Entity → Prop

opaque «저장또는취급» : World → Entity → Entity → Prop

opaque «조례로정함» : World → Entity → Entity → Prop
def «조례로정함».delegated : Delegated Unit :=
  { src := "L009502.A4", instrument := "조례", what := "지정수량 미만 위험물의 저장·취급에 관한 기술상의 기준을 시·도 조례로 정함" }

opaque «시도» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «위험물» : World → Entity → Prop

opaque «지정수량이상» : World → Entity → Prop

opaque «저장소» : World → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «임시저장취급» : World → Entity → Entity → Prop

opaque «관할소방서장승인» : World → Entity → Entity → Prop

opaque «군사목적» : World → Entity → Prop

opaque «군부대» : World → Entity → Prop

opaque «조례기준» : World → Entity → Prop
def «조례기준».delegated : Delegated Unit :=
  { src := "L009502.A5.P2", instrument := "시ㆍ도의 조례", what := "임시 저장·취급 장소의 기준 및 위치·구조·설비 기준" }

opaque «행정안전부령기준» : World → Entity → Prop
def «행정안전부령기준».delegated : Delegated Unit :=
  { src := "L009502.A5.P3.I1", instrument := "행정안전부령", what := "중요기준·세부기준·기술기준" }

opaque «중요기준» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop

opaque «기술기준» : World → Entity → Prop

opaque «합산지정수량이상» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «제조소등» : World → Entity → Prop

opaque «설치하고자하다» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «설치장소관할» : World → Entity → Entity → Prop

opaque «허가절차» : World → Entity → Prop
def «허가절차».delegated : Delegated Unit :=
  { src := "L009502.A6.P1", instrument := "대통령령", what := "허가 절차 및 방법" }

opaque «변경하고자하다» : World → Entity → Entity → Prop

opaque «행정안전부령사항» : World → Entity → Prop
def «행정안전부령사항».delegated : Delegated Unit :=
  { src := "L009502.A6.P1", instrument := "행정안전부령", what := "제조소등의 위치ㆍ구조 또는 설비 중 변경 허가 대상 사항" }

opaque «신고» : World → Entity → Entity → Prop

opaque «신고기한일» : World → Entity → Entity → Prop

opaque «위험물품명수량배수» : World → Entity → Prop

opaque «면제허가» : World → Entity → Entity → Prop

opaque «주택난방저장취급» : World → Entity → Prop

opaque «소규모농수산난방건조» : World → Entity → Prop

opaque «군사목적제조소등» : World → Entity → Prop

opaque «군부대장» : World → Entity → Prop

opaque «소재지관할시도지사» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «탱크안전성능검사» : World → Entity → Prop

opaque «자체실시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L009502.A7.P1", instrument := "대통령령", what := "협의 방식과 절차" }

opaque «면제» : World → Entity → Prop

opaque «탱크» : World → Entity → Prop

opaque «저장취급대상» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «위치구조설비변경» : World → Entity → Entity → Prop

opaque «탱크공사» : World → Entity → Entity → Prop

opaque «완공검사받다» : World → Entity → Entity → Prop

opaque «탱크안전성능검사받다» : World → Entity → Entity → Prop

opaque «탱크안전성능시험받다» : World → Entity → Entity → Prop

opaque «탱크안전성능시험자» : World → Entity → Prop

opaque «기술원» : World → Entity → Prop

opaque «검사전부면제» : World → Entity → Entity → Prop

opaque «검사내용정함» : World → Entity → Prop
def «검사내용정함».delegated : Delegated Unit :=
  { src := "L009502.A8.P2", instrument := "대통령령", what := "탱크안전성능검사의 내용" }

opaque «검사실시사항정함» : World → Entity → Prop
def «검사실시사항정함».delegated : Delegated Unit :=
  { src := "L009502.A8.P2", instrument := "행정안전부령", what := "탱크안전성능검사의 실시 등에 관하여 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «설치마침» : World → Entity → Entity → Prop

opaque «변경마침» : World → Entity → Entity → Prop

opaque «완공검사» : World → Entity → Entity → Prop

opaque «기술기준적합인정» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «변경허가신청» : World → Entity → Entity → Prop

opaque «화재예방조치서류» : World → Entity → Prop

opaque «변경공사무관부분» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «용도폐지» : World → Entity → Entity → Prop

opaque «폐지신고» : World → Entity → Entity → Prop

opaque «폐지일» : World → Entity → Entity → Prop

opaque «행정안전부령방법정함» : World → Entity → Prop
def «행정안전부령방법정함».delegated : Delegated Unit :=
  { src := "L009502.A11", instrument := "행정안전부령", what := "용도폐지 신고의 방법·절차" }

opaque «사용중지» : World → Entity → Entity → Prop

opaque «사용재개» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Prop

opaque «안전조치이행» : World → Entity → Entity → Prop

opaque «위험물안전관리자» : World → Entity → Entity → Prop

opaque «사용중지신고» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «중지기간» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «사용정지» : World → Entity → Entity → Prop

opaque «변경허가위반» : World → Entity → Entity → Prop

opaque «완공검사위반» : World → Entity → Entity → Prop

opaque «안전조치명령불이행» : World → Entity → Entity → Prop

opaque «수리개조명령위반» : World → Entity → Entity → Prop

opaque «안전관리자미선임» : World → Entity → Entity → Prop

opaque «대리자미지정» : World → Entity → Entity → Prop

opaque «정기점검미실시» : World → Entity → Entity → Prop

opaque «정기검사미수검» : World → Entity → Entity → Prop

opaque «저장취급기준명령위반» : World → Entity → Entity → Prop

opaque «행정안전부령정함» : World → Entity → Prop
def «행정안전부령정함».delegated : Delegated Unit :=
  { src := "L009502.A12", instrument := "행정안전부령", what := "취소·정지의 방법과 절차" }

opaque «법률» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «사용정지갈음» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금금액정함» : World → Entity → Prop
def «과징금금액정함».delegated : Delegated Unit :=
  { src := "L009502.A13.P2", instrument := "행정안전부령", what := "과징금 금액 및 그 밖의 필요한 사항" }

opaque «징수대상» : World → Entity → Prop

opaque «지방행정제재징수» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «기술기준적합유지» : World → Entity → Prop

opaque «수리개조이전명령» : World → Entity → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사또는점검실시» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «기술능력시설장비갖춤» : World → Entity → Prop
def «기술능력시설장비갖춤».delegated : Delegated Unit :=
  { src := "L009502.A16.P2", instrument := "대통령령", what := "탱크시험자 등록에 필요한 기술능력·시설 및 장비 기준" }

opaque «등록중요사항» : World → Entity → Prop
def «등록중요사항».delegated : Delegated Unit :=
  { src := "L009502.A16.P3", instrument := "행정안전부령", what := "등록사항 가운데 변경 시 신고가 필요한 중요사항" }

opaque «변경신고» : World → Entity → Entity → Prop

opaque «등록결격» : World → Entity → Prop

opaque «업무종사» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «허위등록» : World → Entity → Prop

opaque «등록증대여» : World → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «부적격시험» : World → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «탱크시험자» : World → Entity → Prop

opaque «안전관리업무» : World → Entity → Prop

opaque «등록중요사항변경» : World → Entity → Entity → Prop

opaque «등록요건갖춤» : World → Entity → Entity → Prop

opaque «예방규정정함» : World → Entity → Entity → Prop
def «예방규정정함».delegated : Delegated Unit :=
  { src := "L009502.A17.P1", instrument := "행정안전부령", what := "예방규정의 작성 방법·절차" }

opaque «예방규정» : World → Entity → Prop

opaque «화재예방비상조치» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «예방규정변경» : World → Entity → Entity → Prop

opaque «반려» : World → Entity → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Prop

opaque «적합하지아니함» : World → Entity → Prop

opaque «익히고준수» : World → Entity → Entity → Prop

opaque «이행실태평가» : World → Entity → Entity → Prop

opaque «정기평가대상» : World → Entity → Prop
def «정기평가대상».delegated : Delegated Unit :=
  { src := "L009502.A17.P4", instrument := "대통령령", what := "예방규정 이행 실태 정기평가 대상 제조소등" }

opaque «관계인» : World → Entity → Prop

opaque «정기점검» : World → Entity → Entity → Prop

opaque «기술기준적합» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «점검일» : World → Entity → Entity → Prop

opaque «정기검사» : World → Entity → Entity → Prop

opaque «정기점검대상» : World → Entity → Prop

opaque «정기검사대상» : World → Entity → Prop
def «정기검사대상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 정기점검 대상 가운데 정기검사를 받는 제조소등" }

opaque «소방기관장» : World → Entity → Prop

opaque «기술기준부합유지» : World → Entity → Entity → Prop

opaque «사업소» : World → Entity → Prop

opaque «사업소소속» : World → Entity → Entity → Prop

opaque «자체소방대» : World → Entity → Prop

opaque «자체소방대설치» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009502.A19", instrument := "대통령령", what := "제조소등 및 수량 기준과 설치 방법" }

opaque «흡연» : World → Entity → Prop

opaque «지정장소» : World → Entity → Entity → Prop

opaque «금연표지» : World → Entity → Entity → Prop

opaque «표지미설치» : World → Entity → Entity → Prop

opaque «보완필요» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L009502.A19_2.P4", instrument := "대통령령", what := "흡연 지정 장소의 지정 기준·방법" }

opaque «표지기준» : World → Entity → Prop
def «표지기준».delegated : Delegated Unit :=
  { src := "L009502.A19_2.P4", instrument := "행정안전부령", what := "금연 표지 설치 기준·방법" }

opaque «위험물운반» : World → Entity → Entity → Prop

opaque «운반기준준수» : World → Entity → Entity → Prop

opaque «운반차량적재» : World → Entity → Prop

opaque «운전» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «교육수료» : World → Entity → Entity → Prop

opaque «운반용기» : World → Entity → Prop

opaque «기계하역대형용기» : World → Entity → Prop
def «기계하역대형용기».delegated : Delegated Unit :=
  { src := "L009502.A20.P3", instrument := "행정안전부령", what := "기계에 의하여 하역하는 구조의 대형 운반용기" }

opaque «사용유통전검사» : World → Entity → Entity → Prop

opaque «갖추다» : World → Entity → Entity → Prop

opaque «요건» : World → Entity → Prop

opaque «이동탱크운송» : World → Entity → Entity → Prop

opaque «운송책임자» : World → Entity → Prop

opaque «이동탱크저장소운전자» : World → Entity → Prop

opaque «대통령령위험물» : World → Entity → Prop
def «대통령령위험물».delegated : Delegated Unit :=
  { src := "L009502.A21.P2", instrument := "대통령령", what := "운송책임자의 감독 또는 지원을 받아야 하는 위험물의 범위" }

opaque «감독지원받다» : World → Entity → Entity → Prop

opaque «운송감독지원기준» : World → Entity → Prop
def «운송감독지원기준».delegated : Delegated Unit :=
  { src := "L009502.A21.P2", instrument := "행정안전부령", what := "운송책임자의 범위, 감독 또는 지원의 방법 등에 관한 구체적인 기준" }

opaque «위험물안전확보기준» : World → Entity → Prop
def «위험물안전확보기준».delegated : Delegated Unit :=
  { src := "L009502.A21.P3", instrument := "행정안전부령", what := "위험물 안전확보를 위하여 준수해야 할 기준" }

opaque «세심주의» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «사고발생» : World → Entity → Prop

opaque «사고조사» : World → Entity → Entity → Prop

opaque «사고원인» : World → Entity → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «소방본부장» : World → Entity → Prop

opaque «소방서장» : World → Entity → Prop

opaque «사고조사위원회» : World → Entity → Prop

opaque «위원구성» : World → Entity → Prop
def «위원구성».delegated : Delegated Unit :=
  { src := "L009502.A22_2.P4", instrument := "대통령령", what := "사고조사위원회의 구성과 운영 등에 필요한 사항" }

opaque «준용» : World → Entity → Entity → Prop

opaque «탱크시험자감독» : World → Entity → Entity → Prop

opaque «당해업무적정실시» : World → Entity → Entity → Prop

opaque «감독명령» : World → Entity → Entity → Prop

opaque «무허가장소위험물» : World → Entity → Prop

opaque «재해방지목적» : World → Entity → Prop

opaque «제거조치» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «지정수량이상저장취급» : World → Entity → Entity → Prop

opaque «사용일시정지» : World → Entity → Entity → Prop

opaque «사용제한» : World → Entity → Entity → Prop

opaque «위험물저장취급위반» : World → Entity → Prop

opaque «관할구역이동탱크저장소» : World → Entity → Entity → Prop

opaque «허가자» : World → Entity → Entity → Prop

opaque «명령시행» : World → Entity → Entity → Prop

opaque «취지통지» : World → Entity → Prop

opaque «행정안전부령방법» : World → Entity → Prop
def «행정안전부령방법».delegated : Delegated Unit :=
  { src := "L009502.A26.P3", instrument := "행정안전부령", what := "명령 취지 통지의 방법" }

opaque «기관» : World → Entity → Prop

opaque «사태발견» : World → Entity → Entity → Prop

opaque «응급조치강구» : World → Entity → Entity → Entity → Prop

opaque «응급조치미강구» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «이동탱크관계인» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «소방본부장서장» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분하고자함» : World → Entity → Entity → Prop

opaque «허가취소처분» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «위임가능권한» : World → Entity → Entity → Prop

opaque «위임자» : World → Entity → Prop

opaque «피위임자» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «위탁자» : World → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L009502.A30.P1", instrument := "대통령령", what := "권한 위임의 방법과 조건" }

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L009502.A30.P2", instrument := "대통령령", what := "업무 위탁의 방법과 조건" }

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «신청대상» : World → Entity → Entity → Prop

opaque «임시저장취급승인» : World → Entity → Prop

opaque «설치변경허가» : World → Entity → Prop

opaque «지위승계신고» : World → Entity → Prop

opaque «탱크시험자등록» : World → Entity → Prop

opaque «등록사항변경신고» : World → Entity → Prop

opaque «운반용기검사» : World → Entity → Prop

opaque «안전교육» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «형법적용공무원의제» : World → Entity → Prop

opaque «사망'» : World → Entity → Prop

opaque «제조소등설치허가없음» : World → Entity → Entity → Prop

opaque «위험발생» : World → Entity → Entity → Prop

opaque «상해에이르게하다» : World → Entity → Entity → Prop

opaque «사망에이르게하다» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «업무과실» : World → Entity → Prop

opaque «사상» : World → Entity → Entity → Prop

opaque «설치허가받지아니하다» : World → Entity → Prop

opaque «제조소등설치» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «지정수량이상저장취급장소위반» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «탱크시험업무» : World → Entity → Entity → Prop

opaque «정기점검의무자» : World → Entity → Prop

opaque «허가받은관계인» : World → Entity → Prop

opaque «정기점검수행» : World → Entity → Entity → Prop

opaque «허위점검기록» : World → Entity → Prop

opaque «자체소방대설치의무자» : World → Entity → Prop

opaque «운반용기사용유통» : World → Entity → Entity → Prop

opaque «명령이행의무» : World → Entity → Prop

opaque «보고자료제출» : World → Entity → Entity → Prop

opaque «허위보고자료» : World → Entity → Prop

opaque «출입검사수거방해» : World → Entity → Entity → Prop

opaque «긴급정지제한명령» : World → Entity → Entity → Prop

opaque «긴급명령위반» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «개인대리인» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위34부터37조» : World → Entity → Entity → Prop

opaque «행위자처벌» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 위험물안전관리법 · L009502.A6.P1 · 정의 «시도지사»
def «시도지사» : World → Entity → Prop :=
  fun w x => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («도지사» w x) ∨ («특별자치도지사» w x))

--| 위험물안전관리법 · L009502.A8.P1 · 정의 «위험물탱크»
def «위험물탱크» : World → Entity → Prop :=
  fun w x => ((«탱크» w x) ∧ («저장취급대상» w x) ∧ («대통령령정함» w x))

--| 위험물안전관리법 · L009502.A20.P2 · 정의 «위험물운반자»
def «위험물운반자» : World → Entity → Prop :=
  fun w x => (∃ u : Entity, ((«운전» w x u) ∧ («운반차량적재» w u)))

--| 위험물안전관리법 · L009502.A21.P1 · 정의 «위험물운송자»
def «위험물운송자» : World → Entity → Prop :=
  fun w x => ((«운송책임자» w x) ∨ («이동탱크저장소운전자» w x))

--| 위험물안전관리법 · L009502.A1 · 규범 N1 (constitutive)
--| 목적 선언이므로 규범적 효력 없음; 제1조 목적 조항은 declaration 성격이 본래 맞으나 규칙판정 힌트에 따라 constitutive 로 표시
def A1.N1 : NormB (Entity) :=
  { src := "L009502.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방지목적 (x 는 위해 방지를 목적으로 하는 규율 사항이다), 안전확보목적 (x 는 공공의 안전 확보를 목적으로 하는 규율 사항이다)
    act := fun w x => ((«방지목적» w x) ∧ («안전확보목적» w x)) }

--| 위험물안전관리법 · L009502.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Entity) :=
  { src := "L009502.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위험물 (x 는 위험물), 인화성 (x 는 인화성 성질을 가진다), 발화성 (x 는 발화성 성질을 가진다), 위험물정하는물품 (대통령령이 정하는 물품)
    act := fun w x => ((«위험물» w x) ↔ (((«인화성» w x) ∨ («발화성» w x)) ∧ («위험물정하는물품» w x))) }

--| 위험물안전관리법 · L009502.A2.P1.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L009502.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (q, x) => True
    --| 조건: -
    cond := fun w (q, x) => True
    --| 행위: 지정수량정하는수량 (대통령령이 정하는 수량), 최저기준 (제조소등 설치허가 등에서 최저의 기준이 되는 수량)
    act := fun w (q, x) => ((«지정수량» w q x) ↔ ((«지정수량정하는수량» w q x) ∧ («최저기준» w q))) }

--| 위험물안전관리법 · L009502.A2.P1.I3 · 규범 N3 (declaration)
--| 정의 규정, 허가 면제·협의 의제 포함
def A2.N3 : NormB (Entity) :=
  { src := "L009502.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제조목적장소 (x 는 위험물 제조 목적의 장소), 지정수량이상취급 (b 가 장소 x 에서 지정수량 이상의 위험물을 취급), 허가받음 (사건 h 에서 장소 x 가 제6조제1항 허가를 받음)
    act := fun w x => ((«제조소» w x) ↔ ((«제조목적장소» w x) ∧ (∃ b : Entity, ((«지정수량이상취급» w b x) ∧ (∃ h : Entity, («허가받음» w h x)))))) }

--| 위험물안전관리법 · L009502.A2.P1.I4 · 규범 N4 (declaration)
--| 정의 규정
def A2.N4 : NormB (Entity) :=
  { src := "L009502.A2.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 저장소 (x 는 저장소), 대통령령저장장소 (대통령령이 정하는 장소), 허가받음 (사건 h 에서 장소 x 가 제6조제1항 허가를 받음), 지정수량이상저장 (b 가 장소 x 에 지정수량 이상의 위험물을 저장)
    act := fun w x => ((«저장소» w x) ↔ ((«대통령령저장장소» w x) ∧ (∃ h : Entity, ((«허가받음» w h x) ∧ (∃ b : Entity, («지정수량이상저장» w b x)))))) }

--| 위험물안전관리법 · L009502.A2.P1.I5 · 규범 N5 (declaration)
--| 정의 규정
def A2.N5 : NormB (Entity) :=
  { src := "L009502.A2.P1.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령취급장소 (대통령령이 정하는 장소), 허가받음 (사건 h 에서 장소 x 가 제6조제1항 허가를 받음), 지정수량이상제조외취급 (b 가 장소 x 에서 제조 외 목적으로 지정수량 이상의 위험물을 취급)
    act := fun w x => ((«취급소» w x) ↔ ((«대통령령취급장소» w x) ∧ (∃ h : Entity, ((«허가받음» w h x) ∧ (∃ b : Entity, («지정수량이상제조외취급» w b x)))))) }

--| 위험물안전관리법 · L009502.A2.P1.I6 · 규범 N6 (declaration)
--| 정의 규정
def A2.N6 : NormB (Entity) :=
  { src := "L009502.A2.P1.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소)), 저장소 (x 는 저장소)
    act := fun w x => ((«제조소등» w x) ↔ ((«제조소» w x) ∨ («저장소» w x) ∨ («취급소» w x))) }

--| 위험물안전관리법 · L009502.A2.P2 · 규범 N7 (declaration)
--| 제2항: 제1항 외 용어는 다른 법령 정의에 따름 (보충 적용)
def A2.N7 : NormB (Entity) :=
  { src := "L009502.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w u => True
    --| 조건: 제1항정의 (용어 u 가 제1항에서 정의된다)
    cond := fun w u => ¬ («□정의» (.ref "L009502.A2.P1") w u)
    --| 행위: 정의준용 (용어 u 는 제1항에서 정하지 않은 경우 다른 법령의 정의를 따른다), 소방기본법 (소방기본법 (다른 법령의 정의 출처))
    act := fun w u => (∃ auto1 : Entity, ((«소방기본법» w auto1) ∧ («정의준용» w u auto1))) }

--| 위험물안전관리법 · L009502.A3 · 규범 N1 (constitutive)
--| 선박은 선박법 제1조의2제1항 선박으로 한정하는 참조가 있으며, 저장·취급 행위의 주체와 장소 결속은 원문에 명시되지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A3"
    kind := .constitutive
    --| 주체: 이법 (x 는 이 법(위험물안전관리법))
    subject := fun w (x, i) => (∃ b : Entity, («이법» w b))
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 철도 (x 는 철도), 궤도 (x 는 궤도), 위험물 (x 는 위험물), 위험물운반 (x 가 위험물 c 를 운반한다)
    cond := fun w (x, i) => (((«항공기» w x) ∨ («선박» w x) ∨ («철도» w x) ∨ («궤도» w x)) ∧ («위험물» w i) ∧ («위험물운반» w x i))
    --| 행위: 적용대상 (x 가 이 법의 적용을 받는 대상이다)
    act := fun w (x, i) => ¬ («적용대상» w x i) }

--| 위험물안전관리법 · L009502.A3_2.P1 · 규범 N1 (obligation)
--| 열거 호(1~5호)는 시책의 내용 목록이며 별도 규범 아님; 시행 의무 병렬 생략
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A3_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 위험물 (x 는 위험물), 사고 (x 는 위험물의 누출·화재·폭발 등의 사고), 예방 (행위 e 가 사고 k 를 예방하기 위한 것)
    cond := fun w (x, c) => (∃ e k : Entity, ((«위험물» w c) ∧ («사고/2» w k c) ∧ («예방» w e k)))
    --| 행위: 수립 (사건 e 는 시책 c 를 수립하는 행위), 예방 (행위 e 가 사고 k 를 예방하기 위한 것)
    act := fun w (x, c) => (∃ k : Entity, (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예방» w e k)))) }

--| 위험물안전관리법 · L009502.A3_2.P2 · 규범 N2 (obligation)
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A3_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 지방시책추진 (지방자치단체 y 가 시책 c 를 추진함), 위험물 (x 는 위험물), 필요 (필요한)
    cond := fun w (x, y, c) => ((«지방자치단체» w y) ∧ («지방시책추진» w y c) ∧ («위험물» w c) ∧ (OT.evaluative "필요한" "L009502.A3_2.P2" w c))
    --| 행위: 지원 (사건 e 는 지방자치단체 y 의 시책 추진에 대한 지원 행위), 행정재정지원 (행정적ㆍ재정적 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "행정적ㆍ재정적 지원" "L009502.A3_2.P2" w e c))) }

--| 위험물안전관리법 · L009502.A5.P1 · 규범 N1 (prohibition)
--| 저장·취급 행위 주체 x 는 조문 주어 생략; 제조소등 아닌 장소 조건은 y 에 대해 ¬제조소등(y) 로 보강 가능
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A5.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => («개인정보처리자» w x)
    --| 조건: 위험물 (x 는 위험물), 지정수량이상 (x 는 지정수량 이상의 위험물), 장소 (x 는 장소), 저장소 (x 는 저장소)
    cond := fun w (x, i, y) => ((«위험물» w i) ∧ («지정수량이상» w i) ∧ («장소» w y) ∧ ¬ («저장소» w y))
    --| 행위: 저장 (x 가 장소 y 에서 위험물을 저장한다), 취급 (x 가 장소 y 에서 위험물을 취급한다)
    act := fun w (x, i, y) => (¬ («저장» w x y) ∧ ¬ («취급» w x y)) }

--| 위험물안전관리법 · L009502.A5.P2 · 규범 N2 (permission)
--| 제1항 불구 예외; 1호는 승인+90일 이내, 2호는 군부대 군사목적
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A5.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («개인정보처리자» w x)
    --| 조건: 위험물 (x 는 위험물), 지정수량이상 (x 는 지정수량 이상의 위험물), 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소)), 임시저장취급 (x 가 위험물을 임시로 저장 또는 취급한다), 군사목적 (x 는 군사목적의 저장 또는 취급)
    cond := fun w (x, i, y) => ((«위험물» w i) ∧ («지정수량이상» w i) ∧ ¬ («제조소등» w y) ∧ ((«임시저장취급» w x i) ∨ («군사목적» w i)))
    --| 행위: 취급 (x 가 장소 y 에서 위험물을 취급한다)
    act := fun w (x, i, y) => («취급» w x y)
    --| 면제: 관할소방서장승인 (x 가 관할소방서장의 승인을 받는다), 군부대 (x 는 군부대)
    exempt := fun w (x, i, y) => ¬ ((«관할소방서장승인» w x i) ∨ («군부대» w x)) }

--| 위험물안전관리법 · L009502.A5.P3 · 규범 N4 (obligation)
--| 따라야 한다 = 중요기준 및 세부기준 준수
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009502.A5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소)), 위험물 (x 는 위험물), 저장 (x 가 장소 y 에서 위험물을 저장한다), 취급 (x 가 장소 y 에서 위험물을 취급한다)
    cond := fun w (x, i) => ((«제조소등» w x) ∧ («위험물» w i) ∧ ((«저장» w x i) ∨ («취급» w x i)))
    --| 행위: 중요기준 (x 는 중요기준), 세부기준 (x 는 세부기준)
    act := fun w (x, i) => ((«중요기준» w i) ∧ («세부기준» w i)) }

--| 위험물안전관리법 · L009502.A6.P1 · 규범 N1 (obligation)
--| 허가절차는 대통령령 위임
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A6.P1"
    kind := .obligation
    --| 주체: 설치하고자하다 (x 가 제조소등 y 를 설치하고자 하다)
    subject := fun w (x, y) => («설치하고자하다» w x y)
    --| 조건: 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소))
    cond := fun w (x, y) => («제조소등» w y)
    --| 행위: 허가 (사건 e 가 시도지사로부터의 허가 (대상 y)), 설치장소관할 (x 가 설치장소를 관할하다), 시도지사 (시ㆍ도지사 약칭 정의)
    act := fun w (x, y) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«시도지사» w auto2) ∧ («설치장소관할» w auto2 y))))) }

--| 위험물안전관리법 · L009502.A6.P1 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009502.A6.P1"
    kind := .declaration
    --| 주체: 설치하고자하다 (x 가 제조소등 y 를 설치하고자 하다)
    subject := fun w (x, y) => («설치하고자하다» w x y)
    --| 조건: 변경하고자하다 (x 가 대상 y 를 변경하고자 하다), 행정안전부령사항
    cond := fun w (x, y) => ((«변경하고자하다» w x y) ∧ («행정안전부령사항» w y))
    --| 행위: 허가 (사건 e 가 시도지사로부터의 허가 (대상 y))
    act := fun w (x, y) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 위험물안전관리법 · L009502.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A6.P2"
    kind := .obligation
    --| 주체: 변경하고자하다 (x 가 대상 y 를 변경하고자 하다), 위험물품명수량배수 (x 는 위험물의 품명·수량·지정수량의 배수)
    subject := fun w (x, y, a) => ((«변경하고자하다» w x y) ∧ («위험물품명수량배수» w y))
    --| 조건: 행정안전부령사항
    cond := fun w (x, y, a) => ¬ («행정안전부령사항» w y)
    --| 행위: 신고 (사건 e 가 시도지사에게 하는 신고 (내용 y)), 시도지사 (시ㆍ도지사 약칭 정의), 신고기한일 (사건 e 가 변경 예정일 a 의 1일 전까지 이루어짐)
    act := fun w (x, y, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«시도지사» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e y ∧ («신고기한일» w e a))) }

--| 위험물안전관리법 · L009502.A6.P3 · 규범 N4 (permission)
--| 제1항·제2항 적용 배제
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009502.A6.P3"
    kind := .permission
    --| 주체: 설치하고자하다 (x 가 제조소등 y 를 설치하고자 하다)
    subject := fun w (x, y) => («설치하고자하다» w x y)
    --| 조건: 면제허가 (x 가 제조소등 y 에 대해 허가 없이 설치·변경할 수 있는 예외 대상)
    cond := fun w (x, y) => («면제허가» w x y)
    --| 행위: 설치하고자하다 (x 가 제조소등 y 를 설치하고자 하다)
    act := fun w (x, y) => («설치하고자하다» w x y) }

--| 위험물안전관리법 · L009502.A6.P3 · 규범 N5 (permission)
--| 신고 면제, 제2항 적용 배제
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009502.A6.P3"
    kind := .permission
    --| 주체: 변경하고자하다 (x 가 대상 y 를 변경하고자 하다)
    subject := fun w (x, y) => («변경하고자하다» w x y)
    --| 조건: 면제허가 (x 가 제조소등 y 에 대해 허가 없이 설치·변경할 수 있는 예외 대상)
    cond := fun w (x, y) => («면제허가» w x y)
    --| 행위: 변경하고자하다 (x 가 대상 y 를 변경하고자 하다)
    act := fun w (x, y) => («변경하고자하다» w x y) }

--| 위험물안전관리법 · L009502.A7.P1 · 규범 N1 (obligation)
--| 대통령령방식 적용
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A7.P1"
    kind := .obligation
    --| 주체: 군부대장 (x 는 군부대의 장)
    subject := fun w (x, y, e) => («군부대장» w x)
    --| 조건: 군사목적제조소등 (x 는 군사목적 또는 군부대시설을 위한 제조소등), 위치구조설비변경 (사건 e 는 제조소등의 위치·구조 또는 설비의 변경)
    cond := fun w (x, y, e) => ((«군사목적제조소등» w y) ∧ («위치구조설비변경» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 소재지관할시도지사 (x 는 제조소등 y 의 소재지를 관할하는 시·도지사), 협의 (사건 e 는 군부대장 x 와 시·도지사 y 의 협의), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((«소재지관할시도지사» w z y) ∧ («협의» w e2 x) ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 y ∧ (Sym.timely "미리" "L009502.A7.P1" w e2 e))) }

--| 위험물안전관리법 · L009502.A7.P3 · 규범 N3 (permission)
--| 제8조·제9조 규정에 불구하고 (overrides)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A7.P3"
    kind := .permission
    --| 주체: 군부대장 (x 는 군부대의 장)
    subject := fun w (x, y, e) => («군부대장» w x)
    --| 조건: 협의 (사건 e 는 군부대장 x 와 시·도지사 y 의 협의)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«협의» w e0 x) ∧ Sym.«대상» w e0 y))
    --| 행위: 자체실시 (사건 e 는 군부대장 x 가 검사를 자체적으로 실시하는 것), 완공검사 (사건 e: 개체 i 에 대해 시·도지사가 행하는 완공검사)
    act := fun w (x, y, e) => ((«자체실시» w e x) ∧ (∃ auto4 : Entity, ((«완공검사/1» w auto4) ∧ Sym.«대상» w e auto4)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 위험물안전관리법 · L009502.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A7.P3"
    kind := .obligation
    --| 주체: 군부대장 (x 는 군부대의 장)
    subject := fun w (x, z, e) => («군부대장» w x)
    --| 조건: 자체실시 (사건 e 는 군부대장 x 가 검사를 자체적으로 실시하는 것), 완공검사 (사건 e: 개체 i 에 대해 시·도지사가 행하는 완공검사)
    cond := fun w (x, z, e) => (∃ e0 : Entity, ((«자체실시» w e0 x) ∧ (∃ auto5 : Entity, ((«완공검사/1» w auto5) ∧ Sym.«대상» w e0 auto5))))
    --| 행위: 통보 (사건 e 는 행정안전부령이 정하는 사항 c 를 시·도지사에게 알리는 것), 행정안전부령사항, 지체없이 (사건 a 가 사건 e 보다 지체 없이 뒤따름)
    act := fun w (x, z, e) => (∃ e0 : Entity, (∃ e : Entity, ((∃ auto6 : Entity, ((«행정안전부령사항» w auto6) ∧ («통보» w e auto6))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (Sym.timely "지체없이" "L009502.A7.P3" w e0 e)))) }

--| 위험물안전관리법 · L009502.A8.P1 · 규범 N1 (obligation)
--| 완공검사 전에 받아야 함(시간 순서 '전에' 는 행위 사건의 선행으로 표현하지 않고 note 로만 기록)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A8.P1"
    kind := .obligation
    --| 주체: 허가받다 (x 는 y 에 대해 제6조제1항의 허가를 받은 자)
    subject := fun w (x, i, k) => («허가받다» w x i)
    --| 조건: 위험물탱크 (x 는 위험물을 저장 또는 취급하는 탱크로서 대통령령이 정하는 탱크), 위치구조설비변경 (사건 e 는 제조소등의 위치·구조 또는 설비의 변경), 탱크공사 (사건 e 는 위험물탱크의 설치 또는 위치·구조·설비 변경공사)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«위험물탱크» w k) ∧ («위치구조설비변경» w i k) ∧ («탱크공사» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 탱크안전성능검사받다 (사건 e 에서 x 가 탱크안전성능검사를 받음 (검사 실시자 y: 시·도지사)), 기술기준적합 (개체 i 가 제5조제4항 기술기준에 적합함), 완공검사받다 (x 가 사건 e 에서 제9조제1항의 완공검사를 받음)
    act := fun w (x, i, k) => (∃ e : Entity, ((«탱크안전성능검사받다» w e x) ∧ Sym.«행위자» w e x ∧ («기술기준적합» w e x) ∧ («완공검사받다» w e x))) }

--| 위험물안전관리법 · L009502.A8.P1 · 규범 N2 (power)
--| 대통령령이 정하는 바에 따라 면제 가능; 허가를 받은 자가 탱크안전성능시험자 또는 기술원으로부터 시험을 받은 경우
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A8.P1"
    kind := .power
    --| 주체: 시도지사 (시ㆍ도지사 약칭 정의)
    subject := fun w (x, e, j) => («시도지사» w x)
    --| 조건: 탱크안전성능시험받다 (x 가 탱크안전성능시험자 또는 기술원으로부터 탱크안전성능시험을 받음)
    cond := fun w (x, e, j) => ((«탱크안전성능시험받다» w j e) ∧ Sym.«행위자» w j e)
    --| 행위: 검사전부면제 (사건 e 에서 탱크안전성능검사의 전부 또는 일부가 면제됨 (대통령령이 정하는 바에 따라))
    act := fun w (x, e, j) => («검사전부면제» w e j) }

--| 위험물안전관리법 · L009502.A9.P1 · 규범 N1 (prohibition)
--| 단서(변경허가신청 시 화재예방조치서류 제출한 경우 무관부분 사전사용)는 이 규범의 예외 exempt 에 반영되지 않음; 사용의 대상 식은 암묵적 결속 포함
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A9.P1"
    kind := .prohibition
    --| 주체: 허가받은자 (x 는 제6조제1항에 따른 허가를 받은 자)
    subject := fun w (x, i, a, e) => («허가받은자» w x)
    --| 조건: 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소)), 설치마침 (사건 a: 개체 i 의 설치를 마침), 변경마침 (사건 a: 개체 i 의 위치·구조·설비 변경을 마침)
    cond := fun w (x, i, a, e) => ((«제조소등» w i) ∧ ((«설치마침» w a i) ∨ («변경마침» w a i)))
    --| 행위: 사용 (사건 e: 주체 x 가 개체 i 를 사용)
    act := fun w (x, i, a, e) => ¬ (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («완공검사통과» w i)))
    --| 면제: 완공검사 (사건 e: 개체 i 에 대해 시·도지사가 행하는 완공검사), 기술기준적합인정 (사건 e: 개체 i 가 제5조제4항 기술기준에 적합하다고 인정됨)
    exempt := fun w (x, i, a, e) => (∃ e : Entity, ((«완공검사/1» w e) ∧ Sym.«대상» w e i ∧ («기술기준적합인정» w e i) ∧ («완공검사받음» w e))) }

--| 위험물안전관리법 · L009502.A9.P2 · 규범 N2 (permission)
--| 원문 조건절의 '미리 사용하고자 하는 의사'를 미리사용의사 술어로 표현; 완공검사받는 것은 권리(수검)로 해석
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A9.P2"
    kind := .permission
    --| 주체: 허가받은자 (x 는 제6조제1항에 따른 허가를 받은 자)
    subject := fun w (x, i, e) => («허가받은자» w x)
    --| 조건: 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소)), 일부 (x 는 제조소등의 일부), 설치마침 (사건 a: 개체 i 의 설치를 마침), 변경마침 (사건 a: 개체 i 의 위치·구조·설비 변경을 마침)
    cond := fun w (x, i, e) => (∃ a : Entity, (((«제조소등» w i) ∧ («일부» w i) ∧ («설치마침» w a i)) ∨ ((«변경마침» w a i) ∧ («미리사용의사» w x i))))
    --| 행위: 완공검사 (사건 e: 개체 i 에 대해 시·도지사가 행하는 완공검사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«완공검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 위험물안전관리법 · L009502.A11 · 규범 N1 (obligation)
--| 관계인 정의(소유자·점유자·관리자)는 L009502.A11 에서 괄호로 직접 정의됨; 관계(x,c) 는 소유·점유·관리 관계를 묶은 암묵 결속; 행정안전부령 방법은 위임 처리
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A11"
    kind := .obligation
    --| 주체: 관계인 (x 는 제조소등의 관계인)
    subject := fun w (x, c, a, e) => («관계인» w x)
    --| 조건: 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소)), 용도폐지 (사건 e 에서 제조소등 c 의 용도를 폐지함(장래 위험물시설 기능 완전 상실)), 폐지일 (사건 a 의 날짜 (제조소등 용도를 폐지한 날))
    cond := fun w (x, c, a, e) => ((«제조소등» w c) ∧ («관계» w x c) ∧ («용도폐지» w a c) ∧ («폐지일» w a c))
    --| 행위: 시도지사 (시ㆍ도지사 약칭 정의), 폐지신고 (사건 e 에서 x 가 시·도지사에게 용도폐지를 신고함), 14일이내 (사건 e 가 사건 a 로부터 14일 이내에 이루어짐)
    act := fun w (x, c, a, e) => (∃ b : Entity, ((«시도지사» w b) ∧ (∃ e : Entity, ((«폐지신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ (Quantity.span .le ({ days := 14 }) w e a))))) }

--| 위험물안전관리법 · L009502.A11_2.P1 · 규범 N1 (obligation)
--| 단서: 중지 기간에도 안전관리자가 계속 직무를 수행하면 면제. 안전조치의 구체 내용은 행정안전부령(위임)
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A11_2.P1"
    kind := .obligation
    --| 주체: 관계인 (x 는 제조소등의 관계인)
    subject := fun w (x, c, e) => («관계인/2» w x c)
    --| 조건: 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소)), 사용중지 (사건 e 는 제조소등 c 의 사용 중지 (3개월 이상 위험물을 저장·취급하지 않는 것))
    cond := fun w (x, c, e) => ((«제조소등» w c) ∧ («사용중지» w e c))
    --| 행위: 안전조치 (x 는 행정안전부령으로 정하는 안전조치 (위험물 제거, 출입통제 등))
    act := fun w (x, c, e) => (∃ s : Entity, ((«안전조치» w s) ∧ Sym.«대상» w e s))
    --| 면제: 위험물안전관리자 (x 는 제조소등 y 의 위험물안전관리자), 직무수행 (x 가 제조소등 y 에서 위험물안전관리 직무를 수행하는 것)
    exempt := fun w (x, c, e) => (∃ j : Entity, ((«위험물안전관리자» w j c) ∧ («직무수행» w j c))) }

--| 위험물안전관리법 · L009502.A11_2.P2 · 규범 N2 (obligation)
--| 신고 방법은 행정안전부령(위임). 14일 전 기한은 명시 기한
def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A11_2.P2"
    kind := .obligation
    --| 주체: 관계인 (x 는 제조소등의 관계인)
    subject := fun w (x, c, e, d) => («관계인/2» w x c)
    --| 조건: 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소)), 사용중지 (사건 e 는 제조소등 c 의 사용 중지 (3개월 이상 위험물을 저장·취급하지 않는 것)), 사용재개 (사건 e 는 중지한 제조소등 c 의 사용 재개)
    cond := fun w (x, c, e, d) => ((«제조소등» w c) ∧ ((«사용중지» w e c) ∨ («사용재개» w e c)))
    --| 행위: 신고 (사건 e 가 시도지사에게 하는 신고 (내용 y)), 시도지사 (시ㆍ도지사 약칭 정의), 기한14일전 (사건 n 이 사건 e 의 14일 전까지 이루어짐)
    act := fun w (x, c, e, d) => (∃ n : Entity, (((«신고/4» w n x d e) ∧ («시도지사» w d)) ∧ («기한□전» (.period { days := 14 }) w n e))) }

--| 위험물안전관리법 · L009502.A11_2.P3 · 규범 N3 (power)
def A11_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A11_2.P3"
    kind := .power
    --| 주체: 시도지사 (시ㆍ도지사 약칭 정의)
    subject := fun w (d, x, c, n) => («시도지사» w d)
    --| 조건: 제2항신고 (사건 e 는 제2항에 따른 신고), 관계인 (x 는 제조소등의 관계인)
    cond := fun w (d, x, c, n) => ((«□신고» (.ref "L009502.A11_2.P2") w n) ∧ Sym.«대상» w n c ∧ («관계인/2» w x c))
    --| 행위: 안전조치이행 (사건 e 는 제조소등 c 에 대한 안전조치의 이행), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 위해방지필요 (위해 방지를 위하여 필요한)
    act := fun w (d, x, c, n) => (∃ m : Entity, ((«안전조치이행» w m c) ∧ («명령/3» w d m x) ∧ (OT.evaluative "위해 방지를 위하여 필요한" "L009502.A11_2.P3" w m))) }

--| 위험물안전관리법 · L009502.A11_2.P4 · 규범 N4 (permission)
--| 제15조제1항 본문의 선임 의무에 대한 예외
def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A11_2.P4"
    kind := .permission
    --| 주체: 관계인 (x 는 제조소등의 관계인)
    subject := fun w (x, c, e) => («관계인/2» w x c)
    --| 조건: 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소)), 사용중지신고 (사건 e 는 제조소등 c 의 사용 중지 신고)
    cond := fun w (x, c, e) => ((«제조소등» w c) ∧ («사용중지신고» w e c))
    --| 행위: 위험물안전관리자 (x 는 제조소등 y 의 위험물안전관리자)
    act := fun w (x, c, e) => ¬ (∃ j : Entity, («위험물안전관리자» w j c)) }

--| 위험물안전관리법 · L009502.A12 · 규범 N1 (power)
--| 행정안전부령 절차에 따름; 취소 또는 6월 이내 사용정지 택일
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A12"
    kind := .power
    --| 주체: 시도지사 (시ㆍ도지사 약칭 정의)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 관계인 (x 는 제조소등의 관계인), 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소)), 변경허가위반 (x 가 변경허가를 받지 않고 위치·구조·설비 y 를 변경함), 완공검사위반 (x 가 완공검사를 받지 않고 제조소등 y 를 사용함), 안전조치명령불이행 (x 가 안전조치 이행명령 y 를 따르지 않음), 수리개조명령위반 (x 가 수리·개조·이전 명령 y 를 위반함), 안전관리자미선임 (x 가 제조소등 y 에 위험물안전관리자를 선임하지 않음), 대리자미지정 (x 가 안전관리자 부재 시 대리자를 지정하지 않음), 정기점검미실시 (x 가 제조소등 y 에 대해 정기점검을 하지 않음), 정기검사미수검 (x 가 제조소등 y 에 대해 정기검사를 받지 않음), 저장취급기준명령위반 (x 가 저장·취급기준 준수명령 y 를 위반함)
    cond := fun w (x, i) => ((«관계인» w i) ∧ («제조소등» w i) ∧ ((«변경허가위반» w i i) ∨ («완공검사위반» w i i) ∨ («안전조치명령불이행» w i i) ∨ («수리개조명령위반» w i i) ∨ («안전관리자미선임» w i i) ∨ («대리자미지정» w i i) ∨ («정기점검미실시» w i i) ∨ («정기검사미수검» w i i) ∨ («저장취급기준명령위반» w i i)))
    --| 행위: 허가취소 (사건 e 로 허가 대상 x 를 취소함), 사용정지 (사건 e 로 제조소등 x 의 전부 또는 일부 사용을 기간 y 동안 정지함)
    act := fun w (x, i) => (∃ e : Entity, ((«허가취소» w e i) ∨ («사용정지» w e i))) }

--| 위험물안전관리법 · L009502.A13.P1 · 규범 N1 (permission)
--| 사용정지처분에 갈음하여 2억원 이하
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A13.P1"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사 약칭 정의)
    subject := fun w (x, e, s) => («시도지사» w x)
    --| 조건: 심한불편 (심한 불편을 주거나 그 밖에 공익을 해칠 우려가 있는 때)
    cond := fun w (x, e, s) => ((«□각호사유» (.ref "L009502.A12") w s) ∧ (OT.evaluative "심한 불편을 주거나 그 밖에 공익을 해칠 우려가 있는 때" "L009502.A13.P1" w s))
    --| 행위: 과징금부과가능 (x 가 사건 e 에서 과징금을 부과할 수 있다), 사용정지갈음 (사건 e 의 과징금 부과는 제조소등 사용정지처분에 갈음한다), 과징금 (x 는 과징금)
    act := fun w (x, e, s) => (∃ e f : Entity, ((«과징금부과가능» w x e) ∧ («사용정지갈음» w e s) ∧ («과징금» w f) ∧ Sym.«대상» w e f)) }

--| 위험물안전관리법 · L009502.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A13.P3"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사 약칭 정의)
    subject := fun w (x, i, f) => («시도지사» w x)
    --| 조건: 징수대상 (x 는 과징금을 납부하여야 하는 자로서 납부기한까지 납부하지 아니한 자), 과징금 (x 는 과징금)
    cond := fun w (x, i, f) => ((«징수대상» w i) ∧ («과징금» w f) ∧ ¬ («납부» w i f))
    --| 행위: 지방행정제재징수 (지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라 징수)
    act := fun w (x, i, f) => (∃ e : Entity, ((«지방행정제재징수» w e x) ∧ Sym.«대상» w e f)) }

--| 위험물안전관리법 · L009502.A14.P1 · 규범 N1 (obligation)
--| 기술기준은 제5조제4항 행정안전부령에 위임됨
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A14.P1"
    kind := .obligation
    --| 주체: 관계인 (x 는 제조소등의 관계인), 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소))
    subject := fun w (x, i) => ((«관계인» w x) ∧ («제조소등» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 유지관리 (x 가 시설 i 의 위치·구조·설비를 기술기준에 적합하도록 유지·관리한다), 기술기준적합유지 (x 는 제조소등의 위치·구조·설비가 기술기준에 적합하도록 유지된 상태이다)
    act := fun w (x, i) => ((«유지관리» w x i) ∧ («기술기준적합유지» w i)) }

--| 위험물안전관리법 · L009502.A14.P2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A14.P2"
    kind := .power
    --| 주체: 시도지사 (시ㆍ도지사 약칭 정의), 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    subject := fun w (z, x, i, y) => ((«시도지사» w z) ∨ («소방본부장» w z) ∨ («소방서장» w z))
    --| 조건: 유지관리 (x 가 시설 i 의 위치·구조·설비를 기술기준에 적합하도록 유지·관리한다), 기술기준적합유지 (x 는 제조소등의 위치·구조·설비가 기술기준에 적합하도록 유지된 상태이다), 부적합인정 (행정청 z 가 시설 i 의 유지·관리 상황이 기술기준에 부적합하다고 인정한다)
    cond := fun w (z, x, i, y) => (∃ m : Entity, ((«유지관리» w x i) ∧ ¬ («기술기준적합유지» w i) ∧ (Sym.evaluative2 "부적합하다고 인정하는 때" "L009502.A14.P2" w z i)))
    --| 행위: 수리개조이전명령 (행정청 z 가 상대 y 에게 시설 i 의 수리·개조 또는 이전을 명한다)
    act := fun w (z, x, i, y) => («수리개조이전명령» w z i y) }

--| 위험물안전관리법 · L009502.A16.P1 · 규범 N1 (permission)
--| 탱크시험자로 하여금 실시하게 할 수 있음; 주체는 시·도지사 또는 제조소등의 관계인
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A16.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («시·도지사» w x)
    --| 조건: 안전관리업무 (x 는 안전관리업무)
    cond := fun w (x, i) => («안전관리업무» w i)
    --| 행위: 검사또는점검실시 (사건 e 에서 x 가 개체 c 에 대한 이 법의 검사 또는 점검의 일부를 실시함), 탱크시험자 (x 는 탱크안전성능시험자(탱크시험자))
    act := fun w (x, i) => (∃ e c : Entity, ((«검사또는점검실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («탱크시험자» w c)))
    --| 대체 이행: 검사또는점검실시 (사건 e 에서 x 가 개체 c 에 대한 이 법의 검사 또는 점검의 일부를 실시함)
    alt := fun w (x, i) => (∃ c e : Entity, ((«제조소등관계인» w x) ∧ («검사또는점검실시» w e c))) }

--| 위험물안전관리법 · L009502.A16.P2 · 규범 N2 (obligation)
--| 기술능력·시설·장비는 대통령령 위임
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009502.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («탱크시험자가되고자하는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등록요건갖춤 (x 가 y 의 등록 요건(기술능력·시설·장비)을 갖춤), 등록 (사건 e 에서 x 가 y 에 등록함)
    act := fun w (x, e) => (∃ e : Entity, ((«등록요건갖춤» w e x) ∧ Sym.«행위자» w e x ∧ (∃ s : Entity, ((«시·도지사» w s) ∧ («등록» w e s))))) }

--| 위험물안전관리법 · L009502.A16.P3 · 규범 N3 (obligation)
--| 30일 이내 기한; 등록중요사항 변경을 전제
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A16.P3"
    kind := .obligation
    --| 주체: 탱크시험자 (x 는 탱크안전성능시험자(탱크시험자))
    subject := fun w (x, e, a) => («탱크시험자» w x)
    --| 조건: 등록중요사항변경 (사건 a 에서 x 가 등록사항 중 중요사항을 변경함), 등록중요사항
    cond := fun w (x, e, a) => ((«등록중요사항변경» w a x) ∧ («등록중요사항» w a))
    --| 행위: 변경신고 (사건 e 에서 x 가 시·도지사에게 등록사항 변경을 신고함), 지체없이이내 (사건 f 가 사건 a 로부터 30일 이내에 이루어짐)
    act := fun w (x, e, a) => (∃ f : Entity, ((«변경신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ s : Entity, ((«시·도지사» w s) ∧ Sym.«상대방» w f s ∧ (Sym.timely "그 날부터 30일 이내에" "L009502.A16.P3" w a f))))) }

--| 위험물안전관리법 · L009502.A16.P4 · 규범 N4 (prohibition)
--| 결격사유는 제4항 각 호 (피성년후견인, 금고 이상 실형·집행유예, 등록취소 후 2년, 법인 대표자)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009502.A16.P4"
    kind := .prohibition
    --| 주체: 등록결격 (x 는 탱크시험자 등록 결격사유가 있는 자)
    subject := fun w (x, e) => («등록결격» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등록 (사건 e 에서 x 가 y 에 등록함), 업무종사 (사건 e 에서 x 가 탱크시험자 업무에 종사함)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«등록» w e x) ∨ («업무종사» w e x))) }

--| 위험물안전관리법 · L009502.A16.P5 · 규범 N5 (power)
--| 행정안전부령으로 정하는 바에 따름; 업무정지는 6월 이내; 제1호~제3호 해당 시 등록취소 의무는 issues 참조
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A16.P5"
    kind := .power
    --| 주체: -
    subject := fun w (s, x, e) => («시·도지사» w s)
    --| 조건: 탱크시험자 (x 는 탱크안전성능시험자(탱크시험자)), 허위등록 (x 가 허위 그 밖의 부정한 방법으로 등록함), 등록결격 (x 는 탱크시험자 등록 결격사유가 있는 자), 등록증대여 (x 가 등록증을 다른 자에게 빌려줌), 등록기준미달 (x 가 등록기준에 미달하게 됨), 부적격시험 (x 가 탱크안전성능시험·점검을 허위로 하거나 기준에 맞지 않게 실시함)
    cond := fun w (s, x, e) => (∃ t : Entity, ((«탱크시험자» w t) ∧ Sym.«대상» w e t ∧ ((«허위등록» w x) ∨ («등록결격» w x) ∨ («등록증대여» w x) ∨ («등록기준미달» w x) ∨ («부적격시험» w x))))
    --| 행위: 등록취소 (사건 e 로 x 의 탱크시험자 등록을 취소함), 업무정지 (사건 e 로 x 의 업무를 기간 y 동안 정지함)
    act := fun w (s, x, e) => (∃ t : Entity, (∃ f : Entity, (((«등록취소/1» w f) ∨ («업무정지/1» w f)) ∧ Sym.«행위자» w f s ∧ Sym.«대상» w f t))) }

--| 위험물안전관리법 · L009502.A16.P6 · 규범 N6 (obligation)
--| 이 법 또는 이 법에 의한 명령에 따라
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009502.A16.P6"
    kind := .obligation
    --| 주체: 탱크시험자 (x 는 탱크안전성능시험자(탱크시험자))
    subject := fun w (x, e) => («탱크시험자» w x)
    --| 조건: 탱크시험업무 (사건 e 는 개체 y 에 대한 탱크시험자의 업무 수행)
    cond := fun w (x, e) => («탱크시험업무/1» w x)
    --| 행위: 성실수행 (사건 e 에서 x 가 업무 c 를 성실히 수행함)
    act := fun w (x, e) => (∃ e : Entity, ((«성실수행» w e x) ∧ Sym.«행위자» w e x)) }

--| 위험물안전관리법 · L009502.A17.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 제조소등 관계인. 시·도지사 제출 절차 포함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A17.P1"
    kind := .obligation
    --| 주체: 관계인 (x 는 제조소등의 관계인)
    subject := fun w (x, y, e) => («관계인» w x)
    --| 조건: 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소)), 관계인 (x 는 제조소등의 관계인), 화재예방비상조치 (x 는 화재예방과 화재 등 재해발생 시의 비상조치)
    cond := fun w (x, y, e) => ((«제조소등» w y) ∧ («관계인/2» w x y) ∧ («화재예방비상조치» w y))
    --| 행위: 예방규정정함, 사용시작전 (사건 a 가 사건 e 보다 앞선다), 사용 (사건 e: 주체 x 가 개체 i 를 사용)
    act := fun w (x, y, e) => (∃ e : Entity, ((«예방규정정함» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((«사용/1» w auto7) ∧ (Sym.timely "사용을 시작하기 전에" "L009502.A17.P1" w e auto7))))) }

--| 위험물안전관리법 · L009502.A17.P1 · 규범 N2 (declaration)
--| 앞 문장 제출 의무를 변경 시에도 적용하는 준용적 선언
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009502.A17.P1"
    kind := .declaration
    --| 주체: 관계인 (x 는 제조소등의 관계인)
    subject := fun w (x, e) => («관계인» w x)
    --| 조건: 예방규정변경 (사건 e 에서 예방규정 y 를 변경함)
    cond := fun w (x, e) => («예방규정변경» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 위험물안전관리법 · L009502.A17.P2 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A17.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («시·도지사» w x)
    --| 조건: 제출 (사건 e 에서 x 가 y 를 z 에게 제출한다), 적합하지아니함 (x 는 제5조제3항 기준에 적합하지 아니함), 비상조치필요인정 (화재예방이나 재해발생시의 비상조치를 위하여 필요하다고 인정하는 때)
    cond := fun w (x, y, e) => (((«제출/2» w e y) ∧ («적합하지아니함» w y)) ∨ (Sym.evaluative2 "화재예방이나 재해발생시의 비상조치를 위하여 필요하다고 인정하는 때" "L009502.A17.P2" w x y))
    --| 행위: 반려 (사건 e 에서 예방규정 y 를 반려함), 변경명령 (사건 e 에서 예방규정 y 의 변경을 명함)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«반려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y) ∨ (∃ e3 : Entity, ((«변경명령/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y)))) }

--| 위험물안전관리법 · L009502.A17.P3 · 규범 N4 (obligation)
--| 충분히 익히고 준수하여야 함
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009502.A17.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («관계인과그종업원» w x)
    --| 조건: 예방규정 (x 는 제조소등의 화재예방과 재해발생 시 비상조치를 위한 예방규정), 관계인 (x 는 제조소등의 관계인)
    cond := fun w (x, y) => ((«예방규정» w y) ∧ («관계인/2» w x y))
    --| 행위: 익히고준수 (x 가 y 를 충분히 익히고 준수함)
    act := fun w (x, y) => («익히고준수» w x y) }

--| 위험물안전관리법 · L009502.A17.P4 · 규범 N5 (power)
--| 정기적·행정안전부령 방법은 위임 사항
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A17.P4"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장(중앙119구조본부장 및 그 소속 기관의 장을 포함))
    subject := fun w (x, y, e) => («소방청장» w x)
    --| 조건: 정기평가대상
    cond := fun w (x, y, e) => («정기평가대상» w y)
    --| 행위: 이행실태평가 (사건 e 에서 x 가 제조소등 y 의 예방규정 이행 실태를 정기적으로 평가함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이행실태평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 위험물안전관리법 · L009502.A18.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 점검의 수단과 기준은 행정안전부령·제5조제4항 참조
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A18.P1"
    kind := .declaration
    --| 주체: 관계인 (x 는 제조소등의 관계인), 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소)), 정기점검대상 (x 는 제1항에 따른 정기점검의 대상)
    subject := fun w (x, i) => ((«관계인» w x) ∧ («제조소등» w i) ∧ («정기점검대상» w i))
    --| 조건: 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소))
    cond := fun w (x, i) => ((«제조소등» w i) ∧ («행정안전부령에의» w i))
    --| 행위: 정기점검 (사건 e 는 개체 i 에 대한 정기점검), 기술기준적합 (개체 i 가 제5조제4항 기술기준에 적합함)
    act := fun w (x, i) => (∃ e : Entity, ((«정기점검/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ («기술기준적합» w e i))) }

--| 위험물안전관리법 · L009502.A18.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 기록·보존 의무
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A18.P1"
    kind := .obligation
    --| 주체: 관계인 (x 는 제조소등의 관계인), 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소)), 정기점검대상 (x 는 제1항에 따른 정기점검의 대상)
    subject := fun w (x, i, e) => ((«관계인» w x) ∧ («제조소등» w i) ∧ («정기점검대상» w i))
    --| 조건: 정기점검 (사건 e 는 개체 i 에 대한 정기점검)
    cond := fun w (x, i, e) => ((«정기점검/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)
    --| 행위: 점검결과 (x 는 정기점검의 점검결과 기록)
    act := fun w (x, i, e) => (∃ r : Entity, ((«점검결과» w r) ∧ Sym.«내용» w r e ∧ Sym.«행위자» w e x)) }

--| 위험물안전관리법 · L009502.A18.P2 · 규범 N3 (obligation)
--| 기한은 점검일로부터 30일 이내
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A18.P2"
    kind := .obligation
    --| 주체: 관계인 (x 는 제조소등의 관계인), 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소)), 정기점검대상 (x 는 제1항에 따른 정기점검의 대상)
    subject := fun w (x, i, e, d) => ((«관계인» w x) ∧ («제조소등» w i) ∧ («정기점검대상» w i))
    --| 조건: 정기점검 (사건 e 는 개체 i 에 대한 정기점검), 점검일 (사건 e 의 날짜 기준이 되는 점검)
    cond := fun w (x, i, e, d) => ((«정기점검/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ («점검일» w d e))
    --| 행위: 제출 (사건 e 에서 x 가 y 를 z 에게 제출한다), 시도지사 (시ㆍ도지사 약칭 정의), 기한내 (사건 a 가 기준 날짜 b 로부터 30일 이내임)
    act := fun w (x, i, e, d) => (∃ y : Entity, (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («시도지사» w y) ∧ Sym.«내용» w f e ∧ (Sym.evaluative2 "30일 이내" "" w d f)))) }

--| 위험물안전관리법 · L009502.A18.P3 · 규범 N4 (obligation)
--| 정기검사 대상은 대통령령으로 정함; 검사자는 소방본부장 또는 소방서장
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A18.P3"
    kind := .obligation
    --| 주체: 정기점검대상 (x 는 제1항에 따른 정기점검의 대상), 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소)), 관계인 (x 는 제조소등의 관계인)
    subject := fun w (x, i, a) => ((«정기점검대상» w x) ∧ («제조소등» w i) ∧ («관계인» w x))
    --| 조건: 정기검사대상, 기술기준부합유지 (개체 i 가 기술기준에 적합하게 유지되고 있음)
    cond := fun w (x, i, a) => ((«정기검사대상» w i) ∧ («기술기준부합유지» w a i))
    --| 행위: 정기검사 (사건 e 는 개체 i 에 대한 소방본부장·소방서장의 정기검사), 소방기관장 (x 는 소방본부장 또는 소방서장)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«정기검사/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e y ∧ («소방기관장» w y) ∧ Sym.«상대방» w e x))) }

--| 위험물안전관리법 · L009502.A19 · 규범 N1 (obligation)
--| 당해 사업소의 관계인; 설치 방법은 대통령령에 위임
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A19"
    kind := .obligation
    --| 주체: 관계인 (x 는 제조소등의 관계인)
    subject := fun w (x, s, y) => («관계인» w x)
    --| 조건: 사업소 (x 는 사업소이다), 사업소소속 (제조소등 x 는 사업소 y 에 있다), 다량위험물취급제조소등 (x 는 다량의 위험물을 저장ㆍ취급하는 제조소등으로서 대통령령이 정하는 제조소등이다), 일정수량이상위험물 (사업소 y 에서 x 를 대통령령이 정하는 수량 이상으로 저장 또는 취급한다)
    cond := fun w (x, s, y) => ((«사업소» w s) ∧ («사업소소속» w y s) ∧ (OT.evaluative "다량의 위험물을 저장ㆍ취급하는 제조소등으로서 대통령령이 정하는 제조소등" "L009502.A19" w y) ∧ (Sym.evaluative2 "대통령령이 정하는 수량 이상의 위험물을 저장 또는 취급" "L009502.A19" w x s))
    --| 행위: 자체소방대 (x 는 자체소방대이다), 자체소방대설치 (관계인 x 가 사업소 y 에 자체소방대를 설치한다)
    act := fun w (x, s, y) => (∃ f : Entity, ((«자체소방대» w f) ∧ («자체소방대설치» w x s))) }

--| 위험물안전관리법 · L009502.A19_2.P1 · 규범 N1 (prohibition)
--| 금지 구조를 cond 와 act 로 표현
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A19_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소)), 흡연 (x 가 흡연을 한다), 지정장소 (c 는 x 가 흡연할 수 있도록 지정된 장소 (제조소등 내))
    cond := fun w (x, c) => ((«제조소등» w c) ∧ («흡연» w x) ∧ ¬ («지정장소» w x c))
    --| 행위: -
    act := fun w (x, c) => False }

--| 위험물안전관리법 · L009502.A19_2.P2 · 규범 N2 (obligation)
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L009502.A19_2.P2"
    kind := .obligation
    --| 주체: 관계인 (x 는 제조소등의 관계인)
    subject := fun w (x, c) => («관계인/2» w x c)
    --| 조건: 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소))
    cond := fun w (x, c) => («제조소등» w c)
    --| 행위: 금연표지 (c 는 제조소등 x 가 금연구역임을 알리는 표지)
    act := fun w (x, c) => (∃ d : Entity, («금연표지» w d c)) }

--| 위험물안전관리법 · L009502.A19_2.P3 · 규범 N3 (power)
def A19_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A19_2.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c, t) => («시·도지사» w x)
    --| 조건: 관계인 (x 는 제조소등의 관계인), 위반 (x 가 개체 i 에 관한 규범을 위반한 행위), 표지미설치 (x 가 c 를 설치하지 아니한 상태), 보완필요 (x 에 대해 보완이 필요함)
    cond := fun w (x, y, c, t) => ((«관계인/2» w y c) ∧ («위반» w y c) ∧ ((«표지미설치» w y c) ∨ («보완필요» w y c)))
    --| 행위: 시정명령 (c 는 x 에 대한 시정 명령), 시정기간 (c 는 x 에 대해 정해진 시정 기간)
    act := fun w (x, y, c, t) => (∃ e : Entity, ((«시정명령» w e y) ∧ Sym.«행위자» w e x ∧ («시정기간» w t y))) }

--| 위험물안전관리법 · L009502.A20.P1 · 규범 N1 (obligation)
--| 중요기준·세부기준은 행정안전부령 위임
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A20.P1"
    kind := .obligation
    --| 주체: 위험물운반 (x 가 위험물 c 를 운반한다)
    subject := fun w (x, e, c) => («위험물운반» w x c)
    --| 조건: 중요기준 (x 는 중요기준), 세부기준 (x 는 세부기준)
    cond := fun w (x, e, c) => ((«중요기준» w c) ∨ («세부기준» w c))
    --| 행위: 운반기준준수 (사건 e 에서 x 가 위험물 운반의 기준 c 를 따른다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«운반기준준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 위험물안전관리법 · L009502.A20.P2 · 규범 N2 (obligation)
--| 열거 요건 중 하나 이상
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009502.A20.P2"
    kind := .obligation
    --| 주체: 위험물운반자
    subject := fun w (x, u) => («위험물운반자» w x)
    --| 조건: 운반차량적재 (u 는 운반용기 수납 위험물을 지정수량 이상으로 적재한 차량), 운전 (x 가 차량 u 를 운전한다)
    cond := fun w (x, u) => (∃ u : Entity, ((«운반차량적재» w u) ∧ («운전» w x u)))
    --| 행위: 자격취득 (x 가 위험물 분야 국가기술자격을 취득한다), 교육수료 (x 가 제28조제1항 교육을 수료한다), 요건 (제20조제2항 각 호의 요건)
    act := fun w (x, u) => (∃ c : Entity, (((«자격취득» w x c) ∨ («교육수료» w x c)) ∧ («요건» w c))) }

--| 위험물안전관리법 · L009502.A20.P3 · 규범 N3 (permission)
--| 단서: 기계하역대형용기는 제작·수입자가 사용·유통 전 시도지사 검사를 받아야 함 (의무, 별도 규범)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A20.P3"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사 약칭 정의)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 운반용기 (i 는 운반용기), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, e) => ((«운반용기» w i) ∧ (∃ y : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)))
    --| 행위: 운반용기검사 (x 는 제20조제3항의 운반용기 검사)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«운반용기검사/2» w e2 i) ∧ Sym.«행위자» w e2 x))
    --| 면제: 기계하역대형용기
    exempt := fun w (x, i, e) => («기계하역대형용기» w i) }

--| 위험물안전관리법 · L009502.A21.P1 · 규범 N1 (obligation)
--| 요건은 제20조제2항 각 호의 요건을 가리킴
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A21.P1"
    kind := .obligation
    --| 주체: 위험물운송자 (이동탱크저장소에 의하여 위험물을 운송하는 자)
    subject := fun w (x, i) => («위험물운송자» w x)
    --| 조건: 이동탱크운송 (x 가 이동탱크저장소에 의하여 위험물 i 를 운송한다)
    cond := fun w (x, i) => («이동탱크운송» w x i)
    --| 행위: 갖추다 (x 가 요건 y 를 갖춘다), 요건 (제20조제2항 각 호의 요건)
    act := fun w (x, i) => (∃ auto8 : Entity, ((«요건» w auto8) ∧ («갖추다» w x auto8))) }

--| 위험물안전관리법 · L009502.A21.P2 · 규범 N2 (obligation)
--| 위험물 운송의 감독 또는 지원을 받아 운송
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A21.P2"
    kind := .obligation
    --| 주체: 위험물운송자 (이동탱크저장소에 의하여 위험물을 운송하는 자)
    subject := fun w (x, i, y) => («위험물운송자» w x)
    --| 조건: 이동탱크운송 (x 가 이동탱크저장소에 의하여 위험물 i 를 운송한다), 대통령령위험물, 운송책임자 (위험물 운송의 감독 또는 지원을 하는 자)
    cond := fun w (x, i, y) => ((«이동탱크운송» w x i) ∧ («대통령령위험물» w i) ∧ («운송책임자» w y))
    --| 행위: 감독지원받다 (x 가 운송책임자 y 의 감독 또는 지원을 받는다)
    act := fun w (x, i, y) => («감독지원받다» w x y) }

--| 위험물안전관리법 · L009502.A21.P3 · 규범 N4 (obligation)
--| 행정안전부령으로 정하는 기준 준수 등 세심한 주의
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009502.A21.P3"
    kind := .obligation
    --| 주체: 위험물운송자 (이동탱크저장소에 의하여 위험물을 운송하는 자)
    subject := fun w (x, i) => («위험물운송자» w x)
    --| 조건: 이동탱크운송 (x 가 이동탱크저장소에 의하여 위험물 i 를 운송한다)
    cond := fun w (x, i) => («이동탱크운송» w x i)
    --| 행위: 세심주의 (x 가 위험물 i 의 안전확보를 위하여 세심한 주의를 기울인다)
    act := fun w (x, i) => («세심주의» w x i) }

--| 위험물안전관리법 · L009502.A22_2.P1 · 규범 N1 (obligation)
--| 주체는 세 기관 중 하나 (∨)
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A22_2.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장(중앙119구조본부장 및 그 소속 기관의 장을 포함)), 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    subject := fun w (x, k) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 사고발생 (사고 x 가 발생했다)
    cond := fun w (x, k) => («사고발생» w k)
    --| 행위: 사고조사 (사고 k 에 대하여 조사 e 가 이루어졌다. 원인 및 피해를 조사), 사고원인 (c 는 사고 k 의 원인 및 피해)
    act := fun w (x, k) => (∃ e c : Entity, ((«사고조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («사고원인» w c k))) }

--| 위험물안전관리법 · L009502.A22_2.P3 · 규범 N3 (permission)
--| 두다 = 구성 설치 권한; 전문지식 있는 사람 구성
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A22_2.P3"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장(중앙119구조본부장 및 그 소속 기관의 장을 포함)), 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    subject := fun w (x, k, m) => ((«소방청장» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 사고발생 (사고 x 가 발생했다), 사고조사에필요 (사고 k 의 조사에 필요한 경우 (불확정 개념))
    cond := fun w (x, k, m) => ((«사고발생» w k) ∧ (Sym.evaluative2 "필요한 경우" "L009502.A22_2.P3" w x k) ∧ («자문» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m k)
    --| 행위: 사고조사위원회 (x 는 자문을 위하여 전문지식 있는 사람으로 구성된 사고조사위원회)
    act := fun w (x, k, m) => (∃ g : Entity, ((«사고조사위원회» w g) ∧ («구성» w g x) ∧ («전문지식자» w g))) }

--| 위험물안전관리법 · L009502.A23 · 규범 N1 (permission)
--| 시ㆍ도지사·소방본부장·소방서장 모두 주체. 탱크시험자는 정의어(L009502.A16.P1).
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A23"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사 약칭 정의), 소방본부장서장 (x 는 소방본부장 또는 소방서장 (소방기본법 L009505.A2.I4 참조))
    subject := fun w (x, y, e, c) => ((«시도지사» w x) ∨ («소방본부장서장» w x))
    --| 조건: 탱크시험자 (x 는 탱크안전성능시험자(탱크시험자)), 감독필요인정 (x 가 y 를 위하여 필요하다고 인정함), 당해업무적정실시 (탱크시험자 x 가 업무 y 를 적정하게 실시함)
    cond := fun w (x, y, e, c) => ((«탱크시험자» w y) ∧ ((Sym.evaluative2 "필요하다고 인정하는 때" "L009502.A23" w x y) ∧ («당해업무적정실시/1» w y)))
    --| 행위: 감독명령 (사건 e 에서 명령 c 를 함, 상대 y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«감독명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 위험물안전관리법 · L009502.A24 · 규범 N1 (power)
--| 조치명령의 상대방 i 는 무허가장소위험물 주체이며, 제6조제3항 면제자는 제외
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A24"
    kind := .power
    --| 주체: 시도지사 (시ㆍ도지사 약칭 정의), 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    subject := fun w (x, i, a) => ((«시도지사» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 재해방지목적 (e 는 위험물에 의한 재해를 방지하기 위한 목적의 행위이다), 무허가장소위험물 (x 는 허가 없이 지정수량 이상의 위험물을 저장 또는 취급하는 자)
    cond := fun w (x, i, a) => ((«재해방지목적» w a) ∧ Sym.«행위자» w a x ∧ («무허가장소위험물» w i))
    --| 행위: 제거조치 (e 는 위험물 및 시설의 제거 등 필요한 조치이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«제거조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i))
    --| 면제: 제6조제3항면제 (x 는 제6조제3항에 따라 허가를 받지 아니하는 자이다)
    exempt := fun w (x, i, a) => ¬ («□면제» (.ref "L009502.A6.P3") w i) }

--| 위험물안전관리법 · L009502.A25 · 규범 N1 (power)
--| 명할 수 있다 — 권한(power); 상대방 y 는 제조소등 s 의 관계인
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A25"
    kind := .power
    --| 주체: 시도지사 (시ㆍ도지사 약칭 정의), 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    subject := fun w (x, s, e, y) => (∃ b : Entity, (((«시도지사» w b) ∨ («소방본부장» w b) ∨ («소방서장» w b)) ∧ Sym.«행위자» w e x))
    --| 조건: 긴급필요 (x 는 긴급한 필요가 있다고 인정되는 상황), 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소)), 공공안전유지 (x 는 공공의 안전을 유지하기 위한 상황), 재해발생방지 (x 는 재해의 발생을 방지하기 위한 상황)
    cond := fun w (x, s, e, y) => ((OT.evaluative "긴급한 필요가 있다고 인정하는 때" "L009502.A25" w e) ∧ («제조소등» w s) ∧ ((OT.evaluative "공공의 안전을 유지" "L009502.A25" w e) ∨ (OT.evaluative "재해의 발생을 방지" "L009502.A25" w e)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 관계인 (x 는 제조소등의 관계인), 사용일시정지 (사건 e 에서 제조소등 s 의 사용을 일시정지함), 사용제한 (사건 e 에서 제조소등 s 의 사용을 제한함)
    act := fun w (x, s, e, y) => (∃ e2 c : Entity, ((«명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계인» w y) ∧ Sym.«내용» w e2 c ∧ ((«사용일시정지» w c s) ∨ («사용제한» w c s)))) }

--| 위험물안전관리법 · L009502.A26.P1 · 규범 N1 (power)
--| 제5조제3항 기준은 저장취급기준으로 축약
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A26.P1"
    kind := .power
    --| 주체: 시도지사 (시ㆍ도지사 약칭 정의), 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    subject := fun w (x, m, y) => ((«시도지사» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 제조소등 (x 는 제조소등 (위험물 제조소·저장소·취급소)), 위험물저장취급위반 (x 의 저장 또는 취급이 제5조제3항의 기준에 위반된다고 인정됨), 관계인 (x 는 제조소등의 관계인)
    cond := fun w (x, m, y) => ((«제조소등» w m) ∧ («위험물저장취급위반» w m) ∧ («관계인» w y) ∧ («관계» w y m))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, m, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ (∃ auto9 : Entity, ((«저장취급기준» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 위험물안전관리법 · L009502.A26.P2 · 규범 N2 (power)
--| 관할 구역은 암묵 결속
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A26.P2"
    kind := .power
    --| 주체: 시도지사 (시ㆍ도지사 약칭 정의), 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    subject := fun w (x, t, y) => ((«시도지사» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 관할구역이동탱크저장소 (x 가 관할하는 구역에 있는 이동탱크저장소 y), 위험물저장취급위반 (x 의 저장 또는 취급이 제5조제3항의 기준에 위반된다고 인정됨), 관계인 (x 는 제조소등의 관계인)
    cond := fun w (x, t, y) => ((«관할구역이동탱크저장소» w x t) ∧ («위험물저장취급위반» w t) ∧ («관계인» w y) ∧ («관계» w y t))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, t, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t ∧ (∃ auto10 : Entity, ((«저장취급기준» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 위험물안전관리법 · L009502.A26.P3 · 규범 N3 (obligation)
--| 행정안전부령은 위임 술어 행정안전부령방법으로 처리
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A26.P3"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사 약칭 정의), 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    subject := fun w (x, t, z) => ((«시도지사» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 명령시행 (사건 e 가 제2항에 따라 관계인에 대하여 명령을 한 행위이고 대상은 y), 허가자 (x 가 제6조제1항에 따라 이동탱크저장소 y 의 허가를 한 자)
    cond := fun w (x, t, z) => (∃ e : Entity, ((«명령시행» w e t) ∧ Sym.«행위자» w e x ∧ («허가자» w z t)))
    --| 행위: 취지통지 (사건 e 는 명령 취지의 통지), 신속 (신속히), 행정안전부령방법
    act := fun w (x, t, z) => (∃ e : Entity, (∃ f : Entity, ((«취지통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f t ∧ (Sym.timely "신속히" "L009502.A26.P3" w e f) ∧ («행정안전부령방법» w f)))) }

--| 위험물안전관리법 · L009502.A27.P1 · 규범 N1 (obligation)
--| 제조소등 c 와 사고 k 의 결속 암묵적
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A27.P1"
    kind := .obligation
    --| 주체: 관계인 (x 는 제조소등의 관계인)
    subject := fun w (x, k) => («관계인» w x)
    --| 조건: 사고발생 (사고 x 가 발생했다), 관계인 (x 는 제조소등의 관계인)
    cond := fun w (x, k) => ((«사고발생» w k) ∧ («관계인» w x))
    --| 행위: 응급조치강구 (사건 e 는 x 가 사고 k 에 대해 재해발생방지 응급조치를 강구한 행위), 즉시 (즉시), 지속 (지속적으로)
    act := fun w (x, k) => (∃ e : Entity, ((«응급조치강구» w e x k) ∧ («즉시/1» w e) ∧ (OT.evaluative "지속적으로" "L009502.A27.P1" w e))) }

--| 위험물안전관리법 · L009502.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009502.A27.P2"
    kind := .obligation
    --| 주체: 사태발견 (x 는 사건 k 의 사태를 발견한 자)
    subject := fun w (x, k) => («사태발견» w x k)
    --| 조건: 사태발견 (x 는 사건 k 의 사태를 발견한 자)
    cond := fun w (x, k) => («사태발견» w x k)
    --| 행위: 관계기관 (x 는 소방서·경찰서 또는 그 밖의 관계기관), 즉시 (즉시)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («관계기관» w y) ∧ («즉시/1» w e)))) }

--| 위험물안전관리법 · L009502.A27.P3 · 규범 N3 (power)
--| 주체가 소방본부장 또는 소방서장 중 누구인지 any_of 로 해석 필요
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A27.P3"
    kind := .power
    --| 주체: 소방본부장서장 (x 는 소방본부장 또는 소방서장 (소방기본법 L009505.A2.I4 참조))
    subject := fun w (x, y, k, e) => («소방본부장서장» w x)
    --| 조건: 응급조치미강구 (x 는 사고 k 에 대해 응급조치를 강구하지 아니한 관계인으로 인정됨)
    cond := fun w (x, y, k, e) => («응급조치미강구» w y k)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 위험물안전관리법 · L009502.A27.P4 · 규범 N4 (power)
--| 제3항의 예에 따라 — 제3항 조건(응급조치미강구) 을 준용, 준용 상세는 암묵적
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A27.P4"
    kind := .power
    --| 주체: 소방본부장서장 (x 는 소방본부장 또는 소방서장 (소방기본법 L009505.A2.I4 참조)), 관할구역 (x 는 소방본부장·소방서장 y 의 관할 구역 안에 있다)
    subject := fun w (x, y, k, e) => ((«소방본부장서장» w x) ∧ («관할구역» w y x))
    --| 조건: 이동탱크관계인 (x 는 관할구역 내 이동탱크저장소의 관계인)
    cond := fun w (x, y, k, e) => («이동탱크관계인» w y x)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))
    --| 면제: 제3항규정예적용 (사건 e 는 제3항의 규정의 예에 따라 명하는 행위)
    exempt := fun w (x, y, k, e) => ¬ («□규정예적용» (.ref "L009502.A27.P3") w e) }

--| 위험물안전관리법 · L009502.A29 · 규범 N1 (obligation)
--| 처분 p 가 제12조 허가취소 또는 제16조제5항 등록취소인 경우에 한정
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A29"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사 약칭 정의), 소방본부장 (x 는 소방본부장), 소방서장 (x 는 소방서장)
    subject := fun w (x, p, e) => ((«시도지사» w x) ∨ («소방본부장» w x) ∨ («소방서장» w x))
    --| 조건: 처분하고자함 (x 가 처분 p 를 하고자 함), 허가취소처분 (제12조에 따른 제조소등 설치허가의 취소 처분), 등록취소처분 (제16조제5항에 따른 탱크시험자의 등록취소 처분)
    cond := fun w (x, p, e) => ((«처분하고자함» w x p) ∧ ((«허가취소처분» w p) ∨ («등록취소처분» w p)))
    --| 행위: 청문실시 (사건 e 에서 개체 c 에 대한 청문을 실시함)
    act := fun w (x, p, e) => (∃ e c : Entity, ((«청문실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 위험물안전관리법 · L009502.A30.P1 · 규범 N1 (permission)
--| 주체가 소방청장 또는 시ㆍ도지사 중 하나 (any_of). 위임 상대 피위임자는 시ㆍ도지사, 소방본부장, 소방서장 중 하나 (any_of)
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A30.P1"
    kind := .permission
    --| 주체: 위임자 (x 는 소방청장 또는 시ㆍ도지사)
    subject := fun w (x, y, c, e) => («위임자» w x)
    --| 조건: 위임가능권한 (c 는 행위 e 로 넘길 수 있는 이 법상 권한), 권한위임 (c 는 사건 k 에서 이 법에 따른 권한 중 일부(위임 대상 권한)), 위임방법
    cond := fun w (x, y, c, e) => ((«위임가능권한» w c e) ∧ («권한위임» w e c) ∧ («위임방법» w e))
    --| 행위: 피위임자 (y 는 시ㆍ도지사, 소방본부장 또는 소방서장)
    act := fun w (x, y, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («피위임자» w y))) }

--| 위험물안전관리법 · L009502.A30.P2 · 규범 N2 (permission)
--| 주체는 소방청장, 시ㆍ도지사, 소방본부장 또는 소방서장 중 하나 (any_of). 수탁자는 소방기본법 제40조의 한국소방안전원 또는 기술원 (안전원은 소방기본법 제40조 정의 인용)
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009502.A30.P2"
    kind := .permission
    --| 주체: 위탁자 (x 는 소방청장, 시ㆍ도지사, 소방본부장 또는 소방서장)
    subject := fun w (x, y, c, e) => («위탁자» w x)
    --| 조건: 위탁업무 (c 는 행위 e 로 맡길 수 있는 이 법상 업무의 일부), 위탁방법
    cond := fun w (x, y, c, e) => ((«위탁업무» w c e) ∧ («위탁방법» w e))
    --| 행위: 수탁자 (y 는 한국소방안전원 또는 기술원)
    act := fun w (x, y, c, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («수탁자» w y))) }

--| 위험물안전관리법 · L009502.A31 · 규범 N1 (obligation)
--| 제N호별 대상을 한 조문 안에서 선언-열거로 묶음; 규칙판정 delegation 은 방법을 행정안전부령에 위임한 부분
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009502.A31"
    kind := .obligation
    --| 주체: 신청대상 (y 는 x 가 받으려 하거나 등록·신고하려는 승인·허가·검사·교육 등)
    subject := fun w (x, y, e) => («신청대상» w x y)
    --| 조건: 신청대상 (y 는 x 가 받으려 하거나 등록·신고하려는 승인·허가·검사·교육 등), 임시저장취급승인 (x 는 제5조제2항제1호의 임시저장·취급 승인), 설치변경허가 (x 는 제6조제1항의 제조소등 설치·변경 허가), 탱크안전성능검사 (x 는 탱크안전성능검사), 완공검사 (사건 e: 개체 i 에 대해 시·도지사가 행하는 완공검사), 지위승계신고 (x 는 제10조제3항의 설치자 지위승계 신고), 탱크시험자등록 (x 는 제16조제2항의 탱크시험자 등록), 등록사항변경신고 (x 는 제16조제3항의 탱크시험자 등록사항 변경신고), 정기검사 (사건 e 는 개체 i 에 대한 소방본부장·소방서장의 정기검사), 운반용기검사 (x 는 제20조제3항의 운반용기 검사), 안전교육 (x 는 제28조의 안전교육)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«신청대상» w x z) ∧ ((«임시저장취급승인» w z) ∨ («설치변경허가» w z) ∨ («탱크안전성능검사» w z) ∨ («완공검사/1» w z) ∨ («지위승계신고» w z) ∨ («탱크시험자등록» w z) ∨ («등록사항변경신고» w z) ∨ («정기검사/1» w z) ∨ («운반용기검사» w z) ∨ («안전교육» w z))))
    --| 행위: 수수료납부 (e 는 사건 x 가 개체 y 에 대해 수수료 또는 교육비를 납부하는 사건), 행정안전부령정함
    act := fun w (x, y, e) => ((«수수료납부» w e x) ∧ Sym.«대상» w e y ∧ («행정안전부령정함» w e)) }

--| 위험물안전관리법 · L009502.A38.P1 · 규범 N1 (obligation)
--| 처하다 판정 — 법인 또는 개인에 대한 벌금 부과
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009502.A38.P1"
    kind := .obligation
    --| 주체: 법인대표자 (x 는 법인의 대표자), 개인대리인 (x 는 개인 또는 법인의 대리인 (대리인 L001362.A12 참조)), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 그 밖의 종업원)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («개인대리인» w x) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것이다), 위반행위33조1항 (행위 e 가 제33조제1항의 위반행위이다 (행위자 x))
    cond := fun w (x, e) => ((«업무관련» w e x) ∧ («위반행위□» (.ref "L009502.A33.P1") w e x))
    --| 행위: 행위자처벌 (행위자 x 를 벌한다 (양벌 외)), 벌금5천만원이하 (x 는 5천만원 이하의 벌금)
    act := fun w (x, e) => ((«행위자처벌/1» w x) ∧ (∃ p : Entity, ((«벌금□» (.bound .le (.money 50000000)) w p) ∧ Sym.«내용» w e p))) }

--| 위험물안전관리법 · L009502.A38.P1 · 규범 N2 (obligation)
--| 처하다 판정 — 제1항 단서의 면제
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009502.A38.P1"
    kind := .obligation
    --| 주체: 법인대표자 (x 는 법인의 대표자), 개인대리인 (x 는 개인 또는 법인의 대리인 (대리인 L001362.A12 참조)), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 그 밖의 종업원)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («개인대리인» w x) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것이다), 위반행위33조2항 (행위 e 가 제33조제2항의 위반행위이다 (행위자 x))
    cond := fun w (x, e) => ((«업무관련» w e x) ∧ («위반행위□» (.ref "L009502.A33.P2") w e x))
    --| 행위: 행위자처벌 (행위자 x 를 벌한다 (양벌 외)), 벌금1억원이하 (x 는 1억원 이하의 벌금)
    act := fun w (x, e) => ((«행위자처벌/1» w x) ∧ (∃ p : Entity, ((«벌금□» (.bound .le (.money 100000000)) w p) ∧ Sym.«내용» w e p)))
    --| 면제: 방지상당주의감독 (법인 또는 개인 y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009502.A38.P1" w x e) }

--| 위험물안전관리법 · L009502.A38.P2 · 규범 N3 (declaration)
--| 과하다 판정 — 제2항 단서의 면제
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L009502.A38.P2"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 개인대리인 (x 는 개인 또는 법인의 대리인 (대리인 L001362.A12 참조)), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 그 밖의 종업원)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («개인대리인» w x) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것이다), 위반행위34부터37조 (행위 e 가 제34조부터 제37조까지의 어느 하나에 해당하는 위반행위이다 (행위자 x))
    cond := fun w (x, e) => ((«업무관련» w e x) ∧ («위반행위34부터37조» w e x))
    --| 행위: 벌금형과 (법인 또는 개인 x 에게 해당 조문의 벌금형을 과한다 (조문 y))
    act := fun w (x, e) => (∃ f : Entity, («벌금형과» w x f))
    --| 면제: 방지상당주의감독 (법인 또는 개인 y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009502.A38.P1" w x e) }

--| 위험물안전관리법 · L009502.A33.P1 · 형벌 (필수, 법원)
def A33.P1 : SanctionB :=
  { src := "L009502.A33.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → True))
    --| 부과 요건: 제조소등설치허가없음 (x 가 허가 없이 개체 y 를 설치·저장·취급함), 위험발생 (사건 e 로 사람의 생명·신체 또는 재산에 위험이 발생함), 위험물 (x 는 위험물)
    trigger := fun w x => (∃ k c : Entity, ((«제조소등설치허가없음» w x k) ∧ («위험발생» w k c) ∧ («위험물» w c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 위험물안전관리법 · L009502.A33.P2 · 형벌 (필수, 법원)
def A33.P2.«상해» : SanctionB :=
  { src := "L009502.A33.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → True))
    --| 부과 요건: 제1항죄 (x 가 행위 k 로 제33조제1항의 죄를 범함), 상해에이르게하다 (x 의 행위 k 로 사람 y 를 상해에 이르게 함)
    trigger := fun w x => (∃ k y : Entity, ((«□죄» (.ref "L009502.A33.P1") w x k) ∧ («상해에이르게하다» w x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .ge (.period { years := 5 })))] }

--| 위험물안전관리법 · L009502.A33.P2 · 형벌 (필수, 법원)
def A33.P2.«사망» : SanctionB :=
  { src := "L009502.A33.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → True))
    --| 부과 요건: 제1항죄 (x 가 행위 k 로 제33조제1항의 죄를 범함), 사망에이르게하다 (x 의 행위 k 로 사람 y 를 사망에 이르게 함)
    trigger := fun w x => (∃ k y : Entity, ((«□죄» (.ref "L009502.A33.P1") w x k) ∧ («사망에이르게하다» w x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .ge (.period { years := 5 })))] }

--| 위험물안전관리법 · L009502.A34.P2 · 형벌 (필수, 법원)
def A34.P2 : SanctionB :=
  { src := "L009502.A34.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사상 (x 의 행위로 사람 y 가 사상(死傷)에 이름)
    subject := fun w x => (∃ y : Entity, (∀ x : Entity, («사상» w x y)))
    --| 부과 요건: 제33조1항죄 (x 가 행위 i 로 제33조제1항의 죄를 범함), 사상 (x 의 행위로 사람 y 가 사상(死傷)에 이름)
    trigger := fun w x => (∃ y : Entity, (∃ i : Entity, ((«□죄» (.ref "L009502.A33.P1") w x i) ∧ («사상» w x y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 위험물안전관리법 · L009502.A35.I3 · 형벌 (필수, 법원)
def A35.I3 : SanctionB :=
  { src := "L009502.A35.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 탱크시험자등록 (x 는 제16조제2항의 탱크시험자 등록)
    subject := fun w x => (∀ x : Entity, ((«탱크시험자등록» w x) → True))
    --| 부과 요건: 탱크시험자등록 (x 는 제16조제2항의 탱크시험자 등록)
    trigger := fun w x => (∀ x : Entity, (((«탱크시험자등록» w x) ∧ ¬ («탱크시험자등록» w x)) → True))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 위험물안전관리법 · L009502.A35.I4 · 형벌 (필수, 법원)
def A35.I4 : SanctionB :=
  { src := "L009502.A35.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허가받은관계인 (x 는 제6조제1항(또는 같은 조 제3항 면제·제7조제2항 협의 간주)에 따른 허가를 받은 관계인)
    subject := fun w x => (∀ x : Entity, ((«허가받은관계인» w x) → True))
    --| 부과 요건: 정기점검의무자 (x 는 제18조제1항의 정기점검 대상 제조소등의 관계인), 정기점검수행 (사건 e 는 개체 i 에 대한 정기점검 실시 및 점검기록 작성), 허위점검기록 (사건 e 는 허위로 작성된 점검기록)
    trigger := fun w x => (∃ e i : Entity, (∀ x : Entity, (((«정기점검의무자» w x) ∧ ¬ («정기점검수행» w x i) ∧ («허위점검기록» w e)) → True)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 위험물안전관리법 · L009502.A35.I5 · 형벌 (필수, 법원)
def A35.I5 : SanctionB :=
  { src := "L009502.A35.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허가받은관계인 (x 는 제6조제1항(또는 같은 조 제3항 면제·제7조제2항 협의 간주)에 따른 허가를 받은 관계인)
    subject := fun w x => (∀ x : Entity, ((«허가받은관계인» w x) → True))
    --| 부과 요건: 정기검사대상, 정기검사 (사건 e 는 개체 i 에 대한 소방본부장·소방서장의 정기검사)
    trigger := fun w x => (∃ i : Entity, (∀ x : Entity, (((«정기검사대상» w x) ∧ ¬ («정기검사» w x i)) → True)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 위험물안전관리법 · L009502.A35.I6 · 형벌 (필수, 법원)
def A35.I6 : SanctionB :=
  { src := "L009502.A35.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허가받은관계인 (x 는 제6조제1항(또는 같은 조 제3항 면제·제7조제2항 협의 간주)에 따른 허가를 받은 관계인)
    subject := fun w x => (∀ x : Entity, ((«허가받은관계인» w x) → True))
    --| 부과 요건: 자체소방대설치의무자 (x 는 제19조에 따라 자체소방대를 설치할 사업소의 관계인), 자체소방대설치 (관계인 x 가 사업소 y 에 자체소방대를 설치한다)
    trigger := fun w x => (∀ x : Entity, ((«자체소방대설치의무자» w x) ∧ ¬ (∃ b : Entity, ((«자체소방대설치» w x b) → True))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 위험물안전관리법 · L009502.A35.I7 · 형벌 (필수, 법원)
def A35.I7 : SanctionB :=
  { src := "L009502.A35.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: 운반용기사용유통 (사건 e 는 운반용기 c 를 사용하거나 유통시킴), 운반용기검사 (x 는 제20조제3항의 운반용기 검사)
    trigger := fun w x => (∃ e : Entity, (∀ x c : Entity, (((«운반용기사용유통» w e c) ∧ ¬ («운반용기검사/2» w e c)) → True)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 위험물안전관리법 · L009502.A35.I8 · 형벌 (필수, 법원)
def A35.I8 : SanctionB :=
  { src := "L009502.A35.I8", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명령이행의무 (x 는 제22조제1항(제22조의2제2항 준용 포함)의 보고·자료제출 명령 대상)
    subject := fun w x => (∀ x : Entity, ((«명령이행의무» w x) → True))
    --| 부과 요건: 명령이행의무 (x 는 제22조제1항(제22조의2제2항 준용 포함)의 보고·자료제출 명령 대상), 허위보고자료 (사건 e 는 허위의 보고 또는 자료제출), 보고자료제출 (사건 e 는 개체 y 에 대한 보고 또는 자료제출), 출입검사수거방해 (사건 e 는 관계공무원의 출입·검사·수거를 거부·방해·기피함)
    trigger := fun w x => (∃ e : Entity, (∀ x : Entity, (((«명령이행의무» w x) ∧ ((«허위보고자료» w e) ∨ ¬ («보고자료제출» w e x) ∨ («출입검사수거방해» w e x))) → True)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 위험물안전관리법 · L009502.A35.I9 · 형벌 (필수, 법원)
def A35.I9 : SanctionB :=
  { src := "L009502.A35.I9", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: 긴급정지제한명령 (명령 c 는 제25조에 따른 긴급 사용정지·제한명령), 긴급명령위반 (사건 e 는 긴급 사용정지·제한명령 c 의 위반)
    trigger := fun w x => (∃ e : Entity, (∀ x c : Entity, (((«긴급정지제한명령» w c x) ∧ («긴급명령위반» w e c)) → True)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 위험물안전관리법 · L009502 · 간주 «지정수량이상의위험물»
def A5.P5 : Deeming :=
  { src := "L009502"
    --| 간주 대상: 위험물 (x 는 위험물)
    who := fun w x => («위험물» w x)
    scopeUids := ["L009502.A5.P5"] }

--| 위험물안전관리법 · L009502 · 간주 «허가»
def A7.P2 : Deeming :=
  { src := "L009502"
    --| 간주 대상: 군부대장 (x 는 군부대의 장)
    who := fun w x => («군부대장» w x)
    scopeUids := ["L009502.A6.P1"] }

--| 위험물안전관리법 · L009502.A32 · 간주 «공무원»
def A32 : Deeming :=
  { src := "L009502.A32"
    --| 간주 대상: 형법적용공무원의제 (x 는 형법 제129조 내지 제132조의 적용에 있어 공무원으로 보는 자)
    who := fun w x => («형법적용공무원의제» w x)
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L009502
