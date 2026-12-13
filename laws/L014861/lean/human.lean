-- law: 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 | 법령ID: 014861 | MST: 285677
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014861
open Lawlean Lawlean.Sym

opaque «개선권고/1» : World → Entity → Prop
opaque «건축물건축» : World → Entity → Prop
opaque «고시됨» : World → Entity → Prop
opaque «공개누설/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공구별준공인가신청/1» : World → Entity → Prop
opaque «공기업준정부기관장» : World → Entity → Prop
opaque «국제교류사업/1» : World → Entity → Prop
opaque «금융지원/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기관장» : World → Entity → Entity → Prop
opaque «기본설계도서제출/1» : World → Entity → Prop
opaque «기획예산처장관» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누설자» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «당연직위원/1» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «목적달성불가인정/2» : World → Entity → Entity → Prop
opaque «발전사업자선정/1» : World → Entity → Prop
opaque «발전시설사용/1» : World → Entity → Prop
opaque «발전지구내사업» : World → Entity → Prop
opaque «벌금형부과» : World → Entity → Prop
opaque «변경지정/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보완조치명령/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업검사/1» : World → Entity → Prop
opaque «사용자» : World → Entity → Prop
opaque «사용허가/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선정취소/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수25» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승인대상» : World → Entity → Entity → Prop
opaque «승인받은자» : World → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시도지사신청» : World → Entity → Prop
opaque «실무위원회/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «예비타당성면제신청접수» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «위반자» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위촉위원/2» : World → Entity → Entity → Prop
opaque «위치면적» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유효기간» : World → Entity → Prop
opaque «의견반영/1» : World → Entity → Prop
opaque «의견회신/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «인허가포함» : World → Entity → Prop
opaque «입찰공고/1» : World → Entity → Prop
opaque «자격기준» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «전력거래/1» : World → Entity → Prop
opaque «전력시장» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조성과정» : World → Entity → Entity → Prop
opaque «조성운영/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «준공인가신청/1» : World → Entity → Prop
opaque «중요사항변경» : World → Entity → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정운영/1» : World → Entity → Prop
opaque «지정전» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직무정보보유» : World → Entity → Entity → Prop
opaque «착공/3» : World → Entity → Entity → Entity → Prop
opaque «착공신고/1» : World → Entity → Prop
opaque «착공자» : World → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «처분사항» : World → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Entity → Prop
opaque «해상풍력발전사업시행» : World → Entity → Entity → Prop
opaque «해상풍력산업진흥» : World → Entity → Prop
opaque «해상풍력추진/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협의요청/3» : World → Entity → Entity → Entity → Prop
opaque «확정» : World → Entity → Prop

opaque «□위반행위» : Quantity.Value → World → Entity → Prop
opaque «제출기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «해상풍력보급촉진» : World → Entity → Prop

opaque «온실가스감축» : World → Entity → Prop

opaque «탄소중립실현» : World → Entity → Prop

opaque «산업경쟁력강화» : World → Entity → Prop

opaque «에너지안보기여» : World → Entity → Prop

opaque «국민경제발전기여» : World → Entity → Prop

opaque «배치정함» : World → Entity → Entity → Prop

opaque «전력계통연계정함» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Entity → Prop

opaque «풍력자원계산정보» : World → Entity → Entity → Prop

opaque «특정지역» : World → Entity → Prop

opaque «재생에너지발전사업» : World → Entity → Prop

opaque «전력계통» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «해상풍력시책마련» : World → Entity → Entity → Prop

opaque «공유수면» : World → Entity → Prop

opaque «해상풍력발전사업추진» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A2.I2 · 정의 «해상풍력발전시설»
opaque «해상풍력발전시설» : World → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «특례풍력발전사업» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «예비지구지정» : World → Entity → Prop

opaque «재생에너지법» : World → Entity → Prop

opaque «미규정사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «국무총리소속» : World → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «개선» : World → Entity → Prop

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «공동위원장» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «당연직위원» : World → Entity → Entity → Prop

opaque «추천후보» : World → Entity → Prop

opaque «추천받음» : World → Entity → Prop

opaque «간사위원» : World → Entity → Entity → Prop

opaque «수량» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Prop

opaque «총괄» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «재적과반» : World → Entity → Entity → Prop

opaque «출석과반» : World → Entity → Entity → Prop

opaque «서면심의» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L014861.A7.P8", instrument := "대통령령", what := "서면 심의·의결이 가능한 경미한 경우와 경미한 사항의 범위" }

opaque «당연직범위» : World → Entity → Prop
def «당연직범위».delegated : Delegated Unit :=
  { src := "L014861.A7.P2.I1", instrument := "대통령령", what := "당연직 위원이 되는 중앙행정기관의 장" }

opaque «실무위원회» : World → Entity → Entity → Prop

opaque «실무위원회소속» : World → Entity → Entity → Prop

opaque «심의안건» : World → Entity → Entity → Prop

opaque «검토조정» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «제척된다» : World → Entity → Entity → Prop

opaque «당사자이다» : World → Entity → Entity → Prop

opaque «배우자이다» : World → Entity → Entity → Prop

opaque «친족이다» : World → Entity → Entity → Prop

opaque «증언감정법률자문을하다» : World → Entity → Entity → Prop

opaque «대리인으로관여하다» : World → Entity → Entity → Prop

opaque «기피신청하다» : World → Entity → Entity → Prop

opaque «기피결정하다» : World → Entity → Entity → Prop

opaque «의결참여하다» : World → Entity → Entity → Prop

opaque «사실을알리다» : World → Entity → Entity → Prop

opaque «회피하다» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «지명대리» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «추진단» : World → Entity → Prop

opaque «기후에너지환경부» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014861.A10.P3", instrument := "대통령령", what := "추진단의 구성 및 운영에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전담기관의 지정·지정 취소의 기준·절차 및 관리·감독 등에 필요한 사항" }

opaque «입지정보망구축» : World → Entity → Entity → Prop

opaque «입지정보망운영» : World → Entity → Entity → Prop

opaque «정보수집분석» : World → Entity → Entity → Prop

opaque «입지정보» : World → Entity → Prop

opaque «자료정보요청» : World → Entity → Entity → Prop

opaque «요청받은제공» : World → Entity → Prop

opaque «관련조사실시» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «예비지구» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «변경지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «풍력발전설비계획» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «풍황보유» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L014861.A14.P1.I7", instrument := "대통령령", what := "그 밖의 예비지구 지정 요건" }

opaque «대통령령중요사항» : World → Entity → Prop
def «대통령령중요사항».delegated : Delegated Unit :=
  { src := "L014861.A14.P3", instrument := "대통령령", what := "예비지구의 위치, 면적 등 중요한 사항" }

