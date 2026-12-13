-- law: 구직자 취업촉진 및 생활안정지원에 관한 법률 | 법령ID: 013784 | MST: 257511
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013784
open Lawlean Lawlean.Sym

opaque «가구원» : World → Entity → Prop
opaque «개선방안포함» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거짓지급» : World → Entity → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «고용정책심의회심의/1» : World → Entity → Prop
opaque «공모자» : World → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «구직촉진수당수급기간중» : World → Entity → Prop
opaque «구직촉진수당수급자격인정» : World → Entity → Prop
opaque «구직촉진수당신청/2» : World → Entity → Entity → Prop
opaque «금융기관» : World → Entity → Prop
opaque «금융기관관리/3» : World → Entity → Entity → Entity → Prop
opaque «기간/3» : World → Entity → Entity → Entity → Prop
opaque «기간끝» : World → Entity → Entity → Prop
opaque «기간시작» : World → Entity → Entity → Prop
opaque «기간연장» : World → Entity → Prop
opaque «기본목표포함» : World → Entity → Entity → Prop
opaque «대통령령기관» : World → Entity → Prop
opaque «동시제출» : World → Entity → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «명시통지/1» : World → Entity → Prop
opaque «민간기관» : World → Entity → Prop
opaque «반환대상» : World → Entity → Entity → Prop
opaque «반환의무자» : World → Entity → Entity → Prop
opaque «범위» : World → Entity → Entity → Prop
opaque «분할납부신청» : World → Entity → Entity → Prop
opaque «분할납부허용/1» : World → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사업계획포함» : World → Entity → Entity → Prop
opaque «사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사유해소기간» : World → Entity → Prop
opaque «사유해소시점» : World → Entity → Entity → Prop
opaque «사유해소종료» : World → Entity → Entity → Entity → Prop
opaque «생계급여수급자» : World → Entity → Prop
opaque «서면통지/3» : World → Entity → Entity → Entity → Prop
opaque «성과분석포함» : World → Entity → Entity → Prop
opaque «수급자격인정/2» : World → Entity → Entity → Prop
opaque «수급자격인정통지/1» : World → Entity → Prop
opaque «수급자격철회/1» : World → Entity → Prop
opaque «수급자또는수급자였던사람» : World → Entity → Prop
opaque «수당지급/1» : World → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «신청서제출/1» : World → Entity → Prop
opaque «심의» : World → Entity → Entity → Prop
opaque «액수상한» : World → Entity → Entity → Prop
opaque «연계» : World → Entity → Prop
opaque «연기/1» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «위임범위» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁가능업무» : World → Entity → Prop
opaque «위탁계약해지/1» : World → Entity → Prop
opaque «유예결정/1» : World → Entity → Prop
opaque «유예기간만료» : World → Entity → Entity → Entity → Prop
opaque «유예기간종료» : World → Entity → Entity → Prop
opaque «유예신청/1» : World → Entity → Prop
opaque «유예통지/1» : World → Entity → Prop
opaque «의무불이행» : World → Entity → Prop
opaque «이법에따른권한» : World → Entity → Prop
opaque «이유» : World → Entity → Prop
opaque «이행내용제출/1» : World → Entity → Prop
opaque «입금/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «재원조달포함» : World → Entity → Entity → Prop
opaque «재참여/1» : World → Entity → Prop
opaque «전에» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «종료» : World → Entity → Prop
opaque «종료/2» : World → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급받을구직촉진수당등» : World → Entity → Entity → Prop
opaque «지급여부결정/1» : World → Entity → Prop
opaque «지급여부결정가능/1» : World → Entity → Prop
opaque «지급중지/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «책임범위» : World → Entity → Entity → Prop
opaque «철회사실» : World → Entity → Prop
opaque «체계구축포함» : World → Entity → Entity → Prop
opaque «체계운영포함» : World → Entity → Entity → Prop
opaque «체신관서» : World → Entity → Prop
opaque «추진방법포함» : World → Entity → Entity → Prop
opaque «추진방향포함» : World → Entity → Entity → Prop
opaque «충당/1» : World → Entity → Prop
opaque «취업성공수당지급/1» : World → Entity → Prop
opaque «취업활동비용지원/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통지기한연장» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «프로그램이행/1» : World → Entity → Prop
opaque «필요사항포함» : World → Entity → Entity → Prop
opaque «해소» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□책임» : Quantity.Value → World → Entity → Prop
opaque «□후» : Quantity.Value → World → Entity → Prop
opaque «정지횟수□» : Quantity.Value → World → Entity → Prop

opaque «통합취업지원서비스제공» : World → Entity → Entity → Prop

opaque «생계지원» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Entity → Prop

opaque «수급자격자정보» : World → Entity → Prop

opaque «수급자정보» : World → Entity → Prop

opaque «목적외용도» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지원받다» : World → Entity → Entity → Prop

opaque «구직활동» : World → Entity → Entity → Prop

opaque «취업활동계획» : World → Entity → Prop
def «취업활동계획».delegated : Delegated Unit :=
  { src := "L013784.A4", instrument := "법률", what := "취업활동계획 등 (구체 내용은 별도 조문에서 정해짐)" }

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «구직자취업지원» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «고용정책심의회» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «수급자격» : World → Entity → Prop

opaque «취업능력» : World → Entity → Prop

opaque «취업미달» : World → Entity → Prop

opaque «신청당시연령» : World → Entity → Prop

opaque «가구소득기준» : World → Entity → Prop

opaque «청년특례» : World → Entity → Prop

opaque «취업취약계층» : World → Entity → Prop

opaque «요건별도고시» : World → Entity → Prop

opaque «기준중위소득» : World → Entity → Prop

opaque «구체범위산정» : World → Entity → Prop
def «구체범위산정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가구단위 및 월평균 총소득의 구체적 범위와 산정기준" }

opaque «본인» : World → Entity → Entity → Prop

opaque «수급요건충족» : World → Entity → Prop

opaque «월평균소득기준이하» : World → Entity → Prop
def «월평균소득기준이하».delegated : Delegated Unit :=
  { src := "L013784.A7.P1.I2", instrument := "대통령령", what := "가구단위 월평균 총소득 기준 수준" }

opaque «재산합계기준이하» : World → Entity → Prop
def «재산합계기준이하».delegated : Delegated Unit :=
  { src := "L013784.A7.P1.I3", instrument := "대통령령", what := "가구원 재산 합계액 금액 기준" }

opaque «취업이력충족» : World → Entity → Prop
def «취업이력충족».delegated : Delegated Unit :=
  { src := "L013784.A7.P1.I4", instrument := "대통령령", what := "신청일 이전 2년 내 일정 기간 이상 취업 사실" }

opaque «수급자격인정기준충족» : World → Entity → Prop
def «수급자격인정기준충족».delegated : Delegated Unit :=
  { src := "L013784.A7.P2", instrument := "대통령령", what := "노동시장 여건 등에 따른 인정 기준" }

opaque «제외사유» : World → Entity → Prop
def «제외사유».delegated : Delegated Unit :=
  { src := "L013784.A7.P3.I1", instrument := "대통령령", what := "즉시 취업이 어려운 사유" }

opaque «구직급여수급중» : World → Entity → Prop

opaque «재정지원사업참여중» : World → Entity → Prop
def «재정지원사업참여중».delegated : Delegated Unit :=
  { src := "L013784.A7.P3.I4", instrument := "대통령령", what := "재정지원 일자리사업 중 정해진 사업" }

opaque «구직활동수당수급중» : World → Entity → Prop
def «구직활동수당수급중».delegated : Delegated Unit :=
  { src := "L013784.A7.P3.I5", instrument := "대통령령", what := "구직활동 비용 지원 수당 중 정해진 수당" }

opaque «본인소득기준이상» : World → Entity → Prop
def «본인소득기준이상».delegated : Delegated Unit :=
  { src := "L013784.A7.P3.I6", instrument := "대통령령", what := "취업지원 신청인 본인 월평균 총소득 기준" }

opaque «준용제외자» : World → Entity → Prop
def «준용제외자».delegated : Delegated Unit :=
  { src := "L013784.A7.P3.I7", instrument := "대통령령", what := "제1호~제6호에 준하는 사람" }

opaque «재산합계산정기준» : World → Prop
def «재산합계산정기준».delegated : Delegated Unit :=
  { src := "L013784.A7.P4", instrument := "대통령령", what := "재산 합계액 및 월평균 총소득의 구체적 산정기준" }

opaque «구직촉진수당» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «취업지원신청» : World → Entity → Entity → Prop

opaque «수급자격인정대상» : World → Entity → Prop

opaque «구직촉진수당신청» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «신청서제출» : World → Entity → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «동의서제출» : World → Entity → Entity → Prop

opaque «취업지원신청인» : World → Entity → Prop

opaque «자료제공동의» : World → Entity → Entity → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L013784.A8.P4", instrument := "고용노동부령", what := "제1항·제2항 신청 및 제3항 동의의 방법·절차 등 필요 사항" }

opaque «고용노동부장관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «수급자격인정여부» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «통지기한» : World → Entity → Prop

opaque «자료제출요구기간» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «유예신청» : World → Entity → Entity → Prop

opaque «참여곤란» : World → Entity → Entity → Prop

opaque «사유해소» : World → Entity → Entity → Prop

opaque «유예기간» : World → Entity → Entity → Prop

opaque «유예결정» : World → Entity → Entity → Prop

opaque «유예통지» : World → Entity → Entity → Prop

opaque «재참여» : World → Entity → Entity → Prop

opaque «임신출산» : World → Entity → Entity → Prop

opaque «질병부상» : World → Entity → Entity → Prop

opaque «가족질병부상» : World → Entity → Entity → Prop

opaque «의무복무» : World → Entity → Entity → Prop

opaque «단기국외체류» : World → Entity → Entity → Prop

opaque «고용노동부령사유» : World → Entity → Entity → Prop
def «고용노동부령사유».delegated : Delegated Unit :=
  { src := "L013784.A11.P1.I6", instrument := "고용노동부령", what := "취업지원서비스 참여가 어려운 그 밖의 경우" }

opaque «수급자격자» : World → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «수급자격인정통지» : World → Entity → Entity → Prop

opaque «취업지원서비스» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «취업활동계획수립» : World → Entity → Entity → Prop

opaque «취업지원프로그램» : World → Entity → Prop

opaque «구직활동지원프로그램» : World → Entity → Prop

opaque «직업안정기관방문등의무» : World → Entity → Entity → Prop

opaque «수급자격인정통지일» : World → Entity → Entity → Prop

opaque «수급자격인정» : World → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Prop

opaque «취업활동계획이행» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «변경필요» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013784.A12.P7", instrument := "대통령령", what := "취업활동계획의 작성 방법 및 구체적인 내용" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취업지원프로그램원» : World → Entity → Prop

opaque «심리상담» : World → Entity → Prop

opaque «직업훈련프로그램» : World → Entity → Prop

opaque «복지금융연계» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «고용복지서비스» : World → Entity → Prop

opaque «위임정하다» : World → Entity → Prop
def «위임정하다».delegated : Delegated Unit :=
  { src := "L013784.A13.P4", instrument := "고용노동부령", what := "취업지원 프로그램의 구체적인 내용 및 방법" }

opaque «구직활동지원프로그램제공» : World → Entity → Entity → Prop

opaque «취업활동계획에따름» : World → Entity → Entity → Prop

opaque «구직활동지원프로그램내용방법» : World → Entity → Prop
def «구직활동지원프로그램내용방법».delegated : Delegated Unit :=
  { src := "L013784.A14.P2", instrument := "고용노동부령", what := "구직활동지원 프로그램의 구체적인 내용 및 방법 등 필요한 사항" }

opaque «연장» : World → Entity → Entity → Prop

opaque «인정통지» : World → Entity → Entity → Prop

opaque «사후관리» : World → Entity → Entity → Prop

opaque «취업하지못함» : World → Entity → Prop

opaque «연장상한» : World → Nat

opaque «취업활동비용지원» : World → Entity → Entity → Prop

opaque «수급요건해당» : World → Entity → Prop

opaque «취업지원서비스참여» : World → Entity → Entity → Prop

opaque «취업활동비용일부» : World → Entity → Prop

opaque «비용지급방법» : World → Entity → Prop
def «비용지급방법».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "지원의 방법과 기준, 취업활동비용의 범위" }

opaque «취업» : World → Entity → Entity → Prop

opaque «취업성공수당지급» : World → Entity → Entity → Prop

opaque «지급요건결정» : World → Entity → Entity → Prop

opaque «고용정책심의회심의» : World → Entity → Entity → Prop

opaque «지급절차사항정함» : World → Entity → Entity → Prop

