-- law: 자산유동화에 관한 법률 | 법령ID: 000519 | MST: 252411
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000519
open Lawlean Lawlean.Sym

opaque «강제집행/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «계획에따름» : World → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «고유재산구별/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공시» : World → Entity → Prop
opaque «관리운용» : World → Entity → Entity → Prop
opaque «관리위탁계약해지» : World → Entity → Prop
opaque «관리장부/3» : World → Entity → Entity → Entity → Prop
opaque «금융감독원장» : World → Entity → Prop
opaque «대상자» : World → Entity → Entity → Prop
opaque «대항/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록거부/1» : World → Entity → Prop
opaque «등록신청» : World → Entity → Entity → Prop
opaque «명령/1» : World → Entity → Prop
opaque «명세서류» : World → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «배당» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «변경요구/1» : World → Entity → Prop
opaque «변제수령권한소멸/1» : World → Entity → Prop
opaque «변제수령권한소멸/3» : World → Entity → Entity → Entity → Prop
opaque «보유/1» : World → Entity → Prop
opaque «사채/1» : World → Entity → Prop
opaque «상법» : World → Entity → Prop
opaque «상법적용» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «신탁설정/1» : World → Entity → Prop
opaque «신탁업자아님» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양도/3» : World → Entity → Entity → Entity → Prop
opaque «양도신탁받음» : World → Entity → Entity → Prop
opaque «양도신탁유동화자산/1» : World → Entity → Prop
opaque «여러종류권리» : World → Entity → Prop
opaque «여유자금운용» : World → Entity → Entity → Entity → Prop
opaque «열람요구/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유동화자산매입가평가가총액/1» : World → Entity → Prop
opaque «유동화자산을양도받거나신탁받은자» : World → Entity → Prop
opaque «유동화전문회사등사유보고/1» : World → Entity → Prop
opaque «유동화전문회사등양도신탁» : World → Entity → Prop
opaque «은행» : World → Entity → Prop
opaque «이법달리정함» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «인도청구/1» : World → Entity → Prop
opaque «일부또는전부» : World → Entity → Prop
opaque «자본시장법적용» : World → Entity → Prop
opaque «자산유동화계획/1» : World → Entity → Prop
opaque «자산유동화발행/1» : World → Entity → Prop
opaque «자산유동화적용» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적음» : World → Entity → Entity → Prop
opaque «제공가능/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «증권» : World → Entity → Prop
opaque «질권저당권설정해지» : World → Entity → Entity → Prop
opaque «채권추심업수행/3» : World → Entity → Entity → Entity → Prop
opaque «채무자/1» : World → Entity → Prop
opaque «출자증권» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «한국자산관리공사» : World → Entity → Prop
opaque «한국토지주택공사» : World → Entity → Prop
opaque «합병하다/3» : World → Entity → Entity → Entity → Prop

opaque «□금액» : Quantity.Value → World → Entity → Prop
opaque «자본금□» : Quantity.Value → World → Entity → Prop

opaque «신용정보법제4조5조적용배제» : World → Entity → Prop

opaque «자본시장법110조적용제외» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «자금조달원활» : World → Entity → Prop

opaque «재무건전» : World → Entity → Prop

opaque «주택금융기반확충» : World → Entity → Prop

opaque «자산유동화제도확립» : World → Entity → Prop

opaque «투자자보호» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «자산유동화계획등록» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «계획포함» : World → Entity → Entity → Prop

opaque «명칭소재지» : World → Entity → Prop

opaque «자산보유자항목» : World → Entity → Prop

opaque «계획기간» : World → Entity → Prop

opaque «자산종류총액평가» : World → Entity → Prop

opaque «증권종류총액조건» : World → Entity → Prop

opaque «자산관리운용처분» : World → Entity → Prop

opaque «관리위탁자» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000519.A4.I8", instrument := "대통령령", what := "자산유동화에 필요한 사항으로서 정하는 사항" }

opaque «등록거부» : World → Entity → Entity → Prop

opaque «변경요구» : World → Entity → Entity → Prop

opaque «등록신청서류거짓» : World → Entity → Prop

opaque «필요사항미기재» : World → Entity → Prop

opaque «계획법령위반사항» : World → Entity → Prop

opaque «설립법령위반» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «사유구체서면» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «유동화전문회사등» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «신탁» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «등록사유» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Prop

opaque «등록신청서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «유동화자산명세» : World → Entity → Prop

opaque «계약서류» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «열람요구» : World → Entity → Entity → Prop

opaque «투자자» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000519.A6.P5", instrument := "대통령령", what := "계약서류 보관·관리 방법" }

