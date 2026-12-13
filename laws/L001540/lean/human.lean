-- law: 신용정보의 이용 및 보호에 관한 법률 | 법령ID: 001540 | MST: 285955
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001540
open Lawlean Lawlean.Sym

opaque «가명처리에사용» : World → Entity → Prop
opaque «가명처리한개인신용정보» : World → Entity → Prop
opaque «갖춤» : World → Entity → Entity → Prop
opaque «개별법사전허가/3» : World → Entity → Entity → Entity → Prop
opaque «개인사업자신용평가업영위/1» : World → Entity → Prop
opaque «개인식별번호제공/3» : World → Entity → Entity → Entity → Prop
opaque «개인신용평가» : World → Entity → Prop
opaque «개인신용평가업무/1» : World → Entity → Prop
opaque «개인신용평가회사등» : World → Entity → Prop
opaque «개인인» : World → Entity → Prop
opaque «개인정보» : World → Entity → Prop
opaque «개인정보보호위원회» : World → Entity → Prop
opaque «거절» : World → Entity → Prop
opaque «고객정보관리인» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고의과실없음» : World → Entity → Prop
opaque «고지» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공동전산망참여자» : World → Entity → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «관리보호인지정/3» : World → Entity → Entity → Entity → Prop
opaque «교육» : World → Entity → Entity → Prop
opaque «구두» : World → Entity → Prop
opaque «구두추가고지/1» : World → Entity → Prop
opaque «구매이용강요/1» : World → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «구성/3» : World → Entity → Entity → Entity → Prop
opaque «규정제15조» : World → Entity → Prop
opaque «규정제32조» : World → Entity → Prop
opaque «규정제33조» : World → Entity → Prop
opaque «금융거래/1» : World → Entity → Prop
opaque «금융거래로인함» : World → Entity → Entity → Prop
opaque «금융위원회인정» : World → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기타유사사항» : World → Entity → Prop
opaque «다툼» : World → Entity → Entity → Prop
opaque «담당책임자» : World → Entity → Entity → Prop
opaque «대책마련/1» : World → Entity → Prop
opaque «대통령령불가피사유» : World → Entity → Prop
opaque «대통령령으로» : World → Entity → Prop
opaque «대통령령정함신용정보회사등» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동의유효/1» : World → Entity → Prop
opaque «동의증명/3» : World → Entity → Entity → Entity → Prop
opaque «동의철회/1» : World → Entity → Prop
opaque «동의철회가능» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «모형설계/1» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «목적명확화/1» : World → Entity → Prop
opaque «무료교부/1» : World → Entity → Prop
opaque «무료열람/1» : World → Entity → Prop
opaque «반영» : World → Entity → Entity → Prop
opaque «반영행위/2» : World → Entity → Entity → Prop
opaque «배상» : World → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법인또는기관» : World → Entity → Prop
opaque «법인지정/1» : World → Entity → Prop
opaque «법정손해배상청구/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보호위원회» : World → Entity → Prop
opaque «보호조치» : World → Entity → Entity → Prop
opaque «부수업무/1» : World → Entity → Prop
opaque «분할/3» : World → Entity → Entity → Entity → Prop
opaque «비용부담조치/1» : World → Entity → Prop
opaque «사후알림» : World → Entity → Prop
opaque «삭제/1» : World → Entity → Prop
opaque «삭제요구/1» : World → Entity → Prop
opaque «상거래정보보호규정» : World → Entity → Prop
opaque «설명요구/1» : World → Entity → Prop
opaque «소재알아냄/1» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수리/3» : World → Entity → Entity → Entity → Prop
opaque «수집/1» : World → Entity → Prop
opaque «수집제공» : World → Entity → Entity → Prop
opaque «수집조사/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «수행/2» : World → Entity → Entity → Prop
opaque «시정결과보고/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «시정요청/1» : World → Entity → Prop
opaque «시정조치/1» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고접수/1» : World → Entity → Prop
opaque «신고접수/3» : World → Entity → Entity → Entity → Prop
opaque «신용정보업» : World → Entity → Prop
opaque «신용정보업허가요건1호» : World → Entity → Prop
opaque «신용정보제공·이용자» : World → Entity → Prop
opaque «신용정보주체/2» : World → Entity → Entity → Prop
opaque «신용정보주체의판단필요정보» : World → Entity → Prop
opaque «신용정보집중관리위원회» : World → Entity → Prop
opaque «신용정보집중기관허가신청자» : World → Entity → Prop
opaque «신용질서저해우려/1» : World → Entity → Prop
opaque «양도/3» : World → Entity → Entity → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «연락중지청구/1» : World → Entity → Prop
opaque «열람» : World → Entity → Entity → Prop
opaque «예외사유/1» : World → Entity → Prop
opaque «요건/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구거절/1» : World → Entity → Prop
opaque «요구자» : World → Entity → Entity → Prop
opaque «요구즉시이행/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반누설/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁자» : World → Entity → Prop
opaque «유사명칭/1» : World → Entity → Prop
opaque «유지» : World → Entity → Prop
opaque «의무이행절차/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «인가받음/3» : World → Entity → Entity → Entity → Prop
opaque «인원» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자동화평가대상/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «전문개인신용평가업» : World → Entity → Prop
opaque «전송/1» : World → Entity → Prop
opaque «전송요구받음» : World → Entity → Entity → Prop
opaque «점검결과제출/3» : World → Entity → Entity → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정보제출/1» : World → Entity → Prop
opaque «정보주체통지/1» : World → Entity → Prop
opaque «정보활용동의/1» : World → Entity → Prop
opaque «정보활용동의받음» : World → Entity → Entity → Entity → Prop
opaque «정보활용동의요청» : World → Entity → Entity → Prop
opaque «정정» : World → Entity → Prop
opaque «정정/2» : World → Entity → Entity → Prop
opaque «정정청구/1» : World → Entity → Prop
opaque «정지중단» : World → Entity → Prop
opaque «정하는» : World → Entity → Prop
opaque «제3자제공/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제공거부/1» : World → Entity → Prop
opaque «제공받음/3» : World → Entity → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사자» : World → Entity → Prop
opaque «조사지정/1» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «중단/1» : World → Entity → Prop
opaque «중단/3» : World → Entity → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «채권추심업무/2» : World → Entity → Entity → Prop
opaque «채용/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «처리결과» : World → Entity → Prop
opaque «처리결과통지/1» : World → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «철회/1» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지요청가능» : World → Entity → Prop
opaque «통하여결합/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «특정» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «폐업/2» : World → Entity → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «합병/3» : World → Entity → Entity → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop
opaque «허가/2» : World → Entity → Entity → Prop
opaque «허가사항/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «혜택정보/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□손해배상» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «배상액상한□» : Quantity.Value → World → Entity → Prop
opaque «최장□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «신용정보관련산업육성계획» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «개인정보보호특별규정있음» : World → Entity → Prop

opaque «개인정보보호법적용» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가신청서제출» : World → Entity → Entity → Prop

opaque «조건부허가» : World → Entity → Entity → Prop

opaque «신청절차위임» : World → Entity → Prop
def «신청절차위임».delegated : Delegated Unit :=
  { src := "L001540.A4.P3", instrument := "대통령령", what := "허가신청의 방법" }

opaque «허가절차총리령위임» : World → Entity → Prop
def «허가절차총리령위임».delegated : Delegated Unit :=
  { src := "L001540.A4.P5", instrument := "총리령", what := "허가신청서 작성 방법, 허가심사 절차 및 기준" }

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «최대주주» : World → Entity → Entity → Prop

opaque «허가대상» : World → Entity → Prop

opaque «출자법인» : World → Entity → Prop

opaque «신용보증기금» : World → Entity → Prop

opaque «기술보증기금» : World → Entity → Prop

opaque «신용보증재단» : World → Entity → Prop

opaque «무역보험공사» : World → Entity → Prop

opaque «허가업자출자법인» : World → Entity → Prop

opaque «개인사업자신용평가허가» : World → Entity → Prop

opaque «기업신용조회허가» : World → Entity → Prop

opaque «기업신용등급기술신용한정» : World → Entity → Prop

opaque «상법주식회사» : World → Entity → Prop

opaque «기술신용평가법인» : World → Entity → Prop
def «기술신용평가법인».delegated : Delegated Unit :=
  { src := "L001540.A5.P3.I4", instrument := "대통령령", what := "기술신용평가업무의 특성, 법인의 설립 목적 등을 고려한 법인의 범위" }

opaque «금융기관등범위» : World → Entity → Prop
def «금융기관등범위».delegated : Delegated Unit :=
  { src := "L001540.A5.P1.I1", instrument := "대통령령", what := "100분의 50 이상 출자 주체가 되는 금융기관 등의 범위" }

opaque «전문개인신용평가예외» : World → Entity → Prop
def «전문개인신용평가예외».delegated : Delegated Unit :=
  { src := "L001540.A5.P1", instrument := "대통령령", what := "제외되는 금융거래에 관한 개인신용정보의 범위" }

opaque «대주주공시기업집단계열» : World → Entity → Prop

opaque «신용평가회사계열» : World → Entity → Prop

opaque «최대주주신용평가계열» : World → Entity → Prop

opaque «업무허가금지» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «신용정보업자» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «충분인력시설» : World → Entity → Entity → Prop

opaque «자본금요건» : World → Entity → Entity → Prop

opaque «개인신용평가자본» : World → Entity → Prop

opaque «전문개인신용평가자본» : World → Entity → Prop

opaque «신용조사채권추심자본» : World → Entity → Prop

opaque «임원적격» : World → Entity → Entity → Prop

opaque «대주주적격» : World → Entity → Prop

opaque «전문성» : World → Entity → Entity → Prop

opaque «사업계획타당건전» : World → Entity → Prop

opaque «영업지속중» : World → Entity → Entity → Prop

opaque «세부요건사항» : World → Entity → Prop
def «세부요건사항».delegated : Delegated Unit :=
  { src := "L001540.A6.P3", instrument := "대통령령", what := "제1항 허가의 세부요건에 관하여 필요한 사항" }

opaque «요건금액» : World → Entity → Prop
def «요건금액».delegated : Delegated Unit :=
  { src := "L001540.A6.P2.I1.S1", instrument := "대통령령", what := "유사 신용정보제공ㆍ이용자의 범위 및 자본금 금액" }

opaque «신용정보업허가» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공고사유» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «폐업신고수리» : World → Entity → Prop

opaque «부수업무신고수리» : World → Entity → Prop

opaque «제한시정명령» : World → Entity → Prop

opaque «데이터전문기관지정» : World → Entity → Prop

opaque «허가사항» : World → Entity → Entity → Prop

opaque «신고대상사항» : World → Entity → Prop
def «신고대상사항».delegated : Delegated Unit :=
  { src := "L001540.A8.P1", instrument := "대통령령", what := "허가사항 중 변경 시 미리 신고해야 하는 사항의 범위" }

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L001540.A8.P1", instrument := "대통령령", what := "변경 시 사후 보고로 갈음하는 경미한 사항의 범위" }

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고내용검토» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «사업이전» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «허가효력상실» : World → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «신용정보회사등지위» : World → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L001540.A10.P4", instrument := "총리령", what := "신고의 방법" }

opaque «겸영» : World → Entity → Entity → Prop

opaque «겸영업무» : World → Entity → Prop

opaque «개별법인가필요» : World → Entity → Prop

opaque «개별법사전허가» : World → Entity → Entity → Prop

opaque «허가영업» : World → Entity → Entity → Prop

opaque «부수업무» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «신고기한» : World → Entity → Entity → Prop

opaque «제한명령» : World → Entity → Prop

opaque «신고내용해당» : World → Entity → Entity → Prop

opaque «구체적문서» : World → Entity → Entity → Prop

opaque «대통령령부수업무» : World → Entity → Prop
def «대통령령부수업무».delegated : Delegated Unit :=
  { src := "L001540.A11_2.P2", instrument := "대통령령", what := "신용정보주체 보호 및 건전한 신용질서를 저해할 우려가 없는 업무" }

opaque «상호» : World → Entity → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «대통령령예외» : World → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가받은 자와 유사한 업무를 다른 법령에서 허용받은 경우 등 유사명칭 사용 금지의 예외" }

opaque «상임임원» : World → Entity → Prop

opaque «영리법인» : World → Entity → Prop

opaque «상무종사» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가취소사유» : World → Entity → Prop

opaque «시정명령사유» : World → Entity → Prop

opaque «업무정지사유» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가 취소 대신 시정명령에 그치는 사유" }

opaque «수집» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «목적명확화» : World → Entity → Entity → Prop

opaque «업무범위» : World → Entity → Entity → Prop
def «업무범위».delegated : Delegated Unit :=
  { src := "L001540.A15.P1", instrument := "정관", what := "이 법 또는 정관으로 정한 업무 범위 (정관 위임)" }

opaque «공시공개정보» : World → Entity → Prop

opaque «공시매체정보» : World → Entity → Prop

opaque «본인공개정보» : World → Entity → Prop

opaque «준용동의범위» : World → Entity → Prop
def «준용동의범위».delegated : Delegated Unit :=
  { src := "L001540.A15.P2.I2.S3", instrument := "대통령령", what := "동의가 객관적으로 인정되는 범위 (다목 한정)" }

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001540.A15.P2.I3", instrument := "대통령령", what := "제1호·제2호에 준하는 경우 (위임)" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «신용정보처리» : World → Entity → Entity → Prop

opaque «신용정보주체식별정보» : World → Entity → Prop

opaque «위탁받은업무» : World → Entity → Prop

opaque «재위탁» : World → Entity → Entity → Prop

opaque «정보집합물» : World → Entity → Prop

opaque «결합» : World → Entity → Entity → Entity → Prop

opaque «데이터전문기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «통하여결합» : World → Entity → Entity → Entity → Prop

opaque «결합된정보집합물» : World → Entity → Entity → Prop

opaque «전달» : World → Entity → Entity → Entity → Prop

opaque «가명익명처리상태» : World → Entity → Prop

opaque «결합제공보관절차» : World → Entity → Prop
def «결합제공보관절차».delegated : Delegated Unit :=
  { src := "L001540.A17_2.P3", instrument := "대통령령", what := "정보집합물의 결합·제공·보관의 절차 및 방법" }

opaque «등록» : World → Entity → Entity → Prop

opaque «삭제» : World → Entity → Entity → Prop

opaque «불이익신용정보» : World → Entity → Entity → Prop

opaque «사유해소» : World → Entity → Entity → Prop

opaque «정확최신유지» : World → Entity → Prop

opaque «예외사유» : World → Entity → Entity → Prop

opaque «신용질서저해없음» : World → Entity → Prop
def «신용질서저해없음».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신용정보주체의 보호 및 건전한 신용질서를 저해할 우려가 없는 경우" }

opaque «구체적종류등» : World → Entity → Prop
def «구체적종류등».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 신용정보의 구체적인 종류, 기록보존 및 활용기간 등" }

opaque «계약» : World → Entity → Prop

opaque «보안대책수립» : World → Entity → Entity → Prop

opaque «신용정보전산시스템» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Entity → Prop

opaque «보안관리대책» : World → Entity → Prop

opaque «보안대책» : World → Entity → Prop
def «보안대책».delegated : Delegated Unit :=
  { src := "L001540.A19.P1", instrument := "대통령령", what := "신용정보전산시스템 보안대책의 기술적·물리적·관리적 내용과 방법" }

opaque «보안관리계약기준» : World → Entity → Prop
def «보안관리계약기준».delegated : Delegated Unit :=
  { src := "L001540.A19.P2", instrument := "금융위원회 고시", what := "보안관리 대책을 포함한 계약의 기준" }

opaque «신용정보관리책임» : World → Entity → Prop

opaque «신용정보관리기준준수» : World → Entity → Prop

opaque «처리기록» : World → Entity → Entity → Prop

opaque «기록보존기간» : World → Entity → Prop

opaque «관리보호인» : World → Entity → Prop

opaque «관리보호인지정» : World → Entity → Entity → Prop

opaque «임원겸직보호인» : World → Entity → Prop

opaque «개인신용정보관리업무» : World → Entity → Entity → Prop

opaque «기업신용정보관리업무» : World → Entity → Entity → Prop

opaque «개인정보보호법업무» : World → Entity → Entity → Prop

opaque «준수점검» : World → Entity → Entity → Prop

opaque «관리보호업무위임» : World → Entity → Prop
def «관리보호업무위임».delegated : Delegated Unit :=
  { src := "L001540.A20.P4.I1.S3", instrument := "대통령령", what := "신용정보의 관리 및 보호를 위한 추가 업무" }

opaque «점검» : World → Entity → Entity → Prop

opaque «정기점검» : World → Entity → Prop

opaque «점검절차방법위임» : World → Entity → Prop
def «점검절차방법위임».delegated : Delegated Unit :=
  { src := "L001540.A20.P6", instrument := "대통령령", what := "관리 및 보호 실태 점검의 절차와 방법" }

opaque «점검결과제출» : World → Entity → Entity → Prop

opaque «자격요건위임» : World → Entity → Prop
def «자격요건위임».delegated : Delegated Unit :=
  { src := "L001540.A20.P7", instrument := "대통령령", what := "관리보호인의 자격요건, 지정 및 제출 방법" }

opaque «고객정보관리인선임» : World → Entity → Prop

opaque «지정간주» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «관리행위» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «관리대상» : World → Entity → Entity → Prop

opaque «상거래관계종료» : World → Entity → Entity → Prop

opaque «정보주체통지» : World → Entity → Entity → Prop

opaque «분리보존» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «가명보존기간» : World → Entity → Prop
def «가명보존기간».delegated : Delegated Unit :=
  { src := "L001540.A20_2.P2.I2_2", instrument := "대통령령", what := "가명정보 이용 시 보존하는 기간" }

opaque «분리관리방법» : World → Entity → Prop
def «분리관리방법».delegated : Delegated Unit :=
  { src := "L001540.A20_2.P3", instrument := "대통령령", what := "분리하여 보존하는 개인신용정보의 관리 방법" }

opaque «보관기준» : World → Entity → Prop
def «보관기준».delegated : Delegated Unit :=
  { src := "L001540.A20_2.P5", instrument := "대통령령", what := "개인신용정보의 종류, 관리기간, 삭제 방법·절차, 상거래관계 종료 기준" }

opaque «폐기» : World → Entity → Entity → Prop

opaque «보유정보» : World → Entity → Entity → Prop

opaque «폐업하려함» : World → Entity → Entity → Prop

opaque «폐업고시방식» : World → Entity → Entity → Prop
def «폐업고시방식».delegated : Delegated Unit :=
  { src := "L001540.A21", instrument := "금융위원회 고시", what := "보유정보 처분·폐기의 방식" }

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «신용조사회사» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «미성년자채용예외» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «파산선고복권» : World → Entity → Prop

opaque «실형집행종료» : World → Entity → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «해임면직후» : World → Entity → Entity → Prop

opaque «취소회사임직원» : World → Entity → Entity → Prop

opaque «해임권고통보퇴임» : World → Entity → Entity → Prop

opaque «대통령령취소요건» : World → Entity → Prop
def «대통령령취소요건».delegated : Delegated Unit :=
  { src := "L001540.A22.P2.I7", instrument := "대통령령", what := "취소사유 발생에 직접 또는 상응하는 책임이 있는 사람의 범위" }

opaque «신용평가회사» : World → Entity → Prop

opaque «이용범위보고» : World → Entity → Entity → Prop

opaque «보고방법» : World → Entity → Entity → Prop
def «보고방법».delegated : Delegated Unit :=
  { src := "L001540.A22_2", instrument := "대통령령", what := "신용정보의 이용범위, 이용기간, 제공 대상자를 보고하는 방법" }

opaque «개인신용평가업무» : World → Entity → Entity → Prop

opaque «기업신용조회회사» : World → Entity → Prop

opaque «기업신용등급제공업무» : World → Entity → Prop

opaque «기술신용평가업무» : World → Entity → Prop

opaque «생성업무» : World → Entity → Prop

opaque «제1항2항준용» : World → Entity → Prop

opaque «신용상태» : World → Entity → Entity → Prop

opaque «신용평가» : World → Entity → Entity → Entity → Prop

opaque «평가정보» : World → Entity → Entity → Prop

opaque «불이익정보» : World → Entity → Entity → Prop

opaque «차별행위» : World → Entity → Entity → Entity → Prop

opaque «평가항목» : World → Entity → Entity → Prop

opaque «모형설계» : World → Entity → Entity → Prop

opaque «반영행위» : World → Entity → Entity → Entity → Prop

opaque «신용질서저해우려» : World → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L001540.A22_4.P2.I3", instrument := "대통령령", what := "신용정보주체 보호 또는 건전한 신용질서를 저해할 우려가 있는 행위의 구체적 내용" }

opaque «계열회사관계» : World → Entity → Entity → Prop

opaque «평점상향» : World → Entity → Entity → Entity → Prop

opaque «불공정행위» : World → Entity → Entity → Prop
def «불공정행위».delegated : Delegated Unit :=
  { src := "L001540.A22_4.P3", instrument := "대통령령", what := "계열회사로부터 상품 또는 서비스를 제공받는 개인의 개인신용평점을 높이는 등 불공정행위" }

opaque «평가» : World → Entity → Entity → Prop

opaque «개인사업자» : World → Entity → Prop

opaque «개인사업자신용평가회사» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «혜택정보» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «상거래관계» : World → Entity → Entity → Prop

opaque «구매이용강요» : World → Entity → Entity → Prop

opaque «계열회사» : World → Entity → Prop

opaque «저해우려행위» : World → Entity → Prop
def «저해우려행위».delegated : Delegated Unit :=
  { src := "L001540.A22_5.P2.I2", instrument := "대통령령", what := "신용정보주체 보호 또는 건전한 신용질서를 저해할 우려가 있는 행위" }

opaque «내부통제기준» : World → Entity → Entity → Prop

opaque «자동화평가» : World → Entity → Prop

opaque «개인사업자신용평가업영위» : World → Entity → Entity → Prop

opaque «내부통제사항» : World → Entity → Prop
def «내부통제사항».delegated : Delegated Unit :=
  { src := "L001540.A22_5.P3.I5", instrument := "대통령령", what := "내부통제기준에 관하여 필요한 사항" }

opaque «조직분리» : World → Entity → Prop

opaque «이해상충방지» : World → Entity → Prop

opaque «불공정금지» : World → Entity → Prop

opaque «평가기준» : World → Entity → Prop

opaque «기업정보조회업무만» : World → Entity → Prop

opaque «평가조건충족» : World → Entity → Entity → Prop

opaque «평가불이익정보» : World → Entity → Prop

opaque «평가혜택정보» : World → Entity → Prop

opaque «특수관계자» : World → Entity → Entity → Prop
def «특수관계자».delegated : Delegated Unit :=
  { src := "L001540.A22_6.P2.I1", instrument := "대통령령", what := "기업신용조회회사와 일정 비율 이상 출자관계 등 특수한 관계에 있는 자의 범위" }

opaque «특수관계자관련등급생성» : World → Entity → Entity → Entity → Prop

opaque «생성과정강요» : World → Entity → Entity → Entity → Prop

opaque «신용질서저해우려행위» : World → Entity → Entity → Prop
def «신용질서저해우려행위».delegated : Delegated Unit :=
  { src := "L001540.A22_6.P2.I3", instrument := "대통령령", what := "신용정보주체 보호 또는 건전한 신용질서를 저해할 우려가 있는 행위의 구체적 내용" }

opaque «이용자관리규정» : World → Entity → Entity → Prop

opaque «이용자관리규정방법» : World → Entity → Prop
def «이용자관리규정방법».delegated : Delegated Unit :=
  { src := "L001540.A22_6.P4", instrument := "대통령령", what := "이용자관리규정을 정하는 바" }

opaque «기업정보조회업무수행» : World → Entity → Prop

opaque «허위사실알림» : World → Entity → Entity → Prop

opaque «조사의뢰강요» : World → Entity → Entity → Prop

opaque «자료제공답변강요» : World → Entity → Entity → Prop

opaque «사생활조사» : World → Entity → Entity → Prop

opaque «신용조사종사» : World → Entity → Entity → Prop

opaque «신용정보조사» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «임원자격» : World → Entity → Prop

opaque «임원관계» : World → Entity → Entity → Prop

opaque «전송요구강요» : World → Entity → Prop

opaque «신용질서저해행위» : World → Entity → Prop
def «신용질서저해행위».delegated : Delegated Unit :=
  { src := "L001540.A22_9.P1.I2", instrument := "대통령령", what := "신용정보주체 보호 또는 건전한 신용질서를 저해할 우려가 있는 행위" }

opaque «내부관리규정» : World → Entity → Prop

opaque «이해상충» : World → Entity → Entity → Prop

opaque «접근매체수단» : World → Entity → Prop

opaque «본인확인수단» : World → Entity → Prop
def «본인확인수단».delegated : Delegated Unit :=
  { src := "L001540.A22_9.P3.I2", instrument := "대통령령", what := "본인임을 확인 받는 방법 (증표 제시, 전화, 인터넷 홈페이지 이용 등)" }

opaque «신용정보수집» : World → Entity → Entity → Prop

opaque «중계기관» : World → Entity → Prop
def «중계기관».delegated : Delegated Unit :=
  { src := "L001540.A22_9.P5", instrument := "대통령령", what := "신용정보제공이용자등의 개인신용정보 전송을 중계하는 기관" }

opaque «비용부담» : World → Entity → Entity → Prop

opaque «비용산정기준» : World → Entity → Prop
def «비용산정기준».delegated : Delegated Unit :=
  { src := "L001540.A22_9.P7", instrument := "대통령령", what := "제6항 비용의 산정기준 및 제4항·제5항 전송의 절차·방법" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «신용정보집중기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «신용정보» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «열람료수수료납부» : World → Entity → Entity → Prop

opaque «공무상목적» : World → Entity → Entity → Prop

opaque «문서요청» : World → Entity → Entity → Prop

opaque «신용정보제공기준» : World → Entity → Prop
def «신용정보제공기준».delegated : Delegated Unit :=
  { src := "L001540.A23.P2", instrument := "대통령령", what := "공공기관으로부터 정보를 제공하는 기준과 절차" }

opaque «제공대상신용정보» : World → Entity → Prop
def «제공대상신용정보».delegated : Delegated Unit :=
  { src := "L001540.A23.P2", instrument := "대통령령", what := "판단에 필요한 신용정보로서 제공을 요청할 수 있는 정보" }

opaque «이용자지정» : World → Entity → Prop
def «이용자지정».delegated : Delegated Unit :=
  { src := "L001540.A23.P3", instrument := "대통령령", what := "제3항에 따라 정보를 제공받는 신용정보의 이용자 범위" }

opaque «주민등록전산자료제공» : World → Entity → Entity → Prop

opaque «요청허용자» : World → Entity → Prop

opaque «허용사유» : World → Entity → Entity → Prop

opaque «주민등록법위임» : World → Entity → Prop
def «주민등록법위임».delegated : Delegated Unit :=
  { src := "L001540.A24.P1", instrument := "대통령령", what := "신용정보제공ㆍ이용자의 범위" }

opaque «심사» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «집중» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «개별신용정보집중기관» : World → Entity → Prop

opaque «요건» : World → Entity → Entity → Prop

opaque «공공성중립성» : World → Entity → Entity → Prop
def «공공성중립성».delegated : Delegated Unit :=
  { src := "L001540.A25.P3.I2", instrument := "대통령령", what := "신용정보 집중관리ㆍ활용에서 공공성과 중립성을 갖출 방법" }

opaque «시설인력» : World → Entity → Entity → Prop
def «시설인력».delegated : Delegated Unit :=
  { src := "L001540.A25.P3.I3", instrument := "대통령령", what := "시설ㆍ설비 및 인력의 내용" }

opaque «허가취소사항» : World → Entity → Prop
def «허가취소사항».delegated : Delegated Unit :=
  { src := "L001540.A25.P4", instrument := "대통령령", what := "허가 및 그 취소 등에 필요한 사항, 집중관리ㆍ활용되는 신용정보의 내용ㆍ범위, 교환 대상자" }

opaque «방식» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «공동전산망» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «전기통신사업자» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «집중관리활용» : World → Entity → Entity → Prop

opaque «채권자변동정보» : World → Entity → Prop

opaque «조사분석» : World → Entity → Prop

opaque «가공분석제공» : World → Entity → Prop

opaque «검증위원회운영» : World → Entity → Prop

opaque «준용업무» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Prop

opaque «경상경비분담» : World → Entity → Prop

opaque «제재부과사항» : World → Entity → Prop

opaque «방지대책사항» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «결정사항» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «구성원자격요건» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001540.A26_2.P3", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «개인신용평가체계검증위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «기초정보» : World → Entity → Prop

opaque «평가모형» : World → Entity → Prop

opaque «유사사항» : World → Entity → Prop
def «유사사항».delegated : Delegated Unit :=
  { src := "L001540.A26_3.P1.I3", instrument := "대통령령", what := "제1호 및 제2호와 유사한 것으로서 정하는 사항" }

opaque «구성» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001540.A26_3.P5", instrument := "대통령령", what := "검증위원회 구성·운영, 심의결과 제출 방법·시기·절차" }

opaque «정보집합결합업무» : World → Entity → Prop

opaque «적정성평가업무» : World → Entity → Prop

opaque «유사업무» : World → Entity → Prop
def «유사업무».delegated : Delegated Unit :=
  { src := "L001540.A26_4.P2.I3", instrument := "대통령령", what := "제1호·제2호와 유사한 업무" }

opaque «적정성평가위원회» : World → Entity → Prop

opaque «위험관리체계» : World → Entity → Prop
def «위험관리체계».delegated : Delegated Unit :=
  { src := "L001540.A26_4.P4", instrument := "대통령령", what := "데이터전문기관이 마련하는 위험관리체계" }

opaque «둠» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «겸수행» : World → Entity → Entity → Entity → Prop

opaque «채권추심업무» : World → Entity → Prop

opaque «채권추심업허가» : World → Entity → Prop

opaque «금융위원회허가» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «공시사항» : World → Entity → Prop

opaque «신용정보활용체제» : World → Entity → Prop

opaque «제공받는자» : World → Entity → Entity → Prop

opaque «권리행사방법» : World → Entity → Prop

opaque «반영비중» : World → Entity → Prop

opaque «공시변경» : World → Entity → Prop

opaque «영업양도» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «제공하다» : World → Entity → Entity → Entity → Prop

opaque «동의사건» : World → Entity → Entity → Entity → Entity → Prop

opaque «동의방식» : World → Entity → Entity → Prop

opaque «기존동의범위정확성유지» : World → Entity → Entity → Prop

opaque «필수동의사항» : World → Entity → Prop

opaque «선택동의사항» : World → Entity → Prop

opaque «제공거부» : World → Entity → Entity → Entity → Prop

opaque «제3자제공예외» : World → Entity → Prop

opaque «제공사실알림» : World → Entity → Entity → Entity → Prop

opaque «사전알림» : World → Entity → Prop

opaque «금융위원회승인» : World → Entity → Entity → Prop

opaque «신원이용목적확인» : World → Entity → Entity → Entity → Prop

opaque «동의증명» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신용판단목적» : World → Entity → Entity → Prop

opaque «목적외동의» : World → Entity → Entity → Prop

opaque «직접제공목적이용» : World → Entity → Entity → Prop

opaque «상품권유목적» : World → Entity → Prop

opaque «준하는경우» : World → Entity → Prop

opaque «수집조사» : World → Entity → Entity → Prop

opaque «질병상해정보» : World → Entity → Prop

opaque «제3자제공» : World → Entity → Entity → Prop

opaque «방식동의» : World → Entity → Entity → Prop

opaque «목적한정이용» : World → Entity → Entity → Prop
def «목적한정이용».delegated : Delegated Unit :=
  { src := "L001540.A33.P2", instrument := "대통령령", what := "질병·상해 등 정보를 이용할 수 있는 목적의 범위" }

opaque «문서» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «개인인신용정보주체» : World → Entity → Prop

opaque «신용정보제공이용자등» : World → Entity → Prop

opaque «전송요구» : World → Entity → Entity → Prop

opaque «전송» : World → Entity → Entity → Prop

opaque «본인여부확인불가» : World → Entity → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001540.A33_2.P2", instrument := "대통령령", what := "전송요구 대상 범위·요건·방법 등 세부 사항" }

opaque «개인식별필요» : World → Entity → Prop

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "L001540.A34", instrument := "대통령령", what := "개인식별정보의 범위" }

opaque «수집이용제공» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «정보활용동의» : World → Entity → Entity → Prop

opaque «쉬운전달» : World → Entity → Entity → Prop

opaque «구분명확» : World → Entity → Entity → Prop

opaque «개별구분동의» : World → Entity → Entity → Prop

opaque «고지생략발췌» : World → Entity → Entity → Prop

opaque «전부요청» : World → Entity → Entity → Prop

opaque «전부요청가능알림» : World → Entity → Entity → Prop

opaque «생략발췌요청방법고지방법» : World → Entity → Prop
def «생략발췌요청방법고지방법».delegated : Delegated Unit :=
  { src := "L001540.A34_2.P5", instrument := "대통령령", what := "제3항 생략·발췌, 요청 방법, 제4항 알림 방법" }

opaque «감정» : World → Entity → Prop

opaque «정보활용동의등급» : World → Entity → Prop

opaque «정보활용동의사항» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001540.A34_3.P1", instrument := "대통령령", what := "정보활용 동의 사항 중 중요사항" }

opaque «알림» : World → Entity → Prop

opaque «동의요청» : World → Entity → Prop

opaque «금융위원회평가» : World → Entity → Entity → Prop

opaque «부여» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «사생활침해위험» : World → Entity → Prop

opaque «민감정보» : World → Entity → Prop

opaque «이익혜택» : World → Entity → Prop

opaque «취소변경사유» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L001540.A34_3.P4", instrument := "대통령령", what := "정보활용 동의등급의 부여·취소·변경의 방법·절차" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «신용정보회사등» : World → Entity → Prop

opaque «개인신용정보» : World → Entity → Prop

opaque «신용정보주체» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «조회가능» : World → Entity → Entity → Prop

opaque «이용제공사항» : World → Entity → Entity → Prop

opaque «내부경영관리목적» : World → Entity → Prop

opaque «반복업무위탁제공» : World → Entity → Prop

opaque «대통령령예외경우» : World → Entity → Prop
def «대통령령예외경우».delegated : Delegated Unit :=
  { src := "L001540.A35.P1", instrument := "대통령령", what := "제1항 단서의 예외 경우" }

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001540.A35.P1", instrument := "대통령령", what := "조회·통지 사항의 세부 범위" }

opaque «통지» : World → Entity → Entity → Prop

