-- law: 가맹사업거래의 공정화에 관한 법률 | 법령ID: 009367 | MST: 288583
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009367
open Lawlean Lawlean.Sym

opaque «가맹거래사명칭» : World → Entity → Prop
opaque «가맹거래사자격» : World → Entity → Prop
opaque «가맹거래사자격자» : World → Entity → Prop
opaque «가맹계약갱신» : World → Entity → Prop
opaque «가맹계약기간/1» : World → Entity → Prop
opaque «가맹계약존속» : World → Entity → Entity → Prop
opaque «가맹계약체결/1» : World → Entity → Prop
opaque «가맹본부지급요청» : World → Entity → Entity → Prop
opaque «가맹본부피해보상계약체결» : World → Entity → Prop
opaque «가맹사업거래질서확립» : World → Entity → Entity → Prop
opaque «가맹사업당사자» : World → Entity → Prop
opaque «가맹점사업자부담» : World → Entity → Prop
opaque «간판» : World → Entity → Prop
opaque «감사원장» : World → Entity → Prop
opaque «개의/1» : World → Entity → Prop
opaque «갱신» : World → Entity → Prop
opaque «거짓또는부정방법» : World → Entity → Prop
opaque «검찰총장» : World → Entity → Prop
opaque «계획수립/1» : World → Entity → Prop
opaque «고발요건불해당» : World → Entity → Prop
opaque «고발요건사실» : World → Entity → Prop
opaque «고발요청받음» : World → Entity → Prop
opaque «고발취소/2» : World → Entity → Entity → Prop
opaque «고의또는과실없음» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개/3» : World → Entity → Entity → Entity → Prop
opaque «공정거래위원회의» : World → Entity → Prop
opaque «공정한» : World → Entity → Prop
opaque «과중위약금/1» : World → Entity → Prop
opaque «교부» : World → Entity → Entity → Prop
opaque «교육기관등» : World → Entity → Prop
opaque «교육기관등기준미달» : World → Entity → Prop
opaque «구속제한/1» : World → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «권고/3» : World → Entity → Entity → Entity → Prop
opaque «권고받음» : World → Entity → Prop
opaque «권고받음/2» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기재사항/1» : World → Entity → Prop
opaque «기존영업지역» : World → Entity → Prop
opaque «기타불공정/1» : World → Entity → Prop
opaque «내용제한/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음각호중하나» : World → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «동의의결신청/1» : World → Entity → Prop
opaque «동일사건» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록가맹거래사» : World → Entity → Prop
opaque «등록또는갱신등록» : World → Entity → Prop
opaque «등록증» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «명하다» : World → Entity → Entity → Entity → Prop
opaque «미등록자» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경하려는» : World → Entity → Entity → Prop
opaque «보고요구» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «부과/3» : World → Entity → Entity → Entity → Prop
opaque «분쟁조정결과첨부» : World → Entity → Prop
opaque «사무소비치/1» : World → Entity → Prop
opaque «사용권장/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «상권급변» : World → Entity → Prop
opaque «상표» : World → Entity → Prop
opaque «상호/1» : World → Entity → Prop
opaque «서비스표» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시정조치/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의의결» : World → Entity → Entity → Prop
opaque «업무개시의사» : World → Entity → Prop
opaque «업무수행» : World → Entity → Entity → Prop
opaque «열람가능» : World → Entity → Prop
opaque «열람허용/1» : World → Entity → Prop
opaque «영업지역내» : World → Entity → Entity → Prop
opaque «예상매출액산정서제공/1» : World → Entity → Prop
opaque «예치/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «위반사실/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위촉가능» : World → Entity → Prop
opaque «의견진술» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «임명자격» : World → Entity → Entity → Prop
opaque «자료미제출요구/1» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «장래예상수익정보» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Entity → Prop
opaque «적용범위» : World → Entity → Entity → Entity → Prop
opaque «전원출석찬성/1» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «접수사실» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정정기회/1» : World → Entity → Prop
opaque «제보/1» : World → Entity → Prop
opaque «제출» : World → Entity → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조정» : World → Entity → Prop
opaque «조정사항/1» : World → Entity → Prop
opaque «조정신청/2» : World → Entity → Entity → Prop
opaque «조정원협의회위원장» : World → Entity → Prop
opaque «조정절차» : World → Entity → Prop
opaque «죄» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «중단거절/1» : World → Entity → Prop
opaque «중대범죄수사청장» : World → Entity → Prop
opaque «중소벤처기업부장관» : World → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «지급요청시» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지위남용불이익/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «직무대행» : World → Entity → Prop
opaque «책임» : World → Entity → Entity → Prop
opaque «책임상한» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «표준양식제정/1» : World → Entity → Prop
opaque «필요인정» : World → Entity → Entity → Prop
opaque «합의/3» : World → Entity → Entity → Entity → Prop
opaque «해촉/3» : World → Entity → Entity → Entity → Prop
opaque «협약체결/1» : World → Entity → Prop
opaque «협의회회의» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□서면실태조사실시» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□자료» : Quantity.Value → World → Entity → Prop
opaque «□자료요구» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «시한내□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «가맹사업질서» : World → Entity → Prop

opaque «공정거래질서확립» : World → Entity → Prop

opaque «균형발전목적» : World → Entity → Prop

opaque «소비자복지증진» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «중개인» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «가맹점» : World → Entity → Prop

opaque «가맹계약» : World → Entity → Prop

opaque «상품» : World → Entity → Prop

opaque «용역» : World → Entity → Prop

opaque «가맹점운영권부여» : World → Entity → Prop

opaque «가맹점운영권부여받음» : World → Entity → Prop

opaque «상담협의» : World → Entity → Prop

opaque «계약상» : World → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «가맹본부귀속아님대가» : World → Entity → Prop
def «가맹본부귀속아님대가».delegated : Delegated Unit :=
  { src := "L009367.A2.I6", instrument := "대통령령", what := "가맹본부에 귀속되지 아니하는 대가의 범위" }

opaque «대행계약» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «가맹사업당사자권리의무» : World → Entity → Prop

opaque «대통령령정보사항» : World → Entity → Prop
def «대통령령정보사항».delegated : Delegated Unit :=
  { src := "L009367.A2.I10", instrument := "대통령령", what := "정보공개서에 수록할 사항" }

opaque «수록» : World → Entity → Entity → Prop

opaque «교체또는신규설치» : World → Entity → Prop

opaque «판매지역» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «가맹금최초지급기간» : World → Entity → Entity → Prop

opaque «가맹금총액» : World → Entity → Entity → Prop

opaque «가맹금소규모기준» : World → Entity → Prop
def «가맹금소규모기준».delegated : Delegated Unit :=
  { src := "L009367.A3.P1.I1", instrument := "대통령령", what := "100만원 이내의 범위에서 정하는 가맹금 금액 기준" }

opaque «매출액» : World → Entity → Prop

opaque «매출액소규모기준» : World → Entity → Prop
def «매출액소규모기준».delegated : Delegated Unit :=
  { src := "L009367.A3.P1.I2", instrument := "대통령령", what := "2억원 이내의 범위에서 정하는 연간 매출액 일정규모 기준" }

opaque «계약가맹점수충족» : World → Entity → Prop
def «계약가맹점수충족».delegated : Delegated Unit :=
  { src := "L009367.A3.P1.I2", instrument := "대통령령", what := "5개 이상의 범위에서 정하는 가맹점사업자 계약 수 기준 이상인 상태" }

opaque «가맹계약보유» : World → Entity → Entity → Prop

opaque «신의성실수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «가맹본부준수사항» : World → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «시ㆍ도지사» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «제외대상» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «정정기회» : World → Entity → Entity → Prop

opaque «시스템구축운용» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009367.A6_2.P6", instrument := "대통령령", what := "정보공개서의 등록ㆍ변경등록ㆍ신고 및 공개의 방법과 절차" }

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L009367.A6_2.P2", instrument := "대통령령", what := "신고로 갈음하는 경미한 사항" }

opaque «변경기한» : World → Entity → Prop
def «변경기한».delegated : Delegated Unit :=
  { src := "L009367.A6_2.P2", instrument := "대통령령", what := "변경등록 기한" }

opaque «정보공개서제출» : World → Entity → Entity → Prop

opaque «거부가능» : World → Entity → Entity → Prop

opaque «변경요구가능» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «신청서류거짓» : World → Entity → Prop

opaque «금지사항포함» : World → Entity → Prop

opaque «동일영업직영점부족» : World → Entity → Prop

opaque «직영점운영기간» : World → Entity → Entity → Prop

opaque «직영점운영불요» : World → Entity → Prop
def «직영점운영불요».delegated : Delegated Unit :=
  { src := "L009367.A6_3.P1.I3", instrument := "대통령령", what := "허가·면허 등 직영점 운영이 불필요한 사유" }

opaque «등록증교부» : World → Entity → Entity → Prop

opaque «등록완료» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «공개명단» : World → Entity → Entity → Prop

opaque «거짓부정등록» : World → Entity → Prop

opaque «중요사항누락» : World → Entity → Prop
def «중요사항누락».delegated : Delegated Unit :=
  { src := "L009367.A6_4.P1.I3", instrument := "대통령령", what := "제2조제10호 각 목의 기재사항 중 중요사항이 누락된 정보공개서" }

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «등록취소요청» : World → Entity → Entity → Prop

opaque «등록취소등록대상» : World → Entity → Entity → Prop

opaque «공정위» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «예치기관장» : World → Entity → Prop

opaque «지급요청» : World → Entity → Prop

opaque «지급» : World → Entity → Prop

opaque «보류» : World → Entity → Prop

opaque «거부» : World → Entity → Prop

opaque «변경요구» : World → Entity → Prop

opaque «반환» : World → Entity → Prop

opaque «영업개시» : World → Entity → Prop

opaque «조치통보» : World → Entity → Prop

opaque «반환소제기» : World → Entity → Prop

opaque «분쟁해결신청» : World → Entity → Prop

opaque «부정지급요청» : World → Entity → Prop

opaque «동의반환요청» : World → Entity → Prop

opaque «분쟁조정결과확정» : World → Entity → Prop

opaque «시정조치확정» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «예치일» : World → Entity → Entity → Prop

opaque «예치사항대통령령» : World → Prop
def «예치사항대통령령».delegated : Delegated Unit :=
  { src := "L009367.A6_5.P8", instrument := "대통령령", what := "가맹금의 예치 등에 관하여 필요한 사항" }

opaque «지급요청방법대통령령» : World → Prop
def «지급요청방법대통령령».delegated : Delegated Unit :=
  { src := "L009367.A6_5.P3", instrument := "대통령령", what := "예치가맹금 지급 요청 방법" }

opaque «예치기관지정대통령령» : World → Prop
def «예치기관지정대통령령».delegated : Delegated Unit :=
  { src := "L009367.A6_5.P1", instrument := "대통령령", what := "예치기관으로 정하는 기관" }

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «등록정보공개서» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «인근가맹점현황문서» : World → Entity → Prop

opaque «장래점포예정지» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «정보공개서등» : World → Entity → Prop

opaque «자문받음» : World → Entity → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «예치가맹금» : World → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «가맹계약체결» : World → Entity → Entity → Prop

opaque «표준양식» : World → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «사용» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009367.A7.P1", instrument := "대통령령", what := "제1항 제공방법 및 제2항 제공 관련 사항" }

opaque «방법객관확인» : World → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «정보공개서등제공» : World → Entity → Entity → Prop

opaque «공정위정함» : World → Entity → Prop
def «공정위정함».delegated : Delegated Unit :=
  { src := "L009367.A7.P4", instrument := "대통령령", what := "정보공개서 표준양식 정하는 방법" }

opaque «권장» : World → Entity → Entity → Prop

opaque «허위과장정보제공» : World → Entity → Prop

opaque «기만정보제공» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «산출근거자료» : World → Entity → Prop

opaque «사무소비치» : World → Entity → Entity → Prop

opaque «열람허용» : World → Entity → Entity → Prop

opaque «예상매출액산정서» : World → Entity → Prop

opaque «예상매출액산정서제공» : World → Entity → Entity → Prop

opaque «중소기업자아님» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «표준양식제정» : World → Entity → Entity → Prop

opaque «사용권장» : World → Entity → Entity → Prop

opaque «중요정보누락허위» : World → Entity → Entity → Prop

opaque «반환요구» : World → Entity → Entity → Prop

opaque «반환기한» : World → Entity → Entity → Prop

opaque «가맹금반환» : World → Entity → Entity → Prop

opaque «중단일방적» : World → Entity → Entity → Prop

opaque «금액산정고려» : World → Entity → Entity → Prop

opaque «가맹계약체결경위» : World → Entity → Prop

opaque «대가성격» : World → Entity → Prop

opaque «계약이행기간» : World → Entity → Prop

opaque «귀책정도» : World → Entity → Prop

opaque «가맹계약기간고려» : World → Entity → Prop

opaque «중단일» : World → Entity → Prop
def «중단일».delegated : Delegated Unit :=
  { src := "L009367.A10.P1.I4", instrument := "대통령령", what := "가맹사업의 중단일 기준" }

opaque «반환사항» : World → Entity → Prop
def «반환사항».delegated : Delegated Unit :=
  { src := "L009367.A10.P1", instrument := "대통령령", what := "반환 요구 서면에 적힐 사항" }

opaque «기간» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «예치기관» : World → Entity → Prop

opaque «내용문서» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «가맹사업거래종료» : World → Entity → Prop

opaque «경과» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «가맹점사업자단체» : World → Entity → Prop

opaque «제정또는개정» : World → Entity → Entity → Prop

opaque «개정요청» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «세부사항고시» : World → Entity → Prop
def «세부사항고시».delegated : Delegated Unit :=
  { src := "L009367.A11_2.P4", instrument := "고시", what := "표준가맹계약서의 제정 또는 개정에 필요한 세부 사항" }

opaque «구속» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «위약금» : World → Entity → Prop

opaque «불공정행위» : World → Entity → Prop

opaque «중단거절» : World → Entity → Entity → Prop

opaque «내용제한» : World → Entity → Entity → Prop

opaque «구속제한» : World → Entity → Entity → Prop

opaque «지위남용불이익» : World → Entity → Entity → Prop

opaque «과중위약금» : World → Entity → Entity → Prop

opaque «기타불공정» : World → Entity → Entity → Prop

opaque «유형기준» : World → Entity → Prop
def «유형기준».delegated : Delegated Unit :=
  { src := "L009367.A12.P2", instrument := "대통령령", what := "제1항 각 호 행위의 유형 또는 기준" }

opaque «과중기준» : World → Entity → Prop
def «과중기준».delegated : Delegated Unit :=
  { src := "L009367.A12.P1.I5", instrument := "대통령령", what := "계약의 목적·내용·발생할 손해 등 과중 여부 판단 기준" }

opaque «강요하다» : World → Entity → Entity → Entity → Prop

opaque «부담하다» : World → Entity → Entity → Entity → Prop

opaque «점포환경개선비용» : World → Entity → Entity → Prop

opaque «대통령령비용» : World → Entity → Prop
def «대통령령비용».delegated : Delegated Unit :=
  { src := "L009367.A12_2.P2", instrument := "대통령령", what := "점포환경개선 비용의 범위" }

opaque «대통령령비율» : World → Entity → Prop
def «대통령령비율».delegated : Delegated Unit :=
  { src := "L009367.A12_2.P2", instrument := "대통령령", what := "비용 중 가맹본부 부담 비율 (100분의 40 이내)" }

opaque «자발실시» : World → Entity → Entity → Prop

opaque «권유요구» : World → Entity → Entity → Prop

opaque «귀책유발» : World → Entity → Entity → Prop

opaque «불가피실시» : World → Entity → Entity → Prop

opaque «영업시간구속» : World → Entity → Entity → Prop

opaque «영업시간단축요구» : World → Entity → Entity → Prop

opaque «단축허용거부» : World → Entity → Entity → Prop

opaque «심야영업시간대» : World → Entity → Prop
def «심야영업시간대».delegated : Delegated Unit :=
  { src := "L009367.A12_3.P2.I1", instrument := "대통령령", what := "심야 영업시간대의 범위" }

opaque «일정기간영업손실» : World → Entity → Prop
def «일정기간영업손실».delegated : Delegated Unit :=
  { src := "L009367.A12_3.P2.I1", instrument := "대통령령", what := "영업손실이 발생하는 일정한 기간" }

opaque «필요최소범위단축요구» : World → Entity → Entity → Prop

opaque «단축허용거부불가피» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «영업지역설정» : World → Entity → Entity → Prop

opaque «가맹계약서기재» : World → Entity → Entity → Prop

opaque «영업지역변경» : World → Entity → Entity → Prop

opaque «상권급변사유» : World → Entity → Prop
def «상권급변사유».delegated : Delegated Unit :=
  { src := "L009367.A12_4.P2", instrument := "대통령령", what := "상권의 급격한 변화 등 기존 영업지역 변경 사유" }

opaque «합의» : World → Entity → Entity → Prop

opaque «동일업종» : World → Entity → Entity → Prop

opaque «직영점설치» : World → Entity → Entity → Prop

opaque «계열회사» : World → Entity → Entity → Prop

opaque «가맹계약기간» : World → Entity → Entity → Prop

opaque «보복행위» : World → Entity → Entity → Prop

opaque «가맹점사업자이유행위» : World → Entity → Entity → Prop

opaque «서면실태조사협조» : World → Entity → Prop

opaque «신고조사협조» : World → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «광고판촉행사» : World → Entity → Prop

opaque «약정체결» : World → Entity → Prop

opaque «실시하려함» : World → Entity → Entity → Prop

opaque «비용부담동의» : World → Entity → Entity → Entity → Prop

opaque «판촉행사» : World → Entity → Prop

opaque «집행내역» : World → Entity → Prop

opaque «열람요구» : World → Entity → Entity → Prop

opaque «방법절차정함» : World → Entity → Prop
def «방법절차정함».delegated : Delegated Unit :=
  { src := "L009367.A12_6.P3", instrument := "대통령령", what := "제1항 동의 및 제2항 통보ㆍ열람의 방법과 절차 등 필요한 사항" }

opaque «업종별거래기준» : World → Entity → Prop

opaque «준수권고» : World → Entity → Entity → Prop

opaque «거절» : World → Entity → Entity → Prop

opaque «갱신요구» : World → Entity → Entity → Prop

opaque «지급의무위반» : World → Entity → Entity → Prop

opaque «수락거부» : World → Entity → Entity → Prop

opaque «중요영업방침» : World → Entity → Prop

opaque «방침위반» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L009367.A13.P4", instrument := "대통령령", what := "천재지변이나 그 밖의 부득이한 사유" }

opaque «계약기간합산» : World → Entity → Prop

opaque «기간상한십년» : World → Entity → Prop

opaque «갱신권행사» : World → Entity → Entity → Prop

opaque «재체결» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «해지시도» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «유예기간» : World → Entity → Prop

opaque «서면통지» : World → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «거래지속곤란» : World → Entity → Prop
def «거래지속곤란».delegated : Delegated Unit :=
  { src := "L009367.A14.P1", instrument := "대통령령", what := "가맹사업의 거래를 지속하기 어려운 경우" }

opaque «해지효력» : World → Entity → Prop

opaque «절차이행» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «자율규약» : World → Entity → Prop

opaque «심사요청» : World → Entity → Entity → Entity → Prop

opaque «심사요청가능» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «심사요청받음» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «심사결과» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «협약체결권장» : World → Entity → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «지원시책마련» : World → Entity → Entity → Prop

opaque «독려목적» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «사항결정» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «제보» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «증거자료» : World → Entity → Entity → Prop

opaque «입증가능» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «포상금지급대상자범위» : World → Entity → Prop
def «포상금지급대상자범위».delegated : Delegated Unit :=
  { src := "L009367.A15_5.P2", instrument := "대통령령", what := "포상금 지급대상자의 범위" }

opaque «포상금지급기준절차» : World → Entity → Prop
def «포상금지급기준절차».delegated : Delegated Unit :=
  { src := "L009367.A15_5.P2", instrument := "대통령령", what := "포상금 지급의 기준·절차 등에 필요한 사항" }

opaque «준용대상» : World → Entity → Prop

opaque «가맹지역본부거래» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «분쟁조정업무» : World → Entity → Prop

opaque «운영지침» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «임명위촉자격» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «비영리업무» : World → Entity → Prop

opaque «영리업무심사» : World → Entity → Entity → Prop

opaque «상임» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «잔임기간» : World → Entity → Entity → Prop

opaque «공정위위원장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «조정원장» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «임기기간» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «동수» : World → Entity → Prop

opaque «고위4급이상공무원직» : World → Entity → Prop

