-- law: 생활화학제품 및 살생물제의 안전관리에 관한 법률 | 법령ID: 013098 | MST: 282555
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013098
open Lawlean Lawlean.Sym

opaque «각호업무» : World → Entity → Prop
opaque «강구» : World → Entity → Prop
opaque «개선명령/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «건강피해/1» : World → Entity → Prop
opaque «결정기간연장/1» : World → Entity → Prop
opaque «결정불복자» : World → Entity → Prop
opaque «결정안날/3» : World → Entity → Entity → Entity → Prop
opaque «계속» : World → Entity → Prop
opaque «계속제조수입» : World → Entity → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «고시예정» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관리운용업무» : World → Entity → Prop
opaque «관리자» : World → Entity → Prop
opaque «구매대행/1» : World → Entity → Prop
opaque «구별운용/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구제급여/2» : World → Entity → Entity → Prop
opaque «구제급여지급/3» : World → Entity → Entity → Entity → Prop
opaque «구제급여지급결정/2» : World → Entity → Entity → Prop
opaque «구제급여지급사항심의필요» : World → Entity → Prop
opaque «구제업무사용» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «금지명령받은자» : World → Entity → Prop
opaque «금지명령발령/1» : World → Entity → Prop
opaque «기간연장한도» : World → Entity → Entity → Prop
opaque «기기관» : World → Entity → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기술적지원/1» : World → Entity → Prop
opaque «기준완화/3» : World → Entity → Entity → Entity → Prop
opaque «기준완화적용» : World → Entity → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «기한전» : World → Entity → Entity → Prop
opaque «기후부장관» : World → Entity → Prop
opaque «기후에너지환경부령대로» : World → Entity → Prop
opaque «기후에너지환경부령으로정하는사항» : World → Entity → Prop
opaque «기후에너지환경부령으로정한사유» : World → Entity → Prop
opaque «납부기한/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대상처리제품» : World → Entity → Entity → Prop
opaque «독촉/2» : World → Entity → Entity → Prop
opaque «동물실험최소화목적» : World → Entity → Prop
opaque «동물실험필요» : World → Entity → Prop
opaque «동일대상» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «명칭/1» : World → Entity → Prop
opaque «물질승인대상» : World → Entity → Entity → Prop
opaque «물질승인대상자» : World → Entity → Prop
opaque «물질승인등결과권의무/1» : World → Entity → Prop
opaque «물질승인신청/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «배상할책임» : World → Entity → Entity → Prop
opaque «벌금형부과» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보고면제/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보완요청/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «보호기간경과/1» : World → Entity → Prop
opaque «부득이한사유» : World → Entity → Prop
opaque «부모» : World → Entity → Entity → Prop
opaque «부정방법/1» : World → Entity → Prop
opaque «불복» : World → Entity → Entity → Prop
opaque «사용가능제품유형/1» : World → Entity → Prop
opaque «사용동의받다» : World → Entity → Prop
opaque «사용됨» : World → Entity → Entity → Prop
opaque «사유해당» : World → Entity → Entity → Prop
opaque «산업용전용» : World → Entity → Prop
opaque «산입제외» : World → Entity → Prop
opaque «살생물제품정보/1» : World → Entity → Prop
opaque «살생물제품피해» : World → Entity → Prop
opaque «상당» : World → Entity → Entity → Prop
opaque «상호/1» : World → Entity → Prop
opaque «상호작용효과» : World → Entity → Entity → Prop
opaque «생활화학제품위해성평가자» : World → Entity → Prop
opaque «설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «성명/1» : World → Entity → Prop
opaque «손자녀» : World → Entity → Entity → Prop
opaque «손해배상책임» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수급권자» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료부담자» : World → Entity → Prop
opaque «승계» : World → Entity → Entity → Prop
opaque «승계일/3» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «승인기준» : World → Entity → Prop
opaque «승인등과정» : World → Entity → Entity → Prop
opaque «승인받다» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시험검사업무/2» : World → Entity → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안전기준고시» : World → Entity → Prop
opaque «안전기준적합» : World → Entity → Entity → Prop
opaque «안전확인대상» : World → Entity → Prop
opaque «안전확인대상지정/1» : World → Entity → Prop
opaque «알림/2» : World → Entity → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «연락처» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «연장횟수» : World → Entity → Entity → Prop
opaque «요건충족» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운영기관의장» : World → Entity → Prop
opaque «운용» : World → Entity → Prop
opaque «원소·화합물» : World → Entity → Prop
opaque «원인자» : World → Entity → Prop
opaque «위반사유» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위해성최대정도» : World → Entity → Entity → Prop
opaque «유사» : World → Entity → Entity → Prop
opaque «유통» : World → Entity → Prop
opaque «유통/2» : World → Entity → Entity → Prop
opaque «유효기간만료» : World → Entity → Prop
opaque «유효기간연장» : World → Entity → Entity → Prop
opaque «유효기간종료/2» : World → Entity → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견제출기간연장/1» : World → Entity → Prop
opaque «이전신청자료동일» : World → Entity → Entity → Prop
opaque «인위적반응물질» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자녀» : World → Entity → Entity → Prop
opaque «자료» : World → Entity → Entity → Prop
opaque «자료보고요구/1» : World → Entity → Prop
opaque «자료확보제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재승인» : World → Entity → Entity → Entity → Prop
opaque «재승인신청/1» : World → Entity → Prop
opaque «재승인신청자» : World → Entity → Prop
opaque «재심사청구/1» : World → Entity → Prop
opaque «재심사청구자» : World → Entity → Prop
opaque «저장/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적용사유» : World → Entity → Entity → Prop
opaque «전자처리» : World → Entity → Prop
opaque «정보공개/1» : World → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «정보청구/1» : World → Entity → Prop
opaque «정보청구자» : World → Entity → Prop
opaque «제조또는수입» : World → Entity → Entity → Prop
opaque «제조또는수입예정» : World → Entity → Entity → Prop
opaque «제조또는수입하려는자» : World → Entity → Prop
opaque «제조량또는수입량/1» : World → Entity → Prop
opaque «제조수입금지명령/1» : World → Entity → Prop
opaque «제조수입금지명령/3» : World → Entity → Entity → Entity → Prop
opaque «제조수입자/2» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출자료동일/1» : World → Entity → Prop
opaque «제품승인/2» : World → Entity → Entity → Prop
opaque «제품승인등/1» : World → Entity → Prop
opaque «제품승인받으려는자» : World → Entity → Prop
opaque «제품승인받은자» : World → Entity → Prop
opaque «제품승인신청/1» : World → Entity → Prop
opaque «제품승인을받음» : World → Entity → Prop
opaque «조부모» : World → Entity → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사연구사항/1» : World → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «조치명령받은자» : World → Entity → Prop
opaque «주소/1» : World → Entity → Prop
opaque «중개/1» : World → Entity → Prop
opaque «증여행위/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급중단결정/2» : World → Entity → Entity → Prop
opaque «지정고시일» : World → Entity → Entity → Prop
opaque «지정해제/3» : World → Entity → Entity → Entity → Prop
opaque «진열/1» : World → Entity → Prop
opaque «처리제품사용적정» : World → Entity → Prop
opaque «척추동물대체시험경유» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «최소범위» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «통보불일치입증» : World → Entity → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매목적/1» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «표시기준위반/2» : World → Entity → Entity → Prop
opaque «해당연도구제급여미사용잔여» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «형제자매» : World → Entity → Entity → Prop
opaque «화학적조성/1» : World → Entity → Prop
opaque «확보노력» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «확인받다» : World → Entity → Prop
opaque «환경부정영향» : World → Entity → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «□공개대상자료» : Quantity.Value → World → Entity → Prop
opaque «□위반대상제품» : Quantity.Value → World → Entity → Prop
opaque «□처분» : Quantity.Value → World → Entity → Prop
opaque «금지후□» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «신청자료제출후□경과» : Quantity.Value → World → Entity → Prop
opaque «유효기간종료전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «관리되는» : World → Entity → Entity → Prop

opaque «원칙» : World → Entity → Prop

opaque «건강위해» : World → Entity → Entity → Prop

opaque «상관성증명» : World → Entity → Prop

opaque «위해성» : World → Entity → Entity → Prop

opaque «유해생물» : World → Entity → Prop

opaque «제거등» : World → Entity → Entity → Prop

opaque «나노물질» : World → Entity → Prop

opaque «물질동등성» : World → Entity → Entity → Prop

opaque «제품유사성» : World → Entity → Entity → Prop

opaque «화학물질저감우수제품» : World → Entity → Prop

opaque «선정기준적합» : World → Entity → Prop
def «선정기준적합».delegated : Delegated Unit :=
  { src := "L013098.A3.I14", instrument := "고시", what := "화학물질저감 우수제품 선정 기준" }

opaque «위해성평가» : World → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «혼합물» : World → Entity → Prop

opaque «기본원칙반영» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «오남용예방강구» : World → Entity → Entity → Prop

opaque «안전정보전달» : World → Entity → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «위해발생» : World → Entity → Prop

opaque «오남용» : World → Entity → Prop

opaque «사용최소화» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «안전관리책임» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «종합계획정책목표» : World → Entity → Prop

opaque «실태조사위해성평가계획» : World → Entity → Prop

opaque «살생물제승인관리계획» : World → Entity → Prop

opaque «연구기술개발사항» : World → Entity → Prop

opaque «국제협력사항» : World → Entity → Prop

opaque «안전확보사항» : World → Entity → Prop

opaque «소관시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «개별법률목적용도» : World → Entity → Prop

opaque «예외개별법» : World → Entity → Prop

opaque «연구시험용» : World → Entity → Prop

opaque «시제품» : World → Entity → Prop

opaque «전량수출품» : World → Entity → Prop

opaque «수출전용부품» : World → Entity → Prop

opaque «국내미판매제품» : World → Entity → Prop

opaque «안전기준확인면제» : World → Entity → Prop

opaque «대통령령제품» : World → Entity → Prop
def «대통령령제품».delegated : Delegated Unit :=
  { src := "L013098.A5.P2.I5", instrument := "대통령령", what := "국내에 판매되지 아니하는 제품 등 면제 대상 생활화학제품·살생물제" }

opaque «공무원» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «안전확인대상생활화학제품» : World → Entity → Prop

opaque «안전기준» : World → Entity → Prop

opaque «표시기준» : World → Entity → Prop

opaque «살생물물질승인» : World → Entity → Prop

opaque «물질동등성인정» : World → Entity → Prop

opaque «물질승인등취소» : World → Entity → Prop

opaque «살생물제품승인» : World → Entity → Prop

opaque «제품유사성인정» : World → Entity → Prop

opaque «제품승인등취소» : World → Entity → Prop

opaque «정보제공열람명령» : World → Entity → Prop

opaque «자료비공개» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «고위공무원단공무원» : World → Entity → Prop

opaque «분야별전문위원회» : World → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013098.A6.P7", instrument := "대통령령", what := "관리위원회의 구성·운영 등에 필요한 사항" }

opaque «기후에너지환경부령위임사항» : World → Entity → Prop
def «기후에너지환경부령위임사항».delegated : Delegated Unit :=
  { src := "L013098.A6.P6", instrument := "기후에너지환경부령", what := "분야별 전문위원회 설치 및 운영 방법" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Entity → Prop

opaque «제조자등» : World → Entity → Prop

opaque «자료보고요구» : World → Entity → Entity → Prop

opaque «실태조사절차사항» : World → Entity → Prop
def «실태조사절차사항».delegated : Delegated Unit :=
  { src := "L013098.A7.P3", instrument := "기후에너지환경부령", what := "실태조사의 절차 등에 필요한 사항" }

opaque «위해성평가실시» : World → Entity → Entity → Prop

opaque «실태조사결과위해우려» : World → Entity → Prop

opaque «화학물질위해성우려제기» : World → Entity → Prop

opaque «위해성인정» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «안전확인대상지정» : World → Entity → Entity → Prop

opaque «승인살생물제품» : World → Entity → Prop

opaque «긴급위해인정» : World → Entity → Prop

opaque «제조수입금지명령» : World → Entity → Entity → Prop

opaque «위해성평가마침» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «위해성평가기준» : World → Entity → Prop
def «위해성평가기준».delegated : Delegated Unit :=
  { src := "L013098.A8.P6", instrument := "기후에너지환경부령", what := "위해성평가의 기준 및 절차 등 필요한 사항" }

opaque «공개사항» : World → Entity → Prop
def «공개사항».delegated : Delegated Unit :=
  { src := "L013098.A8.P5", instrument := "기후에너지환경부령", what := "위해성평가 후 공개할 그 밖의 사항" }

opaque «위해성평가방법» : World → Entity → Prop
def «위해성평가방법».delegated : Delegated Unit :=
  { src := "L013098.A8.P1", instrument := "기후에너지환경부령", what := "위해성평가를 하는 바에 따른 방법" }

opaque «안전기준포함항목» : World → Entity → Entity → Prop

opaque «들어있으면안되는화학물질» : World → Entity → Entity → Prop

opaque «함유용출발산기준» : World → Entity → Entity → Prop

opaque «용기포장기준» : World → Entity → Entity → Prop

opaque «기타안전관리사항» : World → Entity → Entity → Prop

opaque «확인유효기간» : World → Entity → Entity → Prop

opaque «확인유효기간만료» : World → Entity → Prop

opaque «재확인» : World → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop
def «신고사항».delegated : Delegated Unit :=
  { src := "L013098.A10.P4", instrument := "기후에너지환경부령", what := "제품정보ㆍ성분 및 함량 등 신고 사항" }

opaque «변경사항» : World → Entity → Entity → Prop
def «변경사항».delegated : Delegated Unit :=
  { src := "L013098.A10.P5", instrument := "기후에너지환경부령", what := "신고 사항 중 변경 신고 대상 사항" }

opaque «화학물질정보» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Entity → Prop

opaque «표시항목» : World → Entity → Entity → Prop

opaque «화학물질사항» : World → Entity → Prop
def «화학물질사항».delegated : Delegated Unit :=
  { src := "L013098.A10.P8.I3", instrument := "기후에너지환경부령", what := "화학물질에 관하여 기후에너지환경부령으로 정하는 사항" }

opaque «연장허용» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «정보공개대상» : World → Entity → Entity → Prop

opaque «제품명» : World → Entity → Entity → Prop

opaque «제조수입자정보» : World → Entity → Entity → Prop

opaque «주요성분» : World → Entity → Entity → Prop

opaque «부령정보» : World → Entity → Entity → Prop
def «부령정보».delegated : Delegated Unit :=
  { src := "L013098.A10_2.P1.I4", instrument := "기후에너지환경부령", what := "그 밖에 공개할 정보 사항" }

opaque «공개절차» : World → Entity → Prop
def «공개절차».delegated : Delegated Unit :=
  { src := "L013098.A10_2.P2", instrument := "기후에너지환경부령", what := "정보공개의 방법 및 절차 등에 관한 필요 사항" }

opaque «금지명령발령» : World → Entity → Entity → Prop

opaque «확인받음» : World → Entity → Entity → Prop

opaque «부정방법확인» : World → Entity → Entity → Prop

opaque «확인승인내용다름» : World → Entity → Entity → Prop

opaque «유효기간종료계속» : World → Entity → Entity → Prop

opaque «신고안함» : World → Entity → Entity → Prop

opaque «변경미이행» : World → Entity → Entity → Prop

opaque «표시기준위반제조» : World → Entity → Entity → Prop

opaque «금지명령받음» : World → Entity → Entity → Prop

opaque «확인승인신청» : World → Entity → Entity → Prop

opaque «살생물제품사용» : World → Entity → Entity → Prop

opaque «심의고시» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «기준완화» : World → Entity → Entity → Prop

opaque «물질승인유효기간» : World → Entity → Entity → Prop

opaque «대통령령기간» : World → Entity → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L013098.A12.P4", instrument := "대통령령", what := "물질승인 유효기간(10년·7년 이내)" }

opaque «기후부령살생물» : World → Entity → Prop
def «기후부령살생물».delegated : Delegated Unit :=
  { src := "L013098.A12.P4.I2", instrument := "기후에너지환경부령", what := "호흡기에 민감한 영향을 끼치는 살생물물질의 지정" }

opaque «유효기간전재승인» : World → Entity → Entity → Prop

opaque «유해성» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «물질승인신청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «자료구비» : World → Entity → Entity → Prop

opaque «제출면제사유» : World → Entity → Entity → Prop

opaque «재승인신청대상» : World → Entity → Prop

opaque «시행령위임자료» : World → Entity → Prop
def «시행령위임자료».delegated : Delegated Unit :=
  { src := "L013098.A13.P1", instrument := "대통령령", what := "제조에 사용되는 원료 및 제조 공정 등 자료" }

opaque «시행령위임신청방법» : World → Prop
def «시행령위임신청방법».delegated : Delegated Unit :=
  { src := "L013098.A13.P4", instrument := "대통령령", what := "물질승인 신청 및 자료 작성방법 등 필요 사항" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «물질승인평가» : World → Entity → Prop

opaque «물질승인여부결정» : World → Entity → Entity → Prop

opaque «물질승인결정» : World → Entity → Prop

opaque «순도범위» : World → Entity → Prop

opaque «불순물허용범위» : World → Entity → Prop

opaque «사용자범위» : World → Entity → Prop

opaque «기후에너지환경부령위임» : World → Entity → Prop
def «기후에너지환경부령위임».delegated : Delegated Unit :=
  { src := "L013098.A14.P3", instrument := "기후에너지환경부령", what := "평가서 초안 작성·열람, 의견제출 연장, 통지의 방법" }

opaque «물질승인자» : World → Entity → Prop

opaque «변경하려함» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «승인사항» : World → Entity → Prop

opaque «주소변경» : World → Entity → Prop

opaque «위임고시» : World → Entity → Prop
def «위임고시».delegated : Delegated Unit :=
  { src := "L013098.A15", instrument := "대통령령", what := "중요사항의 범위" }

opaque «부령위임» : World → Entity → Prop
def «부령위임».delegated : Delegated Unit :=
  { src := "L013098.A15", instrument := "기후에너지환경부령", what := "변경승인·신고의 절차" }

opaque «정부» : World → Entity → Prop

opaque «물질승인등» : World → Entity → Prop

opaque «기준살생물물질» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «허가거짓부정» : World → Entity → Entity → Prop

opaque «내용다름제조» : World → Entity → Entity → Prop

opaque «유효기간종료후계속» : World → Entity → Entity → Prop

opaque «위해성새로밝혀짐» : World → Entity → Prop

opaque «외국위해성인정» : World → Entity → Prop

opaque «중지기간» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «승인유예기간» : World → Entity → Prop

opaque «승인유예대상» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «성명» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «화학적조성» : World → Entity → Entity → Prop

opaque «제조량또는수입량» : World → Entity → Entity → Prop

opaque «사용가능제품유형» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «기후에너지환경부령사항» : World → Entity → Prop
def «기후에너지환경부령사항».delegated : Delegated Unit :=
  { src := "L013098.A18.P2.I4", instrument := "기후에너지환경부령", what := "신고해야 할 그 밖의 사항" }

opaque «대통령령승인유예기간범위» : World → Entity → Prop
def «대통령령승인유예기간범위».delegated : Delegated Unit :=
  { src := "L013098.A18.P4", instrument := "대통령령", what := "10년 이내 범위의 승인유예기간" }

opaque «기후에너지환경부령신고절차» : World → Entity → Prop
def «기후에너지환경부령신고절차».delegated : Delegated Unit :=
  { src := "L013098.A18.P5", instrument := "기후에너지환경부령", what := "기존살생물물질 신고 절차 등 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «기존살생물물질신고» : World → Entity → Entity → Prop

opaque «승인유예대상지정» : World → Entity → Prop

opaque «물질승인신청계획서제출» : World → Entity → Entity → Prop

opaque «신청계획서미제출» : World → Entity → Prop

opaque «신청자료미작성» : World → Entity → Entity → Prop

opaque «승인신청자료제출곤란» : World → Entity → Entity → Prop

opaque «물질승인받음» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «모두금지명령» : World → Entity → Entity → Prop

opaque «명칭화학적조성동일» : World → Entity → Prop

opaque «대표자공동제출» : World → Entity → Entity → Prop

opaque «개별제출확인» : World → Entity → Entity → Prop

opaque «공동제출비용과다» : World → Entity → Prop

opaque «개별제출대통령령사유» : World → Entity → Prop
def «개별제출대통령령사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개별 제출에 해당하는 사유" }

opaque «자료확보제공» : World → Entity → Entity → Entity → Prop

opaque «확보비용징수» : World → Entity → Entity → Entity → Prop

opaque «기후부령자료» : World → Entity → Prop
def «기후부령자료».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "물질승인 신청자료 중 공동 제출 대상 자료" }

opaque «기후부령위임사항» : World → Entity → Prop
def «기후부령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "물질승인 신청계획서 제출 및 공동·개별 제출 확인 절차 등 필요한 사항" }

opaque «영업비밀» : World → Entity → Prop

opaque «유효기간정함» : World → Entity → Entity → Prop
def «유효기간정함».delegated : Delegated Unit :=
  { src := "L013098.A20.P5", instrument := "대통령령", what := "제품승인 유효기간 10년 이내(완화 적용·특정 물질 포함 시 5년 이내)" }

opaque «제품승인신청» : World → Entity → Entity → Prop

opaque «신청자료» : World → Entity → Entity → Prop

opaque «신청인정보» : World → Entity → Entity → Prop

opaque «살생물제품정보» : World → Entity → Entity → Prop

opaque «물질자료» : World → Entity → Entity → Prop

opaque «제품자료» : World → Entity → Entity → Prop

opaque «유해성위해성정보» : World → Entity → Entity → Prop

opaque «사실증명자료» : World → Entity → Entity → Prop

opaque «대통령령자료» : World → Entity → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L013098.A21.P1.I6", instrument := "대통령령", what := "살생물제품의 제조에 사용되는 원료 및 제조 공정 등 자료" }

opaque «종합안전성자료» : World → Entity → Entity → Prop

opaque «자료제출면제» : World → Entity → Entity → Prop

opaque «재승인신청» : World → Entity → Entity → Prop

opaque «유효기간종료» : World → Entity → Prop

opaque «제출자료동일» : World → Entity → Entity → Prop

opaque «사용용도노출특정» : World → Entity → Prop

opaque «자료제출불요» : World → Entity → Prop

opaque «등록자료제출» : World → Entity → Entity → Prop

opaque «제품승인» : World → Entity → Prop

opaque «신청기준정하기» : World → Entity → Entity → Prop
def «신청기준정하기».delegated : Delegated Unit :=
  { src := "L013098.A21.P4", instrument := "대통령령", what := "제품승인 신청 및 자료 작성방법 등 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «보완필요» : World → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «시험검사필요» : World → Entity → Prop

opaque «지정시험검사기관» : World → Entity → Prop

opaque «평가완료» : World → Entity → Prop

opaque «평가서초안» : World → Entity → Entity → Prop

opaque «열람기간» : World → Entity → Entity → Prop

opaque «열람종료» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «의견제출기간연장» : World → Entity → Entity → Prop

opaque «제품승인여부결정» : World → Entity → Entity → Prop

opaque «검토반영상당시일» : World → Entity → Prop

opaque «결정기간연장» : World → Entity → Entity → Prop

opaque «연장통지» : World → Entity → Entity → Prop

opaque «제품승인결정» : World → Entity → Prop

opaque «승인통지사항» : World → Entity → Entity → Prop

opaque «제품승인기한» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013098.A22.P1", instrument := "대통령령", what := "제품승인에 관한 평가 방법" }

opaque «승인통지대통령령위임» : World → Entity → Prop
def «승인통지대통령령위임».delegated : Delegated Unit :=
  { src := "L013098.A22.P6.I6", instrument := "대통령령", what := "제품승인 통지 사항" }

opaque «기준살생물제품» : World → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «위해성새발견» : World → Entity → Entity → Prop

opaque «외국인정» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «제품유사성인정취소» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «제품승인받은» : World → Entity → Prop

opaque «판매유통목적» : World → Entity → Entity → Prop

opaque «성분배합비율» : World → Entity → Entity → Prop

opaque «위험응급정보» : World → Entity → Entity → Prop

opaque «유통기한폐기정보» : World → Entity → Entity → Prop

opaque «나노물질의도적포함» : World → Entity → Prop

opaque «나노물질표시사항» : World → Entity → Entity → Prop

opaque «장관표시필요사항» : World → Entity → Entity → Prop
def «장관표시필요사항».delegated : Delegated Unit :=
  { src := "L013098.A27.I6", instrument := "기후에너지환경부령", what := "장관이 안전한 사용을 위하여 표시가 필요하다고 인정하는 사항 (제6호)" }

opaque «살생물처리제품» : World → Entity → Prop

opaque «살생물제품» : World → Entity → Prop

opaque «판매유통» : World → Entity → Entity → Prop

opaque «제조수입» : World → Entity → Entity → Prop

opaque «안전기준준수» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «효과효능알림» : World → Entity → Entity → Prop

opaque «구매자» : World → Entity → Prop

opaque «표시사항» : World → Entity → Prop
def «표시사항».delegated : Delegated Unit :=
  { src := "L013098.A28.P2", instrument := "기후에너지환경부령", what := "표시 방법 및 사항" }

opaque «살생물제품사용표시» : World → Entity → Entity → Prop

opaque «살생물물질표시» : World → Entity → Entity → Prop

opaque «나노물질표시» : World → Entity → Entity → Prop

opaque «위험성취급표시» : World → Entity → Entity → Prop

opaque «나노물질포함» : World → Entity → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A12.P2 · 정의 «물질승인»
opaque «물질승인» : World → Entity → Entity → Prop

opaque «유해성위해성정도» : World → Entity → Entity → Prop

opaque «승인자신원» : World → Entity → Entity → Prop

opaque «사용가능처리제품» : World → Entity → Entity → Prop

opaque «명칭유효기간» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «살생물처리제품구매» : World → Entity → Prop

opaque «제조수입자» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «정보청구» : World → Entity → Entity → Prop

opaque «정보제공열람» : World → Entity → Entity → Prop

opaque «경영상영업상비밀» : World → Entity → Prop

opaque «거부됨» : World → Entity → Entity → Prop

opaque «관리위원회심의» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «부당목적사용» : World → Entity → Entity → Prop

opaque «제공받음열람» : World → Entity → Entity → Prop

opaque «절차사항» : World → Entity → Prop

opaque «위임» : World → Entity → Entity → Prop
def «위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보 청구·제공·열람 절차 등 필요 사항" }

opaque «국가» : World → Entity → Prop

opaque «자료공개» : World → Entity → Entity → Prop

opaque «물질승인신청자» : World → Entity → Prop

opaque «제품승인신청자» : World → Entity → Prop

opaque «물질동등성인정신청자» : World → Entity → Prop

opaque «제품유사성인정신청자» : World → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «보호기간» : World → Entity → Entity → Prop
def «보호기간».delegated : Delegated Unit :=
  { src := "L013098.A31.P1", instrument := "대통령령", what := "15년 이내 자료 보호기간" }

opaque «공개대상외자료» : World → Entity → Prop
def «공개대상외자료».delegated : Delegated Unit :=
  { src := "L013098.A31.P1.I3", instrument := "대통령령", what := "자료공개에 관하여 정하는 자료" }

opaque «이미공개된자료» : World → Entity → Prop

opaque «보호기간경과» : World → Entity → Entity → Prop

opaque «영업비밀자료» : World → Entity → Prop

opaque «자료보호요청» : World → Entity → Entity → Prop

opaque «보호등필요사항» : World → Entity → Prop
def «보호등필요사항».delegated : Delegated Unit :=
  { src := "L013098.A31.P3", instrument := "기후에너지환경부령", what := "자료의 보호 등에 필요한 사항" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «자료사용동의» : World → Entity → Entity → Prop

opaque «기이제출» : World → Entity → Entity → Prop

opaque «사용신청» : World → Entity → Entity → Prop

opaque «자료사용» : World → Entity → Entity → Prop

opaque «사용동의절차» : World → Entity → Prop
def «사용동의절차».delegated : Delegated Unit :=
  { src := "L013098.A32.P2", instrument := "기후에너지환경부령", what := "자료 사용동의에 관한 절차 등 필요한 사항" }

opaque «반복실시» : World → Entity → Prop

opaque «사유인정대통령령» : World → Entity → Prop
def «사유인정대통령령».delegated : Delegated Unit :=
  { src := "L013098.A32_2.P1", instrument := "대통령령", what := "반복 척추동물시험이 허용되는 사유" }

opaque «척추동물시험» : World → Entity → Prop

opaque «척추동물대체시험개발이용정책» : World → Entity → Prop

opaque «척추동물시험최소화» : World → Entity → Entity → Prop

opaque «동물실험대체자료작성» : World → Entity → Prop

opaque «제출대상자» : World → Entity → Prop

opaque «확인요청자» : World → Entity → Prop

opaque «척추동물시험자료» : World → Entity → Prop

opaque «척추동물시험자료소유자» : World → Entity → Entity → Prop

opaque «존재확인» : World → Entity → Entity → Prop

opaque «신청자료제출» : World → Entity → Entity → Prop

opaque «신청목적활용» : World → Entity → Entity → Prop

opaque «사용동의» : World → Entity → Entity → Prop

opaque «사용동의요청» : World → Entity → Entity → Prop

opaque «동물실험불가확인» : World → Entity → Entity → Prop

opaque «제출필요인정» : World → Entity → Entity → Prop

opaque «유해성판단곤란» : World → Entity → Prop

opaque «자료생산명» : World → Entity → Entity → Prop

opaque «사용동의필요사항» : World → Entity → Prop
def «사용동의필요사항».delegated : Delegated Unit :=
  { src := "L013098.A33.P6", instrument := "기후에너지환경부령", what := "척추동물시험자료의 사용동의 등에 필요한 사항" }

opaque «통지사항» : World → Entity → Prop
def «통지사항».delegated : Delegated Unit :=
  { src := "L013098.A33.P2", instrument := "기후에너지환경부령", what := "소유자의 성명 등 통지 사항" }

opaque «생산기간» : World → Entity → Prop
def «생산기간».delegated : Delegated Unit :=
  { src := "L013098.A33.P5", instrument := "기후에너지환경부령", what := "자료 생산·제출 기간" }

opaque «척추동물시험자료제출» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «제품승인등» : World → Entity → Entity → Prop

opaque «표시광고» : World → Entity → Entity → Prop

opaque «오인우려» : World → Entity → Entity → Prop

opaque «포장» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «표지부착» : World → Entity → Entity → Prop

opaque «환경표지인증» : World → Entity → Prop

opaque «부작용오해» : World → Entity → Entity → Prop

opaque «금지문구» : World → Entity → Prop
def «금지문구».delegated : Delegated Unit :=
  { src := "L013098.A34.P1.I1", instrument := "기후에너지환경부령", what := "무독성, 환경친화적 등 금지 문구 및 유사 표현" }

opaque «필수문구» : World → Entity → Prop
def «필수문구».delegated : Delegated Unit :=
  { src := "L013098.A34.P1.I2", instrument := "기후에너지환경부령", what := "위해 방지를 위해 광고에 포함할 문구" }

opaque «위해방지» : World → Entity → Entity → Prop

opaque «명확표시» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Entity → Prop

opaque «표시광고범위» : World → Entity → Prop
def «표시광고범위».delegated : Delegated Unit :=
  { src := "L013098.A34.P4", instrument := "기후에너지환경부령", what := "제2항 표시ㆍ광고의 범위와 그 밖에 필요한 사항" }

opaque «위반» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «증여행위» : World → Entity → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «판매목적» : World → Entity → Entity → Prop

opaque «제조수입금지» : World → Entity → Prop

opaque «확인승인미취득» : World → Entity → Prop

opaque «신고미이행» : World → Entity → Prop

opaque «표시기준위반» : World → Entity → Prop

opaque «물질승인등미취득» : World → Entity → Prop

opaque «물질승인등취소중지명령» : World → Entity → Prop

opaque «제품승인등미취득» : World → Entity → Prop

opaque «제품승인취소중지» : World → Entity → Prop

opaque «안전표시기준미준수» : World → Entity → Prop

opaque «중개» : World → Entity → Entity → Prop

opaque «구매대행» : World → Entity → Entity → Prop

opaque «즉시삭제기술조치» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «새로알게됨» : World → Entity → Entity → Prop

opaque «유해위해정보» : World → Entity → Prop

opaque «효능부족정보» : World → Entity → Prop

opaque «보고대상자» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «수거파기수리교환환급개선조치» : World → Entity → Prop

opaque «위임조치방법» : World → Entity → Prop
def «위임조치방법».delegated : Delegated Unit :=
  { src := "L013098.A36.P2", instrument := "대통령령", what := "권고 조치의 바에 따른 세부 방법" }

opaque «보고방법» : World → Entity → Prop
def «보고방법».delegated : Delegated Unit :=
  { src := "L013098.A36.P1", instrument := "기후에너지환경부령", what := "보고 방법 및 절차" }

opaque «품질관리기준» : World → Entity → Prop
def «품질관리기준».delegated : Delegated Unit :=
  { src := "L013098.A36_2.P1", instrument := "기후에너지환경부령", what := "제조·보관 시설, 안전관리 등 품질 유지·관리 기준" }

opaque «시정기간» : World → Entity → Prop
def «시정기간».delegated : Delegated Unit :=
  { src := "L013098.A36_2.P2", instrument := "기후에너지환경부령", what := "시정명령에 정하는 기간의 기준" }

opaque «승인제품» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «기준불준수» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «살생물제» : World → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «생활공간사용» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «회수폐기조치» : World → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «사유1호해당» : World → Entity → Entity → Prop

opaque «권고불이행» : World → Entity → Entity → Prop

opaque «직접조치» : World → Entity → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «시행규칙위임» : World → Entity → Prop
def «시행규칙위임».delegated : Delegated Unit :=
  { src := "L013098.A37.P4", instrument := "기후에너지환경부령", what := "회수·폐기 등 명령 및 보고에 필요한 사항" }

opaque «법원» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «과징금납부의무자» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «납부한날» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Entity → Prop

opaque «가산금징수» : World → Entity → Prop

opaque «연체이자율» : World → Entity → Entity → Prop

opaque «가산금징수기간» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Prop

opaque «독촉기간» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «환급사유» : World → Entity → Entity → Prop

opaque «환급가산금» : World → Entity → Entity → Prop

opaque «환급가산금지급» : World → Entity → Prop

opaque «환급가산금기간» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013098.A39.P1", instrument := "대통령령", what := "가산금 징수 방식 및 연체이자율 반영 방법" }

opaque «환급가산금정함» : World → Entity → Prop
def «환급가산금정함».delegated : Delegated Unit :=
  { src := "L013098.A39.P3", instrument := "대통령령", what := "환급가산금 산정 방식" }

opaque «징수체납사항정함» : World → Entity → Prop
def «징수체납사항정함».delegated : Delegated Unit :=
  { src := "L013098.A39.P4", instrument := "대통령령", what := "과징금의 징수 및 체납처분 등에 필요한 사항" }

opaque «행정처분확정» : World → Entity → Prop

opaque «처분정보» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «공표방법» : World → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L013098.A40", instrument := "대통령령", what := "처분정보 공표의 방법" }

opaque «시험검사기관후보» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «시설장비기술인력기준» : World → Entity → Prop
def «시설장비기술인력기준».delegated : Delegated Unit :=
  { src := "L013098.A41.P2", instrument := "대통령령", what := "시설, 장비 및 기술인력의 기준" }

opaque «분야지정» : World → Entity → Entity → Prop

opaque «시험검사업무» : World → Entity → Prop

opaque «안전기준적합확인» : World → Entity → Entity → Prop

opaque «시험검사대행» : World → Entity → Entity → Prop

opaque «변경지정» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L013098.A41.P4", instrument := "대통령령", what := "중요한 사항의 범위" }

opaque «지정서발급» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «재지정신청» : World → Entity → Entity → Prop

opaque «정기평가» : World → Entity → Entity → Prop

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L013098.A41.P8", instrument := "대통령령", what := "지정ㆍ변경지정ㆍ재지정의 절차 및 방법" }

opaque «조제» : World → Entity → Prop

opaque «시험검사기관후보자» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «시험검사기관» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «시설장비기술기준미달» : World → Entity → Prop

opaque «평가기준미달» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «임원교체» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «업무정지중업무» : World → Entity → Entity → Prop

opaque «사실과다른결과» : World → Entity → Entity → Prop

opaque «장기휴업» : World → Entity → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L013098.A43.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 행정처분의 세부 기준" }

opaque «평가기준» : World → Entity → Prop
def «평가기준».delegated : Delegated Unit :=
  { src := "L013098.A43.P1.I4", instrument := "기후에너지환경부령", what := "제41조제7항 평가 결과의 기준" }

opaque «고용» : World → Entity → Prop

opaque «안전관리이해도높임» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «소비자홍보» : World → Entity → Entity → Prop

opaque «고용인» : World → Entity → Entity → Prop

opaque «교육훈련사항» : World → Entity → Prop
def «교육훈련사항».delegated : Delegated Unit :=
  { src := "L013098.A44.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 교육훈련 및 홍보에 필요한 사항" }

opaque «지원방안» : World → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «기술적지원» : World → Entity → Entity → Prop

opaque «중소기업간협력» : World → Entity → Entity → Prop

opaque «시험자료확보활용» : World → Entity → Entity → Prop

opaque «대체시험개발보급» : World → Entity → Entity → Prop

opaque «저감제품지원» : World → Entity → Entity → Prop

opaque «그밖의지원사항» : World → Entity → Entity → Prop
def «그밖의지원사항».delegated : Delegated Unit :=
  { src := "L013098.A45.I6", instrument := "대통령령", what := "중소기업에 대한 지원에 관한 그 밖의 사항" }

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L013098.A46.P1", instrument := "대통령령", what := "기술적 지원을 할 수 있는 전문기관의 범위" }

opaque «시정권고» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «생활화학제품안전센터» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정보망구축» : World → Entity → Prop

opaque «관리정보망» : World → Entity → Prop

opaque «통합정보망» : World → Entity → Prop

opaque «안전정보» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013098.A47.P1", instrument := "대통령령", what := "정보망 구축 대상 업무 및 공개 대상 사항의 범위" }

opaque «생활화학제품및살생물제사고예방» : World → Entity → Prop

opaque «시장감시» : World → Entity → Prop

opaque «소비자제품안전업무» : World → Entity → Prop

opaque «협력단체» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «안전제고» : World → Entity → Prop

opaque «연구기술개발홍보» : World → Entity → Prop

opaque «협력주체» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «원인자무자력» : World → Entity → Prop

opaque «위원회심의결정» : World → Entity → Entity → Prop

opaque «구제급여대위» : World → Entity → Entity → Entity → Prop

opaque «손해배상청구권» : World → Entity → Entity → Prop

opaque «제조물결함» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «조사연구사항» : World → Entity → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «자료제출자» : World → Entity → Prop
def «자료제출자».delegated : Delegated Unit :=
  { src := "L013098.A48_3.P2", instrument := "대통령령", what := "제2항에 따라 자료 제출을 요청받을 자 (관계 중앙행정기관, 지방자치단체, 피해자 및 유족, 원인제품 제조ㆍ수입업자 등)" }

opaque «제출요청자료» : World → Entity → Prop
def «제출요청자료».delegated : Delegated Unit :=
  { src := "L013098.A48_3.P2", instrument := "대통령령", what := "주민등록ㆍ가족관계등록ㆍ의료기록ㆍ건강보험ㆍ살생물제품 정보 등 제출 요청 자료" }

opaque «유효기간» : World → Entity → Prop

opaque «피해등급» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «구제급여대상자» : World → Entity → Prop

opaque «건강피해» : World → Entity → Entity → Prop

opaque «완치개선» : World → Entity → Prop

opaque «갱신» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013098.A48_5.P1", instrument := "대통령령", what := "구제급여 지급결정의 유효기간 및 피해등급 등을 고려한 세부 기준" }

opaque «취소사항대통령령» : World → Entity → Prop
def «취소사항대통령령».delegated : Delegated Unit :=
  { src := "L013098.A48_5.P5", instrument := "대통령령", what := "지급결정 취소·유효기간 갱신·피해등급 변경에 필요한 사항" }

opaque «진료비» : World → Entity → Prop

opaque «장애일시보상금» : World → Entity → Prop

opaque «사망일시보상금» : World → Entity → Prop

opaque «장례비» : World → Entity → Prop

opaque «지급기준» : World → Entity → Prop
def «지급기준».delegated : Delegated Unit :=
  { src := "L013098.A48_6.P2", instrument := "기후에너지환경부령", what := "구제급여의 지급 기준·범위 및 지급 등에 필요한 사항" }

opaque «구제급여» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «구제급여지급사항» : World → Entity → Prop
def «구제급여지급사항».delegated : Delegated Unit :=
  { src := "L013098.A48_7.P2", instrument := "기후에너지환경부령", what := "구제급여 지급에 필요한 사항" }

opaque «배우자» : World → Entity → Entity → Prop

opaque «진료비지급권» : World → Entity → Prop

opaque «미지급진료비» : World → Entity → Entity → Prop

opaque «생계동일» : World → Entity → Entity → Prop

opaque «지급순위» : World → Entity → Entity → Prop

opaque «동순위유족수» : World → Entity → Entity → Prop

opaque «다인» : World → Entity → Prop

opaque «청구기한경과» : World → Entity → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «질병악화» : World → Entity → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «급여액» : World → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «부정수급» : World → Entity → Entity → Prop

opaque «납입» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "구제급여 지급중단 및 부당이득 환수에 필요한 사항" }

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «구제급여지급» : World → Entity → Prop

opaque «동일사유배상구제» : World → Entity → Entity → Prop

opaque «구제급여액» : World → Entity → Entity → Prop

opaque «구제급여수령» : World → Entity → Entity → Prop

opaque «분담금납부» : World → Entity → Prop

opaque «구제급여권리» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «담보제공가능» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «구제급여금품» : World → Entity → Prop

opaque «공과금» : World → Entity → Prop

opaque «공과금부과» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심사청구» : World → Entity → Entity → Prop

opaque «각하결정» : World → Entity → Prop

opaque «구제급여지급결정» : World → Entity → Prop

opaque «구제급여취소결정» : World → Entity → Prop

opaque «지급중단결정» : World → Entity → Prop

opaque «결정통지» : World → Entity → Prop

opaque «재심사결정» : World → Entity → Prop

opaque «재심사청구기간» : World → Entity → Entity → Prop

opaque «불가항력기간» : World → Entity → Prop

opaque «재심사통지기간» : World → Entity → Entity → Prop

opaque «재심사절차위임» : World → Entity → Prop
def «재심사절차위임».delegated : Delegated Unit :=
  { src := "L013098.A48_13.P4", instrument := "기후에너지환경부령", what := "재심사 청구의 절차·방법 등" }

opaque «결정안날» : World → Entity → Entity → Prop

opaque «구제계정» : World → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «구별운용» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «운용방법» : World → Entity → Prop
def «운용방법».delegated : Delegated Unit :=
  { src := "L013098.A48_15.P3", instrument := "대통령령", what := "여유자금 운용 방법" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «운영기관» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «진찰요구가능» : World → Entity → Entity → Prop

opaque «대통령령위임요구방법» : World → Prop
def «대통령령위임요구방법».delegated : Delegated Unit :=
  { src := "L013098.A48_17", instrument := "대통령령", what := "요구의 바에 따른 방법" }

opaque «진료비청구» : World → Entity → Prop

opaque «요구불응» : World → Entity → Entity → Prop

opaque «그밖의사유» : World → Entity → Entity → Prop
def «그밖의사유».delegated : Delegated Unit :=
  { src := "L013098.A48_18.P1.I2", instrument := "대통령령", what := "제48조의18제1항제2호 일시 중지 사유" }

opaque «일시중지» : World → Entity → Entity → Prop

opaque «중지기간절차» : World → Entity → Prop
def «중지기간절차».delegated : Delegated Unit :=
  { src := "L013098.A48_18.P2", instrument := "대통령령", what := "일시 중지의 기간 및 절차" }

opaque «법령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «제품명과수량» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «면제사유» : World → Entity → Entity → Prop

opaque «보고면제» : World → Entity → Entity → Prop

opaque «기록보고사항» : World → Entity → Entity → Prop
def «기록보고사항».delegated : Delegated Unit :=
  { src := "L013098.A49.P4", instrument := "기후에너지환경부령", what := "보고의 시기 및 방법 등 기록ㆍ보고에 필요한 사항" }

opaque «살생물물질» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «승계자» : World → Entity → Entity → Prop

opaque «승계원인» : World → Entity → Prop

opaque «물질승인등결과권의무» : World → Entity → Entity → Prop

opaque «승계지위자» : World → Entity → Entity → Prop

opaque «승계일» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «승계사실» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «물질승인등신청» : World → Entity → Entity → Prop

opaque «물질동등성인정신청» : World → Entity → Entity → Prop

opaque «제품승인등신청» : World → Entity → Entity → Prop

opaque «제품유사성인정신청» : World → Entity → Entity → Prop

opaque «정보열람명령신청» : World → Entity → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고대상자» : World → Entity → Entity → Prop

opaque «회수명령불응자» : World → Entity → Entity → Prop

opaque «포상금기준» : World → Entity → Prop
def «포상금기준».delegated : Delegated Unit :=
  { src := "L013098.A52_2.P2", instrument := "대통령령", what := "포상금의 지급 기준, 방법, 절차 및 구체적인 지급액 등 필요한 사항" }

opaque «청문» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Prop

opaque «시험검사기관지정취소» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop

opaque «운영기관장» : World → Entity → Prop

opaque «살생물제품피해구제업무» : World → Entity → Prop

opaque «위원회업무» : World → Entity → Prop

opaque «업무위탁방법» : World → Entity → Prop
def «업무위탁방법».delegated : Delegated Unit :=
  { src := "L013098.A54.P2", instrument := "대통령령", what := "위탁 방법과 절차에 관한 사항 (정하는 바에 따라)" }

opaque «국외수입살생물제» : World → Entity → Prop

opaque «국외제조자» : World → Entity → Prop

opaque «선임자» : World → Entity → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «대행업무» : World → Entity → Entity → Prop

opaque «신고완료» : World → Entity → Entity → Prop

opaque «통보완료» : World → Entity → Entity → Prop

opaque «선임사실» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L013098.A54_2.P1", instrument := "기후에너지환경부령", what := "선임 요건, 선임·해임 신고 및 선임 사실 통보의 방법" }

opaque «징역» : World → Entity → Prop

opaque «금지명령» : World → Entity → Entity → Prop

opaque «변경승인받음» : World → Entity → Entity → Prop

opaque «변경승인내용» : World → Entity → Entity → Prop

opaque «표시누락거짓» : World → Entity → Entity → Prop

opaque «개선명령이행» : World → Entity → Entity → Prop

opaque «재인정» : World → Entity → Entity → Prop

opaque «업무정지중» : World → Entity → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «신고위반제조» : World → Entity → Entity → Prop

opaque «정보부당사용» : World → Entity → Entity → Prop

opaque «포장광고위반» : World → Entity → Entity → Prop

opaque «표시광고위반» : World → Entity → Entity → Prop

opaque «개선명령불이행» : World → Entity → Entity → Prop

opaque «금지물질판매등» : World → Entity → Entity → Prop

opaque «출입검사거부» : World → Entity → Entity → Prop

opaque «구제급여를받다» : World → Entity → Entity → Prop

opaque «부정한방법» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자벌함» : World → Entity → Prop

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A3.I1 · 정의 «화학물질»
def «화학물질» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«원소·화합물» w b) ∧ («인위적반응물질» w x b)))

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098 · 정의 «생활화학제품»
def «생활화학제품» : World → Entity → Prop :=
  fun w x => ((«제품» w x) ∧ («생활공간사용» w x))

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A3_3.P1 · 정의 «취급자»
def «취급자» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (((«생활화학제품» w i) ∧ («제조» w x i)) ∨ (∃ i : Entity, ((«살생물제» w i) ∧ («제조» w x i)))))

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A6.P1 · 정의 «관리위원회»
def «관리위원회» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A18.P1 · 정의 «기존살생물물질»
def «기존살생물물질» : World → Entity → Prop :=
  fun w x => ((«살생물물질» w x) ∧ (∃ e : Entity, ((«유통» w e) ∧ Sym.«대상» w e x)))

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A3.I13 · 정의 «유족»
def «유족» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«사망» w d) ∧ ((«배우자» w x d) ∨ («자녀» w x d) ∨ («부모» w x d) ∨ («손자녀» w x d) ∨ («조부모» w x d) ∨ («형제자매» w x d))))

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A1 · 규범 N1 (declaration)
--| 선언적 목적 규정으로 집행 규범 아님; 위해성 평가·승인 등 세부는 다른 조문에서 다룸
def A1.N1 : NormB (Entity) :=
  { src := "L013098.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 법 x 의 목적 항목), 보호 (x 가 y 를 보호함 (국민의 건강·환경·공공 안전))
    act := fun w x => (∃ auto1 : Entity, ((«보호/1» w auto1) ∧ («목적» w x auto1))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A2 · 규범 N1 (obligation)
--| 조문 전체 원칙 r 에 묶임
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A2"
    kind := .obligation
    --| 주체: 생활화학제품 (x 는 가정·사무실·다중이용시설 등 일상 생활공간에서 사용되며 화학물질 노출을 유발할 가능성이 있는 화학제품), 살생물제 (x 는 살생물제)
    subject := fun w (x, r) => ((«생활화학제품» w x) ∨ («살생물제» w x))
    --| 조건: 원칙 (r 은 제2조가 정한 관리 기본원칙 중 하나이다)
    cond := fun w (x, r) => («원칙» w r)
    --| 행위: 관리되는 (x 가 원칙 r 에 따라 관리되는 대상이다)
    act := fun w (x, r) => («관리되는» w x r) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A2.I1 · 규범 N2 (obligation)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A2.I1"
    kind := .obligation
    --| 주체: 생활화학제품 (x 는 가정·사무실·다중이용시설 등 일상 생활공간에서 사용되며 화학물질 노출을 유발할 가능성이 있는 화학제품), 살생물제 (x 는 살생물제)
    subject := fun w (x, i) => ((«생활화학제품» w x) ∨ («살생물제» w x))
    --| 조건: 건강위해 (x 가 사람·동물의 건강 또는 환경에 해로운 영향을 미칠 가능성이 있다), 상관성증명 (x 와 건강피해 사이의 과학적 상관성이 명확히 증명되었다)
    cond := fun w (x, i) => ((«건강위해» w x i) ∧ ¬ («상관성증명» w x))
    --| 행위: 사전배려 (사전에 배려하여)
    act := fun w (x, i) => (Sym.evaluative2 "사전에 배려하여" "L013098.A2.I1" w x i) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A2.I2 · 규범 N3 (obligation)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («관리자» w x)
    --| 조건: 취약계층 (노출에 취약한 계층)
    cond := fun w (x, c) => (OT.evaluative "노출에 취약한 계층" "L013098.A2.I2" w c)
    --| 행위: 우선배려 (우선적으로 배려하여)
    act := fun w (x, c) => (Sym.evaluative2 "우선적으로 배려하여" "L013098.A2.I2" w x c) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A2.I3 · 규범 N4 (obligation)
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f) => («관리자» w x)
    --| 조건: 정보 (x 는 살생물처리제품에 사용된 살생물제품에 대한 정보)
    cond := fun w (x, f) => («정보» w f)
    --| 행위: 정확신속제공 (정확하고 신속하게 제공)
    act := fun w (x, f) => (Sym.evaluative2 "정확하고 신속하게 제공" "L013098.A2.I3" w x f) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A3_2.P1 · 규범 N1 (obligation)
--| '경제·사회·교육·문화 등 모든 부문에'의 범위는 원문 그대로 두고 해석하지 않음
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A3_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 노력 (x 가 사건 a 에서 노력하는 행위), 기본원칙반영 (c 는 사건 k 로 제2조 기본원칙이 경제·사회·교육·문화 부문에 반영되는 상태)
    act := fun w (x, k) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본원칙반영» w c k))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A3_2.P1 · 규범 N2 (obligation)
