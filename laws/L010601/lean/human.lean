-- law: 선박평형수(船舶平衡水) 관리법 | 법령ID: 010601 | MST: 281967
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010601
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «개조/1» : World → Entity → Prop
opaque «갱신/1» : World → Entity → Prop
opaque «건조/1» : World → Entity → Prop
opaque «검사결과» : World → Entity → Prop
opaque «검사등받으려는자» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «교환주입배출금지» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «독립시험기관장» : World → Entity → Prop
opaque «독립시험기관지정/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «배출» : World → Entity → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경예정» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보고의무/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «비치/3» : World → Entity → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «선박건조자» : World → Entity → Prop
opaque «선박소유자/1» : World → Entity → Prop
opaque «선박임차인/1» : World → Entity → Prop
opaque «선박평형수관리기준적합» : World → Entity → Prop
opaque «선박평형수관리설비최초설치예정» : World → Entity → Prop
opaque «선박평형수교환설비» : World → Entity → Prop
opaque «선박평형수처리설비설치의무» : World → Entity → Prop
opaque «설치하려는자» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수수료받음» : World → Entity → Entity → Prop
opaque «수입» : World → Entity → Entity → Prop
opaque «수입자/2» : World → Entity → Entity → Prop
opaque «수행위임/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인기관» : World → Entity → Prop
opaque «승인받은자» : World → Entity → Entity → Prop
opaque «승인요청/1» : World → Entity → Prop
opaque «승인취소전사용» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «영위하려는자» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요구받음» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위반자» : World → Entity → Prop
opaque «유입통제/1» : World → Entity → Prop
opaque «육상선상시험» : World → Entity → Prop
opaque «이법에따른» : World → Entity → Prop
opaque «이법적용» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인정/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «재검사등» : World → Entity → Prop
opaque «재검사등신청/1» : World → Entity → Prop
opaque «적용범위/1» : World → Entity → Prop
opaque «점검받다» : World → Entity → Prop
opaque «정기검사» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정지» : World → Entity → Entity → Prop
opaque «제1종» : World → Entity → Prop
opaque «제2종» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제조자/2» : World → Entity → Entity → Prop
opaque «조사연구/1» : World → Entity → Prop
opaque «조사연구사항/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «중지/1» : World → Entity → Prop
opaque «즉시» : World → Entity → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «지체없이/2» : World → Entity → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «처리물질사용설비» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출입조사방해/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «품질관리/1» : World → Entity → Prop
opaque «한시적허용» : World → Entity → Entity → Prop
opaque «합격/1» : World → Entity → Prop
opaque «해당선박» : World → Entity → Prop
opaque «현장참여/1» : World → Entity → Prop
opaque «협정기간/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «효력정지/2» : World → Entity → Entity → Prop

opaque «□또는□사유» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «정지기간□» : Quantity.Value → World → Entity → Prop

opaque «제1호또는제4호사유» : World → Entity → Prop

opaque «유해수중생물통제» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «국적대한민국» : World → Entity → Prop

opaque «국제항해취항» : World → Entity → Prop

opaque «관할수역항해» : World → Entity → Entity → Prop

opaque «관할수역정박» : World → Entity → Entity → Prop

opaque «적용범위» : World → Entity → Entity → Prop

opaque «선박평형수실기불가» : World → Entity → Prop

opaque «비상업공용선» : World → Entity → Prop

opaque «소형선박» : World → Entity → Prop

opaque «길이50미만» : World → Entity → Prop

opaque «부령규모» : World → Entity → Prop
def «부령규모».delegated : Delegated Unit :=
  { src := "L010601.A3.P3.I3.S1", instrument := "해양수산부령", what := "길이 50미터 미만 선박의 규모" }

opaque «부령용도» : World → Entity → Prop
def «부령용도».delegated : Delegated Unit :=
  { src := "L010601.A3.P3.I3.S2", instrument := "해양수산부령", what := "수색·경주 등 용도" }

opaque «수색용도선박» : World → Entity → Prop

opaque «적용협정» : World → Entity → Prop

opaque «긴급사정» : World → Entity → Entity → Prop

opaque «부령긴급사정» : World → Entity → Prop
def «부령긴급사정».delegated : Delegated Unit :=
  { src := "L010601.A3.P3.I5", instrument := "해양수산부령", what := "조난자 구조 등 긴급 사정" }

opaque «시험설비설치» : World → Entity → Entity → Prop

opaque «영구평형수적재» : World → Entity → Prop

opaque «공해배출» : World → Entity → Entity → Prop

opaque «동일해역배출» : World → Entity → Entity → Prop

opaque «타지역혼합» : World → Entity → Entity → Prop

opaque «국내항해전용» : World → Entity → Prop

opaque «국제해사기구결정» : World → Entity → Prop
def «국제해사기구결정».delegated : Delegated Unit :=
  { src := "L010601.A3.P3.I11", instrument := "해양수산부령", what := "국제해사기구의 결정에 따라 해당하는 선박" }

opaque «국제협약기준» : World → Entity → Prop

opaque «법규정» : World → Entity → Prop

opaque «기준상충» : World → Entity → Prop

opaque «기준강화» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «피해방지노력» : World → Entity → Prop

opaque «국제협력추진» : World → Entity → Prop

opaque «정보제출» : World → Entity → Prop

opaque «긴급저장시설» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할수역외수역» : World → Entity → Prop

opaque «관할수역진입» : World → Entity → Entity → Prop

opaque «입항보고» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «해양수산부령방식» : World → Entity → Prop
def «해양수산부령방식».delegated : Delegated Unit :=
  { src := "L010601.A5", instrument := "해양수산부령", what := "입항 보고의 방식과 절차" }

opaque «임차인» : World → Entity → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «관할수역에서» : World → Entity → Prop

opaque «선박임차인» : World → Entity → Entity → Prop

opaque «교환설비설치» : World → Entity → Entity → Prop

opaque «주입교환배출» : World → Entity → Entity → Prop

opaque «처리시설인도» : World → Entity → Entity → Prop

opaque «유해수중생물처리» : World → Entity → Prop

opaque «선장교환불가» : World → Entity → Entity → Prop

opaque «고시방법배출» : World → Entity → Prop

opaque «승인방법배출» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «특별수역» : World → Entity → Prop

opaque «관할수역일부» : World → Entity → Prop

opaque «유해수중생물유입교란» : World → Entity → Entity → Prop

opaque «특별조치명령» : World → Entity → Entity → Entity → Prop

opaque «특별조치» : World → Entity → Prop

opaque «항해» : World → Entity → Entity → Prop

opaque «정박» : World → Entity → Entity → Prop

opaque «영향받는국가정부» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «정기항해선박» : World → Entity → Entity → Prop

opaque «관련국제기구» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «부령위임» : World → Entity → Prop
def «부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "특별수역 지정·고시·협의·통보의 방법 (바에 따라)" }

opaque «명령» : World → Entity → Prop

opaque «선박평형수처리설비» : World → Entity → Prop

opaque «시험용설비» : World → Entity → Prop

opaque «설치하다» : World → Entity → Entity → Prop

opaque «시험계획» : World → Entity → Prop

opaque «승인된시험계획» : World → Entity → Prop

opaque «적합하게설치» : World → Entity → Entity → Prop

opaque «적합증서» : World → Entity → Prop

opaque «효력정지» : World → Entity → Prop

opaque «시정보완» : World → Entity → Prop

opaque «시험용설비절차» : World → Entity → Prop
def «시험용설비절차».delegated : Delegated Unit :=
  { src := "L010601.A8_2.P4", instrument := "해양수산부령", what := "승인·확인검사·점검, 적합증서 발급, 효력정지 등 명령의 절차 및 필요 사항" }

opaque «선박평형수관리기록부» : World → Entity → Prop

opaque «기록사항» : World → Entity → Prop
def «기록사항».delegated : Delegated Unit :=
  { src := "L010601.A10.P1", instrument := "해양수산부령", what := "기록하여야 할 사항 (처리량·교환량·주입량·배출량 등)" }

opaque «보존기간» : World → Entity → Prop

opaque «마지막기록일» : World → Entity → Entity → Prop

opaque «보존방법» : World → Entity → Prop
def «보존방법».delegated : Delegated Unit :=
  { src := "L010601.A10.P2", instrument := "해양수산부령", what := "기록부의 보존 방법" }

opaque «서식기록방법» : World → Entity → Prop
def «서식기록방법».delegated : Delegated Unit :=
  { src := "L010601.A10.P4", instrument := "해양수산부령", what := "기록부의 서식과 기록 방법 등에 필요한 사항" }

opaque «교환» : World → Entity → Prop

opaque «승인요청» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «선박평형수관리기준» : World → Entity → Prop

opaque «도면» : World → Entity → Prop

opaque «승인받은도면» : World → Entity → Entity → Prop

opaque «해양수산부령도면» : World → Entity → Prop
def «해양수산부령도면».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "승인 없이 가능한 도면의 범위" }

opaque «표시» : World → Entity → Entity → Prop

opaque «건조» : World → Entity → Entity → Prop

opaque «개조» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «국제항해종사» : World → Entity → Prop

opaque «총톤수400이상» : World → Entity → Prop

opaque «부유식해상구조물» : World → Entity → Prop

opaque «선박검사» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «선박평형수관리설비검사증서» : World → Entity → Prop

opaque «정기검사합격» : World → Entity → Prop

opaque «유효기간만료» : World → Entity → Prop

opaque «검사받다» : World → Entity → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «검사증서수령» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «중간검사합격» : World → Entity → Entity → Prop

opaque «검사증서표기» : World → Entity → Entity → Prop

opaque «중간검사종류» : World → Entity → Entity → Prop

opaque «연기허용» : World → Entity → Entity → Prop

opaque «선박평형수교체» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L010601.A14.P1", instrument := "해양수산부령", what := "임시검사를 면제하는 경미한 사항" }

opaque «임시검사절차» : World → Entity → Prop
def «임시검사절차».delegated : Delegated Unit :=
  { src := "L010601.A14.P3", instrument := "해양수산부령", what := "임시검사의 절차 및 검사 사항" }

opaque «임시검사» : World → Entity → Entity → Prop

opaque «검사증서» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «중간검사불합격» : World → Entity → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «기산기준» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «검사증서비치» : World → Entity → Entity → Prop

opaque «선박검사대상항해» : World → Entity → Entity → Prop

opaque «검사조건불일치» : World → Entity → Entity → Prop

opaque «항해사용» : World → Entity → Entity → Prop

opaque «형식승인서» : World → Entity → Prop

opaque «만료» : World → Entity → Prop

opaque «형식승인계속유지자» : World → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010601.A17_2.P3", instrument := "해양수산부령", what := "형식승인서 갱신의 절차 및 그 밖에 갱신에 필요한 사항" }

opaque «품질관리» : World → Entity → Entity → Prop

opaque «시험절차방법인력» : World → Entity → Prop

opaque «시험결과» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «품질관리체제기준방법절차» : World → Entity → Prop
def «품질관리체제기준방법절차».delegated : Delegated Unit :=
  { src := "L010601.A17_3.P3", instrument := "해양수산부령", what := "품질관리체제인증의 기준·방법 및 절차, 그 밖에 필요한 사항" }

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «형식승인지위» : World → Entity → Prop

opaque «사업양도» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «사업자사망» : World → Entity → Prop

opaque «사업자상속인» : World → Entity → Entity → Prop

opaque «법인합병» : World → Entity → Entity → Prop

opaque «존속설립법인» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «승계일» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L010601.A17_4.P2", instrument := "해양수산부령", what := "신고의 방법 및 절차" }

opaque «준용» : World → Entity → Entity → Prop

opaque «형식승인받음» : World → Entity → Entity → Prop

opaque «변경승인받음» : World → Entity → Entity → Prop

opaque «검정받음» : World → Entity → Entity → Prop

opaque «부정한방법» : World → Entity → Entity → Prop

opaque «시험기준부적합» : World → Entity → Entity → Prop

opaque «계속미제조미수입» : World → Entity → Entity → Prop

opaque «승인서반납» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «시험합격» : World → Entity → Entity → Prop

opaque «필요절차» : World → Entity → Prop
def «필요절차».delegated : Delegated Unit :=
  { src := "L010601.A18.P3", instrument := "해양수산부령", what := "형식승인 및 시험합격의 취소·정지 등에 관한 절차" }

opaque «성능» : World → Entity → Prop

opaque «형식승인» : World → Entity → Prop

opaque «중대결함» : World → Entity → Prop
def «중대결함».delegated : Delegated Unit :=
  { src := "L010601.A18_2.P2", instrument := "해양수산부령", what := "중대한 결함의 범위" }

opaque «보완교환회수폐기판매중지» : World → Entity → Entity → Prop

opaque «제조자» : World → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «인터넷홈페이지» : World → Entity → Prop

opaque «위탁» : World → Entity → Prop

opaque «형식승인시험기관» : World → Entity → Prop

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L010601.A18_2.P5", instrument := "해양수산부령", what := "성능검사·명령·취소·공표 등의 절차 및 방법" }

opaque «해양수산부령위임지정» : World → Prop
def «해양수산부령위임지정».delegated : Delegated Unit :=
  { src := "L010601.A19.P1", instrument := "해양수산부령", what := "형식승인시험기관 지정 기준·절차" }

opaque «지정신청» : World → Entity → Entity → Prop

opaque «지정서변경» : World → Entity → Entity → Prop

opaque «지정받으려는자» : World → Entity → Prop

opaque «해양수산부령위임신청» : World → Prop
def «해양수산부령위임신청».delegated : Delegated Unit :=
  { src := "L010601.A19.P2", instrument := "해양수산부령", what := "신청 방법" }

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «시험신청거부» : World → Entity → Entity → Prop

opaque «부정행위수수료» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «지정절차» : World → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L010601.A19.P5", instrument := "해양수산부령", what := "형식승인시험기관의 지정 절차 및 지도·감독 등 필요 사항" }

opaque «형식승인시험» : World → Entity → Prop

opaque «검정» : World → Entity → Prop

opaque «국제협약당사국형식승인» : World → Entity → Prop

opaque «외국도입선박설치» : World → Entity → Entity → Prop

opaque «외국도입선박설비인정» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «처리물질» : World → Entity → Prop

opaque «승인된처리물질» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Prop

opaque «처리물질사용» : World → Entity → Entity → Prop

opaque «형식승인신청» : World → Entity → Prop

opaque «처리물질불사용설비» : World → Entity → Prop

