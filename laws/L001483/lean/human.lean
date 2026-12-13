-- law: 어선법 | 법령ID: 001483 | MST: 289947
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001483
open Lawlean Lawlean.Sym

opaque «갖춤/3» : World → Entity → Entity → Entity → Prop
opaque «개발/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보» : World → Entity → Entity → Prop
opaque «개조/2» : World → Entity → Entity → Prop
opaque «거래당사자/1» : World → Entity → Prop
opaque «거래투명성확보필요» : World → Entity → Prop
opaque «거짓부정수행/1» : World → Entity → Prop
opaque «건조/2» : World → Entity → Entity → Prop
opaque «건조검사받음» : World → Entity → Prop
opaque «건조하려는자» : World → Entity → Prop
opaque «검사받음/1» : World → Entity → Prop
opaque «검사합격/3» : World → Entity → Entity → Entity → Prop
opaque «검정받다» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공단또는선급법인» : World → Entity → Prop
opaque «과벌금» : World → Entity → Prop
opaque «과징금부과처분받은자» : World → Entity → Prop
opaque «과징금부과처분받음» : World → Entity → Prop
opaque «기준변경» : World → Entity → Prop
opaque «기한내납부» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대통령령기준» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행업무범위» : World → Entity → Prop
opaque «대행취소정지/1» : World → Entity → Prop
opaque «동의받다/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록사항» : World → Entity → Entity → Prop
opaque «등록신청대상» : World → Entity → Prop
opaque «등록취소사유» : World → Entity → Prop
opaque «등록하려는» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «말소신청/3» : World → Entity → Entity → Entity → Prop
opaque «매매임대차정보» : World → Entity → Prop
opaque «반납/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발주자» : World → Entity → Prop
opaque «벌칙적용/1» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «변경승인받다/1» : World → Entity → Prop
opaque «별도건조검사받음/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «보증보험가입/1» : World → Entity → Prop
opaque «복원성승인업무» : World → Entity → Prop
opaque «부분» : World → Entity → Prop
opaque «비치» : World → Entity → Entity → Prop
opaque «사업장» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «생략/1» : World → Entity → Prop
opaque «선박등기/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «수수료대상신청» : World → Entity → Prop
opaque «수수료징수» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시험기관» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «어선거래시스템운영필요» : World → Entity → Prop
opaque «어선건조업등록취소자» : World → Entity → Prop
opaque «어선번호판/1» : World → Entity → Prop
opaque «어선번호판제거/3» : World → Entity → Entity → Entity → Prop
opaque «어선소유자/2» : World → Entity → Entity → Prop
opaque «어선의» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «오차허용범위설정» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위탁업무수행» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자료제출요청받은자» : World → Entity → Prop
opaque «장관승인» : World → Entity → Prop
opaque «재발급신청/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «정보주체» : World → Entity → Entity → Prop
opaque «정지명령/1» : World → Entity → Prop
opaque «정지사유» : World → Entity → Prop
opaque «제거명령/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제한하중등사항위반/3» : World → Entity → Entity → Entity → Prop
opaque «조사연구/1» : World → Entity → Prop
opaque «조업사용/1» : World → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «중요사항변경하려는» : World → Entity → Prop
opaque «중지명령/1» : World → Entity → Prop
opaque «증서발급/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지도단속/1» : World → Entity → Prop
opaque «지시명령/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소된자» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «처리내용» : World → Entity → Prop
opaque «처리내용확인/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체납/1» : World → Entity → Prop
opaque «총톤수재측정신청/1» : World → Entity → Prop
opaque «총톤수측정신청/1» : World → Entity → Prop
opaque «취소사유/1» : World → Entity → Prop
opaque «표시됨» : World → Entity → Prop
opaque «한국선박» : World → Entity → Prop
opaque «항행/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가받은사항변경/1» : World → Entity → Prop
opaque «형식승인/1» : World → Entity → Prop
opaque «형식승인받으려는자» : World → Entity → Prop
opaque «형식승인받은자» : World → Entity → Prop
opaque «회계재산검사/1» : World → Entity → Prop
opaque «효력정지/1» : World → Entity → Prop

opaque «□거래계약서» : Quantity.Value → World → Entity → Prop
opaque «길이□어선» : Quantity.Value → World → Entity → Prop
opaque «보존기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «유효기간□» : Quantity.Value → World → Entity → Prop
opaque «총톤수□어선» : Quantity.Value → World → Entity → Prop

opaque «어선규정» : World → Entity → Entity → Prop

opaque «안전확보» : World → Entity → Entity → Prop

opaque «성능향상도모» : World → Entity → Entity → Prop

opaque «생산력증진» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «어선용도» : World → Entity → Entity → Prop

opaque «설비» : World → Entity → Prop

opaque «설비구분» : World → Entity → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «해양수산부령설비» : World → Entity → Prop
def «해양수산부령설비».delegated : Delegated Unit :=
  { src := "L001483.A3.I12", instrument := "해양수산부령", what := "그 밖에 필요한 설비의 범위" }

opaque «사람» : World → Entity → Prop

opaque «만재흘수선표시대상» : World → Entity → Prop

opaque «만재흘수선» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «생략허용어선» : World → Entity → Prop
def «생략허용어선».delegated : Delegated Unit :=
  { src := "L001483.A4.P1", instrument := "해양수산부령", what := "만재흘수선 표시를 생략할 수 있는 어선" }

opaque «임시항행검사» : World → Entity → Prop

opaque «승선» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «작동» : World → Entity → Entity → Prop

opaque «국제항해어선» : World → Entity → Prop

opaque «세계해상조난안전무선설비» : World → Entity → Prop

opaque «전파법적합» : World → Entity → Prop

opaque «고시기준충족» : World → Entity → Entity → Prop

opaque «부령항행목적» : World → Entity → Prop
def «부령항행목적».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "무선설비 없이 항행할 수 있는 항행 목적" }

opaque «제외어선» : World → Entity → Prop
def «제외어선».delegated : Delegated Unit :=
  { src := "L001483.A5_2.P1", instrument := "해양수산부령", what := "내수면어업 등 어선위치발신장치 설치 제외 어선의 범위" }

opaque «장치갖춤» : World → Entity → Entity → Prop

opaque «장치작동» : World → Entity → Entity → Prop

opaque «고장» : World → Entity → Prop

opaque «분실» : World → Entity → Prop

opaque «정상작동조치» : World → Entity → Entity → Prop

opaque «무선설비기능» : World → Entity → Entity → Prop

opaque «국제협약적용» : World → Entity → Prop

opaque «협약규정» : World → Entity → Entity → Prop

opaque «국내규정충돌» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «건조» : World → Entity → Prop

opaque «개조» : World → Entity → Prop

opaque «발주» : World → Entity → Entity → Prop

opaque «건조개조허가신청» : World → Entity → Prop

opaque «건조개조허가» : World → Entity → Entity → Prop

opaque «허가받은사항변경» : World → Entity → Entity → Prop

opaque «제외대상» : World → Entity → Prop
def «제외대상».delegated : Delegated Unit :=
  { src := "L001483.A8.P1", instrument := "해양수산부령", what := "허가 절차를 거치지 않는 경우(총톤수 2톤 미만 어선의 개조 등)" }

opaque «행정처분효력존속» : World → Entity → Entity → Prop

opaque «해양수산부령사유» : World → Entity → Entity → Prop
def «해양수산부령사유».delegated : Delegated Unit :=
  { src := "L001483.A8.P2.I4", instrument := "해양수산부령", what := "제2항 제4호의 중대한 공익적 사유에 해당하는 경우" }

opaque «오차허용범위» : World → Entity → Prop
def «오차허용범위».delegated : Delegated Unit :=
  { src := "L001483.A8.P3", instrument := "해양수산부장관 고시", what := "주요치수ㆍ성능ㆍ총톤수의 오차허용범위" }

opaque «오차범위내» : World → Entity → Entity → Prop

opaque «허가조건» : World → Entity → Entity → Prop

opaque «조건내용» : World → Entity → Prop
def «조건내용».delegated : Delegated Unit :=
  { src := "L001483.A8.P4", instrument := "해양수산부령", what := "건조ㆍ개조허가에 붙이는 조건의 구체적 내용" }

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등록기준충족» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001483.A9.P3", instrument := "대통령령", what := "등록한 사항 중 중요 사항" }

opaque «변경등록» : World → Entity → Prop

opaque «등록절차» : World → Entity → Prop
def «등록절차».delegated : Delegated Unit :=
  { src := "L001483.A9.P4", instrument := "해양수산부령", what := "제1항 등록 및 제3항 변경등록의 절차 등 필요한 사항" }

opaque «사업» : World → Entity → Prop

opaque «건조개조행위» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «어선건조업등록» : World → Entity → Prop

opaque «사기등록» : World → Entity → Entity → Prop

opaque «미변경등록영업» : World → Entity → Entity → Prop

opaque «임의변경» : World → Entity → Entity → Prop

opaque «영업정지위반» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «재등록금지기간» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제1항 행정처분의 세부 기준" }

opaque «지원» : World → Entity → Entity → Prop

opaque «진흥단지선정» : World → Entity → Entity → Prop

opaque «선정기준절차» : World → Entity → Prop
def «선정기준절차».delegated : Delegated Unit :=
  { src := "L001483.A9_3.P3", instrument := "해양수산부령", what := "진흥단지의 선정 기준 및 절차 등에 관한 필요한 사항" }

opaque «취소가능» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «속임수허가» : World → Entity → Entity → Prop

opaque «허가사항위반건조» : World → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «제거명령» : World → Entity → Entity → Prop

opaque «무허가건조» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «어선» : World → Entity → Prop

opaque «어선소유자» : World → Entity → Prop

opaque «선적항» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록완료» : World → Entity → Prop

opaque «선박등기필요» : World → Entity → Prop

opaque «선박등기» : World → Entity → Entity → Prop

opaque «어선원부» : World → Entity → Prop

opaque «증서발급» : World → Entity → Entity → Prop

opaque «선박국적증서» : World → Entity → Prop

opaque «선적증서» : World → Entity → Prop

opaque «등록필증» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L001483.A13.P4", instrument := "해양수산부령", what := "선적항의 지정과 제한 등에 필요한 사항" }

opaque «소유권» : World → Entity → Prop

opaque «소형어선» : World → Entity → Prop

opaque «소유권득실변경» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «압류촉탁» : World → Entity → Entity → Prop

opaque «압류등록» : World → Entity → Entity → Prop

opaque «압류등록방법» : World → Entity → Prop
def «압류등록방법».delegated : Delegated Unit :=
  { src := "L001483.A13_3", instrument := "대통령령", what := "어선원부에 압류등록을 하는 방법" }

opaque «총톤수재측정신청» : World → Entity → Entity → Prop

opaque «총톤수변경» : World → Entity → Prop

opaque «외국취득어선» : World → Entity → Prop

opaque «외국항행조업» : World → Entity → Entity → Prop

opaque «영사» : World → Entity → Prop

opaque «총톤수측정» : World → Entity → Prop

opaque «어업사용» : World → Entity → Prop

opaque «증서구비» : World → Entity → Entity → Prop

opaque «선박국적증서등» : World → Entity → Prop

opaque «면제어선» : World → Entity → Prop
def «면제어선».delegated : Delegated Unit :=
  { src := "L001483.A15", instrument := "해양수산부령", what := "면허어업·허가어업·신고어업 또는 양식업에 사용하는 어선 등 해양수산부령으로 정하는 어선" }

opaque «선박국적증서등발급» : World → Entity → Entity → Prop

opaque «명칭등» : World → Entity → Entity → Prop

opaque «어선번호판» : World → Entity → Entity → Prop

opaque «명칭등표시» : World → Entity → Entity → Prop

opaque «번호판부착» : World → Entity → Entity → Prop

opaque «항행» : World → Entity → Entity → Prop

opaque «조업사용» : World → Entity → Entity → Prop

opaque «제작부착사항» : World → Entity → Prop
def «제작부착사항».delegated : Delegated Unit :=
  { src := "L001483.A16.P2", instrument := "해양수산부령", what := "어선번호판의 제작과 부착 등에 필요한 사항" }

opaque «표시방법» : World → Entity → Prop
def «표시방법».delegated : Delegated Unit :=
  { src := "L001483.A16.P1", instrument := "해양수산부령", what := "명칭등 표시와 번호판 부착의 방법 (바에 따라)" }

opaque «등록사항변경» : World → Entity → Prop

opaque «변경등록신청» : World → Entity → Entity → Prop

opaque «잃어버림» : World → Entity → Entity → Prop

opaque «헐어못씀» : World → Entity → Entity → Prop

opaque «재발급신청» : World → Entity → Entity → Prop

opaque «재발급방식» : World → Entity → Entity → Prop
def «재발급방식».delegated : Delegated Unit :=
  { src := "L001483.A18", instrument := "해양수산부령", what := "재발급 신청의 방법 및 절차" }

opaque «관할» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «말소신청» : World → Entity → Entity → Prop

opaque «말소사유» : World → Entity → Entity → Prop

opaque «최고받음» : World → Entity → Entity → Entity → Prop

opaque «최고불이행» : World → Entity → Prop

opaque «등록말소되다» : World → Entity → Prop

opaque «어선번호판제거» : World → Entity → Entity → Prop

opaque «반납» : World → Entity → Entity → Entity → Prop

opaque «반납불능사유» : World → Entity → Entity → Prop

opaque «관할청» : World → Entity → Entity → Prop

opaque «등록말소방식» : World → Prop
def «등록말소방식».delegated : Delegated Unit :=
  { src := "L001483.A19.P1", instrument := "해양수산부령", what := "등록 말소 신청의 방법" }

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001483.A19.P2.I3", instrument := "대통령령", what := "제19조제2항제3호 단서에 해당하는 경우" }

opaque «정기검사대상» : World → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «검사유형» : World → Entity → Entity → Prop

opaque «무동력소형어선» : World → Entity → Prop
def «무동력소형어선».delegated : Delegated Unit :=
  { src := "L001483.A21.P1", instrument := "해양수산부령", what := "총톤수 5톤 미만의 무동력어선 등 검사 면제 어선" }

opaque «무선설비» : World → Entity → Prop

opaque «어선위치발신장치» : World → Entity → Prop

opaque «전파법검사» : World → Entity → Entity → Prop

opaque «임의설치» : World → Entity → Entity → Prop

opaque «정상작동유지» : World → Entity → Entity → Prop

opaque «별도건조검사받음» : World → Entity → Entity → Prop

opaque «형식승인시험» : World → Entity → Prop

opaque «형식승인받다» : World → Entity → Entity → Prop

opaque «검정합격부분» : World → Entity → Entity → Prop

opaque «변경승인받다» : World → Entity → Entity → Prop

opaque «성능영향변경» : World → Entity → Entity → Prop

opaque «생략» : World → Entity → Entity → Prop

opaque «지정시험기관선박안전법» : World → Entity → Prop

opaque «해양수산부령위임형식승인» : World → Prop
def «해양수산부령위임형식승인».delegated : Delegated Unit :=
  { src := "L001483.A24.P5", instrument := "해양수산부령", what := "형식승인·검정·변경승인에 필요한 사항" }

opaque «형식승인취소» : World → Entity → Prop

opaque «형식승인» : World → Entity → Entity → Prop

opaque «형식승인자» : World → Entity → Prop

opaque «설비기준부적합» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «제조수입중단» : World → Entity → Entity → Prop

opaque «보고자료미제출» : World → Entity → Entity → Prop

opaque «효력정지기간» : World → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L001483.A24_2.P2", instrument := "해양수산부령", what := "형식승인 취소·효력정지의 절차 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «지정기준충족» : World → Entity → Prop
def «지정기준충족».delegated : Delegated Unit :=
  { src := "L001483.A24_3.P1", instrument := "대통령령", what := "형식승인시험기관의 지정기준" }

opaque «형식승인시험기관» : World → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «필수취소사유» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «업무미수행» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «부정행위수수료» : World → Entity → Prop

opaque «시험실시» : World → Entity → Entity → Prop

opaque «절차필요사항» : World → Entity → Prop
def «절차필요사항».delegated : Delegated Unit :=
  { src := "L001483.A24_3.P3", instrument := "해양수산부령", what := "형식승인시험기관의 지정 취소·효력 정지의 절차 등" }

opaque «지정사업장» : World → Entity → Prop

opaque «건조제조정비» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Prop

opaque «건조제조정비규정» : World → Entity → Entity → Prop

opaque «규정승인» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «확인부분검사생략» : World → Entity → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L001483.A25.P5", instrument := "해양수산부령", what := "지정사업장 지정과 건조·제조·정비 규정 승인에 필요한 사항" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «유효기간경과판매» : World → Entity → Entity → Prop

opaque «정당사유없는미가동» : World → Entity → Entity → Prop

opaque «부정확인» : World → Entity → Entity → Prop

opaque «보고위반» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정취소후경과» : World → Entity → Entity → Prop

