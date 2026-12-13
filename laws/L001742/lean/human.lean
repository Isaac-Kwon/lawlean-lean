-- law: 선박안전법 | 법령ID: 001742 | MST: 246611
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001742
open Lawlean Lawlean.Sym

opaque «감항성인명안전관련» : World → Entity → Prop
opaque «갖춤/1» : World → Entity → Prop
opaque «갖춤/2» : World → Entity → Entity → Prop
opaque «갱신신청/1» : World → Entity → Prop
opaque «건조검사받음» : World → Entity → Prop
opaque «건조검사합격선박시설» : World → Entity → Prop
opaque «건조자» : World → Entity → Entity → Prop
opaque «검사결과» : World → Entity → Prop
opaque «검사기록» : World → Entity → Prop
opaque «검사기록기재/1» : World → Entity → Prop
opaque «검사받음/2» : World → Entity → Entity → Prop
opaque «검사시기만료/1» : World → Entity → Prop
opaque «검사주체» : World → Entity → Prop
opaque «검정/1» : World → Entity → Prop
opaque «검정/3» : World → Entity → Entity → Entity → Prop
opaque «검정증서교부/3» : World → Entity → Entity → Entity → Prop
opaque «검정합격선박» : World → Entity → Prop
opaque «검정합격표시/3» : World → Entity → Entity → Entity → Prop
opaque «결과보고/1» : World → Entity → Prop
opaque «고려사항» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «구상» : World → Entity → Prop
opaque «국내두께측정불가» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «기준승인/1» : World → Entity → Prop
opaque «기준적합/1» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «내용변경/3» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대행검사기관검사불복자» : World → Entity → Prop
opaque «대행실적보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대행업무/2» : World → Entity → Entity → Prop
opaque «대행하게/1» : World → Entity → Prop
opaque «도면비치/3» : World → Entity → Entity → Entity → Prop
opaque «도면승인/1» : World → Entity → Prop
opaque «도면승인요청/1» : World → Entity → Prop
opaque «도면준수건조/3» : World → Entity → Entity → Entity → Prop
opaque «두께측정/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소» : World → Entity → Prop
opaque «만료임박» : World → Entity → Prop
opaque «명령해제/3» : World → Entity → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급증서» : World → Entity → Entity → Prop
opaque «배상» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «변경승인받다/3» : World → Entity → Entity → Entity → Prop
opaque «변경승인받음/3» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고내용검토» : World → Entity → Prop
opaque «보도» : World → Entity → Prop
opaque «불복» : World → Entity → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «선박소유자/1» : World → Entity → Prop
opaque «선박외장소» : World → Entity → Prop
opaque «선장/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «성능검사/1» : World → Entity → Prop
opaque «성능영향변경/1» : World → Entity → Prop
opaque «성명출입시간목적» : World → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «수리보완처분» : World → Entity → Entity → Prop
opaque «수입» : World → Entity → Prop
opaque «승계» : World → Entity → Prop
opaque «승계일/1» : World → Entity → Prop
opaque «승인사항/1» : World → Entity → Prop
opaque «승인취소/3» : World → Entity → Entity → Entity → Prop
opaque «시운전/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청접수» : World → Entity → Entity → Prop
opaque «안전승인판부착/1» : World → Entity → Prop
opaque «안전승인판제거/1» : World → Entity → Prop
opaque «안전조치/2» : World → Entity → Entity → Prop
opaque «안전확보필요/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «완화면제» : World → Entity → Prop
opaque «외국두께측정업체» : World → Entity → Prop
opaque «운송/1» : World → Entity → Prop
opaque «위반국제협약/1» : World → Entity → Prop
opaque «위반사유» : World → Entity → Entity → Prop
opaque «위법행위/3» : World → Entity → Entity → Entity → Prop
opaque «위임할수있다/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «일시적변경필요» : World → Entity → Prop
opaque «임시변경증» : World → Entity → Prop
opaque «임시항해검사증서/1» : World → Entity → Prop
opaque «입항/1» : World → Entity → Prop
opaque «자체검사기준» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «정기검사사이» : World → Entity → Entity → Prop
opaque «정기검사통과» : World → Entity → Prop
opaque «정보주체» : World → Entity → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정해진검사시기/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «조사결과» : World → Entity → Prop
opaque «조사실시» : World → Entity → Prop
opaque «조사연구/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «존속설립» : World → Entity → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준비» : World → Entity → Entity → Prop
opaque «중간검사» : World → Entity → Prop
opaque «중간검사받을수없음» : World → Entity → Entity → Prop
opaque «중간검사받음/1» : World → Entity → Prop
opaque «중간검사연기/1» : World → Entity → Prop
opaque «증거인멸등» : World → Entity → Prop
opaque «증표제시/3» : World → Entity → Entity → Entity → Prop
opaque «지도감독/3» : World → Entity → Entity → Entity → Prop
opaque «지도감독관련/1» : World → Entity → Prop
opaque «지위승계» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기준미달/1» : World → Entity → Prop
opaque «지정사유» : World → Entity → Entity → Prop
opaque «지정시험기관지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직무정지요청/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «참여» : World → Entity → Prop
opaque «참여불이행자» : World → Entity → Entity → Prop
opaque «참여통제/1» : World → Entity → Prop
opaque «출항정지/1» : World → Entity → Prop
opaque «출항정지예방/1» : World → Entity → Prop
opaque «컨테이너소유자/1» : World → Entity → Prop
opaque «컨테이너형식승인/1» : World → Entity → Prop
opaque «컨테이너형식승인또는변경승인을받은자» : World → Entity → Prop
opaque «컨테이너형식승인을받은자» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Prop
opaque «특별점검/1» : World → Entity → Prop
opaque «특별점검결과» : World → Entity → Prop
opaque «판매중지명령/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표시» : World → Entity → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «하역설비확인/1» : World → Entity → Prop
opaque «한도» : World → Entity → Entity → Prop
opaque «합격/2» : World → Entity → Entity → Prop
opaque «항해능력/1» : World → Entity → Prop
opaque «항해일지기재/1» : World → Entity → Prop
opaque «항해정지명령/2» : World → Entity → Entity → Prop
opaque «항해정지처분등» : World → Entity → Prop
opaque «해양수산부장관의권한» : World → Entity → Entity → Prop
opaque «해외수역항해조업» : World → Entity → Entity → Prop
opaque «해임요청/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «현장참여/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «형식승인받음/1» : World → Entity → Prop
opaque «형식승인받음/3» : World → Entity → Entity → Entity → Prop
opaque «형식승인시험/1» : World → Entity → Prop
opaque «형식승인시험합격» : World → Entity → Entity → Prop
opaque «형식승인을받은자» : World → Entity → Entity → Prop
opaque «형식승인증서갱신신청/3» : World → Entity → Entity → Entity → Prop
opaque «형식승인증서발급/3» : World → Entity → Entity → Entity → Prop
opaque «형식승인취소/2» : World → Entity → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «확인표시/1» : World → Entity → Prop

opaque «□□사유» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□조사» : Quantity.Value → World → Entity → Prop
opaque «□항해» : Quantity.Value → World → Entity → Prop
opaque «공고기간□» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «선박길이□» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop
opaque «퇴직후□경과» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «군함» : World → Entity → Prop

opaque «경찰용선박» : World → Entity → Prop

opaque «인력운전선박» : World → Entity → Prop

opaque «어선» : World → Entity → Prop

opaque «대통령령선박» : World → Entity → Prop
def «대통령령선박».delegated : Delegated Unit :=
  { src := "L001742.A3.P1.I3", instrument := "대통령령", what := "제1호·제2호·제2호의2 외에 이 법의 적용을 면제할 선박의 범위" }

opaque «내항정기여객운송선박» : World → Entity → Prop

opaque «내항부정기여객운송선박» : World → Entity → Prop

opaque «내항화물운송선박» : World → Entity → Prop

opaque «국적취득조건부선체용선» : World → Entity → Prop

opaque «협정체결» : World → Entity → Entity → Prop

opaque «협정선박» : World → Entity → Prop

opaque «긴급사정선박» : World → Entity → Prop
def «긴급사정선박».delegated : Delegated Unit :=
  { src := "L001742.A3.P3.I2", instrument := "해양수산부령", what := "조난자의 구조 등 긴급한 사정이 발생한 선박" }

opaque «임시항해선박» : World → Entity → Prop

opaque «단한번국제항해선박» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «일부적용» : World → Entity → Entity → Prop

opaque «완화적용» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «대한민국정부» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «선박용물건» : World → Entity → Prop

opaque «설치기준» : World → Entity → Prop

opaque «기준적용설치» : World → Entity → Entity → Prop

opaque «국제협약» : World → Entity → Prop

opaque «안전기준» : World → Entity → Prop

opaque «규정내용» : World → Entity → Prop

opaque «규정충돌» : World → Entity → Entity → Prop

opaque «강화기준포함» : World → Entity → Entity → Prop

opaque «효력우선» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «검정확인대상» : World → Entity → Prop

opaque «검사신청자» : World → Entity → Entity → Prop

opaque «현장참여» : World → Entity → Entity → Prop

opaque «현장» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «참여자» : World → Entity → Entity → Prop

opaque «참여통제» : World → Entity → Entity → Prop

opaque «참여불이행» : World → Entity → Entity → Prop

opaque «검정확인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사받음» : World → Entity → Prop

opaque «건조» : World → Entity → Prop

opaque «부령에정함» : World → Entity → Prop
def «부령에정함».delegated : Delegated Unit :=
  { src := "L001742.A7.P1", instrument := "해양수산부령", what := "검사의 방법·절차" }

opaque «건조검사증서교부» : World → Entity → Prop

opaque «건조검사합격» : World → Entity → Prop

opaque «최초항해» : World → Entity → Prop

opaque «정기검사» : World → Entity → Prop

opaque «중간검사받음» : World → Entity → Entity → Prop

opaque «검사기록기재» : World → Entity → Entity → Prop

opaque «중간검사합격» : World → Entity → Prop

opaque «중간검사연기» : World → Entity → Entity → Prop

opaque «중간검사시기검사사항» : World → Entity → Prop
def «중간검사시기검사사항».delegated : Delegated Unit :=
  { src := "L001742.A9.P2", instrument := "해양수산부령", what := "중간검사의 시기와 검사사항" }

opaque «중간검사사항구분» : World → Entity → Prop

opaque «중간검사시행절차» : World → Entity → Prop
def «중간검사시행절차».delegated : Delegated Unit :=
  { src := "L001742.A9.P1", instrument := "해양수산부령", what := "중간검사를 받는 바에 관한 사항" }

opaque «임시검사받음» : World → Entity → Entity → Prop

opaque «개조수리» : World → Entity → Entity → Prop

opaque «검사증서변경» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Entity → Prop

opaque «용도변경» : World → Entity → Entity → Prop

opaque «무선설비변경» : World → Entity → Entity → Prop

opaque «감항성영향» : World → Entity → Entity → Prop

opaque «보완수리필요» : World → Entity → Entity → Prop

opaque «만재흘수선변경» : World → Entity → Prop

opaque «검사결과기재» : World → Entity → Entity → Prop

opaque «임시변경증발급» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «임시항해검사» : World → Entity → Entity → Prop

opaque «항해사용» : World → Entity → Entity → Prop

opaque «시운전» : World → Entity → Entity → Prop

opaque «항해능력» : World → Entity → Entity → Prop

opaque «임시항해검사합격» : World → Entity → Prop

opaque «임시항해검사증서» : World → Entity → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L001742.A11.P2", instrument := "해양수산부령", what := "임시항해검사증서에 기재할 사항" }

opaque «검사절차방법» : World → Entity → Prop
def «검사절차방법».delegated : Delegated Unit :=
  { src := "L001742.A11.P1", instrument := "해양수산부령", what := "임시항해검사를 받는 방법과 절차" }

opaque «국제협약검사» : World → Entity → Entity → Prop

opaque «국제협약검사합격» : World → Entity → Prop

opaque «국제협약검사증서» : World → Entity → Entity → Prop

opaque «위반국제협약» : World → Entity → Entity → Prop

opaque «회수효력정지취소» : World → Entity → Entity → Prop

opaque «외국교부요청» : World → Entity → Entity → Prop

opaque «감항성인명안전» : World → Entity → Prop

opaque «도면승인요청» : World → Entity → Entity → Prop

opaque «도면승인» : World → Entity → Entity → Prop

opaque «승인사항변경» : World → Entity → Entity → Prop

opaque «기준적합» : World → Entity → Entity → Prop

opaque «승인표시» : World → Entity → Entity → Prop

opaque «도면준수건조» : World → Entity → Entity → Prop

opaque «도면비치» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «도면» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «검사준비» : World → Entity → Prop

opaque «선박검사» : World → Entity → Prop

opaque «두께측정» : World → Entity → Entity → Prop

opaque «두께측정업체» : World → Entity → Prop

opaque «두께측정지정업체» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «측정업무정지» : World → Entity → Prop

opaque «측정장비전문인력기준» : World → Entity → Prop
def «측정장비전문인력기준».delegated : Delegated Unit :=
  { src := "L001742.A14.P4", instrument := "대통령령", what := "측정장비·전문인력 등 두께측정업체 지정 기준" }

opaque «폐업» : World → Entity → Prop

opaque «보고자료제출명령불이행» : World → Entity → Prop

opaque «구조배치변경» : World → Entity → Entity → Prop

opaque «검사받은후» : World → Entity → Entity → Prop

opaque «감항성유지» : World → Entity → Entity → Prop

opaque «복원성기준충족» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가대상절차» : World → Entity → Prop
def «허가대상절차».delegated : Delegated Unit :=
  { src := "L001742.A15.P4", instrument := "해양수산부령", what := "제3항에 따른 허가의 대상·절차 등에 필요한 사항" }

opaque «유효기간» : World → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «검사합격» : World → Entity → Entity → Prop

opaque «검사신청» : World → Entity → Entity → Prop

opaque «검사시기만료» : World → Entity → Entity → Prop

opaque «정해진검사시기» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «선박검사증서등» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «효력정지» : World → Entity → Prop

opaque «항해조건» : World → Entity → Entity → Prop

opaque «발급받음» : World → Entity → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Entity → Prop

opaque «소형선박» : World → Entity → Prop

opaque «선박내» : World → Entity → Entity → Prop

opaque «형식승인대상물건» : World → Entity → Prop

opaque «제조또는수입» : World → Entity → Entity → Prop

opaque «형식승인받음» : World → Entity → Entity → Prop

opaque «지정시험기관지정» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «내용변경» : World → Entity → Entity → Prop

opaque «변경승인받음» : World → Entity → Entity → Prop

opaque «형식승인증서발급» : World → Entity → Entity → Prop

opaque «형식승인증서유효기간» : World → Entity → Entity → Prop

opaque «형식승인증서갱신신청» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «검정기준» : World → Entity → Prop
def «검정기준».delegated : Delegated Unit :=
  { src := "L001742.A18.P9", instrument := "해양수산부장관 고시", what := "검정기준" }

opaque «최초검사합격간주» : World → Entity → Prop

opaque «검정증서교부» : World → Entity → Entity → Prop

opaque «검정합격표시» : World → Entity → Entity → Prop

opaque «절차서식사항» : World → Entity → Prop
def «절차서식사항».delegated : Delegated Unit :=
  { src := "L001742.A18.P11", instrument := "해양수산부령", what := "형식승인 절차, 갱신절차, 지도감독, 보관범위, 검정증서 서식·교부" }

opaque «시험기준» : World → Entity → Prop
def «시험기준».delegated : Delegated Unit :=
  { src := "L001742.A18.P11", instrument := "해양수산부장관 고시", what := "형식승인시험 기준" }

opaque «사망» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «승계자» : World → Entity → Entity → Prop

opaque «형식승인지위» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Entity → Prop

opaque «상속인사업» : World → Entity → Entity → Prop

opaque «합병사건» : World → Entity → Entity → Prop

opaque «존속법인» : World → Entity → Entity → Prop

opaque «승계일» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «형식승인» : World → Entity → Prop

opaque «형식승인효력정지» : World → Entity → Entity → Prop

opaque «형식승인변경승인미수령» : World → Entity → Entity → Prop

opaque «형식승인시험합격취소» : World → Entity → Entity → Prop

opaque «지정시험기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정효력정지» : World → Entity → Entity → Prop

opaque «제조수입중단» : World → Entity → Entity → Prop

opaque «선박시설기준부적합» : World → Entity → Entity → Prop

opaque «보고자료제출명령거부» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «부정검정» : World → Entity → Entity → Prop

opaque «지정부정취득» : World → Entity → Entity → Prop

opaque «업무중단» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Entity → Prop

opaque «공신력상실» : World → Entity → Entity → Prop

opaque «시험실시거부» : World → Entity → Entity → Prop

opaque «시험부정행위» : World → Entity → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "형식승인 취소ㆍ정지, 합격 취소, 지정시험기관 취소ㆍ정지의 절차 등에 관한 사항" }

opaque «교환» : World → Entity → Prop

opaque «품질관리» : World → Entity → Prop

opaque «성능검사» : World → Entity → Entity → Prop

opaque «판매중지명령» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «성능검사결과» : World → Entity → Prop

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L001742.A19_2.P5", instrument := "해양수산부령", what := "성능검사·회수 등·취소·공표 절차 및 방법" }

opaque «지정받다» : World → Entity → Entity → Prop

opaque «제조정비자» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인사항» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «최초검사» : World → Entity → Entity → Prop

opaque «직접확인» : World → Entity → Entity → Prop

opaque «합격증서» : World → Entity → Prop

opaque «확인서» : World → Entity → Prop

opaque «합격표시» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «정비운용» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001742.A20.P6", instrument := "해양수산부령", what := "지정절차·적합 여부 확인절차·합격증서·확인서 서식·교부·지도감독에 관한 필요한 사항" }

opaque «승인기준» : World → Entity → Prop
def «승인기준».delegated : Delegated Unit :=
  { src := "L001742.A20.P2", instrument := "해양수산부령", what := "시설·설비·제조정비 기준·자체검사기준·인력 등 승인 기준" }

opaque «해양수산부장관고시» : World → Entity → Prop

opaque «지정사업장» : World → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «부정방법지정» : World → Entity → Entity → Prop

opaque «선박시설기준적합» : World → Entity → Entity → Prop

opaque «유효기간경과» : World → Entity → Prop

opaque «제조정비중단» : World → Entity → Entity → Prop

opaque «부정방법확인» : World → Entity → Prop

opaque «자료제출거부» : World → Entity → Prop

opaque «지정취소후지정제한» : World → Entity → Prop

opaque «지정취소절차사항» : World → Entity → Prop
def «지정취소절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제1항에 따른 지정사업장 지정취소 및 그 절차 등에 관하여 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «형식승인대상컨테이너» : World → Entity → Prop

opaque «컨테이너제조» : World → Entity → Entity → Prop

opaque «컨테이너형식승인» : World → Entity → Entity → Prop

opaque «형식승인시험» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «성능영향변경» : World → Entity → Entity → Prop

opaque «형식승인증서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «갱신신청» : World → Entity → Entity → Prop

opaque «검정» : World → Entity → Entity → Prop

opaque «컨테이너검정증서» : World → Entity → Prop

opaque «안전승인판부착» : World → Entity → Entity → Prop

opaque «확인표시» : World → Entity → Entity → Prop

opaque «안전승인판제거» : World → Entity → Entity → Prop

opaque «승인사항위반개조» : World → Entity → Prop

opaque «형식승인취소» : World → Entity → Prop

opaque «안전점검미이행» : World → Entity → Prop

opaque «승인판없는컨테이너» : World → Entity → Prop

opaque «화물운송사용» : World → Entity → Entity → Prop

opaque «선박소유자또는선장» : World → Entity → Prop

opaque «컨테이너소유자» : World → Entity → Entity → Prop

opaque «컨테이너제조자» : World → Entity → Entity → Prop

opaque «컨테이너형식승인신청자» : World → Entity → Prop

opaque «위임된절차기준» : World → Prop
def «위임된절차기준».delegated : Delegated Unit :=
  { src := "L001742.A23.P10", instrument := "해양수산부령", what := "컨테이너형식승인·변경승인 절차, 지정시험기관 지정기준, 형식승인시험 기준, 증서 갱신절차, 지도감독 등" }

opaque «고시검정기준» : World → Prop
def «고시검정기준».delegated : Delegated Unit :=
  { src := "L001742.A23.P7", instrument := "해양수산부장관 고시", what := "컨테이너검정기준" }

opaque «승계자격» : World → Entity → Prop

opaque «사업양도» : World → Entity → Entity → Prop

opaque «사업자사망» : World → Entity → Prop

opaque «법인합병» : World → Entity → Entity → Prop

opaque «지위승계자» : World → Entity → Prop

opaque «컨테이너형식승인자» : World → Entity → Entity → Prop

opaque «컨테이너지정시험기관» : World → Entity → Prop

opaque «컨테이너지정» : World → Entity → Prop

opaque «컨테이너제조중단» : World → Entity → Entity → Prop

opaque «형식승인시험기준적합» : World → Entity → Entity → Prop

opaque «보고자료제출거부» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «효력정지처분» : World → Entity → Entity → Entity → Prop

opaque «절차필요사항» : World → Entity → Prop
def «절차필요사항».delegated : Delegated Unit :=
  { src := "L001742.A23_3.P4", instrument := "해양수산부령", what := "컨테이너형식승인·지정시험기관 취소·정지 및 합격 취소 절차 등" }

opaque «컨테이너» : World → Entity → Prop

opaque «회수교환폐기판매중지명령» : World → Entity → Entity → Entity → Prop

opaque «자체안전점검방법» : World → Entity → Prop

opaque «안전점검» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Entity → Prop

opaque «안전점검사업자» : World → Entity → Prop

opaque «재검토» : World → Entity → Entity → Prop

opaque «유효성확보» : World → Entity → Entity → Prop

opaque «변경승인받다» : World → Entity → Entity → Prop

opaque «안전점검방법변경» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «안전점검업무대행» : World → Entity → Prop

opaque «외국컨테이너소유자대행» : World → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록사항변경발생» : World → Entity → Prop

opaque «인력시설설비기준» : World → Entity → Prop
def «인력시설설비기준».delegated : Delegated Unit :=
  { src := "L001742.A24_2.P2", instrument := "해양수산부령", what := "인력, 시설 및 설비 등" }

opaque «컨테이너안전점검» : World → Entity → Entity → Prop

opaque «점검기준» : World → Entity → Prop

opaque «국제협약준수» : World → Entity → Prop

opaque «거짓부정승인» : World → Entity → Prop

opaque «안전점검승인» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «사업정지» : World → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «거짓부정등록» : World → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Entity → Prop

opaque «변경등록미이행» : World → Entity → Entity → Prop

opaque «안전점검미실시» : World → Entity → Entity → Prop

opaque «실적부재» : World → Entity → Entity → Prop

opaque «정지명령위반계속» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L001742.A24_4.P2", instrument := "해양수산부령", what := "제1항에 따른 처분의 기준·절차 및 그 밖에 필요한 사항" }

opaque «전산망구축운영» : World → Entity → Entity → Prop

opaque «전산망» : World → Entity → Prop

opaque «열람대상정보» : World → Entity → Entity → Prop

opaque «컨테이너안전점검사업자등록» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선박시설» : World → Entity → Prop

opaque «선박시설기준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «만재흘수선표시» : World → Entity → Entity → Prop

opaque «만재흘수선초과» : World → Entity → Entity → Prop

opaque «여객운송» : World → Entity → Entity → Prop

opaque «국제항해취항» : World → Entity → Prop

opaque «잠수선» : World → Entity → Prop

opaque «표시생략대상» : World → Entity → Prop
def «표시생략대상».delegated : Delegated Unit :=
  { src := "L001742.A27.P1", instrument := "해양수산부령", what := "만재흘수선 표시를 생략할 수 있는 선박" }

opaque «선박길이산정방법» : World → Prop
def «선박길이산정방법».delegated : Delegated Unit :=
  { src := "L001742.A27.P1.I2", instrument := "해양수산부령", what := "선박길이를 산정하는 방법" }

opaque «여객선» : World → Entity → Prop

opaque «산적위험물운송선» : World → Entity → Prop

opaque «만재흘수선기준고시» : World → Entity → Prop
def «만재흘수선기준고시».delegated : Delegated Unit :=
  { src := "L001742.A27.P1", instrument := "해양수산부장관 고시", what := "만재흘수선 표시 기준" }

opaque «복원성유지» : World → Entity → Entity → Prop

opaque «예외선박» : World → Entity → Prop

opaque «복원성자료» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «컴퓨터계산» : World → Entity → Entity → Prop

opaque «고시기준» : World → Entity → Prop
def «고시기준».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부장관 고시", what := "복원성 유지 기준·계산방식·승인 기준 등" }

opaque «세계해상조난안전제도» : World → Entity → Prop

opaque «무선설비갖춤» : World → Entity → Entity → Prop

opaque «무선설비» : World → Entity → Prop

opaque «전파법적합» : World → Entity → Prop

opaque «국제항해여객선» : World → Entity → Prop

opaque «국제항해대형선» : World → Entity → Prop

opaque «해양수산부령선박» : World → Entity → Prop
def «해양수산부령선박».delegated : Delegated Unit :=
  { src := "L001742.A29.P2", instrument := "해양수산부령", what := "제1항 각 호 외에 무선설비 기준을 적용할 선박의 범위" }

opaque «해양수산부령기준» : World → Entity → Prop
def «해양수산부령기준».delegated : Delegated Unit :=
  { src := "L001742.A29.P2", instrument := "해양수산부령", what := "무선설비의 기준" }

opaque «선박소유자자격» : World → Entity → Entity → Prop

opaque «선박위치발신장치» : World → Entity → Prop

opaque «장치갖춤» : World → Entity → Entity → Prop

opaque «장치작동» : World → Entity → Entity → Prop

opaque «무선설비기능» : World → Entity → Entity → Prop

opaque «안전위협판단» : World → Entity → Entity → Prop

opaque «해적출몰» : World → Entity → Prop

opaque «작동중단» : World → Entity → Entity → Prop

opaque «항해일지기재» : World → Entity → Entity → Prop

opaque «항해일지» : World → Entity → Prop

opaque «위치발신기준» : World → Prop
def «위치발신기준».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부장관 고시", what := "선박위치발신장치의 발신 기준" }

opaque «선박안전판단» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «간섭» : World → Entity → Entity → Prop

opaque «선장판단» : World → Entity → Entity → Prop

opaque «항해용간행물» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «선박소유자의비치» : World → Entity → Prop

opaque «해양수산부령간행물» : World → Entity → Prop
def «해양수산부령간행물».delegated : Delegated Unit :=
  { src := "L001742.A32", instrument := "해양수산부령", what := "비치 대상이 되는 해도 및 조석표 등 항해용 간행물의 범위" }

opaque «비치방법» : World → Entity → Prop
def «비치방법».delegated : Delegated Unit :=
  { src := "L001742.A32", instrument := "해양수산부령", what := "간행물을 선박에 비치하는 방법" }

opaque «조타실» : World → Entity → Prop

opaque «시야확보조치» : World → Entity → Entity → Prop

opaque «조타기» : World → Entity → Prop

opaque «설치장소» : World → Entity → Entity → Prop

opaque «통신장치» : World → Entity → Prop

opaque «통신장치설치기준» : World → Entity → Prop
def «통신장치설치기준».delegated : Delegated Unit :=
  { src := "L001742.A33.P2", instrument := "해양수산부장관 고시", what := "통신장치 설치 기준" }

opaque «하역설비확인» : World → Entity → Entity → Prop

opaque «제한하중» : World → Entity → Prop

opaque «제한각도» : World → Entity → Prop

opaque «제한반지름» : World → Entity → Prop

opaque «제한하중등확인서» : World → Entity → Prop

opaque «확인받은사항» : World → Entity → Entity → Prop

opaque «하역설비표시» : World → Entity → Entity → Prop

opaque «사항위반사용» : World → Entity → Entity → Prop

opaque «하역설비검사기록부» : World → Entity → Prop

opaque «정기검사한때» : World → Entity → Entity → Prop

opaque «하역설비» : World → Entity → Prop

opaque «비치서류» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «화물정보» : World → Entity → Prop

opaque «화주» : World → Entity → Prop

