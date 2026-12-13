-- law: 디지털의료제품법 | 법령ID: 014601 | MST: 289783
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014601
open Lawlean Lawlean.Sym

opaque «갖춤» : World → Entity → Entity → Prop
opaque «개인정보» : World → Entity → Prop
opaque «검체제공자정보» : World → Entity → Prop
opaque «검토결과» : World → Entity → Prop
opaque «결격사유에해당하는자» : World → Entity → Prop
opaque «결격자» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «규제동향/1» : World → Entity → Prop
opaque «기술지원조치/1» : World → Entity → Prop
opaque «기준적합평가/1» : World → Entity → Prop
opaque «기준적합평가/3» : World → Entity → Entity → Entity → Prop
opaque «기준정함» : World → Entity → Prop
opaque «납부» : World → Entity → Entity → Entity → Prop
opaque «내보이다/1» : World → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «대행기관» : World → Entity → Prop
opaque «대행업무/2» : World → Entity → Entity → Prop
opaque «등급지정/1» : World → Entity → Prop
opaque «등록사항외변경» : World → Entity → Prop
opaque «디지털융합의약품제조를업으로하려는자» : World → Entity → Prop
opaque «디지털융합의약품제조업자» : World → Entity → Prop
opaque «디지털융합의약품제조업자외의자» : World → Entity → Prop
opaque «디지털의료기기임상시험자» : World → Entity → Prop
opaque «디지털의료제품활용확산» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경적합판정신청» : World → Entity → Entity → Prop
opaque «변경하려는» : World → Entity → Entity → Prop
opaque «변경하려는경우» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «분류/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사회경제문화국민보건영향/1» : World → Entity → Prop
opaque «선정» : World → Entity → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수시조사/1» : World → Entity → Prop
opaque «수입업신고받음» : World → Entity → Prop
opaque «수집검사결과» : World → Entity → Prop
opaque «수집검사자료» : World → Entity → Prop
opaque «수탁기관» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «수행자» : World → Entity → Entity → Prop
opaque «승인시험용기기제조수입자» : World → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시정명령등조치/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고한사항또는허가받은사항변경» : World → Entity → Prop
opaque «신속/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «심사위원회승인» : World → Entity → Prop
opaque «안전관리종합계획에따름» : World → Entity → Entity → Prop
opaque «안전성및유효성» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «열람요청/1» : World → Entity → Prop
opaque «영향평가/1» : World → Entity → Prop
opaque «영향평가결과/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위임가능/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁가능/2» : World → Entity → Entity → Prop
opaque «위탁제조판매업신고/1» : World → Entity → Prop
opaque «유효기간연장/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법적합» : World → Entity → Prop
opaque «인증마크사용정지/1» : World → Entity → Prop
opaque «인증마크사용허용/1» : World → Entity → Prop
opaque «인증신청/1» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «임상계획서» : World → Entity → Prop
opaque «임상계획승인» : World → Entity → Entity → Prop
opaque «임상성능시험» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자문요청/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적합판정/1» : World → Entity → Prop
opaque «적합판정받은날» : World → Entity → Entity → Prop
opaque «적합판정받은사항» : World → Entity → Prop
opaque «적합판정신청» : World → Entity → Entity → Prop
opaque «적합판정취소/1» : World → Entity → Prop
opaque «전자적침해행위/2» : World → Entity → Entity → Prop
opaque «정기조사/1» : World → Entity → Prop
opaque «정책반영/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «정한수수료납부» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제조또는수입판매예정» : World → Entity → Entity → Prop
opaque «제조수입주체» : World → Entity → Entity → Prop
opaque «제조업허가/1» : World → Entity → Prop
opaque «제조판매품목허가/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «처장» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «최소수거/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출입검사질문/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «판매중지명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «판매하려는» : World → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과고려/1» : World → Entity → Prop
opaque «평가비용부담/1» : World → Entity → Prop
opaque «평가신청/1» : World → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «품목허가를받은자» : World → Entity → Prop
opaque «품목허가받음» : World → Entity → Entity → Prop
opaque «필요조사/1» : World → Entity → Prop
opaque «허가·신고사항을변경하려는자» : World → Entity → Prop
opaque «허가등자료» : World → Entity → Prop
opaque «허가받음/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확인조사결과해당/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop

opaque «□등» : Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□부터□» : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «디지털기술적용의료기기» : World → Entity → Prop

opaque «질병진단치료예후관찰목적» : World → Entity → Prop

opaque «치료반응결과예측목적» : World → Entity → Prop

opaque «치료효과부작용모니터링목적» : World → Entity → Prop

opaque «재활보조지정제품» : World → Entity → Prop

opaque «건강지원목적디지털기구» : World → Entity → Prop

opaque «안전성유효성증명목적시험» : World → Entity → Entity → Prop

opaque «성능증명목적검체분석시험» : World → Entity → Entity → Prop

opaque «내장형디지털의료기기소프트웨어» : World → Entity → Prop

opaque «독립형디지털의료기기소프트웨어» : World → Entity → Prop

opaque «유사소프트웨어지정» : World → Entity → Prop

opaque «의약품» : World → Entity → Prop

opaque «의료기기» : World → Entity → Prop

opaque «디지털의료제품조합» : World → Entity → Entity → Prop

opaque «주기능디지털의료기기» : World → Entity → Prop

opaque «식품의약품안전처장지정» : World → Entity → Prop

opaque «총리령첨단기술» : World → Entity → Prop
def «총리령첨단기술».delegated : Delegated Unit :=
  { src := "L014601.A2.I2", instrument := "총리령", what := "디지털기술으로 볼 첨단 기술의 범위" }

opaque «분류» : World → Entity → Entity → Prop

opaque «등급지정» : World → Entity → Entity → Prop

opaque «한시적» : World → Entity → Entity → Prop

opaque «분류등급지정사항» : World → Entity → Prop
def «분류등급지정사항».delegated : Delegated Unit :=
  { src := "L014601.A3.P2", instrument := "총리령", what := "디지털의료제품의 분류 및 등급 지정에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «디지털의료ㆍ건강지원기기» : World → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «체계구축» : World → Entity → Entity → Prop

opaque «예측평가방법» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «촉진시책» : World → Entity → Prop

opaque «정보제공시책» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «의료기기법» : World → Entity → Prop

opaque «체외진단의료기기법» : World → Entity → Prop

opaque «약사법» : World → Entity → Prop

opaque «첨단재생의료및첨단바이오의약품안전및지원에관한법률» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «안전관리종합계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «정책목표방향재원» : World → Entity → Prop

opaque «법제도개선규제체계» : World → Entity → Prop

opaque «연구개발지원방안» : World → Entity → Prop

opaque «임상규제지원방안» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «협조요청받은자» : World → Entity → Prop

opaque «수립시행필요» : World → Entity → Prop

opaque «협조대상자료» : World → Entity → Prop

opaque «수립시행필요사항» : World → Entity → Prop
def «수립시행필요사항».delegated : Delegated Unit :=
  { src := "L014601.A6.P8", instrument := "대통령령", what := "안전관리종합계획과 시행계획의 수립 및 시행에 필요한 사항" }

opaque «협의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «자문요청» : World → Entity → Entity → Prop

opaque «자문위원회» : World → Entity → Prop

opaque «자문절차» : World → Entity → Prop
def «자문절차».delegated : Delegated Unit :=
  { src := "L014601.A7.P2", instrument := "총리령", what := "자문 절차 및 방법 등에 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «임상적성능시험계획승인» : World → Entity → Entity → Prop

opaque «처장승인» : World → Entity → Entity → Prop

opaque «구성기기시험» : World → Entity → Prop

opaque «승인시험용기기» : World → Entity → Prop

opaque «총리령제조기준» : World → Entity → Entity → Prop
def «총리령제조기준».delegated : Delegated Unit :=
  { src := "L014601.A10.P2", instrument := "총리령", what := "임상적 성능시험용 디지털의료기기 제조시설의 기준" }

opaque «제조수입의무» : World → Entity → Entity → Prop

opaque «허가인증신고면제» : World → Entity → Entity → Prop

opaque «성능시험기관실시» : World → Entity → Entity → Prop

opaque «지정임상성능시험기관» : World → Entity → Prop

opaque «기관외실시가능» : World → Entity → Entity → Prop
def «기관외실시가능».delegated : Delegated Unit :=
  { src := "L014601.A10.P4", instrument := "총리령", what := "임상적 성능시험기관 외 실시 방법과 시험의 범위" }

opaque «기관외실시시험» : World → Entity → Prop

opaque «총리령시험» : World → Entity → Prop
def «총리령시험».delegated : Delegated Unit :=
  { src := "L014601.A10.P4.I2", instrument := "총리령", what := "기관 외에서 실시할 수 있는 시험" }

opaque «사전승인» : World → Entity → Entity → Prop

opaque «수용자» : World → Entity → Prop

opaque «남은검체» : World → Entity → Prop

opaque «서면동의» : World → Entity → Entity → Prop

opaque «생명윤리면제» : World → Entity → Prop

opaque «익명화» : World → Entity → Entity → Prop

opaque «개인식별정보포함동의» : World → Entity → Prop

opaque «시험실시관리기준» : World → Entity → Prop
def «시험실시관리기준».delegated : Delegated Unit :=
  { src := "L014601.A10.P5.I4", instrument := "총리령", what := "임상적 성능시험 실시·관리기준" }

opaque «성능시험변경취소조치» : World → Entity → Entity → Prop

opaque «계획서기재사항위임» : World → Entity → Prop
def «계획서기재사항위임».delegated : Delegated Unit :=
  { src := "L014601.A10.P7", instrument := "총리령", what := "계획서 기재사항, 대상자 동의 내용·시기·방법, 실시·관리기준 및 방법" }

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «변경허가대상» : World → Entity → Prop

opaque «변경사항기록» : World → Entity → Prop

opaque «변경신청» : World → Entity → Entity → Prop

opaque «처리기간경과» : World → Entity → Entity → Prop

opaque «변경인증» : World → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «제조업변경허가» : World → Entity → Prop

opaque «총리령정하는사항» : World → Entity → Prop
def «총리령정하는사항».delegated : Delegated Unit :=
  { src := "L014601.A11.P5", instrument := "총리령", what := "변경허가·인증·신고, 변경사항 보고의 대상·절차·방법·보고기한" }

opaque «통지» : World → Entity → Entity → Prop

opaque «처리기간» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «디지털의료기기제조업자» : World → Entity → Prop

opaque «기록작성보관» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «변경허가처리완료» : World → Entity → Entity → Prop

opaque «수입업허가» : World → Entity → Prop

opaque «수입업허가받다» : World → Entity → Entity → Prop

opaque «수입인증받다» : World → Entity → Entity → Prop

opaque «수입신고하다» : World → Entity → Entity → Prop

opaque «품질검사시설품질관리체계갖추다» : World → Entity → Entity → Prop

opaque «수입업허가받으려» : World → Entity → Prop

opaque «수입허가등받으려» : World → Entity → Entity → Prop

opaque «수입하려는» : World → Entity → Entity → Prop

opaque «수입허가» : World → Entity → Prop

opaque «수입인증» : World → Entity → Prop

opaque «수입신고» : World → Entity → Prop

opaque «디지털의료기기수입업자» : World → Entity → Prop

opaque «제품결함문제» : World → Entity → Entity → Prop

opaque «수집관리개선» : World → Entity → Entity → Prop

opaque «취약점보완» : World → Entity → Entity → Prop

opaque «총리령사항» : World → Entity → Prop
def «총리령사항».delegated : Delegated Unit :=
  { src := "L014601.A13.I3", instrument := "총리령", what := "안전관리 및 소비자 보호를 위하여 정하는 사항" }

opaque «행위» : World → Entity → Prop

opaque «디지털의료기기제조업자등» : World → Entity → Prop

opaque «보안지침» : World → Entity → Prop

opaque «취약점» : World → Entity → Entity → Prop

opaque «전자적침해행위» : World → Entity → Prop

opaque «감시» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «기술지원조치» : World → Entity → Entity → Prop

opaque «예방확산방지» : World → Entity → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «실사용정보» : World → Entity → Entity → Prop

opaque «실사용평가» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «의료인» : World → Entity → Prop

opaque «의료기관개설자» : World → Entity → Prop

opaque «의료기관종사자» : World → Entity → Prop

opaque «열람요청» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «인증받으려함» : World → Entity → Prop

opaque «기준적합평가» : World → Entity → Entity → Prop

opaque «인증신청인» : World → Entity → Prop

opaque «필요조사» : World → Entity → Entity → Prop

opaque «인증서교부» : World → Entity → Entity → Prop

opaque «인증받은자» : World → Entity → Prop

opaque «인증마크사용허용» : World → Entity → Entity → Prop

opaque «인증마크» : World → Entity → Prop

opaque «인증사칭» : World → Entity → Entity → Prop

opaque «인증서또는마크제작사용» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «도안표시방법사항» : World → Entity → Prop
def «도안표시방법사항».delegated : Delegated Unit :=
  { src := "L014601.A17.P5", instrument := "총리령", what := "인증마크의 도안 및 표시방법 등에 필요한 사항" }

opaque «우수관리체계인증» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «인증유효기간중» : World → Entity → Entity → Prop

opaque «인증거짓부정취득» : World → Entity → Entity → Prop

opaque «인증전제사실변경» : World → Entity → Entity → Prop

opaque «인증기준미충족» : World → Entity → Entity → Prop

opaque «인증마크사용정지시정명령위반» : World → Entity → Entity → Prop

opaque «인증마크사용정지» : World → Entity → Entity → Prop

opaque «취소절차처분기준» : World → Entity → Prop
def «취소절차처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "우수 관리체계 인증의 취소 및 인증마크의 사용정지 등에 필요한 절차와 처분의 기준" }

opaque «수리» : World → Entity → Prop

opaque «의료기기법준용» : World → Entity → Prop

opaque «전문가용표시» : World → Entity → Entity → Prop

opaque «전문가용표시방법» : World → Entity → Prop
def «전문가용표시방법».delegated : Delegated Unit :=
  { src := "L014601.A21", instrument := "총리령", what := "전문가용임을 표시하는 방법" }

opaque «광고» : World → Entity → Prop

opaque «광고준용대상» : World → Entity → Prop

opaque «전문가용광고» : World → Entity → Prop

opaque «광고방법특칙» : World → Entity → Prop
def «광고방법특칙».delegated : Delegated Unit :=
  { src := "L014601.A23.P2", instrument := "대통령령", what := "전문가용 광고의 방법, 매체 등" }

opaque «품질관리기준» : World → Entity → Prop

opaque «적합판정» : World → Entity → Entity → Prop

opaque «변경적합판정» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L014601.A24.P3", instrument := "총리령", what := "적합판정 받은 사항 중 경미한 사항" }

opaque «품질관리자료» : World → Entity → Prop

opaque «제출절차» : World → Entity → Prop
def «제출절차».delegated : Delegated Unit :=
  { src := "L014601.A24.P4", instrument := "총리령", what := "품질관리에 관한 자료 제출의 방법" }

opaque «유효기간» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «적합판정받음» : World → Entity → Prop

opaque «정기조사» : World → Entity → Entity → Prop

opaque «수시조사» : World → Entity → Entity → Prop

opaque «유효기간연장» : World → Entity → Entity → Prop

opaque «확인조사결과해당» : World → Entity → Entity → Prop

opaque «적합판정취소» : World → Entity → Entity → Prop

opaque «시정명령등조치» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Entity → Prop

opaque «품질기준위반» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014601.A25.P4", instrument := "총리령", what := "제1항 확인ㆍ조사에 필요한 사항" }

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «유지관리업무» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «디지털의료기기소프트웨어판매» : World → Entity → Entity → Prop

opaque «판매업신고» : World → Entity → Entity → Prop

opaque «제조허가제조인증제조신고» : World → Entity → Prop

opaque «수입허가수입인증수입신고» : World → Entity → Prop

opaque «자기회사제조수입» : World → Entity → Entity → Prop

opaque «총리령판매업신고방식» : World → Entity → Prop
def «총리령판매업신고방식».delegated : Delegated Unit :=
  { src := "L014601.A27", instrument := "총리령", what := "판매업신고를 하는 방식" }

opaque «의료기기법적용» : World → Entity → Prop

opaque «적용제외» : World → Entity → Entity → Prop

opaque «보건위해우려» : World → Entity → Prop

opaque «식약처장인정» : World → Entity → Entity → Prop

opaque «제조업허가» : World → Entity → Entity → Prop

opaque «디지털융합의약품제조업» : World → Entity → Prop

opaque «제조판매품목허가» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «위탁제조판매업신고» : World → Entity → Entity → Prop

opaque «위탁제조판매» : World → Entity → Entity → Prop

opaque «영업소설치» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «법적합» : World → Entity → Prop

opaque «허가신고절차위임» : World → Prop
def «허가신고절차위임».delegated : Delegated Unit :=
  { src := "L014601.A29.P8", instrument := "총리령", what := "제조업허가·품목허가·위탁제조판매업신고 대상·기준·절차·방법, 변경허가·신고 절차·방법" }

opaque «수입업신고» : World → Entity → Prop

opaque «품목허가» : World → Entity → Prop

opaque «변경허가» : World → Entity → Prop

opaque «수입을업으로하려는자» : World → Entity → Prop

opaque «시설기준충족» : World → Entity → Prop
def «시설기준충족».delegated : Delegated Unit :=
  { src := "L014601.A30.P3", instrument := "대통령령", what := "영업소 등 필요한 시설 기준" }

opaque «등록» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Prop
def «등록사항».delegated : Delegated Unit :=
  { src := "L014601.A30.P7", instrument := "총리령", what := "해외제조소 명칭·소재지 등" }

opaque «수입업신고결격» : World → Entity → Prop

opaque «처리절차» : World → Entity → Prop
def «처리절차».delegated : Delegated Unit :=
  { src := "L014601.A30.P9", instrument := "총리령", what := "수입업신고·품목허가·변경허가·등록의 대상·기준·절차·방법" }

opaque «디지털융합의약품임상시험» : World → Entity → Prop

opaque «약사법임상규정적용» : World → Entity → Entity → Prop

opaque «분리실시» : World → Entity → Entity → Prop

opaque «의약품부분시험» : World → Entity → Prop

opaque «기기성능시험» : World → Entity → Prop

opaque «디지털융합의약품부분디지털의료기기» : World → Entity → Prop

opaque «보호조치적용» : World → Entity → Prop

opaque «실사용평가적용» : World → Entity → Prop

opaque «품질관리기준적합판정적용» : World → Entity → Prop

opaque «적합판정확인조사적용» : World → Entity → Prop

opaque «신고가능» : World → Entity → Entity → Prop

opaque «등재가능» : World → Entity → Entity → Prop

opaque «공개가능» : World → Entity → Entity → Prop

opaque «관리목록» : World → Entity → Prop

opaque «신고대상» : World → Entity → Prop

opaque «신고등정함» : World → Entity → Prop
def «신고등정함».delegated : Delegated Unit :=
  { src := "L014601.A33.P3", instrument := "총리령", what := "제1항 신고와 제2항 정보 공개 등에 필요한 사항" }

opaque «성능인증신청» : World → Entity → Entity → Prop

opaque «판매대상» : World → Entity → Prop

opaque «제조또는수입» : World → Entity → Entity → Prop

opaque «신고됨» : World → Entity → Prop

opaque «성능검사» : World → Entity → Entity → Prop

opaque «성능인증기준» : World → Entity → Prop

opaque «성능인증기준적합» : World → Entity → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «표지사용» : World → Entity → Entity → Prop

opaque «성능인증받음» : World → Entity → Prop

opaque «성능검사대행기관» : World → Entity → Prop

opaque «성능검사대행» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «유통관리계획» : World → Entity → Prop

opaque «안전성품질성능확인» : World → Entity → Entity → Prop

opaque «수집검사» : World → Entity → Entity → Prop

opaque «판매중지명령» : World → Entity → Entity → Entity → Prop

opaque «판매자» : World → Entity → Prop

opaque «제조자수입자» : World → Entity → Prop

opaque «명령대상» : World → Entity → Entity → Prop

opaque «사용중판매» : World → Entity → Prop

opaque «구매자» : World → Entity → Prop

opaque «회수교환등조치» : World → Entity → Entity → Prop

opaque «사실공표» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «유통중» : World → Entity → Prop

opaque «명령의사실» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «전주기» : World → Entity → Prop

opaque «단계» : World → Entity → Entity → Prop

opaque «관리업무» : World → Entity → Entity → Prop

opaque «법업무» : World → Entity → Prop

opaque «디지털기반» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «영향평가» : World → Entity → Entity → Prop

opaque «사회경제문화국민보건영향» : World → Entity → Entity → Prop

opaque «영향평가결과» : World → Entity → Entity → Prop

opaque «정책반영» : World → Entity → Entity → Prop

opaque «영향평가대상기준» : World → Entity → Prop
def «영향평가대상기준».delegated : Delegated Unit :=
  { src := "L014601.A37.P4", instrument := "총리령", what := "영향평가의 대상 및 기준, 주기, 방법 및 내용, 그 밖에 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «요양급여대상결정» : World → Entity → Entity → Prop

opaque «재평가실시» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «사전검토요청» : World → Entity → Entity → Prop

opaque «검토대상자» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «검토결과통지» : World → Entity → Entity → Prop

opaque «허가등처분» : World → Entity → Entity → Prop

opaque «검토결과고려» : World → Entity → Entity → Entity → Prop

opaque «사전검토사항» : World → Entity → Prop
def «사전검토사항».delegated : Delegated Unit :=
  { src := "L014601.A39.P4", instrument := "총리령", what := "사전 검토의 대상ㆍ범위와 절차ㆍ방법 등 필요한 사항" }

opaque «성능평가대상» : World → Entity → Prop

opaque «평가신청» : World → Entity → Entity → Prop

opaque «평가결과고려» : World → Entity → Entity → Prop

opaque «평가비용부담» : World → Entity → Entity → Prop

opaque «평가필요비용» : World → Entity → Prop

opaque «성능평가세부사항» : World → Entity → Prop
def «성능평가세부사항».delegated : Delegated Unit :=
  { src := "L014601.A40.P6", instrument := "총리령", what := "성능평가의 신청방법 및 절차, 평가방법, 비용부담 등 성능평가에 필요한 세부사항" }

opaque «재산권» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «개발기준» : World → Entity → Prop

opaque «개발지원» : World → Entity → Entity → Prop

opaque «개발고려사항» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지식재산권보호» : World → Entity → Prop

opaque «불법복제유통방지» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «안전관리» : World → Entity → Prop

opaque «표준화» : World → Entity → Prop

opaque «연구개발사업등산출» : World → Entity → Entity → Prop

opaque «표준지원» : World → Entity → Entity → Entity → Prop

opaque «규제동향» : World → Entity → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «규제지원센터» : World → Entity → Prop

opaque «규제지원업무» : World → Entity → Entity → Prop

opaque «안전성유효성평가지원» : World → Entity → Prop

opaque «안전사용정보» : World → Entity → Prop

opaque «표준체계마련» : World → Entity → Prop

opaque «규제조화정보» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L014601.A45.P1.I5", instrument := "대통령령", what := "그 밖에 디지털의료제품 규제지원을 위하여 필요한 업무 중 대통령령으로 정하는 업무" }

opaque «지원경비» : World → Entity → Entity → Prop

opaque «센터지정운영사항» : World → Entity → Prop
def «센터지정운영사항».delegated : Delegated Unit :=
  { src := "L014601.A45.P3", instrument := "대통령령", what := "규제지원센터의 지정 및 운영 등에 필요한 사항" }

opaque «전담인력관리기준» : World → Entity → Prop
def «전담인력관리기준».delegated : Delegated Unit :=
  { src := "L014601.A45.P1", instrument := "대통령령", what := "전담인력·관리조직 등 규제지원센터 지정기준" }

opaque «제조자» : World → Entity → Entity → Prop

opaque «평가기준» : World → Entity → Prop

opaque «환자데이터» : World → Entity → Prop

opaque «사용지원대상» : World → Entity → Prop

opaque «정하는사항» : World → Entity → Entity → Prop
def «정하는사항».delegated : Delegated Unit :=
  { src := "L014601.A46.P2", instrument := "식품의약품안전처장이 정함", what := "환자데이터의 보관 및 처리와 시판 후 안전조치 등과 관련한 사항" }

opaque «사단법인» : World → Entity → Prop

opaque «제조수입자» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «전담기준충족» : World → Entity → Prop
def «전담기준충족».delegated : Delegated Unit :=
  { src := "L014601.A48.P1", instrument := "대통령령", what := "전담인력 및 관리조직 등 지정 기준" }

opaque «업무수행» : World → Entity → Entity → Prop

opaque «제조인증신고업무» : World → Entity → Prop

opaque «수입인증신고업무» : World → Entity → Prop

opaque «변경인증신고업무» : World → Entity → Prop

opaque «우수관리체계인증업무» : World → Entity → Prop

opaque «적합판정업무» : World → Entity → Prop

opaque «성능인증업무» : World → Entity → Prop

opaque «영향평가업무» : World → Entity → Prop

opaque «지정받음» : World → Entity → Prop

opaque «업무수행중» : World → Entity → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «총리령준수사항» : World → Entity → Prop
def «총리령준수사항».delegated : Delegated Unit :=
  { src := "L014601.A48.P2", instrument := "총리령", what := "기록 보관 등 준수 사항" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «운영비지원» : World → Entity → Entity → Prop

opaque «지정세부사항» : World → Prop
def «지정세부사항».delegated : Delegated Unit :=
  { src := "L014601.A48.P5", instrument := "대통령령", what := "지정기준, 지정절차 및 운영, 관리 등 필요 사항" }

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «출입검사질문» : World → Entity → Entity → Prop

opaque «최소수거» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «지니다» : World → Entity → Entity → Prop

opaque «내보이다» : World → Entity → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "관계 공무원의 권한·직무범위·증표 등" }

opaque «허가취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L014601.A50.P2", instrument := "총리령", what := "제1항 행정처분의 기준" }

opaque «영업» : World → Entity → Entity → Prop

opaque «심사결과공개» : World → Entity → Entity → Prop

opaque «총리령대상» : World → Entity → Prop

opaque «제조허가등» : World → Entity → Entity → Prop

opaque «수입허가등» : World → Entity → Entity → Prop

opaque «품목허가등» : World → Entity → Entity → Prop

opaque «성능인증» : World → Entity → Entity → Prop

opaque «공개요청» : World → Entity → Entity → Prop

opaque «심사결과공개방법» : World → Entity → Prop
def «심사결과공개방법».delegated : Delegated Unit :=
  { src := "L014601.A51.P2", instrument := "총리령", what := "심사 또는 검토 결과 공개의 방법 및 절차 등에 필요한 사항" }

opaque «수수료내야함» : World → Entity → Prop

opaque «수수료정함» : World → Entity → Prop

opaque «수수료징수» : World → Entity → Prop

opaque «허가신청자» : World → Entity → Entity → Prop

opaque «변경신청자» : World → Entity → Entity → Prop

opaque «사전검토신청자» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «승인사항변경» : World → Entity → Entity → Prop

opaque «수입귀속» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «행정처분» : World → Entity → Prop

opaque «우수관리체계인증취소» : World → Entity → Prop

opaque «전문인력양성기관지정취소» : World → Entity → Prop

opaque «허가인증승인등취소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Entity → Prop

opaque «지방식품의약품안전청장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «대통령령에따라» : World → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L014601.A54.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque «대행업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «신고함» : World → Entity → Entity → Prop

opaque «부정수단허가» : World → Entity → Entity → Prop

opaque «변경허가받음» : World → Entity → Entity → Prop

opaque «부정수단변경허가» : World → Entity → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «위반한자» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 디지털의료제품법 · L014601.A2.I3 · 정의 «디지털융합의약품»
def «디지털융합의약품» : World → Entity → Prop :=
  fun w x => ((«의약품» w x) ∧ (∃ d : Entity, ((«디지털의료제품조합» w x d) ∧ ¬ («주기능디지털의료기기» w x))))

--| 디지털의료제품법 · L014601.A2.I2 · 정의 «디지털의료기기»
def «디지털의료기기» : World → Entity → Prop :=
  fun w x => (((«디지털기술적용의료기기» w x) ∧ («질병진단치료예후관찰목적» w x)) ∨ ((«디지털기술적용의료기기» w x) ∧ («치료반응결과예측목적» w x)) ∨ ((«디지털기술적용의료기기» w x) ∧ («치료효과부작용모니터링목적» w x)) ∨ («재활보조지정제품» w x))

--| 디지털의료제품법 · L014601.A2.I4 · 정의 «디지털의료건강지원기기»
def «디지털의료건강지원기기» : World → Entity → Prop :=
  fun w x => (¬ («디지털의료기기» w x) ∧ («건강지원목적디지털기구» w x) ∧ («식품의약품안전처장지정» w x))

--| 디지털의료제품법 · L014601.A2.I1 · 정의 «디지털의료제품»
def «디지털의료제품» : World → Entity → Prop :=
  fun w x => ((«디지털의료기기» w x) ∨ («디지털융합의약품» w x) ∨ («디지털의료건강지원기기» w x))

--| 디지털의료제품법 · L014601.A2.I5 · 정의 «임상시험»
def «임상시험» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, (((«디지털의료기기» w d) ∨ («디지털융합의약품» w d)) ∧ («안전성유효성증명목적시험» w x d)))

--| 디지털의료제품법 · L014601.A2.I6 · 정의 «임상적성능시험»
def «임상적성능시험» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«디지털의료기기» w d) ∧ («성능증명목적검체분석시험» w x d)))

