-- law: 수산종자산업육성법 | 법령ID: 012312 | MST: 291279
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012312
open Lawlean Lawlean.Sym

opaque «거짓부정지정/1» : World → Entity → Prop
opaque «검정/1» : World → Entity → Prop
opaque «검정기관» : World → Entity → Prop
opaque «경비지원/3» : World → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «규정» : World → Entity → Entity → Prop
opaque «기간이내» : World → Entity → Entity → Entity → Prop
opaque «기술교류사항/1» : World → Entity → Prop
opaque «기초자료확보목적» : World → Entity → Entity → Prop
opaque «기타촉진사항/1» : World → Entity → Prop
opaque «납부일» : World → Entity → Entity → Prop
opaque «납부자» : World → Entity → Prop
opaque «달성/1» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «동향수요조사/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «목록교부/2» : World → Entity → Entity → Prop
opaque «목적사육친어등» : World → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «발전노력/1» : World → Entity → Prop
opaque «산업화자/1» : World → Entity → Prop
opaque «생산/1» : World → Entity → Prop
opaque «서면교부/1» : World → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수산종자산업관련기술» : World → Entity → Prop
opaque «수산종자생산업을하려는자» : World → Entity → Prop
opaque «수수료납부» : World → Entity → Prop
opaque «수입적격성심사받다» : World → Entity → Prop
opaque «수입하려는행위» : World → Entity → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실용화사항/1» : World → Entity → Prop
opaque «연구개발/2» : World → Entity → Entity → Prop
opaque «연구개발사항/1» : World → Entity → Prop
opaque «영업정지/1» : World → Entity → Prop
opaque «위임상대/1» : World → Entity → Prop
opaque «위탁상대/1» : World → Entity → Prop
opaque «육성지원/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자금지원사항/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «정지기간/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «준용» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직무수행» : World → Entity → Prop
opaque «청문» : World → Entity → Prop
opaque «통계작성목적» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «판매하거나보급하려는자» : World → Entity → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «허가취소대상» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확인평가필요» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «계속휴업□» : Quantity.Value → World → Entity → Entity → Prop
opaque «연장기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «위반행위제40□» : Quantity.Value → World → Entity → Prop

opaque «수산업» : World → Entity → Prop

opaque «고부가가치산업육성» : World → Entity → Prop

opaque «지속가능발전이바지» : World → Entity → Prop

opaque «일정기간육성» : World → Entity → Entity → Prop

opaque «대통령령종자» : World → Entity → Prop
def «대통령령종자».delegated : Delegated Unit :=
  { src := "L012312.A2.I2", instrument := "대통령령", what := "수산동물종자에 해당하는 것의 범위" }

opaque «대통령령식물종자» : World → Entity → Prop
def «대통령령식물종자».delegated : Delegated Unit :=
  { src := "L012312.A2.I3", instrument := "대통령령", what := "수산식물종자에 해당하는 것의 범위" }

opaque «수산동물» : World → Entity → Prop

opaque «정액» : World → Entity → Prop

opaque «알» : World → Entity → Prop

opaque «치어» : World → Entity → Prop

opaque «치패» : World → Entity → Prop

opaque «수산식물» : World → Entity → Prop

opaque «씨앗» : World → Entity → Prop

opaque «포자» : World → Entity → Prop

opaque «영양체» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수면» : World → Entity → Prop

opaque «수산종자수면» : World → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «보존» : World → Entity → Prop

opaque «육종» : World → Entity → Prop

opaque «증식» : World → Entity → Prop

opaque «유통» : World → Entity → Prop

opaque «수출» : World → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «어류» : World → Entity → Prop

opaque «패류» : World → Entity → Prop

opaque «품종순수» : World → Entity → Prop

opaque «증식적합» : World → Entity → Prop

opaque «내수면» : World → Entity → Prop

opaque «품종» : World → Entity → Prop

opaque «연계강화» : World → Entity → Entity → Prop

opaque «발전도모» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «품질우수» : World → Entity → Prop

opaque «발전노력» : World → Entity → Entity → Prop

opaque «이법적용» : World → Entity → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «자료제출요청받음» : World → Entity → Prop

opaque «수산종자관측» : World → Entity → Prop

opaque «수급안정» : World → Entity → Prop

opaque «수산종자관측품목» : World → Entity → Prop

opaque «관측실시기관» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop
def «정함».delegated : Delegated Unit :=
  { src := "L012312.A7.P3", instrument := "해양수산부령", what := "수산종자관측 품목 지정 및 실시기관 운영 등에 필요한 사항" }

opaque «추진» : World → Entity → Entity → Prop

opaque «동향수요조사» : World → Entity → Entity → Prop

opaque «연구개발사항» : World → Entity → Entity → Prop

opaque «실용화사항» : World → Entity → Entity → Prop

opaque «기술교류사항» : World → Entity → Entity → Prop

opaque «자금지원사항» : World → Entity → Entity → Prop

opaque «기타촉진사항» : World → Entity → Entity → Prop

opaque «산업화자» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «동향파악» : World → Entity → Entity → Prop

opaque «국제협력촉진» : World → Entity → Entity → Prop

opaque «국제교류사업» : World → Entity → Entity → Prop

opaque «진출지원» : World → Entity → Entity → Prop

opaque «국제협력추진» : World → Entity → Entity → Prop

opaque «해외진출자» : World → Entity → Prop

opaque «대통령령위임지원기준» : World → Entity → Prop
def «대통령령위임지원기준».delegated : Delegated Unit :=
  { src := "L012312.A10.P3", instrument := "대통령령", what := "지원의 방법과 내용" }

opaque «재정금융지원신청» : World → Entity → Entity → Prop

opaque «수산업경영정보» : World → Entity → Prop

opaque «정보등록» : World → Entity → Entity → Prop

opaque «기술혁신» : World → Entity → Prop

opaque «사업화» : World → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

--| 수산종자산업육성법 · L012312.A12.P1 · 정의 «기술진단지도»
opaque «기술진단지도» : World → Entity → Prop

opaque «수행기관사업자» : World → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012312.A12.P3", instrument := "대통령령", what := "제1항 기술진단ㆍ지도와 제2항 육성 및 지원 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «현대화» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지원대상방법절차» : World → Entity → Prop
def «지원대상방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수산종자 생산 및 연구 시설 등의 현대화 지원에 관한 대상ㆍ방법 및 절차 등에 필요한 사항" }

opaque «수산종자기술연구단지» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «연구산업연계» : World → Entity → Prop

opaque «조성지원사항» : World → Entity → Prop
def «조성지원사항».delegated : Delegated Unit :=
  { src := "L012312.A15.P2", instrument := "대통령령", what := "수산종자기술연구단지의 조성과 지원에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «개량목표» : World → Entity → Prop

opaque «개량대상수산종자» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «달성» : World → Entity → Entity → Prop

opaque «수산종자개량총괄기관» : World → Entity → Prop

opaque «수산종자개량기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «시설과인력구비» : World → Entity → Prop
def «시설과인력구비».delegated : Delegated Unit :=
  { src := "L012312.A17.P2", instrument := "대통령령", what := "개량총괄기관·개량기관 지정에 필요한 시설과 인력의 기준" }

opaque «우량수산종자» : World → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «지정기준미비» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «등록기관» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «친어등» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «등록절차기준» : World → Entity → Prop
def «등록절차기준».delegated : Delegated Unit :=
  { src := "L012312.A18.P3", instrument := "해양수산부령", what := "등록 대상 친어등의 품종, 심사·등록의 절차 및 기준 등" }

opaque «검정» : World → Entity → Entity → Prop

opaque «검정기관취소사유» : World → Entity → Entity → Prop

opaque «검정절차사항» : World → Entity → Prop
def «검정절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "검정의 신청절차, 검정의 종류 및 기준 등 필요 사항" }

opaque «생산시설» : World → Entity → Prop

opaque «생산시설허가» : World → Entity → Entity → Entity → Prop

opaque «허가제한조건» : World → Entity → Entity → Prop

opaque «시험연구기관지정» : World → Entity → Entity → Prop

opaque «증식생산판매보급» : World → Entity → Entity → Prop

opaque «허가유효기간» : World → Entity → Entity → Prop

opaque «해양수산부령단축연장사유» : World → Entity → Prop
def «해양수산부령단축연장사유».delegated : Delegated Unit :=
  { src := "L012312.A21.P4", instrument := "해양수산부령", what := "유효기간을 단축하거나 연장할 수 있는 경우" }

opaque «시설대체» : World → Entity → Entity → Prop

opaque «지위승계허가» : World → Entity → Entity → Prop

opaque «잔여기간» : World → Entity → Prop

opaque «대통령령생산업종류» : World → Entity → Prop
def «대통령령생산업종류».delegated : Delegated Unit :=
  { src := "L012312.A21.P6", instrument := "대통령령", what := "허가를 받아야 하는 수산종자생산업의 종류" }