opaque «화물» : World → Entity → Prop

opaque «컨테이너화물» : World → Entity → Prop

opaque «외국운송» : World → Entity → Entity → Prop

opaque «총중량검증정보» : World → Entity → Entity → Prop

opaque «항만시설운영자» : World → Entity → Prop

opaque «적재» : World → Entity → Entity → Prop

opaque «정보미제공» : World → Entity → Entity → Prop

opaque «정보내용» : World → Entity → Entity → Prop
def «정보내용».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "화물 종류 및 화물별 제공 정보의 내용" }

opaque «유독성가스발생화물» : World → Entity → Prop

opaque «농도측정기» : World → Entity → Prop

opaque «고시측정방법» : World → Entity → Prop
def «고시측정방법».delegated : Delegated Unit :=
  { src := "L001742.A37", instrument := "해양수산부장관 고시", what := "농도 측정의 방법" }

opaque «소독약품사용» : World → Entity → Entity → Prop

opaque «소독» : World → Entity → Entity → Prop

opaque «화물적재고박지침서» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «화물유니트» : World → Entity → Prop

opaque «화물유니트안화물» : World → Entity → Entity → Prop

opaque «고박» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «차량등운반선박» : World → Entity → Prop

opaque «차량» : World → Entity → Prop

opaque «수납» : World → Entity → Entity → Prop

opaque «최대총중량초과» : World → Entity → Entity → Prop

opaque «산적화물» : World → Entity → Prop

opaque «운송» : World → Entity → Entity → Prop

opaque «운송예정» : World → Entity → Entity → Prop

opaque «복원성정보» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001742.A40", instrument := "해양수산부령", what := "정보 내용, 안전조치 등 필요 사항" }

opaque «위험물» : World → Entity → Prop

opaque «적재운송» : World → Entity → Entity → Entity → Prop

opaque «저장» : World → Entity → Entity → Entity → Prop

opaque «방사성물질» : World → Entity → Prop

opaque «산적운송» : World → Entity → Entity → Prop

opaque «시설기준» : World → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L001742.A41.P4", instrument := "해양수산부장관 고시", what := "방사성물질·액체 위험물 운송 선박의 시설기준 등" }

opaque «위험물세부사항» : World → Entity → Prop
def «위험물세부사항».delegated : Delegated Unit :=
  { src := "L001742.A41.P3", instrument := "해양수산부령", what := "위험물의 종류, 용기·포장, 적재·운송·저장 방법, 검사 또는 승인 등" }

opaque «유조선» : World → Entity → Prop

opaque «강화검사대상» : World → Entity → Prop

opaque «강화검사» : World → Entity → Entity → Prop

opaque «국제항해아님» : World → Entity → Prop

opaque «강화검사합격» : World → Entity → Prop

opaque «검사결과표기» : World → Entity → Entity → Prop

opaque «선박검사증서» : World → Entity → Prop

opaque «강화검사방법절차» : World → Entity → Prop
def «강화검사방법절차».delegated : Delegated Unit :=
  { src := "L001742.A42.P3", instrument := "해양수산부령", what := "강화검사의 방법과 절차" }

opaque «예인선» : World → Entity → Prop

opaque «부선구조물예인» : World → Entity → Entity → Prop

opaque «예인선항해검사» : World → Entity → Entity → Prop

opaque «예인선항해검사증서» : World → Entity → Prop

opaque «해당예인선» : World → Entity → Entity → Prop

opaque «건조검사선박검사» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «연료유윤활유» : World → Entity → Prop

opaque «인화점미만» : World → Entity → Prop

opaque «대행차질» : World → Entity → Prop

opaque «직접수행» : World → Entity → Entity → Prop

opaque «지정자» : World → Entity → Prop

opaque «대행시킴» : World → Entity → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «선급법인» : World → Entity → Prop

opaque «검사등업무» : World → Entity → Prop

opaque «협정위반» : World → Entity → Prop

opaque «대행» : World → Entity → Prop

opaque «대행취소» : World → Entity → Entity → Prop

opaque «대행정지» : World → Entity → Entity → Prop

opaque «취소요건» : World → Entity → Prop
def «취소요건».delegated : Delegated Unit :=
  { src := "L001742.A62.P2", instrument := "대통령령", what := "제1항에 따른 대행의 취소나 정지의 요건" }

opaque «컨테이너검정» : World → Entity → Prop

opaque «대통령령에위임» : World → Entity → Prop
def «대통령령에위임».delegated : Delegated Unit :=
  { src := "L001742.A64.P2", instrument := "대통령령", what := "컨테이너검정등대행기관의 대행 및 대행의 취소 등에 관한 사항" }

opaque «해양수산부령에위임» : World → Entity → Prop
def «해양수산부령에위임».delegated : Delegated Unit :=
  { src := "L001742.A64.P2", instrument := "해양수산부령", what := "컨테이너검정등대행기관의 지도·감독 등에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «대행기관» : World → Entity → Prop

opaque «지정기준적합» : World → Entity → Prop

opaque «위험물검사승인업무» : World → Entity → Prop

opaque «대행하게» : World → Entity → Entity → Prop

opaque «대행규정사항» : World → Entity → Prop
def «대행규정사항».delegated : Delegated Unit :=
  { src := "L001742.A65.P2", instrument := "대통령령", what := "위험물검사등대행기관의 대행 및 대행의 취소 등에 관한 사항" }

opaque «지도감독사항» : World → Entity → Prop
def «지도감독사항».delegated : Delegated Unit :=
  { src := "L001742.A65.P2", instrument := "해양수산부령", what := "위험물검사등대행기관의 지도·감독 등에 관하여 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «외국선박» : World → Entity → Prop

opaque «소속국가법령동등» : World → Entity → Prop

opaque «외국정부등» : World → Entity → Prop

opaque «증서교부» : World → Entity → Entity → Prop

opaque «증서효력인정» : World → Entity → Prop

opaque «국내증서» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «위법손해입힘» : World → Entity → Entity → Prop

opaque «고의중과실» : World → Entity → Entity → Prop

opaque «구상대상» : World → Entity → Entity → Prop

opaque «구상한도금액» : World → Entity → Entity → Prop
def «구상한도금액».delegated : Delegated Unit :=
  { src := "L001742.A67.P3", instrument := "대통령령", what := "대행검사기관에 대한 구상 한도 금액" }

opaque «손해발생염려인식» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «국제협약규정» : World → Entity → Prop

opaque «결함지적» : World → Entity → Entity → Prop

opaque «특별점검» : World → Entity → Entity → Prop

opaque «출항정지처분» : World → Entity → Prop

opaque «입항» : World → Entity → Entity → Prop

opaque «외국확인요청» : World → Entity → Prop

opaque «출항정지예방» : World → Entity → Entity → Prop

opaque «산적화물선위험물운반선» : World → Entity → Prop

opaque «선령초과» : World → Entity → Entity → Prop

opaque «안전확보필요» : World → Entity → Entity → Prop

opaque «항해정지명령» : World → Entity → Entity → Entity → Prop

opaque «해양수산부령위임» : World → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L001742.A69.P2", instrument := "해양수산부령", what := "특별점검의 방법 및 절차" }

opaque «항만국통제» : World → Entity → Prop

opaque «출항정지명령» : World → Entity → Entity → Prop

opaque «대한민국선박» : World → Entity → Prop

opaque «공표내용규정» : World → Entity → Prop
def «공표내용규정».delegated : Delegated Unit :=
  { src := "L001742.A70", instrument := "대통령령", what := "공표의 방법·절차 및 해당 선박의 공표 범위" }

opaque «검사실시» : World → Entity → Entity → Prop

opaque «대형해양사고» : World → Entity → Prop

opaque «유사사고지속» : World → Entity → Prop

opaque «구조설비결함» : World → Entity → Entity → Prop

opaque «특별검사대상» : World → Entity → Entity → Prop

opaque «사항통지준비» : World → Entity → Entity → Prop

opaque «직접통보» : World → Entity → Entity → Prop

opaque «시정보완명령» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재검사신청» : World → Entity → Prop

opaque «대행검사결과» : World → Entity → Prop

opaque «재검사대상» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «통보시한» : World → Entity → Entity → Prop

opaque «통보시한연장» : World → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «재검절차완료» : World → Entity → Entity → Prop

opaque «행정소송법예외» : World → Entity → Prop

opaque «선급등록» : World → Entity → Entity → Prop

opaque «만재흘수선» : World → Entity → Prop
def «만재흘수선».delegated : Delegated Unit :=
  { src := "L001742.A73", instrument := "해양수산부령", what := "만재흘수선의 범위" }

opaque «선박검사받다» : World → Entity → Entity → Prop

opaque «합격» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «선박감항성결함» : World → Entity → Prop

opaque «결함발견» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «신고인적사항» : World → Entity → Entity → Prop

opaque «결함중대» : World → Entity → Prop

opaque «선박위험우려» : World → Entity → Entity → Prop

opaque «결함시정» : World → Entity → Entity → Prop

opaque «신고결과» : World → Entity → Entity → Prop

opaque «신고자» : World → Entity → Entity → Prop

opaque «출항정지» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «지도감독관련» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Entity → Prop

opaque «조사계획통보» : World → Entity → Entity → Entity → Prop

opaque «증표표시» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «출입문서교부» : World → Entity → Entity → Prop

opaque «항해정지처분» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Prop

opaque «명령해제» : World → Entity → Entity → Prop

opaque «대행실적보고» : World → Entity → Entity → Entity → Prop

opaque «고시기간» : World → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «선박검사관임명» : World → Entity → Entity → Prop

opaque «자격요건» : World → Entity → Prop
def «자격요건».delegated : Delegated Unit :=
  { src := "L001742.A76", instrument := "해양수산부령", what := "선박검사관의 자격" }

opaque «검사업무» : World → Entity → Prop

opaque «검정확인업무» : World → Entity → Prop

opaque «대행차질직접수행업무» : World → Entity → Prop

opaque «항만국통제업무» : World → Entity → Prop

opaque «결함신고확인업무» : World → Entity → Prop

opaque «출입조사업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «선박검사관» : World → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «경력보유» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «선박검사원» : World → Entity → Prop

opaque «대행업무» : World → Entity → Prop

opaque «대행업무수행» : World → Entity → Entity → Prop

opaque «자격기준» : World → Entity → Prop

opaque «직무정지» : World → Entity → Prop

opaque «해임» : World → Entity → Prop

opaque «해임요청» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «요청접수» : World → Entity → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L001742.A77.P2", instrument := "해양수산부령", what := "선박검사원의 자격기준 및 직무 등에 관한 필요한 사항" }

opaque «위험물검사원» : World → Entity → Prop

opaque «직무정지요청» : World → Entity → Entity → Prop

opaque «직무정지기간» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «청문방법» : World → Entity → Entity → Prop
def «청문방법».delegated : Delegated Unit :=
  { src := "L001742.A78", instrument := "해양수산부령", what := "청문의 방법·절차" }

opaque «조사연구» : World → Entity → Entity → Prop

opaque «감항성확보» : World → Entity → Prop

opaque «국제협약업무» : World → Entity → Prop

opaque «효과적업무수행» : World → Entity → Prop

opaque «수수료납부자» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «대행검사기관» : World → Entity → Prop

opaque «대행수수료징수» : World → Entity → Entity → Prop

opaque «징수기준» : World → Entity → Prop

opaque «기준승인» : World → Entity → Entity → Prop

opaque «수입귀속» : World → Entity → Entity → Prop

opaque «시정여부확인비» : World → Entity → Prop

opaque «항만국통제결함» : World → Entity → Entity → Prop

opaque «특별점검비» : World → Entity → Prop

opaque «외국특별점검» : World → Entity → Prop

opaque «수수료면제» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임할수있다» : World → Entity → Entity → Prop

opaque «위임정하는바» : World → Entity → Prop
def «위임정하는바».delegated : Delegated Unit :=
  { src := "L001742.A81", instrument := "대통령령", what := "위임의 방법과 범위" }

opaque «대행검사기관임원직원» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «선박검사증서기재항해구역» : World → Entity → Entity → Prop

opaque «항해구역외사용» : World → Entity → Entity → Prop

opaque «승선인원초과탑승» : World → Entity → Entity → Prop

opaque «만재흘수선위치위반» : World → Entity → Entity → Prop

opaque «검사증서무효사용» : World → Entity → Entity → Prop

opaque «검사증서조건위반» : World → Entity → Entity → Prop

opaque «승인판없는컨테이너운송» : World → Entity → Entity → Prop

opaque «컨테이너점검미실시» : World → Entity → Entity → Prop

opaque «점검없는컨테이너사용» : World → Entity → Entity → Prop

opaque «만재흘수선표시훼손» : World → Entity → Entity → Prop

opaque «무선설비미비항해» : World → Entity → Entity → Prop

opaque «결함신고미이행» : World → Entity → Entity → Prop

opaque «선박직원» : World → Entity → Prop

opaque «선박승무원» : World → Entity → Prop

opaque «업무관련감독해태» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «위법행위» : World → Entity → Entity → Prop

opaque «위반행위방지» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «선박관리인임명» : World → Entity → Entity → Prop

opaque «선박공유» : World → Entity → Prop

opaque «선박임대차» : World → Entity → Prop

opaque «용선관계» : World → Entity → Entity → Prop

opaque «선박관리운항담당» : World → Entity → Entity → Prop

opaque «선박관리인» : World → Entity → Prop

opaque «선박차용인» : World → Entity → Prop

opaque «선장직무대행» : World → Entity → Entity → Prop

opaque «선박소유자규정» : World → Entity → Prop

opaque «선장규정» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «선박검사미수검» : World → Entity → Entity → Prop

opaque «도면비치위반» : World → Entity → Entity → Prop

opaque «증서갖춤위반» : World → Entity → Entity → Prop

opaque «형식승인갱신미신청» : World → Entity → Entity → Prop

opaque «합격선박용물건미보관» : World → Entity → Entity → Prop

opaque «안전점검변경승인미이행» : World → Entity → Entity → Prop

opaque «안전점검사업자변경등록미이행» : World → Entity → Entity → Prop

opaque «복원성자료미제공» : World → Entity → Entity → Prop

opaque «판단방해간섭» : World → Entity → Entity → Prop

opaque «간행물미비치» : World → Entity → Entity → Prop

opaque «시야미확보» : World → Entity → Entity → Prop

opaque «통신장치미설치» : World → Entity → Entity → Prop

opaque «하중표시위반» : World → Entity → Entity → Prop

opaque «하중위반사용» : World → Entity → Entity → Prop

opaque «검사기록서류미비치» : World → Entity → Entity → Prop

opaque «화물정보미제공» : World → Entity → Entity → Prop

opaque «측정기미제공» : World → Entity → Entity → Prop

opaque «소독안전조치미이행» : World → Entity → Entity → Prop

opaque «적재고박안전조치미이행» : World → Entity → Entity → Prop

opaque «복원성정보미제공» : World → Entity → Entity → Prop

opaque «산적안전조치미이행» : World → Entity → Entity → Prop

opaque «위험물적재운송» : World → Entity → Entity → Prop

opaque «위험물승인미취득» : World → Entity → Entity → Prop

opaque «위험물교육미이수» : World → Entity → Entity → Prop

opaque «강화검사미수검» : World → Entity → Entity → Prop

opaque «예인선증서미비치» : World → Entity → Entity → Prop

opaque «항만국통제출항정지» : World → Entity → Prop

opaque «보고자료미제출» : World → Entity → Entity → Prop

opaque «선박위치발신미작동» : World → Entity → Entity → Prop

--| 선박안전법 · L001742.A7.P1 · 정의 «건조검사»
def «건조검사» : World → Entity → Prop :=
  fun w x => («검사받음» w x)

--| 선박안전법 · L001742.A7.P4 · 정의 «별도건조검사»
def «별도건조검사» : World → Entity → Prop :=
  fun w x => («검사받음» w x)

--| 선박안전법 · L001742.A24_2.P1 · 정의 «컨테이너안전점검사업자»
def «컨테이너안전점검사업자» : World → Entity → Prop :=
  fun w x => ((«안전점검업무대행» w x) ∨ («외국컨테이너소유자대행» w x))

--| 선박안전법 · L001742.A34.P1 · 정의 «제한하중등»
def «제한하중등» : World → Entity → Prop :=
  fun w x => ((«제한하중» w x) ∨ («제한각도» w x) ∨ («제한반지름» w x))

--| 선박안전법 · L001742.A64.P1 · 정의 «컨테이너검정등대행기관»
def «컨테이너검정등대행기관» : World → Entity → Prop :=
  fun w x => ((«대행기관» w x) ∧ («지정기준적합» w x))

--| 선박안전법 · L001742.A65.P1 · 정의 «위험물검사등대행기관»
def «위험물검사등대행기관» : World → Entity → Prop :=
  fun w x => ((«대행기관» w x) ∧ («지정기준적합» w x))

--| 선박안전법 · L001742.A71.P1 · 정의 «특별검사»
def «특별검사» : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((«검사실시» w e c) ∧ Sym.«내용» w e c))

--| 선박안전법 · L001742.A60.P2 · 정의 «선급등록선박»
def «선급등록선박» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∧ (∃ c : Entity, («선급등록» w c x)))

--| 선박안전법 · L001742.A87 · 정의 «선박소유자위반»
def «선박소유자위반» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«선박소유자» w x y) ∧ («위반» w x y)))

--| 선박안전법 · L001742.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범이 아니라 선언(declaration); 이 법을 가리키는 개체 이법은 정의되지 않은 상수 역할로 두었다
def A1.N1 : NormB (Unit) :=
  { src := "L001742.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 법적 목표), 이법 (x 는 이 법(선박안전법)이다)
    act := fun w () => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적» w auto1))) }

--| 선박안전법 · L001742.A3.P1 · 규범 N1 (declaration)
--| 적용범위 선언. 단서의 예외 열거를 cond 의 부정으로 옮김.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A3.P1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(선박안전법)이다)
    subject := fun w (x, y) => (∃ b : Entity, ((«이법» w b) ∧ (b = x)))
    --| 조건: 대한민국국민 (x 는 대한민국 국민이다), 대한민국정부 (x 는 대한민국 정부이다), 소유 (x 가 선박 y 를 소유한다), 군함 (x 는 군함이다), 경찰용선박 (x 는 경찰용 선박이다), 인력운전선박 (x 는 노, 상앗대, 페달 등을 이용하여 인력만으로 운전하는 선박이다), 어선 (x 는 「어선법」 제2조제1호의 어선이다), 대통령령선박
    cond := fun w (x, y) => (((«대한민국국민» w x) ∨ («대한민국정부» w x)) ∧ («소유» w x y) ∧ ¬ ((«군함» w y) ∨ («경찰용선박» w y) ∨ («인력운전선박» w y) ∨ («어선» w y) ∨ («대통령령선박» w y)))
    --| 행위: 적용 (이 법 x 가 선박 y 에 대하여 적용된다)
    act := fun w (x, y) => («적용» w x y) }

--| 선박안전법 · L001742.A3.P2 · 규범 N2 (declaration)
--| 대통령령으로 정하는 바에 따라 전부 또는 일부 적용. 범위는 위임(대통령령).
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A3.P2"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(선박안전법)이다)
    subject := fun w (x, y) => (∃ b : Entity, ((«이법» w b) ∧ (b = x)))
    --| 조건: 외국선박 (x 는 외국선박 (해당 소속국가의 선박)), 내항정기여객운송선박 (x 는 「해운법」 제3조제1호의 내항 정기 여객운송사업에 사용되는 선박이다), 내항부정기여객운송선박 (x 는 「해운법」 제3조제2호의 내항 부정기 여객운송사업에 사용되는 선박이다), 내항화물운송선박 (x 는 「해운법」 제23조제1호의 내항 화물운송사업에 사용되는 선박이다), 국적취득조건부선체용선 (x 는 국적취득조건부 선체용선을 한 선박이다)
    cond := fun w (x, y) => ((«외국선박» w y) ∧ ((«내항정기여객운송선박» w y) ∨ («내항부정기여객운송선박» w y) ∨ («내항화물운송선박» w y) ∨ («국적취득조건부선체용선» w y)))
    --| 행위: 일부적용 (이 법 x 의 전부 또는 일부가 선박 y 에 적용된다)
    act := fun w (x, y) => («일부적용» w x y) }

--| 선박안전법 · L001742.A3.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 일부 적용을 배제하거나 완화하여 적용할 수 있음 (권한). 긴급사정은 해양수산부령으로 정함.
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A3.P3"
    kind := .permission
    --| 주체: 이법 (x 는 이 법(선박안전법)이다)
    subject := fun w (x, y) => (∃ b : Entity, ((«이법» w b) ∧ (b = x)))
    --| 조건: 협정체결 (대한민국 정부와 외국 정부가 이 법의 적용범위에 관하여 협정 x 를 체결하였다), 협정선박 (x 는 협정 체결에 따른 해당 선박이다), 긴급사정선박, 임시항해선박 (x 는 새로운 특징·형태의 선박 개발 목적으로 건조되어 임시로 항해에 사용되는 선박이다), 단한번국제항해선박 (x 는 외국에 선박매각 등을 위하여 예외적으로 단 한 번의 국제항해를 하는 선박이다)
    cond := fun w (x, y) => ((∃ z : Entity, ((«협정체결» w z x) ∧ («협정선박» w y))) ∨ («긴급사정선박» w y) ∨ («임시항해선박» w y) ∨ («단한번국제항해선박» w y))
    --| 행위: 완화적용 (이 법 x 를 선박 y 에 대하여 완화하여 적용할 수 있다), 적용배제 (이 법 x 의 전부 또는 일부를 선박 y 에 대하여 적용하지 아니할 수 있다)
    act := fun w (x, y) => ((«완화적용» w x y) ∨ («적용배제» w x y)) }

--| 선박안전법 · L001742.A5 · 규범 N1 (declaration)
--| 단서: 이 법 규정이 협약 기준보다 강화된 기준을 포함하면 협약 우선 아님(그러하지 아니하다)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, a, b) => True
    --| 조건: 국제항해취항 (선박 x 가 국제항해에 취항한다), 감항성 (x 는 선박의 감항성(항해에 견딜 수 있는 성능) 관련 사항), 인명안전 (x 는 인명 안전 관련 사항), 국제협약 (x 는 국제적으로 발효된 국제협약), 안전기준 (x 는 안전기준), 규정내용 (x 는 이 법의 규정내용), 규정충돌 (규정내용 a 와 협약 안전기준 b 가 다르다), 강화기준포함 (규정내용 a 가 협약 안전기준 b 보다 강화된 기준을 포함한다)
    cond := fun w (c, a, b) => ((«국제항해취항» w c) ∧ (OT.evaluative "감항성" "L001742.A5" w c) ∧ (OT.evaluative "인명의 안전" "L001742.A5" w c) ∧ («국제협약» w b) ∧ («안전기준» w b) ∧ («규정내용» w a) ∧ («규정충돌» w a b) ∧ ¬ («강화기준포함» w a b))
    --| 행위: 효력우선 (국제협약 c 의 효력이 규정내용 a 보다 우선한다)
    act := fun w (c, a, b) => («효력우선» w b a)
    --| 면제: 강화기준포함 (규정내용 a 가 협약 안전기준 b 보다 강화된 기준을 포함한다)
    exempt := fun w (c, a, b) => («강화기준포함» w a b) }

