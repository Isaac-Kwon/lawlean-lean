-- law: 어린이제품 안전 특별법 | 법령ID: 012070 | MST: 280051
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012070
open Lawlean Lawlean.Sym

opaque «건강해침우려» : World → Entity → Prop
opaque «검사하는» : World → Entity → Prop
opaque «고시기준적용불가» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공급자적합성확인/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «공표이행명령/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «교육부장관» : World → Entity → Prop
opaque «권고받음» : World → Entity → Entity → Entity → Prop
opaque «기간연장/1» : World → Entity → Prop
opaque «기본준수안전기준» : World → Entity → Entity → Prop
opaque «기준규격» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «동일제품» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «미흡» : World → Entity → Prop
opaque «반영» : World → Entity → Entity → Prop
opaque «변경신고/3» : World → Entity → Entity → Entity → Prop
opaque «변경신청/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고하다/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보완요청» : World → Entity → Prop
opaque «비용부담» : World → Entity → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사고발생/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용금지/1» : World → Entity → Prop
opaque «사용처» : World → Entity → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «상호인정계약/1» : World → Entity → Prop
opaque «상호인정계약/3» : World → Entity → Entity → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «수거등조치» : World → Entity → Prop
opaque «수거파기업무수행» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수수료자» : World → Entity → Prop
opaque «수입/1» : World → Entity → Prop
opaque «수입진열보관/1» : World → Entity → Prop
opaque «수탁기관납부/1» : World → Entity → Prop
opaque «시한내» : World → Entity → Entity → Prop
opaque «시험검사지정취소/2» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신청결정/1» : World → Entity → Prop
opaque «실적우수» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안전기준고시/1» : World → Entity → Prop
opaque «안전기준미준수» : World → Entity → Prop
opaque «안전성조사/1» : World → Entity → Prop
opaque «안전성확보» : World → Entity → Entity → Prop
opaque «안전성확인/2» : World → Entity → Entity → Prop
opaque «안전인증/1» : World → Entity → Prop
opaque «안전인증면제됨» : World → Entity → Entity → Prop
opaque «안전인증받다/1» : World → Entity → Prop
opaque «안전인증받음/2» : World → Entity → Entity → Prop
opaque «안전인증사건/1» : World → Entity → Prop
opaque «안전인증취소/1» : World → Entity → Prop
opaque «안전친화기업지정/1» : World → Entity → Prop
opaque «안전확보/1» : World → Entity → Prop
opaque «안전확인/1» : World → Entity → Prop
opaque «안전확인신고/2» : World → Entity → Entity → Prop
opaque «안전확인신고/3» : World → Entity → Entity → Entity → Prop
opaque «어린이제품관련» : World → Entity → Prop
opaque «어린이제품모델» : World → Entity → Prop
opaque «업무정지명령/2» : World → Entity → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «영업사용/1» : World → Entity → Prop
opaque «외국조치» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위해성확인/2» : World → Entity → Entity → Prop
opaque «위험요소» : World → Entity → Entity → Prop
opaque «유치원» : World → Entity → Prop
opaque «유통» : World → Entity → Entity → Prop
opaque «은폐» : World → Entity → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «이내» : World → Entity → Entity → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자발수거» : World → Entity → Entity → Entity → Prop
opaque «자발수거계획» : World → Entity → Prop
opaque «자발수거보고» : World → Entity → Entity → Prop
opaque «자체검사/1» : World → Entity → Prop
opaque «작성보관» : World → Entity → Entity → Prop
opaque «장관승인/1» : World → Entity → Prop
opaque «재위임/1» : World → Entity → Prop
opaque «적합/1» : World → Entity → Prop
opaque «정기검사/1» : World → Entity → Prop
opaque «정기검사면제/1» : World → Entity → Prop
opaque «정당사유» : World → Entity → Prop
opaque «정보삭제» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제조» : World → Entity → Entity → Prop
opaque «제조또는수입» : World → Entity → Entity → Prop
opaque «제조업자또는수입업자» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제품/2» : World → Entity → Entity → Prop
opaque «조건부인증/1» : World → Entity → Prop
opaque «조사결과/1» : World → Entity → Prop
opaque «조치» : World → Entity → Entity → Prop
opaque «조치를한경우» : World → Entity → Entity → Prop
opaque «주의경고표시/1» : World → Entity → Prop
opaque «중대결함/1» : World → Entity → Prop
opaque «즉시» : World → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «증표제시/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기준충족/1» : World → Entity → Prop
opaque «지정받으려는자» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정취소/2» : World → Entity → Entity → Prop
opaque «진열/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처분대상» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «체계적관리/1» : World → Entity → Prop
opaque «체계적수집/1» : World → Entity → Prop
opaque «출품목적/2» : World → Entity → Entity → Prop
opaque «취소일» : World → Entity → Prop
opaque «판단/1» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매/3» : World → Entity → Entity → Entity → Prop
opaque «판매목적/1» : World → Entity → Prop
opaque «표시» : World → Entity → Entity → Prop
opaque «표시방법» : World → Entity → Prop
opaque «표시변경/3» : World → Entity → Entity → Entity → Prop
opaque «표시부착/3» : World → Entity → Entity → Entity → Prop
opaque «표시제거/3» : World → Entity → Entity → Entity → Prop
opaque «피고용인» : World → Entity → Prop
opaque «필요조치» : World → Entity → Entity → Prop
opaque «해제신청/1» : World → Entity → Prop
opaque «행정심판청구/1» : World → Entity → Prop
opaque «환경유해인자위해성평가» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop

opaque «□□위반» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□명령» : Quantity.Value → World → Entity → Prop
opaque «□비밀준수자» : Quantity.Value → World → Entity → Prop

opaque «안전확보» : World → Entity → Entity → Prop

opaque «사고예방» : World → Entity → Entity → Prop

opaque «건강증진» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «통신판매중개자» : World → Entity → Prop

opaque «국내주소영업소» : World → Entity → Prop

opaque «대통령령기준충족» : World → Entity → Prop
def «대통령령기준충족».delegated : Delegated Unit :=
  { src := "L012070.A2.I2_2", instrument := "대통령령", what := "매출액·이용자 수 등 해외통신판매중개자 기준" }

opaque «생산조립가공» : World → Entity → Entity → Prop

opaque «수입판매대여» : World → Entity → Entity → Prop

opaque «어린이제품안전관리» : World → Entity → Entity → Prop

opaque «제품검사» : World → Entity → Entity → Prop

opaque «공장심사» : World → Entity → Entity → Prop

opaque «산업통상부령정함확인» : World → Entity → Prop
def «산업통상부령정함확인».delegated : Delegated Unit :=
  { src := "L012070.A2.I11", instrument := "산업통상부령", what := "안전확인대상어린이제품 해당 품목" }

opaque «부합» : World → Entity → Prop

opaque «책무» : World → Entity → Entity → Prop

opaque «안전정책» : World → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «국제기준부합» : World → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «제도적장치» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «안전한어린이제품» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «제품안전심의위원회» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «소비자정책위원회» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «수립시행사항» : World → Entity → Prop
def «수립시행사항».delegated : Delegated Unit :=
  { src := "L012070.A5.P5", instrument := "대통령령", what := "기본계획의 수립과 시행에 필요한 사항" }

opaque «위해성평가제외» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Entity → Prop

opaque «안전성조사실시» : World → Entity → Entity → Prop

opaque «관련사업자» : World → Entity → Entity → Prop

opaque «위임세부사항» : World → Entity → Prop
def «위임세부사항».delegated : Delegated Unit :=
  { src := "L012070.A6.P4", instrument := "산업통상부령", what := "안전성조사의 방법·절차 및 조사내용·결과의 보관·열람 등 세부 사항" }

opaque «법령» : World → Entity → Prop

opaque «안전성조사» : World → Entity → Entity → Prop

opaque «외국위해조치» : World → Entity → Entity → Prop

opaque «안전확보필요» : World → Entity → Prop

opaque «개별요건미준수» : World → Entity → Prop

opaque «중대결함위해» : World → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관세청장» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «보고자료제출명령» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «서류시설검사» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Prop

opaque «제조유통우려» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «소지» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «보고검사절차규정» : World → Entity → Prop
def «보고검사절차규정».delegated : Delegated Unit :=
  { src := "L012070.A7.P3", instrument := "산업통상부령", what := "보고 및 검사의 절차 등 그 밖의 필요한 사항" }

opaque «공표» : World → Entity → Entity → Prop

opaque «안전성조사결과» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «대통령령공공기관장» : World → Entity → Prop

opaque «위해의심» : World → Entity → Prop

opaque «사실공표» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «공표방법규정» : World → Entity → Prop
def «공표방법규정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공표방법 등 공표에 필요한 사항" }

opaque «시중유통» : World → Entity → Prop

opaque «권고조치» : World → Entity → Entity → Entity → Prop

opaque «권고수용» : World → Entity → Entity → Prop

opaque «조치결과보고» : World → Entity → Entity → Entity → Prop

opaque «권고하다» : World → Entity → Entity → Prop

opaque «공표하다» : World → Entity → Entity → Prop

opaque «보고하다» : World → Entity → Entity → Prop

opaque «보고등사항» : World → Entity → Prop
def «보고등사항».delegated : Delegated Unit :=
  { src := "L012070.A9_2.P4", instrument := "대통령령", what := "삭제등 권고·공표·보고 등에 필요한 사항" }

opaque «해외통신판매중개자» : World → Entity → Prop

opaque «직접구매해외어린이제품» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위해성확인» : World → Entity → Prop

opaque «권고불이행» : World → Entity → Entity → Prop

opaque «중대결함» : World → Entity → Entity → Prop

opaque «명령조치» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «수거등비용» : World → Entity → Entity → Prop

opaque «수거등명령절차» : World → Entity → Prop
def «수거등명령절차».delegated : Delegated Unit :=
  { src := "L012070.A10.P1", instrument := "대통령령", what := "수거등 명령 절차" }

opaque «중대결함기준» : World → Entity → Prop
def «중대결함기준».delegated : Delegated Unit :=
  { src := "L012070.A10.P1.I3", instrument := "대통령령", what := "중대한 결함의 범위" }

opaque «보고사항» : World → Entity → Prop
def «보고사항».delegated : Delegated Unit :=
  { src := "L012070.A10.P2", instrument := "대통령령", what := "보고하여야 할 사항" }

opaque «집행세부사항» : World → Entity → Prop
def «집행세부사항».delegated : Delegated Unit :=
  { src := "L012070.A10.P4", instrument := "대통령령", what := "명령·공표·보고·조치·비용 징수에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «권고수거명령» : World → Entity → Prop

opaque «수거등» : World → Entity → Prop

opaque «불복» : World → Entity → Prop

opaque «해제신청» : World → Entity → Entity → Prop

opaque «삭제등권고» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Entity → Prop

opaque «명령수령자» : World → Entity → Prop

opaque «신청결정» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «신청절차규정» : World → Entity → Prop
def «신청절차규정».delegated : Delegated Unit :=
  { src := "L012070.A11.P4", instrument := "대통령령", what := "제1항에 따른 신청의 절차 및 방법 등에 관한 사항" }

opaque «사망» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «사고발생» : World → Entity → Entity → Prop

opaque «중대사고» : World → Entity → Prop
def «중대사고».delegated : Delegated Unit :=
  { src := "L012070.A12.P1.I2", instrument := "대통령령", what := "중상 또는 사망 등 중대한 사고의 범위" }

opaque «유포» : World → Entity → Entity → Prop

opaque «결함발생» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고가능사유» : World → Entity → Entity → Prop

opaque «불리처우» : World → Entity → Entity → Prop

opaque «신고행위» : World → Entity → Entity → Prop

opaque «신분불이익» : World → Entity → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Prop

opaque «자료제출요청가능» : World → Entity → Prop

opaque «사고경위원인파악» : World → Entity → Entity → Prop

opaque «어린이제품안전관련법인단체» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «안전기준적합» : World → Entity → Entity → Prop

opaque «안전기준고시» : World → Entity → Entity → Prop

opaque «안전관리» : World → Entity → Prop

opaque «사업자유통» : World → Entity → Entity → Prop

opaque «사업자제조» : World → Entity → Entity → Prop

opaque «사용요청» : World → Entity → Entity → Prop

opaque «확인조치» : World → Entity → Entity → Prop

opaque «유지관리조치» : World → Entity → Entity → Prop

opaque «교구종류» : World → Entity → Prop
def «교구종류».delegated : Delegated Unit :=
  { src := "L012070.A14_2.P4", instrument := "산업통상부령", what := "교구의 종류" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

--| 어린이제품 안전 특별법 · L012070.A2.I1 · 정의 «어린이제품»
opaque «어린이제품» : World → Entity → Prop

opaque «안전인증업무» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «지정기준확보» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «시험검사설비» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L012070.A15.P2", instrument := "대통령령", what := "제15조제2항 지정 기준(설비·인력 등)" }

opaque «산업통상부령절차» : World → Entity → Prop
def «산업통상부령절차».delegated : Delegated Unit :=
  { src := "L012070.A15.P4", instrument := "산업통상부령", what := "제15조제1항·제2항 지정의 절차 및 방법" }

opaque «산업통상부장관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012070.A16.P2", instrument := "산업통상부령", what := "지정 취소 및 업무정지의 기준 및 절차 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «안전인증받다» : World → Entity → Entity → Prop

opaque «제조업자» : World → Entity → Prop

opaque «수입업자» : World → Entity → Prop

opaque «안전인증기관» : World → Entity → Prop

opaque «모델안전인증방식» : World → Entity → Entity → Prop

opaque «제품검사만» : World → Entity → Entity → Prop

opaque «변경신청» : World → Entity → Entity → Prop

opaque «안전인증사건» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «고시안전기준» : World → Entity → Prop
def «고시안전기준».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부장관 고시", what := "제품검사 안전기준 및 공장심사 기준" }

opaque «준용안전인증» : World → Entity → Entity → Prop

opaque «조건부인증» : World → Entity → Entity → Prop

opaque «인증기록» : World → Entity → Entity → Prop

opaque «정기검사» : World → Entity → Entity → Prop

opaque «수시검사» : World → Entity → Entity → Prop

opaque «자체검사» : World → Entity → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «정기검사면제» : World → Entity → Entity → Prop

opaque «상호인정계약» : World → Entity → Entity → Prop

opaque «안전인증통한위해방지가능» : World → Entity → Prop

opaque «산업통상부령지정» : World → Entity → Prop
def «산업통상부령지정».delegated : Delegated Unit :=
  { src := "L012070.A2.I9", instrument := "산업통상부령", what := "안전인증대상어린이제품의 범위" }

opaque «면제사유» : World → Entity → Entity → Prop

opaque «연구개발목적» : World → Entity → Prop

opaque «수출목적» : World → Entity → Prop

opaque «출품목적» : World → Entity → Prop

opaque «외국인증기관인증» : World → Entity → Prop

opaque «산업표준인증» : World → Entity → Prop

opaque «상호인정기관검사» : World → Entity → Prop

opaque «면제사유취소» : World → Entity → Prop

opaque «안전인증» : World → Entity → Entity → Prop

opaque «제조업자수입업자» : World → Entity → Prop

opaque «안전인증면제» : World → Entity → Entity → Prop

opaque «허가된면제사유» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «안전인증제품» : World → Entity → Prop

opaque «안전인증표시» : World → Entity → Entity → Prop

opaque «전부면제» : World → Entity → Prop

opaque «유사표시» : World → Entity → Entity → Prop

opaque «안전인증받음» : World → Entity → Prop

opaque «표시사용방법» : World → Entity → Entity → Prop
def «표시사용방법».delegated : Delegated Unit :=
  { src := "L012070.A19.P2", instrument := "산업통상부령", what := "안전인증표시의 도형·기호 및 어린이가 쉽게 알 수 있는 방법" }

opaque «제품정보표시방법» : World → Entity → Prop
def «제품정보표시방법».delegated : Delegated Unit :=
  { src := "L012070.A19.P2", instrument := "산업통상부장관 고시", what := "제품정보에 관한 표시의 방법" }

opaque «주의경고표시방법» : World → Entity → Prop
def «주의경고표시방법».delegated : Delegated Unit :=
  { src := "L012070.A19.P5", instrument := "산업통상부령", what := "생명·신체 영향에 관한 주의·경고 표시의 방법" }

opaque «임의변경» : World → Entity → Entity → Prop

opaque «주의경고표시» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «판매목적» : World → Entity → Entity → Prop

opaque «안전인증표시있음» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «산업통상부령으로정함» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «안전인증취소» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «적합위반» : World → Entity → Entity → Prop

opaque «조건미이행» : World → Entity → Prop

opaque «검사방해» : World → Entity → Prop

opaque «자체검사미실시» : World → Entity → Prop

opaque «서류미비» : World → Entity → Prop

opaque «표시위반» : World → Entity → Prop

opaque «사용금지위반» : World → Entity → Prop

opaque «사용금지» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «재인증제한» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «산업통상부령정함» : World → Entity → Prop
def «산업통상부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "안전인증 취소·사용금지·공고의 방법과 절차 (L012070.A21.P1·P2)" }

opaque «시험검사받다» : World → Entity → Entity → Prop

opaque «시험검사기관» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «안전적합확인» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «안전기준적용» : World → Entity → Entity → Entity → Prop

opaque «국제기준준용» : World → Entity → Entity → Entity → Prop

opaque «지정기준충족» : World → Entity → Entity → Prop

opaque «지정공고» : World → Entity → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «적합증명서류» : World → Entity → Entity → Prop

opaque «서류비치» : World → Entity → Entity → Prop

opaque «신고면제» : World → Entity → Entity → Prop

opaque «시험검사면제» : World → Entity → Entity → Prop

opaque «재안전확인» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «중대지정취소사유» : World → Entity → Prop

opaque «지도점검» : World → Entity → Entity → Prop

opaque «안전확인기록» : World → Entity → Entity → Prop

opaque «신고면제기준» : World → Entity → Prop
def «신고면제기준».delegated : Delegated Unit :=
  { src := "", instrument := "장관 고시", what := "신고 면제 기준 (제8항제5호)" }

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "시험ㆍ검사기관 지정 기준 (제4항)" }

opaque «제조수입업자» : World → Entity → Prop

opaque «검토» : World → Entity → Prop

opaque «인정기관» : World → Entity → Prop

opaque «면제되어있음» : World → Entity → Entity → Prop

opaque «국내외시험기관» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «신고한사항변경» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «동일모델» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Prop

opaque «면제신고» : World → Entity → Prop

opaque «표시하다» : World → Entity → Entity → Prop

opaque «임의변경제거» : World → Entity → Entity → Prop

opaque «표시방법규정» : World → Entity → Prop
def «표시방법규정».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "안전확인표시의 도형·기호 및 어린이가 쉽게 알 수 있는 방법" }

opaque «안전확인표시없음» : World → Entity → Prop

opaque «안전확인대상어린이제품» : World → Entity → Prop

opaque «영업사용» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «효력상실처분» : World → Entity → Prop

opaque «개선명령» : World → Entity → Prop

