-- law: 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 | 법령ID: 011359 | MST: 290245
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011359
open Lawlean Lawlean.Sym

opaque «가상자산매도/1» : World → Entity → Prop
opaque «경찰청» : World → Entity → Prop
opaque «공고사항/1» : World → Entity → Prop
opaque «공고요청/1» : World → Entity → Prop
opaque «공고일이후/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «국제협력/1» : World → Entity → Prop
opaque «금융위원회» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대비» : World → Entity → Entity → Prop
opaque «동일인» : World → Entity → Entity → Prop
opaque «매도대금/1» : World → Entity → Prop
opaque «매도요청/1» : World → Entity → Prop
opaque «명의인/2» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목적확인/1» : World → Entity → Prop
opaque «미신청피해자/1» : World → Entity → Prop
opaque «발생방지필요» : World → Entity → Entity → Prop
opaque «불가피» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소멸항목/1» : World → Entity → Prop
opaque «손해배상청구권/3» : World → Entity → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수사사건» : World → Entity → Prop
opaque «압류가압류가처분신청/1» : World → Entity → Prop
opaque «역무제공중지/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «의심사정/2» : World → Entity → Entity → Prop
opaque «이용자» : World → Entity → Prop
opaque «이용자계좌등» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «임시조치/3» : World → Entity → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료/2» : World → Entity → Entity → Prop
opaque «재판절차» : World → Entity → Prop
opaque «전기통신사업자» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/2» : World → Entity → Entity → Prop
opaque «제공위임이용기관» : World → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «중지요청/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급정지/2» : World → Entity → Entity → Prop
opaque «지급정지요청/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «질권설정/1» : World → Entity → Prop
opaque «채권소멸/1» : World → Entity → Prop
opaque «채권소멸/3» : World → Entity → Entity → Entity → Prop
opaque «채무부존재확인소송/1» : World → Entity → Prop
opaque «체납절차개시/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지/2» : World → Entity → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Prop
opaque «통지불능/1» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «피해구제신청/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «피해자특정/1» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop

opaque «전기통신금융사기» : World → Entity → Prop

opaque «피해자산» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «수집전파» : World → Entity → Prop

opaque «예보경보» : World → Entity → Prop

opaque «대응조치» : World → Entity → Prop
def «대응조치».delegated : Delegated Unit :=
  { src := "L011359.A2_2.P1.I3", instrument := "대통령령", what := "전기통신금융사기 대응조치의 구체적 내용" }

opaque «금융회사등» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «주의경고견책감봉» : World → Entity → Entity → Prop

opaque «전산개선» : World → Entity → Entity → Prop

opaque «개선계획» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «실행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «임시조치» : World → Entity → Entity → Prop

opaque «자체점검» : World → Entity → Entity → Prop

opaque «추정사정» : World → Entity → Prop

opaque «추정정보제공» : World → Entity → Entity → Prop

opaque «임시조치사항» : World → Entity → Prop

opaque «본인확인조치실시» : World → Entity → Entity → Entity → Prop

opaque «본인확인결과비해당» : World → Entity → Entity → Prop

opaque «임시조치해제» : World → Entity → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «내역» : World → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L011359.A2_5.P1.I1", instrument := "대통령령", what := "자체점검의 절차" }

opaque «대통령령보존방법» : World → Entity → Prop
def «대통령령보존방법».delegated : Delegated Unit :=
  { src := "L011359.A2_5.P4", instrument := "대통령령", what := "내역 보존의 방법과 기준" }

opaque «행위» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «고객» : World → Entity → Prop

opaque «금융거래» : World → Entity → Entity → Prop

opaque «목적확인» : World → Entity → Entity → Prop

opaque «전기통신금융사기피해» : World → Entity → Prop

opaque «확인사유» : World → Entity → Entity → Prop

opaque «업무지침» : World → Entity → Prop

opaque «증빙서류» : World → Entity → Prop

opaque «증빙서류요청» : World → Entity → Entity → Prop

opaque «계좌등» : World → Entity → Prop

opaque «계좌개설거절» : World → Entity → Entity → Prop

opaque «계좌해지» : World → Entity → Entity → Prop

opaque «한도제한» : World → Entity → Entity → Prop

opaque «제출거부» : World → Entity → Entity → Prop

opaque «확인불능» : World → Entity → Entity → Prop

opaque «확인결과관련» : World → Entity → Entity → Prop

opaque «증빙불충분» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L011359.A2_6.P1.I3", instrument := "대통령령", what := "제2조의6제1항제3호 그 밖에 대통령령으로 정하는 경우" }

opaque «증빙서류제출방법» : World → Entity → Prop
def «증빙서류제출방법».delegated : Delegated Unit :=
  { src := "L011359.A2_6.P2", instrument := "대통령령", what := "제2조의6제2항 증빙서류 제출 요청 방법" }

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «센터» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «신고접수상담» : World → Entity → Entity → Prop

opaque «제보접수처리» : World → Entity → Entity → Prop

opaque «예보경보발령» : World → Entity → Entity → Prop

opaque «환급상담» : World → Entity → Entity → Prop

opaque «지급정지정보제공» : World → Entity → Entity → Prop

opaque «역무중지요청» : World → Entity → Entity → Prop

opaque «데이터분석전파» : World → Entity → Entity → Prop

opaque «센터업무» : World → Entity → Entity → Prop
def «센터업무».delegated : Delegated Unit :=
  { src := "L011359.A2_7.P2.I8", instrument := "대통령령", what := "그 밖에 전기통신금융사기 대응에 필요한 업무" }

opaque «파견요청» : World → Entity → Entity → Entity → Prop

opaque «센터구성운영사항» : World → Entity → Prop
def «센터구성운영사항».delegated : Delegated Unit :=
  { src := "L011359.A2_7.P4", instrument := "대통령령", what := "센터의 구성·운영 등에 관한 사항" }

opaque «관계행정기관» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «지급정지요청» : World → Entity → Entity → Prop

opaque «피해자특정» : World → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L011359.A3.P5", instrument := "대통령령", what := "피해구제 신청·지급정지 요청·통지의 방법·절차 등" }

opaque «지급정지» : World → Entity → Prop

opaque «재산상피해» : World → Entity → Entity → Prop

opaque «피해자산이송» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «정보제공받음» : World → Entity → Entity → Prop

opaque «소재불명» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «지급정지위반미이행» : World → Entity → Entity → Prop

opaque «지급정지절차» : World → Entity → Prop
def «지급정지절차».delegated : Delegated Unit :=
  { src := "L011359.A4.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 지급정지의 절차·통지 등에 필요한 사항" }

opaque «질권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «압류가압류가처분신청» : World → Entity → Entity → Prop

opaque «체납절차개시» : World → Entity → Entity → Prop

opaque «질권설정» : World → Entity → Entity → Prop

opaque «채무부존재확인소송» : World → Entity → Entity → Prop

opaque «피해구제신청» : World → Entity → Entity → Prop

opaque «공고일이후» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «추가피해자» : World → Entity → Prop

opaque «피해자산통지대상» : World → Entity → Prop

opaque «통지사유해당» : World → Entity → Entity → Prop

opaque «수사기관통지있음» : World → Entity → Entity → Prop

opaque «공고요청» : World → Entity → Entity → Prop

opaque «공고사항» : World → Entity → Entity → Prop

opaque «준용대상공고절차» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «미신청피해자» : World → Entity → Entity → Prop

opaque «종료» : World → Entity → Entity → Prop

opaque «종료사유» : World → Entity → Entity → Prop

opaque «전자금융거래제한» : World → Entity → Entity → Prop

opaque «법원계속중» : World → Entity → Prop

opaque «지급정지해제» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «피해환급완료» : World → Entity → Prop

opaque «관련금융회사등» : World → Entity → Prop

opaque «명의인» : World → Entity → Prop

opaque «금융감독원» : World → Entity → Prop

opaque «피해구제신청인» : World → Entity → Entity → Prop

opaque «채권소멸» : World → Entity → Entity → Prop

opaque «소멸절차개시공고» : World → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Entity → Prop

opaque «소멸항목» : World → Entity → Entity → Prop

opaque «소멸금액» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011359.A9.P2.I3", instrument := "대통령령", what := "그 밖에 소멸 통지에 포함할 사항" }

opaque «금전» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «소멸날» : World → Entity → Entity → Prop

opaque «통지내역» : World → Entity → Entity → Prop

opaque «피해환급금액» : World → Entity → Entity → Prop

opaque «가상자산매도» : World → Entity → Entity → Prop

opaque «매도대금» : World → Entity → Entity → Prop

opaque «매도요청» : World → Entity → Entity → Prop

opaque «피해자요청» : World → Entity → Prop

opaque «가상자산» : World → Entity → Prop

opaque «가상자산거래소» : World → Entity → Prop

