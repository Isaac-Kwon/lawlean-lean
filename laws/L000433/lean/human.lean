-- law: 농수산물 유통 및 가격안정에 관한 법률 | 법령ID: 000433 | MST: 290693
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000433
open Lawlean Lawlean.Sym

opaque «개설/1» : World → Entity → Prop
opaque «개설구역편입/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «개설자/2» : World → Entity → Entity → Prop
opaque «개설허가신청/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거래참가방해/1» : World → Entity → Prop
opaque «건축물» : World → Entity → Prop
opaque «검사기관의뢰/2» : World → Entity → Entity → Prop
opaque «겸영사업» : World → Entity → Prop
opaque «경매» : World → Entity → Prop
opaque «경매또는입찰판매/2» : World → Entity → Entity → Prop
opaque «경매우선실시» : World → Entity → Prop
opaque «경합도매중도매업/3» : World → Entity → Entity → Entity → Prop
opaque «계속업무» : World → Entity → Prop
opaque «계속중도매업» : World → Entity → Prop
opaque «계약거래농산물활용» : World → Entity → Prop
opaque «계약당사자» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공급받음» : World → Entity → Entity → Prop
opaque «공시» : World → Entity → Prop
opaque «공판장전환운영/3» : World → Entity → Entity → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «과오납/1» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «관리업무» : World → Entity → Prop
opaque «관리업무위임/1» : World → Entity → Prop
opaque «구분» : World → Entity → Prop
opaque «구성운영/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국세체납처분» : World → Entity → Prop
opaque «국회소관상임위원회» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권장» : World → Entity → Prop
opaque «기간내구비» : World → Entity → Entity → Prop
opaque «기금대출업무» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납입» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «농림업관측국제곡물관측수산업관측» : World → Entity → Prop
opaque «농림축산식품부» : World → Entity → Prop
opaque «농림축산식품부장관해양수산부장관» : World → Entity → Prop
opaque «농산물가격안정제도대상/1» : World → Entity → Prop
opaque «농산물수급계획수립» : World → Entity → Prop
opaque «농수산물경쟁력제고필요» : World → Entity → Prop
opaque «농수산물도매업자» : World → Entity → Prop
opaque «대금» : World → Entity → Entity → Prop
opaque «대금결제상황» : World → Entity → Prop
opaque «대금선지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대금정산조직» : World → Entity → Prop
opaque «대출받음» : World → Entity → Entity → Prop
opaque «도매시장개설자/1» : World → Entity → Prop
opaque «도매시장법인ou중도매인등» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록/3» : World → Entity → Entity → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «매매/3» : World → Entity → Entity → Entity → Prop
opaque «매수» : World → Entity → Entity → Prop
opaque «매수또는위탁» : World → Entity → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «명령조치/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목적달성» : World → Entity → Prop
opaque «목적외사용/3» : World → Entity → Entity → Entity → Prop
opaque «목표시행계획» : World → Entity → Prop
opaque «방법/2» : World → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «법인이아닌중도매인» : World → Entity → Prop
opaque «법인인중도매인» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고» : World → Entity → Entity → Entity → Prop
opaque «보급» : World → Entity → Entity → Prop
opaque «부과징수» : World → Entity → Entity → Prop
opaque «부령정함/1» : World → Entity → Prop
opaque «부류별공모» : World → Entity → Prop
opaque «부지확보등» : World → Entity → Prop
opaque «분쟁심의조정/1» : World → Entity → Prop
opaque «분쟁조정위원회위원수» : World → Entity → Prop
opaque «분쟁책임소재판단필요» : World → Entity → Prop
opaque «분절정관두기» : World → Entity → Prop
opaque «불이행» : World → Entity → Entity → Prop
opaque «사업효과성배분적절성파악» : World → Entity → Entity → Prop
opaque «사유소명/1» : World → Entity → Prop
opaque «산지유통대책/1» : World → Entity → Prop
opaque «생산자등» : World → Entity → Prop
opaque «생산자등대표» : World → Entity → Prop
opaque «생산자등의조직» : World → Entity → Prop
opaque «생산출하촉진조절필요» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «설치하려는자» : World → Entity → Entity → Prop
opaque «소매시설현대화» : World → Entity → Prop
opaque «소매업» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «수급참여» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수렴/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립계획/1» : World → Entity → Prop
opaque «수립시행» : World → Entity → Prop
opaque «수매/1» : World → Entity → Prop
opaque «수매대상» : World → Entity → Prop
opaque «수의매매» : World → Entity → Prop
opaque «수입이익금/1» : World → Entity → Prop
opaque «수탁거부기피» : World → Entity → Entity → Prop
opaque «수행위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시도/1» : World → Entity → Prop
opaque «시장관리자지정/1» : World → Entity → Prop
opaque «시책수립시행/1» : World → Entity → Prop
opaque «시험관리위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시험정지» : World → Entity → Prop
opaque «시험처분/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시험처분받음» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «실기» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시/3» : World → Entity → Entity → Entity → Prop
opaque «실시위임» : World → Entity → Entity → Prop
opaque «심의사항/1» : World → Entity → Prop
opaque «안전성기준미달» : World → Entity → Prop
opaque «안정생산공급지원사업추진지원목적» : World → Entity → Prop
opaque «업무규정변경» : World → Entity → Prop
opaque «업무정지처분/1» : World → Entity → Prop
opaque «연결» : World → Entity → Entity → Prop
opaque «예시가격결정/2» : World → Entity → Entity → Prop
opaque «예시가격결정사항/1» : World → Entity → Prop
opaque «요건/1» : World → Entity → Prop
opaque «우대조치/1» : World → Entity → Prop
opaque «운영계획보고/1» : World → Entity → Prop
opaque «운영방법등» : World → Entity → Prop
opaque «운용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁받다/3» : World → Entity → Entity → Entity → Prop
opaque «위탁받음» : World → Entity → Entity → Prop
opaque «위탁수수료인하» : World → Entity → Prop
opaque «유통명령요청» : World → Entity → Prop
opaque «유통명령위반출하» : World → Entity → Prop
opaque «유통명령이행/1» : World → Entity → Prop
opaque «유통명령하기/1» : World → Entity → Prop
opaque «육성» : World → Entity → Prop
opaque «육성필요» : World → Entity → Prop
opaque «융자받음» : World → Entity → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «이용자» : World → Entity → Prop
opaque «이행결과» : World → Entity → Prop
opaque «인수/1» : World → Entity → Prop
opaque «일부수정보완/1» : World → Entity → Prop
opaque «임명위촉/3» : World → Entity → Entity → Entity → Prop
opaque «임원» : World → Entity → Entity → Prop
opaque «임원해임/1» : World → Entity → Prop
opaque «입찰» : World → Entity → Prop
opaque «입하» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제공/3» : World → Entity → Entity → Entity → Prop
opaque «자료제공요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자율수급조절» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «장려» : World → Entity → Entity → Prop
opaque «장소외/1» : World → Entity → Prop
opaque «재적회원삼분의이찬성/1» : World → Entity → Prop
opaque «재정경제부장관» : World → Entity → Prop
opaque «재지정/1» : World → Entity → Prop
opaque «재지정신청/1» : World → Entity → Prop
opaque «정가매매» : World → Entity → Prop
opaque «정보교환» : World → Entity → Prop
opaque «정비계획내용변경/1» : World → Entity → Prop
opaque «정산소» : World → Entity → Prop
opaque «정하여진기한내납부» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «조정위원회» : World → Entity → Prop
opaque «조치/2» : World → Entity → Entity → Prop
opaque «종합유통센터설치» : World → Entity → Prop
opaque «준용대상/2» : World → Entity → Entity → Prop
opaque «준함» : World → Entity → Entity → Prop
opaque «중도매업» : World → Entity → Prop
opaque «중도매업무하려는자» : World → Entity → Prop
opaque «중도매업을하려는자» : World → Entity → Prop
opaque «중앙도매시장개설자소속위원/1» : World → Entity → Prop
opaque «중앙도매시장외농수산물도매시장» : World → Entity → Prop
opaque «중앙도매시장협의없음» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지속실시등» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원사건» : World → Entity → Prop
opaque «지원사항» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정가능» : World → Entity → Prop
opaque «지정유효기간만료» : World → Entity → Entity → Prop
opaque «지정조건부여/1» : World → Entity → Prop
opaque «직거래사업» : World → Entity → Prop
opaque «직접수행/3» : World → Entity → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «차별대우» : World → Entity → Entity → Prop
opaque «차액범위» : World → Entity → Entity → Prop
opaque «차입/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분주체» : World → Entity → Prop
opaque «처분하려함» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «최소출하량미달» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진지원/1» : World → Entity → Prop
opaque «추천위원/1» : World → Entity → Prop
opaque «출하/1» : World → Entity → Prop
opaque «출하신고/1» : World → Entity → Prop
opaque «출하신고미이행» : World → Entity → Prop
opaque «출하자관계» : World → Entity → Entity → Prop
opaque «출하제한/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «출하하려는» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특례업무규정/1» : World → Entity → Prop
opaque «특별시광역시특별자치시특별자치도시» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매/3» : World → Entity → Entity → Entity → Prop
opaque «판매거부기피» : World → Entity → Entity → Prop
opaque «평가반영/1» : World → Entity → Prop
opaque «평균가격하락/2» : World → Entity → Entity → Prop
opaque «표준하역비/1» : World → Entity → Prop
opaque «필기» : World → Entity → Prop
opaque «필요지원/1» : World → Entity → Prop
opaque «필요지원/3» : World → Entity → Entity → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가신청» : World → Entity → Prop
opaque «허가여부사유» : World → Entity → Prop
opaque «허가요건충족/2» : World → Entity → Entity → Prop
opaque «허가유효기간만료» : World → Entity → Prop
opaque «허가처리지연/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «호선/2» : World → Entity → Entity → Prop
opaque «환급» : World → Entity → Prop
opaque «환급필요» : World → Entity → Prop
opaque «회계연도/1» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□등록출입권한» : Quantity.Value → World → Entity → Prop
opaque «□보고명령권한» : Quantity.Value → World → Entity → Prop
opaque «□해당자» : Quantity.Value → World → Entity → Prop
opaque «기간범위□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «기한□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Entity → Prop
opaque «위원정원□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «원활» : World → Entity → Prop

opaque «도모» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «유통산업발전법규정» : World → Entity → Prop

opaque «구역정함» : World → Entity → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «주산지지정필요사항» : World → Prop
def «주산지지정필요사항».delegated : Delegated Unit :=
  { src := "L000433.A4.P5", instrument := "대통령령", what := "주산지 지정, 주요 농수산물 품목 지정, 주산지 변경ㆍ해제에 필요한 사항" }

opaque «교환» : World → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «중앙협의회» : World → Entity → Prop

opaque «주산지» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «안정생산지원사업추진» : World → Entity → Entity → Prop

opaque «수급안정» : World → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «사업포함사항» : World → Entity → Entity → Prop

opaque «생육관리» : World → Entity → Prop

opaque «생산출하시기조정» : World → Entity → Prop

opaque «재해예방시설확충» : World → Entity → Prop

opaque «농업재해» : World → Entity → Prop

opaque «계약거래장려» : World → Entity → Prop

opaque «농수산물수급계획실행» : World → Entity → Prop

opaque «수급관리센터설치운영허용» : World → Entity → Entity → Prop

opaque «센터» : World → Entity → Prop

opaque «시도» : World → Entity → Entity → Prop

opaque «센터운영사항» : World → Entity → Prop
def «센터운영사항».delegated : Delegated Unit :=
  { src := "L000433.A5_3.P2", instrument := "대통령령", what := "제1항에 따른 농산물 수급관리센터의 설치ㆍ운영에 필요한 사항" }

opaque «농림업관측» : World → Entity → Prop

opaque «주요농산물» : World → Entity → Prop

opaque «농림업관측결과» : World → Entity → Entity → Prop

opaque «국제곡물관측» : World → Entity → Prop

opaque «주요곡물» : World → Entity → Prop

opaque «품목» : World → Entity → Prop

opaque «관측수행자» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «출연금보조금» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L000433.A5_4.P3", instrument := "농림축산식품부령", what := "관측수행자 지정 및 전담기관 지정·운영 사항" }

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계공표» : World → Entity → Entity → Prop

opaque «주요농수산물통계» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «통계사항위임» : World → Entity → Prop
def «통계사항위임».delegated : Delegated Unit :=
  { src := "L000433.A5_5.P3", instrument := "대통령령", what := "농수산물 유통 통계 작성ㆍ관리 및 공표 등에 필요한 사항" }

opaque «종합정보시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L000433.A5_6.P2", instrument := "대통령령", what := "위탁받을 전문기관의 지정" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000433.A5_6.P3", instrument := "대통령령", what := "종합정보시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회설치» : World → Entity → Prop

opaque «농산물수급조절위원회» : World → Entity → Prop

opaque «수급계획» : World → Entity → Prop

opaque «예시가격결정» : World → Entity → Prop

opaque «비축수입생산자지정» : World → Entity → Prop

opaque «수급조절사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «다수비율» : World → Entity → Prop

opaque «수산물수급조절위원회» : World → Entity → Prop

opaque «수립계획» : World → Entity → Entity → Prop

opaque «예시가격결정사항» : World → Entity → Entity → Prop

opaque «생산자단체대표» : World → Entity → Prop

opaque «유통소비자단체대표» : World → Entity → Prop

opaque «위원구성비율충족» : World → Entity → Prop

opaque «운영사항» : World → Entity → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000433.A5_8.P5", instrument := "해양수산부령", what := "수산물수급조절위원회의 구성과 운영 등에 필요한 사항" }

opaque «고위공무원단» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «계약금» : World → Entity → Prop

opaque «예시» : World → Entity → Entity → Entity → Prop

opaque «주요농수산물» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «연계추진» : World → Entity → Entity → Entity → Prop

opaque «예시가격지지» : World → Entity → Prop

opaque «파종기이전» : World → Entity → Entity → Prop

opaque «하한가격» : World → Entity → Prop

opaque «수산업관측» : World → Entity → Prop

opaque «예상경영비» : World → Entity → Prop

opaque «예상생산량» : World → Entity → Prop

opaque «예상수급상황» : World → Entity → Prop

opaque «농어업공공데이터» : World → Entity → Prop

opaque «농림업관측국제곡물관측수산업관측지속실시» : World → Entity → Prop

opaque «수매처분지원» : World → Entity → Prop

opaque «유통협약유통명령» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «수매» : World → Entity → Entity → Prop

opaque «수매농산물» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «농림협중앙회» : World → Entity → Prop

opaque «한국농수산식품유통공사» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «수급안정사업» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «재배면적관리» : World → Entity → Prop

opaque «수급계획불구» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000433.A9.P6", instrument := "대통령령", what := "제1항부터 제3항까지의 수매·처분 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «유통협약» : World → Entity → Prop

opaque «유통명령하기» : World → Entity → Entity → Prop

opaque «유통명령» : World → Entity → Prop

opaque «부패변질쉬움» : World → Entity → Prop

opaque «농수산물지정» : World → Entity → Prop
def «농수산물지정».delegated : Delegated Unit :=
  { src := "L000433.A10.P2", instrument := "농림축산식품부령/해양수산부령", what := "부패·변질 쉬운 농수산물 지정" }

opaque «생산자등지정» : World → Entity → Prop
def «생산자등지정».delegated : Delegated Unit :=
  { src := "L000433.A10.P2", instrument := "농림축산식품부령/해양수산부령", what := "요청 가능한 생산자등 또는 생산자단체 지정" }

opaque «유통명령요건포함» : World → Entity → Entity → Prop
def «유통명령요건포함».delegated : Delegated Unit :=
  { src := "L000433.A10.P3", instrument := "대통령령", what := "유통명령에 포함할 사항 (이유, 대상 품목, 대상자, 유통조절방법 등)" }

opaque «요청서» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «재적회원삼분의이찬성» : World → Entity → Entity → Prop

opaque «기준절차정함» : World → Entity → Entity → Prop
def «기준절차정함».delegated : Delegated Unit :=
  { src := "L000433.A10.P5", instrument := "농림축산식품부령/해양수산부령", what := "유통명령 기준·절차·요청 조직 구성 및 운영방법" }

opaque «홍보» : World → Entity → Prop

opaque «제재» : World → Entity → Prop

opaque «집행업무» : World → Entity → Prop

opaque «수행위임» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «생산자등조직» : World → Entity → Prop

opaque «생산자단체인» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «유통명령이행» : World → Entity → Entity → Prop

opaque «이행손실» : World → Entity → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «수산발전기금» : World → Entity → Prop

opaque «집행업무일부수행» : World → Entity → Entity → Prop

opaque «유통명령집행업무지원필요사항» : World → Entity → Prop
def «유통명령집행업무지원필요사항».delegated : Delegated Unit :=
  { src := "L000433.A12.P3", instrument := "대통령령", what := "제1항 손실 보전 및 제2항 집행업무 지원에 필요한 사항" }

opaque «비축» : World → Entity → Entity → Prop

opaque «출하조절» : World → Entity → Entity → Prop

opaque «약정생산자» : World → Entity → Entity → Prop

opaque «대금선지급» : World → Entity → Entity → Entity → Prop

opaque «도매시장공판장수매» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «선물거래» : World → Entity → Entity → Prop

opaque «수매수입관리판매사항» : World → Entity → Prop
def «수매수입관리판매사항».delegated : Delegated Unit :=
  { src := "L000433.A13.P5", instrument := "대통령령", what := "비축용 농산물의 수매·수입·관리 및 판매 등에 필요한 사항" }

opaque «비축사업위탁받음» : World → Entity → Prop

opaque «수탁사업자공급받음» : World → Entity → Prop

opaque «비축용농산물» : World → Entity → Prop

opaque «비축용농산물관리운용계획» : World → Entity → Entity → Prop

opaque «판매실적» : World → Entity → Entity → Prop

opaque «성과점검» : World → Entity → Entity → Prop

opaque «의견수렴분석평가» : World → Entity → Entity → Prop

opaque «계획반영» : World → Entity → Entity → Prop

opaque «수탁사업자» : World → Entity → Prop

opaque «기준절차위임» : World → Entity → Prop
def «기준절차위임».delegated : Delegated Unit :=
  { src := "L000433.A13_2.P4", instrument := "농림축산식품부령", what := "비축용농산물관리운용계획 수립·판매실적 보고·성과점검·의견수렴 등의 기준·절차와 그 밖에 필요한 사항" }

opaque «처리» : World → Entity → Entity → Prop

opaque «사업손실» : World → Entity → Prop

opaque «수매지원» : World → Entity → Prop

opaque «비축사업» : World → Entity → Prop

opaque «사업비용처리방식» : World → Entity → Prop
def «사업비용처리방식».delegated : Delegated Unit :=
  { src := "L000433.A14", instrument := "대통령령", what := "사업 손실을 사업 비용으로 처리하는 방법" }

opaque «비영리법인» : World → Entity → Prop

opaque «추천받다» : World → Entity → Entity → Prop

opaque «수입추천대상» : World → Entity → Prop

opaque «추천업무대행» : World → Entity → Entity → Prop

opaque «추천신청» : World → Entity → Entity → Prop

opaque «비축용수입» : World → Entity → Entity → Prop

opaque «생산자단체수입판매» : World → Entity → Entity → Entity → Prop

opaque «무역정책심의» : World → Entity → Prop

opaque «수입물량증량» : World → Entity → Entity → Prop

opaque «할당관세적용» : World → Entity → Entity → Prop

opaque «추천물량기준정함» : World → Entity → Prop
def «추천물량기준정함».delegated : Delegated Unit :=
  { src := "L000433.A15.P2", instrument := "농림축산식품부장관", what := "품목별 추천물량 및 추천기준과 그 밖에 필요한 사항" }

opaque «양허세율수입» : World → Entity → Entity → Prop

opaque «무역정책심의회» : World → Entity → Prop

opaque «무역정책조정» : World → Entity → Prop

opaque «수출입정책기본방향» : World → Entity → Prop

opaque «관세제도기본방향» : World → Entity → Prop

opaque «시장접근물량관리방향» : World → Entity → Prop

opaque «수입제한연도계획» : World → Entity → Prop

opaque «할당관세적용사항» : World → Entity → Prop

opaque «위원장판단사항» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «농림축산식품부차관» : World → Entity → Prop

opaque «농산물생산자단체대표» : World → Entity → Prop

opaque «전문성경험자» : World → Entity → Prop

opaque «위원비율충족» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «추천받음» : World → Entity → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «농산물» : World → Entity → Prop

opaque «수입이익금» : World → Entity → Entity → Prop

opaque «품목지정» : World → Entity → Entity → Prop
def «품목지정».delegated : Delegated Unit :=
  { src := "L000433.A16.P1", instrument := "농림축산식품부령", what := "농산물 i 가 수입이익금 부과 대상 품목인지 정하는 사항" }

opaque «부과징수방법» : World → Entity → Entity → Prop
def «부과징수방법».delegated : Delegated Unit :=
  { src := "L000433.A16.P1", instrument := "농림축산식품부령", what := "수입이익금 부과·징수의 방법 및 절차" }

opaque «납입방법» : World → Entity → Entity → Prop
def «납입방법».delegated : Delegated Unit :=
  { src := "L000433.A16.P2", instrument := "농림축산식품부령", what := "수입이익금의 기금 납입 방법" }

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «과오납» : World → Entity → Entity → Prop

opaque «환급방법» : World → Entity → Entity → Prop
def «환급방법».delegated : Delegated Unit :=
  { src := "L000433.A16.P4", instrument := "농림축산식품부령", what := "수입이익금 환급의 방법" }

opaque «농산물가격안정기금» : World → Entity → Prop

opaque «농산물가격안정제도운영» : World → Entity → Prop

opaque «평균가격» : World → Entity → Entity → Prop

opaque «기준가격» : World → Entity → Entity → Prop

opaque «차액» : World → Entity → Entity → Prop

opaque «예산범위내» : World → Entity → Prop

opaque «농산물가격안정제도대상» : World → Entity → Entity → Prop

opaque «양곡관리법양곡» : World → Entity → Prop

opaque «확정고시» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «농산물가격안정심의위원회» : World → Entity → Prop

opaque «기준정하기» : World → Entity → Entity → Prop
def «기준정하기».delegated : Delegated Unit :=
  { src := "L000433.A16_2.P1", instrument := "대통령령", what := "기준가격을 정하는 기준" }

opaque «평균가격방법기준» : World → Entity → Prop
def «평균가격방법기준».delegated : Delegated Unit :=
  { src := "L000433.A16_2.P1", instrument := "농림축산식품부령", what := "평균가격의 조사 방법 및 기준" }

opaque «의무» : World → Entity → Prop

opaque «수산물가격안정제도운영» : World → Entity → Prop

opaque «차액지급» : World → Entity → Entity → Prop

opaque «평균가격하락» : World → Entity → Prop

opaque «생산자» : World → Entity → Prop

opaque «대상품목» : World → Entity → Prop

opaque «지급비율» : World → Entity → Prop

opaque «심의확정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «의무거출금미이행» : World → Entity → Prop

opaque «지급비율차등» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의무거출금 납부 또는 출하 신고 등 생산자의 이행 사항" }

opaque «수산물가격안정심의위원회» : World → Entity → Prop

opaque «차액지급비율» : World → Entity → Prop

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «해양수산부차관» : World → Entity → Prop

opaque «고위공무원단속공무원» : World → Entity → Prop

opaque «생산자단체대표추천자» : World → Entity → Prop

opaque «전문지식경험자» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000433.A16_5.P4", instrument := "대통령령", what := "수산물가격안정심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque «차액지급비율가능» : World → Entity → Prop

opaque «중앙도매시장» : World → Entity → Prop

opaque «부류별» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Entity → Prop

opaque «개설허가신청서» : World → Entity → Prop

opaque «미리» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «중앙도매시장개설» : World → Entity → Entity → Prop

opaque «특별시광역시특별자치시특별자치도» : World → Entity → Prop

opaque «대통령령위임부류» : World → Entity → Entity → Prop
def «대통령령위임부류».delegated : Delegated Unit :=
  { src := "L000433.A17.P1", instrument := "대통령령", what := "부류별 도매시장 개설 방법" }

opaque «지방도매시장개설허가» : World → Entity → Entity → Prop

opaque «지방도매시장폐쇄» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «개설구역» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «개설구역편입» : World → Entity → Entity → Entity → Prop

opaque «인접구역» : World → Entity → Entity → Prop

opaque «원활유통» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «시» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «허가신청내용» : World → Entity → Prop

opaque «요건» : World → Entity → Entity → Prop

opaque «충족» : World → Entity → Entity → Prop

opaque «장소적절» : World → Entity → Prop

opaque «시설기준적합» : World → Entity → Prop

opaque «시설구비» : World → Entity → Entity → Prop

opaque «시설미비» : World → Entity → Entity → Prop

opaque «조건부허가» : World → Entity → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «광역자치단체» : World → Entity → Prop

opaque «시설정비» : World → Entity → Prop

opaque «경쟁촉진» : World → Entity → Prop

opaque «상품성향상» : World → Entity → Prop

opaque «투자계획» : World → Entity → Prop

opaque «대책» : World → Entity → Prop

opaque «효과적이행» : World → Entity → Entity → Prop

opaque «편익보호» : World → Entity → Prop

opaque «관리사무소» : World → Entity → Prop

opaque «시장관리자» : World → Entity → Prop

opaque «시장관리자지정» : World → Entity → Entity → Prop

opaque «관리업무위임» : World → Entity → Entity → Entity → Prop

opaque «관리업무범위» : World → Entity → Entity → Prop

opaque «도매시장관리» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «주주임직원» : World → Entity → Entity → Prop

opaque «경합도매중도매업» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «지위겸함» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «도매업무경력임원» : World → Entity → Entity → Prop

opaque «실형집행종료면제» : World → Entity → Entity → Prop

opaque «파산복권미필» : World → Entity → Prop

opaque «후견개시» : World → Entity → Prop

opaque «지정취소원인관련» : World → Entity → Prop

opaque «업무규정요건» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «재지정신청» : World → Entity → Entity → Prop

opaque «지정조건부여» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «중앙도매시장협의» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000433.A23.P9", instrument := "대통령령", what := "도매시장법인의 지정 및 재지정 절차와 그 밖의 필요 사항" }

opaque «재지정위임» : World → Entity → Prop
def «재지정위임».delegated : Delegated Unit :=
  { src := "L000433.A23.P9", instrument := "대통령령", what := "지정 및 재지정 절차 등" }

opaque «금고» : World → Entity → Prop

opaque «중도매인업무하려는자» : World → Entity → Prop

opaque «부류별허가» : World → Entity → Entity → Prop

opaque «허가거부제한사유» : World → Entity → Prop

opaque «중도매업허가불가» : World → Entity → Prop

opaque «금고이상실형» : World → Entity → Prop

opaque «주주임직원경합중도매업» : World → Entity → Prop

opaque «임원결격법인» : World → Entity → Prop

opaque «허가조건미비» : World → Entity → Prop

opaque «임원해임» : World → Entity → Entity → Prop

opaque «임원결격발생» : World → Entity → Entity → Prop

opaque «거래참가방해» : World → Entity → Entity → Prop

opaque «허가유효기간설정» : World → Entity → Entity → Prop

opaque «갱신허가» : World → Entity → Entity → Prop

opaque «허가대상부류» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «매매참가인업무하려는자» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «민영도매시장» : World → Entity → Prop

opaque «매매참가인» : World → Entity → Prop

opaque «신고규정» : World → Entity → Prop
def «신고규정».delegated : Delegated Unit :=
  { src := "L000433.A25_3", instrument := "농림축산식품부령 또는 해양수산부령", what := "매매참가인 신고의 방법·절차" }

opaque «허가받은중도매인» : World → Entity → Prop

opaque «도매시장업무» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «경매사자격시험» : World → Entity → Prop

opaque «필기시험» : World → Entity → Prop

opaque «실기시험» : World → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «시험처분» : World → Entity → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Entity → Prop

opaque «처분사전통지» : World → Entity → Entity → Entity → Prop

opaque «소명기회부여» : World → Entity → Entity → Entity → Prop

opaque «시험관리위탁» : World → Entity → Entity → Entity → Prop

opaque «시험사항정함» : World → Entity → Entity → Prop
def «시험사항정함».delegated : Delegated Unit :=
  { src := "L000433.A27_2", instrument := "대통령령", what := "응시자격, 시험과목, 일부 면제, 시험방법, 자격증 발급, 수수료 등 시험에 관한 사항" }

opaque «경매우선순위결정» : World → Entity → Entity → Prop

opaque «가격평가» : World → Entity → Entity → Prop

opaque «경락자결정» : World → Entity → Entity → Prop

opaque «정가수의협상중재» : World → Entity → Entity → Prop

opaque «상장농수산물» : World → Entity → Prop

opaque «경매사» : World → Entity → Prop

opaque «출하신고» : World → Entity → Entity → Prop

opaque «출하예약» : World → Entity → Entity → Prop

opaque «우대조치» : World → Entity → Entity → Prop

opaque «신고방식규정» : World → Prop
def «신고방식규정».delegated : Delegated Unit :=
  { src := "L000433.A30.P1", instrument := "농림축산식품부령·해양수산부령", what := "신고의 방법과 절차" }

opaque «도매시장에서도매시장법인이하는도매» : World → Entity → Prop

opaque «도매가능» : World → Entity → Entity → Prop

opaque «상장외농수산물» : World → Entity → Prop

opaque «중도매인거래가능» : World → Entity → Entity → Prop

opaque «중도매인거래준용» : World → Entity → Entity → Prop

opaque «반입하지아니함» : World → Entity → Entity → Prop

opaque «전자거래소거래» : World → Entity → Entity → Prop