opaque «안전확인신고» : World → Entity → Prop

opaque «부정신고» : World → Entity → Entity → Prop

opaque «안전기준부적합» : World → Entity → Prop

opaque «안전확인표시» : World → Entity → Prop

opaque «거짓표시» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «시험검사» : World → Entity → Prop

opaque «같은모델» : World → Entity → Entity → Prop

opaque «처분있음» : World → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop
def «산업통상부령».delegated : Delegated Unit :=
  { src := "L012070.A24_2.P1", instrument := "산업통상부령", what := "처분·공고의 방법과 절차" }

opaque «사용금지기간» : World → Entity → Nat

opaque «공급자적합성확인» : World → Entity → Entity → Prop

opaque «영업자» : World → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «수입진열보관» : World → Entity → Entity → Prop

opaque «제품표시있음» : World → Entity → Prop

opaque «연구개발수출목적» : World → Entity → Entity → Prop

opaque «다른법령안전성인정» : World → Entity → Prop

opaque «준용방법정함» : World → Entity → Prop
def «준용방법정함».delegated : Delegated Unit :=
  { src := "L012070.A25.P3", instrument := "산업통상부령", what := "국제기준·국가표준 준용의 방법" }

opaque «국제기준국가표준» : World → Entity → Prop

opaque «고시안전기준없음» : World → Entity → Prop

opaque «생명신체영향» : World → Entity → Prop

opaque «공급자적합성확인표시» : World → Entity → Prop

opaque «공급자적합성확인대상어린이제품» : World → Entity → Prop

opaque «표시부착» : World → Entity → Entity → Prop

opaque «표시변경» : World → Entity → Entity → Prop

opaque «표시제거» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «시장감시업무» : World → Entity → Prop

opaque «시험분석업무» : World → Entity → Entity → Prop

opaque «안전사고관련» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «요청대상기관» : World → Entity → Prop

opaque «공공기관단체» : World → Entity → Prop

opaque «정보보유기관» : World → Entity → Prop
def «정보보유기관».delegated : Delegated Unit :=
  { src := "L012070.A27.P2.I3", instrument := "대통령령", what := "어린이제품등 안전에 관한 정보를 보유한 시험·검사기관, 연구기관 등의 범위" }

opaque «사고정보보유자» : World → Entity → Prop
def «사고정보보유자».delegated : Delegated Unit :=
  { src := "L012070.A27.P2.I4", instrument := "대통령령", what := "어린이제품등 사고 관련 정보를 보유한 의료기관·보험회사 등의 범위" }

opaque «제품안전정보망» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «사고정보» : World → Entity → Prop

opaque «어린이제품등» : World → Entity → Prop

opaque «체계적수집» : World → Entity → Entity → Prop

opaque «체계적관리» : World → Entity → Entity → Prop

opaque «안전정보수집관리사항» : World → Entity → Prop
def «안전정보수집관리사항».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "어린이제품등 안전정보의 수집ㆍ관리 등에 필요한 사항" }

opaque «사용연령안전기준적합» : World → Entity → Entity → Prop

opaque «판매업자» : World → Entity → Prop

opaque «안전관리대상어린이제품» : World → Entity → Prop

opaque «어린이» : World → Entity → Prop

opaque «어린이제품판매중개업자» : World → Entity → Prop

opaque «구매수입대행업자» : World → Entity → Prop

opaque «안전인증등표시있음» : World → Entity → Prop

opaque «판매중개» : World → Entity → Entity → Prop

opaque «구매대행» : World → Entity → Entity → Prop

opaque «수입대행» : World → Entity → Entity → Prop

opaque «통신판매중개자즉시삭제조치» : World → Entity → Entity → Prop

opaque «안전확인받음» : World → Entity → Entity → Prop

opaque «공급자적합성확인받음» : World → Entity → Entity → Prop

opaque «제조유통확대» : World → Entity → Entity → Prop

opaque «안전성확인» : World → Entity → Prop

opaque «안전친화기업지정» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «표시로고» : World → Entity → Entity → Prop

opaque «로고광고사용» : World → Entity → Entity → Prop

opaque «재지정금지» : World → Entity → Entity → Prop

opaque «준칙불이행» : World → Entity → Entity → Prop

opaque «준칙사항» : World → Entity → Prop
def «준칙사항».delegated : Delegated Unit :=
  { src := "L012070.A32.P4.I3", instrument := "산업통상부령", what := "제1호·제2호에 준하는 사항" }

opaque «지정신청가능» : World → Entity → Prop

opaque «지정받음» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «안전친화기업» : World → Entity → Prop

opaque «지정업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «정부출연기관» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop
def «위탁대상기관».delegated : Delegated Unit :=
  { src := "L012070.A33", instrument := "대통령령", what := "정부출연기관 또는 단체 중 지정업무를 위탁받을 기관·단체의 범위" }

opaque «지정업무비용» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «사업자영업자» : World → Entity → Prop

opaque «안전인증미실시» : World → Entity → Entity → Prop

opaque «판매중지등» : World → Entity → Entity → Prop

opaque «수거파기» : World → Entity → Entity → Prop

opaque «공표이행명령» : World → Entity → Entity → Prop

opaque «판매중지등기간» : World → Entity → Prop
def «판매중지등기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "판매중지등 명령의 일정한 기간" }

opaque «판매중지등방법» : World → Entity → Prop
def «판매중지등방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "판매중지등 명령의 방법" }

opaque «공표교환환불이행사항» : World → Entity → Prop
def «공표교환환불이행사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "언론매체 공표 및 교환·환불·수리 등 이행 사항" }

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «판매중지등자료» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «산업통상부령방식» : World → Entity → Prop
def «산업통상부령방식».delegated : Delegated Unit :=
  { src := "L012070.A35", instrument := "산업통상부령", what := "요청 방법·절차 (바에 따라)" }

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «지정법인단체» : World → Entity → Prop

opaque «임원직원» : World → Entity → Entity → Prop

opaque «지정안전인증기관» : World → Entity → Prop

opaque «지정시험검사기관» : World → Entity → Prop

opaque «위탁사무종사» : World → Entity → Prop

opaque «이법직무공무원» : World → Entity → Prop

opaque «공무상알게됨» : World → Entity → Entity → Prop

opaque «법목적외사용» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁수탁기관» : World → Entity → Prop

opaque «위임받은권한» : World → Entity → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «재위임» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «재위임사실» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «안전인증신청» : World → Entity → Entity → Prop

opaque «안전인증변경신청» : World → Entity → Entity → Prop

opaque «정기검사대상» : World → Entity → Entity → Prop

opaque «시험검사대상» : World → Entity → Entity → Prop

opaque «안전확인신고대상» : World → Entity → Entity → Prop

opaque «위탁됨» : World → Entity → Entity → Prop

opaque «수탁기관납부» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «시험검사지정취소처분» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «수거등명령» : World → Entity → Prop

opaque «명령따름» : World → Entity → Entity → Prop

opaque «안전인증기관지정» : World → Entity → Entity → Prop

opaque «거짓부정수단» : World → Entity → Entity → Prop

opaque «안전인증대상» : World → Entity → Prop

opaque «안전인증기관업무정지» : World → Entity → Entity → Prop

opaque «안전인증기관지정취소» : World → Entity → Prop

opaque «안전인증표시변경» : World → Entity → Entity → Prop

opaque «안전확인» : World → Entity → Entity → Prop

opaque «안전확인대상» : World → Entity → Prop

opaque «시험검사기관지정» : World → Entity → Entity → Prop

opaque «안전확인신고면제» : World → Entity → Entity → Prop

opaque «시험검사업무정지» : World → Entity → Entity → Prop

opaque «시험검사지정취소» : World → Entity → Prop

opaque «안전확인표시변경» : World → Entity → Entity → Prop

opaque «공급자적합성표시» : World → Entity → Entity → Prop

opaque «공급자적합성표시변경» : World → Entity → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «조치요구불이행» : World → Entity → Entity → Prop

opaque «비밀누설사용» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대리인사용인종업원» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 어린이제품 안전 특별법 · L012070.A2.I5 · 정의 «위해»
def «위해» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«어린이제품» w p) ∧ («위험요소» w x p) ∧ («건강해침우려» w x)))

--| 어린이제품 안전 특별법 · L012070.A2.I7 · 정의 «어린이제품공통안전기준»
def «어린이제품공통안전기준» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«어린이제품» w p) ∧ («기본준수안전기준» w x p)))

--| 어린이제품 안전 특별법 · L012070.A3.P2 · 정의 «안전기준»
def «안전기준» : World → Entity → Prop :=
  fun w x => ((«기준규격» w x) ∧ («어린이제품관련» w x))

--| 어린이제품 안전 특별법 · L012070.A9_2.P1 · 정의 «삭제등»
def «삭제등» : World → Entity → Entity → Prop :=
  fun w x i => ((«정보삭제» w x i) ∨ («필요조치» w x i))

--| 어린이제품 안전 특별법 · L012070.A14_2.P1 · 정의 «교구»
def «교구» : World → Entity → Prop :=
  fun w x => ((«어린이제품» w x) ∧ (∃ p : Entity, ((«유치원» w p) ∧ («사용처» w x p))))

--| 어린이제품 안전 특별법 · L012070.A2.I2 · 정의 «사업자»
def «사업자» : World → Entity → Prop :=
  fun w x => ((«제조업자» w x) ∨ («수입업자» w x))

--| 어린이제품 안전 특별법 · L012070.A14_2.P2 · 정의 «교구사업자»
def «교구사업자» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∧ (∃ i : Entity, ((«교구» w i) ∧ («유통» w x i))))

--| 어린이제품 안전 특별법 · L012070.A2.I9 · 정의 «안전인증대상어린이제품»
def «안전인증대상어린이제품» : World → Entity → Prop :=
  fun w x => ((«어린이제품» w x) ∧ (OT.evaluative "인정할 만한 상당한 이유" "L012070.A9_2.P1.I2" w x) ∧ («안전인증통한위해방지가능» w x) ∧ («산업통상부령지정» w x))

--| 어린이제품 안전 특별법 · L012070.A2.I9 · 정의 «안전인증대상제품»
def «안전인증대상제품» : World → Entity → Prop :=
  fun w x => («안전인증대상어린이제품» w x)

--| 어린이제품 안전 특별법 · L012070.A1 · 규범 N1 (declaration)
--| 목적 선언 — 수범자 없는 선언 규범
def A1.N1 : NormB (Entity) :=
  { src := "L012070.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 안전확보 (e 는 어린이 제품 안전을 확보하는 행위이다. 정의: 목적 선언), 어린이제품 (x 는 만 13세 이하 어린이가 사용하거나 그를 위해 사용되는 물품(일부 제외))
    act := fun w e => (∃ e : Entity, ((«안전확보/1» w e) ∧ (∃ auto1 : Entity, ((«어린이제품» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 어린이제품 안전 특별법 · L012070.A3.P1 · 규범 N1 (declaration)
--| 책무 선언, 대상 정책은 어린이가 제품을 안전하게 사용하도록 함
def A3.N1 : NormB (Entity) :=
  { src := "L012070.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책수립시행 (x 가 정책 y 를 수립하고 시행한다), 안전정책 (x 는 어린이제품 안전에 관한 정책)
    act := fun w x => (∃ auto2 : Entity, ((«안전정책» w auto2) ∧ («정책수립시행» w x auto2))) }

--| 어린이제품 안전 특별법 · L012070.A3.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 제정 또는 개정 책무 선언
def A3.N2 : NormB (Entity) :=
  { src := "L012070.A3.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전기준 (어린이제품에 관한 기준 또는 규격 (이하 안전기준)), 국제기준부합 (x 는 국제기준에 부합한다), 제정개정 (x 가 안전기준 y 를 제정 또는 개정한다)
    act := fun w x => (∃ s : Entity, ((«안전기준» w s) ∧ («국제기준부합» w s) ∧ («제정개정» w x s))) }

--| 어린이제품 안전 특별법 · L012070.A3.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 시행하도록 하여야 함
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: 안전기준 (어린이제품에 관한 기준 또는 규격 (이하 안전기준)), 국제기준부합 (x 는 국제기준에 부합한다)
    cond := fun w (x, s) => ((«안전기준» w s) ∧ («국제기준부합» w s))
    --| 행위: 시행 (x 가 안전기준 y 를 시행하도록 한다)
    act := fun w (x, s) => («시행» w x s) }

--| 어린이제품 안전 특별법 · L012070.A3.P3 · 규범 N4 (obligation)
--| 노력의무(의무 성격); 필요 는 불확정
def A3.N4 : NormB (Entity) :=
  { src := "L012070.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 제도적장치 (x 는 어린이제품 안전을 위한 제도적 장치), 필요 (x 는 필요하다 (불확정))
    cond := fun w x => ((«제도적장치» w x) ∧ (OT.evaluative "필요한" "L012070.A3.P3" w x))
    --| 행위: 재원확보 (x 가 재원 y 를 확보하도록 한다)
    act := fun w x => (∃ r : Entity, («재원확보» w x r)) }

--| 어린이제품 안전 특별법 · L012070.A3.P4 · 규범 N5 (obligation)
--| 병렬 1/2: 안전한 제품 제조 또는 유통 의무
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L012070.A3.P4"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (x, p) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 안전한어린이제품 (x 는 안전한 어린이제품)
    act := fun w (x, p) => ((«안전한어린이제품» w p) ∧ ((«제조» w x p) ∨ («유통» w x p))) }

--| 어린이제품 안전 특별법 · L012070.A3.P4 · 규범 N6 (declaration)
--| 병렬 2/2: 안전성 확인 책무 선언
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L012070.A3.P4"
    kind := .declaration
    --| 주체: 사업자
    subject := fun w (x, p) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 안전성확인 (어린이제품 c 가 안전성이 확인된 것)
    act := fun w (x, p) => («안전성확인/2» w x p) }

--| 어린이제품 안전 특별법 · L012070.A4 · 규범 N1 (declaration)
--| 선언적 규정으로 다른 법률 규정과의 우선 관계를 정함
def A4.N1 : NormB (Entity) :=
  { src := "L012070.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 우선적용 (c 는 사건 k 에서 다른 법률에 우선하여 적용되는 대상(어린이제품 안전에 관한 사항))
    act := fun w k => (∃ e c : Entity, («우선적용» w e c)) }

--| 어린이제품 안전 특별법 · L012070.A5.P1 · 규범 N1 (obligation)
--| 3년마다; 관계 중앙행정기관의 장 및 시ㆍ도지사 의견 수렴; 제품안전심의위원회 심의 — 기간 조건은 별도 처리
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A5.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 기본계획 (x 는 어린이제품 안전관리에 관한 기본계획)
    cond := fun w (x, e, c) => («기본계획» w c)
    --| 행위: 수립 (x 가 사건 e 에서 기본계획을 세운다), 의견수렴 (x 가 사건 e 에서 관계 기관의 의견을 수렴한다), 심의 (사건 e 에서 제품안전심의위원회가 계획을 심의한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«의견수렴/1» w f) ∧ Sym.«행위자» w f x ∧ («심의/1» w e))))) }

--| 어린이제품 안전 특별법 · L012070.A5.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호 — 안전관리 목표 및 기본방향
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012070.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 어린이제품 안전관리에 관한 기본계획)
    subject := fun w (c, s) => («기본계획» w c)
    --| 조건: 기재사항 (x 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (c, s) => («기재사항» w s)
    --| 행위: 포함 (계획 c 가 사항 s 를 포함한다)
    act := fun w (c, s) => («포함» w c s) }

--| 어린이제품 안전 특별법 · L012070.A5.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호 — 안전 확보를 위한 기반조성
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 어린이제품 안전관리에 관한 기본계획)
    subject := fun w (c, s) => («기본계획» w c)
    --| 조건: 기재사항 (x 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (c, s) => («기재사항» w s)
    --| 행위: 포함 (계획 c 가 사항 s 를 포함한다)
    act := fun w (c, s) => («포함» w c s) }

--| 어린이제품 안전 특별법 · L012070.A5.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호 — 사고발생의 예방 및 대책
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012070.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 어린이제품 안전관리에 관한 기본계획)
    subject := fun w (c, s) => («기본계획» w c)
    --| 조건: 기재사항 (x 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (c, s) => («기재사항» w s)
    --| 행위: 포함 (계획 c 가 사항 s 를 포함한다)
    act := fun w (c, s) => («포함» w c s) }

--| 어린이제품 안전 특별법 · L012070.A5.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호 — 안전성조사의 기준 및 실시
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012070.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 어린이제품 안전관리에 관한 기본계획)
    subject := fun w (c, s) => («기본계획» w c)
    --| 조건: 기재사항 (x 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (c, s) => («기재사항» w s)
    --| 행위: 포함 (계획 c 가 사항 s 를 포함한다)
    act := fun w (c, s) => («포함» w c s) }

--| 어린이제품 안전 특별법 · L012070.A5.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호 — 안전기준 연구 및 기술개발
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012070.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 어린이제품 안전관리에 관한 기본계획)
    subject := fun w (c, s) => («기본계획» w c)
    --| 조건: 기재사항 (x 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (c, s) => («기재사항» w s)
    --| 행위: 포함 (계획 c 가 사항 s 를 포함한다)
    act := fun w (c, s) => («포함» w c s) }

--| 어린이제품 안전 특별법 · L012070.A5.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호 — 제조 및 유통에 대한 규제 사항
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012070.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 어린이제품 안전관리에 관한 기본계획)
    subject := fun w (c, s) => («기본계획» w c)
    --| 조건: 기재사항 (x 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (c, s) => («기재사항» w s)
    --| 행위: 포함 (계획 c 가 사항 s 를 포함한다)
    act := fun w (c, s) => («포함» w c s) }

--| 어린이제품 안전 특별법 · L012070.A5.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7호 — 그 밖에 안전 확보를 위한 사항
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012070.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 어린이제품 안전관리에 관한 기본계획)
    subject := fun w (c, s) => («기본계획» w c)
    --| 조건: 기재사항 (x 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (c, s) => («기재사항» w s)
    --| 행위: 포함 (계획 c 가 사항 s 를 포함한다)
    act := fun w (c, s) => («포함» w c s) }

--| 어린이제품 안전 특별법 · L012070.A5.P3 · 규범 N9 (obligation)
--| 「소비자기본법」 제23조 소비자정책위원회 — 참조 L001589.A23
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A5.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 수립 (x 가 사건 e 에서 기본계획을 세운다), 기본계획 (x 는 어린이제품 안전관리에 관한 기본계획)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«수립/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c ∧ («기본계획» w c)))
    --| 행위: 제출 (사건 e 에서 계획을 소비자정책위원회에 제출한다), 소비자정책위원회 (x 는 소비자정책위원회)
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ («소비자정책위원회» w d) ∧ Sym.«대상» w e c))) }

--| 어린이제품 안전 특별법 · L012070.A5.P4 · 규범 N10 (obligation)
--| 노력의무 — 결과 의무가 아님
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L012070.A5.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 사건 e 에서 인력과 재원 확보에 노력한다), 우선확보 (우선적으로 확보)
    act := fun w (x, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "우선적으로 확보" "L012070.A5.P4" w e))) }