--| 디지털의료제품법 · L014601.A2.I7 · 정의 «디지털의료기기소프트웨어»
def «디지털의료기기소프트웨어» : World → Entity → Prop :=
  fun w x => ((«내장형디지털의료기기소프트웨어» w x) ∨ («독립형디지털의료기기소프트웨어» w x) ∨ («유사소프트웨어지정» w x))

--| 디지털의료제품법 · L014601 · 정의 «디지털의료기기수리업자»
def «디지털의료기기수리업자» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«수리» w a) ∧ Sym.«행위자» w a x))

--| 디지털의료제품법 · L014601.A27 · 정의 «독립형소프트웨어»
def «독립형소프트웨어» : World → Entity → Prop :=
  fun w x => («디지털의료기기소프트웨어» w x)

--| 디지털의료제품법 · L014601.A30.P2 · 정의 «디지털융합의약품수입업자»
def «디지털융합의약품수입업자» : World → Entity → Prop :=
  fun w x => («수입업신고» w x)

--| 디지털의료제품법 · L014601.A48.P1 · 정의 «인증업무등대행기관»
def «인증업무등대행기관» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, («지정» w y x))

--| 디지털의료제품법 · L014601.A54.P2 · 정의 «디지털의료제품관련기관»
def «디지털의료제품관련기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ («단체» w x))

--| 디지털의료제품법 · L014601.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 강제성 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014601.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (법 x 의 목적 c), 규정 (법 x 가 사항 c 를 규정함)
    act := fun w x => (∃ c : Entity, ((«목적» w x c) ∧ («규정» w x c))) }

--| 디지털의료제품법 · L014601.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의 식은 vocab 참조
def A2.N1 : NormB (Unit) :=
  { src := "L014601.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 디지털의료제품 (x 는 디지털의료제품), 디지털의료기기 (x 는 디지털의료기기), 디지털융합의약품 (x 는 디지털융합의약품), 디지털의료건강지원기기 (x 는 디지털의료·건강지원기기)
    act := fun w () => (∀ x : Entity, ((«디지털의료제품» w x) ↔ ((«디지털의료기기» w x) ∨ («디지털융합의약품» w x) ∨ («디지털의료건강지원기기» w x)))) }

--| 디지털의료제품법 · L014601.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Unit) :=
  { src := "L014601.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 디지털의료기기 (x 는 디지털의료기기), 디지털기술적용의료기기 (x 는 총리령의 첨단기술이 적용된 의료기기법 의료기기(체외진단 포함) 또는 그와 디지털의료건강지원기기가 조합된 제품), 질병진단치료예후관찰목적 (x 는 질병의 진단·치료 또는 예후 관찰 목적으로 사용되는 제품), 치료반응결과예측목적 (x 는 질병의 치료 반응 및 치료 결과 예측 목적으로 사용되는 제품), 치료효과부작용모니터링목적 (x 는 질병의 치료 효과 또는 부작용 모니터링 목적으로 사용되는 제품), 재활보조지정제품 (x 는 재활 보조 목적으로 사용되며 식품의약품안전처장이 지정한 제품)
    act := fun w () => (∀ x : Entity, ((«디지털의료기기» w x) ↔ ((«디지털기술적용의료기기» w x) ∧ ((«질병진단치료예후관찰목적» w x) ∨ («치료반응결과예측목적» w x) ∨ («치료효과부작용모니터링목적» w x) ∨ («재활보조지정제품» w x))))) }

--| 디지털의료제품법 · L014601.A2.I3 · 규범 N3 (declaration)
--| 단서 '주된 기능이 디지털의료기기인 경우 제외'는 exempt 로 표현
def A2.N3 : NormB (Unit) :=
  { src := "L014601.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 디지털융합의약품 (x 는 디지털융합의약품), 의약품 (약사법상 의약품 (첨단바이오의약품 포함)), 디지털의료제품조합 (x 는 y 와 디지털의료기기 또는 디지털의료·건강지원기기가 조합된 것), 주기능디지털의료기기 (x 의 주된 기능이 디지털의료기기에 해당함)
    act := fun w () => (∀ x : Entity, ((«디지털융합의약품» w x) ↔ ((«의약품» w x) ∧ (∃ d : Entity, ((«디지털의료제품조합» w x d) ∧ ¬ («주기능디지털의료기기» w x))))))
    --| 면제: 주기능디지털의료기기 (x 의 주된 기능이 디지털의료기기에 해당함)
    exempt := fun w () => (∃ x : Entity, («주기능디지털의료기기» w x)) }

--| 디지털의료제품법 · L014601.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Unit) :=
  { src := "L014601.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 디지털의료건강지원기기 (x 는 디지털의료·건강지원기기), 디지털의료기기 (x 는 디지털의료기기), 건강지원목적디지털기구 (x 는 의료 지원·건강 유지향상 목적으로 생체신호 모니터링·수집·분석 또는 생활습관 기록·분석으로 건강관리 정보를 제공하는 디지털기술 적용 기구·기계·장치·소프트웨어 또는 유사 제품), 식품의약품안전처장지정 (x 는 식품의약품안전처장이 지정한 제품)
    act := fun w () => (∀ x : Entity, ((«디지털의료건강지원기기» w x) ↔ (¬ («디지털의료기기» w x) ∧ («건강지원목적디지털기구» w x) ∧ («식품의약품안전처장지정» w x)))) }

--| 디지털의료제품법 · L014601.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Unit) :=
  { src := "L014601.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 임상시험 (x 는 임상시험 (사람 대상 안전성·유효성 증명 시험·연구)), 디지털의료기기 (x 는 디지털의료기기), 디지털융합의약품 (x 는 디지털융합의약품), 안전성유효성증명목적시험 (x 는 y 의 안전성과 유효성을 증명하기 위하여 사람을 대상으로 수행하는 시험·연구)
    act := fun w () => (∀ x : Entity, ((«임상시험» w x) ↔ (∃ d : Entity, (((«디지털의료기기» w d) ∨ («디지털융합의약품» w d)) ∧ («안전성유효성증명목적시험» w x d))))) }

--| 디지털의료제품법 · L014601.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯; 검체 정의는 체외진단의료기기법 참조 (ext 아님, 정의 인용만)
def A2.N6 : NormB (Unit) :=
  { src := "L014601.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 임상적성능시험 (x 는 임상적 성능시험), 디지털의료기기 (x 는 디지털의료기기), 성능증명목적검체분석시험 (x 는 y 의 성능을 증명하기 위하여 검체를 분석해 임상적·생리적·병리학적 상태를 예측하거나 결과를 확인하는 시험·연구)
    act := fun w () => (∀ x : Entity, ((«임상적성능시험» w x) ↔ (∃ d : Entity, ((«디지털의료기기» w d) ∧ («성능증명목적검체분석시험» w x d))))) }

--| 디지털의료제품법 · L014601.A2.I7 · 규범 N7 (declaration)
--| 정의 슬롯
def A2.N7 : NormB (Unit) :=
  { src := "L014601.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 디지털의료기기소프트웨어 (x 는 디지털의료기기소프트웨어), 내장형디지털의료기기소프트웨어 (x 는 디지털의료기기에 설치 또는 유·무선 연결되어 그 기기를 제어·구동하거나 생성 데이터 저장·신호영상 처리 등에 쓰이는 소프트웨어), 독립형디지털의료기기소프트웨어 (x 는 하드웨어에 결합되지 않고 범용 컴퓨터 등과 동등한 환경에서 운영되며 그 자체로 디지털의료기기인 소프트웨어), 유사소프트웨어지정 (x 는 내장형·독립형과 유사하여 식품의약품안전처장이 지정한 소프트웨어)
    act := fun w () => (∀ x : Entity, ((«디지털의료기기소프트웨어» w x) ↔ ((«내장형디지털의료기기소프트웨어» w x) ∨ («독립형디지털의료기기소프트웨어» w x) ∨ («유사소프트웨어지정» w x)))) }

--| 디지털의료제품법 · L014601.A3.P1 · 규범 N1 (permission)
--| 사용목적·기능·위해성 차이에 따라 분류; 체계적·합리적 안전관리 목적
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A3.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 디지털의료제품 (x 는 디지털의료제품)
    cond := fun w (x, y, e) => («디지털의료제품» w y)
    --| 행위: 분류 (x 가 제품 y 를 사용목적·기능·위해성에 따라 분류함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«분류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 디지털의료제품법 · L014601.A3.P1 · 규범 N2 (permission)
--| 병렬 1/2 와 2/2 는 분류·등급지정 각각 허용; 한시적 지정 가능
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A3.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 디지털의료제품 (x 는 디지털의료제품)
    cond := fun w (x, y, e) => («디지털의료제품» w y)
    --| 행위: 등급지정 (x 가 제품 y 에 등급을 지정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등급지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 디지털의료제품법 · L014601.A4.P1 · 규범 N1 (obligation)
--| '안전하고 효과적으로 치유에 사용될 수 있도록'은 불확정 개념 안전하게치유사용으로 둔다
def A4.N1 : NormB (Entity) :=
  { src := "L014601.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 디지털의료제품 (x 는 디지털의료제품), 안전하게치유사용 (c 는 개체 i 가 안전하고 효과적으로 치유에 사용될 수 있는 상태), 노력 (x 가 노력을 기울이는 행위의 주체 (노력하여야 한다))
    act := fun w x => (∃ i : Entity, ((«디지털의료제품» w i) ∧ (Sym.evaluative2 "안전하고 효과적으로 치유에 사용될 수 있도록" "L014601.A4.P1" w i x) ∧ («노력» w x))) }

--| 디지털의료제품법 · L014601.A4.P2 · 규범 N2 (obligation)
--| 목적절 '방법을 개발하기 위하여'는 act 의 체계구축 목적으로 흡수
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 체계구축 (x 가 체계 k 를 구축하는 행위), 예측평가방법 (m 은 디지털의료제품의 성능, 안전성 및 유효성을 신속하게 예측ㆍ평가할 수 있는 방법), 신속 (방법 m 의 예측·평가가 신속하게 이루어짐)
    act := fun w (x, k) => ((«체계구축» w x k) ∧ (∃ m : Entity, ((«예측평가방법» w m) ∧ («신속/1» w m)))) }

--| 디지털의료제품법 · L014601.A4.P3 · 규범 N3 (obligation)
--| '디지털의료제품의 활용을 촉진하기 위하여'와 '관련된 정보를 제공하기 위한'은 목적 수식으로 각각 촉진시책·정보제공시책에 대응
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책마련 (x 가 시책 s 를 마련하는 행위), 촉진시책 (s 는 디지털의료제품의 활용을 촉진하기 위한 시책), 정보제공시책 (s 는 디지털의료제품과 관련된 정보를 제공하기 위한 시책)
    act := fun w (x, s) => ((«시책마련» w x s) ∧ ((«촉진시책» w s) ∧ («정보제공시책» w s))) }

--| 디지털의료제품법 · L014601.A5.P1 · 규범 N1 (permission)
--| 주체 x 는 이 조문의 규율 대상이 아닌 법률 개체로 두었으나 실질 행위자는 법(이 법) 자체이다
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A5.P1"
    kind := .permission
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, y) => («법률» w x)
    --| 조건: 디지털의료기기 (x 는 디지털의료기기), 이법규정 (x 는 이 법(디지털의료제품법)에 규정된 사항이다)
    cond := fun w (x, y) => ((«디지털의료기기» w y) ∧ ¬ («이법규정» w y))
    --| 행위: 준용 (법률 y 의 규정을 x 에 준용한다 (필요한 읽기 변경은 원문에 없음)), 의료기기법, 체외진단의료기기법
    act := fun w (x, y) => ((∃ auto1 : Entity, ((«의료기기법» w auto1) ∧ («준용» w y auto1))) ∧ (∃ auto2 : Entity, ((«체외진단의료기기법» w auto2) ∧ («준용» w y auto2))))
    --| 면제: 이법규정 (x 는 이 법(디지털의료제품법)에 규정된 사항이다)
    exempt := fun w (x, y) => («이법규정» w y) }