opaque «시행규칙위임» : World → Prop
def «시행규칙위임».delegated : Delegated Unit :=
  { src := "L001483.A26.P3", instrument := "해양수산부령", what := "지정사업장 지정 취소·효력정지의 절차 등에 필요한 사항" }

opaque «중대취소사유» : World → Entity → Prop

opaque «하역설비» : World → Entity → Prop

opaque «하역설비갖춤» : World → Entity → Entity → Prop

opaque «제한하중등확인» : World → Entity → Entity → Prop

opaque «제한하중등» : World → Entity → Prop

opaque «정기또는중간검사실시» : World → Entity → Entity → Prop

opaque «검사기록부작성» : World → Entity → Entity → Prop

opaque «제한하중등사항위반» : World → Entity → Entity → Prop

opaque «제한하중등확인기준정함» : World → Entity → Prop
def «제한하중등확인기준정함».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "하역설비 제한하중등의 확인 기준·절차·확인 사항 표시" }

opaque «예비» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사증서발급» : World → Entity → Entity → Prop

opaque «정기검사합격» : World → Entity → Entity → Prop

opaque «중간임시검사합격» : World → Entity → Entity → Prop

opaque «특별검사합격» : World → Entity → Entity → Prop

opaque «임시항행검사합격» : World → Entity → Entity → Prop

opaque «건조검사합격» : World → Entity → Entity → Prop

opaque «예비검사합격» : World → Entity → Entity → Prop

opaque «별도건조검사합격» : World → Entity → Entity → Prop

opaque «검정합격» : World → Entity → Entity → Prop

opaque «확인필» : World → Entity → Entity → Prop

opaque «제한하중확인필» : World → Entity → Entity → Prop

opaque «합격표시부착» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «어선검사증서» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Entity → Prop

opaque «연장사유» : World → Entity → Entity → Prop

opaque «장소부재» : World → Entity → Entity → Prop

opaque «외국정기검사» : World → Entity → Entity → Prop

opaque «효력정지» : World → Entity → Entity → Prop

opaque «중간임시검사대상» : World → Entity → Prop

opaque «검사합격» : World → Entity → Entity → Prop

opaque «기산방법» : World → Entity → Prop
def «기산방법».delegated : Delegated Unit :=
  { src := "L001483.A28.P2", instrument := "해양수산부령", what := "유효기간의 기산방법" }

opaque «연장방법» : World → Entity → Prop
def «연장방법».delegated : Delegated Unit :=
  { src := "L001483.A28.P3", instrument := "해양수산부령", what := "5개월 이내 연장의 방법" }

opaque «그밖의연장사유» : World → Entity → Prop
def «그밖의연장사유».delegated : Delegated Unit :=
  { src := "L001483.A28.P3.I3", instrument := "해양수산부령", what := "연장 사유 중 제3호 기타 경우" }

opaque «검사증서» : World → Entity → Prop

opaque «항행또는조업사용» : World → Entity → Entity → Prop

opaque «특례어선» : World → Entity → Prop
def «특례어선».delegated : Delegated Unit :=
  { src := "L001483.A29", instrument := "해양수산부령", what := "단서 목록에 해당하는 면허어업·허가어업·신고어업·양식업 등에 사용하는 어선" }

opaque «검사등받음» : World → Entity → Prop

opaque «검사등결과이의» : World → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «재검사신청» : World → Entity → Prop

opaque «사유첨부» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «재검사등수령» : World → Entity → Prop

opaque «어선설비변경» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «재검사등» : World → Entity → Prop

opaque «해양수산부령방식» : World → Entity → Prop
def «해양수산부령방식».delegated : Delegated Unit :=
  { src := "L001483.A30.P1", instrument := "해양수산부령", what := "재검사 등 신청의 방법 및 절차" }

opaque «어선거래시스템구축운영» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «사생활침해» : World → Entity → Prop

opaque «데이터베이스» : World → Entity → Prop

opaque «어선중개업등록자» : World → Entity → Prop

opaque «거래정보» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «어선중개업등록취소» : World → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «등록요건미달» : World → Entity → Prop

opaque «거짓부정등록» : World → Entity → Entity → Prop

opaque «거래계약서미작성» : World → Entity → Entity → Prop

opaque «거래내용거짓기재» : World → Entity → Entity → Prop

opaque «지도감독기피방해» : World → Entity → Entity → Prop

opaque «정지중영업» : World → Entity → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L001483.A31_4.P2", instrument := "해양수산부령", what := "행정처분의 세부적인 기준(위반유형·정도 고려)" }

opaque «폐업» : World → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «휴업후재개» : World → Entity → Prop

opaque «휴업기간연장» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고사실» : World → Entity → Entity → Prop

opaque «해양수산부령에따름» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «과징금금액» : World → Entity → Entity → Nat

opaque «보수교육» : World → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «해양수산부장관실시» : World → Entity → Entity → Prop

opaque «해양수산부령교육방법» : World → Entity → Prop
def «해양수산부령교육방법».delegated : Delegated Unit :=
  { src := "L001483.A31_7", instrument := "해양수산부령", what := "보수 교육을 받는 방법 등" }

opaque «계약» : World → Entity → Prop

opaque «어선설비등» : World → Entity → Prop

opaque «거래계약서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «작성방법» : World → Entity → Prop
def «작성방법».delegated : Delegated Unit :=
  { src := "L001483.A31_8.P1", instrument := "대통령령", what := "거래계약서 작성 방법" }

opaque «문서» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «보증보험가입» : World → Entity → Entity → Prop

opaque «중개» : World → Entity → Entity → Prop

opaque «거래» : World → Entity → Prop

opaque «거래당사자» : World → Entity → Entity → Prop

opaque «재산상손해발생» : World → Entity → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «보장금액» : World → Entity → Prop

opaque «보장기간» : World → Entity → Prop

opaque «보증보험회사» : World → Entity → Prop

opaque «보장사항설명» : World → Entity → Entity → Prop

opaque «증서사본발급» : World → Entity → Entity → Prop

opaque «증서전자문서제공» : World → Entity → Entity → Prop

opaque «가입금액등_위임» : World → Prop
def «가입금액등_위임».delegated : Delegated Unit :=
  { src := "L001483.A31_9.P3", instrument := "대통령령", what := "보증보험의 가입금액, 가입시기, 그 밖에 필요한 사항" }

opaque «어선중개업자» : World → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «안전조업» : World → Entity → Prop

opaque «성능향상» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «표준어선형» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «어업» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «지도단속» : World → Entity → Entity → Prop

opaque «어업감독공무원» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «어선중개업자이거나건조개조업자» : World → Entity → Prop

opaque «해양수산부령지도감독» : World → Prop
def «해양수산부령지도감독».delegated : Delegated Unit :=
  { src := "L001483.A37_2.P2", instrument := "해양수산부령", what := "지도·감독의 방법 및 절차" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «청문대상처분» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수수료납부의무» : World → Entity → Prop

opaque «수탁대행기관» : World → Entity → Prop

opaque «수수료수입» : World → Entity → Entity → Prop

opaque «수수료기준» : World → Entity → Entity → Prop

opaque «기준승인» : World → Entity → Entity → Prop

opaque «산정내역공개» : World → Entity → Entity → Prop

opaque «수수료결정» : World → Entity → Entity → Prop

opaque «조례위임수수료» : World → Prop
def «조례위임수수료».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령 또는 조례", what := "수수료 납부 방법 및 금액" }

opaque «위임» : World → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Prop

opaque «시장군수구청장소속기관장» : World → Entity → Prop

opaque «일부위임» : World → Entity → Entity → Prop
def «일부위임».delegated : Delegated Unit :=
  { src := "L001483.A40.P1", instrument := "대통령령", what := "권한의 일부를 위임하는 방법" }

opaque «공단위탁» : World → Entity → Entity → Prop
def «공단위탁».delegated : Delegated Unit :=
  { src := "L001483.A40.P2", instrument := "대통령령", what := "해양수산부장관 업무의 일부를 위탁하는 방법" }

opaque «한국해양교통안전공단» : World → Entity → Prop

opaque «해양수산부장관업무» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «선급법인» : World → Entity → Prop

opaque «어선검사» : World → Entity → Prop

opaque «어선건조검사» : World → Entity → Prop

opaque «어선검정» : World → Entity → Prop

opaque «지정사업장지정조사» : World → Entity → Prop

opaque «확인업무» : World → Entity → Prop

opaque «제한하중확인» : World → Entity → Prop

opaque «연장승인» : World → Entity → Prop

opaque «준용업무» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «증서» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «처리내용확인» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «지시명령» : World → Entity → Entity → Prop

opaque «회계재산검사» : World → Entity → Entity → Prop

opaque «대행취소정지» : World → Entity → Entity → Prop

opaque «거짓부정수행» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001483.A41.P8", instrument := "대통령령", what := "대행 취소·정지의 방법" }

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «미성년피성년» : World → Entity → Prop

opaque «법정대리인이행» : World → Entity → Entity → Prop

opaque «총톤수측정신청» : World → Entity → Entity → Prop

opaque «명칭표시부착» : World → Entity → Entity → Prop

opaque «등록변경신청» : World → Entity → Entity → Prop

opaque «국적증서재발급신청» : World → Entity → Entity → Prop

opaque «등록말소신청» : World → Entity → Entity → Prop

opaque «영업능력동등미성년» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «건조개조허가받음» : World → Entity → Prop

opaque «건조개조» : World → Entity → Entity → Prop

opaque «건조개조발주» : World → Entity → Entity → Prop

opaque «어선건조개조업등록됨» : World → Entity → Prop

opaque «어선건조개조업수행» : World → Entity → Prop

opaque «어선사용» : World → Entity → Entity → Prop

opaque «대행발급업무» : World → Entity → Entity → Prop

opaque «처분이행안함» : World → Entity → Prop

opaque «건조검사미수검건조» : World → Entity → Prop

opaque «의무이행안함» : World → Entity → Entity → Prop

opaque «법정대리인의무» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인업무위반» : World → Entity → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «개인업무위반» : World → Entity → Entity → Prop

opaque «준용치환» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «어선관리인» : World → Entity → Prop

opaque «어선공유» : World → Entity → Prop

opaque «관리인지정» : World → Entity → Entity → Prop

opaque «어선임차» : World → Entity → Prop

opaque «어선임차인» : World → Entity → Prop

opaque «선장벌칙» : World → Entity → Prop

opaque «직무대행자» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «벌칙» : World → Entity → Prop

opaque «위반한어선» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소속임직원» : World → Entity → Entity → Prop

--| 어선법 · L001483.A9.P1 · 정의 «어선건조개조업»
def «어선건조개조업» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«사업» w a) ∧ Sym.«행위자» w a x ∧ (∃ auto1 : Entity, ((«건조개조행위» w auto1) ∧ Sym.«대상» w a auto1))))

--| 어선법 · L001483.A9.P3 · 정의 «어선건조개조업자»
def «어선건조개조업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))

--| 어선법 · L001483.A9.P3 · 정의 «건조개조업자»
def «건조개조업자» : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((«어선건조업등록» w r) ∧ Sym.«행위자» w r x))

--| 어선법 · L001483.A31_8.P1 · 정의 «중개경우»
def «중개경우» : World → Entity → Entity → Prop :=
  fun w x i => ((«어선중개업자» w x) ∧ ((«매매» w i) ∨ («임대차» w i)) ∧ («어선설비등» w i))

--| 어선법 · L001483.A52 · 정의 «벌칙적용공무원의제»
def «벌칙적용공무원의제» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, (((«공단» w p) ∨ («선급법인» w p)) ∧ («소속임직원» w x p)))

--| 어선법 · L001483.A1 · 규범 N1 (declaration)
--| 목적 조항 — 규범이 아닌 선언
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 어선규정 (c 는 사항 k 에 관한 규정이다 (건조·등록·설비·검사·거래·조사·연구))
    act := fun w (x, k) => («어선규정» w x k) }

--| 어선법 · L001483.A3 · 규범 N1 (obligation)
--| '전부 또는 일부'는 호별 적용 범위에 대한 불확정 표현으로, 원자 단위 의무로 분해하지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A3"
    kind := .obligation
    --| 주체: 어선 (x 는 어선 (어선법 제2조 정의))
    subject := fun w (x, c) => («어선» w x)
    --| 조건: 어선 (x 는 어선 (어선법 제2조 정의)), 설비 (x 는 어선에 갖추는 설비), 설비구분 (설비 c 가 설비 유형 k 에 속함 (선체·기관·배수설비 등 12개 호)), 고시기준 (해양수산부장관이 정하여 고시하는 기준에 따라)
    cond := fun w (x, c) => ((«어선» w x) ∧ («설비» w c) ∧ (∃ k : Entity, ((«설비구분» w c k) ∧ (Sym.evaluative2 "해양수산부장관이 정하여 고시하는 기준에 따라" "L001483.A3" w x c))))
    --| 행위: 갖춤 (선박 x 가 설비 c 를 갖춘 상태)
    act := fun w (x, c) => («갖춤» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 어선법 · L001483.A4.P1 · 규범 N1 (obligation)
--| 소유자 관계 소유자(x,i) 는 암묵적 결속; 단서의 생략 조건은 exempt 로 표시
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A4.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, i) => («어선소유자» w x)
    --| 조건: 길이24미터이상어선 (x 는 길이 24미터 이상의 어선), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i) => ((«길이□어선» (.bound .ge (.amount (mkRat 24 1) "m")) w i) ∧ («소유자» w x i))
    --| 행위: 표시 (사건 e 는 개체 x 에 만재흘수선을 표시하는 행위), 고시기준 (해양수산부장관이 정하여 고시하는 기준에 따라)
    act := fun w (x, i) => (∃ e : Entity, ((«표시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "해양수산부장관이 정하여 고시하는 기준에 따라" "L001483.A3" w i)))
    --| 면제: 생략허용어선
    exempt := fun w (x, i) => (∃ r : Entity, ((«생략허용어선» w r) ∧ («해당» w i r)))
    --| 대체 이행: 임시항행검사 (x 는 어선검사증서 발급 전 임시항행검사를 받은 어선)
    alt := fun w (x, i) => ((«임시항행검사» w i) ∧ (∃ d : Entity, ((«임시항행검사» w d) ∧ Sym.«대상» w d i))) }

--| 어선법 · L001483.A4.P2 · 규범 N2 (prohibition)
--| 제1항 참조의 만재흘수선 표시를 조건으로 함
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A4.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 만재흘수선 (x 는 해양수산부장관이 고시한 기준에 따른 만재흘수선 표시)
    cond := fun w (x, i, e) => ((«만재흘수선» w i) ∧ («표시됨» w i))
    --| 행위: 승선 (사건 e 는 사람·어획물·화물을 개체 y 에 싣는 행위), 초과 (사건 e 는 개체 x 의 만재흘수선 표시를 넘어 적재하는 행위)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«승선» w e i) ∧ Sym.«행위자» w e x ∧ («초과» w e i))) }

--| 어선법 · L001483.A5.P1 · 규범 N1 (obligation)
--| 단서는 별도 의무 규정으로 보아 exempt 로만 표기함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A5.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, y, c) => («어선소유자» w x)
    --| 조건: 어선 (x 는 어선 (어선법 제2조 정의)), 무선설비 (x 는 제5조제1항에 따른 무선설비)
    cond := fun w (x, y, c) => ((«어선» w y) ∧ («소유» w x y) ∧ («무선설비» w c))
    --| 행위: 고시기준충족 (무선설비 c 가 해양수산부장관이 정하여 고시하는 기준에 따름), 갖춤 (선박 x 가 설비 c 를 갖춘 상태)
    act := fun w (x, y, c) => ((«고시기준충족» w c y) ∧ («갖춤/3» w x y c))
    --| 면제: 국제항해어선 (x 는 국제항해에 종사하는 총톤수 300톤 이상의 어선으로서 해양수산부령으로 정하는 어선), 세계해상조난안전무선설비 (c 는 해상에서의 인명안전을 위한 국제협약에 따른 세계해상조난 및 안전제도 시행에 필요한 무선설비)
    exempt := fun w (x, y, c) => ((«국제항해어선» w y) ∧ («세계해상조난안전무선설비» w c)) }

--| 어선법 · L001483.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A5.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, y, c) => («어선소유자» w x)
    --| 조건: 무선설비 (x 는 제5조제1항에 따른 무선설비), 갖춤 (선박 x 가 설비 c 를 갖춘 상태)
    cond := fun w (x, y, c) => ((«무선설비» w c) ∧ («갖춤/3» w x y c))
    --| 행위: 전파법적합 (무선설비 c 가 전파법에 따른 성능과 기준에 적합함 (인자 1개: 무선설비))
    act := fun w (x, y, c) => («전파법적합» w c) }

