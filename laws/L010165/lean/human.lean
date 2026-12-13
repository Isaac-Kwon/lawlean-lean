-- law: 대ㆍ중소기업 상생협력 촉진에 관한 법률 | 법령ID: 010165 | MST: 290193
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010165
open Lawlean Lawlean.Sym

opaque «감정촉탁/1» : World → Entity → Prop
opaque «개의의결정족수/3» : World → Entity → Entity → Entity → Prop
opaque «결정/3» : World → Entity → Entity → Entity → Prop
opaque «경유» : World → Entity → Entity → Prop
opaque «계약모델» : World → Entity → Prop
opaque «공개금지/1» : World → Entity → Prop
opaque «공정거래위원장» : World → Entity → Prop
opaque «공정화보호경우» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «공표후» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «구성및운영» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권장/1» : World → Entity → Prop
opaque «금융세제지원/1» : World → Entity → Prop
opaque «금융지원/1» : World → Entity → Prop
opaque «기각또는각하» : World → Entity → Entity → Prop
opaque «기피신청/1» : World → Entity → Prop
opaque «납품/2» : World → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «누설/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «당사자신청» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «도출/1» : World → Entity → Prop
opaque «동반성장주간/1» : World → Entity → Prop
opaque «동반성장지수대체/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «명하다» : World → Entity → Entity → Entity → Prop
opaque «목록접수/1» : World → Entity → Prop
opaque «목록제출명령» : World → Entity → Prop
opaque «목적외이용/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «배상액결정» : World → Entity → Prop
opaque «법원요구자료» : World → Entity → Prop
opaque «법원조사기록송부» : World → Entity → Entity → Prop
opaque «변호사자격위원» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «분쟁조정신청/1» : World → Entity → Prop
opaque «분쟁조정요청수리» : World → Entity → Prop
opaque «비공개판단/1» : World → Entity → Prop
opaque «비밀로관리» : World → Entity → Prop
opaque «비밀유지명령/1» : World → Entity → Prop
opaque «비밀유지명령신청/1» : World → Entity → Prop
opaque «사실기재/1» : World → Entity → Prop
opaque «사실조사/1» : World → Entity → Prop
opaque «사실통지/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업인수확장이전» : World → Entity → Prop
opaque «사업정지/1» : World → Entity → Prop
opaque «사업조정» : World → Entity → Prop
opaque «사업조정신청/1» : World → Entity → Prop
opaque «사업조정신청수리» : World → Entity → Prop
opaque «사업조정신청접수» : World → Entity → Prop
opaque «사업조정심의/1» : World → Entity → Prop
opaque «사용권장/3» : World → Entity → Entity → Entity → Prop
opaque «사용금지/1» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사전알림/3» : World → Entity → Entity → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «상당손해액인정/1» : World → Entity → Prop
opaque «상대방당사자» : World → Entity → Entity → Prop
opaque «상생결제지급/1» : World → Entity → Prop
opaque «상생협력촉진목적» : World → Entity → Prop
opaque «새로운조치» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «손해배상청구소송» : World → Entity → Prop
opaque «손해배상청구소제기» : World → Entity → Prop
opaque «송달/3» : World → Entity → Entity → Entity → Prop
opaque «송달시점» : World → Entity → Prop
opaque «송부거부자료» : World → Entity → Prop
opaque «송부요구자료» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수령/3» : World → Entity → Entity → Entity → Prop
opaque «수령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수탁기업손해배상청구/3» : World → Entity → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청접수/1» : World → Entity → Prop
opaque «실태조사실시/1» : World → Entity → Prop
opaque «실태파악경우» : World → Entity → Prop
opaque «심사청구/1» : World → Entity → Prop
opaque «심의결과통지전» : World → Entity → Prop
opaque «심의완료/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «연동합의/3» : World → Entity → Entity → Entity → Prop
opaque «열람허용/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요지» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선입주/1» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «운영사항정함/1» : World → Entity → Prop
opaque «위원장» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견서제출/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의사교환등해당판단필요» : World → Entity → Prop
opaque «이양사업/1» : World → Entity → Prop
opaque «임치기업등» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자본참여/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재적과반수출석» : World → Entity → Prop
opaque «적다» : World → Entity → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «정당입수» : World → Entity → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공전» : World → Entity → Entity → Prop
opaque «제시명령» : World → Entity → Prop
opaque «제시명령조건» : World → Entity → Prop
opaque «제시받은자료» : World → Entity → Prop
opaque «제외» : World → Entity → Prop
opaque «제정개정/1» : World → Entity → Prop
opaque «제정개정/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제품» : World → Entity → Prop
opaque «조사계획» : World → Entity → Prop
opaque «조사권한행사» : World → Entity → Prop
opaque «조사대상제외» : World → Entity → Entity → Prop
opaque «조사중지/1» : World → Entity → Prop
opaque «조사진행» : World → Entity → Entity → Prop
opaque «조정철회/1» : World → Entity → Prop
opaque «중기부장관» : World → Entity → Prop
opaque «즉시항고가능/1» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원시책/2» : World → Entity → Entity → Prop
opaque «지정전문가» : World → Entity → Prop
opaque «진행» : World → Entity → Entity → Prop
opaque «초과지급/3» : World → Entity → Entity → Entity → Prop
opaque «추진실적제출/1» : World → Entity → Prop
opaque «출석과반수찬성» : World → Entity → Prop
opaque «출입조사공무원» : World → Entity → Prop
opaque «출입조사예정» : World → Entity → Entity → Prop
opaque «취소판결/1» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «합리적기준공개지원/1» : World → Entity → Prop
opaque «합의도출» : World → Entity → Prop
opaque «해촉/1» : World → Entity → Prop
opaque «협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «확인필요» : World → Entity → Prop
opaque «회의» : World → Entity → Prop
opaque «효력발생/1» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «사업인수확장후□경과» : Quantity.Value → World → Entity → Prop
opaque «조사일자□전» : Quantity.Value → World → Entity → Prop

opaque «상생협력관계공고» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «중소기업정의» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «상호저축은행» : World → Entity → Prop

opaque «농협» : World → Entity → Prop

opaque «수협» : World → Entity → Prop

opaque «새마을금고» : World → Entity → Prop

opaque «금융기관지정» : World → Entity → Prop
def «금융기관지정».delegated : Delegated Unit :=
  { src := "L010165.A2.I2_2.S6", instrument := "대통령령", what := "금융업무를 수행하는 기관" }

opaque «이익증진» : World → Entity → Entity → Entity → Prop

opaque «공동활동» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «전문제조» : World → Entity → Entity → Prop

opaque «중소기업협동조합» : World → Entity → Prop

opaque «중소기업관련단체» : World → Entity → Prop
def «중소기업관련단체».delegated : Delegated Unit :=
  { src := "L010165.A2.I7", instrument := "중소벤처기업부령", what := "중소기업 관련 단체" }

opaque «납품대금지급» : World → Entity → Entity → Entity → Prop

opaque «대체수단» : World → Entity → Prop
def «대체수단».delegated : Delegated Unit :=
  { src := "L010165.A2.I8", instrument := "대통령령", what := "어음을 대체하는 결제수단" }

opaque «외상매출채권» : World → Entity → Prop

opaque «상생요건» : World → Entity → Prop

opaque «전용예치현금상환» : World → Entity → Prop
def «전용예치현금상환».delegated : Delegated Unit :=
  { src := "L010165.A2.I8_2.S4", instrument := "대통령령", what := "만기 도래 시 전용예치계좌 현금 인출 상환 절차" }

opaque «상생결제방식지급» : World → Entity → Entity → Entity → Prop

opaque «중앙관서또는지자체» : World → Entity → Prop

opaque «기술자료대상» : World → Entity → Prop
def «기술자료대상».delegated : Delegated Unit :=
  { src := "L010165.A2.I9", instrument := "대통령령", what := "물품등의 제조등 방법·생산 방법 등 기술자료로 정하는 자료" }

opaque «독립경제가치» : World → Entity → Prop

opaque «동반성장수준계량지표» : World → Entity → Prop

opaque «금융상생계량지표» : World → Entity → Prop

opaque «중소기업형태영위적합» : World → Entity → Prop

opaque «원재료» : World → Entity → Prop

opaque «비용비율10이상» : World → Entity → Prop

opaque «에너지요금» : World → Entity → Prop

opaque «에너지» : World → Entity → Prop

opaque «연동조정» : World → Entity → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «추진실적제출» : World → Entity → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획지원» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «성과공유제확산» : World → Entity → Prop

opaque «수탁기업공동목표달성» : World → Entity → Entity → Prop

opaque «공동목표» : World → Entity → Prop

opaque «성과공유시책» : World → Entity → Prop

opaque «추진본부기관» : World → Entity → Prop

opaque «추진본부사업» : World → Entity → Entity → Prop

opaque «성과공유연구조사» : World → Entity → Prop

opaque «우수사례발굴확산» : World → Entity → Prop

opaque «성과공유교육컨설팅» : World → Entity → Prop

opaque «확산필요사항» : World → Entity → Prop

opaque «추진필요지원» : World → Entity → Entity → Prop

opaque «공기업준정부기관지방공기업» : World → Entity → Prop

opaque «입찰참가자격제한» : World → Entity → Entity → Prop

opaque «입찰참가자지명» : World → Entity → Entity → Prop

opaque «경쟁부치기» : World → Entity → Entity → Prop

opaque «수의계약가능» : World → Entity → Entity → Prop

opaque «중견기업» : World → Entity → Prop

opaque «수탁기업범위확장» : World → Entity → Prop

opaque «기술협력촉진» : World → Entity → Entity → Prop

opaque «기술개발자금» : World → Entity → Entity → Prop

opaque «특허권실용신안권이전» : World → Entity → Entity → Prop

opaque «기술거래기관지원» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «인력교류» : World → Entity → Prop

opaque «인건비지원» : World → Entity → Entity → Prop

opaque «인건비일부» : World → Entity → Prop

opaque «자본참여» : World → Entity → Entity → Prop

opaque «유동화증권발행등» : World → Entity → Prop

opaque «환경경영» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «방안» : World → Entity → Prop

opaque «협력촉진» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «정보화협력» : World → Entity → Prop

opaque «판로확대» : World → Entity → Prop

opaque «합리적기준공개지원» : World → Entity → Entity → Prop

opaque «공정거래행위» : World → Entity → Prop

opaque «상생촉진지원» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상생협력 촉진을 위한 지원의 방식과 절차" }

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «상생협력지수산정» : World → Entity → Entity → Prop

opaque «상생협력수준» : World → Entity → Prop

opaque «상생협력지수» : World → Entity → Prop

opaque «동반성장지수대체» : World → Entity → Entity → Entity → Prop

opaque «동반성장위원회산정» : World → Entity → Entity → Prop

opaque «산정방법절차» : World → Entity → Prop
def «산정방법절차».delegated : Delegated Unit :=
  { src := "L010165.A15.P2", instrument := "중소벤처기업부령", what := "상생협력지수의 산정 방법 및 공표 절차 등 필요한 사항" }

opaque «공표» : World → Entity → Entity → Prop

opaque «상생협력우수기업» : World → Entity → Prop

opaque «상생협력확산기여자» : World → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «중소벤처기업부령» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop
def «정함».delegated : Delegated Unit :=
  { src := "L010165.A16.P2", instrument := "중소벤처기업부령", what := "상생협력우수기업등의 선정 방법 및 절차, 상생협력 우수기업 지원시책 등에 관하여 필요한 사항" }

opaque «위탁관계» : World → Entity → Entity → Prop

opaque «수탁기업협의회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «대등거래관계» : World → Entity → Entity → Prop

opaque «임금격차완화시책» : World → Entity → Prop

opaque «복지격차완화시책» : World → Entity → Prop

opaque «임금교섭지원» : World → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «공공기관운영법공공기관» : World → Entity → Prop

opaque «대통령령지정» : World → Entity → Prop
def «대통령령지정».delegated : Delegated Unit :=
  { src := "L010165.A19.P1", instrument := "대통령령", what := "공공기관 중 상생협력 의무 대상 기관의 범위" }

opaque «제출» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «경영평가» : World → Entity → Prop

opaque «전담지원조직» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «재단설립» : World → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «상생협력촉진» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «협력사업개발운영» : World → Entity → Prop

opaque «기술협력사업관리평가» : World → Entity → Prop

opaque «수탁기업협의회지원» : World → Entity → Prop

opaque «수탁위탁공정화지원» : World → Entity → Prop

opaque «분쟁자율조정지원» : World → Entity → Prop

opaque «상생협력기금관리» : World → Entity → Prop

opaque «지정위탁사업» : World → Entity → Prop

opaque «상생결제관리» : World → Entity → Prop

opaque «중기부지정위탁사업» : World → Entity → Prop

opaque «법인성립» : World → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «재원지원» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «장관인가» : World → Entity → Entity → Prop

opaque «동반성장위원회» : World → Entity → Prop

opaque «민간합의» : World → Entity → Prop

opaque «동반성장업무» : World → Entity → Prop

opaque «독립자율» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «위원회규정» : World → Entity → Prop
def «위원회규정».delegated : Delegated Unit :=
  { src := "L010165.A20_2.P5", instrument := "위원회의 규정", what := "회의록 작성·비치 방법" }

opaque «산정공표» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «도출» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «동반성장» : World → Entity → Prop

opaque «동반성장주간» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «적합업종합의도출신청» : World → Entity → Entity → Prop

opaque «도출신청가능» : World → Entity → Prop

opaque «적합업종합의도출» : World → Entity → Prop

opaque «신청일로부터기한» : World → Entity → Entity → Prop

opaque «생계형추천제외기간» : World → Entity → Entity → Prop

opaque «의견청취대상» : World → Entity → Prop

opaque «자료제출회의참석요청» : World → Entity → Entity → Prop

opaque «합의도출기한내미도출» : World → Entity → Entity → Prop

opaque «위원회거쳐신청» : World → Entity → Entity → Prop

opaque «생계형지정추천» : World → Entity → Entity → Prop

opaque «생계형지정고시» : World → Entity → Prop

opaque «합의도출절차» : World → Entity → Prop

opaque «절차종료» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «상생협력기금» : World → Entity → Prop

opaque «별도회계관리» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Entity → Prop

opaque «내국법인» : World → Entity → Prop

opaque «출연자» : World → Entity → Prop

opaque «용도지정» : World → Entity → Entity → Prop

opaque «지정용도사용» : World → Entity → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L010165.A20_5.P5.I7", instrument := "대통령령", what := "대ㆍ중소기업 간 협력을 위한 사업의 범위" }

opaque «상생금융촉진» : World → Entity → Prop

opaque «상생금융지수우수» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «약정서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Entity → Prop

opaque «물품등» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «위탁내용» : World → Entity → Prop

opaque «납품대금» : World → Entity → Prop

opaque «지급방법기일» : World → Entity → Prop

opaque «검사방법» : World → Entity → Prop

opaque «납품대금연동사항» : World → Entity → Prop
def «납품대금연동사항».delegated : Delegated Unit :=
  { src := "L010165.A21.P1.I4", instrument := "대통령령", what := "납품대금 연동에 관한 사항 (명칭, 주요 원재료, 주요 에너지경비, 조정요건, 기준 지표 및 산식 등)" }

opaque «약정기재위임사항» : World → Entity → Prop
def «약정기재위임사항».delegated : Delegated Unit :=
  { src := "L010165.A21.P1.I5", instrument := "대통령령", what := "그 밖에 약정서에 적어야 할 사항" }

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «소기업» : World → Entity → Prop

opaque «거래기간» : World → Entity → Entity → Prop

opaque «기간이내» : World → Entity → Prop
def «기간이내».delegated : Delegated Unit :=
  { src := "L010165.A21.P3.I2", instrument := "대통령령", what := "90일 이내의 범위에서 정하는 기간" }

opaque «납품대금소액» : World → Entity → Prop
def «납품대금소액».delegated : Delegated Unit :=
  { src := "L010165.A21.P3.I3", instrument := "대통령령", what := "1억원 이하의 범위에서 정하는 금액" }

opaque «연동합의» : World → Entity → Entity → Prop

opaque «취지사유기재» : World → Entity → Entity → Prop

opaque «거래상지위남용» : World → Entity → Entity → Prop

opaque «분할거래» : World → Entity → Entity → Entity → Prop

opaque «연동합의요구유도» : World → Entity → Entity → Entity → Prop

opaque «연동회피행위» : World → Entity → Entity → Prop
def «연동회피행위».delegated : Delegated Unit :=
  { src := "L010165.A21.P4.I3", instrument := "대통령령", what := "납품대금 연동을 피하기 위한 행위" }

opaque «표준약정서» : World → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «사용권장» : World → Entity → Entity → Prop

opaque «수령증» : World → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «검사여부» : World → Entity → Prop

opaque «기술자료비밀유지» : World → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «기술자료제공» : World → Entity → Entity → Prop

opaque «비밀유지사항» : World → Entity → Prop
def «비밀유지사항».delegated : Delegated Unit :=
  { src := "L010165.A21_2.P1.I4", instrument := "대통령령", what := "기술자료 비밀유지를 위하여 필요한 사항" }

opaque «서면» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «표준약정서개정안» : World → Entity → Prop

opaque «법위반» : World → Entity → Prop

opaque «거래당사자» : World → Entity → Prop

opaque «자문위원» : World → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «지급기일» : World → Entity → Entity → Prop

opaque «약정» : World → Entity → Entity → Prop

opaque «정함간주» : World → Entity → Entity → Prop

opaque «이율» : World → Entity → Prop
def «이율».delegated : Delegated Unit :=
  { src := "L010165.A22.P3", instrument := "대통령령", what := "연 100분의 40 이내의 범위에서 정하는 이율" }

opaque «이자지급» : World → Entity → Entity → Entity → Prop

opaque «초과지급» : World → Entity → Entity → Prop

opaque «할인료» : World → Entity → Prop
def «할인료».delegated : Delegated Unit :=
  { src := "L010165.A22.P4", instrument := "대통령령", what := "연 100분의 40 이내의 범위에서 정하는 할인료" }

opaque «할인료지급» : World → Entity → Entity → Entity → Prop

opaque «어음결제» : World → Entity → Entity → Prop

opaque «상생결제지급» : World → Entity → Entity → Prop

opaque «하위수탁기업지급» : World → Entity → Entity → Entity → Prop

opaque «비율이상» : World → Entity → Entity → Prop

opaque «중앙관서지자체상생결제지급» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «할인» : World → Entity → Entity → Entity → Prop

opaque «수령일» : World → Entity → Prop

opaque «초과기간» : World → Entity → Prop

opaque «납품대금연동확산» : World → Entity → Prop

opaque «납품대금연동우수기업» : World → Entity → Prop

opaque «납품대금연동확산기여자» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «선정방법절차지원시책사항» : World → Entity → Prop
def «선정방법절차지원시책사항».delegated : Delegated Unit :=
  { src := "L010165.A22_3.P2", instrument := "중소벤처기업부령", what := "납품대금 연동 우수기업등의 선정 방법, 절차 및 지원시책 등에 관하여 필요한 사항" }

opaque «납품대금연동확산지원본부» : World → Entity → Prop

opaque «중소기업지원관련기관단체» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «원재료가격물가정보제공» : World → Entity → Prop

opaque «도입조정실적확인» : World → Entity → Prop

opaque «교육컨설팅» : World → Entity → Prop

opaque «부령사항» : World → Entity → Prop
def «부령사항».delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부령", what := "납품대금 연동 확산을 위하여 필요한 사항 중 중소벤처기업부령으로 정하는 사항" }

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «지정기준미충족» : World → Entity → Prop

opaque «정당사유없이사업미수행» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연동지원본부의 지정 및 지정 취소의 기준과 절차 등 세부사항" }

opaque «문서» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사기준설정» : World → Entity → Entity → Prop

opaque «검사시설» : World → Entity → Prop

opaque «자질향상» : World → Entity → Entity → Prop

opaque «공정검사» : World → Entity → Entity → Prop

opaque «불합격» : World → Entity → Entity → Prop

opaque «불합격사유» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «위탁받은제품» : World → Entity → Entity → Prop

opaque «납품» : World → Entity → Entity → Entity → Prop

opaque «표준화» : World → Entity → Entity → Prop

opaque «원가계산» : World → Entity → Entity → Prop

opaque «가격결정» : World → Entity → Entity → Prop

opaque «품질관리» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «임치» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «임치기업» : World → Entity → Prop

opaque «제호종류제작연월일» : World → Entity → Entity → Prop

opaque «개요» : World → Entity → Entity → Prop

opaque «명칭및주소» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop
def «등록사항».delegated : Delegated Unit :=
  { src := "L010165.A24_3.P1.I4", instrument := "대통령령", what := "그 밖에 등록할 사항" }

opaque «실명등록» : World → Entity → Entity → Prop

opaque «임치물» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «기술자료관리자» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «다른사람» : World → Entity → Prop

opaque «수치인지정» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료징수» : World → Entity → Entity → Entity → Prop

opaque «수치인업무» : World → Entity → Entity → Prop

opaque «수수료종류요율금액납부방법» : World → Entity → Prop
def «수수료종류요율금액납부방법».delegated : Delegated Unit :=
  { src := "L010165.A24_5.P2", instrument := "중소벤처기업부장관 고시", what := "제1항 수수료의 종류·요율·금액·납부방법 등" }

opaque «분쟁해결» : World → Entity → Prop

opaque «입증책임부담» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «한정» : World → Entity → Prop

opaque «거래» : World → Entity → Prop

opaque «기간지남» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «조사개시» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Prop

opaque «제척기간» : World → Entity → Prop

opaque «취소판결» : World → Entity → Entity → Prop

opaque «납품등» : World → Entity → Prop

opaque «해지중지» : World → Entity → Entity → Prop

opaque «개선요구» : World → Entity → Entity → Prop

opaque «제조위탁» : World → Entity → Prop

opaque «수리위탁» : World → Entity → Prop

opaque «용역위탁» : World → Entity → Prop

opaque «역무공급위탁» : World → Entity → Prop

opaque «공사위탁» : World → Entity → Prop

opaque «분쟁» : World → Entity → Entity → Prop

opaque «분쟁사항» : World → Entity → Entity → Prop

opaque «분쟁조정권한» : World → Entity → Prop

opaque «분쟁조정요청받음» : World → Entity → Entity → Prop

opaque «검토조사» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «공정거래위원회조치요구» : World → Entity → Entity → Prop

opaque «벌점부과» : World → Entity → Entity → Entity → Prop

opaque «위반행위위탁기업» : World → Entity → Entity → Prop

opaque «입찰참가자격제한요청» : World → Entity → Entity → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «피해구제» : World → Entity → Entity → Prop

opaque «개선요구등대상» : World → Entity → Prop

opaque «조사개시전» : World → Entity → Entity → Prop

opaque «벌점경감» : World → Entity → Entity → Prop

opaque «벌점» : World → Entity → Prop

opaque «개선요구등이전» : World → Entity → Entity → Prop

opaque «벌점경감기준» : World → Entity → Prop
def «벌점경감기준».delegated : Delegated Unit :=
  { src := "L010165.A28_3.P2", instrument := "대통령령", what := "벌점 경감의 방법·기준" }

opaque «분쟁조정협의회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «분쟁조정사항» : World → Entity → Prop

opaque «규칙사항» : World → Entity → Prop

opaque «위원장부의사항» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «전부또는일부» : World → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «해촉사유» : World → Entity → Entity → Prop

opaque «개의의결정족수» : World → Entity → Entity → Prop

opaque «운영사항정함» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «공동권리의무» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «증언감정» : World → Entity → Entity → Prop

opaque «대리임직원관여» : World → Entity → Entity → Prop

opaque «자문고문» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Entity → Prop

opaque «조정신청서» : World → Entity → Prop

opaque «분쟁당사자» : World → Entity → Entity → Prop

opaque «분쟁사건» : World → Entity → Prop

opaque «자율적조정의뢰» : World → Entity → Entity → Prop

opaque «분쟁조정신청접수» : World → Entity → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «취하» : World → Entity → Prop

opaque «각하» : World → Entity → Prop

opaque «재판상청구등» : World → Entity → Entity → Prop

opaque «시효중단효과» : World → Entity → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «조정서작성» : World → Entity → Entity → Prop

opaque «조정절차종료» : World → Entity → Prop

opaque «합의이행» : World → Entity → Prop