--| '관련 시책의 수립·시행, 행정적·기술적·재정적 지원 및 시스템 구축 등' 의 열거 중 등 은 원문 그대로 둔다
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A3_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 시책마련 (c 는 사건 k 로 관련 시책의 수립·시행과 제반 여건(행정·기술·재정 지원, 시스템 구축)이 마련되는 상태)
    act := fun w (x, k) => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책마련» w c k))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A3_2.P2 · 규범 N3 (obligation)
--| 살생물제 는 이 조문에서 정의어 여부를 확인하지 못함, 'ext' 가능성 있음; 법적 대상 분류(personal_data)는 부정확하며 실제로는 제품 객체로 보는 것이 맞음
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A3_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 생활화학제품 (x 는 가정·사무실·다중이용시설 등 일상 생활공간에서 사용되며 화학물질 노출을 유발할 가능성이 있는 화학제품), 살생물제 (x 는 살생물제)
    cond := fun w (x, k) => ((«생활화학제품» w k) ∨ («살생물제» w k))
    --| 행위: 오남용예방강구 (c 는 사건 k 로 생활화학제품·살생물제의 오남용 예방과 사용 최소화를 위한 조사·연구, 기술개발, 전문인력 양성, 교육·홍보 시책이 강구되는 상태)
    act := fun w (x, k) => (∃ e c : Entity, ((«강구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («오남용예방강구» w c k))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A3_2.P3 · 규범 N4 (obligation)
--| '신속하고 정확하게 전달'은 불확정 개념이므로 open_texture 로 다룰 수 있음; 정확한 법적 대상은 원문 확인 필요
def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A3_2.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 생활화학제품 (x 는 가정·사무실·다중이용시설 등 일상 생활공간에서 사용되며 화학물질 노출을 유발할 가능성이 있는 화학제품), 살생물제 (x 는 살생물제)
    cond := fun w (x, k) => ((«생활화학제품» w k) ∨ («살생물제» w k))
    --| 행위: 노력 (x 가 사건 a 에서 노력하는 행위), 안전정보전달 (c 는 사건 k 로 생활화학제품·살생물제의 안전에 관한 정보가 신속하고 정확하게 전달되는 상태)
    act := fun w (x, k) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전정보전달» w c k))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A3_3.P1 · 규범 N1 (obligation)
def A3_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A3_3.P1"
    kind := .obligation
    --| 주체: 취급자 (x 는 생활화학제품 또는 살생물제를 제조·수입·판매·보관·유통하는 자), 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함), 판매 (x 가 개체 y 를 판매하는 행위(사건 e)), 보관 (x 가 y 를 보관하는 행위)
    subject := fun w (x, i, a, e) => (((«취급자» w x) ∧ («제조» w x i)) ∨ («수입» w x i) ∨ («판매» w x i) ∨ («보관» w x i) ∨ («유통/2» w x i))
    --| 조건: 생활화학제품 (x 는 가정·사무실·다중이용시설 등 일상 생활공간에서 사용되며 화학물질 노출을 유발할 가능성이 있는 화학제품), 살생물제 (x 는 살생물제), 위해발생 (x 로 인한 사람·동물 건강 또는 환경상 위해가 발생함)
    cond := fun w (x, i, a, e) => (((«생활화학제품» w i) ∨ («살생물제» w i)) ∧ ¬ («위해발생» w i))
    --| 행위: 적절조치 (e 는 사건 a 에 필요한 조치 (시설·장비 유지, 종업원 교육, 기술개발, 정보 교환 등))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L013098.A3_3.P1" w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A3_3.P2 · 규범 N2 (declaration)
--| 목적 선언: 국민 건강·환경상 위해 예방
def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A3_3.P2"
    kind := .declaration
    --| 주체: 사용 (x 가 살생물처리제품 y 에 살생물제품을 사용함), 생활화학제품 (x 는 가정·사무실·다중이용시설 등 일상 생활공간에서 사용되며 화학물질 노출을 유발할 가능성이 있는 화학제품), 살생물제 (x 는 살생물제)
    subject := fun w (x, i) => ((«사용» w x i) ∧ ((«생활화학제품» w i) ∨ («살생물제» w i)))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => True }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A3_3.P2 · 규범 N3 (obligation)
--| 노력의무
def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A3_3.P2"
    kind := .obligation
    --| 주체: 사용 (x 가 살생물처리제품 y 에 살생물제품을 사용함), 생활화학제품 (x 는 가정·사무실·다중이용시설 등 일상 생활공간에서 사용되며 화학물질 노출을 유발할 가능성이 있는 화학제품), 살생물제 (x 는 살생물제)
    subject := fun w (x, i) => ((«사용» w x i) ∧ ((«생활화학제품» w i) ∨ («살생물제» w i)))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사용최소화 (x 를 사용최소화 하는 것)
    act := fun w (x, i) => («사용최소화» w i) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A3_3.P3 · 규범 N4 (obligation)
def A3_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A3_3.P3"
    kind := .obligation
    --| 주체: 취급자 (x 는 생활화학제품 또는 살생물제를 제조·수입·판매·보관·유통하는 자), 사용 (x 가 살생물처리제품 y 에 살생물제품을 사용함)
    subject := fun w (x, i, e) => ((«취급자» w x) ∨ («사용» w x i))
    --| 조건: 생활화학제품 (x 는 가정·사무실·다중이용시설 등 일상 생활공간에서 사용되며 화학물질 노출을 유발할 가능성이 있는 화학제품), 살생물제 (x 는 살생물제)
    cond := fun w (x, i, e) => ((«생활화학제품» w i) ∨ («살생물제» w i))
    --| 행위: 시책 (x 는 생활화학제품·살생물제의 적절한 관리를 위한 국가의 시책)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시책» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A3_3.P4 · 규범 N5 (declaration)
def A3_3.N5 : NormB (Entity × Entity) :=
  { src := "L013098.A3_3.P4"
    kind := .declaration
    --| 주체: 취급자 (x 는 생활화학제품 또는 살생물제를 제조·수입·판매·보관·유통하는 자), 사용 (x 가 살생물처리제품 y 에 살생물제품을 사용함)
    subject := fun w (x, i) => ((«취급자» w x) ∨ («사용» w x i))
    --| 조건: 생활화학제품 (x 는 가정·사무실·다중이용시설 등 일상 생활공간에서 사용되며 화학물질 노출을 유발할 가능성이 있는 화학제품), 살생물제 (x 는 살생물제)
    cond := fun w (x, i) => ((«생활화학제품» w i) ∨ («살생물제» w i))
    --| 행위: 안전관리책임 (x 가 i 의 안전한 관리에 관한 책임을 짐)
    act := fun w (x, i) => («안전관리책임» w x i) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (사건 e 로 개체 c 를 수립한다), 종합계획 (x 는 제4조제1항의 종합계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A4.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y, m) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (사건 e 로 개체 c 를 수립한다), 종합계획 (x 는 제4조제1항의 종합계획)
    cond := fun w (x, c, y, m) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c)))
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장과의 협의 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 심의 (e 는 관리위원회의 심의 사건), 관리위원회 (x 는 생활화학제품 및 살생물제 관리위원회)
    act := fun w (x, c, y, m) => (∃ e1 : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («관계중앙행정기관장» w y) ∧ (∃ e2 : Entity, ((«심의/1» w e2) ∧ Sym.«행위자» w e2 m ∧ Sym.«대상» w e2 c ∧ («관리위원회» w m))))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A4.P2 · 규범 N3 (declaration)