--| 어선법 · L001483.A5.P2 · 규범 N3 (obligation)
--| 조건 '안전운항과 해양사고 발생 시 신속한 대응을 위하여'를 신속대응 ot 로 표기
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A5.P2"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, y, c) => («어선소유자» w x)
    --| 조건: 무선설비 (x 는 제5조제1항에 따른 무선설비), 갖춤 (선박 x 가 설비 c 를 갖춘 상태), 신속대응 (신속한 대응)
    cond := fun w (x, y, c) => ((«무선설비» w c) ∧ («갖춤/3» w x y c) ∧ (OT.evaluative "신속한 대응" "" w c))
    --| 행위: 작동 (x 가 무선설비 c 를 작동함), 항행 (어선 y 를 항행하는 사건), 조업사용 (어선 y 를 조업 목적으로 사용하는 사건)
    act := fun w (x, y, c) => ((«작동» w x c) ∧ ((«항행» w x y) ∨ («조업사용» w x y))) }

--| 어선법 · L001483.A5.P3 · 규범 N4 (permission)
--| '제1항에도 불구하고' 적용: 제1항 의무에 대한 특칙
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A5.P3"
    kind := .permission
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, y, z) => («어선소유자» w x)
    --| 조건: 어선 (x 는 어선 (어선법 제2조 정의)), 부령항행목적, 항행 (어선 y 를 항행하는 사건)
    cond := fun w (x, y, z) => ((«어선» w y) ∧ («소유» w x y) ∧ («부령항행목적» w z) ∧ («항행» w x y))
    --| 행위: 갖춤 (선박 x 가 설비 c 를 갖춘 상태)
    act := fun w (x, y, z) => (∃ c : Entity, ¬ («갖춤/3» w x y c)) }

--| 어선법 · L001483.A5_2.P1 · 규범 N1 (obligation)
--| 단서(해양경찰청장의 기준 설정)는 생략; 소유자 vars 결속 암묵적
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A5_2.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 어선 (x 는 어선 (어선법 제2조 정의))
    subject := fun w (x, y) => ((«소유자/1» w x) ∧ («어선» w y))
    --| 조건: 어선 (x 는 어선 (어선법 제2조 정의)), 제외어선
    cond := fun w (x, y) => ((«어선» w y) ∧ ¬ («제외어선» w y))
    --| 행위: 장치갖춤 (x 가 어선 y 에 어선위치발신장치를 갖추었다), 장치작동 (x 가 어선 y 의 어선위치발신장치를 작동하도록 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«장치갖춤» w x y) ∧ («장치작동» w x y)))
    --| 면제: 제외어선
    exempt := fun w (x, y) => («제외어선» w y) }

--| 어선법 · L001483.A5_2.P3 · 규범 N3 (obligation)
--| 기한내 는 위임 대상 기간
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A5_2.P3"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 어선 (x 는 어선 (어선법 제2조 정의))
    subject := fun w (x, i, y) => ((«소유자/1» w x) ∧ («어선» w y))
    --| 조건: 고장 (x 장치가 고장났다), 분실 (x 장치를 분실했다), 장치갖춤 (x 가 어선 y 에 어선위치발신장치를 갖추었다)
    cond := fun w (x, i, y) => (((«고장» w i) ∨ («분실» w i)) ∧ («장치갖춤» w x y))
    --| 행위: 신고사실 (c 는 사건 e 에서 신고되는 사실), 지체없이 (지체 없이), 정상작동조치 (사건 a 에서 x 가 장치 y 를 정상 작동하도록 수리 또는 재설치한다), 기한내 (사건 a 는 사건 b 로부터 60일 이내에 일어났다)
    act := fun w (x, i, y) => (∃ a : Entity, (∃ e : Entity, ((«신고사실» w e i) ∧ (Sym.timely "지체 없이" "L001483.A16.P1" w a e) ∧ (∃ a : Entity, ((«정상작동조치» w a y) ∧ («기한내» w a e)))))) }

--| 어선법 · L001483.A5_2.P4 · 규범 N4 (power)
--| 예산의 범위 제약은 설명 생략
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001483.A5_2.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 특별시·광역시·특별자치시·도·특별자치도 또는 시·군·자치구)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 어선 (x 는 어선 (어선법 제2조 정의)), 장치갖춤 (x 가 어선 y 에 어선위치발신장치를 갖추었다)
    cond := fun w (x, y) => ((«어선» w y) ∧ («장치갖춤» w y y))
    --| 행위: 지원 (사건 e 는 대상 개체에 대한 필요한 지원 행위이다)
    act := fun w (x, y) => (∃ e : Entity, («지원/3» w e x y)) }

--| 어선법 · L001483.A6 · 규범 N1 (declaration)
--| 조문 주체는 명시되지 않음; 적용 대상 협약 규정 y 를 declaration 으로 옮김. '적용' 술어는 vocab 에 선언되지 않았으므로 아래에 추가 필요
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A6"
    kind := .declaration
    --| 주체: 국제협약적용 (x 는 국제협약의 적용을 받는 어선이다)
    subject := fun w (x, y, c) => («국제협약적용» w x)
    --| 조건: 협약규정 (y 는 국제협약 c 의 규정이다), 국내규정충돌 (y 와 이 법의 규정 c 가 서로 다르다)
    cond := fun w (x, y, c) => ((«협약규정» w y c) ∧ («국내규정충돌» w y c))
    --| 행위: -
    act := fun w (x, y, c) => («적용» w y) }

--| 어선법 · L001483.A8.P2 · 규범 N1 (obligation)
--| '허가받은 사항을 변경하려는 경우' 도 같은 의무(alt 로 표현 안 함, act 에 포함된 동일 의무의 연장). 주체는 원문상 선택적
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => ((«발주자» w x) ∨ («건조하려는자» w x))
    --| 조건: 어선 (x 는 어선 (어선법 제2조 정의)), 건조 (x 가 어선을 건조하는 행위를 한다), 개조 (x 가 어선을 개조하는 행위를 한다), 발주 (x 가 y 의 건조ㆍ개조를 발주하려고 한다), 제외대상
    cond := fun w (x, k, e) => ((«어선» w k) ∧ ((«건조/2» w x k) ∨ («개조/2» w x k) ∨ («발주» w x k)) ∧ ¬ («제외대상» w k))
    --| 행위: 건조개조허가신청 (j 는 건조ㆍ개조허가를 구하는 신청 사건이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«건조개조허가신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 제외대상
    exempt := fun w (x, k, e) => («제외대상» w k)
    --| 대체 이행: 허가받은사항변경 (e 는 허가받은 사항 k 의 변경허가 신청 행위이다)
    alt := fun w (x, k, e) => (∃ e : Entity, ((«허가받은사항변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 어선법 · L001483.A8.P3 · 규범 N2 (obligation)
--| '제외하고는 허가를 하여야 한다' 를 불허 사유 부재 시 허가 의무로 해석. 제2호 '인정되는 경우' 의 판단 주체·절차는 불확정
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A8.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, j) => ((«해양수산부장관» w y) ∨ («시장군수구청장» w y))
    --| 조건: 건조개조허가신청 (j 는 건조ㆍ개조허가를 구하는 신청 사건이다), 어업조정필요 (어업조정이 필요하다고 인정되는 경우), 면허불가 (면허어업ㆍ허가어업 또는 신고어업을 할 수 없다고 인정되는 경우), 행정처분효력존속 (x 가 위반으로 받은 행정처분의 효력이 종료되지 아니하였다), 중대공익사유 (어선의 효율적 관리를 저해하는 중대한 공익적 사유가 있는 경우)
    cond := fun w (y, j) => ((«건조개조허가신청» w j) ∧ ¬ (Sym.evaluative2 "어업조정이 필요하다고 인정되는 경우" "L001483.A8.P2.I1" w j y) ∧ ¬ (Sym.evaluative2 "면허어업ㆍ허가어업 또는 신고어업을 할 수 없다고 인정되는 경우" "L001483.A8.P2.I2" w j y) ∧ ¬ («행정처분효력존속» w j y) ∧ ¬ (Sym.evaluative2 "어선의 효율적 관리를 저해하는 중대한 공익적 사유가 있는 경우" "L001483.A8.P2.I4" w j y))
    --| 행위: 건조개조허가 (e 는 개체 k 에 대한 건조ㆍ개조허가 행위이다)
    act := fun w (y, j) => (∃ e : Entity, ((«건조개조허가» w e j) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e j)) }

--| 어선법 · L001483.A8.P3 · 규범 N3 (power)
--| '정할 수 있다' 는 power. 오차허용범위 설정 사건 술어 필요 — vocab 에 추가하지 않고 note 로 표시
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001483.A8.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, k) => («해양수산부장관» w y)
    --| 조건: 건조개조허가 (e 는 개체 k 에 대한 건조ㆍ개조허가 행위이다), 어선 (x 는 어선 (어선법 제2조 정의))
    cond := fun w (y, k) => (∃ i : Entity, ((«건조개조허가» w k i) ∧ («어선» w i)))
    --| 행위: -
    act := fun w (y, k) => (∃ i : Entity, (∃ e : Entity, ((«오차허용범위설정» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))) }

--| 어선법 · L001483.A8.P4 · 규범 N4 (power)
--| 조건의 구체적 내용은 해양수산부령으로 위임
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A8.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, k, e) => ((«해양수산부장관» w y) ∨ («시장군수구청장» w y))
    --| 조건: 건조개조허가 (e 는 개체 k 에 대한 건조ㆍ개조허가 행위이다)
    cond := fun w (y, k, e) => (∃ i : Entity, («건조개조허가» w k i))
    --| 행위: 허가조건 (e 는 건조ㆍ개조허가에 붙이는 조건 사건이다), 조건내용
    act := fun w (y, k, e) => (∃ c : Entity, ((«허가조건» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ («조건내용» w c))) }

--| 어선법 · L001483.A9.P1 · 규범 N1 (obligation)
--| 주체는 어선건조개조업을 하려는 자
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A9.P1"
    kind := .obligation
    --| 주체: 어선건조개조업 (x 는 어선을 건조하거나 개조하거나 어선의 안전성에 영향을 미치는 수리행위 등 해양수산부령으로 정하는 수리를 하는 사업을 하는 것)
    subject := fun w (x, e) => («어선건조개조업» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 등록 (사건 e 는 대상 y 를 어선원부에 등록하는 행위 (어선원부 등록))
    act := fun w (x, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ («등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 어선법 · L001483.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A9.P2"
    kind := .obligation
    --| 주체: 어선건조개조업 (x 는 어선을 건조하거나 개조하거나 어선의 안전성에 영향을 미치는 수리행위 등 해양수산부령으로 정하는 수리를 하는 사업을 하는 것)
    subject := fun w (x, c) => ((«어선건조개조업» w x) ∧ («등록하려는» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 등록기준충족 (x 가 대통령령으로 정하는 시설ㆍ장비 및 인력 등의 기준을 갖춘 상태 (c 는 기준))
    act := fun w (x, c) => (∃ c2 : Entity, ((«등록기준충족» w x c2) ∧ («대통령령기준» w c2))) }

--| 어선법 · L001483.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001483.A9.P3"
    kind := .obligation
    --| 주체: 어선건조개조업자 (x 는 제1항에 따라 등록을 한 자)
    subject := fun w (x, e) => ((«어선건조개조업자» w x) ∧ («중요사항변경하려는» w x))
    --| 조건: 중요사항
    cond := fun w (x, e) => (∃ m : Entity, ((«중요사항» w m) ∧ («등록사항» w m x)))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 변경등록 (e 는 해양수산부장관에게 하는 변경등록 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ («변경등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 어선법 · L001483.A9_2.P1 · 규범 N1 (permission)
--| 단서: 제1호(사기등록) 및 제5호(영업정지위반)에 해당하면 등록취소가 의무임; 원문 단서는 제1호 및 제5호만 언급하므로 면제 아님으로 표기, 단서의 의무는 별도 규범으로 취급해야 하나 슬롯 수 규칙상 N1에 통합
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A9_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 어선건조업등록 (x 는 어선건조ㆍ개조업의 등록), 사기등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록 또는 변경등록을 함(사건 k)), 등록기준충족 (x 가 대통령령으로 정하는 시설ㆍ장비 및 인력 등의 기준을 갖춘 상태 (c 는 기준)), 미변경등록영업 (x 가 제9조제3항 변경등록을 하지 아니하고 어선건조ㆍ개조업을 함), 임의변경 (x 가 제23조제2항을 위반하여 검사받은 어선의 선체ㆍ기관ㆍ설비를 임의로 변경하거나 설치함), 영업정지위반 (x 가 영업정지 명령을 위반하여 정지 기간 중 영업을 함)
    cond := fun w (x, i) => ((«어선건조업등록» w i) ∧ Sym.«행위자» w x i ∧ ((«사기등록» w x i) ∨ («등록기준충족» w x i) ∨ («미변경등록영업» w x i) ∨ («임의변경» w x i) ∨ («영업정지위반» w x i)))
    --| 행위: 등록취소 (x 의 어선건조ㆍ개조업 등록을 취소함), 정지명령 (x 에게 k 기간 영업의 전부 또는 일부 정지를 명함 (6개월 이내))
    act := fun w (x, i) => ((«등록취소» w x i) ∨ (∃ k : Entity, («정지명령» w x k)))
    --| 면제: 사기등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록 또는 변경등록을 함(사건 k)), 임의변경 (x 가 제23조제2항을 위반하여 검사받은 어선의 선체ㆍ기관ㆍ설비를 임의로 변경하거나 설치함)
    exempt := fun w (x, i) => ((«사기등록» w x i) ∨ («임의변경» w x i)) }

--| 어선법 · L001483.A9_2.P2 · 규범 N2 (prohibition)
--| 등록취소일부터 1년간
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A9_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («어선건조업등록취소자» w x)
    --| 조건: 등록취소 (x 의 어선건조ㆍ개조업 등록을 취소함), 재등록금지기간 (x 는 등록취소일부터 1년간 어선건조ㆍ개조업 등록을 할 수 없음)
    cond := fun w (x, i) => (∃ e : Entity, ((«등록취소» w e x) ∧ («재등록금지기간» w e x)))
    --| 행위: 어선건조업등록 (x 는 어선건조ㆍ개조업의 등록)
    act := fun w (x, i) => ((«어선건조업등록» w i) ∧ Sym.«행위자» w i x) }

--| 어선법 · L001483.A9_3.P1 · 규범 N1 (permission)
--| 지원 내용(어선의 개발, 시설의 이전 등)은 원문 나열이라 술어 인자로 두지 않음
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A9_3.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 어선건조개조업자 (x 는 제1항에 따라 등록을 한 자)
    cond := fun w (x, y, e) => («어선건조개조업자» w y)
    --| 행위: 지원 (사건 e 는 대상 개체에 대한 필요한 지원 행위이다)
    act := fun w (x, y, e) => ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 어선법 · L001483.A9_3.P2 · 규범 N2 (permission)
--| 선정 후 필요한 지원을 하는 것도 may 로 묶음
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A9_3.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, r, e) => («해양수산부장관» w x)
    --| 조건: 산업육성적합 (지역 x 가 어선의 건조ㆍ개조 등에 관한 산업을 육성하기에 적합하다고 인정되는 상태 (불확정 개념))
    cond := fun w (x, r, e) => (OT.evaluative "산업을 육성하기에 적합하다고 인정되는" "L001483.A9_3.P2" w r)
    --| 행위: 진흥단지선정 (사건 e 는 지역 개체를 어선건조ㆍ개조업 진흥단지로 선정하는 행위이다), 지원 (사건 e 는 대상 개체에 대한 필요한 지원 행위이다)
    act := fun w (x, r, e) => ((«진흥단지선정» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ f : Entity, ((«지원» w f r) ∧ Sym.«행위자» w f x))) }

--| 어선법 · L001483.A10.P1 · 규범 N1 (permission)
--| 단서: 제1호 해당 시 취소하여야 함(의무). 취소 대상 i 는 허가 사건.
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A10.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k) => ((«해양수산부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 허가받음 (x 가 건조ㆍ개조허가를 받은 상태 (i 는 허가 사건)), 속임수허가 (x 가 속임수나 그 밖의 부정한 방법으로 허가를 받음), 허가사항위반건조 (x 가 허가사항을 위반하여 어선 k 를 건조하거나 개조함)
    cond := fun w (x, i, k) => ((«허가받음» w x i) ∧ ((«속임수허가» w x i) ∨ («허가사항위반건조» w x i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: 취소 (x 는 취소의 의사표시), 속임수허가 (x 가 속임수나 그 밖의 부정한 방법으로 허가를 받음)
    alt := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («속임수허가» w x i))) }

--| 어선법 · L001483.A10.P2 · 규범 N2 (permission)
--| 제1호: 허가 받은 자/어선건조ㆍ개조업자의 허가사항 위반; 제2호: 허가 없이 건조ㆍ개조한 어선건조ㆍ개조업자. 조건 원자는 주체 구분을 단순화함.
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A10.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: 허가받음 (x 가 건조ㆍ개조허가를 받은 상태 (i 는 허가 사건)), 무허가건조 (x 가 건조ㆍ개조허가 없이 어선 k 를 건조하거나 개조함), 허가사항위반건조 (x 가 허가사항을 위반하여 어선 k 를 건조하거나 개조함)
    cond := fun w (x, y, k) => (∃ i : Entity, (((«허가받음» w y i) ∧ («무허가건조» w y k)) ∨ (∃ i : Entity, ((«허가받음» w y i) ∧ («허가사항위반건조» w y k)))))
    --| 행위: 중지명령 (장관 x 가 상대방 y 에게 어선 건조ㆍ개조의 중지를 명함), 제거명령 (장관 x 가 상대방 y 에게 어선 또는 어선설비의 제거를 명함)
    act := fun w (x, y, k) => (∃ e : Entity, (((«중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«제거명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))) }

--| 어선법 · L001483.A13.P1 · 규범 N1 (obligation)
--| 해양수산부령 정하는 바에 따라 어선원부에 한다 (위임 방식 규정은 별도)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A13.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자), 어선 (x 는 어선 (어선법 제2조 정의)), 선적항 (y 는 어선 x 가 주로 입항·출항하는 항구 및 포구 (선적항)), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k) => (∃ z : Entity, ((«어선소유자» w x) ∧ («어선» w i) ∧ («선적항» w i k) ∧ («시장군수구청장» w z)))
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 등록 (사건 e 는 대상 y 를 어선원부에 등록하는 행위 (어선원부 등록))
    act := fun w (x, i, k) => (∃ z : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e k))) }