opaque «판사검사직» : World → Entity → Prop

opaque «변호사자격» : World → Entity → Prop

opaque «고등교육법대학원» : World → Entity → Prop

opaque «위촉일현재임원직원» : World → Entity → Prop

opaque «공익대표위원자격» : World → Entity → Prop

opaque «임원직원전환» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «위원장시도지사» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «협의회위원» : World → Entity → Prop

opaque «공익대표위원» : World → Entity → Prop

opaque «가맹본부이익대표위원» : World → Entity → Prop

opaque «가맹점사업자이익대표위원» : World → Entity → Prop

opaque «전체회의» : World → Entity → Prop

opaque «소회의» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «전체회의부의사항» : World → Entity → Prop

opaque «운영세칙사항» : World → Entity → Prop

opaque «위원장부의사항» : World → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «분쟁당사자» : World → Entity → Prop

opaque «사고직무불능» : World → Entity → Prop

opaque «직무대행지명» : World → Entity → Entity → Prop

opaque «전원출석찬성» : World → Entity → Entity → Prop

opaque «의결간주» : World → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Prop

opaque «조정사항» : World → Entity → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «분쟁조정개시» : World → Entity → Prop

opaque «조정신청» : World → Entity → Prop

opaque «조정의뢰» : World → Entity → Prop

opaque «조정권고» : World → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «각하» : World → Entity → Prop

opaque «직접이해관계» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «조사개시사건» : World → Entity → Prop

opaque «시정처분후신청» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «조정절차종료» : World → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «조정기간경과» : World → Entity → Prop

opaque «조정거부» : World → Entity → Prop

opaque «보고서류» : World → Entity → Prop

opaque «사실확인필요» : World → Entity → Prop

opaque «시정조치처분전» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «조정원협의회» : World → Entity → Prop

opaque «시도협의회» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Prop

opaque «소송진행» : World → Entity → Prop

opaque «소송절차중지» : World → Entity → Prop

opaque «조정절차중지» : World → Entity → Prop

opaque «조정진행» : World → Entity → Prop

opaque «중지없음» : World → Entity → Prop

opaque «동종유사소송» : World → Entity → Entity → Prop

opaque «동일원인» : World → Entity → Entity → Prop

opaque «수소법원» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009367.A25", instrument := "대통령령", what := "협의회의 조직ㆍ운영ㆍ조정절차 등에 관하여 필요한 사항 (제16조부터 제23조까지, 제23조의2 및 제24조 외)" }

opaque «사업성검토» : World → Entity → Prop

opaque «서류작성자문» : World → Entity → Prop

opaque «부담영업자문» : World → Entity → Prop

opaque «교육훈련자문» : World → Entity → Prop

opaque «분쟁조정대행» : World → Entity → Prop

opaque «등록대행» : World → Entity → Prop

opaque «가맹거래사등록» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «품위유지» : World → Entity → Prop

opaque «가맹거래사» : World → Entity → Prop

opaque «진실은폐» : World → Entity → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «등록취소가능» : World → Entity → Prop

opaque «등록취소의무» : World → Entity → Prop

opaque «허위부정등록» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «중대손해입힘» : World → Entity → Entity → Prop

opaque «갱신미이행» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «보수교육갱신» : World → Entity → Entity → Prop

opaque «자격회복» : World → Entity → Prop

opaque «등록취소됨» : World → Entity → Prop

opaque «등록증반납» : World → Entity → Entity → Prop

opaque «등록취소예정» : World → Entity → Prop

opaque «행정절차청문» : World → Entity → Entity → Prop

opaque «교육연수실시» : World → Entity → Entity → Prop

opaque «자율준수프로그램보급» : World → Entity → Entity → Prop

opaque «필요업무수행» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «지정효력정지» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «교육기관등기준» : World → Entity → Prop
def «교육기관등기준».delegated : Delegated Unit :=
  { src := "L009367.A31_2.P2", instrument := "대통령령", what := "교육기관 등 지정 기준(시설·인력·교육실적 등)" }

opaque «교육기관등지정절차» : World → Entity → Prop
def «교육기관등지정절차».delegated : Delegated Unit :=
  { src := "L009367.A31_2.P6", instrument := "고시", what := "교육기관 등 지정절차·방법, 수익사업 등 필요 사항" }

opaque «취소» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «조사개시대상» : World → Entity → Prop

opaque «거래종료» : World → Entity → Entity → Prop

opaque «경과기간» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «처분취소» : World → Entity → Entity → Prop

opaque «새처분» : World → Entity → Entity → Prop

opaque «신고일» : World → Entity → Entity → Prop

opaque «조사개시일» : World → Entity → Entity → Prop

opaque «신고조사개시» : World → Entity → Entity → Prop

opaque «직권조사개시» : World → Entity → Entity → Prop

opaque «서면실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «자료미제출요구» : World → Entity → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «자료미제출» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Prop

opaque «혐의» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «최고» : World → Entity → Prop

opaque «기한경과» : World → Entity → Prop

opaque «심의진행» : World → Entity → Prop

opaque «무혐의조치» : World → Entity → Prop

opaque «취하» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «처분포함» : World → Entity → Prop

opaque «정보통지» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «시정명령받음» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «시정권고» : World → Entity → Prop

opaque «시정방안마련» : World → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Prop

opaque «권고수락» : World → Entity → Entity → Prop

opaque «권고통지» : World → Entity → Entity → Prop

opaque «수락여부통지» : World → Entity → Entity → Entity → Prop

opaque «권고수락간주» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «심의받다» : World → Entity → Prop

opaque «동의의결신청» : World → Entity → Entity → Prop

opaque «해당행위» : World → Entity → Entity → Prop

opaque «고발요건해당» : World → Entity → Prop

opaque «신청취소» : World → Entity → Entity → Prop

opaque «신청서면» : World → Entity → Entity → Prop

opaque «사실관계특정» : World → Entity → Entity → Prop

opaque «시정방안» : World → Entity → Prop

opaque «피해구제방안» : World → Entity → Entity → Prop

opaque «심의중단» : World → Entity → Entity → Prop

opaque «동의의결하다» : World → Entity → Entity → Prop

opaque «시정방안수정» : World → Entity → Entity → Prop

opaque «위법인정» : World → Entity → Entity → Prop

opaque «위법주장» : World → Entity → Entity → Prop

opaque «가맹점사업자치환소비자» : World → Entity → Prop

opaque «이행기한» : World → Entity → Entity → Prop

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A34_2.P3 · 정의 «동의의결»
opaque «동의의결» : World → Entity → Prop

opaque «이행강제금» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «이행기한경과» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «자» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계행정기관장_객체» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «조사심의의결» : World → Entity → Prop

opaque «과징금처리» : World → Entity → Prop

opaque «이의쟁송» : World → Entity → Prop

opaque «직무종사자» : World → Entity → Prop

opaque «이행관리담당자» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «이법위반» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

opaque «제12조5위반» : World → Entity → Prop

opaque «배상액고려» : World → Entity → Entity → Prop

opaque «고의손해우려인식» : World → Entity → Entity → Prop

opaque «피해규모» : World → Entity → Entity → Prop

opaque «경제적이익» : World → Entity → Entity → Prop

opaque «벌금과징금» : World → Entity → Prop

opaque «위반기간횟수» : World → Entity → Prop

opaque «재산상태» : World → Entity → Prop

opaque «피해구제노력» : World → Entity → Prop

opaque «소제기» : World → Entity → Prop

opaque «가맹사업거래» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «독점규제법적용» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «다른행정기관장» : World → Entity → Prop

opaque «위임된권한» : World → Entity → Entity → Prop

opaque «위탁된권한» : World → Entity → Entity → Prop

opaque «각호업무» : World → Entity → Entity → Prop

opaque «조정원» : World → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop

opaque «위탁된업무» : World → Entity → Entity → Prop

opaque «위탁관리경비» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «위임범위» : World → Prop
def «위임범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임의 기준과 방법" }

opaque «위탁방법» : World → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 위탁의 기준과 방법" }

opaque «위임» : World → Entity → Prop

opaque «위임사무» : World → Entity → Prop

opaque «위임받은자» : World → Entity → Prop

opaque «필요한보고» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «고발요청» : World → Entity → Entity → Prop

opaque «고발취소» : World → Entity → Prop