opaque «개선요구등» : World → Entity → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «시효» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «시효중단기간내» : World → Entity → Entity → Prop

opaque «상당행위» : World → Entity → Prop

opaque «기술자료유용금지청구» : World → Entity → Entity → Entity → Prop

opaque «피해입음» : World → Entity → Entity → Prop

opaque «피해우려» : World → Entity → Entity → Prop

opaque «폐기청구» : World → Entity → Entity → Prop

opaque «제거청구» : World → Entity → Entity → Prop

opaque «필요조치청구» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «지방조정심의회» : World → Entity → Entity → Prop

opaque «특별시장등» : World → Entity → Prop

opaque «권한일부위임» : World → Entity → Entity → Prop

opaque «사업조정원활» : World → Entity → Prop

opaque «상생협력도모» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010165.A31.P2", instrument := "대통령령", what := "조정심의회 및 지방자치단체 조정심의회의 구성과 운영에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «사업조정신청» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «사업인수확장» : World → Entity → Entity → Prop

opaque «수요감소우려» : World → Entity → Entity → Prop

opaque «대기업등» : World → Entity → Prop

opaque «사업조정안건» : World → Entity → Prop

opaque «심의완료» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «의견서제출» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «사업조정유사절차» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «중소기업중앙회» : World → Entity → Prop

opaque «조정심의회» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010165.A32.P1", instrument := "대통령령", what := "사업조정 신청 절차·사실조사 방법·지역 범위·동의 비율 등" }

opaque «중소벤처기업부령위임» : World → Entity → Prop
def «중소벤처기업부령위임».delegated : Delegated Unit :=
  { src := "L010165.A32.P1.I2", instrument := "중소벤처기업부령", what := "체인점포·실질지배 중소기업의 범위" }

opaque «기한내연장» : World → Entity → Entity → Prop

opaque «최초신청» : World → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «사업사안» : World → Entity → Prop

opaque «권고사항» : World → Entity → Entity → Prop

opaque «권고불이행» : World → Entity → Entity → Prop

opaque «사업이양» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «심의결과통지» : World → Entity → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «공표후불이행» : World → Entity → Entity → Prop

opaque «사업조정심의» : World → Entity → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Prop

opaque «사유변경» : World → Entity → Entity → Prop

opaque «조정철회» : World → Entity → Entity → Prop

opaque «사업조정업종» : World → Entity → Prop

opaque «설비개선지원» : World → Entity → Entity → Prop

opaque «사업영위» : World → Entity → Entity → Prop

opaque «역할분담» : World → Entity → Entity → Prop

opaque «산업효율성» : World → Entity → Prop

opaque «권고이행명령대상» : World → Entity → Prop

opaque «중기적합지정업종» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «금융지원» : World → Entity → Entity → Prop

opaque «우선입주» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «이양사업» : World → Entity → Entity → Prop

opaque «기준부합» : World → Entity → Prop
def «기준부합».delegated : Delegated Unit :=
  { src := "L010165.A37", instrument := "대통령령", what := "이양 사업이 충족해야 하는 기준" }

opaque «금융세제지원» : World → Entity → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁권한» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «광역지방자치단체장» : World → Entity → Prop

opaque «업종별주무부장관» : World → Entity → Prop

opaque «중소기업협동조합중앙회» : World → Entity → Prop

opaque «중소벤처기업진흥공단» : World → Entity → Prop

opaque «대통령령으로정하는바» : World → Entity → Prop
def «대통령령으로정하는바».delegated : Delegated Unit :=
  { src := "L010165.A38.P2", instrument := "대통령령", what := "권한·업무 위임·위탁의 방법과 범위" }

opaque «서류» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «수탁위탁서류» : World → Entity → Prop

opaque «서류범위비치기간» : World → Entity → Prop
def «서류범위비치기간».delegated : Delegated Unit :=
  { src := "L010165.A39.P2", instrument := "중소벤처기업부령", what := "제1항 서류의 범위 및 비치기간" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Entity → Prop

opaque «분쟁조정요청» : World → Entity → Entity → Prop

opaque «사전알림» : World → Entity → Entity → Prop

opaque «증표표시» : World → Entity → Entity → Prop

opaque «문서교부» : World → Entity → Entity → Prop

opaque «기록송부요구» : World → Entity → Entity → Prop

opaque «영업비밀자료» : World → Entity → Prop

opaque «비공개자료» : World → Entity → Prop

opaque «자료송부» : World → Entity → Entity → Prop

opaque «자료제시명령» : World → Entity → Entity → Prop

opaque «열람제한» : World → Entity → Entity → Prop

opaque «손해증명필요» : World → Entity → Entity → Prop

opaque «열람범위지정» : World → Entity → Entity → Prop

opaque «조사기록송부통지» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «손해입음» : World → Entity → Entity → Prop

opaque «위반함» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «배상범위» : World → Entity → Entity → Entity → Prop

opaque «발생손해» : World → Entity → Entity → Prop

opaque «배상액고려» : World → Entity → Entity → Prop

opaque «우려인식» : World → Entity → Entity → Prop

opaque «피해규모» : World → Entity → Entity → Prop

opaque «경제적이익취득» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «형사처벌정도» : World → Entity → Entity → Prop

opaque «위반기간횟수» : World → Entity → Entity → Prop

opaque «재산상태» : World → Entity → Entity → Prop

opaque «피해구제노력» : World → Entity → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «손해액인정가능» : World → Entity → Prop

opaque «수탁기업손해배상청구» : World → Entity → Entity → Prop

opaque «유용행위» : World → Entity → Entity → Prop

opaque «위반행위양도» : World → Entity → Entity → Prop

opaque «생산가능손해액» : World → Entity → Prop

opaque «위반이익» : World → Entity → Entity → Prop

opaque «상당손해액인정» : World → Entity → Entity → Prop

opaque «감정촉탁» : World → Entity → Entity → Entity → Prop

opaque «유용손해액감정» : World → Entity → Prop

opaque «대통령령평가기관» : World → Entity → Prop
def «대통령령평가기관».delegated : Delegated Unit :=
  { src := "L010165.A40_3.P3", instrument := "대통령령", what := "감정을 맡길 평가기관의 범위 (기술평가기관·발명 등의 평가기관 등)" }

opaque «민사소송감정준용» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «의사교환내용» : World → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «조사결정» : World → Entity → Entity → Prop

opaque «목록제출» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «열람허용» : World → Entity → Entity → Prop

opaque «조사중지» : World → Entity → Entity → Prop

opaque «목록접수» : World → Entity → Entity → Prop

opaque «주장자료» : World → Entity → Entity → Prop

opaque «목록미제출» : World → Entity → Entity → Prop

opaque «사실기재» : World → Entity → Entity → Prop

opaque «비공개판단» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «비밀유지명령» : World → Entity → Entity → Prop

opaque «사용금지» : World → Entity → Entity → Prop

opaque «공개금지» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «신청서면» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «즉시항고가능» : World → Entity → Entity → Prop

opaque «소송기록» : World → Entity → Entity → Prop

opaque «비밀유지명령신청» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «소송기록보관» : World → Entity → Entity → Prop

opaque «비밀유지명령받은자» : World → Entity → Entity → Prop

opaque «취소신청» : World → Entity → Prop

opaque «취소재판» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «직무종사» : World → Entity → Entity → Prop

opaque «직무상취득» : World → Entity → Entity → Prop

opaque «사업자비밀» : World → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «공무원의제대상» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «입수» : World → Entity → Entity → Prop

opaque «등록행위» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «비밀유지위반» : World → Entity → Entity → Prop

opaque «자료보전명령위반» : World → Entity → Entity → Prop

opaque «자료훼손» : World → Entity → Entity → Prop

opaque «허위진술» : World → Entity → Entity → Prop

opaque «자수감면» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A2.I2_2 · 정의 «금융회사»
def «금융회사» : World → Entity → Prop :=
  fun w x => ((«은행» w x) ∨ («상호저축은행» w x) ∨ («농협» w x) ∨ («수협» w x) ∨ («새마을금고» w x) ∨ («금융기관지정» w x))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A2.I3 · 정의 «상생협력»
def «상생협력» : World → Entity → Entity → Prop :=
  fun w e x => (∃ y : Entity, ((«이익증진» w e x y) ∧ («공동활동» w e)))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A2.I4 · 정의 «수탁위탁거래»
def «수탁위탁거래» : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((«위탁» w e x y) ∧ («전문제조» w e y)))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A2.I5 · 정의 «위탁기업»
def «위탁기업» : World → Entity → Prop :=
  fun w x => (∃ y e : Entity, («위탁» w e x y))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A2.I6 · 정의 «수탁기업»
def «수탁기업» : World → Entity → Prop :=
  fun w y => (∃ x e : Entity, («위탁» w e x y))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A2.I7 · 정의 «중소기업자단체»
def «중소기업자단체» : World → Entity → Prop :=
  fun w x => ((«중소기업협동조합» w x) ∨ («중소기업관련단체» w x))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A2.I8 · 정의 «어음대체결제»
def «어음대체결제» : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((«납품대금지급» w e x c) ∧ («대체수단» w c)))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A2.I8_2 · 정의 «상생결제»
def «상생결제» : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((«납품대금지급» w e x c) ∧ («외상매출채권» w c) ∧ («상생요건» w c)))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A2.I8_3 · 정의 «중앙관서지자체상생결제»
def «중앙관서지자체상생결제» : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((«상생결제방식지급» w e x c) ∧ («중앙관서또는지자체» w x)))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A2.I9 · 정의 «기술자료»
def «기술자료» : World → Entity → Prop :=
  fun w x => ((«기술자료대상» w x) ∧ («독립경제가치» w x))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A2.I10 · 정의 «동반성장지수»
def «동반성장지수» : World → Entity → Prop :=
  fun w x => («동반성장수준계량지표» w x)

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A2.I10_2 · 정의 «상생금융지수»
def «상생금융지수» : World → Entity → Prop :=
  fun w x => ((«동반성장지수» w x) ∧ («금융상생계량지표» w x))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A2.I11 · 정의 «중소기업적합업종»
def «중소기업적합업종» : World → Entity → Prop :=
  fun w x => («중소기업형태영위적합» w x)

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A2.I12 · 정의 «주요원재료»
def «주요원재료» : World → Entity → Prop :=
  fun w x => ((«원재료» w x) ∧ («비용비율10이상» w x))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A2.I12_2 · 정의 «주요에너지경비»
def «주요에너지경비» : World → Entity → Prop :=
  fun w x => ((«에너지요금» w x) ∧ («비용비율10이상» w x))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A2.I13 · 정의 «납품대금연동»
def «납품대금연동» : World → Entity → Entity → Prop :=
  fun w e x => (∃ y : Entity, («연동조정» w e x y))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A8.P1 · 정의 «성과공유제»
def «성과공유제» : World → Entity → Prop :=
  fun w x => («계약모델» w x)

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A8.P2 · 정의 «추진본부»
def «추진본부» : World → Entity → Prop :=
  fun w x => («추진본부기관» w x)

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A2.I2 · 정의 «대기업»
def «대기업» : World → Entity → Prop :=
  fun w x => ¬ («중소기업» w x)

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A16.P1 · 정의 «상생협력우수기업등»
def «상생협력우수기업등» : World → Entity → Prop :=
  fun w x => ((«상생협력우수기업» w x) ∨ («상생협력확산기여자» w x))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A19.P1 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«공공기관운영법공공기관» w x) ∧ («대통령령지정» w x)))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A21_2.P1 · 정의 «비밀유지계약»
def «비밀유지계약» : World → Entity → Prop :=
  fun w x => ((«계약» w x) ∧ («기술자료비밀유지» w x))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A22_3.P1 · 정의 «납품대금연동우수기업등»
def «납품대금연동우수기업등» : World → Entity → Prop :=
  fun w x => ((«납품대금연동우수기업» w x) ∨ («납품대금연동확산기여자» w x))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A27_2.P5 · 정의 «거래끝남»
