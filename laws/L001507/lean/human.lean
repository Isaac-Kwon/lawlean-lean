-- law: 축산물 위생관리법 | 법령ID: 001507 | MST: 285351
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001507
open Lawlean Lawlean.Sym

opaque «가공기준/1» : World → Entity → Prop
opaque «가공또는판매» : World → Entity → Entity → Prop
opaque «가축사육자» : World → Entity → Prop
opaque «개인또는법인» : World → Entity → Prop
opaque «검사결과통보/1» : World → Entity → Prop
opaque «검사명령/1» : World → Entity → Prop
opaque «검사명령받음» : World → Entity → Entity → Prop
opaque «검사받다/1» : World → Entity → Prop
opaque «검사받음/1» : World → Entity → Prop
opaque «검사실시» : World → Entity → Entity → Prop
opaque «검사업무» : World → Entity → Prop
opaque «검사원» : World → Entity → Prop
opaque «검사원두기/1» : World → Entity → Prop
opaque «검사원채용/1» : World → Entity → Prop
opaque «검사하게하다/1» : World → Entity → Prop
opaque «검사합격/1» : World → Entity → Prop
opaque «검인용색소» : World → Entity → Prop
opaque «게시» : World → Entity → Prop
opaque «계속영업» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «과세정보필요» : World → Entity → Prop
opaque «국제동향파악/1» : World → Entity → Prop
opaque «국제협력/1» : World → Entity → Prop
opaque «규격확정» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Entity → Prop
opaque «기간정함» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기구» : World → Entity → Prop
opaque «기한/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «단일장소» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대통령령작업장» : World → Entity → Prop
opaque «도축장출하자» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록기준충족» : World → Entity → Prop
opaque «명령불이행/2» : World → Entity → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «배치» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관운반진열/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «봉인해제/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용자» : World → Entity → Prop
opaque «사전서면통지/1» : World → Entity → Prop
opaque «성분규격/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유자관리자» : World → Entity → Entity → Prop
opaque «수출목적/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시설개선명령/1» : World → Entity → Prop
opaque «시스템연계/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «시정명령불이행/1» : World → Entity → Prop
opaque «시정요청/1» : World → Entity → Prop
opaque «시험검사» : World → Entity → Prop
opaque «식용란선별포장업·축산물판매업영업자» : World → Entity → Prop
opaque «식육포장처리업영업자» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고또는고발/2» : World → Entity → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «안전관리인증기준» : World → Entity → Prop
opaque «안전관리인증받음» : World → Entity → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «연장기간길이초과» : World → Entity → Prop
opaque «연장신청/1» : World → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «영업금지» : World → Entity → Prop
opaque «영업자또는가축사육업자» : World → Entity → Prop
opaque «영업장출하자» : World → Entity → Prop
opaque «영업종사/1» : World → Entity → Prop
opaque «영업허가» : World → Entity → Entity → Prop
opaque «요구» : World → Entity → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «용기» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «원료제조방법성분배합비율» : World → Entity → Prop
opaque «위생관리지도위임/1» : World → Entity → Prop
opaque «위생교육기관» : World → Entity → Prop
opaque «위원회심의/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «응함» : World → Entity → Entity → Prop
opaque «의뢰자» : World → Entity → Entity → Prop
opaque «의뢰자/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이물혼입원인조사/1» : World → Entity → Prop
opaque «인쇄용색소» : World → Entity → Prop
opaque «인정취소/1» : World → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «자가검사부적합» : World → Entity → Prop
opaque «자금» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자체위생관리기준» : World → Entity → Prop
opaque «자체위생관리기준필요영업자» : World → Entity → Prop
opaque «작성운영» : World → Entity → Prop
opaque «작업장또는업소» : World → Entity → Prop
opaque «장비시설부족» : World → Entity → Prop
opaque «재검사» : World → Entity → Prop
opaque «재검사결과통보/1» : World → Entity → Prop
opaque «재검사결정/1» : World → Entity → Prop
opaque «재검사결정통보/1» : World → Entity → Prop
opaque «재검사실시/1» : World → Entity → Prop
opaque «재검사요청/1» : World → Entity → Prop
opaque «적합» : World → Entity → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «제출의무/1» : World → Entity → Prop
opaque «조사평가결과기준이상» : World → Entity → Prop
opaque «조제유류등록대상» : World → Entity → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «준수위반/1» : World → Entity → Prop
opaque «중앙행정기관의견/1» : World → Entity → Prop
opaque «증표표시/1» : World → Entity → Prop
opaque «증표표시/3» : World → Entity → Entity → Entity → Prop
opaque «지시준수» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원금» : World → Entity → Prop
opaque «지정시험검사기관» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소이력/1» : World → Entity → Prop
opaque «집유/2» : World → Entity → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «처리대상축산물» : World → Entity → Prop
opaque «처리지시/1» : World → Entity → Prop
opaque «처분기간만료» : World → Entity → Prop
opaque «처분절차수행» : World → Entity → Prop
opaque «처분효과» : World → Entity → Prop
opaque «처장시도지사시장군수구청장» : World → Entity → Prop
opaque «처장시장» : World → Entity → Prop
opaque «체납과징금» : World → Entity → Prop
opaque «축산물가공업영업자» : World → Entity → Prop
opaque «축산물가공품을가공또는판매하는자» : World → Entity → Prop
opaque «축산물가공품이력추적관리대상» : World → Entity → Prop
opaque «축산물소유자관리자» : World → Entity → Entity → Prop
opaque «축산물시험검사기관» : World → Entity → Prop
opaque «출입조사거부방해기피/3» : World → Entity → Entity → Entity → Prop
opaque «출입조사할수있음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음/3» : World → Entity → Entity → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «폐기처분명령/2» : World → Entity → Entity → Prop
opaque «폐쇄조치» : World → Entity → Prop
opaque «폐업등영업정지불가» : World → Entity → Entity → Prop
opaque «폐업정보요청/1» : World → Entity → Prop
opaque «폐업정보제공/1» : World → Entity → Prop
opaque «포장/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «한시적인정/1» : World → Entity → Prop
opaque «합격표시/1» : World → Entity → Prop
opaque «해당» : World → Entity → Prop
opaque «허가취소또는폐쇄명령» : World → Entity → Prop
opaque «허가취소를위한필요성» : World → Entity → Entity → Prop
opaque «회수/1» : World → Entity → Prop
opaque «휴업» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□영업대상» : Quantity.Value → World → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «대통령령동물» : World → Entity → Prop
def «대통령령동물».delegated : Delegated Unit :=
  { src := "L001507.A2.I1", instrument := "대통령령", what := "가축에 해당하는 동물의 범위" }

opaque «총리령식용란» : World → Entity → Prop
def «총리령식용란».delegated : Delegated Unit :=
  { src := "L001507.A2.I6", instrument := "총리령", what := "식용란에 해당하는 알의 범위" }

opaque «대통령령식육가공품» : World → Entity → Prop
def «대통령령식육가공품».delegated : Delegated Unit :=
  { src := "L001507.A2.I8", instrument := "대통령령", what := "식육가공품의 범위" }

opaque «대통령령유가공품» : World → Entity → Prop
def «대통령령유가공품».delegated : Delegated Unit :=
  { src := "L001507.A2.I9", instrument := "대통령령", what := "유가공품의 범위" }

opaque «대통령령알가공품» : World → Entity → Prop
def «대통령령알가공품».delegated : Delegated Unit :=
  { src := "L001507.A2.I10", instrument := "대통령령", what := "알가공품의 범위" }

opaque «축산물위생규정» : World → Entity → Prop

opaque «식품위생법적용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «영업자» : World → Entity → Prop

opaque «가공기준» : World → Entity → Entity → Prop

opaque «성분규격» : World → Entity → Entity → Prop

opaque «위생등급기준» : World → Entity → Entity → Prop

opaque «정하여지지않음» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «시험검사검토» : World → Entity → Entity → Prop

opaque «한시적인정» : World → Entity → Entity → Prop

opaque «부정인정» : World → Entity → Entity → Prop

opaque «인정취소» : World → Entity → Entity → Prop

opaque «수출목적» : World → Entity → Entity → Prop

opaque «수입자요구기준» : World → Entity → Entity → Prop

opaque «판매목적수입» : World → Entity → Prop

opaque «준거기준» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «보관운반진열» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Entity → Prop

opaque «총리령기준» : World → Entity → Prop
def «총리령기준».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "가축의 도살ㆍ처리 및 집유의 기준" }

opaque «규격등» : World → Entity → Prop
def «규격등».delegated : Delegated Unit :=
  { src := "L001507.A5.P1", instrument := "고시", what := "용기등에 관한 규격 등 필요한 사항" }

opaque «규격적합» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증유효기간» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «연장기간» : World → Entity → Entity → Prop

opaque «변경인증» : World → Entity → Entity → Prop

opaque «연장사유» : World → Entity → Prop
def «연장사유».delegated : Delegated Unit :=
  { src := "L001507.A9_2.P2", instrument := "총리령", what := "연장신청의 방법" }

opaque «검증» : World → Entity → Prop

opaque «조사평가» : World → Entity → Entity → Prop

opaque «준수여부» : World → Entity → Entity → Prop

opaque «자체안전관리인증기준운용» : World → Entity → Entity → Prop

opaque «운용적정성» : World → Entity → Entity → Prop

opaque «평가결과기준이상» : World → Entity → Entity → Prop

opaque «조사평가면제» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «인증유효기간내행정처분» : World → Entity → Entity → Prop

opaque «우수평가결과» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «적정성검증» : World → Entity → Entity → Prop

opaque «제도발전노력» : World → Entity → Entity → Prop

opaque «출입조사할수있음» : World → Entity → Entity → Entity → Prop

opaque «출입조사거부방해기피» : World → Entity → Entity → Prop

opaque «인증받은자» : World → Entity → Entity → Prop

opaque «자체기준위반사실인지» : World → Entity → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «안전관리인증작업장등» : World → Entity → Prop

opaque «인증취소» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «기준미준수» : World → Entity → Entity → Prop

opaque «무단변경» : World → Entity → Entity → Prop

opaque «위반제재» : World → Entity → Entity → Prop

opaque «시정불이행» : World → Entity → Entity → Prop

opaque «출입조사거부» : World → Entity → Entity → Prop

opaque «표시광고위반제재» : World → Entity → Entity → Prop

opaque «준하는경우» : World → Entity → Entity → Prop
def «준하는경우».delegated : Delegated Unit :=
  { src := "L001507.A9_4.I8", instrument := "총리령", what := "제2호·제4호에 준하는 경우" }

opaque «시정명령방법» : World → Entity → Entity → Prop
def «시정명령방법».delegated : Delegated Unit :=
  { src := "L001507.A9_4", instrument := "총리령", what := "시정명령 및 그 바에 따른 절차" }

opaque «교육훈련기관지정» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «지정신청» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L001507.A9_5.P2", instrument := "총리령", what := "교육훈련기관 지정기준" }

opaque «변경사항» : World → Entity → Prop
def «변경사항».delegated : Delegated Unit :=
  { src := "L001507.A9_5.P3", instrument := "총리령", what := "지정된 내용 중 변경신고 대상 사항" }

opaque «변경사유발생» : World → Entity → Entity → Prop

opaque «교육훈련수료증» : World → Entity → Prop

opaque «수료» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «평가내용» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «평가필요» : World → Entity → Entity → Prop

opaque «변경신고불이행» : World → Entity → Prop

opaque «교육훈련지정절차» : World → Entity → Prop
def «교육훈련지정절차».delegated : Delegated Unit :=
  { src := "L001507.A9_5.P9", instrument := "총리령", what := "교육훈련기관의 지정 절차, 교육 내용·시기·방법, 실시 비용 등" }

opaque «형» : World → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «계속미운영» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Entity → Prop

opaque «부정수료증발급» : World → Entity → Entity → Prop

opaque «평가부실» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «지정취소이력» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L001507.A9_6.P3", instrument := "총리령", what := "지정취소 및 업무정지 처분의 세부기준 (위반 행위 유형·위반 정도 고려)" }

opaque «과태료기간» : World → Entity → Nat

opaque «중량증가» : World → Entity → Entity → Prop

opaque «강제급수» : World → Entity → Entity → Prop

opaque «주입» : World → Entity → Entity → Prop

opaque «포장» : World → Entity → Entity → Prop

opaque «안전관리» : World → Entity → Entity → Prop

opaque «축산물보관운반진열판매» : World → Entity → Entity → Entity → Prop

opaque «포장대상종류» : World → Entity → Entity → Prop
def «포장대상종류».delegated : Delegated Unit :=
  { src := "L001507.A10_2.P2", instrument := "대통령령", what := "제1항에 따른 포장대상 축산물의 종류 및 영업자 등에 관한 사항" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사받다» : World → Entity → Entity → Prop

opaque «도살처리» : World → Entity → Entity → Prop

opaque «도축업영업자» : World → Entity → Prop

opaque «검사관임명위촉» : World → Entity → Entity → Prop

opaque «검사하게하다» : World → Entity → Entity → Prop

opaque «착유가축» : World → Entity → Prop

opaque «착유가축소유관리» : World → Entity → Entity → Prop

opaque «검사거부방해» : World → Entity → Entity → Prop

opaque «검사기피» : World → Entity → Entity → Prop

opaque «검사항목방법기준절차» : World → Entity → Prop
def «검사항목방법기준절차».delegated : Delegated Unit :=
  { src := "L001507.A11.P4", instrument := "총리령", what := "제1항 및 제2항에 따른 검사의 항목·방법·기준·절차 등" }

opaque «면제» : World → Entity → Prop

opaque «검사받음절차» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «출하» : World → Entity → Entity → Prop

opaque «출하대상» : World → Entity → Prop

opaque «사육» : World → Entity → Entity → Prop

opaque «도축장출하» : World → Entity → Entity → Prop

opaque «영업장출하» : World → Entity → Entity → Prop

opaque «총리령축산물» : World → Entity → Prop
def «총리령축산물».delegated : Delegated Unit :=
  { src := "L001507.A12_2.P1.I3", instrument := "총리령", what := "원유, 식용란 등 총리령으로 정하는 축산물" }

opaque «산란일거래명세» : World → Entity → Entity → Prop

opaque «가축사육업경영» : World → Entity → Prop

opaque «식용란출하» : World → Entity → Entity → Prop

opaque «지도» : World → Entity → Entity → Entity → Prop

opaque «검사결과부적합» : World → Entity → Entity → Prop

opaque «준수위반» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «검사결과» : World → Entity → Entity → Prop

opaque «검사결과통보» : World → Entity → Entity → Prop

opaque «재검사요청» : World → Entity → Entity → Prop

opaque «재검사결정» : World → Entity → Entity → Prop

opaque «재검사실시» : World → Entity → Entity → Prop

opaque «재검사결과통보» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «검사결과부적합통보대상» : World → Entity → Entity → Prop

opaque «재검사결정통보» : World → Entity → Entity → Prop

opaque «통보내용기한» : World → Entity → Prop
def «통보내용기한».delegated : Delegated Unit :=
  { src := "L001507.A12_3.P5", instrument := "대통령령", what := "통보 내용 및 통보기한" }

opaque «첨부» : World → Entity → Entity → Prop

opaque «검사성적서» : World → Entity → Prop

opaque «검사증명서» : World → Entity → Prop

opaque «검사명령» : World → Entity → Entity → Prop

opaque «축산물영업자» : World → Entity → Prop

opaque «위해유발축산물» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «검사기한내» : World → Entity → Entity → Prop
def «검사기한내».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "검사기한" }

opaque «제출의무» : World → Entity → Entity → Prop

opaque «세부사항고시» : World → Entity → Prop

opaque «처장» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «검사원채용» : World → Entity → Entity → Prop

opaque «검사원배치» : World → Entity → Entity → Prop

opaque «검사업무보조» : World → Entity → Entity → Prop

opaque «허가자» : World → Entity → Entity → Prop

opaque «책임수의사검사보조» : World → Entity → Entity → Prop

opaque «검사원두기» : World → Entity → Entity → Prop

opaque «검사원자격» : World → Entity → Prop
def «검사원자격».delegated : Delegated Unit :=
  { src := "L001507.A14.P3", instrument := "대통령령", what := "검사원의 자격, 임무 및 교육, 그 밖에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «수입판매» : World → Entity → Entity → Prop

opaque «위해축산물» : World → Entity → Prop

opaque «금지결정» : World → Entity → Entity → Prop

opaque «해제결정» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop
def «이해관계인».delegated : Delegated Unit :=
  { src := "L001507.A15_2.P3", instrument := "대통령령", what := "이해관계인의 범위" }

opaque «의견진술» : World → Entity → Entity → Prop

opaque «현지조사» : World → Entity → Entity → Prop

opaque «사전금지» : World → Entity → Prop

opaque «중앙행정기관의견» : World → Entity → Entity → Prop

opaque «금지결정예정» : World → Entity → Prop

opaque «특정국가지역유통축산물» : World → Entity → Prop

opaque «금지해당축산물위해없음인정» : World → Entity → Prop

opaque «원인규명개선제시» : World → Entity → Prop

opaque «위원회심의중» : World → Entity → Prop

opaque «심의대상» : World → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «후행» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «합격표시» : World → Entity → Entity → Prop

opaque «검사합격» : World → Entity → Entity → Prop

opaque «원유제외» : World → Entity → Prop

opaque «검사관» : World → Entity → Prop

opaque «책임수의사» : World → Entity → Prop

opaque «합격표시방법» : World → Entity → Prop
def «합격표시방법».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "합격표시를 하는 방법" }

opaque «작업장밖» : World → Entity → Prop

opaque «반출» : World → Entity → Entity → Prop

opaque «처리조치» : World → Entity → Entity → Prop

opaque «처리방법위임» : World → Entity → Prop
def «처리방법위임».delegated : Delegated Unit :=
  { src := "L001507.A18", instrument := "대통령령", what := "검사 불합격품의 처리 방법과 절차" }

opaque «법률» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «위생검사등» : World → Entity → Prop

opaque «소비자요청자» : World → Entity → Prop

opaque «일정수이상요청» : World → Entity → Prop
def «일정수이상요청».delegated : Delegated Unit :=
  { src := "L001507.A19_2.P1", instrument := "대통령령", what := "위생검사등 요청에 필요한 일정 수 이상의 소비자 등" }

opaque «시험검사기관» : World → Entity → Prop

opaque «총리령지정기관» : World → Entity → Prop
def «총리령지정기관».delegated : Delegated Unit :=
  { src := "L001507.A19_2.P1", instrument := "총리령", what := "요청을 할 수 있는 시험ㆍ검사기관" }

opaque «요청불이행사유» : World → Entity → Entity → Prop

opaque «영업방해목적반복요청» : World → Entity → Entity → Prop

opaque «검사불능인정» : World → Entity → Entity → Prop

opaque «검사결과통지» : World → Entity → Entity → Prop

opaque «검사결과게시» : World → Entity → Entity → Prop

opaque «요청절차요건» : World → Entity → Prop
def «요청절차요건».delegated : Delegated Unit :=
  { src := "L001507.A19_2.P3", instrument := "대통령령", what := "위생검사등 요청의 요건 및 절차 등 필요한 사항" }

opaque «결과통지방법» : World → Entity → Prop
def «결과통지방법».delegated : Delegated Unit :=
  { src := "L001507.A19_2.P2", instrument := "대통령령", what := "검사 결과를 알리는 방법" }

opaque «축산물위생감시원» : World → Entity → Prop

opaque «축산물위생관리직무» : World → Entity → Entity → Prop

opaque «감시원자격임명직무범위» : World → Entity → Prop
def «감시원자격임명직무범위».delegated : Delegated Unit :=
  { src := "L001507.A20_2.P2", instrument := "대통령령", what := "축산물위생감시원의 자격·임명·직무 범위" }

opaque «명예감시원» : World → Entity → Prop

opaque «명예감시원위촉» : World → Entity → Entity → Prop
def «명예감시원위촉».delegated : Delegated Unit :=
  { src := "L001507.A20_3.P2", instrument := "대통령령", what := "명예감시원의 위촉·해촉·업무 범위와 수당의 지급" }

opaque «위생관리지도위임» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업종류» : World → Entity → Prop

opaque «도축업» : World → Entity → Prop

opaque «집유업» : World → Entity → Prop

opaque «축산물가공업» : World → Entity → Prop

opaque «식용란선별포장업» : World → Entity → Prop

opaque «식육포장처리업» : World → Entity → Prop

opaque «축산물보관업» : World → Entity → Prop

opaque «축산물운반업» : World → Entity → Prop

opaque «축산물판매업» : World → Entity → Prop

opaque «식육즉석판매가공업» : World → Entity → Prop