opaque «해양수산부령허가사항» : World → Entity → Prop
def «해양수산부령허가사항».delegated : Delegated Unit :=
  { src := "L012312.A21.P6", instrument := "해양수산부령", what := "수산종자의 종류·시설기준·허가의 우선순위 등 허가에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «승계자» : World → Entity → Prop

opaque «시설물허가» : World → Entity → Prop

opaque «허가자» : World → Entity → Entity → Prop

opaque «시설물취득» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «승계사실» : World → Entity → Entity → Prop

opaque «허가청» : World → Entity → Prop

opaque «신고절차» : World → Entity → Prop
def «신고절차».delegated : Delegated Unit :=
  { src := "L012312.A22.P2", instrument := "해양수산부령", what := "승계 신고의 절차" }

opaque «신고가능» : World → Entity → Prop
def «신고가능».delegated : Delegated Unit :=
  { src := "L012312.A22.P2", instrument := "해양수산부령", what := "허가 시설물의 기준 및 허가 신청자 자격" }

opaque «자격미비» : World → Entity → Prop

opaque «기준자격충족» : World → Entity → Entity → Prop

opaque «처분승계» : World → Entity → Entity → Prop

opaque «전산정보공동이용» : World → Entity → Entity → Prop

opaque «전산정보자료» : World → Entity → Prop

opaque «개인정보처리» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «수산종자생산업허가받다» : World → Entity → Prop

opaque «허가사항» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «수산종자생산업폐업» : World → Entity → Prop

opaque «변경허가사항규정» : World → Entity → Prop
def «변경허가사항규정».delegated : Delegated Unit :=
  { src := "L012312.A23.P3", instrument := "해양수산부령", what := "변경허가·변경신고·폐업신고의 사항과 절차 및 그 밖에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «허가효력소멸» : World → Entity → Entity → Prop

opaque «수면시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «철거» : World → Entity → Entity → Entity → Prop

opaque «철거기간» : World → Entity → Entity → Prop
def «철거기간».delegated : Delegated Unit :=
  { src := "L012312.A24.P1", instrument := "해양수산부령", what := "허가 효력 소멸 후 철거의무기간" }

opaque «철거의무자» : World → Entity → Entity → Prop

opaque «면제받음» : World → Entity → Entity → Prop

opaque «소유권포기» : World → Entity → Entity → Prop

opaque «철거의무기간경과» : World → Entity → Entity → Prop

opaque «미철거» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Entity → Prop

opaque «허가없는설치» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «사업시작» : World → Entity → Entity → Prop

opaque «허가일부터» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «휴업기간신고» : World → Entity → Entity → Prop

opaque «기간연장신고» : World → Entity → Entity → Prop

opaque «휴업기간만료전계속신고» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «기간산입» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «수산종자생산업자영업정지명령» : World → Entity → Prop

opaque «허가취소사유» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «정지기간계속영업» : World → Entity → Entity → Prop

opaque «허가재발급금지기간» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Prop

opaque «보호품종보고불이행» : World → Entity → Prop

opaque «양식산업발전법준용사유» : World → Entity → Prop

opaque «수식물종자무신고생산수입» : World → Entity → Prop

opaque «미신고수식물종자유통» : World → Entity → Prop

opaque «수출입제한위반» : World → Entity → Prop

opaque «수입적격성심사미필» : World → Entity → Prop

opaque «품질표시미이행» : World → Entity → Prop

opaque «조사수거방해» : World → Entity → Prop

opaque «중지명령위반생산판매» : World → Entity → Prop

opaque «위법사유» : World → Entity → Entity → Prop

opaque «중대위반» : World → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L012312.A26.P4", instrument := "해양수산부령", what := "위반행위 유형과 위반 정도를 고려한 행정처분 세부 기준" }

opaque «허가취소후허가금지» : World → Entity → Entity → Prop
def «허가취소후허가금지».delegated : Delegated Unit :=
  { src := "L012312.A26.P3", instrument := "해양수산부령", what := "허가 취소 후 허가를 할 수 있는 바에 따른 절차" }

opaque «허가취소일» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «양식업면허치환» : World → Entity → Prop

opaque «수산종자수출입제한» : World → Entity → Entity → Prop
def «수산종자수출입제한».delegated : Delegated Unit :=
  { src := "L012312.A29", instrument := "대통령령", what := "수산종자의 수출ㆍ수입 제한의 방법과 절차" }

opaque «수입수산종자유통제한» : World → Entity → Entity → Prop

opaque «수출입» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수입적격성심사» : World → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «처음수입품종» : World → Entity → Prop

opaque «품종종자» : World → Entity → Entity → Prop

opaque «수입적격성기준미달» : World → Entity → Entity → Prop

opaque «수입적격성심사방법절차» : World → Entity → Prop
def «수입적격성심사방법절차».delegated : Delegated Unit :=
  { src := "L012312.A30.P3", instrument := "해양수산부령", what := "수입적격성심사의 방법 및 절차 등" }

opaque «수입적격성심사기준» : World → Entity → Prop
def «수입적격성심사기준».delegated : Delegated Unit :=
  { src := "L012312.A30.P2", instrument := "해양수산부령", what := "수입적격성심사 기준" }

opaque «생산지표시» : World → Entity → Prop

opaque «허가신고사항» : World → Entity → Prop

opaque «그밖의해양수산부령사항» : World → Entity → Prop
def «그밖의해양수산부령사항».delegated : Delegated Unit :=
  { src := "L012312.A31.P1.I2", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 표시 사항" }

opaque «표시기준방법» : World → Entity → Prop
def «표시기준방법».delegated : Delegated Unit :=
  { src := "L012312.A31.P2", instrument := "해양수산부령", what := "제1항에 따른 표시의 기준ㆍ방법 등" }

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «수산종자» : World → Entity → Prop

opaque «수산종자생산업자» : World → Entity → Prop

opaque «유통자» : World → Entity → Prop

opaque «영업장소» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «품질검사» : World → Entity → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «생산중지» : World → Entity → Entity → Prop

opaque «위법수산종자» : World → Entity → Prop

opaque «목록작성» : World → Entity → Entity → Prop

opaque «목록교부» : World → Entity → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «서면교부» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «우량수산종자생산» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L012312.A32.P4", instrument := "해양수산부령", what := "품질검사의 기준, 방법, 절차 등" }

opaque «신고품종» : World → Entity → Prop

opaque «수산종자시료» : World → Entity → Prop

opaque «시료대상» : World → Entity → Entity → Prop

opaque «보관관리» : World → Entity → Entity → Prop

opaque «보관방법위임» : World → Prop
def «보관방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "수산종자시료의 보관·관리 방법" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «분쟁당사자» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Prop

opaque «분쟁조정절차» : World → Entity → Prop
def «분쟁조정절차».delegated : Delegated Unit :=
  { src := "L012312.A35.P2", instrument := "해양수산부령", what := "분쟁조정 신청 및 조정절차 등에 관하여 필요한 사항" }

opaque «청문필요처분» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «허가취소처분» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «수수료납부의무» : World → Entity → Prop

opaque «수수료금액» : World → Entity → Entity → Nat

opaque «수수료납부방법» : World → Entity → Entity → Prop

opaque «수수료납부기간» : World → Entity → Entity → Prop

opaque «수수료사유» : World → Entity → Entity → Prop

opaque «수산종자신고» : World → Entity → Entity → Prop

opaque «수입적격성심사신청» : World → Entity → Entity → Prop

opaque «시험분석신청» : World → Entity → Entity → Prop

opaque «서류증명신청» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «수수료면제» : World → Entity → Prop

opaque «수수료반환청구» : World → Entity → Entity → Prop

opaque «잘못납부» : World → Entity → Prop

opaque «면제신청서류» : World → Entity → Entity → Prop
def «면제신청서류».delegated : Delegated Unit :=
  { src := "L012312.A38.P2", instrument := "해양수산부령", what := "수수료 면제를 받기 위해 제출하는 서류" }

opaque «면제대상자추가» : World → Entity → Prop
def «면제대상자추가».delegated : Delegated Unit :=
  { src := "L012312.A38.P1", instrument := "해양수산부령", what := "수수료 면제 대상으로 정하는 자" }

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Entity → Prop

opaque «권한위탁가능» : World → Entity → Entity → Prop

opaque «위임상대» : World → Entity → Entity → Prop

opaque «위탁상대» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 수산종자산업육성법 · L012312 · 정의 «수산동물종자»
def «수산동물종자» : World → Entity → Prop :=
  fun w x => ((«수산동물» w x) ∨ («정액» w x) ∨ («알» w x) ∨ («치어» w x) ∨ («치패» w x) ∨ («대통령령종자» w x))

--| 수산종자산업육성법 · L012312 · 정의 «수산식물종자»
def «수산식물종자» : World → Entity → Prop :=
  fun w x => ((«씨앗» w x) ∨ («포자» w x) ∨ («영양체» w x) ∨ («대통령령식물종자» w x))

--| 수산종자산업육성법 · L012312.A2.I4 · 정의 «중간육성»
def «중간육성» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«수산종자» w y) ∧ («일정기간육성» w x y)))

--| 수산종자산업육성법 · L012312.A2.I5 · 정의 «수산종자산업»
def «수산종자산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ (∃ e c : Entity, ((«연구개발» w e) ∨ («보존» w e) ∨ («육종» w e) ∨ («증식» w e) ∨ («생산/1» w e) ∨ («유통» w e) ∨ («수출» w e) ∨ («수입» w e))))

--| 수산종자산업육성법 · L012312.A2.I6 · 정의 «수산종자사업자»
def «수산종자사업자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«수산종자산업» w y) ∧ («경영» w x y)))

--| 수산종자산업육성법 · L012312.A2.I7 · 정의 «수산종자생산업»
def «수산종자생산업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ s : Entity, ((«수면» w s) ∧ («수산종자수면» w s) ∧ («시설설치» w x s) ∧ (∃ y : Entity, ((«수산종자» w y) ∧ ((«생산» w x y) ∨ («판매» w x y)))))))

--| 수산종자산업육성법 · L012312.A2.I9 · 정의 «친어»
def «친어» : World → Entity → Prop :=
  fun w x => ((«어류» w x) ∧ («품종순수» w x) ∧ («증식적합» w x))

--| 수산종자산업육성법 · L012312.A2.I10 · 정의 «모패»
def «모패» : World → Entity → Prop :=
  fun w x => ((«패류» w x) ∧ («품종순수» w x) ∧ («증식적합» w x))

--| 수산종자산업육성법 · L012312.A19.P1.I1 · 정의 «등록친어등»
def «등록친어등» : World → Entity → Prop :=
  fun w x => ((«친어등» w x) ∧ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«대상» w e x)))

--| 수산종자산업육성법 · L012312.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 규범 강제 아님
def A1.N1 : NormB (Entity) :=
  { src := "L012312.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수산종자산업 (x 는 수산종자산업: 수산종자를 연구개발·보존·육종·증식·생산·유통·수출·수입하는 산업), 고부가가치산업육성 (x 를 고부가가치 산업으로 육성하는 것 (목적 선언)), 지속가능발전이바지 (x 가 지속가능한 수산업 발전에 이바지함 (목적 선언))
    act := fun w x => (∃ c : Entity, ((«규정» w x c) ∧ (∃ auto1 : Entity, ((«수산종자산업» w auto1) ∧ Sym.«대상» w c auto1)) ∧ (∃ auto2 : Entity, ((«수산종자산업» w auto2) ∧ («고부가가치산업육성» w auto2))) ∧ («지속가능발전이바지» w x))) }

