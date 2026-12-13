-- law: 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 | 법령ID: 000299 | MST: 289777
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000299
open Lawlean Lawlean.Sym

opaque «가동상태조사/3» : World → Entity → Entity → Entity → Prop
opaque «가입/1» : World → Entity → Prop
opaque «가중발급/1» : World → Entity → Prop
opaque «갈음» : World → Entity → Entity → Prop
opaque «개발행위허가/1» : World → Entity → Prop
opaque «개선기간/1» : World → Entity → Prop
opaque «거래/1» : World → Entity → Prop
opaque «거래불가지정/1» : World → Entity → Prop
opaque «경고/1» : World → Entity → Prop
opaque «계약시장관리기관후보» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시하다/1» : World → Entity → Prop
opaque «공급의무자» : World → Entity → Prop
opaque «공용화가필요» : World → Entity → Prop
opaque «공용화요청/1» : World → Entity → Prop
opaque «공용화지정/1» : World → Entity → Prop
opaque «공용화추진» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «과징금/1» : World → Entity → Prop
opaque «과징금감경/3» : World → Entity → Entity → Entity → Prop
opaque «과징금납부기한경과/2» : World → Entity → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «과징금부과/3» : World → Entity → Entity → Entity → Prop
opaque «과징금상한/1» : World → Entity → Nat
opaque «과징금징수/3» : World → Entity → Entity → Entity → Prop
opaque «관리기관» : World → Entity → Prop
opaque «관리기관지정취소/1» : World → Entity → Prop
opaque «관리기준» : World → Entity → Prop
opaque «관리기준승인/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «교육홍보/2» : World → Entity → Entity → Prop
opaque «구매이행비용» : World → Entity → Prop
opaque «국세체납처분징수/1» : World → Entity → Prop
opaque «국회소관상임위원회» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기금» : World → Entity → Prop
opaque «낙찰설비전력구매/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «다음» : World → Entity → Prop
opaque «다음각호해당» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «딸린업무/1» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급받음» : World → Entity → Entity → Prop
opaque «발급제한/1» : World → Entity → Prop
opaque «발원별정함» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고불이행/2» : World → Entity → Entity → Prop
opaque «보급대체이행금/1» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «비용정산/1» : World → Entity → Prop
opaque «사업비수혜개발» : World → Entity → Prop
opaque «사전협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사후관리계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «사후관리실시/3» : World → Entity → Entity → Entity → Prop
opaque «사후관리실적보고/3» : World → Entity → Entity → Entity → Prop
opaque «산업통상부장관» : World → Entity → Prop
opaque «산정기준/1» : World → Entity → Prop
opaque «상임위원회제출/3» : World → Entity → Entity → Entity → Prop
opaque «설비인증/1» : World → Entity → Prop
opaque «설설비인증» : World → Entity → Prop
opaque «설정» : World → Entity → Prop
opaque «설치주체» : World → Entity → Entity → Prop
opaque «설치지역/1» : World → Entity → Prop
opaque «수급조절거래/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수입» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인됨» : World → Entity → Prop
opaque «시공자/2» : World → Entity → Entity → Prop
opaque «시정» : World → Entity → Prop
opaque «시정기간정함/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시행결과» : World → Entity → Prop
opaque «시행결과센터보고» : World → Entity → Prop
opaque «시행결과센터제출/3» : World → Entity → Entity → Entity → Prop
opaque «시행결과종합보고/3» : World → Entity → Entity → Entity → Prop
opaque «시행결과확정/3» : World → Entity → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «유예/1» : World → Entity → Prop
opaque «의무이행정보» : World → Entity → Prop
opaque «이월/1» : World → Entity → Prop
opaque «이해협력/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «이행여부확인/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자체개발» : World → Entity → Prop
opaque «재생에너지기술» : World → Entity → Prop
opaque «재생에너지발전공급» : World → Entity → Prop
opaque «재생에너지발전설비» : World → Entity → Prop
opaque «재생에너지보급/1» : World → Entity → Prop
opaque «재생에너지사업/2» : World → Entity → Entity → Prop
opaque «재생에너지종합서비스기업지정/3» : World → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «점검» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제조» : World → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원중단/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «차액수령» : World → Entity → Prop
opaque «차액지원/1» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체납처분/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «통계관리» : World → Entity → Prop
opaque «통계작성업무위탁/1» : World → Entity → Prop
opaque «통합정보시스템구축운영/3» : World → Entity → Entity → Entity → Prop
opaque «판매» : World → Entity → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «품질검사받다/1» : World → Entity → Prop
opaque «품질기준정함/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «행정지원/1» : World → Entity → Prop
opaque «행정지원대상» : World → Entity → Prop
opaque «호환성제고» : World → Entity → Prop
opaque «혼합의무관리정보» : World → Entity → Prop
opaque «혼합의무이행실적» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «□기관» : Quantity.Value → World → Entity → Prop
opaque «전년대비증가□산정» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «촉진» : World → Entity → Prop

opaque «활성화» : World → Entity → Prop

opaque «다양화» : World → Entity → Prop

opaque «안정공급» : World → Entity → Prop

opaque «환경친화전환» : World → Entity → Prop

opaque «온실가스감소» : World → Entity → Prop

opaque «환경보전» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «국민복지증진» : World → Entity → Prop

opaque «목적달성기여» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «에너지» : World → Entity → Prop

opaque «재생가능» : World → Entity → Prop

opaque «설비» : World → Entity → Prop

opaque «재생에너지생산이용목적» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L000299.A2.I3", instrument := "기후에너지환경부령", what := "재생에너지 설비의 범위" }

opaque «재생에너지이용생산» : World → Entity → Prop

opaque «생산» : World → Entity → Prop

opaque «전기» : World → Entity → Prop

opaque «발전사업자» : World → Entity → Prop

opaque «자가용전기설비» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재생에너지시책» : World → Entity → Prop

opaque «재생에너지촉진» : World → Entity → Entity → Prop

opaque «자발적재생에너지주체» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «심의회심의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «계획기간» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «목표» : World → Entity → Entity → Prop

opaque «배출감소목표» : World → Entity → Prop

opaque «추진방법» : World → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «전문인력양성계획» : World → Entity → Prop

opaque «필요인정사항» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «변경필요인정» : World → Entity → Entity → Prop

opaque «재생에너지정책심의회» : World → Entity → Prop

opaque «목표달성» : World → Entity → Entity → Prop

opaque «재생에너지종류» : World → Entity → Entity → Prop

opaque «실행계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «수립완료» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재생에너지계획» : World → Entity → Prop

opaque «계획수립시행» : World → Entity → Entity → Prop

opaque «재생에너지수범자» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000299.A7", instrument := "대통령령", what := "협의 방법(바에 따라)" }

opaque «법령» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본계획수립변경» : World → Entity → Prop

opaque «기술개발이용보급» : World → Entity → Prop

opaque «기준가격» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «기타심의사항» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L000299.A8.P2.I1", instrument := "대통령령", what := "기본계획 내용 중 경미한 사항의 범위" }

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000299.A8.P3", instrument := "대통령령", what := "심의회의 구성ㆍ운영과 그 밖에 필요한 사항" }

opaque «실행계획시행» : World → Entity → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «세출예산계상» : World → Entity → Entity → Entity → Prop

opaque «사업비조성» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «재생에너지사업» : World → Entity → Prop

opaque «사업사용» : World → Entity → Entity → Prop

opaque «사업대통령령정함» : World → Entity → Prop
def «사업대통령령정함».delegated : Delegated Unit :=
  { src := "L000299.A10.I19", instrument := "대통령령", what := "재생에너지 기술개발 및 이용·보급을 위하여 필요한 사업 중 대통령령으로 정하는 사업" }

opaque «조합» : World → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «인정받은기업부설연구소» : World → Entity → Prop

opaque «산업기술연구조합» : World → Entity → Prop

opaque «대학또는전문대학» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «기술개발능력인정자» : World → Entity → Prop

opaque «기술개발사업» : World → Entity → Prop

opaque «이용보급사업» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000299.A11.P3", instrument := "대통령령", what := "출연금의 지급ㆍ사용 및 관리 등에 필요한 사항" }

opaque «권고» : World → Entity → Entity → Prop

opaque «에너지관련사업자» : World → Entity → Prop

opaque «신축증축개축건축물» : World → Entity → Prop

opaque «예상사용량일정비율재생에너지공급» : World → Entity → Entity → Prop
def «예상사용량일정비율재생에너지공급».delegated : Delegated Unit :=
  { src := "L000299.A12.P2", instrument := "대통령령", what := "설계 시 산출된 예상 에너지사용량의 일정 비율 이상을 재생에너지로 공급되는 에너지로 사용하도록 하는 비율과 방법" }

opaque «설비설치의무화» : World → Entity → Entity → Prop

opaque «공장사업장집단주택단지» : World → Entity → Prop

opaque «재생에너지종류지정» : World → Entity → Entity → Prop

opaque «이용설비설치권고» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «재생에너지이용보급촉진» : World → Entity → Prop

opaque «공급의무자지정» : World → Entity → Entity → Prop
def «공급의무자지정».delegated : Delegated Unit :=
  { src := "L000299.A12_5.P1", instrument := "대통령령", what := "공급의무자에 해당하는 자 중 대통령령으로 정하는 자" }

opaque «허가받은집단에너지» : World → Entity → Prop

opaque «의무공급량» : World → Entity → Entity → Prop

opaque «총의무공급량상한» : World → Entity → Prop
def «총의무공급량상한».delegated : Delegated Unit :=
  { src := "L000299.A12_5.P2", instrument := "대통령령", what := "총전력생산량의 25퍼센트 이내 범위에서 연도별 의무공급량 합계" }

opaque «의무공급량고시» : World → Entity → Entity → Prop

opaque «총발전량발전원고려» : World → Entity → Entity → Prop

opaque «이행연기» : World → Entity → Entity → Entity → Prop

opaque «공급인증서구매» : World → Entity → Entity → Prop

opaque «의무공급량충당» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «연기허용량» : World → Entity → Prop
def «연기허용량».delegated : Delegated Unit :=
  { src := "L000299.A12_5.P7", instrument := "대통령령", what := "연기할 수 있는 총량과 연차별 허용량 및 그 밖에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «재생에너지공급» : World → Entity → Prop

opaque «공급인증서발급신청자» : World → Entity → Prop

opaque «공급인증서보유자» : World → Entity → Prop

opaque «공급량확인» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «가중발급» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «거래» : World → Entity → Entity → Prop

opaque «거래불가지정» : World → Entity → Entity → Prop

opaque «국가발급» : World → Entity → Prop

opaque «수급조절거래» : World → Entity → Entity → Prop

opaque «정부지원» : World → Entity → Entity → Prop

opaque «발급제한» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «기후에너지환경부령위임» : World → Entity → Prop
def «기후에너지환경부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "거래불가 사유(일정 규모 이상 수력 등)" }

opaque «의무충당» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «유효기간경과» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «공급인증서» : World → Entity → Prop

opaque «발급등록관리폐기» : World → Entity → Entity → Prop

opaque «거래관리사무대행» : World → Entity → Entity → Prop

opaque «거래시장» : World → Entity → Prop

opaque «거래시장개설» : World → Entity → Entity → Prop

opaque «비용정산» : World → Entity → Entity → Prop

opaque «공급인증정보제공» : World → Entity → Entity → Prop

opaque «딸린업무» : World → Entity → Entity → Prop

opaque «운영규칙» : World → Entity → Prop

opaque «운영규칙제정» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «운영규칙변경폐지» : World → Entity → Entity → Prop

opaque «업무계획실적보고» : World → Entity → Entity → Prop

opaque «시정기간정함» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «운영규칙미준수» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «자료불응» : World → Entity → Prop

opaque «공급인증기관지정» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «부정방법지정» : World → Entity → Prop

opaque «업무정지처분후계속» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «업무정지필요» : World → Entity → Prop

opaque «과징금» : World → Entity → Entity → Prop

opaque «과징금납부기한경과» : World → Entity → Prop

opaque «국세체납처분징수» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과징금의 금액 및 필요 사항" }

opaque «재생에너지연료» : World → Entity → Prop

opaque «품질기준» : World → Entity → Entity → Prop

opaque «품질기준정함» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «재생에너지연료사업자» : World → Entity → Prop

opaque «품질유지» : World → Entity → Entity → Entity → Prop

opaque «연료» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «재생에너지연료기준» : World → Entity → Prop
def «재생에너지연료기준».delegated : Delegated Unit :=
  { src := "L000299.A12_11.P1", instrument := "대통령령", what := "재생에너지 연료의 기준 및 범위" }

opaque «사기» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «품질기준충족» : World → Entity → Entity → Prop

opaque «재생에너지품질검사기관» : World → Entity → Prop
def «재생에너지품질검사기관».delegated : Delegated Unit :=
  { src := "L000299.A12_12.P1", instrument := "대통령령", what := "재생에너지 품질검사기관의 지정 기준" }

opaque «품질검사받다» : World → Entity → Entity → Entity → Prop