--| 선박안전법 · L001742.A6.P1 · 규범 N1 (obligation)
--| 대리인 관계는 원문 '그의 대리인' 을 대리인(z,x) 로 옮김
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A6.P1"
    kind := .obligation
    --| 주체: 검사신청자 (x 는 y 에 대한 검사 및 검정·확인을 받고자 하는 자), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, i) => (∃ y : Entity, ((«검사신청자» w x y) ∨ (∃ z : Entity, ((«대리인» w z x) ∧ («검사신청자» w z y)))))
    --| 조건: 검정확인대상 (x 는 선박안전법에 따른 검사 및 검정·확인의 대상이 되는 선박 등), 검정확인 (x 는 검정·확인 행위)
    cond := fun w (x, i) => ((«검정확인대상» w i) ∧ («검정확인» w i))
    --| 행위: 현장참여 (x 가 y 의 검사 등을 하는 현장에 함께 참여함)
    act := fun w (x, i) => (∃ e : Entity, ((«현장참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선박안전법 · L001742.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A6.P2"
    kind := .obligation
    --| 주체: 참여자 (x 는 제1항에 따라 y 의 검사 등에 참여한 자)
    subject := fun w (x, i) => («참여자» w x i)
    --| 조건: 현장참여 (x 가 y 의 검사 등을 하는 현장에 함께 참여함)
    cond := fun w (x, i) => (∃ e : Entity, ((«현장참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 협조 (x 가 y 의 검사 및 검정·확인에 필요한 협조를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선박안전법 · L001742.A6.P3 · 규범 N3 (power)
--| 조건 'x 가 참여하지 아니하거나 협조하지 아니하는 경우' 는 참여불이행 술어로 묶고, 참여불이행자 는 미선언 보조 술어 — 실제 Lean 변환 시 참여불이행 이 인자 2개 체계와 맞도록 재선언 필요
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A6.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, a) => («해양수산부장관» w x)
    --| 조건: 참여불이행 (x 가 y 의 검사 및 검정·확인에 참여하지 않거나 필요한 협조를 하지 않음)
    cond := fun w (x, i, a) => ((∃ y : Entity, ((«참여불이행» w a y) ∧ Sym.«대상» w a i ∧ («참여불이행자» w y i))) ∧ ¬ («참여» w i))
    --| 행위: 참여통제 (x 가 y 의 검사 및 검정·확인을 중지시킴)
    act := fun w (x, i, a) => (∃ e : Entity, ((«참여통제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선박안전법 · L001742.A7.P1 · 규범 N1 (obligation)
--| 부령 위임 방식 및 절차는 부령에 따름
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A7.P1"
    kind := .obligation
    --| 주체: 건조 (x 가 선박을 건조하고자 하는 자)
    subject := fun w (x, s) => («건조» w x)
    --| 조건: 선박시설 (x 는 선박시설이다)
    cond := fun w (x, s) => («선박시설» w s)
    --| 행위: 검사받음 (x 가 해양수산부장관의 검사를 받다)
    act := fun w (x, s) => ((«검사받음» w x) ∧ Sym.«대상» w x s) }

--| 선박안전법 · L001742.A7.P2 · 규범 N2 (obligation)
--| 기재 사항은 부령에 따름
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x) => («행정청» w y)
    --| 조건: 건조검사합격 (x 가 건조검사에 합격한 선박)
    cond := fun w (y, x) => («건조검사합격» w x)
    --| 행위: 건조검사증서교부 (해양수산부장관이 건조검사증서를 교부한 사건)
    act := fun w (y, x) => (∃ e : Entity, ((«건조검사증서교부» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 선박안전법 · L001742.A7.P4 · 규범 N4 (permission)
--| 외국 수입 선박 등 건조검사 미수검 선박 대상
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A7.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (y, x) => («행정청» w y)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (y, x) => ((«선박» w x) ∧ ¬ («건조검사받음» w x))
    --| 행위: 별도건조검사 (건조검사에 준하는 검사로서 해양수산부령으로 정하는 검사)
    act := fun w (y, x) => (∃ e : Entity, ((«별도건조검사» w e) ∧ Sym.«행위자» w e x)) }

--| 선박안전법 · L001742.A9.P1 · 규범 N1 (obligation)
--| 정기검사와 정기검사 사이의 기간을 정기검사사이(k,i) 로 묶음; 방법은 해양수산부령(위임)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A9.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, k) => («선박소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i, k) => ((«선박» w i) ∧ («소유자» w x i) ∧ («정기검사사이» w k i))
    --| 행위: 중간검사받음 (선박소유자 x 가 정기검사 사이에 선박 y 에 대해 중간검사를 받는다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«중간검사받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선박안전법 · L001742.A9.P2 · 규범 N2 (declaration)
--| 제1종·제2종 구분
def A9.N2 : NormB (Entity) :=
  { src := "L001742.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («중간검사» w x)
    --| 행위: 중간검사사항구분 (x 는 중간검사의 종류로서 제1종 또는 제2종이다)
    act := fun w x => (∃ c : Entity, ((«중간검사사항구분» w c) ∧ Sym.«대상» w c x)) }

--| 선박안전법 · L001742.A9.P3 · 규범 N4 (obligation)
--| 선박검사증서 검사기록(제8조제2항) 기재 의무
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A9.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, e0, c) => («해양수산부장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 중간검사합격 (x 가 중간검사에 합격한 선박이다)
    cond := fun w (x, i, e0, c) => ((«선박» w i) ∧ («중간검사합격» w i) ∧ («검사결과» w c) ∧ Sym.«대상» w c i)
    --| 행위: 검사기록기재 (해양수산부장관 x 가 선박 y 의 선박검사증서 검사기록에 중간검사 결과를 기재한다)
    act := fun w (x, i, e0, c) => (∃ e : Entity, ((«검사기록기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e0, c) => False }

--| 선박안전법 · L001742.A9.P4 · 규범 N5 (permission)
--| 연기 방법·절차는 해양수산부령(위임); 해외수역·부득이사유는 open texture
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A9.P4"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, k) => («선박소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자), 부득이사유 (부득이 한 사유)
    cond := fun w (x, i, k) => ((«선박» w i) ∧ («소유자» w x i) ∧ (OT.evaluative "부득이 한 사유" "L001742.A9.P4" w k) ∧ («해외수역항해조업» w k i) ∧ («중간검사받을수없음» w x i))
    --| 행위: 중간검사연기 (x 가 해외수역 항해·조업 등 부득이한 사유로 중간검사 시기를 연기한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«중간검사연기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선박안전법 · L001742.A10.P1 · 규범 N1 (obligation)
--| 해양수산부령으로 정하는 바에 따라; 임시검사 내용·시기는 장관 지정 가능
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A10.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, k, y) => («선박소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자), 개조수리 (x 는 선박시설 y 에 대해 개조 또는 수리를 행함), 검사증서변경 (x 는 선박검사증서 기재 내용을 변경하려 함), 경미변경 (x 의 변경이 선박시설 변경을 수반하지 않는 경미한 사항임), 용도변경 (x 는 선박 y 의 용도를 변경하려 함), 무선설비변경 (x 는 선박 y 의 무선설비를 새로 설치하거나 변경하려 함), 감항성영향 (사건 k 가 선박 y 의 감항성 또는 인명안전 유지에 영향을 미칠 우려가 있는 시설 변경임), 보완수리필요 (장관 x 가 선박 y 에 보완 또는 수리가 필요하다고 인정함), 장관 (x 는 해양수산부장관이다), 만재흘수선변경 (c 는 만재흘수선 변경 등 시행규칙으로 정하는 경우)
    cond := fun w (x, k, y) => ((«선박» w y) ∧ («소유자» w x y) ∧ ((«개조수리» w x y) ∨ ((«검사증서변경» w x y) ∧ ¬ («경미변경» w x y)) ∨ («용도변경» w x y) ∨ («무선설비변경» w x y) ∨ («감항성영향» w k y) ∨ (∃ auto2 : Entity, ((«장관» w auto2) ∧ («보완수리필요» w auto2 y))) ∨ («만재흘수선변경» w k)))
    --| 행위: 임시검사받음 (c 는 선박 k 가 임시검사를 받는 사건), 장관 (x 는 해양수산부장관이다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«임시검사받음» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«장관» w auto3) ∧ Sym.«상대방» w e auto3))))
    --| 면제: 경미변경 (x 의 변경이 선박시설 변경을 수반하지 않는 경미한 사항임)
    exempt := fun w (x, k, y) => («경미변경» w x y) }

--| 선박안전법 · L001742.A10.P2 · 규범 N2 (obligation)
--| 제8조제2항 선박검사증서 기준; 임시검사 합격 선박 대상
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A10.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, y) => («장관» w x)
    --| 조건: 임시검사받음 (c 는 선박 k 가 임시검사를 받는 사건), 합격 (x 가 선박검사에 합격한 사실)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«임시검사받음» w e0 y) ∧ («합격» w e0)))
    --| 행위: 검사결과기재 (사건 e 가 임시검사 합격 선박의 검사기록에 검사결과를 기재함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«검사결과기재» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«검사기록» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 선박안전법 · L001742.A10.P3 · 규범 N3 (permission)
--| 제2항에도 불구하고; 제1항제2호 본문 임시검사 합격 선박; 해양수산부령 양식
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A10.P3"
    kind := .permission
    --| 주체: 장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 임시검사받음 (c 는 선박 k 가 임시검사를 받는 사건), 합격 (x 가 선박검사에 합격한 사실)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«임시검사받음» w e0 y) ∧ («합격» w e0) ∧ («일시적변경필요» w y)))
    --| 행위: 임시변경증발급 (장관 x 가 선박 y 에 일시적 내용 변경을 위한 임시변경증을 발급함)
    act := fun w (x, y) => (∃ e : Entity, ((«임시변경증발급» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«임시변경증» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 선박안전법 · L001742.A11.P1 · 규범 N1 (obligation)
--| 소유자 또는 건조자 중 하나; 시운전 대상 외국선박 포함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A11.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, k) => ((«선박소유자» w x i) ∨ («건조자» w x i))
    --| 조건: 항해사용 (x 가 정기검사 전에 선박 y 를 항해에 사용하고자 하는 상태), 시운전 (x 가 선박 y 의 시운전을 하고자 하는 상태 (국내 조선소 건조 외국선박 포함))
    cond := fun w (x, i, k) => (((«항해사용» w x i) ∨ («시운전» w x i)) ∧ ¬ («정기검사통과» w i))
    --| 행위: 임시항해검사 (x 가 선박 y 에 대해 받는 임시항해검사 (정의어)), 항해능력 (선박 y 에 요구되는 항해능력이 있는 상태), 검사절차방법
    act := fun w (x, i, k) => ((«임시항해검사» w k i) ∧ Sym.«행위자» w k x ∧ («항해능력/1» w i) ∧ («검사절차방법» w k)) }

--| 선박안전법 · L001742.A11.P2 · 규범 N2 (obligation)
--| 주체는 해양수산부장관(검사주체)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («검사주체» w x)
    --| 조건: 임시항해검사합격 (x 가 임시항해검사에 합격한 선박)
    cond := fun w (x, i, c) => («임시항해검사합격» w i)
    --| 행위: 임시항해검사증서 (선박 y 에 대해 검사기록을 기재하여 교부되는 증서 x), 해양수산부령사항
    act := fun w (x, i, c) => (∃ c : Entity, ((«임시항해검사증서» w c i) ∧ Sym.«행위자» w c x ∧ («해양수산부령사항» w c))) }

--| 선박안전법 · L001742.A12.P1 · 규범 N1 (obligation)
--| 주체는 국제항해에 취항하는 선박의 소유자
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A12.P1"
    kind := .obligation
    --| 주체: 국제항해취항 (선박 x 가 국제항해에 취항한다), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, e, y) => ((«국제항해취항» w y) ∧ («소유자» w x y))
    --| 조건: 감항성인명안전 (사건이 선박의 감항성 및 인명안전과 관련됨)
    cond := fun w (x, e, y) => («감항성인명안전» w e)
    --| 행위: 국제협약검사 (x 가 사건 e 에서 국제협약에 따른 해양수산부장관의 검사를 받는다)
    act := fun w (x, e, y) => (∃ e2 : Entity, («국제협약검사» w e2 y)) }

--| 선박안전법 · L001742.A12.P2 · 규범 N2 (obligation)
--| 해양수산부령으로 정하는 사항과 검사기록을 기재; 위임 부분은 delegation 으로 별도 표시
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A12.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, d, e) => («해양수산부장관» w x)
    --| 조건: 국제협약검사합격 (x 가 국제협약검사에 합격한 선박)
    cond := fun w (x, y, d, e) => («국제협약검사합격» w y)
    --| 행위: 국제협약검사증서 (증서 d 가 선박 x 에 대해 검사기록을 기재하여 교부된 국제협약검사증서), 교부 (사건 e 에서 x 가 확인서 y 를 교부하는 것)
    act := fun w (x, y, d, e) => (∃ d : Entity, ((«국제협약검사증서» w d y) ∧ («교부» w e d))) }

--| 선박안전법 · L001742.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A12.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, d, e, y) => («해양수산부장관» w x)
    --| 조건: 교부 (사건 e 에서 x 가 확인서 y 를 교부하는 것), 소유자 (x 는 물건 y 의 소유자), 위반국제협약 (x 가 제1항의 국제협약을 위반함)
    cond := fun w (x, d, e, y) => (∃ e0 : Entity, ((«교부» w e0 d) ∧ («소유자» w y d) ∧ («위반국제협약/1» w y)))
    --| 행위: 회수효력정지취소 (사건 e 로 증서 d 가 회수되거나 효력정지 또는 취소됨)
    act := fun w (x, d, e, y) => (∃ e : Entity, («회수효력정지취소» w e d)) }

--| 선박안전법 · L001742.A12.P4 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A12.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, d, e) => («해양수산부장관» w x)
    --| 조건: 외국교부요청 (외국정부 x 가 국제협약검사증서 교부를 요청함), 외국선박 (x 는 외국선박 (해당 소속국가의 선박))
    cond := fun w (x, y, d, e) => ((«외국교부요청» w x y) ∧ («외국선박» w y))
    --| 행위: 국제협약검사 (x 가 사건 e 에서 국제협약에 따른 해양수산부장관의 검사를 받는다), 교부 (사건 e 에서 x 가 확인서 y 를 교부하는 것)
    act := fun w (x, y, d, e) => (∃ e : Entity, ((«국제협약검사» w e y) ∧ («교부» w e d))) }

--| 선박안전법 · L001742.A13.P1 · 규범 N1 (obligation)
--| 건조검사 등을 받고자 하는 자를 수범자로 했으나 법 정의상 선박소유자 등이므로 subject 는 원문 주체에 맞춰 둠. 해양수산부령 위임 부분은 delegated 로 처리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A13.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, c, k) => («선박소유자/1» w x)
    --| 조건: 검사받음 (x 가 해양수산부장관의 검사를 받다), 도면 (c 는 선박의 도면이다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, c, k) => ((«검사받음/2» w x k) ∧ («도면» w c) ∧ («선박» w k))
    --| 행위: 도면승인요청 (c 는 선박 k 의 도면에 대한 승인 요청(건조·정기·중간·임시검사 대상)이다), 장관 (x 는 해양수산부장관이다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«도면승인요청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e c)) }

--| 선박안전법 · L001742.A13.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 준용 선언이므로 규범 효과는 N1 과 동일
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A13.P1"
    kind := .declaration
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, c) => («선박소유자/1» w x)
    --| 조건: 도면승인 (장관 y 가 도면 c 를 승인한 상태이다), 승인사항변경 (x 는 승인을 얻은 도면 c 의 사항을 변경하고자 한다)
    cond := fun w (x, c) => ((«도면승인/1» w c) ∧ («승인사항변경» w x c))
    --| 행위: 도면승인요청 (c 는 선박 k 의 도면에 대한 승인 요청(건조·정기·중간·임시검사 대상)이다)
    act := fun w (x, c) => («도면승인요청/1» w c) }

--| 선박안전법 · L001742.A13.P2 · 규범 N3 (obligation)
--| 기준은 제26조~제28조 참조, 표시 사항은 해양수산부령 위임
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A13.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («장관» w x)
    --| 조건: 도면승인요청 (c 는 선박 k 의 도면에 대한 승인 요청(건조·정기·중간·임시검사 대상)이다), 기준적합 (도면 c 가 제26조부터 제28조까지의 기준에 적합하다)
    cond := fun w (x, c) => ((«도면승인요청/1» w c) ∧ («기준적합/1» w c))
    --| 행위: 도면승인 (장관 y 가 도면 c 를 승인한 상태이다), 승인표시 (도면 c 에 해양수산부령으로 정하는 사항을 표시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«도면승인» w e c) ∧ («승인표시» w e c))) }

--| 선박안전법 · L001742.A13.P3 · 규범 N4 (obligation)
--| 주체는 승인을 얻은 자로 원문상 명시되지 않음; 건조·개조 주체를 선박소유자로 좁히지 않음
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A13.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, c, k) => («선박소유자/1» w x)
    --| 조건: 도면승인 (장관 y 가 도면 c 를 승인한 상태이다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, c, k) => ((«도면승인/1» w c) ∧ («선박» w k))
    --| 행위: 도면준수건조 (x 는 승인 도면 c 와 동일하게 선박 k 를 건조하거나 개조한다)
    act := fun w (x, c, k) => («도면준수건조/3» w x c k) }

--| 선박안전법 · L001742.A13.P4 · 규범 N5 (obligation)
--| 비치 방법은 해양수산부령 위임
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A13.P4"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, c, k) => («선박소유자/1» w x)
    --| 조건: 도면승인 (장관 y 가 도면 c 를 승인한 상태이다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, c, k) => ((«도면승인/1» w c) ∧ («선박» w k) ∧ («소유자» w x k))
    --| 행위: 도면비치 (선박소유자 x 는 승인 도면 c 를 선박 k 에 비치한다)
    act := fun w (x, c, k) => («도면비치/3» w x c k) }

--| 선박안전법 · L001742.A14.P2 · 규범 N2 (permission)
--| 완화·면제 대상은 해양수산부령에 따라 정함
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A14.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, p) => ((«선박» w p) ∧ («고려사항» w x p))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«완화면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 선박안전법 · L001742.A14.P3 · 규범 N3 (obligation)
--| 단서: 외국 두께측정업체 측정 허용 사유
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A14.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, e) => («선박소유자/1» w x)
    --| 조건: 선박검사 (x 는 건조검사·정기검사·중간검사·임시검사·임시항해검사)
    cond := fun w (x, e) => ((«선박검사» w e) ∧ («준비» w x e))
    --| 행위: 두께측정 (사건 e 는 개체 x 에 대한 선체두께 측정), 두께측정지정업체 (x 는 제4항에 따라 지정된 두께측정업체)
    act := fun w (x, e) => (∃ m : Entity, ((«두께측정/1» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m e ∧ (∃ y : Entity, ((«두께측정지정업체» w y) ∧ Sym.«상대방» w m y))))
    --| 면제: 부득이한사유 (부득이한 사유), 두께측정 (사건 e 는 개체 x 에 대한 선체두께 측정)
    exempt := fun w (x, e) => ((OT.evaluative "부득이한 사유" "L001742.A14.P3" w x) ∧ («국내두께측정불가» w x) ∧ (∃ m y : Entity, ((«두께측정/1» w m) ∧ Sym.«대상» w m x ∧ Sym.«상대방» w m y ∧ («외국두께측정업체» w y)))) }

--| 선박안전법 · L001742.A14.P4 · 규범 N4 (power)
--| 기준은 대통령령
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A14.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 측정장비전문인력기준
    cond := fun w (x, y) => («측정장비전문인력기준» w y)
    --| 행위: 지정 (사건 e 는 개체 x 를 두께측정업체로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박안전법 · L001742.A14.P5 · 규범 N5 (power)
--| 제1호~제3호 해당 시 취소 필수 (N5 단서); 정지 기간은 6개월 이내
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001742.A14.P5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 두께측정지정업체 (x 는 제4항에 따라 지정된 두께측정업체)
    cond := fun w (x, y) => («두께측정지정업체» w y)
    --| 행위: 지정취소 (사건 e 로 개체 x 의 지정이 취소됨), 측정업무정지 (사건 e 는 측정 업무를 정지함)
    act := fun w (x, y) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«측정업무정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y) => (∃ d : Entity, ((«위반사유» w d y) ∧ («□□사유» (.ref "L001742.A14.P5.I1") (.ref "L001742.A14.P5.I3") w d))) }

--| 선박안전법 · L001742.A14.P6 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001742.A14.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 지정 (사건 e 는 개체 x 를 두께측정업체로 지정함), 지정취소 (사건 e 로 개체 x 의 지정이 취소됨), 측정업무정지 (사건 e 는 측정 업무를 정지함)
    cond := fun w (x, e) => ((«지정/1» w e) ∨ («지정취소/1» w e) ∨ ((«측정업무정지» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (e 는 장관 x 가 기준 c 를 정하여 고시하는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e)) }

--| 선박안전법 · L001742.A15.P1 · 규범 N1 (prohibition)
--| 검사받은 후 상태 유지 의무의 금지측 면
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A15.P1"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, a, c) => («선박소유자/1» w x)
    --| 조건: 검사받은후 (사건 a 는 건조검사 또는 선박검사를 받은 뒤의 상태)
    cond := fun w (x, i, a, c) => ((«검사받은후» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 구조배치변경 (c 는 선박 x 의 구조배치·기관·설비 등의 변경 또는 개조)
    act := fun w (x, i, a, c) => ¬ (∃ e : Entity, ((«구조배치변경» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 선박안전법 · L001742.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A15.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, a, e) => («선박소유자/1» w x)
    --| 조건: 검사받은후 (사건 a 는 건조검사 또는 선박검사를 받은 뒤의 상태)
    cond := fun w (x, i, a, e) => ((«검사받은후» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 감항성유지 (사건 e 는 선박이 감항성을 유지할 수 있도록 선박시설이 정상 작동·운영되는 상태를 유지)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«감항성유지» w e i) ∧ Sym.«행위자» w e x)) }

--| 선박안전법 · L001742.A15.P3 · 규범 N3 (permission)
--| 해양수산부장관 허가 전제
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A15.P3"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, c, e) => («선박소유자/1» w x)
    --| 조건: 허가 (사건 e 는 해양수산부장관의 허가)
    cond := fun w (x, i, c, e) => (∃ j : Entity, ((«허가» w j x) ∧ Sym.«대상» w j i))
    --| 행위: 구조배치변경 (c 는 선박 x 의 구조배치·기관·설비 등의 변경 또는 개조), 복원성기준충족 (c 는 해양수산부령으로 정하는 복원성 기준을 충족하는 범위의 변경)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«구조배치변경» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («복원성기준충족» w c i)))
    --| 면제: -
    exempt := fun w (x, i, c, e) => False }

--| 선박안전법 · L001742.A16.P2 · 규범 N2 (permission)
--| 대통령령에 따른 5개월 이내 범위·방법은 위임 조건으로 취급
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A16.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, u) => («해양수산부장관» w x)
    --| 조건: 유효기간 (x 는 선박검사증서 또는 국제협약검사증서의 유효기간)
    cond := fun w (x, u) => («유효기간» w u)
    --| 행위: -
    act := fun w (x, u) => (∃ e : Entity, ((«연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 선박안전법 · L001742.A16.P3 · 규범 N3 (constitutive)
--| 효력정지 시점은 검사시기 만료일 다음 날부터 합격 시까지
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A16.P3"
    kind := .constitutive
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, k, u) => («선박» w x)
    --| 조건: 검사 (x 는 검사), 정해진검사시기 (검사 k 의 정해진 검사시기), 검사합격 (x 가 검사 k 에 합격함), 검사신청 (x 가 검사 k 를 신청함), 검사시기만료 (검사 k 의 검사시기가 만료됨), 유효기간 (x 는 선박검사증서 또는 국제협약검사증서의 유효기간)
    cond := fun w (x, k, u) => ((«검사» w k) ∧ («정해진검사시기/1» w k) ∧ (¬ («검사합격» w x k) ∨ ¬ («검사신청» w x k)) ∧ («검사시기만료/1» w k) ∧ («유효기간» w u))
    --| 행위: 효력정지 (x 는 효력이 정지된 선박검사증서등)
    act := fun w (x, k, u) => (∃ e : Entity, ((«효력정지» w e) ∧ Sym.«대상» w e u)) }

--| 선박안전법 · L001742.A17.P1 · 규범 N1 (prohibition)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A17.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선박검사증서등 (x 는 선박검사증서등(제8·10·11·12·43조 증서 및 그 전자적 형태)), 효력정지 (x 는 효력이 정지된 선박검사증서등)
    cond := fun w (x, i) => (((«선박» w i) ∧ ¬ (∃ c : Entity, ((«선박검사증서등» w c) ∧ («발급증서» w c i)))) ∨ (∃ c : Entity, ((«선박검사증서등» w c) ∧ («발급증서» w c i) ∧ («효력정지» w c))))
    --| 행위: 사용 (x 가 선박 y 를 항해에 사용함)
    act := fun w (x, i) => ¬ («사용» w x i) }

--| 선박안전법 · L001742.A17.P2 · 규범 N2 (prohibition)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A17.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => («누구든지» w x)
    --| 조건: 선박검사증서등 (x 는 선박검사증서등(제8·10·11·12·43조 증서 및 그 전자적 형태)), 항해조건 (y 는 증서 x 에 기재된 항해와 관련한 조건), 위반 (x 가 이 법 또는 이 법에 따른 명령 y 를 위반한다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, i, c) => (∃ r : Entity, ((«선박검사증서등» w c) ∧ («항해조건» w c r) ∧ («위반» w x r) ∧ («선박» w i)))
    --| 행위: 사용 (x 가 선박 y 를 항해에 사용함)
    act := fun w (x, i, c) => ¬ («사용» w x i) }

--| 선박안전법 · L001742.A17.P3 · 규범 N3 (obligation)
--| 단서 소형선박은 선박 외 장소에 갖출 수 있음(alt)
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A17.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선박검사증서등 (x 는 선박검사증서등(제8·10·11·12·43조 증서 및 그 전자적 형태)), 발급받음 (x 가 증서 y 를 발급받음)
    subject := fun w (x, i, c, y) => ((«선박소유자» w x i) ∧ (∃ c : Entity, ((«선박검사증서등» w c) ∧ («발급받음» w x c))))
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, i, c, y) => («선박» w i)
    --| 행위: 선박내 (장소 y 는 선박 x 안), 갖춤 (x 가 장소 y 에 증서 z 를 갖추어 둠)
    act := fun w (x, i, c, y) => (∃ z : Entity, ((«선박내» w z i) ∧ («갖춤» w x z c)))
    --| 면제: 소형선박 (x 는 소형선박), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    exempt := fun w (x, i, c, y) => (∃ s : Entity, ((«소형선박» w s) ∧ («선박» w s)))
    --| 대체 이행: 갖춤 (x 가 장소 y 에 증서 z 를 갖추어 둠)
    alt := fun w (x, i, c, y) => (∃ z : Entity, ((«선박외장소» w z) ∧ («갖춤» w x z c))) }

--| 선박안전법 · L001742.A18.P1 · 규범 N1 (obligation)
--| 검정을 받으려는 때에는 미리 형식승인을 받아야 함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A18.P1"
    kind := .obligation
    --| 주체: 형식승인대상물건 (x 는 해양수산부장관이 고시한 선박용물건 또는 소형선박), 제조또는수입 (x 가 물건 y 를 제조하거나 수입하려 함)
    subject := fun w (x, y, e) => ((«형식승인대상물건» w y) ∧ («제조또는수입» w x y))
    --| 조건: 형식승인대상물건 (x 는 해양수산부장관이 고시한 선박용물건 또는 소형선박), 제조또는수입 (x 가 물건 y 를 제조하거나 수입하려 함)
    cond := fun w (x, y, e) => ((«형식승인대상물건» w y) ∧ («제조또는수입» w x y))
    --| 행위: 형식승인받음 (사건 e 로 x 가 대상 y 에 대해 형식승인을 받음)
    act := fun w (x, y, e) => (∃ e : Entity, («형식승인받음/3» w e x y)) }

--| 선박안전법 · L001742.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A18.P2"
    kind := .obligation
    --| 주체: 형식승인받음 (사건 e 로 x 가 대상 y 에 대해 형식승인을 받음)
    subject := fun w (x, y, e) => («형식승인받음» w x y)
    --| 조건: 형식승인받음 (사건 e 로 x 가 대상 y 에 대해 형식승인을 받음)
    cond := fun w (x, y, e) => («형식승인받음» w x y)
    --| 행위: 형식승인시험 (사건 e 로 컨테이너 c 에 대해 지정시험기관의 형식승인시험이 실시됨)
    act := fun w (x, y, e) => (∃ e : Entity, («형식승인시험» w e y))
    --| 면제: 형식승인시험생략 (산업표준화법 검사 합격 등 해양수산부령으로 정하는 경우)
    exempt := fun w (x, y, e) => (OT.evaluative "산업표준화법 검사 합격 등 해양수산부령으로 정하는 경우" "L001742.A18.P2" w y) }

--| 선박안전법 · L001742.A18.P4 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A18.P4"
    kind := .obligation
    --| 주체: 형식승인받음 (사건 e 로 x 가 대상 y 에 대해 형식승인을 받음)
    subject := fun w (x, y, e) => («형식승인받음/3» w e x y)
    --| 조건: 형식승인받음 (사건 e 로 x 가 대상 y 에 대해 형식승인을 받음), 내용변경 (x 가 형식승인 내용 c 를 변경하려 함)
    cond := fun w (x, y, e) => ((«형식승인받음/3» w e x y) ∧ («내용변경/3» w e x y))
    --| 행위: 변경승인받음 (x 가 장관으로부터 변경승인 c 를 받음)
    act := fun w (x, y, e) => (∃ e2 : Entity, («변경승인받음/3» w e2 x y)) }

--| 선박안전법 · L001742.A18.P4 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A18.P4"
    kind := .obligation
    --| 주체: 형식승인받음 (사건 e 로 x 가 대상 y 에 대해 형식승인을 받음)
    subject := fun w (x, y, e) => («형식승인받음» w x y)
    --| 조건: 성능영향변경 (변경 사항 c 가 고시된 컨테이너 성능에 영향을 미치는 사항임)
    cond := fun w (x, y, e) => («성능영향변경/1» w y)
    --| 행위: 형식승인시험 (사건 e 로 컨테이너 c 에 대해 지정시험기관의 형식승인시험이 실시됨)
    act := fun w (x, y, e) => (∃ e : Entity, («형식승인시험» w e y)) }

--| 선박안전법 · L001742.A18.P6 · 규범 N7 (constitutive)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001742.A18.P6"
    kind := .constitutive
    --| 주체: 형식승인증서발급 (장관이 사건 e 로 형식승인증서 d 를 발급함)
    subject := fun w (d, t) => (∃ e x : Entity, («형식승인증서발급/3» w e x d))
    --| 조건: -
    cond := fun w (d, t) => True
    --| 행위: 형식승인증서유효기간 (형식승인증서 d 의 유효기간은 발급받은 날부터 t 년이다)
    act := fun w (d, t) => («형식승인증서유효기간» w d t) }

--| 선박안전법 · L001742.A18.P7 · 규범 N8 (obligation)
def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A18.P7"
    kind := .obligation
    --| 주체: 형식승인받음 (사건 e 로 x 가 대상 y 에 대해 형식승인을 받음)
    subject := fun w (x, y, e) => («형식승인받음» w x y)
    --| 조건: 형식승인증서유효기간 (형식승인증서 d 의 유효기간은 발급받은 날부터 t 년이다)
    cond := fun w (x, y, e) => (∃ t : Entity, («형식승인증서유효기간» w y t))
    --| 행위: 형식승인증서갱신신청 (사건 e 로 x 가 장관에게 형식승인증서 갱신을 신청함)
    act := fun w (x, y, e) => (∃ e2 : Entity, («형식승인증서갱신신청/3» w e2 x y)) }

--| 선박안전법 · L001742.A18.P8 · 규범 N9 (obligation)
def A18.N9 : NormB (Entity × Entity) :=
  { src := "L001742.A18.P8"
    kind := .obligation
    --| 주체: 형식승인받음 (사건 e 로 x 가 대상 y 에 대해 형식승인을 받음), 지정시험기관지정 (장관이 사건 e 로 기관 y 를 지정시험기관으로 지정함)
    subject := fun w (x, y) => (∃ e z : Entity, ((«형식승인받음» w x y) ∨ («지정시험기관지정/3» w e z x)))
    --| 조건: 형식승인시험 (사건 e 로 컨테이너 c 에 대해 지정시험기관의 형식승인시험이 실시됨), 합격 (x 가 선박검사에 합격한 사실)
    cond := fun w (x, y) => (∃ e : Entity, ((«형식승인시험» w e y) ∧ («합격» w y)))
    --| 행위: 보관 (x 가 형식승인시험 합격 선박용물건 y 를 보관함)
    act := fun w (x, y) => («보관» w x y) }