opaque «대통령령영업» : World → Entity → Prop
def «대통령령영업».delegated : Delegated Unit :=
  { src := "L001507.A21.P1.I8", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 영업" }

opaque «시설기준» : World → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L001507.A21.P1", instrument := "총리령", what := "총리령으로 정하는 기준에 적합한 시설" }

opaque «시설을갖추다» : World → Entity → Entity → Prop

opaque «영업을하려다» : World → Entity → Entity → Prop

opaque «세부종류범위» : World → Entity → Prop
def «세부종류범위».delegated : Delegated Unit :=
  { src := "L001507.A21.P2", instrument := "대통령령", what := "제1항에 따른 영업의 세부 종류와 그 범위" }

opaque «축산물가공업허가» : World → Entity → Prop

opaque «식육포장처리업허가» : World → Entity → Prop

opaque «가공» : World → Entity → Entity → Prop

opaque «포장처리» : World → Entity → Entity → Prop

opaque «품목제조방법설명서등» : World → Entity → Prop
def «품목제조방법설명서등».delegated : Delegated Unit :=
  { src := "L001507.A25", instrument := "총리령", what := "품목의 제조방법설명서 등 보고 사항" }

opaque «보고대상변경» : World → Entity → Entity → Prop
def «보고대상변경».delegated : Delegated Unit :=
  { src := "L001507.A25", instrument := "총리령", what := "보고한 사항 중 중요한 사항의 변경" }

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «영업정지» : World → Entity → Prop

opaque «영업소폐쇄» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «허가보유» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «계속휴업» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «사실상폐업» : World → Entity → Prop

opaque «사업자등록말소» : World → Entity → Prop

opaque «폐업정보요청» : World → Entity → Entity → Prop

opaque «폐업정보제공» : World → Entity → Entity → Prop

opaque «처분승계» : World → Entity → Entity → Prop

opaque «처분절차진행» : World → Entity → Prop

opaque «양수인등» : World → Entity → Prop

opaque «처분사실부지» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L001507.A27.P6", instrument := "총리령", what := "처분의 세부적인 기준" }

opaque «대통령령처분방식» : World → Entity → Prop
def «대통령령처분방식».delegated : Delegated Unit :=
  { src := "L001507.A27.P1", instrument := "대통령령", what := "허가 취소 등 처분의 방식" }

opaque «세무서장» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «영업정지사유» : World → Entity → Entity → Prop

opaque «총리령경우» : World → Entity → Prop
def «총리령경우».delegated : Delegated Unit :=
  { src := "L001507.A28", instrument := "총리령", what := "과징금 부과 배제 경우" }

opaque «과징금기준» : World → Entity → Prop
def «과징금기준».delegated : Delegated Unit :=
  { src := "L001507.A28", instrument := "대통령령", what := "위반행위 종류·정도별 과징금 금액과 기타 사항" }

opaque «과세정보제공요청» : World → Entity → Entity → Prop

opaque «과징금체납» : World → Entity → Entity → Prop

opaque «체납징수» : World → Entity → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «건강진단받다» : World → Entity → Entity → Prop

opaque «영업종사» : World → Entity → Entity → Prop

opaque «건강진단미이행» : World → Entity → Entity → Prop

opaque «위해질병» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «총리령정하는영업자종업원» : World → Entity → Prop
def «총리령정하는영업자종업원».delegated : Delegated Unit :=
  { src := "L001507.A29.P1", instrument := "총리령", what := "건강진단 대상 영업자 및 종업원의 범위" }

opaque «건강진단방법» : World → Prop
def «건강진단방법».delegated : Delegated Unit :=
  { src := "L001507.A29.P4", instrument := "총리령", what := "건강진단의 실시방법, 질병의 종류, 그 밖의 필요한 사항" }

opaque «다른법령건강진단» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «도축검사교육» : World → Entity → Prop

opaque «축산물위생교육» : World → Entity → Prop

opaque «책임자지정» : World → Entity → Entity → Prop

opaque «교육미이수» : World → Entity → Prop

opaque «다음검사관» : World → Entity → Prop

opaque «처분받은영업자» : World → Entity → Prop

opaque «책임수의사검사» : World → Entity → Prop

opaque «교육총리령방식» : World → Prop
def «교육총리령방식».delegated : Delegated Unit :=
  { src := "L001507.A30", instrument := "총리령", what := "교육을 받는 바 (방법)" }

opaque «영업총리령방식» : World → Prop
def «영업총리령방식».delegated : Delegated Unit :=
  { src := "L001507.A30", instrument := "총리령", what := "교육 전 영업 또는 종사의 바" }

opaque «정당» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «집유업영업자» : World → Entity → Prop

opaque «도살처리집유요구» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L001507.A31.P2", instrument := "총리령", what := "제31조제2항 각 호에 관한 준수 사항" }

opaque «영업중» : World → Entity → Entity → Prop

opaque «위생관리» : World → Entity → Prop

opaque «거래질서유지» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «축산물가공품» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L001507.A31_3.P1", instrument := "총리령", what := "축산물가공품이력추적관리 등록기준" }

opaque «조제유류» : World → Entity → Prop

opaque «매출액기준» : World → Entity → Prop
def «매출액기준».delegated : Delegated Unit :=
  { src := "L001507.A31_3.P1.I1", instrument := "총리령", what := "조제유류 가공자의 매출액 기준" }

opaque «매장면적기준» : World → Entity → Prop
def «매장면적기준».delegated : Delegated Unit :=
  { src := "L001507.A31_3.P1.I2", instrument := "총리령", what := "조제유류 판매자의 매장면적 기준" }

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원목적외사용» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «보관의무위반» : World → Entity → Entity → Prop

opaque «등록절차등» : World → Entity → Prop
def «등록절차등».delegated : Delegated Unit :=
  { src := "L001507.A31_3.P5", instrument := "총리령", what := "등록절차·등록사항·변경신고절차·지원기준·지원금 회수·등록취소 기준 및 필요 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «이력추적관리정보» : World → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «보관기간경과» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «조제유류등록자» : World → Entity → Prop

opaque «표시제거훼손» : World → Entity → Entity → Prop

opaque «이력추적관리번호식별불가» : World → Entity → Entity → Prop

opaque «시스템연계» : World → Entity → Entity → Prop

opaque «기준준수» : World → Entity → Entity → Prop

opaque «준수조사평가» : World → Entity → Entity → Prop

opaque «총리령정한날» : World → Entity → Prop
def «총리령정한날».delegated : Delegated Unit :=
  { src := "L001507.A31_4.P1", instrument := "총리령", what := "소비기한 등 보관기간 기산일" }

opaque «총리령정한번호» : World → Entity → Prop
def «총리령정한번호».delegated : Delegated Unit :=
  { src := "L001507.A31_4.P3", instrument := "총리령", what := "이력추적관리번호" }

opaque «총리령정한정보» : World → Entity → Prop
def «총리령정한정보».delegated : Delegated Unit :=
  { src := "L001507.A31_4.P1", instrument := "총리령", what := "이력추적관리정보의 범위" }

opaque «고시기준» : World → Entity → Prop
def «고시기준».delegated : Delegated Unit :=
  { src := "L001507.A31_4.P5", instrument := "식품의약품안전처장 고시", what := "기록·보관·관리 기준" }

opaque «축산물가공품이력추적관리시스템» : World → Entity → Prop

opaque «식품이력추적관리시스템» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «게시대상정보» : World → Entity → Prop
def «게시대상정보».delegated : Delegated Unit :=
  { src := "L001507.A31_5.P3", instrument := "총리령", what := "소비자 등이 쉽게 확인할 수 있도록 게시할 정보" }

opaque «게시기간경과» : World → Entity → Prop
def «게시기간경과».delegated : Delegated Unit :=
  { src := "L001507.A31_5.P3", instrument := "총리령", what := "소비기한 등 게시 기산일이 되는 날" }

opaque «발견사실신고» : World → Entity → Entity → Prop

opaque «이물» : World → Entity → Prop

opaque «판매제품» : World → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «이물발견신고접수» : World → Entity → Entity → Prop

opaque «한국소비자원또는소비자단체» : World → Entity → Prop

opaque «시도지사또는시군구청장» : World → Entity → Prop

opaque «이물혼입원인조사» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L001507.A31_6.P5", instrument := "총리령", what := "이물 보고의 기준·대상 및 절차 등에 필요한 사항" }

opaque «대통령령영업자» : World → Entity → Prop
def «대통령령영업자».delegated : Delegated Unit :=
  { src := "L001507.A31_6.P1", instrument := "대통령령", what := "이물 발견 신고 대상 영업자의 범위" }

opaque «처리행위» : World → Entity → Entity → Prop

opaque «판매행위» : World → Entity → Entity → Prop

opaque «기준적합» : World → Entity → Prop

opaque «소비기한경과» : World → Entity → Prop

opaque «신고허가미이행» : World → Entity → Entity → Prop

opaque «시정요청» : World → Entity → Entity → Prop

opaque «허가관청» : World → Entity → Prop

opaque «위해성평가» : World → Entity → Prop

opaque «위해여부결정» : World → Entity → Entity → Prop

opaque «위해성평가미종결» : World → Entity → Prop

opaque «일시금지» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «사전심의» : World → Entity → Prop

opaque «사후심의» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «허가보류요청» : World → Entity → Entity → Prop

opaque «허가권자» : World → Entity → Prop

opaque «위해없음인정» : World → Entity → Prop

opaque «일시금지불필요» : World → Entity → Prop

opaque «일시금지해제» : World → Entity → Entity → Prop

opaque «해제사실통지» : World → Entity → Entity → Prop

opaque «위해성평가절차» : World → Entity → Prop
def «위해성평가절차».delegated : Delegated Unit :=
  { src := "L001507.A33_2.P7", instrument := "대통령령", what := "위해성평가의 대상, 방법 및 절차" }

opaque «생산실적» : World → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «경유» : World → Entity → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «영업시설» : World → Entity → Prop

opaque «시설개선명령» : World → Entity → Entity → Prop

opaque «영업시설소유영업» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «위반축산물» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Entity → Prop

opaque «대집행» : World → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Prop

opaque «폐기처분명령» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «총리령압류회수폐기사항» : World → Prop
def «총리령압류회수폐기사항».delegated : Delegated Unit :=
  { src := "L001507.A36.P5", instrument := "총리령", what := "압류·회수·폐기에 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «공표사유회수폐기보고» : World → Entity → Prop

opaque «공표사유회수명령» : World → Entity → Prop

opaque «위반판명» : World → Entity → Entity → Prop

opaque «위해발생» : World → Entity → Prop

opaque «위해결정» : World → Entity → Prop

opaque «행정처분확정» : World → Entity → Entity → Prop

opaque «공표방법정함» : World → Prop
def «공표방법정함».delegated : Delegated Unit :=
  { src := "L001507.A37.P5", instrument := "대통령령", what := "공표방법·절차 등" }

opaque «정보시스템구축» : World → Entity → Prop

opaque «정보시스템운영» : World → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «정보시스템구축운영절차» : World → Entity → Prop
def «정보시스템구축운영절차».delegated : Delegated Unit :=
  { src := "L001507.A37_2.P3", instrument := "총리령", what := "정보시스템의 구축·운영 및 자료의 제출 등" }

opaque «공무원» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «폐쇄» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «폐쇄대상자» : World → Entity → Prop

opaque «무허가영업» : World → Entity → Entity → Prop

opaque «허가취소또는폐쇄명령후영업» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «표지물제거» : World → Entity → Entity → Prop

opaque «부적법게시» : World → Entity → Entity → Prop

opaque «봉인» : World → Entity → Entity → Prop

opaque «봉인해제» : World → Entity → Entity → Prop

opaque «봉인계속불필요» : World → Entity → Prop

opaque «폐쇄약속» : World → Entity → Prop

opaque «해제요청사유» : World → Entity → Prop

opaque «급박사유» : World → Entity → Prop
def «급박사유».delegated : Delegated Unit :=
  { src := "L001507.A38.P4", instrument := "대통령령", what := "폐쇄 사전통지 면제가 되는 급박한 사유" }

opaque «사전서면통지» : World → Entity → Entity → Prop

opaque «증표표시» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «신고또는고발» : World → Entity → Entity → Entity → Prop

opaque «검거협조» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «공무원직무관련» : World → Entity → Entity → Prop

opaque «신고고발대상» : World → Entity → Entity → Prop

opaque «포상금지급기준» : World → Entity → Prop
def «포상금지급기준».delegated : Delegated Unit :=
  { src := "L001507.A39.P2", instrument := "대통령령", what := "포상금 지급 대상·기준·방법 및 절차" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «위생적처리가공포장유통» : World → Entity → Prop

opaque «수거비용» : World → Entity → Prop

opaque «감시원운영비용» : World → Entity → Prop

opaque «교육비용» : World → Entity → Prop

opaque «압류폐기회수비용» : World → Entity → Prop

opaque «가축외동물» : World → Entity → Prop

opaque «식용도축처리» : World → Entity → Entity → Prop

opaque «검사의뢰가능동물» : World → Entity → Prop
def «검사의뢰가능동물».delegated : Delegated Unit :=
  { src := "L001507.A40_2.P1", instrument := "총리령", what := "검사를 의뢰할 수 있는 가축 외의 동물의 범위" }

opaque «검사의뢰» : World → Entity → Entity → Prop

opaque «검사증명서발급» : World → Entity → Prop

opaque «검사증명서발급방법» : World → Entity → Entity → Prop
def «검사증명서발급방법».delegated : Delegated Unit :=
  { src := "L001507.A40_2.P2", instrument := "총리령", what := "검사증명서 발급의 방법" }

opaque «불합격» : World → Entity → Prop

opaque «폐기처리방법» : World → Entity → Entity → Prop
def «폐기처리방법».delegated : Delegated Unit :=
  { src := "L001507.A40_2.P3", instrument := "총리령", what := "불합격 물품의 폐기 등 처리 방법" }

opaque «처리지시» : World → Entity → Entity → Prop

opaque «검사절차사항» : World → Entity → Prop
def «검사절차사항».delegated : Delegated Unit :=
  { src := "L001507.A40_2.P5", instrument := "총리령", what := "검사의 신청절차·신청요건·방법·기준·결과 표시방법" }

opaque «국제동향» : World → Entity → Prop

opaque «국제동향파악» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «수수료대상» : World → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «기술교육수령» : World → Entity → Entity → Prop

opaque «유효기간연장신청» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «영업승계신고» : World → Entity → Entity → Prop

opaque «이력추적등록» : World → Entity → Entity → Prop

opaque «재검사받음» : World → Entity → Entity → Prop

opaque «총리령수수료» : World → Entity → Prop
def «총리령수수료».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "수수료 납부 방법 및 절차" }

opaque «국민» : World → Entity → Prop

opaque «출하판매일시중지» : World → Entity → Prop

opaque «위해방지조치» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «일시중지해제» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분사건» : World → Entity → Prop

opaque «인증취소처분» : World → Entity → Prop

opaque «교육훈련기관지정취소» : World → Entity → Prop

opaque «영업허가취소처분» : World → Entity → Prop

opaque «위생교육기관지정취소» : World → Entity → Prop

opaque «처분청» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «시도지사권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «대통령령위임법인» : World → Entity → Prop
def «대통령령위임법인».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁받을 법인 또는 단체의 범위 (제44조제2항 위임)" }

opaque «농림위탁» : World → Entity → Prop
def «농림위탁».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농장·도축장·집유장 관련 사항의 농림축산식품부장관 위탁 방식" }

opaque «위탁업무임직원» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사업관련» : World → Entity → Entity → Prop

opaque «피용관계» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «신고대상» : World → Entity → Prop

opaque «신고위반» : World → Entity → Prop

opaque «도살처리위반» : World → Entity → Prop

opaque «자체위생관리기준작성의무» : World → Entity → Prop

opaque «자체위생관리기준위반» : World → Entity → Prop

opaque «자체안전관리인증기준작성의무» : World → Entity → Prop

opaque «자체안전관리인증기준위반» : World → Entity → Prop

opaque «인증기준표시광고» : World → Entity → Prop

opaque «인증명칭사용» : World → Entity → Prop

opaque «검사기한위반» : World → Entity → Prop

opaque «포장의무위반» : World → Entity → Prop

opaque «영업신고위반» : World → Entity → Prop

opaque «보고위반» : World → Entity → Prop

opaque «건강진단종업원위반» : World → Entity → Prop

opaque «집유요구거부» : World → Entity → Prop

opaque «회수보고위반» : World → Entity → Prop

opaque «이력추적표시위반» : World → Entity → Prop

opaque «이력추적표시훼손» : World → Entity → Prop

opaque «이물신고보고위반» : World → Entity → Prop

opaque «시설개선명령위반» : World → Entity → Prop

opaque «건강진단영업위반» : World → Entity → Prop

opaque «경미사항위반» : World → Entity → Prop

opaque «등록변경신고위반» : World → Entity → Prop

opaque «이력추적목적외사용» : World → Entity → Prop

opaque «수수료수령위반» : World → Entity → Prop

opaque «교육미이수종사위반» : World → Entity → Prop

opaque «위생교육미이수영업위반» : World → Entity → Prop

opaque «생산실적보고위반» : World → Entity → Prop

opaque «과태료부과징수권한» : World → Entity → Entity → Prop

opaque «과태료위임» : World → Prop
def «과태료위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과ㆍ징수 절차" }

--| 축산물 위생관리법 · L001507.A2.I1 · 정의 «가축»
def «가축» : World → Entity → Prop :=
  fun w x => False

--| 축산물 위생관리법 · L001507.A2.I2 · 정의 «축산물»
def «축산물» : World → Entity → Prop :=
  fun w x => False

--| 축산물 위생관리법 · L001507.A2.I3 · 정의 «식육»
def «식육» : World → Entity → Prop :=
  fun w x => False

--| 축산물 위생관리법 · L001507.A2.I4 · 정의 «포장육»
def «포장육» : World → Entity → Prop :=
  fun w x => False

--| 축산물 위생관리법 · L001507.A2.I5 · 정의 «원유»
def «원유» : World → Entity → Prop :=
  fun w x => False

--| 축산물 위생관리법 · L001507.A2.I6 · 정의 «식용란»
def «식용란» : World → Entity → Prop :=
  fun w x => False

--| 축산물 위생관리법 · L001507.A2.I7 · 정의 «집유»
def «집유» : World → Entity → Prop :=
  fun w x => False

--| 축산물 위생관리법 · L001507.A2.I8 · 정의 «식육가공품»
def «식육가공품» : World → Entity → Prop :=
  fun w x => False

--| 축산물 위생관리법 · L001507.A2.I9 · 정의 «유가공품»
def «유가공품» : World → Entity → Prop :=
  fun w x => False

--| 축산물 위생관리법 · L001507.A2.I10 · 정의 «알가공품»
def «알가공품» : World → Entity → Prop :=
  fun w x => False

--| 축산물 위생관리법 · L001507.A2.I11 · 정의 «작업장»
def «작업장» : World → Entity → Prop :=
  fun w x => False

--| 축산물 위생관리법 · L001507.A2.I12 · 정의 «기립불능»
def «기립불능» : World → Entity → Prop :=
  fun w x => False

--| 축산물 위생관리법 · L001507.A2.I13 · 정의 «축산물가공품이력추적관리»
def «축산물가공품이력추적관리» : World → Entity → Prop :=
  fun w x => False

--| 축산물 위생관리법 · L001507.A5.P1 · 정의 «용기등»
def «용기등» : World → Entity → Prop :=
  fun w x => ((«용기» w x) ∨ («기구» w x) ∨ («포장/1» w x) ∨ («검인용색소» w x) ∨ («인쇄용색소» w x))

--| 축산물 위생관리법 · L001507.A17 · 정의 «미검사품»
def «미검사품» : World → Entity → Prop :=
  fun w x => ((«축산물» w x) ∧ ¬ («검사받음/1» w x))

--| 축산물 위생관리법 · L001507.A31_3.P2 · 정의 «등록자»
def «등록자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))

--| 축산물 위생관리법 · L001507.A34 · 정의 «영업허가자»
def «영업허가자» : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((«영업허가» w x l) ∧ ((«도축업» w l) ∨ («집유업» w l) ∨ («축산물가공업» w l) ∨ («식육포장처리업» w l))))

--| 축산물 위생관리법 · L001507.A1 · 규범 N1 (declaration)
--| 목적 선언이라 규범적 행위 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001507.A1"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법령» w b) ∧ Sym.«대상» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언)
    act := fun w x => («목적» w x) }

--| 축산물 위생관리법 · L001507.A3 · 규범 N1 (declaration)
--| 「식품위생법」 참조는 L001805 로 해소. 원문상 수범자 없는 적용 관계 선언이라 subject 는 ⊤ 로 둠
def A3.N1 : NormB (Entity) :=
  { src := "L001507.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 축산물 (x 는 식육·포장육·원유·식용란·식육가공품·유가공품·알가공품 중 하나), 축산물위생규정 (c 는 이 법에 규정된 축산물 관련 사항)
    cond := fun w x => ((«축산물» w x) ∧ ¬ (∃ c : Entity, ((«축산물위생규정» w c) ∧ Sym.«대상» w c x)))
    --| 행위: 식품위생법적용 (사건 e 는 식품위생법에 따른 규율을 받는다 (대상 x))
    act := fun w x => («식품위생법적용» w x x)
    --| 면제: 축산물위생규정 (c 는 이 법에 규정된 축산물 관련 사항)
    exempt := fun w x => (∃ c : Entity, ((«축산물위생규정» w c) ∧ Sym.«대상» w c x)) }

--| 축산물 위생관리법 · L001507.A4.P2.I1 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A4.P2.I1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 공중위생상필요 (공중위생상 필요한 경우)
    cond := fun w (x, c) => (OT.evaluative "공중위생상 필요한 경우" "L001507.A4.P2" w x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 축산물 위생관리법 · L001507.A4.P2.I2 · 규범 N3 (permission)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A4.P2.I2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 공중위생상필요 (공중위생상 필요한 경우)
    cond := fun w (x, c) => (OT.evaluative "공중위생상 필요한 경우" "L001507.A4.P2" w x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 축산물 위생관리법 · L001507.A4.P2.I3 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001507.A4.P2.I3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 공중위생상필요 (공중위생상 필요한 경우)
    cond := fun w (x, c) => (OT.evaluative "공중위생상 필요한 경우" "L001507.A4.P2" w x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 축산물 위생관리법 · L001507.A4.P3 · 규범 N5 (permission)
def A4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A4.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c, a) => («식품의약품안전처장» w x)
    --| 조건: 축산물 (x 는 식육·포장육·원유·식용란·식육가공품·유가공품·알가공품 중 하나), 정하여지지않음 (축산물 x 에 대해 기준 c 가 정하여지지 아니함), 제출 (사건 e 로 영업자 x 가 기준 c 를 제출)
    cond := fun w (x, i, c, a) => ((«축산물» w i) ∧ («정하여지지않음» w i c) ∧ («제출» w c i))
    --| 행위: 한시적인정 (사건 e 로 식품의약품안전처장이 기준 c 를 고시 전까지 한시적으로 인정), 시험검사검토 (사건 e 에서 시험ㆍ검사기관이 c 를 검토)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«한시적인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시험검사검토» w a c))) }