--| 어린이제품 안전 특별법 · L012070.A6.P1 · 규범 N1 (permission)
--| exempt 는 환경보건법 위해성평가 제외 단서
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012070.A6.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 어린이제품 (x 는 만 13세 이하 어린이가 사용하거나 그를 위해 사용되는 물품(일부 제외)), 위해우려 (생명·신체에 위해를 끼치거나 끼칠 우려가 있다고 인정할 만한 상당한 이유), 외국위해조치 (c 에 대해 외국에서 위해성을 이유로 제12조제5항 각 호 조치가 취해졌음), 안전확보필요 (c 의 안전을 확보하기 위하여 필요한 상태)
    cond := fun w (x, p) => ((«어린이제품» w p) ∧ (∃ e : Entity, ((Sym.evaluative2 "인정할 만한 상당한 이유" "L012070.A9_2.P1.I2" w p e) ∨ (∃ e : Entity, ((«외국위해조치» w p e) ∨ («안전확보필요» w p))))))
    --| 행위: 안전성조사 (e 는 대상 c(직접구매 해외어린이제품)에 대한 안전성조사 활동)
    act := fun w (x, p) => («안전성조사/1» w p)
    --| 면제: 위해성평가제외 (x 는 환경보건법에 따른 환경유해인자의 위해성평가이므로 안전성조사에서 제외됨)
    exempt := fun w (x, p) => («위해성평가제외» w p) }

--| 어린이제품 안전 특별법 · L012070.A6.P2 · 규범 N2 (obligation)
--| 반영 술어 미선언; 위해성확인 결과를 안전기준에 반영하는 행위로 해석, vocab 추가 필요
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A6.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, p) => («산업통상부장관» w x)
    --| 조건: 위해성확인 (x 는 안전성조사 결과 위해성이 확인된 어린이제품)
    cond := fun w (x, e, p) => («위해성확인/2» w e p)
    --| 행위: -
    act := fun w (x, e, p) => («반영» w x p) }

--| 어린이제품 안전 특별법 · L012070.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A6.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, c) => («산업통상부장관» w x)
    --| 조건: 안전성조사실시 (x 가 제품 p 에 대해 제1항 안전성조사를 실시한 상태), 조사결과 (e 는 대상 c 에 대한 안전성조사의 결과)
    cond := fun w (x, p, c) => ((«안전성조사실시» w x p) ∧ («조사결과/1» w c))
    --| 행위: 보관 (x 가 y 를 보관한다)
    act := fun w (x, p, c) => («보관» w x c) }

--| 어린이제품 안전 특별법 · L012070.A6.P3 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A6.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, c, y) => («산업통상부장관» w x)
    --| 조건: 안전성조사실시 (x 가 제품 p 에 대해 제1항 안전성조사를 실시한 상태), 조사결과 (e 는 대상 c 에 대한 안전성조사의 결과), 관련사업자 (y 는 제품 p 의 사업자)
    cond := fun w (x, p, c, y) => ((«안전성조사실시» w x p) ∧ («조사결과/1» w c) ∧ («관련사업자» w y p))
    --| 행위: 열람 (x 가 조사내용·결과 c 를 상대 y 에게 열람하게 한다)
    act := fun w (x, p, c, y) => («열람» w x c y) }

--| 어린이제품 안전 특별법 · L012070.A6_2.P1 · 규범 N1 (permission)
--| 「환경보건법」 위해성평가는 제외; 단서 면제를 exempt 로 표시
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A6_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 직접구매해외어린이제품 (직접구매 해외어린이제품), 위해우려 (생명·신체에 위해를 끼치거나 끼칠 우려가 있다고 인정할 만한 상당한 이유), 외국위해조치 (c 에 대해 외국에서 위해성을 이유로 제12조제5항 각 호 조치가 취해졌음), 안전확보필요 (c 의 안전을 확보하기 위하여 필요한 상태)
    cond := fun w (x, c, e) => ((«직접구매해외어린이제품» w c) ∧ ((Sym.evaluative2 "인정할 만한 상당한 이유" "L012070.A9_2.P1.I2" w c c) ∨ («외국위해조치» w c c) ∨ («안전확보필요» w c)))
    --| 행위: 안전성조사 (e 는 대상 c(직접구매 해외어린이제품)에 대한 안전성조사 활동)
    act := fun w (x, c, e) => (∃ e : Entity, ((«안전성조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, e) => («환경유해인자위해성평가» w c) }

--| 어린이제품 안전 특별법 · L012070.A6_2.P2 · 규범 N2 (permission)
--| 반송·폐기·개선조치 중 하나 이상의 요청으로 해석
def A6_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A6_2.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e, g) => («산업통상부장관» w x)
    --| 조건: 직접구매해외어린이제품 (직접구매 해외어린이제품), 조사결과 (e 는 대상 c 에 대한 안전성조사의 결과), 개별요건미준수 (c 가 개별 법령에서 정하는 요건을 준수하지 아니함), 중대결함위해 (c 가 중대한 결함으로 어린이의 생명·신체에 위해를 끼치거나 끼칠 우려가 있다고 인정할 상당한 이유가 있음)
    cond := fun w (x, c, e, g) => ((«직접구매해외어린이제품» w c) ∧ (∃ r : Entity, ((«조사결과» w r c) ∧ ((«개별요건미준수» w c) ∨ («중대결함위해» w c)))))
    --| 행위: 요청 (e 는 관세청장에게 반송·폐기·개선조치를 요청하는 사건), 관세청장 (x 는 관세청장)
    act := fun w (x, c, e, g) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («관세청장» w g) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 어린이제품 안전 특별법 · L012070.A6_2.P3 · 규범 N3 (permission)
def A6_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A6_2.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e, y) => («산업통상부장관» w x)
    --| 조건: 직접구매해외어린이제품 (직접구매 해외어린이제품), 조사결과 (e 는 대상 c 에 대한 안전성조사의 결과)
    cond := fun w (x, c, e, y) => ((«직접구매해외어린이제품» w c) ∧ (∃ r : Entity, («조사결과» w r c)))
    --| 행위: 제공 (e 는 안전성조사 내용·결과를 관계 중앙행정기관의 장에게 제공하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 어린이제품 안전 특별법 · L012070.A7.P1 · 규범 N1 (permission)
--| 조건 원자 신고접수·제조유통우려는 불법 어린이제품 신고 상황으로 해석
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A7.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 신고접수 (불법 어린이제품 제조·유통 신고가 접수된 상태), 제조유통우려 (불법 어린이제품이 제조·유통될 우려가 있는 상태), 안전관리필요 (x 는 어린이제품등 안전관리에 필요하다고 인정되는 경우)
    cond := fun w (x, y, i) => (((«신고접수» w i) ∧ («제조유통우려» w i)) ∨ (OT.evaluative "필요하다고 인정하는 경우" "L012070.A27.P2" w i))
    --| 행위: 보고자료제출명령 (x 가 y 에게 필요한 보고나 자료의 제출을 명한다), 사업자
    act := fun w (x, y, i) => (∃ e : Entity, ((«보고자료제출명령» w e x) ∧ Sym.«상대방» w e y ∧ («사업자» w y))) }

--| 어린이제품 안전 특별법 · L012070.A7.P1 · 규범 N2 (permission)
--| 관계 공무원 위임은 행위자 역할에 암묵 결속; 출입·수거·검사·질문을 한 사건에 묶어 표현
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A7.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, z, i) => («산업통상부장관» w x)
    --| 조건: 신고접수 (불법 어린이제품 제조·유통 신고가 접수된 상태), 제조유통우려 (불법 어린이제품이 제조·유통될 우려가 있는 상태), 안전관리필요 (x 는 어린이제품등 안전관리에 필요하다고 인정되는 경우)
    cond := fun w (x, z, i) => (((«신고접수» w i) ∧ («제조유통우려» w i)) ∨ (OT.evaluative "필요하다고 인정하는 경우" "L012070.A27.P2" w i))
    --| 행위: 출입 (x 가 장소 y 에 출입한다), 수거 (x 가 어린이제품 y 를 수거한다), 서류시설검사 (x 가 서류·시설·장비 y 를 검사한다), 질문 (x 가 관계인 y 에게 질문한다)
    act := fun w (x, z, i) => (∃ e : Entity, ((«출입» w e z) ∧ Sym.«행위자» w e x ∧ («수거» w e i) ∧ («서류시설검사» w e i) ∧ («질문» w e i))) }

--| 어린이제품 안전 특별법 · L012070.A7.P2 · 규범 N3 (obligation)
--| 관계인은 선언되지 않은 개체이므로 상대방 역할의 암묵 결속으로 둠
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A7.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, c) => (∃ e : Entity, (∃ b : Entity, ((«검사하는» w b) ∧ («공무원» w x) ∧ Sym.«행위자» w e x)))
    --| 조건: 서류시설검사 (x 가 서류·시설·장비 y 를 검사한다), 권한증표 (공무원의 권한을 표시하는 증표)
    cond := fun w (x, c) => (∃ e : Entity, ((«서류시설검사» w e x) ∧ («권한증표» w c)))
    --| 행위: 소지 (x 가 물건 y 를 지니고 있다), 증표제시 (x 가 증표 y 를 관계인에게 내보인다)
    act := fun w (x, c) => ((«소지» w x c) ∧ (∃ e2 : Entity, ((«증표제시/3» w e2 x c) ∧ (∃ auto3 : Entity, ((«관계인» w auto3) ∧ Sym.«상대방» w e2 auto3))))) }

--| 어린이제품 안전 특별법 · L012070.A8.P1 · 규범 N1 (permission)
--| 제6조 또는 제6조의2에 따른 조사 결과 참조
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A8.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 안전성조사결과 (x 는 제6조 또는 제6조의2에 따른 안전성조사 결과에 관한 사항)
    cond := fun w (x, c, e) => («안전성조사결과» w c)
    --| 행위: 공표 (사건 e 로 개체 c 를 공표한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 어린이제품 안전 특별법 · L012070.A8.P2 · 규범 N2 (obligation)
--| 미리 알리는 시점은 공표 이전으로 불확정 개념 미사용
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A8.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 대통령령공공기관장 (x 는 대통령령으로 정하는 공공기관의 장)
    subject := fun w (x, c, e) => ((«중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x) ∨ («대통령령공공기관장» w x))
    --| 조건: 위해의심 (c 는 위해 여부가 의심되는 어린이제품 또는 직접구매 해외어린이제품), 사실공표 (사건 e 로 사실 c 를 공표한다)
    cond := fun w (x, c, e) => ((«위해의심» w c) ∧ («사실공표» w e c))
    --| 행위: 사전통지 (사건 e 로 사실을 미리 알린다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«산업통상부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e c)) }

--| 어린이제품 안전 특별법 · L012070.A9.P1 · 규범 N1 (permission)
--| 권고 상대방 사업자 y 는 생략
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A9.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e, c) => («산업통상부장관» w x)
    --| 조건: 어린이제품 (x 는 만 13세 이하 어린이가 사용하거나 그를 위해 사용되는 물품(일부 제외)), 시중유통 (x 는 시중에 유통되는 어린이제품), 위해우려 (생명·신체에 위해를 끼치거나 끼칠 우려가 있다고 인정할 만한 상당한 이유)
    cond := fun w (x, i, e, c) => ((«어린이제품» w i) ∧ («시중유통» w i) ∧ (Sym.evaluative2 "인정할 만한 상당한 이유" "L012070.A9_2.P1.I2" w i c))
    --| 행위: 권고조치 (e 는 사업자 y 에게 조치 c 를 권고하는 사건)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«권고조치» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 어린이제품 안전 특별법 · L012070.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A9.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 사업자, 권고조치 (e 는 사업자 y 에게 조치 c 를 권고하는 사건), 권고수용 (사업자 x 가 사건 e 의 권고를 따름), 정당사유부재 (정당한 이유 없이)
    cond := fun w (x, y, e, c) => ((«사업자» w y) ∧ («권고조치» w e x y) ∧ («권고수용» w y e) ∧ (Sym.evaluative2 "정당한 이유 없이" "L012070.A9.P2" w y e))
    --| 행위: 공표 (사건 e 로 개체 c 를 공표한다)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 어린이제품 안전 특별법 · L012070.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A9.P3"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (x, y, e, c) => («사업자» w x)
    --| 조건: 권고조치 (e 는 사업자 y 에게 조치 c 를 권고하는 사건)
    cond := fun w (x, y, e, c) => ((«권고조치» w e y x) ∧ Sym.«행위자» w e x ∧ («조치를한경우» w x e))
    --| 행위: 조치결과보고 (사건 f 에서 x 가 y 에게 조치 결과 c 를 보고한다), 보고사항
    act := fun w (x, y, e, c) => (∃ f c : Entity, ((«조치결과보고» w f x c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («보고사항» w c))) }

--| 어린이제품 안전 특별법 · L012070.A9_2.P1 · 규범 N1 (declaration)
--| 권고 자체의 주체·상대만 기록; 조건은 N2 측
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L012070.A9_2.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 해외통신판매중개자 (국내에 주소·영업소가 없는 어린이제품 통신판매중개자), 권고하다 (x 가 대상 e 를 권고한다)
    act := fun w (x, i) => (∀ y : Entity, ((«해외통신판매중개자» w y) → («권고하다» w x y))) }

--| 어린이제품 안전 특별법 · L012070.A9_2.P1 · 규범 N2 (permission)
--| 공표는 cond 충족 시 권한
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A9_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해외통신판매중개자 (국내에 주소·영업소가 없는 어린이제품 통신판매중개자)
    subject := fun w (x, i, y) => ((«산업통상부장관» w x) ∧ («해외통신판매중개자» w y))
    --| 조건: 위해성확인 (x 는 안전성조사 결과 위해성이 확인된 어린이제품), 중대결함 (i 에 대통령령으로 정하는 중대한 결함이 있음), 위해우려 (생명·신체에 위해를 끼치거나 끼칠 우려가 있다고 인정할 만한 상당한 이유)
    cond := fun w (x, i, y) => (((«위해성확인» w i) ∨ ((«중대결함/1» w i) ∧ (Sym.evaluative2 "인정할 만한 상당한 이유" "L012070.A9_2.P1.I2" w x i))) ∧ («정보삭제» w x i))
    --| 행위: 공표하다 (x 가 사실 e 를 공표한다)
    act := fun w (x, i, y) => («공표하다» w x i) }

--| 어린이제품 안전 특별법 · L012070.A9_2.P2 · 규범 N3 (permission)
--| 권고받음(y,x,i) 는 제1항에 따른 권고의 수령을 뜻하는 암묵 결속
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A9_2.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 해외통신판매중개자 (국내에 주소·영업소가 없는 어린이제품 통신판매중개자)
    subject := fun w (x, y, i) => ((«산업통상부장관» w x) ∧ («해외통신판매중개자» w y))
    --| 조건: 정당한사유 (권고를 따르지 아니하는 정당한 사유)
    cond := fun w (x, y, i) => ((«권고받음» w y x i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L012070.A9_2.P2" w y i))
    --| 행위: 공표하다 (x 가 사실 e 를 공표한다)
    act := fun w (x, y, i) => («공표하다» w x y) }

--| 어린이제품 안전 특별법 · L012070.A9_2.P3 · 규범 N4 (obligation)
--| 상대방 산업통상부장관(y); 보고사항은 대통령령 위임
def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A9_2.P3"
    kind := .obligation
    --| 주체: 해외통신판매중개자 (국내에 주소·영업소가 없는 어린이제품 통신판매중개자)
    subject := fun w (x, y, i) => («해외통신판매중개자» w x)
    --| 조건: -
    cond := fun w (x, y, i) => ((«권고받음» w x y i) ∧ («조치» w x i))
    --| 행위: 보고하다 (x 가 사항 e 를 산업통상부장관에게 보고한다), 보고사항
    act := fun w (x, y, i) => (∃ e : Entity, ((«보고하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ («보고사항» w i))) }

--| 어린이제품 안전 특별법 · L012070.A10.P1 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A10.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, a) => («산업통상부장관» w x)
    --| 조건: 사업자, 제1항명령 (k 는 제10조 제1항에 따른 수거등 명령), 위해성확인 (x 는 안전성조사 결과 위해성이 확인된 어린이제품), 권고불이행 (x 가 제9조 권고 i 를 정당한 이유 없이 따르지 아니함), 중대결함 (i 에 대통령령으로 정하는 중대한 결함이 있음)
    cond := fun w (x, k, a) => (∃ j : Entity, ((«사업자» w j) ∧ Sym.«상대방» w k j ∧ («□명령» (.ref "L012070.A10.P1") w k) ∧ ((«위해성확인» w j) ∨ («권고불이행» w j a) ∨ («중대결함» w j a))))
    --| 행위: 공표 (사건 e 로 개체 c 를 공표한다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 어린이제품 안전 특별법 · L012070.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A10.P2"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: 제1항명령 (k 는 제10조 제1항에 따른 수거등 명령), 명령조치 (x 가 제1항 명령 k 에 따라 취한 조치)
    cond := fun w (x, k) => ((«□명령» (.ref "L012070.A10.P1") w k) ∧ Sym.«상대방» w k x ∧ («명령조치» w x k))
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 대상 내용을 보고한다), 산업통상부장관 (x 는 산업통상부장관), 보고사항
    act := fun w (x, k) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«산업통상부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ («보고사항» w c))) }

--| 어린이제품 안전 특별법 · L012070.A10.P3 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012070.A10.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 제1항명령 (k 는 제10조 제1항에 따른 수거등 명령), 사업자, 명령불이행 (x 가 제1항 명령 k 에 따르지 아니함)
    cond := fun w (x, k) => ((«□명령» (.ref "L012070.A10.P1") w k) ∧ (∃ auto6 : Entity, ((«사업자» w auto6) ∧ Sym.«상대방» w k auto6)) ∧ (∃ auto7 : Entity, ((«사업자» w auto7) ∧ («명령불이행» w auto7 k))))
    --| 행위: 수거등 (x 는 수거ㆍ파기ㆍ수리ㆍ교환ㆍ환급ㆍ개선조치 또는 제조ㆍ유통의 금지 등 필요한 조치)
    act := fun w (x, k) => (∃ e : Entity, ((«수거등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 어린이제품 안전 특별법 · L012070.A10.P3 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A10.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, c) => («산업통상부장관» w x)
    --| 조건: 명령불이행 (x 가 제1항 명령 k 에 따르지 아니함), 사업자, 수거등비용 (c 는 수거등에 사용된 비용 (k 관련))
    cond := fun w (x, k, c) => ((∃ auto8 : Entity, ((«사업자» w auto8) ∧ («명령불이행» w auto8 k))) ∧ («수거등비용» w c k))
    --| 행위: 사업자
    act := fun w (x, k, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«사업자» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e c)) }