--| 디지털의료제품법 · L014601.A5.P1 · 규범 N2 (permission)
--| [병렬 2/2] 준용 관계를 디지털융합의약품에 대해 표현
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A5.P1"
    kind := .permission
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, y) => («법률» w x)
    --| 조건: 디지털융합의약품 (x 는 디지털융합의약품), 이법규정 (x 는 이 법(디지털의료제품법)에 규정된 사항이다)
    cond := fun w (x, y) => ((«디지털융합의약품» w y) ∧ ¬ («이법규정» w y))
    --| 행위: 준용 (법률 y 의 규정을 x 에 준용한다 (필요한 읽기 변경은 원문에 없음)), 약사법, 첨단재생의료및첨단바이오의약품안전및지원에관한법률
    act := fun w (x, y) => ((∃ auto3 : Entity, ((«약사법» w auto3) ∧ («준용» w y auto3))) ∧ (∃ auto4 : Entity, ((«첨단재생의료및첨단바이오의약품안전및지원에관한법률» w auto4) ∧ («준용» w y auto4))))
    --| 면제: 이법규정 (x 는 이 법(디지털의료제품법)에 규정된 사항이다)
    exempt := fun w (x, y) => («이법규정» w y) }

--| 디지털의료제품법 · L014601.A5.P2 · 규범 N3 (declaration)
--| 다른 법률에 특별규정이 있으면 이 법 적용을 제외하는 조건부 선언
def A5.N3 : NormB (Entity) :=
  { src := "L014601.A5.P2"
    kind := .declaration
    --| 주체: 디지털의료건강지원기기 (x 는 디지털의료·건강지원기기)
    subject := fun w x => («디지털의료건강지원기기» w x)
    --| 조건: 특별규정 (법률 y 에 디지털의료·건강지원기기 x 에 관한 특별한 규정이 있다)
    cond := fun w x => ¬ (∃ y : Entity, («특별규정» w y x))
    --| 행위: -
    act := fun w x => True }

--| 디지털의료제품법 · L014601.A6.P1 · 규범 N1 (obligation)
--| 수립 및 시행 중 수립 부분만 규범화
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A6.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, k, e) => True
    --| 행위: 안전관리종합계획 (x 는 디지털의료제품 안전관리에 관한 종합계획), 수립 (사건 e 로 개체 k 를 수립), 3년마다 (주기: 3년마다)
    act := fun w (x, k, e) => (∃ k : Entity, ((«안전관리종합계획» w k) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («□마다» (.period { years := 3 }) w k))))) }

--| 디지털의료제품법 · L014601.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A6.P2.I1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, c) => («식품의약품안전처장» w x)
    --| 조건: 수립 (사건 e 로 개체 k 를 수립), 안전관리종합계획 (x 는 디지털의료제품 안전관리에 관한 종합계획)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ («안전관리종합계획» w k)))
    --| 행위: 포함 (c 는 계획 k 에 포함되어야 하는 사항), 정책목표방향재원 (c 는 규제지원ㆍ안전관리를 위한 정책목표ㆍ방향 및 재원의 조달 방안)
    act := fun w (x, k, c) => ((«포함» w c k) ∧ («정책목표방향재원» w c)) }

--| 디지털의료제품법 · L014601.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A6.P2.I2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, c) => («식품의약품안전처장» w x)
    --| 조건: 수립 (사건 e 로 개체 k 를 수립), 안전관리종합계획 (x 는 디지털의료제품 안전관리에 관한 종합계획)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ («안전관리종합계획» w k)))
    --| 행위: 포함 (c 는 계획 k 에 포함되어야 하는 사항), 법제도개선규제체계 (c 는 규제지원ㆍ안전관리 관련 법ㆍ제도 개선 및 규제체계 선진화 방안)
    act := fun w (x, k, c) => ((«포함» w c k) ∧ («법제도개선규제체계» w c)) }

--| 디지털의료제품법 · L014601.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A6.P2.I3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, c) => («식품의약품안전처장» w x)
    --| 조건: 수립 (사건 e 로 개체 k 를 수립), 안전관리종합계획 (x 는 디지털의료제품 안전관리에 관한 종합계획)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ («안전관리종합계획» w k)))
    --| 행위: 포함 (c 는 계획 k 에 포함되어야 하는 사항), 연구개발지원방안 (c 는 안전성ㆍ유효성 확보를 위한 연구개발 지원 방안)
    act := fun w (x, k, c) => ((«포함» w c k) ∧ («연구개발지원방안» w c)) }

--| 디지털의료제품법 · L014601.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A6.P2.I4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, c) => («식품의약품안전처장» w x)
    --| 조건: 수립 (사건 e 로 개체 k 를 수립), 안전관리종합계획 (x 는 디지털의료제품 안전관리에 관한 종합계획)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ («안전관리종합계획» w k)))
    --| 행위: 포함 (c 는 계획 k 에 포함되어야 하는 사항), 임상규제지원방안 (c 는 임상시험ㆍ임상적 성능시험 규제지원 및 안전성ㆍ유효성 확보 방안)
    act := fun w (x, k, c) => ((«포함» w c k) ∧ («임상규제지원방안» w c)) }

--| 디지털의료제품법 · L014601.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A6.P2.I5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, c) => («식품의약품안전처장» w x)
    --| 조건: 수립 (사건 e 로 개체 k 를 수립), 안전관리종합계획 (x 는 디지털의료제품 안전관리에 관한 종합계획)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ («안전관리종합계획» w k)))
    --| 행위: 포함 (c 는 계획 k 에 포함되어야 하는 사항), 기타필요사항 (c 는 규제지원ㆍ안전관리를 위하여 필요한 그 밖의 사항)
    act := fun w (x, k, c) => ((«포함» w c k) ∧ («기타필요사항» w c)) }

--| 디지털의료제품법 · L014601.A6.P3 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A6.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, e, y) => («식품의약품안전처장» w x)
    --| 조건: 수립 (사건 e 로 개체 k 를 수립), 안전관리종합계획 (x 는 디지털의료제품 안전관리에 관한 종합계획)
    cond := fun w (x, k, e, y) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ («안전관리종합계획» w k)))
    --| 행위: 협의 (사건 e 는 협의), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ Sym.«대상» w e k)) }

--| 디지털의료제품법 · L014601.A6.P4 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A6.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, e, y) => («식품의약품안전처장» w x)
    --| 조건: 수립 (사건 e 로 개체 k 를 수립), 안전관리종합계획 (x 는 디지털의료제품 안전관리에 관한 종합계획)
    cond := fun w (x, k, e, y) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ («안전관리종합계획» w k)))
    --| 행위: 통보 (사건 e 는 통보), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ Sym.«대상» w e k)) }

--| 디지털의료제품법 · L014601.A6.P5 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A6.P5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, s, e) => («식품의약품안전처장» w x)
    --| 조건: 안전관리종합계획 (x 는 디지털의료제품 안전관리에 관한 종합계획)
    cond := fun w (x, k, s, e) => («안전관리종합계획» w k)
    --| 행위: 시행계획 (x 는 안전관리종합계획에 따른 연도별 시행계획), 수립 (사건 e 로 개체 k 를 수립)
    act := fun w (x, k, s, e) => (∃ s e : Entity, ((«시행계획» w s) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («안전관리종합계획에따름» w s k))))) }

--| 디지털의료제품법 · L014601.A6.P6 · 규범 N10 (power)
def A6.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A6.P6"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, y, d) => («식품의약품안전처장» w x)
    --| 조건: 수립시행필요 (d 는 안전관리종합계획 및 시행계획의 수립ㆍ시행을 위하여 필요한 경우)
    cond := fun w (x, e, y, d) => (∃ d : Entity, ((«수립시행필요» w d) ∧ Sym.«대상» w d x))
    --| 행위: 요청 (사건 e 는 협조 요청), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관계기관장 (x 는 관계 기관ㆍ단체의 장), 협조대상자료 (c 는 관련 자료의 제출 등 필요한 협조)
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«중앙행정기관장» w y) ∨ («관계기관장» w y)) ∧ (∃ auto5 : Entity, ((«협조대상자료» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 디지털의료제품법 · L014601.A6.P7 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L014601.A6.P7"
    kind := .obligation
    --| 주체: 협조요청받은자 (x 는 제6항에 따라 협조요청을 받은 자)
    subject := fun w (y, e) => («협조요청받은자» w y)
    --| 조건: 요청 (사건 e 는 협조 요청), 정당한사유 (정당한 사유가 있는 상황)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L014601.A6.P7" w y)))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (y, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 정당한사유 (정당한 사유가 있는 상황)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L014601.A6.P7" w y) }

--| 디지털의료제품법 · L014601.A7.P1 · 규범 N1 (permission)
--| 각 호 위원회 목록은 vocab 자문위원회 술어로 표현하고 항목별 법령 참조는 norms 에 담지 않음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A7.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 전문기술필요 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014601.A7.P1" w e)
    --| 행위: 자문요청 (x 가 위원회 y 에 자문을 요청하는 사건 e), 자문위원회 (x 는 제7조제1항 각 호의 위원회 중 하나)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자문요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자문위원회» w y))) }

--| 디지털의료제품법 · L014601.A10.P1 · 규범 N1 (obligation)
--| 승인 주체는 법 제8조제2항 심사위원회
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, p) => («디지털의료기기임상시험자» w x)
    --| 조건: -
    cond := fun w (x, e, p) => ((«임상성능시험» w e) ∧ («수행자» w x e))
    --| 행위: -
    act := fun w (x, e, p) => (∃ p : Entity, ((«임상계획서» w p) ∧ («작성» w x p) ∧ («임상계획승인» w x p) ∧ («심사위원회승인» w p))) }

--| 디지털의료제품법 · L014601.A10.P1 · 규범 N2 (obligation)
--| 계획서 변경 시에도 같음
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, p) => («디지털의료기기임상시험자» w x)
    --| 조건: 중대위해검체 (인체로부터 검체를 채취하는 방법의 위해도가 큰 경우), 확립의료진단방법 (이미 확립된 의학적 진단방법 또는 허가ㆍ인증받은 디지털의료기기로는 결과를 확인할 수 없는 경우), 구성기기시험 (디지털융합의약품의 부분을 구성하는 디지털의료기기로 임상적 성능시험을 하는 경우), 비동등기기 (이미 허가ㆍ인증받은 디지털의료기기와 사용목적, 작용원리 등이 동등하지 아니함)
    cond := fun w (x, e, p) => ((«임상성능시험» w e) ∧ («수행자» w x e) ∧ ((OT.evaluative "인체로부터 검체를 채취하는 방법의 위해도가 큰 경우" "L014601.A10.P1.I1" w e) ∨ (OT.evaluative "이미 확립된 의학적 진단방법 또는 허가ㆍ인증받은 디지털의료기기로는 결과를 확인할 수 없는 경우" "L014601.A10.P1.I2" w e) ∨ ((«구성기기시험» w e) ∧ (OT.evaluative "이미 허가ㆍ인증받은 디지털의료기기와 사용목적, 작용원리 등이 동등하지 아니함" "L014601.A10.P1.I3" w e))))
    --| 행위: 처장승인 (식품의약품안전처장이 사건 e 에서 계획서 승인 또는 변경승인을 하다)
    act := fun w (x, e, p) => (∃ c : Entity, ((«처장승인» w c p) ∧ (∃ auto6 : Entity, ((«처장» w auto6) ∧ Sym.«행위자» w c auto6))))
    --| 면제: 중대위해검체 (인체로부터 검체를 채취하는 방법의 위해도가 큰 경우), 확립의료진단방법 (이미 확립된 의학적 진단방법 또는 허가ㆍ인증받은 디지털의료기기로는 결과를 확인할 수 없는 경우), 구성기기시험 (디지털융합의약품의 부분을 구성하는 디지털의료기기로 임상적 성능시험을 하는 경우), 비동등기기 (이미 허가ㆍ인증받은 디지털의료기기와 사용목적, 작용원리 등이 동등하지 아니함)
    exempt := fun w (x, e, p) => ¬ ((OT.evaluative "인체로부터 검체를 채취하는 방법의 위해도가 큰 경우" "L014601.A10.P1.I1" w e) ∨ (OT.evaluative "이미 확립된 의학적 진단방법 또는 허가ㆍ인증받은 디지털의료기기로는 결과를 확인할 수 없는 경우" "L014601.A10.P1.I2" w e) ∨ ((«구성기기시험» w e) ∧ (OT.evaluative "이미 허가ㆍ인증받은 디지털의료기기와 사용목적, 작용원리 등이 동등하지 아니함" "L014601.A10.P1.I3" w e))) }

--| 디지털의료제품법 · L014601.A10.P2 · 규범 N3 (obligation)
--| 총리령 기준 제조시설 요건
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, s) => («승인시험용기기제조수입자» w x)
    --| 조건: 승인시험용기기 (x 는 승인을 받은 임상적 성능시험용 디지털의료기기)
    cond := fun w (x, i, s) => ((«승인시험용기기» w i) ∧ («제조수입주체» w x i))
    --| 행위: 총리령제조기준, 제조수입의무 (x 가 시설 y 에서 기기를 제조하거나 제조된 것을 수입하다)
    act := fun w (x, i, s) => (∃ s : Entity, ((«총리령제조기준» w x s) ∧ («제조수입의무» w x s))) }

--| 디지털의료제품법 · L014601.A10.P2 · 규범 N4 (permission)
--| 제8조제3항·제12조제2항 적용 배제(overrides)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014601.A10.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («승인시험용기기제조수입자» w x)
    --| 조건: 승인시험용기기 (x 는 승인을 받은 임상적 성능시험용 디지털의료기기)
    cond := fun w (x, i) => ((«승인시험용기기» w i) ∧ («제조수입주체» w x i))
    --| 행위: 제조수입의무 (x 가 시설 y 에서 기기를 제조하거나 제조된 것을 수입하다)
    act := fun w (x, i) => («제조수입의무» w x i)
    --| 대체 이행: 허가인증신고면제 (x 가 y 에 대해 허가·인증을 받지 않거나 신고를 하지 않은 채 있다)
    alt := fun w (x, i) => («허가인증신고면제» w x i) }

--| 디지털의료제품법 · L014601.A10.P3 · 규범 N5 (obligation)
--| 체외진단의료기기법 제8조제1항 지정 기관
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, f) => («디지털의료기기임상시험자» w x)
    --| 조건: -
    cond := fun w (x, e, f) => ((«임상성능시험» w e) ∧ («수행자» w x e))
    --| 행위: 지정임상성능시험기관, 성능시험기관실시 (x 가 기관 y 에서 임상적 성능시험을 실시하다)
    act := fun w (x, e, f) => (∃ f : Entity, ((«지정임상성능시험기관» w f) ∧ («성능시험기관실시» w x f))) }

--| 디지털의료제품법 · L014601.A10.P4 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, f) => («디지털의료기기임상시험자» w x)
    --| 조건: 기관외실시시험 (통신·네트워크로 검체에서 데이터를 수집하는 시험), 총리령시험, 사전승인 (x 가 y 의 실시·변경에 대해 미리 승인을 받다)
    cond := fun w (x, e, f) => ((«임상성능시험» w e) ∧ («수행자» w x e) ∧ ((«기관외실시시험» w e) ∨ («총리령시험» w e)) ∧ («사전승인» w x e))
    --| 행위: 기관외실시가능
    act := fun w (x, e, f) => (∃ f : Entity, («기관외실시가능» w x f))
    --| 면제: 기관외실시시험 (통신·네트워크로 검체에서 데이터를 수집하는 시험), 총리령시험
    exempt := fun w (x, e, f) => ¬ ((«기관외실시시험» w e) ∨ («총리령시험» w e)) }

--| 디지털의료제품법 · L014601.A10.P4 · 규범 N7 (declaration)
--| 변경 시에도 승인 필요 (또한 같다)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014601.A10.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («디지털의료기기임상시험자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«임상성능시험» w e) ∧ («수행자» w x e))
    --| 행위: 사전승인 (x 가 y 의 실시·변경에 대해 미리 승인을 받다)
    act := fun w (x, e) => (∃ c : Entity, («사전승인» w x c)) }

--| 디지털의료제품법 · L014601.A10.P5.I1 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P5.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («디지털의료기기임상시험자» w x)
    --| 조건: 수용자 (x 는 수용자)
    cond := fun w (x, e, y) => ((«임상성능시험» w e) ∧ («수행자» w x e) ∧ («수용자» w y))
    --| 행위: -
    act := fun w (x, e, y) => ¬ («선정» w x y e)
    --| 면제: 수용자대상선정예외 (불가피하게 수용자를 대상으로 할 수밖에 없고 총리령 기준에 해당하는 경우)
    exempt := fun w (x, e, y) => (OT.evaluative "불가피하게 수용자를 대상으로 할 수밖에 없고 총리령 기준에 해당하는 경우" "L014601.A10.P5.I1" w e) }

--| 디지털의료제품법 · L014601.A10.P5.I2 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P5.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, m) => («디지털의료기기임상시험자» w x)
    --| 조건: 남은검체 (의료기관에서 진단·치료 목적으로 사용하고 남은 검체)
    cond := fun w (x, e, m) => ((«임상성능시험» w e) ∧ («수행자» w x e) ∧ («남은검체» w m) ∧ («사용» w e m))
    --| 행위: 서면동의 (x 가 검체 제공자 y 로부터 서면동의를 받다)
    act := fun w (x, e, m) => (∃ z : Entity, ((«서면동의» w x z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z m))
    --| 면제: 생명윤리면제
    exempt := fun w (x, e, m) => («생명윤리면제» w m) }

--| 디지털의료제품법 · L014601.A10.P5.I3 · 규범 N10 (obligation)
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P5.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, d) => («디지털의료기기임상시험자» w x)
    --| 조건: -
    cond := fun w (x, e, d) => ((«임상성능시험» w e) ∧ («수행자» w x e) ∧ («개인정보» w d) ∧ («검체제공자정보» w d))
    --| 행위: 익명화 (x 가 y 의 개인정보를 익명화하여 시험하다)
    act := fun w (x, e, d) => (∃ e2 : Entity, ((«익명화» w x d) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d))
    --| 면제: 개인식별정보포함동의 (검체 제공자가 개인식별정보를 포함하는 것에 동의함)
    exempt := fun w (x, e, d) => («개인식별정보포함동의» w d) }

--| 디지털의료제품법 · L014601.A10.P5.I4 · 규범 N11 (obligation)
def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P5.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, s) => («디지털의료기기임상시험자» w x)
    --| 조건: -
    cond := fun w (x, e, s) => ((«임상성능시험» w e) ∧ («수행자» w x e))
    --| 행위: 시험실시관리기준, 준수 (사건 e 로 개체 y 를 준수)
    act := fun w (x, e, s) => (∃ s : Entity, ((«시험실시관리기준» w s) ∧ («준수» w x s))) }

--| 디지털의료제품법 · L014601.A10.P6 · 규범 N12 (permission)
def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A10.P6"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, i) => («식품의약품안전처장» w x)
    --| 조건: 국민보건위해 (국민보건 위생상 위해를 미치거나 미칠 우려가 있다고 인정되는 경우)
    cond := fun w (x, e, i) => ((«임상성능시험» w e) ∧ (Sym.evaluative2 "국민보건 위생상 위해를 미치거나 미칠 우려가 있다고 인정되는 경우" "L014601.A10.P6" w e i))
    --| 행위: 성능시험변경취소조치 (처장이 시험 e 를 변경·취소하거나 필요한 조치를 하다)
    act := fun w (x, e, i) => («성능시험변경취소조치» w x e) }