opaque «고시위임» : World → Entity → Prop
def «고시위임».delegated : Delegated Unit :=
  { src := "L000519.A6.P7", instrument := "금융위원회 고시", what := "등록 신청 절차·방법 및 필요한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «채권양도» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «주소지» : World → Entity → Prop

opaque «주된보급지역» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «반송» : World → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «근저당권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «근저당권담보채권» : World → Entity → Prop

opaque «양도계획» : World → Entity → Prop

opaque «통지서발송» : World → Entity → Entity → Prop

opaque «양도의사통지» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «등록서류공시» : World → Entity → Entity → Prop

opaque «명세서류작성비치» : World → Entity → Entity → Prop

opaque «투자자열람» : World → Entity → Entity → Prop

opaque «자산관리위탁수탁자» : World → Entity → Prop

opaque «업무위탁수탁자» : World → Entity → Prop

opaque «등록취소서류» : World → Entity → Prop

opaque «등록변경서류» : World → Entity → Prop

opaque «관리위탁계약» : World → Entity → Prop

opaque «신용정보회사허가» : World → Entity → Prop

opaque «채권추심회사» : World → Entity → Prop

opaque «전문자산관리자» : World → Entity → Prop
def «전문자산관리자».delegated : Delegated Unit :=
  { src := "L000519.A10.P1.I4", instrument := "대통령령", what := "자산관리업무를 전문적으로 수행하는 자의 요건" }

opaque «채권추심업수행» : World → Entity → Entity → Prop

opaque «채권추심업» : World → Entity → Prop

opaque «신용정보법준용» : World → Entity → Entity → Prop

opaque «변제수령권한» : World → Entity → Entity → Prop

opaque «변제수령권한소멸» : World → Entity → Entity → Prop

opaque «대항» : World → Entity → Entity → Prop

opaque «제3자채무자» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «투자자이익보호» : World → Entity → Entity → Prop

opaque «고유재산구분» : World → Entity → Entity → Prop

opaque «관리장부» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «파산재단» : World → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «위탁관리» : World → Entity → Entity → Prop

opaque «인도청구» : World → Entity → Entity → Prop

opaque «파산관재인» : World → Entity → Prop

opaque «회생절차개시» : World → Entity → Prop

opaque «강제집행» : World → Entity → Entity → Prop

opaque «보전처분또는중지명령» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «담보책임» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «유동화계획에따른양도» : World → Entity → Prop

opaque «방식» : World → Entity → Entity → Prop

opaque «담보권설정» : World → Entity → Prop

opaque «매매또는교환» : World → Entity → Prop

opaque «수익처분권» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «양도인» : World → Entity → Entity → Prop

opaque «우선매수권» : World → Entity → Entity → Prop

opaque «반환청구권» : World → Entity → Entity → Prop

opaque «대가반환청구권» : World → Entity → Entity → Prop

opaque «위험» : World → Entity → Entity → Prop

opaque «위험인수» : World → Entity → Entity → Prop

opaque «위험부담특약» : World → Entity → Entity → Prop

opaque «하자담보책임» : World → Entity → Entity → Prop

opaque «지급능력담보» : World → Entity → Entity → Prop

opaque «차임» : World → Entity → Entity → Prop

opaque «파산하는자산보유자» : World → Entity → Prop

opaque «회생절차개시자산보유자» : World → Entity → Prop

opaque «차임채권» : World → Entity → Prop

opaque «회생파산규정적용» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «신탁설정» : World → Entity → Entity → Prop

opaque «자기계약» : World → Entity → Prop

opaque «신탁자금운용제한» : World → Entity → Prop

opaque «고유재산구별» : World → Entity → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «유한회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주식회사형태» : World → Entity → Prop

opaque «유한회사형태» : World → Entity → Prop

opaque «상법회사규정적용» : World → Entity → Entity → Prop

opaque «법적으로허용된형태» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사원총회» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «주주총회결의» : World → Entity → Prop

opaque «서면결의» : World → Entity → Entity → Prop

opaque «총주주동의» : World → Entity → Prop

opaque «자산유동화계획위반» : World → Entity → Prop

opaque «유동화증권소지자권리침해» : World → Entity → Prop

opaque «효력없음» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «업무외업무» : World → Entity → Prop

opaque «본점외영업소» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «자산유동화업무» : World → Entity → Prop

opaque «상호표시» : World → Entity → Entity → Prop

opaque «업무표시» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유동화전문회사명칭» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «관리운용처분» : World → Entity → Entity → Prop

opaque «발행상환» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «여유자금투자» : World → Entity → Entity → Prop

opaque «부수업무» : World → Entity → Entity → Prop

opaque «회계처리기준» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «합병하다» : World → Entity → Entity → Prop

opaque «조직변경하다» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «자산유동화발행» : World → Entity → Entity → Prop

opaque «관계법령» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «회사상호» : World → Entity → Prop

opaque «회사성립연월일» : World → Entity → Prop

opaque «회사총출자좌수» : World → Entity → Prop

opaque «권리종류내용» : World → Entity → Prop

opaque «일련번호» : World → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «출자증권양도» : World → Entity → Prop

opaque «상법557적용» : World → Entity → Prop

opaque «이익초과배당» : World → Entity → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «자본감소증가정관» : World → Entity → Entity → Prop

opaque «회계상법458적용» : World → Entity → Prop

opaque «사채발행» : World → Entity → Entity → Prop

opaque «사채발행_상법준용» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «수익증권발행» : World → Entity → Entity → Prop

--| 자산유동화에 관한 법률 · L000519.A3.P1 · 정의 «자산유동화계획»
opaque «자산유동화계획» : World → Entity → Entity → Prop

--| 자산유동화에 관한 법률 · L000519.A2.I1.S2 · 정의 «신탁업자»
opaque «신탁업자» : World → Entity → Prop

--| 자산유동화에 관한 법률 · L000519.A32.P1 · 정의 «수익증권»
opaque «수익증권» : World → Entity → Prop

opaque «유동화증권발행총액» : World → Entity → Prop

opaque «유동화자산매입가평가가총액» : World → Entity → Entity → Prop

opaque «발행한도» : World → Entity → Entity → Prop

opaque «차입금액» : World → Entity → Prop

opaque «발행총액포함» : World → Entity → Entity → Prop

opaque «양도신탁유동화자산» : World → Entity → Entity → Prop

opaque «유동화증권발행» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «발행내역» : World → Entity → Prop

opaque «유동화관련정보» : World → Entity → Prop

opaque «보유내역» : World → Entity → Entity → Prop

opaque «발행사항» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000519.A33_2", instrument := "대통령령", what := "공개 방법·절차 및 발행에 관한 사항 중 대통령령으로 정하는 사항" }

opaque «기관» : World → Entity → Prop

opaque «자산양도자» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «대통령령지정자» : World → Entity → Entity → Prop
def «대통령령지정자».delegated : Delegated Unit :=
  { src := "L000519.A33_3", instrument := "대통령령", what := "유동화증권 보유 의무를 지는 그 밖의 자" }

opaque «보유기준절차» : World → Entity → Entity → Prop
def «보유기준절차».delegated : Delegated Unit :=
  { src := "L000519.A33_3", instrument := "대통령령", what := "유동화증권 의무보유 기준과 절차" }

opaque «발행금액» : World → Entity → Entity → Prop

opaque «의무보유예외» : World → Entity → Prop

opaque «공공기관원리금보증» : World → Entity → Prop
def «공공기관원리금보증».delegated : Delegated Unit :=
  { src := "L000519.A33_3.I1", instrument := "금융위원회 고시", what := "국가·지방자치단체 또는 금융위원회가 정하여 고시하는 공공기관이 원리금 지급을 보증하는 유동화증권" }

opaque «저신용위험이해상충낮음» : World → Entity → Prop
def «저신용위험이해상충낮음».delegated : Delegated Unit :=
  { src := "L000519.A33_3.I2", instrument := "대통령령", what := "신용위험이 낮거나 이해상충이 발생할 가능성이 낮은 유동화증권" }

opaque «100분의5» : World → Entity → Entity → Nat

opaque «물건» : World → Entity → Prop

opaque «위반사항» : World → Entity → Prop

opaque «보고자료제출명령» : World → Entity → Entity → Prop

opaque «장부서류조사» : World → Entity → Entity → Prop

opaque «위반혐의자» : World → Entity → Prop

opaque «등록안한회사증권» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «대통령령조치» : World → Entity → Prop
def «대통령령조치».delegated : Delegated Unit :=
  { src := "L000519.A34.P4", instrument := "대통령령", what := "그 밖의 조치의 종류" }

opaque «조사절차기준» : World → Entity → Prop
def «조사절차기준».delegated : Delegated Unit :=
  { src := "L000519.A34.P4", instrument := "금융위원회 고시", what := "조사 및 조치에 필요한 절차·조치기준, 그 밖에 필요한 사항" }

opaque «공탁» : World → Entity → Prop

opaque «자산관리자» : World → Entity → Prop

opaque «투자자이익» : World → Entity → Entity → Prop

opaque «업무조치» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «유동화전문회사등사유보고» : World → Entity → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «자산보유자파산» : World → Entity → Prop

opaque «투자자보호중대사유» : World → Entity → Prop
def «투자자보호중대사유».delegated : Delegated Unit :=
  { src := "L000519.A35_2.P1.I3", instrument := "대통령령", what := "투자자 보호를 위한 중대한 사유" }

opaque «보고받음» : World → Entity → Entity → Prop

opaque «보고내용» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «부실자산정리» : World → Entity → Prop

opaque «자구계획지원» : World → Entity → Prop

opaque «구조조정취득» : World → Entity → Prop

opaque «공사취득» : World → Entity → Entity → Prop

opaque «양도계획에따름» : World → Entity → Entity → Prop

opaque «신탁계획에따름» : World → Entity → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «부동산등기특별조치규정» : World → Entity → Prop

opaque «도시교통정비규정» : World → Entity → Prop

opaque «주택도시기금규정» : World → Entity → Prop

opaque «부동산거래신고규정» : World → Entity → Prop

opaque «외국인등거래» : World → Entity → Prop

opaque «거래신고특칙규정» : World → Entity → Prop

opaque «거래신고특칙규정11» : World → Entity → Prop

opaque «자산유동화계획에따른처분» : World → Entity → Prop

opaque «국민주택채권매입» : World → Entity → Entity → Prop

opaque «제공가능» : World → Entity → Entity → Prop

opaque «수행목적» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000519.A38", instrument := "대통령령", what := "위탁의 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque «이행» : World → Entity → Entity → Prop

opaque «취소수행» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Entity → Prop

opaque «업무개선명령이행» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Entity → Entity → Prop

opaque «보유비율준수» : World → Entity → Entity → Prop

opaque «과징금상한» : World → Entity → Entity → Nat

opaque «위임기준» : World → Prop
def «위임기준».delegated : Delegated Unit :=
  { src := "L000519.A38_3.P1", instrument := "대통령령", what := "과징금 부과 방법·기준" }

opaque «종료일» : World → Entity → Prop

opaque «제척기간» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «거짓작성» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «열람제공거부» : World → Entity → Entity → Prop

opaque «지급능력정보» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «유동화자산인채권» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «관리구분» : World → Entity → Entity → Prop

opaque «관리위탁» : World → Entity → Entity → Prop

opaque «계획준수» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «업무개선명령» : World → Entity → Entity → Prop

opaque «업무개선명령이행하지않음» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «장부작성비치불이행» : World → Entity → Prop

opaque «명칭사용위반» : World → Entity → Prop

opaque «공개불이행» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Prop

opaque «과태료절차위임» : World → Prop
def «과태료절차위임».delegated : Delegated Unit :=
  { src := "L000519.A42.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 자산유동화에 관한 법률 · L000519.A2.I1 · 정의 «자산유동화»
def «자산유동화» : World → Entity → Prop :=
  fun w x => True

--| 자산유동화에 관한 법률 · L000519.A2.I3 · 정의 «유동화자산»
def «유동화자산» : World → Entity → Prop :=
  fun w x => ((«채권» w x) ∨ («부동산» w x) ∨ («재산권» w x))

--| 자산유동화에 관한 법률 · L000519.A2.I4 · 정의 «유동화증권»
def «유동화증권» : World → Entity → Prop :=
  fun w x => ((«주권» w x) ∨ («사채/1» w x) ∨ («증권» w x))

--| 자산유동화에 관한 법률 · L000519.A2.I5 · 정의 «유동화전문회사»
def «유동화전문회사» : World → Entity → Prop :=
  fun w x => («회사» w x)

--| 자산유동화에 관한 법률 · L000519.A2.I2 · 정의 «자산보유자»
def «자산보유자» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («은행» w x))

--| 자산유동화에 관한 법률 · L000519.A31.P2 · 정의 «유한회사사채»
def «유한회사사채» : World → Entity → Prop :=
  fun w i => ((«사채/1» w i) ∧ (∃ y : Entity, ((«유한회사» w y) ∧ («발행» w y i))))

--| 자산유동화에 관한 법률 · L000519.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문; 규범 아닌 목적 진술로 취급
def A1.N1 : NormB (Unit) :=
  { src := "L000519.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 자금조달원활 (x 의 자금조달이 원활하게 된다(금융기관·일반기업 등)), 재무건전 (x 의 재무구조가 건전하게 된다), 주택금융기반확충 (주택금융기반이 확충된다), 자산유동화제도확립 (자산유동화에 관한 제도가 확립된다), 투자자보호 (유동화증권 투자자가 보호된다), 국민경제발전 (국민경제가 건전하게 발전한다)
    act := fun w () => (∃ b : Entity, ((«자금조달원활» w b) ∧ («재무건전» w b) ∧ («주택금융기반확충» w b) ∧ («자산유동화제도확립» w b) ∧ («투자자보호» w b) ∧ («국민경제발전» w b))) }

--| 자산유동화에 관한 법률 · L000519.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A3.P1"
    kind := .obligation
    --| 주체: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, p) => («유동화전문회사등» w x)
    --| 조건: 자산유동화계획 (자산유동화계획에 따른 행위인지)
    cond := fun w (x, p) => ((«자산유동화적용» w x) ∧ («자산유동화계획/1» w p))
    --| 행위: 등록 (c 는 행위자 x 가 금융위원회에 등록한 사실), 금융위원회 (x 는 금융위원회)
    act := fun w (x, p) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto1 : Entity, ((«금융위원회» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 자산유동화에 관한 법률 · L000519.A3.P3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000519.A3.P3"
    kind := .obligation
    --| 주체: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, r) => («유동화전문회사등» w x)
    --| 조건: -
    cond := fun w (x, r) => («등록신청» w x r)
    --| 행위: 제출 (사건 e 로 개체 y 를 제출함), 금융위원회 (x 는 금융위원회)
    act := fun w (x, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto2 : Entity, ((«금융위원회» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 자산유동화에 관한 법률 · L000519.A4.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A4.I1"
    kind := .obligation
    --| 주체: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, e, c) => («유동화전문회사등» w x)
    --| 조건: 자산유동화계획 (자산유동화계획에 따른 행위인지)
    cond := fun w (x, e, c) => ((«자산유동화계획/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 계획포함 (c 는 자산유동화계획 e 에 포함되어야 하는 사항), 명칭소재지 (c 는 유동화전문회사등의 명칭 및 사무소의 소재지)
    act := fun w (x, e, c) => ((«계획포함» w e c) ∧ («명칭소재지» w c)) }

--| 자산유동화에 관한 법률 · L000519.A4.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A4.I2"
    kind := .obligation
    --| 주체: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, e, c) => («유동화전문회사등» w x)
    --| 조건: 자산유동화계획 (자산유동화계획에 따른 행위인지)
    cond := fun w (x, e, c) => ((«자산유동화계획/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 계획포함 (c 는 자산유동화계획 e 에 포함되어야 하는 사항), 자산보유자항목 (c 는 자산보유자)
    act := fun w (x, e, c) => ((«계획포함» w e c) ∧ («자산보유자항목» w c)) }

--| 자산유동화에 관한 법률 · L000519.A4.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A4.I3"
    kind := .obligation
    --| 주체: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, e, c) => («유동화전문회사등» w x)
    --| 조건: 자산유동화계획 (자산유동화계획에 따른 행위인지)
    cond := fun w (x, e, c) => ((«자산유동화계획/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 계획포함 (c 는 자산유동화계획 e 에 포함되어야 하는 사항), 계획기간 (c 는 자산유동화계획기간)
    act := fun w (x, e, c) => ((«계획포함» w e c) ∧ («계획기간» w c)) }

--| 자산유동화에 관한 법률 · L000519.A4.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A4.I4"
    kind := .obligation
    --| 주체: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, e, c) => («유동화전문회사등» w x)
    --| 조건: 자산유동화계획 (자산유동화계획에 따른 행위인지)
    cond := fun w (x, e, c) => ((«자산유동화계획/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 계획포함 (c 는 자산유동화계획 e 에 포함되어야 하는 사항), 자산종류총액평가 (c 는 유동화자산의 종류ㆍ총액 및 평가내용)
    act := fun w (x, e, c) => ((«계획포함» w e c) ∧ («자산종류총액평가» w c)) }

--| 자산유동화에 관한 법률 · L000519.A4.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A4.I5"
    kind := .obligation
    --| 주체: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, e, c) => («유동화전문회사등» w x)
    --| 조건: 자산유동화계획 (자산유동화계획에 따른 행위인지)
    cond := fun w (x, e, c) => ((«자산유동화계획/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 계획포함 (c 는 자산유동화계획 e 에 포함되어야 하는 사항), 증권종류총액조건 (c 는 유동화증권의 종류ㆍ총액 및 발행조건)
    act := fun w (x, e, c) => ((«계획포함» w e c) ∧ («증권종류총액조건» w c)) }

--| 자산유동화에 관한 법률 · L000519.A4.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A4.I6"
    kind := .obligation
    --| 주체: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, e, c) => («유동화전문회사등» w x)
    --| 조건: 자산유동화계획 (자산유동화계획에 따른 행위인지)
    cond := fun w (x, e, c) => ((«자산유동화계획/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 계획포함 (c 는 자산유동화계획 e 에 포함되어야 하는 사항), 자산관리운용처분 (c 는 유동화자산의 관리ㆍ운용 및 처분)
    act := fun w (x, e, c) => ((«계획포함» w e c) ∧ («자산관리운용처분» w c)) }

--| 자산유동화에 관한 법률 · L000519.A4.I7 · 규범 N7 (obligation)
--| 제10조제1항 참조
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A4.I7"
    kind := .obligation
    --| 주체: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, e, c) => («유동화전문회사등» w x)
    --| 조건: 자산유동화계획 (자산유동화계획에 따른 행위인지)
    cond := fun w (x, e, c) => ((«자산유동화계획/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 계획포함 (c 는 자산유동화계획 e 에 포함되어야 하는 사항), 관리위탁자 (c 는 제10조제1항에 따라 유동화자산의 관리를 위탁받은 자)
    act := fun w (x, e, c) => ((«계획포함» w e c) ∧ («관리위탁자» w c)) }

--| 자산유동화에 관한 법률 · L000519.A4.I8 · 규범 N8 (obligation)
--| 대통령령 위임
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A4.I8"
    kind := .obligation
    --| 주체: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, e, c) => («유동화전문회사등» w x)
    --| 조건: 자산유동화계획 (자산유동화계획에 따른 행위인지)
    cond := fun w (x, e, c) => ((«자산유동화계획/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 계획포함 (c 는 자산유동화계획 e 에 포함되어야 하는 사항), 필요사항 (c 는 자산유동화에 필요한 사항으로서 대통령령으로 정하는 사항)
    act := fun w (x, e, c) => ((«계획포함» w e c) ∧ («필요사항» w c)) }

--| 자산유동화에 관한 법률 · L000519.A5.P1 · 규범 N1 (permission)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A5.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, a) => («금융위원회» w x)
    --| 조건: 자산유동화계획 (자산유동화계획에 따른 행위인지), 등록신청서류거짓 (x 는 등록신청서류를 거짓으로 적은 경우), 필요사항미기재 (x 는 등록신청서류에 필요한 사항을 적지 아니한 경우), 계획법령위반사항 (x 는 자산유동화계획의 내용에 법령을 위반한 사항이 포함된 경우), 설립법령위반 (x 는 유동화전문회사의 설립에 관하여 법령을 위반한 사항이 있는 경우)
    cond := fun w (x, a) => (∃ k : Entity, ((«자산유동화계획/1» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ ((«등록신청서류거짓» w k) ∨ («필요사항미기재» w k) ∨ («계획법령위반사항» w k) ∨ («설립법령위반» w k))))
    --| 행위: 등록거부 (e 는 행위자 x 가 자산유동화계획 c 의 등록을 거부하는 사건), 변경요구 (e 는 행위자 x 가 자산유동화계획 c 의 내용 변경을 요구하는 사건)
    act := fun w (x, a) => (∃ k : Entity, (∃ e : Entity, (((«등록거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ f : Entity, ((«변경요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))))
    --| 대체 이행: -
    alt := fun w (x, a) => False }

--| 자산유동화에 관한 법률 · L000519.A5.P2 · 규범 N2 (obligation)
--| 제1항의 거부·변경요구 중 '하려는 경우'의 의도 요건은 원문 표현 그대로 조건에 포함하지 않음
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A5.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, a, k) => («금융위원회» w x)
    --| 조건: 등록거부 (e 는 행위자 x 가 자산유동화계획 c 의 등록을 거부하는 사건), 변경요구 (e 는 행위자 x 가 자산유동화계획 c 의 내용 변경을 요구하는 사건), 지체없이 (지체 없이)
    cond := fun w (x, y, a, k) => (∃ e : Entity, (((«등록거부/1» w e) ∨ («변경요구/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "지체 없이" "L000519.A5.P2" w a e)))
    --| 행위: 통보 (e 는 행위자 x 가 상대방 y 에게 내용 c (사유 포함 서면)를 통보하는 사건), 사유구체서면 (c 는 그 사유를 구체적으로 적은 서면)
    act := fun w (x, y, a, k) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사유구체서면» w c))) }

--| 자산유동화에 관한 법률 · L000519.A6.P1 · 규범 N1 (obligation)
--| 주체 선택(자산보유자 또는 유동화전문회사등)의 범위는 조문상 각 호 구분에 따름; 반환청구권 포함은 괄호 정의; 지체없이는 open texture
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A6.P1"
    kind := .obligation
    --| 주체: 자산보유자 (x 는 자산보유자), 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, i, k, a) => ((«자산보유자» w x) ∨ («유동화전문회사등» w x))
    --| 조건: 유동화자산 (x 는 유동화자산), 양도 (사건 e 로 개체 y 를 양도함), 신탁 (사건 e 로 개체 y 를 신탁함), 반환 (사건 e 로 개체 y 를 반환함 (반환청구권 포함))
    cond := fun w (x, i, k, a) => ((«유동화자산» w i) ∧ («계획에따름» w k) ∧ ((«양도» w k i) ∨ («신탁» w k i) ∨ («반환» w k i)))
    --| 행위: 등록 (c 는 행위자 x 가 금융위원회에 등록한 사실), 금융위원회 (x 는 금융위원회), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ b : Entity, (∃ e c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («금융위원회» w b) ∧ Sym.«상대방» w e b ∧ (OT.evaluative "지체 없이" "L000519.A5.P2" w e)))) }