--| 변경에도 같은 절차 적용
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 변경 (사건 e 로 개체 c 를 변경한다), 종합계획 (x 는 제4조제1항의 종합계획)
    cond := fun w (x, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«대상» w e c ∧ («종합계획» w c)))
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장과의 협의 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 심의 (e 는 관리위원회의 심의 사건), 관리위원회 (x 는 생활화학제품 및 살생물제 관리위원회)
    act := fun w (x, c) => (∃ e2 y m : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계중앙행정기관장» w y) ∧ (∃ e3 : Entity, ((«심의/1» w e3) ∧ Sym.«행위자» w e3 m ∧ Sym.«대상» w e3 c ∧ («관리위원회» w m))))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A4.P3.I1 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A4.P3.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (사건 e 로 개체 c 를 수립한다), 종합계획 (x 는 제4조제1항의 종합계획)
    cond := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c)))
    --| 행위: 포함 (종합계획 c 에 사항 y 가 포함된다), 종합계획정책목표 (c 는 생활화학제품 및 살생물제 관리 정책의 목표 및 기본방향에 관한 사항)
    act := fun w (x, c) => (∃ y : Entity, ((«포함» w c y) ∧ («종합계획정책목표» w y))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A4.P3.I2 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013098.A4.P3.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (사건 e 로 개체 c 를 수립한다), 종합계획 (x 는 제4조제1항의 종합계획)
    cond := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c)))
    --| 행위: 포함 (종합계획 c 에 사항 y 가 포함된다), 실태조사위해성평가계획 (c 는 생활화학제품의 실태조사 및 위해성평가 등을 위한 방법 및 계획에 관한 사항)
    act := fun w (x, c) => (∃ y : Entity, ((«포함» w c y) ∧ («실태조사위해성평가계획» w y))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A4.P3.I3 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013098.A4.P3.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (사건 e 로 개체 c 를 수립한다), 종합계획 (x 는 제4조제1항의 종합계획)
    cond := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c)))
    --| 행위: 포함 (종합계획 c 에 사항 y 가 포함된다), 살생물제승인관리계획 (c 는 살생물물질·살생물제품 승인 등 살생물제 관리를 위한 방법 및 계획에 관한 사항)
    act := fun w (x, c) => (∃ y : Entity, ((«포함» w c y) ∧ («살생물제승인관리계획» w y))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A4.P3.I4 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L013098.A4.P3.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (사건 e 로 개체 c 를 수립한다), 종합계획 (x 는 제4조제1항의 종합계획)
    cond := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c)))
    --| 행위: 포함 (종합계획 c 에 사항 y 가 포함된다), 연구기술개발사항 (c 는 생활화학제품 및 살생물제에 관한 연구 및 기술개발에 관한 사항)
    act := fun w (x, c) => (∃ y : Entity, ((«포함» w c y) ∧ («연구기술개발사항» w y))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A4.P3.I5 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L013098.A4.P3.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (사건 e 로 개체 c 를 수립한다), 종합계획 (x 는 제4조제1항의 종합계획)
    cond := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c)))
    --| 행위: 포함 (종합계획 c 에 사항 y 가 포함된다), 국제협력사항 (c 는 국제기구 또는 외국정부와의 협력에 관한 사항)
    act := fun w (x, c) => (∃ y : Entity, ((«포함» w c y) ∧ («국제협력사항» w y))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A4.P3.I6 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L013098.A4.P3.I6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (사건 e 로 개체 c 를 수립한다), 종합계획 (x 는 제4조제1항의 종합계획)
    cond := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c)))
    --| 행위: 포함 (종합계획 c 에 사항 y 가 포함된다), 안전확보사항 (c 는 생활화학제품 및 살생물제의 안전을 확보하기 위하여 필요한 사항)
    act := fun w (x, c) => (∃ y : Entity, ((«포함» w c y) ∧ («안전확보사항» w y))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A4.P4 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A4.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 수립 (사건 e 로 개체 c 를 수립한다), 종합계획 (x 는 제4조제1항의 종합계획)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합계획» w c)))
    --| 행위: 통보 (e 는 승계 사실의 통보 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 지체없이 (지체 없이)
    act := fun w (x, c, y) => (∃ e2 : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)) ∧ Sym.«대상» w e2 c ∧ (Sym.timely "지체 없이" "L013098.A48_5.P4" w e2 c))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A4.P5 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L013098.A4.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, s) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 종합계획 (x 는 제4조제1항의 종합계획)
    cond := fun w (x, s) => (∃ c : Entity, («종합계획» w c))
    --| 행위: 수립 (사건 e 로 개체 c 를 수립한다), 소관시책 (s 는 관계 중앙행정기관 또는 지방자치단체의 소관 사항에 속하는 시책), 시행 (사건 e 로 개체 c 를 시행한다)
    act := fun w (x, s) => (∃ e1 e2 : Entity, (((«수립/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 s ∧ («소관시책» w s)) ∧ ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A5.P1 · 규범 N1 (constitutive)
--| 단서: 해당 개별 법률이 정한 목적과 용도로 제조·수입·판매·사용되지 아니하는 경우에는 이 법을 적용한다 (exempt 로 표현)
def A5.N1 : NormB (Entity) :=
  { src := "L013098.A5.P1"
    kind := .constitutive
    --| 주체: 생활화학제품 (x 는 가정·사무실·다중이용시설 등 일상 생활공간에서 사용되며 화학물질 노출을 유발할 가능성이 있는 화학제품), 살생물제 (x 는 살생물제)
    subject := fun w x => ((«생활화학제품» w x) ∨ («살생물제» w x))
    --| 조건: 예외개별법 (x 는 제5조제1항 각 호 해당 개별 법률에 규정된 제품)
    cond := fun w x => («예외개별법» w x)
    --| 행위: 적용대상 (x 는 이 법의 적용 대상 생활화학제품 또는 살생물제)
    act := fun w x => ¬ («적용대상» w x)
    --| 면제: 개별법률목적용도 (x 는 해당 개별 법률이 정한 목적과 용도로 제조·수입·판매·사용되는 제품)
    exempt := fun w x => («개별법률목적용도» w x) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A5.P2 · 규범 N2 (constitutive)
--| 제10조 또는 제3장 적용 배제. 적용 배제 대상 규정을 안전기준확인면제 술어로 표현
def A5.N2 : NormB (Entity) :=
  { src := "L013098.A5.P2"
    kind := .constitutive
    --| 주체: 생활화학제품 (x 는 가정·사무실·다중이용시설 등 일상 생활공간에서 사용되며 화학물질 노출을 유발할 가능성이 있는 화학제품), 살생물제 (x 는 살생물제)
    subject := fun w x => ((«생활화학제품» w x) ∨ («살생물제» w x))
    --| 조건: 연구시험용 (x 는 과학적 실험용·분석용 또는 연구용 제품), 시제품 (x 는 판매를 목적으로 하지 아니하는 시제품), 전량수출품 (x 는 전량 국외로 수출되는 제품), 수출전용부품 (x 는 제1호부터 제3호 해당 제품에만 사용되는 제품), 국내미판매제품 (x 는 국내에 판매되지 아니하는 제품 등 대통령령으로 정하는 제품), 대통령령제품
    cond := fun w x => ((«연구시험용» w x) ∨ («시제품» w x) ∨ («전량수출품» w x) ∨ («수출전용부품» w x) ∨ («국내미판매제품» w x) ∨ («대통령령제품» w x))
    --| 행위: 안전기준확인면제 (x 는 제10조 또는 제3장 적용이 면제되는 제품)
    act := fun w x => («안전기준확인면제» w x) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A6.P1.I1 · 규범 N1 (constitutive)
--| 목록 1호: 종합계획 수립에 관한 사항
def A6.N1 : NormB (Entity) :=
  { src := "L013098.A6.P1.I1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 관리위원회가 심의하는 사항 (목록 각 호))
    act := fun w x => (∃ c : Entity, («심의사항» w c x)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A6.P1.I2 · 규범 N2 (constitutive)
--| 목록 2호
def A6.N2 : NormB (Entity) :=
  { src := "L013098.A6.P1.I2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 관리위원회가 심의하는 사항 (목록 각 호))
    act := fun w x => (∃ c : Entity, («심의사항» w c x)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A6.P1.I3 · 규범 N3 (constitutive)
--| 목록 3호: 안전기준·표시기준
def A6.N3 : NormB (Entity) :=
  { src := "L013098.A6.P1.I3"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 관리위원회가 심의하는 사항 (목록 각 호))
    act := fun w x => (∃ c : Entity, («심의사항» w c x)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A6.P1.I4 · 규범 N4 (constitutive)
--| 목록 4호
def A6.N4 : NormB (Entity) :=
  { src := "L013098.A6.P1.I4"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 관리위원회가 심의하는 사항 (목록 각 호))
    act := fun w x => (∃ c : Entity, («심의사항» w c x)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A6.P1.I5 · 규범 N5 (constitutive)
--| 목록 5호
def A6.N5 : NormB (Entity) :=
  { src := "L013098.A6.P1.I5"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 관리위원회가 심의하는 사항 (목록 각 호))
    act := fun w x => (∃ c : Entity, («심의사항» w c x)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A6.P1.I6 · 규범 N6 (constitutive)
--| 목록 6호
def A6.N6 : NormB (Entity) :=
  { src := "L013098.A6.P1.I6"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 관리위원회가 심의하는 사항 (목록 각 호))
    act := fun w x => (∃ c : Entity, («심의사항» w c x)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A6.P1.I7 · 규범 N7 (constitutive)
--| 목록 7호
def A6.N7 : NormB (Entity) :=
  { src := "L013098.A6.P1.I7"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 관리위원회가 심의하는 사항 (목록 각 호))
    act := fun w x => (∃ c : Entity, («심의사항» w c x)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A6.P1.I9 · 규범 N8 (constitutive)
--| 목록 9호: 위원장이 심의에 부치는 사항
def A6.N8 : NormB (Entity) :=
  { src := "L013098.A6.P1.I9"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 관리위원회가 심의하는 사항 (목록 각 호))
    act := fun w x => (∃ c : Entity, («심의사항» w c x)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A6.P2 · 규범 N9 (declaration)
--| 20명 이내, 성별 고려 구성 (구성 원칙 선언)
def A6.N9 : NormB (Entity) :=
  { src := "L013098.A6.P2"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 관리위원회 위원)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«위원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A6.P3 · 규범 N10 (declaration)
--| 고위공무원단 공무원 중 장관 임명
def A6.N10 : NormB (Entity) :=
  { src := "L013098.A6.P3"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 관리위원회 위원장)
    act := fun w x => (∃ y : Entity, («위원장» w y)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A6.P4 · 규범 N11 (declaration)
--| 장관 임명·위촉
def A6.N11 : NormB (Entity) :=
  { src := "L013098.A6.P4"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 관리위원회 위원)
    act := fun w x => (∃ y : Entity, («위원» w y)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A6.P5 · 규범 N12 (declaration)
--| 과반수 출석으로 개의 (병렬 1/2)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L013098.A6.P5"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: 회의 (x 는 관리위원회의 회의)
    cond := fun w (x, k) => ((«회의» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 재적위원 (x 는 관리위원회 재적위원), 출석 (위원 y 가 회의 k 에 출석)
    act := fun w (x, k) => (∀ y : Entity, ((«재적위원» w y) → (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«대상» w e y)))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A6.P5 · 규범 N13 (power)
--| 출석위원 과반수 찬성으로 의결 (병렬 2/2)
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L013098.A6.P5"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: 회의 (x 는 관리위원회의 회의), 개의 (회의 x 가 개의됨)
    cond := fun w (x, k) => ((«회의» w k) ∧ («개의» w k))
    --| 행위: 의결 (회의 x 가 의결됨)
    act := fun w (x, k) => (∃ c : Entity, ((«의결» w k) ∧ Sym.«내용» w k c)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A6.P6 · 규범 N14 (permission)
--| 기후에너지환경부령 정하는 바에 따라 둘 수 있음
def A6.N14 : NormB (Entity) :=
  { src := "L013098.A6.P6"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 심의필요성 (필요한 경우)
    cond := fun w x => (OT.evaluative "필요한 경우" "L013098.A6.P6" w x)
    --| 행위: 분야별전문위원회 (x 는 관리위원회 분야별 전문위원회)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«분야별전문위원회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A7.P1 · 규범 N1 (permission)
--| 제1항 각 호 사항은 실태조사사항으로 한정; 실태조사 상대 제조자등은 별도 연결
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A7.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 생활화학제품 (x 는 가정·사무실·다중이용시설 등 일상 생활공간에서 사용되며 화학물질 노출을 유발할 가능성이 있는 화학제품), 위해예방목적 (국민 건강 또는 환경상의 위해 예방 목적)
    cond := fun w (x, c, e) => ((«생활화학제품» w c) ∧ (OT.evaluative "위해 예방" "L013098.A7.P1" w c))
    --| 행위: 실태조사 (사건 e 로 개체 x 가 생활화학제품 c 에 대해 실태조사를 함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A7.P2 · 규범 N2 (permission)
--| '필요한 경우' 조건을 실태조사필요로 처리
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A7.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 실태조사필요 (기후에너지환경부장관이 필요하다고 인정하는 상태), 제조자등 (x 는 생활화학제품을 제조·수입·판매 또는 유통하는 자)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정하는" "L013098.A7.P1.I3" w x) ∧ («제조자등» w y))
    --| 행위: 자료보고요구 (사건 e 로 x 가 y 에게 실태조사 사항에 관한 자료 제출 또는 보고를 요구함), 실태조사사항 (c 는 제1항 각 호의 실태조사 대상 사항에 해당함 (종류·제조수입판매량·용도·성분·배합비율·유해성·안전관리))
    act := fun w (x, y, e, c) => (∃ k : Entity, (∃ e c : Entity, ((«자료보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («실태조사사항» w c k)))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A8.P1 · 규범 N1 (permission)
--| 위해성평가 방법은 기후에너지환경부령으로 위임
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A8.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 생활화학제품 (x 는 가정·사무실·다중이용시설 등 일상 생활공간에서 사용되며 화학물질 노출을 유발할 가능성이 있는 화학제품), 실태조사결과위해우려 (x 는 제7조제1항 실태조사 결과 위해성이 우려되는 생활화학제품), 화학물질위해성우려제기 (x 는 들어있는 화학물질의 위해성이 크다는 우려가 국내외에서 제기된 생활화학제품)
    cond := fun w (x, i) => ((«생활화학제품» w i) ∧ ((«실태조사결과위해우려» w i) ∨ («화학물질위해성우려제기» w i)))
    --| 행위: 위해성평가실시 (e 는 개체 x 에 대한 위해성평가 실시 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«위해성평가실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A8.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a, y) => («기후에너지환경부장관» w x)
    --| 조건: 생활화학제품 (x 는 가정·사무실·다중이용시설 등 일상 생활공간에서 사용되며 화학물질 노출을 유발할 가능성이 있는 화학제품), 위해성평가실시 (e 는 개체 x 에 대한 위해성평가 실시 사건)
    cond := fun w (x, i, a, y) => ((«생활화학제품» w i) ∧ (∃ a : Entity, ((«위해성평가실시» w a i) ∧ Sym.«행위자» w a x)))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 통지 (x 는 결과의 통지)
    act := fun w (x, i, a, y) => (∀ y : Entity, ((«관계중앙행정기관장» w y) → (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a)))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A8.P3 · 규범 N3 (obligation)
--| 단서: 제20조제1항 승인 살생물제품은 제외(exempt)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A8.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 생활화학제품 (x 는 가정·사무실·다중이용시설 등 일상 생활공간에서 사용되며 화학물질 노출을 유발할 가능성이 있는 화학제품), 위해성평가실시 (e 는 개체 x 에 대한 위해성평가 실시 사건), 위해성인정 (x 는 위해성평가 결과 위해성이 있다고 인정된 생활화학제품)
    cond := fun w (x, i, a) => ((«생활화학제품» w i) ∧ («위해성평가실시» w a i) ∧ Sym.«행위자» w a x ∧ («위해성인정» w i))
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장과의 협의 사건), 심의 (e 는 관리위원회의 심의 사건), 안전확인대상지정 (e 는 생활화학제품을 안전확인대상생활화학제품으로 지정ㆍ고시하는 사건)
    act := fun w (x, i, a) => (∃ e1 e2 e3 : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ («심의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («안전확인대상지정/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i))
    --| 면제: 승인살생물제품 (x 는 제20조제1항에 따라 장관의 승인을 받은 살생물제품)
    exempt := fun w (x, i, a) => («승인살생물제품» w i) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A8.P4 · 규범 N4 (power)
--| 안전확인대상 지정 전에 명할 수 있음
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A8.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 생활화학제품 (x 는 가정·사무실·다중이용시설 등 일상 생활공간에서 사용되며 화학물질 노출을 유발할 가능성이 있는 화학제품), 위해성평가실시 (e 는 개체 x 에 대한 위해성평가 실시 사건), 긴급위해인정 (x 는 위해가 매우 커서 긴급한 조치가 필요하다고 인정된 생활화학제품)
    cond := fun w (x, i, a, e) => ((«생활화학제품» w i) ∧ («위해성평가실시» w a i) ∧ Sym.«행위자» w a x ∧ («긴급위해인정» w i))
    --| 행위: 제조수입금지명령 (e 는 해당 제품의 제조 또는 수입 금지를 명하는 사건)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«제조수입금지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A8.P5 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A8.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 생활화학제품 (x 는 가정·사무실·다중이용시설 등 일상 생활공간에서 사용되며 화학물질 노출을 유발할 가능성이 있는 화학제품), 위해성평가실시 (e 는 개체 x 에 대한 위해성평가 실시 사건), 위해성평가마침 (x 는 위해성평가를 마친 생활화학제품)
    cond := fun w (x, i, a) => ((«생활화학제품» w i) ∧ («위해성평가실시» w a i) ∧ Sym.«행위자» w a x ∧ («위해성평가마침» w i))
    --| 행위: 공개 (e 는 제품 명칭·위해성 등을 공개하는 사건), 공개사항
    act := fun w (x, i, a) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«공개사항» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A9.P1 · 규범 N1 (permission)
--| 종류별 및 위해성 등에 관한 내용은 안전기준 술어에 흡수
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A9.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 안전확인대상생활화학제품 (x 는 안전확인대상생활화학제품)
    cond := fun w (x, p) => («안전확인대상생활화학제품» w p)
    --| 행위: 고시 (e 는 기후에너지환경부장관의 고시 행위), 안전기준 (x 는 제9조제1항의 안전기준)
    act := fun w (x, p) => (∃ e c : Entity, ((«고시/2» w e c) ∧ Sym.«행위자» w e x ∧ («안전기준» w c) ∧ Sym.«대상» w c p)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A9.P1 · 규범 N2 (obligation)
--| 협의와 관리위원회 심의를 함께 기술
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A9.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 안전기준 (x 는 제9조제1항의 안전기준)
    cond := fun w (x, c, e) => ((«안전기준» w c) ∧ («고시예정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장과의 협의 사건), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 심의 (e 는 관리위원회의 심의 사건), 관리위원회 (x 는 생활화학제품 및 살생물제 관리위원회)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«협의/3» w e2 c y) ∧ Sym.«행위자» w e2 x ∧ («중앙행정기관장» w y) ∧ (∃ e3 : Entity, ((«심의» w e3 c) ∧ (∃ auto3 : Entity, ((«관리위원회» w auto3) ∧ Sym.«행위자» w e3 auto3)))))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A9.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 I1
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A9.P2.I1"
    kind := .obligation
    --| 주체: 안전기준 (x 는 제9조제1항의 안전기준)
    subject := fun w (x, c) => («안전기준» w x)
    --| 조건: 안전기준 (x 는 제9조제1항의 안전기준)
    cond := fun w (x, c) => («안전기준» w x)
    --| 행위: 안전기준포함항목 (c 는 안전기준 x 에 포함되어야 하는 항목), 들어있으면안되는화학물질 (c 는 안전확인대상생활화학제품 p 에 들어있으면 아니 되는 화학물질)
    act := fun w (x, c) => ((«안전기준포함항목» w x c) ∧ («들어있으면안되는화학물질» w c x)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A9.P2.I2 · 규범 N4 (obligation)
--| 목록 항목 I2
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A9.P2.I2"
    kind := .obligation
    --| 주체: 안전기준 (x 는 제9조제1항의 안전기준)
    subject := fun w (x, c) => («안전기준» w x)
    --| 조건: 안전기준 (x 는 제9조제1항의 안전기준)
    cond := fun w (x, c) => («안전기준» w x)
    --| 행위: 안전기준포함항목 (c 는 안전기준 x 에 포함되어야 하는 항목), 함유용출발산기준 (c 는 제품 p 에 들어있는 화학물질의 함유량·용출량·발산량에 관한 기준)
    act := fun w (x, c) => ((«안전기준포함항목» w x c) ∧ («함유용출발산기준» w c x)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A9.P2.I3 · 규범 N5 (obligation)
--| 목록 항목 I3; 괄호 내용은 용기포장기준 내포로 처리
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013098.A9.P2.I3"
    kind := .obligation
    --| 주체: 안전기준 (x 는 제9조제1항의 안전기준)
    subject := fun w (x, c) => («안전기준» w x)
    --| 조건: 안전기준 (x 는 제9조제1항의 안전기준), 누출위해우려 (제품 p 의 용기·포장 또는 내용물 누출로 위해성이 우려됨)
    cond := fun w (x, c) => ((«안전기준» w x) ∧ (∃ p : Entity, (Sym.evaluative2 "용기ㆍ포장 또는 그 내용물의 누출로 인한 위해성이 우려되는 경우" "" w p x)))
    --| 행위: 안전기준포함항목 (c 는 안전기준 x 에 포함되어야 하는 항목), 용기포장기준 (c 는 제품 p 의 용기 또는 포장에 관한 기준)
    act := fun w (x, c) => ((«안전기준포함항목» w x c) ∧ («용기포장기준» w c x)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A9.P2.I4 · 규범 N6 (obligation)
--| 목록 항목 I4
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013098.A9.P2.I4"
    kind := .obligation
    --| 주체: 안전기준 (x 는 제9조제1항의 안전기준)
    subject := fun w (x, c) => («안전기준» w x)
    --| 조건: 안전기준 (x 는 제9조제1항의 안전기준), 필요인정 (기후에너지환경부장관이 안전관리를 위해 필요하다고 인정함), 장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, c) => ((«안전기준» w x) ∧ (∃ auto4 : Entity, ((«장관» w auto4) ∧ (OT.evaluative "필요하다고 인정하는" "" w auto4))))
    --| 행위: 안전기준포함항목 (c 는 안전기준 x 에 포함되어야 하는 항목), 기타안전관리사항 (c 는 제품 p 의 안전관리를 위하여 기후에너지환경부장관이 필요하다고 인정하는 사항)
    act := fun w (x, c) => ((«안전기준포함항목» w x c) ∧ («기타안전관리사항» w c x)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P1"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, e, k) => («제조수입자» w x)
    --| 조건: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    cond := fun w (x, e, k) => (∃ k : Entity, ((«안전확인대상» w k) ∧ («제조수입자» w x)))
    --| 행위: 시험검사기관 (x 는 생활화학제품 및 살생물제의 시험ㆍ검사기관)
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((«확인» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«시험검사기관» w auto5) ∧ Sym.«상대방» w e2 auto5)) ∧ Sym.«대상» w e2 k ∧ Sym.«내용» w e2 c ∧ («안전기준적합» w c k))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A10.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: -
    cond := fun w (e, y) => («확인» w e)
    --| 행위: 확인유효기간 (기간 y 는 확인 x 의 유효기간)
    act := fun w (e, y) => («확인유효기간» w y e)
    --| 면제: 연장허용 (확인 x 의 유효기간을 2년 범위에서 연장할 수 있는 사정 y)
    exempt := fun w (e, y) => (∃ d : Entity, ((«연장허용» w e d) ∧ («유효기간연장» w y e))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P3"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, e, k) => («제조수입자» w x)
    --| 조건: 확인유효기간만료 (x 는 확인의 유효기간이 종료된 상태), 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    cond := fun w (x, e, k) => ((«확인유효기간만료» w e) ∧ («제조수입자» w x) ∧ («안전확인대상» w k))
    --| 행위: 재확인 (x 는 제1항에 따른 확인을 다시 받는 행위)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«재확인» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10.P4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P4"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, c, k) => («제조수입자» w x)
    --| 조건: -
    cond := fun w (x, c, k) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 신고 (e 는 신고 행위), 장관 (x 는 기후에너지환경부장관), 신고사항
    act := fun w (x, c, k) => (∃ e2 : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«장관» w auto6) ∧ Sym.«상대방» w e2 auto6)) ∧ Sym.«내용» w e2 c ∧ («신고사항» w c k))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10.P5 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013098.A10.P5"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, c) => («제조수입자» w x)
    --| 조건: 신고 (e 는 신고 행위), 변경사항
    cond := fun w (x, c) => (∃ e k : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («변경사항» w c k)))
    --| 행위: 변경신고 (사건 e 는 사항 c 에 대한 변경신고), 장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c) => (∃ e2 : Entity, ((«변경신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«장관» w auto7) ∧ Sym.«상대방» w e2 auto7)) ∧ Sym.«내용» w e2 c)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10.P6 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P6"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, k, c) => («제조수입자» w x)
    --| 조건: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    cond := fun w (x, k, c) => ((«안전기준고시» w k) ∧ («제조수입자» w x))
    --| 행위: 제출 (e 는 자료 c 를 제출하는 행위), 장관 (x 는 기후에너지환경부장관), 화학물질정보 (자료 y 는 제품 x 에 들어있는 화학물질의 용도ㆍ유해성ㆍ노출정보 등에 관한 자료)
    act := fun w (x, k, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ («화학물질정보» w c k))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10.P7 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L013098.A10.P7"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, c) => («제조수입자» w x)
    --| 조건: 승인 (장관 x 가 자 y 에게 살생물물질 z 의 승인을 준다), 변경사항
    cond := fun w (x, c) => (∃ e k : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («변경사항» w c k)))
    --| 행위: 변경승인 (사건 e 는 사항 c 에 대한 변경승인), 장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c) => (∃ e2 : Entity, ((«변경승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«장관» w auto9) ∧ Sym.«상대방» w e2 auto9)) ∧ Sym.«내용» w e2 c))
    --| 면제: 경미변경 (e 는 성명ㆍ상호ㆍ주소ㆍ연락처 등 경미한 사항 c 를 변경하는 행위), 장관 (x 는 기후에너지환경부장관)
    exempt := fun w (x, c) => (∃ e3 c2 : Entity, ((«경미변경» w e3 c2) ∧ Sym.«행위자» w e3 x ∧ (∃ auto10 : Entity, ((«장관» w auto10) ∧ Sym.«상대방» w e3 auto10)) ∧ Sym.«내용» w e3 c2)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10.P8 · 규범 N8 (permission)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P8"
    kind := .permission
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, k, c) => («제조수입자» w x)
    --| 조건: 표시 (x 가 제품 y 의 겉면에 사항을 구매자가 알아보기 쉽게 표시함)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))
    --| 행위: 표시 (x 가 제품 y 의 겉면에 사항을 구매자가 알아보기 쉽게 표시함)
    act := fun w (x, k, c) => (∃ e2 c2 : Entity, ((«표시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ Sym.«내용» w e2 c2)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10.P8.I1 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P8.I1"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, k, c) => («제조수입자» w x)
    --| 조건: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    cond := fun w (x, k, c) => ((«안전확인대상» w k) ∧ («제조수입자» w x))
    --| 행위: 표시 (x 가 제품 y 의 겉면에 사항을 구매자가 알아보기 쉽게 표시함), 표시항목 (c 는 제품 y 의 표시기준 항목)
    act := fun w (x, k, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («표시항목» w c k))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10.P8.I2 · 규범 N10 (obligation)
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P8.I2"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, k, c) => («제조수입자» w x)
    --| 조건: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    cond := fun w (x, k, c) => ((«안전확인대상» w k) ∧ («제조수입자» w x))
    --| 행위: 표시 (x 가 제품 y 의 겉면에 사항을 구매자가 알아보기 쉽게 표시함), 표시항목 (c 는 제품 y 의 표시기준 항목)
    act := fun w (x, k, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («표시항목» w c k))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10.P8.I3 · 규범 N11 (obligation)
def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P8.I3"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, k, c) => («제조수입자» w x)
    --| 조건: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    cond := fun w (x, k, c) => ((«안전확인대상» w k) ∧ («제조수입자» w x))
    --| 행위: 표시 (x 가 제품 y 의 겉면에 사항을 구매자가 알아보기 쉽게 표시함), 표시항목 (c 는 제품 y 의 표시기준 항목), 화학물질사항
    act := fun w (x, k, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («표시항목» w c k) ∧ («화학물질사항» w c))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10.P8.I4 · 규범 N12 (obligation)
def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P8.I4"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, k, c) => («제조수입자» w x)
    --| 조건: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    cond := fun w (x, k, c) => ((«안전확인대상» w k) ∧ («제조수입자» w x))
    --| 행위: 표시 (x 가 제품 y 의 겉면에 사항을 구매자가 알아보기 쉽게 표시함), 표시항목 (c 는 제품 y 의 표시기준 항목)
    act := fun w (x, k, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («표시항목» w c k))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10.P8.I5 · 규범 N13 (obligation)
def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P8.I5"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, k, c) => («제조수입자» w x)
    --| 조건: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    cond := fun w (x, k, c) => ((«안전확인대상» w k) ∧ («제조수입자» w x))
    --| 행위: 표시 (x 가 제품 y 의 겉면에 사항을 구매자가 알아보기 쉽게 표시함), 표시항목 (c 는 제품 y 의 표시기준 항목)
    act := fun w (x, k, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («표시항목» w c k))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10.P8.I6 · 규범 N14 (obligation)
def A10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P8.I6"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, k, c) => («제조수입자» w x)
    --| 조건: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    cond := fun w (x, k, c) => ((«안전확인대상» w k) ∧ («제조수입자» w x))
    --| 행위: 표시 (x 가 제품 y 의 겉면에 사항을 구매자가 알아보기 쉽게 표시함), 표시항목 (c 는 제품 y 의 표시기준 항목)
    act := fun w (x, k, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («표시항목» w c k))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10.P8.I7 · 규범 N15 (obligation)
def A10.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P8.I7"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, k, c) => («제조수입자» w x)
    --| 조건: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    cond := fun w (x, k, c) => ((«안전확인대상» w k) ∧ («제조수입자» w x))
    --| 행위: 표시 (x 가 제품 y 의 겉면에 사항을 구매자가 알아보기 쉽게 표시함), 표시항목 (c 는 제품 y 의 표시기준 항목)
    act := fun w (x, k, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («표시항목» w c k))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10.P8.I8 · 규범 N16 (obligation)
def A10.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P8.I8"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, k, c) => («제조수입자» w x)
    --| 조건: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    cond := fun w (x, k, c) => ((«안전확인대상» w k) ∧ («제조수입자» w x))
    --| 행위: 표시 (x 가 제품 y 의 겉면에 사항을 구매자가 알아보기 쉽게 표시함), 표시항목 (c 는 제품 y 의 표시기준 항목)
    act := fun w (x, k, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («표시항목» w c k))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10.P9 · 규범 N17 (permission)
def A10.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A10.P9"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => (∃ b : Entity, («기후에너지환경부장관» w b))
    --| 조건: 표시기준위반 (x 는 제10조제8항에 따른 표시기준을 위반한 제품)
    cond := fun w (x, k, e) => («표시기준위반/2» w x k)
    --| 행위: 개선명령 (장관 x 가 자 y 에게 제품 z 에 대한 개선을 명함)
    act := fun w (x, k, e) => (∃ b : Entity, (∃ e2 c : Entity, ((«개선명령/1» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10.P10 · 규범 N18 (constitutive)
def A10.N18 : NormB (Entity) :=
  { src := "L013098.A10.P10"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 대통령령위임
    act := fun w c => («대통령령위임» w c) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10_2.P1.I1 · 규범 N1 (obligation)
def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A10_2.P1.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 안전확인대상생활화학제품 (x 는 안전확인대상생활화학제품), 정보공개대상 (c 는 제10조제4항에 따라 신고되었거나 같은 조 제6항에 따라 승인된 안전확인대상생활화학제품 i 에 관한 정보 항목), 제품명 (c 는 제품 i 의 명칭)
    cond := fun w (x, i, k, a) => ((«안전확인대상생활화학제품» w i) ∧ («정보공개대상» w k i) ∧ («제품명» w k i))
    --| 행위: 공개 (e 는 제품 명칭·위해성 등을 공개하는 사건)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10_2.P1.I2 · 규범 N2 (obligation)
def A10_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A10_2.P1.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 안전확인대상생활화학제품 (x 는 안전확인대상생활화학제품), 정보공개대상 (c 는 제10조제4항에 따라 신고되었거나 같은 조 제6항에 따라 승인된 안전확인대상생활화학제품 i 에 관한 정보 항목), 제조수입자정보 (c 는 제품 i 를 제조 또는 수입하는 자의 성명 또는 상호, 주소 및 연락처)
    cond := fun w (x, i, k, a) => ((«안전확인대상생활화학제품» w i) ∧ («정보공개대상» w k i) ∧ («제조수입자정보» w k i))
    --| 행위: 공개 (e 는 제품 명칭·위해성 등을 공개하는 사건)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10_2.P1.I3 · 규범 N3 (obligation)
def A10_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A10_2.P1.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 안전확인대상생활화학제품 (x 는 안전확인대상생활화학제품), 정보공개대상 (c 는 제10조제4항에 따라 신고되었거나 같은 조 제6항에 따라 승인된 안전확인대상생활화학제품 i 에 관한 정보 항목), 주요성분 (c 는 제품 i 에 사용된 주요 성분)
    cond := fun w (x, i, k, a) => ((«안전확인대상생활화학제품» w i) ∧ («정보공개대상» w k i) ∧ («주요성분» w k i))
    --| 행위: 공개 (e 는 제품 명칭·위해성 등을 공개하는 사건)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A10_2.P1.I4 · 규범 N4 (obligation)
def A10_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A10_2.P1.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 안전확인대상생활화학제품 (x 는 안전확인대상생활화학제품), 정보공개대상 (c 는 제10조제4항에 따라 신고되었거나 같은 조 제6항에 따라 승인된 안전확인대상생활화학제품 i 에 관한 정보 항목), 부령정보
    cond := fun w (x, i, k, a) => ((«안전확인대상생활화학제품» w i) ∧ («정보공개대상» w k i) ∧ («부령정보» w k i))
    --| 행위: 공개 (e 는 제품 명칭·위해성 등을 공개하는 사건)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A11.P1 · 규범 N1 (permission)
--| 제조수입자 관계 술어 필요; 확인/승인 구분은 단순화
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A11.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 안전확인대상생활화학제품 (x 는 안전확인대상생활화학제품), 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자), 확인받음 (x 가 제품 y 에 대해 제10조제1항 또는 제6항에 따른 확인 또는 승인을 받음), 부정방법확인 (x 가 제품 y 의 확인 또는 승인을 거짓 또는 그 밖의 부정한 방법으로 받음), 확인승인내용다름 (x 가 확인 또는 승인 내용과 다르게 제품 y 를 제조 또는 수입함), 유효기간종료계속 (x 가 확인 유효기간 종료 후 재확인 없이 제품 y 를 계속 제조 또는 수입함), 신고안함 (x 가 제10조제4항에 따른 신고를 하지 않고 제품 y 를 제조 또는 수입함), 변경미이행 (x 가 제10조제5항 변경신고 또는 제7항 변경승인을 받지 않고 제품 y 를 제조 또는 수입함), 표시기준위반제조 (x 가 제10조제8항 표시기준을 위반한 제품 y 를 제조 또는 수입함), 개선명령불이행 (x 가 제34조제3항 개선명령 c 를 이행하지 아니함), 시정명령불이행 (x 가 시정명령 c 를 이행하지 아니함)
    cond := fun w (x, y, a) => (∃ p : Entity, ((«안전확인대상생활화학제품» w y) ∧ («제조수입자/2» w p y) ∧ (¬ («확인받음» w p y) ∨ («부정방법확인» w p y) ∨ («확인승인내용다름» w p y) ∨ («유효기간종료계속» w p y) ∨ («신고안함» w p y) ∨ («변경미이행» w p y) ∨ («표시기준위반제조» w p y) ∨ («개선명령불이행» w p y) ∨ («시정명령불이행» w p y))))
    --| 행위: 금지명령발령 (c 는 사건 e 로 기관 x 가 자 y 에게 안전확인대상생활화학제품의 제조 또는 수입 금지를 명함)
    act := fun w (x, y, a) => (∃ p : Entity, (∃ e : Entity, ((«금지명령발령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e y))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A11.P2 · 규범 N2 (prohibition)
--| 명령을 받은 날부터 6개월이 지나기 전까지 신청 금지
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A11.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, a) => («금지명령받은자» w x)
    --| 조건: 금지명령받음 (x 가 사건 a 로 제품 y 의 제조 또는 수입 금지 명령을 받음), 금지후6개월 (사건 a 가 금지명령을 받은 날부터 6개월이 지나기 전 기간에 속함)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«금지명령받음» w x y) ∧ («금지후□» (.period { months := 6 }) w a)))
    --| 행위: 확인승인신청 (x 가 제품 y 에 대해 제10조제1항 확인 또는 제6항 승인을 신청함)
    act := fun w (x, y, a) => («확인승인신청» w x y) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A12.P1 · 규범 N1 (obligation)
--| 장관 고시 대상 면제
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A12.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, m) => («사람» w x)
    --| 조건: 살생물제품사용 (살생물제품 x 에 살생물물질 y 를 사용하기 위한 목적이 있다), 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함)
    cond := fun w (x, m) => ((«살생물제품사용» w x m) ∧ ((«제조» w x m) ∨ («수입» w x m)))
    --| 행위: 승인 (장관 x 가 자 y 에게 살생물물질 z 의 승인을 준다), 장관 (x 는 기후에너지환경부장관)
    act := fun w (x, m) => (∃ a : Entity, (∃ auto11 : Entity, ((«장관» w auto11) ∧ («승인/4» w a auto11 x m))))
    --| 면제: 위해성낮음 (위해성이 낮다고 인정되어), 심의고시 (관리위원회 심의를 거쳐 장관 x 가 살생물물질 y 를 고시함)
    exempt := fun w (x, m) => ((OT.evaluative "위해성이 낮다고 인정되어" "L013098.A12.P1" w m) ∧ (∃ b : Entity, («심의고시» w b m))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A12.P3"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, a) => («장관» w x)
    --| 조건: 물질승인신청 (x 가 사건 e 로 물질승인을 신청한다)
    cond := fun w (x, a) => (∃ p : Entity, («물질승인신청» w p a))
    --| 행위: 기준완화 (장관 x 가 물질승인 신청 y 에 대해 기준을 완화한다)
    act := fun w (x, a) => (∃ p : Entity, (∃ e : Entity, («기준완화/3» w e x p)))
    --| 면제: 사용목적제한노출작음 (사용목적 및 용도가 제한되어 노출 가능성이 작은 경우), 대체불가필요 (대체할 위해성이 낮은 물질이 없어 국민의 건강 및 환경에 필요한 경우)
    exempt := fun w (x, a) => ¬ ((OT.evaluative "사용목적 및 용도가 제한되어 노출 가능성이 작은 경우" "L013098.A12.P3.I1" w a) ∨ (OT.evaluative "대체할 위해성이 낮은 물질이 없어 국민의 건강 및 환경에 필요한 경우" "L013098.A12.P3.I2" w a)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A12.P5 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A12.P5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, m, a) => («사람» w x)
    --| 조건: 살생물제품사용 (살생물제품 x 에 살생물물질 y 를 사용하기 위한 목적이 있다), 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함), 물질승인유효기간 (물질승인 a 의 유효기간이 기간 t 로 정해짐), 유효기간종료 (x 는 제5항에 따른 제품승인 유효기간이 종료되는 시점)
    cond := fun w (x, m, a) => ((«살생물제품사용» w x m) ∧ ((«제조» w x m) ∨ («수입» w x m)) ∧ (∃ t : Entity, ((«물질승인유효기간» w a t) ∧ («유효기간종료/2» w a t))))
    --| 행위: 유효기간전재승인 (자 x 가 살생물물질 y 의 승인을 유효기간 종료 전에 다시 받는다)
    act := fun w (x, m, a) => (∃ e : Entity, («유효기간전재승인» w x m)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A13.P1 · 규범 N1 (obligation)
--| 제1항 각 호 자료 구비 요건 포함
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («물질승인대상자» w x)
    --| 조건: 살생물물질 (정의어: 유해생물 제거등 기능의 화학물질·천연물질·미생물)
    cond := fun w (x, i, k, a) => ((«살생물물질» w i) ∧ («물질승인대상» w x i))
    --| 행위: 물질승인신청 (x 가 사건 e 로 물질승인을 신청한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 자료구비 (x 가 자료 c 를 갖춘다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«물질승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«기후에너지환경부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e i ∧ (∃ c : Entity, ((«자료구비» w x c) ∧ Sym.«내용» w e c)))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A13.P2 · 규범 N2 (permission)
--| 제1항 각 호 자료를 제출하지 아니할 수 있다는 허용
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A13.P2"
    kind := .permission
    --| 주체: 물질승인신청자 (x 는 물질승인신청자)
    subject := fun w (x, i) => («물질승인신청자» w x)
    --| 조건: 살생물물질 (정의어: 유해생물 제거등 기능의 화학물질·천연물질·미생물), 물질승인신청 (x 가 사건 e 로 물질승인을 신청한다), 제출면제사유 (x 가 살생물물질 i 에 대해 제2항 각 호 중 하나에 해당하는 사실을 증명한다)
    cond := fun w (x, i) => ((«살생물물질» w i) ∧ («물질승인신청» w x i) ∧ ((«제출면제사유» w x i) ∨ («제출면제사유» w x i)))
    --| 행위: 자료제출 (x 가 사건 e 에서 제1항 각 호의 자료를 제출한다)
    act := fun w (x, i) => ¬ («자료제출» w x i)
    --| 면제: 제출면제사유 (x 가 살생물물질 i 에 대해 제2항 각 호 중 하나에 해당하는 사실을 증명한다)
    exempt := fun w (x, i) => ¬ («제출면제사유» w x i) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A13.P3 · 규범 N3 (obligation)
--| 단서: 이전 신청 자료와 내용이 동일하면 해당 자료 미제출 가능
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A13.P3"
    kind := .obligation
    --| 주체: 재승인신청대상 (x 가 제12조제5항에 따라 물질승인을 다시 받으려는 자이다)
    subject := fun w (x, i, k, a) => («재승인신청대상» w x)
    --| 조건: 살생물물질 (정의어: 유해생물 제거등 기능의 화학물질·천연물질·미생물), 재승인신청대상 (x 가 제12조제5항에 따라 물질승인을 다시 받으려는 자이다)
    cond := fun w (x, i, k, a) => ((«살생물물질» w i) ∧ («재승인신청대상» w x) ∧ («유효기간종료전□» (.period { years := 1 }) w x i))
    --| 행위: 물질승인신청 (x 가 사건 e 로 물질승인을 신청한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 자료구비 (x 가 자료 c 를 갖춘다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«물질승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«기후에너지환경부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e i ∧ (∃ c : Entity, ((«자료구비» w x c) ∧ Sym.«내용» w e c))))
    --| 면제: -
    exempt := fun w (x, i, k, a) => («이전신청자료동일» w x i)
    --| 대체 이행: 자료제출 (x 가 사건 e 에서 제1항 각 호의 자료를 제출한다)
    alt := fun w (x, i, k, a) => ((«이전신청자료동일» w x i) ∧ ¬ («자료제출» w x i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A14.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차에 따름
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A14.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => («신청/2» w e x)
    --| 행위: 물질승인평가 (x 는 물질승인에 관한 평가를 받는 신청)
    act := fun w (x, e) => (∃ p : Entity, ((«물질승인평가» w p) ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A14.P1 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A14.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 물질승인평가 (x 는 물질승인에 관한 평가를 받는 신청), 보완필요 (x 는 제출 자료에 보완이 필요한 상태)
    cond := fun w (x, y, e) => ((«물질승인평가» w e) ∧ («보완필요» w y))
    --| 행위: 보완요청 (e 는 보완 내용·기간을 정하여 문서로 한 보완 요청)
    act := fun w (x, y, e) => («보완요청» w e y) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A14.P2 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A14.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, k) => («기후에너지환경부장관» w x)
    --| 조건: 시험검사필요 (x 는 평가를 위하여 시험·검사가 필요한 상태)
    cond := fun w (x, e, k) => («시험검사필요» w e)
    --| 행위: 지정시험검사기관 (x 는 제41조제1항에 따라 지정을 받은 시험·검사기관), 시험검사대행 (x 가 시험ㆍ검사업무를 대행하다)
    act := fun w (x, e, k) => (∃ y : Entity, ((«지정시험검사기관» w y) ∧ («시험검사대행» w k y))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A14.P3 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity) :=
  { src := "L013098.A14.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 평가완료 (x 는 제1항 전단에 따른 평가를 완료한 상태)
    cond := fun w x => («평가완료» w x)
    --| 행위: 평가서초안 (y 는 사건 x 에서 작성된 평가서 초안)
    act := fun w x => («평가서초안» w x x)
    --| 대체 이행: -
    alt := fun w x => False }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A14.P3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A14.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 평가서초안 (y 는 사건 x 에서 작성된 평가서 초안)
    cond := fun w (x, y, e) => («평가서초안» w e x)
    --| 행위: 열람기간 (기간 e 동안 평가서 초안을 열람할 수 있게 함)
    act := fun w (x, y, e) => («열람기간» w e y) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A14.P3 · 규범 N6 (permission)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L013098.A14.P3"
    kind := .permission
    --| 주체: 물질승인신청자 (x 는 물질승인신청자)
    subject := fun w (x, e) => («물질승인신청자» w x)
    --| 조건: 열람종료 (열람기간이 끝난 시점 a)
    cond := fun w (x, e) => (∃ a : Entity, («열람종료» w a x))
    --| 행위: 의견제출 (e 는 평가서 초안에 대한 의견 제출)
    act := fun w (x, e) => («의견제출» w e x) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A14.P3 · 규범 N7 (permission)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L013098.A14.P3"
    kind := .permission
    --| 주체: 물질승인신청자 (x 는 물질승인신청자)
    subject := fun w (x, e) => («물질승인신청자» w x)
    --| 조건: -
    cond := fun w (x, e) => («부득이한사유» w x)
    --| 행위: 의견제출기간연장 (e 는 부득이한 사유로 의견 제출기간 연장을 요청)
    act := fun w (x, e) => («의견제출기간연장» w e x) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A14.P4 · 규범 N8 (obligation)
--| 관리위원회 심의 거침, 기한 30일
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L013098.A14.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 의견제출 (e 는 평가서 초안에 대한 의견 제출)
    cond := fun w (x, e) => (∃ a : Entity, («의견제출» w a x))
    --| 행위: 물질승인여부결정 (e 는 물질승인 여부 결정)
    act := fun w (x, e) => («물질승인여부결정» w e x) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A14.P5 · 규범 N9 (permission)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L013098.A14.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 검토반영상당시일 (x 는 제출 의견 검토·반영에 상당한 시일이 걸리는 상태), 정당한사유 (정당한 사유 (불확정 개념))
    cond := fun w (x, e) => (∃ y : Entity, ((«검토반영상당시일» w y) ∨ (OT.evaluative "정당한 사유" "L013098.A43.P1.I7" w y)))
    --| 행위: 결정기간연장 (e 는 30일 이내의 범위에서 결정기간을 연장)
    act := fun w (x, e) => («결정기간연장» w e x) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A14.P5 · 규범 N10 (obligation)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L013098.A14.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 결정기간연장 (e 는 30일 이내의 범위에서 결정기간을 연장)
    cond := fun w (x, e) => (∃ a : Entity, («결정기간연장» w a x))
    --| 행위: 연장통지 (e 는 결정기간 연장 사실과 사유의 통지)
    act := fun w (x, e) => («연장통지» w e x) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A14.P6 · 규범 N11 (obligation)
def A14.N11 : NormB (Entity × Entity) :=
  { src := "L013098.A14.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 물질승인결정 (x 는 제4항에 따라 물질승인을 하기로 결정한 상태)
    cond := fun w (x, e) => («물질승인결정» w x)
    --| 행위: 승인통지사항 (e 는 제6항 각 호 사항의 통지)
    act := fun w (x, e) => («승인통지사항» w e x) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A15 · 규범 N1 (obligation)
--| 단서 '다만' 부분은 N2 에서 처리, N1 은 대통령령 중요사항에 한함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A15"
    kind := .obligation
    --| 주체: 물질승인자 (x 는 물질승인을 받은 자)
    subject := fun w (x, c, e) => («물질승인자» w x)
    --| 조건: 중요사항 (c 는 대통령령으로 정하는 중요한 사항), 변경하려함 (x 가 사항 c 를 변경하려 함)
    cond := fun w (x, c, e) => ((Sym.evaluative2 "대통령령으로 정하는 중요한 사항" "L013098.A15" w c x) ∧ («변경하려함» w x c))
    --| 행위: 변경승인 (사건 e 는 사항 c 에 대한 변경승인), 부령위임
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («부령위임» w e)))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A17.P1 · 규범 N1 (power)
--| 1호 해당 시 취소 의무(단서); 그 밖은 취소 또는 중지명령 재량
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A17.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 물질승인등 (x 는 물질승인 또는 변경승인(제15조 본문)), 심의거침 (사건 e 는 관리위원회 심의를 거친 것), 허가거짓부정 (x 가 i 를 거짓이나 부정한 방법으로 받음), 내용다름제조 (x 가 승인 내용과 다르게 살생물물질 i 를 제조 또는 수입), 유효기간종료후계속 (x 가 유효기간 종료 후 승인 없이 i 를 계속 제조 또는 수입), 위해성새로밝혀짐 (승인 당시 알려지지 않은 위해성이 새로 밝혀짐), 외국위해성인정 (외국정부·국제기구가 해당 물질의 위해성을 인정)
    cond := fun w (x, i, k) => ((«물질승인등» w i) ∧ («심의거침» w k i) ∧ ((«허가거짓부정» w i x) ∨ («내용다름제조» w i x) ∨ («유효기간종료후계속» w i x) ∨ («위해성새로밝혀짐» w i) ∨ («외국위해성인정» w i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A17.P2 · 규범 N2 (power)
--| 제1항에 따른 취소 또는 중지명령 후 동등성 인정 취소 재량
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A17.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g, k) => («기후에너지환경부장관» w x)
    --| 조건: 기준살생물물질 (x 는 기준살생물물질), 물질승인등 (x 는 물질승인 또는 변경승인(제15조 본문)), 심의거침 (사건 e 는 관리위원회 심의를 거친 것)
    cond := fun w (x, g, k) => ((«기준살생물물질» w g) ∧ («물질승인등» w g) ∧ («심의거침» w k g))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, g, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A18.P1 · 규범 N1 (permission)
--| 제12조제1항 본문 물질승인 면제 효과; 신고 선행 요건을 조건으로 기술
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A18.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 기존살생물물질 (2018년 12월 31일 이전 국내 유통 살생물제품·살생물처리제품에 들어있던 살생물물질), 승인유예대상 (x 는 고시로 승인유예대상 기존살생물물질로 지정된 물질), 신고 (e 는 신고 행위)
    cond := fun w (x, i) => ((«기존살생물물질» w i) ∧ («승인유예대상» w i) ∧ («신고» w x))
    --| 행위: 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함)
    act := fun w (x, i) => ((«제조» w x i) ∨ («수입» w x i))
    --| 면제: 승인유예대상 (x 는 고시로 승인유예대상 기존살생물물질로 지정된 물질)
    exempt := fun w (x, i) => ¬ («승인유예대상» w i) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A18.P2.I1 · 규범 N2 (obligation)
--| 제조 또는 수입하기 전 신고; 성명·상호 선택적 여부 미정
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A18.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («제조또는수입하려는자» w x)
    --| 조건: 기존살생물물질 (2018년 12월 31일 이전 국내 유통 살생물제품·살생물처리제품에 들어있던 살생물물질)
    cond := fun w (x, i, a) => ((«기존살생물물질» w i) ∧ («제조또는수입예정» w x i))
    --| 행위: 신고 (e 는 신고 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 성명 (x 는 사람 y 의 성명 또는 상호·주소·연락처 정보), 상호 (x 는 상인 y 의 상호), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«기후에너지환경부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (∃ auto15 : Entity, ((«성명/1» w auto15) ∧ Sym.«내용» w e auto15)) ∧ (∃ auto16 : Entity, ((«상호/1» w auto16) ∧ Sym.«내용» w e auto16)) ∧ (∃ auto17 : Entity, ((«주소/1» w auto17) ∧ Sym.«내용» w e auto17)) ∧ (∃ auto18 : Entity, ((«연락처» w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A18.P2.I2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A18.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («제조또는수입하려는자» w x)
    --| 조건: 기존살생물물질 (2018년 12월 31일 이전 국내 유통 살생물제품·살생물처리제품에 들어있던 살생물물질)
    cond := fun w (x, i, a) => ((«기존살생물물질» w i) ∧ («제조또는수입예정» w x i))
    --| 행위: 신고 (e 는 신고 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 명칭 (x 는 물질 y 의 명칭), 화학적조성 (x 는 물질 y 의 화학적 조성), 제조량또는수입량 (x 는 물질 y 의 제조량 또는 수입량)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«기후에너지환경부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ (∃ auto20 : Entity, ((«명칭/1» w auto20) ∧ Sym.«내용» w e auto20)) ∧ (∃ auto21 : Entity, ((«화학적조성/1» w auto21) ∧ Sym.«내용» w e auto21)) ∧ (∃ auto22 : Entity, ((«제조량또는수입량/1» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A18.P2.I3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A18.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («제조또는수입하려는자» w x)
    --| 조건: 기존살생물물질 (2018년 12월 31일 이전 국내 유통 살생물제품·살생물처리제품에 들어있던 살생물물질)
    cond := fun w (x, i, a) => ((«기존살생물물질» w i) ∧ («제조또는수입예정» w x i))
    --| 행위: 신고 (e 는 신고 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 사용가능제품유형 (x 는 물질 y 가 사용될 수 있는 살생물제품유형)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«기후에너지환경부장관» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ (∃ auto24 : Entity, ((«사용가능제품유형/1» w auto24) ∧ Sym.«내용» w e auto24)))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A18.P2.I4 · 규범 N5 (obligation)
--| 위임 사항
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A18.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («제조또는수입하려는자» w x)
    --| 조건: 기존살생물물질 (2018년 12월 31일 이전 국내 유통 살생물제품·살생물처리제품에 들어있던 살생물물질)
    cond := fun w (x, i, a) => ((«기존살생물물질» w i) ∧ («제조또는수입예정» w x i))
    --| 행위: 신고 (e 는 신고 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 기후에너지환경부령사항
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«기후에너지환경부장관» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ (∃ auto26 : Entity, ((«기후에너지환경부령사항» w auto26) ∧ Sym.«내용» w e auto26)))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A18.P3.I1 · 규범 N6 (obligation)
--| 6개월 이내 지정과 함께 고시
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L013098.A18.P3.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («신고받음» w x i)
    --| 행위: 고시 (e 는 기후에너지환경부장관의 고시 행위), 명칭 (x 는 물질 y 의 명칭)
    act := fun w (x, i) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«명칭/1» w auto27) ∧ Sym.«내용» w e auto27)) ∧ Sym.«대상» w e i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A18.P3.I2 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L013098.A18.P3.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («신고받음» w x i)
    --| 행위: 고시 (e 는 기후에너지환경부장관의 고시 행위), 사용가능제품유형 (x 는 물질 y 가 사용될 수 있는 살생물제품유형)
    act := fun w (x, i) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«사용가능제품유형/1» w auto28) ∧ Sym.«내용» w e auto28)) ∧ Sym.«대상» w e i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A18.P3.I3 · 규범 N8 (obligation)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L013098.A18.P3.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («신고받음» w x i)
    --| 행위: 고시 (e 는 기후에너지환경부장관의 고시 행위), 승인유예기간 (x 는 승인유예기간 (지정된 기간))
    act := fun w (x, i) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«승인유예기간» w auto29) ∧ Sym.«내용» w e auto29)) ∧ Sym.«대상» w e i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A19.P1 · 규범 N1 (obligation)
--| '1년 이내' 기한은 기한내 술어로 표기; 장관 구체화 필요
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A19.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («신고자» w x)
    --| 조건: 기존살생물물질신고 (x 가 기존살생물물질 y 를 신고함), 승인유예대상지정 (x 가 승인유예대상 기존살생물물질로 지정ㆍ고시된 상태)
    cond := fun w (x, i, a) => ((«기존살생물물질신고» w x i) ∧ («승인유예대상지정» w i) ∧ («지정고시일» w a i))
    --| 행위: 물질승인신청계획서제출 (사건 e 에서 x 가 물질승인 신청계획서를 기후에너지환경부장관에게 제출함), 장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«물질승인신청계획서제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«장관» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«내용» w e i ∧ («기한내» w e a))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A19.P2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A19.P2"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («장관» w x)
    --| 조건: 신청계획서미제출 (x 가 기한까지 물질승인 신청계획서를 제출하지 아니함), 신청자료미작성 (x 가 신청계획서에 따른 물질승인 신청자료를 작성하지 아니함), 승인신청자료제출곤란 (승인유예기간 이내에 x 의 승인신청 자료 제출이 어렵다고 인정됨), 기존살생물물질신고 (x 가 기존살생물물질 y 를 신고함)
    cond := fun w (x, y, i) => (((«신청계획서미제출» w y) ∨ («신청자료미작성» w y i)) ∧ («승인신청자료제출곤란» w y i) ∧ («기존살생물물질신고» w y i))
    --| 행위: 제조수입금지명령 (e 는 해당 제품의 제조 또는 수입 금지를 명하는 사건)
    act := fun w (x, y, i) => («제조수입금지명령/3» w x y i) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A19.P2 · 규범 N3 (obligation)
--| 제조 또는 수입하려는 경우에 한함
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A19.P2"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, i) => («제조수입자» w x)
    --| 조건: 제조수입금지명령 (e 는 해당 제품의 제조 또는 수입 금지를 명하는 사건), 장관 (x 는 기후에너지환경부장관), 승인유예대상지정 (x 가 승인유예대상 기존살생물물질로 지정ㆍ고시된 상태)
    cond := fun w (x, i) => ((∃ auto31 : Entity, ((«장관» w auto31) ∧ («제조수입금지명령/3» w auto31 x i))) ∧ («승인유예대상지정» w i))
    --| 행위: 물질승인받음 (x 가 y 에 대해 물질승인을 받음)
    act := fun w (x, i) => («물질승인받음» w x i) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A19.P3 · 규범 N4 (power)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A19.P3"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 모두금지명령 (장관이 해당 기존살생물물질 신고자 모두에게 제조 또는 수입 금지를 명함)
    cond := fun w (x, i) => («모두금지명령» w x i)
    --| 행위: 지정해제 (사건 e 에서 장관이 y 의 승인유예대상 지정을 해제함)
    act := fun w (x, i) => (∃ e : Entity, («지정해제/3» w e x i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A19.P4 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A19.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («신고자» w x)
    --| 조건: 명칭화학적조성동일 (승인유예대상 기존살생물물질 i 의 명칭과 화학적 조성이 동일함), 물질승인신청계획서제출 (사건 e 에서 x 가 물질승인 신청계획서를 기후에너지환경부장관에게 제출함)
    cond := fun w (x, i, y) => ((«명칭화학적조성동일» w i) ∧ («물질승인신청계획서제출» w y i) ∧ (∃ z : Entity, ((«물질승인신청계획서제출» w z i) ∧ (z ≠ y))))
    --| 행위: 대표자공동제출 (사건 e 에서 대표자가 자료 c 를 공동으로 제출함)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«대표자공동제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 개별제출확인 (장관이 x 의 개별 제출을 확인함), 장관 (x 는 기후에너지환경부장관), 영업비밀상당손실 (기업의 영업비밀이 공개되어 상당한 손실을 초래할 것으로 예상되는 경우), 공동제출비용과다 (공동으로 제출하는 것이 개별로 제출하는 것보다 더 많은 비용이 드는 경우), 개별제출대통령령사유
    exempt := fun w (x, i, y) => ((∃ auto32 : Entity, ((«장관» w auto32) ∧ («개별제출확인» w auto32 x))) ∧ ((OT.evaluative "기업의 영업비밀이 공개되어 상당한 손실을 초래할 것으로 예상되는 경우" "" w x) ∨ («공동제출비용과다» w x) ∨ («개별제출대통령령사유» w x))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A19.P5 · 규범 N6 (power)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A19.P5"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, z) => («장관» w x)
    --| 조건: 승인유예대상지정 (x 가 승인유예대상 기존살생물물질로 지정ㆍ고시된 상태), 기후부령자료
    cond := fun w (x, i, z) => ((«승인유예대상지정» w i) ∧ («기후부령자료» w z))
    --| 행위: 자료확보제공 (사건 e 에서 장관 x 가 승인유예대상 기존살생물물질 y 의 신청자료 z 를 확보하여 신고자에게 제공함)
    act := fun w (x, i, z) => (∃ e : Entity, («자료확보제공/4» w e x i z)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A19.P5 · 규범 N7 (power)
def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A19.P5"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, z) => («장관» w x)
    --| 조건: 자료확보제공 (사건 e 에서 장관 x 가 승인유예대상 기존살생물물질 y 의 신청자료 z 를 확보하여 신고자에게 제공함), 기후부령자료
    cond := fun w (x, i, z) => ((«자료확보제공» w x i z) ∧ («기후부령자료» w z))
    --| 행위: 확보비용징수 (장관 x 가 자 z 로부터 자료 y 확보 비용을 받음)
    act := fun w (x, i, z) => («확보비용징수» w x i z) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A20.P1 · 규범 N1 (obligation)
--| 판매유통목적은 판매·유통 목적 조건; 제조 또는 수입하려는 자가 수범자
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A20.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («자» w x)
    --| 조건: 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 판매유통목적 (사건 e 는 x 가 살생물제품을 국내에 판매하거나 유통시키기 위한 것이다)
    cond := fun w (x, i, a) => ((«살생물제품» w i) ∧ («판매유통목적» w x i))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e b : Entity, ((«승인받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («기후부장관» w b))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A20.P2 · 규범 N2 (declaration)
--| 고시 행위는 선언적 규정으로 보고 act 로 기록
def A20.N2 : NormB (Entity) :=
  { src := "L013098.A20.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w b => («기후부장관» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 고시 (e 는 기후에너지환경부장관의 고시 행위)
    act := fun w b => (∃ e c : Entity, ((«고시» w e) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c ∧ («승인기준» w c))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A20.P3.I1 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A20.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (b, i) => («기후부장관» w b)
    --| 조건: 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품)
    cond := fun w (b, i) => («살생물제품» w i)
    --| 행위: -
    act := fun w (b, i) => (∃ c : Entity, ((«위해성최대정도» w c i) ∧ («고려» w b c))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A20.P3.I2 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A20.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (b, i) => («기후부장관» w b)
    --| 조건: 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품)
    cond := fun w (b, i) => («살생물제품» w i)
    --| 행위: -
    act := fun w (b, i) => (∃ c : Entity, ((«환경부정영향» w c i) ∧ («고려» w b c))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A20.P3.I3 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L013098.A20.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (b, i) => («기후부장관» w b)
    --| 조건: 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품)
    cond := fun w (b, i) => («살생물제품» w i)
    --| 행위: -
    act := fun w (b, i) => (∃ c : Entity, ((«상호작용효과» w c i) ∧ («고려» w b c))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A20.P3.I4 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L013098.A20.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (b, i) => («기후부장관» w b)
    --| 조건: 살생물처리제품 (x 는 제품의 주된 목적 외에 유해생물 제거등의 부수적 목적으로 살생물제품을 사용한 제품)
    cond := fun w (b, i) => («살생물처리제품» w i)
    --| 행위: -
    act := fun w (b, i) => ((«처리제품사용적정» w i) ∧ («고려» w b i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A20.P4 · 규범 N7 (power)
--| 요건 중 제1호 산업용전용·제2호 대체불가필요 모두 충족하는 경우 (원문 '다음 각 호의 요건을 갖춘 경우'를 AND 로 해석)
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A20.P4"
    kind := .power
    --| 주체: -
    subject := fun w (b, x, i) => («기후부장관» w b)
    --| 조건: 제품승인신청 (사건 e 는 자 x 가 기후에너지환경부장관에게 한 제품승인 신청), 대체불가필요 (대체할 위해성이 낮은 물질이 없어 국민의 건강 및 환경에 필요한 경우)
    cond := fun w (b, x, i) => ((«자» w x) ∧ («제품승인신청» w x i) ∧ («요건충족» w x) ∧ («산업용전용» w i) ∧ (OT.evaluative "대체할 위해성이 낮은 물질이 없어 국민의 건강 및 환경에 필요한 경우" "L013098.A12.P3.I2" w i))
    --| 행위: -
    act := fun w (b, x, i) => (∃ e : Entity, ((«기준완화적용» w e b x) ∧ Sym.«대상» w e i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A20.P5 · 규범 N8 (constitutive)
--| 구체적 기간은 대통령령 위임; 단서 5년 이내 적용 대상은 제1호·제2호 조건
def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A20.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (b, i, t) => («기후부장관» w b)
    --| 조건: 제품승인 (x 는 기후에너지환경부장관의 살생물제품 제품승인), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (b, i, t) => ((«제품승인» w i) ∧ («기간» w t))
    --| 행위: 유효기간정함, 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (b, i, t) => ((«유효기간정함» w t i) ∧ («기간» w t)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A20.P6 · 규범 N9 (obligation)
--| 유효기간 종료 후에도 계속 제조·수입하려는 자가 종료 전에 재승인 신청
def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A20.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => ((«자» w x) ∧ («제조또는수입» w x i))
    --| 조건: -
    cond := fun w (x, i, a) => ((«유효기간만료» w i) ∧ («계속제조수입» w x i))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«재승인» w e x i) ∧ («기한전» w e a))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A21.P1 · 규범 N1 (obligation)
--| 자료 갖춤(각 호)은 N1 의 전제로 간주하지 않고 issues 에 기재
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («제품승인받으려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 제품승인신청 (사건 e 는 자 x 가 기후에너지환경부장관에게 한 제품승인 신청)
    act := fun w (x, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («제품승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e e)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A21.P2 · 규범 N2 (permission)
--| 대상 자료 k 는 제1항 각 호 자료
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A21.P2"
    kind := .permission
    --| 주체: 제품승인신청자 (x 는 제품승인신청자)
    subject := fun w (x, k, a) => («제품승인신청자» w x)
    --| 조건: 살생물제품정보 (c 는 살생물제품의 제품명 또는 살생물제품유형), 사용용도노출특정 (x 는 사용용도와 노출정보가 특정되어 영향이 작다는 사실), 자료제출불요 (x 는 과학적으로 자료제출이 필요 없다는 사실), 등록자료제출 (사건 e 는 화학물질 등록을 위해 해당 자료를 제출한 것)
    cond := fun w (x, k, a) => ((«살생물제품정보/1» w k) ∧ ((«사용용도노출특정» w a) ∨ («자료제출불요» w a) ∨ (∃ e : Entity, ((«등록자료제출» w e k) ∧ Sym.«행위자» w e x))))
    --| 행위: 자료제출면제 (사건 e 는 자 x 가 제출 대상 자료 k 를 제출하지 않는 것)
    act := fun w (x, k, a) => (∃ e : Entity, («자료제출면제» w e k)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A21.P3 · 규범 N3 (obligation)
--| 단서: 자료 내용 동일 시 해당 자료 제출 면제 (exempt 로 표현)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A21.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («재승인신청자» w x)
    --| 조건: 유효기간종료 (x 는 제5항에 따른 제품승인 유효기간이 종료되는 시점), 제품승인 (x 는 기후에너지환경부장관의 살생물제품 제품승인)
    cond := fun w (x, e) => ((«유효기간종료» w e) ∧ («제품승인» w x))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 재승인신청 (사건 e 는 유효기간 종료 전 제품승인을 다시 받으려는 신청)
    act := fun w (x, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («재승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e e))
    --| 면제: 제출자료동일 (자료 k 의 내용이 이전 제품승인 신청 때 이미 제출한 자료와 동일함)
    exempt := fun w (x, e) => (∃ k : Entity, ((«제출자료동일/1» w k) ∧ Sym.«대상» w e k)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A22.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 제품승인신청 (사건 e 는 자 x 가 기후에너지환경부장관에게 한 제품승인 신청)
    cond := fun w (x, i) => ((«제품승인신청/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 평가 (x 는 제품승인에 관한 평가)
    act := fun w (x, i) => («평가» w i) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A22.P1 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A22.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 평가 (x 는 제품승인에 관한 평가), 보완필요 (x 는 제출 자료에 보완이 필요한 상태)
    cond := fun w (x, i, e) => ((«평가» w i) ∧ («보완필요» w i))
    --| 행위: 보완요청 (e 는 보완 내용·기간을 정하여 문서로 한 보완 요청)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보완요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A22.P2 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A22.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 평가 (x 는 제품승인에 관한 평가), 시험검사필요 (x 는 평가를 위하여 시험·검사가 필요한 상태)
    cond := fun w (x, i) => ((«평가» w i) ∧ («시험검사필요» w i))
    --| 행위: 지정시험검사기관 (x 는 제41조제1항에 따라 지정을 받은 시험·검사기관)
    act := fun w (x, i) => (∃ y : Entity, ((«지정시험검사기관» w y) ∧ Sym.«대상» w i y)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A22.P3 · 규범 N4 (declaration)
--| 병렬 1/2: 작성 절차; 부령위임은 vocab 부령위임
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A22.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 평가완료 (x 는 제1항 전단에 따른 평가를 완료한 상태)
    cond := fun w (x, i) => («평가완료» w i)
    --| 행위: 평가서초안 (y 는 사건 x 에서 작성된 평가서 초안)
    act := fun w (x, i) => («평가서초안» w i i) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A22.P3 · 규범 N5 (obligation)
--| 병렬 2/2; 열람 상대는 제품승인신청자
def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A22.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 평가완료 (x 는 제1항 전단에 따른 평가를 완료한 상태), 평가서초안 (y 는 사건 x 에서 작성된 평가서 초안)
    cond := fun w (x, i, y, e) => ((«평가완료» w i) ∧ («평가서초안» w i y))
    --| 행위: 열람기간 (기간 e 동안 평가서 초안을 열람할 수 있게 함), 제품승인신청자 (x 는 제품승인신청자)
    act := fun w (x, i, y, e) => ((«열람기간» w e y) ∧ (∃ auto33 : Entity, ((«제품승인신청자» w auto33) ∧ Sym.«대상» w e auto33))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A22.P3 · 규범 N6 (permission)
--| 병렬 1/2
def A22.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A22.P3"
    kind := .permission
    --| 주체: 제품승인신청자 (x 는 제품승인신청자)
    subject := fun w (x, i, a, e) => («제품승인신청자» w x)
    --| 조건: 열람종료 (열람기간이 끝난 시점 a), 평가서초안 (y 는 사건 x 에서 작성된 평가서 초안)
    cond := fun w (x, i, a, e) => ((«열람종료» w a i) ∧ («평가서초안» w i i))
    --| 행위: 의견제출 (e 는 평가서 초안에 대한 의견 제출)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.period { days := 30 })) ∧ («기한내/3» w e a auto34))))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A22.P3 · 규범 N7 (permission)
--| 병렬 2/2; 부득이사유 미정의
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A22.P3"
    kind := .permission
    --| 주체: 제품승인신청자 (x 는 제품승인신청자)
    subject := fun w (x, i, e) => («제품승인신청자» w x)
    --| 조건: 평가서초안 (y 는 사건 x 에서 작성된 평가서 초안), 부득이사유 (부득이한 사유)
    cond := fun w (x, i, e) => ((«평가서초안» w i i) ∧ (Sym.evaluative2 "부득이한 사유" "L013098.A48_13.P3" w x i))
    --| 행위: 의견제출기간연장 (e 는 부득이한 사유로 의견 제출기간 연장을 요청)
    act := fun w (x, i, e) => (∃ e : Entity, ((«의견제출기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.period { days := 30 })) ∧ («기한내» w e auto35))))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A22.P4 · 규범 N8 (obligation)
def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A22.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 의견제출 (e 는 평가서 초안에 대한 의견 제출), 열람종료 (열람기간이 끝난 시점 a), 평가서초안 (y 는 사건 x 에서 작성된 평가서 초안)
    cond := fun w (x, i, a) => ((«의견제출» w a i) ∨ ((«열람종료» w a i) ∧ («평가서초안» w i i)))
    --| 행위: 심의 (e 는 관리위원회의 심의 사건), 제품승인여부결정 (e 는 제품승인 여부 결정)
    act := fun w (x, i, a) => (∃ e : Entity, ((«심의» w e i) ∧ («제품승인여부결정» w e i) ∧ (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.period { days := 30 })) ∧ («기한내/3» w e a auto36))))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A22.P5 · 규범 N9 (power)
def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A22.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 검토반영상당시일 (x 는 제출 의견 검토·반영에 상당한 시일이 걸리는 상태), 정당한사유연장 (정당한 사유)
    cond := fun w (x, i, e) => ((«검토반영상당시일» w i) ∧ (OT.evaluative "정당한 사유" "L013098.A22.P5" w i))
    --| 행위: 결정기간연장 (e 는 30일 이내의 범위에서 결정기간을 연장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«결정기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A22.P5 · 규범 N10 (obligation)
def A22.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A22.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 결정기간연장 (e 는 30일 이내의 범위에서 결정기간을 연장)
    cond := fun w (x, i, e) => («결정기간연장» w e i)
    --| 행위: 연장통지 (e 는 결정기간 연장 사실과 사유의 통지), 제품승인신청자 (x 는 제품승인신청자), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ f : Entity, ((«연장통지» w f i) ∧ (∃ auto37 : Entity, ((«제품승인신청자» w auto37) ∧ Sym.«상대방» w f auto37)) ∧ (Sym.timely "지체 없이" "L013098.A48_5.P4" w e f))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A22.P6 · 규범 N11 (obligation)
def A22.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A22.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 제품승인결정 (x 는 제4항에 따라 제품승인을 하기로 결정한 상태)
    cond := fun w (x, i, e) => («제품승인결정» w i)
    --| 행위: 승인통지사항 (e 는 제6항 각 호 사항의 통지), 제품승인신청자 (x 는 제품승인신청자), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ f : Entity, ((«승인통지사항» w f i) ∧ (∃ auto38 : Entity, ((«제품승인신청자» w auto38) ∧ Sym.«상대방» w f auto38)) ∧ (Sym.timely "지체 없이" "L013098.A48_5.P4" w e f))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A23 · 규범 N1 (obligation)
--| 기후에너지환경부령 절차; 단서(성명·주소 등 경미 사항)는 변경신고로 별도 규율 — 본 슬롯은 본문만
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A23"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («제품승인받은자» w x)
    --| 조건: 변경필요중요사항 (대통령령으로 정하는 중요한 사항), 변경하려함 (x 가 사항 c 를 변경하려 함)
    cond := fun w (x, e, c) => ((«제품승인을받음» w x) ∧ (OT.evaluative "대통령령으로 정하는 중요한 사항" "L013098.A23" w c) ∧ («변경하려함» w x c))
    --| 행위: 변경승인 (사건 e 는 사항 c 에 대한 변경승인)
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A26.P1 · 규범 N1 (power)
--| 각 호 사유 중 제1호는 취소 의무, 나머지는 재량; 단서는 제1호 취소 의무로 act 를 분기 (N1 은 권한 규범으로 기술)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A26.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 제품승인등 (사건 e 에서 제품 x 가 제품승인등을 받았다), 제품유사성인정 (x 는 제25조제2항의 제품유사성 인정), 부정방법 (c 는 사건 k 에서 거짓이나 부정한 방법으로 받음)
    cond := fun w (x, i, e) => ((«살생물제품» w i) ∧ ((«제품승인등/1» w i) ∨ («제품유사성인정» w i)) ∧ (∃ k : Entity, ((«부정방법» w k i) ∨ («위반사유» w k))))
    --| 행위: 심의 (e 는 관리위원회의 심의 사건), 취소 (x 는 취소의 의사표시), 중지명령 (사건 e 에서 대상 살생물제품의 제조 또는 수입 중지를 명함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«심의» w e x) ∧ («취소/2» w e i)) ∨ («중지명령» w e i)))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A26.P2 · 규범 N2 (power)
--| 제1항 처분 및 유사 관계는 원문 참조
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A26.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 기준살생물제품 (x 는 기준살생물제품), 제품유사성인정 (x 는 제25조제2항의 제품유사성 인정)
    cond := fun w (x, i, e) => ((«기준살생물제품» w i) ∧ (∃ j : Entity, ((«제품유사성인정» w j) ∧ («유사» w j i) ∧ («□처분» (.ref "L013098.A26.P1") w i))))
    --| 행위: 심의 (e 는 관리위원회의 심의 사건), 제품유사성인정취소 (사건 e 에서 제품유사성 인정을 취소함), 중지명령 (사건 e 에서 대상 살생물제품의 제조 또는 수입 중지를 명함)
    act := fun w (x, i, e) => (∃ j : Entity, (∃ e : Entity, (((«심의» w e x) ∧ («제품유사성인정취소» w e j)) ∨ («중지명령» w e j))))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A27.I1 · 규범 N1 (obligation)
--| 표시 방법은 기후에너지환경부령으로 정함 (위임)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A27.I1"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, i, k) => («제조수입자» w x)
    --| 조건: 제품승인받은 (x 는 제품승인을 받은(또는 본 것으로 보는) 살생물제품이다), 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 판매유통목적 (사건 e 는 x 가 살생물제품을 국내에 판매하거나 유통시키기 위한 것이다), 제조수입 (x 가 개체 y 를 제조 또는 수입함)
    cond := fun w (x, i, k) => ((«제품승인받은» w i) ∧ («살생물제품» w i) ∧ («판매유통목적» w k x) ∧ («제조수입» w x i))
    --| 행위: 표시 (x 가 제품 y 의 겉면에 사항을 구매자가 알아보기 쉽게 표시함), 성분배합비율 (c 는 제품 y 에 사용된 모든 살생물물질의 성분 및 배합비율이다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («성분배합비율» w c i))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A27.I2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A27.I2"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, i, k) => («제조수입자» w x)
    --| 조건: 제품승인받은 (x 는 제품승인을 받은(또는 본 것으로 보는) 살생물제품이다), 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 판매유통목적 (사건 e 는 x 가 살생물제품을 국내에 판매하거나 유통시키기 위한 것이다), 제조수입 (x 가 개체 y 를 제조 또는 수입함)
    cond := fun w (x, i, k) => ((«제품승인받은» w i) ∧ («살생물제품» w i) ∧ («판매유통목적» w k x) ∧ («제조수입» w x i))
    --| 행위: 표시 (x 가 제품 y 의 겉면에 사항을 구매자가 알아보기 쉽게 표시함), 제조수입자정보 (c 는 제품 i 를 제조 또는 수입하는 자의 성명 또는 상호, 주소 및 연락처)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («제조수입자정보» w c i))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A27.I3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A27.I3"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, i, k) => («제조수입자» w x)
    --| 조건: 제품승인받은 (x 는 제품승인을 받은(또는 본 것으로 보는) 살생물제품이다), 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 판매유통목적 (사건 e 는 x 가 살생물제품을 국내에 판매하거나 유통시키기 위한 것이다), 제조수입 (x 가 개체 y 를 제조 또는 수입함)
    cond := fun w (x, i, k) => ((«제품승인받은» w i) ∧ («살생물제품» w i) ∧ («판매유통목적» w k x) ∧ («제조수입» w x i))
    --| 행위: 표시 (x 가 제품 y 의 겉면에 사항을 구매자가 알아보기 쉽게 표시함), 위험응급정보 (c 는 제품 y 의 사용에 따른 위험성 및 응급처치 방법이다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («위험응급정보» w c i))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A27.I4 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A27.I4"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, i, k) => («제조수입자» w x)
    --| 조건: 제품승인받은 (x 는 제품승인을 받은(또는 본 것으로 보는) 살생물제품이다), 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 판매유통목적 (사건 e 는 x 가 살생물제품을 국내에 판매하거나 유통시키기 위한 것이다), 제조수입 (x 가 개체 y 를 제조 또는 수입함)
    cond := fun w (x, i, k) => ((«제품승인받은» w i) ∧ («살생물제품» w i) ∧ («판매유통목적» w k x) ∧ («제조수입» w x i))
    --| 행위: 표시 (x 가 제품 y 의 겉면에 사항을 구매자가 알아보기 쉽게 표시함), 유통기한폐기정보 (c 는 제품 y 의 유통기한 및 폐기방법이다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («유통기한폐기정보» w c i))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A27.I5 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A27.I5"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, i, k, n) => («제조수입자» w x)
    --| 조건: 제품승인받은 (x 는 제품승인을 받은(또는 본 것으로 보는) 살생물제품이다), 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 판매유통목적 (사건 e 는 x 가 살생물제품을 국내에 판매하거나 유통시키기 위한 것이다), 제조수입 (x 가 개체 y 를 제조 또는 수입함), 나노물질의도적포함 (x 인 살생물제품에 나노물질이 의도적으로 들어있다)
    cond := fun w (x, i, k, n) => ((«제품승인받은» w i) ∧ («살생물제품» w i) ∧ («판매유통목적» w k x) ∧ («제조수입» w x i) ∧ («나노물질의도적포함» w i))
    --| 행위: 표시 (x 가 제품 y 의 겉면에 사항을 구매자가 알아보기 쉽게 표시함), 나노물질표시사항 (c 는 나노물질의 명칭, 사용 목적 및 용도이다)
    act := fun w (x, i, k, n) => (∃ e c : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («나노물질표시사항» w c i))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A27.I6 · 규범 N6 (obligation)
--| 기후에너지환경부장관이 인정하여 기후에너지환경부령으로 정하는 사항 (위임)
def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A27.I6"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, i, k) => («제조수입자» w x)
    --| 조건: 제품승인받은 (x 는 제품승인을 받은(또는 본 것으로 보는) 살생물제품이다), 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 판매유통목적 (사건 e 는 x 가 살생물제품을 국내에 판매하거나 유통시키기 위한 것이다), 제조수입 (x 가 개체 y 를 제조 또는 수입함)
    cond := fun w (x, i, k) => ((«제품승인받은» w i) ∧ («살생물제품» w i) ∧ («판매유통목적» w k x) ∧ («제조수입» w x i))
    --| 행위: 표시 (x 가 제품 y 의 겉면에 사항을 구매자가 알아보기 쉽게 표시함), 장관표시필요사항
    act := fun w (x, i, k) => (∃ e c : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («장관표시필요사항» w c i))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A28.P1 · 규범 N1 (obligation)
--| 살생물제품 사용 관계는 사용 술어로 표현
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A28.P1"
    kind := .obligation
    --| 주체: 살생물처리제품 (x 는 제품의 주된 목적 외에 유해생물 제거등의 부수적 목적으로 살생물제품을 사용한 제품), 판매유통 (x 가 개체 y 를 국내에 판매하거나 유통시킴), 제조수입 (x 가 개체 y 를 제조 또는 수입함)
    subject := fun w (x, p) => (∃ z : Entity, ((«살생물처리제품» w z) ∧ («판매유통» w x z) ∧ («제조수입» w x z)))
    --| 조건: 살생물처리제품 (x 는 제품의 주된 목적 외에 유해생물 제거등의 부수적 목적으로 살생물제품을 사용한 제품)
    cond := fun w (x, p) => («살생물처리제품» w p)
    --| 행위: 사용 (x 가 살생물처리제품 y 에 살생물제품을 사용함), 안전기준 (x 는 제9조제1항의 안전기준), 안전기준준수 (x 가 기준 y 를 준수함)
    act := fun w (x, p) => (∀ q : Entity, ((«사용» w q p) → (∀ s : Entity, ((«안전기준» w s) → («안전기준준수» w x s))))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A28.P2.I1 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A28.P2.I1"
    kind := .obligation
    --| 주체: 살생물처리제품 (x 는 제품의 주된 목적 외에 유해생물 제거등의 부수적 목적으로 살생물제품을 사용한 제품), 판매유통 (x 가 개체 y 를 국내에 판매하거나 유통시킴), 제조수입 (x 가 개체 y 를 제조 또는 수입함)
    subject := fun w (x, p, t) => (∃ z : Entity, ((«살생물처리제품» w z) ∧ («판매유통» w x z) ∧ («제조수입» w x z)))
    --| 조건: 살생물처리제품 (x 는 제품의 주된 목적 외에 유해생물 제거등의 부수적 목적으로 살생물제품을 사용한 제품)
    cond := fun w (x, p, t) => («살생물처리제품» w p)
    --| 행위: 표시사항, 살생물제품사용표시 (제품 y 에 살생물제품이 사용되었음을 알리는 문구 x 가 표시됨)
    act := fun w (x, p, t) => ((«표시사항» w t) ∧ («살생물제품사용표시» w t p))
    --| 면제: 효과효능알림 (x 가 제품 y 의 유해생물 제거등 효과ㆍ효능을 구매자에게 알림)
    exempt := fun w (x, p, t) => ¬ («효과효능알림» w x p) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A28.P2.I2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A28.P2.I2"
    kind := .obligation
    --| 주체: 살생물처리제품 (x 는 제품의 주된 목적 외에 유해생물 제거등의 부수적 목적으로 살생물제품을 사용한 제품), 판매유통 (x 가 개체 y 를 국내에 판매하거나 유통시킴), 제조수입 (x 가 개체 y 를 제조 또는 수입함)
    subject := fun w (x, p, t) => (∃ z : Entity, ((«살생물처리제품» w z) ∧ («판매유통» w x z) ∧ («제조수입» w x z)))
    --| 조건: 살생물처리제품 (x 는 제품의 주된 목적 외에 유해생물 제거등의 부수적 목적으로 살생물제품을 사용한 제품)
    cond := fun w (x, p, t) => («살생물처리제품» w p)
    --| 행위: 표시사항, 살생물물질표시 (제품 y 에 사용된 모든 살생물물질의 명칭 및 기능 x 가 표시됨)
    act := fun w (x, p, t) => ((«표시사항» w t) ∧ («살생물물질표시» w t p))
    --| 면제: 효과효능알림 (x 가 제품 y 의 유해생물 제거등 효과ㆍ효능을 구매자에게 알림)
    exempt := fun w (x, p, t) => ¬ («효과효능알림» w x p) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A28.P2.I3 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A28.P2.I3"
    kind := .obligation
    --| 주체: 살생물처리제품 (x 는 제품의 주된 목적 외에 유해생물 제거등의 부수적 목적으로 살생물제품을 사용한 제품), 판매유통 (x 가 개체 y 를 국내에 판매하거나 유통시킴), 제조수입 (x 가 개체 y 를 제조 또는 수입함)
    subject := fun w (x, p, t) => (∃ z : Entity, ((«살생물처리제품» w z) ∧ («판매유통» w x z) ∧ («제조수입» w x z)))
    --| 조건: 살생물처리제품 (x 는 제품의 주된 목적 외에 유해생물 제거등의 부수적 목적으로 살생물제품을 사용한 제품), 나노물질포함 (제품 x 에 나노물질 y 가 의도적으로 들어있음)
    cond := fun w (x, p, t) => ((«살생물처리제품» w p) ∧ (∃ m : Entity, («나노물질포함» w p m)))
    --| 행위: 표시사항, 나노물질표시 (제품 y 에 나노물질이 들어있다는 사실 x 가 표시됨)
    act := fun w (x, p, t) => ((«표시사항» w t) ∧ («나노물질표시» w t p))
    --| 면제: 효과효능알림 (x 가 제품 y 의 유해생물 제거등 효과ㆍ효능을 구매자에게 알림)
    exempt := fun w (x, p, t) => ¬ («효과효능알림» w x p) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A28.P2.I4 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A28.P2.I4"
    kind := .obligation
    --| 주체: 살생물처리제품 (x 는 제품의 주된 목적 외에 유해생물 제거등의 부수적 목적으로 살생물제품을 사용한 제품), 판매유통 (x 가 개체 y 를 국내에 판매하거나 유통시킴), 제조수입 (x 가 개체 y 를 제조 또는 수입함)
    subject := fun w (x, p, t) => (∃ z : Entity, ((«살생물처리제품» w z) ∧ («판매유통» w x z) ∧ («제조수입» w x z)))
    --| 조건: 살생물처리제품 (x 는 제품의 주된 목적 외에 유해생물 제거등의 부수적 목적으로 살생물제품을 사용한 제품)
    cond := fun w (x, p, t) => («살생물처리제품» w p)
    --| 행위: 표시사항, 위험성취급표시 (제품 y 의 위험성 및 취급 시 주의사항 x 가 표시됨)
    act := fun w (x, p, t) => ((«표시사항» w t) ∧ («위험성취급표시» w t p))
    --| 면제: 효과효능알림 (x 가 제품 y 의 유해생물 제거등 효과ㆍ효능을 구매자에게 알림)
    exempt := fun w (x, p, t) => ¬ («효과효능알림» w x p) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A29.P1.I1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A29.P1.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 살생물물질 (정의어: 유해생물 제거등 기능의 화학물질·천연물질·미생물), 물질승인 (y 는 물질 x 에 대해 받은 물질승인 (또는 그 유효기간 내 간주))
    cond := fun w (x, i, c) => ((«살생물물질» w i) ∧ (∃ y : Entity, («물질승인» w i y)))
    --| 행위: 정보공개 (c 는 사건 e 로 공개되는 정보 (x 가 공개함)), 명칭유효기간 (c 는 대상 x 의 명칭 및 승인의 유효기간)
    act := fun w (x, i, c) => (∃ e : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («명칭유효기간» w c i))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A29.P1.I2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A29.P1.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 살생물물질 (정의어: 유해생물 제거등 기능의 화학물질·천연물질·미생물), 물질승인 (y 는 물질 x 에 대해 받은 물질승인 (또는 그 유효기간 내 간주))
    cond := fun w (x, i, c) => ((«살생물물질» w i) ∧ (∃ y : Entity, («물질승인» w i y)))
    --| 행위: 정보공개 (c 는 사건 e 로 공개되는 정보 (x 가 공개함)), 유해성위해성정도 (c 는 대상 x 의 유해성 및 위해성 정도)
    act := fun w (x, i, c) => (∃ e : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («유해성위해성정도» w c i))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A29.P1.I3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A29.P1.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 살생물물질 (정의어: 유해생물 제거등 기능의 화학물질·천연물질·미생물), 물질승인 (y 는 물질 x 에 대해 받은 물질승인 (또는 그 유효기간 내 간주))
    cond := fun w (x, i, y, c) => ((«살생물물질» w i) ∧ («물질승인» w i y))
    --| 행위: 정보공개 (c 는 사건 e 로 공개되는 정보 (x 가 공개함)), 승인자신원 (c 는 승인을 받은 자 y 의 성명·상호·주소·연락처)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («승인자신원» w c y))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A29.P1.I4 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A29.P1.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 살생물물질 (정의어: 유해생물 제거등 기능의 화학물질·천연물질·미생물), 물질승인 (y 는 물질 x 에 대해 받은 물질승인 (또는 그 유효기간 내 간주))
    cond := fun w (x, i, c) => ((«살생물물질» w i) ∧ (∃ y : Entity, («물질승인» w i y)))
    --| 행위: 정보공개 (c 는 사건 e 로 공개되는 정보 (x 가 공개함)), 사용가능제품유형 (x 는 물질 y 가 사용될 수 있는 살생물제품유형)
    act := fun w (x, i, c) => (∃ e : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («사용가능제품유형» w c i))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A29.P1.I5 · 규범 N5 (obligation)
--| 위임 사항 내용은 기후에너지환경부령으로 위임됨
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A29.P1.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 살생물물질 (정의어: 유해생물 제거등 기능의 화학물질·천연물질·미생물), 물질승인 (y 는 물질 x 에 대해 받은 물질승인 (또는 그 유효기간 내 간주))
    cond := fun w (x, i, c) => ((«살생물물질» w i) ∧ (∃ y : Entity, («물질승인» w i y)))
    --| 행위: 정보공개 (c 는 사건 e 로 공개되는 정보 (x 가 공개함))
    act := fun w (x, i, c) => (∃ e : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («기후에너지환경부령으로정하는사항» w c))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A29.P2.I1 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A29.P2.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 제품승인 (x 는 기후에너지환경부장관의 살생물제품 제품승인)
    cond := fun w (x, i, c) => ((«살생물제품» w i) ∧ (∃ y : Entity, («제품승인/2» w i y)))
    --| 행위: 정보공개 (c 는 사건 e 로 공개되는 정보 (x 가 공개함)), 명칭유효기간 (c 는 대상 x 의 명칭 및 승인의 유효기간)
    act := fun w (x, i, c) => (∃ e : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («명칭유효기간» w c i))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A29.P2.I2 · 규범 N7 (obligation)
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A29.P2.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 제품승인 (x 는 기후에너지환경부장관의 살생물제품 제품승인)
    cond := fun w (x, i, c) => ((«살생물제품» w i) ∧ (∃ y : Entity, («제품승인/2» w i y)))
    --| 행위: 정보공개 (c 는 사건 e 로 공개되는 정보 (x 가 공개함)), 유해성위해성정도 (c 는 대상 x 의 유해성 및 위해성 정도)
    act := fun w (x, i, c) => (∃ e : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («유해성위해성정도» w c i))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A29.P2.I3 · 규범 N8 (obligation)
def A29.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A29.P2.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 제품승인 (x 는 기후에너지환경부장관의 살생물제품 제품승인)
    cond := fun w (x, i, y, c) => ((«살생물제품» w i) ∧ («제품승인/2» w i y))
    --| 행위: 정보공개 (c 는 사건 e 로 공개되는 정보 (x 가 공개함)), 승인자신원 (c 는 승인을 받은 자 y 의 성명·상호·주소·연락처)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («승인자신원» w c y))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A29.P2.I4 · 규범 N9 (obligation)
--| 사용(i,j) 는 해당 제품이 살생물처리제품에 사용되는 관계로 암묵 결속
def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A29.P2.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 살생물처리제품 (x 는 제품의 주된 목적 외에 유해생물 제거등의 부수적 목적으로 살생물제품을 사용한 제품), 사용 (x 가 살생물처리제품 y 에 살생물제품을 사용함)
    cond := fun w (x, i, c) => ((«살생물제품» w i) ∧ (∃ j : Entity, ((«살생물처리제품» w j) ∧ («사용» w i j))))
    --| 행위: 정보공개 (c 는 사건 e 로 공개되는 정보 (x 가 공개함)), 사용가능처리제품 (c 는 제품 x 가 살생물처리제품에 사용되는 경우 사용가능한 살생물처리제품의 종류 및 사용방법)
    act := fun w (x, i, c) => (∃ e : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («사용가능처리제품» w c i))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A29.P2.I5 · 규범 N10 (obligation)
--| 위임 사항 내용은 기후에너지환경부령으로 위임됨
def A29.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A29.P2.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 제품승인 (x 는 기후에너지환경부장관의 살생물제품 제품승인)
    cond := fun w (x, i, c) => ((«살생물제품» w i) ∧ (∃ y : Entity, («제품승인/2» w i y)))
    --| 행위: 정보공개 (c 는 사건 e 로 공개되는 정보 (x 가 공개함))
    act := fun w (x, i, c) => (∃ e : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («기후에너지환경부령으로정하는사항» w c))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A30.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 규칙판정 delegation
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A30.P1"
    kind := .permission
    --| 주체: 살생물처리제품구매 (x 는 살생물처리제품을 구매한 자)
    subject := fun w (x, e, i, y) => («살생물처리제품구매» w x)
    --| 조건: 살생물처리제품 (x 는 제품의 주된 목적 외에 유해생물 제거등의 부수적 목적으로 살생물제품을 사용한 제품), 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 정보 (x 는 살생물처리제품에 사용된 살생물제품에 대한 정보)
    cond := fun w (x, e, i, y) => (∃ j : Entity, ((«살생물처리제품» w i) ∧ («살생물제품» w j) ∧ («정보» w j) ∧ («사용됨» w i j)))
    --| 행위: 정보청구 (사건 e 에서 청구자가 정보를 청구한다), 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    act := fun w (x, e, i, y) => (∃ j : Entity, (∃ e : Entity, ((«정보청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e y ∧ («제조수입자» w y) ∧ («대상처리제품» w y i)))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A30.P2 · 규범 N2 (obligation)
--| 제1항에 따른 청구를 받은 자
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A30.P2"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, e, j, c) => («제조수입자» w x)
    --| 조건: 정보청구 (사건 e 에서 청구자가 정보를 청구한다), 경영상영업상비밀 (x 는 경영상ㆍ영업상 비밀에 속하는 정보)
    cond := fun w (x, e, j, c) => (∃ y : Entity, ((«정보청구» w c y) ∧ Sym.«대상» w c j ∧ Sym.«상대방» w c x ∧ ¬ («경영상영업상비밀» w j)))
    --| 행위: 정보제공열람 (사건 e 에서 정보를 제공하거나 열람하게 한다)
    act := fun w (x, e, j, c) => (∃ e : Entity, ((«정보제공열람» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))
    --| 면제: 경영상영업상비밀 (x 는 경영상ㆍ영업상 비밀에 속하는 정보)
    exempt := fun w (x, e, j, c) => («경영상영업상비밀» w j) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A30.P3 · 규범 N3 (permission)
--| 기후에너지환경부령으로 정하는 바에 따라 — 규칙판정 delegation
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A30.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, i, j) => («정보청구자» w x)
    --| 조건: 정보청구 (사건 e 에서 청구자가 정보를 청구한다), 거부됨 (사건 e 에서 정보의 제공 또는 열람이 거부된다)
    cond := fun w (x, e, i, j) => (∃ c d : Entity, ((«정보청구» w c x) ∧ Sym.«대상» w c j ∧ («거부됨» w d j)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 장관 (x 는 기후에너지환경부장관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, i, j) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«장관» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ (∃ auto40 : Entity, ((«장관» w auto40) ∧ («기후에너지환경부장관» w auto40))) ∧ Sym.«대상» w e j)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A30.P4 · 규범 N4 (permission)
def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A30.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, j, y) => («기후에너지환경부장관» w x)
    --| 조건: 신청받음 (사건 e 에서 제3항에 따른 신청을 받는다)
    cond := fun w (x, e, j, y) => (∃ d : Entity, ((«신청받음» w d x) ∧ Sym.«대상» w d j))
    --| 행위: 관리위원회심의 (사건 e 가 관리위원회의 심의를 거친다), 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, e, j, y) => (∃ e : Entity, ((«관리위원회심의» w e x) ∧ Sym.«상대방» w e y ∧ («제조수입자» w y) ∧ Sym.«대상» w e j ∧ («명령» w e))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A30.P5 · 규범 N5 (prohibition)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A30.P5"
    kind := .prohibition
    --| 주체: 제공받음열람 (x 가 정보를 제공받거나 열람한다)
    subject := fun w (x, e, j) => («제공받음열람» w x j)
    --| 조건: 정보 (x 는 살생물처리제품에 사용된 살생물제품에 대한 정보)
    cond := fun w (x, e, j) => («정보» w j)
    --| 행위: 목적외사용 (사건 e 에서 정보를 청구한 목적과 다르게 사용한다), 부당목적사용 (사건 e 에서 정보를 부당한 목적으로 사용한다)
    act := fun w (x, e, j) => (∃ e : Entity, (((«목적외사용» w e x) ∧ Sym.«대상» w e j) ∨ (∃ e : Entity, ((«부당목적사용» w e x) ∧ Sym.«대상» w e j)))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A31.P1 · 규범 N1 (prohibition)
--| 보호기간 내 공개 금지; 보호기간은 대통령령 위임
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A31.P1"
    kind := .prohibition
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 물질승인신청자 (x 는 물질승인신청자), 제품승인신청자 (x 는 제품승인신청자), 물질동등성인정신청자 (x 는 물질동등성 인정을 신청한 자), 제품유사성인정신청자 (x 는 제품유사성 인정을 신청한 자), 제출자료 (자료 c 를 x 가 승인·인정을 위해 제출함)
    cond := fun w (x, c) => (∃ y : Entity, (((«물질승인신청자» w y) ∨ («제품승인신청자» w y) ∨ («물질동등성인정신청자» w y) ∨ («제품유사성인정신청자» w y)) ∧ («제출자료» w y c)))
    --| 행위: 자료공개 (x 가 자료 c 를 공개함)
    act := fun w (x, c) => («자료공개» w x c)
    --| 면제: 이미공개된자료 (국내외에 이미 공개된 자료), 제29조공개대상자료 (제29조제1항 또는 제2항에 따라 공개하여야 하는 자료), 공개대상외자료
    exempt := fun w (x, c) => ((«이미공개된자료» w c) ∨ («□공개대상자료» (.ref "L013098.A29") w c) ∨ («공개대상외자료» w c)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A31.P2 · 규범 N2 (permission)
--| 관리위원회 심의를 거쳐 공개하지 않을 수 있음
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A31.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 보호기간경과 (자료 c 의 보호기간이 지남), 국가안전질서공익지장우려 (국가안전보장ㆍ질서유지 또는 공공복리에 현저한 지장을 초래할 우려가 있는 경우), 영업비밀자료, 자료보호요청 (자료 제출자가 자료 c 의 보호를 요청함)
    cond := fun w (x, c) => (∃ y : Entity, ((«보호기간경과/1» w c) ∧ ((OT.evaluative "국가안전보장ㆍ질서유지 또는 공공복리에 현저한 지장을 초래할 우려가 있는 경우" "L013098.A31.P2.I1" w c) ∨ ((«영업비밀자료» w c) ∧ («자료보호요청» w y c)))))
    --| 행위: 심의 (e 는 관리위원회의 심의 사건), 관리위원회 (x 는 생활화학제품 및 살생물제 관리위원회), 자료공개 (x 가 자료 c 를 공개함)
    act := fun w (x, c) => ((∃ auto41 : Entity, ((«관리위원회» w auto41) ∧ («심의» w auto41 c))) ∧ ¬ («자료공개» w x c)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A32.P1 · 규범 N1 (permission)
--| 여러 신청 유형은 사용신청 술어로 통합; 신청 유형 목록은 본문 I1–I4 참조
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A32.P1"
    kind := .permission
    --| 주체: 자료제출자
    subject := fun w (x, y, z) => («자료제출자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 자료제출 (x 가 사건 e 에서 제1항 각 호의 자료를 제출한다), 기이제출 (다른 자 z 가 기후에너지환경부장관에게 자료 y 를 이미 제출했다), 소유자 (x 는 물건 y 의 소유자), 사용신청 (x 가 신청 e 를 위해 자료를 활용하는 신청 (제13·16·21·25조 등 해당 신청)), 자료사용동의 (x 가 자료 y 의 소유자로부터 사용동의를 받았다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«신청» w e) ∧ («자료제출» w x y) ∧ («기이제출» w z y) ∧ («소유자» w z y) ∧ («사용신청» w e y) ∧ («자료사용동의» w x y)))
    --| 행위: 자료사용 (x 가 자료 y 를 활용할 수 있다)
    act := fun w (x, y, z) => («자료사용» w x y) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A32_2.P1 · 규범 N1 (obligation)
--| 주체는 원문상 위해성 평가·승인 주체 전반으로 두었다
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A32_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («생활화학제품위해성평가자» w x)
    --| 조건: 척추동물시험 (x 는 척추동물을 이용한 시험)
    cond := fun w (x, i, k) => ((«척추동물시험» w i) ∧ («승인등과정» w k i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («최소범위» w e) ∧ («척추동물대체시험경유» w e)))
    --| 면제: -
    exempt := fun w (x, i, k) => ¬ True }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A32_2.P1 · 규범 N2 (prohibition)
--| 예외 사유는 대통령령 위임
def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A32_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, j) => («생활화학제품위해성평가자» w x)
    --| 조건: 척추동물시험 (x 는 척추동물을 이용한 시험)
    cond := fun w (x, i, j) => ((«척추동물시험» w i) ∧ («동일대상» w i j))
    --| 행위: 반복실시 (x 는 동일한 대상에 대해 척추동물시험을 반복하여 실시하는 것)
    act := fun w (x, i, j) => (∃ e : Entity, ((«반복실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 사유인정대통령령, 위해성새로밝혀짐 (승인 당시 알려지지 않은 위해성이 새로 밝혀짐)
    exempt := fun w (x, i, j) => (∃ s : Entity, ((«사유인정대통령령» w s) ∧ («위해성새로밝혀짐» w s) ∧ («적용사유» w s j))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A32_2.P2 · 규범 N3 (obligation)
--| 수립·시행 두 행위 중 수립 쪽
def A32_2.N3 : NormB (Entity) :=
  { src := "L013098.A32_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립 (사건 e 로 개체 c 를 수립한다), 척추동물대체시험개발이용정책 (x 는 척추동물대체시험의 개발·이용에 관한 정책)
    act := fun w x => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («척추동물대체시험개발이용정책» w p))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A33.P1 · 규범 N1 (obligation)
--| 대상 자료 확보를 위한 노력의무
def A33.N1 : NormB (Entity) :=
  { src := "L013098.A33.P1"
    kind := .obligation
    --| 주체: 제출대상자 (x 는 제32조제1항 각 호의 신청을 위하여 자료를 제출하여야 하는 자)
    subject := fun w x => («제출대상자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동물실험대체자료작성 (x 는 동물실험을 대체하는 방법에 따라 작성된 자료)
    act := fun w x => (∃ e : Entity, ((«동물실험대체자료작성» w e) ∧ («확보노력» w x))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A33.P1 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A33.P1"
    kind := .obligation
    --| 주체: 제출대상자 (x 는 제32조제1항 각 호의 신청을 위하여 자료를 제출하여야 하는 자)
    subject := fun w (x, i) => («제출대상자» w x)
    --| 조건: 척추동물시험자료 (x 는 척추동물을 이용하여 실시한 시험 결과를 기록한 시험자료)
    cond := fun w (x, i) => ((«척추동물시험자료» w i) ∧ («동물실험필요» w x))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«기후에너지환경부장관» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ Sym.«내용» w e i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A33.P2 · 규범 N3 (obligation)
--| 소유자 동의 하에 통지
def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A33.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a, y) => («기후에너지환경부장관» w x)
    --| 조건: 확인요청자 (x 는 제1항에 따라 척추동물시험자료의 존재 여부에 대한 확인을 요청한 자), 척추동물시험자료 (x 는 척추동물을 이용하여 실시한 시험 결과를 기록한 시험자료), 존재확인 (사건 a 에서 자료 i 가 이미 존재함을 확인), 척추동물시험자료소유자 (x 는 자료 i 의 소유자)
    cond := fun w (x, i, a, y) => ((«확인요청자» w a) ∧ («척추동물시험자료» w i) ∧ («존재확인» w a i) ∧ («척추동물시험자료소유자» w y i))
    --| 행위: 통지 (x 는 결과의 통지), 통지사항, 지체없이 (지체 없이)
    act := fun w (x, i, a, y) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e c ∧ («통지사항» w c) ∧ (Sym.timely "지체 없이" "L013098.A48_5.P4" w a e))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A33.P3 · 규범 N4 (obligation)
--| 단서: 신청자료 제출 후 15년 경과 시 동의 없이 활용 가능
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A33.P3"
    kind := .obligation
    --| 주체: 확인요청자 (x 는 제1항에 따라 척추동물시험자료의 존재 여부에 대한 확인을 요청한 자)
    subject := fun w (x, i, y) => («확인요청자» w x)
    --| 조건: 척추동물시험자료소유자 (x 는 자료 i 의 소유자)
    cond := fun w (x, i, y) => ((«통지받음» w x i) ∧ («척추동물시험자료소유자» w y i))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«사용동의받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («동물실험최소화목적» w e)))
    --| 면제: -
    exempt := fun w (x, i, y) => («신청자료제출후□경과» (.period { years := 15 }) w i) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A33.P4 · 규범 N5 (obligation)
--| 정당한 사유 없으면 요청에 따라야 함
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L013098.A33.P4"
    kind := .obligation
    --| 주체: 척추동물시험자료소유자 (x 는 자료 i 의 소유자)
    subject := fun w (y, i) => («척추동물시험자료소유자» w y i)
    --| 조건: 사용동의요청 (자료 i 의 사용동의가 소유자 y 에게 요청됨)
    cond := fun w (y, i) => («사용동의요청» w i y)
    --| 행위: -
    act := fun w (y, i) => True
    --| 면제: 정당한사유 (정당한 사유 (불확정 개념))
    exempt := fun w (y, i) => (Sym.evaluative2 "정당한 사유" "L013098.A43.P1.I7" w y i) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A33.P5 · 규범 N6 (permission)
--| 장관은 필요 시 기간 내 생산·제출 명할 수 있음 (단서)
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A33.P5"
    kind := .permission
    --| 주체: 확인요청자 (x 는 제1항에 따라 척추동물시험자료의 존재 여부에 대한 확인을 요청한 자)
    subject := fun w (x, i, y) => («확인요청자» w x)
    --| 조건: 척추동물시험자료 (x 는 척추동물을 이용하여 실시한 시험 결과를 기록한 시험자료), 척추동물시험자료소유자 (x 는 자료 i 의 소유자), 사용동의 (소유자 y 가 자료 i 의 사용에 동의)
    cond := fun w (x, i, y) => ((«척추동물시험자료» w i) ∧ («척추동물시험자료소유자» w y i) ∧ ¬ («사용동의» w y i))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«확인받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 제출필요인정 (장관이 자료 i 없이 유해성 판단이 곤란하여 제출 필요가 있다고 인정), 장관 (x 는 기후에너지환경부장관), 자료생산명 (장관이 기간 내 자료 i 를 생산하여 제출하도록 명함)
    alt := fun w (x, i, y) => ((∃ auto43 : Entity, ((«장관» w auto43) ∧ («제출필요인정» w auto43 i))) ∧ (∃ auto44 : Entity, ((«장관» w auto44) ∧ («자료생산명» w auto44 i)))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A34.P1.I1 · 규범 N1 (obligation)
--| 포장 또는 광고 시 적용되는 사항 준수 의무; 제1호 단서(환경표지 부착 허용)를 exempt 로 표현
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A34.P1.I1"
    kind := .obligation
    --| 주체: 안전확인대상생활화학제품 (x 는 안전확인대상생활화학제품), 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함), 판매 (x 가 개체 y 를 판매하는 행위(사건 e))
    subject := fun w (x, i) => ((«안전확인대상생활화학제품» w i) ∧ ((«제조» w x i) ∨ («수입» w x i) ∨ («판매» w x i) ∨ («유통/2» w x i)))
    --| 조건: 포장 (사건 e 는 제품 x 의 포장), 광고 (사건 e 는 제품 x 의 광고)
    cond := fun w (x, i) => (∃ e : Entity, ((«포장» w e i) ∨ («광고» w e i)))
    --| 행위: 준수 (x 가 기준 c 를 준수함)
    act := fun w (x, i) => («준수» w x i)
    --| 면제: 환경표지인증 (x 는 환경기술 및 환경산업 지원법 제17조에 따른 환경표지 인증을 받음), 표지부착 (사건 e 는 제품 x 에 환경표지 부착)
    exempt := fun w (x, i) => (∃ e : Entity, ((«환경표지인증» w i) ∧ («표지부착» w e i))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A34.P1.I2 · 규범 N2 (obligation)
--| 제2호 필수 문구 포함 의무
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A34.P1.I2"
    kind := .obligation
    --| 주체: 안전확인대상생활화학제품 (x 는 안전확인대상생활화학제품), 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함), 판매 (x 가 개체 y 를 판매하는 행위(사건 e))
    subject := fun w (x, i, e) => ((«안전확인대상생활화학제품» w i) ∧ ((«제조» w x i) ∨ («수입» w x i) ∨ («판매» w x i) ∨ («유통/2» w x i)))
    --| 조건: 광고 (사건 e 는 제품 x 의 광고)
    cond := fun w (x, i, e) => («광고» w e i)
    --| 행위: 필수문구, 명확표시 (사건 e 에서 문구가 제품 광고에 명확하고 알아보기 쉽게 포함됨), 위해방지 (문구 e 는 제품 사용으로 인한 위해 방지를 위한 것)
    act := fun w (x, i, e) => (∃ f : Entity, ((«필수문구» w f) ∧ («명확표시» w e f) ∧ («위해방지» w f i))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A34.P2 · 규범 N3 (prohibition)
--| 제품승인등 대상이 아닌 제품에 대해 살생물 제품으로 표시ㆍ광고하거나 오인 우려 표시ㆍ광고 금지
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A34.P2"
    kind := .prohibition
    --| 주체: 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함), 판매 (x 가 개체 y 를 판매하는 행위(사건 e)), 제품승인등 (사건 e 에서 제품 x 가 제품승인등을 받았다), 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 살생물처리제품 (x 는 제품의 주된 목적 외에 유해생물 제거등의 부수적 목적으로 살생물제품을 사용한 제품)
    subject := fun w (x, i, e) => (((«제조» w x i) ∨ («수입» w x i) ∨ («판매» w x i) ∨ («유통/2» w x i)) ∧ ¬ ((«제품승인등/1» w i) ∨ («살생물제품» w i) ∨ («살생물처리제품» w i)))
    --| 조건: 표시광고 (사건 e 는 제품 x 에 대한 표시ㆍ광고), 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 살생물처리제품 (x 는 제품의 주된 목적 외에 유해생물 제거등의 부수적 목적으로 살생물제품을 사용한 제품), 오인우려 (표시ㆍ광고 e 가 제품 x 를 살생물제품ㆍ살생물처리제품으로 오인될 우려가 있다)
    cond := fun w (x, i, e) => ((«표시광고» w e i) ∧ ((«살생물제품» w i) ∨ («살생물처리제품» w i) ∨ («오인우려» w e i)))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A34.P3 · 규범 N4 (power)
--| 제1항 위반 시 개선명령 권한; 방법은 기후에너지환경부령에 위임
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A34.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 안전확인대상생활화학제품 (x 는 안전확인대상생활화학제품), 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함), 판매 (x 가 개체 y 를 판매하는 행위(사건 e)), 위반 (자 x 가 조문 i 를 위반함)
    cond := fun w (x, i, y) => (((«안전확인대상생활화학제품» w i) ∧ («제조» w y i)) ∨ («수입» w y i) ∨ («판매» w y i) ∨ ((«유통/2» w y i) ∧ («위반» w y i)))
    --| 행위: 개선명령 (장관 x 가 자 y 에게 제품 z 에 대한 개선을 명함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개선명령» w x y i) ∧ Sym.«행위자» w e x)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A35.P1 · 규범 N1 (prohibition)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A35.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 제품 (x 는 제조·수입·판매·유통되는 제품), 제1항위반대상제품 (x 는 제35조제1항 각 호의 어느 하나에 해당하는 제품)
    cond := fun w (x, y) => ((«제품» w y) ∧ («□위반대상제품» (.ref "L013098.A35.P1") w y))
    --| 행위: 판매 (x 가 개체 y 를 판매하는 행위(사건 e)), 증여행위 (x 가 y 를 증여하는 행위), 진열 (x 가 y 를 진열하는 행위), 보관 (x 가 y 를 보관하는 행위), 저장 (x 가 y 를 저장하는 행위), 판매목적 (행위 e 가 판매 또는 증여의 목적으로 이루어짐)
    act := fun w (x, y) => (∃ e : Entity, (((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«증여행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (((«진열/1» w e) ∨ («보관/1» w e) ∨ («저장/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («판매목적/1» w e)))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A35.P2 · 규범 N2 (prohibition)
--| 통신판매중개자 예외는 exempt 로 표시; 소비자·제품 결속은 원문 암시
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A35.P2"
    kind := .prohibition
    --| 주체: 안전확인대상생활화학제품 (x 는 안전확인대상생활화학제품), 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 살생물처리제품 (x 는 제품의 주된 목적 외에 유해생물 제거등의 부수적 목적으로 살생물제품을 사용한 제품), 제품 (x 는 제조·수입·판매·유통되는 제품)
    subject := fun w (x, y, e) => (((«안전확인대상생활화학제품» w y) ∨ («살생물제품» w y) ∨ («살생물처리제품» w y)) → («제품» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 중개 (x 가 판매를 중개하는 행위(통신판매중개 예외 포함)), 즉시삭제기술조치 (통신판매중개자가 제품 정보를 발견 즉시 삭제하고 소비자가 확인할 수 있도록 기술적 조치를 한 경우), 구매대행 (x 가 구매를 대행하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, (((«중개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («즉시삭제기술조치» w e)) ∨ ((«구매대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 즉시삭제기술조치 (통신판매중개자가 제품 정보를 발견 즉시 삭제하고 소비자가 확인할 수 있도록 기술적 조치를 한 경우)
    exempt := fun w (x, y, e) => («즉시삭제기술조치» w e) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A36.P1 · 규범 N1 (obligation)
--| 보고대상자 범위에 제16조제4항·제25조제4항 간주 승인자 포함; 기후에너지환경부령 위임
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A36.P1"
    kind := .obligation
    --| 주체: 보고대상자 (x 는 안전확인대상생활화학제품을 제조ㆍ수입하거나 물질승인ㆍ제품승인을 받은 자 또는 살생물처리제품을 국내 판매ㆍ유통 목적으로 제조ㆍ수입하는 자)
    subject := fun w (x, c, a) => («보고대상자» w x)
    --| 조건: 새로알게됨 (x 가 사건 a 로 정보 c 를 새로 알게 됨), 유해위해정보 (c 는 안전확인대상생활화학제품 또는 살생물제의 유해성ㆍ위해성에 관한 정보), 효능부족정보 (c 는 살생물물질 또는 살생물제품의 효과ㆍ효능이 충분하지 아니하다는 정보)
    cond := fun w (x, c, a) => ((«새로알게됨» w a x) ∧ ((«유해위해정보» w c) ∨ («효능부족정보» w c)))
    --| 행위: 보고 (사건 e 는 조치 결과 등을 보고하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지체없이 (지체 없이), 보고방법
    act := fun w (x, c, a) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«기후에너지환경부장관» w auto45) ∧ Sym.«상대방» w e auto45)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L013098.A48_5.P4" w a e) ∧ («보고방법» w e))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A36.P2 · 규범 N2 (permission)
--| 대통령령 위임 사항; 교환은 민법 교환계약과 무관한 조치 의미로 읽음
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A36.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 보고 (사건 e 는 조치 결과 등을 보고하는 행위), 위해방지필요 (기후에너지환경부장관 x 가 생명ㆍ신체 및 재산상 위해 방지를 위해 필요하다고 인정하는 상태)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«보고» w e0) ∧ Sym.«내용» w e0 c ∧ (Sym.evaluative2 "필요한 경우" "L013098.A36.P2" w x c)))
    --| 행위: 권고 (사건 e 로 개체 y 에게 조치를 권고함), 수거파기수리교환환급개선조치 (c 는 수거ㆍ파기ㆍ수리ㆍ교환ㆍ환급ㆍ개선조치 또는 그 밖에 필요한 조치), 위임조치방법, 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수거파기수리교환환급개선조치» w c) ∧ («위임조치방법» w e) ∧ («제조수입자» w y))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A36_2.P1 · 규범 N1 (obligation)
--| 승인받은 대로 품질을 유지·관리하기 위한 기준 준수
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A36_2.P1"
    kind := .obligation
    --| 주체: 승인제품 (x 는 승인을 받은 안전확인대상생활화학제품 또는 살생물제품), 제조수입 (x 가 개체 y 를 제조 또는 수입함)
    subject := fun w (x, i, c) => ((«승인제품» w i) ∧ («제조수입» w x i))
    --| 조건: 품질관리기준
    cond := fun w (x, i, c) => («품질관리기준» w c)
    --| 행위: 준수 (x 가 기준 c 를 준수함)
    act := fun w (x, i, c) => («준수» w x c) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A36_2.P2 · 규범 N2 (power)
--| 제1항 기준 불준수자에 대한 시정명령
def A36_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A36_2.P2"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관), 승인제품 (x 는 승인을 받은 안전확인대상생활화학제품 또는 살생물제품), 기준불준수 (x 가 품질관리기준 c 를 준수하지 아니함)
    subject := fun w (x, y, c, d) => ((«장관» w x) ∧ (∃ i : Entity, ((«승인제품» w i) ∧ («기준불준수» w y c))))
    --| 조건: 품질관리기준, 시정기간
    cond := fun w (x, y, c, d) => ((«품질관리기준» w c) ∧ («시정기간» w d))
    --| 행위: 시정명령 (장관 x 가 자 y 에게 기간 d 를 정하여 시정하도록 명함)
    act := fun w (x, y, c, d) => («시정명령» w x y d) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A37.P1 · 규범 N1 (permission)
--| 제35조제1항 각 호 해당 여부 및 주체 선택은 조문 참조 확인 필요
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A37.P1"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 제품 (x 는 제조·수입·판매·유통되는 제품), 생활화학제품 (x 는 가정·사무실·다중이용시설 등 일상 생활공간에서 사용되며 화학물질 노출을 유발할 가능성이 있는 화학제품)
    cond := fun w (x, i) => (∃ y : Entity, ((«제품» w y) ∧ («생활화학제품» w y) ∧ («사유해당» w i y)))
    --| 행위: 조치명령 (사건 e 로 개체 x 에게 개체 i 에 대한 회수·폐기 등 조치를 명령함), 회수폐기조치 (c 는 생활화학제품 또는 살생물제 i 에 대한 회수·폐기 등 조치), 대통령령 (x 는 대통령령)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («회수폐기조치» w c i) ∧ («대통령령» w e)))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A37.P2 · 규범 N3 (obligation)
--| N2 병렬 이행의무(조치이행)는 별도 슬롯으로 미분해
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A37.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («조치명령받은자» w x)
    --| 조건: 조치명령 (사건 e 로 개체 x 에게 개체 i 에 대한 회수·폐기 등 조치를 명령함)
    cond := fun w (x, c, e) => (∃ e : Entity, ((«조치명령/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 보고 (사건 e 는 조치 결과 등을 보고하는 행위), 장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, e) => (∃ f : Entity, ((«보고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto46 : Entity, ((«장관» w auto46) ∧ Sym.«상대방» w f auto46)) ∧ Sym.«내용» w f c)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A37.P3 · 규범 N4 (permission)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A37.P3"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 조치명령 (사건 e 로 개체 x 에게 개체 i 에 대한 회수·폐기 등 조치를 명령함), 명령불이행 (x 가 조치명령을 이행하지 아니함)
    cond := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«조치명령/1» w e) ∧ Sym.«상대방» w e y ∧ («명령불이행» w y e))))
    --| 행위: 직접조치 (장관이 개체 i 에 대한 필요한 조치를 직접 행함)
    act := fun w (x, i) => («직접조치» w x i) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A37.P3 · 규범 N5 (constitutive)
def A37.N5 : NormB (Entity) :=
  { src := "L013098.A37.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 직접조치 (장관이 개체 i 에 대한 필요한 조치를 직접 행함), 장관 (x 는 기후에너지환경부장관)
    cond := fun w e => (∃ i : Entity, (∃ auto47 : Entity, ((«장관» w auto47) ∧ («직접조치» w auto47 i))))
    --| 행위: 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함), 판매 (x 가 개체 y 를 판매하는 행위(사건 e)), 경비부담 (x 가 사건 e 의 회수·폐기 등 경비를 부담함)
    act := fun w e => (∃ i : Entity, (∀ x : Entity, (((«제조» w x i) ∨ («수입» w x i) ∨ («판매» w x i) ∨ («유통/2» w x i)) → («경비부담» w x e)))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A39.P1 · 규범 N1 (permission)
--| 납부기한 다음 날부터 납부한 날까지 기간에 대한 가산금
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A39.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, g, p) => («기후에너지환경부장관» w x)
    --| 조건: 과징금납부의무자 (x 는 제38조제1항에 따른 과징금 납부의무자), 납부 (x 가 과징금 c 를 납부함), 납부기한 (기한 y 는 과징금 c 의 납부기한), 납부한날 (시점 t 는 x 가 과징금 c 를 납부한 날), 연체이자율 (이자율 r 은 은행의 연체 이자율을 고려하여 정해진 것)
    cond := fun w (x, c, g, p) => (∃ r : Entity, ((«과징금납부의무자» w c) ∧ ¬ (∃ auto48 : Entity, ((«납부기한/1» w auto48) ∧ («납부» w c auto48))) ∧ (∃ auto49 : Entity, ((«납부기한/1» w auto49) ∧ («납부기한» w auto49 c))) ∧ («납부한날» w p c) ∧ («연체이자율» w r c)))
    --| 행위: 가산금징수 (사건 e 는 가산금을 징수하는 행위), 가산금 (g 는 과징금 c 에 대한 가산금), 가산금징수기간 (기간 p 는 가산금 g 의 징수기간), 대통령령정함
    act := fun w (x, c, g, p) => (∃ e : Entity, ((«가산금징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («가산금» w g c) ∧ («가산금징수기간» w p g) ∧ («대통령령정함» w x))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A39.P1 · 규범 N2 (prohibition)
--| 60개월을 초과하지 못함. 초과는 기간의 길이 비교 (measure 로 처리)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A39.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (g, p) => True
    --| 조건: 가산금징수기간 (기간 p 는 가산금 g 의 징수기간)
    cond := fun w (g, p) => («가산금징수기간» w p g)
    --| 행위: 가산금징수 (사건 e 는 가산금을 징수하는 행위)
    act := fun w (g, p) => ¬ (∃ e : Entity, ((«가산금징수» w e) ∧ Sym.«대상» w e g ∧ Sym.«내용» w e p ∧ (∃ auto50 : Entity, ((Quantity.denotes w auto50 (.period { months := 60 })) ∧ («초과» w p auto50))))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A39.P2 · 규범 N3 (declaration)
--| 병렬 1/2: 기간을 정하여 독촉을 하고
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A39.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 과징금납부의무자 (x 는 제38조제1항에 따른 과징금 납부의무자), 납부 (x 가 과징금 c 를 납부함), 납부기한 (기한 y 는 과징금 c 의 납부기한)
    cond := fun w (x, c) => ((«과징금납부의무자» w c) ∧ ¬ (∃ auto51 : Entity, ((«납부기한/1» w auto51) ∧ («납부» w c auto51))))
    --| 행위: 독촉 (사건 e 는 과징금 납부를 독촉하는 행위), 독촉기간 (기간 p 는 독촉에서 정한 납부 기간)
    act := fun w (x, c) => (∃ e p : Entity, ((«독촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («독촉기간» w p c))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A39.P2 · 규범 N4 (power)
--| 병렬 2/2: 국세 체납처분의 예에 따라 징수할 수 있다. 같은 기간 내 미납이 조건
def A39.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A39.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, g, p) => («기후에너지환경부장관» w x)
    --| 조건: 과징금납부의무자 (x 는 제38조제1항에 따른 과징금 납부의무자), 납부 (x 가 과징금 c 를 납부함), 납부기한 (기한 y 는 과징금 c 의 납부기한), 독촉 (사건 e 는 과징금 납부를 독촉하는 행위), 독촉기간 (기간 p 는 독촉에서 정한 납부 기간), 가산금 (g 는 과징금 c 에 대한 가산금)
    cond := fun w (x, c, g, p) => (∃ e : Entity, ((«과징금납부의무자» w c) ∧ ¬ (∃ auto52 : Entity, ((«납부기한/1» w auto52) ∧ («납부» w c auto52))) ∧ («독촉/2» w e c) ∧ («독촉기간» w p c) ∧ ¬ («납부» w c p) ∧ («가산금» w g c)))
    --| 행위: 국세체납처분 (사건 e 는 국세 체납처분의 예에 따른 징수 행위)
    act := fun w (x, c, g, p) => (∃ e : Entity, ((«국세체납처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e g)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A39.P3 · 규범 N5 (obligation)
--| 법원 판결 등 사유로 환급하는 경우
def A39.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013098.A39.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, g, s, p) => («기후에너지환경부장관» w x)
    --| 조건: 과징금 (x 는 제38조제1항에 따라 부과되는 과징금), 환급사유 (사유 s 는 과징금 c 의 환급 사유 (법원의 판결 등)), 환급 (사건 e 는 과징금 c 를 환급하는 행위), 납부한날 (시점 t 는 x 가 과징금 c 를 납부한 날)
    cond := fun w (x, c, g, s, p) => (∃ e : Entity, ((«과징금» w c) ∧ («환급사유» w s c) ∧ («환급» w e c) ∧ («납부한날» w p c)))
    --| 행위: 환급가산금지급 (사건 e 는 환급가산금을 지급하는 행위), 환급가산금 (g 는 과징금 c 의 환급가산금), 환급가산금기간 (기간 p 는 과징금을 납부한 날부터 환급하는 날까지의 기간), 환급가산금정함
    act := fun w (x, c, g, s, p) => (∃ e : Entity, ((«환급가산금지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («환급가산금» w g c) ∧ («환급가산금기간» w p g) ∧ («환급가산금정함» w x))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A40 · 규범 N1 (obligation)
--| 대상 명사구 '처분 내용, 명칭 등'은 예시적 나열로 보아 처분정보로 묶음; 공표방법은 대통령령 위임
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A40"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 행정처분확정 (x 는 제8조제4항·제11조제1항·제17조·제19조제2항 전단·제26조·제37조·제38조제1항·제43조제1항에 따라 행정처분이 확정된 자), 처분정보 (c 는 행정처분 y 와 관련된 정보(처분 내용, 제품 명칭 등))
    cond := fun w (x, y, c) => ((«행정처분확정» w y) ∧ («처분정보» w c y))
    --| 행위: 공표 (사건 e 는 정보 c 를 공표하는 행위), 공표방법
    act := fun w (x, y, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공표방법» w e))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A41.P1 · 규범 N1 (permission)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 시험검사기관후보 (x 는 제41조제1항 각 호의 기관 (한국환경공단, 한국환경산업기술원, 시험ㆍ검사 능력 인정 기관))
    cond := fun w (x, y) => («시험검사기관후보» w y)
    --| 행위: 지정 (기관 y 를 시험ㆍ검사기관으로 지정한 처분 x)
    act := fun w (x, y) => («지정» w x y) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A41.P2 · 규범 N2 (obligation)
--| 시설장비기술인력기준 충족을 조건으로 함; 상대방 x 는 기후에너지환경부장관
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P2"
    kind := .obligation
    --| 주체: 시험검사기관후보자 (x 는 제1항제3호 기관으로서 지정을 받으려는 자)
    subject := fun w (y, x) => («시험검사기관후보자» w y)
    --| 조건: 시험능력인정 (x 는 장관이 시험ㆍ검사 능력이 있다고 인정한 기관), 시험검사기관후보 (x 는 제41조제1항 각 호의 기관 (한국환경공단, 한국환경산업기술원, 시험ㆍ검사 능력 인정 기관))
    cond := fun w (y, x) => ((OT.evaluative "시험ㆍ검사 능력이 있다고 인정하는" "L013098.A41.P1.I3" w y) ∧ («시험검사기관후보» w y))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (y, x) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A41.P2 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (기관 y 를 시험ㆍ검사기관으로 지정한 처분 x)
    cond := fun w (x, y) => («지정» w x y)
    --| 행위: 분야지정 (x 가 기관 y 가 수행할 시험ㆍ검사분야를 함께 지정하다)
    act := fun w (x, y) => («분야지정» w x y) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A41.P3.I1 · 규범 N4 (power)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P3.I1"
    kind := .power
    --| 주체: 시험검사기관 (x 는 생활화학제품 및 살생물제의 시험ㆍ검사기관)
    subject := fun w (x, y) => («시험검사기관» w x)
    --| 조건: 시험검사업무 (x 는 시험ㆍ검사기관이 수행하는 업무)
    cond := fun w (x, y) => («시험검사업무» w y)
    --| 행위: 안전기준적합확인 (x 가 제품 y 의 안전기준 적합 여부를 확인하다)
    act := fun w (x, y) => («안전기준적합확인» w x y) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A41.P3.I2 · 규범 N5 (power)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P3.I2"
    kind := .power
    --| 주체: 시험검사기관 (x 는 생활화학제품 및 살생물제의 시험ㆍ검사기관)
    subject := fun w (x, y) => («시험검사기관» w x)
    --| 조건: 시험검사업무 (x 는 시험ㆍ검사기관이 수행하는 업무)
    cond := fun w (x, y) => («시험검사업무» w y)
    --| 행위: 시험검사대행 (x 가 시험ㆍ검사업무를 대행하다)
    act := fun w (x, y) => («시험검사대행» w x y) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A41.P4 · 규범 N6 (obligation)
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P4"
    kind := .obligation
    --| 주체: 시험검사기관 (x 는 생활화학제품 및 살생물제의 시험ㆍ검사기관)
    subject := fun w (x, y) => («시험검사기관» w x)
    --| 조건: 중요사항변경, 변경 (사건 e 로 개체 c 를 변경한다)
    cond := fun w (x, y) => ((«중요사항변경» w y) ∧ («변경» w x y))
    --| 행위: 변경지정 (장관이 기관 y 에 대해 변경지정을 하다)
    act := fun w (x, y) => («변경지정» w x y) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A41.P5 · 규범 N7 (declaration)
def A41.N7 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P5"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (기관 y 를 시험ㆍ검사기관으로 지정한 처분 x), 변경지정 (장관이 기관 y 에 대해 변경지정을 하다)
    cond := fun w (x, y) => ((«지정» w x y) ∨ («변경지정» w x y))
    --| 행위: 지정서발급 (장관이 기관 y 에 지정서를 발급하다)
    act := fun w (x, y) => («지정서발급» w x y) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A41.P5 · 규범 N8 (obligation)
def A41.N8 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (기관 y 를 시험ㆍ검사기관으로 지정한 처분 x), 변경지정 (장관이 기관 y 에 대해 변경지정을 하다)
    cond := fun w (x, y) => ((«지정» w x y) ∨ («변경지정» w x y))
    --| 행위: 공고 (장관이 내용 y 를 관보 등에 게시하여 공고하다)
    act := fun w (x, y) => («공고» w x y) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A41.P6 · 규범 N9 (constitutive)
def A41.N9 : NormB (Entity) :=
  { src := "L013098.A41.P6"
    kind := .constitutive
    --| 주체: 시험검사기관 (x 는 생활화학제품 및 살생물제의 시험ㆍ검사기관)
    subject := fun w x => («시험검사기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유효기간 (x 는 구제급여 지급결정의 유효기간)
    act := fun w x => («유효기간» w x) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A41.P6 · 규범 N10 (obligation)
def A41.N10 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P6"
    kind := .obligation
    --| 주체: 시험검사업무 (x 는 시험ㆍ검사기관이 수행하는 업무)
    subject := fun w (x, y) => («시험검사업무» w x)
    --| 조건: 유효기간 (x 는 구제급여 지급결정의 유효기간), 지정 (기관 y 를 시험ㆍ검사기관으로 지정한 처분 x)
    cond := fun w (x, y) => ((«유효기간» w y) ∧ («지정» w y x))
    --| 행위: 재지정신청 (x 가 유효기간 종료 3개월 전까지 재지정을 신청하다)
    act := fun w (x, y) => («재지정신청» w x y) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A41.P7 · 규범 N11 (obligation)
def A41.N11 : NormB (Entity × Entity) :=
  { src := "L013098.A41.P7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 시험검사기관 (x 는 생활화학제품 및 살생물제의 시험ㆍ검사기관)
    cond := fun w (x, y) => («시험검사기관» w y)
    --| 행위: 정기평가 (장관이 시험ㆍ검사기관 x 의 운영을 정기적으로 평가하다)
    act := fun w (x, y) => («정기평가» w x y) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A43.P1 · 규범 N1 (permission)
--| 조건과 행위 모두 취소 또는 1년 이내 업무정지 중 택일; 세부 분기는 N1 본문 단서 참조
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A43.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, t) => («기후에너지환경부장관» w x)
    --| 조건: 시험검사기관 (x 는 생활화학제품 및 살생물제의 시험ㆍ검사기관), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 제41조제1항제3호 지정을 받은 기관), 시설장비기술기준미달 (x 는 제41조제2항 전단의 시설·장비·기술능력 기준에 미달하게 된 기관), 업무정지중업무 (기관 y 가 업무정지 기간 중에 시험ㆍ검사업무를 한 사실 x), 평가기준미달 (x 는 제41조제7항 평가 결과가 기후에너지환경부령 기준에 미달한 기관), 결격사유 (x 는 제42조 각 호의 결격사유에 해당하게 된 기관), 사실과다른결과 (기관 y 가 고의 또는 중대한 과실로 시험ㆍ검사 결과를 사실과 다르게 작성한 사실 x), 장기휴업 (기관 y 가 지정 후 정당한 사유 없이 계속하여 3년 이상 휴업한 사실 x)
    cond := fun w (x, y, t) => (∃ a : Entity, ((«시험검사기관» w y) ∧ ((«부정지정» w y) ∨ («시설장비기술기준미달» w y) ∨ («업무정지중업무» w a y) ∨ («평가기준미달» w y) ∨ («결격사유» w y) ∨ («사실과다른결과» w a y) ∨ («장기휴업» w a y))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, t) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y))
    --| 면제: -
    exempt := fun w (x, y, t) => False
    --| 대체 이행: 업무정지 (기관 y 에 대해 기간 x 동안 업무의 전부 또는 일부를 정지하는 처분)
    alt := fun w (x, y, t) => (∃ t : Entity, ((«업무정지» w t y) ∧ Sym.«행위자» w t x)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A44.P1 · 규범 N1 (permission)
--| 교육훈련과 홍보는 선택적 병렬이며 act 는 교육훈련 한 갈래만 대표로 적음; 홍보 갈래는 alt 에 둠; 제1항 목적 절 '안전관리를 자발적으로 실천할 수 있도록'은 자발적실천가능로 처리
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A44.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 안전관리이해도높임 (x 가 생활화학제품 및 살생물제의 안전관리에 대한 이해도를 높이는 목적의 교육훈련·홍보를 하는 주체)
    cond := fun w (x, e, c) => («안전관리이해도높임» w x)
    --| 행위: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자), 교육훈련 (e 는 생활화학제품 또는 살생물제를 제조·수입하는 자 및 그 고용인을 상대로 한 교육훈련이고 c 는 그 내용)
    act := fun w (x, e, c) => (∃ y : Entity, ((«제조수입자» w y) ∧ («교육훈련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 소비자홍보 (e 는 소비자를 상대로 한 홍보이고 c 는 그 내용)
    alt := fun w (x, e, c) => (∃ f d : Entity, ((«소비자홍보» w f d) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A45 · 규범 N1 (permission)
--| 생활화학제품 및 살생물제 안전관리 등을 위하여 중소기업을 대상으로 각 호의 사항에 대한 지원방안을 마련하여 시행할 수 있다. 시행 행위는 같은 권한 범위 안의 행위로 보아 한 식에 포함
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A45"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 중소기업 (「중소기업기본법」 제2조에 따른 중소기업), 지원대상 (x 는 사건 e 에서 지원의 대상이 되는 중소기업 y)
    cond := fun w (x, e) => (∃ b : Entity, ((«중소기업» w b) ∧ («지원대상» w e b)))
    --| 행위: 지원방안 (x 는 중소기업 지원을 위하여 마련되는 방안), 지원사항 (c 는 지원방안 x 가 다루는 각 호 사항 중 하나), 기술적지원 (c 는 물질승인 및 제품승인을 위한 기술적 지원), 중소기업간협력 (c 는 생활화학제품 및 살생물제 안전관리를 위한 중소기업 간 상호 협력), 시험자료확보활용 (c 는 기존 척추동물시험자료의 확보 및 활용), 대체시험개발보급 (c 는 척추동물대체시험의 개발 및 보급), 저감제품지원 (c 는 화학물질저감 우수제품 생산 및 확산을 위한 기술적ㆍ재정적 지원), 그밖의지원사항
    act := fun w (x, e) => (∃ f : Entity, ((«지원방안» w f) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f ∧ (∃ c : Entity, ((«지원사항» w c f) ∧ ((«기술적지원» w c f) ∨ («중소기업간협력» w c f) ∨ («시험자료확보활용» w c f) ∨ («대체시험개발보급» w c f) ∨ («저감제품지원» w c f) ∨ («그밖의지원사항» w c f)))))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A46.P1 · 규범 N1 (power)
--| 업무 지원 목적은 조건으로 처리
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A46.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 전문기관, 업무 (x 는 기후에너지환경부장관의 업무), 기술적지원 (c 는 물질승인 및 제품승인을 위한 기술적 지원)
    cond := fun w (x, y) => (∃ u : Entity, ((«전문기관» w y) ∧ («업무» w u) ∧ («기술적지원/1» w u)))
    --| 행위: 지정 (기관 y 를 시험ㆍ검사기관으로 지정한 처분 x)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A46.P2 · 규범 N2 (power)
--| obj 는 시정 권고의 상대방인 사업자이므로 record 로 분류 (허용 목록 내 최선)
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A46.P2"
    kind := .power
    --| 주체: 생활화학제품안전센터 (x 는 생활화학제품 및 살생물제 안전센터)
    subject := fun w (x, i, y, c) => («생활화학제품안전센터» w x)
    --| 조건: 사업자 (해당 사업자)
    cond := fun w (x, i, y, c) => ((«조사» w i) ∧ («사업자» w y) ∧ Sym.«내용» w c i)
    --| 행위: 시정권고 (사건 e 에서 x 가 y 에게 시정을 권고함)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«시정권고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A46.P3 · 규범 N3 (power)
--| 예산의 범위에서 지원 — 예산 범위 제한은 조건으로 표현
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A46.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 생활화학제품안전센터 (x 는 생활화학제품 및 살생물제 안전센터), 경비 (x 는 생활화학제품안전센터 운영 등에 필요한 경비), 예산범위 (x 는 예산의 범위 안)
    cond := fun w (x, y, z) => ((«생활화학제품안전센터» w y) ∧ («경비» w z) ∧ (OT.evaluative "예산의 범위에서" "L013098.A46.P3" w z))
    --| 행위: 지원 (사건 e 에서 x 가 y 에 대한 경비를 예산 범위에서 지원함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A47.P1 · 규범 N1 (power)
--| 운영 대상 및 처리 업무의 범위는 대통령령에 위임됨; 제36조제1항 업무 포함 가능
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A47.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d) => («기후에너지환경부장관» w x)
    --| 조건: 업무 (x 는 기후에너지환경부장관의 업무), 위임사항
    cond := fun w (x, d) => ((«업무» w d) ∧ («위임사항» w d) ∧ («전자처리» w d))
    --| 행위: 관리정보망 (x 는 생활화학제품 및 살생물제 관리 정보망), 정보망구축 (x 는 생활화학제품 및 살생물제 관리 정보망(또는 통합 정보망)을 구축하는 행위의 객체인 정보망), 운영 (e 는 위원회 c 를 운영하는 행위)
    act := fun w (x, d) => (∃ g : Entity, ((«관리정보망» w g) ∧ («정보망구축» w g) ∧ («운영» w x g))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A47.P2 · 규범 N2 (power)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A47.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g) => («기후에너지환경부장관» w x)
    --| 조건: 안전정보 (x 는 관계 중앙행정기관이 확보한 화학물질 및 화학물질 함유제품의 안전에 관한 정보)
    cond := fun w (x, g) => («안전정보» w g)
    --| 행위: 통합정보망 (x 는 화학물질 및 화학물질 함유제품 안전 정보를 통합 관리하는 정보망), 정보망구축 (x 는 생활화학제품 및 살생물제 관리 정보망(또는 통합 정보망)을 구축하는 행위의 객체인 정보망), 운영 (e 는 위원회 c 를 운영하는 행위)
    act := fun w (x, g) => (∃ h : Entity, ((«통합정보망» w h) ∧ («정보망구축» w h) ∧ («운영» w x h))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A47.P3 · 규범 N3 (power)
--| 관계 중앙행정기관의 장이 소관 법률에 따라 확보한 정보로 한정
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A47.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, g) => («기후에너지환경부장관» w x)
    --| 조건: 통합정보망 (x 는 화학물질 및 화학물질 함유제품 안전 정보를 통합 관리하는 정보망), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 안전정보 (x 는 관계 중앙행정기관이 확보한 화학물질 및 화학물질 함유제품의 안전에 관한 정보)
    cond := fun w (x, y, g) => ((«통합정보망» w g) ∧ («중앙행정기관장» w y) ∧ («안전정보» w g))
    --| 행위: 정보제공요청 (사건 e 에서 기관 x 가 관계 중앙행정기관의 장 y 에게 안전정보 제공을 요청함)
    act := fun w (x, y, g) => (∃ e : Entity, ((«정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A47.P3 · 규범 N4 (obligation)
--| 요청받은 장의 의무; 특별한 사유가 없으면 따라야 함
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A47.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («중앙행정기관장» w y)
    --| 조건: 정보제공요청 (사건 e 에서 기관 x 가 관계 중앙행정기관의 장 y 에게 안전정보 제공을 요청함)
    cond := fun w (y, e) => ((«정보제공요청/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, e) => (∃ c : Entity, ((«이행» w y e) ∧ Sym.«내용» w e c))
    --| 면제: 특별사유 (x 는 요청에 따르지 않을 수 있는 특별한 사유 (불확정 개념))
    exempt := fun w (y, e) => (∃ c : Entity, (OT.evaluative "특별한 사유" "L013098.A47.P3" w c)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A47.P4 · 규범 N5 (power)
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L013098.A47.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g) => («기후에너지환경부장관» w x)
    --| 조건: 안전정보 (x 는 관계 중앙행정기관이 확보한 화학물질 및 화학물질 함유제품의 안전에 관한 정보), 공개사항, 위임사항
    cond := fun w (x, g) => ((«안전정보» w g) ∧ («공개사항» w g) ∧ («위임사항» w g))
    --| 행위: 공개 (e 는 제품 명칭·위해성 등을 공개하는 사건)
    act := fun w (x, g) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48.P1 · 규범 N1 (permission)
--| 법인 또는 단체 협력 사업 추진 가능
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, g) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경부령사항, 시장감시 (x 는 시장 감시 사항), 생활화학제품및살생물제사고예방 (x 는 생활화학제품 및 살생물제 관련 사고를 예방하기 위한 사항)
    cond := fun w (x, e, g) => ((«기후에너지환경부령사항» w g) ∧ («시장감시» w g) ∧ («생활화학제품및살생물제사고예방» w g))
    --| 행위: 협력단체 (x 는 소비자 및 제품안전 관련 업무를 수행하는 법인 또는 단체), 사업 (x 는 협력하여 추진하는 사업)
    act := fun w (x, e, g) => (∃ y : Entity, ((«협력단체» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g ∧ («사업» w e))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48.P2 · 규범 N2 (permission)
--| 기업, 학계, 전문기관 간 상호 협력 시책 수립·시행 가능
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A48.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s) => («기후에너지환경부장관» w x)
    --| 조건: 안전제고 (x 는 생활화학제품 및 살생물제의 안전을 제고하는 목적)
    cond := fun w (x, s) => («안전제고» w s)
    --| 행위: 협력주체 (x 는 기업, 관련 학계, 전문기관), 연구기술개발홍보 (x 는 생활화학제품 및 살생물제 관리에 관한 연구와 기술개발 및 홍보 등), 시책 (x 는 생활화학제품·살생물제의 적절한 관리를 위한 국가의 시책)
    act := fun w (x, s) => (∃ y : Entity, ((«협력주체» w y) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y ∧ (∃ auto53 : Entity, ((«연구기술개발홍보» w auto53) ∧ Sym.«내용» w s auto53)) ∧ («시책» w s))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_2.P1 · 규범 N1 (permission)
--| 위원회의 심의·결정 조건부; 피해자 또는 유족이 수령인(y)
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 원인자무자력 (원인자가 무자력인 상태), 집단적피해규모 (집단적 피해 발생 등 규모가 상당하여 신속한 조치가 필요한 경우), 긴급치료필요 (심각하여 긴급한 치료나 요양이 필요한 경우), 장래피해지속 (가까운 시일 내 완전 제거되지 아니하여 장래에도 피해가 지속될 것으로 판단되는 경우), 위원회필요인정 (위원회가 필요하다고 인정하는 경우)
    cond := fun w (x, i, y) => ((«살생물제품피해» w i) ∧ ((«원인자무자력» w i) ∨ (OT.evaluative "집단적 피해 발생 등 규모가 상당하여 신속한 조치가 필요한 경우" "L013098.A48_2.P1.I2" w i) ∨ (OT.evaluative "심각하여 긴급한 치료나 요양이 필요한 경우" "L013098.A48_2.P1.I3" w i) ∨ (OT.evaluative "가까운 시일 내 완전 제거되지 아니하여 장래에도 피해가 지속될 것으로 판단되는 경우" "L013098.A48_2.P1.I4" w i) ∨ (OT.evaluative "위원회가 필요하다고 인정하는 경우" "L013098.A48_2.P1.I5" w i)))
    --| 행위: 위원회심의결정 (사건 e 에서 위원회 x 가 심의·결정함), 구제급여지급 (x 는 구제급여를 지급하는 행위), 구제급여 (x 는 구제급여)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«위원회심의결정» w e c) ∧ («구제급여지급/3» w e x y) ∧ («구제급여/2» w c y))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_2.P2 · 규범 N2 (power)
--| 대위범위 = 지급한 구제급여 중 원인자가 분담금을 납부한 금액 제외 범위
def A48_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A48_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 구제급여지급 (x 는 구제급여를 지급하는 행위), 분담금납부 (x 는 제48조의16제1항 살생물제품피해구제분담금을 납부한 제조·수입업자)
    cond := fun w (x, i, y, z) => (∃ e : Entity, ((«구제급여지급/3» w e x z) ∧ («살생물제품피해» w i) ∧ (∃ p : Entity, ((«원인자» w p) ∧ («배상할책임» w p i) ∧ ¬ («분담금납부» w p)))))
    --| 행위: 구제급여대위 (장관 x 가 원인자 y 에 대한 피해자 z 의 손해배상청구권을 대위함), 손해배상청구권 (c 는 피해자 x 가 원인자에 대하여 가지는 손해배상청구권)
    act := fun w (x, i, y, z) => (∃ c p : Entity, ((«구제급여대위» w x p z) ∧ («손해배상청구권» w c z))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_3.P1 · 규범 N1 (power)
--| 설치ㆍ운영 방법은 대통령령 위임
def A48_3.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A48_3.P1"
    kind := .power
    --| 주체: 위원회 (x 는 살생물제품피해 구제 위원회)
    subject := fun w (x, j) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, j) => («구제급여지급사항심의필요» w j)
    --| 행위: 설치운영 (사건 e 에서 위원회 x 가 살생물제품피해조사단 y 를 설치ㆍ운영한다)
    act := fun w (x, j) => (∃ e : Entity, («설치운영/3» w e x j)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_3.P2 · 규범 N2 (power)
--| 제출 요청 대상자·자료는 대통령령 위임
def A48_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_3.P2"
    kind := .power
    --| 주체: 위원회 (x 는 살생물제품피해 구제 위원회)
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 자료제출자, 조사연구사항 (c 는 구제급여 지급에 관한 사항을 심의하는 데 필요한 사항에 대한 조사ㆍ연구), 제출요청자료
    cond := fun w (x, y, c) => ((«자료제출자» w y) ∧ («조사연구사항/1» w c) ∧ («제출요청자료» w c))
    --| 행위: 제출요청 (사건 e 에서 위원회 x 가 자 y 에게 자료 c 의 제출을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, («제출요청/4» w e x y c)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_3.P2 · 규범 N3 (obligation)
--| 개인정보 보호법 제18조제1항 적용을 배제하는 특칙
def A48_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_3.P2"
    kind := .obligation
    --| 주체: 요청받음 (자 y 가 자료 c 의 제출 요청을 받음)
    subject := fun w (y, c, e) => («요청받음» w y c)
    --| 조건: 요청받음 (자 y 가 자료 c 의 제출 요청을 받음)
    cond := fun w (y, c, e) => («요청받음» w y c)
    --| 행위: 제출 (e 는 자료 c 를 제출하는 행위)
    act := fun w (y, c, e) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c))
    --| 면제: 정당한사유 (정당한 사유 (불확정 개념))
    exempt := fun w (y, c, e) => (OT.evaluative "정당한 사유" "L013098.A43.P1.I7" w e) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_5.P2 · 규범 N2 (permission)
--| 기한: 유효기간 종료 4개월 전 ~ 2개월 전 사이
def A48_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_5.P2"
    kind := .permission
    --| 주체: 구제급여대상자 (x 는 구제급여 대상자)
    subject := fun w (x, i, k) => («구제급여대상자» w x)
    --| 조건: 구제급여지급결정 (c 는 구제급여 지급결정 (지급 대상 여부·피해등급)), 건강피해 (c 는 사람 y 의 건강피해), 유효기간 (x 는 구제급여 지급결정의 유효기간)
    cond := fun w (x, i, k) => ((«구제급여지급결정» w i) ∧ («건강피해» w k x) ∧ («계속» w k) ∧ («유효기간» w i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 갱신 (x 는 유효기간의 갱신), 위원회 (x 는 살생물제품피해 구제 위원회)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto54 : Entity, ((«갱신» w auto54) ∧ Sym.«대상» w e auto54)) ∧ (∃ auto55 : Entity, ((«위원회» w auto55) ∧ Sym.«상대방» w e auto55)))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_5.P2 · 규범 N3 (declaration)
def A48_5.N3 : NormB (Entity) :=
  { src := "L013098.A48_5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 구제급여지급결정 (c 는 구제급여 지급결정 (지급 대상 여부·피해등급))
    cond := fun w i => («구제급여지급결정» w i)
    --| 행위: 갱신 (x 는 유효기간의 갱신)
    act := fun w i => (∀ e : Entity, (((«갱신» w e) ∧ Sym.«대상» w e i) → ¬ (∃ f : Entity, ((«갱신» w f) ∧ Sym.«대상» w f i ∧ (f ≠ e))))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_5.P3 · 규범 N4 (permission)
def A48_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_5.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 살생물제품피해 구제 위원회)
    subject := fun w (x, i, a) => («위원회» w x)
    --| 조건: 신청있음 (사건 e 는 제2항에 따른 갱신 신청 e 가 위원회에 접수된 것), 완치개선 (x 는 건강피해가 완치 또는 개선된 상태), 건강피해 (c 는 사람 y 의 건강피해), 구제급여지급결정 (c 는 구제급여 지급결정 (지급 대상 여부·피해등급))
    cond := fun w (x, i, a) => ((«신청있음» w a i) ∨ ((∃ auto56 : Entity, ((«건강피해/1» w auto56) ∧ («완치개선» w auto56))) ∧ («구제급여지급결정» w i)))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, i, a) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_5.P4 · 규범 N5 (obligation)
--| 상대방에 기후에너지환경부장관 포함
def A48_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A48_5.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 살생물제품피해 구제 위원회)
    subject := fun w (x, i, y, a) => («위원회» w x)
    --| 조건: 구제급여지급결정 (c 는 구제급여 지급결정 (지급 대상 여부·피해등급)), 구제급여대상자 (x 는 구제급여 대상자), 결과 (x 는 지급결정 취소·갱신·등급변경의 결과)
    cond := fun w (x, i, y, a) => ((«구제급여지급결정» w i) ∧ («구제급여대상자» w y) ∧ («결과» w a) ∧ Sym.«대상» w a i)
    --| 행위: 통지 (x 는 결과의 통지), 지체없이 (지체 없이)
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c a ∧ (Sym.timely "지체 없이" "L013098.A48_5.P4" w a e))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_7.P1 · 규범 N1 (obligation)
--| 단서 조건이 성립하면 15일 이내 한 차례 연장 후 지급 의무 이행으로 처리. 기한내는 30일 경과 기간 판정 술어
def A48_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_7.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 구제급여지급결정 (c 는 구제급여 지급결정 (지급 대상 여부·피해등급)), 구제급여 (x 는 구제급여)
    cond := fun w (x, k, e) => ((«구제급여지급결정/2» w k e) ∧ («구제급여» w e))
    --| 행위: 지급 (e 는 구제급여 지급 행위)
    act := fun w (x, k, e) => (∃ f : Entity, ((«지급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (∃ auto57 : Entity, ((Quantity.denotes w auto57 (.period { days := 30 })) ∧ («기한내/3» w f k auto57)))))
    --| 면제: -
    exempt := fun w (x, k, e) => False
    --| 대체 이행: 부득이사유 (부득이한 사유), 연장 (e 는 지급기간 연장 행위)
    alt := fun w (x, k, e) => (∃ d : Entity, ((Sym.evaluative2 "부득이한 사유" "L013098.A48_13.P3" w d k) ∧ (∃ f : Entity, ((«연장/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (∃ auto58 : Entity, ((Quantity.denotes w auto58 (.period { days := 15 })) ∧ («기간연장한도» w f auto58))) ∧ (∃ auto59 : Entity, ((«수1» w auto59) ∧ («연장횟수» w f auto59))))))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_8.P1 · 규범 N1 (obligation)
--| 유족 청구에 따른 지급
def A48_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_8.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 미지급진료비 (c 는 수급권자 x 에게 아직 지급되지 아니한 진료비), 생계동일 (x 와 y 는 수급권자의 사망 당시 생계를 같이 하고 있었다)
    cond := fun w (x, i, k) => ((«수급권자» w i) ∧ («사망» w k) ∧ («미지급진료비» w i k) ∧ («생계동일» w x i))
    --| 행위: 지급 (e 는 구제급여 지급 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_8.P2 · 규범 N2 (constitutive)
def A48_8.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A48_8.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 진료비지급권 (x 는 진료비를 지급받을 권리가 있는 사람 (수급권자))
    cond := fun w (x, y) => («진료비지급권» w y)
    --| 행위: 지급순위 (x 는 진료비 지급 순위 y 에 해당한다)
    act := fun w (x, y) => («지급순위» w x y) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_8.P3 · 규범 N3 (obligation)
def A48_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_8.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, n) => («사람» w x)
    --| 조건: 동순위유족수 (같은 순위 유족의 수가 n 명이다), 다인 (x 는 2명 이상이다)
    cond := fun w (x, y, n) => ((«동순위유족수» w y n) ∧ («다인» w n))
    --| 행위: 지급 (e 는 구제급여 지급 행위)
    act := fun w (x, y, n) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_8.P4 · 규범 N4 (prohibition)
def A48_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_8.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, d) => («사람» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 청구기한경과 (청구 c 의 기한 3년이 사건 d 로부터 경과했다)
    cond := fun w (x, c, d) => ((«사망» w d) ∧ («청구» w c) ∧ («청구기한경과» w c d))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, c, d) => ¬ («청구» w c) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_9.P1 · 규범 N1 (permission)
--| 전부 또는 일부 가능 — 내용 c 에 범위 포함
def A48_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_9.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 살생물제품피해 구제 위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 구제급여대상자 (x 는 구제급여 대상자), 고의중대과실 (x 가 행위 y 에서 고의 또는 중대한 과실이 있음), 질병악화 (사건 e: 구제급여대상자 x 가 수단 y 로 질병 상태 i 를 악화시킴), 지급중단사유인정 (x 에 대해 치유 방해 등 중단 사유가 인정됨)
    cond := fun w (x, i, e) => ((«구제급여대상자» w i) ∧ (Sym.evaluative2 "고의 또는 중대한 과실" "L013098.A48_9.P1" w i e) ∧ («질병악화» w i e e) ∧ (Sym.evaluative2 "인정되는 때" "L013098.A48_9.P1" w i e))
    --| 행위: 지급중단결정 (c 는 구제급여의 지급 중단 결정)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지급중단결정/2» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_9.P2 · 규범 N2 (obligation)
def A48_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_9.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 살생물제품피해 구제 위원회)
    subject := fun w (x, i, a) => («위원회» w x)
    --| 조건: 지급중단결정 (c 는 구제급여의 지급 중단 결정)
    cond := fun w (x, i, a) => ((«지급중단결정/2» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 알림 (사건 e: 지급중단 결정 사실을 알리는 행위), 지체없이 (지체 없이), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (Sym.timely "지체 없이" "L013098.A48_5.P4" w a e) ∧ (∃ f : Entity, ((«기후에너지환경부장관» w f) ∧ Sym.«상대방» w e f)))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_9.P3 · 규범 N3 (obligation)
def A48_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_9.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 구제급여대상자 (x 는 구제급여 대상자), 부정수급 (x 가 수단 y 로 구제급여를 받음 (거짓·부정)), 잘못지급 (x 가 구제급여를 잘못 지급받음 (y 는 급여)), 급여액 (x 는 급여액)
    cond := fun w (x, i, c) => ((«구제급여대상자» w i) ∧ ((«부정수급» w i c) ∨ («잘못지급» w i c)) ∧ («급여액» w c))
    --| 행위: 환수 (사건 e: 급여액 c 를 환수함), 납입 (사건 e: 환수한 급여액을 살생물제품피해 구제계정에 납입), 구제계정 (x 는 살생물제품피해 구제를 위해 적립되는 구제계정)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«납입» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («구제계정» w y)))))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_10.P1 · 규범 N1 (constitutive)
--| 한도 m 은 민법 등에 따라 받은 배상·구제 금액 (금액 한도로 지급 배제)
def A48_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_10.P1"
    kind := .constitutive
    --| 주체: 구제급여대상자 (x 는 구제급여 대상자)
    subject := fun w (x, y, m) => («구제급여대상자» w x)
    --| 조건: 동일사유배상구제 (x 는 사유 y 로 민법 등 법령에 따라 배상이나 구제를 받음)
    cond := fun w (x, y, m) => («동일사유배상구제» w x y)
    --| 행위: 구제급여지급 (x 는 구제급여를 지급하는 행위)
    act := fun w (x, y, m) => ¬ («구제급여지급» w x) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_10.P2 · 규범 N2 (constitutive)
--| 면제 범위는 지급된 구제급여액 한도 내
def A48_10.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A48_10.P2"
    kind := .constitutive
    --| 주체: 분담금납부 (x 는 제48조의16제1항 살생물제품피해구제분담금을 납부한 제조·수입업자)
    subject := fun w (x, y) => («분담금납부» w x)
    --| 조건: 구제급여수령 (x 는 사유 y 로 이 법에 따른 구제급여를 지급받음)
    cond := fun w (x, y) => («구제급여수령» w x y)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, y) => ((«면제» w x) ∧ («손해배상책임» w x)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_11 · 규범 N1 (prohibition)
--| 양도·압류·담보 제공 세 행위를 하나의 금지로 묶음. 권리 자체를 대상으로 함
def A48_11.N1 : NormB (Entity) :=
  { src := "L013098.A48_11"
    kind := .prohibition
    --| 주체: 구제급여권리 (x 는 이 법에 따른 구제급여를 받을 권리)
    subject := fun w x => («구제급여권리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양도가능 (x 권리는 양도할 수 있는 상태에 있다), 압류가능 (x 권리는 압류할 수 있는 상태에 있다), 담보제공가능 (x 권리는 담보로 제공할 수 있는 상태에 있다)
    act := fun w x => (¬ («양도가능» w x) ∧ ¬ («압류가능» w x) ∧ ¬ («담보제공가능» w x)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_12 · 규범 N1 (constitutive)
--| 부과 금지는 금지(prohibition)가 아니라 면제 효과 규정이므로 constitutive 로 표시. 수범자는 국가 또는 지방자치단체
def A48_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_12"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (e, x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 구제급여금품 (x 는 구제급여로 지급된 금품)
    cond := fun w (e, x, y) => («구제급여금품» w x)
    --| 행위: 공과금 (x 는 국가나 지방자치단체의 공과금), 공과금부과 (주체 e 가 금품 x 에 공과금을 부과함)
    act := fun w (e, x, y) => ¬ (∃ y : Entity, ((«공과금» w y) ∧ («공과금부과» w e y))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_13.P1 · 규범 N1 (permission)
--| 위원회 대상 청구; 상대방 표기는 결정으로 둠
def A48_13.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A48_13.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («결정불복자» w x)
    --| 조건: 결정 (x 는 결정), 각하결정 (c 는 제48조의4제2항에 따른 각하 결정), 구제급여지급결정 (c 는 구제급여 지급결정 (지급 대상 여부·피해등급)), 구제급여취소결정 (c 는 구제급여 지급결정의 취소·유효기간 갱신·피해등급 변경 결정), 지급중단결정 (c 는 구제급여의 지급 중단 결정)
    cond := fun w (x, d) => ((«결정» w d) ∧ («불복» w x d) ∧ ((«각하결정» w d) ∨ («구제급여지급결정» w d) ∨ («구제급여취소결정» w d) ∨ («지급중단결정» w d)))
    --| 행위: 재심사청구 (x 가 사건 e 에서 결정에 대하여 위원회에 재심사를 청구한다)
    act := fun w (x, d) => (∃ e : Entity, ((«재심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e d)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_13.P2 · 규범 N2 (obligation)
--| 90일 이내; 불가항력 기간은 산입하지 않음 (exempt로 처리)
def A48_13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A48_13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e, a) => («재심사청구자» w x)
    --| 조건: 결정안날 (사건 e 는 결정이 있음을 안 날)
    cond := fun w (x, d, e, a) => («결정안날/3» w a x d)
    --| 행위: 재심사청구 (x 가 사건 e 에서 결정에 대하여 위원회에 재심사를 청구한다), 재심사청구기간 (a 는 결정이 있음을 안 날 e 로부터 90일 이내의 재심사 청구 기간)
    act := fun w (x, d, e, a) => (∃ e : Entity, ((«재심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («재심사청구기간» w e a)))
    --| 면제: 불가항력기간 (기간 e 는 천재지변·전쟁·사변 등 불가항력으로 재심사를 청구할 수 없었던 기간)
    exempt := fun w (x, d, e, a) => (∃ f : Entity, ((«불가항력기간» w f) ∧ («산입제외» w f))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_13.P3 · 규범 N3 (obligation)
--| 30일 이내 통지; 부득이 시 1회 30일 이내 연장 (alt)
def A48_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_13.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 살생물제품피해 구제 위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 재심사청구 (x 가 사건 e 에서 결정에 대하여 위원회에 재심사를 청구한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«재심사청구/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 결정통지 (e 는 재심사 결과를 신청자에게 통지하는 사건), 재심사통지기간 (a 는 재심사 청구 e 로부터 30일 이내의 통지 기간)
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ f c2 : Entity, ((«결정통지» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto60 : Entity, ((«신청자» w auto60) ∧ Sym.«상대방» w f auto60)) ∧ Sym.«내용» w f c2 ∧ («재심사통지기간» w e0 f))))
    --| 대체 이행: 부득이사유 (부득이한 사유), 연장 (e 는 지급기간 연장 행위)
    alt := fun w (x, e, c) => (∃ g : Entity, ((OT.evaluative "부득이한 사유" "L013098.A48_13.P3" w g) ∧ («연장/1» w g))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_15.P1 · 규범 N1 (obligation)
--| '상당'은 원문 그대로 암묵 술어로 처리
def A48_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_15.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, a, i) => («기후에너지환경부장관» w x)
    --| 조건: 구제계정 (x 는 살생물제품피해 구제를 위해 적립되는 구제계정), 자산 (x 는 구제계정 관리의 대상이 되는 자산)
    cond := fun w (x, a, i) => ((«구제계정» w i) ∧ («자산» w a) ∧ («상당» w a i))
    --| 행위: 구별운용 (a 는 자산 c 를 그 밖의 자산과 구별하여 운용하는 행위)
    act := fun w (x, a, i) => (∃ e : Entity, ((«구별운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_15.P2 · 규범 N2 (permission)
--| '해당 연도 구제급여 등에 사용하지 못하고 남은'을 술어로 묶음
def A48_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_15.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 구제계정 (x 는 살생물제품피해 구제를 위해 적립되는 구제계정)
    cond := fun w (x, i, c) => ((«구제계정» w i) ∧ («해당연도구제급여미사용잔여» w i) ∧ («구제업무사용» w c))
    --| 행위: 적립 (e 는 구제계정 c 를 다음 연도 구제업무 사용을 위해 적립하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_15.P3 · 규범 N3 (permission)
--| 위임 대상 방법은 대통령령
def A48_15.N3 : NormB (Entity × Entity) :=
  { src := "L013098.A48_15.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 여유자금 (x 는 구제계정의 여유자금), 구제계정 (x 는 살생물제품피해 구제를 위해 적립되는 구제계정)
    cond := fun w (x, i) => ((«여유자금» w i) ∧ («구제계정» w i))
    --| 행위: 운용방법
    act := fun w (x, i) => (∃ e m : Entity, ((«운용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («운용방법» w m) ∧ («방법» w e m))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_15.P4 · 규범 N4 (permission)
--| 운영기관 정의는 한국환경산업기술원법 참조
def A48_15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_15.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, i) => («기후에너지환경부장관» w x)
    --| 조건: 구제계정 (x 는 살생물제품피해 구제를 위해 적립되는 구제계정)
    cond := fun w (x, e, i) => ((«구제계정» w i) ∧ («관리운용업무» w i))
    --| 행위: 위탁 (e 는 구제계정 관리·운용 업무의 일부를 운영기관에 위탁하는 행위), 운영기관 (x 는 한국환경산업기술원 등 위탁받은 운영기관)
    act := fun w (x, e, i) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («운영기관» w y) ∧ Sym.«대상» w e i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_15.P5 · 규범 N5 (obligation)
--| '구성·운영'을 N5 하나로 묶어 구성 행위만 act에 두고 운영은 같은 슬롯에서 연언으로 처리해야 하나 단순화함
def A48_15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_15.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («운영기관의장» w x)
    --| 조건: 위탁받음 (x 는 제4항에 따라 구제계정 업무를 위탁받은 상태), 구제계정 (x 는 살생물제품피해 구제를 위해 적립되는 구제계정)
    cond := fun w (x, i, c) => ((«위탁받음» w x i) ∧ («구제계정» w i))
    --| 행위: 구성 (e 는 위원회 c 를 구성하는 행위), 운영위원회 (x 는 구제계정운용위원회), 목적 (c 는 법 x 의 목적 항목)
    act := fun w (x, i, c) => (∃ e c : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운영위원회» w c) ∧ («목적» w e i))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_17 · 규범 N1 (permission)
--| 진찰·검사·조사 기관은 기후에너지환경부장관이 정하며, 요구 방법은 대통령령 위임
def A48_17.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A48_17"
    kind := .permission
    --| 주체: 위원회 (x 는 살생물제품피해 구제 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 필요한경우결정 (필요한 경우), 구제급여대상자 (x 는 구제급여 대상자)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L013098.A48_17" w x) ∧ («구제급여대상자» w y))
    --| 행위: 진찰요구가능 (위원회 x 가 대상자 y 에게 진찰·검사·조사를 받을 것을 요구할 수 있다)
    act := fun w (x, y) => («진찰요구가능» w x y) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_18.P1 · 규범 N1 (permission)
--| 결정 주체 위원회; 조건은 항 전체의 단서
def A48_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_18.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 살생물제품피해 구제 위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 진료비청구 (x 는 진료비를 받고자 하는 사람(진료비 지급 청구인)), 요구불응 (사람 y 가 제48조의17에 따른 진찰·검사·조사 요구에 따르지 아니함), 그밖의사유
    cond := fun w (x, y, e) => (∃ i : Entity, ((«진료비청구» w y) ∧ ((«요구불응» w y i) ∨ («그밖의사유» w y i))))
    --| 행위: 일시중지 (e 는 사람 y 에 대한 지급의 일시 중지 결정)
    act := fun w (x, y, e) => (∃ e : Entity, ((«일시중지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_18.P1 · 규범 N2 (obligation)
--| 알림 상대는 구제급여 대상자 및 기후에너지환경부장관(z)
def A48_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A48_18.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 살생물제품피해 구제 위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 일시중지 (e 는 사람 y 에 대한 지급의 일시 중지 결정)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«일시중지» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 알림 (사건 e: 지급중단 결정 사실을 알리는 행위), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ e0 z : Entity, (∃ e : Entity, ((«알림/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L013098.A48_5.P4" w e0 e) ∧ Sym.«상대방» w e z))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A49.P1 · 규범 N1 (obligation)
--| 항 본문 내 각 호 열거 사항은 단일 기록 사건의 내용으로 묶음; 호별 분해는 생략. 전자문서 포함 여부는 기록 방식의 허용 범위로 처리
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A49.P1"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, k) => («제조수입자» w x)
    --| 조건: 안전확인대상생활화학제품 (x 는 안전확인대상생활화학제품), 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함)
    cond := fun w (x, k) => ((«안전확인대상생활화학제품» w k) ∧ ((«제조» w x k) ∨ («수입» w x k)))
    --| 행위: 기록 (e 는 사항 c 를 기록(전자문서 포함)하는 행위의 주체 x 에 의한 사건), 제품명과수량 (c 는 제조 또는 수입한 안전확인대상생활화학제품 k 의 제품명과 수량에 관한 기록 사항), 보존 (e 는 기록 c 를 10년간 보존하는 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제품명과수량» w c k) ∧ («기후에너지환경부령대로» w e) ∧ (∃ e2 : Entity, ((«보존/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («기간□» (.period { years := 10 }) w e2))))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A49.P2 · 규범 N2 (obligation)
--| 구분 제1호(살생물물질 제조수입자)·제2호(제품 제조수입자)에 따라 자료 내용이 다름; 항 본문 단일 의무로 처리. 살생물물질 대상은 정의어 살생물물질 참조
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L013098.A49.P2"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 살생물처리제품을 제조하거나 수입하는 자)
    subject := fun w (x, k) => («제조수입자» w x)
    --| 조건: 안전확인대상생활화학제품 (x 는 안전확인대상생활화학제품), 살생물제 (x 는 살생물제), 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함)
    cond := fun w (x, k) => (((«안전확인대상생활화학제품» w k) ∨ («살생물제» w k)) ∧ ((«제조» w x k) ∨ («수입» w x k)))
    --| 행위: 보고 (사건 e 는 조치 결과 등을 보고하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, k) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto61 : Entity, ((«기후에너지환경부장관» w auto61) ∧ Sym.«상대방» w e auto61)) ∧ Sym.«내용» w e c ∧ («자료» w c k) ∧ («주기□» (.period { years := 2 }) w e))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A49.P3 · 규범 N3 (permission)
--| 면제 사유는 기후에너지환경부령 위임; 다른 법령에 따른 자료보고 여부 판단은 불확정
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A49.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 면제사유 (i 에 대해 기후에너지환경부장관이 보고를 면제할 수 있는 사유 (다른 법령에 따른 자료 보고 등))
    cond := fun w (x, i, e) => ((«면제사유» w x i) ∧ («기후에너지환경부령으로정한사유» w i))
    --| 행위: 보고면제 (e 는 제2항에 따른 보고 c 를 면제하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A51.P1 · 규범 N1 (declaration)
--| 승계 효력 선언 조항; 제10조·제16조·제25조 참조는 vocab 상 암묵적 결속으로 둠
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A51.P1"
    kind := .declaration
    --| 주체: 승계원인 (e 는 사망·지위양도·합병 사유 (승계 원인 사건)), 승계자 (x 는 사건 e 에서 권리·의무를 승계한 자(상속인·양수인·존속/설립 법인))
    subject := fun w (x, e, c) => ((«승계원인» w e) ∧ («승계자» w x e))
    --| 조건: 승계원인 (e 는 사망·지위양도·합병 사유 (승계 원인 사건))
    cond := fun w (x, e, c) => («승계원인» w e)
    --| 행위: 물질승인등결과권의무 (c 는 물질승인등 또는 제품승인등으로 발생한 권리·의무)
    act := fun w (x, e, c) => (∀ c : Entity, ((«물질승인등결과권의무/1» w c) → («승계» w x c))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A51.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령으로 정하는 방식은 위임; 통보기한은 open texture
def A51.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013098.A51.P2"
    kind := .obligation
    --| 주체: 승계지위자 (x 는 y 의 안전확인·물질승인등·제품승인등 지위를 승계한 자)
    subject := fun w (x, y, a, e, c) => («승계지위자» w x y)
    --| 조건: 승계일 (a 는 x 가 지위를 승계한 날 사건)
    cond := fun w (x, y, a, e, c) => ((«승계일/3» w a x y) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (e 는 승계 사실의 통보 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 승계사실 (c 는 지위 승계 사실), 통보기한 (승계한 날부터 1개월 이내)
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto62 : Entity, ((«기후에너지환경부장관» w auto62) ∧ Sym.«상대방» w e auto62)) ∧ Sym.«내용» w e c ∧ («승계사실» w c) ∧ (Sym.evaluative2 "승계한 날부터 1개월 이내" "L013098.A51.P2" w a e)))
    --| 면제: -
    exempt := fun w (x, y, a, e, c) => False }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A52 · 규범 N1 (obligation)
--| x 는 I1~I5 중 어느 하나에 해당하는 자; 납부 방법은 기후에너지환경부령으로 위임
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A52"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f) => («수수료부담자» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 수수료 (x 는 이 법에 따라 내야 하는 수수료), 납부 (x 가 과징금 c 를 납부함)
    act := fun w (x, f) => ((«수수료» w f) ∧ («납부» w x f)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A52_2.P1 · 규범 N1 (permission)
--| 예산의 범위 안에서 지급할 수 있다는 재량 조건은 별도 조건으로 두지 않음
def A52_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013098.A52_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 신고 (e 는 신고 행위), 신고대상자 (y 는 제35조제1항 각 호의 제품을 판매·증여하거나 판매·증여 목적으로 진열·보관·저장한 자이다), 회수명령불응자 (y 는 제37조제1항 회수·폐기 조치 명령에도 불구하고 해당 제품을 제조·수입·판매·유통한 자이다)
    cond := fun w (x, e, y, z) => ((«신고/2» w e y) ∧ ((«신고대상자» w z y) ∨ («회수명령불응자» w z y)))
    --| 행위: 포상금지급 (x 가 사건 e 로 y 에게 포상금을 지급할 수 있다 (수범자는 기후에너지환경부장관))
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((«포상금지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 z)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A53 · 규범 N1 (obligation)
--| 열거된 네 처분 각각의 청문 의무를 하나의 선택 조건으로 묶음; 각 호의 처분 대상은 처분 유형 술어로 구분
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A53"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d) => («기후에너지환경부장관» w x)
    --| 조건: 처분 (x 는 기후에너지환경부장관이 하는 처분), 물질승인등취소 (x 는 제17조제1항의 승인·인정 취소 등), 제품승인등취소 (x 는 제26조제1항의 승인·인정 취소 등), 과징금부과 (x 는 제38조제1항에 따른 과징금 부과 처분), 시험검사기관지정취소 (x 는 제43조제1항에 따른 시험ㆍ검사기관 지정 취소 처분)
    cond := fun w (x, d) => ((«처분» w d) ∧ ((«물질승인등취소» w d) ∨ («제품승인등취소» w d) ∨ («과징금부과» w d) ∨ («시험검사기관지정취소» w d)))
    --| 행위: 청문 (x 는 처분 전에 거치는 청문 절차)
    act := fun w (x, d) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A54.P1 · 규범 N1 (power)
--| 대통령령 위임 조건(대통령령위임) 은 조건 본문에서 생략
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A54.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한)
    cond := fun w (x, i) => ((«권한» w i) ∧ («기기관» w x i))
    --| 행위: 권한위임 (e 는 권한 x 를 소속 기관의 장에게 위임하는 행위), 소속기관장 (x 는 기후에너지환경부장관 소속 기관의 장)
    act := fun w (x, i) => (∃ e y : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («소속기관장» w y))) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A54.P2 · 규범 N2 (permission)
--| 각호업무(i) 는 제7조제1항 실태조사, 제8조제1항 위해성평가, 그 밖의 대통령령 업무
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 업무 (x 는 기후에너지환경부장관의 업무), 관련법인단체 (x 는 관련 법인 또는 단체)
    cond := fun w (x, i, y) => ((«업무» w i) ∧ («각호업무» w i) ∧ («관련법인단체» w y))
    --| 행위: 업무위탁 (e 는 업무 x 를 관련 법인 또는 단체에 위탁하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A54.P4 · 규범 N3 (permission)
--| 제48조의2·제48조의7·제48조의9제3항 업무에 한정
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 살생물제품피해구제업무 (x 는 제48조의2·제48조의7·제48조의9제3항에 따른 살생물제품피해 구제에 관한 업무), 운영기관장 (x 는 운영기관의 장)
    cond := fun w (x, i, y) => ((«살생물제품피해구제업무» w i) ∧ («운영기관장» w y))
    --| 행위: 업무위탁 (e 는 업무 x 를 관련 법인 또는 단체에 위탁하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A54.P5 · 규범 N4 (permission)
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54.P5"
    kind := .permission
    --| 주체: 위원회 (x 는 살생물제품피해 구제 위원회)
    subject := fun w (x, i, y) => («위원회» w x)
    --| 조건: 위원회업무 (x 는 이 법에 따른 위원회의 업무), 운영기관장 (x 는 운영기관의 장)
    cond := fun w (x, i, y) => ((«위원회업무» w i) ∧ («운영기관장» w y))
    --| 행위: 업무위탁 (e 는 업무 x 를 관련 법인 또는 단체에 위탁하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A54_2.P1.I1 · 규범 N1 (permission)
--| 제13조에 따른 물질승인의 신청 등
def A54_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I1"
    kind := .permission
    --| 주체: 국외제조자 (x 는 국외에서 우리나라로 수입되는 살생물제를 제조하고 있거나 제조하려는 자)
    subject := fun w (x, y, u) => («국외제조자» w x)
    --| 조건: 선임자 (y 는 x 가 선임한 자 (기후에너지환경부령으로 정하는 요건을 갖춘 자)), 대행업무 (업무 u 는 선임자 y 가 수입자를 갈음하여 수행하는 업무 (다음 각 호))
    cond := fun w (x, y, u) => ((«선임자» w y x) ∧ («대행업무» w u y))
    --| 행위: -
    act := fun w (x, y, u) => True }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A54_2.P1.I2 · 규범 N2 (permission)
--| 제15조
def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I2"
    kind := .permission
    --| 주체: 국외제조자 (x 는 국외에서 우리나라로 수입되는 살생물제를 제조하고 있거나 제조하려는 자)
    subject := fun w (x, y, u) => («국외제조자» w x)
    --| 조건: 선임자 (y 는 x 가 선임한 자 (기후에너지환경부령으로 정하는 요건을 갖춘 자)), 대행업무 (업무 u 는 선임자 y 가 수입자를 갈음하여 수행하는 업무 (다음 각 호))
    cond := fun w (x, y, u) => ((«선임자» w y x) ∧ («대행업무» w u y))
    --| 행위: -
    act := fun w (x, y, u) => True }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A54_2.P1.I3 · 규범 N3 (permission)
--| 제16조
def A54_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I3"
    kind := .permission
    --| 주체: 국외제조자 (x 는 국외에서 우리나라로 수입되는 살생물제를 제조하고 있거나 제조하려는 자)
    subject := fun w (x, y, u) => («국외제조자» w x)
    --| 조건: 선임자 (y 는 x 가 선임한 자 (기후에너지환경부령으로 정하는 요건을 갖춘 자)), 대행업무 (업무 u 는 선임자 y 가 수입자를 갈음하여 수행하는 업무 (다음 각 호))
    cond := fun w (x, y, u) => ((«선임자» w y x) ∧ («대행업무» w u y))
    --| 행위: -
    act := fun w (x, y, u) => True }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A54_2.P1.I4 · 규범 N4 (permission)
--| 제18조
def A54_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I4"
    kind := .permission
    --| 주체: 국외제조자 (x 는 국외에서 우리나라로 수입되는 살생물제를 제조하고 있거나 제조하려는 자)
    subject := fun w (x, y, u) => («국외제조자» w x)
    --| 조건: 선임자 (y 는 x 가 선임한 자 (기후에너지환경부령으로 정하는 요건을 갖춘 자)), 대행업무 (업무 u 는 선임자 y 가 수입자를 갈음하여 수행하는 업무 (다음 각 호))
    cond := fun w (x, y, u) => ((«선임자» w y x) ∧ («대행업무» w u y))
    --| 행위: -
    act := fun w (x, y, u) => True }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A54_2.P1.I5 · 규범 N5 (permission)
--| 제19조
def A54_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I5"
    kind := .permission
    --| 주체: 국외제조자 (x 는 국외에서 우리나라로 수입되는 살생물제를 제조하고 있거나 제조하려는 자)
    subject := fun w (x, y, u) => («국외제조자» w x)
    --| 조건: 선임자 (y 는 x 가 선임한 자 (기후에너지환경부령으로 정하는 요건을 갖춘 자)), 대행업무 (업무 u 는 선임자 y 가 수입자를 갈음하여 수행하는 업무 (다음 각 호))
    cond := fun w (x, y, u) => ((«선임자» w y x) ∧ («대행업무» w u y))
    --| 행위: -
    act := fun w (x, y, u) => True }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A54_2.P1.I6 · 규범 N6 (permission)
--| 제21조
def A54_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I6"
    kind := .permission
    --| 주체: 국외제조자 (x 는 국외에서 우리나라로 수입되는 살생물제를 제조하고 있거나 제조하려는 자)
    subject := fun w (x, y, u) => («국외제조자» w x)
    --| 조건: 선임자 (y 는 x 가 선임한 자 (기후에너지환경부령으로 정하는 요건을 갖춘 자)), 대행업무 (업무 u 는 선임자 y 가 수입자를 갈음하여 수행하는 업무 (다음 각 호))
    cond := fun w (x, y, u) => ((«선임자» w y x) ∧ («대행업무» w u y))
    --| 행위: -
    act := fun w (x, y, u) => True }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A54_2.P1.I7 · 규범 N7 (permission)
--| 제23조
def A54_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I7"
    kind := .permission
    --| 주체: 국외제조자 (x 는 국외에서 우리나라로 수입되는 살생물제를 제조하고 있거나 제조하려는 자)
    subject := fun w (x, y, u) => («국외제조자» w x)
    --| 조건: 선임자 (y 는 x 가 선임한 자 (기후에너지환경부령으로 정하는 요건을 갖춘 자)), 대행업무 (업무 u 는 선임자 y 가 수입자를 갈음하여 수행하는 업무 (다음 각 호))
    cond := fun w (x, y, u) => ((«선임자» w y x) ∧ («대행업무» w u y))
    --| 행위: -
    act := fun w (x, y, u) => True }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A54_2.P1.I8 · 규범 N8 (permission)
--| 제24조
def A54_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I8"
    kind := .permission
    --| 주체: 국외제조자 (x 는 국외에서 우리나라로 수입되는 살생물제를 제조하고 있거나 제조하려는 자)
    subject := fun w (x, y, u) => («국외제조자» w x)
    --| 조건: 선임자 (y 는 x 가 선임한 자 (기후에너지환경부령으로 정하는 요건을 갖춘 자)), 대행업무 (업무 u 는 선임자 y 가 수입자를 갈음하여 수행하는 업무 (다음 각 호))
    cond := fun w (x, y, u) => ((«선임자» w y x) ∧ («대행업무» w u y))
    --| 행위: -
    act := fun w (x, y, u) => True }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A54_2.P1.I9 · 규범 N9 (permission)
--| 제25조
def A54_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I9"
    kind := .permission
    --| 주체: 국외제조자 (x 는 국외에서 우리나라로 수입되는 살생물제를 제조하고 있거나 제조하려는 자)
    subject := fun w (x, y, u) => («국외제조자» w x)
    --| 조건: 선임자 (y 는 x 가 선임한 자 (기후에너지환경부령으로 정하는 요건을 갖춘 자)), 대행업무 (업무 u 는 선임자 y 가 수입자를 갈음하여 수행하는 업무 (다음 각 호))
    cond := fun w (x, y, u) => ((«선임자» w y x) ∧ («대행업무» w u y))
    --| 행위: -
    act := fun w (x, y, u) => True }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A54_2.P1.I10 · 규범 N10 (permission)
--| 제36조
def A54_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A54_2.P1.I10"
    kind := .permission
    --| 주체: 국외제조자 (x 는 국외에서 우리나라로 수입되는 살생물제를 제조하고 있거나 제조하려는 자)
    subject := fun w (x, y, u) => («국외제조자» w x)
    --| 조건: 선임자 (y 는 x 가 선임한 자 (기후에너지환경부령으로 정하는 요건을 갖춘 자)), 대행업무 (업무 u 는 선임자 y 가 수입자를 갈음하여 수행하는 업무 (다음 각 호))
    cond := fun w (x, y, u) => ((«선임자» w y x) ∧ («대행업무» w u y))
    --| 행위: -
    act := fun w (x, y, u) => True }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P1 · 규범 N1 (permission)
--| 병과 허용 규정
def A57.N1 : NormB (Entity) :=
  { src := "L013098.A57.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 병과가능 (징역형과 벌금형을 병과할 수 있다)
    act := fun w x => (∀ x : Entity, («병과가능» w x)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P1.I1 · 규범 N2 (prohibition)
--| 금지 명령 받은 제품의 제조·수입 금지 위반
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A57.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 생활화학제품 (x 는 가정·사무실·다중이용시설 등 일상 생활공간에서 사용되며 화학물질 노출을 유발할 가능성이 있는 화학제품), 금지명령 (기관 b 가 제품 y 의 제조·수입 금지를 명령한 사건 a)
    cond := fun w (x, i, a) => ((«생활화학제품» w i) ∧ («금지명령» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함)
    act := fun w (x, i, a) => ((«제조» w x i) ∨ («수입» w x i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P1.I1_2 · 규범 N3 (prohibition)
--| 제10조제7항 본문 위반 구성요건
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A57.P1.I1_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 안전확인대상생활화학제품 (x 는 안전확인대상생활화학제품), 변경승인받음 (x 가 사항 y 에 대한 변경승인을 받았다), 부정방법 (c 는 사건 k 에서 거짓이나 부정한 방법으로 받음)
    cond := fun w (x, i, a) => (((«안전확인대상생활화학제품» w i) ∧ ¬ («변경승인받음» w x i)) ∨ ((«부정방법/1» w a) ∧ («변경승인받음» w x i)))
    --| 행위: 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함)
    act := fun w (x, i, a) => ((«제조» w x i) ∨ («수입» w x i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P1.I1_3 · 규범 N4 (prohibition)
--| 변경승인 내용과 다른 제조·수입
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I1_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 안전확인대상생활화학제품 (x 는 안전확인대상생활화학제품), 변경승인받음 (x 가 사항 y 에 대한 변경승인을 받았다), 변경승인내용 (제품 y 가 변경승인 받은 내용과 같다)
    cond := fun w (x, i) => ((«안전확인대상생활화학제품» w i) ∧ («변경승인받음» w x i) ∧ ¬ («변경승인내용» w i x))
    --| 행위: 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함)
    act := fun w (x, i) => ((«제조» w x i) ∨ («수입» w x i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P1.I2 · 규범 N5 (prohibition)
--| 단서: 개선명령 받은 경우 제외
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 안전확인대상생활화학제품 (x 는 안전확인대상생활화학제품), 개선명령이행 (x 가 개선명령 a 를 이행함)
    cond := fun w (x, i) => ((«안전확인대상생활화학제품» w i) ∧ ¬ (∃ a : Entity, ((«개선명령이행» w a i) ∧ Sym.«행위자» w a x)))
    --| 행위: 표시누락거짓 (x 가 제품 y 의 표시기준을 표시하지 않았거나 거짓으로 표시함)
    act := fun w (x, i) => («표시누락거짓» w x i) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P1.I2_2 · 규범 N6 (obligation)
--| 제10조제9항 개선명령 이행 의무 위반이 처벌 대상
def A57.N6 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I2_2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a) => («사람» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 개선명령이행 (x 가 개선명령 a 를 이행함)
    act := fun w (x, a) => («개선명령이행» w x a) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P1.I3 · 규범 N7 (prohibition)
--| 제15조 본문 위반 구성요건
def A57.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A57.P1.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 살생물물질 (정의어: 유해생물 제거등 기능의 화학물질·천연물질·미생물), 변경승인받음 (x 가 사항 y 에 대한 변경승인을 받았다), 부정방법 (c 는 사건 k 에서 거짓이나 부정한 방법으로 받음)
    cond := fun w (x, i, a) => (((«살생물물질» w i) ∧ ¬ («변경승인받음» w x i)) ∨ ((«부정방법/1» w a) ∧ («변경승인받음» w x i)))
    --| 행위: 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함)
    act := fun w (x, i, a) => ((«제조» w x i) ∨ («수입» w x i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P1.I4 · 규범 N8 (prohibition)
--| 변경승인 내용과 다른 제조·수입
def A57.N8 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 살생물물질 (정의어: 유해생물 제거등 기능의 화학물질·천연물질·미생물), 변경승인받음 (x 가 사항 y 에 대한 변경승인을 받았다), 변경승인내용 (제품 y 가 변경승인 받은 내용과 같다)
    cond := fun w (x, i) => ((«살생물물질» w i) ∧ («변경승인받음» w x i) ∧ ¬ («변경승인내용» w i x))
    --| 행위: 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함)
    act := fun w (x, i) => ((«제조» w x i) ∨ («수입» w x i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P1.I5 · 규범 N9 (prohibition)
--| 제16조제1항 위반 구성요건
def A57.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A57.P1.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 살생물물질 (정의어: 유해생물 제거등 기능의 화학물질·천연물질·미생물), 부정방법 (c 는 사건 k 에서 거짓이나 부정한 방법으로 받음), 재인정 (x 가 물질·제품 y 의 동등성·유사성을 다시 인정받음)
    cond := fun w (x, i, a) => ((«살생물물질» w i) ∧ («부정방법/1» w a) ∧ («재인정» w a i))
    --| 행위: 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함)
    act := fun w (x, i, a) => ((«제조» w x i) ∨ («수입» w x i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P1.I6 · 규범 N10 (prohibition)
--| 제16조제6항 본문 위반 구성요건
def A57.N10 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 살생물물질 (정의어: 유해생물 제거등 기능의 화학물질·천연물질·미생물), 재인정 (x 가 물질·제품 y 의 동등성·유사성을 다시 인정받음)
    cond := fun w (x, i) => ((«살생물물질» w i) ∧ ¬ («재인정» w x i))
    --| 행위: 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함)
    act := fun w (x, i) => ((«제조» w x i) ∨ («수입» w x i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P1.I7 · 규범 N11 (prohibition)
--| 제23조 본문 위반 구성요건
def A57.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A57.P1.I7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 변경승인받음 (x 가 사항 y 에 대한 변경승인을 받았다), 부정방법 (c 는 사건 k 에서 거짓이나 부정한 방법으로 받음)
    cond := fun w (x, i, a) => (((«살생물제품» w i) ∧ ¬ («변경승인받음» w x i)) ∨ ((«부정방법/1» w a) ∧ («변경승인받음» w x i)))
    --| 행위: 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함)
    act := fun w (x, i, a) => ((«제조» w x i) ∨ («수입» w x i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P1.I8 · 규범 N12 (prohibition)
--| 변경승인 내용과 다른 제조·수입
def A57.N12 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 변경승인받음 (x 가 사항 y 에 대한 변경승인을 받았다), 변경승인내용 (제품 y 가 변경승인 받은 내용과 같다)
    cond := fun w (x, i) => ((«살생물제품» w i) ∧ («변경승인받음» w x i) ∧ ¬ («변경승인내용» w i x))
    --| 행위: 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함)
    act := fun w (x, i) => ((«제조» w x i) ∨ («수입» w x i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P1.I9 · 규범 N13 (prohibition)
--| 제25조제1항 위반 구성요건
def A57.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A57.P1.I9"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 부정방법 (c 는 사건 k 에서 거짓이나 부정한 방법으로 받음), 재인정 (x 가 물질·제품 y 의 동등성·유사성을 다시 인정받음)
    cond := fun w (x, i, a) => ((«살생물제품» w i) ∧ («부정방법/1» w a) ∧ («재인정» w a i))
    --| 행위: 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함)
    act := fun w (x, i, a) => ((«제조» w x i) ∨ («수입» w x i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P1.I10 · 규범 N14 (prohibition)
--| 제25조제6항 본문 위반 구성요건
def A57.N14 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품), 재인정 (x 가 물질·제품 y 의 동등성·유사성을 다시 인정받음)
    cond := fun w (x, i) => ((«살생물제품» w i) ∧ ¬ («재인정» w x i))
    --| 행위: 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함)
    act := fun w (x, i) => ((«제조» w x i) ∨ («수입» w x i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P1.I11 · 규범 N15 (prohibition)
--| 제27조 위반 구성요건
def A57.N15 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I11"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 살생물제품 (x 는 유해생물의 제거등을 주된 목적으로 하는 제품)
    cond := fun w (x, i) => («살생물제품» w i)
    --| 행위: 표시누락거짓 (x 가 제품 y 의 표시기준을 표시하지 않았거나 거짓으로 표시함)
    act := fun w (x, i) => («표시누락거짓» w x i) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P1.I12 · 규범 N16 (prohibition)
--| 제28조제1항 위반 구성요건
def A57.N16 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I12"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 살생물처리제품 (x 는 제품의 주된 목적 외에 유해생물 제거등의 부수적 목적으로 살생물제품을 사용한 제품), 안전기준준수 (x 가 기준 y 를 준수함)
    cond := fun w (x, i) => ((«살생물처리제품» w i) ∧ ¬ («안전기준준수» w x i))
    --| 행위: 제조 (x 가 살생물제품 i 를 제조함), 수입 (x 가 살생물제품 i 를 수입함)
    act := fun w (x, i) => ((«제조» w x i) ∨ («수입» w x i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P1.I13 · 규범 N17 (prohibition)
--| 제28조제2항 위반 구성요건
def A57.N17 : NormB (Entity × Entity) :=
  { src := "L013098.A57.P1.I13"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 살생물처리제품 (x 는 제품의 주된 목적 외에 유해생물 제거등의 부수적 목적으로 살생물제품을 사용한 제품)
    cond := fun w (x, i) => («살생물처리제품» w i)
    --| 행위: 표시누락거짓 (x 가 제품 y 의 표시기준을 표시하지 않았거나 거짓으로 표시함)
    act := fun w (x, i) => («표시누락거짓» w x i) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P1.I14 · 규범 N18 (prohibition)
--| 제43조제1항 위반 구성요건
def A57.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L013098.A57.P1.I14"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 시험검사기관 (x 는 생활화학제품 및 살생물제의 시험ㆍ검사기관), 업무정지중 (시험·검사기관 x 가 시각 a 에 업무정지 기간 중에 있음)
    cond := fun w (x, i, a) => ((«시험검사기관» w x) ∧ («업무정지중» w x a))
    --| 행위: 시험검사업무 (x 는 시험ㆍ검사기관이 수행하는 업무)
    act := fun w (x, i, a) => («시험검사업무/2» w x i) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P2 · 규범 N19 (declaration)
--| 단서 예외 구조
def A57.N19 : NormB (Unit) :=
  { src := "L013098.A57.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True
    --| 면제: -
    exempt := fun w () => (∃ i x : Entity, («통보불일치입증» w x i)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A57.P3 · 규범 N21 (permission)
--| 제3항 병과 허용 (N20 과 같은 조문 추가)
def A57.N21 : NormB (Entity) :=
  { src := "L013098.A57.P3"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 병과가능 (징역형과 벌금형을 병과할 수 있다)
    act := fun w x => (∀ x : Entity, («병과가능» w x)) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A59 · 규범 N1 (declaration)
--| 단서 '그러하지 아니하다'는 상당주의감독 충족 시 벌금형 부과 배제. 개인 x 는 종업원 등의 행위에 관한 법인 또는 개인 자신. 개인(x)·법인(x) 은 vocab 에 없는 일반 명사라 subject 는 원문 표현 보존용.
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L013098.A59"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제56조부터 제58조까지의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, e) => (∃ e : Entity, ((«위반행위» w e) ∧ («업무관련» w e x)))
    --| 행위: -
    act := fun w (x, e) => («벌금형부과» w x)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013098.A59" w x e) }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A58.I1 · 형벌 (필수, 법원)
def A58.I1 : SanctionB :=
  { src := "L013098.A58.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 신고위반제조 (x 가 신고를 하지 아니하거나 거짓·부정한 방법으로 신고하고 안전확인대상생활화학제품 c 를 제조 또는 수입함)
    subject := fun w x => (∃ c : Entity, (∃ b : Entity, («신고위반제조» w x c)))
    --| 부과 요건: 신고위반제조 (x 가 신고를 하지 아니하거나 거짓·부정한 방법으로 신고하고 안전확인대상생활화학제품 c 를 제조 또는 수입함)
    trigger := fun w x => (∃ c : Entity, («신고위반제조» w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A58.I2 · 형벌 (필수, 법원)
def A58.I2 : SanctionB :=
  { src := "L013098.A58.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명령불이행 (x 가 조치명령을 이행하지 아니함)
    subject := fun w x => (∃ c : Entity, («명령불이행» w x c))
    --| 부과 요건: 명령불이행 (x 가 조치명령을 이행하지 아니함)
    trigger := fun w x => (∃ c : Entity, («명령불이행» w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A58.I3 · 형벌 (필수, 법원)
def A58.I3 : SanctionB :=
  { src := "L013098.A58.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 정보부당사용 (x 가 제공받거나 열람한 정보 c 를 부당한 목적으로 사용함)
    subject := fun w x => (∃ c : Entity, («정보부당사용» w x c))
    --| 부과 요건: 정보부당사용 (x 가 제공받거나 열람한 정보 c 를 부당한 목적으로 사용함)
    trigger := fun w x => (∃ c : Entity, («정보부당사용» w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A58.I4 · 형벌 (필수, 법원)
def A58.I4 : SanctionB :=
  { src := "L013098.A58.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 포장광고위반 (x 가 제품 c 의 포장 또는 광고에 관한 사항을 준수하지 아니함 (개선명령을 받은 경우 제외))
    subject := fun w x => (∃ c : Entity, («포장광고위반» w x c))
    --| 부과 요건: 포장광고위반 (x 가 제품 c 의 포장 또는 광고에 관한 사항을 준수하지 아니함 (개선명령을 받은 경우 제외))
    trigger := fun w x => (∃ c : Entity, («포장광고위반» w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A58.I5 · 형벌 (필수, 법원)
def A58.I5 : SanctionB :=
  { src := "L013098.A58.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 표시광고위반 (x 가 제품 c 에 대해 제34조제2항을 위반하여 표시 또는 광고를 함)
    subject := fun w x => (∃ c : Entity, («표시광고위반» w x c))
    --| 부과 요건: 표시광고위반 (x 가 제품 c 에 대해 제34조제2항을 위반하여 표시 또는 광고를 함)
    trigger := fun w x => (∃ c : Entity, («표시광고위반» w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A58.I5_2 · 형벌 (필수, 법원)
def A58.I5_2 : SanctionB :=
  { src := "L013098.A58.I5_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 개선명령불이행 (x 가 제34조제3항 개선명령 c 를 이행하지 아니함)
    subject := fun w x => (∃ c : Entity, («개선명령불이행» w x c))
    --| 부과 요건: 개선명령불이행 (x 가 제34조제3항 개선명령 c 를 이행하지 아니함)
    trigger := fun w x => (∃ c : Entity, («개선명령불이행» w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A58.I6 · 형벌 (필수, 법원)
def A58.I6 : SanctionB :=
  { src := "L013098.A58.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 금지물질판매등 (x 가 제35조제1항 각 호 제품 c 를 판매·증여하거나 그 목적으로 진열·보관·저장함)
    subject := fun w x => (∃ c : Entity, («금지물질판매등» w x c))
    --| 부과 요건: 금지물질판매등 (x 가 제35조제1항 각 호 제품 c 를 판매·증여하거나 그 목적으로 진열·보관·저장함)
    trigger := fun w x => (∃ c : Entity, («금지물질판매등» w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A58.I7 · 형벌 (필수, 법원)
def A58.I7 : SanctionB :=
  { src := "L013098.A58.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 출입검사거부 (x 가 제50조제1항에 따른 출입·검사·수거 등을 거부·방해 또는 기피함)
    subject := fun w x => (∃ c : Entity, («출입검사거부» w x c))
    --| 부과 요건: 출입검사거부 (x 가 제50조제1항에 따른 출입·검사·수거 등을 거부·방해 또는 기피함)
    trigger := fun w x => (∃ c : Entity, («출입검사거부» w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A58_2 · 형벌 (필수, 법원)
def A58_2 : SanctionB :=
  { src := "L013098.A58_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 구제급여 (x 는 구제급여)
    subject := fun w x => (∃ i : Entity, ((«구제급여» w i) ∧ True))
    --| 부과 요건: 구제급여를받다 (x 가 사건 e 로 구제급여를 받음), 부정한방법 (사건 e 가 거짓이나 그 밖의 부정한 방법으로 이루어짐)
    trigger := fun w x => (∃ e : Entity, ((«구제급여를받다» w e x) ∧ («부정한방법» w e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 생활화학제품 및 살생물제의 안전관리에 관한 법률 · L013098.A48_2.P3 · 간주 «민법상 손해배상금»
def A48_2.P3 : Deeming :=
  { src := "L013098.A48_2.P3"
    --| 간주 대상: 구제급여 (x 는 구제급여)
    who := fun w x => (∃ c : Entity, («구제급여» w c))
    scopeUids := ["L001706.A390"] }

end Lawlean.Sym.L013098