opaque «통지요청» : World → Entity → Entity → Prop

opaque «통지요청가능알림» : World → Entity → Entity → Prop

opaque «신용위험금융거래» : World → Entity → Prop
def «신용위험금융거래».delegated : Delegated Unit :=
  { src := "L001540.A35_2", instrument := "대통령령", what := "신용위험이 따르는 금융거래로서 대통령령으로 정하는 금융거래" }

opaque «개인신용평점불이익가능» : World → Entity → Entity → Prop

opaque «영향사항» : World → Entity → Entity → Prop
def «영향사항».delegated : Delegated Unit :=
  { src := "L001540.A35_2.I2", instrument := "대통령령", what := "금융거래로 신용정보주체에게 영향을 미칠 수 있는 사항으로서 대통령령으로 정하는 사항" }

opaque «설명» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «대통령령정함신용정보제공이용자» : World → Entity → Prop
def «대통령령정함신용정보제공이용자».delegated : Delegated Unit :=
  { src := "L001540.A2.I7", instrument := "대통령령", what := "신용정보제공ㆍ이용자로 준하는 자의 범위" }

opaque «채권자자» : World → Entity → Entity → Prop

opaque «채무불이행정보» : World → Entity → Entity → Prop

opaque «등록예정일» : World → Entity → Entity → Prop

opaque «불이익고지사항» : World → Entity → Entity → Prop

opaque «통지시기방법» : World → Entity → Entity → Prop
def «통지시기방법».delegated : Delegated Unit :=
  { src := "L001540.A35_3.P2", instrument := "대통령령", what := "통지의 시기와 방법 등 필요한 사항" }

opaque «고객거절» : World → Entity → Entity → Prop

opaque «근거정보» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «고지사항» : World → Entity → Prop
def «고지사항».delegated : Delegated Unit :=
  { src := "L001540.A36.P1", instrument := "대통령령", what := "거절·중지 근거 정보 등 고지 사항" }

opaque «이의» : World → Entity → Entity → Prop

opaque «고지수령» : World → Entity → Entity → Prop

opaque «정확성확인요청» : World → Entity → Entity → Entity → Prop

opaque «설명요구» : World → Entity → Entity → Prop

opaque «자동화평가대상» : World → Entity → Entity → Prop

opaque «자동화평가결과» : World → Entity → Entity → Prop

opaque «자동화평가가이루어짐» : World → Entity → Prop

opaque «정보제출» : World → Entity → Entity → Prop

opaque «산출유리정보» : World → Entity → Prop

opaque «정정삭제요구» : World → Entity → Entity → Prop

opaque «재산출요구» : World → Entity → Entity → Prop

opaque «기초정보부정확최신아님» : World → Entity → Prop

opaque «요구거절» : World → Entity → Entity → Prop

opaque «거절사유» : World → Entity → Entity → Prop

opaque «법률특별규정» : World → Entity → Prop

opaque «상거래곤란» : World → Entity → Prop

opaque «유사사유» : World → Entity → Prop
def «유사사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항 제1호·제2호와 유사한 경우" }

opaque «절차방법위임» : World → Prop
def «절차방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "요구의 절차 및 방법, 거절의 통지 및 그 밖에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «개인신용평가회사» : World → Entity → Prop

opaque «동의철회» : World → Entity → Entity → Prop

opaque «개인신용평가외목적» : World → Entity → Prop

opaque «동의유효» : World → Entity → Entity → Prop

opaque «연락중지청구» : World → Entity → Entity → Prop

opaque «권유목적» : World → Entity → Prop

opaque «권리고지» : World → Entity → Entity → Prop

opaque «고지방법» : World → Entity → Entity → Prop

opaque «요구즉시이행» : World → Entity → Entity → Prop

opaque «구두추가고지» : World → Entity → Entity → Prop

opaque «의무이행절차» : World → Entity → Entity → Prop

opaque «비용부담조치» : World → Entity → Entity → Prop

opaque «금전비용» : World → Entity → Prop

opaque «방법절차위임» : World → Entity → Prop
def «방법절차위임».delegated : Delegated Unit :=
  { src := "L001540.A37.P2", instrument := "대통령령", what := "연락 중지 청구의 방법" }

opaque «고지절차위임» : World → Entity → Prop
def «고지절차위임».delegated : Delegated Unit :=
  { src := "L001540.A37.P3", instrument := "대통령령", what := "구두 고지 후 추가 사후 고지절차" }

opaque «이행절차위임» : World → Entity → Prop
def «이행절차위임».delegated : Delegated Unit :=
  { src := "L001540.A37.P4", instrument := "대통령령", what := "제3항 의무 이행 절차" }

opaque «비용조치위임» : World → Entity → Prop
def «비용조치위임».delegated : Delegated Unit :=
  { src := "L001540.A37.P5", instrument := "대통령령", what := "금전적 비용 부담 방지 조치" }

opaque «청구가능» : World → Entity → Entity → Prop

opaque «열람대상» : World → Entity → Entity → Prop
def «열람대상».delegated : Delegated Unit :=
  { src := "L001540.A38.P1", instrument := "대통령령", what := "교부 또는 열람을 청구할 수 있는 신용정보의 범위" }

opaque «사실과다름» : World → Entity → Prop

opaque «정정청구» : World → Entity → Entity → Prop

opaque «사실인지조사» : World → Entity → Entity → Prop

opaque «사실확인불가» : World → Entity → Prop

opaque «제공받은자» : World → Entity → Entity → Prop

opaque «처리결과통지» : World → Entity → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «시정요청» : World → Entity → Entity → Prop

opaque «조사지정» : World → Entity → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «시정결과보고» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «개인신용정보처리» : World → Entity → Entity → Prop

opaque «조회사실» : World → Entity → Entity → Prop

opaque «조회» : World → Entity → Entity → Prop

opaque «명의도용사유» : World → Entity → Prop
def «명의도용사유».delegated : Delegated Unit :=
  { src := "L001540.A38_2.P2", instrument := "대통령령", what := "명의도용 가능성 등 조회에 따른 정보 제공 중지·통지 사유" }

opaque «제공중지» : World → Entity → Entity → Prop

opaque «통지방법비용사항» : World → Entity → Prop
def «통지방법비용사항».delegated : Delegated Unit :=
  { src := "L001540.A38_2.P3", instrument := "대통령령", what := "정보제공 중지 및 통지 방법, 통지에 따른 비용 부담 등" }

opaque «상거래종료» : World → Entity → Prop

opaque «삭제기간경과» : World → Entity → Entity → Prop
def «삭제기간경과».delegated : Delegated Unit :=
  { src := "L001540.A38_3.P1", instrument := "대통령령", what := "상거래관계 종료 후 삭제 요구가 가능해지는 기간" }

opaque «개인신용정보주체관계» : World → Entity → Entity → Prop

opaque «삭제요구» : World → Entity → Entity → Entity → Prop

opaque «요구수령» : World → Entity → Entity → Entity → Prop

opaque «통지결과» : World → Entity → Entity → Prop

opaque «분리관리» : World → Entity → Entity → Prop

opaque «단서해당» : World → Entity → Entity → Prop

opaque «통지방법고시» : World → Entity → Prop

opaque «관리방법정함» : World → Entity → Entity → Prop
def «관리방법정함».delegated : Delegated Unit :=
  { src := "L001540.A38_3.P3", instrument := "대통령령", what := "분리 등 관리 방법" }

opaque «무료교부» : World → Entity → Entity → Prop

opaque «무료열람» : World → Entity → Entity → Prop

opaque «열람기간» : World → Entity → Entity → Prop

opaque «무료열람대상» : World → Entity → Entity → Prop

opaque «제외평가회사» : World → Entity → Prop
def «제외평가회사».delegated : Delegated Unit :=
  { src := "L001540.A39", instrument := "대통령령", what := "개인신용평가회사 중 무료 열람 의무에서 제외되는 회사" }

opaque «유사신용정보» : World → Entity → Prop
def «유사신용정보».delegated : Delegated Unit :=
  { src := "L001540.A39.I3", instrument := "대통령령", what := "제1호·제2호와 유사한 정보로서 무료 열람 대상이 되는 신용정보" }

opaque «개인신용평점» : World → Entity → Prop

opaque «개인정보산출이용» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채권취득» : World → Entity → Entity → Prop

opaque «채권양도» : World → Entity → Entity → Prop

opaque «채권변동정보» : World → Entity → Prop

opaque «신용정보제공이용자» : World → Entity → Prop

opaque «개인신용정보주체» : World → Entity → Prop

opaque «금융거래» : World → Entity → Entity → Prop

opaque «종합신용정보집중기관» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «교부열람» : World → Entity → Entity → Prop

opaque «분리보관» : World → Entity → Entity → Prop

opaque «집중관리활용정보» : World → Entity → Prop

opaque «비용결정위임» : World → Prop
def «비용결정위임».delegated : Delegated Unit :=
  { src := "L001540.A39_2.P4", instrument := "대통령령", what := "채권자변동정보 제공·열람의 비용 등" }

opaque «개인신용정보누설» : World → Entity → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «대책마련» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «대통령령규모이상» : World → Entity → Prop
def «대통령령규모이상».delegated : Delegated Unit :=
  { src := "L001540.A39_4.P3", instrument := "대통령령", what := "누설 규모 기준" }

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L001540.A39_4.P3", instrument := "대통령령", what := "신고 대상 기관" }

opaque «지원» : World → Entity → Prop

opaque «상거래기업및법인» : World → Entity → Prop

opaque «시정요구» : World → Entity → Prop

opaque «통지시기방법절차» : World → Entity → Prop
def «통지시기방법절차».delegated : Delegated Unit :=
  { src := "L001540.A39_4.P7", instrument := "대통령령", what := "통지의 시기·방법·절차" }

opaque «특정인소재연락처» : World → Entity → Prop

opaque «소재알아냄» : World → Entity → Entity → Prop

opaque «법률허용» : World → Entity → Prop

opaque «추가정보» : World → Entity → Prop

opaque «분리방법» : World → Entity → Prop
def «분리방법».delegated : Delegated Unit :=
  { src := "L001540.A40_2.P1", instrument := "대통령령", what := "추가정보를 분리하여 보관하거나 삭제하는 방법" }

opaque «제3자불법접근» : World → Entity → Prop

opaque «내부관리계획» : World → Entity → Prop

opaque «접속기록» : World → Entity → Prop

opaque «심사요청» : World → Entity → Entity → Prop

opaque «익명처리적정» : World → Entity → Prop

opaque «심사인정» : World → Entity → Prop

opaque «신용정보주체식별불가» : World → Entity → Prop

opaque «특정개인식별» : World → Entity → Entity → Prop

opaque «영리부정목적» : World → Entity → Prop

opaque «식별가능됨» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «처리중지» : World → Entity → Entity → Prop

opaque «조치기록보존» : World → Entity → Entity → Prop

opaque «가명처리조치» : World → Entity → Prop

opaque «익명처리조치» : World → Entity → Prop

opaque «가명처리» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «적용제외규정» : World → Entity → Prop

opaque «채권추심업» : World → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «타인수행» : World → Entity → Entity → Prop

opaque «신용정보명칭» : World → Entity → Prop

opaque «다른법령허용» : World → Entity → Prop

opaque «신용조회업» : World → Entity → Prop

opaque «신용평가업겸영» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «사생활정보» : World → Entity → Prop

opaque «업무상취득» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «이용행위» : World → Entity → Entity → Prop

opaque «업무목적» : World → Entity → Entity → Prop

opaque «신용정보제공» : World → Entity → Entity → Entity → Prop

opaque «위반누설» : World → Entity → Entity → Prop

opaque «위반누설인지» : World → Entity → Entity → Prop

opaque «개인신용정보제공받음» : World → Entity → Entity → Entity → Prop

opaque «법률허용제공» : World → Entity → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «손해배상책임발생» : World → Entity → Entity → Prop

opaque «고의과실없음증명» : World → Entity → Prop

opaque «중대과실위반» : World → Entity → Entity → Prop

opaque «개인신용정보사고» : World → Entity → Entity → Prop

opaque «피해입힘» : World → Entity → Entity → Prop

opaque «중대과실없음증명» : World → Entity → Prop

opaque «배상액고려» : World → Entity → Entity → Prop

opaque «채권추심위반» : World → Entity → Entity → Prop

opaque «의뢰인손해» : World → Entity → Entity → Prop

opaque «위탁수탁연대배상» : World → Entity → Entity → Prop

opaque «위임직추심인위반» : World → Entity → Entity → Prop

opaque «선임관리과실없음증명» : World → Entity → Prop

opaque «연대배상» : World → Entity → Entity → Prop

opaque «위임직채권추심인» : World → Entity → Prop

opaque «신용정보제공받은자» : World → Entity → Prop

opaque «신용정보이용자» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «손해액» : World → Entity → Entity → Prop

opaque «법정손해배상청구» : World → Entity → Entity → Prop

opaque «입증» : World → Entity → Entity → Prop

opaque «면책» : World → Entity → Prop

opaque «준용청구변경» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «신용정보협회» : World → Entity → Prop

opaque «신용정보회사» : World → Entity → Prop

opaque «본인신용정보관리회사» : World → Entity → Prop

opaque «채권추심회사» : World → Entity → Prop

opaque «신용정보산업» : World → Entity → Prop

opaque «업무질서» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «건전업무질서유지» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «민원처리» : World → Entity → Prop

opaque «법허용업무» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L001540.A44.P3.I4", instrument := "대통령령", what := "그 밖의 업무" }

opaque «사단법인규정준용» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop
def «지정요건충족».delegated : Delegated Unit :=
  { src := "L001540.A44_2", instrument := "대통령령", what := "채무조정기구 지정 요건" }

opaque «채무조정업무» : World → Entity → Prop

opaque «채권매입» : World → Entity → Entity → Prop

opaque «채권보전추심소각» : World → Entity → Entity → Prop

opaque «재산조사» : World → Entity → Entity → Prop

opaque «사후관리» : World → Entity → Entity → Prop

opaque «감면등채무조정» : World → Entity → Entity → Prop

opaque «채무조정방법» : World → Entity → Entity → Prop

opaque «법인지정» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «채무조정기구» : World → Entity → Prop

opaque «자료제공요청권한» : World → Entity → Entity → Prop

opaque «제공요청자료» : World → Entity → Entity → Prop

opaque «개인식별번호제공» : World → Entity → Entity → Prop

opaque «사용료면제» : World → Entity → Entity → Prop

opaque «수집제공배제» : World → Entity → Entity → Prop

opaque «자료범위» : World → Entity → Prop
def «자료범위».delegated : Delegated Unit :=
  { src := "L001540.A44_3.P2", instrument := "대통령령", what := "채무조정기구가 요청할 수 있는 자료·정보의 구체적 범위" }

opaque «제공기관범위» : World → Entity → Prop
def «제공기관범위».delegated : Delegated Unit :=
  { src := "L001540.A44_3.P1", instrument := "대통령령", what := "제1항의 '그 밖에 대통령령으로 정하는 공공단체'의 범위" }

opaque «자료제공» : World → Entity → Entity → Prop

opaque «요청받은자료» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «다른법률규정배제» : World → Entity → Prop

opaque «채무조정기구제공수집» : World → Entity → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Entity → Prop

opaque «조회방법안내» : World → Entity → Entity → Prop

opaque «통보갈음» : World → Entity → Entity → Prop

opaque «제공자» : World → Entity → Prop

opaque «정보주체» : World → Entity → Entity → Prop

opaque «다른법률면제» : World → Entity → Prop

opaque «신용정보주체보호» : World → Entity → Prop

opaque «건전신용질서» : World → Entity → Prop

opaque «명령대상사항» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «처리중단» : World → Entity → Prop

opaque «공시조치» : World → Entity → Prop

opaque «필요조치명령» : World → Entity → Prop

opaque «개인신용정보침해» : World → Entity → Prop

opaque «판단근거» : World → Entity → Entity → Prop

opaque «피해우려» : World → Entity → Prop

opaque «침해중지» : World → Entity → Prop

opaque «처리일시정지» : World → Entity → Prop

opaque «시정조치명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «신용정보관리보호인» : World → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «점수등급» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «활용검사» : World → Entity → Prop

opaque «통보가능» : World → Entity → Entity → Prop

opaque «퇴임임직원» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «조치내용» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «업무보고서» : World → Entity → Prop

opaque «분기마감» : World → Entity → Entity → Prop

opaque «보고서서식» : World → Entity → Entity → Prop

opaque «보고서기명날인» : World → Entity → Entity → Prop

opaque «세부사항정함» : World → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L001540.A47.P3", instrument := "금융감독원장", what := "업무보고서 작성의 세부 사항과 그 밖에 필요한 사항" }

opaque «보고대상기관» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «허가인가취소» : World → Entity → Prop

opaque «위임직채권추심인등록취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «금융위권한» : World → Entity → Prop

opaque «위임가능자» : World → Entity → Prop

opaque «위탁가능자» : World → Entity → Prop

opaque «위임사건» : World → Entity → Entity → Prop

opaque «위탁사건» : World → Entity → Entity → Prop

opaque «처하다» : World → Entity → Entity → Prop

opaque «허가없이업영위» : World → Entity → Prop

opaque «부정허가인가» : World → Entity → Prop

opaque «제17조6위반» : World → Entity → Prop

opaque «정보집합물결합위반» : World → Entity → Prop

opaque «전산정보무권한이용» : World → Entity → Prop

opaque «무허가집중기관업무» : World → Entity → Prop

opaque «채권추심업무위탁위반» : World → Entity → Prop

opaque «개인신용정보부정제공이용» : World → Entity → Prop

opaque «영리부정가명처리» : World → Entity → Prop

opaque «제42조4위반» : World → Entity → Prop

opaque «업무정지중업무» : World → Entity → Prop

opaque «허위사실알림자» : World → Entity → Prop

opaque «조사의뢰강요자» : World → Entity → Prop

opaque «조사자료답변강요자» : World → Entity → Prop

opaque «사생활조사자» : World → Entity → Prop

opaque «무자격공동전산망구축» : World → Entity → Prop

opaque «소재등알아냄위반» : World → Entity → Prop

opaque «정보원탐정명칭사용» : World → Entity → Prop

opaque «명의대여위반» : World → Entity → Prop

opaque «모집업무불법확인위반» : World → Entity → Prop

opaque «무승인대주주취득» : World → Entity → Prop

opaque «승인신청미이행» : World → Entity → Prop

opaque «처분명령불이행» : World → Entity → Prop

opaque «제18조2위반» : World → Entity → Prop

opaque «보유기록위반» : World → Entity → Prop

opaque «위임직미등록채권추심» : World → Entity → Prop

opaque «위임직타기관위임» : World → Entity → Prop

opaque «추심규정위반자» : World → Entity → Prop

opaque «업무정지중위임직추심» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «주의감독이행» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «위반관련» : World → Entity → Prop