--| 자산유동화에 관한 법률 · L000519.A6.P2 · 규범 N2 (permission)
--| 제1호 자산보유자에게 양도 또는 반환, 제2호 질권·저당권 설정·해지, 제3호 신탁 또는 신탁종료로 반환받은 경우; 하위 호 조건은 cond 로 단순화
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A6.P2"
    kind := .permission
    --| 주체: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, i, k, a) => («유동화전문회사등» w x)
    --| 조건: 양도 (사건 e 로 개체 y 를 양도함), 반환 (사건 e 로 개체 y 를 반환함 (반환청구권 포함)), 신탁 (사건 e 로 개체 y 를 신탁함)
    cond := fun w (x, i, k, a) => ((«계획에따름» w k) ∧ ((«양도» w k i) ∨ («반환» w k i) ∨ («질권저당권설정해지» w k i) ∨ («신탁» w k i)))
    --| 행위: 등록 (c 는 행위자 x 가 금융위원회에 등록한 사실), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i, k, a) => (∃ b : Entity, (∃ e c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («금융위원회» w b) ∧ Sym.«상대방» w e b))) }

--| 자산유동화에 관한 법률 · L000519.A6.P3 · 규범 N3 (obligation)
--| 등록신청서는 금융위원회가 정하여 고시하는 서식; 주체는 제1항·제2항에 따른 등록을 하려는 자
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A6.P3"
    kind := .obligation
    --| 주체: 자산보유자 (x 는 자산보유자), 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, i, k, a) => ((«자산보유자» w x) ∨ («유동화전문회사등» w x))
    --| 조건: 등록 (c 는 행위자 x 가 금융위원회에 등록한 사실)
    cond := fun w (x, i, k, a) => («등록/1» w x)
    --| 행위: 제출 (사건 e 로 개체 y 를 제출함), 금융위원회 (x 는 금융위원회), 등록신청서 (x 는 금융위원회가 정하여 고시하는 등록신청서), 첨부 (사건 e 로 개체 y 를 첨부함), 증명서류 (x 는 등록사유를 증명하는 서류)
    act := fun w (x, i, k, a) => (∃ e d : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«금융위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (∃ auto4 : Entity, ((«등록신청서» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ auto5 : Entity, ((«증명서류» w auto5) ∧ («첨부» w e auto5))))) }

--| 자산유동화에 관한 법률 · L000519.A6.P4 · 규범 N4 (obligation)
--| 병렬 항목 1~6 (명세, 방법·일정·대금지급, 대항요건, 취소요건, 우선매입권, 금융위원회 고시사항)을 등록사항 술어로 묶음
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000519.A6.P4"
    kind := .obligation
    --| 주체: 자산보유자 (x 는 자산보유자), 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, e) => ((«자산보유자» w x) ∨ («유동화전문회사등» w x))
    --| 조건: 등록신청서 (x 는 금융위원회가 정하여 고시하는 등록신청서)
    cond := fun w (x, e) => («등록신청서» w e)
    --| 행위: 등록사항 (x 는 등록신청서에 적어야 하는 사항)
    act := fun w (x, e) => (∀ j : Entity, ((«등록사항» w j) → («적음» w e j))) }

--| 자산유동화에 관한 법률 · L000519.A6.P4 · 규범 N5 (obligation)
--| 제1호 사항은 전자기록 또는 이에 준하는 방법으로 작성하여 제출
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000519.A6.P4"
    kind := .obligation
    --| 주체: 자산보유자 (x 는 자산보유자), 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, e) => ((«자산보유자» w x) ∨ («유동화전문회사등» w x))
    --| 조건: 등록신청서 (x 는 금융위원회가 정하여 고시하는 등록신청서), 유동화자산명세 (x 는 유동화자산의 명세), 등록사항 (x 는 등록신청서에 적어야 하는 사항)
    cond := fun w (x, e) => (∃ j : Entity, ((«등록신청서» w e) ∧ («유동화자산명세» w j) ∧ («등록사항» w j)))
    --| 행위: 작성 (사건 e 로 개체 y 를 전자기록 등 방법으로 작성함), 제출 (사건 e 로 개체 y 를 제출함)
    act := fun w (x, e) => (∃ j : Entity, (∃ e2 : Entity, ((«작성» w e2 j) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 j ∧ («제출» w e2 j)))) }

--| 자산유동화에 관한 법률 · L000519.A6.P5 · 규범 N6 (obligation)
--| 방법은 대통령령에 위임
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000519.A6.P5"
    kind := .obligation
    --| 주체: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, i) => («유동화전문회사등» w x)
    --| 조건: 계약서류 (x 는 유동화자산의 양도 등에 관한 계약서·등기필증·등기필정보통지서·등록증 등 증빙서류)
    cond := fun w (x, i) => («계약서류» w i)
    --| 행위: 보관 (사건 e 로 개체 y 를 보관·관리함)
    act := fun w (x, i) => («보관» w x i)
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 자산유동화에 관한 법률 · L000519.A6.P6 · 규범 N7 (obligation)
--| 열람 요구에 따라야 함; 제5항 보관 서류 대상
def A6.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A6.P6"
    kind := .obligation
    --| 주체: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, i, y, e) => («유동화전문회사등» w x)
    --| 조건: 금융위원회 (x 는 금융위원회), 투자자 (x 는 유동화증권에 투자한 자), 열람요구 (사건 e 로 개체 y 의 열람을 요구함), 계약서류 (x 는 유동화자산의 양도 등에 관한 계약서·등기필증·등기필정보통지서·등록증 등 증빙서류), 보관 (사건 e 로 개체 y 를 보관·관리함)
    cond := fun w (x, i, y, e) => ((∃ y : Entity, ((«금융위원회» w y) ∨ («투자자» w y))) ∧ («열람요구/1» w e) ∧ Sym.«상대방» w e x ∧ («계약서류» w i) ∧ («보관» w x i))
    --| 행위: -
    act := fun w (x, i, y, e) => (∃ e2 : Entity, (Sym.«대상» w e2 i ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 자산유동화에 관한 법률 · L000519.A6.P7 · 규범 N8 (declaration)
--| 고시에 의한 정함 — 선언적 규범
def A6.N8 : NormB (Entity) :=
  { src := "L000519.A6.P7"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시위임
    act := fun w x => («고시위임» w x) }

--| 자산유동화에 관한 법률 · L000519.A7.P1 · 규범 N1 (prohibition)
--| 채무자에게 통지 또는 승낙이 없으면 대항 불가; 단서는 공고로 통지 간주
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A7.P1"
    kind := .prohibition
    --| 주체: 자산보유자 (x 는 자산보유자), 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, y, c) => ((«자산보유자» w x) ∨ («유동화전문회사등» w x))
    --| 조건: 자산유동화계획 (자산유동화계획에 따른 행위인지), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 양도 (사건 e 로 개체 y 를 양도함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«자산유동화계획/1» w c) ∧ («채권» w y) ∧ («양도» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, y, c) => False
    --| 면제: 채무자 (x 는 채무 y 의 채무자), 승낙 (x 는 청약에 대한 승낙)
    exempt := fun w (x, y, c) => (∃ e2 : Entity, (((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.«상대방» w e2 y ∧ («채무자/1» w y))) ∨ (∃ e3 : Entity, ((«승낙» w e3) ∧ Sym.«상대방» w e3 x)))) }

--| 자산유동화에 관한 법률 · L000519.A9.P1 · 규범 N1 (obligation)
--| 공시 방법은 금융위원회 고시에 위임
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A9.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: 등록변경서류 (c 는 제3조 및 제6조에 따른 등록 또는 변경등록에 관한 서류), 등록취소서류 (c 는 제38조의2제1항에 따른 등록취소에 관한 서류)
    cond := fun w (x, c) => ((«등록변경서류» w c) ∨ («등록취소서류» w c))
    --| 행위: 등록서류공시 (사건 e 로 행위자가 등록 또는 등록취소 서류 c 를 금융위원회가 정한 방법으로 공시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«등록서류공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자산유동화에 관한 법률 · L000519.A9.P2 · 규범 N2 (obligation)
--| 투자자 결속은 i 를 통해 암묵적으로 연결; 투자자 술어는 어휘에 1항으로 있음
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A9.P2"
    kind := .obligation
    --| 주체: 자산관리위탁수탁자 (x 는 제10조제1항에 따라 유동화자산의 관리를 위탁받은 자), 업무위탁수탁자 (x 는 제23조제1항에 따라 업무를 위탁받은 자), 신탁업자 (신탁업자)
    subject := fun w (x, i, c) => ((«자산관리위탁수탁자» w x) ∨ («업무위탁수탁자» w x) ∨ («신탁업자» w x))
    --| 조건: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    cond := fun w (x, i, c) => ((«유동화전문회사등» w i) ∧ («명세서류» w c))
    --| 행위: 명세서류작성비치 (사건 e 로 x 가 유동화자산 명세와 현황에 관한 서류 c 를 작성·비치한다), 투자자 (x 는 유동화증권에 투자한 자), 투자자열람 (y 가 서류 c 를 열람할 수 있다 (투자자 열람 허용))
    act := fun w (x, i, c) => (∃ e : Entity, ((«명세서류작성비치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ y : Entity, ((«투자자» w y) ∧ («투자자열람» w c y))))) }