--| 디지털의료제품법 · L014601.A11.P1 · 규범 N1 (obligation)
--| 변경허가·인증·신고 중 하나 (선택 구조는 원문 표현 그대로). 변경허가 단어가 vocab 에 없어 prim 으로 처리 필요
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A11.P1"
    kind := .obligation
    --| 주체: 디지털의료기기제조업자 (제조업허가를 받은 자)
    subject := fun w (x, i, a) => («디지털의료기기제조업자» w x)
    --| 조건: 변경허가대상 (x 는 제8조에 따라 허가·인증·신고를 받은 사항 중 안전성·유효성에 영향을 미치는 중요한 변경이 생긴 사항)
    cond := fun w (x, i, a) => ((«변경허가대상» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 변경허가 (x 는 신고·허가 사항의 변경에 대한 허가)
    act := fun w (x, i, a) => (∃ e : Entity, ((«변경허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 디지털의료제품법 · L014601.A11.P2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A11.P2"
    kind := .obligation
    --| 주체: 디지털의료기기제조업자 (제조업허가를 받은 자)
    subject := fun w (x, i, a) => («디지털의료기기제조업자» w x)
    --| 조건: 변경사항기록 (x 는 제1항에 해당하지 않는 변경사항에 관한 기록), 기록작성보관 (사건 e 로 개체 i 에 대해 변경사항 기록을 작성·보관)
    cond := fun w (x, i, a) => ((«변경사항기록» w i) ∧ («기록작성보관» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 보고 (사건 e 로 개체 i 를 식품의약품안전처장에게 보고), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«식품의약품안전처장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e i)) }

--| 디지털의료제품법 · L014601.A11.P3 · 규범 N5 (obligation)
--| 15일 이내 기한은 시간 불확정으로 처리 필요
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A11.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 변경신청 (사건 e 로 개체 i 에 대해 제조업변경허가가 신청되었다)
    cond := fun w (x, i, e) => («변경신청» w e i)
    --| 행위: 통지 (사건 e 로 개체 y 에 대해 통지가 이루어졌다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«통지/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto8 : Entity, ((«신청인» w auto8) ∧ Sym.«상대방» w c auto8)) ∧ Sym.«내용» w c i)) }

--| 디지털의료제품법 · L014601.A12.P1 · 규범 N1 (obligation)
--| 수입을 업으로 하려는 자
def A12.N1 : NormB (Entity) :=
  { src := "L014601.A12.P1"
    kind := .obligation
    --| 주체: 디지털의료기기 (x 는 디지털의료기기), 수입하려는 (x 가 i 를 수입하려 함)
    subject := fun w x => (∃ b : Entity, ((«디지털의료기기» w b) ∧ («수입하려는» w x b)))
    --| 조건: 디지털의료기기 (x 는 디지털의료기기), 수입하려는 (x 가 i 를 수입하려 함)
    cond := fun w x => (∃ b : Entity, ((«디지털의료기기» w b) ∧ («수입하려는» w x b)))
    --| 행위: 수입업허가받다 (x 가 y 에 대해 수입업허가를 받음)
    act := fun w x => («수입업허가받다» w x x) }

--| 디지털의료제품법 · L014601.A12.P2 · 규범 N3 (obligation)
--| 구분 호에 따라 허가·인증·신고 중 택일
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A12.P2"
    kind := .obligation
    --| 주체: 디지털의료기기수입업자 (x 는 디지털의료기기수입업자)
    subject := fun w (x, i) => («디지털의료기기수입업자» w x)
    --| 조건: 디지털의료기기 (x 는 디지털의료기기), 수입하려는 (x 가 i 를 수입하려 함)
    cond := fun w (x, i) => ((«디지털의료기기» w i) ∧ («수입하려는» w x i))
    --| 행위: 수입인증받다 (x 가 y 에 대해 수입허가 또는 수입인증을 받음)
    act := fun w (x, i) => («수입인증받다» w x i)
    --| 대체 이행: 수입신고하다 (x 가 y 에 대해 수입신고를 함)
    alt := fun w (x, i) => («수입신고하다» w x i) }

--| 디지털의료제품법 · L014601.A12.P3 · 규범 N5 (obligation)
--| 총리령으로 정하는 바에 따라 미리 갖추어 신청·신고
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014601.A12.P3"
    kind := .obligation
    --| 주체: 수입업허가받으려 (x 는 제1항에 따라 수입업허가를 받으려는 자), 수입허가등받으려 (x 는 제2항에 따라 y 에 대해 수입허가·수입인증을 받거나 수입신고를 하려는 자)
    subject := fun w (x, i) => ((«수입업허가받으려» w x) ∨ («수입허가등받으려» w x i))
    --| 조건: 디지털의료기기 (x 는 디지털의료기기)
    cond := fun w (x, i) => («디지털의료기기» w i)
    --| 행위: 품질검사시설품질관리체계갖추다 (x 가 y 를 위해 품질검사 시설과 품질관리체계를 미리 갖춤)
    act := fun w (x, i) => («품질검사시설품질관리체계갖추다» w x i)
    --| 면제: 품질관리시험위탁등총리령경우 (품질관리를 위한 시험을 위탁하는 등 총리령으로 정하는 경우)
    exempt := fun w (x, i) => (OT.evaluative "품질관리를 위한 시험을 위탁하는 등 총리령으로 정하는 경우" "L014601.A12.P3" w i) }

--| 디지털의료제품법 · L014601.A13.I1 · 규범 N1 (obligation)
--| 총리령으로 정하는 바에 따라 — 수단 측면은 A13 본문 위임
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A13.I1"
    kind := .obligation
    --| 주체: 디지털의료기기제조업자등 (x 는 디지털의료기기제조업자등(위탁받은 자 포함))
    subject := fun w (x, p, i) => («디지털의료기기제조업자등» w x)
    --| 조건: 디지털의료기기 (x 는 디지털의료기기), 제품결함문제 (p 는 디지털의료기기 i 의 결함·오류로 발생한 문제)
    cond := fun w (x, p, i) => ((«디지털의료기기» w i) ∧ («제품결함문제» w p i))
    --| 행위: 수집관리개선 (x 가 문제 p 를 지속적으로 수집·관리 또는 개선함)
    act := fun w (x, p, i) => («수집관리개선» w x p) }

--| 디지털의료제품법 · L014601.A13.I2 · 규범 N2 (obligation)
--| 이하 같다 정의 참조; 총리령 위임 적용
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A13.I2"
    kind := .obligation
    --| 주체: 디지털의료기기제조업자등 (x 는 디지털의료기기제조업자등(위탁받은 자 포함))
    subject := fun w (x, v, i) => («디지털의료기기제조업자등» w x)
    --| 조건: 디지털의료기기 (x 는 디지털의료기기), 취약점 (c 는 디지털의료기기 i 의 취약점), 전자적침해행위 (x 는 전자적 침해행위)
    cond := fun w (x, v, i) => ((«디지털의료기기» w i) ∧ («취약점» w v i) ∧ (∃ e : Entity, ((«전자적침해행위/2» w e i) ∧ Sym.«대상» w e i)))
    --| 행위: 취약점보완 (x 가 취약점 v 를 지속적으로 보완함)
    act := fun w (x, v, i) => («취약점보완» w x v) }

--| 디지털의료제품법 · L014601.A14.P1 · 규범 N1 (obligation)
--| 보안지침 마련의무; 감시 의무 포함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A14.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 디지털의료기기 (x 는 디지털의료기기), 전자적침해행위 (x 는 전자적 침해행위)
    cond := fun w (x, i, e) => ((«디지털의료기기» w i) ∧ («전자적침해행위» w e))
    --| 행위: 마련 (사건 e 로 개체 y 를 마련)
    act := fun w (x, i, e) => (∃ a : Entity, ((«마련/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)) }

--| 디지털의료제품법 · L014601.A14.P2 · 규범 N2 (obligation)
--| 위탁받은 자 포함; 이 조에서 같다 결속
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A14.P2"
    kind := .obligation
    --| 주체: 디지털의료기기제조업자등 (x 는 디지털의료기기제조업자등(위탁받은 자 포함))
    subject := fun w (x, i, e) => («디지털의료기기제조업자등» w x)
    --| 조건: 디지털의료기기 (x 는 디지털의료기기), 위탁받은자 (x 는 제26조에 따라 소프트웨어 유지ㆍ관리업무를 위탁받은 자)
    cond := fun w (x, i, e) => ((«디지털의료기기» w i) ∧ («위탁받은자» w x))
    --| 행위: 준수 (사건 e 로 개체 y 를 준수)
    act := fun w (x, i, e) => (∃ a : Entity, ((«준수/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)) }

--| 디지털의료제품법 · L014601.A14.P3 · 규범 N3 (permission)
--| 재량적 권한
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A14.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 디지털의료기기제조업자등 (x 는 디지털의료기기제조업자등(위탁받은 자 포함)), 전자적침해행위 (x 는 전자적 침해행위)
    cond := fun w (x, y, e) => ((«디지털의료기기제조업자등» w y) ∧ («전자적침해행위» w e))
    --| 행위: 기술지원조치 (사건 e 로 상대 y 에게 기술 지원 등 필요한 조치), 예방확산방지 (사건 e 의 목적은 전자적 침해행위의 예방 및 확산 방지)
    act := fun w (x, y, e) => (∃ a : Entity, ((«기술지원조치/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ («예방확산방지» w a e)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 디지털의료제품법 · L014601.A15.P1 · 규범 N1 (permission)
--| 실사용 평가 결과 정의 포함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A15.P1"
    kind := .permission
    --| 주체: 디지털의료기기제조업자등 (x 는 디지털의료기기제조업자등(위탁받은 자 포함))
    subject := fun w (x, i, e) => («디지털의료기기제조업자등» w x)
    --| 조건: 디지털의료기기 (x 는 디지털의료기기), 실사용정보 (c 는 개체 i 가 실제 사용 과정에서 수집·생성된 정보)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«디지털의료기기» w i) ∧ («실사용정보» w c i)))
    --| 행위: 평가 (e 는 개체 x 가 대상 y 의 안전성과 유효성을 평가하는 사건)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 디지털의료제품법 · L014601.A15.P2 · 규범 N2 (permission)
--| 「의료기기법」 제13조제3항 적용 배제 (exempt 아님, 적용 배제 취지)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A15.P2"
    kind := .permission
    --| 주체: 디지털의료기기제조업자등 (x 는 디지털의료기기제조업자등(위탁받은 자 포함))
    subject := fun w (x, i, y, e) => («디지털의료기기제조업자등» w x)
    --| 조건: 디지털의료기기 (x 는 디지털의료기기), 실사용평가 (e 는 실사용 평가 사건)
    cond := fun w (x, i, y, e) => ((«디지털의료기기» w i) ∧ («실사용평가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제공 (e 는 개체 i 를 상대방 y 에게 제공하는 사건), 의료인 (x 는 의료인), 의료기관개설자 (x 는 의료기관 개설자(법인의 대표나 이사 포함)), 의료기관종사자 (x 는 의료기관 종사자), 총리령정함
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ ((«의료인» w y) ∨ («의료기관개설자» w y) ∨ («의료기관종사자» w y)) ∧ («총리령정함» w i))) }

--| 디지털의료제품법 · L014601.A15.P2 · 규범 N3 (permission)
--| 요청 상대는 디지털의료기기를 사용하는 자
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A15.P2"
    kind := .permission
    --| 주체: 디지털의료기기제조업자등 (x 는 디지털의료기기제조업자등(위탁받은 자 포함))
    subject := fun w (x, i, y, e) => («디지털의료기기제조업자등» w x)
    --| 조건: 디지털의료기기 (x 는 디지털의료기기), 제공 (e 는 개체 i 를 상대방 y 에게 제공하는 사건)
    cond := fun w (x, i, y, e) => ((«디지털의료기기» w i) ∧ («제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 열람요청 (e 는 사용 기록의 열람 또는 사본 제공을 요청하는 사건), 의료인 (x 는 의료인), 의료기관개설자 (x 는 의료기관 개설자(법인의 대표나 이사 포함)), 의료기관종사자 (x 는 의료기관 종사자)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«열람요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«의료인» w y) ∨ («의료기관개설자» w y) ∨ («의료기관종사자» w y)) ∧ Sym.«대상» w e i)) }

--| 디지털의료제품법 · L014601.A15.P3 · 규범 N4 (permission)
--| 제8조제3항·제11조·제12조제2항 허가·인증·신고 절차에 활용
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A15.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, e) => («식품의약품안전처장» w x)
    --| 조건: 제출자료 (c 는 디지털의료기기제조업자등이 제출한 실사용 평가 자료), 실사용평가 (e 는 실사용 평가 사건)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«제출자료» w c y) ∧ («실사용평가» w e)))
    --| 행위: 활용 (e 는 실사용 평가 자료를 허가·인증·신고 등에 활용하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 디지털의료제품법 · L014601.A17.P1 · 규범 N1 (obligation)
--| '총리령으로 정하는 바에 따라' 는 절차 위임으로 방식 제한
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A17.P1"
    kind := .obligation
    --| 주체: 인증받으려함 (x 는 우수 관리체계 인증을 받으려 하는 디지털의료기기제조업자등)
    subject := fun w (x, e) => («인증받으려함» w x)
    --| 조건: 인증받으려함 (x 는 우수 관리체계 인증을 받으려 하는 디지털의료기기제조업자등)
    cond := fun w (x, e) => («인증받으려함» w x)
    --| 행위: 인증신청 (사건 e 로 x 가 y(인증)를 식품의약품안전처장에게 신청한다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («식품의약품안전처장» w y)))) }

--| 디지털의료제품법 · L014601.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A17.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (y, x) => («식품의약품안전처장» w y)
    --| 조건: 인증신청인 (x 는 우수 관리체계 인증을 신청한 디지털의료기기제조업자등)
    cond := fun w (y, x) => («인증신청인» w x)
    --| 행위: 기준적합평가 (사건 e 로 x 가 신청인 y 의 인증 기준 적합 여부를 평가한다)
    act := fun w (y, x) => (∃ e : Entity, ((«기준적합평가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 디지털의료제품법 · L014601.A17.P2 · 규범 N3 (permission)
--| '총리령으로 정하는 바에 따라' 는 절차 위임
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A17.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (y, x) => («식품의약품안전처장» w y)
    --| 조건: 인증신청인 (x 는 우수 관리체계 인증을 신청한 디지털의료기기제조업자등), 기준적합평가 (사건 e 로 x 가 신청인 y 의 인증 기준 적합 여부를 평가한다)
    cond := fun w (y, x) => (∃ e0 : Entity, ((«인증신청인» w x) ∧ («기준적합평가/3» w e0 y x)))
    --| 행위: 필요조사 (사건 e 로 x 가 필요한 조사를 한다)
    act := fun w (y, x) => (∃ e : Entity, ((«필요조사/1» w e) ∧ Sym.«행위자» w e y)) }

--| 디지털의료제품법 · L014601.A17.P3 · 규범 N4 (declaration)
--| 병렬 1/2: 인증서 교부 — 허용·의무 구분이 원문에서 불명확하여 선언으로 둠
def A17.N4 : NormB (Unit) :=
  { src := "L014601.A17.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 디지털의료제품법 · L014601.A17.P3 · 규범 N5 (permission)
--| 병렬 2/2: 'by 인증서 교부' 와 연결된 허용
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014601.A17.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (y, x) => («식품의약품안전처장» w y)
    --| 조건: 인증받은자 (x 는 우수 관리체계 인증을 받은 디지털의료기기제조업자등)
    cond := fun w (y, x) => («인증받은자» w x)
    --| 행위: 인증마크사용허용 (사건 e 로 x 가 y 에게 인증마크를 사용하게 한다)
    act := fun w (y, x) => (∃ e : Entity, ((«인증마크사용허용/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 디지털의료제품법 · L014601.A17.P4 · 규범 N6 (prohibition)
--| '인증서나 인증마크를 제작ㆍ사용' 및 '그 밖의 방법으로 사칭' 두 행위를 선언적으로 묶음
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L014601.A17.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 인증받음 (x 가 y(인증)를 받았다), 인증서또는마크제작사용 (사건 e 로 x 가 인증서나 인증마크를 제작ㆍ사용한다)
    cond := fun w (x, e) => (¬ («인증받음» w x e) ∧ («인증서또는마크제작사용» w e x))
    --| 행위: 인증사칭 (사건 e 로 x 가 인증 없이 우수 관리체계 인증을 사칭한다)
    act := fun w (x, e) => ¬ («인증사칭» w e x)
    --| 면제: 인증받음 (x 가 y(인증)를 받았다)
    exempt := fun w (x, e) => («인증받음» w x e) }

--| 디지털의료제품법 · L014601.A19.P1 · 규범 N1 (power)
--| 허용 규범(may): 취소 또는 사용정지·시정명령 중 택일. 단서 '제1호 해당 시 취소하여야 한다'는 별도 의무로 아래 주석 참조. 취소·사용정지 사건은 복수 가능하므로 선택적 연결 ∨ 로 표기
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A19.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, a, e) => («식품의약품안전처장» w x)
    --| 조건: 디지털의료기기제조업자등 (x 는 디지털의료기기제조업자등(위탁받은 자 포함)), 우수관리체계인증 (x 는 우수 관리체계 인증), 인증유효기간중 (인증 c 가 유효기간 중에 있음(시점 a)), 인증거짓부정취득 (인증 c 를 거짓이나 부정한 방법으로 받음), 인증전제사실변경 (인증 c 의 전제나 근거가 되는 중대한 사실이 변경됨), 인증기준미충족 (인증 c 의 제16조 인증 기준을 충족하지 못하게 됨), 인증마크사용정지시정명령위반 (인증마크 사용정지 또는 시정 명령을 위반함)
    cond := fun w (x, c, a, e) => ((«디지털의료기기제조업자등» w c) ∧ («우수관리체계인증» w c) ∧ («인증유효기간중» w c a) ∧ ((«인증거짓부정취득» w c a) ∨ («인증전제사실변경» w c a) ∨ («인증기준미충족» w c a) ∨ («인증마크사용정지시정명령위반» w c a)))
    --| 행위: 인증취소 (사건 e 는 개체 y 에 대한 우수 관리체계 인증의 취소), 인증마크사용정지 (사건 e 는 개체 y 에 대한 인증마크 사용정지 또는 시정 명령)
    act := fun w (x, c, a, e) => ((∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∨ (∃ e : Entity, ((«인증마크사용정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: -
    exempt := fun w (x, c, a, e) => ¬ True
    --| 대체 이행: -
    alt := fun w (x, c, a, e) => False }

--| 디지털의료제품법 · L014601.A20 · 규범 N1 (declaration)
--| mutatis: 의료기기법 조문을 디지털의료기기 수리·판매·임대 맥락으로 읽기 변경하여 준용
def A20.N1 : NormB (Entity) :=
  { src := "L014601.A20"
    kind := .declaration
    --| 주체: 디지털의료기기수리업자 (x 는 디지털의료기기의 수리를 업으로 하려는 자)
    subject := fun w x => («디지털의료기기수리업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의료기기법준용 (조문 L014601.A20 에 따라 의료기기법 제16조부터 제18조까지가 준용됨)
    act := fun w x => («의료기기법준용» w x) }

--| 디지털의료제품법 · L014601.A21 · 규범 N1 (permission)
--| 총리령으로 정하는 바에 따라 표시하도록 할 수 있다 — 권한(may) 이며 표시 방법은 위임
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A21"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 디지털의료기기소프트웨어 (x 는 디지털의료기기소프트웨어), 전문가사용필요 (x 는 의료인 등 전문가에 의한 사용이 필요하다고 인정되는 디지털의료기기소프트웨어이다)
    cond := fun w (x, i, c) => ((«디지털의료기기소프트웨어» w i) ∧ (OT.evaluative "전문가에 의한 사용이 필요하다고 인정되는 때" "L014601.A21" w i))
    --| 행위: 전문가용표시 (c 는 디지털의료기기소프트웨어 i 에 대해 표시되는 전문가용임의 표시), 전문가용표시방법
    act := fun w (x, i, c) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («전문가용표시» w c i) ∧ («전문가용표시방법» w c))) }

--| 디지털의료제품법 · L014601.A23.P1 · 규범 N1 (declaration)
--| 준용: 의료기기법 제24조제2항·제25조·제25조의2·제25조의3 을 이 광고에 맞게 읽어 적용 (mutatis)
def A23.N1 : NormB (Entity) :=
  { src := "L014601.A23.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 광고준용대상 (x 는 의료기기법 제24조제2항·제25조·제25조의2·제25조의3 준용 대상 광고)
    cond := fun w x => («광고준용대상» w x)
    --| 행위: -
    act := fun w x => True
    --| 대체 이행: -
    alt := fun w x => False }

--| 디지털의료제품법 · L014601.A23.P2 · 규범 N2 (permission)
--| 제1항의 준용에도 불구하고 대통령령으로 따로 정할 수 있음 (1항 overrides)
def A23.N2 : NormB (Entity) :=
  { src := "L014601.A23.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전문가용광고 (x 는 제21조에 따라 전문가용임을 표시하도록 한 소프트웨어의 광고)
    cond := fun w x => («전문가용광고» w x)
    --| 행위: 광고방법특칙
    act := fun w x => («광고방법특칙» w x) }

--| 디지털의료제품법 · L014601.A24.P1 · 규범 N1 (permission)
--| 목적: 사고 예방 (전자적 침해행위 없는 상태)
def A24.N1 : NormB (Entity) :=
  { src := "L014601.A24.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 품질관리기준 (x 는 디지털의료기기소프트웨어 품질관리기준)
    act := fun w x => (∃ c : Entity, ((«품질관리기준» w c) ∧ («정하다» w x c))) }

--| 디지털의료제품법 · L014601.A24.P2 · 규범 N2 (obligation)
--| 적합판정 행위의 주체는 식품의약품안전처장
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A24.P2"
    kind := .obligation
    --| 주체: 디지털의료기기제조업자등 (x 는 디지털의료기기제조업자등(위탁받은 자 포함))
    subject := fun w (x, i, e) => («디지털의료기기제조업자등» w x)
    --| 조건: 디지털의료기기소프트웨어 (x 는 디지털의료기기소프트웨어)
    cond := fun w (x, i, e) => ((«디지털의료기기소프트웨어» w i) ∧ («제조또는수입판매예정» w x i))
    --| 행위: 적합판정 (사건 e 에서 개체 y 가 품질관리기준에 적합하다는 식품의약품안전처장의 판정)
    act := fun w (x, i, e) => (∃ j : Entity, ((«적합판정» w e j) ∧ Sym.«행위자» w e j ∧ Sym.«대상» w e i)) }

--| 디지털의료제품법 · L014601.A24.P3 · 규범 N3 (obligation)
--| 단서: 총리령으로 정하는 경미한 사항 변경은 면제
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A24.P3"
    kind := .obligation
    --| 주체: 디지털의료기기제조업자등 (x 는 디지털의료기기제조업자등(위탁받은 자 포함))
    subject := fun w (x, i, e) => («디지털의료기기제조업자등» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«적합판정받은사항» w i) ∧ («변경하려는경우» w x i))
    --| 행위: 변경적합판정 (사건 e 에서 개체 y 에 대한 적합판정 받은 사항 변경의 적합판정)
    act := fun w (x, i, e) => (∃ e : Entity, («변경적합판정» w e i))
    --| 면제: 경미한변경
    exempt := fun w (x, i, e) => («경미한변경» w i) }

--| 디지털의료제품법 · L014601.A24.P4 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014601.A24.P4"
    kind := .obligation
    --| 주체: 디지털의료기기제조업자등 (x 는 디지털의료기기제조업자등(위탁받은 자 포함))
    subject := fun w (x, e) => («디지털의료기기제조업자등» w x)
    --| 조건: -
    cond := fun w (x, e) => ((∃ e1 : Entity, («적합판정신청» w e1 x)) ∨ (∃ e2 : Entity, («변경적합판정신청» w e2 x)))
    --| 행위: 품질관리자료 (x 는 품질관리에 관한 자료), 제출 (사건 e 는 품질관리자료의 제출), 제출절차
    act := fun w (x, e) => (∃ d : Entity, ((«품질관리자료» w d) ∧ («제출/2» w e d) ∧ Sym.«행위자» w e x ∧ («제출절차» w d))) }

--| 디지털의료제품법 · L014601.A24.P5 · 규범 N5 (constitutive)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L014601.A24.P5"
    kind := .constitutive
    --| 주체: 적합판정 (사건 e 에서 개체 y 가 품질관리기준에 적합하다는 식품의약품안전처장의 판정)
    subject := fun w (i, e) => («적합판정/1» w i)
    --| 조건: -
    cond := fun w (i, e) => («적합판정받은날» w e i)
    --| 행위: 유효기간 (개체 y 적합판정의 유효기간 (3년))
    act := fun w (i, e) => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ («유효기간» w i auto9))) }