opaque «고용노동부령» : World → Entity → Prop

opaque «delegated_취업성공수당기간» : World → Entity → Prop
def «delegated_취업성공수당기간».delegated : Delegated Unit :=
  { src := "L013784.A17.P1", instrument := "고용노동부령", what := "취업성공수당 지급 대상 취업 기간" }

opaque «delegated_지급방법절차» : World → Entity → Prop
def «delegated_지급방법절차».delegated : Delegated Unit :=
  { src := "L013784.A17.P3", instrument := "고용노동부령", what := "취업성공수당의 지급 방법 및 절차 등 필요한 사항" }

opaque «금전» : World → Entity → Prop

opaque «취업활동계획참여» : World → Entity → Prop

opaque «계획수립완료» : World → Entity → Prop

opaque «인정범위확인방법» : World → Entity → Prop
def «인정범위확인방법».delegated : Delegated Unit :=
  { src := "L013784.A18.P3", instrument := "대통령령", what := "취업지원ㆍ구직활동지원 프로그램 이행의 구체적인 인정 범위 및 확인방법" }

opaque «지급액결정» : World → Entity → Entity → Prop

opaque «지급액월단위» : World → Entity → Prop

opaque «전문위원회구성» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «프로그램이행» : World → Entity → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Prop

opaque «지급기간내» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «총지급액» : World → Entity → Entity → Prop

opaque «지급주기» : World → Entity → Prop

opaque «지정일» : World → Entity → Entity → Prop

opaque «지정일변경사유» : World → Entity → Prop

opaque «연기» : World → Entity → Entity → Prop

opaque «이행내용제출» : World → Entity → Entity → Prop

opaque «지급여부결정» : World → Entity → Entity → Prop

opaque «지급여부결정가능» : World → Entity → Entity → Prop

opaque «지급사항위임» : World → Entity → Prop
def «지급사항위임».delegated : Delegated Unit :=
  { src := "L013784.A20.P8", instrument := "고용노동부령", what := "구직촉진수당 지급에 필요한 사항" }

opaque «연장지급기간» : World → Entity → Prop

opaque «소득발생신고» : World → Entity → Entity → Prop

opaque «소득발생» : World → Entity → Entity → Prop

opaque «조사가능» : World → Entity → Entity → Prop

opaque «자료이용» : World → Entity → Entity → Prop

opaque «협조요청가능» : World → Entity → Entity → Prop

opaque «지급정지» : World → Entity → Entity → Prop

opaque «신고소득초과» : World → Entity → Entity → Prop

opaque «지급간주» : World → Entity → Entity → Prop

opaque «수급자격철회» : World → Entity → Entity → Prop

opaque «취업지원중단» : World → Entity → Entity → Prop

opaque «사실이유서면통지» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «감액지급기준» : World → Entity → Prop
def «감액지급기준».delegated : Delegated Unit :=
  { src := "L013784.A21.P7", instrument := "대통령령", what := "구직촉진수당의 감액 지급 및 지급 정지 기준 (수급자 소득 수준 고려)" }

opaque «소득종류» : World → Entity → Prop
def «소득종류».delegated : Delegated Unit :=
  { src := "L013784.A21.P1", instrument := "대통령령", what := "지급주기 중 발생하여 신고 대상이 되는 대통령령으로 정하는 소득" }

opaque «수당수급계좌» : World → Entity → Prop

opaque «입금» : World → Entity → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «불가피사유» : World → Entity → Prop
def «불가피사유».delegated : Delegated Unit :=
  { src := "L013784.A22.P1", instrument := "대통령령", what := "정보통신장애 그 밖의 불가피한 사유로 수당수급계좌 입금이 불가능한 경우" }

opaque «지급방법» : World → Entity → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L013784.A22.P1", instrument := "대통령령", what := "입금이 불가능할 때 구직촉진수당등을 지급하는 방법" }

opaque «금융기관관리» : World → Entity → Entity → Prop

opaque «관리방법절차» : World → Entity → Prop
def «관리방법절차».delegated : Delegated Unit :=
  { src := "L013784.A22.P3", instrument := "고용노동부령", what := "신청의 방법·절차 및 수당수급계좌 관리에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «구직촉진수당등권리» : World → Entity → Prop

opaque «수당수급계좌예금채권» : World → Entity → Prop

opaque «구직촉진수당등지급금» : World → Entity → Prop

opaque «공과금» : World → Entity → Prop

opaque «공과금부과» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «감액지급» : World → Entity → Entity → Prop

opaque «중단횟수» : World → Entity → Entity → Prop

opaque «수급권소멸» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «취업활동계획위반» : World → Entity → Entity → Prop

opaque «프로그램미이행» : World → Entity → Entity → Prop

opaque «중단횟수기준» : World → Entity → Prop
def «중단횟수기준».delegated : Delegated Unit :=
  { src := "L013784.A26.P3", instrument := "대통령령", what := "지급중단 횟수가 되는 기준 (L013920)" }

opaque «감액기준» : World → Entity → Prop
def «감액기준».delegated : Delegated Unit :=
  { src := "L013784.A26.P5", instrument := "대통령령", what := "구직촉진수당 일부 감액 지급 기준 및 중단횟수 포함 기준 (L013920)" }

opaque «취소» : World → Entity → Prop

opaque «부정지급» : World → Entity → Prop

opaque «지급결정취소» : World → Entity → Entity → Prop

opaque «구직촉진수당등» : World → Entity → Prop

opaque «지급중지» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «취업지원신청금지» : World → Entity → Entity → Prop

opaque «제한기간» : World → Entity → Entity → Prop
def «제한기간».delegated : Delegated Unit :=
  { src := "L013784.A27.P2", instrument := "대통령령", what := "지급결정 취소일로부터 5년 이내의 취업지원 신청 제한 기간" }

opaque «반환명령» : World → Entity → Entity → Prop

opaque «추가징수» : World → Entity → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Prop

opaque «공모» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «분할납부허용» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «충당절차위임» : World → Entity → Prop
def «충당절차위임».delegated : Delegated Unit :=
  { src := "L013784.A28.P7", instrument := "대통령령", what := "구직촉진수당등의 충당 한도 및 충당 절차 등 필요한 사항" }

opaque «반환명령수단» : World → Entity → Prop
def «반환명령수단».delegated : Delegated Unit :=
  { src := "L013784.A28.P1", instrument := "고용노동부령", what := "지급받은 구직촉진수당등 반환의 방법" }

opaque «지급중단» : World → Entity → Entity → Prop

opaque «취업지원종료사유» : World → Entity → Entity → Prop

opaque «취업지원서비스기간» : World → Entity → Prop

opaque «취업지원서비스기간만료» : World → Entity → Prop

opaque «재지원» : World → Entity → Entity → Prop

opaque «근로능력수급자» : World → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «명시통지» : World → Entity → Entity → Prop

opaque «지급하지않은사실» : World → Entity → Entity → Prop

opaque «고용노동부령정하는» : World → Entity → Prop
def «고용노동부령정하는».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "취업지원서비스 종료 기준과 사유" }

opaque «대통령령정하는기간» : World → Entity → Prop
def «대통령령정하는기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "취업지원 신청 제한 기간 (3년 이내)" }

opaque «청구» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «재심사청구» : World → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «재심사경우» : World → Entity → Prop

opaque «준용절차» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «검증필요» : World → Entity → Entity → Prop

opaque «전면시행곤란» : World → Entity → Entity → Prop

opaque «시범사업실시» : World → Entity → Entity → Prop

opaque «시범사업대상자» : World → Entity → Entity → Prop

opaque «시범사업실시지역» : World → Entity → Entity → Prop

opaque «시범사업실시방법» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «정하는바» : World → Entity → Entity → Prop

opaque «정보시스템구축운영» : World → Entity → Entity → Prop

opaque «취업지원전산망» : World → Entity → Prop

opaque «고용정보시스템통합연계» : World → Entity → Entity → Prop

opaque «고용정보시스템» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «전자문서이용» : World → Entity → Entity → Prop

opaque «신청통지등» : World → Entity → Prop

opaque «전산처리설비자료» : World → Entity → Prop

opaque «전자문서요구» : World → Entity → Entity → Prop

opaque «수급자격자또는수급자» : World → Entity → Prop

opaque «위임위탁기관» : World → Entity → Prop

opaque «신고신청보고자료» : World → Entity → Prop

opaque «대통령령전자문서방식» : World → Entity → Entity → Prop
def «대통령령전자문서방식».delegated : Delegated Unit :=
  { src := "L013784.A33.P1", instrument := "대통령령", what := "신청·통지 등을 전자문서로 하는 방법과 절차" }

opaque «주소» : World → Entity → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «근로장려금환급자» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «취업지원필요» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «과세정보항목» : World → Entity → Entity → Prop

opaque «전화번호» : World → Entity → Prop

opaque «전자우편주소» : World → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «민간전문업무» : World → Entity → Prop

opaque «구직촉진수당등지급업무» : World → Entity → Prop

opaque «교육지원업무» : World → Entity → Prop

opaque «위탁계약위반» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «위탁계약해지» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «부정위탁» : World → Entity → Entity → Prop

opaque «부정비용지원» : World → Entity → Entity → Prop

opaque «시정요구불응» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013784.A35.P6.I5", instrument := "대통령령", what := "그 밖에 위탁계약 해지 또는 시정요구 사유가 되는 경우" }

opaque «시정해지절차사항» : World → Entity → Prop
def «시정해지절차사항».delegated : Delegated Unit :=
  { src := "L013784.A35.P7", instrument := "대통령령", what := "제6항에 따른 시정요구, 위탁계약의 해지 및 그 밖에 필요한 사항" }