--| 자산유동화에 관한 법률 · L000519.A10.P1 · 규범 N1 (obligation)
--| 위탁 상대 자산관리자는 제1항 각 호 중 하나
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A10.P1"
    kind := .obligation
    --| 주체: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, i, k) => («유동화전문회사등» w x)
    --| 조건: -
    cond := fun w (x, i, k) => («신탁업자아님» w x)
    --| 행위: 위탁 (x 가 유동화자산 i 를 다른 신탁업자에게 위탁함), 관리위탁계약 (x 는 자산관리위탁계약), 자산관리자 (x 는 자산관리자 (정의어, L000519.A10.P1))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관리위탁계약» w c) ∧ (∃ z : Entity, ((«자산관리자» w z) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e i)))) }

--| 자산유동화에 관한 법률 · L000519.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000519.A10.P2"
    kind := .permission
    --| 주체: 자산관리자 (x 는 자산관리자 (정의어, L000519.A10.P1))
    subject := fun w (x, i) => («자산관리자» w x)
    --| 조건: 자산보유자 (x 는 자산보유자), 전문자산관리자 (x 는 대통령령 요건을 갖춘 자산관리업무 전문자), 신용정보회사허가 (x 는 채권추심업 허가를 받은 신용정보회사)
    cond := fun w (x, i) => (((«자산보유자» w x) ∨ («전문자산관리자» w x) ∨ («신용정보회사허가» w x)) ∧ («유동화전문회사등양도신탁» w i))
    --| 행위: 채권추심업수행 (사건 e 로 x 가 유동화자산 i 에 대해 채권추심업을 수행함)
    act := fun w (x, i) => (∃ e : Entity, ((«채권추심업수행/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 신용정보법제4조5조적용배제 (사건 e 에 신용정보법 제4조·제5조의 적용이 배제됨)
    exempt := fun w (x, i) => (∃ e : Entity, («신용정보법제4조5조적용배제» w e)) }

--| 자산유동화에 관한 법률 · L000519.A10.P3 · 규범 N4 (prohibition)
--| 단서: 채무자가 소멸을 알았거나 알 수 있었던 경우 금지 면제
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A10.P3"
    kind := .prohibition
    --| 주체: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, y, i) => («유동화전문회사등» w x)
    --| 조건: 변제수령권한소멸 (사건 e 로 x 의 변제수령권한이 소멸됨 (자산관리위탁계약 해지)), 채무자 (x 는 채무 y 의 채무자), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, y, i) => (∃ a e e2 : Entity, ((«관리위탁계약해지» w e) ∧ («변제수령권한소멸/3» w e2 a i) ∧ Sym.«행위자» w e x ∧ («채무자» w y i) ∧ («채권» w i)))
    --| 행위: 대항 (x 가 y 에게 사건 e 를 주장함), 변제수령권한소멸 (사건 e 로 x 의 변제수령권한이 소멸됨 (자산관리위탁계약 해지))
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((«대항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«변제수령권한소멸/1» w auto6) ∧ Sym.«내용» w e auto6))))
    --| 면제: 알았거나알수있었음 (알았거나 알 수 있었을 경우)
    exempt := fun w (x, y, i) => (∃ e2 : Entity, (∀ e : Entity, ((Sym.evaluative2 "알았거나 알 수 있었을 경우" "L000519.A10.P3" w y e2) → True))) }

--| 자산유동화에 관한 법률 · L000519.A11.P1 · 규범 N1 (obligation)
--| 괄호 안 정의(재산권 포함)는 정의어 해석으로 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A11.P1"
    kind := .obligation
    --| 주체: 자산관리자 (x 는 자산관리자 (정의어, L000519.A10.P1))
    subject := fun w (x, i, a) => («자산관리자» w x)
    --| 조건: 위탁받음 (x 는 제10조제1항에 따라 유동화자산 i 의 관리를 위탁받음), 유동화자산 (x 는 유동화자산)
    cond := fun w (x, i, a) => ((«위탁받음» w x i) ∧ («유동화자산» w i))
    --| 행위: 선량관리 (x 가 유동화자산 i 를 선량한 관리자의 주의로 관리함)
    act := fun w (x, i, a) => (Sym.evaluative2 "선량한 관리자의 주의로" "" w x i) }

--| 자산유동화에 관한 법률 · L000519.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000519.A11.P1"
    kind := .obligation
    --| 주체: 자산관리자 (x 는 자산관리자 (정의어, L000519.A10.P1))
    subject := fun w (x, y) => («자산관리자» w x)
    --| 조건: 위탁받음 (x 는 제10조제1항에 따라 유동화자산 i 의 관리를 위탁받음), 유동화자산 (x 는 유동화자산), 투자자 (x 는 유동화증권에 투자한 자)
    cond := fun w (x, y) => (∃ i : Entity, ((«위탁받음» w x i) ∧ («유동화자산» w i) ∧ («투자자» w y)))
    --| 행위: 투자자이익보호 (x 가 유동화증권 투자자 y 의 이익을 보호함)
    act := fun w (x, y) => («투자자이익보호» w x y) }

--| 자산유동화에 관한 법률 · L000519.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000519.A11.P2"
    kind := .obligation
    --| 주체: 자산관리자 (x 는 자산관리자 (정의어, L000519.A10.P1))
    subject := fun w (x, i) => («자산관리자» w x)
    --| 조건: 위탁받음 (x 는 제10조제1항에 따라 유동화자산 i 의 관리를 위탁받음), 유동화자산 (x 는 유동화자산)
    cond := fun w (x, i) => ((«위탁받음» w x i) ∧ («유동화자산» w i))
    --| 행위: 고유재산구분 (x 가 유동화자산 i 를 그의 고유재산과 구분하여 관리함)
    act := fun w (x, i) => (∃ e : Entity, ((«고유재산구분» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자산유동화에 관한 법률 · L000519.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A11.P3"
    kind := .obligation
    --| 주체: 자산관리자 (x 는 자산관리자 (정의어, L000519.A10.P1))
    subject := fun w (x, i, b) => («자산관리자» w x)
    --| 조건: 위탁받음 (x 는 제10조제1항에 따라 유동화자산 i 의 관리를 위탁받음), 유동화자산 (x 는 유동화자산)
    cond := fun w (x, i, b) => ((«위탁받음» w x i) ∧ («유동화자산» w i))
    --| 행위: 관리장부 (x 가 유동화자산 i 에 관한 관리 장부 b 를 별도로 작성·비치함)
    act := fun w (x, i, b) => («관리장부/3» w x i b) }

--| 자산유동화에 관한 법률 · L000519.A12.P1 · 규범 N1 (constitutive)
--| 유동화자산은 자산관리자의 파산재단을 구성하지 아니함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A12.P1"
    kind := .constitutive
    --| 주체: 자산관리자 (x 는 자산관리자 (정의어, L000519.A10.P1))
    subject := fun w (x, i) => («자산관리자» w x)
    --| 조건: 파산 (x 가 파산하는 상태), 유동화자산 (x 는 유동화자산), 위탁관리 (자산관리자 x 가 제10조제1항에 따른 위탁을 받아 유동화자산 i 를 관리)
    cond := fun w (x, i) => ((«파산» w x) ∧ («유동화자산» w i) ∧ («위탁관리» w x i))
    --| 행위: 파산재단 (x 는 파산재단)
    act := fun w (x, i) => ¬ («파산재단» w i) }

--| 자산유동화에 관한 법률 · L000519.A12.P1 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A12.P1"
    kind := .permission
    --| 주체: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, i, y, e) => («유동화전문회사등» w x)
    --| 조건: 자산관리자 (x 는 자산관리자 (정의어, L000519.A10.P1)), 파산 (x 가 파산하는 상태), 유동화자산 (x 는 유동화자산), 위탁관리 (자산관리자 x 가 제10조제1항에 따른 위탁을 받아 유동화자산 i 를 관리), 파산관재인 (x 는 파산관재인)
    cond := fun w (x, i, y, e) => (∃ z : Entity, ((«자산관리자» w y) ∧ («파산» w y) ∧ («유동화자산» w i) ∧ («위탁관리» w y i) ∧ ((«파산관재인» w z) ∨ («자산관리자» w z))))
    --| 행위: 인도청구 (사건 e: 유동화전문회사등이 유동화자산 i 의 인도를 청구함)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«인도청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 자산유동화에 관한 법률 · L000519.A12.P3 · 규범 N4 (prohibition)
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A12.P3"
    kind := .prohibition
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, i, y, e) => («채권자» w y x)
    --| 조건: 자산관리자 (x 는 자산관리자 (정의어, L000519.A10.P1)), 유동화자산 (x 는 유동화자산), 위탁관리 (자산관리자 x 가 제10조제1항에 따른 위탁을 받아 유동화자산 i 를 관리)
    cond := fun w (x, i, y, e) => ((«자산관리자» w x) ∧ («유동화자산» w i) ∧ («위탁관리» w x i))
    --| 행위: 강제집행 (사건 e: 자산관리자 x 의 채권자 y 가 유동화자산 i 에 대해 강제집행)
    act := fun w (x, i, y, e) => ¬ (∃ e : Entity, ((«강제집행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 자산유동화에 관한 법률 · L000519.A12.P3 · 규범 N5 (prohibition)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000519.A12.P3"
    kind := .prohibition
    --| 주체: 자산관리자 (x 는 자산관리자 (정의어, L000519.A10.P1))
    subject := fun w (x, i) => («자산관리자» w x)
    --| 조건: 유동화자산 (x 는 유동화자산), 위탁관리 (자산관리자 x 가 제10조제1항에 따른 위탁을 받아 유동화자산 i 를 관리)
    cond := fun w (x, i) => ((«유동화자산» w i) ∧ («위탁관리» w x i))
    --| 행위: 보전처분또는중지명령 (x 는 「채무자 회생 및 파산에 관한 법률」에 따른 보전처분 또는 중지명령의 대상)
    act := fun w (x, i) => ¬ («보전처분또는중지명령» w i) }

--| 자산유동화에 관한 법률 · L000519.A13 · 규범 N1 (obligation)
--| 각 호 열거는 N1 의 act 에 호별 조건으로 나뉨
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A13"
    kind := .obligation
    --| 주체: 유동화계획에따른양도 (e 는 자산유동화계획에 따라 이루어지는 유동화자산의 양도)
    subject := fun w (x, i, e) => («유동화계획에따른양도» w e)
    --| 조건: 유동화자산 (x 는 유동화자산), 양도 (사건 e 로 개체 y 를 양도함)
    cond := fun w (x, i, e) => ((«유동화자산» w i) ∧ («양도/3» w e x i))
    --| 행위: 방식 (c 는 양도 e 가 따라야 하는 방식(매매 또는 교환)으로서 호 단위로 정해진 것), 매매또는교환 (e 는 매매 또는 교환으로 이루어진 양도), 양도인 (x 는 사건 e 의 양도인)
    act := fun w (x, i, e) => (∃ c : Entity, ((«방식» w c e) ∧ ((«매매또는교환» w e) ∨ (∃ z : Entity, ((«양도인» w z e) ∧ (z = z)))))) }

--| 자산유동화에 관한 법률 · L000519.A13 · 규범 N2 (constitutive)
def A13.N2 : NormB (Entity) :=
  { src := "L000519.A13"
    kind := .constitutive
    --| 주체: 양도 (사건 e 로 개체 y 를 양도함)
    subject := fun w e => (∃ i x : Entity, («양도/3» w e x i))
    --| 조건: 유동화계획에따른양도 (e 는 자산유동화계획에 따라 이루어지는 유동화자산의 양도)
    cond := fun w e => («유동화계획에따른양도» w e)
    --| 행위: 담보권설정 (e 는 담보권의 설정 행위)
    act := fun w e => ¬ («담보권설정» w e) }

--| 자산유동화에 관한 법률 · L000519.A15 · 규범 N1 (constitutive)
--| 「채무자 회생 및 파산에 관한 법률」 제124조·제340조의 적용 배제를 규정
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A15"
    kind := .constitutive
    --| 주체: 자산보유자 (x 는 자산보유자)
    subject := fun w (x, i) => («자산보유자» w x)
    --| 조건: 파산하는자산보유자 (x 는 파산하는 자산보유자), 회생절차개시자산보유자 (x 는 회생절차가 개시되는 자산보유자), 차임채권 (i 는 유동화자산 중 차임채권)
    cond := fun w (x, i) => (((«파산하는자산보유자» w x) ∨ («회생절차개시자산보유자» w x)) ∧ («차임채권» w i))
    --| 행위: 회생파산규정적용 (조문 j 가 차임채권 i 에 적용된다)
    act := fun w (x, i) => ¬ (∃ j : Entity, («회생파산규정적용» w j i)) }