--| 디지털의료제품법 · L014601.A25.P1 · 규범 N1 (obligation)
--| 단서는 확인ㆍ조사 시기에 관한 예외로 의무를 면제하는 구조로 옮김
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A25.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 디지털의료기기제조업자등 (x 는 디지털의료기기제조업자등(위탁받은 자 포함)), 적합판정받음 (x 는 적합판정을 받은 디지털의료기기제조업자등)
    cond := fun w (x, y, e) => ((«디지털의료기기제조업자등» w y) ∧ («적합판정받음» w y))
    --| 행위: 정기조사 (사건 e 는 식품의약품안전처장이 개체 x 에 대해 정기적으로 품질관리기준 준수 여부를 확인ㆍ조사하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정기조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 수시조사 (사건 e 는 식품의약품안전처장이 필요하다고 인정하여 수시로 확인ㆍ조사하는 것)
    exempt := fun w (x, y, e) => (∃ e : Entity, ((«수시조사/1» w e) ∧ Sym.«행위자» w e x)) }

--| 디지털의료제품법 · L014601.A25.P2 · 규범 N2 (permission)
--| 기한 3년 범위 제한
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A25.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, e) => («식품의약품안전처장» w x)
    --| 조건: 적합판정결과적합 (정기조사 결과 적합하다고 판단하는 경우)
    cond := fun w (x, k, e) => (OT.evaluative "정기조사 결과 적합하다고 판단하는 경우" "L014601.A25.P2" w k)
    --| 행위: 유효기간연장 (사건 e 는 적합판정 k 의 유효기간을 3년의 범위에서 연장하는 것)
    act := fun w (x, k, e) => (∃ e : Entity, ((«유효기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 디지털의료제품법 · L014601.A25.P3 · 규범 N3 (permission)
--| 총리령 절차에 따른다는 조건과 제1호·제2호 취소 의무(단서)는 별도 슬롯으로 기술되지 않아 본문 조건 안에 포함하지 않음
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A25.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k, e) => («식품의약품안전처장» w x)
    --| 조건: 확인조사결과해당 (개체 i 가 제1항 확인ㆍ조사 결과 제3항 각 호 중 하나에 해당), 디지털의료기기소프트웨어 (x 는 디지털의료기기소프트웨어)
    cond := fun w (x, i, k, e) => ((«확인조사결과해당/1» w i) ∧ («디지털의료기기소프트웨어» w k))
    --| 행위: 적합판정취소 (사건 e 는 디지털의료기기소프트웨어 k 의 적합판정을 취소하는 것), 시정명령등조치 (사건 e 는 시정을 명령하는 등 필요한 조치를 하는 것)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«적합판정취소/1» w e) ∨ ((«시정명령등조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 면제: -
    exempt := fun w (x, i, k, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, k, e) => False }

--| 디지털의료제품법 · L014601.A26 · 규범 N1 (power)
--| y 는 제3자(x 가 아닌 자) 조건을 암묵적으로 둔다
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A26"
    kind := .power
    --| 주체: 디지털의료기기제조업자등 (x 는 디지털의료기기제조업자등(위탁받은 자 포함))
    subject := fun w (x, e, y, c) => («디지털의료기기제조업자등» w x)
    --| 조건: 디지털의료기기소프트웨어 (x 는 디지털의료기기소프트웨어), 유지관리업무 (x 는 디지털의료기기소프트웨어의 유지ㆍ관리업무)
    cond := fun w (x, e, y, c) => ((«디지털의료기기소프트웨어» w c) ∧ («유지관리업무» w c))
    --| 행위: 위탁 (사건 e 로 x 가 y 에게 대상 업무 c 를 맡긴다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 디지털의료제품법 · L014601.A27 · 규범 N1 (permission)
--| 「의료기기법」 제17조제1항ㆍ제2항에도 불구하고 — 배제 규정 L009514.A17.P1·P2 에 대한 특칙; 판매업신고 면제 특례. 위임 방식(총리령)은 delegated 기호로 처리
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A27"
    kind := .permission
    --| 주체: 제조허가제조인증제조신고 (x 가 제8조제3항에 따라 제조허가·제조인증을 받거나 제조신고를 한 자), 수입허가수입인증수입신고 (x 가 제12조제2항에 따라 수입허가·수입인증을 받거나 수입신고를 한 자)
    subject := fun w (x, c, k) => ((«제조허가제조인증제조신고» w x) ∨ («수입허가수입인증수입신고» w x))
    --| 조건: 독립형소프트웨어 (독립형 디지털의료기기소프트웨어), 자기회사제조수입 (x 가 자기 회사가 제조 또는 수입한 것 c), 디지털의료기기소프트웨어판매 (c 는 사건 k 로 독립형 디지털의료기기소프트웨어를 구독·제공·전자적 설치 등으로 판매하는 것)
    cond := fun w (x, c, k) => ((«독립형소프트웨어» w c) ∧ («자기회사제조수입» w x c) ∧ («디지털의료기기소프트웨어판매» w k c) ∧ Sym.«행위자» w k x)
    --| 행위: 판매업신고 (x 가 영업소 소재지 기관에 판매업신고를 하는 것, 위임 방식은 총리령), 총리령판매업신고방식
    act := fun w (x, c, k) => ¬ (∃ e : Entity, ((«판매업신고» w e x) ∧ Sym.«행위자» w e x ∧ («총리령판매업신고방식» w e))) }

--| 디지털의료제품법 · L014601.A28 · 규범 N1 (constitutive)
--| y 는 제13조제2항, 제18조의5, 제19조, 제25조의5, 제29조부터 제31조까지, 제31조의2, 제31조의5, 제49조 중 하나
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A28"
    kind := .constitutive
    --| 주체: 독립형소프트웨어 (독립형 디지털의료기기소프트웨어)
    subject := fun w (x, y) => («독립형소프트웨어» w x)
    --| 조건: 의료기기법적용 (x 에 「의료기기법」 해당 조문이 적용되는 대상)
    cond := fun w (x, y) => («의료기기법적용» w y)
    --| 행위: 적용제외 (x 에 대하여 법 조항 y 를 적용하지 아니함)
    act := fun w (x, y) => («적용제외» w x y) }

--| 디지털의료제품법 · L014601.A28 · 규범 N2 (declaration)
--| 단서: 국민 보건에 중대한 위해가 우려되는 경우에는 적용제외하지 아니함
def A28.N2 : NormB (Entity) :=
  { src := "L014601.A28"
    kind := .declaration
    --| 주체: 독립형소프트웨어 (독립형 디지털의료기기소프트웨어)
    subject := fun w x => («독립형소프트웨어» w x)
    --| 조건: 특성고려타당 (특성을 고려할 때 「의료기기법」 미적용이 타당한 경우), 식약처장인정 (식품의약품안전처장이 x 에 대해 「의료기기법」을 적용하지 아니함을 인정함)
    cond := fun w x => ((OT.evaluative "독립형 디지털의료기기소프트웨어의 특성을 고려하여 「의료기기법」을 적용하지 아니하는 것이 타당한 경우" "L014601.A28" w x) ∧ («식약처장인정» w x x))
    --| 행위: 적용제외 (x 에 대하여 법 조항 y 를 적용하지 아니함)
    act := fun w x => («적용제외» w x x)
    --| 면제: 보건위해우려 (x 에 국민 보건에 중대한 위해가 우려되는 경우)
    exempt := fun w x => («보건위해우려» w x) }

--| 디지털의료제품법 · L014601.A29.P1 · 규범 N1 (obligation)
--| 시설 기준은 대통령령 위임; 시설 갖춤을 조건으로 둠
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A29.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («디지털융합의약품제조를업으로하려는자» w x)
    --| 조건: 디지털융합의약품제조업 (x 가 업으로 하는 디지털융합의약품 제조)
    cond := fun w (x, i) => (∃ b : Entity, ((«디지털융합의약품제조업» w x) ∧ («시설» w b) ∧ («갖춤» w x b)))
    --| 행위: 제조업허가 (사건 e 로 개체 i 에 대해 식품의약품안전처장의 제조업허가), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i) => (∃ e : Entity, ((«제조업허가/1» w e) ∧ (∃ auto10 : Entity, ((«식품의약품안전처장» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 디지털의료제품법 · L014601.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («디지털융합의약품제조업자» w x)
    --| 조건: 판매 (x 가 개체 i 를 판매함)
    cond := fun w (x, i) => ((«디지털융합의약품제조업자» w x) ∧ («판매» w x i))
    --| 행위: 제조판매품목허가 (사건 e 로 개체 i 에 대해 식품의약품안전처장의 제조판매품목허가(품목허가)), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i) => (∃ e : Entity, ((«제조판매품목허가/1» w e) ∧ (∃ auto11 : Entity, ((«식품의약품안전처장» w auto11) ∧ Sym.«행위자» w e auto11)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 디지털의료제품법 · L014601.A29.P3 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L014601.A29.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («디지털융합의약품제조업자외의자» w x)
    --| 조건: 위탁제조판매 (x 가 디지털융합의약품제조업자 y 에게 위탁제조하여 판매함)
    cond := fun w (x, i) => (¬ («디지털융합의약품제조업자» w x) ∧ («위탁제조판매» w x i))
    --| 행위: 위탁제조판매업신고 (사건 e 로 x 가 식품의약품안전처장에게 위탁제조판매업신고), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁제조판매업신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«식품의약품안전처장» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e i)) }

--| 디지털의료제품법 · L014601.A29.P3 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L014601.A29.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («디지털융합의약품제조업자외의자» w x)
    --| 조건: 위탁제조판매 (x 가 디지털융합의약품제조업자 y 에게 위탁제조하여 판매함)
    cond := fun w (x, i) => (¬ («디지털융합의약품제조업자» w x) ∧ («위탁제조판매» w x i))
    --| 행위: 제조판매품목허가 (사건 e 로 개체 i 에 대해 식품의약품안전처장의 제조판매품목허가(품목허가)), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i) => (∃ e : Entity, ((«제조판매품목허가/1» w e) ∧ (∃ auto13 : Entity, ((«식품의약품안전처장» w auto13) ∧ Sym.«행위자» w e auto13)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 디지털의료제품법 · L014601.A29.P4 · 규범 N8 (power)
--| 총리령 정함은 delegation으로 별도 표시
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L014601.A29.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («품목허가를받은자» w x)
    --| 조건: 제조판매품목허가 (사건 e 로 개체 i 에 대해 식품의약품안전처장의 제조판매품목허가(품목허가))
    cond := fun w (x, y) => («제조판매품목허가» w x y)
    --| 행위: 영업소설치 (x 가 영업소 y 를 설치함)
    act := fun w (x, y) => («영업소설치» w x y) }

--| 디지털의료제품법 · L014601.A29.P5 · 규범 N9 (prohibition)
def A29.N9 : NormB (Entity × Entity) :=
  { src := "L014601.A29.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («결격사유에해당하는자» w x)
    --| 조건: 결격사유 (x 가 제29조제5항 각 호의 결격사유에 해당함)
    cond := fun w (x, i) => («결격사유» w x)
    --| 행위: 제조업허가 (사건 e 로 개체 i 에 대해 식품의약품안전처장의 제조업허가), 위탁제조판매업신고 (사건 e 로 x 가 식품의약품안전처장에게 위탁제조판매업신고)
    act := fun w (x, i) => (∃ e : Entity, (((«제조업허가/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«위탁제조판매업신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 디지털의료제품법 · L014601.A29.P5 · 규범 N10 (declaration)
def A29.N10 : NormB (Entity) :=
  { src := "L014601.A29.P5"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w x => («법인» w x)
    --| 행위: -
    act := fun w x => True }

--| 디지털의료제품법 · L014601.A29.P6 · 규범 N11 (obligation)
def A29.N11 : NormB (Entity × Entity) :=
  { src := "L014601.A29.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («허가·신고사항을변경하려는자» w x)
    --| 조건: 변경허가대상 (x 는 제8조에 따라 허가·인증·신고를 받은 사항 중 안전성·유효성에 영향을 미치는 중요한 변경이 생긴 사항)
    cond := fun w (x, i) => («변경허가대상» w i)
    --| 행위: 변경허가 (x 는 신고·허가 사항의 변경에 대한 허가), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i) => (∃ e : Entity, ((«변경허가» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«식품의약품안전처장» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e i)) }

--| 디지털의료제품법 · L014601.A29.P7 · 규범 N13 (obligation)
--| 법에 적합하면 수리하여야 한다는 조건부 의무
def A29.N13 : NormB (Entity × Entity) :=
  { src := "L014601.A29.P7"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 신고수리 (식품의약품안전처장이 신고 c 를 수리함), 법적합 (x 가 이 법에 적합함)
    cond := fun w (x, c) => (∃ e : Entity, ((«신고수리/1» w e) ∧ Sym.«대상» w e c ∧ («법적합» w c)))
    --| 행위: 신고수리 (식품의약품안전처장이 신고 c 를 수리함)
    act := fun w (x, c) => (∃ e : Entity, ((«신고수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 디지털의료제품법 · L014601.A30.P1 · 규범 N1 (obligation)
--| 수입 대상은 디지털융합의약품 (기호 생략)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A30.P1"
    kind := .obligation
    --| 주체: 수입을업으로하려는자 (x 는 디지털융합의약품의 수입을 업으로 하려는 자)
    subject := fun w (x, e) => («수입을업으로하려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수입업신고 (x 는 디지털융합의약품 수입업 신고), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ e c : Entity, ((«수입업신고» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«식품의약품안전처장» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c)) }

--| 디지털의료제품법 · L014601.A30.P1 · 규범 N2 (obligation)
--| 품목마다
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A30.P1"
    kind := .obligation
    --| 주체: 수입을업으로하려는자 (x 는 디지털융합의약품의 수입을 업으로 하려는 자)
    subject := fun w (x, p) => («수입을업으로하려는자» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 품목허가 (x 는 디지털융합의약품 품목별 수입 허가), 허가받음 (x 가 i 에 대해 허가 또는 인증을 받음)
    act := fun w (x, p) => (∀ p : Entity, ((«품목허가» w p) → (∃ e : Entity, ((«허가받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))) }

--| 디지털의료제품법 · L014601.A30.P1 · 규범 N3 (declaration)
--| 또한 같다 — 허가·신고 절차 동일 적용 표지
def A30.N3 : NormB (Entity) :=
  { src := "L014601.A30.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («신고한사항또는허가받은사항변경» w x)
    --| 행위: 변경허가 (x 는 신고·허가 사항의 변경에 대한 허가), 변경신고 (x 는 변경신고)
    act := fun w x => ((«변경허가» w x) ∨ («변경신고» w x)) }

--| 디지털의료제품법 · L014601.A30.P3 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity) :=
  { src := "L014601.A30.P3"
    kind := .obligation
    --| 주체: 디지털융합의약품수입업자 (x 는 제1항에 따라 수입업신고를 한 자)
    subject := fun w x => («디지털융합의약품수입업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설기준충족
    act := fun w x => («시설기준충족» w x) }

--| 디지털의료제품법 · L014601.A30.P4 · 규범 N6 (prohibition)
def A30.N6 : NormB (Entity) :=
  { src := "L014601.A30.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («결격자» w x)
    --| 조건: 수입업신고결격 (x 는 수입업신고를 할 수 없는 자)
    cond := fun w x => («수입업신고결격» w x)
    --| 행위: 수입업신고 (x 는 디지털융합의약품 수입업 신고)
    act := fun w x => ¬ («수입업신고» w x) }

--| 디지털의료제품법 · L014601.A30.P4 · 규범 N7 (declaration)
def A30.N7 : NormB (Entity) :=
  { src := "L014601.A30.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 수입업신고결격 (x 는 수입업신고를 할 수 없는 자)
    cond := fun w x => (∃ y : Entity, ((«법인» w x) ∧ («대표자» w y x) ∧ («수입업신고결격» w y)))
    --| 행위: 수입업신고결격 (x 는 수입업신고를 할 수 없는 자)
    act := fun w x => («수입업신고결격» w x) }

--| 디지털의료제품법 · L014601.A30.P6 · 규범 N9 (obligation)
def A30.N9 : NormB (Entity × Entity) :=
  { src := "L014601.A30.P6"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ n : Entity, (∃ e : Entity, ((«수입업신고받음» w e) ∧ Sym.«대상» w e n ∧ («이법적합» w n))))
    --| 행위: 수리 (a 는 디지털의료기기의 수리 또는 판매·임대를 업으로 하려는 행위)
    act := fun w (x, e) => (∃ n : Entity, (∃ e : Entity, ((«수리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n))) }

--| 디지털의료제품법 · L014601.A30.P7 · 규범 N10 (obligation)
def A30.N10 : NormB (Entity × Entity) :=
  { src := "L014601.A30.P7"
    kind := .obligation
    --| 주체: 디지털융합의약품수입업자 (x 는 제1항에 따라 수입업신고를 한 자)
    subject := fun w (x, e) => («디지털융합의약품수입업자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ k : Entity, («품목허가받음» w x k))
    --| 행위: 등록 (c 는 해외제조소 등 총리령 사항을 식품의약품안전처장에게 등록), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ e c : Entity, ((«등록» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«식품의약품안전처장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c)) }

--| 디지털의료제품법 · L014601.A30.P8 · 규범 N11 (obligation)
def A30.N11 : NormB (Entity × Entity) :=
  { src := "L014601.A30.P8"
    kind := .obligation
    --| 주체: 디지털융합의약품수입업자 (x 는 제1항에 따라 수입업신고를 한 자)
    subject := fun w (x, e) => («디지털융합의약품수입업자» w x)
    --| 조건: 등록사항
    cond := fun w (x, e) => (∃ c : Entity, ((«등록사항» w c) ∧ («변경하려는» w x c)))
    --| 행위: 변경등록 (c 는 등록 사항의 변경등록), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«식품의약품안전처장» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 디지털의료제품법 · L014601.A30.P8 · 규범 N12 (obligation)
def A30.N12 : NormB (Entity × Entity) :=
  { src := "L014601.A30.P8"
    kind := .obligation
    --| 주체: 디지털융합의약품수입업자 (x 는 제1항에 따라 수입업신고를 한 자)
    subject := fun w (x, e) => («디지털융합의약품수입업자» w x)
    --| 조건: -
    cond := fun w (x, e) => («등록사항외변경» w x)
    --| 행위: 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«식품의약품안전처장» w auto18) ∧ Sym.«상대방» w e auto18)))) }

--| 디지털의료제품법 · L014601.A31.P1 · 규범 N1 (declaration)
def A31.N1 : NormB (Entity) :=
  { src := "L014601.A31.P1"
    kind := .declaration
    --| 주체: 디지털융합의약품임상시험 (x 는 디지털융합의약품에 대한 임상시험(사람 대상 시험·연구))
    subject := fun w x => («디지털융합의약품임상시험» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 약사법임상규정적용 (규정 r 이 임상시험 x 에 「약사법」 제34조 등으로 적용됨)
    act := fun w x => ((∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L001783.A34")) ∧ («약사법임상규정적용» w x auto19))) ∧ (∃ auto20 : Entity, ((«□부터□» (.ref "L001783.A34_2") (.ref "L001783.A34_5") w auto20) ∧ («약사법임상규정적용» w x auto20)))) }

--| 디지털의료제품법 · L014601.A31.P2 · 규범 N2 (permission)
--| 제1항 적용 배제 취지(다른 규정 재배치) 주의
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A31.P2"
    kind := .permission
    --| 주체: 디지털융합의약품임상시험 (x 는 디지털융합의약품에 대한 임상시험(사람 대상 시험·연구))
    subject := fun w (x, y) => («디지털융합의약품임상시험» w x)
    --| 조건: 의약품부분시험 (x 는 디지털융합의약품 구성 의약품에 대한 임상시험), 기기성능시험 (x 는 디지털의료기기 임상시험 또는 임상적 성능시험)
    cond := fun w (x, y) => ((«의약품부분시험» w y) ∧ («기기성능시험» w y) ∧ («구성» w x y))
    --| 행위: 분리실시 (임상시험 x 를 의약품 부분과 디지털의료기기·성능시험 부분으로 구분하여 별도 실시)
    act := fun w (x, y) => («분리실시» w x y) }

--| 디지털의료제품법 · L014601.A31.P2 · 규범 N3 (declaration)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A31.P2"
    kind := .declaration
    --| 주체: 디지털융합의약품임상시험 (x 는 디지털융합의약품에 대한 임상시험(사람 대상 시험·연구))
    subject := fun w (x, y) => («디지털융합의약품임상시험» w x)
    --| 조건: 분리실시 (임상시험 x 를 의약품 부분과 디지털의료기기·성능시험 부분으로 구분하여 별도 실시), 의약품부분시험 (x 는 디지털융합의약품 구성 의약품에 대한 임상시험)
    cond := fun w (x, y) => ((«분리실시» w x y) ∧ («의약품부분시험» w y))
    --| 행위: 약사법임상규정적용 (규정 r 이 임상시험 x 에 「약사법」 제34조 등으로 적용됨)
    act := fun w (x, y) => (∃ auto21 : Entity, ((«□등» (.ref "L001783.A34") w auto21) ∧ («약사법임상규정적용» w y auto21))) }

--| 디지털의료제품법 · L014601.A31.P2 · 규범 N4 (declaration)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014601.A31.P2"
    kind := .declaration
    --| 주체: 디지털융합의약품임상시험 (x 는 디지털융합의약품에 대한 임상시험(사람 대상 시험·연구))
    subject := fun w (x, y) => («디지털융합의약품임상시험» w x)
    --| 조건: 분리실시 (임상시험 x 를 의약품 부분과 디지털의료기기·성능시험 부분으로 구분하여 별도 실시), 기기성능시험 (x 는 디지털의료기기 임상시험 또는 임상적 성능시험)
    cond := fun w (x, y) => ((«분리실시» w x y) ∧ («기기성능시험» w y))
    --| 행위: -
    act := fun w (x, y) => ((∃ auto22 : Entity, ((Quantity.denotes w auto22 (.ref "L014601.A9")) ∧ («적용» w y auto22))) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.ref "L014601.A10")) ∧ («적용» w y auto23)))) }

--| 디지털의료제품법 · L014601.A32 · 규범 N1 (declaration)
--| 제14조·제15조·제24조·제25조 규정의 준용적 적용 선언
def A32.N1 : NormB (Entity) :=
  { src := "L014601.A32"
    kind := .declaration
    --| 주체: 디지털융합의약품부분디지털의료기기 (x 는 디지털융합의약품의 부분을 구성하는 디지털의료기기)
    subject := fun w x => («디지털융합의약품부분디지털의료기기» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호조치적용 (x 에 제14조 전자적 침해행위 보호 조치가 적용된다), 실사용평가적용 (x 에 제15조 실사용 평가가 적용된다), 품질관리기준적합판정적용 (x 에 제24조 품질관리기준 적합판정이 적용된다), 적합판정확인조사적용 (x 에 제25조 적합판정 확인ㆍ조사가 적용된다)
    act := fun w x => ((«보호조치적용» w x) ∧ («실사용평가적용» w x) ∧ («품질관리기준적합판정적용» w x) ∧ («적합판정확인조사적용» w x)) }

--| 디지털의료제품법 · L014601.A33.P1 · 규범 N1 (permission)
--| 제조 또는 수입하여 판매하려는 자; 총리령 절차 참조
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A33.P1"
    kind := .permission
    --| 주체: 판매자 (x 는 판매자)
    subject := fun w (x, i) => («판매자» w x)
    --| 조건: 디지털의료건강지원기기 (x 는 디지털의료·건강지원기기)
    cond := fun w (x, i) => ((«판매하려는» w x i) ∧ («디지털의료건강지원기기» w i))
    --| 행위: 신고가능 (x 가 사건 e 를 신고할 수 있다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i) => (∃ e : Entity, ((«신고가능» w x e) ∧ Sym.«대상» w e i ∧ (∃ auto24 : Entity, ((«식품의약품안전처장» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 디지털의료제품법 · L014601.A33.P2 · 규범 N2 (declaration)
--| 정의 성격 문장; 병렬 1/2
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A33.P2"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관리목록 (x 는 식품의약품안전처장이 디지털의료ㆍ건강지원기기를 분류ㆍ관리하는 목록), 성능인증받음 (x 는 제2항에 따른 성능인증을 받은 자이다)
    act := fun w (x, c) => ((«관리목록» w c) ∧ («성능인증받음» w c)) }

--| 디지털의료제품법 · L014601.A33.P2 · 규범 N3 (permission)
--| 병렬 2/2; 등재와 정보 공개
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A33.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 신고대상 (x 는 판매하려는 디지털의료ㆍ건강지원기기에 대한 신고 대상), 성능인증받음 (x 는 제2항에 따른 성능인증을 받은 자이다)
    cond := fun w (x, c) => ((«신고대상» w c) ∨ («성능인증받음» w c))
    --| 행위: 등재가능 (x 가 개체 c 를 관리목록에 등재할 수 있다), 공개가능 (x 가 정보 c 를 공개할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«등재가능» w x e) ∧ Sym.«대상» w e c ∧ («공개가능» w x c))) }

--| 디지털의료제품법 · L014601.A34.P1 · 규범 N1 (permission)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A34.P1"
    kind := .permission
    --| 주체: 판매대상 (x 는 판매하려는 디지털의료ㆍ건강지원기기 제품이다), 제조또는수입 (x 가 개체 c 를 제조하거나 수입한다)
    subject := fun w (x, c) => (∃ z : Entity, ((«판매대상» w c) ∧ («제조또는수입» w x c)))
    --| 조건: 판매대상 (x 는 판매하려는 디지털의료ㆍ건강지원기기 제품이다), 제조또는수입 (x 가 개체 c 를 제조하거나 수입한다)
    cond := fun w (x, c) => ((«판매대상» w c) ∧ («제조또는수입» w x c))
    --| 행위: 성능인증신청 (사건 e 로 개체 x 가 식품의약품안전처장에게 개체 c 에 대해 성능인증을 신청한다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, c) => (∃ e b : Entity, ((«성능인증신청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («식품의약품안전처장» w b))) }

--| 디지털의료제품법 · L014601.A34.P1 · 규범 N2 (permission)
--| 신고와 동시에 신청 가능
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A34.P1"
    kind := .permission
    --| 주체: 판매대상 (x 는 판매하려는 디지털의료ㆍ건강지원기기 제품이다), 신고됨 (x 는 제33조제1항에 따라 신고된 디지털의료ㆍ건강지원기기이다)
    subject := fun w (x, c) => ((«판매대상» w c) ∧ («신고됨» w c))
    --| 조건: 신고됨 (x 는 제33조제1항에 따라 신고된 디지털의료ㆍ건강지원기기이다)
    cond := fun w (x, c) => («신고됨» w c)
    --| 행위: 성능인증신청 (사건 e 로 개체 x 가 식품의약품안전처장에게 개체 c 에 대해 성능인증을 신청한다)
    act := fun w (x, c) => (∃ e : Entity, ((«성능인증신청» w e c) ∧ Sym.«행위자» w e x)) }

--| 디지털의료제품법 · L014601.A34.P2 · 규범 N3 (declaration)
def A34.N3 : NormB (Entity) :=
  { src := "L014601.A34.P2"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w c => (∃ b : Entity, («식품의약품안전처장» w b))
    --| 조건: 성능인증신청 (사건 e 로 개체 x 가 식품의약품안전처장에게 개체 c 에 대해 성능인증을 신청한다)
    cond := fun w c => (∃ e : Entity, («성능인증신청» w e c))
    --| 행위: 성능검사 (사건 e 로 식품의약품안전처장이 개체 c 의 성능을 검사한다)
    act := fun w c => (∃ e2 : Entity, («성능검사» w e2 c)) }

--| 디지털의료제품법 · L014601.A34.P2 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity) :=
  { src := "L014601.A34.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w c => (∃ b : Entity, («식품의약품안전처장» w b))
    --| 조건: 성능검사 (사건 e 로 식품의약품안전처장이 개체 c 의 성능을 검사한다), 성능인증기준적합 (개체 c 가 성능인증 기준 x 에 적합하다), 성능인증기준 (x 는 식품의약품안전처장이 정하는 성능인증 기준이다)
    cond := fun w c => (∃ x : Entity, (∃ e : Entity, ((«성능검사» w e c) ∧ («성능인증기준적합» w c x) ∧ («성능인증기준» w x))))
    --| 행위: 성능인증 (e 는 제34조에 따른 성능인증 사건, y 는 대상 제품)
    act := fun w c => (∃ e2 : Entity, («성능인증» w e2 c)) }

--| 디지털의료제품법 · L014601.A34.P3 · 규범 N5 (permission)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014601.A34.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (c, v) => (∃ b : Entity, («식품의약품안전처장» w b))
    --| 조건: 성능인증받음 (x 는 제2항에 따른 성능인증을 받은 자이다), 표지 (x 는 식품의약품안전처장이 정하는 표지이다)
    cond := fun w (c, v) => ((«성능인증받음» w c) ∧ («표지» w v))
    --| 행위: 표지사용 (사건 e 로 표지 c 를 포장ㆍ용기ㆍ홍보물 등에 사용한다)
    act := fun w (c, v) => (∃ e : Entity, ((«표지사용» w e v) ∧ Sym.«대상» w e c)) }

--| 디지털의료제품법 · L014601.A34.P4 · 규범 N6 (prohibition)
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L014601.A34.P4"
    kind := .prohibition
    --| 주체: 판매대상 (x 는 판매하려는 디지털의료ㆍ건강지원기기 제품이다), 성능인증받음 (x 는 제2항에 따른 성능인증을 받은 자이다)
    subject := fun w (x, v) => (∃ c : Entity, ((«판매대상» w c) ∧ ¬ («성능인증받음» w x)))
    --| 조건: 표지 (x 는 식품의약품안전처장이 정하는 표지이다)
    cond := fun w (x, v) => («표지» w v)
    --| 행위: 표지사용 (사건 e 로 표지 c 를 포장ㆍ용기ㆍ홍보물 등에 사용한다)
    act := fun w (x, v) => (∃ e : Entity, ((«표지사용» w e v) ∧ Sym.«행위자» w e x)) }

--| 디지털의료제품법 · L014601.A34.P5 · 규범 N7 (permission)
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L014601.A34.P5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (y, c) => (∃ b : Entity, («식품의약품안전처장» w b))
    --| 조건: 성능검사대행기관 (x 는 성능검사를 대행하는 법인ㆍ단체 또는 국가기관 소속 시험기관이다)
    cond := fun w (y, c) => («성능검사대행기관» w y)
    --| 행위: 성능검사대행 (사건 e 로 식품의약품안전처장이 기관 y 에 성능검사를 대행하게 한다)
    act := fun w (y, c) => (∃ e : Entity, ((«성능검사대행» w e y) ∧ Sym.«대상» w e c)) }

--| 디지털의료제품법 · L014601.A35.P1 · 규범 N1 (permission)
--| 총리령 위임 조건 포함
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A35.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 유통중 (개체 i 가 유통 중인 상태), 디지털의료건강지원기기 (x 는 디지털의료·건강지원기기)
    cond := fun w (x, i) => ((«유통중» w i) ∧ («디지털의료건강지원기기» w i))
    --| 행위: 유통관리계획 (x 는 디지털의료ㆍ건강지원기기 유통관리 계획), 안전성품질성능확인 (사건 e 가 개체 i 의 안전성·품질·성능을 확인하는 행위), 수립시행 (사건 e 에서 주체 x 가 정책 y 를 수립ㆍ시행한다)
    act := fun w (x, i) => (∃ e p : Entity, ((«유통관리계획» w p) ∧ («안전성품질성능확인» w e i) ∧ («수립시행» w e p))) }

--| 디지털의료제품법 · L014601.A35.P2 · 규범 N2 (permission)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A35.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 디지털의료건강지원기기 (x 는 디지털의료·건강지원기기), 유통중 (개체 i 가 유통 중인 상태), 필요인정 (유통관리를 위해 필요하다고 인정되는 상황)
    cond := fun w (x, i) => ((«디지털의료건강지원기기» w i) ∧ («유통중» w i) ∧ (OT.evaluative "필요하다고 인정할 때" "L014601.A35.P2" w x))
    --| 행위: 수집검사 (사건 e 가 개체 i 를 수집하여 검사하는 행위)
    act := fun w (x, i) => («수집검사» w x i) }

--| 디지털의료제품법 · L014601.A35.P3 · 규범 N3 (permission)
--| 총리령 위임 조건 포함
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A35.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i, e) => («식품의약품안전처장» w x)
    --| 조건: 디지털의료건강지원기기 (x 는 디지털의료·건강지원기기), 중대위해 (개체 i 가 국민 건강에 중대한 위해를 끼치거나 끼칠 우려가 있음)
    cond := fun w (x, y, i, e) => ((«디지털의료건강지원기기» w i) ∧ (Sym.evaluative2 "국민 건강에 중대한 위해를 끼치거나 끼칠 우려가 있다고 인정되는" "L014601.A35.P3" w e i) ∧ («수집검사결과» w e))
    --| 행위: 판매중지명령 (사건 e 가 행위자 x 가 상대 y 에게 개체 i 에 대해 회수·교환·폐기 또는 판매중지를 명하는 것), 제조자수입자 (x 는 제조자 또는 수입자), 판매자 (x 는 판매자)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, (((«판매중지명령/4» w e2 x y i) ∧ («제조자수입자» w y)) ∨ («판매자» w y))) }

--| 디지털의료제품법 · L014601.A35.P4 · 규범 N4 (obligation)
--| 총리령 위임 조건 포함
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A35.P4"
    kind := .obligation
    --| 주체: 제조자수입자 (x 는 제조자 또는 수입자), 판매자 (x 는 판매자)
    subject := fun w (y, i, e) => ((«제조자수입자» w y) ∨ («판매자» w y))
    --| 조건: 명령대상 (x 가 명령(판매중지명령 등)을 받은 자이고 i 가 대상 기기), 사용중판매 (개체 i 가 이미 판매되어 사용 중인 상태)
    cond := fun w (y, i, e) => ((«명령대상» w y i) ∧ («사용중판매» w i))
    --| 행위: 구매자 (y 는 구매자), 회수교환등조치 (사건 e 가 개체 i 에 대한 회수·교환 등 필요한 조치)
    act := fun w (y, i, e) => (∃ z : Entity, (∃ e1 e2 : Entity, ((«알림» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«상대방» w e1 z ∧ («구매자» w z) ∧ Sym.«내용» w e1 i ∧ («회수교환등조치» w e2 i) ∧ Sym.«행위자» w e2 y))) }

--| 디지털의료제품법 · L014601.A35.P5 · 규범 N5 (obligation)
--| 총리령 위임 조건 포함
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A35.P5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 명령의사실 (명령 사실)
    cond := fun w (x, i, e) => («명령의사실» w e)
    --| 행위: 사실공표 (사건 e 가 명령 사실을 인터넷 홈페이지 등에 공표하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«사실공표» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 e)) }