--| 축산물 위생관리법 · L001507.A4.P4 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001507.A4.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 부정인정 (영업자 x 가 거짓 또는 부정한 방법으로 기준 c 의 인정을 받음), 영업자 (x 는 축산물가공업의 영업자)
    cond := fun w (x, c) => (∃ y : Entity, ((«부정인정» w y c) ∧ («영업자» w y)))
    --| 행위: 인정취소 (사건 e 로 인정 c 를 취소)
    act := fun w (x, c) => (∃ e : Entity, ((«인정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 축산물 위생관리법 · L001507.A4.P5 · 규범 N7 (permission)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A4.P5"
    kind := .permission
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w (y, i, c) => («영업자» w y)
    --| 조건: 수출목적 (축산물 x 가 수출을 목적으로 함), 수입자요구기준 (기준 c 가 수입자가 요구하는 기준)
    cond := fun w (y, i, c) => ((«수출목적/1» w i) ∧ («수입자요구기준» w c i))
    --| 행위: 준거기준 (행위 e 가 기준 c (제1항~제3항)에 따름)
    act := fun w (y, i, c) => («준거기준» w i c)
    --| 면제: 수출목적 (축산물 x 가 수출을 목적으로 함)
    exempt := fun w (y, i, c) => ¬ («수출목적/1» w i) }

--| 축산물 위생관리법 · L001507.A4.P6 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A4.P6"
    kind := .obligation
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w (x, i, c) => («영업자» w x)
    --| 조건: 축산물 (x 는 식육·포장육·원유·식용란·식육가공품·유가공품·알가공품 중 하나), 가축 (x 는 소, 말, 양, 돼지, 닭, 오리 등 식용 목적 동물로 대통령령이 정하는 동물)
    cond := fun w (x, i, c) => ((«축산물» w i) ∧ («가축» w i))
    --| 행위: 준거기준 (행위 e 가 기준 c (제1항~제3항)에 따름)
    act := fun w (x, i, c) => («준거기준» w i c) }

--| 축산물 위생관리법 · L001507.A4.P6 · 규범 N9 (declaration)
def A4.N9 : NormB (Entity) :=
  { src := "L001507.A4.P6"
    kind := .declaration
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w i => (∃ x : Entity, («영업자» w x))
    --| 조건: 판매목적수입 (축산물 x 가 판매를 목적으로 수입됨)
    cond := fun w i => («판매목적수입» w i)
    --| 행위: -
    act := fun w i => True }

--| 축산물 위생관리법 · L001507.A4.P7 · 규범 N10 (prohibition)
def A4.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A4.P7"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w (x, i, c, e) => («영업자» w x)
    --| 조건: 축산물 (x 는 식육·포장육·원유·식용란·식육가공품·유가공품·알가공품 중 하나), 기준부적합 (축산물 i 가 기준 c (제1항~제3항)에 맞지 아니함)
    cond := fun w (x, i, c, e) => ((«축산물» w i) ∧ («기준부적합» w i c))
    --| 행위: 판매 (사건 e 로 x 가 축산물 i 를 판매), 보관운반진열 (사건 e 로 x 가 축산물 i 를 판매 목적으로 보관ㆍ운반 또는 진열)
    act := fun w (x, i, c, e) => (∃ e : Entity, (((«판매/1» w e) ∨ («보관운반진열/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 축산물 위생관리법 · L001507.A5.P1 · 규범 N1 (power)
--| '필요하다고 인정하면' 은 불확정 개념; 고시할 수 있다 = power
def A5.N1 : NormB (Entity) :=
  { src := "L001507.A5.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: 위생적처리 (축산물의 위생적 처리 (불확정)), 용기등 (x 는 축산물에 사용하는 용기, 기구, 포장 또는 검인용ㆍ인쇄용 색소)
    cond := fun w x => (∃ s y : Entity, ((OT.evaluative "위생적 처리" "L001507.A5.P1" w s) ∧ («필요» w x s) ∧ («용기등» w y) ∧ («사용» w s y)))
    --| 행위: 규격등
    act := fun w x => (∃ e c : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («규격등» w c))) }

--| 축산물 위생관리법 · L001507.A5.P2 · 규범 N2 (obligation)
--| 수범자 '사용자' 는 원문에 명시되지 않음; 규격 확정(고시) 이 조건
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («사용자» w x)
    --| 조건: 용기등 (x 는 축산물에 사용하는 용기, 기구, 포장 또는 검인용ㆍ인쇄용 색소), 규격등, 규격적합 (c 는 규격 등에 적합하다)
    cond := fun w (x, y, c) => ((«용기등» w y) ∧ («규격등» w c) ∧ («규격확정» w c) ∧ («규격적합» w y c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 축산물 위생관리법 · L001507.A8.P2 · 규범 N2 (obligation)
--| 단서는 안전관리인증 취득 또는 간주 시 면제. 작성·운영 두 행위를 하나의 의무로 묶음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A8.P2"
    kind := .obligation
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w (x, c, e) => ((«영업자» w x) ∧ ((«식육포장처리업영업자» w x) ∨ («자체위생관리기준필요영업자» w x)))
    --| 조건: -
    cond := fun w (x, c, e) => ((«작업장또는업소» w e) ∧ («자체위생관리기준» w c))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e : Entity, ((«작성운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, e) => (∃ i : Entity, («안전관리인증받음» w x i)) }

--| 축산물 위생관리법 · L001507.A9_2.P1 · 규범 N1 (constitutive)
--| 3년 기간 부여
def A9_2.N1 : NormB (Entity) :=
  { src := "L001507.A9_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 인증 (x 가 y 를 인증받은 것)
    cond := fun w i => («인증/1» w i)
    --| 행위: 인증유효기간 (e 는 인증 i 의 유효기간이다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w i => (∃ e : Entity, ((«인증유효기간» w e i) ∧ («기간» w e))) }

--| 축산물 위생관리법 · L001507.A9_2.P1 · 규범 N2 (constitutive)
--| 당초 인증 유효기간의 남은 기간
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A9_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, j) => True
    --| 조건: 변경인증 (x 의 인증 i 에 대한 변경 인증)
    cond := fun w (i, j) => («변경인증» w j i)
    --| 행위: 인증유효기간 (e 는 인증 i 의 유효기간이다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (i, j) => (∃ e : Entity, ((«인증유효기간» w e j) ∧ («기간» w e))) }

--| 축산물 위생관리법 · L001507.A9_2.P2 · 규범 N3 (obligation)
--| 총리령으로 정하는 방법에 따름
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A9_2.P2"
    kind := .obligation
    --| 주체: 인증 (x 가 y 를 인증받은 것), 인증받은자 (x 는 안전관리인증작업장등 y 의 인증을 받은 자 (종업원 포함))
    subject := fun w (x, i) => ((«인증/1» w i) ∧ («인증받은자» w x i))
    --| 조건: 연장신청 (x 가 인증 i 의 유효기간 연장을 신청한 사건)
    cond := fun w (x, i) => (∃ e : Entity, ((«연장신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 연장신청 (x 가 인증 i 의 유효기간 연장을 신청한 사건), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i) => (∃ e : Entity, ((«연장신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«식품의약품안전처장» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 축산물 위생관리법 · L001507.A9_2.P3 · 규범 N4 (permission)
--| 연장 허용 (권한)
def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_2.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 연장신청 (x 가 인증 i 의 유효기간 연장을 신청한 사건), 안전관리인증기준적합 (안전관리인증기준에 적합하다고 인정하는 경우)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«연장신청/1» w s) ∧ Sym.«대상» w s i ∧ (OT.evaluative "안전관리인증기준에 적합하다고 인정하는 경우" "L001507.A9_2.P3" w i)))
    --| 행위: 연장 (기관 x 가 인증 i 의 기간을 연장함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«연장/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 축산물 위생관리법 · L001507.A9_2.P3 · 규범 N5 (prohibition)
--| 1회 3년 상한
def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_2.P3"
    kind := .prohibition
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 연장 (기관 x 가 인증 i 의 기간을 연장함), 연장기간 (c 는 1회 연장기간)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«연장» w e i) ∧ Sym.«행위자» w e x ∧ («연장기간» w c e)))
    --| 행위: -
    act := fun w (x, i, c) => ¬ («연장기간길이초과» w c) }

--| 축산물 위생관리법 · L001507.A9_3.P1 · 규범 N1 (obligation)
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A9_3.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 안전관리인증작업장등 (x 는 안전관리인증작업장등)
    cond := fun w (x, c) => («안전관리인증작업장등» w c)
    --| 행위: 조사평가 (사건 e 로 개체 c 를 조사·평가함), 준수여부 (x 가 기준 c 를 준수하는지 여부), 연1회이상 (사건 e 가 연 1회 이상 주기로 이뤄짐)
    act := fun w (x, c) => (∃ e : Entity, ((«조사평가» w e c) ∧ («준수여부» w e c) ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 축산물 위생관리법 · L001507.A9_3.P2 · 규범 N2 (obligation)
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_3.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 영업자 (x 는 축산물가공업의 영업자), 자체안전관리인증기준운용 (영업자 x 가 자체안전관리인증기준 c 를 운용함)
    cond := fun w (x, y, c) => ((«영업자» w y) ∧ («자체안전관리인증기준운용» w y c))
    --| 행위: 조사평가 (사건 e 로 개체 c 를 조사·평가함), 운용적정성 (c 는 자체안전관리인증기준 운용의 적정성), 연1회이상 (사건 e 가 연 1회 이상 주기로 이뤄짐)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조사평가» w e c) ∧ («운용적정성» w c y) ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 축산물 위생관리법 · L001507.A9_3.P3 · 규범 N3 (permission)
def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_3.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, k) => («식품의약품안전처장» w x)
    --| 조건: 안전관리인증작업장등 (x 는 안전관리인증작업장등), 평가결과기준이상 (평가 k 의 결과가 총리령 기준 이상)
    cond := fun w (x, c, k) => ((«안전관리인증작업장등» w c) ∧ («평가결과기준이상» w k c))
    --| 행위: 행정재정지원 (사건 e 로 대상 c 에 행정적·재정적 지원), 조사평가면제 (사건 e 로 x 에 대해 조사·평가 c 를 면제함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«행정재정지원» w e c) ∧ («조사평가면제» w e c)))
    --| 면제: 인증유효기간내행정처분 (x 가 인증 i 의 유효기간 내 이 법 위반으로 행정처분을 받음)
    exempt := fun w (x, c, k) => (∃ i : Entity, («인증유효기간내행정처분» w c i)) }

--| 축산물 위생관리법 · L001507.A9_3.P4 · 규범 N4 (permission)
def A9_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_3.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, k) => («식품의약품안전처장» w x)
    --| 조건: 영업자 (x 는 축산물가공업의 영업자), 우수평가결과 (영업자 x 의 평가 k 결과가 우수함)
    cond := fun w (x, y, k) => ((«영업자» w y) ∧ («우수평가결과» w y k))
    --| 행위: 우선지원 (사건 e 로 x 에게 우선적으로 지원)
    act := fun w (x, y, k) => (∃ e : Entity, («우선지원» w e y)) }

--| 축산물 위생관리법 · L001507.A9_3.P5 · 규범 N5 (obligation)
def A9_3.N5 : NormB (Entity) :=
  { src := "L001507.A9_3.P5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제도발전노력 (x 가 안전관리인증제도의 정착·지속적 발전을 위해 노력함), 적정성검증 (사건 e 로 대상 c 의 적정성을 검증함)
    act := fun w x => (∃ e : Entity, ((«제도발전노력» w e x) ∧ («적정성검증» w e x))) }

--| 축산물 위생관리법 · L001507.A9_3.P6 · 규범 N6 (permission)
def A9_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_3.P6"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 적정성검증 (사건 e 로 대상 c 의 적정성을 검증함)
    cond := fun w (x, y, c) => («적정성검증» w c x)
    --| 행위: 출입조사할수있음 (x 가 관계공무원 y 로 하여금 장소 c 에 출입하여 조사하게 할 수 있음)
    act := fun w (x, y, c) => (∃ e : Entity, («출입조사할수있음/4» w e x y c)) }

--| 축산물 위생관리법 · L001507.A9_3.P6 · 규범 N7 (obligation)
def A9_3.N7 : NormB (Entity × Entity) :=
  { src := "L001507.A9_3.P6"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (y, z) => («관계공무원» w y)
    --| 조건: 출입조사할수있음 (x 가 관계공무원 y 로 하여금 장소 c 에 출입하여 조사하게 할 수 있음)
    cond := fun w (y, z) => (∃ e x : Entity, («출입조사할수있음/4» w e x y z))
    --| 행위: 증표표시 (공무원 x 가 권한 표시 증표를 관계인에게 보여줌)
    act := fun w (y, z) => (∃ e2 : Entity, («증표표시/3» w e2 y z)) }

--| 축산물 위생관리법 · L001507.A9_3.P7 · 규범 N8 (prohibition)
def A9_3.N8 : NormB (Entity × Entity) :=
  { src := "L001507.A9_3.P7"
    kind := .prohibition
    --| 주체: 인증받은자 (x 는 안전관리인증작업장등 y 의 인증을 받은 자 (종업원 포함))
    subject := fun w (x, c) => («인증받은자» w x c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 출입조사거부방해기피 (x 가 출입·조사 y 를 거부·방해·기피함)
    act := fun w (x, c) => ¬ (∃ e : Entity, («출입조사거부방해기피/3» w e x c)) }

--| 축산물 위생관리법 · L001507.A9_3.P8 · 규범 N9 (permission)
def A9_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_3.P8"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 자체기준위반사실인지 (x 가 자체안전관리인증기준 위반 사실을 알게 됨 (사건 i))
    cond := fun w (x, y, c) => («자체기준위반사실인지» w x c)
    --| 행위: 제27조조치 (사건 e 로 영업자 x 에 대해 제27조제1항 조치가 행해짐)
    act := fun w (x, y, c) => (∃ e : Entity, («□조치» (.ref "L001507.A27") w e y c)) }

--| 축산물 위생관리법 · L001507.A9_4 · 규범 N1 (power)
--| 총리령 위임 절차에 따름; 시정명령 또는 인증취소 선택 권한이 있음
def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A9_4"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 안전관리인증작업장등 (x 는 안전관리인증작업장등), 사유 (x 에 대해 사유 i 가 성립함 (i 는 호에 해당하는 사실))
    cond := fun w (x, i) => ((«안전관리인증작업장등» w i) ∧ (∃ j : Entity, ((«사유» w i j) ∧ («해당» w j))))
    --| 행위: 시정명령 (e 는 x 에게 시정을 명하는 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 축산물 위생관리법 · L001507.A9_5.P1 · 규범 N1 (permission)
--| 교육훈련기관 지정(∃ e. 지정(e) ∧ 행위자(e,x) ∧ 대상(e,y))과 위탁을 함께 묶음
def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_5.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 교육훈련 (x 는 제9조제10항에 따른 교육훈련)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«위탁» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («교육훈련» w y))) }

--| 축산물 위생관리법 · L001507.A9_5.P2 · 규범 N2 (obligation)
def A9_5.N2 : NormB (Entity) :=
  { src := "L001507.A9_5.P2"
    kind := .obligation
    --| 주체: 교육훈련기관지정 (x 는 안전관리인증기준 교육훈련기관으로 지정된 자)
    subject := fun w x => («교육훈련기관지정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정신청 (x 는 교육훈련기관 지정 신청서), 신청 (x 는 법원에 대한 신청), 식품의약품안전처장 (x 는 식품의약품안전처장), 지정기준
    act := fun w x => (∃ e g : Entity, ((«지정신청» w g) ∧ («신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«식품의약품안전처장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e g ∧ («지정기준» w g))) }

--| 축산물 위생관리법 · L001507.A9_5.P3 · 규범 N3 (obligation)
def A9_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_5.P3"
    kind := .obligation
    --| 주체: 교육훈련기관지정 (x 는 안전관리인증기준 교육훈련기관으로 지정된 자)
    subject := fun w (x, i, a) => («교육훈련기관지정» w x)
    --| 조건: 변경사항, 변경사유발생 (사건 a 로 지정 내용의 변경 사유가 발생함 (대상 x))
    cond := fun w (x, i, a) => ((«변경사항» w i) ∧ («변경사유발생» w a x))
    --| 행위: 신고 (사건 e 가 식품의약품안전처장에게 하는 신고), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«식품의약품안전처장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e i ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { months := 1 })) ∧ («기간내» w e a auto4))))) }

--| 축산물 위생관리법 · L001507.A9_5.P4 · 규범 N4 (obligation)
def A9_5.N4 : NormB (Entity × Entity) :=
  { src := "L001507.A9_5.P4"
    kind := .obligation
    --| 주체: 교육훈련기관지정 (x 는 안전관리인증기준 교육훈련기관으로 지정된 자)
    subject := fun w (x, y) => («교육훈련기관지정» w x)
    --| 조건: 교육훈련 (x 는 제9조제10항에 따른 교육훈련), 수료 (사람 y 가 교육훈련 x 를 수료함)
    cond := fun w (x, y) => ((«교육훈련» w y) ∧ («수료» w y y))
    --| 행위: 교육훈련수료증 (x 는 교육훈련수료증)
    act := fun w (x, y) => (∃ e z : Entity, ((«교육훈련수료증» w z) ∧ («발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 축산물 위생관리법 · L001507.A9_5.P5 · 규범 N5 (obligation)
def A9_5.N5 : NormB (Entity) :=
  { src := "L001507.A9_5.P5"
    kind := .obligation
    --| 주체: 교육훈련기관지정 (x 는 안전관리인증기준 교육훈련기관으로 지정된 자)
    subject := fun w x => («교육훈련기관지정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준수 (x 가 사항 c 를 준수한다), 준수사항
    act := fun w x => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«준수사항» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 축산물 위생관리법 · L001507.A9_5.P6 · 규범 N6 (permission)
def A9_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_5.P6"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 교육훈련기관지정 (x 는 안전관리인증기준 교육훈련기관으로 지정된 자), 지정 (기관 e 가 x 를 교육훈련기관으로 지정하는 행위의 대상 관계)
    cond := fun w (x, y, e) => ((«교육훈련기관지정» w y) ∧ («지정» w e y))
    --| 행위: 평가 (사건 e 로 개체 y 의 인력·시설·운영실태 등을 평가), 평가내용 (x 는 평가 내용), 공표 (x 는 그 사실을 널리 알리는 공표 행위)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«평가» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («평가내용» w c) ∧ («공표» w e2))) }

--| 축산물 위생관리법 · L001507.A9_5.P7 · 규범 N7 (permission)
def A9_5.N7 : NormB (Entity × Entity) :=
  { src := "L001507.A9_5.P7"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 교육훈련기관지정 (x 는 안전관리인증기준 교육훈련기관으로 지정된 자), 평가필요 (처장 x 에게 y 의 평가를 위해 필요한 경우)
    cond := fun w (x, y) => ((«교육훈련기관지정» w y) ∧ («평가필요» w x y))
    --| 행위: 제출요구 (사건 e 로 y 에게 자료 제출을 요구), 관련자료 (x 는 교육훈련에 관한 관련 자료)
    act := fun w (x, y) => (∃ e z : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («관련자료» w z))) }

--| 축산물 위생관리법 · L001507.A9_5.P8 · 규범 N8 (permission)
def A9_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_5.P8"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 교육훈련기관지정 (x 는 안전관리인증기준 교육훈련기관으로 지정된 자), 변경신고불이행 (x 가 제3항에 따른 변경신고를 하지 아니함), 준수위반 (x 가 준수사항 y 를 지키지 아니한 것으로 판단됨)
    cond := fun w (x, y, e) => ((«교육훈련기관지정» w y) ∧ ((«변경신고불이행» w y) ∨ («준수위반/1» w y)))
    --| 행위: 시정명령 (e 는 x 에게 시정을 명하는 처분)
    act := fun w (x, y, e) => (∃ e2 p : Entity, ((«시정명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 p ∧ («기간정함» w p))) }

--| 축산물 위생관리법 · L001507.A9_6.P1 · 규범 N1 (permission)
--| N1 은 취소 또는 1년 이내 업무정지를 선택 허용. 제1호는 취소가 의무 — 별도 규범으로 표현하지 않고 note 에만 기재
def A9_6.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A9_6.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 교육훈련기관 (x 는 축산물 위생관리법상 지정된 교육훈련기관), 처분사유 (x 에 대해 사유 i 가 발생한 상태), 지정 (기관 e 가 x 를 교육훈련기관으로 지정하는 행위의 대상 관계)
    cond := fun w (x, k) => (∃ y : Entity, ((«교육훈련기관» w y) ∧ («처분사유» w k y) ∧ («지정» w x y)))
    --| 행위: 지정취소 (사건 e 로 x 의 지정이 취소됨 (대상 y))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, k) => False
    --| 대체 이행: 업무정지 (사건 e 로 x 의 업무의 전부 또는 일부가 정지됨)
    alt := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 축산물 위생관리법 · L001507.A9_6.P2 · 규범 N2 (prohibition)
--| 지정취소일로부터 3년 이내 금지. 법인이면 대표자 포함
def A9_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_6.P2"
    kind := .prohibition
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 지정취소이력 (x 가 제1항에 따라 지정이 취소된 자 (법인이면 대표자 포함)), 지정취소 (사건 e 로 x 의 지정이 취소됨 (대상 y))
    cond := fun w (x, y, e) => ((«지정취소이력/1» w y) ∧ («지정취소» w e y))
    --| 행위: 지정 (기관 e 가 x 를 교육훈련기관으로 지정하는 행위의 대상 관계)
    act := fun w (x, y, e) => (∃ z : Entity, ((«지정» w z y) ∧ Sym.«행위자» w z x)) }

--| 축산물 위생관리법 · L001507.A10 · 규범 N1 (prohibition)
--| 부정한 방법은 강제급수·주입 등 예시를 포함하는 열린 개념으로 ot 처리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A10"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 가축 (x 는 소, 말, 양, 돼지, 닭, 오리 등 식용 목적 동물로 대통령령이 정하는 동물), 강제급수 (행위 e 가 가축에게 강제로 물을 먹이는 것), 식육 (x 는 식용 목적 가축의 지육·정육·내장 등 부분), 주입 (행위 e 가 식육에 물을 주입하는 것), 중량증가 (행위 e 가 축산물의 중량 또는 용량을 늘린다), 부정행위 (x 는 부정한 방법으로 중량 또는 용량을 늘리는 행위)
    act := fun w (x, e) => ((∃ y : Entity, ((«가축» w y) ∧ Sym.«상대방» w e y ∧ («강제급수» w e y))) ∨ (∃ m : Entity, ((«식육» w m) ∧ Sym.«대상» w e m ∧ («주입» w e m))) ∨ (∃ m : Entity, ((«중량증가» w e m) ∧ (OT.evaluative "부정한 방법" "L001507.A10" w e)))) }

--| 축산물 위생관리법 · L001507.A10_2.P1 · 규범 N1 (permission)
--| 영업자(y)에게 포장하여 보관·운반·진열·판매하게 할 수 있다는 허용; 포장 행위 자체의 허용으로 기술
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A10_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 축산물 (x 는 식육·포장육·원유·식용란·식육가공품·유가공품·알가공품 중 하나), 안전관리 (x 가 축산물 i 의 안전관리를 위한 목적을 가진다 (인자: x, i))
    cond := fun w (x, y, i) => ((«축산물» w i) ∧ («안전관리» w x i))
    --| 행위: 포장 (x 가 개인정보가 아닌 축산물 i 를 포장한다 (인자: x, i))
    act := fun w (x, y, i) => (∃ e : Entity, ((«포장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 축산물 위생관리법 · L001507.A11.P1 · 규범 N1 (obligation)
--| 검사관 k 는 제13조제1항에 따라 임명·위촉된 자
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A11.P1"
    kind := .obligation
    --| 주체: 도축업영업자 (x 는 제21조제1항에 따른 도축업의 영업자)
    subject := fun w (x, i, k) => («도축업영업자» w x)
    --| 조건: 가축 (x 는 소, 말, 양, 돼지, 닭, 오리 등 식용 목적 동물로 대통령령이 정하는 동물), 도살처리 (x 가 작업장에서 가축 y 를 도살·처리한다)
    cond := fun w (x, i, k) => ((«가축» w i) ∧ («도살처리» w x i))
    --| 행위: 검사받다 (x 가 사건 e(검사 받음)에서 개체 y 의 검사를 받는다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검사받다» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i)) }

--| 축산물 위생관리법 · L001507.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A11.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, k, i) => («시도지사» w x)
    --| 조건: 검사관임명위촉 (y 가 제13조제1항에 따라 임명·위촉된 검사관 x), 착유가축 (x 는 착유하는 소 또는 양)
    cond := fun w (x, k, i) => ((«검사관임명위촉» w k x) ∧ («착유가축» w i))
    --| 행위: 검사하게하다 (x 가 검사관 y 에게 착유하는 소·양을 검사하게 한다)
    act := fun w (x, k, i) => (∃ e : Entity, ((«검사하게하다» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i)) }

--| 축산물 위생관리법 · L001507.A11.P3 · 규범 N3 (prohibition)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A11.P3"
    kind := .prohibition
    --| 주체: 착유가축소유관리 (x 가 착유하는 소·양 y 의 소유자나 관리자)
    subject := fun w (x, i, k) => («착유가축소유관리» w x i)
    --| 조건: 검사하게하다 (x 가 검사관 y 에게 착유하는 소·양을 검사하게 한다), 검사 (x 는 검사)
    cond := fun w (x, i, k) => ((«검사하게하다» w k x) ∧ («검사» w k))
    --| 행위: 검사거부방해 (x 가 제2항에 따른 검사 y 를 거부·방해한다), 검사기피 (x 가 검사 y 를 기피한다)
    act := fun w (x, i, k) => ¬ ((«검사거부방해» w x k) ∨ («검사기피» w x k)) }