opaque «정상거래액범위» : World → Entity → Prop
def «정상거래액범위».delegated : Delegated Unit :=
  { src := "L000433.A31.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "도매시장법인이 상장한 농수산물을 다른 중도매인과 거래할 수 있는 연간 거래액 범위" }

opaque «최저거래금액산정포함» : World → Entity → Prop

opaque «거래내역통보» : World → Entity → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «도매시장법인» : World → Entity → Prop

opaque «시장도매인» : World → Entity → Prop

opaque «도매시장» : World → Entity → Prop

opaque «매매방법» : World → Entity → Entity → Prop

opaque «매매방법지정» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Entity → Prop

opaque «전담인력» : World → Entity → Entity → Prop

opaque «생산비용이상» : World → Entity → Entity → Prop

opaque «전담인력사항» : World → Entity → Prop
def «전담인력사항».delegated : Delegated Unit :=
  { src := "L000433.A32.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "전담인력의 자격, 운용규모, 그 밖의 필요사항" }

opaque «상장» : World → Entity → Entity → Prop

opaque «수탁» : World → Entity → Entity → Prop

opaque «경매또는입찰판매» : World → Entity → Entity → Entity → Prop

opaque «최고가격제시자» : World → Entity → Entity → Prop

opaque «최저가격제시» : World → Entity → Entity → Prop

opaque «출하자» : World → Entity → Prop

opaque «우선판매» : World → Entity → Entity → Entity → Prop

opaque «전자식원칙» : World → Entity → Prop

opaque «대체방식허용» : World → Entity → Entity → Prop

opaque «경매방식제한» : World → Entity → Entity → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L000433.A33.P2", instrument := "농림축산식품부령", what := "판매 방법 및 우선판매 대상 세부사항" }

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L000433.A33.P2", instrument := "해양수산부령", what := "판매 방법 및 우선판매 대상 세부사항" }

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «판매허용대상» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «장소외» : World → Entity → Entity → Prop

opaque «판매업무수행» : World → Entity → Entity → Prop

opaque «반입» : World → Entity → Entity → Prop

opaque «거래물품» : World → Entity → Prop

opaque «사전승인» : World → Entity → Entity → Prop

opaque «전자거래방식» : World → Entity → Prop

opaque «견본거래» : World → Entity → Entity → Prop

opaque «일정기준시설보관» : World → Entity → Prop
def «일정기준시설보관».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령/해양수산부령", what := "일정 기준 이상의 시설" }

opaque «전자견본거래방식사항» : World → Prop
def «전자견본거래방식사항».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령/해양수산부령", what := "전자거래 및 견본거래 방식 등에 관한 필요 사항" }

opaque «겸영» : World → Entity → Entity → Prop

opaque «판매업무외사업» : World → Entity → Prop

opaque «겸영가능사업» : World → Entity → Prop
def «겸영가능사업».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령/해양수산부령", what := "선별ㆍ포장ㆍ가공ㆍ제빙ㆍ보관ㆍ후숙ㆍ저장ㆍ수출입 등의 사업" }

opaque «겸영제한» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «반입량» : World → Entity → Entity → Prop

opaque «거래가격» : World → Entity → Entity → Prop

opaque «주주임원현황» : World → Entity → Entity → Prop

opaque «겸영사업내용» : World → Entity → Entity → Prop

opaque «직전재무제표» : World → Entity → Entity → Prop

opaque «공시방법등» : World → Entity → Prop
def «공시방법등».delegated : Delegated Unit :=
  { src := "L000433.A35_2.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "제1항에 따른 공시방법 및 공시절차 등에 관하여 필요한 사항" }

opaque «준용대상» : World → Entity → Prop

opaque «인수합병» : World → Entity → Prop

opaque «위탁받다» : World → Entity → Entity → Prop

opaque «도매» : World → Entity → Entity → Prop

opaque «중개» : World → Entity → Entity → Prop

opaque «중도매인» : World → Entity → Prop

opaque «제한또는금지» : World → Entity → Entity → Prop

opaque «품목기간지정» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «환경규격촉진경우» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «안전성검사» : World → Entity → Prop

opaque «도매시장반입» : World → Entity → Entity → Prop

opaque «도매시장개설자» : World → Entity → Entity → Prop

opaque «농수산물» : World → Entity → Prop

opaque «출하제한» : World → Entity → Entity → Entity → Prop

opaque «안전성검사기준미달» : World → Entity → Entity → Prop

opaque «검사기관의뢰» : World → Entity → Entity → Entity → Prop

opaque «하위기준» : World → Entity → Prop
def «하위기준».delegated : Delegated Unit :=
  { src := "L000433.A38_2.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "안전성 검사 실시 기준·방법, 출하제한 기준·절차" }

opaque «계약» : World → Entity → Prop

opaque «개설자» : World → Entity → Prop

opaque «하역업무» : World → Entity → Entity → Prop

opaque «하역체제개선» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «표준하역비» : World → Entity → Entity → Prop

opaque «규격출하품» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «용역계약» : World → Entity → Prop

opaque «하역전문업체» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «효율화» : World → Entity → Prop

opaque «이익보호» : World → Entity → Prop

opaque «절감» : World → Entity → Prop

opaque «촉진» : World → Entity → Prop

opaque «선행항조치» : World → Entity → Prop

opaque «매수위탁농수산물» : World → Entity → Prop

opaque «매매완료» : World → Entity → Entity → Prop

opaque «즉시결제» : World → Entity → Entity → Entity → Prop

opaque «대금결제방법특약» : World → Entity → Entity → Prop

opaque «표준정산서발급» : World → Entity → Entity → Entity → Prop

opaque «판매원표확인» : World → Entity → Entity → Prop

opaque «대금결제의뢰» : World → Entity → Entity → Entity → Prop

opaque «정산조직지급» : World → Entity → Entity → Entity → Prop

opaque «직접결제인정» : World → Entity → Entity → Prop

opaque «출하자직접결제» : World → Entity → Entity → Entity → Prop

opaque «사무절차사항» : World → Entity → Prop
def «사무절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령 또는 해양수산부령", what := "표준송품장, 판매원표, 표준정산서, 대금결제의 방법 및 절차 등 필요한 사항" }

opaque «지원가능» : World → Entity → Entity → Prop

opaque «대금정산조직설립» : World → Entity → Entity → Prop

opaque «출하대금» : World → Entity → Prop

opaque «판매대금» : World → Entity → Prop

opaque «정산대상» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «대상자» : World → Entity → Prop

opaque «도매시장사용료» : World → Entity → Entity → Entity → Prop

opaque «시설사용료» : World → Entity → Entity → Entity → Prop

opaque «위탁수수료» : World → Entity → Entity → Entity → Prop

opaque «중개수수료» : World → Entity → Entity → Entity → Prop

opaque «정산수수료» : World → Entity → Entity → Entity → Prop

opaque «요율» : World → Entity → Prop
def «요율».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령/해양수산부령", what := "사용료 및 수수료의 요율" }

opaque «위탁수수료조정권고» : World → Entity → Entity → Entity → Prop

opaque «권고불따름» : World → Entity → Prop

opaque «사유소명» : World → Entity → Entity → Entity → Prop

opaque «평가반영» : World → Entity → Entity → Prop

opaque «권고절차기준» : World → Entity → Prop
def «권고절차기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령/해양수산부령", what := "권고의 절차 및 기준 등 필요한 사항" }

opaque «권고안날» : World → Entity → Entity → Prop

opaque «거래대금» : World → Entity → Prop

opaque «지방도매시장개설자» : World → Entity → Prop

opaque «특례업무규정» : World → Entity → Entity → Prop

opaque «사유특례» : World → Entity → Entity → Prop
def «사유특례».delegated : Delegated Unit :=
  { src := "L000433.A42_2.P1", instrument := "농림축산식품부령 또는 해양수산부령", what := "제31조제1항 단서 및 제2항 단서의 사유와 다른 내용의 특례 사유" }

opaque «시설현대화사업» : World → Entity → Prop

opaque «과밀부담금» : World → Entity → Prop

opaque «부과대상» : World → Entity → Entity → Prop

opaque «위탁수수료징수» : World → Entity → Entity → Prop

opaque «위탁수익» : World → Entity → Entity → Prop

opaque «의무자조금지원금» : World → Entity → Entity → Prop

opaque «산지유통인» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «업무규정정함» : World → Entity → Entity → Prop
def «업무규정정함».delegated : Delegated Unit :=
  { src := "L000433.A45", instrument := "개설자 업무규정", what := "공판장의 운영 및 거래방법 등을 달리 정하는 사항" }

opaque «도매시장공판장» : World → Entity → Prop

opaque «도매시장공판장운영» : World → Entity → Prop

opaque «농림수협등유통자회사» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «민영도매시장개설» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «민간인등» : World → Entity → Prop

opaque «개설허가신청» : World → Entity → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «업무규정» : World → Entity → Prop

opaque «운영관리계획서» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «부령위임» : World → Entity → Prop
def «부령위임».delegated : Delegated Unit :=
  { src := "L000433.A47.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "신청 방식" }

opaque «허가요건충족» : World → Entity → Prop

opaque «교통체증유발위치» : World → Entity → Prop

opaque «시설기준부적합» : World → Entity → Prop

opaque «계획실현불가» : World → Entity → Prop

opaque «법령제한위반» : World → Entity → Prop

opaque «허가처리기간» : World → Entity → Prop

opaque «허가처리지연» : World → Entity → Entity → Prop

opaque «허가간주» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «등록이후특칙» : World → Entity → Prop

opaque «달리정함» : World → Entity → Entity → Prop

opaque «합리인정» : World → Entity → Prop

opaque «적합하지아니함» : World → Entity → Prop

opaque «규정준용» : World → Entity → Entity → Prop

opaque «산지판매» : World → Entity → Prop

opaque «주요품목농수산물» : World → Entity → Entity → Prop

opaque «산지경매제» : World → Entity → Prop

opaque «계통출하» : World → Entity → Prop

opaque «산지유통대책» : World → Entity → Entity → Prop

opaque «경매입찰방법» : World → Entity → Entity → Prop

opaque «창고경매» : World → Entity → Prop

opaque «포전경매» : World → Entity → Prop

opaque «선상경매» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «농수산물집하장» : World → Entity → Prop

opaque «출하» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A2.I5 · 정의 «공익법인»
opaque «공익법인» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «입지선정» : World → Entity → Entity → Prop

opaque «도로망개설» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «공판장시설기준» : World → Entity → Prop
def «공판장시설기준».delegated : Delegated Unit :=
  { src := "L000433.A67.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "도매시장ㆍ공판장 및 민영도매시장이 보유하여야 하는 시설의 기준" }

opaque «시설기준충족» : World → Entity → Prop

opaque «시도지사승인» : World → Entity → Entity → Prop

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A3 · 정의 «공판장»
opaque «공판장» : World → Entity → Prop

opaque «공판장전환운영» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «농수산물산지유통센터설치» : World → Entity → Entity → Prop

opaque «농수산물산지유통센터운영» : World → Entity → Entity → Prop

opaque «설치려는자» : World → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «전문유통업체» : World → Entity → Prop

opaque «운영등필요사항» : World → Entity → Prop
def «운영등필요사항».delegated : Delegated Unit :=
  { src := "L000433.A51.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "농수산물산지유통센터의 운영 등에 필요한 사항" }

opaque «농수산물유통시설» : World → Entity → Prop

opaque «이용요청» : World → Entity → Entity → Prop

opaque «우선편의» : World → Entity → Entity → Prop

opaque «농협중앙회» : World → Entity → Prop

opaque «산림조합중앙회» : World → Entity → Prop

opaque «수협중앙회» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «매수인» : World → Entity → Entity → Prop

opaque «저장성없음» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «반출» : World → Entity → Entity → Prop

opaque «반출약정일» : World → Entity → Entity → Prop

opaque «반출지연통지» : World → Entity → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «특약» : World → Entity → Prop

opaque «신고대상품목» : World → Entity → Prop
def «신고대상품목».delegated : Delegated Unit :=
  { src := "L000433.A53.P4", instrument := "농림축산식품부장관 고시 등", what := "대상 품목, 대상 지역, 신고기간" }

opaque «재원확보» : World → Entity → Entity → Prop

opaque «축산물» : World → Entity → Prop

opaque «임산물» : World → Entity → Prop

opaque «조성재원» : World → Entity → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «납입금액» : World → Entity → Prop

opaque «타기금출연금» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «기금부담» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «운용관리» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «국립종자원장» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000433.A56.P4", instrument := "대통령령", what := "기금의 운용ㆍ관리에 관하여 이 법에서 규정한 사항 외에 필요한 사항" }

opaque «융자대출» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «융자가능자» : World → Entity → Prop

opaque «대출가능자» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «지정목적» : World → Entity → Entity → Prop

opaque «농협경제지주회사자회사» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «생김» : World → Entity → Entity → Prop

opaque «손비처리» : World → Entity → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «결손금» : World → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «차입이자» : World → Entity → Prop

opaque «운용경비» : World → Entity → Prop

opaque «기금운용계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «수입지출사항» : World → Entity → Prop

opaque «융자대출사항» : World → Entity → Prop

opaque «운용필요사항» : World → Entity → Prop

opaque «융자기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Entity → Prop

opaque «방법» : World → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «증권매입» : World → Entity → Entity → Prop

opaque «증권» : World → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «회계연도» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «기본방침» : World → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «지역별정비계획» : World → Entity → Prop

opaque «기본방침고시» : World → Entity → Prop

opaque «승인기관» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «계획부합» : World → Entity → Prop

opaque «일부수정보완» : World → Entity → Entity → Prop

opaque «유사도매시장구역» : World → Entity → Prop

opaque «정비계획» : World → Entity → Prop

opaque «정비계획따름» : World → Entity → Entity → Prop

opaque «정비계획내용변경» : World → Entity → Entity → Prop

opaque «추진지원» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기본방침수행» : World → Entity → Entity → Prop

opaque «통합이전폐쇄» : World → Entity → Entity → Prop

opaque «권고대상» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «명령손실» : World → Entity → Entity → Prop

opaque «판매불능» : World → Entity → Prop

opaque «판매업무» : World → Entity → Prop

opaque «관리공사» : World → Entity → Prop

opaque «도매시장공판장개설자» : World → Entity → Prop

opaque «대행자» : World → Entity → Entity → Prop

opaque «대행업무» : World → Entity → Entity → Prop

opaque «대행기간» : World → Entity → Entity → Prop

opaque «대행처리기준» : World → Entity → Entity → Prop
def «대행처리기준».delegated : Delegated Unit :=
  { src := "L000433.A66.P2", instrument := "도매시장 개설자가 정하는 기준", what := "대행자에 대한 업무처리기준과 대행에 관한 필요 사항" }

opaque «농수산물의» : World → Entity → Prop

opaque «원활한유통» : World → Entity → Prop

opaque «공판장개설자» : World → Entity → Prop

opaque «민영도매시장개설자» : World → Entity → Prop

opaque «판매수송보관저장시설개선정비» : World → Entity → Entity → Prop

opaque «농수산물시설기준» : World → Entity → Prop
def «농수산물시설기준».delegated : Delegated Unit :=
  { src := "L000433.A67.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "부류별로 인구 및 거래물량 등을 고려한 시설 기준" }

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «소매유통개선» : World → Entity → Prop

opaque «지원육성» : World → Entity → Entity → Prop

opaque «이용편의지원» : World → Entity → Entity → Prop

opaque «소매업자등» : World → Entity → Prop

opaque «협동조합설립» : World → Entity → Prop

opaque «대통령령단체» : World → Entity → Prop
def «대통령령단체».delegated : Delegated Unit :=
  { src := "L000433.A68.P2", instrument := "대통령령", what := "생산자단체 외 농수산물직판장을 운영하는 단체" }

opaque «시책달성» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «종합유통센터» : World → Entity → Prop

opaque «종합유통센터운영자» : World → Entity → Prop

opaque «출하농어가» : World → Entity → Prop

opaque «장관등» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «위임된사항» : World → Entity → Prop
def «위임된사항».delegated : Delegated Unit :=
  { src := "L000433.A69.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "종합유통센터의 설치, 시설 및 운영에 관한 사항" }

opaque «합유» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «유통자회사» : World → Entity → Prop

opaque «농림수협등» : World → Entity → Prop

opaque «설립운영» : World → Entity → Prop

opaque «효율화도모목적» : World → Entity → Prop

opaque «상법회사» : World → Entity → Prop

opaque «원활운영지원» : World → Entity → Prop

opaque «농수산물전자거래» : World → Entity → Prop

opaque «전자거래소» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Entity → Prop

opaque «참여자등록» : World → Entity → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «운영지원» : World → Entity → Entity → Prop

opaque «정산소운영» : World → Entity → Entity → Prop

opaque «유통정보서비스» : World → Entity → Prop

opaque «필요업무» : World → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000433.A70_2.P3", instrument := "농림축산식품부령/해양수산부령", what := "거래품목·거래수수료·결제방법 등 농수산물 전자거래에 필요한 사항" }

opaque «위임기관» : World → Entity → Prop
def «위임기관».delegated : Delegated Unit :=
  { src := "L000433.A70_2.P1", instrument := "대통령령", what := "한국농수산식품유통공사 외 업무경험·전문성을 갖춘 기관 지정" }

opaque «제척» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «분쟁조정위원회설치» : World → Entity → Entity → Prop

opaque «구성인원상한» : World → Entity → Entity → Prop

opaque «위원구성운영사항» : World → Entity → Prop
def «위원구성운영사항».delegated : Delegated Unit :=
  { src := "L000433.A70_3.P3", instrument := "대통령령", what := "위원의 자격·임기, 제척·기피·회피, 구성·운영에 필요한 사항" }

opaque «유통정보화지원» : World → Entity → Prop

opaque «유통정보화사업» : World → Entity → Prop

opaque «정보화사업추진» : World → Entity → Entity → Prop

opaque «정보기반정비» : World → Entity → Prop

opaque «정보화교육홍보» : World → Entity → Prop

opaque «직접수행» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «농수산물도매시장» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «운영관리지도» : World → Entity → Entity → Prop

opaque «법인등» : World → Entity → Prop
def «법인등».delegated : Delegated Unit :=
  { src := "L000433.A76.P1", instrument := "농림축산식품부령 또는 해양수산부령", what := "실태조사 또는 운영ㆍ관리 지도를 받는 법인 등의 범위" }

opaque «경매낙찰안됨» : World → Entity → Entity → Prop

opaque «판매원표정정» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Entity → Prop

opaque «개선사항» : World → Entity → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «평가자료» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «위탁권고» : World → Entity → Prop

opaque «조치명령» : World → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L000433.A77.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "제1항 및 제2항에 따른 평가 및 자료 제출에 관한 사항" }

opaque «결정» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «도매시장개설자소속» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «거래제도거래방법선택» : World → Entity → Prop

opaque «각종비용결정» : World → Entity → Prop

opaque «안전성규격화촉진» : World → Entity → Prop

opaque «거래질서확립» : World → Entity → Prop

opaque «매매방법운용기준» : World → Entity → Prop

opaque «최소출하량기준결정» : World → Entity → Prop

opaque «개설자필요인정사항» : World → Entity → Prop

opaque «운영구성필요사항» : World → Entity → Prop
def «운영구성필요사항».delegated : Delegated Unit :=
  { src := "L000433.A78.P4", instrument := "농림축산식품부령 또는 해양수산부령", what := "위원회의 구성·운영 등에 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «분쟁심의조정» : World → Entity → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «낙찰자결정분쟁» : World → Entity → Prop

opaque «낙찰가격분쟁» : World → Entity → Prop

opaque «대금지급분쟁» : World → Entity → Prop

opaque «개설자특별필요인정분쟁» : World → Entity → Prop

opaque «추천위원» : World → Entity → Entity → Prop

opaque «분쟁조정관두기» : World → Entity → Entity → Prop

opaque «분쟁조정관» : World → Entity → Prop

opaque «운영계획보고» : World → Entity → Entity → Prop

opaque «조정위원회운영사항» : World → Entity → Prop

opaque «구성운영임명위촉자격» : World → Entity → Prop
def «구성운영임명위촉자격».delegated : Delegated Unit :=
  { src := "L000433.A78_2.P6", instrument := "대통령령", what := "조정위원회의 구성·운영 및 분쟁조정관의 임명·위촉자격·운영에 필요한 사항" }

opaque «도매시장거래분쟁조정위원회» : World → Entity → Prop

opaque «중앙도매시장개설자소속위원» : World → Entity → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «재산상태» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «장부보유» : World → Entity → Entity → Prop

opaque «시장관리자직원검사» : World → Entity → Entity → Entity → Prop

opaque «검사권한부여» : World → Entity → Entity → Entity → Prop

opaque «명령조치» : World → Entity → Entity → Prop

opaque «업무처리개선» : World → Entity → Prop

opaque «융자대출수혜» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «도매시장법인등» : World → Entity → Prop

opaque «업무정지사유» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «위반행위내용정도» : World → Entity → Prop

opaque «위반행위기간횟수» : World → Entity → Prop

opaque «위반이익규모» : World → Entity → Prop

opaque «부과기준» : World → Entity → Prop
def «부과기준».delegated : Delegated Unit :=
  { src := "L000433.A83.P3", instrument := "대통령령", what := "과징금 부과기준" }

opaque «납부기한미이행» : World → Entity → Prop

opaque «독촉장발부» : World → Entity → Entity → Prop

opaque «독촉후미납» : World → Entity → Prop

opaque «과징금부과처분취소» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «허가취소처분» : World → Entity → Prop

opaque «처분행위자» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «농림해양장관» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «도매시장개설자권한» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌칙처분대상» : World → Entity → Prop

opaque «수입추천용도위반» : World → Entity → Entity → Prop

opaque «허가없이지방도매시장개설» : World → Entity → Entity → Prop

opaque «지정없이도매시장법인업무» : World → Entity → Entity → Prop

opaque «허가없이중도매업무» : World → Entity → Entity → Prop

opaque «등록없이산지유통업무» : World → Entity → Entity → Prop

opaque «도매시장외판매겸영위반» : World → Entity → Entity → Prop

opaque «지정없이시장도매인업무» : World → Entity → Entity → Prop

opaque «승인없이공판장개설» : World → Entity → Entity → Prop

opaque «업무정지후업계속» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «중도매거래참가방해» : World → Entity → Entity → Prop

opaque «집단불참» : World → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «경매사임면» : World → Entity → Prop

opaque «산지유통인업무» : World → Entity → Prop

opaque «출하외업무» : World → Entity → Prop

opaque «위탁매수위반» : World → Entity → Prop

opaque «중도매인간거래» : World → Entity → Entity → Prop

opaque «시장도매인위탁거래» : World → Entity → Prop

opaque «시장도매인판매» : World → Entity → Entity → Prop

opaque «표준하역비미이행» : World → Entity → Prop

opaque «부당징수» : World → Entity → Prop

opaque «조치명령위반» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «매도인» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «표준계약서위반» : World → Entity → Prop

opaque «포전계약서면» : World → Entity → Prop

opaque «단속기피» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «경매사임면신고불이행» : World → Entity → Prop

opaque «출입조치거부» : World → Entity → Prop

opaque «출하제한위반» : World → Entity → Prop

opaque «시설사용위반» : World → Entity → Prop

opaque «교육미이수» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «유통명령위반» : World → Entity → Prop

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_2 · 정의 «안정생산지원사업»
def «안정생산지원사업» : World → Entity → Prop :=
  fun w a => (∃ x : Entity, ((«농산물» w x) ∧ («지원사업» w a x)))

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_8.P3 · 정의 «고위공무원단공무원»
def «고위공무원단공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ («고위공무원단» w x))

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A6.P1 · 정의 «계약거래»
def «계약거래» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x))

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A25_2 · 정의 «인수합병준용»
def «인수합병준용» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«인수/1» w a) ∧ Sym.«대상» w a x))

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A2.I4 · 정의 «지방도매시장»
def «지방도매시장» : World → Entity → Prop :=
  fun w x => («중앙도매시장외농수산물도매시장» w x)

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A53.P1 · 정의 «포전매매»
def «포전매매» : World → Entity → Entity → Prop :=
  fun w e i => ((«계약» w e) ∧ Sym.«대상» w e i)

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 법 자체가 주체이므로 x 는 이 법을 가리키는 형식 개체로 둠
def A1.N1 : NormB (Entity) :=
  { src := "L000433.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원활 (x 의 유통이 원활하게 되도록 함), 도모 (x 를 도모함)
    act := fun w x => (∃ e c : Entity, ((«원활» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («도모» w c))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A3 · 규범 N1 (constitutive)
--| 적용 배제(부적용) 선언; 수범자 대신 적용 대상 개체 x 를 vars 로 둠
def A3.N1 : NormB (Entity) :=
  { src := "L000433.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 도매시장 (x 는 농수산물도매시장), 공판장, 민영도매시장 (x 는 민영농수산물도매시장), 종합유통센터 (x 는 종합유통센터 (정의어))
    cond := fun w x => ((«도매시장» w x) ∨ («공판장» w x) ∨ («민영도매시장» w x) ∨ («종합유통센터» w x))
    --| 행위: 유통산업발전법규정 (유통산업발전법의 규정), 적용배제 (c 는 법령 l 의 규정이 이 조문의 대상에 적용되지 않음)
    act := fun w x => (∀ r : Entity, ((«유통산업발전법규정» w r) → («적용배제» w r x))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A4.P1 · 규범 N1 (permission)
--| 수급 조절 필요는 원문 '필요가 있다고 인정할 때'의 불확정 판단, 기호화 생략
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A4.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ c : Entity, ((«농수산물경쟁력제고필요» w c) ∧ («생산출하촉진조절필요» w c)))
    --| 행위: 지정 (개설자 x 가 중도매인 y 를 지정함), 주산지 (x 는 제4조제1항에 따라 지정된 주산지), 지원 (x 가 사건 e 에서 개체 y 에 대해 지원을 제공하는 행위), 생산자 (y 는 수산물을 생산하는 자)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («주산지» w z) ∧ («지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («생산자» w y))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A4.P2 · 규범 N2 (constitutive)
--| 원문 '한다'는 품목 자체에 대한 지정 효과
def A4.N2 : NormB (Entity) :=
  { src := "L000433.A4.P2"
    kind := .constitutive
    --| 주체: 주요농수산물 (x 는 농림축산식품부령 또는 해양수산부령으로 정하는 주요 농수산물)
    subject := fun w x => («주요농수산물» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정 (개설자 x 가 중도매인 y 를 지정함)
    act := fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A4.P4 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A4.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, e) => («시도지사» w x)
    --| 조건: 주산지 (x 는 제4조제1항에 따라 지정된 주산지), 지정요건부적합 (주산지 x 가 제3항 지정요건에 적합하지 아니하게 됨)
    cond := fun w (x, z, e) => ((«주산지» w z) ∧ («지정요건부적합» w z))
    --| 행위: 변경 (x 가 y 를 변경함), 해제 (x 는 계약의 해제)
    act := fun w (x, z, e) => (∃ e : Entity, (((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z) ∨ (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A4_2.P1 · 규범 N1 (power)
--| 주체 시ㆍ도지사 개인화 관계 (관할) 는 암묵 결속
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A4_2.P1"
    kind := .power
    --| 주체: 주산지 (x 는 제4조제1항에 따라 지정된 주산지), 지정 (개설자 x 가 중도매인 y 를 지정함), 시도지사 (x 는 시ㆍ도지사), 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, j) => ((«주산지» w j) ∧ («지정/1» w j) ∧ («시도지사» w x) ∧ («관할» w x j))
    --| 조건: -
    cond := fun w (x, j) => ((«목적달성» w j) ∨ («육성필요» w j))
    --| 행위: 설치 (사건 e 로 개체 c 를 설치함), 협의체 (x 는 주산지협의체(협의체))
    act := fun w (x, j) => (∃ e y : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협의체» w y))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A4_2.P2 · 규범 N2 (power)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A4_2.P2"
    kind := .power
    --| 주체: 협의체 (x 는 주산지협의체(협의체))
    subject := fun w (x, y) => («협의체» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«정보교환» w x) ∨ («수급참여» w x))
    --| 행위: 구성운영 (사건 e 로 개체 y 를 구성ㆍ운영함), 중앙협의회 (x 는 품목별 중앙주산지협의회(중앙협의회))
    act := fun w (x, y) => (∃ e z : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («중앙협의회» w z))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A4_2.P4 · 규범 N4 (power)
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A4_2.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 운영필요 (원활한 운영을 위하여 필요한)
    cond := fun w (x, y) => (OT.evaluative "원활한 운영을 위하여 필요한" "L000433.A4_2.P4" w y)
    --| 행위: 지원 (x 가 사건 e 에서 개체 y 에 대해 지원을 제공하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_2 · 규범 N1 (permission)
--| 각 호는 포함 사항의 예시이며 제6호는 농수산물수급계획 실행 및 필요 인정을 포함하는 개방적 항목; 불확정 개념 '필요하다고 인정하는' 포함
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A5_2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a) => («농림축산식품부장관» w x)
    --| 조건: 농산물 (x 는 농산물), 안정생산지원사업 (농산물의 안정 생산ㆍ공급에 대한 지원사업 (이하 안정 생산ㆍ공급지원사업)), 사업포함사항 (사업 a 가 포함하는 항목 c (각 호)), 재배면적관리 (x 는 농산물 재배면적 관리 등의 노력), 생육관리 (c 는 병해충방제 등 농산물 생육 관리), 생산출하시기조정 (c 는 농산물 생산 및 출하 시기 조정), 재해예방시설확충 (c 는 농업재해 예방을 위한 시설ㆍ장비ㆍ기자재의 확충), 계약거래장려 (c 는 제6조에 따른 계약거래의 장려), 농수산물수급계획실행 (c 는 농수산물수급계획 및 시ㆍ도 농산물수급관리계획의 실행), 필요인정 (x 가 e 를 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, a) => ((«농산물» w x) ∧ («안정생산지원사업» w a) ∧ (∃ c : Entity, ((«사업포함사항» w a c) ∧ ((«재배면적관리» w c) ∨ («생육관리» w c) ∨ («생산출하시기조정» w c) ∨ («재해예방시설확충» w c) ∨ («계약거래장려» w c) ∨ («농수산물수급계획실행» w c) ∨ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000433.A5_4.P3" w x a)))))
    --| 행위: 안정생산지원사업추진 (사건 e 에서 x 가 사업 a 를 추진한다)
    act := fun w (x, a) => (∃ e : Entity, ((«안정생산지원사업추진» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_3.P1 · 규범 N1 (power)
--| 시ㆍ도 농산물수급관리계획 수립 지원을 목적으로 하는 재량적 권한
def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A5_3.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 시도 (y 는 x 가 설치ㆍ운영하는 시ㆍ도 단위 구역)
    cond := fun w (x, e, y) => ((«시도/1» w y) ∧ («안정생산공급지원사업추진지원목적» w x))
    --| 행위: 센터 (x 는 농산물 수급관리센터), 수급관리센터설치운영허용 (x 가 사건 e 에서 시ㆍ도별 농산물 수급관리센터를 설치ㆍ운영할 수 있는 권한)
    act := fun w (x, e, y) => (∃ c : Entity, ((«센터» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («수급관리센터설치운영허용» w e x))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_4.P1 · 규범 N1 (obligation)
def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A5_4.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a, c) => («농림축산식품부장관» w x)
    --| 조건: 주요농산물 (x 는 가격 등락 폭이 큰 주요 농산물)
    cond := fun w (x, a, c) => («주요농산물» w c)
    --| 행위: 농림업관측 (x 는 농산물 수급안정을 위한 농림업관측(조사·분석))
    act := fun w (x, a, c) => ((«농림업관측» w a) ∧ Sym.«행위자» w a x) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_4.P1 · 규범 N2 (obligation)
def A5_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A5_4.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a, c) => («농림축산식품부장관» w x)
    --| 조건: 농림업관측 (x 는 농산물 수급안정을 위한 농림업관측(조사·분석))
    cond := fun w (x, a, c) => ((«농림업관측» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 농림업관측결과 (c 는 사건 a 의 농림업관측 결과)
    act := fun w (x, a, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («농림업관측결과» w c a))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_4.P2 · 규범 N3 (obligation)
def A5_4.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A5_4.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a) => («농림축산식품부장관» w x)
    --| 조건: 주요곡물 (x 는 농림축산식품부장관이 정하는 주요 곡물)
    cond := fun w (x, a) => (∃ c : Entity, («주요곡물» w c))
    --| 행위: 국제곡물관측 (x 는 주요 곡물 수급 국제곡물관측)
    act := fun w (x, a) => (∃ c : Entity, ((«국제곡물관측» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_4.P2 · 규범 N4 (obligation)
def A5_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A5_4.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a, c) => («농림축산식품부장관» w x)
    --| 조건: 국제곡물관측 (x 는 주요 곡물 수급 국제곡물관측)
    cond := fun w (x, a, c) => ((«국제곡물관측» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 농림업관측결과 (c 는 사건 a 의 농림업관측 결과)
    act := fun w (x, a, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («농림업관측결과» w c a))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_4.P3 · 규범 N5 (power)
def A5_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A5_4.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, p) => («농림축산식품부장관» w x)
    --| 조건: 필요인정 (x 가 e 를 위하여 필요하다고 인정하는 상태), 품목 (x 는 관측 대상으로 지정된 품목)
    cond := fun w (x, y, p) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L000433.A5_4.P3" w x p) ∧ («품목» w p))
    --| 행위: 지정 (개설자 x 가 중도매인 y 를 지정함)
    act := fun w (x, y, p) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 대체 이행: 관측수행자 (x 는 농림업관측·국제곡물관측을 실시하게 할 수 있는 자(협동조합·산림조합·부령으로 정하는 자))
    alt := fun w (x, y, p) => ((«관측수행자» w y) ∧ («실시위임» w x y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_4.P4 · 규범 N6 (power)
def A5_4.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A5_4.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 관측수행자 (x 는 농림업관측·국제곡물관측을 실시하게 할 수 있는 자(협동조합·산림조합·부령으로 정하는 자))
    cond := fun w (x, y) => («관측수행자» w y)
    --| 행위: 지정 (개설자 x 가 중도매인 y 를 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_4.P4 · 규범 N7 (power)
def A5_4.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A5_4.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 전담기관 (x 는 농림업관측 전담기관으로 지정된 연구기관 또는 단체)
    cond := fun w (x, y) => («전담기관» w y)
    --| 행위: 출연금보조금 (x 는 예산 범위에서 지급되는 출연금 또는 보조금)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («출연금보조금» w z)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_5.P1 · 규범 N1 (power)
--| 국가데이터처장과 협의 부분 생략; 농림·해양 중 누가 주체인지 any_of 불명확
def A5_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A5_5.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 주요농수산물통계 (x 는 가격 등락 폭이 큰 주요 농수산물의 유통 통계)
    cond := fun w (x, i, e) => («주요농수산물통계» w i)
    --| 행위: 통계작성 (e 는 주체 x 가 대상 y 의 유통 통계를 작성ㆍ관리하는 사건), 통계공표 (e 는 주체 x 가 통계 y 를 공표하는 사건)
    act := fun w (x, i, e) => (∃ c : Entity, ((«통계작성» w e x) ∧ Sym.«대상» w e i ∧ («통계공표» w c x) ∧ Sym.«내용» w c i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_5.P2 · 규범 N2 (power)
--| 상대 y 는 관계기관장
def A5_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A5_5.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 통계작성필요 (통계 작성을 위하여 필요한 경우)
    cond := fun w (x, y, z, e) => (OT.evaluative "통계 작성을 위하여 필요한 경우" "L000433.A5_5.P2" w x)
    --| 행위: 자료제공요청 (e 는 주체 x 가 상대 y 에게 자료 z 의 제공을 요청하는 사건), 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장 등)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«자료제공요청/4» w e x y z) ∧ («관계기관장» w y))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_5.P2 · 규범 N3 (obligation)
--| 특별한 사유 없으면 제공 의무
def A5_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A5_5.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장 등)
    subject := fun w (y, z, e) => («관계기관장» w y)
    --| 조건: 자료제공요청 (e 는 주체 x 가 상대 y 에게 자료 z 의 제공을 요청하는 사건), 특별사유 (x 는 농림축산식품부령 또는 해양수산부령으로 정하는 특별한 사유)
    cond := fun w (y, z, e) => (∃ x e0 : Entity, ((«자료제공요청/4» w e0 x y z) ∧ ¬ (OT.evaluative "특별한 사유" "L000433.A34" w e0)))
    --| 행위: 자료제공 (e 는 주체 y 가 자료 c 를 제공하는 사건)
    act := fun w (y, z, e) => (∃ e : Entity, («자료제공/3» w e y z))
    --| 면제: 특별사유 (x 는 농림축산식품부령 또는 해양수산부령으로 정하는 특별한 사유)
    exempt := fun w (y, z, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L000433.A34" w e0)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_6.P1 · 규범 N1 (permission)
--| 원활한 수급·적정한 가격 유지 목적 조건은 open_texture 로 처리
def A5_6.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A5_6.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 종합정보시스템 (x 는 농수산물유통 종합정보시스템)
    cond := fun w (x, s) => («종합정보시스템» w s)
    --| 행위: 구축 (e 는 개체 x 를 구축하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_6.P2 · 규범 N2 (permission)
def A5_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A5_6.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 종합정보시스템 (x 는 농수산물유통 종합정보시스템), 전문기관
    cond := fun w (x, s, y) => ((«종합정보시스템» w s) ∧ («전문기관» w y))
    --| 행위: 위탁 (e 는 농수산물산지유통센터 운영을 생산자단체 또는 전문유통업체에 위탁하는 사건)
    act := fun w (x, s, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_7.P1 · 규범 N1 (constitutive)
def A5_7.N1 : NormB (Entity) :=
  { src := "L000433.A5_7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («농림축산식품부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회설치 (x 는 농산물수급조절위원회를 둔 기관(농림축산식품부)), 농산물수급조절위원회 (x 는 농산물수급조절위원회)
    act := fun w x => ((«위원회설치» w x) ∧ («농산물수급조절위원회» w x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_7.P2.I1 · 규범 N2 (power)
def A5_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A5_7.P2.I1"
    kind := .power
    --| 주체: 농산물수급조절위원회 (x 는 농산물수급조절위원회)
    subject := fun w (x, y, e) => («농산물수급조절위원회» w x)
    --| 조건: 수급계획 (y 는 농수산물수급계획)
    cond := fun w (x, y, e) => («수급계획» w y)
    --| 행위: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나))
    act := fun w (x, y, e) => (∃ e : Entity, («심의사항» w x y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_7.P2.I2 · 규범 N3 (power)
def A5_7.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A5_7.P2.I2"
    kind := .power
    --| 주체: 농산물수급조절위원회 (x 는 농산물수급조절위원회)
    subject := fun w (x, y) => («농산물수급조절위원회» w x)
    --| 조건: 예시가격결정 (y 는 제8조제1항에 따른 예시가격 결정에 관한 사항)
    cond := fun w (x, y) => («예시가격결정» w y)
    --| 행위: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나))
    act := fun w (x, y) => («심의사항» w x y) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_7.P2.I3 · 규범 N4 (power)
def A5_7.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A5_7.P2.I3"
    kind := .power
    --| 주체: 농산물수급조절위원회 (x 는 농산물수급조절위원회)
    subject := fun w (x, y) => («농산물수급조절위원회» w x)
    --| 조건: 비축수입생산자지정 (y 는 비축용 농산물의 수입 및 생산자단체 지정 수입ㆍ판매에 관한 사항)
    cond := fun w (x, y) => («비축수입생산자지정» w y)
    --| 행위: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나))
    act := fun w (x, y) => («심의사항» w x y) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_7.P2.I4 · 규범 N5 (power)
def A5_7.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A5_7.P2.I4"
    kind := .power
    --| 주체: 농산물수급조절위원회 (x 는 농산물수급조절위원회)
    subject := fun w (x, y) => («농산물수급조절위원회» w x)
    --| 조건: 수급조절사항 (y 는 위원장이 필요하다고 인정하는 농산물 수급조절 사항)
    cond := fun w (x, y) => («수급조절사항» w y)
    --| 행위: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나))
    act := fun w (x, y) => («심의사항» w x y) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_7.P3 · 규범 N6 (declaration)
--| 위원장 2명을 포함한 21명 이내 구성 (수량 규정)
def A5_7.N6 : NormB (Entity) :=
  { src := "L000433.A5_7.P3"
    kind := .declaration
    --| 주체: 농산물수급조절위원회 (x 는 농산물수급조절위원회)
    subject := fun w x => («농산물수급조절위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_7.P3 · 규범 N7 (constitutive)
--| 위원장은 농림축산식품부장관 지명 고위공무원단 공무원 또는 위원 호선
def A5_7.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A5_7.P3"
    kind := .constitutive
    --| 주체: 농산물수급조절위원회 (x 는 농산물수급조절위원회)
    subject := fun w (x, y) => («농산물수급조절위원회» w x)
    --| 조건: 위원장 (x 는 농산물수급조절위원회의 위원장)
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: 호선 (x 는 위원들이 호선한 사람)
    act := fun w (x, y) => («호선» w y) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_7.P4 · 규범 N8 (declaration)
--| 제1호·제2호 등 각 호 중에서 임명 또는 위촉
def A5_7.N8 : NormB (Entity × Entity) :=
  { src := "L000433.A5_7.P4"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 임명위촉 (장관 x 가 사람 y 를 위원으로 임명하거나 위촉)
    act := fun w (x, y) => («임명위촉» w x y) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_7.P4 · 규범 N9 (obligation)
--| 전체 위원 수의 3분의 1 이상이 되어야 함
def A5_7.N9 : NormB (Entity) :=
  { src := "L000433.A5_7.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: 다수비율 (제2호 해당 위원 수가 전체 위원 수의 3분의 1 이상이다)
    cond := fun w x => («다수비율» w x)
    --| 행위: 다수비율 (제2호 해당 위원 수가 전체 위원 수의 3분의 1 이상이다)
    act := fun w x => («다수비율» w x) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_8.P1 · 규범 N1 (constitutive)
--| 해양수산부에 둠; 설치 주체는 해양수산부
def A5_8.N1 : NormB (Entity) :=
  { src := "L000433.A5_8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수급조절사항 (y 는 위원장이 필요하다고 인정하는 농산물 수급조절 사항)
    cond := fun w x => (∃ c : Entity, («수급조절사항» w c))
    --| 행위: 수산물수급조절위원회 (x 는 수산물수급조절위원회 (해양수산부에 둔 심의기구))
    act := fun w x => («수산물수급조절위원회» w x) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_8.P2.I1 · 규범 N2 (power)
def A5_8.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A5_8.P2.I1"
    kind := .power
    --| 주체: 수산물수급조절위원회 (x 는 수산물수급조절위원회 (해양수산부에 둔 심의기구))
    subject := fun w (x, c) => («수산물수급조절위원회» w x)
    --| 조건: 수립계획 (c 는 해양수산부장관이 제5조제1항에 따라 수립하는 농수산물수급계획)
    cond := fun w (x, c) => («수립계획/1» w c)
    --| 행위: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나))
    act := fun w (x, c) => («심의사항/1» w c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_8.P2.I2 · 규범 N3 (power)
def A5_8.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A5_8.P2.I2"
    kind := .power
    --| 주체: 수산물수급조절위원회 (x 는 수산물수급조절위원회 (해양수산부에 둔 심의기구))
    subject := fun w (x, c) => («수산물수급조절위원회» w x)
    --| 조건: 예시가격결정사항 (c 는 제8조제1항에 따른 예시가격 결정에 관한 사항)
    cond := fun w (x, c) => («예시가격결정사항/1» w c)
    --| 행위: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나))
    act := fun w (x, c) => («심의사항/1» w c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_8.P2.I3 · 규범 N4 (power)
def A5_8.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A5_8.P2.I3"
    kind := .power
    --| 주체: 수산물수급조절위원회 (x 는 수산물수급조절위원회 (해양수산부에 둔 심의기구))
    subject := fun w (x, c) => («수산물수급조절위원회» w x)
    --| 조건: 위원장필요사항 (c 는 수산물 수급조절을 위하여 위원장이 필요하다고 인정하는 사항)
    cond := fun w (x, c) => (OT.evaluative "위원장이 필요하다고 인정하는 사항" "L000433.A5_8.P2.I3" w c)
    --| 행위: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나))
    act := fun w (x, c) => («심의사항/1» w c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_8.P3 · 규범 N5 (declaration)
--| 구성 규모 선언 (위원장 2명 포함 21명 이내)
def A5_8.N5 : NormB (Entity) :=
  { src := "L000433.A5_8.P3"
    kind := .declaration
    --| 주체: 수산물수급조절위원회 (x 는 수산물수급조절위원회 (해양수산부에 둔 심의기구))
    subject := fun w x => («수산물수급조절위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_8.P3 · 규범 N6 (constitutive)
--| 고위공무원단 지명 또는 위원 호선으로 위원장이 됨 (선택 조건은 구조상 생략)
def A5_8.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A5_8.P3"
    kind := .constitutive
    --| 주체: 수산물수급조절위원회 (x 는 수산물수급조절위원회 (해양수산부에 둔 심의기구))
    subject := fun w (x, y) => («수산물수급조절위원회» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원), 위원장 (x 는 농산물수급조절위원회의 위원장)
    cond := fun w (x, y) => (∃ z : Entity, ((«위원» w y x) ∧ («위원장/2» w z x)))
    --| 행위: 위원장 (x 는 농산물수급조절위원회의 위원장)
    act := fun w (x, y) => («위원장/2» w y x) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_8.P4 · 규범 N7 (declaration)
--| 위원 임명·위촉 근거
def A5_8.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A5_8.P4"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 임명위촉 (장관 x 가 사람 y 를 위원으로 임명하거나 위촉)
    act := fun w (x, y) => («임명위촉» w x y) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A5_8.P4 · 규범 N8 (obligation)
def A5_8.N8 : NormB (Entity) :=
  { src := "L000433.A5_8.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성비율충족 (제2호 해당 위원 수가 전체 위원 수의 3분의 1 이상임)
    act := fun w x => («위원구성비율충족» w x) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A6.P1 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A6.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 주요농산물 (x 는 가격 등락 폭이 큰 주요 농산물)
    cond := fun w (x, e) => («주요농산물» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, («장려» w e c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A6.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 계약거래 (x 가 생산 또는 출하 계약을 체결하여 이행하는 거래)
    cond := fun w (x, e) => («계약거래» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, («지원사항» w c e)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A6.P3 · 규범 N3 (obligation)
--| 생산자단체등·수요자와의 협의 전제
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A6.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 계약거래 (x 가 생산 또는 출하 계약을 체결하여 이행하는 거래)
    cond := fun w (x, e) => («계약거래» w e)
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립함)
    act := fun w (x, e) => (∃ p : Entity, ((«수립» w x p) ∧ («목표시행계획» w p))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A6.P4 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A6.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («계약거래농산물활용» w e)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, («지원사항» w c e))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A6.P5 · 규범 N5 (obligation)
--| 지체 없이
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A6.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 수립 (사건 e 에서 x 가 y 를 수립함)
    cond := fun w (x, p) => («수립» w x p)
    --| 행위: 제출 (x 가 사건 e 에서 자료를 제출함)
    act := fun w (x, p) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto1 : Entity, ((«국회소관상임위원회» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A8.P1 · 규범 N1 (power)
--| 주체는 둘 중 각자 권한(선택적)이며 한 명을 특정하지 않음. 규칙판정=delegation 대상 '농림축산식품부령/해양수산부령' 은 주요농수산물 정의에 사용
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A8.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 주요농수산물 (x 는 농림축산식품부령 또는 해양수산부령으로 정하는 주요 농수산물), 수급안정가격안정필요인정 (수급조절과 가격안정을 위하여 필요하다고 인정하는 상태), 파종기이전 (사건 e 가 생산물 i 의 파종기 또는 종자입식 시기 이전임)
    cond := fun w (x, i, c, e) => ((«주요농수산물» w i) ∧ (OT.evaluative "수급조절과 가격안정을 위하여 필요하다고 인정할 때" "L000433.A8.P1" w e) ∧ («파종기이전» w e i))
    --| 행위: 예시 (x 가 생산물 i 에 대해 하한가격 c 를 예시함)
    act := fun w (x, i, c, e) => («예시» w x i c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A8.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 예시가격결정 (y 는 제8조제1항에 따른 예시가격 결정에 관한 사항)
    cond := fun w (x, c, k) => («예시가격결정/2» w x c)
    --| 행위: 고려 (x 가 사항 c 를 고려함), 예상경영비 (예상 경영비), 예상생산량 (지역별 예상 생산량), 예상수급상황 (예상 수급상황), 농어업공공데이터 (농어업 관련 공공데이터 또는 정보)
    act := fun w (x, c, k) => (((«고려» w x k) ∧ («농림업관측국제곡물관측수산업관측» w k)) ∧ (∃ auto2 : Entity, ((«예상경영비» w auto2) ∧ («고려» w x auto2))) ∧ (∃ auto3 : Entity, ((«예상생산량» w auto3) ∧ («고려» w x auto3))) ∧ (∃ auto4 : Entity, ((«예상수급상황» w auto4) ∧ («고려» w x auto4))) ∧ (∃ auto5 : Entity, ((«농어업공공데이터» w auto5) ∧ («고려» w x auto5)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A8.P3 · 규범 N3 (obligation)
--| 미리 협의 후 심의; 시점 '미리'는 open_texture
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A8.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 예시가격결정 (y 는 제8조제1항에 따른 예시가격 결정에 관한 사항)
    cond := fun w (x, c) => («예시가격결정/2» w x c)
    --| 행위: 협의 (x 가 y 와 협의함), 심의거침 (x 가 위원회 y 의 심의를 거침), 농산물수급조절위원회 (x 는 농산물수급조절위원회), 수산물수급조절위원회 (x 는 수산물수급조절위원회 (해양수산부에 둔 심의기구))
    act := fun w (x, c) => (((∃ auto6 : Entity, ((«재정경제부장관» w auto6) ∧ («협의» w x auto6))) ∧ (∃ auto7 : Entity, ((«농산물수급조절위원회» w auto7) ∧ («심의거침» w x auto7)))) ∨ (∃ auto8 : Entity, ((«수산물수급조절위원회» w auto8) ∧ («심의거침» w x auto8)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A8.P4 · 규범 N4 (obligation)
--| 연계 대상 사항 ①~⑤ 은 농림업관측 지속실시·계약거래 장려·수매 및 처분 지원·유통협약/유통조절명령·비축사업 (각 호는 술어로 묶음)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A8.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, a) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 예시가격결정 (y 는 제8조제1항에 따른 예시가격 결정에 관한 사항)
    cond := fun w (x, c, a) => («예시가격결정/2» w x c)
    --| 행위: 연계추진 (x 가 사항 c 를 예시가격 지지와 연계하여 시책 a 를 추진함), 시책 (x 는 출하자 이익 보호를 위한 필요한 시책)
    act := fun w (x, c, a) => (((«연계추진» w x c a) ∧ («지속실시등» w c)) ∧ («시책» w a)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A9.P1 · 규범 N1 (power)
--| 단서 특히필요 시 도매시장·공판장 수매는 별도 규범 N1 내 선택 행위로 봄; 원문상 생산자 지원과 수매가 병렬
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A9.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, g, y) => («농림축산식품부장관» w x)
    --| 조건: 수급계획불구 (농수산물수급계획의 수립·시행에도 불구하고 적용되는 상황), 수급불안 (수급안정 또는 가격안정을 위하여 필요하다고 인정되는 상황), 특히필요 (특히 필요하다고 인정되는 상황)
    cond := fun w (x, i, g, y) => ((«수급계획불구» w i) ∧ ((OT.evaluative "수급안정 또는 가격안정을 위하여 필요하다고 인정할 때" "L000433.A9.P1" w i) ∨ (OT.evaluative "특히 필요하다고 인정할 때" "L000433.A9.P1" w i)))
    --| 행위: 지원 (x 가 사건 e 에서 개체 y 에 대해 지원을 제공하는 행위), 농산물가격안정기금 (제54조에 따른 기금)
    act := fun w (x, i, g, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e g ∧ («농산물가격안정기금» w g)))
    --| 면제: -
    exempt := fun w (x, i, g, y) => False
    --| 대체 이행: -
    alt := fun w (x, i, g, y) => False }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A9.P2 · 규범 N2 (power)
--| 주체 표현이 '제1항에 따라 수매한 농산물'로 농림축산식품부장관과 직접 결속되지 않음
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A9.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, k) => («농림축산식품부장관» w x)
    --| 조건: 수매농산물 (x 는 제1항에 따라 수매한 농산물)
    cond := fun w (x, i, k) => (∃ i : Entity, ((«수매농산물» w i) ∧ Sym.«행위자» w x i))
    --| 행위: 처분 (x 가 농산물 i 에 대해 판매·수출·기증 등 필요한 처분을 하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A9.P3 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A9.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, b, y) => («농림축산식품부장관» w x)
    --| 조건: 수매 (x 가 농산물 i 를 수매하는 행위), 처분 (x 가 농산물 i 에 대해 판매·수출·기증 등 필요한 처분을 하는 행위)
    cond := fun w (x, b, y) => (∃ b : Entity, ((«수매/1» w b) ∨ («처분/1» w b)))
    --| 행위: 위탁 (e 는 농수산물산지유통센터 운영을 생산자단체 또는 전문유통업체에 위탁하는 사건), 농림협중앙회 (x 는 농업협동조합중앙회 또는 산림조합중앙회), 한국농수산식품유통공사 (x 는 한국농수산식품유통공사)
    act := fun w (x, b, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e y ∧ ((«농림협중앙회» w y) ∨ («한국농수산식품유통공사» w y)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A9.P4 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A9.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, b) => («농림축산식품부장관» w x)
    --| 조건: 수급안정사업 (x 는 농산물 수급안정을 위한 생산·출하 안정 등 사업)
    cond := fun w (x, b) => («수급안정사업» w b)
    --| 행위: 추진 (x 가 사업 b 를 추진하는 행위)
    act := fun w (x, b) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A9.P5 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A9.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 재배면적관리 (x 는 농산물 재배면적 관리 등의 노력)
    cond := fun w (x, i) => («재배면적관리» w i)
    --| 행위: 노력 (x 가 사건 e 로 농산물 재배면적 관리 등의 노력을 하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A10.P1 · 규범 N1 (permission)
--| '생산자등'은 정의어 A10.P1; 주체 세부 나열은 원문 그대로
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A10.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («생산자등대표» w x)
    --| 조건: 주요농수산물 (x 는 농림축산식품부령 또는 해양수산부령으로 정하는 주요 농수산물)
    cond := fun w (x, c) => ((«주요농수산물» w x) ∧ («자율수급조절» w c))
    --| 행위: 체결 (e 는 x 가 유통협약 c 를 체결하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A10.P2 · 규범 N2 (power)
--| 주체는 농림축산식품부장관 또는 해양수산부장관(선택적); 공정거래위원회 협의를 거쳐야 함; 요청 조건 포함
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A10.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, c, e) => («농림축산식품부장관» w x)
    --| 조건: 부패변질쉬움 (x 는 부패하거나 변질되기 쉬운 농수산물), 농수산물지정, 수급불안정 (c 는 농수산물 x 의 현저한 수급 불안정), 특별필요인정 (x 가 사건 e 에 대해 특히 필요하다고 인정함)
    cond := fun w (x, i, c, e) => ((«부패변질쉬움» w i) ∧ («농수산물지정» w i) ∧ (Sym.evaluative2 "현저한 수급 불안정" "L000433.A10.P2" w c i) ∧ (Sym.evaluative2 "특히 필요하다고 인정" "L000433.A10.P2" w x e))
    --| 행위: 유통명령하기 (e 는 x 가 유통명령 c 를 하는 사건)
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((«유통명령하기/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c))
    --| 면제: 생산자등지정
    exempt := fun w (x, i, c, e) => ¬ («생산자등지정» w i) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A10.P3 · 규범 N3 (obligation)
--| 사항 목록은 대통령령으로 위임
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A10.P3"
    kind := .obligation
    --| 주체: 유통명령 (x 는 유통명령 (생산조정 또는 출하조절을 하도록 하는 유통조절명령))
    subject := fun w (x, c) => («유통명령» w x)
    --| 조건: 유통명령 (x 는 유통명령 (생산조정 또는 출하조절을 하도록 하는 유통조절명령))
    cond := fun w (x, c) => («유통명령» w x)
    --| 행위: 유통명령요건포함
    act := fun w (x, c) => (∃ c : Entity, («유통명령요건포함» w c x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A10.P4 · 규범 N4 (obligation)
--| 제2항 요청 및 제3항 내용 포함 요청서 작성 전제; 찬성 주체는 생산자등 대표 또는 생산자단체
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A10.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («생산자등» w x)
    --| 조건: -
    cond := fun w (x, e) => («유통명령요청» w x)
    --| 행위: 요청서 (x 는 제3항 내용을 포함한 요청서), 의견수렴 (e 는 이해관계인·유통전문가 의견수렴 절차), 재적회원삼분의이찬성 (e 는 생산자등 대표 또는 생산자단체 재적회원 3분의 2 이상의 찬성)
    act := fun w (x, e) => (∃ e : Entity, ((«요청서» w e) ∧ («의견수렴/1» w e) ∧ («재적회원삼분의이찬성/1» w e))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A11.P1 · 규범 N1 (obligation)
--| 주체는 농림축산식품부장관 또는 해양수산부장관 (선택적: any_of, 각자 권한 부여로 볼 수 있음). 조치 c 는 홍보 또는 제재 등으로 열거 예시
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A11.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 유통명령이행 (c 는 생산자등 x 가 유통협약 또는 유통명령을 이행한 것 (손실 발생의 원인 행위))
    cond := fun w (x, a, c) => («유통명령이행/1» w x)
    --| 행위: 조치 (x 는 하역체제 개선·기계화·규격출하 촉진을 위한 필요한 조치), 필요조치 (필요한 조치)
    act := fun w (x, a, c) => (∃ e : Entity, ((«조치/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한 조치" "L000433.A11.P1" w c))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A11.P2 · 규범 N2 (power)
--| 주체는 농림축산식품부장관 또는 해양수산부장관 (선택적). 대상 y 는 지방자치단체의 장, 생산자등의 조직, 생산자단체 중 하나; 위임 범위는 제1항 집행업무 일부
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A11.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 필요인정 (x 가 e 를 위하여 필요하다고 인정하는 상태), 지방자치단체장 (x 는 지방자치단체의 장), 생산자등조직 (x 는 해당 농수산물의 생산자등의 조직), 생산자단체인, 집행업무 (c 는 제1항에 따른 유통명령 집행업무 중 일부)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L000433.A5_4.P3" w x) ∧ ((«지방자치단체장» w y) ∨ («생산자등조직» w y) ∨ («생산자단체인» w y)) ∧ («집행업무» w c))
    --| 행위: 수행위임 (사건 e 에서 x 가 y 로 하여금 집행업무 일부 c 를 수행하게 함)
    act := fun w (x, y, c, e) => («수행위임/4» w e x y c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A12.P1 · 규범 N1 (power)
--| 주체 x 는 농림축산식품부장관 또는 해양수산부장관 (선택적 any_of: 소관 부처에 따라 하나). 보전 재원 f 는 농산물가격안정기금 또는 수산발전기금 중 하나. '하게 할 수 있다'이므로 보전 사건을 일으키게 하는 권한이며 의무 아님. 제54조/수산업ㆍ어촌 발전 기본법 제46조 참조는 재원 지정.
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A12.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, m) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 유통명령이행 (c 는 생산자등 x 가 유통협약 또는 유통명령을 이행한 것 (손실 발생의 원인 행위)), 이행손실 (m 은 이행 k 에 따라 발생한 손실)
    cond := fun w (x, i, k, m) => ((«생산자등» w i) ∧ («유통명령이행» w i k) ∧ («이행손실» w k m))
    --| 행위: 손실보전 (e 는 손실 m 을 보전(補塡)하게 하는 사건, 재원 f 로), 농산물가격안정기금 (제54조에 따른 기금), 수산발전기금 (x 는 수산업ㆍ어촌 발전 기본법 제46조에 따른 수산발전기금)
    act := fun w (x, i, k, m) => (∃ f : Entity, (∃ e : Entity, ((«손실보전» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ ((«농산물가격안정기금» w f) ∨ («수산발전기금» w f))))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A12.P2 · 규범 N2 (power)
--| '필요한 지원'은 불확정 개념 지원필요(e)로 처리. 조직 i 는 제11조제2항에 따라 유통명령 집행업무 일부를 수행하는 주체.
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A12.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, j) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 집행업무일부수행 (x 는 제11조제2항에 따라 유통명령 집행업무의 일부를 수행하는 생산자등의 조직 또는 생산자단체), 생산자단체 (x 는 생산자단체)
    cond := fun w (x, i, j) => (((«집행업무일부수행» w i j) ∧ («생산자등의조직» w i)) ∨ («생산자단체» w i))
    --| 행위: 필요지원 (e 는 부지 확보 또는 시설물 설치 등에 필요한 지원 사건), 지원필요 (원문 '필요한' 지원 — 불확정 개념 그대로)
    act := fun w (x, i, j) => (∃ e : Entity, ((«필요지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (OT.evaluative "필요한 (지원)" "L000433.A12.P2" w e))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A13.P1 · 규범 N1 (permission)
--| 출하조절 선택지 포함, 약정생산자 경로는 alt
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000433.A13.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, a, y, e) => («농림축산식품부장관» w x)
    --| 조건: 농산물 (x 는 농산물), 수급가격안정필요 (사건 a 에서 농산물 i 의 수급조절과 가격안정이 필요하다고 인정됨), 농산물가격안정기금 (제54조에 따른 기금)
    cond := fun w (x, i, a, y, e) => (∃ k : Entity, ((«농산물» w i) ∧ (Sym.evaluative2 "수급조절과 가격안정을 위하여 필요하다고 인정할 때" "L000433.A13.P1" w a i) ∧ («농산물가격안정기금» w k)))
    --| 행위: 비축 (x 가 농산물 i 를 비축함)
    act := fun w (x, i, a, y, e) => (∃ e : Entity, ((«비축» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 약정생산자 (x 는 농산물 i 의 출하를 약정한 생산자), 대금선지급 (사건 e 에서 x 가 y 에게 대금 c 의 일부를 미리 지급함)
    alt := fun w (x, i, a, y, e) => (∃ y e c : Entity, ((«약정생산자» w y i) ∧ («대금선지급/4» w e x y c))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A13.P2"
    kind := .obligation
    --| 주체: 비축용농산물 (i 는 해당 연도 비축용 농산물)
    subject := fun w (x, i, g) => ((«비축용농산물» w i) ∧ («수매대상» w i))
    --| 조건: -
    cond := fun w (x, i, g) => True
    --| 행위: 수매 (x 가 농산물 i 를 수매하는 행위), 생산자 (y 는 수산물을 생산하는 자), 생산자단체 (x 는 생산자단체)
    act := fun w (x, i, g) => (∃ e : Entity, (((«수매» w e i) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«생산자» w y) ∧ Sym.«상대방» w e y))) ∨ (∃ g : Entity, ((«생산자단체» w g) ∧ Sym.«상대방» w e g))))
    --| 면제: 도매시장공판장수매 (x 가 도매시장 또는 공판장에서 농산물 i 를 수매함), 특히필요가격안정 (가격안정을 위해 특히 필요하다고 인정됨)
    exempt := fun w (x, i, g) => (∃ e : Entity, ((«도매시장공판장수매» w e i) ∧ (OT.evaluative "가격안정을 위하여 특히 필요하다고 인정할 때" "L000433.A13.P2" w i))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A13.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, a) => («농림축산식품부장관» w x)
    --| 조건: 국제가격급변대비필요 (국제가격 급변에 대비할 필요가 인정됨), 비축용농산물 (i 는 해당 연도 비축용 농산물), 수입 (x 가 농산물 i 를 수입함)
    cond := fun w (x, i, a) => ((OT.evaluative "국제가격의 급격한 변동에 대비하여야 할 필요가 있다고 인정할 때" "L000433.A13.P3" w a) ∧ (∃ i : Entity, ((«비축용농산물» w i) ∧ («수입» w a i))))
    --| 행위: 선물거래 (x 가 농산물 i 에 대해 선물거래를 함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«선물거래» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A13.P4 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A13.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, b, e) => («농림축산식품부장관» w x)
    --| 조건: 비축사업 (c 는 제13조에 따른 비축사업)
    cond := fun w (x, b, e) => («비축사업» w b)
    --| 행위: 위탁 (e 는 농수산물산지유통센터 운영을 생산자단체 또는 전문유통업체에 위탁하는 사건), 농림협중앙회 (x 는 농업협동조합중앙회 또는 산림조합중앙회), 한국농수산식품유통공사 (x 는 한국농수산식품유통공사)
    act := fun w (x, b, e) => (∃ e y : Entity, ((«위탁/3» w e x b) ∧ ((«농림협중앙회» w y) ∨ («한국농수산식품유통공사» w y)) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A13_2.P1 · 규범 N1 (obligation)
--| 수립과 보고는 동일 기한(3월말)의 병렬 의무로 처리
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A13_2.P1"
    kind := .obligation
    --| 주체: 비축사업위탁받음 (x 는 제13조제4항에 따라 비축사업을 위탁받은 자(수탁사업자))
    subject := fun w (x, p, y) => («비축사업위탁받음» w x)
    --| 조건: 농림축산식품부장관 (x 는 농림축산식품부장관)
    cond := fun w (x, p, y) => (∃ t : Entity, ((«농림축산식품부장관» w t) ∧ («농림축산식품부장관» w y)))
    --| 행위: 3월말까지 (e 가 매년 3월 말까지 행해짐 (기한)), 수립 (사건 e 에서 x 가 y 를 수립함), 비축용농산물관리운용계획 (p 는 계획, x 가 수립하는 해당 연도 비축용 농산물의 관리 및 운용 계획)
    act := fun w (x, p, y) => (∃ e : Entity, ((«□» (.bound .le (.dayOfYear 3 0)) w e x) ∧ («수립» w x p) ∧ («비축용농산물관리운용계획» w p x) ∧ («보고» w e x y) ∧ Sym.«대상» w e p)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A13_2.P2 · 규범 N2 (obligation)
--| 비축용 농산물의 판매실적 보고; obj 는 농산물로 기록
def A13_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A13_2.P2"
    kind := .obligation
    --| 주체: 수탁사업자공급받음 (x 는 수탁사업자로부터 비축용 농산물을 공급받은 자)
    subject := fun w (x, i, r, y) => («수탁사업자공급받음» w x)
    --| 조건: 비축용농산물 (i 는 해당 연도 비축용 농산물), 수탁사업자 (x 는 수탁사업자)
    cond := fun w (x, i, r, y) => ((«비축용농산물» w i) ∧ («공급받음» w x i) ∧ («수탁사업자» w y))
    --| 행위: 1월말까지 (e 가 다음 연도 1월 말까지 행해짐 (기한)), 판매실적 (r 는 해당 연도 비축용 농산물의 판매실적)
    act := fun w (x, i, r, y) => (∃ e : Entity, ((«□» (.bound .le (.dayOfYear 1 0)) w e x) ∧ (∃ f : Entity, ((«판매실적» w f i) ∧ («보고» w e x y) ∧ Sym.«대상» w e f)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A13_2.P3 · 규범 N3 (obligation)
--| 제2항 판매실적을 토대로 한 성과점검 및 다음 연도 계획 반영
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A13_2.P3"
    kind := .obligation
    --| 주체: 수탁사업자 (x 는 수탁사업자)
    subject := fun w (x, c, p) => («수탁사업자» w x)
    --| 조건: 판매실적 (r 는 해당 연도 비축용 농산물의 판매실적), 비축용농산물 (i 는 해당 연도 비축용 농산물), 성과점검 (c 는 비축용 농산물 관리·운용에 관한 성과점검)
    cond := fun w (x, c, p) => (∃ i r : Entity, ((«판매실적» w r i) ∧ («비축용농산물» w i) ∧ («사업효과성배분적절성파악» w x r) ∧ («성과점검» w c x)))
    --| 행위: 의견수렴분석평가 (c 는 이해관계자 의견수렴을 거친 성과점검 결과의 분석·평가), 계획반영 (x 는 분석·평가 결과를 다음 연도 비축용농산물관리운용계획 수립 시 반영하는 자), 비축용농산물관리운용계획 (p 는 계획, x 가 수립하는 해당 연도 비축용 농산물의 관리 및 운용 계획)
    act := fun w (x, c, p) => (∃ c2 : Entity, ((«의견수렴분석평가» w c2 x) ∧ (∃ p : Entity, ((«계획반영» w x p) ∧ («비축용농산물관리운용계획» w p x))))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A14 · 규범 N1 (power)
--| 처리 방법은 대통령령에 위임되며 처리 주체는 농림축산식품부장관
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A14"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 사업손실 (c 는 제9조 수매 등 지원과 제13조 비축사업 시행에 따라 생긴 감모·가격 하락·처분 원가 손실 및 관리비), 수매지원 (c 는 제9조에 따른 수매 등 필요한 지원), 비축사업 (c 는 제13조에 따른 비축사업)
    cond := fun w (x, e, c) => ((«사업손실» w c) ∧ ((«수매지원» w c) ∨ («비축사업» w c)))
    --| 행위: 처리 (x 가 사건 e 를 그 사업의 비용으로 처리한다), 사업비용처리방식
    act := fun w (x, e, c) => (∃ e : Entity, ((«처리» w x e) ∧ Sym.«대상» w e c ∧ («사업비용처리방식» w e))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A15.P1"
    kind := .obligation
    --| 주체: 수입추천대상 (x 는 양허세율로 수입하는 농산물 중 다른 법률에서 달리 정하지 않은 농산물), 수입자 (x 는 농산물을 수입하는 자)
    subject := fun w (x, y) => ((«수입추천대상» w y) ∧ («수입자» w x))
    --| 조건: 수입자 (x 는 농산물을 수입하는 자), 추천받다 (x 가 농림축산식품부장관의 추천을 받아 농산물 y 를 수입하려 함)
    cond := fun w (x, y) => ((«수입자» w x) ∧ («추천받다» w x y))
    --| 행위: 추천받다 (x 가 농림축산식품부장관의 추천을 받아 농산물 y 를 수입하려 함)
    act := fun w (x, y) => (∃ e : Entity, («추천받다» w e x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A15.P2 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A15.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인), 추천업무대행 (사건 e 로 비영리법인 y 가 농산물 수입 추천업무를 대행함)
    cond := fun w (x, y) => (∃ e : Entity, ((«비영리법인» w y) ∧ («추천업무대행» w e y)))
    --| 행위: 추천업무대행 (사건 e 로 비영리법인 y 가 농산물 수입 추천업무를 대행함)
    act := fun w (x, y) => (∃ e : Entity, ((«추천업무대행» w e y) ∧ Sym.«행위자» w e x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A15.P3"
    kind := .obligation
    --| 주체: 수입자 (x 는 농산물을 수입하는 자)
    subject := fun w (x, y) => («수입자» w x)
    --| 조건: 추천받다 (x 가 농림축산식품부장관의 추천을 받아 농산물 y 를 수입하려 함)
    cond := fun w (x, y) => («추천받다» w x y)
    --| 행위: 추천신청 (x 가 사용용도 등을 적어 수입 추천신청을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«추천신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A15.P4 · 규범 N5 (power)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A15.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 농산물 (x 는 농산물), 비축용수입 (사건 e 로 농림축산식품부장관이 농산물 y 를 비축용으로 수입함)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«농산물» w y) ∧ («비축용수입» w e y)))
    --| 행위: 비축용수입 (사건 e 로 농림축산식품부장관이 농산물 y 를 비축용으로 수입함), 생산자단체수입판매 (사건 e 로 장관이 생산자단체 y 를 지정하여 농산물 z 를 수입·판매하게 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«비축용수입» w e y) ∧ Sym.«행위자» w e x ∧ («생산자단체수입판매» w e z y))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A15.P4 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity) :=
  { src := "L000433.A15.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무역정책심의 (사건 e 의 농산물무역정책심의회 심의)
    act := fun w x => (∃ e : Entity, ((«무역정책심의» w e) ∧ Sym.«행위자» w e x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A15.P5 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity) :=
  { src := "L000433.A15.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: 수입물량증량 (사건 e 로 수입물량을 증량함), 할당관세적용 (사건 e 로 농산물 y 에 할당관세를 적용함)
    cond := fun w x => (∃ e y : Entity, ((«수입물량증량» w e y) ∨ («할당관세적용» w e y)))
    --| 행위: 무역정책심의 (사건 e 의 농산물무역정책심의회 심의)
    act := fun w x => (∃ e : Entity, ((«무역정책심의» w e) ∧ Sym.«행위자» w e x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A15_2.P1.I1 · 규범 N1 (constitutive)
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A15_2.P1.I1"
    kind := .constitutive
    --| 주체: 무역정책심의회 (x 는 농산물무역정책심의회)
    subject := fun w (x, c) => («무역정책심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나)), 수출입정책기본방향 (c 는 농산물 수출입정책의 기본방향)
    act := fun w (x, c) => ((«심의사항» w x c) ∧ («수출입정책기본방향» w c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A15_2.P1.I2 · 규범 N2 (constitutive)
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A15_2.P1.I2"
    kind := .constitutive
    --| 주체: 무역정책심의회 (x 는 농산물무역정책심의회)
    subject := fun w (x, c) => («무역정책심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나)), 관세제도기본방향 (c 는 농산물 관세제도의 기본방향)
    act := fun w (x, c) => ((«심의사항» w x c) ∧ («관세제도기본방향» w c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A15_2.P1.I3 · 규범 N3 (constitutive)
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A15_2.P1.I3"
    kind := .constitutive
    --| 주체: 무역정책심의회 (x 는 농산물무역정책심의회)
    subject := fun w (x, c) => («무역정책심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나)), 시장접근물량관리방향 (c 는 이행계획서상 시장접근물량의 관리방향)
    act := fun w (x, c) => ((«심의사항» w x c) ∧ («시장접근물량관리방향» w c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A15_2.P1.I4 · 규범 N4 (constitutive)
def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A15_2.P1.I4"
    kind := .constitutive
    --| 주체: 무역정책심의회 (x 는 농산물무역정책심의회)
    subject := fun w (x, c) => («무역정책심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나)), 수입제한연도계획 (c 는 수입제한 농산물의 연도별 수입계획)
    act := fun w (x, c) => ((«심의사항» w x c) ∧ («수입제한연도계획» w c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A15_2.P1.I5 · 규범 N5 (constitutive)
def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A15_2.P1.I5"
    kind := .constitutive
    --| 주체: 무역정책심의회 (x 는 농산물무역정책심의회)
    subject := fun w (x, c) => («무역정책심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나)), 할당관세적용사항 (c 는 양허세율 수입물량 증량 및 할당관세 적용에 관한 사항)
    act := fun w (x, c) => ((«심의사항» w x c) ∧ («할당관세적용사항» w c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A15_2.P1.I6 · 규범 N6 (constitutive)
def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A15_2.P1.I6"
    kind := .constitutive
    --| 주체: 무역정책심의회 (x 는 농산물무역정책심의회)
    subject := fun w (x, c) => («무역정책심의회» w x)
    --| 조건: 위원장판단사항 (c 는 위원장이 필요하다고 인정하는 사항)
    cond := fun w (x, c) => («위원장판단사항» w c)
    --| 행위: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나))
    act := fun w (x, c) => («심의사항» w x c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A15_2.P2 · 규범 N7 (declaration)
def A15_2.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A15_2.P2"
    kind := .declaration
    --| 주체: 무역정책심의회 (x 는 농산물무역정책심의회)
    subject := fun w (x, y) => («무역정책심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (x 가 위원 y 로 구성됨), 위원정원15명이내 (x 위원회의 위원 수(위원장 포함)는 15명 이내)
    act := fun w (x, y) => ((«구성» w x y) ∧ («위원정원□» (.bound .le (.count 15 "명")) w x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A15_2.P2 · 규범 N8 (constitutive)
def A15_2.N8 : NormB (Entity × Entity) :=
  { src := "L000433.A15_2.P2"
    kind := .constitutive
    --| 주체: 무역정책심의회 (x 는 농산물무역정책심의회)
    subject := fun w (x, y) => («무역정책심의회» w x)
    --| 조건: 위원장 (x 는 농산물수급조절위원회의 위원장), 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => ((«위원장» w y) ∧ («위원» w y x))
    --| 행위: 농림축산식품부차관 (x 는 농림축산식품부차관), 위원장 (x 는 농산물수급조절위원회의 위원장), 위원 (x 는 위원회 y 의 위원)
    act := fun w (x, y) => (∃ b : Entity, ((«농림축산식품부차관» w b) ∧ («위원장» w y) ∧ («위원» w b x))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A15_2.P3 · 규범 N9 (declaration)
def A15_2.N9 : NormB (Entity × Entity) :=
  { src := "L000433.A15_2.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (g, y) => («농림축산식품부장관» w g)
    --| 조건: -
    cond := fun w (g, y) => True
    --| 행위: 임명위촉 (장관 x 가 사람 y 를 위원으로 임명하거나 위촉), 위원 (x 는 위원회 y 의 위원), 무역정책심의회 (x 는 농산물무역정책심의회)
    act := fun w (g, y) => ((«임명위촉» w g y) ∧ (∃ auto9 : Entity, ((«무역정책심의회» w auto9) ∧ («위원» w y auto9)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A15_2.P3 · 규범 N10 (obligation)
def A15_2.N10 : NormB (Entity) :=
  { src := "L000433.A15_2.P3"
    kind := .obligation
    --| 주체: 무역정책심의회 (x 는 농산물무역정책심의회)
    subject := fun w x => («무역정책심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원비율충족 (제2호 해당 위원 수가 전체 위원 수의 3분의 1 이상임)
    act := fun w x => («위원비율충족» w x) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16.P1 · 규범 N1 (permission)
--| 부과징수방법은 농림축산식품부령으로 위임; 상대 y 는 수입자
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A16.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, c) => («농림축산식품부장관» w x)
    --| 조건: 수입자 (x 는 농산물을 수입하는 자), 추천받음 (x 가 농림축산식품부장관의 추천을 받아 수입하는 자 (사건 e 아님, 개체 x 에 대한 상태)), 농산물 (x 는 농산물), 수입 (x 가 농산물 i 를 수입함), 품목지정, 품목 (x 는 관측 대상으로 지정된 품목)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«수입자» w y) ∧ («추천받음» w y x) ∧ («농산물» w i) ∧ («수입» w y i) ∧ (∃ auto10 : Entity, ((«품목» w auto10) ∧ («품목지정» w i auto10))) ∧ («차액범위» w c i)))
    --| 행위: -
    act := fun w (x, i, c) => («부과징수» w x c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16.P2 · 규범 N2 (obligation)
--| 납입방법은 농림축산식품부령으로 위임
def A16.N2 : NormB (Entity) :=
  { src := "L000433.A16.P2"
    kind := .obligation
    --| 주체: 수입이익금 (c 는 농산물 i 의 수입에 따른 수입이익금 (국내가격과 수입가격의 차액 범위))
    subject := fun w c => («수입이익금/1» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 농산물가격안정기금 (제54조에 따른 기금)
    act := fun w c => (∃ e : Entity, ((«납입» w e) ∧ Sym.«대상» w e c ∧ (∃ auto11 : Entity, ((«농산물가격안정기금» w auto11) ∧ Sym.«행위자» w e auto11)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16.P3 · 규범 N3 (power)
--| 미납자 y 는 암묵 결속; 국세 체납처분의 예에 따름
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A16.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 수입이익금 (c 는 농산물 i 의 수입에 따른 수입이익금 (국내가격과 수입가격의 차액 범위)), 기한내미납 (x 가 수입이익금 c 를 정하여진 기한까지 내지 않음)
    cond := fun w (x, c) => (∃ y : Entity, ((«수입이익금/1» w c) ∧ («기한내미납» w y c) ∧ ¬ («정하여진기한내납부» w y c)))
    --| 행위: 징수 (x 가 대상자 y 에게서 금전을 징수함), 방법 (x 는 여유자금 운용 방법 (호로 열거))
    act := fun w (x, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto12 : Entity, ((«국세체납처분» w auto12) ∧ («방법/2» w e auto12))))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16.P4 · 규범 N4 (obligation)
--| 환급방법은 농림축산식품부령으로 위임
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A16.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 수입이익금 (c 는 농산물 i 의 수입에 따른 수입이익금 (국내가격과 수입가격의 차액 범위)), 과오납 (수입이익금 c 가 과오납되어 환급이 필요함)
    cond := fun w (x, c) => ((«수입이익금/1» w c) ∧ («과오납/1» w c) ∧ («환급필요» w c))
    --| 행위: 환급방법, 농림축산식품부령 (농림축산식품부령으로 정하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«환급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto13 : Entity, ((«농림축산식품부령» w auto13) ∧ («환급방법» w e auto13))))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16_2.P1 · 규범 N1 (obligation)
--| 원문 '농수산물수급계획의 수립ㆍ시행 및 제9조제1항에 따른 수매 등에도 불구하고'는 특칙 표지이며 조건으로 보지 않음
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000433.A16_2.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, i, y, c) => («농림축산식품부장관» w x)
    --| 조건: 평균가격하락 (k 는 해당 연도 평균가격이 기준가격 미만으로 하락한 사건)
    cond := fun w (x, k, i, y, c) => (∃ d : Entity, ((«농산물수급계획수립» w d) ∧ («평균가격하락/2» w k i)))
    --| 행위: 농산물가격안정제도운영 (x 가 농산물가격안정제도를 운영함)
    act := fun w (x, k, i, y, c) => («농산물가격안정제도운영» w x)
    --| 면제: -
    exempt := fun w (x, k, i, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, k, i, y, c) => False }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 대상 품목 확정 및 고시 (선택 사항 아님을 표시하지 않은 원문 표현)
def A16_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A16_2.P2"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, o, c) => («농림축산식품부장관» w x)
    --| 조건: 농산물가격안정제도대상 (농산물 i 가 가격안정제도의 대상 품목으로 확정됨)
    cond := fun w (x, i, o, c) => («농산물가격안정제도대상/1» w i)
    --| 행위: 심의 (사건 e 에서 위원회 x 가 대상 c 를 심의함), 확정고시 (사건 e 에서 대상 o 를 심의 거쳐 확정하고 고시함)
    act := fun w (x, i, o, c) => (∃ e : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ («확정고시» w e o))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16_2.P2 · 규범 N3 (declaration)
--| 병렬 2/2
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A16_2.P2"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, o) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, o) => True
    --| 행위: 고시 (사건 e 는 확정된 사항 o 를 고시하는 행위)
    act := fun w (x, o) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16_2.P3 · 규범 N4 (declaration)
--| 병렬 1/2 — 차액 지급비율의 심의 확정
def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A16_2.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, r, o) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, r, o) => True
    --| 행위: 확정고시 (사건 e 에서 대상 o 를 심의 거쳐 확정하고 고시함)
    act := fun w (x, r, o) => (∃ e : Entity, ((«확정고시» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16_2.P3 · 규범 N5 (declaration)
--| 병렬 2/2
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A16_2.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, r) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 고시 (사건 e 는 확정된 사항 o 를 고시하는 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16_2.P3 · 규범 N6 (permission)
--| 지급비율을 달리 정할 수 있음 (허용)
def A16_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A16_2.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, r) => («농림축산식품부장관» w x)
    --| 조건: 의무거출금미이행 (y 는 농수산자조금법상 의무거출금 납부 또는 출하 신고 등 대통령령 사항을 이행하지 아니한 생산자)
    cond := fun w (x, y, r) => («의무거출금미이행» w y)
    --| 행위: 지급비율차등 (사건 e 는 생산자 y 에 대해 지급비율을 달리 정하는 행위)
    act := fun w (x, y, r) => (∃ e : Entity, («지급비율차등» w e y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16_3.P1 · 규범 N1 (obligation)
--| 예산의 범위에서 지급하는 제도의 운영 의무; 전부 또는 일부 지급
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A16_3.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y) => («해양수산부장관» w x)
    --| 조건: 평균가격하락 (k 는 해당 연도 평균가격이 기준가격 미만으로 하락한 사건), 생산자 (y 는 수산물을 생산하는 자)
    cond := fun w (x, k, y) => ((«평균가격하락» w k) ∧ («생산자» w y))
    --| 행위: 차액지급 (c 는 생산자 y 에게 지급되는 차액(기준가격과 평균가격의 차이)의 전부 또는 일부 지급 행위)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«차액지급» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16_3.P2 · 규범 N2 (declaration)
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A16_3.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 대상품목 (i 는 수산물가격안정제도의 대상 품목(어류·해조류·패류 등))
    cond := fun w (x, i) => («대상품목» w i)
    --| 행위: 심의확정 (사건 e 는 수산물가격안정심의위원회의 심의를 거쳐 확정하는 행위이며, 대상 개체 o 에 대해 이루어진다)
    act := fun w (x, i) => (∃ e : Entity, ((«심의확정» w e i) ∧ Sym.«행위자» w e x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16_3.P2 · 규범 N3 (declaration)
def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A16_3.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 대상품목 (i 는 수산물가격안정제도의 대상 품목(어류·해조류·패류 등))
    cond := fun w (x, i) => («대상품목» w i)
    --| 행위: 고시 (사건 e 는 확정된 사항 o 를 고시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«고시» w e i) ∧ Sym.«행위자» w e x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16_3.P3 · 규범 N4 (declaration)
def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A16_3.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, r) => («해양수산부장관» w x)
    --| 조건: 지급비율 (r 는 차액 지급비율)
    cond := fun w (x, r) => («지급비율» w r)
    --| 행위: 심의확정 (사건 e 는 수산물가격안정심의위원회의 심의를 거쳐 확정하는 행위이며, 대상 개체 o 에 대해 이루어진다)
    act := fun w (x, r) => (∃ e : Entity, ((«심의확정» w e r) ∧ Sym.«행위자» w e x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16_3.P3 · 규범 N5 (declaration)
def A16_3.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A16_3.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, r) => («해양수산부장관» w x)
    --| 조건: 지급비율 (r 는 차액 지급비율)
    cond := fun w (x, r) => («지급비율» w r)
    --| 행위: 고시 (사건 e 는 확정된 사항 o 를 고시하는 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«고시» w e r) ∧ Sym.«행위자» w e x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16_3.P3 · 규범 N6 (permission)
--| 이 경우 = 지급비율 확정 고시 맥락; 달리 정할 수 있음(재량)
def A16_3.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A16_3.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 생산자 (y 는 수산물을 생산하는 자), 의무거출금미이행 (y 는 농수산자조금법상 의무거출금 납부 또는 출하 신고 등 대통령령 사항을 이행하지 아니한 생산자), 대통령령사항
    cond := fun w (x, y) => ((«생산자» w y) ∧ («의무거출금미이행» w y) ∧ («대통령령사항» w y))
    --| 행위: 지급비율차등 (사건 e 는 생산자 y 에 대해 지급비율을 달리 정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지급비율차등» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16_5.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호: 심의사항 중 하나
def A16_5.N1 : NormB (Entity) :=
  { src := "L000433.A16_5.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => True
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 대상품목 (i 는 수산물가격안정제도의 대상 품목(어류·해조류·패류 등))
    act := fun w w' => («대상품목» w w') }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16_5.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A16_5.N2 : NormB (Entity) :=
  { src := "L000433.A16_5.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => True
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 차액지급비율 (x 는 제16조의3에 따른 차액의 지급비율)
    act := fun w w' => («차액지급비율» w w') }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16_5.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호: '심의가 필요하다고 인정하는' 은 불확정 개념, 위원장이 정함
def A16_5.N3 : NormB (Entity) :=
  { src := "L000433.A16_5.P1.I3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 농산물수급조절위원회의 위원장), 수산물가격안정심의위원회 (x 는 수산물가격안정제도를 심의하기 위해 해양수산부에 둔 위원회)
    subject := fun w w' => (∃ auto14 : Entity, ((«수산물가격안정심의위원회» w auto14) ∧ («위원장/2» w w' auto14)))
    --| 조건: -
    cond := fun w w' => True
    --| 행위: -
    act := fun w w' => True }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16_5.P2 · 규범 N4 (declaration)
def A16_5.N4 : NormB (Entity) :=
  { src := "L000433.A16_5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w w' => True
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 위원수상한 (위원회 y 의 위원 수는 위원장 포함 15명 이내), 수산물가격안정심의위원회 (x 는 수산물가격안정제도를 심의하기 위해 해양수산부에 둔 위원회)
    act := fun w w' => (∃ auto15 : Entity, ((«수15» w auto15) ∧ (∃ auto16 : Entity, ((«수산물가격안정심의위원회» w auto16) ∧ («위원수상한» w auto15 auto16))))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16_5.P3 · 규범 N5 (constitutive)
--| 병렬 1/2: 위원장은 해양수산부차관
def A16_5.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A16_5.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (w', v) => True
    --| 조건: 위원장 (x 는 농산물수급조절위원회의 위원장), 수산물가격안정심의위원회 (x 는 수산물가격안정제도를 심의하기 위해 해양수산부에 둔 위원회)
    cond := fun w (w', v) => (∃ auto17 : Entity, ((«수산물가격안정심의위원회» w auto17) ∧ («위원장/2» w w' auto17)))
    --| 행위: 해양수산부차관 (x 는 해양수산부차관)
    act := fun w (w', v) => («해양수산부차관» w w') }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16_5.P3 · 규범 N6 (power)
--| 병렬 2/2: 위원은 다음 각 호 해당자 중 장관이 임명·위촉
def A16_5.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A16_5.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명위촉 (장관 x 가 사람 y 를 위원으로 임명하거나 위촉), 수산물가격안정심의위원회 (x 는 수산물가격안정제도를 심의하기 위해 해양수산부에 둔 위원회)
    act := fun w (x, y) => (∃ z : Entity, (∃ auto18 : Entity, ((«수산물가격안정심의위원회» w auto18) ∧ («임명위촉/3» w x y auto18)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A16_5.P3 · 규범 N7 (obligation)
--| 이 경우 제2호 해당자가 5명 이상이어야 함 (수량 제약을 술어로 표현)
def A16_5.N7 : NormB (Entity) :=
  { src := "L000433.A16_5.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제2호해당자 (x 는 위원 임명 대상 중 제2호에 해당하는 사람)
    act := fun w x => (∃ «5» «명'» «이상의'» y : Entity, («□해당자» (.ref "L000433.A16_5.P3.I2") w y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A17.P1 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A17.P1"
    kind := .declaration
    --| 주체: 특별시광역시특별자치시특별자치도 (x 는 특별시·광역시·특별자치시 또는 특별자치도)
    subject := fun w (x, c) => («특별시광역시특별자치시특별자치도» w x)
    --| 조건: 부류별 (도매시장 y 가 부류별로 개설됨 (수단)), 중앙도매시장 (x 는 중앙도매시장)
    cond := fun w (x, c) => (∃ auto19 : Entity, ((«중앙도매시장» w auto19) ∧ («부류별» w c auto19)))
    --| 행위: 중앙도매시장개설 (x 가 중앙도매시장 y 를 개설함), 개설 (x 가 도매시장 i 를 개설함)
    act := fun w (x, c) => (∃ e : Entity, ((«중앙도매시장개설» w e x) ∧ («개설» w e c))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A17.P1 · 규범 N2 (declaration)
--| 단서: 시가 지방도매시장을 개설하려면 도지사의 허가 필요
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A17.P1"
    kind := .declaration
    --| 주체: 시 (x 는 시이다)
    subject := fun w (x, c) => («시» w x)
    --| 조건: 부류별 (도매시장 y 가 부류별로 개설됨 (수단)), 지방도매시장 (중앙도매시장 외의 농수산물도매시장)
    cond := fun w (x, c) => (∃ auto20 : Entity, ((«지방도매시장» w auto20) ∧ («부류별» w c auto20)))
    --| 행위: 개설 (x 가 도매시장 i 를 개설함)
    act := fun w (x, c) => (∃ e : Entity, ((«개설» w e x) ∧ Sym.«대상» w e c))
    --| 면제: 허가받다 (x 가 사건 e 에서 허가를 받음 (y 에 대해))
    exempt := fun w (x, c) => ¬ («허가받다» w x c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A17.P3"
    kind := .obligation
    --| 주체: 시 (x 는 시이다)
    subject := fun w (x, c, e) => («시» w x)
    --| 조건: 지방도매시장 (중앙도매시장 외의 농수산물도매시장)
    cond := fun w (x, c, e) => («지방도매시장» w c)
    --| 행위: 첨부 (x 가 신청 y 에 서류 z 를 첨부함), 개설허가신청서 (x 는 지방도매시장 개설허가 신청서), 제출 (x 가 사건 e 에서 자료를 제출함), 업무규정 (x 는 업무규정), 운영관리계획서 (x 는 운영관리계획서)
    act := fun w (x, c, e) => (∃ e : Entity, ((∃ auto21 : Entity, ((«개설허가신청서» w auto21) ∧ («첨부» w e x auto21))) ∧ (∃ auto22 : Entity, ((«개설허가신청서» w auto22) ∧ («제출/3» w e x auto22))) ∧ (∃ auto23 : Entity, ((«업무규정» w auto23) ∧ («제출/3» w e x auto23))) ∧ (∃ auto24 : Entity, ((«운영관리계획서» w auto24) ∧ («제출/3» w e x auto24))))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A17.P4"
    kind := .obligation
    --| 주체: 특별시광역시특별자치시특별자치도 (x 는 특별시·광역시·특별자치시 또는 특별자치도)
    subject := fun w (x, c) => («특별시광역시특별자치시특별자치도» w x)
    --| 조건: 도매시장 (x 는 농수산물도매시장)
    cond := fun w (x, c) => («도매시장» w c)
    --| 행위: 미리 (사건 a 가 사건 e 보다 앞섬), 작성 (사건 e 는 대상 문서 d 의 작성이다), 업무규정 (x 는 업무규정), 운영관리계획서 (x 는 운영관리계획서)
    act := fun w (x, c) => (∃ e : Entity, ((«미리» w e x) ∧ (∃ auto25 : Entity, ((«업무규정» w auto25) ∧ («작성/3» w e x auto25))) ∧ (∃ auto26 : Entity, ((«운영관리계획서» w auto26) ∧ («작성/3» w e x auto26))))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A17.P4 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A17.P4"
    kind := .obligation
    --| 주체: 특별시광역시특별자치시특별자치도 (x 는 특별시·광역시·특별자치시 또는 특별자치도)
    subject := fun w (x, c) => («특별시광역시특별자치시특별자치도» w x)
    --| 조건: 중앙도매시장 (x 는 중앙도매시장)
    cond := fun w (x, c) => («중앙도매시장» w c)
    --| 행위: 승인받다 (x 가 y 에 대해 승인을 받음), 업무규정 (x 는 업무규정)
    act := fun w (x, c) => (∃ auto27 : Entity, ((«업무규정» w auto27) ∧ («승인받다» w x auto27))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A17.P5 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A17.P5"
    kind := .obligation
    --| 주체: 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, c) => («개설자» w x)
    --| 조건: 중앙도매시장 (x 는 중앙도매시장)
    cond := fun w (x, c) => («중앙도매시장» w c)
    --| 행위: 승인받다 (x 가 y 에 대해 승인을 받음), 업무규정 (x 는 업무규정)
    act := fun w (x, c) => (∃ auto28 : Entity, ((«업무규정» w auto28) ∧ («승인받다» w x auto28))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A17.P5 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A17.P5"
    kind := .obligation
    --| 주체: 시 (x 는 시이다)
    subject := fun w (x, c) => («시» w x)
    --| 조건: 지방도매시장 (중앙도매시장 외의 농수산물도매시장)
    cond := fun w (x, c) => («지방도매시장» w c)
    --| 행위: 승인받다 (x 가 y 에 대해 승인을 받음), 업무규정 (x 는 업무규정)
    act := fun w (x, c) => (∃ auto29 : Entity, ((«업무규정» w auto29) ∧ («승인받다» w x auto29))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A17.P6 · 규범 N8 (obligation)
--| 단서: 특별시·광역시·특별자치시·특별자치도가 폐쇄하는 경우에는 공고로 갈음
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L000433.A17.P6"
    kind := .obligation
    --| 주체: 시 (x 는 시이다)
    subject := fun w (x, c) => («시» w x)
    --| 조건: 지방도매시장 (중앙도매시장 외의 농수산물도매시장)
    cond := fun w (x, c) => («지방도매시장» w c)
    --| 행위: 허가받다 (x 가 사건 e 에서 허가를 받음 (y 에 대해))
    act := fun w (x, c) => (∃ e : Entity, ((«허가받다» w e x) ∧ Sym.«대상» w e c))
    --| 면제: 특별시광역시특별자치시특별자치도 (x 는 특별시·광역시·특별자치시 또는 특별자치도)
    exempt := fun w (x, c) => («특별시광역시특별자치시특별자치도» w x) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A18.P1 · 규범 N1 (constitutive)
--| 도매시장이 개설되는 특별시·광역시·특별자치시·특별자치도 또는 시의 관할구역을 개설구역으로 한다는 구성적 규정
def A18.N1 : NormB (Entity) :=
  { src := "L000433.A18.P1"
    kind := .constitutive
    --| 주체: 도매시장 (x 는 농수산물도매시장)
    subject := fun w m => («도매시장» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 관할구역 (지역 r 는 지방자치단체 x 의 관할구역이다), 개설구역 (구역 c 는 도매시장 x 의 개설구역이다)
    act := fun w m => (∃ r : Entity, ((«관할구역» w r m) ∧ («개설구역» w r m))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A18.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of): 농림축산식품부장관 또는 해양수산부장관 중 각자가 권한을 가지는지 원문상 불명확, 두 기관을 선택적으로 둠. 단서 '다만…도지사가 편입하게 할 수 있다'는 별도 규범(N3)으로 다루지 않고 N2의 exempt 로 처리하지 않음
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A18.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, m, a) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 도매시장 (x 는 농수산물도매시장), 원활유통 (사안 a 는 해당 지역 농수산물의 원활한 유통을 위한 것이다), 필요인정 (x 가 e 를 위하여 필요하다고 인정하는 상태), 인접구역 (구역 c 는 도매시장 m 의 개설구역에 인접한 구역이다)
    cond := fun w (x, c, m, a) => ((«도매시장» w m) ∧ («원활유통» w a) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000433.A5_4.P3" w x a) ∧ («인접구역» w c m))
    --| 행위: 개설구역편입 (주체 x 가 구역 c 를 도매시장 m 의 개설구역으로 편입하게 한다)
    act := fun w (x, c, m, a) => (∃ e : Entity, («개설구역편입/4» w e x c m))
    --| 면제: 지방도매시장 (중앙도매시장 외의 농수산물도매시장)
    exempt := fun w (x, c, m, a) => (∀ d : Entity, ((«지방도매시장» w m) → False)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A19.P1 · 규범 N1 (declaration)
--| 각 호 요건은 허가요건충족 정의로 통합. 제1호 장소적절은 조건 원자로 별도 두지 않음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A19.P1"
    kind := .declaration
    --| 주체: 도지사 (x 는 도의 도지사이다)
    subject := fun w (x, a) => («도지사» w x)
    --| 조건: 허가신청내용 (x 는 제17조제3항에 따른 개설허가 신청의 내용), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, a) => ((«허가신청내용» w a) ∧ («신청/2» w a x))
    --| 행위: 허가요건충족 (x 는 제4항 각 호의 허가 제한 사유가 없는 민영도매시장 개설 신청)
    act := fun w (x, a) => ((«허가요건충족/2» w a x) → («허가» w x a)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A19.P2 · 규범 N2 (permission)
--| 기간내구비는 일정한 기간 내 시설 갖춤을 조건으로 하는 술어, 기간 기준은 원문 그대로 open texture
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A19.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 도의 도지사이다)
    subject := fun w (x, a, r) => («도지사» w x)
    --| 조건: 허가신청내용 (x 는 제17조제3항에 따른 개설허가 신청의 내용), 신청 (x 는 법원에 대한 신청), 시설미비 (신청 a 에서 요구되는 시설 r 이 갖추어지지 아니함)
    cond := fun w (x, a, r) => ((«허가신청내용» w a) ∧ («신청/2» w a x) ∧ («시설미비» w r a))
    --| 행위: 조건부허가 (도지사 x 가 신청 a 에 일정 기간 내 시설 구비를 조건으로 개설허가), 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실))
    act := fun w (x, a, r) => (∃ c : Entity, ((«조건부허가» w x a) ∧ («조건» w c a) ∧ («기간내구비» w c r))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A19.P3 · 규범 N3 (obligation)
--| 주체 선택적(any_of) 여부 미확정: 각자 또는 한 명인지 원문상 불명확. 이 조문은 광역자치단체 전체를 주체로 봄
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A19.P3"
    kind := .obligation
    --| 주체: 광역자치단체 (x 는 특별시·광역시·특별자치시 또는 특별자치도)
    subject := fun w (x, i) => («광역자치단체» w x)
    --| 조건: 도매시장 (x 는 농수산물도매시장)
    cond := fun w (x, i) => («도매시장» w i)
    --| 행위: 개설 (x 가 도매시장 i 를 개설함), 요건 (r 은 제19조제1항 각 호의 요건 중 하나 (a 에 대해)), 충족 (x 가 요건 r 을 갖춤)
    act := fun w (x, i) => ((«개설» w x i) → (∀ r : Entity, ((«요건» w r i) → («충족» w x r)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A20.P1.I1 · 규범 N1 (obligation)
--| 거래 관계자 편익·소비자 보호 목적 조건은 원문 목적절
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A20.P1.I1"
    kind := .obligation
    --| 주체: 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, e) => («개설자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시설정비 (x 는 도매시장 시설의 정비ㆍ개선과 합리적인 관리), 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, e) => (∃ g : Entity, ((«시설정비» w g) ∧ («이행» w e x) ∧ Sym.«대상» w e g)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A20.P1.I2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A20.P1.I2"
    kind := .obligation
    --| 주체: 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, e) => («개설자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경쟁촉진 (x 는 경쟁 촉진과 공정한 거래질서의 확립 및 환경 개선), 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, e) => (∃ g : Entity, ((«경쟁촉진» w g) ∧ («이행» w e x) ∧ Sym.«대상» w e g)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A20.P1.I3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A20.P1.I3"
    kind := .obligation
    --| 주체: 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, e) => («개설자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 상품성향상 (x 는 상품성 향상을 위한 규격화, 포장 개선 및 선도 유지의 촉진), 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, e) => (∃ g : Entity, ((«상품성향상» w g) ∧ («이행» w e x) ∧ Sym.«대상» w e g)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A20.P2 · 규범 N4 (obligation)
--| 제1항 각 호 사항 참조; 수립·시행 두 행위 중 수립 규범
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A20.P2"
    kind := .obligation
    --| 주체: 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, e, g) => («개설자» w x)
    --| 조건: 상품성향상 (x 는 상품성 향상을 위한 규격화, 포장 개선 및 선도 유지의 촉진), 경쟁촉진 (x 는 경쟁 촉진과 공정한 거래질서의 확립 및 환경 개선), 시설정비 (x 는 도매시장 시설의 정비ㆍ개선과 합리적인 관리)
    cond := fun w (x, e, g) => (∃ h : Entity, ((«상품성향상» w h) ∧ («경쟁촉진» w h) ∧ («시설정비» w h)))
    --| 행위: 대책 (x 는 제1항 각 호의 사항을 효과적으로 이행하기 위한 대책), 수립 (사건 e 에서 x 가 y 를 수립함), 효과적이행 (x 는 사항 y 를 효과적으로 이행한다)
    act := fun w (x, e, g) => (∃ d : Entity, ((«대책» w d) ∧ («수립» w e x) ∧ Sym.«대상» w e d ∧ («효과적이행» w d g))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A21.P1 · 규범 N1 (power)
--| 지정 대상은 관리공사, 공공출자법인, 한국농수산식품유통공사 중 하나로 제한됨(시장관리자 술어의 원문 범위)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A21.P1"
    kind := .power
    --| 주체: 도매시장개설자 (x 는 도매시장 m 의 개설자)
    subject := fun w (x, y) => («도매시장개설자/1» w x)
    --| 조건: 관리사무소 (x 는 소속 공무원으로 구성된 도매시장 관리사무소), 시장관리자 (x 는 시장관리자로 지정될 수 있는 자(관리공사, 공공출자법인, 한국농수산식품유통공사 중 하나))
    cond := fun w (x, y) => ((«관리사무소» w y) ∨ («시장관리자» w y))
    --| 행위: 시장관리자지정 (x 가 y 를 시장관리자로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«시장관리자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A21.P2 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A21.P2"
    kind := .power
    --| 주체: 도매시장개설자 (x 는 도매시장 m 의 개설자)
    subject := fun w (x, y, c) => («도매시장개설자/1» w x)
    --| 조건: 관리사무소 (x 는 소속 공무원으로 구성된 도매시장 관리사무소), 시장관리자 (x 는 시장관리자로 지정될 수 있는 자(관리공사, 공공출자법인, 한국농수산식품유통공사 중 하나)), 관리업무범위 (c 는 관리사무소 또는 시장관리자에게 정한 업무 범위(시설물관리, 거래질서 유지, 유통 종사자 지도·감독 등)), 도매시장관리 (c 는 해당 도매시장 또는 그 개설구역에 있는 도매시장의 관리업무)
    cond := fun w (x, y, c) => (((«관리사무소» w y) ∨ («시장관리자» w y)) ∧ («관리업무범위» w c y) ∧ («도매시장관리» w c y))
    --| 행위: 관리업무위임 (x 가 y(관리사무소 또는 시장관리자)로 하여금 z 범위의 관리업무를 수행하게 하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«관리업무위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A23.P1 · 규범 N1 (declaration)
--| 중앙도매시장 경우 농림축산식품부장관 또는 해양수산부장관과 협의
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A23.P1"
    kind := .declaration
    --| 주체: 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, y) => («개설자» w x)
    --| 조건: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인)
    cond := fun w (x, y) => ((«부류별공모» w x) ∧ («도매시장법인» w y))
    --| 행위: 지정 (개설자 x 가 중도매인 y 를 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A23.P1 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A23.P1"
    kind := .permission
    --| 주체: 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, y) => («개설자» w x)
    --| 조건: 지정 (개설자 x 가 중도매인 y 를 지정함), 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인)
    cond := fun w (x, y) => ((«지정» w y x) ∧ («도매시장법인» w y))
    --| 행위: 설정 (x 가 유효기간 y 를 설정함), 유효기간 (x 는 지정 유효기간)
    act := fun w (x, y) => (∃ e u : Entity, ((«설정» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («유효기간» w u) ∧ («연결» w u y) ∧ («기간범위□□» (.period { years := 5 }) (.period { years := 10 }) w u))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A23.P2 · 규범 N3 (prohibition)
--| 단서: 제23조의2에 따른 인수로 지위를 겸한 경우 예외
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A23.P2"
    kind := .prohibition
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 주주임직원 (x 는 도매시장법인 y 의 주주 또는 임직원)
    subject := fun w (x, y, k) => ((«도매시장법인» w y) ∧ («주주임직원» w x y))
    --| 조건: 경합도매중도매업 (x 가 법인 y 의 업무와 경합되는 도매업 또는 중도매업을 함)
    cond := fun w (x, y, k) => («경합도매중도매업/3» w x k y)
    --| 행위: -
    act := fun w (x, y, k) => False
    --| 면제: 인수 (x 가 법인 y 의 주식 또는 지분을 과반수 이상 양수함), 지위겸함 (x 가 y 의 주주 또는 임직원 지위를 겸함)
    exempt := fun w (x, y, k) => (∃ z : Entity, ((«인수» w z y) ∧ («지위겸함» w x y))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A23.P3 · 규범 N4 (obligation)
--| 지정 가능한 법인의 요건 목록 (각 호)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A23.P3"
    kind := .obligation
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인)
    subject := fun w (x, y) => («도매시장법인» w x)
    --| 조건: -
    cond := fun w (x, y) => («지정가능» w x)
    --| 행위: 요건 (r 은 제19조제1항 각 호의 요건 중 하나 (a 에 대해)), 요건충족 (법인 x 가 지정 요건 y 를 갖춤)
    act := fun w (x, y) => (∀ r : Entity, ((«요건/1» w r) → («요건충족» w x r))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A23.P4 · 규범 N5 (obligation)
--| 기한 3개월 이내
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A23.P4"
    kind := .obligation
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인)
    subject := fun w (x, j) => («도매시장법인» w x)
    --| 조건: 지정 (개설자 x 가 중도매인 y 를 지정함), 도매업무경력임원 (x 는 y 부류 도매업무 지식과 2년 이상 경력을 갖춘 업무집행 담당 임원)
    cond := fun w (x, j) => ((«지정» w j x) ∧ ¬ («도매업무경력임원» w j x))
    --| 행위: 요건충족 (법인 x 가 지정 요건 y 를 갖춤)
    act := fun w (x, j) => (∃ e : Entity, ((«요건충족» w e x) ∧ Sym.«행위자» w e x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A23.P5 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A23.P5"
    kind := .obligation
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인)
    subject := fun w (x, y) => («도매시장법인» w x)
    --| 조건: 요건충족 (법인 x 가 지정 요건 y 를 갖춤)
    cond := fun w (x, y) => ((«임원» w y x) ∧ ¬ («요건충족» w x y))
    --| 행위: 해임 (법인 x 가 임원 y 를 해임함), 지체없이 (사건 a 와 e 사이 간격이 지체 없음 (불확정))
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "지체 없이" "L000433.A23.P5" w a e)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A23.P6 · 규범 N7 (obligation)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A23.P6"
    kind := .obligation
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인)
    subject := fun w (x, y) => («도매시장법인» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«지정유효기간만료» w y x) ∧ («계속업무» w x))
    --| 행위: 재지정신청 (법인 x 가 개설자 y 에게 재지정을 신청함)
    act := fun w (x, y) => (∃ e : Entity, ((«재지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기한□전» (.period { days := 90 }) w e y))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A23.P7 · 규범 N8 (permission)
def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A23.P7"
    kind := .permission
    --| 주체: 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, y, u) => («개설자» w x)
    --| 조건: 재지정신청 (법인 x 가 개설자 y 에게 재지정을 신청함)
    cond := fun w (x, y, u) => («재지정신청» w y x)
    --| 행위: 재지정 (개설자 x 가 법인 y 를 재지정함), 설정 (x 가 유효기간 y 를 설정함)
    act := fun w (x, y, u) => (∃ e : Entity, ((«재지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («설정» w e u) ∧ («기간범위□□» (.period { years := 3 }) (.period { years := 5 }) w u)))
    --| 면제: -
    exempt := fun w (x, y, u) => («중앙도매시장협의없음» w x) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A23.P8 · 규범 N9 (permission)
def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A23.P8"
    kind := .permission
    --| 주체: 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, y, c) => («개설자» w x)
    --| 조건: 지정 (개설자 x 가 중도매인 y 를 지정함), 재지정 (개설자 x 가 법인 y 를 재지정함)
    cond := fun w (x, y, c) => ((«지정» w y x) ∨ («재지정» w y x))
    --| 행위: 지정조건부여 (개설자 x 가 법인 y 에 지정조건을 붙임), 농수산물가격안정등 (지정조건을 붙일 필요가 있는 목적 (불확정))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정조건부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "농수산물 가격 안정, 농어업인 권익보호, 농수산물 도매유통 발전을 위하여 필요한" "L000433.A23.P8" w c))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A25.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («중도매업무하려는자» w x)
    --| 조건: 허가대상부류 (부류 y 는 중도매업 허가 대상 부류이다 (x 는 도매시장 개설자))
    cond := fun w (x, y) => («허가대상부류» w x y)
    --| 행위: 부류별허가 (x 가 부류 y 에 대해 도매시장 개설자의 허가를 받는 행위)
    act := fun w (x, y) => («부류별허가» w x y) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A25.P2"
    kind := .obligation
    --| 주체: 도매시장개설자 (x 는 도매시장 m 의 개설자)
    subject := fun w (x, i, k) => («도매시장개설자/1» w x)
    --| 조건: 허가거부제한사유 (x 는 제3항 각 호 또는 다른 법령의 제한에 해당하여 허가를 할 수 없는 경우)
    cond := fun w (x, i, k) => ((«허가신청» w i) ∧ ¬ (∃ c : Entity, («허가거부제한사유» w c)))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 허가거부제한사유 (x 는 제3항 각 호 또는 다른 법령의 제한에 해당하여 허가를 할 수 없는 경우)
    exempt := fun w (x, i, k) => («허가거부제한사유» w i) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A25.P3 · 규범 N3 (prohibition)
def A25.N3 : NormB (Entity) :=
  { src := "L000433.A25.P3"
    kind := .prohibition
    --| 주체: 중도매인업무하려는자 (x 는 중도매인의 업무를 하려는 자)
    subject := fun w x => («중도매인업무하려는자» w x)
    --| 조건: 중도매업허가불가 (x 는 중도매업의 허가를 받을 수 없는 자)
    cond := fun w x => («중도매업허가불가» w x)
    --| 행위: -
    act := fun w x => False }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A25.P4 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A25.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («법인인중도매인» w x)
    --| 조건: 임원결격발생 (임원 y 가 제3항제5호에 해당하게 됨 (x 는 법인인 중도매인))
    cond := fun w (x, y, z) => («임원결격발생» w x y)
    --| 행위: 임원해임 (x 가 임원 y 를 해임함), 지체없이 (사건 a 와 e 사이 간격이 지체 없음 (불확정))
    act := fun w (x, y, z) => (∃ e : Entity, ((«임원해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "지체 없이" "L000433.A23.P5" w e))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A25.P5.I1 · 규범 N5 (prohibition)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A25.P5.I1"
    kind := .prohibition
    --| 주체: 중도매인 (x 는 중도매인)
    subject := fun w (x, y) => («중도매인» w x)
    --| 조건: 거래참가방해 (x 가 다른 중도매인 또는 매매참가인 y 의 거래 참가를 방해함), 집단불참 (x 가 정당한 사유 없이 집단적으로 경매 또는 입찰에 불참함)
    cond := fun w (x, y) => (∃ e : Entity, ((«거래참가방해/1» w e) ∨ («집단불참» w e)))
    --| 행위: -
    act := fun w (x, y) => False }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A25.P5.I2 · 규범 N6 (prohibition)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A25.P5.I2"
    kind := .prohibition
    --| 주체: 중도매인 (x 는 중도매인)
    subject := fun w (x, y) => («중도매인» w x)
    --| 조건: 명의대여 (x 가 y 로 하여금 자기의 성명·상호로 중도매업을 하게 하거나 허가증을 빌려줌)
    cond := fun w (x, y) => («명의대여» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A25.P6 · 규범 N7 (permission)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A25.P6"
    kind := .permission
    --| 주체: 도매시장개설자 (x 는 도매시장 m 의 개설자)
    subject := fun w (x, y) => («도매시장개설자/1» w x)
    --| 조건: 허가유효기간설정 (x 가 중도매업 허가 y 에 유효기간을 설정함 (5년 이상 10년 이하; 법인이 아닌 중도매인은 3년 이상))
    cond := fun w (x, y) => («허가유효기간설정» w x y)
    --| 행위: 허가유효기간설정 (x 가 중도매업 허가 y 에 유효기간을 설정함 (5년 이상 10년 이하; 법인이 아닌 중도매인은 3년 이상))
    act := fun w (x, y) => («허가유효기간설정» w x y)
    --| 면제: -
    exempt := fun w (x, y) => («법인이아닌중도매인» w y) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A25.P7 · 규범 N8 (obligation)
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L000433.A25.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («중도매업을하려는자» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«허가유효기간만료» w y) ∧ («계속중도매업» w x))
    --| 행위: 갱신허가 (x 가 유효기간 만료 후 계속 중도매업을 하려고 y 의 갱신허가를 받음)
    act := fun w (x, y) => («갱신허가» w x y) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A25_2 · 규범 N1 (declaration)
--| mutatis: '도매시장법인'을 '법인인 중도매인'으로 읽어 제23조의2 적용
def A25_2.N1 : NormB (Entity) :=
  { src := "L000433.A25_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («법인인중도매인» w x)
    --| 행위: 인수합병준용 (x 는 도매시장법인의 인수ㆍ합병 규정(제23조의2)을 준용받는 법인인 중도매인의 인수ㆍ합병)
    act := fun w x => («인수합병준용» w x) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A25_3 · 규범 N1 (obligation)
--| 신고 방법은 부령에 위임되어 신고규정(e) 으로 참조, 규칙판정 대상 슬롯이므로 실제 분해는 delegation 으로 처리 가능
def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A25_3"
    kind := .obligation
    --| 주체: 매매참가인업무하려는자 (x 는 매매참가인의 업무를 하려는 자)
    subject := fun w (x, e, y) => («매매참가인업무하려는자» w x)
    --| 조건: 도매시장 (x 는 농수산물도매시장), 공판장, 민영도매시장 (x 는 민영농수산물도매시장), 개설자 (x 는 도매시장 개설자)
    cond := fun w (x, e, y) => (∃ y : Entity, (((«도매시장» w y) ∨ («공판장» w y) ∨ («민영도매시장» w y)) ∧ («개설자» w y)))
    --| 행위: 신고 (사건 e 로 x 가 매매참가인으로 신고한다), 매매참가인 (x 는 제25조의3에 따라 신고하고 상장 농수산물을 직접 매수하는 중도매인이 아닌 수요자), 신고규정
    act := fun w (x, e, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x ∧ («매매참가인» w x) ∧ («신고규정» w e))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A26 · 규범 N1 (permission)
--| 제25조 허가 요건은 참조된 조문 L000433.A25 에서 가져옴
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A26"
    kind := .permission
    --| 주체: 허가받은중도매인 (x 는 제25조에 따라 허가를 받은 중도매인)
    subject := fun w (x, c, e) => («허가받은중도매인» w x)
    --| 조건: 도매시장공판장 (x 는 도매시장공판장이다)
    cond := fun w (x, c, e) => («도매시장공판장» w c)
    --| 행위: 도매시장업무 (사건 e 가 도매시장공판장에서 중도매인 업무를 하는 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«도매시장업무» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A27_2.P1 · 규범 N1 (declaration)
def A27_2.N1 : NormB (Entity) :=
  { src := "L000433.A27_2.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실시 (x 가 사건 e 에서 평가를 실시함), 경매사자격시험 (x 가 경매사 자격시험이다), 필기시험 (x 는 필기시험이다), 실기시험 (x 는 실기시험이다)
    act := fun w x => (∃ e : Entity, ((∃ auto30 : Entity, ((«경매사자격시험» w auto30) ∧ («실시/3» w e x auto30))) ∧ («구분» w e) ∧ (∃ auto31 : Entity, ((«필기» w auto31) ∧ («필기시험» w auto31))) ∧ (∃ auto32 : Entity, ((«실기» w auto32) ∧ («실기시험» w auto32))))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A27_2.P2 · 규범 N2 (declaration)
--| 주체 중 누구인지 선택적; 처분 종류 정지ㆍ무효ㆍ합격취소 선택적(any_of)
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A27_2.P2"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 부정행위 (x 가 시험 y 에서 부정행위를 함), 경매사자격시험 (x 가 경매사 자격시험이다)
    cond := fun w (x, y, z) => ((«부정행위» w y z) ∧ («경매사자격시험» w z))
    --| 행위: 시험처분 (사건 e 로 행위자 x 가 사람 y 에 대해 시험 z 의 정지ㆍ무효 또는 합격 취소 처분을 함)
    act := fun w (x, y, z) => (∃ e : Entity, («시험처분/4» w e x y z)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A27_2.P2 · 규범 N3 (declaration)
def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A27_2.P2"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, y) => («시험처분받음» w y)
    --| 행위: 응시자격정지 (사건 e 로 x 가 y 의 경매사 자격시험 응시자격을 z 기간 정지함)
    act := fun w (x, y) => (∃ e : Entity, («응시자격정지» w e x y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A27_2.P3 · 규범 N4 (obligation)
def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A27_2.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 처분 (x 가 농산물 i 에 대해 판매·수출·기증 등 필요한 처분을 하는 행위)
    cond := fun w (x, y) => ((«처분하려함» w x y) ∧ («처분/1» w y) ∧ ¬ («시험정지» w y))
    --| 행위: 처분사전통지 (사건 e 로 x 가 y 에게 처분 내용과 사유를 통지함), 소명기회부여 (사건 e 로 x 가 y 에게 소명할 기회를 줌)
    act := fun w (x, y) => (∃ e : Entity, ((«처분사전통지» w e x y) ∧ (∃ e2 : Entity, («소명기회부여» w e2 x y))))
    --| 면제: -
    exempt := fun w (x, y) => («시험정지» w y) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A27_2.P4 · 규범 N5 (permission)
def A27_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A27_2.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 경매사자격시험 (x 가 경매사 자격시험이다), 시험관리능력 (시험관리 능력이 있다고 인정하는)
    cond := fun w (x, y, z) => ((«관리업무» w y) ∧ («경매사자격시험» w y) ∧ (OT.evaluative "시험관리 능력이 있다고 인정하는" "L000433.A27_2" w z))
    --| 행위: 시험관리위탁 (사건 e 로 x 가 전문기관 y 에 시험관리 업무 z 를 위탁함)
    act := fun w (x, y, z) => (∃ e : Entity, («시험관리위탁/4» w e x z y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A28.P1.I1 · 규범 N1 (power)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A28.P1.I1"
    kind := .power
    --| 주체: 경매사 (x 는 경매사)
    subject := fun w (x, c) => («경매사» w x)
    --| 조건: 상장농수산물 (x 는 도매시장법인이 상장한 농수산물)
    cond := fun w (x, c) => («상장농수산물» w c)
    --| 행위: 경매우선순위결정 (사건 e 가 개체 c 의 경매 우선순위를 결정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«경매우선순위결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A28.P1.I2 · 규범 N2 (power)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A28.P1.I2"
    kind := .power
    --| 주체: 경매사 (x 는 경매사)
    subject := fun w (x, c) => («경매사» w x)
    --| 조건: 상장농수산물 (x 는 도매시장법인이 상장한 농수산물)
    cond := fun w (x, c) => («상장농수산물» w c)
    --| 행위: 가격평가 (사건 e 가 개체 c 의 가격을 평가하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«가격평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A28.P1.I3 · 규범 N3 (power)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A28.P1.I3"
    kind := .power
    --| 주체: 경매사 (x 는 경매사)
    subject := fun w (x, c) => («경매사» w x)
    --| 조건: 상장농수산물 (x 는 도매시장법인이 상장한 농수산물)
    cond := fun w (x, c) => («상장농수산물» w c)
    --| 행위: 경락자결정 (사건 e 가 개체 c 의 경락자를 결정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«경락자결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A28.P1.I4 · 규범 N4 (power)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A28.P1.I4"
    kind := .power
    --| 주체: 경매사 (x 는 경매사)
    subject := fun w (x, c) => («경매사» w x)
    --| 조건: 상장농수산물 (x 는 도매시장법인이 상장한 농수산물)
    cond := fun w (x, c) => («상장농수산물» w c)
    --| 행위: 정가수의협상중재 (사건 e 가 개체 c 의 정가매매·수의매매에 대한 협상 및 중재를 하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«정가수의협상중재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A30.P1 · 규범 N1 (obligation)
--| 신고 방법은 농림축산식품부령·해양수산부령으로 위임
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A30.P1"
    kind := .obligation
    --| 주체: 생산자 (y 는 수산물을 생산하는 자), 생산자단체 (x 는 생산자단체)
    subject := fun w (x, i, e) => ((«생산자» w x) ∨ («생산자단체» w x))
    --| 조건: 도매시장 (x 는 농수산물도매시장), 농수산물 (x 는 농수산물)
    cond := fun w (x, i, e) => (∃ m : Entity, ((«도매시장» w m) ∧ («출하하려는» w x m) ∧ («농수산물» w i)))
    --| 행위: 출하신고 (e 는 생산자 x 가 도매시장 y 에 농수산물을 출하하려 하면서 개설자에게 하는 신고 사건이다)
    act := fun w (x, i, e) => (∃ m : Entity, (∃ e : Entity, ((«출하신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e i))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A30.P2 · 규범 N2 (power)
--| 출하예약은 신고한 출하자가 한 경우에 한정
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A30.P2"
    kind := .power
    --| 주체: 도매시장개설자 (x 는 도매시장 m 의 개설자), 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    subject := fun w (x, y, e) => ((«도매시장개설자/1» w x) ∨ («도매시장법인» w x) ∨ («시장도매인» w x))
    --| 조건: 출하신고 (e 는 생산자 x 가 도매시장 y 에 농수산물을 출하하려 하면서 개설자에게 하는 신고 사건이다), 출하예약 (e 는 신고한 출하자 x 가 농수산물 y 에 대해 출하 예약을 하는 사건이다)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«출하신고/1» w s) ∧ Sym.«행위자» w s y ∧ («출하예약» w e y)))
    --| 행위: 우대조치 (e 는 위탁수수료 인하 및 경매 우선 실시 등 우대조치 사건이다)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«우대조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto33 : Entity, ((«위탁수수료인하» w auto33) ∧ Sym.«내용» w e2 auto33))) ∨ (∃ e3 : Entity, ((«우대조치/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ (∃ auto34 : Entity, ((«경매우선실시» w auto34) ∧ Sym.«내용» w e3 auto34)))))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A31.P1 · 규범 N1 (obligation)
--| 단서(특별사유 시 매수 도매)는 exempt 로 처리
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A31.P1"
    kind := .obligation
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인)
    subject := fun w (x, i) => («도매시장법인» w x)
    --| 조건: 도매시장에서도매시장법인이하는도매 (x 는 도매시장에서 도매시장법인이 하는 도매 행위)
    cond := fun w (x, i) => («도매시장에서도매시장법인이하는도매» w x)
    --| 행위: 위탁받다 (x 가 사건 e 의 주체로 개체 i(농수산물)를 위탁받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁받다/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별사유매수가능 (농림축산식품부령 또는 해양수산부령으로 정하는 특별한 사유가 있는 경우에는)
    exempt := fun w (x, i) => (OT.evaluative "농림축산식품부령 또는 해양수산부령으로 정하는 특별한 사유가 있는 경우에는" "L000433.A31.P1" w i) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A31.P2 · 규범 N2 (prohibition)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A31.P2"
    kind := .prohibition
    --| 주체: 중도매인 (x 는 중도매인)
    subject := fun w (x, i) => («중도매인» w x)
    --| 조건: 상장외농수산물 (x 는 도매시장법인이 상장한 농수산물 외의 농수산물)
    cond := fun w (x, i) => («상장외농수산물» w i)
    --| 행위: 중도매인거래가능 (x 가 농수산물 y 를 거래할 수 있다 (금지 부정))
    act := fun w (x, i) => ¬ («중도매인거래가능» w x i)
    --| 면제: 허가받은상장외농수산물 (품목과 기간을 정하여 도매시장 개설자로부터 허가를 받은 농수산물 (상장하기에 적합하지 아니한 농수산물 등))
    exempt := fun w (x, i) => (OT.evaluative "품목과 기간을 정하여 도매시장 개설자로부터 허가를 받은 농수산물 (상장하기에 적합하지 아니한 농수산물 등)" "L000433.A31.P2" w i) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A31.P4 · 규범 N4 (permission)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A31.P4"
    kind := .permission
    --| 주체: 중도매인 (x 는 중도매인)
    subject := fun w (x, m) => («중도매인» w x)
    --| 조건: 허가받은상장외농수산물 (품목과 기간을 정하여 도매시장 개설자로부터 허가를 받은 농수산물 (상장하기에 적합하지 아니한 농수산물 등)), 전자거래소거래 (x 가 물품 y 를 농수산물 전자거래소에서 거래하는 경우)
    cond := fun w (x, m) => ((OT.evaluative "품목과 기간을 정하여 도매시장 개설자로부터 허가를 받은 농수산물 (상장하기에 적합하지 아니한 농수산물 등)" "L000433.A31.P2" w m) ∧ («전자거래소거래» w x m))
    --| 행위: 반입하지아니함 (x 가 물품 y 를 도매시장으로 반입하지 아니할 수 있다)
    act := fun w (x, m) => («반입하지아니함» w x m) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A31.P5 · 규범 N5 (prohibition)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A31.P5"
    kind := .prohibition
    --| 주체: 중도매인 (x 는 중도매인)
    subject := fun w (x, y, i) => («중도매인» w x)
    --| 조건: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 상장 (사건 e 로 농수산물 y 를 도매시장에 상장함)
    cond := fun w (x, y, i) => (∃ z : Entity, ((«도매시장법인» w z) ∧ («상장» w z i)))
    --| 행위: 중도매인 (x 는 중도매인), 중도매인간거래 (x 가 제31조제5항을 위반하여 다른 중도매인 y 와 농수산물을 거래함)
    act := fun w (x, y, i) => (∀ y : Entity, (((«중도매인» w y) ∧ («중도매인간거래» w x y)) → ¬ («중도매인간거래» w x y)))
    --| 면제: 정상거래액범위
    exempt := fun w (x, y, i) => («정상거래액범위» w x) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A31.P6 · 규범 N6 (constitutive)
def A31.N6 : NormB (Entity) :=
  { src := "L000433.A31.P6"
    kind := .constitutive
    --| 주체: 중도매인 (x 는 중도매인)
    subject := fun w x => («중도매인» w x)
    --| 조건: 중도매인간거래 (x 가 제31조제5항을 위반하여 다른 중도매인 y 와 농수산물을 거래함)
    cond := fun w x => («중도매인간거래» w x x)
    --| 행위: 최저거래금액산정포함 (x 는 제25조제3항제6호 최저거래금액 산정에 포함된다)
    act := fun w x => ¬ («최저거래금액산정포함» w x) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A31.P7 · 규범 N7 (obligation)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A31.P7"
    kind := .obligation
    --| 주체: 중도매인 (x 는 중도매인)
    subject := fun w (x, c) => («중도매인» w x)
    --| 조건: 중도매인간거래 (x 가 제31조제5항을 위반하여 다른 중도매인 y 와 농수산물을 거래함)
    cond := fun w (x, c) => («중도매인간거래» w x x)
    --| 행위: 거래내역통보 (사건 e 로 x 가 거래 내역 c 를 개설자 y 에게 통보한다)
    act := fun w (x, c) => (∃ e : Entity, ((«거래내역통보» w e c x) ∧ Sym.«행위자» w e x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A32.P1 · 규범 N1 (obligation)
--| 단서: 출하자 지정 또는 부령으로 정한 경우에는 그에 따라 매매할 수 있음(허용, 면제 근거)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A32.P1"
    kind := .obligation
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인)
    subject := fun w (x, i, e) => («도매시장법인» w x)
    --| 조건: 도매시장 (x 는 농수산물도매시장), 농수산물 (x 는 농수산물)
    cond := fun w (x, i, e) => ((«도매시장» w i) ∧ («농수산물» w i))
    --| 행위: 매매방법 (e 는 농수산물 x 를 위한 매매방식 (경매·입찰·정가매매·수의매매))
    act := fun w (x, i, e) => (∃ e : Entity, ((«매매방법» w e i) ∧ Sym.«행위자» w e x ∧ ((«경매» w e) ∨ («입찰» w e) ∨ («정가매매» w e) ∨ («수의매매» w e))))
    --| 면제: 매매방법지정 (출하자 y 가 매매방법을 지정하여 요청한 상황), 부령정함 (농림축산식품부령 또는 해양수산부령이 매매방법을 정함)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«매매방법지정» w y i) ∧ («부령정함» w i i))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A32.P2 · 규범 N2 (obligation)
--| 활성화 목적을 위한 전담인력 배치 의무
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A32.P2"
    kind := .obligation
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인)
    subject := fun w (x, e) => («도매시장법인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전담인력 (x 가 둔 전담인력 y), 활성화 (정가매매 또는 수의매매의 활성화를 위하여)
    act := fun w (x, e) => (∃ f : Entity, ((«전담인력» w x f) ∧ (OT.evaluative "정가매매 또는 수의매매의 활성화를 위하여" "L000433.A32.P2" w e))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A32.P4 · 규범 N4 (obligation)
--| 주체는 도매시장법인 또는 시장도매인 중 하나(선택적); '노력하여야 한다'는 결과 보장이 아닌 노력의무
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A32.P4"
    kind := .obligation
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    subject := fun w (x, i, c) => ((«도매시장법인» w x) ∨ («시장도매인» w x))
    --| 조건: 농수산물 (x 는 농수산물)
    cond := fun w (x, i, c) => (((«농수산물» w i) ∧ («매수» w x i)) ∨ («위탁받음» w x i))
    --| 행위: 매매 (x 는 매매계약), 생산비용이상 (매매가격 c 가 출하자의 생산비용 이상임), 노력 (x 가 사건 e 로 농산물 재배면적 관리 등의 노력을 하는 행위)
    act := fun w (x, i, c) => (∃ c : Entity, ((«매매/3» w x i c) ∧ («생산비용이상» w c i) ∧ («노력/1» w x))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A33.P1 · 규범 N1 (obligation)
--| 판매 술어는 act 이며 최고가격 제시자 또는 최저가격 이상에 한정; 면제는 최저가격 미만 판매 금지로 봄
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A33.P1"
    kind := .obligation
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인)
    subject := fun w (x, i, e) => («도매시장법인» w x)
    --| 조건: 농수산물 (x 는 농수산물), 상장 (사건 e 로 농수산물 y 를 도매시장에 상장함), 수탁 (사건 e 로 출하자가 농수산물 y 를 위탁함 (수탁 순위)), 경매또는입찰판매 (사건 e 로 개체 y 를 경매 또는 입찰 방법으로 판매함)
    cond := fun w (x, i, e) => ((«농수산물» w i) ∧ («상장» w e i) ∧ («수탁» w e i) ∧ («경매또는입찰판매» w e i x))
    --| 행위: 최고가격제시자 (y 는 사건 e 의 최고가격 제시자), 판매 (e 는 개체 x 가 농수산물을 판매하는 사건)
    act := fun w (x, i, e) => (∃ b : Entity, ((«최고가격제시자» w b e) ∧ («판매/3» w e i b)))
    --| 면제: 최저가격제시 (출하자 y 가 서면으로 거래 성립 최저가격을 제시함 (사건 e)), 출하자 (x 는 출하자)
    exempt := fun w (x, i, e) => (∃ e2 c : Entity, ((«최저가격제시» w e2 c) ∧ («출하자» w c) ∧ Sym.«행위자» w e2 c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A33.P2 · 규범 N2 (power)
--| 농림축산식품부령 또는 해양수산부령으로 정하는 바에 따름 (위임)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A33.P2"
    kind := .power
    --| 주체: 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, i, e) => («개설자» w x)
    --| 조건: 효율적유통필요 (효율적인 유통을 위하여 필요한 경우), 농수산물 (x 는 농수산물)
    cond := fun w (x, i, e) => ((OT.evaluative "효율적인 유통을 위하여 필요한 경우" "L000433.A33.P2" w x) ∧ («농수산물» w i))
    --| 행위: 우선판매 (사건 e 로 대량 입하품 등 품목 y 를 우선적으로 판매하게 함)
    act := fun w (x, i, e) => (∃ e : Entity, («우선판매» w e i x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A33.P3 · 규범 N3 (power)
--| 원칙은 전자식; 예외 방식은 부령으로 정함 (위임)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A33.P3"
    kind := .power
    --| 주체: 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, a, m) => («개설자» w x)
    --| 조건: 경매또는입찰판매 (사건 e 로 개체 y 를 경매 또는 입찰 방법으로 판매함), 전자식원칙 (경매 또는 입찰 방법 a 는 전자식을 원칙으로 함)
    cond := fun w (x, a, m) => ((«경매또는입찰판매/2» w a x) ∧ ¬ («전자식원칙» w a))
    --| 행위: 대체방식허용 (방식 m 이 거수수지식, 기록식, 서면입찰식 등 전자식이 아닌 방식임)
    act := fun w (x, a, m) => (∃ e : Entity, («대체방식허용» w m a)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A33.P3 · 규범 N4 (power)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A33.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («개설자» w x))
    --| 조건: 공개경매필요 (공개경매를 실현하기 위하여 필요한 경우), 농수산물 (x 는 농수산물)
    cond := fun w (x, i, e) => ((OT.evaluative "공개경매를 실현하기 위하여 필요한 경우" "L000433.A33.P3" w e) ∧ («농수산물» w i))
    --| 행위: 경매방식제한 (사건 e 로 개체 y 의 경매방식을 품목별ㆍ도매시장별로 제한함)
    act := fun w (x, i, e) => (∃ e2 : Entity, («경매방식제한» w e2 i x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A34 · 규범 N1 (permission)
--| 원문은 농림축산식품부령 또는 해양수산부령으로 정하는 특별사유 발생일에 한정한 판매 허용; 도매시장법인은 중도매인ㆍ매매참가인 외의 자에게, 시장도매인은 도매시장법인ㆍ중도매인에게 판매 가능. 'Whether 현저 and 정상 are open texture' 주의
def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000433.A34"
    kind := .permission
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    subject := fun w (x, s, d, e, y) => ((«도매시장법인» w x) ∨ («시장도매인» w x))
    --| 조건: 도매시장개설자 (x 는 도매시장 m 의 개설자), 입하량과다 (x 는 입하량이 현저히 많아 정상적인 거래가 어려운 경우), 특별사유 (x 는 농림축산식품부령 또는 해양수산부령으로 정하는 특별한 사유), 사유발생일 (d 는 사유 s 가 발생한 날)
    cond := fun w (x, s, d, e, y) => (∃ v : Entity, ((«도매시장개설자/1» w v) ∧ (OT.evaluative "입하량이 현저히 많아 정상적인 거래가 어려운 경우" "L000433.A34" w s) ∧ (OT.evaluative "특별한 사유" "L000433.A34" w s) ∧ («사유발생일» w d s)))
    --| 행위: 판매 (e 는 개체 x 가 농수산물을 판매하는 사건), 판매허용대상 (y 는 도매시장법인이 판매할 수 있는 상대 (중도매인ㆍ매매참가인 외의 자 등 조건별 상대))
    act := fun w (x, s, d, e, y) => (∃ e y : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («판매허용대상» w y x) ∧ Sym.«대상» w e d)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A35.P1 · 규범 N1 (prohibition)
--| 판매업무 자체를 대상으로 한 금지
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A35.P1"
    kind := .prohibition
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인)
    subject := fun w (x, y) => («도매시장법인» w x)
    --| 조건: 장소외 (장소 y 는 도매시장 외의 장소)
    cond := fun w (x, y) => («장소외/1» w y)
    --| 행위: 판매업무수행 (x 가 장소 y 에서 농수산물 판매업무를 함)
    act := fun w (x, y) => ¬ («판매업무수행» w x y) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A35.P2 · 규범 N2 (permission)
--| 제1항 금지에도 불구하고 반입하지 않을 수 있음(예외 허용)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A35.P2"
    kind := .permission
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인)
    subject := fun w (x, c, e) => («도매시장법인» w x)
    --| 조건: 거래물품 (x 는 거래물품), 사전승인 (도매시장 개설자 x 가 사건 e 를 사전 승인함), 견본거래 (개체 c 의 견본을 도매시장에 반입하여 거래함)
    cond := fun w (x, c, e) => ((«거래물품» w c) ∧ (∃ e0 : Entity, ((«사전승인» w e0 x) ∨ («견본거래» w c x))))
    --| 행위: 반입 (사건 e 로 개체 c 를 도매시장으로 반입함)
    act := fun w (x, c, e) => ¬ («반입» w e c)
    --| 면제: -
    exempt := fun w (x, c, e) => False
    --| 대체 이행: 사전승인 (도매시장 개설자 x 가 사건 e 를 사전 승인함), 전자거래방식 (전자거래 방식으로 하는 거래)
    alt := fun w (x, c, e) => (∃ e0 : Entity, ((«사전승인» w e0 x) ∧ («전자거래방식» w c))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A35.P4 · 규범 N4 (prohibition)
--| 단서: 겸영가능사업은 농림축산식품부령/해양수산부령에 따라 겸영 허용
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A35.P4"
    kind := .prohibition
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인)
    subject := fun w (x, y) => («도매시장법인» w x)
    --| 조건: 판매업무외사업 (x 는 농수산물 판매업무 외의 사업)
    cond := fun w (x, y) => («판매업무외사업» w y)
    --| 행위: 겸영 (x 가 사업 y 를 겸영함)
    act := fun w (x, y) => ¬ («겸영» w x y)
    --| 면제: 겸영가능사업, 겸영 (x 가 사업 y 를 겸영함)
    exempt := fun w (x, y) => (∃ y : Entity, ((«겸영가능사업» w y) ∧ («겸영» w x y))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A35.P5 · 규범 N5 (power)
--| 대통령령 정하는 바에 따라 1년 이내 범위 제한 (기한 1년 이내)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A35.P5"
    kind := .power
    --| 주체: 도매시장개설자 (x 는 도매시장 m 의 개설자)
    subject := fun w (x, y, e) => («도매시장개설자/1» w x)
    --| 조건: 산지출하자업무경합 (산지 출하자와의 업무 경합 또는 과도한 겸영사업으로 인해 도매업무가 약화될 우려), 도매업무약화우려 (도매업무가 약화될 우려)
    cond := fun w (x, y, e) => ((OT.evaluative "산지 출하자와의 업무 경합 또는 과도한 겸영사업으로 인해 도매업무가 약화될 우려" "" w y) ∨ (OT.evaluative "도매업무가 약화될 우려" "" w y))
    --| 행위: 겸영제한 (사건 e 로 개설자 x 가 겸영사업 y 를 1년 이내 제한함)
    act := fun w (x, y, e) => («겸영제한» w e y) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A35_2.P1.I1 · 규범 N1 (obligation)
--| 출하자·소비자 권익보호 목적 (declaration 성격 전제)
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A35_2.P1.I1"
    kind := .obligation
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    subject := fun w (x, c) => ((«도매시장법인» w x) ∨ («시장도매인» w x))
    --| 조건: 농수산물 (x 는 농수산물)
    cond := fun w (x, c) => (∃ y : Entity, ((«농수산물» w y) ∧ («매수또는위탁» w x y)))
    --| 행위: 반입량 (c 는 농수산물 y 의 거래일자별·품목별 반입량 및 거래물량)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («반입량» w c y)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A35_2.P1.I2 · 규범 N2 (obligation)
--| 위탁수수료는 제42조제1항제3호 참조
def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A35_2.P1.I2"
    kind := .obligation
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    subject := fun w (x, c) => ((«도매시장법인» w x) ∨ («시장도매인» w x))
    --| 조건: 농수산물 (x 는 농수산물)
    cond := fun w (x, c) => (∃ y : Entity, ((«농수산물» w y) ∧ («매수또는위탁» w x y)))
    --| 행위: 거래가격 (c 는 농수산물 y 의 거래일자별·품목별 거래가격 및 위탁수수료)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («거래가격» w c y)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A35_2.P1.I3 · 규범 N3 (obligation)
--| 임원은 자본시장법 정의 참조(이사 및 감사), 암묵정의 미확정
def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A35_2.P1.I3"
    kind := .obligation
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    subject := fun w (x, c) => ((«도매시장법인» w x) ∨ («시장도매인» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 주주임원현황 (c 는 회사 y 의 주주 및 임원의 현황과 그 변동사항)
    act := fun w (x, c) => (∃ e : Entity, ((«공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주주임원현황» w c x))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A35_2.P1.I4 · 규범 N4 (obligation)
def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A35_2.P1.I4"
    kind := .obligation
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    subject := fun w (x, c) => ((«도매시장법인» w x) ∨ («시장도매인» w x))
    --| 조건: -
    cond := fun w (x, c) => (∃ e0 : Entity, ((«겸영사업» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 겸영사업내용 (c 는 겸영사업의 사업내용)
    act := fun w (x, c) => (∃ e : Entity, ((«공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («겸영사업내용» w c x))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A35_2.P1.I5 · 규범 N5 (obligation)
def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A35_2.P1.I5"
    kind := .obligation
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    subject := fun w (x, c) => ((«도매시장법인» w x) ∨ («시장도매인» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 직전재무제표 (c 는 직전 회계연도의 재무제표)
    act := fun w (x, c) => (∃ e : Entity, ((«공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («직전재무제표» w c x))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A37.P1 · 규범 N1 (permission)
--| 단서 부분은 exempt 로 옮김; 매매(k)는 민법 매매 참조, 중개 대상 결속은 암묵적
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A37.P1"
    kind := .permission
    --| 주체: 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    subject := fun w (x, i, k) => («시장도매인» w x)
    --| 조건: 농수산물 (x 는 농수산물)
    cond := fun w (x, i, k) => («농수산물» w i)
    --| 행위: 위탁받다 (x 가 사건 e 의 주체로 개체 i(농수산물)를 위탁받는다), 도매 (x 가 i(농수산물)를 도매한다), 중개 (x 가 k(매매)를 중개한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«위탁받다» w e x) ∧ Sym.«대상» w e i ∧ ((«도매» w x i) ∨ («중개» w x k))))
    --| 면제: 제한또는금지 (x 가 사건 e 로 행위 k 를 제한 또는 금지한다), 부령정함 (농림축산식품부령 또는 해양수산부령이 매매방법을 정함)
    exempt := fun w (x, i, k) => (∃ e : Entity, ((«제한또는금지» w e x) ∧ Sym.«대상» w e i ∧ («부령정함/1» w e))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A37.P2 · 규범 N2 (prohibition)
--| 해당 도매시장 한정(동일 개설자 관계)은 원문 암묵 결속으로 note 에 남김
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A37.P2"
    kind := .prohibition
    --| 주체: 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    subject := fun w (x, i, y) => («시장도매인» w x)
    --| 조건: 농수산물 (x 는 농수산물), 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 중도매인 (x 는 중도매인)
    cond := fun w (x, i, y) => (((«농수산물» w i) ∧ («도매시장법인» w y)) ∨ («중도매인» w y))
    --| 행위: 판매 (e 는 개체 x 가 농수산물을 판매하는 사건)
    act := fun w (x, i, y) => («판매/3» w x i y) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A38 · 규범 N1 (prohibition)
--| 주체 x 는 도매시장법인 또는 시장도매인 중 하나(선택적); 차별대우 상대 k 는 거래 관계인
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A38"
    kind := .prohibition
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    subject := fun w (x, y, k) => ((«도매시장법인» w x) ∨ («시장도매인» w x))
    --| 조건: 농수산물 (x 는 농수산물), 환경규격촉진경우 (x 는 환경 개선 및 규격출하 촉진 등을 위하여 대통령령으로 정하는 경우에 해당함)
    cond := fun w (x, y, k) => ((«입하» w y) ∧ («농수산물» w y) ∧ ¬ ((«유통명령위반출하» w y) ∨ («출하신고미이행» w y) ∨ («안전성기준미달» w y) ∨ («최소출하량미달» w y) ∨ («환경규격촉진경우» w y)))
    --| 행위: -
    act := fun w (x, y, k) => ((«수탁거부기피» w x y) ∨ («판매거부기피» w x y) ∨ («차별대우» w x k)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A38_2.P1 · 규범 N1 (obligation)
--| 유해물질 잔류허용기준 초과 여부 검사, 농수산물품질관리법 제61조 참조
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A38_2.P1"
    kind := .obligation
    --| 주체: 도매시장개설자 (x 는 도매시장 m 의 개설자)
    subject := fun w (x, i, m) => («도매시장개설자» w x m)
    --| 조건: 농수산물 (x 는 농수산물), 도매시장반입 (농수산물 i 가 도매시장 m 에 반입됨)
    cond := fun w (x, i, m) => ((«농수산물» w i) ∧ («도매시장반입» w i m))
    --| 행위: 안전성검사 (x 는 농수산물에 대한 유해물질 잔류허용기준 초과 여부 안전성 검사)
    act := fun w (x, i, m) => (∃ e : Entity, ((«안전성검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A38_2.P1 · 규범 N2 (permission)
--| 제17조제1항 단서 허가 도지사 소속 검사기관, 할 수 있다는 재량 허용
def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A38_2.P1"
    kind := .permission
    --| 주체: 도매시장개설자 (x 는 도매시장 m 의 개설자), 시 (x 는 시이다)
    subject := fun w (x, i, g) => (∃ m : Entity, ((«도매시장개설자» w x m) ∧ («시» w x)))
    --| 조건: 농수산물 (x 는 농수산물), 도매시장반입 (농수산물 i 가 도매시장 m 에 반입됨), 검사기관의뢰 (시 개설자 x 가 도지사 소속 검사기관 g 에 검사 의뢰)
    cond := fun w (x, i, g) => (∃ m : Entity, ((«농수산물» w i) ∧ («도매시장반입» w i m) ∧ («검사기관의뢰/2» w x g)))
    --| 행위: 안전성검사 (x 는 농수산물에 대한 유해물질 잔류허용기준 초과 여부 안전성 검사)
    act := fun w (x, i, g) => (∃ e : Entity, ((«안전성검사» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e i)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A38_2.P2 · 규범 N3 (permission)
--| 1년 이내 범위의 기간 제한, 같은 품목 출하 제한, 재량
def A38_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A38_2.P2"
    kind := .permission
    --| 주체: 도매시장개설자 (x 는 도매시장 m 의 개설자)
    subject := fun w (x, y, i, m) => («도매시장개설자» w x m)
    --| 조건: 안전성검사기준미달 (출하자 y 의 농수산물 i 가 안전성 검사 기준에 못 미침), 출하 (사건 e 로 x 가 농수산물을 대량 소비지에 직접 출하함)
    cond := fun w (x, y, i, m) => ((«안전성검사기준미달» w y i) ∧ (∃ e : Entity, ((«출하/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)))
    --| 행위: 출하제한 (개설자 x 가 출하자 y 에 대해 품목 i 를 도매시장 m 에 출하하는 것을 기간 내 제한)
    act := fun w (x, y, i, m) => («출하제한/4» w x y i m) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A40.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 규칙판정 노력은 act 대상으로 기록
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A40.P1"
    kind := .obligation
    --| 주체: 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, y) => («개설자» w x)
    --| 조건: 도매시장 (x 는 농수산물도매시장), 하역업무 (x 는 도매시장 y 에서 하는 하역업무)
    cond := fun w (x, y) => ((«도매시장» w y) ∧ («하역업무» w x y))
    --| 행위: 노력 (x 가 사건 e 로 농산물 재배면적 관리 등의 노력을 하는 행위), 효율화 (x 는 하역업무의 효율화), 하역체제개선 (x 는 하역체제의 개선 및 하역의 기계화 촉진)
    act := fun w (x, y) => (∃ e : Entity, ((«노력» w e x) ∧ (∃ auto35 : Entity, ((«효율화» w auto35) ∧ Sym.«대상» w e auto35)) ∧ (∃ auto36 : Entity, ((«하역체제개선» w auto36) ∧ Sym.«대상» w e auto36)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A40.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 시행 의무(규칙판정 3번)는 원문상 시책의 수립·시행 병렬 구조로 보아 보조 norm 으로 보지 않음
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A40.P1"
    kind := .obligation
    --| 주체: 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, y) => («개설자» w x)
    --| 조건: 도매시장 (x 는 농수산물도매시장), 하역업무 (x 는 도매시장 y 에서 하는 하역업무)
    cond := fun w (x, y) => ((«도매시장» w y) ∧ («하역업무» w x y))
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립함), 시책 (x 는 출하자 이익 보호를 위한 필요한 시책), 절감 (x 는 하역비의 절감), 이익보호 (x 는 출하자의 이익 보호)
    act := fun w (x, y) => (∃ e : Entity, ((«수립» w e x) ∧ (∃ auto37 : Entity, ((«시책» w auto37) ∧ Sym.«대상» w e auto37)) ∧ (∃ auto38 : Entity, ((«절감» w auto38) ∧ («수단» w e auto38))) ∧ (∃ auto39 : Entity, ((«이익보호» w auto39) ∧ («목적» w e auto39))))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A40.P2 · 규범 N3 (constitutive)
--| 도매시장법인 또는 시장도매인 중 누가 부담하는지 원문상 선택적(any_of); 괄호 안 정의는 정의 어휘에 반영
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A40.P2"
    kind := .constitutive
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    subject := fun w (x, y) => ((«도매시장법인» w x) ∨ («시장도매인» w x))
    --| 조건: 규격출하품 (x 는 업무규정으로 정하는 규격출하품), 표준하역비 (x 는 도매시장 y 안에서 규격출하품을 판매하기 위해 필수적으로 드는 하역비)
    cond := fun w (x, y) => ((«규격출하품» w y) ∧ («표준하역비» w y x))
    --| 행위: 부담 (사건 e 에서 x 가 y 를 부담함), 표준하역비 (x 는 도매시장 y 안에서 규격출하품을 판매하기 위해 필수적으로 드는 하역비)
    act := fun w (x, y) => (∃ e : Entity, ((«부담» w e x) ∧ (∃ auto40 : Entity, ((«표준하역비/1» w auto40) ∧ Sym.«대상» w e auto40)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A40.P3 · 규범 N4 (power)
--| 주체가 농림축산식품부장관 또는 해양수산부장관(any_of) 중 누가 명하는지 원문상 선택적
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A40.P3"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 개설자 (x 는 도매시장 개설자), 필요 (필요한)
    cond := fun w (x, y) => ((«개설자» w y) ∧ (OT.evaluative "필요한" "L000433.A69.P3" w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 조치 (x 는 하역체제 개선·기계화·규격출하 촉진을 위한 필요한 조치), 선행항조치 (x 는 제1항·제2항에 따른 조치 대상)
    act := fun w (x, y) => (∃ e : Entity, ((«명령/2» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto41 : Entity, ((«조치» w auto41) ∧ Sym.«내용» w e auto41)) ∧ (∃ auto42 : Entity, ((«조치» w auto42) ∧ («선행항조치» w auto42))))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A40.P4 · 규범 N5 (power)
--| 주체가 도매시장법인 또는 시장도매인(any_of) 중 누가 체결하는지 원문상 선택적
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A40.P4"
    kind := .power
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    subject := fun w (x, y) => ((«도매시장법인» w x) ∨ («시장도매인» w x))
    --| 조건: 도매시장 (x 는 농수산물도매시장), 하역업무 (x 는 도매시장 y 에서 하는 하역업무)
    cond := fun w (x, y) => (∃ z : Entity, ((«도매시장» w z) ∧ («하역업무» w y z)))
    --| 행위: 체결 (e 는 x 가 유통협약 c 를 체결하는 사건), 용역계약 (x 는 하역 전문업체 등과 체결하는 용역계약), 하역전문업체 (x 는 하역 전문업체 등)
    act := fun w (x, y) => (∃ e : Entity, ((«체결» w e x) ∧ (∃ auto43 : Entity, ((«용역계약» w auto43) ∧ Sym.«대상» w e auto43)) ∧ (∃ auto44 : Entity, ((«하역전문업체» w auto44) ∧ Sym.«상대방» w e auto44)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A41.P1 · 규범 N1 (obligation)
--| 주체 두 명(도매시장법인 또는 시장도매인) 중 하나인지 선택적; 출하자 대금 귀속 관계 암묵적
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A41.P1"
    kind := .obligation
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    subject := fun w (x, i, c, a) => ((«도매시장법인» w x) ∨ («시장도매인» w x))
    --| 조건: 매수위탁농수산물 (x 는 도매시장법인 또는 시장도매인이 매수하거나 위탁받은 농수산물), 매매완료 (사건 a 로 농수산물 i 가 매매되었다)
    cond := fun w (x, i, c, a) => ((«매수위탁농수산물» w i) ∧ («매매완료» w a i) ∧ («대금» w c i))
    --| 행위: 즉시결제 (사건 e 에서 x 가 대금 c 의 전부를 y 에게 즉시 결제한다), 출하자 (x 는 출하자)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«즉시결제» w e x c) ∧ (∀ y : Entity, (((«출하자» w y) ∧ («출하자관계» w y i)) → Sym.«상대방» w e y))))
    --| 면제: 대금결제방법특약 (x 와 y 사이에 대금 지급방법에 관한 특약이 있다)
    exempt := fun w (x, i, c, a) => (∃ y : Entity, («대금결제방법특약» w x y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A41.P2 · 규범 N3 (obligation)
--| 정산 조직은 제41조의2 대금정산조직 또는 그 밖의 정산조직; 표준정산서 발급·의뢰 사건은 변수 e 로 충분히 묶이지 않음 — 수정 필요
def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A41.P2"
    kind := .obligation
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    subject := fun w (x, i, y, e) => ((«도매시장법인» w x) ∨ («시장도매인» w x))
    --| 조건: -
    cond := fun w (x, i, y, e) => (∃ e0 : Entity, ((«대금결제상황» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 표준정산서발급 (사건 e 에서 x 가 표준정산서를 y 와 정산 조직에 발급한다), 판매원표확인 (x 가 표준송품장과 판매원표를 확인하여 작성한다), 대금결제의뢰 (사건 e 에서 x 가 정산 조직 y 에 대금결제를 의뢰한다), 정산조직지급 (사건 e 에서 정산 조직 x 가 출하자 y 에게 대금 c 를 지급한다)
    act := fun w (x, i, y, e) => (∃ e1 e2 e3 : Entity, ((«표준정산서발급» w e1 x y) ∧ («판매원표확인» w e2 x) ∧ («대금결제의뢰» w e3 x y) ∧ («정산조직지급» w e y i)))
    --| 대체 이행: 직접결제인정 (개설자 x 가 도매시장법인 y 의 직접 결제를 인정한다 (단서)), 개설자 (x 는 도매시장 개설자), 출하자직접결제 (사건 e 에서 x 가 출하자 y 에게 대금 c 를 직접 결제한다)
    alt := fun w (x, i, y, e) => (∃ e : Entity, ((∃ auto45 : Entity, ((«개설자» w auto45) ∧ («직접결제인정» w auto45 x))) ∧ («출하자직접결제» w e x y))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A41_2 · 규범 N1 (permission)
--| '조합, 회사 등'은 민법 L001706.A703·상법 L001702.A169 를 가리키나 법 내 정의 없음; 도매시장법인ou중도매인등 은 시장도매인·중도매인 등 포괄 술어로 축약; 원문 '지원'의 구체 내용은 법령에 없음
def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A41_2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 도매시장개설자 (x 는 도매시장 m 의 개설자)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («도매시장개설자/1» w x))
    --| 조건: 대금정산조직설립 (y 는 조합·회사 등 대금정산조직을 설립하는 도매시장법인·시장도매인·중도매인 등이다 (x 는 그 설립의 지원 대상 개체)), 정산대상 (c 는 대금정산조직이 정산하는 다음 각 호의 대금 중 하나이다 (정산 대상 대금 c 는 개체 k 의 정산에 속한다))
    cond := fun w (x, y) => (∃ z : Entity, ((«대금정산조직설립» w x z) ∧ («도매시장법인ou중도매인등» w z) ∧ (∃ c : Entity, («정산대상» w c y))))
    --| 행위: 지원 (x 가 사건 e 에서 개체 y 에 대해 지원을 제공하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A42.P1 · 규범 N1 (prohibition)
--| 징수 범위는 제1호~제5호로 한정; 명목 불문 금지
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A42.P1"
    kind := .prohibition
    --| 주체: 도매시장개설자 (x 는 도매시장 m 의 개설자), 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인), 중도매인 (x 는 중도매인)
    subject := fun w (x, y, c) => ((«도매시장개설자/1» w x) ∨ («도매시장법인» w x) ∨ («시장도매인» w x) ∨ («중도매인» w x) ∨ («대금정산조직» w x))
    --| 조건: 대상자 (x 는 징수 대상자), 도매시장사용료 (x 가 y 에게서 도매시장 유지·관리 비용으로 징수하는 사용료 c), 시설사용료 (x 가 사용자 y 에게서 시설 c 에 대해 징수하는 사용료), 위탁수수료 (x 가 출하자 y 로부터 판매 위탁에 대해 징수하는 거래액 비율 또는 정액의 수수료 c), 중개수수료 (x 가 매매를 중개하고 매매자 y 로부터 징수하는 수수료 c), 정산수수료 (x 가 대금정산조직에 납부하는 정산수수료 c)
    cond := fun w (x, y, c) => ((«대상자» w y) ∧ ¬ ((«도매시장사용료» w x y c) ∨ («시설사용료» w x y c) ∨ («위탁수수료» w x y c) ∨ («중개수수료» w x y c) ∨ («정산수수료» w x y c)))
    --| 행위: 징수 (x 가 대상자 y 에게서 금전을 징수함), 금전 (x 는 금전)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («금전» w c))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A42.P3 · 규범 N3 (power)
--| 권고 — 명령이 아님
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A42.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    cond := fun w (x, y, c) => ((«도매시장법인» w y) ∨ («시장도매인» w y))
    --| 행위: 권고 (사건 e 로 x 가 y 에게 필요한 권고를 함), 위탁수수료조정권고 (x 가 y 에게 c 의 위탁수수료 조정을 권고함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위탁수수료조정권고» w e y c))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A42.P3 · 규범 N4 (obligation)
--| y 는 농림축산식품부장관 또는 해양수산부장관 중 하나; 그 소명 상대를 ∃ b. (농림축산식품부장관(b) ∨ 해양수산부장관(b)) ∧ 상대방(e,b) 로 읽음
def A42.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A42.P3"
    kind := .obligation
    --| 주체: 권고불따름 (x 가 권고를 따르지 아니함)
    subject := fun w (x, y, d, a) => («권고불따름» w x)
    --| 조건: 권고안날 (시점 d 는 권고가 있음을 안 날)
    cond := fun w (x, y, d, a) => («권고안날» w d a)
    --| 행위: 사유소명 (x 가 권고를 따르지 않은 사유를 y 에게 소명함), 90일이내 (사건 a 가 시점 d 로부터 90일 이내에 이루어짐)
    act := fun w (x, y, d, a) => (∃ e : Entity, ((«사유소명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Quantity.span .le ({ days := 90 }) w a e))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A42.P4 · 규범 N5 (power)
--| 제77조제1항 평가 대상
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A42.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e0, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, e0, c) => («이행결과» w c)
    --| 행위: 평가반영 (x 가 권고 이행 결과 c 를 평가에 반영함)
    act := fun w (x, e0, c) => (∃ e : Entity, ((«평가반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A42_2.P1 · 규범 N1 (power)
--| 사유특례(c,i) 는 제31조제1항 단서·제2항 단서 사유와 다른 내용을 가리키며 구체 내용은 부령 위임; 원문상 '정할 수 있다' 는 재량 권한
def A42_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A42_2.P1"
    kind := .power
    --| 주체: 지방도매시장개설자 (x 는 지방도매시장을 개설한 자)
    subject := fun w (x, i, e, c) => («지방도매시장개설자» w x)
    --| 조건: 지방도매시장 (중앙도매시장 외의 농수산물도매시장), 개설 (x 가 도매시장 i 를 개설함), 도매시장규모거래물량필요인정 (x 가 도매시장 i 의 규모·거래물량 등에 비추어 특례가 필요하다고 인정함)
    cond := fun w (x, i, e, c) => ((«지방도매시장» w i) ∧ («개설» w x i) ∧ (Sym.evaluative2 "해당 도매시장의 규모 및 거래물량 등에 비추어 필요하다고 인정하는 경우" "L000433.A42_2.P1" w x i))
    --| 행위: 특례업무규정 (사건 e 로 개체 c 를 업무규정으로 정함), 사유특례
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«특례업무규정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («사유특례» w c i))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A42_3 · 규범 N1 (constitutive)
--| 「수도권정비계획법」 제12조에 불구하고 적용되는 면제 규정; 조문 대상 주체는 과밀부담금 부과 주체(지방자치단체 등)로 추정되나 원문에 명시되지 않음
def A42_3.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A42_3"
    kind := .constitutive
    --| 주체: 과밀부담금 (x 는 과밀부담금이다)
    subject := fun w (x, b) => («과밀부담금» w x)
    --| 조건: 시설현대화사업 (x 는 도매시장의 시설현대화 사업으로 건축하는 건축물이다)
    cond := fun w (x, b) => ((«시설현대화사업» w b) ∧ («건축물» w b))
    --| 행위: 부과대상 (과밀부담금 x 가 건축물 y 에 대해 부과되는 대상이다)
    act := fun w (x, b) => ¬ («부과대상» w x b)
    --| 면제: -
    exempt := fun w (x, b) => False }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A42_4 · 규범 N1 (permission)
--| 수범자는 '도매시장법인 또는 시장도매인' 선택적(any_of). 각자 독립 허용인지 한 명이 납부해도 되는지는 원문상 불분명. 제42조제1항제3호 위탁수수료 징수는 규칙 참조 결과에 의존. '일부'의 범위는 원문에 정량 기준 없음(open texture). 납부 대상 지원금의 상대방(의무자조금 관리 주체)은 원문 명시 없음
def A42_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A42_4"
    kind := .permission
    --| 주체: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    subject := fun w (x, e, c) => ((«도매시장법인» w x) ∨ («시장도매인» w x))
    --| 조건: 위탁수수료징수 (x 가 사건 e 에서 출하자로부터 징수한 위탁수수료), 위탁수익 (c 는 위탁수수료 징수로 발생한 수익 중 일부)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«위탁수수료징수» w f x) ∧ («위탁수익» w c f)))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«납부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A44.P1 · 규범 N1 (permission)
--| 두는 대상은 중도매인·매매참가인·산지유통인·경매사 중 하나
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A44.P1"
    kind := .permission
    --| 주체: 공판장
    subject := fun w (x, y) => («공판장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 중도매인 (x 는 중도매인)
    act := fun w (x, y) => (∃ y : Entity, ((«중도매인» w y) ∧ («두다» w x y))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A44.P2 · 규범 N2 (declaration)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A44.P2"
    kind := .declaration
    --| 주체: 개설자 (x 는 도매시장 개설자), 공판장
    subject := fun w (x, y) => (∃ auto46 : Entity, ((«공판장» w auto46) ∧ («개설자/2» w x auto46)))
    --| 조건: 중도매인 (x 는 중도매인)
    cond := fun w (x, y) => («중도매인» w y)
    --| 행위: 지정 (개설자 x 가 중도매인 y 를 지정함)
    act := fun w (x, y) => («지정» w x y) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A44.P3 · 규범 N4 (obligation)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A44.P3"
    kind := .obligation
    --| 주체: 농수산물 (x 는 농수산물), 수집 (x 가 농수산물 i 를 수집함), 출하 (사건 e 로 x 가 농수산물을 대량 소비지에 직접 출하함)
    subject := fun w (x, i, a) => ((«농수산물» w i) ∧ («수집» w x i) ∧ («출하» w x i))
    --| 조건: -
    cond := fun w (x, i, a) => True
    --| 행위: 등록 (x 가 y 로 등록함), 개설자 (x 는 도매시장 개설자), 산지유통인 (x 는 공판장에 둘 수 있는 산지유통인)
    act := fun w (x, i, a) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«개설자» w auto47) ∧ Sym.«상대방» w e auto47)) ∧ (∃ auto48 : Entity, ((«산지유통인» w auto48) ∧ Sym.«내용» w e auto48)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A44.P4 · 규범 N6 (declaration)
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A44.P4"
    kind := .declaration
    --| 주체: 개설자 (x 는 도매시장 개설자), 공판장
    subject := fun w (x, y) => (∃ auto49 : Entity, ((«공판장» w auto49) ∧ («개설자/2» w x auto49)))
    --| 조건: 경매사 (x 는 경매사)
    cond := fun w (x, y) => («경매사» w y)
    --| 행위: 임면 (개설자 x 가 경매사 y 를 임면함)
    act := fun w (x, y) => («임면» w x y) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A46.P1 · 규범 N1 (constitutive)
--| mutatis: 준용 규정을 도매시장공판장에 맞게 적용
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A46.P1"
    kind := .constitutive
    --| 주체: 도매시장공판장 (x 는 도매시장공판장이다)
    subject := fun w (x, y) => («도매시장공판장» w x)
    --| 조건: 준용대상 (x 는 제23조의2 (도매시장법인의 인수ㆍ합병) 의 규율 대상이다)
    cond := fun w (x, y) => («준용대상/2» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A46.P2 · 규범 N2 (constitutive)
--| mutatis: 중도매인 관련 준용
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A46.P2"
    kind := .constitutive
    --| 주체: 도매시장공판장 (x 는 도매시장공판장이다)
    subject := fun w (x, y) => («도매시장공판장» w x)
    --| 조건: 준용대상 (x 는 제23조의2 (도매시장법인의 인수ㆍ합병) 의 규율 대상이다)
    cond := fun w (x, y) => («준용대상/2» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A46.P3 · 규범 N3 (constitutive)
--| mutatis: 산지유통인 관련 준용
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A46.P3"
    kind := .constitutive
    --| 주체: 도매시장공판장 (x 는 도매시장공판장이다)
    subject := fun w (x, y) => («도매시장공판장» w x)
    --| 조건: 준용대상 (x 는 제23조의2 (도매시장법인의 인수ㆍ합병) 의 규율 대상이다)
    cond := fun w (x, y) => («준용대상/2» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A46.P4 · 규범 N4 (constitutive)
--| mutatis: 경매사 관련 준용
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A46.P4"
    kind := .constitutive
    --| 주체: 도매시장공판장 (x 는 도매시장공판장이다)
    subject := fun w (x, y) => («도매시장공판장» w x)
    --| 조건: 준용대상 (x 는 제23조의2 (도매시장법인의 인수ㆍ합병) 의 규율 대상이다)
    cond := fun w (x, y) => («준용대상/2» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A46.P5 · 규범 N5 (permission)
--| 도매시장 개설자가 유통자회사로 하여금 운영하게 할 수 있음; 주체 표기 불명확
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A46.P5"
    kind := .permission
    --| 주체: 농림수협등 (x 는 농림수협등 (농림수산 관련 협동조합 등))
    subject := fun w (x, y) => («농림수협등» w x)
    --| 조건: 농림수협등유통자회사 (y 는 농림수협등의 유통자회사 x 이다 (제70조))
    cond := fun w (x, y) => («농림수협등유통자회사» w y x)
    --| 행위: 도매시장공판장운영 (x 는 도매시장공판장을 운영하는 자이다)
    act := fun w (x, y) => (∃ b : Entity, ((«도매시장공판장운영» w b) ∧ Sym.«행위자» w b y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A47.P1 · 규범 N1 (obligation)
--| 시ㆍ도지사의 허가를 받아야 함; 지역 요건은 조건으로 포함하지 않음
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A47.P1"
    kind := .obligation
    --| 주체: 민간인등 (x 는 민간인등)
    subject := fun w (x, e) => («민간인등» w x)
    --| 조건: 민영도매시장개설 (x 는 민영도매시장을 개설하는 민간인등)
    cond := fun w (x, e) => («민영도매시장개설» w x)
    --| 행위: 허가받음 (사건 a 로 x 가 시ㆍ도지사로부터 허가를 받음)
    act := fun w (x, e) => (∃ a : Entity, ((«허가받음» w a x) ∧ Sym.«행위자» w a x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A47.P2 · 규범 N2 (obligation)
--| 부령위임 방식에 따름
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A47.P2"
    kind := .obligation
    --| 주체: 민간인등 (x 는 민간인등)
    subject := fun w (x, e, f) => («민간인등» w x)
    --| 조건: 개설허가신청 (사건 e 로 x 가 개설허가 신청을 함)
    cond := fun w (x, e, f) => ((«개설허가신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출서류 (사건 e 로 신청서에 업무규정과 운영관리계획서를 첨부하여 제출함), 신청서 (x 는 민영도매시장 개설허가 신청서), 업무규정 (x 는 업무규정), 운영관리계획서 (x 는 운영관리계획서), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, f) => ((«제출서류» w e f) ∧ («신청서» w f) ∧ («업무규정» w f) ∧ («운영관리계획서» w f) ∧ (∃ auto50 : Entity, ((«시도지사» w auto50) ∧ Sym.«상대방» w e auto50))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A47.P4 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A47.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 개설허가신청 (사건 e 로 x 가 개설허가 신청을 함), 민간인등 (x 는 민간인등)
    cond := fun w (x, i) => (∃ y : Entity, ((«개설허가신청/1» w i) ∧ Sym.«행위자» w i y ∧ («민간인등» w y)))
    --| 행위: -
    act := fun w (x, i) => («허가/1» w i)
    --| 면제: 교통체증유발위치 (장소 x 가 교통체증을 유발할 수 있는 위치에 있음), 시설기준부적합 (시설 x 가 제67조제2항 기준에 적합하지 아니함), 계획실현불가 (운영관리계획서 x 의 내용이 실현 가능하지 아니함), 법령제한위반 (신청 x 가 이 법 또는 다른 법령에 따른 제한에 위반됨)
    exempt := fun w (x, i) => ((«교통체증유발위치» w i) ∨ («시설기준부적합» w i) ∨ («계획실현불가» w i) ∨ («법령제한위반» w i)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A47.P5 · 규범 N5 (obligation)
--| 30일 이내(허가처리기간) 통보
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A47.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, i) => («시도지사» w x)
    --| 조건: 개설허가신청 (사건 e 로 x 가 개설허가 신청을 함), 민간인등 (x 는 민간인등)
    cond := fun w (x, e, i) => (∃ y : Entity, ((«개설허가신청/1» w i) ∧ Sym.«행위자» w i y ∧ («민간인등» w y)))
    --| 행위: 통보 (사건 e 로 허가 여부 또는 지연 사유를 신청인에게 통지함)
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto51 : Entity, ((«허가여부사유» w auto51) ∧ Sym.«내용» w e auto51))))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A47.P6 · 규범 N7 (permission)
--| 10일 범위 한 번 연장
def A47.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A47.P6"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 허가처리지연 (사건 e 로 허가 처리 지연 사유를 통보함)
    cond := fun w (x, e) => (∃ e : Entity, ((«허가처리지연/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 처리기간연장 (사건 e 로 허가 처리기간을 10일 범위에서 한 번 연장함)
    act := fun w (x, e) => («처리기간연장» w e x) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A48.P1 · 규범 N1 (permission)
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A48.P1"
    kind := .permission
    --| 주체: 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, y) => («개설자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 둠 (x 가 개체 y 를 둔다(임명·두어 운영)), 운영 (사건 e 로 x 가 집하장 i 를 운영함)
    act := fun w (x, y) => ((«둠» w x y) ∧ («운영» w x y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A48.P2 · 규범 N2 (declaration)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A48.P2"
    kind := .declaration
    --| 주체: 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, y) => («개설자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (개설자 x 가 중도매인 y 를 지정함), 중도매인 (x 는 중도매인)
    act := fun w (x, y) => ((«지정» w x y) ∧ («중도매인» w y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A48.P3 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A48.P3"
    kind := .obligation
    --| 주체: 산지유통인 (x 는 공판장에 둘 수 있는 산지유통인)
    subject := fun w (x, y, z) => («산지유통인» w x)
    --| 조건: 수집 (x 가 농수산물 i 를 수집함), 농수산물 (x 는 농수산물), 출하 (사건 e 로 x 가 농수산물을 대량 소비지에 직접 출하함)
    cond := fun w (x, y, z) => ((«수집» w x y) ∧ («농수산물» w y) ∧ («출하» w x y))
    --| 행위: 개설자 (x 는 도매시장 개설자), 등록 (x 가 y 로 등록함)
    act := fun w (x, y, z) => (∃ z : Entity, ((«개설자» w z) ∧ («등록/3» w x y z))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A48.P4 · 규범 N6 (declaration)
def A48.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A48.P4"
    kind := .declaration
    --| 주체: 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, y) => («개설자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임면 (개설자 x 가 경매사 y 를 임면함), 경매사 (x 는 경매사)
    act := fun w (x, y) => ((«임면» w x y) ∧ («경매사» w y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A48.P5 · 규범 N8 (declaration)
def A48.N8 : NormB (Entity × Entity) :=
  { src := "L000433.A48.P5"
    kind := .declaration
    --| 주체: 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, y) => («개설자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (개설자 x 가 중도매인 y 를 지정함), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    act := fun w (x, y) => ((«지정» w x y) ∧ («시장도매인» w y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A49.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 농림수협등 또는 공익법인 중 각자 또는 한 명인지 원문상 불명확; 산지경매제 실시 또는 계통출하 확대는 수단 선택지
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A49.P1"
    kind := .obligation
    --| 주체: 농림수협등 (x 는 농림수협등 (농림수산 관련 협동조합 등)), 공익법인
    subject := fun w (x, i, e) => ((«농림수협등» w x) ∨ («공익법인» w x))
    --| 조건: 주요품목농수산물 (i 는 생산지에서 출하되는 주요 품목의 농수산물이다), 산지판매 (x 는 생산지 출하 농수산물의 산지판매 대책)
    cond := fun w (x, i, e) => ((«주요품목농수산물» w i x) ∧ («산지판매» w x))
    --| 행위: 산지유통대책 (e 는 생산자 보호를 위한 판매대책 및 선별·포장·저장 시설 확충 등 산지 유통대책 수립·시행 사건이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«산지유통대책/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A49.P2 · 규범 N2 (permission)
--| '등'은 열거 외 경매 형태를 포함하는 것으로 읽히나 원문 범위 불명확; 주체 선택적(any_of) 여부 미정
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A49.P2"
    kind := .permission
    --| 주체: 농림수협등 (x 는 농림수협등 (농림수산 관련 협동조합 등)), 공익법인
    subject := fun w (x, e) => ((«농림수협등» w x) ∨ («공익법인» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경매입찰방법 (e 는 제33조에 따른 경매 또는 입찰의 방법으로 하는 사건이다), 창고경매 (창고경매), 포전경매 (포전경매(圃田競賣)), 선상경매 (선상경매(船上競賣))
    act := fun w (x, e) => (∃ e : Entity, ((«경매입찰방법» w e x) ∧ Sym.«행위자» w e x ∧ ((«창고경매» w e) ∨ («포전경매» w e) ∨ («선상경매» w e)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A50.P1 · 규범 N1 (permission)
--| 행위자는 생산자단체 또는 공익법인; cond 의 e 는 유통체제 확립 필요 사건으로 해석
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A50.P1"
    kind := .permission
    --| 주체: 생산자단체 (x 는 생산자단체), 공익법인
    subject := fun w (x, i, e) => ((«생산자단체» w x) ∨ («공익법인» w x))
    --| 조건: 유통체제확립필요 (사건 e 에 대해 대량 소비지 직접 출하 유통체제 확립의 필요가 인정됨)
    cond := fun w (x, i, e) => (OT.evaluative "유통체제를 확립하기 위하여 필요한 경우" "L000433.A50.P1" w e)
    --| 행위: 농수산물집하장 (x 는 농수산물집하장), 설치운영 (사건 e 로 x 가 농수산물집하장 i 를 설치ㆍ운영함)
    act := fun w (x, i, e) => (∃ j : Entity, ((«농수산물집하장» w j) ∧ («설치운영/3» w e x j))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A50.P2 · 규범 N2 (obligation)
--| 주체 국가와 지방자치단체 각자에 대한 의무; 협조 대상은 출하편의 도모 목적 맥락
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A50.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농수산물집하장 (x 는 농수산물집하장), 효과적운영도모 (협조 행위가 집하장의 효과적 운영과 출하편의 도모에 기여하도록 함)
    cond := fun w (x, i, e) => ((«농수산물집하장» w i) ∧ (Sym.evaluative2 "효과적인 운영과 생산자의 출하편의를 도모할 수 있도록" "L000433.A50.P2" w e i))
    --| 행위: 협조 (사건 e 로 x 가 입지 선정과 도로망 개설에 협조함), 입지선정 (사건 e 의 대상이 농수산물집하장 i 의 입지 선정임), 도로망개설 (사건 e 의 대상이 농수산물집하장 i 의 도로망 개설임)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ ((«입지선정» w e2 i) ∨ («도로망개설» w e2 i)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A50.P3 · 규범 N3 (permission)
--| 제1항에 따라 운영하는 집하장 전제; 시ㆍ도지사 승인이 전제 사건; 주체는 생산자단체 또는 공익법인 각자로 읽음
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A50.P3"
    kind := .permission
    --| 주체: 생산자단체 (x 는 생산자단체), 공익법인
    subject := fun w (x, i, e) => ((«생산자단체» w x) ∨ («공익법인» w x))
    --| 조건: 농수산물집하장 (x 는 농수산물집하장), 설치운영 (사건 e 로 x 가 농수산물집하장 i 를 설치ㆍ운영함), 시설기준충족 (집하장 i 가 제67조제2항에 따른 공판장 시설기준을 갖춤)
    cond := fun w (x, i, e) => (∃ k : Entity, ((«농수산물집하장» w i) ∧ («설치운영/3» w k x i) ∧ («시설기준충족» w i)))
    --| 행위: 시도지사승인 (사건 e 로 시ㆍ도지사가 x 의 신청에 대해 승인함), 공판장전환운영 (사건 e 로 x 가 집하장 i 를 공판장으로 운영함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«시도지사승인» w e2 x) ∧ («공판장전환운영/3» w e2 x i))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A51.P1 · 규범 N1 (permission)
--| 원문은 '설치·운영하거나 설치하려는 자에게 지원' 구조. 주체 국가/지방자치단체는 각자(any_of). 수혜자(설치하려는 자)는 상대방 역할로 표현 필요; 목적 조건(촉진하기 위하여) 미표현
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A51.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 필요지원 (e 는 부지 확보 또는 시설물 설치 등에 필요한 지원 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«필요지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A51.P2 · 규범 N2 (permission)
--| 수탁자는 생산자단체 또는 전문유통업체 중 하나. 위탁 대상이 운영인지 센터 자체인지 원문상 '운영을 위탁'으로 읽음
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A51.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 위탁 (e 는 농수산물산지유통센터 운영을 생산자단체 또는 전문유통업체에 위탁하는 사건), 생산자단체 (x 는 생산자단체), 전문유통업체 (x 는 전문유통업체)
    act := fun w (x, e, y) => ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«생산자단체» w y) ∨ («전문유통업체» w y))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A52 · 규범 N1 (obligation)
--| 요청 주체는 열거 중 하나 이상이면 충족(선택적). 요청자 r 은 조건에서 도입되고 행위에서 재사용됨. 설치(x,i) 는 암묵적 결속으로 보임
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A52"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 농수산물유통시설 (x 는 국가 또는 지방자치단체가 설치한 농수산물 유통시설), 설치 (사건 e 로 개체 c 를 설치함)
    subject := fun w (x, i, e) => (((«국가» w x) ∨ («지방자치단체» w x)) ∧ («농수산물유통시설» w i) ∧ («설치» w x i))
    --| 조건: 이용요청 (e 는 개체 c 를 대상으로 한 이용 요청 사건), 생산자단체 (x 는 생산자단체), 농협중앙회 (x 는 농업협동조합중앙회), 산림조합중앙회 (x 는 산림조합중앙회), 수협중앙회 (x 는 수산업협동조합중앙회), 공익법인
    cond := fun w (x, i, e) => (∃ r : Entity, ((«이용요청» w r i) ∧ Sym.«대상» w r i ∧ ((«생산자단체» w r) ∨ («농협중앙회» w r) ∨ («산림조합중앙회» w r) ∨ («수협중앙회» w r) ∨ («공익법인» w r))))
    --| 행위: 우선편의 (e 는 시설 i 의 이용·면적 배정에서 요청자에게 우선적으로 편의를 제공하는 사건)
    act := fun w (x, i, e) => (∃ r : Entity, (∃ e : Entity, ((«우선편의» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A53.P1 · 규범 N1 (obligation)
--| 주체는 장관이 정한 농산물에 한정; 정하는 행위 자체는 장관 고시로 한정
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A53.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, k) => («농림축산식품부장관» w x)
    --| 조건: 저장성없음 (x 는 저장성이 없는 농산물이다), 농산물 (x 는 농산물), 포전매매 (계약 e 가 수확 전 경작상태 농산물 i 의 면적·수량단위 매매이다)
    cond := fun w (x, i, k) => ((«저장성없음» w i) ∧ («농산물» w i) ∧ («포전매매» w k i))
    --| 행위: 계약 (x 는 계약), 서면 (e 는 서면에 의한 방식의 행위이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«계약» w e) ∧ («서면» w e) ∧ Sym.«내용» w e k)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A53.P3 · 규범 N3 (permission)
--| 병렬 1/2: 정하여 보급은 의무, 사용 권장은 재량
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A53.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 포전매매 (계약 e 가 수확 전 경작상태 농산물 i 의 면적·수량단위 매매이다)
    cond := fun w (x, i) => (∃ k : Entity, («포전매매» w k i))
    --| 행위: 표준계약서 (x 는 농림축산식품부장관이 정한 표준계약서이다)
    act := fun w (x, i) => (∃ s : Entity, ((«표준계약서» w s) ∧ («정함» w x s) ∧ («보급» w x s) ∧ (∃ e : Entity, ((«권장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A53.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 표준계약서 준거 의무
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A53.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, s) => («계약당사자» w x)
    --| 조건: 포전매매 (계약 e 가 수확 전 경작상태 농산물 i 의 면적·수량단위 매매이다), 당사자 (x 는 계약·소송 등 y 의 당사자), 표준계약서 (x 는 농림축산식품부장관이 정한 표준계약서이다)
    cond := fun w (x, k, s) => (∃ i : Entity, ((«포전매매» w k i) ∧ («당사자» w x k) ∧ («표준계약서» w s)))
    --| 행위: 계약 (x 는 계약)
    act := fun w (x, k, s) => (∃ e : Entity, ((«계약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («준함» w e s))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A53.P4 · 규범 N5 (permission)
--| 주체는 장관과 지방자치단체장, 상대는 계약 당사자; 신고대상품목은 위임 사항
def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A53.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: 포전매매 (계약 e 가 수확 전 경작상태 농산물 i 의 면적·수량단위 매매이다), 신고대상 (생산자 소비자 보호 또는 가격 수급 안정을 위하여 특히 필요하다고 인정되는 상황)
    cond := fun w (x, y, k) => (∃ i : Entity, ((«포전매매» w k i) ∧ (OT.evaluative "특히 필요하다고 인정할 때" "L000433.A53.P4" w k)))
    --| 행위: 신고 (사건 e 로 x 가 매매참가인으로 신고한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e k)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A54 · 규범 N1 (declaration)
--| 기금 설치 선언; 목적(원활수급·가격안정·유통구조개선촉진·재원확보)은 도모/재원확보 술어로 별도 기술 가능
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A54"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설치 (사건 e 로 개체 c 를 설치함), 농산물가격안정기금 (제54조에 따른 기금)
    act := fun w (x, c) => (∃ e : Entity, ((«설치» w e c) ∧ («농산물가격안정기금» w c) ∧ Sym.«행위자» w e x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A55.P1 · 규범 N1 (declaration)
def A55.N1 : NormB (Entity) :=
  { src := "L000433.A55.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기금 (농산물가격안정기금)
    cond := fun w x => («기금» w x)
    --| 행위: 조성재원 (c 는 기금 x 를 조성하는 재원), 정부출연금 (x 는 정부의 출연금), 수익금 (x 는 기금 운용에 따른 수익금), 납입금액 (x 는 제9조의2제3항·제16조제2항 및 다른 법률에 따라 기금에 납입되는 금액), 타기금출연금 (x 는 다른 기금으로부터의 출연금)
    act := fun w x => (∀ r : Entity, ((«조성재원» w r x) → ((«정부출연금» w r) ∨ («수익금» w r) ∨ («납입금액» w r) ∨ («타기금출연금» w r)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A55.P2 · 규범 N2 (permission)
--| 기금 부담으로 차입; 대상 기관은 한국은행 또는 다른 기금
def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A55.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y, z) => (∃ b : Entity, («농림축산식품부장관» w b))
    --| 조건: 기금 (농산물가격안정기금), 운영필요인정 (기금의 운영에 필요하다고 인정할 때)
    cond := fun w (x, e, y, z) => (∃ b : Entity, (∃ g : Entity, ((«기금» w g) ∧ (Sym.evaluative2 "기금의 운영에 필요하다고 인정할 때" "L000433.A55.P2" w b g))))
    --| 행위: 차입 (사건 e 로 x 가 y 로부터 자금 z 를 차입함), 자금 (x 는 차입 대상 자금), 한국은행 (x 는 한국은행), 기금 (농산물가격안정기금), 기금부담 (차입 e 가 기금 x 의 부담으로 이루어짐)
    act := fun w (x, e, y, z) => (∃ b g : Entity, (∃ e y z : Entity, ((«차입/4» w e b y z) ∧ («자금» w z) ∧ ((«한국은행» w y) ∨ (∃ g2 : Entity, ((«기금» w g2) ∧ (y = g2)))) ∧ («기금부담» w e g)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A56.P1 · 규범 N1 (declaration)
--| 국가회계원칙에 따라 운용ㆍ관리
def A56.N1 : NormB (Entity) :=
  { src := "L000433.A56.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: 기금 (농산물가격안정기금)
    cond := fun w x => («기금» w x)
    --| 행위: 운용관리 (x 는 기금을 국가회계원칙에 따라 운용ㆍ관리하는 주체인 농림축산식품부장관), 기금 (농산물가격안정기금)
    act := fun w x => (∃ e : Entity, ((«운용관리» w x) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«기금» w auto52) ∧ Sym.«대상» w e auto52)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A56.P3 · 규범 N2 (permission)
--| 국립종자원장과 한국농수산식품유통공사의 장에게 위임 또는 위탁
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A56.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 기금 (농산물가격안정기금)
    cond := fun w (x, y) => (∃ c : Entity, («기금» w c))
    --| 행위: 위탁가능 (x 의 기금 운용ㆍ관리 업무 일부를 y 에게 위임 또는 위탁할 수 있음), 대통령령위임 (수매·처분 등에 필요한 사항)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«위탁가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («대통령령위임» w e)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A57.P1 · 규범 N1 (permission)
--| 제1항 각 호 사업을 위한 필요 경우에 한함; 주체는 기금이 관리하여 융자·대출하는 행위자
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A57.P1"
    kind := .permission
    --| 주체: 기금 (농산물가격안정기금)
    subject := fun w (x, e, c) => («기금» w x)
    --| 조건: 사업 (x 는 제57조제1항 또는 제2항의 사업)
    cond := fun w (x, e, c) => (∃ j : Entity, ((«사업» w j) ∧ Sym.«대상» w e j))
    --| 행위: 융자대출 (사건 e 로 기금이 사업 c 를 위하여 융자 또는 대출함)
    act := fun w (x, e, c) => («융자대출» w e c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A57.P2 · 규범 N2 (declaration)
--| 제2항 각 호 사업을 위하여 지출한다는 기금의 용도 선언
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A57.P2"
    kind := .declaration
    --| 주체: 기금 (농산물가격안정기금)
    subject := fun w (x, e, c) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 사업 (x 는 제57조제1항 또는 제2항의 사업), 지출 (사건 e 로 기금이 사업 c 를 위하여 지출함)
    act := fun w (x, e, c) => (∃ j : Entity, ((«사업» w j) ∧ («지출» w e j))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A57.P3 · 규범 N3 (constitutive)
--| '농협경제지주회사 및 그 자회사를 포함한다' 괄호 반영; 자회사 y 는 농협경제지주회사 소속으로 암묵 결속
def A57.N3 : NormB (Entity) :=
  { src := "L000433.A57.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 융자가능자 (x 는 기금의 융자를 받을 수 있는 자), 농협중앙회 (x 는 농업협동조합중앙회), 산림조합중앙회 (x 는 산림조합중앙회), 한국농수산식품유통공사 (x 는 한국농수산식품유통공사), 농협경제지주회사자회사 (x 는 농협경제지주회사 또는 그 자회사 y)
    act := fun w x => ((«융자가능자» w x) ↔ ((«농협중앙회» w x) ∨ («산림조합중앙회» w x) ∨ («한국농수산식품유통공사» w x) ∨ (∃ y : Entity, («농협경제지주회사자회사» w x y)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A57.P3 · 규범 N4 (constitutive)
--| '농림축산식품부장관이 ... 인정하는 자'; 장관 판단은 불확정 개념 효율시행인정 으로 남김
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A57.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대출가능자 (x 는 기금의 대출을 받을 수 있는 자), 농림축산식품부장관 (x 는 농림축산식품부장관), 효율시행인정 (x 가 제1항 각 호 사업을 효율적으로 시행할 수 있다고 인정됨)
    act := fun w (x, e) => ((«대출가능자» w x) ↔ ((«농림축산식품부장관» w e) ∧ (OT.evaluative "효율적으로 시행할 수 있다고 인정하는" "L000433.A57.P3" w x))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A57.P4 · 규범 N5 (permission)
--| '농림축산식품부장관' 의 기금 대출 업무 위탁 권한; 기금대출업무 는 설명 필요 (암묵 어휘)
def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A57.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 융자가능자 (x 는 기금의 융자를 받을 수 있는 자)
    cond := fun w (x, e, y) => ((«기금대출업무» w x) ∧ (∃ f : Entity, («융자가능자» w f)))
    --| 행위: 위탁가능 (x 의 기금 운용ㆍ관리 업무 일부를 y 에게 위임 또는 위탁할 수 있음)
    act := fun w (x, e, y) => (∃ f : Entity, («위탁가능» w e f)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A57.P5 · 규범 N6 (prohibition)
--| 융자·대출 받은 자가 지정 목적 외에 사용하지 못함
def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A57.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («자» w x)
    --| 조건: 지정목적 (x 는 융자 또는 대출을 할 때 지정한 목적 c)
    cond := fun w (x, e, c) => (∃ f : Entity, (((«융자받음» w x f) ∨ («대출받음» w x f)) ∧ (∃ g : Entity, («지정목적» w g f))))
    --| 행위: 목적외사용 (사건 e 에서 자 x 가 융자금 또는 대출금 c 를 지정 목적 외에 사용함)
    act := fun w (x, e, c) => ¬ («목적외사용/3» w e x c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A59 · 규범 N1 (obligation)
--| 각 호 OR 조건; 처리 수단은 기금의 손비처리
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A59"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 비용 (x 는 기금에서 손비로 처리될 비용), 생김 (사건 e 로 비용 x 가 생긴다), 결손금 (사업 실시 결과 생긴 결손금), 차입이자 (차입금의 이자), 운용경비 (기금의 운용에 필요한 경비)
    cond := fun w (x, c, e) => ((«비용» w c) ∧ («생김» w e c) ∧ ((«결손금» w c) ∨ («차입이자» w c) ∨ («운용경비» w c)))
    --| 행위: 손비처리 (사건 e 에서 행위자 x 가 비용 c 를 기금에서 손비로 처리한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, («손비처리» w e2 x c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A60.P1 · 규범 N1 (obligation)
--| 「국가재정법」 제66조에 따른 절차 적용은 외부 참조로 남김
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A60.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 회계연도 (e 는 회계연도 c 에 속하는 시기이다)
    cond := fun w (x, y) => («회계연도/1» w y)
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립함), 기금운용계획 (x 는 기금운용계획)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기금운용계획» w y))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A60.P2.I1 · 규범 N2 (obligation)
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A60.P2.I1"
    kind := .obligation
    --| 주체: 기금운용계획 (x 는 기금운용계획)
    subject := fun w (x, c) => («기금운용계획» w x)
    --| 조건: 수입지출사항 (x 는 기금의 수입ㆍ지출에 관한 사항)
    cond := fun w (x, c) => («수입지출사항» w c)
    --| 행위: 포함사항 (c 는 기금운용계획 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => («포함사항» w x c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A60.P2.I2 · 규범 N3 (obligation)
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A60.P2.I2"
    kind := .obligation
    --| 주체: 기금운용계획 (x 는 기금운용계획)
    subject := fun w (x, c) => («기금운용계획» w x)
    --| 조건: 융자대출사항 (x 는 융자 또는 대출의 목적, 대상자, 금리 및 기간에 관한 사항)
    cond := fun w (x, c) => («융자대출사항» w c)
    --| 행위: 포함사항 (c 는 기금운용계획 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => («포함사항» w x c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A60.P2.I3 · 규범 N4 (obligation)
def A60.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A60.P2.I3"
    kind := .obligation
    --| 주체: 기금운용계획 (x 는 기금운용계획)
    subject := fun w (x, c) => («기금운용계획» w x)
    --| 조건: 운용필요사항 (x 는 그 밖에 기금의 운용에 필요한 사항)
    cond := fun w (x, c) => («운용필요사항» w c)
    --| 행위: 포함사항 (c 는 기금운용계획 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => («포함사항» w x c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A60.P3 · 규범 N5 (obligation)
--| 단서는 면제 예외로 처리
def A60.N5 : NormB (Entity) :=
  { src := "L000433.A60.P3"
    kind := .obligation
    --| 주체: 융자기간 (x 는 제2항제2호의 융자기간)
    subject := fun w x => («융자기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이내 (기간 x 가 기준기간 y 이내)
    act := fun w x => (∃ auto53 : Entity, ((Quantity.denotes w auto53 (.period { years := 1 })) ∧ (Sym.evaluative2 "1년 이내" "L000433.A60.P3" w x auto53)))
    --| 면제: 자금사용목적상부적당 (x 는 자금의 사용 목적상 1년 이내로 하는 것이 적당하지 아니하다고 인정되는 경우)
    exempt := fun w x => (OT.evaluative "시설자금의 융자 등 자금의 사용 목적상 1년 이내로 하는 것이 적당하지 아니하다고 인정되는 경우" "L000433.A60.P3" w x) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A60_2 · 규범 N1 (permission)
--| 방법은 I1 예치 또는 I2 증권매입 중 하나로 한정
def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A60_2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, m) => («농림축산식품부장관» w x)
    --| 조건: 여유자금 (x 는 기금의 여유자금), 방법 (x 는 여유자금 운용 방법 (호로 열거))
    cond := fun w (x, i, m) => ((«여유자금» w i) ∧ («방법» w m))
    --| 행위: 운용 (사건 e 에서 행위자 x 가 여유자금 i 를 방법 m 으로 운용한다)
    act := fun w (x, i, m) => (∃ e : Entity, («운용/4» w e x i m)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A61 · 규범 N1 (obligation)
--| 회계연도마다 작성하고 다음 연도 2월 말일까지 기획예산처장관에게 제출하는 의무를 하나의 규범으로 묶음
def A61.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000433.A61"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, f, c, e1, e2) => («농림축산식품부장관» w x)
    --| 조건: 기금 (농산물가격안정기금), 회계연도 (e 는 회계연도 c 에 속하는 시기이다)
    cond := fun w (x, f, c, e1, e2) => ((«기금» w f) ∧ («회계연도/1» w c))
    --| 행위: 작성 (사건 e 는 대상 문서 d 의 작성이다), 결산보고서 (x 는 기금의 결산보고서이다), 회계연도 (e 는 회계연도 c 에 속하는 시기이다), 제출 (x 가 사건 e 에서 자료를 제출함), 기획예산처장관 (x 는 기획예산처장관이다), 다음연도2월말 (시기 t 는 회계연도 c 의 다음 연도 2월 말일이다)
    act := fun w (x, f, c, e1, e2) => (∃ e1 d : Entity, ((«작성» w e1 d) ∧ Sym.«행위자» w e1 x ∧ («결산보고서» w d) ∧ Sym.«대상» w e1 d ∧ Sym.«내용» w e1 f ∧ («회계연도/1» w c) ∧ (∃ e2 t : Entity, ((«제출» w e2 d) ∧ Sym.«행위자» w e2 x ∧ (∃ y : Entity, ((«기획예산처장관» w y) ∧ Sym.«상대방» w e2 y ∧ («다음연도□» (.dayOfYear 2 0) w t c) ∧ («시기» w e2 t))))))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A62 · 규범 N1 (power)
--| 권한(may) 조항; 고시는 기본방침 수립과 함께 가능
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A62"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 원활수급유통질서확립필요 (x 상황이 원활한 수급과 유통질서 확립을 위해 필요함)
    cond := fun w (x, c) => (OT.evaluative "농수산물의 원활한 수급과 유통질서를 확립하기 위하여 필요한 경우" "L000433.A62" w x)
    --| 행위: 기본방침 (x 는 농수산물 유통기구 정비 기본방침), 수립 (사건 e 에서 x 가 y 를 수립함), 사항포함 (기본방침 c 가 사항 s 를 포함함), 고시 (사건 e 는 확정된 사항 o 를 고시하는 행위)
    act := fun w (x, c) => (∃ c : Entity, ((«기본방침» w c) ∧ («수립» w c x) ∧ («사항포함» w c x) ∧ («고시» w c x))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A63.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 기본방침에 따라 수립
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A63.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 기본방침고시 (x 의 기본방침이 고시되었다)
    cond := fun w (x, i) => («기본방침고시» w i)
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립함), 지역별정비계획 (x 는 지역별 정비계획)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지역별정비계획» w c))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A63.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 승인 후 시행 의무 포함; 시행 부분은 아래 참고
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A63.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 기본방침고시 (x 의 기본방침이 고시되었다), 수립 (사건 e 에서 x 가 y 를 수립함), 지역별정비계획 (x 는 지역별 정비계획)
    cond := fun w (x, i, e) => ((«기본방침고시» w i) ∧ (∃ c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지역별정비계획» w c))))
    --| 행위: 승인 (e 는 계획 c 에 대한 승인 행위), 승인기관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    act := fun w (x, i, e) => (∃ e2 b : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«상대방» w e2 x ∧ («승인기관» w b))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A63.P2 · 규범 N3 (permission)
--| 부합되지 아니하거나 실효성 없다고 인정하는 경우; 승인기관 각자 또는 한 명인지 원문상 불명확
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A63.P2"
    kind := .permission
    --| 주체: 승인기관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (b, c, a) => («승인기관» w b)
    --| 조건: 지역별정비계획 (x 는 지역별 정비계획), 계획부합 (x 의 계획 내용이 기본방침에 부합한다), 실효성없음 (a 는 계획 c 에 대해 실효성이 없다고 인정하는 판단)
    cond := fun w (b, c, a) => ((«지역별정비계획» w c) ∧ ((«계획부합» w c) ∨ (∃ a : Entity, (Sym.evaluative2 "사정의 변경 등으로 실효성이 없다고 인정" "L000433.A63.P2" w a c))))
    --| 행위: 일부수정보완 (e 는 계획 c 의 일부를 수정 또는 보완하는 행위)
    act := fun w (b, c, a) => (∃ e : Entity, ((«일부수정보완/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A64.P1 · 규범 N1 (declaration)
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A64.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, r) => («시도지사» w x)
    --| 조건: 유사시장정비필요 (농수산물의 공정거래질서 확립을 위하여 필요한 경우)
    cond := fun w (x, r) => (OT.evaluative "농수산물의 공정거래질서 확립을 위하여 필요한 경우" "L000433.A64.P1" w x)
    --| 행위: 지정 (개설자 x 가 중도매인 y 를 지정함), 유사도매시장구역 (x 는 유사 도매시장구역)
    act := fun w (x, r) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («유사도매시장구역» w r))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A64.P1 · 규범 N2 (power)
--| 농림축산식품부령 또는 해양수산부령에 따른 방식은 delegation
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A64.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 유사도매시장구역 (x 는 유사 도매시장구역), 정비계획 (x 는 유사 도매시장 정비계획)
    cond := fun w (x, p) => (∃ r : Entity, ((«유사도매시장구역» w r) ∧ («정비계획» w p)))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A64.P2 · 규범 N3 (power)
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A64.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («특별시광역시특별자치시특별자치도시» w x)
    --| 조건: 정비계획 (x 는 유사 도매시장 정비계획), 정비계획따름 (사건 e 에서 x 가 정비계획 y 에 따른다)
    cond := fun w (x, i) => (∃ e p : Entity, ((«정비계획» w p) ∧ («정비계획따름» w e p)))
    --| 행위: 개설 (x 가 도매시장 i 를 개설함)
    act := fun w (x, i) => (∃ e : Entity, ((«개설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A64.P2 · 규범 N4 (power)
--| 지정 후 운영하게 할 수 있음은 N4 의 추가 권능으로 보며 별도 명시하지 않음
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A64.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («특별시광역시특별자치시특별자치도시» w x)
    --| 조건: 유사도매시장구역 (x 는 유사 도매시장구역), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y) => (∃ r : Entity, ((«유사도매시장구역» w r) ∧ («농수산물도매업자» w y) ∧ («관할» w y r)))
    --| 행위: 지정 (개설자 x 가 중도매인 y 를 지정함), 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«도매시장법인» w y) ∨ («시장도매인» w y)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A64.P3 · 규범 N5 (power)
--| 시ㆍ도지사로 하여금 하게 함: 주체 x 는 장관, 실행자는 시ㆍ도지사로 원문에 맞춰 기술; 주체 선택 여부 불명확
def A64.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A64.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, p) => («농림축산식품부장관해양수산부장관» w x)
    --| 조건: 정비계획 (x 는 유사 도매시장 정비계획)
    cond := fun w (x, p) => («정비계획» w p)
    --| 행위: 정비계획내용변경 (사건 e 에서 y 가 정비계획 내용을 수정 또는 보완한다)
    act := fun w (x, p) => (∃ e : Entity, ((«정비계획내용변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A64.P3 · 규범 N6 (power)
--| 지원 주체가 장관 각자인지 택일인지 불명확
def A64.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A64.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, p) => («농림축산식품부장관해양수산부장관» w x)
    --| 조건: 정비계획 (x 는 유사 도매시장 정비계획)
    cond := fun w (x, p) => («정비계획» w p)
    --| 행위: 추진지원 (사건 e 에서 x 가 정비계획 추진에 필요한 지원을 한다)
    act := fun w (x, p) => (∃ e : Entity, ((«추진지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A65.P1 · 규범 N1 (power)
--| 주체 선택적(any_of): 두 장관 각자 또는 한 명인지 원문상 불명확. 대통령령 위임 포함
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A65.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 필요인정 (x 가 e 를 위하여 필요하다고 인정하는 상태), 기본방침수행 (c 는 사건 k 로 기본방침을 효과적으로 수행하는 것), 개설자 (x 는 도매시장 개설자)
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L000433.A5_4.P3" w i) ∧ («기본방침수행» w i x) ∧ («개설자» w y))
    --| 행위: 통합이전폐쇄 (c 는 개설자 y 에 대한 도매시장·공판장·민영도매시장의 통합·이전 또는 폐쇄)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«통합이전폐쇄» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A65.P2 · 규범 N2 (power)
--| 주체 선택적(any_of): 두 장관 각자 또는 한 명인지 원문상 불명확
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A65.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 수급원활 (농수산물을 원활하게 수급하기 위하여), 필요인정 (x 가 e 를 위하여 필요하다고 인정하는 상태), 권고대상 (y 는 권고를 받는 특별시·광역시·특별자치시·특별자치도·시 또는 농림수협등·공익법인)
    cond := fun w (x, i, y) => ((OT.evaluative "농수산물을 원활하게 수급하기 위하여" "L000433.A65.P2" w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000433.A5_4.P3" w i) ∧ («권고대상» w y i))
    --| 행위: 권고 (사건 e 로 x 가 y 에게 필요한 권고를 함)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A65.P3 · 규범 N3 (obligation)
--| 대통령령 위임 포함; 정당한 보상은 open texture
def A65.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A65.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y, e0) => («정부» w x)
    --| 조건: 명령손실 (c 는 제1항 명령으로 발생한 손실, y 는 손실 입은 개설자 또는 도매시장법인), 개설자 (x 는 도매시장 개설자), 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인)
    cond := fun w (x, i, y, e0) => (((«명령손실» w e0 y) ∧ («개설자» w y)) ∨ («도매시장법인» w y))
    --| 행위: 손실보상 (c 는 명령으로 인한 손실에 대한 정당한 보상), 정당한보상 (정당한 보상을 하여야 한다)
    act := fun w (x, i, y, e0) => (∃ e c : Entity, ((«손실보상» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "정당한 보상을 하여야 한다" "L000433.A65.P3" w c))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A66.P1 · 규범 N1 (power)
--| 대행 주체 선택은 권한(may). 행위 주체 y 는 행위 사건의 행위자로 결속
def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A66.P1"
    kind := .power
    --| 주체: 도매시장개설자 (x 는 도매시장 m 의 개설자)
    subject := fun w (x, i, g, y) => («도매시장개설자/1» w x)
    --| 조건: 판매불능 (x 는 도매시장법인이 판매업무를 할 수 없게 된 상태), 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인)
    cond := fun w (x, i, g, y) => ((«판매불능» w i) ∧ («도매시장법인» w i))
    --| 행위: 대행업무 (e 는 개체 i(도매시장법인의 업무)에 대한 대행 사건), 대행기간 (기간 g 은 사건 e 의 대행 기간으로 정해짐)
    act := fun w (x, i, g, y) => (∃ e : Entity, ((«대행업무» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대행기간» w g e)))
    --| 대체 이행: 관리공사 (x 는 관리공사), 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 도매시장공판장개설자 (x 는 도매시장공판장의 개설자), 대행자 (y 는 사건 e 에서 x 의 업무를 대행하는 자로 지정된 자)
    alt := fun w (x, i, g, y) => (∃ e : Entity, (∃ y : Entity, (((«관리공사» w y) ∨ («도매시장법인» w y) ∨ («도매시장공판장개설자» w y)) ∧ («대행자» w y i) ∧ Sym.«행위자» w e y))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A66.P2 · 규범 N2 (declaration)
--| 선언적 규정: 처리기준(대행처리기준)을 정하는 권한. 내용은 위임 사항
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A66.P2"
    kind := .declaration
    --| 주체: 도매시장개설자 (x 는 도매시장 m 의 개설자)
    subject := fun w (x, i) => («도매시장개설자/1» w x)
    --| 조건: 대행자 (y 는 사건 e 에서 x 의 업무를 대행하는 자로 지정된 자)
    cond := fun w (x, i) => (∃ y : Entity, («대행자» w y i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A67.P1 · 규범 N1 (power)
--| 대상 상대방은 도매시장 개설자·공판장 개설자·민영도매시장 개설자·도매시장법인 중 어느 쪽에 명하는지 선택적; 원문상 '나' 로 연결된 선택지이므로 any_of 로 해석. 주체의 개별/공동 여부는 원문에 명시 없음
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A67.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농수산물의 (x 는 농수산물이다), 원활한유통 (e 는 농수산물의 원활한 유통을 위한 것이다)
    cond := fun w (x, y, e) => ((«농수산물의» w y) ∧ («원활한유통» w e))
    --| 행위: 판매수송보관저장시설개선정비 (e 는 개체 x 에 대해 농수산물의 판매ㆍ수송ㆍ보관ㆍ저장 시설의 개선 및 정비를 명하는 사건이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«판매수송보관저장시설개선정비» w e y) ∧ Sym.«행위자» w e x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A68.P1 · 규범 N1 (permission)
--| 주체 선택적 열거(any_of) 는 원문 그대로 세 기관 중 하나
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A68.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 소매유통개선 (x 는 농수산물 소매단계의 합리적 유통 개선)
    cond := fun w (x, c) => («소매유통개선» w c)
    --| 행위: 시책수립시행 (x 가 시책 c 를 수립ㆍ시행함)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A68.P2 · 규범 N2 (declaration)
--| 농림축산식품부령 또는 해양수산부령으로 정하는 바에 따라 — 위임 조건 포함
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A68.P2"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 시책달성 (제1항 시책을 달성하기 위함), 생산자단체 (x 는 생산자단체), 대통령령단체
    cond := fun w (x, y) => ((«시책달성» w y) ∧ ((«중도매업» w y) ∨ («소매업» w y) ∨ («직거래사업» w y) ∨ («생산자단체» w y) ∨ («대통령령단체» w y) ∨ («소매시설현대화» w y)))
    --| 행위: 지원육성 (x 가 y 를 지원ㆍ육성함)
    act := fun w (x, y) => («지원육성» w x y) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A68.P3 · 규범 N3 (permission)
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A68.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 소매업자등 (x 는 농수산물소매업자 등 (제2항 해당자)), 협동조합설립 (x 가 농수산물 유통 개선과 공동이익 증진을 위해 협동조합을 설립함)
    cond := fun w (x, y) => ((«소매업자등» w y) ∧ («협동조합설립» w y))
    --| 행위: 이용편의지원 (x 가 y 의 도매시장 또는 공판장 이용편의 등을 지원함)
    act := fun w (x, y) => («이용편의지원» w x y) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A69.P1 · 규범 N1 (permission)
--| N1 은 설치와 위탁이 한 문장의 두 행위. 위탁은 설치 뒤 운영 위탁 가능이라는 선택적 행위로 alt 에 둠. 주체 선택적(any_of) 여부 원문상 불명확
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A69.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, a, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 종합유통센터 (x 는 종합유통센터 (정의어))
    cond := fun w (x, y, a, z) => («종합유통센터» w a)
    --| 행위: 설치 (사건 e 로 개체 c 를 설치함)
    act := fun w (x, y, a, z) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 대체 이행: 위탁 (e 는 농수산물산지유통센터 운영을 생산자단체 또는 전문유통업체에 위탁하는 사건), 생산자단체 (x 는 생산자단체), 전문유통업체 (x 는 전문유통업체)
    alt := fun w (x, y, a, z) => (∃ e b : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e a ∧ ((«생산자단체» w b) ∨ («전문유통업체» w b)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A69.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of) 여부 원문상 불명확; 부지 확보 또는 시설물 설치 등 필요한 지원의 내용은 open_texture
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A69.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, a) => (∃ b : Entity, ((«종합유통센터설치» w b) ∧ («설치하려는자» w y b)))
    --| 행위: 지원 (x 가 사건 e 에서 개체 y 에 대해 지원을 제공하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto54 : Entity, ((«부지확보등» w auto54) ∧ Sym.«내용» w e auto54)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A69.P3 · 규범 N3 (permission)
--| 이용자는 vocab 미선언; 권고 내용(운영방법, 서비스 개선, 이용방법 준수)은 open_texture
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A69.P3"
    kind := .permission
    --| 주체: 장관등 (x 는 농림축산식품부장관, 해양수산부장관 또는 지방자치단체의 장 중 하나)
    subject := fun w (x, y, a) => («장관등» w x)
    --| 조건: 효율적수행 (효율적으로 그 기능을 수행할 수 있도록), 종합유통센터 (x 는 종합유통센터 (정의어))
    cond := fun w (x, y, a) => ((Sym.evaluative2 "효율적으로 그 기능을 수행할 수 있도록" "L000433.A69.P3" w a x) ∧ («종합유통센터» w a))
    --| 행위: 권고 (사건 e 로 x 가 y 에게 필요한 권고를 함), 종합유통센터운영자 (x 는 종합유통센터를 운영하는 자)
    act := fun w (x, y, a) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto55 : Entity, ((«운영방법등» w auto55) ∧ Sym.«내용» w e auto55)) ∧ ((«종합유통센터운영자» w y) ∨ («이용자» w y)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A69.P4 · 규범 N4 (permission)
--| 불이행은 vocab 미선언 술어. 기간 c 는 장관이 정하는 일정한 기간; 불이행 술어 미선언 상태
def A69.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A69.P4"
    kind := .permission
    --| 주체: 장관등 (x 는 농림축산식품부장관, 해양수산부장관 또는 지방자치단체의 장 중 하나)
    subject := fun w (x, y, a, c) => («장관등» w x)
    --| 조건: 권고 (사건 e 로 x 가 y 에게 필요한 권고를 함), 종합유통센터운영자 (x 는 종합유통센터를 운영하는 자), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y, a, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«상대방» w e y ∧ («종합유통센터운영자» w y) ∧ («불이행» w y e) ∧ («기간» w c)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 조치 (x 는 하역체제 개선·기계화·규격출하 촉진을 위한 필요한 조치)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto56 : Entity, ((«조치» w auto56) ∧ Sym.«내용» w e auto56)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A70.P1 · 규범 N1 (permission)
--| 조건 '필요한 경우'는 불확정 개념(open texture); 종합유통센터·도매시장공판장 운영도 같은 조항에서 허용되나 vocab 생략
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A70.P1"
    kind := .permission
    --| 주체: 농림수협등 (x 는 농림수협등 (농림수산 관련 협동조합 등))
    subject := fun w (x, e) => («농림수협등» w x)
    --| 조건: 필요경우 (농수산물 유통의 효율화를 도모하기 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L000433.A70.P1" w e)
    --| 행위: 유통자회사 (x 는 농수산물 유통의 효율화를 위해 설립된 별도의 법인인 유통자회사), 설립운영 (e 는 유통자회사의 설립 또는 운영 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«유통자회사» w c) ∧ («설립운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A70.P2 · 규범 N2 (obligation)
--| '상법상의 회사이어야 한다'는 상태 요건 — 행위가 아닌 자격 요건으로 해석
def A70.N2 : NormB (Entity) :=
  { src := "L000433.A70.P2"
    kind := .obligation
    --| 주체: 유통자회사 (x 는 농수산물 유통의 효율화를 위해 설립된 별도의 법인인 유통자회사)
    subject := fun w c => («유통자회사» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 상법회사 (x 는 상법상의 회사)
    act := fun w c => («상법회사» w c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A70.P3 · 규범 N3 (permission)
--| 주체는 국가 또는 지방자치단체 (선택적 주체, any_of); 각자 독립적으로 허용되는 것으로 해석
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A70.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 유통자회사 (x 는 농수산물 유통의 효율화를 위해 설립된 별도의 법인인 유통자회사)
    cond := fun w (x, e) => (∃ c : Entity, («유통자회사» w c))
    --| 행위: 유통자회사 (x 는 농수산물 유통의 효율화를 위해 설립된 별도의 법인인 유통자회사), 원활운영지원 (e 는 유통자회사의 원활한 운영을 위하여 필요한 지원 행위), 필요지원 (e 는 부지 확보 또는 시설물 설치 등에 필요한 지원 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«유통자회사» w c) ∧ («원활운영지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («필요지원/1» w e))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A70_2.P1.I1 · 규범 N1 (power)
--| 위임 대상 기관은 대통령령으로 정함; 수행 주체의 택일(any_of) 여부 미확정
def A70_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A70_2.P1.I1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농수산물전자거래 (x 는 농수산물 전자거래)
    cond := fun w (x, y, z) => («농수산물전자거래» w z)
    --| 행위: 위임기관, 업무수행 (x 가 y 에게 업무 z 를 수행하게 한다), 전자거래소 (x 는 농수산물 전자거래소(전자거래장치와 부대시설 포함))
    act := fun w (x, y, z) => (∃ w' : Entity, ((«위임기관» w w') ∧ («업무수행» w x w' z) ∧ («전자거래소» w z))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A70_2.P1.I2 · 규범 N2 (power)
--| 수행 주체 택일 여부 미확정
def A70_2.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A70_2.P1.I2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농수산물전자거래 (x 는 농수산물 전자거래)
    cond := fun w (x, y) => («농수산물전자거래» w y)
    --| 행위: 위임기관, 업무수행 (x 가 y 에게 업무 z 를 수행하게 한다), 참여자등록 (x 가 y 의 전자거래 참여 등록·심사·관리를 한다)
    act := fun w (x, y) => (∃ w' : Entity, ((«위임기관» w w') ∧ («업무수행» w x w' y) ∧ («참여자등록» w w' y))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A70_2.P1.I3 · 규범 N3 (power)
--| 제70조의3 참조
def A70_2.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A70_2.P1.I3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 분쟁조정위원회 (x 는 농수산물 전자거래 분쟁조정위원회)
    cond := fun w (x, y) => («분쟁조정위원회» w y)
    --| 행위: 위임기관, 업무수행 (x 가 y 에게 업무 z 를 수행하게 한다), 운영지원 (x 가 y 를 운영 지원한다)
    act := fun w (x, y) => (∃ w' : Entity, ((«위임기관» w w') ∧ («업무수행» w x w' y) ∧ («운영지원» w w' y))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A70_2.P1.I4 · 규범 N4 (power)
--| 정산소는 vocab 미선언 기호로 보며 정의 필요; 대금결제 지원 목적 조건 미기재
def A70_2.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A70_2.P1.I4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, y) => (∃ s : Entity, («정산소» w s))
    --| 행위: 위임기관, 업무수행 (x 가 y 에게 업무 z 를 수행하게 한다), 정산소운영 (x 가 y(정산소)를 운영·관리한다)
    act := fun w (x, y) => (∃ s : Entity, (∃ w' : Entity, ((«위임기관» w w') ∧ («업무수행» w x w' s) ∧ («정산소운영» w w' s)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A70_2.P1.I5 · 규범 N5 (power)
def A70_2.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A70_2.P1.I5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농수산물전자거래 (x 는 농수산물 전자거래)
    cond := fun w (x, y) => («농수산물전자거래» w y)
    --| 행위: 위임기관, 업무수행 (x 가 y 에게 업무 z 를 수행하게 한다), 유통정보서비스 (x 는 농수산물 전자거래 유통정보 서비스)
    act := fun w (x, y) => (∃ w' : Entity, ((«위임기관» w w') ∧ («업무수행» w x w' y) ∧ («유통정보서비스» w y))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A70_2.P1.I6 · 규범 N6 (power)
--| 포괄 조항; 제1호~제5호 외 보충
def A70_2.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A70_2.P1.I6"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 필요업무 (x 는 농수산물 전자거래에 필요한 업무)
    cond := fun w (x, y) => («필요업무» w y)
    --| 행위: 위임기관, 업무수행 (x 가 y 에게 업무 z 를 수행하게 한다)
    act := fun w (x, y) => (∃ w' : Entity, ((«위임기관» w w') ∧ («업무수행» w x w' y))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A70_2.P2 · 규범 N7 (power)
--| 예산의 범위에서 필요한 지원; '필요한' 은 불확정 개념 (open_texture 후보)
def A70_2.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A70_2.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농수산물전자거래 (x 는 농수산물 전자거래)
    cond := fun w (x, y) => («농수산물전자거래» w y)
    --| 행위: 예산지원 (x 가 y 를 예산의 범위에서 지원한다)
    act := fun w (x, y) => («예산지원» w x y) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A70_2.P3 · 규범 N8 (power)
--| 위임 규정 (제1항·제2항 외 사항을 부령으로 정함)
def A70_2.N8 : NormB (Entity) :=
  { src := "L000433.A70_2.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위임사항
    act := fun w x => («위임사항» w x) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A70_3.P1 · 규범 N1 (constitutive)
--| 기관 x 는 한국농수산식품유통공사 및 제70조의2제1항 기관
def A70_3.N1 : NormB (Entity) :=
  { src := "L000433.A70_3.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분쟁조정위원회설치 (x 가 사건 e 로 분쟁조정위원회를 둠)
    act := fun w x => (∃ e : Entity, («분쟁조정위원회설치» w e x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A70_3.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함 9명 이내
def A70_3.N2 : NormB (Entity) :=
  { src := "L000433.A70_3.P2"
    kind := .declaration
    --| 주체: 분쟁조정위원회 (x 는 농수산물 전자거래 분쟁조정위원회)
    subject := fun w w' => («분쟁조정위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 위원 (x 는 위원회 y 의 위원), 구성인원상한 (위원회 y 의 위원 수가 위원장 포함 9명 이내)
    act := fun w w' => (∃ n : Entity, ((«위원» w n w') ∧ (∃ auto57 : Entity, ((«수9» w auto57) ∧ («구성인원상한» w w' auto57))))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A70_3.P2 · 규범 N3 (power)
def A70_3.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A70_3.P2"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (z, p) => («장관» w z)
    --| 조건: 분쟁조정위원회 (x 는 농수산물 전자거래 분쟁조정위원회), 위원 (x 는 위원회 y 의 위원)
    cond := fun w (z, p) => (∃ w' : Entity, ((«분쟁조정위원회» w w') ∧ («위원» w p w')))
    --| 행위: 임명위촉 (장관 x 가 사람 y 를 위원으로 임명하거나 위촉)
    act := fun w (z, p) => («임명위촉» w z p) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A70_3.P2 · 규범 N4 (power)
def A70_3.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A70_3.P2"
    kind := .power
    --| 주체: 위원 (x 는 위원회 y 의 위원)
    subject := fun w (w', q) => («위원» w q w')
    --| 조건: 분쟁조정위원회 (x 는 농수산물 전자거래 분쟁조정위원회)
    cond := fun w (w', q) => («분쟁조정위원회» w w')
    --| 행위: 호선 (x 는 위원들이 호선한 사람), 위원장 (x 는 농산물수급조절위원회의 위원장)
    act := fun w (w', q) => (∃ e : Entity, ((«호선/2» w e q) ∧ («위원장» w q))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A72.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 원문은 두 장관 중 각자 또는 한 명인지 명시하지 않음. 유통 정보의 원활한 수집ㆍ처리 및 전파를 통하여 농수산물 유통효율 향상에 이바지할 수 있도록 한다는 목적 절은 declaration 목적 조건으로 생략
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A72.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 유통정보화사업 (i 가 농수산물 유통 정보화와 관련한 사업이다)
    cond := fun w (x, i, e) => («유통정보화사업» w i)
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A72.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of): 두 장관 중 각자 또는 한 명인지 명시하지 않음. 제1항 참조 해소는 L000433.A72.P1 로 처리됨. cond 의 '정보화사업추진(i,e)' 은 사건 e 의 추진 목적을 가리키는 것으로 해석
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A72.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 정보화사업추진 (사건 e 가 제1항 정보화사업을 추진하기 위한 직접 수행 또는 지원이다), 정보기반정비 (i 가 정보기반의 정비 사업이다), 정보화교육홍보 (i 가 정보화를 위한 교육 및 홍보 사업이다)
    cond := fun w (x, i, e) => (((«정보화사업추진» w i e) ∧ («정보기반정비» w i)) ∨ («정보화교육홍보» w i))
    --| 행위: 직접수행 (사건 e 는 주체 x 가 사업 i 를 직접 수행하는 것이다), 필요지원 (e 는 부지 확보 또는 시설물 설치 등에 필요한 지원 사건)
    act := fun w (x, i, e) => ((«직접수행/3» w e x i) ∨ («필요지원/3» w e x i)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A73 · 규범 N1 (permission)
--| 도매시장·공판장·민영도매시장의 개설자가 y. 예산의 범위에서 한다는 한정은 open_texture 로 다룰 수 있음
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A73"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 개설자 (x 는 도매시장 개설자)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«개설자» w y) ∧ («육성» w e) ∧ Sym.«대상» w e b))
    --| 행위: 재정지원 (c 는 사건 k 에서 정부가 개설자 y 에게 주는 융자 또는 보조금)
    act := fun w (x, e, y) => (∃ c : Entity, ((«재정지원» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A76.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of) — 농림축산식품부장관 또는 해양수산부장관 각자 또는 한 명인지 원문 불명확; 위임 대상 법인등 범위는 시행규칙 위임
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A76.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 도매시장 (x 는 농수산물도매시장), 효율적운영관리필요 (c 는 도매시장 e 를 효율적으로 운영ㆍ관리하기 위하여 필요하다고 인정되는 상황)
    cond := fun w (x, i, e) => ((«도매시장» w i) ∧ (Sym.evaluative2 "도매시장을 효율적으로 운영ㆍ관리하기 위하여 필요하다고 인정할 때" "L000433.A76.P1" w x i))
    --| 행위: 법인등, 실태조사 (e 는 도매시장 y 에 대한 실태조사 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«법인등» w y) ∧ («실태조사» w e i) ∧ Sym.«행위자» w e y))
    --| 대체 이행: 운영관리지도 (e 는 도매시장 y 에 대한 운영ㆍ관리의 지도 행위)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«운영관리지도» w e i) ∧ Sym.«행위자» w e x)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A76.P2 · 규범 N2 (obligation)
--| 실태조사 실시 및 보고를 한 조문에서 함께 규율; 실시 행위는 N2 의 전제로 보고 의무와 함께 기술하지 않음
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A76.P2"
    kind := .obligation
    --| 주체: 도매시장개설자 (x 는 도매시장 m 의 개설자)
    subject := fun w (x, c, a) => («도매시장개설자/1» w x)
    --| 조건: 도매시장 (x 는 농수산물도매시장), 경매낙찰안됨 (c 는 도매시장 시장 y 의 경매에서 낙찰되지 아니한 현황), 판매원표정정 (c 는 도매시장 y 에서 판매원표가 정정되는 현황)
    cond := fun w (x, c, a) => (∃ i : Entity, (((«도매시장» w i) ∧ («경매낙찰안됨» w c i)) ∨ («판매원표정정» w c i)))
    --| 행위: 실태조사결과 (e 는 현황 c 에 대한 실태조사 결과 보고 사건), 해양수산부장관 (x 는 해양수산부장관), 농림축산식품부장관 (x 는 농림축산식품부장관), 분기별 (사건 a 가 현황 c 에 대해 분기마다 이루어짐)
    act := fun w (x, c, a) => (∃ e : Entity, ((«실태조사결과» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«해양수산부장관» w y) ∨ ((«농림축산식품부장관» w y) ∧ Sym.«상대방» w e y ∧ (Sym.timely "분기별로" "L000433.A76.P2" w a c)))))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A77.P1 · 규범 N1 (obligation)
--| 주체 선택(any_of) 여부 미확정; 수렴 대상 의견 표현 원문 그대로
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A77.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 도매시장개설자 (x 는 도매시장 m 의 개설자)
    cond := fun w (x, i) => («도매시장개설자/1» w i)
    --| 행위: 수렴 (x 가 사건 e 에서 도매시장 개설자 의견을 수렴함)
    act := fun w (x, i) => (∃ e : Entity, ((«수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A77.P1 · 규범 N2 (obligation)
--| 상대방은 농림축산식품부장관 또는 해양수산부장관 선택; 조건 '이 경우' 는 N1 실시 상황
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A77.P1"
    kind := .obligation
    --| 주체: 도매시장개설자 (x 는 도매시장 m 의 개설자)
    subject := fun w (x, i, e) => («도매시장개설자/1» w x)
    --| 조건: 평가자료 (x 는 평가에 필요한 자료), 실시 (x 가 사건 e 에서 평가를 실시함)
    cond := fun w (x, i, e) => ((«평가자료» w i) ∧ («실시/1» w e))
    --| 행위: 제출 (x 가 사건 e 에서 자료를 제출함), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«제출/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c i ∧ («해양수산부장관» w y)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A77.P2 · 규범 N3 (permission)
def A77.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A77.P2"
    kind := .permission
    --| 주체: 도매시장개설자 (x 는 도매시장 m 의 개설자)
    subject := fun w (x, i) => («도매시장개설자/1» w x)
    --| 조건: 중도매인 (x 는 중도매인)
    cond := fun w (x, i) => («중도매인» w i)
    --| 행위: 실시 (x 가 사건 e 에서 평가를 실시함)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A77.P3 · 규범 N4 (permission)
def A77.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A77.P3"
    kind := .permission
    --| 주체: 도매시장개설자 (x 는 도매시장 m 의 개설자)
    subject := fun w (x, i) => («도매시장개설자/1» w x)
    --| 조건: 평가결과 (x 는 제1항·제2항에 따른 평가 결과)
    cond := fun w (x, i) => («평가결과» w i)
    --| 행위: 조치 (x 는 하역체제 개선·기계화·규격출하 촉진을 위한 필요한 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A77.P4 · 규범 N5 (permission)
--| 각 호: 시정명령·위탁권고·조치명령; 주체 선택(any_of) 미확정
def A77.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A77.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 평가결과 (x 는 제1항·제2항에 따른 평가 결과), 도매시장개설자 (x 는 도매시장 m 의 개설자)
    cond := fun w (x, y, i) => ((«평가결과» w i) ∧ («도매시장개설자/1» w y))
    --| 행위: 권고 (사건 e 로 x 가 y 에게 필요한 권고를 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A78.P1 · 규범 N1 (constitutive)
--| 효율적 운영·관리 목적 구절은 목적으로 보아 조건에서 생략; 설치는 자동 효과로 처리
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A78.P1"
    kind := .constitutive
    --| 주체: 도매시장개설자 (x 는 도매시장 m 의 개설자)
    subject := fun w (x, y) => («도매시장개설자/1» w x)
    --| 조건: 도매시장 (x 는 농수산물도매시장), 개설자 (x 는 도매시장 개설자)
    cond := fun w (x, y) => ((«도매시장» w y) ∧ («개설자/2» w x y))
    --| 행위: 위원회 (x 는 시장관리운영위원회(위원회)), 도매시장개설자소속 (x 는 y 를 개설자로 하는 도매시장의 소속 기관이다)
    act := fun w (x, y) => (∃ z : Entity, ((«위원회» w z) ∧ («도매시장개설자소속» w z x))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A78.P3.I1 · 규범 N2 (power)
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A78.P3.I1"
    kind := .power
    --| 주체: 위원회 (x 는 시장관리운영위원회(위원회))
    subject := fun w (z, c) => («위원회» w z)
    --| 조건: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나)), 거래제도거래방법선택 (c 는 도매시장의 거래제도 및 거래방법의 선택에 관한 사항)
    cond := fun w (z, c) => ((«심의사항» w c z) ∧ («거래제도거래방법선택» w c))
    --| 행위: 심의 (사건 e 에서 위원회 x 가 대상 c 를 심의함)
    act := fun w (z, c) => («심의» w z c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A78.P3.I2 · 규범 N3 (power)
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A78.P3.I2"
    kind := .power
    --| 주체: 위원회 (x 는 시장관리운영위원회(위원회))
    subject := fun w (z, c) => («위원회» w z)
    --| 조건: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나)), 각종비용결정 (c 는 수수료·시장 사용료·하역비 등 각종 비용의 결정에 관한 사항)
    cond := fun w (z, c) => ((«심의사항» w c z) ∧ («각종비용결정» w c))
    --| 행위: 심의 (사건 e 에서 위원회 x 가 대상 c 를 심의함)
    act := fun w (z, c) => («심의» w z c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A78.P3.I3 · 규범 N4 (power)
def A78.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A78.P3.I3"
    kind := .power
    --| 주체: 위원회 (x 는 시장관리운영위원회(위원회))
    subject := fun w (z, c) => («위원회» w z)
    --| 조건: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나)), 안전성규격화촉진 (c 는 도매시장 출하품의 안전성 향상 및 규격화의 촉진에 관한 사항)
    cond := fun w (z, c) => ((«심의사항» w c z) ∧ («안전성규격화촉진» w c))
    --| 행위: 심의 (사건 e 에서 위원회 x 가 대상 c 를 심의함)
    act := fun w (z, c) => («심의» w z c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A78.P3.I4 · 규범 N5 (power)
def A78.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A78.P3.I4"
    kind := .power
    --| 주체: 위원회 (x 는 시장관리운영위원회(위원회))
    subject := fun w (z, c) => («위원회» w z)
    --| 조건: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나)), 거래질서확립 (c 는 도매시장의 거래질서 확립에 관한 사항)
    cond := fun w (z, c) => ((«심의사항» w c z) ∧ («거래질서확립» w c))
    --| 행위: 심의 (사건 e 에서 위원회 x 가 대상 c 를 심의함)
    act := fun w (z, c) => («심의» w z c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A78.P3.I5 · 규범 N6 (power)
def A78.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A78.P3.I5"
    kind := .power
    --| 주체: 위원회 (x 는 시장관리운영위원회(위원회))
    subject := fun w (z, c) => («위원회» w z)
    --| 조건: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나)), 매매방법운용기준 (c 는 정가매매·수의매매 등 거래 농수산물의 매매방법 운용기준에 관한 사항)
    cond := fun w (z, c) => ((«심의사항» w c z) ∧ («매매방법운용기준» w c))
    --| 행위: 심의 (사건 e 에서 위원회 x 가 대상 c 를 심의함)
    act := fun w (z, c) => («심의» w z c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A78.P3.I6 · 규범 N7 (power)
def A78.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A78.P3.I6"
    kind := .power
    --| 주체: 위원회 (x 는 시장관리운영위원회(위원회))
    subject := fun w (z, c) => («위원회» w z)
    --| 조건: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나)), 최소출하량기준결정 (c 는 최소출하량 기준의 결정에 관한 사항)
    cond := fun w (z, c) => ((«심의사항» w c z) ∧ («최소출하량기준결정» w c))
    --| 행위: 심의 (사건 e 에서 위원회 x 가 대상 c 를 심의함)
    act := fun w (z, c) => («심의» w z c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A78.P3.I7 · 규범 N8 (power)
--| c 가 개설자의 인정을 거친 사항이라는 점은 open_texture 로 남김 (특히 필요하다고 인정하는)
def A78.N8 : NormB (Entity × Entity) :=
  { src := "L000433.A78.P3.I7"
    kind := .power
    --| 주체: 위원회 (x 는 시장관리운영위원회(위원회))
    subject := fun w (z, c) => («위원회» w z)
    --| 조건: 심의사항 (c 는 위원회가 x 에 관하여 심의하는 사항 (각 호 목록 항목 중 하나)), 개설자필요인정사항 (c 는 도매시장 개설자가 특히 필요하다고 인정하는 사항)
    cond := fun w (z, c) => ((«심의사항» w c z) ∧ («개설자필요인정사항» w c))
    --| 행위: 심의 (사건 e 에서 위원회 x 가 대상 c 를 심의함)
    act := fun w (z, c) => («심의» w z c) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A78_2.P1 · 규범 N1 (obligation)
--| 도매시장 내 거래 당사자 간 분쟁을 조정하기 위하여 개설자 소속으로 둠
def A78_2.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A78_2.P1"
    kind := .obligation
    --| 주체: 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, c) => («개설자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 설치 (사건 e 로 개체 c 를 설치함), 도매시장거래분쟁조정위원회 (x 는 도매시장거래 분쟁조정위원회(조정위원회)), 도매시장개설자소속 (x 는 y 를 개설자로 하는 도매시장의 소속 기관이다)
    act := fun w (x, c) => (∃ e : Entity, ((«설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («도매시장거래분쟁조정위원회» w c) ∧ («도매시장개설자소속» w c x))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A78_2.P2 · 규범 N2 (power)
--| 당사자 한쪽 또는 양쪽의 신청에 의함
def A78_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A78_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, d, c) => («조정위원회» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청인 (x 는 신청인), 분쟁 (x 는 도매시장 내 거래 당사자 간 분쟁)
    cond := fun w (x, d, c) => (∃ r : Entity, ((«신청» w r) ∧ («신청인/2» w r d) ∧ («분쟁» w d)))
    --| 행위: 분쟁심의조정 (e 는 조정위원회 x 가 분쟁 c 를 심의·조정하는 사건), 낙찰자결정분쟁 (x 는 낙찰자 결정에 관한 분쟁), 낙찰가격분쟁 (x 는 낙찰가격에 관한 분쟁), 대금지급분쟁 (x 는 거래대금 지급에 관한 분쟁), 개설자특별필요인정분쟁 (x 는 도매시장 개설자가 특히 필요하다고 인정하는 분쟁)
    act := fun w (x, d, c) => (∃ e : Entity, ((«분쟁심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ ((«낙찰자결정분쟁» w d) ∨ («낙찰가격분쟁» w d) ∨ («대금지급분쟁» w d) ∨ («개설자특별필요인정분쟁» w d)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A78_2.P3 · 규범 N3 (obligation)
--| 위원 중 3분의 1 이상이 장관 추천 위원이어야 함 (수량 조건 원문 그대로 불확정 처리)
def A78_2.N3 : NormB (Entity) :=
  { src := "L000433.A78_2.P3"
    kind := .obligation
    --| 주체: 중앙도매시장개설자소속위원 (y 는 중앙도매시장 개설자 x 소속 조정위원회 위원)
    subject := fun w y => («중앙도매시장개설자소속위원/1» w y)
    --| 조건: 중앙도매시장개설자소속위원 (y 는 중앙도매시장 개설자 x 소속 조정위원회 위원)
    cond := fun w y => (∃ z : Entity, ((«중앙도매시장개설자소속위원/1» w z) ∧ («분쟁조정위원회위원수» w z)))
    --| 행위: 추천위원 (y 는 장관 x 가 추천하는 조정위원), 장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    act := fun w y => (∃ e : Entity, ((«추천위원/1» w y) ∧ (∃ auto58 : Entity, ((«장관» w auto58) ∧ Sym.«행위자» w e auto58)) ∧ Sym.«대상» w e y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A78_2.P4 · 규범 N4 (power)
--| 책임 소재 판단, 손실지원 수준 권고·제시 등을 위하여 둘 수 있음
def A78_2.N4 : NormB (Entity × Entity) :=
  { src := "L000433.A78_2.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («분쟁책임소재판단필요» w c)
    --| 행위: 분쟁조정관 (x 는 분쟁조정관)
    act := fun w (x, c) => (∃ e : Entity, ((«분절정관두기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («분쟁조정관» w c))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A78_2.P5 · 규범 N5 (obligation)
--| 매년 보고
def A78_2.N5 : NormB (Entity × Entity) :=
  { src := "L000433.A78_2.P5"
    kind := .obligation
    --| 주체: 개설자 (x 는 도매시장 개설자)
    subject := fun w (x, c) => («개설자» w x)
    --| 조건: 조정위원회운영사항 (x 는 차년도 운영계획·전년도 개최실적·전년도 분쟁조정 사항)
    cond := fun w (x, c) => («조정위원회운영사항» w c)
    --| 행위: 운영계획보고 (e 는 개설자 x 가 조정위원회 운영 관련 사항 c 를 장관에게 보고하는 사건), 장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«운영계획보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto59 : Entity, ((«장관» w auto59) ∧ Sym.«상대방» w e auto59)) ∧ Sym.«내용» w e c ∧ («매년» w e))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A80.P1 · 규범 N1 (permission)
--| 검사 대상 기관은 도매시장·공판장·민영도매시장·도매시장법인·시장도매인·중도매인, 행위 방식은 부령 위임
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A80.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 도지사 (x 는 도의 도지사이다), 도매시장개설자 (x 는 도매시장 m 의 개설자)
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («도지사» w x) ∨ («도매시장개설자/1» w x))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 검사권한부여 (x 가 y 로 하여금 대상 z 를 검사하게 함), 공무원 (x 는 공무원), 농림축산식품부령 (농림축산식품부령으로 정하는 사항), 해양수산부령 (x 는 해양수산부령)
    act := fun w (x, y, z) => (∃ b : Entity, (((«검사권한부여» w x b z) ∧ («공무원» w b) ∧ («농림축산식품부령» w y)) ∨ («해양수산부령» w y)))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A80.P2 · 규범 N2 (permission)
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A80.P2"
    kind := .permission
    --| 주체: 도매시장개설자 (x 는 도매시장 m 의 개설자)
    subject := fun w (x, y, z) => («도매시장개설자/1» w x)
    --| 조건: 필요인정 (x 가 e 를 위하여 필요하다고 인정하는 상태), 직원 (x 는 시장관리자의 소속 직원), 시장관리자직원검사 (직원 y 가 대상 z 의 장부를 검사하게 함), 장부 (x 는 장부 (업무 관련 기록)), 장부보유 (y 가 장부 x 를 갖추어 두고 있음), 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인), 중도매인 (x 는 중도매인)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정하는 경우" "L000433.A5_4.P3" w x) ∧ (∃ b : Entity, ((«직원» w b) ∧ («시장관리자직원검사» w x b z) ∧ («장부» w z) ∧ («장부보유» w z y) ∧ ((«도매시장법인» w y) ∨ («시장도매인» w y) ∨ («중도매인» w y)))))
    --| 행위: 시장관리자직원검사 (직원 y 가 대상 z 의 장부를 검사하게 함)
    act := fun w (x, y, z) => (∃ b : Entity, («시장관리자직원검사» w x b z)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A81.P1 · 규범 N1 (permission)
--| 적정운영 목적 요건 포함; 조치 내용은 열거 후 '그 밖에 필요한 조치'로 개방
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A81.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 도매시장 (x 는 농수산물도매시장), 공판장, 민영도매시장 (x 는 민영농수산물도매시장)
    cond := fun w (x, i) => ((«도매시장» w i) ∨ («공판장» w i) ∨ («민영도매시장» w i))
    --| 행위: 명령조치 (c 는 주체가 대상자 x 에게 명하는 조치), 필요인정 (x 가 e 를 위하여 필요하다고 인정하는 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«명령조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto60 : Entity, ((«업무규정변경» w auto60) ∧ Sym.«내용» w e auto60)) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000433.A5_4.P3" w x))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A81.P2 · 규범 N2 (permission)
--| 시장질서 유지 목적 요건 포함
def A81.N2 : NormB (Entity × Entity) :=
  { src := "L000433.A81.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 도매시장개설자 (x 는 도매시장 m 의 개설자)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («도매시장개설자/1» w x))
    --| 조건: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인), 도매시장공판장개설자 (x 는 도매시장공판장의 개설자)
    cond := fun w (x, y) => ((«도매시장법인» w y) ∨ («시장도매인» w y) ∨ («도매시장공판장개설자» w y))
    --| 행위: 명령조치 (c 는 주체가 대상자 x 에게 명하는 조치), 업무처리개선 (c 는 업무처리의 개선), 시장질서유지 (시장질서를 유지함)
    act := fun w (x, y) => (∃ e c : Entity, ((«명령조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («업무처리개선» w c) ∧ (OT.evaluative "시장질서 유지" "L000433.A81.P2" w c))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A81.P3 · 규범 N3 (permission)
def A81.N3 : NormB (Entity × Entity) :=
  { src := "L000433.A81.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 융자대출수혜 (x 는 기금에서 융자 또는 대출받은 자)
    cond := fun w (x, y) => («융자대출수혜» w y)
    --| 행위: 명령조치 (c 는 주체가 대상자 x 에게 명하는 조치), 감독필요 (감독상 필요한 상태)
    act := fun w (x, y) => (∃ e c : Entity, ((«명령조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "감독상 필요한 조치" "L000433.A81.P3" w c))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A83.P1 · 규범 N1 (permission)
--| 업무정지를 갈음하는 재량적 부과; 상한 1억원(도매시장법인등)·1천만원(중도매인)
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A83.P1"
    kind := .permission
    --| 주체: 도매시장법인등 (x 는 도매시장법인등)
    subject := fun w (x, y) => (∃ b : Entity, ((«행정청» w x) ∧ («도매시장법인등» w y)))
    --| 조건: 업무정지사유 (x 가 제82조 각 호 사유로 업무정지 대상이 됨), 업무정지이용자불편 (업무정지가 이용자 등에게 심한 불편을 줌), 공익침해우려 (업무정지가 공익을 해칠 우려가 있음)
    cond := fun w (x, y) => (((∃ auto61 : Entity, ((Quantity.denotes w auto61 (.ref "L000433.A82.P2")) ∧ («업무정지사유» w y auto61))) ∨ (∃ auto62 : Entity, ((Quantity.denotes w auto62 (.ref "L000433.A82.P5")) ∧ («업무정지사유» w y auto62)))) ∧ ((OT.evaluative "심한 불편" "L000433.A83.P1" w y) ∨ (OT.evaluative "공익을 해칠 우려" "L000433.A83.P1" w y)))
    --| 행위: 과징금부과 (행정청 x 가 도매시장법인등 y 에게 과징금을 부과함)
    act := fun w (x, y) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A83.P2.I1 · 규범 N2 (obligation)
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A83.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («행정청» w x)
    --| 조건: 과징금부과 (행정청 x 가 도매시장법인등 y 에게 과징금을 부과함)
    cond := fun w (x, y, k) => («과징금부과» w k y)
    --| 행위: 고려사항 (과징금 부과 시 사항 c 를 고려함), 위반행위내용정도 (위반행위의 내용 및 정도)
    act := fun w (x, y, k) => (∃ e : Entity, ((∃ auto63 : Entity, ((«위반행위내용정도» w auto63) ∧ («고려사항» w e auto63))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A83.P2.I2 · 규범 N3 (obligation)
def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A83.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («행정청» w x)
    --| 조건: 과징금부과 (행정청 x 가 도매시장법인등 y 에게 과징금을 부과함)
    cond := fun w (x, y, k) => («과징금부과» w k y)
    --| 행위: 고려사항 (과징금 부과 시 사항 c 를 고려함), 위반행위기간횟수 (위반행위의 기간 및 횟수)
    act := fun w (x, y, k) => (∃ e : Entity, ((∃ auto64 : Entity, ((«위반행위기간횟수» w auto64) ∧ («고려사항» w e auto64))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A83.P2.I3 · 규범 N4 (obligation)
def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A83.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («행정청» w x)
    --| 조건: 과징금부과 (행정청 x 가 도매시장법인등 y 에게 과징금을 부과함)
    cond := fun w (x, y, k) => («과징금부과» w k y)
    --| 행위: 고려사항 (과징금 부과 시 사항 c 를 고려함), 위반이익규모 (위반행위로 취득한 이익의 규모)
    act := fun w (x, y, k) => (∃ e : Entity, ((∃ auto65 : Entity, ((«위반이익규모» w auto65) ∧ («고려사항» w e auto65))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A83.P4 · 규범 N6 (obligation)
def A83.N6 : NormB (Entity × Entity) :=
  { src := "L000433.A83.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 납부기한미이행 (과징금을 납부기한까지 내지 아니함)
    cond := fun w (x, y) => («납부기한미이행» w y)
    --| 행위: 독촉장발부 (행정청 x 가 자 y 에게 독촉장을 발부함), 기간 (x 는 기간 (시점에서 시점까지)), 독촉기간 (독촉 발부 및 납부기한 기간)
    act := fun w (x, y) => (∃ e : Entity, ((«독촉장발부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto66 : Entity, ((OT.evaluative "15일 이내에 10일 이상 15일 이내의 납부기한" "L000433.A83.P4" w auto66) ∧ («기간» w auto66))))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A83.P5 · 규범 N7 (power)
def A83.N7 : NormB (Entity × Entity) :=
  { src := "L000433.A83.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 독촉후미납 (독촉을 받고 납부기한까지도 과징금을 내지 아니함)
    cond := fun w (x, y) => («독촉후미납» w y)
    --| 행위: 과징금부과처분취소 (행정청 x 가 과징금 부과처분 y 를 취소함), 업무정지처분 (행정청 x 가 자 y 에게 업무정지처분을 함), 체납처분징수 (행정청 x 가 과징금을 체납처분 예 또는 지방행정제재 법률에 따라 징수함)
    act := fun w (x, y) => ((∃ e : Entity, ((«과징금부과처분취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«업무정지처분/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) ∨ (∃ e3 : Entity, ((«체납처분징수/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A84 · 규범 N1 (obligation)
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A84"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («처분주체» w x)
    --| 조건: 처분 (x 가 농산물 i 에 대해 판매·수출·기증 등 필요한 처분을 하는 행위), 처분행위자 (x 가 사건 k 의 처분을 하는 주체 (농림축산식품부장관, 해양수산부장관, 시ㆍ도지사, 도매시장 개설자)), 지정취소처분 (k 는 도매시장법인등의 지정취소 또는 승인취소 처분), 허가취소처분 (k 는 중도매업 허가취소 또는 산지유통인 등록취소 처분)
    cond := fun w (x, k, c) => ((«처분/1» w k) ∧ («처분행위자» w k x) ∧ ((«지정취소처분» w k) ∨ («허가취소처분» w k)))
    --| 행위: 청문실시 (c 는 처분 k 에 대해 청문을 실시하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A85.P1 · 규범 N1 (power)
--| 위임 대상 상대방 z 는 ∃로 묶음
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000433.A85.P1"
    kind := .power
    --| 주체: 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, e, y) => («농림해양장관» w x)
    --| 조건: 권한 (x 는 법령상 권한), 대통령령정함
    cond := fun w (x, e, y) => ((«권한» w y) ∧ («대통령령정함» w e y))
    --| 행위: 위임 (x 는 위임계약), 산림청장 (x 는 산림청장), 시도지사 (x 는 시ㆍ도지사), 소속기관장 (x 는 소속 기관의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, (((«산림청장» w z) ∨ («시도지사» w z) ∨ («소속기관장» w z)) ∧ Sym.«상대방» w e z)))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A85.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 위탁할 수 있음; 위탁 방법은 대통령령정함으로 규율
def A85.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000433.A85.P2"
    kind := .power
    --| 주체: 도매시장개설자 (x 는 도매시장 m 의 개설자)
    subject := fun w (x, e, y, z) => («도매시장개설자/1» w x)
    --| 조건: 도매시장개설자권한 (x 가 도매시장 개설자로서 가지는 권한 y 는 제85조제2항 각 호에 해당함)
    cond := fun w (x, e, y, z) => (∃ k : Entity, (((«□등록출입권한» (.ref "L000433.A29") w k) ∨ («□보고명령권한» (.ref "L000433.A79.P2") w k)) ∧ («도매시장개설자권한» w y k)))
    --| 행위: 위탁 (e 는 농수산물산지유통센터 운영을 생산자단체 또는 전문유통업체에 위탁하는 사건), 시장관리자 (x 는 시장관리자로 지정될 수 있는 자(관리공사, 공공출자법인, 한국농수산식품유통공사 중 하나))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («시장관리자» w z))) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A89 · 규범 N1 (constitutive)
--| 행위자를 벌하는 외에 법인 또는 개인에게도 벌금형을 과한다는 양벌 구조. 면제 단서 포함.
def A89.N1 : NormB (Entity × Entity) :=
  { src := "L000433.A89"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관한 것), 위반행위 (e 는 제86조 또는 제88조에 해당하는 위반행위)
    cond := fun w (x, e) => (∃ y : Entity, (((«법인대표자» w y) ∨ («대리인» w y x) ∨ («사용인» w y)) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x) ∧ («위반행위» w e x)))
    --| 행위: -
    act := fun w (x, e) => («벌금형» w x)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000433.A89" w x e) }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433 · 형벌 (필수, 법원)
def A86 : SanctionB :=
  { src := "L000433", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 벌칙처분대상 (x 는 제86조 각 호 중 하나에 해당하여 벌칙을 받는 자)
    subject := fun w x => («벌칙처분대상» w x)
    --| 부과 요건: 수입추천용도위반 (x 가 제15조제3항에 따른 수입 추천신청 시 정한 용도 외로 수입농산물 y 를 사용함), 허가없이지방도매시장개설 (x 가 제17조 또는 제47조 허가 없이 농수산물 도매 목적으로 지방도매시장 또는 민영도매시장 y 를 개설함), 지정없이도매시장법인업무 (x 가 제23조제1항 또는 제7항에 따른 지정·재지정 없이(또는 유효기간 경과 후) 도매시장법인 업무 y 를 함), 허가없이중도매업무 (x 가 제25조제1항·제7항(제46조제2항 준용 포함) 허가 없이 중도매인 업무 y 를 함), 등록없이산지유통업무 (x 가 제29조제1항(제46조제3항 준용 포함) 등록 없이 산지유통인 업무 y 를 함), 도매시장외판매겸영위반 (x 가 제35조제1항을 위반해 도매시장 외에서 판매업무를 하거나 같은 조 제4항을 위반해 판매업무 외 사업을 겸영함), 지정없이시장도매인업무 (x 가 제36조제1항 지정 없이(또는 유효기간 경과 후) 도매시장 안에서 시장도매인 업무 y 를 함), 승인없이공판장개설 (x 가 제43조제1항 승인 없이 공판장 y 를 개설함), 업무정지후업계속 (x 가 제82조제2항 또는 제5항의 업무정지처분을 받고도 업 y 를 계속함)
    trigger := fun w x => (∃ y : Entity, ((«수입추천용도위반» w x y) ∨ («허가없이지방도매시장개설» w x y) ∨ («지정없이도매시장법인업무» w x y) ∨ («허가없이중도매업무» w x y) ∨ («등록없이산지유통업무» w x y) ∨ («도매시장외판매겸영위반» w x y) ∨ («지정없이시장도매인업무» w x y) ∨ («승인없이공판장개설» w x y) ∨ («업무정지후업계속» w x y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433 · 간주 «공무원»
def A28.P2 : Deeming :=
  { src := "L000433"
    --| 간주 대상: 경매사 (x 는 경매사)
    who := fun w x => («경매사» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433.A36_2 · 간주 «시장도매인»
def A36_2.deem : Deeming :=
  { src := "L000433.A36_2"
    --| 간주 대상: 도매시장법인 (x 는 제23조에 따라 지정받은 도매시장법인), 시장도매인 (x 는 제36조 또는 제48조에 따라 지정받은 시장도매인)
    who := fun w x => (∀ y : Entity, ((«도매시장법인» w y) → («시장도매인» w y)))
    scopeUids := ["L000433.A23_2"] }

--| 농수산물 유통 및 가격안정에 관한 법률 · L000433 · 간주 «허가»
def A47.P5 : Deeming :=
  { src := "L000433"
    --| 간주 대상: 시도지사 (x 는 시ㆍ도지사)
    who := fun w x => («시도지사» w x)
    scopeUids := ["L000433.A47.P5"] }

end Lawlean.Sym.L000433