opaque «고발사유인정» : World → Entity → Prop

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A2.I2 · 정의 «가맹본부»
def «가맹본부» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∧ («가맹점운영권부여» w x))

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A2.I1 · 정의 «가맹사업»
def «가맹사업» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«가맹본부» w b) ∧ Sym.«행위자» w x b))

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A2.I3 · 정의 «가맹점사업자»
def «가맹점사업자» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∧ («가맹점운영권부여받음» w x))

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A2.I4 · 정의 «가맹희망자»
def «가맹희망자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«상담협의» w e) ∧ Sym.«행위자» w e x))

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A2.I5 · 정의 «가맹점운영권»
def «가맹점운영권» : World → Entity → Prop :=
  fun w x => ((«권리» w x) ∧ («계약상» w x))

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A2.I6 · 정의 «가맹금»
def «가맹금» : World → Entity → Prop :=
  fun w x => ((«대가» w x) ∧ ¬ («가맹본부귀속아님대가» w x))

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A2.I7 · 정의 «가맹지역본부»
def «가맹지역본부» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∧ (∃ y : Entity, ((«가맹본부» w y) ∧ («대행계약» w x y))))

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A2.I8 · 정의 «가맹중개인»
def «가맹중개인» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((«가맹본부» w y) ∨ («가맹지역본부» w y)) ∧ («위탁» w y x)))

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A2.I9 · 정의 «가맹계약서»
def «가맹계약서» : World → Entity → Prop :=
  fun w x => ((«문서» w x) ∧ (∃ auto1 : Entity, ((«가맹사업당사자권리의무» w auto1) ∧ («기재사항» w x auto1))))

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A2.I10 · 정의 «정보공개서»
def «정보공개서» : World → Entity → Prop :=
  fun w x => ((«문서» w x) ∧ (∃ s : Entity, ((«대통령령정보사항» w s) ∧ («수록» w x s))))

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A2.I11 · 정의 «점포환경개선»
def «점포환경개선» : World → Entity → Prop :=
  fun w x => («교체또는신규설치» w x)

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A2.I12 · 정의 «영업지역»
def «영업지역» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ (∃ y : Entity, ((«가맹점사업자» w y) ∧ («판매지역» w y x))))

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A2.I1 · 정의 «영업표지»
def «영업표지» : World → Entity → Prop :=
  fun w x => ((«상표» w x) ∨ («서비스표» w x) ∨ («상호/1» w x) ∨ («간판» w x))

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A3.P1.I1 · 정의 «소규모가맹점»
def «소규모가맹점» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«가맹금최초지급기간» w e x) ∧ ¬ ((«가맹금총액» w x e) ∧ («가맹금소규모기준» w x))))

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A3.P1.I2 · 정의 «소규모가맹본부»
def «소규모가맹본부» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«매출액» w x) ∧ ¬ («매출액소규모기준» w x) ∧ ¬ («계약가맹점수충족» w x)))

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A11_2.P1 · 정의 «표준가맹계약서»
def «표준가맹계약서» : World → Entity → Prop :=
  fun w x => («계약» w x)

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 강제 없음; 양태 declarative
def A1.N1 : NormB (Entity) :=
  { src := "L009367.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공정거래질서확립 (x 는 가맹사업의 공정한 거래질서를 확립하는 것), 가맹사업질서 (x 는 가맹사업의 공정한 거래질서)
    act := fun w x => ((«공정거래질서확립» w x) ∧ («가맹사업질서» w x)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A3.P1 · 규범 N1 (constitutive)
--| 적용배제 효과; 가맹금·매출액·계약 수 기준은 위임된 대통령령 값에 의존
def A3.N1 : NormB (Entity) :=
  { src := "L009367.A3.P1"
    kind := .constitutive
    --| 주체: 가맹사업거래 (x 는 가맹사업거래의 대상이 되는 사항이다)
    subject := fun w x => («가맹사업거래» w x)
    --| 조건: 소규모가맹점 (x 는 최초 지급일부터 6개월간 가맹본부에 지급한 가맹금 총액이 대통령령 금액 이하인 가맹점사업자), 소규모가맹본부 (x 는 연간 매출액이 대통령령 일정규모 미만이고 계약 가맹점 수 기준에 해당하지 않는 가맹본부)
    cond := fun w x => ((«소규모가맹점» w x) ∨ («소규모가맹본부» w x))
    --| 행위: -
    act := fun w x => False }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A3.P2 · 규범 N2 (declaration)
--| 제1항의 적용배제에도 불구하고 해당 조항들은 모든 가맹사업거래에 적용
def A3.N2 : NormB (Entity) :=
  { src := "L009367.A3.P2"
    kind := .declaration
    --| 주체: 가맹사업거래 (x 는 가맹사업거래의 대상이 되는 사항이다)
    subject := fun w c => («가맹사업거래» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 제6조의2적용 (x 에 제6조의2(정보공개서 등록 등)가 적용됨), 제6조의5적용 (x 에 제6조의5(가맹금 예치 등)가 적용됨), 제7조적용 (x 에 제7조(정보공개서 제공의무 등)가 적용됨), 제9조적용 (x 에 제9조(허위·과장 정보제공 금지 등)가 적용됨), 제10조적용 (x 에 제10조(가맹금의 반환)가 적용됨), 제15조의2적용 (x 에 제15조의2(가맹점사업자피해보상보험계약 등)가 적용됨)
    act := fun w c => ((«□적용» (.ref "L009367.A6_2") w c) ∧ («□적용» (.ref "L009367.A6_5") w c) ∧ («□적용» (.ref "L009367.A7") w c) ∧ («□적용» (.ref "L009367.A9") w c) ∧ («□적용» (.ref "L009367.A10") w c) ∧ («□적용» (.ref "L009367.A15_2") w c))
    --| 면제: -
    exempt := fun w c => False }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A4 · 규범 N1 (obligation)
--| 신의에 따라 성실하게 수행하는 행위 자체가 규율 대상이며, 준수 여부는 신의에따라 판정 (불확정 개념)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A4"
    kind := .obligation
    --| 주체: 가맹사업 (x 는 가맹사업), 영위 (x 가 가맹사업 y 를 영위함)
    subject := fun w (x, i, e) => ((«가맹사업당사자» w x) ∧ (∃ g : Entity, ((«가맹사업» w g) ∧ («영위» w x g))))
    --| 조건: 업무 (가맹사업을 영위함에 있어서의 각자의 업무)
    cond := fun w (x, i, e) => ((«업무» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 신의성실수행 (x 가 사건 e 로 업무 i 를 신의에 따라 성실하게 수행함), 신의에따라 (신의에 따른 수행인지 여부 (불확정 개념))
    act := fun w (x, i, e) => (∃ e : Entity, ((«신의성실수행» w e i) ∧ (OT.evaluative "신의에 따라" "L009367.A4" w e))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A5 · 규범 N1 (declaration)
--| 각 호는 열거된 준수 사항의 내용이며, 호 단위 규범 분해는 별도 슬롯으로 두지 않음
def A5.N1 : NormB (Entity) :=
  { src := "L009367.A5"
    kind := .declaration
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w x => («가맹본부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가맹본부준수사항 (x 는 가맹본부 준수사항이 되는 사항 (선언적 열거))
    act := fun w x => («가맹본부준수사항» w x) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6 · 규범 N1 (declaration)
--| 선언적 열거: 각 호는 준수 사항의 목록을 제시하며 개별 호는 별도 규범 슬롯으로 분해하지 않음
def A6.N1 : NormB (Unit) :=
  { src := "L009367.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 준수사항 (x 는 가맹점사업자가 준수해야 하는 사항)
    act := fun w () => (∃ x : Entity, («준수사항» w x)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6_2.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 공정거래위원회 또는 시ㆍ도지사에게 등록
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A6_2.P1"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, d, g) => («가맹본부» w x)
    --| 조건: 정보공개서 (x 는 대통령령으로 정하는 사항을 수록한 문서), 가맹희망자 (x 는 가맹계약 체결을 위해 가맹본부나 가맹지역본부와 상담·협의하는 자)
    cond := fun w (x, d, g) => ((«정보공개서» w d) ∧ («제출» w x d g) ∧ («가맹희망자» w g))
    --| 행위: 등록 (x 가 정보공개서 y 를 공정거래위원회 또는 시ㆍ도지사에게 등록한다)
    act := fun w (x, d, g) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e g)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6_2.P2 · 규범 N2 (obligation)
--| 단서(경미한 사항)는 신고로 대체, 신고 의무는 별도 규범으로 두지 않음
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A6_2.P2"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, d, e0) => («가맹본부» w x)
    --| 조건: 정보공개서 (x 는 대통령령으로 정하는 사항을 수록한 문서), 기재사항 (x 문서에 y 사항이 기재됨), 변경기한
    cond := fun w (x, d, e0) => ((«정보공개서» w d) ∧ («기재사항/1» w d) ∧ («변경하려는» w x d) ∧ («변경기한» w e0))
    --| 행위: 변경등록 (x 가 등록된 정보공개서 y 의 기재사항 변경을 등록한다)
    act := fun w (x, d, e0) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 경미한사항
    exempt := fun w (x, d, e0) => («경미한사항» w d) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6_2.P3 · 규범 N3 (obligation)
--| 시ㆍ도지사에게도 동일 규범 적용 (별도 슬롯으로 보지 않고 subject 확장으로 처리)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009367.A6_2.P3"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, d) => («공정거래위원회» w x)
    --| 조건: 정보공개서 (x 는 대통령령으로 정하는 사항을 수록한 문서), 등록 (x 가 정보공개서 y 를 공정거래위원회 또는 시ㆍ도지사에게 등록한다), 변경등록 (x 가 등록된 정보공개서 y 의 기재사항 변경을 등록한다), 신고 (x 가 정보공개서 y 의 경미한 사항 변경을 신고한다)
    cond := fun w (x, d) => ((«정보공개서» w d) ∧ ((«등록» w x d) ∨ («변경등록» w x d) ∨ («신고» w x d)))
    --| 행위: 공개 (x 가 정보공개서 y 를 공개한다)
    act := fun w (x, d) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 제외대상 (x 는 정보공개서 공개에서 제외되는 정보이다)
    exempt := fun w (x, d) => («제외대상» w d) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6_2.P4 · 규범 N4 (obligation)
def A6_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A6_2.P4"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, g, d, a) => («공정거래위원회» w x)
    --| 조건: 정보공개서 (x 는 대통령령으로 정하는 사항을 수록한 문서), 공개 (x 가 정보공개서 y 를 공개한다), 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    cond := fun w (x, g, d, a) => ((«정보공개서» w d) ∧ («공개/3» w a x d) ∧ («가맹본부» w g))
    --| 행위: 통지 (x 가 가맹본부 y 에 공개 내용과 방법을 미리 통지한다)
    act := fun w (x, g, d, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ Sym.«대상» w e d)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6_2.P4 · 규범 N5 (obligation)
def A6_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A6_2.P4"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, g, d) => («공정거래위원회» w x)
    --| 조건: 정보공개서 (x 는 대통령령으로 정하는 사항을 수록한 문서), 공개 (x 가 정보공개서 y 를 공개한다), 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    cond := fun w (x, g, d) => (∃ a : Entity, ((«정보공개서» w d) ∧ («공개/3» w a x d) ∧ («가맹본부» w g)))
    --| 행위: 정정기회 (x 가 가맹본부 y 에게 사실과 다른 내용을 정정할 기회를 준다)
    act := fun w (x, g, d) => (∃ e : Entity, ((«정정기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e d))
    --| 대체 이행: 통지불능사유 (x 에 대해 y 사유가 있다)
    alt := fun w (x, g, d) => (Sym.evaluative2 "정정 기회 부여를 위한 통지가 곤란한 사정" "L009367.A6_2.P4" w x g) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6_2.P5 · 규범 N6 (permission)
--| 예산의 범위 안에서
def A6_2.N6 : NormB (Entity) :=
  { src := "L009367.A6_2.P5"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: 정보공개서 (x 는 대통령령으로 정하는 사항을 수록한 문서), 공개 (x 가 정보공개서 y 를 공개한다)
    cond := fun w x => (∃ a d : Entity, ((«정보공개서» w d) ∧ («공개/3» w a x d)))
    --| 행위: 시스템구축운용 (x 가 가맹사업정보제공시스템을 예산 범위 안에서 구축ㆍ운용한다)
    act := fun w x => («시스템구축운용» w x) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6_3.P1 · 규범 N1 (power)
--| 본문 '…경우에는 거부하거나 변경을 요구할 수 있다'를 권한으로; 신청서류거짓·금지사항포함은 I1·I2, 직영점 요건은 I3 조건, 예외 단서는 exempt
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A6_3.P1"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, e, i) => ((«공정거래위원회» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 등록신청 (x 가 정보공개서 등록 y 를 신청함), 신청서류거짓 (x 는 정보공개서나 신청서류에 거짓이 있거나 필요한 내용을 적지 아니한 신청), 금지사항포함 (x 정보공개서 기재 가맹사업 내용에 다른 법률의 금지사항이 포함됨), 동일영업직영점부족 (x 신규등록 신청에서 동일 가맹사업·영업표지의 직영점 요건이 충족되지 않음)
    cond := fun w (x, e, i) => ((«등록신청» w e i) ∧ Sym.«행위자» w e x ∧ ((«신청서류거짓» w i) ∨ («금지사항포함» w i) ∨ («동일영업직영점부족» w i)))
    --| 행위: 거부가능 (사건 e 로 x 가 정보공개서 등록 y 를 거부할 수 있다), 변경요구가능 (사건 e 로 x 가 정보공개서 y 의 내용 변경을 요구할 수 있다)
    act := fun w (x, e, i) => ((«거부가능» w e i) ∨ («변경요구가능» w e i))
    --| 면제: 직영점운영불요
    exempt := fun w (x, e, i) => («직영점운영불요» w i) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6_3.P2 · 규범 N2 (obligation)
--| 상대방 가맹본부는 정보공개서 등록의 주체로 암묵 결속
def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A6_3.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y, e) => ((«공정거래위원회» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 등록완료 (x 가 정보공개서 등록 y 를 완료함), 정보공개서 (x 는 대통령령으로 정하는 사항을 수록한 문서)
    cond := fun w (x, y, e) => ((«등록완료» w e y) ∧ Sym.«행위자» w e x ∧ («정보공개서» w y))
    --| 행위: 등록증교부 (사건 e 로 공정거래위원회 또는 시·도지사가 가맹본부 y 에게 등록증을 내준다), 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    act := fun w (x, y, e) => (∃ c : Entity, ((«등록증교부» w c y) ∧ (∃ auto2 : Entity, ((«가맹본부» w auto2) ∧ Sym.«상대방» w c auto2)) ∧ (∃ auto3 : Entity, ((«등록증» w auto3) ∧ Sym.«대상» w c auto3)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6_4.P1 · 규범 N1 (permission)
--| 제1호·제2호 해당 시 취소하여야 한다는 기속 단서는 별도 norm 으로 표현하지 않음
def A6_4.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A6_4.P1"
    kind := .permission
    --| 주체: 공정위 (x 는 공정거래위원회), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«공정위» w x) ∨ («시도지사» w x))
    --| 조건: 정보공개서 (x 는 대통령령으로 정하는 사항을 수록한 문서), 거짓부정등록 (x 는 거짓이나 그 밖의 부정한 방법으로 등록된 정보공개서), 제6조의3제1항제2호해당 (x 는 제6조의3제1항제2호에 해당하는 정보공개서), 중요사항누락, 폐업신고 (x 가 폐업 신고를 함 (대상 y)), 등록취소요청 (x 가 정보공개서 y 의 등록취소를 요청함)
    cond := fun w (x, y) => ((«정보공개서» w y) ∧ ((«거짓부정등록» w y) ∨ («□해당» (.ref "L009367.A6_3.P1.I2") w y) ∨ («중요사항누락» w y) ∨ (∃ e : Entity, («폐업신고» w e y)) ∨ (∃ e : Entity, («등록취소요청» w e y))))
    --| 행위: 등록취소 (x 가 정보공개서 y 의 등록을 취소함)
    act := fun w (x, y) => (∃ e : Entity, («등록취소» w e y)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6_4.P2 · 규범 N2 (permission)
def A6_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A6_4.P2"
    kind := .permission
    --| 주체: 공정위 (x 는 공정거래위원회), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, m) => ((«공정위» w x) ∨ («시도지사» w x))
    --| 조건: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자), 등록취소 (x 가 정보공개서 y 의 등록을 취소함), 등록취소등록대상 (정보공개서 m 은 등록이 취소된 가맹본부 y 의 것)
    cond := fun w (x, y, m) => ((«가맹본부» w y) ∧ (∃ e : Entity, («등록취소» w e m)) ∧ («등록취소등록대상» w m y))
    --| 행위: 공개명단 (x 가 등록취소된 가맹본부 명단 y 를 공개함)
    act := fun w (x, y, m) => (∃ e : Entity, («공개명단» w e y)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6_5.P1 · 규범 N1 (obligation)
--| 행위 주체는 가맹점사업자이나 가맹본부가 예치하도록 하는 의무
def A6_5.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A6_5.P1"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, i) => («가맹본부» w x)
    --| 조건: 가맹금 (x 는 명칭·지급형태와 무관하게 가맹점사업자가 가맹본부에 지급하는 가맹금 해당 대가), 금전 (x 는 금전), 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자)
    cond := fun w (x, i) => (∃ z : Entity, ((«가맹금» w i) ∧ («금전» w i) ∧ («가맹점사업자» w z) ∧ ¬ («가맹본부피해보상계약체결» w x)))
    --| 행위: 예치 (사건 e 에서 가맹희망자가 예치기관에 가맹금 c 를 예치), 예치기관 (x 는 예치기관)
    act := fun w (x, i) => (∃ z : Entity, (∃ e : Entity, ((«예치/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«예치기관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«행위자» w e x)))
    --| 면제: -
    exempt := fun w (x, i) => («가맹본부피해보상계약체결» w x) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6_5.P2 · 규범 N2 (obligation)
def A6_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A6_5.P2"
    kind := .obligation
    --| 주체: 예치기관장 (x 는 예치기관의 장)
    subject := fun w (x, i, a, e) => («예치기관장» w x)
    --| 조건: 예치가맹금 (x 는 예치기관에 예치된 가맹금), 예치 (사건 e 에서 가맹희망자가 예치기관에 가맹금 c 를 예치), 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자)
    cond := fun w (x, i, a, e) => (∃ z : Entity, ((«예치가맹금» w i) ∧ («예치/1» w a) ∧ Sym.«행위자» w a z ∧ («가맹점사업자» w z) ∧ Sym.«대상» w a i))
    --| 행위: 통지 (x 가 가맹본부 y 에 공개 내용과 방법을 미리 통지한다), 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자), 시한내 (사건 a 에서 사건 e 까지 7일 이내)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«가맹본부» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e a ∧ (Sym.timely "7일 이내" "L009367.A6_5.P2" w a e))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6_5.P3 · 규범 N3 (permission)
--| 규칙판정 delegation 포함, 방법은 지급요청방법대통령령에 위임
def A6_5.N3 : NormB (Entity × Entity) :=
  { src := "L009367.A6_5.P3"
    kind := .permission
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, i) => («가맹본부» w x)
    --| 조건: -
    cond := fun w (x, i) => («다음각호중하나» w x i)
    --| 행위: 지급요청 (e 는 가맹본부가 예치가맹금 지급을 요청하는 사건), 예치기관장 (x 는 예치기관의 장)
    act := fun w (x, i) => (∃ e : Entity, ((«지급요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«예치기관장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e i)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6_5.P3 · 규범 N4 (obligation)
def A6_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A6_5.P3"
    kind := .obligation
    --| 주체: 예치기관장 (x 는 예치기관의 장)
    subject := fun w (x, i, e, a) => («예치기관장» w x)
    --| 조건: 예치가맹금 (x 는 예치기관에 예치된 가맹금)
    cond := fun w (x, i, e, a) => ((«가맹본부지급요청» w a x) ∧ («예치가맹금» w i) ∧ («지급요청시» w a))
    --| 행위: 지급 (e 는 예치기관이 예치가맹금을 지급하는 사건), 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자), 시한내10일 (요청 사건 a 에서 지급 사건 e 까지 10일 이내)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«가맹본부» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e i ∧ («시한내□» (.period { days := 10 }) w a e))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6_5.P4 · 규범 N5 (prohibition)
def A6_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A6_5.P4"
    kind := .prohibition
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, i, a) => («가맹본부» w x)
    --| 조건: 예치가맹금 (x 는 예치기관에 예치된 가맹금)
    cond := fun w (x, i, a) => ((«예치가맹금» w i) ∧ («거짓또는부정방법» w a))
    --| 행위: 지급요청 (e 는 가맹본부가 예치가맹금 지급을 요청하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지급요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수단» w e a))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6_5.P5 · 규범 N6 (obligation)
def A6_5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A6_5.P5"
    kind := .obligation
    --| 주체: 예치기관장 (x 는 예치기관의 장)
    subject := fun w (x, i, a, e) => («예치기관장» w x)
    --| 조건: 분쟁조정결과확정 (분쟁조정 등의 결과 또는 시정조치가 확정됨(이의신청 재결, 확정판결 포함)), 지체없이 (지체 없이)
    cond := fun w (x, i, a, e) => ((«다음각호중하나» w x i) ∧ («분쟁조정결과확정» w a) ∧ (Sym.timely "지체 없이" "L009367.A7.P2" w a e))
    --| 행위: 보류 (e 는 예치가맹금 지급을 보류하는 사건), 시한내 (사건 a 에서 사건 e 까지 7일 이내)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«보류» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "7일 이내" "L009367.A6_5.P2" w a e))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6_5.P5 · 규범 N7 (obligation)
def A6_5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A6_5.P5"
    kind := .obligation
    --| 주체: 예치기관장 (x 는 예치기관의 장)
    subject := fun w (x, i, a, e) => («예치기관장» w x)
    --| 조건: 부정지급요청 (가맹본부가 제4항을 위반하여 부정한 방법으로 지급을 요청함)
    cond := fun w (x, i, a, e) => ((«□» (.ref "L009367.A6_5.P5.I4") w x i) ∧ («부정지급요청» w a))
    --| 행위: 거부 (e 는 지급요청을 거부하는 사건), 변경요구 (e 는 가맹본부에 내용 변경을 요구하는 사건), 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    act := fun w (x, i, a, e) => ((∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«변경요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«가맹본부» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e i))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6_5.P6 · 규범 N8 (obligation)
def A6_5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A6_5.P6"
    kind := .obligation
    --| 주체: 예치기관장 (x 는 예치기관의 장)
    subject := fun w (x, i, a, e) => («예치기관장» w x)
    --| 조건: 예치가맹금 (x 는 예치기관에 예치된 가맹금), 요청 (y 는 조정을 요청하는 주체(공정거래위원회 또는 분쟁당사자)이다)
    cond := fun w (x, i, a, e) => ((«예치가맹금» w i) ∧ («요청» w a x) ∧ («분쟁조정결과첨부» w a))
    --| 행위: 지급 (e 는 예치기관이 예치가맹금을 지급하는 사건), 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자), 시한내30일 (요청 사건 a 에서 지급·반환 사건 e 까지 30일 이내), 반환 (e 는 예치가맹금을 가맹점사업자에게 반환하는 사건), 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자)
    act := fun w (x, i, a, e) => ((∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«가맹본부» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e i ∧ («시한내□» (.period { days := 30 }) w a e))) ∨ (∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«가맹점사업자» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e i ∧ («시한내□» (.period { days := 30 }) w a e)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A6_5.P7 · 규범 N9 (obligation)
def A6_5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A6_5.P7"
    kind := .obligation
    --| 주체: 예치기관장 (x 는 예치기관의 장)
    subject := fun w (x, i, a, e) => («예치기관장» w x)
    --| 조건: 예치가맹금 (x 는 예치기관에 예치된 가맹금), 동의반환요청 (가맹본부 동의를 받아 예치가맹금 반환을 요청함), 요청 (y 는 조정을 요청하는 주체(공정거래위원회 또는 분쟁당사자)이다), 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자)
    cond := fun w (x, i, a, e) => (∃ z : Entity, ((«예치가맹금» w i) ∧ («동의반환요청» w a) ∧ («요청» w a z) ∧ («가맹점사업자» w z)))
    --| 행위: 반환 (e 는 예치가맹금을 가맹점사업자에게 반환하는 사건), 시한내10일반환 (요청 사건 a 에서 반환 사건 e 까지 10일 이내)
    act := fun w (x, i, a, e) => (∃ z : Entity, (∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ (Sym.timely "10일 이내" "L009367.A6_5.P7" w a e)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A7.P1 · 규범 N1 (obligation)
--| 대통령령정함 방식으로 제공 (규칙판정 delegation)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A7.P1"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, y, c) => («가맹본부» w x)
    --| 조건: 가맹희망자 (x 는 가맹계약 체결을 위해 가맹본부나 가맹지역본부와 상담·협의하는 자), 등록정보공개서 (x 는 제6조의2에 따라 등록 또는 변경등록된 정보공개서)
    cond := fun w (x, y, c) => ((«가맹희망자» w y) ∧ («등록정보공개서» w c))
    --| 행위: 제공 (사건 e 에서 대상 c 가 상대방에게 제공됨 (제공시점 객관적 확인 가능한 방법)), 방법객관확인 (사건 e 의 제공 방법이 제공시점을 객관적으로 확인 가능하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («방법객관확인» w e c))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A7.P2 · 규범 N2 (obligation)
--| 단서: 장래 점포 예정지 미확정 시 확정되는 즉시 제공 (조건 분기 표현은 alt 로)
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A7.P2"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, y, d, c) => («가맹본부» w x)
    --| 조건: 가맹희망자 (x 는 가맹계약 체결을 위해 가맹본부나 가맹지역본부와 상담·협의하는 자), 정보공개서 (x 는 대통령령으로 정하는 사항을 수록한 문서), 장래점포예정지 (장소 l 은 가맹희망자 y 의 장래 점포 예정지), 인근가맹점현황문서 (x 는 인근가맹점 현황문서)
    cond := fun w (x, y, d, c) => (∃ l : Entity, ((«가맹희망자» w y) ∧ («정보공개서» w c) ∧ («장래점포예정지» w l y) ∧ («인근가맹점현황문서» w d)))
    --| 행위: 제공 (사건 e 에서 대상 c 가 상대방에게 제공됨 (제공시점 객관적 확인 가능한 방법))
    act := fun w (x, y, d, c) => (∃ e : Entity, ((«제공» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d))
    --| 면제: -
    exempt := fun w (x, y, d, c) => False
    --| 대체 이행: 장래점포예정지 (장소 l 은 가맹희망자 y 의 장래 점포 예정지), 확정 (x 가 확정됨), 제공 (사건 e 에서 대상 c 가 상대방에게 제공됨 (제공시점 객관적 확인 가능한 방법)), 지체없이 (지체 없이)
    alt := fun w (x, y, d, c) => (∀ z : Entity, (((«장래점포예정지» w z y) → ¬ («확정» w z)) → (∃ e : Entity, ((«제공» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((«확정» w auto11) ∧ (Sym.timely "지체 없이" "L009367.A7.P2" w auto11 e))))))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A7.P3 · 규범 N3 (prohibition)
--| 제1호 행위(수령)와 제2호 행위(가맹계약체결) 중 하나라도 금지; 제2호는 같은 형식으로 가맹계약체결(f,x,y) 로 기술 가능. 1호 예치 의제는 deemings 참조
def A7.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009367.A7.P3"
    kind := .prohibition
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, y, c, e, d) => («가맹본부» w x)
    --| 조건: 가맹희망자 (x 는 가맹계약 체결을 위해 가맹본부나 가맹지역본부와 상담·협의하는 자), 정보공개서등 (x 는 등록된 정보공개서 및 인근가맹점 현황문서), 정보공개서등제공 (사건 e 에서 정보공개서등 c 가 제1항 방법으로 제공됨), 기간경과 (사건 e 로부터 14일(자문 시 7일) 경과 (기간 산정은 y 의 자문 여부에 따름)), 자문받음 (가맹희망자 y 가 정보공개서 c 에 대해 변호사 또는 가맹거래사의 자문을 받음)
    cond := fun w (x, y, c, e, d) => (((«가맹희망자» w y) ∧ («정보공개서등» w c) ∧ ¬ («정보공개서등제공» w e c)) ∨ ((«기간경과» w e c) ∧ ¬ («자문받음» w y c)))
    --| 행위: 수령 (사건 e 에서 가맹본부가 가맹금 c 를 수령), 가맹금 (x 는 명칭·지급형태와 무관하게 가맹점사업자가 가맹본부에 지급하는 가맹금 해당 대가)
    act := fun w (x, y, c, e, d) => (∃ f : Entity, ((«수령» w f d) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f d ∧ («가맹금» w d))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A7.P4 · 규범 N4 (permission)
--| 대상은 가맹본부 또는 사업자단체; 위임 공정위정함 적용
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A7.P4"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y, c) => («공정거래위원회» w x)
    --| 조건: 정보공개서 (x 는 대통령령으로 정하는 사항을 수록한 문서), 표준양식 (x 는 정보공개서의 표준양식)
    cond := fun w (x, y, c) => ((«정보공개서» w c) ∧ («표준양식» w c))
    --| 행위: 권장 (사건 e 에서 공정거래위원회가 가맹본부 또는 사업자단체에게 표준양식 사용을 권장), 사용 (x 는 표준양식의 사용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권장» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사용» w c))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A9.P1.I1 · 규범 N1 (prohibition)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A9.P1.I1"
    kind := .prohibition
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, e, c) => («가맹본부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자), 정보제공 (사건 e 에서 가맹본부가 정보를 제공한다 (행위자는 가맹본부)), 허위과장정보제공 (x 는 사실과 다르게 정보를 제공하거나 사실을 부풀려 제공하는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, ((«가맹점사업자» w y) ∧ (∃ e c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («허위과장정보제공» w c))))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A9.P1.I2 · 규범 N2 (prohibition)
--| 원문은 가맹희망자나 가맹점사업자; 여기서는 가맹점사업자로 축약
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A9.P1.I2"
    kind := .prohibition
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, e, c) => («가맹본부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자), 정보제공 (사건 e 에서 가맹본부가 정보를 제공한다 (행위자는 가맹본부)), 기만정보제공 (x 는 계약의 체결ㆍ유지에 중대한 영향을 미치는 사실을 은폐ㆍ축소하여 정보를 제공하는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, ((«가맹점사업자» w y) ∧ (∃ e c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기만정보제공» w c))))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A9.P3"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, e, c) => («가맹본부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ i : Entity, ((«정보» w i) ∧ («장래예상수익정보» w i)))
    --| 행위: 정보제공 (사건 e 에서 가맹본부가 정보를 제공한다 (행위자는 가맹본부)), 서면 (x 는 서면으로 된 정보)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («서면» w c))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A9.P4"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, c, e) => («가맹본부» w x)
    --| 조건: 정보제공 (사건 e 에서 가맹본부가 정보를 제공한다 (행위자는 가맹본부)), 산출근거자료 (x 는 정보의 산출근거가 되는 자료)
    cond := fun w (x, c, e) => (∃ e i : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («산출근거자료» w c)))
    --| 행위: 사무소비치 (사건 e 에서 자료 c 를 가맹본부의 사무소에 비치한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사무소비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A9.P4 · 규범 N6 (obligation)
--| 영업시간 중 요구 시 열람; 요구 조건 생략
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A9.P4"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, c, e) => («가맹본부» w x)
    --| 조건: 정보제공 (사건 e 에서 가맹본부가 정보를 제공한다 (행위자는 가맹본부)), 산출근거자료 (x 는 정보의 산출근거가 되는 자료)
    cond := fun w (x, c, e) => (∃ e i : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («산출근거자료» w c)))
    --| 행위: 열람허용 (사건 e 에서 자료 c 의 열람을 허용한다)
    act := fun w (x, c, e) => (∃ e y : Entity, ((«열람허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A9.P5 · 규범 N7 (obligation)
--| 가맹계약 체결 시 가맹희망자에게 제공
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A9.P5"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, e, c) => («가맹본부» w x)
    --| 조건: 중소기업자아님 (x 는 「중소기업기본법」 제2조 의 중소기업자가 아님), 다수가맹점보유 (x 는 대통령령으로 정하는 수 이상의 가맹점사업자와 계약을 체결ㆍ유지하는 가맹본부)
    cond := fun w (x, e, c) => ((«중소기업자아님» w x) ∨ (∃ y : Entity, (OT.evaluative "대통령령으로 정하는 수 이상" "L009367.A9.P5.I2" w x)))
    --| 행위: 예상매출액산정서제공 (사건 e 에서 산정서 c 를 제공한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«예상매출액산정서제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A9.P6 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A9.P6"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, c, e) => («가맹본부» w x)
    --| 조건: 예상매출액산정서 (x 는 예상매출액 산정서)
    cond := fun w (x, c, e) => («예상매출액산정서» w c)
    --| 행위: 보관 (사건 e 에서 산정서 c 를 계약 체결일부터 5년간 보관한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A9.P7 · 규범 N9 (permission)
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A9.P7"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, e, c) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 표준양식제정 (사건 e 에서 표준양식 c 를 정한다), 표준양식 (x 는 정보공개서의 표준양식), 사용권장 (사건 e 에서 표준양식의 사용을 권장한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«표준양식제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («표준양식» w c) ∧ («사용권장/1» w e) ∧ Sym.«대상» w e c)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A10.P1 · 규범 N1 (obligation)
--| 반환 요구자 y 는 가맹희망자 또는 가맹점사업자(호별로 상이). 각 호의 세부 기간·요건은 cond 에 개별 반영 필요; 제1호~제4호 중 어느 하나 해당 시 적용 (∨)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A10.P1"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, y, c, e) => («가맹본부» w x)
    --| 조건: 반환요구 (사건 e 에서 x 가 y 에게 가맹금의 반환을 서면으로 요구함), 제7조제3항위반 (x 는 제7조제3항을 위반한 가맹본부), 제9조제1항위반 (x 는 제9조제1항을 위반한 가맹본부), 중단일방적 (사건 e 에서 가맹본부가 정당한 사유 없이 가맹사업을 일방적으로 중단함)
    cond := fun w (x, y, c, e) => (∃ r : Entity, ((«반환요구» w r y) ∧ Sym.«행위자» w r y ∧ Sym.«대상» w r c ∧ ((«□위반» (.ref "L009367.A7.P3") w x) ∨ («□위반» (.ref "L009367.A9.P1") w x) ∨ («중단일방적» w e x))))
    --| 행위: 반환기한 (사건 e 로부터 1개월 이내에 반환이 이루어짐), 가맹금반환 (사건 e 에서 가맹본부 x 가 가맹금 c 를 반환함)
    act := fun w (x, y, c, e) => (∃ r : Entity, ((«반환기한» w e r) ∧ («가맹금반환» w e x))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A10.P2 · 규범 N2 (obligation)
--| 고려 주체가 명시되지 않음; 가맹본부가 금액을 정하는 것으로 해석하기 어려우면 주체를 확인할 것
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A10.P2"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, c, e) => («가맹본부» w x)
    --| 조건: 금액산정고려 (사건 e 에서 금액 c 를 정함에 있어 고려사항을 고려함)
    cond := fun w (x, c, e) => («금액산정고려» w e c)
    --| 행위: 가맹계약체결경위 (가맹계약의 체결경위 (고려사항)), 금액산정고려 (사건 e 에서 금액 c 를 정함에 있어 고려사항을 고려함), 대가성격 (금전이나 그 밖에 지급된 대가의 성격 (고려사항)), 계약이행기간 (계약이행기간 (고려사항)), 귀책정도 (가맹사업당사자의 귀책정도 (고려사항)), 가맹계약기간고려 (가맹계약기간 (고려사항))
    act := fun w (x, c, e) => (∃ b : Entity, ((«가맹계약체결경위» w b) ∧ («금액산정고려» w e c) ∧ (∃ d : Entity, ((«대가성격» w d) ∧ («계약이행기간» w d) ∧ («귀책정도» w d) ∧ («가맹계약기간고려» w d))))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A11.P1 · 규범 N1 (prohibition)
--| 기간 14일 및 자문 시 7일 기준은 ot/timely 로 처리하지 않고 생략; 조건 ¬ 자문 은 단순화됨
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A11.P1"
    kind := .prohibition
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, y, e, d) => («가맹본부» w x)
    --| 조건: 가맹희망자 (x 는 가맹계약 체결을 위해 가맹본부나 가맹지역본부와 상담·협의하는 자), 내용문서 (x 는 제2항 각 호의 사항이 적힌 문서), 제공 (사건 e 에서 대상 c 가 상대방에게 제공됨 (제공시점 객관적 확인 가능한 방법)), 경과 (기간 y 가 사건 e 이후 지남), 자문 (사건 e 에서 x 가 y 에 대해 자문 받음)
    cond := fun w (x, y, e, d) => ((«가맹희망자» w y) ∧ («내용문서» w d) ∧ («제공» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ ¬ (∃ f : Entity, ((«경과» w f e) ∧ («자문» w f y))))
    --| 행위: 수령 (사건 e 에서 가맹본부가 가맹금 c 를 수령), 가맹금 (x 는 명칭·지급형태와 무관하게 가맹점사업자가 가맹본부에 지급하는 가맹금 해당 대가), 체결 (사건 e 에서 x 가 y 를 체결함)
    act := fun w (x, y, e, d) => (∃ e2 c : Entity, (((«수령» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ («가맹금» w c)) ∨ (∃ e3 : Entity, ((«체결» w e3 x) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«대상» w e3 c))))
    --| 면제: -
    exempt := fun w (x, y, e, d) => False }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A11.P2 · 규범 N2 (obligation)
--| 제2항 각 호 사항의 구체 열거는 생략; 주체를 가맹본부로 볼지 가맹계약서로 볼지 원문상 명확하지 않음
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009367.A11.P2"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, d) => («가맹본부» w x)
    --| 조건: 가맹계약서 (x 는 가맹사업당사자의 권리·의무 사항을 기재한 문서)
    cond := fun w (x, d) => («가맹계약서» w d)
    --| 행위: 포함 (x 가 y 를 포함함)
    act := fun w (x, d) => (∀ i : Entity, ((«포함» w d i) → («사항» w i))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A11.P3 · 규범 N3 (obligation)
--| 보관 기간 3년은 생략
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A11.P3"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, d, e) => («가맹본부» w x)
    --| 조건: 가맹계약서 (x 는 가맹사업당사자의 권리·의무 사항을 기재한 문서), 가맹사업거래종료 (x 는 가맹사업의 거래가 종료된 날)
    cond := fun w (x, d, e) => ((«가맹계약서» w d) ∧ («가맹사업거래종료» w e))
    --| 행위: 보관 (사건 e 에서 산정서 c 를 계약 체결일부터 5년간 보관한다)
    act := fun w (x, d, e) => (∃ f : Entity, ((«보관» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A11_2.P1 · 규범 N2 (permission)
--| N1 의 제정은 'may'(권한) 로 파싱됨 — 본 슬롯이 권장 권한, 제정 권한은 N1 의 act 로 포함
def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A11_2.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, e, c, y) => («공정거래위원회» w x)
    --| 조건: 표준가맹계약서 (x 는 공정거래위원회가 마련한 표준이 되는 가맹계약서)
    cond := fun w (x, e, c, y) => («표준가맹계약서» w c)
    --| 행위: 사용권장 (사건 e 에서 표준양식의 사용을 권장한다), 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자), 사업자단체 (x 는 사업자단체 (독점규제법 정의)), 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자), 가맹점사업자단체 (x 는 가맹점사업자단체 (제14조의2))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«사용권장» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«가맹본부» w y) ∨ («사업자단체» w y) ∨ («가맹점사업자» w y) ∨ («가맹점사업자단체» w y)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A11_2.P2 · 규범 N3 (permission)
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A11_2.P2"
    kind := .permission
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자), 사업자단체 (x 는 사업자단체 (독점규제법 정의)), 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자), 가맹점사업자단체 (x 는 가맹점사업자단체 (제14조의2))
    subject := fun w (y, e, c) => ((«가맹본부» w y) ∨ («사업자단체» w y) ∨ («가맹점사업자» w y) ∨ («가맹점사업자단체» w y))
    --| 조건: 표준가맹계약서 (x 는 공정거래위원회가 마련한 표준이 되는 가맹계약서)
    cond := fun w (y, e, c) => («표준가맹계약서» w c)
    --| 행위: 개정요청 (사건 e 로 표준가맹계약서 c 의 제정 또는 개정을 요청한다), 공정거래위원회 (x 는 공정거래위원회이다)
    act := fun w (y, e, c) => (∃ x : Entity, (∃ e : Entity, ((«개정요청» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («공정거래위원회» w x)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A11_2.P3 · 규범 N4 (permission)
def A11_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A11_2.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, e, y, c) => («공정거래위원회» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e, y, c) => (OT.evaluative "필요한 경우" "L009367.A11_2.P3" w x)
    --| 행위: 의견청취 (사건 e 로 개체 y 로부터 의견을 듣는다), 표준가맹계약서 (x 는 공정거래위원회가 마련한 표준이 되는 가맹계약서)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («표준가맹계약서» w c))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A12.P1 · 규범 N1 (prohibition)
--| 열거 호 중 하나에 해당하는 행위를 하거나, 다른 사업자로 하여금 이를 행하도록 하는 것을 금지. 행위 자체가 금지 대상이므로 act 는 부정 표현
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A12.P1"
    kind := .prohibition
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, e) => («가맹본부» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 중단거절 (사건 e 는 가맹점사업자에 대해 상품·용역 공급 또는 영업 지원을 부당하게 중단하거나 거절하는 행위), 내용제한 (사건 e 는 가맹점사업자에 대해 공급·지원 내용을 현저히 제한하는 행위), 구속제한 (사건 e 는 가맹점사업자가 취급하는 상품·용역의 가격·거래상대방·거래지역·사업활동을 부당하게 구속하거나 제한하는 행위), 지위남용불이익 (사건 e 는 거래상의 지위를 이용하여 부당하게 가맹점사업자에게 불이익을 주는 행위), 과중위약금 (사건 e 는 계약의 목적·내용·발생할 손해 등 대통령령 기준에 비해 과중한 위약금 등으로 가맹점사업자에게 부당하게 손해배상 의무를 부담시키는 행위), 기타불공정 (사건 e 는 제1호~제3호·제5호 외에 부당하게 경쟁가맹본부의 가맹점사업자를 자기와 거래하도록 유인하는 등 공정 거래를 저해할 우려가 있는 행위), 공정거래저해우려 (행위 e 가 공정한 거래를 저해할 우려가 있는지)
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«중단거절/1» w e) ∨ («내용제한/1» w e) ∨ («구속제한/1» w e) ∨ («지위남용불이익/1» w e) ∨ («과중위약금/1» w e) ∨ («기타불공정/1» w e)) ∧ (OT.evaluative "가맹사업의 공정한 거래를 저해할 우려가 있는" "L009367.A12.P1" w e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A12_2.P1 · 규범 N1 (prohibition)
--| '대통령령으로 정하는 정당한 사유'는 위임 조건이므로 정당한사유 에 위임 내용 포함
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A12_2.P1"
    kind := .prohibition
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, y, c) => («가맹본부» w x)
    --| 조건: 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자), 정당한사유 (정당한 사유)
    cond := fun w (x, y, c) => ((«가맹점사업자» w y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009367.A12_4.P3" w x y))
    --| 행위: 강요하다 (e 는 가맹본부 x 가 상대 y 에게 대상 c 를 강요하는 행위), 점포환경개선 (x 는 가맹점 점포의 시설·장비·인테리어를 새 디자인·품질로 교체하거나 신규 설치하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«강요하다» w e x y) ∧ Sym.«내용» w e c ∧ («점포환경개선» w c))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A12_2.P2 · 규범 N2 (obligation)
--| 단서 두 호의 면제 조건을 exempt 에 기재; 정확한 논리곱·논리합 구조는 원문 '각 호 중 하나' 해석에 따름
def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A12_2.P2"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, y, c, m) => («가맹본부» w x)
    --| 조건: 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자), 점포환경개선비용 (c 는 가맹점사업자 y 의 점포환경개선에 소요되는 비용), 대통령령비용, 대통령령비율
    cond := fun w (x, y, c, m) => ((«가맹점사업자» w y) ∧ («점포환경개선비용» w c y) ∧ («대통령령비용» w c) ∧ («대통령령비율» w m))
    --| 행위: 부담하다 (e 는 가맹본부 x 가 비용 c 중 금액 m 을 부담하는 행위)
    act := fun w (x, y, c, m) => (∃ e : Entity, ((«부담하다» w e x m) ∧ Sym.«내용» w e c))
    --| 면제: 자발실시 (a 는 가맹점사업자 y 가 자발적 의사로 점포환경개선을 실시한 사건), 권유요구 (e 는 가맹본부 x 의 권유 또는 요구 사건), 귀책유발 (a 는 가맹점사업자 y 의 귀책사유로 위생·안전 등 문제가 발생한 사건), 불가피실시 (e 는 불가피하게 점포환경개선을 실시한 사건)
    exempt := fun w (x, y, c, m) => (∃ e : Entity, ((«자발실시» w e y) ∨ ((«권유요구» w e x) ∧ («자발실시» w e y)) ∨ ((«귀책유발» w e y) ∧ («불가피실시» w e y)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A12_3.P1 · 규범 N1 (prohibition)
--| 조건 식 'cond' 는 부당성 판단의 불확정 개념을 act 에 담아야 하므로 사실상 공백; 부당성은 정상거래관행 기준으로 판정
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A12_3.P1"
    kind := .prohibition
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, y, e) => («가맹본부» w x)
    --| 조건: 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자), 정상거래관행 (정상적인 거래관행에 비추어)
    cond := fun w (x, y, e) => ((«가맹점사업자» w y) ∧ (OT.evaluative "정상적인 거래관행에 비추어" "L009367.A12_3.P1" w e) ∧ ¬ (OT.evaluative "정상적인 거래관행에 비추어" "L009367.A12_3.P1" w e))
    --| 행위: 영업시간구속 (행위 e 는 x 가 가맹점사업자의 영업시간을 부당하게 구속하는 행위이다)
    act := fun w (x, y, e) => ¬ («영업시간구속» w e x) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A12_4.P1 · 규범 N1 (obligation)
--| 가맹점사업자 y 와 영업지역 c 의 결속은 원문 '가맹점사업자의 영업지역' 에서 옴
def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A12_4.P1"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, i, c) => («가맹본부» w x)
    --| 조건: 가맹계약체결 (사건 e 에서 가맹본부가 가맹희망자와 가맹계약을 체결), 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자), 영업지역 (x 는 가맹점사업자가 가맹계약에 따라 상품·용역을 판매하는 지역)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«가맹계약체결/1» w i) ∧ («가맹점사업자» w y) ∧ («영업지역» w c) ∧ Sym.«행위자» w i x))
    --| 행위: 영업지역설정 (e 는 사건 c 의 영업지역 설정 사건), 가맹계약서기재 (e 는 가맹계약서에 영업지역을 기재하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«영업지역설정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«가맹계약서기재» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A12_4.P2 · 규범 N2 (obligation)
--| y 는 가맹점사업자, 변경 전 합의가 선행 조건
def A12_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A12_4.P2"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, i, k, c) => («가맹본부» w x)
    --| 조건: 상권급변사유, 영업지역 (x 는 가맹점사업자가 가맹계약에 따라 상품·용역을 판매하는 지역)
    cond := fun w (x, i, k, c) => ((«가맹계약갱신» w i) ∧ («상권급변» w k) ∧ («상권급변사유» w k) ∧ («발생» w k i) ∧ («영업지역» w c) ∧ («기존영업지역» w c))
    --| 행위: 합의 (e 는 가맹본부와 가맹점사업자의 합의 사건), 영업지역변경 (e 는 기존 영업지역을 변경하는 사건)
    act := fun w (x, i, k, c) => (∃ y : Entity, (∃ e : Entity, ((«합의/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («영업지역변경» w e c))))
    --| 면제: -
    exempt := fun w (x, i, k, c) => False }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A12_4.P3 · 규범 N3 (prohibition)
--| x 또는 계열회사 w 가 직영점 설치 주체, 행위자를 w 로 확장해야 하나 원문 '자기 또는 계열회사' 를 단일 행위자로 근사
def A12_4.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009367.A12_4.P3"
    kind := .prohibition
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, i, y, z, e) => («가맹본부» w x)
    --| 조건: 가맹계약기간 (기간 p 는 가맹계약의 존속 기간이다), 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자), 영업지역 (x 는 가맹점사업자가 가맹계약에 따라 상품·용역을 판매하는 지역), 동일업종 (x 와 y 는 수요층·취급품목·영업형태 등에 비추어 동일하다고 인식될 업종이다), 계열회사
    cond := fun w (x, i, y, z, e) => (∃ c p w' : Entity, ((«가맹계약기간/1» w p) ∧ («가맹계약존속» w i p) ∧ («가맹점사업자» w y) ∧ («영업지역» w c) ∧ («영업지역내» w c y) ∧ («동일업종» w z y) ∧ («계열회사» w w' x)))
    --| 행위: 직영점설치 (e 는 직영점 또는 가맹점을 설치하는 사건)
    act := fun w (x, i, y, z, e) => (∃ p : Entity, ((«직영점설치» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («기간내» w e p)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, y, z, e) => (OT.evaluative "정당한 사유" "L009367.A12_4.P3" w e) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A12_5 · 규범 N1 (prohibition)
--| 계열회사 또는 다른 사업자로 하여금 행하도록 하는 경우도 포함; 행위자 확장은 ∃ z. (계열회사(z) ∨ 사업자(z)) ∧ 행위자(e,z) ∧ 지시(x,z) 로 추가 가능하나 원문 술어 정의 없음
def A12_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A12_5"
    kind := .prohibition
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자), 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자)
    subject := fun w (x, y, i) => ((«가맹본부» w x) ∧ («가맹점사업자» w y))
    --| 조건: 가맹점사업자이유행위 (y 가 가맹점사업자가 한 행위 i 를 이유로 삼는 사유 관계), 분쟁조정신청 (x 는 제22조에 따라 협의회에 조정을 신청한 사건), 서면실태조사협조 (x 가 제32조의2에 따른 서면실태조사에 협조한 행위), 신고조사협조 (x 가 제32조의3에 따른 신고 및 조사에 협조한 행위)
    cond := fun w (x, y, i) => ((«가맹점사업자이유행위» w y i) ∧ ((«분쟁조정신청» w i) ∨ («서면실태조사협조» w i) ∨ («신고조사협조» w i)))
    --| 행위: 불이익조치 (x 가 y 에게 공급 중단·거절·제한, 계약 해지 등 불이익을 주는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«불이익조치» w e y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A12_6.P1 · 규범 N1 (obligation)
--| 단서 '판촉행사' 의 경우 대상 한정은 N1 과 별도 규범으로 취급하지 않음
def A12_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A12_6.P1"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, i, y) => («가맹본부» w x)
    --| 조건: 광고판촉행사 (x 는 가맹점사업자가 비용의 전부 또는 일부를 부담하는 광고나 판촉행사), 실시하려함 (x 가 광고판촉행사 i 를 실시하려 함), 약정체결 (x 는 가맹본부와 가맹점사업자가 대통령령으로 정하는 바에 따라 체결한 광고ㆍ판촉행사의 약정)
    cond := fun w (x, i, y) => ((«광고판촉행사» w i) ∧ («실시하려함» w x i) ∧ («가맹점사업자부담» w i) ∧ ¬ («약정체결» w i))
    --| 행위: 동의비율충족 (대통령령으로 정하는 비율 이상의 가맹점사업자의 동의), 비용부담동의 (가맹점사업자 y 가 행사 i 의 비용 부담에 동의함 (동의 사건 e))
    act := fun w (x, i, y) => (∃ e : Entity, ((OT.evaluative "대통령령으로 정하는 비율 이상의 가맹점사업자의 동의" "L009367.A12_6.P1" w e) ∧ Sym.«대상» w e i ∧ («비용부담동의» w e y i)))
    --| 면제: 약정체결 (x 는 가맹본부와 가맹점사업자가 대통령령으로 정하는 바에 따라 체결한 광고ㆍ판촉행사의 약정)
    exempt := fun w (x, i, y) => («약정체결» w i) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A12_6.P2 · 규범 N2 (obligation)
--| 열람은 가맹점사업자 요구가 있는 경우에 한함 (조건 열람요구(y,i))
def A12_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A12_6.P2"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, i, y) => («가맹본부» w x)
    --| 조건: 광고판촉행사 (x 는 가맹점사업자가 비용의 전부 또는 일부를 부담하는 광고나 판촉행사), 집행 (x 는 재판의 집행), 실시 (사건 e 로 x 가 서면실태조사 e 를 실시)
    cond := fun w (x, i, y) => ((«광고판촉행사» w i) ∧ («가맹점사업자부담» w i) ∧ («집행» w i) ∧ («실시» w x i))
    --| 행위: 통보 (x 가 사건 e 로 심사결과 c 를 신청인 y 에게 통보)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (∃ f : Entity, ((«열람가능» w f) ∧ Sym.«대상» w f i ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A12_7 · 규범 N1 (permission)
--| 정하는 행위와 가맹본부에 권고하는 행위를 한 사건으로 묶음. 권고는 강제가 아님
def A12_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A12_7"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, c, e, y) => («공정거래위원회» w x)
    --| 조건: 필요한경우 (필요한 경우), 거래질서확립 (행위의 목적으로서 공정한 거래질서 확립)
    cond := fun w (x, c, e, y) => ((OT.evaluative "필요한 경우" "L009367.A11_2.P3" w x) ∧ (OT.evaluative "가맹사업거래의 공정한 거래질서 확립" "L009367.A12_7" w x))
    --| 행위: 업종별거래기준 (c 는 업종별로 정해진 바람직한 거래기준), 준수권고 (사건 e 는 가맹본부 y 에게 c 의 준수를 권고하는 행위)
    act := fun w (x, c, e, y) => (∃ e c : Entity, ((«업종별거래기준» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («준수권고» w e y) ∧ Sym.«상대방» w e y)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A13.P1 · 규범 N1 (prohibition)
--| 단서 세 가지 중 하나에 해당하면 면제. 가맹계약기간 만료 전 180~90일 기간 조건은 cond 에 포함 필요
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A13.P1"
    kind := .prohibition
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, y, r, c) => («가맹본부» w x)
    --| 조건: 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자), 갱신요구 (가맹점사업자 y 가 가맹계약 c 의 갱신을 요구하는 행위), 가맹계약 (x 는 가맹본부와 가맹점사업자 사이의 계약)
    cond := fun w (x, y, r, c) => ((«가맹점사업자» w y) ∧ («갱신요구» w r y) ∧ («가맹계약» w c) ∧ Sym.«대상» w r c)
    --| 행위: 거절 (사건 e 에서 가맹본부 x 가 갱신요구 r 을 거절하는 행위), 정당사유 (정당한 사유)
    act := fun w (x, y, r, c) => (∃ e : Entity, ((«거절» w e x) ∧ Sym.«대상» w e r ∧ ¬ (OT.evaluative "정당한 사유" "L009367.A13.P1" w e)))
    --| 면제: 지급의무위반 (가맹점사업자 y 가 가맹계약 c 상의 가맹금 등 지급의무를 지키지 않음)
    exempt := fun w (x, y, r, c) => (∃ d : Entity, ((«지급의무위반» w d y) ∧ Sym.«대상» w d c))
    --| 대체 이행: 수락거부 (가맹점사업자 y 가 통상적으로 적용되는 계약조건이나 영업방침 c 를 수락하지 않음), 중요영업방침 (가맹사업 유지를 위해 필요하다고 인정되는 가맹본부의 중요한 영업방침 c), 방침위반 (가맹점사업자 y 가 중요영업방침 c 를 지키지 않음)
    alt := fun w (x, y, r, c) => (∃ d : Entity, ((«수락거부» w d y) ∨ ((«중요영업방침» w d) ∧ («방침위반» w d y)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A13.P2 · 규범 N2 (permission)
--| 최초 기간 포함 전체 기간이 10년 이내인 범위에서만 행사 가능
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009367.A13.P2"
    kind := .permission
    --| 주체: 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자)
    subject := fun w (y, c) => («가맹점사업자» w y)
    --| 조건: 가맹계약 (x 는 가맹본부와 가맹점사업자 사이의 계약), 계약기간합산 (최초 가맹계약기간을 포함한 전체 가맹계약기간 c), 기간상한십년 (전체 가맹계약기간이 10년을 초과하지 않음)
    cond := fun w (y, c) => ((«가맹계약» w c) ∧ («계약기간합산» w c) ∧ («기간상한십년» w c))
    --| 행위: 갱신권행사 (가맹점사업자 y 가 계약갱신요구권을 가맹계약 c 에 대해 행사함)
    act := fun w (y, c) => («갱신권행사» w c y) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A13.P3"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, y, r, e) => («가맹본부» w x)
    --| 조건: 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자), 갱신요구 (가맹점사업자 y 가 가맹계약 c 의 갱신을 요구하는 행위), 거절 (사건 e 에서 가맹본부 x 가 갱신요구 r 을 거절하는 행위)
    cond := fun w (x, y, r, e) => ((«가맹점사업자» w y) ∧ («갱신요구» w r y) ∧ («거절» w e x) ∧ Sym.«대상» w e r)
    --| 행위: 서면통지 (e 는 서면으로 한 통지), 통지기한 (요구를 받은 날부터 15일 이내)
    act := fun w (x, y, r, e) => (∃ n : Entity, ((«서면통지» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ Sym.«내용» w n e ∧ (Sym.timely "요구를 받은 날부터 15일 이내" "L009367.A13.P3" w e n))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A14.P1 · 규범 N1 (obligation)
--| 2개월 이상 유예 및 2회 이상 통지 요건은 act 에 포함; 시정 불이행 시 해지 조건은 act 의 기저 요건
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009367.A14.P1"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, k, e, c, y) => («가맹본부» w x)
    --| 조건: 가맹계약 (x 는 가맹본부와 가맹점사업자 사이의 계약), 해지시도 (사건 e 로 가맹계약 k 를 해지하려 함), 거래지속곤란 (가맹사업의 거래를 지속하기 어려운 경우로서 대통령령이 정하는 경우)
    cond := fun w (x, k, e, c, y) => ((«가맹계약» w k) ∧ («해지시도» w e k) ∧ Sym.«행위자» w e x ∧ ¬ («거래지속곤란» w k))
    --| 행위: 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자), 위반사실 (c 는 계약 k 의 위반 사실), 유예기간 (x 는 해지 전 유예기간), 서면통지 (e 는 서면으로 한 통지)
    act := fun w (x, k, e, c, y) => (∃ y c : Entity, ((«가맹점사업자» w y) ∧ («위반사실» w c k) ∧ («유예기간» w e) ∧ («서면통지» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 거래지속곤란 (가맹사업의 거래를 지속하기 어려운 경우로서 대통령령이 정하는 경우)
    exempt := fun w (x, k, e, c, y) => («거래지속곤란» w k) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009367.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, e) => True
    --| 조건: 가맹계약 (x 는 가맹본부와 가맹점사업자 사이의 계약), 해지시도 (사건 e 로 가맹계약 k 를 해지하려 함), 절차이행 (사건 e 로 제1항 절차가 이행됨)
    cond := fun w (k, e) => ((«가맹계약» w k) ∧ («해지시도» w e k) ∧ ¬ (∃ f : Entity, («절차이행» w f k)))
    --| 행위: 해지효력 (x 는 가맹계약 해지의 효력)
    act := fun w (k, e) => ¬ («해지효력» w k) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A15.P1 · 규범 N1 (permission)
--| 목적(거래질서 유지) 은 사건 밖의 목적 조건으로 두지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A15.P1"
    kind := .permission
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자), 사업자단체 (x 는 사업자단체 (독점규제법 정의)), 구성원 (y 는 단체 x 의 구성원)
    subject := fun w (x, k, e) => ((«가맹본부» w x) ∨ ((«사업자단체» w x) ∧ (∃ g : Entity, ((«가맹본부» w g) ∧ («구성원» w x g)))))
    --| 조건: -
    cond := fun w (x, k, e) => True
    --| 행위: 정하다 (x 가 사건 e 로 규약을 정함), 자율규약 (x 는 자율적으로 정한 규약)
    act := fun w (x, k, e) => ((«정하다» w e x) ∧ («자율규약» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A15.P2 · 규범 N2 (permission)
--| 제12조제1항 위반 여부 심사; 제12조제1항 위반 여부는 @breach 참조가 아닌 대상 내용으로 기술
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A15.P2"
    kind := .permission
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자), 사업자단체 (x 는 사업자단체 (독점규제법 정의)), 구성원 (y 는 단체 x 의 구성원)
    subject := fun w (x, k, e) => ((«가맹본부» w x) ∨ ((«사업자단체» w x) ∧ (∃ g : Entity, ((«가맹본부» w g) ∧ («구성원» w x g)))))
    --| 조건: 자율규약 (x 는 자율적으로 정한 규약), 정하다 (x 가 사건 e 로 규약을 정함), 심사요청가능 (x 가 규약 k 에 대해 제1항에 따라 정하려는 경우)
    cond := fun w (x, k, e) => (∃ a1 : Entity, (∃ k1 : Entity, ((«자율규약» w k1) ∧ («정하다» w a1 x) ∧ Sym.«대상» w a1 k1 ∧ («심사요청가능» w x k1) ∧ («자율규약» w k) ∧ Sym.«대상» w e k)))
    --| 행위: 심사요청 (x 가 사건 e 로 규약 k 의 제12조제1항 위반 여부 심사를 요청), 공정거래위원회 (x 는 공정거래위원회이다)
    act := fun w (x, k, e) => ((«심사요청» w e x k) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«공정거래위원회» w auto12) ∧ Sym.«상대방» w e auto12))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A15.P3 · 규범 N3 (obligation)
--| 신청인 y 는 요청자와 동일한 개체로 결속(원문 '신청인')
def A15.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009367.A15.P3"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, e, a, y, c) => («공정거래위원회» w x)
    --| 조건: 자율규약 (x 는 자율적으로 정한 규약), 심사요청받음 (x 가 사건 a 로 심사를 요청받음), 신청인 (y 는 심사를 신청한 자)
    cond := fun w (x, e, a, y, c) => (∃ k : Entity, ((«자율규약» w k) ∧ («심사요청받음» w x a) ∧ Sym.«대상» w a k ∧ (∃ z : Entity, ((«신청인» w z k) ∧ Sym.«상대방» w a z))))
    --| 행위: 통보 (x 가 사건 e 로 심사결과 c 를 신청인 y 에게 통보), 신청인 (y 는 심사를 신청한 자), 심사결과 (c 는 심사결과), 60일이내 (사건 a 로부터 사건 e 까지 60일 이내)
    act := fun w (x, e, a, y, c) => (∃ k : Entity, ((«통보» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («신청인» w y k) ∧ Sym.«내용» w e c ∧ («심사결과» w c) ∧ (Quantity.span .le ({ days := 60 }) w a e))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A15_4.P1 · 규범 N1 (permission)
--| 권장 상대방은 가맹본부와 가맹점사업자이며 y 로 표기
def A15_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A15_4.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자), 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자)
    cond := fun w (x, y, e) => ((«가맹본부» w y) ∧ («가맹점사업자» w y))
    --| 행위: 협약체결권장 (x 가 사건 e 로 y 에게 협약 체결을 권장함), 협약 (x 는 가맹본부와 가맹점사업자가 가맹사업 관계 법령 준수 및 상호 지원ㆍ협력을 약속하는 자발적 협약)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협약체결권장» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto13 : Entity, ((«협약» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A15_4.P2 · 규범 N2 (obligation)
--| 제1항 협약을 가리키는 y 는 N1 의 협약 개체
def A15_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A15_4.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y, i) => («공정거래위원회» w x)
    --| 조건: 협약체결 (x 는 가맹본부와 가맹점사업자가 y 협약을 체결한 상태), 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자), 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자), 체결 (사건 e 에서 x 가 y 를 체결함)
    cond := fun w (x, y, i) => ((«협약체결/1» w y) ∧ («가맹본부» w i) ∧ («가맹점사업자» w i) ∧ («체결» w i y))
    --| 행위: 지원시책 (x 는 포상 등 지원시책), 지원시책마련 (x 가 지원시책 y 를 마련함), 시행 (x 가 지원시책 y 를 시행함), 독려목적 (사건 e 의 목적이 협약 이행 독려임)
    act := fun w (x, y, i) => (∃ m : Entity, ((«지원시책» w m) ∧ («지원시책마련» w x m) ∧ («시행» w x m) ∧ («독려목적» w m y))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A15_5.P1 · 규범 N1 (permission)
--| y 는 신고·제보하고 증거자료를 제출한 자; 제출 사건 e 는 조건에서 결속
def A15_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A15_5.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, e, a, c) => («공정거래위원회» w x)
    --| 조건: 위반행위 (x 는 이 법의 위반행위), 신고 (x 가 정보공개서 y 의 경미한 사항 변경을 신고한다), 제보 (x 가 사건 e 로 위반행위 a 를 제보한다)
    cond := fun w (x, e, a, c) => (∃ y : Entity, (((«위반행위» w a) ∧ (∃ e1 : Entity, ((«신고/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 a))) ∨ (∃ e2 : Entity, ((«제보/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 a))))
    --| 행위: 포상금지급 (사건 e 로 x 가 y 에게 포상금을 지급한다), 포상금 (x 는 포상금), 증거자료 (c 는 신고 또는 제보를 입증할 수 있는 증거자료), 입증가능 (증거자료 c 가 신고 또는 제보 e 를 입증할 수 있다), 예산범위 (예산의 범위에서)
    act := fun w (x, e, a, c) => (∃ d e1 y : Entity, (∃ e c : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («포상금» w c) ∧ («증거자료» w d e1) ∧ («입증가능» w d e1) ∧ (OT.evaluative "예산의 범위에서" "L009367.A15_5.P1" w e)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A15_6 · 규범 N1 (declaration)
--| 준용 대상 조문 r 은 제12조·제12조의5·제13조·제14조·제37조의2. 성질에 반하지 아니하는 범위에서 적용. 읽기 변경(가맹점사업자→가맹지역본부, 가맹계약→가맹대행계약)은 N2 에서 처리
def A15_6.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A15_6"
    kind := .declaration
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자), 가맹지역본부 (x 는 가맹대행계약에 의해 일정 지역에서 가맹본부 업무의 전부 또는 일부를 대행하는 사업자)
    subject := fun w (x, y) => ((«가맹본부» w x) ∧ («가맹지역본부» w y))
    --| 조건: 가맹지역본부거래 (x 와 y 사이의 가맹본부·가맹지역본부 간 거래)
    cond := fun w (x, y) => («가맹지역본부거래» w x y)
    --| 행위: 준용대상 (x 는 제15조의6 이 준용하는 제12조·제12조의5·제13조·제14조·제37조의2 중 하나 (준용 대상 조문))
    act := fun w (x, y) => (∀ r : Entity, ((«준용대상» w r) → ((«적용» w r x y) ∧ («적용범위» w r x y)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A16.P1 · 규범 N1 (constitutive)
--| 원문 주체 미명시: 조정원에 협의회를 두는 것으로 해석
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A16.P1"
    kind := .constitutive
    --| 주체: 조정원 (x 는 한국공정거래조정원 (정의어))
    subject := fun w (x, b) => («조정원» w x)
    --| 조건: 협의회 (x 는 협의회)
    cond := fun w (x, b) => (∃ c : Entity, («협의회» w c))
    --| 행위: 협의회 (x 는 협의회), 둠 (x 가 기관 b 에 협의회를 둔다)
    act := fun w (x, b) => (∃ c : Entity, ((«협의회» w c) ∧ («둠» w x c))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A16.P2 · 규범 N2 (permission)
--| 시ㆍ도 단위 협의회 설치는 재량
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A16.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, s, c) => («시도지사» w x)
    --| 조건: 시도 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도(시ㆍ도)), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, s, c) => ((«시도» w s) ∧ («관할» w x s))
    --| 행위: 협의회 (x 는 협의회), 둠 (x 가 기관 b 에 협의회를 둔다)
    act := fun w (x, s, c) => (∃ c : Entity, ((«협의회» w c) ∧ («둠» w x c))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A16.P3 · 규범 N3 (permission)
--| 고시는 재량적 권한
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009367.A16.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 분쟁조정업무 (x 는 가맹사업 분쟁조정업무), 필요운영지침 (b 가 분쟁조정업무 일관성 유지에 필요하다고 인정되는 운영지침 c 의 판단)
    cond := fun w (x, c) => ((«분쟁조정업무» w c) ∧ (Sym.evaluative2 "필요한" "L009367.A16.P3" w x c))
    --| 행위: 운영지침 (x 는 분쟁조정업무 운영지침), 고시 (x 가 운영지침 c 를 정하여 고시한다)
    act := fun w (x, c) => (∃ d : Entity, ((«운영지침» w d) ∧ («고시» w x d))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A17.P1 · 규범 N1 (declaration)
--| 위원장 1인 포함 9인
def A17.N1 : NormB (Entity) :=
  { src := "L009367.A17.P1"
    kind := .declaration
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원 (협의회 x 의 구성 인원수가 y 명)
    act := fun w x => (∃ auto14 : Entity, ((«수9» w auto14) ∧ («구성인원» w x auto14))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A17.P2 · 규범 N2 (constitutive)
def A17.N2 : NormB (Entity) :=
  { src := "L009367.A17.P2"
    kind := .constitutive
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 협의회 y 의 위원), 공익대표위원 (x 는 공익을 대표하는 위원), 가맹본부이익대표위원 (x 는 가맹본부의 이익을 대표하는 위원), 가맹점사업자이익대표위원 (x 는 가맹점사업자의 이익을 대표하는 위원), 동수 (x 협의회의 각 구분 위원수가 같음)
    act := fun w x => (∀ y : Entity, ((«위원» w y x) → (((«공익대표위원» w y) ∨ («가맹본부이익대표위원» w y) ∨ («가맹점사업자이익대표위원» w y)) ∧ («동수» w x)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A17.P3 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A17.P3"
    kind := .declaration
    --| 주체: 공정위위원장 (x 는 공정거래위원회 위원장)
    subject := fun w (x, y, n) => («공정위위원장» w x)
    --| 조건: 조정원협의회 (x 는 조정원 협의회)
    cond := fun w (x, y, n) => ((«조정원협의회» w y) ∧ («임명자격» w y n))
    --| 행위: 조정원장 (x 는 조정원의 장), 제청 (x 가 y 의 임명·위촉을 제청하는 행위), 임명 (임명자 x 가 피임명자 y 를 직위 z 에 임명하는 행위), 위원 (x 는 협의회 y 의 위원), 위촉 (위촉자 x 가 피위촉자 y 를 직위 z 에 위촉하는 행위)
    act := fun w (x, y, n) => (∃ z : Entity, ((«조정원장» w z) ∧ («제청» w z y) ∧ ((∃ auto15 : Entity, ((«위원/1» w auto15) ∧ («임명» w x y auto15))) ∨ (∃ auto16 : Entity, ((«위원/1» w auto16) ∧ («위촉» w x y auto16))))))
    --| 대체 이행: -
    alt := fun w (x, y, n) => True }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A17.P3 · 규범 N4 (declaration)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A17.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, n) => («시도지사» w x)
    --| 조건: 시도협의회 (x 는 시ㆍ도 협의회)
    cond := fun w (x, y, n) => ((«시도협의회» w y) ∧ («임명자격» w y n))
    --| 행위: 임명 (임명자 x 가 피임명자 y 를 직위 z 에 임명하는 행위), 위원 (x 는 협의회 y 의 위원), 위촉 (위촉자 x 가 피위촉자 y 를 직위 z 에 위촉하는 행위)
    act := fun w (x, y, n) => ((∃ auto17 : Entity, ((«위원/1» w auto17) ∧ («임명» w x y auto17))) ∨ (∃ auto18 : Entity, ((«위원/1» w auto18) ∧ («위촉» w x y auto18)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A17.P4 · 규범 N5 (declaration)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009367.A17.P4"
    kind := .declaration
    --| 주체: 공정위위원장 (x 는 공정거래위원회 위원장)
    subject := fun w (x, y) => («공정위위원장» w x)
    --| 조건: 조정원협의회 (x 는 조정원 협의회), 공익대표위원 (x 는 공익을 대표하는 위원)
    cond := fun w (x, y) => ((«조정원협의회» w y) ∧ («공익대표위원» w y))
    --| 행위: 위촉 (위촉자 x 가 피위촉자 y 를 직위 z 에 위촉하는 행위), 위원장 (x 는 협의회 y 의 위원장)
    act := fun w (x, y) => (∃ auto19 : Entity, ((«위원장/1» w auto19) ∧ («위촉» w x y auto19))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A17.P4 · 규범 N6 (declaration)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L009367.A17.P4"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 시도협의회 (x 는 시ㆍ도 협의회), 공익대표위원 (x 는 공익을 대표하는 위원)
    cond := fun w (x, y) => ((«시도협의회» w y) ∧ («공익대표위원» w y))
    --| 행위: 임명 (임명자 x 가 피임명자 y 를 직위 z 에 임명하는 행위), 위원장 (x 는 협의회 y 의 위원장), 위촉 (위촉자 x 가 피위촉자 y 를 직위 z 에 위촉하는 행위)
    act := fun w (x, y) => ((∃ auto20 : Entity, ((«위원장/1» w auto20) ∧ («임명» w x y auto20))) ∨ (∃ auto21 : Entity, ((«위원장/1» w auto21) ∧ («위촉» w x y auto21)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A17.P4 · 규범 N7 (constitutive)
def A17.N7 : NormB (Entity) :=
  { src := "L009367.A17.P4"
    kind := .constitutive
    --| 주체: 조정원협의회 (x 는 조정원 협의회)
    subject := fun w x => («조정원협의회» w x)
    --| 조건: -
    cond := fun w x => («이경우» w x)
    --| 행위: 상임 (x 위원장이 상임으로 근무하는 상태), 위원장 (x 는 협의회 y 의 위원장)
    act := fun w x => (∃ auto22 : Entity, ((«위원장/1» w auto22) ∧ («상임» w auto22))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A17.P5 · 규범 N8 (permission)
def A17.N8 : NormB (Entity) :=
  { src := "L009367.A17.P5"
    kind := .permission
    --| 주체: 위원 (x 는 협의회 y 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 위원이 연임될 수 있음), 임기기간 (위원 x 의 임기가 y 년)
    act := fun w x => ((«연임» w x) ∧ (∃ auto23 : Entity, ((«수3» w auto23) ∧ («임기기간» w x auto23)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A17.P6 · 규범 N9 (obligation)
--| 제3항 임명·위촉 주체 준용
def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A17.P6"
    kind := .obligation
    --| 주체: 공정위위원장 (x 는 공정거래위원회 위원장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«공정위위원장» w x) ∨ («시도지사» w x))
    --| 조건: 결원 (x 위원에 결원이 생긴 상태), 위원 (x 는 협의회 y 의 위원)
    cond := fun w (x, y, z) => ((«결원» w y) ∧ («위원» w y z))
    --| 행위: 보궐위원 (x 는 위원 y 의 결원을 보충하는 보궐위원), 위촉 (위촉자 x 가 피위촉자 y 를 직위 z 에 위촉하는 행위), 위원 (x 는 협의회 y 의 위원)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«보궐위원» w w' y) ∧ (∃ auto24 : Entity, ((«위원/1» w auto24) ∧ («위촉» w x w' auto24))))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A17.P6 · 규범 N10 (constitutive)
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L009367.A17.P6"
    kind := .constitutive
    --| 주체: 보궐위원 (x 는 위원 y 의 결원을 보충하는 보궐위원)
    subject := fun w (x, y) => («보궐위원» w x y)
    --| 조건: 결원 (x 위원에 결원이 생긴 상태)
    cond := fun w (x, y) => («결원» w y)
    --| 행위: 잔임기간 (x 보궐위원 임기가 y 전임자의 잔임기간인 상태)
    act := fun w (x, y) => («잔임기간» w x y) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A17.P7 · 규범 N11 (prohibition)
def A17.N11 : NormB (Entity) :=
  { src := "L009367.A17.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («조정원협의회위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영리업무 (x 는 영리를 목적으로 하는 업무)
    act := fun w x => ¬ («영리업무» w x)
    --| 면제: 비영리업무 (x 는 비영리 목적의 업무), 영리업무심사 (x 업무가 영리업무에 해당하는지 공정거래위원회 위원장이 심사한 상태)
    exempt := fun w x => (∃ y : Entity, ((«비영리업무» w x) ∧ («영리업무심사» w x y))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A17.P9 · 규범 N13 (permission)
def A17.N13 : NormB (Entity × Entity) :=
  { src := "L009367.A17.P9"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («조정원협의회위원장» w x)
    --| 조건: 영리업무심사 (x 업무가 영리업무에 해당하는지 공정거래위원회 위원장이 심사한 상태), 공정위위원장 (x 는 공정거래위원회 위원장)
    cond := fun w (x, y) => (∃ auto25 : Entity, ((«공정위위원장» w auto25) ∧ («영리업무심사» w y auto25)))
    --| 행위: 비영리업무 (x 는 비영리 목적의 업무)
    act := fun w (x, y) => («비영리업무» w y) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A18.P1 · 규범 N1 (declaration)
--| 위촉일 현재 임원·직원인 자는 위촉될 수 없다는 금지를 선언적으로 기술
def A18.N1 : NormB (Entity) :=
  { src := "L009367.A18.P1"
    kind := .declaration
    --| 주체: 공익대표위원자격 (x 는 공익을 대표하는 위원으로 위촉될 자격이 있다)
    subject := fun w x => («공익대표위원자격» w x)
    --| 조건: 위촉일현재임원직원 (x 는 위촉일 현재 가맹본부 또는 가맹점사업자의 임원·직원으로 있는 자이다)
    cond := fun w x => («위촉일현재임원직원» w x)
    --| 행위: -
    act := fun w x => ¬ («위촉가능» w x) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A18.P2 · 규범 N2 (obligation)
--| 즉시는 시간 불확정 표현으로 원문 그대로 둠
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A18.P2"
    kind := .obligation
    --| 주체: 위원장시도지사 (x 는 공정거래위원회 위원장 또는 시·도지사)
    subject := fun w (x, y, e) => («위원장시도지사» w x)
    --| 조건: 공익대표위원자격 (x 는 공익을 대표하는 위원으로 위촉될 자격이 있다), 임원직원전환 (사건 e 에서 공익대표위원 x 가 가맹본부 또는 가맹점사업자의 임원·직원이 됨)
    cond := fun w (x, y, e) => ((«공익대표위원자격» w y) ∧ («임원직원전환» w e y))
    --| 행위: 해촉 (사건 e 에서 x 가 공익대표위원 y 를 해촉함 (행위자 공정거래위원회 위원장 또는 시·도지사)), 즉시 (확정되는 즉시)
    act := fun w (x, y, e) => (∃ f : Entity, ((«해촉/3» w f x y) ∧ (Sym.timely "확정되는 즉시" "L009367.A7.P2" w f e))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A19.P3 · 규범 N5 (power)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009367.A19.P3"
    kind := .power
    --| 주체: 소회의 (x 는 협의회의 소회의)
    subject := fun w (x, c) => («소회의» w x)
    --| 조건: 심의의결사항 (c 는 협의회가 심의·의결하는 사항 (사건 k 의 대상)), 전체회의부의사항 (x 는 소회의가 전체회의에서 처리하도록 결정한 사항), 운영세칙사항 (x 는 협의회 운영세칙의 제정·개정에 관한 사항), 위원장부의사항 (x 는 위원장이 전체회의에 부치는 사항으로서 전체회의에서 처리할 필요가 있다고 인정하는 사항)
    cond := fun w (x, c) => ((«심의의결사항» w c x) ∧ ¬ («전체회의부의사항» w c) ∧ ¬ («운영세칙사항» w c) ∧ ¬ («위원장부의사항» w c))
    --| 행위: -
    act := fun w (x, c) => («심의의결» w x c) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A19.P4 · 규범 N6 (power)
--| x 는 위원장으로 한정
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L009367.A19.P4"
    kind := .power
    --| 주체: 협의회위원 (x 는 협의회의 위원)
    subject := fun w (x, e) => («협의회위원» w x)
    --| 조건: 전체회의 (x 는 협의회의 전체회의)
    cond := fun w (x, e) => («전체회의» w e)
    --| 행위: 주재 (x 가 회의 e 를 주재한다)
    act := fun w (x, e) => («주재» w x e) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A19.P4 · 규범 N7 (constitutive)
def A19.N7 : NormB (Entity) :=
  { src := "L009367.A19.P4"
    kind := .constitutive
    --| 주체: 전체회의 (x 는 협의회의 전체회의)
    subject := fun w e => («전체회의» w e)
    --| 조건: 재적과반 (회의 e 의 출석 위원 수가 재적위원 과반수에 해당)
    cond := fun w e => (OT.evaluative "재적위원 과반수" "L009367.A19.P4" w e)
    --| 행위: 개의 (회의 e 가 개의된다 (x 는 회의의 구성원))
    act := fun w e => («개의/1» w e) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A19.P4 · 규범 N8 (power)
def A19.N8 : NormB (Entity) :=
  { src := "L009367.A19.P4"
    kind := .power
    --| 주체: 전체회의 (x 는 협의회의 전체회의)
    subject := fun w e => («전체회의» w e)
    --| 조건: 출석과반찬성 (회의 e 의 찬성 위원 수가 출석위원 과반수)
    cond := fun w e => (OT.evaluative "출석위원 과반수의 찬성" "L009367.A19.P4" w e)
    --| 행위: 의결 (회의 e 가 의결한다 (x 는 의결 주체))
    act := fun w e => («의결/1» w e) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A19.P5 · 규범 N9 (power)
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L009367.A19.P5"
    kind := .power
    --| 주체: 공익대표위원 (x 는 공익을 대표하는 위원)
    subject := fun w (x, e) => («공익대표위원» w x)
    --| 조건: 소회의 (x 는 협의회의 소회의)
    cond := fun w (x, e) => («소회의» w e)
    --| 행위: 주재 (x 가 회의 e 를 주재한다)
    act := fun w (x, e) => («주재» w x e) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A19.P5 · 규범 N10 (constitutive)
def A19.N10 : NormB (Entity) :=
  { src := "L009367.A19.P5"
    kind := .constitutive
    --| 주체: 소회의 (x 는 협의회의 소회의)
    subject := fun w e => («소회의» w e)
    --| 조건: 전원출석찬성 (회의 e 에서 구성위원 전원의 출석과 출석위원 전원의 찬성)
    cond := fun w e => («전원출석찬성/1» w e)
    --| 행위: 의결간주 (소회의의 의결 a 는 협의회의 의결로 본다)
    act := fun w e => («의결간주» w e) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A19.P5 · 규범 N11 (obligation)
def A19.N11 : NormB (Entity × Entity) :=
  { src := "L009367.A19.P5"
    kind := .obligation
    --| 주체: 소회의 (x 는 협의회의 소회의)
    subject := fun w (e, a) => («소회의» w e)
    --| 조건: 의결간주 (소회의의 의결 a 는 협의회의 의결로 본다)
    cond := fun w (e, a) => ((«의결간주» w a) ∧ Sym.«행위자» w a e)
    --| 행위: 전체회의 (x 는 협의회의 전체회의), 결과보고 (소회의 회의 e 의 결과를 전체회의에 보고한다)
    act := fun w (e, a) => (∃ f : Entity, ((«전체회의» w f) ∧ («결과보고» w f e))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A19.P6 · 규범 N12 (constitutive)
--| 지명 주체(공정거래위원회 위원장 또는 시·도지사)는 직무대행지명 술어에 포함
def A19.N12 : NormB (Entity × Entity) :=
  { src := "L009367.A19.P6"
    kind := .constitutive
    --| 주체: 공익대표위원 (x 는 공익을 대표하는 위원)
    subject := fun w (x, y) => («공익대표위원» w x)
    --| 조건: 사고직무불능 (위원장이 사고로 직무를 수행할 수 없는 상태 k), 직무대행지명 (x 를 위원 y 가 직무대행으로 지명한다 (지명 주체: 공정거래위원회 위원장 또는 시·도지사))
    cond := fun w (x, y) => ((«사고직무불능» w y) ∧ («직무대행지명» w x y))
    --| 행위: -
    act := fun w (x, y) => («직무대행» w x) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A19.P7 · 규범 N13 (permission)
def A19.N13 : NormB (Entity × Entity) :=
  { src := "L009367.A19.P7"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 조정 대상 분쟁의 당사자인 가맹사업당사자)
    subject := fun w (x, e) => («분쟁당사자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e : Entity, («협의회회의» w e))
    --| 행위: 출석 (x 가 회의 e 에 출석한다)
    act := fun w (x, e) => (∃ e : Entity, ((«출석» w x e) ∨ («의견진술» w x) ∨ («자료제출» w x))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A21 · 규범 N1 (declaration)
--| 요청 주체(공정거래위원회 또는 분쟁당사자)는 cond 의 요청 술어로 표현
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A21"
    kind := .declaration
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, k, c) => («협의회» w x)
    --| 조건: 분쟁 (x 는 가맹사업거래의 분쟁이다), 요청 (y 는 조정을 요청하는 주체(공정거래위원회 또는 분쟁당사자)이다)
    cond := fun w (x, k, c) => ((«분쟁» w c) ∧ (∃ y : Entity, («요청» w k y)))
    --| 행위: 조정사항 (c 는 사건 k 에서 협의회가 조정하는 가맹사업거래 분쟁에 관한 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조정사항» w c k))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A23.P1 · 규범 N1 (obligation)
--| 대통령령정함 위임 부분은 N1 조건 안에 암묵 포함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A23.P1"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, a, c) => («협의회» w x)
    --| 조건: 조정신청 (x 는 분쟁당사자의 조정 신청), 조정의뢰 (x 는 협의회에 대한 조정 의뢰)
    cond := fun w (x, a, c) => (∃ e : Entity, (((«조정신청» w c) ∨ («조정의뢰» w c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 분쟁조정개시 (x 는 협의회가 분쟁조정 절차를 개시하는 사건), 지체없이 (지체 없이)
    act := fun w (x, a, c) => (∃ e : Entity, ((«분쟁조정개시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L009367.A7.P2" w a e))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A23.P2"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y, c) => («협의회» w x)
    --| 조건: 분쟁당사자 (x 는 조정 대상 분쟁의 당사자인 가맹사업당사자), 조정사항 (c 는 사건 k 에서 협의회가 조정하는 가맹사업거래 분쟁에 관한 사항)
    cond := fun w (x, y, c) => ((«분쟁당사자» w y) ∧ («조정사항/1» w c))
    --| 행위: 조정권고 (x 는 분쟁당사자에게 스스로 조정하도록 하는 권고), 조정안 (x 는 협의회가 작성한 조정안)
    act := fun w (x, y, c) => (∃ e : Entity, (((«조정권고» w e) ∨ («조정안» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A23.P3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009367.A23.P3"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: 조정신청 (x 는 분쟁당사자의 조정 신청), 직접이해관계 (x 가 조정신청 내용 y 와 직접적인 이해관계를 가짐), 적용대상 (x 는 이 법의 적용 대상 사안), 조사개시사건 (x 는 공정거래위원회가 제32조의3제2항에 따라 조사를 개시한 사건), 시정처분후신청 (x 는 시정조치 등 처분 후 분쟁조정을 신청한 경우)
    cond := fun w (x, c) => (((«조정신청» w c) ∧ (∃ y : Entity, ((«직접이해관계» w y c) ∧ ¬ («직접이해관계» w y c)))) ∨ ¬ («적용대상» w c) ∨ ((«조사개시사건» w c) ∧ ¬ («시정처분후신청» w c)))
    --| 행위: 각하 (x 는 각하된 조정신청)
    act := fun w (x, c) => (∃ e : Entity, ((«각하» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 조사개시사건 (x 는 공정거래위원회가 제32조의3제2항에 따라 조사를 개시한 사건), 시정처분후신청 (x 는 시정조치 등 처분 후 분쟁조정을 신청한 경우)
    exempt := fun w (x, c) => ((«조사개시사건» w c) ∧ («시정처분후신청» w c)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A23.P3"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, e0, k) => («협의회» w x)
    --| 조건: 조정신청 (x 는 분쟁당사자의 조정 신청), 각하 (x 는 각하된 조정신청)
    cond := fun w (x, e0, k) => (∃ c : Entity, ((«조정신청» w c) ∧ («각하» w c)))
    --| 행위: 확인 (e 는 공정거래위원회가 행위 또는 사건 k 의 제3호 해당 여부를 확인하는 사건), 공정거래위원회 (x 는 공정거래위원회이다)
    act := fun w (x, e0, k) => (∃ e : Entity, ((«확인» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«공정거래위원회» w auto26) ∧ Sym.«상대방» w e auto26)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A23.P4 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L009367.A23.P4"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: 조정성립 (x 는 조정이 성립된 상태), 조정기간경과 (x 는 신청 또는 의뢰일부터 60일(쌍방 동의 시 90일)이 경과하여도 조정이 성립하지 않은 상태), 조정거부 (x 는 분쟁당사자 일방이 조정을 거부하여 진행 실익이 없는 상태)
    cond := fun w (x, c) => ((«조정성립» w c) ∨ («조정기간경과» w c) ∨ («조정거부» w c))
    --| 행위: 조정절차종료 (x 는 종료된 조정절차)
    act := fun w (x, c) => (∃ e : Entity, ((«조정절차종료» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A23.P5 · 규범 N6 (obligation)
--| 보고 방법은 대통령령 위임
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A23.P5"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, c, y) => («협의회» w x)
    --| 조건: 각하 (x 는 각하된 조정신청), 조정절차종료 (x 는 종료된 조정절차)
    cond := fun w (x, c, y) => ((∃ e : Entity, ((«각하» w e) ∧ Sym.«대상» w e c)) ∨ (∃ e : Entity, ((«조정절차종료» w e) ∧ Sym.«대상» w e c)))
    --| 행위: 보고서류 (x 는 조정 경위, 각하 또는 종료 사유 등 관계서류), 공정거래위원회 (x 는 공정거래위원회이다), 지체없이 (지체 없이), 분쟁당사자 (x 는 조정 대상 분쟁의 당사자인 가맹사업당사자), 통보 (x 가 사건 e 로 심사결과 c 를 신청인 y 에게 통보)
    act := fun w (x, c, y) => (∃ a : Entity, (∃ e f : Entity, ((«보고서류» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«공정거래위원회» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e f ∧ (Sym.timely "지체 없이" "L009367.A7.P2" w a e) ∧ (∀ y : Entity, ((«분쟁당사자» w y) → (∃ g : Entity, ((«통보/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y))))))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A23.P6 · 규범 N7 (permission)
def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A23.P6"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, y, c) => («협의회» w x)
    --| 조건: 사실확인필요 (x 는 조정사항에 관한 사실 확인이 필요한 상태)
    cond := fun w (x, y, c) => («사실확인필요» w c)
    --| 행위: 조사 (사건 e 는 x 의 사실 y 에 대한 조사이다)
    act := fun w (x, y, c) => (∃ e : Entity, (((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ f : Entity, ((«요구» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A23.P7 · 규범 N8 (prohibition)
def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A23.P7"
    kind := .prohibition
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y, c) => («공정거래위원회» w x)
    --| 조건: 시정조치처분전 (x 는 조정절차 개시 전 시정조치 등 처분이 없었던 분쟁조정사항)
    cond := fun w (x, y, c) => ((«조정절차» w c) ∧ ¬ («시정조치처분전» w c))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시정조치 (c 는 행위자 x 가 명령받은 시정조치 내용)
    act := fun w (x, y, c) => (∃ e : Entity, (((«권고» w e) ∨ («명령» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto28 : Entity, ((«시정조치/1» w auto28) ∧ Sym.«대상» w e auto28)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A23_2.P1 · 규범 N1 (permission)
--| '조정이 있을 때까지' 기간 한정; 동일사건 술어 미선언(vocab 추가 필요 시 보완)
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A23_2.P1"
    kind := .permission
    --| 주체: 수소법원 (x 는 해당 소송을 심리하는 수소법원)
    subject := fun w (x, a, s) => («수소법원» w x)
    --| 조건: 분쟁조정신청 (x 는 제22조에 따라 협의회에 조정을 신청한 사건), 소송진행 (x 는 신청 전 또는 신청 후 제기되어 진행 중인 소송)
    cond := fun w (x, a, s) => ((«분쟁조정신청» w a) ∧ («소송진행» w s) ∧ («동일사건» w s a))
    --| 행위: 소송절차중지 (x 소송절차가 조정 때까지 중지됨)
    act := fun w (x, a, s) => (∃ e : Entity, ((«소송절차중지» w s) ∧ («중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A23_2.P2 · 규범 N2 (obligation)
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L009367.A23_2.P2"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, a) => («협의회» w x)
    --| 조건: 분쟁조정신청 (x 는 제22조에 따라 협의회에 조정을 신청한 사건), 중지없음 (x 소송절차가 제1항에 따라 중지되지 아니함)
    cond := fun w (x, a) => ((«분쟁조정신청» w a) ∧ («중지없음» w a))
    --| 행위: 조정절차중지 (x 조정절차가 중지됨)
    act := fun w (x, a) => (∃ e : Entity, ((«조정절차중지» w a) ∧ («중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A23_2.P3 · 규범 N3 (permission)
--| 결정은 협의회의 결정(수단); 수단 술어는 공통 역할이 아니므로 note 로 보존
def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A23_2.P3"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회)
    subject := fun w (x, a, b) => («협의회» w x)
    --| 조건: 분쟁조정신청 (x 는 제22조에 따라 협의회에 조정을 신청한 사건), 동종유사소송 (사건 a 와 같은 원인으로 다수인이 관련된 동종·유사 사건 b 에 대한 소송이 진행 중), 동일원인 (사건 a 와 사건 b 가 같은 원인에 기인함)
    cond := fun w (x, a, b) => ((«분쟁조정신청» w a) ∧ («동종유사소송» w b a) ∧ («동일원인» w b a))
    --| 행위: 조정절차중지 (x 조정절차가 중지됨), 결정 (x 는 결정)
    act := fun w (x, a, b) => (∃ e : Entity, ((«조정절차중지» w a) ∧ («중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ auto29 : Entity, ((«결정» w auto29) ∧ («수단» w e auto29))))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A28 · 규범 N1 (power)
--| 열거된 여섯 호 각각이 업무(a)의 구체 사례이며 수행 주체는 가맹거래사
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A28"
    kind := .power
    --| 주체: 가맹거래사 (x 는 가맹거래사이다)
    subject := fun w (x, a) => («가맹거래사» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 업무 (가맹사업을 영위함에 있어서의 각자의 업무)
    act := fun w (x, a) => (∃ a : Entity, ((«업무» w a) ∧ («수행» w x a))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A29.P1 · 규범 N1 (obligation)
--| 등록 방법은 대통령령 위임
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A29.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («가맹거래사자격자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«가맹거래사자격» w x) ∧ («업무개시의사» w x))
    --| 행위: 등록 (x 가 정보공개서 y 를 공정거래위원회 또는 시ㆍ도지사에게 등록한다)
    act := fun w (x, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009367.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («등록가맹거래사» w x)
    --| 조건: 등록 (x 가 정보공개서 y 를 공정거래위원회 또는 시ㆍ도지사에게 등록한다)
    cond := fun w (x, e) => («등록/1» w x)
    --| 행위: 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => (∃ e : Entity, ((«갱신» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«□마다» (.period { years := 5 }) w auto30) ∧ («기한» w e auto30))))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L009367.A29.P3"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («등록또는갱신등록» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«등록증» w c) ∧ («교부» w e c))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A29.P4 · 규범 N4 (prohibition)
--| 제27조 가맹거래사임을 표시하거나 유사 용어 사용 금지
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L009367.A29.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («미등록자» w x)
    --| 조건: 등록 (x 가 정보공개서 y 를 공정거래위원회 또는 시ㆍ도지사에게 등록한다)
    cond := fun w (x, e) => ((«가맹거래사자격» w x) ∧ ¬ («등록/1» w x))
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«가맹거래사명칭» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A30.P1 · 규범 N1 (obligation)
--| 품위 유지 의무는 별도 규범으로 두지 않고 vocab 의 품위유지로 표현 가능; 본 슬롯은 성실 수행 의무
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A30.P1"
    kind := .obligation
    --| 주체: 가맹거래사 (x 는 가맹거래사이다)
    subject := fun w (x, e) => («가맹거래사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 직무수행 (x 가 사건 e 로 직무를 성실히 수행함), 성실 (직무 수행의 성실성 (불확정 개념))
    act := fun w (x, e) => (∃ e : Entity, ((«직무수행» w e x) ∧ (OT.evaluative "성실히" "L009367.A30.P1" w e))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A30.P2 · 규범 N2 (prohibition)
--| 금지는 act 의 부정으로 해석: ¬(진실은폐 ∨ 허위보고) 이 고의 조건 아래 적용
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A30.P2"
    kind := .prohibition
    --| 주체: 가맹거래사 (x 는 가맹거래사이다)
    subject := fun w (x, e, f) => («가맹거래사» w x)
    --| 조건: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, e, f) => («고의» w x e)
    --| 행위: 진실은폐 (x 가 사건 e 로 진실을 감춤), 허위보고 (x 가 사건 e 로 허위의 보고를 함)
    act := fun w (x, e, f) => (∃ e f : Entity, ((«진실은폐» w e x) ∧ («허위보고» w f x) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w f x)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A31.P1 · 규범 N1 (permission)
--| 제1호·제2호 해당 시에는 취소 의무(N1 단서 참조)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A31.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: 가맹거래사 (x 는 가맹거래사이다), 등록 (x 가 정보공개서 y 를 공정거래위원회 또는 시ㆍ도지사에게 등록한다), 등록취소가능 (x 는 등록을 취소할 수 있는 가맹거래사 등록 사유에 해당한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«가맹거래사» w y) ∧ («등록» w e y) ∧ («등록취소가능» w e)))
    --| 행위: 등록취소 (x 가 정보공개서 y 의 등록을 취소함)
    act := fun w (x, e) => (∃ t : Entity, ((«등록취소/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t e))
    --| 면제: 등록취소의무 (x 는 등록을 취소하여야 하는 사유(제1호 및 제2호)에 해당한다)
    exempt := fun w (x, e) => («등록취소의무» w e) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A31.P2 · 규범 N2 (constitutive)
def A31.N2 : NormB (Entity) :=
  { src := "L009367.A31.P2"
    kind := .constitutive
    --| 주체: 갱신미이행 (x 는 제29조제2항의 갱신등록을 하지 아니한 가맹거래사)
    subject := fun w x => («갱신미이행» w x)
    --| 조건: 갱신미이행 (x 는 제29조제2항의 갱신등록을 하지 아니한 가맹거래사)
    cond := fun w x => («갱신미이행» w x)
    --| 행위: 자격정지 (x 의 가맹거래사 자격이 정지된다)
    act := fun w x => («자격정지» w x) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A31.P2 · 규범 N3 (constitutive)
--| 고시에 따른 보수교육 및 갱신등록을 한 때부터 회복
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009367.A31.P2"
    kind := .constitutive
    --| 주체: 갱신미이행 (x 는 제29조제2항의 갱신등록을 하지 아니한 가맹거래사)
    subject := fun w (x, a) => («갱신미이행» w x)
    --| 조건: 갱신미이행 (x 는 제29조제2항의 갱신등록을 하지 아니한 가맹거래사), 보수교육갱신 (x 가 고시에 따라 보수교육을 받고 갱신등록 y 를 한 것)
    cond := fun w (x, a) => ((«갱신미이행» w x) ∧ (∃ a : Entity, («보수교육갱신» w a x)))
    --| 행위: 자격회복 (x 의 가맹거래사 자격이 회복된다)
    act := fun w (x, a) => («자격회복» w x) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A31.P3 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009367.A31.P3"
    kind := .obligation
    --| 주체: 등록취소됨 (x 는 제1항에 따라 가맹거래사 등록이 취소된 사람)
    subject := fun w (x, e) => («등록취소됨» w x)
    --| 조건: 등록취소됨 (x 는 제1항에 따라 가맹거래사 등록이 취소된 사람)
    cond := fun w (x, e) => («등록취소됨» w x)
    --| 행위: 등록증반납 (x 가 지체 없이 등록증 y 를 공정거래위원회에 반납한다), 공정거래위원회 (x 는 공정거래위원회이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«등록증반납» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto32 : Entity, ((«공정거래위원회» w auto32) ∧ Sym.«상대방» w e2 auto32)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A31.P4 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L009367.A31.P4"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: 등록취소예정 (x 의 가맹거래사 등록을 취소하려는 경우)
    cond := fun w (x, e) => («등록취소예정» w e)
    --| 행위: 행정절차청문 (x 가 행정절차법에 따른 청문 y 를 실시한다)
    act := fun w (x, e) => (∃ c : Entity, ((«행정절차청문» w c x) ∧ Sym.«행위자» w c x)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A31_2.P1.I1 · 규범 N1 (permission)
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A31_2.P1.I1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«공정한» w b) ∧ («가맹사업거래질서확립» w b y)))
    --| 행위: 교육연수실시 (x 가 y 에게 교육·연수를 실시한다)
    act := fun w (x, y) => («교육연수실시» w x y) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A31_2.P1.I2 · 규범 N2 (permission)
def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L009367.A31_2.P1.I2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«공정한» w b) ∧ («가맹사업거래질서확립» w b y)))
    --| 행위: 교육연수실시 (x 가 y 에게 교육·연수를 실시한다)
    act := fun w (x, y) => («교육연수실시» w x y) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A31_2.P1.I3 · 규범 N3 (permission)
--| 실무수습 포함(제27조제1항)
def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L009367.A31_2.P1.I3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«공정한» w b) ∧ («가맹사업거래질서확립» w b y)))
    --| 행위: 교육연수실시 (x 가 y 에게 교육·연수를 실시한다)
    act := fun w (x, y) => («교육연수실시» w x y) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A31_2.P1.I4 · 규범 N4 (permission)
def A31_2.N4 : NormB (Entity × Entity) :=
  { src := "L009367.A31_2.P1.I4"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«공정한» w b) ∧ («가맹사업거래질서확립» w b y)))
    --| 행위: 자율준수프로그램보급 (x 가 y 의 법 자율준수를 유도하기 위한 자율준수프로그램을 보급·확산한다)
    act := fun w (x, y) => («자율준수프로그램보급» w x y) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A31_2.P1.I5 · 규범 N5 (permission)
def A31_2.N5 : NormB (Entity × Entity) :=
  { src := "L009367.A31_2.P1.I5"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«공정한» w b) ∧ («가맹사업거래질서확립» w b y) ∧ («필요인정» w x y)))
    --| 행위: 필요업무수행 (x 가 y 를 위하여 공정한 가맹사업거래질서 확립에 필요하다고 인정하는 업무를 수행한다)
    act := fun w (x, y) => («필요업무수행» w x y) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A31_2.P2 · 규범 N6 (permission)
def A31_2.N6 : NormB (Entity × Entity) :=
  { src := "L009367.A31_2.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 교육기관등기준
    cond := fun w (x, y) => ((«교육기관등기준» w y) ∧ («지정» w y))
    --| 행위: 위탁 (x 가 y 에게 업무를 위탁함)
    act := fun w (x, y) => («위탁» w x y) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A31_2.P3 · 규범 N7 (permission)
def A31_2.N7 : NormB (Entity × Entity) :=
  { src := "L009367.A31_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«교육기관등» w b) ∧ («주체» w b x)))
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«교육기관등» w b) ∧ («업무수행» w b x)))
    --| 행위: 수익사업 (x 가 y 를 위하여 수익사업을 한다)
    act := fun w (x, y) => («수익사업» w x y) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A31_2.P4 · 규범 N8 (permission)
def A31_2.N8 : NormB (Entity × Entity) :=
  { src := "L009367.A31_2.P4"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 충실수행 (충실히 수행하지 못하거나)
    cond := fun w (x, y) => ((Sym.evaluative2 "충실히 수행하지 못하거나" "L009367.A31_2.P4" w y x) ∨ («교육기관등기준미달» w y))
    --| 행위: 지정취소 (x 에 대한 교육기관 등 지정을 취소한다), 지정효력정지 (x 에 대한 지정의 효력을 3개월 이내의 기간 정지한다)
    act := fun w (x, y) => ((«지정취소» w y) ∨ («지정효력정지» w y)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A31_2.P5 · 규범 N9 (obligation)
def A31_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A31_2.P5"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y, a) => («공정거래위원회» w x)
    --| 조건: 지정취소 (x 에 대한 교육기관 등 지정을 취소한다)
    cond := fun w (x, y, a) => (∃ y : Entity, ((«지정취소» w y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y))
    --| 행위: 청문실시 (x 가 y 에 대하여 행정절차법에 따른 청문을 실시한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«청문실시» w e y) ∧ Sym.«행위자» w e x)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A32.P1 · 규범 N1 (declaration)
--| 단서: 3년 이내 조정신청 또는 제32조의3제1항 신고된 경우는 3년 제한에서 면제
def A32.N1 : NormB (Entity) :=
  { src := "L009367.A32.P1"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w g => (∃ x : Entity, («공정거래위원회» w x))
    --| 조건: -
    cond := fun w g => True
    --| 행위: 조사개시대상 (x 는 이 법에 따라 공정거래위원회의 조사개시대상이 되는 가맹사업거래), 거래종료 (사건 e 는 거래 x 의 종료 (그 날짜)), 3년경과 (사건 e 로부터 3년이 경과함 (기준 사건 기간)), 조정신청 (x 는 분쟁당사자의 조정 신청), 신고 (x 가 정보공개서 y 의 경미한 사항 변경을 신고한다)
    act := fun w g => ((«조사개시대상» w g) ↔ (∃ e : Entity, (((«거래종료» w e g) ∧ ¬ (Quantity.span .ge ({ years := 3 }) w e g)) ∨ (∃ e2 : Entity, («조정신청/2» w e2 g)) ∨ (∃ e3 : Entity, («신고» w e3 g)))))
    --| 면제: 조정신청 (x 는 분쟁당사자의 조정 신청), 신고 (x 가 정보공개서 y 의 경미한 사항 변경을 신고한다)
    exempt := fun w g => (∃ e : Entity, ((«조정신청/2» w e g) ∨ («신고» w e g))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A32.P2 · 규범 N2 (constitutive)
--| 각 호 기간: 제1호 신고일부터 3년, 제2호 조사개시일부터 3년
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A32.P2"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, i, e) => («공정거래위원회» w x)
    --| 조건: 위반행위 (x 는 이 법의 위반행위), 경과기간 (사건 e 는 위반행위 i 에 대해 제32조의3 기준으로 제2항 각 호 기간이 경과함)
    cond := fun w (x, i, e) => ((«위반행위» w i) ∧ (∃ e : Entity, («경과기간» w e i)))
    --| 행위: 시정조치 (c 는 행위자 x 가 명령받은 시정조치 내용), 과징금 (x 는 과징금), 부과 (행위 e 에서 기관 x 가 이행강제금을 부과한다)
    act := fun w (x, i, e) => (¬ (∃ y : Entity, ((«시정조치/1» w y) ∧ («명하다» w x y i))) ∧ ¬ (∃ z : Entity, ((«과징금» w z) ∧ («부과/3» w x z i))))
    --| 면제: 처분취소 (사건 e 는 시정조치 또는 과징금 부과처분 x 의 법원 판결에 의한 취소), 새처분 (사건 e 는 판결이유에 따른 새로운 처분 x)
    exempt := fun w (x, i, e) => (∃ e2 : Entity, ((«처분취소» w e2 i) ∧ (∃ e3 : Entity, («새처분» w e3 i)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A32_2.P1 · 규범 N1 (obligation)
--| 실시와 공표 두 의무를 하나의 규범으로 묶음
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A32_2.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, e, c) => («공정거래위원회» w x)
    --| 조건: 공정한거래질서확립 (가맹사업거래에서 공정한 거래질서 확립 목적), 서면실태조사 (x 는 가맹사업거래 서면실태조사)
    cond := fun w (x, e, c) => ((OT.evaluative "공정한 거래질서 확립" "L009367.A32_2.P1" w x) ∧ («서면실태조사» w c))
    --| 행위: 실시 (사건 e 로 x 가 서면실태조사 e 를 실시), 공표 (x 는 공표 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ d : Entity, ((«공표» w d) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d c)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A32_2.P2 · 규범 N2 (obligation)
def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A32_2.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, e, c) => («공정거래위원회» w x)
    --| 조건: 제1항서면실태조사실시 (x 가 제1항에 따른 서면실태조사를 실시하려는 경우 (y 는 그 사건))
    cond := fun w (x, e, c) => (∃ f : Entity, («□서면실태조사실시» (.ref "L009367.A32_2.P1") w x f))
    --| 행위: 계획수립 (사건 e 로 x 가 조사계획 c 를 수립)
    act := fun w (x, e, c) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A32_2.P2 · 규범 N3 (permission)
def A32_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A32_2.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y, c) => («공정거래위원회» w x)
    --| 조건: 제1항서면실태조사실시 (x 가 제1항에 따른 서면실태조사를 실시하려는 경우 (y 는 그 사건)), 조사대상자 (x 는 서면실태조사 조사대상자)
    cond := fun w (x, y, c) => (∃ f : Entity, ((«□서면실태조사실시» (.ref "L009367.A32_2.P1") w x f) ∧ («조사대상자» w y)))
    --| 행위: 자료요구 (사건 e 로 x 가 조사대상자 y 에게 자료 c 제출을 요구)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A32_2.P3 · 규범 N4 (obligation)
def A32_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A32_2.P3"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y, e, c) => («공정거래위원회» w x)
    --| 조건: 제2항자료요구 (x 가 제2항에 따라 자료 제출을 요구하는 경우 (y 는 그 사건)), 조사대상자 (x 는 서면실태조사 조사대상자)
    cond := fun w (x, y, e, c) => (∃ g : Entity, ((«□자료요구» (.ref "L009367.A32_2.P2") w x g) ∧ («조사대상자» w y)))
    --| 행위: 서면통지 (e 는 서면으로 한 통지)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«서면통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A32_2.P4 · 규범 N5 (prohibition)
--| 가맹점사업자로 하여금 자료를 제출하지 않게 하거나 거짓 자료 제출을 요구하는 행위 모두 금지
def A32_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A32_2.P4"
    kind := .prohibition
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, y, e, c) => («가맹본부» w x)
    --| 조건: 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자), 제2항자료 (x 는 제2항에 따른 자료)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«가맹점사업자» w y) ∧ («□자료» (.ref "L009367.A32_2.P2") w c)))
    --| 행위: 자료미제출요구 (사건 e 로 가맹본부 x 가 가맹점사업자 y 에게 자료 미제출 또는 거짓 자료 제출을 요구)
    act := fun w (x, y, e, c) => ¬ (∃ e : Entity, ((«자료미제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A32_3.P1 · 규범 N1 (permission)
def A32_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A32_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 위반사실 (c 는 계약 k 의 위반 사실)
    cond := fun w (x, y, e) => («위반사실/1» w y)
    --| 행위: 신고 (x 가 정보공개서 y 의 경미한 사항 변경을 신고한다), 공정거래위원회 (x 는 공정거래위원회이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto33 : Entity, ((«공정거래위원회» w auto33) ∧ Sym.«상대방» w e auto33)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A32_3.P1 · 규범 N2 (obligation)
def A32_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A32_3.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 신고 (x 가 정보공개서 y 의 경미한 사항 변경을 신고한다), 동의 (신고자가 통지에 동의한다), 접수 (사건 e 로 신고 e 가 접수되었다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«대상» w e0 y ∧ («동의» w e0) ∧ («접수/1» w e0)))
    --| 행위: 통지 (x 가 가맹본부 y 에 공개 내용과 방법을 미리 통지한다), 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«가맹본부» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ (∃ auto35 : Entity, ((«접수사실» w auto35) ∧ Sym.«대상» w e auto35))))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A32_3.P2 · 규범 N3 (power)
def A32_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A32_3.P2"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 신고 (x 가 정보공개서 y 의 경미한 사항 변경을 신고한다), 혐의 (y 가 이 법 위반 혐의 사실이다)
    cond := fun w (x, y, e) => ((«신고/1» w e) ∨ («혐의» w y))
    --| 행위: 조사 (사건 e 는 x 의 사실 y 에 대한 조사이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A32_3.P4 · 규범 N5 (obligation)
--| 처분 내용 포함 시 처분(처분포함) 을 함께 내용으로 한다
def A32_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A32_3.P4"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 조사 (사건 e 는 x 의 사실 y 에 대한 조사이다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«조사/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통지 (x 가 가맹본부 y 에 공개 내용과 방법을 미리 통지한다), 당사자 (x 는 계약·소송 등 y 의 당사자), 서면 (x 는 서면으로 된 정보), 조사결과 (조사 결과)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«당사자/1» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ («서면» w e) ∧ (∃ auto37 : Entity, ((OT.evaluative "조사 결과" "L009367.A32_3.P4" w auto37) ∧ Sym.«내용» w e auto37)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A33.P1 · 규범 N1 (permission)
--| 제1항 열거 조문 위반 가맹본부에 대한 시정조치 명령 권한
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A33.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자), 위반행위 (x 는 이 법의 위반행위)
    cond := fun w (x, i) => ((«가맹본부» w i) ∧ (∃ v : Entity, ((«위반행위» w v) ∧ Sym.«행위자» w v i)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시정조치 (c 는 행위자 x 가 명령받은 시정조치 내용)
    act := fun w (x, i) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («시정조치» w c i))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A33.P3 · 규범 N2 (permission)
--| 공표 또는 거래상대방 통지를 명할 수 있음
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A33.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, i, e) => («공정거래위원회» w x)
    --| 조건: 시정명령받음 (x 가 시정명령을 받았다는 사실 e)
    cond := fun w (x, i, e) => («시정명령받음» w e i)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 공표 (x 는 공표 행위), 통지 (x 가 가맹본부 y 에 공개 내용과 방법을 미리 통지한다)
    act := fun w (x, i, e) => (∃ f c : Entity, (((«명령» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ Sym.«내용» w f c ∧ («공표» w c)) ∨ («통지/1» w c))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A34.P1 · 규범 N1 (permission)
--| 권고 대상은 가맹본부; 수락 시 시정조치로 간주되는 점은 N2 참조
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A34.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자), 시간여유없음 (시정조치를 명할 시간적 여유가 없는 경우)
    cond := fun w (x, i) => ((«가맹본부» w i) ∧ («위반» w i) ∧ (OT.evaluative "시정조치를 명할 시간적 여유가 없는 경우" "L009367.A34.P1" w i))
    --| 행위: 시정방안마련 (기관 x 가 시정방안 c 를 마련함)
    act := fun w (x, i) => (∃ c : Entity, ((«시정방안마련» w x c) ∧ («권고/3» w x i c))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A34.P1 · 규범 N2 (obligation)
--| 원문 2항 의무 주체는 권고받은 가맹본부이므로 아래 N3 로 재정리
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A34.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, i, e) => («공정거래위원회» w x)
    --| 조건: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자), 권고수락 (가맹본부 x 가 권고 c 를 수락함)
    cond := fun w (x, i, e) => ((«가맹본부» w i) ∧ («권고받음» w i) ∧ («권고수락» w i e))
    --| 행위: 통지 (x 가 가맹본부 y 에 공개 내용과 방법을 미리 통지한다), 권고수락 (가맹본부 x 가 권고 c 를 수락함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («권고수락» w i e))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A34.P2 · 규범 N3 (obligation)
--| 10일 이내 통지; 기간 기산점은 권고 통지일
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A34.P2"
    kind := .obligation
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, i, r) => («가맹본부» w x)
    --| 조건: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자), 기간경과 (사건 e 로부터 14일(자문 시 7일) 경과 (기간 산정은 y 의 자문 여부에 따름))
    cond := fun w (x, i, r) => ((«가맹본부» w x) ∧ («권고받음/2» w x r) ∧ (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.bound .le (.period { days := 10 }))) ∧ («기간경과» w r auto38))))
    --| 행위: 수락여부통지 (가맹본부 x 가 사건 e 로 수락 여부를 공정거래위원회 y 에 통지함), 공정거래위원회 (x 는 공정거래위원회이다)
    act := fun w (x, i, r) => (∃ e : Entity, ((∃ auto39 : Entity, ((«공정거래위원회» w auto39) ∧ («수락여부통지» w e x auto39))) ∧ Sym.«행위자» w e x)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A34_2.P1 · 규범 N1 (permission)
--| 제1항 단서는 고발요건 해당 시 공정거래위원회가 동의의결을 하지 않는다는 의무이므로 N1 의 exempt 로 옮김
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A34_2.P1"
    kind := .permission
    --| 주체: 심의받다 (x 는 공정거래위원회의 조사나 심의를 받고 있는 가맹본부 또는 가맹지역본부)
    subject := fun w (x, e) => («심의받다» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 동의의결신청 (x 가 사건 e 로 동의의결을 신청한다), 해당행위 (행위 c 는 x 의 조사나 심의 대상이 되는 해당 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«동의의결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해당행위» w c x)))
    --| 면제: 고발요건해당 (제44조제2항에 따른 고발요건에 해당함), 해당행위 (행위 c 는 x 의 조사나 심의 대상이 되는 해당 행위)
    exempt := fun w (x, e) => (∃ c : Entity, ((«고발요건해당» w c) ∧ («해당행위» w c x))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A34_2.P2 · 규범 N2 (obligation)
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A34_2.P2"
    kind := .obligation
    --| 주체: 심의받다 (x 는 공정거래위원회의 조사나 심의를 받고 있는 가맹본부 또는 가맹지역본부)
    subject := fun w (x, e, c) => («심의받다» w x)
    --| 조건: 동의의결신청 (x 가 사건 e 로 동의의결을 신청한다)
    cond := fun w (x, e, c) => ((«동의의결신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신청서면 (사건 e 의 신청이 서면 c 로 이루어짐)
    act := fun w (x, e, c) => (∃ c : Entity, («신청서면» w e c)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A34_2.P3 · 규범 N4 (permission)
def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A34_2.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, e, c) => («공정거래위원회» w x)
    --| 조건: 시정방안 (x 는 해당 행위의 중지·원상회복 등 경쟁질서 회복이나 거래질서 개선을 위한 시정방안), 균형 (제재와 균형을 이룰 것), 적절성 (적절하다고 인정될 것)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«시정방안» w c) ∧ (OT.evaluative "제재와 균형을 이룰 것" "L009367.A34_2.P3.I1" w c) ∧ (OT.evaluative "적절하다고 인정될 것" "L009367.A34_2.P3.I2" w c)))
    --| 행위: 심의중단 (사건 e 에서 해당 행위 관련 심의 절차를 중단함), 동의의결하다 (사건 e 로 시정방안과 같은 취지의 의결(동의의결)을 함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«심의중단» w e c) ∧ Sym.«행위자» w e x ∧ («동의의결하다» w e c))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A34_2.P3 · 규범 N5 (permission)
def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L009367.A34_2.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: 동의의결하다 (사건 e 로 시정방안과 같은 취지의 의결(동의의결)을 함)
    cond := fun w (x, e) => (∃ c : Entity, («동의의결하다» w e c))
    --| 행위: 시정방안수정 (사건 e 로 신청인과의 협의를 거쳐 시정방안을 수정함)
    act := fun w (x, e) => (∃ c : Entity, ((«시정방안수정» w e c) ∧ Sym.«행위자» w e x)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A34_2.P4 · 규범 N6 (constitutive)
def A34_2.N6 : NormB (Entity) :=
  { src := "L009367.A34_2.P4"
    kind := .constitutive
    --| 주체: 동의의결
    subject := fun w e => (∃ b : Entity, ((«공정거래위원회의» w b) ∧ («동의의결» w e) ∧ Sym.«행위자» w e b))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 위법인정 (사건 e 의 동의의결이 해당 행위가 이 법에 위반된다고 인정함을 의미함)
    act := fun w e => (∃ c : Entity, ¬ («위법인정» w e c)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A34_2.P4 · 규범 N7 (prohibition)
def A34_2.N7 : NormB (Entity × Entity) :=
  { src := "L009367.A34_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 동의의결하다 (사건 e 로 시정방안과 같은 취지의 의결(동의의결)을 함), 해당행위 (행위 c 는 x 의 조사나 심의 대상이 되는 해당 행위)
    cond := fun w (x, e) => (∃ c : Entity, ((«동의의결하다» w e c) ∧ («해당행위» w c x)))
    --| 행위: 위법주장 (x 가 사건 e 로 동의의결 사실을 들어 해당 행위가 위반이라고 주장함)
    act := fun w (x, e) => («위법주장» w x e) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A34_3 · 규범 N1 (declaration)
--| 준용(mutatis)은 규칙판정으로 처리되어 skip 대상이나, 기호 표현 필요 시 선언적으로만 둠
def A34_3.N1 : NormB (Entity) :=
  { src := "L009367.A34_3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상 (x 는 제15조의6 이 준용하는 제12조·제12조의5·제13조·제14조·제37조의2 중 하나 (준용 대상 조문))
    cond := fun w x => («준용대상» w x)
    --| 행위: -
    act := fun w x => True }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A34_4.P1 · 규범 N1 (power)
--| 1일당 200만원 이하; 이행 또는 취소 전까지 기간 중 부과 가능
def A34_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009367.A34_4.P1"
    kind := .power
    --| 주체: 위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y, d, t, e) => («위원회» w x)
    --| 조건: 동의의결, 자 (x 는 동의의결의 이행 의무를 지는 자이다), 이행기한 (t 는 동의의결 d 가 정한 이행기한이다), 정당한이유 (x 에게 정당한 이유가 있다), 이행 (x 는 채무 y 의 이행 행위), 이행기한경과 (기한 t 가 지난 날 이후이다 (시간 관계, 사건 e))
    cond := fun w (x, y, d, t, e) => ((«동의의결» w d) ∧ («자» w y) ∧ («이행기한» w t d) ∧ ¬ (OT.evaluative "정당한 이유" "L009367.A34_4.P1" w y) ∧ ¬ («이행» w y d) ∧ («이행기한경과» w e t))
    --| 행위: 부과 (행위 e 에서 기관 x 가 이행강제금을 부과한다), 이행강제금 (e 는 자 y 에게 부과되는 이행강제금이다)
    act := fun w (x, y, d, t, e) => ((«부과» w e x) ∧ («이행강제금» w e y))
    --| 면제: 이행 (x 는 채무 y 의 이행 행위), 취소 (x 는 취소의 의사표시)
    exempt := fun w (x, y, d, t, e) => (∃ e : Entity, ((«이행» w y d) ∨ («취소» w d))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A36 · 규범 N1 (permission)
--| 의견청취와 협조요청은 선택적 권한이므로 한 규범으로 묶고 act 는 의견청취로 대표; 협조요청은 별도 권한으로 보아 아래 vocab 에 포함됨
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A36"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 시행필요인정 (x 가 이 법의 시행을 위하여 필요하다고 인정하는 상태), 관계행정기관장 (x 는 관계행정기관의 장)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하는 때" "L009367.A36" w x) ∧ («관계행정기관장» w y))
    --| 행위: 의견청취 (사건 e 로 개체 y 로부터 의견을 듣는다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의견청취» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A37_2.P1 · 규범 N1 (declaration)
--| 가맹점사업자에 대한 책임 주체는 가맹본부
def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A37_2.P1"
    kind := .declaration
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, y, a) => («가맹본부» w x)
    --| 조건: 이법위반 (x 가 이 법의 규정 y 를 위반하였다), 손해발생 (행위 a 로 인해 주체 x 가 상대 y 에게 손해를 입혔다)
    cond := fun w (x, y, a) => ((«이법위반» w x y) ∧ («손해발생» w a x y))
    --| 행위: 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무))
    act := fun w (x, y, a) => (∃ b : Entity, ((«손해배상» w b a) ∧ («책임» w x b)))
    --| 면제: 입증 (입증한 경우)
    exempt := fun w (x, y, a) => (∃ auto40 : Entity, ((«고의또는과실없음» w auto40) ∧ (Sym.evaluative2 "입증한 경우" "L009367.A37_2.P1" w x auto40))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A37_2.P2 · 규범 N2 (declaration)
--| 제1항 준용 배제, 가맹점사업자 손해의 3배 상한
def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A37_2.P2"
    kind := .declaration
    --| 주체: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    subject := fun w (x, y, a) => («가맹본부» w x)
    --| 조건: 제9조1항위반 (x 가 제9조제1항 위반), 제12조1항1호위반 (x 가 제12조제1항제1호 위반), 제12조5위반 (x 가 제12조의5 위반), 손해발생 (행위 a 로 인해 주체 x 가 상대 y 에게 손해를 입혔다)
    cond := fun w (x, y, a) => (((«□위반» (.ref "L009367.A9.P1") w y) ∨ («□위반» (.ref "L009367.A12.P1.I1") w y) ∨ («제12조5위반» w y)) ∧ («손해발생» w a x y))
    --| 행위: 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무))
    act := fun w (x, y, a) => (∃ b : Entity, ((«손해배상» w b a) ∧ (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.times (mkRat 3 1))) ∧ («책임상한» w b auto41)))))
    --| 면제: 입증 (입증한 경우)
    exempt := fun w (x, y, a) => (∃ auto42 : Entity, ((«고의또는과실없음» w auto42) ∧ (Sym.evaluative2 "입증한 경우" "L009367.A37_2.P1" w x auto42))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A38 · 규범 N1 (constitutive)
--| 제45조제1항제1호·제4호·제6호·제7호 및 제46조의 적용 배제 효과; 법 조문 간 관계를 정하는 자동 효과
def A38.N1 : NormB (Entity) :=
  { src := "L009367.A38"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 가맹사업거래 (x 는 가맹사업거래의 대상이 되는 사항이다), 이법적용 (x 에 대하여 이 법의 적용을 받는다)
    cond := fun w x => ((«가맹사업거래» w x) ∧ («이법적용» w x))
    --| 행위: 독점규제법적용 (x 에 대하여 독점규제 및 공정거래에 관한 법률 제45조제1항제1호·제4호·제6호·제7호 및 제46조가 적용된다)
    act := fun w x => ¬ («독점규제법적용» w x) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A39.P1 · 규범 N1 (permission)
--| 위임과 위탁은 선택적 — alt 로 표시
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A39.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y, z) => («공정거래위원회» w x)
    --| 조건: 권한 (x 는 이 법에 의한 공정거래위원회의 권한), 일부 (x 는 권한의 일부)
    cond := fun w (x, y, z) => ((«권한» w z) ∧ («일부» w z) ∧ («소유» w x z))
    --| 행위: 위임된권한 (사건 e 로 권한 z 가 기관 y 에게 위임됨), 소속기관장 (x 는 공정거래위원회 소속기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임된권한» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«소속기관장» w y) ∨ («시도지사» w y))))
    --| 대체 이행: 위탁된권한 (사건 e 로 권한 z 가 다른 행정기관장 y 에게 위탁됨), 다른행정기관장 (x 는 다른 행정기관의 장)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«위탁된권한» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («다른행정기관장» w y))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A39.P2 · 규범 N2 (permission)
--| 상대 y 는 「독점규제법」 제72조 설립 한국공정거래조정원 또는 관련 법인·단체
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A39.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, y, u) => («공정거래위원회» w x)
    --| 조건: 업무 (가맹사업을 영위함에 있어서의 각자의 업무), 각호업무 (업무 x 는 제 i 호에 해당하는 업무)
    cond := fun w (x, y, u) => (∃ i : Entity, ((«업무» w u) ∧ («각호업무» w u i)))
    --| 행위: 위탁된업무 (사건 e 로 업무 u 가 기관 y 에게 위탁됨), 조정원 (x 는 한국공정거래조정원 (정의어)), 관련법인단체 (x 는 관련 법인ㆍ단체)
    act := fun w (x, y, u) => (∃ e : Entity, ((«위탁된업무» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«조정원» w y) ∨ («관련법인단체» w y)))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A39.P2 · 규범 N3 (permission)
--| N2 의 제1호·제2호 위탁에 소요되는 경우에 한함
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L009367.A39.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 위탁관리경비 (x 는 제1호 및 제2호 위탁관리에 소요되는 경비)
    cond := fun w (x, c) => («위탁관리경비» w c)
    --| 행위: 경비지원 (사건 e 로 경비 c 의 전부 또는 일부가 지원됨)
    act := fun w (x, c) => (∃ e : Entity, ((«경비지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A40 · 규범 N1 (power)
--| 위임받은자 y 는 조문상 상대방 — 조건의 z 와 동일 개체로 볼지 보수적으로 분리 표기
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009367.A40"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, p, y, e) => («공정거래위원회» w x)
    --| 조건: 위임사무 (x 는 제39조에 따라 위임 또는 위탁한 사무), 위임받은자 (x 는 위임 또는 위탁받은 자)
    cond := fun w (x, p, y, e) => ((«위임사무» w p) ∧ (∃ z : Entity, ((«위임받은자» w z) ∧ Sym.«대상» w p z)))
    --| 행위: 필요한보고 (c 는 사무 p 에 대해 필요한 보고 내용)
    act := fun w (x, p, y, e) => (∃ e c : Entity, ((«보고요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요한보고» w c p))) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A42 · 규범 N1 (declaration)
--| 양벌규정. 행위자 처벌은 본 조가 규율하지 않음. 벌금형 해당 조문은 위반 조문 기준
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A42"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 위반행위 (x 는 이 법의 위반행위), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관하여 이루어짐)
    cond := fun w (e, y) => ((«위반행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e y))
    --| 행위: -
    act := fun w (e, y) => (∃ z : Entity, ((«벌금형» w z) ∧ Sym.«대상» w z y))
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009367.A42" w y) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A44.P1 · 규범 N1 (permission)
--| 고발이 있어야 공소를 제기할 수 있음; 요건 조문으로 읽음
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L009367.A44.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다), 위원장 (x 는 협의회 y 의 위원장)
    subject := fun w (x, c) => (∃ b : Entity, ((«공정거래위원회» w b) ∧ («위원장/1» w x)))
    --| 조건: -
    cond := fun w (x, c) => («죄» w c)
    --| 행위: 고발 (x 는 고발)
    act := fun w (x, c) => (∃ e : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L009367.A44.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, c) => (∃ b : Entity, ((«공정거래위원회» w b) ∧ («소속» w x b)))
    --| 조건: 고발사유인정 (x 는 공정거래위원회가 객관적으로 명백하고 중대하다고 인정한 죄)
    cond := fun w (x, c) => ((«죄» w c) ∧ («고발사유인정» w c))
    --| 행위: 고발 (x 는 고발)
    act := fun w (x, c) => (∃ e z : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A44.P3 · 규범 N3 (permission)
--| 주체 검찰총장 또는 중대범죄수사청장 중 어느 쪽인지 원문 열거형 해석 모호
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A44.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => ((«검찰총장» w x) ∨ («중대범죄수사청장» w x))
    --| 조건: -
    cond := fun w (x, y, c) => («고발요건사실» w c)
    --| 행위: 통보 (x 가 사건 e 로 심사결과 c 를 신청인 y 에게 통보)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A44.P4 · 규범 N4 (permission)
--| 고발요건 불해당 결정에도 사회적 파급효과 등 사정으로 요청 가능; 사정 개념 불확정
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A44.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => ((«감사원장» w x) ∨ («중소벤처기업부장관» w x))
    --| 조건: -
    cond := fun w (x, y, c) => («고발요건불해당» w c)
    --| 행위: 고발요청 (기관 x 가 기관 y 에게 고발을 요청함)
    act := fun w (x, y, c) => («고발요청» w x y) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A44.P5 · 규범 N5 (obligation)
--| 제3항 또는 제4항 요청이 있는 때 조건
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009367.A44.P5"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다), 위원장 (x 는 협의회 y 의 위원장)
    subject := fun w (x, z, c) => (∃ b : Entity, ((«공정거래위원회» w b) ∧ («위원장/1» w x)))
    --| 조건: -
    cond := fun w (x, z, c) => («고발요청받음» w c)
    --| 행위: 고발 (x 는 고발)
    act := fun w (x, z, c) => (∃ e : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A44.P6 · 규범 N6 (prohibition)
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L009367.A44.P6"
    kind := .prohibition
    --| 주체: 공정거래위원회 (x 는 공정거래위원회이다)
    subject := fun w (x, c) => (∃ b : Entity, ((«공정거래위원회» w b) ∧ («소속» w x b)))
    --| 조건: 공소제기 (x 에 대해 공소를 제기함)
    cond := fun w (x, c) => («공소제기» w c)
    --| 행위: 고발취소 (x 고발을 취소함)
    act := fun w (x, c) => («고발취소/2» w x c) }

--| 가맹사업거래의 공정화에 관한 법률 · L009367 · 간주 «가맹금을 수령한 것»
def A7.P3.I1 : Deeming :=
  { src := "L009367"
    --| 간주 대상: 예치가맹금 (x 는 예치기관에 예치된 가맹금)
    who := fun w x => (∃ c : Entity, («예치가맹금» w c))
    scopeUids := ["L009367.A7.P3.I1"] }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A12_3.P2 · 간주 «부당한 영업시간 구속»
def A12_3.P2 : Deeming :=
  { src := "L009367.A12_3.P2"
    --| 간주 대상: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    who := fun w x => («가맹본부» w x)
    scopeUids := ["L009367.A12_3.P2.I1", "L009367.A12_3.P2.I2"] }

--| 가맹사업거래의 공정화에 관한 법률 · L009367 · 간주 «재체결»
def A13.P4 : Deeming :=
  { src := "L009367"
    --| 간주 대상: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    who := fun w x => («가맹본부» w x)
    scopeUids := ["L009367.A13.P4"] }

--| 가맹사업거래의 공정화에 관한 법률 · L009367 · 간주 «최고»
def A32_3.P3 : Deeming :=
  { src := "L009367"
    --| 간주 대상: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    who := fun w x => («가맹본부» w x)
    scopeUids := ["L009367.A32_3.P3"] }

--| 가맹사업거래의 공정화에 관한 법률 · L009367.A34.P3 · 간주 «시정조치를 받은 것»
def A34.P3 : Deeming :=
  { src := "L009367.A34.P3"
    --| 간주 대상: 가맹본부 (x 는 가맹사업과 관련하여 가맹점운영권을 부여하는 사업자)
    who := fun w x => («가맹본부» w x)
    scopeUids := ["L009367.A33"] }

end Lawlean.Sym.L009367