--| 수산종자산업육성법 · L012312.A3.P1 · 규범 N1 (declaration)
--| 선언적 목적 조항의 일부
def A3.N1 : NormB (Entity) :=
  { src := "L012312.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연계강화 (x 가 수산종자산업과 수산업 간의 연계를 강화함 (x 가 연계강화를 행위의 대상으로 받음))
    act := fun w x => (∃ e c : Entity, ((«연계강화» w e c) ∧ Sym.«행위자» w e x)) }

--| 수산종자산업육성법 · L012312.A3.P1 · 규범 N2 (obligation)
--| 수립·시행 의무; 지방자치단체도 동일 주체로 확장 가능하나 원문은 국가와 지방자치단체 병렬
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012312.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (x 는 연계강화·발전도모에 필요한 시책), 수립시행 (사건 e 에서 시책 c 를 수립·시행함)
    act := fun w (x, e) => (∃ c : Entity, ((«시책» w c) ∧ («수립시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 수산종자산업육성법 · L012312.A3.P2 · 규범 N3 (obligation)
--| 힘써야 한다 — 노력의무; 결과 보장 아님
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012312.A3.P2"
    kind := .obligation
    --| 주체: 수산종자사업자 (x 는 수산종자사업자: 수산종자산업을 경영하는 자)
    subject := fun w (x, c) => («수산종자사업자» w x)
    --| 조건: 수산종자 (x 는 수산종자)
    cond := fun w (x, c) => («수산종자» w c)
    --| 행위: 생산 (x 가 y 를 생산함), 품질우수 (x 는 우수한 품질을 갖춘 수산종자)
    act := fun w (x, c) => (∃ e : Entity, ((«생산» w e c) ∧ («품질우수» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산종자산업육성법 · L012312.A3.P2 · 규범 N4 (obligation)
--| 노력의무
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L012312.A3.P2"
    kind := .obligation
    --| 주체: 수산종자사업자 (x 는 수산종자사업자: 수산종자산업을 경영하는 자)
    subject := fun w (x, e) => («수산종자사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 발전노력 (사건 e 에서 수산종자산업의 발전에 노력함)
    act := fun w (x, e) => ((«발전노력/1» w e) ∧ Sym.«행위자» w e x) }

--| 수산종자산업육성법 · L012312.A4 · 규범 N1 (declaration)
--| 원문은 적용 원칙을 선언하는 문장이라 declaration으로 둔다. 수범자는 없다.
def A4.N1 : NormB (Entity) :=
  { src := "L012312.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수산종자산업 (x 는 수산종자산업: 수산종자를 연구개발·보존·육종·증식·생산·유통·수출·수입하는 산업)
    cond := fun w x => («수산종자산업» w x)
    --| 행위: 이법적용 (e 는 이 법에서 정하는 바에 따르는 적용 관계이고 x 는 그 대상 사안)
    act := fun w x => («이법적용» w x x)
    --| 면제: 특별규정 (x 는 수산종자산업에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L012312.A4" w x) }

--| 수산종자산업육성법 · L012312.A6.P1 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A6.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 수산종자산업 (x 는 수산종자산업: 수산종자를 연구개발·보존·육종·증식·생산·유통·수출·수입하는 산업)
    cond := fun w (x, i) => ((«수산종자산업» w i) ∧ («기초자료확보목적» w x i))
    --| 행위: 통계작성 (사건 e 로 개체 y 에 관한 통계를 작성함)
    act := fun w (x, i) => (∃ e c : Entity, ((«통계작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산종자산업육성법 · L012312.A6.P2 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012312.A6.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«통계작성목적» w x) ∧ (∃ b : Entity, ((«관계기관» w b) ∧ Sym.«상대방» w b y)))
    --| 행위: 자료제출요청 (사건 e 로 상대 y 에게 자료 제출을 요청함)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수산종자산업육성법 · L012312.A6.P2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity) :=
  { src := "L012312.A6.P2"
    kind := .obligation
    --| 주체: 자료제출요청받음 (x 는 자료 제출을 요청받은 자)
    subject := fun w y => («자료제출요청받음» w y)
    --| 조건: 자료제출요청받음 (x 는 자료 제출을 요청받은 자)
    cond := fun w y => («자료제출요청받음» w y)
    --| 행위: 협조 (사건 e 로 자료 제출 요청에 협조함)
    act := fun w y => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w y => (∃ e : Entity, (OT.evaluative "특별한 사정" "L012312.A6.P2" w e)) }

--| 수산종자산업육성법 · L012312.A7.P1 · 규범 N1 (permission)
--| 조사·분석 후 결과 공표 가능; 조사 자체는 암묵적
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A7.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 수산종자 (x 는 수산종자), 수급안정 (x 는 수산종자의 수급안정 목적)
    cond := fun w (x, e) => (∃ c : Entity, ((«수산종자» w c) ∧ («수급안정» w e)))
    --| 행위: 수산종자관측 (x 는 수산종자관측(수산종자 생산·유통 정보 조사·분석))
    act := fun w (x, e) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«수산종자관측» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«수산종자관측» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 수산종자산업육성법 · L012312.A7.P2 · 규범 N2 (permission)
--| 관측실시기관 지정 및 실시 위임
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A7.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, f, y) => («해양수산부장관» w x)
    --| 조건: 관측실시기관 (x 는 수산종자관측을 실시하는 해양수산부령으로 정하는 자), 수산종자관측품목 (x 는 수산종자관측 품목으로 지정된 품목)
    cond := fun w (x, f, y) => ((«관측실시기관» w y) ∧ («수산종자관측품목» w f) ∧ («필요인정» w x))
    --| 행위: 수산종자관측 (x 는 수산종자관측(수산종자 생산·유통 정보 조사·분석))
    act := fun w (x, f, y) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto5 : Entity, ((«수산종자관측» w auto5) ∧ Sym.«대상» w e auto5))))
    --| 대체 이행: -
    alt := fun w (x, f, y) => False }

--| 수산종자산업육성법 · L012312.A7.P2 · 규범 N3 (permission)
--| 운영 경비 지원
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A7.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 관측실시기관 (x 는 수산종자관측을 실시하는 해양수산부령으로 정하는 자)
    cond := fun w (x, y, e) => («관측실시기관» w y)
    --| 행위: 경비지원 (e 는 x 가 관측실시기관 운영에 필요한 경비를 지원하는 행위)
    act := fun w (x, y, e) => («경비지원» w e y) }

--| 수산종자산업육성법 · L012312.A9.P1.I1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두 (N1~N6 공통 적용)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A9.P1.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진 (x 가 사건 e 를 추진하여야 한다 (추진 대상 사항)), 동향수요조사 (c 는 수산종자산업 관련 기술의 동향 및 수요 조사)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«추진» w e x) ∧ («동향수요조사/1» w c) ∧ Sym.«내용» w e c)) }

--| 수산종자산업육성법 · L012312.A9.P1.I2 · 규범 N2 (obligation)
--| 주체는 국가와 지방자치단체 모두
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A9.P1.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진 (x 가 사건 e 를 추진하여야 한다 (추진 대상 사항)), 연구개발사항 (c 는 수산종자산업 관련 기술에 관한 연구개발)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«추진» w e x) ∧ («연구개발사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 수산종자산업육성법 · L012312.A9.P1.I3 · 규범 N3 (obligation)
--| 주체는 국가와 지방자치단체 모두
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A9.P1.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진 (x 가 사건 e 를 추진하여야 한다 (추진 대상 사항)), 실용화사항 (c 는 개발된 수산종자산업 관련 기술의 실용화)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«추진» w e x) ∧ («실용화사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 수산종자산업육성법 · L012312.A9.P1.I4 · 규범 N4 (obligation)
--| 주체는 국가와 지방자치단체 모두
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A9.P1.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진 (x 가 사건 e 를 추진하여야 한다 (추진 대상 사항)), 기술교류사항 (c 는 수산종자산업 관련 기술의 교류)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«추진» w e x) ∧ («기술교류사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 수산종자산업육성법 · L012312.A9.P1.I5 · 규범 N5 (obligation)
--| 주체는 국가와 지방자치단체 모두
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A9.P1.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진 (x 가 사건 e 를 추진하여야 한다 (추진 대상 사항)), 자금지원사항 (c 는 기술 개발에 필요한 자금의 공급을 위한 투자ㆍ융자 및 보증지원)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«추진» w e x) ∧ («자금지원사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 수산종자산업육성법 · L012312.A9.P1.I6 · 규범 N6 (obligation)
--| 주체는 국가와 지방자치단체 모두
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A9.P1.I6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진 (x 가 사건 e 를 추진하여야 한다 (추진 대상 사항)), 기타촉진사항 (c 는 수산종자산업 관련 기술 개발을 촉진하는 데 필요한 그 밖의 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«추진» w e x) ∧ («기타촉진사항/1» w c) ∧ Sym.«내용» w e c)) }

--| 수산종자산업육성법 · L012312.A9.P2 · 규범 N7 (permission)
--| '제1항에 따른 ... 촉진' 목적 조건은 cond 로 묶음; 해양수산부장관은 행정청이므로 power 로 볼 수 있음
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A9.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 산업화자 (y 는 수산종자산업 관련 기술을 산업화하는 자), 연구개발 (연구개발 행위 e)
    cond := fun w (x, e, y) => ((«산업화자/1» w y) ∧ (∃ f : Entity, ((«수산종자산업관련기술» w f) ∧ («연구개발/2» w f y))))
    --| 행위: 경비지원 (e 는 x 가 관측실시기관 운영에 필요한 경비를 지원하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, («경비지원/3» w e x y)) }