--| 어선법 · L001483.A13.P1 · 규범 N2 (obligation)
--| 선박등기 후 등록 (순서 의무)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A13.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자), 어선 (x 는 어선 (어선법 제2조 정의)), 선박등기필요 (x 는 「선박등기법」 제2조에 해당하여 선박등기를 먼저 해야 하는 어선)
    subject := fun w (x, i, b) => ((«어선소유자» w x) ∧ («어선» w i) ∧ («선박등기필요» w i))
    --| 조건: -
    cond := fun w (x, i, b) => True
    --| 행위: 선박등기 (사건 e 는 선박등기법에 따른 선박등기 (x 가 y 에 대해 한 것)), 등록 (사건 e 는 대상 y 를 어선원부에 등록하는 행위 (어선원부 등록))
    act := fun w (x, i, b) => (∃ e : Entity, ((«선박등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («등록/1» w e))) }

--| 어선법 · L001483.A13.P2 · 규범 N3 (prohibition)
def A13.N3 : NormB (Entity) :=
  { src := "L001483.A13.P2"
    kind := .prohibition
    --| 주체: 어선 (x 는 어선 (어선법 제2조 정의)), 등록완료 (x 는 어선법 제13조제1항에 따른 등록이 된 어선)
    subject := fun w i => ((«어선» w i) ∧ ¬ («등록완료» w i))
    --| 조건: -
    cond := fun w i => True
    --| 행위: 사용 (사건 e 는 어선 y 를 어선으로 사용하는 행위)
    act := fun w i => ¬ (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«대상» w e i)) }

--| 어선법 · L001483.A13.P3 · 규범 N4 (obligation)
--| 총톤수 기준에 따라 증서 종류가 달라짐
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001483.A13.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 어선 (x 는 어선 (어선법 제2조 정의)), 등록완료 (x 는 어선법 제13조제1항에 따른 등록이 된 어선)
    subject := fun w (z, i) => ((«시장군수구청장» w z) ∧ («어선» w i) ∧ («등록완료» w i))
    --| 조건: -
    cond := fun w (z, i) => True
    --| 행위: 증서발급 (사건 e 는 어선 y 에 대한 증서 등 발급), 선박국적증서 (x 는 선박국적증서 (총톤수 20톤 이상 어선)), 선적증서 (x 는 선적증서 (총톤수 20톤 미만, 5톤 미만 무동력어선 제외)), 등록필증 (x 는 등록필증 (총톤수 5톤 미만 무동력어선))
    act := fun w (z, i) => (∃ e : Entity, ((«증서발급/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ ((«선박국적증서» w i) ∨ («선적증서» w i) ∨ («등록필증» w i)))) }

--| 어선법 · L001483.A13_2 · 규범 N1 (constitutive)
--| 효력은 등록을 전제로 생긴다(constitutive). 등록 주체는 원문에 명시되지 않음
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A13_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 소형어선 (x 는 총톤수 20톤 미만의 소형어선이다), 소유권득실변경 (사건 e 는 개체 y 에 대한 소유권의 득실변경(취득·상실·변경)이다)
    cond := fun w (e, y) => ((«소형어선» w y) ∧ (∃ d : Entity, («소유권득실변경» w d y)))
    --| 행위: 등록 (사건 e 는 대상 y 를 어선원부에 등록하는 행위 (어선원부 등록)), 효력발생 (사건 e 의 효력이 발생한다)
    act := fun w (e, y) => (∃ d : Entity, (∃ r : Entity, ((«등록» w r y) ∧ Sym.«행위자» w r y ∧ Sym.«대상» w r d ∧ («효력발생» w d r)))) }

--| 어선법 · L001483.A13_3 · 규범 N1 (obligation)
--| 법원 촉탁 또는 행정관청 촉탁을 압류촉탁(k,i) 로 묶음; 두 법률 분기는 k 의 종류로 흡수
def A13_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A13_3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k, a) => («시장군수구청장» w x)
    --| 조건: 소형어선 (x 는 총톤수 20톤 미만의 소형어선이다), 압류촉탁 (k 는 소형어선 i 에 대해 압류등록의 촉탁을 한 법원 또는 행정관청이다)
    cond := fun w (x, i, k, a) => ((«소형어선» w i) ∧ («압류촉탁» w k i))
    --| 행위: 압류등록 (사건 e 는 소형어선 y 의 어선원부에 압류등록을 하는 행위이다), 압류등록방법, 선박소유자 (x 는 선박 y 의 소유자)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«압류등록» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ («압류등록방법» w e) ∧ (∀ y : Entity, ((«선박소유자» w y i) → (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e)))))) }

--| 어선법 · L001483.A14.P1 · 규범 N1 (obligation)
--| 제13조제1항 등록의 전제로서 측정 신청; 해양수산부장관은 상대방 해석; 방식은 해양수산부령 위임
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A14.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, e, y) => («어선소유자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («등록신청대상» w x)
    --| 행위: 총톤수측정신청 (x 가 y 에 대해 어선 총톤수 측정·재측정을 신청함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«총톤수측정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 어선법 · L001483.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A14.P2"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, e, y) => («어선소유자» w x)
    --| 조건: 총톤수변경 (x 는 어선의 수리 또는 개조로 총톤수가 변경된 상태), 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자)
    cond := fun w (x, e, y) => ((«총톤수변경» w y) ∧ («어선소유자» w x))
    --| 행위: 총톤수재측정신청 (사건 e 에서 x 가 y 에 대해 총톤수 재측정을 신청함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«총톤수재측정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 어선법 · L001483.A14.P3 · 규범 N3 (permission)
--| permission 이므로 의무는 아님; 주재 영사가 상대방
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A14.P3"
    kind := .permission
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, e, y, z) => («어선소유자» w x)
    --| 조건: 외국취득어선 (x 는 외국에서 취득한 어선), 외국항행조업 (x 가 어선 y 를 외국에서 항행하거나 조업 목적으로 사용하는 사건)
    cond := fun w (x, e, y, z) => ((«외국취득어선» w y) ∧ («외국항행조업» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 영사 (x 는 외국에 주재하는 대한민국 영사), 총톤수측정신청 (x 가 y 에 대해 어선 총톤수 측정·재측정을 신청함), 총톤수재측정신청 (사건 e 에서 x 가 y 에 대해 총톤수 재측정을 신청함)
    act := fun w (x, e, y, z) => (∃ z : Entity, ((«영사» w z) ∧ Sym.«상대방» w e z ∧ ((«총톤수측정신청/1» w e) ∨ («총톤수재측정신청/1» w e)))) }

--| 어선법 · L001483.A15 · 규범 N1 (obligation)
--| 면제 근거는 내수면어업법·양식산업발전법 조문과 해양수산부령으로 위임됨
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A15"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자), 어선 (x 는 어선 (어선법 제2조 정의))
    subject := fun w (x, i) => ((«어선소유자» w x) ∧ («어선» w i))
    --| 조건: 항행 (어선 y 를 항행하는 사건), 조업사용 (어선 y 를 조업 목적으로 사용하는 사건)
    cond := fun w (x, i) => ((«항행/1» w i) ∨ («조업사용/1» w i))
    --| 행위: 선박국적증서등 (c 는 선박국적증서, 선적증서 또는 등록필증이다), 증서구비 (어선 i 에 선박국적증서등 c 를 갖추어 둔다)
    act := fun w (x, i) => (∃ c : Entity, ((«선박국적증서등» w c) ∧ («증서구비» w i c)))
    --| 면제: 면제어선
    exempt := fun w (x, i) => («면제어선» w i) }

--| 어선법 · L001483.A16.P1 · 규범 N1 (declaration)
--| 약칭 정의(명칭등) 및 표시 절차; 실질 의무는 N2 와 결합
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A16.P1"
    kind := .declaration
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, y) => («어선소유자/2» w x y)
    --| 조건: 선박국적증서등발급 (x 가 선박국적증서등을 발급받았다 (y 는 그 어선))
    cond := fun w (x, y) => («선박국적증서등발급» w x y)
    --| 행위: 명칭등표시 (명칭등 c 를 어선 y 에 표시한 상태)
    act := fun w (x, y) => (∃ c : Entity, («명칭등표시» w y c)) }

--| 어선법 · L001483.A16.P1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A16.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, y, c, b) => («어선소유자/2» w x y)
    --| 조건: 선박국적증서등발급 (x 가 선박국적증서등을 발급받았다 (y 는 그 어선))
    cond := fun w (x, y, c, b) => («선박국적증서등발급» w x y)
    --| 행위: 명칭등표시 (명칭등 c 를 어선 y 에 표시한 상태), 지체없이 (지체 없이)
    act := fun w (x, y, c, b) => (∃ e : Entity, ((«명칭등표시» w y c) ∧ (Sym.timely "지체 없이" "L001483.A16.P1" w e e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, c, b) => False }

--| 어선법 · L001483.A16.P3 · 규범 N4 (prohibition)
--| 항행 금지의 단서: 명칭등 표시 및 번호판 부착 후에는 허용; 조업사용 금지도 동일 구조
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A16.P3"
    kind := .prohibition
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, y, c, b) => («어선소유자/2» w x y)
    --| 조건: 명칭등표시 (명칭등 c 를 어선 y 에 표시한 상태), 번호판부착 (어선번호판 b 를 어선 y 에 붙인 상태)
    cond := fun w (x, y, c, b) => ¬ ((«명칭등표시» w y c) ∧ («번호판부착» w y b))
    --| 행위: 항행 (어선 y 를 항행하는 사건)
    act := fun w (x, y, c, b) => ¬ (∃ e : Entity, ((«항행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 어선법 · L001483.A17 · 규범 N1 (obligation)
--| 방식·절차는 해양수산부령에 위임되어 변경등록(c) 의 내용은 위임 대상
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A17"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => (∃ b : Entity, ((«어선의» w b) ∧ («소유자» w x b)))
    --| 조건: 어선 (x 는 어선 (어선법 제2조 정의)), 소유자 (x 는 물건 y 의 소유자), 등록사항변경 (x 는 제13조제1항에 따른 등록사항이 변경된 어선)
    cond := fun w (x, i) => ((«어선» w i) ∧ («소유자» w x i) ∧ («등록사항변경» w i))
    --| 행위: 변경등록신청 (e 는 개체 y 에 대한 변경등록 신청 사건), 변경등록 (e 는 해양수산부장관에게 하는 변경등록 사건)
    act := fun w (x, i) => (∃ e c : Entity, ((«변경등록신청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («변경등록» w c))) }

--| 어선법 · L001483.A18 · 규범 N1 (obligation)
--| 재발급방식은 해양수산부령 위임 — 규칙판정 delegation
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A18"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, y, a, e) => («어선소유자» w x)
    --| 조건: 선박국적증서등 (c 는 선박국적증서, 선적증서 또는 등록필증이다), 잃어버림 (x 가 물건 y(선박국적증서등)를 잃어버렸다), 헐어못씀 (x 의 물건 y 가 헐어서 못 쓰게 되었다)
    cond := fun w (x, y, a, e) => ((«선박국적증서등» w y) ∧ ((«잃어버림» w x y) ∨ («헐어못씀» w x y)) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 재발급신청 (사건 e 는 x 가 재발급을 신청한 것이다 (y는 대상 증서)), 신청기한 (사건 a 로부터 사건 e 까지 14일 이내), 재발급방식
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«재발급신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "14일 이내" "L001483.A18" w a e) ∧ («재발급방식» w e y))) }

--| 어선법 · L001483.A19.P1 · 규범 N1 (obligation)
--| 신청 방식은 해양수산부령 위임 (N1 방식은 delegation)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A19.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, i, e) => («어선소유자/2» w x i)
    --| 조건: 어선 (x 는 어선 (어선법 제2조 정의)), 등록 (사건 e 는 대상 y 를 어선원부에 등록하는 행위 (어선원부 등록)), 말소사유 (e 는 어선 i 가 제19조제1항 각 호 중 하나에 해당하게 된 사건)
    cond := fun w (x, i, e) => ((«어선» w i) ∧ («등록» w e i) ∧ («말소사유» w e i))
    --| 행위: 말소신청 (e 는 x 가 어선 y 의 등록 말소를 신청하는 행위), 말소기간 (30일 이내)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«말소신청/3» w e2 x i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (Sym.timely "30일 이내" "L001483.A19.P1" w e2 e))) }

--| 어선법 · L001483.A19.P2 · 규범 N2 (obligation)
--| 직권 말소. 최고 및 불이행 조건의 소유자 y 를 cond 에 결속
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A19.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y, a) => («시장군수구청장» w x)
    --| 조건: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자), 어선 (x 는 어선 (어선법 제2조 정의)), 최고받음 (사건 a 에서 y 가 어선 i 에 대해 말소신청 최고를 받음), 최고불이행 (a 는 최고를 받고도 정당한 사유 없이 이행하지 아니한 사건)
    cond := fun w (x, i, y, a) => ((«어선소유자» w y) ∧ («어선» w i) ∧ («최고받음» w a y i) ∧ («최고불이행» w a))
    --| 행위: 등록말소되다 (어선 x 의 등록이 말소된 상태)
    act := fun w (x, i, y, a) => (∃ e : Entity, (Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ («등록말소되다» w i)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, y, a) => (OT.evaluative "정당한 사유" "L001483.A19.P2" w a) }

--| 어선법 · L001483.A19.P3 · 규범 N3 (obligation)
--| 단서 신고 의무는 alt 로 처리
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A19.P3"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, i, k, a) => («어선소유자/2» w x i)
    --| 조건: 등록말소되다 (어선 x 의 등록이 말소된 상태), 어선번호판 (b 는 어선 y 에 붙이는 어선번호판)
    cond := fun w (x, i, k, a) => ((«등록말소되다» w i) ∧ («어선번호판/1» w k))
    --| 행위: 어선번호판제거 (e 는 어선 y 에 붙은 어선번호판을 제거하는 행위), 지체없이 (지체 없이), 관할청 (x 는 선적항 y 를 관할하는 시장·군수·구청장), 반납 (e 는 x 가 물건 k 를 관할청 y 에게 반납하는 행위), 반납기간 (14일 이내)
    act := fun w (x, i, k, a) => (∃ e1 : Entity, ((«어선번호판제거/3» w e1 x i) ∧ Sym.«행위자» w e1 x ∧ (Sym.timely "지체 없이" "L001483.A16.P1" w a e1) ∧ (∃ e2 y : Entity, ((«관할청» w y i) ∧ («반납/4» w e2 x k y) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "14일 이내" "L001483.A19.P3" w e2 a)))))
    --| 대체 이행: 반납불능사유 (x 가 i 를 분실 등으로 반납할 수 없는 사유), 관할청 (x 는 선적항 y 를 관할하는 시장·군수·구청장), 신고 (사건 e 는 x 가 사실 c 를 해양수산부장관에게 신고하는 행위), 신고기간 (14일 이내)
    alt := fun w (x, i, k, a) => ((«반납불능사유» w x i) ∧ (∃ e y : Entity, ((«관할청» w y i) ∧ («신고/4» w e x i y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "14일 이내" "L001483.A19.P3" w e a)))) }

--| 어선법 · L001483.A21.P1 · 규범 N1 (obligation)
--| 제3조·제3조의2·제4조 및 각 호 구분에 따른 검사; 검사 종류 세부는 각 호 참조
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A21.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, y) => («어선소유자» w x)
    --| 조건: 어선 (x 는 어선 (어선법 제2조 정의)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y) => (∃ t : Entity, ((«어선» w t) ∧ («소유자» w x t)))
    --| 행위: 검사받음 (사건 e 에서 x 가 검사 y 를 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«검사받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 면제: 무동력소형어선
    exempt := fun w (x, y) => («무동력소형어선» w y) }