opaque «품질검사방법절차» : World → Entity → Prop
def «품질검사방법절차».delegated : Delegated Unit :=
  { src := "L000299.A12_12.P2", instrument := "기후에너지환경부령", what := "품질검사의 방법과 절차, 그 밖에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «주차장» : World → Entity → Prop

opaque «대통령령규모이상» : World → Entity → Prop
def «대통령령규모이상».delegated : Delegated Unit :=
  { src := "L000299.A12_13.P1", instrument := "대통령령", what := "주차장 규모 기준" }

opaque «설치운영» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «정부출연기관» : World → Entity → Prop

opaque «정부출자기업체» : World → Entity → Prop

opaque «출자법인» : World → Entity → Prop

opaque «특별법설립법인» : World → Entity → Prop

opaque «재생에너지설비설치» : World → Entity → Entity → Prop

opaque «설치절차» : World → Entity → Prop
def «설치절차».delegated : Delegated Unit :=
  { src := "L000299.A12_13.P2", instrument := "대통령령", what := "재생에너지 설비 설치의 절차와 그 밖에 필요한 사항" }

opaque «재정적행정적지원» : World → Entity → Entity → Prop

opaque «재생에너지설비설치려는자» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «계약시장제도운영» : World → Entity → Prop

opaque «공고총용량결정» : World → Entity → Entity → Prop

opaque «공고총용량고려사항» : World → Entity → Entity → Prop

opaque «계약결과수요경쟁률고려» : World → Entity → Entity → Prop

opaque «자원안보» : World → Entity → Prop

opaque «발전사업자현황전망» : World → Entity → Prop

opaque «전력수급기본계획» : World → Entity → Prop

opaque «해상풍력발전지구물량» : World → Entity → Prop

opaque «재생에너지보급활성화필요인정» : World → Entity → Prop

opaque «별도계약시장제도운영» : World → Entity → Entity → Prop

opaque «별도운영고려사항» : World → Entity → Entity → Prop

opaque «소규모설비» : World → Entity → Prop
def «소규모설비».delegated : Delegated Unit :=
  { src := "L000299.A12_14.P3.I1", instrument := "기후에너지환경부령", what := "일정 규모 이하의 설비" }

opaque «보급의무자의무이행촉진» : World → Entity → Prop

opaque «산업수출경쟁력자원안보강화» : World → Entity → Prop

opaque «효과적운영필요인정» : World → Entity → Prop

opaque «소규모설비통합참여» : World → Entity → Entity → Entity → Prop

opaque «참여촉진지원» : World → Entity → Entity → Prop

opaque «재생에너지종합서비스기업지정» : World → Entity → Entity → Prop

opaque «재생에너지종합서비스기업» : World → Entity → Prop

opaque «소규모설비지원» : World → Entity → Entity → Prop

opaque «전기사업자» : World → Entity → Prop

opaque «전력구매자» : World → Entity → Prop

opaque «구매의무자» : World → Entity → Prop
def «구매의무자».delegated : Delegated Unit :=
  { src := "L000299.A12_14.P6", instrument := "대통령령", what := "전기사업자 및 전력구매자 중 구매의무를 지는 자" }

opaque «낙찰설비전력구매» : World → Entity → Entity → Entity → Prop

opaque «구매이행비용전기요금반영» : World → Entity → Entity → Prop

opaque «비용회수가능» : World → Entity → Entity → Prop

opaque «통합정보시스템구축운영» : World → Entity → Entity → Prop

opaque «계약시장제도통합정보시스템» : World → Entity → Prop

opaque «공고용량선정전망» : World → Entity → Prop

opaque «낙찰설비체계관리» : World → Entity → Prop

opaque «운영필요사항위임» : World → Entity → Prop
def «운영필요사항위임».delegated : Delegated Unit :=
  { src := "L000299.A12_14.P8", instrument := "기후에너지환경부령", what := "계약시장제도 운영에 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «목표관리대상자» : World → Entity → Prop

opaque «집단에너지발전사업허가의제자» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «일정규모이상발전설비» : World → Entity → Prop
def «일정규모이상발전설비».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "발전설비 일정 규모 기준" }

opaque «일정규모이상발전설비보유» : World → Entity → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대상 기관 지정" }

opaque «보급목표» : World → Entity → Entity → Prop

opaque «보급목표준수» : World → Entity → Entity → Prop

opaque «실적» : World → Entity → Entity → Prop

opaque «수정보완필요» : World → Entity → Prop

opaque «수정보완조치» : World → Entity → Entity → Prop

opaque «보급목표미달» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «개선계획» : World → Entity → Entity → Prop

opaque «개선명령이행» : World → Entity → Entity → Prop

opaque «공표사항» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «보급의무자» : World → Entity → Prop

opaque «재생에너지보급» : World → Entity → Entity → Prop

opaque «보급의무량» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Entity → Prop

opaque «해제검토» : World → Entity → Entity → Prop

opaque «이행여부확인» : World → Entity → Entity → Prop

opaque «보급의무이행» : World → Entity → Entity → Prop

opaque «재생에너지설비보급» : World → Entity → Prop

opaque «초과이행» : World → Entity → Entity → Prop

opaque «미달이행» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «유예» : World → Entity → Entity → Prop

opaque «보급대체이행금» : World → Entity → Entity → Prop

opaque «대체이행» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «보급대체이행간주» : World → Entity → Entity → Prop

opaque «보급대체이행금납부자» : World → Entity → Prop

opaque «보급대체이행규정사항» : World → Entity → Prop
def «보급대체이행규정사항».delegated : Delegated Unit :=
  { src := "L000299.A12_17.P3", instrument := "대통령령", what := "보급의무등의 이월·유예 범위와 보급의무자등의 보급대체이행 등에 필요한 사항" }

opaque «보급대체이행금재원귀속» : World → Entity → Entity → Prop

opaque «기반기금» : World → Entity → Prop

opaque «보급의무미이행» : World → Entity → Entity → Prop

opaque «미달분» : World → Entity → Entity → Prop

opaque «단가산정액» : World → Entity → Entity → Prop

opaque «보급대체이행완료» : World → Entity → Prop

opaque «과징금감경» : World → Entity → Entity → Prop

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «전력산업기반기금재원» : World → Entity → Entity → Prop

opaque «과징금상한» : World → Entity → Entity → Nat

opaque «계약시장제도» : World → Entity → Prop

opaque «계약시장업무» : World → Entity → Prop
def «계약시장업무».delegated : Delegated Unit :=
  { src := "L000299.A12_19.P2", instrument := "대통령령", what := "계약시장제도 운영 등 업무" }

opaque «업무수행» : World → Entity → Entity → Prop

opaque «계약시장규칙» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «변경폐지» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L000299.A12_19.P4", instrument := "기후에너지환경부령", what := "계약시장관리기관의 지정 기준·방법 및 절차 등 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «재생에너지발전정보» : World → Entity → Prop

opaque «발전정보인증서» : World → Entity → Prop

opaque «계약시장관리기관» : World → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «발급받으려는자» : World → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «확인하다» : World → Entity → Entity → Prop

opaque «재생에너지원발전량발전기간» : World → Entity → Prop

opaque «발급방법» : World → Entity → Prop
def «발급방법».delegated : Delegated Unit :=
  { src := "L000299.A12_20.P3", instrument := "기후에너지환경부령", what := "발전정보인증서 발급 방법" }

opaque «발급신청절차» : World → Entity → Prop
def «발급신청절차».delegated : Delegated Unit :=
  { src := "L000299.A12_20.P2", instrument := "대통령령", what := "발급 신청 방법 (바에 따라)" }

opaque «확인인증필요사항» : World → Entity → Prop
def «확인인증필요사항».delegated : Delegated Unit :=
  { src := "L000299.A12_20.P4", instrument := "기후에너지환경부령", what := "재생에너지 발전정보 확인·인증 등에 필요한 사항" }

opaque «설비인증» : World → Entity → Entity → Prop

opaque «제조판매의사» : World → Entity → Prop

opaque «설비인증기관» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «행정지원» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L000299.A13.P2", instrument := "기후에너지환경부령", what := "설비인증 경비 지원의 바에 따른 방법" }

opaque «특별규정있음» : World → Entity → Prop

opaque «산업표준화법따름» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «설비결함» : World → Entity → Prop

opaque «제3자손해» : World → Entity → Entity → Prop

opaque «보험공제기간» : World → Entity → Entity → Prop
def «보험공제기간».delegated : Delegated Unit :=
  { src := "L000299.A13_2.P2", instrument := "대통령령", what := "보험 또는 공제의 기간·종류·대상 및 방법에 필요한 사항" }

opaque «품질검사기관» : World → Entity → Prop

opaque «공급인증기관» : World → Entity → Prop

opaque «품질검사» : World → Entity → Entity → Prop

opaque «공급인증서발급신청» : World → Entity → Entity → Prop

opaque «공급인증서거래» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «고시하다» : World → Entity → Entity → Prop

opaque «발전원별정함» : World → Entity → Entity → Prop

opaque «산정기준위임» : World → Entity → Prop
def «산정기준위임».delegated : Delegated Unit :=
  { src := "L000299.A17.P1", instrument := "대통령령", what := "기준가격의 산정기준" }

opaque «전력거래가격» : World → Entity → Prop

opaque «기준가격미달» : World → Entity → Entity → Prop

opaque «발전차액» : World → Entity → Prop

opaque «차액지원» : World → Entity → Entity → Entity → Prop

opaque «지원기간포함고시» : World → Entity → Entity → Prop

opaque «발전차액지원» : World → Entity → Prop

opaque «재생발전사업자» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «부정지원» : World → Entity → Entity → Prop

opaque «경고» : World → Entity → Entity → Prop

opaque «시정불응» : World → Entity → Entity → Prop

opaque «지원중단» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «반환불이행» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «재생기술» : World → Entity → Prop

opaque «국제표준부합» : World → Entity → Prop

opaque «표준화지원» : World → Entity → Entity → Prop

opaque «기후환경부장관» : World → Entity → Prop

opaque «지원범위» : World → Entity → Prop
def «지원범위».delegated : Delegated Unit :=
  { src := "L000299.A20.P2", instrument := "대통령령", what := "제1항에 따른 지원 범위 등에 관하여 필요한 사항" }

opaque «부품» : World → Entity → Prop

opaque «공용화품목» : World → Entity → Prop

opaque «공용화지정» : World → Entity → Entity → Prop

opaque «공용화운영» : World → Entity → Entity → Prop

opaque «공용화요청» : World → Entity → Entity → Prop

opaque «재생에너지센터» : World → Entity → Prop

opaque «재생에너지기관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «공용화지원기준» : World → Entity → Prop
def «공용화지원기준».delegated : Delegated Unit :=
  { src := "L000299.A21.P4", instrument := "대통령령", what := "공용화 품목의 지정·운영, 지정 요청, 지원기준 등" }

opaque «공용화품목지정_위임» : World → Entity → Prop
def «공용화품목지정_위임».delegated : Delegated Unit :=
  { src := "L000299.A21.P4", instrument := "대통령령", what := "공용화 품목의 지정·운영 및 지정 요청에 관한 필요 사항" }

opaque «혼합의무자» : World → Entity → Prop

opaque «혼합의무비율충족» : World → Entity → Prop

opaque «혼합의무비율부족분» : World → Entity → Entity → Nat

opaque «평균거래가격» : World → Entity → Entity → Nat

opaque «특별회계재원귀속» : World → Entity → Entity → Prop

opaque «에너지및자원사업특별회계» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «혼합의무이행실적집계» : World → Entity → Entity → Prop

opaque «의무이행정보수집관리» : World → Entity → Entity → Prop

opaque «관리기준승인» : World → Entity → Entity → Prop

opaque «보고자료요구» : World → Entity → Entity → Prop

opaque «공동부령사항» : World → Entity → Prop
def «공동부령사항».delegated : Delegated Unit :=
  { src := "L000299.A23_5.P4", instrument := "공동부령", what := "관리기관의 보고·자료제출 및 혼합의무 운영에 필요한 사항" }

opaque «부적합사유» : World → Entity → Entity → Prop

opaque «관리기관지정» : World → Entity → Prop

opaque «관리기관지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «업무정지중관리» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금금액위임» : World → Entity → Prop
def «과징금금액위임».delegated : Delegated Unit :=
  { src := "L000299.A23_6.P3", instrument := "대통령령", what := "위반행위 종별·정도 등에 따른 과징금 금액과 그 밖에 필요한 사항" }

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «지정취소업무정지기준» : World → Entity → Prop
def «지정취소업무정지기준».delegated : Delegated Unit :=
  { src := "L000299.A23_6.P5", instrument := "공동부령", what := "지정 취소, 업무정지의 기준 및 절차, 그 밖에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «필요자료» : World → Entity → Entity → Prop

opaque «재생에너지설비생산자» : World → Entity → Prop

opaque «재생에너지설비설치자» : World → Entity → Prop

opaque «재생에너지설비사용자» : World → Entity → Prop

opaque «통계작성업무위탁» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L000299.A25.P2", instrument := "기후에너지환경부령", what := "전문성이 있는 기관의 지정 방식" }

opaque «사용량보급량» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «보급사업» : World → Entity → Prop

opaque «신기술적용사업» : World → Entity → Prop

opaque «집적화단지조성» : World → Entity → Prop

opaque «산업단지설치사업» : World → Entity → Prop

opaque «지자체연계사업» : World → Entity → Prop

opaque «실용화설비보급지원» : World → Entity → Prop

opaque «기타촉진사업» : World → Entity → Prop

opaque «설비인증받다» : World → Entity → Entity → Prop

opaque «국제표준화공용화» : World → Entity → Prop

opaque «우선추진» : World → Entity → Entity → Prop

opaque «보급사업추진» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «환경개선보급촉진» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Entity → Prop

opaque «설치지역» : World → Entity → Entity → Prop

opaque «발전사업» : World → Entity → Prop

opaque «참여방식» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «협동조합» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «조합원출자» : World → Entity → Entity → Entity → Prop

opaque «지정방식» : World → Entity → Entity → Prop
def «지정방식».delegated : Delegated Unit :=
  { src := "L000299.A27_2.P1.I3", instrument := "기후에너지환경부장관", what := "그 밖의 참여 방식" }

opaque «주민참여가중치수익» : World → Entity → Entity → Prop

opaque «수익» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «기준절차» : World → Entity → Prop
def «기준절차».delegated : Delegated Unit :=
  { src := "L000299.A27_2.P3", instrument := "기후에너지환경부장관", what := "지역 범위, 수익 제공 기준·절차·내용 및 그 밖의 필요 사항" }

opaque «행위» : World → Entity → Prop

opaque «이격거리» : World → Entity → Prop

opaque «개발행위허가» : World → Entity → Entity → Prop

opaque «역사문화환경보존지역» : World → Entity → Prop

opaque «생태경관보전지역» : World → Entity → Prop

opaque «대통령령기준해당» : World → Entity → Entity → Prop
def «대통령령기준해당».delegated : Delegated Unit :=
  { src := "L000299.A27_3.P1.I3", instrument := "대통령령", what := "제1항 제3호 그 밖의 경우 및 제2항 기준" }

opaque «주민참여형발전설비» : World → Entity → Prop

opaque «지붕형태양광» : World → Entity → Prop

opaque «자가소비용태양광» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «융자» : World → Entity → Prop

opaque «무상양도» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «지원사업지정» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000299.A28.P2", instrument := "기후에너지환경부령", what := "지원의 대상, 범위, 조건 및 절차, 그 밖에 필요한 사항" }

opaque «재생에너지권고수령» : World → Entity → Prop

opaque «의무준수자» : World → Entity → Prop

opaque «재생에너지이용보급자» : World → Entity → Prop

opaque «설비인증취득자» : World → Entity → Prop

opaque «지원대책» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «이해협력» : World → Entity → Entity → Prop

opaque «재생에너지전문인력양성» : World → Entity → Prop

opaque «특성화대학» : World → Entity → Prop

opaque «핵심기술연구센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «재생에너지사업자» : World → Entity → Prop

opaque «공제조합» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «공제규정» : World → Entity → Prop
def «공제규정».delegated : Delegated Unit :=
  { src := "L000299.A30_2.P3", instrument := "대통령령", what := "공제규정, 공제규정으로 정할 내용, 공제사업의 절차 및 운영 방법에 필요한 사항" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «시공자» : World → Entity → Prop

opaque «하자보수» : World → Entity → Entity → Prop

opaque «증서» : World → Entity → Entity → Prop

opaque «소유자설비» : World → Entity → Entity → Prop

opaque «부령지정자» : World → Entity → Prop
def «부령지정자».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "증서를 제공받을 자로 정하는 자" }

opaque «하자보수대상» : World → Entity → Prop
def «하자보수대상».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "하자보수의 대상이 되는 재생에너지 설비" }

opaque «하자보수기간» : World → Entity → Entity → Prop
def «하자보수기간».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "설비 y 의 하자보수 기간" }

opaque «특별규정» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «사후관리계획수립» : World → Entity → Entity → Prop

opaque «사후관리계획시행» : World → Entity → Entity → Prop

opaque «고시설비» : World → Entity → Prop

opaque «시행기관장» : World → Entity → Prop

opaque «가동상태조사» : World → Entity → Entity → Prop

opaque «조사결과보고» : World → Entity → Entity → Prop

opaque «사후관리실시» : World → Entity → Entity → Prop

opaque «사후관리실적보고» : World → Entity → Entity → Prop

opaque «시행결과센터제출» : World → Entity → Entity → Prop

opaque «시행결과종합보고» : World → Entity → Entity → Prop

opaque «사후관리절차위임» : World → Entity → Prop
def «사후관리절차위임».delegated : Delegated Unit :=
  { src := "L000299.A30_4.P5", instrument := "기후에너지환경부령", what := "사후관리 계획의 점검사항·점검시기·보고 절차" }

opaque «시행결과확정» : World → Entity → Entity → Prop

opaque «상임위원회제출» : World → Entity → Entity → Prop

opaque «재생에너지지원사업» : World → Entity → Entity → Prop

opaque «대통령령설정기관» : World → Entity → Prop
def «대통령령설정기관».delegated : Delegated Unit :=
  { src := "L000299.A31.P1", instrument := "대통령령", what := "재생에너지센터를 둘 에너지 관련 기관" }

opaque «센터운영사항» : World → Entity → Prop
def «센터운영사항».delegated : Delegated Unit :=
  { src := "L000299.A31.P3", instrument := "기후에너지환경부령", what := "센터의 조직·인력·예산 및 운영에 관하여 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «센터» : World → Entity → Prop

opaque «한국에너지기술평가원» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «업무일부» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L000299.A32.P1", instrument := "대통령령", what := "권한 위임 또는 업무 위탁의 방식과 조건" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

opaque «공급인증업무종사» : World → Entity → Entity → Prop

opaque «설비인증업무종사» : World → Entity → Entity → Prop

opaque «사전심사자문업무수행» : World → Entity → Prop

opaque «부령위원회위원» : World → Entity → Prop
def «부령위원회위원».delegated : Delegated Unit :=
  { src := "L000299.A33.I3_2", instrument := "기후에너지환경부령", what := "위원회 위원의 범위 지정" }

opaque «발전정보인증서업무종사» : World → Entity → Entity → Prop

opaque «품질검사업무종사» : World → Entity → Entity → Prop

opaque «혼합의무관리업무종사» : World → Entity → Entity → Prop

opaque «계약시장관리기관임직원» : World → Entity → Prop

opaque «공급인증기관임직원» : World → Entity → Prop

opaque «설비인증기관임직원» : World → Entity → Prop

opaque «품질검사기관임직원» : World → Entity → Prop

opaque «관리기관임직원» : World → Entity → Prop

opaque «형법129to132적용» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «발전차액부정지원» : World → Entity → Prop

opaque «발전차액지급인지» : World → Entity → Prop

opaque «공급인증서부정발급» : World → Entity → Prop

opaque «공급인증서발급인지» : World → Entity → Prop

opaque «시장외거래» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련행위자» : World → Entity → Entity → Prop

opaque «지원금액» : World → Entity → Nat

opaque «개선명령불이행» : World → Entity → Prop

opaque «자료제출불응» : World → Entity → Prop

opaque «보험공제미가입» : World → Entity → Prop

opaque «혼합자료불응» : World → Entity → Prop

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A2.I2 · 정의 «재생에너지»
def «재생에너지» : World → Entity → Prop :=
  fun w x => ((«에너지» w x) ∧ («재생가능» w x))

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A2.I3 · 정의 «재생에너지설비»
def «재생에너지설비» : World → Entity → Prop :=
  fun w x => ((«설비» w x) ∧ (∃ e : Entity, («재생에너지생산이용목적» w x e)) ∧ («기후에너지환경부령정함» w x))

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A2.I4 · 정의 «재생에너지발전»
def «재생에너지발전» : World → Entity → Prop :=
  fun w x => (∃ e y : Entity, ((«생산» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전기» w y) ∧ («재생에너지이용생산» w e)))

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A2.I5 · 정의 «재생에너지발전사업자»
def «재생에너지발전사업자» : World → Entity → Prop :=
  fun w x => (((«발전사업자» w x) ∨ (∃ y : Entity, ((«자가용전기설비» w y) ∧ («설치» w x y)))) ∧ (∃ e : Entity, ((«재생에너지발전» w e) ∧ Sym.«행위자» w e x)))

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_13.P1 · 정의 «주차장설치운영자»
def «주차장설치운영자» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«주차장» w s) ∧ («설치운영» w x s) ∧ («대통령령규모이상» w s)))

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A25.P1 · 정의 «정보제공자»
def «정보제공자» : World → Entity → Prop :=
  fun w x => ((«재생에너지설비생산자» w x) ∨ («재생에너지설비설치자» w x) ∨ («재생에너지설비사용자» w x) ∨ («□기관» (.ref "L000299.A11.P1") w x))

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A2.I4 · 정의 «재생에너지발전사업»
def «재생에너지발전사업» : World → Entity → Prop :=
  fun w x => ((«재생에너지발전» w x) ∧ («발전사업» w x))

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A27_2.P1.I2 · 정의 «발전목적협동조합»
def «발전목적협동조합» : World → Entity → Prop :=
  fun w x => ((«협동조합» w x) ∧ (∃ y : Entity, ((«재생에너지발전사업» w y) ∧ («목적» w x y))))

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A1 · 규범 N1 (constitutive)
--| 목적 조항 — 규범이라기보다 목적 선언; 수단(추진함)과 결과 항을 연결
def A1.N1 : NormB (Entity) :=
  { src := "L000299.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (x 는 재생에너지의 기술개발 및 이용·보급 촉진 활동), 다양화 (x 는 에너지원을 다양화하는 효과), 활성화 (x 는 재생에너지 산업의 활성화 활동), 안정공급 (x 는 에너지의 안정적 공급), 환경친화전환 (x 는 에너지 구조의 환경친화적 전환), 온실가스감소 (x 는 온실가스 배출의 감소), 환경보전 (x 는 환경의 보전), 국가경제발전 (x 는 국가경제의 건전하고 지속적인 발전), 국민복지증진 (x 는 국민복지의 증진), 목적달성기여 (행위 x 가 목적 y 의 달성에 이바지함)
    act := fun w x => (∃ e : Entity, ((«촉진» w e) ∧ («다양화» w e) ∧ («활성화» w e) ∧ («안정공급» w e) ∧ («환경친화전환» w e) ∧ («온실가스감소» w e) ∧ («환경보전» w e) ∧ («국가경제발전» w e) ∧ («국민복지증진» w e) ∧ («목적달성기여» w e x))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A2.I2 · 규범 N1 (declaration)
--| 정의 슬롯. 각 목 열거는 정의의 외연을 정함
def A2.N1 : NormB (Unit) :=
  { src := "L000299.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 재생에너지 (x 는 햇빛·물·지열·강수·생물유기체 등 재생 가능한 에너지를 변환하여 이용하는 에너지로서 같은 호 각 목에 해당하는 것), 재생가능 (x 는 재생 가능한 (햇빛·물·지열·강수·생물유기체 등에 기반한) 에너지원이다)
    act := fun w () => (∀ x : Entity, ((«재생에너지» w x) ↔ («재생가능» w x))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A4.P1 · 규범 N1 (obligation)
--| 정부 주체 의무, 시책 마련
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A4.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => ((«기관» w x) ∧ («정부» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재생에너지시책 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진에 관한 시책)
    act := fun w (x, e) => (∃ c : Entity, ((«재생에너지시책» w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A4.P2 · 규범 N2 (obligation)
--| 장려ㆍ보호ㆍ육성을 한 식으로 묶음; 공공기관은 ext 참조
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A4.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 자발적재생에너지주체 (x 는 지방자치단체, 공공기관, 기업체 등 자발적으로 재생에너지 기술개발 및 이용ㆍ보급에 나서는 주체)
    cond := fun w (x, y, e) => («자발적재생에너지주체» w y)
    --| 행위: 재생에너지촉진 (사건 e 에서 대상 x 의 재생에너지 기술개발 및 이용ㆍ보급을 장려ㆍ보호ㆍ육성함)
    act := fun w (x, y, e) => ((«재생에너지촉진» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립; 협의·심의는 선행 절차
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 관계 중앙행정기관의 장과 협의한 사건)
    cond := fun w (x, y) => (∃ e0 : Entity, (∃ c : Entity, ((«관계중앙행정기관장» w c) ∧ («협의» w e0 c) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)))
    --| 행위: 수립 (e 는 주체 x 가 기본계획 y 를 수립하는 행위), 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획), 심의회심의 (e 는 재생에너지정책심의회가 기본계획 y 를 심의한 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기본계획» w y) ∧ («심의회심의» w e y))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A5.P2.I1 · 규범 N2 (obligation)
--| 계획기간 10년 이상 포함 의무
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획)
    subject := fun w (x, y, i) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획), 계획기간 (x 는 기본계획의 계획기간), 포함 (x 는 기본계획 y 에 포함된 사항), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, y, i) => ((«기본계획» w x) ∧ («계획기간» w y) ∧ («포함» w i x) ∧ («사항» w i))
    --| 행위: 포함 (x 는 기본계획 y 에 포함된 사항), 목표 (x 는 y 에 관한 목표)
    act := fun w (x, y, i) => (∃ e : Entity, ((«포함» w e x) ∧ («목표» w i x))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획), 포함 (x 는 기본계획 y 에 포함된 사항), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, i) => ((«기본계획» w x) ∧ («포함» w i x) ∧ («사항» w i))
    --| 행위: 포함 (x 는 기본계획 y 에 포함된 사항), 목표 (x 는 y 에 관한 목표)
    act := fun w (x, i) => (∃ e : Entity, ((«포함» w e x) ∧ («목표» w i x))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획), 포함 (x 는 기본계획 y 에 포함된 사항), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, i) => ((«기본계획» w x) ∧ («포함» w i x) ∧ («사항» w i))
    --| 행위: 포함 (x 는 기본계획 y 에 포함된 사항), 목표 (x 는 y 에 관한 목표)
    act := fun w (x, i) => (∃ e : Entity, ((«포함» w e x) ∧ («목표» w i x))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획), 포함 (x 는 기본계획 y 에 포함된 사항), 배출감소목표 (x 는 온실가스 배출 감소 목표)
    cond := fun w (x, i) => ((«기본계획» w x) ∧ («포함» w i x) ∧ («배출감소목표» w i))
    --| 행위: 포함 (x 는 기본계획 y 에 포함된 사항), 목표 (x 는 y 에 관한 목표)
    act := fun w (x, i) => (∃ e : Entity, ((«포함» w e x) ∧ («목표» w i x))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획), 포함 (x 는 기본계획 y 에 포함된 사항), 추진방법 (x 는 기본계획의 추진방법)
    cond := fun w (x, i) => ((«기본계획» w x) ∧ («포함» w i x) ∧ («추진방법» w i))
    --| 행위: 포함 (x 는 기본계획 y 에 포함된 사항)
    act := fun w (x, i) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«대상» w e i)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획), 포함 (x 는 기본계획 y 에 포함된 사항), 평가 (x 는 기술수준 평가 또는 직전 기본계획 평가)
    cond := fun w (x, i) => ((«기본계획» w x) ∧ («포함» w i x) ∧ («평가» w i))
    --| 행위: 포함 (x 는 기본계획 y 에 포함된 사항)
    act := fun w (x, i) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«대상» w e i)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획), 포함 (x 는 기본계획 y 에 포함된 사항), 지원방안 (x 는 기술개발 및 이용ㆍ보급 지원 방안)
    cond := fun w (x, i) => ((«기본계획» w x) ∧ («포함» w i x) ∧ («지원방안» w i))
    --| 행위: 포함 (x 는 기본계획 y 에 포함된 사항)
    act := fun w (x, i) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«대상» w e i)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획), 포함 (x 는 기본계획 y 에 포함된 사항), 전문인력양성계획 (x 는 재생에너지 분야 전문인력 양성계획)
    cond := fun w (x, i) => ((«기본계획» w x) ∧ («포함» w i x) ∧ («전문인력양성계획» w i))
    --| 행위: 포함 (x 는 기본계획 y 에 포함된 사항)
    act := fun w (x, i) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«대상» w e i)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획), 포함 (x 는 기본계획 y 에 포함된 사항), 평가 (x 는 기술수준 평가 또는 직전 기본계획 평가)
    cond := fun w (x, i) => ((«기본계획» w x) ∧ («포함» w i x) ∧ («평가» w i))
    --| 행위: 포함 (x 는 기본계획 y 에 포함된 사항)
    act := fun w (x, i) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«대상» w e i)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A5.P2.I10 · 규범 N11 (obligation)