--| 디지털의료제품법 · L014601.A35.P6 · 규범 N6 (permission)
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A35.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 식품의약품안전처장 (x 는 식품의약품안전처장)
    cond := fun w (x, y, i) => ((«식품의약품안전처장» w y) ∧ («수집검사자료» w i))
    --| 행위: 요청 (사건 e 는 협조 요청)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 디지털의료제품법 · L014601.A36.P1 · 규범 N1 (obligation)
--| 각 단계의 상호 연속·보완 이행을 노력 의무로 규정; 노력 의무이므로 이행 강제 기준은 불확정
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A36.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p, e) => («식품의약품안전처장» w x)
    --| 조건: 정책 (x 는 디지털의료제품과 관련된 정책), 수립시행 (사건 e 에서 주체 x 가 정책 y 를 수립ㆍ시행한다)
    cond := fun w (x, p, e) => ((«정책» w p) ∧ («수립시행» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 전주기 (x 는 디지털의료제품의 개발ㆍ사용ㆍ평가의 전주기(全週期)), 상호연속보완 (각 단계가 상호 연속적이고 보완적으로 이루어지는 상태 (불확정))
    act := fun w (x, p, e) => (∀ d : Entity, ((«전주기» w d) → (∃ s : Entity, ((OT.evaluative "상호 연속적이고 보완적으로 이루어지도록" "L014601.A36.P1" w s) ∧ Sym.«대상» w e d)))) }

--| 디지털의료제품법 · L014601.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A36.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i, e) => («식품의약품안전처장» w x)
    --| 조건: 디지털의료제품 (x 는 디지털의료제품), 관리업무 (사건 e 에서 주체 x 가 디지털의료제품 전주기 관리를 위하여 업무 y 를 수행한다)
    cond := fun w (x, y, i, e) => ((«디지털의료제품» w y) ∧ («관리업무» w e y))
    --| 행위: 구축운영 (주체 x 가 정보시스템 y 를 구축하여 운영한다), 정보시스템 (x 는 정보시스템), 디지털기반 (업무 y 를 디지털 기술에 기반하여 수행한다), 신속효율 (업무 수행이 신속하고 효율적인 상태 (불확정))
    act := fun w (x, y, i, e) => (∃ f : Entity, ((«구축운영» w f i) ∧ («정보시스템» w i) ∧ Sym.«행위자» w f x ∧ («디지털기반» w e y) ∧ (Sym.evaluative2 "신속하고 효율적으로" "L014601.A36.P2" w e y)))
    --| 대체 이행: -
    alt := fun w (x, y, i, e) => False }

--| 디지털의료제품법 · L014601.A37.P1 · 규범 N1 (permission)
--| '디지털의료제품활용확산' 은 술어 명시 없이 원문 명사구를 그대로 둔 것
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A37.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 사회경제문화국민보건영향 (c 의 활용과 확산이 사회ㆍ경제ㆍ문화 및 국민보건에 미치는 영향)
    cond := fun w (x, c) => ((«디지털의료제품활용확산» w c) ∧ («사회경제문화국민보건영향/1» w c))
    --| 행위: 영향평가 (e 는 사건 c 의 영향평가 실시 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«영향평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 디지털의료제품법 · L014601.A37.P2 · 규범 N2 (obligation)
--| 노력의무이므로 실질 결과는 불확정 개념으로 보아야 함
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A37.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 영향평가결과 (c 는 사건 k 로 얻어진 영향평가 결과)
    cond := fun w (x, k) => ((«영향평가결과/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 정책반영 (c 는 결과 k 를 정책의 수립ㆍ시행에 반영하는 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«정책반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 디지털의료제품법 · L014601.A37.P3 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A37.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (y, x, k) => («보건복지부장관» w y)
    --| 조건: 영향평가결과 (c 는 사건 k 로 얻어진 영향평가 결과), 식품의약품안전처장 (x 는 식품의약품안전처장)
    cond := fun w (y, x, k) => ((«영향평가결과/1» w k) ∧ Sym.«행위자» w k x ∧ («식품의약품안전처장» w x))
    --| 행위: 요청 (사건 e 는 협조 요청)
    act := fun w (y, x, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k)) }

--| 디지털의료제품법 · L014601.A38.P1 · 규범 N1 (permission)
--| 대상은 원문상 결정 절차이므로 tgt 와 act 대상의 연결은 추정
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A38.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k, e) => («식품의약품안전처장» w x)
    --| 조건: 디지털의료제품 (x 는 디지털의료제품), 영향평가 (e 는 사건 c 의 영향평가 실시 행위), 영향평가결과 (c 는 사건 k 로 얻어진 영향평가 결과), 신속사용필요 (x 는 국민보건 향상을 위해 신속한 사용이 필요하다고 판단된 디지털의료제품이다)
    cond := fun w (x, i, k, e) => (∃ c : Entity, ((«디지털의료제품» w i) ∧ («영향평가/1» w k) ∧ («영향평가결과» w c k) ∧ (OT.evaluative "신속한 사용이 필요하다고 판단되는" "L014601.A38.P1" w i)))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 요청 (사건 e 는 협조 요청)
    act := fun w (x, i, k, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («요청» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 디지털의료제품법 · L014601.A38.P1 · 규범 N2 (obligation)
--| 요청 e 에 따른 행위를 요구하는 것으로 재구성. 결정 사건의 세부는 원문상 불명확
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A38.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, i) => («보건복지부장관» w x)
    --| 조건: 요청 (사건 e 는 협조 요청), 특별사유 (x 에 요청을 따르지 않을 특별한 사유가 있다)
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((«요청» w e0 i) ∧ ¬ (OT.evaluative "특별한 사유" "L014601.A38.P1" w e0)))
    --| 행위: 요양급여대상결정 (e 는 개체 i 에 대해 건강보험 요양급여대상 여부를 결정하는 사건이다)
    act := fun w (x, e, i) => (∃ d : Entity, ((«요양급여대상결정» w d i) ∧ Sym.«행위자» w d x))
    --| 면제: 특별사유 (x 에 요청을 따르지 않을 특별한 사유가 있다)
    exempt := fun w (x, e, i) => (OT.evaluative "특별한 사유" "L014601.A38.P1" w e) }