--| 어선법 · L001483.A21.P2 · 규범 N2 (obligation)
--| 「전파법」에서 정하는 바에 따른 검사; 전파법 조문은 외부 법령 참조
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A21.P2"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w (x, y) => («어선소유자» w x)
    --| 조건: 무선설비 (x 는 제5조제1항에 따른 무선설비), 어선위치발신장치 (x 는 제5조의2제1항에 따른 어선위치발신장치)
    cond := fun w (x, y) => (∃ t : Entity, ((«무선설비» w t) ∨ («어선위치발신장치» w t)))
    --| 행위: 검사받음 (사건 e 에서 x 가 검사 y 를 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«검사받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 어선법 · L001483.A23.P1 · 규범 N1 (prohibition)
--| 제21조 검사 또는 제22조제1항 건조검사 후 적용
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A23.P1"
    kind := .prohibition
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 어선 (x 는 어선 (어선법 제2조 정의))
    subject := fun w (x, i) => ((«소유자» w x i) ∧ («어선» w i))
    --| 조건: -
    cond := fun w (x, i) => («건조검사받음» w i)
    --| 행위: 임의변경 (x 가 제23조제2항을 위반하여 검사받은 어선의 선체ㆍ기관ㆍ설비를 임의로 변경하거나 설치함), 임의설치 (x 가 어선 y 의 선체·기관·설비 등을 임의로 설치한다)
    act := fun w (x, i) => (¬ («임의변경» w x i) ∧ ¬ («임의설치» w x i)) }

--| 어선법 · L001483.A23.P1 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A23.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 어선 (x 는 어선 (어선법 제2조 정의))
    subject := fun w (x, i) => ((«소유자» w x i) ∧ («어선» w i))
    --| 조건: -
    cond := fun w (x, i) => («건조검사받음» w i)
    --| 행위: 정상작동유지 (x 가 어선 y 의 선체·기관·설비 등이 정상적으로 작동·운영되도록 상태를 유지한다)
    act := fun w (x, i) => («정상작동유지» w x i) }

--| 어선법 · L001483.A23.P2 · 규범 N3 (prohibition)
--| 제22조제6항 별도건조검사를 받은 어선 포함
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001483.A23.P2"
    kind := .prohibition
    --| 주체: 건조개조업자 (x 는 제9조제1항에 따라 어선건조·개조업 등록을 한 자), 어선 (x 는 어선 (어선법 제2조 정의))
    subject := fun w (x, i) => ((«건조개조업자» w x) ∧ («어선» w i))
    --| 조건: 별도건조검사받음 (어선 y 가 제22조제6항 별도건조검사에 합격하였다)
    cond := fun w (x, i) => ((«건조검사받음» w i) ∨ («별도건조검사받음/1» w i))
    --| 행위: 임의변경 (x 가 제23조제2항을 위반하여 검사받은 어선의 선체ㆍ기관ㆍ설비를 임의로 변경하거나 설치함), 임의설치 (x 가 어선 y 의 선체·기관·설비 등을 임의로 설치한다)
    act := fun w (x, i) => (¬ («임의변경» w x i) ∧ ¬ («임의설치» w x i)) }

--| 어선법 · L001483.A24.P1 · 규범 N1 (permission)
--| 해양수산부장관이 고시한 어선용품 또는 소형어선을 제조·수입하려는 자
def A24.N1 : NormB (Entity) :=
  { src := "L001483.A24.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 형식승인 (c 는 자 x 가 받은 형식승인)
    act := fun w x => (∃ e : Entity, ((«검정받다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«형식승인/1» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 어선법 · L001483.A24.P1 · 규범 N2 (obligation)
--| 형식승인을 받으려는 자 주체 표현 — 원문 '형식승인을 받으려는 자'
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («형식승인받으려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 형식승인시험 (x 는 형식승인시험이다)
    act := fun w (x, e) => (∃ s : Entity, ((«형식승인시험» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 어선법 · L001483.A24.P2 · 규범 N3 (obligation)
--| 변경하고자 하는 경우 — 내용 변경 한정
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001483.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («형식승인받은자» w x)
    --| 조건: 형식승인받다 (x 가 대상 y 에 대해 형식승인을 받은 상태이다), 성능영향변경 (c 는 어선 또는 어선용품 k 의 성능에 영향을 미치는 사항 변경이다)
    cond := fun w (x, i) => (∃ c : Entity, ((«형식승인받다» w x i) ∧ («성능영향변경» w c i)))
    --| 행위: 변경승인받다 (x 가 y 에 대해 해양수산부장관으로부터 변경승인을 받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«변경승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«장관승인» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 어선법 · L001483.A24.P2 · 규범 N4 (obligation)
--| 변경 부분에 대하여 1항에 따른 형식승인시험
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, s) => («형식승인받은자» w x)
    --| 조건: 성능영향변경 (c 는 어선 또는 어선용품 k 의 성능에 영향을 미치는 사항 변경이다)
    cond := fun w (x, k, s) => (∃ c : Entity, («성능영향변경» w c k))
    --| 행위: 형식승인시험 (x 는 형식승인시험이다)
    act := fun w (x, k, s) => (∃ s : Entity, ((«형식승인시험» w s) ∧ (∃ auto4 : Entity, ((«부분» w auto4) ∧ Sym.«대상» w s auto4)))) }

--| 어선법 · L001483.A24.P3 · 규범 N5 (constitutive)
--| 지정 유형 열거
def A24.N5 : NormB (Entity) :=
  { src := "L001483.A24.P3"
    kind := .constitutive
    --| 주체: 형식승인시험기관 (x 는 형식승인시험을 수행하도록 지정된 시험기관)
    subject := fun w x => («형식승인시험기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 어선법 · L001483.A24.P4 · 규범 N6 (permission)
--| 최초 검사 또는 제22조 검사 시 생략 가능
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A24.P4"
    kind := .permission
    --| 주체: 형식승인자 (x 는 형식승인을 받은 자)
    subject := fun w (x, k, e) => («형식승인자» w x)
    --| 조건: 검정합격부분 (y 는 x 의 검정에서 합격된 부분이다)
    cond := fun w (x, k, e) => («검정합격부분» w k x)
    --| 행위: 생략 (x 가 검사 y 를 생략할 수 있다), 검사 (x 는 검사)
    act := fun w (x, k, e) => (∃ e : Entity, ((«생략/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«검사» w auto5) ∧ Sym.«대상» w e auto5))))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 어선법 · L001483.A24_2.P1 · 규범 N1 (permission)
--| 제1호·제3호 해당시 취소의무이므로 제1항 단서와 결합 필요
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A24_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, i) => («해양수산부장관» w x)
    --| 조건: 형식승인자 (x 는 형식승인을 받은 자), 형식승인 (c 는 자 x 가 받은 형식승인), 부정취득 (x 가 거짓이나 부정한 방법으로 형식승인 또는 그 변경승인을 받음), 설비기준부적합 (x 가 제조 또는 수입한 어선용품 또는 소형어선 i 가 어선의 설비기준에 적합하지 아니함), 제조수입중단 (x 가 정당한 사유 없이 2년 이상 계속하여 해당 어선용품 또는 소형어선을 제조하거나 수입하지 아니함), 보고자료미제출 (x 가 정당한 사유 없이 준용되는 선박안전법 제75조에 따른 보고 또는 자료 제출을 하지 아니함)
    cond := fun w (x, c, i) => ((«형식승인자» w c) ∧ («형식승인» w c x) ∧ ((«부정취득» w c x) ∨ («설비기준부적합» w c i) ∨ («제조수입중단» w c i) ∨ («보고자료미제출» w c i)))
    --| 행위: 형식승인취소 (x 는 형식승인을 취소하는 처분), 효력정지 (어선검사증서 c 의 효력이 정지된다), 효력정지기간 (x 는 6개월 이내의 효력 정지 기간)
    act := fun w (x, c, i) => ((«형식승인취소» w c) ∨ ((«효력정지/1» w c) ∧ («효력정지기간» w c)))
    --| 면제: -
    exempt := fun w (x, c, i) => False
    --| 대체 이행: 부정취득 (x 가 거짓이나 부정한 방법으로 형식승인 또는 그 변경승인을 받음), 설비기준부적합 (x 가 제조 또는 수입한 어선용품 또는 소형어선 i 가 어선의 설비기준에 적합하지 아니함), 제조수입중단 (x 가 정당한 사유 없이 2년 이상 계속하여 해당 어선용품 또는 소형어선을 제조하거나 수입하지 아니함), 효력정지 (어선검사증서 c 의 효력이 정지된다), 효력정지기간 (x 는 6개월 이내의 효력 정지 기간)
    alt := fun w (x, c, i) => (¬ ((«부정취득» w c x) ∨ («설비기준부적합» w c i)) ∧ («제조수입중단» w c i) ∧ («효력정지/1» w c) ∧ («효력정지기간» w c)) }

--| 어선법 · L001483.A24_3.P1 · 규범 N1 (permission)
--| 지정·고시 절차는 해양수산부령에 따름
def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A24_3.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 지정기준충족
    cond := fun w (x, i) => ((«지정기준충족» w i) ∧ («시험기관» w i))
    --| 행위: 지정 (장관 x 가 사업장 y 를 지정사업장으로 지정한다), 형식승인시험기관 (x 는 형식승인시험을 수행하도록 지정된 시험기관)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto6 : Entity, ((«형식승인시험기관» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 어선법 · L001483.A24_3.P2 · 규범 N2 (permission)
--| 취소 또는 6개월 이내 효력정지 중 선택. 제1호~제3호 중 하나이면 취소가 의무(N2 의 단서)
def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A24_3.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 형식승인시험기관 (x 는 형식승인시험을 수행하도록 지정된 시험기관), 지정 (장관 x 가 사업장 y 를 지정사업장으로 지정한다), 취소사유 (y 는 시험기관 x 에 대해 지정취소 또는 효력정지를 정당화하는 사유 항목)
    cond := fun w (x, i, k) => ((«형식승인시험기관» w i) ∧ («지정» w k i) ∧ («취소사유» w x i))
    --| 행위: 취소 (x 는 취소의 의사표시), 효력정지 (어선검사증서 c 의 효력이 정지된다)
    act := fun w (x, i, k) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ f : Entity, ((«효력정지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k))))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 어선법 · L001483.A25.P1 · 규범 N1 (permission)
--| 지정 대상 사업장의 정의가 조건에 포함됨
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A25.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 건조제조정비 (x 가 개체 i 를 건조·제조 또는 정비(개조·수리 포함)한다), 어선 (x 는 어선 (어선법 제2조 정의)), 지정기준적합 (해양수산부령으로 정하는 지정기준에 적합한)
    cond := fun w (x, y) => ((«사업장» w y) ∧ (∃ auto7 : Entity, ((«어선» w auto7) ∧ («건조제조정비» w y auto7))) ∧ (OT.evaluative "해양수산부령으로 정하는 지정기준에 적합한" "L001483.A25.P1" w y))
    --| 행위: 지정 (장관 x 가 사업장 y 를 지정사업장으로 지정한다)
    act := fun w (x, y) => («지정» w x y) }

--| 어선법 · L001483.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A25.P2"
    kind := .obligation
    --| 주체: 지정신청 (x 는 지정사업장 지정을 받으려 하는 자)
    subject := fun w (x, c) => («지정신청» w x)
    --| 조건: 건조제조정비규정 (x 가 작성한 규정 c (건조·제조 또는 정비 규정))
    cond := fun w (x, c) => («건조제조정비규정» w c x)
    --| 행위: 규정승인 (장관 y 가 규정 c 를 승인한다)
    act := fun w (x, c) => (∃ e : Entity, ((«규정승인» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 어선법 · L001483.A25.P3 · 규범 N3 (permission)
--| 제21조제1항 최초검사 또는 제22조제1항·제6항 검사에 한함(외부 참조)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A25.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 적합건조제조 (건조규정에 따라 적합하게 건조·제조된), 확인 (장관이 개체 i 가 해양수산부령에 따라 적합함을 확인한다)
    cond := fun w (x, i, k) => ((Sym.evaluative2 "건조규정에 따라 적합하게 건조·제조된" "L001483.A25.P3" w i k) ∧ («확인» w x i))
    --| 행위: 확인부분검사생략 (확인된 부분 k 에 대한 검사를 생략한다)
    act := fun w (x, i, k) => («확인부분검사생략» w x k)
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 어선법 · L001483.A25.P4 · 규범 N4 (permission)
--| 정비를 받은 날부터 6개월 이내 제21조제1항제1·2·4호 검사에 한함
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A25.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 적합정비 (정비규정에 따라 적합하게 정비된), 확인 (장관이 개체 i 가 해양수산부령에 따라 적합함을 확인한다)
    cond := fun w (x, i, k) => ((Sym.evaluative2 "정비규정에 따라 적합하게 정비된" "L001483.A25.P4" w i k) ∧ («확인» w x i))
    --| 행위: 확인부분검사생략 (확인된 부분 k 에 대한 검사를 생략한다)
    act := fun w (x, i, k) => («확인부분검사생략» w x k) }

--| 어선법 · L001483.A26.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 효력정지 중 택일의 재량 권한. 단서로 중대취소사유는 취소가 의무 (N1 단서는 별도 의무로 표현 불가하여 note 에 기록)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A26.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 지정사업장 (x 는 해양수산부장관이 지정한 지정건조·지정제조·지정정비사업장), 지정 (장관 x 가 사업장 y 를 지정사업장으로 지정한다), 취소사유 (y 는 시험기관 x 에 대해 지정취소 또는 효력정지를 정당화하는 사유 항목)
    cond := fun w (x, i, e) => ((«지정사업장» w i) ∧ («지정/3» w e x i) ∧ («취소사유/1» w i))
    --| 행위: 지정취소 (e 는 해양수산부장관이 지정 y 를 취소하는 처분), 효력정지 (어선검사증서 c 의 효력이 정지된다)
    act := fun w (x, i, e) => (∃ f : Entity, (((«지정취소/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i) ∨ (∃ g : Entity, ((«효력정지/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i))))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 어선법 · L001483.A26.P2 · 규범 N2 (declaration)
--| 지정취소된 날부터 1년간 재지정 불가
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A26.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, t) => («지정취소된자» w x)
    --| 조건: 지정취소후경과 (x 가 지정이 취소된 날부터 y 기간 내에 있음)
    cond := fun w (x, i, t) => («지정취소후경과» w x t)
    --| 행위: 지정 (장관 x 가 사업장 y 를 지정사업장으로 지정한다)
    act := fun w (x, i, t) => ¬ (∃ e : Entity, ((«지정/3» w e x i) ∧ Sym.«행위자» w e x)) }

--| 어선법 · L001483.A26_2.P1 · 규범 N1 (obligation)
--| 확인의 주체는 해양수산부장관이나 규범은 소유자의 확인 수령 의무로 옮김
def A26_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A26_2.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i, h, e) => («소유자» w x i)
    --| 조건: 어선 (x 는 어선 (어선법 제2조 정의)), 총톤수300톤이상어선 (x 는 총톤수 300톤 이상의 어선), 하역설비 (x 는 1톤 이상의 어획물 또는 화물 등의 하역에 사용하는 하역설비), 하역설비갖춤 (어선 x 가 하역설비 y 를 갖춘 상태)
    cond := fun w (x, i, h, e) => ((«어선» w i) ∧ («총톤수□어선» (.bound .ge (.amount (mkRat 300 1) "t")) w i) ∧ («하역설비» w h) ∧ («하역설비갖춤» w i h))
    --| 행위: 제한하중등확인 (사건 e 에서 하역설비 y 의 제한하중등에 대해 해양수산부장관의 확인을 받음)
    act := fun w (x, i, h, e) => (∃ e : Entity, ((«제한하중등확인» w e h) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e h)) }

--| 어선법 · L001483.A26_2.P2 · 규범 N2 (obligation)
def A26_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A26_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, h, e, c) => («해양수산부장관» w x)
    --| 조건: 하역설비 (x 는 1톤 이상의 어획물 또는 화물 등의 하역에 사용하는 하역설비), 정기또는중간검사실시 (장관 x 가 하역설비 y 에 대해 정기검사 또는 중간검사를 실시한 사건)
    cond := fun w (x, h, e, c) => ((«하역설비» w h) ∧ («정기또는중간검사실시» w x h))
    --| 행위: 검사기록부작성 (사건 e 에서 하역설비검사기록부 c 를 작성)
    act := fun w (x, h, e, c) => (∃ e c : Entity, ((«검사기록부작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 어선법 · L001483.A26_2.P3 · 규범 N3 (prohibition)
--| 위반 사용의 금지를 행위 불용으로 옮김
def A26_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A26_2.P3"
    kind := .prohibition
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, h, e, i) => («소유자» w x i)
    --| 조건: 제한하중등확인 (사건 e 에서 하역설비 y 의 제한하중등에 대해 해양수산부장관의 확인을 받음), 하역설비갖춤 (어선 x 가 하역설비 y 를 갖춘 상태)
    cond := fun w (x, h, e, i) => ((«제한하중등확인» w e h) ∧ Sym.«행위자» w e x ∧ («하역설비갖춤» w i h))
    --| 행위: 제한하중등사항위반 (사건 e 에서 x 가 확인받은 제한하중등 사항을 위반하여 하역설비 y 를 사용함)
    act := fun w (x, h, e, i) => ¬ (∃ k : Entity, («제한하중등사항위반/3» w k x h)) }

--| 어선법 · L001483.A27.P1 · 규범 N1 (declaration)
--| 발급 요건은 각 호의 조건으로 분절되어 있으므로 선언 슬롯으로만 둔다
def A27.N1 : NormB (Entity) :=
  { src := "L001483.A27.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 어선법 · L001483.A27.P2 · 규범 N2 (obligation)
--| 발급 시점에 합격표시를 붙이는 의무이며, 제1항제4호·5호·5호의2·6호~8호에 해당하는 경우로 한정된다
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A27.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 검사증서발급 (x 가 검사 결과에 따라 검사증서 c 를 발급한다), 검정합격 (어선용품 i 가 검정에 합격하였다), 확인필 (어선 i 가 건조·제조·정비 확인을 받았다), 제한하중확인필 (하역설비 i 가 제한하중등 확인을 받았다)
    cond := fun w (x, i) => (∃ c : Entity, (((«검사증서발급» w x c) ∧ Sym.«대상» w c i) ∨ («검정합격» w x i) ∨ («확인필» w x i) ∨ («제한하중확인필» w x i)))
    --| 행위: 합격표시부착 (어선 또는 어선용품 i 에 합격표시 또는 증인을 붙였다)
    act := fun w (x, i) => («합격표시부착» w x i) }

--| 어선법 · L001483.A28.P1 · 규범 N1 (constitutive)
def A28.N1 : NormB (Entity) :=
  { src := "L001483.A28.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 어선검사증서 (x 는 어선검사증서)
    cond := fun w c => («어선검사증서» w c)
    --| 행위: 유효기간5년 (x 의 유효기간은 5년이다)
    act := fun w c => («유효기간□» (.period { years := 5 }) w c) }

--| 어선법 · L001483.A28.P3 · 규범 N3 (permission)
--| 연장 기간 5개월 이내, 방법은 위임(연장방법)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A28.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, i) => («행정청» w x)
    --| 조건: 어선검사증서 (x 는 어선검사증서), 어선 (x 는 어선 (어선법 제2조 정의)), 연장사유 (사유 j 가 어선 i 에 대해 유효기간 연장 사유에 해당한다 (각 호))
    cond := fun w (x, c, i) => (∃ j : Entity, ((«어선검사증서» w c) ∧ («어선» w i) ∧ («연장사유» w j i)))
    --| 행위: 연장가능 (사건 e 에 대해 행위자 x 가 어선검사증서 c 의 유효기간을 연장할 수 있다)
    act := fun w (x, c, i) => (∃ e : Entity, («연장가능» w e x c)) }

--| 어선법 · L001483.A28.P4 · 규범 N4 (constitutive)
--| 합격 시까지 자동 정지 (검사 k 는 중간검사 또는 임시검사)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A28.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, i, k) => True
    --| 조건: 어선검사증서 (x 는 어선검사증서), 어선 (x 는 어선 (어선법 제2조 정의)), 중간임시검사대상 (x 는 중간검사 또는 임시검사를 받아야 할 어선이다), 검사합격 (어선 i 가 검사 k 에 합격하였다)
    cond := fun w (c, i, k) => ((«어선검사증서» w c) ∧ («어선» w i) ∧ («중간임시검사대상» w i) ∧ ¬ (∃ e : Entity, («검사합격/3» w e i k)))
    --| 행위: 효력정지 (어선검사증서 c 의 효력이 정지된다)
    act := fun w (c, i, k) => («효력정지» w c i) }