def «거래끝남» : World → Entity → Entity → Prop :=
  fun w k d => (∃ e : Entity, ((«납품등» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e d))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_8.P1 · 정의 «제척사유»
def «제척사유» : World → Entity → Entity → Prop :=
  fun w x y => ((«위원» w x) ∧ ((«분쟁당사자» w x y) ∨ («배우자관계» w x y) ∨ («공동권리의무» w x y) ∨ («친족관계» w x y) ∨ («증언감정» w x y) ∨ («대리임직원관여» w x y) ∨ («자문고문» w x y)))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_8.P3 · 정의 «회피사유»
def «회피사유» : World → Entity → Entity → Prop :=
  fun w x y => ((«제척사유» w x y) ∨ (Sym.evaluative2 "공정을 기대하기 어려운 사정이 있는 경우" "L010165.A28_8.P2" w x y))

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A32.P2 · 정의 «대기업등_def»
def «대기업등_def» : World → Entity → Prop :=
  fun w x => («대기업등» w x)

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_7.P1 · 정의 «의사교환등»
def «의사교환등» : World → Entity → Prop :=
  fun w x => («의사교환내용» w x)

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로, 법 자체가 주체이며 규범적 의무·권한을 부과하지 않는다
def A1.N1 : NormB (Entity) :=
  { src := "L010165.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상생협력관계공고 (x 는 대기업과 중소기업 간 상생협력 관계를 공고히 하는 것을 목적으로 하는 대상이다)
    act := fun w x => («상생협력관계공고» w x) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A3 · 규범 N1 (obligation)
--| 각 호의 기본방향에 따라 수립하고 시행하는 의무; 기본방향 세 가지는 N1 의 조건 제한으로 다루지 않고 별도 슬롯 해석 대상으로 둠
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e1, e2) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e1, e2) => True
    --| 행위: 시책 (x 는 대ㆍ중소기업 상생협력 촉진을 위한 시책), 수립 (e 는 지원시책 c 를 수립하는 것), 시행 (사건 e 는 방안 y 를 시행함)
    act := fun w (x, e1, e2) => (∃ s : Entity, ((«시책» w s) ∧ Sym.«대상» w e1 s ∧ («수립/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 s ∧ («시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A4.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장과 협의 요건은 조건으로 두지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, p) => («중소벤처기업부장관» w x)
    --| 조건: 기본계획 (x 는 대ㆍ중소기업 상생협력 추진 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 수립 (e 는 지원시책 c 를 수립하는 것), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 3 })) ∧ («기한» w e auto1))))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 대ㆍ중소기업 상생협력 추진 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함 (e 는 기본계획에 사항 c 가 포함되는 사건)
    act := fun w (p, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 대ㆍ중소기업 상생협력 추진 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함 (e 는 기본계획에 사항 c 가 포함되는 사건)
    act := fun w (p, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 대ㆍ중소기업 상생협력 추진 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함 (e 는 기본계획에 사항 c 가 포함되는 사건)
    act := fun w (p, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 대ㆍ중소기업 상생협력 추진 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함 (e 는 기본계획에 사항 c 가 포함되는 사건)
    act := fun w (p, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 대ㆍ중소기업 상생협력 추진 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함 (e 는 기본계획에 사항 c 가 포함되는 사건)
    act := fun w (p, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 대ㆍ중소기업 상생협력 추진 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함 (e 는 기본계획에 사항 c 가 포함되는 사건)
    act := fun w (p, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A4.P2.I6_2 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P2.I6_2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 대ㆍ중소기업 상생협력 추진 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함 (e 는 기본계획에 사항 c 가 포함되는 사건)
    act := fun w (p, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A4.P2.I7 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 대ㆍ중소기업 상생협력 추진 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함 (e 는 기본계획에 사항 c 가 포함되는 사건)
    act := fun w (p, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A4.P2.I8 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 대ㆍ중소기업 상생협력 추진 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 포함 (e 는 기본계획에 사항 c 가 포함되는 사건)
    act := fun w (p, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A4.P4 · 규범 N11 (power)
--| 상대방 y 는 관계 중앙행정기관의 장 및 관련 기관·단체
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 필요인정 (x 가 사건 e 의 필요성을 인정함), 기본계획 (x 는 대ㆍ중소기업 상생협력 추진 기본계획)
    cond := fun w (x, y) => (∃ p : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L010165.A15.P3" w x) ∧ («기본계획» w p)))
    --| 행위: 요청 (사건 e 로 자료 제공을 요청), 제출 (사건 e: x 가 추진실적을 y 에게 제출)
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«제출/1» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A4.P4 · 규범 N12 (obligation)
--| 요청받음 은 N11 의 요청과 결속된 암묵 결속
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L010165.A4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x) => («관계기관» w y)
    --| 조건: 요청받음 (y 가 x 로부터 요청을 받은 상태), 특별한사정 (요청에 따르지 않을 특별한 사정이 있는 상태)
    cond := fun w (y, x) => ((«요청받음» w y x) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L010165.A4.P4" w y))
    --| 행위: 따름 (e 는 x 가 요청에 따르는 행위)
    act := fun w (y, x) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A5.P1 · 규범 N1 (obligation)
--| 기본계획에 따라 매년 수립
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A5.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, a, y) => («관계중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 대ㆍ중소기업 상생협력 추진 기본계획)
    cond := fun w (x, a, y) => («기본계획» w y)
    --| 행위: 수립 (e 는 지원시책 c 를 수립하는 것), 시행계획 (x 는 대ㆍ중소기업 상생협력 추진 시행계획)
    act := fun w (x, a, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («시행계획» w a))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A5.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, a) => («관계중앙행정기관장» w x)
    --| 조건: 시행계획 (x 는 대ㆍ중소기업 상생협력 추진 시행계획)
    cond := fun w (x, a) => («시행계획» w a)
    --| 행위: 시행 (사건 e 는 방안 y 를 시행함)
    act := fun w (x, a) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A5.P2 · 규범 N3 (obligation)
--| 전년도 추진실적과 해당 연도 시행계획을 대통령령 방법으로 매년 제출 (병렬 1/2)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A5.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, z) => («관계중앙행정기관장» w x)
    --| 조건: 추진실적 (x 는 중소기업 지원계획의 추진실적 문서), 시행계획 (x 는 대ㆍ중소기업 상생협력 추진 시행계획)
    cond := fun w (x, k, z) => (∃ a : Entity, ((«추진실적» w k) ∧ («시행계획» w a)))
    --| 행위: 추진실적제출 (e 는 주체 x 가 상대방 z 에게 대상 y 를 제출하는 사건), 중소벤처기업부장관 (중소벤처기업부장관)
    act := fun w (x, k, z) => (∃ e : Entity, ((«추진실적제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e z ∧ («중소벤처기업부장관» w z))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A5.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 매년 평가
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A5.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (z, a) => («중소벤처기업부장관» w z)
    --| 조건: 추진실적 (x 는 중소기업 지원계획의 추진실적 문서), 시행계획 (x 는 대ㆍ중소기업 상생협력 추진 시행계획)
    cond := fun w (z, a) => ((«추진실적» w a) ∧ («시행계획» w a))
    --| 행위: 평가 (사건 e: x 가 제출된 추진실적을 평가)
    act := fun w (z, a) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e a)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A5.P4 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A5.P4"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, a) => («관계중앙행정기관장» w x)
    --| 조건: 시행계획 (x 는 대ㆍ중소기업 상생협력 추진 시행계획)
    cond := fun w (x, a) => («시행계획» w a)
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원을 함)
    act := fun w (x, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A8.P1 · 규범 N1 (power)
--| 성과 공유 조건 및 수탁기업 목적 명시 추가 조건 생략
def A8.N1 : NormB (Entity) :=
  { src := "L010165.A8.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성과공유시책 (성과공유제 확산을 위한 시책)
    act := fun w x => (∃ e c : Entity, ((«성과공유시책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A8.P1 · 규범 N2 (declaration)
--| 제2조제6호 불구, 중견기업 포함 선언
def A8.N2 : NormB (Unit) :=
  { src := "L010165.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 수탁기업 (y 는 수탁기업), 수탁기업범위확장 (성과공유제 수탁기업 범위에 중견기업 포함)
    act := fun w () => (∀ x : Entity, ((«수탁기업» w x) → («수탁기업범위확장» w x))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A8.P2 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010165.A8.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (e 는 주체 x 가 개체 y 를 설치하는 행위), 추진본부 (성과공유제 확산 추진본부)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («추진본부» w y))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A8.P3 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity) :=
  { src := "L010165.A8.P3"
    kind := .declaration
    --| 주체: 추진본부 (성과공유제 확산 추진본부)
    subject := fun w x => («추진본부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진본부사업 (추진본부 x 가 사업 y 를 한다)
    act := fun w x => (∃ e : Entity, («추진본부사업» w x e)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A8.P4 · 규범 N5 (power)
def A8.N5 : NormB (Entity) :=
  { src := "L010165.A8.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: 추진본부 (성과공유제 확산 추진본부), 추진필요지원 (추진본부 x 의 제3항 사업 추진에 필요한 지원)
    cond := fun w x => (∃ y : Entity, ((«추진본부» w y) ∧ («추진필요지원» w y y)))
    --| 행위: 추진필요지원 (추진본부 x 의 제3항 사업 추진에 필요한 지원)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («추진필요지원» w y y)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A8.P5 · 규범 N6 (power)
--| 필요한 경우 조건 명시; 선택 행위 나열
def A8.N6 : NormB (Entity) :=
  { src := "L010165.A8.P5"
    kind := .power
    --| 주체: 공기업준정부기관지방공기업
    subject := fun w x => («공기업준정부기관지방공기업» w x)
    --| 조건: 성과공유제확산 (성과공유제의 확산), 시행 (사건 e 는 방안 y 를 시행함)
    cond := fun w x => ((«성과공유제확산» w x) ∧ («시행/1» w x))
    --| 행위: 입찰참가자격제한 (기관 x 가 성과공유제 시행을 위해 입찰참가자 자격 y 를 제한), 입찰참가자지명 (기관 x 가 입찰참가자 y 를 지명), 경쟁부치기 (기관 x 가 입찰참가자 y 를 경쟁에 부침), 수의계약가능 (기관 x 가 y 와 수의계약을 할 수 있음)
    act := fun w x => ((«입찰참가자격제한» w x x) ∨ («입찰참가자지명» w x x) ∨ («경쟁부치기» w x x) ∨ («수의계약가능» w x x)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A9.P1 · 규범 N1 (permission)
--| 기술협력 촉진 목적의 지원 가능 (의무 아님)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A9.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 대기업 (정의어: 중소기업이 아닌 기업), 중소기업 (x 는 중소기업기본법 제2조에 따른 중소기업), 기술협력촉진 (c 는 사건 k 로 촉진되는 대기업과 중소기업 간 기술협력)
    cond := fun w (x, c, k) => (∃ y z : Entity, ((«대기업» w y) ∧ («중소기업» w z) ∧ («기술협력촉진» w k c)))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원을 함), 기술개발자금 (c 는 기술개발에 필요한 자금)
    act := fun w (x, c, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기술개발자금» w c k))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A9.P2 · 규범 N2 (permission)
--| 기술거래기관은 기술의 이전 및 사업화 촉진에 관한 법률 제10조에 따른 것 (외부 참조)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A9.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, c, k) => («중소벤처기업부장관» w x)
    --| 조건: 대기업 (정의어: 중소기업이 아닌 기업), 중소기업 (x 는 중소기업기본법 제2조에 따른 중소기업), 특허권실용신안권이전 (c 는 실시하지 아니하는 대기업의 특허권 및 실용신안권으로서 중소기업으로 이전되도록 촉진되는 권리)
    cond := fun w (x, c, k) => (∃ y z : Entity, ((«대기업» w y) ∧ («중소기업» w z) ∧ («특허권실용신안권이전» w k c)))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원을 함), 기술거래기관지원 (c 는 기술거래기관에 대한 예산 등 필요한 지원)
    act := fun w (x, c, k) => (∃ e b : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («기술거래기관지원» w c k))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A10.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (x 는 대ㆍ중소기업 상생협력 촉진을 위한 시책), 인력교류 (x 는 대기업과 중소기업 간 인력의 교류), 시책수립 (사건 e 는 개체 x 가 시책을 수립하는 행위), 시책시행 (사건 e 는 개체 x 가 시책을 시행하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«시책» w c) ∧ («인력교류» w c) ∧ («시책수립» w e x) ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«시책시행» w f x) ∧ Sym.«대상» w f c)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A10.P2 · 규범 N2 (permission)
--| 조건 교류촉진필요는 원문 '필요한 경우'의 불확정 개념; 지원 대상 인력교류의 결속은 암묵적
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A10.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 교류촉진필요 (필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L010165.A10.P2" w x)
    --| 행위: 인건비지원 (사건 e 는 개체 x 가 인건비 일부를 지원하는 행위), 인건비일부 (x 는 인건비의 일부)
    act := fun w (x, e, y) => (∃ e : Entity, ((«인건비지원» w e x) ∧ Sym.«대상» w e y ∧ («인건비일부» w y))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A11.P1 · 규범 N1 (permission)
--| 정부 주체 여부는 원문상 정부의 권한. 대기업 주체로 옮긴 것은 조문 단위 해석의 근사.
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A11.P1"
    kind := .permission
    --| 주체: 대기업 (정의어: 중소기업이 아닌 기업)
    subject := fun w (x, i, e) => («대기업» w x)
    --| 조건: 중소기업 (x 는 중소기업기본법 제2조에 따른 중소기업), 경영자율성저해아님 (중소기업의 경영 자율성을 저해하지 아니하는 범위), 상생협력촉진필요 (대ㆍ중소기업 상생협력을 촉진하기 위하여 필요한 경우)
    cond := fun w (x, i, e) => ((«중소기업» w i) ∧ (OT.evaluative "중소기업의 경영 자율성을 저해하지 아니하는 범위" "L010165.A11.P1" w i) ∧ (OT.evaluative "대ㆍ중소기업 상생협력을 촉진하기 위하여 필요한 경우" "L010165.A11.P1" w i))
    --| 행위: 수립 (e 는 지원시책 c 를 수립하는 것), 자본참여 (x 가 중소기업 y 에 자본 참여를 하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«자본참여/1» w auto3) ∧ Sym.«대상» w e auto3)) ∧ Sym.«상대방» w e i)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A11.P2 · 규범 N2 (power)
--| 참조: 자산유동화에 관한 법률 제2조제4호
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A11.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j, e) => («정부» w x)
    --| 조건: 수탁기업 (y 는 수탁기업), 경영지원 (수탁기업의 기술개발, 설비투자 등 경영지원을 위하여)
    cond := fun w (x, j, e) => ((«수탁기업» w j) ∧ (OT.evaluative "수탁기업의 기술개발, 설비투자 등 경영지원을 위하여" "L010165.A11.P2" w j))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원을 함), 유동화증권발행등 (x 는 자산유동화에 관한 법률 제2조제4호 유동화증권의 발행 등)
    act := fun w (x, j, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ (∃ auto4 : Entity, ((«유동화증권발행등» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A12.P1 · 규범 N1 (permission)
--| 환경경영은 「환경친화적 산업구조로의 전환촉진에 관한 법률」 제2조제5호 참조; 시행 가능도 허용
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A12.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 수립 (e 는 지원시책 c 를 수립하는 것), 방안 (x 는 대ㆍ중소기업 협력 촉진을 위한 방안), 협력촉진 (사건 e 는 개체 y 와 관련된 대ㆍ중소기업 간 협력을 촉진함)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«수립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («방안» w y) ∧ (∃ z : Entity, ((«협력촉진» w z y) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z y)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A12.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 마련 (e 는 주체가 표준계약서를 마련하는 사건이다), 방안 (x 는 대ㆍ중소기업 협력 촉진을 위한 방안), 지원 (사건 e 는 개체 y 에 대한 지원을 함), 필요 (x 는 필요하다고 인정되는 정도의 지원 또는 방안 (불확정 개념))
    act := fun w (x, e, y) => (∃ e y : Entity, ((«마련» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («방안» w y) ∧ (∃ f : Entity, ((«지원» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (OT.evaluative "필요한" "L010165.A12.P3" w y))))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A12.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원을 함), 필요 (x 는 필요하다고 인정되는 정도의 지원 또는 방안 (불확정 개념))
    act := fun w (x, e, y) => (∃ f y : Entity, ((«지원» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (OT.evaluative "필요한" "L010165.A12.P3" w y))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A14.P1 · 규범 N1 (permission)
--| 필요는 불확정 개념(ot)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A14.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 필요 (x 는 필요하다고 인정되는 정도의 지원 또는 방안 (불확정 개념))
    cond := fun w (x, e) => (OT.evaluative "필요한" "L010165.A12.P3" w e)
    --| 행위: 실태조사실시 (사건 e 는 개체 x 가 실태조사를 실시하는 사건), 실태조사 (x 는 대ㆍ중소기업 상생협력에 대한 실태조사)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«실태조사» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A14.P2 · 규범 N2 (permission)
--| 제1항의 실태조사를 하기 위하여 필요한 경우에 한정; 제1항 참조는 N1에 대응
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A14.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 필요 (x 는 필요하다고 인정되는 정도의 지원 또는 방안 (불확정 개념)), 실태조사 (x 는 대ㆍ중소기업 상생협력에 대한 실태조사)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한" "L010165.A12.P3" w e) ∧ (∃ s : Entity, («실태조사» w s)))
    --| 행위: 자료요구 (사건 e 는 실태조사를 위하여 자료 제출 또는 의견 진술 등을 요구하는 사건), 실태조사 (x 는 대ㆍ중소기업 상생협력에 대한 실태조사), 대기업 (정의어: 중소기업이 아닌 기업), 중소기업 (x 는 중소기업기본법 제2조에 따른 중소기업)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«실태조사» w auto6) ∧ Sym.«대상» w e auto6)) ∧ ((«대기업» w y) ∨ («중소기업» w y)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A15.P1 · 규범 N1 (permission)
--| 산정하여 공표할 수 있다. 산정과 공표를 모두 포함한 권한(may)으로 기록
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A15.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 상생협력수준 (x 는 대ㆍ중소기업 상생협력의 수준), 상생협력지수 (x 는 대ㆍ중소기업 상생협력지수 (상생협력의 수준을 계량화한 지표))
    cond := fun w (x, e, c) => ((«상생협력촉진목적» w x) ∧ («상생협력수준» w c) ∧ («상생협력지수» w c))
    --| 행위: 상생협력지수산정 (x 가 사건 e 로 상생협력지수를 산정 또는 공표하는 행위의 술어)
    act := fun w (x, e, c) => (∃ e : Entity, ((«상생협력지수산정» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A15.P3 · 규범 N3 (permission)
--| 제1항에도 불구하고 적용. 제20조의2제2항제1호에 따른 동반성장위원회 산정 지수로 대체
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A15.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, e, c, d) => («중소벤처기업부장관» w x)
    --| 조건: 필요인정 (x 가 사건 e 의 필요성을 인정함), 상생협력지수 (x 는 대ㆍ중소기업 상생협력지수 (상생협력의 수준을 계량화한 지표)), 동반성장위원회산정 (x 는 동반성장위원회가 산정ㆍ공표하는 동반성장지수)
    cond := fun w (x, e, c, d) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L010165.A15.P3" w x e) ∧ («상생협력지수» w c) ∧ («동반성장위원회산정» w d c))
    --| 행위: 동반성장지수대체 (사건 e 에서 x 가 상생협력지수 c 를 동반성장지수 d 로 대체함)
    act := fun w (x, e, c, d) => (∃ e : Entity, («동반성장지수대체/4» w e x c d))
    --| 면제: 필요인정 (x 가 사건 e 의 필요성을 인정함)
    exempt := fun w (x, e, c, d) => ¬ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010165.A15.P3" w x e) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A16.P1 · 규범 N1 (permission)
--| 열거 '선정하고 포상하는 등'은 예시적이므로 마련 행위로 통합; 상생협력촉진은 목적 조건
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A16.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y, k) => («중소벤처기업부장관» w x)
    --| 조건: 상생협력촉진 (x 는 대ㆍ중소기업 상생협력을 촉진하기 위한 활동), 상생협력우수기업등 (x 는 상생협력 우수기업 또는 상생협력확산에 기여한 자)
    cond := fun w (x, y, k) => ((«상생협력촉진» w k) ∧ («상생협력우수기업등» w y))
    --| 행위: 선정 (x 가 상생협력우수기업등 y 를 선정하는 행위), 포상 (x 가 상생협력우수기업등 y 를 포상하는 행위), 지원시책 (x 는 지원시책), 마련 (e 는 주체가 표준계약서를 마련하는 사건이다)
    act := fun w (x, y, k) => ((«선정» w x y) ∧ («포상» w x y) ∧ (∃ w' : Entity, ((«지원시책» w w') ∧ («마련» w x w')))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A17.P1"
    kind := .permission
    --| 주체: 수탁기업 (y 는 수탁기업)
    subject := fun w (x, y) => («수탁기업» w x)
    --| 조건: 위탁관계 (위탁기업 x 가 수탁기업 y 에게 물품등의 제조등을 위탁한 관계)
    cond := fun w (x, y) => («위탁관계» w y x)
    --| 행위: 구성 (사건 e 로 개체 y 를 구성한다)
    act := fun w (x, y) => (∃ e : Entity, ((«구성» w e y) ∧ Sym.«행위자» w e x)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A17.P2 · 규범 N2 (permission)
--| 필요한지원 판단 포함
def A17.N2 : NormB (Entity) :=
  { src := "L010165.A17.P2"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w z => («국가지방자치단체» w z)
    --| 조건: 수탁기업협의회 (x 는 수탁기업협의회), 활성화 (x 는 수탁기업협의회의 활성화를 위한 목적 사항)
    cond := fun w z => (∃ w' : Entity, ((«수탁기업협의회» w w') ∧ («활성화» w w')))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원을 함)
    act := fun w z => (∃ w' : Entity, (∃ e : Entity, ((«지원» w e w') ∧ Sym.«행위자» w e z))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A17.P3 · 규범 N3 (obligation)
--| 제20조 재단은 L010165.A20 참조
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A17.P3"
    kind := .obligation
    --| 주체: 재단 (x 는 이 법에 따라 설립된 대ㆍ중소기업ㆍ농어업협력재단)
    subject := fun w (r, w', e0) => («재단» w r)
    --| 조건: 수탁기업협의회 (x 는 수탁기업협의회)
    cond := fun w (r, w', e0) => ((«수탁기업협의회» w w') ∧ («구성및운영» w w'))
    --| 행위: 현황조사 (사건 e 로 수탁기업협의회의 구성 및 운영 현황을 조사한다), 제출 (사건 e: x 가 추진실적을 y 에게 제출), 중소벤처기업부장관 (중소벤처기업부장관)
    act := fun w (r, w', e0) => (∃ m : Entity, (∃ e c : Entity, ((«현황조사» w e w') ∧ Sym.«행위자» w e r ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«제출» w e2 c) ∧ Sym.«행위자» w e2 r ∧ Sym.«상대방» w e2 m ∧ («중소벤처기업부장관» w m)))))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A18.P1 · 규범 N1 (permission)
--| 임금교섭 지원은 시책의 예시(등 표현)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A18.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 임금격차완화시책 (x 는 대기업과 중소기업 간 임금격차 완화를 위한 시책), 필요한시책 (필요한 시책)
    cond := fun w (x, i, e) => ((«임금격차완화시책» w i) ∧ (OT.evaluative "필요한 시책" "L010165.A18.P1" w i))
    --| 행위: 시책수립 (사건 e 는 개체 x 가 시책을 수립하는 행위), 시책시행 (사건 e 는 개체 x 가 시책을 시행하는 행위)
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((«시책수립» w e1 i) ∧ Sym.«행위자» w e1 x ∧ («시책시행» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A18.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 복지격차완화시책 (x 는 대기업과 중소기업 간 복지격차 완화를 위한 시책), 필요한시책 (필요한 시책)
    cond := fun w (x, i, e) => ((«복지격차완화시책» w i) ∧ (OT.evaluative "필요한 시책" "L010165.A18.P1" w i))
    --| 행위: 시책수립 (사건 e 는 개체 x 가 시책을 수립하는 행위), 시책시행 (사건 e 는 개체 x 가 시책을 시행하는 행위)
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((«시책수립» w e1 i) ∧ Sym.«행위자» w e1 x ∧ («시책시행» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A19.P1 · 규범 N1 (obligation)
--| 연 1회 작성 시점 제약 생략; 지원계획도 함께 제출 대상
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A19.P1"
    kind := .obligation
    --| 주체: 공공기관
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 제출 (사건 e: x 가 추진실적을 y 에게 제출), 추진실적 (x 는 중소기업 지원계획의 추진실적 문서), 중소벤처기업부장관 (중소벤처기업부장관)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («추진실적» w i) ∧ Sym.«상대방» w e y ∧ («중소벤처기업부장관» w y)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A19.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (y, x, i, e0) => («중소벤처기업부장관» w y)
    --| 조건: 제출 (사건 e: x 가 추진실적을 y 에게 제출), 추진실적 (x 는 중소기업 지원계획의 추진실적 문서), 공공기관
    cond := fun w (y, x, i, e0) => (∃ e0 : Entity, ((«제출/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («추진실적» w i) ∧ («공공기관» w x)))
    --| 행위: 평가 (사건 e: x 가 제출된 추진실적을 평가), 통보 (사건 e: x 가 평가결과를 y 에게 통보), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (y, x, i, e0) => (∃ z : Entity, (∃ e c : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («통보/1» w c) ∧ Sym.«행위자» w c y ∧ Sym.«상대방» w c z ∧ («재정경제부장관» w z) ∧ Sym.«내용» w c i))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A19.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (z, y, i) => («재정경제부장관» w z)
    --| 조건: 통보 (사건 e: x 가 평가결과를 y 에게 통보)
    cond := fun w (z, y, i) => (∃ e0 : Entity, ((«통보/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 z ∧ Sym.«내용» w e0 i))
    --| 행위: 반영 (사건 e: x 가 평가결과를 경영평가에 반영), 경영평가 (x 는 공공기관 경영평가)
    act := fun w (z, y, i) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ («경영평가» w i))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A19.P4 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A19.P4"
    kind := .permission
    --| 주체: 공공기관
    subject := fun w (x, j) => («공공기관» w x)
    --| 조건: 상생협력촉진 (x 는 대ㆍ중소기업 상생협력을 촉진하기 위한 활동)
    cond := fun w (x, j) => («상생협력촉진» w j)
    --| 행위: 설치운영 (사건 e: x 가 조직 y 를 설치ㆍ운영), 전담지원조직 (x 는 중소기업 전담 지원조직)
    act := fun w (x, j) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («전담지원조직» w j))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20.P1 · 규범 N1 (constitutive)
--| 행위자 x 는 정부. 재단은 설립되는 대상
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A20.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r) => («정부» w x)
    --| 조건: 상생협력촉진 (x 는 대ㆍ중소기업 상생협력을 촉진하기 위한 활동)
    cond := fun w (x, r) => («상생협력촉진» w x)
    --| 행위: 재단설립 (x 는 대ㆍ중소기업ㆍ농어업협력재단의 설립에 관한 행위의 대상인 재단), 재단 (x 는 이 법에 따라 설립된 대ㆍ중소기업ㆍ농어업협력재단)
    act := fun w (x, r) => (∃ r : Entity, ((«재단설립» w r) ∧ («재단» w r))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20.P2 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A20.P2"
    kind := .declaration
    --| 주체: 재단 (x 는 이 법에 따라 설립된 대ㆍ중소기업ㆍ농어업협력재단)
    subject := fun w (r, a) => («재단» w r)
    --| 조건: -
    cond := fun w (r, a) => True
    --| 행위: 사업 (사업 x 를 재단 y 가 수행하는 사업으로 본다)
    act := fun w (r, a) => (∃ a : Entity, («사업» w a r)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20.P3 · 규범 N3 (constitutive)
--| 병렬 1/2
def A20.N3 : NormB (Entity) :=
  { src := "L010165.A20.P3"
    kind := .constitutive
    --| 주체: 재단 (x 는 이 법에 따라 설립된 대ㆍ중소기업ㆍ농어업협력재단)
    subject := fun w r => («재단» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 법인성립 (x 는 법인으로 성립한 재단)
    act := fun w r => («법인성립» w r) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20.P3 · 규범 N4 (constitutive)
--| 병렬 2/2, mutatis: 민법 재단법인 규정을 준용
def A20.N4 : NormB (Entity) :=
  { src := "L010165.A20.P3"
    kind := .constitutive
    --| 주체: 재단 (x 는 이 법에 따라 설립된 대ㆍ중소기업ㆍ농어업협력재단)
    subject := fun w r => («재단» w r)
    --| 조건: 법인성립 (x 는 법인으로 성립한 재단)
    cond := fun w r => ¬ («법인성립» w r)
    --| 행위: 민법재단법인규정 (x 는 민법 중 재단법인에 관한 규정 (이 법에 규정된 것을 제외))
    act := fun w r => («민법재단법인규정» w r) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20.P4 · 규범 N5 (permission)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A20.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r) => («정부» w x)
    --| 조건: 예산범위 (예산의 범위에서), 재단 (x 는 이 법에 따라 설립된 대ㆍ중소기업ㆍ농어업협력재단)
    cond := fun w (x, r) => ((OT.evaluative "예산의 범위에서" "L010165.A20.P4" w x) ∧ («재단» w r))
    --| 행위: 재원지원 (정부 x 가 예산 범위에서 재단 y 의 설립과 운영에 필요한 자금을 지원)
    act := fun w (x, r) => («재원지원» w x r) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20.P5 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A20.P5"
    kind := .obligation
    --| 주체: 재단 (x 는 이 법에 따라 설립된 대ㆍ중소기업ㆍ농어업협력재단)
    subject := fun w (r, x, y) => («재단» w r)
    --| 조건: 정관변경 (재단 x 의 정관 y 를 변경)
    cond := fun w (r, x, y) => («정관변경» w r y)
    --| 행위: 장관인가 (중소벤처기업부장관 x 가 정관 변경 y 를 인가)
    act := fun w (r, x, y) => (∃ x : Entity, ((«중기부장관» w x) ∧ («장관인가» w x y))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_2.P1 · 규범 N1 (declaration)
--| 목적 선언
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A20_2.P1"
    kind := .declaration
    --| 주체: 재단 (x 는 이 법에 따라 설립된 대ㆍ중소기업ㆍ농어업협력재단)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 도출 (사건 e 로 대상 c 의 합의를 도출), 민간합의 (x 는 대ㆍ중소기업 간 동반성장과 관련한 민간부문의 합의)
    act := fun w (x, e) => (∃ e : Entity, ((«도출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«민간합의» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_2.P1 · 규범 N2 (constitutive)
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A20_2.P1"
    kind := .constitutive
    --| 주체: 재단 (x 는 이 법에 따라 설립된 대ㆍ중소기업ㆍ농어업협력재단)
    subject := fun w (x, w') => («재단» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 두다 (사건 e 로 개체를 설치), 동반성장위원회 (x 는 재단에 둔 동반성장위원회)
    act := fun w (x, w') => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («동반성장위원회» w w'))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_2.P2 · 규범 N3 (power)
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L010165.A20_2.P2"
    kind := .power
    --| 주체: 동반성장위원회 (x 는 재단에 둔 동반성장위원회)
    subject := fun w (w', d) => («동반성장위원회» w w')
    --| 조건: 동반성장업무 (x 는 제20조의2제2항 각 호의 업무)
    cond := fun w (w', d) => («동반성장업무» w d)
    --| 행위: 수행 (사건 e 로 업무를 수행)
    act := fun w (w', d) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e d)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_2.P3 · 규범 N4 (power)
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A20_2.P3"
    kind := .power
    --| 주체: 동반성장위원회 (x 는 재단에 둔 동반성장위원회)
    subject := fun w (w', d, e) => («동반성장위원회» w w')
    --| 조건: 동반성장업무 (x 는 제20조의2제2항 각 호의 업무), 독립자율 (사건 e 가 정부기관·재단 등으로부터 독립적이고 자율적으로 이루어짐)
    cond := fun w (w', d, e) => ((«동반성장업무» w d) ∧ («독립자율» w e d))
    --| 행위: 수행 (사건 e 로 업무를 수행)
    act := fun w (w', d, e) => (∃ f : Entity, ((«수행/1» w f) ∧ Sym.«행위자» w f w' ∧ Sym.«대상» w f d)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_2.P4 · 규범 N5 (permission)
def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A20_2.P4"
    kind := .permission
    --| 주체: 동반성장위원회 (x 는 재단에 둔 동반성장위원회)
    subject := fun w (w', x) => («동반성장위원회» w w')
    --| 조건: 동반성장지수 (x 는 동반성장지수), 상생금융지수 (x 는 상생금융지수), 산정공표 (x 의 산정 및 공표)
    cond := fun w (w', x) => (((«동반성장지수» w x) ∨ («상생금융지수» w x)) ∧ («산정공표» w x))
    --| 행위: 자료요청 (사건 e 는 관계 행정기관장 등에게 필요한 자료 제공을 요청한 것)
    act := fun w (w', x) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e w')) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_2.P4 · 규범 N6 (obligation)
def A20_2.N6 : NormB (Entity × Entity) :=
  { src := "L010165.A20_2.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (w', e) => («관계행정기관장» w w')
    --| 조건: 자료요청 (사건 e 는 관계 행정기관장 등에게 필요한 자료 제공을 요청한 것), 특별사유 (x 는 특별한 사유(불확정))
    cond := fun w (w', e) => (∃ r : Entity, ((«자료요청/1» w r) ∧ Sym.«행위자» w r w' ∧ ¬ (OT.evaluative "특별한 사유" "L010165.A20_2.P4" w r)))
    --| 행위: 제공 (사건 e 로 자료를 제공)
    act := fun w (w', e) => (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f w'))
    --| 면제: 특별사유 (x 는 특별한 사유(불확정))
    exempt := fun w (w', e) => (OT.evaluative "특별한 사유" "L010165.A20_2.P4" w e) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_2.P5 · 규범 N7 (obligation)
def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L010165.A20_2.P5"
    kind := .obligation
    --| 주체: 동반성장위원회 (x 는 재단에 둔 동반성장위원회)
    subject := fun w (w', m) => («동반성장위원회» w w')
    --| 조건: 회의록 (x 는 회의록), 위원회규정 (회의록 작성·비치 사항의 위임)
    cond := fun w (w', m) => ((«회의록» w m) ∧ («위원회규정» w m))
    --| 행위: 작성 (사건 e 로 회의록을 작성)
    act := fun w (w', m) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e m)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_2.P6 · 규범 N8 (declaration)
--| 의결로 정함 — 위임
def A20_2.N8 : NormB (Entity) :=
  { src := "L010165.A20_2.P6"
    kind := .declaration
    --| 주체: 동반성장위원회 (x 는 재단에 둔 동반성장위원회)
    subject := fun w w' => («동반성장위원회» w w')
    --| 조건: 구성운영사항
    cond := fun w w' => («구성운영사항» w w')
    --| 행위: 정하다 (사건 e 로 사항을 정함)
    act := fun w w' => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e w')) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_3 · 규범 N1 (constitutive)
--| 하위법령 위임 부분(대통령령으로 정하는 바에 따라)은 별도 위임 조문 L010213 으로 옮김
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A20_3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 동반성장주간 (e 가 1년 중 1주간을 동반성장 주간으로 정하는 사건), 동반성장 (x 는 대기업과 중소기업의 동반성장)
    act := fun w (x, e) => (∃ e : Entity, ((«동반성장주간/1» w e) ∧ Sym.«대상» w e x ∧ («동반성장» w x))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_4.P1 · 규범 N1 (permission)
def A20_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A20_4.P1"
    kind := .permission
    --| 주체: 중소기업자단체 (x 는 중소기업자단체)
    subject := fun w (x, e, y) => («중소기업자단체» w x)
    --| 조건: 적합업종합의도출 (x 는 적합업종 합의 도출 절차 (제20조의2제2항제2호에 따른))
    cond := fun w (x, e, y) => («적합업종합의도출» w y)
    --| 행위: 적합업종합의도출신청 (x 는 중소기업자단체, y 는 적합업종 합의 도출 사항을 위원회에 신청한 사건), 위원회 (x 는 동반성장위원회 (약칭 위원회))
    act := fun w (x, e, y) => (∃ e : Entity, ((«적합업종합의도출신청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e y)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_4.P2 · 규범 N2 (obligation)
--| 제1항 신청 전제, 기간 산정 규칙은 exempt 로 처리
def A20_4.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A20_4.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 동반성장위원회 (약칭 위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 적합업종합의도출신청 (x 는 중소기업자단체, y 는 적합업종 합의 도출 사항을 위원회에 신청한 사건), 중소기업자단체 (x 는 중소기업자단체)
    cond := fun w (x, e) => (∃ y : Entity, (∃ s : Entity, ((«적합업종합의도출신청» w s y) ∧ (∃ auto9 : Entity, ((«중소기업자단체» w auto9) ∧ Sym.«행위자» w s auto9)))))
    --| 행위: 신청일로부터기한 (사건 a 가 신청 사건 e 의 신청일로부터 1년 이내 기한 안에 있음), 의견청취대상 (x 는 제32조제1항제1호부터 제3호까지의 기업, 중소기업자단체, 전문가 등 의견 청취 대상)
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((«합의도출» w e) ∧ Sym.«행위자» w e x ∧ («신청일로부터기한» w e s) ∧ (∀ z : Entity, ((«의견청취대상» w z) → Sym.«내용» w e z)))))
    --| 면제: 생계형추천제외기간 (신청 기간 계산에서 생계형 적합업종 지정 추천일부터 심의·의결일까지 기간을 제외하는 사유에 해당함)
    exempt := fun w (x, e) => (∃ s : Entity, («생계형추천제외기간» w s e)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_4.P2 · 규범 N3 (permission)
def A20_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A20_4.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 동반성장위원회 (약칭 위원회))
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 적합업종합의도출 (x 는 적합업종 합의 도출 절차 (제20조의2제2항제2호에 따른))
    cond := fun w (x, e, y) => («적합업종합의도출» w y)
    --| 행위: 자료제출회의참석요청 (사건 e 는 위원회가 기업·중소기업자단체에 합의 도출에 필요한 자료 제출 또는 회의 참석을 요청한 것), 중소기업자단체 (x 는 중소기업자단체)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출회의참석요청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«중소기업자단체» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e y)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_4.P3 · 규범 N4 (permission)
def A20_4.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A20_4.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 동반성장위원회 (약칭 위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 기한내합의도출 (합의 도출 사건이 기한 내에 완료됨), 중소기업자단체 (x 는 중소기업자단체)
    cond := fun w (x, e) => ((Sym.evaluative2 "제2항의 기한 내" "" w x e) ∧ («중소기업자단체» w x))
    --| 행위: 사업조정신청 (x 가 사업조정 y 를 신청하는 행위의 사건), 위원회 (x 는 동반성장위원회 (약칭 위원회)), 중소벤처기업부장관 (중소벤처기업부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«사업조정신청» w e x) ∧ (∃ auto11 : Entity, ((«위원회» w auto11) ∧ Sym.«행위자» w e auto11)) ∧ (∃ auto12 : Entity, ((«중소벤처기업부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e x)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_4.P3 · 규범 N5 (permission)
def A20_4.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A20_4.P3"
    kind := .permission
    --| 주체: 중소기업자단체 (x 는 중소기업자단체)
    subject := fun w (x, e) => («중소기업자단체» w x)
    --| 조건: 적합업종합의도출신청 (x 는 중소기업자단체, y 는 적합업종 합의 도출 사항을 위원회에 신청한 사건)
    cond := fun w (x, e) => («적합업종합의도출신청» w e x)
    --| 행위: 위원회거쳐신청 (사건 e 는 합의 도출을 신청한 중소기업자단체가 위원회를 거쳐 중소벤처기업부장관에게 사업조정을 신청한 것), 중소벤처기업부장관 (중소벤처기업부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«위원회거쳐신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«중소벤처기업부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ (∃ auto14 : Entity, ((«사업조정» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_4.P4 · 규범 N6 (declaration)
def A20_4.N6 : NormB (Entity × Entity) :=
  { src := "L010165.A20_4.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 동반성장위원회 (약칭 위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 합의도출절차 (x 는 적합업종 합의 도출 절차 (종료 대상)), 생계형지정고시 (업종·품목이 생계형 적합업종으로 지정·고시됨)
    cond := fun w (x, e) => ((«합의도출절차» w x) ∧ («생계형지정고시» w x))
    --| 행위: 절차종료 (사건 e 는 합의 도출 절차 x 를 종료하는 사건), 위원회 (x 는 동반성장위원회 (약칭 위원회))
    act := fun w (x, e) => (∃ e : Entity, ((«절차종료» w e x) ∧ (∃ auto15 : Entity, ((«위원회» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ Sym.«대상» w e x)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_5.P2 · 규범 N2 (obligation)
def A20_5.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A20_5.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 이 법에 따라 설립된 대ㆍ중소기업ㆍ농어업협력재단)
    subject := fun w (x, i) => («재단» w x)
    --| 조건: 상생협력기금 (x 는 상생협력기금)
    cond := fun w (x, i) => («상생협력기금» w i)
    --| 행위: 별도회계관리 (재단 x 가 상생협력기금 i 를 다른 회계와 구분하여 별도 회계로 관리ㆍ운용함)
    act := fun w (x, i) => («별도회계관리» w x i) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_5.P4 · 규범 N4 (permission)
def A20_5.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A20_5.P4"
    kind := .permission
    --| 주체: 출연자 (x 는 제3항에 따라 출연하는 자)
    subject := fun w (x, i) => («출연자» w x)
    --| 조건: 출연금 (c 는 내국법인 출연금 등 상생협력기금 조성 재원)
    cond := fun w (x, i) => («출연금» w i x)
    --| 행위: 용도지정 (출연자 x 가 출연금의 용도와 사업을 지정함)
    act := fun w (x, i) => («용도지정» w x i) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_5.P4 · 규범 N5 (obligation)
def A20_5.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A20_5.P4"
    kind := .obligation
    --| 주체: 재단 (x 는 이 법에 따라 설립된 대ㆍ중소기업ㆍ농어업협력재단)
    subject := fun w (x, i) => («재단» w x)
    --| 조건: 출연금 (c 는 내국법인 출연금 등 상생협력기금 조성 재원), 용도지정 (출연자 x 가 출연금의 용도와 사업을 지정함)
    cond := fun w (x, i) => ((«출연금» w i x) ∧ («용도지정» w x i))
    --| 행위: 지정용도사용 (재단 x 가 지정된 용도와 사업에 출연금 등을 사용함)
    act := fun w (x, i) => («지정용도사용» w x i) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_5.P5 · 규범 N6 (obligation)
def A20_5.N6 : NormB (Entity × Entity) :=
  { src := "L010165.A20_5.P5"
    kind := .obligation
    --| 주체: 재단 (x 는 이 법에 따라 설립된 대ㆍ중소기업ㆍ농어업협력재단)
    subject := fun w (x, i) => («재단» w x)
    --| 조건: 상생협력기금 (x 는 상생협력기금)
    cond := fun w (x, i) => («상생협력기금» w i)
    --| 행위: 용도사용 (상생협력기금 i 를 다음 각 호의 용도에 사용함)
    act := fun w (x, i) => («용도사용» w x i) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A20_6 · 규범 N1 (power)
--| 대통령령으로 정하는 내용은 위임(delegated)으로 처리; 이 조문은 권한 부여
def A20_6.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A20_6"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 금융회사 (x 는 금융회사), 상생금융지수우수 (x 는 상생금융지수 산정 결과가 우수한 금융회사)
    cond := fun w (x, y) => ((«금융회사» w y) ∧ («상생금융지수우수» w y))
    --| 행위: 마련 (e 는 주체가 표준계약서를 마련하는 사건이다), 지원시책 (x 는 지원시책)
    act := fun w (x, y) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («지원시책/2» w c y))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A21.P1.I1 · 규범 N1 (obligation)
--| 제1호 위탁 내용 기재 의무를 약정서 발급 의무의 하위로 묶음
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010165.A21.P1.I1"
    kind := .obligation
    --| 주체: 위탁기업 (x 는 위탁기업)
    subject := fun w (x, y, a, k, c) => («위탁기업» w x)
    --| 조건: 위탁 (x 가 y 에게 제조등을 위탁), 물품등 (x 는 물품등 (물품, 부품, 반제품, 원료 등))
    cond := fun w (x, y, a, k, c) => ((«위탁/4» w a x y k) ∧ («물품등» w k))
    --| 행위: 발급 (e 는 주체 x 가 대상 y 를 상대방 z 에게 발급하는 사건), 약정서 (x 는 약정서 (위탁 시 발급하는 서면)), 지체없이 (지체 없이), 기재사항 (c 는 사항 k 가 약정서에 적어야 할 사항이다 (항목 목록)), 위탁내용 (c 는 위탁의 내용)
    act := fun w (x, y, a, k, c) => (∃ e b : Entity, ((«발급/4» w e x b y) ∧ («약정서» w b) ∧ (Sym.timely "지체 없이" "L010165.A21.P1" w a e) ∧ (∃ auto16 : Entity, ((«수1» w auto16) ∧ («기재사항» w c auto16))) ∧ («위탁내용» w c))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A21.P1.I2 · 규범 N2 (obligation)
--| 제2호: 약정서 기재 의무
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A21.P1.I2"
    kind := .obligation
    --| 주체: 위탁기업 (x 는 위탁기업)
    subject := fun w (x, y, e, b) => («위탁기업» w x)
    --| 조건: 위탁기업 (x 는 위탁기업), 수탁기업 (y 는 수탁기업)
    cond := fun w (x, y, e, b) => ((«위탁기업» w x) ∧ («수탁기업» w y))
    --| 행위: 기재사항 (c 는 사항 k 가 약정서에 적어야 할 사항이다 (항목 목록)), 지급방법기일 (c 는 납품대금의 지급 방법 및 지급기일)
    act := fun w (x, y, e, b) => (∃ c : Entity, ((∃ auto17 : Entity, ((«수2» w auto17) ∧ («기재사항» w c auto17))) ∧ («지급방법기일» w c))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A21.P1.I3 · 규범 N3 (obligation)
--| 제3호: 약정서 기재 의무
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21.P1.I3"
    kind := .obligation
    --| 주체: 위탁기업 (x 는 위탁기업)
    subject := fun w (x, y, c) => («위탁기업» w x)
    --| 조건: 위탁기업 (x 는 위탁기업), 수탁기업 (y 는 수탁기업)
    cond := fun w (x, y, c) => ((«위탁기업» w x) ∧ («수탁기업» w y))
    --| 행위: 기재사항 (c 는 사항 k 가 약정서에 적어야 할 사항이다 (항목 목록)), 검사방법 (c 는 납품한 물품등의 검사 방법)
    act := fun w (x, y, c) => (∃ c : Entity, ((∃ auto18 : Entity, ((«수3» w auto18) ∧ («기재사항» w c auto18))) ∧ («검사방법» w c))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A21.P1.I4 · 규범 N4 (obligation)
--| 제4호: 대통령령 위임 사항
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21.P1.I4"
    kind := .obligation
    --| 주체: 위탁기업 (x 는 위탁기업)
    subject := fun w (x, y, c) => («위탁기업» w x)
    --| 조건: 위탁기업 (x 는 위탁기업), 수탁기업 (y 는 수탁기업)
    cond := fun w (x, y, c) => ((«위탁기업» w x) ∧ («수탁기업» w y))
    --| 행위: 기재사항 (c 는 사항 k 가 약정서에 적어야 할 사항이다 (항목 목록)), 납품대금연동사항
    act := fun w (x, y, c) => (∃ c : Entity, ((∃ auto19 : Entity, ((«수4» w auto19) ∧ («기재사항» w c auto19))) ∧ («납품대금연동사항» w c))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A21.P1.I5 · 규범 N5 (obligation)
--| 제5호: 대통령령 위임 사항
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21.P1.I5"
    kind := .obligation
    --| 주체: 위탁기업 (x 는 위탁기업)
    subject := fun w (x, y, c) => («위탁기업» w x)
    --| 조건: 위탁기업 (x 는 위탁기업), 수탁기업 (y 는 수탁기업)
    cond := fun w (x, y, c) => ((«위탁기업» w x) ∧ («수탁기업» w y))
    --| 행위: 기재사항 (c 는 사항 k 가 약정서에 적어야 할 사항이다 (항목 목록)), 약정기재위임사항
    act := fun w (x, y, c) => (∃ c : Entity, ((∃ auto20 : Entity, ((«수5» w auto20) ∧ («기재사항» w c auto20))) ∧ («약정기재위임사항» w c))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A21.P2 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21.P2"
    kind := .obligation
    --| 주체: 위탁기업 (x 는 위탁기업)
    subject := fun w (x, y, c) => («위탁기업» w x)
    --| 조건: 위탁기업 (x 는 위탁기업), 수탁기업 (y 는 수탁기업), 기재사항 (c 는 사항 k 가 약정서에 적어야 할 사항이다 (항목 목록))
    cond := fun w (x, y, c) => ((«위탁기업» w x) ∧ («수탁기업» w y) ∧ (∃ auto21 : Entity, ((«수4» w auto21) ∧ («기재사항» w c auto21))))
    --| 행위: 협의 (e 는 주체 x 가 상대 y 와 사항 c 에 관하여 성실히 협의하는 사건), 성실 (성실히)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/4» w e x y c) ∧ (OT.evaluative "성실히" "L010165.A21.P2" w e))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A21.P3 · 규범 N7 (permission)
--| 단서: 제4호 경우 취지와 사유를 분명하게 적어야 함 (별도 의무로 아래 note 참조)
def A21.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A21.P3"
    kind := .permission
    --| 주체: 위탁기업 (x 는 위탁기업)
    subject := fun w (x, y, c, a) => («위탁기업» w x)
    --| 조건: 위탁기업 (x 는 위탁기업), 소기업 (x 는 소기업), 거래기간 (x 의 수탁ㆍ위탁거래 기간이 y), 기간이내, 납품대금소액, 납품대금 (x 는 납품대금), 연동합의 (e 는 위탁기업 x 와 수탁기업 y 가 납품대금 연동을 하지 아니하기로 합의하는 사건)
    cond := fun w (x, y, c, a) => ((«위탁기업» w x) ∧ ((«소기업» w x) ∨ (∃ d : Entity, ((«거래기간» w d a) ∧ («기간이내» w d))) ∨ (∃ m : Entity, ((«납품대금소액» w m) ∧ («납품대금» w m))) ∨ (∃ e : Entity, («연동합의/3» w e x y))))
    --| 행위: 기재사항 (c 는 사항 k 가 약정서에 적어야 할 사항이다 (항목 목록))
    act := fun w (x, y, c, a) => ¬ (∃ d : Entity, ((∃ auto22 : Entity, ((«수4» w auto22) ∧ («기재사항» w d auto22))) ∧ («적다» w d x)))
    --| 면제: -
    exempt := fun w (x, y, c, a) => True }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A21.P4 · 규범 N8 (prohibition)
--| 각 호 행위 중 하나에 해당하는 행위 금지 (I1 분할거래, I2 연동합의 요구ㆍ유도, I3 대통령령 행위)
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21.P4"
    kind := .prohibition
    --| 주체: 위탁기업 (x 는 위탁기업)
    subject := fun w (x, y, e) => («위탁기업» w x)
    --| 조건: 위탁기업 (x 는 위탁기업), 수탁기업 (y 는 수탁기업)
    cond := fun w (x, y, e) => ((«위탁기업» w x) ∧ («수탁기업» w y))
    --| 행위: 거래상지위남용 (e 는 위탁기업 x 가 거래상 지위를 남용하거나 부정한 방법으로 이 조의 적용을 피하는 행위 사건), 위탁내용 (c 는 위탁의 내용)
    act := fun w (x, y, e) => (∃ e : Entity, ((«거래상지위남용» w e x) ∧ ¬ («위탁내용» w e))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A21.P5 · 규범 N9 (declaration)
--| 목적 선언 부분 (상생협력 및 공정화를 위하여)
def A21.N9 : NormB (Entity) :=
  { src := "L010165.A21.P5"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제정개정 (e 는 주체 x 가 표준약정서 y 를 제정 또는 개정하는 사건), 표준약정서 (x 는 표준약정서 (제1항제4호 및 제3항 단서에 관한))
    act := fun w x => (∃ e b : Entity, ((«제정개정/3» w e x b) ∧ («표준약정서» w b))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A21.P5 · 규범 N10 (obligation)
def A21.N10 : NormB (Entity × Entity) :=
  { src := "L010165.A21.P5"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, b) => («중소벤처기업부장관» w x)
    --| 조건: 표준약정서 (x 는 표준약정서 (제1항제4호 및 제3항 단서에 관한))
    cond := fun w (x, b) => («표준약정서» w b)
    --| 행위: 사용권장 (e 는 주체 x 가 표준약정서 y 의 사용을 권장하는 사건)
    act := fun w (x, b) => (∃ e : Entity, («사용권장/3» w e x b)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A21.P6 · 규범 N11 (obligation)
--| 검사 여부에 관계없이 즉시 발급
def A21.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A21.P6"
    kind := .obligation
    --| 주체: 위탁기업 (x 는 위탁기업)
    subject := fun w (x, y, e, k) => («위탁기업» w x)
    --| 조건: 수령 (e 는 위탁기업 x 가 수탁기업 y 로부터 물품등을 받는 사건), 물품등 (x 는 물품등 (물품, 부품, 반제품, 원료 등))
    cond := fun w (x, y, e, k) => ((«수령/4» w e x y k) ∧ («물품등» w k))
    --| 행위: 발급 (e 는 주체 x 가 대상 y 를 상대방 z 에게 발급하는 사건), 수령증 (x 는 물품 수령증), 검사여부 (c 는 물품등의 검사 여부 (무관)), 즉시 (즉시)
    act := fun w (x, y, e, k) => (∃ b : Entity, ((«발급/4» w b x b y) ∧ («수령증» w b) ∧ ¬ («검사여부» w k) ∧ (Sym.timely "즉시" "L010165.A21.P6" w e b))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A21_2.P1 · 규범 N1 (obligation)
--| 수탁기업이 위탁기업에 기술자료를 제공하는 경우 제공받는 날까지 체결; 제공 사건 e 를 기준으로 함
def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A21_2.P1"
    kind := .obligation
    --| 주체: 위탁기업 (x 는 위탁기업)
    subject := fun w (x, y, i, e) => («위탁기업» w x)
    --| 조건: 수탁기업 (y 는 수탁기업), 기술자료 (x 는 기술자료), 기술자료제공 (e 는 수탁기업이 위탁기업에 비밀로 관리되는 기술자료를 제공하는 사건이다)
    cond := fun w (x, y, i, e) => ((«수탁기업» w y) ∧ («기술자료» w i) ∧ («비밀로관리» w i) ∧ («기술자료제공» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)
    --| 행위: 비밀유지계약 (x 는 기술자료의 비밀유지에 관한 계약(수탁기업과 서면으로 체결하는 것)), 서면 (x 는 서면으로 된 것이다), 제공받음 (e 는 위탁기업이 기술자료를 제공받는 사건이다)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«비밀유지계약» w c) ∧ («서면» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c i ∧ («제공받음» w e x) ∧ («제공전» w c e))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A21_2.P2 · 규범 N2 (declaration)
def A21_2.N2 : NormB (Entity) :=
  { src := "L010165.A21_2.P2"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 표준계약서 (x 는 다른 법령에 따라 중앙행정기관장이 지정한 표준계약서), 마련 (e 는 주체가 표준계약서를 마련하는 사건이다), 공정한거래질서 (수탁ㆍ위탁거래의 질서 확립 목적)
    act := fun w x => (∃ s : Entity, ((«표준계약서» w s) ∧ («마련» w s x) ∧ (OT.evaluative "공정한 수탁ㆍ위탁거래의 질서" "L010165.A21_2.P2" w s))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A21_2.P2 · 규범 N3 (permission)
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21_2.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, s, e) => («중소벤처기업부장관» w x)
    --| 조건: 표준계약서 (x 는 다른 법령에 따라 중앙행정기관장이 지정한 표준계약서), 마련 (e 는 주체가 표준계약서를 마련하는 사건이다)
    cond := fun w (x, s, e) => ((«표준계약서» w s) ∧ («마련» w s x))
    --| 행위: 권고 (e 는 주체가 상대에게 표준계약서 사용을 권고하는 사건이다), 수탁기업 (y 는 수탁기업), 위탁기업 (x 는 위탁기업)
    act := fun w (x, s, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«수탁기업» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ (∃ auto24 : Entity, ((«위탁기업» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«대상» w e s)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A21_3.P1 · 규범 N1 (permission)
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21_3.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y, d) => («중소벤처기업부장관» w x)
    --| 조건: 표준약정서 (x 는 표준약정서 (제1항제4호 및 제3항 단서에 관한)), 적용대상 (x 는 이 법의 적용대상이 되는 자)
    cond := fun w (x, y, d) => ((«표준약정서» w d) ∧ («적용대상» w y))
    --| 행위: 권장 (사건 e 는 x 가 y 의 사용을 권장하는 행위)
    act := fun w (x, y, d) => (∃ e : Entity, ((«권장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))
    --| 면제: 표준약정서 (x 는 표준약정서 (제1항제4호 및 제3항 단서에 관한))
    exempt := fun w (x, y, d) => ¬ («표준약정서» w d) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A21_3.P2 · 규범 N2 (permission)
def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21_3.P2"
    kind := .permission
    --| 주체: 위탁기업 (x 는 위탁기업), 수탁기업 (y 는 수탁기업), 중소기업자단체 (x 는 중소기업자단체)
    subject := fun w (x, d, s) => ((«위탁기업» w x) ∨ («수탁기업» w x) ∨ («중소기업자단체» w x))
    --| 조건: 표준약정서개정안 (x 는 표준약정서의 제정·개정안), 법위반 (x 는 이 법에 위반되는 내용)
    cond := fun w (x, d, s) => ((«표준약정서개정안» w d) ∧ («법위반» w d))
    --| 행위: 심사청구 (사건 e 는 x 가 y 에게 심사를 청구하는 행위), 중소벤처기업부장관 (중소벤처기업부장관)
    act := fun w (x, d, s) => (∃ e : Entity, ((«심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e d ∧ («중소벤처기업부장관» w s))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A21_3.P3 · 규범 N3 (obligation)
def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21_3.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y, d) => («중소벤처기업부장관» w x)
    --| 조건: 표준약정서 (x 는 표준약정서 (제1항제4호 및 제3항 단서에 관한)), 제정개정 (e 는 주체 x 가 표준약정서 y 를 제정 또는 개정하는 사건)
    cond := fun w (x, y, d) => ((«표준약정서» w d) ∧ (∃ e : Entity, ((«제정개정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))
    --| 행위: 거래당사자 (x 는 관련 분야의 거래당사자), 위탁기업 (x 는 위탁기업), 수탁기업 (y 는 수탁기업), 중소기업자단체 (x 는 중소기업자단체), 의견청취 (사건 e 는 x 가 y 의 의견을 듣는 행위)
    act := fun w (x, y, d) => (∀ y : Entity, (((«거래당사자» w y) ∧ ((«위탁기업» w y) ∨ («수탁기업» w y) ∨ («중소기업자단체» w y))) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A21_3.P4 · 규범 N4 (permission)
def A21_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A21_3.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y, u) => («중소벤처기업부장관» w x)
    --| 조건: 필요성인정 (x 는 업무 수행에 필요하다고 인정되는 상황), 자문위원 (x 는 표준약정서 업무 자문위원)
    cond := fun w (x, y, u) => ((OT.evaluative "필요하다고 인정하면" "L010165.A21_3.P4" w u) ∧ («자문위원» w y))
    --| 행위: 위촉 (사건 e 는 x 가 y 를 자문위원으로 위촉하는 행위)
    act := fun w (x, y, u) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A22.P1 · 규범 N1 (obligation)
--| 기한: 수령일부터 60일 이내; 검사 여부 무관
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A22.P1"
    kind := .obligation
    --| 주체: 위탁기업 (x 는 위탁기업)
    subject := fun w (x, i) => («위탁기업» w x)
    --| 조건: 물품등 (x 는 물품등 (물품, 부품, 반제품, 원료 등)), 수령 (e 는 위탁기업 x 가 수탁기업 y 로부터 물품등을 받는 사건)
    cond := fun w (x, i) => ((«물품등» w i) ∧ (∃ e : Entity, («수령/3» w e x i)))
    --| 행위: 지급기일 (x 가 납품대금 y 를 지급하는 기일), 최단기간 (최단기간 (불확정))
    act := fun w (x, i) => (∃ c : Entity, ((«지급기일» w c x) ∧ (OT.evaluative "최단기간으로" "L010165.A22.P1" w c))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A22.P2 · 규범 N2 (declaration)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A22.P2"
    kind := .declaration
    --| 주체: 위탁기업 (x 는 위탁기업)
    subject := fun w (x, i) => («위탁기업» w x)
    --| 조건: 약정 (주체 x 가 기일 y 를 약정한 상태), 지급기일 (x 가 납품대금 y 를 지급하는 기일)
    cond := fun w (x, i) => ¬ (∃ c : Entity, ((«약정» w x c) ∧ («지급기일» w c x)))
    --| 행위: 정함간주 (x 를 y 로 정한 것으로 간주), 수령일 (물품등의 수령일)
    act := fun w (x, i) => (∃ d : Entity, ((«정함간주» w d i) ∧ («수령일» w i))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A22.P3"
    kind := .obligation
    --| 주체: 위탁기업 (x 는 위탁기업)
    subject := fun w (x, i, t) => («위탁기업» w x)
    --| 조건: 초과지급 (위탁기업 x 가 수령일부터 60일 경과 후 납품대금 y 를 지급)
    cond := fun w (x, i, t) => («초과지급/3» w x i t)
    --| 행위: 이자지급 (x 가 y 에게 초과기간 z 에 대한 이자를 지급), 수탁기업 (y 는 수탁기업), 초과기간 (수령일부터 60일이 지난 후의 기간), 이율 (연 100분의 40 이내의 범위에서 대통령령으로 정하는 이율)
    act := fun w (x, i, t) => (∃ e : Entity, (((∃ auto25 : Entity, ((«수탁기업» w auto25) ∧ («이자지급» w x auto25 t))) ∧ («초과기간» w t)) ∧ («이율» w e))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A22.P4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A22.P4"
    kind := .obligation
    --| 주체: 위탁기업 (x 는 위탁기업)
    subject := fun w (x, i) => («위탁기업» w x)
    --| 조건: 어음결제 (x 가 납품대금 y 를 어음 또는 어음대체결제로 지급)
    cond := fun w (x, i) => («어음결제» w x i)
    --| 행위: 할인료지급 (x 가 y 에게 할인료 z 를 지급), 수탁기업 (y 는 수탁기업)
    act := fun w (x, i) => (∃ e : Entity, (∃ auto26 : Entity, ((«수탁기업» w auto26) ∧ («할인료지급» w x auto26 e)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A22.P5 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A22.P5"
    kind := .obligation
    --| 주체: 수탁기업 (y 는 수탁기업)
    subject := fun w (x, i, j) => («수탁기업» w x)
    --| 조건: 상생결제지급 (수탁기업 x 가 상생결제를 통해 납품대금을 지급받음)
    cond := fun w (x, i, j) => («상생결제지급» w x i)
    --| 행위: 하위수탁기업지급 (x 가 하위 수탁기업 y 에게 납품대금 z 를 현금 또는 상생결제로 지급), 정당사유 (정당한 사유), 비율이상 (하위 지급액이 상생결제 차지 비율 이상)
    act := fun w (x, i, j) => (∃ e : Entity, ((«하위수탁기업지급» w x j e) ∧ (¬ (OT.evaluative "정당한 사유" "L010165.A21.P4.I1" w x) → («비율이상» w e i)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A22.P6 · 규범 N7 (permission)
--| 국고금관리법 등 다른 법령 규정에도 불구하고 가능
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L010165.A22.P6"
    kind := .permission
    --| 주체: 중앙관서또는지자체 (국가재정법 제6조 중앙관서 또는 지방자치법 제2조 지방자치단체(교육청 포함))
    subject := fun w (x, i) => («중앙관서또는지자체» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 중앙관서지자체상생결제지급 (중앙관서 및 지방자치단체가 상생결제 방식으로 납품대금을 지급)
    act := fun w (x, i) => (∃ e : Entity, («중앙관서지자체상생결제지급» w x e)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A22.P6 · 규범 N8 (prohibition)
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L010165.A22.P6"
    kind := .prohibition
    --| 주체: 수탁기업 (y 는 수탁기업)
    subject := fun w (x, c) => («수탁기업» w x)
    --| 조건: 상생결제지급 (수탁기업 x 가 상생결제를 통해 납품대금을 지급받음), 중앙관서또는지자체 (국가재정법 제6조 중앙관서 또는 지방자치법 제2조 지방자치단체(교육청 포함))
    cond := fun w (x, c) => (∃ e : Entity, ((«상생결제지급/1» w e) ∧ («중앙관서또는지자체» w e)))
    --| 행위: 할인 (x 가 y 를 z 에서 할인), 금융기관 (법률에 근거하여 설립된 금융기관)
    act := fun w (x, c) => ¬ (∃ d f : Entity, ((«할인» w x c f) ∧ («금융기관» w f))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A22_3.P1 · 규범 N1 (permission)
--| 선정·포상·지원시책 수립·추진은 열거이며 하나의 허용 행위의 예시
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A22_3.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 납품대금연동확산 (x 는 납품대금 연동의 확산)
    cond := fun w (x, e) => («납품대금연동확산» w e)
    --| 행위: 선정 (x 가 상생협력우수기업등 y 를 선정하는 행위), 납품대금연동우수기업등 (x 는 납품대금 연동 우수기업등)
    act := fun w (x, e) => (∃ c : Entity, ((«선정» w e c) ∧ («납품대금연동우수기업등» w c)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A22_4.P1 · 규범 N1 (permission)
--| 납품대금 연동 확산 지원을 위한 지정 권한
def A22_4.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A22_4.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 납품대금연동확산지원본부 (x 는 납품대금 연동 확산 지원본부(연동지원본부)), 중소기업지원관련기관단체 (x 는 중소기업지원 관련 기관이나 단체)
    cond := fun w (x, y) => ((«납품대금연동확산지원본부» w y) ∨ («중소기업지원관련기관단체» w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A22_4.P2 · 규범 N2 (declaration)
def A22_4.N2 : NormB (Entity) :=
  { src := "L010165.A22_4.P2"
    kind := .declaration
    --| 주체: 납품대금연동확산지원본부 (x 는 납품대금 연동 확산 지원본부(연동지원본부))
    subject := fun w y => («납품대금연동확산지원본부» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 사업 (사업 x 를 재단 y 가 수행하는 사업으로 본다)
    act := fun w y => (∀ z : Entity, ((«사업/1» w z) → Sym.«행위자» w z y)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A22_4.P3 · 규범 N3 (permission)
def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A22_4.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y, k) => («중소벤처기업부장관» w x)
    --| 조건: 납품대금연동확산지원본부 (x 는 납품대금 연동 확산 지원본부(연동지원본부)), 사업 (사업 x 를 재단 y 가 수행하는 사업으로 본다)
    cond := fun w (x, y, k) => ((«납품대금연동확산지원본부» w y) ∧ («사업/1» w k) ∧ Sym.«행위자» w k y)
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원을 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A22_4.P4 · 규범 N4 (permission)
--| 제1호 해당 시 지정 취소는 의무이나 이 규범의 단서로 취급; 업무정지 기간 6개월 이내는 act 식에서 생략
def A22_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A22_4.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 납품대금연동확산지원본부 (x 는 납품대금 연동 확산 지원본부(연동지원본부)), 거짓부정지정 (사건 e 가 거짓이나 부정한 방법으로 지정을 받은 경우), 지정기준미충족 (x 가 제5항 지정 기준을 충족하지 못하는 경우), 정당사유없이사업미수행 (x 가 정당한 사유 없이 사업 y 를 1개월 이상 수행하지 아니한 경우)
    cond := fun w (x, y, i) => ((«납품대금연동확산지원본부» w y) ∧ ((«거짓부정지정» w i y) ∨ («지정기준미충족» w y) ∨ (∃ k : Entity, («정당사유없이사업미수행» w y k))))
    --| 행위: 지정취소 (사건 e 로 지정 y 를 취소한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 업무정지 (사건 e 로 업무의 전부 또는 일부 정지를 명한다, 기간 6개월 이내)
    alt := fun w (x, y, i) => (∃ e : Entity, ((«업무정지» w e y) ∧ Sym.«행위자» w e x)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A23.P1 · 규범 N1 (obligation)
--| 검사시설 개선·자질 향상·기준 설정·공정 검사를 한 조문에 묶은 의무 슬롯
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A23.P1"
    kind := .obligation
    --| 주체: 위탁기업 (x 는 위탁기업)
    subject := fun w (x, i, k) => («위탁기업» w x)
    --| 조건: 물품등 (x 는 물품등 (물품, 부품, 반제품, 원료 등)), 수탁기업 (y 는 수탁기업), 납품 (x 가 y 를 z 에 납품한다)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«물품등» w i) ∧ («수탁기업» w y) ∧ («납품/2» w y i)))
    --| 행위: 자질향상 (e 는 사건 x 가 검사 종사자의 자질 향상을 도모하는 것), 검사시설 (x 는 검사시설), 검사기준설정 (c 는 개체 x 가 설정한 객관적·타당한 검사기준), 공정검사 (e 는 수탁기업이 납품한 물품등 i 를 공정하고 신속하게 검사하는 것)
    act := fun w (x, i, k) => (∃ s : Entity, (∃ e : Entity, ((«자질향상» w e x) ∧ Sym.«행위자» w e x ∧ («검사시설» w s) ∧ (∃ c : Entity, ((«검사기준설정» w c x) ∧ («공정검사» w e i) ∧ Sym.«행위자» w e x))))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A23.P2 · 규범 N2 (obligation)
--| 처리 결속은 암묵적
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A23.P2"
    kind := .obligation
    --| 주체: 위탁기업 (x 는 위탁기업)
    subject := fun w (x, i, k, a) => («위탁기업» w x)
    --| 조건: 물품등 (x 는 물품등 (물품, 부품, 반제품, 원료 등)), 불합격 (사건 k 의 검사 결과 물품등 i 가 불합격), 수탁기업 (y 는 수탁기업), 납품 (x 가 y 를 z 에 납품한다)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«물품등» w i) ∧ («불합격» w k i) ∧ («수탁기업» w y) ∧ («납품/2» w y i)))
    --| 행위: 통보 (사건 e: x 가 평가결과를 y 에게 통보), 불합격사유 (c 는 불합격 물품등 i 의 불합격 사유), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 즉시 (즉시)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («불합격사유» w c i) ∧ («문서» w c) ∧ (Sym.timely "즉시" "L010165.A21.P6" w a e)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A24.P1 · 규범 N1 (obligation)
--| 납품 사건 e 와 기일 d 의 결속은 원문의 '납품기일 이내' 해석
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A24.P1"
    kind := .obligation
    --| 주체: 수탁기업 (y 는 수탁기업)
    subject := fun w (x, p, q, d) => («수탁기업» w x)
    --| 조건: 위탁기업 (x 는 위탁기업), 위탁받은제품 (y 는 위탁기업 z 로부터 제조등을 위탁받은 제품이다), 규격적합 (규격에 맞는)
    cond := fun w (x, p, q, d) => (∃ z : Entity, ((«위탁기업» w z) ∧ («위탁받은제품» w p z) ∧ («제품» w q) ∧ (OT.evaluative "규격에 맞는" "L010165.A24.P1" w q)))
    --| 행위: 개선 (x 가 y 를 개선한다), 납품 (x 가 y 를 z 에 납품한다), 납품기일내 (납품기일 이내에)
    act := fun w (x, p, q, d) => (∃ z : Entity, (∃ e : Entity, ((∃ auto27 : Entity, ((«시설» w auto27) ∧ («개선» w x auto27))) ∧ («개선» w x p) ∧ («납품» w x q z) ∧ (Sym.timely "납품기일 이내에" "L010165.A24.P1" w d e)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A24.P2 · 규범 N2 (obligation)
--| 원가계산제도 준수는 원문 '따라'의 조건으로 open_texture 처리 필요
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A24.P2"
    kind := .obligation
    --| 주체: 수탁기업 (y 는 수탁기업)
    subject := fun w (x, q) => («수탁기업» w x)
    --| 조건: -
    cond := fun w (x, q) => («제품» w q)
    --| 행위: 표준화 (x 가 제품 y 를 표준화한다), 가격결정 (x 가 적정 가격을 결정한다), 품질관리 (x 가 품질관리를 한다)
    act := fun w (x, q) => ((«표준화» w x q) ∧ («가격결정» w x q) ∧ («품질관리» w x q)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A24_3.P1.I1 · 규범 N1 (permission)
def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A24_3.P1.I1"
    kind := .permission
    --| 주체: 임치기업 (x 는 임치기업)
    subject := fun w (x, k) => («임치기업» w x)
    --| 조건: 기술자료 (x 는 기술자료)
    cond := fun w (x, k) => («기술자료» w k)
    --| 행위: 제호종류제작연월일 (c 는 기술자료 k 의 제호·종류·제작연월일), 등록 (x 가 사항 c 를 등록한다)
    act := fun w (x, k) => (∃ c : Entity, ((«제호종류제작연월일» w c k) ∧ («등록» w x c))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A24_3.P1.I2 · 규범 N2 (permission)
def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A24_3.P1.I2"
    kind := .permission
    --| 주체: 임치기업 (x 는 임치기업)
    subject := fun w (x, k) => («임치기업» w x)
    --| 조건: 기술자료 (x 는 기술자료)
    cond := fun w (x, k) => («기술자료» w k)
    --| 행위: 개요 (c 는 기술자료 k 의 개요), 등록 (x 가 사항 c 를 등록한다)
    act := fun w (x, k) => (∃ c : Entity, ((«개요» w c k) ∧ («등록» w x c))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A24_3.P1.I3 · 규범 N3 (permission)
def A24_3.N3 : NormB (Entity) :=
  { src := "L010165.A24_3.P1.I3"
    kind := .permission
    --| 주체: 임치기업 (x 는 임치기업)
    subject := fun w x => («임치기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명칭및주소 (c 는 임치기업 x 의 명칭 및 주소), 등록 (x 가 사항 c 를 등록한다)
    act := fun w x => (∃ c : Entity, ((«명칭및주소» w c x) ∧ («등록» w x c))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A24_3.P1.I4 · 규범 N4 (permission)
def A24_3.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A24_3.P1.I4"
    kind := .permission
    --| 주체: 임치기업 (x 는 임치기업)
    subject := fun w (x, c) => («임치기업» w x)
    --| 조건: 등록사항
    cond := fun w (x, c) => («등록사항» w x c)
    --| 행위: 등록 (x 가 사항 c 를 등록한다)
    act := fun w (x, c) => («등록» w x c) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A24_3.P2 · 규범 N5 (presumption)
--| 추정 — 반증 가능
def A24_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A24_3.P2"
    kind := .presumption
    --| 주체: 임치기업 (x 는 임치기업)
    subject := fun w (x, i, y) => («임치기업» w x)
    --| 조건: 실명등록 (기술 i 가 임치기업 x 에 의해 실명으로 등록되었다), 다툼 (다툼이 있으면)
    cond := fun w (x, i, y) => ((«실명등록» w i x) ∧ (∃ y : Entity, (Sym.evaluative2 "다툼이 있으면" "L010165.A24_3.P2" w y i)))
    --| 행위: 개발 (x 가 기술 i 를 개발했다)
    act := fun w (x, i, y) => («개발» w x i) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A24_4 · 규범 N1 (prohibition)
--| 기술자료 정의어 대상 여부는 원문 '비밀'과 연결하여 해석; 기술자료 관련 정보 한정은 암묵적
def A24_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A24_4"
    kind := .prohibition
    --| 주체: 기술자료관리자 (x 는 제24조의2에 따른 기술자료를 관리하는 업무에 종사하는 사람 또는 그 직에 있었던 사람)
    subject := fun w (x, c, e, y) => («기술자료관리자» w x)
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 정보 c 를 알게 됨)
    cond := fun w (x, c, e, y) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (사건 e 에서 x 가 c 를 y 에게 누설함), 다른사람 (y 는 누설 행위의 상대인 다른 사람)
    act := fun w (x, c, e, y) => (∃ e y : Entity, ((«누설/4» w e x c y) ∧ («다른사람» w y))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A24_5.P1 · 규범 N1 (permission)
--| 임치기업등 = 임치기업 및 그 밖의 기술자료 임치 주체(정의어 임치기업 참조)
def A24_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A24_5.P1"
    kind := .permission
    --| 주체: 수치인지정 (x 는 제24조의2에 따라 수치인으로 지정받은 자)
    subject := fun w (x, y, c, e) => («수치인지정» w x)
    --| 조건: 수치인업무 (e 는 x 가 수치인으로서 수행하는 업무), 수수료 (c 는 수치인 업무에 관하여 징수되는 수수료)
    cond := fun w (x, y, c, e) => ((«수치인업무» w e x) ∧ («임치기업등» w y) ∧ («수수료» w c))
    --| 행위: 수수료징수 (x 가 그 업무에 관하여 y 로부터 수수료 c 를 징수함)
    act := fun w (x, y, c, e) => («수수료징수» w x c y) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A25_2 · 규범 N1 (constitutive)
--| 사건 k 는 제21조제4항 및 제25조제1항제1호·제3호~제5호의 행위와 관련된 분쟁해결로 한정; 위탁기업 정의는 제2조제5호 참조
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A25_2"
    kind := .constitutive
    --| 주체: 위탁기업 (x 는 위탁기업)
    subject := fun w (k, x) => («위탁기업» w x)
    --| 조건: 분쟁해결 (x 는 제21조제4항 및 제25조제1항제1호·제3호~제5호의 행위와 관련된 분쟁해결이다)
    cond := fun w (k, x) => («분쟁해결» w k)
    --| 행위: 입증책임부담 (x 가 사건 k 에서 입증책임을 부담한다)
    act := fun w (k, x) => («입증책임부담» w x k) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A26.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, i, k) => («중소벤처기업부장관» w x)
    --| 조건: 위탁기업 (x 는 위탁기업), 위반사실 (x 는 위탁기업의 법 위반사실), 위반 (x 가 사항 c 를 위반함)
    cond := fun w (x, i, k) => ((«위탁기업» w i) ∧ (∃ a : Entity, ((«위반사실» w a) ∧ («위반» w i a))))
    --| 행위: 요구 (e 는 주체 x 가 대상 y 에게 필요한 조치를 하여 줄 것을 요구하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e k)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010165.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, e1, e2, e3) => («공정거래위원장» w x)
    --| 조건: 요구받음 (x 가 사건 e 에서 요구를 받음)
    cond := fun w (x, r, e1, e2, e3) => (∃ r : Entity, («요구받음» w x r))
    --| 행위: 검토 (e 는 주체 x 가 요구 y 의 내용을 우선적으로 검토하는 사건), 조치 (e 는 주체 x 가 필요한 조치를 6개월 이내에 하는 사건), 통보 (사건 e: x 가 평가결과를 y 에게 통보), 중소벤처기업부장관 (중소벤처기업부장관)
    act := fun w (x, r, e1, e2, e3) => (∃ e1 e2 e3 : Entity, ((«검토» w e1 x) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 r ∧ («조치» w e2 x) ∧ Sym.«행위자» w e2 x ∧ («통보/3» w e3 x r) ∧ Sym.«행위자» w e3 x ∧ (∃ auto28 : Entity, ((«중소벤처기업부장관» w auto28) ∧ Sym.«상대방» w e3 auto28))))
    --| 면제: 부득이한사정 (부득이한 사정이 있는 경우에는)
    exempt := fun w (x, r, e1, e2, e3) => (OT.evaluative "부득이한 사정이 있는 경우에는" "L010165.A26.P2" w x) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A27_2.P1 · 규범 N1 (declaration)
--| 3년 제척기간; 제21조의2제1항·제25조제2항 위반은 7년 (예외 단서 포함)
def A27_2.N1 : NormB (Entity) :=
  { src := "L010165.A27_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 거래 (x 는 수탁ㆍ위탁거래)
    cond := fun w k => («거래» w k)
    --| 행위: 한정 (x 는 제척기간 내 거래로 한정된 수탁ㆍ위탁거래)
    act := fun w k => («한정» w k)
    --| 면제: 분쟁조정요청 (c 는 제28조제1항에 따른 분쟁 조정 요청), 기간지남 (사건 a 로부터 3년(또는 7년)이 지났음)
    exempt := fun w k => (∃ e : Entity, ((«분쟁조정요청» w e k) ∧ (∃ auto29 : Entity, ((«수3» w auto29) ∧ («기간지남» w k auto29))))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A27_2.P2 · 규범 N2 (constitutive)
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A27_2.P2"
    kind := .constitutive
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, i, a) => («중소벤처기업부장관» w x)
    --| 조건: 조사개시 (장관 x 가 거래 y 에 대해 조사를 개시함), 기간지남 (사건 a 로부터 3년(또는 7년)이 지났음)
    cond := fun w (x, i, a) => ((«조사개시» w a i) ∧ Sym.«행위자» w a x ∧ (∃ auto30 : Entity, ((«수3» w auto30) ∧ («기간지남» w a auto30))))
    --| 행위: 시정명령 (장관 x 가 위반행위 y 에 대해 시정명령을 함)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«시정명령» w e i) ∧ Sym.«행위자» w e x)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A27_2.P3 · 규범 N3 (constitutive)
--| 제28조제3항 조사 개시 후 3년 경과 시
def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A27_2.P3"
    kind := .constitutive
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, i, a) => («중소벤처기업부장관» w x)
    --| 조건: 분쟁조정요청 (c 는 제28조제1항에 따른 분쟁 조정 요청), 기간지남 (사건 a 로부터 3년(또는 7년)이 지났음)
    cond := fun w (x, i, a) => ((«분쟁조정요청» w a i) ∧ Sym.«행위자» w a x ∧ (∃ auto31 : Entity, ((«수3» w auto31) ∧ («기간지남» w a auto31))))
    --| 행위: 시정권고 (장관 x 가 위반행위 y 에 대해 시정권고를 함)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«시정권고» w e i) ∧ Sym.«행위자» w e x)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A27_2.P4 · 규범 N4 (constitutive)
--| 판결 취소 후 새 조치에는 제2항·제3항 제척기간 미적용
def A27_2.N4 : NormB (Entity) :=
  { src := "L010165.A27_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 취소판결 (법원이 조치 y 를 취소하는 판결이 있음)
    cond := fun w k => ((«취소판결/1» w k) ∧ (∃ e : Entity, («새로운조치» w e)))
    --| 행위: 제척기간 (x 는 제2항·제3항의 제척기간)
    act := fun w k => ¬ («제척기간» w k) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28.P1 · 규범 N1 (permission)
--| 주체 셋 중 누구든 가능(선택적). 대통령령 절차는 N5 위임
def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010165.A28.P1"
    kind := .permission
    --| 주체: 위탁기업 (x 는 위탁기업), 수탁기업 (y 는 수탁기업), 중소기업협동조합 (x 는 중소기업협동조합법 제3조에 따른 중소기업협동조합)
    subject := fun w (x, k, c, e, y) => ((«위탁기업» w x) ∨ («수탁기업» w x) ∨ («중소기업협동조합» w x))
    --| 조건: 분쟁 (사건 k 는 개체 x 와 상대방 사이에 생긴 분쟁), 분쟁사항 (c 는 분쟁의 사항(제21조·제22조·제22조의2·제23조·제24조의2·제25조 각 호 사항) 중 하나)
    cond := fun w (x, k, c, e, y) => ((«분쟁» w k x) ∧ («분쟁사항» w k c))
    --| 행위: 분쟁조정요청 (c 는 제28조제1항에 따른 분쟁 조정 요청), 중소벤처기업부장관 (중소벤처기업부장관)
    act := fun w (x, k, c, e, y) => (∃ e : Entity, ((«분쟁조정요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중소벤처기업부장관» w y))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28.P2"
    kind := .permission
    --| 주체: 수탁기업 (y 는 수탁기업), 분쟁당사자 (x 는 사건 y 의 분쟁당사자)
    subject := fun w (x, y, k) => ((«수탁기업» w x) ∧ («분쟁당사자» w x k))
    --| 조건: 분쟁 (사건 k 는 개체 x 와 상대방 사이에 생긴 분쟁)
    cond := fun w (x, y, k) => («분쟁» w k x)
    --| 행위: 위임 (x 는 위임계약), 중소기업자단체 (x 는 중소기업자단체), 분쟁조정권한 (x 는 분쟁조정과 관련된 권한)
    act := fun w (x, y, k) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중소기업자단체» w y) ∧ (∃ auto32 : Entity, ((«분쟁조정권한» w auto32) ∧ Sym.«대상» w e auto32)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28.P3 · 규범 N3 (power)
--| 조치 종류(납품대금 지급·위반 중지·재발방지·그 밖 시정)는 열거된 개방 목록; 권고와 명령 중 선택
def A28.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010165.A28.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (y, k, x, e0, c) => («중소벤처기업부장관» w y)
    --| 조건: 분쟁조정요청받음 (사건 k 의 조정 요청을 받음), 분쟁 (사건 k 는 개체 x 와 상대방 사이에 생긴 분쟁), 위반 (x 가 사항 c 를 위반함)
    cond := fun w (y, k, x, e0, c) => ((«분쟁조정요청받음» w k y) ∧ («분쟁» w k x) ∧ («위반» w x c))
    --| 행위: 검토조사 (사건 e 에서 사건 k 의 내용을 검토 또는 조사함), 시정권고 (장관 x 가 위반행위 y 에 대해 시정권고를 함), 시정명령 (장관 x 가 위반행위 y 에 대해 시정명령을 함), 지체없이 (지체 없이)
    act := fun w (y, k, x, e0, c) => (∃ e : Entity, (((«검토조사» w e k) ∨ («시정권고» w e x) ∨ («시정명령» w e x)) ∧ Sym.«행위자» w e y ∧ (Sym.timely "지체 없이" "L010165.A21.P1" w e0 e))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28.P4 · 규범 N4 (obligation)
--| 단서: 위탁기업 행위가 제26조에 해당하면 공표 대신 공정거래위원회에 필요한 조치 요구 의무
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (y, x, k) => («중소벤처기업부장관» w y)
    --| 조건: 시정명령 (장관 x 가 위반행위 y 에 대해 시정명령을 함), 명령불이행 (x 가 시정명령에 따르지 아니함)
    cond := fun w (y, x, k) => ((«시정명령» w y x) ∧ («명령불이행» w x))
    --| 행위: 공표 (사건 e 가 지수를 공표하는 행위)
    act := fun w (y, x, k) => (∃ e : Entity, ((«공표» w e x) ∧ Sym.«행위자» w e y ∧ (∃ auto33 : Entity, ((«명칭» w auto33) ∧ Sym.«대상» w e auto33)) ∧ (∃ auto34 : Entity, ((«요지» w auto34) ∧ Sym.«내용» w e auto34))))
    --| 면제: 제26조해당 (x 의 행위가 제26조에 해당함), 공정거래위원회조치요구 (사건 e 에서 공정거래위원회에 필요한 조치를 요구함)
    exempt := fun w (y, x, k) => ((«□해당» (.ref "L010165.A26") w x) ∧ (∃ e : Entity, ((«공정거래위원회조치요구» w e y) ∧ Sym.«행위자» w e y))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_3.P1 · 규범 N1 (permission)
--| 조사 개시 전 피해 구제 시 개선요구등을 아니할 수 있음 (재량). act 는 개선요구등을 하지 않는 것
def A28_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A28_3.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, k, i, a) => («중소벤처기업부장관» w x)
    --| 조건: 조사 (x 는 제40조에 따른 조사), 개선요구등대상 (x 는 제27조·제28조제3항에 따른 개선요구등의 대상이 되는 위반행위), 조사개시전 (사건 a 가 조사 k 의 개시 이전에 있음), 피해구제 (사건 e 로 개체 i 에 따른 위반행위 피해를 구제함)
    cond := fun w (x, k, i, a) => ((«조사» w k) ∧ Sym.«대상» w k i ∧ («개선요구등대상» w i) ∧ («조사개시전» w a k) ∧ («피해구제» w a i))
    --| 행위: 개선요구등 (사건 e 로 개선요구등을 한다)
    act := fun w (x, k, i, a) => (∃ e : Entity, ((«개선요구등» w e i) ∧ Sym.«행위자» w e x ∧ ¬ Sym.«대상» w e i)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_3.P2 · 규범 N2 (permission)
--| 벌점 경감 방법은 대통령령에 위임 (벌점경감기준)
def A28_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A28_3.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, c, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 개선요구등대상 (x 는 제27조·제28조제3항에 따른 개선요구등의 대상이 되는 위반행위), 피해구제 (사건 e 로 개체 i 에 따른 위반행위 피해를 구제함), 개선요구등이전 (사건 a 가 개선요구등 e 의 이전에 있음)
    cond := fun w (x, c, i, e) => (∃ e2 : Entity, ((«개선요구등대상» w i) ∧ («피해구제» w e i) ∧ («개선요구등이전» w e e2)))
    --| 행위: 벌점 (x 는 제28조의2제1항에 따른 벌점), 벌점경감 (사건 e 로 벌점 c 를 경감하여 부과함)
    act := fun w (x, c, i, e) => (∃ e2 : Entity, (∃ c : Entity, ((«벌점» w c) ∧ («벌점경감» w e2 c)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_5.P1 · 규범 N1 (declaration)
def A28_5.N1 : NormB (Entity) :=
  { src := "L010165.A28_5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재단 (x 는 이 법에 따라 설립된 대ㆍ중소기업ㆍ농어업협력재단)
    cond := fun w x => («재단» w x)
    --| 행위: 설치 (e 는 주체 x 가 개체 y 를 설치하는 행위), 분쟁조정협의회 (x 는 재단에 설치된 수ㆍ위탁분쟁조정협의회)
    act := fun w x => (∃ e y : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («분쟁조정협의회» w y))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_5.P2.I1 · 규범 N2 (power)
def A28_5.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A28_5.P2.I1"
    kind := .power
    --| 주체: 분쟁조정협의회 (x 는 재단에 설치된 수ㆍ위탁분쟁조정협의회)
    subject := fun w (x, c) => («분쟁조정협의회» w x)
    --| 조건: 분쟁조정사항 (c 는 분쟁의 조정에 관한 사항)
    cond := fun w (x, c) => («분쟁조정사항» w c)
    --| 행위: 심의의결 (e 는 분쟁조정협의회 x 가 사항 c 를 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_5.P2.I2 · 규범 N3 (power)
def A28_5.N3 : NormB (Entity × Entity) :=
  { src := "L010165.A28_5.P2.I2"
    kind := .power
    --| 주체: 분쟁조정협의회 (x 는 재단에 설치된 수ㆍ위탁분쟁조정협의회)
    subject := fun w (x, c) => («분쟁조정협의회» w x)
    --| 조건: 규칙사항 (c 는 분쟁조정협의회 규칙의 제정ㆍ개정 및 폐지에 관한 사항)
    cond := fun w (x, c) => («규칙사항» w c)
    --| 행위: 심의의결 (e 는 분쟁조정협의회 x 가 사항 c 를 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_5.P2.I3 · 규범 N4 (power)
def A28_5.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A28_5.P2.I3"
    kind := .power
    --| 주체: 분쟁조정협의회 (x 는 재단에 설치된 수ㆍ위탁분쟁조정협의회)
    subject := fun w (x, c) => («분쟁조정협의회» w x)
    --| 조건: 위원장부의사항 (c 는 분쟁조정협의회 위원장이 회의에 부치는 사항)
    cond := fun w (x, c) => («위원장부의사항» w c)
    --| 행위: 심의의결 (e 는 분쟁조정협의회 x 가 사항 c 를 심의ㆍ의결하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_5.P3 · 규범 N5 (permission)
def A28_5.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A28_5.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 운영경비 (c 는 분쟁조정협의회 운영에 필요한 경비), 전부또는일부 (c 는 운영경비의 전부 또는 일부)
    cond := fun w (x, c) => ((«운영경비» w c) ∧ («전부또는일부» w c))
    --| 행위: 보조 (e 는 정부 x 가 분쟁조정협의회 운영경비 c 를 보조하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_6.P1 · 규범 N1 (declaration)
def A28_6.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A28_6.P1"
    kind := .declaration
    --| 주체: 분쟁조정협의회 (x 는 재단에 설치된 수ㆍ위탁분쟁조정협의회)
    subject := fun w (x, y) => («분쟁조정협의회» w x)
    --| 조건: 위원자격 (사람 x 가 위원 자격 사유 c 에 해당함)
    cond := fun w (x, y) => (∃ c : Entity, («위원자격» w y c))
    --| 행위: 위촉 (사건 e 는 x 가 y 를 자문위원으로 위촉하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ (∃ auto35 : Entity, ((«장관» w auto35) ∧ Sym.«행위자» w e auto35)) ∧ Sym.«상대방» w e y)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_6.P2 · 규범 N2 (declaration)
def A28_6.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A28_6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («변호사자격위원» w y)
    --| 행위: 지명 (위원장 x 가 변호사 자격 위원 y 를 지명함)
    act := fun w (x, y) => (∃ e : Entity, ((«지명/1» w e) ∧ (∃ auto36 : Entity, ((«위원장» w auto36) ∧ Sym.«행위자» w e auto36)) ∧ Sym.«상대방» w e y)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_6.P2 · 규범 N3 (power)
def A28_6.N3 : NormB (Entity) :=
  { src := "L010165.A28_6.P2"
    kind := .power
    --| 주체: -
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (위원장 x 가 협의회 y 를 대표함)
    act := fun w x => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_6.P3 · 규범 N4 (permission)
def A28_6.N4 : NormB (Entity) :=
  { src := "L010165.A28_6.P3"
    kind := .permission
    --| 주체: 위원 (x 는 분쟁조정협의회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (위원 x 가 연임할 수 있음)
    act := fun w x => («연임» w x) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_6.P4 · 규범 N5 (permission)
def A28_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28_6.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («장관» w x)
    --| 조건: 위원 (x 는 분쟁조정협의회 위원), 해촉사유 (위원 x 에게 해촉 사유 c 가 있음)
    cond := fun w (x, y, c) => ((«위원» w y) ∧ («해촉사유» w y c))
    --| 행위: 해촉 (장관 x 가 위원 y 를 해촉하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«해촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_6.P5 · 규범 N6 (power)
def A28_6.N6 : NormB (Entity × Entity) :=
  { src := "L010165.A28_6.P5"
    kind := .power
    --| 주체: 분쟁조정협의회 (x 는 재단에 설치된 수ㆍ위탁분쟁조정협의회)
    subject := fun w (x, c) => («분쟁조정협의회» w x)
    --| 조건: -
    cond := fun w (x, c) => («회의» w c)
    --| 행위: 개의의결정족수 (회의 x 가 정족수 c 로 개의 또는 의결됨)
    act := fun w (x, c) => (∃ auto37 : Entity, ((«재적과반수출석» w auto37) ∧ (∃ auto38 : Entity, ((«출석과반수찬성» w auto38) ∧ («개의의결정족수/3» w c auto37 auto38))))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_6.P6 · 규범 N7 (declaration)
--| 이 법 규정 외 사항에 한함
def A28_6.N7 : NormB (Entity × Entity) :=
  { src := "L010165.A28_6.P6"
    kind := .declaration
    --| 주체: 분쟁조정협의회 (x 는 재단에 설치된 수ㆍ위탁분쟁조정협의회)
    subject := fun w (x, y) => («분쟁조정협의회» w x)
    --| 조건: 승인 (장관 x 가 사항 y 를 승인함)
    cond := fun w (x, y) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto39 : Entity, ((«장관» w auto39) ∧ Sym.«행위자» w e auto39)) ∧ Sym.«대상» w e y))
    --| 행위: 운영사항정함 (협의회 x 가 운영 등 사항 y 를 정함 (장관 승인 필요))
    act := fun w (x, y) => (∃ e : Entity, ((«운영사항정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_8.P1 · 규범 N1 (constitutive)
--| 제척은 자동 효과로 본다
def A28_8.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A28_8.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 분쟁조정협의회 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 제척사유
    cond := fun w (x, y) => («제척사유» w x y)
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, y) => («제척» w x y) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_8.P2 · 규범 N2 (permission)
def A28_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A28_8.P2"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 사건 y 의 분쟁당사자)
    subject := fun w (p, x, y, e) => («분쟁당사자» w p y)
    --| 조건: 공정기대곤란 (위원 x 에게 사건 y 의 조정에 공정을 기대하기 어려운 사정)
    cond := fun w (p, x, y, e) => (Sym.evaluative2 "공정을 기대하기 어려운 사정이 있는 경우" "L010165.A28_8.P2" w x y)
    --| 행위: 기피신청 (사건 e 로서 위원 x 에 대한 기피신청)
    act := fun w (p, x, y, e) => (∃ e : Entity, ((«기피신청/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e x ∧ Sym.«상대방» w e x)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_8.P3 · 규범 N3 (permission)
--| '스스로 회피할 수 있다'는 재량적 권한
def A28_8.N3 : NormB (Entity × Entity) :=
  { src := "L010165.A28_8.P3"
    kind := .permission
    --| 주체: 위원 (x 는 분쟁조정협의회 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 회피사유
    cond := fun w (x, y) => («회피사유» w x y)
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, y) => («회피» w x y) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_9.P1 · 규범 N1 (permission)
--| 조정을 원하는 자의 신청 가능성, 제출함으로써 성립하는 수단 관계
def A28_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A28_9.P1"
    kind := .permission
    --| 주체: 분쟁당사자 (x 는 사건 y 의 분쟁당사자)
    subject := fun w (x, e, c, r) => («분쟁당사자» w x e)
    --| 조건: 분쟁사건 (x 는 제28조제1항 각 호의 사항에 관한 분쟁 사건), 분쟁조정 (x 는 제28조제1항 각 호의 사항에 관한 분쟁조정)
    cond := fun w (x, e, c, r) => ((«분쟁사건» w e) ∧ (∃ c : Entity, («분쟁조정» w c)))
    --| 행위: 분쟁조정신청 (x 가 사건 e 로 분쟁조정을 신청한다 (y 는 조정신청서 등 대상)), 조정신청서 (x 는 신청취지와 원인을 기재한 조정신청서)
    act := fun w (x, e, c, r) => (∃ f : Entity, ((«분쟁조정신청» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«내용» w f r ∧ («조정신청서» w r))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_9.P2 · 규범 N2 (permission)
def A28_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28_9.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 분쟁사건 (x 는 제28조제1항 각 호의 사항에 관한 분쟁 사건)
    cond := fun w (x, e, c) => («분쟁사건» w e)
    --| 행위: 자율적조정의뢰 (사건 e 로 분쟁을 분쟁조정협의회에 자율적 조정 의뢰한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«자율적조정의뢰» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f c ∧ Sym.«대상» w f e)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_9.P3 · 규범 N3 (obligation)
def A28_9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A28_9.P3"
    kind := .obligation
    --| 주체: 분쟁조정협의회 (x 는 재단에 설치된 수ㆍ위탁분쟁조정협의회)
    subject := fun w (x, i, a, f) => («분쟁조정협의회» w x)
    --| 조건: 분쟁당사자 (x 는 사건 y 의 분쟁당사자), 분쟁조정신청접수 (사건 a 로 분쟁조정 신청을 받는다 (x 는 협의회, y 는 신청)), 분쟁조정신청 (x 가 사건 e 로 분쟁조정을 신청한다 (y 는 조정신청서 등 대상))
    cond := fun w (x, i, a, f) => (∃ y : Entity, ((«분쟁당사자» w y a) ∧ («분쟁조정신청접수» w a y) ∧ («분쟁조정신청» w a y)))
    --| 행위: 지체없이 (지체 없이), 중소벤처기업부장관 (중소벤처기업부장관)
    act := fun w (x, i, a, f) => (∃ e : Entity, ((Sym.timely "지체 없이" "L010165.A21.P1" w a e) ∧ («보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«중소벤처기업부장관» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ Sym.«내용» w e i)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_9.P4 · 규범 N4 (declaration)
def A28_9.N4 : NormB (Entity) :=
  { src := "L010165.A28_9.P4"
    kind := .declaration
    --| 주체: 분쟁조정신청 (x 가 사건 e 로 분쟁조정을 신청한다 (y 는 조정신청서 등 대상))
    subject := fun w f => («분쟁조정신청/1» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 시효중단 (x 는 민사상 시효 중단의 효력이 있는 분쟁조정 신청)
    act := fun w f => («시효중단» w f)
    --| 면제: 취하 (x 는 취하된 신청), 각하 (x 는 각하된 신청)
    exempt := fun w f => ((«취하» w f) ∨ («각하» w f)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_9.P6 · 규범 N6 (declaration)
def A28_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28_9.P6"
    kind := .declaration
    --| 주체: 시효 (x 는 민사상 시효)
    subject := fun w (i, a, e) => («시효» w i)
    --| 조건: 시효중단효과 (시효 i 가 사건 e 로 중단된다), 조정성립 (x 는 성립된 분쟁조정), 조정서작성 (사건 e 로 조정서를 작성한다), 조정절차종료 (x 의 조정절차가 종료된다)
    cond := fun w (i, a, e) => ((«시효중단효과» w i a) ∧ (((«조정성립» w a) ∧ («조정서작성» w e a)) ∨ («조정절차종료» w a)))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (i, a, e) => (∃ t : Entity, ((«진행» w i t) ∧ (Sym.timely "지체 없이" "L010165.A21.P1" w a t))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_9.P7 · 규범 N7 (constitutive)
def A28_9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28_9.P7"
    kind := .constitutive
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, a, e) => («중소벤처기업부장관» w x)
    --| 조건: 조정성립 (x 는 성립된 분쟁조정), 합의이행 (x 는 합의된 내용이 이행된 조정)
    cond := fun w (x, a, e) => ((«조정성립» w a) ∧ («합의이행» w a))
    --| 행위: 개선요구등 (사건 e 로 개선요구등을 한다)
    act := fun w (x, a, e) => ¬ (∃ e : Entity, ((«개선요구등» w e a) ∧ Sym.«행위자» w e x)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_11.P1 · 규범 N1 (permission)
--| 입을 우려 조건과 제25조제2항 위반 행위 연결
def A28_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28_11.P1"
    kind := .permission
    --| 주체: 수탁기업 (y 는 수탁기업)
    subject := fun w (x, y, c) => («수탁기업» w x)
    --| 조건: 피해입음 (x 가 사건 e 로 피해를 입음), 피해우려 (x 가 사건 e 로 피해를 입을 우려가 있음), 유용행위 (e 는 위탁기업 x 가 기술자료 c 를 제25조제2항에 따라 유용한 행위)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«피해입음» w x e) ∨ ((«피해우려» w x e) ∧ («유용행위» w y c))))
    --| 행위: 기술자료유용금지청구 (x 가 y 에 대해 행위 c 의 금지 또는 예방을 법원에 청구)
    act := fun w (x, y, c) => («기술자료유용금지청구» w x y c) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_11.P2.I1 · 규범 N2 (power)
--| 제1항 청구 시 함께 청구 가능
def A28_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28_11.P2.I1"
    kind := .power
    --| 주체: 수탁기업 (y 는 수탁기업)
    subject := fun w (x, y, m) => («수탁기업» w x)
    --| 조건: 기술자료유용금지청구 (x 가 y 에 대해 행위 c 의 금지 또는 예방을 법원에 청구)
    cond := fun w (x, y, m) => («기술자료유용금지청구» w x y m)
    --| 행위: 폐기청구 (x 가 물건 y 의 폐기를 청구)
    act := fun w (x, y, m) => («폐기청구» w x m) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_11.P2.I2 · 규범 N3 (power)
--| 제1항 청구 시 함께 청구 가능
def A28_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28_11.P2.I2"
    kind := .power
    --| 주체: 수탁기업 (y 는 수탁기업)
    subject := fun w (x, y, s) => («수탁기업» w x)
    --| 조건: 기술자료유용금지청구 (x 가 y 에 대해 행위 c 의 금지 또는 예방을 법원에 청구)
    cond := fun w (x, y, s) => («기술자료유용금지청구» w x y s)
    --| 행위: 제거청구 (x 가 설비 y 의 제거를 청구)
    act := fun w (x, y, s) => («제거청구» w x s) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_11.P2.I3 · 규범 N4 (power)
--| 제1항 청구 시 함께 청구 가능
def A28_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A28_11.P2.I3"
    kind := .power
    --| 주체: 수탁기업 (y 는 수탁기업)
    subject := fun w (x, y, q) => («수탁기업» w x)
    --| 조건: 기술자료유용금지청구 (x 가 y 에 대해 행위 c 의 금지 또는 예방을 법원에 청구)
    cond := fun w (x, y, q) => («기술자료유용금지청구» w x y q)
    --| 행위: 필요조치청구 (x 가 금지·예방에 필요한 조치 y 를 청구)
    act := fun w (x, y, q) => («필요조치청구» w x q) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A31.P1 · 규범 N1 (constitutive)
--| 단서: 권한 위임 시 특별시장등 소속 지방자치단체 조정심의회를 둔다(지방조정심의회).
def A31.N1 : NormB (Entity) :=
  { src := "L010165.A31.P1"
    kind := .constitutive
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조정심의회 (조정심의회)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«조정심의회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: 특별시장등 (x 는 특별시장ㆍ통합특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사), 권한일부위임 (x 가 y 에게 이 법에 따른 권한의 일부를 위임한 상태)
    exempt := fun w x => (∃ y : Entity, ((«특별시장등» w y) ∧ («권한일부위임» w x y))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A32.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차 포함
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A32.P1"
    kind := .permission
    --| 주체: 중소기업자단체 (x 는 중소기업자단체)
    subject := fun w (x, y, e) => («중소기업자단체» w x)
    --| 조건: 수요감소우려 (사건 e 가 해당 업종 중소기업의 수요를 감소시켜 경영안정에 현저히 나쁜 영향을 미치거나 미칠 우려가 있음), 사업인수확장 (기업 x 가 사업을 인수·개시·확장하는 사건 e)
    cond := fun w (x, y, e) => ((«수요감소우려» w e x) ∧ («사업인수확장» w e y))
    --| 행위: 사업조정신청 (x 가 사업조정 y 를 신청하는 행위의 사건), 중소벤처기업부장관 (중소벤처기업부장관), 중소기업중앙회 (중소기업중앙회)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«사업조정신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto41 : Entity, ((«중소벤처기업부장관» w auto41) ∧ Sym.«상대방» w e2 auto41)) ∧ Sym.«대상» w e2 c ∧ (∃ auto42 : Entity, ((«중소기업중앙회» w auto42) ∧ («경유» w e2 auto42))))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A32.P2 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010165.A32.P2"
    kind := .permission
    --| 주체: 대기업등 (x 는 제1항 제1호부터 제3호까지의 기업)
    subject := fun w (x, e) => («대기업등» w x)
    --| 조건: 사업인수확장 (기업 x 가 사업을 인수·개시·확장하는 사건 e)
    cond := fun w (x, e) => («사업인수확장» w e x)
    --| 행위: 사업조정신청 (x 가 사업조정 y 를 신청하는 행위의 사건)
    act := fun w (x, e) => ((«사업조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«사업인수확장이전» w auto43) ∧ («시점» w e auto43))))
    --| 면제: -
    exempt := fun w (x, e) => («사업인수확장후□경과» (.period { days := 180 }) w e) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A32.P3 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A32.P3"
    kind := .obligation
    --| 주체: 중소기업중앙회 (중소기업중앙회)
    subject := fun w (x, f) => («중소기업중앙회» w x)
    --| 조건: 신청접수 (사건 e 가 중소기업중앙회에 신청서가 접수된 사건)
    cond := fun w (x, f) => («신청접수/1» w f)
    --| 행위: 사실조사 (중소기업중앙회 x 가 신청 y 에 대해 사실조사를 하는 사건), 의견서제출 (x 가 의견서를 중소벤처기업부장관에게 제출하는 사건), 중소벤처기업부장관 (중소벤처기업부장관)
    act := fun w (x, f) => (∃ e : Entity, ((«사실조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ e2 : Entity, ((«의견서제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto44 : Entity, ((«중소벤처기업부장관» w auto44) ∧ Sym.«상대방» w e2 auto44)))))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A32.P4 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A32.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 신청접수 (사건 e 가 중소기업중앙회에 신청서가 접수된 사건)
    cond := fun w (x, e) => («신청접수/1» w e)
    --| 행위: 사실통지 (장관이 신청 사실을 관계 대기업등에 알리는 사건), 대기업등 (x 는 제1항 제1호부터 제3호까지의 기업)
    act := fun w (x, e) => (∃ e2 : Entity, ((«사실통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ (∀ y : Entity, (((«대기업등» w y) ∧ («관계» w y e)) → Sym.«상대방» w e2 y)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A32.P6 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A32.P6"
    kind := .obligation
    --| 주체: 조정심의회 (조정심의회)
    subject := fun w (x, a, e) => («조정심의회» w x)
    --| 조건: 사업조정안건 (x 는 사업조정 안건), 사업조정신청 (x 가 사업조정 y 를 신청하는 행위의 사건)
    cond := fun w (x, a, e) => ((«사업조정안건» w a) ∧ («사업조정신청/1» w e) ∧ Sym.«대상» w e a)
    --| 행위: 심의완료 (조정심의회 x 가 안건 y 에 대한 심의를 완료한 사건), 지체없이기간 (신청일 후 기간 내 심의 완료)
    act := fun w (x, a, e) => (∃ e2 : Entity, ((«심의완료/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 a ∧ (Sym.timely "1년 이내" "L010165.A32.P6" w e e2)))
    --| 면제: 기한내연장 (장관이 기간을 연장하는 사건)
    exempt := fun w (x, a, e) => (∃ e2 : Entity, («기한내연장» w e e2)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A32.P7 · 규범 N7 (obligation)
def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A32.P7"
    kind := .obligation
    --| 주체: 조정심의회 (조정심의회)
    subject := fun w (x, a, e) => («조정심의회» w x)
    --| 조건: 사업조정안건 (x 는 사업조정 안건), 사업조정신청 (x 가 사업조정 y 를 신청하는 행위의 사건)
    cond := fun w (x, a, e) => ((«사업조정안건» w a) ∧ («사업조정신청/1» w e) ∧ Sym.«대상» w e a)
    --| 행위: 심의완료 (조정심의회 x 가 안건 y 에 대한 심의를 완료한 사건)
    act := fun w (x, a, e) => (∃ e2 : Entity, ((«심의완료/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 a))
    --| 면제: 기한내연장 (장관이 기간을 연장하는 사건)
    exempt := fun w (x, a, e) => (∃ e2 : Entity, («기한내연장» w e e2)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A32.P8 · 규범 N8 (prohibition)
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L010165.A32.P8"
    kind := .prohibition
    --| 주체: 중소기업자단체 (x 는 중소기업자단체), 중소기업 (x 는 중소기업기본법 제2조에 따른 중소기업)
    subject := fun w (x, e) => ((«중소기업자단체» w x) ∨ («중소기업» w x))
    --| 조건: 사업조정유사절차 (x 는 다른 법령에 사업조정과 유사한 효과를 가진 절차가 규정된 업종·사업)
    cond := fun w (x, e) => («사업조정유사절차» w x)
    --| 행위: 사업조정신청 (x 가 사업조정 y 를 신청하는 행위의 사건)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«사업조정신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A33.P1 · 규범 N1 (permission)
--| 권고 자체는 3년 이내 기간이며 연장은 최초 신청 시 한 차례만 가능
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A33.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y, a) => («중소벤처기업부장관» w x)
    --| 조건: 사업사안 (x 는 사업의 인수·개시·확장 등에 관한 조정 사안), 사업조정신청 (x 가 사업조정 y 를 신청하는 행위의 사건), 필요인정 (x 가 사건 e 의 필요성을 인정함)
    cond := fun w (x, y, a) => ((«사업사안» w y) ∧ («사업조정신청/1» w a) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010165.A15.P3" w x y))
    --| 행위: 권고사항 (사건 e 의 권고 내용 c), 심의거침 (사건 e 가 조정심의회 심의를 거침 (대상 y)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, a) => (∃ e : Entity, ((«권고사항» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («심의거침» w e y) ∧ («기간» w y)))
    --| 면제: 대기업등 (x 는 제1항 제1호부터 제3호까지의 기업)
    exempt := fun w (x, y, a) => (∃ e : Entity, ¬ (∃ b : Entity, ((«대기업등» w b) ∧ Sym.«대상» w e b))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A33.P2 · 규범 N2 (permission)
--| 연장 신청 시 한 차례 연장 가능
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A33.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y, a) => («중소벤처기업부장관» w x)
    --| 조건: 사업사안 (x 는 사업의 인수·개시·확장 등에 관한 조정 사안), 사업조정신청 (x 가 사업조정 y 를 신청하는 행위의 사건), 필요인정 (x 가 사건 e 의 필요성을 인정함)
    cond := fun w (x, y, a) => ((«사업사안» w y) ∧ («사업조정신청/1» w a) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010165.A15.P3" w x y))
    --| 행위: 권고사항 (사건 e 의 권고 내용 c), 심의거침 (사건 e 가 조정심의회 심의를 거침 (대상 y)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, a) => (∃ e : Entity, ((«권고사항» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («심의거침» w e y) ∧ («기간» w y)))
    --| 면제: 연장신청 (x 는 개체 y 가 한 사업조정 연장 신청 (위원회 또는 중소기업자단체, 위원회 거침)), 심의거침 (사건 e 가 조정심의회 심의를 거침 (대상 y))
    exempt := fun w (x, y, a) => ((«연장신청» w a y) ∧ (∃ e : Entity, («심의거침» w e y))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A33.P3 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010165.A33.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 대기업등 (x 는 제1항 제1호부터 제3호까지의 기업), 권고불이행 (x 가 권고 e 에 따르지 아니함)
    cond := fun w (x, y) => (∃ b : Entity, ((«대기업등» w b) ∧ («권고불이행» w b y)))
    --| 행위: 공표 (사건 e 가 지수를 공표하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«공표» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A33.P4 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A33.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y, b) => («중소벤처기업부장관» w x)
    --| 조건: 대기업등 (x 는 제1항 제1호부터 제3호까지의 기업), 정당사유 (정당한 사유), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, y, b) => ((«대기업등» w b) ∧ («공표후» w b) ∧ ¬ (OT.evaluative "정당한 사유" "L010165.A21.P4.I1" w b) ∧ ¬ («이행» w b y))
    --| 행위: -
    act := fun w (x, y, b) => (∃ e : Entity, ((«명하다» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y))
    --| 면제: 사업이양 (x 는 사업이양 권고 내용)
    exempt := fun w (x, y, b) => («사업이양» w y) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A34.P1 · 규범 N1 (permission)
--| 사업정지 대상 기업은 대기업등 (정의어 L010165.A32.P2)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A34.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, a) => («중소벤처기업부장관» w x)
    --| 조건: 사업조정신청 (x 가 사업조정 y 를 신청하는 행위의 사건)
    cond := fun w (x, a) => ((«사업조정신청/1» w a) ∧ («접수» w x a))
    --| 행위: 권고 (e 는 주체가 상대에게 표준계약서 사용을 권고하는 사건이다), 사업정지 (개체 y 의 인수ㆍ개시 또는 확장을 일시 정지하는 상태)
    act := fun w (x, a) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«사업정지/1» w auto45) ∧ Sym.«대상» w e auto45)) ∧ Sym.«상대방» w e a ∧ («심의결과통지전» w e))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A34.P2 · 규범 N2 (permission)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A34.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y, e1) => («중소벤처기업부장관» w x)
    --| 조건: 권고 (e 는 주체가 상대에게 표준계약서 사용을 권고하는 사건이다), 권고불이행 (x 가 권고 e 에 따르지 아니함)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((«권고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («권고불이행» w e1 y)))
    --| 행위: 공표 (사건 e 가 지수를 공표하는 행위)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A34.P3 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A34.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y, e2) => («중소벤처기업부장관» w x)
    --| 조건: 공표후불이행 (공표 후에도 권고사항을 이행하지 아니함), 정당한사유 (정당한 사유)
    cond := fun w (x, y, e2) => ((«공표후불이행» w e2 y) ∧ ¬ (OT.evaluative "정당한 사유" "L010165.A34.P3" w e2))
    --| 행위: 사업조정심의 (사건 e 는 사업조정심의회의 심의), 이행명령 (사건 e 는 대기업등에 이행을 명하는 행위)
    act := fun w (x, y, e2) => (∃ e : Entity, ((«사업조정심의/1» w e) ∧ Sym.«행위자» w e x ∧ («이행명령» w e y))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A34.P4 · 규범 N4 (obligation)
--| 이행 전 사유변경에 한함; 명령은 제33조제4항 또는 제34조제3항
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A34.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 사유변경인정 (그 사유가 변경되었거나 소멸되었다고 인정)
    cond := fun w (x, c) => ((«명령» w c) ∧ (OT.evaluative "그 사유가 변경되었거나 소멸되었다고 인정" "L010165.A34.P4" w c))
    --| 행위: 조정철회 (사건 e 는 조정 내용의 전부 또는 일부를 철회하는 행위), 사업조정심의 (사건 e 는 사업조정심의회의 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«조정철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업조정심의/1» w e))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A34_2 · 규범 N1 (power)
--| 중소기업은 정의어(L010165.A2.I1); 경쟁력 강화 목적은 declaration 성격이라 act 에서 생략
def A34_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A34_2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 사업조정업종 (x 는 사업조정 중인 업종의 중소기업), 중소기업 (x 는 중소기업기본법 제2조에 따른 중소기업)
    cond := fun w (x, y, e, c) => ((«사업조정업종» w y) ∧ («중소기업» w y))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원을 함), 설비개선지원 (사건 e 가 개체 c 의 설비개선·기술향상 등 사업활동 개선을 위한 지원인 경우), 필요지원사항 (c 는 사업활동 개선을 위하여 필요한 사항), 예산범위 (예산의 범위에서)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («설비개선지원» w e c) ∧ (OT.evaluative "필요한 사항" "L010165.A34_2" w c) ∧ (OT.evaluative "예산의 범위에서" "L010165.A20.P4" w e))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A35 · 규범 N1 (obligation)
--| 노력의 대상 e 는 사업이양 사건으로 별도 정의됨; 원문상 이양 상대 중소기업 z 는 역할분담을 전제로 한 결속이며 노력 내용 인자로 직접 넣지 않음
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A35"
    kind := .obligation
    --| 주체: 대기업등 (x 는 제1항 제1호부터 제3호까지의 기업)
    subject := fun w (x, y, z) => («대기업등» w x)
    --| 조건: 사업영위 (x 가 사업 y 를 영위한다), 권고이행명령대상 (제33조에 따른 권고 또는 이행명령의 대상이 되는 업종의 사업), 중기적합지정업종 (중소벤처기업부장관이 중소기업에 적합하다고 인정하여 지정한 업종 및 품목의 사업)
    cond := fun w (x, y, z) => ((«사업영위» w x y) ∧ ((«권고이행명령대상» w y) ∨ («중기적합지정업종» w y)))
    --| 행위: 노력 (x 가 행위 y 를 하도록 노력한다 (결과 강제 아님))
    act := fun w (x, y, z) => (∃ e : Entity, («노력» w x e)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A36 · 규범 N1 (permission)
--| 대기업등으로부터 사업을 이양받은 중소기업이 y. 호별 지원 내용은 c 로 선택
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A36"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 이양사업 (c 는 대기업등 x 가 중소기업에 이양하는 사업)
    cond := fun w (x, y) => («이양사업/1» w y)
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원을 함), 금융지원 (c 는 「중소기업창업 지원법」 제35조제1항에 따른 금융지원이다), 우선입주 (c 는 협동화단지 및 지식산업센터 등에 대한 우선 입주이다), 우선지원 (c 는 기술개발자금 등에 대한 우선 지원이다)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«금융지원/1» w c) ∨ («우선입주/1» w c) ∨ («우선지원/1» w c)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A37 · 규범 N1 (power)
--| 정부가 대기업등 y 에게 지원할 수 있다는 재량 권한. 이양 사업 c 는 중소기업에 이양하는 사업.
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A37"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 대기업등 (x 는 제1항 제1호부터 제3호까지의 기업), 이양사업 (c 는 대기업등 x 가 중소기업에 이양하는 사업), 기준부합
    cond := fun w (x, y, c) => ((«대기업등» w y) ∧ (∃ c : Entity, ((«이양사업» w y c) ∧ («기준부합» w c))))
    --| 행위: 금융세제지원 (x 가 대기업등 y 에게 금융ㆍ세제상의 지원을 하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«금융세제지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A38.P2 · 규범 N1 (power)
--| 위임 또는 위탁 중 택일 가능 (선택적 권한)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A38.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 위임권한 (c 는 권한 일부 중 사건 e 로 위임되는 것), 대통령령으로정하는바
    cond := fun w (x, y, c) => (∃ e : Entity, ((«위임권한» w c e) ∧ («대통령령으로정하는바» w c)))
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 소속 기관의 장), 광역지방자치단체장 (x 는 특별시장·통합특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«소속기관장» w y) ∨ («광역지방자치단체장» w y)) ∧ Sym.«상대방» w e y)) ∧ Sym.«대상» w e c))
    --| 대체 이행: 위탁 (x 가 y 에게 제조등을 위탁), 업종별주무부장관 (x 는 업종별 주무부장관)
    alt := fun w (x, y, c) => (∃ e z : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ («업종별주무부장관» w z) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A38.P3 · 규범 N2 (power)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A38.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 위탁업무 (c 는 업무 일부 중 사건 e 로 위탁되는 것), 대통령령으로정하는바
    cond := fun w (x, c) => (∃ e : Entity, ((«위탁업무» w c e) ∧ («대통령령으로정하는바» w c)))
    --| 행위: 위탁 (x 가 y 에게 제조등을 위탁), 중소기업협동조합중앙회 (x 는 중소기업협동조합중앙회), 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단), 재단 (x 는 이 법에 따라 설립된 대ㆍ중소기업ㆍ농어업협력재단)
    act := fun w (x, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«중소기업협동조합중앙회» w y) ∨ («중소벤처기업진흥공단» w y) ∨ («재단» w y)) ∧ Sym.«상대방» w e y)) ∧ Sym.«대상» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A39.P1 · 규범 N1 (obligation)
--| 두어야 한다 — 갖추어 두는 의무(비치)로 해석
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A39.P1"
    kind := .obligation
    --| 주체: 위탁기업 (x 는 위탁기업), 수탁기업 (y 는 수탁기업), 중소기업협동조합 (x 는 중소기업협동조합법 제3조에 따른 중소기업협동조합)
    subject := fun w (x, d) => ((«위탁기업» w x) ∨ («수탁기업» w x) ∨ («중소기업협동조합» w x))
    --| 조건: 수탁위탁서류 (x 는 수탁ㆍ위탁거래에 관한 서류)
    cond := fun w (x, d) => ((«수탁위탁서류» w d) ∧ («관련» w d x))
    --| 행위: 갖춤 (x 가 서류 y 를 갖추어 둔 상태)
    act := fun w (x, d) => («갖춤» w x d) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40.P1 · 규범 N1 (permission)
--| 제1항 각 호는 조건 e 의 선택지; 조사 대상 y 는 관련 중소기업·대기업등
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y, z, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z, e) => ((«필요하다고인정» w x) ∧ ((«실태파악경우» w e) ∨ («사업조정신청수리» w e) ∨ («분쟁조정요청수리» w e) ∨ («공정화보호경우» w e)))
    --| 행위: 자료제출요구 (x 가 y 에게 자료 제출을 요구함), 출입조사 (x 의 공무원 y 가 장소·물건을 조사함 (z 는 대상 물건))
    act := fun w (x, y, z, e) => ((«자료제출요구» w x y) ∨ (∃ z : Entity, ((«소속공무원» w z) ∧ («출입조사» w x z y)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40.P2 · 규범 N2 (obligation)
--| 조사계획 내용: 조사 일시, 목적, 내용 등
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («출입조사예정» w x e)
    --| 행위: 사전알림 (사건 e 는 조사 7일 전 조사계획의 알림)
    act := fun w (x, y, e) => (∃ p : Entity, ((«조사계획» w p) ∧ («사전알림/3» w e p y) ∧ («조사일자□전» (.period { days := 7 }) w e)))
    --| 면제: 긴급조사 (긴급히 조사하여야 하거나), 증거인멸우려 (증거인멸 등으로 조사 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, y, e) => ((OT.evaluative "긴급히 조사하여야 하거나" "L010165.A40.P2" w e) ∨ (OT.evaluative "증거인멸 등으로 조사 목적을 달성할 수 없다고 인정되는 경우" "L010165.A40.P2" w e)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40.P3 · 규범 N3 (obligation)
--| 문서 내용: 성명, 출입시간, 출입 목적 등
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («출입조사공무원» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («조사권한행사» w x)
    --| 행위: 증표표시 (공무원 x 가 권한을 표시하는 증표 y 를 지님), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 문서교부 (x 의 공무원 y 의 성명·출입시간 등을 적은 문서를 관계인에게 내줌)
    act := fun w (x, y, z) => ((«증표표시» w x z) ∧ (∃ d : Entity, ((«문서» w d) ∧ («문서교부» w x d) ∧ («관계인» w y)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40.P4 · 규범 N4 (permission)
--| 송부 대상: 진술조서, 기록 전체목록, 그 밖의 조사 기록
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («손해배상청구소제기» w e)
    --| 행위: 기록송부요구 (법원 x 가 중소벤처기업부장관에게 사건기록 송부를 요구함)
    act := fun w (x, y, e) => («기록송부요구» w x y) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40.P5 · 규범 N5 (obligation)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A40.P5"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («법원요구자료» w y)
    --| 행위: 자료송부 (x 가 y 자료를 법원에 송부함)
    act := fun w (x, y) => («자료송부» w x y)
    --| 면제: 비공개자료 (다른 법률에 따른 비공개 자료), 영업비밀자료
    exempt := fun w (x, y) => ((«비공개자료» w y) ∨ («영업비밀자료» w y)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40.P6 · 규범 N6 (permission)
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L010165.A40.P6"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y) => («송부거부자료» w y)
    --| 행위: 자료제시명령 (법원 x 가 송부하지 않은 자료 y 의 제시를 명함)
    act := fun w (x, y) => («자료제시명령» w x y) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40.P6 · 규범 N7 (prohibition)
def A40.N7 : NormB (Entity × Entity) :=
  { src := "L010165.A40.P6"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y) => («제시받은자료» w y)
    --| 행위: 열람제한 (법원 x 가 자료 y 를 다른 사람이 보게 함)
    act := fun w (x, y) => ¬ (∃ p : Entity, ((«타인» w p) ∧ («열람제한» w x y))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40.P7 · 규범 N8 (obligation)
def A40.N8 : NormB (Entity × Entity) :=
  { src := "L010165.A40.P7"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 손해증명필요 (법원 x 가 자료 y 의 송부가 손해 증명에 필요하다고 판단함)
    cond := fun w (x, y) => («손해증명필요» w x y)
    --| 행위: 자료송부 (x 가 y 자료를 법원에 송부함)
    act := fun w (x, y) => («자료송부» w x y) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40.P7 · 규범 N9 (obligation)
def A40.N9 : NormB (Entity × Entity) :=
  { src := "L010165.A40.P7"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y) => («송부요구자료» w y)
    --| 행위: 열람범위지정 (법원 x 가 열람 범위·사람 y 를 지정함)
    act := fun w (x, y) => («열람범위지정» w x y) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40.P8 · 규범 N10 (obligation)
def A40.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40.P8"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («법원조사기록송부» w x e)
    --| 행위: 조사기록송부통지 (x 가 조사대상자 y 에게 조사 기록 송부 사실과 목록을 통지함)
    act := fun w (x, y, e) => («조사기록송부통지» w x y) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_2.P1 · 규범 N1 (declaration)
--| 단서는 면제 예외
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40_2.P1"
    kind := .declaration
    --| 주체: 위탁기업 (x 는 위탁기업)
    subject := fun w (x, y, k) => («위탁기업» w x)
    --| 조건: 위반함 (x 가 이 법의 규정 y 를 위반하였다), 손해입음 (x 가 사건 e 로 손해를 입었다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, k) => (∃ z : Entity, ((«위반함» w x y) ∧ («손해입음» w z k) ∧ («행위» w y)))
    --| 행위: 배상책임 (x 가 손해 y 에 대하여 배상책임을 진다)
    act := fun w (x, y, k) => («배상책임» w x k)
    --| 면제: 책임사유없음입증 (x 가 행위 y 에 고의·과실이 없음을 입증한 경우)
    exempt := fun w (x, y, k) => (Sym.evaluative2 "고의 또는 과실이 없음을 입증한 경우" "L010165.A40_2.P1" w x y) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_2.P2 · 규범 N2 (declaration)
--| 호별 배수 범위는 별도 measure 로 처리
def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40_2.P2"
    kind := .declaration
    --| 주체: 위탁기업 (x 는 위탁기업)
    subject := fun w (x, y, z) => («위탁기업» w x)
    --| 조건: 위반함 (x 가 이 법의 규정 y 를 위반하였다), 손해입음 (x 가 사건 e 로 손해를 입었다)
    cond := fun w (x, y, z) => ((«위반함» w x y) ∧ («손해입음» w z y))
    --| 행위: 배상범위 (x 가 사건 y 에 대해 배상 범위 z 에서 책임을 진다)
    act := fun w (x, y, z) => (∃ w' : Entity, («배상범위» w x y w'))
    --| 면제: 책임사유없음입증 (x 가 행위 y 에 고의·과실이 없음을 입증한 경우)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "고의 또는 과실이 없음을 입증한 경우" "L010165.A40_2.P1" w x y) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_2.P3.I1 · 규범 N3 (obligation)
--| 고려 사항 목록의 한 항목
def A40_2.N3 : NormB (Entity × Entity) :=
  { src := "L010165.A40_2.P3.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (y, x) => («법원» w y)
    --| 조건: -
    cond := fun w (y, x) => («배상액결정» w x)
    --| 행위: 배상액고려 (법원 x 가 배상액 결정 시 사항 y 를 고려한다)
    act := fun w (y, x) => («배상액고려» w y x) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_2.P3.I2 · 규범 N4 (obligation)
--| 고려 사항 목록
def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A40_2.P3.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (y, x) => («법원» w y)
    --| 조건: -
    cond := fun w (y, x) => («배상액결정» w x)
    --| 행위: 배상액고려 (법원 x 가 배상액 결정 시 사항 y 를 고려한다)
    act := fun w (y, x) => («배상액고려» w y x) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_2.P3.I3 · 규범 N5 (obligation)
--| 고려 사항 목록
def A40_2.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A40_2.P3.I3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (y, x) => («법원» w y)
    --| 조건: -
    cond := fun w (y, x) => («배상액결정» w x)
    --| 행위: 배상액고려 (법원 x 가 배상액 결정 시 사항 y 를 고려한다)
    act := fun w (y, x) => («배상액고려» w y x) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_2.P3.I4 · 규범 N6 (obligation)
--| 고려 사항 목록
def A40_2.N6 : NormB (Entity × Entity) :=
  { src := "L010165.A40_2.P3.I4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (y, x) => («법원» w y)
    --| 조건: -
    cond := fun w (y, x) => («배상액결정» w x)
    --| 행위: 배상액고려 (법원 x 가 배상액 결정 시 사항 y 를 고려한다)
    act := fun w (y, x) => («배상액고려» w y x) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_2.P3.I4_2 · 규범 N7 (obligation)
--| 고려 사항 목록
def A40_2.N7 : NormB (Entity × Entity) :=
  { src := "L010165.A40_2.P3.I4_2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (y, x) => («법원» w y)
    --| 조건: -
    cond := fun w (y, x) => («배상액결정» w x)
    --| 행위: 배상액고려 (법원 x 가 배상액 결정 시 사항 y 를 고려한다)
    act := fun w (y, x) => («배상액고려» w y x) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_2.P3.I5 · 규범 N8 (obligation)
--| 고려 사항 목록
def A40_2.N8 : NormB (Entity × Entity) :=
  { src := "L010165.A40_2.P3.I5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (y, x) => («법원» w y)
    --| 조건: -
    cond := fun w (y, x) => («배상액결정» w x)
    --| 행위: 배상액고려 (법원 x 가 배상액 결정 시 사항 y 를 고려한다)
    act := fun w (y, x) => («배상액고려» w y x) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_2.P3.I6 · 규범 N9 (obligation)
--| 고려 사항 목록
def A40_2.N9 : NormB (Entity × Entity) :=
  { src := "L010165.A40_2.P3.I6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (y, x) => («법원» w y)
    --| 조건: -
    cond := fun w (y, x) => («배상액결정» w x)
    --| 행위: 배상액고려 (법원 x 가 배상액 결정 시 사항 y 를 고려한다)
    act := fun w (y, x) => («배상액고려» w y x) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_2.P3.I7 · 규범 N10 (obligation)
--| 고려 사항 목록
def A40_2.N10 : NormB (Entity × Entity) :=
  { src := "L010165.A40_2.P3.I7"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (y, x) => («법원» w y)
    --| 조건: -
    cond := fun w (y, x) => («배상액결정» w x)
    --| 행위: 배상액고려 (법원 x 가 배상액 결정 시 사항 y 를 고려한다)
    act := fun w (y, x) => («배상액고려» w y x) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_3.P1 · 규범 N1 (permission)
--| 다음 각 호 금액 중 하나로 인정; 호 구조는 cond 의 손해액인정가능(c)에 흡수
def A40_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_3.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, y, c) => («법원» w x)
    --| 조건: 위탁기업 (x 는 위탁기업), 수탁기업 (y 는 수탁기업), 수탁기업손해배상청구 (e 는 수탁기업 y 가 위탁기업 x 의 제25조제2항 위반을 이유로 하는 손해배상청구), 위반 (x 가 사항 c 를 위반함), 손해액인정가능 (x 는 손해액으로 인정될 수 있는 금액 (법원 재량))
    cond := fun w (x, i, k, y, c) => ((«위탁기업» w i) ∧ («수탁기업» w y) ∧ («수탁기업손해배상청구/3» w k i y) ∧ (∃ auto46 : Entity, ((Quantity.denotes w auto46 (.ref "L010165.A25.P2")) ∧ («위반» w i auto46))) ∧ («손해액인정가능» w c))
    --| 행위: -
    act := fun w (x, i, k, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, k, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, i, k, y, c) => False }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_3.P2 · 규범 N2 (permission)
--| 변론 전체 취지와 증거조사 결과에 기초; 제40조의2제1항·제2항 소송 한정
def A40_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_3.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a, k, e) => («법원» w x)
    --| 조건: 손해발생입증곤란 (a 는 손해액 입증이 사실의 성질상 극히 곤란한 소송)
    cond := fun w (x, a, k, e) => ((«손해배상청구소송» w a) ∧ (Sym.evaluative2 "해당 사실의 성질상 극히 곤란한 경우" "L010165.A40_3.P2" w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 상당손해액인정 (e 는 법원 x 가 변론 전체 취지와 증거조사 결과에 기초하여 상당한 손해액을 인정한 행위)
    act := fun w (x, a, k, e) => (∃ e : Entity, ((«상당손해액인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_3.P3 · 규범 N3 (permission)
--| 평가기관 범위는 대통령령 위임
def A40_3.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_3.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y, c, e) => («법원» w x)
    --| 조건: 필요인정 (x 가 사건 e 의 필요성을 인정함), 유용행위 (e 는 위탁기업 x 가 기술자료 c 를 제25조제2항에 따라 유용한 행위), 유용손해액감정 (c 는 제25조제2항 유용행위로 인한 손해액 산정에 필요한 감정), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, k, y, c, e) => (∃ i : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L010165.A15.P3" w x) ∧ («유용행위» w k i) ∧ («유용손해액감정» w c) ∧ ((«당사자신청» w k) ∨ («직권» w x))))
    --| 행위: 감정촉탁 (e 는 법원 x 가 감정 c 를 평가기관 y 에 촉탁한 행위), 대통령령평가기관 (y 는 대통령령으로 정하는 평가기관)
    act := fun w (x, k, y, c, e) => (∃ e : Entity, ((«감정촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («대통령령평가기관» w y))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_7.P1 · 규범 N1 (obligation)
def A40_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_7.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c, a) => («법원» w x)
    --| 조건: 조사결정 (e 는 법원이 조사 k 를 결정하는 사건), 의사교환내용 (x 는 변호사와 의뢰인 사이 법률사건 조력 목적의 비밀인 의사교환 내용), 조사대상 (c 는 사건 k 의 조사 대상 및 범위에 포함된 자료)
    cond := fun w (x, k, c, a) => ((«조사결정» w a k) ∧ Sym.«행위자» w a x ∧ («당사자신청» w k) ∧ («의사교환내용» w c) ∧ («조사대상» w c k))
    --| 행위: -
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«제외» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_7.P2 · 규범 N2 (power)
def A40_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_7.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c, y) => («법원» w x)
    --| 조건: -
    cond := fun w (x, k, c, y) => ((«조사대상제외» w c k) ∧ («확인필요» w c) ∧ («상대방당사자» w y k) ∧ («당사자신청» w y))
    --| 행위: -
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«목록제출명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_7.P3 · 규범 N3 (power)
def A40_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40_7.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e0, c) => («법원» w x)
    --| 조건: 목록제출 (e 는 자료 목록을 제출하는 사건)
    cond := fun w (x, e0, c) => ((«목록제출» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («의사교환등해당판단필요» w c))
    --| 행위: -
    act := fun w (x, e0, c) => (∃ e : Entity, ((«제시명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_7.P3 · 규범 N4 (prohibition)
def A40_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_7.P3"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, y, e) => («법원» w x)
    --| 조건: 제시 (e 는 자료를 제시하는 사건)
    cond := fun w (x, c, y, e) => ((«제시» w e c) ∧ Sym.«행위자» w e x ∧ («제시명령조건» w c))
    --| 행위: 열람허용 (e 는 자료를 다른 사람이 보게 하는 사건)
    act := fun w (x, c, y, e) => ¬ (∃ e2 : Entity, ((«열람허용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_7.P4 · 규범 N5 (declaration)
def A40_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40_7.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, c) => («지정전문가» w x)
    --| 조건: 주장자료 (c 는 상대방 당사자가 의사교환등에 해당한다고 주장하는 자료), 비공개판단 (c 는 제3항에 따라 의사교환등 해당 여부가 판단된 비공개 자료)
    cond := fun w (x, k, c) => ((«조사진행» w k x) ∧ («주장자료» w c k) ∧ ¬ («비공개판단/1» w c))
    --| 행위: 조사중지 (e 는 지정전문가가 자료에 대한 조사를 중지하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조사중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_7.P4 · 규범 N6 (obligation)
def A40_7.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_7.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c, y, a) => («지정전문가» w x)
    --| 조건: 조사중지 (e 는 지정전문가가 자료에 대한 조사를 중지하는 사건), 주장자료 (c 는 상대방 당사자가 의사교환등에 해당한다고 주장하는 자료), 목록미제출 (a 는 상대방 당사자가 자료 목록을 제출하지 아니한 상태)
    cond := fun w (x, k, c, y, a) => ((«조사중지» w a c) ∧ Sym.«행위자» w a x ∧ («주장자료» w c k) ∧ («상대방당사자» w y k) ∧ ¬ («목록미제출» w c y))
    --| 행위: 목록접수 (e 는 지정전문가가 상대방 당사자로부터 자료 목록을 제출받는 사건), 목록제출 (e 는 자료 목록을 제출하는 사건), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, k, c, y, a) => (∃ e1 e2 : Entity, ((«목록접수/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«대상» w e1 c ∧ («목록제출» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto47 : Entity, ((«법원» w auto47) ∧ Sym.«상대방» w e2 auto47))))
    --| 면제: 목록미제출 (a 는 상대방 당사자가 자료 목록을 제출하지 아니한 상태), 사실기재 (e 는 조사결과보고서에 사실을 기재하는 사건)
    exempt := fun w (x, k, c, y, a) => ((«목록미제출» w c y) ∧ (∃ e : Entity, ((«사실기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_7.P5 · 규범 N7 (power)
def A40_7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_7.P5"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, y, e0) => («법원» w x)
    --| 조건: 목록제출 (e 는 자료 목록을 제출하는 사건)
    cond := fun w (x, c, y, e0) => ((«목록제출» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («의사교환등해당판단필요» w c))
    --| 행위: -
    act := fun w (x, c, y, e0) => (∃ e : Entity, ((«제시명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_7.P5 · 규범 N8 (prohibition)
def A40_7.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_7.P5"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, y, e) => («법원» w x)
    --| 조건: 제시 (e 는 자료를 제시하는 사건)
    cond := fun w (x, c, y, e) => ((«제시» w e c) ∧ Sym.«행위자» w e x ∧ («제시명령조건» w c))
    --| 행위: 열람허용 (e 는 자료를 다른 사람이 보게 하는 사건)
    act := fun w (x, c, y, e) => ¬ (∃ e2 : Entity, ((«열람허용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_8.P1 · 규범 N1 (permission)
--| exempt 는 원문 단서(열람·증거조사 외 방법으로 이미 취득)
def A40_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_8.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z, i) => («법원» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 영업비밀 (x 는 영업비밀), 소명 (x 가 사유 y 를 소명함), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, z, i) => (∃ k : Entity, ((«손해배상청구소송» w k) ∧ («당사자» w y k) ∧ («보유» w y i) ∧ («영업비밀» w i) ∧ (∃ auto48 : Entity, ((«사유» w auto48) ∧ (Sym.evaluative2 "소명" "L010165.A40_8.P1" w y auto48))) ∧ («신청/2» w y x)))
    --| 행위: 결정 (x 는 결정), 사용금지 (x 가 y 를 소송 수행 외의 목적으로 사용하지 아니함), 공개금지 (x 가 y 를 명령받은 자 외의 자에게 공개하지 아니함)
    act := fun w (x, y, z, i) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d z ∧ (∃ auto49 : Entity, ((«사용금지/1» w auto49) ∧ Sym.«내용» w d auto49)) ∧ (∃ auto50 : Entity, ((«공개금지/1» w auto50) ∧ Sym.«내용» w d auto50)) ∧ Sym.«대상» w d i))
    --| 면제: 취득 (x 가 y 를 열람·증거조사 외의 방법으로 이미 취득함)
    exempt := fun w (x, y, z, i) => (∃ w' : Entity, ((«취득» w z i) ∧ Sym.«행위자» w w' z)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_8.P2 · 규범 N2 (obligation)
--| 주체 '당사자 또는 중소벤처기업부장관' 의 선택 구조는 원문상 한 명 한정 여부 불분명
def A40_8.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A40_8.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 비밀유지명령 (x 가 y 에 관하여 비밀유지명령을 받음 (법원 결정으로 사용·공개 금지)), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => ((«비밀유지명령/1» w y) ∧ («신청/2» w x y))
    --| 행위: 신청서면 (x 는 비밀유지명령 신청 서면)
    act := fun w (x, y) => (∃ s : Entity, ((«신청서면» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_8.P3 · 규범 N3 (obligation)
def A40_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40_8.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 결정 (x 는 결정), 비밀유지명령 (x 가 y 에 관하여 비밀유지명령을 받음 (법원 결정으로 사용·공개 금지))
    cond := fun w (x, y, z) => (∃ auto51 : Entity, ((«비밀유지명령/1» w auto51) ∧ («결정/3» w x auto51 z)))
    --| 행위: 결정서 (x 는 비밀유지명령 결정서), 송달 (x 는 송달)
    act := fun w (x, y, z) => (∃ s : Entity, ((«결정서» w s) ∧ Sym.«대상» w s z ∧ («송달/3» w x s y) ∧ Sym.«상대방» w s y)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_8.P4 · 규범 N4 (declaration)
def A40_8.N4 : NormB (Entity × Entity) :=
  { src := "L010165.A40_8.P4"
    kind := .declaration
    --| 주체: 비밀유지명령 (x 가 y 에 관하여 비밀유지명령을 받음 (법원 결정으로 사용·공개 금지))
    subject := fun w (x, y) => («비밀유지명령/1» w x)
    --| 조건: 결정서 (x 는 비밀유지명령 결정서), 송달 (x 는 송달)
    cond := fun w (x, y) => (∃ s : Entity, ((«결정서» w s) ∧ («송달/3» w x s y)))
    --| 행위: 효력발생 (x 가 시점 y 부터 효력을 가짐)
    act := fun w (x, y) => (∃ auto52 : Entity, ((«송달시점» w auto52) ∧ («효력발생» w x auto52))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_8.P5 · 규범 N5 (permission)
def A40_8.N5 : NormB (Entity × Entity) :=
  { src := "L010165.A40_8.P5"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 비밀유지명령신청 (사건 e 에서 x 가 비밀유지명령의 취소를 법원에 신청한다)
    cond := fun w (x, y) => ((«재판» w y) ∧ (∃ auto53 : Entity, ((«비밀유지명령신청/1» w auto53) ∧ («기각또는각하» w y auto53))))
    --| 행위: 즉시항고가능 (재판 y 에 대해 x 가 즉시항고 할 수 있음)
    act := fun w (x, y) => («즉시항고가능» w x y) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_9.P1 · 규범 N1 (permission)
--| 신청 대상 법원 y 는 소송기록보관(y,k) 또는 k 를 내린 법원
def A40_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40_9.P1"
    kind := .permission
    --| 주체: 비밀유지명령신청 (사건 e 에서 x 가 비밀유지명령의 취소를 법원에 신청한다)
    subject := fun w (x, k, y) => («비밀유지명령신청/1» w x)
    --| 조건: 비밀유지명령 (x 가 y 에 관하여 비밀유지명령을 받음 (법원 결정으로 사용·공개 금지)), 요건충족 (x 가 제40조의8제1항의 요건을 갖추고 있다)
    cond := fun w (x, k, y) => ((«비밀유지명령/1» w k) ∧ ¬ («요건충족» w x))
    --| 행위: 비밀유지명령신청 (사건 e 에서 x 가 비밀유지명령의 취소를 법원에 신청한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«비밀유지명령신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_9.P2 · 규범 N2 (obligation)
def A40_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40_9.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, y) => («법원» w x)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 취소신청 (x 는 비밀유지명령의 취소신청)
    cond := fun w (x, c, y) => ((«재판» w c) ∧ («취소신청» w c))
    --| 행위: 결정서 (x 는 비밀유지명령 결정서), 송달 (x 는 송달)
    act := fun w (x, c, y) => (∀ z : Entity, (((«결정서» w z) ∧ Sym.«상대방» w z y) → (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y)))) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_9.P3 · 규범 N3 (permission)
def A40_9.N3 : NormB (Entity × Entity) :=
  { src := "L010165.A40_9.P3"
    kind := .permission
    --| 주체: 취소신청 (x 는 비밀유지명령의 취소신청)
    subject := fun w (x, c) => («취소신청» w c)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, c) => («재판» w c)
    --| 행위: 즉시항고가능 (재판 y 에 대해 x 가 즉시항고 할 수 있음)
    act := fun w (x, c) => («즉시항고가능/1» w c) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_9.P4 · 규범 N4 (declaration)
def A40_9.N4 : NormB (Entity) :=
  { src := "L010165.A40_9.P4"
    kind := .declaration
    --| 주체: 취소재판 (x 는 비밀유지명령을 취소하는 재판)
    subject := fun w c => («취소재판» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 확정 (x 는 확정된 재판), 효력발생 (x 가 시점 y 부터 효력을 가짐)
    act := fun w c => ((«확정» w c) → («효력발생/1» w c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_9.P5 · 규범 N5 (obligation)
def A40_9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010165.A40_9.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, y, k) => («법원» w x)
    --| 조건: 취소재판 (x 는 비밀유지명령을 취소하는 재판), 비밀유지명령받은자 (x 는 사건 k 에서 비밀유지명령을 받은 자)
    cond := fun w (x, c, y, k) => ((«취소재판» w c) ∧ («비밀유지명령받은자» w y k))
    --| 행위: 사실통지 (장관이 신청 사실을 관계 대기업등에 알리는 사건)
    act := fun w (x, c, y, k) => (∃ e : Entity, ((«사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_10 · 규범 N1 (prohibition)
--| 위원 또는 공무원이 이 법에 따른 직무에 종사하거나 종사하였던 자; 단서는 제40조제5항 자료 제출을 예외로 함
def A40_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A40_10"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원), 위원 (x 는 분쟁조정협의회 위원)
    subject := fun w (x, i, e) => ((«공무원» w x) ∨ («위원» w x))
    --| 조건: 직무종사 (x 가 사건 e 에 해당하는 직무(이 법에 따른)에 종사하거나 종사하였다 — 개체 x 와 직무 사건 e), 직무상취득 (x 가 직무상 개체 i 를 알게 되었다), 사업자비밀 (i 는 사업자 또는 사업자단체의 비밀이다), 자료제출 (x 가 제40조제5항에 따라 사건 e 로 자료를 제출하였다)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«직무종사» w x j) ∧ («직무상취득» w x i) ∧ («사업자비밀» w i) ∧ ¬ («자료제출» w x e)))
    --| 행위: 누설 (사건 e 에서 x 가 c 를 y 에게 누설함), 목적외이용 (사건 e 에서 x 가 비밀 i 를 이 법의 시행 목적 외로 이용하였다)
    act := fun w (x, i, e) => (¬ (∃ e2 : Entity, ((«누설/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) ∧ ¬ (∃ e3 : Entity, ((«목적외이용/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i)))
    --| 면제: 자료제출 (x 가 제40조제5항에 따라 사건 e 로 자료를 제출하였다)
    exempt := fun w (x, i, e) => («자료제출» w x e) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A41.P1 · 규범 N1 (prohibition)
--| 절취 등 부정한 방법 입수 후 등록; 벌칙 조항
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010165.A41.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 기술자료 (x 는 기술자료), 입수 (x 가 기술자료 c 를 절취 등 부정한 방법으로 입수함)
    cond := fun w (x, c) => ((«기술자료» w c) ∧ («입수» w x c) ∧ ¬ («정당입수» w x c))
    --| 행위: 등록행위 (x 가 기술자료 c 에 관해 제24조의3 등록을 함)
    act := fun w (x, c) => («등록행위» w x c) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A41.P2 · 규범 N2 (prohibition)
--| 제33조제4항 명령 불이행
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L010165.A41.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, m) => («사람» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령이행 (x 가 명령 c 를 이행함)
    cond := fun w (x, m) => ((«명령» w m) ∧ («명령이행» w x m))
    --| 행위: -
    act := fun w (x, m) => False }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A42 · 규범 N1 (declaration)
--| 행위자 벌은 별도(A41); 양벌 과태료 아닌 벌금형 과(科)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010165.A42"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, e, y) => ((«법인» w y) ∨ («대리인» w x y))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (x 는 제41조의 위반행위), 업무관련 (행위 e 는 법인 또는 개인 y 의 업무에 관한 것), 사용인 (x 는 법인 또는 개인 y 의 사용인 또는 종업원)
    cond := fun w (x, e, y) => (∃ a : Entity, ((«행위» w e) ∧ («위반행위» w e) ∧ («업무관련» w e y) ∧ Sym.«행위자» w e x ∧ («사용인» w x y)))
    --| 행위: 벌금형 (c 는 해당 조문의 벌금형)
    act := fun w (x, e, y) => (∃ c : Entity, ((«벌금형» w c) ∧ Sym.«대상» w c y))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010165.A42" w y e) }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A41.P1 · 형벌 (필수, 법원)
def A41.P1 : SanctionB :=
  { src := "L010165.A41.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 입수 (x 가 기술자료 c 를 절취 등 부정한 방법으로 입수함), 등록행위 (x 가 기술자료 c 에 관해 제24조의3 등록을 함)
    trigger := fun w x => (∃ c : Entity, ((«입수» w x c) ∧ («등록행위» w x c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 }))), ("형벌", (.bound .ge (.times (mkRat 2 1)))), ("형벌", (.bound .le (.times (mkRat 10 1))))] }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A41.P2 · 형벌 (필수, 법원)
def A41.P2 : SanctionB :=
  { src := "L010165.A41.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 명령이행 (x 가 명령 c 를 이행함)
    trigger := fun w x => (∃ m : Entity, («명령이행» w x m))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A41.P3.I1 · 형벌 (필수, 법원)
def A41.P3.I1 : SanctionB :=
  { src := "L010165.A41.P3.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 비밀유지위반 (x 가 직무상 비밀 c 를 누설함)
    trigger := fun w x => (∃ c : Entity, («비밀유지위반» w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A41.P3.I1_2 · 형벌 (필수, 법원)
def A41.P3.I1_2 : SanctionB :=
  { src := "L010165.A41.P3.I1_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 명령이행 (x 가 명령 c 를 이행함)
    trigger := fun w x => (∃ m : Entity, («명령이행» w x m))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A41.P3.I2 · 형벌 (필수, 법원)
def A41.P3.I2 : SanctionB :=
  { src := "L010165.A41.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 명령이행 (x 가 명령 c 를 이행함)
    trigger := fun w x => (∃ m : Entity, («명령이행» w x m))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A41.P3.I4 · 형벌 (필수, 법원)
def A41.P3.I4 : SanctionB :=
  { src := "L010165.A41.P3.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 비밀유지위반 (x 가 직무상 비밀 c 를 누설함)
    trigger := fun w x => (∃ c : Entity, («비밀유지위반» w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A41.P4 · 형벌 (필수, 법원)
def A41.P4 : SanctionB :=
  { src := "L010165.A41.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 자료보전명령위반 (x 가 자료보전명령 c 를 위반함), 자료훼손 (x 가 자료 c 를 고의로 훼손함)
    trigger := fun w x => (∃ c : Entity, ((«자료보전명령위반» w x c) ∧ («자료훼손» w x c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A41.P5.I1 · 형벌 (필수, 법원)
def A41.P5.I1 : SanctionB :=
  { src := "L010165.A41.P5.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 비밀유지위반 (x 가 직무상 비밀 c 를 누설함)
    trigger := fun w x => (∃ c : Entity, («비밀유지위반» w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A41.P5.I2 · 형벌 (필수, 법원)
def A41.P5.I2 : SanctionB :=
  { src := "L010165.A41.P5.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 허위진술 (x 가 법원에 대해 거짓으로 진술·감정·통역함)
    trigger := fun w x => (∃ c : Entity, («허위진술» w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A41.P6 · 형벌 (필수, 법원)
def A41.P6 : SanctionB :=
  { src := "L010165.A41.P6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 허위진술 (x 가 법원에 대해 거짓으로 진술·감정·통역함)
    trigger := fun w x => (∃ c : Entity, («허위진술» w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165 · 벌금 (필수, 법원)
def A42.P1 : SanctionB :=
  { src := "L010165", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w x => (∃ y : Entity, ((«법인» w y) ∨ («대리인» w x y)))
    --| 부과 요건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (x 는 제41조의 위반행위), 업무관련 (행위 e 는 법인 또는 개인 y 의 업무에 관한 것), 사용인 (x 는 법인 또는 개인 y 의 사용인 또는 종업원)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«행위» w e) ∧ («위반행위» w e) ∧ («업무관련» w e y) ∧ Sym.«행위자» w e x ∧ («사용인» w x y))))
    capOk := fun w x m => True
    violates := [] }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A13 · 간주 «불공정거래행위에 해당하지 아니함»
def A13 : Deeming :=
  { src := "L010165.A13"
    --| 간주 대상: 합리적기준공개지원 (x 가 사전에 공개한 합리적 기준에 따라 개체 y(중소기업)를 지원하는 것), 공정거래행위 (독점규제 및 공정거래에 관한 법률 제45조제1항제9호의 불공정거래행위)
    who := fun w x => (∀ e : Entity, ((«합리적기준공개지원/1» w e) → («공정거래행위» w e)))
    scopeUids := ["L001591.A45.P1.I9"] }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A28_9.P5 · 간주 «최초 분쟁조정 신청으로 시효 중단»
def A28_9.P5 : Deeming :=
  { src := "L010165.A28_9.P5"
    --| 간주 대상: 시효 (x 는 민사상 시효)
    who := fun w x => (∃ i : Entity, («시효» w i))
    scopeUids := ["L010165.A28_9.P5"] }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165 · 간주 «사업조정 신청일»
def A32.P1 : Deeming :=
  { src := "L010165"
    --| 간주 대상: -
    who := fun w x => (∃ e : Entity, («사업조정신청접수» w e))
    scopeUids := ["L010165.A32.P1"] }

--| 대ㆍ중소기업 상생협력 촉진에 관한 법률 · L010165.A40_13 · 간주 «공무원»
def A40_13 : Deeming :=
  { src := "L010165.A40_13"
    --| 간주 대상: 공무원의제대상 (x 는 제40조의13 각 호의 사람(위원·전문가·녹음자) 중 공무원이 아닌 자), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«공무원의제대상» w x) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A132", "L014082"] }

end Lawlean.Sym.L010165