--| 선박안전법 · L001742.A18.P8 · 규범 N10 (declaration)
def A18.N10 : NormB (Entity × Entity) :=
  { src := "L001742.A18.P8"
    kind := .declaration
    --| 주체: 변경승인받음 (x 가 장관으로부터 변경승인 c 를 받음)
    subject := fun w (x, y) => («변경승인받음» w x y)
    --| 조건: 변경승인받음 (x 가 장관으로부터 변경승인 c 를 받음)
    cond := fun w (x, y) => («변경승인받음» w x y)
    --| 행위: 보관 (x 가 형식승인시험 합격 선박용물건 y 를 보관함)
    act := fun w (x, y) => («보관» w x y) }

--| 선박안전법 · L001742.A18.P9 · 규범 N11 (obligation)
def A18.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A18.P9"
    kind := .obligation
    --| 주체: 형식승인받음 (사건 e 로 x 가 대상 y 에 대해 형식승인을 받음), 변경승인받음 (x 가 장관으로부터 변경승인 c 를 받음)
    subject := fun w (x, y, e) => ((«형식승인받음» w x y) ∨ («변경승인받음» w x y))
    --| 조건: 형식승인받음 (사건 e 로 x 가 대상 y 에 대해 형식승인을 받음), 변경승인받음 (x 가 장관으로부터 변경승인 c 를 받음)
    cond := fun w (x, y, e) => ((«형식승인받음» w x y) ∨ («변경승인받음» w x y))
    --| 행위: 검정 (사건 e 로 컨테이너 c 에 대해 해양수산부장관의 컨테이너검정이 실시됨)
    act := fun w (x, y, e) => (∃ e : Entity, («검정/3» w e x y)) }

--| 선박안전법 · L001742.A18.P10 · 규범 N13 (declaration)
def A18.N13 : NormB (Entity × Entity) :=
  { src := "L001742.A18.P10"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 합격 (x 가 선박검사에 합격한 사실)
    cond := fun w (x, y) => («합격» w y)
    --| 행위: 검정증서교부 (장관이 사건 e 로 대상 y 에 검정증서를 교부함)
    act := fun w (x, y) => (∃ e : Entity, («검정증서교부/3» w e x y)) }

--| 선박안전법 · L001742.A18.P10 · 규범 N14 (obligation)
def A18.N14 : NormB (Entity × Entity) :=
  { src := "L001742.A18.P10"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 합격 (x 가 선박검사에 합격한 사실)
    cond := fun w (x, y) => («합격» w y)
    --| 행위: 검정합격표시 (사건 e 로 대상 y 에 검정 합격 표시가 됨)
    act := fun w (x, y) => (∃ e : Entity, («검정합격표시/3» w e x y)) }

--| 선박안전법 · L001742.A18_2.P1 · 규범 N1 (declaration)
--| 원문 제1항 각 호 주체(양수인·상속인·존속법인)를 승계자로 묶음
def A18_2.N1 : NormB (Entity) :=
  { src := "L001742.A18_2.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 선박용물건 또는 소형선박의 사업자)
    subject := fun w x => («사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 승계자 (y 는 형식승인을 받은 자의 지위를 승계한 자), 형식승인지위 (y 는 x 가 받은 형식승인의 지위)
    act := fun w x => (∀ y : Entity, ((«승계자» w x y) → («형식승인지위» w x y))) }

--| 선박안전법 · L001742.A18_2.P2 · 규범 N2 (obligation)
--| 방법 위임은 해양수산부령; 시기 1개월 이내는 신고기한(ot)
def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A18_2.P2"
    kind := .obligation
    --| 주체: 승계자 (y 는 형식승인을 받은 자의 지위를 승계한 자)
    subject := fun w (x, y, a, e) => («승계자» w x y)
    --| 조건: 형식승인지위 (y 는 x 가 받은 형식승인의 지위), 승계일 (사건 e 가 지위 승계 날 a 에 일어남)
    cond := fun w (x, y, a, e) => ((«형식승인지위» w y x) ∧ («승계일/1» w a))
    --| 행위: 신고 (사건 e 로 x 가 y 에게 신고한다), 해양수산부장관 (x 는 해양수산부장관이다), 형식승인지위 (y 는 x 가 받은 형식승인의 지위), 신고기한 (승계일 a 로부터 1개월 이내 사건 e)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto7 : Entity, ((«해양수산부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (Sym.«내용» w e x ∧ («형식승인지위» w y x)) ∧ (Sym.evaluative2 "1개월 이내" "L001742.A18_2.P2" w a e))) }

--| 선박안전법 · L001742.A19.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소 의무 (A19.P1 단서), 이는 별도 규범으로 기재하지 않고 N1 조건에서 부정취득(x,i)인 경우 act 를 취소로 한정하는 것으로 처리함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A19.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 형식승인 (x 는 선박용물건 또는 소형선박에 대한 형식승인), 부정취득 (x 가 거짓이나 부정한 방법으로 승인 또는 변경승인을 받음), 부정검정 (x 가 검정을 받지 아니하거나 부정한 방법으로 검정을 받음), 형식승인변경승인미수령 (x 가 y 의 형식승인 변경승인을 받지 아니함), 선박시설기준부적합 (y 가 제26조의 선박시설기준에 적합하지 아니하게 됨), 제조수입중단 (x 가 y 를 2년 이상 계속하여 제조하거나 수입하지 아니함), 보고자료제출명령거부 (x 가 제75조의 보고ㆍ자료제출명령을 거부함)
    cond := fun w (x, y, i) => ((«형식승인» w y) ∧ («형식승인을받은자» w x y) ∧ ((«부정취득» w x i) ∨ («부정검정» w x i) ∨ («형식승인변경승인미수령» w x i) ∨ («선박시설기준부적합» w x i) ∨ («제조수입중단» w x i) ∨ («보고자료제출명령거부» w x i)))
    --| 행위: 형식승인취소 (컨테이너 c 의 형식승인이 제23조의3제1항제1호에 따라 취소됨), 형식승인효력정지 (사건 e 로 개체 x 의 형식승인 효력이 정지됨)
    act := fun w (x, y, i) => (∃ e : Entity, ((«형식승인취소/2» w e y) ∨ (∃ e2 : Entity, («형식승인효력정지» w e2 y))))
    --| 면제: 형식승인효력정지 (사건 e 로 개체 x 의 형식승인 효력이 정지됨)
    exempt := fun w (x, y, i) => ¬ (∃ e : Entity, («형식승인효력정지» w e y)) }

--| 선박안전법 · L001742.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A19.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 형식승인취소 (컨테이너 c 의 형식승인이 제23조의3제1항제1호에 따라 취소됨)
    cond := fun w (x, y) => (∃ e : Entity, ((«형식승인취소/2» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 형식승인시험합격취소 (사건 e 로 형식승인시험 합격이 취소됨)
    act := fun w (x, y) => (∃ e2 : Entity, ((«형식승인시험합격취소» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 선박안전법 · L001742.A19.P3 · 규범 N3 (permission)
--| 제1호부터 제3호 해당 시 취소 의무 (A19.P3 단서)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A19.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, z, i) => («해양수산부장관» w x)
    --| 조건: 지정시험기관 (x 는 형식승인시험을 담당하는 지정시험기관), 지정부정취득 (x 가 거짓이나 부정한 방법으로 지정을 받음), 업무중단 (x 가 시험 업무를 더 이상 수행하지 아니함), 지정기준미달 (x 가 제18조제3항의 지정기준에 미달하게 됨), 공신력상실 (x 가 형식승인시험의 오차ㆍ실수ㆍ누락 등으로 공신력을 상실함), 시험실시거부 (x 가 정당한 사유 없이 형식승인시험의 실시를 거부함), 시험부정행위 (x 가 형식승인시험과 관련하여 부정한 행위를 하거나 수수료를 부당하게 받음)
    cond := fun w (x, z, i) => ((«지정시험기관» w z) ∧ ((«지정부정취득» w z i) ∨ («업무중단» w z i) ∨ («지정기준미달» w z i) ∨ («공신력상실» w z i) ∨ («시험실시거부» w z i) ∨ («시험부정행위» w z i)))
    --| 행위: 지정취소 (사건 e 로 개체 x 의 지정이 취소됨), 지정효력정지 (사건 e 로 개체 x 의 지정 효력이 정지됨)
    act := fun w (x, z, i) => (∃ e : Entity, ((«지정취소» w e z) ∨ (∃ e2 : Entity, («지정효력정지» w e2 z))))
    --| 면제: 지정효력정지 (사건 e 로 개체 x 의 지정 효력이 정지됨)
    exempt := fun w (x, z, i) => ¬ (∃ e : Entity, («지정효력정지» w e z)) }

--| 선박안전법 · L001742.A19_2.P1 · 규범 N1 (permission)
--| 형식승인·검정을 받은 개체에 한정
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A19_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 선박용물건 (x 는 선박에 설치된 선박용물건), 품질관리 (x 는 선박용물건·소형선박의 품질관리), 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, i) => ((«선박용물건» w i) ∧ («품질관리» w i) ∧ (OT.evaluative "필요하다고 인정할 때" "L001742.A19_2.P1" w x))
    --| 행위: 성능검사 (사건 e 는 대상 개체 i 의 성능검사)
    act := fun w (x, i) => (∃ e : Entity, ((«성능검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선박안전법 · L001742.A19_2.P2 · 규범 N2 (permission)
--| 제조자 및 수입자에게 명함
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A19_2.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, y) => («해양수산부장관» w x)
    --| 조건: 성능검사결과 (x 는 성능검사 결과로서 결함이 인정된 개체), 중대결함 (해양수산부령으로 정하는 중대한 결함)
    cond := fun w (x, i, y) => ((«성능검사결과» w i) ∧ (OT.evaluative "해양수산부령으로 정하는 중대한 결함" "L001742.A19_2.P2" w i) ∧ («정보주체» w y i))
    --| 행위: 판매중지명령 (사건 e 는 개체 i 에 대한 회수·교환·폐기·판매중지 명령)
    act := fun w (x, i, y) => (∃ e : Entity, ((«판매중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 선박안전법 · L001742.A19_2.P2 · 규범 N3 (permission)
def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A19_2.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 성능검사결과 (x 는 성능검사 결과로서 결함이 인정된 개체), 중대결함 (해양수산부령으로 정하는 중대한 결함)
    cond := fun w (x, i) => ((«성능검사결과» w i) ∧ (OT.evaluative "해양수산부령으로 정하는 중대한 결함" "L001742.A19_2.P2" w i))
    --| 행위: 형식승인취소 (컨테이너 c 의 형식승인이 제23조의3제1항제1호에 따라 취소됨)
    act := fun w (x, i) => (∃ e : Entity, ((«형식승인취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선박안전법 · L001742.A19_2.P3 · 규범 N4 (permission)
--| 해양수산부 인터넷 홈페이지 등
def A19_2.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A19_2.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e0) => («해양수산부장관» w x)
    --| 조건: 판매중지명령 (사건 e 는 개체 i 에 대한 회수·교환·폐기·판매중지 명령), 형식승인취소 (컨테이너 c 의 형식승인이 제23조의3제1항제1호에 따라 취소됨)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«판매중지명령/1» w e0) ∨ («형식승인취소» w e0)))
    --| 행위: 공표 (사건 e 는 사실 c 의 공표)
    act := fun w (x, e0) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e0)) }

--| 선박안전법 · L001742.A19_2.P4 · 규범 N5 (permission)
def A19_2.N5 : NormB (Entity × Entity) :=
  { src := "L001742.A19_2.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정할 때" "L001742.A19_2.P1" w x)
    --| 행위: 위탁 (사건 e 는 성능검사의 지정시험기관 위탁), 성능검사 (사건 e 는 대상 개체 i 의 성능검사)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («성능검사/1» w i))) }

--| 선박안전법 · L001742.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A20.P1"
    kind := .permission
    --| 주체: 제조정비자 (x 는 선박용물건 또는 소형선박을 제조 또는 정비하는 자)
    subject := fun w (x, y) => («제조정비자» w x)
    --| 조건: 해양수산부장관고시, 선박용물건 (x 는 선박에 설치된 선박용물건), 소형선박 (x 는 소형선박)
    cond := fun w (x, y) => (∃ s : Entity, (((«해양수산부장관고시» w s) ∧ («선박용물건» w y)) ∨ («소형선박» w y)))
    --| 행위: 지정받다 (x 가 사업장 y 를 지정사업장으로 지정받는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«지정받다» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박안전법 · L001742.A20.P2 · 규범 N2 (obligation)
--| 기준은 승인기준에 따름
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A20.P2"
    kind := .obligation
    --| 주체: 제조정비자 (x 는 선박용물건 또는 소형선박을 제조 또는 정비하는 자)
    subject := fun w (x, y, c, e) => («제조정비자» w x)
    --| 조건: 지정받다 (x 가 사업장 y 를 지정사업장으로 지정받는 것), 승인사항 (사항 c 는 사업장 y 의 시설·설비·제조정비 기준·자체검사기준·인력 등 승인 대상)
    cond := fun w (x, y, c, e) => ((«지정받다» w x y) ∧ («승인사항» w c y))
    --| 행위: 승인 (사건 e 에서 x 가 사항 c 에 대해 해양수산부장관의 승인을 얻음), 승인기준
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«승인» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («승인기준» w c))) }

--| 선박안전법 · L001742.A20.P2 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A20.P2"
    kind := .declaration
    --| 주체: 제조정비자 (x 는 선박용물건 또는 소형선박을 제조 또는 정비하는 자)
    subject := fun w (x, c, e) => («제조정비자» w x)
    --| 조건: 승인사항 (사항 c 는 사업장 y 의 시설·설비·제조정비 기준·자체검사기준·인력 등 승인 대상), 변경 (x 가 승인받은 사항 c 를 변경하고자 하는 것)
    cond := fun w (x, c, e) => ((«승인사항» w c x) ∧ («변경» w x c))
    --| 행위: 승인 (사건 e 에서 x 가 사항 c 에 대해 해양수산부장관의 승인을 얻음)
    act := fun w (x, c, e) => (∃ e : Entity, ((«승인» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 선박안전법 · L001742.A20.P4 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A20.P4"
    kind := .obligation
    --| 주체: 지정사업장 (x 는 해양수산부장관이 지정한 지정사업장)
    subject := fun w (x, y, e) => («지정사업장» w x)
    --| 조건: 합격 (x 가 선박검사에 합격한 사실), 소형선박 (x 는 소형선박)
    cond := fun w (x, y, e) => ((∃ auto8 : Entity, ((«자체검사기준» w auto8) ∧ («합격/2» w y auto8))) ∧ («소형선박» w y))
    --| 행위: 발행 (사건 e 에서 x 가 합격증서 y 를 발행하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«발행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박안전법 · L001742.A20.P4 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A20.P4"
    kind := .obligation
    --| 주체: 지정사업장 (x 는 해양수산부장관이 지정한 지정사업장)
    subject := fun w (x, y, c, e) => («지정사업장» w x)
    --| 조건: 합격 (x 가 선박검사에 합격한 사실), 선박용물건 (x 는 선박에 설치된 선박용물건), 소형선박 (x 는 소형선박)
    cond := fun w (x, y, c, e) => ((∃ auto9 : Entity, ((«자체검사기준» w auto9) ∧ («합격/2» w y auto9))) ∧ ((«선박용물건» w y) ∨ («소형선박» w y)))
    --| 행위: 합격표시 (표시 c 는 대상 y 에 자체검사기준 합격을 나타내는 표시)
    act := fun w (x, y, c, e) => (∃ c e : Entity, ((«합격표시» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 직접확인 (대상 y 가 해양수산부장관으로부터 직접 확인을 받은 것), 해양수산부장관 (x 는 해양수산부장관이다)
    exempt := fun w (x, y, c, e) => (∃ auto10 : Entity, ((«해양수산부장관» w auto10) ∧ («직접확인» w y auto10))) }

--| 선박안전법 · L001742.A20.P5 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A20.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 지정사업장 (x 는 해양수산부장관이 지정한 지정사업장)
    cond := fun w (x, y, e) => («지정사업장» w y)
    --| 행위: 지도감독 (사건 e 에서 x 가 지정사업장 y 를 지도·감독하는 것), 정비운용 (사업장 y 가 승인 내용대로 제조·정비 및 운용·관리되는 것), 승인사항 (사항 c 는 사업장 y 의 시설·설비·제조정비 기준·자체검사기준·인력 등 승인 대상)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도감독/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto11 : Entity, ((«승인사항/1» w auto11) ∧ («정비운용» w y auto11))))) }

--| 선박안전법 · L001742.A21.P1 · 규범 N1 (power)
--| 제1호·제2호 해당 시 취소 의무(N1 의 단서) 는 별도 판단 — 이 슬롯에서는 취소 또는 효력정지 재량 허용만 표현. 제1호·제2호 는 cond 에 포함된 것으로 간주하지 않고 아래 norms 에서 처리하지 않음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A21.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 지정사업장 (x 는 해양수산부장관이 지정한 지정사업장), 지정받음 (x 가 사업장 y 의 지정을 받은 상태), 부정방법지정 (x 가 거짓·부정한 방법으로 지정사업장의 지정을 받음 (사업장 y)), 선박시설기준적합 (물건 x 가 제26조 선박시설기준에 적합함), 유효기간경과 (x 의 유효기간이 지남), 정당한사유없음 (정당한 사유 없이), 제조정비중단 (x 가 물건 y 를 1년 이상 계속 제조·정비하지 아니함), 지정기준미달 (x 가 제18조제3항의 지정기준에 미달하게 됨), 부정방법확인 (x 가 제20조제3항 단서의 확인을 부정한 방법으로 받음), 자료제출거부 (x 가 제75조 보고·자료제출명령을 거부함)
    cond := fun w (x, y, e) => ((«지정사업장» w y) ∧ («지정받음» w y x) ∧ ((«부정방법지정» w x y) ∨ («선박시설기준적합» w y x) ∨ («유효기간경과» w y) ∨ ((OT.evaluative "정당한 사유 없이" "L001742.A21.P1.I4" w x) ∧ («제조정비중단» w x y)) ∨ («지정기준미달/1» w y) ∨ («부정방법확인» w x) ∨ («자료제출거부» w x)))
    --| 행위: 지정취소 (사건 e 로 개체 x 의 지정이 취소됨), 효력정지 (x 는 효력이 정지된 선박검사증서등), 기간6개월이내 (x 는 6개월 이내의 기간)
    act := fun w (x, y, e) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«효력정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기간□» (.bound .le (.period { months := 6 })) w e))))
    --| 면제: -
    exempt := fun w (x, y, e) => True }

--| 선박안전법 · L001742.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A21.P2"
    kind := .declaration
    --| 주체: 지정취소후지정제한 (x 는 지정취소된 날부터 1년간 지정사업장으로 지정될 수 없음)
    subject := fun w (x, e) => («지정취소후지정제한» w x)
    --| 조건: 지정취소 (사건 e 로 개체 x 의 지정이 취소됨)
    cond := fun w (x, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 지정취소 (사건 e 로 개체 x 의 지정이 취소됨), 지정받음 (x 가 사업장 y 의 지정을 받은 상태)
    act := fun w (x, e) => (∃ y : Entity, (∀ e : Entity, (((«지정취소/1» w e) ∧ Sym.«대상» w e x) → ¬ («지정받음» w x y)))) }

