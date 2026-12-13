-- law: 5ㆍ18민주화운동 진상규명을 위한 특별법 | 법령ID: 013091 | MST: 260411
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013091
open Lawlean Lawlean.Sym

opaque «가해자/2» : World → Entity → Entity → Prop
opaque «각하» : World → Entity → Entity → Prop
opaque «감사결과통보/1» : World → Entity → Prop
opaque «감정인/1» : World → Entity → Prop
opaque «검증실시/3» : World → Entity → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개내용/1» : World → Entity → Prop
opaque «공동수행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «관장/1» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «구성완료/2» : World → Entity → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국가재정법» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다른국가» : World → Entity → Prop
opaque «대동/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «독립수행/1» : World → Entity → Prop
opaque «동거인» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «반입/1» : World → Entity → Prop
opaque «발굴유해» : World → Entity → Prop
opaque «방해/1» : World → Entity → Prop
opaque «변호인/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보고전/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보호대책/1» : World → Entity → Prop
opaque «보호조치/1» : World → Entity → Prop
opaque «보호조치신청/1» : World → Entity → Prop
opaque «사생활명예/1» : World → Entity → Prop
opaque «사정인지» : World → Entity → Entity → Prop
opaque «상당한이유» : World → Entity → Prop
opaque «선서전» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «수사관련» : World → Entity → Prop
opaque «수집/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «신문» : World → Entity → Prop
opaque «신변보호실시/1» : World → Entity → Prop
opaque «신변보호요청/1» : World → Entity → Prop
opaque «신변보호요청받음» : World → Entity → Entity → Prop
opaque «신청등/2» : World → Entity → Entity → Prop
opaque «신청원인사실/1» : World → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «신청자등임인지» : World → Entity → Entity → Prop
opaque «신청취지/1» : World → Entity → Prop
opaque «심의의결» : World → Entity → Prop
opaque «안장/1» : World → Entity → Prop
opaque «연구활동/1» : World → Entity → Prop
opaque «위원회업무수행/1» : World → Entity → Prop
opaque «위원회의» : World → Entity → Prop
opaque «위임위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «유가족» : World → Entity → Prop
opaque «의결/2» : World → Entity → Entity → Prop
opaque «이관/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자격» : World → Entity → Entity → Prop
opaque «자격증명서제출/1» : World → Entity → Prop
opaque «자문기구둠/2» : World → Entity → Entity → Prop
opaque «조사개시결정/2» : World → Entity → Entity → Prop
opaque «조사대상선정/1» : World → Entity → Prop
opaque «조사완료» : World → Entity → Prop
opaque «조사종료/1» : World → Entity → Prop
opaque «조사진행/1» : World → Entity → Prop
opaque «종료» : World → Entity → Entity → Prop
opaque «중앙관서장» : World → Entity → Entity → Prop
opaque «증언감정진술/1» : World → Entity → Prop
opaque «증인/1» : World → Entity → Prop
opaque «지휘/1» : World → Entity → Prop
opaque «직권조사/3» : World → Entity → Entity → Entity → Prop
opaque «진상규명결정/1» : World → Entity → Prop
opaque «진상규명불능/1» : World → Entity → Prop
opaque «진상규명사건의» : World → Entity → Prop
opaque «진상규명조사결과/2» : World → Entity → Entity → Prop
opaque «진상규명협조/1» : World → Entity → Prop
opaque «진상조사보고서작성/1» : World → Entity → Prop
opaque «진실규명/1» : World → Entity → Prop
opaque «청문회위원장» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «퇴직/1» : World → Entity → Prop
opaque «퇴직휴직강임면직/1» : World → Entity → Prop
opaque «특별검사» : World → Entity → Prop
opaque «필요범위» : World → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «회피/1» : World → Entity → Prop
opaque «희생자유해매장» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□신청» : Quantity.Value → World → Entity → Prop
opaque «□해당근거» : Quantity.Value → World → Entity → Prop
opaque «재적□찬성의결» : Quantity.Value → World → Entity → Prop

opaque «규명» : World → Entity → Entity → Prop

opaque «국민통합기여» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «정의» : World → Entity → Prop

opaque «피해자가목» : World → Entity → Prop

opaque «피해자나목» : World → Entity → Prop

opaque «피해자다목» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «규명대상» : World → Entity → Entity → Prop

opaque «중대인권침해» : World → Entity → Prop

opaque «인권침해» : World → Entity → Prop

opaque «발포경위» : World → Entity → Prop

opaque «헬기사격» : World → Entity → Prop

opaque «민간인집단학살» : World → Entity → Prop

opaque «행방불명규모» : World → Entity → Prop

opaque «암매장유해» : World → Entity → Prop

opaque «은폐왜곡» : World → Entity → Prop

opaque «북한군개입» : World → Entity → Prop

opaque «피해자탄압» : World → Entity → Prop

opaque «작전시위피해» : World → Entity → Prop

opaque «필요인정사건» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «진상규명필요인정» : World → Entity → Entity → Prop

opaque «진상규명위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «업무수행목적» : World → Entity → Prop

opaque «독립수행» : World → Entity → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «권한귀속» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «조사대상선정» : World → Entity → Entity → Prop

opaque «조사진행» : World → Entity → Entity → Prop

opaque «진상규명결정» : World → Entity → Entity → Prop

opaque «진상조사보고서작성» : World → Entity → Entity → Prop

opaque «연구활동» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «정무직공무원» : World → Entity → Prop

opaque «보함» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «활동기간연장» : World → Entity → Prop

opaque «종합보고서종료» : World → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «선출지명권자» : World → Entity → Entity → Prop

opaque «후임자선출지명» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «진상규명활동» : World → Entity → Prop

opaque «활동기간» : World → Entity → Entity → Prop

opaque «완료곤란» : World → Entity → Prop

opaque «연장사유» : World → Entity → Prop

opaque «연장한도» : World → Entity → Prop

opaque «연장횟수» : World → Entity → Entity → Prop

opaque «만료전보고» : World → Entity → Prop

opaque «조사종료» : World → Entity → Entity → Prop

opaque «조사기간만료전» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «간섭» : World → Entity → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «신체정신장애» : World → Entity → Prop

opaque «직무수행곤란» : World → Entity → Entity → Prop

opaque «금고이상형선고확정» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «정당당원» : World → Entity → Prop

opaque «선거후보등록» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «재직중» : World → Entity → Prop

opaque «직» : World → Entity → Prop

opaque «국회의원또는지방의회의원» : World → Entity → Prop

opaque «타국가기관지방자치단체공무원» : World → Entity → Prop

opaque «위원회규칙직업무» : World → Entity → Prop
def «위원회규칙직업무».delegated : Delegated Unit :=
  { src := "L013091.A13.P1.I3", instrument := "위원회의 규칙", what := "그 밖에 위원회의 규칙으로 정하는 직 또는 업무" }

opaque «업무수행» : World → Entity → Entity → Prop

opaque «정당가입» : World → Entity → Entity → Prop

opaque «정치활동관여» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «진상규명사건» : World → Entity → Prop

opaque «희생자피해자» : World → Entity → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «수사재판관여» : World → Entity → Entity → Prop

opaque «증언감정» : World → Entity → Entity → Prop

opaque «대리관여» : World → Entity → Entity → Prop

opaque «기피신청사유» : World → Entity → Entity → Prop

opaque «회피사유» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «위원회의사» : World → Entity → Prop