--| 어린이제품 안전 특별법 · L012070.A11.P1 · 규범 N1 (permission)
--| 30일 이내 신청 기한(권고나 명령이 있음을 안 날부터)은 원문 기한이므로 cond 에 포함하지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A11.P1"
    kind := .permission
    --| 주체: 사업자, 이해관계자 (y 는 수거등 권고 또는 명령에 이해관계를 가진 사업자 x), 삭제등권고 (x 는 제9조의2제1항에 따라 삭제등을 권고받은 해외통신판매중개자)
    subject := fun w (x, r, i) => ((«사업자» w x) ∨ («이해관계자» w x r) ∨ («삭제등권고» w x))
    --| 조건: 권고수거명령 (x 는 제9조에 따른 수거등 권고 또는 제10조에 따른 수거등 명령), 불복 (x 는 권고나 명령에 대한 불복이 있는 상태), 명령수령자 (x 는 제10조에 따른 명령을 받은 자), 삭제등권고 (x 는 제9조의2제1항에 따라 삭제등을 권고받은 해외통신판매중개자)
    cond := fun w (x, r, i) => (((«권고수거명령» w r) ∧ («불복» w i) ∧ Sym.«대상» w i r ∧ Sym.«행위자» w i x ∧ («명령수령자» w x)) ∨ ((«권고수거명령» w r) ∧ («불복» w i) ∧ Sym.«대상» w i r ∧ Sym.«행위자» w i x ∧ («삭제등권고» w x)))
    --| 행위: 해제신청 (사건 e 는 개체 x 가 권고나 명령의 전부 또는 일부 해제를 신청하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, r, i) => (∃ e : Entity, ((«해제신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto10 : Entity, ((«산업통상부장관» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 어린이제품 안전 특별법 · L012070.A11.P2 · 규범 N2 (obligation)
--| 30일 이내 결정 기한은 원문 기한이며 시한내 는 timely 로 처리
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A11.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (s, e0, r) => («산업통상부장관» w s)
    --| 조건: 해제신청 (사건 e 는 개체 x 가 권고나 명령의 전부 또는 일부 해제를 신청하는 행위)
    cond := fun w (s, e0, r) => (∃ e0 : Entity, ((«해제신청/1» w e0) ∧ Sym.«대상» w e0 r))
    --| 행위: 신청결정 (사건 e 는 산업통상부장관이 제1항 신청에 대하여 권고나 명령의 전부 또는 일부 해제 여부를 결정하는 행위)
    act := fun w (s, e0, r) => (∃ e : Entity, ((«신청결정/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e r ∧ («시한내» w e e0)))
    --| 면제: 부득이한사정 (부득이한 사정)
    exempt := fun w (s, e0, r) => (OT.evaluative "부득이한 사정" "L012070.A11.P2" w e0)
    --| 대체 이행: 기간연장 (사건 e 는 부득이한 사정으로 30일의 범위에서 결정 기간을 연장하는 행위)
    alt := fun w (s, e0, r) => (∃ e : Entity, ((«기간연장/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e e0)) }

--| 어린이제품 안전 특별법 · L012070.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A11.P3"
    kind := .permission
    --| 주체: 명령수령자 (x 는 제10조에 따른 명령을 받은 자)
    subject := fun w (x, r, e0) => («명령수령자» w x)
    --| 조건: 해제신청 (사건 e 는 개체 x 가 권고나 명령의 전부 또는 일부 해제를 신청하는 행위)
    cond := fun w (x, r, e0) => (∃ e0 : Entity, ((«해제신청/1» w e0) ∨ ¬ (∃ e0 : Entity, («해제신청/1» w e0))))
    --| 행위: 행정심판청구 (사건 e 는 제1항 신청 여부와 관계없이 행정심판법에 따른 행정심판을 청구하는 행위)
    act := fun w (x, r, e0) => (∃ e : Entity, ((«행정심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 어린이제품 안전 특별법 · L012070.A12.P1 · 규범 N1 (obligation)
--| 산업통상부령 방식으로 보고
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A12.P1"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (x, i, k, a) => («사업자» w x)
    --| 조건: 유포 (사업자 x 가 제품 i 를 시중에 유통시킨 상태), 중대사고, 중대결함 (i 에 대통령령으로 정하는 중대한 결함이 있음)
    cond := fun w (x, i, k, a) => ((«유포» w x i) ∧ ((«안전기준미준수» w i) ∨ («중대사고» w i) ∨ («중대결함/1» w i)) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 대상 내용을 보고한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«산업통상부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { hours := 48 })) ∧ («이내» w a e auto12))))) }

--| 어린이제품 안전 특별법 · L012070.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A12.P2"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (x, i, k, a) => («사업자» w x)
    --| 조건: 유포 (사업자 x 가 제품 i 를 시중에 유통시킨 상태), 결함발생 (제품 i 의 결함 k 가 어린이에게 위해 또는 재산상 피해를 끼친 사건)
    cond := fun w (x, i, k, a) => ((«유포» w x i) ∧ («결함발생» w k i) ∧ («자발수거» w a x i))
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 대상 내용을 보고한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«산업통상부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e a)) }

--| 어린이제품 안전 특별법 · L012070.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A12.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, a) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, i, a) => ((«자발수거계획» w a) ∧ («미흡» w a))
    --| 행위: 요청 (e 는 관세청장에게 반송·폐기·개선조치를 요청하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 어린이제품 안전 특별법 · L012070.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012070.A12.P3"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«보완요청» w e) ∧ Sym.«상대방» w e x ∧ ¬ («정당사유» w x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 어린이제품 안전 특별법 · L012070.A12.P4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012070.A12.P4"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (x, a) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, a) => ((«수거등조치» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 대상 내용을 보고한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«산업통상부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e a)) }

--| 어린이제품 안전 특별법 · L012070.A12.P5 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A12.P5"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (x, i, a) => («사업자» w x)
    --| 조건: 유포 (사업자 x 가 제품 i 를 시중에 유통시킨 상태)
    cond := fun w (x, i, a) => ((«유포» w x i) ∧ («외국조치» w a) ∧ («동일제품» w i a))
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 대상 내용을 보고한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«산업통상부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e a ∧ («즉시» w a e)))
    --| 면제: -
    exempt := fun w (x, i, a) => («자발수거보고» w x i) }

--| 어린이제품 안전 특별법 · L012070.A13.P1 · 규범 N1 (permission)
--| 피고용인 x 와 사업자 i 의 고용 결속은 원문에 없음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A13.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («피고용인» w x)
    --| 조건: 사업자, 어린이제품 (x 는 만 13세 이하 어린이가 사용하거나 그를 위해 사용되는 물품(일부 제외)), 위해우려 (생명·신체에 위해를 끼치거나 끼칠 우려가 있다고 인정할 만한 상당한 이유), 신고가능사유 (x 가 사업자 i 의 중대한 결함으로 위해 우려를 알고도 숨긴 사실 k 를 알고 있음)
    cond := fun w (x, i, k) => ((«사업자» w i) ∧ («어린이제품» w i) ∧ (OT.evaluative "인정할 만한 상당한 이유" "L012070.A9_2.P1.I2" w i) ∧ («은폐» w i k) ∧ («신고가능사유» w x k))
    --| 행위: 신고 (사건 e 로 개체 c 를 산업통상부장관에게 신고함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«산업통상부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e k)) }

--| 어린이제품 안전 특별법 · L012070.A13.P2 · 규범 N2 (prohibition)
--| 신고 e 는 제1항 신고 사건
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A13.P2"
    kind := .prohibition
    --| 주체: 사업자
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 신고행위 (사건 e 가 피고용인 y 의 제1항 신고 행위임)
    cond := fun w (x, y, e) => ((«피고용인» w y) ∧ («신고행위» w e y))
    --| 행위: 불리처우 (사건 e 가 피고용인 y 에 대한 불리한 처우임)
    act := fun w (x, y, e) => ¬ (∃ f : Entity, ((«불리처우» w f y) ∧ Sym.«행위자» w f x)) }

--| 어린이제품 안전 특별법 · L012070.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A13.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («누구든지» w x)
    --| 조건: 신고행위 (사건 e 가 피고용인 y 의 제1항 신고 행위임), 신분불이익 (y 가 신고를 이유로 신분상 불이익을 당함)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«신고행위» w e y) ∧ («신분불이익» w y k)))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto17 : Entity, ((«산업통상부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e k)) }

--| 어린이제품 안전 특별법 · L012070.A13.P4 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A13.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 요구타당 (조사 결과 피고용인의 요구 내용이 타당하다고 인정함)
    cond := fun w (x, y, k) => (Sym.evaluative2 "타당하다고 인정" "L012070.A13.P4" w x y)
    --| 행위: 사업자
    act := fun w (x, y, k) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«사업자» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e k)) }

--| 어린이제품 안전 특별법 · L012070.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012070.A13.P4"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 정당한이유 (x 에게 정당한 이유가 있음)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 이유" "L012070.A13.P4" w x)
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 어린이제품 안전 특별법 · L012070.A14.P1 · 규범 N1 (permission)
--| 목적 조건 '필요한 안전조치를 하기 위하여'는 조건에 포함하지 않음
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A14.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c, k) => («산업통상부장관» w x)
    --| 조건: 사고발생 (x 제품이 중대한 사고를 발생시킨 사건 a), 자료제출요청가능 (x 는 제1항에 따라 요청할 수 있는 자료), 사업자
    cond := fun w (x, y, c, k) => ((«사고발생/1» w k) ∧ («자료제출요청가능» w c) ∧ («사업자» w y))
    --| 행위: 자료제출요청 (사건 e 에서 행위자 x 가 상대 y 에게 자료 제출을 요청한다. 자료는 판매중지등 관련 자료로 한정)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 어린이제품 안전 특별법 · L012070.A14.P1 · 규범 N2 (obligation)
--| '이 경우'는 N1 의 요청 사건을 가리키는 것으로 해석; 제출 행위는 원문 '따르다'를 이행으로 옮김
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012070.A14.P1"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (y, e) => («사업자» w y)
    --| 조건: 자료제출요청 (사건 e 에서 행위자 x 가 상대 y 에게 자료 제출을 요청한다. 자료는 판매중지등 관련 자료로 한정)
    cond := fun w (y, e) => (∃ e0 x c : Entity, ((«자료제출요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ («자료제출요청/1» w e0)))
    --| 행위: 제출 (사건 e 에서 계획을 소비자정책위원회에 제출한다), 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, e) => (∃ c : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («이행/1» w e))))
    --| 면제: 특별한사유 (x 는 정보제공 요청에 따르지 않을 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L012070.A27.P2" w y) }

--| 어린이제품 안전 특별법 · L012070.A14.P2 · 규범 N3 (permission)
--| '과학적이고 효율적으로'는 목적 수식이며 술어로 두지 않음; '조사하게 할 수 있다' 부분은 조사 사건으로 별도 표현 가능
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A14.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 사고발생 (x 제품이 중대한 사고를 발생시킨 사건 a), 어린이제품안전관련법인단체 (x 는 어린이제품안전 관련 업무를 수행하는 법인 또는 단체)
    cond := fun w (x, y, k) => ((«사고발생/1» w k) ∧ («어린이제품안전관련법인단체» w y))
    --| 행위: 지정 (산업통상부장관 x 가 기관 y 를 안전인증업무 수행 기관으로 지정)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 어린이제품 안전 특별법 · L012070.A14_2.P1 · 규범 N1 (obligation)
--| 교구 대상(d) 결속은 암묵적
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A14_2.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, d, e) => («산업통상부장관» w x)
    --| 조건: 교구 (x 는 유치원·초등학교 등에서 13세 이하 어린이가 사용하는 칠판·게시판 등 교구)
    cond := fun w (x, d, e) => («교구» w d)
    --| 행위: 안전기준적합 (c 는 개체 x 가 산업통상부장관이 정한 안전기준에 적합함), 안전기준고시 (사건 e 는 안전기준을 고시하는 행위)
    act := fun w (x, d, e) => (∃ c : Entity, ((«안전기준적합» w c d) ∧ («안전기준고시» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 어린이제품 (x 는 만 13세 이하 어린이가 사용하거나 그를 위해 사용되는 물품(일부 제외)), 안전관리 (x 는 이 법에 따라 안전관리되고 있는 어린이제품)
    exempt := fun w (x, d, e) => (∃ g : Entity, ((«어린이제품» w g) ∧ («안전관리» w g))) }

--| 어린이제품 안전 특별법 · L012070.A14_2.P2 · 규범 N2 (obligation)
--| 제1항·제4항 참조 결속은 암묵적
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A14_2.P2"
    kind := .obligation
    --| 주체: 교구사업자 (x 는 유치원·초등학교 등에서 어린이 대상 교구의 사업자)
    subject := fun w (x, i, e) => («교구사업자» w x)
    --| 조건: 교구 (x 는 유치원·초등학교 등에서 13세 이하 어린이가 사용하는 칠판·게시판 등 교구)
    cond := fun w (x, i, e) => ((«교구» w i) ∧ («유통» w x i))
    --| 행위: 안전기준적합 (c 는 개체 x 가 산업통상부장관이 정한 안전기준에 적합함), 사업자제조 (사건 e 는 x 가 교구를 제조하는 행위), 사업자유통 (사건 e 는 x 가 교구를 유통하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«안전기준적합» w c i) ∧ ((«사업자제조» w e x) ∨ («사업자유통» w e x)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 어린이제품 안전 특별법 · L012070.A14_2.P3 · 규범 N3 (power)
--| 요청 내용은 N4–N6 조치 목록
def A14_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A14_2.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c, e) => («산업통상부장관» w x)
    --| 조건: 교구 (x 는 유치원·초등학교 등에서 13세 이하 어린이가 사용하는 칠판·게시판 등 교구), 안전기준적합 (c 는 개체 x 가 산업통상부장관이 정한 안전기준에 적합함)
    cond := fun w (x, i, c, e) => ((«교구» w i) ∧ («안전기준적합» w c i))
    --| 행위: 사용요청 (사건 e 는 교육부장관에게 조치를 요청하는 행위)
    act := fun w (x, i, c, e) => (∃ y : Entity, ((«교육부장관» w y) ∧ («사용요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별한사유 (x 는 정보제공 요청에 따르지 않을 특별한 사유)
    exempt := fun w (x, i, c, e) => (∃ y : Entity, (OT.evaluative "특별한 사유" "L012070.A27.P2" w y)) }

--| 어린이제품 안전 특별법 · L012070.A14_2.P3.I1 · 규범 N4 (power)
--| 목록 항목 1호
def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A14_2.P3.I1"
    kind := .power
    --| 주체: -
    subject := fun w (y, e, i) => («교육부장관» w y)
    --| 조건: 사용요청 (사건 e 는 교육부장관에게 조치를 요청하는 행위), 교구 (x 는 유치원·초등학교 등에서 13세 이하 어린이가 사용하는 칠판·게시판 등 교구)
    cond := fun w (y, e, i) => ((«사용요청» w e y) ∧ («교구» w i))
    --| 행위: 확인조치 (c 는 교구의 설치 전 안전기준 적합 여부 확인)
    act := fun w (y, e, i) => («확인조치» w e i) }

--| 어린이제품 안전 특별법 · L012070.A14_2.P3.I2 · 규범 N5 (power)
--| 목록 항목 2호
def A14_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A14_2.P3.I2"
    kind := .power
    --| 주체: -
    subject := fun w (y, e, i) => («교육부장관» w y)
    --| 조건: 사용요청 (사건 e 는 교육부장관에게 조치를 요청하는 행위), 교구 (x 는 유치원·초등학교 등에서 13세 이하 어린이가 사용하는 칠판·게시판 등 교구)
    cond := fun w (y, e, i) => ((«사용요청» w e y) ∧ («교구» w i))
    --| 행위: 유지관리조치 (c 는 교구가 안전기준을 만족하도록 하는 유지·관리)
    act := fun w (y, e, i) => («유지관리조치» w e i) }

--| 어린이제품 안전 특별법 · L012070.A14_2.P3.I3 · 규범 N6 (power)
--| 목록 항목 3호
def A14_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A14_2.P3.I3"
    kind := .power
    --| 주체: -
    subject := fun w (y, e, i) => («교육부장관» w y)
    --| 조건: 사용요청 (사건 e 는 교육부장관에게 조치를 요청하는 행위), 교구 (x 는 유치원·초등학교 등에서 13세 이하 어린이가 사용하는 칠판·게시판 등 교구)
    cond := fun w (y, e, i) => ((«사용요청» w e y) ∧ («교구» w i))
    --| 행위: 필요안전조치 (c 는 교구 안전 확보에 필요한 그 밖의 사항)
    act := fun w (y, e, i) => (Sym.evaluative2 "그 밖에 교구의 안전을 확보하기 위하여 필요한 사항" "L012070.A14_2.P3.I3" w e i) }

--| 어린이제품 안전 특별법 · L012070.A15.P1 · 규범 N1 (permission)
--| 안전성확보는 원문의 목적 조건으로 미정의 원시 술어로 둠
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012070.A15.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 어린이제품 (x 는 만 13세 이하 어린이가 사용하거나 그를 위해 사용되는 물품(일부 제외))
    cond := fun w (x, y) => ((«어린이제품» w y) ∧ («안전성확보» w x y))
    --| 행위: 안전인증업무 (x 가 대상 y 에 대한 안전인증업무를 수행함), 지정 (산업통상부장관 x 가 기관 y 를 안전인증업무 수행 기관으로 지정)
    act := fun w (x, y) => (∃ z : Entity, ((«안전인증업무» w z y) ∧ («지정» w x z))) }

--| 어린이제품 안전 특별법 · L012070.A15.P2 · 규범 N2 (obligation)
--| 지정받으려는자 는 제1항의 지정을 받으려는 자; 확보 와 신청 의 두 행위를 하나의 의무로 묶음
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z, y) => («지정받으려는자» w x)
    --| 조건: 안전인증업무 (x 가 대상 y 에 대한 안전인증업무를 수행함)
    cond := fun w (x, z, y) => ((«지정받으려는자» w x) ∧ («안전인증업무» w z y))
    --| 행위: 지정기준확보 (x 가 안전인증을 위해 필요한 대통령령 기준(설비·인력 등)을 확보), 대통령령기준, 지정신청 (x 가 산업통상부장관에게 지정을 신청), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, z, y) => ((«지정기준확보» w x z) ∧ («대통령령기준» w z) ∧ (∃ auto19 : Entity, ((«산업통상부장관» w auto19) ∧ («지정신청» w x auto19)))) }

--| 어린이제품 안전 특별법 · L012070.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A15.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 안전인증기관 (x 는 안전인증기관)
    cond := fun w (x, y) => («안전인증기관» w y)
    --| 행위: 지원 (산업통상부장관 x 가 안전인증기관 y 에 필요한 지원을 함)
    act := fun w (x, y) => («지원» w x y) }