--| 자산유동화에 관한 법률 · L000519.A16.P1 · 규범 N1 (constitutive)
--| 제105조 해당 제한이 적용되지 않음을 효과로 기술; 조건 항 1호·2호 구조는 ∨ 로 옮김
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A16.P1"
    kind := .constitutive
    --| 주체: 신탁업자 (신탁업자)
    subject := fun w (x, i, e) => («신탁업자» w x)
    --| 조건: 신탁업자 (신탁업자), 양도 (사건 e 로 개체 y 를 양도함), 자산유동화계획 (자산유동화계획에 따른 행위인지), 신탁설정 (사건 e 로 재산을 신탁한다 (c = 신탁재산))
    cond := fun w (x, i, e) => (((«신탁업자» w x) ∧ (∃ e2 : Entity, ((«양도/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («자산유동화계획/1» w i)))) ∨ ((∃ e3 : Entity, ((«신탁설정/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i ∧ («자산유동화계획/1» w i))) ∧ («여유자금운용» w e x i)))
    --| 행위: 신탁자금운용제한 (신탁재산 등 운용의 제한)
    act := fun w (x, i, e) => ¬ («신탁자금운용제한» w x) }

--| 자산유동화에 관한 법률 · L000519.A16.P2 · 규범 N2 (permission)
--| 신탁법 제3조제1항·민법 제563조·제596조의 적용을 배제(overrides); 배제되는 규정 ID: L001246.A3.P1, L001706.A563, L001706.A596
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A16.P2"
    kind := .permission
    --| 주체: 신탁업자 (신탁업자)
    subject := fun w (x, i, e) => («신탁업자» w x)
    --| 조건: 신탁업자 (신탁업자), 자산유동화계획 (자산유동화계획에 따른 행위인지), 양도 (사건 e 로 개체 y 를 양도함), 신탁설정 (사건 e 로 재산을 신탁한다 (c = 신탁재산))
    cond := fun w (x, i, e) => (((«신탁업자» w x) ∧ («자산유동화계획/1» w i) ∧ (∃ e2 : Entity, ((«양도/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))) ∨ (∃ e3 : Entity, ((«신탁설정/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i)))
    --| 행위: 자기계약 (사건 e 가 자기계약(당사자 쌍방을 한 사람이 대리하는 계약)이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«자기계약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 자산유동화에 관한 법률 · L000519.A16.P3 · 규범 N3 (obligation)
--| 신탁법 제37조제3항 적용 배제; 관리운용 술어는 원문 '관리·운용' 행위로 암묵 결속
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A16.P3"
    kind := .obligation
    --| 주체: 신탁업자 (신탁업자)
    subject := fun w (x, i, e) => («신탁업자» w x)
    --| 조건: 신탁업자 (신탁업자), 유동화자산 (x 는 유동화자산), 금전 (x 는 금전)
    cond := fun w (x, i, e) => ((«신탁업자» w x) ∧ («유동화자산» w i) ∧ («관리운용» w x i) ∧ («금전» w i))
    --| 행위: 고유재산구별 (사건 e 로 금전인 신탁재산을 고유재산·다른 신탁재산의 금전과 구별한다 (c = 신탁재산))
    act := fun w (x, i, e) => (∃ e : Entity, ((«고유재산구별/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자산유동화에 관한 법률 · L000519.A17.P1 · 규범 N1 (constitutive)
--| 회사 형태를 주식회사 또는 유한회사로 정하는 구성적 규정
def A17.N1 : NormB (Entity) :=
  { src := "L000519.A17.P1"
    kind := .constitutive
    --| 주체: 유동화전문회사 (x 는 유동화전문회사)
    subject := fun w x => («유동화전문회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주식회사형태 (x 는 주식회사로 설립된 회사 형태), 유한회사형태 (x 는 유한회사로 설립된 회사 형태)
    act := fun w x => ((«주식회사형태» w x) ∨ («유한회사형태» w x)) }

--| 자산유동화에 관한 법률 · L000519.A17.P2 · 규범 N2 (declaration)
--| 이 법에서 달리 정한 경우를 제외하고 상법 적용 — 원문의 '적용한다'를 적용 관계 선언으로 옮김
def A17.N2 : NormB (Entity) :=
  { src := "L000519.A17.P2"
    kind := .declaration
    --| 주체: 유동화전문회사 (x 는 유동화전문회사)
    subject := fun w x => («유동화전문회사» w x)
    --| 조건: -
    cond := fun w x => ¬ («이법달리정함» w x)
    --| 행위: 상법회사규정적용 (x 에 대해 상법 제3편제4장 및 제5장이 적용됨 (y 는 적용 근거 법령))
    act := fun w x => (∃ auto7 : Entity, ((«상법» w auto7) ∧ («상법회사규정적용» w x auto7)))
    --| 면제: -
    exempt := fun w x => («이법달리정함» w x) }

--| 자산유동화에 관한 법률 · L000519.A19.P1 · 규범 N1 (permission)
--| 「상법」 제363조제4항·제577조제1항ㆍ제2항의 서면결의 요건(총주주 동의)에 대한 특칙; 총주주 동의 없이도 서면결의 허용
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A19.P1"
    kind := .permission
    --| 주체: 유동화전문회사 (x 는 유동화전문회사)
    subject := fun w (x, d) => («유동화전문회사» w x)
    --| 조건: 주주총회결의 (x 는 주주총회 또는 사원총회의 결의), 자본금10억미만 (회사 x 의 자본금 총액이 10억원 미만임)
    cond := fun w (x, d) => ((«주주총회결의» w d) ∧ Sym.«행위자» w d x ∧ («자본금□» (.bound .lt (.money 1000000000)) w x))
    --| 행위: 서면결의 (사건 e 는 결의 x 를 서면으로 함)
    act := fun w (x, d) => (∃ e : Entity, ((«서면결의» w e d) ∧ Sym.«행위자» w e x))
    --| 면제: 총주주동의 (결의 x 에 대해 총주주 또는 총사원이 동의함)
    exempt := fun w (x, d) => («총주주동의» w d) }

--| 자산유동화에 관한 법률 · L000519.A19.P2 · 규범 N2 (declaration)
--| 자산유동화계획 위반 또는 유동화증권 소지자 권리 침해인 결의는 효력 없음
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000519.A19.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (d, u) => True
    --| 조건: 주주총회결의 (x 는 주주총회 또는 사원총회의 결의), 자산유동화계획위반 (결의 x 가 자산유동화계획에 어긋남), 유동화증권소지자권리침해 (결의 x 가 유동화증권 소지자의 권리를 해함)
    cond := fun w (d, u) => (((«주주총회결의» w d) ∧ («자산유동화계획위반» w d)) ∨ («유동화증권소지자권리침해» w d))
    --| 행위: 효력없음 (결의 x 는 효력이 없음)
    act := fun w (d, u) => («효력없음» w d) }

--| 자산유동화에 관한 법률 · L000519.A20.P1 · 규범 N1 (prohibition)
--| 수행 술어는 목록에 없으나 업무 수행 행위로 정의
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A20.P1"
    kind := .prohibition
    --| 주체: 유동화전문회사 (x 는 유동화전문회사)
    subject := fun w (x, b) => («유동화전문회사» w x)
    --| 조건: 업무외업무 (x 는 제22조제1항에 따른 업무 외의 업무)
    cond := fun w (x, b) => («업무외업무» w b)
    --| 행위: -
    act := fun w (x, b) => («수행» w x b) }

--| 자산유동화에 관한 법률 · L000519.A20.P2 · 규범 N3 (prohibition)
--| 고용 술어는 목록의 고용(1) 대신 2항 행위로 사용
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000519.A20.P2"
    kind := .prohibition
    --| 주체: 유동화전문회사 (x 는 유동화전문회사)
    subject := fun w (x, p) => («유동화전문회사» w x)
    --| 조건: 직원 (x 는 직원)
    cond := fun w (x, p) => (∃ p : Entity, («직원» w p))
    --| 행위: 고용 (x 는 고용계약)
    act := fun w (x, p) => («고용/2» w x p) }

--| 자산유동화에 관한 법률 · L000519.A21 · 규범 N1 (prohibition)
--| 사용(명칭사용) 행위가 표시 행위에서 일어나는 것으로 봄
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A21"
    kind := .prohibition
    --| 주체: 유동화전문회사 (x 는 유동화전문회사)
    subject := fun w (x, e, c) => ¬ («유동화전문회사» w x)
    --| 조건: 유동화전문회사 (x 는 유동화전문회사)
    cond := fun w (x, e, c) => ¬ («유동화전문회사» w x)
    --| 행위: 상호표시 (e 는 x 가 상호를 표시하는 행위), 업무표시 (e 는 x 가 업무를 표시하는 행위), 유동화전문회사명칭 (c 는 유동화전문회사임을 나타내는 명칭)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«상호표시» w e x) ∨ («업무표시» w e x)) ∧ Sym.«내용» w e c ∧ («유동화전문회사명칭» w c))) }

--| 자산유동화에 관한 법률 · L000519.A22.P1.I1 · 규범 N1 (power)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A22.P1.I1"
    kind := .power
    --| 주체: 유동화전문회사 (x 는 유동화전문회사), 유동화자산 (x 는 유동화자산)
    subject := fun w (x, i) => ((«유동화전문회사» w x) ∧ («유동화자산» w i))
    --| 조건: 자산유동화계획 (자산유동화계획에 따른 행위인지), 업무 (x 는 유동화전문회사가 자산유동화계획에 따라 수행하는 업무)
    cond := fun w (x, i) => (∃ p u : Entity, ((«자산유동화계획/1» w p) ∧ («업무» w u) ∧ Sym.«행위자» w u x))
    --| 행위: 양수 (x 가 유동화자산 i 를 양수함), 양도 (사건 e 로 개체 y 를 양도함), 위탁 (x 가 유동화자산 i 를 다른 신탁업자에게 위탁함)
    act := fun w (x, i) => ((«양수» w x i) ∨ («양도» w x i) ∨ («위탁» w x i)) }

--| 자산유동화에 관한 법률 · L000519.A22.P1.I2 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000519.A22.P1.I2"
    kind := .power
    --| 주체: 유동화전문회사 (x 는 유동화전문회사), 유동화자산 (x 는 유동화자산)
    subject := fun w (x, i) => ((«유동화전문회사» w x) ∧ («유동화자산» w i))
    --| 조건: 자산유동화계획 (자산유동화계획에 따른 행위인지), 업무 (x 는 유동화전문회사가 자산유동화계획에 따라 수행하는 업무)
    cond := fun w (x, i) => (∃ p u : Entity, ((«자산유동화계획/1» w p) ∧ («업무» w u) ∧ Sym.«행위자» w u x))
    --| 행위: 관리운용처분 (x 가 유동화자산 i 를 관리·운용·처분함)
    act := fun w (x, i) => («관리운용처분» w x i) }

--| 자산유동화에 관한 법률 · L000519.A22.P1.I3 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000519.A22.P1.I3"
    kind := .power
    --| 주체: 유동화전문회사 (x 는 유동화전문회사), 유동화증권 (x 는 유동화증권)
    subject := fun w (x, s) => ((«유동화전문회사» w x) ∧ («유동화증권» w s))
    --| 조건: 자산유동화계획 (자산유동화계획에 따른 행위인지), 업무 (x 는 유동화전문회사가 자산유동화계획에 따라 수행하는 업무)
    cond := fun w (x, s) => (∃ p u : Entity, ((«자산유동화계획/1» w p) ∧ («업무» w u) ∧ Sym.«행위자» w u x))
    --| 행위: 발행상환 (x 가 유동화증권 s 를 발행 및 상환함)
    act := fun w (x, s) => («발행상환» w x s) }

--| 자산유동화에 관한 법률 · L000519.A22.P1.I4 · 규범 N4 (power)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000519.A22.P1.I4"
    kind := .power
    --| 주체: 유동화전문회사 (x 는 유동화전문회사)
    subject := fun w (x, c) => («유동화전문회사» w x)
    --| 조건: 자산유동화계획 (자산유동화계획에 따른 행위인지), 업무 (x 는 유동화전문회사가 자산유동화계획에 따라 수행하는 업무)
    cond := fun w (x, c) => (∃ p u : Entity, ((«자산유동화계획/1» w p) ∧ («업무» w u) ∧ Sym.«행위자» w u x))
    --| 행위: 계약체결 (x 가 자산유동화계획 p 수행에 필요한 계약 c 를 체결함)
    act := fun w (x, c) => («계약체결» w x c) }