opaque «승인종류시기» : World → Entity → Prop
def «승인종류시기».delegated : Delegated Unit :=
  { src := "L010601.A20.P1", instrument := "해양수산부령", what := "국제기구 승인의 종류 및 시기" }

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "L010601.A20.P5", instrument := "해양수산부령", what := "국제기구 승인 신청 절차 및 증명 절차 등 필요 사항" }

opaque «사용증명» : World → Entity → Entity → Prop

opaque «독립시험기관지정» : World → Entity → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Prop

opaque «지정취소요청» : World → Entity → Prop

opaque «업무거부지연» : World → Entity → Prop

opaque «보고자료거부» : World → Entity → Prop

opaque «보완처분미이행» : World → Entity → Prop

opaque «지정절차지도감독» : World → Entity → Prop
def «지정절차지도감독».delegated : Delegated Unit :=
  { src := "L010601.A20_2.P3", instrument := "해양수산부령", what := "독립시험기관의 지정절차 및 지도·감독, 그 밖에 필요한 사항" }

opaque «임직원부정행위» : World → Entity → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Prop

opaque «직무정지요구» : World → Entity → Entity → Prop

opaque «조치요구이행» : World → Entity → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Prop

opaque «전산망구축운영» : World → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «형식승인내용» : World → Entity → Prop

opaque «형식승인변경승인설비» : World → Entity → Prop

opaque «독립시험기관» : World → Entity → Prop

opaque «자문단» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «구성운영규정» : World → Entity → Prop
def «구성운영규정».delegated : Delegated Unit :=
  { src := "L010601.A20_4.P2", instrument := "해양수산부령", what := "자문단의 구성 및 운영" }

opaque «선박평형수처리사업» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «수거처리설비» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L010601.A21.P3", instrument := "해양수산부령", what := "선박평형수 저장·처리 설비 및 시설 등 중요한 사항" }

opaque «변경등록» : World → Entity → Entity → Prop

opaque «설비요건» : World → Entity → Prop
def «설비요건».delegated : Delegated Unit :=
  { src := "L010601.A21.P2", instrument := "대통령령", what := "선박평형수처리업 등록을 하려는 자가 갖추어야 할 설비 및 시설" }

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «선박평형수처리업등록» : World → Entity → Prop

opaque «피성년후견피한정후견» : World → Entity → Prop

opaque «이법위반» : World → Entity → Entity → Prop

opaque «징역이상선고확정» : World → Entity → Entity → Prop

opaque «집행종료또는집행면제» : World → Entity → Entity → Prop

opaque «임원결격» : World → Entity → Entity → Prop

opaque «등록불가자» : World → Entity → Prop

opaque «처리위탁» : World → Entity → Entity → Prop

--| 선박평형수(船舶平衡水) 관리법 · L010601.A21.P3 · 정의 «선박평형수처리업자»
opaque «선박평형수처리업자» : World → Entity → Prop

opaque «선박평형수» : World → Entity → Prop

opaque «침전물» : World → Entity → Prop

opaque «법에따른처리» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «방치» : World → Entity → Entity → Prop

opaque «적절한처리명령» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기술기준적합» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «계속항해» : World → Entity → Entity → Prop

opaque «항해정지처분» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «관련국제협약규정» : World → Entity → Prop

opaque «항만국통제» : World → Entity → Entity → Prop

opaque «결함지적» : World → Entity → Entity → Prop

opaque «출항정지명령» : World → Entity → Entity → Prop

opaque «공표내용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «대행가능» : World → Entity → Entity → Prop

opaque «대행업무» : World → Entity → Prop

opaque «선급법인» : World → Entity → Prop

opaque «한국해양교통안전공단» : World → Entity → Prop

opaque «대행협정» : World → Entity → Prop

opaque «협정체결» : World → Entity → Entity → Prop

opaque «협정기간» : World → Entity → Entity → Prop

opaque «협정연장» : World → Entity → Entity → Prop

opaque «대행고시» : World → Entity → Entity → Prop

opaque «대행기관대행» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협정 체결의 방법과 절차" }

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "협정 기간 연장의 방법" }

opaque «정부» : World → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «외국선박» : World → Entity → Prop

opaque «동등법령» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «증서» : World → Entity → Prop

opaque «합격표시» : World → Entity → Prop

opaque «발급표시» : World → Entity → Entity → Prop

opaque «효력인정거부» : World → Entity → Prop

opaque «이법검사» : World → Entity → Prop

opaque «이법효력» : World → Entity → Prop

opaque «재검사등신청» : World → Entity → Entity → Prop

opaque «불복» : World → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «검사형식승인변경승인검정받음» : World → Entity → Entity → Prop

opaque «재검사등방법절차» : World → Entity → Prop
def «재검사등방법절차».delegated : Delegated Unit :=
  { src := "L010601.A32.P2", instrument := "선박안전법", what := "재검사등의 방법과 절차 (선박안전법 제72조제2항·제3항 준용)" }

opaque «선박검사관» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «검인업무» : World → Entity → Prop

opaque «승인업무» : World → Entity → Prop

opaque «검사업무» : World → Entity → Prop

opaque «검정업무» : World → Entity → Prop

opaque «항만국통제업무» : World → Entity → Prop

opaque «재검사업무» : World → Entity → Prop

opaque «출입조사업무» : World → Entity → Prop

opaque «대행업무수행» : World → Entity → Prop

opaque «선박검사원» : World → Entity → Entity → Prop

opaque «선박검사원자격» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «해임정지요구기간» : World → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «조사연구사항» : World → Entity → Entity → Prop

opaque «유입통제» : World → Entity → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop
def «전문연구기관».delegated : Delegated Unit :=
  { src := "L010601.A36.P2", instrument := "대통령령", what := "제1항 조사·연구 업무를 수행할 전문연구기관의 지정" }

opaque «수행위임» : World → Entity → Entity → Prop

opaque «조사연구결과» : World → Entity → Prop

opaque «보고의무» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L010601.A36.P3", instrument := "해양수산부령", what := "보고 방식 및 제4항 정보의 범위" }

opaque «제공정보» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «지정교육기관» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «지정요건위반» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «자료거부» : World → Entity → Prop

opaque «조사방해» : World → Entity → Prop

opaque «보완미이행» : World → Entity → Prop

opaque «업무정지기간» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정교육기관의 시설기준 및 교수인원 등 지정요건" }

opaque «지정절차세부기준» : World → Entity → Prop
def «지정절차세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제1항에 따른 지정의 절차 및 제2항에 따른 행정처분의 세부기준, 지도·감독, 그 밖에 필요한 사항" }

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀도용» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «자문단민간전문가» : World → Entity → Prop

opaque «선급법인임직원» : World → Entity → Prop

opaque «퇴직자» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «청문절차» : World → Entity → Prop
def «청문절차».delegated : Delegated Unit :=
  { src := "L010601.A37", instrument := "해양수산부령", what := "청문의 방법·절차" }

opaque «형식승인취소처분» : World → Entity → Prop

opaque «형식승인시험기관지정취소» : World → Entity → Prop

opaque «독립시험기관지정취소» : World → Entity → Prop

opaque «선박평형수처리업등록취소» : World → Entity → Prop

opaque «대행기관지정취소» : World → Entity → Prop

opaque «선박검사원해임요구» : World → Entity → Prop

opaque «지정교육기관지정취소» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료납부자» : World → Entity → Prop

opaque «수수료기준» : World → Entity → Prop

opaque «승인변경» : World → Entity → Prop

opaque «수입귀속» : World → Entity → Prop

opaque «항만국통제시정명령등» : World → Entity → Prop

opaque «시정명령등확인수수료» : World → Entity → Prop

opaque «해양수산부령수수료납부» : World → Entity → Prop
def «해양수산부령수수료납부».delegated : Delegated Unit :=
  { src := "L010601.A38.P1", instrument := "해양수산부령", what := "수수료 납부의 방법과 절차" }

opaque «해양수산부령수수료확인» : World → Entity → Prop
def «해양수산부령수수료확인».delegated : Delegated Unit :=
  { src := "L010601.A38.P4", instrument := "해양수산부령", what := "시정명령등 확인 수수료의 납부 방법" }

opaque «대행기관» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «현장참여» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «검사등필요» : World → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «참여의무자» : World → Entity → Entity → Prop

opaque «불참또는불협조» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «민감정보» : World → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «처리가능» : World → Entity → Entity → Prop

opaque «포함자료» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임대상장» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «해양수산부장관권한일부» : World → Entity → Prop
def «해양수산부장관권한일부».delegated : Delegated Unit :=
  { src := "L010601.A40.P1", instrument := "대통령령", what := "해양수산부장관 권한의 일부를 위임하는 방법과 범위" }

opaque «업무일부» : World → Entity → Prop
def «업무일부».delegated : Delegated Unit :=
  { src := "L010601.A40.P2", instrument := "대통령령", what := "해양수산부장관 업무의 일부를 위탁하는 방법과 범위" }

opaque «공무원» : World → Entity → Prop

opaque «대행기관임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «처하다» : World → Entity → Entity → Prop

opaque «배출위반» : World → Entity → Entity → Prop

opaque «명령이행하지않음» : World → Entity → Entity → Prop

opaque «설비미설치항해» : World → Entity → Entity → Prop

opaque «계획서미작성미검인» : World → Entity → Entity → Prop

opaque «검사미수검» : World → Entity → Entity → Prop

opaque «검사증서위반항해» : World → Entity → Entity → Prop

opaque «형식승인검정위반» : World → Entity → Entity → Prop

opaque «성능검사명령위반» : World → Entity → Entity → Prop

opaque «승인없는처리물질사용» : World → Entity → Entity → Prop

opaque «무등록처리업» : World → Entity → Entity → Prop

opaque «등록취소정지영업» : World → Entity → Entity → Prop

opaque «항해정지위반» : World → Entity → Entity → Prop

opaque «보고자료위반» : World → Entity → Entity → Prop

opaque «출입조사방해» : World → Entity → Entity → Prop

opaque «처분불이행» : World → Entity → Entity → Prop

opaque «비밀누설도용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상자» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Prop

opaque «벌금형대상» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «고의위반» : World → Entity → Entity → Prop

opaque «관할수역위반» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «외국인적용» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «교육실시의무» : World → Entity → Prop

opaque «관리계획서비치의무» : World → Entity → Prop

opaque «관리기록부의무» : World → Entity → Prop

opaque «적합확인서비치의무» : World → Entity → Prop

opaque «승인도면비치의무» : World → Entity → Prop

opaque «검사증서비치의무» : World → Entity → Prop

opaque «형식승인갱신신청의무» : World → Entity → Prop

opaque «지위승계신고의무» : World → Entity → Prop

opaque «변경등록의무» : World → Entity → Prop

opaque «처리실적서처리대장의무» : World → Entity → Prop

opaque «수거확인증교부의무» : World → Entity → Prop

opaque «처리업교육의무» : World → Entity → Prop

opaque «승계신고의무» : World → Entity → Prop

opaque «국제협약준수의무» : World → Entity → Prop

opaque «출항정지» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

--| 선박평형수(船舶平衡水) 관리법 · L010601.A3.P1 · 정의 «대한민국선박»
def «대한민국선박» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∧ («국적대한민국» w x))

--| 선박평형수(船舶平衡水) 관리법 · L010601.A10.P1 · 정의 «기록부»
def «기록부» : World → Entity → Prop :=
  fun w x => («선박평형수관리기록부» w x)

--| 선박평형수(船舶平衡水) 관리법 · L010601.A8.P1 · 정의 «선박평형수관리설비»
def «선박평형수관리설비» : World → Entity → Prop :=
  fun w x => ((«선박평형수처리설비» w x) ∨ («선박평형수교환설비» w x))

--| 선박평형수(船舶平衡水) 관리법 · L010601.A12.P1 · 정의 «정기검사대상»
def «정기검사대상» : World → Entity → Prop :=
  fun w e => ((«정기검사» w e) ∧ («해당선박» w e))

--| 선박평형수(船舶平衡水) 관리법 · L010601.A13.P1 · 정의 «중간검사»
def «중간검사» : World → Entity → Prop :=
  fun w x => («검사받음» w x x)

--| 선박평형수(船舶平衡水) 관리법 · L010601.A17_3.P2 · 정의 «품질관리체제인증»
def «품질관리체제인증» : World → Entity → Entity → Prop :=
  fun w e c => (∃ x : Entity, ((«인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))

--| 선박평형수(船舶平衡水) 관리법 · L010601.A21.P1 · 정의 «선박평형수처리업»
def «선박평형수처리업» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«선박평형수처리사업» w s) ∧ («영위» w x s)))

--| 선박평형수(船舶平衡水) 관리법 · L010601.A31.P1 · 정의 «외국정부등»
def «외국정부등» : World → Entity → Prop :=
  fun w x => ((«외국정부» w x) ∨ («대행기관» w x))

--| 선박평형수(船舶平衡水) 관리법 · L010601.A36_3 · 정의 «형식승인시험기관종사자»
def «형식승인시험기관종사자» : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((«형식승인시험기관» w f) ∧ («소속» w x f)))

--| 선박평형수(船舶平衡水) 관리법 · L010601.A36_3 · 정의 «독립시험기관종사자»
def «독립시험기관종사자» : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((«독립시험기관» w f) ∧ («소속» w x f)))