--| 선박안전법 · L001742.A23.P1 · 규범 N1 (obligation)
--| 원문 주체는 '제조하고자 하는 자'이며 제조자 관계는 암묵적 결속; 형식승인 받는 행위의 상대방은 해양수산부장관이 아니라 신청자 (원문 '받아야' 주체 x)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A23.P1"
    kind := .obligation
    --| 주체: 컨테이너제조자 (x 는 컨테이너 c 의 제조자), 형식승인대상컨테이너 (x 는 선박에 실려 화물운송에 쓰이고 바닥면적이 해양수산부령 기준 이상인 컨테이너)
    subject := fun w (x, c) => ((«컨테이너제조자» w x c) ∧ («형식승인대상컨테이너» w c))
    --| 조건: 컨테이너제조 (x 가 컨테이너 c 를 제조하고자 함)
    cond := fun w (x, c) => («컨테이너제조» w x c)
    --| 행위: 컨테이너형식승인 (사건 e 로 해양수산부장관이 x 에게 컨테이너 형식승인을 함)
    act := fun w (x, c) => (∃ e : Entity, ((«컨테이너형식승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 선박안전법 · L001742.A23.P2 · 규범 N2 (obligation)
--| 지정시험기관 실시 주체는 위임된 절차기준에 따름
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A23.P2"
    kind := .obligation
    --| 주체: 컨테이너형식승인신청자 (x 는 컨테이너형식승인을 받고자 하는 자)
    subject := fun w (x, c, e) => («컨테이너형식승인신청자» w x)
    --| 조건: 컨테이너형식승인 (사건 e 로 해양수산부장관이 x 에게 컨테이너 형식승인을 함)
    cond := fun w (x, c, e) => (∃ e : Entity, ((«컨테이너형식승인/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 형식승인시험 (사건 e 로 컨테이너 c 에 대해 지정시험기관의 형식승인시험이 실시됨)
    act := fun w (x, c, e) => (∃ f : Entity, ((«형식승인시험/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 선박안전법 · L001742.A23.P3 · 규범 N3 (obligation)
--| '내용을 변경하고자 하는 경우' 조건과 결합됨
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A23.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («컨테이너형식승인을받은자» w x)
    --| 조건: 컨테이너형식승인 (사건 e 로 해양수산부장관이 x 에게 컨테이너 형식승인을 함)
    cond := fun w (x, c) => (∃ e : Entity, ((«컨테이너형식승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 변경승인 (사건 e 로 해양수산부장관이 x 의 컨테이너 형식승인 내용 변경을 승인함)
    act := fun w (x, c) => (∃ e2 : Entity, ((«변경승인/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 선박안전법 · L001742.A23.P3 · 규범 N4 (obligation)
--| '제2항에 따른 별도의' 시험
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A23.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, k) => («컨테이너형식승인을받은자» w x)
    --| 조건: 변경승인 (사건 e 로 해양수산부장관이 x 의 컨테이너 형식승인 내용 변경을 승인함), 성능영향변경 (변경 사항 c 가 고시된 컨테이너 성능에 영향을 미치는 사항임)
    cond := fun w (x, c, k) => ((«변경승인» w k x) ∧ («성능영향변경/1» w k))
    --| 행위: 형식승인시험 (사건 e 로 컨테이너 c 에 대해 지정시험기관의 형식승인시험이 실시됨)
    act := fun w (x, c, k) => (∃ f : Entity, ((«형식승인시험/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 선박안전법 · L001742.A23.P4 · 규범 N5 (obligation)
--| 발급 방법은 위임된 절차기준에 따름
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001742.A23.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 컨테이너형식승인 (사건 e 로 해양수산부장관이 x 에게 컨테이너 형식승인을 함), 변경승인 (사건 e 로 해양수산부장관이 x 의 컨테이너 형식승인 내용 변경을 승인함)
    cond := fun w (x, c) => (∃ e : Entity, (((«컨테이너형식승인/1» w e) ∨ («변경승인/1» w e)) ∧ Sym.«행위자» w e x))
    --| 행위: 발급 (사건 e 로 증서 d 가 발급됨)
    act := fun w (x, c) => (∃ d : Entity, ((«발급/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d c)) }

--| 선박안전법 · L001742.A23.P5 · 규범 N6 (constitutive)
--| 발급받은 날부터 5년의 유효기간
def A23.N6 : NormB (Entity) :=
  { src := "L001742.A23.P5"
    kind := .constitutive
    --| 주체: 형식승인증서 (x 는 형식승인증서)
    subject := fun w d => («형식승인증서» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w d => («기간» w d) }

--| 선박안전법 · L001742.A23.P6 · 규범 N7 (obligation)
--| 신청 기간: 만료일 3개월 전부터 15일 전까지
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001742.A23.P6"
    kind := .obligation
    --| 주체: 형식승인증서 (x 는 형식승인증서), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, d) => ((«형식승인증서» w d) ∧ («소유자» w x d))
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, d) => ((«기간» w d) ∧ («만료임박» w d))
    --| 행위: 갱신신청 (사건 e 로 x 가 해양수산부장관에게 형식승인증서 갱신을 신청함), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, d) => (∃ e : Entity, ((«갱신신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto12 : Entity, ((«해양수산부장관» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 선박안전법 · L001742.A23.P7 · 규범 N8 (obligation)
--| 검정기준은 고시검정기준에 따름
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L001742.A23.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («컨테이너형식승인또는변경승인을받은자» w x)
    --| 조건: 컨테이너형식승인 (사건 e 로 해양수산부장관이 x 에게 컨테이너 형식승인을 함), 변경승인 (사건 e 로 해양수산부장관이 x 의 컨테이너 형식승인 내용 변경을 승인함)
    cond := fun w (x, c) => (∃ e : Entity, (((«컨테이너형식승인/1» w e) ∨ («변경승인/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 검정 (사건 e 로 컨테이너 c 에 대해 해양수산부장관의 컨테이너검정이 실시됨), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, c) => (∃ e2 : Entity, ((«검정/1» w e2) ∧ (∃ auto13 : Entity, ((«해양수산부장관» w auto13) ∧ Sym.«행위자» w e2 auto13)) ∧ Sym.«대상» w e2 c)) }

--| 선박안전법 · L001742.A23.P7 · 규범 N9 (obligation)
--| 합격한 컨테이너에 대하여만
def A23.N9 : NormB (Entity × Entity) :=
  { src := "L001742.A23.P7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 검정 (사건 e 로 컨테이너 c 에 대해 해양수산부장관의 컨테이너검정이 실시됨), 합격 (x 가 선박검사에 합격한 사실)
    cond := fun w (x, c) => (∃ e : Entity, ((«검정/1» w e) ∧ Sym.«대상» w e c ∧ («합격» w e)))
    --| 행위: 컨테이너검정증서 (x 는 컨테이너검정증서), 발급 (사건 e 로 증서 d 가 발급됨)
    act := fun w (x, c) => (∃ d : Entity, ((«컨테이너검정증서» w d) ∧ («발급/1» w d) ∧ Sym.«내용» w d c)) }

--| 선박안전법 · L001742.A23.P8 · 규범 N10 (obligation)
--| [병렬 1/2] 판 p 는 컨테이너안전승인판
def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A23.P8"
    kind := .obligation
    --| 주체: 컨테이너제조자 (x 는 컨테이너 c 의 제조자)
    subject := fun w (x, c, p) => («컨테이너제조자» w x c)
    --| 조건: 검정 (사건 e 로 컨테이너 c 에 대해 해양수산부장관의 컨테이너검정이 실시됨), 합격 (x 가 선박검사에 합격한 사실), 형식승인받음 (사건 e 로 x 가 대상 y 에 대해 형식승인을 받음)
    cond := fun w (x, c, p) => (∃ e : Entity, ((«검정/1» w e) ∧ Sym.«대상» w e c ∧ («합격» w e) ∧ («형식승인받음/1» w c)))
    --| 행위: 안전승인판부착 (사건 e 로 컨테이너 c 에 컨테이너안전승인판이 붙여짐)
    act := fun w (x, c, p) => (∃ e2 : Entity, ((«안전승인판부착/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 선박안전법 · L001742.A23.P8 · 규범 N11 (obligation)
--| [병렬 2/2]
def A23.N11 : NormB (Entity × Entity) :=
  { src := "L001742.A23.P8"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 안전승인판부착 (사건 e 로 컨테이너 c 에 컨테이너안전승인판이 붙여짐), 합격 (x 가 선박검사에 합격한 사실)
    cond := fun w (x, p) => (∃ p : Entity, ((«안전승인판부착/1» w p) ∧ («합격» w p)))
    --| 행위: 확인표시 (사건 e 로 컨테이너안전승인판 p 에 검정합격 확인표시가 됨)
    act := fun w (x, p) => (∃ e : Entity, ((«확인표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 선박안전법 · L001742.A23.P9 · 규범 N12 (obligation)
--| 제9항 각 호는 조건 원자로 분해; 지체 없이는 timely
def A23.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A23.P9"
    kind := .obligation
    --| 주체: 컨테이너소유자 (x 는 컨테이너 c 의 소유자)
    subject := fun w (x, c, i) => («컨테이너소유자» w x c)
    --| 조건: 승인사항위반개조 (컨테이너 c 가 원래 승인사항 및 승인판 정보와 다르게 개조됨), 형식승인취소 (컨테이너 c 의 형식승인이 제23조의3제1항제1호에 따라 취소됨), 안전점검미이행 (컨테이너 c 에 제24조에 따른 안전점검이 이루어지지 않음)
    cond := fun w (x, c, i) => ((«승인사항위반개조» w c) ∨ («형식승인취소» w c) ∨ («안전점검미이행» w c))
    --| 행위: 안전승인판제거 (사건 e 로 컨테이너 c 의 컨테이너안전승인판이 제거됨), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, c, i) => (∃ a : Entity, (∃ e : Entity, ((«안전승인판제거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001742.A77.P4" w a e)))) }

--| 선박안전법 · L001742.A23.P11 · 규범 N14 (prohibition)
--| 주체 '선박소유자 또는 선장'은 택일적 — 어느 한쪽만 해당해도 금지 대상; 원문 '제8항에 따른' 승인판 기준
def A23.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A23.P11"
    kind := .prohibition
    --| 주체: 선박소유자또는선장 (x 는 선박소유자 또는 선장 (택일적 수범자, 원문 '또는'))
    subject := fun w (x, c, s) => («선박소유자또는선장» w x)
    --| 조건: 승인판없는컨테이너 (컨테이너 c 에 컨테이너안전승인판이 붙어 있지 않음), 화물운송사용 (사건 e 로 선박 s 에 실은 컨테이너 c 를 화물운송에 사용함)
    cond := fun w (x, c, s) => (∃ e : Entity, ((«승인판없는컨테이너» w c) ∧ («화물운송사용» w e c)))
    --| 행위: -
    act := fun w (x, c, s) => False }

--| 선박안전법 · L001742.A23_2.P1 · 규범 N1 (declaration)
--| 승계는 지위의 이전(선언)
def A23_2.N1 : NormB (Entity) :=
  { src := "L001742.A23_2.P1"
    kind := .declaration
    --| 주체: 승계자격 (x 는 컨테이너형식승인을 받은 자의 지위를 승계하는 자(양수인·상속인·합병 존속·설립 법인))
    subject := fun w x => («승계자격» w x)
    --| 조건: 사업양도 (사건 e: 사업자 y 가 그 사업을 x 에게 양도), 사업자사망 (x 는 사업자로서 사망한 자), 상속인 (x 는 상속 y 의 상속인), 법인합병 (사건 e: 법인인 사업자 y 가 다른 법인과 합병)
    cond := fun w x => (∃ e y : Entity, (((«사업양도» w e y) ∧ Sym.«상대방» w e x) ∨ ((«사업자사망» w y) ∧ («상속인» w x y)) ∨ ((«법인합병» w e y) ∧ («존속설립» w x y))))
    --| 행위: -
    act := fun w x => («승계» w x) }

--| 선박안전법 · L001742.A23_2.P2 · 규범 N2 (obligation)
--| 해양수산부령 정하는 바에 따른 방식(위임)
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A23_2.P2"
    kind := .obligation
    --| 주체: 지위승계자 (x 는 컨테이너형식승인 지위를 승계한 자)
    subject := fun w (x, a) => («지위승계자» w x)
    --| 조건: 승계일 (사건 e 가 지위 승계 날 a 에 일어남)
    cond := fun w (x, a) => («승계일» w a x)
    --| 행위: 신고 (사건 e 로 x 가 y 에게 신고한다), 해양수산부장관 (x 는 해양수산부장관이다), 신고기한 (승계일 a 로부터 1개월 이내 사건 e)
    act := fun w (x, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«해양수산부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (∃ auto15 : Entity, ((«지위승계» w auto15) ∧ Sym.«대상» w e auto15)) ∧ (Sym.evaluative2 "1개월 이내" "L001742.A18_2.P2" w e a))) }

--| 선박안전법 · L001742.A23_3.P1 · 규범 N1 (permission)
--| 권한 규범(취소 또는 6개월 이내 정지). 제1호 해당 시 취소 의무는 N1 단서 규범으로 별도 처리
def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A23_3.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, t) => («해양수산부장관» w x)
    --| 조건: 컨테이너형식승인자 (x 는 y 에 대해 컨테이너형식승인을 받은 자)
    cond := fun w (x, i, t) => (∃ y : Entity, ((«컨테이너형식승인자» w i y) ∧ (∃ j : Entity, («□사유» (.ref "L001742.A23_3.P1.I1") w j i))))
    --| 행위: 취소처분 (장관 x 가 처분 i 를 취소함), 효력정지처분 (장관 x 가 처분 i 의 효력을 기간 t 동안 정지함)
    act := fun w (x, i, t) => ((«취소처분» w x i) ∨ («효력정지처분» w x i t))
    --| 면제: -
    exempt := fun w (x, i, t) => False
    --| 대체 이행: -
    alt := fun w (x, i, t) => False }

--| 선박안전법 · L001742.A23_3.P2 · 규범 N2 (permission)
--| 제1호부터 제3호는 취소 의무(N2 단서)
def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A23_3.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, t) => («해양수산부장관» w x)
    --| 조건: 컨테이너지정시험기관 (x 는 컨테이너지정시험기관)
    cond := fun w (x, i, t) => ((«컨테이너지정시험기관» w i) ∧ (∃ j : Entity, («지정사유» w j i)))
    --| 행위: 취소처분 (장관 x 가 처분 i 를 취소함), 효력정지처분 (장관 x 가 처분 i 의 효력을 기간 t 동안 정지함)
    act := fun w (x, i, t) => ((«취소처분» w x i) ∨ («효력정지처분» w x i t))
    --| 면제: -
    exempt := fun w (x, i, t) => False
    --| 대체 이행: -
    alt := fun w (x, i, t) => False }

--| 선박안전법 · L001742.A23_3.P3 · 규범 N3 (obligation)
--| 제1항 취소 시 제23조제2항 합격도 취소 의무
def A23_3.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A23_3.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 취소처분 (장관 x 가 처분 i 를 취소함)
    cond := fun w (x, s) => (∃ i : Entity, ((«취소처분» w x i) ∧ («형식승인시험합격» w s i)))
    --| 행위: 형식승인시험합격취소 (사건 e 로 형식승인시험 합격이 취소됨)
    act := fun w (x, s) => («형식승인시험합격취소» w x s) }

--| 선박안전법 · L001742.A23_4.P1 · 규범 N1 (permission)
--| '필요하다고 인정될 때'는 재량 조건으로 open_texture 처리, 조건 내 '수집'은 성능검사 행위의 일부
def A23_4.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A23_4.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 품질관리 (x 는 선박용물건·소형선박의 품질관리), 컨테이너 (x 는 컨테이너)
    cond := fun w (x, i) => ((«품질관리» w x) ∧ («컨테이너» w i))
    --| 행위: 성능검사 (사건 e 는 대상 개체 i 의 성능검사)
    act := fun w (x, i) => (∃ e : Entity, ((«성능검사» w e i) ∧ Sym.«행위자» w e x)) }

--| 선박안전법 · L001742.A23_4.P2 · 규범 N2 (declaration)
def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A23_4.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 성능검사 (사건 e 는 대상 개체 i 의 성능검사), 중대결함 (해양수산부령으로 정하는 중대한 결함)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«성능검사/1» w e) ∧ (OT.evaluative "해양수산부령으로 정하는 중대한 결함" "L001742.A19_2.P2" w k)))
    --| 행위: 회수교환폐기판매중지명령 (c 는 컨테이너 k 에 대해 자 y 에게 회수·교환·폐기 또는 판매중지를 명하는 처분)
    act := fun w (x, y, k) => (∃ c : Entity, («회수교환폐기판매중지명령» w c k y)) }

--| 선박안전법 · L001742.A23_4.P2 · 규범 N3 (permission)
def A23_4.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A23_4.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 성능검사 (사건 e 는 대상 개체 i 의 성능검사), 중대결함 (해양수산부령으로 정하는 중대한 결함)
    cond := fun w (x, k) => (∃ e : Entity, ((«성능검사/1» w e) ∧ (OT.evaluative "해양수산부령으로 정하는 중대한 결함" "L001742.A19_2.P2" w k)))
    --| 행위: 형식승인취소 (컨테이너 c 의 형식승인이 제23조의3제1항제1호에 따라 취소됨)
    act := fun w (x, k) => (∃ e : Entity, («형식승인취소/2» w e k)) }

--| 선박안전법 · L001742.A23_4.P3 · 규범 N4 (permission)
def A23_4.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A23_4.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 형식승인취소 (컨테이너 c 의 형식승인이 제23조의3제1항제1호에 따라 취소됨), 회수교환폐기판매중지명령 (c 는 컨테이너 k 에 대해 자 y 에게 회수·교환·폐기 또는 판매중지를 명하는 처분)
    cond := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«형식승인취소/2» w e c) ∨ («회수교환폐기판매중지명령» w e c y))))
    --| 행위: 공표 (사건 e 는 사실 c 의 공표)
    act := fun w (x, c) => (∃ e2 : Entity, ((«공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 선박안전법 · L001742.A23_4.P4 · 규범 N5 (permission)
def A23_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A23_4.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, y) => («해양수산부장관» w x)
    --| 조건: 성능검사 (사건 e 는 대상 개체 i 의 성능검사), 컨테이너지정시험기관 (x 는 컨테이너지정시험기관)
    cond := fun w (x, i, y) => ((«필요함» w x) ∧ («성능검사/1» w i) ∧ («컨테이너지정시험기관» w y))
    --| 행위: 위탁 (사건 e 는 성능검사의 지정시험기관 위탁)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 선박안전법 · L001742.A24.P1 · 규범 N1 (obligation)
--| 주체 x 가 스스로 실시하는 안전점검(e2)의 선행 승인으로 읽음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A24.P1"
    kind := .obligation
    --| 주체: 컨테이너소유자 (x 는 컨테이너 c 의 소유자)
    subject := fun w (x, e1, z) => («컨테이너소유자/1» w x)
    --| 조건: 자체안전점검방법 (x 는 자체 안전점검방법)
    cond := fun w (x, e1, z) => («자체안전점검방법» w z)
    --| 행위: 승인받다 (사건 e 에서 행위자 x 가 기관 y 로부터 방법 z 의 승인을 받음), 해양수산부장관 (x 는 해양수산부장관이다), 안전점검 (x 는 컨테이너의 안전점검)
    act := fun w (x, e1, z) => (∃ y : Entity, (∃ e1 c : Entity, ((«승인받다» w e1 x z) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 z ∧ Sym.«상대방» w e1 y ∧ («해양수산부장관» w y) ∧ Sym.«내용» w e1 c ∧ (∃ e2 : Entity, ((«안전점검» w e2) ∧ Sym.«행위자» w e2 x))))) }

--| 선박안전법 · L001742.A24.P1 · 규범 N2 (permission)
--| '이 경우'는 N1 의 안전점검 실시 경우를 가리킴
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A24.P1"
    kind := .permission
    --| 주체: 컨테이너소유자 (x 는 컨테이너 c 의 소유자)
    subject := fun w (x, e, y, z) => («컨테이너소유자/1» w x)
    --| 조건: 안전점검 (x 는 컨테이너의 안전점검)
    cond := fun w (x, e, y, z) => (∃ e0 : Entity, ((«안전점검» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 대행 (x 는 공단 또는 선급법인에게 대행하게 한 검사등업무의 대행 관계), 안전점검사업자 (x 는 제24조의2제1항의 컨테이너 안전점검사업자)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«대행/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («안전점검사업자» w y))) }

--| 선박안전법 · L001742.A24.P2 · 규범 N3 (obligation)
--| 매 10년 주기 재검토는 승인일 기준; 주기 조건은 10년주기(a,e) 로 별도 표현 가능
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A24.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (y, a, b, z) => («해양수산부장관» w y)
    --| 조건: 승인받다 (사건 e 에서 행위자 x 가 기관 y 로부터 방법 z 의 승인을 받음), 자체안전점검방법 (x 는 자체 안전점검방법)
    cond := fun w (y, a, b, z) => (∃ x : Entity, (∃ a : Entity, ((«승인받다» w a x z) ∧ («자체안전점검방법» w z))))
    --| 행위: 재검토 (사건 e 에서 해양수산부장관이 승인된 안전점검방법을 재검토), 유효성확보 (사건 e 에서 x 가 안전점검방법의 유효성을 확보)
    act := fun w (y, a, b, z) => (∃ e : Entity, ((«재검토» w e z) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ (∃ e2 : Entity, ((«유효성확보» w e2 z) ∧ Sym.«행위자» w e2 y)))) }

--| 선박안전법 · L001742.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A24.P3"
    kind := .obligation
    --| 주체: 컨테이너소유자 (x 는 컨테이너 c 의 소유자)
    subject := fun w (x, e, z, y) => («컨테이너소유자/1» w x)
    --| 조건: 안전점검방법변경 (x 는 승인받은 안전점검방법의 변경), 승인받다 (사건 e 에서 행위자 x 가 기관 y 로부터 방법 z 의 승인을 받음)
    cond := fun w (x, e, z, y) => (∃ e0 : Entity, ((«안전점검방법변경» w z) ∧ («승인받다» w e0 x z)))
    --| 행위: 변경승인받다 (사건 e 에서 x 가 y 에게 변경승인을 받음), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, e, z, y) => (∃ e : Entity, ((«변경승인받다/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («해양수산부장관» w y) ∧ Sym.«대상» w e z)) }

--| 선박안전법 · L001742.A24_2.P1 · 규범 N1 (obligation)
--| y 는 해양수산부장관
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A24_2.P1"
    kind := .obligation
    --| 주체: 컨테이너안전점검사업자 (정의어: 컨테이너 안전점검사업자)
    subject := fun w (x, y) => («컨테이너안전점검사업자» w x)
    --| 조건: 안전점검업무대행 (x 가 안전점검업무를 대행하는 자이다), 외국컨테이너소유자대행 (x 가 외국 컨테이너 소유자를 위해 국내항만에서 안전점검업무를 대행하는 자이다)
    cond := fun w (x, y) => ((«안전점검업무대행» w x) ∨ («외국컨테이너소유자대행» w x))
    --| 행위: 등록 (x 가 기관 y 에 등록한다)
    act := fun w (x, y) => (∃ e : Entity, ((«등록» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 선박안전법 · L001742.A24_2.P2 · 규범 N2 (obligation)
def A24_2.N2 : NormB (Entity) :=
  { src := "L001742.A24_2.P2"
    kind := .obligation
    --| 주체: 컨테이너안전점검사업자 (정의어: 컨테이너 안전점검사업자)
    subject := fun w x => («컨테이너안전점검사업자» w x)
    --| 조건: 등록 (x 가 기관 y 에 등록한다)
    cond := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 갖춤 (x 가 장소 y 에 증서 z 를 갖추어 둠), 인력시설설비기준
    act := fun w x => (∃ auto16 : Entity, ((«인력시설설비기준» w auto16) ∧ («갖춤/2» w x auto16))) }

--| 선박안전법 · L001742.A24_2.P3 · 규범 N3 (obligation)
--| 지체없이 는 open texture
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A24_2.P3"
    kind := .obligation
    --| 주체: 컨테이너안전점검사업자 (정의어: 컨테이너 안전점검사업자)
    subject := fun w (x, e) => («컨테이너안전점검사업자» w x)
    --| 조건: 등록사항변경발생 (등록사항의 변경이 발생했다)
    cond := fun w (x, e) => ((«등록사항변경발생» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 변경등록 (x 가 등록사항 변경을 y 에 등록한다), 해양수산부장관 (x 는 해양수산부장관이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, e) => (∃ f : Entity, ((«변경등록/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto17 : Entity, ((«해양수산부장관» w auto17) ∧ Sym.«상대방» w f auto17)) ∧ (Sym.timely "지체 없이" "L001742.A77.P4" w e f))) }

--| 선박안전법 · L001742.A24_2.P4 · 규범 N4 (obligation)
def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A24_2.P4"
    kind := .obligation
    --| 주체: 컨테이너안전점검사업자 (정의어: 컨테이너 안전점검사업자)
    subject := fun w (x, y) => («컨테이너안전점검사업자» w x)
    --| 조건: 점검기준 (해양수산부장관이 정하여 고시한 컨테이너 안전점검기준을 따른다), 국제협약준수 (「안전한 컨테이너를 위한 국제협약」에 따른다)
    cond := fun w (x, y) => ((«점검기준» w y) ∨ («국제협약준수» w y))
    --| 행위: 컨테이너안전점검 (x 가 컨테이너 y 에 대해 안전점검을 실시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«컨테이너안전점검» w e y) ∧ Sym.«행위자» w e x)) }

--| 선박안전법 · L001742.A24_3 · 규범 N1 (obligation)
--| 조건의 승인 또는 변경승인은 z 로 묶음; 소유자 y 는 거짓부정승인 주체
def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A24_3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 컨테이너소유자 (x 는 컨테이너 c 의 소유자), 거짓부정승인 (x 가 거짓이나 부정한 방법으로 안전점검방법의 승인 또는 변경승인을 받았다), 안전점검승인 (x 는 y 에 대해 해양수산부장관으로부터 안전점검방법의 승인을 받았다), 변경승인 (사건 e 로 해양수산부장관이 x 의 컨테이너 형식승인 내용 변경을 승인함)
    cond := fun w (x, y, z) => (((«컨테이너소유자/1» w y) ∧ («거짓부정승인» w y) ∧ («안전점검승인» w y z)) ∨ («변경승인» w y z))
    --| 행위: 취소 (x 는 취소의 의사표시), 승인취소 (c 는 x 가 받은 안전점검방법의 승인 또는 변경승인 y 의 취소이다)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c ∧ («승인취소/3» w c y z))) }

--| 선박안전법 · L001742.A24_4.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 기간을 정한 정지명령 중 택일; 제1호·제6호는 취소 의무(N1 의 단서는 별도 규범으로 보지 않고 vocab 에 반영 필요)
def A24_4.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A24_4.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 안전점검사업자 (x 는 제24조의2제1항의 컨테이너 안전점검사업자), 거짓부정등록 (x 가 거짓이나 부정한 방법으로 등록함), 등록기준미달 (x 가 제24조의2제2항 등록 기준에 미달함), 변경등록미이행 (x 가 제24조의2제3항 변경등록을 하지 않음), 안전점검미실시 (x 가 제24조의2제4항 컨테이너 안전점검을 실시하지 않음), 실적부재 (x 가 정당한 사유 없이 2년 이상 안전점검사업 수행 실적이 없음), 정지명령위반계속 (x 가 정지명령을 위반하여 정지기간 중 사업을 계속함)
    cond := fun w (x, i) => ((«안전점검사업자» w i) ∧ ((«거짓부정등록» w i x) ∨ («등록기준미달» w i x) ∨ («변경등록미이행» w i x) ∨ («안전점검미실시» w i x) ∨ («실적부재» w i x) ∨ («정지명령위반계속» w i x)))
    --| 행위: 사업정지 (x 는 안전점검사업의 전부 또는 일부 정지)
    act := fun w (x, i) => ((∃ e : Entity, ((«등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«사업정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 선박안전법 · L001742.A25_2 · 규범 N1 (power)
--| 열람 가능 대상 정보는 제23조·제24조·제24조의2에 따른 승인·등록 관련 정보에 한정; 의무가 아닌 재량적 권한
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A25_2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 전산망 (x 는 누구나 열람 가능하도록 운영되는 전산망), 열람대상정보 (c 는 전산망 y 에서 열람 가능한 정보 (컨테이너형식승인·변경승인, 안전점검방법 승인·변경승인, 안전점검사업자 등록·변경등록 등에 관한 정보의 전부 또는 일부))
    cond := fun w (x, y, c) => ((«전산망» w y) ∧ («열람대상정보» w c y))
    --| 행위: 전산망구축운영 (x 가 전산망 y 를 구축·운영한다)
    act := fun w (x, y, c) => («전산망구축운영» w x y) }

--| 선박안전법 · L001742.A26 · 규범 N1 (obligation)
--| 주체는 선박시설(i), 기준 c 는 장관이 고시한 것으로 한정
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A26"
    kind := .obligation
    --| 주체: 선박시설 (x 는 선박시설이다)
    subject := fun w (x, i, c) => («선박시설» w i)
    --| 조건: 고시 (e 는 장관 x 가 기준 c 를 정하여 고시하는 사건), 해양수산부장관 (x 는 해양수산부장관이다), 선박시설기준 (해양수산부장관이 정하여 고시하는 선박시설기준)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ («해양수산부장관» w x) ∧ Sym.«내용» w e c ∧ («선박시설기준» w c)))
    --| 행위: 적합 (시설 i 가 기준 c 에 적합하다)
    act := fun w (x, i, c) => («적합» w i c) }

--| 선박안전법 · L001742.A27.P1 · 규범 N1 (obligation)
--| 기준은 만재흘수선기준고시 에 따른다(해양수산부장관 고시, 위임)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A27.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, c) => («선박소유자» w x c)
    --| 조건: 국제항해취항 (선박 x 가 국제항해에 취항한다), 선박길이12미터이상 (선박 x 의 선박길이가 12미터 이상이다), 여객선 (선박 x 는 여객선이다), 산적위험물운송선 (선박 x 는 제41조의 위험물을 산적하여 운송하는 선박이다), 잠수선 (선박 x 는 잠수선이다), 표시생략대상
    cond := fun w (x, c) => (((«국제항해취항» w c) ∨ ((«선박길이□» (.bound .ge (.amount (mkRat 12 1) "m")) w c) ∨ (¬ («선박길이□» (.bound .ge (.amount (mkRat 12 1) "m")) w c) ∧ ((«여객선» w c) ∨ («산적위험물운송선» w c))))) ∧ ¬ ((«잠수선» w c) ∨ («표시생략대상» w c)))
    --| 행위: 만재흘수선표시 (x 가 선박 c 에 만재흘수선을 표시한다)
    act := fun w (x, c) => («만재흘수선표시» w x c) }

--| 선박안전법 · L001742.A27.P2 · 규범 N2 (prohibition)
--| 정식화: 누구든지 만재흘수선 표시를 초과하여 여객 또는 화물을 운송하여서는 아니 된다. 금지 대상 행위는 여객운송(x,c) 이며 subject 는 모든 자
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A27.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 만재흘수선초과 (선박 c 가 표시된 만재흘수선을 초과한다), 여객운송 (x 가 여객 또는 화물을 운송한다 (c 는 운송 대상))
    cond := fun w (x, c) => ((«만재흘수선초과» w c c) ∧ («여객운송» w x c))
    --| 행위: -
    act := fun w (x, c) => False }

--| 선박안전법 · L001742.A28.P1 · 규범 N1 (declaration)
--| 정의적 확장 선언
def A28.N1 : NormB (Entity) :=
  { src := "L001742.A28.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선박소유자 (x 는 선박 y 의 소유자)
    act := fun w x => (∀ z : Entity, ((«선박소유자» w x z) → («포함» w x z))) }

--| 선박안전법 · L001742.A28.P1 · 규범 N2 (obligation)
--| 기준은 고시기준으로 위임
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A28.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y, s) => ((«선박소유자» w x y) ∨ («선장» w x y))
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 예외선박 (x 는 해양수산부령으로 정하는 예외 선박(예인·구조·준설·측량 등))
    cond := fun w (x, y, s) => ((«선박» w y) ∧ ¬ («예외선박» w y))
    --| 행위: 복원성유지 (x 는 선박 y 의 복원성을 유지한다)
    act := fun w (x, y, s) => («복원성유지» w x y)
    --| 면제: 예외선박 (x 는 해양수산부령으로 정하는 예외 선박(예인·구조·준설·측량 등))
    exempt := fun w (x, y, s) => («예외선박» w y) }

--| 선박안전법 · L001742.A28.P2 · 규범 N3 (obligation)
--| 승인 필요
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A28.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, z) => («선박소유자» w x y)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y, z) => («선박» w y)
    --| 행위: 제출 (x 가 y 를 z(장관)에게 제출), 복원성자료 (x 는 복원성자료), 승인받음 (x 가 y(복원성자료)에 대해 해양수산부장관의 승인을 받았다)
    act := fun w (x, y, z) => (∃ z : Entity, (((«제출» w x y z) ∧ («복원성자료» w y)) ∧ («승인받음» w x y))) }

--| 선박안전법 · L001742.A28.P2 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A28.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, c) => («선박소유자» w x y)
    --| 조건: 승인받음 (x 가 y(복원성자료)에 대해 해양수산부장관의 승인을 받았다)
    cond := fun w (x, y, c) => («승인받음» w x y)
    --| 행위: 제공 (x 가 y 를 z 에게 제공), 복원성자료 (x 는 복원성자료), 선장 (x 는 선박 y 의 선장)
    act := fun w (x, y, c) => (∃ c : Entity, (((«제공» w x y c) ∧ («복원성자료» w y)) ∧ («선장» w c y))) }

--| 선박안전법 · L001742.A28.P3 · 규범 N5 (obligation)
--| 제2항 승인의 경우
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001742.A28.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y) => («선박소유자» w x y)
    --| 조건: 컴퓨터계산 (x 가 선박 y 의 복원성 계산에 컴퓨터프로그램을 사용)
    cond := fun w (x, y) => («컴퓨터계산» w x y)
    --| 행위: 고시기준
    act := fun w (x, y) => («고시기준» w y) }