--| 축산물 위생관리법 · L001507.A12.P1 · 규범 N1 (obligation)
--| 작업장에서 처리하는 식육에 대한 검사관 검사 의무
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12.P1"
    kind := .obligation
    --| 주체: 도축업영업자 (x 는 제21조제1항에 따른 도축업의 영업자)
    subject := fun w (x, i, k, a) => («도축업영업자» w x)
    --| 조건: 식육 (x 는 식용 목적 가축의 지육·정육·내장 등 부분), 작업장 (x 는 도축장, 집유장, 축산물가공장, 식용란선별포장장, 식육포장처리장, 축산물보관장 중 하나)
    cond := fun w (x, i, k, a) => ((«식육» w i) ∧ («작업장» w k) ∧ («처리» w x i))
    --| 행위: 검사받다 (x 가 사건 e(검사 받음)에서 개체 y 의 검사를 받는다), 검사관 (검사관)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«검사받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto6 : Entity, ((«검사관» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 축산물 위생관리법 · L001507.A12.P2 · 규범 N2 (obligation)
--| 검사관 또는 책임수의사의 검사
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12.P2"
    kind := .obligation
    --| 주체: 집유업영업자 (x 는 제21조제1항제2호의 집유업 영업자)
    subject := fun w (x, i, k, a) => («집유업영업자» w x)
    --| 조건: 원유 (x 는 판매 목적의 착유 상태 우유와 양유), 집유 (x 는 원유를 수집·여과·냉각 또는 저장하는 행위)
    cond := fun w (x, i, k, a) => ((«원유» w i) ∧ («집유/2» w x i))
    --| 행위: 검사받다 (x 가 사건 e(검사 받음)에서 개체 y 의 검사를 받는다), 검사관 (검사관), 책임수의사 (책임수의사)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«검사받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«검사관» w e) ∨ («책임수의사» w e)))) }

--| 축산물 위생관리법 · L001507.A12.P3 · 규범 N3 (obligation)
--| 총리령 방법에 따라 검사
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («축산물가공업영업자» w x)
    --| 조건: 축산물 (x 는 식육·포장육·원유·식용란·식육가공품·유가공품·알가공품 중 하나), 가공 (x 가 i 를 가공한다)
    cond := fun w (x, i, k, a) => ((«축산물» w i) ∧ («가공» w x i))
    --| 행위: 검사 (x 는 검사), 가공기준 (c 는 축산물 x 의 가공ㆍ포장ㆍ보존 및 유통 방법에 관한 기준), 성분규격 (c 는 축산물 x 의 성분에 관한 규격)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((«가공기준/1» w auto7) ∧ («적합» w i auto7))) ∧ (∃ auto8 : Entity, ((«성분규격/1» w auto8) ∧ («적합» w i auto8)))))
    --| 대체 이행: 총리령정함
    alt := fun w (x, i, k, a) => (∃ e : Entity, («총리령정함» w e)) }

--| 축산물 위생관리법 · L001507.A12.P4 · 규범 N4 (obligation)
--| 지정 시험·검사기관이 검사한 경우 면제
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12.P4"
    kind := .obligation
    --| 주체: 대통령령영업 (x 는 대통령령으로 정하는 영업)
    subject := fun w (x, i, k, a) => ((«식용란선별포장업·축산물판매업영업자» w x) ∧ («대통령령영업» w x))
    --| 조건: 식용란 (x 는 식용 목적 가축의 알로서 총리령이 정하는 것), 판매 (사건 e 로 x 가 축산물 i 를 판매)
    cond := fun w (x, i, k, a) => ((«식용란» w i) ∧ («판매» w x i))
    --| 행위: 검사 (x 는 검사), 성분규격 (c 는 축산물 x 의 성분에 관한 규격)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto9 : Entity, ((«성분규격/1» w auto9) ∧ («적합» w i auto9)))))
    --| 면제: -
    exempt := fun w (x, i, k, a) => (∃ e : Entity, ((«시험검사» w e) ∧ Sym.«대상» w e i ∧ («지정시험검사기관» w e))) }

--| 축산물 위생관리법 · L001507.A12.P5 · 규범 N5 (permission)
--| 총리령 방법에 따라 검사 면제 가능
def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12.P5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i, k, a) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x))
    --| 조건: 안전관리인증작업장등 (x 는 안전관리인증작업장등), 준수 (x 가 사항 c 를 준수한다)
    cond := fun w (x, i, k, a) => ((«안전관리인증작업장등» w i) ∧ ((∃ auto10 : Entity, ((«안전관리인증기준» w auto10) ∧ («준수» w i auto10))) ∨ («조사평가결과기준이상» w i)))
    --| 행위: 면제 (x 는 채무의 면제), 검사 (x 는 검사)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«검사» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 축산물 위생관리법 · L001507.A12.P6 · 규범 N6 (permission)
--| 장비·시설 부족 시 축산물 시험·검사기관에 위탁하게 할 수 있음
def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12.P6"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, k, a) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, i, k, a) => ((«장비시설부족» w k) ∧ («자가검사부적합» w k))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«검사» w auto12) ∧ Sym.«대상» w e auto12)) ∧ (∃ auto13 : Entity, ((«축산물시험검사기관» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 축산물 위생관리법 · L001507.A12.P7 · 규범 N7 (obligation)
--| 지체 없이 보고
def A12.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12.P7"
    kind := .obligation
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w (x, i, k, a) => («영업자» w x)
    --| 조건: 검사 (x 는 검사), 위반 (x 가 규정 i 를 위반한 사실)
    cond := fun w (x, i, k, a) => (((«검사» w i) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.ref "L001507.A4.P6")) ∧ («위반» w i auto14)))) ∨ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ref "L001507.A4.P7")) ∧ («위반» w i auto15))) ∨ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.ref "L001507.A33")) ∧ («위반» w i auto16))))
    --| 행위: 보고 (사건 e 는 보고 행위이다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«식품의약품안전처장» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e i)) }

--| 축산물 위생관리법 · L001507.A12.P8 · 규범 N8 (permission)
--| 주체가 처장 또는 시도지사인지 여부는 원문에서 택일로 읽힘
def A12.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12.P8"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i, k, a) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x))
    --| 조건: 식용란 (x 는 식용 목적 가축의 알로서 총리령이 정하는 것)
    cond := fun w (x, i, k, a) => («식용란» w i)
    --| 행위: 검사하게하다 (x 가 검사관 y 에게 착유하는 소·양을 검사하게 한다), 검사관 (검사관)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«검사하게하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«검사관» w auto18) ∧ Sym.«대상» w e auto18)) ∧ Sym.«상대방» w e i)) }

--| 축산물 위생관리법 · L001507.A12_2.P1 · 규범 N1 (obligation)
--| 각 호의 주체를 조건 선언으로 묶음; 준수 술어는 vocab 기본 선언 없이 norms 에 쓰이므로 '준수' 를 prim 으로 쓴다고 보고 정의 보완 필요
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A12_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => ((«가축사육자» w x) ∨ («도축장출하자» w x) ∨ («영업장출하자» w x))
    --| 조건: 출하대상 (x 는 출하 전 준수사항이 걸린 가축 또는 총리령 축산물), 사육 (x 가 가축 y 를 사육한다), 도축장출하 (x 가 가축 y 를 도축장에 출하하려 한다), 영업장출하 (x 가 축산물 y 를 작업장 또는 축산물판매업 영업장으로 출하하려 한다)
    cond := fun w (x, i) => ((«출하대상» w i) ∧ ((«사육» w x i) ∨ («도축장출하» w x i) ∨ («영업장출하» w x i)))
    --| 행위: 준수사항, 준수 (x 가 사항 c 를 준수한다)
    act := fun w (x, i) => (∃ c : Entity, ((«준수사항» w c) ∧ («준수» w x c))) }

--| 축산물 위생관리법 · L001507.A12_2.P2 · 규범 N2 (obligation)
--| 발급 방식은 총리령에 위임됨
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A12_2.P2"
    kind := .obligation
    --| 주체: 가축사육업경영 (x 는 축산법상 가축사육업을 경영하는 자)
    subject := fun w (x, i, k) => («가축사육업경영» w x)
    --| 조건: 식용란출하 (x 가 식용란 y 를 출하한다)
    cond := fun w (x, i, k) => («식용란출하» w x i)
    --| 행위: 산란일거래명세 (사건 e 는 식용란 y 에 대해 산란일 등을 포함한 거래명세서 발급)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«산란일거래명세» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 축산물 위생관리법 · L001507.A12_2.P3 · 규범 N3 (permission)
--| 각 호 중 하나의 경우에만 권한 발생 (선택 권한)
def A12_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12_2.P3"
    kind := .permission
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, i, k) => («행정청» w x)
    --| 조건: 검사결과부적합 (축산물 y 가 총리령 검사기준에 적합하지 아니함을 검사 k 가 보임), 출하대상 (x 는 출하 전 준수사항이 걸린 가축 또는 총리령 축산물), 준수위반 (x 가 준수사항 y 를 지키지 아니한 것으로 판단됨)
    cond := fun w (x, y, i, k) => (((«검사결과부적합» w k i) ∧ («출하대상» w i)) ∨ («준수위반» w y i))
    --| 행위: 지도 (사건 e 는 행정청 x 가 해당자 y 에게 사육·출하 개선 지도를 함), 시정명령 (e 는 x 에게 시정을 명하는 처분)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«지도» w e x y) ∨ (∃ e c : Entity, ((«시정명령/3» w e x y) ∧ Sym.«내용» w e c))))
    --| 면제: -
    exempt := fun w (x, y, i, k) => False }

--| 축산물 위생관리법 · L001507.A12_3.P1 · 규범 N1 (obligation)
--| 미리 통보; 행위자 x 는 처장 또는 시도지사
def A12_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12_3.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i, k, a) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x))
    --| 조건: 검사결과부적합통보대상 (축산물 i 가 가공기준 및 성분규격에 적합하지 않은 검사 결과 k), 재검사필요 (적절한 검사를 위하여 필요한 경우)
    cond := fun w (x, i, k, a) => ((«검사결과부적합통보대상» w i k) ∧ (OT.evaluative "적절한 검사를 위하여 필요한 경우" "L001507.A12_3.P1" w a))
    --| 행위: 검사결과통보 (사건 e 로 개체 c 의 검사 결과를 알림)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«검사결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«영업자또는가축사육업자» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e c)) }

--| 축산물 위생관리법 · L001507.A12_3.P2 · 규범 N2 (permission)
--| 첨부 문서는 식품의약품안전처장이 인정하는 국내외 검사기관 발급 문서
def A12_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k, c) => («영업자또는가축사육업자» w x)
    --| 조건: 통보받음 (사건 e 에서 x 가 이물 발견 신고를 통보받았다), 이의있음 (x 가 검사 결과 c 에 이의가 있음)
    cond := fun w (x, i, k, c) => (∃ e : Entity, ((«통보받음/3» w e x k) ∧ («이의있음» w x k)))
    --| 행위: 재검사요청 (사건 e 로 재검사를 요청함), 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«재검사요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«식품의약품안전처장» w y) ∨ («시도지사» w y)) ∧ Sym.«상대방» w e y ∧ (∃ auto20 : Entity, ((«재검사» w auto20) ∧ Sym.«대상» w e auto20))))))
    --| 대체 이행: 검사성적서 (x 는 국내외 검사기관이 발급한 검사성적서), 검사증명서 (x 는 국내외 검사기관이 발급한 검사증명서), 첨부 (사건 e 에 문서 d 가 첨부됨)
    alt := fun w (x, i, k, c) => (∃ e : Entity, (∃ d : Entity, (((«검사성적서» w d) ∨ («검사증명서» w d)) ∧ («첨부» w e d)))) }

--| 축산물 위생관리법 · L001507.A12_3.P3 · 규범 N3 (obligation)
--| 대통령령에 따른 방법으로 결정
def A12_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12_3.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i, k, a) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x))
    --| 조건: 재검사요청 (사건 e 로 재검사를 요청함)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«재검사요청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 재검사결정통보 (사건 e 로 재검사 여부 결정을 통보함)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«재검사결정통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«영업자또는가축사육업자» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e c)) }

--| 축산물 위생관리법 · L001507.A12_3.P4 · 규범 N4 (obligation)
--| 재검사 실시도 지체 없이 함
def A12_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12_3.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, i, k, a) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x))
    --| 조건: 재검사결정 (사건 e 로 재검사 여부를 결정함), 재검사실시 (사건 e 로 재검사를 실시함)
    cond := fun w (x, i, k, a) => ((«재검사결정/1» w a) ∧ («재검사실시/1» w a))
    --| 행위: 재검사결과통보 (사건 e 로 재검사 결과를 알림), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«재검사결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«영업자또는가축사육업자» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001507.A9_6.P1" w a e))) }

--| 축산물 위생관리법 · L001507.A12_4.P1 · 규범 N1 (permission)
--| 처리대상축산물 는 처리ㆍ집유ㆍ가공ㆍ포장ㆍ보관ㆍ운반 또는 판매 등을 하는 것을 가리키는 원문 조건 결속
def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A12_4.P1"
    kind := .permission
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («처장» w x)
    --| 조건: 축산물영업자 (x 는 축산물의 처리ㆍ집유ㆍ가공ㆍ포장ㆍ보관ㆍ운반 또는 판매 등을 하는 영업자), 위해유발축산물 (x 는 국내외에서 유해물질이 검출된 축산물 또는 위해발생의 우려가 제기된 축산물)
    cond := fun w (x, y) => ((«축산물영업자» w y) ∧ («처리대상축산물» w y) ∧ («위해유발축산물» w y))
    --| 행위: 검사명령 (x 가 y(축산물 영업자 수범자)에게 검사를 명하는 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«검사명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 면제: 위해성분확인불가 (x 에 대해 검사로 위해성분을 확인할 수 없다고 처장이 인정함)
    exempt := fun w (x, y) => (Sym.evaluative2 "검사로써 위해성분을 확인할 수 없다고 인정하는 경우" "" w x y)
    --| 대체 이행: 자료제출 (x 가 y 에 관한 관련 자료를 제출함)
    alt := fun w (x, y) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y)) }

--| 축산물 위생관리법 · L001507.A12_4.P2 · 규범 N2 (obligation)
def A12_4.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A12_4.P2"
    kind := .obligation
    --| 주체: 축산물영업자 (x 는 축산물의 처리ㆍ집유ㆍ가공ㆍ포장ㆍ보관ㆍ운반 또는 판매 등을 하는 영업자)
    subject := fun w (y, k) => ((«축산물영업자» w y) ∧ («검사명령받음» w y k))
    --| 조건: 검사기한내 (총리령으로 정하는 검사기한 내에)
    cond := fun w (y, k) => (∃ d : Entity, («검사기한내» w y d))
    --| 행위: 검사받음 (x 가 검사 k 를 받는 자로서 수수료 대상), 제출의무 (x 가 관련 자료 등을 제출하는 행위)
    act := fun w (y, k) => (∃ e : Entity, (((«검사받음/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«제출의무/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)))) }

--| 축산물 위생관리법 · L001507.A14.P1 · 규범 N1 (obligation)
--| 단서는 작업장에 대한 배치 면제; 채용·배치 의무의 주체는 식품의약품안전처장
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A14.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, y) => («식품의약품안전처장» w x)
    --| 조건: 검사관 (검사관)
    cond := fun w (x, e, y) => (∃ v : Entity, ((«검사관» w v) ∧ («검사업무» w v)))
    --| 행위: 검사원채용 (x 가 사건 e 로 검사원을 채용한다 (대상)), 검사업무보조 (검사원 y 가 검사관의 검사 업무를 보조한다)
    act := fun w (x, e, y) => (∃ v : Entity, (∃ e y : Entity, ((«검사원채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («검사원» w y) ∧ («검사업무보조» w y v) ∧ («배치» w e y))))
    --| 면제: 도서벽지작업장 (도서ㆍ벽지에 있는 작업장 등 대통령령으로 정하는 작업장)
    exempt := fun w (x, e, y) => (∃ y : Entity, (OT.evaluative "도서ㆍ벽지에 있는 작업장 등 대통령령으로 정하는 작업장" "L001507.A14.P1" w y)) }

--| 축산물 위생관리법 · L001507.A14.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 검사원을 두어야 하는 의무
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A14.P2"
    kind := .obligation
    --| 주체: 허가자 (x 가 작업장 y 에 대해 제22조제1항에 따른 허가를 받은 자)
    subject := fun w (x, y, e) => («허가자» w x y)
    --| 조건: 작업장 (x 는 도축장, 집유장, 축산물가공장, 식용란선별포장장, 식육포장처리장, 축산물보관장 중 하나)
    cond := fun w (x, y, e) => ((«작업장» w y) ∧ («대통령령작업장» w y))
    --| 행위: 검사원두기 (x 가 사건 e 로 검사원을 둔다), 책임수의사검사보조 (검사원 y 가 책임수의사의 검사 업무를 보조한다)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«검사원두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («검사원» w z) ∧ («책임수의사검사보조» w z y))) }

--| 축산물 위생관리법 · L001507.A15_2.P1 · 규범 N1 (permission)
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A15_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 특정국가지역유통축산물 (x 는 특정 국가 또는 지역에서 도축·처리·가공·포장·유통·판매된 축산물), 위해축산물 (x 는 위해한 것으로 밝혀졌거나 위해의 우려가 있다고 인정되는 축산물)
    cond := fun w (x, i) => ((«특정국가지역유통축산물» w i) ∧ («위해축산물» w i))
    --| 행위: 금지결정 (사건 e 는 식품의약품안전처장이 축산물 c 의 수입판매 등을 금지하는 결정)
    act := fun w (x, i) => (∃ e c : Entity, ((«금지결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 축산물 위생관리법 · L001507.A15_2.P2 · 규범 N2 (obligation)
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A15_2.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 금지결정예정 (사건 e 는 식품의약품안전처장이 금지결정을 하려는 상태)
    cond := fun w (x, e) => («금지결정예정» w e)
    --| 행위: 중앙행정기관의견 (사건 e 는 금지 전에 관계 중앙행정기관의 장의 의견을 듣는 것), 심의의결 (사건 e 는 위원회가 대상 c 를 심의·의결하는 것), 위원회 (x 는 축산물위생심의위원회), 선행 (사건 a 가 사건 b 보다 먼저 일어남)
    act := fun w (x, e) => (∃ e1 e2 b : Entity, ((«중앙행정기관의견/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («심의의결/1» w e2) ∧ Sym.«행위자» w e2 b ∧ («위원회» w b) ∧ («선행» w e1 e2)))
    --| 면제: 신속금지필요 (국민건강을 급박하게 위해할 우려가 있어 신속히 금지하여야 할 필요)
    exempt := fun w (x, e) => (OT.evaluative "국민건강을 급박하게 위해할 우려가 있어 신속히 금지하여야 할 필요" "L001507.A15_2.P2" w e) }

--| 축산물 위생관리법 · L001507.A15_2.P2 · 규범 N3 (obligation)
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A15_2.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 사전금지 (사건 e 는 국민건강을 급박하게 위해할 우려가 있어 위원회 심의 전에 먼저 금지하는 것)
    cond := fun w (x, e) => («사전금지» w e)
    --| 행위: 심의의결 (사건 e 는 위원회가 대상 c 를 심의·의결하는 것), 위원회 (x 는 축산물위생심의위원회), 후행 (사건 a 가 사건 b 보다 나중에 일어남)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«심의의결/1» w e2) ∧ Sym.«행위자» w e2 b ∧ («위원회» w b) ∧ Sym.«대상» w e2 e ∧ («후행» w e2 e))) }

--| 축산물 위생관리법 · L001507.A15_2.P3 · 규범 N4 (permission)
def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L001507.A15_2.P3"
    kind := .permission
    --| 주체: 이해관계인
    subject := fun w (x, e) => («이해관계인» w x)
    --| 조건: 위원회심의중 (사건 e 가 위원회에서 심의 중임), 심의대상 (사건 e 가 위원회 심의의 대상임)
    cond := fun w (x, e) => ((«위원회심의중» w e) ∧ («심의대상» w e))
    --| 행위: 의견진술 (사건 e 는 이해관계인 x 가 위원회에 출석하여 의견을 진술하거나 문서로 제출하는 것), 위원회 (x 는 축산물위생심의위원회)
    act := fun w (x, e) => (∃ b : Entity, (∃ e2 c : Entity, ((«의견진술» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («위원회» w b) ∧ Sym.«내용» w e2 c))) }

--| 축산물 위생관리법 · L001507.A15_2.P4 · 규범 N5 (permission)
def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L001507.A15_2.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 금지해당축산물위해없음인정 (축산물 x 에 위해가 없는 것으로 인정됨), 원인규명개선제시 (이해관계 국가 또는 수입 영업자가 원인을 규명하거나 개선사항을 제시함)
    cond := fun w (x, e) => ((«금지해당축산물위해없음인정» w e) ∨ («원인규명개선제시» w e))
    --| 행위: 해제결정 (사건 e 는 식품의약품안전처장이 금지 c 의 전부 또는 일부를 해제하는 결정)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«해제결정» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 축산물 위생관리법 · L001507.A15_2.P5 · 규범 N6 (permission)
def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L001507.A15_2.P5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 해제여부결정필요 (제4항에 따른 금지의 해제 여부를 결정하기 위하여 필요한 때)
    cond := fun w (x, e) => (OT.evaluative "제4항에 따른 금지의 해제 여부를 결정하기 위하여 필요한 때" "L001507.A15_2.P5" w e)
    --| 행위: 심의의결 (사건 e 는 위원회가 대상 c 를 심의·의결하는 것), 위원회 (x 는 축산물위생심의위원회)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«심의의결/1» w e2) ∧ Sym.«행위자» w e2 b ∧ («위원회» w b) ∧ Sym.«대상» w e2 e)) }

--| 축산물 위생관리법 · L001507.A15_2.P6 · 규범 N7 (permission)
def A15_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A15_2.P6"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, z) => («식품의약품안전처장» w x)
    --| 조건: 해제여부결정필요 (제4항에 따른 금지의 해제 여부를 결정하기 위하여 필요한 때)
    cond := fun w (x, e, z) => (OT.evaluative "제4항에 따른 금지의 해제 여부를 결정하기 위하여 필요한 때" "L001507.A15_2.P5" w e)
    --| 행위: 현지조사 (사건 e 는 관계 공무원 등이 대상 c 에 대해 현지조사를 하는 것), 관계공무원 (x 는 관계 공무원)
    act := fun w (x, e, z) => (∃ e2 y : Entity, ((«현지조사» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 e ∧ («관계공무원» w z))) }

--| 축산물 위생관리법 · L001507.A16 · 규범 N1 (obligation)
--| 주체 선택적 구조(검사관·책임수의사·영업자 중 누가 하는지 조문상 불명확; 각자 또는 택일 여부 원문 미확정). 제12조 검사 결과 참조, 방법은 총리령 위임(규칙판정=delegation, 위임 슬롯 skip 대상으로 표시)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A16"
    kind := .obligation
    --| 주체: 검사관 (검사관), 책임수의사 (책임수의사), 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w (x, i, k) => ((«검사관» w x) ∨ («책임수의사» w x) ∨ («영업자» w x))
    --| 조건: 축산물 (x 는 식육·포장육·원유·식용란·식육가공품·유가공품·알가공품 중 하나), 검사합격 (축산물 i 가 제12조에 따른 검사에 합격함), 원유제외 (x 는 원유에 해당하여 합격표시 대상에서 제외됨), 검사 (x 는 검사)
    cond := fun w (x, i, k) => ((«축산물» w i) ∧ («검사합격/1» w i) ∧ ¬ («원유제외» w i) ∧ («검사» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 합격표시 (c 는 사건 k 에 대해 합격표시가 된 축산물 항목), 합격표시방법
    act := fun w (x, i, k) => (∃ e c : Entity, ((«합격표시/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («합격표시방법» w e))) }

--| 축산물 위생관리법 · L001507.A17 · 규범 N1 (prohibition)
--| 반출(e,i) 의 목적지 l 은 작업장 밖으로 한정; 소유 관계는 암묵적 결속
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A17"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w (x, i, e, l) => («영업자» w x)
    --| 조건: 미검사품 (x 는 제12조에 따른 검사를 받지 아니한 축산물), 작업장 (x 는 도축장, 집유장, 축산물가공장, 식용란선별포장장, 식육포장처리장, 축산물보관장 중 하나), 반출 (사건 e 에서 개체 i 가 장소 밖으로 옮겨짐 (행위자는 e 의 행위자)), 작업장밖 (x 는 작업장 밖)
    cond := fun w (x, i, e, l) => ((«미검사품» w i) ∧ («소유» w x i) ∧ («작업장» w l) ∧ («반출» w e i) ∧ Sym.«행위자» w e x ∧ («작업장밖» w l))
    --| 행위: -
    act := fun w (x, i, e, l) => False }

--| 축산물 위생관리법 · L001507.A18 · 규범 N1 (obligation)
--| 처리 방법은 대통령령에 위임되어 있어 구체적 내용은 L005249 에 있음
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A18"
    kind := .obligation
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w (x, y, e, c) => («영업자» w x)
    --| 조건: 축산물 (x 는 식육·포장육·원유·식용란·식육가공품·유가공품·알가공품 중 하나), 불합격 (개체 i 가 검사에 불합격하였다)
    cond := fun w (x, y, e, c) => ((«축산물» w y) ∧ («불합격» w y))
    --| 행위: 처리조치 (c 는 사건 e 에서 행해지는 불합격품 처리 조치), 처리방법위임
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«처리조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («처리방법위임» w c))) }