--| 어선법 · L001483.A29 · 규범 N1 (obligation)
--| 단서 '그러하지 아니하다'는 특례어선으로 위임 처리됨
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A29"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, s, v) => («소유자/1» w x)
    --| 조건: 어선 (x 는 어선 (어선법 제2조 정의)), 소유자 (x 는 물건 y 의 소유자), 항행또는조업사용 (x 가 어선 y 를 항행 또는 조업 목적으로 사용한다), 특례어선
    cond := fun w (x, s, v) => (∃ s : Entity, ((«어선» w s) ∧ («소유자» w x s) ∧ («항행또는조업사용» w x s) ∧ ¬ («특례어선» w s)))
    --| 행위: 검사증서 (x 는 어선검사증서·어선특별검사증서·임시항행검사증서(전자적 형태 포함) 중 하나)
    act := fun w (x, s, v) => (∃ v : Entity, ((«검사증서» w v) ∧ («비치» w x v)))
    --| 면제: 특례어선
    exempt := fun w (x, s, v) => («특례어선» w s) }

--| 어선법 · L001483.A30.P1 · 규범 N1 (permission)
--| 신청 방식은 해양수산부령방식에 위임됨 (N1 은 허용 규범, 위임 부분은 act 에서 생략)
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A30.P1"
    kind := .permission
    --| 주체: 검사등받음 (x 는 제14조·제21조·제22조·제24조·제25조에 따른 총톤수 측정·재측정, 검사·검정 및 확인을 받은 자이다)
    subject := fun w (x, i, k, a) => («검사등받음» w x)
    --| 조건: 검사등결과이의 (x 는 검사등의 결과에 대하여 이의가 있는 자이다), 결과통지 (사건 e 는 검사등의 결과를 x 에게 통지한 일이다), 기한내 (사건 a 는 사건 b 로부터 60일 이내에 일어났다)
    cond := fun w (x, i, k, a) => ((«검사등결과이의» w x) ∧ («결과통지» w k x) ∧ («기한내» w a k))
    --| 행위: 재검사신청 (사건 e 는 재검사 등을 신청하는 일이다), 재검사등 (e 는 재검사 등 절차이다), 해양수산부장관 (x 는 해양수산부장관), 사유첨부 (사건 e 의 신청에 이의 사유가 갖추어져 있다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«재검사신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«재검사등» w auto8) ∧ Sym.«대상» w e auto8)) ∧ (∃ auto9 : Entity, ((«해양수산부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ («사유첨부» w e x))) }

--| 어선법 · L001483.A30.P2 · 규범 N2 (obligation)
--| 제1항 재검사 등을 받으려는 자가 설비를 변경하는 경우에 한함
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A30.P2"
    kind := .obligation
    --| 주체: 재검사등수령 (x 는 재검사 등을 받으려는 자이다)
    subject := fun w (x, e, y) => («재검사등수령» w x)
    --| 조건: 재검사신청 (사건 e 는 재검사 등을 신청하는 일이다), 어선설비변경 (x 는 y 어선설비를 변경하려는 자이다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«재검사신청» w e0) ∧ Sym.«행위자» w e0 x ∧ («어선설비변경» w x y)))
    --| 행위: 승인 (사건 e 는 해양수산부장관이 x 의 변경을 승인하는 일이다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e, y) => (∃ g : Entity, ((«승인/1» w g) ∧ (∃ auto10 : Entity, ((«해양수산부장관» w auto10) ∧ Sym.«행위자» w g auto10)) ∧ Sym.«상대방» w g x ∧ Sym.«대상» w g y)) }

--| 어선법 · L001483.A31.P1 · 규범 N1 (permission)
--| 어업인 편의·거래 투명성·효율성 증진 목적은 조건으로 생략
def A31.N1 : NormB (Entity) :=
  { src := "L001483.A31.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 어선거래시스템구축운영 (x 는 어선거래시스템을 구축·운영하는 행위의 주체 (해양수산부장관))
    act := fun w x => («어선거래시스템구축운영» w x) }

--| 어선법 · L001483.A31.P2 · 규범 N2 (permission)
--| 정보를 요청하는 자 y 에게 제공
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A31.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c, y) => («해양수산부장관» w x)
    --| 조건: 거래정보 (c 는 어선 및 어선설비등의 거래에 관한 정보이다)
    cond := fun w (x, e, c, y) => ((«거래정보» w c) ∧ («매매임대차정보» w c))
    --| 행위: 제공 (사건 e 로 개체 c 를 상대방에게 제공한다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 어선법 · L001483.A31.P2 · 규범 N3 (prohibition)
--| 금지 규범; 제공 행위 자체가 금지됨
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A31.P2"
    kind := .prohibition
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c, y) => («해양수산부장관» w x)
    --| 조건: 사생활침해 (c 는 어선소유자 등 개인의 사생활의 비밀 또는 자유를 침해하는 정보이다)
    cond := fun w (x, e, c, y) => ((«사생활침해» w c) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y)
    --| 행위: -
    act := fun w (x, e, c, y) => False }

--| 어선법 · L001483.A31.P2 · 규범 N4 (obligation)
--| 개인정보 보호법 제2조제3호 정보주체 참조
def A31.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001483.A31.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c, i, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c, i, y) => ((«개인정보» w c i) ∧ («정보주체» w y i) ∧ Sym.«내용» w e c)
    --| 행위: 동의받다 (x 가 y 의 동의를 받는다)
    act := fun w (x, e, c, i, y) => (∃ e0 : Entity, ((«동의받다/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c)) }

--| 어선법 · L001483.A31.P3 · 규범 N5 (permission)
--| 각 호 정보 목록은 조문 내 열거; 술어 세분화 생략
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001483.A31.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 구축운영 (x 가 대상 d 를 구축·운영한다)
    act := fun w (x, d) => (∃ d : Entity, («구축운영» w x d)) }

--| 어선법 · L001483.A31.P4 · 규범 N6 (permission)
--| 전산정보처리조직에 의한 처리는 해양수산부령 위임 조건
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001483.A31.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («어선거래시스템운영필요» w x)
    --| 행위: 처리 (x 가 업무 y 를 처리한다), 업무 (x 는 대행 대상이 되는 검사·확인 등 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«업무» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 어선법 · L001483.A31.P5 · 규범 N7 (permission)
--| 제31조의2 어선중개업 등록자 참조
def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A31.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 어선중개업등록자
    cond := fun w (x, e, y) => ((«거래투명성확보필요» w x) ∧ («어선중개업등록자» w y))
    --| 행위: 요청 (x 가 y 에게 자료 또는 정보의 제출·제공을 요청한다), 거래정보 (c 는 어선 및 어선설비등의 거래에 관한 정보이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«거래정보» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 어선법 · L001483.A31.P5 · 규범 N8 (obligation)
def A31.N8 : NormB (Entity × Entity) :=
  { src := "L001483.A31.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출요청받은자» w y)
    --| 조건: 요청 (x 가 y 에게 자료 또는 정보의 제출·제공을 요청한다), 특별한사정없음 (특별한 사정이 없으면)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ (OT.evaluative "특별한 사정이 없으면" "L001483.A31.P5" w y)))
    --| 행위: 따르다 (x 가 요청 y 에 따른다)
    act := fun w (y, e) => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e y)) }

--| 어선법 · L001483.A31.P6 · 규범 N9 (permission)
--| 상대방은 시장·군수·구청장
def A31.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A31.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 구축운영 (x 가 대상 d 를 구축·운영한다)
    cond := fun w (x, e, y) => (∃ d : Entity, («구축운영» w x d))
    --| 행위: 요청 (x 가 y 에게 자료 또는 정보의 제출·제공을 요청한다), 제공 (사건 e 로 개체 c 를 상대방에게 제공한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto13 : Entity, ((«제공/1» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 어선법 · L001483.A31_4.P1 · 규범 N1 (power)
--| 권한(may) 과 필수 취소(제1·3·7호 must) 가 한 문장에 섞임; 필수 취소는 별도 규범으로 봐야 하나 슬롯 단위로 한 개만 씀
def A31_4.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A31_4.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 어선중개업자
    cond := fun w (x, k) => ((«어선중개업자» w k) ∧ ((«등록취소사유» w k) ∨ («정지사유» w k)))
    --| 행위: 취소 (x 는 취소의 의사표시), 등록 (사건 e 는 대상 y 를 어선원부에 등록하는 행위 (어선원부 등록)), 정지명령 (x 에게 k 기간 영업의 전부 또는 일부 정지를 명함 (6개월 이내))
    act := fun w (x, k) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e k ∧ («등록/1» w k))) ∨ ((«정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 어선법 · L001483.A31_5 · 규범 N1 (obligation)
def A31_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A31_5"
    kind := .obligation
    --| 주체: 어선중개업자
    subject := fun w (x, e, c, y) => («어선중개업자» w x)
    --| 조건: 폐업 (x 가 어선중개업을 폐업하려 한다), 기간 (x 는 기간 (시점에서 시점까지)), 휴업 (x 가 기간 y 동안 휴업하려 한다), 휴업후재개 (x 가 휴업 후 영업을 다시 하려 한다), 휴업기간연장 (x 가 휴업기간을 연장하려 한다)
    cond := fun w (x, e, c, y) => ((«폐업» w x) ∨ (∃ t : Entity, ((«기간» w t) ∧ («휴업» w x t))) ∨ («휴업후재개» w x) ∨ («휴업기간연장» w x))
    --| 행위: 신고사실 (c 는 사건 e 에서 신고되는 사실), 신고 (사건 e 는 x 가 사실 c 를 해양수산부장관에게 신고하는 행위), 해양수산부장관 (x 는 해양수산부장관), 해양수산부령에따름 (사건 e 는 해양수산부령으로 정하는 바에 따른다)
    act := fun w (x, e, c, y) => (∃ c : Entity, ((«신고사실» w e c) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («해양수산부장관» w y) ∧ («해양수산부령에따름» w e))) }

--| 어선법 · L001483.A31_6.P1 · 규범 N1 (permission)
--| 영업정지처분을 갈음하여 부과; 금액·절차는 대통령령으로 위임
def A31_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A31_6.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 어선중개업자, 영업정지명령 (x 가 y 에게 영업정지를 명하여야 함), 심한불편우려 (영업정지가 어업인 등에게 심한 불편을 줄 우려)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«어선중개업자» w b) ∧ («영업정지명령» w x b) ∧ (Sym.evaluative2 "심한 불편을 줄 우려가 있는 경우" "L001483.A31_6.P1" w c b)))
    --| 행위: 과징금부과 (x 가 y 에게 사건 c 에 대해 과징금을 부과)
    act := fun w (x, y, c) => (∃ b : Entity, (∃ e : Entity, ((«과징금부과» w e x b) ∧ Sym.«대상» w e c)))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 어선법 · L001483.A31_6.P2 · 규범 N2 (obligation)
def A31_6.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A31_6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => («과징금부과처분받은자» w y)
    --| 조건: -
    cond := fun w (y, c) => ((«과징금부과처분받음» w y) ∧ ¬ («기한내납부» w y))
    --| 행위: 체납 (y 가 기한 내 과징금을 납부하지 아니함)
    act := fun w (y, c) => («체납/1» w y) }

--| 어선법 · L001483.A31_7 · 규범 N1 (obligation)
--| 방법은 해양수산부령(위임)
def A31_7.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A31_7"
    kind := .obligation
    --| 주체: 어선중개업자
    subject := fun w (x, e) => («어선중개업자» w x)
    --| 조건: 어선중개업자
    cond := fun w (x, e) => («어선중개업자» w x)
    --| 행위: 보수교육 (x 는 해양수산부장관이 실시하는 보수 교육이다), 교육받다 (x 가 교육 y 를 받는다), 해양수산부장관실시 (장관 x 가 교육 y 를 실시한다)
    act := fun w (x, e) => (∃ e : Entity, ((«보수교육» w e) ∧ («교육받다» w x e) ∧ («해양수산부장관실시» w e e))) }

--| 어선법 · L001483.A31_8.P1 · 규범 N1 (obligation)
--| 발급 대상 거래당사자의 결속은 i 를 통해 암묵적으로 연결
def A31_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A31_8.P1"
    kind := .obligation
    --| 주체: 어선중개업자
    subject := fun w (x, i, c, e) => («어선중개업자» w x)
    --| 조건: 중개경우 (x 가 어선 및 어선설비등의 매매 또는 임대차를 중개하는 경우)
    cond := fun w (x, i, c, e) => («중개경우» w x i)
    --| 행위: 거래계약서 (x 는 거래계약서), 작성방법, 작성 (사건 e 에서 x 가 y 를 작성), 발급 (x 가 증서 y 를 발급한다), 거래당사자 (y 는 거래 i 의 거래당사자), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, i, c, e) => (∃ c e2 : Entity, ((«거래계약서» w c) ∧ («작성방법» w c) ∧ («작성» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («발급» w e c) ∧ Sym.«행위자» w e x ∧ (∀ p : Entity, (((«거래당사자/1» w p) ∧ («당사자» w p i)) → Sym.«상대방» w e p)))) }