--| 선박안전법 · L001742.A29.P1 · 규범 N1 (obligation)
--| 「해상에서의 인명안전…」 참조는 세계해상조난안전제도 술어로 처리
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A29.P1"
    kind := .obligation
    --| 주체: 선박소유자자격 (x 가 선박 y 의 소유자 (L001702.A746 선박소유자)), 국제항해여객선 (x 는 국제항해에 취항하는 여객선), 국제항해대형선 (x 는 제1호 선박 외에 국제항해에 취항하는 총톤수 300톤 이상의 선박)
    subject := fun w (x, y) => ((«선박소유자자격» w x y) ∧ ((«국제항해여객선» w y) ∨ («국제항해대형선» w y)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 무선설비갖춤 (x 가 무선설비 y 를 갖추고 있다), 세계해상조난안전제도 (x 는 「해상에서의 인명안전을 위한 국제협약」에 따른 세계 해상조난 및 안전제도)
    act := fun w (x, y) => ((«무선설비갖춤» w x y) ∧ («세계해상조난안전제도» w x)) }

--| 선박안전법 · L001742.A29.P1 · 규범 N2 (obligation)
--| 「전파법」 참조는 ext 기호 무선설비 사용
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A29.P1"
    kind := .obligation
    --| 주체: 선박소유자자격 (x 가 선박 y 의 소유자 (L001702.A746 선박소유자)), 국제항해여객선 (x 는 국제항해에 취항하는 여객선), 국제항해대형선 (x 는 제1호 선박 외에 국제항해에 취항하는 총톤수 300톤 이상의 선박)
    subject := fun w (x, y) => ((«선박소유자자격» w x y) ∧ ((«국제항해여객선» w y) ∨ («국제항해대형선» w y)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전파법적합 (x 가 「전파법」에 따른 성능과 기준에 적합하다), 무선설비 (전파를 보내거나 받는 전기적 시설)
    act := fun w (x, y) => (∃ auto18 : Entity, ((«무선설비» w auto18) ∧ («전파법적합» w auto18))) }

--| 선박안전법 · L001742.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A29.P2"
    kind := .obligation
    --| 주체: 선박소유자자격 (x 가 선박 y 의 소유자 (L001702.A746 선박소유자)), 해양수산부령선박, 국제항해여객선 (x 는 국제항해에 취항하는 여객선), 국제항해대형선 (x 는 제1호 선박 외에 국제항해에 취항하는 총톤수 300톤 이상의 선박)
    subject := fun w (x, y) => ((«선박소유자자격» w x y) ∧ («해양수산부령선박» w y) ∧ ¬ ((«국제항해여객선» w y) ∨ («국제항해대형선» w y)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 무선설비갖춤 (x 가 무선설비 y 를 갖추고 있다), 해양수산부령기준
    act := fun w (x, y) => ((«무선설비갖춤» w x y) ∧ («해양수산부령기준» w y)) }

--| 선박안전법 · L001742.A29.P2 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A29.P2"
    kind := .obligation
    --| 주체: 선박소유자자격 (x 가 선박 y 의 소유자 (L001702.A746 선박소유자)), 해양수산부령선박, 국제항해여객선 (x 는 국제항해에 취항하는 여객선), 국제항해대형선 (x 는 제1호 선박 외에 국제항해에 취항하는 총톤수 300톤 이상의 선박)
    subject := fun w (x, y) => ((«선박소유자자격» w x y) ∧ («해양수산부령선박» w y) ∧ ¬ ((«국제항해여객선» w y) ∨ («국제항해대형선» w y)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전파법적합 (x 가 「전파법」에 따른 성능과 기준에 적합하다), 무선설비 (전파를 보내거나 받는 전기적 시설)
    act := fun w (x, y) => (∃ auto19 : Entity, ((«무선설비» w auto19) ∧ («전파법적합» w auto19))) }

--| 선박안전법 · L001742.A29.P3 · 규범 N5 (prohibition)
--| 제1항·제2항 무선설비 미비 상태의 항해사용 금지; 단서 면제
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001742.A29.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 1회항해 (x 는 1회의 항해), 임시항해검사증서 (선박 y 에 대해 검사기록을 기재하여 교부되는 증서 x), 항해사용 (x 가 정기검사 전에 선박 y 를 항해에 사용하고자 하는 상태), 시운전 (x 가 선박 y 의 시운전을 하고자 하는 상태 (국내 조선소 건조 외국선박 포함))
    cond := fun w (x, y) => ((«선박» w y) ∧ (∃ b : Entity, ((«□항해» (.count 1 "회") w b) ∧ ¬ ((«임시항해검사증서/1» w y) ∧ («항해사용» w x y)) ∧ ¬ («시운전/1» w y))))
    --| 행위: 무선설비갖춤 (x 가 무선설비 y 를 갖추고 있다), 항해사용 (x 가 정기검사 전에 선박 y 를 항해에 사용하고자 하는 상태)
    act := fun w (x, y) => (¬ («무선설비갖춤» w x y) ∧ («항해사용» w x y))
    --| 면제: 임시항해검사증서 (선박 y 에 대해 검사기록을 기재하여 교부되는 증서 x), 항해사용 (x 가 정기검사 전에 선박 y 를 항해에 사용하고자 하는 상태), 1회항해 (x 는 1회의 항해), 시운전 (x 가 선박 y 의 시운전을 하고자 하는 상태 (국내 조선소 건조 외국선박 포함))
    exempt := fun w (x, y) => (((«임시항해검사증서/1» w y) ∧ («항해사용» w x y) ∧ («□항해» (.count 1 "회") w y)) ∨ («시운전/1» w y)) }

--| 선박안전법 · L001742.A30.P1 · 규범 N1 (obligation)
--| 갖추고 작동하는 기준은 위치발신기준 고시에 따름
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A30.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, a, d) => («선박소유자/1» w x)
    --| 조건: 해양수산부령선박, 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, a, d) => ((«해양수산부령선박» w a) ∧ («선박» w a) ∧ («소유자» w x a))
    --| 행위: 장치갖춤 (선박 x 가 선박위치발신장치 y 를 갖춘 상태), 장치작동 (선박 x 의 선박위치발신장치 y 가 작동하고 있는 상태), 선박위치발신장치 (x 는 선박의 위치를 자동으로 발신하는 장치)
    act := fun w (x, a, d) => ((«장치갖춤» w a d) ∧ («장치작동» w a d) ∧ («선박위치발신장치» w d)) }

--| 선박안전법 · L001742.A30.P3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A30.P3"
    kind := .permission
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, a, d) => («선장/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선장 (x 는 선박 y 의 선장), 해적출몰 (x 는 해적 또는 해상강도의 출몰 등 위협 상황), 안전위협판단 (x 가 선박 a 의 안전이 위협될 수 있다고 판단한 상태)
    cond := fun w (x, a, d) => ((«선박» w a) ∧ («선장/1» w x) ∧ («해적출몰» w d) ∧ («안전위협판단» w x a))
    --| 행위: 작동중단 (x 가 선박 a 의 선박위치발신장치 작동을 중단하는 행위)
    act := fun w (x, a, d) => («작동중단» w x a) }

--| 선박안전법 · L001742.A30.P3 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A30.P3"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, a, c) => («선장/1» w x)
    --| 조건: 작동중단 (x 가 선박 a 의 선박위치발신장치 작동을 중단하는 행위)
    cond := fun w (x, a, c) => («작동중단» w x a)
    --| 행위: 항해일지기재 (x 가 상황 c 를 항해일지 등에 기재한 행위)
    act := fun w (x, a, c) => (∃ e : Entity, ((«항해일지기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 선박안전법 · L001742.A31 · 규범 N1 (prohibition)
--| 원문 '누구든지' 는 주체 한정 없는 보편 수범자. 행위자 x 를 vars 로 두었으나 subject 를 ⊤ 로 둠 — 방해·간섭 사건의 행위자로 정리
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A31"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 선박안전판단 (x 는 선박의 안전을 위한 선장의 전문적인 판단이다), 선장판단 (y 는 선장 x 가 내린 선박 안전을 위한 전문적인 판단이다)
    cond := fun w (x, e, y) => ((«선박안전판단» w y) ∧ («선장판단» w y x) ∧ Sym.«행위자» w e x)
    --| 행위: 방해 (사건 e 에서 행위자 x 가 개체 y 의 판단을 방해하는 행위이다), 간섭 (사건 e 에서 행위자 x 가 개체 y 의 판단에 간섭하는 행위이다)
    act := fun w (x, e, y) => ((«방해» w e y) ∨ («간섭» w e y)) }

--| 선박안전법 · L001742.A32 · 규범 N1 (obligation)
--| 선박소유자 x 는 선박 i 의 소유자, 간행물 c 는 해양수산부령으로 정한 항해용 간행물, 비치 방법도 해양수산부령으로 정함
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A32"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, e) => («선박소유자» w x i)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 항해용간행물 (x 는 항해용 간행물 (해도, 조석표 등)), 해양수산부령간행물
    cond := fun w (x, i, e) => (∃ c : Entity, ((«선박» w i) ∧ («항해용간행물» w c) ∧ («해양수산부령간행물» w c)))
    --| 행위: 비치 (사건 e 의 행위자가 선박 y 에 간행물을 비치하는 행위), 비치방법
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («비치방법» w e)))) }

--| 선박안전법 · L001742.A33.P1 · 규범 N1 (obligation)
--| 선박소유자 x 와 선박 t 의 소유 관계는 암묵적 결속
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A33.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, t, c) => («선박소유자» w x t)
    --| 조건: 조타실 (x 는 선박의 조타실), 시야확보조치 (c 는 조타실 x 의 시야확보를 위한 조치)
    cond := fun w (x, t, c) => ((«조타실» w t) ∧ («시야확보조치» w c t))
    --| 행위: 조타실 (x 는 선박의 조타실), 고시기준, 시야충분 (충분한 시야), 시야확보조치 (c 는 조타실 x 의 시야확보를 위한 조치)
    act := fun w (x, t, c) => (∃ c : Entity, ((«조타실» w t) ∧ («고시기준» w t) ∧ (OT.evaluative "충분한 시야" "L001742.A33.P1" w t) ∧ («시야확보조치» w c t))) }

--| 선박안전법 · L001742.A33.P2 · 규범 N2 (obligation)
--| 선박소유자 x 와 선박 t 의 소유 관계는 암묵적 결속
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A33.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, t, d, m) => («선박소유자» w x t)
    --| 조건: 조타실 (x 는 선박의 조타실), 조타기 (x 는 조타기), 설치장소 (장소 y 는 조타기 x 가 설치된 장소)
    cond := fun w (x, t, d, m) => ((«조타실» w t) ∧ («조타기» w d) ∧ («설치장소» w m d))
    --| 행위: 통신장치 (x 는 조타실과 조타기 설치장소 사이의 통신장치), 통신장치설치기준
    act := fun w (x, t, d, m) => (∃ g : Entity, ((«통신장치» w g) ∧ («통신장치설치기준» w g) ∧ («설치» w x g))) }

--| 선박안전법 · L001742.A34.P1 · 규범 N1 (obligation)
--| 해양수산부장관의 확인은 공무원 행위 — 상대방 관계 생략
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A34.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 하역설비 (x 는 하역설비 (정의어)), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y) => ((«선박소유자/1» w x) ∧ («하역설비» w y) ∧ («소유자» w x y))
    --| 조건: 갖춤 (x 가 장소 y 에 증서 z 를 갖추어 둠)
    cond := fun w (x, y) => (∃ e : Entity, ((«갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 하역설비확인 (x 가 하역설비 y 에 대해 제한하중등 확인을 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«하역설비확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박안전법 · L001742.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A34.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => (∃ z : Entity, ((«해양수산부장관» w z) ∧ Sym.«행위자» w z x))
    --| 조건: 제한하중등 (제한하중·제한각도·제한반지름의 사항)
    cond := fun w (x, y) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («제한하중등» w y)))
    --| 행위: 교부 (사건 e 에서 x 가 확인서 y 를 교부하는 것), 제한하중등확인서 (해양수산부령으로 정하는 제한하중등확인서)
    act := fun w (x, y) => (∃ e c : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제한하중등확인서» w c))) }

--| 선박안전법 · L001742.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A34.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 확인받은사항 (선박소유자 x 가 확인받은 제한하중등 사항 c)
    subject := fun w (x, y, c) => ((«선박소유자/1» w x) ∧ («확인받은사항» w x c))
    --| 조건: 하역설비 (x 는 하역설비 (정의어)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, c) => ((«하역설비» w y) ∧ («소유자» w x y))
    --| 행위: 하역설비표시 (하역설비 y 에 확인받은 사항 c 를 표시한다)
    act := fun w (x, y, c) => («하역설비표시» w y c) }

--| 선박안전법 · L001742.A34.P4 · 규범 N4 (prohibition)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A34.P4"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 확인받은사항 (선박소유자 x 가 확인받은 제한하중등 사항 c)
    subject := fun w (x, y, c) => ((«선박소유자/1» w x) ∧ («확인받은사항» w x c))
    --| 조건: 하역설비 (x 는 하역설비 (정의어)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, c) => ((«하역설비» w y) ∧ («소유자» w x y))
    --| 행위: 사항위반사용 (x 가 확인받은 사항을 위반하여 하역설비 y 를 사용한다)
    act := fun w (x, y, c) => («사항위반사용» w x y) }

--| 선박안전법 · L001742.A35.P1 · 규범 N1 (obligation)
--| 해양수산부령 위임 사항 포함; 행위자 주체는 해양수산부장관
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A35.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, a) => («해양수산부장관» w x)
    --| 조건: 하역설비 (x 는 하역설비 (정의어)), 정기검사한때 (사건 a 의 시점에 개체 x 에 대해 정기검사 또는 중간검사가 이루어짐)
    cond := fun w (x, i, a) => ((«하역설비» w i) ∧ («정기검사한때» w a i))
    --| 행위: 하역설비검사기록부 (x 는 하역설비검사기록부)
    act := fun w (x, i, a) => (∃ r : Entity, ((«하역설비검사기록부» w r) ∧ («작성» w x r))) }

--| 선박안전법 · L001742.A35.P1 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A35.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, a) => («해양수산부장관» w x)
    --| 조건: 하역설비 (x 는 하역설비 (정의어)), 정기검사한때 (사건 a 의 시점에 개체 x 에 대해 정기검사 또는 중간검사가 이루어짐)
    cond := fun w (x, i, a) => ((«하역설비» w i) ∧ («정기검사한때» w a i))
    --| 행위: 하역설비검사기록부 (x 는 하역설비검사기록부)
    act := fun w (x, i, a) => (∃ r : Entity, ((«하역설비검사기록부» w r) ∧ («기재» w x r))) }

--| 선박안전법 · L001742.A35.P2 · 규범 N3 (obligation)
--| 제1항 하역설비검사기록부 등 포함; 해양수산부령 위임
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A35.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y, s) => ((«선박소유자/1» w x) ∧ («선박» w y) ∧ («소유자» w x y))
    --| 조건: -
    cond := fun w (x, y, s) => True
    --| 행위: 비치서류 (x 는 선박 y 에 비치하여야 하는 해양수산부령 정하는 서류), 비치 (사건 e 의 행위자가 선박 y 에 간행물을 비치하는 행위)
    act := fun w (x, y, s) => (∃ s : Entity, ((«비치서류» w s y) ∧ («비치» w x s))) }

--| 선박안전법 · L001742.A36.P1 · 규범 N1 (obligation)
--| 화물을 싣기 전에 제공
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A36.P1"
    kind := .obligation
    --| 주체: 화주 (x 는 화물의 화주)
    subject := fun w (x, c, e) => («화주» w x)
    --| 조건: 화물 (x 는 화물), 화물정보 (x 는 화물에 관한 정보)
    cond := fun w (x, c, e) => ((«화물» w c) ∧ («화물정보» w c))
    --| 행위: 선장 (x 는 선박 y 의 선장), 제공 (x 가 y 를 z 에게 제공)
    act := fun w (x, c, e) => (∃ y : Entity, ((«선장/1» w y) ∧ («제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 선박안전법 · L001742.A36.P2 · 규범 N2 (obligation)
--| 방법은 해양수산부령으로 정함 (규칙 위임)
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A36.P2"
    kind := .obligation
    --| 주체: 화주 (x 는 화물의 화주)
    subject := fun w (x, c, e, i) => («화주» w x)
    --| 조건: 컨테이너화물 (x 는 컨테이너에 실은 화물), 외국운송 (화물 c 를 외국으로 운송하려는 화주 x)
    cond := fun w (x, c, e, i) => ((«컨테이너화물» w c) ∧ («외국운송» w x c))
    --| 행위: 선장 (x 는 선박 y 의 선장), 제공 (x 가 y 를 z 에게 제공), 총중량검증정보 (정보 i 는 화물 c 의 총중량에 관한 검증된 정보)
    act := fun w (x, c, e, i) => (∃ y : Entity, ((«선장/1» w y) ∧ («제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («총중량검증정보» w i c))) }

--| 선박안전법 · L001742.A36.P2 · 규범 N3 (obligation)
--| 화주의 요청이 있는 경우에 한함 (조건 미표현 한계)
def A36.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001742.A36.P2"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, c, e, i, y) => («선장/1» w x)
    --| 조건: 총중량검증정보 (정보 i 는 화물 c 의 총중량에 관한 검증된 정보), 정보미제공 (화물 c 에 관한 정보가 제공되지 아니함)
    cond := fun w (x, c, e, i, y) => ((«총중량검증정보» w i c) ∧ («정보미제공» w c x))
    --| 행위: 제공 (x 가 y 를 z 에게 제공), 항만시설운영자 (x 는 항만시설운영자 또는 임대계약자)
    act := fun w (x, c, e, i, y) => (∃ e2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ («항만시설운영자» w y))) }

--| 선박안전법 · L001742.A36.P3 · 규범 N4 (permission)
--| 거부는 재량, 제1항 또는 제2항 미제공 시
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A36.P3"
    kind := .permission
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, c) => («선장/1» w x)
    --| 조건: 화물 (x 는 화물), 정보미제공 (화물 c 에 관한 정보가 제공되지 아니함)
    cond := fun w (x, c) => ((«화물» w c) ∧ («정보미제공» w c x))
    --| 행위: 적재 (선장 x 가 화물 c 를 싣는 행위)
    act := fun w (x, c) => («적재» w x c)
    --| 면제: 정보미제공 (화물 c 에 관한 정보가 제공되지 아니함)
    exempt := fun w (x, c) => ¬ («정보미제공» w c x) }

--| 선박안전법 · L001742.A37 · 규범 N1 (obligation)
--| 선장은 선박 소유자 관계의 선박에 대한 선장으로 암묵 결속; 고시 측정방법은 위임 대상
def A37.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001742.A37"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, c, g, e, y) => («선박소유자/1» w x)
    --| 조건: 유독성가스발생화물 (x 는 유독성가스를 발생하거나 산소의 결핍을 일으킬 수 있는 화물), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 산적운송 (x 는 액체 위험물을 산적하여 운송하는 선박)
    cond := fun w (x, c, g, e, y) => ((«유독성가스발생화물» w g) ∧ (∃ s : Entity, ((«선박» w s) ∧ («산적운송» w x g))))
    --| 행위: 제공 (x 가 y 를 z 에게 제공), 농도측정기 (x 는 유독성가스 또는 산소의 농도를 측정할 수 있는 기기 및 그 사용설명서), 선장 (x 는 선박 y 의 선장)
    act := fun w (x, c, g, e, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («농도측정기» w c) ∧ (∃ z : Entity, («선장» w y z)))) }

--| 선박안전법 · L001742.A38 · 규범 N1 (obligation)
--| 주체 선장은 L001702.A745 선장(x,y) 를 적용; 안전조치의 구체 내용은 해양수산부장관 고시에 위임; 소독 목적은 '위하여' 로 cond 에 반영
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A38"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y) => («선장» w x y)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소독약품사용 (x 가 선박 y 의 소독을 위하여 살충제 등 소독약품을 사용하는 상태)
    cond := fun w (x, y) => ((«선박» w y) ∧ («소독약품사용» w x y))
    --| 행위: 안전조치 (e 는 안전조치 시행 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«안전조치/2» w e y) ∧ Sym.«행위자» w e x)) }

--| 선박안전법 · L001742.A39.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 고박 전 마련 시점 조건은 원문상 '전에' 만 있음
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A39.P1"
    kind := .declaration
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, j) => («선박소유자/1» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 화물적재고박지침서 (x 는 화물의 적재·고박 방법을 정한 자체의 화물적재고박지침서이다), 마련 (사건 e 에서 x 가 y 를 마련한다)
    act := fun w (x, j) => ((«화물적재고박지침서» w j) ∧ («마련» w x j)) }

--| 선박안전법 · L001742.A39.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 해양수산부령 정하는 바에 따름(위임)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A39.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, j) => («선박소유자/1» w x)
    --| 조건: 화물적재고박지침서 (x 는 화물의 적재·고박 방법을 정한 자체의 화물적재고박지침서이다), 마련 (사건 e 에서 x 가 y 를 마련한다)
    cond := fun w (x, j) => ((«화물적재고박지침서» w j) ∧ («마련» w x j))
    --| 행위: 승인 (사건 e 에서 x 가 사항 c 에 대해 해양수산부장관의 승인을 얻음)
    act := fun w (x, j) => (∃ e : Entity, ((«승인» w e j) ∧ Sym.«행위자» w e x)) }

--| 선박안전법 · L001742.A39.P2 · 규범 N3 (obligation)
--| 화물과 화물유니트 및 유니트 안 화물을 적재·고박하는 때 적용
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A39.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, h, u, j) => («선박소유자/1» w x)
    --| 조건: 화물 (x 는 화물), 화물유니트 (x 는 화물유니트(선박에 붙어있지 아니하는 운송용 기구)이다), 화물유니트안화물 (x 는 화물유니트 y 안에 실린 화물이다), 화물적재고박지침서 (x 는 화물의 적재·고박 방법을 정한 자체의 화물적재고박지침서이다)
    cond := fun w (x, h, u, j) => ((«화물» w h) ∧ («화물유니트» w u) ∧ («화물유니트안화물» w h u) ∧ («화물적재고박지침서» w j))
    --| 행위: 따름 (사건 e 의 행위가 지침서 y 에 따른다)
    act := fun w (x, h, u, j) => («따름» w x j) }

--| 선박안전법 · L001742.A39.P3 · 규범 N4 (obligation)
--| 해양수산부령으로 정하는 바에 따른 필요한 안전조치 (위임)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A39.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, v, j) => («선박소유자/1» w x)
    --| 조건: 차량등운반선박 (x 는 육상교통 차량 등을 실을 수 있는 갑판이 설치된 운반선박이다), 차량 (x 는 차량이다), 화물적재고박지침서 (x 는 화물의 적재·고박 방법을 정한 자체의 화물적재고박지침서이다)
    cond := fun w (x, v, j) => ((«차량등운반선박» w x) ∧ («차량» w v) ∧ («화물적재고박지침서» w j))
    --| 행위: 안전조치 (e 는 안전조치 시행 사건), 따름 (사건 e 의 행위가 지침서 y 에 따른다)
    act := fun w (x, v, j) => (∃ s : Entity, ((«안전조치/2» w s x) ∧ («따름» w x j))) }

--| 선박안전법 · L001742.A39.P4 · 규범 N5 (prohibition)
--| 정의어 컨테이너안전승인판 (L001742.A23.P8) 의 최대총중량 표시 기준
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A39.P4"
    kind := .prohibition
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, c, h) => («선박소유자/1» w x)
    --| 조건: 컨테이너 (x 는 컨테이너), 화물 (x 는 화물), 수납 (사건 e 에서 x 가 y 를 컨테이너에 수납한다), 화물적재고박지침서 (x 는 화물의 적재·고박 방법을 정한 자체의 화물적재고박지침서이다), 따름 (사건 e 의 행위가 지침서 y 에 따른다)
    cond := fun w (x, c, h) => (∃ j : Entity, ((«컨테이너» w c) ∧ («화물» w h) ∧ («수납» w x h) ∧ («화물적재고박지침서» w j) ∧ («따름» w x j)))
    --| 행위: 최대총중량초과 (컨테이너 x 에 화물 y 를 넣어 컨테이너안전승인판의 최대총중량을 초과한다)
    act := fun w (x, c, h) => ¬ («최대총중량초과» w c h) }

--| 선박안전법 · L001742.A40.P1 · 규범 N1 (obligation)
--| 운송 사건은 조건에서 선행 시점으로만 참조
def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001742.A40.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y, c, e, z) => ((«선박소유자» w x z) ∧ («선장» w y z))
    --| 조건: 산적화물 (x 는 산적화물 (포장되지 않고 벌크로 운송되는 화물)), 운송예정 (x 가 y 를 운송하고자 함), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, c, e, z) => (∃ i : Entity, ((«산적화물» w i) ∧ («운송예정» w x i) ∧ («선박» w z) ∧ («소유자» w x z)))
    --| 행위: 제공 (x 가 y 를 z 에게 제공), 복원성정보 (c 는 선박 y 의 복원성·화물의 성질·적재방법에 관한 정보), 운송 (x 가 사건 e 에서 화물 y 를 운송함)
    act := fun w (x, y, c, e, z) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («복원성정보» w c z) ∧ (∃ auto20 : Entity, ((«운송/1» w auto20) ∧ («선행» w e auto20))))) }

--| 선박안전법 · L001742.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A40.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => (∃ z : Entity, («선박소유자» w x z))
    --| 조건: 산적화물 (x 는 산적화물 (포장되지 않고 벌크로 운송되는 화물)), 운송예정 (x 가 y 를 운송하고자 함)
    cond := fun w (x, i) => ((«산적화물» w i) ∧ («운송예정» w x i))
    --| 행위: 안전조치 (e 는 안전조치 시행 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«안전조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선박안전법 · L001742.A41.P1 · 규범 N1 (obligation)
--| 적재·운송 및 저장 행위 주체 x
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A41.P1"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 위험물 (x 는 위험물), 적재운송 (사건 e 에서 행위자 x 가 개체 i 를 적재·운송한다)
    subject := fun w (x, i, e) => ((«선박» w i) ∧ («위험물» w i) ∧ («적재운송» w e x i))
    --| 조건: 위험물 (x 는 위험물)
    cond := fun w (x, i, e) => («위험물» w i)
    --| 행위: 적재운송 (사건 e 에서 행위자 x 가 개체 i 를 적재·운송한다), 적합방법 (항해상의 위험방지 및 인명안전에 적합한 방법)
    act := fun w (x, i, e) => (∃ e : Entity, ((«적재운송» w e x i) ∧ (OT.evaluative "항해상의 위험방지 및 인명안전에 적합한 방법" "L001742.A41" w e))) }

--| 선박안전법 · L001742.A41.P2 · 규범 N2 (obligation)
--| 제1항 행위에 대한 적합 여부 검사 또는 승인
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A41.P2"
    kind := .obligation
    --| 주체: 위험물 (x 는 위험물), 적재운송 (사건 e 에서 행위자 x 가 개체 i 를 적재·운송한다), 저장 (사건 e 에서 행위자 x 가 개체 i 를 저장한다)
    subject := fun w (x, i, e) => ((«위험물» w i) ∧ ((«적재운송» w e x i) ∨ («저장» w e x i)))
    --| 조건: 위험물 (x 는 위험물)
    cond := fun w (x, i, e) => («위험물» w i)
    --| 행위: 검사받음 (x 가 해양수산부장관의 검사를 받다), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, i, e) => (∃ e g : Entity, ((«검사받음/2» w g x) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i ∧ («해양수산부장관» w e))) }

--| 선박안전법 · L001742.A42.P1 · 규범 N1 (obligation)
--| 건조검사·선박검사 외에 추가로 받는 검사
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A42.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 유조선 (x 는 유조선·산적화물선·위험물산적운송선(액화가스산적운송선 제외) 중 하나)
    subject := fun w (x, y, e) => ((«선박소유자» w x y) ∧ («유조선» w y))
    --| 조건: 강화검사대상 (x 는 강화검사를 받아야 하는 선박)
    cond := fun w (x, y, e) => («강화검사대상» w y)
    --| 행위: 강화검사 (e 는 선박 y 에 대한 해양수산부장관의 강화검사 (선체구조 재료 두께확인 등))
    act := fun w (x, y, e) => (∃ e : Entity, ((«강화검사» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 국제항해아님 (x 는 국제항해를 하지 아니하는 선박으로서 해양수산부령으로 정하는 선박)
    exempt := fun w (x, y, e) => («국제항해아님» w y) }

--| 선박안전법 · L001742.A42.P2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A42.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e, d) => («해양수산부장관» w x)
    --| 조건: 강화검사합격 (x 는 강화검사에 합격한 유조선 등), 선박검사증서 (x 는 제8조제2항의 선박검사증서)
    cond := fun w (x, y, e, d) => ((«강화검사합격» w y) ∧ («선박검사증서» w d))
    --| 행위: 검사결과표기 (e 는 선박검사증서 y 에 강화검사 결과를 표기하는 행위)
    act := fun w (x, y, e, d) => (∃ e : Entity, ((«검사결과표기» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박안전법 · L001742.A43.P1 · 규범 N1 (obligation)
--| 주체 해양수산부장관 검사; 방법 해양수산부령으로 위임
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A43.P1"
    kind := .obligation
    --| 주체: 예인선 (x 는 예인선), 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, e) => ((«예인선» w y) ∧ («선박소유자» w x y))
    --| 조건: 부선구조물예인 (x 가 부선 및 구조물 등 y 를 예인하고자 한다)
    cond := fun w (x, y, e) => («부선구조물예인» w x y)
    --| 행위: 예인선항해검사 (사건 e 는 예인선 y 에 대한 해양수산부장관의 예인선항해검사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«예인선항해검사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 선박안전법 · L001742.A43.P2 · 규범 N2 (obligation)
--| 양식 해양수산부령으로 위임
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A43.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (z, y, d) => («해양수산부장관» w z)
    --| 조건: 합격 (x 가 선박검사에 합격한 사실)
    cond := fun w (z, y, d) => (∃ a : Entity, («합격/2» w a y))
    --| 행위: 교부 (사건 e 에서 x 가 확인서 y 를 교부하는 것), 예인선항해검사증서 (x 는 예인선항해검사증서 (해양수산부령으로 정하는 서식))
    act := fun w (z, y, d) => (∃ e d : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («예인선항해검사증서» w d))) }

--| 선박안전법 · L001742.A43.P3 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A43.P3"
    kind := .obligation
    --| 주체: 예인선 (x 는 예인선), 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, d, e) => ((«예인선» w y) ∧ («선박소유자» w x y))
    --| 조건: 예인선항해검사증서 (x 는 예인선항해검사증서 (해양수산부령으로 정하는 서식)), 해당예인선 (예인선 y 는 증서가 발급된 해당 예인선)
    cond := fun w (x, y, d, e) => ((«예인선항해검사증서» w d) ∧ («해당예인선» w y d))
    --| 행위: 비치 (사건 e 의 행위자가 선박 y 에 간행물을 비치하는 행위)
    act := fun w (x, y, d, e) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y)) }