--| 축산물 위생관리법 · L001507.A19_2.P1 · 규범 N1 (obligation)
--| 단서 각 호가 면제 사유; 소비자 범위 중 시험검사기관은 총리령 지정
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A19_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («처장시도지사시장군수구청장» w x)
    --| 조건: 소비자요청자 (x 는 소비자·소비자단체·시험검사기관 등 위생검사등을 요청할 수 있는 자), 일정수이상요청, 요청 (c 는 사건 e 의 위생검사등 요청), 위생검사등 (x 는 제19조 제1항·제2항에 따른 출입·검사·수거 등 위생검사등)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«소비자요청자» w y) ∧ («일정수이상요청» w y) ∧ («요청» w e y) ∧ («위생검사등» w i)))
    --| 행위: 따르다 (x 가 사건 e 에 따름)
    act := fun w (x, i, e) => («따르다» w e x)
    --| 면제: 영업방해목적반복요청 (요청자 x 가 영업자 y 의 영업을 방해할 목적으로 같은 내용의 위생검사등을 반복 요청함), 검사불능인정 (처장·시도지사·시장군수구청장 x 가 기술·시설·재원 등의 사유로 i 를 할 수 없다고 인정함)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«영업방해목적반복요청» w y i) ∨ («검사불능인정» w x i))) }

--| 축산물 위생관리법 · L001507.A19_2.P2 · 규범 N2 (obligation)
--| 통지 상대는 요청자 y; 통지 방법은 대통령령
def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A19_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, a) => («처장시도지사시장군수구청장» w x)
    --| 조건: 따르다 (x 가 사건 e 에 따름), 요청 (c 는 사건 e 의 위생검사등 요청), 위생검사등 (x 는 제19조 제1항·제2항에 따른 출입·검사·수거 등 위생검사등)
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((«따르다» w a x) ∧ («요청» w a y) ∧ («위생검사등» w i)))
    --| 행위: 검사결과통지 (사건 e 에서 검사 결과를 요청자에게 알림), 검사결과게시 (사건 e 에서 검사 결과를 인터넷 홈페이지에 게시), 14일이내 (14일 이내에)
    act := fun w (x, i, e, a) => (∃ e1 e2 : Entity, ((«검사결과통지» w e1 x) ∧ («검사결과게시» w e2 x) ∧ (Quantity.span .le ({ days := 14 }) w a e1) ∧ (Quantity.span .le ({ days := 14 }) w a e2))) }

--| 축산물 위생관리법 · L001507.A20_2.P1 · 규범 N1 (constitutive)
--| 식품의약품안전처, 특별시·광역시·특별자치시·도·특별자치도 또는 시·군·자치구에 두는 것으로, 소속 기관 포함 여부는 대통령령에 위임됨
def A20_2.N1 : NormB (Entity) :=
  { src := "L001507.A20_2.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 축산물위생감시원 (x 는 축산물위생감시원)
    act := fun w x => (∃ e : Entity, («축산물위생감시원» w e)) }

--| 축산물 위생관리법 · L001507.A20_3.P1 · 규범 N1 (permission)
--| 식품의약품안전처장·시·도지사·시장군수구청장 중 하나가 주체; '둘 수 있다'는 재량적 권한이므로 kind=permission 으로 옮김; 축산물 위생관리 목적에 한정
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A20_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («처장시장» w x)
    --| 조건: 축산물 (x 는 식육·포장육·원유·식용란·식육가공품·유가공품·알가공품 중 하나)
    cond := fun w (x, y) => (∃ c : Entity, («축산물» w c))
    --| 행위: 위생관리지도위임 (e 는 x 가 명예감시원에게 축산물 위생관리 지도·계몽을 하게 하는 위임 행위), 명예감시원 (x 는 명예축산물위생감시원(명예감시원)이다)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«위생관리지도위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («명예감시원» w y) ∧ Sym.«대상» w e c))) }

--| 축산물 위생관리법 · L001507.A21.P1 · 규범 N1 (obligation)
--| 각 호 목록은 영업종류 기호로 묶음; 시설기준의 내용은 총리령에 위임
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A21.P1"
    kind := .obligation
    --| 주체: 영업을하려다 (x 가 영업 y 를 하려 한다), 영업종류 (x 는 축산물 관련 영업의 종류 가운데 하나)
    subject := fun w (x, y) => ((«영업을하려다» w x y) ∧ («영업종류» w y))
    --| 조건: 영업종류 (x 는 축산물 관련 영업의 종류 가운데 하나)
    cond := fun w (x, y) => («영업종류» w y)
    --| 행위: 시설을갖추다 (x 가 시설 y 를 갖춘다), 시설기준 (x 는 총리령 기준에 적합한 시설)
    act := fun w (x, y) => (∃ z : Entity, ((«시설을갖추다» w x z) ∧ («시설기준» w z))) }

--| 축산물 위생관리법 · L001507.A25 · 규범 N1 (obligation)
--| 제22조제1항 허가 요건은 원문 참조만 두고 조건에 풀어 쓰지 않음; 허가 명칭은 참조 원문 기반
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A25"
    kind := .obligation
    --| 주체: 축산물가공업허가 (x 가 축산물가공업의 허가를 받은 자이다), 식육포장처리업허가 (x 가 식육포장처리업의 허가를 받은 자이다)
    subject := fun w (x, i, e) => ((«축산물가공업허가» w x) ∨ («식육포장처리업허가» w x))
    --| 조건: 가공 (x 가 i 를 가공한다), 축산물 (x 는 식육·포장육·원유·식용란·식육가공품·유가공품·알가공품 중 하나), 포장처리 (x 가 i 를 포장처리한다), 식육 (x 는 식용 목적 가축의 지육·정육·내장 등 부분)
    cond := fun w (x, i, e) => (((«가공» w x i) ∧ («축산물» w i)) ∨ ((«포장처리» w x i) ∧ («식육» w i)))
    --| 행위: 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다), 보고 (사건 e 는 보고 행위이다), 품목제조방법설명서등
    act := fun w (x, i, e) => (∃ b : Entity, ((«시도지사» w b) ∨ ((«시장군수구청장» w b) ∧ («보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e i ∧ («품목제조방법설명서등» w i)))) }

--| 축산물 위생관리법 · L001507.A25 · 규범 N2 (declaration)
--| '같다' 는 N1 을 변경 경우에 준용한다는 뜻이나 선언형으로 표기; 준용 대상 명시 필요
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A25"
    kind := .declaration
    --| 주체: 축산물가공업허가 (x 가 축산물가공업의 허가를 받은 자이다), 식육포장처리업허가 (x 가 식육포장처리업의 허가를 받은 자이다)
    subject := fun w (x, i, e) => ((«축산물가공업허가» w x) ∨ («식육포장처리업허가» w x))
    --| 조건: 보고 (사건 e 는 보고 행위이다), 보고대상변경
    cond := fun w (x, i, e) => ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («보고대상변경» w i e))
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 축산물 위생관리법 · L001507.A27.P1 · 규범 N1 (permission)
--| 각 호 어느 하나 해당 시 선택적 처분; 허가취소·정지·폐쇄 중 택일 여부 원문 불명확. 6개월 이내 정지 기한 포함. 제3호 해당시는 N2 로 의무화
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A27.P1"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, k) => («시도지사시장군수구청장» w x)
    --| 조건: 영업자 (x 는 축산물가공업의 영업자), 처분사유 (x 에 대해 사유 i 가 발생한 상태), 위반 (x 가 규정 i 를 위반한 사실)
    cond := fun w (x, i, k) => ((«영업자» w i) ∧ («처분사유» w i k) ∧ ((«위반» w i k) ∨ («처분사유» w i k)))
    --| 행위: 허가취소 (x 는 영업허가의 취소 처분), 영업정지 (x 는 영업의 전부 또는 일부 정지 처분), 영업소폐쇄 (x 는 영업소 폐쇄 처분)
    act := fun w (x, i, k) => ((«허가취소» w k) ∨ («영업정지» w k) ∨ («영업소폐쇄» w k))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 축산물 위생관리법 · L001507.A27.P2 · 규범 N2 (permission)
--| 영업정지 명령 위반 후 계속 영업 시 (제2항)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A27.P2"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, i) => («시도지사시장군수구청장» w x)
    --| 조건: 영업자 (x 는 축산물가공업의 영업자), 위반 (x 가 규정 i 를 위반한 사실)
    cond := fun w (x, i) => ((«영업자» w i) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.ref "L001507.A27.P1")) ∧ («위반» w i auto23))) ∧ («계속영업» w i))
    --| 행위: 허가취소 (x 는 영업허가의 취소 처분), 영업소폐쇄 (x 는 영업소 폐쇄 처분)
    act := fun w (x, i) => ((«허가취소» w i) ∨ («영업소폐쇄» w i)) }

--| 축산물 위생관리법 · L001507.A27.P3 · 규범 N3 (permission)
--| 제3항 제1호·제2호 해당시
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A27.P3"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, i) => («시도지사시장군수구청장» w x)
    --| 조건: 영업자 (x 는 축산물가공업의 영업자), 정당한사유없음 (x 의 휴업에 정당한 사유가 없다), 계속휴업 (x 가 기간 y 동안 계속 휴업함), 사업자등록말소 (관할 세무서장이 x 의 사업자등록을 말소함), 폐업신고 (x 가 관할 세무서장에게 폐업신고함), 세무서장 (x 는 관할 세무서장)
    cond := fun w (x, i) => ((«영업자» w i) ∧ (((∃ auto24 : Entity, ((«휴업» w auto24) ∧ (Sym.evaluative2 "정당한 사유" "L001507.A27.P3.I1" w i auto24))) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.bound .ge (.period { months := 6 }))) ∧ («계속휴업» w i auto25)))) ∨ ((«사업자등록말소» w i) ∧ (∃ auto26 : Entity, ((«세무서장» w auto26) ∧ («폐업신고» w i auto26))))))
    --| 행위: 허가취소 (x 는 영업허가의 취소 처분), 영업소폐쇄 (x 는 영업소 폐쇄 처분)
    act := fun w (x, i) => ((«허가취소» w i) ∨ («영업소폐쇄» w i)) }

--| 축산물 위생관리법 · L001507.A27.P4 · 규범 N4 (permission)
--| 제3항 제2호에 따른 허가취소를 위한 필요 시
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A27.P4"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, e, i) => («시도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e, i) => («허가취소를위한필요성» w x i)
    --| 행위: 폐업정보요청 (처분청 e 가 세무서에 폐업여부 정보를 요청함), 세무서장 (x 는 관할 세무서장)
    act := fun w (x, e, i) => (∃ e : Entity, ((«폐업정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«세무서장» w auto27) ∧ Sym.«상대방» w e auto27)))) }

--| 축산물 위생관리법 · L001507.A27.P4 · 규범 N5 (obligation)
--| 전자정부법 제36조제1항에 따름 (외부 규정 참조)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A27.P4"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (y, e, x) => («세무서장» w y)
    --| 조건: 폐업정보요청 (처분청 e 가 세무서에 폐업여부 정보를 요청함)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((«폐업정보요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 폐업정보제공 (세무서장이 영업자 x 의 폐업여부 정보를 제공함)
    act := fun w (y, e, x) => (∃ e : Entity, ((«폐업정보제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 축산물 위생관리법 · L001507.A27.P5 · 규범 N6 (constitutive)
--| 처분기간 끝난 날부터 1년간 양수인등에게 승계
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001507.A27.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («처분효과» w x)
    --| 조건: 처분 (x 는 이 조에 따른 처분)
    cond := fun w (x, i) => ((«처분» w i) ∧ («처분기간만료» w i))
    --| 행위: 처분승계 (처분 효과가 양수인등 y 에게 승계됨), 양수인등 (x 는 양수인등), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i) => ((∃ auto28 : Entity, ((«양수인등» w auto28) ∧ («처분승계» w i auto28))) ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.period { years := 1 })) ∧ («기한/1» w auto29)))) }

--| 축산물 위생관리법 · L001507.A27.P5 · 규범 N7 (permission)
--| 단서: 양수인등이 양수·상속·합병 시 처분·위반사실을 알지 못하였음을 증명하는 경우 제외
def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A27.P5"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, y) => («시도지사시장군수구청장» w x)
    --| 조건: 처분절차진행 (처분 절차가 진행 중임), 양수인등 (x 는 양수인등)
    cond := fun w (x, i, y) => ((«처분절차진행» w i) ∧ («양수인등» w y))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («처분절차수행» w e)))
    --| 면제: 처분사실부지 (양수인등 x 가 양수·상속·합병 시 처분 또는 위반사실을 알지 못함을 증명함)
    exempt := fun w (x, i, y) => («처분사실부지» w y i) }

--| 축산물 위생관리법 · L001507.A28.P1 · 규범 N1 (permission)
--| 주체 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장; 10억원 이하 상한
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A28.P1"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, e) => («시도지사시장군수구청장» w x)
    --| 조건: 영업정지사유 (x 에 대해 제27조제1항 각 호 사유 y 가 있음), 이용자불편공익우려 (영업정지가 이용자에게 심한 불편을 주거나 공익을 해칠 우려)
    cond := fun w (x, i, e) => ((«영업정지사유» w x i) ∧ (Sym.evaluative2 "심한 불편 또는 공익을 해칠 우려" "L001507.A28" w e i))
    --| 행위: 과징금부과 (x 가 y 에 대해 영업정지를 갈음하여 과징금을 부과함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«과징금부과» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 총리령경우
    exempt := fun w (x, i, e) => («총리령경우» w i) }

--| 축산물 위생관리법 · L001507.A28.P3.I1 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A28.P3.I1"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, i) => («시도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i) => («과세정보필요» w x)
    --| 행위: 과세정보제공요청 (x 가 y 에게 과세 정보 제공을 문서로 요청함)
    act := fun w (x, i) => (∃ e : Entity, («과세정보제공요청» w e x)) }

--| 축산물 위생관리법 · L001507.A28.P3.I2 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001507.A28.P3.I2"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, i) => («시도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => True }

--| 축산물 위생관리법 · L001507.A28.P3.I3 · 규범 N5 (permission)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001507.A28.P3.I3"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, i) => («시도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => True }

--| 축산물 위생관리법 · L001507.A28.P4 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A28.P4"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, e) => («시도지사시장군수구청장» w x)
    --| 조건: 과징금체납 (x 가 y 과징금을 납부기한까지 내지 않음)
    cond := fun w (x, i, e) => (∃ y : Entity, («과징금체납» w y i))
    --| 행위: 체납징수 (x 가 y 체납 과징금을 국세 체납처분 예 또는 지방행정제재법에 따라 징수)
    act := fun w (x, i, e) => (∃ e : Entity, («체납징수» w e x))
    --| 면제: -
    exempt := fun w (x, i, e) => (∃ e : Entity, («폐업등영업정지불가» w e i)) }

--| 축산물 위생관리법 · L001507.A28.P5 · 규범 N7 (permission)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L001507.A28.P5"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, i) => («시도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, i) => («체납과징금» w i)
    --| 행위: 정보요청 (x 가 y 에게 체납징수를 위한 자료·정보를 요청)
    act := fun w (x, i) => (∃ e : Entity, («정보요청» w e x)) }

--| 축산물 위생관리법 · L001507.A28.P5 · 규범 N8 (obligation)
def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A28.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («요청받은자» w x)
    --| 조건: 정보요청 (x 가 y 에게 체납징수를 위한 자료·정보를 요청)
    cond := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«정보요청» w e y) ∧ Sym.«상대방» w e x)))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e2 : Entity, («응함» w e2 x))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L001507.A31.P1" w i) }

--| 축산물 위생관리법 · L001507.A29.P1 · 규범 N1 (obligation)
--| 단서는 다른 법령의 같은 건강진단 수검을 이 법의 건강진단으로 보는 간주이므로 exempt 로 표기. 종업원 개념은 차용 후보
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A29.P1"
    kind := .obligation
    --| 주체: 영업자 (x 는 축산물가공업의 영업자), 종업원 (사업소에 근무하거나 급여를 받는 사람 (차용 후보))
    subject := fun w (x, i) => ((«영업자» w x) ∨ («종업원» w x))
    --| 조건: 총리령정하는영업자종업원
    cond := fun w (x, i) => («총리령정하는영업자종업원» w x)
    --| 행위: 건강진단받다 (x 가 건강진단 i 를 받는다)
    act := fun w (x, i) => («건강진단받다» w x i)
    --| 면제: 다른법령건강진단 (사람 x 가 다른 법령에 따라 같은 내용의 건강진단 i 를 받았다)
    exempt := fun w (x, i) => (∃ j : Entity, («다른법령건강진단» w x j)) }

--| 축산물 위생관리법 · L001507.A29.P2 · 규범 N2 (prohibition)
--| 제1항 준용 대상 영업자; 질병 있는 사람은 그 영업을 하여서는 아니 됨
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A29.P2"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w (x, y, i) => («영업자» w x)
    --| 조건: 건강진단받다 (x 가 건강진단 i 를 받는다), 건강진단미이행 (x 가 건강진단 i 를 받지 아니하였다), 위해질병 (x 에게 다른 사람에게 위해를 끼칠 우려가 있는 질병이 있다 (건강진단 결과))
    cond := fun w (x, y, i) => (((«건강진단받다» w x i) ∧ («건강진단미이행» w x i)) ∨ («위해질병» w x i))
    --| 행위: 영업종사 (x 가 영업 y 에 종사한다)
    act := fun w (x, y, i) => («영업종사» w x y) }

--| 축산물 위생관리법 · L001507.A29.P3 · 규범 N3 (prohibition)
--| 영업자가 해당 종업원을 그 영업에 종사하게 하여서는 아니 됨
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A29.P3"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w (x, z, i) => («영업자» w x)
    --| 조건: 종업원 (사업소에 근무하거나 급여를 받는 사람 (차용 후보)), 건강진단받다 (x 가 건강진단 i 를 받는다), 건강진단미이행 (x 가 건강진단 i 를 받지 아니하였다), 위해질병 (x 에게 다른 사람에게 위해를 끼칠 우려가 있는 질병이 있다 (건강진단 결과))
    cond := fun w (x, z, i) => ((«종업원» w z) ∧ («건강진단받다» w z i) ∧ ((«건강진단미이행» w z i) ∨ («위해질병» w z i)))
    --| 행위: 영업종사 (x 가 영업 y 에 종사한다)
    act := fun w (x, z, i) => («영업종사» w z x) }

--| 축산물 위생관리법 · L001507.A30.P1 · 규범 N1 (obligation)
--| 총리령 바에 따라 매년
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A30.P1"
    kind := .obligation
    --| 주체: 다음검사관 (x 는 제30조제1항 각 호의 검사관)
    subject := fun w (x, e) => («다음검사관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육받다 (x 가 교육 y 를 받는다), 도축검사교육 (x 는 도축검사에 관한 교육)
    act := fun w (x, e) => (∃ auto30 : Entity, ((«도축검사교육» w auto30) ∧ («교육받다» w x auto30))) }

--| 축산물 위생관리법 · L001507.A30.P2 · 규범 N2 (obligation)
--| exempt 술어 미선언: 허가취소·영업소 폐쇄 명령 받은 영업자 제외
def A30.N2 : NormB (Entity) :=
  { src := "L001507.A30.P2"
    kind := .obligation
    --| 주체: 제21조영업대상 (x 는 제21조제1항 각 호에 따른 영업을 하려는 자), 처분받은영업자 (x 는 제27조ㆍ제28조 등에 따른 처분을 받은 영업자 (허가취소·폐쇄명령 제외))
    subject := fun w x => ((«□영업대상» (.ref "L001507.A21") w x) ∨ («처분받은영업자» w x))
    --| 조건: 교육미이수 (x 는 해당 교육을 받지 아니함)
    cond := fun w x => (¬ («교육미이수» w x) ∨ True)
    --| 행위: 교육받다 (x 가 교육 y 를 받는다), 축산물위생교육 (x 는 축산물 위생에 관한 교육)
    act := fun w x => (∃ auto31 : Entity, ((«축산물위생교육» w auto31) ∧ («교육받다» w x auto31)))
    --| 면제: -
    exempt := fun w x => («허가취소또는폐쇄명령» w x) }

--| 축산물 위생관리법 · L001507.A30.P3 · 규범 N3 (obligation)
--| 매년 교육; 총리령 영업자·종업원 포함
def A30.N3 : NormB (Entity) :=
  { src := "L001507.A30.P3"
    kind := .obligation
    --| 주체: 책임수의사검사 (x 는 제12조제2항에 따라 검사를 하는 책임수의사 또는 총리령으로 정하는 영업자ㆍ종업원)
    subject := fun w x => («책임수의사검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육받다 (x 가 교육 y 를 받는다), 축산물위생교육 (x 는 축산물 위생에 관한 교육)
    act := fun w x => (∃ auto32 : Entity, ((«축산물위생교육» w auto32) ∧ («교육받다» w x auto32))) }

--| 축산물 위생관리법 · L001507.A30.P4 · 규범 N4 (permission)
--| 조건: 제2항 또는 제3항 교육 대상이 영업에 직접 종사하지 않거나 둘 이상 장소에서 영업; 영업종사·단일장소·종업원 술어 미선언
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A30.P4"
    kind := .permission
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w (x, y, z) => («영업자» w x)
    --| 조건: 종업원 (사업소에 근무하거나 급여를 받는 사람 (차용 후보)), 종사 (x 가 영업 또는 검사 업무 y 에 종사한다)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«종업원» w w') ∧ («종사» w w' x)))
    --| 행위: 책임자지정 (x 가 종업원 y 를 위생 책임자로 지정한다), 교육받다 (x 가 교육 y 를 받는다), 축산물위생교육 (x 는 축산물 위생에 관한 교육)
    act := fun w (x, y, z) => ((«책임자지정» w x y) ∧ (∃ auto33 : Entity, ((«축산물위생교육» w auto33) ∧ («교육받다» w y auto33))))
    --| 면제: 영업종사 (x 가 영업 y 에 종사한다)
    exempt := fun w (x, y, z) => ¬ ((«영업종사/1» w x) ∧ («단일장소» w x)) }