--| 선박평형수(船舶平衡水) 관리법 · L010601.A1 · 규범 N1 (declaration)
--| 목적 선언; 교환·주입·배출 등은 처리 관리의 수단으로 목록화되며 독립 규범 아님
def A1.N1 : NormB (Entity) :=
  { src := "L010601.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유해수중생물통제 (x 는 선박평형수 관리로 통제되는 유해수중생물의 국내 유입)
    act := fun w x => («유해수중생물통제» w x) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A3.P1 · 규범 N1 (declaration)
--| 부유식 해상구조물 포함은 선박안전법 선박 정의 참조
def A3.N1 : NormB (Entity) :=
  { src := "L010601.A3.P1"
    kind := .declaration
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w x => («선박» w x)
    --| 조건: 대한민국선박 (x 는 「선박법」 제2조에 따른 대한민국선박), 국제항해취항 (x 는 국제항해에 취항하는 선박)
    cond := fun w x => ((«대한민국선박» w x) ∧ («국제항해취항» w x))
    --| 행위: -
    act := fun w x => («이법적용» w x) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A3.P2 · 규범 N2 (declaration)
--| 단서: 제9조제1항·제11조~제16조·제27조·제29조·제30조·제32조는 외국선박에 적용 제외
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010601.A3.P2"
    kind := .declaration
    --| 주체: 외국선박 (x 는 외국선박)
    subject := fun w (x, y) => («외국선박» w x)
    --| 조건: 관할수역항해 (선박 x 가 관할수역 y 에서 항해함), 관할수역정박 (선박 x 가 관할수역 y 에서 정박함)
    cond := fun w (x, y) => ((«관할수역항해» w x y) ∨ («관할수역정박» w x y))
    --| 행위: -
    act := fun w (x, y) => («이법적용» w x)
    --| 면제: -
    exempt := fun w (x, y) => (∃ z : Entity, ((Quantity.denotes w z (.ref "L010601.A9.P1")) ∨ (Quantity.denotes w z (.ref "L010601.A11")) ∨ (Quantity.denotes w z (.ref "L010601.A16")) ∨ (Quantity.denotes w z (.ref "L010601.A27")) ∨ (Quantity.denotes w z (.ref "L010601.A29")) ∨ (Quantity.denotes w z (.ref "L010601.A30")) ∨ (Quantity.denotes w z (.ref "L010601.A32")))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A3.P3 · 규범 N3 (permission)
--| 위임 방법은 대통령령, 부령 위임 규모·용도 등은 해양수산부령 정의 대상
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010601.A3.P3"
    kind := .permission
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선박평형수실기불가 (x 는 선박평형수를 실을 수 없도록 건조된 선박), 비상업공용선 (x 는 군함·해군 보조함·경찰용 선박·국가 또는 지방자치단체 소유·운항 선박으로서 비상업적 목적으로만 사용되는 선박), 소형선박 (x 는 가목·나목 모두에 해당하는 소형 선박), 적용협정 (x 는 대한민국정부와 외국정부 사이 이 법 적용 범위 협정 대상 선박), 긴급사정 (선박 x 에 긴급 사정 y 가 발생함), 시험설비설치 (x 가 제8조의2에 따라 선박 y 에 선박평형수관리 시험 설비를 설치함), 영구평형수적재 (x 는 밀폐 평형수탱크에 영구적 선박평형수만 적재한 선박), 공해배출 (x 가 공해상에서 주입한 평형수·침전물을 공해상에서 배출함), 동일해역배출 (x 가 주입 장소와 같은 해역에서만 평형수·침전물을 배출함), 국내항해전용 (x 는 국내 관할수역에서만 항해하는 외국선박), 국제해사기구결정
    cond := fun w (x, y) => (∃ w' z : Entity, ((«선박» w y) ∧ ((«선박평형수실기불가» w y) ∨ («비상업공용선» w y) ∨ («소형선박» w y) ∨ («적용협정» w y) ∨ («긴급사정» w y z) ∨ («시험설비설치» w w' y) ∨ («영구평형수적재» w y) ∨ («공해배출» w w' y) ∨ («동일해역배출» w w' y) ∨ («국내항해전용» w y) ∨ («국제해사기구결정» w y))))
    --| 행위: 적용범위 (이 법의 전부 또는 일부가 선박 x 에 적용되지 아니하거나 완화 적용됨)
    act := fun w (x, y) => («적용범위/1» w y) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A4 · 규범 N1 (declaration)
--| 단서: 법 규정이 국제협약 기준보다 강화된 기준을 포함하면 법 규정이 우선 (이 경우 우선 대상이 역전됨)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 기준상충 (x 는 이 법 규정과 국제협약 기준이 서로 다른 상태), 국제협약기준 (x 는 「2004년 선박평형수 및 침전물의 통제 및 관리를 위한 국제협약」의 기준), 법규정 (x 는 이 법에서 규정하는 내용)
    cond := fun w (x, y) => ((«기준상충» w x) ∧ («국제협약기준» w x) ∧ («법규정» w y))
    --| 행위: 우선적용 (a 는 b 를 우선하여 적용하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«우선적용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 기준강화 (x 는 이 법 규정이 국제협약 기준보다 강화된 기준을 포함하는 상태)
    exempt := fun w (x, y) => («기준강화» w y) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A4_2.P1 · 규범 N1 (obligation)
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A4_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 피해방지노력 (x 는 국가 간 선박평형수 이동에 의한 해양생태계 피해를 방지하기 위하여 노력하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«피해방지노력» w e) ∧ Sym.«행위자» w e x)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A4_2.P2 · 규범 N2 (obligation)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L010601.A4_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제협력추진 (x 는 외국·국제기구와 선박평형수 관리 관련 효율적 국제협력을 추진하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«국제협력추진» w e) ∧ Sym.«행위자» w e x)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A4_2.P3 · 규범 N3 (permission)
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L010601.A4_2.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보제출 (x 는 국제협약 이행 관련 정보를 국제해사기구에 제출하거나 당사국에 이용하게 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«정보제출» w e) ∧ Sym.«행위자» w e x)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A4_2.P4 · 규범 N4 (permission)
--| 제8조 선박평형수 처리 설비 고장·손상·선박사고 등 긴급 상황을 조건으로 해야 하나 원문 조건 식은 이 조문 텍스트 밖의 제8조 내용에 의존하므로 cond 를 ⊤ 로 두고 note 로 남김
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L010601.A4_2.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 긴급저장시설 (x 는 긴급한 경우 육상으로 배출되는 선박평형수를 저장하는 시설을 설치·운영하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«긴급저장시설» w e) ∧ Sym.«행위자» w e x)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A5 · 규범 N1 (obligation)
--| 방식·절차는 해양수산부령으로 위임됨
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A5"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 관할수역외수역 (x 는 관할수역 밖의 수역에 있는 선박이다), 관할수역진입 (사건 e 는 선박 x 가 관할수역에 들어오는 것이다)
    subject := fun w (x, e) => ((«선박» w x) ∧ («관할수역외수역» w x) ∧ (∃ e : Entity, («관할수역진입» w e x)))
    --| 조건: 관할수역진입 (사건 e 는 선박 x 가 관할수역에 들어오는 것이다)
    cond := fun w (x, e) => («관할수역진입» w e x)
    --| 행위: 입항보고 (사건 e 는 선박 x 가 해양수산부장관에게 입항 보고를 하는 것이다), 해양수산부장관 (x 는 해양수산부장관이다), 해양수산부령방식
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«입항보고» w f x) ∧ Sym.«상대방» w f y ∧ («해양수산부장관» w y) ∧ («해양수산부령방식» w f)))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A6 · 규범 N1 (prohibition)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A6"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선박임차인 (x 는 선박 y 를 임차한 선박임차인)
    subject := fun w (x, i, k) => ((«선박소유자/1» w x) ∨ («선박임차인/1» w x))
    --| 조건: 관할수역에서 (사건 e 가 관할수역에서 일어남), 선박평형수 (x 는 선박평형수), 침전물 (x 는 침전물)
    cond := fun w (x, i, k) => ((«관할수역에서» w k) ∧ ((«선박평형수» w i) ∨ («침전물» w i)))
    --| 행위: -
    act := fun w (x, i, k) => («배출» w k i)
    --| 면제: 교환설비설치 (x 는 선박 y 에 선박평형수 교환설비를 설치함), 주입교환배출 (사건 e 는 선박평형수를 교환 또는 주입 후 배출하는 행위), 유해수중생물처리 (c 의 유해수중생물이 기준에 맞게 처리됨), 처리시설인도 (사건 e 는 선박평형수 또는 침전물을 처리시설에 배출하는 행위), 선장교환불가 (선장 x 가 선박 y 의 안전 위협으로 교환하지 않기로 판단함), 고시방법배출 (사건 e 는 해양수산부장관이 고시한 방법으로 배출하는 행위), 승인방법배출 (사건 e 는 관련 국제기구 승인 방법 또는 해양수산부령 방법으로 배출하는 행위)
    exempt := fun w (x, i, k) => ((∃ b : Entity, ((«교환설비설치» w x b) ∧ («주입교환배출» w k i))) ∨ («유해수중생물처리» w i) ∨ (∃ e : Entity, («처리시설인도» w e i)) ∨ (∃ g : Entity, ((«선장교환불가» w g x) ∧ («고시방법배출» w k))) ∨ («승인방법배출» w k)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A7.P1 · 규범 N1 (permission)
--| 예방 목적. 부령위임은 방법 위임으로 규칙판정 delegation
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A7.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 유해수중생물유입교란 (사건 e 로 수역 y 의 수중생태계 교란·파괴 위험이 있다), 관할수역일부 (x 는 관할수역 중 일부)
    cond := fun w (x, y) => (∃ e : Entity, ((«유해수중생물유입교란» w e y) ∧ («관할수역일부» w y)))
    --| 행위: 지정고시 (x 가 수역 y 를 특별수역으로 지정·고시한다), 특별수역 (x 는 특별수역 (선박평형수의 특별한 관리를 위한 수역)), 부령위임
    act := fun w (x, y) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특별수역» w y) ∧ («부령위임» w x))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A7.P1 · 규범 N2 (obligation)
--| 특별수역을 항해하거나 정박하는 선박에 대한 특별조치 명령. 교환·주입·배출 금지 및 그 밖의 필요 조치를 포괄
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010601.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, k, s, e) => («해양수산부장관» w x)
    --| 조건: 특별수역 (x 는 특별수역 (선박평형수의 특별한 관리를 위한 수역)), 지정고시 (x 가 수역 y 를 특별수역으로 지정·고시한다), 항해 (선박 x 가 특별수역 y 를 항해한다), 정박 (선박 x 가 특별수역 y 에 정박한다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, k, s, e) => (∃ e0 : Entity, ((«특별수역» w k) ∧ («지정고시» w e0 k) ∧ Sym.«행위자» w e0 x ∧ (∀ s : Entity, (((«항해» w s k) ∨ («정박» w s k)) → («선박» w s)))))
    --| 행위: 특별조치명령 (x 가 선박 y 에게 수역 k 에 관하여 특별조치를 명한다), 특별조치 (x 는 특별조치 (교환·주입·배출 금지 등 필요한 조치))
    act := fun w (x, k, s, e) => (∃ c : Entity, ((«특별조치명령» w c s k) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c s ∧ (∃ auto1 : Entity, ((«교환주입배출금지» w auto1) ∧ Sym.«내용» w c auto1)) ∧ («특별조치» w c))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A7.P2 · 규범 N3 (obligation)
--| 지정·고시 전 협의. 협의 방법은 부령 위임
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A7.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 특별수역 (x 는 특별수역 (선박평형수의 특별한 관리를 위한 수역)), 영향받는국가정부 (국가 x 의 정부 y 는 특별조치로 해양생태계가 영향을 받을 수 있다)
    cond := fun w (x, y, k) => ((«특별수역» w k) ∧ («영향받는국가정부» w y k))
    --| 행위: 사전협의 (사건 e 에서 x 가 y 와 미리 협의한다), 부령위임
    act := fun w (x, y, k) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («부령위임» w x))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A7.P3 · 규범 N4 (obligation)
--| 통보 대상 세 부류 각각에 대한 의무. 통보 방법은 부령 위임
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010601.A7.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 특별수역 (x 는 특별수역 (선박평형수의 특별한 관리를 위한 수역)), 지정고시 (x 가 수역 y 를 특별수역으로 지정·고시한다)
    cond := fun w (x, k) => (∃ e0 : Entity, ((«특별수역» w k) ∧ («지정고시» w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 정기항해선박 (선박 x 가 특별수역 y 를 정기적으로 항해한다), 통보 (사건 e 로 특별수역 지정 내용을 상대에게 알린다), 영향받는국가정부 (국가 x 의 정부 y 는 특별조치로 해양생태계가 영향을 받을 수 있다), 관련국제기구 (x 는 관련 국제기구)
    act := fun w (x, k) => ((∀ s : Entity, ((«정기항해선박» w s k) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e k)))) ∧ (∀ y : Entity, ((«영향받는국가정부» w y k) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))) ∧ (∀ z : Entity, ((«관련국제기구» w z) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k))))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A8_2.P1 · 규범 N1 (obligation)
--| 승인·확인검사·점검 세 항목 나열; 1호 승인, 2호 확인검사, 3호 점검을 모두 받아야 함 (I1~I3 의 AND)
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A8_2.P1"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y, s) => ((«선박» w s) ∧ («선박평형수처리설비설치의무» w s) ∧ («설치하려는자» w x))
    --| 조건: 시험용설비 (x 는 새로운 기술 개발·시험·평가를 위한 시험용 선박평형수처리설비), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 설치하다 (x 가 y 를 선박에 설치함)
    cond := fun w (x, y, s) => ((«시험용설비» w y) ∧ («선박» w s) ∧ («설치하다» w x y))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관이다), 시험계획 (x 는 새로운 기술 개발·시험·평가를 위한 시험계획), 승인 (e 는 개체 y 에 대한 승인 사건)
    act := fun w (x, y, s) => (∃ p : Entity, ((«해양수산부장관» w p) ∧ (∃ e : Entity, ((«점검받다» w e) ∧ Sym.«행위자» w e p ∧ Sym.«상대방» w e x ∧ (∃ auto2 : Entity, ((«시험계획» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«승인/1» w auto3) ∧ Sym.«내용» w e auto3)))))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A8_2.P2 · 규범 N2 (obligation)
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A8_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (p, x, y) => («해양수산부장관» w p)
    --| 조건: 시험용설비 (x 는 새로운 기술 개발·시험·평가를 위한 시험용 선박평형수처리설비), 승인된시험계획 (x 는 해양수산부장관이 승인한 시험계획), 적합하게설치 (설비 y 가 시험계획 x 에 따라 적합하게 설치되어 확인됨)
    cond := fun w (p, x, y) => ((«시험용설비» w y) ∧ («승인된시험계획» w x) ∧ («적합하게설치» w x y))
    --| 행위: 발급 (x 가 y 를 발급함), 적합증서 (x 는 선박평형수처리설비 적합증서)
    act := fun w (p, x, y) => (∃ e c : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («적합증서» w c))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A8_2.P3 · 규범 N3 (power)
--| 제1항제3호 점검 결과에 따른 재량적 명령
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A8_2.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (p, x, c) => («해양수산부장관» w p)
    --| 조건: 적합증서 (x 는 선박평형수처리설비 적합증서), 이행 (x 는 채무 y 의 이행 행위), 점검결과필요 (이행을 위하여 필요한 경우)
    cond := fun w (p, x, c) => ((«적합증서» w c) ∧ («이행/1» w x) ∧ (Sym.evaluative2 "이행을 위하여 필요한 경우" "L010601.A8_2.P3" w x p))
    --| 행위: 효력정지 (x 는 적합증서 효력정지 처분), 시정보완 (x 는 시정·보완 명령)
    act := fun w (p, x, c) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e c ∧ ((«효력정지» w e) ∨ («시정보완» w e)))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A10.P1 · 규범 N1 (obligation)