--| 자산유동화에 관한 법률 · L000519.A22.P1.I5 · 규범 N5 (power)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000519.A22.P1.I5"
    kind := .power
    --| 주체: 유동화전문회사 (x 는 유동화전문회사), 유동화증권 (x 는 유동화증권)
    subject := fun w (x, s) => ((«유동화전문회사» w x) ∧ («유동화증권» w s))
    --| 조건: 업무 (x 는 유동화전문회사가 자산유동화계획에 따라 수행하는 업무)
    cond := fun w (x, s) => (∃ u : Entity, ((«업무» w u) ∧ Sym.«행위자» w u x))
    --| 행위: 일시차입 (x 가 유동화증권 상환 등에 필요한 자금을 일시 차입함)
    act := fun w (x, s) => («일시차입» w x s) }

--| 자산유동화에 관한 법률 · L000519.A22.P1.I6 · 규범 N6 (power)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L000519.A22.P1.I6"
    kind := .power
    --| 주체: 유동화전문회사 (x 는 유동화전문회사)
    subject := fun w (x, m) => («유동화전문회사» w x)
    --| 조건: 업무 (x 는 유동화전문회사가 자산유동화계획에 따라 수행하는 업무)
    cond := fun w (x, m) => (∃ u : Entity, ((«업무» w u) ∧ Sym.«행위자» w u x))
    --| 행위: 여유자금투자 (x 가 여유자금을 투자함)
    act := fun w (x, m) => («여유자금투자» w x m) }

--| 자산유동화에 관한 법률 · L000519.A22.P1.I7 · 규범 N7 (power)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L000519.A22.P1.I7"
    kind := .power
    --| 주체: 유동화전문회사 (x 는 유동화전문회사)
    subject := fun w (x, b) => («유동화전문회사» w x)
    --| 조건: 업무 (x 는 유동화전문회사가 자산유동화계획에 따라 수행하는 업무), 부수업무 (x 가 제1호부터 제6호 업무에 부수하는 업무 b 를 수행함)
    cond := fun w (x, b) => (∃ u : Entity, ((«업무» w u) ∧ Sym.«행위자» w u x ∧ («부수업무» w u b)))
    --| 행위: 부수업무 (x 가 제1호부터 제6호 업무에 부수하는 업무 b 를 수행함)
    act := fun w (x, b) => («부수업무» w x b) }

--| 자산유동화에 관한 법률 · L000519.A22.P2 · 규범 N8 (obligation)
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L000519.A22.P2"
    kind := .obligation
    --| 주체: 유동화전문회사 (x 는 유동화전문회사)
    subject := fun w (x, c) => («유동화전문회사» w x)
    --| 조건: 회계처리기준 (x 의 회계를 처리할 때 따르는 금융위원회 고시 기준 s)
    cond := fun w (x, c) => (∃ s : Entity, («회계처리기준» w c s))
    --| 행위: 회계처리 (x 가 회계 c 를 처리함)
    act := fun w (x, c) => («회계처리» w x c) }

--| 자산유동화에 관한 법률 · L000519.A25 · 규범 N1 (prohibition)
--| 합병 및 다른 회사로의 조직변경 금지를 하나의 규범 슬롯으로 기술; 조직변경 금지는 act 식의 별도 선택지로 본다
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A25"
    kind := .prohibition
    --| 주체: 유동화전문회사 (x 는 유동화전문회사)
    subject := fun w (x, e) => («유동화전문회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 합병하다 (x 가 y 와 합병하는 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«회사» w y) ∧ («합병하다/3» w e x y)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 자산유동화에 관한 법률 · L000519.A27 · 규범 N1 (declaration)
--| 이 법의 정의어 '유동화증권'과 달리 '자산유동화계획'은 발행 사건의 조건으로만 쓰임. 「상법」·「자본시장과 금융투자업에 관한 법률」은 참조 해소 결과를 그대로 사용. '그 밖의 관계 법령'은 개방 범위이므로 상법적용·자본시장법적용 외의 법령은 관계법령 술어로만 남김
def A27.N1 : NormB (Entity) :=
  { src := "L000519.A27"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 자산유동화발행 (사건 e 가 자산유동화계획에 따른 유동화증권의 발행이다 (x 는 발행 주체))
    cond := fun w e => («자산유동화발행/1» w e)
    --| 행위: 달리정함 (이 법에서 달리 정한 경우)
    act := fun w e => (¬ (OT.evaluative "이 법에서 달리 정한 경우" "L000519.A27" w e) → ((∀ c : Entity, ((«상법적용» w c) → («적용» w c e))) ∧ (∀ c : Entity, ((«자본시장법적용» w c) → («적용» w c e)))))
    --| 면제: 달리정함 (이 법에서 달리 정한 경우)
    exempt := fun w e => (OT.evaluative "이 법에서 달리 정한 경우" "L000519.A27" w e) }

--| 자산유동화에 관한 법률 · L000519.A29.I1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A29.I1"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, c, e) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («출자증권» w e)
    --| 행위: 기명날인또는서명 (x 가 출자증권 y 에 기명날인 또는 서명함), 회사상호 (c 는 출자증권에 적는 회사의 상호)
    act := fun w (x, c, e) => ((«기명날인또는서명» w x e) ∧ («회사상호» w c)) }

--| 자산유동화에 관한 법률 · L000519.A29.I2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A29.I2"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, c, e) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («출자증권» w e)
    --| 행위: 기명날인또는서명 (x 가 출자증권 y 에 기명날인 또는 서명함), 회사성립연월일 (c 는 출자증권에 적는 회사의 성립연월일)
    act := fun w (x, c, e) => ((«기명날인또는서명» w x e) ∧ («회사성립연월일» w c)) }

--| 자산유동화에 관한 법률 · L000519.A29.I3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A29.I3"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, c, e) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («출자증권» w e)
    --| 행위: 기명날인또는서명 (x 가 출자증권 y 에 기명날인 또는 서명함), 회사총출자좌수 (c 는 출자증권에 적는 회사의 총출자좌수)
    act := fun w (x, c, e) => ((«기명날인또는서명» w x e) ∧ («회사총출자좌수» w c)) }

--| 자산유동화에 관한 법률 · L000519.A29.I4 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A29.I4"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, c, e) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («출자증권» w e)
    --| 행위: 기명날인또는서명 (x 가 출자증권 y 에 기명날인 또는 서명함), 1좌금액 (c 는 출자증권에 적는 1좌의 금액)
    act := fun w (x, c, e) => ((«기명날인또는서명» w x e) ∧ («□금액» (.count 1 "좌") w c)) }

--| 자산유동화에 관한 법률 · L000519.A29.I5 · 규범 N5 (obligation)
--| 조건 '여러 종류의 권리가 있는 경우'는 여러종류권리 술어로 표기, 어휘 미선언이면 추가 필요
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A29.I5"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, c, e) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, c, e) => ((«출자증권» w e) ∧ («여러종류권리» w e))
    --| 행위: 기명날인또는서명 (x 가 출자증권 y 에 기명날인 또는 서명함), 권리종류내용 (c 는 배당이나 재산분배에 관하여 내용이 다른 여러 종류의 권리의 종류와 내용)
    act := fun w (x, c, e) => ((«기명날인또는서명» w x e) ∧ («권리종류내용» w c)) }

--| 자산유동화에 관한 법률 · L000519.A29.I6 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A29.I6"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, c, e) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («출자증권» w e)
    --| 행위: 기명날인또는서명 (x 가 출자증권 y 에 기명날인 또는 서명함), 일련번호 (c 는 출자증권에 적는 일련번호)
    act := fun w (x, c, e) => ((«기명날인또는서명» w x e) ∧ («일련번호» w c)) }

--| 자산유동화에 관한 법률 · L000519.A30.P1 · 규범 N1 (constitutive)
def A30.N1 : NormB (Entity) :=
  { src := "L000519.A30.P1"
    kind := .constitutive
    --| 주체: 출자증권양도 (x 는 출자증권의 양도 행위)
    subject := fun w x => («출자증권양도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상법557적용 (상법 제557조가 적용되는 상황)
    act := fun w x => ¬ («상법557적용» w x) }

--| 자산유동화에 관한 법률 · L000519.A30.P2 · 규범 N2 (permission)
--| 상법 제462조 및 제462조의3 적용 배제 (overrides)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A30.P2"
    kind := .permission
    --| 주체: 유동화전문회사 (x 는 유동화전문회사)
    subject := fun w (x, y, k) => («유동화전문회사» w x)
    --| 조건: 정관정함 (x 는 정관으로 정해진 사항 y)
    cond := fun w (x, y, k) => («정관정함» w k x)
    --| 행위: 이익초과배당 (x 가 y 로 이익을 초과하여 배당 (정관 정함))
    act := fun w (x, y, k) => (∃ e : Entity, ((«배당» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k ∧ («이익초과배당» w x y k))) }

--| 자산유동화에 관한 법률 · L000519.A30.P3 · 규범 N3 (permission)
--| 상법 제439조제1항·제586조에도 불구 (overrides)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L000519.A30.P3"
    kind := .permission
    --| 주체: 유동화전문회사 (x 는 유동화전문회사)
    subject := fun w (x, k) => («유동화전문회사» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 자본감소증가정관 (x 는 자본의 감소 및 증가에 관한 사항 y 를 정관으로 정함)
    act := fun w (x, k) => («자본감소증가정관» w x k) }

--| 자산유동화에 관한 법률 · L000519.A30.P4 · 규범 N4 (constitutive)
def A30.N4 : NormB (Entity) :=
  { src := "L000519.A30.P4"
    kind := .constitutive
    --| 주체: 유동화전문회사 (x 는 유동화전문회사)
    subject := fun w x => («유동화전문회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계상법458적용 (x 의 회계에 상법 제458조 적용)
    act := fun w x => ¬ («회계상법458적용» w x) }

--| 자산유동화에 관한 법률 · L000519.A31.P1 · 규범 N1 (permission)
--| 자산유동화계획에 따라 사채를 발행할 권한
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A31.P1"
    kind := .permission
    --| 주체: 유동화전문회사 (x 는 유동화전문회사)
    subject := fun w (x, i, p) => («유동화전문회사» w x)
    --| 조건: 자산유동화계획 (자산유동화계획에 따른 행위인지), 사채 (x 는 회사 y 의 사채)
    cond := fun w (x, i, p) => ((«자산유동화계획» w p x) ∧ («사채/1» w i))
    --| 행위: 사채발행 (x 가 사채 i 를 발행하는 것)
    act := fun w (x, i, p) => («사채발행» w x i) }

--| 자산유동화에 관한 법률 · L000519.A32.P1 · 규범 N1 (permission)
--| 자산유동화계획에 따른 발행 허용
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A32.P1"
    kind := .permission
    --| 주체: 신탁업자 (신탁업자)
    subject := fun w (x, e, y) => («신탁업자» w x)
    --| 조건: 자산유동화계획 (자산유동화계획에 따른 행위인지)
    cond := fun w (x, e, y) => («자산유동화계획» w e x)
    --| 행위: 수익증권발행 (사건 e 로 개체 x 가 수익증권 y 를 발행한다), 수익증권 (자본시장법 제110조의 수익증권)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«수익증권발행» w e x) ∧ Sym.«대상» w e y ∧ («수익증권» w y))) }

--| 자산유동화에 관한 법률 · L000519.A32.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 수익증권 발행에 관하여 자본시장법 제110조제1항부터 제4항까지의 적용을 배제
def A32.N2 : NormB (Entity) :=
  { src := "L000519.A32.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 수익증권발행 (사건 e 로 개체 x 가 수익증권 y 를 발행한다)
    cond := fun w y => (∃ e : Entity, («수익증권발행» w e y))
    --| 행위: 자본시장법110조적용제외 (자본시장법 제110조제1항부터 제4항까지의 적용 제외)
    act := fun w y => ¬ («자본시장법110조적용제외» w y) }

--| 자산유동화에 관한 법률 · L000519.A33 · 규범 N1 (constitutive)
--| 발행총액의 한도 선언적 구조; 한도 액수 자체는 원문에 수치 없음
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A33"
    kind := .constitutive
    --| 주체: 유동화증권발행총액 (x 는 유동화증권의 발행총액)
    subject := fun w (x, c) => («유동화증권발행총액» w x)
    --| 조건: 양도신탁유동화자산 (c 는 양도받거나 신탁받은 유동화자산), 유동화자산매입가평가가총액 (c 는 유동화자산 매입가액 또는 평가가액의 총액)
    cond := fun w (x, c) => ((«양도신탁유동화자산/1» w c) ∧ («유동화자산매입가평가가총액/1» w c))
    --| 행위: 발행한도 (x 의 발행총액 e 가 c 를 한도로 한다)
    act := fun w (x, c) => («발행한도» w x c) }