--| 축산물 위생관리법 · L001507.A30.P5 · 규범 N5 (prohibition)
--| 제2항·제3항 교육 대상 영업자가 교육을 받지 아니한 경우
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L001507.A30.P5"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: 교육미이수 (x 는 해당 교육을 받지 아니함)
    cond := fun w (x, e) => («교육미이수» w x)
    --| 행위: 영업 (x 는 상인 y 의 영업)
    act := fun w (x, e) => ((«영업/1» w e) ∧ Sym.«행위자» w e x) }

--| 축산물 위생관리법 · L001507.A30.P6 · 규범 N6 (prohibition)
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A30.P6"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w (x, y, e) => («영업자» w x)
    --| 조건: 책임수의사검사 (x 는 제12조제2항에 따라 검사를 하는 책임수의사 또는 총리령으로 정하는 영업자ㆍ종업원), 교육미이수 (x 는 해당 교육을 받지 아니함)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«책임수의사검사» w y) ∧ («교육미이수» w y)))
    --| 행위: 종사 (x 가 영업 또는 검사 업무 y 에 종사한다)
    act := fun w (x, y, e) => («종사» w y x) }

--| 축산물 위생관리법 · L001507.A30.P7 · 규범 N7 (permission)
--| 제5항·제6항 적용 배제; 총리령 방식
def A30.N7 : NormB (Entity × Entity) :=
  { src := "L001507.A30.P7"
    kind := .permission
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: 부득이사유 (부득이한 사유), 교육미이수 (x 는 해당 교육을 받지 아니함)
    cond := fun w (x, e) => ((OT.evaluative "부득이한 사유" "L001507.A30" w x) ∧ («교육미이수» w x))
    --| 행위: 영업 (x 는 상인 y 의 영업), 교육받다 (x 가 교육 y 를 받는다), 축산물위생교육 (x 는 축산물 위생에 관한 교육)
    act := fun w (x, e) => ((«영업/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«축산물위생교육» w auto34) ∧ («교육받다» w x auto34)))) }

--| 축산물 위생관리법 · L001507.A31.P1 · 규범 N1 (prohibition)
--| 제21조제1항제1호 또는 제2호 참조는 subject 로 옮김; 요구 a 는 암묵 결속
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31.P1"
    kind := .prohibition
    --| 주체: 도축업영업자 (x 는 제21조제1항에 따른 도축업의 영업자), 집유업영업자 (x 는 제21조제1항제2호의 집유업 영업자)
    subject := fun w (x, c, a) => ((«도축업영업자» w x) ∨ («집유업영업자» w x))
    --| 조건: 도살처리집유요구 (c 는 가축의 도살·처리 또는 집유의 요구이다), 정당한사유 (정당한 사유)
    cond := fun w (x, c, a) => ((«도살처리집유요구» w c) ∧ («요구» w a c) ∧ ¬ (OT.evaluative "정당한 사유" "L001507.A31.P1" w a))
    --| 행위: 거부 (x 가 사건 e 에서 개체 c 의 요구를 거부한다)
    act := fun w (x, c, a) => («거부» w x c)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, c, a) => (OT.evaluative "정당한 사유" "L001507.A31.P1" w a) }

--| 축산물 위생관리법 · L001507.A31.P2 · 규범 N2 (obligation)
--| c 는 준수사항 위임 대상; 세부 항목(1~6호)은 준수사항의 하위 범주로 위임됨
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A31.P2"
    kind := .obligation
    --| 주체: 영업자 (x 는 축산물가공업의 영업자), 종업원 (사업소에 근무하거나 급여를 받는 사람 (차용 후보))
    subject := fun w (x, c) => ((«영업자» w x) ∨ («종업원» w x))
    --| 조건: 영업중 (x 가 영업을 하는 중이다 (x 는 영업자 또는 종업원))
    cond := fun w (x, c) => («영업중» w x c)
    --| 행위: 준수 (x 가 사항 c 를 준수한다)
    act := fun w (x, c) => («준수» w x c) }

--| 축산물 위생관리법 · L001507.A31_3.P1 · 규범 N1 (permission)
--| exempt 에 있는 '해당 조제유류' 등록의무는 N1 의 단서 (N1 과 별도 의무로 분리 가능)
def A31_3.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A31_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => ((«축산물가공품을가공또는판매하는자» w x) ∧ («등록기준충족» w x))
    --| 조건: 축산물가공품 (x 는 축산물가공품 (식육가공품·유가공품·알가공품))
    cond := fun w (x, i) => ((«축산물가공품» w i) ∧ («가공또는판매» w x i) ∧ («등록기준충족» w x))
    --| 행위: 등록 (사건 e 가 개체 c 를 식품의약품안전처장에게 등록하는 행위), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i) => (∃ e c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«식품의약품안전처장» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («축산물가공품이력추적관리대상» w c)))
    --| 면제: 조제유류 (x 는 조제유류)
    exempt := fun w (x, i) => (∃ y : Entity, ((«조제유류» w y) ∧ Sym.«대상» w y i ∧ («조제유류등록대상» w x y))) }

--| 축산물 위생관리법 · L001507.A31_3.P2 · 규범 N2 (obligation)
def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31_3.P2"
    kind := .obligation
    --| 주체: 등록자
    subject := fun w (x, a, e0) => («등록자» w x)
    --| 조건: 등록자, 등록사항변경 (사건 a 가 등록자 x 의 등록사항 변경 사유 발생)
    cond := fun w (x, a, e0) => ((«등록자» w x) ∧ («등록사항변경» w a x))
    --| 행위: 신고 (사건 e 가 식품의약품안전처장에게 하는 신고), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, a, e0) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«식품의약품안전처장» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«대상» w e a ∧ (∃ auto37 : Entity, ((Quantity.denotes w auto37 (.period { months := 1 })) ∧ («기한내» w a e auto37))))) }

--| 축산물 위생관리법 · L001507.A31_3.P3 · 규범 N3 (power)
def A31_3.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A31_3.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 등록자, 예산범위 (예산의 범위에서)
    cond := fun w (x, y) => ((«등록자» w y) ∧ (OT.evaluative "예산의 범위에서" "L001507.A31_3.P3" w y))
    --| 행위: 지원 (사건 e 가 등록자에게 자금을 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto38 : Entity, ((«자금» w auto38) ∧ Sym.«대상» w e auto38)))) }

--| 축산물 위생관리법 · L001507.A31_3.P3 · 규범 N4 (power)
def A31_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A31_3.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i, e0) => («식품의약품안전처장» w x)
    --| 조건: 등록자, 지원목적외사용 (등록자 x 가 지원금 i 를 지원 목적 외 용도로 사용)
    cond := fun w (x, y, i, e0) => ((«등록자» w y) ∧ («지원금» w i) ∧ («지원목적외사용» w y i))
    --| 행위: 회수 (사건 e 가 지원금을 회수하는 행위)
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((«회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 축산물 위생관리법 · L001507.A31_3.P4 · 규범 N5 (power)
def A31_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31_3.P4"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e0) => («식품의약품안전처장» w x)
    --| 조건: 등록자, 보관의무위반 (등록자 x 가 제31조의4제1항 보관의무를 위반), 기준미준수 (x 가 안전관리인증기준을 지키지 않음 (i))
    cond := fun w (x, y, e0) => ((«등록자» w y) ∧ ((«보관의무위반» w y e0) ∨ («기준미준수» w y e0)))
    --| 행위: 취소 (x 는 취소의 의사표시), 시정명령 (e 는 x 에게 시정을 명하는 처분)
    act := fun w (x, y, e0) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ f : Entity, ((«시정명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 축산물 위생관리법 · L001507.A31_4.P1 · 규범 N1 (obligation)
--| 총리령 위임 조건 포함
def A31_4.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A31_4.P1"
    kind := .obligation
    --| 주체: 등록자
    subject := fun w (x, i) => («등록자» w x)
    --| 조건: 이력추적관리정보 (x 는 등록자가 기록·보관하는 축산물가공품이력추적관리 정보), 총리령정한정보
    cond := fun w (x, i) => ((«이력추적관리정보» w i) ∧ («총리령정한정보» w i))
    --| 행위: 기록보관 (x 가 정보 i 를 전산기록장치에 기록·보관·관리한다)
    act := fun w (x, i) => («기록보관» w x i) }

--| 축산물 위생관리법 · L001507.A31_4.P1 · 규범 N2 (constitutive)
--| 보관기간은 2년 이상으로 한다는 기간 설정 규정
def A31_4.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A31_4.P1"
    kind := .constitutive
    --| 주체: 축산물가공품 (x 는 축산물가공품 (식육가공품·유가공품·알가공품))
    subject := fun w (x, i) => («축산물가공품» w i)
    --| 조건: 보관기간경과 (축산물가공품 i 에 대해 소비기한 등 총리령 정한 날이 경과했다)
    cond := fun w (x, i) => («보관기간경과» w x i)
    --| 행위: 이력추적관리정보 (x 는 등록자가 기록·보관하는 축산물가공품이력추적관리 정보), 기록보관 (x 가 정보 i 를 전산기록장치에 기록·보관·관리한다)
    act := fun w (x, i) => (∀ y : Entity, ((«이력추적관리정보» w y) → («기록보관» w x y))) }

--| 축산물 위생관리법 · L001507.A31_4.P2 · 규범 N3 (permission)
--| 단서 조제유류 등록자는 표시 의무
def A31_4.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A31_4.P2"
    kind := .permission
    --| 주체: 등록자
    subject := fun w (x, i) => («등록자» w x)
    --| 조건: 축산물가공품 (x 는 축산물가공품 (식육가공품·유가공품·알가공품))
    cond := fun w (x, i) => («축산물가공품» w i)
    --| 행위: 표시 (x 가 축산물가공품 i 에 이력추적관리 표시를 한다)
    act := fun w (x, i) => («표시» w x i)
    --| 면제: 조제유류등록자 (x 는 제31조의3제1항 단서의 조제유류 등록자), 표시 (x 가 축산물가공품 i 에 이력추적관리 표시를 한다)
    exempt := fun w (x, i) => ((«조제유류등록자» w x) ∧ («표시» w x i)) }

--| 축산물 위생관리법 · L001507.A31_4.P3 · 규범 N4 (prohibition)
--| 고의 요건 포함
def A31_4.N4 : NormB (Entity × Entity) :=
  { src := "L001507.A31_4.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 표시 (x 가 축산물가공품 i 에 이력추적관리 표시를 한다)
    cond := fun w (x, b) => («표시» w x b)
    --| 행위: 표시제거훼손 (x 가 표시 b 를 고의로 제거·훼손한다), 이력추적관리번호식별불가 (표시 b 로 총리령 정한 번호를 알아볼 수 없게 한다)
    act := fun w (x, b) => ((«표시제거훼손» w x b) ∧ («이력추적관리번호식별불가» w x b)) }

--| 축산물 위생관리법 · L001507.A31_4.P4 · 규범 N5 (obligation)
--| 협조 의무
def A31_4.N5 : NormB (Entity × Entity) :=
  { src := "L001507.A31_4.P4"
    kind := .obligation
    --| 주체: 등록자
    subject := fun w (x, i) => («등록자» w x)
    --| 조건: 이력추적관리정보 (x 는 등록자가 기록·보관하는 축산물가공품이력추적관리 정보)
    cond := fun w (x, i) => («이력추적관리정보» w i)
    --| 행위: 시스템연계 (정보 i 가 이력추적관리시스템에 연계된다)
    act := fun w (x, i) => («시스템연계/1» w i) }

--| 축산물 위생관리법 · L001507.A31_4.P5 · 규범 N6 (obligation)
def A31_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31_4.P5"
    kind := .obligation
    --| 주체: 등록자
    subject := fun w (x, i, s) => («등록자» w x)
    --| 조건: 이력추적관리정보 (x 는 등록자가 기록·보관하는 축산물가공품이력추적관리 정보), 고시기준
    cond := fun w (x, i, s) => ((«이력추적관리정보» w i) ∧ («고시기준» w s))
    --| 행위: 기준준수 (x 가 고시된 기록·보관 기준 s 를 준수한다)
    act := fun w (x, i, s) => («기준준수» w x s) }

--| 축산물 위생관리법 · L001507.A31_4.P6 · 규범 N7 (obligation)
--| 단서는 조사 주기 2년으로 단축
def A31_4.N7 : NormB (Entity × Entity) :=
  { src := "L001507.A31_4.P6"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 등록자, 총리령정한날
    cond := fun w (x, y) => ((«등록자» w y) ∧ («총리령정한날» w y))
    --| 행위: 준수조사평가 (처장 x 가 등록자 y 의 기준 준수 여부를 조사·평가한다), 3년마다 (3년마다)
    act := fun w (x, y) => ((«준수조사평가» w x y) ∧ («□마다» (.period { years := 3 }) w y))
    --| 면제: 조제유류등록자 (x 는 제31조의3제1항 단서의 조제유류 등록자), 2년마다 (2년마다)
    exempt := fun w (x, y) => ((«조제유류등록자» w y) ∧ («□마다» (.period { years := 2 }) w y)) }

--| 축산물 위생관리법 · L001507.A31_5.P1 · 규범 N1 (obligation)
def A31_5.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A31_5.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, s) => («식품의약품안전처장» w x)
    --| 조건: 축산물가공품이력추적관리시스템 (x 는 축산물가공품이력추적관리시스템)
    cond := fun w (x, s) => («축산물가공품이력추적관리시스템» w s)
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 축산물 위생관리법 · L001507.A31_5.P2 · 규범 N2 (obligation)
def A31_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31_5.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, s) => («식품의약품안전처장» w x)
    --| 조건: 이력추적관리정보 (x 는 등록자가 기록·보관하는 축산물가공품이력추적관리 정보), 축산물가공품이력추적관리시스템 (x 는 축산물가공품이력추적관리시스템)
    cond := fun w (x, i, s) => ((«이력추적관리정보» w i) ∧ («축산물가공품이력추적관리시스템» w s))
    --| 행위: 연계 (정보 i 가 시스템 s 에 연계되어 있음)
    act := fun w (x, i, s) => («연계» w i s) }

--| 축산물 위생관리법 · L001507.A31_5.P3 · 규범 N3 (obligation)
def A31_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31_5.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, s) => («식품의약품안전처장» w x)
    --| 조건: 이력추적관리정보 (x 는 등록자가 기록·보관하는 축산물가공품이력추적관리 정보), 연계 (정보 i 가 시스템 s 에 연계되어 있음), 게시대상정보
    cond := fun w (x, i, s) => ((«이력추적관리정보» w i) ∧ («연계» w i s) ∧ («게시대상정보» w i))
    --| 행위: 게시기간경과
    act := fun w (x, i, s) => (∃ e : Entity, ((«게시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («게시기간경과» w i))) }

--| 축산물 위생관리법 · L001507.A31_5.P4 · 규범 N4 (prohibition)
def A31_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31_5.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 이력추적관리정보 (x 는 등록자가 기록·보관하는 축산물가공품이력추적관리 정보), 연계 (정보 i 가 시스템 s 에 연계되어 있음)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«이력추적관리정보» w i) ∧ («연계» w i s)))
    --| 행위: 목적외사용 (사건 e 는 정보 i 를 축산물가공품이력추적관리 목적 외의 용도로 사용함)
    act := fun w (x, i, e) => («목적외사용» w e i) }

--| 축산물 위생관리법 · L001507.A31_6.P1 · 규범 N1 (obligation)
--| 보고 상대방은 식품의약품안전처장, 시·도지사, 시장·군수·구청장 중 하나 (선택적 나열)
def A31_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A31_6.P1"
    kind := .obligation
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w (x, i, e, a) => («영업자» w x)
    --| 조건: 대통령령영업자, 판매제품 (x 는 영업자가 판매하는 제품), 이물 (x 는 축산물의 가공·포장·유통 과정에서 정상적으로 사용된 원료가 아닌, 섭취 시 위해 우려가 있거나 섭취에 부적합한 물질), 발견사실신고 (c 는 소비자가 영업자에게 판매제품의 이물을 발견했다고 신고한 사건), 신고받음 (사건 e 에서 x 가 신고를 받았다)
    cond := fun w (x, i, e, a) => (∃ j : Entity, ((«대통령령영업자» w x) ∧ («판매제품» w i) ∧ («이물» w j) ∧ («발견사실신고» w a j) ∧ («신고받음» w a x) ∧ Sym.«행위자» w a x))
    --| 행위: 시도지사또는시군구청장 (x 는 시·도지사 또는 시장·군수·구청장), 보고 (사건 e 는 보고 행위이다), 지체없이 (지체 없이)
    act := fun w (x, i, e, a) => (∃ y : Entity, ((«시도지사또는시군구청장» w y) ∧ (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L001507.A9_6.P1" w a e))))) }

--| 축산물 위생관리법 · L001507.A31_6.P2 · 규범 N2 (obligation)
def A31_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31_6.P2"
    kind := .obligation
    --| 주체: 한국소비자원또는소비자단체 (x 는 소비자기본법에 따른 한국소비자원 또는 소비자단체)
    subject := fun w (x, e, a) => («한국소비자원또는소비자단체» w x)
    --| 조건: 이물발견신고접수 (사건 e 에서 x 가 소비자로부터 이물 발견 신고를 접수했다)
    cond := fun w (x, e, a) => (∃ a : Entity, («이물발견신고접수» w a x))
    --| 행위: 통보 (사건 e 는 생산실적을 통보하는 행위), 식품의약품안전처장 (x 는 식품의약품안전처장), 지체없이 (지체 없이)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («식품의약품안전처장» w y) ∧ (Sym.timely "지체 없이" "L001507.A9_6.P1" w a e)))) }

--| 축산물 위생관리법 · L001507.A31_6.P3 · 규범 N3 (obligation)
def A31_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31_6.P3"
    kind := .obligation
    --| 주체: 시도지사또는시군구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, e, a) => («시도지사또는시군구청장» w x)
    --| 조건: 이물발견신고접수 (사건 e 에서 x 가 소비자로부터 이물 발견 신고를 접수했다)
    cond := fun w (x, e, a) => (∃ a : Entity, («이물발견신고접수» w a x))
    --| 행위: 통보 (사건 e 는 생산실적을 통보하는 행위), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («식품의약품안전처장» w y)))) }

--| 축산물 위생관리법 · L001507.A31_6.P4 · 규범 N4 (obligation)
def A31_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31_6.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, a) => («식품의약품안전처장» w x)
    --| 조건: 통보받음 (사건 e 에서 x 가 이물 발견 신고를 통보받았다)
    cond := fun w (x, e, a) => (∃ a : Entity, («통보받음» w a x))
    --| 행위: 이물혼입원인조사 (사건 e 에서 x 가 이물혼입 원인을 조사했다)
    act := fun w (x, e, a) => (∃ e : Entity, ((«이물혼입원인조사/1» w e) ∧ Sym.«행위자» w e x)) }