--| 처리·교환·주입·배출한 선박평형수 기록
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A10.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, y) => («선박소유자/1» w x)
    --| 조건: 선박평형수관리기록부 (x 는 선박평형수관리기록부), 비치 (e 는 승인받은 도면 y 의 선박 비치 사건), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i, y) => ((«선박평형수관리기록부» w i) ∧ («비치» w x i) ∧ («선박» w y) ∧ («소유자» w x y))
    --| 행위: 기록사항
    act := fun w (x, i, y) => (∃ e : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e i ∧ («기록사항» w i)))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity) :=
  { src := "L010601.A10.P2"
    kind := .constitutive
    --| 주체: 선박평형수관리기록부 (x 는 선박평형수관리기록부)
    subject := fun w i => («선박평형수관리기록부» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 마지막기록일 (날짜 d 는 기록부 x 를 마지막으로 기록한 날), 보존기간 (x 는 기록부의 보존 기간), 기간5년이내 (x 는 5년 이내의 기간)
    act := fun w i => (∃ d : Entity, ((«마지막기록일» w i d) ∧ («보존기간» w i) ∧ («기간□» (.bound .le (.period { years := 5 })) w d))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A10.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, y) => («선박소유자/1» w x)
    --| 조건: 선박평형수관리기록부 (x 는 선박평형수관리기록부), 해양수산부장관 (x 는 해양수산부장관이다)
    cond := fun w (x, i, y) => ((«선박평형수관리기록부» w i) ∧ («요청» w y) ∧ («해양수산부장관» w y))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («즉시» w e e))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A11.P1 · 규범 N1 (obligation)
--| 주체 필요 조건의 '선박소유자' 는 법 정의 없음 — 원문 명사 그대로 사용; 승인 주체 해양수산부장관은 상대방
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A11.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, d, e) => (((«선박건조자» w x) ∨ («선박소유자/1» w x)) ∧ («선박평형수관리설비최초설치예정» w x))
    --| 조건: 도면 (x 는 선박의 도면), 해양수산부령도면
    cond := fun w (x, d, e) => ((«도면» w d) ∧ («소유» w x d) ∧ ¬ («해양수산부령도면» w d))
    --| 행위: 승인요청 (e 는 개체 y 에 대한 승인 요청 사건)
    act := fun w (x, d, e) => (∃ e : Entity, ((«승인요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d))
    --| 면제: 해양수산부령도면
    exempt := fun w (x, d, e) => («해양수산부령도면» w d) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A11.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 을 변경 시에도 적용한다는 준용; 선언적 표현으로 처리
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010601.A11.P1"
    kind := .declaration
    --| 주체: 승인받은도면 (x 는 y 에 대하여 승인을 받은 도면)
    subject := fun w (x, d) => («승인받은도면» w d x)
    --| 조건: -
    cond := fun w (x, d) => («변경예정» w x d)
    --| 행위: -
    act := fun w (x, d) => True }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A11.P2 · 규범 N3 (obligation)
--| '제1항에 따라 승인요청을 받은' 의 '받은 자' 결속은 암묵적; 주체는 해양수산부장관
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A11.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, d, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ (b = x)))
    --| 조건: 승인요청 (e 는 개체 y 에 대한 승인 요청 사건), 도면 (x 는 선박의 도면)
    cond := fun w (x, d, e) => (∃ y : Entity, ((«승인요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ («도면» w d) ∧ («선박평형수관리기준적합» w d)))
    --| 행위: 승인 (e 는 개체 y 에 대한 승인 사건), 표시 (e 는 도면 y 에 승인되었다는 표시 사건)
    act := fun w (x, d, e) => (∃ e2 c : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ («표시/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c d)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A11.P3 · 규범 N4 (obligation)
--| '건조하거나 개조하여야' — 건조/개조 선택적 표현; 동일성 요구는 도면 일치로 표현
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A11.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, s) => («승인받은자» w x d)
    --| 조건: 승인받은도면 (x 는 y 에 대하여 승인을 받은 도면), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, d, s) => ((«승인받은도면» w d x) ∧ («선박» w s))
    --| 행위: 건조 (e 는 선박 y 의 건조 사건), 개조 (e 는 선박 y 의 개조 사건)
    act := fun w (x, d, s) => (∃ e : Entity, (((«건조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e d) ∨ ((«개조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e d))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A11.P4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A11.P4"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, d, s) => ((«선박소유자/1» w x) ∧ («선박» w s) ∧ («소유자» w x s))
    --| 조건: 승인받은도면 (x 는 y 에 대하여 승인을 받은 도면)
    cond := fun w (x, d, s) => («승인받은도면» w d x)
    --| 행위: 비치 (e 는 승인받은 도면 y 의 선박 비치 사건)
    act := fun w (x, d, s) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e d)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A11_2 · 규범 N1 (obligation)
--| 주체 소유자 역할은 소유자(2) 공통 어휘 사용; 선박소유자 술어 미선언 — 아래 vocab 에 추가 필요
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A11_2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 소유자 (x 는 물건 y 의 소유자), 국제항해종사 (x 는 국제항해에 종사하는 선박), 총톤수400이상 (x 는 총톤수 400톤 이상 선박 (총톤수는 선박법상 국제총톤수))
    subject := fun w (x, i, e) => ((«선박소유자/1» w x) ∧ («소유자» w x i) ∧ («국제항해종사» w i) ∧ («총톤수400이상» w i))
    --| 조건: 부유식해상구조물 (x 는 부유식 해상구조물)
    cond := fun w (x, i, e) => ¬ («부유식해상구조물» w i)
    --| 행위: 선박검사 (사건 e 로 개체 x 가 제12조부터 제14조까지에 따른 선박검사를 받음 (정기검사·임시검사 등))
    act := fun w (x, i, e) => (∃ e : Entity, ((«선박검사» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 부유식해상구조물 (x 는 부유식 해상구조물)
    exempt := fun w (x, i, e) => («부유식해상구조물» w i) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A12.P1 · 규범 N1 (obligation)
--| 선박평형수관리설비 설치·최초 사용 또는 유효기간 만료 경우; 방법은 해양수산부령 위임
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A12.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, k) => («선박소유자/1» w x)
    --| 조건: 선박평형수관리설비 (x 는 선박평형수처리설비 또는 선박평형수교환설비), 설치 (x 가 y 를 선박에 최초로 설치한다), 유효기간만료 (x 의 검사증서 유효기간이 끝남)
    cond := fun w (x, i, k) => ((«선박평형수관리설비» w i) ∧ («설치» w x i) ∧ («유효기간만료» w i))
    --| 행위: 검사받다 (x 가 y 에 대해 기관 z 의 검사를 받는다), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((∃ auto4 : Entity, ((«해양수산부장관» w auto4) ∧ («검사받다» w x i auto4))) ∧ («정기검사» w e) ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A12.P2 · 규범 N2 (obligation)
--| 검사증서 형식은 해양수산부령으로 위임
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A12.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 정기검사합격 (x 가 정기검사에 합격함), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, i, e) => ((«정기검사합격» w e) ∧ Sym.«대상» w e i ∧ («선박» w i))
    --| 행위: 선박평형수관리설비검사증서 (x 는 검사증서 (정의어 검사증서)), 발급 (x 가 y 를 발급함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«선박평형수관리설비검사증서» w c) ∧ («발급» w x c) ∧ Sym.«대상» w c i)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A12.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, c) => («선박소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선박소유자 (x 는 선박 y 의 소유자), 검사증서수령 (x 가 검사증서 y 를 받음)
    cond := fun w (x, i, c) => ((«선박» w i) ∧ («선박소유자/1» w x) ∧ («검사증서수령» w x c) ∧ Sym.«대상» w c i)
    --| 행위: 비치 (e 는 승인받은 도면 y 의 선박 비치 사건)
    act := fun w (x, i, c) => («비치/3» w x c i) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A13.P1 · 규범 N1 (obligation)
--| 주체 장관의 검사 수검
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A13.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i) => ((«선박» w i) ∧ («소유자» w x i))
    --| 행위: 중간검사 (정기검사 사이 선박평형수관리설비 유지·관리 상태에 대한 해양수산부장관의 검사), 검사받음 (x 가 사건 e 로 중간검사를 받다 (사건 e 의 대상 개체))
    act := fun w (x, i) => (∃ e : Entity, ((«중간검사» w e) ∧ («검사받음» w x e) ∧ Sym.«대상» w e i)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L010601.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중간검사종류 (중간검사 x 가 종류 y(제1종·제2종)로 구분되다)
    act := fun w x => ((∃ auto5 : Entity, ((«제1종» w auto5) ∧ («중간검사종류» w x auto5))) ∧ (∃ auto6 : Entity, ((«제2종» w auto6) ∧ («중간검사종류» w x auto6)))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A13.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 중간검사합격 (선박 y 가 중간검사 x 에 합격하다)
    cond := fun w (x, i, c) => ((«선박» w i) ∧ («중간검사합격» w c i))
    --| 행위: 검사증서표기 (검사증서 y 에 중간검사 결과 x 가 표기되다)
    act := fun w (x, i, c) => («검사증서표기» w c i) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A13.P4 · 규범 N5 (permission)
--| 선박안전법 제9조제4항 준용(mutatis)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010601.A13.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 중간검사 (정기검사 사이 선박평형수관리설비 유지·관리 상태에 대한 해양수산부장관의 검사), 관할수역외항해 (관할수역 외의 수역에서 장기간 항해·조업), 부득이사유 (부득이한 사유)
    cond := fun w (x, e) => ((«중간검사» w e) ∧ (Sym.evaluative2 "관할수역 외의 수역에서 장기간 항해·조업" "L010601.A13.P4" w x e) ∧ (Sym.evaluative2 "부득이한 사유" "L010601.A13.P4" w x e))
    --| 행위: 연기허용 (자 x 가 중간검사 e 의 시기를 연기할 수 있다)
    act := fun w (x, e) => («연기허용» w x e) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A14.P1 · 규범 N1 (obligation)
--| 검사 주체는 해양수산부장관, 행위 주체 x 는 선박소유자
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A14.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, a) => («선박소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자), 선박평형수교체 (x 가 선박 i 의 평형수관리설비를 교체·개조·수리하려는 경우), 경미사항
    cond := fun w (x, i, a) => ((«선박» w i) ∧ («소유자» w x i) ∧ («선박평형수교체» w x i) ∧ ¬ («경미사항» w i))
    --| 행위: 임시검사 (사건 e 는 장관이 선박 i 에 대해 행하는 임시검사)
    act := fun w (x, i, a) => (∃ e : Entity, ((«임시검사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미사항
    exempt := fun w (x, i, a) => («경미사항» w i) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A15.P2 · 규범 N2 (power)
--| 연장 범위 5개월 이내, 해양수산부령으로 정하는 바에 따름(위임)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010601.A15.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 검사증서 (x 는 검사증서), 유효기간 (c 는 검사증서 x 의 유효기간)
    cond := fun w (x, i) => (∃ c : Entity, ((«검사증서» w i) ∧ («유효기간» w i c)))
    --| 행위: 연장 (사건 e 는 검사증서 x 의 유효기간 연장)
    act := fun w (x, i) => (∃ e : Entity, ((«연장» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A15.P3 · 규범 N3 (constitutive)
--| 해당 검사에 합격할 때까지 효력 정지
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010601.A15.P3"
    kind := .constitutive
    --| 주체: 검사증서 (x 는 검사증서)
    subject := fun w (i, k) => («검사증서» w i)
    --| 조건: 중간검사불합격 (검사 k 에 불합격(중간검사 또는 임시검사))
    cond := fun w (i, k) => («중간검사불합격» w k i)
    --| 행위: 효력정지 (x 는 적합증서 효력정지 처분)
    act := fun w (i, k) => («효력정지/2» w i k)
    --| 면제: 합격 (검사 k 에 합격)
    exempt := fun w (i, k) => («합격» w k i) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A16.P1 · 규범 N1 (prohibition)
--| 검사증서 비치 의무 위반과 효력정지 증서 비치 항해를 하나의 금지 규범으로 묶음; 단서는 exempt 로 처리
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010601.A16.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, s, e) => («개인» w x)
    --| 조건: 검사증서 (x 는 검사증서), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 검사증서비치 (x 가 증서 c 를 비치하고 있다), 효력정지 (x 는 적합증서 효력정지 처분), 항해사용 (e 는 선박 s 를 항해에 사용하는 사건이다)
    cond := fun w (x, c, s, e) => ((«검사증서» w c) ∧ («선박» w s) ∧ (¬ («검사증서비치» w x c) ∨ («효력정지» w c)) ∧ («항해사용» w e s) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, c, s, e) => False
    --| 면제: 선박검사대상항해 (e 는 「선박안전법」에 따른 선박검사를 받기 위한 항해이다)
    exempt := fun w (x, c, s, e) => (∃ e2 : Entity, ((«선박검사대상항해» w e2 s) ∧ Sym.«행위자» w e2 x)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A16.P2 · 규범 N2 (prohibition)
--| 검사증서 조건 불일치 방법으로 항해에 사용하는 금지
def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010601.A16.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, s, e, m) => («개인» w x)
    --| 조건: 검사증서 (x 는 검사증서), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 검사조건불일치 (방법 m 은 검사증서 c 에 적힌 조건에 맞지 않는다), 항해사용 (e 는 선박 s 를 항해에 사용하는 사건이다)
    cond := fun w (x, c, s, e, m) => ((«검사증서» w c) ∧ («선박» w s) ∧ («검사조건불일치» w m c) ∧ («항해사용» w e s) ∧ Sym.«행위자» w e x ∧ («수단» w e m))
    --| 행위: -
    act := fun w (x, c, s, e, m) => False
    --| 면제: 선박검사대상항해 (e 는 「선박안전법」에 따른 선박검사를 받기 위한 항해이다)
    exempt := fun w (x, c, s, e, m) => (∃ e2 : Entity, ((«선박검사대상항해» w e2 s) ∧ Sym.«행위자» w e2 x)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A17_2.P1 · 규범 N1 (constitutive)
--| 유효기간은 5년으로 한다. 기간 값은 문장 구조상 기한 5년
def A17_2.N1 : NormB (Entity) :=
  { src := "L010601.A17_2.P1"
    kind := .constitutive
    --| 주체: 형식승인서 (x 는 형식승인서)
    subject := fun w x => («형식승인서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유효기간 (c 는 검사증서 x 의 유효기간)
    act := fun w x => («유효기간» w x x) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A17_2.P2 · 규범 N2 (obligation)
--| 유효기간 만료 전 30일까지 해양수산부장관에게 신청
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A17_2.P2"
    kind := .obligation
    --| 주체: 형식승인계속유지자 (x 는 형식승인을 계속 유지하려는 자)
    subject := fun w (x, y, e) => («형식승인계속유지자» w x)
    --| 조건: 만료 (x 는 만료된 유효기간), 유효기간 (c 는 검사증서 x 의 유효기간)
    cond := fun w (x, y, e) => ((«만료» w y) ∧ («유효기간» w y x))
    --| 행위: 갱신 (사건 e 에서 x 가 형식승인서 y 를 갱신)
    act := fun w (x, y, e) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A17_3.P1 · 규범 N1 (obligation)
--| 대상 c 는 I1 시험계획, I2 시험 절차·방법·인력, I3 시험결과 중 하나; 세 호는 별도 술어로 열거됨
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A17_3.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 형식승인시험 (x 는 형식승인을 위해 치르는 시험 (적합성·환경·육상 시험))
    cond := fun w (x, e, c) => ((«형식승인시험» w c) ∧ («육상선상시험» w c))
    --| 행위: 품질관리 (x 가 사건 e 의 대상 c 에 대해 품질관리를 하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«품질관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A17_3.P2 · 규범 N2 (power)
--| 품질관리체제인증 은 P2 의 약칭 정의로, 실시 대상은 P1 의 품질관리
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A17_3.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 품질관리 (x 가 사건 e 의 대상 c 에 대해 품질관리를 하는 행위)
    cond := fun w (x, e, c) => («품질관리/1» w c)
    --| 행위: 인증 (x 는 인증 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A17_4.P2 · 규범 N2 (obligation)
--| 해양수산부장관은 신고의 상대방 (인자 단순화)
def A17_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010601.A17_4.P2"
    kind := .obligation
    --| 주체: 지위승계 (x 가 사업자의 지위를 승계함), 형식승인지위 (x 는 제17조 제1항·제3항에 따른 형식승인을 받은 자의 지위)
    subject := fun w (x, a, e, d) => ((«지위승계» w x a) ∧ («형식승인지위» w a))
    --| 조건: 승계일 (사건 a 가 지위 승계일 d)
    cond := fun w (x, a, e, d) => («승계일» w a d)
    --| 행위: 신고 (사건 e 로 신고함), 해양수산부장관 (x 는 해양수산부장관이다), 신고기한 (승계 후 1개월 이내 (시간 불확정, 사건 a→e)), 신고방법 (해양수산부령으로 정하는 바에 따른 신고 방법)
    act := fun w (x, a, e, d) => (∃ c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«해양수산부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지위를 승계한 날부터 1개월 이내" "L010601.A17_4.P2" w a e) ∧ («신고방법» w e))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A18.P1 · 규범 N1 (power)
--| 재량 권한이나 제1호·제4호 해당 시 N2 의 취소 의무가 우선
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A18.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 형식승인받음 (x 가 형식승인 i 를 받음)
    cond := fun w (x, i) => («형식승인받음» w x i)
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => ((«취소/2» w x i) ∨ («정지» w x i))
    --| 면제: 취소사유 (형식승인 i 에 대해 제1항 각 호의 사유 k 가 성립함), 제1호또는제4호사유 (사유 k 가 제1호 또는 제4호에 해당함)
    exempt := fun w (x, i) => (∃ k : Entity, ((«취소사유» w i k) ∧ («□또는□사유» (.ref "L010601.A18.P1.I1") (.ref "L010601.A18.P1.I4") w k))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A18.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 형식승인받음 (x 가 형식승인 i 를 받음), 취소사유 (형식승인 i 에 대해 제1항 각 호의 사유 k 가 성립함), 제1호또는제4호사유 (사유 k 가 제1호 또는 제4호에 해당함)
    cond := fun w (x, i, k) => ((«형식승인받음» w x i) ∧ («취소사유» w i k) ∧ («제1호또는제4호사유» w k))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => («취소/2» w x i) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A18_2.P1 · 규범 N1 (permission)
--| 품질관리를 위한 검사 권한; 상대에게 검사 받도록 명하는 권한은 N1 후단과 별개로 본 조에 포함되지 않음
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A18_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, d) => («해양수산부장관» w x)
    --| 조건: 선박평형수처리설비 (x 는 선박평형수의 처리를 위한 설비), 필요 (품질관리 등 필요성 판단)
    cond := fun w (x, d) => ((«선박평형수처리설비» w d) ∧ (OT.evaluative "필요하다고 인정할 때" "L010601.A18_2.P1" w x))
    --| 행위: 검사 (x 는 검사), 성능 (x 는 형식승인을 받은 선박평형수처리설비의 성능)
    act := fun w (x, d) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («성능» w d))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A18_2.P2 · 규범 N2 (power)
--| 제1항 성능검사 결과 중대결함 인정을 조건으로 함
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A18_2.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, d, k) => («해양수산부장관» w x)
    --| 조건: 선박평형수처리설비 (x 는 선박평형수의 처리를 위한 설비), 중대결함
    cond := fun w (x, d, k) => ((«선박평형수처리설비» w d) ∧ («중대결함» w d) ∧ («검사결과» w d))
    --| 행위: 제조자 (x 는 선박평형수처리설비의 제조자), 수입자 (x 는 선박평형수처리설비의 수입자), 보완교환회수폐기판매중지 (c 는 행위 k (보완·교환·회수·폐기 또는 판매중지) 로서 명령된 것)
    act := fun w (x, d, k) => (∀ y : Entity, (((«제조자/2» w y d) ∨ («수입자/2» w y d)) → (∃ e c : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보완교환회수폐기판매중지» w c k))))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A18_2.P2 · 규범 N3 (power)
--| 제2항 명령과 병렬; 형식승인 및 형식승인시험 합격 취소
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L010601.A18_2.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, d) => («해양수산부장관» w x)
    --| 조건: 선박평형수처리설비 (x 는 선박평형수의 처리를 위한 설비), 중대결함
    cond := fun w (x, d) => ((«선박평형수처리설비» w d) ∧ («중대결함» w d) ∧ («검사결과» w d))
    --| 행위: 취소 (x 는 취소의 의사표시), 합격 (검사 k 에 합격)
    act := fun w (x, d) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («합격/1» w d))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A18_2.P3 · 규범 N4 (permission)
--| 제2항 명령 또는 취소 시에 한해 공표 가능
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L010601.A18_2.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e0) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e0) => (∃ e1 : Entity, ((«명하다» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e0))
    --| 행위: 공표 (x 는 공표 행위), 인터넷홈페이지 (x 는 해양수산부 인터넷 홈페이지 등 공표 매체)
    act := fun w (x, e0) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ («인터넷홈페이지» w e))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A18_2.P4 · 규범 N5 (permission)
--| 제1항 성능검사를 제19조제1항 형식승인시험기관에 위탁
def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L010601.A18_2.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, d) => («해양수산부장관» w x)
    --| 조건: 필요 (품질관리 등 필요성 판단), 선박평형수처리설비 (x 는 선박평형수의 처리를 위한 설비)
    cond := fun w (x, d) => ((OT.evaluative "필요하다고 인정할 때" "L010601.A18_2.P1" w x) ∧ («선박평형수처리설비» w d))
    --| 행위: 위탁 (x 는 위탁 행위), 형식승인시험기관 (x 는 형식승인시험기관), 검사 (x 는 검사)
    act := fun w (x, d) => (∃ e y : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («형식승인시험기관» w y) ∧ Sym.«대상» w e d ∧ («검사» w d))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A19.P1 · 규범 N1 (obligation)
--| 지정기준 준수 요건을 ot 로 포함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A19.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 형식승인시험기관 (x 는 형식승인시험기관), 지정받으려는자 (x 는 형식승인시험기관으로 지정받으려는 자)
    cond := fun w (x, i) => ((«형식승인시험기관» w i) ∧ (∃ y : Entity, («지정받으려는자» w y)))
    --| 행위: 지정 (x 는 지정교육기관으로 지정하는 행위), 지정기준 (지정기준에 맞는 자)
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "지정기준에 맞는 자" "L010601.A19.P1" w i))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A19.P2 · 규범 N2 (obligation)
--| 지정서 변경 신청도 포함
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A19.P2"
    kind := .obligation
    --| 주체: 지정받으려는자 (x 는 형식승인시험기관으로 지정받으려는 자)
    subject := fun w (x, e, y) => («지정받으려는자» w x)
    --| 조건: 지정신청 (사건 e 에서 x 가 y 에 대해 지정(또는 지정서 변경)을 신청함)
    cond := fun w (x, e, y) => (∃ c : Entity, («지정신청» w e x))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A19.P3 · 규범 N3 (permission)
--| 제1호는 지정취소가 의무(N3 본문의 취소 의무)이므로 별도 규범으로 분리하는 것이 정확하나, 원문 단서 구조로 표기
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A19.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 형식승인시험기관 (x 는 형식승인시험기관), 부정지정 (사건 e 로 x 가 거짓·부정한 방법으로 지정을 받음), 지정기준미달 (x 가 지정기준에 미달하게 됨), 공신력상실 (형식승인시험의 공신력을 상실), 시험신청거부 (사건 e 로 x 가 시험신청 y 를 거부함), 부정행위수수료 (x 가 시험과 관련하여 부정한 행위 또는 부당 수수료 수취 e)
    cond := fun w (x, i, k) => ((«형식승인시험기관» w i) ∧ ((«부정지정» w k i) ∨ («지정기준미달» w i) ∨ (OT.evaluative "형식승인시험의 공신력을 상실" "L010601.A19.P3.I4" w i) ∨ («시험신청거부» w k i) ∨ («부정행위수수료» w k i)))
    --| 행위: 지정취소 (사건 e 로 지정교육기관 x 에 대한 지정을 취소한다), 업무정지 (사건 e 로 지정교육기관 x 의 업무를 정지한다), 정지기간6개월이내 (x 는 6개월 이내의 기간)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정취소/1» w e) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ («정지기간□» (.bound .le (.period { months := 6 })) w e)))))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A19.P4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010601.A19.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 지정 (x 는 지정교육기관으로 지정하는 행위), 지정취소 (사건 e 로 지정교육기관 x 에 대한 지정을 취소한다), 업무정지 (사건 e 로 지정교육기관 x 의 업무를 정지한다)
    cond := fun w (x, e) => ((«지정» w e) ∨ («지정취소/1» w e) ∨ («업무정지/1» w e))
    --| 행위: 고시 (사건 e 로 x 가 내용 y 를 고시함)
    act := fun w (x, e) => (∃ c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A19_2 · 규범 N1 (power)
--| '것으로 인정' 의 주체·대상 연결은 원문상 암묵적. 인정 행위를 act 의 사건 e 로 표현함.
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A19_2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 국제협약당사국형식승인 (x 는 국제협약 당사국이 형식승인을 한 선박평형수처리설비다), 외국도입선박설치 (설비 i 는 외국에서 도입된 선박 k 에 설치되어 있다), 형식승인 (x 는 형식승인), 형식승인시험 (x 는 형식승인을 위해 치르는 시험 (적합성·환경·육상 시험)), 검정 (x 는 해양수산부장관이 고시한 검정기준에 따른 검정)
    cond := fun w (x, i, k) => ((«국제협약당사국형식승인» w i) ∧ («외국도입선박설치» w i k) ∧ (∃ f : Entity, (((«형식승인» w f) ∨ («형식승인시험» w f) ∨ («검정» w f)) ∧ Sym.«대상» w f i)))
    --| 행위: 인정 (행위자 x 가 사실 c 를 인정하는 행위 a), 외국도입선박설비인정 (설비 i 는 형식승인·형식승인시험·검정을 받은 것으로 인정된 상태다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e k ∧ («외국도입선박설비인정» w i k)))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A20.P1 · 규범 N1 (obligation)