--| 디지털의료제품법 · L014601.A38.P2 · 규범 N3 (obligation)
--| 제1항 요청 이후라는 시간 조건을 요청 e0 로 묶음
def A38.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014601.A38.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k, a, e) => («식품의약품안전처장» w x)
    --| 조건: 디지털의료제품 (x 는 디지털의료제품), 영향평가 (e 는 사건 c 의 영향평가 실시 행위), 재평가실시 (사건 e 로 개체 i 에 대한 영향평가를 다시 실시한다), 요청 (사건 e 는 협조 요청)
    cond := fun w (x, i, k, a, e) => (∃ e0 : Entity, ((«디지털의료제품» w i) ∧ («영향평가/1» w k) ∧ («재평가실시» w a i) ∧ Sym.«행위자» w a x ∧ («요청» w e0 x) ∧ Sym.«대상» w e0 i))
    --| 행위: 영향평가결과 (c 는 사건 k 로 얻어진 영향평가 결과), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, i, k, a, e) => (∃ c : Entity, ((«영향평가결과» w c a) ∧ (∃ b : Entity, ((«보건복지부장관» w b) ∧ («알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)))) }

--| 디지털의료제품법 · L014601.A39.P1 · 규범 N1 (permission)
--| 제1항 각 호 목록을 검토대상자 술어로 축약; 호별 참조는 '허가ㆍ인증ㆍ신고 등을 받으려는 자'로 흡수
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A39.P1"
    kind := .permission
    --| 주체: 검토대상자 (x 는 디지털의료제품 허가ㆍ인증ㆍ신고 등을 받으려는 자 (제1항 각 호))
    subject := fun w (x, e) => («검토대상자» w x)
    --| 조건: 디지털의료제품 (x 는 디지털의료제품)
    cond := fun w (x, e) => (∃ c : Entity, ((«디지털의료제품» w c) ∧ («허가등자료» w c)))
    --| 행위: 식품의약품안전처장 (x 는 식품의약품안전처장), 사전검토요청 (x 가 사건 e 로 자료 c 에 대해 식품의약품안전처장에게 사전 검토를 요청함)
    act := fun w (x, e) => (∃ c : Entity, (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ («사전검토요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c))) }

--| 디지털의료제품법 · L014601.A39.P2 · 규범 N2 (obligation)
--| '이를 확인한 후'는 확인 사건 e2 가 통지 e 보다 앞섬을 함의; 서면(전자문서 포함) 방식은 내용에 포함
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A39.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (b, e, c) => («식품의약품안전처장» w b)
    --| 조건: 사전검토요청 (x 가 사건 e 로 자료 c 에 대해 식품의약품안전처장에게 사전 검토를 요청함)
    cond := fun w (b, e, c) => (∃ x : Entity, («사전검토요청» w c x))
    --| 행위: 확인 (x 가 사건 e 로 검토 요청 c 를 확인함), 검토결과통지 (사건 e 로 검토 결과 c 를 신청인에게 서면(전자문서 포함)으로 알림)
    act := fun w (b, e, c) => (∃ x : Entity, (∃ e2 d : Entity, ((«확인» w e2 b) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 c ∧ («검토결과통지» w e d) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e d))) }

--| 디지털의료제품법 · L014601.A39.P3 · 규범 N3 (obligation)
--| 제1항 각 호 처분 대상 허가등처분(c,·)으로 표현; 조건의 검토결과는 제2항 결과
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A39.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (b, e, c) => («식품의약품안전처장» w b)
    --| 조건: 허가등처분 (x 가 사건 e 로 제1항 각 호의 허가ㆍ인증ㆍ신고ㆍ승인ㆍ평가 등 처분 c 를 함), 검토결과고려 (x 가 처분 e 를 할 때 검토 결과 c 를 고려함)
    cond := fun w (b, e, c) => (∃ d : Entity, (∃ y : Entity, ((«허가등처분» w c y) ∧ Sym.«행위자» w c b ∧ («검토결과» w d) ∧ («검토결과고려» w e b d))))
    --| 행위: 검토결과고려 (x 가 처분 e 를 할 때 검토 결과 c 를 고려함)
    act := fun w (b, e, c) => (∃ d : Entity, ((«검토결과고려» w e b d) ∧ Sym.«대상» w e c)) }

--| 디지털의료제품법 · L014601.A40.P1 · 규범 N1 (power)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A40.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 성능평가대상 (x 는 디지털의료제품의 기능에 영향을 미칠 수 있는 구성요소이다)
    cond := fun w (x, i) => («성능평가대상» w i)
    --| 행위: 평가 (e 는 개체 x 가 대상 y 의 안전성과 유효성을 평가하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 디지털의료제품법 · L014601.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A40.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 식품의약품안전처장 (x 는 식품의약품안전처장), 평가신청 (사건 e 로 개체 i 에 대한 성능평가를 식품의약품안전처장에게 신청한다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«식품의약품안전처장» w y) ∧ («평가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 행위: 평가신청 (사건 e 로 개체 i 에 대한 성능평가를 식품의약품안전처장에게 신청한다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 : Entity, ((«평가신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))) }

--| 디지털의료제품법 · L014601.A40.P3 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A40.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (y, i) => («식품의약품안전처장» w y)
    --| 조건: 평가신청 (사건 e 로 개체 i 에 대한 성능평가를 식품의약품안전처장에게 신청한다)
    cond := fun w (y, i) => (∃ e : Entity, ((«평가신청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 행위: 평가 (e 는 개체 x 가 대상 y 의 안전성과 유효성을 평가하는 사건)
    act := fun w (y, i) => (∃ e2 : Entity, ((«평가/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 i)) }

--| 디지털의료제품법 · L014601.A40.P4 · 규범 N4 (power)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L014601.A40.P4"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (y, x) => («식품의약품안전처장» w y)
    --| 조건: 평가신청 (사건 e 로 개체 i 에 대한 성능평가를 식품의약품안전처장에게 신청한다)
    cond := fun w (y, x) => (∃ e : Entity, ((«평가신청/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 평가비용부담 (사건 e 로 평가 신청자에게 평가 비용 c 를 부담하게 한다)
    act := fun w (y, x) => (∃ e2 : Entity, ((«평가비용부담/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x)) }

--| 디지털의료제품법 · L014601.A40.P5 · 규범 N5 (obligation)
--| '등' 의 범위는 원문에 없음
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L014601.A40.P5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (y, i) => («식품의약품안전처장» w y)
    --| 조건: 디지털의료제품 (x 는 디지털의료제품)
    cond := fun w (y, i) => («디지털의료제품» w i)
    --| 행위: 평가결과고려 (사건 e 로 평가 결과 c 를 고려한다)
    act := fun w (y, i) => (∃ e c : Entity, ((«평가결과고려/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 디지털의료제품법 · L014601.A41.P1 · 규범 N1 (permission)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A41.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, s, k) => («식품의약품안전처장» w x)
    --| 조건: 디지털의료제품 (x 는 디지털의료제품), 개발고려사항 (사항 s 는 개발기준을 정할 때 고려하는 사항 (호 1~4))
    cond := fun w (x, s, k) => ((«디지털의료제품» w k) ∧ («안전성및유효성» w k) ∧ («개발고려사항» w s k))
    --| 행위: 개발기준 (x 는 식품의약품안전처장이 정하여 고시하는 디지털의료제품 개발기준)
    act := fun w (x, s, k) => (∃ e c : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개발기준» w c))) }

--| 디지털의료제품법 · L014601.A41.P2 · 규범 N2 (power)
--| 불법 복제·유통 방지 지원, 교육·홍보 등은 시책의 예시; 원문의 '등'으로 열린 목록
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A41.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 디지털의료제품 (x 는 디지털의료제품), 지식재산권보호 (x 는 디지털의료제품의 지식재산권 보호)
    cond := fun w (x, e) => (∃ k : Entity, ((«디지털의료제품» w k) ∧ («지식재산권보호» w k)))
    --| 행위: 추진 (사건 e 로 국제협력 c 를 추진한다), 시책 (x 는 지식재산권 보호를 위하여 정부가 추진하는 필요한 시책)
    act := fun w (x, e) => (∃ e c : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c))) }

--| 디지털의료제품법 · L014601.A42.P1 · 규범 N1 (permission)
--| 대상=안전관리; 수단=효과적 수행(불확정)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A42.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 안전관리 (x 가 수행하는 디지털의료제품의 안전관리), 필요 (협조 요청이 필요한 경우)
    cond := fun w (x, k) => ((«안전관리» w k) ∧ (Sym.evaluative2 "필요한 경우" "L014601.A48.P3" w x k))
    --| 행위: 연구개발사업 (x 가 수행하는 디지털의료제품 안전관리를 위한 연구개발사업)
    act := fun w (x, k) => (∃ k : Entity, ((«연구개발사업» w k) ∧ («수행» w x k))) }

--| 디지털의료제품법 · L014601.A42.P2 · 규범 N2 (permission)
--| 제1항 참조는 L014601.A42.P1 로 해소
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A42.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, k) => («식품의약품안전처장» w x)
    --| 조건: 연구개발사업등산출 (c 는 사업 k 를 통하여 개발된 디지털의료제품 평가 기술·기준·방법), 연구개발사업 (x 가 수행하는 디지털의료제품 안전관리를 위한 연구개발사업)
    cond := fun w (x, c, k) => ((«연구개발사업등산출» w c k) ∧ («연구개발사업» w k))
    --| 행위: 표준지원 (x 가 사업 등 산출물의 표준화를 위하여 지원하는 국내외 표준 조사·연구·개발 및 표준화기반 구축)
    act := fun w (x, c, k) => («표준지원» w x c k) }

--| 디지털의료제품법 · L014601.A44 · 규범 N1 (declaration)
--| 병렬 1/2: 파악 의무의 내용 선언
def A44.N1 : NormB (Entity) :=
  { src := "L014601.A44"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 규제동향 (c 는 디지털의료제품 규제에 관한 국제적 동향이다), 파악 (사건 a 로 개체 c 를 파악한다)
    act := fun w x => (∃ c a : Entity, ((«규제동향/1» w c) ∧ («파악» w a c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)) }

--| 디지털의료제품법 · L014601.A44 · 규범 N2 (obligation)
--| 병렬 2/2
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A44"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, e) => («식품의약품안전처장» w x)
    --| 조건: 국제협력 (c 는 국제협력이다)
    cond := fun w (x, c, e) => («국제협력» w c)
    --| 행위: 추진 (사건 e 로 국제협력 c 를 추진한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 디지털의료제품법 · L014601.A45.P1.I1 · 규범 N1 (power)
--| 지정 요건 중 대통령령 부분은 위임 규칙판정으로 처리됨
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A45.P1.I1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 전담인력관리기준
    cond := fun w (x, y) => ((«기관» w y) ∧ («전담인력관리기준» w y))
    --| 행위: 지정 (x 가 y 를 인증업무등 대행기관으로 지정한다), 규제지원센터 (x 는 식품의약품안전처장이 디지털의료제품 규제지원센터로 지정한 기관·단체·법인)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto25 : Entity, ((«규제지원센터» w auto25) ∧ Sym.«내용» w e auto25)))) }

--| 디지털의료제품법 · L014601.A45.P1.I2 · 규범 N2 (power)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A45.P1.I2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, z) => («식품의약품안전처장» w x)
    --| 조건: 규제지원센터 (x 는 식품의약품안전처장이 디지털의료제품 규제지원센터로 지정한 기관·단체·법인), 규제지원업무 (z 는 규제지원센터 y 가 수행할 수 있는 업무)
    cond := fun w (x, y, z) => ((«규제지원센터» w y) ∧ («규제지원업무» w z y))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)) }

--| 디지털의료제품법 · L014601.A45.P1.I3 · 규범 N3 (power)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A45.P1.I3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 규제지원센터 (x 는 식품의약품안전처장이 디지털의료제품 규제지원센터로 지정한 기관·단체·법인)
    cond := fun w (x, y) => («규제지원센터» w y)
    --| 행위: 안전성유효성평가지원 (x 는 디지털의료제품의 개발·임상시험 등 안전성·유효성 평가를 위한 규제지원)
    act := fun w (x, y) => (∃ e : Entity, ((«안전성유효성평가지원» w y) ∧ Sym.«행위자» w e y)) }

--| 디지털의료제품법 · L014601.A45.P1.I4 · 규범 N4 (power)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L014601.A45.P1.I4"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 규제지원센터 (x 는 식품의약품안전처장이 디지털의료제품 규제지원센터로 지정한 기관·단체·법인)
    cond := fun w (x, y) => («규제지원센터» w y)
    --| 행위: 안전사용정보 (x 는 디지털의료제품의 안전한 사용을 위한 정보 수집 및 제공)
    act := fun w (x, y) => (∃ e : Entity, ((«안전사용정보» w y) ∧ Sym.«행위자» w e y)) }

--| 디지털의료제품법 · L014601.A45.P1.I5 · 규범 N5 (power)
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L014601.A45.P1.I5"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 규제지원센터 (x 는 식품의약품안전처장이 디지털의료제품 규제지원센터로 지정한 기관·단체·법인)
    cond := fun w (x, y) => («규제지원센터» w y)
    --| 행위: 표준체계마련 (x 는 디지털의료제품에 사용되는 정보통신의 표준체계 마련 및 제공)
    act := fun w (x, y) => (∃ e : Entity, ((«표준체계마련» w y) ∧ Sym.«행위자» w e y)) }

--| 디지털의료제품법 · L014601.A45.P2 · 규범 N6 (power)
def A45.N6 : NormB (Entity × Entity) :=
  { src := "L014601.A45.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 규제지원센터 (x 는 식품의약품안전처장이 디지털의료제품 규제지원센터로 지정한 기관·단체·법인)
    cond := fun w (x, y) => («규제지원센터» w y)
    --| 행위: 규제조화정보 (x 는 디지털의료제품의 국가 간 규제조화 관련 정보 수집 및 제공)
    act := fun w (x, y) => (∃ e : Entity, ((«규제조화정보» w y) ∧ Sym.«행위자» w e y)) }

--| 디지털의료제품법 · L014601.A46.P1 · 규범 N1 (obligation)
--| 대상 c 는 사용 지원을 위한 평가기준으로 해석
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A46.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 사용지원대상 (p 는 환자의 생리적ㆍ병리적 특성에 맞게 설계되거나 사용되는 디지털의료제품이다), 환자데이터 (d 는 환자데이터이다)
    cond := fun w (x, c) => ((«사용지원대상» w c) ∧ («환자데이터» w c))
    --| 행위: 마련 (사건 e 로 개체 y 를 마련), 평가기준 (c 는 환자데이터의 분석ㆍ활용 등에 관한 평가기준이다), 분석활용등 (분석ㆍ활용 등)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («평가기준» w c) ∧ (OT.evaluative "분석ㆍ활용 등" "L014601.A46.P1" w c))) }

--| 디지털의료제품법 · L014601.A46.P2 · 규범 N2 (obligation)
--| 주체 제1항의 디지털의료제품을 제조하는 자, 제1항 참조는 P1 으로 해소
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A46.P2"
    kind := .obligation
    --| 주체: 제조자 (x 는 개체 p 를 제조하는 자이다), 디지털의료제품 (x 는 디지털의료제품)
    subject := fun w (x, p, c) => ((«제조자» w x p) ∧ («디지털의료제품» w p))
    --| 조건: 정하는사항
    cond := fun w (x, p, c) => («정하는사항» w x c)
    --| 행위: 준수 (사건 e 로 개체 y 를 준수)
    act := fun w (x, p, c) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 디지털의료제품법 · L014601.A47.P1 · 규범 N1 (permission)
--| 주체는 '디지털의료제품을 제조하거나 수입하는 자 등'; 정의어 디지털의료제품 사용
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A47.P1"
    kind := .permission
    --| 주체: 제조수입자 (x 는 디지털의료제품을 제조하거나 수입하는 자 등)
    subject := fun w (x, i) => («제조수입자» w x)
    --| 조건: 건전발전목적 (x 의 설립 목적이 디지털의료제품의 건전한 발전과 국민보건 향상에 기여하는 것)
    cond := fun w (x, i) => (OT.evaluative "건전한 발전과 국민보건 향상에 기여하기 위하여" "L014601.A47.P1" w x)
    --| 행위: 인가 (c 는 식품의약품안전처장이 x 에게 준 설립 인가), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i) => (∃ e : Entity, ((«인가» w e x) ∧ (∃ auto26 : Entity, ((«식품의약품안전처장» w auto26) ∧ Sym.«행위자» w e auto26)) ∧ Sym.«대상» w e x)) }

--| 디지털의료제품법 · L014601.A47.P2 · 규범 N2 (constitutive)
def A47.N2 : NormB (Entity) :=
  { src := "L014601.A47.P2"
    kind := .constitutive
    --| 주체: 단체 (x 는 제47조에 따라 설립된 단체)
    subject := fun w x => («단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 디지털의료제품법 · L014601.A47.P3 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A47.P3"
    kind := .obligation
    --| 주체: 단체 (x 는 제47조에 따라 설립된 단체)
    subject := fun w (x, e) => («단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 질서유지노력 (x 가 e 로 디지털의료제품 제조ㆍ수입 및 판매질서를 건전하게 유지하도록 노력하는 것)
    act := fun w (x, e) => (Sym.evaluative2 "건전하게 유지될 수 있도록 노력" "L014601.A47.P3" w x e) }

--| 디지털의료제품법 · L014601.A48.P1.I1 · 규범 N1 (permission)
--| 열거 항목 I1 을 대행 업무 목록으로 옮김
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A48.P1.I1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 전담기준충족 (대통령령으로 정하는 기준을 갖춘 기관)
    cond := fun w (x, y) => («전담기준충족» w y)
    --| 행위: 지정 (x 가 y 를 인증업무등 대행기관으로 지정한다), 인증업무등대행기관 (인증업무등 대행기관), 업무수행 (x 가 y 의 업무를 수행한다), 제조인증신고업무 (제8조제3항 제조인증 및 제조신고 업무), 수입인증신고업무 (제12조제2항 수입인증 및 수입신고 업무)
    act := fun w (x, y) => ((«지정» w x y) ∧ (∀ u : Entity, ((«인증업무등대행기관» w u) → ((∃ auto27 : Entity, ((«제조인증신고업무» w auto27) ∧ («업무수행» w u auto27))) ∧ (∃ auto28 : Entity, ((«수입인증신고업무» w auto28) ∧ («업무수행» w u auto28))))))) }

--| 디지털의료제품법 · L014601.A48.P1.I2 · 규범 N2 (permission)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A48.P1.I2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, u) => («식품의약품안전처장» w x)
    --| 조건: 인증업무등대행기관 (인증업무등 대행기관)
    cond := fun w (x, u) => («인증업무등대행기관» w u)
    --| 행위: 업무수행 (x 가 y 의 업무를 수행한다), 변경인증신고업무 (제11조제1항 변경인증 및 변경신고 업무)
    act := fun w (x, u) => (∃ auto29 : Entity, ((«변경인증신고업무» w auto29) ∧ («업무수행» w u auto29))) }