--| 자산유동화에 관한 법률 · L000519.A33 · 규범 N2 (constitutive)
--| '이 경우' 는 N1 의 발행한도 산정 상황을 가리키며, 그 상황을 존재 조건으로 옮김
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000519.A33"
    kind := .constitutive
    --| 주체: 차입금액 (c 는 제22조제1항제5호에 따른 차입금액 (유동화증권 상환 등에 필요한 일시적 차입))
    subject := fun w (x, c) => («차입금액» w c)
    --| 조건: 발행한도 (x 의 발행총액 e 가 c 를 한도로 한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«발행한도» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 발행총액포함 (차입금액 c 는 발행총액 e 에 포함된다)
    act := fun w (x, c) => ¬ («발행총액포함» w c x) }

--| 자산유동화에 관한 법률 · L000519.A33_2.I1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A33_2.I1"
    kind := .obligation
    --| 주체: 유동화증권발행 (x 는 유동화전문회사등 또는 그에 준하는 회사로서 유동화증권을 발행한 자)
    subject := fun w (x, c) => («유동화증권발행» w x)
    --| 조건: 발행 (사건 e 로 유동화전문회사등이 유동화증권 i 를 발행한다)
    cond := fun w (x, c) => (∃ s : Entity, («발행» w x s))
    --| 행위: 공개 (사건 e 는 개체 c 를 공개하는 행위), 발행내역 (c 는 유동화증권의 종류·총액·발행조건 등 발행내역)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («발행내역» w c))) }

--| 자산유동화에 관한 법률 · L000519.A33_2.I2 · 규범 N2 (obligation)
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L000519.A33_2.I2"
    kind := .obligation
    --| 주체: 유동화증권발행 (x 는 유동화전문회사등 또는 그에 준하는 회사로서 유동화증권을 발행한 자)
    subject := fun w (x, c) => («유동화증권발행» w x)
    --| 조건: 발행 (사건 e 로 유동화전문회사등이 유동화증권 i 를 발행한다)
    cond := fun w (x, c) => (∃ s : Entity, («발행» w x s))
    --| 행위: 공개 (사건 e 는 개체 c 를 공개하는 행위), 유동화관련정보 (c 는 유동화자산, 자산보유자 등 유동화 관련 정보)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («유동화관련정보» w c))) }

--| 자산유동화에 관한 법률 · L000519.A33_2.I3 · 규범 N3 (obligation)
--| 제33조의3 참조
def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L000519.A33_2.I3"
    kind := .obligation
    --| 주체: 유동화증권발행 (x 는 유동화전문회사등 또는 그에 준하는 회사로서 유동화증권을 발행한 자)
    subject := fun w (x, c) => («유동화증권발행» w x)
    --| 조건: 발행 (사건 e 로 유동화전문회사등이 유동화증권 i 를 발행한다)
    cond := fun w (x, c) => (∃ s : Entity, («발행» w x s))
    --| 행위: 공개 (사건 e 는 개체 c 를 공개하는 행위), 보유내역 (c 는 제33조의3에 따른 유동화증권 보유내역 (보유자 y))
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보유내역» w c x))) }

--| 자산유동화에 관한 법률 · L000519.A33_2.I4 · 규범 N4 (obligation)
--| 대통령령으로 정하는 사항 — 내용은 위임
def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L000519.A33_2.I4"
    kind := .obligation
    --| 주체: 유동화증권발행 (x 는 유동화전문회사등 또는 그에 준하는 회사로서 유동화증권을 발행한 자)
    subject := fun w (x, c) => («유동화증권발행» w x)
    --| 조건: 발행 (사건 e 로 유동화전문회사등이 유동화증권 i 를 발행한다)
    cond := fun w (x, c) => (∃ s : Entity, («발행» w x s))
    --| 행위: 공개 (사건 e 는 개체 c 를 공개하는 행위), 발행사항 (c 는 유동화증권 발행에 관한 사항으로서 대통령령으로 정하는 사항), 대통령령사항
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («발행사항» w c) ∧ («대통령령사항» w c))) }

--| 자산유동화에 관한 법률 · L000519.A33_3 · 규범 N1 (obligation)
--| 발행금액 100분의 5 범위 한도; 보유 수량은 대통령령 기준에 따름. 규칙판정=delegation 으로 세부 기준은 위임
def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A33_3"
    kind := .obligation
    --| 주체: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1)), 자산양도자 (x 는 유동화전문회사등 y 에 자산을 양도하거나 신탁한 자), 대통령령지정자
    subject := fun w (x, i, k) => ((«유동화전문회사등» w k) ∧ ((«자산양도자» w x k) ∨ («대통령령지정자» w x k)))
    --| 조건: 유동화증권 (x 는 유동화증권), 발행 (사건 e 로 유동화전문회사등이 유동화증권 i 를 발행한다), 의무보유예외 (x 는 제33조의3 제1호 또는 제2호에 따라 의무보유에서 제외되는 유동화증권)
    cond := fun w (x, i, k) => ((«유동화증권» w i) ∧ («발행» w k i) ∧ ¬ («의무보유예외» w i))
    --| 행위: 보유 (사건 e 로 x 가 유동화증권 i 를 보유한다), 보유기준절차
    act := fun w (x, i, k) => (∃ e : Entity, ((«보유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보유기준절차» w x i)))
    --| 면제: 의무보유예외 (x 는 제33조의3 제1호 또는 제2호에 따라 의무보유에서 제외되는 유동화증권)
    exempt := fun w (x, i, k) => («의무보유예외» w i) }

--| 자산유동화에 관한 법률 · L000519.A34.P1 · 규범 N1 (power)
--| 상대방 y 는 제1항 각 호의 자 (유동화전문회사등 등)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A34.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 위반사항 (x 는 이 법 또는 그 명령·처분을 위반한 사항), 조사필요 (투자자 보호 또는 건전한 거래질서를 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, y, k) => ((«위반사항» w k) ∨ (OT.evaluative "투자자 보호 또는 건전한 거래질서를 위하여 필요하다고 인정되는 경우" "L000519.A34.P1" w k))
    --| 행위: 보고자료제출명령 (사건 e 로 개체 y 에게 보고 또는 자료 제출을 명함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보고자료제출명령» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 자산유동화에 관한 법률 · L000519.A34.P2 · 규범 N2 (power)
--| 제1항 각 호에 준하는 자 대상; 금융감독원장이 조사
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A34.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 등록안한회사증권 (x 는 제3조에 따라 자산유동화계획을 등록하지 아니한 회사가 발행한 유동화증권에 준하는 증권), 위반사항 (x 는 이 법 또는 그 명령·처분을 위반한 사항)
    cond := fun w (x, y, k) => ((«등록안한회사증권» w k) ∧ («위반사항» w k))
    --| 행위: 장부서류조사 (사건 e 로 금융감독원장이 개체 y(장부·서류 등)를 조사함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«장부서류조사» w e y) ∧ Sym.«행위자» w e x)) }

--| 자산유동화에 관한 법률 · L000519.A34.P4 · 규범 N4 (power)
--| 그 밖에 대통령령으로 정하는 조치 포함
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000519.A34.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: 위반사항 (x 는 이 법 또는 그 명령·처분을 위반한 사항)
    cond := fun w (x, k) => («위반사항» w k)
    --| 행위: 시정명령 (사건 e 로 금융위원회가 상대방 y 에게 시정을 명함)
    act := fun w (x, k) => (∃ e c : Entity, ((«시정명령» w e c) ∧ Sym.«행위자» w e x)) }

--| 자산유동화에 관한 법률 · L000519.A34.P4 · 규범 N5 (power)
--| 고시로 정할 수 있음
def A34.N5 : NormB (Entity) :=
  { src := "L000519.A34.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사절차기준
    act := fun w x => (∃ c : Entity, ((«조사절차기준» w c) ∧ Sym.«행위자» w c x)) }

--| 자산유동화에 관한 법률 · L000519.A35 · 규범 N1 (power)
--| 재산의 공탁 포함; 자산관리자도 상대방
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A35"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c, e) => («금융위원회» w x)
    --| 조건: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1)), 자산관리자 (x 는 자산관리자 (정의어, L000519.A10.P1)), 업무운영침해우려 (c 는 x 의 업무 운영이 투자자의 이익을 침해할 우려가 있다고 인정되는 상태), 투자자이익 (y 는 투자자 x 의 이익), 투자자보호범위 (조치 c 가 투자자 보호를 위한 범위 안에 있음)
    cond := fun w (x, y, c, e) => (∃ z : Entity, (((«유동화전문회사등» w z) ∨ («자산관리자» w z)) ∧ (Sym.evaluative2 "침해할 우려가 있다고 인정되는 경우" "L000519" w z y) ∧ («투자자이익» w y z) ∧ (Sym.evaluative2 "투자자 보호를 위한 범위에서" "L000519" w c z)))
    --| 행위: 명령 (사건 e: 행위자가 상대방에게 내용 c 를 명함), 업무조치 (c 는 업무의 종류 및 방법 변경, 재산 공탁, 그 밖의 업무 운영 및 개선에 필요한 조치 중 하나), 필요조치 (c 는 업무의 운영 및 개선에 필요한 조치)
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ e : Entity, ((«명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ ((«업무조치» w c z) ∨ (Sym.evaluative2 "업무의 운영 및 개선에 필요한 조치" "L000519" w c z))))) }

--| 자산유동화에 관한 법률 · L000519.A35_2.P1 · 규범 N1 (obligation)
--| 지체 없이 = 기한 표현, 시간 불확정으로 보면 ot 로 처리 가능
def A35_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A35_2.P1"
    kind := .obligation
    --| 주체: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, i, k, a) => («유동화전문회사등» w x)
    --| 조건: 해산사유 (c 는 제24조에 따른 유동화전문회사의 해산사유), 자산보유자파산 (x 는 파산한 자산보유자), 투자자보호중대사유, 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    cond := fun w (x, i, k, a) => (((«해산사유» w k i) ∨ («자산보유자파산» w i) ∨ («투자자보호중대사유» w i)) ∧ («유동화전문회사등» w x))
    --| 행위: 유동화전문회사등사유보고 (e 는 사유 c 가 발생하여 유동화전문회사등이 금융위원회에 보고한 사건), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«유동화전문회사등사유보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«금융위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 자산유동화에 관한 법률 · L000519.A35_2.P2 · 규범 N2 (obligation)
def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L000519.A35_2.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 보고받음 (e 는 금융위원회가 보고를 받은 사건)
    cond := fun w (x, e) => (∃ b : Entity, ((«보고받음» w b x) ∧ Sym.«행위자» w b x))
    --| 행위: 보고내용 (c 는 보고된 내용)
    act := fun w (x, e) => (∃ b : Entity, (∃ e2 c : Entity, ((«공시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («보고내용» w c b)))) }

--| 자산유동화에 관한 법률 · L000519.A36 · 규범 N1 (constitutive)
--| 주체 선택(any_of): 한국자산관리공사 또는 한국토지주택공사 중 각자 또는 한 명으로 읽음. 「부동산 거래신고 등에 관한 법률」 제3조제1항은 거래당사자가 외국인등인 경우로 한정되므로 외국인등거래(x) 조건이 추가로 필요하나 조건 식에는 생략함; 나열된 각 호 규정 중 어느 것이 적용 배제되는지는 목록 전체에 대해 적용됨으로 기록함
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A36"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, e, r) => ((«한국자산관리공사» w x) ∨ («한국토지주택공사» w x))
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 공사취득 (x 는 개체 y 를 취득한 한국자산관리공사 또는 한국토지주택공사), 부실자산정리 (x 는 금융기관의 부실자산정리를 위하여 취득된 부동산), 자구계획지원 (x 는 부실징후기업의 자구계획지원을 위하여 취득된 부동산), 구조조정취득 (x 는 기업의 구조조정을 위하여 취득된 부동산), 양도계획에따름 (사건 e 가 부동산 i 를 자산유동화계획에 따라 양도함), 신탁계획에따름 (사건 e 가 부동산 i 를 자산유동화계획에 따라 신탁함)
    cond := fun w (x, i, e, r) => ((«부동산» w i) ∧ («공사취득» w x i) ∧ ((«부실자산정리» w i) ∨ («자구계획지원» w i) ∨ («구조조정취득» w i)) ∧ (∃ e : Entity, ((«양도계획에따름» w e i) ∨ («신탁계획에따름» w e i))))
    --| 행위: 부동산등기특별조치규정 (x 는 「부동산등기 특별조치법」 제2조부터 제4조까지의 규정), 도시교통정비규정 (x 는 「도시교통정비 촉진법」 제36조의 규정), 주택도시기금규정 (x 는 「주택도시기금법」 제8조의 규정), 부동산거래신고규정 (x 는 「부동산 거래신고 등에 관한 법률」 제3조제1항 규정 (거래당사자가 외국인등인 경우로 한정)), 거래신고특칙규정 (x 는 「부동산 거래신고 등에 관한 법률」 제8조제2항 규정), 거래신고특칙규정11 (x 는 「부동산 거래신고 등에 관한 법률」 제11조 규정), 특례적용 (사건 e 에 규정 r 의 적용이 배제됨)
    act := fun w (x, i, e, r) => (∀ r : Entity, (((«부동산등기특별조치규정» w r) ∨ («도시교통정비규정» w r) ∨ («주택도시기금규정» w r) ∨ («부동산거래신고규정» w r) ∨ («거래신고특칙규정» w r) ∨ («거래신고특칙규정11» w r)) → («특례적용» w e r))) }