--| 처리물질과 설비에 대한 국제기구 승인
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A20.P1"
    kind := .obligation
    --| 주체: 형식승인신청 (x 는 선박평형수처리설비 형식승인을 받으려는 자)
    subject := fun w (x, d) => ((«형식승인신청» w x) ∧ («처리물질사용설비» w d))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 승인 (e 는 개체 y 에 대한 승인 사건)
    act := fun w (x, d) => (∃ e c : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («승인기관» w c))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A20.P3 · 규범 N3 (prohibition)
--| 다음 정기검사 또는 중간검사 전까지 한시적 사용 허용
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A20.P3"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, e) => («선박소유자/1» w x)
    --| 조건: 처리물질사용 (x 는 처리물질 y 를 사용하는 선박), 승인된처리물질 (x 는 국제기구의 승인을 받은 처리물질 y), 승인취소 (x 는 국제기구 승인이 취소된 처리물질)
    cond := fun w (x, i, e) => ((«처리물질사용» w x i) ∧ (¬ («승인된처리물질» w i x) ∨ («승인취소» w i)))
    --| 행위: 사용 (x 가 y 를 항해에 사용한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 승인된처리물질 (x 는 국제기구의 승인을 받은 처리물질 y)
    exempt := fun w (x, i, e) => ((«승인된처리물질» w i x) ∧ («승인취소전사용» w x i) ∧ («한시적허용» w x i)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A20.P4 · 규범 N4 (obligation)
--| 처리물질 미사용을 해양수산부장관에게 증명
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A20.P4"
    kind := .obligation
    --| 주체: 형식승인신청 (x 는 선박평형수처리설비 형식승인을 받으려는 자), 처리물질불사용설비 (x 는 처리물질을 사용하지 아니하는 선박평형수처리설비)
    subject := fun w (x, d, y) => ((«형식승인신청» w x) ∧ («처리물질불사용설비» w d))
    --| 조건: -
    cond := fun w (x, d, y) => True
    --| 행위: 사용증명 (x 가 처리물질을 사용하지 아니함을 y 에게 증명하는 사건), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, d, y) => (∃ e c : Entity, ((«사용증명» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («해양수산부장관» w y) ∧ Sym.«대상» w e d)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A20_2.P1 · 규범 N1 (permission)
--| 업무 목록은 I1–I4 에 열거
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A20_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 필요 (품질관리 등 필요성 판단), 독립시험기관지정 (x 가 사건 e 에서 독립시험기관으로 지정됨)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정할 때" "L010601.A18_2.P1" w x) ∧ («독립시험기관지정/1» w y))
    --| 행위: 업무대행 (x 가 업무 y 를 독립시험기관으로 하여금 대행하게 함)
    act := fun w (x, y) => (∃ e : Entity, («업무대행» w e y)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A20_2.P1 · 규범 N2 (obligation)
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A20_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 독립시험기관지정 (x 가 사건 e 에서 독립시험기관으로 지정됨), 업무대행 (x 가 업무 y 를 독립시험기관으로 하여금 대행하게 함)
    cond := fun w (x, y, e) => ((«독립시험기관지정/1» w y) ∧ («업무대행» w e y))
    --| 행위: 협정체결 (사건 e 에서 x 가 협정 c 를 체결함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«협정체결» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A20_2.P2 · 규범 N3 (permission)
--| 제1·2호 해당 시 지정취소 의무화(N3 분리는 원문 'must cancel' 이 대안이므로 vocab 의 취소 조건 참조)
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A20_2.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 독립시험기관지정 (x 가 사건 e 에서 독립시험기관으로 지정됨), 거짓부정지정 (사건 e 로 지정교육기관 x 가 거짓이나 부정한 방법으로 지정받았다), 지정취소요청 (x 에 대해 독립시험기관으로부터 지정 취소 요청이 있음), 지정기준미달 (x 가 지정기준에 미달하게 됨), 공신력상실 (형식승인시험의 공신력을 상실), 업무거부지연 (x 가 정당한 사유 없이 업무를 거부하거나 형식승인시험을 지연시킴), 보고자료거부 (x 가 제33조제1항에 따른 보고 또는 자료 제출을 거부함), 출입조사방해 (x 가 공무원의 출입·조사를 정당한 사유 없이 거부·방해·기피함), 보완처분미이행 (x 가 제33조제5항에 따른 보완 등의 처분을 이행하지 아니함)
    cond := fun w (x, y, k) => ((«독립시험기관지정/1» w y) ∧ ((«거짓부정지정» w k y) ∨ («지정취소요청» w y) ∨ («지정기준미달» w y) ∨ (Sym.evaluative2 "형식승인시험의 공신력을 상실" "L010601.A19.P3.I4" w k y) ∨ («업무거부지연» w y) ∨ («보고자료거부» w y) ∨ («출입조사방해/1» w y) ∨ («보완처분미이행» w y)))
    --| 행위: 지정취소 (사건 e 로 지정교육기관 x 에 대한 지정을 취소한다), 업무정지 (사건 e 로 지정교육기관 x 의 업무를 정지한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, k) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e f : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기간» w f) ∧ (Quantity.denotes w f (.bound .le (.period { months := 6 })))))))
    --| 면제: 거짓부정지정 (사건 e 로 지정교육기관 x 가 거짓이나 부정한 방법으로 지정받았다), 지정취소요청 (x 에 대해 독립시험기관으로부터 지정 취소 요청이 있음)
    exempt := fun w (x, y, k) => ¬ ((«거짓부정지정» w k y) ∨ («지정취소요청» w y)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A20_2.P4 · 규범 N6 (power)
def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A20_2.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 임직원부정행위 (독립시험기관 임직원 y 가 사건 e 와 관련하여 부정한 행위·수수료 부당징수·비밀누설도용·명령위반 중 하나를 함)
    cond := fun w (x, y, z) => («임직원부정행위» w z y)
    --| 행위: 해임요구 (x 가 독립시험기관장에게 임직원 y 의 해임을 요구함), 직무정지요구 (x 가 독립시험기관장에게 임직원 y 의 1년 이내 직무정지를 요구함)
    act := fun w (x, y, z) => (∃ e : Entity, (((«해임요구» w e x) ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((«직무정지요구» w e x) ∧ Sym.«상대방» w e y)))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A20_2.P5 · 규범 N7 (obligation)
def A20_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A20_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («독립시험기관장» w x)
    --| 조건: 해임요구 (x 가 독립시험기관장에게 임직원 y 의 해임을 요구함), 직무정지요구 (x 가 독립시험기관장에게 임직원 y 의 1년 이내 직무정지를 요구함)
    cond := fun w (x, y, e) => ((«해임요구» w e x) ∨ («직무정지요구» w e x))
    --| 행위: 조치요구이행 (독립시험기관장 x 가 해임·직무정지 요구에 대하여 지체 없이 직원 y 에 조치함), 결과보고 (x 가 조치 결과를 해양수산부장관에게 지체 없이 보고함), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«조치요구이행» w c x) ∧ Sym.«행위자» w c x ∧ («지체없이» w c) ∧ (∃ f : Entity, ((«결과보고» w f x) ∧ (∃ auto8 : Entity, ((«해양수산부장관» w auto8) ∧ Sym.«상대방» w f auto8)) ∧ («지체없이» w f))))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A20_3.P1 · 규범 N1 (permission)