--| 어린이제품 안전 특별법 · L012070.A16.P1 · 규범 N1 (permission)
--| 취소 또는 1년 이내 업무정지를 명할 수 있음; 중대사유는 취소 의무
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012070.A16.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 안전인증기관 (x 는 안전인증기관), 지정사유 (사유 c 는 안전인증기관 x 가 지정 취소·업무정지 사유에 해당함)
    cond := fun w (x, c) => ((«안전인증기관» w c) ∧ («지정사유» w c c))
    --| 행위: 지정취소 (x 는 안전인증기관의 지정 취소 처분)
    act := fun w (x, c) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«대상» w e c))
    --| 면제: 중대사유 (x 는 제1호 또는 제2호의 사유 (필수 취소 사유))
    exempt := fun w (x, c) => («중대사유» w c)
    --| 대체 이행: 업무정지명령 (x 는 1년 이내 기간의 해당 업무 전부 또는 일부 정지 명령)
    alt := fun w (x, c) => (∃ e : Entity, ((«업무정지명령» w e) ∧ Sym.«대상» w e c)) }

--| 어린이제품 안전 특별법 · L012070.A17.P1 · 규범 N1 (obligation)
--| 제조업자·수입업자 각자가 주체인지 선택적인지 원문 불명확; 대상 어린이제품 모델 k 와 제품 결속 암묵적
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A17.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 안전인증대상어린이제품 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, i, k, a) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 안전인증대상제품 (x 는 안전인증대상어린이제품), 제품 (x 는 제품)
    cond := fun w (x, i, k, a) => ((«안전인증대상제품» w i) ∧ («어린이제품모델» w k) ∧ («제품/2» w k i))
    --| 행위: 안전인증받다 (x 는 행위자 로서 y 를 안전인증받는다), 모델안전인증방식 (c 는 어린이제품 모델 k 에 대한 제품검사와 공장심사를 모두 거친 방식), 제품검사만 (c 는 제품검사만 거치는 방식)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«안전인증받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«모델안전인증방식» w c k) ∨ («제품검사만» w c k)))) }

--| 어린이제품 안전 특별법 · L012070.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A17.P2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 안전인증대상어린이제품 제조업자)
    subject := fun w (x, c, e) => («제조업자» w x)
    --| 조건: 안전인증받다 (x 는 행위자 로서 y 를 안전인증받는다)
    cond := fun w (x, c, e) => ((«안전인증받다/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 변경신청 (e 는 사항 c 에 대한 안전인증 변경 신청 사건), 안전인증기관 (x 는 안전인증기관)
    act := fun w (x, c, e) => (∃ f : Entity, ((«변경신청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto20 : Entity, ((«안전인증기관» w auto20) ∧ Sym.«상대방» w f auto20)) ∧ Sym.«내용» w f c)) }

--| 어린이제품 안전 특별법 · L012070.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A17.P3"
    kind := .obligation
    --| 주체: 안전인증기관 (x 는 안전인증기관)
    subject := fun w (y, k) => («안전인증기관» w y)
    --| 조건: 적합 (k 가 안전기준 c 에 적합하다), 고시안전기준, 안전인증대상제품 (x 는 안전인증대상어린이제품)
    cond := fun w (y, k) => ((∃ auto21 : Entity, ((«고시안전기준» w auto21) ∧ («적합» w k auto21))) ∧ («안전인증대상제품» w k))
    --| 행위: 안전인증사건 (e 는 제품 k 에 대한 안전인증 사건)
    act := fun w (y, k) => (∃ e : Entity, ((«안전인증사건/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k))
    --| 면제: 고시안전기준없음 (제품 x 에 대해 고시된 안전기준이 없거나 적용할 수 없다)
    exempt := fun w (y, k) => ((«고시안전기준없음» w k) ∨ («고시기준적용불가» w k)) }

--| 어린이제품 안전 특별법 · L012070.A17.P4 · 규범 N4 (power)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A17.P4"
    kind := .power
    --| 주체: 안전인증기관 (x 는 안전인증기관)
    subject := fun w (y, k, c) => («안전인증기관» w y)
    --| 조건: 필요 (x 는 필요하다 (불확정))
    cond := fun w (y, k, c) => (Sym.evaluative2 "필요한" "L012070.A3.P3" w y k)
    --| 행위: 조건부인증 (e 는 인증 사건 k 에 조건 c 를 붙이는 사건)
    act := fun w (y, k, c) => (∃ e : Entity, ((«조건부인증/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 어린이제품 안전 특별법 · L012070.A17.P5 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L012070.A17.P5"
    kind := .obligation
    --| 주체: 안전인증기관 (x 는 안전인증기관)
    subject := fun w (y, k) => («안전인증기관» w y)
    --| 조건: 안전인증사건 (e 는 제품 k 에 대한 안전인증 사건)
    cond := fun w (y, k) => («안전인증사건/1» w k)
    --| 행위: 인증기록 (c 는 안전인증 사건 k 의 기록)
    act := fun w (y, k) => (∃ c : Entity, ((«인증기록» w c k) ∧ Sym.«행위자» w c y)) }

--| 어린이제품 안전 특별법 · L012070.A17.P6 · 규범 N6 (power)
--| 단서 수시검사는 별도 power: 특별사정(i) 이면 수시검사(e) 가능
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A17.P6"
    kind := .power
    --| 주체: 안전인증기관 (x 는 안전인증기관)
    subject := fun w (y, x, i) => («안전인증기관» w y)
    --| 조건: 안전인증받다 (x 는 행위자 로서 y 를 안전인증받는다), 특별사정 (안전성에 문제가 발생하는 등 특별한 사정)
    cond := fun w (y, x, i) => (∃ e : Entity, ((«안전인증받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "안전성에 문제가 발생하는 등 특별한 사정" "" w i)))
    --| 행위: 정기검사 (e 는 제조업자 x 의 제품 또는 공장에 대한 2년 1회 정기검사 사건)
    act := fun w (y, x, i) => (∃ e : Entity, ((«정기검사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x))
    --| 면제: 특별사정 (안전성에 문제가 발생하는 등 특별한 사정)
    exempt := fun w (y, x, i) => (OT.evaluative "안전성에 문제가 발생하는 등 특별한 사정" "" w i) }

--| 어린이제품 안전 특별법 · L012070.A17.P7 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L012070.A17.P7"
    kind := .obligation
    --| 주체: 제조업자 (x 는 안전인증대상어린이제품 제조업자)
    subject := fun w (x, k) => («제조업자» w x)
    --| 조건: 안전인증사건 (e 는 제품 k 에 대한 안전인증 사건)
    cond := fun w (x, k) => ((«안전인증사건/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 자체검사 (e 는 인증 후 제조 제품 k 에 대한 자체검사 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«자체검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 어린이제품 안전 특별법 · L012070.A17.P8 · 규범 N8 (obligation)
--| 제조업자는 기준적합 증명+자체검사 기록, 수입업자는 기준적합 증명만
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L012070.A17.P8"
    kind := .obligation
    --| 주체: 제조업자 (x 는 안전인증대상어린이제품 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, i) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 안전인증대상제품 (x 는 안전인증대상어린이제품)
    cond := fun w (x, i) => ((«안전인증대상제품» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 제출서류 (c 는 안전기준 적합 증명 서류 또는 자체검사 기록)
    act := fun w (x, i) => (∃ c : Entity, ((«제출서류» w c i) ∧ Sym.«행위자» w c x)) }

--| 어린이제품 안전 특별법 · L012070.A17.P9 · 규범 N9 (power)
def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A17.P9"
    kind := .power
    --| 주체: 안전인증기관 (x 는 안전인증기관)
    subject := fun w (y, x, c) => («안전인증기관» w y)
    --| 조건: -
    cond := fun w (y, x, c) => («실적우수» w x)
    --| 행위: 정기검사면제 (e 는 실적 우수 제조업자 x 에 대한 정기검사 전부 또는 일부 면제 사건)
    act := fun w (y, x, c) => (∃ e : Entity, ((«정기검사면제/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 어린이제품 안전 특별법 · L012070.A17.P10 · 규범 N10 (power)
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L012070.A17.P10"
    kind := .power
    --| 주체: 안전인증기관 (x 는 안전인증기관)
    subject := fun w (y, z) => («안전인증기관» w y)
    --| 조건: -
    cond := fun w (y, z) => True
    --| 행위: 상호인정계약 (e 는 국내외 시험기관과 결과 상호인정 계약을 체결하는 사건)
    act := fun w (y, z) => (∃ e : Entity, ((«상호인정계약/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z)) }

--| 어린이제품 안전 특별법 · L012070.A18.P1 · 규범 N1 (permission)
--| 제17조제1항 적용을 배제하는 면제 권한; 면제 방법은 산업통상부령에 위임
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A18.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 안전인증대상어린이제품 (x 는 안전인증대상어린이제품), 면제사유 (c 는 제품 x 에 대해 안전인증을 면제할 수 있는 사유 중 하나에 해당함)
    cond := fun w (x, y, c) => ((«안전인증대상어린이제품» w y) ∧ («면제사유» w c y))
    --| 행위: 안전인증면제 (e 는 산업통상부장관이 개체 y 에 대해 안전인증을 전부 또는 일부 면제하는 처분)
    act := fun w (x, y, c) => (∃ e : Entity, ((«안전인증면제» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 어린이제품 안전 특별법 · L012070.A18.P2 · 규범 N2 (obligation)
--| 제1항제3호부터 제6호까지에 따라 면제받은 후 면제 사유가 취소된 경우에 한함
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A18.P2"
    kind := .obligation
    --| 주체: 제조업자수입업자 (x 는 제조업자 또는 수입업자)
    subject := fun w (x, y, a) => («제조업자수입업자» w x)
    --| 조건: 면제사유취소 (x 에 대한 안전인증 면제 사유가 취소됨)
    cond := fun w (x, y, a) => ((«면제사유취소» w a) ∧ Sym.«대상» w a y ∧ («안전인증면제됨» w x y))
    --| 행위: 안전인증 (x 를 제품 y 에 대해 받은 안전인증 (제품검사와 공장심사))
    act := fun w (x, y, a) => (∃ e : Entity, ((«안전인증» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 어린이제품 안전 특별법 · L012070.A19.P1 · 규범 N1 (obligation)
--| 주체는 제조업자 또는 수입업자(선택 주체, 이중 의무 여부 원문 불명확). 사업자 정의(L012070.A2.I2)와 연결 필요
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A19.P1"
    kind := .obligation
    --| 주체: 사업자, 안전인증대상어린이제품 (x 는 안전인증대상어린이제품)
    subject := fun w (x, p, c) => ((«사업자» w x) ∧ («안전인증대상어린이제품» w p) ∧ («제조또는수입» w x p))
    --| 조건: 안전인증제품 (x 는 안전인증을 받은 안전인증대상어린이제품), 전부면제 (x 는 제18조제1항제1호·제2호에 따라 안전인증의 전부를 면제받은 제품)
    cond := fun w (x, p, c) => ((«안전인증제품» w p) ∧ ¬ («전부면제» w p))
    --| 행위: 안전인증표시 (c 는 제품 y 에 부착된 안전인증의 표시(제품정보 표시 포함))
    act := fun w (x, p, c) => («안전인증표시» w c p)
    --| 면제: 전부면제 (x 는 제18조제1항제1호·제2호에 따라 안전인증의 전부를 면제받은 제품)
    exempt := fun w (x, p, c) => («전부면제» w p) }

--| 어린이제품 안전 특별법 · L012070.A19.P2 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A19.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 안전인증표시 (c 는 제품 y 에 부착된 안전인증의 표시(제품정보 표시 포함))
    cond := fun w (x, c) => («안전인증표시» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 어린이제품 안전 특별법 · L012070.A19.P3 · 규범 N4 (prohibition)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A19.P3"
    kind := .prohibition
    --| 주체: 사업자
    subject := fun w (x, p, c) => («사업자» w x)
    --| 조건: 안전인증대상어린이제품 (x 는 안전인증대상어린이제품), 안전인증받음 (x 는 안전인증을 받았다), 유사표시 (c 는 안전인증표시와 유사한 표시이다)
    cond := fun w (x, p, c) => ((«안전인증대상어린이제품» w p) ∧ ¬ («안전인증받음» w p) ∧ («유사표시» w c p))
    --| 행위: -
    act := fun w (x, p, c) => («표시» w x c) }

--| 어린이제품 안전 특별법 · L012070.A19.P4 · 규범 N5 (prohibition)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A19.P4"
    kind := .prohibition
    --| 주체: 사업자
    subject := fun w (x, p, c) => («사업자» w x)
    --| 조건: 안전인증제품 (x 는 안전인증을 받은 안전인증대상어린이제품), 안전인증표시 (c 는 제품 y 에 부착된 안전인증의 표시(제품정보 표시 포함))
    cond := fun w (x, p, c) => ((«안전인증제품» w p) ∧ («안전인증표시» w c p))
    --| 행위: 임의변경 (x 가 안전인증표시 c 를 임의로 변경하거나 제거)
    act := fun w (x, p, c) => («임의변경» w x c) }

--| 어린이제품 안전 특별법 · L012070.A19.P5 · 규범 N6 (obligation)
--| 안전인증표시와 별도로 부착할 것
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A19.P5"
    kind := .obligation
    --| 주체: 사업자, 안전인증대상어린이제품 (x 는 안전인증대상어린이제품)
    subject := fun w (x, p, c) => ((«사업자» w x) ∧ («안전인증대상어린이제품» w p))
    --| 조건: 안전인증표시 (c 는 제품 y 에 부착된 안전인증의 표시(제품정보 표시 포함))
    cond := fun w (x, p, c) => («안전인증표시» w c p)
    --| 행위: 주의경고표시 (c 는 제품 y 의 생명·신체 영향에 관한 주의 또는 경고 표시)
    act := fun w (x, p, c) => («주의경고표시» w c p) }

--| 어린이제품 안전 특별법 · L012070.A20.P1 · 규범 N1 (prohibition)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A20.P1"
    kind := .prohibition
    --| 주체: 사업자
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 안전인증대상어린이제품 (x 는 안전인증대상어린이제품), 안전인증표시있음 (제품 y 에 안전인증표시가 붙어 있다)
    cond := fun w (x, y, e) => ((«안전인증대상어린이제품» w y) ∧ ¬ («안전인증표시있음» w y))
    --| 행위: 판매 (x 가 대상 y 를 판매한다), 수입 (x 가 y 를 수입한다), 판매목적 (x 의 행위 e 가 판매를 목적으로 한다), 진열 (x 가 y 를 진열한다), 보관 (x 가 y 를 보관한다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e2 : Entity, ((«수입/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («판매목적/1» w e2))) ∨ (∃ e3 : Entity, ((«진열/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y ∧ («판매목적/1» w e3))) ∨ (∃ e4 : Entity, ((«보관/1» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«대상» w e4 y ∧ («판매목적/1» w e4))))) }

--| 어린이제품 안전 특별법 · L012070.A20.P2 · 규범 N2 (prohibition)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A20.P2"
    kind := .prohibition
    --| 주체: 영업자 (x 는 어린이제품을 영업에 사용하는 자)
    subject := fun w (x, y, e) => («영업자» w x)
    --| 조건: 안전인증대상어린이제품 (x 는 안전인증대상어린이제품), 안전인증표시있음 (제품 y 에 안전인증표시가 붙어 있다)
    cond := fun w (x, y, e) => ((«안전인증대상어린이제품» w y) ∧ ¬ («안전인증표시있음» w y))
    --| 행위: 사용 (x 가 대상 y 를 영업에 사용한다), 영업 (x 는 상인 y 의 영업)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («영업/1» w e))) }

--| 어린이제품 안전 특별법 · L012070.A21.P1 · 규범 N1 (power)
--| '산업통상부령으로 정하는 바에 따라'는 산업통상부령정함 위임; 취소 또는 6개월 이내 사용금지 택일
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A21.P1"
    kind := .power
    --| 주체: 안전인증기관 (x 는 안전인증기관)
    subject := fun w (x, i, m, a) => («안전인증기관» w x)
    --| 조건: 안전인증대상어린이제품 (x 는 안전인증대상어린이제품), 안전인증 (x 를 제품 y 에 대해 받은 안전인증 (제품검사와 공장심사)), 안전인증받음 (x 는 안전인증을 받았다), 부정취득 (x 가 거짓 또는 부정한 방법으로 안전인증을 받음), 적합위반 (제조된 제품 i 가 안전기준·공장심사 기준에 적합하지 않음), 조건미이행 (x 가 제17조제4항 조건을 이행하지 않음), 검사방해 (x 가 정기·수시검사를 거부·방해·기피함), 자체검사미실시 (x 가 제17조제7항 자체검사를 하지 않음), 서류미비 (x 가 자체검사 기록·증명서류를 작성·보관하지 않거나 거짓으로 작성·보관함), 표시위반 (x 가 제19조제1항 본문의 안전인증표시를 하지 않거나 거짓으로 표시함), 사용금지위반 (사용금지 대상자 x 가 안전인증표시를 사용함)
    cond := fun w (x, i, m, a) => (∃ y : Entity, ((«안전인증대상어린이제품» w i) ∧ («안전인증/1» w m) ∧ («제조업자또는수입업자» w y i) ∧ («안전인증받음/2» w y m) ∧ ((«부정취득» w y) ∨ («적합위반» w y i) ∨ («조건미이행» w y) ∨ («검사방해» w y) ∨ («자체검사미실시» w y) ∨ («서류미비» w y) ∨ («표시위반» w y) ∨ («사용금지위반» w y))))
    --| 행위: 안전인증취소 (c 는 안전인증기관 x 가 행하는 안전인증 취소 사건의 내용)
    act := fun w (x, i, m, a) => (∃ e c : Entity, ((«안전인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, m, a) => False
    --| 대체 이행: 사용금지 (c 는 안전인증표시 사용 금지 처분 (6개월 이내)), 6개월이내 (사용금지 기간이 6개월 이내의 범위임)
    alt := fun w (x, i, m, a) => (∃ e c : Entity, ((«사용금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Quantity.denotes w c (.bound .le (.period { months := 6 }))))) }

--| 어린이제품 안전 특별법 · L012070.A21.P2 · 규범 N2 (obligation)
--| 산업통상부령으로 정하는 바에 따라 — 산업통상부령정함 위임
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012070.A21.P2"
    kind := .obligation
    --| 주체: 안전인증기관 (x 는 안전인증기관)
    subject := fun w (x, c) => («안전인증기관» w x)
    --| 조건: 안전인증취소 (c 는 안전인증기관 x 가 행하는 안전인증 취소 사건의 내용), 사용금지 (c 는 안전인증표시 사용 금지 처분 (6개월 이내))
    cond := fun w (x, c) => (∃ e : Entity, ((«안전인증취소/1» w e) ∨ («사용금지/1» w e)))
    --| 행위: 공고 (c 는 안전인증 취소 또는 사용금지 사실의 공고)
    act := fun w (x, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어린이제품 안전 특별법 · L012070.A21.P3 · 규범 N3 (prohibition)
--| 취소 후 1년 이내 같은 모델에 대한 재안전인증 금지
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A21.P3"
    kind := .prohibition
    --| 주체: 안전인증기관 (x 는 안전인증기관)
    subject := fun w (x, i, a) => («안전인증기관» w x)
    --| 조건: 안전인증취소 (c 는 안전인증기관 x 가 행하는 안전인증 취소 사건의 내용), 1년이내 (사건 a 가 취소한 날부터 1년 이내임), 재인증제한 (i 는 취소 후 1년 이내 같은 모델 제품 (재안전인증 금지 기간))
    cond := fun w (x, i, a) => (∃ e : Entity, ((«안전인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ years := 1 }) w a e) ∧ («재인증제한» w a i)))
    --| 행위: 안전인증 (x 를 제품 y 에 대해 받은 안전인증 (제품검사와 공장심사))
    act := fun w (x, i, a) => (∃ e : Entity, ((«안전인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어린이제품 안전 특별법 · L012070.A22.P1 · 규범 N1 (obligation)
--| 산업통상부령·모델별 방식은 위임 부분으로 수용
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A22.P1"
    kind := .obligation
    --| 주체: 제조수입업자 (x 는 제조업자 또는 수입업자), 안전확인대상 (제품 i 는 안전확인대상어린이제품), 소유 (x 가 제품 k 를 제조하거나 수입한다)
    subject := fun w (x, k, e) => ((«제조수입업자» w x) ∧ («안전확인대상» w k) ∧ («소유» w x k))
    --| 조건: -
    cond := fun w (x, k, e) => True
    --| 행위: 시험검사받다 (x 가 제품 k 에 대해 시험ㆍ검사를 받는다), 안전적합확인 (제품 k 가 안전기준 c 에 적합함을 확인한 상태), 안전확인신고 (x 는 안전확인 신고), 장관 (x 는 산업통상부장관)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ c : Entity, ((«시험검사받다» w x k) ∧ («안전적합확인» w k c) ∧ («안전확인신고/3» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («장관» w y)))) }

--| 어린이제품 안전 특별법 · L012070.A22.P1 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A22.P1"
    kind := .obligation
    --| 주체: 제조수입업자 (x 는 제조업자 또는 수입업자)
    subject := fun w (x, e, k) => («제조수입업자» w x)
    --| 조건: 안전확인신고 (x 는 안전확인 신고), 신고한사항변경 (사건 e 에서 신고된 사항 c 가 변경된다)
    cond := fun w (x, e, k) => (∃ c : Entity, (∃ e0 : Entity, ((«안전확인신고/3» w e0 x k) ∧ («신고한사항변경» w e0 c))))
    --| 행위: 변경신고 (x 가 신고한 사항 c 를 변경하여 신고한다), 장관 (x 는 산업통상부장관)
    act := fun w (x, e, k) => (∃ c y : Entity, (∃ e1 : Entity, ((«변경신고/3» w e1 x c) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («장관» w y)))) }

--| 어린이제품 안전 특별법 · L012070.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 산업통상부장관)
    subject := fun w (e, x) => («장관» w x)
    --| 조건: 안전확인신고 (x 는 안전확인 신고), 변경신고 (x 가 신고한 사항 c 를 변경하여 신고한다)
    cond := fun w (e, x) => (∃ e0 k : Entity, (((«안전확인신고/2» w e0 k) ∨ («변경신고» w e0 k)) ∧ Sym.«대상» w e e0 ∧ Sym.«행위자» w e x))
    --| 행위: 검토 (장관이 신고 e 의 내용을 검토한다), 적합 (k 가 안전기준 c 에 적합하다), 신고수리 (장관 x 가 신고 e 를 이 법에 적합하여 수리한다)
    act := fun w (e, x) => ((«검토» w e) ∧ ((«적합/1» w e) → («신고수리» w e x))) }

--| 어린이제품 안전 특별법 · L012070.A22.P3 · 규범 N4 (obligation)
--| 단서: 고시 안전기준이 없거나 적용 불가이면 국제기준·국가표준 준용 가능(산업통상부령 방식)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P3"
    kind := .obligation
    --| 주체: 시험검사기관 (x 는 제4항에 따라 지정된 시험ㆍ검사기관)
    subject := fun w (x, k) => («시험검사기관» w x)
    --| 조건: 안전확인대상 (제품 i 는 안전확인대상어린이제품)
    cond := fun w (x, k) => («안전확인대상» w k)
    --| 행위: 안전기준고시 (사건 e 는 안전기준을 고시하는 행위), 안전기준적용 (기관 x 가 제품 k 에 안전기준 c 를 적용하여 시험ㆍ검사한다)
    act := fun w (x, k) => (∃ c : Entity, ((«안전기준고시/1» w c) ∧ («안전기준적용» w x k c)))
    --| 면제: 고시안전기준없음 (제품 x 에 대해 고시된 안전기준이 없거나 적용할 수 없다), 국제기준준용 (기관 x 가 제품 k 에 국제기준 또는 국가표준 c 를 준용하여 시험ㆍ검사한다)
    exempt := fun w (x, k) => ((«고시안전기준없음» w k) ∧ (∃ c : Entity, («국제기준준용» w x k c))) }

--| 어린이제품 안전 특별법 · L012070.A22.P4 · 규범 N5 (power)
--| 「국가표준기본법」 제23조 인정기관 중 산업통상부령 기준 충족 기관
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P4"
    kind := .power
    --| 주체: 장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 인정기관 (x 는 국가표준기본법 제23조에 따라 인정된 시험ㆍ검사기관), 지정기준충족 (기관 x 가 산업통상부령으로 정한 지정 기준에 맞는다)
    cond := fun w (x, y) => ((«기관» w y) ∧ («인정기관» w y) ∧ («지정기준충족/1» w y))
    --| 행위: 시험검사기관지정 (x 가 시험ㆍ검사기관으로 지정됨 (지정 기관 b))
    act := fun w (x, y) => («시험검사기관지정» w x y) }

--| 어린이제품 안전 특별법 · L012070.A22.P4 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P4"
    kind := .obligation
    --| 주체: 장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 시험검사기관지정 (x 가 시험ㆍ검사기관으로 지정됨 (지정 기관 b))
    cond := fun w (x, y) => («시험검사기관지정» w x y)
    --| 행위: 지정공고 (장관 x 가 지정 기관 y 를 공고한다)
    act := fun w (x, y) => (∃ e : Entity, («지정공고» w e x y)) }

--| 어린이제품 안전 특별법 · L012070.A22.P5 · 규범 N7 (declaration)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P5"
    kind := .declaration
    --| 주체: 안전확인 (x 가 제품 i 에 대해 안전확인을 함)
    subject := fun w (k, e) => («안전확인/1» w k)
    --| 조건: 신고수리 (장관 x 가 신고 e 를 이 법에 적합하여 수리한다)
    cond := fun w (k, e) => («신고수리» w e k)
    --| 행위: 유효기간 (안전확인 k 의 유효기간은 신고 수리일부터 5년이다)
    act := fun w (k, e) => (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 5 })) ∧ («유효기간» w k auto22))) }