opaque «대통령령지정사항» : World → Entity → Prop
def «대통령령지정사항».delegated : Delegated Unit :=
  { src := "L014861.A14.P5", instrument := "대통령령", what := "예비지구 지정 및 변경지정에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정해제고시» : World → Entity → Entity → Prop

opaque «발전지구지정» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014861.A15.P4", instrument := "대통령령", what := "예비지구의 지정해제에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «기본설계안» : World → Entity → Prop

opaque «기본설계» : World → Entity → Prop

opaque «기본설계변경» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «해양환경영향조사» : World → Entity → Entity → Prop

opaque «공유수면외지역» : World → Entity → Prop

opaque «환경영향조사» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «회신기간» : World → Entity → Prop
def «회신기간».delegated : Delegated Unit :=
  { src := "L014861.A16.P4", instrument := "대통령령", what := "의견 회신 기간" }

opaque «의견회신» : World → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «민관협의회» : World → Entity → Prop

opaque «시도지사장» : World → Entity → Prop

opaque «확정변경» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «어업인» : World → Entity → Prop

opaque «금융지원» : World → Entity → Entity → Prop

opaque «우대규모» : World → Entity → Nat

opaque «참여대상범위» : World → Entity → Prop
def «참여대상범위».delegated : Delegated Unit :=
  { src := "L014861.A18.P3", instrument := "기후에너지환경부장관", what := "참여대상 주민ㆍ어업인의 범위 및 우대규모, 그 밖에 필요한 사항" }

opaque «설치지역» : World → Entity → Prop

opaque «어업활동영향» : World → Entity → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «민관협의» : World → Entity → Prop

opaque «발전지구변경» : World → Entity → Entity → Prop

opaque «전력계통확인요청» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «대통령령위임지정등» : World → Entity → Prop
def «대통령령위임지정등».delegated : Delegated Unit :=
  { src := "L014861.A19.P7", instrument := "대통령령", what := "발전지구의 지정 등에 필요한 사항" }

opaque «복수해상풍력사업자공동이용» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «접속설비건설» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «비용부과» : World → Entity → Entity → Prop

opaque «공동접속설비접속사업자» : World → Entity → Entity → Prop

opaque «접속비용» : World → Entity → Prop

opaque «송전사업자» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «목적달성불가인정» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «해상풍력추진» : World → Entity → Entity → Prop

opaque «예비타당성조사» : World → Entity → Prop

opaque «면제사업» : World → Entity → Entity → Prop

opaque «면제사유» : World → Entity → Entity → Prop

opaque «면제내역» : World → Entity → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «신청할수있다» : World → Entity → Entity → Prop

opaque «예비타당성면제» : World → Entity → Prop

opaque «예비타당성면제신청» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «전문가자문» : World → Entity → Entity → Prop

opaque «면제여부결정» : World → Entity → Entity → Prop

opaque «면제신청접수» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «사업계획검토» : World → Entity → Entity → Prop

opaque «예비타당성면제사업» : World → Entity → Prop

opaque «사업계획적정성» : World → Entity → Prop

opaque «절차사항규정» : World → Entity → Prop
def «절차사항규정».delegated : Delegated Unit :=
  { src := "L014861.A23.P4", instrument := "대통령령", what := "공기업ㆍ준정부기관 사업 예비타당성조사의 절차 등에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «사항고려» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «석탄화력공공기관» : World → Entity → Prop

opaque «입찰공고» : World → Entity → Entity → Prop

opaque «입찰공고사항» : World → Entity → Entity → Prop

opaque «선정취소» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «부정선정» : World → Entity → Prop

opaque «요건미충족» : World → Entity → Prop

opaque «공익취소필요» : World → Entity → Prop

opaque «실시계획미이행» : World → Entity → Prop

opaque «실시계획신청해태» : World → Entity → Prop

opaque «착공해태» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입찰·선정 고려사항 등 대통령령으로 정하는 사항" }

opaque «선정절차위임» : World → Prop
def «선정절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해상풍력발전사업자 선정 및 선정 취소 등에 필요한 사항" }

opaque «실시계획승인신청» : World → Entity → Entity → Prop

opaque «환경성평가» : World → Entity → Prop
def «환경성평가».delegated : Delegated Unit :=
  { src := "L014861.A26.P1", instrument := "대통령령", what := "환경성평가를 실시하는 방법과 절차" }

opaque «환경성평가서» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «제출받음» : World → Entity → Prop

opaque «요청받음» : World → Entity → Prop

opaque «의견제출됨» : World → Entity → Prop

opaque «환경영향평가협의완료» : World → Entity → Prop

opaque «인허가등목록» : World → Entity → Prop

opaque «실시계획승인등» : World → Entity → Prop

opaque «고시된인허가» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협의간주» : World → Entity → Prop

opaque «건축허가간주» : World → Entity → Entity → Prop

opaque «기본설계도서제출» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Prop

opaque «발전지구개발사업» : World → Entity → Prop

opaque «거짓부정승인» : World → Entity → Entity → Prop

opaque «미착수» : World → Entity → Entity → Prop

opaque «목적달성곤란» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L014861.A28.P1.I3", instrument := "대통령령", what := "천재지변·사업시행자 파산 외 목적달성 곤란 사유" }

opaque «승인취소» : World → Entity → Entity → Prop

opaque «인허가등효력상실» : World → Entity → Prop

opaque «실시계획환원» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «사업인정» : World → Entity → Prop

opaque «공익사업법준용» : World → Entity → Entity → Prop
def «공익사업법준용».delegated : Delegated Unit :=
  { src := "L014861.A29.P3", instrument := "법률", what := "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률의 준용" }

opaque «착공» : World → Entity → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «공사중지» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «착공신고» : World → Entity → Entity → Prop

opaque «공사계획인가» : World → Entity → Prop

opaque «공사계획인가대상» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «발전지구개발완료» : World → Entity → Prop

opaque «준공인가신청» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «실시계획대로완료» : World → Entity → Prop

opaque «보완조치명령» : World → Entity → Entity → Prop

opaque «준공인가» : World → Entity → Prop

opaque «준공인가보고» : World → Entity → Prop

opaque «준공인가공고» : World → Entity → Prop

opaque «준공인가통지» : World → Entity → Prop

opaque «준공인가의제» : World → Entity → Entity → Prop

opaque «발전시설사용» : World → Entity → Entity → Prop

opaque «발전시설설치» : World → Entity → Prop

opaque «준공인가전» : World → Entity → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «공구별준공인가신청» : World → Entity → Entity → Prop

opaque «공구분할승인» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «해상풍력발전사업자» : World → Entity → Prop

opaque «공구» : World → Entity → Prop

opaque «대통령령으로정하는사용허가조건» : World → Entity → Prop
def «대통령령으로정하는사용허가조건».delegated : Delegated Unit :=
  { src := "L014861.A31.P5", instrument := "대통령령", what := "사용허가를 받는 바에 관한 사항" }

opaque «대통령령으로정하는공고방법» : World → Entity → Prop
def «대통령령으로정하는공고방법».delegated : Delegated Unit :=
  { src := "L014861.A31.P3", instrument := "대통령령", what := "준공인가의 공고 방법" }

opaque «행위» : World → Entity → Prop

opaque «풍황계측기설치개발행위» : World → Entity → Entity → Prop

opaque «우선실시» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «비용납부» : World → Entity → Entity → Prop

opaque «비용부과대상절차방식» : World → Entity → Prop
def «비용부과대상절차방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 비용의 부과 대상 및 절차, 납부 방식 등에 필요한 사항" }

opaque «신규사업» : World → Entity → Entity → Prop

opaque «전기사업허가신청» : World → Entity → Entity → Prop

opaque «풍황계측기신규설치» : World → Entity → Entity → Prop

opaque «공유수면점용사용허가신청» : World → Entity → Entity → Prop

opaque «공유수면관리청» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «발전지구설치» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «동향수요조사» : World → Entity → Prop

opaque «연구개발평가» : World → Entity → Prop

opaque «권리확보실용화» : World → Entity → Prop

opaque «표준화» : World → Entity → Prop

opaque «정보교류» : World → Entity → Prop

opaque «연구개발필요사항» : World → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «산업화» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «체계적종합적관리보급» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «해상풍력산업전문인력» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «양성및교육훈련사항» : World → Entity → Prop
def «양성및교육훈련사항».delegated : Delegated Unit :=
  { src := "L014861.A35.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 전문인력의 양성 및 교육훈련에 관하여 필요한 사항" }

opaque «해상풍력정책» : World → Entity → Prop

opaque «해상풍력공급망활성화» : World → Entity → Prop

opaque «정책추진» : World → Entity → Entity → Prop

opaque «금융시책» : World → Entity → Prop

opaque «금융시책수립시행» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Prop

opaque «자금지원» : World → Entity → Prop

opaque «금융상품개발» : World → Entity → Prop

opaque «해상풍력관련사업자» : World → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Prop

opaque «조세특례제한법규정» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «실증단지» : World → Entity → Prop

opaque «해상풍력기업» : World → Entity → Prop

opaque «기술검증» : World → Entity → Entity → Prop

opaque «조성운영» : World → Entity → Entity → Prop

opaque «개발기술» : World → Entity → Prop

opaque «발전지구» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «위원회심의의결» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «발전사업자선정» : World → Entity → Entity → Prop

opaque «전력거래» : World → Entity → Entity → Prop

opaque «입지선정운영» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014861.A37.P6", instrument := "대통령령", what := "실증단지 입지선정 및 운영 등에 필요한 사항" }

opaque «동향파악» : World → Entity → Entity → Prop

opaque «국제협력추진» : World → Entity → Entity → Prop

opaque «국제협력촉진사업» : World → Entity → Entity → Prop

opaque «국제교류사업» : World → Entity → Entity → Prop

opaque «해상풍력산업» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «항만시설» : World → Entity → Prop

opaque «배후시설» : World → Entity → Prop

opaque «선박지원대상» : World → Entity → Prop

opaque «해상풍력발전시설건설사후관리» : World → Entity → Entity → Prop

opaque «특화단지조성» : World → Entity → Entity → Prop

opaque «예비발전지구관할» : World → Entity → Entity → Prop

opaque «선박도입건조운용» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «해상풍력발전사업» : World → Entity → Prop

opaque «수산업» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «조사연구실시» : World → Entity → Entity → Prop

opaque «조사연구위탁» : World → Entity → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop
def «전문기관단체».delegated : Delegated Unit :=
  { src := "L014861.A41.P3", instrument := "대통령령", what := "조사ㆍ연구 위탁을 받을 전문기관 및 단체" }

opaque «영향고려» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «산정기준» : World → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «점용료사용료» : World → Entity → Prop

opaque «수산발전기금재원» : World → Entity → Entity → Prop

opaque «배타적경제수역해상풍력» : World → Entity → Prop

opaque «해양수산부장관소관» : World → Entity → Prop

opaque «정책지원» : World → Entity → Entity → Prop

opaque «석탄화력발전소» : World → Entity → Prop

opaque «전환정책» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «사업장소» : World → Entity → Prop

opaque «사업검사» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «검사계획» : World → Entity → Prop

opaque «검사계획통지» : World → Entity → Entity → Prop

opaque «개발사업시행자» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «권한표시» : World → Entity → Entity → Prop

opaque «해양자료» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «부정이익목적» : World → Entity → Entity → Prop

opaque «유출» : World → Entity → Entity → Prop

opaque «제3자사용하게함» : World → Entity → Entity → Prop

opaque «제공받은자료» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «제3자양도제공» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «전문성있는기관단체» : World → Entity → Prop

opaque «위탁위임사항» : World → Entity → Prop
def «위탁위임사항».delegated : Delegated Unit :=
  { src := "L014861.A46", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque «위원회위원» : World → Entity → Prop

opaque «추진단공무원» : World → Entity → Prop

opaque «파견임직원» : World → Entity → Prop

opaque «위탁임직원» : World → Entity → Prop

opaque «직무정보» : World → Entity → Prop

opaque «공개누설» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «시행목적» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «유출등» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A2.I8 · 정의 «개발실시계획»
def «개발실시계획» : World → Entity → Prop :=
  fun w x => (∃ b d : Entity, ((«해상풍력발전사업자» w b) ∧ («발전지구» w d) ∧ («시행계획수립» w x b d)))

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A2.I9 · 정의 «풍황»
def «풍황» : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((«특정지역» w r) ∧ («풍력자원계산정보» w x r)))

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A15.P3 · 정의 «지정해제간주»
def «지정해제간주» : World → Entity → Entity → Prop :=
  fun w i d => (∃ e : Entity, ((«발전지구지정» w e i) ∧ Sym.«대상» w e d))

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A20.P1 · 정의 «공동접속설비»
def «공동접속설비» : World → Entity → Prop :=
  fun w c => (∃ x : Entity, («복수해상풍력사업자공동이용» w c x))

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A27.P1 · 정의 «인허가등»
def «인허가등» : World → Entity → Prop :=
  fun w x => («인허가등목록» w x)

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A47 · 정의 «누설가능자»
def «누설가능자» : World → Entity → Prop :=
  fun w x => ((«위원회위원» w x) ∨ («추진단공무원» w x) ∨ («파견임직원» w x) ∨ («위탁임직원» w x))

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A48 · 정의 «형법공무원적용»
def «형법공무원적용» : World → Entity → Prop :=
  fun w x => (((«위촉위원» w x) ∧ («공무원아님» w x)) ∨ ((«파견임직원» w x) ∧ («공무원아님» w x)) ∨ («위탁업무종사자» w x))

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범이 아니라 목적 선언으로 취급
def A1.N1 : NormB (Entity) :=
  { src := "L014861.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해상풍력보급촉진 (x 는 해상풍력 보급을 촉진하는 목적 활동), 온실가스감축 (x 는 온실가스 감축에 이바지하는 목적), 탄소중립실현 (x 는 탄소중립 실현에 이바지하는 목적), 산업경쟁력강화 (x 는 해상풍력산업 경쟁력 강화에 기여하는 목적), 에너지안보기여 (x 는 국가 에너지 안보에 기여하는 목적), 국민경제발전기여 (x 는 국민경제 발전에 기여하는 목적)
    act := fun w x => ((«해상풍력보급촉진» w x) ∧ («온실가스감축» w x) ∧ («탄소중립실현» w x) ∧ («산업경쟁력강화» w x) ∧ («에너지안보기여» w x) ∧ («국민경제발전기여» w x)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 해상풍력시책마련 (x 가 y 를 위한 시책을 마련한다)
    act := fun w (x, i) => (∃ e : Entity, ((«해상풍력시책마련» w e i) ∧ Sym.«행위자» w e x)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 해상풍력발전사업추진 (x 가 y 를 추진한다)
    cond := fun w (x, i) => («해상풍력발전사업추진» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A3.P4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A3.P5 · 규범 N5 (obligation)
--| 노력의무(의무 강도 낮음)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A3.P6 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P6"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 해상풍력시책마련 (x 가 y 를 위한 시책을 마련한다)
    act := fun w (x, i) => (∃ e : Entity, ((«해상풍력시책마련» w e i) ∧ Sym.«행위자» w e x)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A3.P7 · 규범 N7 (obligation)
--| 상호 협력; 상대방 지방자치단체 포함
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A3.P8 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 공유수면 (x 는 공유수면)
    cond := fun w (x, i) => («공유수면» w i)
    --| 행위: 해상풍력시책마련 (x 가 y 를 위한 시책을 마련한다)
    act := fun w (x, i) => (∃ e : Entity, ((«해상풍력시책마련» w e i) ∧ Sym.«행위자» w e x)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A3.P9 · 규범 N9 (obligation)
--| 병렬 1/2
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P9"
    kind := .obligation
    --| 주체: 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    subject := fun w (x, i) => («해상풍력발전사업자» w x)
    --| 조건: 발전지구 (x 는 발전지구), 공유수면 (x 는 공유수면)
    cond := fun w (x, i) => ((«발전지구» w i) ∧ («공유수면» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A3.P9 · 규범 N10 (obligation)
--| 병렬 2/2
def A3.N10 : NormB (Entity) :=
  { src := "L014861.A3.P9"
    kind := .obligation
    --| 주체: 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    subject := fun w x => («해상풍력발전사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A3.P10 · 규범 N11 (obligation)
--| 노력의무; 대상은 N1,N8 등 제1항~제8항 시책 전체; 지방자치단체 주체 포함 여부 미확정
def A3.N11 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P10"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A4 · 규범 N1 (declaration)
--| 단서: 제303조 풍력 발전사업은 제외
def A4.N1 : NormB (Entity) :=
  { src := "L014861.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (x 법이 대상 y 에 적용된다), 해상풍력발전사업 (x 는 해상풍력발전사업)
    act := fun w x => (∃ auto1 : Entity, ((«해상풍력발전사업» w auto1) ∧ («적용» w x auto1)))
    --| 면제: 특례풍력발전사업 (제주특별법 제303조에 따른 풍력 발전사업)
    exempt := fun w x => («특례풍력발전사업» w x) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A5.P1 · 규범 N1 (declaration)
--| 우선 적용 관계 선언
def A5.N1 : NormB (Entity) :=
  { src := "L014861.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 예비지구지정 (x 는 예비지구ㆍ발전지구의 지정에 관한 사항)
    cond := fun w x => («예비지구지정» w x)
    --| 행위: 법률 (x 는 국회가 의결한 법률), 우선적용 (법령 a 가 사항 e 에 관해 다른 법률보다 우선하여 적용된다)
    act := fun w x => (∃ b : Entity, ((«법률» w b) ∧ («우선적용» w b x))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A5.P2 · 규범 N2 (declaration)
--| 미규정 사항은 준거법 적용을 따른다는 보충 관계 선언
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 미규정사항 (x 는 이 법에서 정하지 아니한 해상풍력 보급ㆍ지원 사항), 재생에너지법 (x 는 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」)
    cond := fun w (x, y) => ((«미규정사항» w x) ∧ («재생에너지법» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A6.P2 · 규범 N12 (permission)
--| 권고 상대는 중앙행정기관장과 지방자치단체장 모두이나 같은 규범 안에서 등위로 표기
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A6.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 해상풍력발전위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 심의의결사항 (c 는 위원회가 심의·의결하는 사항 항목 (목록 호 범위 내)), 개선 (x 는 법률·제도·정책의 개선 사항), 심의의결 (사건 e 에서 위원회가 대상에 대해 심의ㆍ의결을 함)
    cond := fun w (x, y, e) => ((∃ auto2 : Entity, ((«개선» w auto2) ∧ («심의의결사항» w y auto2))) ∧ (∃ e0 : Entity, ((«심의의결/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 y)))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 개선권고 (사건 e: 위원회가 개선을 권고함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«중앙행정기관장» w z) ∧ Sym.«상대방» w e z ∧ Sym.«행위자» w e x ∧ («개선권고/1» w e) ∧ Sym.«내용» w e y)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A6.P2 · 규범 N13 (obligation)
--| 특별한 사유가 없으면 권고에 따라야 한다; 행위 내용은 원문 '이에 따라야 한다'의 대상으로 암묵 결속
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L014861.A6.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, z) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 개선권고 (사건 e: 위원회가 개선을 권고함), 특별한사유 (특별한 사유)
    cond := fun w (x, z) => (∃ e : Entity, ((«개선권고/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L014861.A6.P2" w x)))
    --| 행위: -
    act := fun w (x, z) => True
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, z) => (OT.evaluative "특별한 사유" "L014861.A6.P2" w x) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A7.P1 · 규범 N1 (declaration)
--| 위원장 2명 포함, 25명 이내 구성
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 해상풍력발전위원회)
    subject := fun w (w', n) => («위원회» w w')
    --| 조건: -
    cond := fun w (w', n) => True
    --| 행위: 위원 (x 는 해상풍력발전위원회의 위원), 위원수상한 (n 은 위원회 w 의 위원 정원 상한 (25명 이내))
    act := fun w (w', n) => ((«위원/2» w n w') ∧ (∃ auto3 : Entity, ((«수25» w auto3) ∧ («위원수상한» w n auto3)))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A7.P1 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해상풍력발전위원회)
    subject := fun w (w', c) => («위원회» w w')
    --| 조건: -
    cond := fun w (w', c) => True
    --| 행위: 위원장 (c 는 위원회 w 의 위원장), 공동위원장 (c 는 위원장 2명 중 하나 (공동으로 됨))
    act := fun w (w', c) => ((«위원장» w c w') ∧ («공동위원장» w c)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A7.P2 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해상풍력발전위원회)
    subject := fun w (w', x) => («위원회» w w')
    --| 조건: 위원 (x 는 해상풍력발전위원회의 위원)
    cond := fun w (w', x) => («위원/2» w x w')
    --| 행위: 당연직위원 (x 는 위원회 w 의 당연직 위원), 위촉위원 (x 는 국무총리가 위촉한 위원 (풍력 학식·경험자 중))
    act := fun w (w', x) => ((«당연직위원» w x w') ∨ («위촉위원/2» w x w')) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A7.P3 · 규범 N4 (obligation)
--| 학계·기업·시민사회단체·지방자치단체 대표성 반영 노력
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A7.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 해상풍력발전위원회), 위촉위원 (x 는 국무총리가 위촉한 위원 (풍력 학식·경험자 중))
    subject := fun w (w', x, j) => ((«위원회» w w') ∧ («위촉위원/2» w x w'))
    --| 조건: 추천후보 (j 는 학계·기업·시민사회단체·지방자치단체가 추천한 후보)
    cond := fun w (w', x, j) => («추천후보» w j)
    --| 행위: 추천받음 (사건 e 에서 후보를 추천받음)
    act := fun w (w', x, j) => (∃ e : Entity, ((«추천받음» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e j)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A7.P4 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 해상풍력발전위원회)
    subject := fun w (w', s) => («위원회» w w')
    --| 조건: -
    cond := fun w (w', s) => True
    --| 행위: 간사위원 (s 는 위원회 w 의 간사위원), 수량 (대상 s 의 수 (인원))
    act := fun w (w', s) => ((«간사위원» w s w') ∧ (∃ auto4 : Entity, ((«수1» w auto4) ∧ («수량» w s auto4)))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A7.P4 · 규범 N6 (constitutive)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해상풍력발전위원회)
    subject := fun w (w', s) => («위원회» w w')
    --| 조건: 간사위원 (s 는 위원회 w 의 간사위원)
    cond := fun w (w', s) => («간사위원» w s w')
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (w', s) => («기후에너지환경부장관» w s) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A7.P5 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P5"
    kind := .power
    --| 주체: 위원장 (c 는 위원회 w 의 위원장)
    subject := fun w (w', c) => («위원장» w c w')
    --| 조건: -
    cond := fun w (w', c) => True
    --| 행위: 대표 (사건 e 에서 위원장이 위원회를 대표함)
    act := fun w (w', c) => (∃ e : Entity, ((«대표» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e w')) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A7.P5 · 규범 N8 (power)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P5"
    kind := .power
    --| 주체: 위원장 (c 는 위원회 w 의 위원장)
    subject := fun w (w', c) => («위원장» w c w')
    --| 조건: -
    cond := fun w (w', c) => True
    --| 행위: 총괄 (사건 e 에서 위원장이 위원회 업무를 총괄함)
    act := fun w (w', c) => (∃ e : Entity, ((«총괄» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e w')) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A7.P6 · 규범 N9 (constitutive)
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A7.P6"
    kind := .constitutive
    --| 주체: 위원 (x 는 해상풍력발전위원회의 위원)
    subject := fun w (w', c, d) => («위원/2» w d w')
    --| 조건: 위원장 (c 는 위원회 w 의 위원장), 직무수행불능 (c 가 부득이한 사유로 직무를 수행할 수 없음), 지명 (c 가 d 를 직무대행 위원으로 미리 지명함)
    cond := fun w (w', c, d) => ((«위원장» w c w') ∧ («직무수행불능» w c) ∧ («지명» w c d))
    --| 행위: 직무대행 (사건 e 에서 지명된 위원이 위원장 직무를 대행함)
    act := fun w (w', c, d) => (∃ e : Entity, ((«직무대행» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e c)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A7.P7 · 규범 N10 (permission)
--| 임기 2년
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P7"
    kind := .permission
    --| 주체: 위촉위원 (x 는 국무총리가 위촉한 위원 (풍력 학식·경험자 중))
    subject := fun w (w', x) => («위촉위원/2» w x w')
    --| 조건: -
    cond := fun w (w', x) => True
    --| 행위: 연임 (사건 e 에서 위촉위원이 연임함)
    act := fun w (w', x) => (∃ e : Entity, ((«연임» w e) ∧ Sym.«행위자» w e x)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A7.P8 · 규범 N11 (declaration)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P8"
    kind := .declaration
    --| 주체: 위원회 (x 는 해상풍력발전위원회)
    subject := fun w (w', e) => («위원회» w w')
    --| 조건: -
    cond := fun w (w', e) => True
    --| 행위: 재적과반 (사건 e 에 재적위원 과반수가 출석함)
    act := fun w (w', e) => («재적과반» w e w') }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A7.P8 · 규범 N12 (power)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P8"
    kind := .power
    --| 주체: 위원회 (x 는 해상풍력발전위원회)
    subject := fun w (w', e) => («위원회» w w')
    --| 조건: 재적과반 (사건 e 에 재적위원 과반수가 출석함), 서면심의 (사건 e 가 서면으로 심의·의결됨)
    cond := fun w (w', e) => ((«재적과반» w e w') ∧ ¬ («서면심의» w e))
    --| 행위: 출석과반 (사건 e 에 출석위원 과반수가 찬성함)
    act := fun w (w', e) => («출석과반» w e w')
    --| 면제: 서면심의 (사건 e 가 서면으로 심의·의결됨)
    exempt := fun w (w', e) => («서면심의» w e) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A7.P9.I1 · 규범 N14 (constitutive)
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P9.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해상풍력발전위원회)
    subject := fun w (w', a) => («위원회» w w')
    --| 조건: 심의안건 (a 는 위원회 w 에서 심의할 안건)
    cond := fun w (w', a) => («심의안건» w a w')
    --| 행위: 검토조정 (사건 e 에서 안건 a 를 검토·조정함)
    act := fun w (w', a) => (∃ e : Entity, ((«검토조정» w e a) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e a)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A7.P9.I2 · 규범 N15 (constitutive)
def A7.N15 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P9.I2"
    kind := .constitutive
    --| 주체: 실무위원회 (f 는 위원회 w 에 둔 실무위원회)
    subject := fun w (f, a) => («실무위원회/1» w f)
    --| 조건: 경미사항
    cond := fun w (f, a) => («경미사항» w a)
    --| 행위: 심의의결 (사건 e 에서 위원회가 대상에 대해 심의ㆍ의결을 함)
    act := fun w (f, a) => (∃ e : Entity, ((«심의의결» w e a) ∧ Sym.«행위자» w e f ∧ Sym.«대상» w e a)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A7.P10 · 규범 N16 (constitutive)
--| 대통령령 위임
def A7.N16 : NormB (Entity) :=
  { src := "L014861.A7.P10"
    kind := .constitutive
    --| 주체: 위원회 (x 는 해상풍력발전위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 구성운영사항
    act := fun w w' => («구성운영사항» w w') }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A9.P1 · 규범 N1 (constitutive)
--| 제1호 당사자 관계는 술어 사유해당 에 흡수; 원문 '해당 사안'의 i 와 a 결속 암묵
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A9.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 해상풍력발전위원회의 위원)
    subject := fun w (x, i) => («위원» w x)
    --| 조건: 사유해당 (x 에게 y 의 제척ㆍ기피ㆍ회피 사유가 있음), 배우자이다 (x 는 y 의 배우자 (또는 배우자였던 자)), 친족이다 (x 는 y 의 친족 (또는 친족이었던 자)), 증언감정법률자문을하다 (x 가 안건 y 에 관하여 증언, 감정, 법률자문을 함), 대리인으로관여하다 (x 가 안건 y 에 관하여 당사자의 대리인으로 관여하거나 관여하였음), 이해관계가있다 (x 와 y 가 이해관계가 있음 (원문 불확정))
    cond := fun w (x, i) => (∃ a : Entity, ((«사유해당» w x a) ∧ ((«배우자이다» w x a) ∨ («친족이다» w x a) ∨ («증언감정법률자문을하다» w x a) ∨ («대리인으로관여하다» w x a) ∨ (Sym.evaluative2 "이해관계가 있는 경우" "L014861.A9.P1.I5" w x a))))
    --| 행위: 제척된다 (x 는 안건 y 의 심의ㆍ의결에서 제척된다)
    act := fun w (x, i) => («제척된다» w x i) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A9.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y) => («당사자/1» w x)
    --| 조건: 공정을기대하기어렵다 (x 에게 심의ㆍ의결의 공정을 기대하기 어려운 사정이 있음), 위원 (x 는 해상풍력발전위원회의 위원)
    cond := fun w (x, y) => ((OT.evaluative "공정을 기대하기 어려운 사정이 있는 경우" "L014861.A9.P2" w y) ∧ («위원» w y))
    --| 행위: 기피신청하다 (x 가 위원 y 에 대해 기피 신청을 함)
    act := fun w (x, y) => («기피신청하다» w x y) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A9.P2 · 규범 N3 (declaration)
--| 의결로 결정 (수단)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A9.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 해상풍력발전위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 기피신청하다 (x 가 위원 y 에 대해 기피 신청을 함)
    cond := fun w (x, y) => (∃ z : Entity, («기피신청하다» w z y))
    --| 행위: 기피결정하다 (위원회가 의결로 안건 y 의 기피 신청을 결정함)
    act := fun w (x, y) => («기피결정하다» w x y) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A9.P2 · 규범 N4 (prohibition)
--| 기피 신청의 대상인 위원 (z 의 대상 x) 와 이경우 결속 암묵
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014861.A9.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 해상풍력발전위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 기피신청하다 (x 가 위원 y 에 대해 기피 신청을 함), 기피결정하다 (위원회가 의결로 안건 y 의 기피 신청을 결정함)
    cond := fun w (x, y) => (∃ w' z : Entity, ((«기피신청하다» w z x) ∧ («기피결정하다» w w' z)))
    --| 행위: 의결참여하다 (x 가 사건 y 의 의결에 참여함)
    act := fun w (x, y) => («의결참여하다» w x y) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A9.P3 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A9.P3"
    kind := .obligation
    --| 주체: 위원 (x 는 해상풍력발전위원회의 위원)
    subject := fun w (x, i, a) => («위원» w x)
    --| 조건: 사유해당 (x 에게 y 의 제척ㆍ기피ㆍ회피 사유가 있음)
    cond := fun w (x, i, a) => («사유해당» w x a)
    --| 행위: 사실을알리다 (x 가 위원회에 사유 사실 y 를 알림), 위원회 (x 는 해상풍력발전위원회)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«사실을알리다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위원회» w y))))
    --| 대체 이행: 회피하다 (x 가 안건 y 의 심의ㆍ의결에서 스스로 회피함)
    alt := fun w (x, i, a) => («회피하다» w x a) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A9.P4 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014861.A9.P4"
    kind := .permission
    --| 주체: 당연직위원 (x 는 위원회 w 의 당연직 위원)
    subject := fun w (x, y) => («당연직위원/1» w x)
    --| 조건: 사유해당 (x 에게 y 의 제척ㆍ기피ㆍ회피 사유가 있음)
    cond := fun w (x, y) => (∃ a b : Entity, ((«사유해당» w x a) ∧ («사유해당» w x b)))
    --| 행위: 지명대리 (당연직 위원 x 가 지명한 사람 y 가 대신함)
    act := fun w (x, y) => («지명대리» w x y) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A10.P1 · 규범 N1 (constitutive)
--| 위원회 지원 목적의 기관 설치; 'e' 는 설치 맥락 개체로 씀
def A10.N1 : NormB (Entity) :=
  { src := "L014861.A10.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 추진단 (x 는 해상풍력발전추진단), 기후에너지환경부 (x 는 기후에너지환경부), 위원회 (x 는 해상풍력발전위원회)
    act := fun w e => (∃ u : Entity, ((«추진단» w u) ∧ («기후에너지환경부» w e) ∧ («위원회» w e))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A10.P2 · 규범 N2 (permission)
--| 관계기관의 장에게 요청; 상대방은 관계기관 장
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A10.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 운영필요 (추진단 운영을 위하여 필요한 경우), 관계기관 (x 는 관계 중앙행정기관, 지방자치단체 및 관련 기관·법인·단체 중 하나)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L014861.A10.P2" w e) ∧ («관계기관» w y))
    --| 행위: 파견요청 (사건 e 는 개체 y 에 대하여 소속 공무원 또는 임직원의 파견을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A11.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (사건 e 에서 행위자가 대상 지역을 예비지구로 지정함), 전담기관 (x 는 해상풍력전담기관으로 지정된 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담기관» w y))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A11.P2"
    kind := .obligation
    --| 주체: 전담기관 (x 는 해상풍력전담기관으로 지정된 기관)
    subject := fun w (x, j) => («전담기관» w x)
    --| 조건: 사업 (x 는 제11조제2항 각 호의 사업 중 하나)
    cond := fun w (x, j) => («사업» w j)
    --| 행위: 수행 (e 는 개체 y 를 수행하는 행위)
    act := fun w (x, j) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A11.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, j) => («기후에너지환경부장관» w x)
    --| 조건: 사업 (x 는 제11조제2항 각 호의 사업 중 하나)
    cond := fun w (x, j) => («사업» w j)
    --| 행위: 출연 (e 는 경비 y 를 출연하는 행위), 보조 (e 는 개체 y 에 보조하는 행위)
    act := fun w (x, j) => (∃ e : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j) ∨ (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A11.P4 · 규범 N4 (permission)
--| 제1호 부정지정에 해당하면 취소하여야 한다(의무) — 별도 규범으로 분리 필요
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014861.A11.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 전담기관 (x 는 해상풍력전담기관으로 지정된 기관), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 상태), 업무수행불이행 (정당한 사유 없이 업무를 수행하지 아니한), 지정기준부적합 (x 가 제5항의 지정 기준에 적합하지 아니하게 된 상태), 현저부당 (현저히 부당하게 된)
    cond := fun w (x, y) => (∃ z : Entity, ((«전담기관» w y) ∧ ((«부정지정» w y) ∨ (OT.evaluative "정당한 사유 없이 업무를 수행하지 아니한" "L014861.A11.P4.I2" w y) ∨ («지정기준부적합» w y) ∨ (OT.evaluative "현저히 부당하게 된" "L014861.A11.P4.I4" w y))))
    --| 행위: 지정취소 (e 는 개체 y 의 지정을 취소하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A12.P1 · 규범 N1 (obligation)
--| 공동 구축·운영; 정보의 신속 수집·분석 목적 포함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A12.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 입지정보 (c 는 예비지구 및 발전지구 지정에 필요한 풍황·어업활동·환경·해상교통·군사작전·국가유산·전력계통 등 정보)
    cond := fun w (x, i) => («입지정보» w i)
    --| 행위: 입지정보망구축 (사건 e 는 기관 x 가 해상풍력입지정보망을 구축하는 행위), 입지정보망운영 (사건 e 는 기관 x 가 해상풍력입지정보망을 운영하는 행위), 정보수집분석 (사건 e 는 기관 x 가 입지정보 c 를 신속히 수집·분석하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«입지정보망구축» w e x) ∧ Sym.«대상» w e i ∧ («입지정보망운영» w e x) ∧ («정보수집분석» w e i))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A12.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 입지정보 (c 는 예비지구 및 발전지구 지정에 필요한 풍황·어업활동·환경·해상교통·군사작전·국가유산·전력계통 등 정보), 관계기관 (x 는 관계 중앙행정기관, 지방자치단체 및 관련 기관·법인·단체 중 하나)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«입지정보» w c) ∧ (∃ b : Entity, ((«관계기관» w b) ∧ Sym.«상대방» w e b))))
    --| 행위: 자료정보요청 (사건 e 는 기관 x 가 관계기관 y 에 자료 또는 정보의 제공을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료정보요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A12.P2"
    kind := .obligation
    --| 주체: 요청받은제공 (x 는 자료 또는 정보의 제공을 요청받은 관계기관의 장)
    subject := fun w (y, c) => («요청받은제공» w y)
    --| 조건: 특별한사유 (특별한 사유), 입지정보 (c 는 예비지구 및 발전지구 지정에 필요한 풍황·어업활동·환경·해상교통·군사작전·국가유산·전력계통 등 정보)
    cond := fun w (y, c) => (¬ (OT.evaluative "특별한 사유" "L014861.A6.P2" w y) ∧ («입지정보» w c))
    --| 행위: 자료정보요청 (사건 e 는 기관 x 가 관계기관 y 에 자료 또는 정보의 제공을 요청하는 행위)
    act := fun w (y, c) => (∃ e : Entity, ((«자료정보요청» w e y) ∧ Sym.«내용» w e c))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, c) => (OT.evaluative "특별한 사유" "L014861.A6.P2" w y) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A12.P3 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014861.A12.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => («관계중앙행정기관장» w x)
    --| 조건: 입지정보 (c 는 예비지구 및 발전지구 지정에 필요한 풍황·어업활동·환경·해상교통·군사작전·국가유산·전력계통 등 정보)
    cond := fun w (x, i) => («입지정보» w i)
    --| 행위: 관련조사실시 (사건 e 는 관계 중앙행정기관의 장 x 가 관련 조사를 실시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«관련조사실시» w e x) ∧ Sym.«대상» w e i)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity) :=
  { src := "L014861.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 자료 (x 는 해상풍력발전사업을 위한 해양 탐사·조사 결과 및 해양 입지정보와 관련된 자료)
    cond := fun w c => («자료» w c)
    --| 행위: 국가 (x 는 국가 (대한민국)), 소유 (x 가 y 를 소유한다)
    act := fun w c => (∃ b : Entity, ((«국가» w b) ∧ («소유» w b c))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A13.P2 · 규범 N2 (constitutive)
--| 제1항의 자료 조건 재사용; 소유권은 국가에 귀속(자동 효과)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A13.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 국가 (x 는 국가 (대한민국)), 사업추진 (x 가 해상풍력발전사업 y 를 추진한다), 해상풍력발전사업 (x 는 해상풍력발전사업), 자료 (x 는 해상풍력발전사업을 위한 해양 탐사·조사 결과 및 해양 입지정보와 관련된 자료), 취득 (x 가 자료 y 를 취득한다)
    cond := fun w (x, c) => (∃ b : Entity, ((«국가» w b) ∧ (∃ auto5 : Entity, ((«해상풍력발전사업» w auto5) ∧ («사업추진» w x auto5))) ∧ («자료» w c) ∧ («취득» w x c) ∧ (x ≠ b)))
    --| 행위: 국가 (x 는 국가 (대한민국)), 귀속 (권리 y 가 x 에게 귀속된다), 소유권 (x 는 소유권)
    act := fun w (x, c) => (∃ b : Entity, ((«국가» w b) ∧ ((«귀속» w b c) ∧ («소유권» w c)))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A14.P1 · 규범 N1 (permission)
--| 위원회 심의ㆍ의결을 거쳐 지정
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A14.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 요건충족 (지역 y 가 요건 i 를 충족함)
    cond := fun w (x, z) => (∃ i1 i2 i3 i4 i5 i6 i7 : Entity, ((«지역» w z) ∧ («요건충족» w z i1) ∧ («요건충족» w z i2) ∧ («요건충족» w z i3) ∧ («요건충족» w z i4) ∧ («요건충족» w z i5) ∧ («요건충족» w z i6) ∧ («요건충족» w z i7)))
    --| 행위: 지정 (사건 e 에서 행위자가 대상 지역을 예비지구로 지정함), 심의의결 (사건 e 에서 위원회가 대상에 대해 심의ㆍ의결을 함)
    act := fun w (x, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («심의의결» w e z))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A14.P1 · 규범 N2 (obligation)
--| N1 의 지정 시 고려
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A14.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 에서 행위자가 대상 지역을 예비지구로 지정함)
    cond := fun w (x, z) => (∃ e0 : Entity, («지정» w e0 z))
    --| 행위: 풍력발전설비계획 (x 는 전력수급기본계획상의 풍력발전설비계획)
    act := fun w (x, z) => («풍력발전설비계획» w z) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A14.P2 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A14.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z) => («해양수산부장관» w x)
    --| 조건: 요건충족 (지역 y 가 요건 i 를 충족함)
    cond := fun w (x, z) => (∃ i1 i2 i3 i4 i5 i6 i7 : Entity, ((«지역» w z) ∧ («요건충족» w z i1) ∧ («요건충족» w z i2) ∧ («요건충족» w z i3) ∧ («요건충족» w z i4) ∧ («요건충족» w z i5) ∧ («요건충족» w z i6) ∧ («요건충족» w z i7) ∧ («시도지사신청» w z)))
    --| 행위: 지정 (사건 e 에서 행위자가 대상 지역을 예비지구로 지정함), 심의의결 (사건 e 에서 위원회가 대상에 대해 심의ㆍ의결을 함)
    act := fun w (x, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («심의의결» w e z))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014861.A14.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z) => ((«기후에너지환경부장관» w x) ∧ («해양수산부장관» w x))
    --| 조건: 예비지구 (x 는 해상풍력 예비지구로 지정된 지역), 대통령령중요사항
    cond := fun w (x, z) => ((«예비지구» w z) ∧ («대통령령중요사항» w z))
    --| 행위: 변경지정 (사건 e 에서 행위자가 예비지구를 변경지정함), 심의의결 (사건 e 에서 위원회가 대상에 대해 심의ㆍ의결을 함)
    act := fun w (x, z) => (∃ e : Entity, ((«변경지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («심의의결» w e z))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A14.P4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014861.A14.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 에서 행위자가 대상 지역을 예비지구로 지정함), 변경지정 (사건 e 에서 행위자가 예비지구를 변경지정함)
    cond := fun w (x, z) => (∃ e0 : Entity, (((«지정/1» w e0) ∨ («변경지정/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 z))
    --| 행위: 고시 (사건 e 는 예비지구 지정 또는 변경지정에 대한 고시)
    act := fun w (x, z) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A15.P1 · 규범 N1 (permission)
--| 주체가 두 장관 중 하나이므로 subject 는 선언적 OR로 표기
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A15.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 예비지구 (x 는 해상풍력 예비지구로 지정된 지역), 지정목적달성 (x 는 예비지구 e 의 지정 목적을 달성하였다고 인정되는 상태), 지정목적달성불가 (x 는 예비지구 e 의 지정 목적을 달성할 수 없다고 인정되는 상태), 위원회심의의결 (사건 e 는 위원회의 심의ㆍ의결 (대상 y))
    cond := fun w (x, i, e) => ((«예비지구» w i) ∧ ((Sym.evaluative2 "지정 목적을 달성하였다고 인정하는 경우" "L014861.A15.P1" w e i) ∨ (Sym.evaluative2 "달성할 수 없다고 인정하는 경우" "L014861.A15.P1" w e i)) ∧ («위원회심의의결» w e i))
    --| 행위: 지정해제 (사건 e 는 예비지구 i 의 지정 해제)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«지정해제» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A15.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 예비지구 (x 는 해상풍력 예비지구로 지정된 지역), 지정해제 (사건 e 는 예비지구 i 의 지정 해제)
    cond := fun w (x, i, e) => ((«예비지구» w i) ∧ (∃ e1 : Entity, ((«지정해제» w e1 i) ∧ Sym.«행위자» w e1 x)))
    --| 행위: 고시 (사건 e 는 예비지구 지정 또는 변경지정에 대한 고시), 지정해제고시 (사건 e 는 예비지구 지정 해제 사실의 고시)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«고시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («지정해제고시» w c i))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A16.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 예비지구 (x 는 해상풍력 예비지구로 지정된 지역)
    cond := fun w (x, i) => («예비지구» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A16.P1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A16.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기본설계안 (x 는 예비지구를 대상으로 수립되는 기본설계안)
    cond := fun w (x, i) => («기본설계안» w i)
    --| 행위: 위원회 (x 는 해상풍력발전위원회), 심의의결 (사건 e 에서 위원회가 대상에 대해 심의ㆍ의결을 함)
    act := fun w (x, i) => (∃ e v : Entity, ((«확정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e v ∧ («위원회» w v) ∧ («심의의결/1» w v))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A16.P1 · 규범 N3 (declaration)
--| 대통령령위임 적용
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A16.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기본설계 (x 는 확정된 기본설계), 중요사항 (x 는 대통령령으로 정하는 중요한 사항)
    cond := fun w (x, i) => ((«기본설계» w i) ∧ (OT.evaluative "중요한 사항" "L014861.A16.P1" w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A16.P2 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A16.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 기본설계안 (x 는 예비지구를 대상으로 수립되는 기본설계안), 확정변경 (x 는 제1항에 따라 확정되거나 변경된 기본설계)
    cond := fun w (x, y, i) => ((«기본설계안» w i) ∧ («확정변경» w i))
    --| 행위: 요청 (사건 e 는 기관 x 가 송전사업자에게 설비의 건설을 요청하는 행위이다), 관계기관장 (x 는 관계기관의 장), 자료정보 (x 는 자료 또는 정보)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («관계기관장» w y) ∧ («자료정보» w i))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A16.P2 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A16.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (x, y, e) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 는 기관 x 가 송전사업자에게 설비의 건설을 요청하는 행위이다), 특별사유 (x 는 특별한 사유)
    cond := fun w (x, y, e) => (∃ x : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014861.A16.P2" w b) ∧ ¬ Sym.«대상» w e b))))
    --| 행위: -
    act := fun w (x, y, e) => (∃ f : Entity, ((«제공» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A16.P3 · 규범 N6 (declaration)
--| 대통령령위임 적용
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014861.A16.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기본설계안 (x 는 예비지구를 대상으로 수립되는 기본설계안), 중요사항 (x 는 대통령령으로 정하는 중요한 사항)
    cond := fun w (x, i) => ((«기본설계안» w i) ∧ (OT.evaluative "중요한 사항" "L014861.A16.P1" w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A16.P3 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A16.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, z) => («기후에너지환경부장관» w x)
    --| 조건: 기본설계안 (x 는 예비지구를 대상으로 수립되는 기본설계안), 중요사항 (x 는 대통령령으로 정하는 중요한 사항)
    cond := fun w (x, i, z) => ((«기본설계안» w i) ∧ (OT.evaluative "중요한 사항" "L014861.A16.P1" w i))
    --| 행위: 협의요청 (사건 e 로 개체 x 가 협의를 요청받음), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, z) => (∃ e : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ («해양수산부장관» w z)))
    --| 면제: 공유수면외지역 (x 는 공유수면 외 지역)
    exempt := fun w (x, i, z) => (∃ j : Entity, ((«공유수면외지역» w j) ∧ («포함» w i j)))
    --| 대체 이행: -
    alt := fun w (x, i, z) => False }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A16.P4 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L014861.A16.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, e) => («해양수산부장관» w y)
    --| 조건: 협의요청 (사건 e 로 개체 x 가 협의를 요청받음)
    cond := fun w (y, e) => (∃ x : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 의견회신 (사건 e 로 개체 x 가 의견을 회신함), 회신기간
    act := fun w (y, e) => (∃ x : Entity, (∃ f : Entity, ((«의견회신/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ (∃ auto6 : Entity, ((«회신기간» w auto6) ∧ («기간내» w f auto6)))))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A16.P4 · 규범 N9 (obligation)
def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A16.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, v, i) => («기후에너지환경부장관» w x)
    --| 조건: 의견회신 (사건 e 로 개체 x 가 의견을 회신함), 특별사유 (x 는 특별한 사유), 기본설계안 (x 는 예비지구를 대상으로 수립되는 기본설계안)
    cond := fun w (x, v, i) => ((«의견회신/1» w v) ∧ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014861.A16.P2" w b) ∧ ¬ Sym.«대상» w v b ∧ («기본설계안» w i))))
    --| 행위: 의견반영 (사건 e 로 의견 x 가 기본설계에 반영됨)
    act := fun w (x, v, i) => (∃ e : Entity, ((«의견반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e v ∧ Sym.«대상» w e i)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A16.P5 · 규범 N10 (obligation)
def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A16.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, w') => («기후에너지환경부장관» w x)
    --| 조건: 기본설계안 (x 는 예비지구를 대상으로 수립되는 기본설계안), 중요사항 (x 는 대통령령으로 정하는 중요한 사항), 민관협의회 (x 는 제17조제1항에 따라 구성·운영되는 민관협의회)
    cond := fun w (x, i, w') => ((«기본설계안» w i) ∧ (OT.evaluative "중요한 사항" "L014861.A16.P1" w i) ∧ («민관협의회» w w'))
    --| 행위: 통보 (사건 e 는 시ㆍ도지사 및 시장ㆍ군수ㆍ구청장에게 승인 취소를 통보함), 시도지사장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, w') => (∃ e y : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사장» w y) ∧ Sym.«대상» w e i)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A16.P6 · 규범 N11 (obligation)
def A16.N11 : NormB (Entity × Entity) :=
  { src := "L014861.A16.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 확정변경 (x 는 제1항에 따라 확정되거나 변경된 기본설계)
    cond := fun w (x, i) => («확정변경» w i)
    --| 행위: 고시 (사건 e 는 예비지구 지정 또는 변경지정에 대한 고시)
    act := fun w (x, i) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A18.P1 · 규범 N1 (permission)
--| 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제27조의2에 따른 참여 방식 — 외부 참조 미해소
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A18.P1"
    kind := .permission
    --| 주체: 주민 (x 는 발전지구 설치 지역의 주민), 어업인 (x 는 어업을 경영하는 자)
    subject := fun w (x, y) => ((«주민» w x) ∨ («어업인» w x))
    --| 조건: 설치지역 (x 는 발전지구에 해상풍력발전시설이 설치되는 지역), 어업활동영향 (x 는 y 의 설치로 인하여 어업활동에 영향을 받음)
    cond := fun w (x, y) => ((«설치지역» w y) ∧ («어업활동영향» w x y))
    --| 행위: 참여 (x 가 해상풍력발전사업 y 에 참여함)
    act := fun w (x, y) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A18.P1 · 규범 N2 (power)
--| 주체 x 는 원문에 명시되지 않아 행정청으로 가정 — issues 참조
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A18.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 주민 (x 는 발전지구 설치 지역의 주민), 참여 (x 가 해상풍력발전사업 y 에 참여함)
    cond := fun w (x, y) => ((«주민» w y) ∧ (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e y)))
    --| 행위: 금융지원 (사건 e 로 주민 y 에게 금융지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«금융지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A18.P2 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A18.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 어업인 (x 는 어업을 경영하는 자)
    cond := fun w (x, y) => («어업인» w y)
    --| 행위: 우대 (사건 e 에서 행위자 x 가 공공기관 y 를 우대함)
    act := fun w (x, y) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A19.P1 · 규범 N1 (permission)
--| 요건 ①~⑥ 모두 충족(AND) 을 cond 에 포함해야 하나 요건 6은 대통령령 위임; 요건 1~5 의 불확정 표현은 open_texture 로 남김
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A19.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => ((«기관» w x) ∧ («기후에너지환경부장관» w x))
    --| 조건: 예비지구 (x 는 해상풍력 예비지구로 지정된 지역), 요건충족 (지역 y 가 요건 i 를 충족함), 민관협의 (x 는 제17조에 따라 민관협의회의 협의를 거친 상태), 위원회심의의결 (사건 e 는 위원회의 심의ㆍ의결 (대상 y))
    cond := fun w (x, i, e) => ((«예비지구» w i) ∧ («요건충족» w i e) ∧ («민관협의» w i) ∧ («위원회심의의결» w e i))
    --| 행위: 지정가능 (사건 e 로 행위자 x 가 예비지구 i 를 발전지구로 지정할 수 있는 권능)
    act := fun w (x, i, e) => (∃ e : Entity, («지정가능» w e i)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A19.P2 · 규범 N2 (obligation)
--| 변경은 민관협의회 협의 및 위원회 심의·의결을 거친 뒤 변경하여 지정
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A19.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 발전지구 (x 는 발전지구), 민관협의 (x 는 제17조에 따라 민관협의회의 협의를 거친 상태), 위원회심의의결 (사건 e 는 위원회의 심의ㆍ의결 (대상 y))
    cond := fun w (x, i, e) => ((«발전지구» w i) ∧ («중요사항변경» w x i) ∧ («민관협의» w i) ∧ («위원회심의의결» w e i))
    --| 행위: 발전지구변경 (사건 e 로 발전지구 i 를 변경하여 지정함)
    act := fun w (x, i, e) => (∃ e : Entity, («발전지구변경» w e i)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A19.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 발전지구 (x 는 발전지구), 송전사업자 (x 는 송전사업자이다)
    cond := fun w (x, i, e, y) => ((«발전지구» w i) ∧ («지정전» w e i) ∧ («송전사업자» w y))
    --| 행위: 전력계통확인요청 (사건 e 는 송전사업자 y 에게 전력계통 연계 확인을 요청하는 행위)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«전력계통확인요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A19.P4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A19.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 발전지구 (x 는 발전지구), 지정 (사건 e 에서 행위자가 대상 지역을 예비지구로 지정함), 변경지정 (사건 e 에서 행위자가 예비지구를 변경지정함)
    cond := fun w (x, i, e) => ((«발전지구» w i) ∧ ((«지정/1» w i) ∨ («변경지정/1» w i)))
    --| 행위: 고시 (사건 e 는 예비지구 지정 또는 변경지정에 대한 고시)
    act := fun w (x, i, e) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A19.P5 · 규범 N5 (obligation)
--| 처분사항은 도로·철도 설치, 하천유수 진로변경·매립·준설·항만 축조·어업권 설정, 건축물 신축·증축·개축, 토지 개간·굴착·매립·형질변경 (각 호 열거)
def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A19.P5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e, a) => («기관» w x)
    --| 조건: 발전지구 (x 는 발전지구)
    cond := fun w (x, i, e, a) => ((«발전지구» w i) ∧ («고시됨» w i) ∧ («처분사항» w a i))
    --| 행위: 협의 (y 는 환경성평가서에 대한 해양수산부장관과의 협의), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«기후에너지환경부장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A19.P6 · 규범 N6 (permission)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A19.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 발전지구 (x 는 발전지구)
    cond := fun w (x, i, e) => («발전지구» w i)
    --| 행위: 지원 (x 가 자 y 에게 경비를 지원한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A20.P1 · 규범 N1 (power)
--| 행위 주체는 송전사업자에 대한 요청자; 단 조건 절에서 기관은 기후에너지환경부장관(x)으로 표기
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A20.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d, c) => («기후에너지환경부장관» w x)
    --| 조건: 발전지구 (x 는 발전지구), 일정규모이상발전지구 (x 는 대통령령으로 정하는 일정 규모 이상의 발전지구이다), 복수해상풍력사업자공동이용 (설비 c 는 발전지구 x 에서 복수의 해상풍력발전사업자가 공동으로 이용하는 접속설비이다)
    cond := fun w (x, d, c) => ((«발전지구» w d) ∧ (OT.evaluative "대통령령으로 정하는 일정 규모 이상" "L014861.A20.P1" w d) ∧ («복수해상풍력사업자공동이용» w c d))
    --| 행위: 요청 (사건 e 는 기관 x 가 송전사업자에게 설비의 건설을 요청하는 행위이다), 송전사업자 (x 는 송전사업자이다)
    act := fun w (x, d, c) => (∃ y : Entity, (∃ e : Entity, ((«요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («송전사업자» w y)))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A20.P1 · 규범 N2 (obligation)
--| 특별한 사유가 있으면 면제
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A20.P1"
    kind := .obligation
    --| 주체: 송전사업자 (x 는 송전사업자이다)
    subject := fun w (y, e) => («송전사업자» w y)
    --| 조건: 요청 (사건 e 는 기관 x 가 송전사업자에게 설비의 건설을 요청하는 행위이다), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ s x : Entity, (∃ e : Entity, ((«요청» w e x) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014861.A6.P2" w s))))
    --| 행위: 따름 (사건 e 는 송전사업자 x 가 요청에 따르는 행위이다)
    act := fun w (y, e) => («따름» w y e)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L014861.A6.P2" w s)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A20.P2 · 규범 N3 (power)
--| 전기사업법 제15조제1항 참조 요건은 ext 기호로 표시
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A20.P2"
    kind := .power
    --| 주체: 송전사업자 (x 는 송전사업자이다)
    subject := fun w (x, y, c) => («송전사업자» w x)
    --| 조건: 공동접속설비 (c 는 공동접속설비이다 (복수 사업자 공동 이용 접속설비로서 대통령령으로 정하는 전기설비)), 공동접속설비접속사업자 (사업자 y 는 공동접속설비 c 에 접속하는 해상풍력발전사업자이다)
    cond := fun w (x, y, c) => ((«공동접속설비» w c) ∧ («공동접속설비접속사업자» w y c))
    --| 행위: 비용부과 (사건 e 는 송전사업자 x 가 비용을 부과하는 행위이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용부과» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A21.P1 · 규범 N1 (power)
--| 위원회의 심의ㆍ의결을 거친 뒤 지정을 해제할 수 있다(재량)
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A21.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 발전지구 (x 는 발전지구), 목적달성 (x 는 발전지구의 지정 목적을 달성하였다), 목적달성불가인정 (x 는 발전지구의 지정 목적을 달성할 수 없다고 인정한다), 심의의결 (사건 e 에서 위원회가 대상에 대해 심의ㆍ의결을 함)
    cond := fun w (x, i, a, e) => ((«발전지구» w i) ∧ ((«목적달성» w i) ∨ («목적달성불가인정/2» w x i)) ∧ («심의의결» w a i))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A21.P2 · 규범 N2 (obligation)
--| 제1항에 따른 해제 사건 e 를 가리킴
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A21.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e, b) => («기후에너지환경부장관» w x)
    --| 조건: 발전지구 (x 는 발전지구), 해제 (x 는 계약의 해제)
    cond := fun w (x, i, e, b) => ((«발전지구» w i) ∧ (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 고시 (사건 e 는 예비지구 지정 또는 변경지정에 대한 고시)
    act := fun w (x, i, e, b) => (∃ g : Entity, ((«고시» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A22 · 규범 N1 (permission)
--| 국가재정법 제38조제1항 적용 배제(특례); 면제 주체 기획예산처장관 명시
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A22"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («기획예산처장관» w x)
    --| 조건: 발전지구 (x 는 발전지구), 필요인정 (x 가 사안 i 에 대해 필요하다고 인정함), 해상풍력추진 (e 는 해상풍력발전사업의 신속하고 원활한 추진 활동이며 x 는 그 주체), 사업 (x 는 제11조제2항 각 호의 사업 중 하나), 예비타당성조사 (x 는 예비타당성조사)
    cond := fun w (x, i) => ((«발전지구» w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L014861.A22" w x i) ∧ («해상풍력추진/1» w i) ∧ («사업» w i) ∧ («예비타당성조사» w i))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i) => («면제» w i) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A22 · 규범 N2 (obligation)
--| 보고 상대방은 국회 소관 상임위원회; 조문 상 ‘이 경우’는 N1 의 면제 시
def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014861.A22"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, a, e) => («기획예산처장관» w x)
    --| 조건: 면제사업 (사업 i 가 예비타당성조사 면제 대상임), 면제사유 (c 는 사업 i 의 예비타당성조사 면제 사유), 면제내역 (c 는 사업 i 의 면제 사업 내역)
    cond := fun w (x, i, c, a, e) => ((«면제사업» w i c) ∧ («면제사유» w c i) ∧ («면제내역» w c i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, c, a, e) => (∃ e : Entity, ((«상임위원회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L014861.A31.P1" w a e))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A23.P1 · 규범 N1 (permission)
--| 「공공기관의 운영에 관한 법률」 제40조제3항 본문 배제 (overrides)
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A23.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, p, c) => («공기업준정부기관장» w x)
    --| 조건: 해상풍력발전사업 (x 는 해상풍력발전사업), 특히신속추진필요 (특히 신속하고 원활하게 추진될 필요가 있다고 인정되는), 재정경제부장관 (x 는 재정경제부장관)
    cond := fun w (x, y, p, c) => ((«발전지구내사업» w p) ∧ («해상풍력발전사업» w p) ∧ (OT.evaluative "특히 신속하고 원활하게 추진될 필요가 있다고 인정되는" "L014861.A23.P1" w p) ∧ («재정경제부장관» w y))
    --| 행위: 예비타당성면제신청 (e 는 사건 c 에 대한 예비타당성조사 면제 신청)
    act := fun w (x, y, p, c) => (∃ e : Entity, ((«예비타당성면제신청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, y, p, c) => False }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A23.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 관계 전문가 자문을 거쳐 결정
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A23.P2"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (y, c, e) => («재정경제부장관» w y)
    --| 조건: -
    cond := fun w (y, c, e) => («예비타당성면제신청접수» w y c)
    --| 행위: 전문가자문 (e 는 관계 전문가 자문 (x 가 y 에 대해 받음)), 면제여부결정 (e 는 사건 c 에 대한 면제 여부 결정)
    act := fun w (y, c, e) => (∃ e : Entity, ((«전문가자문» w e c) ∧ («면제여부결정» w e c))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A23.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 기관장에게 결과 통보
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A23.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (y, c, x, e) => («재정경제부장관» w y)
    --| 조건: -
    cond := fun w (y, c, x, e) => ((«예비타당성면제신청접수» w y c) ∧ («기관장» w x c))
    --| 행위: 결과통보 (e 는 결과 c 를 y 에게 통보)
    act := fun w (y, c, x, e) => (∃ e : Entity, ((«결과통보» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A23.P3 · 규범 N4 (permission)
--| 제2항 면제사업 대상
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A23.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (y, x, p, c) => («재정경제부장관» w y)
    --| 조건: 재무건전성필요 (공공기관의 재무건전성 확보, 사업의 효율적인 추진 등을 위하여 필요한 경우), 예비타당성면제사업 (x 는 제2항에 따른 예비타당성조사 면제사업)
    cond := fun w (y, x, p, c) => ((Sym.evaluative2 "공공기관의 재무건전성 확보, 사업의 효율적인 추진 등을 위하여 필요한 경우" "L014861.A23.P3" w y p) ∧ («예비타당성면제사업» w p))
    --| 행위: 사업계획검토 (e 는 사업 계획 적정성 검토 (재원조달·총사업비·효율적 대안 분석 포함)), 사업계획적정성 (x 는 사업계획의 적정성)
    act := fun w (y, x, p, c) => (∃ e : Entity, ((«사업계획검토» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e p ∧ («사업계획적정성» w c))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A24.P1 · 규범 N1 (power)
--| 고려사항 목록 N2–N6 의 조건을 묶는 권한 규범
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A24.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 심의의결 (사건 e 에서 위원회가 대상에 대해 심의ㆍ의결을 함), 사항고려 (x 가 사건 k 의 고려사항(목록 항목)을 고려함)
    cond := fun w (x, y, k) => ((«심의의결» w k x) ∧ («사항고려» w k x))
    --| 행위: 선정 (사건 e 에서 행위자 x 가 y 를 해상풍력발전사업자로 선정함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A24.P2.I1 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A24.P2.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 입찰공고 (사건 e 에서 행위자 x 가 입찰공고를 함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«입찰공고/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 입찰공고 (사건 e 에서 행위자 x 가 입찰공고를 함), 입찰공고사항 (c 는 입찰공고에 포함되는 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«입찰공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto8 : Entity, ((«위치면적» w auto8) ∧ («입찰공고사항» w c auto8))))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A24.P2.I2 · 규범 N8 (obligation)
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A24.P2.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 입찰공고 (사건 e 에서 행위자 x 가 입찰공고를 함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«입찰공고/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 입찰공고 (사건 e 에서 행위자 x 가 입찰공고를 함), 입찰공고사항 (c 는 입찰공고에 포함되는 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«입찰공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto9 : Entity, ((«유효기간» w auto9) ∧ («입찰공고사항» w c auto9))))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A24.P2.I3 · 규범 N9 (obligation)
def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A24.P2.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 입찰공고 (사건 e 에서 행위자 x 가 입찰공고를 함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«입찰공고/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 입찰공고 (사건 e 에서 행위자 x 가 입찰공고를 함), 입찰공고사항 (c 는 입찰공고에 포함되는 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«입찰공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto10 : Entity, ((«자격기준» w auto10) ∧ («입찰공고사항» w c auto10))))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A24.P3 · 규범 N11 (power)
--| 단서: 제1호에 해당하면 취소하여야 함(N12 에서 의무로 적용)
def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A24.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 심의의결 (사건 e 에서 위원회가 대상에 대해 심의ㆍ의결을 함), 사유해당 (x 에게 y 의 제척ㆍ기피ㆍ회피 사유가 있음)
    cond := fun w (x, y, k) => ((«심의의결» w k x) ∧ («사유해당» w y k))
    --| 행위: 선정취소 (사건 e 에서 행위자 x 가 y 의 선정을 취소함), 조치 (사건 e 에서 행위자 x 가 y 에 필요한 조치를 함)
    act := fun w (x, y, k) => (∃ e : Entity, (((«선정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ f : Entity, ((«조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y))))
    --| 면제: 부정선정 (x 가 거짓이나 그 밖의 부정한 방법으로 선정됨)
    exempt := fun w (x, y, k) => («부정선정» w y) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A24.P4 · 규범 N12 (obligation)
def A24.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A24.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 부정선정 (x 가 거짓이나 그 밖의 부정한 방법으로 선정됨)
    cond := fun w (x, y, k) => («부정선정» w y)
    --| 행위: 선정취소 (사건 e 에서 행위자 x 가 y 의 선정을 취소함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«선정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A24.P4 · 규범 N13 (power)
--| 선정취소 후 지체 없이 새로운 사업자 선정 가능
def A24.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A24.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 선정취소 (사건 e 에서 행위자 x 가 y 의 선정을 취소함)
    cond := fun w (x, y, k) => («선정취소» w k x)
    --| 행위: 선정 (사건 e 에서 행위자 x 가 y 를 해상풍력발전사업자로 선정함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A24.P6 · 규범 N15 (declaration)
def A24.N15 : NormB (Entity × Entity) :=
  { src := "L014861.A24.P6"
    kind := .declaration
    --| 주체: 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    subject := fun w (y, z) => («해상풍력발전사업자» w y)
    --| 조건: 선정 (사건 e 에서 행위자 x 가 y 를 해상풍력발전사업자로 선정함), 선정취소 (사건 e 에서 행위자 x 가 y 의 선정을 취소함)
    cond := fun w (y, z) => ((«선정» w z y) ∧ («선정취소/1» w z))
    --| 행위: 지위승계 (x 가 y 의 실시계획 승인에 관한 종전 사업자 지위를 승계함)
    act := fun w (y, z) => («지위승계» w y z) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A24.P7 · 규범 N16 (obligation)
def A24.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A24.P7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 선정 (사건 e 에서 행위자 x 가 y 를 해상풍력발전사업자로 선정함), 선정취소 (사건 e 에서 행위자 x 가 y 의 선정을 취소함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (((«선정/1» w e0) ∧ Sym.«행위자» w e0 x) ∨ (∃ e1 : Entity, ((«선정취소/1» w e1) ∧ Sym.«행위자» w e1 x))))
    --| 행위: 공고 (사건 e 에서 행위자 x 가 선정·선정취소를 고시함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A26.P1 · 규범 N2 (obligation)
--| 병렬 2/2. 제출 대상 환경성평가서는 N1 의 실시 결과
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A26.P1"
    kind := .obligation
    --| 주체: 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    subject := fun w (x, k, s, e) => («해상풍력발전사업자» w x)
    --| 조건: 실시계획승인신청 (사건 e 에서 행위자 x 가 실시계획의 승인을 신청함), 환경성평가서 (y 는 환경성평가의 결과를 담은 환경성평가서)
    cond := fun w (x, k, s, e) => ((«실시계획승인신청» w k x) ∧ («환경성평가서» w s))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, k, s, e) => (∃ e2 y : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ Sym.«상대방» w e2 y ∧ («기후에너지환경부장관» w y))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A26.P2 · 규범 N3 (obligation)
--| 제1항에 따라 제출받은 환경성평가서에 대하여 협의 요청
def A26.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014861.A26.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s, e, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 환경성평가서 (y 는 환경성평가의 결과를 담은 환경성평가서), 제출받음 (x 는 제1항에 따라 환경성평가서를 제출받은 상태)
    cond := fun w (x, s, e, y, z) => ((«환경성평가서» w s) ∧ («제출받음» w x))
    --| 행위: 요청 (사건 e 는 기관 x 가 송전사업자에게 설비의 건설을 요청하는 행위이다), 해양수산부장관 (x 는 해양수산부장관), 협의 (y 는 환경성평가서에 대한 해양수산부장관과의 협의)
    act := fun w (x, s, e, y, z) => (∃ e z y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («해양수산부장관» w y) ∧ («협의» w z) ∧ Sym.«대상» w z s)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A26.P2 · 규범 N4 (obligation)
--| 이 경우 = 협의 요청을 받은 경우; 제출 상대방은 원문상 특정되지 않아 y 로 둠
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L014861.A26.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z) => («해양수산부장관» w x)
    --| 조건: 요청받음 (x 는 협의 요청을 받은 상태)
    cond := fun w (x, z) => («요청받음» w x)
    --| 행위: 의견 (y 는 협의를 요청받은 해양수산부장관이 제출하는 의견)
    act := fun w (x, z) => (∃ e c y : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («의견» w c))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A27.P2 · 규범 N3 (obligation)
--| 제출 주체 x 는 제25조 변경승인 신청인과 동일하게 결속
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A27.P2"
    kind := .obligation
    --| 주체: 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    subject := fun w (x, d, e) => («해상풍력발전사업자» w x)
    --| 조건: 실시계획승인등 (x 는 제25조에 따라 발전지구 실시계획의 승인 또는 변경승인)
    cond := fun w (x, d, e) => ((«실시계획승인등» w d) ∧ («승인대상» w x d))
    --| 행위: 관계서류 (x 는 제1항에 따라 인허가등을 받은 것으로 보는 해당 법률에서 정하는 관련 서류)
    act := fun w (x, d, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«관계서류» w auto11) ∧ Sym.«대상» w e auto11)) ∧ (∃ auto12 : Entity, ((«관계서류» w auto12) ∧ («관계서류» w auto12))))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A27.P3 · 규범 N4 (obligation)
--| 미리 협의하여야 한다 — 시점 불확정, 승인 전
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A27.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d, r) => («기후에너지환경부장관» w x)
    --| 조건: 실시계획 (x 는 실시계획)
    cond := fun w (x, d, r) => ((«실시계획» w d) ∧ («인허가포함» w d))
    --| 행위: 협의 (y 는 환경성평가서에 대한 해양수산부장관과의 협의), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, d, r) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e r ∧ («관계행정기관장» w r))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A27.P3 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A27.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (r, d, e) => («관계행정기관장» w r)
    --| 조건: 협의요청 (사건 e 로 개체 x 가 협의를 요청받음)
    cond := fun w (r, d, e) => («협의요청/3» w e r d)
    --| 행위: 의견 (y 는 협의를 요청받은 해양수산부장관이 제출하는 의견), 제출기한30일 (사건 a 에서 사건 e 까지 30일 이내)
    act := fun w (r, d, e) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 r ∧ (∃ auto13 : Entity, ((«의견» w auto13) ∧ Sym.«대상» w e2 auto13)) ∧ («제출기한□» (.period { days := 30 }) w e e2))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A27.P3 · 규범 N6 (obligation)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L014861.A27.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (r, d) => («관계행정기관장» w r)
    --| 조건: 협의요청 (사건 e 로 개체 x 가 협의를 요청받음), 의견 (y 는 협의를 요청받은 해양수산부장관이 제출하는 의견)
    cond := fun w (r, d) => ((«협의요청» w d r) ∧ ¬ (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 r ∧ (∃ auto14 : Entity, ((«의견» w auto14) ∧ Sym.«대상» w e2 auto14)))))
    --| 행위: 협의간주 (x 에 대해 협의가 이루어진 것으로 봄)
    act := fun w (r, d) => («협의간주» w d) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A27.P4 · 규범 N7 (obligation)
--| 원문은 '~로 본다' 간주 — deeming 이나 주체 결속 암묵 (건축 대상 g 는 해상풍력 사업의 건축물)
def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A27.P4"
    kind := .obligation
    --| 주체: 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    subject := fun w (x, d, g) => («해상풍력발전사업자» w x)
    --| 조건: 실시계획승인등 (x 는 제25조에 따라 발전지구 실시계획의 승인 또는 변경승인)
    cond := fun w (x, d, g) => ((«실시계획승인등» w d) ∧ («건축물건축» w g) ∧ («해상풍력발전사업시행» w x d))
    --| 행위: 기본설계도서제출 (사건 e 에서 x 가 관계 행정기관장에게 기본설계도서를 제출함)
    act := fun w (x, d, g) => (∃ e : Entity, ((«기본설계도서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A27.P5 · 규범 N8 (obligation)
def A27.N8 : NormB (Entity × Entity) :=
  { src := "L014861.A27.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (d, c) => («기후에너지환경부장관» w d)
    --| 조건: 실시계획승인등 (x 는 제25조에 따라 발전지구 실시계획의 승인 또는 변경승인)
    cond := fun w (d, c) => («실시계획승인등» w c)
    --| 행위: 통보 (사건 e 는 시ㆍ도지사 및 시장ㆍ군수ㆍ구청장에게 승인 취소를 통보함), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (d, c) => (∃ r : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e r ∧ («관계행정기관장» w r)))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A28.P1 · 규범 N1 (power)
--| 심의·의결 절차는 조건으로 취급하지 않음; 제1호 해당 시 취소 의무는 N1 의 단서로 별도 처리 필요
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A28.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 실시계획승인 (x 는 실시계획의 승인), 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    cond := fun w (x, y, c) => ((«실시계획승인» w y) ∧ («해상풍력발전사업자» w y) ∧ («위반» w y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A28.P2 · 규범 N2 (constitutive)
--| [병렬 1/2] 효력 상실
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A28.P2"
    kind := .constitutive
    --| 주체: 인허가등 (x 는 제27조제1항 각 호의 승인·허가·인가·신고·지정 등(인허가등)이다)
    subject := fun w (x, i) => («인허가등» w x)
    --| 조건: 승인취소 (사건 e 는 실시계획 승인의 취소), 인허가등 (x 는 제27조제1항 각 호의 승인·허가·인가·신고·지정 등(인허가등)이다)
    cond := fun w (x, i) => ((«승인취소/1» w i) ∧ («인허가등» w x))
    --| 행위: 인허가등효력상실 (x 인허가등은 효력을 상실함)
    act := fun w (x, i) => («인허가등효력상실» w x) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A28.P3 · 규범 N4 (obligation)
--| 관보 고시 및 통보 의무; 대통령령 위임 부분 포함
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A28.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 승인취소 (사건 e 는 실시계획 승인의 취소)
    cond := fun w (x, e, y) => («승인취소/1» w e)
    --| 행위: 고시 (사건 e 는 예비지구 지정 또는 변경지정에 대한 고시), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«고시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ z : Entity, ((«시도지사» w z) ∧ Sym.«상대방» w e2 z)))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A29.P1 · 규범 N1 (permission)
--| 수용 또는 사용 권한
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A29.P1"
    kind := .permission
    --| 주체: 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    subject := fun w (x, t) => («해상풍력발전사업자» w x)
    --| 조건: 토지등 (x 는 토지·건물·정착물·소유권 외 권리·광업권·어업권·양식업권·물사용권 (토지등))
    cond := fun w (x, t) => («토지등» w t)
    --| 행위: 수용가능 (x 는 사업 y 에 필요한 토지등을 수용하거나 사용할 수 있는 자)
    act := fun w (x, t) => («수용가능» w x t) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A30.P1 · 규범 N1 (obligation)
--| 착공 신고 부분만 기호화. 3개월 이상 공사 중지 신고는 별도 슬롯이 필요하며, 신고 방법은 대통령령 위임
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A30.P1"
    kind := .obligation
    --| 주체: 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    subject := fun w (x, i, e) => («해상풍력발전사업자» w x)
    --| 조건: 실시계획 (x 는 실시계획), 개발사업 (x 는 실시계획에 따른 개발사업), 착공 (사건 e 에서 행위자 x 가 개발사업 y 를 착공함)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«실시계획» w s) ∧ («개발사업» w i) ∧ («착공/3» w e x i)))
    --| 행위: 신고 (사건 e 는 대상 y 의 내용을 기후에너지환경부장관에게 신고하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ c : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∃ auto15 : Entity, ((«기후에너지환경부장관» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A30.P3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A30.P3"
    kind := .obligation
    --| 주체: 신고받음 (x 는 제1항에 따라 신고를 받은 기후에너지환경부장관)
    subject := fun w (x, e) => («신고받음» w x)
    --| 조건: 신고 (사건 e 는 대상 y 의 내용을 기후에너지환경부장관에게 신고하는 행위)
    cond := fun w (x, e) => (∃ e0 c : Entity, ((«신고» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 보고 (사건 e 는 신고 사실을 위원회에 보고하는 행위), 위원회 (x 는 해상풍력발전위원회)
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 : Entity, ((«보고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto16 : Entity, ((«위원회» w auto16) ∧ Sym.«상대방» w e2 auto16))))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A31.P1 · 규범 N1 (obligation)
--| 지체없이 의 시작 사건 a 는 발전지구개발완료 시점
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A31.P1"
    kind := .obligation
    --| 주체: 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    subject := fun w (x, i, e) => («해상풍력발전사업자» w x)
    --| 조건: 발전지구개발완료 (x 는 실시계획에 따라 발전지구 개발사업을 완료한 상태)
    cond := fun w (x, i, e) => («발전지구개발완료» w x)
    --| 행위: 준공인가신청 (사건 e 는 준공인가를 신청하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((«준공인가신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«기후에너지환경부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ (Sym.timely "지체 없이" "L014861.A31.P1" w a e)))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A31.P2 · 규범 N2 (obligation)
--| 단서 조건을 act 안 분기로 표현. 실시계획대로조치 는 보완시공 등 필요한 조치의 불확정 개념
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A31.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 준공인가신청 (사건 e 는 준공인가를 신청하는 행위), 해상풍력발전사업자 (x 는 해상풍력발전사업자), 준공검사 (x 는 준공검사를 한 상태), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    cond := fun w (x, i, k) => (∃ a e : Entity, ((«준공인가신청/1» w k) ∧ (∃ auto18 : Entity, ((«해상풍력발전사업자» w auto18) ∧ Sym.«행위자» w k auto18)) ∧ Sym.«대상» w k i ∧ («준공검사» w x) ∧ (Sym.timely "지체 없이" "L014861.A31.P1" w a e)))
    --| 행위: 실시계획대로완료 (x 는 공사가 실시계획대로 완료된 상태), 준공인가 (x 는 준공인가 처분), 즉시 (사건 a 에서 사건 e 까지 즉시 이루어짐), 보완조치명령 (사건 e 는 보완시공 등 필요한 조치를 명하는 행위), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, k) => (((«실시계획대로완료» w i) → (∃ e : Entity, ((«준공인가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L014861.A31.P2" w k e)))) ∧ (¬ («실시계획대로완료» w i) → (∃ e : Entity, ((«보완조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L014861.A31.P1" w k e)))))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A31.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 준공인가 (x 는 준공인가 처분)
    cond := fun w (x, i, e) => ((«준공인가» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 준공인가보고 (사건 e 는 준공인가를 위원회에 보고하는 행위), 위원회 (x 는 해상풍력발전위원회), 준공인가공고 (사건 e 는 준공인가를 공고하는 행위), 대통령령으로정하는공고방법, 준공인가통지 (사건 e 는 준공인가를 해상풍력발전사업자에게 알리는 행위), 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((«준공인가보고» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto19 : Entity, ((«위원회» w auto19) ∧ Sym.«상대방» w e1 auto19)) ∧ Sym.«대상» w e1 i ∧ (∃ e2 : Entity, ((«준공인가공고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («대통령령으로정하는공고방법» w e2) ∧ (∃ e3 : Entity, ((«준공인가통지» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto20 : Entity, ((«해상풍력발전사업자» w auto20) ∧ Sym.«상대방» w e3 auto20)) ∧ Sym.«대상» w e3 i)))))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A31.P5 · 규범 N5 (prohibition)
--| 준공인가전 조건을 ¬ 준공인가전 으로 옮겨 세로 표기 정리 필요
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A31.P5"
    kind := .prohibition
    --| 주체: 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    subject := fun w (x, i, e) => («해상풍력발전사업자» w x)
    --| 조건: 발전시설설치 (x 는 발전지구 개발사업으로 설치된 발전시설 및 설비), 준공인가 (x 는 준공인가 처분), 준공인가전 (사건 a 가 준공인가 이전 시점에 일어남)
    cond := fun w (x, i, e) => ((«발전시설설치» w i) ∧ Sym.«행위자» w i x ∧ (∃ a : Entity, ((«준공인가» w a) ∧ Sym.«대상» w a i ∧ ¬ («준공인가전» w a e))))
    --| 행위: 발전시설사용 (사건 e 는 발전시설 및 설비를 사용하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«발전시설사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 사용허가 (사건 e 는 기후에너지환경부장관이 발전시설 사용을 허가하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 대통령령으로정하는사용허가조건
    exempt := fun w (x, i, e) => (∃ e : Entity, ((«사용허가/1» w e) ∧ (∃ auto21 : Entity, ((«기후에너지환경부장관» w auto21) ∧ Sym.«행위자» w e auto21)) ∧ Sym.«대상» w e x ∧ («대통령령으로정하는사용허가조건» w e))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A31.P6 · 규범 N6 (permission)
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A31.P6"
    kind := .permission
    --| 주체: 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    subject := fun w (x, i, e) => («해상풍력발전사업자» w x)
    --| 조건: 공구분할승인 (x 는 제25조제1항 후단에 따라 공구를 구분하여 실시계획 승인을 받은 상태)
    cond := fun w (x, i, e) => («공구분할승인» w x)
    --| 행위: 공구별준공인가신청 (사건 e 는 공구별로 준공인가를 신청하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공구별준공인가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A32.P1 · 규범 N1 (obligation)
--| 발전지구 조성과정(조성과정(x,z)) 은 원문 결속을 암묵적으로 둠
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A32.P1"
    kind := .obligation
    --| 주체: 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    subject := fun w (x, a, m) => («해상풍력발전사업자» w x)
    --| 조건: 발전지구 (x 는 발전지구), 풍황계측기설치개발행위 (행위 a 는 사업자 x 가 발전지구 조성 과정에서 하여야 하는 풍황계측기 설치 등 개발행위이다), 우선실시 (행위 a 를 기후에너지환경부장관 x 가 우선 실시하였다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 비용 (m 은 풍황계측기 설치 등 개발행위에 대한 비용이다)
    cond := fun w (x, a, m) => (∃ f z : Entity, ((«발전지구» w z) ∧ («조성과정» w x z) ∧ («풍황계측기설치개발행위» w a x) ∧ («우선실시» w a f) ∧ («기후에너지환경부장관» w f) ∧ («비용» w m) ∧ Sym.«대상» w a m))
    --| 행위: 비용납부 (사업자 x 가 비용 m 을 납부하였다)
    act := fun w (x, a, m) => («비용납부» w x m) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A33.P1 · 규범 N1 (prohibition)
--| 주체 선택적: 기후에너지환경부장관 또는 시ㆍ도지사 각자; 두 주체를 별도 norm 으로 나누지 않고 subject 에 선택으로 표현하는 것이 어려워 기후에너지환경부장관 기준으로 기록, 시ㆍ도지사 동일 적용
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A33.P1"
    kind := .prohibition
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, s) => («기후에너지환경부장관» w x)
    --| 조건: 예비지구 (x 는 해상풍력 예비지구로 지정된 지역), 발전지구 (x 는 발전지구), 신규사업 (x 가 지역 y 에서 해상풍력발전사업을 신규로 하려는 것), 전기사업허가신청 (x 가 전기사업법 제7조제1항에 따른 전기사업 허가를 신청함)
    cond := fun w (x, y, s) => (¬ («예비지구» w y) ∧ ¬ («발전지구» w y) ∧ («신규사업» w s y) ∧ («전기사업허가신청» w s y))
    --| 행위: 허가 (행정청 x 가 신청 y 를 허가하는 행위)
    act := fun w (x, y, s) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A33.P2 · 규범 N2 (prohibition)
--| 주체는 제4조제2항에 따른 관리청 중 하나(해양수산부장관 또는 지방자치단체의 장)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A33.P2"
    kind := .prohibition
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z, s) => («해양수산부장관» w x)
    --| 조건: 풍황계측기신규설치 (x 가 해상풍력발전사업을 목적으로 풍황계측기를 신규로 설치하려는 것), 공유수면점용사용허가신청 (x 가 공유수면 점용ㆍ사용허가를 신청함), 공유수면관리청 (x 가 공유수면 y 를 관리하는 기관), 발전지구설치 (x 가 발전지구에 풍황계측기를 설치함), 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    cond := fun w (x, z, s) => ((«풍황계측기신규설치» w s z) ∧ («공유수면점용사용허가신청» w s z) ∧ («공유수면관리청» w x z) ∧ ¬ ((«발전지구설치» w s z) ∧ («해상풍력발전사업자» w s)))
    --| 행위: 허가 (행정청 x 가 신청 y 를 허가하는 행위), 수리 (행정청 x 가 신청 y 를 수리하는 행위)
    act := fun w (x, z, s) => (∃ e : Entity, (((«허가/1» w e) ∨ («수리/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 발전지구설치 (x 가 발전지구에 풍황계측기를 설치함), 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    exempt := fun w (x, z, s) => ((«발전지구설치» w s z) ∧ («해상풍력발전사업자» w s)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A34.P1.I1 · 규범 N1 (obligation)
--| 촉진 목적 항 아래 열거된 호
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A34.P1.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (x 가 사항 c 를 추진한다), 동향수요조사 (c 는 해상풍력기술의 동향 및 수요조사)
    act := fun w (x, c) => ((«추진» w x c) ∧ («동향수요조사» w c)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A34.P1.I2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A34.P1.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (x 가 사항 c 를 추진한다), 연구개발평가 (c 는 해상풍력기술의 연구개발 및 평가)
    act := fun w (x, c) => ((«추진» w x c) ∧ («연구개발평가» w c)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A34.P1.I3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A34.P1.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (x 가 사항 c 를 추진한다), 권리확보실용화 (c 는 개발된 기술의 권리확보 및 실용화)
    act := fun w (x, c) => ((«추진» w x c) ∧ («권리확보실용화» w c)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A34.P1.I4 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014861.A34.P1.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (x 가 사항 c 를 추진한다), 표준화 (c 는 해상풍력발전설비, 부품 등의 표준화)
    act := fun w (x, c) => ((«추진» w x c) ∧ («표준화» w c)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A34.P1.I5 · 규범 N5 (obligation)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014861.A34.P1.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (x 가 사항 c 를 추진한다), 정보교류 (c 는 해상풍력기술의 정보교류)
    act := fun w (x, c) => ((«추진» w x c) ∧ («정보교류» w c)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A34.P1.I6 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L014861.A34.P1.I6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (x 가 사항 c 를 추진한다), 연구개발필요사항 (c 는 그 밖에 해상풍력기술의 연구개발에 필요한 사항)
    act := fun w (x, c) => ((«추진» w x c) ∧ («연구개발필요사항» w c)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A34.P2 · 규범 N7 (permission)
--| 연구개발하거나 산업화하는 자 y 에게 경비 지원
def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A34.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 기술 (c 는 해상풍력기술), 연구개발 (x 가 기술 c 를 연구개발한다)
    cond := fun w (x, y, c) => (∃ t : Entity, ((«기술» w t) ∧ («연구개발» w x t)))
    --| 행위: 지원 (x 가 자 y 에게 경비를 지원한다), 경비 (c 는 필요한 경비), 산업화 (y 가 기술을 산업화한다)
    act := fun w (x, y, c) => (∃ t : Entity, (∃ e : Entity, ((«지원» w x y) ∧ («경비» w c) ∧ («산업화» w y t)))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A34.P3 · 규범 N8 (obligation)
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L014861.A34.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 마련 (x 가 방안 c 를 마련한다), 체계적종합적관리보급 (c 는 해상풍력기술 정보를 체계적ㆍ종합적으로 관리ㆍ보급하는 방안)
    act := fun w (x, c) => ((«마련» w x c) ∧ («체계적종합적관리보급» w c)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A35.P1 · 규범 N1 (permission)
--| 수립과 추진을 하나의 허용 규범으로 묶음
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A35.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 해상풍력산업전문인력 (x 는 해상풍력산업 관련 전문인력)
    cond := fun w (x, p) => («해상풍력산업전문인력» w p)
    --| 행위: 정책수립가능 (필요에 따라 정책을 수립하고 추진할 수 있다)
    act := fun w (x, p) => (∃ e c : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "필요에 따라 정책을 수립하고 추진할 수 있다" "L014861.A35.P1" w x c))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A35.P2 · 규범 N2 (permission)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A35.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 해상풍력산업전문인력 (x 는 해상풍력산업 관련 전문인력)
    cond := fun w (x, p) => («해상풍력산업전문인력» w p)
    --| 행위: 교육훈련 (c 는 사건 e 의 교육훈련 대상, x 가 실시)
    act := fun w (x, p) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («교육훈련» w e p))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A36.P1 · 규범 N1 (permission)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A36.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해상풍력정책 (x 는 해상풍력 공급망 활성화를 위한 정책), 정책수립 (e 는 사건 k(정책 수립 대상 정책 c)의 수립 행위)
    act := fun w (x, e) => (∃ p : Entity, ((«해상풍력정책» w p) ∧ («정책수립» w e p) ∧ Sym.«행위자» w e x)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A36.P2 · 규범 N2 (obligation)
--| 각 호 재원조성·자금지원·금융상품개발 은 금융 시책의 내용
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A36.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 해상풍력공급망활성화 (x 는 해상풍력 공급망 활성화)
    cond := fun w (x, e) => (∃ p : Entity, («해상풍력공급망활성화» w p))
    --| 행위: 금융시책수립시행 (e 는 개체 y 에 관한 금융 시책 수립ㆍ시행 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«금융시책수립시행» w e x) ∧ Sym.«행위자» w e x)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A36.P3 · 규범 N3 (permission)
--| 조세특례제한법 등 세제 근거에 따름; 조문상 정책수립 사건에 따른 사업이 조건
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A36.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해상풍력정책 (x 는 해상풍력 공급망 활성화를 위한 정책), 정책수립 (e 는 사건 k(정책 수립 대상 정책 c)의 수립 행위), 해상풍력관련사업자 (x 는 제1항 정책 수립에 따른 사업을 하는 해상풍력 관련 사업자)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«해상풍력정책» w p) ∧ («정책수립» w e p) ∧ («해상풍력관련사업자» w y)))
    --| 행위: 세제지원 (e 는 개체 y 에 대한 세제상의 지원 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«세제지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 조세특례제한법규정 (조세특례제한법 등 조세에 관한 법률에서 정하는 바)
    exempt := fun w (x, y, e) => ¬ («조세특례제한법규정» w x) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A37.P1 · 규범 N1 (permission)
--| 목적절(강화·검증)은 cond 에 흡수
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A37.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 실증단지 (x 는 해상풍력 실증단지), 기술검증 (사건 e 는 개체 x 의 기술 검증)
    cond := fun w (x, k) => (∃ e : Entity, ((«해상풍력산업진흥» w x) ∧ («실증단지» w k) ∧ («기술검증» w e k)))
    --| 행위: 조성운영 (사건 e 는 실증단지 x 를 조성하여 운영함)
    act := fun w (x, k) => (∃ e : Entity, ((«조성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A37.P2 · 규범 N2 (permission)
--| 실증단지 지정은 발전지구 일부에 대한 행위
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A37.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, d, e0) => («기후에너지환경부장관» w x)
    --| 조건: 발전지구 (x 는 발전지구), 개발기술 (x 는 제34조제1항에 따라 개발된 해상풍력기술), 위원회심의의결 (사건 e 는 위원회의 심의ㆍ의결 (대상 y))
    cond := fun w (x, d, e0) => ((«발전지구» w d) ∧ («개발기술» w e0) ∧ («위원회심의의결» w e0 d))
    --| 행위: 지정운영 (사건 e 는 발전지구 일부 y 를 실증단지로 지정ㆍ운영함)
    act := fun w (x, d, e0) => (∃ e : Entity, ((«지정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A37.P3 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A37.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g, k) => («기후에너지환경부장관» w x)
    --| 조건: 관계기관 (x 는 관계 중앙행정기관, 지방자치단체 및 관련 기관·법인·단체 중 하나), 실증단지 (x 는 해상풍력 실증단지)
    cond := fun w (x, g, k) => ((«관계기관» w g) ∧ («실증단지» w k))
    --| 행위: 위탁 (사건 e 는 실증단지 운영을 관계기관 y 에 위탁함)
    act := fun w (x, g, k) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e k)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A37.P3 · 규범 N4 (permission)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A37.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g, e1) => («기후에너지환경부장관» w x)
    --| 조건: 관계기관 (x 는 관계 중앙행정기관, 지방자치단체 및 관련 기관·법인·단체 중 하나), 위탁 (사건 e 는 실증단지 운영을 관계기관 y 에 위탁함)
    cond := fun w (x, g, e1) => ((«관계기관» w g) ∧ («위탁» w e1 g))
    --| 행위: 비용지원 (사건 e 는 위탁에 필요한 비용의 전부 또는 일부를 지원함)
    act := fun w (x, g, e1) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e e1)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A37.P4 · 규범 N5 (permission)
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A37.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g, k) => («기후에너지환경부장관» w x)
    --| 조건: 실증단지 (x 는 해상풍력 실증단지), 관계기관 (x 는 관계 중앙행정기관, 지방자치단체 및 관련 기관·법인·단체 중 하나)
    cond := fun w (x, g, k) => ((«실증단지» w k) ∧ («필요하다고인정» w x k) ∧ («관계기관» w g))
    --| 행위: 발전사업자선정 (사건 e 는 관계기관 y 를 해상풍력발전사업자로 선정함)
    act := fun w (x, g, k) => (∃ e : Entity, ((«발전사업자선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A37.P5 · 규범 N6 (permission)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L014861.A37.P5"
    kind := .permission
    --| 주체: 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    subject := fun w (g, e2) => («해상풍력발전사업자» w g)
    --| 조건: 발전사업자선정 (사건 e 는 관계기관 y 를 해상풍력발전사업자로 선정함)
    cond := fun w (g, e2) => («발전사업자선정» w e2 g)
    --| 행위: 전력거래 (사건 e 는 전력시장에서 전력거래를 함)
    act := fun w (g, e2) => (∃ e : Entity, ((«전력거래/1» w e) ∧ Sym.«행위자» w e g ∧ (∃ auto22 : Entity, ((«전력시장» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A39.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적·원칙 선언으로 보이며 N2 와 병렬 결합
def A39.N1 : NormB (Entity) :=
  { src := "L014861.A39.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동향파악 (x 가 사건 e 의 대상 동향을 파악함)
    act := fun w x => (∃ e : Entity, ((«동향파악» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A39.P1 · 규범 N2 (obligation)
--| 병렬 2/2: N1 과 병렬
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A39.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제협력추진 (x 가 국제협력 e 를 추진함)
    act := fun w (x, e) => (∃ e : Entity, ((«국제협력추진» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A39.P2 · 규범 N3 (permission)
--| 촉진을 위한 사업 실시 권한; 사업 내용 열거는 예시적
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A39.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제협력촉진사업 (x 가 사업 e 를 실시하여 해상풍력산업 국제협력을 촉진함), 국제교류사업 (사건 e 가 관련 기술과 인력의 국제교류 및 국제공동연구개발 등의 사업임)
    act := fun w (x, e) => (∃ e : Entity, ((«국제협력촉진사업» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e ∧ («국제교류사업/1» w e))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A40.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 보장 아님
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A40.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i, c) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 해상풍력발전사업 (x 는 해상풍력발전사업), 해상풍력발전시설건설사후관리 (c 는 y 의 건설 및 사후관리에 필요한 것)
    cond := fun w (x, e, i, c) => ((«해상풍력발전사업» w i) ∧ («해상풍력발전시설건설사후관리» w c i))
    --| 행위: 노력 (x 가 사건 e 의 취지를 실현하도록 힘쓴다 (행위 자체 아님, 노력의무)), 지원 (x 가 자 y 에게 경비를 지원한다)
    act := fun w (x, e, i, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («지원» w e c) ∧ Sym.«대상» w e c)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A40.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 지방자치단체 y 는 cond 로 도입됨; 정확히는 노력(우선적) 선언
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A40.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 해상풍력발전사업 (x 는 해상풍력발전사업), 예비지구 (x 는 해상풍력 예비지구로 지정된 지역), 발전지구 (x 는 발전지구), 예비발전지구관할 (지방자치단체 y 가 예비지구 또는 발전지구를 관할 구역으로 한다)
    cond := fun w (x, y, i) => (∃ g : Entity, ((«해상풍력발전사업» w i) ∧ (∃ g : Entity, ((«예비지구» w g) ∨ («발전지구» w g))) ∧ («예비발전지구관할» w y g)))
    --| 행위: 노력 (x 가 사건 e 의 취지를 실현하도록 힘쓴다 (행위 자체 아님, 노력의무)), 특화단지조성 (x 가 지방자치단체 y 내에 해상풍력산업 특화단지를 조성한다), 우선적 (x 가 사건 e 를 다른 것보다 우선하여 노력한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («특화단지조성» w e y) ∧ (Sym.evaluative2 "우선적으로" "L014861.A40.P2" w e e))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A40.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 지원하기 위하여 노력
def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A40.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, i, c) => («국가» w x)
    --| 조건: 해상풍력발전시설건설사후관리 (c 는 y 의 건설 및 사후관리에 필요한 것), 선박도입건조운용 (c 는 선박의 도입, 건조 및 운용)
    cond := fun w (x, e, i, c) => ((«해상풍력발전시설건설사후관리» w c i) ∧ («선박도입건조운용» w c c))
    --| 행위: 노력 (x 가 사건 e 의 취지를 실현하도록 힘쓴다 (행위 자체 아님, 노력의무)), 지원 (x 가 자 y 에게 경비를 지원한다)
    act := fun w (x, e, i, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («지원» w e c) ∧ Sym.«대상» w e c)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A41.P1 · 규범 N1 (power)
--| 의무 아닌 권한(may). 필요한 정책 수립 여부는 재량; 병렬 1/2
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A41.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 해상풍력발전사업 (x 는 해상풍력발전사업), 영향고려 (e 는 해상풍력발전사업이 해양수산분야에 미치는 영향을 고려한 행위(사건 e, 영향 c))
    cond := fun w (x, e, c) => ((«해상풍력발전사업» w c) ∧ («영향고려» w e c))
    --| 행위: 정책수립 (e 는 사건 k(정책 수립 대상 정책 c)의 수립 행위)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«정책수립» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A41.P1 · 규범 N2 (power)
--| 병렬 2/2; 조건 N1 의 정책 수립과 결속은 암묵적
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A41.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 정책 (x 는 수산업 발전 및 해양공간 관리를 위한 정책)
    cond := fun w (x, e, c) => (∃ p : Entity, («정책» w p))
    --| 행위: 지원방안마련 (e 는 지원방안 c 의 마련 행위)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«지원방안마련» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A41.P2 · 규범 N3 (power)
--| 제2항: 제1항 정책 수립 목적의 조사·연구; 정책 수립과의 결속은 '제1항에 따른' 참조
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A41.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 정책 (x 는 수산업 발전 및 해양공간 관리를 위한 정책), 해상풍력발전사업 (x 는 해상풍력발전사업), 영향고려 (e 는 해상풍력발전사업이 해양수산분야에 미치는 영향을 고려한 행위(사건 e, 영향 c))
    cond := fun w (x, e, c) => ((«정책» w c) ∧ («해상풍력발전사업» w c) ∧ («영향고려» w e c))
    --| 행위: 조사연구실시 (e 는 해상풍력 영향에 대한 조사ㆍ연구 c 의 실시 행위)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«조사연구실시» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A41.P3 · 규범 N4 (power)
--| 위탁 상대방은 대통령령이 정하는 기관으로 위임됨
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A41.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 조사연구 (x 는 해상풍력발전사업의 영향에 대한 조사ㆍ연구)
    cond := fun w (x, e, c) => («조사연구» w c)
    --| 행위: 전문기관단체, 조사연구위탁 (e 는 조사ㆍ연구 c 의 위탁 행위)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«전문기관단체» w y) ∧ («조사연구위탁» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A42.P1 · 규범 N1 (permission)
--| 제13조제1항 규정을 배제하는 특칙; 'overrides' 대상은 L011186.A13.P1
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A42.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 해상풍력발전시설 (해상풍력발전시설)
    cond := fun w (x, s) => («해상풍력발전시설» w s)
    --| 행위: 산정기준 (x 는 공유수면 점용료·사용료의 산정기준), 고시 (사건 e 는 예비지구 지정 또는 변경지정에 대한 고시), 특례적용 (c 에 대해 특례적용 대상 시설 x 가 처리됨 (해상풍력발전시설 y))
    act := fun w (x, s) => (∃ c : Entity, ((«산정기준» w c) ∧ («고시» w c) ∧ («특례적용» w c s)))
    --| 면제: 해상풍력발전시설 (해상풍력발전시설)
    exempt := fun w (x, s) => ¬ («해상풍력발전시설» w s) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A42.P2 · 규범 N2 (declaration)
--| 제7조제1항제4호 적용 배제; 수산발전기금 조성 근거
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A42.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관소관 (x 는 해양수산부장관 소관 점용료·사용료), 배타적경제수역해상풍력 (x 는 배타적 경제수역에서의 해상풍력발전사업)
    cond := fun w (x, y, i) => ((«해양수산부장관소관» w y) ∧ («배타적경제수역해상풍력» w i))
    --| 행위: 수산발전기금재원 (c 를 재원으로 한 수산발전기금 조성, 대상 y 는 해상풍력발전사업의 점용료·사용료)
    act := fun w (x, y, i) => (∃ c : Entity, («수산발전기금재원» w c y)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A43 · 규범 N1 (permission)
--| 온실가스감축은 목적 조항으로 불확정 개념; 정책 수립·지원 자체는 재량(may)이므로 permission
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A43"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 석탄화력발전소 (x 는 석탄화력발전소), 온실가스감축 (x 는 온실가스 감축에 이바지하는 목적)
    cond := fun w (x, y) => ((«석탄화력발전소» w y) ∧ («온실가스감축» w y))
    --| 행위: 해상풍력발전사업 (x 는 해상풍력발전사업), 전환정책 (y 는 x 가 석탄화력발전소를 해상풍력발전사업으로 전환하기 위한 정책), 정책수립 (e 는 사건 k(정책 수립 대상 정책 c)의 수립 행위), 정책지원 (x 는 y 를 지원한다)
    act := fun w (x, y) => (∃ z : Entity, ((«해상풍력발전사업» w z) ∧ («전환정책» w z y) ∧ («정책수립» w x z) ∧ («정책지원» w x z))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A44.P1 · 규범 N1 (power)
--| 기후에너지환경부령 위임 및 필요 인정 요건은 조건·위임으로 처리
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A44.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 해상풍력발전시설 (해상풍력발전시설), 발전지구 (x 는 발전지구)
    cond := fun w (x, y) => ((«해상풍력발전시설» w y) ∨ («발전지구» w y))
    --| 행위: 보고 (사건 e 는 신고 사실을 위원회에 보고하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A44.P1 · 규범 N2 (power)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A44.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 해상풍력발전시설 (해상풍력발전시설), 발전지구 (x 는 발전지구)
    cond := fun w (x, y) => ((«해상풍력발전시설» w y) ∨ («발전지구» w y))
    --| 행위: 자료제출 (사건 e 는 자료의 제출)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A44.P2 · 규범 N3 (power)
--| 소속 공무원 z 에 대한 권한 위임 관계는 암묵 결속
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A44.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z, v) => («기후에너지환경부장관» w x)
    --| 조건: 사업장소 (x 는 사무실·사업장 등 필요한 장소)
    cond := fun w (x, z, v) => (∃ l : Entity, («사업장소» w l))
    --| 행위: 출입 (사건 e 는 장소에 출입함), 공무원 (x 는 공무원)
    act := fun w (x, z, v) => (∃ l : Entity, (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e l ∧ Sym.«대상» w e v ∧ («공무원» w z)))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A44.P3 · 규범 N4 (power)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A44.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z, k) => («기후에너지환경부장관» w x)
    --| 조건: 사업검사 (사건 e 는 사업에 관한 사항의 검사)
    cond := fun w (x, z, k) => (∃ s : Entity, («사업검사/1» w s))
    --| 행위: 사업검사 (사건 e 는 사업에 관한 사항의 검사), 공무원 (x 는 공무원)
    act := fun w (x, z, k) => (∃ e : Entity, ((«사업검사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e k ∧ («공무원» w z))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A45 · 규범 N1 (prohibition)
--| 네 행위 각 호를 선언(△ 호 1~3 중 어느 하나). 행위 호별 세부 결합은 I1·I2·I3 기호로 분리됨; 호 1 취득은 부정취득(e,d)로 표현, 호 2 유출 목적 조건은 부정이익목적·유출·제3자사용하게함으로 분리하지 않고 한 식에 묶음
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A45"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d, e) => True
    --| 조건: 해양자료 (x 는 해양 탐사ㆍ조사 결과 및 해양 입지정보와 관련된 자료ㆍ정보)
    cond := fun w (x, d, e) => («해양자료» w d)
    --| 행위: 부정취득 (사건 e 는 개체 c 를 부정한 방법으로 취득·사용·공개하는 행위), 제3자사용하게함 (사건 e 는 개체 c 를 제3자가 사용하게 하는 행위), 목적외사용 (사건 e 는 제공받은 목적 외의 용도로 개체 c 를 사용하는 행위), 제3자양도제공 (사건 e 는 개체 c 를 제3자에게 양도 또는 제공하는 행위)
    act := fun w (x, d, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ ((«부정취득» w e d) ∨ (∃ y : Entity, ((«제3자사용하게함» w e d) ∧ Sym.«상대방» w e y)) ∨ (∃ f : Entity, ((«목적외사용» w f d) ∧ Sym.«행위자» w f x)) ∨ (∃ g : Entity, ((«제3자양도제공» w g d) ∧ Sym.«행위자» w g x))))) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A46 · 규범 N1 (permission)
--| 대통령령 위임 절차 준수를 조건으로 함; 관련성 기관·단체 요건 포함
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A46"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 업무일부 (x 는 이 법에 따른 업무의 일부), 위탁위임사항, 전문성있는기관단체 (x 는 해당 업무에 전문성이 있거나 관련성이 있는 기관 및 단체)
    cond := fun w (x, i, y, e) => ((«업무일부» w i) ∧ («위탁위임사항» w i) ∧ («전문성있는기관단체» w y))
    --| 행위: 위탁 (사건 e 는 실증단지 운영을 관계기관 y 에 위탁함)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A47 · 규범 N1 (prohibition)
--| 원문은 공개·누설 또는 목적외 이용을 함께 금지하므로 목적외이용은 별도 norm 으로 두어야 하나 슬롯이 하나이므로 공개누설만 act 로 기록; 직무정보보유 는 암묵적 결속
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A47"
    kind := .prohibition
    --| 주체: 누설가능자 (x 는 위원회 위원 또는 추진단 공무원 또는 파견 임직원 또는 위탁 임직원(이었던 자 포함))
    subject := fun w (x, i, e) => («누설가능자» w x)
    --| 조건: 직무정보 (i 는 해상풍력과 관련된 정보로서 x 가 직무상 알게 된 것)
    cond := fun w (x, i, e) => ((«직무정보» w i) ∧ («직무정보보유» w x i))
    --| 행위: 공개누설 (사건 e 는 정보를 외부에 공개 또는 누설하는 행위)
    act := fun w (x, i, e) => ((«공개누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A50 · 규범 N1 (obligation)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A50"
    kind := .obligation
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (업무 주체))
    subject := fun w (x, k) => («법인또는개인» w x)
    --| 조건: 위반행위자 (x 는 사건 k 의 행위자 (법인 대표자, 대리인, 사용인, 종업원)), 업무관련 (사건 k 가 법인 또는 개인 x 의 업무에 관한 것), 제49조위반행위 (x 는 제49조의 위반행위)
    cond := fun w (x, k) => (∃ y : Entity, ((«위반행위자» w k y) ∧ («업무관련» w k x) ∧ («□위반행위» (.ref "L014861.A49") w k)))
    --| 행위: -
    act := fun w (x, k) => («벌금형부과» w x)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014861.A50" w x k) }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A49.P1 · 형벌 (필수, 법원)
def A49.P1 : SanctionB :=
  { src := "L014861.A49.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («위반자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A45.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A49.P2 · 형벌 (필수, 법원)
def A49.P2 : SanctionB :=
  { src := "L014861.A49.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («승인받은자» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A49.P3 · 형벌 (필수, 법원)
def A49.P3 : SanctionB :=
  { src := "L014861.A49.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («승인받은자» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A49.P4 · 형벌 (필수, 법원)
def A49.P4 : SanctionB :=
  { src := "L014861.A49.P4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («누설자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A47.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A49.P5 · 형벌 (필수, 법원)
def A49.P5 : SanctionB :=
  { src := "L014861.A49.P5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («착공자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A30.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A49.P6 · 과태료 (필수, 법원)
def A49.P6 : SanctionB :=
  { src := "L014861.A49.P6", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («사용자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A31.N5 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A50 · 벌금 (필수, 법원)
def A50.P1 : SanctionB :=
  { src := "L014861.A50", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (업무 주체))
    subject := fun w x => («법인또는개인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A50.N1 w (x, k)))
    capOk := fun w x m => True
    violates := [] }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A51.P1 · 과태료 (필수, 기후에너지환경부장관)
def A51.P1 : SanctionB :=
  { src := "L014861.A51.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => (∃ b : Entity, («기후에너지환경부장관» w b))
    --| 부과 요건: 검사거부 (x 는 제44조제1항에 따른 검사를 거부·방해 또는 기피한 자)
    trigger := fun w x => («검사거부» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A51.P2 · 과태료 (필수, 기후에너지환경부장관)
def A51.P2 : SanctionB :=
  { src := "L014861.A51.P2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => (∃ b : Entity, («기후에너지환경부장관» w b))
    --| 부과 요건: 보고불이행 (x 는 제44조제1항에 따른 보고 또는 자료 제출을 하지 아니하거나 거짓으로 한 자)
    trigger := fun w x => («보고불이행» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861 · 간주 «위원회»
def A7.P9 : Deeming :=
  { src := "L014861"
    --| 간주 대상: 실무위원회 (f 는 위원회 w 에 둔 실무위원회)
    who := fun w x => (∃ f : Entity, («실무위원회/1» w f))
    scopeUids := ["L014861.A7.P9"] }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A15.P3 · 간주 «지정해제»
def A15.P3 : Deeming :=
  { src := "L014861.A15.P3"
    --| 간주 대상: 예비지구 (x 는 해상풍력 예비지구로 지정된 지역)
    who := fun w x => («예비지구» w x)
    scopeUids := ["L014861.A15"] }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861 · 간주 «환경영향평가협의완료»
def A26.P3 : Deeming :=
  { src := "L014861"
    --| 간주 대상: 의견 (y 는 협의를 요청받은 해양수산부장관이 제출하는 의견), 의견제출됨 (x 는 제2항에 따라 의견이 제출된 상태)
    who := fun w x => (∃ b : Entity, ((«의견» w b) ∧ («의견제출됨» w b)))
    scopeUids := ["L014861.A26.P2"] }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A27.P1 · 간주 «인허가등을 받은 것»
def A27.P1.deem : Deeming :=
  { src := "L014861.A27.P1"
    --| 간주 대상: 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    who := fun w x => («해상풍력발전사업자» w x)
    scopeUids := ["L014861.A27.P1"] }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861 · 간주 «폐지된 것»
def A28.P2 : Deeming :=
  { src := "L014861"
    --| 간주 대상: 실시계획 (x 는 실시계획)
    who := fun w x => («실시계획» w x)
    scopeUids := ["L014861.A28.P2"] }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861 · 간주 «사업인정»
def A29.P2 : Deeming :=
  { src := "L014861"
    --| 간주 대상: 사업인정고시 (x 는 실시계획 승인·변경승인의 고시)
    who := fun w x => (∃ s : Entity, («사업인정고시» w s))
    scopeUids := ["L009295.A20", "L009295.A22"] }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861.A30.P2 · 간주 «공사계획 인가 또는 신고 대상»
def A30.P2 : Deeming :=
  { src := "L014861.A30.P2"
    --| 간주 대상: 착공신고 (사건 e 에서 사업자 x 가 개발사업 y 의 착공을 신고함)
    who := fun w x => (∃ e : Entity, («착공신고/1» w e))
    scopeUids := ["L001854.A61"] }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861 · 간주 «준공검사 또는 준공인가를 받은 것»
def A31.P4 : Deeming :=
  { src := "L014861"
    --| 간주 대상: 해상풍력발전사업자 (x 는 해상풍력발전사업자), 준공인가의제 (x 는 준공인가를 받은 것으로 간주되는 사업의 준공검사 또는 준공인가 등)
    who := fun w x => (∀ x : Entity, ((«해상풍력발전사업자» w x) → («준공인가의제» w x x)))
    scopeUids := ["L014861.A31.P2"] }

--| 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 · L014861 · 간주 «공무원»
def A48 : Deeming :=
  { src := "L014861"
    --| 간주 대상: 형법공무원적용 (x 는 형법 제129조~제132조 적용에서 공무원으로 본다)
    who := fun w x => («형법공무원적용» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014861