--| 어선법 · L001483.A31_8.P2 · 규범 N2 (obligation)
def A31_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A31_8.P2"
    kind := .obligation
    --| 주체: 어선중개업자
    subject := fun w (x, c, e) => («어선중개업자» w x)
    --| 조건: 제1항거래계약서 (x 는 제31조의8제1항에 따라 작성된 거래계약서), 사본 (x 는 거래계약서 사본), 작성 (사건 e 에서 x 가 y 를 작성)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (∃ c0 : Entity, ((«□거래계약서» (.ref "L001483.A31_8.P1") w c) ∧ («사본» w c) ∧ («작성» w e0 c0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)))
    --| 행위: 보존 (사건 e 에서 x 가 y 를 보존), 보존기간3년 (사건 e 에서 사본을 3년간 보존한다는 기간 조건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보존기간□» (.period { years := 3 }) w e c))) }

--| 어선법 · L001483.A31_9.P1 · 규범 N1 (obligation)
--| 고의나 과실은 재산상손해발생의 수단 조건으로 처리
def A31_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A31_9.P1"
    kind := .obligation
    --| 주체: 어선중개업자
    subject := fun w (x, i, y, k) => («어선중개업자» w x)
    --| 조건: 거래 (i 는 어선 및 어선설비등의 매매 또는 임대차 거래), 중개 (x 가 거래 i(어선 및 어선설비등의 매매 또는 임대차)를 중개한다), 거래당사자 (y 는 거래 i 의 거래당사자), 재산상손해발생 (x 가 고의나 과실로 y 에게 재산상의 손해 k 를 발생하게 했다), 손해배상책임 (x 가 손해 k 에 대해 지는 배상책임)
    cond := fun w (x, i, y, k) => ((«거래» w i) ∧ («중개» w x i) ∧ («거래당사자» w y i) ∧ («재산상손해발생» w x y k) ∧ («손해배상책임» w x k))
    --| 행위: 보증보험가입 (x 가 사건 e 로 배상책임 보장용 보증보험에 가입한다)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«보증보험가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 어선법 · L001483.A31_9.P2 · 규범 N2 (declaration)
def A31_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A31_9.P2"
    kind := .declaration
    --| 주체: 어선중개업자
    subject := fun w (x, i, y) => («어선중개업자» w x)
    --| 조건: 거래 (i 는 어선 및 어선설비등의 매매 또는 임대차 거래), 중개 (x 가 거래 i(어선 및 어선설비등의 매매 또는 임대차)를 중개한다), 거래당사자 (y 는 거래 i 의 거래당사자)
    cond := fun w (x, i, y) => ((«거래» w i) ∧ («중개» w x i) ∧ («거래당사자» w y i))
    --| 행위: 보장사항설명 (사건 e 로 y 에게 보장 사항 c 를 설명한다), 보장금액 (c 는 손해배상책임 보장금액 항목), 보장기간 (c 는 손해배상책임 보장기간 항목), 보증보험회사 (c 는 보증보험회사 및 그 소재지 항목)
    act := fun w (x, i, y) => (∃ e c : Entity, (((«보장사항설명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보장금액» w c)) ∨ («보장기간» w c) ∨ («보증보험회사» w c))) }

--| 어선법 · L001483.A31_9.P2 · 규범 N3 (obligation)
def A31_9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A31_9.P2"
    kind := .obligation
    --| 주체: 어선중개업자
    subject := fun w (x, i, y, e) => («어선중개업자» w x)
    --| 조건: 거래 (i 는 어선 및 어선설비등의 매매 또는 임대차 거래), 중개 (x 가 거래 i(어선 및 어선설비등의 매매 또는 임대차)를 중개한다), 거래당사자 (y 는 거래 i 의 거래당사자)
    cond := fun w (x, i, y, e) => ((«거래» w i) ∧ («중개» w x i) ∧ («거래당사자» w y i))
    --| 행위: 증서사본발급 (사건 e 로 y 에게 관계 증서 사본을 발급한다), 증서전자문서제공 (사건 e 로 y 에게 관계 증서에 대한 전자문서를 제공한다)
    act := fun w (x, i, y, e) => ((∃ e : Entity, ((«증서사본발급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) ∨ (∃ e : Entity, ((«증서전자문서제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 어선법 · L001483.A32 · 규범 N1 (power)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A32"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 어선 (x 는 어선 (어선법 제2조 정의)), 안전조업 (x 는 어선의 안전조업이다), 성능향상 (x 는 어선의 성능향상이다)
    cond := fun w (x, k) => ((«어선» w k) ∧ ((«안전조업» w k) ∨ («성능향상» w k)))
    --| 행위: 조사연구 (c 는 사건 k 의 목적인 어선 안전조업과 성능향상을 위한 조사·연구 대상이다), 필요 (조사·연구가 안전조업과 성능향상을 위하여 필요하다는 판단은 불확정 개념이다)
    act := fun w (x, k) => (∃ e c : Entity, ((«조사연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한" "L001483.A32" w x c))) }

--| 어선법 · L001483.A33 · 규범 N1 (power)
--| 개발·고시 중 하나라도 할 수 있음; 고시는 개발 결과의 공표 행위로 act 와 별개 권한이 아니라 선택적 후속 행위
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A33"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 어업 (수산업법상 어업 정의를 빌려 씀), 표준어선형 (x 는 어업 종류별 표준어선형이다), 어업경영합리화 (어선의 개량과 어업경영의 합리화 (목적, 불확정))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«어업» w z) ∧ («표준어선형» w y) ∧ (OT.evaluative "어업경영의 합리화" "L001483.A33" w y)))
    --| 행위: 개발 (사건 e 에서 x 가 표준어선형 y 를 개발한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 고시 (사건 e 에서 x 가 표준어선형 y 를 고시한다)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 어선법 · L001483.A37_2.P1 · 규범 N1 (permission)
--| 주체 선택지는 any_of 로 읽음
def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A37_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, e) => ((«해양수산부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 어선 (x 는 어선 (어선법 제2조 정의))
    cond := fun w (x, i, e) => («어선» w i)
    --| 행위: 지도단속 (e 는 어선의 건조·개조·등록·설비·검사 등과 관련한 지도·단속 행위)
    act := fun w (x, i, e) => ((«지도단속/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 어선법 · L001483.A37_2.P1 · 규범 N2 (permission)
--| 위임 행위: 수행하게 할 수 있다
def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A37_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«해양수산부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 어업감독공무원 (x 는 수산업법 제69조의 어업감독 공무원)
    cond := fun w (x, y, e) => («어업감독공무원» w y)
    --| 행위: 업무수행 (e 는 개체 x 에게 지도·단속 업무를 수행하게 하는 행위), 지도단속 (e 는 어선의 건조·개조·등록·설비·검사 등과 관련한 지도·단속 행위)
    act := fun w (x, y, e) => ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto14 : Entity, ((«지도단속/1» w auto14) ∧ Sym.«내용» w e auto14))) }

--| 어선법 · L001483.A37_2.P2 · 규범 N3 (permission)
--| 해양수산부령 위임 범위 내 지도·감독 (규칙판정 delegation)
def A37_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A37_2.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 어선중개업자이거나건조개조업자 (x 는 어선중개업자 또는 어선건조·개조업자)
    cond := fun w (x, y, e) => («어선중개업자이거나건조개조업자» w y)
    --| 행위: 지도감독 (x 가 업무 y 에 대해 지도·감독한다)
    act := fun w (x, y, e) => ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 어선법 · L001483.A38 · 규범 N1 (obligation)
--| 처분 주체 나열은 선택 주체로 처리; 각 호의 처분 유형은 청문대상처분 술어로 묶음
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A38"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, k) => ((«해양수산부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 청문대상처분 (k 는 제38조 각 호의 어느 하나에 해당하는 처분이다), 처분대상 (사건 e 의 대상 k 가 처분이다)
    cond := fun w (x, e, k) => ((«청문대상처분» w k) ∧ («처분대상» w e k))
    --| 행위: 청문실시 (x 가 사건 e 로 청문을 실시한다)
    act := fun w (x, e, k) => (∃ f : Entity, ((«청문실시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 어선법 · L001483.A39.P1 · 규범 N1 (obligation)
--| 단서 예외: 수탁·대행기관이 업무를 수행한 경우 그 기관에 수수료 납부. 위임 내용 조례 등은 vocab 의 조례위임수수료
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A39.P1"
    kind := .obligation
    --| 주체: 수수료납부의무 (x 는 수수료를 낼 의무가 있는 자 (이 조 각 호의 신청자))
    subject := fun w (x, i) => («수수료납부의무» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i) => ((«신청/2» w x i) ∧ («수수료대상신청» w i))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 수탁대행기관 (x 는 제40조제2항 수탁기관 또는 제41조제1항 대행기관)
    exempt := fun w (x, i) => (∃ y : Entity, ((«수탁대행기관» w y) ∧ («위탁업무수행» w y x))) }

--| 어선법 · L001483.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity) :=
  { src := "L001483.A39.P2"
    kind := .obligation
    --| 주체: 수탁대행기관 (x 는 제40조제2항 수탁기관 또는 제41조제1항 대행기관)
    subject := fun w x => («수탁대행기관» w x)
    --| 조건: 수수료결정 (x 가 제2항에 따라 수수료를 정한다)
    cond := fun w x => (∃ y : Entity, («수수료결정» w x y))
    --| 행위: 기준승인 (y 장관이 x 의 수수료 기준 승인을 한다), 수수료기준 (x 가 수수료 기준 y 를 정한다)
    act := fun w x => (∃ y : Entity, (∃ b : Entity, ((«기준승인» w b x) ∧ («수수료기준» w x y)))) }

--| 어선법 · L001483.A39.P2 · 규범 N3 (declaration)
--| '또한 같다' 는 변경 시에도 N2 와 같이 승인 필요함을 확인하는 선언
def A39.N3 : NormB (Entity) :=
  { src := "L001483.A39.P2"
    kind := .declaration
    --| 주체: 수탁대행기관 (x 는 제40조제2항 수탁기관 또는 제41조제1항 대행기관)
    subject := fun w x => («수탁대행기관» w x)
    --| 조건: -
    cond := fun w x => («기준변경» w x)
    --| 행위: 기준승인 (y 장관이 x 의 수수료 기준 승인을 한다)
    act := fun w x => (∃ b : Entity, («기준승인» w b x)) }

--| 어선법 · L001483.A39.P3 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity) :=
  { src := "L001483.A39.P3"
    kind := .obligation
    --| 주체: 수탁대행기관 (x 는 제40조제2항 수탁기관 또는 제41조제1항 대행기관)
    subject := fun w x => («수탁대행기관» w x)
    --| 조건: 수수료결정 (x 가 제2항에 따라 수수료를 정한다)
    cond := fun w x => (∃ y : Entity, («수수료결정» w x y))
    --| 행위: 산정내역공개 (x 가 수수료 결정내용 및 산정내역을 인터넷 홈페이지에 공개한다)
    act := fun w x => (∃ y : Entity, («산정내역공개» w x y)) }

--| 어선법 · L001483.A39.P4 · 규범 N5 (constitutive)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001483.A39.P4"
    kind := .constitutive
    --| 주체: 수탁대행기관 (x 는 제40조제2항 수탁기관 또는 제41조제1항 대행기관)
    subject := fun w (x, y) => («수탁대행기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («수수료징수» w x y)
    --| 행위: 수수료수입 (x 가 징수한 수수료를 y 의 수입으로 한다)
    act := fun w (x, y) => («수수료수입» w y x) }

--| 어선법 · L001483.A40.P1 · 규범 N1 (power)
--| 주체에 해양경찰청장 포함; 해양수산부장관 기호는 vocab 에 없어 본문 기호 대신 해양수산부장관(x) 사용
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A40.P1"
    kind := .power
    --| 주체: 해양수산부장관권한 (x 는 이 법에 따른 해양수산부장관 또는 해양경찰청장의 권한), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d, y) => ((«해양수산부장관권한» w d) ∧ («해양수산부장관» w x))
    --| 조건: 일부위임, 시장군수구청장소속기관장 (x 는 시장·군수·구청장 또는 소속 기관의 장)
    cond := fun w (x, d, y) => ((«일부위임» w d y) ∧ («시장군수구청장소속기관장» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, d, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y)) }

--| 어선법 · L001483.A40.P2 · 규범 N2 (power)
--| 위탁 행위 기호를 act 로 표기
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A40.P2"
    kind := .power
    --| 주체: 해양수산부장관업무 (x 는 이 법에 따른 해양수산부장관의 업무), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, w', k) => ((«해양수산부장관업무» w w') ∧ («해양수산부장관» w x))
    --| 조건: 공단위탁, 한국해양교통안전공단 (x 는 한국해양교통안전공단법에 따라 설립된 한국해양교통안전공단)
    cond := fun w (x, w', k) => ((«공단위탁» w w' k) ∧ («한국해양교통안전공단» w k))
    --| 행위: -
    act := fun w (x, w', k) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«상대방» w e k)) }

--| 어선법 · L001483.A41.P1.I1 · 규범 N1 (permission)
--| 선급법인 제외 여부는 단서 참조; 참조 제3조의2제1항
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공단 (x 는 한국해양교통안전공단), 선급법인 (x 는 선박안전법 제60조제2항에 따른 선급법인)
    cond := fun w (x, y) => ((«공단» w y) ∨ («선급법인» w y))
    --| 행위: 대행 (x 가 사건 y 의 업무를 대행하게 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («복원성승인업무» w e))) }

--| 어선법 · L001483.A41.P1.I1_2 · 규범 N2 (permission)
--| 참조 제14조
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I1_2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공단 (x 는 한국해양교통안전공단), 선급법인 (x 는 선박안전법 제60조제2항에 따른 선급법인)
    cond := fun w (x, y) => ((«공단» w y) ∨ («선급법인» w y))
    --| 행위: 대행 (x 가 사건 y 의 업무를 대행하게 한다), 총톤수측정 (x 는 어선 총톤수 측정 대상 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («총톤수측정» w e))) }

--| 어선법 · L001483.A41.P1.I2 · 규범 N3 (permission)
--| 참조 제21조
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공단 (x 는 한국해양교통안전공단), 선급법인 (x 는 선박안전법 제60조제2항에 따른 선급법인)
    cond := fun w (x, y) => ((«공단» w y) ∨ («선급법인» w y))
    --| 행위: 대행 (x 가 사건 y 의 업무를 대행하게 한다), 어선검사 (x 는 어선의 검사 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («어선검사» w e))) }

--| 어선법 · L001483.A41.P1.I3 · 규범 N4 (permission)
--| 참조 제22조
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공단 (x 는 한국해양교통안전공단), 선급법인 (x 는 선박안전법 제60조제2항에 따른 선급법인)
    cond := fun w (x, y) => ((«공단» w y) ∨ («선급법인» w y))
    --| 행위: 대행 (x 가 사건 y 의 업무를 대행하게 한다), 어선건조검사 (x 는 어선의 건조검사·예비검사·별도건조검사)
    act := fun w (x, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («어선건조검사» w e))) }

--| 어선법 · L001483.A41.P1.I4 · 규범 N5 (permission)
--| 참조 제24조제1항
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공단 (x 는 한국해양교통안전공단), 선급법인 (x 는 선박안전법 제60조제2항에 따른 선급법인)
    cond := fun w (x, y) => ((«공단» w y) ∨ («선급법인» w y))
    --| 행위: 대행 (x 가 사건 y 의 업무를 대행하게 한다), 어선검정 (x 는 어선 또는 어선용품의 검정)
    act := fun w (x, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («어선검정» w e))) }

--| 어선법 · L001483.A41.P1.I5 · 규범 N6 (permission)
--| 참조 제25조제1항
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공단 (x 는 한국해양교통안전공단), 선급법인 (x 는 선박안전법 제60조제2항에 따른 선급법인)
    cond := fun w (x, y) => ((«공단» w y) ∨ («선급법인» w y))
    --| 행위: 대행 (x 가 사건 y 의 업무를 대행하게 한다), 지정사업장지정조사 (x 는 지정사업장 지정을 위한 조사)
    act := fun w (x, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («지정사업장지정조사» w e))) }

--| 어선법 · L001483.A41.P1.I5_2 · 규범 N7 (permission)
--| 참조 제25조제3항·제4항; 선급법인 제외 대상 여부 불명확
def A41.N7 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I5_2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공단 (x 는 한국해양교통안전공단)
    cond := fun w (x, y) => («공단» w y)
    --| 행위: 대행 (x 가 사건 y 의 업무를 대행하게 한다), 확인업무 (x 는 어선·설비·용품의 확인 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («확인업무» w e))) }

--| 어선법 · L001483.A41.P1.I5_3 · 규범 N8 (permission)
--| 참조 제26조의2; 선급법인 제외 대상
def A41.N8 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I5_3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공단 (x 는 한국해양교통안전공단)
    cond := fun w (x, y) => («공단» w y)
    --| 행위: 대행 (x 가 사건 y 의 업무를 대행하게 한다), 제한하중확인 (x 는 제한하중등의 확인 및 하역설비검사기록부 작성)
    act := fun w (x, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («제한하중확인» w e))) }