--| 수산종자산업육성법 · L012312.A10.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 지방자치단체도 동일 (N1 과 N2 는 한 문장 병렬)
def A10.N1 : NormB (Entity) :=
  { src := "L012312.A10.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동향파악 (x 가 사건 e 에서 수산종자산업의 국제적 동향을 파악하는 행위)
    act := fun w x => (∃ e : Entity, («동향파악» w e x)) }

--| 수산종자산업육성법 · L012312.A10.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 지방자치단체도 동일
def A10.N2 : NormB (Entity) :=
  { src := "L012312.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력촉진 (x 가 사건 e 에서 국제협력 및 해외시장 진출을 촉진하는 행위)
    act := fun w x => (∃ e : Entity, («국제협력촉진» w e x)) }

--| 수산종자산업육성법 · L012312.A10.P2 · 규범 N3 (permission)
--| 지방자치단체도 동일
def A10.N3 : NormB (Entity) :=
  { src := "L012312.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제교류사업 (x 가 사건 e 에서 국제교류 및 국제공동연구 등의 사업을 실시하는 행위)
    act := fun w x => (∃ e : Entity, («국제교류사업» w e x)) }

--| 수산종자산업육성법 · L012312.A10.P3 · 규범 N4 (permission)
--| 대통령령위임 조건이 규칙판정 delegation 으로 표시됨; 지방자치단체도 동일
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012312.A10.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 해외진출자 (y 는 해외시장에 진출하는 자)
    cond := fun w (x, y) => («해외진출자» w y)
    --| 행위: 진출지원 (x 가 사건 e 에서 해외시장 진출자에게 필요한 지원을 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«진출지원» w e x) ∧ Sym.«상대방» w e y))
    --| 면제: 대통령령위임지원기준 (대통령령으로 정하는 바에 따른 지원 기준)
    exempt := fun w (x, y) => ¬ («대통령령위임지원기준» w x) }

--| 수산종자산업육성법 · L012312.A11.P1 · 규범 N1 (permission)
--| permission 으로 분류(may)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A11.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 수산종자산업 (x 는 수산종자산업: 수산종자를 연구개발·보존·육종·증식·생산·유통·수출·수입하는 산업), 기술혁신 (x 는 수산종자산업의 기술혁신)
    cond := fun w (x, i) => ((«수산종자산업» w i) ∧ («기술혁신» w i))
    --| 행위: 지원 (x 가 개체 y 에 대해 지원을 제공한다)
    act := fun w (x, i) => (∃ e : Entity, («지원/3» w e x i)) }

--| 수산종자산업육성법 · L012312.A11.P2 · 규범 N2 (obligation)
--| x 가 제1항 지원을 받으려는 자, 법령 참조는 수산업ㆍ어촌 발전 기본법 제27조
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012312.A11.P2"
    kind := .obligation
    --| 주체: 재정금융지원신청 (x 가 제1항에 따른 지원을 받으려고 하는 상태(신청자))
    subject := fun w (x, i) => («재정금융지원신청» w x i)
    --| 조건: 지원 (x 가 개체 y 에 대해 지원을 제공한다)
    cond := fun w (x, i) => (∃ j : Entity, («지원/3» w j x i))
    --| 행위: 정보등록 (사건 e 에서 주체 x 가 정보 i 를 등록함), 수산업경영정보 (수산업·어촌 발전 기본법 제27조에 따른 수산업 경영 관련 정보)
    act := fun w (x, i) => (∃ e : Entity, ((«정보등록» w e x) ∧ Sym.«대상» w e i ∧ («수산업경영정보» w i))) }

--| 수산종자산업육성법 · L012312.A12.P1 · 규범 N1 (permission)
--| 기관 또는 사업자로 하여금 하게 하는 권한; 수단 주체는 수행기관사업자 로 처리
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A12.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: 수산종자산업 (x 는 수산종자산업: 수산종자를 연구개발·보존·육종·증식·생산·유통·수출·수입하는 산업), 기술혁신 (x 는 수산종자산업의 기술혁신), 사업화 (x 는 수산종자산업의 사업화), 촉진목적 (행위 a 가 x 의 촉진을 목적으로 함)
    cond := fun w (x, y, a) => ((«수산종자산업» w y) ∧ («기술혁신» w y) ∧ («사업화» w y) ∧ («촉진목적» w a y))
    --| 행위: 기술진단지도
    act := fun w (x, y, a) => (∃ e : Entity, ((«기술진단지도» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e y)) }

--| 수산종자산업육성법 · L012312.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A12.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: 기술진단지도, 효율적실시 (행위 a 가 기술진단ㆍ지도를 효율적으로 실시하기 위한 것), 수행기관사업자 (x 는 기술진단ㆍ지도를 수행하는 기관 또는 사업자)
    cond := fun w (x, y, a) => ((«기술진단지도» w y) ∧ (Sym.evaluative2 "효율적으로 실시" "L012312.A12.P2" w a y) ∧ («수행기관사업자» w y))
    --| 행위: 육성지원 (행위 a 가 x 를 육성 및 지원)
    act := fun w (x, y, a) => (∃ e : Entity, ((«육성지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산종자산업육성법 · L012312.A13.P1 · 규범 N1 (permission)
--| 주체는 해양수산부장관과 지방자치단체의 장 모두
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A13.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다), 지방자치단체장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, y) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 현대화 (x 는 수산종자 생산 및 연구 시설 등의 현대화이다), 지원 (x 가 개체 y 에 대해 지원을 제공한다)
    act := fun w (x, y) => (∃ c : Entity, ((«현대화» w c) ∧ («지원» w x c))) }

--| 수산종자산업육성법 · L012312.A15.P1 · 규범 N1 (permission)
--| 조성 또는 조성 지원을 택일 가능한 권한
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A15.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 연구산업연계 (수산종자 관련 연구와 산업을 유기적으로 연계함)
    cond := fun w (x, e, y) => ((«연구산업연계» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조성 (사건 e 로 개체 y 를 조성함), 수산종자기술연구단지 (x 는 수산종자기술연구단지)
    act := fun w (x, e, y) => (∃ e2 y2 : Entity, ((«조성» w e2 y2) ∧ Sym.«행위자» w e2 x ∧ («수산종자기술연구단지» w y2)))
    --| 대체 이행: 지원 (x 가 개체 y 에 대해 지원을 제공한다), 조성 (사건 e 로 개체 y 를 조성함)
    alt := fun w (x, e, y) => (∃ e2 y2 : Entity, ((«지원» w e2 y2) ∧ Sym.«행위자» w e2 x ∧ («조성» w y2 y))) }

--| 수산종자산업육성법 · L012312.A17.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건을 cond 에 명시
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A17.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c, g) => («해양수산부장관» w x)
    --| 조건: 개량대상수산종자 (x 는 개량 대상 수산종자)
    cond := fun w (x, c, g) => ((«개량대상수산종자» w c) ∧ («대통령령정함» w g))
    --| 행위: 설정 (사건 e 에서 행위자가 개량목표를 설정한다), 개량목표 (x 는 수산종자의 개량목표), 고시 (사건 e 에서 행위자가 개량목표를 고시한다)
    act := fun w (x, c, g) => (∃ e p : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («개량목표» w p) ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)))) }

--| 수산종자산업육성법 · L012312.A17.P2 · 규범 N2 (power)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012312.A17.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 개량목표 (x 는 수산종자의 개량목표), 달성 (사건 e 에서 행위자가 개량목표를 달성한다), 효율적추진 (효율적으로), 시설과인력구비
    cond := fun w (x, y) => (∃ p : Entity, ((«개량목표» w p) ∧ (∃ e : Entity, ((«달성/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ (OT.evaluative "효율적으로" "L012312.A17.P2" w y) ∧ («시설과인력구비» w y)))))
    --| 행위: 지정 (사건 e 에서 행위자가 기관·단체를 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 수산종자산업육성법 · L012312.A17.P3 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012312.A17.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 수산종자개량총괄기관 (x 는 수산종자개량총괄기관), 수산종자개량기관 (x 는 수산종자개량기관), 개량업무추진필요 (필요한)
    cond := fun w (x, y) => (∃ g : Entity, (((«수산종자개량총괄기관» w g) ∨ («수산종자개량기관» w g)) ∧ (OT.evaluative "필요한" "L012312.A17.P3" w g)))
    --| 행위: 지원 (x 가 개체 y 에 대해 지원을 제공한다), 우량수산종자 (x 는 우량 수산종자), 사업비 (x 는 사업비)
    act := fun w (x, y) => (∃ g : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ ((«우량수산종자» w y) ∨ («사업비» w y)) ∧ Sym.«대상» w e y))) }

--| 수산종자산업육성법 · L012312.A17.P4 · 규범 N4 (power)
--| 제1호 해당 시 취소는 의무(obligation)로 별도 적용되나 원문상 단서 구조상 N4 에 포함; 재량 허용 원칙 유지
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L012312.A17.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, g) => («해양수산부장관» w x)
    --| 조건: 수산종자개량총괄기관 (x 는 수산종자개량총괄기관), 수산종자개량기관 (x 는 수산종자개량기관), 지정 (사건 e 에서 행위자가 기관·단체를 지정한다), 거짓부정지정 (기관 y 가 거짓이나 부정한 방법으로 지정을 받았다), 지정기준미비 (기관 y 가 제2항 지정기준을 갖추지 못하게 되었다)
    cond := fun w (x, g) => ((((«수산종자개량총괄기관» w g) ∨ («수산종자개량기관» w g)) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («거짓부정지정/1» w g)))) ∨ («지정기준미비» w g))
    --| 행위: 지정취소 (사건 e 에서 행위자가 지정을 취소한다)
    act := fun w (x, g) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: -
    exempt := fun w (x, g) => False }