opaque «형사처벌» : World → Entity → Prop

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A5.P1 · 정의 «전문개인신용평가업자»
def «전문개인신용평가업자» : World → Entity → Prop :=
  fun w x => ((«개인신용평가회사» w x) ∧ (∃ b : Entity, ((«전문개인신용평가업» w b) ∧ Sym.«행위자» w b x)))

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_8 · 정의 «본인신용정보관리회사임원»
def «본인신용정보관리회사임원» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«본인신용정보관리회사» w b) ∧ («임원관계» w x b)))

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A34 · 정의 «개인식별정보»
def «개인식별정보» : World → Entity → Prop :=
  fun w x => ((«정보» w x) ∧ («개인식별필요» w x) ∧ («대통령령정보» w x))

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A39_4.P3 · 정의 «금융위원회등»
def «금융위원회등» : World → Entity → Prop :=
  fun w x => ((«금융위원회» w x) ∨ («대통령령기관» w x))

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A39_4.P4 · 정의 «보호위원회등»
def «보호위원회등» : World → Entity → Prop :=
  fun w x => ((«보호위원회» w x) ∨ («대통령령기관» w x))

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A40.P1.I4 · 정의 «소재등»
def «소재등» : World → Entity → Prop :=
  fun w x => («특정인소재연락처» w x)

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A2.I16 · 정의 «가명정보»
def «가명정보» : World → Entity → Prop :=
  fun w i => ((«가명처리» w i) ∧ («개인신용정보» w i))

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A42.P1 · 정의 «신용정보업관련자»
def «신용정보업관련자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((«신용정보회사등» w y) ∨ («수탁자» w y)) ∧ («임직원» w x y)))

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A42.P1 · 정의 «개인비밀»
def «개인비밀» : World → Entity → Prop :=
  fun w x => ((«신용정보» w x) ∨ («사생활정보» w x))

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 효력 없음. 힌트의 하위 술어(육성·도모·확립·이바지)는 목적 내용이며 별도 기호로 옮기지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001540.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b) ∧ Sym.«행위자» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 선언한 목적 내용이다)
    act := fun w x => («목적» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A3.P1 · 규범 N1 (permission)
def A3.N1 : NormB (Entity) :=
  { src := "L001540.A3.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: 신용정보제공능력향상필요 (계획 수립의 필요성 판단(인정))
    cond := fun w x => (OT.evaluative "신용정보 제공능력의 향상과 신용정보의 원활한 이용에 필요하다고 인정하면" "L001540.A3.P1" w x)
    --| 행위: 신용정보관련산업육성계획 (x 는 신용정보 관련 산업의 육성에 관한 계획)
    act := fun w x => (∃ p : Entity, ((«신용정보관련산업육성계획» w p) ∧ Sym.«대상» w x p)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A3.P2 · 규범 N2 (permission)
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A3.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, p, e, y) => («금융위원회» w x)
    --| 조건: 신용정보관련산업육성계획 (x 는 신용정보 관련 산업의 육성에 관한 계획), 계획추진필요 (협조 요청의 필요성 판단)
    cond := fun w (x, p, e, y) => ((«신용정보관련산업육성계획» w p) ∧ (OT.evaluative "원활하게 추진하기 위하여 필요하면" "L001540.A3.P2" w x))
    --| 행위: 협조요청 (사건 e 는 관계 행정기관의 장에게 협조를 요청하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, p, e, y) => (∃ e y : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e p)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A3.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e, x) => («관계행정기관장» w y)
    --| 조건: 협조요청 (사건 e 는 관계 행정기관의 장에게 협조를 요청하는 행위)
    cond := fun w (y, e, x) => ((«협조요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x)
    --| 행위: 요청에따름 (x 가 요청 e 에 따른다)
    act := fun w (y, e, x) => («요청에따름» w y e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L001540.A33_2.P8" w y) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A3_2.P1 · 규범 N1 (declaration)
--| 다른 법률 특별규정이 있으면 이 조항은 적용되지 않음 (예외)
def A3_2.N1 : NormB (Entity) :=
  { src := "L001540.A3_2.P1"
    kind := .declaration
    --| 주체: 신용정보 (x 는 금융거래 등 상거래에서 거래 상대방의 신용을 판단할 때 필요한 정보)
    subject := fun w x => («신용정보» w x)
    --| 조건: 특별규정있음 (x 에 대해 다른 법률의 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («특별규정있음» w x)
    --| 행위: 이법적용 (x 에 대해 이 법이 정하는 바에 따르는 것)
    act := fun w x => («이법적용» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A3_2.P2 · 규범 N2 (declaration)
--| 「개인정보 보호법」 참조는 L011357 로 해소됨; 개인정보 정의는 정의어가 아닌 다른 법령 정의 후보
def A3_2.N2 : NormB (Entity) :=
  { src := "L001540.A3_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («개인정보» w x)
    --| 조건: 개인정보보호특별규정있음 (x 에 대해 이 법에 개인정보 보호에 관한 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («개인정보보호특별규정있음» w x)
    --| 행위: 개인정보보호법적용 (x 에 대해 「개인정보 보호법」에서 정하는 바에 따르는 것)
    act := fun w x => («개인정보보호법적용» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A4.P1 · 규범 N1 (prohibition)
--| 허가 없이 신용정보업·본인신용정보관리업·채권추심업을 영업으로 하는 행위 금지
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A4.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«신용정보업» w b) ∧ Sym.«행위자» w y x ∧ Sym.«대상» w y b))
    --| 행위: -
    act := fun w (x, y) => (∃ b : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e b))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A4.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b) => («사람» w x)
    --| 조건: -
    cond := fun w (x, b) => (∃ y : Entity, (∃ b : Entity, ((«신용정보업» w b) ∧ Sym.«행위자» w y x ∧ Sym.«대상» w y b)))
    --| 행위: 허가받음 (x 가 업 y 의 허가를 받음)
    act := fun w (x, b) => (∃ e : Entity, («허가받음» w x e)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A4.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 신청절차위임
    cond := fun w (x, i) => («신청절차위임» w i)
    --| 행위: 허가신청서제출 (x 가 금융위원회에 허가신청서를 제출함)
    act := fun w (x, i) => (∃ e : Entity, («허가신청서제출» w x e)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A4.P4 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A4.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 허가받음 (x 가 업 y 의 허가를 받음)
    cond := fun w (x, y) => («허가받음» w y x)
    --| 행위: 조건부허가 (금융위원회 x 가 허가 y 에 조건을 붙임)
    act := fun w (x, y) => (∃ e : Entity, («조건부허가» w x e)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A5.P1 · 규범 N1 (permission)
--| 제한 열거: 허가대상은 열거된 호 중 하나에 해당하는 자로 한정
def A5.N1 : NormB (Entity) :=
  { src := "L001540.A5.P1"
    kind := .permission
    --| 주체: 허가대상 (x 는 개인신용평가업·신용조사업·채권추심업 허가를 받을 수 있는 자)
    subject := fun w x => («허가대상» w x)
    --| 조건: 출자법인 (x 는 대통령령으로 정하는 금융기관 등이 100분의 50 이상 출자한 법인), 신용보증기금 (x 는 신용보증기금법에 따른 신용보증기금), 기술보증기금 (x 는 기술보증기금법에 따른 기술보증기금), 신용보증재단 (x 는 지역신용보증재단법에 따라 설립된 신용보증재단), 무역보험공사 (x 는 무역보험법에 따라 설립된 한국무역보험공사), 허가업자출자법인 (x 는 신용정보업·채권추심업 허가를 받은 자가 100분의 50 이상 출자한 법인 (출자자와 같은 종류 업을 하는 경우 제외))
    cond := fun w x => ((«출자법인» w x) ∨ («신용보증기금» w x) ∨ («기술보증기금» w x) ∨ («신용보증재단» w x) ∨ («무역보험공사» w x) ∨ («허가업자출자법인» w x))
    --| 행위: -
    act := fun w x => True
    --| 면제: 전문개인신용평가예외
    exempt := fun w x => («전문개인신용평가예외» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A5.P2 · 규범 N2 (permission)
--| 각 호: 개인신용평가회사(전문 제외)·기업신용등급제공 기업신용조회회사·신용카드업자·제1항제1호 자·제1항제6호 자
def A5.N2 : NormB (Entity) :=
  { src := "L001540.A5.P2"
    kind := .permission
    --| 주체: 개인사업자신용평가허가 (x 는 개인사업자신용평가업 허가를 받을 수 있는 자)
    subject := fun w x => («개인사업자신용평가허가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A5.P3 · 규범 N3 (permission)
--| 각 호: 제1항제1호 자·제1항제2~6호 자·상법주식회사·기술신용평가법인. 기업신용등급제공/기술신용평가 하려는 자는 제1호·제2호·제4호로 한정
def A5.N3 : NormB (Entity) :=
  { src := "L001540.A5.P3"
    kind := .permission
    --| 주체: 기업신용조회허가 (x 는 기업신용조회업 허가를 받을 수 있는 자)
    subject := fun w x => («기업신용조회허가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: 기업신용등급기술신용한정 (x 는 기업신용등급제공·기술신용평가업무를 하려는 자 (제1호·제2호·제4호 해당자로 한정))
    exempt := fun w x => («기업신용등급기술신용한정» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A5.P4 · 규범 N4 (prohibition)
--| 제3항에도 불구 허가받을 수 없음 (제2조제8호의3나목·다목 업무)
def A5.N4 : NormB (Entity) :=
  { src := "L001540.A5.P4"
    kind := .prohibition
    --| 주체: 대주주공시기업집단계열 (x 는 독점규제법 제31조제1항에 따른 공시대상기업집단 및 상호출자제한기업집단에 속하는 회사가 10% 초과 출자한 법인), 신용평가회사계열 (x 는 자본시장법상 신용평가회사 또는 외국 신용평가 유사업 회사가 10% 초과 출자한 법인), 최대주주신용평가계열 (x 는 제1호 또는 제2호 회사가 최대주주인 법인)
    subject := fun w x => ((«대주주공시기업집단계열» w x) ∨ («신용평가회사계열» w x) ∨ («최대주주신용평가계열» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A6.P1 · 규범 N1 (obligation)
--| 요건 z 는 제1호 인력·시설, 제2호 사업계획, 제3호 대주주·임원, 제4호 전문성 등 각 호 열거
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A6.P1"
    kind := .obligation
    --| 주체: 신용정보업자 (x 는 신용정보업, 본인신용정보관리업 또는 채권추심업의 허가를 받으려는 자)
    subject := fun w (x, y) => («신용정보업자» w x)
    --| 조건: 허가신청 (x 가 업종 y 의 허가를 받으려 함)
    cond := fun w (x, y) => («허가신청» w x y)
    --| 행위: 요건 (x 가 허가 요건 y 를 갖춤), 요건충족 (x 가 요건 y 를 갖춤)
    act := fun w (x, y) => (∀ z : Entity, ((«요건/1» w z) → («요건충족» w x z))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A6.P2"
    kind := .obligation
    --| 주체: 신용정보업자 (x 는 신용정보업, 본인신용정보관리업 또는 채권추심업의 허가를 받으려는 자)
    subject := fun w (x, y) => («신용정보업자» w x)
    --| 조건: 허가신청 (x 가 업종 y 의 허가를 받으려 함)
    cond := fun w (x, y) => («허가신청» w x y)
    --| 행위: 자본금요건 (x 가 업 y 의 구분에 따른 자본금 또는 기본재산을 갖춤)
    act := fun w (x, y) => («자본금요건» w x y) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A6.P4 · 규범 N4 (obligation)
--| 영업지속중(x,y): 해당 영업을 하는 동안
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A6.P4"
    kind := .obligation
    --| 주체: 신용정보회사 (x 는 신용정보회사), 본인신용정보관리회사 (x 는 본인신용정보관리회사), 채권추심회사 (x 는 채권추심회사)
    subject := fun w (x, y) => ((«신용정보회사» w x) ∨ («본인신용정보관리회사» w x) ∨ («채권추심회사» w x))
    --| 조건: 영업지속중 (x 가 해당 영업 y 를 하는 동안)
    cond := fun w (x, y) => («영업지속중» w x y)
    --| 행위: 요건충족 (x 가 요건 y 를 갖춤)
    act := fun w (x, y) => (∃ auto1 : Entity, ((«신용정보업허가요건1호» w auto1) ∧ («요건충족» w x auto1))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A7 · 규범 N1 (declaration)
--| 지체 없이 관보에 공고하는 부분
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A7"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: 공고사유 (x 는 제7조 각 호 중 하나에 해당하는 사건 (허가·인가·신고 수리·명령·취소·지정))
    cond := fun w (x, k) => ((«공고사유» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 공고 (사건 e 로 내용 c 를 관보에 공고함)
    act := fun w (x, k) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A7 · 규범 N2 (obligation)
--| 인터넷 홈페이지 등을 이용하여 일반인에게 알림; 지체 없이는 ot 로 처리
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A7"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, e) => («금융위원회» w x)
    --| 조건: 공고사유 (x 는 제7조 각 호 중 하나에 해당하는 사건 (허가·인가·신고 수리·명령·취소·지정))
    cond := fun w (x, k, e) => ((«공고사유» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 알림 (e 는 신용정보주체에게 정보활용동의등급을 알리는 사건), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (OT.evaluative "지체 없이" "L001540.A33_2.P3" w e))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A8.P1 · 규범 N1 (obligation)
--| 경미사항 단서는 별도 보고 의무(N1 밖)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A8.P1"
    kind := .obligation
    --| 주체: 신용정보회사 (x 는 신용정보회사), 본인신용정보관리회사 (x 는 본인신용정보관리회사), 채권추심회사 (x 는 채권추심회사)
    subject := fun w (x, i, e) => ((«신용정보회사» w x) ∨ («본인신용정보관리회사» w x) ∨ («채권추심회사» w x))
    --| 조건: 허가사항 (c 는 제4조제2항에 따라 허가받은 사항), 신고대상사항, 변경 (e 는 정보활용 동의등급을 변경하는 사건)
    cond := fun w (x, i, e) => ((«허가사항/1» w i) ∧ («신고대상사항» w i) ∧ («변경/3» w e x i))
    --| 행위: 신고 (e 는 금융위원회에 대한 신고 사건), 금융위원회 (x 는 금융위원회), 미리 (신고 사건 e 가 변경 a 보다 앞섬)
    act := fun w (x, i, e) => (∃ f : Entity, ((«신고/3» w f x i) ∧ (∃ auto2 : Entity, ((«금융위원회» w auto2) ∧ Sym.«상대방» w f auto2)) ∧ (Sym.timely "미리" "L001540.A8.P1" w f e)))
    --| 면제: 경미사항
    exempt := fun w (x, i, e) => («경미사항» w i) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A8.P2 · 규범 N2 (obligation)
--| 제1항 본문에 따른 신고에 한정
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A8.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, f) => («금융위원회» w x)
    --| 조건: 신고접수 (금융위원회 x 가 신고 y 를 받는다), 본인신용정보관리회사 (x 는 본인신용정보관리회사), 신용정보회사 (x 는 신용정보회사), 채권추심회사 (x 는 채권추심회사)
    cond := fun w (x, f) => (((«신고접수» w x f) ∧ («본인신용정보관리회사» w f)) ∨ («신용정보회사» w f) ∨ («채권추심회사» w f))
    --| 행위: 신고내용검토 (금융위원회가 신고 c 의 내용을 검토함), 이법적합 (신고 내용이 이 법에 적합함), 신고수리 (금융위원회 x 가 신고 c 를 수리함)
    act := fun w (x, f) => ((«신고내용검토» w x f) ∧ ((«이법적합» w f) → («신고수리» w x f))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A10.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 인가 — 방법은 위임
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A10.P1"
    kind := .obligation
    --| 주체: 신용정보회사 (x 는 신용정보회사), 본인신용정보관리회사 (x 는 본인신용정보관리회사), 채권추심회사 (x 는 채권추심회사)
    subject := fun w (x, y) => ((«신용정보회사» w x) ∨ («본인신용정보관리회사» w x) ∨ («채권추심회사» w x))
    --| 조건: 사업 (x 는 사업), 양도 (행위자 x 가 사업 y 를 양도한다), 분할 (행위자 x 가 사업 y 를 분할한다), 합병 (x 는 회사의 합병)
    cond := fun w (x, y) => ((«사업» w y) ∧ (∃ e : Entity, ((«양도/3» w e x y) ∨ («분할/3» w e x y) ∨ («합병/3» w e x y))))
    --| 행위: 인가받음 (x 가 행위 y 에 대하여 금융위원회의 인가를 받는다)
    act := fun w (x, y) => (∃ f : Entity, ((«인가받음/3» w f x y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A10.P4 · 규범 N5 (obligation)
--| 총리령으로 정하는 바에 따라 — 방법은 위임
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A10.P4"
    kind := .obligation
    --| 주체: 신용정보회사 (x 는 신용정보회사), 본인신용정보관리회사 (x 는 본인신용정보관리회사), 채권추심회사 (x 는 채권추심회사)
    subject := fun w (x, y) => ((«신용정보회사» w x) ∨ («본인신용정보관리회사» w x) ∨ («채권추심회사» w x))
    --| 조건: 중단 (행위자 x 가 영업 y 를 일시적으로 중단한다), 폐업 (행위자 x 가 폐업한다)
    cond := fun w (x, y) => ((∃ e : Entity, («중단/3» w e x y)) ∨ (∃ e : Entity, («폐업/2» w e x)))
    --| 행위: 신고 (e 는 금융위원회에 대한 신고 사건), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y) => (∃ f : Entity, ((«신고/3» w f x y) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«금융위원회» w auto3) ∧ Sym.«상대방» w f auto3)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A10.P5 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001540.A10.P5"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 신고접수 (금융위원회 x 가 신고 y 를 받는다), 적합 (신고 x 가 이 법에 적합하다)
    cond := fun w (x, y) => (∃ e : Entity, ((«신고접수/3» w e x y) ∧ («적합» w y)))
    --| 행위: 수리 (금융위원회 x 가 신고 y 를 수리한다)
    act := fun w (x, y) => (∃ f : Entity, («수리/3» w f x y)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A11.P1 · 규범 N1 (permission)
--| 총리령 정하는 바에 따른 신고 후 겸영 허용
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A11.P1"
    kind := .permission
    --| 주체: 신용정보회사 (x 는 신용정보회사), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, y) => (∃ b : Entity, ((«신용정보회사» w b) ∧ («본인» w b x)))
    --| 조건: 겸영업무 (y 는 신용정보주체 보호 및 건전한 신용질서를 저해할 우려가 없는 겸영 가능 업무), 신용정보주체보호저해우려없음 (신용정보주체 보호 및 건전한 신용질서를 저해할 우려가 없는), 총리령 (x 는 총리령)
    cond := fun w (x, y) => ((«겸영업무» w y) ∧ (OT.evaluative "신용정보주체 보호 및 건전한 신용질서를 저해할 우려가 없는" "" w y) ∧ («총리령» w y))
    --| 행위: 신고 (e 는 금융위원회에 대한 신고 사건), 겸영 (x 가 업무 y 를 겸영하는 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«신고/3» w e x y) ∧ («겸영» w x y))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A11.P1 · 규범 N2 (power)
--| 가능성 표현 '받아야 할 수 있다' 로 조건부 의무 해석
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A11.P1"
    kind := .power
    --| 주체: 신용정보회사 (x 는 신용정보회사), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, y) => (∃ b : Entity, ((«신용정보회사» w b) ∧ («본인» w b x)))
    --| 조건: 겸영업무 (y 는 신용정보주체 보호 및 건전한 신용질서를 저해할 우려가 없는 겸영 가능 업무), 개별법인가필요 (겸영업무 y 가 다른 개별 법률상 인가·허가·등록·승인을 요구함)
    cond := fun w (x, y) => ((«겸영업무» w y) ∧ («개별법인가필요» w y))
    --| 행위: 개별법사전허가 (x 가 겸영업무 y 에 대해 해당 개별 법률에 따른 인가·허가·등록·승인을 미리 받음)
    act := fun w (x, y) => (∃ e : Entity, («개별법사전허가/3» w e x y)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A11.P8 · 규범 N3 (obligation)
--| 이 법에 적합하면 수리의무; 부적합 시 처리 미정의
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A11.P8"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (e, y) => (∃ b : Entity, («금융위원회» w b))
    --| 조건: 신고접수 (금융위원회 x 가 신고 y 를 받는다), 신고 (e 는 금융위원회에 대한 신고 사건), 이법적합 (신고 내용이 이 법에 적합함)
    cond := fun w (e, y) => ((«신고접수/1» w y) ∧ («신고/2» w e y) ∧ («이법적합» w y))
    --| 행위: 수리 (금융위원회 x 가 신고 y 를 수리한다)
    act := fun w (e, y) => (∃ e2 : Entity, («수리» w e2 y)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A11_2.P1 · 규범 N1 (permission)
--| 허가영업 y 에 부수하는 업무 y
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A11_2.P1"
    kind := .permission
    --| 주체: 신용정보회사 (x 는 신용정보회사), 본인신용정보관리회사 (x 는 본인신용정보관리회사), 채권추심회사 (x 는 채권추심회사)
    subject := fun w (x, y) => ((«신용정보회사» w x) ∨ («본인신용정보관리회사» w x) ∨ («채권추심회사» w x))
    --| 조건: 허가영업 (y 는 x 가 허가받은 영업)
    cond := fun w (x, y) => («허가영업» w x y)
    --| 행위: 부수업무 (y 는 x 의 허가영업에 부수하는 업무)
    act := fun w (x, y) => («부수업무» w x y) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A11_2.P1 · 규범 N2 (obligation)
--| 그 부수업무를 하려는 날의 7일 전까지
def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A11_2.P1"
    kind := .obligation
    --| 주체: 신용정보회사 (x 는 신용정보회사), 본인신용정보관리회사 (x 는 본인신용정보관리회사), 채권추심회사 (x 는 채권추심회사)
    subject := fun w (x, y, e, a) => ((«신용정보회사» w x) ∨ («본인신용정보관리회사» w x) ∨ («채권추심회사» w x))
    --| 조건: 부수업무 (y 는 x 의 허가영업에 부수하는 업무), 신고 (e 는 금융위원회에 대한 신고 사건)
    cond := fun w (x, y, e, a) => ((«부수업무» w x y) ∧ («신고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (e 는 금융위원회에 대한 신고 사건), 금융위원회 (x 는 금융위원회), 신고기한 (a 는 e 가 부수업무 개시일 7일 전까지 이루어짐)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«금융위원회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ («신고기한» w a e))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A11_2.P8 · 규범 N3 (power)
--| 제한하거나 시정할 것을 명할 수 있다; 제1호 경영건전성해침 또는 제2호 필요한 경우로 한정
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A11_2.P8"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (e, k, j) => (∃ b : Entity, («금융위원회» w b))
    --| 조건: 신고내용해당 (신고내용 k 가 제8항 각 호 사유 j 에 해당), 경영건전성해침 (경영건전성을 해치는), 필요 (필요한 경우), 대통령령부수업무
    cond := fun w (e, k, j) => ((«신고내용해당» w k j) ∧ ((OT.evaluative "경영건전성을 해치는" "L001540.A11_2.P8" w j) ∨ ((OT.evaluative "필요한 경우" "L001540.A11_2.P8" w j) ∧ («대통령령부수업무» w j))))
    --| 행위: 제한명령 (e 는 부수업무 제한 명령 사건), 시정명령 (사건 e 는 개체 y 에 대한 시정명령), 부수업무 (y 는 x 의 허가영업에 부수하는 업무)
    act := fun w (e, k, j) => (((«제한명령» w e) ∨ («시정명령/1» w e)) ∧ (∃ auto5 : Entity, ((«부수업무/1» w auto5) ∧ Sym.«대상» w e auto5))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A11_2.P9 · 규범 N4 (obligation)
--| 명령은 내용 및 사유가 구체적으로 적힌 문서로 하여야 한다
def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A11_2.P9"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (e, d) => (∃ b : Entity, («금융위원회» w b))
    --| 조건: 제한명령 (e 는 부수업무 제한 명령 사건), 시정명령 (사건 e 는 개체 y 에 대한 시정명령)
    cond := fun w (e, d) => ((«제한명령» w e) ∨ («시정명령/1» w e))
    --| 행위: 구체적문서 (d 는 명령 e 의 내용 및 사유가 구체적으로 적힌 문서)
    act := fun w (e, d) => («구체적문서» w d e) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A12 · 규범 N1 (prohibition)
--| 수범자 x 는 허가받지 않은 자 전체로, 법 조문상 주체가 특정되지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A12"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 허가받은자 (x 는 이 법에 따라 허가받은 신용정보회사·본인신용정보관리회사·채권추심회사·신용정보집중기관 중 하나), 유사명칭 (y 인 상호 또는 명칭 x 는 신용정보·신용조사·개인신용평가·신용관리·마이데이터·채권추심 또는 이와 비슷한 문자를 포함한다)
    cond := fun w (x, y) => (¬ («허가받은자» w x) ∧ («유사명칭/1» w y))
    --| 행위: 명칭사용 (x 가 y 인 상호 또는 명칭을 사용한다)
    act := fun w (x, y) => («명칭사용» w x y)
    --| 면제: 대통령령예외
    exempt := fun w (x, y) => («대통령령예외» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A13 · 규범 N1 (prohibition)
--| 주체 '상임임원'은 신용정보회사·본인신용정보관리회사·채권추심회사 셋을 모두 포함하는 것으로 읽음. 조문 원문은 '다른 영리법인'의 영리법인 여부를 민법 정의 후보로만 연결
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A13"
    kind := .prohibition
    --| 주체: 상임임원 (x 는 신용정보회사·본인신용정보관리회사·채권추심회사의 상임 임원)
    subject := fun w (x, y) => («상임임원» w x)
    --| 조건: 신용정보회사 (x 는 신용정보회사)
    cond := fun w (x, y) => («신용정보회사» w y)
    --| 행위: 상무종사 (x 가 법인 y 의 상무(常務)에 종사함)
    act := fun w (x, y) => (∃ e : Entity, ((«상무종사» w x y) ∧ Sym.«행위자» w e x))
    --| 면제: 승인 (금융위원회가 사건 e 로 x 의 행위를 승인), 금융위원회 (x 는 금융위원회), 상무종사 (x 가 법인 y 의 상무(常務)에 종사함)
    exempt := fun w (x, y) => (∃ e g : Entity, ((«승인» w e g) ∧ («금융위원회» w g) ∧ Sym.«대상» w e x ∧ (Sym.«내용» w e y ∧ («상무종사» w x y)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A14.P1 · 규범 N1 (power)
--| 조건 목록 각 호는 허가취소사유 술어로 묶음; 호 단위 위반 판정은 sanction 계층에서 처리
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A14.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 신용정보회사 (x 는 신용정보회사), 본인신용정보관리회사 (x 는 본인신용정보관리회사), 채권추심회사 (x 는 채권추심회사)
    cond := fun w (x, y, z) => ((«신용정보회사» w y) ∨ («본인신용정보관리회사» w y) ∨ («채권추심회사» w y))
    --| 행위: 허가취소 (사건 e 는 개체 y 에 대한 허가 또는 인가의 취소)
    act := fun w (x, y, z) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 대통령령사유
    exempt := fun w (x, y, z) => (∃ z : Entity, ((«대통령령사유» w z) ∧ («해당» w y z)))
    --| 대체 이행: 시정명령 (사건 e 는 개체 y 에 대한 시정명령)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A14.P2 · 규범 N2 (power)
--| 정지 기간은 6개월의 범위 내(기한 상한), 조건 각 호는 업무정지사유 술어로 묶음
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A14.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 신용정보회사 (x 는 신용정보회사), 본인신용정보관리회사 (x 는 본인신용정보관리회사), 채권추심회사 (x 는 채권추심회사)
    cond := fun w (x, y) => ((«신용정보회사» w y) ∨ («본인신용정보관리회사» w y) ∨ («채권추심회사» w y))
    --| 행위: 업무정지명령 (사건 e 는 개체 y 의 업무 전부 또는 일부 정지 명령)
    act := fun w (x, y) => (∃ e : Entity, ((«업무정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A15.P1 · 규범 N1 (permission)
--| 수집 및 처리할 수 있다 — 허용 규범
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A15.P1"
    kind := .permission
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i) => («신용정보회사등» w x)
    --| 조건: 신용정보 (x 는 금융거래 등 상거래에서 거래 상대방의 신용을 판단할 때 필요한 정보)
    cond := fun w (x, i) => («신용정보» w i)
    --| 행위: 수집 (x 가 개체 i(신용정보)를 수집하는 행위 술어 (사건 기준이 아닌 상태 술어로 쓰지 않음; 여기서는 정의 편의상 arity 2)), 처리 (x 가 신용정보 i 를 처리하는 행위 (수집·생성·이용·제공·파기 등 포괄))
    act := fun w (x, i) => (∃ e : Entity, ((«수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«처리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A15.P1 · 규범 N2 (obligation)
--| 병렬 1/2: 업무범위 내 목적 명확화 의무
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A15.P1"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, c) => («신용정보회사등» w x)
    --| 조건: 업무범위
    cond := fun w (x, c) => (∃ b : Entity, («업무범위» w b x))
    --| 행위: 목적명확화 (x 가 수집·처리 목적 c 를 명확히 함)
    act := fun w (x, c) => (∃ e : Entity, ((«목적명확화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A15.P1 · 규범 N3 (obligation)
--| 병렬 2/2: 최소한·합리적·공정한 수단으로 수집·처리할 의무 (최소수단 ot)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A15.P1"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i) => («신용정보회사등» w x)
    --| 조건: 신용정보 (x 는 금융거래 등 상거래에서 거래 상대방의 신용을 판단할 때 필요한 정보), 최소수단 (목적 달성에 필요한 최소한의 범위에서 합리적이고 공정한 수단)
    cond := fun w (x, i) => ((«신용정보» w i) ∧ (∃ m : Entity, (Sym.evaluative2 "목적 달성에 필요한 최소한의 범위에서 합리적이고 공정한 수단" "L001540.A15.P1" w m x)))
    --| 행위: 수집 (x 가 개체 i(신용정보)를 수집하는 행위 술어 (사건 기준이 아닌 상태 술어로 쓰지 않음; 여기서는 정의 편의상 arity 2)), 처리 (x 가 신용정보 i 를 처리하는 행위 (수집·생성·이용·제공·파기 등 포괄))
    act := fun w (x, i) => (∃ e : Entity, ((«수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«처리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A15.P2 · 규범 N4 (obligation)
--| 단서 예외: 제1호(개인정보보호법 제15조①2~7호 준용, 참조 미해소)·제2호 각 목·제3호(대통령령)는 동의 면제; 수집 시점 동의 의무
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A15.P2"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i, y) => («신용정보회사등» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 수집 (x 가 개체 i(신용정보)를 수집하는 행위 술어 (사건 기준이 아닌 상태 술어로 쓰지 않음; 여기서는 정의 편의상 arity 2)), 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체), 공시공개정보 (x 는 법령에 따라 공시되거나 공개된 정보 (가목)), 공시매체정보 (x 는 출판물·방송매체·공공기관 인터넷 홈페이지 등을 통해 공시·공개된 정보 (나목)), 본인공개정보 (x 는 신용정보주체가 스스로 사회관계망서비스 등에 공개한 정보 (다목)), 준용동의범위, 대통령령정함
    cond := fun w (x, i, y) => ((«개인신용정보» w i) ∧ («수집» w x i) ∧ («신용정보주체/2» w y i) ∧ ¬ ((«공시공개정보» w i) ∨ («공시매체정보» w i) ∨ ((«본인공개정보» w i) ∧ («준용동의범위» w i)) ∨ (∃ r : Entity, («대통령령정함» w r))))
    --| 행위: 동의 (사건 e 는 정보주체의 신용정보 제공·이용 동의)
    act := fun w (x, i, y) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 공시공개정보 (x 는 법령에 따라 공시되거나 공개된 정보 (가목)), 공시매체정보 (x 는 출판물·방송매체·공공기관 인터넷 홈페이지 등을 통해 공시·공개된 정보 (나목)), 본인공개정보 (x 는 신용정보주체가 스스로 사회관계망서비스 등에 공개한 정보 (다목)), 준용동의범위, 대통령령정함
    exempt := fun w (x, i, y) => ((«공시공개정보» w i) ∨ («공시매체정보» w i) ∨ ((«본인공개정보» w i) ∧ («준용동의범위» w i)) ∨ (∃ r : Entity, («대통령령정함» w r))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A17.P1"
    kind := .permission
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i) => («신용정보회사등» w x)
    --| 조건: 신용정보 (x 는 금융거래 등 상거래에서 거래 상대방의 신용을 판단할 때 필요한 정보)
    cond := fun w (x, i) => («신용정보» w i)
    --| 행위: 위탁 (x 가 y 를 처리 업무로 위탁함), 제3자 (x 는 제3자)
    act := fun w (x, i) => (∃ y : Entity, ((«위탁» w x i) ∧ («제3자» w y))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A17.P2 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A17.P2"
    kind := .permission
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i) => («신용정보회사등» w x)
    --| 조건: 신용정보 (x 는 금융거래 등 상거래에서 거래 상대방의 신용을 판단할 때 필요한 정보)
    cond := fun w (x, i) => («신용정보» w i)
    --| 행위: 위탁 (x 가 y 를 처리 업무로 위탁함)
    act := fun w (x, i) => («위탁» w x i) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A17.P3 · 규범 N5 (obligation)
--| 금융위원회 알림
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A17.P3"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i) => («신용정보회사등» w x)
    --| 조건: 대통령령위임, 신용정보 (x 는 금융거래 등 상거래에서 거래 상대방의 신용을 판단할 때 필요한 정보)
    cond := fun w (x, i) => ((«대통령령위임» w x) ∧ («신용정보» w i))
    --| 행위: 알림 (e 는 신용정보주체에게 정보활용동의등급을 알리는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A17.P4 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A17.P4"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i, y) => («신용정보회사등» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 제공 (사건 e 는 개체 c 의 제공), 신용정보주체식별정보 (x 는 특정 신용정보주체를 식별할 수 있는 정보)
    cond := fun w (x, i, y) => ((«개인신용정보» w i) ∧ («제공/3» w x y i) ∧ («신용정보주체식별정보» w i))
    --| 행위: 대통령령위임
    act := fun w (x, i, y) => ((«보호조치» w x i) ∧ («대통령령위임» w x)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A17.P5 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A17.P5"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i, y) => («신용정보회사등» w x)
    --| 조건: 신용정보 (x 는 금융거래 등 상거래에서 거래 상대방의 신용을 판단할 때 필요한 정보), 제공 (사건 e 는 개체 c 의 제공), 수탁자 (신용정보 처리를 위탁받은 자)
    cond := fun w (x, i, y) => ((«신용정보» w i) ∧ («제공/3» w x y i) ∧ («수탁자» w y))
    --| 행위: 대통령령위임
    act := fun w (x, i, y) => ((«교육» w x y) ∧ («대통령령위임» w x) ∧ («반영» w x i)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A17.P6 · 규범 N8 (declaration)
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L001540.A17.P6"
    kind := .declaration
    --| 주체: 수탁자 (신용정보 처리를 위탁받은 자)
    subject := fun w (x, i) => («수탁자» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 이용 (사건 e 는 개체 c 의 이용)
    cond := fun w (x, i) => ((«개인신용정보» w i) ∧ («이용» w x i))
    --| 행위: 제3자 (x 는 제3자), 제공 (사건 e 는 개체 c 의 제공)
    act := fun w (x, i) => (∃ y : Entity, ((«제3자» w y) ∧ («제공/3» w x y i))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A17.P7 · 규범 N9 (prohibition)
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L001540.A17.P7"
    kind := .prohibition
    --| 주체: 수탁자 (신용정보 처리를 위탁받은 자)
    subject := fun w (x, j) => («수탁자» w x)
    --| 조건: 위탁받은업무 (x 는 위탁받은 업무)
    cond := fun w (x, j) => («위탁받은업무» w j)
    --| 행위: 재위탁 (x 가 y 를 제3자에게 재위탁함)
    act := fun w (x, j) => (∃ y : Entity, («재위탁» w x y))
    --| 면제: 보호저해없음 (신용정보의 보호 및 안전한 처리를 저해하지 아니하는 범위)
    exempt := fun w (x, j) => ((OT.evaluative "신용정보의 보호 및 안전한 처리를 저해하지 아니하는 범위" "L001540.A17.P7" w j) ∧ («금융위원회인정» w j)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A17_2.P1 · 규범 N1 (obligation)
--| '제26조의4에 따라 지정된 데이터전문기관을 통하여' 의 결합 행위 e 는 b 를 경유해야 함. 제26조의4 는 제17조의2 와 동일 법률 내 참조.
def A17_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001540.A17_2.P1"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등), 대통령령예외
    subject := fun w (x, i, j, e, b) => ((«신용정보회사등» w x) ∧ ¬ («대통령령예외» w x))
    --| 조건: 보유 (x 가 c 를 보유함), 정보집합물 (x 는 정보집합물), 제3자 (x 는 제3자), 결합 (x 가 정보집합물 i 를 제3자의 정보집합물 j 와 결합한다), 데이터전문기관 (x 는 제26조의4에 따라 지정된 데이터전문기관), 지정 (금융위원회가 b 를 데이터전문기관으로 지정한다), 금융위원회 (x 는 금융위원회)
    cond := fun w (x, i, j, e, b) => ((«보유» w x i) ∧ («정보집합물» w i) ∧ («제3자» w j) ∧ («보유» w j i) ∧ («정보집합물» w j) ∧ (∃ d : Entity, ((«결합» w d i j) ∧ (d = e) ∧ («데이터전문기관» w b) ∧ (∃ auto6 : Entity, ((«금융위원회» w auto6) ∧ («지정» w auto6 b))))))
    --| 행위: 통하여결합 (정보집합물 i 와 j 의 결합 e 가 데이터전문기관 b 를 통하여 이루어진다)
    act := fun w (x, i, j, e, b) => («통하여결합/4» w e i j b) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A17_2.P2 · 규범 N2 (obligation)
--| 상대방은 해당 신용정보회사등 또는 그 제3자 (선택적). 주체 b 는 데이터전문기관으로 한정. cond 의 ∃ 문장은 불필요한 중복 — 실제로는 결합된정보집합물(c,x) 만으로 충분.
def A17_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A17_2.P2"
    kind := .obligation
    --| 주체: 데이터전문기관 (x 는 제26조의4에 따라 지정된 데이터전문기관)
    subject := fun w (b, c, x, y) => («데이터전문기관» w b)
    --| 조건: 신용정보회사등 (x 는 신용정보회사등), 결합된정보집합물 (c 는 제1항에 따라 결합된 정보집합물), 제3자 (x 는 제3자), 전달 (데이터전문기관 b 가 결합된 정보집합물 c 를 상대방에게 전달한다), 지정 (금융위원회가 b 를 데이터전문기관으로 지정한다), 금융위원회 (x 는 금융위원회)
    cond := fun w (b, c, x, y) => (∃ e : Entity, (∃ x : Entity, ((«신용정보회사등» w x) ∧ («결합된정보집합물» w c x) ∧ (∃ d : Entity, ((«결합된정보집합물» w c x) ∧ (∃ y : Entity, ((«제3자» w y) ∧ («전달» w e b c))) ∧ (∃ auto7 : Entity, ((«금융위원회» w auto7) ∧ («지정» w auto7 b))))))))
    --| 행위: 전달 (데이터전문기관 b 가 결합된 정보집합물 c 를 상대방에게 전달한다), 가명익명처리상태 (c 는 가명처리 또는 익명처리가 된 상태)
    act := fun w (b, c, x, y) => (∃ e : Entity, ((«전달» w e b c) ∧ Sym.«행위자» w e b ∧ («가명익명처리상태» w c))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A18.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른 방식 요건은 delegated 구체적종류등과 별도
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A18.P1"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, c, e) => («신용정보회사등» w x)
    --| 조건: 신용정보 (x 는 금융거래 등 상거래에서 거래 상대방의 신용을 판단할 때 필요한 정보), 정확최신유지 (신용정보의 정확성과 최신성이 유지된 상태)
    cond := fun w (x, c, e) => ((«신용정보» w c) ∧ («정확최신유지» w c))
    --| 행위: 등록 (사건 e 에서 신용정보 대상 등록ㆍ변경 및 관리 등을 함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A18.P2 · 규범 N2 (obligation)
--| 면제 요건 제2호의 신용질서저해없음은 delegated; 제1호는 예외사유 원자로 둠
def A18.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001540.A18.P2"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, c, y, a, e) => («신용정보회사등» w x)
    --| 조건: 신용정보 (x 는 금융거래 등 상거래에서 거래 상대방의 신용을 판단할 때 필요한 정보), 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체), 불이익신용정보 (c 는 주체 y 에게 불이익을 줄 수 있는 신용정보), 사유해소 (개체 c 의 불이익 사유가 해소된 시점 a)
    cond := fun w (x, c, y, a, e) => ((«신용정보» w c) ∧ («신용정보주체» w y) ∧ («불이익신용정보» w c y) ∧ («사유해소» w c a))
    --| 행위: 삭제 (사건 e 에서 신용정보를 등록ㆍ관리 대상에서 삭제함), 최장5년이내 (최장 5년 이내에)
    act := fun w (x, c, y, a, e) => (∃ e : Entity, ((«삭제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («최장□» (.bound .le (.period { years := 5 })) w a e)))
    --| 면제: 예외사유 (사건 e 가 제25조의2제1호의3 업무 수행 등 삭제 예외에 해당), 신용질서저해없음
    exempt := fun w (x, c, y, a, e) => ((«예외사유» w e c) ∨ («신용질서저해없음» w c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A19.P1 · 규범 N1 (obligation)
--| 보안대책의 구체 내용은 대통령령 위임
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A19.P1"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i) => («신용정보회사등» w x)
    --| 조건: 신용정보전산시스템 (i 는 신용정보전산시스템(공동전산망 포함))
    cond := fun w (x, i) => («신용정보전산시스템» w i)
    --| 행위: 보안대책수립 (x 가 전산시스템 i 에 대하여 보안대책을 수립·시행함), 위험대응 (제3자의 불법 접근·정보 변경·훼손·파괴 및 그 밖의 위험)
    act := fun w (x, i) => ((«보안대책수립» w x i) ∧ (OT.evaluative "제3자의 불법 접근·정보 변경·훼손·파괴 및 그 밖의 위험" "L001540.A19.P1" w i)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A19.P2 · 규범 N2 (obligation)
--| 계약 체결 기준은 금융위원회 고시 위임; 주체 X 는 조문상 금융위원회 고시 조건부이며 수범자는 신용정보제공이용자
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A19.P2"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, y, i) => («신용정보제공이용자» w x)
    --| 조건: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자), 신용정보제공 (사건 e 는 이 법에 따라 신용정보회사등에 신용정보 i 를 제공하는 행위이다)
    cond := fun w (x, y, i) => ((«신용정보제공이용자» w y) ∧ («신용정보제공» w x y i))
    --| 행위: 계약체결 (x 와 y 가 정보 i 제공 관련 보안관리 대책을 포함한 계약을 체결함), 보안관리대책 (신용정보 보안관리 대책)
    act := fun w (x, y, i) => (∃ c : Entity, ((«계약체결» w x y c) ∧ («보안관리대책» w c))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A20.P1"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, k) => («신용정보회사등» w x)
    --| 조건: 신용정보관리책임 (x 는 신용정보 관리책임을 지는 신용정보회사등)
    cond := fun w (x, k) => («신용정보관리책임» w x)
    --| 행위: 신용정보관리기준준수 (x 가 금융위원회가 정한 신용정보 관리기준을 준수함)
    act := fun w (x, k) => («신용정보관리기준준수» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A20.P2"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, r) => («신용정보회사등» w x)
    --| 조건: 처리기록 (c 는 개인신용정보 처리에 대한 기록), 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보)
    cond := fun w (x, r) => (∃ k : Entity, ((«처리기록» w r k) ∧ («개인신용정보» w k)))
    --| 행위: 기록보존기간 (기록을 3년간 보존하는 기간)
    act := fun w (x, r) => («기록보존기간» w r) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A20.P3 · 규범 N3 (obligation)
--| 단서: 대통령령 자는 임원으로 두어야 함; exempt 는 임원 지정을 대체 규칙으로 기술함
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A20.P3"
    kind := .obligation
    --| 주체: 신용정보제공이용자등 (x 는 신용정보제공ㆍ이용자등)
    subject := fun w (x, y) => («신용정보제공이용자등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관리보호인 (x 는 신용정보관리ㆍ보호인), 관리보호인지정 (사건 e 에서 x 가 관리보호인 y 를 지정함)
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((«관리보호인» w y) ∧ («관리보호인지정/3» w e x y))))
    --| 면제: 임원겸직보호인 (x 는 총자산·종업원 수 등을 감안하여 대통령령으로 정하는 자로서 관리보호인을 임원으로 두어야 하는 자), 관리보호인 (x 는 신용정보관리ㆍ보호인)
    exempt := fun w (x, y) => (∃ y : Entity, ((«임원겸직보호인» w x) ∧ («관리보호인» w y))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A20.P4.I1 · 규범 N4 (power)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A20.P4.I1"
    kind := .power
    --| 주체: 관리보호인 (x 는 신용정보관리ㆍ보호인)
    subject := fun w (x, y) => («관리보호인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 개인신용정보관리업무 (관리보호인 x 가 개인신용정보에 관한 업무 y 를 수행함)
    act := fun w (x, y) => («개인신용정보관리업무» w x y) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A20.P4.I2 · 규범 N5 (power)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A20.P4.I2"
    kind := .power
    --| 주체: 관리보호인 (x 는 신용정보관리ㆍ보호인)
    subject := fun w (x, y) => («관리보호인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기업신용정보관리업무 (관리보호인 x 가 기업신용정보에 관한 업무 y 를 수행함)
    act := fun w (x, y) => («기업신용정보관리업무» w x y) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A20.P6 · 규범 N7 (declaration)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L001540.A20.P6"
    kind := .declaration
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, y) => («신용정보회사등» w x)
    --| 조건: -
    cond := fun w (x, y) => («대통령령정함신용정보회사등» w x)
    --| 행위: 점검 (x 가 y 의 관리 및 보호 실태를 점검함)
    act := fun w (x, y) => («점검» w x y) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A20.P6 · 규범 N8 (obligation)
--| 제출 대상 기관: 금융위원회
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L001540.A20.P6"
    kind := .obligation
    --| 주체: 관리보호인 (x 는 신용정보관리ㆍ보호인)
    subject := fun w (x, c) => («관리보호인» w x)
    --| 조건: 점검결과 (x 는 신용정보관리ㆍ보호인이 점검한 결과)
    cond := fun w (x, c) => ((«점검결과» w c) ∧ («대통령령정함신용정보회사등» w x))
    --| 행위: 점검결과제출 (사건 e 에서 x 가 점검 결과 c 를 금융위원회에 제출함)
    act := fun w (x, c) => (∃ e : Entity, («점검결과제출/3» w e x c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A20_2.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 규칙판정으로 skip 대상 — 접근권한 강화 방식은 위임 어휘로 처리
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A20_2.P1"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, i, t) => («신용정보제공이용자» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 상거래관계종료 (x 와 주체 y 사이의 상거래관계(고용관계 제외)가 종료된 상태)
    cond := fun w (x, i, t) => ((«개인신용정보» w i) ∧ («상거래관계종료» w t x))
    --| 행위: 관리행위 (x 가 y 를 관리하는 행위 (관리의무의 대상)), 기한내 (행위 e 가 기한 a 이내에 이루어짐 (기한은 고시로 정해짐))
    act := fun w (x, i, t) => (∃ e : Entity, ((«관리행위» w x i) ∧ (Sym.evaluative2 "금융위원회가 정하여 고시하는 기한까지" "L001540.A20_2.P1" w e t))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A20_2.P2 · 규범 N2 (obligation)
--| 목적달성 시 3개월 이내 기한은 목적달성(t2,x) 조건으로 act 에 대안 기간을 둠; 「개인정보 보호법」 제21조제1항 적용 배제(overrides) 관계는 note 에 둔다
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A20_2.P2"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, i, t) => («신용정보제공이용자» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 상거래관계종료 (x 와 주체 y 사이의 상거래관계(고용관계 제외)가 종료된 상태), 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체), 법정의무이행불가피 (법정 의무 이행을 위해 보존이 불가피한 상태), 급박이익필요 (개인의 급박한 이익을 위해 필요하다고 인정되는 상태), 가명정보 (가명처리한 개인신용정보), 가명보존기간, 보존 (x 가 개인신용정보 y 를 삭제하지 않고 보존하는 상태)
    cond := fun w (x, i, t) => ((«개인신용정보» w i) ∧ («상거래관계종료» w t x) ∧ («신용정보주체/2» w x i) ∧ ¬ ((OT.evaluative "이 법 또는 다른 법률에 따른 의무를 이행하기 위하여 불가피한 경우" "L001540.A20_2.P2.I1" w i) ∨ (OT.evaluative "개인의 급박한 생명ㆍ신체ㆍ재산의 이익을 위하여 필요하다고 인정되는 경우" "L001540.A20_2.P2.I2" w i) ∨ (∃ p : Entity, ((«가명정보» w p) ∧ («가명보존기간» w p) ∧ («보존» w x i)))))
    --| 행위: 삭제 (사건 e 에서 신용정보를 등록ㆍ관리 대상에서 삭제함), 최장5년이내 (최장 5년 이내에)
    act := fun w (x, i, t) => (∃ e : Entity, ((«삭제» w e i) ∧ Sym.«행위자» w e x ∧ («최장□» (.bound .le (.period { years := 5 })) w t e)))
    --| 면제: 법정의무이행불가피 (법정 의무 이행을 위해 보존이 불가피한 상태), 급박이익필요 (개인의 급박한 이익을 위해 필요하다고 인정되는 상태), 예외사유 (사건 e 가 제25조의2제1호의3 업무 수행 등 삭제 예외에 해당)
    exempt := fun w (x, i, t) => ((OT.evaluative "이 법 또는 다른 법률에 따른 의무를 이행하기 위하여 불가피한 경우" "L001540.A20_2.P2.I1" w i) ∨ (OT.evaluative "개인의 급박한 생명ㆍ신체ㆍ재산의 이익을 위하여 필요하다고 인정되는 경우" "L001540.A20_2.P2.I2" w i) ∨ («예외사유/1» w i)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A20_2.P3 · 규범 N3 (obligation)
--| 대통령령 위임 방법은 분리관리방법 어휘로
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A20_2.P3"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, i) => («신용정보제공이용자» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 보존 (x 가 개인신용정보 y 를 삭제하지 않고 보존하는 상태)
    cond := fun w (x, i) => ((«개인신용정보» w i) ∧ («보존» w x i))
    --| 행위: 관리행위 (x 가 y 를 관리하는 행위 (관리의무의 대상)), 분리보존 (개인신용정보 x 를 현재 거래 중인 정보와 분리하여 보존하는 상태 (y 는 거래중 정보))
    act := fun w (x, i) => (∃ e : Entity, ((«관리행위» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («분리보존» w i x))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A20_2.P4 · 규범 N4 (obligation)
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A20_2.P4"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, i, p) => («신용정보제공이용자» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 분리보존 (개인신용정보 x 를 현재 거래 중인 정보와 분리하여 보존하는 상태 (y 는 거래중 정보)), 활용 (x 가 분리보존된 개인신용정보 y 를 활용하는 행위)
    cond := fun w (x, i, p) => ((«개인신용정보» w i) ∧ («분리보존» w i x) ∧ («활용» w x i))
    --| 행위: 정보주체통지 (x 가 y 에게 통지하는 행위), 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체)
    act := fun w (x, i, p) => (∃ e c : Entity, ((«정보주체통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e c ∧ («신용정보주체/2» w p i))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A21 · 규범 N1 (obligation)
--| 처분 또는 폐기 중 하나 이상을 하여야 한다는 선택적 의무로 읽음; 고시방식은 위임된 내용이므로 제외
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A21"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등), 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, e, c) => ((«신용정보회사등» w x) ∧ ¬ («신용정보제공이용자» w x))
    --| 조건: 폐업하려함 (x 가 사건 e 로 폐업하려는 상태), 보유정보 (c 는 x 가 보유하는 신용정보)
    cond := fun w (x, e, c) => ((«폐업하려함» w x e) ∧ («보유정보» w x c))
    --| 행위: 처분 (x 는 처분), 폐기 (사건 e 로 x 가 보유정보 c 를 폐기함)
    act := fun w (x, e, c) => ((«처분/2» w e c) ∨ («폐기» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22.P2 · 규범 N2 (prohibition)
--| 결격 사유 각 호를 조건 결격사유(y) 로 묶음; 세부 각 호는 항별 술어로 분해 가능
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A22.P2"
    kind := .prohibition
    --| 주체: 신용조사회사 (x 는 신용조사회사)
    subject := fun w (x, y) => («신용조사회사» w x)
    --| 조건: 결격사유 (x 는 제2항 각 호의 결격 사유를 가진 사람), 미성년자채용예외 (x 는 금융위원회가 고시한 업무에 채용·고용되는 경우)
    cond := fun w (x, y) => ((«결격사유» w y) ∧ ¬ («미성년자채용예외» w y))
    --| 행위: 채용 (사건 e 에서 x 가 y 를 채용)
    act := fun w (x, y) => (∃ e : Entity, ((«채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_2 · 규범 N1 (obligation)
--| 보고방법은 대통령령 위임 사항
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_2"
    kind := .obligation
    --| 주체: 신용평가회사 (x 는 개인신용평가회사, 개인사업자신용평가회사, 기업신용조회회사 또는 본인신용정보관리회사이다)
    subject := fun w (x, e, c) => («신용평가회사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 금융위원회 (x 는 금융위원회), 보고 (사건 e 는 위원회 x 가 사항 c 를 금융위원회 y 에 보고하는 행위), 이용범위보고 (c 는 사건 e 로 보고되는 신용정보의 이용범위·이용기간·제공 대상자에 관한 내용), 보고방법
    act := fun w (x, e, c) => (∃ b : Entity, ((«금융위원회» w b) ∧ (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («이용범위보고» w c x) ∧ («보고방법» w e x))))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_3.P1.I1 · 규범 N1 (obligation)
--| 원문 '다음 각 호의 사항을 고려하여'에 따른 목록 항목
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_3.P1.I1"
    kind := .obligation
    --| 주체: 개인신용평가회사 (x 는 개인신용평가회사), 임직원 (x 는 개체 y 의 임직원이다)
    subject := fun w (x, y, e) => ((«개인신용평가회사» w x) ∧ («임직원» w y x))
    --| 조건: 개인신용평가업무 (사건 e 는 개인신용평가에 관한 업무이다)
    cond := fun w (x, y, e) => ((«개인신용평가업무/1» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 고려 (사건 e 로 정보 i 를 평가에서 함께 고려함), 개인신용평가결과정확 (평가결과가 정확함 (불확정 개념)), 평가체계공정 (평가체계가 공정함 (불확정 개념))
    act := fun w (x, y, e) => ((«고려/1» w e) ∧ (OT.evaluative "정확하고" "L001540.A22_3" w e) ∧ (OT.evaluative "공정한지 여부" "L001540.A22_3" w e)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_3.P1.I2 · 규범 N2 (obligation)
--| 원문 '다음 각 호의 사항을 고려하여'에 따른 목록 항목
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_3.P1.I2"
    kind := .obligation
    --| 주체: 개인신용평가회사 (x 는 개인신용평가회사), 임직원 (x 는 개체 y 의 임직원이다)
    subject := fun w (x, y, e) => ((«개인신용평가회사» w x) ∧ («임직원» w y x))
    --| 조건: 개인신용평가업무 (사건 e 는 개인신용평가에 관한 업무이다)
    cond := fun w (x, y, e) => ((«개인신용평가업무/1» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 고려 (사건 e 로 정보 i 를 평가에서 함께 고려함), 평가과정공개투명 (평가과정이 공개적으로 투명하게 이루어짐 (불확정 개념))
    act := fun w (x, y, e) => ((«고려/1» w e) ∧ (OT.evaluative "공개적으로 투명하게" "L001540.A22_3" w e)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_3.P2 · 규범 N4 (obligation)
--| 병렬 두 번째 절: '독립적인 입장에서 공정하고 충실하게 그 업무를 수행하여야 한다'
def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_3.P2"
    kind := .obligation
    --| 주체: 기업신용조회회사 (x 는 기업신용조회회사이다), 임직원 (x 는 개체 y 의 임직원이다)
    subject := fun w (x, y, e) => ((«기업신용조회회사» w x) ∧ («임직원» w y x))
    --| 조건: 기업신용등급제공업무 (사건 e 는 기업신용등급제공업무이다), 기술신용평가업무 (사건 e 는 기술신용평가업무이다), 생성업무 (사건 e 는 기업신용등급 또는 기술신용정보의 생성에 관한 업무이다)
    cond := fun w (x, y, e) => (((«기업신용등급제공업무» w e) ∨ («기술신용평가업무» w e)) ∧ («생성업무» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 독립공정충실 (행위자 x 가 사건 e 를 독립적 입장에서 공정하고 충실하게 수행함 (불확정 개념))
    act := fun w (x, y, e) => ((Sym.evaluative2 "독립적인 입장에서 공정하고 충실하게" "L001540.A22_3" w y e) ∧ («수행» w e)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_4.P1 · 규범 N1 (obligation)
--| 「개인인 신용정보주체」 의 개인 은 정의어 없이 쓰인 일상어로 두고 신용정보주체 술어로 대체
def A22_4.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A22_4.P1"
    kind := .obligation
    --| 주체: 개인신용평가회사 (x 는 개인신용평가회사)
    subject := fun w (x, i) => («개인신용평가회사» w x)
    --| 조건: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체), 평가 (사건 e 로 개인사업자 x 의 신용상태를 평가함 (x 는 개인사업자, i 는 대상 정보)), 신용상태 (c 는 개인 y 의 신용상태), 신용평가 (x 가 개인 y 의 신용상태 c 를 평가함)
    cond := fun w (x, i) => (∃ c e y : Entity, ((«신용정보주체/2» w y i) ∧ («평가» w x y) ∧ («신용상태» w c y) ∧ («신용평가» w e x y)))
    --| 행위: 신용평가 (x 가 개인 y 의 신용상태 c 를 평가함), 고려 (사건 e 로 정보 i 를 평가에서 함께 고려함), 평가정보 (c 는 개인신용평가에 혜택을 줄 수 있는 정보)
    act := fun w (x, i) => (∃ y z : Entity, (∃ e : Entity, ((«신용평가» w e x y) ∧ («고려/1» w e) ∧ («평가정보» w z y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_4.P2.I1 · 규범 N2 (prohibition)
--| 차별 사유 성별·출신지역·국적 등은 원문 열거 목록의 일부
def A22_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_4.P2.I1"
    kind := .prohibition
    --| 주체: 개인신용평가회사 (x 는 개인신용평가회사)
    subject := fun w (x, e, y) => («개인신용평가회사» w x)
    --| 조건: 차별행위 (사건 e 는 개인에 대해 성별·출신지역·국적 등으로 합리적 이유 없이 차별하는 행위), 합리적이유없음 (합리적 이유 없이)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«개인신용평가» w e) ∧ Sym.«행위자» w e x ∧ («차별행위» w e y z) ∧ (OT.evaluative "합리적 이유 없이" "L001540.A22_4.P2.I1" w e)))
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_4.P2.I2 · 규범 N3 (prohibition)
def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_4.P2.I2"
    kind := .prohibition
    --| 주체: 개인신용평가회사 (x 는 개인신용평가회사)
    subject := fun w (x, e, c) => («개인신용평가회사» w x)
    --| 조건: 모형설계 (사건 e 는 개인신용평가 모형을 만드는 행위), 평가항목 (c 는 개인신용평가 모형의 평가항목), 반영행위 (사건 e 는 평가항목 c 를 유리하게 또는 불리하게 반영하는 행위), 합리적이유없음 (합리적 이유 없이)
    cond := fun w (x, e, c) => ((«개인신용평가» w e) ∧ Sym.«행위자» w e x ∧ («모형설계/1» w e) ∧ («평가항목» w c e) ∧ («반영행위/2» w e c) ∧ (OT.evaluative "합리적 이유 없이" "L001540.A22_4.P2.I1" w e))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_4.P2.I3 · 규범 N4 (prohibition)
--| 대통령령행위 는 위임 술어
def A22_4.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A22_4.P2.I3"
    kind := .prohibition
    --| 주체: 개인신용평가회사 (x 는 개인신용평가회사)
    subject := fun w (x, e) => («개인신용평가회사» w x)
    --| 조건: 신용질서저해우려 (사건 e 는 신용정보주체 보호 또는 건전한 신용질서를 저해할 우려가 있는 행위), 대통령령행위
    cond := fun w (x, e) => ((«개인신용평가» w e) ∧ Sym.«행위자» w e x ∧ («신용질서저해우려/1» w e) ∧ («대통령령행위» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_4.P3 · 규범 N5 (prohibition)
--| 대통령령으로 정하는 불공정행위 는 위임 술어 불공정행위로 표시
def A22_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_4.P3"
    kind := .prohibition
    --| 주체: 전문개인신용평가업자
    subject := fun w (x, y, e) => («전문개인신용평가업자» w x)
    --| 조건: 개인신용평가회사 (x 는 개인신용평가회사), 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체), 제공받음 (x 가 공공기관으로부터 정보 i 를 제공받았다), 계열회사관계, 불공정행위
    cond := fun w (x, y, e) => (∃ i z : Entity, ((«개인신용평가회사» w x) ∧ («신용정보주체/2» w y i) ∧ («제공받음/3» w e y z) ∧ («계열회사관계» w x z) ∧ («불공정행위» w e x)))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_5.P1.I1 · 규범 N1 (obligation)
--| 사건 e 는 개인사업자 평가 행위; 조건은 평가 대상이 되는 불이익 정보 존재를 전제함
def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_5.P1.I1"
    kind := .obligation
    --| 주체: 개인사업자신용평가회사 (x 는 개인사업자신용평가업을 영업으로 하는 회사)
    subject := fun w (x, i, e) => («개인사업자신용평가회사» w x)
    --| 조건: 평가 (사건 e 로 개인사업자 x 의 신용상태를 평가함 (x 는 개인사업자, i 는 대상 정보)), 불이익정보 (c 는 개인신용평가에 불이익이 발생할 수 있는 정보)
    cond := fun w (x, i, e) => ((«평가» w e x) ∧ («불이익정보» w i e))
    --| 행위: 고려 (사건 e 로 정보 i 를 평가에서 함께 고려함), 혜택정보 (정보 i 는 평가에 혜택을 줄 수 있는 정보)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«고려» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («혜택정보/1» w i))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_5.P1.I2 · 규범 N2 (obligation)
--| 원문 '그 외의 자'는 상거래 관계 없는 자로 해석; 차별 대상 y 와 비교 집단을 명시하지 않음
def A22_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_5.P1.I2"
    kind := .obligation
    --| 주체: 개인사업자신용평가회사 (x 는 개인사업자신용평가업을 영업으로 하는 회사)
    subject := fun w (x, y, e) => («개인사업자신용평가회사» w x)
    --| 조건: 상거래관계 (자 y 는 개인사업자신용평가회사 x 와 금융거래 등 상거래 관계가 있음)
    cond := fun w (x, y, e) => («상거래관계» w y x)
    --| 행위: 차별 (사건 e 로 자 y 를 다른 자와 차별함), 합리적이유 (차별에 합리적 이유가 있는지 여부(불확정 개념))
    act := fun w (x, y, e) => (¬ («차별» w e y) ∨ (OT.evaluative "합리적 이유 없이" "L001540.A22_5.P1.I2" w e)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_5.P2 · 규범 N3 (prohibition)
--| 원문 '다음 각 호'는 두 호의 선언 OR 로 옮김; 2호는 대통령령 위임 내용 의존
def A22_5.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A22_5.P2"
    kind := .prohibition
    --| 주체: 개인사업자신용평가회사 (x 는 개인사업자신용평가업을 영업으로 하는 회사)
    subject := fun w (x, a) => («개인사업자신용평가회사» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, a) => ((«행위» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 구매이용강요 (행위 a 는 신용상태 평가 과정에서 상품·서비스를 구매하거나 이용하도록 강요하는 행위), 저해우려행위
    act := fun w (x, a) => ((«구매이용강요/1» w a) ∨ («저해우려행위» w a)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_5.P3 · 규범 N4 (obligation)
--| 단서는 제1호(조직분리) 를 포함하지 아니할 수 있다는 면제로 처리; exempt 는 조직분리 조항만 해제하는 것으로 읽어야 하나 단순화하여 전체 면제 식으로 기록; 정확한 면제 범위는 검토 필요
def A22_5.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A22_5.P3"
    kind := .obligation
    --| 주체: 개인사업자신용평가회사 (x 는 개인사업자신용평가업을 영업으로 하는 회사)
    subject := fun w (x, i) => («개인사업자신용평가회사» w x)
    --| 조건: 개인사업자신용평가회사 (x 는 개인사업자신용평가업을 영업으로 하는 회사), 임직원 (x 는 개체 y 의 임직원이다)
    cond := fun w (x, i) => (∃ y : Entity, ((«개인사업자신용평가회사» w x) ∧ («임직원» w y x)))
    --| 행위: 내부통제기준 (x 가 정한 내부통제기준 i (임직원 직무수행 기준·절차)), 조직분리 (평가조직과 영업조직의 분리에 관한 사항), 이해상충방지 (이해상충 방지에 관한 사항), 불공정금지 (불공정행위의 금지에 관한 사항), 평가기준 (개인사업자의 특성에 적합한 신용상태의 평가기준에 관한 사항), 내부통제사항
    act := fun w (x, i) => ((«내부통제기준» w i x) ∧ («조직분리» w i) ∧ («이해상충방지» w i) ∧ («불공정금지» w i) ∧ («평가기준» w i) ∧ («내부통제사항» w i))
    --| 면제: 개인신용평가회사 (x 는 개인신용평가회사), 개인사업자신용평가업영위 (개인신용평가회사 x 가 제11조제2항에 따라 개인사업자신용평가업을 영위함), 자동화평가 (평가 e 가 종사자 관여 없이 정보처리장치로만 수행되는 자동화평가임)
    exempt := fun w (x, i) => (∃ e : Entity, ((«개인신용평가회사» w x) ∧ («개인사업자신용평가업영위/1» w x) ∧ («자동화평가» w e))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_6.P1 · 규범 N1 (obligation)
--| 고려 술어를 평가혜택정보 함께 고려로 재구성
def A22_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_6.P1"
    kind := .obligation
    --| 주체: 기업신용조회회사 (x 는 기업신용조회회사이다), 기업정보조회업무만 (x 는 기업정보조회업무만 하는 기업신용조회회사)
    subject := fun w (x, y, c) => ((«기업신용조회회사» w x) ∧ ¬ («기업정보조회업무만» w x))
    --| 조건: 평가조건충족 (x 가 기업 및 법인 y 의 신용상태를 평가함)
    cond := fun w (x, y, c) => («평가조건충족» w x y)
    --| 행위: 평가불이익정보 (c 는 평가에 불이익이 발생할 수 있는 정보), 고려 (사건 e 로 정보 i 를 평가에서 함께 고려함), 평가혜택정보 (c 는 평가에 혜택을 줄 수 있는 정보)
    act := fun w (x, y, c) => (∃ c : Entity, ((«평가불이익정보» w c) ∧ («고려» w x c) ∧ («평가혜택정보» w c))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_6.P2 · 규범 N2 (prohibition)
def A22_6.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A22_6.P2"
    kind := .prohibition
    --| 주체: 기업신용조회회사 (x 는 기업신용조회회사이다)
    subject := fun w (x, e) => («기업신용조회회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 특수관계자, 특수관계자관련등급생성 (사건 e 에서 x 가 특수관계자 y 와 관련된 기업신용등급·기술신용정보 c 를 생성함), 생성과정강요 (사건 e 에서 x 가 생성 과정에서 상대방에게 상품·서비스 구매 또는 이용을 강요함), 신용질서저해우려행위
    act := fun w (x, e) => (∃ y : Entity, (¬ (∃ y : Entity, ((«특수관계자» w x y) ∧ («특수관계자관련등급생성» w e x y))) ∧ ¬ («생성과정강요» w e x y) ∧ ¬ («신용질서저해우려행위» w e x))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_6.P3 · 규범 N3 (obligation)
--| 임직원 직무 기준의 정하다 술어를 내부통제기준으로 기호화; 기업정보조회업무만 제외 조건은 subject에 넣었음
def A22_6.N3 : NormB (Entity) :=
  { src := "L001540.A22_6.P3"
    kind := .obligation
    --| 주체: 기업신용조회회사 (x 는 기업신용조회회사이다), 기업정보조회업무만 (x 는 기업정보조회업무만 하는 기업신용조회회사)
    subject := fun w x => ((«기업신용조회회사» w x) ∧ ¬ («기업정보조회업무만» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 내부통제기준 (x 가 정한 내부통제기준 i (임직원 직무수행 기준·절차)), 내부통제사항
    act := fun w x => (∃ c : Entity, ((«내부통제기준» w c x) ∧ («내부통제사항» w c))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_6.P4 · 규범 N4 (obligation)
def A22_6.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A22_6.P4"
    kind := .obligation
    --| 주체: 기업정보조회업무수행 (x 는 기업정보조회업무를 하는 기업신용조회회사)
    subject := fun w (x, c) => («기업정보조회업무수행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 이용자관리규정 (x 가 신용정보 이용자 관리를 위하여 정한 규정 c), 이용자관리규정방법
    act := fun w (x, c) => (∃ c : Entity, ((«이용자관리규정» w c x) ∧ («이용자관리규정방법» w c))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_7.P1 · 규범 N1 (prohibition)
--| 4개 호의 행위를 사건 e 의 술어로 분해; 의뢰인·대상자는 상대방 역할
def A22_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_7.P1"
    kind := .prohibition
    --| 주체: 신용조사회사 (x 는 신용조사회사)
    subject := fun w (x, e, c) => («신용조사회사» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e, c) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 허위사실알림 (사건 e 는 개체 c 에 관한 허위 사실을 의뢰인에게 알리는 행위), 조사의뢰강요 (사건 e 는 신용정보에 관한 조사 의뢰를 강요하는 행위), 자료제공답변강요 (사건 e 는 조사 대상자 y 에게 조사자료의 제공과 답변을 강요하는 행위), 사생활조사 (사건 e 는 금융거래 등 상거래관계 외의 사생활 등을 조사하는 행위)
    act := fun w (x, e, c) => ((«허위사실알림» w e c) ∨ («조사의뢰강요» w e c) ∨ («자료제공답변강요» w e c) ∨ («사생활조사» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_7.P2 · 규범 N2 (obligation)
--| 원문 주체는 임직원이나 조문상 행위 주체 호응이 불명확하여 임직원 y 를 행위자로 두고 issues 에 남김
def A22_7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001540.A22_7.P2"
    kind := .obligation
    --| 주체: 신용조사회사 (x 는 신용조사회사)
    subject := fun w (x, y, i, e, c) => («신용조사회사» w x)
    --| 조건: 신용조사종사 (개체 x 는 회사 y 의 신용조사업에 종사하는 임직원), 신용정보조사 (사건 e 는 신용정보를 조사하는 행위), 증표 (c 는 신용조사업 종사를 나타내는 증표)
    cond := fun w (x, y, i, e, c) => ((«신용조사종사» w y x) ∧ («신용정보조사» w e i) ∧ Sym.«행위자» w e y ∧ («증표» w c))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, y, i, e, c) => (∃ f : Entity, ((«행위» w f) ∧ Sym.«행위자» w f y ∧ Sym.«내용» w f c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_8 · 규범 N1 (declaration)
--| 준용(mutatis): 금융회사의 지배구조에 관한 법률 제5조의 임원 자격요건을 본인신용정보관리회사 임원에 적용한다. 필요한 읽기 변경은 원문에 명시되지 않음
def A22_8.N1 : NormB (Entity) :=
  { src := "L001540.A22_8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 본인신용정보관리회사임원 (x 는 본인신용정보관리회사의 임원이다)
    cond := fun w x => («본인신용정보관리회사임원» w x)
    --| 행위: 임원자격 (x 는 금융회사 임원 자격요건(금융회사의 지배구조에 관한 법률 제5조)에 해당하는 사람이다. 준용 대상 규정의 정의어)
    act := fun w x => («임원자격» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_9.P1 · 규범 N1 (prohibition)
--| 1호 전송요구 강요·유도 행위를 포함하여 열거된 행위 (exempt 없음)
def A22_9.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A22_9.P1"
    kind := .prohibition
    --| 주체: 본인신용정보관리회사 (x 는 본인신용정보관리회사)
    subject := fun w (x, e) => («본인신용정보관리회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신용질서저해행위
    act := fun w (x, e) => (∃ c : Entity, ((«신용질서저해행위» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_9.P2 · 규범 N2 (obligation)
--| 제11조제6항·제11조의2제6항제3호 업무 수행 과정 조건은 참조 해소 대상
def A22_9.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A22_9.P2"
    kind := .obligation
    --| 주체: 본인신용정보관리회사 (x 는 본인신용정보관리회사)
    subject := fun w (x, e) => («본인신용정보관리회사» w x)
    --| 조건: 이해상충 (사건 e 로 발생할 수 있는 신용정보주체와 본인신용정보관리회사 사이의 이해상충)
    cond := fun w (x, e) => (∃ e2 b : Entity, ((«이해상충» w e2 b) ∧ Sym.«행위자» w e2 x))
    --| 행위: 내부관리규정 (x 가 이해상충 방지를 위해 마련하는 내부관리규정)
    act := fun w (x, e) => (∃ m : Entity, ((«내부관리규정» w m) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_9.P3 · 규범 N3 (prohibition)
--| 주체 subject 는 본인신용정보관리회사로 원문상 표기, 수단 제한은 exempt 아님
def A22_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_9.P3"
    kind := .prohibition
    --| 주체: 신용정보제공이용자등 (x 는 신용정보제공ㆍ이용자등)
    subject := fun w (x, i, e) => («신용정보제공이용자등» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보)
    cond := fun w (x, i, e) => ((«개인신용정보» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 신용정보수집 (x 가 사건 e 로 신용정보를 수집하는 행위 (수단 사용·보관을 통해))
    act := fun w (x, i, e) => («신용정보수집» w e i) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_9.P4 · 규범 N4 (obligation)
--| 방식은 대통령령으로 위임
def A22_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_9.P4"
    kind := .obligation
    --| 주체: 신용정보제공이용자등 (x 는 신용정보제공ㆍ이용자등)
    subject := fun w (x, i, e) => («신용정보제공이용자등» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 전송요구 (e 는 정보주체 x 가 개인신용정보를 전송하여 줄 것을 요구하는 사건)
    cond := fun w (x, i, e) => ((«개인신용정보» w i) ∧ («전송요구» w e i))
    --| 행위: 전송 (e 는 개인신용정보 i 를 전송하는 사건), 본인신용정보관리회사 (x 는 본인신용정보관리회사)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«전송» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (∃ auto8 : Entity, ((«본인신용정보관리회사» w auto8) ∧ Sym.«상대방» w e2 auto8)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_9.P5 · 규범 N5 (permission)
--| 제4항 예외 허용, 조건은 대통령령
def A22_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A22_9.P5"
    kind := .permission
    --| 주체: 신용정보제공이용자등 (x 는 신용정보제공ㆍ이용자등)
    subject := fun w (x, i, e) => («신용정보제공이용자등» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보)
    cond := fun w (x, i, e) => («개인신용정보» w i)
    --| 행위: 전송 (e 는 개인신용정보 i 를 전송하는 사건), 중계기관
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«전송» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («중계기관» w c))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A22_9.P6 · 규범 N6 (permission)
--| 제33조의2제4항 정기 전송 경우 한정
def A22_9.N6 : NormB (Entity × Entity) :=
  { src := "L001540.A22_9.P6"
    kind := .permission
    --| 주체: 신용정보제공이용자등 (x 는 신용정보제공ㆍ이용자등)
    subject := fun w (x, e) => («신용정보제공이용자등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 비용부담 (사건 e 에서 최소한의 비용을 본인신용정보관리회사가 부담하는 것)
    act := fun w (x, e) => («비용부담» w e x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A23.P2 · 규범 N1 (permission)
--| 공공기관 장이 제공하는 행위
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A23.P2"
    kind := .permission
    --| 주체: 신용정보집중기관 (x 는 신용정보를 집중하여 관리ㆍ활용하는 자로서 금융위원회 허가를 받은 자)
    subject := fun w (x, y, e) => («신용정보집중기관» w x)
    --| 조건: 공공기관 (x 는 국가·지방자치단체 또는 대통령령으로 정하는 공공단체), 요청 (사건 e 는 신용정보 제공을 요청하는 행위)
    cond := fun w (x, y, e) => ((«공공기관» w y) ∧ («요청» w e x) ∧ Sym.«상대방» w e y ∧ («신용정보주체의판단필요정보» w y))
    --| 행위: 제공 (사건 e 는 개체 c 의 제공)
    act := fun w (x, y, e) => ((«제공» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A23.P3 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A23.P3"
    kind := .permission
    --| 주체: 신용정보집중기관 (x 는 신용정보를 집중하여 관리ㆍ활용하는 자로서 금융위원회 허가를 받은 자)
    subject := fun w (x, y, e) => («신용정보집중기관» w x)
    --| 조건: 제공받음 (x 가 공공기관으로부터 정보 i 를 제공받았다), 신용정보 (x 는 금융거래 등 상거래에서 거래 상대방의 신용을 판단할 때 필요한 정보)
    cond := fun w (x, y, e) => ((«제공받음» w x y) ∧ («신용정보» w y))
    --| 행위: 제공 (사건 e 는 개체 c 의 제공)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A23.P4 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A23.P4"
    kind := .obligation
    --| 주체: 신용정보집중기관 (x 는 신용정보를 집중하여 관리ㆍ활용하는 자로서 금융위원회 허가를 받은 자)
    subject := fun w (x, i, e) => («신용정보집중기관» w x)
    --| 조건: 제공받음 (x 가 공공기관으로부터 정보 i 를 제공받았다), 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 제공 (사건 e 는 개체 c 의 제공)
    cond := fun w (x, i, e) => ((«제공받음» w x i) ∧ («개인신용정보» w i) ∧ («제공» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 확인 (사건 e 는 동의 여부를 확인하는 행위), 동의받음 (x 가 개인 y 로부터 신용정보 제공ㆍ이용에 대한 동의를 받았다)
    act := fun w (x, i, e) => ((«확인» w e x) ∧ («동의받음» w x i) ∧ ¬ («□해당» (.ref "L001540.A32.P6") w x i))
    --| 면제: -
    exempt := fun w (x, i, e) => («□해당» (.ref "L001540.A32.P6") w x i) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A23.P5 · 규범 N5 (prohibition)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A23.P5"
    kind := .prohibition
    --| 주체: 신용정보집중기관 (x 는 신용정보를 집중하여 관리ㆍ활용하는 자로서 금융위원회 허가를 받은 자)
    subject := fun w (x, i, y) => («신용정보집중기관» w x)
    --| 조건: 제공받음 (x 가 공공기관으로부터 정보 i 를 제공받았다), 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보)
    cond := fun w (x, i, y) => ((«제공받음» w x i) ∧ («개인신용정보» w i))
    --| 행위: 제공 (사건 e 는 개체 c 의 제공), 제3자 (x 는 제3자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («제3자» w y) ∧ Sym.«대상» w e i)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A23.P6 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001540.A23.P6"
    kind := .obligation
    --| 주체: 신용정보집중기관 (x 는 신용정보를 집중하여 관리ㆍ활용하는 자로서 금융위원회 허가를 받은 자)
    subject := fun w (x, e) => («신용정보집중기관» w x)
    --| 조건: 요청 (사건 e 는 신용정보 제공을 요청하는 행위)
    cond := fun w (x, e) => («요청» w e x)
    --| 행위: 열람료수수료납부 (x 가 관계 법령에 따른 열람료 또는 수수료를 낸다)
    act := fun w (x, e) => («열람료수수료납부» w x e) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A23.P7 · 규범 N7 (permission)
def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A23.P7"
    kind := .permission
    --| 주체: 신용정보회사 (x 는 신용정보회사)
    subject := fun w (x, y, e) => («신용정보회사» w x)
    --| 조건: 공무상목적 (사건 e 는 관계 법령상 공무상 목적으로 이용하려는 신용정보 요청이다), 문서요청 (사건 e 는 문서로 한 요청이다)
    cond := fun w (x, y, e) => ((«공무상목적» w e x) ∧ («문서요청» w e x))
    --| 행위: 제공 (사건 e 는 개체 c 의 제공)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A24.P1 · 규범 N1 (permission)
--| 행정안전부장관 대상 요청 허용
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A24.P1"
    kind := .permission
    --| 주체: 요청허용자 (x 는 신용정보집중기관 또는 대통령령으로 정하는 신용정보제공ㆍ이용자)
    subject := fun w (x, e) => («요청허용자» w x)
    --| 조건: 허용사유 (사건 e 가 제24조제1항 각 호의 사유에 해당함)
    cond := fun w (x, e) => («허용사유» w e x)
    --| 행위: 주민등록전산자료제공 (기관 x 가 기관 y 에 주민등록전산정보자료의 제공을 요청할 수 있는 상태)
    act := fun w (x, e) => («주민등록전산자료제공» w x e) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A24.P1 · 규범 N2 (obligation)
--| 특별한 사유 없으면 요청에 따를 의무
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («행정안전부장관» w y)
    --| 조건: 주민등록전산자료제공 (기관 x 가 기관 y 에 주민등록전산정보자료의 제공을 요청할 수 있는 상태), 특별사유 (특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«주민등록전산자료제공» w x e) ∧ ¬ (OT.evaluative "특별한 사유" "L001540.A24.P1" w e)))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, («따름» w f y e)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A24.P2"
    kind := .obligation
    --| 주체: 요청허용자 (x 는 신용정보집중기관 또는 대통령령으로 정하는 신용정보제공ㆍ이용자)
    subject := fun w (x, e) => («요청허용자» w x)
    --| 조건: 주민등록전산자료제공 (기관 x 가 기관 y 에 주민등록전산정보자료의 제공을 요청할 수 있는 상태)
    cond := fun w (x, e) => («주민등록전산자료제공» w x e)
    --| 행위: 심사 (x 가 사건 e 에 대해 심사를 받음)
    act := fun w (x, e) => (∃ c : Entity, ((«심사» w c x) ∧ Sym.«대상» w c e)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A25.P1 · 규범 N1 (declaration)
--| 목적 선언 부분 (병렬 1/2)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A25.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 신용정보 (x 는 금융거래 등 상거래에서 거래 상대방의 신용을 판단할 때 필요한 정보), 집중 (x 가 신용정보 y 를 집중하여 수집ㆍ보관함), 관리 (x 가 개인신용정보 y 를 관리(접근권한 강화 등)하는 행위의 사건 술어 — 사건 e 를 첫 인자로 쓰지 않고 관리행위(x,y)로 둔다)
    act := fun w (x, i) => (∀ i : Entity, ((«신용정보» w i) → ((«집중» w x i) ∧ («관리» w x i)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A25.P1 · 규범 N2 (obligation)
--| 집중관리ㆍ활용하려는 자는 허가를 받아야 함 (병렬 2/2)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A25.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회), 집중관리활용 (사건 e 가 대상 x 를 집중관리ㆍ활용하는 행위)
    subject := fun w (x, y) => (∃ b : Entity, ((«금융위원회» w b) ∧ («집중관리활용» w x y)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 금융위원회 (x 는 금융위원회), 허가 (사건 k 는 신용정보업 등의 허가)
    act := fun w (x, y) => (∃ b : Entity, ((«금융위원회» w b) ∧ («허가/2» w x b))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A25.P2 · 규범 N3 (obligation)
--| 구분은 종합 또는 개별 (각 호)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A25.P2"
    kind := .obligation
    --| 주체: 신용정보집중기관 (x 는 신용정보를 집중하여 관리ㆍ활용하는 자로서 금융위원회 허가를 받은 자)
    subject := fun w (x, g) => («신용정보집중기관» w x)
    --| 조건: 구분 (x 가 각 호의 구분 y 에 따라 허가를 받음)
    cond := fun w (x, g) => («구분» w x g)
    --| 행위: 허가 (사건 k 는 신용정보업 등의 허가)
    act := fun w (x, g) => («허가/2» w x g) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A25.P3 · 규범 N4 (obligation)
--| 허가 요건을 갖추어야 함
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A25.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => (∃ c : Entity, ((«신용정보집중기관허가신청자» w c) ∧ Sym.«대상» w c x))
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 요건 (x 가 허가 요건 y 를 갖춤)
    act := fun w (x, r) => (∀ r : Entity, ((«요건» w x r) → («갖춤» w x r))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A25.P5 · 규범 N6 (power)
--| 위원회 정함에 따라 조사할 수 있음 (정확ㆍ신속 확보 목적)
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A25.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, f, p) => («신용정보집중관리위원회» w x)
    --| 조건: 종합신용정보집중기관 (정의어 종합신용정보집중기관), 집중 (x 가 신용정보 y 를 집중하여 수집ㆍ보관함)
    cond := fun w (x, f, p) => ((«종합신용정보집중기관» w f) ∧ («집중» w f p))
    --| 행위: 조사 (x 가 금융기관 y 의 신용정보 제공의무 이행 실태를 조사함)
    act := fun w (x, f, p) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e f ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, f, p) => False }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A25.P6 · 규범 N7 (power)
--| 대통령령 정함에 따라 구축할 수 있음 (병렬 1/2)
def A25.N7 : NormB (Entity) :=
  { src := "L001540.A25.P6"
    kind := .power
    --| 주체: 신용정보집중기관 (x 는 신용정보를 집중하여 관리ㆍ활용하는 자로서 금융위원회 허가를 받은 자)
    subject := fun w x => («신용정보집중기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공동전산망 (신용정보공동전산망), 구축 (x 가 공동전산망 y 를 구축함)
    act := fun w x => (∃ n : Entity, ((«공동전산망» w n) ∧ («구축» w x n))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A25.P6 · 규범 N8 (obligation)
--| 공동전산망 참여자의 협조의무 (병렬 2/2)
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L001540.A25.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, n) => (∀ y : Entity, ((«공동전산망참여자» w y n) → True))
    --| 조건: 공동전산망 (신용정보공동전산망)
    cond := fun w (y, n) => («공동전산망» w n)
    --| 행위: 협조 (x 가 공동전산망 y 의 유지ㆍ관리에 필요한 협조를 함)
    act := fun w (y, n) => («협조» w y n) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A25.P6 · 규범 N9 (obligation)
--| 공동전산망 구축 시 전기통신사업자이어야 함
def A25.N9 : NormB (Entity) :=
  { src := "L001540.A25.P6"
    kind := .obligation
    --| 주체: 신용정보집중기관 (x 는 신용정보를 집중하여 관리ㆍ활용하는 자로서 금융위원회 허가를 받은 자)
    subject := fun w x => («신용정보집중기관» w x)
    --| 조건: 공동전산망 (신용정보공동전산망), 구축 (x 가 공동전산망 y 를 구축함)
    cond := fun w x => (∃ n : Entity, ((«공동전산망» w n) ∧ («구축» w x n)))
    --| 행위: 전기통신사업자
    act := fun w x => («전기통신사업자» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A25_2.I1 · 규범 N1 (power)
--| 제25조제2항제1호 금융기관 전체로부터의 정보 한정은 참조 목록의 규정을 따르며 원문 범위 확정은 issues 참조
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A25_2.I1"
    kind := .power
    --| 주체: 종합신용정보집중기관 (정의어 종합신용정보집중기관)
    subject := fun w (x, e, i) => («종합신용정보집중기관» w x)
    --| 조건: 신용정보 (x 는 금융거래 등 상거래에서 거래 상대방의 신용을 판단할 때 필요한 정보)
    cond := fun w (x, e, i) => («신용정보» w i)
    --| 행위: 집중관리활용 (사건 e 가 대상 x 를 집중관리ㆍ활용하는 행위)
    act := fun w (x, e, i) => ((«집중관리활용» w e i) ∧ Sym.«행위자» w e x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A25_2.I1_2 · 규범 N2 (power)
--| 공공기관으로부터의 수집 근거는 제23조제2항
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A25_2.I1_2"
    kind := .power
    --| 주체: 종합신용정보집중기관 (정의어 종합신용정보집중기관)
    subject := fun w (x, e, i) => («종합신용정보집중기관» w x)
    --| 조건: 신용정보 (x 는 금융거래 등 상거래에서 거래 상대방의 신용을 판단할 때 필요한 정보), 공공기관 (x 는 국가·지방자치단체 또는 대통령령으로 정하는 공공단체)
    cond := fun w (x, e, i) => (∃ y : Entity, ((«신용정보» w i) ∧ («공공기관» w y)))
    --| 행위: 수집 (x 가 개체 i(신용정보)를 수집하는 행위 술어 (사건 기준이 아닌 상태 술어로 쓰지 않음; 여기서는 정의 편의상 arity 2))
    act := fun w (x, e, i) => ((«수집» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A25_2.I1_3 · 규범 N3 (power)
--| 제39조의2에 따른 업무
def A25_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A25_2.I1_3"
    kind := .power
    --| 주체: 종합신용정보집중기관 (정의어 종합신용정보집중기관)
    subject := fun w (x, e, i, y) => («종합신용정보집중기관» w x)
    --| 조건: 채권자변동정보 (x 는 채권자변동정보), 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체)
    cond := fun w (x, e, i, y) => ((«채권자변동정보» w i) ∧ («신용정보주체» w y))
    --| 행위: 교부열람 (x 가 c 를 교부받거나 열람함)
    act := fun w (x, e, i, y) => ((«교부열람» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A25_2.I2 · 규범 N4 (power)
def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A25_2.I2"
    kind := .power
    --| 주체: 종합신용정보집중기관 (정의어 종합신용정보집중기관)
    subject := fun w (x, e) => («종합신용정보집중기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조사분석 (사건 e 가 공공 목적의 조사 및 분석 업무임)
    act := fun w (x, e) => ((«조사분석» w e) ∧ Sym.«행위자» w e x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A25_2.I3 · 규범 N5 (power)
--| 대통령령으로 정하는 업무
def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A25_2.I3"
    kind := .power
    --| 주체: 종합신용정보집중기관 (정의어 종합신용정보집중기관)
    subject := fun w (x, e) => («종합신용정보집중기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 가공분석제공 (사건 e 가 신용정보의 가공ㆍ분석 및 제공 등과 관련된 업무임), 대통령령업무 (대통령령으로 정하는 업무)
    act := fun w (x, e) => ((«가공분석제공» w e) ∧ Sym.«행위자» w e x ∧ («대통령령업무» w e)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A25_2.I3_2 · 규범 N6 (power)
--| 제26조의3에 따른 위원회
def A25_2.N6 : NormB (Entity × Entity) :=
  { src := "L001540.A25_2.I3_2"
    kind := .power
    --| 주체: 종합신용정보집중기관 (정의어 종합신용정보집중기관)
    subject := fun w (x, e) => («종합신용정보집중기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검증위원회운영 (사건 e 가 개인신용평가체계 검증위원회의 운영 업무임)
    act := fun w (x, e) => ((«검증위원회운영» w e) ∧ Sym.«행위자» w e x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A25_2.I6 · 규범 N8 (power)
--| 대통령령으로 정하는 업무
def A25_2.N8 : NormB (Entity × Entity) :=
  { src := "L001540.A25_2.I6"
    kind := .power
    --| 주체: 종합신용정보집중기관 (정의어 종합신용정보집중기관)
    subject := fun w (x, e) => («종합신용정보집중기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 준용업무 (사건 e 가 제1호부터 제5호까지에 준하는 업무임), 대통령령업무 (대통령령으로 정하는 업무)
    act := fun w (x, e) => ((«준용업무» w e) ∧ Sym.«행위자» w e x ∧ («대통령령업무» w e)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목으로 위원회의 소관 사항 나열
def A26.N2 : NormB (Entity) :=
  { src := "L001540.A26.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 신용정보집중관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경상경비분담 (x 는 신용정보 집중관리ㆍ활용에 드는 경상경비, 투자비 등의 분담에 관한 사항)
    act := fun w x => («경상경비분담» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목으로 소관 사항 나열
def A26.N4 : NormB (Entity) :=
  { src := "L001540.A26.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 신용정보집중관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방지대책사항 (x 는 신용정보의 업무목적 외 누설 또는 이용 방지대책에 관한 사항)
    act := fun w x => («방지대책사항» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목으로 소관 사항 나열
def A26.N5 : NormB (Entity) :=
  { src := "L001540.A26.P1.I5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 신용정보집중관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요사항 (x 는 신용정보 집중관리ㆍ활용에 필요한 그 밖의 사항)
    act := fun w x => («필요사항» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26.P3 · 규범 N6 (obligation)
--| 금융위원회가 정하는 바에 따르는 방식 조건은 ext 기호로 처리하지 않고 생략
def A26.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A26.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 신용정보집중관리위원회)
    subject := fun w (x, e, c, y) => («위원회» w x)
    --| 조건: 결정사항 (위원회 y 가 사항 x 를 결정하였다)
    cond := fun w (x, e, c, y) => (∃ d : Entity, ((«결정사항» w c x) ∧ Sym.«행위자» w d x))
    --| 행위: 보고 (사건 e 는 위원회 x 가 사항 c 를 금융위원회 y 에 보고하는 행위), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e, c, y) => (∃ e c2 : Entity, ((«보고/4» w e x c2 y) ∧ («금융위원회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26_2.P1 · 규범 N1 (declaration)
--| 위원장 1명 포함, 15명 이내
def A26_2.N1 : NormB (Entity) :=
  { src := "L001540.A26_2.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 신용정보집중관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (y 는 위원회 x 의 위원)
    act := fun w x => (∃ n : Entity, ((«위원» w x n) ∧ (∃ auto9 : Entity, ((«수15» w auto9) ∧ («인원» w n auto9))))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26_2.P2 · 규범 N2 (constitutive)
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A26_2.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 신용정보집중관리위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w (x, y) => («위원장» w x y)
    --| 행위: 종합신용정보집중기관 (정의어 종합신용정보집중기관), 장 (y 는 기관 x 의 장)
    act := fun w (x, y) => (∃ z : Entity, ((«종합신용정보집중기관» w z) ∧ («장» w z y))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26_2.P2 · 규범 N3 (declaration)
def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A26_2.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 신용정보집중관리위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: 구성원자격요건 (y 가 위원회 x 의 위원으로 구성될 때 고려되는 요건(공익성·중립성·업권별 대표성·전문지식 등))
    act := fun w (x, y) => («구성원자격요건» w y x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26_3.P1.I1 · 규범 N1 (constitutive)
--| 제1호 항목
def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A26_3.P1.I1"
    kind := .constitutive
    --| 주체: 개인신용평가체계검증위원회 (x 는 개인신용평가체계 검증위원회)
    subject := fun w (x, e, c) => («개인신용평가체계검증위원회» w x)
    --| 조건: 심의사항 (x 는 제1항 각 호의 심의 사항), 기초정보 (x 는 개인신용평가회사등의 평가에 사용되는 기초정보)
    cond := fun w (x, e, c) => ((«심의사항» w c) ∧ («기초정보» w c))
    --| 행위: 심의 (사건 e 에서 사항 c 를 심의함)
    act := fun w (x, e, c) => («심의» w e c) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26_3.P1.I2 · 규범 N2 (constitutive)
--| 제2호 항목
def A26_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A26_3.P1.I2"
    kind := .constitutive
    --| 주체: 개인신용평가체계검증위원회 (x 는 개인신용평가체계 검증위원회)
    subject := fun w (x, e, c) => («개인신용평가체계검증위원회» w x)
    --| 조건: 심의사항 (x 는 제1항 각 호의 심의 사항), 평가모형 (x 는 개인신용평가회사등의 평가모형)
    cond := fun w (x, e, c) => ((«심의사항» w c) ∧ («평가모형» w c))
    --| 행위: 심의 (사건 e 에서 사항 c 를 심의함)
    act := fun w (x, e, c) => («심의» w e c) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26_3.P1.I3 · 규범 N3 (constitutive)
--| 제3호 항목
def A26_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A26_3.P1.I3"
    kind := .constitutive
    --| 주체: 개인신용평가체계검증위원회 (x 는 개인신용평가체계 검증위원회)
    subject := fun w (x, e, c) => («개인신용평가체계검증위원회» w x)
    --| 조건: 심의사항 (x 는 제1항 각 호의 심의 사항), 유사사항
    cond := fun w (x, e, c) => ((«심의사항» w c) ∧ («유사사항» w c))
    --| 행위: 심의 (사건 e 에서 사항 c 를 심의함)
    act := fun w (x, e, c) => («심의» w e c) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26_3.P2 · 규범 N4 (declaration)
--| 위원장 1명을 포함한 7명 이내
def A26_3.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A26_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원 (y 는 위원회 x 의 위원), 구성 (사건 e 로 위원 x 가 위원회 y 를 구성함)
    act := fun w (x, e) => (∃ y : Entity, ((«위원» w y x) ∧ («구성/3» w e y x))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26_3.P3 · 규범 N5 (obligation)
--| 금융위원회가 정하여 고시하는 바에 따름
def A26_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A26_3.P3"
    kind := .obligation
    --| 주체: 개인신용평가체계검증위원회 (x 는 개인신용평가체계 검증위원회)
    subject := fun w (x, e, c) => («개인신용평가체계검증위원회» w x)
    --| 조건: 심의사항 (x 는 제1항 각 호의 심의 사항), 심의 (사건 e 에서 사항 c 를 심의함)
    cond := fun w (x, e, c) => ((«심의사항» w c) ∧ («심의» w e c))
    --| 행위: 금융위원회 (x 는 금융위원회), 보고 (사건 e 는 위원회 x 가 사항 c 를 금융위원회 y 에 보고하는 행위)
    act := fun w (x, e, c) => (∃ b : Entity, ((«금융위원회» w b) ∧ («보고» w e c b))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26_3.P3 · 규범 N6 (obligation)
def A26_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A26_3.P3"
    kind := .obligation
    --| 주체: 개인신용평가체계검증위원회 (x 는 개인신용평가체계 검증위원회)
    subject := fun w (x, e, c) => («개인신용평가체계검증위원회» w x)
    --| 조건: 심의사항 (x 는 제1항 각 호의 심의 사항), 심의 (사건 e 에서 사항 c 를 심의함)
    cond := fun w (x, e, c) => ((«심의사항» w c) ∧ («심의» w e c))
    --| 행위: 통지 (사건 e 는 개체 c 의 신용정보주체 통지)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((«통지» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26_3.P4 · 규범 N7 (obligation)
--| 인터넷 홈페이지 등을 이용하여 공개
def A26_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A26_3.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 심의결과 (x 는 제1항 각 호 사항에 대한 심의 결과), 보고 (사건 e 는 위원회 x 가 사항 c 를 금융위원회 y 에 보고하는 행위)
    cond := fun w (x, e, c) => ((«심의결과» w c) ∧ («보고» w e c x))
    --| 행위: 공개 (사건 e 에서 심의결과 c 를 인터넷 홈페이지 등에 공개함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«공개» w f c) ∧ Sym.«행위자» w f x)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26_4.P1 · 규범 N1 (permission)
--| 금융위원회 주체 명시 여부는 원문상 '금융위원회는'
def A26_4.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A26_4.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («법인또는기관» w y)
    --| 행위: 지정 (금융위원회가 b 를 데이터전문기관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26_4.P2.I1 · 규범 N2 (power)
--| 열거 항목
def A26_4.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A26_4.P2.I1"
    kind := .power
    --| 주체: 데이터전문기관 (x 는 제26조의4에 따라 지정된 데이터전문기관)
    subject := fun w (x, a) => («데이터전문기관» w x)
    --| 조건: 정보집합결합업무 (x 는 신용정보회사등 보유 정보집합물과 제3자 보유 정보집합물을 결합·전달하는 업무)
    cond := fun w (x, a) => («정보집합결합업무» w a)
    --| 행위: -
    act := fun w (x, a) => («수행/2» w x a) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26_4.P2.I2 · 규범 N3 (power)
--| 열거 항목
def A26_4.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A26_4.P2.I2"
    kind := .power
    --| 주체: 데이터전문기관 (x 는 제26조의4에 따라 지정된 데이터전문기관)
    subject := fun w (x, a) => («데이터전문기관» w x)
    --| 조건: 적정성평가업무 (x 는 신용정보회사등의 익명처리에 대한 적정성 평가 업무)
    cond := fun w (x, a) => («적정성평가업무» w a)
    --| 행위: -
    act := fun w (x, a) => («수행/2» w x a) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26_4.P2.I3 · 규범 N4 (power)
--| 열거 항목, 대통령령 위임
def A26_4.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A26_4.P2.I3"
    kind := .power
    --| 주체: 데이터전문기관 (x 는 제26조의4에 따라 지정된 데이터전문기관)
    subject := fun w (x, a) => («데이터전문기관» w x)
    --| 조건: 유사업무
    cond := fun w (x, a) => («유사업무» w a)
    --| 행위: -
    act := fun w (x, a) => («수행/2» w x a) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26_4.P3 · 규범 N5 (permission)
--| 필요 판단은 open texture
def A26_4.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A26_4.P3"
    kind := .permission
    --| 주체: 데이터전문기관 (x 는 제26조의4에 따라 지정된 데이터전문기관)
    subject := fun w (x, y) => («데이터전문기관» w x)
    --| 조건: 정보집합결합업무 (x 는 신용정보회사등 보유 정보집합물과 제3자 보유 정보집합물을 결합·전달하는 업무), 적정성평가업무 (x 는 신용정보회사등의 익명처리에 대한 적정성 평가 업무), 필요 (필요한 경우)
    cond := fun w (x, y) => (∃ a : Entity, (((«정보집합결합업무» w a) ∨ («적정성평가업무» w a)) ∧ (Sym.evaluative2 "필요한 경우" "L001540.A11_2.P8" w x a)))
    --| 행위: 둠 (주체 x 가 기구 y 를 둔다), 적정성평가위원회 (데이터전문기관이 둘 수 있는 적정성평가위원회)
    act := fun w (x, y) => ((«둠» w x y) ∧ («적정성평가위원회» w y)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A26_4.P4 · 규범 N6 (obligation)
--| 제4항 각 호 조건은 축약; 제2호의 다른 법령 업무 겸수행 포함
def A26_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A26_4.P4"
    kind := .obligation
    --| 주체: 데이터전문기관 (x 는 제26조의4에 따라 지정된 데이터전문기관)
    subject := fun w (x, y, a, b) => («데이터전문기관» w x)
    --| 조건: 정보집합결합업무 (x 는 신용정보회사등 보유 정보집합물과 제3자 보유 정보집합물을 결합·전달하는 업무), 적정성평가업무 (x 는 신용정보회사등의 익명처리에 대한 적정성 평가 업무), 겸수행 (x 가 업무 a 와 업무 b 를 함께 수행한다)
    cond := fun w (x, y, a, b) => ((∃ a b : Entity, ((«정보집합결합업무» w a) ∧ («적정성평가업무» w b) ∧ («겸수행» w x a b))) ∨ (∃ a b : Entity, («겸수행» w x a b)))
    --| 행위: 마련 (주체 x 가 체계 y 를 마련한다), 위험관리체계
    act := fun w (x, y, a, b) => ((«마련» w x y) ∧ («위험관리체계» w y))
    --| 대체 이행: -
    alt := fun w (x, y, a, b) => False }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A27_2 · 규범 N1 (prohibition)
--| 금지 행위 위탁; 단 상대 y 가 채권추심회사이면 위반 아님
def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A27_2"
    kind := .prohibition
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, e, y, i) => («신용정보제공이용자» w x)
    --| 조건: 채권추심업무 (x 는 채권자의 위임을 받아 채무자에 대한 재산조사, 변제의 촉구 또는 변제금 수령을 통하여 채권자를 대신하여 추심채권을 행사하는 업무), 채권추심회사 (x 는 채권추심회사)
    cond := fun w (x, e, y, i) => ((«채권추심업무» w i) ∧ ¬ («채권추심회사» w y))
    --| 행위: 위탁 (x 가 y 를 처리 업무로 위탁함)
    act := fun w (x, e, y, i) => (∃ e : Entity, («위탁/4» w e x y i)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A31.P1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A31.P1"
    kind := .obligation
    --| 주체: 신용평가회사 (x 는 개인신용평가회사, 개인사업자신용평가회사, 기업신용조회회사 또는 본인신용정보관리회사이다), 신용정보집중기관 (x 는 신용정보를 집중하여 관리ㆍ활용하는 자로서 금융위원회 허가를 받은 자), 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, e, c) => ((«신용평가회사» w x) ∨ («신용정보집중기관» w x) ∨ («신용정보제공이용자» w x))
    --| 조건: 공시사항 (x 는 제31조제1항 각 호의 공시 사항)
    cond := fun w (x, e, c) => («공시사항» w c)
    --| 행위: 공시 (e 는 사건 e 로 개체 c 를 공시하는 행위), 공시방법 (대통령령으로 정하는 바에 따라)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "대통령령으로 정하는 바에 따라" "L001540.A31.P1" w e))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A31.P2 · 규범 N2 (obligation)
--| 준용 대상: 「개인정보 보호법」 제30조제2항 (L011357.A30.P2)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A31.P2"
    kind := .obligation
    --| 주체: 신용평가회사 (x 는 개인신용평가회사, 개인사업자신용평가회사, 기업신용조회회사 또는 본인신용정보관리회사이다), 신용정보집중기관 (x 는 신용정보를 집중하여 관리ㆍ활용하는 자로서 금융위원회 허가를 받은 자), 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, e, c) => ((«신용평가회사» w x) ∨ («신용정보집중기관» w x) ∨ («신용정보제공이용자» w x))
    --| 조건: 공시변경 (x 는 제1항 각 호의 공시 사항의 변경)
    cond := fun w (x, e, c) => («공시변경» w c)
    --| 행위: 준용 (사건 e 에서 규정 r 을 이 상황에 맞게 적용한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A32.P1 · 규범 N1 (obligation)
--| 제공할 때마다 미리 개별 동의; 방식 목록은 동의방식 술어로 처리
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A32.P1"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, y, c, m) => («신용정보제공이용자» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 제공하다 (x 가 y 에게 정보 c 를 제공한다)
    cond := fun w (x, y, c, m) => ((«개인신용정보» w c) ∧ («제공하다» w x y c))
    --| 행위: 동의사건 (사건 e 는 주체 x 가 상대 y 로부터 정보 c 에 대해 방식 m 으로 개별 동의를 받은 것이다), 동의방식 (사건 e 의 동의가 방식 m (서면·전자서명·개인비밀번호·음성녹음 등 법정 방식)으로 이루어짐)
    act := fun w (x, y, c, m) => (∃ e : Entity, ((«동의사건» w e x y c) ∧ («동의방식» w e m)))
    --| 면제: 기존동의범위정확성유지 (제공 c 가 기존 동의 목적·이용 범위에서 정확성·최신성 유지를 위한 것)
    exempt := fun w (x, y, c, m) => («기존동의범위정확성유지» w x c) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A32.P2 · 규범 N2 (obligation)
--| 제2항 주체는 개인사업자신용평가회사 등으로부터 제공받으려는 자
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A32.P2"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, y, c) => («신용정보회사등» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 제공하다 (x 가 y 에게 정보 c 를 제공한다)
    cond := fun w (x, y, c) => ((«개인신용정보» w c) ∧ («제공하다» w y x c))
    --| 행위: 동의사건 (사건 e 는 주체 x 가 상대 y 로부터 정보 c 에 대해 방식 m 으로 개별 동의를 받은 것이다)
    act := fun w (x, y, c) => (∃ e : Entity, («동의사건» w e x y c))
    --| 면제: 기존동의범위정확성유지 (제공 c 가 기존 동의 목적·이용 범위에서 정확성·최신성 유지를 위한 것)
    exempt := fun w (x, y, c) => («기존동의범위정확성유지» w x c) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A32.P2 · 규범 N3 (obligation)
--| 조회 시 하락 가능 때에 한정
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A32.P2"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, y, c, a) => («신용정보회사등» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 개인신용평점하락가능 (개인신용평점이 하락할 수 있는 때)
    cond := fun w (x, y, c, a) => ((«개인신용정보» w c) ∧ (Sym.evaluative2 "개인신용평점이 하락할 수 있는 때" "L001540.A32.P2" w a c))
    --| 행위: -
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A32.P3 · 규범 N4 (obligation)
--| 대통령령 위임 확인 방식
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A32.P3"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, y, c) => («신용정보회사등» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 제공하다 (x 가 y 에게 정보 c 를 제공한다)
    cond := fun w (x, y, c) => ((«개인신용정보» w c) ∧ («제공하다» w x y c))
    --| 행위: 확인 (사건 e 는 동의 여부를 확인하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A32.P4 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A32.P4"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, c) => («신용정보회사등» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보)
    cond := fun w (x, c) => («개인신용정보» w c)
    --| 행위: 구분 (x 가 각 호의 구분 y 에 따라 허가를 받음)
    act := fun w (x, c) => (∃ e : Entity, ((«구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A32.P4 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001540.A32.P4"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, c) => («신용정보회사등» w x)
    --| 조건: 필수동의사항 (c 는 서비스 제공을 위한 필수적 동의사항)
    cond := fun w (x, c) => («필수동의사항» w c)
    --| 행위: 설명 (사건 e 는 설명 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«설명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A32.P4 · 규범 N7 (obligation)
def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A32.P4"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, c, y) => («신용정보회사등» w x)
    --| 조건: 선택동의사항 (c 는 선택적 동의사항)
    cond := fun w (x, c, y) => («선택동의사항» w c)
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A32.P5 · 규범 N8 (prohibition)
def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A32.P5"
    kind := .prohibition
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, y, c) => («신용정보회사등» w x)
    --| 조건: 선택동의사항 (c 는 선택적 동의사항), 제공거부 (사건 e 에서 x 가 y 에게 서비스 제공을 거부한다)
    cond := fun w (x, y, c) => ((«선택동의사항» w c) ∧ (∃ e : Entity, ((«제공거부/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))
    --| 행위: 제공거부 (사건 e 에서 x 가 y 에게 서비스 제공을 거부한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A32.P6 · 규범 N9 (constitutive)
--| 제6항 각 호 중 하나에 해당하면 제1–5항 적용 배제
def A32.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A32.P6"
    kind := .constitutive
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, y, c) => («신용정보회사등» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 제공하다 (x 가 y 에게 정보 c 를 제공한다), 제3자제공예외 (사건 e 가 제6항 각 호 중 하나에 해당하는 제공)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«개인신용정보» w c) ∧ («제공하다» w x y c) ∧ («제3자제공예외» w e)))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A32.P7 · 규범 N10 (obligation)
def A32.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A32.P7"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, y, c) => («신용정보제공이용자» w x)
    --| 조건: 제3자제공예외 (사건 e 가 제6항 각 호 중 하나에 해당하는 제공)
    cond := fun w (x, y, c) => (∃ e : Entity, («제3자제공예외» w e))
    --| 행위: 제공사실알림 (사건 e 에서 x 가 y 에게 제공 사실·이유를 알린다), 사전알림 (알림 e 가 제공 전에 이루어짐)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공사실알림» w e x y) ∧ («사전알림» w e)))
    --| 면제: -
    exempt := fun w (x, y, c) => («대통령령불가피사유» w x)
    --| 대체 이행: 제공사실알림 (사건 e 에서 x 가 y 에게 제공 사실·이유를 알린다)
    alt := fun w (x, y, c) => (∃ e : Entity, ((«제공사실알림» w e x y) ∧ («사후알림» w e))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A32.P8 · 규범 N11 (obligation)
--| 제6항제3호 영업양도·분할·합병 제공에 한정
def A32.N11 : NormB (Entity × Entity) :=
  { src := "L001540.A32.P8"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, c) => («신용정보제공이용자» w x)
    --| 조건: 제3자제공예외 (사건 e 가 제6항 각 호 중 하나에 해당하는 제공), 제공하다 (x 가 y 에게 정보 c 를 제공한다)
    cond := fun w (x, c) => (∃ e y : Entity, ((«제3자제공예외» w e) ∧ («제공하다» w x y c)))
    --| 행위: 금융위원회승인 (사건 e 에서 금융위원회가 x 의 제공을 승인한다)
    act := fun w (x, c) => (∃ e : Entity, («금융위원회승인» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A32.P9 · 규범 N12 (obligation)
def A32.N12 : NormB (Entity × Entity) :=
  { src := "L001540.A32.P9"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, c) => («신용정보제공이용자» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 제공하다 (x 가 y 에게 정보 c 를 제공한다)
    cond := fun w (x, c) => (∃ y : Entity, ((«개인신용정보» w c) ∧ («제공하다» w x y c)))
    --| 행위: 분리관리 (x 가 정보 i 를 다른 정보와 분리하여 관리)
    act := fun w (x, c) => (∃ e : Entity, («분리관리» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A32.P10 · 규범 N13 (obligation)
def A32.N13 : NormB (Entity × Entity) :=
  { src := "L001540.A32.P10"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, y) => («신용정보회사등» w x)
    --| 조건: 제공하다 (x 가 y 에게 정보 c 를 제공한다)
    cond := fun w (x, y) => (∃ c : Entity, («제공하다» w x y c))
    --| 행위: 신원이용목적확인 (사건 e 에서 x 가 제공받는 자 y 의 신원과 이용목적을 확인한다)
    act := fun w (x, y) => (∃ e : Entity, («신원이용목적확인» w e x y)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A32.P11 · 규범 N14 (obligation)
def A32.N14 : NormB (Entity × Entity) :=
  { src := "L001540.A32.P11"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, y) => («신용정보제공이용자» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ e : Entity, («다툼» w e y))
    --| 행위: 동의증명 (x 가 y 에 대한 동의 사실을 증명한다)
    act := fun w (x, y) => (∃ e : Entity, («동의증명/3» w e x y)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A33.P1 · 규범 N1 (obligation)
--| 각 호는 이용이 허용되는 선택지의 병렬 구조; 의무 문장을 허용 조건으로 해석
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A33.P1"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i, e) => («신용정보회사등» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보)
    cond := fun w (x, i, e) => («개인신용정보» w i)
    --| 행위: 이용 (사건 e 는 개체 c 의 이용), 신용판단목적 (사건 e 가 신청된 상거래관계의 설정·유지 여부 판단 목적임), 목적외동의 (사건 e: 신용정보주체 y 가 제1호 목적 외 이용에 동의함), 직접제공목적이용 (정보 i 는 개인이 직접 제공하거나 그 개인과의 상거래에서 생긴 정보이고, 사건 e 는 그 제공 목적 이용임), 제32조제6항경우 (x 는 제32조제6항 각 호의 경우에 해당함), 준하는경우 (x 는 제1호부터 제4호에 준하는 경우)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((∃ a : Entity, («신용판단목적» w e a)) ∨ (∃ b : Entity, («목적외동의» w e b)) ∨ (∃ c : Entity, («직접제공목적이용» w e c)) ∨ («□경우» (.ref "L001540.A32.P6") w x) ∨ («준하는경우» w x)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A33.P2 · 규범 N2 (obligation)
--| 제3자 제공 시 제32조제1항 동의 요건 포함; 실제 조문은 수집·조사 및 제3자 제공 모두에 동의 요구
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A33.P2"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i, e) => («신용정보회사등» w x)
    --| 조건: 질병상해정보 (x 는 개인의 질병, 상해 또는 이와 유사한 정보)
    cond := fun w (x, i, e) => («질병상해정보» w i)
    --| 행위: 수집조사 (사건 e: 신용정보회사등 x 가 정보 i 를 수집·조사함), 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체), 방식동의 (사건 e: 제32조제1항 각 호의 방식으로 개인의 동의를 받음), 제3자제공 (사건 e: 정보 i 를 제3자에게 제공함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수집조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ y : Entity, (((«신용정보주체» w y) ∧ Sym.«대상» w y i) → («방식동의» w e y))) ∧ ¬ (∃ e2 : Entity, ((«제3자제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A33.P2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A33.P2"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i, e) => («신용정보회사등» w x)
    --| 조건: 질병상해정보 (x 는 개인의 질병, 상해 또는 이와 유사한 정보)
    cond := fun w (x, i, e) => («질병상해정보» w i)
    --| 행위: 이용 (사건 e 는 개체 c 의 이용), 목적한정이용
    act := fun w (x, i, e) => (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («목적한정이용» w e i))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A33_2.P1 · 규범 N1 (permission)
--| 전송받을 자 범위(제1호~제5호)는 상대방 목록; 상대방 조건을 별도 술어로 두지 않음
def A33_2.N1 : NormB (Entity) :=
  { src := "L001540.A33_2.P1"
    kind := .permission
    --| 주체: 개인인신용정보주체 (x 는 개인인 신용정보주체)
    subject := fun w x => («개인인신용정보주체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전송요구 (e 는 정보주체 x 가 개인신용정보를 전송하여 줄 것을 요구하는 사건)
    act := fun w x => (∃ e : Entity, ((«전송요구» w e x) ∧ Sym.«행위자» w e x)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A33_2.P3 · 규범 N3 (obligation)
--| 제32조 및 제3항 각 호 법률의 규정에 불구하고 적용
def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A33_2.P3"
    kind := .obligation
    --| 주체: 신용정보제공이용자등 (x 는 신용정보제공ㆍ이용자등)
    subject := fun w (x, i, e) => («신용정보제공이용자등» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보)
    cond := fun w (x, i, e) => ((«개인신용정보» w i) ∧ («전송요구받음» w x i))
    --| 행위: 전송 (e 는 개인신용정보 i 를 전송하는 사건), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ e : Entity, ((«전송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "지체 없이" "L001540.A33_2.P3" w e)))
    --| 면제: -
    exempt := fun w (x, i, e) => (∃ d : Entity, ((«□적용» (.ref "L001540.A32") w d) ∧ Sym.«행위자» w d x)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A33_2.P4 · 규범 N4 (permission)
--| 제1항에 따라 전송을 요구하는 경우에 한함
def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A33_2.P4"
    kind := .permission
    --| 주체: 개인인신용정보주체 (x 는 개인인 신용정보주체)
    subject := fun w (x, i) => («개인인신용정보주체» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보)
    cond := fun w (x, i) => («개인신용정보» w i)
    --| 행위: 전송요구 (e 는 정보주체 x 가 개인신용정보를 전송하여 줄 것을 요구하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«전송요구» w e x) ∧ Sym.«대상» w e i)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A33_2.P5 · 규범 N5 (obligation)
--| 전자문서 또는 안전성·신뢰성이 확보된 방법으로 특정
def A33_2.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A33_2.P5"
    kind := .obligation
    --| 주체: 개인인신용정보주체 (x 는 개인인 신용정보주체)
    subject := fun w (x, e) => («개인인신용정보주체» w x)
    --| 조건: 전송요구 (e 는 정보주체 x 가 개인신용정보를 전송하여 줄 것을 요구하는 사건)
    cond := fun w (x, e) => («전송요구» w e x)
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«특정» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A33_2.P6 · 규범 N6 (permission)
--| 제32조제7항 및 제3항 각 호 법률의 규정에 불구하고 통보하지 아니할 수 있음
def A33_2.N6 : NormB (Entity × Entity) :=
  { src := "L001540.A33_2.P6"
    kind := .permission
    --| 주체: 신용정보제공이용자등 (x 는 신용정보제공ㆍ이용자등)
    subject := fun w (x, i) => («신용정보제공이용자등» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 전송 (e 는 개인신용정보 i 를 전송하는 사건)
    cond := fun w (x, i) => ((«개인신용정보» w i) ∧ («전송» w i x))
    --| 행위: 통보 (e 는 전송 사실을 본인에게 알리는 사건)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A33_2.P7 · 규범 N7 (permission)
def A33_2.N7 : NormB (Entity × Entity) :=
  { src := "L001540.A33_2.P7"
    kind := .permission
    --| 주체: 개인인신용정보주체 (x 는 개인인 신용정보주체)
    subject := fun w (x, e) => («개인인신용정보주체» w x)
    --| 조건: 전송요구 (e 는 정보주체 x 가 개인신용정보를 전송하여 줄 것을 요구하는 사건)
    cond := fun w (x, e) => («전송요구» w e x)
    --| 행위: 철회 (e 는 전송요구를 철회하는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«철회/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A33_2.P8 · 규범 N8 (permission)
--| 대통령령으로 정하는 경우에 한함; 거절 또는 정지·중단 방법은 대통령령 위임
def A33_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A33_2.P8"
    kind := .permission
    --| 주체: 신용정보제공이용자등 (x 는 신용정보제공ㆍ이용자등)
    subject := fun w (x, i, e) => («신용정보제공이용자등» w x)
    --| 조건: 본인여부확인불가 (x 가 정보주체 i 의 본인 여부를 확인할 수 없음)
    cond := fun w (x, i, e) => ((«전송요구받음» w x i) ∧ («본인여부확인불가» w x i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ f : Entity, (((«거절» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e) ∨ (∃ g : Entity, ((«정지중단» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A34 · 규범 N1 (obligation)
--| 준용의 필요한 읽기 변경은 원문에 없음
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i, e) => («신용정보회사등» w x)
    --| 조건: 개인식별정보 (x 는 개인을 식별하기 위하여 필요로 하는 정보로서 대통령령으로 정하는 정보), 수집이용제공 (사건 e 는 개체 i 의 수집·이용 및 제공 행위이다)
    cond := fun w (x, i, e) => ((«개인식별정보» w i) ∧ («수집이용제공» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 준용 (사건 e 에서 규정 r 을 이 상황에 맞게 적용한다)
    act := fun w (x, i, e) => (∃ r : Entity, ((«준용/2» w e r) ∧ («규정제15조» w r) ∧ («규정제32조» w r) ∧ («규정제33조» w r))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A34_2.P1 · 규범 N1 (obligation)
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34_2.P1"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i, k) => («신용정보회사등» w x)
    --| 조건: -
    cond := fun w (x, i, k) => («정보활용동의요청» w x i)
    --| 행위: 알림 (e 는 신용정보주체에게 정보활용동의등급을 알리는 사건), 고지사항 (c 는 대통령령으로 정하는 고지 사항), 정보활용동의 (e 는 신용정보주체 y 로부터 정보활용 동의를 받는 사건)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («고지사항» w k) ∧ (∃ f : Entity, ((«정보활용동의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))))
    --| 면제: 동의사유예외 (동의 방식이나 개인신용정보의 특성 등을 고려하여 대통령령으로 정하는 경우)
    exempt := fun w (x, i, k) => (OT.evaluative "동의 방식이나 개인신용정보의 특성 등을 고려하여 대통령령으로 정하는 경우" "L001540.A34_2.P1" w i) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A34_2.P2.I1 · 규범 N2 (obligation)
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A34_2.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«대통령령으로» w b) ∧ («정하는» w b) ∧ («신용정보제공·이용자» w x)))
    --| 조건: 개인신용정보주체 (x 는 개인인 신용정보주체)
    cond := fun w (x, i) => (∃ y : Entity, ((«개인신용정보주체» w y) ∧ («정보활용동의받음» w x y i)))
    --| 행위: 쉬운전달 (사건 e 는 쉬운 용어·단순하고 시청각적인 전달 수단 사용으로 동의 사항 이해를 돕는 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«쉬운전달» w e i) ∧ Sym.«행위자» w e x)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A34_2.P2.I2 · 규범 N3 (obligation)
def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A34_2.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«대통령령으로» w b) ∧ («정하는» w b) ∧ («신용정보제공·이용자» w x)))
    --| 조건: 개인신용정보주체 (x 는 개인인 신용정보주체)
    cond := fun w (x, i) => (∃ y : Entity, ((«개인신용정보주체» w y) ∧ («정보활용동의받음» w x y i)))
    --| 행위: 구분명확 (사건 e 는 정보활용 동의 사항과 상거래관계 사항을 명확히 구분함)
    act := fun w (x, i) => (∃ e : Entity, ((«구분명확» w e i) ∧ Sym.«행위자» w e x)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A34_2.P2.I3 · 규범 N4 (obligation)
def A34_2.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A34_2.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«대통령령으로» w b) ∧ («정하는» w b) ∧ («신용정보제공·이용자» w x)))
    --| 조건: 개인신용정보주체 (x 는 개인인 신용정보주체)
    cond := fun w (x, i) => (∃ y : Entity, ((«개인신용정보주체» w y) ∧ («정보활용동의받음» w x y i)))
    --| 행위: 개별구분동의 (사건 e 는 신용정보회사·목적별로 동의 사항을 구분하여 개별 동의가 가능하게 함)
    act := fun w (x, i) => (∃ e : Entity, ((«개별구분동의» w e i) ∧ Sym.«행위자» w e x)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A34_2.P3 · 규범 N5 (permission)
def A34_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => (∃ b : Entity, ((«대통령령으로» w b) ∧ («정하는» w b) ∧ («신용정보제공·이용자» w x)))
    --| 조건: 고지사항 (c 는 대통령령으로 정하는 고지 사항)
    cond := fun w (x, i, y) => ((«고지사항» w i) ∧ Sym.«상대방» w y x)
    --| 행위: 고지생략발췌 (사건 e 는 고지사항 중 일부를 생략하거나 중요 사항만 발췌하는 것)
    act := fun w (x, i, y) => (∃ e : Entity, ((«고지생략발췌» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 전부요청 (개인 y 가 고지사항 전부를 알려줄 것을 요청함)
    exempt := fun w (x, i, y) => («전부요청» w y i) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A34_2.P4 · 규범 N6 (obligation)
def A34_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («신용정보제공·이용자» w x)
    --| 조건: 고지생략발췌 (사건 e 는 고지사항 중 일부를 생략하거나 중요 사항만 발췌하는 것)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«고지생략발췌» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 전부요청가능알림 (사건 e 는 고지사항 전부를 별도로 요청할 수 있음을 알리는 것)
    act := fun w (x, i, y) => (∃ e : Entity, ((«전부요청가능알림» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A34_3.P1 · 규범 N1 (obligation)
--| 대통령령 위임 주체 규정은 규칙판정 힌트 기준
def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34_3.P1"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, i, e) => («신용정보제공이용자» w x)
    --| 조건: 정보활용동의사항 (x 는 정보활용 동의 사항), 평가 (사건 e 로 개인사업자 x 의 신용상태를 평가함 (x 는 개인사업자, i 는 대상 정보))
    cond := fun w (x, i, e) => ((«정보활용동의사항» w i) ∧ («평가/1» w i))
    --| 행위: 알림 (e 는 신용정보주체에게 정보활용동의등급을 알리는 사건)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A34_3.P1 · 규범 N2 (declaration)
--| N1 의 의무가 중요사항 변경 시에도 적용됨을 확인하는 선언
def A34_3.N2 : NormB (Entity) :=
  { src := "L001540.A34_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정보활용동의사항 (x 는 정보활용 동의 사항)
    cond := fun w x => («정보활용동의사항» w x)
    --| 행위: -
    act := fun w x => True }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A34_3.P2.I1 · 규범 N3 (obligation)
def A34_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34_3.P2.I1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, c) => («금융위원회» w x)
    --| 조건: 알림 (e 는 신용정보주체에게 정보활용동의등급을 알리는 사건)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 고려사항 (c 는 등급 부여 시 고려하는 사항), 사생활침해위험 (x 는 사생활의 비밀과 자유를 침해할 위험에 관한 사항), 민감정보
    act := fun w (x, i, c) => ((∃ auto10 : Entity, ((«사생활침해위험» w auto10) ∧ («고려사항» w c auto10))) ∧ (∃ auto11 : Entity, ((«민감정보» w auto11) ∧ («고려사항» w c auto11)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A34_3.P2.I2 · 규범 N4 (obligation)
def A34_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34_3.P2.I2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, c) => («금융위원회» w x)
    --| 조건: 알림 (e 는 신용정보주체에게 정보활용동의등급을 알리는 사건)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 고려사항 (c 는 등급 부여 시 고려하는 사항), 이익혜택 (x 는 신용정보주체가 받게 되는 이익이나 혜택)
    act := fun w (x, i, c) => (∃ auto12 : Entity, ((«이익혜택» w auto12) ∧ («고려사항» w c auto12))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A34_3.P2.I3 · 규범 N5 (obligation)
def A34_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34_3.P2.I3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, c) => («금융위원회» w x)
    --| 조건: 알림 (e 는 신용정보주체에게 정보활용동의등급을 알리는 사건)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 고려사항 (c 는 등급 부여 시 고려하는 사항)
    act := fun w (x, i, c) => (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L001540.A34_2.P2.I1")) ∧ («고려사항» w c auto13))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A34_3.P2.I4 · 규범 N6 (obligation)
def A34_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34_3.P2.I4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, c) => («금융위원회» w x)
    --| 조건: 알림 (e 는 신용정보주체에게 정보활용동의등급을 알리는 사건)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 고려사항 (c 는 등급 부여 시 고려하는 사항)
    act := fun w (x, i, c) => (∃ auto14 : Entity, ((«기타유사사항» w auto14) ∧ («고려사항» w c auto14))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A34_3.P3 · 규범 N7 (power)
def A34_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A34_3.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자), 부여 (e 는 정보활용 동의등급을 부여하는 사건), 취소변경사유 (x 는 거짓이나 부정한 방법으로 등급을 부여받은 경우 등 취소·변경 사유)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«신용정보제공이용자» w y) ∧ («부여» w i) ∧ («취소변경사유» w i)))
    --| 행위: 취소 (x 는 취소의 의사표시), 변경 (e 는 정보활용 동의등급을 변경하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A34_3.P4 · 규범 N8 (constitutive)
--| 대통령령으로 위임된 사항
def A34_3.N8 : NormB (Entity) :=
  { src := "L001540.A34_3.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방법절차
    act := fun w x => («방법절차» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A35.P1 · 규범 N1 (obligation)
--| 제1항 본문: 대통령령에 따른 방법으로 조회 가능하도록 함; 조회 사항 세부는 대통령령사항 위임
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A35.P1"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i, e) => («신용정보회사등» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 이용 (사건 e 는 개체 c 의 이용), 제공 (사건 e 는 개체 c 의 제공), 내부경영관리목적 (사건 e 가 내부 경영관리의 목적으로 이루어짐), 반복업무위탁제공 (사건 e 가 반복적인 업무위탁을 위한 제공)
    cond := fun w (x, i, e) => (((«개인신용정보» w i) ∧ (∃ e0 : Entity, ((«이용» w e0 i) ∧ Sym.«행위자» w e0 x))) ∨ ((∃ e0 : Entity, ((«제공» w e0 i) ∧ Sym.«행위자» w e0 x)) ∧ ¬ («내부경영관리목적» w e) ∧ ¬ («반복업무위탁제공» w e)))
    --| 행위: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체), 이용제공사항 (c 는 사건 e 의 이용·제공 사항(주체·목적·날짜·내용 등)), 조회가능 (사항 c 를 신용정보주체 y 가 조회할 수 있음)
    act := fun w (x, i, e) => (∀ y : Entity, ((«신용정보주체» w y) → (∃ c : Entity, ((«이용제공사항» w c e) ∧ («조회가능» w c y)))))
    --| 면제: 내부경영관리목적 (사건 e 가 내부 경영관리의 목적으로 이루어짐), 반복업무위탁제공 (사건 e 가 반복적인 업무위탁을 위한 제공), 대통령령예외경우
    exempt := fun w (x, i, e) => ((«내부경영관리목적» w e) ∨ («반복업무위탁제공» w e) ∨ («대통령령예외경우» w e)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A35.P2 · 규범 N2 (obligation)
--| 제1항에 따라 조회를 한 신용정보주체의 요청이 있는 경우; 통지 방법·사항은 대통령령사항 위임
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A35.P2"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i, e, y) => («신용정보회사등» w x)
    --| 조건: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체), 통지요청 (신용정보주체 y 가 통지를 요청함), 이용 (사건 e 는 개체 c 의 이용), 제공 (사건 e 는 개체 c 의 제공), 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보)
    cond := fun w (x, i, e, y) => (∃ e0 : Entity, ((«신용정보주체» w y) ∧ («통지요청» w y e) ∧ (∃ e0 : Entity, ((«이용» w e0 i) ∨ («제공» w e0 i))) ∧ Sym.«행위자» w e0 x ∧ («개인신용정보» w i)))
    --| 행위: 통지 (사건 e 는 개체 c 의 신용정보주체 통지), 이용제공사항 (c 는 사건 e 의 이용·제공 사항(주체·목적·날짜·내용 등))
    act := fun w (x, i, e, y) => (∃ e0 : Entity, (∃ e1 c : Entity, ((«통지» w e1 c) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 c ∧ («이용제공사항» w c e0)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A35.P3 · 규범 N3 (obligation)
--| 제2항 통지를 요청할 수 있음을 알려주어야 함; 통지요청가능(c) 은 암묵적 술어로 vocab 미선언
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A35.P3"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, y) => («신용정보회사등» w x)
    --| 조건: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체)
    cond := fun w (x, y) => («신용정보주체» w y)
    --| 행위: 통지요청가능알림 (사건 e 로 신용정보주체 y 에게 통지요청 가능함을 알림)
    act := fun w (x, y) => (∃ e c : Entity, ((«통지요청가능알림» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지요청가능» w c))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A35_2.I1 · 규범 N1 (obligation)
--| 대상 사항 1호: 금융거래로 개인신용평가회사가 개인신용평점을 산출할 때 불이익이 발생할 수 있다는 사실
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A35_2.I1"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, c, y) => («신용정보제공이용자» w x)
    --| 조건: 개인 (x 는 살아 있는 개인이다), 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체), 신용위험금융거래, 금융거래 (거래 g 는 대통령령으로 정하는 금융거래)
    cond := fun w (x, c, y) => ((«개인» w y) ∧ («신용정보주체» w y) ∧ («신용위험금융거래» w c) ∧ («금융거래/1» w c))
    --| 행위: 설명 (사건 e 는 설명 행위), 개인신용평점불이익가능 (사건 e 의 금융거래 c 로 인해 개인신용평가회사가 개인신용평점을 산출할 때 신용정보주체 y 에게 불이익이 발생할 수 있음)
    act := fun w (x, c, y) => (∃ e : Entity, ((«설명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개인신용평점불이익가능» w e y))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A35_2.I2 · 규범 N2 (obligation)
--| 2호: 금융거래로 신용정보주체에게 영향을 미칠 수 있는 대통령령 정하는 사항
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A35_2.I2"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, c, y) => («신용정보제공이용자» w x)
    --| 조건: 개인 (x 는 살아 있는 개인이다), 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체), 신용위험금융거래, 금융거래 (거래 g 는 대통령령으로 정하는 금융거래)
    cond := fun w (x, c, y) => ((«개인» w y) ∧ («신용정보주체» w y) ∧ («신용위험금융거래» w c) ∧ («금융거래/1» w c))
    --| 행위: 설명 (사건 e 는 설명 행위), 영향사항
    act := fun w (x, c, y) => (∃ e s : Entity, ((«설명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ («영향사항» w s y) ∧ («금융거래로인함» w s c))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A35_3.P1.I1 · 규범 N1 (obligation)
--| 제공 대상 기관(평가회사 등) 조건은 cond 에 포함하지 않음
def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A35_3.P1.I1"
    kind := .obligation
    --| 주체: 대통령령정함신용정보제공이용자
    subject := fun w (x, i) => («대통령령정함신용정보제공이용자» w x)
    --| 조건: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자), 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보)
    cond := fun w (x, i) => ((«신용정보제공이용자» w x) ∧ («개인신용정보» w i))
    --| 행위: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체), 통지 (사건 e 는 개체 c 의 신용정보주체 통지), 채권자자 (x 는 사건 k 의 채권자)
    act := fun w (x, i) => (∀ y : Entity, ((«신용정보주체/2» w y i) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («채권자자» w c i))))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A35_3.P1.I2 · 규범 N2 (obligation)
def A35_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A35_3.P1.I2"
    kind := .obligation
    --| 주체: 대통령령정함신용정보제공이용자
    subject := fun w (x, i, k, a) => («대통령령정함신용정보제공이용자» w x)
    --| 조건: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자), 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 채무불이행정보 (정보 i 는 기일 내 채무 미이행 사실에 관한 정보)
    cond := fun w (x, i, k, a) => ((«신용정보제공이용자» w x) ∧ («개인신용정보» w i) ∧ («채무불이행정보» w i k))
    --| 행위: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체), 통지 (사건 e 는 개체 c 의 신용정보주체 통지), 채무불이행정보 (정보 i 는 기일 내 채무 미이행 사실에 관한 정보)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«신용정보주체/2» w y i) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («채무불이행정보» w c k))))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A35_3.P1.I3 · 규범 N3 (obligation)
def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A35_3.P1.I3"
    kind := .obligation
    --| 주체: 대통령령정함신용정보제공이용자
    subject := fun w (x, i, k) => («대통령령정함신용정보제공이용자» w x)
    --| 조건: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자), 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보)
    cond := fun w (x, i, k) => ((«신용정보제공이용자» w x) ∧ («개인신용정보» w i))
    --| 행위: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체), 통지 (사건 e 는 개체 c 의 신용정보주체 통지), 불이익고지사항 (c 는 등록 시 불이익 사실에 관한 내용)
    act := fun w (x, i, k) => (∀ y : Entity, ((«신용정보주체/2» w y i) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («불이익고지사항» w c k))))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A35_3.P1.I4 · 규범 N4 (obligation)
def A35_3.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A35_3.P1.I4"
    kind := .obligation
    --| 주체: 대통령령정함신용정보제공이용자
    subject := fun w (x, i) => («대통령령정함신용정보제공이용자» w x)
    --| 조건: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자), 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보)
    cond := fun w (x, i) => ((«신용정보제공이용자» w x) ∧ («개인신용정보» w i))
    --| 행위: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체), 통지 (사건 e 는 개체 c 의 신용정보주체 통지)
    act := fun w (x, i) => (∀ y : Entity, ((«신용정보주체/2» w y i) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A36.P1 · 규범 N1 (obligation)
--| 거절 또는 중지 후 요구가 있을 때
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A36.P1"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, i, e) => («신용정보제공이용자» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 근거정보 (정보 c 는 사건 e 의 거절·중지 근거가 된 정보), 고객거절 (사건 e 에서 x 가 상대방과의 상거래관계 설정을 거절하거나 중지함)
    cond := fun w (x, i, e) => ((«개인신용정보» w i) ∧ («근거정보» w i e) ∧ («고객거절» w e x))
    --| 행위: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체), 요구 (사건 e 는 신용정보주체 y 의 요구), 고지사항 (c 는 대통령령으로 정하는 고지 사항)
    act := fun w (x, i, e) => (∀ y : Entity, (((«신용정보주체» w y) ∧ («요구» w e y)) → (∃ f c : Entity, ((«고지사항» w c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A36.P2"
    kind := .permission
    --| 주체: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체)
    subject := fun w (y, e, c) => («신용정보주체» w y)
    --| 조건: 고지수령 (사건 e 에서 신용정보주체 y 가 고지를 받음), 이의 (주체 y 가 고지받은 본인정보 내용에 대해 이의가 있음), 제60일이내 (사건 a 로부터 사건 e 까지 60일 이내)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«고지수령» w e y) ∧ («이의» w y c) ∧ (Sym.timely "고지를 받은 날부터 60일 이내" "L001540.A36.P2" w e0 e)))
    --| 행위: 신용정보집중기관 (x 는 신용정보를 집중하여 관리ㆍ활용하는 자로서 금융위원회 허가를 받은 자), 개인신용평가회사 (x 는 개인신용평가회사), 정확성확인요청 (사건 e 에서 y 가 z 에게 정보 c 의 정확성 확인을 요청함)
    act := fun w (y, e, c) => (∃ z : Entity, (((«신용정보집중기관» w z) ∨ («개인신용평가회사» w z)) ∧ («정확성확인요청» w e y z))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A36_2.P1.I1 · 규범 N1 (permission)
--| 설명 상대는 개인신용평가회사등, 대통령령 정하는 신용정보제공·이용자 포함
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A36_2.P1.I1"
    kind := .permission
    --| 주체: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체)
    subject := fun w (x, k, e) => ((«개인인» w x) ∧ («신용정보주체» w x))
    --| 조건: 자동화평가대상 (행위 k 에 자동화평가가 이루어짐)
    cond := fun w (x, k, e) => (∃ b : Entity, ((«개인신용평가회사등» w b) ∧ («자동화평가대상/1» w k)))
    --| 행위: 설명요구 (x 가 사건 e 에서 설명을 요구함)
    act := fun w (x, k, e) => (∃ b : Entity, (∃ e : Entity, ((«설명요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A36_2.P1.I2 · 규범 N2 (permission)
--| 설명 항목 가·나·다·라목
def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A36_2.P1.I2"
    kind := .permission
    --| 주체: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체)
    subject := fun w (x, c, e) => ((«개인인» w x) ∧ («신용정보주체» w x))
    --| 조건: 자동화평가가이루어짐 (x 에 대하여 자동화평가가 이루어짐)
    cond := fun w (x, c, e) => («자동화평가가이루어짐» w x)
    --| 행위: 설명요구 (x 가 사건 e 에서 설명을 요구함), 자동화평가결과 (자동화평가 결과 c 를 설명 대상으로 함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«설명요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자동화평가결과» w e c))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A36_2.P2.I1 · 규범 N3 (permission)
--| 개인신용평가회사등에 대한 행위
def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A36_2.P2.I1"
    kind := .permission
    --| 주체: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체)
    subject := fun w (x, c, e) => ((«개인인» w x) ∧ («신용정보주체» w x))
    --| 조건: 산출유리정보 (c 는 자동화평가 결과 산출에 유리하다고 판단되는 정보)
    cond := fun w (x, c, e) => («산출유리정보» w c)
    --| 행위: 정보제출 (사건 e 에서 정보 c 를 제출함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«정보제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A36_2.P2.I2 · 규범 N4 (permission)
--| 가목 정정·삭제, 나목 재산출
def A36_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A36_2.P2.I2"
    kind := .permission
    --| 주체: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체)
    subject := fun w (x, c, e) => ((«개인인» w x) ∧ («신용정보주체» w x))
    --| 조건: 기초정보부정확최신아님 (c 는 자동화평가에 이용된 기초정보로서 정확하지 아니하거나 최신이 아니라고 판단되는 것)
    cond := fun w (x, c, e) => («기초정보부정확최신아님» w c)
    --| 행위: 정정삭제요구 (기초정보 c 의 정정 또는 삭제를 요구함), 재산출요구 (자동화평가 결과의 재산출을 요구함)
    act := fun w (x, c, e) => (∃ e : Entity, (((«정정삭제요구» w e c) ∨ («재산출요구» w e c)) ∧ Sym.«행위자» w e x)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A36_2.P3 · 규범 N5 (power)
--| 제3호 유사사유는 대통령령 위임
def A36_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A36_2.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, r, e) => («개인신용평가회사등» w x)
    --| 조건: 요구 (사건 e 는 신용정보주체 y 의 요구), 법률특별규정 (이 법 또는 다른 법률에 특별한 규정이 있거나 법령상 의무 준수가 불가피함), 상거래곤란 (요구에 따르면 금융거래 등 상거래관계의 설정 및 유지 등이 곤란함), 유사사유
    cond := fun w (x, r, e) => ((«요구/1» w r) ∧ ((«법률특별규정» w r) ∨ («상거래곤란» w r) ∨ («유사사유» w r)))
    --| 행위: 요구거절 (사건 e 로 요구 r 을 거절함)
    act := fun w (x, r, e) => (∃ e : Entity, ((«요구거절/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A37.P1 · 규범 N1 (permission)
--| 단서는 철회 시 용역 의사 명시를 요구하는 특칙이므로 면제 관계로 둠; 철회 방법은 대통령령위임
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A37.P1"
    kind := .permission
    --| 주체: 개인신용정보주체 (x 는 개인인 신용정보주체), 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체)
    subject := fun w (x, c) => ((«개인신용정보주체» w x) ∧ («신용정보주체/2» w x c))
    --| 조건: 동의유효 (동의 c 는 제32조제1항 각 호의 방식으로 받은 동의), 개인신용평가외목적 (x 는 개인의 신용도 등을 평가하기 위한 목적 외의 목적)
    cond := fun w (x, c) => ((«동의유효/1» w c) ∧ («개인신용평가외목적» w c))
    --| 행위: 동의철회 (사건 e 는 개인신용정보 제공 동의 c 의 철회)
    act := fun w (x, c) => (∃ e : Entity, ((«동의철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => ¬ («동의철회가능» w x c) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A37.P2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A37.P2"
    kind := .permission
    --| 주체: 개인신용정보주체 (x 는 개인인 신용정보주체)
    subject := fun w (x, y) => («개인신용정보주체» w x)
    --| 조건: 권유목적 (x 는 상품·용역 소개 또는 구매 권유 목적), 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    cond := fun w (x, y) => ((«권유목적» w y) ∧ («신용정보제공이용자» w y))
    --| 행위: 연락중지청구 (사건 e 는 본인에게 연락을 중지하도록 하는 청구)
    act := fun w (x, y) => (∃ e : Entity, ((«연락중지청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A37.P3 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A37.P3"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, y, e0) => («신용정보제공이용자» w x)
    --| 조건: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체), 개인 (x 는 살아 있는 개인이다), 요구 (사건 e 는 신용정보주체 y 의 요구)
    cond := fun w (x, y, e0) => (∃ i : Entity, ((«신용정보주체/2» w y i) ∧ («개인» w y) ∧ («요구/1» w e0)))
    --| 행위: 요구즉시이행 (사건 e 는 거래 상대방의 제1항·제2항 요구에 따른 즉시 이행)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«요구즉시이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A37.P3 · 규범 N5 (obligation)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A37.P3"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, e0) => («신용정보제공이용자» w x)
    --| 조건: 고지방법 (방법 m 은 서면·전자문서·구두 중 하나)
    cond := fun w (x, e0) => (∃ auto15 : Entity, ((«구두» w auto15) ∧ («고지방법» w e0 auto15)))
    --| 행위: 구두추가고지 (사건 e 는 구두 고지 후 대통령령에 따른 추가 사후 고지)
    act := fun w (x, e0) => (∃ e : Entity, ((«구두추가고지/1» w e) ∧ Sym.«행위자» w e x)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A37.P4 · 규범 N6 (obligation)
def A37.N6 : NormB (Entity) :=
  { src := "L001540.A37.P4"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w x => («신용정보제공이용자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의무이행절차 (절차 p 는 제3항 의무를 이행하기 위한 절차)
    act := fun w x => (∃ p : Entity, ((«의무이행절차/1» w p) ∧ Sym.«행위자» w p x)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A37.P5 · 규범 N7 (obligation)
def A37.N7 : NormB (Entity × Entity) :=
  { src := "L001540.A37.P5"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, e0) => («신용정보제공이용자» w x)
    --| 조건: 연락중지청구 (사건 e 는 본인에게 연락을 중지하도록 하는 청구)
    cond := fun w (x, e0) => («연락중지청구/1» w e0)
    --| 행위: 비용부담조치 (사건 e 는 청구에 따른 금전적 비용을 정보주체가 부담하지 않도록 하는 조치)
    act := fun w (x, e0) => (∃ e : Entity, ((«비용부담조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))
    --| 면제: 금전비용 (x 는 전화요금 등 금전적 비용)
    exempt := fun w (x, e0) => ¬ («금전비용» w e0) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A38.P1 · 규범 N1 (permission)
--| 열람대상 범위는 대통령령; 증표 제시 등 확인 방법도 대통령령
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A38.P1"
    kind := .permission
    --| 주체: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체)
    subject := fun w (x, i) => («신용정보주체» w x)
    --| 조건: 신용정보 (x 는 금융거래 등 상거래에서 거래 상대방의 신용을 판단할 때 필요한 정보), 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체), 본인임확인 (금융위원회가 정하는 방식에 따른 본인임 확인)
    cond := fun w (x, i) => ((«신용정보» w i) ∧ («신용정보주체/2» w x i) ∧ (Sym.evaluative2 "금융위원회가 정하는 방식에 따른 본인임 확인" "L001540.A38_2.P1" w x x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A38.P2 · 규범 N2 (permission)
--| 정정 절차는 금융위원회 고시에 따름
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A38.P2"
    kind := .permission
    --| 주체: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체)
    subject := fun w (x, c) => («신용정보주체» w x)
    --| 조건: 사실과다름 (c 는 본인 신용정보로서 사실과 다른 것)
    cond := fun w (x, c) => ((«열람» w x c) ∧ («사실과다름» w c))
    --| 행위: 정정청구 (x 가 사건 e 로 신용정보 c 의 정정을 청구함)
    act := fun w (x, c) => (∃ e : Entity, ((«정정청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A38.P3 · 규범 N3 (obligation)
--| 정당사유 판단은 개방 개념
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38.P3"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, c, e) => («신용정보회사등» w x)
    --| 조건: 정정청구 (x 가 사건 e 로 신용정보 c 의 정정을 청구함), 정당사유인정 (정정청구 e 에 정당한 사유가 있다고 인정됨)
    cond := fun w (x, c, e) => ((«정정청구» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "정당한 사유가 있다고 인정하면" "L001540.A38.P3" w e))
    --| 행위: 중단 (행위자 x 가 영업 y 를 일시적으로 중단한다), 지체없이 (지체 없이), 사실인지조사 (x 가 신용정보 c 의 사실 여부를 조사함), 사실확인불가 (c 는 사실 여부를 확인할 수 없는 신용정보), 사실과다름 (c 는 본인 신용정보로서 사실과 다른 것), 삭제 (사건 e 에서 신용정보를 등록ㆍ관리 대상에서 삭제함)
    act := fun w (x, c, e) => (∃ a : Entity, ((«중단/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ (Sym.evaluative2 "지체 없이" "L001540.A33_2.P3" w e a) ∧ (((«사실인지조사» w x c) ∧ ((«사실확인불가» w c) ∨ («사실과다름» w c))) → (∃ d : Entity, ((«삭제/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c))) ∧ ((«사실과다름» w c) → (∃ f : Entity, ((«정정» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A38.P4 · 규범 N4 (obligation)
--| 요구자는 신용정보주체가 요구하는 자로 본 조 외 정의 없음
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38.P4"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, c, y) => («신용정보회사등» w x)
    --| 조건: 삭제 (사건 e 에서 신용정보를 등록ㆍ관리 대상에서 삭제함), 제공받은자 (y 는 최근 6개월 이내에 신용정보 c 를 제공받은 자)
    cond := fun w (x, c, y) => ((«삭제» w x c) ∨ ((«정정/2» w x c) ∧ ((«제공받은자» w y c) ∨ («요구자» w y c))))
    --| 행위: 알림 (e 는 신용정보주체에게 정보활용동의등급을 알리는 사건)
    act := fun w (x, c, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A38.P5 · 규범 N5 (obligation)
--| 7일 이내 기한; 기한 계산 방식은 원문에 없음
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38.P5"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, y, c) => («신용정보회사등» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («처리결과» w c)
    --| 행위: 처리결과통지 (사건 e 에서 x 가 처리결과 c 를 y 에게 알림)
    act := fun w (x, y, c) => (∃ e : Entity, ((«처리결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A38.P5 · 규범 N6 (permission)
--| 대통령령으로 정하는 절차에 따름 (위임)
def A38.N6 : NormB (Entity × Entity) :=
  { src := "L001540.A38.P5"
    kind := .permission
    --| 주체: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체)
    subject := fun w (x, c) => («신용정보주체» w x)
    --| 조건: 처리결과통지 (사건 e 에서 x 가 처리결과 c 를 y 에게 알림), 이의제기 (y 가 처리결과 c 에 이의가 있음)
    cond := fun w (x, c) => (∃ z : Entity, ((«처리결과통지» w z x c) ∧ («이의제기» w x c)))
    --| 행위: 시정요청 (y 가 사건 e 로 시정을 요청함)
    act := fun w (x, c) => (∃ e : Entity, ((«시정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 개인신용정보처리 (x 가 개인신용정보 c 를 처리함 (상거래기업 및 법인))
    exempt := fun w (x, c) => (∃ d : Entity, («개인신용정보처리» w d c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A38.P6 · 규범 N7 (declaration)
--| 금융위원회 또는 보호위원회 중 어느 쪽인지는 원문이 any_of 로 읽힘; y 는 금융감독원장 또는 보호위원회가 지정한 자
def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38.P6"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 시정요청 (y 가 사건 e 로 시정을 요청함)
    cond := fun w (x, y, k) => (∃ z : Entity, («시정요청» w z k))
    --| 행위: 조사지정 (x 가 y 로 하여금 사건 k 의 사실 여부를 조사하게 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«조사지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A38.P6 · 규범 N8 (permission)
--| 금융위원회·보호위원회 주체 선택(any_of) 불명확
def A38.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38.P6"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 조사지정 (x 가 y 로 하여금 사건 k 의 사실 여부를 조사하게 함)
    cond := fun w (x, y, k) => (∃ z : Entity, («조사지정» w z y k))
    --| 행위: 시정명령 (사건 e 는 개체 y 에 대한 시정명령)
    act := fun w (x, y, k) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: 개인신용정보처리 (x 가 개인신용정보 c 를 처리함 (상거래기업 및 법인))
    exempt := fun w (x, y, k) => (∃ d : Entity, («개인신용정보처리» w d k)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A38.P7 · 규범 N9 (obligation)
--| 관계인은 증표 제시의 상대방
def A38.N9 : NormB (Entity × Entity) :=
  { src := "L001540.A38.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x) => («조사자» w y)
    --| 조건: 조사지정 (x 가 y 로 하여금 사건 k 의 사실 여부를 조사하게 함)
    cond := fun w (y, x) => (∃ z : Entity, («조사지정» w x y z))
    --| 행위: 증표제시 (x 가 y 에게 권한을 표시하는 증표를 내보임)
    act := fun w (y, x) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A38.P8 · 규범 N10 (obligation)
--| 보고 상대방은 금융위원회 또는 보호위원회
def A38.N10 : NormB (Entity × Entity) :=
  { src := "L001540.A38.P8"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, k) => («신용정보회사등» w x)
    --| 조건: 시정명령 (사건 e 는 개체 y 에 대한 시정명령), 시정조치 (y 가 사건 k 에 대해 시정조치를 함)
    cond := fun w (x, k) => (∃ z : Entity, ((«시정명령/3» w z x k) ∧ («시정조치» w x k)))
    --| 행위: 시정결과보고 (y 가 사건 e 로 시정조치 결과를 보고함), 금융위원회 (x 는 금융위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«시정결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((∃ auto16 : Entity, ((«금융위원회» w auto16) ∧ Sym.«상대방» w e auto16)) ∨ (∃ auto17 : Entity, ((«보호위원회» w auto17) ∧ Sym.«상대방» w e auto17))))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A38_2.P1 · 규범 N1 (permission)
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38_2.P1"
    kind := .permission
    --| 주체: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체)
    subject := fun w (x, i, e) => («신용정보주체/2» w x i)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보)
    cond := fun w (x, i, e) => («개인신용정보» w i)
    --| 행위: 요청 (사건 e 는 신용정보 제공을 요청하는 행위), 조회사실 (사건 e 가 정보 i 가 조회되었다는 사실)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조회사실» w c i)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A38_2.P1 · 규범 N2 (obligation)
def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38_2.P1"
    kind := .obligation
    --| 주체: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체)
    subject := fun w (x, i, e) => («신용정보주체/2» w x i)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 요청 (사건 e 는 신용정보 제공을 요청하는 행위)
    cond := fun w (x, i, e) => ((«개인신용정보» w i) ∧ («요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 본인임확인 (금융위원회가 정하는 방식에 따른 본인임 확인)
    act := fun w (x, i, e) => (Sym.evaluative2 "금융위원회가 정하는 방식에 따른 본인임 확인" "L001540.A38_2.P1" w x i) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A38_2.P2 · 규범 N3 (declaration)
def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38_2.P2"
    kind := .declaration
    --| 주체: 개인신용평가회사 (x 는 개인신용평가회사)
    subject := fun w (x, i, a) => («개인신용평가회사» w x)
    --| 조건: 조회 (사건 a 가 정보 i 에 대한 조회), 명의도용사유
    cond := fun w (x, i, a) => ((«조회» w a i) ∧ Sym.«행위자» w a x ∧ («명의도용사유» w a))
    --| 행위: -
    act := fun w (x, i, a) => True }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A38_2.P2 · 규범 N4 (obligation)
def A38_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A38_2.P2"
    kind := .obligation
    --| 주체: 개인신용평가회사 (x 는 개인신용평가회사)
    subject := fun w (x, i, a, e) => («개인신용평가회사» w x)
    --| 조건: 조회 (사건 a 가 정보 i 에 대한 조회), 명의도용사유
    cond := fun w (x, i, a, e) => ((«조회» w a i) ∧ Sym.«행위자» w a x ∧ («명의도용사유» w a))
    --| 행위: 제공중지 (사건 e 가 정보 i 의 제공을 중지한 것), 지체없이 (지체 없이), 통지 (사건 e 는 개체 c 의 신용정보주체 통지)
    act := fun w (x, i, a, e) => (∃ y : Entity, ((«제공중지» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "지체 없이" "L001540.A33_2.P3" w a e) ∧ (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f a ∧ (Sym.evaluative2 "지체 없이" "L001540.A33_2.P3" w a f))))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A38_3.P1 · 규범 N1 (permission)
--| 제20조의2제2항 단서 해당 시 면제(exempt로 표현)
def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38_3.P1"
    kind := .permission
    --| 주체: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체)
    subject := fun w (x, y, i) => («신용정보주체» w y)
    --| 조건: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자), 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 개인신용정보주체관계 (y 는 개인신용정보 i 의 신용정보주체), 상거래종료 (x 는 금융거래 등 상거래관계가 종료된 상태), 삭제기간경과
    cond := fun w (x, y, i) => ((«신용정보제공이용자» w x) ∧ («개인신용정보» w i) ∧ («개인신용정보주체관계» w y i) ∧ («상거래종료» w i) ∧ («삭제기간경과» w x i))
    --| 행위: 삭제요구 (사건 e: 주체 y 가 x 에게 정보 i 의 삭제를 요구)
    act := fun w (x, y, i) => (∃ e : Entity, ((«삭제요구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))
    --| 면제: 단서해당 (요구 r 이 제1항 단서(제20조의2제2항 각 호)에 해당)
    exempt := fun w (x, y, i) => (∃ r : Entity, («단서해당» w r i)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A38_3.P2 · 규범 N2 (obligation)
def A38_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A38_3.P2"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, y, i, a) => («신용정보제공이용자» w x)
    --| 조건: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자), 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 개인신용정보주체관계 (y 는 개인신용정보 i 의 신용정보주체), 요구수령 (x 가 y 로부터 정보 i 의 삭제 요구를 받음)
    cond := fun w (x, y, i, a) => ((«신용정보제공이용자» w x) ∧ («개인신용정보» w i) ∧ («개인신용정보주체관계» w y i) ∧ («요구수령» w x i y))
    --| 행위: 삭제 (사건 e 에서 신용정보를 등록ㆍ관리 대상에서 삭제함), 지체없이 (지체 없이)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«삭제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "지체 없이" "L001540.A33_2.P3" w a e))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A38_3.P2 · 규범 N3 (obligation)
def A38_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A38_3.P2"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, y, i, a) => («신용정보제공이용자» w x)
    --| 조건: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자), 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 개인신용정보주체관계 (y 는 개인신용정보 i 의 신용정보주체), 요구수령 (x 가 y 로부터 정보 i 의 삭제 요구를 받음)
    cond := fun w (x, y, i, a) => ((«신용정보제공이용자» w x) ∧ («개인신용정보» w i) ∧ («개인신용정보주체관계» w y i) ∧ («요구수령» w x i y))
    --| 행위: 통지결과 (사건 e: 처리 결과 c 를 상대방에게 통지), 지체없이 (지체 없이)
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((«통지결과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "지체 없이" "L001540.A33_2.P3" w a e))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A38_3.P3 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 관리 (관리방법정함 위임)
def A38_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A38_3.P3"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, y, i) => («신용정보제공이용자» w x)
    --| 조건: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자), 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 개인신용정보주체관계 (y 는 개인신용정보 i 의 신용정보주체), 단서해당 (요구 r 이 제1항 단서(제20조의2제2항 각 호)에 해당)
    cond := fun w (x, y, i) => (∃ r : Entity, ((«신용정보제공이용자» w x) ∧ («개인신용정보» w i) ∧ («개인신용정보주체관계» w y i) ∧ («단서해당» w r i)))
    --| 행위: 분리관리 (x 가 정보 i 를 다른 정보와 분리하여 관리)
    act := fun w (x, y, i) => (∃ e : Entity, ((«분리관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A38_3.P3 · 규범 N5 (obligation)
def A38_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A38_3.P3"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, y, i, r) => («신용정보제공이용자» w x)
    --| 조건: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자), 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 개인신용정보주체관계 (y 는 개인신용정보 i 의 신용정보주체), 단서해당 (요구 r 이 제1항 단서(제20조의2제2항 각 호)에 해당)
    cond := fun w (x, y, i, r) => ((«신용정보제공이용자» w x) ∧ («개인신용정보» w i) ∧ («개인신용정보주체관계» w y i) ∧ («단서해당» w r i))
    --| 행위: 통지결과 (사건 e: 처리 결과 c 를 상대방에게 통지)
    act := fun w (x, y, i, r) => (∃ e c : Entity, ((«통지결과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A39 · 규범 N1 (permission)
--| 개인신용평가회사에 대한 권리이며 상대방 y 는 제외 대상 회사를 가리킴; 1호~3호 범위는 무료열람대상 술어로 묶음
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A39"
    kind := .permission
    --| 주체: 개인신용정보주체 (x 는 개인인 신용정보주체)
    subject := fun w (x, t, c, e) => («개인신용정보주체» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 열람기간 (기간 t 는 신용정보주체 x 의 열람 주기 (1년 이내, 대통령령으로 정함)), 신용정보 (x 는 금융거래 등 상거래에서 거래 상대방의 신용을 판단할 때 필요한 정보), 무료열람대상 (c 는 무료 열람 대상 신용정보 (1호 개인신용평점, 2호 산출에 이용된 개인신용정보, 3호 유사정보))
    cond := fun w (x, t, c, e) => ((«기간» w t) ∧ («열람기간» w t x) ∧ («신용정보» w c) ∧ («무료열람대상» w c x))
    --| 행위: 무료교부 (사건 e 로 개인신용정보 c 를 무료로 교부받음), 무료열람 (사건 e 로 개인신용정보 c 를 무료로 열람함)
    act := fun w (x, t, c, e) => (∃ e : Entity, (((«무료교부/1» w e) ∨ («무료열람/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: 제외평가회사
    exempt := fun w (x, t, c, e) => (∃ y : Entity, ((«제외평가회사» w y) ∧ Sym.«상대방» w e y)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A39_2.P1 · 규범 N1 (obligation)
--| 정보 범위는 대통령령 위임; 제공 상대 종합신용정보집중기관
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A39_2.P1"
    kind := .obligation
    --| 주체: 신용정보제공이용자 (정의어 신용정보제공ㆍ이용자)
    subject := fun w (x, c, g) => («신용정보제공이용자» w x)
    --| 조건: 개인신용정보주체 (x 는 개인인 신용정보주체), 금융거래 (거래 g 는 대통령령으로 정하는 금융거래), 채권취득 (x 가 금융거래로 생긴 채권 c 를 취득함), 채권양도 (x 가 채권 c 를 제3자에게 양도함)
    cond := fun w (x, c, g) => (∃ y : Entity, ((«개인신용정보주체» w y) ∧ («금융거래» w g y) ∧ ((«채권취득» w x c) ∨ («채권양도» w x c))))
    --| 행위: 제공받음 (x 가 공공기관으로부터 정보 i 를 제공받았다), 종합신용정보집중기관 (정의어 종합신용정보집중기관)
    act := fun w (x, c, g) => (∃ e : Entity, ((«제공받음» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«종합신용정보집중기관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A39_2.P2 · 규범 N2 (permission)
--| 본인에 대한 정보에 한함
def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A39_2.P2"
    kind := .permission
    --| 주체: 개인신용정보주체 (x 는 개인인 신용정보주체)
    subject := fun w (y, c) => («개인신용정보주체» w y)
    --| 조건: 채권변동정보 (c 는 채권자변동정보(취득·양도·양수 사실 등)), 제공받음 (x 가 공공기관으로부터 정보 i 를 제공받았다), 종합신용정보집중기관 (정의어 종합신용정보집중기관), 보유 (x 가 c 를 보유함)
    cond := fun w (y, c) => ((«채권변동정보» w c) ∧ Sym.«대상» w c y ∧ (∃ auto19 : Entity, ((«종합신용정보집중기관» w auto19) ∧ («제공받음» w auto19 c))) ∧ (∃ auto20 : Entity, ((«종합신용정보집중기관» w auto20) ∧ («보유» w auto20 c))))
    --| 행위: 교부열람 (x 가 c 를 교부받거나 열람함)
    act := fun w (y, c) => («교부열람» w y c) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A39_2.P3 · 규범 N3 (obligation)
--| 분리 기준은 제25조제1항 정보 및 대통령령 정보와 대통령령에 따른 방법
def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A39_2.P3"
    kind := .obligation
    --| 주체: 종합신용정보집중기관 (정의어 종합신용정보집중기관)
    subject := fun w (x, c) => («종합신용정보집중기관» w x)
    --| 조건: 채권변동정보 (c 는 채권자변동정보(취득·양도·양수 사실 등)), 제공받음 (x 가 공공기관으로부터 정보 i 를 제공받았다)
    cond := fun w (x, c) => ((«채권변동정보» w c) ∧ («제공받음» w x c))
    --| 행위: 분리보관 (x 가 c 를 다른 정보와 분리하여 보관함)
    act := fun w (x, c) => («분리보관» w x c) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A39_4.P1 · 규범 N1 (obligation)
--| 처리(x,i) 결속 암묵적
def A39_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A39_4.P1"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i, k, a) => («신용정보회사등» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 처리 (x 가 신용정보 i 를 처리하는 행위 (수집·생성·이용·제공·파기 등 포괄)), 개인신용정보누설 (사건 k 로 개인신용정보 i 가 업무 목적 외로 누설됨)
    cond := fun w (x, i, k, a) => ((«개인신용정보» w i) ∧ («처리» w x i) ∧ («개인신용정보누설» w k i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체), 통지 (사건 e 는 개체 c 의 신용정보주체 통지), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«신용정보주체/2» w y i) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "지체 없이" "L001540.A33_2.P3" w a e))))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A39_4.P2 · 규범 N3 (obligation)
def A39_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A39_4.P2"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i, k) => («신용정보회사등» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 처리 (x 가 신용정보 i 를 처리하는 행위 (수집·생성·이용·제공·파기 등 포괄)), 개인신용정보누설 (사건 k 로 개인신용정보 i 가 업무 목적 외로 누설됨)
    cond := fun w (x, i, k) => ((«개인신용정보» w i) ∧ («처리» w x i) ∧ («개인신용정보누설» w k i))
    --| 행위: 대책마련 (사건 e 는 누설 피해 최소화 대책 마련), 조치 (사건 e 는 필요한 조치)
    act := fun w (x, i, k) => (∃ e : Entity, ((«대책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e2 : Entity, ((«조치» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A39_4.P3 · 규범 N4 (obligation)
def A39_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A39_4.P3"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, k, e0) => («신용정보회사등» w x)
    --| 조건: 개인신용정보누설 (사건 k 로 개인신용정보 i 가 업무 목적 외로 누설됨), 대통령령규모이상, 통지 (사건 e 는 개체 c 의 신용정보주체 통지)
    cond := fun w (x, k, e0) => (∃ i : Entity, ((«개인신용정보누설» w k i) ∧ («대통령령규모이상» w k) ∧ («통지/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 신고 (e 는 금융위원회에 대한 신고 사건), 금융위원회등, 지체없이 (지체 없이)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«금융위원회등» w b) ∧ Sym.«상대방» w e b ∧ (Sym.evaluative2 "지체 없이" "L001540.A33_2.P3" w e0 e))))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A39_4.P4 · 규범 N6 (obligation)
def A39_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A39_4.P4"
    kind := .obligation
    --| 주체: 상거래기업및법인 (x 는 상거래기업 및 법인)
    subject := fun w (x, k, e0) => («상거래기업및법인» w x)
    --| 조건: 개인신용정보누설 (사건 k 로 개인신용정보 i 가 업무 목적 외로 누설됨), 통지 (사건 e 는 개체 c 의 신용정보주체 통지)
    cond := fun w (x, k, e0) => (∃ i : Entity, ((«개인신용정보누설» w k i) ∧ («통지/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 신고 (e 는 금융위원회에 대한 신고 사건), 보호위원회등
    act := fun w (x, k, e0) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«보호위원회등» w b) ∧ Sym.«상대방» w e b)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A39_4.P5 · 규범 N7 (obligation)
def A39_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A39_4.P5"
    kind := .obligation
    --| 주체: 금융위원회등
    subject := fun w (x, e, b) => («금융위원회등» w x)
    --| 조건: 신고 (e 는 금융위원회에 대한 신고 사건)
    cond := fun w (x, e, b) => ((«신고» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x)
    --| 행위: 알림 (e 는 신용정보주체에게 정보활용동의등급을 알리는 사건)
    act := fun w (x, e, b) => (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ p : Entity, ((«개인정보보호위원회» w p) ∧ Sym.«상대방» w e2 p)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A40.P1.I4 · 규범 N1 (prohibition)
--| 금지 행위를 소재알아냄으로 표현, 예외는 exempt 로 처리
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A40.P1.I4"
    kind := .prohibition
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, e) => («신용정보회사등» w x)
    --| 조건: 특정인소재연락처 (x 는 특정인의 소재 및 연락처 정보), 소재알아냄 (사건 e 는 행위자가 특정인의 소재등을 알아내는 행위), 채권추심회사 (x 는 채권추심회사), 채권추심업무 (x 는 채권자의 위임을 받아 채무자에 대한 재산조사, 변제의 촉구 또는 변제금 수령을 통하여 채권자를 대신하여 추심채권을 행사하는 업무), 법률허용 (다른 법령에 따라 소재등을 알아내는 것이 허용되는 경우)
    cond := fun w (x, e) => (∃ y : Entity, ((«특정인소재연락처» w y) ∧ («소재알아냄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ ((«채권추심회사» w x) ∧ («채권추심업무/2» w x e)) ∧ ¬ («법률허용» w e)))
    --| 행위: -
    act := fun w (x, e) => False
    --| 면제: 특정인소재연락처 (x 는 특정인의 소재 및 연락처 정보), 소재알아냄 (사건 e 는 행위자가 특정인의 소재등을 알아내는 행위), 채권추심회사 (x 는 채권추심회사), 채권추심업무 (x 는 채권자의 위임을 받아 채무자에 대한 재산조사, 변제의 촉구 또는 변제금 수령을 통하여 채권자를 대신하여 추심채권을 행사하는 업무), 법률허용 (다른 법령에 따라 소재등을 알아내는 것이 허용되는 경우)
    exempt := fun w (x, e) => ((∃ y : Entity, ((«특정인소재연락처» w y) ∧ («소재알아냄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∧ (((«채권추심회사» w x) ∧ («채권추심업무/2» w x e)) ∨ («법률허용» w e))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A40.P1.I5 · 규범 N2 (prohibition)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A40.P1.I5"
    kind := .prohibition
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, e) => («신용정보회사등» w x)
    --| 조건: 명칭사용 (x 가 y 인 상호 또는 명칭을 사용한다)
    cond := fun w (x, e) => ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A40_2.P1 · 규범 N1 (obligation)
--| 분리보관 또는 삭제의 방법은 대통령령에 위임
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A40_2.P1"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i, a) => («신용정보회사등» w x)
    --| 조건: 추가정보 (x 는 가명처리에 사용한 추가정보)
    cond := fun w (x, i, a) => ((«추가정보» w i) ∧ («가명처리에사용» w i))
    --| 행위: 분리보관 (x 가 c 를 다른 정보와 분리하여 보관함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«분리보관» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 삭제 (사건 e 에서 신용정보를 등록ㆍ관리 대상에서 삭제함)
    alt := fun w (x, i, a) => (∃ e : Entity, ((«삭제» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A40_2.P2 · 규범 N2 (obligation)
--| 보안대책 세부는 대통령령 위임
def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A40_2.P2"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i) => («신용정보회사등» w x)
    --| 조건: 처리 (x 가 신용정보 i 를 처리하는 행위 (수집·생성·이용·제공·파기 등 포괄))
    cond := fun w (x, i) => ((«가명처리한개인신용정보» w i) ∧ («처리» w x i))
    --| 행위: 내부관리계획 (x 는 가명정보 보호를 위해 수립하는 내부관리계획), 접속기록 (x 는 접속기록), 보안대책, 제3자불법접근 (x 는 제3자의 불법적인 접근, 입력된 정보의 변경·훼손·파괴 등 가명정보에 대한 위험)
    act := fun w (x, i) => (∃ e : Entity, ((«내부관리계획» w e) ∧ («접속기록» w e) ∧ («보안대책» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제3자불법접근» w e))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A40_2.P3 · 규범 N3 (permission)
def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A40_2.P3"
    kind := .permission
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i, e) => («신용정보회사등» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보)
    cond := fun w (x, i, e) => («개인신용정보» w i)
    --| 행위: 심사요청 (사건 e 는 개체 c 의 익명처리 적정성 심사를 금융위원회에 요청하는 행위), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i, e) => (∃ e : Entity, ((«심사요청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«금융위원회» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A40_2.P4 · 규범 N4 (presumption)
--| 추정: 반증 가능
def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L001540.A40_2.P4"
    kind := .presumption
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 심사인정 (금융위원회가 익명처리가 적정하다고 인정한 상태)
    cond := fun w (x, i) => («심사인정» w x)
    --| 행위: 신용정보주체식별불가 (x 는 더 이상 해당 개인인 신용정보주체를 알아볼 수 없는 정보)
    act := fun w (x, i) => («신용정보주체식별불가» w i) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A40_2.P5 · 규범 N5 (permission)
--| 위탁 방법은 대통령령 위임
def A40_2.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A40_2.P5"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 심사인정 (금융위원회가 익명처리가 적정하다고 인정한 상태)
    cond := fun w (x, y) => («심사인정» w x)
    --| 행위: 위탁 (x 가 y 를 처리 업무로 위탁함), 데이터전문기관 (x 는 제26조의4에 따라 지정된 데이터전문기관)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («데이터전문기관» w y))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A40_2.P6 · 규범 N6 (prohibition)
def A40_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A40_2.P6"
    kind := .prohibition
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i, y) => («신용정보회사등» w x)
    --| 조건: 가명정보 (가명처리한 개인신용정보), 영리부정목적 (x 의 행위가 영리 또는 부정한 목적에 의한 것)
    cond := fun w (x, i, y) => ((«가명정보» w i) ∧ («영리부정목적» w x))
    --| 행위: 처리 (x 가 신용정보 i 를 처리하는 행위 (수집·생성·이용·제공·파기 등 포괄)), 특정개인식별 (정보 i 로 개인 y 를 알아볼 수 있는 상태)
    act := fun w (x, i, y) => (∃ e : Entity, ((«처리» w e i) ∧ Sym.«행위자» w e x ∧ («특정개인식별» w i y))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A40_2.P7 · 규범 N7 (declaration)
def A40_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A40_2.P7"
    kind := .declaration
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i, a) => («신용정보회사등» w x)
    --| 조건: 가명정보 (가명처리한 개인신용정보), 식별가능됨 (x 가 가명정보 i 처리 과정에서 특정 개인을 알아볼 수 있게 된 상태)
    cond := fun w (x, i, a) => ((«가명정보» w i) ∧ («식별가능됨» w x i))
    --| 행위: 회수 (사건 e 는 가명정보 c 를 회수하는 행위), 처리중지 (사건 e 는 가명정보 c 의 처리를 중지하는 행위), 즉시 (사건 a 로부터 사건 e 까지 즉시 (시간 불확정))
    act := fun w (x, i, a) => (∃ e : Entity, ((«회수» w e i) ∧ («처리중지» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "즉시" "L001540.A40_2.P7" w a e))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A40_2.P7 · 규범 N8 (obligation)
def A40_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A40_2.P7"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, i, a) => («신용정보회사등» w x)
    --| 조건: 식별가능됨 (x 가 가명정보 i 처리 과정에서 특정 개인을 알아볼 수 있게 된 상태)
    cond := fun w (x, i, a) => («식별가능됨» w x i)
    --| 행위: 삭제 (사건 e 에서 신용정보를 등록ㆍ관리 대상에서 삭제함), 즉시 (사건 a 로부터 사건 e 까지 즉시 (시간 불확정))
    act := fun w (x, i, a) => (∃ e : Entity, ((«삭제» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L001540.A40_2.P7" w a e))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A40_2.P8 · 규범 N9 (obligation)
--| 보존 기간 3년은 norm 의 act 에 시간 제약으로 둠; 측정값을 술어 인자로 쓰지 않음
def A40_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A40_2.P8"
    kind := .obligation
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (x, c, a) => («신용정보회사등» w x)
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보), 가명처리조치 (x 는 개인신용정보를 가명처리한 조치), 익명처리조치 (x 는 개인신용정보를 익명처리한 조치)
    cond := fun w (x, c, a) => ((«개인신용정보» w c) ∧ ((«가명처리조치» w c) ∨ («익명처리조치» w c)))
    --| 행위: 조치기록보존 (사건 e 는 개인신용정보 c 에 대한 가명처리·익명처리 조치 기록을 보존하는 행위)
    act := fun w (x, c, a) => (∃ e : Entity, ((«조치기록보존» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A40_3 · 규범 N1 (constitutive)
--| 법령이 가명정보에 대해 열거된 규정의 적용을 배제함(적용 제외 선언); 개별 규정 내용은 다른 슬롯이 아님
def A40_3.N1 : NormB (Entity) :=
  { src := "L001540.A40_3"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 가명정보 (가명처리한 개인신용정보)
    cond := fun w i => («가명정보» w i)
    --| 행위: 적용제외규정 (제32조제7항·제33조의2·제35조·제35조의2·제35조의3·제36조·제36조의2·제37조·제38조·제38조의2·제38조의3·제39조·제39조의2부터 제39조의4까지의 규정 중 하나), 적용 (c 규정이 대상 가명정보에 적용됨)
    act := fun w i => (∀ c : Entity, ((«적용제외규정» w c) → ¬ («적용» w c i))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A41.P1 · 규범 N1 (prohibition)
--| 명의를 빌려주어 타인으로 하여금 채권추심업을 하게 하는 행위 금지
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A41.P1"
    kind := .prohibition
    --| 주체: 채권추심회사 (x 는 채권추심회사)
    subject := fun w (x, y, z) => («채권추심회사» w x)
    --| 조건: 채권추심업 (x 는 채권추심업), 명의대여 (x 가 자기 명의를 y 에게 빌려줌)
    cond := fun w (x, y, z) => ((«채권추심업» w z) ∧ («명의대여» w x y))
    --| 행위: 타인수행 (x 명의로 y 가 채권추심업을 함)
    act := fun w (x, y, z) => («타인수행» w y z) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A41.P2 · 규범 N2 (prohibition)
--| 신용정보 표현이 포함된 명칭 외 명칭 사용 금지; 단서는 신용조회업 또는 신용평가업 겸영 시 면제
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A41.P2"
    kind := .prohibition
    --| 주체: 채권추심회사 (x 는 채권추심회사)
    subject := fun w (x, y) => («채권추심회사» w x)
    --| 조건: 다른법령허용 (x 에 대해 다른 법령이 허용함)
    cond := fun w (x, y) => ¬ («다른법령허용» w x)
    --| 행위: 명칭사용 (x 가 y 인 상호 또는 명칭을 사용한다), 신용정보명칭 (x 는 상호 중 신용정보 표현이 포함된 명칭)
    act := fun w (x, y) => ((«명칭사용» w x y) ∧ ¬ («신용정보명칭» w y))
    --| 면제: 신용조회업 (x 는 신용조회업을 함), 신용평가업겸영 (x 가 신용평가업인가를 받아 신용평가업을 함께함)
    exempt := fun w (x, y) => ((«신용조회업» w x) ∨ («신용평가업겸영» w x)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A42.P1 · 규범 N1 (prohibition)
--| 누설과 이용 모두 금지
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A42.P1"
    kind := .prohibition
    --| 주체: 신용정보업관련자 (신용정보회사등 또는 그 처리 위탁을 받은 자의 임직원이거나 임직원이었던 자)
    subject := fun w (x, i, e) => («신용정보업관련자» w x)
    --| 조건: 개인비밀 (업무상 알게 된 타인의 신용정보 및 사생활 등 개인적 비밀), 업무상취득 (사람 x 가 업무상 정보 i 를 알게 되었다)
    cond := fun w (x, i, e) => ((«개인비밀» w i) ∧ («업무상취득» w x i))
    --| 행위: 누설 (사건 e 는 정보 i 를 업무 목적 외에 누설한 행위이다), 이용행위 (사건 e 는 정보 i 를 업무 목적 외에 이용한 행위이다), 업무목적 (사건 e 가 업무 목적에 해당한다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«누설» w e i) ∨ («이용행위» w e i)) ∧ ¬ («업무목적» w e i))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A42.P2 · 규범 N2 (constitutive)
--| 제1항 위반이 아님을 간주하는 규정
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A42.P2"
    kind := .constitutive
    --| 주체: 신용정보회사등 (x 는 신용정보회사등), 신용정보업관련자 (신용정보회사등 또는 그 처리 위탁을 받은 자의 임직원이거나 임직원이었던 자)
    subject := fun w (x, e, i) => ((«신용정보회사등» w x) ∨ («신용정보업관련자» w x))
    --| 조건: 신용정보제공 (사건 e 는 이 법에 따라 신용정보회사등에 신용정보 i 를 제공하는 행위이다)
    cond := fun w (x, e, i) => («신용정보제공» w e x i)
    --| 행위: 누설 (사건 e 는 정보 i 를 업무 목적 외에 누설한 행위이다), 이용행위 (사건 e 는 정보 i 를 업무 목적 외에 이용한 행위이다)
    act := fun w (x, e, i) => ¬ ((«누설» w e i) ∨ («이용행위» w e i)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A42.P3 · 규범 N3 (prohibition)
--| 위반 누설된 개인비밀을 알고 있는 자의 재제공·이용 금지
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A42.P3"
    kind := .prohibition
    --| 주체: 위반누설 (정보 i 가 제1항을 위반하여 누설된 개인비밀이다)
    subject := fun w (x, i, e) => (∃ y : Entity, ((«위반누설/1» w y) ∧ («취득» w x y)))
    --| 조건: 위반누설 (정보 i 가 제1항을 위반하여 누설된 개인비밀이다), 위반누설인지 (사람 x 가 정보 i 가 제1항을 위반하여 누설된 것임을 알았다)
    cond := fun w (x, i, e) => ((«위반누설/1» w i) ∧ («위반누설인지» w x i))
    --| 행위: 제공 (사건 e 는 개체 c 의 제공), 이용행위 (사건 e 는 정보 i 를 업무 목적 외에 이용한 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제공» w e i) ∨ («이용행위» w e i))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A42.P4 · 규범 N4 (prohibition)
--| 단서: 이 법 또는 다른 법률에 따라 제공이 허용되는 경우 면제
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A42.P4"
    kind := .prohibition
    --| 주체: 신용정보회사등 (x 는 신용정보회사등), 신용정보업관련자 (신용정보회사등 또는 그 처리 위탁을 받은 자의 임직원이거나 임직원이었던 자), 개인신용정보제공받음 (사람 y 가 신용정보회사등 또는 신용정보업관련자로부터 정보 i 를 제공받았다)
    subject := fun w (x, i, e) => (∃ y : Entity, (((«신용정보회사등» w y) ∨ («신용정보업관련자» w y)) ∧ («개인신용정보제공받음» w x i y)))
    --| 조건: 개인신용정보 (x 는 기업·법인 정보를 제외한 살아 있는 개인에 관한 신용정보)
    cond := fun w (x, i, e) => («개인신용정보» w i)
    --| 행위: 제공 (사건 e 는 개체 c 의 제공)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제공» w e i) ∧ Sym.«상대방» w e x))
    --| 면제: 법률허용제공 (사건 e 의 제공이 이 법 또는 다른 법률에 따라 허용된다)
    exempt := fun w (x, i, e) => («법률허용제공» w e i) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A43.P1 · 규범 N1 (declaration)
--| 단서는 증명책임 전환 예외
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A43.P1"
    kind := .declaration
    --| 주체: 신용정보회사등 (x 는 신용정보회사등), 신용정보제공받은자 (신용정보회사등으로부터 신용정보를 제공받은 자)
    subject := fun w (x, y, k) => ((«신용정보회사등» w x) ∧ («신용정보제공받은자» w x))
    --| 조건: 손해배상책임발생 (x 가 이 법을 위반하여 신용정보주체 y 에게 손해를 가함)
    cond := fun w (x, y, k) => («손해배상책임발생» w x y)
    --| 행위: 손해배상책임발생 (x 가 이 법을 위반하여 신용정보주체 y 에게 손해를 가함), 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체)
    act := fun w (x, y, k) => (∃ b : Entity, ((«손해배상책임발생» w x y) ∧ («신용정보주체» w y)))
    --| 면제: 고의과실없음증명 (x 가 고의 또는 과실이 없음을 증명함)
    exempt := fun w (x, y, k) => («고의과실없음증명» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A43.P2 · 규범 N2 (declaration)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A43.P2"
    kind := .declaration
    --| 주체: 신용정보이용자 (신용정보회사등 그 밖의 신용정보 이용자(수탁자 포함))
    subject := fun w (x, y, k) => («신용정보이용자» w x)
    --| 조건: 중대과실위반 (x 가 고의 또는 중대한 과실로 이 법을 위반함 (사건 k)), 개인신용정보사고 (개인신용정보 i 가 누설·분실·도난·누출·변조·훼손됨 (사건 k)), 피해입힘 (사건 k 가 신용정보주체 y 에게 피해를 입힘)
    cond := fun w (x, y, k) => (∃ i : Entity, ((«중대과실위반» w x k) ∧ («개인신용정보사고» w i k) ∧ («피해입힘» w k y)))
    --| 행위: 배상액상한5배 (배상액이 손해의 5배를 넘지 아니함), 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체)
    act := fun w (x, y, k) => ((«배상액상한□» (.times (mkRat 5 1)) w k) ∧ (∃ m : Entity, ((«신용정보주체» w y) ∧ («배상» w x y))))
    --| 면제: 중대과실없음증명 (x 가 고의 또는 중대한 과실이 없음을 증명함)
    exempt := fun w (x, y, k) => («중대과실없음증명» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A43.P4 · 규범 N11 (declaration)
def A43.N11 : NormB (Entity × Entity) :=
  { src := "L001540.A43.P4"
    kind := .declaration
    --| 주체: 채권추심회사 (x 는 채권추심회사), 위임직채권추심인
    subject := fun w (x, y) => ((«채권추심회사» w x) ∨ («위임직채권추심인» w x))
    --| 조건: 채권추심위반 (x 가 이 법을 위반하여 채무자·관계인 y 에게 손해를 가함)
    cond := fun w (x, y) => («채권추심위반» w x y)
    --| 행위: 손해배상책임발생 (x 가 이 법을 위반하여 신용정보주체 y 에게 손해를 가함)
    act := fun w (x, y) => (∃ b : Entity, («손해배상책임발생» w x y))
    --| 면제: 고의과실없음증명 (x 가 고의 또는 과실이 없음을 증명함)
    exempt := fun w (x, y) => («고의과실없음증명» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A43.P5 · 규범 N12 (declaration)
def A43.N12 : NormB (Entity × Entity) :=
  { src := "L001540.A43.P5"
    kind := .declaration
    --| 주체: 신용정보회사 (x 는 신용정보회사)
    subject := fun w (x, y) => («신용정보회사» w x)
    --| 조건: 의뢰인손해 (x 가 자신에게 책임 있는 사유로 의뢰인 y 에게 손해를 가함)
    cond := fun w (x, y) => («의뢰인손해» w x y)
    --| 행위: 손해배상책임발생 (x 가 이 법을 위반하여 신용정보주체 y 에게 손해를 가함)
    act := fun w (x, y) => (∃ b : Entity, («손해배상책임발생» w x y)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A43.P6 · 규범 N13 (declaration)
def A43.N13 : NormB (Entity × Entity) :=
  { src := "L001540.A43.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («위탁자» w x)
    --| 조건: 위탁수탁연대배상 (수탁자 y 가 이 법을 위반하여 신용정보주체에게 손해를 가함, 위탁자 x 가 연대배상)
    cond := fun w (x, y) => («위탁수탁연대배상» w x y)
    --| 행위: 연대배상 (x 가 y 와 연대하여 손해를 배상함)
    act := fun w (x, y) => («연대배상» w x y) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A43.P7 · 규범 N14 (declaration)
def A43.N14 : NormB (Entity × Entity) :=
  { src := "L001540.A43.P7"
    kind := .declaration
    --| 주체: 채권추심회사 (x 는 채권추심회사)
    subject := fun w (x, y) => («채권추심회사» w x)
    --| 조건: 위임직추심인위반 (위임직채권추심인 y 가 이 법 또는 공정추심법을 위반하여 채무자·관계인에게 손해를 가함)
    cond := fun w (x, y) => (∃ k : Entity, («위임직추심인위반» w y k))
    --| 행위: 연대배상 (x 가 y 와 연대하여 손해를 배상함)
    act := fun w (x, y) => («연대배상» w x y)
    --| 면제: 선임관리과실없음증명 (x 가 위임직채권추심인 선임 및 관리에 고의 또는 과실이 없음을 증명함)
    exempt := fun w (x, y) => («선임관리과실없음증명» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A43_2.P1 · 규범 N1 (permission)
--| 300만원 이하의 상당한 금액 한도; 상당한 금액은 open_texture
def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A43_2.P1"
    kind := .permission
    --| 주체: 신용정보주체 (x 는 처리된 신용정보로 알아볼 수 있는 자로서 그 신용정보의 주체)
    subject := fun w (x, y, c) => («신용정보주체» w x)
    --| 조건: 신용정보회사등 (x 는 신용정보회사등), 위반 (x 가 법 y 의 규정을 위반하였다)
    cond := fun w (x, y, c) => ((«신용정보회사등» w y) ∧ (∃ auto22 : Entity, ((«이법» w auto22) ∧ («위반» w y auto22))))
    --| 행위: 법정손해배상청구 (e 는 x 가 y 에게 제43조 손해배상 대신 법정손해배상을 청구하는 사건), 제43조손해배상 (c 는 제43조에 따른 손해배상 (대체 대상)), 손해액 (c 는 청구인 x 가 청구하는 손해액 (300만원 이하의 상당한 금액))
    act := fun w (x, y, c) => (∃ e : Entity, ((«법정손해배상청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («□손해배상» (.ref "L001540.A43") w c y) ∧ («손해액» w c x))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A43_2.P1 · 규범 N2 (prohibition)
--| 고의 또는 과실 없음 입증 없이는 면책 불가 — 입증책임 전환
def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A43_2.P1"
    kind := .prohibition
    --| 주체: 신용정보회사등 (x 는 신용정보회사등)
    subject := fun w (y, a, x) => («신용정보회사등» w y)
    --| 조건: 법정손해배상청구 (e 는 x 가 y 에게 제43조 손해배상 대신 법정손해배상을 청구하는 사건), 입증 (x 가 고의 또는 과실이 없음을 입증한다)
    cond := fun w (y, a, x) => (∃ e : Entity, ((«법정손해배상청구/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (∃ auto23 : Entity, ((«고의과실없음» w auto23) ∧ («입증» w y auto23)))))
    --| 행위: 면책 (x 가 책임을 면한다)
    act := fun w (y, a, x) => («면책» w y) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A44.P1 · 규범 N1 (permission)
--| 건전 발전 도모 목적 부분은 declaration으로 생략
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A44.P1"
    kind := .permission
    --| 주체: 신용정보회사 (x 는 신용정보회사), 본인신용정보관리회사 (x 는 본인신용정보관리회사), 채권추심회사 (x 는 채권추심회사)
    subject := fun w (x, i) => ((«신용정보회사» w x) ∨ («본인신용정보관리회사» w x) ∨ («채권추심회사» w x))
    --| 조건: 신용정보산업 (x 는 신용정보 관련 산업), 업무질서 (x 는 신용정보회사 등 사이의 업무질서)
    cond := fun w (x, i) => ((«신용정보산업» w i) ∧ («업무질서» w i))
    --| 행위: 신용정보협회 (x 는 신용정보협회), 설립 (사건 e: 주체 x 가 개체 y 를 설립)
    act := fun w (x, i) => (∃ s : Entity, ((«신용정보협회» w s) ∧ («설립» w x s))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A44.P2 · 규범 N2 (constitutive)
def A44.N2 : NormB (Entity) :=
  { src := "L001540.A44.P2"
    kind := .constitutive
    --| 주체: 신용정보협회 (x 는 신용정보협회)
    subject := fun w x => («신용정보협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성 (x 는 법인으로 성립)
    act := fun w x => («법인성» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A44.P3.I1 · 규범 N3 (declaration)
def A44.N3 : NormB (Entity) :=
  { src := "L001540.A44.P3.I1"
    kind := .declaration
    --| 주체: 신용정보협회 (x 는 신용정보협회)
    subject := fun w x => («신용정보협회» w x)
    --| 조건: 정관정함 (정관으로 정하는 바)
    cond := fun w x => («정관정함» w x)
    --| 행위: 건전업무질서유지 (x 는 업무질서 유지 업무), 업무수행 (사건 e: 신용정보협회 x 가 업무 y 를 수행)
    act := fun w x => (∀ y : Entity, ((«건전업무질서유지» w y) → («업무수행» w x y))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A44.P3.I2 · 규범 N4 (declaration)
def A44.N4 : NormB (Entity) :=
  { src := "L001540.A44.P3.I2"
    kind := .declaration
    --| 주체: 신용정보협회 (x 는 신용정보협회)
    subject := fun w x => («신용정보협회» w x)
    --| 조건: 정관정함 (정관으로 정하는 바)
    cond := fun w x => («정관정함» w x)
    --| 행위: 조사연구 (x 는 신용정보 산업 발전을 위한 조사·연구 업무), 업무수행 (사건 e: 신용정보협회 x 가 업무 y 를 수행)
    act := fun w x => (∀ y : Entity, ((«조사연구» w y) → («업무수행» w x y))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A44.P3.I3 · 규범 N5 (declaration)
def A44.N5 : NormB (Entity) :=
  { src := "L001540.A44.P3.I3"
    kind := .declaration
    --| 주체: 신용정보협회 (x 는 신용정보협회)
    subject := fun w x => («신용정보협회» w x)
    --| 조건: 정관정함 (정관으로 정하는 바)
    cond := fun w x => («정관정함» w x)
    --| 행위: 민원처리 (x 는 신용정보 관련 민원의 상담·처리 업무), 업무수행 (사건 e: 신용정보협회 x 가 업무 y 를 수행)
    act := fun w x => (∀ y : Entity, ((«민원처리» w y) → («업무수행» w x y))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A44.P3.I3_2 · 규범 N6 (declaration)
def A44.N6 : NormB (Entity) :=
  { src := "L001540.A44.P3.I3_2"
    kind := .declaration
    --| 주체: 신용정보협회 (x 는 신용정보협회)
    subject := fun w x => («신용정보협회» w x)
    --| 조건: 정관정함 (정관으로 정하는 바)
    cond := fun w x => («정관정함» w x)
    --| 행위: 법허용업무 (x 는 이 법 및 다른 법령이 허용한 업무), 업무수행 (사건 e: 신용정보협회 x 가 업무 y 를 수행)
    act := fun w x => (∀ y : Entity, ((«법허용업무» w y) → («업무수행» w x y))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A44.P3.I4 · 규범 N7 (declaration)
def A44.N7 : NormB (Entity) :=
  { src := "L001540.A44.P3.I4"
    kind := .declaration
    --| 주체: 신용정보협회 (x 는 신용정보협회)
    subject := fun w x => («신용정보협회» w x)
    --| 조건: 정관정함 (정관으로 정하는 바)
    cond := fun w x => («정관정함» w x)
    --| 행위: 대통령령업무 (대통령령으로 정하는 업무), 업무수행 (사건 e: 신용정보협회 x 가 업무 y 를 수행)
    act := fun w x => (∀ y : Entity, ((«대통령령업무» w y) → («업무수행» w x y))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A44_2 · 규범 N1 (power)
--| 업무 수행을 위한 지정이라는 목적 조건은 y 의 지정요건에 포함된 것으로 보았다. 고시는 N2로 분리하지 않고 같은 규범의 행위 결합(∧) 대신 별도 권한으로 해석하는 것이 원문에 맞으나, 슬롯 수 1개 규칙에 따라 지정과 고시를 권한 하나로 옮김. 지정요건 세부는 대통령령 위임.
def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A44_2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 지정요건충족 (x 는 대통령령으로 정하는 요건을 갖춘 법인이다), 채무조정업무 (x 는 제44조의2 제1호 내지 제5호의 업무 중 하나이다)
    cond := fun w (x, y) => ((«법인» w y) ∧ («지정요건충족» w y) ∧ (∃ f : Entity, («채무조정업무» w f)))
    --| 행위: 법인지정 (사건 e 는 금융위원회가 법인 y 를 채무조정기구로 지정하는 것이다)
    act := fun w (x, y) => (∃ e : Entity, ((«법인지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A44_3.P1 · 규범 N1 (permission)
--| 상대방 y 는 중앙행정기관·지방자치단체·국민연금공단·건강보험공단·신용정보회사등·가상자산사업자·대통령령 공공단체장; 요청 범위 열거는 제1항 각 호
def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A44_3.P1"
    kind := .permission
    --| 주체: 채무조정기구 (x 는 제44조의2에 따라 지정ㆍ고시된 법인(채무조정기구))
    subject := fun w (x, y, i) => («채무조정기구» w x)
    --| 조건: 최소범위 (최소한의 범위에서), 업무필요 (업무를 수행하기 위하여 필요한 경우), 제공요청자료 (i 는 제1항 각 호에 열거된 자료·정보 중 하나)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "최소한의 범위에서" "L001540.A44_3.P1" w x y) ∧ (Sym.evaluative2 "업무를 수행하기 위하여 필요한 경우" "L001540.A44_3.P1" w x y) ∧ («제공요청자료» w i y))
    --| 행위: 자료제공요청권한 (x 가 y 에 대해 제1항 각 호의 자료·정보 제공을 요청할 수 있음)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제공요청권한» w x e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A44_3.P1 · 규범 N2 (permission)
--| 요청 기관 y 에 신용정보주체 개인식별번호 제공 가능
def A44_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A44_3.P1"
    kind := .permission
    --| 주체: 채무조정기구 (x 는 제44조의2에 따라 지정ㆍ고시된 법인(채무조정기구))
    subject := fun w (x, y, s) => («채무조정기구» w x)
    --| 조건: 자료제공요청권한 (x 가 y 에 대해 제1항 각 호의 자료·정보 제공을 요청할 수 있음)
    cond := fun w (x, y, s) => (∃ e : Entity, ((«자료제공요청권한» w x e) ∧ Sym.«상대방» w e y))
    --| 행위: 개인식별번호제공 (신용정보주체의 개인식별번호를 자료 제공을 요청한 기관에 제공)
    act := fun w (x, y, s) => («개인식별번호제공/3» w x y s) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A44_3.P3 · 규범 N4 (declaration)
def A44_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A44_3.P3"
    kind := .declaration
    --| 주체: 채무조정기구 (x 는 제44조의2에 따라 지정ㆍ고시된 법인(채무조정기구))
    subject := fun w (x, y, i) => («채무조정기구» w x)
    --| 조건: 제공요청자료 (i 는 제1항 각 호에 열거된 자료·정보 중 하나), 제공 (사건 e 는 개체 c 의 제공)
    cond := fun w (x, y, i) => ((«제공요청자료» w i y) ∧ («제공/3» w y x i))
    --| 행위: 사용료면제 (요청받은 자료·정보 제공에 따른 사용료·수수료 면제)
    act := fun w (x, y, i) => («사용료면제» w y i) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A44_3.P4 · 규범 N5 (constitutive)
def A44_3.N5 : NormB (Entity × Entity) :=
  { src := "L001540.A44_3.P4"
    kind := .constitutive
    --| 주체: 채무조정기구 (x 는 제44조의2에 따라 지정ㆍ고시된 법인(채무조정기구))
    subject := fun w (x, i) => («채무조정기구» w x)
    --| 조건: -
    cond := fun w (x, i) => («수집제공» w x i)
    --| 행위: 수집제공배제 (채무조정기구의 자료·정보 수집·제공에 대해 제32조제1항부터 제5항까지, 제33조, 제34조, 제35조가 적용되지 않음)
    act := fun w (x, i) => («수집제공배제» w x i) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A44_4 · 규범 N1 (obligation)
--| 다른 법률의 규정에도 불구하고(override 대상은 다른법률규정배제); 특별한 사유는 불확정 개념
def A44_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A44_4"
    kind := .obligation
    --| 주체: 종사자 (x 는 제44조의3에 따라 자료·정보 제공을 요청받은 기관·단체의 종사자)
    subject := fun w (x, c, e) => («종사자» w x)
    --| 조건: 요청받은자료 (c 는 제44조의3에 따라 제공을 요청받은 자료·정보), 종사자 (x 는 제44조의3에 따라 자료·정보 제공을 요청받은 기관·단체의 종사자), 특별한사유 (특별한 사유)
    cond := fun w (x, c, e) => ((«요청받은자료» w c) ∧ («종사자» w x) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L001540.A44_4" w s)))
    --| 행위: 자료제공 (e 는 개체 x 가 자료 c 를 제공하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«자료제공» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, c, e) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L001540.A44_4" w s)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A44_5.P1 · 규범 N1 (obligation)
--| 대상 사실(c)의 상대는 신용정보주체
def A44_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A44_5.P1"
    kind := .obligation
    --| 주체: 채무조정기구 (x 는 제44조의2에 따라 지정ㆍ고시된 법인(채무조정기구))
    subject := fun w (x, e, i, y) => («채무조정기구» w x)
    --| 조건: 채무조정기구제공수집 (사건 e 에서 채무조정기구 x 가 개체 i(신용정보 등)를 제공·수집함), 정보주체 (y 는 신용정보 i 의 신용정보주체)
    cond := fun w (x, e, i, y) => ((«채무조정기구제공수집» w e x i) ∧ («정보주체» w y i))
    --| 행위: 통지사실 (사건 e 에서 x 가 y 에게 사실 c 를 알림)
    act := fun w (x, e, i, y) => (∃ e2 c : Entity, ((«통지사실» w e2 x c) ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A44_5.P1 · 규범 N2 (obligation)
--| '이 경우' 는 N1 의 통지 상황(e)을 가리킴
def A44_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A44_5.P1"
    kind := .obligation
    --| 주체: 채무조정기구 (x 는 제44조의2에 따라 지정ㆍ고시된 법인(채무조정기구))
    subject := fun w (x, e, i, y) => («채무조정기구» w x)
    --| 조건: 채무조정기구제공수집 (사건 e 에서 채무조정기구 x 가 개체 i(신용정보 등)를 제공·수집함), 정보주체 (y 는 신용정보 i 의 신용정보주체)
    cond := fun w (x, e, i, y) => ((«채무조정기구제공수집» w e x i) ∧ («정보주체» w y i))
    --| 행위: 조회방법안내 (사건 e 에서 x 가 y 에게 인터넷 홈페이지 등을 통한 조회 방법을 안내함)
    act := fun w (x, e, i, y) => (∃ e2 : Entity, ((«조회방법안내» w e2 x) ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A44_5.P2 · 규범 N3 (permission)
--| 제2항 각 호의 다른 법률 규정에도 불구하고 본인 통보를 하지 않고 제1항 통지로 갈음할 수 있다
def A44_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A44_5.P2"
    kind := .permission
    --| 주체: 제공자 (x 는 제44조의3에 따라 채무조정기구에 자료·정보를 제공한 자)
    subject := fun w (x, e, i, y) => («제공자» w x)
    --| 조건: 제공자 (x 는 제44조의3에 따라 채무조정기구에 자료·정보를 제공한 자), 정보주체 (y 는 신용정보 i 의 신용정보주체)
    cond := fun w (x, e, i, y) => ((«제공자» w x) ∧ («정보주체» w y i))
    --| 행위: 통보갈음 (사건 e 에서 x 가 제공 사실의 본인 통보를 제1항 통지로 갈음함)
    act := fun w (x, e, i, y) => (∃ e2 : Entity, ((«통보갈음» w e2 x) ∧ Sym.«대상» w e2 i ∧ Sym.«상대방» w e2 y))
    --| 면제: 다른법률면제 (x 에 관하여 제2항 각 호 다른 법률 규정이 적용되는 경우)
    exempt := fun w (x, e, i, y) => («다른법률면제» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A45_2 · 규범 N1 (permission)
--| 열거된 대상 사항에 관한 조치로 한정되는지 원문상 명확하지 않음; 대상 사항은 명령대상사항 술어로 표현하지 않고 act 에서 생략
def A45_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A45_2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e, c) => («금융위원회» w x)
    --| 조건: 신용정보회사등 (x 는 신용정보회사등), 신용정보주체보호 (x 는 신용정보주체 보호라는 목적), 건전신용질서 (x 는 건전한 신용질서 확립이라는 목적)
    cond := fun w (x, y, e, c) => ((«신용정보회사등» w y) ∧ ((«신용정보주체보호» w x) ∨ («건전신용질서» w x)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 필요조치명령 (x 는 자료제출·처리중단·시정조치·공시 등 필요한 조치), 자료제출 (x 는 자료제출 조치), 처리중단 (x 는 처리중단 조치), 시정조치 (y 가 사건 k 에 대해 시정조치를 함), 공시조치 (x 는 공시 조치)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요조치명령» w c) ∧ ((«자료제출» w c) ∨ («처리중단» w c) ∨ («시정조치/1» w c) ∨ («공시조치» w c)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A45_4.I1 · 규범 N1 (permission)
--| 상거래기업 및 법인 대상 시정조치 명령 권한
def A45_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A45_4.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i, e) => («보호위원회» w x)
    --| 조건: 판단근거 (e 는 x 가 상거래정보보호규정 관련 개인신용정보 침해를 판단할 상당한 근거를 가진 판단), 피해우려 (x 는 방치 시 회복하기 어려운 피해가 발생할 우려가 있는 상태)
    cond := fun w (x, y, i, e) => ((«상거래정보보호규정» w i) ∧ («판단근거» w e x) ∧ («피해우려» w y))
    --| 행위: 시정조치명령 (e 는 보호위원회가 상거래기업 및 법인에게 시정조치를 명하는 사건), 침해중지 (e 는 개인신용정보 침해행위를 중지하는 조치)
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((«시정조치명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c ∧ («침해중지» w c))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A45_4.I2 · 규범 N2 (permission)
--| 상거래기업 및 법인 대상 시정조치 명령 권한
def A45_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A45_4.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i, e) => («보호위원회» w x)
    --| 조건: 판단근거 (e 는 x 가 상거래정보보호규정 관련 개인신용정보 침해를 판단할 상당한 근거를 가진 판단), 피해우려 (x 는 방치 시 회복하기 어려운 피해가 발생할 우려가 있는 상태)
    cond := fun w (x, y, i, e) => ((«상거래정보보호규정» w i) ∧ («판단근거» w e x) ∧ («피해우려» w y))
    --| 행위: 시정조치명령 (e 는 보호위원회가 상거래기업 및 법인에게 시정조치를 명하는 사건), 처리일시정지 (e 는 개인신용정보 처리를 일시적으로 정지하는 조치)
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((«시정조치명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c ∧ («처리일시정지» w c))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A45_4.I3 · 규범 N3 (permission)
--| 개인정보 정의어 불일치 가능성: 목록의 개인정보는 외부 법령 후보이며 여기서는 쓰지 않음
def A45_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A45_4.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i, e) => («보호위원회» w x)
    --| 조건: 판단근거 (e 는 x 가 상거래정보보호규정 관련 개인신용정보 침해를 판단할 상당한 근거를 가진 판단), 피해우려 (x 는 방치 시 회복하기 어려운 피해가 발생할 우려가 있는 상태)
    cond := fun w (x, y, i, e) => ((«상거래정보보호규정» w i) ∧ («판단근거» w e x) ∧ («피해우려» w y))
    --| 행위: 시정조치명령 (e 는 보호위원회가 상거래기업 및 법인에게 시정조치를 명하는 사건), 필요조치 (필요한 조치)
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((«시정조치명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c ∧ (OT.evaluative "필요한 조치" "L001540.A45_4.I3" w c))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A45_5.P1 · 규범 N1 (permission)
--| 허용형 표현을 가능 행위로 보고 제출받아 확인하는 행위로 옮김; 대통령령 위임 조건은 cond 에 포함하지 않음
def A45_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A45_5.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, y, c) => («금융위원회» w x)
    --| 조건: 신용정보회사등 (x 는 신용정보회사등), 신용정보관리보호인 (x 는 신용정보관리ㆍ보호인), 점검결과 (x 는 신용정보관리ㆍ보호인이 점검한 결과)
    cond := fun w (x, e, y, c) => ((«신용정보회사등» w y) ∧ («신용정보관리보호인» w y) ∧ («점검결과» w c) ∧ («제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)
    --| 행위: 확인 (사건 e 는 동의 여부를 확인하는 행위)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((«확인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A45_5.P1 · 규범 N2 (permission)
def A45_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A45_5.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, s) => («금융위원회» w x)
    --| 조건: 점검결과 (x 는 신용정보관리ㆍ보호인이 점검한 결과), 확인 (사건 e 는 동의 여부를 확인하는 행위)
    cond := fun w (x, c, s) => ((«점검결과» w c) ∧ («확인/1» w c))
    --| 행위: 점수등급 (x 는 점수 또는 등급)
    act := fun w (x, c, s) => (∃ s : Entity, ((«점수등급» w s) ∧ («표시» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A45_5.P2 · 규범 N3 (permission)
--| 송부 대상에 대통령령사항 포함 여부는 위임 문제로 남김
def A45_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A45_5.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, s, y) => («금융위원회» w x)
    --| 조건: 점수등급 (x 는 점수 또는 등급)
    cond := fun w (x, s, y) => ((«점수등급» w s) ∧ («표시» w s))
    --| 행위: 금융감독원장 (x 는 금융감독원장), 활용검사 (x 는 제45조제3항에 따른 검사), 목적 (x 는 이 법이 선언한 목적 내용이다)
    act := fun w (x, s, y) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («금융감독원장» w y) ∧ Sym.«대상» w e s ∧ (∃ z : Entity, ((«활용검사» w z) ∧ («목적/2» w e z))))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A46.P1 · 규범 N1 (permission)
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A46.P1"
    kind := .permission
    --| 주체: 통보가능 (x 는 사건 e 에서 조치 내용을 통보할 수 있는 금융위원회·금융감독원장 측 주체)
    subject := fun w (x, e, y, c) => («통보가능» w x y)
    --| 조건: 퇴임임직원 (y 는 신용정보회사등에서 퇴임·퇴직하였고 재임 시 제45조제7항제2호부터 제4호 조치를 받았을 것으로 인정되는 임직원), 조치내용 (c 는 제45조제7항 제2호부터 제4호에 따른 조치의 내용)
    cond := fun w (x, e, y, c) => ((«퇴임임직원» w y y) ∧ («조치내용» w c))
    --| 행위: 통보 (e 는 전송 사실을 본인에게 알리는 사건)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A46.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 통보 사실 전달 (의무 문장의 선행 부분으로 선언적 처리)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001540.A46.P2"
    kind := .declaration
    --| 주체: 통보받음 (x 는 제1항에 따른 통보를 받은 신용정보회사등의 장)
    subject := fun w (x, y) => («통보받음» w x x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => True }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A46.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 기록·유지 의무
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001540.A46.P2"
    kind := .obligation
    --| 주체: 통보받음 (x 는 제1항에 따른 통보를 받은 신용정보회사등의 장)
    subject := fun w (x, c) => («통보받음» w x x)
    --| 조건: 조치내용 (c 는 제45조제7항 제2호부터 제4호에 따른 조치의 내용)
    cond := fun w (x, c) => («조치내용» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«유지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A47.P1 · 규범 N1 (obligation)
--| 작성과 금융감독원장에 대한 제출을 한 규범에 묶음
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A47.P1"
    kind := .obligation
    --| 주체: 보고대상기관 (x 는 신용정보회사·본인신용정보관리회사·채권추심회사·신용정보집중기관·데이터전문기관 중 하나)
    subject := fun w (x, i, k, a) => («보고대상기관» w x)
    --| 조건: 업무보고서 (x 는 매 분기의 업무보고서), 분기마감 (e 가 사건 k 의 분기 마지막 달의 다음 달 말일까지의 기한 안에 있음)
    cond := fun w (x, i, k, a) => ((«업무보고서» w i) ∧ («분기마감» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 보고서서식 (c 는 금융감독원장이 정한 서식에 따라 작성된 내용), 분기마감 (e 가 사건 k 의 분기 마지막 달의 다음 달 말일까지의 기한 안에 있음), 금융감독원장 (x 는 금융감독원장)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («보고서서식» w c i) ∧ («분기마감» w e k) ∧ (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∃ auto24 : Entity, ((«금융감독원장» w auto24) ∧ Sym.«상대방» w f auto24)))))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A47.P2 · 규범 N2 (obligation)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A47.P2"
    kind := .obligation
    --| 주체: 보고대상기관 (x 는 신용정보회사·본인신용정보관리회사·채권추심회사·신용정보집중기관·데이터전문기관 중 하나)
    subject := fun w (x, i, e) => («보고대상기관» w x)
    --| 조건: 업무보고서 (x 는 매 분기의 업무보고서)
    cond := fun w (x, i, e) => ((«업무보고서» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 보고서기명날인 (e 가 보고서 k 에 대표자·담당책임자·그 대리인의 서명 또는 기명ㆍ날인을 하는 사건), 대표자 (x 는 y (법인) 의 대표자), 대리인 (x 는 y (본인) 의 대리인)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«보고서기명날인» w e2 i) ∧ Sym.«행위자» w e2 y ∧ ((«대표자» w y x) ∨ («담당책임자» w y x) ∨ («대리인» w y x)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A48 · 규범 N1 (obligation)
--| 처분 전 청문 실시 의무. '처분을 하려면'은 처분 이전 절차 조건으로 해석
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001540.A48"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: 처분 (x 는 처분), 허가인가취소 (x 는 신용정보업·본인신용정보관리업·채권추심업의 허가 또는 인가의 취소 처분), 위임직채권추심인등록취소 (x 는 위임직채권추심인의 등록 취소 처분)
    cond := fun w (x, k) => ((«처분» w k) ∧ ((«허가인가취소» w k) ∨ («위임직채권추심인등록취소» w k)))
    --| 행위: 청문실시 (e 는 처분 k 에 대해 청문을 실시하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A49 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 행사 — 위임 방식·범위는 대통령령위임(L004105)에 위임됨; 금융위원회를 행위 주체로 보고 권한 중 대통령령 정하는 것만 대상
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001540.A49"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, y, c) => («금융위원회» w x)
    --| 조건: 금융위권한 (x 는 이 법에 따른 금융위원회의 권한 중 대통령령으로 정하는 권한)
    cond := fun w (x, e, y, c) => («금융위권한» w c)
    --| 행위: 위임사건 (사건 e 는 금융위원회 권한 x 를 자 y 에게 위임하는 행위), 위임가능자 (x 는 대통령령으로 정하는 바에 따라 권한을 위임받을 수 있는 자(특별시장 등, 금융감독원장, 종합신용정보집중기관, 데이터전문기관, 신용정보협회, 그 밖에 대통령령으로 정하는 자)), 위탁사건 (사건 e 는 금융위원회 권한 x 를 자 y 에게 위탁하는 행위), 위탁가능자 (x 는 권한을 위탁받을 수 있는 자(위임가능자와 같은 범위))
    act := fun w (x, e, y, c) => (∃ e y : Entity, (((«위임사건» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («위임가능자» w y)) ∨ ((«위탁사건» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («위탁가능자» w y)))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A51 · 규범 N1 (declaration)
--| 행위자 x 처벌은 별도; 법인 또는 개인 y 에게 벌금형 병과. 대리인 정의는 행정절차법 L001362.A12 참조 후보이나 암묵정의 확정 불가
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001540.A51"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (e, x, y) => («법인» w y)
    --| 조건: 위반행위 (x 는 제50조 위반행위), 대표자 (x 는 y (법인) 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y (법인 또는 개인) 의 사용인 또는 종업원), 업무관련 (행위 e 가 주체 y 의 업무에 관하여 이루어짐), 주의감독이행 (y 가 위반행위 e 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    cond := fun w (e, x, y) => ((«위반행위» w e) ∧ ((«대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y)) ∧ («업무관련» w e y) ∧ ¬ («주의감독이행» w y e))
    --| 행위: -
    act := fun w (e, x, y) => («벌금형» w y)
    --| 면제: 주의감독이행 (y 가 위반행위 e 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (e, x, y) => («주의감독이행» w y e) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A52.P6 · 규범 N69 (obligation)
--| 단서: 상거래기업 위반 관련 부과·징수는 보호위원회가 함 (보호위원회 관할 예외)
def A52.N69 : NormB (Entity × Entity) :=
  { src := "L001540.A52.P6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 부과징수 (x 가 y 를 부과·징수한다)
    act := fun w (x, y) => («부과징수» w x y)
    --| 면제: 상거래기업및법인 (x 는 상거래기업 및 법인), 위반관련 (x 는 상거래정보보호규정 위반과 관련된 과태료 사안)
    exempt := fun w (x, y) => (∃ z : Entity, ((«상거래기업및법인» w z) ∧ («위반관련» w y) ∧ («보호위원회» w z))) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A52.P7 · 규범 N70 (constitutive)
--| 형사처벌을 받은 경우 과태료 미부과
def A52.N70 : NormB (Entity × Entity) :=
  { src := "L001540.A52.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 채권추심회사 (x 는 채권추심회사), 형사처벌 (x 가 「채권의 공정한 추심에 관한 법률」에 따라 형사처벌을 받음), 과태료 (x 는 과태료)
    cond := fun w (x, y) => ((«채권추심회사» w x) ∧ («형사처벌» w x) ∧ («과태료» w y))
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y) => ¬ («과태료부과» w x) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A52.P7 · 규범 N71 (declaration)
--| 과태료 부과 후 형사처벌 시 그 부과를 취소
def A52.N71 : NormB (Entity × Entity) :=
  { src := "L001540.A52.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 과태료부과 (x 에게 과태료를 부과한다), 형사처벌 (x 가 「채권의 공정한 추심에 관한 법률」에 따라 형사처벌을 받음), 채권추심회사 (x 는 채권추심회사)
    cond := fun w (x, y) => ((«과태료부과» w x) ∧ («형사처벌» w x) ∧ («채권추심회사» w x))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => («취소» w y) }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A50.P1 · 형벌 (필수, 법원)
def A50.P1 : SanctionB :=
  { src := "L001540.A50.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제42조위반 (x 는 제42조제1항 또는 제3항을 위반한 자)
    subject := fun w x => (∃ b : Entity, («□위반» (.ref "L001540.A42") w x))
    --| 부과 요건: 제42조위반 (x 는 제42조제1항 또는 제3항을 위반한 자)
    trigger := fun w x => («□위반» (.ref "L001540.A42") w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A50.P2.I1 · 형벌 (필수, 법원)
def A50.P2.I1 : SanctionB :=
  { src := "L001540.A50.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허가없이업영위 (x 는 허가 없이 신용정보업·본인신용정보관리업·채권추심업을 한 자)
    subject := fun w x => («허가없이업영위» w x)
    --| 부과 요건: 허가없이업영위 (x 는 허가 없이 신용정보업·본인신용정보관리업·채권추심업을 한 자)
    trigger := fun w x => («허가없이업영위» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A50.P2.I2 · 형벌 (필수, 법원)
def A50.P2.I2 : SanctionB :=
  { src := "L001540.A50.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정허가인가 (x 는 거짓이나 부정한 방법으로 허가 또는 인가를 받은 자)
    subject := fun w x => («부정허가인가» w x)
    --| 부과 요건: 부정허가인가 (x 는 거짓이나 부정한 방법으로 허가 또는 인가를 받은 자)
    trigger := fun w x => («부정허가인가» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A50.P2.I4_2 · 형벌 (필수, 법원)
def A50.P2.I4_2 : SanctionB :=
  { src := "L001540.A50.P2.I4_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 정보집합물결합위반 (x 는 제17조의2제1항을 위반하여 정보집합물을 결합한 자)
    subject := fun w x => («정보집합물결합위반» w x)
    --| 부과 요건: 정보집합물결합위반 (x 는 제17조의2제1항을 위반하여 정보집합물을 결합한 자)
    trigger := fun w x => («정보집합물결합위반» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A50.P2.I5 · 형벌 (필수, 법원)
def A50.P2.I5 : SanctionB :=
  { src := "L001540.A50.P2.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 전산정보무권한이용 (x 는 권한 없이 전산정보를 변경·삭제하거나 신용정보를 검색·복제·이용한 자)
    subject := fun w x => («전산정보무권한이용» w x)
    --| 부과 요건: 전산정보무권한이용 (x 는 권한 없이 전산정보를 변경·삭제하거나 신용정보를 검색·복제·이용한 자)
    trigger := fun w x => («전산정보무권한이용» w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540 · 간주 «신용정보관리ㆍ보호인»
def A20.P8 : Deeming :=
  { src := "L001540"
    --| 간주 대상: -
    who := fun w x => («고객정보관리인» w x)
    scopeUids := ["L001540.A20.P3"] }

--| 신용정보의 이용 및 보호에 관한 법률 · L001540.A24.P3 · 간주 «관계 중앙행정기관의 장의 심사»
def A24.P3 : Deeming :=
  { src := "L001540.A24.P3"
    --| 간주 대상: 심사 (x 가 사건 e 에 대해 심사를 받음)
    who := fun w x => (∃ c : Entity, («심사» w c x))
    scopeUids := ["L001655.A30.P1"] }

end Lawlean.Sym.L001540