--| 자산유동화에 관한 법률 · L000519.A36_2 · 규범 N1 (constitutive)
--| 제8조 적용 배제; 대상 채권 매입 의무 면제. 수범자 x 는 처분 주체, tgt 는 매입 의무이므로 act 를 부정으로 표현. 원문 제8조 주체(자산유동화 당사자)와의 결속은 텍스트에 명시되지 않음
def A36_2.N1 : NormB (Entity) :=
  { src := "L000519.A36_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 자산유동화계획에따른처분 (x 가 자산유동화계획에 따라 유동화자산을 양도ㆍ신탁하거나 저당권을 설정하는 행위)
    cond := fun w x => («자산유동화계획에따른처분» w x)
    --| 행위: 국민주택채권매입 (x 가 국민주택채권을 매입하는 의무 (주택도시기금법 제8조))
    act := fun w x => ¬ («국민주택채권매입» w x x) }

--| 자산유동화에 관한 법률 · L000519.A37.P1 · 규범 N1 (permission)
--| 주체는 자산보유자 또는 유동화전문회사등 중 어느 쪽도 가능(any_of). 금융실명법 제4조·신용정보법 제32·33·34조의2·34조의3·42조④의 제한에 대한 특칙(overrides) 관계. 수행목적은 자산유동화계획 수행 범위 제한.
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A37.P1"
    kind := .permission
    --| 주체: 자산보유자 (x 는 자산보유자), 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1))
    subject := fun w (x, i, y) => ((«자산보유자» w x) ∨ («유동화전문회사등» w x))
    --| 조건: 유동화자산인채권 (c 는 유동화자산인 채권), 지급능력정보 (정보 i 는 채무자 y 의 지급능력에 관한 정보), 수행목적 (제공이 자산유동화계획의 수행을 위하여 필요한 범위임)
    cond := fun w (x, i, y) => ((«유동화자산인채권» w i) ∧ («지급능력정보» w i y) ∧ («수행목적» w x i))
    --| 행위: 제공가능 (x 가 정보 i 를 이해관계인에게 제공할 수 있다는 허용)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 자산유동화에 관한 법률 · L000519.A37.P2 · 규범 N2 (prohibition)
--| 주체에 업무 위탁받은 자 포함. 채권 변제 목적 외 용도 사용 금지.
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A37.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => («유동화자산을양도받거나신탁받은자» w x)
    --| 조건: 유동화자산인채권 (c 는 유동화자산인 채권), 지급능력정보 (정보 i 는 채무자 y 의 지급능력에 관한 정보)
    cond := fun w (x, i, c) => ((«유동화자산인채권» w c) ∧ («지급능력정보» w i c) ∧ («양도신탁받음» w x c))
    --| 행위: 목적외사용 (x 가 정보 i 를 채권 변제 목적 외 용도로 사용함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«목적외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자산유동화에 관한 법률 · L000519.A38 · 규범 N1 (power)
--| 위탁 방식은 대통령령 위임; 열거 업무 중 전부 또는 일부 선택
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A38"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 위탁업무 (x 는 제38조 각 호에 열거된 업무 중 하나이다)
    cond := fun w (x, y) => ((«위탁업무» w y) ∧ («일부또는전부» w y))
    --| 행위: 위탁 (x 가 유동화자산 i 를 다른 신탁업자에게 위탁함), 위임사항
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«금융감독원장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e y ∧ («위임사항» w e))) }

--| 자산유동화에 관한 법률 · L000519.A38_2.P1 · 규범 N1 (power)
--| 제1항 각 호의 사유는 등록사유 술어로 묶음
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A38_2.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, s) => («금융위원회» w x)
    --| 조건: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1)), 등록사유 (c 는 등록의 근거가 되는 사유 (k 와 관련))
    cond := fun w (x, y, s) => ((«유동화전문회사등» w y) ∧ («등록사유» w s y))
    --| 행위: 취소수행 (사건 e 는 개체 y(자산유동화계획의 등록)의 취소 처분)
    act := fun w (x, y, s) => (∃ e : Entity, ((«취소수행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자산유동화에 관한 법률 · L000519.A38_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 취소하려는 경우 청문 의무
def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L000519.A38_2.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 유동화전문회사등 (x 는 유동화전문회사등 (약칭 정의 L000519.A3.P1)), 취소수행 (사건 e 는 개체 y(자산유동화계획의 등록)의 취소 처분)
    cond := fun w (x, y) => ((«유동화전문회사등» w y) ∧ (∃ e : Entity, ((«취소수행» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 청문실시 (사건 e 는 x 가 취소 절차에서 청문을 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«청문실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자산유동화에 관한 법률 · L000519.A38_3.P1 · 규범 N1 (permission)
def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A38_3.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, c) => («금융위원회» w x)
    --| 조건: 유동화증권 (x 는 유동화증권), 고의중대과실 (고의 또는 중대한 과실), 위반행위 (x 는 행위자 y 의 제33조의3 위반행위)
    cond := fun w (x, i, c) => ((«유동화증권» w i) ∧ (Sym.evaluative2 "고의 또는 중대한 과실" "L000519.A38_3.P1" w x i) ∧ («위반행위» w i x))
    --| 행위: 과징금 (c 는 위반 i 에 대해 금융위원회가 부과한 과징금)
    act := fun w (x, i, c) => (∃ c : Entity, («과징금» w c i x))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 자산유동화에 관한 법률 · L000519.A38_3.P2 · 규범 N2 (prohibition)
def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A38_3.P2"
    kind := .prohibition
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 위반행위 (x 는 행위자 y 의 제33조의3 위반행위), 종료일 (x 는 위반행위가 종료된 날), 제척기간 (사건 a 에 대해 5년이 경과하였다)
    cond := fun w (x, i, a) => ((«위반행위» w i x) ∧ («종료일» w a) ∧ («제척기간» w a i))
    --| 행위: -
    act := fun w (x, i, a) => False }

--| 자산유동화에 관한 법률 · L000519.A41 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌과 별도로 법인 또는 개인에게 벌금형을 과함. 대리인·사용인·종업원의 행위가 x 의 행위로 귀속되는 연결은 원문에 명시되지 않아 암묵 결속으로 둠
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A41"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 행위자 y 의 제33조의3 위반행위), 업무관련 (행위자 x 의 행위 e 는 법인 또는 개인의 업무에 관한 것)
    cond := fun w (x, e) => ((«위반행위» w e x) ∧ («업무관련» w e x))
    --| 행위: -
    act := fun w (x, e) => («벌금형과» w x)
    --| 면제: 상당주의감독 (법인 또는 개인이 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000519.A41" w x e) }

--| 자산유동화에 관한 법률 · L000519.A39.I1 · 형벌 (필수, 법원)
def A39.I1 : SanctionB :=
  { src := "L000519.A39.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 등록신청서 (x 는 금융위원회가 정하여 고시하는 등록신청서), 거짓작성 (x 가 문서 d 를 거짓으로 작성함)
    subject := fun w x => (∃ d : Entity, ((«등록신청서» w d) ∧ («거짓작성» w x d)))
    --| 부과 요건: 거짓작성 (x 가 문서 d 를 거짓으로 작성함), 등록신청서 (x 는 금융위원회가 정하여 고시하는 등록신청서)
    trigger := fun w x => (∃ d : Entity, ((«거짓작성» w x d) ∧ («등록신청서» w d)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 자산유동화에 관한 법률 · L000519.A39.I2 · 형벌 (필수, 법원)
def A39.I2 : SanctionB :=
  { src := "L000519.A39.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 서류 (d 는 유동화자산 명세·현황에 관한 서류), 거짓작성 (x 가 문서 d 를 거짓으로 작성함), 열람제공거부 (x 가 서류 d 를 투자자의 열람에 제공하지 아니함)
    subject := fun w x => (∃ d : Entity, ((«서류» w d) ∧ ((«거짓작성» w x d) ∨ («열람제공거부» w x d))))
    --| 부과 요건: 서류 (d 는 유동화자산 명세·현황에 관한 서류), 거짓작성 (x 가 문서 d 를 거짓으로 작성함), 열람제공거부 (x 가 서류 d 를 투자자의 열람에 제공하지 아니함)
    trigger := fun w x => (∃ d : Entity, ((«서류» w d) ∧ ((«거짓작성» w x d) ∨ («열람제공거부» w x d))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 자산유동화에 관한 법률 · L000519.A39.I3 · 형벌 (필수, 법원)
def A39.I3 : SanctionB :=
  { src := "L000519.A39.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 지급능력정보 (정보 i 는 채무자 y 의 지급능력에 관한 정보), 목적외사용 (x 가 정보 i 를 채권 변제 목적 외 용도로 사용함)
    subject := fun w x => (∃ y : Entity, (∃ i : Entity, ((«지급능력정보» w i y) ∧ («목적외사용» w x i))))
    --| 부과 요건: -
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A37.N2 w (x, i, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 자산유동화에 관한 법률 · L000519.A42.P1 · 과태료 (필수, 금융위원회)
def A42.P1 : SanctionB :=
  { src := "L000519.A42.P1", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«개인» w b) ∧ («대상자» w b x)))
    --| 부과 요건: 장부작성비치불이행 (x 가 제11조제3항에 따른 장부를 작성·비치하지 아니함), 명칭사용위반 (x 가 제21조를 위반하여 유동화전문회사임을 나타내는 명칭을 사용함), 공개불이행 (x 가 제33조의2에 따른 공개를 하지 아니하거나 거짓으로 공개함), 보고불이행 (x 가 제35조의2에 따른 보고를 하지 아니하거나 거짓으로 보고함)
    trigger := fun w x => ((«장부작성비치불이행» w x) ∨ («명칭사용위반» w x) ∨ («공개불이행» w x) ∨ («보고불이행» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 자산유동화에 관한 법률 · L000519.A7.P1 · 간주 «채무자 통지 완료»
def A7.P1.deeming : Deeming :=
  { src := "L000519.A7.P1"
    --| 간주 대상: 공고 (사건 e 로 개체 y 를 공고함)
    who := fun w x => (∃ e : Entity, («공고/1» w e))
    scopeUids := ["L000519.A7.P1"] }

--| 자산유동화에 관한 법률 · L000519.A7.P2 · 간주 «민법 제450조제2항 대항요건 충족»
def A7.P2 : Deeming :=
  { src := "L000519.A7.P2"
    --| 간주 대상: 등록 (c 는 행위자 x 가 금융위원회에 등록한 사실)
    who := fun w x => (∃ e : Entity, («등록/1» w e))
    scopeUids := ["L001706.A450"] }

--| 자산유동화에 관한 법률 · L000519 · 간주 «확정된 채권»
def A7_2 : Deeming :=
  { src := "L000519"
    --| 간주 대상: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    who := fun w x => (∃ c : Entity, («채권» w c))
    scopeUids := ["L000519.A7_2"] }

--| 자산유동화에 관한 법률 · L000519.A13.I2 · 간주 «수익권및처분권 양수인보유»
def A13.deem1 : Deeming :=
  { src := "L000519.A13.I2"
    --| 간주 대상: 양수인 (x 는 사건 e 의 양수인), 우선매수권 (x 는 자산 i 의 처분 시 우선 매수할 권리를 가진다), 수익처분권 (x 는 유동화자산 i 의 수익권 및 처분권을 가진다)
    who := fun w x => (∀ x i e : Entity, (((«양수인» w x e) ∧ («우선매수권» w x i)) → («수익처분권» w x i)))
    scopeUids := ["L000519.A13.I2"] }

end Lawlean.Sym.L000519