--| 어린이제품 안전 특별법 · L012070.A22.P6 · 규범 N8 (obligation)
--| 비치 기간 산업통상부령 위임
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P6"
    kind := .obligation
    --| 주체: 제조수입업자 (x 는 제조업자 또는 수입업자)
    subject := fun w (x, k) => («제조수입업자» w x)
    --| 조건: 안전확인신고 (x 는 안전확인 신고)
    cond := fun w (x, k) => (∃ e : Entity, («안전확인신고/3» w e x k))
    --| 행위: 적합증명서류 (c 는 제품 k 가 안전기준에 적합함을 증명하는 서류), 서류비치 (x 가 서류 c 를 산업통상부령 기간 동안 비치한다)
    act := fun w (x, k) => (∃ c : Entity, ((«적합증명서류» w c k) ∧ («서류비치» w x c))) }

--| 어린이제품 안전 특별법 · L012070.A22.P7 · 규범 N9 (permission)
def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A22.P7"
    kind := .permission
    --| 주체: 시험검사기관 (x 는 제4항에 따라 지정된 시험ㆍ검사기관)
    subject := fun w (x, y, e) => («시험검사기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 국내외시험기관 (x 는 국내외의 시험ㆍ검사 기관)
    cond := fun w (x, y, e) => ((«기관» w y) ∧ («국내외시험기관» w y))
    --| 행위: 상호인정계약 (e 는 국내외 시험기관과 결과 상호인정 계약을 체결하는 사건)
    act := fun w (x, y, e) => ((«상호인정계약/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 어린이제품 안전 특별법 · L012070.A22.P8 · 규범 N10 (permission)
--| 각 호: 연구·개발·수출 목적, 출품 목적, 산업표준 인증, 상호인정 기관 적합 인정, 고시 기준 충족(고시 위임 부분은 vocab 에 있음)
def A22.N10 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P8"
    kind := .permission
    --| 주체: 장관 (x 는 산업통상부장관), 안전확인대상 (제품 i 는 안전확인대상어린이제품)
    subject := fun w (x, k) => ((«장관» w x) ∧ («안전확인대상» w k))
    --| 조건: 면제사유 (c 는 제품 x 에 대해 안전인증을 면제할 수 있는 사유 중 하나에 해당함)
    cond := fun w (x, k) => (∃ c : Entity, («면제사유» w c k))
    --| 행위: 신고면제 (장관 x 가 제품 k 의 안전확인 신고를 면제한다), 시험검사면제 (장관 x 가 제품 k 의 시험ㆍ검사 전부 또는 일부를 면제한다)
    act := fun w (x, k) => ((«신고면제» w x k) ∨ («시험검사면제» w x k)) }

--| 어린이제품 안전 특별법 · L012070.A22.P9 · 규범 N11 (obligation)
def A22.N11 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P9"
    kind := .obligation
    --| 주체: 제조수입업자 (x 는 제조업자 또는 수입업자)
    subject := fun w (x, k) => («제조수입업자» w x)
    --| 조건: 면제되어있음 (x 가 제품 k 에 대해 안전확인을 면제받은 상태), 면제사유취소 (x 에 대한 안전인증 면제 사유가 취소됨)
    cond := fun w (x, k) => ((«면제되어있음» w x k) ∧ («면제사유취소» w k))
    --| 행위: 재안전확인 (x 가 제품 k 에 대해 안전확인을 다시 받는다)
    act := fun w (x, k) => («재안전확인» w x k) }

--| 어린이제품 안전 특별법 · L012070.A22.P10 · 규범 N12 (permission)
--| 제1호·제2호 사유는 취소 의무(obligation)이므로 단서로 분리해야 함
def A22.N12 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P10"
    kind := .permission
    --| 주체: 장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 시험검사기관 (x 는 제4항에 따라 지정된 시험ㆍ검사기관), 중대지정취소사유 (x 는 제1호 또는 제2호의 사유), 지정취소사유 (사유 c 는 기관 x 가 제10항 각 호의 취소 또는 정지 사유에 해당함)
    cond := fun w (x, y) => (∃ c : Entity, ((«시험검사기관» w y) ∧ («중대지정취소사유» w c) ∧ («지정취소사유» w c y)))
    --| 행위: 시험검사지정취소 (기관 b 의 지정이 취소됨), 업무정지명령 (x 는 1년 이내 기간의 해당 업무 전부 또는 일부 정지 명령)
    act := fun w (x, y) => ((«시험검사지정취소/2» w x y) ∨ («업무정지명령/2» w x y))
    --| 면제: 중대지정취소사유 (x 는 제1호 또는 제2호의 사유)
    exempt := fun w (x, y) => (∃ c : Entity, («중대지정취소사유» w c)) }

--| 어린이제품 안전 특별법 · L012070.A22.P11 · 규범 N13 (power)
def A22.N13 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P11"
    kind := .power
    --| 주체: 장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 시험검사기관 (x 는 제4항에 따라 지정된 시험ㆍ검사기관)
    cond := fun w (x, y) => («시험검사기관» w y)
    --| 행위: 지도점검 (장관 x 가 시험ㆍ검사기관 y 를 지도ㆍ점검할 수 있다)
    act := fun w (x, y) => («지도점검» w x y) }

--| 어린이제품 안전 특별법 · L012070.A22.P12 · 규범 N14 (obligation)
--| 작성·보관 방식은 산업통상부령 위임
def A22.N14 : NormB (Entity × Entity) :=
  { src := "L012070.A22.P12"
    kind := .obligation
    --| 주체: 시험검사기관 (x 는 제4항에 따라 지정된 시험ㆍ검사기관)
    subject := fun w (x, k) => («시험검사기관» w x)
    --| 조건: 안전확인대상 (제품 i 는 안전확인대상어린이제품)
    cond := fun w (x, k) => («안전확인대상» w k)
    --| 행위: 안전확인기록 (x 가 안전확인 기록 c 를 작성ㆍ보관한다)
    act := fun w (x, k) => (∃ c : Entity, ((«안전확인기록» w x c) ∧ («작성보관» w x c))) }

--| 어린이제품 안전 특별법 · L012070.A23.P1 · 규범 N1 (obligation)
--| 제22조제1항 신고 및 산업통상부령 방식
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A23.P1"
    kind := .obligation
    --| 주체: 제조업자수입업자 (x 는 제조업자 또는 수입업자)
    subject := fun w (x, y, k) => («제조업자수입업자» w x)
    --| 조건: 안전확인대상어린이제품 (x 는 안전확인대상어린이제품이다), 신고대상 (x 는 제22조제1항에 따라 산업통상부장관에게 신고한 안전확인대상어린이제품), 신고 (사건 e 로 개체 c 를 산업통상부장관에게 신고함), 면제신고 (x 는 제22조제8항제1호·제2호에 따라 신고를 면제받은 어린이제품)
    cond := fun w (x, y, k) => ((«안전확인대상어린이제품» w y) ∧ («신고대상» w y) ∧ («신고/3» w x y k) ∧ ¬ («면제신고» w y))
    --| 행위: 표시하다 (x 가 대상 y 에 표시를 한다), 안전확인표시 (x 는 안전확인표시)
    act := fun w (x, y, k) => ((«표시하다» w x y) ∧ («안전확인표시» w y))
    --| 면제: 면제신고 (x 는 제22조제8항제1호·제2호에 따라 신고를 면제받은 어린이제품)
    exempt := fun w (x, y, k) => («면제신고» w y) }

--| 어린이제품 안전 특별법 · L012070.A23.P3 · 규범 N4 (prohibition)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A23.P3"
    kind := .prohibition
    --| 주체: 사업자
    subject := fun w (x, y, c) => («사업자» w x)
    --| 조건: 안전확인대상어린이제품 (x 는 안전확인대상어린이제품이다), 신고대상 (x 는 제22조제1항에 따라 산업통상부장관에게 신고한 안전확인대상어린이제품), 유사표시 (c 는 안전인증표시와 유사한 표시이다)
    cond := fun w (x, y, c) => ((«안전확인대상어린이제품» w y) ∧ ¬ («신고대상» w y) ∧ («유사표시» w c y))
    --| 행위: 표시하다 (x 가 대상 y 에 표시를 한다)
    act := fun w (x, y, c) => («표시하다» w x c) }

--| 어린이제품 안전 특별법 · L012070.A23.P4 · 규범 N5 (prohibition)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L012070.A23.P4"
    kind := .prohibition
    --| 주체: 사업자
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 안전확인대상어린이제품 (x 는 안전확인대상어린이제품이다), 안전확인표시 (x 는 안전확인표시)
    cond := fun w (x, y) => ((«안전확인대상어린이제품» w y) ∧ («안전확인표시» w y))
    --| 행위: 임의변경제거 (x 가 안전확인표시 c 를 임의로 변경하거나 제거한다)
    act := fun w (x, y) => («임의변경제거» w x y) }

--| 어린이제품 안전 특별법 · L012070.A23.P5 · 규범 N6 (obligation)
--| 안전확인표시와 별도; 표시 방법은 위임
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A23.P5"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (x, y, c) => («사업자» w x)
    --| 조건: 안전확인대상어린이제품 (x 는 안전확인대상어린이제품이다)
    cond := fun w (x, y, c) => («안전확인대상어린이제품» w y)
    --| 행위: 주의경고표시 (c 는 제품 y 의 생명·신체 영향에 관한 주의 또는 경고 표시), 표시하다 (x 가 대상 y 에 표시를 한다)
    act := fun w (x, y, c) => (∃ c : Entity, ((«주의경고표시» w c y) ∧ («표시하다» w x c))) }

--| 어린이제품 안전 특별법 · L012070.A24.P1 · 규범 N1 (prohibition)
--| 판매 또는 판매를 목적으로 한 수입·진열·보관을 금지. 술어 분해는 원문 구조에 따름
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A24.P1"
    kind := .prohibition
    --| 주체: 사업자
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 안전확인대상어린이제품 (x 는 안전확인대상어린이제품이다), 안전확인표시없음 (x 는 안전확인표시가 없는 제품이다)
    cond := fun w (x, i, e) => ((«안전확인대상어린이제품» w i) ∧ («안전확인표시없음» w i))
    --| 행위: 판매 (x 가 대상 y 를 판매한다), 판매목적 (x 의 행위 e 가 판매를 목적으로 한다), 수입 (x 가 y 를 수입한다), 진열 (x 가 y 를 진열한다), 보관 (x 가 y 를 보관한다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«판매» w e i) ∨ ((«판매목적» w e i) ∧ ((«수입» w e i) ∨ («진열» w e i) ∨ («보관» w e i)))) ∧ Sym.«행위자» w e x)) }

--| 어린이제품 안전 특별법 · L012070.A24.P2 · 규범 N2 (prohibition)
--| 영업자는 영업에 사용하는 자
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A24.P2"
    kind := .prohibition
    --| 주체: 영업자 (x 는 어린이제품을 영업에 사용하는 자)
    subject := fun w (x, i, e) => («영업자» w x)
    --| 조건: 안전확인대상어린이제품 (x 는 안전확인대상어린이제품이다), 안전확인표시없음 (x 는 안전확인표시가 없는 제품이다)
    cond := fun w (x, i, e) => ((«안전확인대상어린이제품» w i) ∧ («안전확인표시없음» w i))
    --| 행위: 영업사용 (사건 e 는 개체 i 를 영업에 사용하는 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«영업사용» w e i) ∧ Sym.«행위자» w e x)) }