--| 선박안전법 · L001742.A44 · 규범 N1 (prohibition)
--| 누구든지 → 수범자는 모든 주체 x; 선박 정의는 상법 L001702.A740 준용; 면제 조건의 시설 y 는 고시로 정해짐
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A44"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, f) => («선박» w x)
    --| 조건: 연료유윤활유 (x 는 연료유 또는 윤활유 등), 인화점미만 (x 의 인화점이 섭씨 60도 미만임), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, f) => ((«연료유윤활유» w f) ∧ («인화점미만» w f) ∧ («선박» w x))
    --| 행위: 사용 (x 가 선박 y 를 항해에 사용함)
    act := fun w (x, f) => («사용» w x f)
    --| 면제: 방지시설구비 (선박 x 가 시설 y 를 갖춤)
    exempt := fun w (x, f) => (∃ y : Entity, (Sym.evaluative2 "해양수산부장관이 정하여 고시하는 화재ㆍ폭발 방지시설 등" "L001742.A44" w x y)) }

--| 선박안전법 · L001742.A61 · 규범 N1 (power)
--| 직접 수행 또는 지정자로 하여금 대행 중 택일 가능한 권한; 두 행위가 같은 사건에 대한 선택지로 읽음
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A61"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 대행차질 (x 는 검사등업무 대행에 차질이 발생하거나 발생할 우려가 있다고 인정되는 상황), 공단 (x 는 한국해양교통안전공단), 선급법인 (x 는 선급법인)
    cond := fun w (x, e, y) => (((«대행차질» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공단» w y)) ∨ («선급법인» w y))
    --| 행위: 검사등업무 (x 는 검사등업무), 직접수행 (x 가 검사등업무를 직접 수행한다 (x 는 해양수산부장관))
    act := fun w (x, e, y) => (∃ z : Entity, ((«검사등업무» w z) ∧ Sym.«대상» w e z ∧ («직접수행» w e x)))
    --| 대체 이행: 지정자 (x 는 해양수산부장관이 지정한 자), 대행시킴 (x 가 y 로 하여금 검사등업무를 대행하게 한다)
    alt := fun w (x, e, y) => (∃ w' : Entity, ((«지정자» w w') ∧ («대행시킴» w e x w'))) }

--| 선박안전법 · L001742.A62.P1 · 규범 N1 (power)
--| 주체 x 는 해양수산부장관으로 암묵 결속
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A62.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: 협정위반 (x 는 제60조제1항 각 호 외의 부분 후단 및 제2항 후단의 협정에 위반한 공단 또는 선급법인), 대행 (x 는 공단 또는 선급법인에게 대행하게 한 검사등업무의 대행 관계)
    cond := fun w (x, y, a) => ((«협정위반» w y) ∧ («대행» w y))
    --| 행위: 대행취소 (사건 e 는 개체 y 대행을 취소하는 처분), 대행정지 (사건 e 는 개체 y 대행을 정지하는 처분)
    act := fun w (x, y, a) => (∃ e : Entity, ((«대행취소» w e y) ∨ («대행정지» w e y))) }

--| 선박안전법 · L001742.A64.P1 · 규범 N1 (permission)
--| 제23조제7항 컨테이너검정·제8항 확인표시 업무를 대행기관에 대행하게 할 수 있음
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A64.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 컨테이너검정등대행기관 (x 는 해양수산부장관이 정하여 고시하는 지정기준에 적합한 자로서 해양수산부장관이 정하여 고시하는 대행기관), 컨테이너검정 (x 는 컨테이너검정), 확인표시 (사건 e 로 컨테이너안전승인판 p 에 검정합격 확인표시가 됨)
    cond := fun w (x, y, z) => ((«컨테이너검정등대행기관» w y) ∧ ((«컨테이너검정» w z) ∨ («확인표시/1» w z)))
    --| 행위: 대행하게 (x 가 y 로 하여금 업무 e 를 대행하게 하는 행위 (해양수산부장관 → 위험물검사등대행기관))
    act := fun w (x, y, z) => (∃ e : Entity, ((«대행하게/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 선박안전법 · L001742.A65.P1 · 규범 N1 (permission)
--| 주체는 해양수산부장관, 대상은 정의된 대행기관
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A65.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 위험물검사승인업무 (x 는 제41조제2항에 따른 위험물 적재·운송·저장 등의 검사 및 승인 업무), 위험물검사등대행기관 (x 는 해양수산부장관이 정하여 고시하는 지정기준에 적합한 자로서 해양수산부장관이 정하여 고시하는 대행기관)
    cond := fun w (x, y, e) => ((«위험물검사승인업무» w e) ∧ («위험물검사등대행기관» w y))
    --| 행위: 대행하게 (x 가 y 로 하여금 업무 e 를 대행하게 하는 행위 (해양수산부장관 → 위험물검사등대행기관))
    act := fun w (x, y, e) => («대행하게» w e y) }

--| 선박안전법 · L001742.A67.P1 · 규범 N1 (obligation)
--| 대행검사기관 및 타인의 결속은 암묵적으로 표기
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A67.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k, a) => («국가» w x)
    --| 조건: 대행검사기관 (x 는 이 법의 검사·확인·검정·승인 업무를 대행하는 기관), 대행업무수행 (사람 x 가 대행업무 y 를 직접 수행한다), 위법손해입힘 (x 가 y 에게 위법하게 손해를 입힌 사건)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«대행검사기관» w y) ∧ («대행업무수행» w y i) ∧ («위법손해입힘» w y k) ∧ («타인» w k)))
    --| 행위: -
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«배상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 선박안전법 · L001742.A67.P2 · 규범 N2 (permission)
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A67.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 대행검사기관 (x 는 이 법의 검사·확인·검정·승인 업무를 대행하는 기관), 고의중과실 (x 에게 행위 y 에 대한 고의 또는 중대한 과실이 있다), 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무))
    cond := fun w (x, y, i) => ((«대행검사기관» w y) ∧ («고의중과실» w y i) ∧ («손해배상» w x i))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«구상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 선박안전법 · L001742.A67.P3 · 규범 N3 (constitutive)
--| 단서는 한도 적용 면제 (exempt)
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A67.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 대행검사기관 (x 는 이 법의 검사·확인·검정·승인 업무를 대행하는 기관), 구상대상 (x 가 y 에 대해 구상할 수 있는 관계 (국가가 대행검사기관에 구상))
    cond := fun w (x, y, i) => ((«대행검사기관» w y) ∧ («구상대상» w x y))
    --| 행위: 구상한도금액
    act := fun w (x, y, i) => (∃ m : Entity, ((«구상한도금액» w m y) ∧ («한도» w m y)))
    --| 면제: 무모한작위부작위 (무모하게 한 작위 또는 부작위), 손해발생염려인식 (x 가 행위 y 로 손해가 발생할 염려가 있음을 인식하였다)
    exempt := fun w (x, y, i) => ((OT.evaluative "무모하게 한 작위 또는 부작위" "L001742.A67.P3" w i) ∧ («손해발생염려인식» w y i)) }

--| 선박안전법 · L001742.A69.P1 · 규범 N1 (obligation)
--| '아니하도록' 은 결과 목적; 준수 의무로 옮김
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A69.P1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, k) => («선박소유자» w x i)
    --| 조건: 결함지적 (선박 i 의 결함이 외국 항만당국의 항만국통제로 지적됨 (k))
    cond := fun w (x, i, k) => («결함지적» w i k)
    --| 행위: 준수 (x 가 규정 c 를 준수함), 국제협약규정 (c 는 관련 국제협약 규정)
    act := fun w (x, i, k) => (∃ c : Entity, ((«준수» w x c) ∧ («국제협약규정» w c)))
    --| 면제: 결함지적 (선박 i 의 결함이 외국 항만당국의 항만국통제로 지적됨 (k))
    exempt := fun w (x, i, k) => ¬ («결함지적» w i k) }

--| 선박안전법 · L001742.A69.P2 · 규범 N2 (permission)
--| 주체는 해양수산부장관; 단서(외국 특별점검)는 alt 로 처리 가능
def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A69.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k, e) => True
    --| 조건: 출항정지처분 (선박 i 가 외국 항만당국으로부터 출항정지 처분을 받음), 입항 (선박 i 가 국내에 입항함), 외국확인요청 (외국정부가 확인을 요청함)
    cond := fun w (x, i, k, e) => (((«출항정지처분» w i) ∧ («입항/1» w i) ∧ («외국확인요청» w k)) ∨ ((«출항정지처분» w i) ∧ («입항/1» w i)))
    --| 행위: 특별점검 (사건 e 로 선박 i 를 특별점검함 (해양수산부령으로 정하는 방법))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«특별점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선박안전법 · L001742.A69.P3 · 규범 N3 (permission)
--| 각 호(산적화물선·위험물운반선 선령 15년 초과; 해양수산부령으로 정하는 선박)는 vocab 에 반영됨
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A69.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 출항정지예방 (선박 i 에 대해 외국항만 출항정지를 예방하기 위한 조치가 필요함), 대한민국선박 (x 는 대한민국 선박)
    cond := fun w (x, i, e) => ((«출항정지예방/1» w i) ∧ («대한민국선박» w i))
    --| 행위: 특별점검 (사건 e 로 선박 i 를 특별점검함 (해양수산부령으로 정하는 방법))
    act := fun w (x, i, e) => (∃ e : Entity, ((«특별점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 선박안전법 · L001742.A69.P4 · 규범 N4 (power)
--| 소유자 y 대상; 방식은 해양수산부령
def A69.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A69.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, y, e) => («해양수산부장관» w x)
    --| 조건: 안전확보필요 (특별점검 결과 선박 i 의 안전확보를 위해 필요함)
    cond := fun w (x, i, y, e) => ((«안전확보필요/1» w i) ∧ («특별점검결과» w i))
    --| 행위: 항해정지명령 (사건 e 로 소유자 y 에게 선박 i 의 항해정지 또는 시정·보완 명령)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«항해정지명령» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 선박안전법 · L001742.A70 · 규범 N1 (permission)
--| 대통령령 위임 조건(방법·절차)은 공표내용규정으로 표시; 강제가 아닌 재량 허용
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A70"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 대한민국선박 (x 는 대한민국 선박), 출항정지명령 (c 는 선박 x 에 대해 외국 항만당국이 항만국통제로 내린 출항정지명령), 항만국통제 (x 는 외국 항만당국이 행하는 항만국통제 조치), 공표내용규정
    cond := fun w (x, i, c) => ((«대한민국선박» w i) ∧ («출항정지명령» w i c) ∧ («항만국통제» w c) ∧ («공표내용규정» w c))
    --| 행위: 공표 (사건 e 는 사실 c 의 공표)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 선박안전법 · L001742.A71.P1 · 규범 N1 (permission)
--| 해양수산부령 위임 부분은 vocab delegated 로 처리
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A71.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 대형해양사고 (x 는 구조·설비 등의 결함으로 인한 대형 해양사고), 유사사고지속 (x 는 유사사고가 지속적으로 발생한 경우), 구조설비결함 (선박 y 에 구조·설비 등의 결함이 있음), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y, e) => (∃ z : Entity, (((«대형해양사고» w y) ∨ («유사사고지속» w y)) ∧ («구조설비결함» w y z) ∧ («선박» w z)))
    --| 행위: 검사실시 (사건 e 로 개체 c 의 구조·설비 등에 대한 검사를 실시함)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«검사실시» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 선박안전법 · L001742.A71.P2 · 규범 N2 (declaration)
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A71.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 특별검사대상 (선박 y 가 특별검사의 대상 선박임)
    cond := fun w (x, e) => (∃ y z : Entity, («특별검사대상» w z y))
    --| 행위: 사항통지준비 (사건 e 로 대상 선박 범위·선박소유자 준비사항 등을 공고함), 공고기간30일 (30일전에)
    act := fun w (x, e) => (∃ e c : Entity, ((«사항통지준비» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공고기간□» (.period { days := 30 }) w e))) }

--| 선박안전법 · L001742.A71.P2 · 규범 N3 (obligation)
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A71.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 특별검사대상 (선박 y 가 특별검사의 대상 선박임)
    cond := fun w (x, y, e) => (∃ z : Entity, («특별검사대상» w z y))
    --| 행위: 선박소유자 (x 는 선박 y 의 소유자), 직접통보 (사건 e 로 해당 선박소유자에게 직접 통보함)
    act := fun w (x, y, e) => (∀ w' : Entity, ((«선박소유자» w w' y) → (∃ e : Entity, ((«직접통보» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w')))) }

--| 선박안전법 · L001742.A71.P3 · 규범 N4 (power)
--| 대통령령 위임 부분은 vocab delegated 로 처리
def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A71.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 안전확보필요 (특별점검 결과 선박 i 의 안전확보를 위해 필요함)
    cond := fun w (x, y, e) => (∃ z : Entity, («안전확보필요» w z y))
    --| 행위: 항해정지명령 (사건 e 로 소유자 y 에게 선박 i 의 항해정지 또는 시정·보완 명령), 시정보완명령 (사건 e 로 선박소유자에게 시정·보완을 명함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«항해정지명령/2» w e y) ∨ («시정보완명령» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 선박안전법 · L001742.A72.P1 · 규범 N1 (permission)
--| 신청 기한 90일 이내는 cond 에 포함 필요, 통지 받은 날부터 계산
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A72.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, e) => («대행검사기관검사불복자» w x)
    --| 조건: 대행검사결과 (x 는 제60조·제64조·제65조에 따라 대행검사기관이 한 검사·검정·확인의 결과)
    cond := fun w (x, d, e) => ((«대행검사결과» w d) ∧ («불복» w x d) ∧ («통지받음» w x d))
    --| 행위: 재검사신청 (x 는 대행검사기관의 검사 결과에 불복하여 재검사·재검정·재확인을 해양수산부장관에게 신청한 사유), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, d, e) => (∃ e : Entity, ((«재검사신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«해양수산부장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e d)) }

--| 선박안전법 · L001742.A72.P2 · 규범 N2 (obligation)
--| 재검사 등은 소속공무원이 직접 행함(수단), 부득이한 사정 연장은 exempt 가 아니라 기한 연장 조건으로 취급
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A72.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (e, x, c) => («해양수산부장관» w x)
    --| 조건: 재검사대상 (x 는 재검사·재검정·재확인의 대상이 되는 신청)
    cond := fun w (e, x, c) => ((«재검사대상» w e) ∧ («신청접수» w x e))
    --| 행위: 신청인 (x 는 재검사 등을 신청한 자), 통보시한 (사건 e 의 통보 기한 (60일))
    act := fun w (e, x, c) => (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto22 : Entity, ((«신청인» w auto22) ∧ Sym.«상대방» w f auto22)) ∧ Sym.«내용» w f c ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.bound .le (.period { days := 60 }))) ∧ («통보시한» w f auto23)))))
    --| 면제: 부득이한사정 (x 는 부득이한 사정), 통보시한연장 (x 는 부득이한 사정으로 연장된 통보시한 (30일 이내))
    exempt := fun w (e, x, c) => (∃ f : Entity, (∃ b : Entity, ((OT.evaluative "부득이한 사정이 있는 때" "L001742.A72.P2" w b) ∧ («통보시한연장» w f) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.bound .le (.period { days := 30 }))) ∧ («기한» w f auto24)))))) }

--| 선박안전법 · L001742.A72.P3 · 규범 N3 (prohibition)
--| 제1항·제2항 재검절차를 거치지 않은 행정소송 제기 금지
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A72.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d, a) => («대행검사기관검사불복자» w x)
    --| 조건: 대행검사결과 (x 는 제60조·제64조·제65조에 따라 대행검사기관이 한 검사·검정·확인의 결과)
    cond := fun w (x, d, a) => ((«대행검사결과» w d) ∧ («불복» w x d))
    --| 행위: 행정소송제기 (사건 e 로 개체 x 가 행정소송을 제기함), 재검절차완료 (x 가 재검사·재검정·재확인 절차를 거침)
    act := fun w (x, d, a) => ¬ (∃ a : Entity, ((«행정소송제기» w a x) ∧ Sym.«대상» w a d ∧ ¬ («재검절차완료» w x d)))
    --| 면제: 행정소송법예외 (x 는 「행정소송법」 제18조제2항·제3항에 해당하는 경우)
    exempt := fun w (x, d, a) => («행정소송법예외» w x) }

--| 선박안전법 · L001742.A74.P1 · 규범 N1 (obligation)
--| 해양수산부령 방식 준수 (위임)
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A74.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 선박감항성결함 (x 는 선박의 감항성 및 안전설비의 결함), 결함발견 (x 가 사건 k 에서 결함을 발견함)
    cond := fun w (x, k) => ((«선박감항성결함» w k) ∧ («결함발견» w x k))
    --| 행위: 신고 (사건 e 로 x 가 y 에게 신고한다), 해양수산부장관 (x 는 해양수산부장관이다), 신고결과 (사건 k 에 관한 신고 내용)
    act := fun w (x, k) => (∃ b : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («해양수산부장관» w b) ∧ Sym.«내용» w e c ∧ («신고결과» w c k)))) }

--| 선박안전법 · L001742.A74.P2 · 규범 N2 (obligation)
--| 소속 공무원으로 하여금 확인하게 함; 방식은 해양수산부령
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A74.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, k, a) => («해양수산부장관» w x)
    --| 조건: 신고접수 (x 가 사건 k 의 신고를 접수함)
    cond := fun w (x, k, a) => («신고접수» w x k)
    --| 행위: 공무원 (x 는 공무원), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, k, a) => (∃ e : Entity, ((«확인» w e) ∧ (∃ auto25 : Entity, ((«공무원» w auto25) ∧ Sym.«행위자» w e auto25)) ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001742.A77.P4" w a e))) }

--| 선박안전법 · L001742.A74.P3 · 규범 N3 (power)
--| 결함 시정시까지; 방식은 해양수산부령
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A74.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 신고접수 (x 가 사건 k 의 신고를 접수함), 결함중대 (x 는 확인 결과 중대한 결함), 선박위험우려 (선박 i 를 계속 사용하는 것이 위험을 초래할 우려가 있다고 x 가 인정함)
    cond := fun w (x, i, k) => ((«신고접수» w x k) ∧ («결함중대» w k) ∧ («선박위험우려» w x i))
    --| 행위: 출항정지 (선박 i 에 대해 k 가 완료될 때까지 출항정지 처분), 결함시정 (사건 k 의 결함이 시정됨)
    act := fun w (x, i, k) => (∃ e : Entity, ((«출항정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («결함시정» w k e))) }

--| 선박안전법 · L001742.A74.P4 · 규범 N4 (prohibition)
def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A74.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, k) => («사람» w x)
    --| 조건: 신고자 (y 는 사건 k 의 신고자)
    cond := fun w (x, y, k) => («신고자» w y k)
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 신고인적사항 (c 는 신고자 y 의 인적사항 또는 신고자임을 알 수 있는 사실)
    act := fun w (x, y, k) => ¬ (∃ e c : Entity, (((«알림» w e) ∨ («공개» w e) ∨ («보도» w e)) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«사람» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e c ∧ («신고인적사항» w c y))) }

--| 선박안전법 · L001742.A75.P1 · 규범 N1 (permission)
--| 대상 y 는 선박소유자등 등 열거된 주체; 조건 호 1~3 을 하나의 조건 원자로 묶음
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A75.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, d) => («해양수산부장관» w x)
    --| 조건: 지도감독관련 (사건 a 가 지도·감독 관련 필요한 경우에 해당함)
    cond := fun w (x, y, d) => (∃ a : Entity, ((«지도감독관련/1» w a) ∨ («감항성인명안전관련» w a)))
    --| 행위: 보고명령 (x 가 사람 y 에게 보고를 명하는 것), 자료제출요구 (x 가 y 에게 자료 제출을 요구하는 것)
    act := fun w (x, y, d) => ((«보고명령» w x y) ∨ («자료제출요구» w x y)) }

--| 선박안전법 · L001742.A75.P2 · 규범 N2 (permission)
--| 목적달성곤란은 원문의 '인정되는 때'를 ot 로 둠
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A75.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 목적달성곤란 (목적달성이 어렵다고 인정되는)
    cond := fun w (x, y, z) => (∃ r : Entity, ((«보고내용검토» w r) ∧ (OT.evaluative "목적달성이 어렵다고 인정되는" "L001742.A75.P2" w r)))
    --| 행위: 공무원 (x 는 공무원), 출입조사 (x 가 공무원 y 로 하여금 장소 z 에 출입하여 조사하게 함)
    act := fun w (x, y, z) => (∃ g : Entity, ((«공무원» w g) ∧ («출입조사» w x g z))) }

--| 선박안전법 · L001742.A75.P3 · 규범 N3 (obligation)
--| 단서는 exempt 로 처리
def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A75.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, p) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, p) => (∃ s : Entity, ((«조사실시» w s) ∧ («주체» w s x)))
    --| 행위: 조사계획통보 (x 가 y 에게 조사계획 z 를 통보함)
    act := fun w (x, y, p) => (∃ e : Entity, ((«조사계획통보» w e x y) ∧ (∃ auto27 : Entity, ((«□전» (.period { days := 7 }) w auto27) ∧ («기한» w e auto27)))))
    --| 면제: 긴급 (긴급을 요하는), 목적달성곤란 (목적달성이 어렵다고 인정되는)
    exempt := fun w (x, y, p) => (∃ a : Entity, ((OT.evaluative "긴급을 요하는" "L001742.A75.P3" w a) ∨ ((OT.evaluative "목적달성이 어렵다고 인정되는" "L001742.A75.P2" w a) ∧ («증거인멸등» w a)))) }

--| 선박안전법 · L001742.A75.P4 · 규범 N4 (obligation)
--| 주체는 제2항 조사 수행 공무원
def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A75.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (g, k) => («공무원» w g)
    --| 조건: -
    cond := fun w (g, k) => (∃ s : Entity, ((«□조사» (.ref "L001742.A75.P2") w s) ∧ («주체» w s g)))
    --| 행위: 증표표시 (공무원 x 가 권한을 표시하는 증표를 지님), 증표제시 (공무원 x 가 관계인 y 에게 증표를 내보임)
    act := fun w (g, k) => ((«증표표시» w g k) ∧ (∃ e : Entity, («증표제시/3» w e g k))) }

--| 선박안전법 · L001742.A75.P4 · 규범 N5 (obligation)
--| N4 와 병렬
def A75.N5 : NormB (Entity × Entity) :=
  { src := "L001742.A75.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (g, k) => («공무원» w g)
    --| 조건: -
    cond := fun w (g, k) => (∃ s : Entity, ((«□조사» (.ref "L001742.A75.P2") w s) ∧ («주체» w s g)))
    --| 행위: 출입문서교부 (공무원 x 가 관계인 y 에게 출입 사항 문서를 줌), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (g, k) => (∃ d : Entity, ((«출입문서교부» w g k) ∧ («문서» w d) ∧ (∃ auto28 : Entity, ((«성명출입시간목적» w auto28) ∧ («표시» w d auto28))))) }

--| 선박안전법 · L001742.A75.P5 · 규범 N6 (permission)
--| 처분 방식은 대통령령에 위임; 위임 기호는 delegated 로 보고되지 않아 생략
def A75.N6 : NormB (Entity × Entity) :=
  { src := "L001742.A75.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, t) => («해양수산부장관» w x)
    --| 조건: 위반사실인정 (위반한 사실이 있다고 인정되는)
    cond := fun w (x, t) => (∃ s : Entity, ((«조사결과» w s) ∧ (OT.evaluative "위반한 사실이 있다고 인정되는" "L001742.A75.P5" w s)))
    --| 행위: 항해정지처분 (x 가 y 에 대해 항해정지명령 또는 수리·보완 처분을 함)
    act := fun w (x, t) => ((«항해정지처분» w x t) ∨ («수리보완처분» w x t)) }

--| 선박안전법 · L001742.A75.P6 · 규범 N7 (obligation)
--| 즉시 해제
def A75.N7 : NormB (Entity × Entity) :=
  { src := "L001742.A75.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, t) => («해양수산부장관» w x)
    --| 조건: 사유소멸 (항해정지명령 등의 사유가 없어짐)
    cond := fun w (x, t) => (∃ m : Entity, ((«항해정지처분등» w m) ∧ («사유소멸» w m)))
    --| 행위: 명령해제 (x 가 y 의 항해정지명령 등을 해제함)
    act := fun w (x, t) => (∃ e : Entity, («명령해제/3» w e x t)) }

--| 선박안전법 · L001742.A75.P7 · 규범 N8 (obligation)
--| 제1항 보고 외 추가 보고
def A75.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A75.P7"
    kind := .obligation
    --| 주체: 대행검사기관 (x 는 이 법의 검사·확인·검정·승인 업무를 대행하는 기관)
    subject := fun w (x, y, z, d) => («대행검사기관» w x)
    --| 조건: 고시기간 (해양수산부장관이 정하여 고시하는 기간)
    cond := fun w (x, y, z, d) => (∃ h : Entity, («고시기간» w h))
    --| 행위: 대행실적보고 (x 가 기간 y 마다 대행실적 z 를 해양수산부장관에게 보고함), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, y, z, d) => (∃ h : Entity, (∃ e : Entity, ((«대행실적보고/4» w e x h z) ∧ (∃ auto29 : Entity, ((«해양수산부장관» w auto29) ∧ Sym.«상대방» w e auto29))))) }

--| 선박안전법 · L001742.A76.I1 · 규범 N1 (power)
--| 장관이 임명한 선박검사관에게 업무를 수행하게 할 수 있음 (임명 자체는 임명 규정 본문)
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A76.I1"
    kind := .power
    --| 주체: 선박검사관 (x 는 선박검사관)
    subject := fun w (x, y) => («선박검사관» w x)
    --| 조건: -
    cond := fun w (x, y) => («소속공무원» w x)
    --| 행위: 수행 (선박검사관 x 가 업무 y 를 수행한다), 검사업무 (x 는 건조·정기·중간·임시·임시항해·국제협약·위험물 적재방법·강화·예인선항해 검사, 특별점검, 특별검사, 재검사·재검정·재확인 업무이다)
    act := fun w (x, y) => ((«수행» w x y) ∧ («검사업무» w y)) }

--| 선박안전법 · L001742.A76.I2 · 규범 N2 (power)
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A76.I2"
    kind := .power
    --| 주체: 선박검사관 (x 는 선박검사관)
    subject := fun w (x, y) => («선박검사관» w x)
    --| 조건: -
    cond := fun w (x, y) => («소속공무원» w x)
    --| 행위: 수행 (선박검사관 x 가 업무 y 를 수행한다), 검정확인업무 (x 는 선박용물건 검정·확인, 컨테이너검정, 컨테이너 확인 업무이다)
    act := fun w (x, y) => ((«수행» w x y) ∧ («검정확인업무» w y)) }

--| 선박안전법 · L001742.A76.I3 · 규범 N3 (power)
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001742.A76.I3"
    kind := .power
    --| 주체: 선박검사관 (x 는 선박검사관)
    subject := fun w (x, y) => («선박검사관» w x)
    --| 조건: -
    cond := fun w (x, y) => («소속공무원» w x)
    --| 행위: 수행 (선박검사관 x 가 업무 y 를 수행한다), 대행차질직접수행업무 (x 는 대행업무 차질에 따라 장관이 직접 수행하는 업무이다)
    act := fun w (x, y) => ((«수행» w x y) ∧ («대행차질직접수행업무» w y)) }

--| 선박안전법 · L001742.A76.I4 · 규범 N4 (power)
def A76.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A76.I4"
    kind := .power
    --| 주체: 선박검사관 (x 는 선박검사관)
    subject := fun w (x, y) => («선박검사관» w x)
    --| 조건: -
    cond := fun w (x, y) => («소속공무원» w x)
    --| 행위: 수행 (선박검사관 x 가 업무 y 를 수행한다), 항만국통제업무 (x 는 항만국통제에 관한 업무이다)
    act := fun w (x, y) => ((«수행» w x y) ∧ («항만국통제업무» w y)) }