--| 구축ㆍ운영 권한 부여. 열람 대상 범위는 전부 또는 일부 (불확정)
def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A20_3.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ (x = b)))
    --| 조건: 형식승인변경승인설비 (x 는 제17조제1항 및 제6항에 따라 형식승인 또는 변경승인을 받은 선박평형수처리설비), 형식승인내용 (x 는 형식승인 내용 또는 형식승인시험결과의 전부 또는 일부)
    cond := fun w (x, c, e) => ((«형식승인변경승인설비» w c) ∧ («형식승인내용» w c))
    --| 행위: 전산망구축운영 (c 는 전산망의 구축ㆍ운영 행위), 열람가능 (c 는 누구나 열람할 수 있도록 공개된 대상)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«전산망구축운영» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («열람가능» w c e))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A20_3.P2 · 규범 N2 (permission)
--| 제1항의 전산망 구축ㆍ운영 행위를 위탁하는 권한
def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A20_3.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ (x = b)))
    --| 조건: 전산망구축운영 (c 는 전산망의 구축ㆍ운영 행위)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«전산망구축운영» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 위탁가능 (x 가 사건 e 에서 업무를 전문기관·단체에 위탁할 수 있음 (허용)), 독립시험기관 (x 는 독립시험기관)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«위탁가능» w x e) ∧ («독립시험기관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e0))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A20_4.P1 · 규범 N1 (power)
--| 운영할 수 있다 — 권한(power). 조건 전문분야는 제17조·제17조의3·제20조 참조 결합
def A20_4.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A20_4.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 전문분야 (제17조에 따른 형식승인 및 검정, 제17조의3에 따른 형식승인시험에 대한 품질관리 및 제20조에 따른 처리물질의 승인 등의 전문분야)
    cond := fun w (x, y) => (OT.evaluative "제17조에 따른 형식승인 및 검정, 제17조의3에 따른 형식승인시험에 대한 품질관리 및 제20조에 따른 처리물질의 승인 등의 전문분야" "L010601.A20_4.P1" w y)
    --| 행위: 자문단 (x 는 민간 전문가로 구성된 자문단), 운영 (x 가 자문단 y 를 운영하는 행위의 권한)
    act := fun w (x, y) => ((«자문단» w y) ∧ («운영» w x y)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A21.P1 · 규범 N1 (obligation)
--| 영위하려는 자가 해양수산부령으로 정하는 방식에 따라 등록; 방식은 위임 사항이므로 skip 가능한 부분 포함
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («영위하려는자» w x)
    --| 조건: 선박평형수처리사업 (x 는 선박평형수 및 침전물의 수거·처리 사업), 영위 (x 가 사업 y 를 영위함), 수거처리설비 (x 는 선박평형수 및 침전물의 수거·처리에 필요한 설비 및 시설)
    cond := fun w (x, e) => (∃ s : Entity, ((«선박평형수처리사업» w s) ∧ («영위» w x s) ∧ («수거처리설비» w x)))
    --| 행위: 등록 (사건 e 로 x 가 y 에 대해 등록을 함), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («해양수산부장관» w y)))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A21.P3 · 규범 N3 (obligation)