--| 디지털의료제품법 · L014601.A48.P1.I3 · 규범 N3 (permission)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A48.P1.I3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, u) => («식품의약품안전처장» w x)
    --| 조건: 인증업무등대행기관 (인증업무등 대행기관)
    cond := fun w (x, u) => («인증업무등대행기관» w u)
    --| 행위: 업무수행 (x 가 y 의 업무를 수행한다), 우수관리체계인증업무 (우수 관리체계 인증 업무)
    act := fun w (x, u) => (∃ auto30 : Entity, ((«우수관리체계인증업무» w auto30) ∧ («업무수행» w u auto30))) }

--| 디지털의료제품법 · L014601.A48.P1.I4 · 규범 N4 (permission)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L014601.A48.P1.I4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, u) => («식품의약품안전처장» w x)
    --| 조건: 인증업무등대행기관 (인증업무등 대행기관)
    cond := fun w (x, u) => («인증업무등대행기관» w u)
    --| 행위: 업무수행 (x 가 y 의 업무를 수행한다), 적합판정업무 (제24조제2항 및 제3항 품질관리기준 적합판정 및 변경적합판정 업무)
    act := fun w (x, u) => (∃ auto31 : Entity, ((«적합판정업무» w auto31) ∧ («업무수행» w u auto31))) }

--| 디지털의료제품법 · L014601.A48.P1.I5 · 규범 N5 (permission)
def A48.N5 : NormB (Entity × Entity) :=
  { src := "L014601.A48.P1.I5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, u) => («식품의약품안전처장» w x)
    --| 조건: 인증업무등대행기관 (인증업무등 대행기관)
    cond := fun w (x, u) => («인증업무등대행기관» w u)
    --| 행위: 업무수행 (x 가 y 의 업무를 수행한다), 성능인증업무 (제34조 성능인증 업무)
    act := fun w (x, u) => (∃ auto32 : Entity, ((«성능인증업무» w auto32) ∧ («업무수행» w u auto32))) }

--| 디지털의료제품법 · L014601.A48.P1.I6 · 규범 N6 (permission)
def A48.N6 : NormB (Entity × Entity) :=
  { src := "L014601.A48.P1.I6"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, u) => («식품의약품안전처장» w x)
    --| 조건: 인증업무등대행기관 (인증업무등 대행기관)
    cond := fun w (x, u) => («인증업무등대행기관» w u)
    --| 행위: 업무수행 (x 가 y 의 업무를 수행한다), 영향평가업무 (영향평가 업무)
    act := fun w (x, u) => (∃ auto33 : Entity, ((«영향평가업무» w auto33) ∧ («업무수행» w u auto33))) }

--| 디지털의료제품법 · L014601.A48.P2 · 규범 N7 (obligation)
def A48.N7 : NormB (Entity × Entity) :=
  { src := "L014601.A48.P2"
    kind := .obligation
    --| 주체: 인증업무등대행기관 (인증업무등 대행기관)
    subject := fun w (u, i) => («인증업무등대행기관» w u)
    --| 조건: 지정받음 (x 가 제1항에 따라 인증업무등 대행기관으로 지정을 받았다), 업무수행중 (x 가 사건 e 에 해당하는 업무를 수행하는 중이다)
    cond := fun w (u, i) => ((«지정받음» w u) ∧ («업무수행중» w u i))
    --| 행위: 기록보관 (x 가 y 를 보관한다), 총리령준수사항 (총리령으로 정하는 사항)
    act := fun w (u, i) => ((«기록보관» w u i) ∧ («총리령준수사항» w i)) }

--| 디지털의료제품법 · L014601.A48.P3 · 규범 N8 (permission)
def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A48.P3"
    kind := .permission
    --| 주체: 인증업무등대행기관 (인증업무등 대행기관)
    subject := fun w (u, e, y) => (∃ b : Entity, ((«인증업무등대행기관» w b) ∧ («장» w u b)))
    --| 조건: 업무수행중 (x 가 사건 e 에 해당하는 업무를 수행하는 중이다), 필요 (협조 요청이 필요한 경우)
    cond := fun w (u, e, y) => ((«업무수행중» w u e) ∧ (OT.evaluative "필요한 경우" "L014601.A48.P3" w e))
    --| 행위: 협조요청 (x 가 y 에게 협조를 요청한다)
    act := fun w (u, e, y) => («협조요청» w u y) }

--| 디지털의료제품법 · L014601.A48.P4 · 규범 N9 (declaration)
--| 병렬 1/2: 지도ㆍ감독
def A48.N9 : NormB (Entity × Entity) :=
  { src := "L014601.A48.P4"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, u) => («식품의약품안전처장» w x)
    --| 조건: 인증업무등대행기관 (인증업무등 대행기관)
    cond := fun w (x, u) => («인증업무등대행기관» w u)
    --| 행위: 지도감독 (x 가 y 를 지도ㆍ감독한다)
    act := fun w (x, u) => («지도감독» w x u) }

--| 디지털의료제품법 · L014601.A48.P4 · 규범 N10 (permission)
--| 병렬 2/2
def A48.N10 : NormB (Entity × Entity) :=
  { src := "L014601.A48.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, u) => («식품의약품안전처장» w x)
    --| 조건: 인증업무등대행기관 (인증업무등 대행기관)
    cond := fun w (x, u) => («인증업무등대행기관» w u)
    --| 행위: 운영비지원 (x 가 y 의 운영비 일부를 지원한다)
    act := fun w (x, u) => («운영비지원» w x u) }

--| 디지털의료제품법 · L014601.A49.P1.I1 · 규범 N1 (permission)
--| 주체 확장: 관계 공무원에게 하게 할 수 있음
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A49.P1.I1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 필요인정 (유통관리를 위해 필요하다고 인정되는 상황), 관리감독 (c 는 x 가 행하는 관리·감독 대상 사무 (위해방지·품질관리·유통관리 등))
    cond := fun w (x, e) => ((OT.evaluative "필요하다고 인정할 때" "L014601.A35.P2" w x) ∧ («관리감독» w x x))
    --| 행위: 출입검사질문 (e 는 장소·장치 등에 출입하여 검사하거나 관계인에게 질문하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«출입검사질문/1» w e) ∧ Sym.«행위자» w e x)) }

--| 디지털의료제품법 · L014601.A49.P1.I2 · 규범 N2 (permission)
--| 의료기기법 제26조 위반 의심 등 조건 포함
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L014601.A49.P1.I2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 필요인정 (유통관리를 위해 필요하다고 인정되는 상황)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L014601.A35.P2" w x)
    --| 행위: 최소수거 (e 는 시험·품질검사를 위해 디지털의료제품을 최소량만 수거(전자적 수집 포함)하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«최소수거/1» w e) ∧ Sym.«행위자» w e x)) }

--| 디지털의료제품법 · L014601.A49.P1.I3 · 규범 N3 (permission)
--| 약사법 제71조제1항 의심 시 최소 분량 수거
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A49.P1.I3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 필요인정 (유통관리를 위해 필요하다고 인정되는 상황)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L014601.A35.P2" w x)
    --| 행위: 최소수거 (e 는 시험·품질검사를 위해 디지털의료제품을 최소량만 수거(전자적 수집 포함)하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«최소수거/1» w e) ∧ Sym.«행위자» w e x)) }

--| 디지털의료제품법 · L014601.A49.P1.I4 · 규범 N4 (permission)
--| 그 밖의 시험·품질검사 목적 최소량 수거
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L014601.A49.P1.I4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 필요인정 (유통관리를 위해 필요하다고 인정되는 상황)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L014601.A35.P2" w x)
    --| 행위: 최소수거 (e 는 시험·품질검사를 위해 디지털의료제품을 최소량만 수거(전자적 수집 포함)하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«최소수거/1» w e) ∧ Sym.«행위자» w e x)) }

--| 디지털의료제품법 · L014601.A49.P2 · 규범 N5 (obligation)
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L014601.A49.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 출입검사질문 (e 는 장소·장치 등에 출입하여 검사하거나 관계인에게 질문하는 행위), 최소수거 (e 는 시험·품질검사를 위해 디지털의료제품을 최소량만 수거(전자적 수집 포함)하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«출입검사질문/1» w e0) ∨ («최소수거/1» w e0)))
    --| 행위: 지니다 (y 가 증표 x 를 지니고 있음), 증표 (x 는 공무원의 권한을 표시하는 증표), 내보이다 (e 는 증표를 관계인에게 내보이는 행위)
    act := fun w (x, e) => ((∃ auto34 : Entity, ((«증표» w auto34) ∧ («지니다» w x auto34))) ∧ (∃ e : Entity, ((«내보이다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«관계인» w auto35) ∧ Sym.«상대방» w e auto35))))) }

--| 디지털의료제품법 · L014601.A50.P1 · 규범 N1 (power)
--| 대상 업무정지기간은 1년의 범위; 폐쇄ㆍ금지도 power 로 포함
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A50.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 처분사유 (x 에 대해 사유 i (제1항 각 호) 가 존재함)
    cond := fun w (x, y, i) => («처분사유» w y i)
    --| 행위: 허가취소 (x 에 대해 y 의 허가ㆍ인증ㆍ승인 또는 신고수리를 취소하는 처분), 업무정지 (처장이 x 에게 y 업무의 전부 또는 일부를 기간 c 동안 정지하는 처분)
    act := fun w (x, y, i) => ((«허가취소» w x y) ∨ («업무정지» w x y i)) }

--| 디지털의료제품법 · L014601.A51.P1 · 규범 N1 (obligation)
--| 다만 단서는 해당 부분을 제외하고 공개할 수 있다(may)는 허용으로 act 에 포함하지 않고 exempt 로 표시. 주체 x 는 식품의약품안전처장으로 가정.
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014601.A51.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k, a) => («식품의약품안전처장» w x)
    --| 조건: 총리령대상 (x 는 총리령으로 정하는 디지털의료제품), 제조허가등 (e 는 제8조에 따른 제조허가·제조인증 또는 제조신고 수리 사건, y 는 대상 제품), 수입허가등 (e 는 제12조에 따른 수입허가·수입인증 또는 수입신고 수리 사건, y 는 대상 제품), 품목허가등 (e 는 제29조 또는 제30조에 따른 품목허가·품목신고 수리 사건, y 는 대상 제품), 성능인증 (e 는 제34조에 따른 성능인증 사건, y 는 대상 제품)
    cond := fun w (x, i, k, a) => ((«총리령대상» w i) ∧ (∃ e : Entity, ((«제조허가등» w e i) ∨ (∃ e : Entity, ((«수입허가등» w e i) ∨ (∃ e : Entity, ((«품목허가등» w e i) ∨ (∃ e : Entity, («성능인증» w e i)))))))))
    --| 행위: 심사결과공개 (c 는 식품의약품안전처장이 공개하는 심사 또는 검토 결과 사건 e 의 내용)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«심사결과공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 경영영업비밀 (부분 b 가 경영상·영업상 비밀에 관한 사항인지 (불확정 개념)), 공개요청 (x 가 부분 b 를 공개하지 아니할 것을 요청한 사건 a)
    exempt := fun w (x, i, k, a) => (∃ b : Entity, ((Sym.evaluative2 "경영상ㆍ영업상 비밀에 관한 사항" "L014601.A51.P1" w b i) ∧ («공개요청» w a b))) }

--| 디지털의료제품법 · L014601.A52.P1 · 규범 N1 (obligation)
--| 단서의 대행기관·수탁기관 분기는 alt 로 처리; 대행기관·수탁기관 정의는 이 조 괄호 정의를 따름
def A52.N1 : NormB (Entity) :=
  { src := "L014601.A52.P1"
    kind := .obligation
    --| 주체: 수수료내야함 (x 는 총리령으로 정하는 바에 따라 수수료를 내야 하는 자)
    subject := fun w x => («수수료내야함» w x)
    --| 조건: 허가신청자 (x 는 이 법에 따른 허가ㆍ인증ㆍ성능인증ㆍ승인ㆍ판정ㆍ평가를 받거나 신고를 하려는 자 (i 는 그 신청 사항)), 변경신청자 (x 는 이 법에 따라 받거나 신고한 사항을 변경하려는 자 (i 는 그 사항)), 사전검토신청자 (x 는 제39조제1항에 따라 사전 검토를 받으려는 자)
    cond := fun w x => (∃ i : Entity, ((«허가신청자» w x i) ∨ («변경신청자» w x i) ∨ («사전검토신청자» w x)))
    --| 행위: 총리령 (x 는 총리령), 수수료 (x 는 이 조에 따라 내는 수수료)
    act := fun w x => (∃ f l : Entity, ((«총리령» w l) ∧ («수수료» w f) ∧ («납부» w x f l)))
    --| 면제: 대행업무 (x 는 식품의약품안전처장의 업무를 대행하는 기관이나 단체의 임직원 (제34조제5항 또는 제48조제1항))
    exempt := fun w x => (∃ i : Entity, (∃ g : Entity, (((«대행기관» w g) ∨ («수탁기관» w g)) ∧ («대행업무/2» w g i))))
    --| 대체 이행: -
    alt := fun w x => (∃ g : Entity, (((«대행기관» w g) ∨ («수탁기관» w g)) ∧ («정한수수료납부» w x g))) }

--| 디지털의료제품법 · L014601.A52.P2 · 규범 N2 (obligation)
def A52.N2 : NormB (Entity) :=
  { src := "L014601.A52.P2"
    kind := .obligation
    --| 주체: 수수료정함 (x 는 제1항 단서에 따라 수수료를 정하는 대행기관 또는 수탁기관)
    subject := fun w x => («수수료정함» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 승인 (x 는 식품의약품안전처장의 승인), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w x => (∃ e c : Entity, ((«기준정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ a : Entity, ((«승인» w a) ∧ (∃ auto36 : Entity, ((«식품의약품안전처장» w auto36) ∧ Sym.«행위자» w a auto36)) ∧ Sym.«대상» w a c)))) }

--| 디지털의료제품법 · L014601.A52.P2 · 규범 N3 (declaration)
--| N2 의 승인 요건이 변경의 경우에도 동일하게 적용됨을 확인하는 선언; 독립 규범 아님
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L014601.A52.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 승인사항변경 (사건 e 는 승인받은 사항의 변경 (내용 c))
    cond := fun w (x, i) => (∃ e : Entity, ((«승인사항변경» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, i) => True }

--| 디지털의료제품법 · L014601.A52.P3 · 규범 N4 (constitutive)
--| 수입 귀속 효과 규정 (x 의 수입이 y 의 수입이 된다)
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L014601.A52.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 수수료징수 (x 는 제1항 단서에 따라 수수료를 징수한 대행기관 또는 수탁기관), 수입귀속 (x 의 수입은 y 의 수입으로 귀속된다)
    cond := fun w (x, y) => ((«수수료징수» w x) ∧ («수입귀속» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 디지털의료제품법 · L014601.A53 · 규범 N1 (obligation)
--| 각 호의 처분을 하기 전 청문 의무. 청문 절차 내용은 행정절차법 참조
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A53"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 행정처분 (x 는 식품의약품안전처장이 하는 행정처분), 우수관리체계인증취소 (x 는 우수 관리체계 인증의 취소 처분), 적합판정취소 (사건 e 는 디지털의료기기소프트웨어 k 의 적합판정을 취소하는 것), 전문인력양성기관지정취소 (x 는 전문인력 양성기관 지정의 취소 처분), 허가인증승인등취소 (x 는 허가·인증·승인 또는 신고수리의 취소, 영업소 폐쇄, 제조·수입·판매 금지, 업무 정지 중 하나인 처분)
    cond := fun w (x, y) => ((«행정처분» w y) ∧ ((«우수관리체계인증취소» w y) ∨ («적합판정취소/1» w y) ∨ («전문인력양성기관지정취소» w y) ∨ («허가인증승인등취소» w y)))
    --| 행위: 청문 (x 가 처분 y 에 앞서 청문을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 디지털의료제품법 · L014601.A54.P1 · 규범 N1 (power)
--| 대통령령에 따름(위임 방법 위임)
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A54.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, y) => («식품의약품안전처장» w x)
    --| 조건: 권한 (x 는 이 법에 따른 식품의약품안전처장의 권한)
    cond := fun w (x, e, y) => ((«권한» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지방식품의약품안전청장 (x 는 지방식품의약품안전청장), 지방자치단체장 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사·시장·군수·구청장·보건소장 중 하나), 위임가능 (권한 e 의 일부를 사람 y 에게 위임할 수 있다 (대통령령에 따름))
    act := fun w (x, e, y) => (∃ y : Entity, (((«지방식품의약품안전청장» w y) ∨ («지방자치단체장» w y)) ∧ («위임가능/2» w e y))) }

--| 디지털의료제품법 · L014601.A54.P2 · 규범 N2 (power)
--| 대통령령에 따름(위탁 방법 위임)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014601.A54.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, y) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«업무» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 디지털의료제품관련기관 (x 는 디지털의료제품 관련 기관이나 단체), 위탁가능 (업무 e 의 일부를 기관·단체 y 에 위탁할 수 있다 (대통령령에 따름))
    act := fun w (x, e, y) => (∃ y : Entity, ((«디지털의료제품관련기관» w y) ∧ («위탁가능/2» w e y))) }

--| 디지털의료제품법 · L014601.A56.P2 · 규범 N7 (permission)
def A56.N7 : NormB (Entity) :=
  { src := "L014601.A56.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 병과가능 (제1항의 징역과 벌금을 병과할 수 있음)
    act := fun w x => («병과가능» w x) }

--| 디지털의료제품법 · L014601.A60 · 규범 N1 (declaration)
--| 행위자 x 자신은 별도로 처벌됨 (벌하는 외에). 대표자는 법인 자체의 처벌 대상이므로 y 의 결속은 암묵적
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L014601.A60"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원)
    subject := fun w (x, e) => (∃ y : Entity, ((«법인» w x) ∨ («대리인» w x y) ∨ («사용인» w x y)))
    --| 조건: 위반행위 (x 는 제56조부터 제59조까지에 해당하는 위반행위), 업무관련 (행위 e 가 개체 y 의 업무에 관한 것이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y)))
    --| 행위: 벌금형과 (개인 또는 법인 y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, («벌금형과» w f y)))
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 다했다)
    exempt := fun w (x, e) => (∃ y : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014601.A60" w y e)) }

--| 디지털의료제품법 · L014601.A56.P1.I2 · 형벌 (필수, 법원)
def A56.P1.I2 : SanctionB :=
  { src := "L014601.A56.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 부정수단허가 (x 가 거짓이나 그 밖의 부정한 방법으로 i 에 대한 허가 또는 인증을 받거나 신고를 함)
    trigger := fun w x => (∃ i : Entity, («부정수단허가» w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 디지털의료제품법 · L014601.A56.P1.I4 · 형벌 (필수, 법원)
def A56.P1.I4 : SanctionB :=
  { src := "L014601.A56.P1.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 부정수단변경허가 (x 가 거짓이나 그 밖의 부정한 방법으로 i 에 대해 허가·변경허가를 받거나 신고·변경신고를 함)
    trigger := fun w x => (∃ i : Entity, («부정수단변경허가» w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 디지털의료제품법 · L014601.A56.P1.I6 · 형벌 (필수, 법원)
def A56.P1.I6 : SanctionB :=
  { src := "L014601.A56.P1.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 부정수단변경허가 (x 가 거짓이나 그 밖의 부정한 방법으로 i 에 대해 허가·변경허가를 받거나 신고·변경신고를 함)
    trigger := fun w x => (∃ i : Entity, («부정수단변경허가» w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 디지털의료제품법 · L014601.A12.P1 · 간주 «의료기기법 제15조제1항 수입업허가»
def A12.P1 : Deeming :=
  { src := "L014601.A12.P1"
    --| 간주 대상: 디지털의료기기수입업자 (x 는 디지털의료기기수입업자)
    who := fun w x => («디지털의료기기수입업자» w x)
    scopeUids := ["L009514.A15.P1"] }

--| 디지털의료제품법 · L014601.A12.P2 · 간주 «의료기기법 제15조제2항 수입허가·수입인증·수입신고»
def A12.P2 : Deeming :=
  { src := "L014601.A12.P2"
    --| 간주 대상: 디지털의료기기수입업자 (x 는 디지털의료기기수입업자)
    who := fun w x => («디지털의료기기수입업자» w x)
    scopeUids := ["L009514.A15.P2"] }

--| 디지털의료제품법 · L014601.A30.P2 · 간주 «디지털융합의약품수입업자»
def A30.P2 : Deeming :=
  { src := "L014601.A30.P2"
    --| 간주 대상: 수입업신고 (x 는 디지털융합의약품 수입업 신고)
    who := fun w x => («수입업신고» w x)
    scopeUids := ["L001783.A42.P1"] }

--| 디지털의료제품법 · L014601.A55 · 간주 «공무원»
def A55 : Deeming :=
  { src := "L014601.A55"
    --| 간주 대상: 대행업무 (x 는 식품의약품안전처장의 업무를 대행하는 기관이나 단체의 임직원 (제34조제5항 또는 제48조제1항)), 위탁업무 (x 는 제54조제2항에 따라 위탁받은 업무에 종사하는 기관이나 단체의 임직원)
    who := fun w x => ((«대행업무» w x) ∨ («위탁업무» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014601