--| 수산종자산업육성법 · L012312.A18.P1 · 규범 N1 (permission)
--| 심사·등록 권한은 지정된 등록기관에 허용되는 후속 행위로 별도 슬롯 없이 함께 규율됨
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A18.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 개량목표달성필요 (개량목표를 달성하기 위하여 필요한 경우), 시설인력구비 (해양수산부령으로 정하는 시설과 인력을 갖춘), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, c) => ((OT.evaluative "개량목표를 달성하기 위하여 필요한 경우" "L012312.A18.P1" w x) ∧ (OT.evaluative "해양수산부령으로 정하는 시설과 인력을 갖춘" "L012312.A18.P1" w y) ∧ («기관» w y))
    --| 행위: 지정 (사건 e 에서 행위자가 기관·단체를 지정한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 수산종자산업육성법 · L012312.A18.P2 · 규범 N2 (power)
--| 제1호 부정지정은 취소하여야 한다(의무)로 별도 규율; 제2호 지정기준미충족 시 재량 취소
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A18.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 등록기관 (x 는 등록기관으로 지정된 기관 또는 단체)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«등록기관» w y) ∧ Sym.«행위자» w e y))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 수산종자산업육성법 · L012312.A19.P1 · 규범 N1 (permission)
--| 검정기관의 시설·인력 요건은 해양수산부령(위임)
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012312.A19.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, e, y, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y, c) => («확인평가필요» w x)
    --| 행위: 지정 (사건 e 에서 행위자가 기관·단체를 지정한다), 등록친어등, 검정 (x 가 사건 e 로 친어등 c 를 검정하게 함)
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («검정기관» w y) ∧ (∀ c : Entity, (((«등록친어등» w c) ∨ («목적사육친어등» w c)) → (∃ f : Entity, ((«검정/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f c)))))) }

--| 수산종자산업육성법 · L012312.A19.P2 · 규범 N2 (permission)
--| 제1호 해당 시 취소하여야 함(의무)은 별도 규범으로 보완 필요; 단서 예외 처리
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A19.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 등록기관), 지정기준미충족 (지정기준을 갖추지 못하게 된)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«검정기관» w y) ∧ ((«부정지정» w y) ∨ (OT.evaluative "지정기준을 갖추지 못하게 된" "L012312.A18.P2.I2" w y))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 등록기관), 취소 (x 는 취소의 의사표시)
    exempt := fun w (x, y, e) => ((«부정지정» w y) ∧ ¬ (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 수산종자산업육성법 · L012312.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («수산종자생산업을하려는자» w x)
    --| 조건: 생산시설 (x 는 수산종자생산업의 생산시설), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, i, y) => ((«생산시설» w i) ∧ Sym.«행위자» w i x ∧ («시장군수구청장» w y))
    --| 행위: 생산시설허가 (사건 e 에서 행정청 y 가 생산시설 i 에 대해 허가를 한다)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«생산시설허가» w e y i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 수산종자산업육성법 · L012312.A21.P2 · 규범 N2 (power)
--| 제한 또는 조건 중 택일
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A21.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, x, e) => («시장군수구청장» w y)
    --| 조건: 공익보호필요 (공익 보호 등을 위해 필요하다고 인정되는 경우)
    cond := fun w (y, x, e) => ((OT.evaluative "공익의 보호, 어업조정 또는 수산자원의 번식ㆍ보호를 위하여 필요하다고 인정되는 경우" "L012312.A21.P2" w e) ∧ Sym.«대상» w e x)
    --| 행위: 허가제한조건 (사건 e 에서 허가에 제한 또는 조건을 붙인다)
    act := fun w (y, x, e) => (∃ c : Entity, («허가제한조건» w c e)) }

--| 수산종자산업육성법 · L012312.A21.P3 · 규범 N3 (constitutive)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012312.A21.P3"
    kind := .constitutive
    --| 주체: 시험연구기관지정 (해양수산부장관이 y 를 시험연구기관으로 지정한 상태)
    subject := fun w (x, i) => («시험연구기관지정» w x i)
    --| 조건: 증식생산판매보급 (사건 e 에서 x 가 수산종자의 증식·생산·판매 또는 보급을 한다)
    cond := fun w (x, i) => (∃ e : Entity, («증식생산판매보급» w e x))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ¬ («□적용» (.ref "L012312.A21.P1") w e)) }

--| 수산종자산업육성법 · L012312.A21.P4 · 규범 N4 (constitutive)
def A21.N4 : NormB (Entity) :=
  { src := "L012312.A21.P4"
    kind := .constitutive
    --| 주체: 허가 (x 는 수산종자생산업에 관한 허가 (면허 치환 결과))
    subject := fun w i => («허가» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 허가유효기간 (허가 i 의 유효기간이 c 이다)
    act := fun w i => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 5 })) ∧ («허가유효기간» w i auto6)))
    --| 면제: 해양수산부령단축연장사유
    exempt := fun w i => (∃ c : Entity, ((«해양수산부령단축연장사유» w c) ∧ Sym.«대상» w c i)) }

--| 수산종자산업육성법 · L012312.A21.P5 · 규범 N5 (constitutive)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L012312.A21.P5"
    kind := .constitutive
    --| 주체: 허가 (x 는 수산종자생산업에 관한 허가 (면허 치환 결과))
    subject := fun w (i, e) => («허가» w i)
    --| 조건: 시설대체 (사건 e 에서 허가받은 시설을 다른 시설로 대체한다), 지위승계허가 (사건 e 는 제22조에 따른 허가 지위의 승계이다)
    cond := fun w (i, e) => ((«시설대체» w e i) ∨ («지위승계허가» w e i))
    --| 행위: 허가유효기간 (허가 i 의 유효기간이 c 이다), 잔여기간 (x 는 종전 허가의 남은 기간)
    act := fun w (i, e) => (∃ auto7 : Entity, ((«잔여기간» w auto7) ∧ («허가유효기간» w i auto7))) }

--| 수산종자산업육성법 · L012312.A22.P2 · 규범 N1 (obligation)
--| 승계일 a 는 승계 시점 사건
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A22.P2"
    kind := .obligation
    --| 주체: 승계자 (x 는 허가를 받은 자의 지위를 승계한 자)
    subject := fun w (x, i) => («승계자» w x)
    --| 조건: 지위승계 (x 가 허가자 y 의 지위를 승계함), 승계일 (사건 a 로부터 e 까지 30일 이내)
    cond := fun w (x, i) => (∃ a e : Entity, ((«지위승계» w x i) ∧ (Sym.timely "승계한 날부터 30일 이내" "L012312.A22.P2" w a e)))
    --| 행위: 승계사실 (사건 e 는 승계 사실 e 를 가리키는 신고 내용), 허가청 (x 는 해당 허가를 한 시장·군수·구청장), 신고절차
    act := fun w (x, i) => (∃ c p : Entity, (∃ e : Entity, ((«승계사실» w e x) ∧ («허가청» w c) ∧ («신고절차» w p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i))) }

--| 수산종자산업육성법 · L012312.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A22.P2"
    kind := .obligation
    --| 주체: 승계자 (x 는 허가를 받은 자의 지위를 승계한 자)
    subject := fun w (x, i, a) => («승계자» w x)
    --| 조건: 지위승계 (x 가 허가자 y 의 지위를 승계함), 기준자격충족 (x 가 기준 및 자격을 갖춤), 승계일 (사건 a 로부터 e 까지 30일 이내)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«지위승계» w x i) ∧ ¬ («기준자격충족» w x i) ∧ (Sym.timely "승계한 날부터 30일 이내" "L012312.A22.P2" w a e)))
    --| 행위: 기준자격충족 (x 가 기준 및 자격을 갖춤), 보완기한 (사건 a 로부터 e 까지 90일 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«기준자격충족» w x i) ∧ (Sym.timely "승계한 날부터 90일 이내" "L012312.A22.P2" w a e))) }

--| 수산종자산업육성법 · L012312.A22.P4 · 규범 N4 (permission)
--| 원문 '공동이용' 이 개인정보 처리 포함
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A22.P4"
    kind := .permission
    --| 주체: 허가청 (x 는 해당 허가를 한 시장·군수·구청장)
    subject := fun w (x, i, p) => («허가청» w x)
    --| 조건: 승계사실 (사건 e 는 승계 사실 e 를 가리키는 신고 내용), 신고절차
    cond := fun w (x, i, p) => (∃ e y : Entity, ((«승계사실» w e y) ∧ («신고절차» w p)))
    --| 행위: 전산정보공동이용 (시장·군수·구청장 x 가 전산정보자료 y 를 공동이용), 개인정보처리
    act := fun w (x, i, p) => (∃ d : Entity, ((«전산정보공동이용» w x d) ∧ («개인정보처리» w d))) }

--| 수산종자산업육성법 · L012312.A23.P1 · 규범 N1 (obligation)
--| 단서: 경미한 사항 변경은 변경신고로 대체
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A23.P1"
    kind := .obligation
    --| 주체: 수산종자생산업허가받다 (x 는 수산종자생산업의 허가를 받은 자), 허가사항 (y 는 x 가 허가받은 사항)
    subject := fun w (x, i, e) => ((«수산종자생산업허가받다» w x) ∧ («허가사항» w i x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 변경허가 (사건 e 는 대상 y 에 대한 변경허가 신청 또는 허가), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«변경허가» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«시장군수구청장» w auto8) ∧ Sym.«상대방» w e auto8))))
    --| 면제: 경미사항변경 (사건 e 가 대통령령으로 정하는 경미한 사항 변경에 해당)
    exempt := fun w (x, i, e) => (Sym.evaluative2 "대통령령으로 정하는 경미한 사항을 변경하는 경우" "L012312.A23.P1" w e i)
    --| 대체 이행: 변경신고 (사건 e 는 y 에 대한 변경신고), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 경미사항변경 (사건 e 가 대통령령으로 정하는 경미한 사항 변경에 해당)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«변경신고» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«시장군수구청장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (Sym.evaluative2 "대통령령으로 정하는 경미한 사항을 변경하는 경우" "L012312.A23.P1" w e i))) }