--| 목표달성 목적 한정
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P2.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획), 포함 (x 는 기본계획 y 에 포함된 사항), 필요인정사항 (x 는 기후에너지환경부장관이 목표달성을 위해 필요하다고 인정하는 사항)
    cond := fun w (x, i) => ((«기본계획» w x) ∧ («포함» w i x) ∧ («필요인정사항» w i x))
    --| 행위: 포함 (x 는 기본계획 y 에 포함된 사항)
    act := fun w (x, i) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«대상» w e i)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A5.P3 · 규범 N12 (permission)
--| 변경 필요 인정 및 협의·심의 후 변경 가능
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000299.A5.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 변경필요인정 (x 가 기본계획 y 의 변경 필요가 있다고 인정하는 사건), 사정 (기본계획 변경을 필요하게 하는 기술 동향·수요공급 변화 등 사정), 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 관계 중앙행정기관의 장과 협의한 사건)
    cond := fun w (x, y) => (∃ e1 : Entity, (∃ e0 : Entity, ((«변경필요인정» w e0 y) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "그 밖의 사정" "L000299.A5.P3" w y) ∧ («기본계획» w y) ∧ (∃ c : Entity, ((«관계중앙행정기관장» w c) ∧ («협의» w e1 c) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y)))))
    --| 행위: 변경 (e 는 주체 x 가 수립된 기본계획 y 를 변경하는 행위), 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획), 심의회심의 (e 는 재생에너지정책심의회가 기본계획 y 를 심의한 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기본계획» w y) ∧ («심의회심의» w e y))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A6.P1 · 규범 N1 (obligation)