--| 축산물 위생관리법 · L001507.A33.P1 · 규범 N1 (prohibition)
--| 원문 열거 1~9호 중 대표 요건만 cond 에 표현; 세부 호는 생략
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A33.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 축산물 (x 는 식육·포장육·원유·식용란·식육가공품·유가공품·알가공품 중 하나), 부적합사유 (축산물 i 가 인체 건강을 해칠 우려가 있는 사유 k), 소비기한경과 (축산물 x 에 표시된 소비기한이 지남), 처리행위 (사건 e 가 x 의 처리·가공·포장·사용·수입·보관·운반·진열 행위 중 하나)
    cond := fun w (x, i, e) => (∃ k : Entity, ((«축산물» w i) ∧ ((Sym.evaluative2 "인체의 건강을 해칠 우려" "L001507.A33.P1.I1" w i k) ∨ («소비기한경과» w i)) ∧ («처리행위» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 판매행위 (사건 e 가 x 의 판매 또는 판매할 목적의 행위)
    act := fun w (x, i, e) => ¬ («판매행위» w e i)
    --| 면제: 기준적합 (x 는 식품의약품안전처장이 정하는 기준에 적합함)
    exempt := fun w (x, i, e) => («기준적합» w i) }

--| 축산물 위생관리법 · L001507.A33.P2 · 규범 N2 (power)
--| 요청 권한 규정
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A33.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => ((«식품의약품안전처장» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 영업자 (x 는 축산물가공업의 영업자), 허가관청 (x 는 해당 영업의 허가관청 또는 신고관청)
    cond := fun w (x, y, e) => ((«영업자» w y) ∧ («허가관청» w x))
    --| 행위: 시정요청 (사건 e 가 허가관청에 영업취소·정지·시정조치를 요청하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«시정요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 축산물 위생관리법 · L001507.A33.P2 · 규범 N3 (prohibition)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A33.P2"
    kind := .prohibition
    --| 주체: 허가관청 (x 는 해당 영업의 허가관청 또는 신고관청)
    subject := fun w (x, e) => («허가관청» w x)
    --| 조건: 시정요청 (사건 e 가 허가관청에 영업취소·정지·시정조치를 요청하는 행위), 정당사유 (요청 거부에 대한 정당한 사유)
    cond := fun w (x, e) => (∃ e : Entity, ((«시정요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L001507.A33.P2" w e)))
    --| 행위: 거부 (x 가 사건 e 에서 개체 c 의 요구를 거부한다)
    act := fun w (x, e) => ¬ («거부» w x e) }

--| 축산물 위생관리법 · L001507.A33_2.P1 · 규범 N1 (obligation)
--| 위해요소 신속 평가는 위해여부결정의 전제 절차
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A33_2.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, e) => («식품의약품안전처장» w x)
    --| 조건: 축산물 (x 는 식육·포장육·원유·식용란·식육가공품·유가공품·알가공품 중 하나), 위해우려제기 (x 는 위해의 우려가 제기된 축산물), 신속평가 (사건 e 가 대상 c 의 위해요소를 신속히 평가함)
    cond := fun w (x, c, e) => ((«축산물» w c) ∧ (OT.evaluative "위해의 우려가 제기되는" "L001507.A33_2.P1" w c) ∧ (Sym.evaluative2 "신속히 평가하여" "L001507.A33_2.P1" w e c))
    --| 행위: 위해여부결정 (사건 e 로 축산물 c 의 위해 여부가 결정됨)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«위해여부결정» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 축산물 위생관리법 · L001507.A33_2.P2 · 규범 N2 (permission)
--| 위해성평가 종료 전 일시금지
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A33_2.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 축산물 (x 는 식육·포장육·원유·식용란·식육가공품·유가공품·알가공품 중 하나), 예방조치필요 (x 는 신속한 예방조치가 필요한 축산물), 위해성평가미종결 (x 에 대한 위해성평가가 아직 끝나지 않음)
    cond := fun w (x, c) => ((«축산물» w c) ∧ (OT.evaluative "국민건강을 위하여 신속한 예방조치가 필요한" "L001507.A33_2.P2" w c) ∧ («위해성평가미종결» w c))
    --| 행위: 일시금지 (사건 e 로 축산물 c 의 판매·처리 등을 일시적으로 금지)
    act := fun w (x, c) => (∃ e : Entity, ((«일시금지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 축산물 위생관리법 · L001507.A33_2.P3 · 규범 N3 (obligation)
--| 단서는 사후 심의 허용 (exempt 로 표현)
def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A33_2.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, e) => («식품의약품안전처장» w x)
    --| 조건: 일시금지 (사건 e 로 축산물 c 의 판매·처리 등을 일시적으로 금지)
    cond := fun w (x, c, e) => («일시금지» w e c)
    --| 행위: 사전심의 (사건 e 는 일시금지 조치 전 위원회 심의), 심의 (사건 e 로 위원회가 대상 c 를 심의), 위원회 (x 는 축산물위생심의위원회), 선행 (사건 a 가 사건 b 보다 먼저 일어남)
    act := fun w (x, c, e) => (∃ s : Entity, ((«사전심의» w s) ∧ («심의» w s c) ∧ (∃ auto39 : Entity, ((«위원회» w auto39) ∧ Sym.«행위자» w s auto39)) ∧ («선행» w s e)))
    --| 면제: 중대위해신속금지필요 (x 는 중대 위해로 신속한 금지조치가 필요한 상황), 사후심의 (사건 e 는 일시금지 조치 후 위원회 심의), 심의 (사건 e 로 위원회가 대상 c 를 심의), 후행 (사건 a 가 사건 b 보다 나중에 일어남)
    exempt := fun w (x, c, e) => ((OT.evaluative "국민건강에 중대한 위해가 발생할 우려가 있어 신속한 금지조치가 필요한" "L001507.A33_2.P3" w c) ∧ (∃ s : Entity, ((«사후심의» w s) ∧ («심의» w s c) ∧ («후행» w s e)))) }

--| 축산물 위생관리법 · L001507.A33_2.P4 · 규범 N4 (obligation)
def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A33_2.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 축산물위생심의위원회)
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 심의 (사건 e 로 위원회가 대상 c 를 심의)
    cond := fun w (x, c, e) => («심의» w e c)
    --| 행위: 이해관계인, 의견청취 (사건 e 로 상대 y 의 의견을 들음)
    act := fun w (x, c, e) => (∀ y : Entity, ((«이해관계인» w y) → (∃ e2 : Entity, ((«의견청취» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 축산물 위생관리법 · L001507.A33_2.P5 · 규범 N5 (permission)
--| 허가 대상 영업은 도축업·집유업·축산물가공업·식육포장처리업·축산물보관업
def A33_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A33_2.P5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, y) => («식품의약품안전처장» w x)
    --| 조건: 일시금지 (사건 e 로 축산물 c 의 판매·처리 등을 일시적으로 금지), 허가권자 (x 는 제22조제1항에 따른 허가권자)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«일시금지» w e c) ∧ («허가권자» w y)))
    --| 행위: 허가보류요청 (사건 e 로 허가권자 y 에게 허가 보류를 요청)
    act := fun w (x, c, y) => (∃ e2 : Entity, ((«허가보류요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 축산물 위생관리법 · L001507.A33_2.P6 · 규범 N6 (obligation)
def A33_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A33_2.P6"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, e) => («식품의약품안전처장» w x)
    --| 조건: 위해없음인정 (축산물 x 에 위해가 없는 것으로 인정됨), 일시금지불필요 (축산물 x 에 일시금지 조치가 필요 없다고 판단됨)
    cond := fun w (x, c, e) => ((«위해없음인정» w c) ∨ («일시금지불필요» w c))
    --| 행위: 일시금지해제 (사건 e 로 축산물 c 의 일시금지 조치를 해제), 지체없이 (지체 없이)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«일시금지해제» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (Sym.timely "지체 없이" "L001507.A9_6.P1" w e2 e))) }

--| 축산물 위생관리법 · L001507.A33_2.P6 · 규범 N7 (obligation)
--| 제5항 허가 보류 요청을 한 때에 한함
def A33_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A33_2.P6"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, y, e) => («식품의약품안전처장» w x)
    --| 조건: 일시금지해제 (사건 e 로 축산물 c 의 일시금지 조치를 해제), 허가보류요청 (사건 e 로 허가권자 y 에게 허가 보류를 요청), 허가권자 (x 는 제22조제1항에 따른 허가권자)
    cond := fun w (x, c, y, e) => (∃ e2 : Entity, ((«일시금지해제» w e c) ∧ («허가보류요청» w e2 y) ∧ («허가권자» w y)))
    --| 행위: 해제사실통지 (사건 e 로 일시금지 해제사실을 허가권자에게 알림)
    act := fun w (x, c, y, e) => (∃ e3 : Entity, ((«해제사실통지» w e3 y) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y)) }

--| 축산물 위생관리법 · L001507.A34 · 규범 N1 (obligation)
--| 총리령으로 정하는 방법·절차는 위임
def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001507.A34"
    kind := .obligation
    --| 주체: 영업허가자 (x 는 제22조제1항에 따라 도축업·집유업·축산물가공업·식육포장처리업의 영업허가를 받은 자)
    subject := fun w (x, l, c, e, y) => («영업허가자» w x)
    --| 조건: 생산실적 (x 는 도축실적·집유실적·축산물가공품 또는 포장육의 생산실적), 도축업 (x 는 도축업), 집유업 (x 는 집유업), 축산물가공업 (x 는 축산물가공업), 식육포장처리업 (x 는 식육포장처리업)
    cond := fun w (x, l, c, e, y) => ((«영업허가» w x l) ∧ («생산실적» w c) ∧ ((«도축업» w l) ∨ («집유업» w l) ∨ («축산물가공업» w l) ∨ («식육포장처리업» w l)))
    --| 행위: 보고 (사건 e 는 보고 행위이다), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    act := fun w (x, l, c, e, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«시도지사» w y) ∨ («시장군수구청장» w y)))) }

--| 축산물 위생관리법 · L001507.A34 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A34"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (y, c, e, w') => ((«시도지사» w y) ∨ («시장군수구청장» w y))
    --| 조건: 생산실적 (x 는 도축실적·집유실적·축산물가공품 또는 포장육의 생산실적), 보고받음 (사건 c 는 기관 y 가 보고받은 생산실적임)
    cond := fun w (y, c, e, w') => ((«생산실적» w c) ∧ («보고받음» w c y))
    --| 행위: 통보 (사건 e 는 생산실적을 통보하는 행위), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (y, c, e, w') => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e c ∧ («식품의약품안전처장» w w'))) }

--| 축산물 위생관리법 · L001507.A34 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A34"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y, e, b) => («시장군수구청장» w x)
    --| 조건: 이경우 (x 는 시장·군수·구청장이 시·도지사를 거치는 경우), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    cond := fun w (x, y, e, b) => (∃ b : Entity, ((«이경우» w b) ∧ («시장군수구청장» w x)))
    --| 행위: 경유 (사건 e 에서 x 가 y 를 거쳐 진행함), 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, y, e, b) => (∃ e : Entity, ((«경유» w e x y) ∧ («시도지사» w y))) }

--| 축산물 위생관리법 · L001507.A35 · 규범 N1 (power)
--| 기간 정함은 시설개선명령 사건의 내용으로 처리
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A35"
    kind := .power
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, s, e) => («행정청» w x)
    --| 조건: 영업자 (x 는 축산물가공업의 영업자), 영업시설 (x 는 영업에 쓰이는 시설), 영업시설소유영업 (시설 s 는 영업자 y 의 영업에 쓰이는 시설), 기준적합 (x 는 식품의약품안전처장이 정하는 기준에 적합함)
    cond := fun w (x, y, s, e) => ((«영업자» w y) ∧ («영업시설» w s) ∧ («영업시설소유영업» w s y) ∧ ¬ («기준적합» w s))
    --| 행위: 시설개선명령 (사건 e 는 기간 c 를 정하여 시설 개선을 명하는 행위)
    act := fun w (x, y, s, e) => ((«시설개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s) }

--| 축산물 위생관리법 · L001507.A36.P1 · 규범 N1 (permission)
--| 압류 또는 폐기를 검사관·축산물위생감시원에게 하게 할 수 있음; 조치명령 부분은 alt 로
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A36.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, k) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 축산물 (x 는 식육·포장육·원유·식용란·식육가공품·유가공품·알가공품 중 하나), 처분사유 (x 에 대해 사유 i 가 발생한 상태), 위반축산물 (축산물 i 가 사유 k 에 해당함)
    cond := fun w (x, i, k) => (∃ k1 k2 : Entity, ((«축산물» w i) ∧ («처분사유» w i k) ∧ ((«위반축산물» w i k1) ∨ («위반축산물» w i k2))))
    --| 행위: 폐기 (사건 e 로 개체 i 를 폐기한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«폐기» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 조치명령 (행위자 x 가 상대 y 에게 조치 c 를 명함)
    alt := fun w (x, i, k) => (∃ c : Entity, (∃ y : Entity, ((«축산물소유자관리자» w y i) ∧ («조치명령» w x y c)))) }

--| 축산물 위생관리법 · L001507.A36.P2 · 규범 N2 (power)
--| 영업자에 수입식품등 수입·판매업자 포함
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A36.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, k) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 위해발생우려 (공중위생상 위해가 발생하였거나 발생할 우려가 있다고 인정되는 경우), 축산물 (x 는 식육·포장육·원유·식용란·식육가공품·유가공품·알가공품 중 하나)
    cond := fun w (x, i, k) => ((OT.evaluative "공중위생상 위해가 발생하였거나 발생할 우려가 있다고 인정되는 경우" "L001507.A36.P2" w k) ∧ («축산물» w i))
    --| 행위: 영업자 (x 는 축산물가공업의 영업자), 회수 (사건 e 가 지원금을 회수하는 행위), 폐기 (사건 e 로 개체 i 를 폐기한다)
    act := fun w (x, i, k) => (∃ y e : Entity, ((«영업자» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ ((«회수» w e i) ∨ («폐기» w e i) ∨ (∃ auto40 : Entity, ((«원료제조방법성분배합비율» w auto40) ∧ («변경» w e auto40)))))) }

--| 축산물 위생관리법 · L001507.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A36.P3"
    kind := .obligation
    --| 주체: 검사관 (검사관), 축산물위생감시원 (x 는 축산물위생감시원)
    subject := fun w (x, i, y) => ((«검사관» w x) ∨ («축산물위생감시원» w x))
    --| 조건: 압류 (x 는 축산물의 압류 행위), 폐기 (사건 e 로 개체 i 를 폐기한다)
    cond := fun w (x, i, y) => (∃ e : Entity, (((«압류» w e) ∨ («폐기» w e i)) ∧ Sym.«행위자» w e x))
    --| 행위: 증표표시 (공무원 x 가 권한 표시 증표를 관계인에게 보여줌)
    act := fun w (x, i, y) => (∃ e2 c : Entity, ((«증표표시/3» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 축산물 위생관리법 · L001507.A36.P4 · 규범 N4 (permission)
--| 대집행은 행정대집행법 적용
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A36.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, y) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 폐기처분명령 (x 는 폐기처분 명령을 받은 축산물), 명령불이행 (x 가 폐기처분 명령을 이행하지 아니함)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«폐기처분명령/2» w e i) ∧ («명령불이행/2» w y i) ∧ («소유자관리자» w y i)))
    --| 행위: 대집행 (행정대집행을 함), 비용징수 (명령위반자 y 에게서 비용 c 를 징수함)
    act := fun w (x, i, y) => ((«대집행» w x) ∧ (∃ e c : Entity, ((«비용징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 축산물 위생관리법 · L001507.A37.P1 · 규범 N1 (permission)
--| 영업자에는 수입식품등 수입·판매업자를 포함
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A37.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => ((«식품의약품안전처장» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 공표사유회수폐기보고 (x 는 제31조의2제2항에 따라 회수·폐기 계획을 보고받은 사실), 공표사유회수명령 (x 는 제36조제2항에 따라 회수를 명령한 사실), 영업자 (x 는 축산물가공업의 영업자)
    cond := fun w (x, y, i) => (((«공표사유회수폐기보고» w i) ∨ («공표사유회수명령» w i)) ∧ («영업자» w y))
    --| 행위: 공표 (x 는 그 사실을 널리 알리는 공표 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 축산물 위생관리법 · L001507.A37.P2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A37.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => ((«식품의약품안전처장» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 위반판명 (사건 e 에서 영업자 또는 가축사육업자 x 가 해당 규정을 위반한 것으로 판명됨), 영업자 (x 는 축산물가공업의 영업자)
    cond := fun w (x, y, i) => ((«위반판명» w y i) ∧ («영업자» w y))
    --| 행위: 공표 (x 는 그 사실을 널리 알리는 공표 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))
    --| 면제: 위해발생 (x 에 축산물 위생에 관한 위해가 발생함)
    exempt := fun w (x, y, i) => («위해발생» w i) }

--| 축산물 위생관리법 · L001507.A37.P3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A37.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 위해결정 (x 가 제33조의2제1항 위해성평가에 따라 위해하다고 결정됨)
    cond := fun w (x, y, i) => («위해결정» w i)
    --| 행위: 공표 (x 는 그 사실을 널리 알리는 공표 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 축산물 위생관리법 · L001507.A37.P4 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A37.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => ((«식품의약품안전처장» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 행정처분확정 (영업자 y 에 대한 행정처분 x 가 확정됨 (제27조·제28조·제36조·제38조))
    cond := fun w (x, y, i) => («행정처분확정» w i y)
    --| 행위: 공표 (x 는 그 사실을 널리 알리는 공표 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 축산물 위생관리법 · L001507.A37_2.P1 · 규범 N1 (obligation)
--| 목적: 정보의 효율적인 관리
def A37_2.N1 : NormB (Entity) :=
  { src := "L001507.A37_2.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보시스템구축 (x 는 축산물 검사·조사·폐기·회수·공표 관련 정보의 관리를 위한 정보시스템을 구축할 행위), 정보시스템운영 (x 는 축산물 검사·조사·폐기·회수·공표 관련 정보의 관리를 위한 정보시스템을 운영할 행위)
    act := fun w x => ((«정보시스템구축» w x) ∧ («정보시스템운영» w x)) }

--| 축산물 위생관리법 · L001507.A37_2.P2 · 규범 N2 (power)
def A37_2.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A37_2.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 필요성 (필요한 경우에는)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우에는" "L001507.A37_2.P2" w x)
    --| 행위: 자료요청 (x 는 정보시스템 구축·운영을 위해 필요한 자료의 입력 또는 제출을 요청하는 행위), 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    act := fun w (x, y) => (∃ e : Entity, ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («시도지사시장군수구청장» w y))) }

--| 축산물 위생관리법 · L001507.A37_2.P2 · 규범 N3 (obligation)
def A37_2.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A37_2.P2"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시·도지사 또는 시장·군수·구청장)
    subject := fun w (y, x) => («시도지사시장군수구청장» w y)
    --| 조건: 자료요청 (x 는 정보시스템 구축·운영을 위해 필요한 자료의 입력 또는 제출을 요청하는 행위), 특별사유 (특별한 사유가 없는 한)
    cond := fun w (y, x) => (∃ e : Entity, ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L001507.A37_2.P2" w y)))
    --| 행위: 협조 (x 는 요청받은 자료의 입력 또는 제출에 협조하는 행위)
    act := fun w (y, x) => («협조» w y)
    --| 면제: 특별사유 (특별한 사유가 없는 한)
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유가 없는 한" "L001507.A37_2.P2" w y) }

--| 축산물 위생관리법 · L001507.A38.P1 · 규범 N1 (power)
--| 행위자 e 는 관계 공무원을 상대로 명령하는 사건으로 해석
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A38.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, y) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 폐쇄대상자 (x 는 제1항 각 호에 해당하는 자)
    cond := fun w (x, y) => («폐쇄대상자» w y)
    --| 행위: 관계공무원 (x 는 관계 공무원), 영업소폐쇄 (x 는 영업소 폐쇄 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«관계공무원» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«영업소폐쇄» w auto41) ∧ Sym.«대상» w e auto41)) ∧ Sym.«상대방» w e y)) }

--| 축산물 위생관리법 · L001507.A38.P2.I1 · 규범 N2 (power)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A38.P2.I1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 영업소폐쇄 (x 는 영업소 폐쇄 처분)
    cond := fun w (x, i) => («영업소폐쇄» w i)
    --| 행위: 조치 (x 는 폐쇄조치를 위한 개별 조치), 표지물제거 (조치 x 가 영업소 i 의 간판 등 영업 표지물을 제거하거나 삭제함)
    act := fun w (x, i) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ («표지물제거» w e i))) }

--| 축산물 위생관리법 · L001507.A38.P2.I2 · 규범 N3 (power)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A38.P2.I2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 영업소폐쇄 (x 는 영업소 폐쇄 처분)
    cond := fun w (x, i) => («영업소폐쇄» w i)
    --| 행위: 조치 (x 는 폐쇄조치를 위한 개별 조치), 부적법게시 (조치 x 가 영업소 i 가 적법한 영업소가 아님을 알리는 게시문을 부착함)
    act := fun w (x, i) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ («부적법게시» w e i))) }

--| 축산물 위생관리법 · L001507.A38.P2.I3 · 규범 N4 (power)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001507.A38.P2.I3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 영업소폐쇄 (x 는 영업소 폐쇄 처분)
    cond := fun w (x, i) => («영업소폐쇄» w i)
    --| 행위: 조치 (x 는 폐쇄조치를 위한 개별 조치), 봉인 (조치 x 가 영업소 i 의 시설물과 기구를 사용할 수 없게 봉인함)
    act := fun w (x, i) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ («봉인» w e i))) }