--| 수산종자산업육성법 · L012312.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012312.A23.P2"
    kind := .obligation
    --| 주체: 수산종자생산업허가받다 (x 는 수산종자생산업의 허가를 받은 자)
    subject := fun w (x, e) => («수산종자생산업허가받다» w x)
    --| 조건: 수산종자생산업폐업 (x 가 폐업하거나 수산종자생산업을 할 수 없게 된 상태)
    cond := fun w (x, e) => («수산종자생산업폐업» w x)
    --| 행위: 폐업신고 (사건 e 는 폐업 또는 수산종자생산업 불능에 따른 신고), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e) => (∃ e : Entity, ((«폐업신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«시장군수구청장» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 수산종자산업육성법 · L012312.A24.P1 · 규범 N1 (obligation)
--| 철거기간 내 철거 의무; 면제는 단서 예외
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A24.P1"
    kind := .obligation
    --| 주체: 허가 (x 는 수산종자생산업에 관한 허가 (면허 치환 결과))
    subject := fun w (x, i, a) => («허가» w x)
    --| 조건: 수면시설 (x 는 수면에 설치한 시설물), 설치 (x 가 시설물 i 를 수면에 설치함), 허가효력소멸 (사건 a 로 허가 y 의 효력이 소멸됨), 철거기간
    cond := fun w (x, i, a) => ((«수면시설» w i) ∧ («설치» w x i) ∧ («허가효력소멸» w a x) ∧ («철거기간» w a x))
    --| 행위: 철거 (사건 e 에서 x 가 시설물 i 를 철거함)
    act := fun w (x, i, a) => (∃ e : Entity, («철거» w e x i))
    --| 면제: 면제받음 (x 가 시설물 i 에 관한 철거의무를 면제받음)
    exempt := fun w (x, i, a) => (∃ e : Entity, ((«면제받음» w e x) ∧ Sym.«대상» w e i)) }

--| 수산종자산업육성법 · L012312.A24.P3 · 규범 N3 (power)
--| 행정대집행법에 따름
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A24.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, b) => («시장군수구청장» w x)
    --| 조건: 철거의무자 (x 는 시설물 i 의 철거의무자), 철거의무기간경과 (철거의무자 x 의 철거의무기간이 시설물 i 에 대해 지남), 미철거 (x 가 시설물 i 를 철거하지 아니함)
    cond := fun w (x, i, b) => ((«철거의무자» w b i) ∧ («철거의무기간경과» w b i) ∧ («미철거» w b i))
    --| 행위: 대집행 (사건 e 에서 행정청 x 가 행정대집행법에 따라 시설물 i 를 철거함)
    act := fun w (x, i, b) => (∃ e : Entity, («대집행» w e x i)) }

--| 수산종자산업육성법 · L012312.A25.P1 · 규범 N1 (obligation)
--| 1년 이내 기한은 허가일부터(a,x) 로 표현
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A25.P1"
    kind := .obligation
    --| 주체: 허가받은자 (x 는 수산종자생산업의 허가를 받은 자)
    subject := fun w (x, a) => («허가받은자» w x)
    --| 조건: 허가일부터 (사건 a 가 x 의 허가일로부터 기산된다)
    cond := fun w (x, a) => («허가일부터» w a x)
    --| 행위: 사업시작 (사건 e 에서 x 가 수산종자생산업을 시작한다)
    act := fun w (x, a) => (∃ e : Entity, ((«사업시작» w e x) ∧ Sym.«행위자» w e x)) }

--| 수산종자산업육성법 · L012312.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A25.P2"
    kind := .obligation
    --| 주체: 허가받은자 (x 는 수산종자생산업의 허가를 받은 자)
    subject := fun w (x, g, e) => («허가받은자» w x)
    --| 조건: 휴업 (기간 g 동안 x 가 수산종자생산업을 휴업한다), 계속휴업1년이상 (기간 g 가 계속하여 1년 이상이다)
    cond := fun w (x, g, e) => ((«휴업» w g x) ∧ («계속휴업□» (.bound .ge (.period { years := 1 })) w g x))
    --| 행위: 휴업기간신고 (사건 e 에서 x 가 휴업기간을 정하여 신고한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, g, e) => (∃ e : Entity, ((«휴업기간신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«시장군수구청장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e g)) }

--| 수산종자산업육성법 · L012312.A25.P2 · 규범 N3 (prohibition)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012312.A25.P2"
    kind := .prohibition
    --| 주체: 허가받은자 (x 는 수산종자생산업의 허가를 받은 자)
    subject := fun w (x, g) => («허가받은자» w x)
    --| 조건: 휴업 (기간 g 동안 x 가 수산종자생산업을 휴업한다)
    cond := fun w (x, g) => («휴업» w g x)
    --| 행위: 계속휴업2년이상 (기간 g 가 계속하여 2년 이상이다)
    act := fun w (x, g) => ¬ («계속휴업□» (.bound .ge (.period { years := 2 })) w g x) }

--| 수산종자산업육성법 · L012312.A25.P3 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L012312.A25.P3"
    kind := .permission
    --| 주체: 허가받은자 (x 는 수산종자생산업의 허가를 받은 자)
    subject := fun w (x, e) => («허가받은자» w x)
    --| 조건: 천재지변부득이사유 (천재지변이나 그 밖의 부득이한 사유로 종자를 확보할 수 없는 경우)
    cond := fun w (x, e) => (Sym.evaluative2 "천재지변이나 그 밖의 부득이한 사유로 종자를 확보할 수 없는 경우" "L012312.A25.P3" w x e)
    --| 행위: 기간연장신고 (사건 e 에서 x 가 개시기간 또는 휴업기간의 연장을 받기 위하여 미리 신고한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 연장기간1년이내 (사건 e 의 연장 기간이 1년 이내이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«기간연장신고» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«시장군수구청장» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ («연장기간□» (.bound .le (.period { years := 1 })) w e2 x))) }

--| 수산종자산업육성법 · L012312.A25.P4 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L012312.A25.P4"
    kind := .obligation
    --| 주체: 허가받은자 (x 는 수산종자생산업의 허가를 받은 자)
    subject := fun w (x, e) => («허가받은자» w x)
    --| 조건: 휴업 (기간 g 동안 x 가 수산종자생산업을 휴업한다)
    cond := fun w (x, e) => («휴업» w e x)
    --| 행위: 휴업기간만료전계속신고 (사건 e 에서 x 가 휴업기간 만료 전 사업 계속을 미리 신고한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e) => (∃ c : Entity, ((«휴업기간만료전계속신고» w c x) ∧ Sym.«행위자» w c x ∧ (∃ auto13 : Entity, ((«시장군수구청장» w auto13) ∧ Sym.«상대방» w c auto13)))) }

--| 수산종자산업육성법 · L012312.A25.P5 · 규범 N6 (constitutive)
--| 제1항·제2항 기간 계산에서 제외
def A25.N6 : NormB (Entity) :=
  { src := "L012312.A25.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 정지기간 (기간 g 가 양식산업발전법 제26조 명령에 따른 정지 기간이다)
    cond := fun w g => («정지기간/1» w g)
    --| 행위: 기간산입 (기간 g 가 제1항·제2항 기간 계산에 포함된다)
    act := fun w g => ¬ («기간산입» w g) }