--| 어린이제품 안전 특별법 · L012070.A24_2.P1 · 규범 N1 (permission)
--| 단서: 제1호 해당 시 효력상실 처분은 의무 (N1 단서는 별도 규범으로 취급하지 않고 아래 issues 에 기록)
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L012070.A24_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 안전확인신고 (x 는 안전확인 신고), 부정신고 (x 가 y 를 거짓이나 부정한 방법으로 신고함), 안전기준부적합 (x 는 제22조제3항 안전기준에 적합하지 아니함), 안전확인표시 (x 는 안전확인표시), 거짓표시 (x 가 y 에 안전확인표시를 거짓으로 함), 명령위반 (x 가 제34조 명령 y 를 위반함)
    cond := fun w (x, i) => ((«제조업자또는수입업자» w i x) ∧ (((«안전확인신고» w i) ∧ («부정신고» w i i)) ∨ («안전기준부적합» w i) ∨ ((«안전확인표시» w i) ∧ («거짓표시» w i i)) ∨ (∃ m : Entity, («명령위반» w i m))))
    --| 행위: 효력상실처분 (x 는 안전확인 신고의 효력상실 처분), 개선명령 (x 는 안전확인표시 사용금지명령 또는 개선명령)
    act := fun w (x, i) => ((«효력상실처분» w i) ∨ («개선명령» w i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 어린이제품 안전 특별법 · L012070.A24_2.P2 · 규범 N2 (obligation)
--| 공고 방법은 산업통상부령 위임
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L012070.A24_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 효력상실처분 (x 는 안전확인 신고의 효력상실 처분), 개선명령 (x 는 안전확인표시 사용금지명령 또는 개선명령)
    cond := fun w (x, i) => (∃ d : Entity, (((«효력상실처분» w d) ∧ («처분대상» w d i)) ∨ («개선명령» w i)))
    --| 행위: 공고 (c 는 안전인증 취소 또는 사용금지 사실의 공고)
    act := fun w (x, i) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 어린이제품 안전 특별법 · L012070.A24_2.P3 · 규범 N3 (prohibition)
--| 같은 모델 제품 범위: 같은 모델(같은모델)
def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A24_2.P3"
    kind := .prohibition
    --| 주체: 시험검사기관 (x 는 제4항에 따라 지정된 시험ㆍ검사기관)
    subject := fun w (x, i, a) => («시험검사기관» w x)
    --| 조건: 효력상실처분 (x 는 안전확인 신고의 효력상실 처분), 처분기한 (1년 이내)
    cond := fun w (x, i, a) => (∃ d : Entity, ((«효력상실처분» w d) ∧ («처분대상» w d i) ∧ (Sym.timely "1년 이내" "L012070.A24_2.P3" w a d)))
    --| 행위: 시험검사 (x 는 안전확인 시험·검사)
    act := fun w (x, i, a) => (∃ e : Entity, ((«시험검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어린이제품 안전 특별법 · L012070.A25.P1 · 규범 N1 (obligation)
--| 단서 1·2·3호 면제. 공급자적합성확인 자체와 표시 의무 모두에 걸리는 조문으로 기술
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A25.P1"
    kind := .obligation
    --| 주체: 사업자, 제조업자 (x 는 안전인증대상어린이제품 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, y, e) => ((«사업자» w x) ∧ ((«제조업자» w x) ∨ («수입업자» w x)))
    --| 조건: 공급자적합성확인대상어린이제품 (x 는 공급자적합성확인대상어린이제품이다)
    cond := fun w (x, y, e) => («공급자적합성확인대상어린이제품» w y)
    --| 행위: 공급자적합성확인 (x 가 사건 e 로 대상 y 가 안전기준에 적합함을 스스로 확인한다), 적합 (k 가 안전기준 c 에 적합하다), 안전기준 (어린이제품에 관한 기준 또는 규격 (이하 안전기준))
    act := fun w (x, y, e) => (∃ e : Entity, ((«공급자적합성확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto23 : Entity, ((«안전기준» w auto23) ∧ («적합» w auto23 y)))))
    --| 면제: 연구개발수출목적 (사건 e 가 연구·개발 또는 수출을 목적으로 한 제조·수입이다), 출품목적 (x 는 전시회·박람회 출품을 목적으로 한 제조 또는 수입), 다른법령안전성인정 (제품 x 가 다른 법령에 따라 안전성이 인정된다), 산업통상부령정함
    exempt := fun w (x, y, e) => ((«연구개발수출목적» w e x) ∨ («출품목적/2» w e x) ∨ ((«다른법령안전성인정» w y) ∧ («산업통상부령정함» w y))) }

--| 어린이제품 안전 특별법 · L012070.A25.P2 · 규범 N2 (obligation)
--| 안전기준은 산업통상부장관이 고시한 기준 (제2항)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A25.P2"
    kind := .obligation
    --| 주체: 사업자, 제조업자 (x 는 안전인증대상어린이제품 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, y, e) => ((«사업자» w x) ∧ ((«제조업자» w x) ∨ («수입업자» w x)))
    --| 조건: 공급자적합성확인대상어린이제품 (x 는 공급자적합성확인대상어린이제품이다), 안전기준 (어린이제품에 관한 기준 또는 규격 (이하 안전기준))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«공급자적합성확인대상어린이제품» w y) ∧ («안전기준» w z)))
    --| 행위: 시험검사 (x 는 안전확인 시험·검사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시험검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 어린이제품 안전 특별법 · L012070.A25.P3 · 규범 N3 (permission)
--| 산업통상부령으로 정하는 바에 따라 준용
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A25.P3"
    kind := .permission
    --| 주체: 사업자, 제조업자 (x 는 안전인증대상어린이제품 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, y, e) => ((«사업자» w x) ∧ ((«제조업자» w x) ∨ («수입업자» w x)))
    --| 조건: 어린이제품 (x 는 만 13세 이하 어린이가 사용하거나 그를 위해 사용되는 물품(일부 제외)), 고시안전기준없음 (제품 x 에 대해 고시된 안전기준이 없거나 적용할 수 없다)
    cond := fun w (x, y, e) => ((«어린이제품» w y) ∧ ((«고시안전기준없음» w y) ∨ ¬ («고시안전기준없음» w y)))
    --| 행위: 판단 (x 가 사건 e 로 안전기준 적합 여부를 판단한다), 준용 (x 가 사건 e 로 국제기준·국가표준을 준용한다), 국제기준국가표준 (관련 국제기준 또는 국내외 국가표준), 상당 (국제기준·국가표준 준용의 적절성), 준용방법정함
    act := fun w (x, y, e) => (∃ e : Entity, ((«판단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto24 : Entity, ((«국제기준국가표준» w auto24) ∧ («준용» w e auto24))) ∧ ((OT.evaluative "준용" "L012070.A25.P3" w e) ∧ («준용방법정함» w e)))) }

--| 어린이제품 안전 특별법 · L012070.A25.P4 · 규범 N5 (declaration)
--| 권한 선언
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L012070.A25.P4"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 고시 (사건 e 는 고시이다)
    act := fun w (x, e) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«표시방법» w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 어린이제품 안전 특별법 · L012070.A25.P5 · 규범 N6 (obligation)
--| 공급자적합성확인표시와 별도 의무
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A25.P5"
    kind := .obligation
    --| 주체: 사업자
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 공급자적합성확인대상어린이제품 (x 는 공급자적합성확인대상어린이제품이다), 생명신체영향 (제품 x 가 어린이의 생명·신체에 영향을 미친다)
    cond := fun w (x, y, e) => ((«공급자적합성확인대상어린이제품» w y) ∧ («생명신체영향» w y))
    --| 행위: 주의경고표시 (c 는 제품 y 의 생명·신체 영향에 관한 주의 또는 경고 표시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«주의경고표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 어린이제품 안전 특별법 · L012070.A25.P6 · 규범 N8 (obligation)
--| 산업통상부령으로 정하는 바에 따라 비치
def A25.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A25.P6"
    kind := .obligation
    --| 주체: 사업자, 제조업자 (x 는 안전인증대상어린이제품 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, y, s, e) => ((«사업자» w x) ∧ ((«제조업자» w x) ∨ («수입업자» w x)))
    --| 조건: 공급자적합성확인 (x 가 사건 e 로 대상 y 가 안전기준에 적합함을 스스로 확인한다), 공급자적합성확인대상어린이제품 (x 는 공급자적합성확인대상어린이제품이다)
    cond := fun w (x, y, s, e) => ((«공급자적합성확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공급자적합성확인대상어린이제품» w y))
    --| 행위: 비치 (x 가 사건 e 로 서류 y 를 비치한다), 적합 (k 가 안전기준 c 에 적합하다), 안전기준 (어린이제품에 관한 기준 또는 규격 (이하 안전기준))
    act := fun w (x, y, s, e) => (∃ e2 : Entity, ((«비치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ (∃ auto26 : Entity, ((«안전기준» w auto26) ∧ («적합» w auto26 y))))) }

--| 어린이제품 안전 특별법 · L012070.A25.P7 · 규범 N9 (prohibition)
def A25.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A25.P7"
    kind := .prohibition
    --| 주체: 사업자
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 공급자적합성확인대상어린이제품 (x 는 공급자적합성확인대상어린이제품이다), 제품표시있음 (제품 x 에 공급자적합성확인표시가 있다)
    cond := fun w (x, y, e) => ((«공급자적합성확인대상어린이제품» w y) ∧ ¬ («제품표시있음» w y))
    --| 행위: 판매 (x 가 대상 y 를 판매한다), 수입진열보관 (x 가 사건 e 로 대상 y 를 수입·진열·보관한다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«판매/1» w e) ∨ («수입진열보관/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 어린이제품 안전 특별법 · L012070.A25.P8 · 규범 N10 (prohibition)
def A25.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A25.P8"
    kind := .prohibition
    --| 주체: 영업자 (x 는 어린이제품을 영업에 사용하는 자)
    subject := fun w (x, y, e) => («영업자» w x)
    --| 조건: 공급자적합성확인대상어린이제품 (x 는 공급자적합성확인대상어린이제품이다), 제품표시있음 (제품 x 에 공급자적합성확인표시가 있다)
    cond := fun w (x, y, e) => ((«공급자적합성확인대상어린이제품» w y) ∧ ¬ («제품표시있음» w y))
    --| 행위: 영업사용 (사건 e 는 개체 i 를 영업에 사용하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«영업사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 어린이제품 안전 특별법 · L012070.A26.P1 · 규범 N1 (prohibition)
--| 표시부착 사건의 상대방은 제품 i
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A26.P1"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 안전인증대상어린이제품 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, i, s, e) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 어린이제품 (x 는 만 13세 이하 어린이가 사용하거나 그를 위해 사용되는 물품(일부 제외)), 공급자적합성확인표시 (x 는 공급자적합성확인표시이다), 거짓표시 (x 가 y 에 안전확인표시를 거짓으로 함)
    cond := fun w (x, i, s, e) => ((«어린이제품» w i) ∧ («공급자적합성확인표시» w s) ∧ («거짓표시» w e s))
    --| 행위: 표시부착 (사건 e 에서 x 가 제품 i 에 공급자적합성확인표시를 부착한다)
    act := fun w (x, i, s, e) => ((«표시부착/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e s) }

--| 어린이제품 안전 특별법 · L012070.A26.P2 · 규범 N2 (prohibition)
--| 변경과 제거를 선택적으로 금지
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A26.P2"
    kind := .prohibition
    --| 주체: 사업자
    subject := fun w (x, i, s, e) => («사업자» w x)
    --| 조건: 공급자적합성확인대상어린이제품 (x 는 공급자적합성확인대상어린이제품이다), 공급자적합성확인표시 (x 는 공급자적합성확인표시이다), 임의 (사건 e 가 권한 없이 이루어짐)
    cond := fun w (x, i, s, e) => ((«공급자적합성확인대상어린이제품» w i) ∧ («공급자적합성확인표시» w s) ∧ (OT.evaluative "임의로" "L012070.A26.P2" w e))
    --| 행위: 표시변경 (사건 e 에서 x 가 표시 s 를 임의로 변경한다), 표시제거 (사건 e 에서 x 가 표시 s 를 제거한다)
    act := fun w (x, i, s, e) => (((«표시변경/3» w e x s) ∨ («표시제거/3» w e x s)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s) }

--| 어린이제품 안전 특별법 · L012070.A27.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 대상 절차는 vocab 에 delegated 로 두지 않음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A27.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, a) => («산업통상부장관» w x)
    --| 조건: 안전사고관련 (x 는 어린이제품등 안전사고와 관련이 있는 제품), 시험분석업무 (e 는 조사·감정을 위한 시험·분석 업무 수행으로서 대상 제품 x 에 관한 것)
    cond := fun w (x, e, a) => ((«안전사고관련» w a) ∧ («시험분석업무» w e a))
    --| 행위: 시험분석업무 (e 는 조사·감정을 위한 시험·분석 업무 수행으로서 대상 제품 x 에 관한 것)
    act := fun w (x, e, a) => ((«시험분석업무» w e a) ∧ Sym.«행위자» w e x) }

--| 어린이제품 안전 특별법 · L012070.A27.P2 · 규범 N2 (power)
--| 상대 y 는 요청대상기관(y) ∨ 공공기관단체(y) ∨ 정보보유기관(y) ∨ 사고정보보유자(y)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A27.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 안전관리필요 (x 는 어린이제품등 안전관리에 필요하다고 인정되는 경우)
    cond := fun w (x, y, c) => (OT.evaluative "필요하다고 인정하는 경우" "L012070.A27.P2" w x)
    --| 행위: 정보제공요청 (e 는 주체 x 가 상대 y 에게 정보 c 의 제공을 요청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보제공요청» w e x y) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 어린이제품 안전 특별법 · L012070.A27.P2 · 규범 N3 (obligation)
--| 주체 y 는 요청받은 기관 또는 사람; 원문 '이에 따라야 한다' 는 요청 응답 의무
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A27.P2"
    kind := .obligation
    --| 주체: 요청대상기관 (y 는 관계 중앙행정기관 또는 지방자치단체 등 요청 대상 기관 또는 사람)
    subject := fun w (y, e) => («요청대상기관» w y)
    --| 조건: 정보제공요청 (e 는 주체 x 가 상대 y 에게 정보 c 의 제공을 요청하는 사건)
    cond := fun w (y, e) => (∃ x : Entity, («정보제공요청» w e x y))
    --| 행위: -
    act := fun w (y, e) => (∃ c : Entity, (Sym.«내용» w e c ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (x 는 정보제공 요청에 따르지 않을 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L012070.A27.P2" w y) }

--| 어린이제품 안전 특별법 · L012070.A28.P1 · 규범 N1 (obligation)
--| 활용 대상 제품안전정보망은 제품안전기본법 제16조 참조; 수집·관리를 하나의 체계적 행위로 묶어 기술
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A28.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e1, e2) => («산업통상부장관» w x)
    --| 조건: 사고정보 (x 는 어린이제품등과 관련된 각종 사고정보 등), 어린이제품등 (x 는 어린이제품 또는 어린이제품 관련 물품)
    cond := fun w (x, i, e1, e2) => ((«사고정보» w i) ∧ («어린이제품등» w i))
    --| 행위: 활용 (사건 e 에서 행위자가 개체 c 를 활용한다), 제품안전정보망 (x 는 「제품안전기본법」 제16조에 따른 제품안전정보망), 체계적수집 (사건 e 에서 행위자가 사고정보를 체계적으로 수집한다), 체계적관리 (사건 e 에서 행위자가 사고정보를 체계적으로 관리한다)
    act := fun w (x, i, e1, e2) => (∃ e1 e2 : Entity, ((«활용/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (Sym.«대상» w e1 i ∧ («제품안전정보망» w i)) ∧ («체계적수집/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («체계적관리/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 어린이제품 안전 특별법 · L012070.A28.P2 · 규범 N2 (obligation)
--| 위임 슬롯 — skip 대상으로 취급; 내용은 vocab delegated 에 기록
def A28.N2 : NormB (Entity) :=
  { src := "L012070.A28.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전정보수집관리사항 (x 는 어린이제품등 안전정보의 수집ㆍ관리 등에 필요한 사항)
    act := fun w x => («안전정보수집관리사항» w x) }

--| 어린이제품 안전 특별법 · L012070.A29 · 규범 N1 (prohibition)
--| 사용연령 기준은 제17조제3항·제22조제3항·제25조제2항 안전기준에서 정해진 것을 가리킴
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A29"
    kind := .prohibition
    --| 주체: 판매업자 (x 는 어린이제품 판매업자)
    subject := fun w (x, k, i) => («판매업자» w x)
    --| 조건: 안전관리대상어린이제품 (제품 k 는 안전관리대상어린이제품), 어린이 (i 는 13세 미만인 사람), 사용연령안전기준적합 (c 는 어린이 i 가 제품 k 의 사용연령 기준(안전기준에서 정한 연령)에 맞는 상태)
    cond := fun w (x, k, i) => ((«안전관리대상어린이제품» w k) ∧ («어린이» w i) ∧ ¬ («사용연령안전기준적합» w i k))
    --| 행위: 판매 (x 가 대상 y 를 판매한다)
    act := fun w (x, k, i) => («판매/3» w x k i) }

--| 어린이제품 안전 특별법 · L012070.A30 · 규범 N1 (prohibition)
--| 제30조 본문은 중개·구매대행·수입대행 세 행위를 금지; 1개 규범으로 묶어 act 를 선언적 이접으로 표현, 세부 분리는 issues 참조
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A30"
    kind := .prohibition
    --| 주체: 어린이제품판매중개업자 (x 는 어린이제품 판매중개업자 (어린이제품의 판매를 중개하는 자)), 구매수입대행업자 (x 는 구매 또는 수입을 대행하는 자)
    subject := fun w (x, p, e) => ((«어린이제품판매중개업자» w x) ∨ («구매수입대행업자» w x))
    --| 조건: 안전관리대상어린이제품 (제품 k 는 안전관리대상어린이제품), 안전인증등표시있음 (p 에 안전인증·안전확인·공급자적합성확인의 표시가 있다)
    cond := fun w (x, p, e) => ((«안전관리대상어린이제품» w p) ∧ ¬ («안전인증등표시있음» w p))
    --| 행위: 판매중개 (e 는 사건 k 로 판매를 중개하는 행위(통신판매중개 예외 포함)), 통신판매중개자즉시삭제조치 (x 가 사이버몰에서 표시 없는 제품을 즉시 삭제하고 정보입력·확인 기술조치를 취함 (예외 요건))
    act := fun w (x, p, e) => (∃ k : Entity, ((«판매중개» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ ¬ («통신판매중개자즉시삭제조치» w x p)))
    --| 면제: 통신판매중개자즉시삭제조치 (x 가 사이버몰에서 표시 없는 제품을 즉시 삭제하고 정보입력·확인 기술조치를 취함 (예외 요건))
    exempt := fun w (x, p, e) => («통신판매중개자즉시삭제조치» w x p) }

--| 어린이제품 안전 특별법 · L012070.A31.P1 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과 달성 의무가 아닌 노력 의무로 act 를 제조유통확대 사건으로 둠
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A31.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 안전인증받음 (x 는 안전인증을 받았다), 안전확인받음 (c 는 제22조에 따른 안전확인을 받은 어린이제품 k), 공급자적합성확인받음 (c 는 제25조에 따른 공급자적합성확인을 받은 어린이제품 k), 어린이제품 (x 는 만 13세 이하 어린이가 사용하거나 그를 위해 사용되는 물품(일부 제외))
    cond := fun w (x, e, c) => (∀ k : Entity, (((«안전인증받음/2» w c k) ∨ («안전확인받음» w c k) ∨ («공급자적합성확인받음» w c k)) → («어린이제품» w k)))
    --| 행위: 제조유통확대 (사건 e 는 어린이제품 c 의 제조 및 유통을 확대하도록 하는 노력)
    act := fun w (x, e, c) => ((«제조유통확대» w e c) ∧ Sym.«행위자» w e x) }

--| 어린이제품 안전 특별법 · L012070.A31.P2 · 규범 N2 (permission)
--| 제17조·제22조·제25조 확인 여부는 안전성확인(c)에 포함된 것으로 처리
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A31.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 안전성확인 (어린이제품 c 가 안전성이 확인된 것), 장려필요 (지원이 장려를 위하여 필요하다고 인정되는 상태)
    cond := fun w (x, e, c) => ((«안전성확인» w c) ∧ (Sym.evaluative2 "필요한 지원" "L012070.A31.P2" w e c))
    --| 행위: 지원 (산업통상부장관 x 가 안전인증기관 y 에 필요한 지원을 함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 어린이제품 안전 특별법 · L012070.A32.P1 · 규범 N1 (power)
--| 제17조·제22조 해당 사업자 중 모범 활동 요건
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012070.A32.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 사업자, 모범활동 (모범적인 활동)
    cond := fun w (x, y) => ((«사업자» w y) ∧ (OT.evaluative "모범적인 활동" "L012070.A32.P1" w y))
    --| 행위: 안전친화기업지정 (x 가 사업자 y 를 안전친화기업으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«안전친화기업지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 어린이제품 안전 특별법 · L012070.A32.P2 · 규범 N2 (obligation)
--| 신청 방식은 산업통상부령에 따름
def A32.N2 : NormB (Entity) :=
  { src := "L012070.A32.P2"
    kind := .obligation
    --| 주체: 사업자, 지정신청가능 (x 는 안전친화기업으로 지정받고자 하는 사업자이다)
    subject := fun w x => ((«사업자» w x) ∧ («지정신청가능» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정신청 (x 가 산업통상부장관에게 지정을 신청), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w x => (∃ e b : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («산업통상부장관» w b))) }

--| 어린이제품 안전 특별법 · L012070.A32.P3 · 규범 N3 (power)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L012070.A32.P3"
    kind := .power
    --| 주체: 사업자, 지정받음 (x 는 안전친화기업으로 지정받은 사업자이다)
    subject := fun w (x, p) => ((«사업자» w x) ∧ («지정받음» w x))
    --| 조건: 어린이제품 (x 는 만 13세 이하 어린이가 사용하거나 그를 위해 사용되는 물품(일부 제외))
    cond := fun w (x, p) => («어린이제품» w p)
    --| 행위: 표시로고 (x 가 제품 y 의 용기·포장 등에 안전친화기업 로고를 표시한다), 로고광고사용 (x 가 안전친화기업 로고를 광고에 사용한다)
    act := fun w (x, p) => ((«표시로고» w x p) ∨ («로고광고사용» w x p)) }

--| 어린이제품 안전 특별법 · L012070.A32.P4 · 규범 N4 (power)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A32.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, a) => («산업통상부장관» w x)
    --| 조건: 지정받음 (x 는 안전친화기업으로 지정받은 사업자이다), 중대지정취소사유 (x 는 제1호 또는 제2호의 사유), 제17조제22조위반 (x 가 제17조 또는 제22조를 위반함), 준칙불이행 (x 가 산업통상부령 사항 c 를 지키지 아니함), 준칙사항
    cond := fun w (x, y, a) => (∃ c : Entity, ((«지정받음» w y) ∧ ((«중대지정취소사유» w y) ∨ («□□위반» (.ref "L012070.A17") (.ref "L012070.A22") w y) ∨ ((«준칙불이행» w y c) ∧ («준칙사항» w c)))))
    --| 행위: 지정취소 (x 는 안전인증기관의 지정 취소 처분), 시정명령 (x 가 사건 e 로 사업자 y 에게 시정을 명한다)
    act := fun w (x, y, a) => (∃ e : Entity, (((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ («시정명령» w x y))) }

--| 어린이제품 안전 특별법 · L012070.A32.P4 · 규범 N5 (prohibition)
--| 원문상 단서는 취소 의무 강화(제1호는 필수 취소)이며 재지정금지의 예외가 아님
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A32.P4"
    kind := .prohibition
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, a) => («산업통상부장관» w x)
    --| 조건: 지정취소 (x 는 안전인증기관의 지정 취소 처분), 1년이내 (사건 a 가 취소한 날부터 1년 이내임)
    cond := fun w (x, y, a) => ((«지정취소/2» w x y) ∧ («취소일» w a) ∧ (Quantity.denotes w a (.bound .le (.period { years := 1 }))))
    --| 행위: 재지정금지 (x 를 지정취소 후 1년 이내 안전친화기업으로 지정하지 않는다)
    act := fun w (x, y, a) => («재지정금지» w x y) }

--| 어린이제품 안전 특별법 · L012070.A33 · 규범 N1 (permission)
--| 위탁 대상 범위는 하위법령(대통령령)에 위임됨; 정부출연기관 또는 단체 요건은 위탁대상기관 술어에 흡수
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A33"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 안전친화기업 (x 는 안전친화기업 (이 법에서 정의된 지정 대상)), 지정업무 (x 는 안전친화기업 지정업무), 위탁대상기관 (x 는 대통령령으로 정하는 위탁 대상 기관 또는 단체)
    cond := fun w (x, y, z) => ((«안전친화기업» w y) ∧ («지정업무» w y) ∧ («위탁대상기관» w z))
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 대상 y 를 기관 z 에 위탁함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 어린이제품 안전 특별법 · L012070.A33 · 규범 N2 (obligation)
--| '이 경우'는 N1 의 위탁 사건을 가리키는 암묵적 결속
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012070.A33"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 지정업무비용 (x 는 지정업무에 사용되는 비용), 위탁 (사건 e 에서 행위자 x 가 대상 y 를 기관 z 에 위탁함), 지정업무 (x 는 안전친화기업 지정업무)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«지정업무비용» w i) ∧ («위탁/1» w e0) ∧ (∃ auto27 : Entity, ((«지정업무» w auto27) ∧ Sym.«대상» w e0 auto27))))
    --| 행위: 지원 (산업통상부장관 x 가 안전인증기관 y 에 필요한 지원을 함)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어린이제품 안전 특별법 · L012070.A34.P1 · 규범 N1 (permission)
--| 기간·방법은 대통령령 위임
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A34.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 사업자영업자 (x 는 사업자 또는 영업자), 안전인증대상어린이제품 (x 는 안전인증대상어린이제품), 안전인증미실시 (사업자 x 가 개체 i 에 대해 안전인증을 받지 아니함), 위반 (x 가 규범 대상 행위 c 를 위반함)
    cond := fun w (x, y, i) => ((«사업자영업자» w y) ∧ («안전인증대상어린이제품» w i) ∧ («사업자영업자» w y) ∧ ((«안전인증미실시» w y i) ∨ («위반» w y i)))
    --| 행위: 판매중지등 (사건 e 에서 개체 c 에 대한 판매중지등 명령)
    act := fun w (x, y, i) => (∃ e : Entity, ((«판매중지등» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 어린이제품 안전 특별법 · L012070.A34.P2 · 규범 N2 (permission)
--| 기간·방법은 대통령령 위임
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A34.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 사업자영업자 (x 는 사업자 또는 영업자), 안전확인대상어린이제품 (x 는 안전확인대상어린이제품이다), 위반 (x 가 규범 대상 행위 c 를 위반함)
    cond := fun w (x, y, i) => ((«사업자영업자» w y) ∧ («안전확인대상어린이제품» w i) ∧ («위반» w y i))
    --| 행위: 판매중지등 (사건 e 에서 개체 c 에 대한 판매중지등 명령)
    act := fun w (x, y, i) => (∃ e : Entity, ((«판매중지등» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 어린이제품 안전 특별법 · L012070.A34.P3 · 규범 N3 (permission)
--| 기간·방법은 대통령령 위임
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A34.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 사업자영업자 (x 는 사업자 또는 영업자), 공급자적합성확인대상어린이제품 (x 는 공급자적합성확인대상어린이제품이다), 위반 (x 가 규범 대상 행위 c 를 위반함)
    cond := fun w (x, y, i) => ((«사업자영업자» w y) ∧ («공급자적합성확인대상어린이제품» w i) ∧ («위반» w y i))
    --| 행위: 판매중지등 (사건 e 에서 개체 c 에 대한 판매중지등 명령)
    act := fun w (x, y, i) => (∃ e : Entity, ((«판매중지등» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 어린이제품 안전 특별법 · L012070.A34.P4 · 규범 N4 (power)
--| 소속 공무원이 직접 수행, 비용은 사업자·영업자 부담
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A34.P4"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 사업자영업자 (x 는 사업자 또는 영업자), 판매중지등 (사건 e 에서 개체 c 에 대한 판매중지등 명령), 명령불이행 (x 가 제1항 명령 k 에 따르지 아니함)
    cond := fun w (x, y, i) => ((«사업자영업자» w y) ∧ («판매중지등» w y i) ∧ («명령불이행» w y i))
    --| 행위: 수거파기 (사건 e 에서 개체 c 를 수거하거나 파기함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«수거파기» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («비용부담» w e y))) }

--| 어린이제품 안전 특별법 · L012070.A34.P4 · 규범 N5 (obligation)
--| 관계인에게 증표 등을 보여줄 의무
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L012070.A34.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, w') => («소속공무원» w z)
    --| 조건: -
    cond := fun w (z, w') => ((«수거파기업무수행» w z) ∧ («관계인» w w'))
    --| 행위: 증표제시 (x 가 증표 y 를 관계인에게 내보인다)
    act := fun w (z, w') => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e w')) }

--| 어린이제품 안전 특별법 · L012070.A34.P5 · 규범 N6 (power)
--| 대통령령으로 정하는 바에 따라 이행 명령
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A34.P5"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 사업자영업자 (x 는 사업자 또는 영업자), 어린이제품 (x 는 만 13세 이하 어린이가 사용하거나 그를 위해 사용되는 물품(일부 제외)), 판매중지등 (사건 e 에서 개체 c 에 대한 판매중지등 명령), 수거파기 (사건 e 에서 개체 c 를 수거하거나 파기함), 위해방지곤란 (판매중지등·수거·파기로 위해 방지가 어렵다고 인정됨)
    cond := fun w (x, y, i) => ((«사업자영업자» w y) ∧ («어린이제품» w i) ∧ ((«판매중지등» w y i) ∨ («수거파기» w y i)) ∧ (OT.evaluative "위해를 방지하기가 어렵다고 인정하는 경우" "L012070.A34.P5" w i))
    --| 행위: 공표이행명령 (사건 e 에서 위해사실 공표 및 교환·환불·수리 이행을 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공표이행명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 어린이제품 안전 특별법 · L012070.A35 · 규범 N1 (permission)
--| 산업통상부령 방식은 위임 slot 과 결합; 제34조제1항~제3항 범위 한정
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A35"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 어린이제품안전관리필요 (x 는 어린이제품안전관리를 위하여 필요한 경우에 해당한다)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 경우에는" "L012070.A35" w x)
    --| 행위: 자료제출요청 (사건 e 에서 행위자 x 가 상대 y 에게 자료 제출을 요청한다. 자료는 판매중지등 관련 자료로 한정), 판매중지등자료 (c 는 제34조제1항부터 제3항까지의 판매중지등에 관한 자료이다), 시도지사 (x 는 시ㆍ도지사이다), 산업통상부령방식
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자료제출요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («판매중지등자료» w c) ∧ («시도지사» w y) ∧ («산업통상부령방식» w e))) }

--| 어린이제품 안전 특별법 · L012070.A36.P1 · 규범 N1 (prohibition)
--| 주체 ①호 법인·단체의 임원·직원 및 ②③④호 기관 임직원은 임원직원(x,·) 으로 세분 가능하나 행위 술어를 동일하게 적용. 해당하였던 자 포함하여 과거 시점 규율
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012070.A36.P1"
    kind := .prohibition
    --| 주체: 지정법인단체 (x 는 제14조제2항에 따라 지정된 법인 또는 단체), 지정안전인증기관 (x 는 제15조제1항에 따라 지정된 안전인증기관), 지정시험검사기관 (x 는 제22조제4항에 따라 지정된 시험ㆍ검사기관), 위탁사무종사 (x 는 제33조 및 제37조에 따른 위탁사무에 종사하는 자)
    subject := fun w (x, i, e, y) => ((«지정법인단체» w x) ∨ («지정안전인증기관» w x) ∨ («지정시험검사기관» w x) ∨ («위탁사무종사» w x))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 사건 e 로 대상 i 를 직무상 알게 됨)
    cond := fun w (x, i, e, y) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (x 가 사건 e 로 비밀 i 를 상대 y 에게 누설함), 목적외사용 (x 가 비밀 i 를 직무상 목적 외에 사용함)
    act := fun w (x, i, e, y) => ((∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) ∨ («목적외사용» w x i)) }

--| 어린이제품 안전 특별법 · L012070.A36.P2 · 규범 N2 (prohibition)
--| 제6조제1항 등 다수 조항 참조는 cond 의 공무상알게됨 에 포섭됨
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012070.A36.P2"
    kind := .prohibition
    --| 주체: 이법직무공무원 (x 는 이 법에 따른 직무에 종사하는 공무원)
    subject := fun w (x, i) => («이법직무공무원» w x)
    --| 조건: 공무상알게됨 (x 가 조사·보고·검사·신고·제출자료·제공정보 등으로 내용 i 를 알게 됨)
    cond := fun w (x, i) => («공무상알게됨» w x i)
    --| 행위: 법목적외사용 (x 가 내용 i 를 이 법의 시행을 위한 목적이 아닌 용도로 사용함)
    act := fun w (x, i) => («법목적외사용» w x i) }

--| 어린이제품 안전 특별법 · L012070.A37.P1 · 규범 N1 (permission)
--| 대통령령에 따른 위임 조건 포함
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012070.A37.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 위임권한 (x 는 산업통상부장관의 권한 중 위임 대상이 되는 일부)
    cond := fun w (x, p) => ((«위임권한» w p) ∧ Sym.«행위자» w x p)
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 산업통상부장관의 소속기관의 장), 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, p) => (∃ e y : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ ((«소속기관장» w y) ∨ («시도지사» w y)))) }

--| 어린이제품 안전 특별법 · L012070.A37.P2 · 규범 N2 (permission)
--| 대통령령에 따른 위탁 조건 포함
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012070.A37.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, b) => («산업통상부장관» w x)
    --| 조건: 위탁업무 (x 는 산업통상부장관의 업무 중 위탁 대상이 되는 일부)
    cond := fun w (x, b) => ((«위탁업무» w b) ∧ Sym.«행위자» w x b)
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 대상 y 를 기관 z 에 위탁함), 위탁수탁기관 (x 는 한국제품안전관리원 또는 어린이제품안전 관련 업무를 수행하는 기관이나 단체)
    act := fun w (x, b) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ («위탁수탁기관» w y))) }