--| 제1항에 따라 등록한 자가 해양수산부령으로 정하는 바에 따라 변경등록; 중요사항 여부는 위임 규정에 의함
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A21.P3"
    kind := .obligation
    --| 주체: 선박평형수처리업자 (선박평형수처리업을 하는 자)
    subject := fun w (x, e, c) => («선박평형수처리업자» w x)
    --| 조건: 등록사항 (c 는 선박평형수처리업자가 등록한 사항 (x 가 등록한)), 중요사항 (c 는 해양수산부령이 정하는 중요사항)
    cond := fun w (x, e, c) => ((«등록사항» w c x) ∧ («중요사항» w c))
    --| 행위: 변경등록 (사건 e 로 x 가 등록사항 c 를 변경하는 등록을 함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A22 · 규범 N1 (prohibition)
--| 주체 '다음 각 호 중 하나에 해당하는 자'를 등록불가자 술어로 축약. 등록(e)는 등록 행위 사건 술어로 가정
def A22.N1 : NormB (Entity) :=
  { src := "L010601.A22"
    kind := .prohibition
    --| 주체: 등록불가자 (x 는 제22조 각 호 중 어느 하나에 해당하여 선박평형수처리업 등록을 할 수 없는 자)
    subject := fun w x => («등록불가자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (사건 e 로 x 가 y 에 대해 등록을 함), 선박평형수처리업등록 (x 는 선박평형수처리업 등록 (대상 행위의 객체로 쓰이는 명사))
    act := fun w x => ¬ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«선박평형수처리업등록» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A24 · 규범 N1 (power)
--| permission 으로 표기되었으나 명할 수 있다는 권한(power)으로 옮김
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A24"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 선박평형수처리업자 (선박평형수처리업을 하는 자), 처리위탁 (x 가 처리를 위탁받은 선박평형수 또는 침전물 y), 방치 (사건 e 가 y 를 처리하지 않고 내버려둠(x)), 법에따른처리 (사건 e 가 이 법에 따른 처리(x,y))
    cond := fun w (x, y, e) => ((«선박평형수처리업자» w y) ∧ (∃ c : Entity, ((«처리위탁» w y c) ∧ («방치» w e y) ∧ («법에따른처리» w e c))))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 처리 (사건 e 가 대상 y 에 대한 처리)
    act := fun w (x, y, e) => (∃ m : Entity, ((«명령» w m) ∧ Sym.«행위자» w m x ∧ Sym.«상대방» w m y ∧ (∃ auto10 : Entity, ((«처리/1» w auto10) ∧ Sym.«내용» w m auto10)))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A26.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 업무정지 중 택일 (재량). 제1호~제4호 해당 시 취소 의무
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A26.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 선박평형수처리업자 (선박평형수처리업을 하는 자), 취소사유 (형식승인 i 에 대해 제1항 각 호의 사유 k 가 성립함)
    cond := fun w (x, y, k) => ((«선박평형수처리업자» w y) ∧ («취소사유» w k y))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => True
    --| 대체 이행: 업무정지 (사건 e 로 지정교육기관 x 의 업무를 정지한다)
    alt := fun w (x, y, k) => (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A27.P1 · 규범 N1 (permission)
--| 제8조제2항 기술기준 참조 (L010601.A8.P2); 선박소유자는 y 의 소유자 (선박소유자(s,y))
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A27.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선박평형수관리설비 (x 는 선박평형수처리설비 또는 선박평형수교환설비), 설치 (x 가 y 를 선박에 최초로 설치한다), 부적합인정 (장관이 선박 x 의 설비 y 가 기술기준에 적합하지 아니하다고 인정한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«선박» w y) ∧ («선박평형수관리설비» w z) ∧ («설치» w y z) ∧ (Sym.evaluative2 "적합하지 아니하다고 인정되는 경우" "L010601.A27.P1" w y z)))
    --| 행위: 시정조치 (사건 e 는 선박 x 에 설비 교체·개조·변경·수리 등 필요한 조치를 명하는 것이다), 선박소유자 (x 는 선박 y 의 소유자)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«시정조치» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«선박소유자/1» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e z))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A27.P2 · 규범 N2 (permission)
--| 명령 c 는 N1 의 시정조치 명령; 기간은 우려소멸시까지 (open texture)
def A27.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010601.A27.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, s, c, e) => («해양수산부장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선박소유자 (x 는 선박 y 의 소유자), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 이행불이행 (선박소유자 x 가 명령 y 를 정당한 사유 없이 이행하지 아니하다), 계속항해 (선박소유자 x 가 선박 y 를 계속하여 항해에 사용하다), 유입우려 (선박 x 의 항해 사용으로 유해수중생물 국내 유입의 우려가 있다고 인정된다)
    cond := fun w (x, y, s, c, e) => ((«선박» w y) ∧ («선박소유자» w s y) ∧ («명령» w c) ∧ («이행불이행» w s c) ∧ («계속항해» w s y) ∧ (Sym.evaluative2 "유입의 우려가 있다고 인정되는 경우" "L010601.A27.P2" w y c))
    --| 행위: 항해정지처분 (사건 e 는 선박에 대한 항해정지처분이다), 우려소멸시까지 (처분 e 의 기간이 유입 우려가 없어질 때까지이다)
    act := fun w (x, y, s, c, e) => (∃ e : Entity, ((«항해정지처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "우려가 없어질 때까지" "L010601.A27.P2" w e y))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A29.P1 · 규범 N1 (obligation)
--| 외국 항만당국 통제 시 결함이 지적되지 않도록 한다는 결과 조건을 포함
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A29.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, e, v) => («선박소유자/1» w x)
    --| 조건: 항만국통제 (사건 e 는 외국 항만당국이 선박 x 에 대하여 행한 항만국통제)
    cond := fun w (x, e, v) => («항만국통제» w e x)
    --| 행위: 관련국제협약규정 (x 는 관련되는 국제협약의 규정), 준수 (x 가 개체 y(규정)를 준수함), 결함지적 (사건 e 에서 선박 x 의 결함이 지적됨)
    act := fun w (x, e, v) => ((«관련국제협약규정» w v) ∧ («준수» w x v) ∧ ¬ («결함지적» w e x)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A29.P2 · 규범 N2 (permission)
--| 공표 방법은 해양수산부령에 위임
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A29.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 출항정지명령 (사건 e 에서 선박 x 가 출항정지 명령을 받음), 대한민국선박 (x 는 「선박법」 제2조에 따른 대한민국선박), 항만국통제 (사건 e 는 외국 항만당국이 선박 x 에 대하여 행한 항만국통제)
    cond := fun w (x, i, e) => ((«출항정지명령» w e i) ∧ («대한민국선박» w i) ∧ («항만국통제» w e i))
    --| 행위: 공표내용 (c 는 선박명·총톤수·출항정지 사실 등 공표 내용)
    act := fun w (x, i, e) => (∃ f c : Entity, (Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«내용» w f c ∧ («공표내용» w c))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A30.P1 · 규범 N1 (permission)
--| 대행 주체는 공단 또는 선급법인; 두 기관의 정의는 외부 법령 참조
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A30.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 업무 (x 는 선박평형수 관련 검사·검인·승인 등 해양수산부장관이 선박검사관에게 맡길 수 있는 업무), 대행업무 (x 는 해양수산부장관이 대행하게 할 수 있는 업무), 한국해양교통안전공단 (x 는 한국해양교통안전공단(공단)), 선급법인 (x 는 선박안전법 제60조제2항에 따른 선급법인)
    cond := fun w (x, y, e) => ((«업무» w y) ∧ («대행업무» w y) ∧ ((«한국해양교통안전공단» w e) ∨ («선급법인» w e)))
    --| 행위: 대행가능 (x 가 업무 e 를 대행하게 할 수 있는 권한)
    act := fun w (x, y, e) => (∃ e : Entity, («대행가능» w e y)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A30.P1 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010601.A30.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 대행업무 (x 는 해양수산부장관이 대행하게 할 수 있는 업무), 대행가능 (x 가 업무 e 를 대행하게 할 수 있는 권한)
    cond := fun w (x, c) => (∃ y : Entity, ((«대행업무» w y) ∧ («대행가능» w x y)))
    --| 행위: 대행협정 (x 는 대행에 관한 협정), 협정체결 (사건 e 에서 x 가 협정 c 를 체결함), 대통령령위임
    act := fun w (x, c) => (∃ c : Entity, ((«대행협정» w c) ∧ («협정체결» w x c) ∧ («대통령령위임» w c))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A30.P2 · 규범 N3 (constitutive)
def A30.N3 : NormB (Entity) :=
  { src := "L010601.A30.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 대행협정 (x 는 대행에 관한 협정)
    cond := fun w c => («대행협정» w c)
    --| 행위: 기간5년이내 (x 는 5년 이내의 기간), 협정기간 (협정 c 의 기간 x)
    act := fun w c => ((«기간□» (.bound .le (.period { years := 5 })) w c) ∧ («협정기간/1» w c)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A30.P2 · 규범 N4 (permission)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A30.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 대행협정 (x 는 대행에 관한 협정), 협정기간 (협정 c 의 기간 x)
    cond := fun w (x, c, e) => ((«대행협정» w c) ∧ («협정기간» w c c))
    --| 행위: 협정연장 (사건 e 에서 협정 c 를 연장함), 해양수산부령위임
    act := fun w (x, c, e) => (∃ e : Entity, ((«협정연장» w e c) ∧ («해양수산부령위임» w e))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A30.P3 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010601.A30.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 대행기관대행 (x 가 대행기관 y 에게 업무를 대행하게 함)
    cond := fun w (x, y, e, c) => («대행기관대행» w x y)
    --| 행위: 대행고시 (사건 e 에서 대행 내용 c 를 고시함)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«대행고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A32.P1 · 규범 N1 (permission)
--| 90일 기한은 결과통지를 받은 날부터 기산; 사유를 갖추어 신청
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A32.P1"
    kind := .permission
    --| 주체: 검사형식승인변경승인검정받음 (x 가 검사·형식승인·변경승인·검정 중 하나를 받음)
    subject := fun w (x, k, e) => (∃ b : Entity, («검사형식승인변경승인검정받음» w x b))
    --| 조건: 결과통지 (x 가 결과에 관한 통지를 받음), 불복 (x 가 검사·형식승인·변경승인·검정 결과에 불복함)
    cond := fun w (x, k, e) => (∃ k : Entity, ((«결과통지» w x k) ∧ («불복» w x)))
    --| 행위: 재검사등신청 (x 가 사건 e 로 재검사등을 신청함), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«재검사등신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«해양수산부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ (∃ auto13 : Entity, ((«재검사등» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A34.I1 · 규범 N1 (permission)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A34.I1"
    kind := .permission
    --| 주체: 선박검사관 (x 는 「선박안전법」 제76조에 따른 선박검사관)
    subject := fun w (x, y) => («선박검사관» w x)
    --| 조건: 검인업무 (x 는 선박평형수관리계획서의 검인에 관한 업무)
    cond := fun w (x, y) => («검인업무» w y)
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 맡아 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A34.I2 · 규범 N2 (permission)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010601.A34.I2"
    kind := .permission
    --| 주체: 선박검사관 (x 는 「선박안전법」 제76조에 따른 선박검사관)
    subject := fun w (x, y) => («선박검사관» w x)
    --| 조건: 승인업무 (x 는 제11조제1항에 따른 도면의 승인에 관한 업무)
    cond := fun w (x, y) => («승인업무» w y)
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 맡아 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A34.I3 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L010601.A34.I3"
    kind := .permission
    --| 주체: 선박검사관 (x 는 「선박안전법」 제76조에 따른 선박검사관)
    subject := fun w (x, y) => («선박검사관» w x)
    --| 조건: 검사업무 (x 는 정기검사·중간검사·임시검사에 관한 업무)
    cond := fun w (x, y) => («검사업무» w y)
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 맡아 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A34.I4 · 규범 N4 (permission)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010601.A34.I4"
    kind := .permission
    --| 주체: 선박검사관 (x 는 「선박안전법」 제76조에 따른 선박검사관)
    subject := fun w (x, y) => («선박검사관» w x)
    --| 조건: 검정업무 (x 는 제17조제7항에 따른 검정에 관한 업무)
    cond := fun w (x, y) => («검정업무» w y)
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 맡아 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A34.I5 · 규범 N5 (permission)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L010601.A34.I5"
    kind := .permission
    --| 주체: 선박검사관 (x 는 「선박안전법」 제76조에 따른 선박검사관)
    subject := fun w (x, y) => («선박검사관» w x)
    --| 조건: 항만국통제업무 (x 는 제28조에 따른 항만국통제에 관한 업무)
    cond := fun w (x, y) => («항만국통제업무» w y)
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 맡아 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A34.I6 · 규범 N6 (permission)
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L010601.A34.I6"
    kind := .permission
    --| 주체: 선박검사관 (x 는 「선박안전법」 제76조에 따른 선박검사관)
    subject := fun w (x, y) => («선박검사관» w x)
    --| 조건: 재검사업무 (x 는 제32조에 따른 재검사등에 관한 업무)
    cond := fun w (x, y) => («재검사업무» w y)
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 맡아 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A34.I7 · 규범 N7 (permission)
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L010601.A34.I7"
    kind := .permission
    --| 주체: 선박검사관 (x 는 「선박안전법」 제76조에 따른 선박검사관)
    subject := fun w (x, y) => («선박검사관» w x)
    --| 조건: 출입조사업무 (x 는 제33조제2항에 따른 선박 또는 사업장의 출입·조사에 관한 업무)
    cond := fun w (x, y) => («출입조사업무» w y)
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 맡아 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A35.P1 · 규범 N1 (permission)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A35.P1"
    kind := .permission
    --| 주체: 대행기관 (법 제30조에 따라 업무를 대행하는 기관)
    subject := fun w (x, y) => («대행기관» w x)
    --| 조건: 대행업무수행 (x 는 제30조제1항에 따른 검사 등의 대행업무를 수행하는 대행기관)
    cond := fun w (x, y) => («대행업무수행» w x)
    --| 행위: 선박검사원 (y 는 대행기관 x 가 직접 수행하는 대행업무를 담당하는 선박검사원)
    act := fun w (x, y) => («선박검사원» w x y) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A35.P1 · 규범 N2 (obligation)
--| 자격 요건 충족 의무; 주체가 대행기관인지 선박검사원인지 원문상 불명확
def A35.N2 : NormB (Entity) :=
  { src := "L010601.A35.P1"
    kind := .obligation
    --| 주체: 선박검사원 (y 는 대행기관 x 가 직접 수행하는 대행업무를 담당하는 선박검사원)
    subject := fun w y => (∃ x : Entity, («선박검사원» w x y))
    --| 조건: -
    cond := fun w y => True
    --| 행위: 선박검사원자격 (x 는 선박안전법 제77조에 따른 선박검사원의 자격)
    act := fun w y => («선박검사원자격» w y) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A35.P2 · 규범 N3 (power)
--| 위반 주체 y 와 선박검사원 z 의 동일성은 원문상 암묵적 결속
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A35.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 선박검사원 (y 는 대행기관 x 가 직접 수행하는 대행업무를 담당하는 선박검사원), 위반 (사람 x 가 이 법 또는 이 법에 따른 명령 c 를 직무 중 위반함)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«선박검사원» w z y) ∧ («위반» w y c)))
    --| 행위: 해임정지요구기간 (x 는 1년 이내의 직무정지 기간)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto14 : Entity, ((«해임정지요구기간» w auto14) ∧ Sym.«내용» w e auto14))))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A35.P3 · 규범 N4 (obligation)
--| 요구받음 술어 ad hoc; 해양수산부장관 개체 상수 대신 술어로 처리 필요
def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010601.A35.P3"
    kind := .obligation
    --| 주체: 대행기관 (법 제30조에 따라 업무를 대행하는 기관)
    subject := fun w (x, y, a, e) => («대행기관» w x)
    --| 조건: 선박검사원 (y 는 대행기관 x 가 직접 수행하는 대행업무를 담당하는 선박검사원)
    cond := fun w (x, y, a, e) => ((«선박검사원» w x y) ∧ («요구받음» w a x) ∧ Sym.«대상» w a y)
    --| 행위: 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지체없이/2» w a e) ∧ (∃ f : Entity, ((«보고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto15 : Entity, ((«해양수산부장관» w auto15) ∧ Sym.«상대방» w f auto15)) ∧ Sym.«대상» w f e)))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A36.P1 · 규범 N1 (permission)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A36.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, a, c) => («해양수산부장관» w x)
    --| 조건: 유입통제 (a 는 선박평형수 또는 침전물에 의한 유해수중생물 유입을 통제하기 위한 목적 a)
    cond := fun w (x, a, c) => ((«유입통제/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 조사연구 (x 가 사항 c 에 관한 조사·연구를 함), 조사연구사항 (c 는 조사·연구의 대상 사항 (각 호 중 하나))
    act := fun w (x, a, c) => (∃ e : Entity, ((«조사연구/1» w e) ∧ Sym.«행위자» w e x ∧ («조사연구사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A36.P2 · 규범 N2 (power)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A36.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 조사연구 (x 가 사항 c 에 관한 조사·연구를 함)
    cond := fun w (x, e, y) => ((«조사연구/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 수행위임 (x 가 업무 e 를 기관 y 로 하여금 수행하게 함), 전문연구기관
    act := fun w (x, e, y) => (∃ f : Entity, ((«수행위임/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ Sym.«상대방» w f y ∧ («전문연구기관» w y))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A36.P3 · 규범 N3 (obligation)
--| 보고 방식은 해양수산부령으로 위임
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A36.P3"
    kind := .obligation
    --| 주체: 전문연구기관
    subject := fun w (y, c, e) => («전문연구기관» w y)
    --| 조건: 조사연구결과 (c 는 전문연구기관의 조사·연구 결과)
    cond := fun w (y, c, e) => («조사연구결과» w c)
    --| 행위: 보고의무 (e 는 결과 c 를 해양수산부장관에게 보고하는 사건), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (y, c, e) => (∃ e : Entity, ((«보고의무/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto16 : Entity, ((«해양수산부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A36.P4 · 규범 N4 (permission)
--| 정보의 범위는 해양수산부령으로 위임
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A36.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, y) => («해양수산부장관» w x)
    --| 조건: 제공정보 (c 는 항만 출입 선박의 평형수관리 실태 등 정보)
    cond := fun w (x, c, y) => («제공정보» w c)
    --| 행위: 정보제공 (e 는 정보 c 를 전문연구기관에 제공하는 사건), 전문연구기관
    act := fun w (x, c, y) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문연구기관» w y) ∧ Sym.«내용» w e c)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A36_2.P1 · 규범 N1 (power)
--| 교육을 위하여 전문교육기관을 지정하는 권한
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A36_2.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 교육 (x 는 제9조제3항 및 제23조제4항에 따른 교육), 지정교육기관 (x 는 선박평형수관리에 관한 전문교육기관으로 지정된 기관)
    cond := fun w (x, y) => ((«교육» w y) ∧ («지정교육기관» w y))
    --| 행위: 지정 (x 는 지정교육기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A36_2.P2 · 규범 N2 (power)
--| 제1호 해당 시 취소 의무는 별도 규범 N2 단서로 본다; 단서는 act 에서 거짓부정지정(a,y) 일 때 지정취소 강제
def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A36_2.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: 지정교육기관 (x 는 선박평형수관리에 관한 전문교육기관으로 지정된 기관), 거짓부정지정 (사건 e 로 지정교육기관 x 가 거짓이나 부정한 방법으로 지정받았다), 지정요건위반 (x 는 제3항에 따른 지정요건에 미달하게 된 지정교육기관), 자료거부 (x 는 제33조제1항에 따른 보고 또는 자료 제출을 거부한 지정교육기관), 조사방해 (x 는 제33조제2항에 따른 출입 또는 조사를 거부하거나 방해 또는 기피한 지정교육기관), 보완미이행 (x 는 제33조제5항에 따른 보완 등의 처분을 이행하지 아니한 지정교육기관)
    cond := fun w (x, y, a) => ((«지정교육기관» w y) ∧ ((«거짓부정지정» w a y) ∨ («지정요건위반» w y) ∨ («자료거부» w y) ∨ («조사방해» w y) ∨ («보완미이행» w y)))
    --| 행위: 지정취소 (사건 e 로 지정교육기관 x 에 대한 지정을 취소한다), 업무정지 (사건 e 로 지정교육기관 x 의 업무를 정지한다), 업무정지기간 (x 는 6개월 이내의 업무정지 기간)
    act := fun w (x, y, a) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («업무정지기간» w e))))
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A36_3 · 규범 N1 (prohibition)
--| 누설과 도용을 한 규범의 두 행위 선택지로 묶음. 선급법인 대행업무는 제30조 참조
def A36_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A36_3"
    kind := .prohibition
    --| 주체: 형식승인시험기관종사자 (x 는 형식승인시험기관의 임직원), 독립시험기관종사자 (x 는 독립시험기관의 임직원), 자문단민간전문가 (x 는 제20조의4에 따른 자문단에 참여한 민간 전문가), 선급법인임직원 (x 는 제30조에 따라 대행업무를 수행하는 선급법인의 임직원), 퇴직자 (x 는 위 직에 있었던 자), 비밀 (i 는 직무상 알게 된 비밀 정보), 직무상알게됨 (x 가 직무 수행 중 비밀 i 를 알게 됨)
    subject := fun w (x, i, a) => (((«형식승인시험기관종사자» w x) ∨ («독립시험기관종사자» w x) ∨ («자문단민간전문가» w x) ∨ («선급법인임직원» w x) ∨ («퇴직자» w x)) ∧ («비밀» w i) ∧ («직무상알게됨» w x i))
    --| 조건: -
    cond := fun w (x, i, a) => True
    --| 행위: 비밀누설 (x 가 그 직무상 알게 된 비밀 i 를 누설함), 비밀도용 (x 가 그 직무상 알게 된 비밀 i 를 도용함)
    act := fun w (x, i, a) => ((«비밀누설» w x i) ∨ («비밀도용» w x i)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A37 · 규범 N1 (obligation)
--| 처분을 하기 전 청문 의무; 방법·절차는 해양수산부령 위임
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A37"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 처분대상 (x 는 청문을 거쳐야 하는 처분의 대상이다), 형식승인취소처분 (x 는 제18조·제18조의2에 따른 형식승인의 취소처분), 형식승인시험기관지정취소 (x 는 제19조제3항에 따른 형식승인시험기관 지정취소), 독립시험기관지정취소 (x 는 제20조의2제2항에 따른 독립시험기관 지정취소), 선박평형수처리업등록취소 (x 는 제26조에 따른 선박평형수처리업 등록취소), 대행기관지정취소 (x 는 제30조제4항에 따른 대행기관 지정취소), 선박검사원해임요구 (x 는 제35조제2항에 따른 선박검사원 해임 요구), 지정교육기관지정취소 (x 는 제36조의2제2항에 따른 지정교육기관 지정취소)
    cond := fun w (x, y, e) => ((«처분대상» w e y) ∧ ((«형식승인취소처분» w y) ∨ («형식승인시험기관지정취소» w y) ∨ («독립시험기관지정취소» w y) ∨ («선박평형수처리업등록취소» w y) ∨ («대행기관지정취소» w y) ∨ («선박검사원해임요구» w y) ∨ («지정교육기관지정취소» w y)))
    --| 행위: 청문실시 (e 는 개체 y(처분 대상) 에 대한 청문을 실시하는 사건), 청문절차
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«청문실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («청문절차» w e2))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A38.P1 · 규범 N1 (obligation)
--| 해양수산부령 납부방법은 위임
def A38.N1 : NormB (Entity) :=
  { src := "L010601.A38.P1"
    kind := .obligation
    --| 주체: 수수료납부자 (x 는 제38조제1항 각 호의 신청을 하는 자)
    subject := fun w x => («수수료납부자» w x)
    --| 조건: 대행업무 (x 는 해양수산부장관이 대행하게 할 수 있는 업무)
    cond := fun w x => ¬ («대행업무» w x)
    --| 행위: 수수료 (x 는 이 법에 따라 내야 하는 수수료), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w x => (∃ e c : Entity, ((«수수료» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«해양수산부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c))
    --| 면제: 대행업무 (x 는 해양수산부장관이 대행하게 할 수 있는 업무)
    exempt := fun w x => («대행업무» w x)
    --| 대체 이행: 대행업무 (x 는 해양수산부장관이 대행하게 할 수 있는 업무), 수수료 (x 는 이 법에 따라 내야 하는 수수료), 대행기관 (법 제30조에 따라 업무를 대행하는 기관)
    alt := fun w x => ((«대행업무» w x) ∧ (∃ e c : Entity, ((«수수료» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«대행기관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L010601.A38.P2"
    kind := .obligation
    --| 주체: 대행기관 (법 제30조에 따라 업무를 대행하는 기관)
    subject := fun w (x, e) => («대행기관» w x)
    --| 조건: 대행업무 (x 는 해양수산부장관이 대행하게 할 수 있는 업무), 수수료기준 (x 는 대행기관이 정한 수수료 징수 기준)
    cond := fun w (x, e) => ((«대행업무» w x) ∧ (∃ f : Entity, ((«수수료기준» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)))
    --| 행위: 승인 (e 는 개체 y 에 대한 승인 사건), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, e) => (∃ f : Entity, (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto19 : Entity, ((«해양수산부장관» w auto19) ∧ Sym.«상대방» w e2 auto19)) ∧ Sym.«대상» w e2 f))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A38.P2 · 규범 N3 (declaration)
def A38.N3 : NormB (Entity) :=
  { src := "L010601.A38.P2"
    kind := .declaration
    --| 주체: 대행기관 (법 제30조에 따라 업무를 대행하는 기관)
    subject := fun w x => («대행기관» w x)
    --| 조건: 승인변경 (x 는 승인을 받은 수수료 기준 사항의 변경)
    cond := fun w x => («승인변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A38.P3 · 규범 N4 (constitutive)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L010601.A38.P3"
    kind := .constitutive
    --| 주체: 대행기관 (법 제30조에 따라 업무를 대행하는 기관)
    subject := fun w (x, c) => («대행기관» w x)
    --| 조건: 대행업무 (x 는 해양수산부장관이 대행하게 할 수 있는 업무), 수수료 (x 는 이 법에 따라 내야 하는 수수료)
    cond := fun w (x, c) => ((«대행업무» w x) ∧ («수수료» w c))
    --| 행위: 수입귀속 (x 는 대행기관이 징수한 수수료로서 대행기관의 수입)
    act := fun w (x, c) => ((«수입귀속» w c) ∧ («수입» w c x)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A38.P4 · 규범 N5 (permission)
--| 필요한 범위는 해양수산부령 위임
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L010601.A38.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 항만국통제시정명령등 (x 는 항만국통제에서 결함이 발견되어 시정명령등을 받은 선박)
    cond := fun w (x, c) => (∃ y : Entity, ((«항만국통제시정명령등» w y) ∧ Sym.«행위자» w y x))
    --| 행위: 시정명령등확인수수료 (x 는 시정명령등을 확인하는 등에 필요한 수수료)
    act := fun w (x, c) => (∃ e : Entity, ((«수수료받음» w e x) ∧ Sym.«내용» w e c ∧ («시정명령등확인수수료» w c))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A39.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 대리인 참여 포함, 선언적 서술
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A39.P1"
    kind := .declaration
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, k) => ((«검사등받으려는자» w x) ∨ (∃ y : Entity, ((«대리인» w x y) ∧ («검사등받으려는자» w y))))
    --| 조건: 검사등 (x 는 이 법에 따른 선박의 검사 또는 검정 (이하 검사등))
    cond := fun w (x, k) => (OT.evaluative "검사등" "L010601.A39.P1" w k)
    --| 행위: 현장참여 (사건 e 는 검사등을 하는 현장에 참여하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«현장참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A39.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 필요한 협조의 내용은 원문에 없음
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A39.P1"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, k, e) => ((«검사등받으려는자» w x) ∨ (∃ y : Entity, ((«대리인» w x y) ∧ («검사등받으려는자» w y))))
    --| 조건: 검사등 (x 는 이 법에 따른 선박의 검사 또는 검정 (이하 검사등))
    cond := fun w (x, k, e) => (OT.evaluative "검사등" "L010601.A39.P1" w k)
    --| 행위: 협조 (사건 e 는 검사등에 필요한 협조를 하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A39.P2 · 규범 N3 (power)
--| 제1항 참여의무자 불참 또는 협조 불이행 시 중지 권한; 조건 식은 불참또는불협조 로 통일 필요
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A39.P2"
    kind := .power
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e) => («장관» w x)
    --| 조건: 참여의무자 (x 는 검사등 k 에 참여하여야 하는 자), 현장참여 (사건 e 는 검사등을 하는 현장에 참여하는 행위)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«참여의무자» w y k) ∧ ¬ («현장참여» w y k)))
    --| 행위: 중지 (사건 e 는 검사등을 중지시키는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, e) => False
    --| 대체 이행: 참여의무자 (x 는 검사등 k 에 참여하여야 하는 자), 불참또는불협조 (x 는 검사등 k 에 참여하지 아니하거나 필요한 협조를 하지 아니한다)
    alt := fun w (x, k, e) => (∃ y : Entity, ((«참여의무자» w y k) ∧ («불참또는불협조» w y k))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A39_2.P1 · 규범 N1 (permission)
--| '사무' 는 제1항 각 호(제17조의4제2항 신고 처리, 제22조 결격사유 확인)의 사무를 가리키는 암묵 결속
def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A39_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 사무 (x 는 해양수산부장관이 수행하는 사무), 불가피 (불가피한 경우), 민감정보 (x 는 개인정보보호법 제23조의 민감정보), 고유식별정보 (x 는 개인정보보호법 제24조의 고유식별정보)
    cond := fun w (x, i) => (∃ s : Entity, ((«사무» w s) ∧ (Sym.evaluative2 "불가피한 경우" "L010601.A39_2.P1" w x s) ∧ ((«민감정보» w i) ∨ («고유식별정보» w i))))
    --| 행위: 처리가능 (x 가 y 를 처리할 수 있다)
    act := fun w (x, i) => («처리가능» w x i) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A39_2.P2 · 규범 N2 (obligation)
--| '보호' 는 개인정보 보호법에 따른 보호 의무의 내용을 가리키는 암묵 결속
def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A39_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, k, i) => («해양수산부장관» w x)
    --| 조건: 포함자료 (자료 k 에 정보 i 가 포함되어 있다), 처리 (사건 e 가 대상 y 에 대한 처리)
    cond := fun w (x, k, i) => ((«포함자료» w k i) ∧ («처리» w x k))
    --| 행위: 보호 (x 가 정보 i 를 개인정보보호법에 따라 보호한다)
    act := fun w (x, k, i) => («보호» w x i) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A40.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임 가능 (위임 의무 아님)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A40.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, d) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관권한일부
    cond := fun w (x, e, d) => ((«권한» w d) ∧ («해양수산부장관권한일부» w d) ∧ («이법에따른» w d))
    --| 행위: 위임대상장 (x 는 지방해양수산청장(해양수산사무소의 장 포함)), 위임가능 (x 가 사건 e 에서 권한을 장에게 위임할 수 있음 (허용))
    act := fun w (x, e, d) => (∃ e y : Entity, ((«위임대상장» w y) ∧ («위임가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A40.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 위탁 가능 (위탁 의무 아님)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A40.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, w') => («해양수산부장관» w x)
    --| 조건: 업무 (x 는 선박평형수 관련 검사·검인·승인 등 해양수산부장관이 선박검사관에게 맡길 수 있는 업무), 업무일부
    cond := fun w (x, e, w') => ((«업무» w w') ∧ («업무일부» w w') ∧ («이법에따른» w w'))
    --| 행위: 위탁대상기관 (x 는 해양 관련 전문기관이나 단체), 위탁가능 (x 가 사건 e 에서 업무를 전문기관·단체에 위탁할 수 있음 (허용))
    act := fun w (x, e, w') => (∃ e y : Entity, ((«위탁대상기관» w y) ∧ («위탁가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A44 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌과 별도로 법인·개인에게 벌금형을 과함; 단서는 상당한 주의와 감독을 다한 경우 면제
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010601.A44"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 양벌대상자 (x 는 법인의 대표자, 법인 또는 개인의 대리인·사용인·그 밖의 종업원 중 하나), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관하여 이루어짐), 위반행위 (x 는 제42조 또는 제43조의 위반행위)
    cond := fun w (x, y, e) => ((«양벌대상자» w y) ∧ («업무관련» w e x) ∧ («위반행위» w e))
    --| 행위: 행위자벌 (x 는 위반행위를 한 행위자로서 벌함을 받는 자), 벌금형대상 (x 는 해당 조문의 벌금형이 과해지는 법인 또는 개인)
    act := fun w (x, y, e) => ((«행위자벌» w y) ∧ («벌금형대상» w x))
    --| 면제: 상당한주의감독 (법인 또는 개인 x 가 업무 e 에 관하여 위반행위 방지를 위한 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010601.A44" w x e) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A45.P1 · 규범 N1 (obligation)
--| 제1항 본문: 외국인에게 제42조를 적용할 때 벌금형만 과하는 특례; 예외는 고의로 관할수역 위반한 경우
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L010601.A45.P1"
    kind := .obligation
    --| 주체: 외국인적용 (x 는 외국인 (배타적 경제수역 외국인어업법 제2조))
    subject := fun w (x, e) => («외국인적용» w x)
    --| 조건: 관할수역위반 (사건 e 가 관할수역에서 발생한 위반행위이다), 고의위반 (x 가 사건 e 를 고의로 행하였다 (형법 제13조 고의))
    cond := fun w (x, e) => (∃ e : Entity, ((«관할수역위반» w e x) ∧ («고의위반» w e x)))
    --| 행위: 벌금형부과 (x 에게 제42조 해당 조문의 벌금형을 과한다)
    act := fun w (x, e) => («벌금형부과» w x e)
    --| 면제: 관할수역위반 (사건 e 가 관할수역에서 발생한 위반행위이다), 고의위반 (x 가 사건 e 를 고의로 행하였다 (형법 제13조 고의))
    exempt := fun w (x, e) => (∃ e : Entity, ((«관할수역위반» w e x) ∧ («고의위반» w e x))) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A46.P2 · 규범 N15 (power)
--| 대통령령으로 정하는 바에 따라; 세부 방법은 대통령령에 위임
def A46.N15 : NormB (Entity × Entity) :=
  { src := "L010601.A46.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과태료부과 (사건 e 로 개체 x 에게 과태료를 부과함)
    act := fun w (x, e) => (∃ f : Entity, ((«과태료부과» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A42.I1 · 징역 (필수, 법원)
def A42.I1 : SanctionB :=
  { src := "L010601.A42.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 배출위반 (x 가 선박평형수 또는 침전물 k 를 배출함 (제6조 위반))
    subject := fun w x => (∃ k : Entity, (∀ x : Entity, ((«배출위반» w x k) → True)))
    --| 부과 요건: 배출위반 (x 가 선박평형수 또는 침전물 k 를 배출함 (제6조 위반))
    trigger := fun w x => (∃ k : Entity, («배출위반» w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A46.P1 · 과태료 (필수, 해양수산부장관)
def A46.P1 : SanctionB :=
  { src := "L010601.A46.P1", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인» w b) ∧ («위반자» w b)))
    --| 부과 요건: 교육실시의무 (x 는 제9조제3항에 따른 교육실시 의무를 부담하는 자), 위반 (사람 x 가 이 법 또는 이 법에 따른 명령 c 를 직무 중 위반함)
    trigger := fun w x => (∃ b : Entity, (∃ d : Entity, ((«교육실시의무» w d) ∧ («위반» w b d))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 선박평형수(船舶平衡水) 관리법 · L010601.A41 · 간주 «공무원»
def A41 : Deeming :=
  { src := "L010601.A41"
    --| 간주 대상: 대행기관임직원 (x 는 이 법에 따른 대행기관의 임직원)
    who := fun w x => («대행기관임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010601