opaque «가상자산이용자보호기관» : World → Entity → Prop
def «가상자산이용자보호기관».delegated : Delegated Unit :=
  { src := "L011359.A10.P4", instrument := "대통령령", what := "가상자산 이용자 보호업무를 수행할 수 있는 기관" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011359.A10.P5", instrument := "대통령령", what := "피해환급자산의 결정 및 지급 등에 관하여 필요한 사항" }

opaque «법원» : World → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «피해환급자산» : World → Entity → Prop

opaque «지급받다» : World → Entity → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «전부배상이행» : World → Entity → Entity → Prop

opaque «부당이득취득» : World → Entity → Entity → Prop

opaque «공범가담» : World → Entity → Entity → Prop

opaque «불법원인» : World → Entity → Entity → Prop

opaque «대통령령지정» : World → Entity → Prop
def «대통령령지정».delegated : Delegated Unit :=
  { src := "L011359.A11.I4", instrument := "대통령령", what := "피해환급자산을 지급받을 수 없는 그 밖의 자" }

opaque «사기사건» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «환급받음» : World → Entity → Entity → Prop

opaque «손해배상청구권» : World → Entity → Entity → Prop

opaque «환급한도» : World → Entity → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «소멸채권» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «환급청구» : World → Entity → Entity → Prop

opaque «환급자산» : World → Entity → Prop

opaque «보험공제가입» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011359.A13.P2", instrument := "대통령령", what := "환급자산 지급을 위한 보험 또는 공제 가입의 방법과 절차" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «전자금융거래등제한대상자» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «제한해제» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «명의인소재불명» : World → Entity → Prop

opaque «공고통지간주» : World → Entity → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «징역형선고» : World → Entity → Entity → Prop

opaque «선고후경과» : World → Entity → Entity → Entity → Prop

opaque «접근매체양도대여» : World → Entity → Prop

opaque «계좌정보제공» : World → Entity → Prop

opaque «사기목적범죄» : World → Entity → Prop

opaque «지급정지기록» : World → Entity → Prop

opaque «사실확인» : World → Entity → Entity → Prop

opaque «처리거래» : World → Entity → Entity → Prop

opaque «제한해제사유» : World → Entity → Prop

opaque «제한해제명의인» : World → Entity → Prop

opaque «공고통지» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «전기통신금융사기이용전화» : World → Entity → Prop

opaque «전화번호확인» : World → Entity → Entity → Prop

opaque «중지요청» : World → Entity → Entity → Prop

opaque «역무제공중지» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «이의신청절차» : World → Entity → Prop
def «이의신청절차».delegated : Delegated Unit :=
  { src := "L011359.A13_3.P3", instrument := "대통령령", what := "제2항 이의신청의 절차 등에 필요한 사항" }

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «검찰총장» : World → Entity → Prop

opaque «중대범죄수사청장» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «요청기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «제공기관위임자» : World → Entity → Prop
def «제공기관위임자».delegated : Delegated Unit :=
  { src := "L011359.A13_4.P1", instrument := "대통령령", what := "사기정보제공기관에 해당하는 그 밖의 자" }

opaque «정보공유분석기관» : World → Entity → Prop

opaque «이용위임자» : World → Entity → Prop
def «이용위임자».delegated : Delegated Unit :=
  { src := "L011359.A13_4.P3", instrument := "대통령령", what := "사기정보이용기관에 해당하는 그 밖의 자" }

opaque «전기통신금융사기정보» : World → Entity → Prop

opaque «정보주체» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «분실도난유출위조변조훼손» : World → Entity → Entity → Prop

opaque «안전대책수립시행» : World → Entity → Entity → Prop

opaque «고유식별정보제공받음» : World → Entity → Entity → Prop

opaque «예외규정» : World → Entity → Prop

opaque «목적외이용금지» : World → Entity → Entity → Prop

opaque «파기삭제» : World → Entity → Entity → Prop

opaque «조회허용» : World → Entity → Entity → Prop

opaque «보호의무사항» : World → Entity → Prop
def «보호의무사항».delegated : Delegated Unit :=
  { src := "L011359.A13_4.P7.I4", instrument := "대통령령", what := "정보의 안전한 관리를 위한 그 밖의 사항" }

opaque «제공처리필요사항» : World → Entity → Prop
def «제공처리필요사항».delegated : Delegated Unit :=
  { src := "L011359.A13_4.P8", instrument := "대통령령", what := "정보의 제공·처리, 지정 요건·절차·취소 등에 필요한 사항" }

opaque «피해자» : World → Entity → Entity → Prop

opaque «수수료받다» : World → Entity → Entity → Entity → Prop

opaque «피해환급자산지급» : World → Entity → Entity → Prop

opaque «대통령령위임수수료» : World → Entity → Prop
def «대통령령위임수수료».delegated : Delegated Unit :=
  { src := "L011359.A14", instrument := "대통령령", what := "수수료를 받는 방법과 기준" }

opaque «의심사정» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Entity → Prop

opaque «포상금지급대상자» : World → Entity → Prop

opaque «고시사항» : World → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L011359.A14_2.P2", instrument := "금융위원회고시", what := "포상금 지급대상자의 범위, 지급 기준 및 절차 등 필요한 사항" }

opaque «행정안전부장관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «주민등록자료» : World → Entity → Prop

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2.I4 · 정의 «사기이용계좌등»
opaque «사기이용계좌등» : World → Entity → Prop

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_5.P1.I1 · 정의 «피해의심거래계좌등»
opaque «피해의심거래계좌등» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «전자금융업자» : World → Entity → Prop

opaque «대통령령으로정하는자» : World → Entity → Prop
def «대통령령으로정하는자».delegated : Delegated Unit :=
  { src := "L011359.A15.P3", instrument := "대통령령", what := "전자금융업자 중 정보 공유 의무를 지는 자의 범위" }

opaque «정보공유방법» : World → Entity → Prop
def «정보공유방법».delegated : Delegated Unit :=
  { src := "L011359.A15.P3", instrument := "대통령령", what := "정보를 서로 공유하는 방법과 절차" }

opaque «거짓신청» : World → Entity → Prop

opaque «거짓지급정지요청» : World → Entity → Prop

opaque «거짓이의제기» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «진술» : World → Entity → Prop

opaque «감경» : World → Entity → Entity → Prop

opaque «면제형» : World → Entity → Entity → Prop

opaque «자신범죄처벌» : World → Entity → Entity → Prop

opaque «감면요건» : World → Entity → Prop

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_4.P1 · 정의 «사기정보제공기관»
def «사기정보제공기관» : World → Entity → Prop :=
  fun w x => ((«금융회사등» w x) ∨ («전기통신사업자» w x) ∨ («수사기관» w x) ∨ («제공기관위임자» w x))

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_4.P3 · 정의 «사기정보이용기관»
def «사기정보이용기관» : World → Entity → Prop :=
  fun w x => ((«금융회사등» w x) ∨ («이용위임자» w x))

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A18.P1 · 정의 «과태료부과대상»
def «과태료부과대상» : World → Entity → Prop :=
  fun w x => («금융회사등» w x)

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A1 · 규범 N1 (declaration)
--| 목적 조항 — 선언적 규정으로 집행 규범 아님
def A1.N1 : NormB (Entity) :=
  { src := "L011359.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (e 는 이 법 제정으로 x 의 목적(예방·피해회복)에 이바지하는 사건)
    act := fun w x => (∃ e : Entity, («목적달성» w e x)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_2.P1.I1 · 규범 N1 (power)
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L011359.A2_2.P1.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수집전파 (x 가 전기통신금융사기에 관한 정보를 수집·전파하는 업무), 전기통신금융사기 (x 는 전기통신을 이용하여 타인을 기망·공갈한 전기통신금융사기 행위)
    act := fun w (x, i) => ((«수집전파» w x) ∧ («전기통신금융사기» w i) ∧ («대비» w x i)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_2.P1.I2 · 규범 N2 (power)
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L011359.A2_2.P1.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 예보경보 (x 가 전기통신금융사기에 대한 예보·경보 업무), 전기통신금융사기 (x 는 전기통신을 이용하여 타인을 기망·공갈한 전기통신금융사기 행위)
    act := fun w (x, i) => ((«예보경보» w x) ∧ («전기통신금융사기» w i) ∧ («대비» w x i)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_2.P1.I3 · 규범 N3 (power)
def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L011359.A2_2.P1.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 대응조치, 전기통신금융사기 (x 는 전기통신을 이용하여 타인을 기망·공갈한 전기통신금융사기 행위)
    act := fun w (x, i) => ((«대응조치» w x) ∧ («전기통신금융사기» w i)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_2.P2.I1 · 규범 N4 (power)
--| 정의: 금융위원회가 정하는 기준에 해당하는 대상 (ot)
def A2_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_2.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 전기통신금융사기 (x 는 전기통신을 이용하여 타인을 기망·공갈한 전기통신금융사기 행위), 임직원 (x 는 금융회사등의 임직원), 금융회사등 (x 는 금융회사등)
    cond := fun w (x, y, z) => ((«전기통신금융사기» w z) ∧ («발생방지필요» w x z) ∧ («임직원» w y) ∧ («금융회사등» w y))
    --| 행위: 주의경고견책감봉 (y 에 대하여 x 가 취하는 주의·경고·견책 또는 감봉 조치)
    act := fun w (x, y, z) => («주의경고견책감봉» w x y)
    --| 대체 이행: 개선계획 (x 가 제출하는 개선계획)
    alt := fun w (x, y, z) => («개선계획» w y) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_2.P2.I2 · 규범 N5 (power)
def A2_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_2.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 전기통신금융사기 (x 는 전기통신을 이용하여 타인을 기망·공갈한 전기통신금융사기 행위), 금융회사등 (x 는 금융회사등)
    cond := fun w (x, y, z) => ((«전기통신금융사기» w z) ∧ («발생방지필요» w x z) ∧ («금융회사등» w y))
    --| 행위: 전산개선 (x 가 y 의 전산인력·전산시설·전자적 장치 등을 개선 또는 보완하게 하는 사항)
    act := fun w (x, y, z) => («전산개선» w x y) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_2.P3 · 규범 N6 (power)
--| 제1항·제2항 업무의 전부 또는 일부 위탁
def A2_2.N6 : NormB (Entity × Entity) :=
  { src := "L011359.A2_2.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위탁 (x 가 y 에게 업무를 위탁함)
    act := fun w (x, y) => («위탁» w x y) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_2.P4 · 규범 N7 (obligation)
--| 신속하게 수립·시행
def A2_2.N7 : NormB (Entity × Entity) :=
  { src := "L011359.A2_2.P4"
    kind := .obligation
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, i) => («금융감독원장» w x)
    --| 조건: 위탁받음 (x 가 y 의 업무를 위탁받음), 대응조치
    cond := fun w (x, i) => ((«위탁받음» w x i) ∧ («대응조치» w i))
    --| 행위: 수립 (x 가 실행계획 y 를 수립함), 실행계획 (전기통신금융사기 대응에 필요한 실행계획), 시행 (x 가 실행계획 y 를 시행함)
    act := fun w (x, i) => ((∃ auto1 : Entity, ((«실행계획» w auto1) ∧ («수립» w x auto1))) ∧ (∃ auto2 : Entity, ((«실행계획» w auto2) ∧ («시행» w x auto2)))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_3 · 규범 N1 (obligation)
--| 상호 협력: 정부와 상대(국가·국제기구) 쌍방 협력으로 해석; y 는 국가(y) ∨ 국제기구(y)
def A2_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, a) => («정부» w x)
    --| 조건: 전기통신금융사기피해방지 (x 는 전기통신금융사기 피해를 방지하는 행위 (피해 방지 목적))
    cond := fun w (x, y, a) => (∃ e : Entity, ((OT.evaluative "전기통신금융사기 피해 방지" "L011359.A2_3" w e) ∧ Sym.«대상» w e y))
    --| 행위: 국제협력 (a 는 주체 x 가 상대 y 와 행하는 협력 행위 (상호 협력))
    act := fun w (x, y, a) => (∃ e c : Entity, ((«국제협력/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ Sym.«내용» w a c ∧ («목적» w a e))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_5.P1 · 규범 N1 (obligation)
--| N1 은 제1항 전체 본문; 조건은 I1·I2 호의 선언적 결합
def A2_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_5.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, y, c) => («금융회사등» w x)
    --| 조건: 자체점검 (e 는 금융회사등 x 가 대통령령 절차에 따라 상시적으로 실시하는 자체점검 사건), 추정사정 (x 계좌등이 피해의심거래계좌등으로 이용되는 것으로 추정할 만한 사정이 있음), 추정정보제공 (e 는 제15조제3항에 따라 계좌등 y 가 피해의심거래계좌등으로 추정된다는 정보가 금융회사등 x 에게 제공된 사건)
    cond := fun w (x, y, c) => ((«이용자계좌등» w y) ∧ ((∃ e : Entity, ((«자체점검» w e x) ∧ Sym.«대상» w e y ∧ («추정사정» w y))) ∨ (∃ e : Entity, ((«추정정보제공» w e y) ∧ Sym.«행위자» w e x))))
    --| 행위: 임시조치 (c 는 금융회사등 x 가 이용자 계좌등 y 에 취하는 이체·송금·출금·이전 지연 또는 일시 정지 조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«임시조치/3» w c x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_5.P2 · 규범 N2 (obligation)
def A2_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_5.P2"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, y, c) => («금융회사등» w x)
    --| 조건: 임시조치 (c 는 금융회사등 x 가 이용자 계좌등 y 에 취하는 이체·송금·출금·이전 지연 또는 일시 정지 조치)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«임시조치/3» w c x y) ∧ Sym.«행위자» w e x))
    --| 행위: 통지 (e 는 수사기관이 금융회사등에 하는 통지), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, y, c) => (∃ e2 : Entity, ((«통지/2» w e2 x) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ (Sym.timely "즉시" "L011359.A9.P2" w c e2))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_5.P2 · 규범 N3 (obligation)
def A2_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_5.P2"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, y, c) => («금융회사등» w x)
    --| 조건: 임시조치 (c 는 금융회사등 x 가 이용자 계좌등 y 에 취하는 이체·송금·출금·이전 지연 또는 일시 정지 조치)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«임시조치/3» w c x y) ∧ Sym.«행위자» w e x))
    --| 행위: 본인확인조치실시 (e 는 금융회사등 x 가 이용자 y 에 대해 c 의 본인확인조치를 하는 사건)
    act := fun w (x, y, c) => (∃ e2 : Entity, («본인확인조치실시» w e2 x y)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_5.P3 · 규범 N4 (obligation)
def A2_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A2_5.P3"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, y, c, e) => («금융회사등» w x)
    --| 조건: 본인확인결과비해당 (사건 e 의 본인확인조치 결과 계좌등 y 가 피해의심거래계좌등에 해당하지 아니함), 임시조치 (c 는 금융회사등 x 가 이용자 계좌등 y 에 취하는 이체·송금·출금·이전 지연 또는 일시 정지 조치)
    cond := fun w (x, y, c, e) => ((«본인확인결과비해당» w e y) ∧ («임시조치/3» w c x y))
    --| 행위: 임시조치해제 (e 는 금융회사등 x 가 계좌등 y 에 대한 임시조치 c 를 해제하는 사건)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, («임시조치해제» w e2 x y)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_5.P4 · 규범 N5 (obligation)
def A2_5.N5 : NormB (Entity × Entity) :=
  { src := "L011359.A2_5.P4"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, c) => («금융회사등» w x)
    --| 조건: 통지 (e 는 수사기관이 금융회사등에 하는 통지), 임시조치해제 (e 는 금융회사등 x 가 계좌등 y 에 대한 임시조치 c 를 해제하는 사건), 본인확인조치실시 (e 는 금융회사등 x 가 이용자 y 에 대해 c 의 본인확인조치를 하는 사건)
    cond := fun w (x, c) => ((∃ e : Entity, («통지/2» w e x)) ∨ (∃ e : Entity, («임시조치해제» w e x c)) ∨ (∃ e : Entity, («본인확인조치실시» w e x c)))
    --| 행위: 보존 (e 는 금융회사등 x 가 내역 c 를 보존하는 사건), 대통령령보존방법
    act := fun w (x, c) => (∃ e2 : Entity, ((«보존» w e2 x) ∧ Sym.«대상» w e2 c ∧ (∃ auto3 : Entity, ((«대통령령보존방법» w auto3) ∧ («수단» w e2 auto3))))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_6.P1 · 규범 N1 (obligation)
--| 고객 x 의 금융거래 c 로 결속; 확인사유 a 가 제1항 각 호 중 하나
def A2_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_6.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, c, a) => («금융회사등» w x)
    --| 조건: 전기통신금융사기피해 (i 는 전기통신금융사기 피해 방지 대상 사건), 확인사유 (사건 k 는 확인이 요구되는 사유(계좌개설신청, 한도해제요청, 대통령령 사유)에 해당)
    cond := fun w (x, c, a) => (∃ i : Entity, ((«전기통신금융사기피해» w i) ∧ («확인사유» w a i)))
    --| 행위: 목적확인 (사건 e 는 금융거래 c 의 목적을 확인하는 행위), 금융거래 (c 는 고객 x 의 금융거래 (가상자산 거래 포함))
    act := fun w (x, c, a) => (∃ e : Entity, ((«목적확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («금융거래» w c x))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_6.P1 · 규범 N2 (obligation)
--| 작성하고 운용하여야 함, 하나의 의무로 옮김
def A2_6.N2 : NormB (Entity × Entity) :=
  { src := "L011359.A2_6.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, w') => («금융회사등» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 업무지침 (x 는 목적 확인 업무 지침)
    act := fun w (x, w') => (∃ w' : Entity, ((«업무지침» w w') ∧ Sym.«행위자» w w' x)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_6.P2 · 규범 N3 (permission)
--| 대통령령 방법 위임(증빙서류제출방법)
def A2_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_6.P2"
    kind := .permission
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, y, e) => («금융회사등» w x)
    --| 조건: 증빙서류요청 (사건 e 는 고객 y 에게 증빙서류 제출을 요청하는 행위)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«증빙서류요청» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 증빙서류요청 (사건 e 는 고객 y 에게 증빙서류 제출을 요청하는 행위)
    act := fun w (x, y, e) => («증빙서류요청» w e y) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_6.P3 · 규범 N4 (permission)
--| 확인결과관련 조건 포함
def A2_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_6.P3"
    kind := .permission
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, c, e) => («금융회사등» w x)
    --| 조건: 고객 (x 는 고객), 제출거부 (고객 y 가 신원확인 등을 위한 정보제공을 거부함), 확인불능 (사건 a 로 확인을 할 수 없음)
    cond := fun w (x, c, e) => ((∃ y : Entity, ((«고객» w y) ∧ («제출거부» w y x))) ∨ («확인불능» w e x))
    --| 행위: 계좌개설거절 (사건 e 는 계좌등 c 의 개설을 거절하는 행위), 계좌해지 (사건 e 는 기존 계좌등 c 를 해지하는 행위)
    act := fun w (x, c, e) => ((«계좌개설거절» w e c) ∨ («계좌해지» w e c)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_6.P4 · 규범 N5 (permission)
def A2_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A2_6.P4"
    kind := .permission
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, c, e) => («금융회사등» w x)
    --| 조건: 고객 (x 는 고객), 증빙불충분 (고객 y 가 증빙서류를 제출하지 않았거나 제출분이 목적 확인에 충분하지 않음)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«고객» w y) ∧ («증빙불충분» w y x)))
    --| 행위: 한도제한 (사건 e 는 계좌등의 이체ㆍ송금ㆍ출금 또는 가상자산 이전 한도를 제한하는 행위)
    act := fun w (x, c, e) => («한도제한» w e c)
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_7.P1 · 규범 N1 (declaration)
def A2_7.N1 : NormB (Entity) :=
  { src := "L011359.A2_7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («경찰청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 에서 경찰청이 센터 x 를 설치함), 센터 (x 는 전기통신금융사기 통합신고대응센터)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«센터» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_7.P2.I1 · 규범 N2 (power)
def A2_7.N2 : NormB (Entity × Entity) :=
  { src := "L011359.A2_7.P2.I1"
    kind := .power
    --| 주체: 센터 (x 는 전기통신금융사기 통합신고대응센터)
    subject := fun w (x, e) => («센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고접수상담 (센터 x 가 전기통신금융사기 신고를 접수·상담하는 사건 e)
    act := fun w (x, e) => («신고접수상담» w e x) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_7.P2.I2 · 규범 N3 (power)
def A2_7.N3 : NormB (Entity × Entity) :=
  { src := "L011359.A2_7.P2.I2"
    kind := .power
    --| 주체: 센터 (x 는 전기통신금융사기 통합신고대응센터)
    subject := fun w (x, e) => («센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제보접수처리 (센터 x 가 전기통신금융사기 제보를 접수·처리하는 사건 e)
    act := fun w (x, e) => («제보접수처리» w e x) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_7.P2.I3 · 규범 N4 (power)
def A2_7.N4 : NormB (Entity × Entity) :=
  { src := "L011359.A2_7.P2.I3"
    kind := .power
    --| 주체: 센터 (x 는 전기통신금융사기 통합신고대응센터)
    subject := fun w (x, e) => («센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예보경보발령 (센터 x 가 전기통신금융사기 예보·경보를 발령하는 사건 e)
    act := fun w (x, e) => («예보경보발령» w e x) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_7.P2.I4 · 규범 N5 (power)
def A2_7.N5 : NormB (Entity × Entity) :=
  { src := "L011359.A2_7.P2.I4"
    kind := .power
    --| 주체: 센터 (x 는 전기통신금융사기 통합신고대응센터)
    subject := fun w (x, e) => («센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 환급상담 (센터 x 가 피해자산 환급에 관한 상담을 하는 사건 e)
    act := fun w (x, e) => («환급상담» w e x) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_7.P2.I5 · 규범 N6 (power)
def A2_7.N6 : NormB (Entity × Entity) :=
  { src := "L011359.A2_7.P2.I5"
    kind := .power
    --| 주체: 센터 (x 는 전기통신금융사기 통합신고대응센터)
    subject := fun w (x, e) => («센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지급정지정보제공 (센터 x 가 사기이용계좌등 지급정지 요청 및 의심 정보제공을 하는 사건 e)
    act := fun w (x, e) => («지급정지정보제공» w e x) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_7.P2.I6 · 규범 N7 (power)
def A2_7.N7 : NormB (Entity × Entity) :=
  { src := "L011359.A2_7.P2.I6"
    kind := .power
    --| 주체: 센터 (x 는 전기통신금융사기 통합신고대응센터)
    subject := fun w (x, e) => («센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 역무중지요청 (센터 x 가 사기 이용 전화번호에 대해 전기통신역무 중지를 요청하는 사건 e)
    act := fun w (x, e) => («역무중지요청» w e x) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_7.P2.I7 · 규범 N8 (power)
def A2_7.N8 : NormB (Entity × Entity) :=
  { src := "L011359.A2_7.P2.I7"
    kind := .power
    --| 주체: 센터 (x 는 전기통신금융사기 통합신고대응센터)
    subject := fun w (x, e) => («센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 데이터분석전파 (센터 x 가 정보에 대한 데이터 분석 및 관계기관 정보 전파를 하는 사건 e)
    act := fun w (x, e) => («데이터분석전파» w e x) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_7.P2.I8 · 규범 N9 (power)
--| 대통령령 위임
def A2_7.N9 : NormB (Entity × Entity) :=
  { src := "L011359.A2_7.P2.I8"
    kind := .power
    --| 주체: 센터 (x 는 전기통신금융사기 통합신고대응센터)
    subject := fun w (x, e) => («센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 센터업무
    act := fun w (x, e) => (∃ c : Entity, («센터업무» w c x)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A2_7.P3 · 규범 N10 (permission)
--| 대통령령으로 정하는 바에 따름
def A2_7.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A2_7.P3"
    kind := .permission
    --| 주체: 경찰청장 (x 는 경찰청장)
    subject := fun w (x, y, c, e) => («경찰청장» w x)
    --| 조건: 파견필요성 (센터의 업무 수행을 위하여 필요한 경우)
    cond := fun w (x, y, c, e) => (∃ b : Entity, (OT.evaluative "센터의 업무 수행을 위하여 필요한 경우" "L011359.A2_7.P3" w b))
    --| 행위: 파견요청 (사건 e 에서 경찰청장 x 가 기관 y 에 임직원 파견을 요청함 (대상 c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«파견요청» w e x y) ∧ Sym.«대상» w e c)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A3.P1 · 규범 N1 (permission)
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A3.P1"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, i, k, a) => («피해자/1» w x)
    --| 조건: 재산상피해 (x 가 사건 i 로 재산상 피해를 입음)
    cond := fun w (x, i, k, a) => («재산상피해» w x i)
    --| 행위: 피해구제신청 (c 는 피해자 x 가 금융회사등 y 에 제기하는 피해구제 신청)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«피해구제신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A3.P2 · 규범 N2 (permission)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011359.A3.P2"
    kind := .permission
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, i) => («수사기관» w x)
    --| 조건: 사기이용계좌등 (x 는 사기이용계좌등)
    cond := fun w (x, i) => («사기이용계좌등» w i)
    --| 행위: 지급정지요청 (사건 e 로 개체 y 의 지급정지를 요청함)
    act := fun w (x, i) => (∃ e : Entity, ((«지급정지요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A3.P3 · 규범 N3 (obligation)
--| 기한·통지 대상 세부는 대통령령 위임
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A3.P3"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, i, y) => («수사기관» w x)
    --| 조건: 지급정지요청 (사건 e 로 개체 y 의 지급정지를 요청함)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«지급정지요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 피해자특정 (사건 e 로 피해자와 피해자산을 특정함), 기한내 (대통령령으로 정하는 기한 이내), 통지 (e 는 수사기관이 금융회사등에 하는 통지)
    act := fun w (x, i, y) => (∃ e0 : Entity, (∃ e : Entity, ((«피해자특정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "대통령령으로 정하는 기한 이내" "L011359.A3.P3" w e e0) ∧ (∃ e1 : Entity, ((«통지» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«대상» w e1 i))))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A3.P4 · 규범 N4 (declaration)
--| 병렬 1/2; 하위 N5 와 결합
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011359.A3.P4"
    kind := .declaration
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i) => («금융회사등» w x)
    --| 조건: 피해구제신청 (c 는 피해자 x 가 금융회사등 y 에 제기하는 피해구제 신청), 지급정지요청 (사건 e 로 개체 y 의 지급정지를 요청함)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«피해구제신청/1» w e0) ∨ («지급정지요청/1» w e0)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A3.P4 · 규범 N5 (obligation)
--| 병렬 2/2; 다른 금융회사등의 사기이용계좌등으로 송금된 경우
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A3.P4"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, k) => («금융회사등» w x)
    --| 조건: 금융회사등 (x 는 금융회사등), 피해자산이송 (피해자산 k 가 계좌 i 로 송금·이체·이전됨)
    cond := fun w (x, i, k) => ((«금융회사등» w x) ∧ («피해자산이송» w k i))
    --| 행위: 정보제공 (e 는 x 가 미신청 피해자 y 에게 피해구제 신청에 필요한 정보를 제공하는 사건), 지급정지요청 (사건 e 로 개체 y 의 지급정지를 요청함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ e1 : Entity, ((«지급정지요청/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k)))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A4.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, k, a) => («금융회사등» w x)
    --| 조건: 피해구제신청 (c 는 피해자 x 가 금융회사등 y 에 제기하는 피해구제 신청), 지급정지요청 (사건 e 로 개체 y 의 지급정지를 요청함), 의심사정 (x 는 사기이용계좌등으로 의심할 만한 사정), 정보제공받음 (x 가 제15조제3항에 따라 계좌 y 에 관한 정보를 제공받음), 사기이용계좌등 (x 는 사기이용계좌등)
    cond := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, (((«피해구제신청» w e y) ∨ («지급정지요청» w e y) ∨ («의심사정/2» w x i) ∨ («정보제공받음» w x i)) ∧ («사기이용계좌등» w i))))
    --| 행위: 지급정지 (사기이용계좌등의 지급정지 조치), 즉시 (즉시)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«지급정지/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L011359.A4.P1" w a e))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A4.P2"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, k) => («금융회사등» w x)
    --| 조건: 지급정지 (사기이용계좌등의 지급정지 조치)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((«지급정지/2» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 명의인 (x 는 명의인 (사기이용계좌등의 명의자)), 통지 (e 는 수사기관이 금융회사등에 하는 통지), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, k) => (∀ y : Entity, ((«명의인/2» w y i) → (∃ e : Entity, ((«통지/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (Sym.timely "즉시" "L011359.A9.P2" w k e)))))
    --| 면제: 소재불명 (명의인 x 의 소재를 알 수 없음)
    exempt := fun w (x, i, k) => (∃ y : Entity, ¬ («소재불명» w y))
    --| 대체 이행: 소재불명 (명의인 x 의 소재를 알 수 없음), 공시 (사건 e 로 행위자 x 가 지급정지 사실 c 를 홈페이지 등에 공시함)
    alt := fun w (x, i, k) => (∃ y : Entity, ((«소재불명» w y) ∧ (∃ e2 : Entity, ((«공시» w e2 x) ∧ Sym.«행위자» w e2 x)))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A4.P3 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A4.P3"
    kind := .declaration
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, k) => («금융회사등» w x)
    --| 조건: 지급정지위반미이행 (x 가 제1항제1호 또는 제2호를 위반하여 지급정지를 이행하지 아니함에 따라 이용자 y 에게 손해 발생), 손해배상책임 (x 는 손해 y 에 대한 배상 책임을 짐)
    cond := fun w (x, i, k) => ((«지급정지위반미이행» w x i) ∧ («손해배상책임» w x k))
    --| 행위: -
    act := fun w (x, i, k) => True }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A4_2.P1 · 규범 N1 (prohibition)
--| 본문 각 호는 선택적 행위 대안; 지급정지 종료 후에는 적용 안 됨
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A4_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, i) => («누구든지» w x)
    --| 조건: 사기이용계좌등 (x 는 사기이용계좌등), 지급정지 (사기이용계좌등의 지급정지 조치), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, c, i) => ((«사기이용계좌등» w c) ∧ («지급정지/2» w i c) ∧ («채권» w i) ∧ («관련» w i c))
    --| 행위: 제기 (e 는 행위자 x 가 소송·청구를 법원에 제기하는 사건, 대상 c), 압류가압류가처분신청 (e 는 민사집행법에 따른 압류·가압류·가처분의 신청 사건, 대상 c), 체납절차개시 (e 는 국세징수법에 따른 체납절차의 개시 사건, 대상 c), 질권설정 (e 는 채권 c 에 대한 질권 설정 사건)
    act := fun w (x, c, i) => (∃ e : Entity, (((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, (((«압류가압류가처분신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, (((«체납절차개시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«질권설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))))))
    --| 면제: 종료 (사건 e 에서 대상 y 에 대한 지급정지·채권소멸절차·전자금융거래제한이 종료됨)
    exempt := fun w (x, c, i) => (∃ e : Entity, («종료» w e c)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A4_2.P2 · 규범 N2 (permission)
--| 제1항 본문 적용 배제(에도 불구하고)
def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A4_2.P2"
    kind := .permission
    --| 주체: 명의인 (x 는 명의인 (사기이용계좌등의 명의자)), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«명의인» w b) ∧ («동일인» w b x)) ∨ («피해자/1» w x)))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 채무부존재확인소송 (e 는 행위자 x 가 상대방 y 에 대해 채무부존재확인·부당이득반환청구 소송 등을 제기하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«채무부존재확인소송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A6.P1 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A6.P1"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자), 사기이용계좌등 (x 는 사기이용계좌등), 공고일이후 (a 는 b 의 공고일 이후 기간 내의 사건이다)
    subject := fun w (x, i, k) => ((«피해자» w x i) ∧ («사기이용계좌등» w k) ∧ («공고일이후/1» w k))
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 사기이용계좌등 (x 는 사기이용계좌등), 공고일이후 (a 는 b 의 공고일 이후 기간 내의 사건이다)
    cond := fun w (x, i, k) => ((«피해자» w x i) ∧ («사기이용계좌등» w k) ∧ («공고일이후/1» w k))
    --| 행위: 피해구제신청 (c 는 피해자 x 가 금융회사등 y 에 제기하는 피해구제 신청)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«피해구제신청» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A6.P2"
    kind := .permission
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 추가피해자 (y 는 사기이용계좌등과 관련된 추가 피해자), 사기이용계좌등 (x 는 사기이용계좌등)
    subject := fun w (x, a, y, k) => ((«수사기관» w x) ∧ («추가피해자» w y) ∧ («사기이용계좌등» w k))
    --| 조건: 추가피해자 (y 는 사기이용계좌등과 관련된 추가 피해자), 사기이용계좌등 (x 는 사기이용계좌등)
    cond := fun w (x, a, y, k) => ((«추가피해자» w y) ∧ («사기이용계좌등» w k))
    --| 행위: 통지 (e 는 수사기관이 금융회사등에 하는 통지), 피해자산통지대상 (c 는 수사기관이 통지하는 피해자산)
    act := fun w (x, a, y, k) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («피해자산통지대상» w c))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A6.P3"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, k) => («금융회사등» w x)
    --| 조건: 통지사유해당 (x 의 피해구제 신청 k 에 대해 피해자로 인정된다고 판단한 상태), 수사기관통지있음 (제2항에 따른 수사기관의 통지 a 가 있었다)
    cond := fun w (x, i, k) => (∃ j : Entity, ((«통지사유해당» w j i) ∨ («수사기관통지있음» w j i)))
    --| 행위: 공고요청 (e 는 금융회사등 x 가 금융감독원에 해당 피해자산의 채권소멸절차 개시 공고를 요청하는 사건), 금융감독원 (x 는 금융감독원)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«공고요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«금융감독원» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A6.P4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011359.A6.P4"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, c) => («금융감독원» w x)
    --| 조건: 공고사항 (c 는 금융감독원이 공고하는 사항)
    cond := fun w (x, c) => («공고사항/1» w c)
    --| 행위: 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, c) => (∃ e : Entity, ((Sym.timely "즉시" "L011359.A9.P2" w e e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A6.P5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A6.P5"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, y, i) => («금융회사등» w x)
    --| 조건: 미신청피해자 (y 는 채권소멸절차 개시 공고 전에 피해구제를 신청하지 아니한 피해자)
    cond := fun w (x, y, i) => («미신청피해자/1» w y)
    --| 행위: 정보제공 (e 는 x 가 미신청 피해자 y 에게 피해구제 신청에 필요한 정보를 제공하는 사건), 적극노력 (적극적인 노력)
    act := fun w (x, y, i) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "적극적인 노력" "L011359.A6.P5" w e x))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A7.P1 · 규범 N1 (obligation)
--| 단서: 제1호 및 제13조의2제1항제1호부터 제3호에 해당하면 전자금융거래제한은 종료하지 않음; 주체 선택 관계는 note 에 둠
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A7.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등), 금융감독원 (x 는 금융감독원)
    subject := fun w (x, i, e, k) => ((«금융회사등» w x) ∨ («금융감독원» w x))
    --| 조건: 사기이용계좌등 (x 는 사기이용계좌등), 종료사유 (사유 c 는 제8조제1항 각 호 중 하나에 해당하는 종료 사유 (개체 k 에 대하여))
    cond := fun w (x, i, e, k) => ((«사기이용계좌등» w i) ∧ (∃ c : Entity, («종료사유» w c k)))
    --| 행위: 종료 (사건 e 에서 대상 y 에 대한 지급정지·채권소멸절차·전자금융거래제한이 종료됨)
    act := fun w (x, i, e, k) => (∃ e0 : Entity, ((«종료» w e0 i) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 면제: 전자금융거래제한 (전자금융거래등의 제한 j 가 계좌 i 에 걸려 있음), 제13조의2제1항제1호사유 (x 는 제13조의2제1항제1호 등에 해당하는 것으로 확인된 자)
    exempt := fun w (x, i, e, k) => (∃ j : Entity, ((«전자금융거래제한» w j i) ∧ («□사유» (.ref "L011359.A13_2.P1.I1") w i))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A7.P2 · 규범 N2 (prohibition)
--| 제1항 각 호 해당 시 해제 금지 (제1항 불구)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011359.A7.P2"
    kind := .prohibition
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i) => («금융회사등» w x)
    --| 조건: 종료사유 (사유 c 는 제8조제1항 각 호 중 하나에 해당하는 종료 사유 (개체 k 에 대하여)), 법원계속중 (x 에 관한 소송이 법원에 계속 중)
    cond := fun w (x, i) => (∃ c : Entity, ((«종료사유» w c i) ∧ («법원계속중» w i)))
    --| 행위: 지급정지해제 (사건 e 에서 지급정지 대상 y 를 해제함)
    act := fun w (x, i) => ¬ («지급정지해제» w x i)
    --| 면제: 상당한이유 (상당한 이유가 있다고 인정되는), 소명 (x 가 사실 c 를 객관적 자료로 소명함)
    exempt := fun w (x, i) => ((OT.evaluative "상당한 이유가 있다고 인정되는" "L011359.A8.P2.I2" w i) ∧ (∃ a : Entity, («소명» w a i))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A7.P3"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등), 금융감독원 (x 는 금융감독원)
    subject := fun w (x, y, e, c) => ((«금융회사등» w x) ∨ («금융감독원» w x))
    --| 조건: 종료 (사건 e 에서 대상 y 에 대한 지급정지·채권소멸절차·전자금융거래제한이 종료됨)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((«종료» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 명의인 (x 는 명의인 (사기이용계좌등의 명의자)), 피해구제신청인 (y 는 x 에 대해 제3조 또는 제6조에 따라 피해구제를 신청한 피해자), 관련금융회사등 (x 는 관련 금융회사등), 통지 (e 는 수사기관이 금융회사등에 하는 통지), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, y, e, c) => (∃ e0 : Entity, (∀ y : Entity, (((«명의인» w y) ∨ («피해구제신청인» w y x) ∨ («관련금융회사등» w y)) → (∃ n : Entity, ((«통지» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ Sym.«내용» w n c ∧ (Sym.timely "즉시" "L011359.A9.P2" w e0 n)))))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A9.P1 · 규범 N1 (declaration)
--| 금액등 한정 및 최초 공고일 기산은 조건으로 처리
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, k, a) => True
    --| 조건: 명의인 (x 는 명의인 (사기이용계좌등의 명의자)), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 소멸절차개시공고 (사건 e 가 채권소멸절차 개시의 공고임(금액등 c)), 금융감독원 (x 는 금융감독원)
    cond := fun w (i, k, a) => (∃ x : Entity, ((«명의인» w x) ∧ («채권» w i) ∧ («소멸절차개시공고» w k i) ∧ (∃ auto6 : Entity, ((«금융감독원» w auto6) ∧ Sym.«행위자» w k auto6))))
    --| 행위: 채권소멸 (사건 e 로 명의인 x 의 채권 c 가 소멸함)
    act := fun w (i, k, a) => ((«채권소멸» w a i) ↔ (Quantity.span .ge ({ months := 2 }) w a k)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A9.P2 · 규범 N2 (obligation)
--| 단서 공시는 alt 로 표시; 피해구제신청인·금융회사등 결속은 암묵적
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A9.P2"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, i, k, e) => («금융감독원» w x)
    --| 조건: 명의인 (x 는 명의인 (사기이용계좌등의 명의자)), 채권소멸 (사건 e 로 명의인 x 의 채권 c 가 소멸함)
    cond := fun w (x, i, k, e) => (∃ m : Entity, ((«명의인» w m) ∧ («채권소멸/3» w e m i)))
    --| 행위: 통지 (e 는 수사기관이 금융회사등에 하는 통지), 소멸항목 (c 는 명의인 x 의 채권이 소멸되었다는 사실), 소멸금액 (c 는 소멸되는 채권의 금액등), 대통령령사항 (c 는 대통령령으로 정하는 통지 사항), 피해구제신청인 (y 는 x 에 대해 제3조 또는 제6조에 따라 피해구제를 신청한 피해자), 금융회사등 (x 는 금융회사등)
    act := fun w (x, i, k, e) => (∃ m : Entity, (∃ e2 c : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ ((«소멸항목» w c i) ∨ («소멸금액» w c i) ∨ («대통령령사항» w c i)) ∧ (∀ y : Entity, (Sym.«상대방» w e2 y ↔ ((y = m) ∨ («피해구제신청인» w y m) ∨ («금융회사등» w y)))))))
    --| 면제: 통지불능 (명의인 x 의 소재를 알 수 없음)
    exempt := fun w (x, i, k, e) => (∃ m : Entity, («통지불능/1» w m))
    --| 대체 이행: 공시 (사건 e 로 행위자 x 가 지급정지 사실 c 를 홈페이지 등에 공시함), 소멸항목 (c 는 명의인 x 의 채권이 소멸되었다는 사실)
    alt := fun w (x, i, k, e) => (∃ e3 : Entity, ((«공시/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto7 : Entity, ((«소멸항목/1» w auto7) ∧ Sym.«내용» w e3 auto7)))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A10.P1 · 규범 N1 (obligation)
--| 제3조제1항·제6조제1항 신청자 및 금융회사등에게 통지; 통지 상대 y 는 변수 확장 필요
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A10.P1"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, i, k, a) => («금융감독원» w x)
    --| 조건: 채권소멸 (사건 e 로 명의인 x 의 채권 c 가 소멸함), 소멸날 (c 는 채권이 소멸된 날 (a 기준)), 피해환급자산 (x 는 피해환급자산 (금융회사등이 피해자에게 지급하는 금전 또는 가상자산)), 피해구제신청 (c 는 피해자 x 가 금융회사등 y 에 제기하는 피해구제 신청)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«채권소멸/1» w i) ∧ («소멸날» w a i) ∧ («피해환급자산» w k) ∧ («피해구제신청» w y i)))
    --| 행위: 통지내역 (c 는 피해환급자산 지급받을 자 및 금액등 결정 내역), 14일이내 (14일 이내)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«통지내역» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 14 }) w a e)))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A10.P1 · 규범 N2 (obligation)
--| 피해자 y 는 피해자(y) 로 결속
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A10.P1"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, k, a) => («금융회사등» w x)
    --| 조건: 통지내역 (c 는 피해환급자산 지급받을 자 및 금액등 결정 내역), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, i, k, a) => (∃ c y : Entity, ((«통지내역» w c k) ∧ («피해자» w y i)))
    --| 행위: 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Sym.timely "즉시" "L011359.A9.P2" w a e)))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A10.P2 · 규범 N3 (constitutive)
--| 제2항 각 호 구분 금액 산정
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011359.A10.P2"
    kind := .constitutive
    --| 주체: 피해환급자산 (x 는 피해환급자산 (금융회사등이 피해자에게 지급하는 금전 또는 가상자산))
    subject := fun w (x, k) => («피해환급자산» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 피해환급금액 (c 는 피해환급자산의 금액등 (각 호 구분에 따른 금액))
    act := fun w (x, k) => («피해환급금액» w k x) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011359.A10.P3"
    kind := .permission
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, c) => («금융감독원» w x)
    --| 조건: 피해환급자산 (x 는 피해환급자산 (금융회사등이 피해자에게 지급하는 금전 또는 가상자산))
    cond := fun w (x, c) => («피해환급자산» w c)
    --| 행위: 자료 (x 는 제3조 등에 따라 필요한 자료)
    act := fun w (x, c) => (∃ e d : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («자료/2» w d c))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A10.P4 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A10.P4"
    kind := .permission
    --| 주체: 가상자산거래소 (x 는 가상자산거래소)
    subject := fun w (x, i, a) => («가상자산거래소» w x)
    --| 조건: 피해환급자산 (x 는 피해환급자산 (금융회사등이 피해자에게 지급하는 금전 또는 가상자산)), 가상자산 (x 는 가상자산), 피해자요청 (x 피해자의 요청이 있었다)
    cond := fun w (x, i, a) => ((«피해환급자산» w i) ∧ («가상자산» w i) ∧ («피해자요청» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 가상자산매도 (c 는 해당 가상자산 매도 행위), 매도대금 (c 는 가상자산 매도 대금), 금전 (x 는 금전)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«가상자산매도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«매도대금/1» w f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w f y ∧ («금전» w f)))))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A10.P4 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L011359.A10.P4"
    kind := .permission
    --| 주체: 가상자산거래소 (x 는 가상자산거래소)
    subject := fun w (x, i) => («가상자산거래소» w x)
    --| 조건: 가상자산 (x 는 가상자산), 피해자요청 (x 피해자의 요청이 있었다)
    cond := fun w (x, i) => ((«가상자산» w i) ∧ («피해자요청» w i))
    --| 행위: 매도요청 (c 는 해당 가상자산 매도 요청), 가상자산이용자보호기관
    act := fun w (x, i) => (∃ e d : Entity, ((«매도요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e i ∧ («가상자산이용자보호기관» w d))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A11 · 규범 N1 (prohibition)
--| 각 호 중 하나에 해당하면 지급받을 수 없음. 호별 조건은 I1~I4 에서 정의
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011359.A11"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 피해환급자산 (x 는 피해환급자산 (금융회사등이 피해자에게 지급하는 금전 또는 가상자산))
    cond := fun w (x, i) => («피해환급자산» w i)
    --| 행위: 지급받다 (x 가 대상 y 를 지급받는다 (행위자 관계로 쓴다))
    act := fun w (x, i) => ¬ («지급받다» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A12 · 규범 N1 (constitutive)
--| 제목 '손해배상청구권과의 관계' 참조; 환급 한도 m 은 지급된 피해환급자산 범위 내
def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011359.A12"
    kind := .constitutive
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, i, k, e, c, m) => («피해자» w x k)
    --| 조건: 피해환급자산지급 (c 는 y 에게 지급된 피해환급자산이다), 환급받음 (x 가 사건 e 로 피해환급자산을 지급받음 (x는 피해자, 금융회사등으로부터))
    cond := fun w (x, i, k, e, c, m) => (∃ e i : Entity, ((«피해환급자산지급» w e i) ∧ Sym.«상대방» w e x ∧ («환급받음» w x e)))
    --| 행위: 손해배상청구권 (청구권 c 는 전기통신금융사기 k 로 인해 피해자 x 에게 발생한 손해배상청구권 또는 그 밖의 청구권), 소멸 (청구권 c 가 사건 e 로 소멸됨), 환급한도 (c 의 소멸 범위(한도) 가 사건 e 에서 지급된 환급액 m 이다)
    act := fun w (x, i, k, e, c, m) => (∀ c : Entity, ((«손해배상청구권/3» w c x k) → (∃ e2 : Entity, ((«소멸» w e2 c) ∧ («환급한도» w e2 c m))))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011359.A13.P1"
    kind := .permission
    --| 주체: 소멸채권 (x 는 제9조에 따라 채권이 소멸된 명의인)
    subject := fun w (x, e) => («소멸채권» w x)
    --| 조건: 소멸채권 (x 는 제9조에 따라 채권이 소멸된 명의인), 요건충족 (x 는 제13조제1항 각 호의 요건을 모두 갖춘 사건)
    cond := fun w (x, e) => ((«소멸채권» w x) ∧ («요건충족» w x))
    --| 행위: 금융감독원 (x 는 금융감독원), 환급청구 (e 는 사건 x 가 금융감독원에 소멸된 채권의 환급을 청구하는 행위)
    act := fun w (x, e) => (∃ g : Entity, ((«금융감독원» w g) ∧ («환급청구» w e x) ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e x)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13.P2 · 규범 N2 (obligation)
--| 조건 요건충족의 세부는 제7조 참조 규칙판정 미적용; 대통령령 위임 내용은 delegated 로 처리
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011359.A13.P2"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, e) => («금융감독원» w x)
    --| 조건: 대통령령위임, 환급자산 (x 는 제13조제1항에 따른 환급자산)
    cond := fun w (x, e) => (∃ auto8 : Entity, ((«환급자산» w auto8) ∧ («대통령령위임» w auto8)))
    --| 행위: 보험공제가입 (e 는 주체 x 가 보험 또는 공제에 가입하는 행위), 환급자산 (x 는 제13조제1항에 따른 환급자산)
    act := fun w (x, e) => (∃ e : Entity, ((«보험공제가입» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«환급자산» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_2.P1 · 규범 N1 (obligation)
--| 제1항 각 호 사실 중 하나 이상 확인이 조건; 조건을 ∨ 로 묶은 것은 sanction 슬롯 참조
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L011359.A13_2.P1"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, y) => («금융감독원» w x)
    --| 조건: 명의인 (x 는 명의인 (사기이용계좌등의 명의자)), 지급정지기록 (x 명의인에 대해 제4조에 따라 지급정지 조치를 받은 적 있음), 사실확인 (금융감독원 x 가 명의인 y 에 대해 제1항 각 호의 사실을 확인함)
    cond := fun w (x, y) => ((«명의인» w y) ∧ («지급정지기록» w y) ∧ («사실확인» w x y))
    --| 행위: 지정 (사건 e 에서 금융감독원 x 가 명의인 y 를 전자금융거래등제한대상자로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_2.P2 · 규범 N2 (obligation)
--| 금융회사등에도 통지; 통지 상대 확장은 주석
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A13_2.P2"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, i, a) => («금융감독원» w x)
    --| 조건: 전자금융거래등제한대상자 (x 는 전자금융거래등이 제한되는 자로 지정된 명의인), 지정 (사건 e 에서 금융감독원 x 가 명의인 y 를 전자금융거래등제한대상자로 지정함)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«전자금융거래등제한대상자» w y) ∧ («지정» w a y)))
    --| 행위: 통지 (e 는 수사기관이 금융회사등에 하는 통지), 지체없이 (사건 a 에서 e 까지 지체 없이), 명의인 (x 는 명의인 (사기이용계좌등의 명의자))
    act := fun w (x, i, a) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L011359.A9.P2" w a e) ∧ (∀ z : Entity, ((«명의인» w z) → Sym.«상대방» w e z))))
    --| 면제: 명의인소재불명 (명의인 x 의 소재를 알 수 없음), 공고통지간주 (명의인 x 에 대한 통지가 제5조제2항 공고로 이루어진 것으로 봄)
    exempt := fun w (x, i, a) => (∃ y : Entity, ((«명의인소재불명» w y) ∧ («공고통지간주» w y i))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_2.P3 · 규범 N3 (prohibition)
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A13_2.P3"
    kind := .prohibition
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, c, a) => («금융회사등» w x)
    --| 조건: 전자금융거래등제한대상자 (x 는 전자금융거래등이 제한되는 자로 지정된 명의인)
    cond := fun w (x, c, a) => (∃ y : Entity, ((«전자금융거래등제한대상자» w y) ∧ («통지받음» w x y)))
    --| 행위: 처리거래 (금융회사등 x 가 전자금융거래등 c 를 처리함)
    act := fun w (x, c, a) => (∃ e : Entity, ((«처리거래» w e c) ∧ Sym.«행위자» w e x)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_2.P4 · 규범 N5 (obligation)
def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A13_2.P4"
    kind := .obligation
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, y, a) => («금융감독원» w x)
    --| 조건: 전자금융거래등제한대상자 (x 는 전자금융거래등이 제한되는 자로 지정된 명의인), 제한해제사유 (x 에 대해 제8조제1항에 따라 전자금융거래등 제한이 해제된 사유가 발생함), 제한해제명의인 (x 는 전자금융거래등 제한이 해제된 명의인)
    cond := fun w (x, y, a) => ((«전자금융거래등제한대상자» w y) ∧ («제한해제사유» w a) ∧ («제한해제명의인» w y))
    --| 행위: 지정취소 (사건 e 에서 명의인 y 에 대한 전자금융거래등제한대상자 지정이 취소됨)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_3.P1 · 규범 N1 (power)
--| 요청권한. 과기정통부장관의 중지 처분 자체는 이 조문의 규범이 아님
def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A13_3.P1"
    kind := .power
    --| 주체: 검찰총장 (x 는 검찰총장), 중대범죄수사청장 (x 는 중대범죄수사청장), 경찰청장 (x 는 경찰청장), 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, t, a) => ((«검찰총장» w x) ∨ («중대범죄수사청장» w x) ∨ («경찰청장» w x) ∨ («금융감독원장» w x))
    --| 조건: 전기통신금융사기이용전화 (x 는 전기통신금융사기에 이용된 전화번호), 전화번호확인 (e 는 기관 x 가 전화번호 y 를 확인하는 사건)
    cond := fun w (x, t, a) => ((«전기통신금융사기이용전화» w t) ∧ («전화번호확인» w a t) ∧ Sym.«행위자» w a x)
    --| 행위: 중지요청 (e 는 전화번호 y 에 대한 역무 제공 중지 요청 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, t, a) => (∃ e : Entity, ((«중지요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«과학기술정보통신부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e t)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_3.P2 · 규범 N2 (permission)
--| 이의신청 권리. 제1항 요청에 따른 중지에 한함
def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L011359.A13_3.P2"
    kind := .permission
    --| 주체: 역무제공중지 (x 이용자에 대한 전기통신역무 제공이 중지된 상태)
    subject := fun w (x, e) => ((«이용자» w x) ∧ («역무제공중지/1» w x))
    --| 조건: 중지요청 (e 는 전화번호 y 에 대한 역무 제공 중지 요청 사건), 요청기관 (x 는 제1항에 따라 중지를 요청할 수 있는 기관)
    cond := fun w (x, e) => (∃ y : Entity, (∃ r : Entity, ((«중지요청/1» w r) ∧ («요청기관» w y) ∧ Sym.«행위자» w r y ∧ Sym.«대상» w r x)))
    --| 행위: 이의신청 (e 는 이용자 x 가 중지를 요청한 기관 y 에 하는 이의신청 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_4.P1 · 규범 N1 (permission)
--| 동의 없이 제공 가능 (제공 상대는 정보공유분석기관)
def A13_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A13_4.P1"
    kind := .permission
    --| 주체: 사기정보제공기관 (x 는 금융회사등·전기통신사업자·수사기관·대통령령으로 정하는 자 중 하나)
    subject := fun w (x, y, i) => («사기정보제공기관» w x)
    --| 조건: 전기통신금융사기정보 (c 는 전기통신금융사기에 관한 정보)
    cond := fun w (x, y, i) => («전기통신금융사기정보» w i)
    --| 행위: 제공 (사건 e 에서 x 가 정보 i 를 제공)
    act := fun w (x, y, i) => (∃ e : Entity, («제공/2» w e i))
    --| 면제: 동의받음 (x 가 정보주체 y 의 동의를 받음)
    exempt := fun w (x, y, i) => («동의받음» w x y) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_4.P2 · 규범 N2 (obligation)
def A13_4.N2 : NormB (Entity × Entity) :=
  { src := "L011359.A13_4.P2"
    kind := .obligation
    --| 주체: 사기정보제공기관 (x 는 금융회사등·전기통신사업자·수사기관·대통령령으로 정하는 자 중 하나)
    subject := fun w (x, i) => («사기정보제공기관» w x)
    --| 조건: 정보공유분석기관 (x 는 금융위원회가 지정·고시한 정보공유분석기관), 요청 (사건 e 에서 정보공유분석기관 x 가 정보 i 제공을 요청), 전기통신금융사기정보 (c 는 전기통신금융사기에 관한 정보)
    cond := fun w (x, i) => (∃ e y : Entity, ((«정보공유분석기관» w y) ∧ («요청» w e y i) ∧ («전기통신금융사기정보» w i)))
    --| 행위: 제공 (사건 e 에서 x 가 정보 i 를 제공), 정당한사유 (정당한 사유)
    act := fun w (x, i) => (∃ e : Entity, ((«제공/2» w e i) ∧ ¬ (OT.evaluative "정당한 사유" "L011359.A13_4.P2" w e))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_4.P3 · 규범 N3 (permission)
def A13_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A13_4.P3"
    kind := .permission
    --| 주체: 정보공유분석기관 (x 는 금융위원회가 지정·고시한 정보공유분석기관)
    subject := fun w (x, y, i) => («정보공유분석기관» w x)
    --| 조건: 전기통신금융사기정보 (c 는 전기통신금융사기에 관한 정보)
    cond := fun w (x, y, i) => («전기통신금융사기정보» w i)
    --| 행위: 제공 (사건 e 에서 x 가 정보 i 를 제공), 사기정보이용기관 (x 는 금융회사등 또는 대통령령으로 정하는 자)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제공/2» w e i) ∧ («사기정보이용기관» w y)))
    --| 면제: 동의받음 (x 가 정보주체 y 의 동의를 받음)
    exempt := fun w (x, y, i) => («동의받음» w x y) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_4.P4 · 규범 N4 (permission)
def A13_4.N4 : NormB (Entity × Entity) :=
  { src := "L011359.A13_4.P4"
    kind := .permission
    --| 주체: 정보공유분석기관 (x 는 금융위원회가 지정·고시한 정보공유분석기관), 사기정보이용기관 (x 는 금융회사등 또는 대통령령으로 정하는 자)
    subject := fun w (x, i) => ((«정보공유분석기관» w x) ∨ («사기정보이용기관» w x))
    --| 조건: 전기통신금융사기정보 (c 는 전기통신금융사기에 관한 정보)
    cond := fun w (x, i) => («전기통신금융사기정보» w i)
    --| 행위: 처리 (x 가 정보 i 를 처리)
    act := fun w (x, i) => («처리» w x i)
    --| 면제: 동의받음 (x 가 정보주체 y 의 동의를 받음)
    exempt := fun w (x, i) => (∃ y : Entity, («동의받음» w x y)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_4.P4 · 규범 N5 (permission)
def A13_4.N5 : NormB (Entity × Entity) :=
  { src := "L011359.A13_4.P4"
    kind := .permission
    --| 주체: 정보공유분석기관 (x 는 금융위원회가 지정·고시한 정보공유분석기관)
    subject := fun w (x, i) => ((«정보공유분석기관» w x) ∨ («제공위임이용기관» w x))
    --| 조건: 전기통신금융사기정보 (c 는 전기통신금융사기에 관한 정보)
    cond := fun w (x, i) => ((«전기통신금융사기정보» w i) ∧ («불가피» w x i))
    --| 행위: 고유식별정보제공받음 (x 가 정보 i 에 관한 고유식별정보(주민등록번호 포함)를 제공받음)
    act := fun w (x, i) => («고유식별정보제공받음» w x i) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_4.P5 · 규범 N6 (obligation)
def A13_4.N6 : NormB (Entity × Entity) :=
  { src := "L011359.A13_4.P5"
    kind := .obligation
    --| 주체: 정보공유분석기관 (x 는 금융위원회가 지정·고시한 정보공유분석기관)
    subject := fun w (x, i) => («정보공유분석기관» w x)
    --| 조건: 전기통신금융사기정보 (c 는 전기통신금융사기에 관한 정보)
    cond := fun w (x, i) => («전기통신금융사기정보» w i)
    --| 행위: 안전대책수립시행 (x 가 정보 i 의 안전성 확보 대책을 수립·시행)
    act := fun w (x, i) => («안전대책수립시행» w x i) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_4.P6 · 규범 N7 (constitutive)
--| 적용 배제 선언
def A13_4.N7 : NormB (Entity × Entity) :=
  { src := "L011359.A13_4.P6"
    kind := .constitutive
    --| 주체: 사기정보제공기관 (x 는 금융회사등·전기통신사업자·수사기관·대통령령으로 정하는 자 중 하나), 사기정보이용기관 (x 는 금융회사등 또는 대통령령으로 정하는 자), 정보공유분석기관 (x 는 금융위원회가 지정·고시한 정보공유분석기관)
    subject := fun w (x, c) => ((«사기정보제공기관» w x) ∨ («사기정보이용기관» w x) ∨ («정보공유분석기관» w x))
    --| 조건: 처리 (x 가 정보 i 를 처리)
    cond := fun w (x, c) => («처리» w x c)
    --| 행위: 예외규정 (c 는 제1항부터 제4항 처리에 적용되지 않는 금융실명·신용정보 규정)
    act := fun w (x, c) => («예외규정» w c) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_4.P7.I1 · 규범 N8 (obligation)
def A13_4.N8 : NormB (Entity × Entity) :=
  { src := "L011359.A13_4.P7.I1"
    kind := .obligation
    --| 주체: 사기정보제공기관 (x 는 금융회사등·전기통신사업자·수사기관·대통령령으로 정하는 자 중 하나), 사기정보이용기관 (x 는 금융회사등 또는 대통령령으로 정하는 자), 정보공유분석기관 (x 는 금융위원회가 지정·고시한 정보공유분석기관)
    subject := fun w (x, i) => ((«사기정보제공기관» w x) ∨ («사기정보이용기관» w x) ∨ («정보공유분석기관» w x))
    --| 조건: 전기통신금융사기정보 (c 는 전기통신금융사기에 관한 정보)
    cond := fun w (x, i) => («전기통신금융사기정보» w i)
    --| 행위: 목적외이용금지 (x 가 정보 i 를 목적 외로 이용하지 않음)
    act := fun w (x, i) => ¬ («목적외이용금지» w x i) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_4.P7.I2 · 규범 N9 (obligation)
def A13_4.N9 : NormB (Entity × Entity) :=
  { src := "L011359.A13_4.P7.I2"
    kind := .obligation
    --| 주체: 사기정보제공기관 (x 는 금융회사등·전기통신사업자·수사기관·대통령령으로 정하는 자 중 하나), 사기정보이용기관 (x 는 금융회사등 또는 대통령령으로 정하는 자), 정보공유분석기관 (x 는 금융위원회가 지정·고시한 정보공유분석기관)
    subject := fun w (x, i) => ((«사기정보제공기관» w x) ∨ («사기정보이용기관» w x) ∨ («정보공유분석기관» w x))
    --| 조건: 전기통신금융사기정보 (c 는 전기통신금융사기에 관한 정보)
    cond := fun w (x, i) => («전기통신금융사기정보» w i)
    --| 행위: 파기삭제 (x 가 정보 i 를 기간 경과 시 파기·삭제)
    act := fun w (x, i) => («파기삭제» w x i) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_4.P7.I3 · 규범 N10 (obligation)
def A13_4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A13_4.P7.I3"
    kind := .obligation
    --| 주체: 사기정보제공기관 (x 는 금융회사등·전기통신사업자·수사기관·대통령령으로 정하는 자 중 하나), 사기정보이용기관 (x 는 금융회사등 또는 대통령령으로 정하는 자), 정보공유분석기관 (x 는 금융위원회가 지정·고시한 정보공유분석기관)
    subject := fun w (x, y, i) => ((«사기정보제공기관» w x) ∨ («사기정보이용기관» w x) ∨ («정보공유분석기관» w x))
    --| 조건: 정보주체 (y 는 정보 i 에 의하여 알아볼 수 있는 정보주체)
    cond := fun w (x, y, i) => («정보주체» w y i)
    --| 행위: 조회허용 (x 가 정보주체에게 정보 제공·제공사실 조회를 허용)
    act := fun w (x, y, i) => («조회허용» w x y) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_4.P7.I4 · 규범 N11 (obligation)
def A13_4.N11 : NormB (Entity) :=
  { src := "L011359.A13_4.P7.I4"
    kind := .obligation
    --| 주체: 사기정보제공기관 (x 는 금융회사등·전기통신사업자·수사기관·대통령령으로 정하는 자 중 하나), 사기정보이용기관 (x 는 금융회사등 또는 대통령령으로 정하는 자), 정보공유분석기관 (x 는 금융위원회가 지정·고시한 정보공유분석기관)
    subject := fun w x => ((«사기정보제공기관» w x) ∨ («사기정보이용기관» w x) ∨ («정보공유분석기관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호의무사항
    act := fun w x => («보호의무사항» w x) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_4.P8 · 규범 N12 (constitutive)
--| 위임 조항 — skip 대상이나 명시적 위임 선언
def A13_4.N12 : NormB (Entity) :=
  { src := "L011359.A13_4.P8"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제공처리필요사항
    act := fun w x => («제공처리필요사항» w x) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A14 · 규범 N1 (permission)
--| 수수료의 방법과 기준은 대통령령에 위임됨
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A14"
    kind := .permission
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, e, y, c) => («금융감독원장» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 피해환급자산지급 (c 는 y 에게 지급된 피해환급자산이다), 대통령령위임수수료
    cond := fun w (x, e, y, c) => ((«피해자/1» w y) ∧ («피해환급자산지급» w c y) ∧ («대통령령위임수수료» w e))
    --| 행위: 수수료받다 (x 가 사건 e 에서 y 에 대하여 수수료를 받는다)
    act := fun w (x, e, y, c) => (∃ e : Entity, («수수료받다» w x e y))
    --| 면제: -
    exempt := fun w (x, e, y, c) => False }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A14_2.P1 · 규범 N1 (power)
--| 신고자 y 는 조건 안의 신고 행위자, 금융감독원장 지급은 위임된 집행
def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A14_2.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e, c) => («금융위원회» w x)
    --| 조건: 의심사정 (x 는 사기이용계좌등으로 의심할 만한 사정), 신고 (e 는 사건 c 를 수사기관 또는 금융감독원 등에 신고한 사건)
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((«의심사정» w i) ∧ («신고» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 행위: 포상금지급 (e 는 금융위원회가 금융감독원장으로 하여금 금융감독원 예산 범위에서 포상금을 지급하게 하는 사건)
    act := fun w (x, i, e, c) => (∃ e2 z : Entity, ((«포상금지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 i)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A15.P1 · 규범 N1 (permission)
--| 금융실명거래법 제4조의 비밀보장 규정에 대한 특례로 작동
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011359.A15.P1"
    kind := .permission
    --| 주체: 금융회사등 (x 는 금융회사등), 금융감독원 (x 는 금융감독원)
    subject := fun w (x, i) => ((«금융회사등» w x) ∨ («금융감독원» w x))
    --| 조건: 자료 (x 는 제3조 등에 따라 필요한 자료)
    cond := fun w (x, i) => («자료» w i)
    --| 행위: 요청 (사건 e 에서 정보공유분석기관 x 가 정보 i 제공을 요청), 제공 (사건 e 에서 x 가 정보 i 를 제공), 공고 (사건 e 는 자료의 공고)
    act := fun w (x, i) => (∃ e : Entity, (((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i) ∨ (∃ e : Entity, (((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i) ∨ (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i))))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A15.P2 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011359.A15.P2"
    kind := .power
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, i) => («금융감독원장» w x)
    --| 조건: 주민등록자료 (x 는 주민등록법에 따른 주민등록자료)
    cond := fun w (x, i) => («주민등록자료» w i)
    --| 행위: 요청 (사건 e 에서 정보공유분석기관 x 가 정보 i 제공을 요청)
    act := fun w (x, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e i)) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A15.P2 · 규범 N3 (obligation)
--| 이 경우 = N2 의 요청
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A15.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, a) => («행정안전부장관» w x)
    --| 조건: 주민등록자료 (x 는 주민등록법에 따른 주민등록자료), 특별한사유 (x 는 행정안전부장관이 주민등록자료 제공 요청을 따르지 않을 특별한 사유)
    cond := fun w (x, i, a) => ((«주민등록자료» w i) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L011359.A15.P2" w s)))
    --| 행위: 제공 (사건 e 에서 x 가 정보 i 를 제공), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (Sym.timely "즉시" "L011359.A9.P2" w a e))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A15.P3 · 규범 N4 (obligation)
--| 금융실명법·신용정보법·전자금융거래법 규정에 불구하고, 상호 공유
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011359.A15.P3"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등), 전자금융업자 (x 는 전자금융거래법상 전자금융업자(금융회사 제외)), 대통령령으로정하는자
    subject := fun w (x, y, i) => ((«금융회사등» w x) ∨ ((«전자금융업자» w x) ∧ («대통령령으로정하는자» w x)))
    --| 조건: 정보 (x 는 사기이용계좌등과 피해의심거래계좌등에 관한 정보), 사기이용계좌등 (x 는 사기이용계좌등), 피해의심거래계좌등 (x 는 피해의심거래계좌등)
    cond := fun w (x, y, i) => (((«정보» w i) ∧ («사기이용계좌등» w i)) ∨ («피해의심거래계좌등» w i))
    --| 행위: 제공 (사건 e 에서 x 가 정보 i 를 제공), 정보공유방법
    act := fun w (x, y, i) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («정보공유방법» w e)))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A17_2 · 규범 N1 (permission)
--| 감면요건(x)의 세부 항목(제15조의2 죄 등)은 원문 I1·I2 참조로 기호화 대신 단일 술어로 축약; 판례상 범죄 자백 등 확정 조건은 open_texture
def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011359.A17_2"
    kind := .permission
    --| 주체: 감면요건 (x 가 제15조의2 죄 또는 범죄수익은닉법 제3·4·5조제3항의 죄를 범한 자에 해당함), 진술 (x 는 사건에 관한 다른 사람의 범죄를 규명하는 진술·증언·자료제출·제보 행위), 자신범죄처벌 (x 가 범죄 y 로 처벌됨)
    subject := fun w (x, y, e, c) => ((«감면요건» w x) ∧ («진술» w x) ∧ («자신범죄처벌» w x y))
    --| 조건: -
    cond := fun w (x, y, e, c) => ((«수사사건» w y) ∧ («재판절차» w y))
    --| 행위: 감경 (사건 e 로 형 c 를 감경함), 면제형 (사건 e 로 형 c 를 면제함)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«감경» w e c) ∨ ((«면제형» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A16.I1 · 형벌 (필수, 법원)
def A16.I1 : SanctionB :=
  { src := "L011359.A16.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 거짓신청 (x 는 거짓으로 피해구제를 신청한 자)
    subject := fun w x => («거짓신청» w x)
    --| 부과 요건: 거짓신청 (x 는 거짓으로 피해구제를 신청한 자)
    trigger := fun w x => («거짓신청» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A16.I2 · 형벌 (필수, 법원)
def A16.I2 : SanctionB :=
  { src := "L011359.A16.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 거짓지급정지요청 (x 는 거짓으로 지급정지를 요청한 자)
    subject := fun w x => («거짓지급정지요청» w x)
    --| 부과 요건: 거짓지급정지요청 (x 는 거짓으로 지급정지를 요청한 자)
    trigger := fun w x => («거짓지급정지요청» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A16.I3 · 형벌 (필수, 법원)
def A16.I3 : SanctionB :=
  { src := "L011359.A16.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 거짓신청 (x 는 거짓으로 피해구제를 신청한 자)
    subject := fun w x => («거짓신청» w x)
    --| 부과 요건: 거짓신청 (x 는 거짓으로 피해구제를 신청한 자)
    trigger := fun w x => («거짓신청» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A16.I4 · 형벌 (필수, 법원)
def A16.I4 : SanctionB :=
  { src := "L011359.A16.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 거짓이의제기 (x 는 거짓으로 이의제기를 한 자)
    subject := fun w x => («거짓이의제기» w x)
    --| 부과 요건: 거짓이의제기 (x 는 거짓으로 이의제기를 한 자)
    trigger := fun w x => («거짓이의제기» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 전기통신금융사기 피해 방지 및 피해자산 환급에 관한 특별법 · L011359.A13_2.P2 · 간주 «통지이루어짐»
def A13_2.P2 : Deeming :=
  { src := "L011359.A13_2.P2"
    --| 간주 대상: 명의인 (x 는 명의인 (사기이용계좌등의 명의자))
    who := fun w x => (∃ y : Entity, («명의인» w y))
    scopeUids := ["L011359.A5.P2"] }

end Lawlean.Sym.L011359