opaque «공개사항» : World → Entity → Prop
def «공개사항».delegated : Delegated Unit :=
  { src := "L013091.A16", instrument := "위원회 규칙", what := "의사 공개에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «직원정원» : World → Entity → Prop
def «직원정원».delegated : Delegated Unit :=
  { src := "L013091.A17.P1", instrument := "대통령령", what := "위원회에 두는 직원의 정원(70명 이내)" }

opaque «조직사항» : World → Entity → Prop
def «조직사항».delegated : Delegated Unit :=
  { src := "L013091.A17.P2", instrument := "대통령령", what := "위원회의 조직에 관하여 필요한 사항" }

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L013091.A17.P2", instrument := "위원회 규칙", what := "위원회의 운영에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «사무처에속함» : World → Entity → Entity → Prop

opaque «고급공무원» : World → Entity → Prop

opaque «중급공무원» : World → Entity → Prop

opaque «하급공무원» : World → Entity → Prop

opaque «심사거침» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «규칙» : World → Entity → Prop

opaque «사무처조직운영사항» : World → Entity → Prop
def «사무처조직운영사항».delegated : Delegated Unit :=
  { src := "L013091.A18.P5", instrument := "위원회규칙", what := "사무처의 조직 및 운영에 필요한 사항" }

opaque «자문기구» : World → Entity → Prop

opaque «자문기구둠» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «구성인력» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «자문기구조직운영사항» : World → Entity → Prop
def «자문기구조직운영사항».delegated : Delegated Unit :=
  { src := "L013091.A18_2", instrument := "위원회의 규칙", what := "자문기구의 조직 및 운영에 필요한 사항" }

opaque «형확정» : World → Entity → Prop

opaque «징계처분받음» : World → Entity → Prop

opaque «의사반함» : World → Entity → Entity → Prop

opaque «퇴직휴직강임면직» : World → Entity → Entity → Prop

opaque «별정직공무원» : World → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «위원회직원소속» : World → Entity → Prop

opaque «활동기간중» : World → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «위원회직원» : World → Entity → Prop

opaque «위원회규칙» : World → Entity → Prop

opaque «징계사항규정» : World → Entity → Prop
def «징계사항규정».delegated : Delegated Unit :=
  { src := "L013091.A20.P2", instrument := "위원회규칙", what := "징계위원회의 구성·권한·심의절차, 징계의 종류·효력 및 그 밖에 징계에 관하여 필요한 사항" }

opaque «직권» : World → Entity → Prop

opaque «직권조사» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신청할수있음» : World → Entity → Entity → Prop

opaque «진상규명신청» : World → Entity → Prop

opaque «피해자등» : World → Entity → Prop

opaque «진상규명범위사실» : World → Entity → Entity → Prop

opaque «구성완료» : World → Entity → Prop

opaque «신청위원회위임범위» : World → Entity → Prop
def «신청위원회위임범위».delegated : Delegated Unit :=
  { src := "L013091.A23.P3", instrument := "대통령령", what := "제1항의 친족관계에 있는 자와 특별한 사실을 알고 있는 자의 범위" }

opaque «문서» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «신청취지» : World → Entity → Entity → Prop

opaque «신청원인사실» : World → Entity → Entity → Prop

opaque «신청절차방법사항» : World → Entity → Prop
def «신청절차방법사항».delegated : Delegated Unit :=
  { src := "L013091.A24.P2", instrument := "위원회의 규칙", what := "제1항에 따른 신청의 절차와 방법 등에 필요한 사항" }

opaque «조사대상» : World → Entity → Prop

opaque «명백히거짓» : World → Entity → Prop

opaque «각하된신청» : World → Entity → Prop

opaque «동일사실» : World → Entity → Entity → Prop

opaque «중대소명자료» : World → Entity → Entity → Prop

opaque «조사개시결정» : World → Entity → Prop

opaque «각하사유해당» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «사전조사» : World → Entity → Entity → Prop

opaque «조사발굴» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «장애물제거» : World → Entity → Entity → Prop

opaque «매장유산유존» : World → Entity → Prop

opaque «공개제한» : World → Entity → Prop

opaque «국가유산청협의» : World → Entity → Entity → Prop

opaque «매장유산발견» : World → Entity → Prop

opaque «무연분묘» : World → Entity → Prop

opaque «안장» : World → Entity → Entity → Prop

opaque «사망자인정» : World → Entity → Prop

opaque «신원확인조치» : World → Entity → Entity → Prop

opaque «유가족확인» : World → Entity → Prop

opaque «본가봉송» : World → Entity → Entity → Prop

opaque «신원미확인» : World → Entity → Prop

opaque «유해보관» : World → Entity → Entity → Prop

opaque «희생자유해» : World → Entity → Prop

opaque «수사필요» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «인정기준절차» : World → Entity → Prop
def «인정기준절차».delegated : Delegated Unit :=
  { src := "L013091.A27_2.P8", instrument := "대통령령", what := "희생자 유해의 인정기준·절차 및 신원확인의 기준·방법·절차" }

opaque «가족» : World → Entity → Entity → Prop

opaque «행방불명자» : World → Entity → Prop

opaque «유전자검사» : World → Entity → Entity → Prop
def «유전자검사».delegated : Delegated Unit :=
  { src := "L013091.A27_3", instrument := "생명윤리 및 안전에 관한 법률", what := "유전자 검사의 방법·절차 (위임 근거: 「생명윤리 및 안전에 관한 법률」로 정하는 바)" }

opaque «영장» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «압수수색영장» : World → Entity → Prop

opaque «자료거부» : World → Entity → Prop

opaque «자료물건보유» : World → Entity → Entity → Prop

opaque «인멸은닉위조변조죄» : World → Entity → Prop

opaque «관할지방검찰청검사장» : World → Entity → Prop

opaque «압수수색영장청구» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Prop

opaque «진상규명» : World → Entity → Prop

opaque «진상규명조사결과» : World → Entity → Prop

opaque «진실» : World → Entity → Prop

opaque «진실규명» : World → Entity → Entity → Prop

opaque «진상규명불능» : World → Entity → Entity → Prop

opaque «불능사유» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «위원회업무수행» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «요청있음» : World → Entity → Entity → Prop

opaque «특별기구설치» : World → Entity → Entity → Prop

opaque «진상규명관련기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «위임위탁» : World → Entity → Entity → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013091.A36.P2", instrument := "위원회의 규칙", what := "제1항에 따른 위임ㆍ위탁 및 공동수행에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «진상규명범위» : World → Entity → Prop

opaque «재직자» : World → Entity → Entity → Prop

opaque «가해행위» : World → Entity → Entity → Prop

opaque «재직사실만» : World → Entity → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «보고전» : World → Entity → Entity → Prop

opaque «조사내용» : World → Entity → Entity → Prop

opaque «사생활명예» : World → Entity → Entity → Prop

opaque «보호대책» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «청문회» : World → Entity → Prop

opaque «증언청취» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «증거채택» : World → Entity → Entity → Prop

opaque «사생활침해» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «일부공개제외» : World → Entity → Prop

opaque «절차방법규칙» : World → Entity → Prop
def «절차방법규칙».delegated : Delegated Unit :=
  { src := "L013091.A38.P4", instrument := "위원회 규칙", what := "제1항에 따라 실시하는 청문회의 절차와 방법" }

opaque «요구받은사람» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «이법예외» : World → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «자료물건제출» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «다른법률배제» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «증언요구» : World → Entity → Entity → Prop

opaque «청문회증인» : World → Entity → Prop

opaque «청문회감정인» : World → Entity → Prop

opaque «선서절차» : World → Entity → Entity → Prop

opaque «참고인출석» : World → Entity → Entity → Prop

opaque «선서승낙» : World → Entity → Prop

opaque «선서취지명시» : World → Entity → Entity → Prop

opaque «위증허위감정벌고지» : World → Entity → Entity → Prop

opaque «형사소송법준용» : World → Entity → Entity → Prop

opaque «감정인선서준용» : World → Entity → Prop

opaque «증인선서» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «대동» : World → Entity → Entity → Prop

opaque «조언받을수있음» : World → Entity → Entity → Prop

opaque «변호사자격» : World → Entity → Prop

opaque «자격증명서제출» : World → Entity → Entity → Prop

opaque «비공개요구» : World → Entity → Entity → Prop

opaque «방송사진응하지않음» : World → Entity → Prop

opaque «녹음녹화보도금지» : World → Entity → Entity → Prop

opaque «청문회비공개» : World → Entity → Entity → Prop

opaque «증언감정진술» : World → Entity → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Prop

opaque «법정처벌» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «검증실시» : World → Entity → Entity → Prop

opaque «위원회의결» : World → Entity → Entity → Prop

opaque «검증방법절차» : World → Entity → Prop
def «검증방법절차».delegated : Delegated Unit :=
  { src := "L013091.A43.P2", instrument := "법률", what := "제29조의 규정을 준용하는 검증의 방법 및 절차" }

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «감사요구» : World → Entity → Entity → Prop

opaque «감사결과통보» : World → Entity → Entity → Prop

opaque «중간보고» : World → Entity → Entity → Prop

opaque «연장요청» : World → Entity → Entity → Prop

opaque «연장동의» : World → Entity → Entity → Prop

opaque «감사요구기간» : World → Entity → Entity → Prop

opaque «감사기간» : World → Entity → Prop

opaque «규명된진실» : World → Entity → Prop

opaque «피해회복조치» : World → Entity → Entity → Prop

opaque «희생자피해자유가족» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «유죄판결자» : World → Entity → Prop

opaque «자격상실정지자» : World → Entity → Prop

opaque «특별사면건의» : World → Entity → Entity → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «가해자» : World → Entity → Prop

opaque «진상규명협조» : World → Entity → Entity → Prop

opaque «인정내용» : World → Entity → Entity → Prop

opaque «처벌면제건의» : World → Entity → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «유죄인정» : World → Entity → Prop

opaque «특별사면복권건의» : World → Entity → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «위원회결정건의» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «특별사면» : World → Entity → Prop

opaque «감형» : World → Entity → Prop

opaque «법령정함» : World → Entity → Prop
def «법령정함».delegated : Delegated Unit :=
  { src := "L013091.A48.P1", instrument := "법령", what := "특별사면과 복권의 건의 절차·요건" }

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «신청등진술» : World → Entity → Entity → Prop

opaque «조사기관» : World → Entity → Prop

opaque «보호조치신청» : World → Entity → Entity → Prop

opaque «인적사항» : World → Entity → Entity → Prop

opaque «신청자등임사실» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «공개보도» : World → Entity → Prop

opaque «경위확인» : World → Entity → Entity → Prop

opaque «공개유출» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Prop

opaque «징계권자» : World → Entity → Entity → Prop

opaque «신변보호조치» : World → Entity → Prop

opaque «경찰관서장» : World → Entity → Prop

opaque «신청자등» : World → Entity → Prop

opaque «신청등» : World → Entity → Prop

opaque «중대위해» : World → Entity → Entity → Prop

opaque «신변보호요청» : World → Entity → Entity → Entity → Prop

opaque «신변보호실시» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013091.A51.P2", instrument := "대통령령", what := "신변보호조치 실시 방법" }

opaque «취소» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «강요» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «구제» : World → Entity → Prop

opaque «다른법령신청» : World → Entity → Entity → Prop

opaque «공익신고자등» : World → Entity → Prop

opaque «특별검사수사대상» : World → Entity → Prop

opaque «의결요청» : World → Entity → Entity → Prop

opaque «수사기간만료» : World → Entity → Prop

opaque «재요청» : World → Entity → Entity → Prop

opaque «조사과정» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «위원회요청» : World → Entity → Prop

opaque «업무협조» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기록물» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «이관» : World → Entity → Entity → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «반입» : World → Entity → Entity → Prop

opaque «외교조치» : World → Entity → Prop

opaque «산재» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «기록관리단» : World → Entity → Prop

opaque «기록관리단설치» : World → Entity → Prop

opaque «진상규명조사» : World → Entity → Prop

opaque «위촉참여자» : World → Entity → Prop

opaque «직무상비밀» : World → Entity → Prop

opaque «업무외목적» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «사칭» : World → Entity → Entity → Prop

opaque «위원직원» : World → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «위원회권한» : World → Entity → Prop

opaque «업무위임사칭대상» : World → Entity → Prop

opaque «위원회아님» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «진상규명조사위원회명칭» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «폭행» : World → Entity → Prop

opaque «협박» : World → Entity → Prop

opaque «위계» : World → Entity → Prop

opaque «직무집행중» : World → Entity → Prop

opaque «직무수행방해» : World → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «조사관련» : World → Entity → Prop

opaque «인멸방지대책» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «증인감정인참고인» : World → Entity → Prop

opaque «관련자료물건» : World → Entity → Prop

opaque «중요증언진술» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «보상금지급» : World → Entity → Prop

opaque «사면건의» : World → Entity → Prop

opaque «지원내용절차» : World → Entity → Prop
def «지원내용절차».delegated : Delegated Unit :=
  { src := "L013091.A61.P5", instrument := "위원회의 규칙", what := "제4항에 따른 지원의 내용과 절차" }

opaque «법률» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «손실입힘» : World → Entity → Entity → Prop

opaque «유해조사발굴손실» : World → Entity → Entity → Prop

opaque «원상복구» : World → Entity → Prop

opaque «유해업무손실» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실보상기준» : World → Entity → Prop
def «손실보상기준».delegated : Delegated Unit :=
  { src := "L013091.A62_2.P2", instrument := "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률", what := "손실보상의 기준" }

opaque «손실보상절차» : World → Entity → Prop
def «손실보상절차».delegated : Delegated Unit :=
  { src := "L013091.A62_2.P3", instrument := "대통령령", what := "손실보상의 절차 등" }

opaque «토지등» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «공개내용» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Prop

opaque «잔존사무처리» : World → Entity → Entity → Prop

opaque «활동종료» : World → Entity → Prop

opaque «잔존사무» : World → Entity → Prop

opaque «위원회의위원» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위67» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «자백» : World → Entity → Prop

opaque «형감경» : World → Entity → Prop

opaque «형면제» : World → Entity → Prop

opaque «범죄발각» : World → Entity → Prop

opaque «자백행위» : World → Entity → Entity → Prop

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A2.I1 · 정의 «5ㆍ18민주화운동»
def «5ㆍ18민주화운동» : World → Entity → Prop :=
  fun w x => («사건» w x)

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A2.I2 · 정의 «희생자»
def «희생자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ e : Entity, ((«사망» w e) ∧ Sym.«행위자» w e x)))

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A10.P4 · 정의 «중앙관서장간주»
def «중앙관서장간주» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«국가재정법» w b) ∧ («중앙관서장» w x b)))

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A12.P1.I1 · 정의 «국민아님»
def «국민아님» : World → Entity → Prop :=
  fun w x => ¬ («국민» w x)

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A21.P1 · 정의 «국가기관등»
def «국가기관등» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A63 · 정의 «책임면제사유»
def «책임면제사유» : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((«공개/1» w e) ∧ (∃ auto1 : Entity, ((«위원회» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«내용» w e c ∧ («공개내용/1» w c) ∧ («고의» w x e) ∧ («과실» w x e)))

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 조사 대상은 1980년 5ㆍ18민주화운동과 관련한 시기의 국가권력에 의한 반민주적·반인권적 행위에 따른 인권유린과 폭력ㆍ학살ㆍ암매장 사건 등. 진실 규명함으로써 국민통합에 기여함을 목적으로 함
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, k, c) => True
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (e, k, c) => («사건» w k)
    --| 행위: 조사 (위원회 x 가 신청 i 의 내용에 관해 필요한 조사를 한다), 규명 (사건 e 로 진실 c 가 규명된다), 국민통합기여 (x 는 국민통합에 기여하는 것이다)
    act := fun w (e, k, c) => (∃ e : Entity, ((«조사» w e k) ∧ (∃ e2 c2 : Entity, ((«규명» w e2 c2) ∧ («국민통합기여» w c2))))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯 — 규칙 판정 definition, 이 법의 정의로 확정
def A2.N1 : NormB (Entity) :=
  { src := "L013091.A2.I1"
    kind := .declaration
    --| 주체: 사건 (x 는 소송·수사 사건)
    subject := fun w x => («사건» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정의 (x 는 이 법에서 사용하는 용어의 뜻 정의 대상)
    act := fun w x => («정의» w x) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L013091.A2.I2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정의 (x 는 이 법에서 사용하는 용어의 뜻 정의 대상)
    act := fun w x => («정의» w x) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯 — 가·나·다목 세부는 norm 으로 두지 않음
def A2.N3 : NormB (Entity) :=
  { src := "L013091.A2.I3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정의 (x 는 이 법에서 사용하는 용어의 뜻 정의 대상)
    act := fun w x => («정의» w x) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A3 · 규범 N1 (declaration)
--| 각 호의 사항을 열거 규정으로 해석; 제12호의 '필요인정사건'은 위원회 인정 요건을 포함하므로 진상규명필요인정(e,c)을 전제로 함
def A3.N1 : NormB (Entity) :=
  { src := "L013091.A3"
    kind := .declaration
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w e => («위원회» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 중대인권침해 (x 는 5ㆍ18민주화운동 관련 국가권력에 의한 민간인 살해·상해·성폭력 등 중대한 인권침해사건), 인권침해 (x 는 5ㆍ18민주화운동 관련 국가권력에 의한 연행·구금·조사과정 등의 인권침해사건), 발포경위 (x 는 5ㆍ18민주화운동 당시 군의 발포 경위 및 책임 소재), 헬기사격 (x 는 5ㆍ18민주화운동 당시 군의 헬기 사격 사건), 민간인집단학살 (x 는 5ㆍ18민주화운동 당시 군의 민간인 집단학살 사건), 행방불명규모 (x 는 5ㆍ18민주화운동 당시 행방불명자의 규모 및 소재), 암매장유해 (x 는 희생자 암매장·시신 유기 및 유해의 발굴·수습에 관한 사항), 은폐왜곡 (x 는 5ㆍ18민주화운동 이후 국방부·군 기관·국가정보원 등에 의한 은폐·왜곡·조작 사건), 북한군개입 (x 는 5ㆍ18민주화운동 당시 북한군 개입 여부 및 북한군 침투조작 사건), 피해자탄압 (x 는 국가권력 등에 의한 피해자에 대한 탄압 사건), 작전시위피해 (x 는 작전에 참여한 군과 시위진압에 투입된 경찰의 사망·상해 등 피해), 필요인정사건 (x 는 이 법의 목적 달성을 위해 위원회가 진상규명이 필요하다고 인정한 사건), 규명대상 (c 는 위원회 e 가 진상을 규명하는 사항)
    act := fun w e => (∀ c : Entity, (((«중대인권침해» w c) ∨ («인권침해» w c) ∨ («발포경위» w c) ∨ («헬기사격» w c) ∨ («민간인집단학살» w c) ∨ («행방불명규모» w c) ∨ («암매장유해» w c) ∨ («은폐왜곡» w c) ∨ («북한군개입» w c) ∨ («피해자탄압» w c) ∨ («작전시위피해» w c) ∨ («필요인정사건» w c)) → («규명대상» w e c))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A4 · 규범 N1 (constitutive)
--| ‘위원회’는 약칭; 주체는 법(국가 기관 설치)으로 암묵적
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A4"
    kind := .constitutive
    --| 주체: 진상규명위원회 (x 는 5ㆍ18민주화운동 진상규명조사위원회(위원회)이다)
    subject := fun w (x, e) => («진상규명위원회» w x)
    --| 조건: 업무수행목적 (x 는 이 법이 정하는 업무를 수행하기 위한 것이다)
    cond := fun w (x, e) => («업무수행목적» w x)
    --| 행위: 설치 (사건 e 로 개체 y 가 설치된다)
    act := fun w (x, e) => (∃ e : Entity, («설치» w e x)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A5 · 규범 N1 (power)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A5"
    kind := .power
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, b, e) => («위원회» w x)
    --| 조건: 업무 (b 는 위원회 권한에 속하는 업무이다), 권한귀속 (업무 b 는 위원회 권한에 속한다)
    cond := fun w (x, b, e) => ((«업무» w b) ∧ («권한귀속» w x b))
    --| 행위: 독립수행 (사건 e 에서 x 가 업무 b 를 독립하여 수행한다)
    act := fun w (x, b, e) => (∃ e : Entity, («독립수행» w e x b)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A5 · 규범 N2 (obligation)
--| 수행할 때(업무 수행 시점)에 한정된 의무이며 시점 조건은 act 에 암묵적으로 결속됨
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A5"
    kind := .obligation
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, b, e) => («위원회» w x)
    --| 조건: 업무 (b 는 위원회 권한에 속하는 업무이다), 권한귀속 (업무 b 는 위원회 권한에 속한다)
    cond := fun w (x, b, e) => ((«업무» w b) ∧ («권한귀속» w x b))
    --| 행위: 정치적중립성 (사건 e 에서 x 가 정치적 중립성을 유지한다), 객관성 (사건 e 에서 x 가 객관성을 유지한다)
    act := fun w (x, b, e) => (∃ e : Entity, ((Sym.evaluative2 "정치적 중립성" "L013091.A5" w e x) ∧ (Sym.evaluative2 "객관성" "L013091.A5" w e x) ∧ Sym.«행위자» w e x)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A6.I1 · 규범 N1 (power)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A6.I1"
    kind := .power
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 조사대상선정 (사건 e 로 조사대상을 선정하고 그에 따라 조사개시결정을 함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조사대상선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A6.I2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A6.I2"
    kind := .power
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 조사진행 (사건 e 로 조사를 진행함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조사진행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A6.I3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A6.I3"
    kind := .power
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 진상규명결정 (사건 e 로 진상규명결정 또는 진상규명불능결정을 함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«진상규명결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A6.I4 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A6.I4"
    kind := .power
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («조사완료» w x)
    --| 행위: 진상조사보고서작성 (사건 e 로 조사 완료 후 진상조사보고서를 작성함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«진상조사보고서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A6.I5 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A6.I5"
    kind := .power
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 연구활동 (사건 e 로 진상규명을 위한 연구활동을 함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«연구활동/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity) :=
  { src := "L013091.A7.P1"
    kind := .declaration
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A7.P2 · 규범 N2 (power)
--| 추천 대상은 국회가 추천하는 사람으로 제한, 추천 절차는 원문 상 국회 추천 후 대통령 임명
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A7.P2"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 5ㆍ18민주화운동 진상규명조사위원회의 위원), 임명 (대통령 x 가 사람 y 를 임명)
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w y) → («임명» w x y))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity) :=
  { src := "L013091.A7.P3"
    kind := .declaration
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선출 (위원회 x 가 의결로 사람 y 를 선출), 위원장 (x 는 위원회의 위원장)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위원장» w y)))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A7.P4 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity) :=
  { src := "L013091.A7.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 상임위원 (x 는 상임위원)
    cond := fun w x => («상임위원» w x)
    --| 행위: 정무직공무원 (x 는 정무직공무원)
    act := fun w x => («정무직공무원» w x) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A8.P1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L013091.A8.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 5ㆍ18민주화운동 진상규명조사위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기 e (기간 e 동안 재직)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∃ e : Entity, ((«임기» w e x) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ («기간/2» w e auto2)))))
    --| 면제: 활동기간연장 (위원회의 활동기간이 연장된 경우)
    exempt := fun w x => (∃ e : Entity, («활동기간연장» w e)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A8.P2 · 규범 N2 (constitutive)
--| 제1항에도 불구하고 — N1 을 배제(override)
def A8.N2 : NormB (Entity) :=
  { src := "L013091.A8.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 5ㆍ18민주화운동 진상규명조사위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 조사종료 (사건 e 로 조사가 종료됨), 종합보고서종료 (제34조제2항에 따른 종합보고서 작성·보고가 종료된 시점)
    cond := fun w x => ((«조사종료/1» w x) ∧ («종합보고서종료» w x))
    --| 행위: 임기만료 (x 의 임기가 만료됨)
    act := fun w x => («임기만료» w x) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A8.P3 · 규범 N3 (obligation)
--| 30일 기산점은 임기 만료 또는 결원일; 기한 계산은 open_texture 후보
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A8.P3"
    kind := .obligation
    --| 주체: 선출지명권자 (x 는 y 결원 위원의 선출·지명권자)
    subject := fun w (x, y, a) => («선출지명권자» w x y)
    --| 조건: 결원 (임기 중 위원이 결원된 경우)
    cond := fun w (x, y, a) => («결원» w y)
    --| 행위: 후임자선출지명 (사건 e 로 y 를 후임자로 선출·지명함)
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((«후임자선출지명» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A8.P3 · 규범 N4 (obligation)
--| 즉시는 불확정 개념(timely)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013091.A8.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, z) => («대통령» w x)
    --| 조건: 후임자선출지명 (사건 e 로 y 를 후임자로 선출·지명함)
    cond := fun w (x, z) => (∃ e : Entity, («후임자선출지명» w e z))
    --| 행위: 임명 (대통령 x 가 사람 y 를 임명)
    act := fun w (x, z) => (∃ e2 : Entity, ((«임명» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A9.P1 · 규범 N1 (declaration)
--| 기간 2년의 기산점은 구성완료 사건
def A9.N1 : NormB (Entity) :=
  { src := "L013091.A9.P1"
    kind := .declaration
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 구성완료 (a 는 위원회가 그 구성을 마친 사건)
    cond := fun w x => (∃ e : Entity, («구성완료/2» w e x))
    --| 행위: 구성완료 (a 는 위원회가 그 구성을 마친 사건), 진상규명활동 (x 는 위원회의 진상규명활동)
    act := fun w x => (∃ e : Entity, ((«구성완료/2» w e x) ∧ («진상규명활동» w x))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A9.P2 · 규범 N2 (permission)
--| 보고 시점 3개월 전·연장 1년 이내·2회 한정은 vocab 술어로 흡수
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A9.P2"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, e, i) => («위원회» w x)
    --| 조건: 완료곤란 (x 는 제1항 기간 내에 진상규명활동을 완료하기 어려운 상태), 활동기간 (x 는 위원회의 활동기간이 되는 기간 i)
    cond := fun w (x, e, i) => ((«완료곤란» w x) ∧ («활동기간» w i x))
    --| 행위: 만료전보고 (사건 e 는 기간 만료일 3개월 전의 대통령 및 국회 보고), 연장횟수 (사건 e 가 위원회 x 의 기간 연장 횟수 제한(2회)에 해당)
    act := fun w (x, e, i) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ («만료전보고» w e) ∧ («연장횟수» w e x)))
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A9.P3 · 규범 N3 (permission)
--| 제1항 및 제2항 기간 만료 이전이라는 조건을 조사기간만료전으로 표현
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A9.P3"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: 조사기간만료전 (x 는 제1항·제2항 조사기간 만료 이전 시점), 필요성없음 (조사의 필요성이 없다고 판단)
    cond := fun w (x, e, k) => ((«조사기간만료전» w e) ∧ (OT.evaluative "조사의 필요성이 없다고 판단" "L013091.A9.P3" w k))
    --| 행위: 조사종료 (사건 e 로 조사가 종료됨), 의결 (x 는 위원회의 의결)
    act := fun w (x, e, k) => (∃ e : Entity, ((«조사종료» w e k) ∧ («의결/2» w e x))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A10.P1 · 규범 N1 (power)
def A10.N1 : NormB (Entity) :=
  { src := "L013091.A10.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (5ㆍ18민주화운동 진상규명조사위원회), 대표 (x 가 y 를 대표한다), 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w x => (∃ b : Entity, ((«위원회» w b) ∧ («대표» w x b) ∧ («총괄» w x b))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A10.P2"
    kind := .constitutive
    --| 주체: 부위원장 (x 는 위원회의 부위원장), 상임위원 (x 는 상임위원)
    subject := fun w (x, y) => ((«부위원장» w x) ∨ («상임위원» w x))
    --| 조건: 위원장 (x 는 위원회의 위원장), 부득이사유직무불능 (부득이한 사유로 직무를 수행할 수 없는 때)
    cond := fun w (x, y) => ((«위원장» w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 때" "L013091.A10.P2" w y))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => («대행» w x y) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity) :=
  { src := "L013091.A10.P3"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건의 (x 가 y 에게 의안 제출을 건의한다), 대통령 (x 는 대통령)
    act := fun w x => (∃ e b : Entity, ((«건의» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («대통령» w b))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A11.P1 · 규범 N1 (power)
--| 외부 지시·간섭을 받지 아니함이 독립수행의 조건
def A11.N1 : NormB (Entity) :=
  { src := "L013091.A11.P1"
    kind := .power
    --| 주체: 위원 (x 는 5ㆍ18민주화운동 진상규명조사위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립수행 (사건 e 에서 x 가 업무 b 를 독립하여 수행한다)
    act := fun w x => («독립수행/1» w x)
    --| 면제: 간섭 (c 는 위원 x 에게 가해지는 외부의 지시 또는 간섭)
    exempt := fun w x => (∃ c : Entity, («간섭» w c x)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A11.P2 · 규범 N2 (prohibition)
--| 제2항 각 호의 경우를 제외하고 의사에 반하여 면직되지 아니함; 금지 형식 면직 금지
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A11.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 5ㆍ18민주화운동 진상규명조사위원회의 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 신체정신장애 (c 는 신체 또는 정신상의 장애), 직무수행곤란 (위원 x 의 직무수행이 현저히 곤란하게 된 상태 (장애 c 에 의해)), 금고이상형선고확정 (위원 x 에 대해 금고 이상의 형의 선고가 확정됨 (형 c))
    cond := fun w (x, e) => (¬ (∃ c : Entity, ((«신체정신장애» w c) ∧ («직무수행곤란» w x c))) ∧ ¬ (∃ f : Entity, («금고이상형선고확정» w x f)))
    --| 행위: 면직 (x 를 면직하는 사건 e 의 대상이 위원 x 임)
    act := fun w (x, e) => (∃ g : Entity, ((«면직» w e x) ∧ Sym.«행위자» w e g)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A11.P3 · 규범 N3 (power)
--| 제2항제1호에 한하여 재적위원 3분의 2 이상 찬성 의결로 퇴직 가능
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013091.A11.P3"
    kind := .power
    --| 주체: 재적위원 (x 는 위원회의 재적위원이다)
    subject := fun w (x, e) => («재적위원» w x)
    --| 조건: 제2항제1호경우 (x 에 대해 제2항제1호(신체·정신상 장애로 직무수행 곤란)의 경우가 성립함)
    cond := fun w (x, e) => («□경우» (.ref "L013091.A11.P2.I1") w x)
    --| 행위: 재적3분의2찬성의결 (사건 e 는 재적위원 3분의 2 이상의 찬성에 의한 의결), 퇴직 (사건 e 로 위원 x 를 퇴직하게 함)
    act := fun w (x, e) => (∃ e : Entity, ((«재적□찬성의결» (.ratio (mkRat 2 3)) w e) ∧ («퇴직» w e x))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A12.P1 · 규범 N1 (prohibition)
--| 각 호는 조건 나열이며 호 간 OR
def A12.N1 : NormB (Entity) :=
  { src := "L013091.A12.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 국민아님 (x 는 대한민국 국민이 아닌 사람), 공무원결격 (x 는 「국가공무원법」 제33조 각 호에 해당하는 사람), 정당당원 (x 는 정당의 당원), 선거후보등록 (x 는 「공직선거법」에 의한 선거에 후보자(예비후보자 포함)로 등록한 사람)
    cond := fun w x => ((«국민아님» w x) ∨ («공무원결격» w x) ∨ («정당당원» w x) ∨ («선거후보등록» w x))
    --| 행위: 위원 (x 는 5ㆍ18민주화운동 진상규명조사위원회의 위원)
    act := fun w x => ¬ («위원» w x) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A12.P2 · 규범 N2 (constitutive)
--| 당연퇴직: 결격 발생 시 별도 처분 없이 자동 효과
def A12.N2 : NormB (Entity) :=
  { src := "L013091.A12.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 5ㆍ18민주화운동 진상규명조사위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 결격사유 (x 는 제12조 제1항 각 호에 해당하여 위원이 될 수 없는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 퇴직 (사건 e 로 위원 x 를 퇴직하게 함)
    act := fun w x => («퇴직/1» w x) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A13.P1 · 규범 N1 (prohibition)
--| 교육공무원 제외는 타국가기관지방자치단체공무원의 정의 범위 문제; 업무 수행 금지 부분은 별도 규범으로 보아야 하나 원문상 한 문장으로 묶여 있음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A13.P1"
    kind := .prohibition
    --| 주체: 위원 (x 는 5ㆍ18민주화운동 진상규명조사위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 재직중 (x 가 재직 중이다), 직 (x 는 직(職)이다), 국회의원또는지방의회의원 (x 는 국회의원 또는 지방의회의원이다), 타국가기관지방자치단체공무원 (x 는 다른 국가기관 또는 지방자치단체의 공무원(교육공무원 제외)이다), 위원회규칙직업무
    cond := fun w (x, y) => ((«재직중» w x) ∧ («직» w y) ∧ ((«국회의원또는지방의회의원» w y) ∨ («타국가기관지방자치단체공무원» w y) ∨ («위원회규칙직업무» w y)))
    --| 행위: 겸직 (x 가 직 y 를 재직 중 겸한다)
    act := fun w (x, y) => («겸직» w x y) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A13.P2 · 규범 N2 (prohibition)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A13.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 5ㆍ18민주화운동 진상규명조사위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정당가입 (x 가 정당 y 에 가입한다), 정치활동관여 (x 가 정치활동에 관여한다)
    act := fun w (x, y) => ((«정당가입» w x y) ∨ («정치활동관여» w x)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A14.P1 · 규범 N1 (constitutive)
--| 열거 중 일부 항(가해자·희생자 본인 등) 은 위원 본인과 사건의 관계를 가리키는 단순화 표현
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A14.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 5ㆍ18민주화운동 진상규명조사위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원 (x 는 5ㆍ18민주화운동 진상규명조사위원회의 위원), 진상규명사건 (x 는 위원회 진상규명사건), 배우자관계 (x 는 y 의 배우자 또는 배우자였던 사람), 가해자 (x 는 진상규명 과정에서 가해사실을 인정하는 가해자), 희생자피해자 (x 는 진상규명사건 y 의 희생자 또는 피해자), 친족관계 (x 는 y 와 친족관계에 있거나 있었던 사람), 수사재판관여 (x 는 사건 y 의 수사 또는 재판에 관여하였던 사람), 증언감정 (x 는 사건 y 에 관하여 증언 또는 감정을 한 사람), 대리관여 (x 는 사건 y 에 관하여 가해자 또는 희생자·피해자의 대리인으로 관여하거나 관여하였던 사람)
    cond := fun w (x, y) => ((«위원» w x) ∧ («진상규명사건» w y) ∧ ((«배우자관계» w x y) ∨ («가해자/2» w y x) ∨ («희생자피해자» w y x) ∨ («친족관계» w x y) ∨ («수사재판관여» w x y) ∨ («증언감정» w x y) ∨ («대리관여» w x y)))
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, y) => («제척» w x y) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A14.P2 · 규범 N2 (permission)
--| 기피 신청 상대는 위원회; 주체 '신청인 또는 조사대상자' 는 선언 기호가 없어 신청인(x,b)·조사대상자(x,b) 로 나눠야 하나 여기서는 신청인으로 단순화
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A14.P2"
    kind := .permission
    --| 주체: 신청인 (x 는 신청인 (제23조의 신청을 한 자))
    subject := fun w (x, y) => (∃ b : Entity, ((«진상규명사건의» w b) ∧ («신청인/2» w x b)))
    --| 조건: 기피신청사유 (x 는 위원 y 의 기피를 신청할 사유가 있다 (공정성을 기대하기 어려운 사정)), 공정성기대어려움 (심의ㆍ의결의 공정성을 기대하기 어려운 사정이 있는 경우)
    cond := fun w (x, y) => ((«기피신청사유» w x y) ∧ (OT.evaluative "심의ㆍ의결의 공정성을 기대하기 어려운 사정이 있는 경우" "L013091.A14" w y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e y)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A14.P3 · 규범 N3 (permission)
--| 제1항 각 호 또는 제2항 사유를 조건으로 함
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013091.A14.P3"
    kind := .permission
    --| 주체: 위원 (x 는 5ㆍ18민주화운동 진상규명조사위원회의 위원)
    subject := fun w (x, k) => («위원» w x)
    --| 조건: 위원 (x 는 5ㆍ18민주화운동 진상규명조사위원회의 위원), 회피사유 (x 는 사건 y 에 대하여 회피 사유가 있다 (제1항 각 호 또는 제2항 사유))
    cond := fun w (x, k) => ((«위원» w x) ∧ («회피사유» w x k))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, k) => (∃ e : Entity, ((«회피/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«심의의결» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A15 · 규범 N1 (power)
--| 위원회 는 L013091.A4 정의어
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A15"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (e, x) => («위원장» w x)
    --| 조건: 회의 (e 는 위원회의 회의이다)
    cond := fun w (e, x) => («회의» w e)
    --| 행위: 주재 (x 가 사건 e 를 주재한다 (위원장이 회의를 주재))
    act := fun w (e, x) => («주재» w x e) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A15 · 규범 N2 (power)
--| 의결 주체는 재적위원 전원, 표현 'N2' 의 의결 효력은 과반수찬성으로 정해짐
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A15"
    kind := .power
    --| 주체: 재적위원 (x 는 위원회의 재적위원이다)
    subject := fun w (e, x) => («재적위원» w x)
    --| 조건: 의결 (x 는 위원회의 의결), 특별규정 (이 법에 의결 방식을 달리 정한 규정이 있는지 여부 (원문 표현을 그대로 둔다))
    cond := fun w (e, x) => ((«의결» w e) ∧ ¬ (OT.evaluative "이 법에 특별한 규정" "L013091.A15" w e))
    --| 행위: 찬성 (x 가 사건 e 에 찬성한다), 과반수찬성 (의결 e 가 재적위원 과반수의 찬성으로 이루어졌는지 여부 (원문 표현을 그대로 둔다))
    act := fun w (e, x) => (∃ c : Entity, ((«찬성» w x e) ∧ (OT.evaluative "재적위원 과반수의 찬성" "L013091.A15" w e)))
    --| 면제: 특별규정 (이 법에 의결 방식을 달리 정한 규정이 있는지 여부 (원문 표현을 그대로 둔다))
    exempt := fun w (e, x) => (OT.evaluative "이 법에 특별한 규정" "L013091.A15" w e) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A16.P1 · 규범 N1 (obligation)
--| 본문은 공개 의무, 단서는 위원회가 필요하다고 인정하면 비공개 가능(면제)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A16.P1"
    kind := .obligation
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 위원회의사 (c 는 위원회의 의사이다), 공개불가필요인정 (x 가 사건 i 에 대해 공개하지 않을 필요가 있다고 인정함)
    cond := fun w (x, i) => ((«위원회의사» w i) ∧ ¬ (Sym.evaluative2 "필요하다고 인정하는 경우" "L013091.A16" w x i))
    --| 행위: 공개 (사건 e 의 청문회 (전부 또는 일부)를 공개한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 공개불가필요인정 (x 가 사건 i 에 대해 공개하지 않을 필요가 있다고 인정함)
    exempt := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L013091.A16" w x i) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A18.P1 · 규범 N1 (constitutive)
def A18.N1 : NormB (Entity) :=
  { src := "L013091.A18.P1"
    kind := .constitutive
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처 (x 는 위원회의 사무를 처리하는 사무처)
    act := fun w x => (∃ p : Entity, ((«사무처» w p) ∧ Sym.«행위자» w p x)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A18.P2"
    kind := .declaration
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, p) => («위원회» w x)
    --| 조건: 사무처 (x 는 위원회의 사무를 처리하는 사무처)
    cond := fun w (x, p) => («사무처» w p)
    --| 행위: 사무처장 (x 는 사무처의 사무처장), 사무처에속함 (x 는 사무처 소속 직원 y)
    act := fun w (x, p) => (∃ s : Entity, ((«사무처장» w s) ∧ («사무처에속함» w s p) ∧ Sym.«행위자» w p x)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A18.P2 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013091.A18.P2"
    kind := .declaration
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, p) => («위원회» w x)
    --| 조건: 사무처 (x 는 위원회의 사무를 처리하는 사무처)
    cond := fun w (x, p) => («사무처» w p)
    --| 행위: 부위원장 (x 는 위원회의 부위원장)
    act := fun w (x, p) => (∃ b : Entity, ((«부위원장» w b) ∧ Sym.«대상» w b p)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A18.P3 · 규범 N4 (declaration)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L013091.A18.P3"
    kind := .declaration
    --| 주체: 사무처 (x 는 위원회의 사무를 처리하는 사무처)
    subject := fun w (x, y) => («사무처» w x)
    --| 조건: 직원 (x 는 사무처의 직원), 사무처에속함 (x 는 사무처 소속 직원 y), 고급공무원 (x 는 3급 이상 공무원 또는 고위공무원단에 속하는 공무원)
    cond := fun w (x, y) => ((«직원» w y) ∧ («사무처에속함» w y x) ∧ («고급공무원» w y))
    --| 행위: 임명 (대통령 x 가 사람 y 를 임명), 대통령 (x 는 대통령), 심사거침 (임명 e 가 위원회의 심사를 거쳤다), 제청 (사건 e 는 y 를 임명하기 위한 x 의 제청), 위원장 (x 는 위원회의 위원장)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto5 : Entity, ((«대통령» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e y ∧ («심사거침» w e x) ∧ (∃ auto6 : Entity, ((«위원장» w auto6) ∧ («제청» w e auto6))))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A18.P3 · 규범 N5 (declaration)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L013091.A18.P3"
    kind := .declaration
    --| 주체: 사무처 (x 는 위원회의 사무를 처리하는 사무처)
    subject := fun w (x, y) => («사무처» w x)
    --| 조건: 직원 (x 는 사무처의 직원), 사무처에속함 (x 는 사무처 소속 직원 y), 중급공무원 (x 는 4급 또는 5급 공무원)
    cond := fun w (x, y) => ((«직원» w y) ∧ («사무처에속함» w y x) ∧ («중급공무원» w y))
    --| 행위: 임명 (대통령 x 가 사람 y 를 임명), 위원장 (x 는 위원회의 위원장), 심사거침 (임명 e 가 위원회의 심사를 거쳤다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto7 : Entity, ((«위원장» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«대상» w e y ∧ («심사거침» w e x))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A18.P3 · 규범 N6 (declaration)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L013091.A18.P3"
    kind := .declaration
    --| 주체: 사무처 (x 는 위원회의 사무를 처리하는 사무처)
    subject := fun w (x, y) => («사무처» w x)
    --| 조건: 직원 (x 는 사무처의 직원), 사무처에속함 (x 는 사무처 소속 직원 y), 하급공무원 (x 는 6급 이하의 공무원)
    cond := fun w (x, y) => ((«직원» w y) ∧ («사무처에속함» w y x) ∧ («하급공무원» w y))
    --| 행위: 임명 (대통령 x 가 사람 y 를 임명), 위원장 (x 는 위원회의 위원장), 제청 (사건 e 는 y 를 임명하기 위한 x 의 제청), 사무처장 (x 는 사무처의 사무처장)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto8 : Entity, ((«위원장» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«대상» w e y ∧ (∃ auto9 : Entity, ((«사무처장» w auto9) ∧ («제청» w e auto9))))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A18.P4 · 규범 N7 (power)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L013091.A18.P4"
    kind := .power
    --| 주체: 사무처장 (x 는 사무처의 사무처장)
    subject := fun w (x, p) => («사무처장» w x)
    --| 조건: 사무처 (x 는 위원회의 사무를 처리하는 사무처)
    cond := fun w (x, p) => («사무처» w p)
    --| 행위: 관장 (x 가 y 를 관장한다), 지휘 (x 가 y 를 지휘한다), 위원장 (x 는 위원회의 위원장)
    act := fun w (x, p) => (∃ e : Entity, ((«관장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto10 : Entity, ((«위원장» w auto10) ∧ («지휘» w e auto10))))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A18.P4 · 규범 N8 (power)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L013091.A18.P4"
    kind := .power
    --| 주체: 사무처장 (x 는 사무처의 사무처장)
    subject := fun w (x, y) => («사무처장» w x)
    --| 조건: 직원 (x 는 사무처의 직원), 사무처에속함 (x 는 사무처 소속 직원 y)
    cond := fun w (x, y) => ((«직원» w y) ∧ («사무처에속함» w y x))
    --| 행위: 지휘 (x 가 y 를 지휘한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A18_2.P1 · 규범 N1 (permission)
--| 자문을 위하여 둘 수 있다는 권한 규범
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A18_2.P1"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, f) => («위원회» w x)
    --| 조건: 필요사항 (업무수행에 필요한 사항)
    cond := fun w (x, f) => (Sym.evaluative2 "업무수행에 필요한 사항" "L013091.A18_2" w f x)
    --| 행위: 자문기구 (x 는 위원회가 둔 자문기구), 자문기구둠 (x 는 자문기구를 둘 수 있는 위원회)
    act := fun w (x, f) => (∃ g : Entity, ((«자문기구» w g) ∧ («자문기구둠/2» w x g))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A18_2.P2 · 규범 N2 (constitutive)
--| 위원 3분의 2 이상 동의 후 위원장 위촉
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A18_2.P2"
    kind := .constitutive
    --| 주체: 자문기구 (x 는 위원회가 둔 자문기구)
    subject := fun w (g, y, e) => («자문기구» w g)
    --| 조건: 구성원 (y 는 위원회 x 의 위원), 위원장 (x 는 위원회의 위원장)
    cond := fun w (g, y, e) => ((«구성원» w g y) ∧ («위원장» w y))
    --| 행위: 동의 (사건 e 에서 위원 3분의 2 이상이 자문기구 구성원에 동의함), 위촉 (사건 e 에서 위원장이 구성원을 위촉함)
    act := fun w (g, y, e) => (∃ e : Entity, ((«동의» w e g) ∧ («위촉» w e y))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A18_2.P3 · 규범 N3 (constitutive)
--| 전문위원·자문위원·보조인력 등으로 구성
def A18_2.N3 : NormB (Entity) :=
  { src := "L013091.A18_2.P3"
    kind := .constitutive
    --| 주체: 자문기구 (x 는 위원회가 둔 자문기구)
    subject := fun w g => («자문기구» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 구성원 (y 는 위원회 x 의 위원), 구성인력 (y 는 자문기구 x 를 구성하는 전문위원·자문위원·보조인력 등 하나)
    act := fun w g => (∀ y : Entity, ((«구성원» w g y) → («구성인력» w g y))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A19.P1 · 규범 N1 (prohibition)
--| 의사에 반하여 퇴직·휴직·강임·면직당하지 않음; 형 확정이나 징계처분은 예외
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A19.P1"
    kind := .prohibition
    --| 주체: 위원회직원소속 (x 는 위원회 소속 직원)
    subject := fun w (x, e) => («위원회직원소속» w x)
    --| 조건: 형확정 (x 에 대해 형이 확정됨), 징계처분받음 (x 가 징계처분을 받음)
    cond := fun w (x, e) => (¬ («형확정» w x) ∧ ¬ («징계처분받음» w x))
    --| 행위: 퇴직휴직강임면직 (사건 e 로 x 가 퇴직·휴직·강임·면직됨), 의사반함 (사건 e 가 x 의 의사에 반함)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«퇴직휴직강임면직/1» w e) ∧ Sym.«대상» w e x ∧ («의사반함» w e x))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A20.P1 · 규범 N1 (constitutive)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A20.P1"
    kind := .constitutive
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원회직원 (x 는 위원회의 직원), 징계처분 (c 는 위원회 직원 x 에 대한 징계처분)
    cond := fun w (x, c) => (∃ y : Entity, ((«위원회직원» w y) ∧ («징계처분» w c y)))
    --| 행위: 징계위원회 (x 는 위원회에 두는 징계위원회)
    act := fun w (x, c) => (∃ z : Entity, ((«징계위원회» w z) ∧ («두다» w x z))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A22.P1 · 규범 N1 (permission)
--| 직권조사 권한; 조사 대상 사건 i 는 조건으로 도입
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A22.P1"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 제3조해당근거 (x 가 제3조 각 호의 어느 하나에 해당한다고 인정할 만한 상당한 근거가 있다), 진상규명중대 (진상규명이 중대하다고 판단되는 경우)
    cond := fun w (x, i, e) => ((«□해당근거» (.ref "L013091.A3") w i) ∧ (OT.evaluative "중대하다고 판단될 경우" "L013091.A22.P1" w i))
    --| 행위: 직권조사 (e 는 위원회 x 가 사건 i 에 대해 직권으로 조사하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, («직권조사/3» w e x i)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A23.P1 · 규범 N1 (permission)
--| 제3조 범위 사실 및 친족관계는 피해자등(x) 에 포함된 것으로 처리
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A23.P1"
    kind := .permission
    --| 주체: 피해자등 (x 는 피해자 또는 피해자와 친족관계에 있는 자 또는 진상규명 범위에 관한 특별한 사실을 알고 있는 자)
    subject := fun w (x, e) => («피해자등» w x)
    --| 조건: 피해자등 (x 는 피해자 또는 피해자와 친족관계에 있는 자 또는 진상규명 범위에 관한 특별한 사실을 알고 있는 자)
    cond := fun w (x, e) => («피해자등» w x)
    --| 행위: 위원회 (5ㆍ18민주화운동 진상규명조사위원회), 진상규명신청 (e 는 위원회에 진상규명을 신청하는 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«위원회» w b) ∧ («진상규명신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A23.P2 · 규범 N2 (obligation)
--| 제1항에 따른 신청에 한정
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A23.P2"
    kind := .obligation
    --| 주체: 피해자등 (x 는 피해자 또는 피해자와 친족관계에 있는 자 또는 진상규명 범위에 관한 특별한 사실을 알고 있는 자)
    subject := fun w (x, e, a) => («피해자등» w x)
    --| 조건: 진상규명신청 (e 는 위원회에 진상규명을 신청하는 사건), 구성완료 (a 는 위원회가 그 구성을 마친 사건)
    cond := fun w (x, e, a) => ((«진상규명신청» w e) ∧ Sym.«행위자» w e x ∧ («구성완료» w a))
    --| 행위: 신청기한내 (사건 e 가 사건 a 로부터 2년 이내에 일어남)
    act := fun w (x, e, a) => (Sym.evaluative2 "구성을 마친 날부터 2년 이내에" "L013091.A23.P2" w e a) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A24.P1 · 규범 N1 (obligation)
--| 제1호 신청인 성명·주소, 제2호 신청 취지·원인 사실을 기재사항으로 함. 구술은 예외 허용(alt 아님, exempt로 표현)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A24.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인 (제23조의 신청을 한 자))
    subject := fun w (x, e, c) => («신청인» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, c) => ((«신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 신청취지 (c 는 사건 신청의 취지), 신청원인사실 (c 는 사건 신청의 원인이 된 사실)
    act := fun w (x, e, c) => ((«문서» w e) ∧ («신청취지/1» w c) ∧ («신청원인사실/1» w c) ∧ Sym.«내용» w e c)
    --| 면제: 문서로할수없는특별한사정 (문서로 할 수 없는 특별한 사정이 있는 경우)
    exempt := fun w (x, e, c) => (OT.evaluative "문서로 할 수 없는 특별한 사정이 있는 경우" "L013091.A24.P1" w e) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A25.P1 · 규범 N1 (obligation)
--| 각 호는 선택 나열이므로 조건은 호들의 OR; 3호 단서는 3호 안의 예외로 처리
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A25.P1"
    kind := .obligation
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 진상규명신청 (e 는 위원회에 진상규명을 신청하는 사건), 조사대상 (x 는 위원회의 진상규명 조사대상), 명백히거짓 (x 는 그 자체로서 명백히 거짓인 신청 내용), 이유없음 (x 는 이유 없다고 인정되는 신청 내용), 각하된신청 (x 는 위원회가 각하한 진상규명 신청), 동일사실 (신청 x 와 신청 y 는 동일한 사실에 관한 것이다), 중대소명자료 (신청 x 에 대해 신청인이 종전 신청에서 제출하지 아니한 중대한 소명자료 y)
    cond := fun w (x, i) => ((«진상규명신청» w i) ∧ (¬ («조사대상» w i) ∨ («명백히거짓» w i) ∨ (OT.evaluative "이유 없다고 인정되는" "L013091.A25.P1.I2" w i) ∨ (∃ j : Entity, ((«각하된신청» w j) ∧ («동일사실» w i j) ∧ ¬ (∃ y : Entity, («중대소명자료» w i y))))))
    --| 행위: 조사 (위원회 x 가 신청 i 의 내용에 관해 필요한 조사를 한다)
    act := fun w (x, i) => (¬ («조사» w x i) ∧ («각하» w x i))
    --| 면제: 중대소명자료 (신청 x 에 대해 신청인이 종전 신청에서 제출하지 아니한 중대한 소명자료 y), 조사대상 (x 는 위원회의 진상규명 조사대상), 명백히거짓 (x 는 그 자체로서 명백히 거짓인 신청 내용), 이유없음 (x 는 이유 없다고 인정되는 신청 내용)
    exempt := fun w (x, i) => (∃ y : Entity, ((«중대소명자료» w i y) ∧ ¬ (¬ («조사대상» w i) ∨ («명백히거짓» w i) ∨ (OT.evaluative "이유 없다고 인정되는" "L013091.A25.P1.I2" w i)))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A25.P2 · 규범 N2 (obligation)
--| 제26조제1항 참조 대상은 vocab 조사개시결정으로 처리; 제1항 각 호 조건을 그대로 재사용
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A25.P2"
    kind := .obligation
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 진상규명신청 (e 는 위원회에 진상규명을 신청하는 사건), 조사개시결정 (x 는 제26조제1항에 따른 조사개시결정이 있는 신청), 조사대상 (x 는 위원회의 진상규명 조사대상), 명백히거짓 (x 는 그 자체로서 명백히 거짓인 신청 내용), 이유없음 (x 는 이유 없다고 인정되는 신청 내용), 각하된신청 (x 는 위원회가 각하한 진상규명 신청), 동일사실 (신청 x 와 신청 y 는 동일한 사실에 관한 것이다), 중대소명자료 (신청 x 에 대해 신청인이 종전 신청에서 제출하지 아니한 중대한 소명자료 y)
    cond := fun w (x, i) => ((«진상규명신청» w i) ∧ («조사개시결정» w i) ∧ (¬ («조사대상» w i) ∨ («명백히거짓» w i) ∨ (OT.evaluative "이유 없다고 인정되는" "L013091.A25.P1.I2" w i) ∨ (∃ j : Entity, ((«각하된신청» w j) ∧ («동일사실» w i j) ∧ ¬ (∃ y : Entity, («중대소명자료» w i y))))))
    --| 행위: -
    act := fun w (x, i) => («각하» w x i) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A26.P1 · 규범 N1 (obligation)
--| 조사개시결정과 조사를 하나의 의무 묶음으로 표현; 지체없이 는 시간 불확정 개념
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A26.P1"
    kind := .obligation
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, i, a, e) => («위원회» w x)
    --| 조건: 진상규명신청 (e 는 위원회에 진상규명을 신청하는 사건), 각하사유해당 (신청 x 가 제25조제1항 각 호의 각하 사유에 해당한다)
    cond := fun w (x, i, a, e) => ((«진상규명신청» w i) ∧ ¬ («각하사유해당» w i))
    --| 행위: 조사개시결정 (x 는 제26조제1항에 따른 조사개시결정이 있는 신청), 지체없이 (지체 없이), 조사 (위원회 x 가 신청 i 의 내용에 관해 필요한 조사를 한다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«조사개시결정/2» w x i) ∧ (Sym.timely "지체 없이" "L013091.A26" w a e) ∧ («조사» w x i))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A26.P2 · 규범 N2 (permission)
--| 30일 이내 범위 제한은 act 에 포함되지 않음
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A26.P2"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 필요 (필요한 경우), 진상규명신청 (e 는 위원회에 진상규명을 신청하는 사건)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L013091.A26" w x) ∧ («진상규명신청» w i))
    --| 행위: 사전조사 (위원회 x 가 신청 i 에 대해 조사개시결정 전 사전 조사를 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«사전조사» w x i) ∧ Sym.«대상» w e i)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A27_2.P1 · 규범 N1 (permission)
--| 토지등 정의는 같은 항 괄호 정의어 (약칭)
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A27_2.P1"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 진상규명 (x 는 진상규명이 된 사건), 토지등 (x 는 토지등이다)
    cond := fun w (x, i) => ((«진상규명» w i) ∧ («희생자유해매장» w i) ∧ («상당한이유» w i) ∧ («토지등» w i))
    --| 행위: 조사발굴 (x 가 개체 y(토지등·유해)를 조사·발굴한다)
    act := fun w (x, i) => (∃ e : Entity, ((«조사발굴» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A27_2.P2 · 규범 N2 (permission)
def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A27_2.P2"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 조사발굴 (x 가 개체 y(토지등·유해)를 조사·발굴한다), 토지등 (x 는 토지등이다)
    cond := fun w (x, i) => ((«조사발굴» w x i) ∧ («토지등» w i) ∧ («필요범위» w x i))
    --| 행위: 출입 (x 가 y(타인의 토지등)에 출입한다), 일시사용 (x 가 y(타인의 토지등)를 일시 사용한다)
    act := fun w (x, i) => ((«출입» w x i) ∨ («일시사용» w x i)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A27_2.P2 · 규범 N3 (permission)
def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L013091.A27_2.P2"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 부득이 (부득이한 경우), 조사발굴 (x 가 개체 y(토지등·유해)를 조사·발굴한다)
    cond := fun w (x, i) => ((Sym.evaluative2 "부득이한 경우" "L013091.A27_2.P2" w x i) ∧ («조사발굴» w x i))
    --| 행위: 장애물제거 (x 가 y(농작물·나무 등 장애물)를 제거·변경한다)
    act := fun w (x, i) => («장애물제거» w x i) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A27_2.P3 · 규범 N4 (permission)
--| 공개제한·매장유산 존재 조건은 제3항 전단에 따른 것이며, 협의 결과에 따라 실행
def A27_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A27_2.P3"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, i, c) => («위원회» w x)
    --| 조건: 토지등 (x 는 토지등이다), 공개제한 (x 는 공개가 제한되는 국가지정문화유산 또는 천연기념물·명승 지역), 국가유산청협의 (x 가 y(국가유산청장)와 협의를 거친다)
    cond := fun w (x, i, c) => ((«토지등» w i) ∧ («공개제한» w i) ∧ («국가유산청협의» w x c))
    --| 행위: 조사발굴 (x 가 개체 y(토지등·유해)를 조사·발굴한다)
    act := fun w (x, i, c) => («조사발굴» w x i) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A27_2.P3 · 규범 N5 (obligation)
--| x 의 신원은 원문상 위원회로 보이나 명시되지 않음
def A27_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A27_2.P3"
    kind := .obligation
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, i, a, c) => («위원회» w x)
    --| 조건: 조사발굴 (x 가 개체 y(토지등·유해)를 조사·발굴한다), 매장유산발견 (x 는 조사·발굴 과정에서 발견된 매장유산)
    cond := fun w (x, i, a, c) => ((«조사발굴» w x i) ∧ («매장유산발견» w a) ∧ Sym.«대상» w a i)
    --| 행위: 알림 (e 는 다른 사람에게 알려주는 행위), 국가유산청협의 (x 가 y(국가유산청장)와 협의를 거친다)
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e a ∧ («국가유산청협의» w x c))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A27_2.P4 · 규범 N6 (permission)
def A27_2.N6 : NormB (Entity × Entity) :=
  { src := "L013091.A27_2.P4"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 무연분묘 (x 는 장사 등에 관한 법률 제28조의 무연분묘)
    cond := fun w (x, i) => ((«무연분묘» w i) ∧ («희생자유해매장» w i) ∧ («상당한이유» w i))
    --| 행위: 조사발굴 (x 가 개체 y(토지등·유해)를 조사·발굴한다), 안장 (x 가 y(유해)를 안장한다)
    act := fun w (x, i) => ((«조사발굴» w x i) ∧ (∃ e : Entity, ((«안장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A27_2.P5 · 규범 N7 (obligation)
def A27_2.N7 : NormB (Entity × Entity) :=
  { src := "L013091.A27_2.P5"
    kind := .obligation
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 사망자인정 (x 는 5·18민주화운동 관련 사망자로 인정할 만한 상당한 이유가 있다)
    cond := fun w (x, i) => ((«발굴유해» w i) ∧ («사망자인정» w i))
    --| 행위: 신원확인조치 (x 가 y(유해)에 대해 유전자 시료 채취 등 신원확인 조치를 한다)
    act := fun w (x, i) => («신원확인조치» w x i) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A27_2.P6.I1 · 규범 N9 (declaration)
--| 국립묘지 안장 절차는 국립묘지법 참조
def A27_2.N9 : NormB (Entity × Entity) :=
  { src := "L013091.A27_2.P6.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («유가족» w x)
    --| 조건: 희생자유해 (x 는 희생자의 유해에 해당한다), 유가족확인 (x 는 확인된 유가족을 가진 유해)
    cond := fun w (x, i) => ((«희생자유해» w i) ∧ («유가족확인» w i))
    --| 행위: 본가봉송 (x 가 y(유해)를 본가로 봉송한다), 안장 (x 가 y(유해)를 안장한다)
    act := fun w (x, i) => ((«본가봉송» w x i) ∨ (∃ e : Entity, ((«안장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A27_2.P6.I2 · 규범 N10 (declaration)
def A27_2.N10 : NormB (Entity × Entity) :=
  { src := "L013091.A27_2.P6.I2"
    kind := .declaration
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 희생자유해 (x 는 희생자의 유해에 해당한다), 신원미확인 (x 는 유가족 또는 신원이 확인되지 아니한 유해)
    cond := fun w (x, i) => ((«희생자유해» w i) ∧ («신원미확인» w i))
    --| 행위: 유해보관 (x 가 y(유해)를 유해보관소에 보관한다)
    act := fun w (x, i) => («유해보관» w x i)
    --| 면제: 활동종료 (위원회 활동이 종료된 시점 e (제34조제2항의 종합보고서 보고 시까지를 포함))
    exempt := fun w (x, i) => (∃ b : Entity, ((«위원회의» w b) ∧ («활동종료» w b))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A27_2.P7 · 규범 N11 (obligation)
def A27_2.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A27_2.P7"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, i, y, e) => («위원장» w x)
    --| 조건: 희생자유해 (x 는 희생자의 유해에 해당한다), 수사필요 (x 는 수사가 필요한 경우)
    cond := fun w (x, i, y, e) => ((«발굴유해» w i) ∧ ¬ («희생자유해» w i) ∧ («수사필요» w i))
    --| 행위: 통보 (사건 e 에서 x 가 y(경찰서장)에게 z(발굴 지역 관련 사실)를 통보한다), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«통보/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («관할» w y i))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A27_3 · 규범 N1 (permission)
--| '필요한 경우에는' 은 ot 개념; 실시 방법은 「생명윤리 및 안전에 관한 법률」 위임
def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A27_3"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 암매장유해 (x 는 희생자 암매장·시신 유기 및 유해의 발굴·수습에 관한 사항), 가족 (x 는 y 의 가족), 신원확인필요 (위원회가 유해 e 의 신원 또는 행방불명자 가족 확인을 위하여 필요하다고 판단한 상태)
    cond := fun w (x, e) => (∃ y z : Entity, ((«암매장유해» w y) ∧ («가족» w z y) ∧ (Sym.evaluative2 "필요한 경우에는" "L013091.A27_3" w x y)))
    --| 행위: 유전자검사 (c 는 개체 y 에 대한 유전자 검사 실시 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«유전자검사» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A30 · 규범 N1 (permission)
--| 원문 '…을 가지고 있는 개인 또는 기관등' 의 개인·기관등 y 는 자료물건보유 조건으로 연결
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A30"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, y, e, d) => («위원회» w x)
    --| 조건: 자료물건보유 (x 는 개체 y 를 진상규명을 위해 필요한 자료 또는 물건으로 가지고 있다), 자료거부 (x 는 진상규명에 필요한 자료 또는 물건의 제출을 거부한 개인 또는 기관등), 인멸은닉위조변조죄 (x 는 자료 제출을 거부하고 이를 인멸·은닉·위조·변조한 죄를 범하였다고 의심할 만한 정황이 있는 자), 관할지방검찰청검사장 (x 는 관할 지방검찰청 검사장)
    cond := fun w (x, y, e, d) => ((«자료물건보유» w y x) ∧ («자료거부» w y) ∧ («인멸은닉위조변조죄» w y) ∧ («관할지방검찰청검사장» w d))
    --| 행위: 압수수색영장청구 (사건 e 는 개체 y 에 대하여 압수·수색 영장을 청구하는 행위), 의뢰 (x 는 청구를 다른 기관(검사장)에게 의뢰하는 행위)
    act := fun w (x, y, e, d) => (∃ e : Entity, ((«압수수색영장청구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ («의뢰» w e))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A31 · 규범 N1 (declaration)
--| 의결로써 결정하는 것은 선언적 성격이며 별도 처분 효과는 원문에 명시되지 않음
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A31"
    kind := .declaration
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, k, r) => («위원회» w x)
    --| 조건: 조사종료 (사건 e 로 조사가 종료됨), 진상규명 (x 는 진상규명이 된 사건)
    cond := fun w (x, k, r) => ((«조사종료/1» w k) ∧ («진상규명» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 결정 (x 는 결정), 진상규명조사결과 (x 는 진상규명 조사결과), 의결 (x 는 위원회의 의결)
    act := fun w (x, k, r) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («진상규명조사결과» w r) ∧ («의결» w e))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A32 · 규범 N1 (obligation)
--| 기재 사항은 불능임과 그 사유
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A32"
    kind := .obligation
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, k, e, c) => («위원회» w x)
    --| 조건: 진상규명조사결과 (x 는 진상규명 조사결과), 진실규명 (사건 e 로 진실을 밝혀냄), 밝힐수없음 (조사 결과 진실을 밝힐 수 없는 상태 (원문 표현 유지))
    cond := fun w (x, k, e, c) => ((«진상규명조사결과/2» w k x) ∧ (¬ («진실규명/1» w k) ∨ (OT.evaluative "밝힐 수 없는 경우" "L013091.A32" w k)))
    --| 행위: 진상규명불능 (사건 e 가 진상규명 불능 결정임), 불능사유 (c 는 진상규명 불능의 사유)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«진상규명불능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («불능사유» w c k))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A35.P1 · 규범 N1 (declaration)
--| 협조의무와 편의제공의무를 병렬로 선언한 조항; 의무 자체는 declaration 으로 표시
def A35.N1 : NormB (Entity) :=
  { src := "L013091.A35.P1"
    kind := .declaration
    --| 주체: 국가기관등 (x 는 5·18 진상규명 관련 국가기관 등 (정의 L013091.A21.P1))
    subject := fun w x => («국가기관등» w x)
    --| 조건: 위원회업무수행 (사건 e 는 위원회 업무 수행을 위한 협조 대상 행위)
    cond := fun w x => (∃ e : Entity, ((«위원회업무수행/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 협조 (사건 e 는 x 가 위원회 업무 수행을 위하여 적극 협조하는 행위), 진상규명필요 (c 는 진상규명에 필요한 것이라는 불확정 개념)
    act := fun w x => (∃ e c : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "진상규명에 필요한" "L013091.A35.P1" w c))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A35.P2 · 규범 N2 (power)
--| 요청이 있을 경우 설치 가능(may)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A35.P2"
    kind := .power
    --| 주체: 진상규명관련기관 (x 는 외교부·법무부·국방부·행정안전부·국가정보원 등 진상규명 관련 국가기관등)
    subject := fun w (x, e) => («진상규명관련기관» w x)
    --| 조건: 요청있음 (사건 e 는 위원회가 x 에게 요청한 사건)
    cond := fun w (x, e) => («요청있음» w e x)
    --| 행위: 특별기구설치 (사건 e 는 x 가 진상규명을 위한 특별기구를 설치하는 행위)
    act := fun w (x, e) => (∃ s : Entity, («특별기구설치» w s x)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A36.P1 · 규범 N1 (permission)
--| 위임ㆍ위탁과 공동수행을 선택지로 묶음; 상대 z 는 국가기관등·전문가·민간단체
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A36.P1"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, y, z, e) => («위원회» w x)
    --| 조건: 필요인정 (위원회가 필요하다고 인정함), 업무 (b 는 위원회 권한에 속하는 업무이다)
    cond := fun w (x, y, z, e) => ((Sym.evaluative2 "필요하다고 인정되면" "L013091.A51.P1" w e x) ∧ («업무» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 위임위탁 (사건 e 는 위원회 x 가 업무 일부 y 를 상대 z 에게 위임ㆍ위탁하는 행위), 전문가 (x 는 전문가), 민간단체 (x 는 민간단체), 공동수행 (사건 e 는 위원회 x 가 업무 일부 y 를 상대 z 와 공동으로 수행하는 행위)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, (((«위임위탁/4» w e2 x y z) ∧ ((«전문가» w z) ∨ («민간단체» w z))) ∨ (∃ e3 : Entity, («공동수행/4» w e3 x y z)))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A37.P1 · 규범 N1 (prohibition)
--| 공개 매체: 신문·잡지·방송·출판물. 주체는 '누구든지'로 보편 수범자
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A37.P1"
    kind := .prohibition
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회), 기관 (x 는 국가·지방자치단체 등의 기관), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e, y) => ((«위원회» w x) ∨ («기관» w x) ∨ («행위» w x))
    --| 조건: 진상규명범위 (x 는 제3조의 진상규명 범위에 속하는 사항), 재직자 (x 는 사건 e 와 관련된 행정기관·군대·사법부·조직·단체 등의 특정 직위에 재직한 사람), 재직사실만 (x 의 가해 여부를 재직 사실만으로 판단한 경우), 가해행위 (e 는 x 가 한 가해행위 사건)
    cond := fun w (x, e, y) => ((«진상규명범위» w e) ∧ («재직자» w y e) ∧ («재직사실만» w y e) ∧ («가해행위» w e y))
    --| 행위: 조사내용 (c 는 위원회의 조사내용), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 진실공익 (진실한 사실로서 오로지 공공의 이익에 관한 때)
    act := fun w (x, e, y) => (∃ c : Entity, ((«조사내용» w c y) ∧ («행위» w x) ∧ ¬ (OT.evaluative "진실한 사실로서 오로지 공공의 이익에 관한 때" "L013091.A37.P1" w e)))
    --| 면제: 진실공익 (진실한 사실로서 오로지 공공의 이익에 관한 때)
    exempt := fun w (x, e, y) => (OT.evaluative "진실한 사실로서 오로지 공공의 이익에 관한 때" "L013091.A37.P1" w e) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A37.P2 · 규범 N2 (prohibition)
--| 보고 전 언론 공개 금지; 제34조 보고 시점 전제
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A37.P2"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i, a, c) => («행위» w x)
    --| 조건: 조사대상자 (x 는 위원회 조사대상자), 보고전 (제34조제1항·제2항에 따른 보고 이전 시점 a), 조사내용 (c 는 위원회의 조사내용)
    cond := fun w (x, i, a, c) => ((«조사대상자» w i) ∧ («보고전/1» w a) ∧ («조사내용» w c i))
    --| 행위: -
    act := fun w (x, i, a, c) => ¬ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A37.P3 · 규범 N3 (obligation)
--| 조사과정 중 강구 의무
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A37.P3"
    kind := .obligation
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 조사대상자 (x 는 위원회 조사대상자), 사생활명예 (i 는 조사대상자의 사생활 및 명예 등에 관한 이익)
    cond := fun w (x, i, e) => ((«조사대상자» w i) ∧ («사생활명예/1» w i))
    --| 행위: 보호대책 (e 는 사생활·명예를 보호할 수 있는 대책 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보호대책/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A38.P1 · 규범 N1 (permission)
--| 증인·감정인·참고인 청취 및 증거 채택을 위해 의결로 청문회 실시 가능
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A38.P1"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 업무수행필요 (x 는 위원회가 업무 수행에 필요하다고 인정한 상황), 증언청취 (사건 e 에서 위원회가 증인·감정인·참고인에게서 증언·감정·진술을 청취한다)
    cond := fun w (x, e) => ((OT.evaluative "그 업무를 수행하기 위하여 필요하다고 인정하는 경우" "L013091.A38.P1" w x) ∧ («증언청취» w e x))
    --| 행위: 청문회 (x 는 청문회 (위원회가 증인·감정인·참고인 증언·감정·진술을 청취하는 공개 절차)), 의결 (x 는 위원회의 의결), 증거채택 (x 는 증거 y 를 채택한다)
    act := fun w (x, e) => (∃ c : Entity, ((«청문회» w c) ∧ («의결» w c) ∧ («증거채택» w c x))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A38.P2 · 규범 N2 (prohibition)
--| 목적 요건 포함 금지
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A38.P2"
    kind := .prohibition
    --| 주체: 청문회 (x 는 청문회 (위원회가 증인·감정인·참고인 증언·감정·진술을 청취하는 공개 절차))
    subject := fun w (x, k) => («청문회» w x)
    --| 조건: 사생활침해 (x 는 개인 y 의 사생활을 침해한다), 계속중재판수사 (x 는 계속 중인 재판 또는 수사 중인 사건), 소추관여목적 (x 는 사건 y 의 소추에 관여할 목적)
    cond := fun w (x, k) => (∃ y : Entity, ((«사생활침해» w x y) ∨ ((OT.evaluative "계속 중인 재판 또는 수사 중인 사건" "L013091.A38.P2" w k) ∧ (Sym.evaluative2 "소추에 관여할 목적" "L013091.A38.P2" w x k))))
    --| 행위: -
    act := fun w (x, k) => False }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A38.P3 · 규범 N3 (obligation)
--| 위원회 의결로 전부 또는 일부 비공개 가능(면제)
def A38.N3 : NormB (Entity) :=
  { src := "L013091.A38.P3"
    kind := .obligation
    --| 주체: 청문회 (x 는 청문회 (위원회가 증인·감정인·참고인 증언·감정·진술을 청취하는 공개 절차))
    subject := fun w x => («청문회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공개 (사건 e 의 청문회 (전부 또는 일부)를 공개한다)
    act := fun w x => («공개» w x x)
    --| 면제: 의결 (x 는 위원회의 의결), 일부공개제외 (x 는 청문회의 전부 또는 일부로서 공개하지 아니하는 부분)
    exempt := fun w x => (∃ c : Entity, ((«의결» w c) ∧ («일부공개제외» w c))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A40.P1 · 규범 N1 (obligation)
--| 다른 법률 규정에 불구하고 적용됨; 우선 적용 표지는 다른법률배제(x) 로 별도 처리
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A40.P1"
    kind := .obligation
    --| 주체: 요구받은사람 (x 는 제39조제1항에 따라 자료·물건 제출 또는 증인·감정인·참고인 출석을 위원회로부터 요구받은 사람)
    subject := fun w (x, y) => («요구받은사람» w x)
    --| 조건: 출석요구 (e 는 사건 y 에 대해 위원회가 제39조제1항에 따라 출석을 요구한 사건(행위))
    cond := fun w (x, y) => (∃ e : Entity, ((«출석요구» w e y) ∧ Sym.«대상» w e x))
    --| 행위: 응함 (x 가 사건 y 의 요구에 응하여 자료·물건 제출 또는 출석을 이행함)
    act := fun w (x, y) => («응함» w x y)
    --| 면제: 이법예외 (x 는 이 법에 규정된 경우로서 응하지 않아도 되는 경우)
    exempt := fun w (x, y) => («이법예외» w x) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A41.P1 · 규범 N1 (obligation)
--| 위원장 은 위원회 위원장으로 해석, 청문회 는 암묵 결속
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A41.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («청문회위원장» w x)
    --| 조건: 청문회 (x 는 청문회 (위원회가 증인·감정인·참고인 증언·감정·진술을 청취하는 공개 절차)), 증언요구 (x 가 사람 y 에게 증언 또는 감정을 요구한다), 청문회증인 (x 는 청문회의 증인), 청문회감정인 (x 는 청문회의 감정인)
    cond := fun w (x, y, k) => ((«청문회» w k) ∧ («증언요구» w x y) ∧ ((«청문회증인» w y) ∨ («청문회감정인» w y)))
    --| 행위: 선서절차 (사건 e 는 사람 y 에게 선서하게 하는 절차)
    act := fun w (x, y, k) => (∃ e : Entity, ((«선서절차» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A41.P2 · 규범 N2 (permission)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A41.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («청문회위원장» w x)
    --| 조건: 청문회 (x 는 청문회 (위원회가 증인·감정인·참고인 증언·감정·진술을 청취하는 공개 절차)), 참고인출석 (사람 y 가 청문회에 참고인으로 출석한다), 선서승낙 (사람 y 가 증인으로서 선서할 것을 승낙한다)
    cond := fun w (x, y, k) => ((«청문회» w k) ∧ («참고인출석» w y k) ∧ («선서승낙» w y))
    --| 행위: 증인 (x 는 사건 y 의 증인)
    act := fun w (x, y, k) => (∃ e : Entity, ((«신문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto11 : Entity, ((«증인/1» w auto11) ∧ («자격» w e auto11))))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A41.P3 · 규범 N3 (obligation)
--| 선서전 은 시간 조건, 별도 어휘 불필요하면 ot 로 처리 가능
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A41.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («청문회위원장» w x)
    --| 조건: 청문회 (x 는 청문회 (위원회가 증인·감정인·참고인 증언·감정·진술을 청취하는 공개 절차)), 선서절차 (사건 e 는 사람 y 에게 선서하게 하는 절차)
    cond := fun w (x, y, k) => ((«청문회» w k) ∧ («선서절차» w y k))
    --| 행위: 선서취지명시 (선서 전에 선서의 취지를 명시하는 행위), 위증허위감정벌고지 (위증 또는 허위감정에 대한 벌이 있음을 알리는 사건)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«선서취지명시» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«선서전» w auto12) ∧ («시점» w e auto12))) ∧ (∃ f : Entity, ((«위증허위감정벌고지» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A42.P1 · 규범 N1 (permission)
--| 조언받을 수 있음 부분은 별도 술어 조언받을수있음 으로 병기 가능
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A42.P1"
    kind := .permission
    --| 주체: 증인 (x 는 사건 y 의 증인), 청문회 (x 는 청문회 (위원회가 증인·감정인·참고인 증언·감정·진술을 청취하는 공개 절차))
    subject := fun w (x, e, y) => (∃ w' : Entity, ((«증인/1» w x) ∧ («청문회» w w')))
    --| 조건: 변호사자격 (x 는 변호사 자격을 가진 사람), 변호인 (x 는 피의자·피고인 y 의 변호인)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«변호사자격» w b) ∧ («변호인/1» w b)))
    --| 행위: 대동 (x 가 사건 e 의 청문회에 변호인 y 를 동반함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«대동/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A42.P1 · 규범 N2 (obligation)
--| 이 경우 를 대동 사실로 해석
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A42.P1"
    kind := .obligation
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, e, y) => («변호인/1» w x)
    --| 조건: 대동 (x 가 사건 e 의 청문회에 변호인 y 를 동반함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«대동/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 자격증명서제출 (사건 e 로 변호인 x 가 변호사 자격을 증명하는 서면 y 를 제출함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자격증명서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A42.P2 · 규범 N3 (power)
--| 의결로 는 수단 조건으로 기록
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A42.P2"
    kind := .power
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (w', x, e) => («위원회» w w')
    --| 조건: 비공개요구 (사건 e 로 증인·참고인 x 가 특별한 이유를 들어 청문회 비공개를 요구함), 방송사진응하지않음 (x 가 방송이나 사진 보도 등에 응하지 아니한다는 의사를 표명함)
    cond := fun w (w', x, e) => (∃ e0 : Entity, ((«비공개요구» w e0 x) ∧ («방송사진응하지않음» w x)))
    --| 행위: 녹음녹화보도금지 (위원회 x 가 의결로 사건 e 에서 녹음·녹화 또는 방송·사진 보도를 금지시킴), 청문회비공개 (위원회 x 가 의결로 사건 e 에서 청문회의 전부 또는 일부를 비공개함)
    act := fun w (w', x, e) => (∃ e : Entity, ((«녹음녹화보도금지» w w' e) ∨ («청문회비공개» w w' e))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A42.P3 · 규범 N4 (prohibition)
--| 증인·감정인·참고인 모두 적용되나 슬롯에서는 증인 주체로 표기
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A42.P3"
    kind := .prohibition
    --| 주체: 증인 (x 는 사건 y 의 증인), 청문회 (x 는 청문회 (위원회가 증인·감정인·참고인 증언·감정·진술을 청취하는 공개 절차))
    subject := fun w (x, e, y) => (∃ w' : Entity, ((«증인/1» w x) ∧ («청문회» w w')))
    --| 조건: 증언감정진술 (사건 e 는 x 가 청문회에서 한 증언·감정·진술 행위)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«증언감정진술/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 불이익처분 (x 가 사건 e 로 불이익한 처분 y 를 받음)
    act := fun w (x, e, y) => ¬ (∃ y : Entity, («불이익처분» w x y))
    --| 면제: 법정처벌 (x 는 이 법에서 정한 처벌)
    exempt := fun w (x, e, y) => (∃ p : Entity, («법정처벌» w p)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A43.P1 · 규범 N1 (power)
--| 의결이 검증의 전제 조건으로 묶임
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A43.P1"
    kind := .power
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 청문회 (x 는 청문회 (위원회가 증인·감정인·참고인 증언·감정·진술을 청취하는 공개 절차)), 필요성 (청문회를 위한 필요성이 인정되는 상황), 관련자료 (x 는 5ㆍ18진상규명과 관계가 있다고 인정되는 자료 또는 물건)
    cond := fun w (x, y, e) => ((«청문회» w e) ∧ (OT.evaluative "청문회를 위하여 필요한 경우" "L013091.A43.P1" w e) ∧ (OT.evaluative "5ㆍ18진상규명과 관계가 있다고 인정되는 자료 또는 물건" "L013091.A43.P1" w y))
    --| 행위: 위원회의결 (사건 e 는 위원회의 의결), 검증실시 (사건 e 는 주체 x 가 대상 y 에 대해 실시하는 검증)
    act := fun w (x, y, e) => (∃ d : Entity, ((«위원회의결» w d x) ∧ («검증실시/3» w e x y))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A45.P1 · 규범 N1 (power)
--| 위원회 의결 요건을 조건에 넣음
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A45.P1"
    kind := .power
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 공무원 (x 는 공무원), 징계사유 (x 는 국가공무원법 등 법령에서 규정한 징계 사유가 있다고 위원회가 인정하는 공무원), 의결 (x 는 위원회의 의결)
    cond := fun w (x, y, e) => ((«공무원» w y) ∧ (OT.evaluative "징계 사유가 있다고 인정하는" "L013091.A45.P1" w y) ∧ («의결» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 감사원 (x 는 감사원), 감사요구 (e 는 위원회가 의결로 감사원에 감사를 요구하는 사건, c 는 그 요구 대상 공무원)
    act := fun w (x, y, e) => (∃ b : Entity, ((«감사원» w b) ∧ («감사요구» w e b) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A45.P1 · 규범 N2 (obligation)
--| 3개월 이내 기한은 timely 기호로 처리
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A45.P1"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, a) => («감사원» w x)
    --| 조건: 감사요구 (e 는 위원회가 의결로 감사원에 감사를 요구하는 사건, c 는 그 요구 대상 공무원), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, e, a) => ((«감사요구» w a x) ∧ («기간» w a))
    --| 행위: 감사결과통보 (e 는 감사원이 감사요구를 받은 날부터 3개월 이내에 감사결과를 위원회에 통보하는 사건), 위원회 (5ㆍ18민주화운동 진상규명조사위원회), 지체없이 (지체 없이)
    act := fun w (x, e, a) => (∃ e2 c : Entity, ((«감사결과통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«위원회» w auto13) ∧ Sym.«상대방» w e2 auto13)) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L013091.A26" w a e2))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A45.P2 · 규범 N3 (power)
--| 제1항 기간 내 감사 미완료를 조건으로 함
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A45.P2"
    kind := .power
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, y) => («감사원» w x)
    --| 조건: 특별한사유 (x 는 감사원이 제1항 기간 내에 감사를 마치지 못한 특별한 사유), 감사기간 (x 는 감사원의 감사를 마치는 기간)
    cond := fun w (x, e, y) => ((OT.evaluative "특별한 사유" "L013091.A45.P2" w y) ∧ («감사기간» w y))
    --| 행위: 위원회 (5ㆍ18민주화운동 진상규명조사위원회), 중간보고 (e 는 감사원이 특별한 사유로 기간 내 감사를 마치지 못하여 위원회에 하는 중간보고 사건)
    act := fun w (x, e, y) => (∃ b : Entity, ((«위원회» w b) ∧ («중간보고» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A45.P2 · 규범 N4 (power)
--| 2개월 범위 상한은 measure 기호로 두지 않고 act 에 포함 필요, 추가 처리 필요
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A45.P2"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, e, y) => («위원장» w x)
    --| 조건: 연장요청 (e 는 감사원이 감사기간의 연장을 요청하는 사건), 감사기간 (x 는 감사원의 감사를 마치는 기간)
    cond := fun w (x, e, y) => ((«연장요청» w e y) ∧ («감사기간» w y))
    --| 행위: 연장동의 (e 는 위원장이 2개월의 범위에서 감사기간의 연장에 동의하는 사건)
    act := fun w (x, e, y) => (∃ c : Entity, ((«연장동의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A46 · 규범 N1 (obligation)
--| 적절한 조치의 구체적 내용은 원문에 없음 (open_texture)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A46"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 규명된진실 (x 는 위원회가 규명한 진실), 희생자피해자유가족 (x 는 희생자, 피해자 또는 유가족)
    cond := fun w (x, i, e) => ((«규명된진실» w i) ∧ («희생자피해자유가족» w e))
    --| 행위: 피해회복조치 (e 는 x 가 희생자·피해자·유가족의 피해 및 명예를 회복시키기 위하여 취하는 적절한 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«피해회복조치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A47 · 규범 N1 (permission)
--| '진실 은폐·왜곡으로 유죄판결' 조건은 y 에 대한 유죄판결자 술어에 흡수. 복권은 형법 L001692.A82 정의어 후보
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A47"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: 유죄판결자 (x 는 진실이 은폐되거나 왜곡됨으로써 유죄판결을 받은 자), 자격상실정지자 (x 는 법령이 정한 바에 따라 자격이 상실 또는 정지된 자)
    cond := fun w (x, y, z) => ((«유죄판결자» w y) ∨ («자격상실정지자» w y))
    --| 행위: 특별사면건의 (e 는 위원회 x 가 대상 y 에 대해 대통령 z 에게 특별사면·복권을 건의하는 사건), 대통령 (x 는 대통령)
    act := fun w (x, y, z) => (∃ e : Entity, ((«특별사면건의» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («대통령» w z))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A47 · 규범 N2 (obligation)
--| 관계 국가기관의 범위는 조문에 한정되지 않음
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A47"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («국가기관» w x)
    --| 조건: 위원회결정건의 (x 는 위원회의 결정 또는 건의)
    cond := fun w (x, c) => («위원회결정건의» w c)
    --| 행위: 존중 (e 는 관계 국가기관 x 가 위원회의 결정 및 건의를 존중한 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«존중» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A48.P1 · 규범 N1 (declaration)
--| 원문 N1 은 위원회의 권한을 선언하는 문장; 원문의 '수 있고'와 병렬이라 declaration 으로 분류하되 실질은 N2 와 같다
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A48.P1"
    kind := .declaration
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 가해자 (x 는 진상규명 과정에서 가해사실을 인정하는 가해자), 진상규명협조 (e 는 가해자 x 가 가해사실을 스스로 인정함으로써 진상규명에 적극 협조한 사건), 인정내용 (c 는 가해자가 인정한 내용), 진실부합 (인정한 내용이 진실에 부합함)
    cond := fun w (x, i) => (∃ c : Entity, ((«가해자» w i) ∧ («진상규명협조/1» w i) ∧ («인정내용» w c i) ∧ (OT.evaluative "진실에 부합" "L013091.A48.P1" w c)))
    --| 행위: 관계기관 (x 는 관계 국가기관), 처벌면제건의 (e 는 위원회 x 가 관계 기관 y 에게 가해자 z 를 수사·재판에서 처벌하지 않거나 감형할 것을 건의한 사건)
    act := fun w (x, i) => (∃ y : Entity, ((«관계기관» w y) ∧ («처벌면제건의» w x y i))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A48.P1 · 규범 N2 (permission)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A48.P1"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 가해자 (x 는 진상규명 과정에서 가해사실을 인정하는 가해자), 진상규명협조 (e 는 가해자 x 가 가해사실을 스스로 인정함으로써 진상규명에 적극 협조한 사건), 진실부합 (인정한 내용이 진실에 부합함)
    cond := fun w (x, i) => (∃ c : Entity, ((«가해자» w i) ∧ («진상규명협조/1» w i) ∧ (OT.evaluative "진실에 부합" "L013091.A48.P1" w c)))
    --| 행위: 관계기관 (x 는 관계 국가기관), 처벌면제건의 (e 는 위원회 x 가 관계 기관 y 에게 가해자 z 를 수사·재판에서 처벌하지 않거나 감형할 것을 건의한 사건)
    act := fun w (x, i) => (∃ y : Entity, ((«관계기관» w y) ∧ («처벌면제건의» w x y i))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A48.P1 · 규범 N3 (permission)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L013091.A48.P1"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 가해자 (x 는 진상규명 과정에서 가해사실을 인정하는 가해자), 유죄인정 (x 는 형사소송절차에 의하여 유죄로 인정된 가해자), 법령정함 (법령이 정한 바에 따른 건의 기준)
    cond := fun w (x, i) => ((«가해자» w i) ∧ («유죄인정» w i) ∧ («법령정함» w i))
    --| 행위: 대통령 (x 는 대통령), 특별사면복권건의 (e 는 위원회 x 가 대통령 y 에게 가해자 z 에 대한 특별사면과 복권을 법령이 정한 바에 따라 건의한 사건)
    act := fun w (x, i) => (∃ y : Entity, ((«대통령» w y) ∧ («특별사면복권건의» w x y i))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A48.P2 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L013091.A48.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 국가기관)
    subject := fun w (y, x) => («관계기관» w y)
    --| 조건: 위원회결정건의 (x 는 위원회의 결정 또는 건의)
    cond := fun w (y, x) => («위원회결정건의» w x)
    --| 행위: 존중 (e 는 관계 국가기관 x 가 위원회의 결정 및 건의를 존중한 사건)
    act := fun w (y, x) => (∃ e : Entity, ((«존중» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A49.P2 · 규범 N2 (permission)
--| 주체 '신청자등이나 그 법정대리인'의 이접 결속은 암묵적; i 는 신청자등 개체
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A49.P2"
    kind := .permission
    --| 주체: 신청자등 (x 는 신청자 또는 신청등 관련자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, i, g) => ((«신청자등» w x) ∨ («법정대리인» w x i))
    --| 조건: 신청자등 (x 는 신청자 또는 신청등 관련자), 신청등진술 (x 가 신청이나 조사과정에서 한 진술 등 (신청등)), 피해우려 (x 가 y 를 이유로 피해를 입을 우려가 상당한 이유로 인정됨)
    cond := fun w (x, i, g) => ((«신청자등» w i) ∧ (∃ z : Entity, ((«신청등진술» w z i) ∧ (Sym.evaluative2 "피해를 입거나 입을 우려가 있다고 인정할 만한 상당한 이유" "L013091.A49.P1" w i z))))
    --| 행위: 보호조치신청 (x 가 기관 y 에 제1항 조치를 하도록 신청한 사건)
    act := fun w (x, i, g) => (∃ e : Entity, ((«보호조치신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A49.P2 · 규범 N3 (obligation)
--| 의무 주체가 조사기관 또는 수사기관 중 어느 쪽인지 원문이 불분명한 선택적 주체 (any_of); 개별 주체로 분리 가능
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L013091.A49.P2"
    kind := .obligation
    --| 주체: 조사기관 (x 는 조사기관), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, e0) => ((«조사기관» w x) ∨ («수사기관» w x))
    --| 조건: 보호조치신청 (x 가 기관 y 에 제1항 조치를 하도록 신청한 사건), 특별한사유 (x 는 감사원이 제1항 기간 내에 감사를 마치지 못한 특별한 사유)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«보호조치신청/1» w e0) ∧ Sym.«대상» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L013091.A45.P2" w e0)))
    --| 행위: 보호조치 (c 는 원상회복이나 그 밖에 필요한 조치로서의 보호조치)
    act := fun w (x, e0) => (∃ f : Entity, ((«보호조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e0)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A50.P1 · 규범 N1 (prohibition)
--| 누구든지 주체 적용; 알림·공개·보도 모두 act 로 포괄; 단서는 exempt
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A50.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => ((«누구든지» w x) ∧ («신청자등임인지» w x i))
    --| 조건: 신청자등 (x 는 신청자 또는 신청등 관련자)
    cond := fun w (x, i, e) => ((«신청자등» w i) ∧ («사정인지» w x i))
    --| 행위: 인적사항 (c 는 개인 x 의 인적사항 (신원을 특정하는 정보)), 신청자등임사실 (c 는 x 가 신청자등임을 미루어 알 수 있는 사실)
    act := fun w (x, i, e) => (∃ c : Entity, ((«인적사항» w c i) ∨ («신청자등임사실» w c i)))
    --| 면제: 동의 (사건 e 에서 위원 3분의 2 이상이 자문기구 구성원에 동의함)
    exempt := fun w (x, i, e) => (∃ d : Entity, ((«동의» w d i) ∧ Sym.«상대방» w d x)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A50.P2 · 규범 N2 (permission)
--| may 는 power 로 처리 가능
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L013091.A50.P2"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 공개유출 (사건 k 로 인적사항 또는 신청자등임 사실이 공개·보도됨), 위반 (사람 x 가 제1항을 위반한 사건 k)
    cond := fun w (x, k) => (∃ i z : Entity, ((«공개유출» w k i) ∧ («위반» w z k)))
    --| 행위: 경위확인 (e 는 위원회 x 가 사건 k 의 경위를 확인하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«경위확인» w e x) ∧ Sym.«대상» w e k)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A50.P3 · 규범 N3 (permission)
--| 징계의 종류는 국가공무원법·변호사법 등 다른 법령 정의 후보 — 여기서는 ext 로 취급하지 않고 대상 개념으로만 사용
def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A50.P3"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, z, k, y) => («위원회» w x)
    --| 조건: 위반 (사람 x 가 제1항을 위반한 사건 k), 공개유출 (사건 k 로 인적사항 또는 신청자등임 사실이 공개·보도됨)
    cond := fun w (x, z, k, y) => (∃ i : Entity, ((«위반» w z k) ∧ («공개유출» w k i)))
    --| 행위: 징계요구 (e 는 위원회 x 가 징계권자 y 에게 징계 등 조치를 요구하는 행위), 징계권자 (y 는 사람 z 의 징계권자)
    act := fun w (x, z, k, y) => (∃ e : Entity, ((«징계요구» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («징계권자» w y z))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A51.P1 · 규범 N1 (permission)
--| 친족·동거인 정의 및 '이유' 결속은 원문에 명시되지 않음
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A51.P1"
    kind := .permission
    --| 주체: 신청자등 (x 는 신청자 또는 신청등 관련자), 친족 (x 는 y 의 친족 (배우자·혈족·인척))
    subject := fun w (x, y, e) => ((«신청자등» w x) ∨ («친족» w x y) ∨ («동거인» w x y))
    --| 조건: 신청등 (x 는 진상규명 관련 신청), 중대위해 (x 가 개체 y 의 생명·신체에 입은 중대한 위해), 위해우려명백 (x 가 y 로부터 위해를 입을 우려가 명백함)
    cond := fun w (x, y, e) => (((«신청등» w y) ∧ («중대위해» w y x)) ∨ (Sym.evaluative2 "입을 우려가 명백한 경우" "L013091.A51.P1" w x y))
    --| 행위: 신변보호요청 (사건 e: 행위자가 대상에게 신변보호조치를 요청함), 신변보호조치 (x 는 신변보호에 필요한 조치)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«신변보호요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신변보호조치» w c))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A51.P1 · 규범 N2 (power)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A51.P1"
    kind := .power
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 필요인정 (위원회가 필요하다고 인정함)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정되면" "L013091.A51.P1" w x)
    --| 행위: 신변보호요청 (사건 e: 행위자가 대상에게 신변보호조치를 요청함), 신변보호조치 (x 는 신변보호에 필요한 조치), 경찰관서장 (x 는 경찰관서의 장)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«신변보호요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신변보호조치» w c) ∧ («경찰관서장» w y))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A51.P2 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A51.P2"
    kind := .obligation
    --| 주체: 경찰관서장 (x 는 경찰관서의 장)
    subject := fun w (x, e, a) => («경찰관서장» w x)
    --| 조건: 신변보호요청 (사건 e: 행위자가 대상에게 신변보호조치를 요청함)
    cond := fun w (x, e, a) => (∃ r : Entity, ((«신변보호요청/1» w r) ∧ Sym.«상대방» w r x ∧ («신변보호요청받음» w a x)))
    --| 행위: 신변보호실시 (사건 e: 경찰관서장이 신변보호조치를 실시함), 신변보호조치 (x 는 신변보호에 필요한 조치), 즉시 (사건 a 이후 사건 e 가 즉시 일어남), 대통령령위임
    act := fun w (x, e, a) => (∃ e c : Entity, ((«신변보호실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신변보호조치» w c) ∧ (Sym.timely "즉시" "L013091.A51.P2" w a e) ∧ («대통령령위임» w c)))
    --| 대체 이행: -
    alt := fun w (x, e, a) => False }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A53.P1 · 규범 N1 (prohibition)
--| 신청등을 이유로 불이익조치를 하는 행위 금지
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A53.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 신청자등 (x 는 신청자 또는 신청등 관련자), 신청등 (x 는 진상규명 관련 신청)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«신청자등» w i) ∧ («신청등» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c))
    --| 행위: 불이익조치 (c 는 x 가 받은 불이익조치 (공익신고자 보호법 정의어 차용))
    act := fun w (x, i, e) => (∃ e2 c2 : Entity, ((«불이익조치» w c2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c2)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A53.P2 · 규범 N2 (prohibition)
--| 제2항: 신청등을 하지 못하도록 방해하거나 신청자등에게 취소를 강요하는 행위 금지 (선언적 이접 대신 두 행위를 한 규범으로 묶음)
def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A53.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c, e) => True
    --| 조건: 신청자등 (x 는 신청자 또는 신청등 관련자), 신청등 (x 는 진상규명 관련 신청)
    cond := fun w (x, y, c, e) => ((«신청자등» w y) ∧ («신청등» w c))
    --| 행위: 방해 (사건 e: 행위자 x 가 신청등 y 를 하지 못하도록 방해함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A54.P1 · 규범 N1 (permission)
--| 신청 준비 중 불이익조치를 받은 후 신청한 경우도 포함
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A54.P1"
    kind := .permission
    --| 주체: 신청자등 (x 는 신청자 또는 신청등 관련자)
    subject := fun w (x, c) => («신청자등» w x)
    --| 조건: 신청등 (x 는 진상규명 관련 신청), 불이익조치 (c 는 x 가 받은 불이익조치 (공익신고자 보호법 정의어 차용))
    cond := fun w (x, c) => ((«신청등/2» w c x) ∧ («불이익조치» w c x))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A54.P2 · 규범 N2 (obligation)
--| 단서: 불가항력으로 기한 내 신청 불가 시 사유 소멸일부터 14일(국외 30일) 이내 신청 가능
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A54.P2"
    kind := .obligation
    --| 주체: 신청자등 (x 는 신청자 또는 신청등 관련자)
    subject := fun w (x, e, a) => («신청자등» w x)
    --| 조건: 불이익조치 (c 는 x 가 받은 불이익조치 (공익신고자 보호법 정의어 차용)), 사유소멸 (a 는 c 의 불가항력 사유가 소멸한 날)
    cond := fun w (x, e, a) => (∃ c : Entity, ((«불이익조치» w c x) ∧ («사유소멸» w a c)))
    --| 행위: 보호조치신청 (x 가 기관 y 에 제1항 조치를 하도록 신청한 사건), 신청기한내 (사건 e 가 사건 a 로부터 2년 이내에 일어남)
    act := fun w (x, e, a) => (∃ e : Entity, ((«보호조치신청/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "구성을 마친 날부터 2년 이내에" "L013091.A23.P2" w a e)))
    --| 면제: 불가항력 (천재지변, 전쟁, 사변, 그 밖에 불가항력의 사유), 사유소멸 (a 는 c 의 불가항력 사유가 소멸한 날)
    exempt := fun w (x, e, a) => (∃ s : Entity, ((OT.evaluative "천재지변, 전쟁, 사변, 그 밖에 불가항력의 사유" "L013091.A54.P2" w s) ∧ («사유소멸» w a s)))
    --| 대체 이행: -
    alt := fun w (x, e, a) => False }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A54.P3 · 규범 N3 (prohibition)
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A54.P3"
    kind := .prohibition
    --| 주체: 공익신고자등 (x 는 공익신고자등 (공익신고자 보호법 정의어 차용))
    subject := fun w (x, c, e) => («공익신고자등» w x)
    --| 조건: 신청등 (x 는 진상규명 관련 신청)
    cond := fun w (x, c, e) => (∃ p : Entity, ((«신청등/2» w p x) ∧ («□신청» (.ref "L013091.A54.P1") w p)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 구제 (c 는 불이익조치에 대한 행정적 구제(救濟)), 다른법령신청 (e 는 다른 법령에 따른 신청등 (제1항 신청 제외 맥락))
    act := fun w (x, c, e) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («구제» w c) ∧ («다른법령신청» w c x))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A55.P1 · 규범 N1 (permission)
--| '필요하다고 인정하는 경우'는 재량 조건이므로 ot 로 둠
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A55.P1"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 진상규명관련특별검사수사필요인정 (x 는 위원회가 진상규명과 관련하여 특별검사의 수사가 필요하다고 인정하는 경우), 특별검사수사대상 (x 는 특별검사법 제2조제1항제1호에 따른 특별검사 수사대상 사건)
    cond := fun w (x, k, e) => ((OT.evaluative "진상규명과 관련하여 특별검사의 수사가 필요하다고 인정하는 경우" "L013091.A55.P1" w x) ∧ («특별검사수사대상» w k))
    --| 행위: 국회 (x 는 국회), 의결요청 (e 는 위원회가 사건 k 에 관해 국회에 의결을 요청하는 사건)
    act := fun w (x, k, e) => (∃ y : Entity, ((«국회» w y) ∧ («의결요청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A55.P2 · 규범 N2 (permission)
--| '한 차례만'은 재요청 횟수 제한을 ¬∃ 로 표현; 제1항 요청 선행은 의결요청(·,k) 전제로 암묵 결속
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A55.P2"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 수사기간만료 (x 는 제1항 요청에 따른 특별검사 수사기간이 만료된 상태), 진상규명관련특별검사수사필요인정 (x 는 위원회가 진상규명과 관련하여 특별검사의 수사가 필요하다고 인정하는 경우), 재요청 (e 는 위원회가 사건 k 에 관해 국회에 의결을 다시 요청하는 사건, 한 차례로 제한)
    cond := fun w (x, k, e) => ((«수사기간만료» w k) ∧ (OT.evaluative "진상규명과 관련하여 특별검사의 수사가 필요하다고 인정하는 경우" "L013091.A55.P1" w x) ∧ ¬ (∃ e0 : Entity, («재요청» w e0 k)))
    --| 행위: 국회 (x 는 국회), 재요청 (e 는 위원회가 사건 k 에 관해 국회에 의결을 다시 요청하는 사건, 한 차례로 제한)
    act := fun w (x, k, e) => (∃ y : Entity, ((«국회» w y) ∧ («재요청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A56.P1 · 규범 N1 (permission)
--| 수사관련(x) 는 원문 '특별검사의 수사와 관련하여'의 암묵 결속
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A56.P1"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, e, c, y) => («위원회» w x)
    --| 조건: 조사과정 (x 는 위원회의 조사 과정), 필요인정 (위원회가 필요하다고 인정함)
    cond := fun w (x, e, c, y) => ((«조사과정» w x) ∧ (OT.evaluative "필요하다고 인정되면" "L013091.A51.P1" w x) ∧ («수사관련» w x))
    --| 행위: 자료제출 (사건 e 는 자료 c 를 특별검사에게 제출하는 행위)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«자료제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A56.P2 · 규범 N2 (permission)
--| 특별검사가 특별검사보로 하여금 하게 하는 권한; 행위자 y 는 특별검사보
def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A56.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, y) => («특별검사» w x)
    --| 조건: 위원회요청 (x 는 위원회의 요청)
    cond := fun w (x, e, c, y) => («위원회요청» w x)
    --| 행위: 업무협조 (사건 e 는 특별검사보가 위원회에 업무협조(의견진술 등)를 하게 하는 행위)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«업무협조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A57.P1 · 규범 N1 (obligation)
--| 정부와 군이 보유; 군 주체는 원문상 정부 보유 조건 안에 포함
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A57.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 기록물 (x 는 5ㆍ18민주화운동 기록물), 보유 (x 가 기록물 y 를 보유한다)
    cond := fun w (x, i) => ((«기록물» w i) ∧ («보유» w x i))
    --| 행위: 공개 (사건 e 의 청문회 (전부 또는 일부)를 공개한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A57.P2 · 규범 N2 (permission)
--| 국가기관등 또는 단체 를 기관(y) 으로 표기; 업무 수행 조건 포함
def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A57.P2"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, i, y, a) => («위원회» w x)
    --| 조건: 진상규명조사 (x 는 위원회가 진상규명 조사를 위하여 수집한 기록물), 수집 (사건 e 로 대상 c 를 수집한다), 동의 (사건 e 에서 위원 3분의 2 이상이 자문기구 구성원에 동의함), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i, y, a) => ((«진상규명조사» w i) ∧ («수집» w x i) ∧ («종료» w a x) ∧ («동의» w a y) ∧ («기관» w y))
    --| 행위: 이관 (사건 e 로 기록물 c 를 수단 y 에게 이관한다)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«이관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A57.P3 · 규범 N3 (obligation)
--| 병렬 1/2: 외교적 조치를 취하여야 함; 반입 목적 필요
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A57.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 기록물 (x 는 5ㆍ18민주화운동 기록물), 소유 (x 가 y 를 소유하거나 보존한다)
    cond := fun w (x, i, y) => ((«기록물» w i) ∧ («소유» w y i) ∧ («다른국가» w y))
    --| 행위: 반입 (사건 e 로 기록물 c 를 국내로 반입한다), 외교조치 (x 는 필요한 외교적인 조치)
    act := fun w (x, i, y) => (∃ e : Entity, ((«반입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («외교조치» w e)))
    --| 대체 이행: -
    alt := fun w (x, i, y) => False }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A57.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 수집하여 기록관에 보관하도록 조치
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L013091.A57.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 기록물 (x 는 5ㆍ18민주화운동 기록물), 산재 (x 는 해외에 산재한 기록물)
    cond := fun w (x, i) => ((«기록물» w i) ∧ («산재» w i))
    --| 행위: 수집 (사건 e 로 대상 c 를 수집한다), 보관 (사건 e 로 기록물 c 를 기록관에 보관하도록 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ d : Entity, ((«보관/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i)))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A57.P4 · 규범 N5 (permission)
--| 자료 수집·보존 목적 조건 포함
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L013091.A57.P4"
    kind := .permission
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 자료 (x 는 자료), 사무처 (x 는 위원회의 사무를 처리하는 사무처)
    cond := fun w (x, a) => ((«자료» w a) ∧ («사무처» w x))
    --| 행위: 설치운영 (사건 e 로 기록관리단 c 를 설치ㆍ운영한다)
    act := fun w (x, a) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A58 · 규범 N1 (prohibition)
--| 감정인 등 'X 또는 X였던 사람' 은 주체 술어에 포함; 누설과 이용을 선언(금지)의 두 선택지로 묶음
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A58"
    kind := .prohibition
    --| 주체: 위원 (x 는 5ㆍ18민주화운동 진상규명조사위원회의 위원), 위원회직원 (x 는 위원회의 직원), 감정인 (x 는 사건 y 의 감정인), 위촉참여자 (x 는 위원회의 위촉에 의하여 조사에 참여하거나 업무를 수행한 전문가 또는 민간단체와 그 관계자)
    subject := fun w (x, e, c) => ((«위원» w x) ∨ («위원회직원» w x) ∨ («감정인/1» w x) ∨ («위촉참여자» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 누설 (사건 e: 행위자 x 가 비밀 c 를 누설), 직무상비밀 (c 는 위원회의 직무상 비밀), 이용 (사건 e: 행위자 x 가 목적 c 를 위하여 비밀을 이용), 업무외목적 (c 는 위원회의 업무수행 외의 목적)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («직무상비밀» w c)) ∨ ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («업무외목적» w c)))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A59 · 규범 N1 (prohibition)
--| 위원·직원 사칭 또는 업무 위임·위탁 사칭을 하여 위원회 권한을 행사하는 것을 금지한다. 사칭과 권한행사의 결합을 금지 대상으로 본다.
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A59"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, r) => («누구든지» w x)
    --| 조건: 위원직원 (x 는 위원회의 위원 또는 직원), 사칭 (x 가 y 를 사칭한다), 위원회권한 (x 는 위원회의 권한), 권한행사 (x 가 위원회의 권한 y 를 행사한다)
    cond := fun w (x, y, r) => ((«위원직원» w y) ∧ («사칭» w x y) ∧ («위원회권한» w r) ∧ («권한행사» w x r))
    --| 행위: -
    act := fun w (x, y, r) => False }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A60 · 규범 N1 (prohibition)
--| 명칭 c 는 진상규명조사위원회 명칭 또는 그와 유사한 명칭을 가리킨다
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A60"
    kind := .prohibition
    --| 주체: 위원회아님 (x 는 이 법에 따른 위원회가 아닌 자이다)
    subject := fun w (x, c) => («위원회아님» w x)
    --| 조건: 진상규명조사위원회명칭 (c 는 5ㆍ18민주화운동 진상규명조사위원회 명칭이다), 유사명칭 (c 는 진상규명조사위원회 명칭과 유사하다)
    cond := fun w (x, c) => ((«진상규명조사위원회명칭» w c) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L013091.A60" w c x))
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용한다)
    act := fun w (x, c) => («명칭사용» w x c) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A61.P1 · 규범 N1 (prohibition)
--| 제18조의2제3항 전문위원·자문위원·보조인력 포함은 cond 에 흡수
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A61.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 직무집행중 (x 는 직무를 집행하는 위원·직원 또는 감정인), 감정인 (x 는 사건 y 의 감정인)
    cond := fun w (x, y) => ((«직무집행중» w y) ∧ («감정인/1» w y))
    --| 행위: 폭행 (x 는 폭행 행위를 함), 협박 (x 는 협박 행위를 함), 위계 (x 는 위계의 수단을 씀), 직무수행방해 (행위 e 가 개체 y 의 직무수행을 방해함)
    act := fun w (x, y) => ((«폭행» w x) ∨ («협박» w x) ∨ ((«위계» w x) ∧ (∃ e : Entity, («직무수행방해» w e y)))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A61.P2 · 규범 N2 (prohibition)
--| 해고·정직·감봉·전보 등은 불이익처우 술어에 포함
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A61.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i) => («사람» w x)
    --| 조건: 정보제공 (x 가 조사와 관련하여 정보 i 를 제공하였거나 제공하려 함), 조사관련 (x 는 조사와 관련된 정보)
    cond := fun w (x, y, i) => ((«정보제공» w x i) ∧ («조사관련» w i))
    --| 행위: 불이익처우 (사건 e 로 개체 y 가 해고·정직·감봉·전보 등 불이익 처우를 받음)
    act := fun w (x, y, i) => (∃ e : Entity, («불이익처우» w e x)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A61.P3 · 규범 N3 (obligation)
--| 인멸 방지 대책 강구 포함
def A61.N3 : NormB (Entity) :=
  { src := "L013091.A61.P3"
    kind := .obligation
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 증인감정인참고인 (x 는 증인·감정인·참고인), 관련자료물건 (x 는 관련 자료 또는 물건)
    cond := fun w x => (∃ y z : Entity, ((«증인감정인참고인» w y) ∨ («관련자료물건» w z)))
    --| 행위: 확보 (사건 e 로 개체 y 를 확보함), 보호대책 (e 는 사생활·명예를 보호할 수 있는 대책 조치), 강구 (사건 e 로 개체 y 에 대한 대책을 강구함)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«확보» w e z) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«보호대책/1» w d) ∧ («강구» w e d)))))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A61.P4 · 규범 N4 (power)
def A61.N4 : NormB (Entity × Entity) :=
  { src := "L013091.A61.P4"
    kind := .power
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 중요증언진술 (x 는 조사에 중요한 증언·진술), 제출 (사람 y 가 자료 또는 물건 i 를 제출함)
    cond := fun w (x, y) => (∃ z : Entity, ((«중요증언진술» w y) ∨ («제출» w y z)))
    --| 행위: 지원 (사건 e 로 개체 y 를 지원함 (보상금 지급·사면 건의 등)), 보상금지급 (x 는 보상금 지급 방법), 사면건의 (x 는 사면 건의 방법)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ ((«보상금지급» w e) ∨ («사면건의» w e)))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A62_2.P1 · 규범 N1 (obligation)
--| 굴토 후 원상복구 경우는 제외 (exempt 로 처리)
def A62_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013091.A62_2.P1"
    kind := .obligation
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w (x, k, y, e) => («위원회» w x)
    --| 조건: 유해조사발굴손실 (k 는 제27조의2에 따른 유해 조사ㆍ발굴로 인한 타인 토지등 일시 사용 또는 농작물 피해 손실이다), 유해업무손실 (k 는 이 법에 따른 유해 조사ㆍ발굴 및 안장 업무에 따라 발생한 손실이다), 손실입힘 (x 가 y 에게 손실을 입힌 경우 (손실을 입힌 사건))
    cond := fun w (x, k, y, e) => (∃ k : Entity, (((«유해조사발굴손실» w k y) ∨ («유해업무손실» w k y)) ∧ («손실입힘» w k y)))
    --| 행위: 손실보상 (보상 사건 e 의 내용은 손실 k 에 대한 보상이다)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«손실보상» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 유해조사발굴손실 (k 는 제27조의2에 따른 유해 조사ㆍ발굴로 인한 타인 토지등 일시 사용 또는 농작물 피해 손실이다), 원상복구 (굴토 후 원상복구된 상태), 손실입힘 (x 가 y 에게 손실을 입힌 경우 (손실을 입힌 사건))
    exempt := fun w (x, k, y, e) => (∀ k : Entity, (((«유해조사발굴손실» w k y) ∧ («원상복구» w y)) → ¬ («손실입힘» w k y))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A63 · 규범 N1 (constitutive)
--| '이 법의 규정에 따라' 공개된 내용에 한정. 면제 대상이 민사·형사 책임임. 조문 문구상 '고의 또는 과실이 없으면' 이 면제의 예외 구조
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A63"
    kind := .constitutive
    --| 주체: 직원 (x 는 사무처의 직원)
    subject := fun w (x, c) => («직원» w x)
    --| 조건: 공개내용 (c 는 위원회가 이 법에 따라 공개한 내용), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, c) => ((«공개내용/1» w c) ∧ ¬ ((«고의» w x c) ∨ («과실» w x c)))
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    exempt := fun w (x, c) => ((«고의» w x c) ∨ («과실» w x c)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A64 · 규범 N1 (constitutive)
--| 준용 대상은 두 조문(L011358.A16, L001159.A7)이며 필요한 읽기 변경은 원문에 없음
def A64.N1 : NormB (Entity) :=
  { src := "L013091.A64"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: -
    cond := fun w r => True
    --| 행위: 준용 (x 규정(타 법 조문)이 이 법에 준용된다)
    act := fun w r => (∃ auto14 : Entity, ((«이법» w auto14) ∧ («준용» w r auto14))) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A65 · 규범 N1 (declaration)
--| 기간 3개월(활동종료 후) 명시; 종료 시점 정의는 제34조제2항 참조
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A65"
    kind := .declaration
    --| 주체: 사무처 (x 는 위원회의 사무를 처리하는 사무처)
    subject := fun w (x, e) => («사무처» w x)
    --| 조건: 활동종료 (위원회 활동이 종료된 시점 e (제34조제2항의 종합보고서 보고 시까지를 포함))
    cond := fun w (x, e) => («활동종료» w e)
    --| 행위: 존속 (x 가 존속한다 (사무처가 일정 기간 존재·기능을 유지함)), 잔존사무처리 (x 가 사건 e 로 위원회의 잔존사무를 처리한다)
    act := fun w (x, e) => ((«존속» w x) ∧ («잔존사무처리» w x e)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A68 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인 또는 개인에게도 벌금형을 과한다; 단서는 면제
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L013091.A68"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («대리인/1» w x) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것이다), 위반행위67 (행위 e 가 제67조의 위반행위이다 (행위자 x))
    cond := fun w (x, e) => ((«업무관련» w e x) ∧ («위반행위67» w e x))
    --| 행위: 벌금형 (x 에 대해 해당 조문의 벌금형을 과한다)
    act := fun w (x, e) => («벌금형» w x)
    --| 면제: 상당한주의감독 (개인 또는 법인 y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e) => (∃ y : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013091.A68" w y e)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A69.P1 · 규범 N1 (permission)
--| 조건 식은 자백이 발각 전에 이루어졌다는 취지로 단순화한 부분 표현
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013091.A69.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 범죄발각 (x 는 범죄가 발각된 상태), 자백행위 (사건 e 로 x 가 자백함), 결정종료전 (사건 a 이전 시점 e)
    cond := fun w (x, i, e) => (((«범죄» w i) ∧ («범죄발각» w i)) → (False ∧ («자백행위» w e x) ∧ (Sym.evaluative2 "위원회에서 진상규명사건에 대한 결정을 종료하기 전" "L013091.A69.P2" w e x)))
    --| 행위: 형감경 (x 는 형의 감경), 형면제 (x 는 형의 면제)
    act := fun w (x, i, e) => ((«형감경» w x) ∨ («형면제» w x)) }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A69.P2 · 규범 N2 (obligation)
--| 원문 구조가 자백의 시점 제한이므로 의무 규범으로 자동 추출하기 어려움; 항 2 는 자백 시기 제한을 두는 조건 규정으로 재작성 필요
def A69.N2 : NormB (Entity) :=
  { src := "L013091.A69.P2"
    kind := .obligation
    --| 주체: 위원회 (5ㆍ18민주화운동 진상규명조사위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A8.P1 · 간주 «임기 연장»
def A8.P1.deem : Deeming :=
  { src := "L013091.A8.P1"
    --| 간주 대상: 위원 (x 는 5ㆍ18민주화운동 진상규명조사위원회의 위원)
    who := fun w x => («위원» w x)
    scopeUids := ["L013091.A8.P1"] }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091 · 간주 «중앙관서의 장»
def A10.P4 : Deeming :=
  { src := "L013091"
    --| 간주 대상: 위원장 (x 는 위원회의 위원장)
    who := fun w x => («위원장» w x)
    scopeUids := ["L010301.A6"] }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091 · 간주 «국가공무원법에 따른 별정직 공무원»
def A19.P2 : Deeming :=
  { src := "L013091"
    --| 간주 대상: 위원회직원소속 (x 는 위원회 소속 직원), 파견공무원 (x 는 파견 공무원), 별정직공무원 (x 는 국가공무원법에 따른 별정직 공무원)
    who := fun w x => (∀ x : Entity, (((«위원회직원소속» w x) ∧ ¬ («파견공무원» w x)) → («별정직공무원» w x)))
    scopeUids := ["L001719"] }

--| 5ㆍ18민주화운동 진상규명을 위한 특별법 · L013091.A66 · 간주 «공무원»
def A66 : Deeming :=
  { src := "L013091.A66"
    --| 간주 대상: 위원회의위원 (x 는 5ㆍ18민주화운동 진상규명조사위원회의 위원이다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위원회의위원» w x) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L013091