--| 수산종자산업육성법 · L012312.A26.P1 · 규범 N1 (power)
--| 제1호는 취소가 의무이나 조문 구조상 단서 규정 포함; 세부 조건 분리는 사건 변수로 표현
def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012312.A26.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, a, i1, i2, i3, i4, i5, i5_2, i6, i7, i8, i9, i10) => («시장군수구청장» w x)
    --| 조건: 수산종자생산업자 (x 는 수산종자생산업을 경영하는 자), 부정허가 (거짓이나 부정한 방법으로 제21조에 따른 허가를 받은 사건), 위법사유 (사건 e 의 행위자 x 가 제1항 각 호 중 하나에 해당하는 위반사유를 갖춤), 보호품종보고불이행 (식물신품종 보호법 제81조 보고 명령에 따르지 아니한 사건), 제25조위반 (제25조를 위반한 사건), 양식산업발전법준용사유 (제27조에서 준용하는 양식산업발전법 제26조제1항 사유에 해당), 수식물종자무신고생산수입 (제28조제1항을 위반하여 신고하지 않고 수산식물종자를 생산하거나 수입하거나 거짓 신고한 사건), 미신고수식물종자유통 (제28조제6항을 위반하여 수산식물종자를 소지·유통·보관·판매한 사건), 수출입제한위반 (제29조에 따라 수출입이 제한된 수산종자를 수출입하거나 국내 유통을 제한받은 종자를 유통한 사건), 수입적격성심사미필 (제30조를 위반하여 수입적격성심사를 받지 않은 수입 종자를 판매·보급한 사건), 품질표시미이행 (제31조를 위반하여 품질표시를 하지 않은 수산종자를 판매·보급한 사건), 조사수거방해 (제32조제1항 조사·수거를 거부·방해·기피한 사건), 중지명령위반생산판매 (제32조제2항에 따라 생산·판매 중지된 수산종자를 생산하거나 판매한 사건)
    cond := fun w (x, y, a, i1, i2, i3, i4, i5, i5_2, i6, i7, i8, i9, i10) => (((«수산종자생산업자» w y) ∧ (∃ b : Entity, ((«부정허가» w b) ∧ («위법사유» w b y)))) ∨ (∃ b : Entity, ((«보호품종보고불이행» w b) ∧ («위법사유» w b y))) ∨ (∃ b : Entity, ((«□위반» (.ref "L012312.A25") w b) ∧ («위법사유» w b y))) ∨ (∃ b : Entity, ((«양식산업발전법준용사유» w b) ∧ («위법사유» w b y))) ∨ (∃ b : Entity, ((«수식물종자무신고생산수입» w b) ∧ («위법사유» w b y))) ∨ (∃ b : Entity, ((«미신고수식물종자유통» w b) ∧ («위법사유» w b y))) ∨ (∃ b : Entity, ((«수출입제한위반» w b) ∧ («위법사유» w b y))) ∨ (∃ b : Entity, ((«수입적격성심사미필» w b) ∧ («위법사유» w b y))) ∨ (∃ b : Entity, ((«품질표시미이행» w b) ∧ («위법사유» w b y))) ∨ (∃ b : Entity, ((«조사수거방해» w b) ∧ («위법사유» w b y))) ∨ (∃ b : Entity, ((«중지명령위반생산판매» w b) ∧ («위법사유» w b y))))
    --| 행위: 허가취소 (사건 e 로 허가 i 를 취소함), 영업정지 (사건 e 로 x 의 영업 전부 또는 일부를 정지시킴)
    act := fun w (x, y, a, i1, i2, i3, i4, i5, i5_2, i6, i7, i8, i9, i10) => ((∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«영업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 중대위반 (제1호 위반 사건 (취소가 의무인 경우)), 위법사유 (사건 e 의 행위자 x 가 제1항 각 호 중 하나에 해당하는 위반사유를 갖춤), 허가취소 (사건 e 로 허가 i 를 취소함)
    exempt := fun w (x, y, a, i1, i2, i3, i4, i5, i5_2, i6, i7, i8, i9, i10) => (∃ b : Entity, ((«중대위반» w b) ∧ («위법사유» w b y) ∧ (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 수산종자산업육성법 · L012312.A26.P2 · 규범 N2 (power)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A26.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, a) => («시장군수구청장» w x)
    --| 조건: 수산종자생산업자 (x 는 수산종자생산업을 경영하는 자), 수산종자생산업자영업정지명령 (x 는 제26조제1항의 영업정지 명령을 받은 수산종자생산업자), 정지기간계속영업 (x 가 정지기간 중 계속 영업함)
    cond := fun w (x, y, a) => ((«수산종자생산업자» w y) ∧ («수산종자생산업자영업정지명령» w y) ∧ («정지기간계속영업» w a y))
    --| 행위: 허가취소 (사건 e 로 허가 i 를 취소함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산종자산업육성법 · L012312.A26.P3 · 규범 N3 (prohibition)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A26.P3"
    kind := .prohibition
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, a) => («시장군수구청장» w x)
    --| 조건: 허가취소일 (사건 a 가 허가 i 가 취소된 날)
    cond := fun w (x, y, a) => ((«허가취소대상» w y) ∧ («허가취소일» w a y))
    --| 행위: 허가 (x 는 수산종자생산업에 관한 허가 (면허 치환 결과)), 허가취소후허가금지
    act := fun w (x, y, a) => (∃ e : Entity, ((«허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («허가취소후허가금지» w a e))) }

--| 수산종자산업육성법 · L012312.A27 · 규범 N1 (declaration)
--| mutatis: 「양식산업발전법」 제13조제2항, 제18조~제20조, 제26조, 제41조제1항·제4항, 제67조, 제68조 준용; 용어 치환(면허→허가 등)은 issues 로 남김
def A27.N1 : NormB (Entity) :=
  { src := "L012312.A27"
    kind := .declaration
    --| 주체: 수산종자생산업 (x 는 수산종자생산업: 바다·바닷가·내수면·인공 육상 수면에서 시설물을 설치하여 수산종자를 생산·판매하는 사업)
    subject := fun w x => («수산종자생산업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상규정 (c 는 양식산업발전법의 준용 대상 규정)
    act := fun w x => (∀ c : Entity, ((«준용대상규정» w c) → («준용» w c))) }

--| 수산종자산업육성법 · L012312.A29 · 규범 N1 (power)
--| 대통령령에 따른 수출ㆍ수입 제한도 함께 규율하나 별도 규범으로 분리하지 않음; 수출ㆍ수입 제한은 수산종자수출입제한 위임으로 처리
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A29"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 수산종자 (x 는 수산종자), 국내수생태계보호우려 (x 는 국내 수생태계 보호 및 수산자원 보존에 심각한 지장을 줄 우려가 있는 경우이다)
    cond := fun w (x, i, e) => ((«수산종자» w i) ∧ (OT.evaluative "심각한 지장을 줄 우려가 있는 경우" "L012312.A29" w x))
    --| 행위: 수입수산종자유통제한 (x 가 수입된 수산종자 i 의 국내 유통을 제한하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수입수산종자유통제한» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산종자산업육성법 · L012312.A30.P1 · 규범 N1 (obligation)
--| 수입자의 심사 수령 의무; 주체인 해양수산부장관은 실시 측 행위자
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A30.P1"
    kind := .obligation
    --| 주체: 수입자 (x 는 국내에 처음 수입되는 품종의 종자를 판매하거나 보급하기 위하여 수입하려는 자)
    subject := fun w (x, i) => («수입자» w x)
    --| 조건: 처음수입품종 (x 는 해양수산부장관이 정하여 고시하는 수산종자로서 국내에 처음으로 수입되는 품종), 품종종자 (c 는 품종 k 의 종자)
    cond := fun w (x, i) => (∃ c : Entity, ((«처음수입품종» w i) ∧ («품종종자» w c i) ∧ («수입하려는행위» w x c)))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«수입적격성심사받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산종자산업육성법 · L012312.A30.P2 · 규범 N2 (power)
--| 허용(may) — 기준 미달 시 제한 권한
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A30.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, k, e) => («해양수산부장관» w x)
    --| 조건: 수입적격성기준미달 (사건 e 의 수입적격성심사 결과 y 가 해양수산부령으로 정하는 기준에 미치지 못함)
    cond := fun w (x, k, e) => («수입적격성기준미달» w e k)
    --| 행위: 국내유통제한 (x 가 품종 종자 k 의 국내 유통을 제한하는 행위)
    act := fun w (x, k, e) => (Sym.evaluative2 "국내 유통을 제한" "L012312.A30.P2" w x k) }

--| 수산종자산업육성법 · L012312.A31.P1.I1 · 규범 N1 (obligation)
--| 표시 주체는 수산종자를 판매하거나 보급하려는 자이며 생산지·생산연도·포장연월 항목을 표시
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A31.P1.I1"
    kind := .obligation
    --| 주체: 수산종자 (x 는 수산종자)
    subject := fun w (x, k, c) => (∃ y : Entity, ((«수산종자» w y) ∧ («판매하거나보급하려는자» w x y)))
    --| 조건: 수산종자 (x 는 수산종자), 생산지표시 (c 는 수산종자의 생산지, 생산 연도 또는 포장 연월 항목)
    cond := fun w (x, k, c) => ((«수산종자» w k) ∧ («생산지표시» w c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«대상» w e k)) }

--| 수산종자산업육성법 · L012312.A31.P1.I2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A31.P1.I2"
    kind := .obligation
    --| 주체: 수산종자 (x 는 수산종자)
    subject := fun w (x, k, c) => (∃ y : Entity, ((«수산종자» w y) ∧ («판매하거나보급하려는자» w x y)))
    --| 조건: 수산종자 (x 는 수산종자), 허가신고사항 (c 는 제21조제1항 및 제28조에 따른 허가 및 신고에 관한 사항), 그밖의해양수산부령사항
    cond := fun w (x, k, c) => ((«수산종자» w k) ∧ ((«허가신고사항» w c) ∨ («그밖의해양수산부령사항» w c)))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«대상» w e k)) }

--| 수산종자산업육성법 · L012312.A32.P1 · 규범 N1 (permission)
--| 조사·검사 가능은 N1 과 같은 조건
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A32.P1"
    kind := .permission
    --| 주체: 관계공무원
    subject := fun w (x, i, e) => («관계공무원» w x)
    --| 조건: 필요한경우 (필요한 경우), 우량수산종자생산 (우량수산종자의 생산과 원활한 유통이 필요한 상황)
    cond := fun w (x, i, e) => (∃ auto14 : Entity, ((«우량수산종자생산» w auto14) ∧ (OT.evaluative "필요한 경우" "L012312.A32.P1" w auto14)))
    --| 행위: 출입 (x 가 사건 e 로 장소·시설에 출입한다), 수산종자생산업자 (x 는 수산종자생산업을 경영하는 자), 유통자 (x 는 수산종자를 유통하는 자)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출입» w e i) ∧ Sym.«행위자» w e x ∧ ((«수산종자생산업자» w i) ∨ («유통자» w i)))) }

--| 수산종자산업육성법 · L012312.A32.P1 · 규범 N2 (permission)
--| 필요한 최소량에 한함
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A32.P1"
    kind := .permission
    --| 주체: 관계공무원
    subject := fun w (x, i, e) => («관계공무원» w x)
    --| 조건: 필요한경우 (필요한 경우), 우량수산종자생산 (우량수산종자의 생산과 원활한 유통이 필요한 상황)
    cond := fun w (x, i, e) => (∃ auto15 : Entity, ((«우량수산종자생산» w auto15) ∧ (OT.evaluative "필요한 경우" "L012312.A32.P1" w auto15)))
    --| 행위: 수거 (x 가 사건 e 로 수산종자를 수거한다), 수산종자 (x 는 수산종자)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수거» w e i) ∧ Sym.«행위자» w e x ∧ («수산종자» w i))) }

--| 수산종자산업육성법 · L012312.A32.P2 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A32.P2"
    kind := .permission
    --| 주체: 관계공무원
    subject := fun w (x, i, e) => («관계공무원» w x)
    --| 조건: 위법수산종자 (x 는 이 법을 위반하여 생산되거나 판매되고 있는 수산종자)
    cond := fun w (x, i, e) => («위법수산종자» w i)
    --| 행위: 생산중지 (x 가 사건 e 로 수산종자의 생산 또는 판매 중지를 명한다), 수거 (x 가 사건 e 로 수산종자를 수거한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«생산중지» w e i) ∨ («수거» w e i))) }