--| 어선법 · L001483.A41.P1.I6 · 규범 N9 (permission)
--| 참조 제28조제3항
def A41.N9 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공단 (x 는 한국해양교통안전공단), 선급법인 (x 는 선박안전법 제60조제2항에 따른 선급법인)
    cond := fun w (x, y) => ((«공단» w y) ∨ («선급법인» w y))
    --| 행위: 대행 (x 가 사건 y 의 업무를 대행하게 한다), 연장승인 (x 는 어선검사증서 유효기간 연장의 승인)
    act := fun w (x, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («연장승인» w e))) }

--| 어선법 · L001483.A41.P1.I7 · 규범 N10 (permission)
--| 참조 제37조제2항 및 선박안전법 각 조
def A41.N10 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P1.I7"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 공단 (x 는 한국해양교통안전공단), 선급법인 (x 는 선박안전법 제60조제2항에 따른 선급법인)
    cond := fun w (x, y) => ((«공단» w y) ∨ («선급법인» w y))
    --| 행위: 대행 (x 가 사건 y 의 업무를 대행하게 한다), 준용업무 (x 는 선박안전법 준용 업무(국제협약검사·도면승인·위험물 검사))
    act := fun w (x, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («준용업무» w e))) }

--| 어선법 · L001483.A41.P3 · 규범 N11 (permission)
--| 해양수산부장관 승인을 조건으로 함; 주체 공단 또는 선급법인
def A41.N11 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P3"
    kind := .permission
    --| 주체: 공단 (x 는 한국해양교통안전공단), 선급법인 (x 는 선박안전법 제60조제2항에 따른 선급법인)
    subject := fun w (x, y) => ((«공단» w x) ∨ («선급법인» w x))
    --| 조건: 승인받다 (x 가 사건 y 에 대해 해양수산부장관의 승인을 받는다)
    cond := fun w (x, y) => (∃ e : Entity, ((«승인받다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대행업무범위» w y)))
    --| 행위: 발급 (x 가 증서 y 를 발급한다), 증서 (x 는 검사증서·검정증서·확인증·총톤수측정증명서)
    act := fun w (x, y) => (∃ e2 : Entity, ((«발급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («증서» w y))) }

--| 어선법 · L001483.A41.P4 · 규범 N12 (obligation)
--| 방법은 해양수산부령으로 정함
def A41.N12 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 한국해양교통안전공단), 선급법인 (x 는 선박안전법 제60조제2항에 따른 선급법인)
    subject := fun w (x, e) => ((«공단» w x) ∨ («선급법인» w x))
    --| 조건: 대행 (x 가 사건 y 의 업무를 대행하게 한다)
    cond := fun w (x, e) => (∃ d : Entity, ((«대행/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e))
    --| 행위: 보고 (x 가 사건 y 를 해양수산부장관에게 보고한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto15 : Entity, ((«해양수산부장관» w auto15) ∧ Sym.«상대방» w e2 auto15)) ∧ Sym.«내용» w e2 e)) }

--| 어선법 · L001483.A41.P5 · 규범 N13 (obligation)
--| ⊤ 조건 대신 보고 이후로 한정
def A41.N13 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 보고 (x 가 사건 y 를 해양수산부장관에게 보고한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«내용» w e y ∧ Sym.«상대방» w e x ∧ («처리내용» w y)))
    --| 행위: 처리내용확인 (x 가 대행업무 y 의 처리내용을 확인한다)
    act := fun w (x, y) => (∃ e2 : Entity, ((«처리내용확인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 어선법 · L001483.A41.P6 · 규범 N14 (declaration)
--| 병렬 1/2
def A41.N14 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P6"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도감독 (x 가 업무 y 에 대해 지도·감독한다), 업무 (x 는 대행 대상이 되는 검사·확인 등 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («업무» w y))) }

--| 어선법 · L001483.A41.P6 · 규범 N15 (permission)
--| 병렬 2/2
def A41.N15 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정되는 때)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정되는 때" "L001483.A41.P6" w x)
    --| 행위: 지시명령 (x 가 선급법인 y 에 사업에 관한 지시 또는 명령을 한다), 선급법인 (x 는 선박안전법 제60조제2항에 따른 선급법인)
    act := fun w (x, y) => (∃ e : Entity, ((«지시명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («선급법인» w y))) }

--| 어선법 · L001483.A41.P7 · 규범 N16 (permission)
--| ⊤ 필요 조건을 명시하지 않음; 원문은 '필요하다고 인정하는 때'
def A41.N16 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P7"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정되는 때)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정되는 때" "L001483.A41.P6" w x)
    --| 행위: 회계재산검사 (x 가 y 의 회계 및 재산에 관한 사항을 검사한다)
    act := fun w (x, y) => (∃ e : Entity, ((«회계재산검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y ∧ («공단또는선급법인» w y))) }

--| 어선법 · L001483.A41.P8 · 규범 N17 (permission)
--| 방법은 대통령령으로 정함
def A41.N17 : NormB (Entity × Entity) :=
  { src := "L001483.A41.P8"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 거짓부정수행 (y 가 대행업무를 거짓 또는 부정한 방법으로 수행한다), 업무 (x 는 대행 대상이 되는 검사·확인 등 업무)
    cond := fun w (x, y) => (∃ e : Entity, ((«거짓부정수행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y ∧ («업무» w y)))
    --| 행위: 대행취소정지 (x 가 y 의 대행을 취소하거나 정지한다)
    act := fun w (x, y) => (∃ e2 : Entity, ((«대행취소정지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 어선법 · L001483.A41_2 · 규범 N1 (permission)
--| 허용(may) 규범; 보조 여부는 재량이며 의무 아님
def A41_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A41_2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 공단 (x 는 한국해양교통안전공단), 경비 (c 는 공단의 기술 개발·보급, 대행·위탁업무 수행에 필요한 경비), 필요 (조사·연구가 안전조업과 성능향상을 위하여 필요하다는 판단은 불확정 개념이다)
    cond := fun w (x, y, e, c) => ((«공단» w y) ∧ («경비» w c) ∧ (OT.evaluative "필요한" "L001483.A32" w c))
    --| 행위: 보조 (x 가 y 에게 사건 e 의 경비를 보조하는 사건), 예산범위 (예산의 범위에서)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L001483.A41_2" w e c))) }

--| 어선법 · L001483.A42.I1 · 규범 N1 (obligation)
--| 법정대리인 x 는 법정대리인 관계로 결속된 것으로 가정
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001483.A42.I1"
    kind := .obligation
    --| 주체: 법정대리인이행 (x 는 y 의 법정대리인으로서 이행하여야 하는 자)
    subject := fun w (x, y) => («법정대리인이행» w x y)
    --| 조건: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자), 미성년피성년 (x 는 미성년자 또는 피성년후견인 (소유자인 경우)), 영업능력동등미성년 (x 는 영업에 대하여 성년자와 동일한 능력을 가진 미성년자)
    cond := fun w (x, y) => ((«어선소유자» w y) ∧ («미성년피성년» w y) ∧ ¬ («영업능력동등미성년» w y))
    --| 행위: 총톤수측정신청 (x 가 y 에 대해 어선 총톤수 측정·재측정을 신청함)
    act := fun w (x, y) => (∃ e : Entity, ((«총톤수측정신청» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 영업능력동등미성년 (x 는 영업에 대하여 성년자와 동일한 능력을 가진 미성년자)
    exempt := fun w (x, y) => («영업능력동등미성년» w y) }

--| 어선법 · L001483.A42.I2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001483.A42.I2"
    kind := .obligation
    --| 주체: 법정대리인이행 (x 는 y 의 법정대리인으로서 이행하여야 하는 자)
    subject := fun w (x, y) => («법정대리인이행» w x y)
    --| 조건: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자), 미성년피성년 (x 는 미성년자 또는 피성년후견인 (소유자인 경우)), 영업능력동등미성년 (x 는 영업에 대하여 성년자와 동일한 능력을 가진 미성년자)
    cond := fun w (x, y) => ((«어선소유자» w y) ∧ («미성년피성년» w y) ∧ ¬ («영업능력동등미성년» w y))
    --| 행위: 명칭표시부착 (x 가 어선에 명칭등 표시와 어선번호판을 부착함)
    act := fun w (x, y) => (∃ e : Entity, ((«명칭표시부착» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 영업능력동등미성년 (x 는 영업에 대하여 성년자와 동일한 능력을 가진 미성년자)
    exempt := fun w (x, y) => («영업능력동등미성년» w y) }

--| 어선법 · L001483.A42.I3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001483.A42.I3"
    kind := .obligation
    --| 주체: 법정대리인이행 (x 는 y 의 법정대리인으로서 이행하여야 하는 자)
    subject := fun w (x, y) => («법정대리인이행» w x y)
    --| 조건: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자), 미성년피성년 (x 는 미성년자 또는 피성년후견인 (소유자인 경우)), 영업능력동등미성년 (x 는 영업에 대하여 성년자와 동일한 능력을 가진 미성년자)
    cond := fun w (x, y) => ((«어선소유자» w y) ∧ («미성년피성년» w y) ∧ ¬ («영업능력동등미성년» w y))
    --| 행위: 등록변경신청 (x 가 등록사항 변경을 신청함)
    act := fun w (x, y) => (∃ e : Entity, ((«등록변경신청» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 영업능력동등미성년 (x 는 영업에 대하여 성년자와 동일한 능력을 가진 미성년자)
    exempt := fun w (x, y) => («영업능력동등미성년» w y) }

--| 어선법 · L001483.A42.I4 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001483.A42.I4"
    kind := .obligation
    --| 주체: 법정대리인이행 (x 는 y 의 법정대리인으로서 이행하여야 하는 자)
    subject := fun w (x, y) => («법정대리인이행» w x y)
    --| 조건: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자), 미성년피성년 (x 는 미성년자 또는 피성년후견인 (소유자인 경우)), 영업능력동등미성년 (x 는 영업에 대하여 성년자와 동일한 능력을 가진 미성년자)
    cond := fun w (x, y) => ((«어선소유자» w y) ∧ («미성년피성년» w y) ∧ ¬ («영업능력동등미성년» w y))
    --| 행위: 국적증서재발급신청 (x 가 선박국적증서등의 재발급을 신청함)
    act := fun w (x, y) => (∃ e : Entity, ((«국적증서재발급신청» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 영업능력동등미성년 (x 는 영업에 대하여 성년자와 동일한 능력을 가진 미성년자)
    exempt := fun w (x, y) => («영업능력동등미성년» w y) }

--| 어선법 · L001483.A42.I5 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001483.A42.I5"
    kind := .obligation
    --| 주체: 법정대리인이행 (x 는 y 의 법정대리인으로서 이행하여야 하는 자)
    subject := fun w (x, y) => («법정대리인이행» w x y)
    --| 조건: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자), 미성년피성년 (x 는 미성년자 또는 피성년후견인 (소유자인 경우)), 영업능력동등미성년 (x 는 영업에 대하여 성년자와 동일한 능력을 가진 미성년자)
    cond := fun w (x, y) => ((«어선소유자» w y) ∧ («미성년피성년» w y) ∧ ¬ («영업능력동등미성년» w y))
    --| 행위: 등록말소신청 (x 가 등록 말소를 신청함)
    act := fun w (x, y) => (∃ e : Entity, ((«등록말소신청» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 영업능력동등미성년 (x 는 영업에 대하여 성년자와 동일한 능력을 가진 미성년자)
    exempt := fun w (x, y) => («영업능력동등미성년» w y) }

--| 어선법 · L001483.A48.P1 · 규범 N1 (obligation)
--| 행위자 z 는 법인의 대표자·대리인·사용인·종업원 중 하나; 대리인 관계는 암묵 결속
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A48.P1"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, z) => («법인» w x)
    --| 조건: 법인업무위반 (x 는 법인 y 의 업무에 관하여 제43·44·46·47조 위반행위를 한 자), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y, z) => ((«법인업무위반» w z x) ∧ («행위» w z) ∧ («대리인» w z x))
    --| 행위: -
    act := fun w (x, y, z) => («과벌금» w x)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 때)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 때" "L001483.A48.P1" w x z) }

--| 어선법 · L001483.A48.P2 · 규범 N2 (obligation)
--| 행위자 z 는 개인의 대리인·사용인·종업원 중 하나; 대리인 관계는 암묵 결속
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001483.A48.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («개인» w x)
    --| 조건: 개인업무위반 (x 는 개인 y 의 업무에 관하여 제43·44·46·47조 위반행위를 한 자), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y, z) => ((«개인업무위반» w z x) ∧ («행위» w z) ∧ («대리인» w z x))
    --| 행위: -
    act := fun w (x, y, z) => («과벌금» w x)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 때)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 때" "L001483.A48.P1" w x z) }

--| 어선법 · L001483.A49 · 규범 N1 (declaration)
--| mutatis: 치환은 별도 deeming 항목으로 다룸. 준용 대상 목록의 세부 항목은 참조 목록 확인 필요
def A49.N1 : NormB (Unit) :=
  { src := "L001483.A49"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 준용대상 (c 는 조문 k 가 어선 사건에 준용되는 규정)
    act := fun w () => (∃ x : Entity, («준용대상/1» w x)) }

--| 어선법 · L001483.A50 · 규범 N1 (declaration)
--| 선언적 규정: 벌칙을 각 호의 자에게 적용한다는 취지
def A50.N1 : NormB (Entity) :=
  { src := "L001483.A50"
    kind := .declaration
    --| 주체: 어선소유자 (x 는 어선의 소유자 또는 해양수산부령으로 정하는 선박의 소유자)
    subject := fun w x => («어선소유자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 어선법 · L001483.A51 · 규범 N1 (constitutive)
--| 소유자가 국가·지방자치단체인 경우 위반 어선 소유자에 대한 벌칙 적용 배제
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001483.A51"
    kind := .constitutive
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 어선 (x 는 어선 (어선법 제2조 정의))
    subject := fun w (x, y, c, e) => ((«소유자» w x y) ∧ («어선» w y))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 특별시·광역시·특별자치시·도·특별자치도 또는 시·군·자치구)
    cond := fun w (x, y, c, e) => ((«기관» w x) ∨ («지방자치단체» w x))
    --| 행위: 벌칙적용 (벌칙 y 가 자 x 에게 적용된다)
    act := fun w (x, y, c, e) => ¬ (∃ e : Entity, ((«벌칙적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 어선법 · L001483.A46.I1 · 벌금 (필수, 법원)
def A46.I1 : SanctionB :=
  { src := "L001483.A46.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 처분이행안함 (x 는 제10조에 따른 처분이나 명령을 이행하지 아니한 자)
    subject := fun w x => («처분이행안함» w x)
    --| 부과 요건: 처분이행안함 (x 는 제10조에 따른 처분이나 명령을 이행하지 아니한 자)
    trigger := fun w x => («처분이행안함» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 어선법 · L001483.A46.I2 · 벌금 (필수, 법원)
def A46.I2 : SanctionB :=
  { src := "L001483.A46.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 건조검사미수검건조 (x 는 제22조제1항의 건조검사를 받지 아니하고 어선을 건조한 자)
    subject := fun w x => («건조검사미수검건조» w x)
    --| 부과 요건: 건조검사미수검건조 (x 는 제22조제1항의 건조검사를 받지 아니하고 어선을 건조한 자)
    trigger := fun w x => («건조검사미수검건조» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 어선법 · L001483.A47 · 벌금 (필수, 법원)
def A47 : SanctionB :=
  { src := "L001483.A47", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법정대리인의무 (x 는 y 에 대한 법정대리인으로서 제42조 각 호의 사항을 이행할 의무가 있음)
    subject := fun w x => (∃ y : Entity, («법정대리인의무» w x y))
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A42.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

--| 어선법 · L001483.A48.P1 · 과태료 (필수, 법원)
def A48.P1 : SanctionB :=
  { src := "L001483.A48.P1", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 부과 요건: 법인업무위반 (x 는 법인 y 의 업무에 관하여 제43·44·46·47조 위반행위를 한 자)
    trigger := fun w x => (∃ z : Entity, («법인업무위반» w z x))
    capOk := fun w x m => True
    violates := [] }

--| 어선법 · L001483 · 간주 «변경허가를 받은 것»
def A8.P3 : Deeming :=
  { src := "L001483"
    --| 간주 대상: 오차범위내 (어선 k 는 허가 사항에 대해 오차허용범위 안에 있다)
    who := fun w x => (∃ i k : Entity, («오차범위내» w k i))
    scopeUids := ["L001483.A8.P1"] }

--| 어선법 · L001483.A49 · 간주 «어선»
def A49.TR : Deeming :=
  { src := "L001483.A49"
    --| 간주 대상: 어선 (x 는 어선 (어선법 제2조 정의))
    who := fun w x => ((«한국선박» w x) ∧ («어선» w x))
    scopeUids := ["L001483.A49"] }

--| 어선법 · L001483 · 간주 «공무원»
def A52 : Deeming :=
  { src := "L001483"
    --| 간주 대상: 벌칙적용공무원의제 (x 는 제52조 적용 대상자: 제41조 업무 대행 또는 어선총톤수측정증명서 발급을 하는 공단 또는 선급법인의 임직원)
    who := fun w x => («벌칙적용공무원의제» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001483