opaque «위탁범위사항» : World → Entity → Prop
def «위탁범위사항».delegated : Delegated Unit :=
  { src := "L013784.A35.P1", instrument := "대통령령", what := "위임 또는 위탁의 방법과 범위" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «부정수급» : World → Entity → Entity → Entity → Prop

opaque «부정수급위임» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «상당주의감독» : World → Entity → Entity → Prop

opaque «벌금과세» : World → Entity → Entity → Prop

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A16 · 정의 «구직촉진수당수급요건비해당»
def «구직촉진수당수급요건비해당» : World → Entity → Prop :=
  fun w x => ¬ («수급요건해당» w x)

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A1 · 규범 N1 (declaration)
--| 목적 선언; 행위자 주체는 이 법 자체로 비규범적 표현이므로 subject 는 항진
def A1.N1 : NormB (Entity) :=
  { src := "L013784.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (e 는 사건 f 의 결과 구직활동 및 생활안정에 이바지하는 사건)
    act := fun w x => (∃ e : Entity, («목적달성» w e x)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A2.I1 · 규범 N1 (prohibition)
--| 목적 외 사용 금지 절
def A2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A2.I1"
    kind := .prohibition
    --| 주체: 종사자 (x 는 제9조제2항·제3항에 따른 업무에 종사하거나 종사하였던 사람)
    subject := fun w (x, a, i, u) => («종사자» w x)
    --| 조건: 업무수행 (사람 x 가 업무 a 를 수행하는 상태 (제9조제2항·제3항에 따른 업무)), 알게됨 (사람 x 가 업무 수행 중 사건 a 로 정보 i 를 알게 됨), 수급자격자정보 (i 는 수급자격자의 개인정보), 수급자정보 (i 는 수급자의 개인정보), 목적외용도 (용도 u 는 이 법에서 정한 목적 외의 다른 용도)
    cond := fun w (x, a, i, u) => ((«업무수행» w x a) ∧ («알게됨» w x a i) ∧ ((«수급자격자정보» w i) ∨ («수급자정보» w i)) ∧ («목적외용도» w u))
    --| 행위: 사용 (사건 e 에서 x 가 정보 i 를 용도 u 로 사용)
    act := fun w (x, a, i, u) => (∃ e : Entity, («사용/4» w e x i u))
    --| 대체 이행: -
    alt := fun w (x, a, i, u) => False }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A2.I2 · 규범 N2 (prohibition)
--| 다른 사람 또는 기관에 제공 금지 절; 상대방 y 는 사람 또는 기관
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A2.I2"
    kind := .prohibition
    --| 주체: 종사자 (x 는 제9조제2항·제3항에 따른 업무에 종사하거나 종사하였던 사람)
    subject := fun w (x, a, i) => («종사자» w x)
    --| 조건: 업무수행 (사람 x 가 업무 a 를 수행하는 상태 (제9조제2항·제3항에 따른 업무)), 알게됨 (사람 x 가 업무 수행 중 사건 a 로 정보 i 를 알게 됨), 수급자격자정보 (i 는 수급자격자의 개인정보), 수급자정보 (i 는 수급자의 개인정보)
    cond := fun w (x, a, i) => ((«업무수행» w x a) ∧ («알게됨» w x a i) ∧ ((«수급자격자정보» w i) ∨ («수급자정보» w i)))
    --| 행위: 제공 (사건 e 에서 x 가 정보 i 를 다른 사람 또는 기관에 제공)
    act := fun w (x, a, i) => (∃ e y : Entity, ((«제공/3» w e x i) ∧ Sym.«상대방» w e y)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A2.I3 · 규범 N3 (prohibition)
--| 직무상 알게 된 비밀 누설 금지 절
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L013784.A2.I3"
    kind := .prohibition
    --| 주체: 종사자 (x 는 제9조제2항·제3항에 따른 업무에 종사하거나 종사하였던 사람)
    subject := fun w (x, c) => («종사자» w x)
    --| 조건: 직무비밀 (c 는 직무상 알게 된 비밀), 종사자 (x 는 제9조제2항·제3항에 따른 업무에 종사하거나 종사하였던 사람)
    cond := fun w (x, c) => ((«직무비밀» w c) ∧ («종사자» w x))
    --| 행위: 누설 (사건 e 에서 행위자 x 가 비밀 i 를 누설한 것)
    act := fun w (x, c) => (∃ e : Entity, («누설» w e x c)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A3 · 규범 N1 (declaration)
--| 병렬 1/2: 적성과 능력에 맞는 분야 취업 지원, 선언적 성격
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원 (x 가 y(수급자격자)를 지원하는 행위 — 적성과 능력에 맞는 분야 취업 지원)
    act := fun w (x, y) => («지원» w x y) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A3 · 규범 N2 (obligation)
--| 병렬 2/2: 구직 중 생활 안정을 위한 필요한 시책을 수립·시행하여야 한다
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (x 가 시책 y 를 수립하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A4 · 규범 N1 (permission)
--| y 는 국가 또는 지방자치단체, 권리 조항이므로 허용형
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A4"
    kind := .permission
    --| 주체: 수급자격자 (수급자격자 (정의어))
    subject := fun w (x, y) => («수급자격자» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ((«국가» w y) ∨ («지방자치단체» w y))
    --| 행위: 지원받다 (x 는 취업 및 생활안정을 위한 지원을 y 로부터 받는다 (y 는 국가 또는 지방자치단체))
    act := fun w (x, y) => («지원받다» w x y) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A4 · 규범 N2 (obligation)
--| 취업활동계획 등에 따른 구직활동을 성실히 이행해야 함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A4"
    kind := .obligation
    --| 주체: 수급자격자 (수급자격자 (정의어))
    subject := fun w (x, k) => («수급자격자» w x)
    --| 조건: 구직활동 (x 가 수행하는 구직활동 행위 k), 취업활동계획
    cond := fun w (x, k) => ((«구직활동» w k x) ∧ («취업활동계획» w x))
    --| 행위: 성실이행 (성실히 이행)
    act := fun w (x, k) => (Sym.evaluative2 "성실히 이행" "L013784.A4" w x k) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A5.P1 · 규범 N1 (obligation)
--| 협의 는 기본계획 수립·시행 조건
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A5.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, p) => («고용노동부장관» w x)
    --| 조건: 중앙행정기관의장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e, p) => ((«중앙행정기관의장» w p) ∧ («협의» w x p))
    --| 행위: 기본계획수립 (e 는 개체 x 가 기본계획 y 를 수립하는 사건), 5년주기 (사건 e 가 5년마다 반복되는 주기임)
    act := fun w (x, e, p) => (∃ e : Entity, ((«기본계획수립» w e x) ∧ (Quantity.span .le ({ years := 5 }) w e x))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 구직자 취업지원 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => ((«기본목표포함» w c x) ∧ («추진방향포함» w c x)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013784.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 구직자 취업지원 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => ((«사업계획포함» w c x) ∧ («추진방법포함» w c x)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013784.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 구직자 취업지원 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => ((«체계구축포함» w c x) ∧ («체계운영포함» w c x)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013784.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 구직자 취업지원 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => ((«성과분석포함» w c x) ∧ («개선방안포함» w c x)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013784.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 구직자 취업지원 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => («재원조달포함» w c x) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A5.P2.I6 · 규범 N7 (obligation)
--| 그 밖의 사항 범위는 원문상 불확정
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013784.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 구직자 취업지원 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => («필요사항포함» w c x) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A5.P3 · 규범 N8 (declaration)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013784.A5.P3"
    kind := .declaration
    --| 주체: 기본계획 (x 는 구직자 취업지원 기본계획)
    subject := fun w (x, e) => («기본계획» w x)
    --| 조건: 고용정책심의회 (x 는 고용정책 기본법 제10조제1항에 따른 고용정책심의회)
    cond := fun w (x, e) => (∃ y : Entity, ((«고용정책심의회» w y) ∧ («심의» w y x)))
    --| 행위: 확정 (e 는 개체 y 를 확정하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«확정» w e x) ∧ Sym.«행위자» w e x)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A5.P4 · 규범 N9 (permission)
--| 지방자치단체의 장은 지방세기본법 정의 후보이나 판단 보류
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A5.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 필요 (필요하면), 중앙행정기관의장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하면" "L013784.A5.P4" w x) ∧ ((«중앙행정기관의장» w y) ∨ («지방자치단체의장» w y)))
    --| 행위: 자료제출요청 (e 는 x 가 y 에게 자료 제출을 요청하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«자료» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A6.P1 · 규범 N1 (declaration)
--| 각 호 요건 모두 충족 (AND)
def A6.N1 : NormB (Entity) :=
  { src := "L013784.A6.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 취업능력 (x 는 근로능력과 구직의사가 있는 사람), 취업미달 (x 는 취업하지 못한 상태에 있는 사람), 신청당시연령 (x 는 취업지원 신청 당시 15세 이상 64세 이하인 사람), 가구소득기준 (x 는 가구단위 월평균 총소득이 기준 중위소득 100분의 100 이하인 사람)
    cond := fun w x => ((«취업능력» w x) ∧ («취업미달» w x) ∧ («신청당시연령» w x) ∧ («가구소득기준» w x))
    --| 행위: 수급자격 (x 는 취업지원서비스 수급자격을 가진 사람)
    act := fun w x => («수급자격» w x) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A6.P3 · 규범 N3 (permission)
--| 고용정책심의회 심의를 거쳐야 함; 제1항 요건에 대한 예외 허용 (제1항에도 불구하고)
def A6.N3 : NormB (Entity) :=
  { src := "L013784.A6.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: 취업취약계층 (x 는 고용정책 기본법상 취업취약계층), 요건별도고시 (x 는 제1항 요건을 고시로 별도 정할 수 있는 대상)
    cond := fun w x => (∃ y : Entity, ((«취업취약계층» w y) ∧ («요건별도고시» w y)))
    --| 행위: -
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w x => False }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A7.P1 · 규범 N1 (declaration)
--| 요건 4개를 모두 갖출 때 수급자격 있음(AND)
def A7.N1 : NormB (Entity) :=
  { src := "L013784.A7.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 수급요건충족 (x 가 제6조의 수급 요건을 갖춤), 월평균소득기준이하, 재산합계기준이하, 취업이력충족
    cond := fun w x => ((«수급요건충족» w x) ∧ («월평균소득기준이하» w x) ∧ («재산합계기준이하» w x) ∧ («취업이력충족» w x))
    --| 행위: 수급자격자 (수급자격자 (정의어))
    act := fun w x => («수급자격자» w x) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A7.P2 · 규범 N2 (permission)
--| 제1항에 불구하고, 예산 범위에서 인정할 수 있음
def A7.N2 : NormB (Entity) :=
  { src := "L013784.A7.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 수급자격인정기준충족
    cond := fun w x => (∃ p : Entity, ((«사람» w p) ∧ («수급자격인정기준충족» w p) ∧ Sym.«대상» w x p))
    --| 행위: 수급자격인정 (x 는 제10조제1항에 따라 인정된 수급자격)
    act := fun w x => (∃ p : Entity, («수급자격인정/2» w x p))
    --| 면제: -
    exempt := fun w x => False }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A7.P3 · 규범 N3 (permission)
--| 제1항·제2항에 불구하고 인정하지 아니할 수 있음(재량적 불인정)
def A7.N3 : NormB (Entity) :=
  { src := "L013784.A7.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 제외사유, 재정지원사업참여중, 구직활동수당수급중, 본인소득기준이상, 준용제외자, 구직급여수급중 (x 가 구직급여를 받고 있거나 마지막 수급일로부터 6개월 미경과)
    cond := fun w x => (∃ p : Entity, ((«사람» w p) ∧ ((«제외사유» w p) ∨ («재정지원사업참여중» w p) ∨ («구직활동수당수급중» w p) ∨ («본인소득기준이상» w p) ∨ («준용제외자» w p) ∨ («구직급여수급중» w p) ∨ («생계급여수급자» w p)) ∧ Sym.«대상» w x p))
    --| 행위: 수급자격인정 (x 는 제10조제1항에 따라 인정된 수급자격)
    act := fun w x => (∃ p : Entity, ¬ («수급자격인정/2» w x p)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A8.P1 · 규범 N1 (obligation)
--| 수급자격인정대상 은 제6조 요건 충족 여부와 무관하게 신청인 지위만 규율함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A8.P1"
    kind := .obligation
    --| 주체: 취업지원신청인 (x 는 제1항 또는 제2항에 따라 신청을 하는 사람), 수급자격인정대상 (x 는 제6조에 따른 취업지원서비스 수급자격 인정을 받으려는 사람)
    subject := fun w (x, e) => ((«취업지원신청인» w x) ∧ («수급자격인정대상» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 신청서제출 (사건 e 는 신청서 제출 행위 (행위자 x)), 신청서 (x 는 취업지원 신청서)
    act := fun w (x, e) => (∃ b : Entity, ((«고용노동부장관» w b) ∧ Sym.«상대방» w e b ∧ («신청서제출» w e x) ∧ (Sym.«대상» w e x ∧ («신청서» w x)))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A8.P2 · 규범 N2 (obligation)
--| 동시제출 은 제1항 신청서 제출 시점과의 동시성을 가리키는 불확정 시간 관계로 처리
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A8.P2"
    kind := .obligation
    --| 주체: 취업지원신청인 (x 는 제1항 또는 제2항에 따라 신청을 하는 사람), 구직촉진수당신청 (x 는 제7조에 따른 구직촉진수당 수급자격 인정을 받으려는 사람)
    subject := fun w (x, e) => ((«취업지원신청인» w x) ∧ («구직촉진수당신청» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ f : Entity, ((«신청» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«구직촉진수당수급자격인정» w auto2) ∧ Sym.«대상» w f auto2)) ∧ («동시제출» w f e))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A8.P3 · 규범 N3 (obligation)
--| 가구원 y 와 각 호 정보통신망은 자료제공동의 의 인자로 축약; 각 호 목록은 vocab 에 별도 두지 않음
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013784.A8.P3"
    kind := .obligation
    --| 주체: 취업지원신청인 (x 는 제1항 또는 제2항에 따라 신청을 하는 사람)
    subject := fun w (x, e) => («취업지원신청인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 동의서제출 (사건 e 는 동의서 제출 행위), 자료제공동의 (x 가 가구원 y 의 정보통신망 자료를 관계기관에 제공하는 것에 동의 (동의서 기준))
    act := fun w (x, e) => (∃ e2 : Entity, ((«동의서제출» w e2 x) ∧ ((∃ auto3 : Entity, ((«관계기관» w auto3) ∧ Sym.«대상» w e2 auto3)) ∧ (∃ auto4 : Entity, ((«가구원» w auto4) ∧ (∃ auto5 : Entity, ((«관계기관» w auto5) ∧ («자료제공동의» w x auto4 auto5)))))))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A10.P1 · 규범 N1 (obligation)
--| 기한 1개월은 제출받은 날부터 기산; 연장 시 7일의 범위 내
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A10.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, k, a) => («고용노동부장관» w x)
    --| 조건: 신청서 (x 는 취업지원 신청서), 제출받음 (사건 a 로 x 가 신청서 c 를 제출받음), 취업지원신청인 (x 는 제1항 또는 제2항에 따라 신청을 하는 사람)
    cond := fun w (x, i, k, a) => ((«신청서» w i) ∧ («제출받음» w a i) ∧ («취업지원신청인» w k) ∧ Sym.«행위자» w a x)
    --| 행위: 결정 (x 는 결정), 수급자격인정여부 (x 는 취업지원서비스 및 구직촉진수당 수급자격 인정 여부), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 서면 (x 는 서면)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수급자격인정여부» w c) ∧ («기한» w e c) ∧ (∃ e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 k ∧ («서면» w e2)))))
    --| 면제: 확인조사지연 (사건 a 에 시일이 걸리는 등 특별한 사유가 있음)
    exempt := fun w (x, i, k, a) => ((Sym.evaluative2 "특별한 사유" "L013784.A10.P1" w a i) ∧ («통지기한연장» w a)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A10.P2 · 규범 N2 (constitutive)
--| 제9조제5항 자료 제출 요구 기간은 산정 기간에서 제외
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A10.P2"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 산정 (기간 c 를 산정함)
    cond := fun w (x, c) => ((«기간» w c) ∧ («산정» w x c))
    --| 행위: 자료제출요구기간 (사건 a 가 제9조제5항 자료 제출 요구로 걸린 기간)
    act := fun w (x, c) => (∀ d : Entity, ((«자료제출요구기간» w d c) → ¬ («포함» w c d))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A11.P1 · 규범 N1 (permission)
--| 사유해소기간 은 해소에 필요한 기간이라는 불확정 개념으로 open_texture 처리; 항 기준 주체는 수급자격자 또는 수급자 (any_of)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A11.P1"
    kind := .permission
    --| 주체: 수급자격자 (수급자격자 (정의어)), 수급자 (수급자 (정의어))
    subject := fun w (x, i, a) => ((«수급자격자» w x) ∨ («수급자» w x))
    --| 조건: 수급자격인정통지 (사건 e: 개체 x 가 수급자격 인정 통지를 받음), 임신출산 (개체 x 가 임신하거나 출산 후 90일 이내인 사유), 질병부상 (개체 x 또는 배우자가 질병에 걸렸거나 부상을 당한 사유), 가족질병부상 (개체 x 의 배우자 또는 직계존비속이 질병에 걸렸거나 부상을 당한 사유), 의무복무 (개체 x 가 병역법에 따른 의무복무를 하는 사유), 단기국외체류 (개체 x 가 6개월 미만 동안 국외에 머무는 사유), 고용노동부령사유, 참여곤란 (x 가 취업지원서비스에 참여하기 어려운 사유 c)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«수급자격인정통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«임신출산» w x i) ∨ («질병부상» w x i) ∨ («가족질병부상» w x i) ∨ («의무복무» w x i) ∨ («단기국외체류» w x i) ∨ («고용노동부령사유» w x i)) ∧ («참여곤란» w x i)))
    --| 행위: 유예신청 (사건 e: 개체 x 가 취업지원의 유예를 신청함 (내용 c)), 이십사월이내 (사건 a 로부터 기간 c 가 2년 이내)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«유예신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "통지를 받은 날부터 2년 이내의 범위에서" "L013784.A11.P1" w a c) ∧ («사유해소기간» w c))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A11.P2 · 규범 N2 (obligation)
--| 결정 주체 g 는 고용노동부장관으로 고정; 확인 대상 각 호 사유 중 해당 여부 확인 포함
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A11.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (g, x, c) => («고용노동부장관» w g)
    --| 조건: 유예신청 (사건 e: 개체 x 가 취업지원의 유예를 신청함 (내용 c)), 수급자격자 (수급자격자 (정의어)), 수급자 (수급자 (정의어))
    cond := fun w (g, x, c) => (∃ e : Entity, ((«유예신청/1» w e) ∧ Sym.«행위자» w e x ∧ ((«수급자격자» w x) ∨ («수급자» w x))))
    --| 행위: 유예결정 (사건 e: 고용노동부장관이 x 의 유예 여부를 결정함), 유예통지 (사건 e: 결정 결과를 서면으로 통지함), 서면 (x 는 서면)
    act := fun w (g, x, c) => (∃ e1 e2 : Entity, ((«유예결정/1» w e1) ∧ Sym.«행위자» w e1 g ∧ Sym.«대상» w e1 x ∧ («유예통지/1» w e2) ∧ Sym.«행위자» w e2 g ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c ∧ («서면» w c))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A11.P3 · 규범 N3 (constitutive)
--| 결정된 유예 기간에도 불구하고 해당 사유가 해소된 날 종료 — 유예기간 종료를 사유 해소일로 대체하는 특칙
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A11.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, c, d) => True
    --| 조건: 유예기간 (기간 c 는 개체 i 에 대해 결정된 취업지원 유예 기간), 사유해소 (사유 c 가 개체 i 에 대해 해소됨)
    cond := fun w (i, c, d) => (∃ e : Entity, ((«유예기간» w c i) ∧ («사유해소» w d i) ∧ («사유해소시점» w d i)))
    --| 행위: -
    act := fun w (i, c, d) => (∀ g : Entity, ((«유예기간종료» w g i) ↔ («사유해소시점» w d i))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A11.P4 · 규범 N4 (obligation)
--| 기준일은 만료일 또는 사유 해소일의 다음 날; 주체 any_of 는 각자 또는 한 명 여부 미정
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A11.P4"
    kind := .obligation
    --| 주체: 수급자격자 (수급자격자 (정의어)), 수급자 (수급자 (정의어))
    subject := fun w (x, a, e, i) => ((«수급자격자» w x) ∨ («수급자» w x))
    --| 조건: -
    cond := fun w (x, a, e, i) => (∃ a : Entity, (((«유예기간만료» w a x i) ∨ («사유해소종료» w a x i)) ∧ Sym.«행위자» w a x))
    --| 행위: 재참여 (사건 e: 수급자격자 또는 수급자가 취업지원서비스에 다시 참여함), 취업지원서비스 (취업지원서비스 (정의어)), 삼십일이내 (사건 a 에서 사건 e 까지 30일 이내)
    act := fun w (x, a, e, i) => (∃ e : Entity, ((«재참여/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«취업지원서비스» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (Sym.timely "30일 이내에" "L013784.A11.P4" w a e))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A12.P1 · 규범 N1 (obligation)
--| 수급자격자와 협의하여 취업지원 프로그램 등 사항을 포함하여 수립
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A12.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 수급자격자 (수급자격자 (정의어))
    cond := fun w (x, y, e) => («수급자격자» w y)
    --| 행위: 취업활동계획수립 (사건 e 가 개인별 취업활동계획 수립 행위로서 x 가 y 에 대해 수행)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취업활동계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A12.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 수급자격자 (수급자격자 (정의어))
    cond := fun w (x, y, e) => («수급자격자» w y)
    --| 행위: 직업안정기관방문등의무 (x 가 y 에게 부과할 수 있는 방문·상담·자료제공 등의 의무)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직업안정기관방문등의무» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A12.P3 · 규범 N3 (obligation)
--| 단서: 취업역량 등에 따라 필요한 경우 7일 범위 연장
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A12.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, a, e) => («고용노동부장관» w x)
    --| 조건: 수급자격인정통지일 (사건 a 가 제10조제1항에 따른 수급자격 인정 통지이고 y 에 대해 이루어진 날), 수급자격인정 (x 는 제10조제1항에 따라 인정된 수급자격)
    cond := fun w (x, y, a, e) => ((«수급자격인정통지일» w a y) ∧ («수급자격인정» w y))
    --| 행위: 취업활동계획수립 (사건 e 가 개인별 취업활동계획 수립 행위로서 x 가 y 에 대해 수행), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«취업활동계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { months := 1 }))) ∧ («기간/3» w e auto7 a)))))
    --| 면제: -
    exempt := fun w (x, y, a, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, a, e) => (∃ d : Entity, ((«기간연장» w d) ∧ Sym.«대상» w d y ∧ Sym.«행위자» w d x ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { days := 7 })) ∧ («범위» w d auto8))))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A12.P4 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A12.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 수급자격자 (수급자격자 (정의어)), 정당한사유 (정당한 사유)
    cond := fun w (x, y, e) => ((«수급자격자» w y) ∧ («의무불이행» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L013784.A12.P4" w y))
    --| 행위: 수급자격철회 (사건 e: 수급자격 인정을 철회)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수급자격철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A12.P4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A12.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 수급자격자 (수급자격자 (정의어)), 정당한사유 (정당한 사유)
    cond := fun w (x, y, e) => ((«수급자격자» w y) ∧ («의무불이행» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L013784.A12.P4" w y))
    --| 행위: 서면통지 (사건 e 가 서면으로 y 에게 사실을 통지하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«서면통지/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto9 : Entity, ((«철회사실» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A12.P5 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L013784.A12.P5"
    kind := .obligation
    --| 주체: 수급자 (수급자 (정의어))
    subject := fun w (y, p) => («수급자» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, p) => ¬ (OT.evaluative "정당한 사유" "L013784.A12.P4" w y)
    --| 행위: 취업활동계획이행 (x 가 y(수립된 취업활동계획)에 따르는 행위)
    act := fun w (y, p) => (∃ p : Entity, («취업활동계획이행» w y p)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A12.P6 · 규범 N7 (permission)
--| 수급자가 요청한 경우 협의하여 변경
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A12.P6"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 변경필요 (x 는 취업활동계획 내용 변경의 필요가 있는 상황), 요청 (사건 e: 고용노동부장관이 국세청장에게 과세정보 제공 등 협조를 요청한 것)
    cond := fun w (x, y, e) => ((«변경필요» w y) ∨ («요청» w y))
    --| 행위: 계획변경 (사건 e 가 수립된 취업활동계획의 내용을 변경하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«계획변경» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A13.P1.I1 · 규범 N1 (permission)
--| 목록 항목 1호(심리상담) — 제공 술어의 한 항목
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A13.P1.I1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 수급자 (수급자 (정의어)), 취업활동계획
    cond := fun w (x, y) => ((«수급자» w y) ∧ («취업활동계획» w y))
    --| 행위: 제공 (사건 e 에서 x 가 정보 i 를 다른 사람 또는 기관에 제공)
    act := fun w (x, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A13.P1.I2 · 규범 N2 (permission)
--| 목록 항목 2호
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A13.P1.I2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 수급자 (수급자 (정의어))
    cond := fun w (x, y) => («수급자» w y)
    --| 행위: 제공 (사건 e 에서 x 가 정보 i 를 다른 사람 또는 기관에 제공)
    act := fun w (x, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A13.P1.I3 · 규범 N3 (permission)
--| 목록 항목 3호
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013784.A13.P1.I3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 수급자 (수급자 (정의어))
    cond := fun w (x, y) => («수급자» w y)
    --| 행위: 제공 (사건 e 에서 x 가 정보 i 를 다른 사람 또는 기관에 제공)
    act := fun w (x, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A13.P1.I4 · 규범 N4 (permission)
--| 목록 항목 4호: 제1호~제3호 준용 지원, 장관 정함
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013784.A13.P1.I4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 준용지원 (x 는 제1호부터 제3호에 준하는 지원으로서 장관이 정하는 사항)
    cond := fun w (x, y) => (OT.evaluative "제1호부터 제3호에 준하는 지원" "L013784.A13.P1.I4" w y)
    --| 행위: 제공 (사건 e 에서 x 가 정보 i 를 다른 사람 또는 기관에 제공)
    act := fun w (x, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A13.P2 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A13.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 연계가능 (x 는 효과적 운영 목적의 연계 대상 서비스)
    cond := fun w (x, e, y) => (OT.evaluative "효과적으로 운영하기 위하여 연계" "L013784.A13.P2" w y)
    --| 행위: -
    act := fun w (x, e, y) => (∃ e : Entity, ((«연계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    alt := fun w (x, e, y) => (∃ b : Entity, ((«국가» w b) ∨ («지방자치단체» w b) ∨ («민간기관» w b))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A13.P3 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A13.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 특별한사유 (x 는 특별한 사유가 있는 경우)
    cond := fun w (x, y, e) => (∃ z : Entity, (OT.evaluative "특별한 사유" "L013784.A13.P3" w z))
    --| 행위: 협조요청 (e 는 x 가 y 에게 협조를 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A13.P3 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L013784.A13.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, e) => ((«보건복지부장관» w y) ∨ («지방자치단체장» w y))
    --| 조건: 협조요청 (e 는 x 가 y 에게 협조를 요청하는 사건), 특별한사유 (x 는 특별한 사유가 있는 경우)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«협조요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L013784.A13.P3" w e0)))
    --| 행위: -
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)))
    --| 면제: 특별한사유 (x 는 특별한 사유가 있는 경우)
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L013784.A13.P3" w e0)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A14.P1 · 규범 N1 (obligation)
--| 수급자 y 의 취업활동계획은 조건으로 도입된 개체
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A14.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 수급자 (수급자 (정의어)), 취업활동계획
    cond := fun w (x, y, e) => ((«수급자» w y) ∧ («취업활동계획» w y))
    --| 행위: 구직활동지원프로그램제공 (사건 e 에서 x 가 수급자 y 에게 구직활동지원 프로그램을 제공함), 취업활동계획에따름 (사건 e 의 구직활동지원 프로그램 제공이 수급자 y 의 취업활동계획에 따름)
    act := fun w (x, y, e) => (∃ e : Entity, ((«구직활동지원프로그램제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («취업활동계획에따름» w e y))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A15.P1 · 규범 N1 (constitutive)
--| 1년 기간 설정 — 기간시작·기간끝·1년후 는 암묵적 시간 관계
def A15.N1 : NormB (Entity) :=
  { src := "L013784.A15.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 수급자 (수급자 (정의어)), 인정통지 (사건 e 에서 수급자 x 가 수급자격의 인정 통지를 받음), 취업지원서비스기간 (x 는 취업지원서비스기간)
    act := fun w e => (∀ x : Entity, ((«수급자» w x) → (∃ d : Entity, ((«인정통지» w d x) ∧ («취업지원서비스기간» w e) ∧ («기간시작» w e d) ∧ ((«기간끝» w e d) ∧ («□후» (.period { years := 1 }) w d)))))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A15.P2 · 규범 N2 (permission)
--| 6개월 이내 범위 — 연장상한 measure 는 별도 표시, 기한 인자 없이 연장 술어로 표현
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A15.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 취업지원서비스기간 (x 는 취업지원서비스기간), 계속참여필요 (취업지원서비스기간 종료 후에도 취업지원 프로그램에 계속 참여할 필요가 있다고 인정되는 상태)
    cond := fun w (x, e) => ((«취업지원서비스기간» w e) ∧ («종료» w e) ∧ (OT.evaluative "계속 참여할 필요가 있다고 인정되면" "L013784.A15.P2" w e))
    --| 행위: 연장 (주체 x 가 기간 e 를 연장함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, e) => (∃ f : Entity, ((«연장» w x f) ∧ («기간» w f) ∧ Sym.«대상» w f e)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A15.P4 · 규범 N4 (permission)
--| 기간 g 는 고용노동부령으로 정함 (위임)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A15.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, f) => («고용노동부장관» w x)
    --| 조건: 취업지원서비스기간 (x 는 취업지원서비스기간), 취업하지못함 (x 는 취업지원서비스기간 종료 후 취업을 하지 못한 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, f) => ((«취업지원서비스기간» w f) ∧ («종료» w f) ∧ («취업하지못함» w y) ∧ («사람» w y))
    --| 행위: 사후관리 (주체 x 가 취업하지 못한 사람 y 에 대해 사후관리를 함), 기간 (x 는 기간 (시점에서 시점까지)), 고용노동부령 (x 는 고용노동부령)
    act := fun w (x, y, f) => (∃ g : Entity, ((«사후관리» w x y) ∧ («기간» w g) ∧ («고용노동부령» w g))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A16 · 규범 N1 (permission)
--| 고용노동부령 정하는 바에 따라: 비용지급방법 위임으로 규칙판정 처리
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013784.A16"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e, c, i) => («고용노동부장관» w x)
    --| 조건: 수급자격자 (수급자격자 (정의어)), 구직촉진수당수급요건비해당 (x 가 구직촉진수당 수급 요건에 해당하지 아니함), 취업지원서비스참여 (사람 x 가 취업지원서비스에 참여함)
    cond := fun w (x, y, e, c, i) => ((«수급자격자» w y) ∧ («구직촉진수당수급요건비해당» w y) ∧ («취업지원서비스참여» w y i))
    --| 행위: 취업활동비용지원 (사건 e 가 사람 x 에게 취업활동비용을 지원하는 것), 취업활동비용일부 (c 는 취업활동비용의 일부), 예산범위내 (지원이 예산 범위 안에서 이루어짐)
    act := fun w (x, y, e, c, i) => (∃ e c : Entity, ((«취업활동비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («취업활동비용일부» w c) ∧ (OT.evaluative "예산의 범위에서" "" w e))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A17.P1 · 규범 N1 (permission)
--| 고용노동부령 위임 기간 조건은 delegated_취업성공수당기간 으로 표현
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A17.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 수급자 (수급자 (정의어)), 취업 (사건 e 에서 x 가 취업함), 취업기간 (고용노동부령으로 정하는 기간 중)
    cond := fun w (x, i, e) => ((«수급자» w i) ∧ («취업» w e i) ∧ (Sym.evaluative2 "고용노동부령으로 정하는 기간 중" "L013784.A17.P1" w e i))
    --| 행위: 취업성공수당지급 (사건 e 에서 취업성공수당을 지급함)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«취업성공수당지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A17.P2"
    kind := .declaration
    --| 주체: 고용정책심의회 (x 는 고용정책 기본법 제10조제1항에 따른 고용정책심의회)
    subject := fun w (x, e) => («고용정책심의회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 고용정책심의회심의 (사건 e 에서 고용정책심의회가 심의함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«고용정책심의회심의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A18.P1 · 규범 N1 (obligation)
--| 조건의 '또는'은 계획수립완료 또는 프로그램이행 중 하나
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A18.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, k) => («고용노동부장관» w x)
    --| 조건: 수급자격인정 (x 는 제10조제1항에 따라 인정된 수급자격), 취업활동계획참여 (x 는 취업활동계획 수립에 참여함), 계획수립완료 (x 의 취업활동계획 수립이 완료됨), 프로그램이행 (x 가 사람 y 에 대해 취업지원ㆍ구직활동지원 프로그램을 이행한 사건)
    cond := fun w (x, i, k) => ((«수급자격인정» w i) ∧ («취업활동계획참여» w i) ∧ ((«계획수립완료» w i) ∨ («프로그램이행/1» w i)))
    --| 행위: 구직촉진수당
    act := fun w (x, i, k) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ («구직촉진수당» w k))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A18.P2"
    kind := .obligation
    --| 주체: 구직촉진수당
    subject := fun w (x, k) => («구직촉진수당» w x)
    --| 조건: 구직촉진수당
    cond := fun w (x, k) => («구직촉진수당» w x)
    --| 행위: 금전 (x 는 금전)
    act := fun w (x, k) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«내용» w e k ∧ («금전» w k))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A19.P1 · 규범 N1 (declaration)
--| 고용정책심의회 심의를 거쳐 결정하는 선행 요건을 조건에 포함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A19.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 고용정책심의회심의 (사건 e 에서 고용정책심의회가 심의함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, («고용정책심의회심의» w e0 x))
    --| 행위: 지급액결정 (사건 e 에서 개체 c 인 구직촉진수당 지급액이 결정됨)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지급액결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity) :=
  { src := "L013784.A19.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 지급액결정 (사건 e 에서 개체 c 인 구직촉진수당 지급액이 결정됨)
    cond := fun w c => (∃ e : Entity, («지급액결정» w e c))
    --| 행위: 지급액월단위 (c 는 월 단위로 정하여진 구직촉진수당 지급액)
    act := fun w c => («지급액월단위» w c) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A19.P3 · 규범 N3 (permission)
--| '전에'는 시간 순서 관계로 표현; 허용 권한(may)
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A19.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, t, m) => («고용노동부장관» w x)
    --| 조건: 고용정책심의회심의 (사건 e 에서 고용정책심의회가 심의함)
    cond := fun w (x, e, t, m) => (∃ e0 : Entity, ((«고용정책심의회심의» w e0 x) ∧ («전에» w e e0)))
    --| 행위: 전문위원회구성 (사건 e 에서 전문가·이해관계자 등이 참여하는 전문위원회를 구성함 (행위자 x)), 의견청취 (사건 e 에서 전문위원회의 의견을 들음 (행위자 x))
    act := fun w (x, e, t, m) => (∃ e t : Entity, ((«전문위원회구성» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (∃ e2 m : Entity, ((«의견청취» w e2 x) ∧ Sym.«상대방» w e2 t)))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A20.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i, a) => («고용노동부장관» w x)
    --| 조건: 수급자격인정통지 (사건 e: 개체 x 가 수급자격 인정 통지를 받음), 프로그램이행 (x 가 사람 y 에 대해 취업지원ㆍ구직활동지원 프로그램을 이행한 사건)
    cond := fun w (x, y, i, a) => ((«수급자격인정통지/1» w y) ∧ («프로그램이행» w y i))
    --| 행위: 수당지급 (x 가 사건 e 로 y 에게 구직촉진수당을 지급), 지급기간내 (사건 e 가 수급자격 인정 통지 후 6개월 지급기간 안에 있음)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«수당지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지급기간내» w e i))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A20.P2 · 규범 N2 (power)
--| 연장 지급 총액은 제1항 지급 총액을 넘을 수 없음 (N3)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A20.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 수급자격자 (수급자격자 (정의어)), 연장신청 (y 가 x 에게 지급기간 연장을 따로 신청함)
    cond := fun w (x, y, e) => ((«수급자격자» w y) ∧ («연장신청» w y x))
    --| 행위: 수당지급 (x 가 사건 e 로 y 에게 구직촉진수당을 지급), 지급기간내 (사건 e 가 수급자격 인정 통지 후 6개월 지급기간 안에 있음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수당지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지급기간내» w e e))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A20.P2 · 규범 N3 (prohibition)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A20.P2"
    kind := .prohibition
    --| 주체: 구직촉진수당
    subject := fun w (x, e, c) => («구직촉진수당» w x)
    --| 조건: 수당지급 (x 가 사건 e 로 y 에게 구직촉진수당을 지급), 총지급액 (사건 e 의 총지급액이 기준 지급액 c 를 넘지 않음)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«수당지급/1» w e) ∧ («총지급액» w e c)))
    --| 행위: 수당지급 (x 가 사건 e 로 y 에게 구직촉진수당을 지급), 총지급액 (사건 e 의 총지급액이 기준 지급액 c 를 넘지 않음)
    act := fun w (x, e, c) => ¬ (∃ e c : Entity, ((«수당지급/1» w e) ∧ («총지급액» w e c) ∧ Sym.«행위자» w e x)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A20.P3 · 규범 N4 (power)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013784.A20.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 연장지급기간 (x 는 제20조제2항에 따라 지급기간이 연장된 경우의 지급기간)
    cond := fun w (x, e) => («연장지급기간» w e)
    --| 행위: 수당지급 (x 가 사건 e 로 y 에게 구직촉진수당을 지급), 지급기간내 (사건 e 가 수급자격 인정 통지 후 6개월 지급기간 안에 있음)
    act := fun w (x, e) => (∃ e2 : Entity, ((«수당지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («지급기간내» w e2 e))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A20.P4 · 규범 N5 (constitutive)
def A20.N5 : NormB (Entity) :=
  { src := "L013784.A20.P4"
    kind := .constitutive
    --| 주체: 구직촉진수당
    subject := fun w x => («구직촉진수당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지급주기 (x 는 1개월 단위 구직촉진수당 지급주기)
    act := fun w x => («지급주기» w x) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A20.P5 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A20.P5"
    kind := .obligation
    --| 주체: 수급자 (수급자 (정의어))
    subject := fun w (x, y, d) => («수급자» w x)
    --| 조건: 지정일 (날짜 d 는 지급주기 중 고용노동부장관과 수급자가 협의하여 정한 지정일)
    cond := fun w (x, y, d) => («지정일» w d x)
    --| 행위: 신청서제출 (사건 e 는 신청서 제출 행위 (행위자 x))
    act := fun w (x, y, d) => (∃ e : Entity, ((«신청서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))
    --| 면제: 지정일변경사유 (x 는 제20조제5항 각 호의 지정일 연기 사유 중 하나), 연기 (사건 e 로 지정일을 7일 이내에서 연기함)
    exempt := fun w (x, y, d) => ((«지정일변경사유» w x) ∧ (∃ e : Entity, ((«연기/1» w e) ∧ Sym.«행위자» w e x)))
    --| 대체 이행: 지정일변경사유 (x 는 제20조제5항 각 호의 지정일 연기 사유 중 하나)
    alt := fun w (x, y, d) => («지정일변경사유» w x) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A20.P6 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A20.P6"
    kind := .obligation
    --| 주체: 수급자 (수급자 (정의어))
    subject := fun w (x, y, e) => («수급자» w x)
    --| 조건: 지정일 (날짜 d 는 지급주기 중 고용노동부장관과 수급자가 협의하여 정한 지정일)
    cond := fun w (x, y, e) => («지정일» w e x)
    --| 행위: 이행내용제출 (사건 e 로 수급자가 이행 내용을 고용노동부장관에게 제출함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«이행내용제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A20.P7 · 규범 N9 (power)
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L013784.A20.P7"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 지급여부결정가능 (사건 e 에서 취업활동계획 또는 프로그램 이행 여부를 확인하여 지급 여부 결정 가능)
    cond := fun w (x, e) => (∃ e : Entity, («지급여부결정가능/1» w e))
    --| 행위: 지급여부결정 (고용노동부장관이 사건 e 로 해당 지급주기 지급 여부를 결정함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«지급여부결정/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A21.P1 · 규범 N1 (obligation)
--| 신고 대상 소득은 대통령령 위임
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A21.P1"
    kind := .obligation
    --| 주체: 수급자 (수급자 (정의어))
    subject := fun w (x, e, i) => («수급자» w x)
    --| 조건: 구직촉진수당신청 (x 는 제7조에 따른 구직촉진수당 수급자격 인정을 받으려는 사람), 지급주기 (x 는 1개월 단위 구직촉진수당 지급주기)
    cond := fun w (x, e, i) => ((«구직촉진수당신청/2» w e x) ∧ («지급주기» w i))
    --| 행위: 소득발생신고 (사건 e: 수급자 x 가 해당 지급주기 중 소득 발생 여부를 고용노동부장관에게 신고), 소득종류, 소득발생 (x 에게 지급주기 중 대통령령 소득이 발생함)
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((«소득발생신고» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («소득종류» w c) ∧ («소득발생» w c x))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A21.P2 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A21.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 수급자 (수급자 (정의어))
    cond := fun w (x, e, y) => ((«수급자» w y) ∧ («구직촉진수당수급기간중» w y))
    --| 행위: 조사가능 (사건 e: 고용노동부장관이 수급자 x 의 소득 발생 여부를 조사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«조사가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A21.P3 · 규범 N3 (power)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A21.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 조사가능 (사건 e: 고용노동부장관이 수급자 x 의 소득 발생 여부를 조사)
    cond := fun w (x, e, c) => (∃ e0 : Entity, («조사가능» w e0 x))
    --| 행위: 자료이용 (사건 e: 고용노동부장관이 자료 c 를 이용)
    act := fun w (x, e, c) => (∃ e : Entity, ((«자료이용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 협조요청가능 (사건 e: 고용노동부장관이 자료 소관 기관 장에게 협조 요청)
    alt := fun w (x, e, c) => (∃ e : Entity, ((«협조요청가능» w e x) ∧ Sym.«행위자» w e x)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A21.P4 · 규범 N4 (power)
def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A21.P4"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y, i) => («고용노동부장관» w x)
    --| 조건: 소득발생신고 (사건 e: 수급자 x 가 해당 지급주기 중 소득 발생 여부를 고용노동부장관에게 신고), 신고소득초과 (x 가 신고한 소득이 월 단위 지급액 c 를 초과함), 지급주기 (x 는 1개월 단위 구직촉진수당 지급주기)
    cond := fun w (x, e, y, i) => (∃ e0 c : Entity, ((«소득발생신고» w e0 y) ∧ («신고소득초과» w c y) ∧ («지급주기» w i)))
    --| 행위: 감액지급 (사건 e 에서 구직촉진수당이 일부 감액되어 지급됨), 지급정지 (사건 e: 해당 지급주기 구직촉진수당 지급을 정지)
    act := fun w (x, e, y, i) => (∃ e : Entity, (((«감액지급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((«지급정지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A21.P5 · 규범 N6 (power)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A21.P5"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 정지횟수3회 (지급정지 횟수가 3회에 이른 상태)
    cond := fun w (x, e, y) => («정지횟수□» (.count 3 "회") w y)
    --| 행위: 수급자격철회 (사건 e: 수급자격 인정을 철회)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수급자격철회» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A21.P5 · 규범 N7 (power)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A21.P5"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 정지횟수3회 (지급정지 횟수가 3회에 이른 상태)
    cond := fun w (x, e, y) => («정지횟수□» (.count 3 "회") w y)
    --| 행위: 취업지원중단 (사건 e: 취업지원을 중단)
    act := fun w (x, e, y) => (∃ e : Entity, ((«취업지원중단» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A21.P6 · 규범 N8 (obligation)
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A21.P6"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 조치 (사건 e: 제6항 각 호의 조치)
    cond := fun w (x, e, y) => («조치» w e x)
    --| 행위: 사실이유서면통지 (사건 e: 수급자 x 에게 사실과 이유를 서면으로 통지)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«사실이유서면통지» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 x)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A22.P1 · 규범 N1 (obligation)
--| 단서는 입금 의무의 예외로 처리; 수급자 신청을 조건으로 함
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A22.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, k, e0) => («고용노동부장관» w x)
    --| 조건: 수급자 (수급자 (정의어)), 신청있음 (사건 e 로 수급자 x 의 입금 신청이 있음), 수당수급계좌 (x 는 수급자 명의로 지정된 계좌(수당수급계좌))
    cond := fun w (x, i, k, e0) => ((«수급자» w k) ∧ («신청있음» w e0 k) ∧ («수당수급계좌» w i) ∧ Sym.«행위자» w e0 k)
    --| 행위: 입금 (사건 e 에서 행위자 x 가 금원 c 를 수당수급계좌 y 로 입금함), 구직촉진수당등 (x 는 구직촉진수당등 (구직촉진수당 및 취업지원서비스))
    act := fun w (x, i, k, e0) => (∃ e c : Entity, ((«입금/4» w e x c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («구직촉진수당등» w c)))
    --| 면제: 불가피사유, 지급방법
    exempt := fun w (x, i, k, e0) => (∃ e : Entity, ((«불가피사유» w e) ∧ («지급방법» w e x))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A22.P2 · 규범 N2 (obligation)
--| '해당 금융기관'은 수당수급계좌를 관리하는 금융기관으로 암묵 결속
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («금융기관» w x)
    --| 조건: 수당수급계좌 (x 는 수급자 명의로 지정된 계좌(수당수급계좌))
    cond := fun w (x, i) => ((«수당수급계좌» w i) ∧ («금융기관» w x) ∧ («관리» w x i))
    --| 행위: 금융기관관리 (사건 e 에서 금융기관 x 가 수당수급계좌 y 를 구직촉진수당등만 입금되도록 관리함)
    act := fun w (x, i) => (∃ e : Entity, ((«금융기관관리/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A23.P1 · 규범 N1 (prohibition)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A23.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 구직촉진수당등권리 (x 는 구직촉진수당등을 지급받을 권리)
    cond := fun w (x, e) => («구직촉진수당등권리» w x)
    --| 행위: 양도 (c 는 권리 x 를 양도하는 행위 e 의 내용), 압류 (e 는 개체 x 에 대한 압류 행위), 담보제공 (e 는 개체 x 를 담보로 제공하는 행위)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«양도» w e x) ∨ («압류» w e x) ∨ («담보제공» w e x))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A23.P2 · 규범 N2 (prohibition)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A23.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 수당수급계좌예금채권 (x 는 수당수급계좌의 예금에 관한 채권)
    cond := fun w (x, e) => («수당수급계좌예금채권» w x)
    --| 행위: 압류 (e 는 개체 x 에 대한 압류 행위)
    act := fun w (x, e) => ¬ (∃ e : Entity, («압류» w e x)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A25 · 규범 N1 (prohibition)
--| 대상 금전 c 와 공과금 f 의 관계는 원문상 '대해서'로만 연결되어 cond 에 결속 없음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A25"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (y, c, f) => ((«국가» w y) ∨ («지방자치단체» w y))
    --| 조건: 구직촉진수당등지급금 (x 는 구직촉진수당등으로 지급된 금전), 공과금 (x 는 공과금)
    cond := fun w (y, c, f) => ((«구직촉진수당등지급금» w c) ∧ («공과금» w f))
    --| 행위: 공과금부과 (국가나 지방자치단체 y 가 공과금 x 를 부과함)
    act := fun w (y, c, f) => («공과금부과» w f y) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A26.P1 · 규범 N1 (permission)
--| 단서: 프로그램 일부 미이행 시 일부 감액 지급 가능
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A26.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, c) => («고용노동부장관» w x)
    --| 조건: 수급자 (수급자 (정의어)), 취업활동계획위반 (수급자 x 가 수립된 취업활동계획 i 을 따르지 아니함), 정당한사유 (정당한 사유)
    cond := fun w (x, i, c) => ((«수급자» w i) ∧ («취업활동계획위반» w i c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L013784.A12.P4" w i c))
    --| 행위: 지급중단 (x 가 개체 i 에 대해 취업지원 또는 구직촉진수당의 지급(제공)을 하지 않음)
    act := fun w (x, i, c) => (∃ e : Entity, («지급중단» w e i))
    --| 면제: 프로그램미이행 (수급자 x 가 취업활동계획 i 에 포함된 취업지원ㆍ구직활동지원 프로그램의 일부를 이행하지 아니함), 감액지급 (사건 e 에서 구직촉진수당이 일부 감액되어 지급됨)
    exempt := fun w (x, i, c) => ((«프로그램미이행» w i c) ∧ (∃ e : Entity, («감액지급» w e i)))
    --| 대체 이행: 감액지급 (사건 e 에서 구직촉진수당이 일부 감액되어 지급됨)
    alt := fun w (x, i, c) => (∃ e : Entity, («감액지급» w e i)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A26.P2 · 규범 N2 (constitutive)
--| 지급중단 또는 감액지급 기간 정의
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A26.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, c, d) => True
    --| 조건: 사유발생 (사건 c 에서 사유 k 가 발생함)
    cond := fun w (k, c, d) => («사유발생» w c k)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (k, c, d) => (∃ d : Entity, ((«기간» w d) ∧ («시작» w d c) ∧ ((«종료/2» w d k) ∧ («해소» w k)))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A26.P3 · 규범 N4 (declaration)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L013784.A26.P3"
    kind := .declaration
    --| 주체: 수급자 (수급자 (정의어))
    subject := fun w (x, n) => («수급자» w x)
    --| 조건: 중단횟수 (수급자 x 에 대한 지급중단 횟수 n), 중단횟수기준
    cond := fun w (x, n) => ((«중단횟수» w x n) ∧ («중단횟수기준» w n))
    --| 행위: 수급권소멸 (x 의 나머지 구직촉진수당 수급권이 소멸함)
    act := fun w (x, n) => («수급권소멸» w x) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A26.P4 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A26.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 수급자 (수급자 (정의어)), 지급중단 (x 가 개체 i 에 대해 취업지원 또는 구직촉진수당의 지급(제공)을 하지 않음), 감액지급 (사건 e 에서 구직촉진수당이 일부 감액되어 지급됨)
    cond := fun w (x, i, e) => ((«수급자» w i) ∧ ((«지급중단» w e i) ∨ («감액지급» w e i)))
    --| 행위: -
    act := fun w (x, i, e) => (∃ n : Entity, ((«통지» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n i ∧ (∃ auto10 : Entity, ((«사실» w auto10) ∧ Sym.«내용» w n auto10)) ∧ (∃ auto11 : Entity, ((«이유» w auto11) ∧ Sym.«내용» w n auto11))))
    --| 대체 이행: 통지불능사유 (x 에게 i 를 통지할 수 없는 사유)
    alt := fun w (x, i, e) => («통지불능사유» w i e) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A27.P1 · 규범 N1 (constitutive)
--| '그 구직촉진수당등을 받은 날 이후' 의 기산점 표현은 원문 그대로 둠
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A27.P1"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, k) => («고용노동부장관» w x)
    --| 조건: 수급자 (수급자 (정의어)), 부정지급 (x 는 거짓이나 그 밖의 부정한 방법으로 구직촉진수당등을 지급받은 사건)
    cond := fun w (x, i, k) => ((«수급자» w i) ∧ («부정지급» w k) ∧ Sym.«행위자» w k i)
    --| 행위: 지급중지 (e 는 사건 k 이후 구직촉진수당등의 지급을 하지 않는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지급중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A27.P1 · 규범 N2 (declaration)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A27.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, k) => («고용노동부장관» w x)
    --| 조건: 수급자 (수급자 (정의어)), 부정지급 (x 는 거짓이나 그 밖의 부정한 방법으로 구직촉진수당등을 지급받은 사건)
    cond := fun w (x, i, k) => ((«수급자» w i) ∧ («부정지급» w k) ∧ Sym.«행위자» w k i)
    --| 행위: 지급결정취소 (e 는 개체 i 에 대한 구직촉진수당등 지급결정을 취소하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지급결정취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A27.P1 · 규범 N3 (obligation)
--| 서면 통지 요건은 사유통지 술어에 포함
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A27.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 지급결정취소 (e 는 개체 i 에 대한 구직촉진수당등 지급결정을 취소하는 사건)
    cond := fun w (x, i, e) => ((«지급결정취소» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 수급자 (수급자 (정의어)), 사유통지 (e 는 지급결정 취소 또는 지급 하지 않음의 사실과 이유를 서면으로 알리는 사건)
    act := fun w (x, i, e) => (∀ y : Entity, (((«수급자» w y) ∧ Sym.«대상» w e y) → (∃ s : Entity, ((«사유통지» w s e) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y)))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A27.P2 · 규범 N4 (prohibition)
--| 제한기간의 구체 기간은 대통령령 위임 사항
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A27.P2"
    kind := .prohibition
    --| 주체: 수급자 (수급자 (정의어))
    subject := fun w (x, i, a) => («수급자» w x)
    --| 조건: 지급결정취소 (e 는 개체 i 에 대한 구직촉진수당등 지급결정을 취소하는 사건), 제한기간
    cond := fun w (x, i, a) => (∃ p : Entity, ((«지급결정취소» w a x) ∧ Sym.«대상» w a i ∧ («제한기간» w p x)))
    --| 행위: 취업지원신청금지 (x 는 개체 i 의 지급결정 취소 뒤 기간 중 취업지원을 신청할 수 없음), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i, a) => (∀ s : Entity, ((«취업지원신청금지» w s x) → ¬ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A28.P1 · 규범 N1 (permission)
--| 거짓이나 그 밖의 부정한 방법으로 지급받아 제27조제1항 취소를 받은 수급자; 전부 또는 일부 반환 명령은 재량(may)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A28.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i) => («고용노동부장관» w x)
    --| 조건: 수급자 (수급자 (정의어)), 지급결정취소 (e 는 개체 i 에 대한 구직촉진수당등 지급결정을 취소하는 사건)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«수급자» w y) ∧ («지급결정취소» w e0 i) ∧ («거짓지급» w i y)))
    --| 행위: 반환명령 (c 는 사건 e 로 수급자 x 에게 지급받은 구직촉진수당등의 반환을 명하는 것)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«반환명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («반환대상» w c i))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A28.P2 · 규범 N2 (permission)
--| 제1항 반환명령 시에만; 상한은 부정 지급된 구직촉진수당 액수 이하
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A28.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i) => («고용노동부장관» w x)
    --| 조건: 반환명령 (c 는 사건 e 로 수급자 x 에게 지급받은 구직촉진수당등의 반환을 명하는 것)
    cond := fun w (x, y, i) => (∃ c1 e1 : Entity, ((«반환명령» w e1 c1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («거짓지급» w i y)))
    --| 행위: 추가징수 (사건 e 로 지급받은 구직촉진수당에 해당하는 액수 이하의 금액을 추가 징수함)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«추가징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («액수상한» w c i))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A28.P3 · 규범 N3 (declaration)
--| 연대 책임은 제1항·제2항에 따른 책임 범위에 한함
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A28.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, z, i) => («공모자» w y)
    --| 조건: 공모 (x 가 y 와 부정 지급에 공모함)
    cond := fun w (y, z, i) => ((«거짓지급» w i z) ∧ («공모» w y z))
    --| 행위: 연대책임 (x 와 y 가 제1항·제2항 책임에 대해 연대하여 책임을 짐)
    act := fun w (y, z, i) => (∃ p : Entity, ((«연대책임» w y z) ∧ («책임범위» w y p) ∧ («□책임» (.ref "L013784.A28.P1") w p) ∧ («□책임» (.ref "L013784.A28.P2") w p))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A28.P4 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A28.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i) => («고용노동부장관» w x)
    --| 조건: 잘못지급 (c 는 개체 x 에게 잘못 지급된 구직촉진수당등의 지급금)
    cond := fun w (x, y, i) => ((«수급자또는수급자였던사람» w y) ∧ («잘못지급» w i y))
    --| 행위: 반환명령 (c 는 사건 e 로 수급자 x 에게 지급받은 구직촉진수당등의 반환을 명하는 것)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«반환명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («반환대상» w c i))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A28.P5 · 규범 N5 (permission)
--| 고용노동부령 절차에 따름
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A28.P5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«반환의무자» w y c) ∧ («분할납부신청» w y c))
    --| 행위: 분할납부허용 (사건 e 로 반환금 또는 추가징수금을 분할 납부하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«분할납부허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A28.P6 · 규범 N6 (permission)
def A28.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A28.P6"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y, i, c) => ((«반환의무자» w y c) ∧ («지급받을구직촉진수당등» w i y))
    --| 행위: 충당 (사건 e 로 지급받을 구직촉진수당등을 반환금 또는 추가징수금에 충당함)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«충당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A29.P1 · 규범 N1 (constitutive)
--| 사유 목록은 1~9호 본문 조건이 채움. 시점은 호별로 다름
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A29.P1"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 수급자 (수급자 (정의어)), 취업지원종료사유 (사건 k 가 취업지원 종료 사유(기간 만료 등)에 해당함)
    cond := fun w (x, i) => ((«수급자» w i) ∧ («취업지원종료사유» w x i))
    --| 행위: 지급중단 (x 가 개체 i 에 대해 취업지원 또는 구직촉진수당의 지급(제공)을 하지 않음)
    act := fun w (x, i) => ¬ («지급중단» w x i) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A29.P2 · 규범 N2 (permission)
--| 제1항 제4호 예외 (단서형 허용)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A29.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 수급자 (수급자 (정의어)), 근로능력수급자 (x 는 근로능력이 있는 수급자로서 고용노동부령으로 정하는 사람), 고용노동부령정하는
    cond := fun w (x, i) => ((«수급자» w i) ∧ («근로능력수급자» w i) ∧ («고용노동부령정하는» w i))
    --| 행위: 재지원 (x 가 개체 i 에 대해 취업지원서비스를 계속 제공함)
    act := fun w (x, i) => («재지원» w x i) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A29.P3 · 규범 N3 (permission)
--| 3년 이내 범위의 대통령령 기간 경과 후에만 신청 가능
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L013784.A29.P3"
    kind := .permission
    --| 주체: 수급자격자 (수급자격자 (정의어))
    subject := fun w (x, i) => («수급자격자» w x)
    --| 조건: 취업지원종료사유 (사건 k 가 취업지원 종료 사유(기간 만료 등)에 해당함), 대통령령정하는기간
    cond := fun w (x, i) => ((«취업지원종료사유» w x i) ∧ («대통령령정하는기간» w i))
    --| 행위: 신청가능 (x 가 개체 i 에 대해 취업지원 신청을 할 수 있음)
    act := fun w (x, i) => («신청가능» w x i) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A29.P4 · 규범 N4 (obligation)
--| 서면 통지 요건
def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A29.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, k, a) => («고용노동부장관» w x)
    --| 조건: 수급자격자 (수급자격자 (정의어)), 취업지원종료사유 (사건 k 가 취업지원 종료 사유(기간 만료 등)에 해당함), 지급하지않은사실 (c 는 개체 i 에 대해 지급하지 않은 사실과 이유)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«수급자격자» w i) ∧ («취업지원종료사유» w x i) ∧ («지급하지않은사실» w c i)))
    --| 행위: 명시통지 (사건 e 가 서면으로 지급하지 않은 사실과 이유를 명시하여 통지함)
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((«명시통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A30.P1 · 규범 N1 (permission)
--| 재심사청구의 근거 조문은 고용보험법 제87조제1항
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A30.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 이의있음 (x 는 처분에 대하여 이의가 있는 사람)
    subject := fun w (x, t) => ((«사람» w x) ∧ («이의있음» w x))
    --| 조건: 처분 (x 는 제10조·제11조 등에 따른 처분), 이의있음 (x 는 처분에 대하여 이의가 있는 사람)
    cond := fun w (x, t) => ((«처분» w t) ∧ («이의있음» w x))
    --| 행위: 재심사청구 (x 는 심사 및 재심사 청구의 대상이 되는 청구)
    act := fun w (x, t) => (∃ c : Entity, ((«재심사청구» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c t)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A30.P2 · 규범 N2 (obligation)
--| 준용 절차 외에 재결기간 30일 이내 특칙 포함
def A30.N2 : NormB (Entity) :=
  { src := "L013784.A30.P2"
    kind := .obligation
    --| 주체: 재심사경우 (x 는 재심사의 경우)
    subject := fun w x => («재심사경우» w x)
    --| 조건: 재심사경우 (x 는 재심사의 경우)
    cond := fun w x => («재심사경우» w x)
    --| 행위: 재결 (x 는 재심사 청구에 대한 재결)
    act := fun w x => (∃ r : Entity, ((«재결» w r) ∧ Sym.«대상» w r x)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A31.P1 · 규범 N1 (power)
--| 시행 목적(효과적 시행)은 조건의 수단으로 두었음; 시행(e,i) 는 목적 관계로 별도 기록 가능
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A31.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, c, e) => («고용노동부장관» w x)
    --| 조건: 취업지원서비스 (취업지원서비스 (정의어)), 전면시행곤란 (x 의 전면적인 시행에 어려움이 예상되는 상황 c), 검증필요 (x 의 수행방식 등을 미리 검증할 필요가 있는 상황 c)
    cond := fun w (x, i, c, e) => ((«취업지원서비스» w i) ∧ ((«전면시행곤란» w c i) ∨ («검증필요» w c i)))
    --| 행위: 시범사업실시 (e 는 사건 c 에 따라 시범사업을 실시하는 행위), 정하는바 (e 는 고용노동부령으로 정하는 바에 따라 행위하는 사건), 고용노동부령 (x 는 고용노동부령)
    act := fun w (x, i, c, e) => (∃ e s : Entity, ((«시범사업실시» w e c) ∧ Sym.«행위자» w e x ∧ («정하는바» w e s) ∧ («고용노동부령» w s))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A31.P2 · 규범 N2 (power)
--| 판정 delegation: 하위법령 위임 — 내용은 고용노동부령으로 정하는 사항
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A31.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, s) => («고용노동부장관» w x)
    --| 조건: 시범사업 (x 는 시범사업)
    cond := fun w (x, s) => («시범사업» w s)
    --| 행위: 정함 (e 는 사항 s 를 고용노동부령으로 정하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«정함» w e s) ∧ Sym.«행위자» w e x)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A32.P1 · 규범 N1 (power)
--| 수급자격자 결정 등 자료·정보의 전자적 처리·기록·관리를 위한 정보시스템 구축·운영 권한
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A32.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 취업지원전산망 (x 는 취업지원 전산망이다), 정보시스템구축운영 (x 가 개체 i 를 정보처리하는 취업지원 전산망을 구축·운영하는 행위의 가능성 (사건 e 로 표현))
    act := fun w (x, e) => (∃ b : Entity, ((«취업지원전산망» w b) ∧ («정보시스템구축운영» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A32.P2 · 규범 N2 (power)
--| 통합 또는 연계 방식의 구축·운영 권한; 고용정보시스템은 다른 법령(고용정책 기본법) 정의어
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A32.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 취업지원전산망 (x 는 취업지원 전산망이다)
    cond := fun w (x, e) => (∃ b : Entity, («취업지원전산망» w b))
    --| 행위: 고용정보시스템 (고용정책 기본법 제15조의2제1항의 고용정보시스템), 고용정보시스템통합연계 (사건 e 는 취업지원 전산망을 고용정보시스템과 통합 또는 연계하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«고용정보시스템» w f) ∧ («고용정보시스템통합연계» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A33.P1 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라' 부분은 위임(delegated)으로 처리
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A33.P1"
    kind := .permission
    --| 주체: 신청통지등 (x 는 이 법에 따른 신청·통지 등)
    subject := fun w (x, e) => («신청통지등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전자문서이용 (e 는 개체 x 가 신청·통지 등을 전자문서로 하는 사건), 대통령령전자문서방식
    act := fun w (x, e) => (∃ e : Entity, ((«전자문서이용» w e x) ∧ («대통령령전자문서방식» w e x))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A33.P2 · 규범 N2 (power)
--| 조건의 '실효성확보필요' 의 c 는 이 조건을 가리키는 원자이며 y 의 범위는 원문 '또는' 나열을 따름
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A33.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 실효성확보필요 (c 는 이 법의 실효성 확보가 필요하다고 인정되는 경우 (주체 x 의 판단)), 위임위탁기관 (x 는 제35조에 따라 권한 등을 위임 또는 위탁받은 기관 등), 수급자격자또는수급자 (x 는 수급자격자 또는 수급자)
    cond := fun w (x, y, e) => (∃ c : Entity, (((Sym.evaluative2 "이 법의 실효성을 확보하기 위하여 필요하다고 인정되는 경우" "L013784.A33.P2" w c x) ∧ («위임위탁기관» w y)) ∨ («수급자격자또는수급자» w y)))
    --| 행위: 전자문서요구 (e 는 개체 x 에게 신고·신청·보고·자료 제출을 전자문서로 할 것을 요구하는 사건), 신고신청보고자료 (x 는 신고·신청·보고·자료의 통보 및 제출 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«전자문서요구» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«신고신청보고자료» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A34_2 · 규범 N1 (permission)
--| ‘그 밖에 필요한 협조’ 는 원문 불확정 표현이라 과세정보항목 술어에 포함하지 않음
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A34_2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 취업지원필요 (x 는 이 법에 따른 취업지원을 필요로 하는 국민), 필요한경우 (필요한 경우), 근로장려금환급자 (y 는 근로장려금을 환급받은 자 (x 는 사건 또는 개체 기준의 주체, y 는 그 자)), 동의 (사건 e: 환급받으려는 자 y 가 요청에 대해 동의를 한 것)
    cond := fun w (x, i, e) => ((«취업지원필요» w i) ∧ (OT.evaluative "필요한 경우" "L013784.A34_2" w e) ∧ («근로장려금환급자» w i x) ∧ («동의» w e i))
    --| 행위: 요청 (사건 e: 고용노동부장관이 국세청장에게 과세정보 제공 등 협조를 요청한 것), 과세정보항목 (c 는 요청된 과세정보 항목 (전화번호, 전자우편주소 등)), 전화번호 (x 는 전화번호(휴대전화번호를 포함)), 전자우편주소 (x 는 전자우편주소)
    act := fun w (x, i, e) => (∃ c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((∃ auto13 : Entity, ((«전화번호» w auto13) ∧ («과세정보항목» w c auto13))) ∨ (∃ auto14 : Entity, ((«전자우편주소» w auto14) ∧ («과세정보항목» w c auto14)))))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A34_2 · 규범 N2 (obligation)
--| ‘이 경우’ 는 N1 의 요청 사건 e 를 가리킴
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A34_2"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (y, e) => («국세청장» w y)
    --| 조건: 요청 (사건 e: 고용노동부장관이 국세청장에게 과세정보 제공 등 협조를 요청한 것), 특별한사유 (x 는 특별한 사유가 있는 경우)
    cond := fun w (y, e) => ((«요청» w e) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L013784.A13.P3" w b)))
    --| 행위: 요청에따름 (사건 e: 국세청장이 요청에 따라 응한 것)
    act := fun w (y, e) => ((«요청에따름/1» w e) ∧ Sym.«행위자» w e y) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A35.P1 · 규범 N1 (permission)
--| 위임 상대방은 직업안정기관의 장 또는 특별시장·광역시장·도지사·시장·군수·구청장 (목록 기관 전체)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A35.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, u) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y, u) => ((«이법에따른권한» w u) ∧ Sym.«행위자» w u x)
    --| 행위: 위임 (x 는 위임계약), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, y, u) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u ∧ («기관» w y) ∧ («위임범위» w u))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A35.P2 · 규범 N2 (permission)
--| 위탁 상대방은 한국고용정보원(「고용정책 기본법」 제18조)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A35.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, u) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y, u) => ((«위탁가능업무» w u) ∧ Sym.«행위자» w u x)
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 업무를 위탁함), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, y, u) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u ∧ («기관» w y))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A35.P3 · 규범 N3 (permission)
--| 위탁 상대방은 민간기관
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A35.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, u) => («고용노동부장관» w x)
    --| 조건: 민간전문업무 (x 는 민간의 전문성이 필요하다고 인정되는 업무)
    cond := fun w (x, y, u) => ((«민간전문업무» w u) ∧ Sym.«행위자» w u x)
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 업무를 위탁함), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, y, u) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u ∧ («기관» w y)))
    --| 면제: 민간전문업무 (x 는 민간의 전문성이 필요하다고 인정되는 업무)
    exempt := fun w (x, y, u) => ¬ («민간전문업무» w u) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A35.P4 · 규범 N4 (permission)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A35.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, u) => («고용노동부장관» w x)
    --| 조건: 구직촉진수당등지급업무 (x 는 제22조제1항 본문에 따른 구직촉진수당등 지급에 관한 업무)
    cond := fun w (x, y, u) => ((«구직촉진수당등지급업무» w u) ∧ Sym.«행위자» w u x)
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 업무를 위탁함)
    act := fun w (x, y, u) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u ∧ ((«체신관서» w y) ∨ («금융기관» w y)))) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A35.P5 · 규범 N5 (permission)
--| 위탁 상대방은 대통령령으로 정하는 기관
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A35.P5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, u) => («고용노동부장관» w x)
    --| 조건: 교육지원업무 (x 는 제34조제3항에 따른 관계 기관 직원에 대한 교육·지원 업무)
    cond := fun w (x, y, u) => ((«교육지원업무» w u) ∧ Sym.«행위자» w u x)
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 업무를 위탁함)
    act := fun w (x, y, u) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u ∧ («대통령령기관» w y)))
    --| 대체 이행: -
    alt := fun w (x, y, u) => True }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A35.P6 · 규범 N6 (permission)
--| 단서: 제1호 또는 제2호 해당 시에는 위탁계약 해지가 의무(obligation, 해지하여야 한다)로 변환됨. 위 식은 허용형(may) 기준
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A35.P6"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, k) => («고용노동부장관» w x)
    --| 조건: 위탁받음 (사건 e 에서 x 가 업무를 위탁받음), 위탁계약위반 (사건 k 에서 개체 x 가 위탁계약을 위반함), 부정위탁 (사건 e 에서 x 가 거짓이나 그 밖의 부정한 방법으로 위탁을 받음), 부정비용지원 (사건 e 에서 x 가 거짓이나 그 밖의 부정한 방법으로 비용 또는 지원을 받았거나 받으려 함), 시정요구불응 (x 가 시정 요구에 따르지 아니함), 대통령령정함
    cond := fun w (x, y, k) => (∃ z : Entity, (((«위탁받음» w k z) ∧ («위탁계약위반» w k z)) ∨ («부정위탁» w k z) ∨ («부정비용지원» w k z) ∨ («시정요구불응» w k) ∨ («대통령령정함» w k)))
    --| 행위: 시정요구 (사건 e 에서 x 가 y 에게 시정을 요구함), 위탁계약해지 (사건 e 에서 x 가 y 와의 위탁계약을 해지함)
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, (((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z) ∨ (∃ f : Entity, ((«위탁계약해지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z)))))
    --| 면제: 위탁받음 (사건 e 에서 x 가 업무를 위탁받음)
    exempt := fun w (x, y, k) => (∃ z : Entity, ¬ («위탁받음» w k z)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A37 · 규범 N1 (prohibition)
--| 목적 외 사용 금지 절
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013784.A37"
    kind := .prohibition
    --| 주체: 종사자 (x 는 제9조제2항·제3항에 따른 업무에 종사하거나 종사하였던 사람)
    subject := fun w (x, a, i, u) => («종사자» w x)
    --| 조건: 업무수행 (사람 x 가 업무 a 를 수행하는 상태 (제9조제2항·제3항에 따른 업무)), 알게됨 (사람 x 가 업무 수행 중 사건 a 로 정보 i 를 알게 됨), 수급자격자정보 (i 는 수급자격자의 개인정보), 수급자정보 (i 는 수급자의 개인정보), 목적외용도 (용도 u 는 이 법에서 정한 목적 외의 다른 용도)
    cond := fun w (x, a, i, u) => ((«업무수행» w x a) ∧ («알게됨» w x a i) ∧ ((«수급자격자정보» w i) ∨ («수급자정보» w i)) ∧ («목적외용도» w u))
    --| 행위: 사용 (사건 e 에서 x 가 정보 i 를 용도 u 로 사용)
    act := fun w (x, a, i, u) => (∃ e : Entity, («사용/4» w e x i u))
    --| 대체 이행: -
    alt := fun w (x, a, i, u) => False }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A37 · 규범 N2 (prohibition)
--| 다른 사람 또는 기관에 제공 금지 절; 상대방 y 는 사람 또는 기관
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013784.A37"
    kind := .prohibition
    --| 주체: 종사자 (x 는 제9조제2항·제3항에 따른 업무에 종사하거나 종사하였던 사람)
    subject := fun w (x, a, i) => («종사자» w x)
    --| 조건: 업무수행 (사람 x 가 업무 a 를 수행하는 상태 (제9조제2항·제3항에 따른 업무)), 알게됨 (사람 x 가 업무 수행 중 사건 a 로 정보 i 를 알게 됨), 수급자격자정보 (i 는 수급자격자의 개인정보), 수급자정보 (i 는 수급자의 개인정보)
    cond := fun w (x, a, i) => ((«업무수행» w x a) ∧ («알게됨» w x a i) ∧ ((«수급자격자정보» w i) ∨ («수급자정보» w i)))
    --| 행위: 제공 (사건 e 에서 x 가 정보 i 를 다른 사람 또는 기관에 제공)
    act := fun w (x, a, i) => (∃ e y : Entity, ((«제공/3» w e x i) ∧ Sym.«상대방» w e y)) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A39.P1 · 규범 N1 (declaration)
--| 행위자 벌함 외에 과함; 법인·개인 모두 수범자
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L013784.A39.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 양벌대상 (x 는 사건 e 의 행위자 (대표자·대리인·사용인·종사자)로서 업무 관련 위반행위를 함), 업무관련 (사건 e 는 법인 또는 개인의 업무에 관한 것임), 위반행위 (x 는 제38조의 위반행위)
    cond := fun w (x, e) => ((«양벌대상» w e x) ∧ («업무관련» w e x) ∧ («위반행위» w e))
    --| 행위: 벌금과세 (법인 또는 개인 x 에게 해당 조문의 벌금을 과함)
    act := fun w (x, e) => («벌금과세» w x e) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A39.P2 · 규범 N2 (declaration)
--| 상당한 주의와 감독을 다한 경우 제1항 적용 배제
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L013784.A39.P2"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 양벌대상 (x 는 사건 e 의 행위자 (대표자·대리인·사용인·종사자)로서 업무 관련 위반행위를 함), 업무관련 (사건 e 는 법인 또는 개인의 업무에 관한 것임), 위반행위 (x 는 제38조의 위반행위)
    cond := fun w (x, e) => ((«양벌대상» w e x) ∧ («업무관련» w e x) ∧ («위반행위» w e))
    --| 행위: 벌금과세 (법인 또는 개인 x 에게 해당 조문의 벌금을 과함)
    act := fun w (x, e) => («벌금과세» w x e)
    --| 면제: 상당주의감독 (x 는 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, e) => («상당주의감독» w x e) }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784 · 징역 (필수, 법원)
def A38.P1 : SanctionB :=
  { src := "L013784", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 개인정보 (x 는 수급자격자 또는 수급자 등의 개인정보), 목적외이용 (사건 e 에서 행위자 x 가 개인정보 i 를 이 법에서 정한 목적 외에 이용한 것), 비밀 (x 는 직무상 알게 된 비밀), 누설 (사건 e 에서 행위자 x 가 비밀 i 를 누설한 것)
    subject := fun w x => (∀ x : Entity, (((∃ i : Entity, ((«개인정보» w i) ∧ («목적외이용» w x i i))) ∨ (∃ i : Entity, ((«비밀» w i) ∧ («누설» w x i i)))) → True))
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A37.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784 · 징역 (필수, 법원)
def A38.P2 : SanctionB :=
  { src := "L013784", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 부정수급 (사건 e 에서 행위자 x 가 거짓이나 그 밖의 부정한 방법으로 구직촉진수당등 i 를 받은 것), 부정수급위임 (사건 e 에서 행위자 x 가 거짓이나 그 밖의 부정한 방법으로 구직촉진수당등 i 를 다른 사람 y 로 하여금 받게 한 것)
    subject := fun w x => (∃ i y : Entity, (∀ x : Entity, (((«부정수급» w x i i) ∨ («부정수급위임» w x i y)) → True)))
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A22.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784 · 간주 «지급한 것»
def A26.P2 : Deeming :=
  { src := "L013784"
    --| 간주 대상: 수급자 (수급자 (정의어))
    who := fun w x => («수급자» w x)
    scopeUids := ["L013784.A20.P1", "L013784.A20.P2"] }

--| 구직자 취업촉진 및 생활안정지원에 관한 법률 · L013784.A36 · 간주 «공무원»
def A36 : Deeming :=
  { src := "L013784.A36"
    --| 간주 대상: 위탁업무종사 (x 는 제35조에 따라 위탁받은 업무에 종사하는 사람), 벌칙적용 (x 에 대하여 형법 제129조부터 제132조까지의 벌칙을 적용하는 것)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («벌칙적용» w x x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013784