--| 어린이제품 안전 특별법 · L012070.A37.P3 · 규범 N3 (permission)
--| 산업통상부장관 승인 선행
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A37.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (y, p, z) => («시도지사» w y)
    --| 조건: 위임받은권한 (권한 x 를 시ㆍ도지사 y 가 산업통상부장관으로부터 위임받았다)
    cond := fun w (y, p, z) => («위임받은권한» w p y)
    --| 행위: 장관승인 (사건 e 는 산업통상부장관의 승인이다), 재위임 (사건 e 는 권한 x 를 y 에게 재위임하는 것이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (y, p, z) => (∃ e : Entity, ((«장관승인/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ f : Entity, ((«재위임/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f p ∧ («시장군수구청장» w z))))) }

--| 어린이제품 안전 특별법 · L012070.A37.P4 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L012070.A37.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (y, f) => («시도지사» w y)
    --| 조건: 재위임사실 (사건 a 는 시ㆍ도지사 x 가 제3항에 따라 재위임을 한 것이다)
    cond := fun w (y, f) => («재위임사실» w f y)
    --| 행위: 고시 (사건 e 는 고시이다)
    act := fun w (y, f) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e y)) }

--| 어린이제품 안전 특별법 · L012070.A39 · 규범 N1 (obligation)
--| 제37조 위탁 시에는 수탁기관에 납부 (단서), 단서는 exempt 로 표현
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A39"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («수수료자» w x)
    --| 조건: 안전인증신청 (x 가 안전인증 k 를 신청한다), 안전인증변경신청 (x 가 안전인증 k 의 변경을 신청한다), 정기검사대상 (x 가 제17조제6항 본문에 따른 정기검사를 받는다), 시험검사대상 (x 가 제22조제1항에 따른 시험ㆍ검사를 받는다), 안전확인신고대상 (x 가 제22조제1항에 따른 안전확인 신고(변경신고 포함)를 한다)
    cond := fun w (x, k, e) => ((«안전인증신청» w x k) ∨ («안전인증변경신청» w x k) ∨ («정기검사대상» w x k) ∨ («시험검사대상» w x k) ∨ («안전확인신고대상» w x k))
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 낸다), 산업통상부령정함
    act := fun w (x, k, e) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («산업통상부령정함» w e)))
    --| 면제: 위탁됨 (업무 k 가 제37조에 따라 수탁기관에 위탁되었다), 수탁기관납부 (x 가 수수료를 수탁기관에 납부한다)
    exempt := fun w (x, k, e) => ((«위탁됨» w k x) ∧ ¬ (∃ e : Entity, ((«수탁기관납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 어린이제품 안전 특별법 · L012070.A40 · 규범 N1 (obligation)
--| 처분 대상이 안전인증기관 또는 시험ㆍ검사기관의 지정 취소일 때로 한정
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L012070.A40"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 지정취소처분 (x 는 안전인증기관의 지정 취소 처분 (제16조제1항)), 시험검사지정취소처분 (x 는 시험ㆍ검사기관의 지정 취소 처분 (제22조제10항))
    cond := fun w (x, c) => ((«처분» w c) ∧ ((«지정취소처분» w c) ∨ («시험검사지정취소처분» w c)))
    --| 행위: 청문 (사건 e 에서 대상 c 에 대한 청문을 실시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 어린이제품 안전 특별법 · L012070.A42 · 규범 N1 (declaration)
--| 행위자 처벌 외에 법인 또는 개인에게 벌금형을 과함. 상당한 주의와 감독을 게을리하지 아니한 경우 면제. 제41조 위반행위 참조
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012070.A42"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 대리인사용인종업원 (x 는 법인 또는 개인의 대리인, 사용인, 그 밖의 종업원), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것이다), 위반행위 (x 는 제41조의 위반행위)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«대리인사용인종업원» w z) ∧ Sym.«행위자» w e z ∧ («업무관련» w e y) ∧ («위반행위» w e)))
    --| 행위: 벌금 (x 는 벌금)
    act := fun w (x, y, e) => (∃ b : Entity, ((«벌금» w b) ∧ Sym.«대상» w b y ∧ Sym.«내용» w b y))
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L012070.A42" w y e) }

--| 어린이제품 안전 특별법 · L012070.A38 · 간주 «공무원»
def A38 : Deeming :=
  { src := "L012070.A38"
    --| 간주 대상: 제36조비밀준수자 (x 는 제36조제1항제1호부터 제4호까지의 어느 하나에 해당하는 자)
    who := fun w x => («□비밀준수자» (.ref "L012070.A36") w x)
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L012070