--| 시행도 같은 의무이나 한 슬롯에 함께 있어 수립만 옮김
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A6.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진을 위한 기본계획), 목표달성 (x 는 기본계획에서 정한 목표를 달성하기 위한 행위 e 의 대상이다), 재생에너지종류 (x 는 재생에너지의 종류 중 y 에 해당하는 것), 재생에너지 (x 는 햇빛·물·지열·강수·생물유기체 등 재생 가능한 에너지를 변환하여 이용하는 에너지로서 같은 호 각 목에 해당하는 것)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ («목표달성» w i x) ∧ («재생에너지종류» w i x) ∧ («재생에너지» w x))
    --| 행위: 실행계획 (x 는 실행계획), 연간 (사건 e 가 매년 한 번씩 반복된다는 시간 조건), 수립 (e 는 주체 x 가 기본계획 y 를 수립하는 행위)
    act := fun w (x, i, e) => (∃ p : Entity, ((«실행계획» w p) ∧ (Sym.evaluative2 "매년" "L000299.A6.P1" w e p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A6.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 실행계획 (x 는 실행계획), 수립 (e 는 주체 x 가 기본계획 y 를 수립하는 행위)
    cond := fun w (x, p, e, c) => ((«실행계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (e 는 관계 중앙행정기관의 장과 협의한 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 미리 (미리)
    act := fun w (x, p, e, c) => (∃ e2 c : Entity, ((«협의» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ («관계중앙행정기관장» w c) ∧ (Sym.evaluative2 "미리" "L000299.A7" w e2 e))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A6.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e) => («기후에너지환경부장관» w x)
    --| 조건: 실행계획 (x 는 실행계획), 수립완료 (사건 a 는 개체 y 를 수립한 사건)
    cond := fun w (x, p, e) => ((«실행계획» w p) ∧ («수립완료» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (사건 e 는 개체 y 를 공고하는 행위)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«공고» w e2 p) ∧ Sym.«행위자» w e2 x)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A7 · 규범 N1 (obligation)
--| 협의 방법은 대통령령위임사항, 미리의 판단은 open_texture
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A7"
    kind := .obligation
    --| 주체: 재생에너지수범자 (x 는 국가기관·지방자치단체·공공기관 또는 대통령령으로 정하는 자)
    subject := fun w (x, i, y, e) => («재생에너지수범자» w x)
    --| 조건: 재생에너지계획 (x 는 재생에너지 기술개발 및 이용·보급에 관한 계획), 계획수립시행 (x 가 계획 i 를 수립·시행함)
    cond := fun w (x, i, y, e) => ((«재생에너지계획» w i) ∧ («계획수립시행» w x i))
    --| 행위: 사전협의 (사건 e 에서 x 가 기후에너지환경부장관 y 와 계획 i 에 관해 미리 협의함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«사전협의/4» w e x y i) ∧ («기후에너지환경부장관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A8.P1 · 규범 N1 (constitutive)
--| 기후에너지환경부 소속으로 설치 (주체: 기후에너지환경부)
def A8.N1 : NormB (Entity) :=
  { src := "L000299.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재생에너지정책심의회 (제8조에 따른 재생에너지정책심의회)
    act := fun w x => («재생에너지정책심의회» w x) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A8.P2.I1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A8.P2.I1"
    kind := .power
    --| 주체: 재생에너지정책심의회 (제8조에 따른 재생에너지정책심의회)
    subject := fun w (x, c) => («재생에너지정책심의회» w x)
    --| 조건: 기본계획수립변경 (c 는 기본계획의 수립 및 변경에 관한 사항)
    cond := fun w (x, c) => («기본계획수립변경» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 경미변경
    exempt := fun w (x, c) => («경미변경» w c) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A8.P2.I2 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000299.A8.P2.I2"
    kind := .power
    --| 주체: 재생에너지정책심의회 (제8조에 따른 재생에너지정책심의회)
    subject := fun w (x, c) => («재생에너지정책심의회» w x)
    --| 조건: 기술개발이용보급 (c 는 재생에너지의 기술개발 및 이용ㆍ보급에 관한 중요 사항)
    cond := fun w (x, c) => («기술개발이용보급» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A8.P2.I3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000299.A8.P2.I3"
    kind := .power
    --| 주체: 재생에너지정책심의회 (제8조에 따른 재생에너지정책심의회)
    subject := fun w (x, c) => («재생에너지정책심의회» w x)
    --| 조건: 기준가격 (c 는 재생에너지 발전 전기의 기준가격 및 그 변경에 관한 사항)
    cond := fun w (x, c) => («기준가격» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A8.P2.I4 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000299.A8.P2.I4"
    kind := .power
    --| 주체: 재생에너지정책심의회 (제8조에 따른 재생에너지정책심의회)
    subject := fun w (x, c) => («재생에너지정책심의회» w x)
    --| 조건: 제도개선 (c 는 재생에너지 관계 법령의 정비 등 제도개선에 관한 사항)
    cond := fun w (x, c) => («제도개선» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A8.P2.I5 · 규범 N6 (power)
--| 기후에너지환경부장관이 필요하다고 인정하는 사항 (주체: 기후에너지환경부장관)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000299.A8.P2.I5"
    kind := .power
    --| 주체: 재생에너지정책심의회 (제8조에 따른 재생에너지정책심의회)
    subject := fun w (x, c) => («재생에너지정책심의회» w x)
    --| 조건: 기타심의사항 (c 는 기후에너지환경부장관이 필요하다고 인정하는 사항)
    cond := fun w (x, c) => («기타심의사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A9 · 규범 N1 (obligation)
--| 회계연도마다 반복되는 의무; 계상 금액은 원문에 없음. 실행계획(p) 은 정의어 L000299.A6.P1
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, i, y) => («정부» w x)
    --| 조건: 실행계획 (x 는 실행계획), 실행계획시행 (x 가 실행계획 p 를 시행함), 사업비 (x 는 재생에너지 기술개발 및 이용ㆍ보급 사업비), 필요사업비 (p 를 시행하는 데 필요한 사업비 x (정도는 원문 불확정)), 회계연도 (x 는 회계연도)
    cond := fun w (x, p, i, y) => ((«실행계획» w p) ∧ («실행계획시행» w x p) ∧ («사업비» w i) ∧ (Sym.evaluative2 "필요한" "L000299.A9" w i p) ∧ («회계연도» w y))
    --| 행위: 세출예산계상 (x 가 회계연도 y 의 세출예산에 금액 c 를 계상함)
    act := fun w (x, p, i, y) => (∃ c : Entity, ((«세출예산계상» w x y c) ∧ Sym.«대상» w c i)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A10 · 규범 N1 (declaration)
--| 각 호 열거 사업은 원문 '다음 각 호의 사업'을 사업(j) 술어로 포괄
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A10"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, m) => («기후에너지환경부장관» w x)
    --| 조건: 사업비조성 (x 는 제9조에 따라 조성된 사업비)
    cond := fun w (x, m) => («사업비조성» w m)
    --| 행위: 사업 (x 는 제10조 각 호의 사업), 사업사용 (x 는 y 를 사업에 사용한다)
    act := fun w (x, m) => (∀ j : Entity, ((«사업» w j) → («사업사용» w x m))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A11.P1 · 규범 N1 (permission)
--| 하위 목록 중 '국가기관, 지방자치단체 및 공공기관'은 기관(z) 으로 근사; 공공기관 정의 L000299.A4.P2 참조
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A11.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 사업 (x 는 제10조 각 호의 사업), 효율추진필요인정 (효율적으로 추진하기 위하여 필요하다고 인정하면)
    cond := fun w (x, y, e) => ((«사업» w y) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여 필요하다고 인정하면" "L000299.A11.P1" w x y))
    --| 행위: 협약 (x 는 협약), 특정연구기관 (x 는 특정연구기관 육성법에 따른 특정연구기관), 인정받은기업부설연구소 (x 는 기업부설연구소등의 연구개발 지원에 관한 법률 제7조제1항에 따라 인정받은 기업부설연구소), 산업기술연구조합 (x 는 산업기술연구조합 육성법에 따른 산업기술연구조합), 대학또는전문대학 (x 는 고등교육법에 따른 대학 또는 전문대학), 국공립연구기관 (x 는 국공립연구기관), 기관 (x 는 국가·지방자치단체 등의 기관), 기술개발능력인정자 (x 는 기후에너지환경부장관이 기술개발능력이 있다고 인정하는 자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, (((«특정연구기관» w z) ∨ («인정받은기업부설연구소» w z) ∨ («산업기술연구조합» w z) ∨ («대학또는전문대학» w z) ∨ («국공립연구기관» w z) ∨ («기관» w z) ∨ («기술개발능력인정자» w z)) ∧ Sym.«상대방» w e z)))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A11.P2 · 규범 N2 (permission)
--| 제1항 각 호 자(z)에 대한 출연; 제1항 대상 집합을 상대방 조건으로 결속하지 않음
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A11.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, z) => («기후에너지환경부장관» w x)
    --| 조건: 사업 (x 는 제10조 각 호의 사업), 기술개발사업 (x 는 기술개발사업), 이용보급사업 (x 는 이용ㆍ보급 사업), 비용 (x 는 사업에 드는 비용), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, y, c, z) => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e z ∧ ((«기술개발사업» w e) ∨ («이용보급사업» w e)) ∧ («비용» w c) ∧ Sym.«대상» w e c ∧ («기후에너지환경부장관» w x)))
    --| 행위: 출연 (사건 e 에서 x 가 y 의 비용을 출연한다)
    act := fun w (x, y, c, z) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12.P1 · 규범 N1 (permission)
--| 제10조 각 호 사업을 하거나 투자·출연할 것을 권고할 수 있음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 재생에너지촉진필요 (재생에너지의 기술개발 및 이용·보급을 촉진하기 위하여 필요), 에너지관련사업자 (x 는 에너지 관련 사업을 하는 자)
    cond := fun w (x, y, e) => ((OT.evaluative "재생에너지의 기술개발 및 이용·보급을 촉진하기 위하여 필요" "L000299.A12.P1" w x) ∧ («에너지관련사업자» w y))
    --| 행위: 권고 (행위자 x 가 사건 e 로 상대방에게 권고함), 사업 (x 는 제10조 각 호의 사업)
    act := fun w (x, y, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«사업» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12.P2 · 규범 N2 (permission)
--| 제1호~제6호 해당 자(z)의 신축·증축·개축 건축물에 한함; 설계 시 예상 에너지사용량 일정 비율은 대통령령 위임
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 재생에너지촉진필요 (재생에너지의 기술개발 및 이용·보급을 촉진하기 위하여 필요), 신축증축개축건축물 (x 는 신축·증축 또는 개축하는 건축물)
    cond := fun w (x, y, i) => ((OT.evaluative "재생에너지의 기술개발 및 이용·보급을 촉진하기 위하여 필요" "L000299.A12.P1" w x) ∧ («신축증축개축건축물» w i) ∧ (∃ z : Entity, ((«자» w z) ∧ («설치주체» w z i))))
    --| 행위: 설비설치의무화 (주체 x 가 건축물 y 에 재생에너지 설비를 의무적으로 설치하게 함)
    act := fun w (x, y, i) => («설비설치의무화» w x i) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12.P3 · 규범 N3 (permission)
--| 재생에너지 종류를 지정하여 이용하도록 권고하거나 이용설비 설치를 권고할 수 있음
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 재생에너지활용여건고려 (재생에너지의 활용 여건 등을 고려할 때), 재생에너지이용적절 (재생에너지를 이용하는 것이 적절하다고 인정되는), 공장사업장집단주택단지 (x 는 공장·사업장 및 집단주택단지 등)
    cond := fun w (x, i, e) => ((OT.evaluative "재생에너지의 활용 여건 등을 고려할 때" "L000299.A12.P3" w x) ∧ (OT.evaluative "재생에너지를 이용하는 것이 적절하다고 인정되는" "L000299.A12.P3" w i) ∧ («공장사업장집단주택단지» w i))
    --| 행위: 권고 (행위자 x 가 사건 e 로 상대방에게 권고함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_5.P1 · 규범 N1 (permission)
--| 공급의무자 y 는 제1항 각 호 중 대통령령 지정 대상
def A12_5.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A12_5.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 재생에너지산업필요인정 (필요하다고 인정하면), 공급의무자지정
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정하면" "L000299.A12_5.P1" w x) ∧ (∃ y : Entity, («공급의무자지정» w y x)))
    --| 행위: 의무공급량 (c 는 공급의무자 x 가 재생에너지로 의무적으로 공급하여야 하는 발전량)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, (Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ («의무공급량» w i y)))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_5.P2 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따름
def A12_5.N3 : NormB (Entity × Entity) :=
  { src := "L000299.A12_5.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («공급의무자» w x)
    --| 조건: 균형이용보급재생에너지 (균형 있는 이용ㆍ보급이 필요한 재생에너지)
    cond := fun w (x, c) => (OT.evaluative "균형 있는 이용ㆍ보급이 필요한 재생에너지" "L000299.A12_5.P2" w c)
    --| 행위: 의무공급량 (c 는 공급의무자 x 가 재생에너지로 의무적으로 공급하여야 하는 발전량)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의무공급량» w c x))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_5.P3 · 규범 N5 (obligation)
def A12_5.N5 : NormB (Entity × Entity) :=
  { src := "L000299.A12_5.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 공급의무자지정
    cond := fun w (x, i) => (∃ y : Entity, («공급의무자지정» w y x))
    --| 행위: 총발전량발전원고려 (x 의 총발전량 및 발전원 등을 고려한 결정)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («총발전량발전원고려» w e y)))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_5.P4 · 규범 N6 (permission)
def A12_5.N6 : NormB (Entity × Entity) :=
  { src := "L000299.A12_5.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («공급의무자» w x)
    --| 조건: 의무공급량 (c 는 공급의무자 x 가 재생에너지로 의무적으로 공급하여야 하는 발전량)
    cond := fun w (x, i) => («의무공급량» w i x)
    --| 행위: 이행연기 (x 가 의무공급량 일부 y 에 대해 기간 3년 범위에서 이행을 연기하는 사건)
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («이행연기» w e x i)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_5.P5 · 규범 N7 (permission)
--| 기후에너지환경부령 방식 구매 경우에 한정
def A12_5.N7 : NormB (Entity × Entity) :=
  { src := "L000299.A12_5.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («공급의무자» w x)
    --| 조건: 공급인증서구매 (x 가 기후에너지환경부령 방식으로 공급인증서 c 를 구매함), 의무공급량충당 (x 가 구매한 공급인증서 c 를 의무공급량에 충당함)
    cond := fun w (x, c) => ((«공급인증서구매» w x c) ∧ («의무공급량충당» w x c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_5.P6 · 규범 N8 (power)
def A12_5.N8 : NormB (Entity × Entity) :=
  { src := "L000299.A12_5.P6"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 공급의무자지정
    cond := fun w (x, c) => (∃ y : Entity, («공급의무자지정» w y x))
    --| 행위: 자료제출요구 (장관이 공급의무자 x 에게 이행 확인을 위한 자료 또는 인증서 제출을 요구하는 사건)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출요구» w e y)))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_7.P1 · 규범 N1 (permission)
def A12_7.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A12_7.P1"
    kind := .permission
    --| 주체: 재생에너지공급 (x 는 재생에너지를 이용하여 에너지를 공급한 자이다)
    subject := fun w (x, k) => («재생에너지공급» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 발급 (x 가 y 를 발급한다 (발전정보인증서 발급)), 공급인증서 (x 는 공급인증서)
    act := fun w (x, k) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ («공급인증서» w k)))
    --| 면제: 국가발급 (k 는 발전차액을 지원받은 공급자에 대해 국가에 발급된 인증서이다)
    exempt := fun w (x, k) => («국가발급» w k) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_7.P2 · 규범 N2 (obligation)
def A12_7.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A12_7.P2"
    kind := .obligation
    --| 주체: 공급인증서발급신청자 (x 는 공급인증서의 발급을 받으려는 자이다)
    subject := fun w (x, e) => («공급인증서발급신청자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 공급인증기관 (x 는 공급인증기관), 대통령령위임
    act := fun w (x, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«공급인증기관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ («대통령령위임» w e))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_7.P3 · 규범 N3 (obligation)
def A12_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_7.P3"
    kind := .obligation
    --| 주체: 공급인증기관 (x 는 공급인증기관)
    subject := fun w (y, e, a) => («공급인증기관» w y)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청받음 (x 가 사건 e 에서 신청을 받았다)
    cond := fun w (y, e, a) => (∃ x : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ («신청받음» w a e) ∧ Sym.«행위자» w a y))
    --| 행위: 발급 (x 가 y 를 발급한다 (발전정보인증서 발급)), 기재사항 (c 는 공급인증서 k 의 기재사항(공급자, 공급량·공급기간, 유효기간)이다), 공급인증서 (x 는 공급인증서), 공급량확인 (사건 e 는 재생에너지 종류별 공급량 및 공급기간을 확인하는 행위이다)
    act := fun w (y, e, a) => (∃ c : Entity, ((«발급/1» w c) ∧ Sym.«행위자» w c y ∧ (∃ auto3 : Entity, ((«공급인증서» w auto3) ∧ («기재사항» w c auto3))) ∧ («공급량확인» w c y))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_7.P3 · 규범 N4 (permission)
def A12_7.N4 : NormB (Entity × Entity) :=
  { src := "L000299.A12_7.P3"
    kind := .permission
    --| 주체: 공급인증기관 (x 는 공급인증기관)
    subject := fun w (y, k) => («공급인증기관» w y)
    --| 조건: 재생에너지종류별필요 (균형 있는 이용·보급과 기술개발 촉진 등이 필요한 재생에너지), 대통령령위임
    cond := fun w (y, k) => ((OT.evaluative "균형 있는 이용·보급과 기술개발 촉진 등이 필요한 재생에너지" "L000299.A12_7.P3" w k) ∧ («대통령령위임» w k))
    --| 행위: 가중발급 (사건 e 는 가중치를 곱한 양을 공급량으로 하는 인증서 발급이다)
    act := fun w (y, k) => (∃ e : Entity, ((«가중발급/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e k)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_7.P4 · 규범 N5 (declaration)
def A12_7.N5 : NormB (Entity) :=
  { src := "L000299.A12_7.P4"
    kind := .declaration
    --| 주체: 공급인증서 (x 는 공급인증서)
    subject := fun w k => («공급인증서» w k)
    --| 조건: 의무충당 (k 는 공급의무자가 의무공급량에 충당한 공급인증서이다), 제출 (k 는 기후에너지환경부장관에게 제출된 공급인증서이다)
    cond := fun w k => ((«의무충당» w k) ∨ («제출» w k))
    --| 행위: 효력상실 (k 는 의무충당 또는 제출로 효력을 상실한 공급인증서이다)
    act := fun w k => («효력상실» w k) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_7.P4 · 규범 N6 (obligation)
def A12_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_7.P4"
    kind := .obligation
    --| 주체: 공급인증서보유자 (x 는 공급인증서를 발급받아 보유한 자이다)
    subject := fun w (x, k, e) => («공급인증서보유자» w x)
    --| 조건: 유효기간경과 (k 의 유효기간이 지났다), 효력상실 (k 는 의무충당 또는 제출로 효력을 상실한 공급인증서이다)
    cond := fun w (x, k, e) => ((«유효기간경과» w k) ∨ («효력상실» w k))
    --| 행위: 폐기 (사건 e 는 인증서 k 를 폐기하는 행위이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_7.P5 · 규범 N7 (obligation)
--| 거래 방식은 제12조의9제2항 규칙에 따름
def A12_7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_7.P5"
    kind := .obligation
    --| 주체: 공급인증서보유자 (x 는 공급인증서를 발급받아 보유한 자이다)
    subject := fun w (x, k, e) => («공급인증서보유자» w x)
    --| 조건: 공급인증서 (x 는 공급인증서)
    cond := fun w (x, k, e) => ((«공급인증서» w k) ∧ («발급받음» w x k))
    --| 행위: 거래 (사건 e 는 공급인증서 k 를 거래하는 행위이다), 거래시장 (x 는 거래시장), 대통령령위임
    act := fun w (x, k, e) => (∃ e : Entity, ((«거래/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (∃ auto4 : Entity, ((«거래시장» w auto4) ∧ Sym.«대상» w e auto4)) ∧ («대통령령위임» w e))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_7.P6 · 규범 N8 (permission)
def A12_7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_7.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, k, e) => («기후에너지환경부장관» w y)
    --| 조건: 기후에너지환경부령위임
    cond := fun w (y, k, e) => («기후에너지환경부령위임» w k)
    --| 행위: 거래불가지정 (사건 e 는 인증서 k 가 거래시장에서 거래될 수 없도록 하는 행위이다)
    act := fun w (y, k, e) => (∃ e : Entity, ((«거래불가지정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e k)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_7.P7 · 규범 N9 (permission)
def A12_7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_7.P7"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, k, e) => («기후에너지환경부장관» w y)
    --| 조건: 국가발급 (k 는 발전차액을 지원받은 공급자에 대해 국가에 발급된 인증서이다), 대통령령위임
    cond := fun w (y, k, e) => ((«국가발급» w k) ∧ («대통령령위임» w k))
    --| 행위: 수급조절거래 (사건 e 는 수급조절·가격안정화를 위해 국가발급 인증서 k 를 거래하는 행위이다)
    act := fun w (y, k, e) => (∃ e : Entity, ((«수급조절거래/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e k)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_7.P7 · 규범 N10 (obligation)
def A12_7.N10 : NormB (Entity × Entity) :=
  { src := "L000299.A12_7.P7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, e) => («기후에너지환경부장관» w y)
    --| 조건: 수급조절거래 (사건 e 는 수급조절·가격안정화를 위해 국가발급 인증서 k 를 거래하는 행위이다)
    cond := fun w (y, e) => («수급조절거래/1» w e)
    --| 행위: 고려 (사건 e 는 의무공급량·의무이행실적·거래시장 가격 등을 고려하는 행위이다)
    act := fun w (y, e) => (∃ f : Entity, ((«고려/1» w f) ∧ Sym.«행위자» w f y)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_7.P8 · 규범 N11 (permission)
def A12_7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_7.P8"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, x, k) => («기후에너지환경부장관» w y)
    --| 조건: 정부지원 (a 는 공급자 x 가 재생에너지 설비에 대해 정부 지원을 받은 사건이다), 대통령령위임
    cond := fun w (y, x, k) => (∃ a : Entity, ((«정부지원» w a x) ∧ («대통령령위임» w a)))
    --| 행위: 발급제한 (사건 e 는 정부지원을 이유로 인증서 발급을 제한하는 행위이다), 공급인증서 (x 는 공급인증서)
    act := fun w (y, x, k) => (∃ e : Entity, ((«발급제한/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e k ∧ («공급인증서» w k))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_9.P1.I1 · 규범 N1 (power)
def A12_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_9.P1.I1"
    kind := .power
    --| 주체: 공급인증기관지정 (x 는 제12조의8에 따라 지정된 공급인증기관)
    subject := fun w (x, e, c) => («공급인증기관지정» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 발급등록관리폐기 (사건 e 가 공급인증서 x 의 발급·등록·관리·폐기 업무 행위), 공급인증서 (x 는 공급인증서)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«발급등록관리폐기» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공급인증서» w c))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_9.P1.I2 · 규범 N2 (power)
def A12_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_9.P1.I2"
    kind := .power
    --| 주체: 공급인증기관지정 (x 는 제12조의8에 따라 지정된 공급인증기관)
    subject := fun w (x, e, c) => («공급인증기관지정» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 거래관리사무대행 (사건 e 가 국가 소유 공급인증서의 거래·관리 사무 대행), 공급인증서 (x 는 공급인증서)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«거래관리사무대행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공급인증서» w c))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_9.P1.I3 · 규범 N3 (power)
def A12_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_9.P1.I3"
    kind := .power
    --| 주체: 공급인증기관지정 (x 는 제12조의8에 따라 지정된 공급인증기관)
    subject := fun w (x, e, m) => («공급인증기관지정» w x)
    --| 조건: -
    cond := fun w (x, e, m) => True
    --| 행위: 거래시장개설 (사건 e 가 거래시장 x 의 개설), 거래시장 (x 는 거래시장)
    act := fun w (x, e, m) => (∃ e m : Entity, ((«거래시장개설» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («거래시장» w m))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_9.P1.I4 · 규범 N4 (power)
def A12_9.N4 : NormB (Entity × Entity) :=
  { src := "L000299.A12_9.P1.I4"
    kind := .power
    --| 주체: 공급인증기관지정 (x 는 제12조의8에 따라 지정된 공급인증기관)
    subject := fun w (x, e) => («공급인증기관지정» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 비용정산 (사건 e 가 공급의무자 이행비용의 정산 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«비용정산/1» w e) ∧ Sym.«행위자» w e x)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_9.P1.I5 · 규범 N5 (power)
def A12_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_9.P1.I5"
    kind := .power
    --| 주체: 공급인증기관지정 (x 는 제12조의8에 따라 지정된 공급인증기관)
    subject := fun w (x, e, c) => («공급인증기관지정» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 공급인증정보제공 (사건 e 가 공급인증서 관련 정보를 제공), 공급인증서 (x 는 공급인증서)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공급인증정보제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공급인증서» w c))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_9.P1.I6 · 규범 N6 (power)
def A12_9.N6 : NormB (Entity × Entity) :=
  { src := "L000299.A12_9.P1.I6"
    kind := .power
    --| 주체: 공급인증기관지정 (x 는 제12조의8에 따라 지정된 공급인증기관)
    subject := fun w (x, e) => («공급인증기관지정» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 딸린업무 (사건 e 가 공급인증서 발급·거래에 딸린 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«딸린업무/1» w e) ∧ Sym.«행위자» w e x)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_9.P2 · 규범 N7 (obligation)
--| 승인 주체 기후에너지환경부장관 결속 생략
def A12_9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_9.P2"
    kind := .obligation
    --| 주체: 공급인증기관지정 (x 는 제12조의8에 따라 지정된 공급인증기관)
    subject := fun w (x, e, r) => («공급인증기관지정» w x)
    --| 조건: -
    cond := fun w (x, e, r) => True
    --| 행위: 운영규칙제정 (사건 e 가 운영규칙 x 의 제정), 운영규칙 (x 는 운영규칙), 승인 (사건 e 가 운영규칙 x 에 대한 승인), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, r) => (∃ y : Entity, (∃ e r : Entity, ((«운영규칙제정» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («운영규칙» w r) ∧ («승인/1» w e) ∧ («기후에너지환경부장관» w y)))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_9.P3 · 규범 N9 (power)
--| 명령 또는 자료 요구 중 택일
def A12_9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_9.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 공급인증기관지정 (x 는 제12조의8에 따라 지정된 공급인증기관)
    cond := fun w (x, e, y) => («공급인증기관지정» w y)
    --| 행위: 업무계획실적보고 (사건 e 가 제1항 업무의 계획·실적 보고 명령)
    act := fun w (x, e, y) => (∃ e : Entity, ((«업무계획실적보고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 자료제출요구 (장관이 공급의무자 x 에게 이행 확인을 위한 자료 또는 인증서 제출을 요구하는 사건)
    alt := fun w (x, e, y) => («자료제출요구» w e y) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_9.P4 · 규범 N10 (power)
def A12_9.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A12_9.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 공급인증기관지정 (x 는 제12조의8에 따라 지정된 공급인증기관), 운영규칙미준수 (x 가 운영규칙을 준수하지 아니함), 보고불이행 (x 가 제3항 보고를 하지 아니하거나 거짓 보고), 자료불응 (x 가 제3항 자료 제출 요구에 따르지 않거나 거짓 자료 제출)
    cond := fun w (x, e, y, k) => ((«공급인증기관지정» w y) ∧ ((«운영규칙미준수» w y) ∨ («보고불이행» w y) ∨ («자료불응» w y)))
    --| 행위: 시정기간정함 (사건 e 가 시정기간 지정), 시정명령 (사건 e 가 시정 명령)
    act := fun w (x, e, y, k) => (∃ e : Entity, ((«시정기간정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시정명령/1» w e))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_10.P1 · 규범 N1 (power)
--| 1년 이내 업무정지 기간; 제1호 또는 제2호 해당 시 지정 취소 의무; 절차는 기후에너지환경부령
def A12_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_10.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 공급인증기관 (x 는 공급인증기관), 부정방법지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 상태), 업무정지처분후계속 (x 가 업무정지 처분을 받은 후 그 정지 기간에 업무를 계속한 상태), 지정기준부적합 (x 가 제12조의8제1항제3호 지정기준에 부적합하게 된 상태), 시정명령불이행 (x 가 제12조의9제4항 시정명령을 시정기간에 이행하지 아니한 상태)
    cond := fun w (x, y, a) => ((«공급인증기관» w y) ∧ ((«부정방법지정» w y) ∨ («업무정지처분후계속» w y) ∨ («지정기준부적합» w y) ∨ («시정명령불이행» w y)))
    --| 행위: 지정취소 (사건 e 는 행위자 x 가 상대방 y 의 지정을 취소하는 행위), 업무정지명령 (사건 e 에서 장관이 개체 y 에 업무의 전부 또는 일부 정지를 명함)
    act := fun w (x, y, a) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«업무정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_10.P2 · 규범 N2 (power)
--| 제1항제3호 또는 제4호에 해당하는 경우에 한정
def A12_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_10.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 공급인증기관 (x 는 공급인증기관), 업무정지필요 (x 에 대하여 제1항제3호 또는 제4호에 따라 업무정지를 명하여야 하는 상태), 업무정지심한불편 (그 업무의 정지가 그 이용자 등에게 심한 불편을 주거나), 공익침해우려 (그 밖에 공익을 해칠 우려가 있으면)
    cond := fun w (x, y, c) => ((«공급인증기관» w y) ∧ («업무정지필요» w y) ∧ ((OT.evaluative "그 업무의 정지가 그 이용자 등에게 심한 불편을 주거나" "L000299.A12_10.P2" w y) ∨ (OT.evaluative "그 밖에 공익을 해칠 우려가 있으면" "L000299.A12_10.P2" w y)))
    --| 행위: 과징금 (사건 e 에서 장관이 상대방 y 에게 부과하는 5천만원 이하의 금전 제재)
    act := fun w (x, y, c) => (∃ e : Entity, ((«과징금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 업무정지처분 (x 는 업무정지 처분이다), 과징금부과 (사건 e 는 행위자 x 가 업무정지 처분을 갈음하여 과징금 c 를 부과하는 처분)
    alt := fun w (x, y, c) => (∃ b : Entity, ((«업무정지처분» w b) ∧ («갈음» w x b) ∧ («과징금부과» w x y))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_10.P4 · 규범 N4 (obligation)
--| 납부기한까지 납부하지 아니한 때에 적용
def A12_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_10.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 과징금납부기한경과 (x 가 과징금을 납부기한까지 납부하지 아니한 상태), 과징금 (사건 e 에서 장관이 상대방 y 에게 부과하는 5천만원 이하의 금전 제재)
    cond := fun w (x, y, c) => ((«과징금납부기한경과» w y) ∧ («과징금» w y c))
    --| 행위: 국세체납처분징수 (사건 e 에서 장관이 개체 y 를 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«국세체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_11.P1 · 규범 N1 (permission)
--| 재생에너지 연료 정의 중 대통령령 위임 부분은 delegated 로 분리
def A12_11.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A12_11.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 재생에너지연료 (x 는 재생에너지 연료 (대통령령 기준 충족, 폐기물 제외)), 적정품질확보 (x 가 연료 i 의 적정한 품질을 확보하기 위한 목적 (불확정))
    cond := fun w (x, c) => (∃ i : Entity, ((«재생에너지연료» w i) ∧ (Sym.evaluative2 "적정한 품질을 확보하기 위하여" "L000299.A12_11.P1" w x i)))
    --| 행위: 품질기준정함 (사건 e 로 주체 x 가 품질기준을 정함), 품질기준 (c 는 주체 x 가 정한 재생에너지 연료 품질기준)
    act := fun w (x, c) => (∃ e : Entity, ((«품질기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («품질기준» w c x))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_11.P2 · 규범 N2 (obligation)
def A12_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_11.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e0) => («기후에너지환경부장관» w x)
    --| 조건: 품질기준정함 (사건 e 로 주체 x 가 품질기준을 정함)
    cond := fun w (x, c, e0) => (∃ e0 : Entity, ((«품질기준정함/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 고시 (사건 e 로 품질기준 c 를 고시함)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_11.P3 · 규범 N3 (obligation)
--| 처리(x,i) 는 제조·수입·판매를 묶은 암묵 결속; 사업자 정의는 집단에너지사업법 정의 후보이므로 재생에너지연료사업자는 prim 으로 둠
def A12_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_11.P3"
    kind := .obligation
    --| 주체: 재생에너지연료사업자 (x 는 재생에너지 연료를 제조·수입·판매하는 사업자)
    subject := fun w (x, i, c) => («재생에너지연료사업자» w x)
    --| 조건: 재생에너지연료 (x 는 재생에너지 연료 (대통령령 기준 충족, 폐기물 제외)), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 품질기준정함 (사건 e 로 주체 x 가 품질기준을 정함), 품질기준 (c 는 주체 x 가 정한 재생에너지 연료 품질기준)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((«재생에너지연료» w i) ∧ («처리» w x i) ∧ (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ («품질기준정함/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«내용» w e0 c ∧ («품질기준» w c y)))))
    --| 행위: 품질유지 (x 가 연료 i 의 품질을 기준 c 에 맞게 유지함)
    act := fun w (x, i, c) => («품질유지» w x i c) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_12.P1 · 규범 N1 (obligation)
--| 품질기준충족(i) 확인을 위한 검사이며 검사 대상 연료의 품질 적합성이 목적
def A12_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_12.P1"
    kind := .obligation
    --| 주체: 재생에너지연료사업자 (x 는 재생에너지 연료를 제조·수입·판매하는 사업자)
    subject := fun w (x, i, y) => («재생에너지연료사업자» w x)
    --| 조건: 재생에너지연료 (x 는 재생에너지 연료 (대통령령 기준 충족, 폐기물 제외))
    cond := fun w (x, i, y) => ((«재생에너지연료» w i) ∧ (∃ b : Entity, ((«제조» w x i) ∨ («수입» w x i) ∨ («판매» w x i))))
    --| 행위: 품질검사받다 (사업자 x 가 연료 i 에 대해 기관 y 의 품질검사를 받는 사건), 재생에너지품질검사기관
    act := fun w (x, i, y) => (∃ e : Entity, ((«품질검사받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («재생에너지품질검사기관» w y))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_13.P1 · 규범 N1 (obligation)
--| 주체 목록 각 호 중 하나에 해당하는 자; 설비 규모는 대통령령으로 정함
def A12_13.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A12_13.P1"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체), 공공기관 (x 는 「공공기관의 운영에 관한 법률」 제4조에 따른 공공기관), 정부출연기관 (x 는 정부가 대통령령으로 정하는 금액 이상을 출연한 기관), 정부출자기업체 (x 는 정부출자기업체), 출자법인 (x 는 지방자치단체 또는 공공기관·정부출연기관·정부출자기업체가 대통령령으로 정하는 비율 또는 금액 이상을 출자한 법인), 특별법설립법인 (x 는 특별법에 따라 설립된 법인)
    subject := fun w (x, s) => ((«국가지자체» w x) ∨ («공공기관» w x) ∨ («정부출연기관» w x) ∨ («정부출자기업체» w x) ∨ («출자법인» w x) ∨ («특별법설립법인» w x))
    --| 조건: 주차장설치운영자 (x 는 대통령령으로 정하는 규모 이상의 주차장을 설치·운영하는 자), 설치운영 (x 가 s 를 설치·운영함)
    cond := fun w (x, s) => ((«주차장설치운영자» w x) ∧ («설치운영» w x s))
    --| 행위: 재생에너지설비설치 (x 가 y 재생에너지 설비를 설치함)
    act := fun w (x, s) => (∃ e y : Entity, ((«재생에너지설비설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_13.P3 · 규범 N3 (permission)
--| 재정적·행정적 지원은 재량적 허용(may)
def A12_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_13.P3"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, e) => («국가지자체» w x)
    --| 조건: 재생에너지설비설치려는자 (y 는 x 에 따라 재생에너지 설비를 설치하려는 자)
    cond := fun w (x, y, e) => («재생에너지설비설치려는자» w y x)
    --| 행위: 재정적행정적지원 (e 는 상대방 y 에게 재정적·행정적 지원을 제공하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재정적행정적지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_14.P1 · 규범 N1 (permission)
--| 원문 '재생에너지 보급 활성화를 위하여' 를 조건 술어로 옮김
def A12_14.N1 : NormB (Entity) :=
  { src := "L000299.A12_14.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 재생에너지보급활성화필요인정 (x 가 재생에너지 보급 활성화를 위해 필요하다고 인정하는 사항)
    cond := fun w x => («재생에너지보급활성화필요인정» w x)
    --| 행위: 계약시장제도운영 (x 는 계약시장제도를 운영할 수 있는 기후에너지환경부장관이다)
    act := fun w x => (∃ e : Entity, ((«계약시장제도운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_14.P2 · 규범 N2 (permission)
--| 공고 대상 설비는 계약시장제도로 도입할 재생에너지 설비
def A12_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_14.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, k) => («기후에너지환경부장관» w x)
    --| 조건: 공고총용량고려사항 (c 는 공고 총용량 결정 시 고려하는 사항 k 의 하나이다), 계약시장제도 (x 는 계약시장제도)
    cond := fun w (x, e, k) => ((«공고총용량고려사항» w k x) ∧ («계약시장제도» w e))
    --| 행위: 공고총용량결정 (사건 e 에서 주체 x 가 계약시장제도로 도입할 재생에너지 설비의 총용량과 에너지원별 용량을 정하여 공고함), 전년대비증가5년산정 (사건 e 에서 공고 총용량이 전년 대비 증가하도록 5년 단위로 전망치를 산정함), 계약결과수요경쟁률고려 (사건 e 에서 최근 계약 결과, 계약 수요 및 경쟁률 등을 고려하여 공고 총용량을 정함)
    act := fun w (x, e, k) => (∃ c : Entity, ((«공고총용량결정» w e x) ∧ Sym.«내용» w e c ∧ («전년대비증가□산정» (.period { years := 5 }) w e x) ∧ («계약결과수요경쟁률고려» w e x))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_14.P3 · 규범 N8 (permission)
--| 고시 조건은 고시 바에 따름 — 고시 술어는 생략 가능
def A12_14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_14.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, k) => («기후에너지환경부장관» w x)
    --| 조건: 별도운영고려사항 (c 는 별도 계약시장제도 운영 시 고려하는 사항 k 의 하나이다), 고시 (사건 e 로 품질기준 c 를 고시함)
    cond := fun w (x, e, k) => ((«별도운영고려사항» w k x) ∧ («고시» w e x))
    --| 행위: 별도계약시장제도운영 (사건 e 에서 주체 x 가 고시에 따라 별도의 계약시장제도를 운영함)
    act := fun w (x, e, k) => (∃ c : Entity, ((«별도계약시장제도운영» w c x) ∧ Sym.«행위자» w c x)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_14.P4 · 규범 N9 (permission)
--| '하나의 통합 사업자로서 참여하게 할 수 있으며' 의 주체를 행위 주체 사업자로 옮김; 원문상 장관이 참여하게 함
def A12_14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_14.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 사업자 (x 는 사업자 (집단에너지사업법 정의)), 소규모설비 (x 는 기후에너지환경부령이 정하는 일정 규모 이하의 설비)
    cond := fun w (x, y, e) => ((«사업자» w y) ∧ («소규모설비» w e))
    --| 행위: 소규모설비통합참여 (사건 e 에서 사업자 x 가 다수의 소규모설비 y 를 모아 하나의 통합 사업자로 계약시장에 참여하게 함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«소규모설비통합참여» w e2 y e) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_14.P4 · 규범 N10 (permission)
def A12_14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_14.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 계약시장제도운영 (x 는 계약시장제도를 운영할 수 있는 기후에너지환경부장관이다)
    cond := fun w (x, e, c) => ((«계약시장제도운영» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 참여촉진지원 (사건 e 에서 주체 x 가 참여를 촉진하기 위한 필요한 지원 c 를 제공함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«참여촉진지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_14.P5 · 규범 N11 (permission)
def A12_14.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_14.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 소규모설비 (x 는 기후에너지환경부령이 정하는 일정 규모 이하의 설비), 재생에너지종합서비스기업지정 (사건 e 에서 장관 x 가 종합 재생에너지 서비스를 전문적으로 수행하는 자 y 를 재생에너지 종합서비스기업으로 지정함)
    cond := fun w (x, y, e) => ((«소규모설비» w e) ∧ («재생에너지종합서비스기업지정» w e y))
    --| 행위: 재생에너지종합서비스기업지정 (사건 e 에서 장관 x 가 종합 재생에너지 서비스를 전문적으로 수행하는 자 y 를 재생에너지 종합서비스기업으로 지정함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«재생에너지종합서비스기업지정/3» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_14.P6 · 규범 N12 (permission)
--| 구매의무자 범위는 대통령령
def A12_14.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_14.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 구매의무자 (x 는 대통령령으로 정하는 구매의무자), 낙찰설비전력구매 (사건 e 에서 장관 x 가 구매의무자 y 에게 계약시장 낙찰 설비에서 생산된 전력 c 를 구매하게 함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«구매의무자» w y) ∧ («낙찰설비전력구매/4» w e x y c)))
    --| 행위: 낙찰설비전력구매 (사건 e 에서 장관 x 가 구매의무자 y 에게 계약시장 낙찰 설비에서 생산된 전력 c 를 구매하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«낙찰설비전력구매/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_14.P6 · 규범 N13 (obligation)
--| 회수 가능하도록 할 의무 (비용회수가능 술어 포함)
def A12_14.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A12_14.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 구매의무자 (x 는 대통령령으로 정하는 구매의무자)
    cond := fun w (x, y, e, c) => ((«구매의무자» w y) ∧ («구매이행비용» w c))
    --| 행위: 구매이행비용전기요금반영 (사건 e 에서 장관 x 가 구매의무자의 구매이행 비용을 전기요금에 반영하도록 함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«구매이행비용전기요금반영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_14.P7 · 규범 N14 (permission)
def A12_14.N14 : NormB (Entity × Entity) :=
  { src := "L000299.A12_14.P7"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 계약시장제도 (x 는 계약시장제도), 효율적운영 (x 는 효율적 운영 (불확정 개념))
    cond := fun w (x, e) => ((«계약시장제도» w e) ∧ (OT.evaluative "효율적으로" "L000299.A12_14.P7" w e))
    --| 행위: 통합정보시스템구축운영 (사건 e 에서 장관 x 가 계약시장제도 통합정보시스템 y 를 구축·운영함)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«통합정보시스템구축운영/3» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_15.P1 · 규범 N1 (obligation)
--| 목표관리대상자 지정 및 추진상황 점검 의무
def A12_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_15.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 목표관리대상자 (x 는 재생에너지 설비 보급목표 관리 대상자), 재생에너지설비 (x 는 재생에너지를 생산·이용하거나 재생에너지의 전력계통 연계조건을 개선하기 위한 설비로서 기후에너지환경부령으로 정하는 것)
    cond := fun w (x, y, c) => ((«목표관리대상자» w y) ∧ («재생에너지설비» w c))
    --| 행위: 보급목표 (c 는 대상자 x 의 재생에너지 설비 보급목표)
    act := fun w (x, y, c) => (∃ e : Entity, ((«설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («보급목표» w c y) ∧ (∃ e2 : Entity, ((«점검» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_15.P2 · 규범 N2 (obligation)
def A12_15.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A12_15.P2"
    kind := .obligation
    --| 주체: 목표관리대상자 (x 는 재생에너지 설비 보급목표 관리 대상자)
    subject := fun w (x, c) => («목표관리대상자» w x)
    --| 조건: 보급목표 (c 는 대상자 x 의 재생에너지 설비 보급목표)
    cond := fun w (x, c) => («보급목표» w c x)
    --| 행위: 보급목표준수 (x 가 보급목표 c 를 준수함), 제출 (k 는 기후에너지환경부장관에게 제출된 공급인증서이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c) => ((«보급목표준수» w x c) ∧ (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«기후에너지환경부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_15.P2 · 규범 N3 (power)
def A12_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_15.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 실적 (c 는 대상자 x 의 재생에너지 설비 보급 관련 실적), 수정보완필요 (c 는 수정ㆍ보완할 필요가 있는 실적)
    cond := fun w (x, i, e) => ((«실적» w i x) ∧ («수정보완필요» w i))
    --| 행위: 수정보완조치 (e 는 대상자 x 에게 요청한 수정ㆍ보완 조치), 목표관리대상자 (x 는 재생에너지 설비 보급목표 관리 대상자)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수정보완조치» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«목표관리대상자» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e i)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_15.P2 · 규범 N4 (obligation)
def A12_15.N4 : NormB (Entity × Entity) :=
  { src := "L000299.A12_15.P2"
    kind := .obligation
    --| 주체: 목표관리대상자 (x 는 재생에너지 설비 보급목표 관리 대상자)
    subject := fun w (x, e) => («목표관리대상자» w x)
    --| 조건: 수정보완조치 (e 는 대상자 x 에게 요청한 수정ㆍ보완 조치), 특별사정 (x 에 특별한 사정이 있음)
    cond := fun w (x, e) => ((«수정보완조치» w e x) ∧ ¬ (OT.evaluative "특별한 사정" "" w x))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«이행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e))
    --| 면제: 특별사정 (x 에 특별한 사정이 있음)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사정" "" w x) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_15.P3 · 규범 N5 (power)
def A12_15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A12_15.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 목표관리대상자 (x 는 재생에너지 설비 보급목표 관리 대상자), 보급목표미달 (x 의 실적 c 가 보급목표에 미달함)
    cond := fun w (x, y, c, e) => ((«목표관리대상자» w y) ∧ («보급목표미달» w c y))
    --| 행위: 개선명령 (e 는 대상자 x 에 대한 개선 명령), 개선기간 (e 의 개선 기간)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«개선명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («개선기간/1» w e))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_15.P3 · 규범 N6 (obligation)
def A12_15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_15.P3"
    kind := .obligation
    --| 주체: 목표관리대상자 (x 는 재생에너지 설비 보급목표 관리 대상자)
    subject := fun w (x, e, c) => («목표관리대상자» w x)
    --| 조건: 개선명령 (e 는 대상자 x 에 대한 개선 명령)
    cond := fun w (x, e, c) => («개선명령» w e x)
    --| 행위: 개선계획 (c 는 대상자 x 의 개선계획), 개선계획작성기한 (개선명령 e 후 계획 작성 기한), 제출 (k 는 기후에너지환경부장관에게 제출된 공급인증서이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, c) => (∃ c : Entity, ((«개선계획» w c x) ∧ (Sym.timely "1개월 이내" "" w e c) ∧ (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«기후에너지환경부장관» w auto7) ∧ Sym.«상대방» w e2 auto7)) ∧ Sym.«내용» w e2 c)))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_15.P4 · 규범 N7 (obligation)
def A12_15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_15.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 개선명령 (e 는 대상자 x 에 대한 개선 명령), 개선명령이행 (x 가 개선명령 e 를 이행함)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«개선명령» w e y) ∧ ¬ («개선명령이행» w y e)))
    --| 행위: 공표사항 (c 는 개선명령 관련 공표 사항)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«공표» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («공표사항» w c))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_16.P1 · 규범 N1 (permission)
--| 재생에너지 보급 촉진과 활성화를 위하여 — 목적 조건 생략
def A12_16.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A12_16.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 보급의무자 (x 는 대통령령으로 정하는 일정 규모 이상의 발전설비를 보유한 자(보급의무자))
    cond := fun w (x, y) => («보급의무자» w y)
    --| 행위: 재생에너지보급 (e 는 보급의무자 y 에게 재생에너지 설비를 의무적으로 보급하게 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«재생에너지보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_16.P2.I1 · 규범 N2 (permission)
--| 5년마다 각 호 기준에 따라 산정하거나 해제 검토 가능
def A12_16.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A12_16.P2.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 산정기준 (c 는 보급의무량 산정 기준 항목 (1~5호))
    cond := fun w (x, c) => («산정기준/1» w c)
    --| 행위: 산정기준 (c 는 보급의무량 산정 기준 항목 (1~5호))
    act := fun w (x, c) => (∃ e : Entity, ((«산정기준/1» w c) ∧ Sym.«행위자» w e x)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_16.P2.I2 · 규범 N3 (permission)
--| 2호 항목
def A12_16.N3 : NormB (Entity × Entity) :=
  { src := "L000299.A12_16.P2.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 산정기준 (c 는 보급의무량 산정 기준 항목 (1~5호))
    cond := fun w (x, c) => («산정기준/1» w c)
    --| 행위: 산정기준 (c 는 보급의무량 산정 기준 항목 (1~5호))
    act := fun w (x, c) => (∃ e : Entity, ((«산정기준/1» w c) ∧ Sym.«행위자» w e x)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_16.P2.I3 · 규범 N4 (permission)
--| 3호 항목
def A12_16.N4 : NormB (Entity × Entity) :=
  { src := "L000299.A12_16.P2.I3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 산정기준 (c 는 보급의무량 산정 기준 항목 (1~5호))
    cond := fun w (x, c) => («산정기준/1» w c)
    --| 행위: 산정기준 (c 는 보급의무량 산정 기준 항목 (1~5호))
    act := fun w (x, c) => (∃ e : Entity, ((«산정기준/1» w c) ∧ Sym.«행위자» w e x)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_16.P2.I4 · 규범 N5 (permission)
--| 4호 항목
def A12_16.N5 : NormB (Entity × Entity) :=
  { src := "L000299.A12_16.P2.I4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 산정기준 (c 는 보급의무량 산정 기준 항목 (1~5호))
    cond := fun w (x, c) => («산정기준/1» w c)
    --| 행위: 산정기준 (c 는 보급의무량 산정 기준 항목 (1~5호))
    act := fun w (x, c) => (∃ e : Entity, ((«산정기준/1» w c) ∧ Sym.«행위자» w e x)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_16.P2.I5 · 규범 N6 (permission)
--| 5호 항목; 필요 인정 판단은 불확정 개념
def A12_16.N6 : NormB (Entity × Entity) :=
  { src := "L000299.A12_16.P2.I5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 산정기준 (c 는 보급의무량 산정 기준 항목 (1~5호))
    cond := fun w (x, c) => («산정기준/1» w c)
    --| 행위: 산정기준 (c 는 보급의무량 산정 기준 항목 (1~5호))
    act := fun w (x, c) => (∃ e : Entity, ((«산정기준/1» w c) ∧ Sym.«행위자» w e x)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_16.P3 · 규범 N7 (permission)
def A12_16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_16.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 보급의무자 (x 는 대통령령으로 정하는 일정 규모 이상의 발전설비를 보유한 자(보급의무자)), 이행여부확인 (e 는 보급의무 이행 여부 확인 행위)
    cond := fun w (x, y, e) => ((«보급의무자» w y) ∧ («이행여부확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 자료제출요구 (장관이 공급의무자 x 에게 이행 확인을 위한 자료 또는 인증서 제출을 요구하는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«자료제출요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_16.P3 · 규범 N8 (obligation)
def A12_16.N8 : NormB (Entity × Entity) :=
  { src := "L000299.A12_16.P3"
    kind := .obligation
    --| 주체: 보급의무자 (x 는 대통령령으로 정하는 일정 규모 이상의 발전설비를 보유한 자(보급의무자))
    subject := fun w (y, f) => («보급의무자» w y)
    --| 조건: 자료제출요구 (장관이 공급의무자 x 에게 이행 확인을 위한 자료 또는 인증서 제출을 요구하는 사건), 특별사정 (x 에 특별한 사정이 있음)
    cond := fun w (y, f) => ((«자료제출요구/1» w f) ∧ ¬ (OT.evaluative "특별한 사정" "" w y))
    --| 행위: -
    act := fun w (y, f) => (∃ e : Entity, ((«자료제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e f))
    --| 면제: 특별사정 (x 에 특별한 사정이 있음)
    exempt := fun w (y, f) => (OT.evaluative "특별한 사정" "" w y) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_17.P1 · 규범 N1 (permission)
--| 장관은 기후에너지환경부장관; 이월 대상은 초과분의 일부
def A12_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_17.P1"
    kind := .permission
    --| 주체: 재생에너지설비보급 (x 는 보급의무등의 이월·유예·대체이행 대상이 되는 목표관리대상자 또는 보급의무자등)
    subject := fun w (x, k, c) => («재생에너지설비보급» w x)
    --| 조건: 초과이행 (c 는 보급의무등을 초과한 이행분 (사건 k 의 목적물))
    cond := fun w (x, k, c) => ((«초과이행» w k c) ∧ Sym.«행위자» w k x)
    --| 행위: 이월 (e 는 초과분의 일부 c 를 다음 기간으로 넘기는 조치), 장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«이월/1» w e) ∧ (∃ auto8 : Entity, ((«장관» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«대상» w e c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_17.P1 · 규범 N2 (permission)
--| 미달분 유예 또는 보급대체이행금 납부에 의한 대체이행, 둘 중 택일
def A12_17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_17.P1"
    kind := .permission
    --| 주체: 재생에너지설비보급 (x 는 보급의무등의 이월·유예·대체이행 대상이 되는 목표관리대상자 또는 보급의무자등)
    subject := fun w (x, k, c) => («재생에너지설비보급» w x)
    --| 조건: 미달이행 (c 는 보급의무등에 미달한 이행분)
    cond := fun w (x, k, c) => ((«미달이행» w k c) ∧ Sym.«행위자» w k x)
    --| 행위: 유예 (e 는 미달분의 일부 c 의 이행을 뒤로 미루는 조치), 장관 (x 는 기후에너지환경부장관이다), 보급대체이행금 (c 는 기후에너지환경부장관이 고시하는 산정기준에 따라 산정된 금액 (보급대체이행금)), 납부 (e 는 금액 c 를 납부하는 행위), 대체이행 (e 는 미달분 c 에 대하여 보급대체이행금 납부로 갈음하는 이행)
    act := fun w (x, k, c) => (∃ e : Entity, (((«유예/1» w e) ∧ (∃ auto9 : Entity, ((«장관» w auto9) ∧ Sym.«행위자» w e auto9)) ∧ Sym.«대상» w e c) ∨ (∃ e d : Entity, ((«보급대체이행금/1» w d) ∧ («납부» w e d) ∧ Sym.«행위자» w e x ∧ («대체이행» w e c))))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_17.P4 · 규범 N5 (constitutive)
--| 제1항부터 제3항까지에 따라 징수한 금액이 기금 재원으로 자동 귀속
def A12_17.N5 : NormB (Entity) :=
  { src := "L000299.A12_17.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 보급대체이행금재원귀속 (c 는 제12조의17 제1항부터 제3항에 따라 징수한 보급대체이행금으로서 전력산업기반기금의 재원이 됨), 보급대체이행금 (c 는 기후에너지환경부장관이 고시하는 산정기준에 따라 산정된 금액 (보급대체이행금))
    cond := fun w c => ((«보급대체이행금재원귀속» w c c) ∧ (∃ k : Entity, ((«보급대체이행금/1» w c) ∧ Sym.«행위자» w k c)))
    --| 행위: 기반기금 (「전기사업법」 제48조의 전력산업기반기금)
    act := fun w c => («기반기금» w c) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_18.P1 · 규범 N1 (permission)
--| 금액 상한은 sanctions.cap 으로 표현
def A12_18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A12_18.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 보급의무자 (x 는 대통령령으로 정하는 일정 규모 이상의 발전설비를 보유한 자(보급의무자)), 보급의무미이행 (보급의무자 x 가 재생에너지 설비 보급의무 i 를 이행하지 아니함), 미달분 (보급의무량 i 의 미달분 c), 단가산정액 (미달분 c 에 에너지원별 고시 단가를 적용하여 산정한 금액 k)
    cond := fun w (x, y, i, c) => (∃ k : Entity, ((«보급의무자» w y) ∧ («보급의무미이행» w y i) ∧ («미달분» w c i) ∧ («단가산정액» w k c)))
    --| 행위: 과징금부과 (사건 e 는 행위자 x 가 업무정지 처분을 갈음하여 과징금 c 를 부과하는 처분)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«과징금부과/3» w e x y) ∧ Sym.«대상» w e c))
    --| 면제: 보급대체이행완료 (제12조의17에 따라 보급대체이행을 완료함)
    exempt := fun w (x, y, i, c) => («보급대체이행완료» w y) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_18.P2 · 규범 N2 (declaration)
--| 위반규모 및 위반횟수 등 대통령령 사항 고려
def A12_18.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A12_18.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 과징금 (사건 e 에서 장관이 상대방 y 에게 부과하는 5천만원 이하의 금전 제재)
    cond := fun w (c, s) => («과징금/1» w c)
    --| 행위: 위반규모및횟수 (위반규모 및 위반횟수 등 대통령령으로 정하는 사항)
    act := fun w (c, s) => (Sym.evaluative2 "위반규모 및 위반횟수 등 대통령령으로 정하는 사항" "L000299.A12_18.P2" w s c) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_18.P3 · 규범 N3 (obligation)
--| 국세 강제징수 예에 따른 징수
def A12_18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_18.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 과징금 (사건 e 에서 장관이 상대방 y 에게 부과하는 5천만원 이하의 금전 제재), 과징금납부기한경과 (x 가 과징금을 납부기한까지 납부하지 아니한 상태)
    cond := fun w (x, y, c) => ((«과징금/1» w c) ∧ («과징금납부기한경과/2» w y c))
    --| 행위: 과징금징수 (납부기한까지 과징금을 납부하지 아니한 경우 국세 강제징수의 예에 따라 징수하는 사건 e)
    act := fun w (x, y, c) => (∃ e : Entity, («과징금징수/3» w e x c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_18.P4 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라 감경
def A12_18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_18.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 보급의무자 (x 는 대통령령으로 정하는 일정 규모 이상의 발전설비를 보유한 자(보급의무자)), 불가피사유 (천재지변 등 그 밖의 불가피한 사유), 과징금 (사건 e 에서 장관이 상대방 y 에게 부과하는 5천만원 이하의 금전 제재)
    cond := fun w (x, y, c) => ((«보급의무자» w y) ∧ (OT.evaluative "천재지변 등 그 밖의 불가피한 사유" "L000299.A12_18.P4" w y) ∧ («과징금/1» w c))
    --| 행위: 과징금감경 (천재지변 등 불가피한 사유로 보급의무를 이행하지 못한 경우 과징금 c 를 감경하는 사건 e)
    act := fun w (x, y, c) => (∃ e : Entity, («과징금감경/3» w e x c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_18.P5 · 규범 N5 (constitutive)
def A12_18.N5 : NormB (Entity) :=
  { src := "L000299.A12_18.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 과징금 (사건 e 에서 장관이 상대방 y 에게 부과하는 5천만원 이하의 금전 제재)
    cond := fun w c => («과징금/1» w c)
    --| 행위: 전력산업기반기금재원 (과징금 c 가 전력산업기반기금의 재원으로 귀속됨)
    act := fun w c => (∃ auto10 : Entity, ((«기금» w auto10) ∧ («전력산업기반기금재원» w c auto10))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_19.P1 · 규범 N1 (permission)
--| 제1항 본문: 지정할 수 있다 (권한). 목적은 계약시장제도 관련 업무의 전문적·효율적 실시
def A12_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_19.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 계약시장제도 (x 는 계약시장제도)
    cond := fun w (x, y, c) => ((«계약시장제도» w c) ∧ (∃ y : Entity, ((«계약시장관리기관후보» w y) ∧ («다음각호해당» w y))))
    --| 행위: 지정 (e 는 x 가 대상 y 를 지정하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_19.P2 · 규범 N2 (power)
--| 병렬 1/2: 대통령령 업무를 수행하며
def A12_19.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A12_19.P2"
    kind := .power
    --| 주체: 계약시장관리기관 (x 는 계약시장관리기관)
    subject := fun w (x, c) => («계약시장관리기관» w x)
    --| 조건: 계약시장업무 (x 는 대통령령으로 정하는 계약시장 업무)
    cond := fun w (x, c) => («계약시장업무» w c)
    --| 행위: 업무수행 (x 가 업무 c 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«대상» w e c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_19.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 규칙 제정 후 기후에너지환경부장관 승인을 받아야 함
def A12_19.N3 : NormB (Entity × Entity) :=
  { src := "L000299.A12_19.P2"
    kind := .obligation
    --| 주체: 계약시장관리기관 (x 는 계약시장관리기관)
    subject := fun w (x, r) => («계약시장관리기관» w x)
    --| 조건: 계약시장규칙 (x 는 계약시장규칙 (계약시장제도 운영 및 발전정보인증서 발급에 관한 규칙))
    cond := fun w (x, r) => («계약시장규칙» w r)
    --| 행위: 제정 (사건 e 는 행위자 x 가 대상 y 를 제정하는 행위), 승인 (사건 e 가 운영규칙 x 에 대한 승인), 장관 (x 는 기후에너지환경부장관이다)
    act := fun w (x, r) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«대상» w e2 r ∧ (∃ auto11 : Entity, ((«장관» w auto11) ∧ Sym.«행위자» w e2 auto11)))))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_19.P2 · 규범 N4 (declaration)
--| 변경·폐지 시에도 승인 필요 (또한 같다)
def A12_19.N4 : NormB (Entity × Entity) :=
  { src := "L000299.A12_19.P2"
    kind := .declaration
    --| 주체: 계약시장관리기관 (x 는 계약시장관리기관)
    subject := fun w (x, r) => («계약시장관리기관» w x)
    --| 조건: 계약시장규칙 (x 는 계약시장규칙 (계약시장제도 운영 및 발전정보인증서 발급에 관한 규칙))
    cond := fun w (x, r) => («계약시장규칙» w r)
    --| 행위: 변경폐지 (사건 e 는 계약시장규칙 x 를 변경하거나 폐지하는 행위), 승인 (사건 e 가 운영규칙 x 에 대한 승인)
    act := fun w (x, r) => (∃ e : Entity, ((«변경폐지» w e r) → (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«대상» w e2 r)))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_19.P3 · 규범 N5 (permission)
--| 제3항 본문 취소 가능; 제1호 부정지정은 취소하여야 함(별도 의무, 단서로 처리 필요)
def A12_19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_19.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 계약시장관리기관 (x 는 계약시장관리기관), 지정취소사유 (사건 k 는 계약시장관리기관 y 의 취소 사유에 해당하는 사건)
    cond := fun w (x, y, k) => ((«계약시장관리기관» w y) ∧ («지정취소사유» w k y))
    --| 행위: 지정취소 (사건 e 는 행위자 x 가 상대방 y 의 지정을 취소하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 사건)
    exempt := fun w (x, y, k) => ((«부정지정» w k y) → False) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_20.P1 · 규범 N1 (permission)
--| 계약시장관리기관으로 하여금 발급하게 할 수 있음 (권한 위임 구조)
def A12_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_20.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 계약시장관리기관 (x 는 계약시장관리기관), 재생에너지발전정보 (x 는 재생에너지 발전정보)
    cond := fun w (x, y, z) => ((«계약시장관리기관» w y) ∧ («재생에너지발전정보» w z))
    --| 행위: 발급 (x 가 y 를 발급한다 (발전정보인증서 발급))
    act := fun w (x, y, z) => (∃ e : Entity, ((«발급» w e z) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e x)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_20.P2 · 규범 N2 (obligation)
def A12_20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A12_20.P2"
    kind := .obligation
    --| 주체: 발급받으려는자 (x 는 발전정보인증서를 발급받으려는 자)
    subject := fun w (x, y, e) => («발급받으려는자» w x)
    --| 조건: 계약시장관리기관 (x 는 계약시장관리기관), 발전정보인증서 (x 는 발전정보인증서 (재생에너지 발전정보를 확인·인증하는 인증서))
    cond := fun w (x, y, e) => ((«계약시장관리기관» w y) ∧ («발전정보인증서» w e))
    --| 행위: 신청하다 (x 가 y 에게 발급을 신청한다), 발급신청절차 (대통령령으로 정하는 바에 따른 신청 방법)
    act := fun w (x, y, e) => (∃ f : Entity, ((«신청하다» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e ∧ («발급신청절차» w f))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_20.P3 · 규범 N3 (obligation)
def A12_20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A12_20.P3"
    kind := .obligation
    --| 주체: 계약시장관리기관 (x 는 계약시장관리기관)
    subject := fun w (x, y, e, a) => («계약시장관리기관» w x)
    --| 조건: 신청받음 (x 가 사건 e 에서 신청을 받았다), 재생에너지원발전량발전기간 (x 는 재생에너지원·발전량·발전기간 등), 확인하다 (x 가 y (재생에너지원·발전량·발전기간 등)를 확인한다)
    cond := fun w (x, y, e, a) => ((«신청받음» w a x) ∧ («재생에너지원발전량발전기간» w y) ∧ («확인하다» w a y))
    --| 행위: 발급 (x 가 y 를 발급한다 (발전정보인증서 발급)), 발급방법 (기후에너지환경부령으로 정하는 발급 방법)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«발급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («발급방법» w e))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A13.P1 · 규범 N1 (permission)
--| 제조 또는 수입하여 판매하려는 자 — 수입 부분은 같은 조건으로 확장되나 원문 결속은 암묵적
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A13.P1"
    kind := .permission
    --| 주체: 제조판매의사 (x 는 재생에너지 설비를 제조하거나 수입하여 판매하려는 자)
    subject := fun w (x, e) => («제조판매의사» w x)
    --| 조건: 재생에너지설비 (x 는 재생에너지를 생산·이용하거나 재생에너지의 전력계통 연계조건을 개선하기 위한 설비로서 기후에너지환경부령으로 정하는 것)
    cond := fun w (x, e) => (∃ y : Entity, ((«재생에너지설비» w y) ∧ («제조» w x y)))
    --| 행위: 설비인증 (e 는 설비 x 에 대하여 산업표준화법 제15조에 따른 제품 인증을 받는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«설비인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A13.P2 · 규범 N2 (power)
--| 경비 지원 부분 (부령정함) 은 별도 사건으로 분리되며 기후에너지환경부령 규칙판정 대상
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A13.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => ((«기관» w x) ∧ («행정지원대상» w x))
    --| 조건: 설비인증기관 (x 는 산업표준화법 제13조에 따라 지정된 설비인증기관), 지정목적필요 (지정 목적상 필요한 범위)
    cond := fun w (x, e) => (∃ y : Entity, ((«설비인증기관» w y) ∧ (Sym.evaluative2 "지정 목적상 필요한 범위" "L000299.A13.P2" w e y)))
    --| 행위: 행정지원 (e 는 설비인증기관에 지정 목적상 필요한 범위에서 행정상의 지원 등을 하는 사건), 지정목적필요 (지정 목적상 필요한 범위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«행정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "지정 목적상 필요한 범위" "L000299.A13.P2" w e y)))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A13_2.P1 · 규범 N1 (obligation)
--| 설비인증 은 설비인증(x) 로 적었으나 subject 에는 술어 이름 오타가 있으므로 아래 교정 참조
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A13_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («설설비인증» w x)
    --| 조건: 재생에너지설비 (x 는 재생에너지를 생산·이용하거나 재생에너지의 전력계통 연계조건을 개선하기 위한 설비로서 기후에너지환경부령으로 정하는 것), 설비결함 (x 는 재생에너지 설비의 결함), 제3자손해 (c 는 설비 i 의 결함으로 제3자가 입을 수 있는 손해 (k 는 그 손해를 입을 사람이 아닌 사건 및 개체 식별자))
    cond := fun w (x, i, c) => ((«재생에너지설비» w i) ∧ («설비결함» w i) ∧ («제3자손해» w c i))
    --| 행위: 가입 (사건 e: 재생에너지사업자 x 가 공제조합 y 의 조합원으로 가입)
    act := fun w (x, i, c) => (∃ e : Entity, ((«가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A16.P1 · 규범 N1 (permission)
--| 위임 부분은 기후에너지환경부령정함 술어로 표시, 세부 내용은 하위법령
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A16.P1"
    kind := .permission
    --| 주체: 품질검사기관 (x 는 품질검사기관)
    subject := fun w (x, e) => («품질검사기관» w x)
    --| 조건: 품질검사 (e 는 품질검사 사건, x 는 그 신청인)
    cond := fun w (x, e) => (∃ s : Entity, («품질검사» w s x))
    --| 행위: 수수료 (x 는 수수료), 기후에너지환경부령정함
    act := fun w (x, e) => (∃ f : Entity, ((«수수료» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («기후에너지환경부령정함» w e))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A16.P2 · 규범 N2 (permission)
--| 수수료를 받는 상대방은 신청인 또는 거래자, 발급 업무 포함
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A16.P2"
    kind := .permission
    --| 주체: 공급인증기관 (x 는 공급인증기관)
    subject := fun w (x, e) => («공급인증기관» w x)
    --| 조건: 공급인증서발급신청 (e 는 공급인증서 발급(발급에 딸린 업무 포함) 신청 사건, x 는 신청인), 공급인증서거래 (e 는 공급인증서 거래 사건, x 는 거래자)
    cond := fun w (x, e) => (∃ s : Entity, ((«공급인증서발급신청» w s x) ∨ (∃ t : Entity, («공급인증서거래» w t x))))
    --| 행위: 수수료 (x 는 수수료), 기후에너지환경부령정함
    act := fun w (x, e) => (∃ f : Entity, ((«수수료» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («기후에너지환경부령정함» w e))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A17.P1 · 규범 N1 (obligation)
--| 정해진 경우에 한함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A17.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, r) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c, r) => ((«재생에너지발전공급» w r) ∧ («발원별정함» w r))
    --| 행위: 고시하다 (x 가 가격 c 를 고시한다), 기준가격 (c 는 재생에너지 발전 전기의 기준가격 및 그 변경에 관한 사항)
    act := fun w (x, c, r) => (∃ e : Entity, ((«고시하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기준가격» w c))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A17.P2 · 규범 N3 (power)
--| 전력산업기반기금에서 우선 지원
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A17.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 기준가격미달 (전력거래가격이 기준가격보다 낮음)
    cond := fun w (x, y, e, c) => (∃ r : Entity, («기준가격미달» w c r))
    --| 행위: 차액지원 (사건 e 가 발전사업자 y 에게 발전차액을 우선 지원함), 발전차액 (c 는 기준가격과 전력거래가격의 차액)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«차액지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («발전차액» w c))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A17.P3 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000299.A17.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 고시 (사건 e 로 품질기준 c 를 고시함)
    cond := fun w (x, c) => («고시» w x c)
    --| 행위: 지원기간포함고시 (기준가격 고시 시 지원기간을 포함함)
    act := fun w (x, c) => («지원기간포함고시» w x c) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A17.P4 · 규범 N5 (permission)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A17.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («차액수령» w y)
    --| 행위: 자료제출요구 (장관이 공급의무자 x 에게 이행 확인을 위한 자료 또는 인증서 제출을 요구하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A18.P1 · 규범 N1 (declaration)
--| 조문 구조상 경고·시정명령은 재량적 선택
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A18.P1"
    kind := .declaration
    --| 주체: 장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 발전차액지원 (x 는 발전차액을 지원받은 재생에너지 발전사업자이다), 재생발전사업자 (x 는 재생에너지 발전사업자이다), 부정지원 (x 가 거짓이나 부정한 방법으로 발전차액 i 를 지원받았다)
    cond := fun w (x, i) => ((«발전차액지원» w i) ∧ («재생발전사업자» w i) ∧ («부정지원» w i x))
    --| 행위: 경고 (사건 e 는 장관 x 가 대상 i 에 대해 하는 경고이다)
    act := fun w (x, i) => (∃ e : Entity, ((«경고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A18.P1 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A18.P1"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, e) => («장관» w x)
    --| 조건: 발전차액지원 (x 는 발전차액을 지원받은 재생에너지 발전사업자이다), 재생발전사업자 (x 는 재생에너지 발전사업자이다), 시정불응 (x 가 시정명령 e 에 따르지 아니하였다)
    cond := fun w (x, i, e) => ((«발전차액지원» w i) ∧ («재생발전사업자» w i) ∧ («시정불응» w e i))
    --| 행위: 지원중단 (사건 e 는 장관 x 가 지원 i 를 중단하는 것이다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«지원중단/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A18.P2 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A18.P2"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, k) => («장관» w x)
    --| 조건: 발전차액지원 (x 는 발전차액을 지원받은 재생에너지 발전사업자이다), 재생발전사업자 (x 는 재생에너지 발전사업자이다), 부정지원 (x 가 거짓이나 부정한 방법으로 발전차액 i 를 지원받았다)
    cond := fun w (x, i, k) => ((«발전차액지원» w i) ∧ («재생발전사업자» w i) ∧ («부정지원» w i x))
    --| 행위: 환수 (사건 e 는 장관 x 가 발전차액 i 를 환수하는 것이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A18.P2 · 규범 N4 (power)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A18.P2"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관이다)
    subject := fun w (x, i, a) => («장관» w x)
    --| 조건: 발전차액지원 (x 는 발전차액을 지원받은 재생에너지 발전사업자이다), 반환불이행 (x 가 발전차액 i 를 30일 이내에 반환하지 아니하였다)
    cond := fun w (x, i, a) => ((«발전차액지원» w i) ∧ («반환불이행» w a i))
    --| 행위: 징수 (사건 e 는 장관 x 가 발전차액 i 를 국세 체납처분의 예에 따라 징수하는 것이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A20.P1 · 규범 N1 (permission)
--| 목적 조항(부합되도록 하기 위하여)을 조건에 포함
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A20.P1"
    kind := .permission
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c, y) => («기후환경부장관» w x)
    --| 조건: 재생기술 (x 는 국내에서 개발되었거나 개발 중인 재생에너지 관련 기술), 국제표준부합 (x 는 국가표준기본법 제3조제2호의 국제표준에 부합하는 기술), 설비인증기관 (x 는 산업표준화법 제13조에 따라 지정된 설비인증기관)
    cond := fun w (x, e, c, y) => ((«재생기술» w c) ∧ («국제표준부합» w c) ∧ («설비인증기관» w y))
    --| 행위: 표준화지원 (e 는 기술 c 의 표준화기반 구축·국제활동 등에 필요한 지원 사건)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«표준화지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A21.P1 · 규범 N1 (permission)
--| 고시 절차에 따름; 운영할 수 있다 포함
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A21.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 재생에너지설비 (x 는 재생에너지를 생산·이용하거나 재생에너지의 전력계통 연계조건을 개선하기 위한 설비로서 기후에너지환경부령으로 정하는 것), 부품 (x 는 재생에너지 설비의 부품)
    cond := fun w (x, i) => ((«재생에너지설비» w i) ∧ («부품» w i) ∧ («호환성제고» w i))
    --| 행위: 공용화지정 (사건 e 는 개체 x 를 공용화 품목으로 지정하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«공용화지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A21.P2 · 규범 N2 (permission)
--| 주체는 제2호 해당자 전체; 제31조·령 위임 참조
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A21.P2"
    kind := .permission
    --| 주체: 재생에너지센터 (x 는 제31조의 재생에너지센터), 재생에너지기관 (x 는 기후에너지환경부령으로 정하는 기관 또는 단체)
    subject := fun w (x, i, y) => ((«재생에너지센터» w x) ∨ («재생에너지기관» w x))
    --| 조건: 재생에너지설비 (x 는 재생에너지를 생산·이용하거나 재생에너지의 전력계통 연계조건을 개선하기 위한 설비로서 기후에너지환경부령으로 정하는 것)
    cond := fun w (x, i, y) => ((«재생에너지설비» w i) ∧ («공용화가필요» w i))
    --| 행위: 공용화요청 (사건 e 는 공용화 품목 지정을 요청하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«공용화요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («기후에너지환경부장관» w y))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000299.A21.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 재생에너지설비 (x 는 재생에너지를 생산·이용하거나 재생에너지의 전력계통 연계조건을 개선하기 위한 설비로서 기후에너지환경부령으로 정하는 것), 필요한지원 (x 는 필요한 지원)
    cond := fun w (x, i) => ((«재생에너지설비» w i) ∧ («공용화추진» w i) ∧ (OT.evaluative "필요하다고 인정" "L000299.A21.P3" w i))
    --| 행위: 지원 (사건 e 는 공용화 추진을 위한 지원 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A23_3.P1 · 규범 N1 (power)
--| 부족분×평균거래가격×150/100 범위 상한은 sanctions.cap 으로 표현; 대통령령 위임 절차는 skip 처리
def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A23_3.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («산업통상부장관» w x))
    --| 조건: 혼합의무자 (x 는 혼합의무를 지는 석유정제업자 또는 석유수출입업자), 혼합의무비율충족 (x 가 혼합의무비율을 충족시킴)
    cond := fun w (x, y, c) => ((«혼합의무자» w y) ∧ ¬ («혼합의무비율충족» w y))
    --| 행위: 과징금부과 (사건 e 는 행위자 x 가 업무정지 처분을 갈음하여 과징금 c 를 부과하는 처분), 과징금 (사건 e 에서 장관이 상대방 y 에게 부과하는 5천만원 이하의 금전 제재)
    act := fun w (x, y, c) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («과징금/1» w c)))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A23_3.P2 · 규범 N2 (obligation)
--| 국세 체납처분의 예에 따른 징수
def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A23_3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («산업통상부장관» w x))
    --| 조건: 과징금납부기한경과 (x 가 과징금을 납부기한까지 납부하지 아니한 상태)
    cond := fun w (x, y, c) => («과징금납부기한경과» w y)
    --| 행위: 국세체납처분징수 (사건 e 에서 장관이 개체 y 를 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«국세체납처분징수» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A23_3.P3 · 규범 N3 (constitutive)
--| 제1·2항에 따라 징수한 과징금
def A23_3.N3 : NormB (Entity) :=
  { src := "L000299.A23_3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 과징금부과 (사건 e 는 행위자 x 가 업무정지 처분을 갈음하여 과징금 c 를 부과하는 처분)
    cond := fun w c => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«내용» w e c))
    --| 행위: 특별회계재원귀속 (c 는 에너지 및 자원사업 특별회계의 재원으로 귀속됨), 에너지및자원사업특별회계 (x 는 에너지 및 자원사업 특별회계)
    act := fun w c => (∃ auto12 : Entity, ((«에너지및자원사업특별회계» w auto12) ∧ («특별회계재원귀속» w c auto12)))
    --| 면제: -
    exempt := fun w c => False
    --| 대체 이행: -
    alt := fun w c => False }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A23_5.P1.I1 · 규범 N1 (power)
def A23_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A23_5.P1.I1"
    kind := .power
    --| 주체: 관리기관지정 (x 는 제23조의4에 따라 지정된 관리기관)
    subject := fun w (x, e, r) => («관리기관지정» w x)
    --| 조건: -
    cond := fun w (x, e, r) => («혼합의무이행실적» w r)
    --| 행위: 혼합의무이행실적집계 (사건 e 가 혼합의무 이행실적 x 를 집계·검증하는 행위)
    act := fun w (x, e, r) => ((«혼합의무이행실적집계» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A23_5.P1.I2 · 규범 N2 (power)
def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A23_5.P1.I2"
    kind := .power
    --| 주체: 관리기관지정 (x 는 제23조의4에 따라 지정된 관리기관)
    subject := fun w (x, e, r) => («관리기관지정» w x)
    --| 조건: -
    cond := fun w (x, e, r) => («의무이행정보» w r)
    --| 행위: 의무이행정보수집관리 (사건 e 가 의무이행 관련 정보 x 를 수집·관리하는 행위)
    act := fun w (x, e, r) => ((«의무이행정보수집관리» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A23_5.P1.I3 · 규범 N3 (power)
def A23_5.N3 : NormB (Entity × Entity) :=
  { src := "L000299.A23_5.P1.I3"
    kind := .power
    --| 주체: 관리기관지정 (x 는 제23조의4에 따라 지정된 관리기관)
    subject := fun w (x, e) => («관리기관지정» w x)
    --| 조건: 혼합의무업무 (혼합의무 이행과 관련하여 두 장관이 필요하다고 인정하는 업무)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 업무" "L000299.A23_5.P1.I3" w e)
    --| 행위: -
    act := fun w (x, e) => (Sym.«행위자» w e x ∧ Sym.«대상» w e e) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A23_5.P2 · 규범 N4 (obligation)
--| 정하여 승인을 받는 두 단계를 하나의 규범으로 묶음
def A23_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A23_5.P2"
    kind := .obligation
    --| 주체: 관리기관지정 (x 는 제23조의4에 따라 지정된 관리기관)
    subject := fun w (x, c, e) => («관리기관지정» w x)
    --| 조건: 혼합의무업무 (혼합의무 이행과 관련하여 두 장관이 필요하다고 인정하는 업무)
    cond := fun w (x, c, e) => ((OT.evaluative "필요하다고 인정하는 업무" "L000299.A23_5.P1.I3" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관리기준승인 (사건 e 로 기준 c 가 두 장관의 승인을 받음)
    act := fun w (x, c, e) => (∃ c : Entity, ((«관리기준» w c) ∧ (∃ e2 : Entity, (Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ (∃ z : Entity, ((«산업통상부장관» w z) ∧ («관리기준승인/4» w c e2 y z))))))))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A23_5.P2 · 규범 N5 (declaration)
--| '또한 같다' 는 N4 의 승인 의무를 변경 시에도 적용한다는 준용
def A23_5.N5 : NormB (Entity × Entity) :=
  { src := "L000299.A23_5.P2"
    kind := .declaration
    --| 주체: 관리기관지정 (x 는 제23조의4에 따라 지정된 관리기관)
    subject := fun w (x, c) => («관리기관지정» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«관리기준» w c) ∧ («승인됨» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A23_5.P3 · 규범 N6 (power)
def A23_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A23_5.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, x, e) => («기후에너지환경부장관» w y)
    --| 조건: 관리기관지정 (x 는 제23조의4에 따라 지정된 관리기관)
    cond := fun w (y, x, e) => («관리기관지정» w x)
    --| 행위: 보고자료요구 (사건 e 로 장관이 관리기관 x 에게 보고 또는 자료 제출을 요구함)
    act := fun w (y, x, e) => ((«보고자료요구» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto13 : Entity, ((«혼합의무관리정보» w auto13) ∧ Sym.«대상» w e auto13)))
    --| 대체 이행: 보고자료요구 (사건 e 로 장관이 관리기관 x 에게 보고 또는 자료 제출을 요구함)
    alt := fun w (y, x, e) => (∃ z : Entity, ((«산업통상부장관» w z) ∧ («보고자료요구» w e x) ∧ Sym.«행위자» w e z)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A23_5.P5 · 규범 N8 (power)
def A23_5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A23_5.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, x, k, e) => («기후에너지환경부장관» w y)
    --| 조건: 관리기관지정 (x 는 제23조의4에 따라 지정된 관리기관), 부적합사유 (x 가 혼합의무 관리기준을 준수하지 아니함(사건 y)), 보고불이행 (x 가 제3항 보고를 하지 아니하거나 거짓 보고)
    cond := fun w (y, x, k, e) => ((«관리기관지정» w x) ∧ ((«부적합사유» w x k) ∨ («보고불이행/2» w x k)))
    --| 행위: 시정기간정함 (사건 e 가 시정기간 지정)
    act := fun w (y, x, k, e) => (∃ d : Entity, ((«시정기간정함» w e d) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto14 : Entity, ((«시정» w auto14) ∧ Sym.«대상» w e auto14))))
    --| 대체 이행: -
    alt := fun w (y, x, k, e) => (∃ z : Entity, ((«산업통상부장관» w z) ∧ Sym.«행위자» w e z)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A23_6.P1 · 규범 N1 (power)
--| 제1호·제2호 해당 시는 취소 의무, 그 밖의 경우 재량; 업무정지 명령(1년 이내)은 별도 power 슬롯으로 두지 않음
def A23_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A23_6.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∧ (x = b)) ∨ (∃ b : Entity, ((«산업통상부장관» w b) ∧ (x = b)))))
    --| 조건: 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 사건), 업무정지중관리 (x 는 업무정지 기간에 관리업무를 계속한 자), 지정기준부적합 (x 가 제12조의8제1항제3호 지정기준에 부적합하게 된 상태), 시정명령불이행 (x 가 제12조의9제4항 시정명령을 시정기간에 이행하지 아니한 상태)
    cond := fun w (x, i, e) => (∃ m : Entity, ((«관리기관» w m) ∧ Sym.«대상» w e m ∧ ((«부정지정/1» w m) ∨ («업무정지중관리» w m) ∨ («지정기준부적합» w m) ∨ («시정명령불이행» w m))))
    --| 행위: 관리기관지정취소 (사건 e 는 행위자 x 가 관리기관 i 의 지정을 취소하는 행위)
    act := fun w (x, i, e) => (∃ m : Entity, ((«관리기관지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => True }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A23_6.P2 · 규범 N2 (power)
--| 업무정지를 명하여야 하는 경우에 한하며 5천만원 이하
def A23_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A23_6.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∧ (x = b)) ∨ (∃ b : Entity, ((«산업통상부장관» w b) ∧ (x = b)))))
    --| 조건: 지정기준부적합 (x 가 제12조의8제1항제3호 지정기준에 부적합하게 된 상태), 시정명령불이행 (x 가 제12조의9제4항 시정명령을 시정기간에 이행하지 아니한 상태), 공익침해우려 (그 밖에 공익을 해칠 우려가 있으면)
    cond := fun w (x, i, c) => (∃ m : Entity, ((«관리기관» w m) ∧ Sym.«대상» w c m ∧ ((«지정기준부적합» w m) ∨ («시정명령불이행» w m)) ∧ (OT.evaluative "그 밖에 공익을 해칠 우려가 있으면" "L000299.A12_10.P2" w m)))
    --| 행위: 과징금부과 (사건 e 는 행위자 x 가 업무정지 처분을 갈음하여 과징금 c 를 부과하는 처분)
    act := fun w (x, i, c) => (∃ e m : Entity, ((«과징금부과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A23_6.P4 · 규범 N4 (obligation)
--| 국세 체납처분의 예에 따라 징수
def A23_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A23_6.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∧ (x = b)) ∨ (∃ b : Entity, ((«산업통상부장관» w b) ∧ (x = b)))))
    --| 조건: 과징금 (사건 e 에서 장관이 상대방 y 에게 부과하는 5천만원 이하의 금전 제재), 납부기한경과 (x 가 납부기한까지 과징금 c 를 납부하지 아니함)
    cond := fun w (x, i, c) => ((«과징금/1» w c) ∧ (∃ m : Entity, ((«관리기관» w m) ∧ Sym.«대상» w c m ∧ («납부기한경과» w m c))))
    --| 행위: 체납처분 (사건 e 는 행위자 x 가 과징금 c 를 국세 체납처분의 예에 따라 징수하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A24 · 규범 N1 (obligation)
--| 각 호는 제12조의10제1항 공급인증기관 지정 취소와 제23조의6 관리기관 지정 취소만 해당; 제2호는 삭제
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A24"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 지정취소처분 (x 는 공급인증기관 지정 취소 처분 또는 관리기관 지정 취소 처분이다)
    cond := fun w (x, y, e) => («지정취소처분» w y)
    --| 행위: 청문실시 (x 가 사건 e 에서 처분 대상 y 에 대해 청문을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A25.P1 · 규범 N1 (permission)
--| 병렬 1/2: 조사·작성·분석·관리 가능
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A25.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 재생에너지시책 (x 는 재생에너지 기술개발 및 이용ㆍ보급 촉진에 관한 시책), 효과적수립시행 (사건 a 가 시책 c 를 효과적으로 수립·시행하는 것)
    cond := fun w (x, c) => (∃ e : Entity, ((«재생에너지시책» w c) ∧ (Sym.evaluative2 "효과적으로" "L000299.A25.P1" w e c)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«통계관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A25.P1 · 규범 N2 (permission)
--| 병렬 2/2: 요구 가능. 정보제공자 정의는 제11조제1항 기관 및 설비 생산자·설치자·사용자
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A25.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, d) => («기후에너지환경부장관» w x)
    --| 조건: 필요자료 (c 는 통계 작성에 필요한 자료·정보), 정보제공자 (제11조제1항 기관 또는 재생에너지 설비의 생산자·설치자·사용자)
    cond := fun w (x, y, d) => ((«필요자료» w d y) ∧ («정보제공자» w y))
    --| 행위: -
    act := fun w (x, y, d) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A25.P1 · 규범 N3 (obligation)
--| 이 경우 = N1·N2 요구가 있는 경우
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000299.A25.P1"
    kind := .obligation
    --| 주체: 정보제공자 (제11조제1항 기관 또는 재생에너지 설비의 생산자·설치자·사용자)
    subject := fun w (y, e) => («정보제공자» w y)
    --| 조건: 사정없음 (정보제공자가 요구에 따를 특별한 사정이 없는 상태)
    cond := fun w (y, e) => (∃ d : Entity, ((«요구» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L000299.A25.P1" w y)))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A25.P2 · 규범 N4 (power)
--| 기후에너지환경부령으로 정하는 바에 따라 지정 가능
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A25.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 전문기관
    cond := fun w (x, y, c) => («전문기관» w y)
    --| 행위: 통계작성업무위탁 (사건 e 로 기관 y 에게 통계 업무의 전부 또는 일부를 하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통계작성업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A27.P1 · 규범 N1 (permission)
--| 각 호 사업 목록 및 대통령령 위임은 vocab 으로 표현. 세부 호는 별도 참조
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A27.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 재생에너지이용보급촉진 (x 는 재생에너지의 이용ㆍ보급을 촉진하는 대상 행위), 필요인정촉진 (x 를 촉진하기 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, y) => ((«재생에너지이용보급촉진» w y) ∧ (OT.evaluative "필요하다고 인정하면" "L000299.A27.P1" w y))
    --| 행위: 보급사업추진 (사건 e 에서 주체 x 가 보급사업 y 를 추진한다)
    act := fun w (x, y) => (∃ e : Entity, ((«보급사업추진» w e x) ∧ Sym.«대상» w e y)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A27.P2 · 규범 N2 (permission)
--| 조건 안의 설비인증 충족 조건은 원문 '받은 경우' 가 아니라 '인정받은 경우' 등 표현이 불명확
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A27.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 국제표준화공용화 (x 는 재생에너지 기술 국제표준화 또는 설비·부품 공용화가 이루어진 경우이다), 설비인증받다 (사건 e 에서 설비 y 가 설비인증을 받았다)
    cond := fun w (x, y) => (∃ c : Entity, ((«국제표준화공용화» w c) ∧ («설비인증받다» w c y)))
    --| 행위: 우선추진 (사건 e 에서 주체 x 가 보급사업을 우선적으로 추진한다), 보급사업추진 (사건 e 에서 주체 x 가 보급사업 y 를 추진한다)
    act := fun w (x, y) => (∃ e : Entity, ((«우선추진» w e x) ∧ («보급사업추진» w e x))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A27.P3 · 규범 N3 (permission)
--| 대상 y 의 변수 바인딩을 위해 cond 에 y 명시
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000299.A27.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => (∃ b : Entity, ((«관계중앙행정기관장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 환경개선보급촉진 (x 는 환경 개선과 재생에너지 보급 촉진이다)
    cond := fun w (x, y) => («환경개선보급촉진» w y)
    --| 행위: 협조 (사건 e 에서 관계 중앙행정기관의 장 x 가 목적 y 를 위한 협조를 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«협조» w e x) ∧ Sym.«대상» w e y)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A27_2.P1 · 규범 N1 (permission)
--| 방식 열거(호1~3)는 참여방식 술어로 묶음; 호2 조합원출자 상세 생략
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A27_2.P1"
    kind := .permission
    --| 주체: 주민 (y 는 지역 x 의 주민)
    subject := fun w (x, y) => («주민» w y x)
    --| 조건: 설치지역 (지역 x 에 재생에너지 설비 i 가 설치되어 있다), 재생에너지설비 (x 는 재생에너지를 생산·이용하거나 재생에너지의 전력계통 연계조건을 개선하기 위한 설비로서 기후에너지환경부령으로 정하는 것)
    cond := fun w (x, y) => (∃ i : Entity, ((«설치지역/1» w x) ∧ («재생에너지설비» w i) ∧ («설치지역/1» w x)))
    --| 행위: 재생에너지발전사업, 참여방식 (방식 y 로 지역 x 의 재생에너지 발전사업에 참여한다)
    act := fun w (x, y) => (∃ z : Entity, ((«재생에너지발전사업» w z) ∧ («참여방식» w y z) ∧ («지역» w x))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A27_2.P2 · 규범 N2 (obligation)
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A27_2.P2"
    kind := .obligation
    --| 주체: 재생에너지발전사업자 (x 는 전기사업법상 발전사업자 또는 자가용전기설비를 설치한 자로서 재생에너지 발전을 하는 사업자)
    subject := fun w (x, y, z) => («재생에너지발전사업자» w x)
    --| 조건: 공급인증서 (x 는 공급인증서), 주민참여가중치수익 (수익 y 가 주민 참여로 인한 가중치로 발생한 것이다 (공급인증서 x))
    cond := fun w (x, y, z) => ((«공급인증서» w z) ∧ («주민참여가중치수익» w z y))
    --| 행위: 제공 (사람 x 가 수익 y 를 지역 주민 z 에게 제공한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A27_3.P1 · 규범 N1 (prohibition)
--| 이외에는 = 열거된 호 중 어느 하나에 해당하는 경우가 예외
def A27_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A27_3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: 개발행위허가 (e 는 개발행위허가 사건, y 는 그 대상 설비), 역사문화환경보존지역 (x 는 문화유산의 보존 및 활용에 관한 법률에 따른 역사문화환경 보존지역 또는 보호구역), 생태경관보전지역 (x 는 자연환경보전법에 따른 생태·경관보전지역), 대통령령기준해당
    cond := fun w (x, i, e) => ((«재생에너지발전설비» w i) ∧ (∃ e : Entity, ((«개발행위허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ ((«역사문화환경보존지역» w i) ∨ («생태경관보전지역» w i) ∨ (∃ c : Entity, («대통령령기준해당» w c i))))))
    --| 행위: 이격거리 (x 는 재생에너지 발전설비 개발행위허가에 적용되는 이격거리)
    act := fun w (x, i, e) => (∀ d : Entity, ((«이격거리» w d) → ¬ («적용» w x d))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A27_3.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — N1 을 대체하는 특칙
def A27_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A27_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c, d) => («지방자치단체의장» w x)
    --| 조건: 대통령령기준해당, 이격거리 (x 는 재생에너지 발전설비 개발행위허가에 적용되는 이격거리)
    cond := fun w (x, i, c, d) => ((«재생에너지발전설비» w i) ∧ («대통령령기준해당» w c i) ∧ («이격거리» w d))
    --| 행위: -
    act := fun w (x, i, c, d) => («적용» w x d) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A27_3.P3 · 규범 N3 (prohibition)
--| 제2항에 따른 이격거리가 적용되지 아니한다 — N2 의 적용 배제 (overrides N2)
def A27_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A27_3.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, d) => («지방자치단체의장» w x)
    --| 조건: 주민참여형발전설비 (x 는 제27조의2에 따른 주민 참여형 발전설비), 지붕형태양광 (x 는 건축물이나 구조물의 지붕에 설치하는 태양광발전설비), 자가소비용태양광 (x 는 전기사업법 제2조제18호 일반용 또는 제19호 자가용 전기설비 중 태양광발전설비), 이격거리 (x 는 재생에너지 발전설비 개발행위허가에 적용되는 이격거리)
    cond := fun w (x, i, d) => ((«재생에너지발전설비» w i) ∧ ((«주민참여형발전설비» w i) ∨ («지붕형태양광» w i) ∨ («자가소비용태양광» w i)) ∧ («이격거리» w d))
    --| 행위: -
    act := fun w (x, i, d) => ¬ («적용» w x d) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A28.P1 · 규범 N1 (permission)
--| 제1항 각 호는 하나의 지원 행위 안의 선택지(OR)로 옮김. 사업비수혜개발은 제10조 사업비 수혜 관계를 가리키는 암묵적 술어
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A28.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, t) => («기후에너지환경부장관» w x)
    --| 조건: 사업화촉진필요 (x 가 재생에너지 기술의 사업화 촉진 필요를 인정함), 사업비 (x 는 재생에너지 기술개발 및 이용ㆍ보급 사업비)
    cond := fun w (x, t) => ((«재생에너지기술» w t) ∧ (OT.evaluative "사업화를 촉진시킬 필요가 있다고 인정하면" "L000299.A28.P1" w x) ∧ ((«자체개발» w t) ∨ ((«사업비» w t) ∧ («사업비수혜개발» w t))))
    --| 행위: 지원 (사건 e 는 공용화 추진을 위한 지원 행위), 융자 (x 는 시험제품 제작 및 설비투자 자금의 융자), 무상양도 (x 는 정부가 취득한 산업재산권의 무상 양도), 교육홍보 (x 는 개발된 재생에너지 기술의 교육 및 홍보), 지원사업지정 (장관 x 가 기술 사업화를 위해 지원사업 y 를 정함)
    act := fun w (x, t) => (∃ e : Entity, (((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (∃ f : Entity, ((«융자» w f) ∧ Sym.«내용» w e f))) ∨ (∃ g : Entity, ((«무상양도» w g) ∧ Sym.«내용» w e g)) ∨ (∃ h : Entity, ((«교육홍보» w h) ∧ Sym.«내용» w e h)) ∨ (∃ y : Entity, ((«지원사업지정» w x y) ∧ Sym.«내용» w e y)))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A29 · 규범 N1 (obligation)
--| 마련(x,m) 은 원시 술어로 가정; 정의어 설비인증 의 약칭 정의 미확인
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A29"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 재생에너지권고수령 (x 는 제12조에 따라 권고를 받은 자), 의무준수자 (x 는 제12조 의무를 준수하여야 하는 자), 재생에너지이용보급자 (x 는 재생에너지 기술개발 및 이용ㆍ보급을 하고 있는 자), 설비인증취득자 (x 는 제13조에 따라 설비인증을 받은 자), 필요한경우 (필요한 경우)
    cond := fun w (x, y) => (((«재생에너지권고수령» w y) ∨ («의무준수자» w y) ∨ («재생에너지이용보급자» w y) ∨ («설비인증취득자» w y)) ∧ (OT.evaluative "필요한 경우" "L000299.A29" w y))
    --| 행위: 지원대책 (x 는 금융상ㆍ세제상의 지원대책이나 그 밖에 필요한 지원대책)
    act := fun w (x, y) => (∃ m : Entity, ((«지원대책» w m) ∧ («마련» w x m) ∧ Sym.«대상» w m y)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A30.P1 · 규범 N1 (obligation)
--| 노력의무, 결과 보장 아님
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A30.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (x 가 사건 e 의 목적을 위해 노력함), 교육홍보 (x 는 개발된 재생에너지 기술의 교육 및 홍보), 이해협력 (c 는 재생에너지 기술개발 및 이용ㆍ보급에 관한 국민의 이해와 협력)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력» w e x) ∧ («교육홍보/2» w e x) ∧ («이해협력/1» w c) ∧ Sym.«대상» w e c)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A30.P2 · 규범 N2 (power)
--| 지정과 육성ㆍ지원은 선택적 권한 묶음: 특성화대학 지정 및 핵심기술연구센터 지정 후 육성ㆍ지원 가능
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A30.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 재생에너지전문인력양성 (x 는 재생에너지 분야 전문인력의 양성 활동)
    cond := fun w (x, y) => («재생에너지전문인력양성» w y)
    --| 행위: 지정 (e 는 x 가 대상 y 를 지정하는 행위), 특성화대학 (x 는 재생에너지 분야 특성화대학)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«대상» w e y ∧ («특성화대학» w y)))
    --| 대체 이행: 육성지원 (e 는 x 가 대상 y 를 육성ㆍ지원하는 행위), 핵심기술연구센터 (x 는 핵심기술연구센터)
    alt := fun w (x, y) => (∃ e : Entity, ((«육성지원» w e x) ∧ Sym.«대상» w e y ∧ («핵심기술연구센터» w y))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A30_2.P1 · 규범 N1 (permission)
--| 재생에너지사업을 원활히 수행하기 위한 목적 조건은 cond 에 포함하지 않음
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A30_2.P1"
    kind := .permission
    --| 주체: 재생에너지사업자 (x 는 재생에너지 발전사업자·연료사업자·설비 설치기업·설비 제조·수입·판매 등 사업을 영위하는 자)
    subject := fun w (x, y) => («재생에너지사업자» w x)
    --| 조건: 공제조합 (x 는 엔지니어링산업 진흥법 제34조에 따른 공제조합)
    cond := fun w (x, y) => («공제조합» w y)
    --| 행위: 가입 (사건 e: 재생에너지사업자 x 가 공제조합 y 의 조합원으로 가입)
    act := fun w (x, y) => (∃ e : Entity, ((«가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A30_2.P2 · 규범 N2 (permission)
--| 각 호의 사업 목록은 원자 공제사업 술어로 묶음, 호별 분해는 하지 않음
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A30_2.P2"
    kind := .permission
    --| 주체: 공제조합 (x 는 엔지니어링산업 진흥법 제34조에 따른 공제조합)
    subject := fun w (y, j) => («공제조합» w y)
    --| 조건: 재생에너지사업자 (x 는 재생에너지 발전사업자·연료사업자·설비 설치기업·설비 제조·수입·판매 등 사업을 영위하는 자), 가입 (사건 e: 재생에너지사업자 x 가 공제조합 y 의 조합원으로 가입)
    cond := fun w (y, j) => (∃ x : Entity, ((«재생에너지사업자» w x) ∧ («가입» w x y)))
    --| 행위: 실시 (사건 e: 공제조합 x 가 사업 y 를 실시), 공제사업 (x 는 공제조합이 실시하는 공제사업)
    act := fun w (y, j) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e j ∧ («공제사업» w j))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A30_3.P1 · 규범 N1 (obligation)
--| 단서 특별규정이 있으면 해당 법률에 따름; 기후에너지환경부령 자는 부령지정자로 선언
def A30_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000299.A30_3.P1"
    kind := .obligation
    --| 주체: 시공자 (x 는 설비를 설치한 시공자)
    subject := fun w (x, i, c, y) => («시공자» w x)
    --| 조건: 재생에너지설비 (x 는 재생에너지를 생산·이용하거나 재생에너지의 전력계통 연계조건을 개선하기 위한 설비로서 기후에너지환경부령으로 정하는 것), 설치 (x 가 y 를 설치하였다)
    cond := fun w (x, i, c, y) => ((«재생에너지설비» w i) ∧ («설치» w x i))
    --| 행위: 하자보수 (x 가 설비 y 에 대해 하자보수를 실시함), 성실무상 (성실하게 무상으로), 증서 (c 는 설비 y 의 이행을 보증하는 증서), 소유자설비 (x 는 설비 y 의 소유자), 부령지정자, 제공 (사람 x 가 수익 y 를 지역 주민 z 에게 제공한다)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«하자보수» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "성실하게 무상으로" "L000299.A30_3.P1" w e i) ∧ (∃ c : Entity, ((«증서» w c i) ∧ (∃ y : Entity, (((«소유자설비» w y i) ∨ («부령지정자» w y)) ∧ («제공» w e c y)))))))
    --| 면제: 특별규정 (x 는 국가·지자체 계약법에 하자보수 특별규정이 있는 경우)
    exempt := fun w (x, i, c, y) => («특별규정» w i) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A30_4.P1 · 규범 N1 (obligation)
--| 매년 수립·시행 — 수립과 시행을 한 규범으로 두고 시행은 N1 act 에 병렬 기술
def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A30_4.P1"
    kind := .obligation
    --| 주체: 시행기관장 (x 는 대통령령으로 정하는 시행기관의 장)
    subject := fun w (x, s, p) => («시행기관장» w x)
    --| 조건: 고시설비 (x 는 기후에너지환경부장관이 정하여 고시한 재생에너지 설비)
    cond := fun w (x, s, p) => («고시설비» w s)
    --| 행위: 사후관리계획수립 (사건 e 에서 x 가 설비 y 에 대한 사후관리 계획을 수립함)
    act := fun w (x, s, p) => (∃ e : Entity, ((«사후관리계획수립/3» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e p)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A30_4.P2 · 규범 N2 (permission)
--| 시공자 y 에게 가동상태 조사·보고를 하게 할 수 있음
def A30_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A30_4.P2"
    kind := .permission
    --| 주체: 시행기관장 (x 는 대통령령으로 정하는 시행기관의 장)
    subject := fun w (x, y, s) => («시행기관장» w x)
    --| 조건: 사후관리계획수립 (사건 e 에서 x 가 설비 y 에 대한 사후관리 계획을 수립함)
    cond := fun w (x, y, s) => (∃ e : Entity, («사후관리계획수립/3» w e x s))
    --| 행위: 가동상태조사 (사건 e 에서 x 가 설비 y 의 가동상태 등을 조사함)
    act := fun w (x, y, s) => (∃ e : Entity, ((«가동상태조사/3» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A30_4.P3 · 규범 N4 (obligation)
--| 대통령령에 따른 방식은 위임 사항
def A30_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A30_4.P3"
    kind := .obligation
    --| 주체: 시공자 (x 는 설비를 설치한 시공자)
    subject := fun w (x, s, k) => («시공자/2» w x s)
    --| 조건: 고시설비 (x 는 기후에너지환경부장관이 정하여 고시한 재생에너지 설비)
    cond := fun w (x, s, k) => («고시설비» w s)
    --| 행위: 사후관리실시 (사건 e 에서 시공자 x 가 설비 y 에 대해 연 1회 이상 사후관리를 실시함), 연1회이상 (연 1회 이상)
    act := fun w (x, s, k) => (∃ e : Entity, ((«사후관리실시/3» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A30_4.P4 · 규범 N5 (obligation)
def A30_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A30_4.P4"
    kind := .obligation
    --| 주체: 시공자 (x 는 설비를 설치한 시공자)
    subject := fun w (x, s, k) => («시공자/2» w x s)
    --| 조건: 고시설비 (x 는 기후에너지환경부장관이 정하여 고시한 재생에너지 설비)
    cond := fun w (x, s, k) => («고시설비» w s)
    --| 행위: 사후관리실적보고 (사건 e 에서 시공자 x 가 사후관리 실적 y 를 시행기관장에게 보고함), 시행기관장 (x 는 대통령령으로 정하는 시행기관의 장)
    act := fun w (x, s, k) => (∃ e : Entity, ((«사후관리실적보고/3» w e x k) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«시행기관장» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e k)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A30_4.P4 · 규범 N6 (obligation)
def A30_4.N6 : NormB (Entity × Entity) :=
  { src := "L000299.A30_4.P4"
    kind := .obligation
    --| 주체: 시행기관장 (x 는 대통령령으로 정하는 시행기관의 장)
    subject := fun w (x, r) => («시행기관장» w x)
    --| 조건: -
    cond := fun w (x, r) => («시행결과» w r)
    --| 행위: 시행결과센터제출 (사건 e 에서 시행기관장 x 가 시행결과 y 를 센터에 제출함), 센터 (x 는 센터 (L000299.A26.P3 정의))
    act := fun w (x, r) => (∃ e : Entity, ((«시행결과센터제출/3» w e x r) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«센터» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e r)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A30_4.P5 · 규범 N7 (obligation)
--| 종합 후 장관에게 보고
def A30_4.N7 : NormB (Entity × Entity) :=
  { src := "L000299.A30_4.P5"
    kind := .obligation
    --| 주체: 센터 (x 는 센터 (L000299.A26.P3 정의))
    subject := fun w (x, r) => («센터» w x)
    --| 조건: -
    cond := fun w (x, r) => («시행결과» w r)
    --| 행위: 시행결과종합보고 (사건 e 에서 센터 x 가 시행결과 y 를 종합하여 장관에게 보고함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, r) => (∃ e : Entity, ((«시행결과종합보고/3» w e x r) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«기후에너지환경부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e r)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A30_4.P6 · 규범 N8 (obligation)
--| 확정 후 국회 소관 상임위원회 제출
def A30_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A30_4.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, r, c) => ((«시행결과» w r) ∧ («시행결과센터보고» w r))
    --| 행위: 시행결과확정 (사건 e 에서 장관 x 가 센터 보고 시행결과 y 를 확정함), 상임위원회제출 (사건 e 에서 장관 x 가 확정 결과 y 를 국회 소관 상임위원회에 제출함)
    act := fun w (x, r, c) => (∃ e : Entity, ((«시행결과확정/3» w e x r) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«상임위원회제출/3» w f x r) ∧ Sym.«행위자» w f x ∧ (∃ auto18 : Entity, ((«국회소관상임위원회» w auto18) ∧ Sym.«상대방» w f auto18)))))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A31.P1 · 규범 N1 (permission)
--| 두는 행위와 사업을 하게 하는 행위를 한 규범으로 묶음; 사업 목록 I1~I18 은 재생에너지사업 술어의 값
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A31.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 재생에너지센터 (x 는 제31조의 재생에너지센터), 대통령령설정기관
    cond := fun w (x, y) => ((«재생에너지센터» w y) ∧ («대통령령설정기관» w y))
    --| 행위: 재생에너지사업 (x 는 재생에너지의 자원조사·연구개발·보급 등 제10조 각 호 사업)
    act := fun w (x, y) => (∃ c : Entity, ((«재생에너지사업/2» w y c) ∧ Sym.«행위자» w c y)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A31.P2 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000299.A31.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 재생에너지센터 (x 는 제31조의 재생에너지센터), 재생에너지사업 (x 는 재생에너지의 자원조사·연구개발·보급 등 제10조 각 호 사업)
    cond := fun w (x, y, c) => ((«재생에너지센터» w y) ∧ («재생에너지사업/2» w y c))
    --| 행위: 지원 (사건 e 는 공용화 추진을 위한 지원 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A32.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000299.A32.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 권한일부 (e 가 가리키는 권한 중 일부)
    cond := fun w (x, e) => («권한일부» w e x)
    --| 행위: 소속기관장 (x 는 기후에너지환경부장관 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사)), 권한위임 (x 의 권한 e 를 다른 기관에 위임할 수 있음), 위임방식 (대통령령으로 정하는 바에 따라)
    act := fun w (x, e) => (∃ y : Entity, (((«소속기관장» w y) ∨ («시도지사» w y)) ∧ («권한위임» w e y) ∧ («위임방식» w e))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A32.P2 · 규범 N2 (permission)
--| 대통령령 위탁 조건 포함; 평가원은 「에너지법」 제13조 참조
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000299.A32.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시ㆍ도지사 (특별시장·광역시장·특별자치시장·도지사·특별자치도지사))
    subject := fun w (x, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 업무일부 (e 가 가리키는 업무 중 일부)
    cond := fun w (x, e) => («업무일부» w e x)
    --| 행위: 센터 (x 는 센터 (L000299.A26.P3 정의)), 한국에너지기술평가원 (x 는 한국에너지기술평가원), 업무위탁 (x 의 업무 e 를 센터 또는 평가원에 위탁할 수 있음), 위임방식 (대통령령으로 정하는 바에 따라)
    act := fun w (x, e) => (∃ y : Entity, (((«센터» w y) ∨ («한국에너지기술평가원» w y)) ∧ («업무위탁» w e y) ∧ («위임방식» w e))) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A34.P4 · 규범 N4 (declaration)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000299.A34.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 위반행위 (사건 e 는 x 의 업무에 관한 위반행위(제1항~제3항))
    cond := fun w (x, e) => («위반행위» w e x)
    --| 행위: 업무관련행위자 (x 는 법인 또는 개인의 대표자·대리인·사용인·종업원으로서 y 의 업무에 관하여 행위함)
    act := fun w (x, e) => (∃ y : Entity, ((«업무관련행위자» w y x) → («벌금형» w x)))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L000299.A34.P4" w x) }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299 · 과징금 (재량, 기후에너지환경부장관)
def A12_18.P1 : SanctionB :=
  { src := "L000299", sort := "과징금", imposer := "기후에너지환경부장관", mandatory := false
    --| 주체: 보급의무자 (x 는 대통령령으로 정하는 일정 규모 이상의 발전설비를 보유한 자(보급의무자))
    subject := fun w x => («보급의무자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A12_16.N1 w (x, i)))
    capOk := fun w x m => (True → m * 100 ≤ 150 * «과징금상한/1» w x)
    violates := [] }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A34.P1 · 형벌 (필수, 법원)
def A34.N1 : SanctionB :=
  { src := "L000299.A34.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 발전차액부정지원 (x 는 거짓이나 부정한 방법으로 발전차액을 지원받은 자)
    subject := fun w x => («발전차액부정지원» w x)
    --| 부과 요건: 발전차액지급인지 (x 는 부정지원 사실을 알면서 발전차액을 지급한 자)
    trigger := fun w x => («발전차액지급인지» w x)
    capOk := fun w x m => (True → m * 1 ≤ 3 * «지원금액» w x)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 }))), ("형벌", (.bound .le (.times (mkRat 3 1))))] }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A34.P2 · 형벌 (필수, 법원)
def A34.N2 : SanctionB :=
  { src := "L000299.A34.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공급인증서부정발급 (x 는 거짓이나 부정한 방법으로 공급인증서를 발급받은 자)
    subject := fun w x => («공급인증서부정발급» w x)
    --| 부과 요건: 공급인증서발급인지 (x 는 부정발급 사실을 알면서 공급인증서를 발급한 자)
    trigger := fun w x => («공급인증서발급인지» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A35.P1 · 과태료 (필수, 기후에너지환경부장관)
def A35.P1 : SanctionB :=
  { src := "L000299.A35.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«다음» w b) ∧ («해당» w x b)))
    --| 부과 요건: 개선명령불이행 (x 가 제12조의15제3항에 따른 개선명령을 이행하지 아니함), 자료제출불응 (x 가 제12조의16제3항에 따른 자료제출요구에 따르지 아니하거나 거짓 자료를 제출함), 보험공제미가입 (x 가 제13조의2를 위반하여 보험 또는 공제에 가입하지 아니함), 혼합자료불응 (x 가 제23조의2제2항에 따른 자료제출요구에 따르지 아니하거나 거짓 자료를 제출함)
    trigger := fun w x => ((«개선명령불이행» w x) ∨ («자료제출불응» w x) ∨ («보험공제미가입» w x) ∨ («혼합자료불응» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A12_17.P2 · 간주 «보급대체이행한 것»
def A12_17.P2 : Deeming :=
  { src := "L000299.A12_17.P2"
    --| 간주 대상: 보급대체이행금납부자 (x 는 보급대체이행금을 납부한 보급의무자등)
    who := fun w x => («보급대체이행금납부자» w x)
    scopeUids := ["L000299.A12_16.P2"] }

--| 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 · L000299.A33 · 간주 «공무원»
def A33 : Deeming :=
  { src := "L000299.A33"
    --| 간주 대상: 공급인증기관임직원 (x 는 공급인증기관의 임직원), 설비인증기관임직원 (x 는 설비인증기관의 임직원), 사전심사자문업무수행 (x 가 계약시장제도의 입찰·낙찰·계약 사전심사 및 자문업무를 수행함), 부령위원회위원, 계약시장관리기관임직원 (x 는 계약시장관리기관의 임직원), 품질검사기관임직원 (x 는 품질검사기관의 임직원), 관리기관임직원 (x 는 관리기관의 임직원), 공무원의제 (x 는 형법 제129조~제132조 적용 시 공무원으로 보는 사람)
    who := fun w x => (∀ x : Entity, (((«공급인증기관임직원» w x) ∨ («설비인증기관임직원» w x) ∨ ((«사전심사자문업무수행» w x) ∨ («부령위원회위원» w x)) ∨ («계약시장관리기관임직원» w x) ∨ («품질검사기관임직원» w x) ∨ («관리기관임직원» w x)) → («공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000299