--| 수산종자산업육성법 · L012312.A32.P2 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012312.A32.P2"
    kind := .obligation
    --| 주체: 관계공무원
    subject := fun w (x, i, e, y) => («관계공무원» w x)
    --| 조건: 위법수산종자 (x 는 이 법을 위반하여 생산되거나 판매되고 있는 수산종자), 수거 (x 가 사건 e 로 수산종자를 수거한다)
    cond := fun w (x, i, e, y) => ((«위법수산종자» w i) ∧ («수거» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 목록작성 (x 가 사건 e 로 수거한 수산종자 목록을 작성한다), 목록교부 (x 가 사건 e 로 목록을 y 에게 내준다)
    act := fun w (x, i, e, y) => (∃ c e2 : Entity, ((«목록작성» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∀ y : Entity, ((«소유» w y i) → («목록교부/2» w e2 y))))) }

--| 수산종자산업육성법 · L012312.A32.P3 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L012312.A32.P3"
    kind := .obligation
    --| 주체: 관계공무원
    subject := fun w (x, e) => («관계공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => («직무수행» w x)
    --| 행위: 증표제시 (x 가 사건 e 로 권한 증표를 관계인에게 보여준다)
    act := fun w (x, e) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«관계인» w y) → Sym.«상대방» w e y)))) }

--| 수산종자산업육성법 · L012312.A32.P3 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L012312.A32.P3"
    kind := .obligation
    --| 주체: 관계공무원
    subject := fun w (x, e) => («관계공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => («직무수행» w x)
    --| 행위: 서면교부 (x 가 사건 e 로 조사 사항을 서면에 적어 내준다)
    act := fun w (x, e) => (∃ e : Entity, ((«서면교부/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«관계인» w y) → Sym.«상대방» w e y)))) }

--| 수산종자산업육성법 · L012312.A33 · 규범 N1 (obligation)
--| 방법은 해양수산부령 위임
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A33"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, i, p) => («해양수산부장관» w x)
    --| 조건: 신고품종 (x 는 제28조에 따라 신고한 품종이다), 시료대상 (x 는 품종 y 의 수산종자시료이다)
    cond := fun w (x, i, p) => ((«신고품종» w p) ∧ («시료대상» w i p))
    --| 행위: 보관관리 (x 가 수산종자시료 i 를 보관·관리한다 (해양수산부령 방식))
    act := fun w (x, i, p) => («보관관리» w x i) }

--| 수산종자산업육성법 · L012312.A35.P1 · 규범 N1 (permission)
--| 주체 x 와 사안 k 의 결속은 제34조제7항 보상 청구 관계에서 암묵적으로 가정
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A35.P1"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 제34조제7항에 따른 보상에 관하여 분쟁당사자이다), 보상 (k 는 제34조제7항에 따른 보상 사안이다)
    subject := fun w (x, k, e) => ((«분쟁당사자» w x) ∧ («보상» w k))
    --| 조건: 분쟁조정 (e 는 분쟁조정 신청 사건이다)
    cond := fun w (x, k, e) => («분쟁조정» w k)
    --| 행위: 분쟁조정신청 (e 는 x 가 해양수산부장관에게 한 분쟁조정 신청이다), 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«분쟁조정신청» w e x) ∧ Sym.«대상» w e k ∧ (∃ auto16 : Entity, ((«해양수산부장관» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 수산종자산업육성법 · L012312.A36.P1 · 규범 N1 (obligation)
--| 제1호~제5호 각 지정취소 처분은 청문필요처분 술어로 열거됨
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A36.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관이다)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 청문필요처분 (c 는 청문을 거쳐야 하는 처분)
    cond := fun w (x, c) => («청문필요처분» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산종자산업육성법 · L012312.A36.P2 · 규범 N2 (obligation)
--| 제26조제1항 또는 제2항에 따른 취소 대상
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012312.A36.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («시장·군수·구청장» w x)
    --| 조건: 허가취소처분 (c 는 수산종자생산업 허가 취소 처분)
    cond := fun w (x, c) => («허가취소처분» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산종자산업육성법 · L012312.A37.P1 · 규범 N1 (obligation)
--| i 는 제1항 제1호~제5호 중 하나; 각 호의 사유 조건 전개는 수수료사유 술어로 대체
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A37.P1"
    kind := .obligation
    --| 주체: 수수료납부의무 (x 는 이 조의 수수료를 내야 하는 자)
    subject := fun w (x, i) => («수수료납부의무» w x)
    --| 조건: 수수료사유 (x 가 제 i 호 사유로 수수료를 내야 함)
    cond := fun w (x, i) => («수수료사유» w x i)
    --| 행위: 수수료납부의무 (x 는 이 조의 수수료를 내야 하는 자)
    act := fun w (x, i) => («수수료납부의무» w x) }

--| 수산종자산업육성법 · L012312.A38.P1 · 규범 N1 (declaration)
--| 제37조 수수료 면제; 위임 부분은 면제대상자추가
def A38.N1 : NormB (Entity) :=
  { src := "L012312.A38.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 수수료면제 (x 는 제37조의 수수료 납부가 면제되는 자)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («수수료면제» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료면제 (x 는 제37조의 수수료 납부가 면제되는 자)
    act := fun w x => («수수료면제» w x) }

--| 수산종자산업육성법 · L012312.A38.P2 · 규범 N2 (obligation)
--| 제출 상대는 해양수산부장관
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L012312.A38.P2"
    kind := .obligation
    --| 주체: 수수료면제 (x 는 제37조의 수수료 납부가 면제되는 자)
    subject := fun w (x, d) => («수수료면제» w x)
    --| 조건: 면제신청서류
    cond := fun w (x, d) => («면제신청서류» w d x)
    --| 행위: 해양수산부장관 (x 는 해양수산부장관이다)
    act := fun w (x, d) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«해양수산부장관» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 수산종자산업육성법 · L012312.A38.P3 · 규범 N3 (constitutive)
--| 단서: 잘못 납부된 수수료는 납부자 청구에 의해 반환
def A38.N3 : NormB (Entity) :=
  { src := "L012312.A38.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («수수료납부» w c)
    --| 행위: -
    act := fun w c => ¬ («반환» w c)
    --| 면제: 잘못납부 (c 는 잘못 납부된 수수료이다), 수수료반환청구 (x 가 납부한 수수료 c 의 반환을 청구함)
    exempt := fun w c => (∃ x : Entity, ((«잘못납부» w c) ∧ («수수료반환청구» w x c))) }

--| 수산종자산업육성법 · L012312.A38.P4 · 규범 N4 (obligation)
--| 즉시 통지
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A38.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, a) => ((«기관» w x) ∧ («장관» w x))
    --| 조건: 잘못납부 (c 는 잘못 납부된 수수료이다)
    cond := fun w (x, c, a) => ((«잘못납부» w c) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, c, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«납부자» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e c)) }

--| 수산종자산업육성법 · L012312.A38.P5 · 규범 N5 (obligation)
--| 납부한 날부터 3년 이내
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012312.A38.P5"
    kind := .obligation
    --| 주체: 수수료반환청구 (x 가 납부한 수수료 c 의 반환을 청구함)
    subject := fun w (x, c, d) => («수수료반환청구» w x c)
    --| 조건: -
    cond := fun w (x, c, d) => («납부일» w c d)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, c, d) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { years := 3 })) ∧ («기간이내» w d e auto19))))) }

--| 수산종자산업육성법 · L012312.A39.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 (위임 조건은 대통령령에 위임)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012312.A39.P1"
    kind := .power
    --| 주체: 해양수산부장관권한 (x 는 이 법에 따른 해양수산부장관의 권한)
    subject := fun w (x, y) => («해양수산부장관권한» w x)
    --| 조건: 위임상대 (y 는 특별시장·광역시장·도지사·시장·군수·구청장 또는 소속 기관의 장)
    cond := fun w (x, y) => («위임상대/1» w y)
    --| 행위: 권한위임가능 (x 가 y 를 다른 기관에 위임할 수 있음)
    act := fun w (x, y) => («권한위임가능» w x y) }

--| 수산종자산업육성법 · L012312.A39.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 (위탁 조건은 대통령령에 위임)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012312.A39.P2"
    kind := .power
    --| 주체: 해양수산부장관권한 (x 는 이 법에 따른 해양수산부장관의 권한)
    subject := fun w (x, y) => («해양수산부장관권한» w x)
    --| 조건: 위탁상대 (y 는 해양수산부령으로 정하는 수산업 관련 법인 또는 단체)
    cond := fun w (x, y) => («위탁상대/1» w y)
    --| 행위: 권한위탁가능 (x 가 y 를 법인·단체에 위탁할 수 있음)
    act := fun w (x, y) => («권한위탁가능» w x y) }

--| 수산종자산업육성법 · L012312.A42 · 규범 N1 (declaration)
--| 양벌규정: 행위자 벌함 외에 법인·개인에게 벌금형 과함; 단서로 예외
def A42.N1 : NormB (Entity) :=
  { src := "L012312.A42"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => («행위» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수산종자산업육성법 · L012312.A42 · 벌금형 (필수, 법원)
def A42.P1 : SanctionB :=
  { src := "L012312.A42", sort := "벌금형", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반행위제40제41조 (행위 e 는 제40조 또는 제41조의 위반행위이다), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것이다), 상당한주의감독 (상당한 주의와 감독)
    trigger := fun w x => (∃ e x2 : Entity, ((«위반행위제40□» (.ref "L012312.A41") w e) ∧ Sym.«행위자» w e x2 ∧ («업무관련» w e x) ∧ ¬ (OT.evaluative "상당한 주의와 감독" "L012312.A42" w x)))
    capOk := fun w x m => True
    violates := [] }

--| 수산종자산업육성법 · L012312 · 간주 «승계한 것»
def A22.P3 : Deeming :=
  { src := "L012312"
    --| 간주 대상: 승계자 (x 는 허가를 받은 자의 지위를 승계한 자)
    who := fun w x => («승계자» w x)
    scopeUids := ["L012312.A22.P1"] }

--| 수산종자산업육성법 · L012312 · 간주 «소유권포기»
def A24.P2 : Deeming :=
  { src := "L012312"
    --| 간주 대상: 면제받음 (x 가 시설물 i 에 관한 철거의무를 면제받음)
    who := fun w x => (∃ i : Entity, («면제받음» w x i))
    scopeUids := ["L012312.A24.P1"] }

end Lawlean.Sym.L012312