--| 축산물 위생관리법 · L001507.A38.P3 · 규범 N5 (power)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001507.A38.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, b) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 봉인 (조치 x 가 영업소 i 의 시설물과 기구를 사용할 수 없게 봉인함), 봉인계속불필요 (봉인 x 를 계속할 필요가 없음), 대리인 (x 는 y (본인) 의 대리인), 폐쇄약속 (영업자 또는 대리인이 영업소 폐쇄를 약속함), 해제요청사유 (x 는 봉인 해제를 요청하는 정당한 사유)
    cond := fun w (x, b) => (∃ e : Entity, ((«봉인» w e b) ∧ ((«봉인계속불필요» w b) ∨ (∃ r : Entity, ((«대리인/1» w r) ∧ («폐쇄약속» w r))) ∨ («해제요청사유» w b))))
    --| 행위: 봉인해제 (x 가 봉인 i 를 해제함)
    act := fun w (x, b) => (∃ e : Entity, ((«봉인해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 축산물 위생관리법 · L001507.A38.P3 · 규범 N6 (declaration)
--| 제3항 후단 준용 선언
def A38.N6 : NormB (Unit) :=
  { src := "L001507.A38.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 축산물 위생관리법 · L001507.A38.P4 · 규범 N7 (obligation)
def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A38.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, i, y) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 폐쇄대상자 (x 는 제1항 각 호에 해당하는 자), 영업소폐쇄 (x 는 영업소 폐쇄 처분), 급박사유
    cond := fun w (x, i, y) => ((«폐쇄대상자» w y) ∧ («영업소폐쇄» w i) ∧ ¬ («급박사유» w i))
    --| 행위: 사전서면통지 (사건 e 로 영업자 또는 대리인 y 에게 폐쇄 전 서면으로 알림)
    act := fun w (x, i, y) => (∃ e : Entity, ((«사전서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 급박사유
    exempt := fun w (x, i, y) => («급박사유» w i)
    --| 대체 이행: 통지불능사유 (영업자 또는 대리인에게 사전 서면 통지를 할 수 없는 사유가 있음), 통지갈음조치 (사전 서면통지를 갈음하는 조치)
    alt := fun w (x, i, y) => ((«통지불능사유» w x y) ∧ (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 축산물 위생관리법 · L001507.A38.P5 · 규범 N8 (obligation)
def A38.N8 : NormB (Entity × Entity) :=
  { src := "L001507.A38.P5"
    kind := .obligation
    --| 주체: 조치 (x 는 폐쇄조치를 위한 개별 조치)
    subject := fun w (x, c) => («조치» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 최소범위 (필요한 최소한의 범위)
    act := fun w (x, c) => (∃ auto42 : Entity, ((«영업금지» w auto42) ∧ (Sym.evaluative2 "필요한 최소한의 범위" "L001507.A38.P5" w c auto42))) }

--| 축산물 위생관리법 · L001507.A38.P6 · 규범 N9 (obligation)
def A38.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A38.P6"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, z, y) => («관계공무원» w x)
    --| 조건: -
    cond := fun w (x, z, y) => («폐쇄조치» w x)
    --| 행위: 증표표시 (공무원 x 가 권한 표시 증표를 관계인에게 보여줌)
    act := fun w (x, z, y) => (∃ e : Entity, ((«증표표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 축산물 위생관리법 · L001507.A39.P1 · 규범 N1 (permission)
--| '신고또는고발' 주체 y 는 사람(자연인)으로 한정되지 않음; 단서 적용 대상은 공무원
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A39.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, k) => («식품의약품안전처장» w x)
    --| 조건: 신고고발대상 (사건 k 가 위반 행위 또는 검사 미수검 식육 처리 행위에 해당), 신고또는고발 (x 가 사건 k 를 관계 행정기관 또는 수사기관에 신고 또는 고발), 검거협조 (x 가 사건 k 의 검거에 협조)
    cond := fun w (x, y, k) => ((«신고고발대상» w k y) ∧ ((«신고또는고발/2» w y k) ∨ («검거협조» w y k)))
    --| 행위: 포상금지급 (사건 e 에서 x 가 y 에게 포상금을 지급)
    act := fun w (x, y, k) => («포상금지급» w x y)
    --| 면제: 공무원 (x 는 공무원), 공무원직무관련 (x 가 사건 k 에 대해 직무와 관련하여 행위함), 신고또는고발 (x 가 사건 k 를 관계 행정기관 또는 수사기관에 신고 또는 고발)
    exempt := fun w (x, y, k) => (∃ z : Entity, ((«공무원» w z) ∧ («공무원직무관련» w z k) ∧ («신고또는고발/2» w z k))) }

--| 축산물 위생관리법 · L001507.A40.P1 · 규범 N1 (permission)
--| 영업자 y 는 정의어 영업자(L001507.A8.P1)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A40.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위에서), 영업자 (x 는 축산물가공업의 영업자), 위생적처리가공포장유통 (c 가 축산물의 위생적인 처리·가공·포장·유통을 위해 필요한 비용임), 필요비용 (필요한 비용), 전부또는일부 (전부 또는 일부)
    cond := fun w (x, y, c) => (∃ e : Entity, ((OT.evaluative "예산의 범위에서" "L001507.A31_3.P3" w e) ∧ («영업자» w y) ∧ («위생적처리가공포장유통» w c) ∧ (Sym.evaluative2 "필요한 비용" "L001507.A40.P1" w c y) ∧ (OT.evaluative "전부 또는 일부" "L001507.A40.P1" w c)))
    --| 행위: 보조 (x 가 y 에게 c 비용을 보조하는 사건(행위자, 상대방, 내용))
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 축산물 위생관리법 · L001507.A40.P2 · 규범 N2 (permission)
--| c 의 열거는 제1·3·4·5호를 옮긴 것이며 제2호는 삭제됨
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A40.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 예산범위 (예산의 범위에서), 지방자치단체 (x 는 지방자치단체), 수거비용 (c 가 축산물의 수거에 드는 비용임), 감시원운영비용 (c 가 축산물위생감시원 및 명예감시원의 운영에 드는 비용임), 교육비용 (c 가 제30조에 따른 교육에 드는 비용임), 압류폐기회수비용 (c 가 제36조에 따른 압류·폐기 또는 회수에 드는 비용임), 전부또는일부 (전부 또는 일부)
    cond := fun w (x, y, c) => (∃ e : Entity, ((OT.evaluative "예산의 범위에서" "L001507.A31_3.P3" w e) ∧ ((«지방자치단체» w y) ∨ («위생교육기관» w y)) ∧ ((«수거비용» w c) ∨ («감시원운영비용» w c) ∨ («교육비용» w c) ∨ («압류폐기회수비용» w c)) ∧ (OT.evaluative "전부 또는 일부" "L001507.A40.P1" w c)))
    --| 행위: 보조 (x 가 y 에게 c 비용을 보조하는 사건(행위자, 상대방, 내용))
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 축산물 위생관리법 · L001507.A40_2.P1 · 규범 N1 (permission)
--| 대상에는 해당 동물과 그 지육·정육·내장 등 부분 포함; 총리령 위임 범위 내
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A40_2.P1"
    kind := .permission
    --| 주체: 가축외동물 (x 는 가축 외의 동물), 식용도축처리 (x 가 동물 i 를 식용 목적으로 도축·처리한다), 검사의뢰가능동물
    subject := fun w (x, i) => ((«가축외동물» w i) ∧ («식용도축처리» w x i) ∧ («검사의뢰가능동물» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 검사의뢰 (사건 e 는 의뢰자 x 가 검사관에게 검사를 의뢰하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«검사의뢰» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 축산물 위생관리법 · L001507.A40_2.P2 · 규범 N2 (obligation)
--| 발급 방법은 총리령 위임; 검사실시 술어는 암묵적 결속
def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A40_2.P2"
    kind := .obligation
    --| 주체: 검사관 (검사관)
    subject := fun w (x, i, e0) => («검사관» w x)
    --| 조건: 검사의뢰 (사건 e 는 의뢰자 x 가 검사관에게 검사를 의뢰하는 행위)
    cond := fun w (x, i, e0) => (∃ y : Entity, ((«검사의뢰» w e0 y) ∧ Sym.«대상» w e0 i ∧ («검사실시» w e0 x)))
    --| 행위: 검사증명서발급 (사건 e 는 검사관이 검사증명서를 발급하는 행위), 검사증명서발급방법
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e c : Entity, ((«검사증명서발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («검사증명서발급방법» w e c)))) }

--| 축산물 위생관리법 · L001507.A40_2.P3 · 규범 N3 (obligation)
--| 소각·매몰 등 폐기 등 방법은 총리령 위임
def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A40_2.P3"
    kind := .obligation
    --| 주체: 검사관 (검사관)
    subject := fun w (x, i, y) => («검사관» w x)
    --| 조건: 불합격 (개체 i 가 검사에 불합격하였다)
    cond := fun w (x, i, y) => ((«불합격» w i) ∧ («의뢰자» w y i))
    --| 행위: 처리지시 (사건 e 는 검사관이 의뢰자에게 처리를 지시하는 행위), 폐기처리방법
    act := fun w (x, i, y) => (∃ e c : Entity, ((«처리지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («폐기처리방법» w c i))) }

--| 축산물 위생관리법 · L001507.A40_2.P4 · 규범 N4 (obligation)
--| 처리 방식은 검사관 지시를 따름
def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L001507.A40_2.P4"
    kind := .obligation
    --| 주체: 불합격 (개체 i 가 검사에 불합격하였다)
    subject := fun w (x, i) => ((«의뢰자/1» w x) ∧ («불합격» w i) ∧ («의뢰자» w x i))
    --| 조건: 처리지시 (사건 e 는 검사관이 의뢰자에게 처리를 지시하는 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«처리지시/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지시준수» w e))) }

--| 축산물 위생관리법 · L001507.A40_3 · 규범 N1 (obligation)
--| '국제협력에 노력하여야 한다'를 국제협력 행위(f)에 대한 노력 의무로 옮김. 노력의무의 강도는 판정되지 않음
def A40_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A40_3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, a, e) => («식품의약품안전처장» w x)
    --| 조건: 축산물위생관리목적 (x 는 축산물의 안전과 위생관리 등을 위한 목적이다), 국제동향 (c 는 국제적인 동향이다)
    cond := fun w (x, c, a, e) => ((OT.evaluative "축산물의 안전과 위생관리 등을 위하여" "L001507.A40_3" w x) ∧ («국제동향» w c))
    --| 행위: 국제동향파악 (e 는 국제동향 c 를 파악하는 행위다), 국제협력 (e 는 국제협력 행위다)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«국제동향파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«국제협력/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 축산물 위생관리법 · L001507.A41 · 규범 N1 (obligation)
--| 납부 방법은 총리령에 위임
def A41.N1 : NormB (Entity) :=
  { src := "L001507.A41"
    kind := .obligation
    --| 주체: 수수료대상 (x 가 수수료를 내야 하는 각 호 중 하나에 해당하는 자)
    subject := fun w x => («수수료대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부 (x 가 총리령에 따라 수수료를 내야 함)
    act := fun w x => («수수료납부» w x) }

--| 축산물 위생관리법 · L001507.A42.P1 · 규범 N1 (permission)
--| 영업자, 가축사육업자 또는 가축 출하자 y 에 대한 조치 명령; alt 는 일시중지 명령 선택지
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A42.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, z) => («식품의약품안전처장» w x)
    --| 조건: 공중위생상위해우려 (공중위생상 위해가 발생할 우려가 있다고 인정되는 경우)
    cond := fun w (x, y, z) => (OT.evaluative "공중위생상 위해가 발생할 우려가 있다고 인정되는 경우" "L001507.A42.P1" w x)
    --| 행위: 위해방지조치 (c 는 사건 e 의 상대방 y 에게 요구되는 위해 방지에 필요한 조치)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위해방지조치» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))
    --| 대체 이행: 출하판매일시중지 (x 는 가축 또는 축산물의 출하ㆍ판매 일시중지 처분)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«출하판매일시중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 축산물 위생관리법 · L001507.A42.P2 · 규범 N2 (obligation)
--| 미리(사전) 심의
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A42.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 출하판매일시중지 (x 는 가축 또는 축산물의 출하ㆍ판매 일시중지 처분)
    cond := fun w (x, i) => ((«출하판매일시중지» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 위원회심의 (사건 e 는 위원회의 심의 절차)
    act := fun w (x, i) => (∃ e : Entity, ((«위원회심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 축산물 위생관리법 · L001507.A42.P3 · 규범 N3 (permission)
--| 제2항에도 불구하고: 사전 심의 면제 특칙
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A42.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 국민건강중대위해우려 (국민건강에 중대한 위해가 발생할 우려가 있어 신속한 조치가 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "국민건강에 중대한 위해가 발생할 우려가 있어 신속한 조치가 필요한 경우" "L001507.A42.P3" w x)
    --| 행위: 출하판매일시중지 (x 는 가축 또는 축산물의 출하ㆍ판매 일시중지 처분)
    act := fun w (x, i) => ((«출하판매일시중지» w i) ∧ Sym.«행위자» w i x)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 축산물 위생관리법 · L001507.A42.P3 · 규범 N4 (obligation)
--| N3 에 따른 조치 후 사후 심의
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001507.A42.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 출하판매일시중지 (x 는 가축 또는 축산물의 출하ㆍ판매 일시중지 처분), 국민건강중대위해우려 (국민건강에 중대한 위해가 발생할 우려가 있어 신속한 조치가 필요한 경우)
    cond := fun w (x, i) => ((«출하판매일시중지» w i) ∧ Sym.«행위자» w i x ∧ (OT.evaluative "국민건강에 중대한 위해가 발생할 우려가 있어 신속한 조치가 필요한 경우" "L001507.A42.P3" w x))
    --| 행위: 위원회심의 (사건 e 는 위원회의 심의 절차)
    act := fun w (x, i) => (∃ e : Entity, ((«위원회심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 축산물 위생관리법 · L001507.A42.P4 · 규범 N5 (obligation)
--| 사유 해소 시 즉시 해제
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A42.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, a) => («식품의약품안전처장» w x)
    --| 조건: 출하판매일시중지 (x 는 가축 또는 축산물의 출하ㆍ판매 일시중지 처분), 일시중지사유해소 (출하ㆍ판매 일시중지의 사유가 해소된 경우)
    cond := fun w (x, i, a) => ((«출하판매일시중지» w i) ∧ Sym.«행위자» w i x ∧ (OT.evaluative "출하ㆍ판매 일시중지의 사유가 해소된 경우" "L001507.A42.P4" w a))
    --| 행위: 일시중지해제 (x 는 출하ㆍ판매 일시중지의 해제 처분), 즉시 (즉시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«일시중지해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L001507.A42.P4" w a e))) }

--| 축산물 위생관리법 · L001507.A43 · 규범 N1 (obligation)
--| 처분을 하려면(선행 조건) 청문을 하여야 한다. 처분사건(p) 은 열거된 네 호 중 하나에 해당하는 처분을 가리킨다.
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A43"
    kind := .obligation
    --| 주체: 처분청 (x 는 처분 y 를 하는 행정청 (식품의약품안전처장·시ㆍ도지사·시장ㆍ군수ㆍ구청장))
    subject := fun w (x, p) => («처분청» w x p)
    --| 조건: 처분사건 (x 는 청문을 요하는 처분 (인증취소·지정취소·영업허가취소·영업소폐쇄명령·위생교육기관 지정취소))
    cond := fun w (x, p) => («처분사건» w p)
    --| 행위: 청문실시 (e 는 사건 c 에 대해 청문을 실시하는 것)
    act := fun w (x, p) => (∃ e c : Entity, ((«청문실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 축산물 위생관리법 · L001507.A44.P1 · 규범 N1 (permission)
--| 위임 방식은 대통령령에 위임
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A44.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 시도지사권한 (x 는 이 법에 따른 식품의약품안전처장의 권한 (또는 그 일부))
    cond := fun w (x, y) => («시도지사권한» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ b : Entity, ((«기관장» w b) ∧ Sym.«행위자» w y x ∧ Sym.«상대방» w y b)) }

--| 축산물 위생관리법 · L001507.A44.P2 · 규범 N2 (permission)
--| 농장·도축장·집유장 관련 사항은 농림축산식품부장관 위탁으로 대체
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A44.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, z) => («식품의약품안전처장» w x)
    --| 조건: 업무위탁 (x 업무를 y 법인 또는 단체에 위탁할 수 있음), 대통령령위임법인
    cond := fun w (x, y, z) => ((«업무위탁» w y x) ∧ («대통령령위임법인» w z))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))
    --| 대체 이행: 농림위탁
    alt := fun w (x, y, z) => («농림위탁» w y) }

--| 축산물 위생관리법 · L001507.A44.P3 · 규범 N3 (permission)
--| 위임 방식은 대통령령에 위임
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A44.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 시도지사권한 (x 는 이 법에 따른 식품의약품안전처장의 권한 (또는 그 일부))
    cond := fun w (x, y) => («시도지사권한» w y)
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    act := fun w (x, y) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ Sym.«행위자» w y x ∧ Sym.«상대방» w y b)) }

--| 축산물 위생관리법 · L001507.A44.P3 · 규범 N4 (permission)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A44.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 업무위탁 (x 업무를 y 법인 또는 단체에 위탁할 수 있음), 대통령령위임법인
    cond := fun w (x, y, z) => ((«업무위탁» w y x) ∧ («대통령령위임법인» w z))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 축산물 위생관리법 · L001507.A46 · 규범 N1 (declaration)
--| 그 행위자를 벌하는 것은 별도 규정; 대표자·대리인·사용인·종업원의 범위는 정의 후보 참조
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A46"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => («개인또는법인» w x)
    --| 조건: 피용관계 (y 가 x 의 대표자·대리인·사용인·종업원이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 사업관련 (행위 e 가 개인·법인 x 의 업무에 관한 것), 위반행위 (x 는 제45조가 정한 위반행위)
    cond := fun w (x, y, e) => ((«피용관계» w y x) ∧ («행위» w e) ∧ («사업관련» w e x) ∧ («위반행위» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 벌금형부과 (x 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, y, e) => («벌금형부과» w x e)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001507.A46" w x) }

--| 축산물 위생관리법 · L001507.A47.P1.I2 · 규범 N1 (prohibition)
def A47.N1 : NormB (Entity) :=
  { src := "L001507.A47.P1.I2"
    kind := .prohibition
    --| 주체: 신고대상 (x 는 신고 의무가 있는 자)
    subject := fun w x => («신고대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고위반 (x 가 신고를 하지 아니하였다)
    act := fun w x => («신고위반» w x) }

--| 축산물 위생관리법 · L001507.A47.P1.I3 · 규범 N2 (prohibition)
def A47.N2 : NormB (Entity) :=
  { src := "L001507.A47.P1.I3"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도살처리위반 (x 가 제7조제4항을 위반하여 도살ㆍ처리하였다)
    act := fun w x => («도살처리위반» w x) }

--| 축산물 위생관리법 · L001507.A47.P1.I4 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity) :=
  { src := "L001507.A47.P1.I4"
    kind := .obligation
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자체위생관리기준작성의무 (x 가 자체위생관리기준을 작성ㆍ운영하여야 한다)
    act := fun w x => («자체위생관리기준작성의무» w x) }

--| 축산물 위생관리법 · L001507.A47.P1.I5 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity) :=
  { src := "L001507.A47.P1.I5"
    kind := .obligation
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자체안전관리인증기준작성의무 (x 가 자체안전관리인증기준을 작성ㆍ운용하여야 한다)
    act := fun w x => («자체안전관리인증기준작성의무» w x) }

--| 축산물 위생관리법 · L001507.A47.P2.I1 · 규범 N5 (prohibition)
def A47.N5 : NormB (Entity) :=
  { src := "L001507.A47.P2.I1"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인증기준표시광고 (x 가 인증기준 작성ㆍ운용 표시ㆍ광고를 하였다)
    act := fun w x => («인증기준표시광고» w x) }

--| 축산물 위생관리법 · L001507.A47.P2.I1_2 · 규범 N6 (prohibition)
def A47.N6 : NormB (Entity) :=
  { src := "L001507.A47.P2.I1_2"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인증명칭사용 (x 가 안전관리인증작업장등 명칭을 사용하였다)
    act := fun w x => («인증명칭사용» w x) }

--| 축산물 위생관리법 · L001507.A47.P2.I1_3 · 규범 N7 (obligation)
def A47.N7 : NormB (Entity) :=
  { src := "L001507.A47.P2.I1_3"
    kind := .obligation
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시정명령불이행 (x 가 제9조의5제8항 시정명령을 받고도 정당한 사유 없이 기간 내 시정하지 아니함)
    act := fun w x => («시정명령불이행/1» w x) }

--| 축산물 위생관리법 · L001507.A47.P2.I1_4 · 규범 N8 (obligation)
def A47.N8 : NormB (Entity) :=
  { src := "L001507.A47.P2.I1_4"
    kind := .obligation
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 검사기한위반 (x 가 검사기한 내 검사를 받지 아니하거나 자료를 제출하지 아니하였다)
    act := fun w x => («검사기한위반» w x) }

--| 축산물 위생관리법 · L001507.A47.P2.I2 · 규범 N9 (prohibition)
def A47.N9 : NormB (Entity) :=
  { src := "L001507.A47.P2.I2"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포장의무위반 (x 가 포장을 하지 아니하고 보관ㆍ운반ㆍ진열 또는 판매하였다)
    act := fun w x => («포장의무위반» w x) }

--| 축산물 위생관리법 · L001507.A47.P2.I3 · 규범 N10 (obligation)
def A47.N10 : NormB (Entity) :=
  { src := "L001507.A47.P2.I3"
    kind := .obligation
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영업신고위반 (x 가 제24조제2항에 따른 신고를 하지 아니하였다)
    act := fun w x => («영업신고위반» w x) }

--| 축산물 위생관리법 · L001507.A47.P2.I4 · 규범 N11 (prohibition)
def A47.N11 : NormB (Entity) :=
  { src := "L001507.A47.P2.I4"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보고위반 (x 가 보고를 하지 아니하거나 거짓으로 보고하였다)
    act := fun w x => («보고위반» w x) }

--| 축산물 위생관리법 · L001507.A47.P2.I6 · 규범 N12 (prohibition)
def A47.N12 : NormB (Entity) :=
  { src := "L001507.A47.P2.I6"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건강진단종업원위반 (x 가 건강진단 미수검 또는 질병 있는 종업원을 영업에 종사하게 하였다)
    act := fun w x => («건강진단종업원위반» w x) }

--| 축산물 위생관리법 · L001507.A47.P2.I9 · 규범 N13 (prohibition)
def A47.N13 : NormB (Entity) :=
  { src := "L001507.A47.P2.I9"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집유요구거부 (x 가 가축의 도살ㆍ처리 또는 집유의 요구를 거부하였다)
    act := fun w x => («집유요구거부» w x) }

--| 축산물 위생관리법 · L001507.A47.P2.I10 · 규범 N14 (prohibition)
def A47.N14 : NormB (Entity) :=
  { src := "L001507.A47.P2.I10"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회수보고위반 (x 가 회수ㆍ폐기 보고를 하지 아니하거나 거짓으로 보고하였다)
    act := fun w x => («회수보고위반» w x) }

--| 축산물 위생관리법 · L001507.A47.P2.I10_2 · 규범 N15 (obligation)
def A47.N15 : NormB (Entity) :=
  { src := "L001507.A47.P2.I10_2"
    kind := .obligation
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이력추적표시위반 (x 가 이력추적관리 표시를 하지 아니하였다)
    act := fun w x => («이력추적표시위반» w x) }

--| 축산물 위생관리법 · L001507.A47.P2.I10_3 · 규범 N16 (prohibition)
def A47.N16 : NormB (Entity) :=
  { src := "L001507.A47.P2.I10_3"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이력추적표시훼손 (x 가 이력추적관리 표시를 고의로 제거ㆍ훼손하였다)
    act := fun w x => («이력추적표시훼손» w x) }

--| 축산물 위생관리법 · L001507.A47.P2.I10_4 · 규범 N17 (obligation)
def A47.N17 : NormB (Entity) :=
  { src := "L001507.A47.P2.I10_4"
    kind := .obligation
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이물신고보고위반 (x 가 이물 발견 신고를 받고 보고하지 아니하였다)
    act := fun w x => («이물신고보고위반» w x) }

--| 축산물 위생관리법 · L001507.A47.P2.I11 · 규범 N18 (prohibition)
def A47.N18 : NormB (Entity) :=
  { src := "L001507.A47.P2.I11"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설개선명령위반 (x 가 시설 개선명령을 위반하였다)
    act := fun w x => («시설개선명령위반» w x) }

--| 축산물 위생관리법 · L001507.A47.P3.I1_2 · 규범 N19 (prohibition)
def A47.N19 : NormB (Entity) :=
  { src := "L001507.A47.P3.I1_2"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건강진단영업위반 (x 가 건강진단 미수검 또는 질병 있는 상태에서 영업을 하였다)
    act := fun w x => («건강진단영업위반» w x) }

--| 축산물 위생관리법 · L001507.A47.P3.I2 · 규범 N20 (obligation)
def A47.N20 : NormB (Entity) :=
  { src := "L001507.A47.P3.I2"
    kind := .obligation
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경미사항위반 (x 가 총리령으로 정하는 경미한 사항을 준수하지 아니하였다)
    act := fun w x => («경미사항위반» w x) }

--| 축산물 위생관리법 · L001507.A47.P3.I2_2 · 규범 N21 (obligation)
def A47.N21 : NormB (Entity) :=
  { src := "L001507.A47.P3.I2_2"
    kind := .obligation
    --| 주체: 등록자
    subject := fun w x => («등록자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록변경신고위반 (x 가 등록사항 변경 후 1개월 이내 변경신고를 하지 아니하였다)
    act := fun w x => («등록변경신고위반» w x) }

--| 축산물 위생관리법 · L001507.A47.P3.I2_3 · 규범 N22 (prohibition)
def A47.N22 : NormB (Entity) :=
  { src := "L001507.A47.P3.I2_3"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이력추적목적외사용 (x 가 이력추적관리정보를 목적 외로 사용하였다)
    act := fun w x => («이력추적목적외사용» w x) }

--| 축산물 위생관리법 · L001507.A47.P3.I3 · 규범 N23 (prohibition)
def A47.N23 : NormB (Entity) :=
  { src := "L001507.A47.P3.I3"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료수령위반 (x 가 제41조를 위반하여 수수료를 받았다)
    act := fun w x => («수수료수령위반» w x) }

--| 축산물 위생관리법 · L001507.A47.P4.I1 · 규범 N24 (prohibition)
def A47.N24 : NormB (Entity) :=
  { src := "L001507.A47.P4.I1"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육미이수종사위반 (x 가 교육을 받지 아니한 책임수의사 또는 종업원을 종사하게 하였다)
    act := fun w x => («교육미이수종사위반» w x) }

--| 축산물 위생관리법 · L001507.A47.P4.I2 · 규범 N25 (prohibition)
def A47.N25 : NormB (Entity) :=
  { src := "L001507.A47.P4.I2"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위생교육미이수영업위반 (x 가 위생교육을 받지 아니하고 영업을 하였다)
    act := fun w x => («위생교육미이수영업위반» w x) }

--| 축산물 위생관리법 · L001507.A47.P4.I3 · 규범 N26 (prohibition)
def A47.N26 : NormB (Entity) :=
  { src := "L001507.A47.P4.I3"
    kind := .prohibition
    --| 주체: 영업자 (x 는 축산물가공업의 영업자)
    subject := fun w x => («영업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생산실적보고위반 (x 가 생산실적 보고를 하지 아니하거나 거짓으로 보고하였다)
    act := fun w x => («생산실적보고위반» w x) }

--| 축산물 위생관리법 · L001507.A47.P5 · 규범 N27 (power)
def A47.N27 : NormB (Entity × Entity) :=
  { src := "L001507.A47.P5"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 과태료부과징수권한 (x 기관이 y 과태료를 대통령령에 따라 부과ㆍ징수한다)
    act := fun w (x, y) => («과태료부과징수권한» w x y) }

--| 축산물 위생관리법 · L001507.A46 · 벌금 (필수, 법원)
def A46.P1 : SanctionB :=
  { src := "L001507.A46", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인또는법인» w x)
    --| 부과 요건: 피용관계 (y 가 x 의 대표자·대리인·사용인·종업원이다), 위반행위 (x 는 제45조가 정한 위반행위), 사업관련 (행위 e 가 개인·법인 x 의 업무에 관한 것)
    trigger := fun w x => (∃ y e : Entity, ((«피용관계» w y x) ∧ Sym.«행위자» w e y ∧ («위반행위» w e) ∧ («사업관련» w e x)))
    capOk := fun w x m => True
    violates := [] }

--| 축산물 위생관리법 · L001507.A29.P1 · 간주 «이 법에 따른 건강진단»
def A29.P1 : Deeming :=
  { src := "L001507.A29.P1"
    --| 간주 대상: 다른법령건강진단 (사람 x 가 다른 법령에 따라 같은 내용의 건강진단 i 를 받았다)
    who := fun w x => (∃ j : Entity, («다른법령건강진단» w x j))
    scopeUids := ["L001507.A29.P1"] }

--| 축산물 위생관리법 · L001507 · 간주 «공무원»
def A44_2 : Deeming :=
  { src := "L001507"
    --| 간주 대상: 책임수의사 (책임수의사), 위탁업무임직원 (x 는 제44조제2항 본문에 따라 위탁받은 업무에 종사하는 법인 또는 단체의 임직원)
    who := fun w x => (∃ b : Entity, ((«책임수의사» w x) ∨ («위탁업무임직원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001507