--| 선박안전법 · L001742.A76.I5 · 규범 N5 (power)
def A76.N5 : NormB (Entity × Entity) :=
  { src := "L001742.A76.I5"
    kind := .power
    --| 주체: 선박검사관 (x 는 선박검사관)
    subject := fun w (x, y) => («선박검사관» w x)
    --| 조건: -
    cond := fun w (x, y) => («소속공무원» w x)
    --| 행위: 수행 (선박검사관 x 가 업무 y 를 수행한다), 결함신고확인업무 (x 는 결함신고 사실의 확인 업무이다)
    act := fun w (x, y) => ((«수행» w x y) ∧ («결함신고확인업무» w y)) }

--| 선박안전법 · L001742.A76.I6 · 규범 N6 (power)
def A76.N6 : NormB (Entity × Entity) :=
  { src := "L001742.A76.I6"
    kind := .power
    --| 주체: 선박검사관 (x 는 선박검사관)
    subject := fun w (x, y) => («선박검사관» w x)
    --| 조건: -
    cond := fun w (x, y) => («소속공무원» w x)
    --| 행위: 수행 (선박검사관 x 가 업무 y 를 수행한다), 출입조사업무 (x 는 선박 또는 사업장의 출입·조사 업무이다)
    act := fun w (x, y) => ((«수행» w x y) ∧ («출입조사업무» w y)) }

--| 선박안전법 · L001742.A76_2 · 규범 N1 (prohibition)
--| 「공직자윤리법」 제17조 규정의 적용을 배제하는 특칙(에도 불구하고). 퇴직 직전 5년 이내 근무 기간 조건은 개념 퇴직직전5년이내(r,p)로 표현되며 본 식에서는 생략 가능
def A76_2.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A76_2"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, r) => («공무원» w x)
    --| 조건: 경력보유 (x 가 선박검사관 근무 경력을 보유), 근무 (x 가 y 에서 근무한 사실), 선박검사관 (x 는 선박검사관), 퇴직 (x 가 기관 y 에서 퇴직한 사건), 퇴직후2년경과 (퇴직 사건 a 이후 2년이 지나지 않은 시점 e)
    cond := fun w (x, r) => ((«경력보유» w x) ∧ («근무» w r x) ∧ («선박검사관» w x) ∧ (∃ p : Entity, ((«퇴직» w p x) ∧ («퇴직후□경과» (.period { years := 2 }) w p))))
    --| 행위: 선박검사원 (x 는 선박검사원 (공단 또는 선급법인이 대행업무를 직접 수행하는 자로서 둘 수 있는 자))
    act := fun w (x, r) => («선박검사원» w x)
    --| 면제: -
    exempt := fun w (x, r) => False }

--| 선박안전법 · L001742.A77.P1 · 규범 N1 (permission)
--| 공단 또는 선급법인이 선박검사원을 둘 수 있음 (허용)
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A77.P1"
    kind := .permission
    --| 주체: 공단 (x 는 한국해양교통안전공단), 선급법인 (x 는 선급법인)
    subject := fun w (x, y) => ((«공단» w x) ∨ («선급법인» w x))
    --| 조건: 대행업무 (x 는 제60조에 따라 공단 또는 선급법인이 대행하는 업무), 대행업무수행 (사람 x 가 대행업무 y 를 직접 수행한다)
    cond := fun w (x, y) => ((«대행업무» w y) ∧ («대행업무수행» w x y))
    --| 행위: 선박검사원 (x 는 선박검사원 (공단 또는 선급법인이 대행업무를 직접 수행하는 자로서 둘 수 있는 자)), 대행업무수행 (사람 x 가 대행업무 y 를 직접 수행한다)
    act := fun w (x, y) => (∃ z : Entity, ((«선박검사원» w z) ∧ («대행업무수행» w z y))) }

--| 선박안전법 · L001742.A77.P3 · 규범 N3 (power)
--| 요청 권한; 직무정지 기간은 1년 이내 (기한 조건은 act 에 반영하지 않음)
def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A77.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, y) => («해양수산부장관» w x)
    --| 조건: 선박검사원 (x 는 선박검사원 (공단 또는 선급법인이 대행업무를 직접 수행하는 자로서 둘 수 있는 자)), 직무수행 (선박검사원 x 가 직무 y 를 행한다), 위반 (x 가 이 법 또는 이 법에 따른 명령 y 를 위반한다)
    cond := fun w (x, i, y) => ((«선박검사원» w i) ∧ («직무수행» w i y) ∧ («위반» w i y))
    --| 행위: 해임요청 (사건 e 에서 해양수산부장관이 공단·선급법인에 해임 또는 직무정지를 요청한다), 해임 (x 는 선박검사원에 대한 해임), 직무정지 (x 는 선박검사원의 직무정지 (1년 이내))
    act := fun w (x, i, y) => (∃ e c : Entity, ((«해임요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ ((«해임» w c) ∨ («직무정지» w c)))) }

--| 선박안전법 · L001742.A77.P4 · 규범 N4 (obligation)
--| 해양수산부장관은 해당 법에서 특정 기관 명칭으로 본문 등장; 상수 대신 술어로 처리하기 위한 표기 간략화
def A77.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001742.A77.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 한국해양교통안전공단), 선급법인 (x 는 선급법인)
    subject := fun w (x, i, a, e) => ((«공단» w x) ∨ («선급법인» w x))
    --| 조건: 선박검사원 (x 는 선박검사원 (공단 또는 선급법인이 대행업무를 직접 수행하는 자로서 둘 수 있는 자)), 요청접수 (공단·선급법인 x 가 해임 또는 직무정지 요청 e 를 받았다), 해임요청 (사건 e 에서 해양수산부장관이 공단·선급법인에 해임 또는 직무정지를 요청한다)
    cond := fun w (x, i, a, e) => ((«선박검사원» w i) ∧ («요청접수» w a x) ∧ («해임요청» w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 조치 (사건 e 에서 공단·선급법인이 해당 선박검사원에 대하여 조치를 한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 (시간 불확정)), 결과보고 (사건 e 에서 공단·선급법인이 조치 결과를 해양수산부장관에게 보고한다), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001742.A77.P4" w a e) ∧ (∃ f : Entity, ((«결과보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto30 : Entity, ((«해양수산부장관» w auto30) ∧ Sym.«상대방» w f auto30)) ∧ Sym.«내용» w f c)))) }

--| 선박안전법 · L001742.A77_2.P1 · 규범 N1 (permission)
--| 제65조제1항에 따라 대행업무를 행하는 주체 한정
def A77_2.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A77_2.P1"
    kind := .permission
    --| 주체: 위험물검사등대행기관 (x 는 해양수산부장관이 정하여 고시하는 지정기준에 적합한 자로서 해양수산부장관이 정하여 고시하는 대행기관)
    subject := fun w (x, y) => («위험물검사등대행기관» w x)
    --| 조건: 위험물검사등대행기관 (x 는 해양수산부장관이 정하여 고시하는 지정기준에 적합한 자로서 해양수산부장관이 정하여 고시하는 대행기관), 대행업무수행 (사람 x 가 대행업무 y 를 직접 수행한다)
    cond := fun w (x, y) => ((«위험물검사등대행기관» w x) ∧ («대행업무수행» w x y))
    --| 행위: 위험물검사원 (x 는 위험물검사등대행기관이 직접 수행하는 위험물검사원), 대행업무수행 (사람 x 가 대행업무 y 를 직접 수행한다)
    act := fun w (x, y) => (∃ z : Entity, ((«위험물검사원» w z) ∧ («대행업무수행» w z y))) }

--| 선박안전법 · L001742.A77_2.P3 · 규범 N3 (permission)
--| 1년 이내 기간 한정은 직무정지기간 술어에 포함
def A77_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A77_2.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, z, y) => («해양수산부장관» w x)
    --| 조건: 위험물검사원 (x 는 위험물검사등대행기관이 직접 수행하는 위험물검사원), 위반 (x 가 이 법 또는 이 법에 따른 명령 y 를 위반한다)
    cond := fun w (x, z, y) => ((«위험물검사원» w z) ∧ («위반» w z y))
    --| 행위: 해임요청 (사건 e 에서 해양수산부장관이 공단·선급법인에 해임 또는 직무정지를 요청한다), 직무정지요청 (사건 e 로 기관 y 에 직무정지를 요청함), 직무정지기간 (사건 e 의 직무정지 기간 c (1년 이내))
    act := fun w (x, z, y) => (∃ e c : Entity, (((«해임요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ ((«직무정지요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («직무정지기간» w c c)))) }

--| 선박안전법 · L001742.A77_2.P4 · 규범 N4 (obligation)
def A77_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A77_2.P4"
    kind := .obligation
    --| 주체: 위험물검사등대행기관 (x 는 해양수산부장관이 정하여 고시하는 지정기준에 적합한 자로서 해양수산부장관이 정하여 고시하는 대행기관)
    subject := fun w (y, z, x) => («위험물검사등대행기관» w y)
    --| 조건: 요청받음 (기관 x 가 사건 e 의 요청을 받음), 해임요청 (사건 e 에서 해양수산부장관이 공단·선급법인에 해임 또는 직무정지를 요청한다), 직무정지요청 (사건 e 로 기관 y 에 직무정지를 요청함)
    cond := fun w (y, z, x) => (∃ e : Entity, (((«요청받음» w y e) ∧ («해임요청/1» w e)) ∨ («직무정지요청/1» w e)))
    --| 행위: 조치 (사건 e 에서 공단·선급법인이 해당 선박검사원에 대하여 조치를 한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 (시간 불확정)), 보고 (사건 e 로 결과를 보고함)
    act := fun w (y, z, x) => (∃ e : Entity, (∃ e1 e2 : Entity, ((«조치/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«상대방» w e1 z ∧ (Sym.timely "지체 없이" "L001742.A77.P4" w e e1) ∧ («보고/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x))) }

--| 선박안전법 · L001742.A78 · 규범 N1 (obligation)
--| 처분 목록은 N2~N12 슬롯이 각각 정의한다
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A78"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 처분대상 (e 는 처분 c 를 하려는 경우에 해당하는 처분 사건)
    cond := fun w (x, e) => (∃ e : Entity, («처분대상» w e x))
    --| 행위: 청문실시 (x 는 청문을 실시하는 행위(사건))
    act := fun w (x, e) => (∃ c : Entity, ((«청문실시» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 선박안전법 · L001742.A79 · 규범 N1 (permission)
--| 주체 해양수산부장관은 법 정의어가 아니므로 기관 명사로 둠
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A79"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 감항성확보 (x 는 선박의 감항성 및 인명안전 확보에 관한 사항), 국제협약업무 (x 는 선박안전과 관련한 국제협약에 관한 업무), 효과적업무수행 (x 는 위 업무의 효과적 수행을 목적으로 하는 사항), 필요성 (조사 및 연구가 위 목적에 비추어 필요함)
    cond := fun w (x, e) => (((«감항성확보» w e) ∨ («국제협약업무» w e)) ∧ («효과적업무수행» w e) ∧ (OT.evaluative "필요한" "L001742.A79" w e))
    --| 행위: 조사연구 (e 는 개체 x 가 수행하는 조사 및 연구 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«조사연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 선박안전법 · L001742.A80.P1 · 규범 N1 (obligation)
--| 단서: 대행검사기관이 대행하는 경우 해당 기관에 납부
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001742.A80.P1"
    kind := .obligation
    --| 주체: 수수료납부자 (x 는 이 법에 따른 검사·확인·검정·승인·증서 신청 등을 하는 자)
    subject := fun w (x, k) => («수수료납부자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 납부 (사건 e: 행위자가 상대방에게 수수료를 납부), 해양수산부장관 (x 는 해양수산부장관이다), 수수료 (x 는 수수료), 대행업무 (x 는 제60조에 따라 공단 또는 선급법인이 대행하는 업무)
    act := fun w (x, k) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«해양수산부장관» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ (∃ auto32 : Entity, ((«수수료» w auto32) ∧ Sym.«대상» w e auto32)) ∧ ¬ («대행업무/2» w k x)))
    --| 면제: 대행업무 (x 는 제60조에 따라 공단 또는 선급법인이 대행하는 업무)
    exempt := fun w (x, k) => («대행업무/2» w k x)
    --| 대체 이행: 납부 (사건 e: 행위자가 상대방에게 수수료를 납부), 대행검사기관 (x 는 이 법의 검사·확인·검정·승인 업무를 대행하는 기관), 수수료 (x 는 수수료)
    alt := fun w (x, k) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«대행검사기관» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ (∃ auto34 : Entity, ((«수수료» w auto34) ∧ Sym.«대상» w e auto34)))) }

--| 선박안전법 · L001742.A80.P3 · 규범 N2 (obligation)
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001742.A80.P3"
    kind := .obligation
    --| 주체: 대행검사기관 (x 는 이 법의 검사·확인·검정·승인 업무를 대행하는 기관)
    subject := fun w (x, k) => («대행검사기관» w x)
    --| 조건: 대행수수료징수 (대행검사기관 x 가 수수료를 징수하는 사건 k)
    cond := fun w (x, k) => («대행수수료징수» w x k)
    --| 행위: 정하다 (사건 e 에서 x 가 필요사항 y 를 정함), 징수기준 (x 는 대행검사기관이 정한 수수료 징수 기준), 기준승인 (사건 e: 기준에 대해 해양수산부장관의 승인), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, k) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«징수기준» w auto35) ∧ Sym.«대상» w e auto35)) ∧ (∃ e2 : Entity, ((«기준승인/1» w e2) ∧ (∃ auto36 : Entity, ((«해양수산부장관» w auto36) ∧ Sym.«상대방» w e2 auto36)) ∧ (∃ auto37 : Entity, ((«징수기준» w auto37) ∧ Sym.«대상» w e2 auto37)))))) }

--| 선박안전법 · L001742.A80.P3 · 규범 N3 (declaration)
--| 준용 표현 '또한 같다'
def A80.N3 : NormB (Entity) :=
  { src := "L001742.A80.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 선박안전법 · L001742.A80.P4 · 규범 N4 (constitutive)
def A80.N4 : NormB (Entity × Entity) :=
  { src := "L001742.A80.P4"
    kind := .constitutive
    --| 주체: 대행검사기관 (x 는 이 법의 검사·확인·검정·승인 업무를 대행하는 기관)
    subject := fun w (x, k) => («대행검사기관» w x)
    --| 조건: 대행수수료징수 (대행검사기관 x 가 수수료를 징수하는 사건 k)
    cond := fun w (x, k) => («대행수수료징수» w x k)
    --| 행위: 수입귀속 (x 의 수입이 대행검사기관 y 의 수입으로 귀속)
    act := fun w (x, k) => (∃ auto38 : Entity, ((«수입» w auto38) ∧ («수입귀속» w auto38 x))) }

--| 선박안전법 · L001742.A80.P5 · 규범 N5 (power)
--| 해양수산부령으로 정하는 바에 따라 — 위임
def A80.N5 : NormB (Entity × Entity) :=
  { src := "L001742.A80.P5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 항만국통제결함 (선박 y 에 대해 항만국통제 결함으로 시정조치명령 또는 출항정지명령이 있었다)
    cond := fun w (x, y) => («항만국통제결함» w x y)
    --| 행위: 시정여부확인비 (x 는 시정 여부 확인 등에 필요한 수수료)
    act := fun w (x, y) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«시정여부확인비» w auto39) ∧ Sym.«대상» w e auto39)) ∧ Sym.«상대방» w e y)) }

--| 선박안전법 · L001742.A80.P6 · 규범 N6 (power)
def A80.N6 : NormB (Entity × Entity) :=
  { src := "L001742.A80.P6"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 외국특별점검 (사건 k: 외국에서 특별점검을 하는 경우)
    cond := fun w (x, k) => («외국특별점검» w k)
    --| 행위: 특별점검비 (x 는 특별점검 시 항공료 등 필요한 설비의 수수료)
    act := fun w (x, k) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«특별점검비» w auto40) ∧ Sym.«대상» w e auto40)))) }

--| 선박안전법 · L001742.A81 · 규범 N1 (power)
--| 위임 여부와 범위는 대통령령에 위임됨
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A81"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 해양수산부장관의 권한), 소속기관장 (x 는 해양수산부장관의 소속기관의 장)
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («해양수산부장관의권한» w y x) ∧ («소속기관장» w z))
    --| 행위: 위임할수있다 (x 가 권한 y 를 소속기관장에게 위임할 수 있다), 위임정하는바
    act := fun w (x, y, z) => ((«위임할수있다/3» w x y z) ∧ («위임정하는바» w y)) }

--| 선박안전법 · L001742.A86_2 · 규범 N1 (declaration)
--| 양벌규정: 행위자를 벌하는 외에 선박소유자에게도 벌금형을 과함. 행위자 z 와 위법행위의 결속은 암묵적(위법행위(c,z,x))
def A86_2.N1 : NormB (Entity) :=
  { src := "L001742.A86_2"
    kind := .declaration
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w x => («선박소유자/1» w x)
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인), 종업원 (x 는 y 의 종업원)
    cond := fun w x => (∃ z : Entity, ((«대리인» w z x) ∨ («사용인» w z x) ∨ («종업원» w z x)))
    --| 행위: -
    act := fun w x => True
    --| 면제: 위반행위방지 (x 가 위반행위를 방지하기 위한 조치를 했다 (행위 a 주체 x)), 상당주의감독 (x 가 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w x => (∃ a : Entity, ((«위반행위방지» w a x) ∧ (Sym.evaluative2 "상당한 주의와 감독" "L001742.A86_2" w a x))) }

--| 선박안전법 · L001742.A87 · 규범 N1 (constitutive)
--| 국가·지방자치단체인 선박소유자는 법 위반에 대해 벌칙 적용 예외 (선박소유자(x,y) 의 y 는 선박으로 묶인 변수; 원문 '가 또는 지방자치단체인 때' 의 주어는 선박소유자)
def A87.N1 : NormB (Entity) :=
  { src := "L001742.A87"
    kind := .constitutive
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w x => (∃ y : Entity, («선박소유자» w x y))
    --| 조건: 선박소유자위반, 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w x => ((«선박소유자위반» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 행위: 벌칙적용 (x 에게 이 법 벌칙 규정을 적용하는 경우)
    act := fun w x => ¬ («벌칙적용» w x) }

--| 선박안전법 · L001742.A88 · 규범 N1 (declaration)
--| 병렬 1/2: 선박관리인·선박차용인·관리운항 담당자에게 각각 적용하는 방식
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A88"
    kind := .declaration
    --| 주체: 선박소유자규정 (이 법 중 선박소유자에 관한 규정 조항 x)
    subject := fun w (r, x, y) => («선박소유자규정» w r)
    --| 조건: 벌칙적용 (x 에게 이 법 벌칙 규정을 적용하는 경우), 선박공유 (x 는 선박 공유 상태이다), 선박관리인임명 (x 가 선박 y 의 선박관리인을 임명하였다), 선박관리인 (x 는 선박관리인), 선박임대차 (x 는 선박 임대차 상태이다), 선박차용인 (x 는 선박차용인), 용선관계 (x 가 선박 y 를 용선하였다), 선박관리운항담당 (y 를 실질적으로 관리·운항 담당하는 자 x)
    cond := fun w (r, x, y) => ((«벌칙적용» w x) ∧ (((«선박공유» w y) ∧ («선박관리인임명» w x y)) → («선박관리인» w x)) ∧ ((«선박임대차» w y) → («선박차용인» w x)) ∧ ((«용선관계» w x y) → («선박관리운항담당» w x y)))
    --| 행위: -
    act := fun w (r, x, y) => True }

--| 선박안전법 · L001742.A88 · 규범 N2 (declaration)
--| 병렬 2/2: 선장을 대신하여 그 직무를 행하는 자에게 적용
def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001742.A88"
    kind := .declaration
    --| 주체: 선장규정 (이 법 중 선장에 관한 규정 조항 x)
    subject := fun w (r, x, y) => («선장규정» w r)
    --| 조건: 벌칙적용 (x 에게 이 법 벌칙 규정을 적용하는 경우), 선장직무대행 (x 는 선장을 대신하여 선장 y 의 직무를 행하는 자)
    cond := fun w (r, x, y) => ((«벌칙적용» w x) ∧ («선장직무대행» w x y))
    --| 행위: -
    act := fun w (r, x, y) => True }

--| 선박안전법 · L001742.A84.P1 · 형벌 (필수, 법원)
def A84.P1 : SanctionB :=
  { src := "L001742.A84.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자), 선장 (x 는 선박 y 의 선장), 선박직원 (x 는 선박직원), 컨테이너소유자 (x 는 컨테이너 c 의 소유자)
    subject := fun w x => ((«선박소유자/1» w x) ∨ («선장/1» w x) ∨ («선박직원» w x) ∨ («컨테이너소유자/1» w x))
    --| 부과 요건: 항해구역외사용 (사건 e 는 선박 k 를 항해구역을 넘어 항해에 사용한 것), 승선인원초과탑승 (사건 e 는 선박 k 에 최대승선인원을 초과하여 승선자를 탑승시킨 채 항해에 사용한 것), 만재흘수선위치위반 (사건 e 는 선박 k 를 지정된 만재흘수선 위치를 위반하여 항해에 사용한 것), 검사증서무효사용 (사건 e 는 선박검사증서등이 없거나 효력이 정지된 선박 k 를 항해에 사용한 것), 검사증서조건위반 (사건 e 는 선박검사증서등의 항해 조건을 위반하여 선박 k 를 항해에 사용한 것), 승인판없는컨테이너운송 (사건 e 는 컨테이너안전승인판이 없는 컨테이너 k 를 선박에 실어 화물운송에 사용한 것), 컨테이너점검미실시 (사건 e 는 컨테이너 k 의 안전점검을 실시하지 아니한 것), 점검없는컨테이너사용 (사건 e 는 안전점검을 실시하지 아니한 컨테이너 k 를 선박에 실어 사용한 것), 만재흘수선표시훼손 (사건 e 는 만재흘수선 표시를 은폐·변경·말소한 것), 무선설비미비항해 (사건 e 는 무선설비를 갖추지 아니하고 선박 k 를 항해에 사용한 것), 결함신고미이행 (사건 e 는 선박 k 의 결함신고를 하지 아니한 것)
    trigger := fun w x => (∃ e k : Entity, (((«항해구역외사용» w e k) ∨ («승선인원초과탑승» w e k) ∨ («만재흘수선위치위반» w e k) ∨ («검사증서무효사용» w e k) ∨ («검사증서조건위반» w e k) ∨ («승인판없는컨테이너운송» w e k) ∨ («컨테이너점검미실시» w e k) ∨ («점검없는컨테이너사용» w e k) ∨ («만재흘수선표시훼손» w e k) ∨ («무선설비미비항해» w e k) ∨ («결함신고미이행» w e k)) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => ((«징역□» (.bound .le (.period { years := 1 })) w x) → m ≤ 10000000)
    violates := [] }

--| 선박안전법 · L001742.A84.P2 · 과태료 (필수, 법원)
def A84.P2 : SanctionB :=
  { src := "L001742.A84.P2", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w x => («선박소유자/1» w x)
    --| 부과 요건: 선장 (x 는 선박 y 의 선장), 벌금형과함 (사건 e 는 위반행위자에게 벌금형을 과한 것), 업무관련감독해태 (x 는 선박 업무에 관하여 위반행위 방지를 위한 상당한 주의와 감독을 게을리한 것)
    trigger := fun w x => (∃ e : Entity, (∃ y : Entity, ((«선장» w y x) ∧ («벌금형과함» w e y) ∧ ¬ («업무관련감독해태» w x e))))
    capOk := fun w x m => ((«벌금□» (.bound .le (.money 10000000)) w x) → m ≤ 10000000)
    violates := [] }

--| 선박안전법 · L001742.A84.P3 · 과태료 (필수, 법원)
def A84.P3 : SanctionB :=
  { src := "L001742.A84.P3", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w x => («선장/1» w x)
    --| 부과 요건: 선박승무원 (x 는 선장 외의 선박승무원), 벌금형과함 (사건 e 는 위반행위자에게 벌금형을 과한 것), 업무관련감독해태 (x 는 선박 업무에 관하여 위반행위 방지를 위한 상당한 주의와 감독을 게을리한 것)
    trigger := fun w x => (∃ e : Entity, (∃ y : Entity, ((«선박승무원» w y) ∧ («벌금형과함» w e x) ∧ ¬ («업무관련감독해태» w x e))))
    capOk := fun w x m => ((«벌금□» (.bound .le (.money 10000000)) w x) → m ≤ 10000000)
    violates := [] }

--| 선박안전법 · L001742.A86_2 · 벌금 (필수, 법원)
def A86_2 : SanctionB :=
  { src := "L001742.A86_2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w x => («선박소유자/1» w x)
    --| 부과 요건: 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인), 종업원 (x 는 y 의 종업원), 위법행위 (c 는 사람 x 가 선박소유자 업무에 관하여 저지른 제83조·제84조제1항 위법행위), 선박승무원 (x 는 선장 외의 선박승무원)
    trigger := fun w x => (∃ z c : Entity, (((«대리인» w z x) ∨ («사용인» w z x) ∨ («종업원» w z x)) ∧ («위법행위/3» w c z x) ∧ ¬ («선박승무원» w z)))
    capOk := fun w x m => True
    violates := [] }

--| 선박안전법 · L001742 · 과태료 (필수, 해양수산부장관)
def A89.P2 : SanctionB :=
  { src := "L001742", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => (∃ b : Entity, ((«기관» w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 선박안전법 · L001742 · 간주 «제8조제1항 정기검사 실시한 것»
def A7.P3 : Deeming :=
  { src := "L001742"
    --| 간주 대상: -
    who := fun w x => (∃ s : Entity, («건조검사합격선박시설» w s))
    scopeUids := ["L001742.A8.P1"] }

--| 선박안전법 · L001742 · 간주 «건조검사 또는 선박검사 중 최초 검사를 합격한 것»
def A18.P9 : Deeming :=
  { src := "L001742"
    --| 간주 대상: -
    who := fun w x => («검정합격선박» w x)
    scopeUids := ["L001742.A18.P9"] }

--| 선박안전법 · L001742.A30.P2 · 간주 «선박위치발신장치를 갖춘 것»
def A30.P2 : Deeming :=
  { src := "L001742.A30.P2"
    --| 간주 대상: 무선설비 (전파를 보내거나 받는 전기적 시설), 무선설비기능 (무선설비 x 가 선박위치발신장치의 기능을 가짐 (y 는 선박))
    who := fun w x => (∃ a : Entity, (∃ b : Entity, ((«무선설비» w b) ∧ («무선설비기능» w b a))))
    scopeUids := ["L001742.A29.P1", "L001742.A29.P2"] }

--| 선박안전법 · L001742.A43.P4 · 간주 «예인선항해검사»
def A43.P4.deem : Deeming :=
  { src := "L001742.A43.P4"
    --| 간주 대상: 건조검사선박검사 (x 는 건조검사 또는 선박검사 (L001742.A7, A14))
    who := fun w x => («건조검사선박검사» w x)
    scopeUids := ["L001742.A43.P4"] }

--| 선박안전법 · L001742 · 간주 «검사등업무»
def A66.P1 : Deeming :=
  { src := "L001742"
    --| 간주 대상: 외국정부등 (x 는 외국정부 또는 그 외국정부가 지정한 대행기관 (정의어))
    who := fun w x => («외국정부등» w x)
    scopeUids := ["L001742.A66.P1"] }

--| 선박안전법 · L001742 · 간주 «국내증서효력»
def A66.P2 : Deeming :=
  { src := "L001742"
    --| 간주 대상: 외국정부등 (x 는 외국정부 또는 그 외국정부가 지정한 대행기관 (정의어))
    who := fun w x => («외국정부등» w x)
    scopeUids := ["L001742.A66.P2"] }

--| 선박안전법 · L001742 · 간주 «선박검사에 합격한 것»
def A73 : Deeming :=
  { src := "L001742"
    --| 간주 대상: 선급등록선박 (x 는 선급법인에 등록된 선박)
    who := fun w x => («선급등록선박» w x)
    scopeUids := ["L001742.A14.P1"] }

--| 선박안전법 · L001742.A82 · 간주 «공무원»
def A82 : Deeming :=
  { src := "L001742.A82"
    --| 간주 대상: 대행검사기관임원직원 (x 는 제60조·제64조·제65조에 따라 검사등업무를 대행하는 대행검사기관의 임원 또는 직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«대행검사기관임원직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001742
