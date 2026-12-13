-- law: 대기환경보전법 | 법령ID: 001773 | MST: 287811
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001773
open Lawlean Lawlean.Sym

opaque «가동개시신고/1» : World → Entity → Prop
opaque «감면» : World → Entity → Prop
opaque «감면배출시설» : World → Entity → Prop
opaque «개선명령/1» : World → Entity → Prop
opaque «개선명령받음/1» : World → Entity → Prop
opaque «개선명령발령/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거래/1» : World → Entity → Prop
opaque «거짓작성하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «검사유예/3» : World → Entity → Entity → Entity → Prop
opaque «검사절차» : World → Entity → Prop
opaque «결과보고/1» : World → Entity → Prop
opaque «결과표발급/1» : World → Entity → Prop
opaque «결과표발급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «결정하다/1» : World → Entity → Prop
opaque «결함시정계획이행/1» : World → Entity → Prop
opaque «결함시정명령/1» : World → Entity → Prop
opaque «결함시정요구/1» : World → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «고시하다/1» : World → Entity → Prop
opaque «고의과실» : World → Entity → Prop
opaque «고장» : World → Entity → Prop
opaque «고장훼손/1» : World → Entity → Prop
opaque «공개/2» : World → Entity → Entity → Prop
opaque «공급중지명령/1» : World → Entity → Prop
opaque «공급판매금지» : World → Entity → Entity → Prop
opaque «과징금금액평균에너지소비효율기준부과수준» : World → Entity → Prop
opaque «과징금납부의무자» : World → Entity → Prop
opaque «관계기관협의/1» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «관할세무서장» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «교육» : World → Entity → Prop
opaque «교육경비징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «교육대상자» : World → Entity → Prop
opaque «교육비징수/1» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «교육위탁/1» : World → Entity → Prop
opaque «교육위탁/3» : World → Entity → Entity → Entity → Prop
opaque «교체환불재매입명령/3» : World → Entity → Entity → Entity → Prop
opaque «구매임차대상» : World → Entity → Entity → Prop
opaque «구분» : World → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «굴뚝자동측정기기협회» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «금지행위» : World → Entity → Prop
opaque «기간내» : World → Entity → Prop
opaque «기록보존/1» : World → Entity → Prop
opaque «기본부과금/2» : World → Entity → Entity → Prop
opaque «기술개발비용» : World → Entity → Prop
opaque «기술지원/1» : World → Entity → Prop
opaque «기준부적합» : World → Entity → Prop
opaque «기준부합» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «기한내/2» : World → Entity → Entity → Prop
opaque «기후에너지환경부령으로정함» : World → Entity → Prop
opaque «날» : World → Entity → Prop
opaque «내용변경» : World → Entity → Entity → Prop
opaque «냉매» : World → Entity → Prop
opaque «냉매회수/1» : World → Entity → Prop
opaque «누락하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대기오염물질저감» : World → Entity → Prop
opaque «대기환경개선» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행/3» : World → Entity → Entity → Entity → Prop
opaque «둘이상구역» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록한자» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «면적최대» : World → Entity → Entity → Prop
opaque «명령/3» : World → Entity → Entity → Entity → Prop
opaque «명령부재» : World → Entity → Entity → Prop
opaque «명령이행안함/1» : World → Entity → Prop
opaque «명의대여/1» : World → Entity → Prop
opaque «명의대여/3» : World → Entity → Entity → Entity → Prop
opaque «명의사용대여/1» : World → Entity → Prop
opaque «물질» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발표» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «배출/1» : World → Entity → Prop
opaque «배출기간» : World → Entity → Prop
opaque «배출되는대기오염물질종류» : World → Entity → Prop
opaque «배출량» : World → Entity → Prop
opaque «배출시설설치자» : World → Entity → Prop
opaque «배출허용기준초과/2» : World → Entity → Entity → Prop
opaque «배출허용기준초과여부» : World → Entity → Prop
opaque «배치계획수립/1» : World → Entity → Prop
opaque «배치계획수립고려» : World → Entity → Prop
opaque «배치계획수립필요» : World → Entity → Prop
opaque «범위내» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «변경등록» : World → Entity → Prop
opaque «변경신고» : World → Entity → Prop
opaque «변경하다/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보급» : World → Entity → Prop
opaque «보급실적전환/1» : World → Entity → Prop
opaque «보조/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «부식마모누출/1» : World → Entity → Prop
opaque «부품결함» : World → Entity → Entity → Prop
opaque «분류/1» : World → Entity → Prop
opaque «불합격» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «사업중지명령/1» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사유귀속» : World → Entity → Prop
opaque «사후검사실시/1» : World → Entity → Prop
opaque «상환명령/1» : World → Entity → Prop
opaque «생략대상» : World → Entity → Prop
opaque «설립자» : World → Entity → Prop
opaque «설립하다» : World → Entity → Entity → Prop
opaque «설치자/1» : World → Entity → Prop
opaque «성능유지확인받음» : World → Entity → Entity → Prop
opaque «소비자정보확인조치» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수시/1» : World → Entity → Prop
opaque «수집활용/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시점» : World → Entity → Prop
opaque «시책추진» : World → Entity → Prop
opaque «신고미이행» : World → Entity → Prop
opaque «실시간공개/1» : World → Entity → Prop
opaque «실적/1» : World → Entity → Prop
opaque «업무방해/1» : World → Entity → Prop
opaque «업무수행요청/1» : World → Entity → Prop
opaque «연간보급목표정함» : World → Entity → Entity → Prop
opaque «연구개발» : World → Entity → Prop
opaque «연료공급요청/1» : World → Entity → Prop
opaque «열람하게하다/1» : World → Entity → Prop
opaque «예산» : World → Entity → Prop
opaque «예측» : World → Entity → Prop
opaque «온실가스배출량» : World → Entity → Prop
opaque «온실가스배출허용기준» : World → Entity → Prop
opaque «온실가스저감» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구검토/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «운영결과기록보관/1» : World → Entity → Prop
opaque «운행정지/1» : World → Entity → Prop
opaque «운행차점검» : World → Entity → Prop
opaque «원상복구명령» : World → Entity → Prop
opaque «위반사유» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위해성» : World → Entity → Prop
opaque «융자/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «이륜자동차정기검사를받으려는자» : World → Entity → Prop
opaque «이용» : World → Entity → Prop
opaque «이월/1» : World → Entity → Prop
opaque «이전» : World → Entity → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증시험대행기관» : World → Entity → Prop
opaque «인증시험종사자» : World → Entity → Prop
opaque «인증취소/2» : World → Entity → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자동차소유자/1» : World → Entity → Prop
opaque «자동차운행자» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «작성/2» : World → Entity → Entity → Prop
opaque «장치» : World → Entity → Prop
opaque «저공해구매임차/1» : World → Entity → Prop
opaque «전년도» : World → Entity → Prop
opaque «전문정비사업자등» : World → Entity → Prop
opaque «전산망구축운영/1» : World → Entity → Prop
opaque «전산입력/3» : World → Entity → Entity → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정밀검사면제» : World → Entity → Prop
opaque «정밀검사받다» : World → Entity → Entity → Prop
opaque «정밀검사에관한법적근거» : World → Entity → Prop
opaque «정보제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정비점검확인검사/1» : World → Entity → Prop
opaque «정비점검확인검사/3» : World → Entity → Entity → Entity → Prop
opaque «정상측정방해/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정지/2» : World → Entity → Entity → Prop
opaque «제19호또는제20호요건» : World → Entity → Entity → Prop
opaque «제작차» : World → Entity → Prop
opaque «제조중지명령/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한/3» : World → Entity → Entity → Entity → Prop
opaque «조업정지/1» : World → Entity → Prop
opaque «조업정지명령/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치기간연장/1» : World → Entity → Prop
opaque «조치대상» : World → Entity → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «조치명령/2» : World → Entity → Entity → Prop
opaque «종사자/2» : World → Entity → Entity → Prop
opaque «주기적공개/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준수사항감독/1» : World → Entity → Prop
opaque «준수사항위반/2» : World → Entity → Entity → Prop
opaque «즉시삭제» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원하다/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정정비사업자로지정받으려» : World → Entity → Prop
opaque «지정취소/2» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «초과분/1» : World → Entity → Prop
opaque «추가고시/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «측정/1» : World → Entity → Prop
opaque «측정결과제출/1» : World → Entity → Prop
opaque «측정기기관리대행업을하려는자» : World → Entity → Prop
opaque «측정기기측정결과유지/1» : World → Entity → Prop
opaque «측정신뢰유지/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통신판매중개자» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «평균배출량이하» : World → Entity → Entity → Prop
opaque «평균초과» : World → Entity → Entity → Prop
opaque «폐쇄명령/1» : World → Entity → Prop
opaque «폐업확인요청/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «하다» : World → Entity → Prop
opaque «행정기관의장» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확인필요» : World → Entity → Entity → Prop
opaque «환경개선특별회계» : World → Entity → Prop
opaque «환경개선특별회계비용/1» : World → Entity → Prop
opaque «활동» : World → Entity → Prop
opaque «활용» : World → Entity → Prop
opaque «회수명령/1» : World → Entity → Prop
opaque «회원가입» : World → Entity → Prop
opaque «회원자격/2» : World → Entity → Entity → Prop
opaque «휘발성유기화합물배출/1» : World → Entity → Prop

opaque «□검사» : Quantity.Value → World → Entity → Entity → Prop
opaque «□신고후조업» : Quantity.Value → World → Entity → Prop
opaque «□적용배제» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «등록취소후□미경과» : Quantity.Value → World → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop
opaque «징수금액□» : Quantity.Value → World → Entity → Prop
opaque «징역실형위반후확정□미경과» : Quantity.Value → World → Entity → Prop

opaque «환경위해예방» : World → Entity → Prop

opaque «대기환경적정관리» : World → Entity → Prop

opaque «쾌적생활보장» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «측망설치» : World → Entity → Entity → Prop

opaque «측정» : World → Entity → Entity → Prop

opaque «대기오염실태» : World → Entity → Prop

opaque «측정망» : World → Entity → Prop

opaque «대기오염도» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관할구역실태» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «측정결과» : World → Entity → Prop

opaque «전산망구축운영» : World → Entity → Entity → Prop

opaque «전산망» : World → Entity → Prop

opaque «시도지사기후위임» : World → Entity → Entity → Prop
def «시도지사기후위임».delegated : Delegated Unit :=
  { src := "L001773.A3.P2", instrument := "기후에너지환경부령", what := "시ㆍ도지사의 측정망 설치 방법" }

opaque «환경위성관측망» : World → Entity → Prop

opaque «대기환경» : World → Entity → Prop

opaque «기체상물질» : World → Entity → Prop

opaque «온실가스» : World → Entity → Prop

opaque «감시» : World → Entity → Entity → Prop

opaque «환경영향파악» : World → Entity → Entity → Prop

opaque «기후변화» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «관측정보» : World → Entity → Prop

opaque «수집활용» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001773.A3_2.P2", instrument := "대통령령", what := "환경위성 관측망의 구축ㆍ운영 및 정보의 수집ㆍ활용에 필요한 사항" }

opaque «첨단감시장비» : World → Entity → Prop

opaque «배출실태파악» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001773.A3_3.P3", instrument := "대통령령", what := "첨단감시장비의 운영 및 정보의 수집·활용과 전산망의 구축·운영에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «측정망설치계획» : World → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «고시하다» : World → Entity → Entity → Prop

opaque «열람하게하다» : World → Entity → Entity → Prop

opaque «변경하다» : World → Entity → Entity → Prop

opaque «설치하다» : World → Entity → Entity → Prop

opaque «지원하다» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «측정망설치필요물건» : World → Entity → Prop

opaque «수용사용절차» : World → Entity → Entity → Prop

opaque «독성» : World → Entity → Prop

opaque «생태계영향» : World → Entity → Prop

opaque «배출량기준» : World → Entity → Prop

opaque «환경기준대비오염도» : World → Entity → Prop

opaque «심사평가» : World → Entity → Entity → Prop

opaque «응축성물질위해성기준» : World → Entity → Prop

opaque «구체방법절차» : World → Prop
def «구체방법절차».delegated : Delegated Unit :=
  { src := "L001773.A7.P3", instrument := "기후에너지환경부령", what := "심사·평가의 구체적인 방법과 절차" }

opaque «형» : World → Entity → Prop

opaque «대기오염» : World → Entity → Prop

opaque «영향최소화» : World → Entity → Entity → Prop

opaque «대기예측모형» : World → Entity → Prop

opaque «예측결과» : World → Entity → Prop

opaque «보도기관» : World → Entity → Prop

opaque «예측발표사항» : World → Entity → Prop
def «예측발표사항».delegated : Delegated Unit :=
  { src := "L001773.A7_2.P3", instrument := "대통령령", what := "대기오염도 예측·발표의 대상 지역, 대상 오염물질, 기준 및 내용 등 필요한 사항" }

opaque «참여» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L001773.A9.P2.I6", instrument := "대통령령", what := "제2항 제6호 사업의 내용" }

opaque «국제노력» : World → Entity → Prop

opaque «개발계획수립» : World → Entity → Entity → Prop

opaque «개발계획이행» : World → Entity → Entity → Prop

opaque «계획지역» : World → Entity → Prop

opaque «주변지역» : World → Entity → Entity → Prop

opaque «대기순환장애» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «대기환경개선계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «배출현황» : World → Entity → Prop

opaque «온실가스농도현황» : World → Entity → Prop

opaque «대기오염물질감축대책» : World → Entity → Prop

opaque «위해수준설정» : World → Entity → Prop

opaque «감시관찰사항» : World → Entity → Prop

opaque «특정유해물질감축대책» : World → Entity → Prop

opaque «장거리이동발생현황» : World → Entity → Prop

opaque «장거리이동피해방지대책» : World → Entity → Prop

opaque «민관협력방안» : World → Entity → Prop

opaque «온실가스감축대책» : World → Entity → Prop

opaque «기후변화영향평가» : World → Entity → Prop

opaque «통합관리체계» : World → Entity → Prop

opaque «기후변화국제협력» : World → Entity → Prop

opaque «기타개선사항» : World → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «수립일» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «변경필요인정» : World → Entity → Prop

opaque «종합계획변경» : World → Entity → Entity → Prop

opaque «오년경과» : World → Entity → Entity → Prop

opaque «대기오염상태» : World → Entity → Prop

opaque «환경기준초과» : World → Entity → Prop

opaque «주민위해우려» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «특별대책지역» : World → Entity → Prop

opaque «사업장밀집» : World → Entity → Prop

opaque «배출» : World → Entity → Entity → Prop

opaque «총량규제항목방법» : World → Entity → Prop
def «총량규제항목방법».delegated : Delegated Unit :=
  { src := "L001773.A22.P2", instrument := "기후에너지환경부령", what := "총량규제의 항목과 방법, 그 밖에 필요한 사항" }

opaque «의제대상허가» : World → Entity → Prop

opaque «관련허가신고» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «특정공사비산먼지» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «분류» : World → Entity → Entity → Prop

opaque «분류등급» : World → Entity → Entity → Prop

opaque «발생량기준» : World → Entity → Entity → Prop

opaque «분류기준» : World → Entity → Entity → Prop
def «분류기준».delegated : Delegated Unit :=
  { src := "L001773.A25.P2", instrument := "대통령령", what := "제1항에 따른 사업장 분류기준" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «배출부과금면제» : World → Entity → Prop

opaque «연료배출시설운영» : World → Entity → Entity → Prop
def «연료배출시설운영».delegated : Delegated Unit :=
  { src := "L001773.A35_2.P1.I1", instrument := "대통령령", what := "정해진 연료를 사용하는 배출시설을 운영하는 사업자 (x 는 사업자, i 는 배출시설)" }

opaque «최적방지시설설치» : World → Entity → Entity → Prop
def «최적방지시설설치».delegated : Delegated Unit :=
  { src := "L001773.A35_2.P1.I2", instrument := "대통령령", what := "정해진 최적의 방지시설을 설치한 사업자 (x 는 사업자, i 는 방지시설)" }

opaque «군사시설운영» : World → Entity → Entity → Prop
def «군사시설운영».delegated : Delegated Unit :=
  { src := "L001773.A35_2.P1.I3", instrument := "대통령령", what := "기후에너지환경부장관이 국방부장관과 협의하여 정하는 군사시설을 운영하는 자 (x 는 자, i 는 군사시설)" }

opaque «배출부과금감면» : World → Entity → Entity → Prop

opaque «정해진배출시설운영» : World → Entity → Entity → Prop
def «정해진배출시설운영».delegated : Delegated Unit :=
  { src := "L001773.A35_2.P2.I1", instrument := "대통령령", what := "정해진 배출시설을 운영하는 사업자 (x 는 사업자, i 는 배출시설)" }

opaque «처리비용부담» : World → Entity → Entity → Prop

opaque «감면한도» : World → Entity → Entity → Prop

opaque «징수면제» : World → Entity → Prop

opaque «징수액미만» : World → Entity → Entity → Prop

opaque «기본부과금» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «배출부과금» : World → Entity → Prop

opaque «설계시공필요» : World → Entity → Entity → Prop

opaque «방지시설설치변경» : World → Entity → Prop

opaque «환경전문공사업자» : World → Entity → Prop

opaque «기후에너지환경부령방지시설» : World → Entity → Prop
def «기후에너지환경부령방지시설».delegated : Delegated Unit :=
  { src := "L001773.A28", instrument := "기후에너지환경부령", what := "설계·시공 전문공사업자 없이 설치 가능한 방지시설의 범위" }

opaque «기후에너지환경부령자가설계시공방법» : World → Entity → Prop
def «기후에너지환경부령자가설계시공방법».delegated : Delegated Unit :=
  { src := "L001773.A28", instrument := "기후에너지환경부령", what := "사업자가 스스로 방지시설을 설계·시공하는 방법" }

opaque «자가설계시공» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «공동처리» : World → Entity → Prop

opaque «공동방지시설» : World → Entity → Prop

opaque «사업장밀집지역사업자» : World → Entity → Prop

opaque «운영기구» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «공동배출허용기준» : World → Entity → Prop

opaque «기준설정» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «정하기» : World → Entity → Entity → Prop

opaque «방지시설» : World → Entity → Prop

opaque «배출시설» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «오염물질» : World → Entity → Prop

opaque «사업장별» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «설치운영시» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop

opaque «가동개시신고» : World → Entity → Entity → Prop

opaque «설치완료» : World → Entity → Entity → Prop

opaque «변경완료» : World → Entity → Entity → Prop

opaque «대통령령규모이상변경» : World → Entity → Prop
def «대통령령규모이상변경».delegated : Delegated Unit :=
  { src := "L001773.A30.P1", instrument := "대통령령", what := "신고 대상이 되는 배출시설 변경의 규모 기준" }

opaque «기후에너지환경부령가동신고방법» : World → Entity → Prop
def «기후에너지환경부령가동신고방법».delegated : Delegated Unit :=
  { src := "L001773.A30.P1", instrument := "기후에너지환경부령", what := "가동개시 신고의 방법" }

opaque «가동기간특례» : World → Entity → Prop
def «가동기간특례».delegated : Delegated Unit :=
  { src := "L001773.A30.P2", instrument := "기후에너지환경부령", what := "제33조부터 제35조가 적용되지 않는 기간" }

opaque «특례시설» : World → Entity → Prop
def «특례시설».delegated : Delegated Unit :=
  { src := "L001773.A30.P2", instrument := "대통령령", what := "발전소의 질소산화물 감소 시설 등 특례 대상 시설" }

opaque «신고한배출시설» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «가동» : World → Entity → Entity → Prop

opaque «방지시설가동» : World → Entity → Prop

opaque «공기혼합배출» : World → Entity → Entity → Prop

opaque «예방필요사고» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «우회배출장치설치» : World → Entity → Entity → Prop

opaque «부식마모누출» : World → Entity → Entity → Prop

opaque «고장훼손» : World → Entity → Entity → Prop

opaque «정상가동하지않음» : World → Entity → Entity → Prop

opaque «운영상황» : World → Entity → Prop

opaque «환경부령기록방법» : World → Entity → Prop
def «환경부령기록방법».delegated : Delegated Unit :=
  { src := "L001773.A31.P2", instrument := "기후에너지환경부령", what := "운영 상황의 기록·보존 방법" }

opaque «중소기업인» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «사업자의조치» : World → Entity → Prop

opaque «배출허용기준적합확인» : World → Entity → Entity → Prop

opaque «적정운영» : World → Entity → Entity → Prop

opaque «측정기기» : World → Entity → Prop

opaque «고의작동불이행» : World → Entity → Prop

opaque «방치» : World → Entity → Entity → Prop

opaque «고의훼손» : World → Entity → Entity → Prop

opaque «측정결과조작» : World → Entity → Prop

opaque «운영관리기준준수» : World → Entity → Entity → Prop

opaque «측정신뢰유지» : World → Entity → Entity → Prop

opaque «운영관리기준» : World → Entity → Prop
def «운영관리기준».delegated : Delegated Unit :=
  { src := "L001773.A32.P4", instrument := "기후에너지환경부령", what := "측정기기 운영·관리기준" }

opaque «기준운영관리» : World → Entity → Entity → Prop

opaque «조업정지» : World → Entity → Entity → Prop

opaque «조치불이행» : World → Entity → Entity → Prop

opaque «전산망운영» : World → Entity → Prop

opaque «기술지원» : World → Entity → Entity → Prop

opaque «실시간공개» : World → Entity → Entity → Prop

opaque «주기적공개» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «측정기기관리대행» : World → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «측정기기관리대행업» : World → Entity → Prop

opaque «측정기기관리대행업자» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록불가자» : World → Entity → Prop

opaque «파산자» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «측정기기측정결과유지» : World → Entity → Entity → Prop

opaque «관리기준» : World → Entity → Prop
def «관리기준».delegated : Delegated Unit :=
  { src := "L001773.A32_2.P5", instrument := "기후에너지환경부령", what := "측정기기 관리기준" }

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L001773.A32_2.P1", instrument := "대통령령", what := "시설·장비 및 기술인력 등의 기준" }

opaque «등록증» : World → Entity → Prop
def «등록증».delegated : Delegated Unit :=
  { src := "L001773.A32_2.P3", instrument := "기후에너지환경부령", what := "등록증 양식" }

opaque «등록중요사항변경» : World → Entity → Prop
def «등록중요사항변경».delegated : Delegated Unit :=
  { src := "L001773.A32_2.P1", instrument := "대통령령", what := "등록한 사항 중 중요 사항" }

opaque «명의사용대여» : World → Entity → Entity → Prop

opaque «측정기기관리업무» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «결격사유해소» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «관리기준위반» : World → Entity → Prop

opaque «영업정지중대행» : World → Entity → Prop

opaque «부정방법등록» : World → Entity → Prop

opaque «미개시또는실적없음» : World → Entity → Prop

opaque «행정처분세부기준» : World → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque «오염정도» : World → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «개선명령기간» : World → Entity → Prop
def «개선명령기간».delegated : Delegated Unit :=
  { src := "L001773.A33", instrument := "대통령령", what := "개선명령의 기간을 정하는 바" }

opaque «공동방지시설대표자» : World → Entity → Prop

opaque «개선명령이행» : World → Entity → Entity → Prop

opaque «개선명령이행하지않음» : World → Entity → Entity → Prop

opaque «배출허용기준계속초과» : World → Entity → Entity → Prop

opaque «조업시간제한» : World → Entity → Entity → Prop

opaque «필요조치명령» : World → Entity → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Prop

opaque «배출사업자» : World → Entity → Prop

opaque «공동방지시설운영자» : World → Entity → Prop

opaque «허가받지않음» : World → Entity → Entity → Prop

opaque «무허가설치변경» : World → Entity → Entity → Prop

opaque «초과부과금» : World → Entity → Entity → Prop

opaque «배출허용기준초과» : World → Entity → Prop

opaque «자가측정» : World → Entity → Prop

opaque «자가측정수행» : World → Entity → Prop

opaque «환경상영향사항» : World → Entity → Prop

opaque «산정필요사항» : World → Entity → Prop
def «산정필요사항».delegated : Delegated Unit :=
  { src := "L001773.A35.P4", instrument := "대통령령", what := "배출부과금의 산정방법과 산정기준 등 필요한 사항" }

opaque «가중» : World → Entity → Entity → Prop

opaque «위반횟수산정» : World → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «세입» : World → Entity → Entity → Prop

opaque «징수비용교부» : World → Entity → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «징수할금액» : World → Entity → Prop

opaque «감면상한처리비용» : World → Entity → Entity → Prop

opaque «차액산정조정» : World → Entity → Entity → Prop

opaque «차액부과» : World → Entity → Entity → Prop

opaque «차액환급» : World → Entity → Entity → Prop

opaque «재측정사유» : World → Entity → Prop
def «재측정사유».delegated : Delegated Unit :=
  { src := "L001773.A35_3.P1", instrument := "대통령령", what := "배출부과금 재산정ㆍ조정 사유" }

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «조업정지명령» : World → Entity → Entity → Prop

opaque «필수취소사유» : World → Entity → Prop

opaque «허가취소사유» : World → Entity → Entity → Prop

opaque «폐업확인요청» : World → Entity → Entity → Entity → Prop

opaque «사업자등록정보» : World → Entity → Entity → Prop

opaque «정보제공의무» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «폐업사실확인» : World → Entity → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «시설설치미이행» : World → Entity → Entity → Prop

opaque «가동신고미이행» : World → Entity → Entity → Prop

opaque «조업정지위반조업» : World → Entity → Entity → Prop

opaque «사용중지명령» : World → Entity → Entity → Prop

opaque «배출시설사용» : World → Entity → Entity → Prop

opaque «설치금지다른법률» : World → Entity → Prop

opaque «측정대행의뢰» : World → Entity → Entity → Entity → Prop

opaque «측정대행업자» : World → Entity → Prop

opaque «사실대로기록» : World → Entity → Entity → Prop

opaque «누락하게함» : World → Entity → Entity → Entity → Prop

opaque «거짓작성하게함» : World → Entity → Entity → Entity → Prop

opaque «정상측정방해» : World → Entity → Entity → Entity → Prop

opaque «측정결과제출» : World → Entity → Entity → Entity → Prop

opaque «측정사항정함» : World → Entity → Prop
def «측정사항정함».delegated : Delegated Unit :=
  { src := "L001773.A39.P4", instrument := "기후에너지환경부령", what := "측정의 대상, 항목, 방법, 그 밖의 측정에 필요한 사항" }

opaque «배출시설운영» : World → Entity → Entity → Prop

opaque «사업장배출오염물질» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «운영관리» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «운영결과기록보관» : World → Entity → Entity → Prop

opaque «준수사항감독» : World → Entity → Entity → Prop

opaque «업무방해» : World → Entity → Entity → Prop

opaque «업무수행요청» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001773.A40.P5", instrument := "대통령령", what := "환경기술인을 두어야 할 사업장 범위, 자격기준, 임명 기간" }

--| 대기환경보전법 · L001773.A41.P1 · 정의 «황함유기준»
opaque «황함유기준» : World → Entity → Prop

opaque «연료초과» : World → Entity → Entity → Prop

opaque «황함유연료공급지역» : World → Entity → Prop

opaque «공급판매사용» : World → Entity → Entity → Prop

opaque «금지제한명령» : World → Entity → Entity → Prop

opaque «공급지역사용시설범위» : World → Entity → Prop
def «공급지역사용시설범위».delegated : Delegated Unit :=
  { src := "L001773.A41.P2", instrument := "대통령령", what := "황함유기준 연료의 공급지역과 사용시설의 범위" }

opaque «연료공급요청» : World → Entity → Entity → Prop

opaque «배출시설변경허가» : World → Entity → Entity → Prop

opaque «연료제조판매» : World → Entity → Entity → Prop

opaque «연료사용» : World → Entity → Entity → Prop

opaque «연료제한» : World → Entity → Entity → Prop

opaque «승인부여» : World → Entity → Entity → Prop

opaque «연료» : World → Entity → Prop

opaque «대통령령연료규율» : World → Entity → Prop
def «대통령령연료규율».delegated : Delegated Unit :=
  { src := "L001773.A42", instrument := "대통령령", what := "연료 제조·판매·사용 금지·제한 및 승인의 방법" }

opaque «비산먼지발생사업» : World → Entity → Prop

opaque «사업구역» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «비산먼지발생억제시설» : World → Entity → Entity → Prop

opaque «기준적합» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «시설미설치조치미이행» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Entity → Prop

opaque «사업중지명령» : World → Entity → Entity → Entity → Prop

opaque «명령이행안함» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «기후에너지환경부령비산먼지기준» : World → Entity → Prop
def «기후에너지환경부령비산먼지기준».delegated : Delegated Unit :=
  { src := "L001773.A43.P1", instrument := "기후에너지환경부령", what := "비산먼지 발생 억제 시설 설치 기준" }

opaque «대통령령비산먼지사업» : World → Entity → Prop
def «대통령령비산먼지사업».delegated : Delegated Unit :=
  { src := "L001773.A43.P1", instrument := "대통령령", what := "비산먼지를 발생시키는 사업의 범위" }

opaque «특별자치시장도지사시장군수구청장» : World → Entity → Prop

opaque «기후에너지환경부장관시도지사» : World → Entity → Prop

opaque «배출시설변경신고» : World → Entity → Prop

opaque «사업장명칭변경» : World → Entity → Prop

opaque «변경신고접수» : World → Entity → Entity → Prop

opaque «소관기관» : World → Entity → Entity → Prop

opaque «신고(조치)» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «지정고시일» : World → Entity → Entity → Prop

opaque «운영중» : World → Entity → Entity → Prop

opaque «휘발성유기화합물배출» : World → Entity → Entity → Prop

opaque «추가고시» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «조치기간연장» : World → Entity → Entity → Prop

opaque «연장기간» : World → Entity → Entity → Prop

opaque «특수기술필요» : World → Entity → Prop

opaque «연장사유» : World → Entity → Prop
def «연장사유».delegated : Delegated Unit :=
  { src := "L001773.A45.P4", instrument := "대통령령", what := "제45조제4항 기간 연장 사유" }

opaque «시정도시장» : World → Entity → Prop

opaque «기간준용» : World → Entity → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «휘발성유기화합물배출시설» : World → Entity → Prop

opaque «제작자» : World → Entity → Entity → Prop

opaque «설치자» : World → Entity → Entity → Prop

opaque «검사대상시설» : World → Entity → Prop
def «검사대상시설».delegated : Delegated Unit :=
  { src := "L001773.A45_3.P3", instrument := "기후에너지환경부령", what := "제1항에 따른 검사대상시설" }

opaque «검사방법기준» : World → Entity → Prop
def «검사방법기준».delegated : Delegated Unit :=
  { src := "L001773.A45_3.P3", instrument := "기후에너지환경부령", what := "검사방법 및 검사기준" }

opaque «변경신고사유» : World → Entity → Prop
def «변경신고사유».delegated : Delegated Unit :=
  { src := "L001773.A45_3.P1", instrument := "기후에너지환경부령", what := "변경신고를 요하는 경우" }

opaque «검사업무지원» : World → Entity → Entity → Prop

opaque «제작차배출허용기준충족» : World → Entity → Entity → Prop

opaque «저공해자동차등배출허용기준충족» : World → Entity → Entity → Prop

opaque «성능유지» : World → Entity → Entity → Prop

opaque «인증받은내용» : World → Entity → Entity → Prop

opaque «설계변경» : World → Entity → Entity → Prop

opaque «허용기준정함» : World → Entity → Entity → Prop

opaque «저공해원동기» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «인증업무위임위탁자» : World → Entity → Prop

opaque «인증시험대행기관지정자» : World → Entity → Prop

opaque «국제협력활동기관» : World → Entity → Prop
def «국제협력활동기관».delegated : Delegated Unit :=
  { src := "L001773.A46_2.P2", instrument := "기후에너지환경부령", what := "제작차배출허용기준 관련 국제협력 활동을 지원받을 기관ㆍ단체의 범위" }

opaque «기술개발대상» : World → Entity → Entity → Prop

opaque «대기오염저감목적» : World → Entity → Prop

opaque «연료공급시설» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관정함» : World → Entity → Prop
def «기후에너지환경부장관정함».delegated : Delegated Unit :=
  { src := "L001773.A47.P1.I1", instrument := "기후에너지환경부장관", what := "연료공급시설 중 정하는 시설의 범위" }

opaque «환경개선특별회계비용» : World → Entity → Entity → Prop

opaque «비용일부» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «시험» : World → Entity → Prop

opaque «인증필요» : World → Entity → Prop

opaque «인증시험업무» : World → Entity → Prop

opaque «지정사항» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001773.A48_2.P2", instrument := "기후에너지환경부령", what := "인력ㆍ시설 등 중요한 사항" }

opaque «변경» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «명의» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L001773.A48_2.P3.I3", instrument := "기후에너지환경부령", what := "인증시험 관련 준수사항" }

opaque «방법절차위반» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L001773.A48_2.P4", instrument := "기후에너지환경부령", what := "인증시험대행기관 지정기준ㆍ지정절차ㆍ인증업무 필요사항" }

opaque «위반» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Prop

opaque «이용자심한불편» : World → Entity → Entity → Prop

opaque «업무정지갈음과징금» : World → Entity → Entity → Prop

opaque «과징금상한5천만원» : World → Entity → Nat

opaque «위반행위종류정도» : World → Entity → Entity → Prop

opaque «과징금금액사항» : World → Entity → Prop
def «과징금금액사항».delegated : Delegated Unit :=
  { src := "L001773.A48_4.P2", instrument := "대통령령", what := "과징금의 금액과 그 밖에 필요한 사항" }

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «과징금용도» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «검사대상» : World → Entity → Prop

opaque «제작차배출허용기준적합» : World → Entity → Prop

opaque «인증생략대상» : World → Entity → Prop

opaque «인력장비적정관리» : World → Entity → Prop

opaque «설비이용필요» : World → Entity → Prop

opaque «검사비용부담» : World → Entity → Entity → Prop

opaque «판매출고정지대상» : World → Entity → Prop

opaque «교체명령이행» : World → Entity → Entity → Prop

opaque «시정불가원인» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «생략» : World → Entity → Prop

opaque «확인» : World → Entity → Prop

opaque «판정» : World → Entity → Prop

opaque «교체» : World → Entity → Prop

opaque «환불재매입» : World → Entity → Prop

opaque «판매정지» : World → Entity → Prop

opaque «출고정지» : World → Entity → Prop

opaque «부품교체» : World → Entity → Prop

opaque «자동차제작자» : World → Entity → Prop

opaque «인력장비» : World → Entity → Prop

opaque «설비» : World → Entity → Prop

opaque «지정장소» : World → Entity → Prop

opaque «검사방법절차» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «장관정함» : World → Entity → Prop

opaque «동일조건» : World → Entity → Entity → Prop

opaque «동일종류» : World → Entity → Entity → Prop

opaque «연관시정» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001773.A50", instrument := "대통령령", what := "검사 바에 따라 검사·생략·교체 등 세부 사항" }

opaque «기후에너지환경부령위임» : World → Entity → Prop
def «기후에너지환경부령위임».delegated : Delegated Unit :=
  { src := "L001773.A50", instrument := "기후에너지환경부령", what := "인력·장비·기간·설비 이용 세부 사항" }

opaque «평균배출허용기준적용» : World → Entity → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «평균배출허용기준적합» : World → Entity → Prop
def «평균배출허용기준적합».delegated : Delegated Unit :=
  { src := "L001773.A50_2.P1", instrument := "기후에너지환경부령", what := "평균 배출허용기준(차종별 평균 배출량의 기준값)" }

opaque «실적작성» : World → Entity → Entity → Prop

opaque «실적제출» : World → Entity → Prop

opaque «산정방법정함» : World → Entity → Prop
def «산정방법정함».delegated : Delegated Unit :=
  { src := "L001773.A50_2.P3", instrument := "기후에너지환경부령", what := "적용 자동차·제작자 범위, 평균 배출량 산정방법 등 필요 사항" }

opaque «차이분» : World → Entity → Entity → Prop

opaque «인정범위» : World → Entity → Entity → Prop
def «인정범위».delegated : Delegated Unit :=
  { src := "L001773.A50_3.P1", instrument := "기후에너지환경부령", what := "연도별 차이분에 대한 이월 가능한 인정범위" }

opaque «이월기간» : World → Entity → Entity → Prop
def «이월기간».delegated : Delegated Unit :=
  { src := "L001773.A50_3.P1", instrument := "기후에너지환경부령", what := "이월하여 사용할 수 있는 기간" }

opaque «초과분» : World → Entity → Entity → Prop

opaque «상환기간» : World → Entity → Entity → Prop
def «상환기간».delegated : Delegated Unit :=
  { src := "L001773.A50_3.P2", instrument := "기후에너지환경부령", what := "초과분을 상환하여야 하는 기간" }

opaque «상환명령» : World → Entity → Entity → Prop

opaque «상환계획서» : World → Entity → Entity → Prop

opaque «상환명령수령» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Prop

opaque «산정방법» : World → Prop
def «산정방법».delegated : Delegated Unit :=
  { src := "L001773.A50_3.P4", instrument := "기후에너지환경부령", what := "차이분 및 초과분의 산정 방법" }

opaque «계획서기재사항» : World → Prop
def «계획서기재사항».delegated : Delegated Unit :=
  { src := "L001773.A50_3.P4", instrument := "기후에너지환경부령", what := "상환계획서에 포함되어야 할 사항" }

opaque «결함확인검사» : World → Entity → Prop

opaque «결함시정계획이행» : World → Entity → Entity → Prop

opaque «결함시정불능» : World → Entity → Prop

opaque «결함시정명령이행» : World → Entity → Entity → Prop

opaque «대통령령교체환불재매입방법» : World → Prop
def «대통령령교체환불재매입방법».delegated : Delegated Unit :=
  { src := "L001773.A51.P8", instrument := "대통령령", what := "자동차의 교체·환불·재매입 명령의 방법" }

opaque «기후에너지환경부령결함확인검사사항» : World → Prop
def «기후에너지환경부령결함확인검사사항».delegated : Delegated Unit :=
  { src := "L001773.A51.P2", instrument := "기후에너지환경부령", what := "선정기준·검사방법·절차·기준·판정방법·수수료" }

opaque «결함시정계획서식사항» : World → Prop
def «결함시정계획서식사항».delegated : Delegated Unit :=
  { src := "L001773.A51.P5", instrument := "기후에너지환경부령", what := "결함시정계획 수립 방법" }

opaque «대상차종결정고시» : World → Entity → Entity → Prop

opaque «관계중앙행정기관협의» : World → Entity → Entity → Prop

opaque «결함사실인정» : World → Entity → Entity → Prop

opaque «결함스스로시정의사» : World → Entity → Entity → Prop

opaque «검사판정» : World → Entity → Entity → Prop

opaque «배출허용기준적합» : World → Entity → Entity → Prop

opaque «보증기간내운행» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «배출가스보증기간내» : World → Entity → Prop

opaque «소유운행자» : World → Entity → Entity → Prop

opaque «부품» : World → Entity → Prop

opaque «부품정상» : World → Entity → Prop

opaque «결함» : World → Entity → Prop

opaque «결함시정요구» : World → Entity → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «요구검토» : World → Entity → Entity → Prop

opaque «결함시정» : World → Entity → Entity → Prop

opaque «고의과실없음입증» : World → Entity → Entity → Prop

opaque «결함시정명령» : World → Entity → Entity → Entity → Prop

opaque «결함시정보고» : World → Entity → Entity → Prop

opaque «결함시정계획» : World → Entity → Entity → Prop

opaque «결함시정계획승인» : World → Entity → Entity → Prop

opaque «결함시정결과보고» : World → Entity → Entity → Prop

opaque «결과검토» : World → Entity → Entity → Prop

opaque «재명령» : World → Entity → Entity → Prop

opaque «시정불가간주» : World → Entity → Entity → Prop

opaque «교체환불재매입명령» : World → Entity → Entity → Prop

opaque «자진결함시정통지» : World → Entity → Entity → Prop

opaque «결함입증» : World → Entity → Entity → Prop

opaque «결함시정명령요건» : World → Entity → Prop
def «결함시정명령요건».delegated : Delegated Unit :=
  { src := "L001773.A53.P3", instrument := "대통령령", what := "부품 결함 건수 또는 결함 비율이 해당하는 요건" }

opaque «결함시정기간» : World → Prop
def «결함시정기간».delegated : Delegated Unit :=
  { src := "L001773.A53.P3", instrument := "기후에너지환경부령", what := "결함을 시정하도록 명하는 기간" }

opaque «결함시정계획서식» : World → Prop
def «결함시정계획서식».delegated : Delegated Unit :=
  { src := "L001773.A53.P4", instrument := "기후에너지환경부령", what := "결함시정계획 수립 방법" }

opaque «교체환불재매입방법» : World → Prop
def «교체환불재매입방법».delegated : Delegated Unit :=
  { src := "L001773.A53.P7", instrument := "대통령령", what := "자동차의 교체, 환불 또는 재매입의 방법" }

opaque «제작차배출허용기준» : World → Entity → Prop

opaque «배출가스보증기간» : World → Entity → Prop

opaque «자동차제작자인» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «보상교체시정» : World → Entity → Entity → Prop

opaque «배출가스보증기간내교체시정» : World → Entity → Entity → Prop

opaque «자체시정» : World → Entity → Prop

opaque «보상금산정» : World → Entity → Prop
def «보상금산정».delegated : Delegated Unit :=
  { src := "L001773.A53_2.P2", instrument := "기후에너지환경부령", what := "보상 금액 산정기준, 지급 기한, 청구 절차 등 보상금 지급에 필요한 사항" }

opaque «배출가스자료» : World → Entity → Prop

opaque «종합전산체계» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «수집관리» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «정하는바» : World → Entity → Prop
def «정하는바».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "전산망의 설치ㆍ운영 방법" }

opaque «정지명령위반» : World → Entity → Entity → Prop

opaque «결함시정명령불이행» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «이륜자동차» : World → Entity → Prop

opaque «배출가스» : World → Entity → Entity → Prop

opaque «운행차배출허용기준충족» : World → Entity → Entity → Prop

opaque «운행» : World → Entity → Entity → Prop

opaque «전기이륜자동차등기후에너지환경부령» : World → Entity → Prop
def «전기이륜자동차등기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L001773.A57", instrument := "기후에너지환경부령", what := "전기이륜자동차 등 기후에너지환경부령으로 정하는 이륜자동차" }

opaque «운행차배출허용기준» : World → Entity → Prop
def «운행차배출허용기준».delegated : Delegated Unit :=
  { src := "L001773.A57", instrument := "기후에너지환경부령", what := "운행차 배출가스허용기준" }

opaque «법률» : World → Entity → Prop

opaque «누구든지» : World → Entity → Prop

opaque «배출가스관련부품» : World → Entity → Prop

opaque «기능성능저하» : World → Entity → Entity → Prop

opaque «탈거훼손해체변경임의설정» : World → Entity → Entity → Prop

opaque «촉매제사용» : World → Entity → Entity → Prop

opaque «행위요구» : World → Entity → Entity → Prop

opaque «기후에너지환경부령자동차건설기계부품» : World → Entity → Prop
def «기후에너지환경부령자동차건설기계부품».delegated : Delegated Unit :=
  { src := "L001773.A57_2.P1", instrument := "기후에너지환경부령", what := "배출가스 관련 부품을 가진 자동차 및 건설기계의 범위" }

opaque «점검정비튜닝» : World → Entity → Prop

opaque «건설기계점검정비변경개조» : World → Entity → Prop

opaque «폐차» : World → Entity → Prop

opaque «교육연구목적사용» : World → Entity → Prop
def «교육연구목적사용».delegated : Delegated Unit :=
  { src := "L001773.A57_2.P1.I3", instrument := "기후에너지환경부령", what := "교육·연구 목적 등 면제 사유" }

opaque «제품기능성능저하» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «판매목적보관» : World → Entity → Entity → Prop

opaque «판매중개» : World → Entity → Entity → Prop

opaque «구매대행» : World → Entity → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «연간보급목표» : World → Entity → Entity → Prop

opaque «자동차판매자» : World → Entity → Prop

opaque «보급계획서» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «실적» : World → Entity → Entity → Prop

opaque «개발현황» : World → Entity → Prop

opaque «판매량» : World → Entity → Prop

opaque «수량» : World → Entity → Nat

opaque «협의» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «delegated_보급계획작성방법» : World → Entity → Prop
def «delegated_보급계획작성방법».delegated : Delegated Unit :=
  { src := "L001773.A58_2.P6", instrument := "기후에너지환경부령", what := "보급계획서 작성방법·승인절차·보급실적 제출 사항" }

opaque «delegated_무공해자동차» : World → Entity → Prop
def «delegated_무공해자동차».delegated : Delegated Unit :=
  { src := "L001773.A58_2.P2", instrument := "대통령령", what := "무공해자동차의 범위" }

opaque «delegated_저공해자동차수량» : World → Entity → Prop
def «delegated_저공해자동차수량».delegated : Delegated Unit :=
  { src := "L001773.A58_2.P1", instrument := "대통령령", what := "자동차판매자에 해당하는 판매 수량" }

opaque «보급목표초과» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «거래» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «보급실적전환» : World → Entity → Entity → Prop

opaque «기여실적» : World → Entity → Entity → Prop

opaque «무공해충전시설» : World → Entity → Prop

opaque «재고» : World → Entity → Prop

opaque «인정방법» : World → Entity → Prop
def «인정방법».delegated : Delegated Unit :=
  { src := "L001773.A58_3.P3", instrument := "고시", what := "저공해자동차 보급 기여실적 인정방법" }

opaque «초과실적이월거래사항» : World → Entity → Prop
def «초과실적이월거래사항».delegated : Delegated Unit :=
  { src := "L001773.A58_3.P3", instrument := "고시", what := "초과실적의 이월ㆍ거래에 관한 사항" }

opaque «의무» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «보급목표미달» : World → Entity → Entity → Prop

opaque «기여금» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «매출액» : World → Entity → Prop
def «매출액».delegated : Delegated Unit :=
  { src := "L001773.A58_4.P1", instrument := "대통령령", what := "기여금 상한 산정 기준이 되는 매출액" }

opaque «지정기관» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «사업사용» : World → Entity → Entity → Prop

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop
def «가산금».delegated : Delegated Unit :=
  { src := "L001773.A58_4.P3", instrument := "대통령령", what := "체납 기간에 대한 가산금 산정" }

opaque «가산금징수» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «과징금동시납부» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «임차계획구매» : World → Entity → Entity → Prop

opaque «구매임차실적» : World → Entity → Entity → Prop

opaque «저공해구매임차» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «제출완료» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «평가항목반영» : World → Entity → Entity → Prop

opaque «국가기관등의장» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «저공해자동차출시정보» : World → Entity → Prop

opaque «구매임차촉진» : World → Entity → Entity → Prop

opaque «홍보실시» : World → Entity → Prop

opaque «임차» : World → Entity → Prop

opaque «저공해충전시설» : World → Entity → Prop

opaque «설치운영자» : World → Entity → Entity → Prop

opaque «설치정보» : World → Entity → Entity → Prop

opaque «이용정보» : World → Entity → Entity → Prop

opaque «전산망등록» : World → Entity → Entity → Entity → Prop

opaque «실시간제공» : World → Entity → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «일반» : World → Entity → Prop

opaque «사용자편의» : World → Entity → Prop

opaque «구체사항위임» : World → Prop
def «구체사항위임».delegated : Delegated Unit :=
  { src := "L001773.A58_10.P4", instrument := "기후에너지환경부령", what := "설치·이용정보의 구체적 범위, 전산망 등록·제공 및 정보 제공·공개의 절차" }

opaque «공개» : World → Entity → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «저공해자동차등충전시설운영자» : World → Entity → Prop

opaque «충전시설» : World → Entity → Prop

opaque «충전시설고장» : World → Entity → Entity → Prop

opaque «사용자불편» : World → Entity → Entity → Prop

opaque «신속수리» : World → Entity → Entity → Prop

opaque «관리기준준수» : World → Entity → Entity → Prop

opaque «관리기준미준수» : World → Entity → Entity → Prop

opaque «기간설정» : World → Entity → Entity → Prop
def «기간설정».delegated : Delegated Unit :=
  { src := "L001773.A58_11.P2", instrument := "대통령령", what := "기간을 정하는 바" }

opaque «운영관리조치» : World → Entity → Entity → Prop

opaque «전담기구지정» : World → Entity → Prop

opaque «전담기구» : World → Entity → Prop

opaque «지정사항위임» : World → Prop
def «지정사항위임».delegated : Delegated Unit :=
  { src := "L001773.A58_12.P2", instrument := "대통령령", what := "전담기구의 지정에 필요한 사항" }

opaque «배치계획수립» : World → Entity → Entity → Prop

opaque «지역적배분고려» : World → Entity → Prop

opaque «보급실적계획고려» : World → Entity → Prop

opaque «접근성고려» : World → Entity → Prop

opaque «교통량고려» : World → Entity → Prop

opaque «수립필요사항» : World → Entity → Prop
def «수립필요사항».delegated : Delegated Unit :=
  { src := "L001773.A58_13.P1.I5", instrument := "기후에너지환경부령", what := "배치계획 수립을 위하여 필요한 사항" }

opaque «수소경제위원회심의» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «공개등절차사항» : World → Entity → Prop
def «공개등절차사항».delegated : Delegated Unit :=
  { src := "L001773.A58_13.P5", instrument := "기후에너지환경부령", what := "배치계획의 수립, 심의, 공개 등에 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «자료제출요청받은기관장» : World → Entity → Prop

opaque «수소연료공급시설» : World → Entity → Prop

--| 대기환경보전법 · L001773.A58_14.P1 · 정의 «설치계획»
opaque «설치계획» : World → Entity → Prop

opaque «설치계획승인» : World → Entity → Entity → Prop

opaque «설치계획포함사항» : World → Entity → Entity → Prop

opaque «설치자성명» : World → Entity → Entity → Prop

opaque «설치부지사항» : World → Entity → Entity → Prop

opaque «설비사항» : World → Entity → Entity → Prop

opaque «승인필요추가사항» : World → Entity → Entity → Prop
def «승인필요추가사항».delegated : Delegated Unit :=
  { src := "L001773.A58_14.P2.I4", instrument := "대통령령", what := "제1항 승인을 위하여 필요한 사항" }

opaque «중요변경» : World → Entity → Entity → Prop
def «중요변경».delegated : Delegated Unit :=
  { src := "L001773.A58_14.P3", instrument := "대통령령", what := "설치계획 중 중요한 사항" }

opaque «변경승인» : World → Entity → Entity → Prop

opaque «정합성고려» : World → Entity → Entity → Prop

opaque «승인등절차사항» : World → Entity → Prop
def «승인등절차사항».delegated : Delegated Unit :=
  { src := "L001773.A58_14.P5", instrument := "대통령령", what := "승인·변경승인·협의 등에 필요한 사항" }

opaque «행정기관» : World → Entity → Prop

opaque «배치계획» : World → Entity → Prop

opaque «승인행위» : World → Entity → Prop

opaque «인허가의제» : World → Entity → Entity → Prop

opaque «인허가등협의» : World → Entity → Entity → Prop

opaque «관계행정기관장협의» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «허가간주대상» : World → Entity → Prop

opaque «부과근거» : World → Entity → Entity → Prop

opaque «행정기본법준용» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «주차정차행위» : World → Entity → Prop

opaque «부착명령» : World → Entity → Entity → Entity → Prop

opaque «기후에너지환경부령자동차» : World → Entity → Prop
def «기후에너지환경부령자동차».delegated : Delegated Unit :=
  { src := "L001773.A59.P2", instrument := "기후에너지환경부령", what := "공회전제한장치 부착 명령 대상 자동차(대중교통용 자동차 등)" }

opaque «시도조례정함» : World → Entity → Prop
def «시도조례정함».delegated : Delegated Unit :=
  { src := "L001773.A59.P1", instrument := "시ㆍ도 조례", what := "제한 장소·방법 및 부착 명령 등 필요 사항" }

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Entity → Prop

opaque «부착명령받음» : World → Entity → Prop

opaque «인증받다» : World → Entity → Entity → Prop

opaque «제조수입» : World → Entity → Entity → Prop

opaque «제작차인증부착» : World → Entity → Entity → Prop

opaque «변경인증받다» : World → Entity → Entity → Prop

opaque «부정방법인증» : World → Entity → Entity → Prop

opaque «결함개선불능» : World → Entity → Entity → Prop

opaque «검사기준불유지» : World → Entity → Entity → Prop

opaque «진열보관저장» : World → Entity → Entity → Prop

opaque «회수폐기조치명령» : World → Entity → Entity → Entity → Prop

opaque «판매중개구매대행» : World → Entity → Entity → Prop

opaque «인증신청시험기준방법» : World → Prop
def «인증신청시험기준방법».delegated : Delegated Unit :=
  { src := "L001773.A60.P10", instrument := "기후에너지환경부령", what := "인증의 신청·시험·기준 및 방법 등 필요한 사항" }

opaque «저감효율수수료기후에너지환경부령» : World → Prop
def «저감효율수수료기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L001773.A60.P1", instrument := "기후에너지환경부령", what := "인증 저감효율·기준 및 수수료" }

opaque «즉시삭제조치» : World → Entity → Prop

opaque «통신판매중개자행위» : World → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «저공해조치자동차» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «성능유지확인» : World → Entity → Entity → Prop

opaque «성능유지확인검사» : World → Entity → Entity → Prop

opaque «원상복구» : World → Entity → Entity → Prop

opaque «성능유지가능확인» : World → Entity → Prop

opaque «정기검사면제» : World → Entity → Entity → Prop

opaque «관리사항» : World → Entity → Prop
def «관리사항».delegated : Delegated Unit :=
  { src := "L001773.A60_2.P5", instrument := "기후에너지환경부령", what := "성능유지 확인 방법·확인기관·검사명령·원상복구명령 등 저감장치·저공해엔진 관리 사항" }

opaque «점검사항» : World → Entity → Prop
def «점검사항».delegated : Delegated Unit :=
  { src := "L001773.A60_2.P6", instrument := "기후에너지환경부령", what := "배출가스저감장치 점검 등 성능 유지를 위한 준수사항" }

opaque «준수사항이행» : World → Entity → Entity → Prop

opaque «제조수입자» : World → Entity → Prop

opaque «성능점검» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Entity → Prop

opaque «종합전산확인가능» : World → Entity → Entity → Prop

opaque «배출가스저감장치» : World → Entity → Prop

opaque «저공해엔진» : World → Entity → Prop

opaque «인증대상» : World → Entity → Prop

opaque «부착» : World → Entity → Entity → Prop

opaque «개조» : World → Entity → Entity → Prop

opaque «검사사항» : World → Entity → Prop
def «검사사항».delegated : Delegated Unit :=
  { src := "L001773.A60_4.P2", instrument := "기후에너지환경부령", what := "제1항 검사의 대상·방법·절차 등에 필요한 사항" }

opaque «시험대행인증시험» : World → Entity → Prop

opaque «부정방법시험» : World → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L001773.A60_5.P3.I4", instrument := "기후에너지환경부령", what := "인증시험의 방법과 절차" }

opaque «방법절차위반시험» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L001773.A60_5.P4", instrument := "기후에너지환경부령", what := "시험대행기관의 지정기준, 지정절차, 그 밖에 필요한 사항" }

opaque «지정취소처분» : World → Entity → Prop

opaque «업무정지처분» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «운행차배출허용기준적합» : World → Entity → Prop

opaque «점검협조» : World → Entity → Entity → Prop

opaque «점검기피방해» : World → Entity → Entity → Prop

opaque «점검방법정함» : World → Entity → Prop
def «점검방법정함».delegated : Delegated Unit :=
  { src := "L001773.A61.P3", instrument := "기후에너지환경부령", what := "운행차 수시 점검의 방법 등 필요한 사항" }

opaque «정기검사받다» : World → Entity → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «정기검사대상제외» : World → Entity → Prop

opaque «이륜자동차정기검사받다» : World → Entity → Entity → Prop

opaque «이륜자동차소유자» : World → Entity → Prop

opaque «이륜정기검사대상제외» : World → Entity → Prop

opaque «검사기간연장» : World → Entity → Entity → Entity → Prop

opaque «검사유예» : World → Entity → Entity → Prop

opaque «검사명령» : World → Entity → Entity → Prop

opaque «수수료정함» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «국토교통부장관협의» : World → Entity → Entity → Prop

opaque «이륜자동차정기검사사항» : World → Entity → Prop

opaque «정기검사결과» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «자료요청따름» : World → Entity → Entity → Prop

opaque «이륜자동차정기검사» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «대행기관요건» : World → Entity → Prop
def «대행기관요건».delegated : Delegated Unit :=
  { src := "L001773.A62_2.P2", instrument := "기후에너지환경부령", what := "대행기관이 갖추어야 할 시설·장비 및 기술인력 등" }

opaque «지정» : World → Entity → Prop

opaque «자동차정비업자» : World → Entity → Prop

opaque «지정정비사업자» : World → Entity → Prop

opaque «시설기술인력확보» : World → Entity → Entity → Prop

opaque «정기검사업무수행» : World → Entity → Entity → Prop

opaque «시설기술인력기준충족» : World → Entity → Entity → Prop
def «시설기술인력기준충족».delegated : Delegated Unit :=
  { src := "L001773.A62_3.P2", instrument := "기후에너지환경부령", what := "지정 신청 전 갖추어야 할 시설 및 기술인력기준" }

opaque «지정신청» : World → Entity → Prop

opaque «지정절차및검사범위규율» : World → Prop
def «지정절차및검사범위규율».delegated : Delegated Unit :=
  { src := "L001773.A62_3.P3", instrument := "기후에너지환경부령", what := "지정정비사업자의 시설, 기술인력기준, 지정 절차 및 검사업무의 범위 등" }

opaque «정지» : World → Entity → Prop

opaque «대행자» : World → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «자산불량» : World → Entity → Prop

opaque «허위검사표» : World → Entity → Entity → Prop

opaque «절차위반» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L001773.A62_4.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 처분의 세부 기준과 절차 및 그 밖에 필요한 사항" }

opaque «장관» : World → Entity → Prop

opaque «이륜정기검사» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «대기관리권역» : World → Entity → Prop

opaque «인구대도시지역» : World → Entity → Prop

opaque «등록자동차» : World → Entity → Entity → Prop

opaque «정밀검사대상지역» : World → Entity → Entity → Prop

opaque «저공해자동차» : World → Entity → Prop

opaque «특정경유자동차» : World → Entity → Prop

opaque «특별법검사완료» : World → Entity → Prop

opaque «특별법검사면제» : World → Entity → Prop

opaque «부적합판정» : World → Entity → Entity → Prop

opaque «정비점검받음» : World → Entity → Entity → Prop

opaque «결과표발급» : World → Entity → Entity → Prop

opaque «종합검사지정» : World → Entity → Prop

opaque «재검사» : World → Entity → Entity → Prop

opaque «기준방법정함» : World → Prop
def «기준방법정함».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "정밀검사의 기준 및 방법, 검사항목 등 필요한 사항" }

opaque «검사주기기재» : World → Entity → Entity → Prop

opaque «신규변경이전등록신청» : World → Entity → Entity → Prop

opaque «자동차소유자» : World → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «정밀검사» : World → Entity → Prop

opaque «정비점검결과» : World → Entity → Prop

opaque «등록필요자» : World → Entity → Prop

opaque «정비점검업무» : World → Entity → Entity → Prop

opaque «기준시설장비기술인력» : World → Entity → Prop
def «기준시설장비기술인력».delegated : Delegated Unit :=
  { src := "L001773.A68.P1", instrument := "대통령령", what := "배출가스 전문정비사업 등록 시 갖추어야 할 시설·장비 및 기술인력의 기준" }

opaque «중요사항변경» : World → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L001773.A68.P1", instrument := "대통령령", what := "등록한 사항 중 변경등록이 필요한 중요한 사항" }

opaque «등록완료» : World → Entity → Entity → Prop

opaque «사항변경등록» : World → Entity → Entity → Prop

opaque «전산입력» : World → Entity → Entity → Prop

opaque «등록기술인력» : World → Entity → Prop

opaque «교육의무수강» : World → Entity → Entity → Entity → Prop

opaque «관련전문기관» : World → Entity → Prop

opaque «부정방법결과작성» : World → Entity → Entity → Prop

opaque «명의업무대행» : World → Entity → Entity → Entity → Prop

opaque «비등록자검사» : World → Entity → Entity → Entity → Prop

opaque «등록기준절차» : World → Entity → Prop
def «등록기준절차».delegated : Delegated Unit :=
  { src := "L001773.A68.P5", instrument := "기후에너지환경부령", what := "전문정비사업자의 등록 기준 및 절차 등 필요한 사항" }

opaque «전문정비사업자» : World → Entity → Prop

opaque «전문정비사업» : World → Entity → Prop

opaque «파산선고미복권자» : World → Entity → Prop

opaque «위반징역확정자» : World → Entity → Prop

opaque «취소후미경과자» : World → Entity → Prop

opaque «결격임원법인» : World → Entity → Prop

opaque «개선명령발령» : World → Entity → Entity → Prop

opaque «정비점검확인검사» : World → Entity → Entity → Prop

opaque «보증기간내자동차» : World → Entity → Prop

opaque «확인검사위탁» : World → Entity → Entity → Entity → Prop

opaque «정기정밀검사면제» : World → Entity → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Prop

opaque «개선명령받음» : World → Entity → Entity → Prop

opaque «확인검사» : World → Entity → Entity → Prop

opaque «운행정지» : World → Entity → Entity → Prop

opaque «기간내확인검사미실시» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L001773.A70_2.P2", instrument := "기후에너지환경부령", what := "운행정지처분의 세부기준" }

opaque «검사업무» : World → Entity → Prop

opaque «준수위반» : World → Entity → Entity → Prop

opaque «검사절차위반» : World → Entity → Entity → Prop

opaque «검사업무종사» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «금지행위위반» : World → Entity → Prop

opaque «지정기준미충족» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «공급판매» : World → Entity → Entity → Prop

opaque «유통판매중» : World → Entity → Prop

opaque «제조중지명령» : World → Entity → Entity → Prop

opaque «회수명령» : World → Entity → Entity → Prop

opaque «공급중지명령» : World → Entity → Entity → Prop

opaque «친환경연료» : World → Entity → Prop

opaque «자동차연료사용» : World → Entity → Entity → Prop

opaque «친환경연료정함» : World → Entity → Prop
def «친환경연료정함».delegated : Delegated Unit :=
  { src := "L001773.A75_2.P2", instrument := "기후에너지환경부령", what := "친환경연료의 종류, 품질기준, 사용차량 및 사용지역 등 필요한 사항" }

opaque «요청» : World → Entity → Entity → Prop

opaque «사후검사실시» : World → Entity → Entity → Prop

opaque «보완필요» : World → Entity → Prop

opaque «허용오차범위정함» : World → Entity → Prop
def «허용오차범위정함».delegated : Delegated Unit :=
  { src := "L001773.A76_3.P3", instrument := "기후에너지환경부령", what := "사후검사 결과의 허용 오차범위" }

opaque «측정방법정함» : World → Entity → Prop
def «측정방법정함».delegated : Delegated Unit :=
  { src := "L001773.A76_3.P3", instrument := "기후에너지환경부령", what := "사후검사 방법·절차" }

opaque «자체측정장비보유» : World → Entity → Prop
def «자체측정장비보유».delegated : Delegated Unit :=
  { src := "L001773.A76_3.P1", instrument := "기후에너지환경부령", what := "자체 측정이 가능한 장비 및 인력 보유 요건" }

opaque «자동차제작자판매의도» : World → Entity → Entity → Prop

opaque «시험기관» : World → Entity → Prop

opaque «사후검사허용오차» : World → Entity → Prop

opaque «온실가스배출량표시» : World → Entity → Entity → Prop

opaque «보고된배출량» : World → Entity → Entity → Prop

opaque «저배출자동차» : World → Entity → Prop

opaque «표시방법규정» : World → Entity → Prop
def «표시방법규정».delegated : Delegated Unit :=
  { src := "L001773.A76_4.P2", instrument := "기후에너지환경부령", what := "온실가스 배출량의 표시방법과 그 밖에 필요한 사항" }

opaque «자료제출» : World → Entity → Entity → Prop

opaque «판매실적자료» : World → Entity → Prop

opaque «준수확인» : World → Entity → Prop

opaque «기준이내» : World → Entity → Prop

opaque «기후에너지환경부령기간» : World → Entity → Prop
def «기후에너지환경부령기간».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "차이분 이월 및 초과분 상환이 허용되는 기간" }

opaque «산정상환거래방법» : World → Entity → Prop
def «산정상환거래방법».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부장관 고시", what := "자료 작성방법·제출시기, 차이분·초과분 산정방법, 상환·거래 방법 및 그 밖의 필요 사항" }

opaque «과징금부과징수» : World → Entity → Entity → Prop

opaque «허용기준미준수» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «과징금산정방법등위임» : World → Prop
def «과징금산정방법등위임».delegated : Delegated Unit :=
  { src := "L001773.A76_6.P2", instrument := "대통령령", what := "과징금의 산정방법·금액·징수시기 등 필요한 사항" }

opaque «환경개선특별회계세입» : World → Entity → Entity → Prop

opaque «평가대상종류» : World → Entity → Prop

opaque «실시방법» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «온실가스전과정평가실시» : World → Entity → Prop

opaque «행정기술지원» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «관리기준사항» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «냉매사용기기» : World → Entity → Prop

opaque «냉매관리기준» : World → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «유지보수» : World → Entity → Entity → Prop

opaque «냉매회수» : World → Entity → Entity → Prop

opaque «냉매처리» : World → Entity → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L001773.A76_10.P2", instrument := "기후에너지환경부령", what := "기록ㆍ보존의 방법" }

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «냉매회수업자» : World → Entity → Prop

opaque «회수대행» : World → Entity → Entity → Entity → Prop

opaque «시설장비기술인력기준» : World → Entity → Prop
def «시설장비기술인력기준».delegated : Delegated Unit :=
  { src := "L001773.A76_11.P1", instrument := "대통령령", what := "냉매회수업 등록에 필요한 시설·장비 및 기술인력의 기준" }

opaque «등록대장기록» : World → Entity → Prop

opaque «등록증발급» : World → Entity → Prop

opaque «등록절차세부사항» : World → Prop
def «등록절차세부사항».delegated : Delegated Unit :=
  { src := "L001773.A76_11.P4", instrument := "기후에너지환경부령", what := "등록·변경등록 절차 및 등록증 발급 등 필요 사항" }

opaque «파산선고복권미필» : World → Entity → Prop

opaque «실형확정후경과» : World → Entity → Prop

opaque «등록취소후경과» : World → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «냉매관리기준준수» : World → Entity → Entity → Prop

opaque «회수내용제출» : World → Entity → Entity → Prop

opaque «냉매회수교육» : World → Entity → Entity → Prop

opaque «교육경비징수» : World → Entity → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «영업개시» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «영업정지중냉매회수» : World → Entity → Prop

opaque «등록기준미충족» : World → Entity → Prop

opaque «명의대여위반» : World → Entity → Entity → Prop

opaque «고의중대과실방출» : World → Entity → Prop

opaque «취소사유» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «신고대상냉매» : World → Entity → Entity → Prop

opaque «냉매제조수입» : World → Entity → Entity → Prop

opaque «신고사건» : World → Entity → Entity → Entity → Prop

opaque «판매현황파악» : World → Entity → Prop

opaque «신고방법정함» : World → Prop
def «신고방법정함».delegated : Delegated Unit :=
  { src := "L001773.A76_14", instrument := "기후에너지환경부령", what := "냉매 판매량 신고의 방법 및 파악 예외 경우" }

opaque «냉매정보관리전산망» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «환경기술인고용» : World → Entity → Prop

opaque «교육대상» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육비징수» : World → Entity → Entity → Prop

opaque «교육위탁» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «교육기준» : World → Prop
def «교육기준».delegated : Delegated Unit :=
  { src := "L001773.A77.P1", instrument := "기후에너지환경부령", what := "교육을 받는 바와 방법" }

opaque «시책» : World → Entity → Prop

opaque «운전방법» : World → Entity → Prop

opaque «오염물질배출감소» : World → Entity → Prop

opaque «에너지절약» : World → Entity → Prop

opaque «확산정착» : World → Entity → Prop

opaque «교육홍보프로그램» : World → Entity → Prop

opaque «개발보급» : World → Entity → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «개설운영» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «체험시설» : World → Entity → Prop

opaque «부령시책» : World → Entity → Prop
def «부령시책».delegated : Delegated Unit :=
  { src := "L001773.A77_2.P1.I5", instrument := "기후에너지환경부령", what := "친환경운전문화 확산을 위한 그 밖의 시책" }

opaque «민간환경단체활동» : World → Entity → Prop

opaque «자전거이용우수기관» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «설립가능» : World → Entity → Prop

opaque «협회설립» : World → Entity → Entity → Prop

opaque «한국자동차환경협회» : World → Entity → Prop

opaque «업무수행목적» : World → Entity → Entity → Prop

opaque «설립허가» : World → Entity → Entity → Prop

opaque «사단법인규정준용» : World → Entity → Entity → Prop
def «사단법인규정준용».delegated : Delegated Unit :=
  { src := "L001773.A78.P4", instrument := "법률", what := "협회에 대해 이 법에 특별한 규정이 없는 사항은 민법 사단법인 규정을 준용한다" }

opaque «감사» : World → Entity → Entity → Prop

opaque «회원자격» : World → Entity → Prop

opaque «배출가스저감장치제작자» : World → Entity → Prop

opaque «저공해엔진사업자» : World → Entity → Prop

opaque «전문정비사업자자격» : World → Entity → Prop

opaque «저감분야전문가» : World → Entity → Prop

opaque «종합검사대행자또는검사대행자» : World → Entity → Prop

opaque «종합검사지정정비사업자» : World → Entity → Prop

opaque «조기폐차관련사업자» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «굴뚝자동측정기기협회설립» : World → Entity → Prop

opaque «굴뚝자동측정기기» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001773.A80_2.P4", instrument := "정관", what := "회원 자격 및 가입 방식은 정관으로 정한다" }

opaque «준용사단법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «재정적기술적지원» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «대기환경개선사업» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «황사피해방지활동» : World → Entity → Prop

opaque «재정지원대상절차방법» : World → Entity → Prop
def «재정지원대상절차방법».delegated : Delegated Unit :=
  { src := "L001773.A81.P3", instrument := "대통령령", what := "제2항 재정지원의 대상·절차 및 방법 등 구체적인 내용" }

opaque «대기환경개선종합계획시행» : World → Entity → Prop

opaque «측정기기부착운영관리» : World → Entity → Prop

opaque «특별대책지역배출기준준수» : World → Entity → Prop

opaque «비산배출저감사업» : World → Entity → Prop

opaque «도료기술개발» : World → Entity → Prop

opaque «측정결과전송사업» : World → Entity → Prop

opaque «정밀검사기술개발» : World → Entity → Prop

opaque «친환경연료보급사업» : World → Entity → Prop

opaque «요청조치» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Entity → Prop

opaque «전산자료» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001773.A83", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L001773.A84", instrument := "기후에너지환경부령", what := "이 법 또는 이 법에 따른 명령을 위반한 행위에 대한 행정처분의 기준" }

opaque «위반행위» : World → Entity → Prop

opaque «청문대상처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분사전» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «사용금지명령» : World → Entity → Prop

opaque «제조금지명령» : World → Entity → Prop

opaque «인증취소» : World → Entity → Prop

opaque «전문정비등록취소» : World → Entity → Prop

opaque «냉매회수등록취소» : World → Entity → Prop

opaque «우수기관지정취소» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «수수료대상자» : World → Entity → Prop

opaque «배출시설설치허가신청» : World → Entity → Entity → Prop

opaque «제작차인증신청» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Nat

opaque «시장군수구청장» : World → Entity → Prop

opaque «환경연구원장» : World → Entity → Prop

opaque «대기환경권한» : World → Entity → Prop

opaque «대기환경업무» : World → Entity → Prop

opaque «권한일부위임» : World → Entity → Entity → Prop

opaque «업무일부위탁» : World → Entity → Entity → Prop

opaque «대통령령위임바» : World → Entity → Prop
def «대통령령위임바».delegated : Delegated Unit :=
  { src := "L001773.A87", instrument := "대통령령", what := "위임ㆍ위탁의 방법(바)" }

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용범위» : World → Entity → Prop

opaque «뇌물관련규정» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «처하다» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «배출시설설치» : World → Entity → Entity → Prop

opaque «조업» : World → Entity → Entity → Prop

opaque «방지시설설치운영» : World → Entity → Entity → Prop

opaque «허가거짓취득» : World → Entity → Entity → Prop

opaque «위반행위31» : World → Entity → Entity → Prop

opaque «조업정지명령위반» : World → Entity → Entity → Prop

opaque «조치명령불이행» : World → Entity → Entity → Prop

opaque «폐쇄조업정지명령위반» : World → Entity → Entity → Prop

opaque «사용중지폐쇄명령불이행» : World → Entity → Entity → Prop

opaque «배출허용기준부적합제작» : World → Entity → Entity → Prop

opaque «부품설계고의변경» : World → Entity → Entity → Prop

opaque «무인증제작» : World → Entity → Entity → Prop

opaque «상환명령불이행제작» : World → Entity → Entity → Prop

opaque «부정인증취득제작» : World → Entity → Entity → Prop

opaque «무인증장치제조» : World → Entity → Entity → Prop

opaque «무인증장치공급판매» : World → Entity → Entity → Prop

opaque «회수폐기조치명령불이행» : World → Entity → Entity → Prop

opaque «제조기준부적합제조» : World → Entity → Entity → Prop

opaque «연료검사미수검» : World → Entity → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

opaque «금지연료공급판매» : World → Entity → Entity → Prop

opaque «중지명령위반» : World → Entity → Entity → Prop

opaque «처벌대상행위» : World → Entity → Prop

opaque «설치변경» : World → Entity → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «방지시설우회» : World → Entity → Entity → Prop

opaque «측정기기부착조치» : World → Entity → Entity → Prop

opaque «측정기기고의작동불능» : World → Entity → Entity → Prop

opaque «측정기기고의훼손» : World → Entity → Entity → Prop

opaque «비산시설개선명령» : World → Entity → Entity → Prop

opaque «시설개선명령이행» : World → Entity → Entity → Prop

opaque «측정미실시» : World → Entity → Entity → Prop

opaque «측정결과거짓기록» : World → Entity → Entity → Prop

opaque «측정방해» : World → Entity → Entity → Prop

opaque «연료사용제한명령위반» : World → Entity → Entity → Prop

opaque «배출시설조치명령이행» : World → Entity → Entity → Prop

opaque «부품교체명령이행» : World → Entity → Entity → Prop

opaque «결함시정명령위반» : World → Entity → Entity → Prop

opaque «자동차교체명령이행» : World → Entity → Entity → Prop

opaque «전문정비사업자등록» : World → Entity → Entity → Prop

opaque «정비점검확인검사업무» : World → Entity → Entity → Prop

opaque «첨가제촉매제공급판매사용금지» : World → Entity → Entity → Prop

opaque «시험연구목적예외» : World → Entity → Entity → Prop

opaque «황함유기준초과연료공급판매» : World → Entity → Prop

opaque «표지거짓제작부착» : World → Entity → Prop

opaque «보급계획승인미필» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «환경기술인업무방해» : World → Entity → Entity → Prop

opaque «환경기술인요청거부» : World → Entity → Entity → Prop

opaque «환경기술인» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «변경보고위반» : World → Entity → Prop

opaque «표시위반» : World → Entity → Prop

opaque «결함시정계획위반» : World → Entity → Prop

opaque «부품성능저하판매중개» : World → Entity → Prop

opaque «부품성능저하구매대행» : World → Entity → Prop

opaque «보급실적미제출» : World → Entity → Prop

opaque «성능점검결과미제출» : World → Entity → Prop

opaque «온실가스표시위반» : World → Entity → Prop

opaque «무인증장치판매중개» : World → Entity → Prop

opaque «운영상황기록위반» : World → Entity → Prop

opaque «측정결과미제출» : World → Entity → Prop

opaque «환경기술인미임명» : World → Entity → Prop

opaque «개조교체명령불이행» : World → Entity → Prop

opaque «구매임차비율미준수» : World → Entity → Prop

opaque «운영상황위반행위» : World → Entity → Prop

opaque «측정기기방치행위» : World → Entity → Prop

opaque «운영관리기준위반» : World → Entity → Prop

opaque «변경신고미이행» : World → Entity → Prop

opaque «비산먼지조치미이행운송» : World → Entity → Prop

opaque «휘발성변경신고미이행» : World → Entity → Prop

opaque «검사측정기록위반» : World → Entity → Prop

opaque «인증시험대행신고위반» : World → Entity → Prop

opaque «결함시정결과보고미이행» : World → Entity → Prop

opaque «결함시정현황보고미이행» : World → Entity → Prop

opaque «충전시설관리기준위반» : World → Entity → Prop

opaque «무인증장치사용» : World → Entity → Prop

opaque «저감장치인증시험대행신고위반» : World → Entity → Prop

opaque «정비점검위반행위» : World → Entity → Prop

opaque «제조기준부적합사용» : World → Entity → Prop

opaque «검사미수검사용» : World → Entity → Prop

opaque «제조변경신고미이행» : World → Entity → Prop

opaque «자동차연료검사대행신고위반» : World → Entity → Prop

opaque «냉매회수변경등록위반» : World → Entity → Prop

opaque «냉매관리기준위반» : World → Entity → Prop

opaque «변경신고위반2» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «변경신고위반3» : World → Entity → Prop

opaque «평균배출량실적미제출» : World → Entity → Prop

opaque «상환계획서미제출» : World → Entity → Prop

opaque «보상미이행» : World → Entity → Prop

opaque «충전시설정보위반» : World → Entity → Prop

opaque «원동기가동제한위반» : World → Entity → Prop

opaque «성능유지확인미수» : World → Entity → Prop

opaque «정비점검미수» : World → Entity → Prop

opaque «전문정비교육미이행» : World → Entity → Prop

opaque «정비결과표보고미이행» : World → Entity → Prop

opaque «냉매관리기준위반2» : World → Entity → Prop

opaque «냉매기술인교육미이행» : World → Entity → Prop

opaque «환경기술인교육미이행» : World → Entity → Prop

opaque «보고자료미제출» : World → Entity → Prop

opaque «이륜정기검사미수» : World → Entity → Prop

opaque «과태료부과징수기관» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «위반행위방지주의감독» : World → Entity → Entity → Prop

--| 대기환경보전법 · L001773.A2.I2 · 정의 «기후생태계변화유발물질»
def «기후생태계변화유발물질» : World → Entity → Prop :=
  fun w x => ((«기체상물질» w x) ∧ ((«온실가스» w x) ∨ («기후에너지환경부령» w x)))

--| 대기환경보전법 · L001773.A9.P2 · 정의 «사업목록»
def «사업목록» : World → Entity → Entity → Prop :=
  fun w x c => (∃ k : Entity, ((«대통령령사업» w k) ∧ Sym.«내용» w k c ∧ Sym.«행위자» w k x))

--| 대기환경보전법 · L001773.A11.P1 · 정의 «종합계획»
def «종합계획» : World → Entity → Prop :=
  fun w x => ((«문서» w x) ∧ («대기환경개선계획» w x))

--| 대기환경보전법 · L001773.A32_2.P2 · 정의 «등록불가»
def «등록불가» : World → Entity → Prop :=
  fun w x => ((«피성년후견인» w x) ∨ («피한정후견인» w x) ∨ ((«파산자» w x) ∧ ¬ («복권» w x)) ∨ («징역실형위반후확정□미경과» (.period { years := 2 }) w x) ∨ («등록취소후□미경과» (.period { years := 2 }) w x) ∨ ((«법인» w x) ∧ (∃ y : Entity, ((«임원» w y x) ∧ («등록불가자» w y)))))

--| 대기환경보전법 · L001773.A48_2.P1 · 정의 «인증시험»
def «인증시험» : World → Entity → Prop :=
  fun w x => ((«시험» w x) ∧ («인증필요» w x))

--| 대기환경보전법 · L001773.A48_2.P2 · 정의 «인증대행기관»
def «인증대행기관» : World → Entity → Prop :=
  fun w x => ((«전문기관» w x) ∧ (∃ e : Entity, ((«지정» w e) ∧ Sym.«대상» w e x)))

--| 대기환경보전법 · L001773.A55 · 정의 «단서해당»
def «단서해당» : World → Entity → Entity → Prop :=
  fun w x i => True

--| 대기환경보전법 · L001773.A58_2.P2 · 정의 «무공해자동차»
def «무공해자동차» : World → Entity → Prop :=
  fun w x => ((«저공해자동차» w x) ∧ (OT.evaluative "대기오염물질의 배출이 없는" "L001773.A58_2.P2" w x))

--| 대기환경보전법 · L001773.A58_4.P1 · 정의 «기여금납부의무자»
def «기여금납부의무자» : World → Entity → Prop :=
  fun w x => ((«자동차판매자» w x) ∧ (∃ y : Entity, («보급목표미달» w x y)))

--| 대기환경보전법 · L001773.A58_5.P2 · 정의 «국가기관등»
def «국가기관등» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 대기환경보전법 · L001773.A60_5.P1 · 정의 «저감장치인증시험»
def «저감장치인증시험» : World → Entity → Prop :=
  fun w x => («인증시험» w x)

--| 대기환경보전법 · L001773.A60_5.P2 · 정의 «시험대행기관»
def «시험대행기관» : World → Entity → Prop :=
  fun w x => («전문기관» w x)

--| 대기환경보전법 · L001773.A69_2 · 정의 «결격사유자»
def «결격사유자» : World → Entity → Prop :=
  fun w x => ((«피성년후견인» w x) ∨ («피한정후견인» w x) ∨ («파산선고미복권자» w x) ∨ («위반징역확정자» w x) ∨ («취소후미경과자» w x) ∨ («결격임원법인» w x))

--| 대기환경보전법 · L001773.A74_2.P2 · 정의 «검사대행기관»
def «검사대행기관» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«지정/2» w y x) ∧ («전문기관» w x)))

--| 대기환경보전법 · L001773.A74.P6 · 정의 «금지공급판매대상»
def «금지공급판매대상» : World → Entity → Prop :=
  fun w i => (∃ e : Entity, («공급판매금지» w e i))

--| 대기환경보전법 · L001773.A76_10.P1 · 정의 «소유자등»
def «소유자등» : World → Entity → Entity → Prop :=
  fun w x y => ((«소유자» w x y) ∨ («점유자» w x y) ∨ («관리자» w x y))

--| 대기환경보전법 · L001773.A76_11.P1 · 정의 «냉매회수업»
def «냉매회수업» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«냉매회수/1» w e) ∧ Sym.«행위자» w e x))

--| 대기환경보전법 · L001773.A77_2.P1 · 정의 «친환경운전»
def «친환경운전» : World → Entity → Prop :=
  fun w x => ((«운전방법» w x) ∧ («오염물질배출감소» w x) ∧ («에너지절약» w x))

--| 대기환경보전법 · L001773.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무·권한을 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001773.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경위해예방 (x 는 대기오염으로 인한 국민건강이나 환경에 관한 위해를 예방하는 대상이다), 대기환경적정관리 (x 는 대기환경을 적정하고 지속가능하게 관리·보전하는 대상이다), 쾌적생활보장 (x 는 모든 국민이 건강하고 쾌적한 환경에서 생활할 수 있게 하는 목적이다)
    act := fun w x => ((«환경위해예방» w x) ∧ («대기환경적정관리» w x) ∧ («쾌적생활보장» w x)) }

--| 대기환경보전법 · L001773.A3.P1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 측정 (사건 e 는 대기오염도 등을 상시 측정하는 행위), 대기오염도 (x 는 대기오염도)
    act := fun w (x, e) => (∃ e : Entity, ((«측정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«대기오염도» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 대기환경보전법 · L001773.A3.P2 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A3.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 대기오염도 (x 는 대기오염도)
    cond := fun w (x, i, e) => («대기오염도» w i)
    --| 행위: 측정 (사건 e 는 대기오염도 등을 상시 측정하는 행위), 보고 (사건 e 는 측정 결과를 보고하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«측정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«보고/1» w b) ∧ Sym.«행위자» w b x ∧ (∃ auto2 : Entity, ((«기후에너지환경부장관» w auto2) ∧ Sym.«상대방» w b auto2)) ∧ Sym.«내용» w b i)))) }

--| 대기환경보전법 · L001773.A3.P3 · 규범 N5 (power)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A3.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전산망구축운영 (사건 e 는 전산망을 구축ㆍ운영하는 행위), 전산망 (x 는 측정결과를 전산처리하는 전산망)
    act := fun w (x, e) => (∃ e : Entity, ((«전산망구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«전산망» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 대기환경보전법 · L001773.A3_2.P1 · 규범 N1 (declaration)
--| 목적절(감시·파악) 포함; 병렬 구축ㆍ운영 행위
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A3_2.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 구축운영 (e 는 관측망 c 의 구축ㆍ운영), 환경위성관측망 (x 는 환경위성 관측망), 감시 (e 는 물질 c 에 대한 감시), 환경영향파악 (e 는 기후변화에 따른 환경영향 c 의 파악)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«구축운영» w e c) ∧ («환경위성관측망» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ t : Entity, ((«감시» w t c) ∧ («환경영향파악» w t c))))) }

--| 대기환경보전법 · L001773.A3_2.P1 · 규범 N2 (permission)
--| 병렬 2/2, 허용 권능
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A3_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, i) => («기후에너지환경부장관» w x)
    --| 조건: 관측정보 (x 는 관측된 정보)
    cond := fun w (x, e, i) => («관측정보» w i)
    --| 행위: 수집활용 (e 는 정보 c 의 수집ㆍ활용)
    act := fun w (x, e, i) => (∃ e : Entity, ((«수집활용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대기환경보전법 · L001773.A3_3.P1 · 규범 N1 (declaration)
--| [병렬 1/2] 정의 규정 성격 (이하 '첨단감시장비' 정의)
def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A3_3.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 배출실태파악 (e 는 사업장 및 생활주변 대기오염물질 배출실태를 파악하기 위한 것이다 (목적 조건, 개체 x 에 대해))
    cond := fun w (x, e) => («배출실태파악» w e x)
    --| 행위: 첨단감시장비 (x 는 대기이동측정차량·대기측정무인기 등 오염물질 농도를 원격 또는 이동식으로 측정할 수 있는 감시장비), 운영 (e 는 첨단감시장비를 운영하는 사건이다 (행위자·대상은 공통 역할))
    act := fun w (x, e) => (∃ d : Entity, ((«첨단감시장비» w d) ∧ («운영» w e x) ∧ Sym.«대상» w e d)) }

--| 대기환경보전법 · L001773.A3_3.P1 · 규범 N2 (permission)
--| [병렬 2/2] 시·도지사 동일 권한 병행 (N2 는 기후에너지환경부장관 기준)
def A3_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A3_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, i) => («기후에너지환경부장관» w x)
    --| 조건: 첨단감시장비 (x 는 대기이동측정차량·대기측정무인기 등 오염물질 농도를 원격 또는 이동식으로 측정할 수 있는 감시장비), 배출실태파악 (e 는 사업장 및 생활주변 대기오염물질 배출실태를 파악하기 위한 것이다 (목적 조건, 개체 x 에 대해))
    cond := fun w (x, e, i) => ((«첨단감시장비» w i) ∧ («배출실태파악» w e x))
    --| 행위: 수집활용 (e 는 정보 c 의 수집ㆍ활용), 관측정보 (x 는 관측된 정보)
    act := fun w (x, e, i) => (∃ f : Entity, ((«수집활용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («관측정보» w i))) }

--| 대기환경보전법 · L001773.A3_3.P2 · 규범 N3 (permission)
def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A3_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, n) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 구축운영 (e 는 관측망 c 의 구축ㆍ운영), 전산망 (x 는 측정결과를 전산처리하는 전산망)
    act := fun w (x, n) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n ∧ («전산망» w n))) }

--| 대기환경보전법 · L001773.A4.P1 · 규범 N1 (obligation)
--| 도면 열람은 계획 i 에 딸린 것으로 처리
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 측정망 (x 는 측정망), 측정망설치계획 (x 는 측정망의 위치와 구역 등을 구체적으로 밝힌 측정망설치계획)
    cond := fun w (x, i, k) => ((«측정망» w k) ∧ («측정망설치계획» w i))
    --| 행위: 결정하다 (사건 e 로 행위자 x 가 계획 i 를 결정한다), 고시하다 (사건 e 로 행위자 x 가 계획 i 를 고시한다), 열람하게하다 (사건 e 로 x 가 도면 i 를 누구든지 열람할 수 있게 한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«결정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«고시하다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ d : Entity, ((«열람하게하다/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i)))))) }

--| 대기환경보전법 · L001773.A4.P1 · 규범 N2 (obligation)
--| 원문 또한 같다는 제1항 절차 준용 의미
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 측정망설치계획 (x 는 측정망의 위치와 구역 등을 구체적으로 밝힌 측정망설치계획), 변경하다 (사건 e 로 x 가 계획 i 를 변경한다)
    cond := fun w (x, i) => ((«측정망설치계획» w i) ∧ (∃ e : Entity, ((«변경하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 결정하다 (사건 e 로 행위자 x 가 계획 i 를 결정한다), 고시하다 (사건 e 로 행위자 x 가 계획 i 를 고시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«결정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«고시하다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 대기환경보전법 · L001773.A4.P3 · 규범 N4 (permission)
--| 주체가 국가로 보이나 조건에 시도지사 결정ㆍ고시 계획이 등장하여 결속 불명확
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A4.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 측정망설치계획 (x 는 측정망의 위치와 구역 등을 구체적으로 밝힌 측정망설치계획), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    cond := fun w (x, i) => ((«측정망설치계획» w i) ∧ («시도지사» w x))
    --| 행위: 지원하다 (사건 e 로 x 가 계획 i 의 달성을 위해 재정적ㆍ기술적 지원을 한다), 목표기간달성 (목표기간에 달성될 수 있도록 필요한)
    act := fun w (x, i) => (∃ e : Entity, ((«지원하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "목표기간에 달성될 수 있도록 필요한" "L001773.A4.P3" w e i))) }

--| 대기환경보전법 · L001773.A5.P1 · 규범 N1 (power)
--| 수용과 사용을 두 행위로 나누고, 같은 대상에 대해 어느 쪽이든 가능함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A5.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, y, m) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 측정망설치계획 (x 는 측정망의 위치와 구역 등을 구체적으로 밝힌 측정망설치계획)
    cond := fun w (x, y, m) => («측정망설치계획» w m)
    --| 행위: 수용 (x 가 대상 y 를 수용한다), 측정망설치필요물건 (x 는 측정망 설치에 필요한 토지·건축물 또는 그 토지에 정착된 물건)
    act := fun w (x, y, m) => (∃ e : Entity, ((«수용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («측정망설치필요물건» w y))) }

--| 대기환경보전법 · L001773.A5.P2 · 규범 N2 (declaration)
--| 외부 법률 준거 선언
def A5.N2 : NormB (Entity) :=
  { src := "L001773.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 수용사용절차 (c 는 사건 e 에 적용되는 수용 또는 사용의 절차·손실보상 등 사항)
    act := fun w e => («수용사용절차» w e e) }

--| 대기환경보전법 · L001773.A7.P1.I1 · 규범 N1 (permission)
--| 목록 항목 1호 (기준)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A7.P1.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«물질» w i) ∧ («위해성» w i))
    --| 행위: 독성 (x 는 대기 중 물질의 독성 기준)
    act := fun w (x, i) => («독성» w i) }

--| 대기환경보전법 · L001773.A7.P1.I2 · 규범 N2 (permission)
--| 목록 항목 2호 (기준)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A7.P1.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«물질» w i) ∧ («위해성» w i))
    --| 행위: 생태계영향 (x 는 대기 중 물질이 생태계에 미치는 영향 기준)
    act := fun w (x, i) => («생태계영향» w i) }

--| 대기환경보전법 · L001773.A7.P1.I3 · 규범 N3 (permission)
--| 목록 항목 3호 (기준)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A7.P1.I3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«물질» w i) ∧ («위해성» w i))
    --| 행위: 배출량기준 (x 는 대기 중 물질의 배출량 기준)
    act := fun w (x, i) => («배출량기준» w i) }

--| 대기환경보전법 · L001773.A7.P1.I4 · 규범 N4 (permission)
--| 목록 항목 4호 (환경정책기본법 제12조 참조)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A7.P1.I4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«물질» w i) ∧ («위해성» w i))
    --| 행위: 환경기준대비오염도 (x 는 환경기준에 대비한 오염도 기준)
    act := fun w (x, i) => («환경기준대비오염도» w i) }

--| 대기환경보전법 · L001773.A7.P2 · 규범 N5 (obligation)
--| 제2항 의무: 응축성 물질 위해성 심사·평가 기준·방법·절차 마련
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A7.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 심사평가 (장관 x 가 물질 y 의 위해성을 심사ㆍ평가함), 응축성물질위해성기준 (x 는 응축성 물질 위해성 심사·평가 기준과 방법·절차)
    cond := fun w (x, i) => (∃ e : Entity, ((«심사평가» w e x) ∧ Sym.«대상» w e i ∧ («응축성물질위해성기준» w i)))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 대기환경보전법 · L001773.A7_2.P1 · 규범 N1 (declaration)
--| 목적 선언 부분
def A7_2.N1 : NormB (Entity) :=
  { src := "L001773.A7_2.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대기예측모형 (x 는 대기예측 모형 등), 영향최소화 (사건 a 가 대기오염 x 의 영향을 최소화하기 위한 것), 대기오염 (x 는 대기오염)
    act := fun w x => (∃ e : Entity, ((«활용» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«대기예측모형» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ auto5 : Entity, ((«대기오염» w auto5) ∧ («영향최소화» w e auto5))))) }

--| 대기환경보전법 · L001773.A7_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 예측 후 결과 발표 의무
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A7_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 대기오염도 (x 는 대기오염도)
    cond := fun w (x, e) => («대기오염도» w e)
    --| 행위: 예측결과 (x 는 대기오염도 예측결과)
    act := fun w (x, e) => (∃ c : Entity, ((«예측» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ («발표» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto6 : Entity, ((«예측결과» w auto6) ∧ Sym.«대상» w c auto6)) ∧ Sym.«내용» w c e)) }

--| 대기환경보전법 · L001773.A7_2.P2 · 규범 N3 (obligation)
--| 발표 시 보도기관 이용 또는 적정 방법, 선택적 대안 구조
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A7_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r) => («기후에너지환경부장관» w x)
    --| 조건: 예측결과 (x 는 대기오염도 예측결과)
    cond := fun w (x, r) => ((«예측결과» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 보도기관 (x 는 방송사·신문사·통신사 등 보도 관련 기관), 적정방법 (x 는 일반인에게 알릴 수 있는 적정한 방법)
    act := fun w (x, r) => (∃ c : Entity, ((«이용» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto7 : Entity, ((«보도기관» w auto7) ∧ Sym.«대상» w c auto7)) ∧ (∃ auto8 : Entity, ((OT.evaluative "적정한 방법" "L001773.A7_2.P2" w auto8) ∧ («방법» w c auto8))))) }

--| 대기환경보전법 · L001773.A9.P1 · 규범 N1 (obligation)
--| 목적절 '배출을 줄이기 위하여'를 cond 로 둠
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 배출 (c 는 사업장 s 에서 배출되는 오염물질)
    cond := fun w (x, e, c) => («배출/1» w c)
    --| 행위: 참여 (x 가 사건 e 에 참여한다), 국제노력 (c 는 국가 간 환경정보·기술 교류 등 국제적 노력이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«참여» w x e) ∧ Sym.«내용» w e c ∧ («국제노력» w c))) }

--| 대기환경보전법 · L001773.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A9.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 배출 (c 는 사업장 s 에서 배출되는 오염물질)
    cond := fun w (x, c) => («배출/1» w c)
    --| 행위: 사업목록 (제2항 각 호의 사업), 추진 (x 가 사업 c 를 추진한다)
    act := fun w (x, c) => (∀ d : Entity, ((«사업목록» w x d) → (∃ e : Entity, ((«추진» w x e) ∧ Sym.«내용» w e d)))) }

--| 대기환경보전법 · L001773.A9.P3 · 규범 N3 (permission)
--| 병렬 1/2; 위탁 방법은 부령 위임
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A9.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 배출 (c 는 사업장 s 에서 배출되는 오염물질), 기후에너지환경부령정함
    cond := fun w (x, e, c) => ((«배출/1» w c) ∧ (∃ r : Entity, («기후에너지환경부령정함» w r)))
    --| 행위: 위탁 (x 가 사업 일부 c 를 전문기관에 위탁한다), 사업목록 (제2항 각 호의 사업)
    act := fun w (x, e, c) => (∃ e d : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («사업목록» w x d))) }

--| 대기환경보전법 · L001773.A9.P3 · 규범 N4 (permission)
--| 병렬 2/2
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A9.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (x 가 y 에게 재정적·기술적 지원을 제공하는 행위의 사건 e 를 나타내는 술어 (지원(e,y)는 아님; 사건 e 에 대해 행위자/상대방 사용))
    act := fun w (x, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대기환경보전법 · L001773.A10 · 규범 N1 (obligation)
--| 주어 '지방자치단체장'은 원문상 '지방자치단체의 장' 이며 위임·수단 구조(고려하여)는 act 의 고려 술어로, 결과 조건(장애 미발생)은 ¬대기순환장애로 표현함. 원문의 '및'은 중앙행정기관장·지방자치단체장·사업자를 병렬로 묶어 ∨ 로 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A10"
    kind := .obligation
    --| 주체: 중앙행정기관장 (산업통상부 등 관계 중앙행정기관의 장), 사업자 (사업자 (정의어))
    subject := fun w (x, e, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x) ∨ («사업자» w x))
    --| 조건: 개발계획수립 (x 가 계획지역 e 에 관한 각종 개발계획을 수립하는 행위(사건 e) — arity 2 는 사건 e 와 계획지역 y), 개발계획이행 (x 가 계획지역 e 에 관한 각종 개발계획을 이행하는 행위(사건 e) — arity 2 는 사건 e 와 계획지역 y), 계획지역 (x 는 개발계획의 대상이 되는 계획지역)
    cond := fun w (x, e, y) => (∃ e : Entity, (((«개발계획수립» w e y) ∨ («개발계획이행» w e y)) ∧ Sym.«행위자» w e x ∧ («계획지역» w y)))
    --| 행위: 고려 (x 가 사건 e 에서 지형·풍향·풍속·건축물 배치·간격·바람의 통로 등을 고려함 (불확정 개념)), 대기순환장애 (사건 e 로 인하여 계획지역 또는 주변지역 y 에 대기오염물질의 순환 장애가 발생함)
    act := fun w (x, e, y) => ((Sym.evaluative2 "고려하여" "L001773.A10" w e x) ∧ ¬ (∃ z : Entity, («대기순환장애» w z y))) }

--| 대기환경보전법 · L001773.A11.P1 · 규범 N1 (obligation)
--| 10년마다 수립하여 시행하여야 함; 수립과 시행을 한 조항에서 묶음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, k) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 종합계획 (x 는 대기환경개선 종합계획(이하 종합계획))
    act := fun w (x, e, k) => (∃ k : Entity, ((«종합계획» w k) ∧ («수립» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («대기오염물질저감» w k) ∧ («온실가스저감» w k) ∧ («대기환경개선» w k) ∧ («주기□» (.period { years := 10 }) w k))) }

--| 대기환경보전법 · L001773.A11.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 포함 의무
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 대기환경개선 종합계획(이하 종합계획))
    cond := fun w (x, k, c) => («종합계획» w k)
    --| 행위: 포함사항 (c 는 종합계획 k 에 포함되어야 할 사항), 배출현황 (x 는 대기오염물질의 배출현황 및 전망)
    act := fun w (x, k, c) => (∀ c : Entity, ((«포함사항» w c k) → («배출현황» w c))) }

--| 대기환경보전법 · L001773.A11.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 포함 의무
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 대기환경개선 종합계획(이하 종합계획))
    cond := fun w (x, k, c) => («종합계획» w k)
    --| 행위: 포함사항 (c 는 종합계획 k 에 포함되어야 할 사항), 온실가스농도현황 (x 는 대기 중 온실가스의 농도 변화 현황 및 전망)
    act := fun w (x, k, c) => (∀ c : Entity, ((«포함사항» w c k) → («온실가스농도현황» w c))) }

--| 대기환경보전법 · L001773.A11.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 포함 의무
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 대기환경개선 종합계획(이하 종합계획))
    cond := fun w (x, k, c) => («종합계획» w k)
    --| 행위: 포함사항 (c 는 종합계획 k 에 포함되어야 할 사항), 대기오염물질감축대책 (x 는 대기오염물질 감축 목표와 분야별·단계별 대책)
    act := fun w (x, k, c) => (∀ c : Entity, ((«포함사항» w c k) → («대기오염물질감축대책» w c))) }

--| 대기환경보전법 · L001773.A11.P2.I3_2 · 규범 N5 (obligation)
--| 목록 항목 포함 의무
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I3_2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 대기환경개선 종합계획(이하 종합계획))
    cond := fun w (x, k, c) => («종합계획» w k)
    --| 행위: 포함사항 (c 는 종합계획 k 에 포함되어야 할 사항), 위해수준설정 (x 는 대기오염의 국민 건강 위해정도 및 위해수준 설정 사항)
    act := fun w (x, k, c) => (∀ c : Entity, ((«포함사항» w c k) → («위해수준설정» w c))) }

--| 대기환경보전법 · L001773.A11.P2.I3_3 · 규범 N6 (obligation)
--| 목록 항목 포함 의무
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I3_3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 대기환경개선 종합계획(이하 종합계획))
    cond := fun w (x, k, c) => («종합계획» w k)
    --| 행위: 포함사항 (c 는 종합계획 k 에 포함되어야 할 사항), 감시관찰사항 (x 는 유해성대기감시물질의 측정 및 감시·관찰 사항)
    act := fun w (x, k, c) => (∀ c : Entity, ((«포함사항» w c k) → («감시관찰사항» w c))) }

--| 대기환경보전법 · L001773.A11.P2.I3_4 · 규범 N7 (obligation)
--| 목록 항목 포함 의무
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I3_4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 대기환경개선 종합계획(이하 종합계획))
    cond := fun w (x, k, c) => («종합계획» w k)
    --| 행위: 포함사항 (c 는 종합계획 k 에 포함되어야 할 사항), 특정유해물질감축대책 (x 는 특정대기유해물질 감축 목표와 분야별·단계별 대책)
    act := fun w (x, k, c) => (∀ c : Entity, ((«포함사항» w c k) → («특정유해물질감축대책» w c))) }

--| 대기환경보전법 · L001773.A11.P2.I3_5 · 규범 N8 (obligation)
--| 목록 항목 포함 의무
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I3_5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 대기환경개선 종합계획(이하 종합계획))
    cond := fun w (x, k, c) => («종합계획» w k)
    --| 행위: 포함사항 (c 는 종합계획 k 에 포함되어야 할 사항), 장거리이동발생현황 (x 는 장거리이동대기오염물질의 발생 현황 및 전망)
    act := fun w (x, k, c) => (∀ c : Entity, ((«포함사항» w c k) → («장거리이동발생현황» w c))) }

--| 대기환경보전법 · L001773.A11.P2.I3_6 · 규범 N9 (obligation)
--| 목록 항목 포함 의무
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I3_6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 대기환경개선 종합계획(이하 종합계획))
    cond := fun w (x, k, c) => («종합계획» w k)
    --| 행위: 포함사항 (c 는 종합계획 k 에 포함되어야 할 사항), 장거리이동피해방지대책 (x 는 장거리이동대기오염물질 피해방지를 위한 국내대책 및 국제협력)
    act := fun w (x, k, c) => (∀ c : Entity, ((«포함사항» w c k) → («장거리이동피해방지대책» w c))) }

--| 대기환경보전법 · L001773.A11.P2.I3_7 · 규범 N10 (obligation)
--| 목록 항목 포함 의무
def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I3_7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 대기환경개선 종합계획(이하 종합계획))
    cond := fun w (x, k, c) => («종합계획» w k)
    --| 행위: 포함사항 (c 는 종합계획 k 에 포함되어야 할 사항), 민관협력방안 (x 는 장거리이동대기오염물질 발생저감을 위한 민관 협력방안)
    act := fun w (x, k, c) => (∀ c : Entity, ((«포함사항» w c k) → («민관협력방안» w c))) }

--| 대기환경보전법 · L001773.A11.P2.I4 · 규범 N11 (obligation)
--| 목록 항목 포함 의무
def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 대기환경개선 종합계획(이하 종합계획))
    cond := fun w (x, k, c) => («종합계획» w k)
    --| 행위: 포함사항 (c 는 종합계획 k 에 포함되어야 할 사항), 온실가스감축대책 (x 는 환경분야 온실가스 배출 감축 목표와 분야별·단계별 대책)
    act := fun w (x, k, c) => (∀ c : Entity, ((«포함사항» w c k) → («온실가스감축대책» w c))) }

--| 대기환경보전법 · L001773.A11.P2.I5 · 규범 N12 (obligation)
--| 목록 항목 포함 의무
def A11.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 대기환경개선 종합계획(이하 종합계획))
    cond := fun w (x, k, c) => («종합계획» w k)
    --| 행위: 포함사항 (c 는 종합계획 k 에 포함되어야 할 사항), 기후변화영향평가 (x 는 기후변화로 인한 영향평가와 적응대책)
    act := fun w (x, k, c) => (∀ c : Entity, ((«포함사항» w c k) → («기후변화영향평가» w c))) }

--| 대기환경보전법 · L001773.A11.P2.I6 · 규범 N13 (obligation)
--| 목록 항목 포함 의무
def A11.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 대기환경개선 종합계획(이하 종합계획))
    cond := fun w (x, k, c) => («종합계획» w k)
    --| 행위: 포함사항 (c 는 종합계획 k 에 포함되어야 할 사항), 통합관리체계 (x 는 대기오염물질과 온실가스를 연계한 통합대기환경 관리체계)
    act := fun w (x, k, c) => (∀ c : Entity, ((«포함사항» w c k) → («통합관리체계» w c))) }

--| 대기환경보전법 · L001773.A11.P2.I7 · 규범 N14 (obligation)
--| 목록 항목 포함 의무
def A11.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 대기환경개선 종합계획(이하 종합계획))
    cond := fun w (x, k, c) => («종합계획» w k)
    --| 행위: 포함사항 (c 는 종합계획 k 에 포함되어야 할 사항), 기후변화국제협력 (x 는 기후변화 관련 국제적 조화와 협력 사항)
    act := fun w (x, k, c) => (∀ c : Entity, ((«포함사항» w c k) → («기후변화국제협력» w c))) }

--| 대기환경보전법 · L001773.A11.P2.I8 · 규범 N15 (obligation)
--| 목록 항목 포함 의무
def A11.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P2.I8"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 대기환경개선 종합계획(이하 종합계획))
    cond := fun w (x, k, c) => («종합계획» w k)
    --| 행위: 포함사항 (c 는 종합계획 k 에 포함되어야 할 사항), 기타개선사항 (x 는 그 밖에 대기환경 개선을 위하여 필요한 사항)
    act := fun w (x, k, c) => (∀ c : Entity, ((«포함사항» w c k) → («기타개선사항» w c))) }

--| 대기환경보전법 · L001773.A11.P3 · 규범 N16 (obligation)
--| 수립 전 협의와 공청회 등을 통한 의견수렴
def A11.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, k) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 대기환경개선 종합계획(이하 종합계획))
    cond := fun w (x, e, k) => ((«종합계획» w k) ∧ («수립» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 관계기관협의 (사건 e 는 종합계획 수립 전 관계 중앙행정기관의 장과의 협의), 의견수렴 (사건 e 는 공청회 등을 통한 의견 수렴)
    act := fun w (x, e, k) => (∃ e1 e2 : Entity, ((«관계기관협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k ∧ («의견수렴/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («이전» w e1 e))) }

--| 대기환경보전법 · L001773.A11.P4 · 규범 N17 (power)
--| 변경할 수 있다는 재량(power); 조건 중 5년 경과 또는 변경 필요 인정
def A11.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, d) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 대기환경개선 종합계획(이하 종합계획)), 오년경과 (시점 d 는 수립일로부터 5년이 경과한 날), 변경필요인정 (x 는 종합계획의 변경이 필요하다고 인정된 상태)
    cond := fun w (x, k, d) => (((«종합계획» w k) ∧ («오년경과» w d k)) ∨ («변경필요인정» w k))
    --| 행위: 타당성검토 (사건 e 는 종합계획의 타당성 검토), 종합계획변경 (사건 e 는 종합계획의 변경)
    act := fun w (x, k, d) => (∃ e : Entity, ((«타당성검토» w e k) ∧ Sym.«행위자» w e x ∧ («종합계획변경» w e k))) }

--| 대기환경보전법 · L001773.A11.P4 · 규범 N18 (obligation)
--| 변경 시 미리 협의하여야 함
def A11.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A11.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, k) => («기후에너지환경부장관» w x)
    --| 조건: 종합계획 (x 는 대기환경개선 종합계획(이하 종합계획)), 종합계획변경 (사건 e 는 종합계획의 변경)
    cond := fun w (x, e, k) => ((«종합계획» w k) ∧ («종합계획변경» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 관계기관협의 (사건 e 는 종합계획 수립 전 관계 중앙행정기관의 장과의 협의)
    act := fun w (x, e, k) => (∃ e1 : Entity, ((«관계기관협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k ∧ («이전» w e1 e))) }

--| 대기환경보전법 · L001773.A22.P1 · 규범 N1 (permission)
--| 총량으로 규제할 수 있다 — 허용(power). 규제 수단은 총량규제
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A22.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, g, c) => («기후에너지환경부장관» w x)
    --| 조건: 구역 (x 는 구역), 환경기준초과 (x 는 대기오염 상태가 환경기준을 초과한 상태), 대기오염상태 (x 는 대기오염 상태), 심각위해인정 (c 는 구역 k 가 심각한 위해 우려가 있다고 인정하는 것), 주민위해우려 (x 는 주민의 건강·재산이나 동식물의 생육에 심각한 위해를 끼칠 우려가 있는 상황), 특별대책지역 (x 는 특별대책지역), 사업장밀집 (x 는 사업장이 밀집되어 있는 구역)
    cond := fun w (x, g, c) => ((«구역» w g) ∧ ((«환경기준초과» w c) ∧ («대기오염상태» w c)) ∧ ((Sym.evaluative2 "인정하는" "L001773.A22.P1" w x g) ∧ («주민위해우려» w c)) ∧ ((«특별대책지역» w g) ∨ («사업장밀집» w g)))
    --| 행위: 배출 (c 는 사업장 s 에서 배출되는 오염물질), 오염물질 (오염물질 (정의어))
    act := fun w (x, g, c) => (∃ e : Entity, ((«배출» w e g) ∧ («오염물질» w e) ∧ Sym.«행위자» w e x)) }

--| 대기환경보전법 · L001773.A24.P2 · 규범 N2 (obligation)
--| 주체는 기후에너지환경부장관 또는 시ㆍ도지사 (선택적). 본 식은 기후에너지환경부장관 기준
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A24.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 의제대상허가 (x 는 배출시설 설치 허가 또는 변경허가), 협의사항 (c 는 관계 행정기관장과 협의한 사항, 허가 e 에 포함)
    cond := fun w (x, k, c) => ((«의제대상허가» w k) ∧ («협의사항» w c k))
    --| 행위: 협의 (관계 중앙행정기관장과 협의한 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 대기환경보전법 · L001773.A25.P1 · 규범 N1 (obligation)
--| 배출시설 효율적 설치·관리 목적과 발생량 기준에 따른 분류; 1종~5종 등급 집합 명시
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A25.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 사업장 (x 는 사업장), 배출시설 (배출시설 (정의어)), 오염물질 (오염물질 (정의어)), 발생량기준 (사업장 x 의 배출시설 오염물질 발생량 수준 c)
    cond := fun w (x, e, y, c) => (∃ w' z : Entity, ((«사업장» w y) ∧ («배출시설» w z) ∧ («오염물질» w w') ∧ («발생량기준» w y c)))
    --| 행위: 분류 (사건 e 에서 사업장 x 를 등급 c 로 분류함), 분류등급 (c 는 사업장을 1종부터 5종까지로 나눈 등급 중 하나)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«분류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («분류등급» w c c))) }

--| 대기환경보전법 · L001773.A26.P1 · 규범 N1 (constitutive)
--| 면제 요건 세 호는 연료배출시설운영·최적방지시설설치·군사시설운영 각각. 본 슬롯은 세 호 중 하나를 만족하는 x 에 대해 기본부과금 미부과
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A26.P1"
    kind := .constitutive
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 배출부과금 (x 는 제35조의 배출부과금), 기본부과금 (x 는 제35조의 배출부과금 중 기본부과금), 부과 (지방자치단체장이 부과금을 부과하는 행위 (사건 e, 대상 부과금))
    act := fun w (x, i) => (∀ y : Entity, (((«배출부과금» w y) ∧ («기본부과금» w y)) → ¬ («부과» w y x)))
    --| 면제: 연료배출시설운영, 최적방지시설설치, 군사시설운영
    exempt := fun w (x, i) => (∃ i : Entity, ((«연료배출시설운영» w x i) ∨ («최적방지시설설치» w x i) ∨ («군사시설운영» w x i))) }

--| 대기환경보전법 · L001773.A26.P2 · 규범 N2 (permission)
--| 처리비용부담 호에 대해서는 감면액 상한 감면한도(x,i) 적용. 감면 행위 자체는 power 로 기술
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A26.P2"
    kind := .permission
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 정해진배출시설운영, 처리비용부담 (x 는 다른 법률에 따라 대기오염물질 처리비용을 부담하는 사업자 (i 는 해당 법률))
    cond := fun w (x, i) => (∃ i : Entity, ((«정해진배출시설운영» w x i) ∨ («처리비용부담» w x i)))
    --| 행위: -
    act := fun w (x, i) => («감면» w x)
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 대기환경보전법 · L001773.A26.P3 · 규범 N3 (constitutive)
--| 3천원 미만 징수액은 징수하지 아니함. 징수액미만 는 k 의 징수 예정액이 3천원 미만인 조건
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A26.P3"
    kind := .constitutive
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: 부과 (지방자치단체장이 부과금을 부과하는 행위 (사건 e, 대상 부과금)), 징수액미만 (배출부과금으로 징수할 금액 i 이 3천원 미만 (k 는 부과 사건))
    cond := fun w (x, k) => (∃ k : Entity, ((«부과» w k x) ∧ («징수액미만» w k k)))
    --| 행위: 징수 (지방자치단체장이 부과금을 징수하는 행위 (사건 e, 대상 부과금))
    act := fun w (x, k) => ¬ («징수» w k x) }

--| 대기환경보전법 · L001773.A28 · 규범 N1 (obligation)
--| 단서 2문장을 exempt 로 통합; 설계·시공 대상과 주체를 원문대로 묶음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A28"
    kind := .obligation
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 방지시설설치변경 (x 는 방지시설의 설치 또는 변경 행위)
    cond := fun w (x, y) => («방지시설설치변경» w y)
    --| 행위: 설계시공필요 (x 가 방지시설 y 를 설계·시공해야 함), 환경전문공사업자 (x 는 환경전문공사업자)
    act := fun w (x, y) => (∃ e : Entity, ((«설계시공필요» w x y) ∧ («환경전문공사업자» w e)))
    --| 면제: 기후에너지환경부령방지시설, 기후에너지환경부령자가설계시공방법, 자가설계시공 (사업자 x 가 방지시설 y 를 스스로 설계·시공함)
    exempt := fun w (x, y) => ((∃ f : Entity, ((«기후에너지환경부령방지시설» w f) ∧ Sym.«대상» w f y)) ∨ (∃ g : Entity, ((«기후에너지환경부령자가설계시공방법» w g) ∧ («자가설계시공» w x y)))) }

--| 대기환경보전법 · L001773.A29.P1 · 규범 N1 (permission)
--| 산업단지나 사업장이 밀집된 지역의 사업자
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A29.P1"
    kind := .permission
    --| 주체: 사업장밀집지역사업자 (x 는 산업단지나 사업장이 밀집된 지역의 사업자)
    subject := fun w (x, y) => («사업장밀집지역사업자» w x)
    --| 조건: 배출시설 (배출시설 (정의어)), 오염물질 (오염물질 (정의어))
    cond := fun w (x, y) => ((«배출시설» w y) ∧ («오염물질» w y))
    --| 행위: 공동처리 (x 는 배출시설에서 나오는 오염물질의 공동처리), 설치 (x 가 개체 y 를 설치한다), 공동방지시설 (x 는 공동 방지시설)
    act := fun w (x, y) => ((«공동처리» w y) ∧ (∃ auto9 : Entity, ((«공동방지시설» w auto9) ∧ («설치» w x auto9)))) }

--| 대기환경보전법 · L001773.A29.P2 · 규범 N3 (declaration)
--| 목적 선언에 가까운 조항
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A29.P2"
    kind := .declaration
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 설치운영시 (x 는 공동 방지시설을 설치ㆍ운영할 때), 공동방지시설 (x 는 공동 방지시설)
    cond := fun w (x, y) => ((«설치운영시» w x) ∧ («공동방지시설» w y))
    --| 행위: 설치 (x 가 개체 y 를 설치한다), 운영기구 (x 는 공동 방지시설의 운영기구)
    act := fun w (x, y) => (∃ auto10 : Entity, ((«운영기구» w auto10) ∧ («설치» w x auto10))) }

--| 대기환경보전법 · L001773.A29.P2 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A29.P2"
    kind := .obligation
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 설치운영시 (x 는 공동 방지시설을 설치ㆍ운영할 때), 공동방지시설 (x 는 공동 방지시설)
    cond := fun w (x, y) => ((«설치운영시» w x) ∧ («공동방지시설» w y))
    --| 행위: 두기 (x 가 개체 y 를 둔다), 대표자 (x 는 운영기구의 대표자)
    act := fun w (x, y) => (∃ auto11 : Entity, ((«대표자» w auto11) ∧ («두기» w x auto11))) }

--| 대기환경보전법 · L001773.A29.P3 · 규범 N5 (permission)
--| 제16조 배출허용기준과 다른 기준
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A29.P3"
    kind := .permission
    --| 주체: 공동배출허용기준 (x 는 공동 방지시설의 배출허용기준)
    subject := fun w (x, y) => («공동배출허용기준» w x)
    --| 조건: 공동방지시설 (x 는 공동 방지시설)
    cond := fun w (x, y) => («공동방지시설» w y)
    --| 행위: 정하기 (x 가 개체 y 를 정한다), 기준설정 (x 는 제16조 배출허용기준과 다른 기준)
    act := fun w (x, y) => (∃ auto12 : Entity, ((«기준설정» w auto12) ∧ («정하기» w x auto12))) }

--| 대기환경보전법 · L001773.A30.P1 · 규범 N1 (obligation)
--| 설치완료·변경완료 후 가동하려는 경우에 한함; 변경은 대통령령 규모 이상만 신고 대상
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A30.P1"
    kind := .obligation
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 배출시설 (배출시설 (정의어)), 방지시설 (방지시설 (정의어))
    cond := fun w (x, c) => ((«배출시설» w c) ∨ («방지시설» w c))
    --| 행위: 가동개시신고 (사건 e 로 사업자 x 가 배출시설·방지시설 c 의 가동개시를 신고한다)
    act := fun w (x, c) => (∃ e : Entity, ((«가동개시신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 대기환경보전법 · L001773.A30.P2 · 규범 N2 (constitutive)
--| 기간은 기후에너지환경부령으로 정함; 제34조 적용 배제 여부는 원문에 명시되지 않음(제33·35조만 명시)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A30.P2"
    kind := .constitutive
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, c, a) => («사업자» w x)
    --| 조건: 신고한배출시설 (제1항에 따라 가동개시 신고된 배출시설 또는 방지시설), 특례시설
    cond := fun w (x, c, a) => ((«신고한배출시설» w c) ∧ («특례시설» w c) ∧ Sym.«행위자» w a x)
    --| 행위: 제33조적용배제 (사건 a 의 기간에 제33조가 적용되지 않는다), 제34조적용배제 (사건 a 의 기간에 제34조가 적용되지 않는다), 제35조적용배제 (사건 a 의 기간에 제35조가 적용되지 않는다)
    act := fun w (x, c, a) => (∀ y : Entity, ((«□적용배제» (.ref "L001773.A33") w a y) ∧ («□적용배제» (.ref "L001773.A34") w a y) ∧ («□적용배제» (.ref "L001773.A35") w a y))) }

--| 대기환경보전법 · L001773.A31.P1.I1 · 규범 N1 (prohibition)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A31.P1.I1"
    kind := .prohibition
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 운영 (e 는 첨단감시장비를 운영하는 사건이다 (행위자·대상은 공통 역할)), 배출시설 (배출시설 (정의어)), 가동 (x 가 시설 i 를 가동함), 방지시설가동 (사건 e 에서 방지시설을 가동함)
    cond := fun w (x, i, e) => ((«운영» w x i) ∧ («배출시설» w i) ∧ («가동» w x i) ∧ («가동» w e i) ∧ ¬ («방지시설가동» w e))
    --| 행위: 공기혼합배출 (사건 e 로 x 가 배출시설 i 의 오염물질에 공기를 섞어 배출함)
    act := fun w (x, i, e) => («공기혼합배출» w e i)
    --| 면제: 예방필요사고 (x 는 화재나 폭발 등의 사고를 예방할 필요가 있는 상황), 인정 (행정청 x 가 상황 y 를 인정함)
    exempt := fun w (x, i, e) => (∃ b : Entity, ((«예방필요사고» w b) ∧ («인정» w b x))) }

--| 대기환경보전법 · L001773.A31.P1.I2 · 규범 N2 (prohibition)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A31.P1.I2"
    kind := .prohibition
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 운영 (e 는 첨단감시장비를 운영하는 사건이다 (행위자·대상은 공통 역할)), 방지시설 (방지시설 (정의어))
    cond := fun w (x, i, e) => ((«운영» w x i) ∧ («방지시설» w i))
    --| 행위: 우회배출장치설치 (사건 e 로 x 가 방지시설을 거치지 않고 오염물질을 배출할 수 있는 장치 i 를 설치함)
    act := fun w (x, i, e) => («우회배출장치설치» w e i)
    --| 면제: 예방필요사고 (x 는 화재나 폭발 등의 사고를 예방할 필요가 있는 상황), 인정 (행정청 x 가 상황 y 를 인정함)
    exempt := fun w (x, i, e) => (∃ b : Entity, ((«예방필요사고» w b) ∧ («인정» w b x))) }

--| 대기환경보전법 · L001773.A31.P1.I3 · 규범 N3 (prohibition)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A31.P1.I3"
    kind := .prohibition
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 운영 (e 는 첨단감시장비를 운영하는 사건이다 (행위자·대상은 공통 역할)), 배출시설 (배출시설 (정의어)), 방지시설 (방지시설 (정의어)), 부식마모누출 (시설 i 에서 부식이나 마모로 오염물질이 새나감), 정당한사유 (정당한 사유)
    cond := fun w (x, i) => ((«운영» w x i) ∧ ((«배출시설» w i) ∨ («방지시설» w i)) ∧ («부식마모누출/1» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L001773.A52.P3" w x))
    --| 행위: 방치 (x 가 고장 등으로 정상 작동하지 않는 측정기기 c 를 정당한 사유 없이 방치)
    act := fun w (x, i) => («방치» w x i) }

--| 대기환경보전법 · L001773.A31.P1.I4 · 규범 N4 (prohibition)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A31.P1.I4"
    kind := .prohibition
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 운영 (e 는 첨단감시장비를 운영하는 사건이다 (행위자·대상은 공통 역할)), 방지시설 (방지시설 (정의어)), 고장훼손 (방지시설 i 에 딸린 기계·기구류의 고장이나 훼손), 정당한사유 (정당한 사유)
    cond := fun w (x, i) => ((«운영» w x i) ∧ («방지시설» w i) ∧ («고장훼손/1» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L001773.A52.P3" w x))
    --| 행위: 방치 (x 가 고장 등으로 정상 작동하지 않는 측정기기 c 를 정당한 사유 없이 방치)
    act := fun w (x, i) => («방치» w x i) }

--| 대기환경보전법 · L001773.A31.P1.I5 · 규범 N5 (prohibition)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A31.P1.I5"
    kind := .prohibition
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, i, c) => («사업자» w x)
    --| 조건: 운영 (e 는 첨단감시장비를 운영하는 사건이다 (행위자·대상은 공통 역할)), 배출시설 (배출시설 (정의어)), 방지시설 (방지시설 (정의어)), 정상가동하지않음 (x 가 시설 i 를 정상적으로 가동하지 아니함), 정당한사유 (정당한 사유), 오염물질 (오염물질 (정의어))
    cond := fun w (x, i, c) => ((«운영» w x i) ∧ ((«배출시설» w i) ∨ («방지시설» w i)) ∧ («정상가동하지않음» w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L001773.A52.P3" w x) ∧ («오염물질» w c))
    --| 행위: 배출허용기준초과 (x 는 배출허용기준 초과 여부)
    act := fun w (x, i, c) => (∃ e : Entity, («배출허용기준초과/2» w e c)) }

--| 대기환경보전법 · L001773.A31.P2 · 규범 N6 (obligation)
--| 사실대로 는 불확정 개념, 방법은 기후에너지환경부령 위임
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A31.P2"
    kind := .obligation
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, i, s) => («사업자» w x)
    --| 조건: 조업 (x 가 배출시설 y 를 이용하여 조업한다), 운영상황 (s 는 배출시설과 방지시설의 운영에 관한 상황), 운영 (e 는 첨단감시장비를 운영하는 사건이다 (행위자·대상은 공통 역할))
    cond := fun w (x, i, s) => (∃ e : Entity, ((«조업» w x e) ∧ («운영상황» w s) ∧ («운영» w x i)))
    --| 행위: 기록보존 (x 는 내용 y 를 기록ㆍ보존한다), 사실대로 (사실대로), 환경부령기록방법
    act := fun w (x, i, s) => ((«기록보존» w x s) ∧ (OT.evaluative "사실대로" "L001773.A31.P2" w s) ∧ («환경부령기록방법» w s)) }

--| 대기환경보전법 · L001773.A32.P1 · 규범 N1 (obligation)
--| 조치 e 는 측정기기 부착 등을 포함; 소속 관계는 암묵적 결속
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A32.P1"
    kind := .obligation
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, i, k) => («사업자» w x)
    --| 조건: 배출시설 (배출시설 (정의어)), 방지시설 (방지시설 (정의어))
    cond := fun w (x, i, k) => ((«배출시설» w i) ∧ («방지시설» w k) ∧ («소속» w x i))
    --| 행위: 사업자의조치 (e 는 사업자가 측정기기를 부착·운영하는 등의 조치), 적정운영 (배출시설 c 와 방지시설 d 가 적정하게 운영됨)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사업자의조치» w e) ∧ Sym.«행위자» w e x ∧ («적정운영» w i k)))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 대기환경보전법 · L001773.A32.P3.I1 · 규범 N3 (prohibition)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A32.P3.I1"
    kind := .prohibition
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 측정기기 (x 는 측정기기), 부착 (x 를 자동차에 부착한다), 배출시설 (배출시설 (정의어))
    cond := fun w (x, i, e) => ((«측정기기» w i) ∧ («부착» w x i) ∧ («배출시설» w e))
    --| 행위: 고의작동불이행 (e 는 측정기기를 고의로 작동하지 아니하거나 정상 측정이 이루어지지 않게 하는 행위)
    act := fun w (x, i, e) => («고의작동불이행» w e) }

--| 대기환경보전법 · L001773.A32.P3.I2 · 규범 N4 (prohibition)
--| 제1항 본문에 따라 설치한 측정기기로 한정
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A32.P3.I2"
    kind := .prohibition
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 측정기기 (x 는 측정기기), 부착 (x 를 자동차에 부착한다), 정당한사유없음 (정당한 사유 없이)
    cond := fun w (x, i) => ((«측정기기» w i) ∧ («부착» w x i) ∧ («고장» w i) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001773.A43.P7" w x i))
    --| 행위: 방치 (x 가 고장 등으로 정상 작동하지 않는 측정기기 c 를 정당한 사유 없이 방치)
    act := fun w (x, i) => («방치» w x i) }

--| 대기환경보전법 · L001773.A32.P3.I3 · 규범 N5 (prohibition)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A32.P3.I3"
    kind := .prohibition
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 측정기기 (x 는 측정기기), 부착 (x 를 자동차에 부착한다)
    cond := fun w (x, i) => ((«측정기기» w i) ∧ («부착» w x i))
    --| 행위: 고의훼손 (x 가 측정기기 c 를 고의로 훼손함)
    act := fun w (x, i) => («고의훼손» w x i) }

--| 대기환경보전법 · L001773.A32.P3.I4 · 규범 N6 (prohibition)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001773.A32.P3.I4"
    kind := .prohibition
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 측정기기 (x 는 측정기기), 부착 (x 를 자동차에 부착한다)
    cond := fun w (x, c) => ((«측정기기» w c) ∧ («부착» w x c))
    --| 행위: 측정결과조작 (e 는 측정결과를 빠뜨리거나 거짓으로 작성하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«측정결과조작» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대기환경보전법 · L001773.A32.P4 · 규범 N7 (obligation)
--| 주체는 장관·시도지사·사업자 각각
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L001773.A32.P4"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사), 사업자 (사업자 (정의어))
    subject := fun w (x, i) => ((«장관» w x) ∧ («시도지사» w x) ∧ («사업자» w x))
    --| 조건: 측정기기 (x 는 측정기기), 부착 (x 를 자동차에 부착한다)
    cond := fun w (x, i) => ((«측정기기» w i) ∧ («부착» w x i))
    --| 행위: 운영관리기준준수 (x 가 측정기기 c 에 대해 운영·관리기준을 지킴), 측정신뢰유지 (측정결과 c 의 신뢰도와 정확도가 지속적으로 유지됨)
    act := fun w (x, i) => ((«운영관리기준준수» w x i) ∧ («측정신뢰유지/1» w i)) }

--| 대기환경보전법 · L001773.A32.P5 · 규범 N8 (power)
def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A32.P5"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, y, i) => ((«장관» w x) ∧ («시도지사» w x))
    --| 조건: 사업자 (사업자 (정의어)), 운영관리기준준수 (x 가 측정기기 c 에 대해 운영·관리기준을 지킴)
    cond := fun w (x, y, i) => ((«사업자» w y) ∧ ¬ («운영관리기준준수» w y i))
    --| 행위: 조치명령 (사건 e 로 x 가 y 에게 조치 c 를 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 대기환경보전법 · L001773.A32.P6 · 규범 N9 (power)
def A32.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A32.P6"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, y, e) => ((«장관» w x) ∧ («시도지사» w x))
    --| 조건: 조치명령 (사건 e 로 x 가 y 에게 조치 c 를 명함), 조치불이행 (x 가 조치명령 y 를 이행하지 아니함)
    cond := fun w (x, y, e) => ((«조치명령/1» w e) ∧ Sym.«상대방» w e y ∧ («조치불이행» w y e))
    --| 행위: 조업정지 (사건 e 로 배출시설 c 의 전부 또는 일부 조업정지를 명함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«조업정지/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c c)) }

--| 대기환경보전법 · L001773.A32.P7 · 규범 N10 (power)
def A32.N10 : NormB (Entity × Entity) :=
  { src := "L001773.A32.P7"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 측정기기 (x 는 측정기기), 부착 (x 를 자동차에 부착한다)
    cond := fun w (x, i) => ((«측정기기» w i) ∧ («부착» w x i))
    --| 행위: 전산망운영 (장관이 측정결과를 전산처리하는 전산망을 운영함)
    act := fun w (x, i) => (∃ g : Entity, ((«전산망운영» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)) }

--| 대기환경보전법 · L001773.A32.P7 · 규범 N11 (power)
def A32.N11 : NormB (Entity × Entity) :=
  { src := "L001773.A32.P7"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 사업자 (사업자 (정의어)), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    cond := fun w (x, y) => ((«사업자» w y) ∨ («시도지사» w y))
    --| 행위: 기술지원 (장관이 x 에게 측정기기 유지·관리를 위한 기술지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«기술지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대기환경보전법 · L001773.A32.P8 · 규범 N12 (obligation)
def A32.N12 : NormB (Entity × Entity) :=
  { src := "L001773.A32.P8"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («장관» w x)
    --| 조건: 전산망운영 (장관이 측정결과를 전산처리하는 전산망을 운영함)
    cond := fun w (x, c) => («전산망운영» w x)
    --| 행위: 실시간공개 (사건 e 로 측정결과 c 를 인터넷 등으로 실시간 공개)
    act := fun w (x, c) => (∃ e : Entity, ((«실시간공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대기환경보전법 · L001773.A32.P8 · 규범 N13 (obligation)
def A32.N13 : NormB (Entity × Entity) :=
  { src := "L001773.A32.P8"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («장관» w x)
    --| 조건: 전산망운영 (장관이 측정결과를 전산처리하는 전산망을 운영함)
    cond := fun w (x, c) => («전산망운영» w x)
    --| 행위: 주기적공개 (사건 e 로 전산처리 결과 c 를 주기적으로 공개)
    act := fun w (x, c) => (∃ e : Entity, ((«주기적공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 대기환경보전법 · L001773.A32.P9 · 규범 N14 (constitutive)
def A32.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A32.P9"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 측정기기 (x 는 측정기기), 설치 (x 가 개체 y 를 설치한다)
    cond := fun w (x, y, i) => ((«측정기기» w i) ∧ («설치» w x i))
    --| 행위: 비용부담 (비용 c 를 y 가 부담함)
    act := fun w (x, y, i) => («비용부담» w y i) }

--| 대기환경보전법 · L001773.A32.P10 · 규범 N15 (power)
def A32.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A32.P10"
    kind := .power
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, y, i) => («사업자» w x)
    --| 조건: 측정기기관리대행업자 (x 는 측정기기 관리대행업자), 부착 (x 를 자동차에 부착한다)
    cond := fun w (x, y, i) => ((«측정기기관리대행업자» w y) ∧ («부착» w x i))
    --| 행위: 측정기기관리대행 (x 가 측정기기 c 의 관리 업무를 y 에게 대행하게 함)
    act := fun w (x, y, i) => («측정기기관리대행» w x i y) }

--| 대기환경보전법 · L001773.A32_2.P1 · 규범 N1 (obligation)
--| 충족(x,c) 는 기준을 갖춘다는 조건을 술어로 둔 것
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A32_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («측정기기관리대행업을하려는자» w x)
    --| 조건: 측정기기관리대행업 (x 는 측정기기 관리대행업을 하는 영업)
    cond := fun w (x, e) => ((«측정기기관리대행업» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 등록기준, 기후에너지환경부장관 (x 는 기후에너지환경부장관), 등록 (사건 e 는 x 가 행정청에 등록하는 행위 (개체 y 를 대상으로))
    act := fun w (x, e) => (∃ c : Entity, ((«등록기준» w c) ∧ («충족» w x c) ∧ (∃ g : Entity, ((«기후에너지환경부장관» w g) ∧ («등록/1» w e) ∧ Sym.«상대방» w e g)))) }

--| 대기환경보전법 · L001773.A32_2.P1 · 규범 N2 (declaration)
--| 등록 절차 준용을 선언한 것으로 보고 N1 과 같은 의무로 처리하지 않음
def A32_2.N2 : NormB (Entity) :=
  { src := "L001773.A32_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («등록한자» w x)
    --| 조건: 등록중요사항변경
    cond := fun w x => («등록중요사항변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 대기환경보전법 · L001773.A32_2.P2 · 규범 N3 (prohibition)
def A32_2.N3 : NormB (Entity) :=
  { src := "L001773.A32_2.P2"
    kind := .prohibition
    --| 주체: 등록불가
    subject := fun w x => («등록불가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (사건 e 는 x 가 행정청에 등록하는 행위 (개체 y 를 대상으로)), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w x => ¬ (∃ e g : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («기후에너지환경부장관» w g))) }

--| 대기환경보전법 · L001773.A32_2.P3 · 규범 N4 (obligation)
def A32_2.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A32_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (g, x) => («기후에너지환경부장관» w g)
    --| 조건: 측정기기관리대행업자 (x 는 측정기기 관리대행업자)
    cond := fun w (g, x) => («측정기기관리대행업자» w x)
    --| 행위: 발급 (사건 e 는 행정청이 등록증을 발급하는 행위), 등록증
    act := fun w (g, x) => (∃ t : Entity, (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e t ∧ («등록증» w t)))) }

--| 대기환경보전법 · L001773.A32_2.P4 · 규범 N5 (prohibition)
def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A32_2.P4"
    kind := .prohibition
    --| 주체: 측정기기관리대행업자 (x 는 측정기기 관리대행업자)
    subject := fun w (x, e) => («측정기기관리대행업자» w x)
    --| 조건: 명의사용대여 (사건 e 는 x 가 자기 명의를 다른 자에게 사용하게 하거나 등록증을 대여하는 행위)
    cond := fun w (x, e) => ((«명의사용대여/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 대기환경보전법 · L001773.A32_2.P5 · 규범 N6 (obligation)
--| 준수(x,c) 는 관리기준을 지킨다는 조건을 술어로 둔 것
def A32_2.N6 : NormB (Entity) :=
  { src := "L001773.A32_2.P5"
    kind := .obligation
    --| 주체: 측정기기관리대행업자 (x 는 측정기기 관리대행업자)
    subject := fun w x => («측정기기관리대행업자» w x)
    --| 조건: 측정기기관리대행업자 (x 는 측정기기 관리대행업자)
    cond := fun w x => («측정기기관리대행업자» w x)
    --| 행위: 측정기기측정결과유지 (사건 e 는 측정기기 측정 결과의 신뢰도와 정확도를 지속적으로 유지하는 것), 관리기준, 준수 (x 는 기준 c 를 준수한다)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«측정기기측정결과유지/1» w e) ∧ Sym.«행위자» w e x ∧ («관리기준» w c) ∧ («준수» w x c)))) }

--| 대기환경보전법 · L001773.A32_3.P1 · 규범 N1 (permission)
--| 허용 행위는 등록취소 또는 6개월 이내 영업정지 명령 중 택일; 단서 호는 취소 의무로 별도 처리
def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A32_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 측정기기관리대행업자 (x 는 측정기기 관리대행업자)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∧ («측정기기관리대행업자» w y))
    --| 조건: 등록기준미달 (x 가 제32조의2제1항 등록 기준에 미달하게 된 상태), 결격사유 (x 가 제32조의2제2항 결격사유에 해당하는 상태), 명의대여 (x 가 y 에게 자기 명의로 측정기기 관리 업무를 하게 하거나 등록증을 대여한 행위), 관리기준위반 (x 가 기후에너지환경부령 관리기준을 위반한 상태), 부정방법등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록을 한 상태), 미개시또는실적없음 (x 가 등록 후 2년 이내 영업을 개시하지 않았거나 계속 2년 이상 영업실적이 없는 상태), 영업정지중대행 (x 가 영업정지 기간 중 측정기기 관리 업무를 대행한 상태)
    cond := fun w (x, y) => ((«등록기준미달» w y) ∨ («결격사유» w y) ∨ («명의대여» w y y) ∨ («관리기준위반» w y) ∨ («부정방법등록» w y) ∨ («미개시또는실적없음» w y) ∨ («영업정지중대행» w y))
    --| 행위: 등록취소 (행정청 e 가 x 의 등록 y 를 취소하는 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 영업정지명령 (행정청 e 가 x 에게 기간 c 동안 영업 y 의 전부 또는 일부 정지를 명하는 처분)
    alt := fun w (x, y) => (∃ e c : Entity, ((«영업정지명령» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대기환경보전법 · L001773.A33 · 규범 N1 (power)
--| 주체 기관 선택(기후에너지환경부장관 또는 시ㆍ도지사), 명령 상대 사업자 및 공동 방지시설 대표자 포함; 대통령령 위임 기간 개선명령기간 적용. 원문 '사업자(… 포함한다)' 는 사업자 ∨ 공동방지시설대표자 로 해석
def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001773.A33"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, y, i, c, k) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 제30조신고후조업 (x 는 제30조에 따른 신고를 한 후 조업 중인 배출시설), 배출시설 (배출시설 (정의어)), 배출허용기준초과인정 (c 의 정도가 기준 r 을 초과한다고 행정청 x 가 인정함)
    cond := fun w (x, y, i, c, k) => (∃ e : Entity, ((«□신고후조업» (.ref "L001773.A30") w i) ∧ («배출시설» w i) ∧ (Sym.evaluative2 "배출허용기준을 초과한다고 인정하면" "L001773.A33" w x i)))
    --| 행위: 개선명령 (사건 e 로 x 가 y 에게 시설의 설치·조치의 이행 또는 개선을 명함), 개선조치 (c 는 오염물질 정도를 배출허용기준 이하로 내리도록 하는 필요한 조치), 사업자 (사업자 (정의어)), 공동방지시설대표자 (x 는 공동 방지시설의 대표자)
    act := fun w (x, y, i, c, k) => (∃ e : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선조치» w c k) ∧ ((«사업자» w y) ∨ («공동방지시설대표자» w y)))) }

--| 대기환경보전법 · L001773.A34.P1 · 규범 N1 (power)
--| 주체 기후에너지환경부장관 또는 시·도지사 (선택적); 개선명령을 받은 자 k 가 이행하지 않거나 기간 내 이행했으나 배출허용기준 계속 초과; 전부 또는 일부 (상대) 표현은 act 에 포함 불가하여 note; 제33조 개선명령 대상 참조
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A34.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, k) => ((«기후에너지환경부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 개선명령이행하지않음 (x 가 개선명령 y 를 이행하지 아니함), 개선명령이행 (x 가 개선명령 y 를 이행함), 배출허용기준계속초과 (시설 c 가 배출허용기준 r 을 검사 후에도 계속 초과함)
    cond := fun w (x, c, k) => (∃ a : Entity, ((«개선명령이행하지않음» w a k) ∨ ((«개선명령이행» w k k) ∧ («배출허용기준계속초과» w c k))))
    --| 행위: 조업정지 (사건 e 로 배출시설 c 의 전부 또는 일부 조업정지를 명함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«조업정지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대기환경보전법 · L001773.A34.P2 · 규범 N2 (power)
--| 기후에너지환경부령으로 정하는 바에 따라 즉시 (기한 조건 note); 주체 선택적; 제2항의 조업시간 제한·조업정지·그 밖의 필요조치를 한 묶음으로 표현
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A34.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => ((«기후에너지환경부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 급박피해 (x 가 대기오염으로 주민 피해가 급박하다고 인정함)
    cond := fun w (x, c) => (Sym.evaluative2 "주민의 건강상·환경상의 피해가 급박하다고 인정하면" "L001773.A34.P2" w x c)
    --| 행위: 조업시간제한 (사건 e 로 배출시설 c 의 조업시간을 제한함), 조업정지 (사건 e 로 배출시설 c 의 전부 또는 일부 조업정지를 명함), 필요조치명령 (사건 e 로 배출시설 c 에 필요한 조치를 명함)
    act := fun w (x, c) => (∃ e : Entity, (((«조업시간제한» w e c) ∨ («조업정지» w e c) ∨ («필요조치명령» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대기환경보전법 · L001773.A35.P1 · 규범 N1 (obligation)
--| '방지' 목적 조건은 vocab 방지(x,피해) 로 별도 표현; 주체 선택(장관 또는 시·도지사)은 subject 에 ∨ 로 기술, 주체·대상 연결은 slot 원문 그대로 따름
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, e) => ((«장관» w x) ∨ («시도지사» w x))
    --| 조건: 배출사업자 (x 는 대기오염물질을 배출하는 사업자), 무허가설치변경 (x 가 허가·신고 없이 배출시설 y 를 설치 또는 변경함)
    cond := fun w (x, e) => (∃ p : Entity, ((«배출사업자» w p) ∨ («무허가설치변경» w p e)))
    --| 행위: 배출사업자 (x 는 대기오염물질을 배출하는 사업자), 공동방지시설운영자 (x 는 제29조에 따른 공동 방지시설을 설치·운영하는 자), 무허가설치변경 (x 가 허가·신고 없이 배출시설 y 를 설치 또는 변경함), 부과징수 (사건 e 가 대상 y 에 대한 기여금 부과·징수), 배출부과금 (x 는 제35조의 배출부과금)
    act := fun w (x, e) => (∀ y : Entity, (((«배출사업자» w y) ∨ («공동방지시설운영자» w y) ∨ («무허가설치변경» w y e)) → ((«부과징수» w x y) ∧ («배출부과금» w y)))) }

--| 대기환경보전법 · L001773.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, e) => ((«장관» w x) ∨ («시도지사» w x))
    --| 조건: 배출부과금 (x 는 제35조의 배출부과금)
    cond := fun w (x, e) => («배출부과금» w e)
    --| 행위: 기본부과금 (x 는 제35조의 배출부과금 중 기본부과금), 초과부과금 (c 는 배출허용기준 초과 배출에 대해 배출량·농도에 따라 부과하는 금액)
    act := fun w (x, e) => (∀ c : Entity, (((«기본부과금/2» w x c) ∨ («초과부과금» w x c)) → («구분» w x c))) }

--| 대기환경보전법 · L001773.A35.P3.I1 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P3.I1"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, i) => ((«장관» w x) ∨ («시도지사» w x))
    --| 조건: 배출부과금 (x 는 제35조의 배출부과금)
    cond := fun w (x, i) => («배출부과금» w i)
    --| 행위: 고려 (x 가 사건 e 에서 지형·풍향·풍속·건축물 배치·간격·바람의 통로 등을 고려함 (불확정 개념))
    act := fun w (x, i) => ((Sym.evaluative2 "고려하여" "L001773.A10" w x i) ∧ («배출허용기준초과여부» w i)) }

--| 대기환경보전법 · L001773.A35.P3.I2 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P3.I2"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, i) => ((«장관» w x) ∨ («시도지사» w x))
    --| 조건: 배출부과금 (x 는 제35조의 배출부과금)
    cond := fun w (x, i) => («배출부과금» w i)
    --| 행위: 고려 (x 가 사건 e 에서 지형·풍향·풍속·건축물 배치·간격·바람의 통로 등을 고려함 (불확정 개념))
    act := fun w (x, i) => ((Sym.evaluative2 "고려하여" "L001773.A10" w x i) ∧ («배출되는대기오염물질종류» w i)) }

--| 대기환경보전법 · L001773.A35.P3.I3 · 규범 N5 (obligation)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P3.I3"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, i) => ((«장관» w x) ∨ («시도지사» w x))
    --| 조건: 배출부과금 (x 는 제35조의 배출부과금)
    cond := fun w (x, i) => («배출부과금» w i)
    --| 행위: 고려 (x 가 사건 e 에서 지형·풍향·풍속·건축물 배치·간격·바람의 통로 등을 고려함 (불확정 개념))
    act := fun w (x, i) => ((Sym.evaluative2 "고려하여" "L001773.A10" w x i) ∧ («배출기간» w i)) }

--| 대기환경보전법 · L001773.A35.P3.I4 · 규범 N6 (obligation)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P3.I4"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, i) => ((«장관» w x) ∨ («시도지사» w x))
    --| 조건: 배출부과금 (x 는 제35조의 배출부과금)
    cond := fun w (x, i) => («배출부과금» w i)
    --| 행위: 고려 (x 가 사건 e 에서 지형·풍향·풍속·건축물 배치·간격·바람의 통로 등을 고려함 (불확정 개념))
    act := fun w (x, i) => ((Sym.evaluative2 "고려하여" "L001773.A10" w x i) ∧ («배출량» w i)) }

--| 대기환경보전법 · L001773.A35.P3.I5 · 규범 N7 (obligation)
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P3.I5"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, i) => ((«장관» w x) ∨ («시도지사» w x))
    --| 조건: 배출부과금 (x 는 제35조의 배출부과금)
    cond := fun w (x, i) => («배출부과금» w i)
    --| 행위: 고려 (x 가 사건 e 에서 지형·풍향·풍속·건축물 배치·간격·바람의 통로 등을 고려함 (불확정 개념)), 자가측정수행 (x 를 자가측정하였다)
    act := fun w (x, i) => ((Sym.evaluative2 "고려하여" "L001773.A10" w x i) ∧ («자가측정수행» w i)) }

--| 대기환경보전법 · L001773.A35.P3.I6 · 규범 N8 (obligation)
def A35.N8 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P3.I6"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, i) => ((«장관» w x) ∨ («시도지사» w x))
    --| 조건: 배출부과금 (x 는 제35조의 배출부과금)
    cond := fun w (x, i) => («배출부과금» w i)
    --| 행위: 환경상영향사항 (x 는 대기환경 오염·개선과 관련되는 사항으로서 기후에너지환경부령으로 정하는 사항), 고려 (x 가 사건 e 에서 지형·풍향·풍속·건축물 배치·간격·바람의 통로 등을 고려함 (불확정 개념))
    act := fun w (x, i) => (∀ s : Entity, ((«환경상영향사항» w s) → (Sym.evaluative2 "고려하여" "L001773.A10" w x s))) }

--| 대기환경보전법 · L001773.A35.P5 · 규범 N10 (obligation)
def A35.N10 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P5"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, i) => ((«장관» w x) ∨ («시도지사» w x))
    --| 조건: 배출부과금 (x 는 제35조의 배출부과금), 납부기한미납 (x 가 배출부과금 y 를 납부기한까지 내지 아니함), 배출사업자 (x 는 대기오염물질을 배출하는 사업자)
    cond := fun w (x, i) => ((«배출부과금» w i) ∧ ((«납부기한미납» w i i) ∧ («배출사업자» w i)))
    --| 행위: 부과징수 (사건 e 가 대상 y 에 대한 기여금 부과·징수), 가산금
    act := fun w (x, i) => ((«부과징수» w x i) ∧ («가산금» w i)) }

--| 대기환경보전법 · L001773.A35.P7 · 규범 N12 (constitutive)
def A35.N12 : NormB (Entity) :=
  { src := "L001773.A35.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 배출부과금 (x 는 제35조의 배출부과금), 가산금
    cond := fun w x => ((«배출부과금» w x) ∨ («가산금» w x))
    --| 행위: 세입 (x 가 환경개선특별회계 y 의 세입으로 됨)
    act := fun w x => (∃ auto13 : Entity, ((«환경개선특별회계» w auto13) ∧ («세입» w x auto13))) }

--| 대기환경보전법 · L001773.A35.P8 · 규범 N13 (power)
def A35.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A35.P8"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사), 징수 (지방자치단체장이 부과금을 징수하는 행위 (사건 e, 대상 부과금)), 배출부과금 (x 는 제35조의 배출부과금), 가산금
    cond := fun w (x, y, z) => ((«시도지사» w y) ∧ (∃ auto14 : Entity, ((«배출부과금» w auto14) ∧ («징수» w y auto14))) ∧ (∃ auto15 : Entity, ((«가산금» w auto15) ∧ («징수» w y auto15))))
    --| 행위: 징수비용교부 (x 가 y 를 대상으로 징수한 금액 중 일부를 징수비용으로 z 에게 내줄 수 있음)
    act := fun w (x, y, z) => (∃ auto16 : Entity, ((«일부» w auto16) ∧ («징수비용교부» w x auto16 z)))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 대기환경보전법 · L001773.A35.P9 · 규범 N14 (obligation)
def A35.N14 : NormB (Entity × Entity) :=
  { src := "L001773.A35.P9"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, i) => ((«장관» w x) ∨ («시도지사» w x))
    --| 조건: 배출부과금 (x 는 제35조의 배출부과금), 가산금, 납부기한미납 (x 가 배출부과금 y 를 납부기한까지 내지 아니함), 배출사업자 (x 는 대기오염물질을 배출하는 사업자)
    cond := fun w (x, i) => (((«배출부과금» w i) ∨ («가산금» w i)) ∧ ((«납부기한미납» w i i) ∧ («배출사업자» w i)))
    --| 행위: 체납처분 (x 가 y 를 국세 체납처분의 예 또는 지방행정제재·부과금 징수 관련 법률에 따라 징수함)
    act := fun w (x, i) => («체납처분» w x i) }

--| 대기환경보전법 · L001773.A35_2.P1 · 규범 N1 (constitutive)
--| 제35조제1항 대상 중 기본부과금에 한해 부과하지 않음; 대상 조건은 호 1~3 의 어느 하나
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A35_2.P1"
    kind := .constitutive
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 배출시설 (배출시설 (정의어)), 운영 (e 는 첨단감시장비를 운영하는 사건이다 (행위자·대상은 공통 역할)), 기본부과금 (x 는 제35조의 배출부과금 중 기본부과금)
    cond := fun w (x, i) => ((«배출시설» w i) ∧ («운영» w x i) ∧ ¬ («기본부과금» w i))
    --| 행위: 부과 (지방자치단체장이 부과금을 부과하는 행위 (사건 e, 대상 부과금))
    act := fun w (x, i) => ¬ («부과» w x i) }

--| 대기환경보전법 · L001773.A35_2.P2 · 규범 N2 (permission)
--| 제2호 사업자에 대한 감면은 처리비용 금액 이내로 한정
def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A35_2.P2"
    kind := .permission
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 배출시설 (배출시설 (정의어)), 운영 (e 는 첨단감시장비를 운영하는 사건이다 (행위자·대상은 공통 역할))
    cond := fun w (x, i) => ((«배출시설» w i) ∧ («운영» w x i) ∧ («감면배출시설» w i))
    --| 행위: 감면상한처리비용 (감면액 c 는 사업자 x 가 다른 법률에 따라 부담한 처리비용 금액 이내이다)
    act := fun w (x, i) => (∃ e c : Entity, ((«감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («감면상한처리비용» w c x))) }

--| 대기환경보전법 · L001773.A35_2.P3 · 규범 N3 (constitutive)
def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A35_2.P3"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 징수할금액 (x 는 제35조에 따라 징수할 배출부과금 금액), 징수금액3천원미만 (x 의 징수할 금액이 3천원 미만이다)
    cond := fun w (x, i) => ((«징수할금액» w i) ∧ («징수금액□» (.bound .lt (.money 3000)) w i))
    --| 행위: 징수 (지방자치단체장이 부과금을 징수하는 행위 (사건 e, 대상 부과금))
    act := fun w (x, i) => ¬ («징수» w x i) }

--| 대기환경보전법 · L001773.A35_3.P1 · 규범 N1 (obligation)
--| 주체 기후에너지환경부장관 또는 시ㆍ도지사 각자; 부과·환급 중 어느 쪽인지는 차액 방향에 따라 정해짐
def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A35_3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => ((«기후에너지환경부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 재측정사유 (c 는 대통령령으로 정하는 재산정ㆍ조정 사유이다)
    cond := fun w (x, c, e) => («재측정사유» w c)
    --| 행위: 차액산정조정 (사건 e 로 행위자 x 가 배출부과금 차액 c 를 산정ㆍ조정한다), 차액부과 (사건 e 로 행위자 x 가 차액 c 를 부과한다), 차액환급 (사건 e 로 행위자 x 가 차액 c 를 환급한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«차액산정조정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«차액부과» w e c) ∨ («차액환급» w e c)))) }

--| 대기환경보전법 · L001773.A36.P1 · 규범 N1 (permission)
--| 허가취소·폐쇄·6개월 이내 조업정지 중 선택. 단서 필수사유 제외하고 재량
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A36.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, i, k) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사업자 (사업자 (정의어))
    cond := fun w (x, i, k) => ((«사업자» w i) ∧ («위반사유» w k i))
    --| 행위: 허가취소 (x 가 사건 e 로 개인 배출시설 설치허가 또는 변경허가 y 를 취소한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 폐쇄명령 (x 가 사건 e 로 배출시설 y 의 폐쇄를 명한다), 조업정지명령 (x 가 사건 e 로 배출시설 y 에 대해 기간 내 조업정지를 명한다)
    alt := fun w (x, i, k) => (∃ e : Entity, (((«폐쇄명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«조업정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 대기환경보전법 · L001773.A36.P2 · 규범 N2 (permission)
--| y 는 관할 세무서장; 확인 필요 요건은 원문 '필요한 경우' 불확정
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A36.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, i, k) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사업자 (사업자 (정의어))
    cond := fun w (x, i, k) => ((«사업자» w i) ∧ («제19호또는제20호요건» w k i) ∧ («확인필요» w x i))
    --| 행위: 폐업확인요청 (x 가 세무서장 y 에게 정보 c 제공을 요청하는 사건 e (제19호·제20호 요건 확인 목적)), 사업자등록정보 (c 는 사업자 y 의 폐업신고 여부 또는 사업자등록 말소에 관한 정보)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«폐업확인요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업자등록정보» w c i)))) }

--| 대기환경보전법 · L001773.A36.P2 · 규범 N3 (obligation)
--| 전자정부법 제36조제1항 준용; 제공의무 주체는 관할 세무서장
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A36.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («관할세무서장» w y)
    --| 조건: 폐업확인요청 (x 가 세무서장 y 에게 정보 c 제공을 요청하는 사건 e (제19호·제20호 요건 확인 목적))
    cond := fun w (y, e) => (∃ x : Entity, ((«폐업확인요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 정보제공의무 (세무서장 x 가 요청 e 를 받아 정보 c 를 제공하여야 한다), 사업자등록정보 (c 는 사업자 y 의 폐업신고 여부 또는 사업자등록 말소에 관한 정보)
    act := fun w (y, e) => (∃ i : Entity, (∃ c : Entity, ((«정보제공의무» w y e) ∧ Sym.«내용» w e c ∧ («사업자등록정보» w c i)))) }

--| 대기환경보전법 · L001773.A38 · 규범 N1 (obligation)
--| 단서(개선가능성없음 또는 설치금지)에 해당하면 사용중지 대신 폐쇄를 명하여야 함; 행위자는 기후에너지환경부장관 또는 시ㆍ도지사 중 하나 (any_of)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A38"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => ((«기후에너지환경부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 배출시설 (배출시설 (정의어)), 배출시설사용 (x 가 배출시설 y 를 설치하거나 사용함), 허가받지않음 (x 가 배출시설 y 에 대해 제23조제1항~제3항 허가·변경허가·신고·변경신고를 하지 않음), 개선가능성없음 (배출시설 y 를 개선하거나 방지시설을 설치·개선하더라도 배출허용기준 이하로 내려갈 가능성이 없다고 인정됨), 설치금지다른법률 (x 의 설치장소가 다른 법률에 따라 배출시설 설치가 금지된 경우)
    cond := fun w (x, i, k) => ((«배출시설» w i) ∧ («배출시설사용» w k i) ∧ («허가받지않음» w k i) ∧ ¬ ((Sym.evaluative2 "배출허용기준 이하로 내려갈 가능성이 없다고 인정되는 경우" "L001773.A38" w x i) ∨ («설치금지다른법률» w i)))
    --| 행위: 사용중지명령 (사건 e 로 행정청 x 가 배출시설 y 의 사용중지를 명함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사용중지명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 개선가능성없음 (배출시설 y 를 개선하거나 방지시설을 설치·개선하더라도 배출허용기준 이하로 내려갈 가능성이 없다고 인정됨), 설치금지다른법률 (x 의 설치장소가 다른 법률에 따라 배출시설 설치가 금지된 경우)
    exempt := fun w (x, i, k) => ((Sym.evaluative2 "배출허용기준 이하로 내려갈 가능성이 없다고 인정되는 경우" "L001773.A38" w x i) ∨ («설치금지다른법률» w i))
    --| 대체 이행: 폐쇄명령 (x 가 사건 e 로 배출시설 y 의 폐쇄를 명한다)
    alt := fun w (x, i, k) => (∃ e : Entity, ((«폐쇄명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대기환경보전법 · L001773.A39.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 자가측정 또는 측정대행 중 택일 구조로 읽힘
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A39.P1"
    kind := .declaration
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, i, c) => («사업자» w x)
    --| 조건: 배출시설운영 (x 가 배출시설 y 를 운영하는 상태)
    cond := fun w (x, i, c) => («배출시설운영» w x i)
    --| 행위: 자가측정 (x 는 제39조에 따른 자가측정), 사업장배출오염물질 (c 는 배출시설 y 에서 나오는 오염물질)
    act := fun w (x, i, c) => (∃ e : Entity, ((«자가측정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업장배출오염물질» w c i))) }

--| 대기환경보전법 · L001773.A39.P1 · 규범 N2 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라 보존 부분은 측정사항정함으로 위임
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A39.P1"
    kind := .obligation
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, c, e1) => («사업자» w x)
    --| 조건: 자가측정 (x 는 제39조에 따른 자가측정)
    cond := fun w (x, c, e1) => (∃ e1 : Entity, ((«자가측정» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c))
    --| 행위: 기록보존 (x 는 내용 y 를 기록ㆍ보존한다), 사실대로기록 (사건 e 에서 측정결과 c 를 사실대로 기록함)
    act := fun w (x, c, e1) => (∃ e c2 e2 : Entity, ((«기록보존/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2 ∧ («사실대로기록» w e2 c2))) }

--| 대기환경보전법 · L001773.A39.P2.I1 · 규범 N3 (prohibition)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A39.P2.I1"
    kind := .prohibition
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, y, c) => («사업자» w x)
    --| 조건: 측정대행의뢰 (사건 e 로 x 가 측정대행업자 y 에게 오염물질 c 의 측정을 하게 한다), 측정결과 (x 는 측정 결과)
    cond := fun w (x, y, c) => (∃ e0 y : Entity, ((«측정대행의뢰» w e0 x y) ∧ («측정결과» w c)))
    --| 행위: 누락하게함 (사건 e 로 x 가 y 에게 측정결과 c 를 누락하게 한다)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, («누락하게함/4» w e x y c)) }

--| 대기환경보전법 · L001773.A39.P2.I2 · 규범 N4 (prohibition)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A39.P2.I2"
    kind := .prohibition
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, y, c) => («사업자» w x)
    --| 조건: 측정대행의뢰 (사건 e 로 x 가 측정대행업자 y 에게 오염물질 c 의 측정을 하게 한다), 측정결과 (x 는 측정 결과)
    cond := fun w (x, y, c) => (∃ e0 y : Entity, ((«측정대행의뢰» w e0 x y) ∧ («측정결과» w c)))
    --| 행위: 거짓작성하게함 (사건 e 로 x 가 y 에게 거짓으로 측정결과 c 를 작성하게 한다)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, («거짓작성하게함/4» w e x y c)) }

--| 대기환경보전법 · L001773.A39.P2.I3 · 규범 N5 (prohibition)
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A39.P2.I3"
    kind := .prohibition
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, y, m) => («사업자» w x)
    --| 조건: 측정대행의뢰 (사건 e 로 x 가 측정대행업자 y 에게 오염물질 c 의 측정을 하게 한다)
    cond := fun w (x, y, m) => (∃ e0 y : Entity, («측정대행의뢰» w e0 x y))
    --| 행위: 정상측정방해 (사건 e 로 x 가 y 의 정상적인 측정 c 를 방해한다)
    act := fun w (x, y, m) => ¬ (∃ e : Entity, («정상측정방해/4» w e x y m)) }

--| 대기환경보전법 · L001773.A39.P3 · 규범 N6 (obligation)
--| 상대방은 기후에너지환경부장관 또는 시ㆍ도지사(선택) 암묵적으로 처리
def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A39.P3"
    kind := .obligation
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, c, e1) => («사업자» w x)
    --| 조건: 자가측정 (x 는 제39조에 따른 자가측정)
    cond := fun w (x, c, e1) => (∃ e1 : Entity, ((«자가측정» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c))
    --| 행위: 측정결과제출 (사건 e 로 x 가 측정결과 c 를 기관 y 에게 제출한다)
    act := fun w (x, c, e1) => (∃ e z : Entity, ((«측정결과제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e z)) }

--| 대기환경보전법 · L001773.A40.P1 · 규범 N1 (obligation)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A40.P1"
    kind := .obligation
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 배출시설 (배출시설 (정의어)), 방지시설 (방지시설 (정의어)), 운영관리 (x 는 배출시설과 방지시설의 정상적인 운영·관리)
    cond := fun w (x, i) => ((«배출시설» w i) ∧ («방지시설» w i) ∧ («운영관리» w i))
    --| 행위: 임명 (사건 e 로 x 가 y 를 환경기술인으로 임명함), 환경기술인
    act := fun w (x, i) => (∃ e y : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («환경기술인» w y))) }

--| 대기환경보전법 · L001773.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A40.P2"
    kind := .obligation
    --| 주체: 환경기술인
    subject := fun w (y, x, i) => («환경기술인» w y)
    --| 조건: 배출시설 (배출시설 (정의어)), 방지시설 (방지시설 (정의어)), 종사자 (x 는 인증시험업무에 종사하는 자)
    cond := fun w (y, x, i) => ((«배출시설» w i) ∧ («방지시설» w i) ∧ («종사자/2» w x i))
    --| 행위: 지도감독 (사건 e 로 x 가 y 를 지도·감독함), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령위반 (x 가 명령 y 를 위반함)
    act := fun w (y, x, i) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∀ z : Entity, ((«명령» w z) → ¬ («명령위반» w x z))))) }

--| 대기환경보전법 · L001773.A40.P2 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A40.P2"
    kind := .obligation
    --| 주체: 환경기술인
    subject := fun w (y, c) => («환경기술인» w y)
    --| 조건: 배출시설 (배출시설 (정의어)), 방지시설 (방지시설 (정의어))
    cond := fun w (y, c) => ((«배출시설» w c) ∧ («방지시설» w c))
    --| 행위: 운영결과기록보관 (사건 e 로 x 가 운영결과 c 를 기록·보관함)
    act := fun w (y, c) => (∃ e : Entity, ((«운영결과기록보관/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 대기환경보전법 · L001773.A40.P2 · 규범 N4 (obligation)
--| 준수사항 내용은 기후에너지환경부령 위임
def A40.N4 : NormB (Entity) :=
  { src := "L001773.A40.P2"
    kind := .obligation
    --| 주체: 환경기술인
    subject := fun w y => («환경기술인» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 준수사항
    act := fun w y => («준수사항» w y) }

--| 대기환경보전법 · L001773.A40.P3 · 규범 N5 (obligation)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A40.P3"
    kind := .obligation
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 환경기술인
    cond := fun w (x, y) => («환경기술인» w y)
    --| 행위: 준수사항감독 (사건 e 로 x 가 환경기술인 y 의 준수사항 이행을 감독함)
    act := fun w (x, y) => (∃ e : Entity, ((«준수사항감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대기환경보전법 · L001773.A40.P4 · 규범 N6 (prohibition)
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L001773.A40.P4"
    kind := .prohibition
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 환경기술인, 운영관리 (x 는 배출시설과 방지시설의 정상적인 운영·관리)
    cond := fun w (x, y) => ((«환경기술인» w y) ∧ («운영관리» w y))
    --| 행위: 업무방해 (사건 e 로 x 가 환경기술인의 업무를 방해함)
    act := fun w (x, y) => (∃ e : Entity, ((«업무방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대기환경보전법 · L001773.A40.P4 · 규범 N7 (obligation)
def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A40.P4"
    kind := .obligation
    --| 주체: 사업자 (사업자 (정의어))
    subject := fun w (x, y, e0) => («사업자» w x)
    --| 조건: 환경기술인, 업무수행요청 (x 가 y 에게 업무수행을 위한 요청을 함), 정당한사유 (정당한 사유)
    cond := fun w (x, y, e0) => ((«환경기술인» w y) ∧ («업무수행요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L001773.A52.P3" w e0))
    --| 행위: 따름 (사건 e 로 y 가 요청 c 에 따른다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y, e0) => (OT.evaluative "정당한 사유" "L001773.A52.P3" w e0) }

--| 대기환경보전법 · L001773.A41.P1 · 규범 N1 (power)
--| 정하다 행위 (관계 중앙행정기관장과 협의 조건)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A41.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 연료 (x 는 연료)
    cond := fun w (x, c) => («연료» w c)
    --| 행위: 황함유기준 (x 는 연료별 황의 함유 허용기준)
    act := fun w (x, c) => (∃ e : Entity, ((«황함유기준» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대기환경보전법 · L001773.A41.P2 · 규범 N2 (power)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A41.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 황함유기준 (x 는 연료별 황의 함유 허용기준), 연료 (x 는 연료)
    cond := fun w (x, k) => (∃ c : Entity, ((«황함유기준» w c) ∧ («연료» w c)))
    --| 행위: 연료공급요청 (사건 e 로 장관이 관계 중앙행정기관장에게 연료 공급을 요청함)
    act := fun w (x, k) => (∃ e : Entity, ((«연료공급요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대기환경보전법 · L001773.A41.P3 · 규범 N3 (prohibition)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A41.P3"
    kind := .prohibition
    --| 주체: 황함유연료공급지역 (k 는 제2항에 따라 정해진 공급지역 또는 사용시설)
    subject := fun w (x, c, k) => ((«황함유연료공급지역» w k) ∧ Sym.«대상» w x k)
    --| 조건: 황함유연료공급지역 (k 는 제2항에 따라 정해진 공급지역 또는 사용시설), 연료초과 (c 는 황함유기준을 초과하는 연료이다 (k 는 그 연료가 쓰이는 공급지역·사용시설)), 공급판매사용 (x 가 연료 c 를 공급·판매하거나 사용하는 행위)
    cond := fun w (x, c, k) => ((«황함유연료공급지역» w k) ∧ («연료초과» w c k) ∧ («공급판매사용» w x c))
    --| 행위: -
    act := fun w (x, c, k) => False
    --| 면제: 배출시설변경허가 (x 가 배출시설 y 에 대해 제23조 허가·변경허가 또는 신고·변경신고를 받음)
    exempt := fun w (x, c, k) => (∃ y : Entity, («배출시설변경허가» w x y)) }

--| 대기환경보전법 · L001773.A41.P4 · 규범 N4 (power)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A41.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => («시·도지사» w x)
    --| 조건: 연료초과 (c 는 황함유기준을 초과하는 연료이다 (k 는 그 연료가 쓰이는 공급지역·사용시설)), 공급판매사용 (x 가 연료 c 를 공급·판매하거나 사용하는 행위)
    cond := fun w (x, y, c) => (∃ k : Entity, ((«연료초과» w c k) ∧ («공급판매사용» w y c)))
    --| 행위: 금지제한명령 (사건 e 로 시ㆍ도지사 x 가 연료 공급·판매·사용을 금지·제한하거나 조치를 명함 (대상 y))
    act := fun w (x, y, c) => (∃ e : Entity, ((«금지제한명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대기환경보전법 · L001773.A42 · 규범 N1 (power)
--| 주체 선택적(any_of): 기후에너지환경부장관 또는 시·도지사 각자; 연료 제조·판매 부분은 대통령령 위임(대통령령연료규율), 관계 중앙행정기관장 협의 조건 포함
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A42"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => ((«기후에너지환경부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 대기오염방지필요 (특히 필요하다고 인정하면), 연료 (x 는 연료)
    cond := fun w (x, c, y) => ((OT.evaluative "특히 필요하다고 인정하면" "L001773.A42" w x) ∧ («연료» w c))
    --| 행위: 연료제한 (x 가 연료 c 의 제조·판매·사용을 금지 또는 제한함), 조치명령 (사건 e 로 x 가 y 에게 조치 c 를 명함)
    act := fun w (x, c, y) => ((«연료제한» w x c) ∨ («조치명령/2» w x y))
    --| 면제: 승인부여 (x 가 y 에게 연료 사용 승인을 함), 연료사용 (x 가 연료 c 를 사용함)
    exempt := fun w (x, c, y) => (∃ e : Entity, ((«승인부여» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연료사용» w y c))) }

--| 대기환경보전법 · L001773.A43.P1 · 규범 N1 (obligation)
--| 신고 또는 변경신고 및 시설 설치·조치 의무 묶음으로 한 슬롯 — 시설 설치는 별도 조항 흐름
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A43.P1"
    kind := .obligation
    --| 주체: 비산먼지발생사업 (x 는 비산먼지를 발생시키는 사업을 하는 자)
    subject := fun w (x, j, c) => («비산먼지발생사업» w x)
    --| 조건: 대통령령비산먼지사업, 사업 (c 는 사업이다 (다른 법령 정의 후보)), 비산먼지발생사업 (x 는 비산먼지를 발생시키는 사업을 하는 자)
    cond := fun w (x, j, c) => ((«대통령령비산먼지사업» w j) ∧ («사업» w j) ∧ («비산먼지발생사업» w x))
    --| 행위: 신고 (배출시설 설치 신고)
    act := fun w (x, j, c) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e c)) }

--| 대기환경보전법 · L001773.A43.P1 · 규범 N2 (declaration)
--| 이를 변경하려는 경우에도 또한 같다 (준용)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A43.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 변경 (x 를 변경한 사건)
    cond := fun w (x, c) => («변경» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 대기환경보전법 · L001773.A43.P2 · 규범 N3 (obligation)
--| 면적 또는 길이가 가장 큰 구역 관할 기관에 신고
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A43.P2"
    kind := .obligation
    --| 주체: 비산먼지발생사업 (x 는 비산먼지를 발생시키는 사업을 하는 자)
    subject := fun w (x, j, e) => («비산먼지발생사업» w x)
    --| 조건: 사업구역 (사업 c 의 구역이 지역 k 에 걸쳐 있음)
    cond := fun w (x, j, e) => (∃ k : Entity, ((«사업구역» w j k) ∧ («둘이상구역» w k)))
    --| 행위: 신고 (배출시설 설치 신고), 관할구역 (x 가 구역 y 를 관할함)
    act := fun w (x, j, e) => (∃ k y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할구역» w y k) ∧ («면적최대» w y k)))) }

--| 대기환경보전법 · L001773.A43.P3 · 규범 N4 (obligation)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A43.P3"
    kind := .obligation
    --| 주체: 특별자치시장도지사시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, c) => («특별자치시장도지사시장군수구청장» w x)
    --| 조건: 신고 (배출시설 설치 신고)
    cond := fun w (x, c) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«대상» w e c ∧ (∃ auto17 : Entity, ((«법» w auto17) ∧ («기준부합» w c auto17)))))
    --| 행위: 수리 (사건 e 로 x 가 신고 c 를 수리함)
    act := fun w (x, c) => (∃ e : Entity, ((«수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => ¬ (∃ auto18 : Entity, ((«법» w auto18) ∧ («기준부합» w c auto18))) }

--| 대기환경보전법 · L001773.A43.P4 · 규범 N5 (power)
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A43.P4"
    kind := .power
    --| 주체: 특별자치시장도지사시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, j) => («특별자치시장도지사시장군수구청장» w x)
    --| 조건: 수리 (사건 e 로 x 가 신고 c 를 수리함), 시설미설치조치미이행 (x 가 사업 y 의 시설 설치 또는 필요한 조치를 하지 아니함)
    cond := fun w (x, y, j) => (∃ e : Entity, ((«수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («시설미설치조치미이행» w y j)))
    --| 행위: 개선명령 (사건 e 로 x 가 y 에게 시설의 설치·조치의 이행 또는 개선을 명함)
    act := fun w (x, y, j) => (∃ e : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j)) }

--| 대기환경보전법 · L001773.A43.P5 · 규범 N6 (power)
def A43.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A43.P5"
    kind := .power
    --| 주체: 특별자치시장도지사시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, a) => («특별자치시장도지사시장군수구청장» w x)
    --| 조건: 비산먼지발생사업 (x 는 비산먼지를 발생시키는 사업을 하는 자), 명령이행안함 (x 가 명령 y 를 이행하지 아니함)
    cond := fun w (x, y, a) => ((«비산먼지발생사업» w y) ∧ ((«신고미이행» w y) ∨ («기준부적합» w y) ∨ («명령이행안함/1» w y)))
    --| 행위: 사업중지명령 (사건 e 로 x 가 y 에게 기간 c 동안 사업 중지 또는 시설 사용 중지·제한을 명함)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«사업중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기간□» (.bound .le (.period { months := 6 })) w c))) }

--| 대기환경보전법 · L001773.A43.P6 · 규범 N7 (power)
def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A43.P6"
    kind := .power
    --| 주체: 특별자치시장도지사시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, j) => («특별자치시장도지사시장군수구청장» w x)
    --| 조건: 관할구역 (x 가 구역 y 를 관할함), 요구 (사건 e 로 x 가 y 에게 조치 c 를 요구함), 조치 (x 가 자동차 y 에 대해 배출가스저감 조치를 함)
    cond := fun w (x, y, j) => (∃ z : Entity, ((«관할구역» w z j) ∧ (∃ auto19 : Entity, ((«조치/1» w auto19) ∧ («요구» w z x auto19))) ∧ («조치대상» w j y)))
    --| 행위: 조치명령 (사건 e 로 x 가 y 에게 조치 c 를 명함)
    act := fun w (x, y, j) => (∃ e : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j)) }

--| 대기환경보전법 · L001773.A43.P7 · 규범 N8 (power)
--| 주체 선택(장관 또는 시·도지사) 은 any_of — note 참조
def A43.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A43.P7"
    kind := .power
    --| 주체: 기후에너지환경부장관시도지사 (x 는 기후에너지환경부장관 또는 시·도지사)
    subject := fun w (x, y, z, j) => («기후에너지환경부장관시도지사» w x)
    --| 조건: 요구 (사건 e 로 x 가 y 에게 조치 c 를 요구함), 정당한사유없음 (정당한 사유 없이)
    cond := fun w (x, y, z, j) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e z ∧ (OT.evaluative "정당한 사유 없이" "L001773.A43.P7" w y) ∧ («명령부재» w y j)))
    --| 행위: 권고 (사건 e 로 x 가 y 에게 조치 c 의 이행을 권고함)
    act := fun w (x, y, z, j) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j)) }

--| 대기환경보전법 · L001773.A43.P7 · 규범 N9 (obligation)
def A43.N9 : NormB (Entity × Entity) :=
  { src := "L001773.A43.P7"
    kind := .obligation
    --| 주체: 특별자치시장도지사시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e) => («특별자치시장도지사시장군수구청장» w x)
    --| 조건: 권고 (사건 e 로 x 가 y 에게 조치 c 의 이행을 권고함), 특별한사유없음 (특별한 사유가 없으면)
    cond := fun w (x, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«상대방» w e x ∧ (OT.evaluative "특별한 사유가 없으면" "L001773.A43.P7" w e)))
    --| 행위: 따르다 (사건 e 로 x 가 권고 c 에 따른다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«따르다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 대기환경보전법 · L001773.A44_3.P2 · 규범 N2 (obligation)
--| 조문 '제1항 각 호' 의 소관 기관 y 를 암묵 결속
def A44_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A44_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0, c, y) => («행정기관의장» w x)
    --| 조건: 변경신고접수 (사건 e 는 행정기관의 장이 변경신고를 접수·처리하는 행위)
    cond := fun w (x, e0, c, y) => («변경신고접수» w e0 x)
    --| 행위: 통보 (사건 e 로 x 가 배치계획 c 를 y 에게 통보한다), 소관기관 (y 는 x 와 같은 변경신고 소관 행정기관), 지체없이 (지체 없이)
    act := fun w (x, e0, c, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소관기관» w y x) ∧ (Sym.timely "지체 없이" "L001773.A58_2.P1" w e0 e))) }

--| 대기환경보전법 · L001773.A44_3.P3 · 규범 N3 (declaration)
--| 면제 대상 수수료는 관계 법률에 따라 부과되는 수수료
def A44_3.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A44_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => («행정기관의장» w x)
    --| 조건: 배출시설변경신고 (x 는 배출시설에 관한 변경신고)
    cond := fun w (x, s) => (∃ e : Entity, ((«배출시설변경신고» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, s) => («면제» w s) }

--| 대기환경보전법 · L001773.A45.P1 · 규범 N1 (obligation)
--| 대통령령 시설 한정은 norm 범위에 암묵 포함; 신고 기한 3개월
def A45.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001773.A45.P1"
    kind := .obligation
    --| 주체: 운영중 (x 가 시설 i 를 운영하고 있음), 휘발성유기화합물배출 (시설 i 가 휘발성유기화합물을 배출함)
    subject := fun w (x, i, d, e, r) => ((«운영중» w x i) ∧ («휘발성유기화합물배출/1» w i))
    --| 조건: 지정고시 (사건 e 는 지역 k 를 특별대책지역 등으로 지정·고시하는 행위), 지정고시일 (시점 d 는 사건 e 의 고시일)
    cond := fun w (x, i, d, e, r) => (∃ z : Entity, ((«지정고시» w z r) ∧ («지정고시일» w d z) ∧ («시점» w d)))
    --| 행위: 신고 (배출시설 설치 신고), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, d, e, r) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기한» w e d) ∧ (Quantity.span .le ({ months := 3 }) w e d))) }

--| 대기환경보전법 · L001773.A45.P1 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001773.A45.P1"
    kind := .obligation
    --| 주체: 운영중 (x 가 시설 i 를 운영하고 있음), 휘발성유기화합물배출 (시설 i 가 휘발성유기화합물을 배출함)
    subject := fun w (x, i, d, e, r) => ((«운영중» w x i) ∧ («휘발성유기화합물배출/1» w i))
    --| 조건: 지정고시 (사건 e 는 지역 k 를 특별대책지역 등으로 지정·고시하는 행위), 지정고시일 (시점 d 는 사건 e 의 고시일)
    cond := fun w (x, i, d, e, r) => (∃ z : Entity, ((«지정고시» w z r) ∧ («지정고시일» w d z) ∧ («시점» w d)))
    --| 행위: 조치 (x 가 자동차 y 에 대해 배출가스저감 조치를 함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, d, e, r) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기한» w e d) ∧ (Quantity.span .le ({ years := 2 }) w e d))) }

--| 대기환경보전법 · L001773.A45.P2 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001773.A45.P2"
    kind := .obligation
    --| 주체: 운영중 (x 가 시설 i 를 운영하고 있음), 추가고시 (사건 e 는 물질 c 를 휘발성유기화합물로 추가 고시하는 행위), 휘발성유기화합물배출 (시설 i 가 휘발성유기화합물을 배출함)
    subject := fun w (x, i, d, e, m) => ((«운영중» w x i) ∧ («추가고시/1» w m) ∧ («휘발성유기화합물배출/1» w i))
    --| 조건: 추가고시 (사건 e 는 물질 c 를 휘발성유기화합물로 추가 고시하는 행위), 지정고시일 (시점 d 는 사건 e 의 고시일)
    cond := fun w (x, i, d, e, m) => (∃ z : Entity, ((«추가고시» w z m) ∧ («시점» w d) ∧ («지정고시일» w d z)))
    --| 행위: 신고 (배출시설 설치 신고), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, d, e, m) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기한» w e d) ∧ (Quantity.span .le ({ months := 3 }) w e d))) }

--| 대기환경보전법 · L001773.A45.P2 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001773.A45.P2"
    kind := .obligation
    --| 주체: 운영중 (x 가 시설 i 를 운영하고 있음), 추가고시 (사건 e 는 물질 c 를 휘발성유기화합물로 추가 고시하는 행위), 휘발성유기화합물배출 (시설 i 가 휘발성유기화합물을 배출함)
    subject := fun w (x, i, d, e, m) => ((«운영중» w x i) ∧ («추가고시/1» w m) ∧ («휘발성유기화합물배출/1» w i))
    --| 조건: 추가고시 (사건 e 는 물질 c 를 휘발성유기화합물로 추가 고시하는 행위), 지정고시일 (시점 d 는 사건 e 의 고시일)
    cond := fun w (x, i, d, e, m) => (∃ z : Entity, ((«추가고시» w z m) ∧ («시점» w d) ∧ («지정고시일» w d z)))
    --| 행위: 조치 (x 가 자동차 y 에 대해 배출가스저감 조치를 함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, d, e, m) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기한» w e d) ∧ (Quantity.span .le ({ years := 2 }) w e d))) }

--| 대기환경보전법 · L001773.A45.P3 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A45.P3"
    kind := .obligation
    --| 주체: 신고대상 (c 는 신고 대상 사항)
    subject := fun w (x, e, c, k) => («신고대상» w x e)
    --| 조건: 신고 (배출시설 설치 신고)
    cond := fun w (x, e, c, k) => (∃ e0 : Entity, ((«신고» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: -
    act := fun w (x, e, c, k) => (∃ e : Entity, ((«변경신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대기환경보전법 · L001773.A45.P4 · 규범 N6 (power)
--| 승인을 받아 연장 가능
def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A45.P4"
    kind := .power
    --| 주체: 시정도시장 (x 는 시ㆍ도지사 또는 대도시 시장)
    subject := fun w (x, e, d) => («시정도시장» w x)
    --| 조건: 조치 (x 가 자동차 y 에 대해 배출가스저감 조치를 함), 특수기술필요 (x 의 조치에 특수한 기술이 필요함), 연장사유
    cond := fun w (x, e, d) => (∃ e0 : Entity, ((«조치/1» w e0) ∧ («특수기술필요» w e0) ∧ («연장사유» w e0)))
    --| 행위: 조치기간연장 (사건 e 는 조치기간을 연장하는 승인 행위), 연장기간 (c 는 조치기간 연장 기간(1년 범위))
    act := fun w (x, e, d) => (∃ e : Entity, ((«조치기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.bound .le (.period { years := 1 }))) ∧ («연장기간» w e auto20))))) }

--| 대기환경보전법 · L001773.A45_3.P1 · 규범 N1 (obligation)
--| 검사기관 g 는 부령 위임 정의에 의존
def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A45_3.P1"
    kind := .obligation
    --| 주체: 제작자 (x 는 시설 i 의 제작자(수입판매자 포함)), 설치자 (x 는 시설 i 의 설치자)
    subject := fun w (x, i, g) => ((«제작자» w x i) ∨ («설치자» w x i))
    --| 조건: 휘발성유기화합물배출시설 (x 는 휘발성유기화합물의 배출을 억제하거나 방지하는 시설), 검사대상시설
    cond := fun w (x, i, g) => ((«휘발성유기화합물배출시설» w i) ∧ («검사대상시설» w i))
    --| 행위: 검사 (x 는 검사), 검사기관 (x 는 기후에너지환경부령으로 정하는 검사기관)
    act := fun w (x, i, g) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e g ∧ («검사기관» w g))) }

--| 대기환경보전법 · L001773.A45_3.P1 · 규범 N2 (declaration)
--| 변경신고 경우에도 N1 과 같이 검사 의무 확장 (원문 '또한 같다')
def A45_3.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A45_3.P1"
    kind := .declaration
    --| 주체: 제작자 (x 는 시설 i 의 제작자(수입판매자 포함)), 설치자 (x 는 시설 i 의 설치자)
    subject := fun w (x, i) => ((«제작자» w x i) ∨ («설치자» w x i))
    --| 조건: 변경신고사유
    cond := fun w (x, i) => («변경신고사유» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 대기환경보전법 · L001773.A45_3.P2 · 규범 N3 (power)
--| 임의적 권한(할 수 있다)
def A45_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A45_3.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, g) => («기후에너지환경부장관» w x)
    --| 조건: 휘발성유기화합물배출시설 (x 는 휘발성유기화합물의 배출을 억제하거나 방지하는 시설), 검사기관 (x 는 기후에너지환경부령으로 정하는 검사기관)
    cond := fun w (x, i, g) => ((«휘발성유기화합물배출시설» w i) ∧ («검사기관» w g))
    --| 행위: 검사업무지원 (장관 x 가 시설 i 의 검사기관 검사업무를 지원)
    act := fun w (x, i, g) => (∃ e : Entity, ((«검사업무지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 대기환경보전법 · L001773.A46.P1 · 규범 N1 (obligation)
--| 원문 단서: 저공해 원동기 제작은 별도 허용기준. 술어 정리는 간략화
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A46.P1"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, a) => («자동차제작자» w x)
    --| 조건: 자동차 (x 는 자동차 (대기환경보전법 제2조제13호)), 제작 (x 가 자동차 y 를 제작한다)
    cond := fun w (x, a) => ((«자동차» w a) ∧ («제작» w x a))
    --| 행위: 제작차배출허용기준충족 (c 는 자동차 y 의 배출가스가 제작차배출허용기준에 맞음), 제작 (x 가 자동차 y 를 제작한다)
    act := fun w (x, a) => ((«제작차배출허용기준충족» w a a) ∧ («제작» w x a))
    --| 면제: 저공해원동기 (x 는 저공해자동차 또는 저공해건설기계에 사용될 원동기)
    exempt := fun w (x, a) => ¬ («저공해원동기» w a)
    --| 대체 이행: 저공해원동기 (x 는 저공해자동차 또는 저공해건설기계에 사용될 원동기), 저공해자동차등배출허용기준충족 (c 는 원동기 y 가 저공해자동차등의배출허용기준에 맞음)
    alt := fun w (x, a) => ((«저공해원동기» w a) ∧ («저공해자동차등배출허용기준충족» w a a)) }

--| 대기환경보전법 · L001773.A46.P2 · 규범 N2 (obligation)
--| 협의 술어 vocab 미선언이라 가정: 협의는 사건 술어
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A46.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r) => («기후에너지환경부장관» w x)
    --| 조건: 허용기준정함 (x 가 허용기준 y 를 정함)
    cond := fun w (x, r) => («허용기준정함» w x r)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (관계 중앙행정기관장과 협의한 사건)
    act := fun w (x, r) => (∃ e b : Entity, ((«관계중앙행정기관장» w b) ∧ («협의» w e b) ∧ Sym.«행위자» w e x)) }

--| 대기환경보전법 · L001773.A46.P3 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A46.P3"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, a) => («자동차제작자» w x)
    --| 조건: 제작 (x 가 자동차 y 를 제작한다), 배출가스보증기간
    cond := fun w (x, a) => ((«제작차» w a) ∧ («제작» w x a) ∧ («배출가스보증기간» w a))
    --| 행위: 성능유지 (x 가 자동차 y 의 배출가스 성능을 배출가스보증기간 동안 유지함), 제작차배출허용기준충족 (c 는 자동차 y 의 배출가스가 제작차배출허용기준에 맞음)
    act := fun w (x, a) => ((«성능유지» w x a) ∧ («제작차배출허용기준충족» w a a)) }

--| 대기환경보전법 · L001773.A46.P4 · 규범 N4 (prohibition)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A46.P4"
    kind := .prohibition
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, a, b) => («자동차제작자» w x)
    --| 조건: 자동차 (x 는 자동차 (대기환경보전법 제2조제13호)), 제작 (x 가 자동차 y 를 제작한다), 인증받은내용 (x 가 y 에 대해 제48조제1항 인증을 받은 내용), 배출가스관련부품 (x 는 기후에너지환경부령으로 정하는 자동차 및 건설기계의 배출가스 관련 부품)
    cond := fun w (x, a, b) => ((«자동차» w a) ∧ («제작» w x a) ∧ («인증받은내용» w x a) ∧ («배출가스관련부품» w b))
    --| 행위: 설계변경 (사건 e 는 배출가스 관련 부품 y 의 설계를 바꾸는 행위), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    act := fun w (x, a, b) => (∃ e : Entity, ((«설계변경» w e b) ∧ Sym.«행위자» w e x ∧ («고의» w x e))) }

--| 대기환경보전법 · L001773.A46_2.P1 · 규범 N1 (permission)
--| 상대 자는 제48조제1항 인증업무 위임위탁자 또는 인증시험대행기관 지정자로 한정
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A46_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 연구개발필요 (x 는 제작차배출허용기준 및 그 검사방법에 대한 연구ㆍ개발이 필요한 상황)
    cond := fun w (x, y, e) => ((OT.evaluative "연구ㆍ개발이 필요한 경우" "L001773.A46_2.P1" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 인증업무위임위탁자 (x 는 제48조제1항의 인증업무를 제87조에 따라 위임ㆍ위탁받은 자), 인증시험대행기관지정자 (x 는 제48조의2제1항에 따라 인증시험대행기관으로 지정된 자)
    act := fun w (x, y, e) => (∃ y : Entity, (((«인증업무위임위탁자» w y) ∨ («인증시험대행기관지정자» w y)) → (∃ e2 : Entity, ((«하다» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto21 : Entity, ((«연구개발» w auto21) ∧ Sym.«대상» w e2 auto21)))))) }

--| 대기환경보전법 · L001773.A46_2.P1 · 규범 N2 (power)
--| 예산의 범위에서 지원할 수 있다는 재량 권한
def A46_2.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A46_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 연구개발필요 (x 는 제작차배출허용기준 및 그 검사방법에 대한 연구ㆍ개발이 필요한 상황)
    cond := fun w (x, e) => ((OT.evaluative "연구ㆍ개발이 필요한 경우" "L001773.A46_2.P1" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지원 (x 가 y 에게 재정적·기술적 지원을 제공하는 행위의 사건 e 를 나타내는 술어 (지원(e,y)는 아님; 사건 e 에 대해 행위자/상대방 사용))
    act := fun w (x, e) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto22 : Entity, ((«비용» w auto22) ∧ Sym.«대상» w f auto22)) ∧ (∃ auto23 : Entity, ((«예산» w auto23) ∧ («범위내» w f auto23))))) }

--| 대기환경보전법 · L001773.A46_2.P2 · 규범 N3 (declaration)
--| 병렬 1/2 — 목적 조건이 붙은 조사ㆍ분석 행위의 선언적 서술
def A46_2.N3 : NormB (Entity) :=
  { src := "L001773.A46_2.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 국제기준필요 (x 는 제작차배출허용기준이 국제기준에 맞도록 할 필요가 있는 상황)
    cond := fun w x => (OT.evaluative "국제기준에 맞도록 하기 위하여" "L001773.A46_2.P2" w x)
    --| 행위: -
    act := fun w x => True }

--| 대기환경보전법 · L001773.A46_2.P2 · 규범 N4 (power)
--| 병렬 2/2 — 기관ㆍ단체 범위는 기후에너지환경부령에 위임
def A46_2.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A46_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 국제협력활동기관
    cond := fun w (x, e) => (∃ g : Entity, («국제협력활동기관» w g))
    --| 행위: 지원 (x 가 y 에게 재정적·기술적 지원을 제공하는 행위의 사건 e 를 나타내는 술어 (지원(e,y)는 아님; 사건 e 에 대해 행위자/상대방 사용))
    act := fun w (x, e) => (∃ g : Entity, (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f g ∧ (∃ auto24 : Entity, ((«활동» w auto24) ∧ Sym.«대상» w f auto24))))) }

--| 대기환경보전법 · L001773.A47.P1 · 규범 N1 (permission)
--| 1호 시설에서 3호 엔진까지는 '다음 각 호' 목록으로 기술개발대상을 한정; 1호 연료공급시설의 기후에너지환경부장관 정함은 delegated 로 처리
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A47.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 기술개발대상 (c 는 기술개발 또는 제작의 대상 시설 (1호: 저공해자동차 및 연료공급시설, 1의2호: 저공해건설기계 및 연료공급시설, 2호: 배출가스저감장치, 3호: 저공해엔진 중 하나)), 재정적기술적지원 (c 는 재정적·기술적 지원 대상 사업·활동의 상대 (지원 대상)), 대기오염저감목적 (c 는 자동차 및 건설기계로 인한 대기오염을 줄이기 위한 목적)
    cond := fun w (x, y, c) => ((«기술개발대상» w c y) ∧ («재정적기술적지원» w c) ∧ («대기오염저감목적» w c))
    --| 행위: 지원 (x 가 y 에게 재정적·기술적 지원을 제공하는 행위의 사건 e 를 나타내는 술어 (지원(e,y)는 아님; 사건 e 에 대해 행위자/상대방 사용))
    act := fun w (x, y, c) => («지원» w x y) }

--| 대기환경보전법 · L001773.A47.P2 · 규범 N2 (permission)
--| '제1항에 따른 기술개발이나 제작' 은 N1 을 가리키는 참조; 기술개발비용 술어는 여기서 임시로 사용
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A47.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 환경개선특별회계비용 (c 는 환경개선특별회계에서 지출되는 비용), 비용일부 (c 는 기술개발·제작에 필요한 비용의 일부)
    cond := fun w (x, c) => ((«환경개선특별회계비용/1» w c) ∧ («비용일부» w c) ∧ (∃ d : Entity, ((«기술개발비용» w d) ∧ («필요» w d c))))
    --| 행위: 지원 (x 가 y 에게 재정적·기술적 지원을 제공하는 행위의 사건 e 를 나타내는 술어 (지원(e,y)는 아님; 사건 e 에 대해 행위자/상대방 사용))
    act := fun w (x, c) => («지원» w x c) }

--| 대기환경보전법 · L001773.A48_2.P1 · 규범 N1 (permission)
def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A48_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 효율수행필요 (x 는 효율적 수행을 위해 필요한 경우), 인증필요 (x 는 제48조 인증에 필요한 것)
    cond := fun w (x, i) => ((OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "L001773.A48_2.P1" w i) ∧ («인증필요» w i))
    --| 행위: 지정 (x 는 기후에너지환경부장관이 지정정비사업자로 지정한 자동차정비업자 또는 그 지정 행위의 대상), 전문기관 (x 는 대통령령으로 정하는 전문기관)
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«전문기관» w auto25) ∧ Sym.«대상» w e auto25)) ∧ Sym.«상대방» w e i)) }

--| 대기환경보전법 · L001773.A48_2.P2 · 규범 N2 (obligation)
def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A48_2.P2"
    kind := .obligation
    --| 주체: 인증대행기관 (x 는 제1항에 따라 지정받은 전문기관)
    subject := fun w (x, e) => («인증대행기관» w x)
    --| 조건: 지정사항 (c 는 지정받은 사항 중 y 에 속하는 사항), 중요사항, 변경 (x 를 변경한 사건)
    cond := fun w (x, e) => (∃ c : Entity, ((∃ auto26 : Entity, ((«중요사항» w auto26) ∧ («지정사항» w c auto26))) ∧ («변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 신고 (배출시설 설치 신고), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«신고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto27 : Entity, ((«기후에너지환경부장관» w auto27) ∧ Sym.«상대방» w f auto27)))) }

--| 대기환경보전법 · L001773.A48_2.P3.I1 · 규범 N3 (prohibition)
def A48_2.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A48_2.P3.I1"
    kind := .prohibition
    --| 주체: 인증대행기관 (x 는 제1항에 따라 지정받은 전문기관), 종사자 (x 는 인증시험업무에 종사하는 자)
    subject := fun w (x, i) => ((«인증대행기관» w x) ∨ («종사자» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 명의 (x 의 명의로 y 가 업무를 함)
    cond := fun w (x, i) => (∃ y : Entity, ((«사람» w y) ∧ («명의» w i y)))
    --| 행위: -
    act := fun w (x, i) => False }

--| 대기환경보전법 · L001773.A48_2.P3.I2 · 규범 N4 (prohibition)
def A48_2.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A48_2.P3.I2"
    kind := .prohibition
    --| 주체: 인증대행기관 (x 는 제1항에 따라 지정받은 전문기관), 종사자 (x 는 인증시험업무에 종사하는 자)
    subject := fun w (x, i) => ((«인증대행기관» w x) ∨ («종사자» w x))
    --| 조건: 부정방법 (x 는 거짓이나 부정한 방법)
    cond := fun w (x, i) => (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L001773.A48_2.P3.I2" w i)
    --| 행위: 인증시험 (x 는 제48조에 따른 인증에 필요한 시험)
    act := fun w (x, i) => («인증시험» w i) }

--| 대기환경보전법 · L001773.A48_2.P3.I3 · 규범 N5 (prohibition)
def A48_2.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A48_2.P3.I3"
    kind := .prohibition
    --| 주체: 인증대행기관 (x 는 제1항에 따라 지정받은 전문기관), 종사자 (x 는 인증시험업무에 종사하는 자)
    subject := fun w (x, i) => ((«인증대행기관» w x) ∨ («종사자» w x))
    --| 조건: 준수사항, 위반 (x 가 규범 y 를 위반)
    cond := fun w (x, i) => ((«준수사항» w i) ∧ («위반» w i x))
    --| 행위: -
    act := fun w (x, i) => False }

--| 대기환경보전법 · L001773.A48_2.P3.I4 · 규범 N6 (prohibition)
def A48_2.N6 : NormB (Entity × Entity) :=
  { src := "L001773.A48_2.P3.I4"
    kind := .prohibition
    --| 주체: 인증대행기관 (x 는 제1항에 따라 지정받은 전문기관), 종사자 (x 는 인증시험업무에 종사하는 자)
    subject := fun w (x, i) => ((«인증대행기관» w x) ∨ («종사자» w x))
    --| 조건: 방법절차위반 (x 가 제48조제6항 방법ㆍ절차를 위반하여 y 를 함)
    cond := fun w (x, i) => («방법절차위반» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 대기환경보전법 · L001773.A48_3 · 규범 N1 (power)
--| 취소 또는 6개월 이내 업무정지 중 선택적 처분; 제1호 해당 시 취소 의무 (단서)
def A48_3.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A48_3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 거짓부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 기관), 지정기준미충족 (x 가 제74조의2제4항 지정기준을 충족하지 못하게 된 상태)
    cond := fun w (x, i) => ((«인증시험대행기관» w i) ∧ ((«거짓부정지정» w i) ∨ («금지행위» w i) ∨ («지정기준미충족» w i)))
    --| 행위: 지정취소 (x 는 지정의 취소 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 대기환경보전법 · L001773.A48_4.P1 · 규범 N1 (power)
--| 과징금 상한 5천만원, 부과 가능(may)
def A48_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A48_4.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 업무정지명령 (x 는 제48조의3에 따른 업무정지를 명하려는 처분), 이용자심한불편 (사건 e 의 업무정지가 이용자 등에게 심한 불편을 주는 상태 (a 사건)), 공익현저지장우려 (사건 e 의 업무정지가 공익에 현저한 지장을 줄 우려가 있다고 x 가 인정하는 상태)
    cond := fun w (x, i, e) => (((«업무정지명령» w i) ∧ («이용자심한불편» w e i)) ∨ (Sym.evaluative2 "공익에 현저한 지장을 줄 우려가 있다고 인정하는 경우" "L001773.A48_4.P1" w x i))
    --| 행위: 업무정지갈음과징금 (사건 e 가 업무정지를 갈음하는 과징금 부과 처분임)
    act := fun w (x, i, e) => (∃ e : Entity, ((«업무정지갈음과징금» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 대기환경보전법 · L001773.A50.P1 · 규범 N1 (obligation)
--| 대통령령위임 적용: 정하는 바에 따라
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A50.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 자동차 (x 는 자동차 (대기환경보전법 제2조제13호)), 인증 (x 가 y 에 대해 인증을 받음), 자동차제작자 (x 는 자동차제작자)
    cond := fun w (x, y) => (∃ z : Entity, ((«자동차» w y) ∧ («인증» w z y) ∧ («자동차제작자» w z)))
    --| 행위: 제1항검사 (x 가 y 를 제1항에 따라 검사함)
    act := fun w (x, y) => (∃ e : Entity, ((«□검사» (.ref "L001773.A50.P1") w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대기환경보전법 · L001773.A50.P2 · 규범 N2 (permission)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A50.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 자동차제작자 (x 는 자동차제작자), 인력장비 (x 는 기후에너지환경부령으로 정하는 인력과 장비), 장관정함 (x 는 기후에너지환경부장관이 정하는 검사의 방법 및 절차)
    cond := fun w (x, y) => (∃ w' z : Entity, ((«자동차제작자» w y) ∧ («인력장비» w z) ∧ («장관정함» w w') ∧ («생략대상» w y)))
    --| 행위: 생략 (x 검사 생략 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«생략» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대기환경보전법 · L001773.A50.P3 · 규범 N3 (obligation)
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A50.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 자동차제작자 (x 는 자동차제작자), 제2항검사 (x 가 제2항에 따라 y 를 검사함), 인력장비 (x 는 기후에너지환경부령으로 정하는 인력과 장비)
    cond := fun w (x, y) => (∃ z : Entity, ((«자동차제작자» w y) ∧ («□검사» (.ref "L001773.A50.P2") w y z) ∧ («인력장비» w z)))
    --| 행위: 확인 (x 확인 사건), 인력장비적정관리 (x 는 제2항 검사용 인력과 장비를 적정하게 관리하는 자동차제작자), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => (∃ d : Entity, (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인력장비적정관리» w y) ∧ («기간» w d)))) }

--| 대기환경보전법 · L001773.A50.P4 · 규범 N4 (permission)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A50.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 설비이용필요 (x 는 특히 필요한 경우에 해당하는 검사 상황), 자동차제작자 (x 는 자동차제작자), 설비 (x 는 자동차제작자의 설비)
    cond := fun w (x, y) => (∃ z : Entity, ((«설비이용필요» w y) ∧ («자동차제작자» w z) ∧ («설비» w z)))
    --| 행위: 제1항검사 (x 가 y 를 제1항에 따라 검사함), 설비 (x 는 자동차제작자의 설비), 지정장소 (x 는 따로 지정하는 장소)
    act := fun w (x, y) => (∃ w' : Entity, (∃ e : Entity, ((«□검사» (.ref "L001773.A50.P1") w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«설비» w w') ∨ («지정장소» w w'))))) }

--| 대기환경보전법 · L001773.A50.P5 · 규범 N5 (constitutive)
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A50.P5"
    kind := .constitutive
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, y) => («자동차제작자» w x)
    --| 조건: 제1항검사 (x 가 y 를 제1항에 따라 검사함)
    cond := fun w (x, y) => (∃ z : Entity, ((«□검사» (.ref "L001773.A50.P1") w y z) ∨ («□검사» (.ref "L001773.A50.P4") w y z)))
    --| 행위: 검사비용부담 (y 가 x 검사에 드는 비용을 부담함)
    act := fun w (x, y) => («검사비용부담» w x y) }

--| 대기환경보전법 · L001773.A50.P6 · 규범 N6 (declaration)
def A50.N6 : NormB (Entity) :=
  { src := "L001773.A50.P6"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시 (x 고시 사건), 검사방법절차 (x 는 검사의 방법·절차 등 자세한 사항)
    act := fun w x => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«검사방법절차» w auto28) ∧ Sym.«대상» w e auto28)))) }

--| 대기환경보전법 · L001773.A50.P7 · 규범 N7 (permission)
--| 병렬 1/2
def A50.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A50.P7"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 자동차제작자 (x 는 자동차제작자), 판정 (x 불합격 판정 사건), 제1항검사 (x 가 y 를 제1항에 따라 검사함)
    cond := fun w (x, y, z) => ((«자동차제작자» w y) ∧ («판정» w z) ∧ («불합격» w z) ∧ («□검사» (.ref "L001773.A50.P1") w z y))
    --| 행위: 판매정지 (x 판매정지 사건), 출고정지 (x 출고정지 사건), 판매출고정지대상 (x 는 불합격 자동차와 동일 조건으로 생산된 것으로 인정되는 같은 종류 자동차)
    act := fun w (x, y, z) => (∃ e : Entity, (((«판매정지» w e) ∨ («출고정지» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto29 : Entity, ((«판매출고정지대상» w auto29) ∧ Sym.«대상» w e auto29)))) }

--| 대기환경보전법 · L001773.A50.P7 · 규범 N8 (permission)
--| 병렬 2/2
def A50.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A50.P7"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 자동차제작자 (x 는 자동차제작자), 판정 (x 불합격 판정 사건), 제1항검사 (x 가 y 를 제1항에 따라 검사함), 판매 (사건 e 는 제품을 판매하는 행위)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«자동차제작자» w y) ∧ («판정» w z) ∧ («불합격» w z) ∧ («□검사» (.ref "L001773.A50.P1") w z y) ∧ («판매/1» w w')))
    --| 행위: 부품교체 (x 배출가스 관련 부품 교체 사건)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«부품교체» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w'))) }

--| 대기환경보전법 · L001773.A50.P8 · 규범 N9 (permission)
def A50.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A50.P8"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 자동차제작자 (x 는 자동차제작자), 교체명령이행 (x 가 y 교체 명령을 이행함), 시정불가원인 (x 는 부품 교체로 시정할 수 없는 불합격 원인)
    cond := fun w (x, y, z) => ((«자동차제작자» w y) ∧ («교체명령이행» w y z) ∧ («시정불가원인» w z))
    --| 행위: 교체 (x 교체 사건), 환불재매입 (x 환불 또는 재매입 사건)
    act := fun w (x, y, z) => (∃ e : Entity, (((«교체» w e) ∨ («환불재매입» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))
    --| 대체 이행: 연관시정 (x 와 y 가 교체로 시정되는 불합격 원인과 부품 관계)
    alt := fun w (x, y, z) => («연관시정» w y z) }

--| 대기환경보전법 · L001773.A50_2.P1 · 규범 N1 (obligation)
--| 평균 배출량 정의(차종별 평균) 와 기준값 모두 위임 규정에 의존
def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A50_2.P1"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차제작자), 자동차 (x 는 자동차 (대기환경보전법 제2조제13호)), 제작 (x 가 자동차 y 를 제작한다)
    subject := fun w (x, y) => ((«자동차제작자» w x) ∧ («자동차» w y) ∧ («제작» w x y))
    --| 조건: 평균배출허용기준적용 (자동차 y 가 제작자 x 에 대해 평균 배출허용기준을 적용받는다)
    cond := fun w (x, y) => («평균배출허용기준적용» w x y)
    --| 행위: 평균배출허용기준적합
    act := fun w (x, y) => («평균배출허용기준적합» w y) }

--| 대기환경보전법 · L001773.A50_2.P2 · 규범 N2 (obligation)
--| '제1항에 따라' 는 평균배출허용기준적용 조건을 가리킨다. 제출 방식·서식은 위임(기후에너지환경부령)
def A50_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A50_2.P2"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차제작자), 평균배출허용기준적용 (자동차 y 가 제작자 x 에 대해 평균 배출허용기준을 적용받는다)
    subject := fun w (x, e, y) => ((«자동차제작자» w x) ∧ («평균배출허용기준적용» w x y))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 실적작성 (x 가 전년도 평균 배출량 달성 실적 e 를 작성한다), 실적 (보급 실적 c 를 제출한 사건 e), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 제출기한 (매년 2월 말일까지)
    act := fun w (x, e, y) => (∃ e : Entity, ((«실적작성» w x e) ∧ («실적/1» w e) ∧ (∃ z : Entity, ((«기후에너지환경부장관» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e e ∧ (∃ auto30 : Entity, ((«전년도» w auto30) ∧ (Sym.evaluative2 "매년 2월 말일까지" "L001773.A50_2.P2" w e auto30))))))) }

--| 대기환경보전법 · L001773.A50_3.P1 · 규범 N1 (permission)
--| 이월 기간은 이월기간 위임 대상
def A50_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A50_3.P1"
    kind := .permission
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, k, c) => («자동차제작자» w x)
    --| 조건: 차이분 (c 는 연도 k 의 평균 배출허용기준 대비 차이분)
    cond := fun w (x, k, c) => ((«차이분» w c k) ∧ («평균배출량이하» w x k))
    --| 행위: 이월 (사건 e 는 초과분 c 를 다음 연도부터 기간 동안 이월하는 행위이다), 인정범위
    act := fun w (x, k, c) => (∃ e : Entity, ((«이월/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인정범위» w c k)))
    --| 면제: -
    exempt := fun w (x, k, c) => False }

--| 대기환경보전법 · L001773.A50_3.P2 · 규범 N2 (permission)
--| 상환기간은 기후에너지환경부령 위임
def A50_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001773.A50_3.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 초과분 (c 는 연도 k 의 평균 배출허용기준 초과분), 자동차제작자 (x 는 자동차제작자)
    cond := fun w (x, y, k, c, e) => ((«초과분» w c k) ∧ («평균초과» w y k) ∧ («자동차제작자» w y))
    --| 행위: 상환명령 (명령 e 는 자동차제작자 y 에게 초과분 c 의 상환을 명한 것), 상환기간
    act := fun w (x, y, k, c, e) => (∃ e : Entity, ((«상환명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («상환기간» w c k))) }

--| 대기환경보전법 · L001773.A50_3.P3 · 규범 N3 (obligation)
--| 2개월 이내 제출 기한; 초과분 상환을 위한 계획서
def A50_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A50_3.P3"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, e, d) => («자동차제작자» w x)
    --| 조건: 상환명령수령 (자동차제작자 x 가 상환명령 e 를 받았음), 상환명령 (명령 e 는 자동차제작자 y 에게 초과분 c 의 상환을 명한 것)
    cond := fun w (x, e, d) => (∃ e : Entity, ((«상환명령수령» w x e) ∧ («상환명령/1» w e)))
    --| 행위: 상환계획서 (문서 d 는 자동차제작자 x 가 작성한 초과분 상환 계획서), 작성 (사건 e 는 계획서 작성 행위), 제출 (x 가 내용 y 를 장관 z 에게 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, d) => (∃ d : Entity, ((«상환계획서» w d x) ∧ («작성» w d) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto31 : Entity, ((«기후에너지환경부장관» w auto31) ∧ Sym.«상대방» w f auto31)) ∧ Sym.«대상» w f d ∧ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { months := 2 })) ∧ («기한내» w f e auto32))))))) }

--| 대기환경보전법 · L001773.A51.P1 · 규범 N1 (obligation)
--| 검사 주체는 장관, 수범자는 제작자 (원문은 제작자가 검사를 받아야 함)
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A51.P1"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, y, e) => («자동차제작자» w x)
    --| 조건: 보증기간내운행 (x 는 배출가스보증기간 내에 운행 중인 자동차), 운행 (x 가 차량 y 를 운행함 (자동차관리법 제2조제2호의 운행을 가리키되 외부 정의에 의존))
    cond := fun w (x, y, e) => ((«보증기간내운행» w y) ∧ («운행» w x y))
    --| 행위: 결함확인검사 (x 는 배출가스보증기간 내 운행 자동차에 대한 결함확인검사), 배출허용기준적합 (자동차 y 의 배출가스가 배출허용기준 c 에 맞음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«결함확인검사» w e) ∧ («배출허용기준적합» w e y))) }

--| 대기환경보전법 · L001773.A51.P3 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A51.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관계중앙행정기관협의 (사건 e 로 x 가 관계 중앙행정기관장과 협의함)
    act := fun w (x, e) => (∃ e : Entity, («관계중앙행정기관협의» w e x)) }

--| 대기환경보전법 · L001773.A51.P3 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A51.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 대상차종결정고시 (장관 x 가 매년 대상 차종 c 를 결정·고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«대상차종결정고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대기환경보전법 · L001773.A51.P4 · 규범 N5 (constitutive)
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A51.P4"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 검사판정 (사건 e 로 장관이 차종 c 를 제작차배출허용기준 부적합으로 판정함)
    cond := fun w (x, c) => (∃ e : Entity, («검사판정» w e c))
    --| 행위: 결함시정명령 (사건 e: 장관이 제작자에게 결함 시정을 명함)
    act := fun w (x, c) => (∃ e : Entity, («결함시정명령» w e x c))
    --| 면제: 결함사유귀속 (사유가 자동차제작자에게 있다고 인정)
    exempt := fun w (x, c) => ¬ (Sym.evaluative2 "사유가 자동차제작자에게 있다고 인정" "L001773.A51.P4" w c x) }

--| 대기환경보전법 · L001773.A51.P4 · 규범 N6 (obligation)
def A51.N6 : NormB (Entity × Entity) :=
  { src := "L001773.A51.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 검사판정 (사건 e 로 장관이 차종 c 를 제작차배출허용기준 부적합으로 판정함), 결함사유귀속 (사유가 자동차제작자에게 있다고 인정)
    cond := fun w (x, c) => (∃ e : Entity, ((«검사판정» w e c) ∧ (Sym.evaluative2 "사유가 자동차제작자에게 있다고 인정" "L001773.A51.P4" w c x)))
    --| 행위: 결함시정명령 (사건 e: 장관이 제작자에게 결함 시정을 명함)
    act := fun w (x, c) => (∃ e : Entity, («결함시정명령» w e x c))
    --| 면제: 결함사실인정 (x 가 검사 판정 전 결함사실 c 를 인정함), 결함스스로시정의사 (x 가 결함 c 를 스스로 시정하려 함)
    exempt := fun w (x, c) => (∃ e : Entity, ((«결함사실인정» w e c) ∧ Sym.«행위자» w e x ∧ («결함스스로시정의사» w e c))) }

--| 대기환경보전법 · L001773.A51.P5 · 규범 N7 (declaration)
def A51.N7 : NormB (Entity × Entity) :=
  { src := "L001773.A51.P5"
    kind := .declaration
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, c) => («자동차제작자» w x)
    --| 조건: 결함시정명령 (사건 e: 장관이 제작자에게 결함 시정을 명함), 결함스스로시정의사 (x 가 결함 c 를 스스로 시정하려 함)
    cond := fun w (x, c) => (∃ e : Entity, ((«결함시정명령» w e x c) ∨ («결함스스로시정의사» w e c)))
    --| 행위: 결함시정계획 (x 가 결함 c 에 대한 결함시정계획을 수립함), 결함시정계획승인 (장관이 결함시정계획 c 를 승인함)
    act := fun w (x, c) => (∃ p : Entity, ((«결함시정계획» w p c) ∧ Sym.«행위자» w p x ∧ (∃ e : Entity, («결함시정계획승인» w e p)))) }

--| 대기환경보전법 · L001773.A51.P5 · 규범 N8 (obligation)
def A51.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A51.P5"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, p, e) => («자동차제작자» w x)
    --| 조건: 결함시정계획 (x 가 결함 c 에 대한 결함시정계획을 수립함), 결함시정계획승인 (장관이 결함시정계획 c 를 승인함)
    cond := fun w (x, p, e) => (∃ c : Entity, ((«결함시정계획» w p c) ∧ Sym.«행위자» w p x ∧ («결함시정계획승인» w e p)))
    --| 행위: 결함시정결과보고 (x 가 결함시정 결과 c 를 장관에게 보고함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«결함시정결과보고» w e2 x) ∧ (∃ auto33 : Entity, ((«기후에너지환경부장관» w auto33) ∧ Sym.«상대방» w e2 auto33)))) }

--| 대기환경보전법 · L001773.A51.P6 · 규범 N9 (obligation)
def A51.N9 : NormB (Entity × Entity) :=
  { src := "L001773.A51.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 결함시정결과보고 (x 가 결함시정 결과 c 를 장관에게 보고함), 결함시정계획이행 (x 가 결함시정계획 c 를 이행함), 결함시정책임 (결함시정명령을 받은 자 또는 스스로 시정하고자 한 자에게 있다고 인정)
    cond := fun w (x, c) => (∃ e : Entity, ((«결함시정결과보고» w e c) ∧ ¬ («결함시정계획이행» w c c) ∧ (Sym.evaluative2 "결함시정명령을 받은 자 또는 스스로 시정하고자 한 자에게 있다고 인정" "L001773.A51.P6" w c x)))
    --| 행위: 결함시정명령 (사건 e: 장관이 제작자에게 결함 시정을 명함)
    act := fun w (x, c) => (∃ e : Entity, («결함시정명령» w e x c)) }

--| 대기환경보전법 · L001773.A51.P8 · 규범 N11 (permission)
--| 대통령령 방법 준수
def A51.N11 : NormB (Entity × Entity) :=
  { src := "L001773.A51.P8"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 결함시정불능 (x 가 결함을 시정할 수 없는 것으로 봄), 결함시정명령이행 (x 가 결함시정명령 c 를 이행함)
    cond := fun w (x, c) => ((«결함시정불능» w x) ∨ (∃ e : Entity, ((«결함시정명령이행» w e x) ∧ ¬ («결함시정명령이행» w e x))))
    --| 행위: 교체환불재매입명령 (장관이 x 에게 자동차 c 의 교체·환불 또는 재매입을 명할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«교체환불재매입명령/3» w e x c) ∧ Sym.«상대방» w e x)) }

--| 대기환경보전법 · L001773.A52.P1 · 규범 N1 (permission)
--| 요구 상대는 자동차제작자 (제52조①)
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A52.P1"
    kind := .permission
    --| 주체: 소유운행자 (x 는 자동차 y 의 소유자 또는 운행자), 배출가스보증기간내 (x 는 배출가스보증기간 내에 있는 자동차), 부품 (x 는 배출가스관련부품 (부품)), 결함 (x 는 결함 (부품이 정상적인 성능을 유지하지 아니함))
    subject := fun w (x, y, p) => ((«소유운행자» w x y) ∧ («배출가스보증기간내» w y) ∧ («부품» w p) ∧ («결함» w p))
    --| 조건: 기후에너지환경부령 (기후에너지환경부령)
    cond := fun w (x, y, p) => («기후에너지환경부령» w p)
    --| 행위: 결함시정요구 (사건 e: 행위자가 상대방에게 결함 시정을 요구함)
    act := fun w (x, y, p) => (∃ e : Entity, ((«결함시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p)) }

--| 대기환경보전법 · L001773.A52.P2 · 규범 N2 (obligation)
--| 단서: 제작자가 고의·과실 없음을 입증하면 면제
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A52.P2"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차제작자), 요구받음 (x 는 y 의 결함 시정 요구를 받은 자)
    subject := fun w (x, r, d) => ((«자동차제작자» w x) ∧ («요구받음» w x r))
    --| 조건: 요구받음 (x 는 y 의 결함 시정 요구를 받은 자)
    cond := fun w (x, r, d) => («요구받음» w x r)
    --| 행위: 요구검토 (x 가 요구사항 y 를 검토함), 지체없이 (지체 없이), 결함시정 (x 가 부품 결함 y 를 시정함)
    act := fun w (x, r, d) => (∃ e : Entity, ((«요구검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ (Sym.timely "지체 없이" "L001773.A58_2.P1" w e r) ∧ («결함시정» w x d)))
    --| 면제: 고의과실없음입증 (x 가 자신의 고의나 과실이 없음을 입증함 (행위 y 기준))
    exempt := fun w (x, r, d) => («고의과실없음입증» w x d) }

--| 대기환경보전법 · L001773.A52.P3 · 규범 N3 (power)
--| 명령 기간은 기후에너지환경부령으로 정함
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A52.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 자동차제작자 (x 는 자동차제작자), 부품 (x 는 배출가스관련부품 (부품)), 결함 (x 는 결함 (부품이 정상적인 성능을 유지하지 아니함))
    subject := fun w (x, z, d) => ((«기후에너지환경부장관» w x) ∧ («자동차제작자» w z) ∧ («부품» w d) ∧ («결함» w d))
    --| 조건: 정당한사유 (정당한 사유), 결함시정 (x 가 부품 결함 y 를 시정함)
    cond := fun w (x, z, d) => ((Sym.evaluative2 "정당한 사유" "L001773.A52.P3" w z d) ∧ ¬ («결함시정» w z d))
    --| 행위: 결함시정명령 (사건 e: 장관이 제작자에게 결함 시정을 명함)
    act := fun w (x, z, d) => (∃ e : Entity, ((«결함시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e d)) }

--| 대기환경보전법 · L001773.A53.P1 · 규범 N1 (obligation)
--| 배출가스보증기간 이내 현황 포함
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A53.P1"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, i, k, a) => («자동차제작자» w x)
    --| 조건: 결함보고요건 (결함시정 요구 건수·비율이 보고 요건에 해당하는 상태), 결함시정요구 (사건 e: 행위자가 상대방에게 결함 시정을 요구함)
    cond := fun w (x, i, k, a) => ((OT.evaluative "결함시정 요구 건수나 비율이 대통령령으로 정하는 요건에 해당하는 경우" "L001773.A53.P1" w k) ∧ («결함시정요구» w a x i))
    --| 행위: 결함시정보고 (사건 e 로 x 가 결함시정 현황 c 를 기후에너지환경부장관에게 보고함), 장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«결함시정보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«장관» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 자진결함시정통지 (x 가 같은 조건 부품에 대해 스스로 결함을 시정할 것을 장관에게 서면 통지함)
    exempt := fun w (x, i, k, a) => («자진결함시정통지» w x i) }

--| 대기환경보전법 · L001773.A53.P2 · 규범 N2 (obligation)
--| 매년 1월 31일까지
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A53.P2"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, i) => («자동차제작자» w x)
    --| 조건: 결함보고요건 (결함시정 요구 건수·비율이 보고 요건에 해당하는 상태)
    cond := fun w (x, i) => ¬ (OT.evaluative "결함시정 요구 건수나 비율이 대통령령으로 정하는 요건에 해당하는 경우" "L001773.A53.P1" w i)
    --| 행위: 결함시정보고 (사건 e 로 x 가 결함시정 현황 c 를 기후에너지환경부장관에게 보고함), 장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i) => (∃ e c : Entity, ((«결함시정보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«장관» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«내용» w e c)) }

--| 대기환경보전법 · L001773.A53.P3 · 규범 N3 (obligation)
--| 기간은 결함시정기간 위임
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A53.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 결함시정명령요건
    cond := fun w (x, i, k) => ((«결함시정명령요건» w k) ∧ («부품결함» w i k))
    --| 행위: 결함시정명령 (사건 e: 장관이 제작자에게 결함 시정을 명함), 자동차제작자 (x 는 자동차제작자)
    act := fun w (x, i, k) => (∃ e : Entity, ((«결함시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«자동차제작자» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«대상» w e i))
    --| 면제: 결함입증 (x 가 부품 c 의 결함에도 불구하고 배출가스보증기간 동안 자동차가 제작차배출허용기준에 맞게 유지됨을 입증함), 자동차제작자 (x 는 자동차제작자)
    exempt := fun w (x, i, k) => (∃ auto37 : Entity, ((«자동차제작자» w auto37) ∧ («결함입증» w auto37 i))) }

--| 대기환경보전법 · L001773.A53.P4 · 규범 N4 (declaration)
--| 병렬 1/2
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A53.P4"
    kind := .declaration
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, i) => («자동차제작자» w x)
    --| 조건: 결함시정요구 (사건 e: 행위자가 상대방에게 결함 시정을 요구함), 결함시정명령 (사건 e: 장관이 제작자에게 결함 시정을 명함)
    cond := fun w (x, i) => (∃ a e : Entity, ((«결함시정요구» w a x i) ∨ («결함시정명령/1» w e)))
    --| 행위: 결함시정계획 (x 가 결함 c 에 대한 결함시정계획을 수립함)
    act := fun w (x, i) => (∃ p : Entity, ((«결함시정계획» w p i) ∧ Sym.«행위자» w p x)) }

--| 대기환경보전법 · L001773.A53.P4 · 규범 N5 (obligation)
--| 병렬 2/2; 승인받아 시행
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A53.P4"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, i) => («자동차제작자» w x)
    --| 조건: 결함시정계획 (x 가 결함 c 에 대한 결함시정계획을 수립함)
    cond := fun w (x, i) => (∃ p : Entity, («결함시정계획» w p i))
    --| 행위: 결함시정계획승인 (장관이 결함시정계획 c 를 승인함), 결함시정결과보고 (x 가 결함시정 결과 c 를 장관에게 보고함), 장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i) => (∃ p : Entity, (∃ e c : Entity, ((«결함시정계획승인» w e p) ∧ («결함시정결과보고» w e c) ∧ (∃ auto38 : Entity, ((«장관» w auto38) ∧ Sym.«상대방» w e auto38))))) }

--| 대기환경보전법 · L001773.A53.P5 · 규범 N6 (obligation)
--| 사유가 결함시정명령 받은 자 또는 자진시정자에게 있을 때
def A53.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A53.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 결과검토 (장관 x 가 보고받은 결함시정결과 c 를 검토함), 결함시정계획이행 (x 가 결함시정계획 c 를 이행함)
    cond := fun w (x, i, k) => ((«결과검토» w x k) ∧ ¬ («결함시정계획이행/1» w i) ∧ («사유귀속» w i))
    --| 행위: 재명령 (사건 e 로 장관이 x 에게 기간 c 를 정하여 결함을 다시 시정하도록 명함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«재명령» w e i) ∧ Sym.«행위자» w e x)) }

--| 대기환경보전법 · L001773.A53.P7 · 규범 N8 (power)
--| 대통령령 방법
def A53.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A53.P7"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 시정불가간주 (x 가 결함 c 를 시정할 수 없는 것으로 본다 (간주)), 자동차제작자 (x 는 자동차제작자), 결함시정명령이행 (x 가 결함시정명령 c 를 이행함)
    cond := fun w (x, i, k) => ((∃ auto39 : Entity, ((«자동차제작자» w auto39) ∧ («시정불가간주» w auto39 i))) ∨ ¬ (∃ auto40 : Entity, ((«자동차제작자» w auto40) ∧ («결함시정명령이행» w auto40 i))))
    --| 행위: 교체환불재매입명령 (장관이 x 에게 자동차 c 의 교체·환불 또는 재매입을 명할 수 있다), 자동차제작자 (x 는 자동차제작자)
    act := fun w (x, i, k) => (∃ e : Entity, ((«교체환불재매입명령» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«자동차제작자» w auto41) ∧ Sym.«상대방» w e auto41)))) }

--| 대기환경보전법 · L001773.A53_2.P1 · 규범 N1 (obligation)
--| 자체시정 대상 소유자의 과거 소유 기간 포함은 구체화 생략
def A53_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A53_2.P1"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, y, i, a) => («자동차제작자» w x)
    --| 조건: 자동차 (x 는 자동차 (대기환경보전법 제2조제13호)), 자체시정 (x 가 법정 시정명령 전에 스스로 부품을 교체하거나 결함을 시정한 상태), 배출가스보증기간내교체시정 (x 가 배출가스보증기간 내에 자동차 y 의 부품을 교체하거나 결함을 시정함), 소유운행자 (x 는 자동차 y 의 소유자 또는 운행자)
    cond := fun w (x, y, i, a) => ((«자동차» w y) ∧ («자체시정» w i) ∧ («배출가스보증기간내교체시정» w a y) ∧ («소유운행자» w x y))
    --| 행위: 보상교체시정 (사건 e 로 x 가 자동차 y 의 부품 교체 및 결함 시정 비용을 보상한다)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«보상교체시정» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 대기환경보전법 · L001773.A54 · 규범 N1 (permission)
--| 설치ㆍ운영 방법은 기후에너지환경부령에 위임; 「자동차관리법」 제69조 전산정보처리조직과 연계 필요
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A54"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 배출가스자료 (x 는 자동차 배출가스에 관한 자료), 수집관리 (행위 e 는 자료 c 의 수집ㆍ관리)
    cond := fun w (x, e, c) => ((«배출가스자료» w c) ∧ («수집관리» w e c))
    --| 행위: 종합전산체계 (x 는 자동차 배출가스 종합전산체계(전산망)), 설치운영 (행위 e 는 전산망 c 의 설치ㆍ운영)
    act := fun w (x, e, c) => (∃ f : Entity, ((«종합전산체계» w f) ∧ («설치운영» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 대기환경보전법 · L001773.A55 · 규범 N1 (power)
--| 단서: 제1호·제2호 해당 시 취소하여야 함 (의무화) — 별도 슬롯으로 처리 필요
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A55"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 인증 (x 가 y 에 대해 인증을 받음), 인증부정취득 (x 가 부정한 방법으로 인증 y 를 받은 사실), 중대결함 (제작차 x 에 중대한 결함이 발생하고 개선으로도 기준 유지 불가), 정지명령위반 (x 가 제50조제7항 판매·출고 정지명령 y 를 위반함), 결함시정명령불이행 (x 가 제51조제4항 또는 제6항 결함시정명령 y 를 이행하지 아니함)
    cond := fun w (x, i) => ((«인증/1» w i) ∧ ((Sym.evaluative2 "거짓이나 그 밖의 부정한 방법으로 인증을 받은 경우" "L001773.A55.I1" w x i) ∨ (OT.evaluative "중대한 결함이 발생되어 개선을 하여도 제작차배출허용기준을 유지할 수 없는 경우" "L001773.A55.I2" w i) ∨ («정지명령위반» w x i) ∨ («결함시정명령불이행» w x i)))
    --| 행위: 인증취소 (x 는 인증의 취소 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«인증취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 대기환경보전법 · L001773.A57 · 규범 N1 (obligation)
--| 운행하게 하는 행위(타인을 시켜 운행)는 운행(x,i)의 확장으로 처리하며 원문의 '운행하거나 운행하게 하여야' 는 별도 술어 없이 운행 술어에 포섭됨. 이륜자동차 포함 여부는 자동차 정의 및 exempt 로 처리
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A57"
    kind := .obligation
    --| 주체: 자동차 (x 는 자동차 (대기환경보전법 제2조제13호)), 소유자 (x 는 물건 y 의 소유자), 전기이륜자동차등기후에너지환경부령
    subject := fun w (x, i, c) => ((«자동차» w i) ∧ («소유자» w x i) ∧ ¬ («전기이륜자동차등기후에너지환경부령» w i))
    --| 조건: 배출가스 (c 는 자동차 y 에서 배출되는 배출가스)
    cond := fun w (x, i, c) => (∃ c : Entity, («배출가스» w c i))
    --| 행위: 운행 (x 가 차량 y 를 운행함 (자동차관리법 제2조제2호의 운행을 가리키되 외부 정의에 의존)), 운행차배출허용기준충족 (c 는 차량 y 의 배출가스가 운행차배출허용기준에 맞음)
    act := fun w (x, i, c) => ((«운행» w x i) ∧ («운행차배출허용기준충족» w c i))
    --| 면제: 전기이륜자동차등기후에너지환경부령
    exempt := fun w (x, i, c) => («전기이륜자동차등기후에너지환경부령» w i) }

--| 대기환경보전법 · L001773.A57_2.P1 · 규범 N1 (prohibition)
--| 단서 호는 별도 Sym 술어로 두었으나 면제 사유 상세는 위임 법령에 따름. 행위요구 금지는 N1 의 '요구하여서는 아니 된다' 로 별도 처리하지 않음(위 행위 요구 술어 미사용)
def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A57_2.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자, 제한 없는 사람))
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 배출가스관련부품 (x 는 기후에너지환경부령으로 정하는 자동차 및 건설기계의 배출가스 관련 부품), 기후에너지환경부령자동차건설기계부품, 탈거훼손해체변경임의설정 (사건 e 는 부품 i 를 탈거·훼손·해체·변경·임의설정하는 행위), 촉매제사용 (사건 e 는 촉매제를 사용하지 아니하거나 적게 사용하는 행위)
    cond := fun w (x, i, e) => ((«배출가스관련부품» w i) ∧ («기후에너지환경부령자동차건설기계부품» w i) ∧ ((«탈거훼손해체변경임의설정» w e i) ∨ («촉매제사용» w e i)))
    --| 행위: 기능성능저하 (사건 e 는 부품 i 의 기능이나 성능을 저하시키는 행위)
    act := fun w (x, i, e) => («기능성능저하» w e i)
    --| 면제: 점검정비튜닝 (사건 e 는 자동차의 점검·정비 또는 튜닝(자동차관리법 제34조)), 건설기계점검정비변경개조 (사건 e 는 건설기계의 점검·정비 또는 건설기계관리법 제17조에 따른 변경·개조), 폐차 (자동차를 해체하여 국토교통부령으로 정하는 자 (차량 폐차)), 교육연구목적사용
    exempt := fun w (x, i, e) => ((«점검정비튜닝» w e) ∨ («건설기계점검정비변경개조» w e) ∨ («폐차» w e) ∨ («교육연구목적사용» w e)) }

--| 대기환경보전법 · L001773.A57_2.P2.I1 · 규범 N2 (prohibition)
def A57_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A57_2.P2.I1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자, 제한 없는 사람))
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 제품기능성능저하 (x 는 제1항 부품의 기능이나 성능을 저하시키는 제품)
    cond := fun w (x, i, e) => («제품기능성능저하» w i)
    --| 행위: 수입 (사건 e 는 외국물품을 우리나라에 반입하는 행위)
    act := fun w (x, i, e) => ((«수입» w e i) ∧ Sym.«행위자» w e x) }

--| 대기환경보전법 · L001773.A57_2.P2.I2 · 규범 N3 (prohibition)
def A57_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A57_2.P2.I2"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자, 제한 없는 사람))
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 제품기능성능저하 (x 는 제1항 부품의 기능이나 성능을 저하시키는 제품)
    cond := fun w (x, i, e) => («제품기능성능저하» w i)
    --| 행위: 판매목적보관 (사건 e 는 판매의 목적으로 진열·보관 또는 저장하는 행위)
    act := fun w (x, i, e) => ((«판매목적보관» w e i) ∧ Sym.«행위자» w e x) }

--| 대기환경보전법 · L001773.A57_2.P2.I3 · 규범 N4 (prohibition)
--| 통신판매중개자 단서는 전자상거래법 참조 기반; 통신판매중개자 술어는 미선언
def A57_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A57_2.P2.I3"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자, 제한 없는 사람))
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 제품기능성능저하 (x 는 제1항 부품의 기능이나 성능을 저하시키는 제품)
    cond := fun w (x, i, e) => («제품기능성능저하» w i)
    --| 행위: 판매중개 (사건 e 는 판매를 중개하는 행위 (단서 제외))
    act := fun w (x, i, e) => ((«판매중개» w e i) ∧ Sym.«행위자» w e x)
    --| 면제: -
    exempt := fun w (x, i, e) => (∃ m : Entity, ((«통신판매중개자» w m) ∧ Sym.«행위자» w e m ∧ («즉시삭제» w m) ∧ («소비자정보확인조치» w m))) }

--| 대기환경보전법 · L001773.A57_2.P2.I4 · 규범 N5 (prohibition)
def A57_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A57_2.P2.I4"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자, 제한 없는 사람))
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 제품기능성능저하 (x 는 제1항 부품의 기능이나 성능을 저하시키는 제품)
    cond := fun w (x, i, e) => («제품기능성능저하» w i)
    --| 행위: 구매대행 (사건 e 는 구매를 대행하는 행위)
    act := fun w (x, i, e) => ((«구매대행» w e i) ∧ Sym.«행위자» w e x) }

--| 대기환경보전법 · L001773.A58_2.P1 · 규범 N1 (obligation)
--| 매년 정하는 목표이므로 연도 y 로 표시
def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A58_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 중앙행정기관장 (산업통상부 등 관계 중앙행정기관의 장), 협의 (관계 중앙행정기관장과 협의한 사건)
    cond := fun w (x, y) => (∃ t : Entity, ((«중앙행정기관장» w t) ∧ («협의» w x t)))
    --| 행위: 고시 (x 고시 사건), 연간보급목표 (x 가 연도 y 에 보급하여야 할 저공해자동차 목표가 정해져 있다)
    act := fun w (x, y) => (∃ e c : Entity, ((«고시/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연간보급목표» w c y))) }

--| 대기환경보전법 · L001773.A58_2.P2 · 규범 N2 (permission)
--| 장관이 별도로 정할 수 있는 목표이므로 판매자 주체 허용으로 옮김 — 주체 확인 필요
def A58_2.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A58_2.P2"
    kind := .permission
    --| 주체: 자동차판매자 (x 는 대통령령 수량 이상을 판매하는 자)
    subject := fun w (x, y) => («자동차판매자» w x)
    --| 조건: 무공해자동차 (무공해자동차 정의)
    cond := fun w (x, y) => («무공해자동차» w y)
    --| 행위: 연간보급목표 (x 가 연도 y 에 보급하여야 할 저공해자동차 목표가 정해져 있다)
    act := fun w (x, y) => (∃ c : Entity, ((«연간보급목표» w c y) ∧ Sym.«대상» w c y)) }

--| 대기환경보전법 · L001773.A58_2.P3 · 규범 N3 (obligation)
def A58_2.N3 : NormB (Entity) :=
  { src := "L001773.A58_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => (∃ t : Entity, («연간보급목표정함» w x t))
    --| 행위: 고려 (x 가 사건 e 에서 지형·풍향·풍속·건축물 배치·간격·바람의 통로 등을 고려함 (불확정 개념)), 개발현황 (저공해자동차 개발현황), 판매량 (자동차 판매량)
    act := fun w x => (∃ e : Entity, ((OT.evaluative "고려하여" "L001773.A10" w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«개발현황» w auto42) ∧ Sym.«대상» w e auto42)) ∧ (∃ auto43 : Entity, ((«판매량» w auto43) ∧ Sym.«대상» w e auto43)))) }

--| 대기환경보전법 · L001773.A58_2.P4 · 규범 N4 (obligation)
--| 매년 작성
def A58_2.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A58_2.P4"
    kind := .obligation
    --| 주체: 자동차판매자 (x 는 대통령령 수량 이상을 판매하는 자)
    subject := fun w (x, y) => («자동차판매자» w x)
    --| 조건: 연간보급목표 (x 가 연도 y 에 보급하여야 할 저공해자동차 목표가 정해져 있다), 자동차판매자 (x 는 대통령령 수량 이상을 판매하는 자)
    cond := fun w (x, y) => (∃ t : Entity, ((«연간보급목표» w t y) ∧ («자동차판매자» w x)))
    --| 행위: 작성 (사건 e 는 계획서 작성 행위), 보급계획서 (x 가 연도 y 에 작성한 저공해자동차 보급계획서), 지체없이 (지체 없이)
    act := fun w (x, y) => (∃ e c : Entity, ((«작성/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보급계획서» w c y) ∧ (Sym.timely "지체 없이" "L001773.A58_2.P1" w y e))) }

--| 대기환경보전법 · L001773.A58_2.P5 · 규범 N5 (declaration)
def A58_2.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A58_2.P5"
    kind := .declaration
    --| 주체: 자동차판매자 (x 는 대통령령 수량 이상을 판매하는 자)
    subject := fun w (x, c) => («자동차판매자» w x)
    --| 조건: 승인 (장관이 계획서 c 를 승인한 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, c) => (∃ e : Entity, ((«승인» w e c) ∧ (∃ auto44 : Entity, ((«기후에너지환경부장관» w auto44) ∧ Sym.«행위자» w e auto44))))
    --| 행위: -
    act := fun w (x, c) => (∃ e2 : Entity, ((«보급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 대기환경보전법 · L001773.A58_2.P5 · 규범 N6 (obligation)
def A58_2.N6 : NormB (Entity × Entity) :=
  { src := "L001773.A58_2.P5"
    kind := .obligation
    --| 주체: 자동차판매자 (x 는 대통령령 수량 이상을 판매하는 자)
    subject := fun w (x, c) => («자동차판매자» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, ((«보급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 실적 (보급 실적 c 를 제출한 사건 e), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c) => (∃ e2 : Entity, ((«실적» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto45 : Entity, ((«기후에너지환경부장관» w auto45) ∧ Sym.«상대방» w e2 auto45)))) }

--| 대기환경보전법 · L001773.A58_3.P1 · 규범 N1 (permission)
--| 이월 기간 및 거래 방식은 기후에너지환경부령으로 위임됨
def A58_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_3.P1"
    kind := .permission
    --| 주체: 자동차판매자 (x 는 대통령령 수량 이상을 판매하는 자)
    subject := fun w (x, i, e) => («자동차판매자» w x)
    --| 조건: 보급목표초과 (사람 x 의 해당 연도 보급실적 y 가 제58조의2 보급목표를 초과한다), 초과분 (c 는 연도 k 의 평균 배출허용기준 초과분)
    cond := fun w (x, i, e) => ((«보급목표초과» w x i) ∧ («초과분/1» w i))
    --| 행위: 이월 (사건 e 는 초과분 c 를 다음 연도부터 기간 동안 이월하는 행위이다), 이월기간, 거래 (사건 e 는 초과분 c 를 자동차판매자 간에 거래하는 행위이다)
    act := fun w (x, i, e) => (∃ e c : Entity, (((«이월/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ («이월기간» w c i)) ∨ ((«거래/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 대기환경보전법 · L001773.A58_3.P2 · 규범 N2 (permission)
--| 신청 상대는 기후에너지환경부장관
def A58_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_3.P2"
    kind := .permission
    --| 주체: 자동차판매자 (x 는 대통령령 수량 이상을 판매하는 자)
    subject := fun w (x, e, c) => («자동차판매자» w x)
    --| 조건: 기여실적 (x 가 충전시설 설치운영 또는 재고 등으로 저공해자동차 보급에 기여한 실적 y), 무공해충전시설 (x 는 무공해자동차 충전시설), 재고 (x 는 무공해자동차 생산수입 후 판매되지 아니한 재고)
    cond := fun w (x, e, c) => ((«기여실적» w x c) ∧ ((«무공해충전시설» w c) ∨ («재고» w c)))
    --| 행위: 보급실적전환 (사건 e 는 실적 c 를 저공해자동차 보급실적으로 전환하여 달라는 신청 행위이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보급실적전환/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«기후에너지환경부장관» w auto46) ∧ Sym.«상대방» w e auto46)) ∧ Sym.«내용» w e c)) }

--| 대기환경보전법 · L001773.A58_3.P3 · 규범 N3 (declaration)
def A58_3.N3 : NormB (Entity) :=
  { src := "L001773.A58_3.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시 (x 고시 사건), 초과실적이월거래사항 (x 는 기후에너지환경부장관이 고시로 정하는 초과실적 이월ㆍ거래 사항), 인정방법 (x 는 기후에너지환경부장관이 고시로 정하는 기여실적 인정방법)
    act := fun w x => (∃ e c : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«초과실적이월거래사항» w c) ∨ («인정방법» w c)))) }

--| 대기환경보전법 · L001773.A58_4.P1 · 규범 N1 (permission)
--| 상한: 매출액×100분의 1 (대통령령)
def A58_4.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A58_4.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기여금납부의무자 (연간 보급목표를 달성하지 못한 자동차판매자)
    cond := fun w (x, y) => («기여금납부의무자» w y)
    --| 행위: 부과징수 (사건 e 가 대상 y 에 대한 기여금 부과·징수), 기여금 (x 는 저공해자동차 보급 기여금), 매출액
    act := fun w (x, y) => (∃ e c : Entity, ((«부과징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기여금» w c) ∧ («매출액» w y))) }

--| 대기환경보전법 · L001773.A58_4.P1 · 규범 N2 (obligation)
--| 지정기관은 「민법」 제32조 비영리법인 중 기후에너지환경부장관 지정
def A58_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_4.P1"
    kind := .obligation
    --| 주체: 기여금납부의무자 (연간 보급목표를 달성하지 못한 자동차판매자)
    subject := fun w (y, e, c) => («기여금납부의무자» w y)
    --| 조건: 기여금 (x 는 저공해자동차 보급 기여금), 부과징수 (사건 e 가 대상 y 에 대한 기여금 부과·징수)
    cond := fun w (y, e, c) => ((«기여금» w c) ∧ («부과징수» w e c) ∧ Sym.«상대방» w e y)
    --| 행위: 지정기관 (x 는 기후에너지환경부장관이 지정한 비영리법인 기관), 납부 (사건 e 가 기여금의 납부 (y 는 기여금))
    act := fun w (y, e, c) => (∃ z : Entity, ((«지정기관» w z) ∧ («납부» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z)) }

--| 대기환경보전법 · L001773.A58_4.P2 · 규범 N3 (obligation)
--| 사업: 무공해자동차 충전시설 설치·운영 등 보급 활성화
def A58_4.N3 : NormB (Entity) :=
  { src := "L001773.A58_4.P2"
    kind := .obligation
    --| 주체: 기여금 (x 는 저공해자동차 보급 기여금)
    subject := fun w c => («기여금» w c)
    --| 조건: 기여금 (x 는 저공해자동차 보급 기여금)
    cond := fun w c => («기여금» w c)
    --| 행위: 사업사용 (기여금 c 가 저공해자동차 보급 활성화 사업에 사용됨)
    act := fun w c => (∃ e : Entity, («사업사용» w c e)) }

--| 대기환경보전법 · L001773.A58_4.P3 · 규범 N4 (declaration)
def A58_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_4.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 기여금납부의무자 (연간 보급목표를 달성하지 못한 자동차판매자), 납부기한경과 (x 가 납부기한까지 기여금을 내지 아니함 (y 는 기여금)), 기여금 (x 는 저공해자동차 보급 기여금)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«기여금납부의무자» w y) ∧ («납부기한경과» w y c) ∧ («기여금» w c)))
    --| 행위: 가산금징수 (사건 e 가 체납 기여금에 대한 가산금 징수)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«가산금징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 대기환경보전법 · L001773.A58_4.P3 · 규범 N5 (prohibition)
--| 가산금은 체납 기여금의 100분의 3 초과 금지 (수량 규칙)
def A58_4.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A58_4.P3"
    kind := .prohibition
    --| 주체: 가산금
    subject := fun w (c, g) => («가산금» w g)
    --| 조건: 기여금 (x 는 저공해자동차 보급 기여금), 체납 (x 는 납부기한이 지난 체납 기여금), 가산금
    cond := fun w (c, g) => ((«기여금» w c) ∧ («체납» w c) ∧ («가산금» w g))
    --| 행위: 가산금징수 (사건 e 가 체납 기여금에 대한 가산금 징수)
    act := fun w (c, g) => (False ∨ ¬ (∃ e : Entity, ((«가산금징수» w e g) ∧ Sym.«내용» w e g))) }

--| 대기환경보전법 · L001773.A58_4.P4 · 규범 N7 (permission)
def A58_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_4.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 기여금납부의무자 (연간 보급목표를 달성하지 못한 자동차판매자), 독촉 (사건 e 가 30일 이상 기간을 정한 독촉 (y 는 체납자)), 납부기한경과 (x 가 납부기한까지 기여금을 내지 아니함 (y 는 기여금))
    cond := fun w (x, y, e) => (∃ c : Entity, ((«기여금납부의무자» w y) ∧ («독촉» w e y) ∧ («납부기한경과» w y c)))
    --| 행위: 체납처분징수 (사건 e 가 국세 체납처분의 예에 따른 징수)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((«체납처분징수» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))) }

--| 대기환경보전법 · L001773.A58_4.P5 · 규범 N8 (permission)
--| 대통령령으로 정하는 바에 따라 감액
def A58_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_4.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 기여금납부의무자 (연간 보급목표를 달성하지 못한 자동차판매자), 과징금동시납부 (x 가 제76조의6 과징금을 동시에 납부함 (y 는 과징금))
    cond := fun w (x, y, c) => (∃ f : Entity, ((«기여금납부의무자» w y) ∧ («과징금동시납부» w y f)))
    --| 행위: 감액 (사건 e 가 기여금의 감액 (y 는 기여금))
    act := fun w (x, y, c) => (∃ e : Entity, ((«감액» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대기환경보전법 · L001773.A58_6.P1 · 규범 N1 (obligation)
--| 회계연도 시작 전까지 제출; 기한 조건은 act 에 반영하지 않음
def A58_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_6.P1"
    kind := .obligation
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, k, c) => («국가기관등의장» w x)
    --| 조건: 자동차 (x 는 자동차 (대기환경보전법 제2조제13호))
    cond := fun w (x, k, c) => ((«자동차» w c) ∧ («구매임차대상» w k c))
    --| 행위: 제출 (x 가 내용 y 를 장관 z 에게 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, k, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«기후에너지환경부장관» w auto47) ∧ Sym.«상대방» w e auto47)) ∧ Sym.«내용» w e k)) }

--| 대기환경보전법 · L001773.A58_6.P2 · 규범 N2 (obligation)
--| 지체 없이는 불확정 개념 ot/timely 로 취급
def A58_6.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A58_6.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (e0, k) => (∃ x : Entity, («기후에너지환경부장관» w x))
    --| 조건: 국가기관등의장 (x 는 국가기관등의 장), 제출 (x 가 내용 y 를 장관 z 에게 제출한다)
    cond := fun w (e0, k) => (∃ y : Entity, ((«국가기관등의장» w y) ∧ Sym.«행위자» w e0 y ∧ Sym.«내용» w e0 k ∧ («제출/1» w e0)))
    --| 행위: 공표 (사건 e 는 실적 공표 행위), 지체없이 (지체 없이)
    act := fun w (e0, k) => (∃ x : Entity, (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001773.A58_2.P1" w e0 e)))) }

--| 대기환경보전법 · L001773.A58_7.P1 · 규범 N1 (obligation)
def A58_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_7.P1"
    kind := .obligation
    --| 주체: 국가기관등
    subject := fun w (x, k, a) => («국가기관등» w x)
    --| 조건: 저공해구매임차 (사건 k 가 구매ㆍ임차계획에 따른 저공해자동차의 구매ㆍ임차임), 구매임차실적 (c 는 사건 k 의 구매ㆍ임차 실적 문서/내용), 연도말이후 (사건 a 가 회계연도 종료 후 2개월 이내에 일어남)
    cond := fun w (x, k, a) => ((«저공해구매임차/1» w k) ∧ Sym.«행위자» w k x ∧ («구매임차실적» w k x) ∧ (Sym.evaluative2 "회계연도가 끝난 후 2개월 이내" "L001773.A58_7.P1" w a k))
    --| 행위: 제출 (x 가 내용 y 를 장관 z 에게 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, k, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto48 : Entity, ((«기후에너지환경부장관» w auto48) ∧ Sym.«상대방» w e auto48)))) }

--| 대기환경보전법 · L001773.A58_7.P2 · 규범 N2 (obligation)
--| 기후에너지환경부장관을 기관 기호로 쓰지 않고 y 로 바인딩; 제1항 참조는 제출완료(e0) 로 해소
def A58_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A58_7.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, k, e0, b) => («기후에너지환경부장관» w y)
    --| 조건: 제출완료 (사건 k 에서 실적 제출이 완료됨), 구매임차실적 (c 는 사건 k 의 구매ㆍ임차 실적 문서/내용)
    cond := fun w (y, k, e0, b) => (∃ x : Entity, ((«제출완료» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ («구매임차실적» w k x)))
    --| 행위: 공표 (사건 e 는 실적 공표 행위), 지체없이 (지체 없이)
    act := fun w (y, k, e0, b) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001773.A58_2.P1" w e0 e))) }

--| 대기환경보전법 · L001773.A58_8 · 규범 N1 (power)
--| 요청 내용 c 는 평가항목반영 등 조치
def A58_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_8"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 구매임차촉진필요 (x 는 저공해자동차 구매·임차 촉진을 위해 필요하다고 인정된 상황)
    cond := fun w (x, y, c) => (OT.evaluative "필요하다고 인정하는 때" "L001773.A58_8" w c)
    --| 행위: 요청 (e 는 x 가 y 에게 보완 등을 요청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대기환경보전법 · L001773.A58_8 · 규범 N2 (obligation)
--| 특별한 사유가 있으면 면제
def A58_8.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A58_8"
    kind := .obligation
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, e0) => («국가기관등의장» w x)
    --| 조건: 요청 (e 는 x 가 y 에게 보완 등을 요청하는 사건)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 협조 (사건 e 로 x 가 요청에 협조함)
    act := fun w (x, e0) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사유 (협조 의무를 면하게 하는 사유)
    exempt := fun w (x, e0) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L001773.A76_9.P2" w b)) }

--| 대기환경보전법 · L001773.A58_9 · 규범 N1 (permission)
--| N1 은 '정보를 제공하거나' 와 '홍보를 실시할 수 있다' 가 선택지로 묶인 조문이므로 두 행위를 별도의 권한 규범(N2 로 보아야 함)으로 처리해야 하나, 슬롯이 하나이므로 N1 에 정보제공 권한을 기록하고 홍보는 아래 norms 에 함께 명시한다.
def A58_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A58_9"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 국가기관등, 저공해자동차출시정보 (c 는 저공해자동차의 출시와 관련한 정보)
    cond := fun w (x, y, c, e) => ((«기관» w y) ∧ («국가기관등» w y) ∧ («저공해자동차출시정보» w c))
    --| 행위: 정보제공 (사건 e 에서 행위자 x 가 상대 y 에게 저공해자동차 출시 관련 정보 c 를 제공한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, («정보제공/4» w e x y c)) }

--| 대기환경보전법 · L001773.A58_10.P1 · 규범 N1 (obligation)
--| 제58조제16항 전산망 참조
def A58_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_10.P1"
    kind := .obligation
    --| 주체: 설치운영자 (x 는 충전시설 y 를 설치 또는 운영하는 자)
    subject := fun w (x, i, c) => («설치운영자» w x i)
    --| 조건: 저공해충전시설 (x 는 저공해자동차등의 충전시설), 설치정보 (c 는 충전시설 i 의 위치·규모 등 설치정보)
    cond := fun w (x, i, c) => ((«저공해충전시설» w i) ∧ («설치정보» w c i))
    --| 행위: 전산망등록 (사건 e 로 x 가 정보 c 를 전산망에 등록), 전산망 (x 는 측정결과를 전산처리하는 전산망)
    act := fun w (x, i, c) => (∃ e : Entity, ((«전산망등록» w e x c) ∧ («전산망» w e))) }

--| 대기환경보전법 · L001773.A58_10.P2 · 규범 N2 (obligation)
--| 사용자 편의성 제고를 위하여; 실시간 제공
def A58_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_10.P2"
    kind := .obligation
    --| 주체: 설치운영자 (x 는 충전시설 y 를 설치 또는 운영하는 자)
    subject := fun w (x, i, c) => («설치운영자» w x i)
    --| 조건: 저공해충전시설 (x 는 저공해자동차등의 충전시설), 이용정보 (c 는 충전시설 i 의 이용 상태·충전요금·고장 여부 등 이용정보)
    cond := fun w (x, i, c) => ((«저공해충전시설» w i) ∧ («이용정보» w c i))
    --| 행위: 실시간제공 (사건 e 로 x 가 정보 c 를 전산망에 실시간 제공), 전산망 (x 는 측정결과를 전산처리하는 전산망)
    act := fun w (x, i, c) => (∃ e : Entity, ((«실시간제공» w e x c) ∧ («전산망» w e))) }

--| 대기환경보전법 · L001773.A58_10.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 소방청 등 관계 기관 제공
def A58_10.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A58_10.P3"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 설치정보 (c 는 충전시설 i 의 위치·규모 등 설치정보), 이용정보 (c 는 충전시설 i 의 이용 상태·충전요금·고장 여부 등 이용정보)
    cond := fun w (x, c) => (∃ i : Entity, ((«설치정보» w c i) ∨ («이용정보» w c i)))
    --| 행위: 제공 (사건 e 로 x 가 정보 c 를 관계 기관에 제공), 관계기관 (x 는 소방청 등 관계 기관)
    act := fun w (x, c) => (∃ e : Entity, ((«제공» w e x c) ∧ («관계기관» w e))) }

--| 대기환경보전법 · L001773.A58_10.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 일반에 공개
def A58_10.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A58_10.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 사용자편의 (c 는 저공해자동차등 사용자의 편의를 위하여 필요한 정보)
    cond := fun w (x, c) => («사용자편의» w c)
    --| 행위: 공개 (사건 e 로 x 가 정보 c 를 일반에 공개), 일반 (y 는 일반 공중)
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e x c) ∧ («일반» w e))) }

--| 대기환경보전법 · L001773.A58_11.P1 · 규범 N1 (obligation)
--| 사용자불편 방지를 위한 신속 수리 등 관리기준 준수; 관리기준은 기후에너지환경부령 위임
def A58_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A58_11.P1"
    kind := .obligation
    --| 주체: 저공해자동차등충전시설운영자 (x 는 저공해자동차등의 충전시설을 운영하는 자)
    subject := fun w (x, i, c, e) => («저공해자동차등충전시설운영자» w x)
    --| 조건: 충전시설 (x 는 저공해자동차등의 충전시설), 운영 (e 는 첨단감시장비를 운영하는 사건이다 (행위자·대상은 공통 역할)), 충전시설고장 (c 는 충전시설 i 의 고장 사건), 사용자불편 (e 는 충전시설 고장으로 인해 사용자에게 생긴 불편)
    cond := fun w (x, i, c, e) => ((«충전시설» w i) ∧ («운영» w x i) ∧ («충전시설고장» w c i) ∧ («사용자불편» w e c))
    --| 행위: 신속수리 (e 는 고장 c 에 대해 신속하게 수리하는 행위), 관리기준준수 (x 가 관리기준을 준수함), 관리기준
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((«신속수리» w e2 c) ∧ (∃ auto49 : Entity, ((«관리기준» w auto49) ∧ («관리기준준수» w x auto49))))) }

--| 대기환경보전법 · L001773.A58_11.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 기간을 정하여 필요한 조치를 명할 수 있음; 제1항 관리기준 미준수자 대상
def A58_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A58_11.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 관리기준미준수 (x 가 관리기준을 지키지 아니함), 관리기준, 충전시설 (x 는 저공해자동차등의 충전시설), 운영 (e 는 첨단감시장비를 운영하는 사건이다 (행위자·대상은 공통 역할))
    cond := fun w (x, y, i, c) => ((∃ auto50 : Entity, ((«관리기준» w auto50) ∧ («관리기준미준수» w y auto50))) ∧ («충전시설» w i) ∧ («운영» w y i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 운영관리조치 (조치 e 는 충전시설이 기준에 맞게 운영·관리되도록 하는 필요한 조치), 기간설정
    act := fun w (x, y, i, c) => (∃ e c2 : Entity, ((«명령/3» w e x y) ∧ Sym.«내용» w e c2 ∧ («운영관리조치» w c2 i) ∧ («기간설정» w c2 y))) }

--| 대기환경보전법 · L001773.A58_12.P1 · 규범 N1 (permission)
--| 점검 대상 정보는 제58조의10·11 에 따름; 참조 해소는 A58_10·A58_11 로 봄
def A58_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A58_12.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 점검사항
    cond := fun w (x, z, e, c) => («점검사항» w c)
    --| 행위: 전담기구지정 (x 는 전담기구로 지정할 수 있는 기구)
    act := fun w (x, z, e, c) => (∃ e z : Entity, ((«전담기구지정» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c)) }

--| 대기환경보전법 · L001773.A58_13.P1.I1 · 규범 N1 (obligation)
--| N1~N5 는 고려 사항 목록의 병렬 — 대표 규범으로 N1 에 목록 전체를 담음
def A58_13.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A58_13.P1.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 수소연료공급시설 (x 는 수소연료공급시설)
    cond := fun w (x, c) => («수소연료공급시설» w c)
    --| 행위: 배치계획수립 (사건 e 로 x 가 배치계획 c 를 수립한다), 지역적배분고려 (x 는 수소연료공급시설의 지역적 배분 사항), 보급실적계획고려 (x 는 수소전기자동차의 보급 실적 및 계획 사항), 접근성고려 (x 는 수소전기자동차 이용자의 접근성 사항), 교통량고려 (x 는 교통량 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«배치계획수립» w e c) ∧ Sym.«행위자» w e x ∧ («지역적배분고려» w e) ∧ («보급실적계획고려» w e) ∧ («접근성고려» w e) ∧ («교통량고려» w e))) }

--| 대기환경보전법 · L001773.A58_13.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 1/5 — 고려 사항 중 하나
def A58_13.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A58_13.P1.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 수소연료공급시설 (x 는 수소연료공급시설), 지역적배분고려 (x 는 수소연료공급시설의 지역적 배분 사항)
    cond := fun w (x, c) => ((«수소연료공급시설» w c) ∧ («지역적배분고려» w c))
    --| 행위: 배치계획수립 (사건 e 로 x 가 배치계획 c 를 수립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«배치계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 대기환경보전법 · L001773.A58_13.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 2/5
def A58_13.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A58_13.P1.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 수소연료공급시설 (x 는 수소연료공급시설), 보급실적계획고려 (x 는 수소전기자동차의 보급 실적 및 계획 사항)
    cond := fun w (x, c) => ((«수소연료공급시설» w c) ∧ («보급실적계획고려» w c))
    --| 행위: 배치계획수립 (사건 e 로 x 가 배치계획 c 를 수립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«배치계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 대기환경보전법 · L001773.A58_13.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 3/5
def A58_13.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A58_13.P1.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 수소연료공급시설 (x 는 수소연료공급시설), 접근성고려 (x 는 수소전기자동차 이용자의 접근성 사항)
    cond := fun w (x, c) => ((«수소연료공급시설» w c) ∧ («접근성고려» w c))
    --| 행위: 배치계획수립 (사건 e 로 x 가 배치계획 c 를 수립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«배치계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 대기환경보전법 · L001773.A58_13.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 4/5
def A58_13.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A58_13.P1.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 수소연료공급시설 (x 는 수소연료공급시설), 교통량고려 (x 는 교통량 사항)
    cond := fun w (x, c) => ((«수소연료공급시설» w c) ∧ («교통량고려» w c))
    --| 행위: 배치계획수립 (사건 e 로 x 가 배치계획 c 를 수립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«배치계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 대기환경보전법 · L001773.A58_13.P2 · 규범 N6 (obligation)
--| 원문 '미리 …협의' — 시ㆍ도지사·시장ㆍ군수ㆍ구청장 협의 포함, 단일 규범으로 표현 후 issues 참조
def A58_13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_13.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («배치계획수립고려» w c)
    --| 행위: 협의 (관계 중앙행정기관장과 협의한 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w e c)) }

--| 대기환경보전법 · L001773.A58_13.P3 · 규범 N7 (permission)
--| 원문 '필요한 경우' 조건을 cond 로 표현
def A58_13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_13.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«배치계획수립필요» w x) ∧ («자료» w c))
    --| 행위: 자료제출요청 (사건 e 로 x 가 y 에게 관련 자료 c 의 제출을 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대기환경보전법 · L001773.A58_13.P3 · 규범 N8 (obligation)
--| 원문 '특별한 사유가 없으면 이에 따라야 한다'. 식 오류 수정: 특별한사유(b) 상수 대신 ∃ b. 특별한사유(b) 형태가 필요하면 ¬ 특별한사유(y) 로 기술
def A58_13.N8 : NormB (Entity × Entity) :=
  { src := "L001773.A58_13.P3"
    kind := .obligation
    --| 주체: 자료제출요청받은기관장 (x 는 자료 제출을 요청받은 기관의 장)
    subject := fun w (y, e) => («자료제출요청받은기관장» w y)
    --| 조건: 특별한사유 (협조 의무를 면하게 하는 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L001773.A76_9.P2" w y)
    --| 행위: 자료제출요청 (사건 e 로 x 가 y 에게 관련 자료 c 의 제출을 요청한다)
    act := fun w (y, e) => (∃ c : Entity, (∃ e2 : Entity, ((«자료제출요청» w e c) ∧ Sym.«상대방» w e y))) }

--| 대기환경보전법 · L001773.A58_13.P4 · 규범 N9 (obligation)
--| 병렬 1/2: 홈페이지 등 공개
def A58_13.N9 : NormB (Entity × Entity) :=
  { src := "L001773.A58_13.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 배치계획수립 (사건 e 로 x 가 배치계획 c 를 수립한다)
    cond := fun w (x, c) => («배치계획수립/1» w c)
    --| 행위: 공개 (사건 e 로 x 가 정보 c 를 일반에 공개)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 대기환경보전법 · L001773.A58_13.P4 · 규범 N10 (obligation)
--| 병렬 2/2: 시ㆍ도지사 및 시장ㆍ군수ㆍ구청장에게 통보
def A58_13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_13.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 배치계획수립 (사건 e 로 x 가 배치계획 c 를 수립한다)
    cond := fun w (x, y, c) => («배치계획수립/1» w c)
    --| 행위: 통보 (사건 e 로 x 가 배치계획 c 를 y 에게 통보한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대기환경보전법 · L001773.A58_14.P1 · 규범 N1 (obligation)
--| 작성 및 승인받음의 주체 결속은 암묵적
def A58_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_14.P1"
    kind := .obligation
    --| 주체: 설치자 (x 는 시설 i 의 설치자)
    subject := fun w (x, c, e) => («설치자/1» w x)
    --| 조건: 수소연료공급시설 (x 는 수소연료공급시설), 설치계획
    cond := fun w (x, c, e) => ((«수소연료공급시설» w x) ∧ («설치계획» w c))
    --| 행위: 설치계획승인 (사건 e 가 설치계획 c 에 대한 기후에너지환경부장관의 승인 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«설치계획승인» w e c) ∧ Sym.«행위자» w e x)) }

--| 대기환경보전법 · L001773.A58_14.P2.I1 · 규범 N2 (obligation)
def A58_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_14.P2.I1"
    kind := .obligation
    --| 주체: 설치자 (x 는 시설 i 의 설치자)
    subject := fun w (x, c, d) => («설치자/1» w x)
    --| 조건: 설치계획, 설치계획포함사항 (c 는 설치계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, c, d) => ((«설치계획» w c) ∧ («설치계획포함사항» w d c))
    --| 행위: 설치자성명 (c 는 설치자의 성명 또는 명칭)
    act := fun w (x, c, d) => («설치자성명» w d c) }

--| 대기환경보전법 · L001773.A58_14.P2.I2 · 규범 N3 (obligation)
def A58_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_14.P2.I2"
    kind := .obligation
    --| 주체: 설치자 (x 는 시설 i 의 설치자)
    subject := fun w (x, c, d) => («설치자/1» w x)
    --| 조건: 설치계획, 설치계획포함사항 (c 는 설치계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, c, d) => ((«설치계획» w c) ∧ («설치계획포함사항» w d c))
    --| 행위: 설치부지사항 (c 는 설치 부지(위치·면적 등)에 관한 사항)
    act := fun w (x, c, d) => («설치부지사항» w d c) }

--| 대기환경보전법 · L001773.A58_14.P2.I3 · 규범 N4 (obligation)
def A58_14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_14.P2.I3"
    kind := .obligation
    --| 주체: 설치자 (x 는 시설 i 의 설치자)
    subject := fun w (x, c, d) => («설치자/1» w x)
    --| 조건: 설치계획, 설치계획포함사항 (c 는 설치계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, c, d) => ((«설치계획» w c) ∧ («설치계획포함사항» w d c))
    --| 행위: 설비사항 (c 는 설비(용량·공급방식 등)에 관한 사항)
    act := fun w (x, c, d) => («설비사항» w d c) }

--| 대기환경보전법 · L001773.A58_14.P2.I4 · 규범 N5 (obligation)
def A58_14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_14.P2.I4"
    kind := .obligation
    --| 주체: 설치자 (x 는 시설 i 의 설치자)
    subject := fun w (x, c, d) => («설치자/1» w x)
    --| 조건: 설치계획, 설치계획포함사항 (c 는 설치계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, c, d) => ((«설치계획» w c) ∧ («설치계획포함사항» w d c))
    --| 행위: 승인필요추가사항
    act := fun w (x, c, d) => («승인필요추가사항» w d c) }

--| 대기환경보전법 · L001773.A58_14.P3 · 규범 N6 (obligation)
def A58_14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_14.P3"
    kind := .obligation
    --| 주체: 설치자 (x 는 시설 i 의 설치자)
    subject := fun w (x, c, e) => («설치자/1» w x)
    --| 조건: 설치계획, 중요변경
    cond := fun w (x, c, e) => ((«설치계획» w c) ∧ («중요변경» w e c))
    --| 행위: 변경승인 (사건 e 가 승인된 설치계획 c 의 변경승인 행위)
    act := fun w (x, c, e) => (∃ f : Entity, ((«변경승인» w f c) ∧ Sym.«행위자» w f x)) }

--| 대기환경보전법 · L001773.A58_14.P4 · 규범 N7 (obligation)
def A58_14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_14.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, c, e) => («기후에너지환경부장관» w y)
    --| 조건: 승인행위 (e 는 승인 또는 변경승인 행위), 설치계획
    cond := fun w (y, c, e) => ((«승인행위» w e) ∧ («설치계획» w c))
    --| 행위: 정합성고려 (사건 e 에서 배치계획과 설치계획의 정합성을 고려)
    act := fun w (y, c, e) => («정합성고려» w e c) }

--| 대기환경보전법 · L001773.A58_14.P4 · 규범 N8 (obligation)
--| 행정기관 정의는 전자정부법 참조 후보, 확정 아님
def A58_14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A58_14.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, c, e) => («기후에너지환경부장관» w y)
    --| 조건: 승인행위 (e 는 승인 또는 변경승인 행위), 설치계획
    cond := fun w (y, c, e) => ((«승인행위» w e) ∧ («설치계획» w c))
    --| 행위: 관계기관협의 (사건 e 는 종합계획 수립 전 관계 중앙행정기관의 장과의 협의), 행정기관
    act := fun w (y, c, e) => (∃ f : Entity, ((«관계기관협의» w f c) ∧ Sym.«행위자» w f y ∧ (∃ auto51 : Entity, ((«행정기관» w auto51) ∧ Sym.«상대방» w f auto51)))) }

--| 대기환경보전법 · L001773.A58_15.P2 · 규범 N2 (obligation)
--| 미리 협의는 승인 전 시점
def A58_15.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A58_15.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 설치계획승인 (사건 e 가 설치계획 c 에 대한 기후에너지환경부장관의 승인 행위)
    cond := fun w (x, y) => (∃ a : Entity, («설치계획승인» w a x))
    --| 행위: 관계행정기관장협의 (사건 e 로 기후에너지환경부장관이 관계 행정기관의 장과 협의함)
    act := fun w (x, y) => (∀ y : Entity, ((«관계행정기관장» w y) → (∃ e : Entity, ((«관계행정기관장협의» w e x) ∧ Sym.«상대방» w e y)))) }

--| 대기환경보전법 · L001773.A58_15.P3 · 규범 N3 (declaration)
def A58_15.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A58_15.P3"
    kind := .declaration
    --| 주체: 허가간주대상 (x 는 다른 법률에 따른 허가 또는 변경허가를 받은 것으로 보는 경우의 허가)
    subject := fun w (x, f) => («허가간주대상» w x)
    --| 조건: 부과근거 (수수료ㆍ사용료 등은 관계 법률 또는 조례에 따라 부과됨)
    cond := fun w (x, f) => («부과근거» w f x)
    --| 행위: 수수료면제 (사건 e 로 개체 c 에 부과되는 수수료ㆍ사용료 등이 면제됨)
    act := fun w (x, f) => («수수료면제» w f x) }

--| 대기환경보전법 · L001773.A58_15.P4 · 규범 N4 (declaration)
--| 준용 조항; 준용 대상 세부 내용은 외부 법령 소관
def A58_15.N4 : NormB (Entity) :=
  { src := "L001773.A58_15.P4"
    kind := .declaration
    --| 주체: 행정기본법준용 (x 는 행정기본법 제24조부터 제26조까지 (인허가 의제 규정))
    subject := fun w x => («행정기본법준용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 대기환경보전법 · L001773.A59.P1 · 규범 N1 (permission)
--| 장소·방법은 시도조례정함에 따름
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A59.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«시도지사» w b) ∧ («주체» w x b)))
    --| 조건: 주차정차행위 (y 는 원동기를 가동한 상태로 주차하거나 정차하는 행위)
    cond := fun w (x, y, e) => («주차정차행위» w y)
    --| 행위: 제한 (x 가 사건 e 로 원동기 가동 주차·정차 행위를 제한한다)
    act := fun w (x, y, e) => (∃ e : Entity, («제한/3» w x e y)) }

--| 대기환경보전법 · L001773.A59.P2 · 규범 N2 (permission)
--| 시ㆍ도 조례에 따름
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A59.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«시도지사» w b) ∧ («주체» w x b)))
    --| 조건: 기후에너지환경부령자동차
    cond := fun w (x, y, e) => («기후에너지환경부령자동차» w y)
    --| 행위: 부착명령 (사건 e 로 x 가 y 에게 공회전제한장치 부착을 명함)
    act := fun w (x, y, e) => (∃ e : Entity, («부착명령» w x e y)) }

--| 대기환경보전법 · L001773.A59.P3 · 규범 N3 (permission)
--| 국가·지방자치단체 중 누구인지 미정이라 주체를 선택적으로 둠; 보조와 융자 모두 may 로 처리
def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A59.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ («주체» w x b)))
    --| 조건: 부착명령받음 (y 는 제2항에 따른 부착 명령을 받은 자동차 소유자), 예산범위 (예산 범위 안 (불확정))
    cond := fun w (x, y, e, c) => ((«부착명령받음» w y) ∧ (OT.evaluative "예산의 범위에서" "L001773.A59.P3" w e))
    --| 행위: 보조 (사건 e 로 x 가 y 에게 자금 c 를 보조함), 융자 (사건 e 로 x 가 y 에게 자금 c 를 융자함)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«보조/4» w x e y c) ∨ («융자/4» w x e y c))) }

--| 대기환경보전법 · L001773.A60.P1 · 규범 N1 (obligation)
--| subject 는 장치 제조·수입자; y 는 장치/엔진/공회전제한장치
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A60.P1"
    kind := .obligation
    --| 주체: 제조수입 (x 가 장치 y 를 제조하거나 수입함)
    subject := fun w (x, y) => («제조수입» w x y)
    --| 조건: 기준유지가능 (장치 y 가 보증기간 동안 저감효율·기준에 맞게 유지될 수 있음)
    cond := fun w (x, y) => (OT.evaluative "기후에너지환경부령으로 정하는 저감효율 또는 기준에 맞게 유지될 수 있다" "L001773.A60.P1" w y)
    --| 행위: 인증받다 (x 가 대상 y(장치·엔진)에 대해 보증기간 동안 기준에 맞게 유지될 수 있다는 인증을 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«인증받다» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 제작차인증부착 (사건 a 가 제작단계에서 장치 y 를 부착하여 제작차 인증을 받은 경우)
    exempt := fun w (x, y) => («제작차인증부착» w x y) }

--| 대기환경보전법 · L001773.A60.P2 · 규범 N2 (obligation)
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A60.P2"
    kind := .obligation
    --| 주체: 인증받다 (x 가 대상 y(장치·엔진)에 대해 보증기간 동안 기준에 맞게 유지될 수 있다는 인증을 받음)
    subject := fun w (x, y) => («인증받다» w x y)
    --| 조건: -
    cond := fun w (x, y) => («내용변경» w x y)
    --| 행위: 변경인증받다 (x 가 인증 내용 y 를 변경하는 변경인증을 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«변경인증받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 대기환경보전법 · L001773.A60.P4 · 규범 N3 (obligation)
--| 제1호 해당 시 취소 의무; 제2·3호는 재량으로 별도 norm 없이 기술
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A60.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => (∃ b : Entity, («기후에너지환경부장관» w b))
    --| 조건: 인증받다 (x 가 대상 y(장치·엔진)에 대해 보증기간 동안 기준에 맞게 유지될 수 있다는 인증을 받음), 부정방법인증 (x 가 거짓이나 부정한 방법으로 인증 y 를 받음)
    cond := fun w (x, y) => ((«인증받다» w x y) ∧ («부정방법인증» w x y))
    --| 행위: 인증취소 (x 는 인증의 취소 처분)
    act := fun w (x, y) => (∃ b : Entity, (∃ e : Entity, ((«인증취소/2» w e y) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y))) }

--| 대기환경보전법 · L001773.A60.P5 · 규범 N4 (obligation)
def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A60.P5"
    kind := .obligation
    --| 주체: 인증받다 (x 가 대상 y(장치·엔진)에 대해 보증기간 동안 기준에 맞게 유지될 수 있다는 인증을 받음), 변경인증받다 (x 가 인증 내용 y 를 변경하는 변경인증을 받음)
    subject := fun w (x, y) => ((«인증받다» w x y) ∨ («변경인증받다» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수수료납부 (x 가 사건 e 에서 수수료 c 를 낸다)
    act := fun w (x, y) => (∃ e c : Entity, ((«수수료납부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대기환경보전법 · L001773.A60.P6 · 규범 N5 (prohibition)
def A60.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A60.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 인증받다 (x 가 대상 y(장치·엔진)에 대해 보증기간 동안 기준에 맞게 유지될 수 있다는 인증을 받음)
    cond := fun w (x, y) => ¬ («인증받다» w x y)
    --| 행위: 공급판매 (x 가 i 를 공급하거나 판매하다), 진열보관저장 (x 가 장치 y 를 공급·판매 목적으로 진열·보관·저장함)
    act := fun w (x, y) => ((«공급판매» w x y) ∨ («진열보관저장» w x y)) }

--| 대기환경보전법 · L001773.A60.P7 · 규범 N6 (power)
--| 기간은 기후에너지환경부령 위임
def A60.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A60.P7"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (e, x, y) => (∃ b : Entity, («기후에너지환경부장관» w b))
    --| 조건: 인증받다 (x 가 대상 y(장치·엔진)에 대해 보증기간 동안 기준에 맞게 유지될 수 있다는 인증을 받음), 제조수입 (x 가 장치 y 를 제조하거나 수입함), 공급판매 (x 가 i 를 공급하거나 판매하다)
    cond := fun w (e, x, y) => (¬ («인증받다» w x y) ∧ ((«제조수입» w x y) ∨ («공급판매» w x y)))
    --| 행위: 회수폐기조치명령 (장관 e 가 자 x 에게 기간 c 를 정하여 제품 y 의 회수·폐기 등 조치를 명함)
    act := fun w (e, x, y) => (∃ c : Entity, («회수폐기조치명령» w e x c)) }

--| 대기환경보전법 · L001773.A60.P8 · 규범 N7 (prohibition)
--| 통신판매중개자 예외 (전자상거래법 L009318 참조)
def A60.N7 : NormB (Entity × Entity) :=
  { src := "L001773.A60.P8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 판매중개구매대행 (x 가 장치 y 의 판매를 중개하거나 구매를 대행함), 인증받다 (x 가 대상 y(장치·엔진)에 대해 보증기간 동안 기준에 맞게 유지될 수 있다는 인증을 받음)
    cond := fun w (x, y) => ((«판매중개구매대행» w x y) ∧ ¬ (∃ z : Entity, («인증받다» w z y)))
    --| 행위: -
    act := fun w (x, y) => False
    --| 면제: 통신판매중개자행위 (e 는 전자상거래법상 통신판매중개자가 사이버몰에서 하는 행위), 즉시삭제조치 (통신판매중개자가 해당 제품 정보를 발견 즉시 삭제하고 소비자가 확인할 수 없도록 기술적 조치를 한 사건)
    exempt := fun w (x, y) => (∃ e : Entity, ((«통신판매중개자행위» w e) ∧ («즉시삭제조치» w e))) }

--| 대기환경보전법 · L001773.A60.P9 · 규범 N8 (prohibition)
def A60.N8 : NormB (Entity × Entity) :=
  { src := "L001773.A60.P9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 인증받다 (x 가 대상 y(장치·엔진)에 대해 보증기간 동안 기준에 맞게 유지될 수 있다는 인증을 받음)
    cond := fun w (x, y) => ¬ («인증받다» w x y)
    --| 행위: 사용 (사건 e 는 이월된 초과분 c 를 사용하는 행위이다)
    act := fun w (x, y) => («사용» w x y) }

--| 대기환경보전법 · L001773.A60_2.P1 · 규범 N1 (obligation)
--| 기한: 조치일부터 2개월이 되는 날 전후 각 15일 이내. 단서는 면제(exempt)로 처리
def A60_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A60_2.P1"
    kind := .obligation
    --| 주체: 저공해조치자동차 (x 는 제58조제1항 또는 제2항에 따른 조치를 한 자동차 (저공해조치 자동차)), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i, a) => ((«저공해조치자동차» w i) ∧ («소유자» w x i))
    --| 조건: 조치 (x 가 자동차 y 에 대해 배출가스저감 조치를 함)
    cond := fun w (x, i, a) => (∃ x0 : Entity, ((«조치» w x0 i) ∧ («날» w a)))
    --| 행위: 성능유지확인 (자동차 y 의 저감효율 성능이 유지됨을 확인받는 행위 (x 가 받음))
    act := fun w (x, i, a) => (∃ e : Entity, ((«성능유지확인» w e i) ∧ Sym.«행위자» w e x ∧ («기한내/2» w e a)))
    --| 면제: 종합전산확인가능 (자동차 배출가스 종합전산체계로 장치 y 의 성능유지를 확인할 수 있음)
    exempt := fun w (x, i, a) => (∃ e : Entity, («종합전산확인가능» w e i)) }

--| 대기환경보전법 · L001773.A60_2.P2 · 규범 N2 (power)
--| 기간은 기후에너지환경부령으로 정함 (위임)
def A60_2.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A60_2.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 저공해조치자동차 (x 는 제58조제1항 또는 제2항에 따른 조치를 한 자동차 (저공해조치 자동차)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i) => (∃ y : Entity, ((«저공해조치자동차» w i) ∧ («소유자» w y i) ∧ ¬ («성능유지확인받음» w y i)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («기간내» w e)))) }

--| 대기환경보전법 · L001773.A60_2.P3 · 규범 N3 (power)
def A60_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A60_2.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 저공해조치자동차 (x 는 제58조제1항 또는 제2항에 따른 조치를 한 자동차 (저공해조치 자동차)), 소유자 (x 는 물건 y 의 소유자), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, i, y) => (∃ z : Entity, ((«저공해조치자동차» w i) ∧ («소유자» w y i) ∧ («명령» w z) ∧ ¬ («이행» w y z)))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«원상복구명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 대기환경보전법 · L001773.A60_2.P4 · 규범 N4 (constitutive)
--| 면제 기간: 조치일부터 2년 범위에서 기후에너지환경부령으로 정함
def A60_2.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A60_2.P4"
    kind := .constitutive
    --| 주체: 저공해조치자동차 (x 는 제58조제1항 또는 제2항에 따른 조치를 한 자동차 (저공해조치 자동차)), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => ((«저공해조치자동차» w i) ∧ («소유자» w x i))
    --| 조건: 성능유지가능확인 (x 가 제1항에 따라 성능을 유지할 수 있다는 확인을 받음)
    cond := fun w (x, i) => («성능유지가능확인» w i)
    --| 행위: 정기검사면제 (x 가 y 기간 동안 정기검사·정밀검사를 받지 않아도 됨)
    act := fun w (x, i) => (∃ p : Entity, ((«정기검사면제» w p i) ∧ Sym.«대상» w p x)) }

--| 대기환경보전법 · L001773.A60_2.P6 · 규범 N6 (obligation)
--| 목적: 저감장치·저공해엔진 성능 유지
def A60_2.N6 : NormB (Entity × Entity) :=
  { src := "L001773.A60_2.P6"
    kind := .obligation
    --| 주체: 저공해조치자동차 (x 는 제58조제1항 또는 제2항에 따른 조치를 한 자동차 (저공해조치 자동차)), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => ((«저공해조치자동차» w i) ∧ («소유자» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 준수사항이행 (x 가 준수사항 y 를 이행함), 점검사항
    act := fun w (x, i) => (∃ e : Entity, ((«준수사항이행» w e x) ∧ Sym.«대상» w e i ∧ («점검사항» w e))) }

--| 대기환경보전법 · L001773.A60_2.P7 · 규범 N7 (power)
def A60_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A60_2.P7"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 자동차 (x 는 자동차 (대기환경보전법 제2조제13호)), 소유자 (x 는 물건 y 의 소유자), 준수사항이행 (x 가 준수사항 y 를 이행함)
    cond := fun w (x, y, i) => ((«자동차» w i) ∧ («소유자» w y i) ∧ ¬ («준수사항이행» w y i))
    --| 행위: 조치명령 (사건 e 로 x 가 y 에게 조치 c 를 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 대기환경보전법 · L001773.A60_2.P8 · 규범 N8 (obligation)
--| 주체 선택성(any_of) 불명확: 제조·수입자 각자인지 확인 필요
def A60_2.N8 : NormB (Entity × Entity) :=
  { src := "L001773.A60_2.P8"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 배출가스저감장치 또는 저공해엔진을 제조하거나 수입하려는 자)
    subject := fun w (x, i) => («제조수입자» w x)
    --| 조건: -
    cond := fun w (x, i) => («장치» w i)
    --| 행위: 성능점검 (x 가 자동차 y 의 성능을 점검함)
    act := fun w (x, i) => (∃ e : Entity, ((«성능점검» w e i) ∧ Sym.«행위자» w e x ∧ («기후에너지환경부령으로정함» w e))) }

--| 대기환경보전법 · L001773.A60_2.P8 · 규범 N9 (obligation)
--| 단서: 종합전산체계로 성능 유지 확인 가능 시 제출 면제. 제출 상대는 장관과 시ㆍ도지사 모두
def A60_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A60_2.P8"
    kind := .obligation
    --| 주체: 제조수입자 (x 는 배출가스저감장치 또는 저공해엔진을 제조하거나 수입하려는 자)
    subject := fun w (x, i, k) => («제조수입자» w x)
    --| 조건: 성능점검 (x 가 자동차 y 의 성능을 점검함), 점검결과 (x 의 성능점검 결과 y)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((«성능점검» w e0 i) ∧ («점검결과» w k i)))
    --| 행위: 제출 (x 가 내용 y 를 장관 z 에게 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    act := fun w (x, i, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«기후에너지환경부장관» w auto52) ∧ Sym.«상대방» w e auto52)) ∧ Sym.«내용» w e k ∧ (∃ auto53 : Entity, ((«시도지사» w auto53) ∧ Sym.«상대방» w e auto53))))
    --| 면제: 종합전산확인가능 (자동차 배출가스 종합전산체계로 장치 y 의 성능유지를 확인할 수 있음)
    exempt := fun w (x, i, k) => (∃ e : Entity, («종합전산확인가능» w e i)) }

--| 대기환경보전법 · L001773.A60_4.P1 · 규범 N1 (permission)
--| 부착·개조 전 시점 조건을 act 에 포함하지 않음; 시간 관계는 note 로 남김
def A60_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A60_4.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 인증대상 (x 는 제60조제1항에 따라 인증을 받은 장치 또는 엔진)
    cond := fun w (x, y, e) => («인증대상» w y)
    --| 행위: 검사 (x 는 검사), 수시 (사건 e 가 수시로 이루어짐), 인증기준유지 (c 는 개체 y 가 인증 기준을 유지할 수 있는지 여부에 대한 검사 대상)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수시/1» w e) ∧ (Sym.evaluative2 "인증의 기준을 유지할 수 있는지" "L001773.A60_4.P1" w e y))) }

--| 대기환경보전법 · L001773.A60_5.P1 · 규범 N1 (permission)
--| 대행 술어를 vocab 에 선언하지 않은 것 대신 prim 으로 간주; 대행(x,f,i) 는 vocab 누락 — 아래 주의
def A60_5.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A60_5.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 인증시험 (x 는 제48조에 따른 인증에 필요한 시험), 효율적수행필요 (업무 c 를 효율적으로 수행하기 위하여 필요한 상황)
    cond := fun w (x, i) => ((«인증시험» w i) ∧ (OT.evaluative "효율적으로 수행하기 위하여 필요한 경우에는" "L001773.A62_2.P1" w x))
    --| 행위: 전문기관 (x 는 대통령령으로 정하는 전문기관), 시험대행인증시험 (x 는 전문기관이 대행할 수 있는 인증시험업무), 대행 (행위자 a 가 업무 c 를 전문기관 b 에게 대행하게 함)
    act := fun w (x, i) => (∃ f : Entity, ((«전문기관» w f) ∧ («시험대행인증시험» w i) ∧ («대행/3» w x f i))) }

--| 대기환경보전법 · L001773.A60_5.P2 · 규범 N2 (obligation)
--| 변경은 중요사항 변경 시에만 신고
def A60_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A60_5.P2"
    kind := .obligation
    --| 주체: 시험대행기관 (x 는 지정받은 전문기관(인증시험대행기관))
    subject := fun w (x, e, c) => («시험대행기관» w x)
    --| 조건: 지정사항 (c 는 지정받은 사항 중 y 에 속하는 사항), 중요사항
    cond := fun w (x, e, c) => ((«지정사항» w c x) ∧ («중요사항» w c))
    --| 행위: 변경 (x 를 변경한 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경/2» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ Sym.«상대방» w e y)))) }

--| 대기환경보전법 · L001773.A60_5.P3.I1 · 규범 N3 (prohibition)
def A60_5.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A60_5.P3.I1"
    kind := .prohibition
    --| 주체: 시험대행기관 (x 는 지정받은 전문기관(인증시험대행기관))
    subject := fun w (x, e) => ((«시험대행기관» w x) ∨ («인증시험종사자» w x))
    --| 조건: 명의대여 (x 가 y 에게 자기 명의로 측정기기 관리 업무를 하게 하거나 등록증을 대여한 행위)
    cond := fun w (x, e) => ((«명의대여/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 대기환경보전법 · L001773.A60_5.P3.I2 · 규범 N4 (prohibition)
def A60_5.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A60_5.P3.I2"
    kind := .prohibition
    --| 주체: 시험대행기관 (x 는 지정받은 전문기관(인증시험대행기관))
    subject := fun w (x, e) => ((«시험대행기관» w x) ∨ («인증시험종사자» w x))
    --| 조건: 부정방법시험 (e 는 거짓 또는 부정한 방법으로 인증시험을 하는 행위)
    cond := fun w (x, e) => ((«부정방법시험» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 대기환경보전법 · L001773.A60_5.P3.I3 · 규범 N5 (prohibition)
def A60_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A60_5.P3.I3"
    kind := .prohibition
    --| 주체: 시험대행기관 (x 는 지정받은 전문기관(인증시험대행기관))
    subject := fun w (x, e, c) => ((«시험대행기관» w x) ∨ («인증시험종사자» w x))
    --| 조건: 준수사항, 준수위반 (x 가 준수사항 c 를 위반한다)
    cond := fun w (x, e, c) => ((«준수사항» w c) ∧ («준수위반» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 대기환경보전법 · L001773.A60_5.P3.I4 · 규범 N6 (prohibition)
def A60_5.N6 : NormB (Entity × Entity) :=
  { src := "L001773.A60_5.P3.I4"
    kind := .prohibition
    --| 주체: 시험대행기관 (x 는 지정받은 전문기관(인증시험대행기관))
    subject := fun w (x, e) => ((«시험대행기관» w x) ∨ («인증시험종사자» w x))
    --| 조건: 방법절차, 방법절차위반시험 (e 는 방법과 절차를 위반하여 인증시험을 하는 행위)
    cond := fun w (x, e) => ((«방법절차» w e) ∧ («방법절차위반시험» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 대기환경보전법 · L001773.A60_6 · 규범 N1 (power)
--| 조문 본문은 취소 또는 정지 중 재량으로 선택 가능한 권한 규정. 제1호 해당 시 취소는 의무(단서)
def A60_6.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A60_6"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 시험대행기관 (x 는 지정받은 전문기관(인증시험대행기관)), 거짓부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 기관), 금지행위위반 (x 가 제74조의2제3항 각 호의 금지행위를 한 상태), 지정기준미충족 (x 가 제74조의2제4항 지정기준을 충족하지 못하게 된 상태)
    cond := fun w (x, y) => ((«시험대행기관» w y) ∧ ((«거짓부정지정» w y) ∨ («금지행위위반» w y) ∨ («지정기준미충족» w y)))
    --| 행위: 지정취소처분 (x 는 인증시험대행기관 지정의 취소 처분), 업무정지처분 (사건 e 로 y 의 업무 전부 또는 일부가 6개월 이내 기간 동안 정지됨)
    act := fun w (x, y) => (∃ e : Entity, (((«지정취소처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«업무정지처분» w e y) ∧ Sym.«행위자» w e x))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 대기환경보전법 · L001773.A61.P1 · 규범 N1 (obligation)
--| 수단: 수시(도로·주차장 등). 주체 목록은 기후에너지환경부장관 및 시·도지사·시장·군수·구청장 — 주체 확장은 본문 참조, 간략화함
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A61.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ («주체» w x b)))
    --| 조건: 자동차 (x 는 자동차 (대기환경보전법 제2조제13호)), 운행차배출허용기준적합 (자동차 i 의 배출가스가 운행차배출허용기준(L001773.A57)에 맞다)
    cond := fun w (x, i, e) => ((«자동차» w i) ∧ («운행차배출허용기준적합» w i))
    --| 행위: 점검 (행위자 x 가 개체 i(자동차 배출상태)를 수시로 점검하는 사건 e)
    act := fun w (x, i, e) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대기환경보전법 · L001773.A61.P2 · 규범 N2 (prohibition)
--| 원문은 '협조하여야 한다'(의무)와 '따르지 아니하거나 기피·방해하여서는 아니 된다'(금지) 두 절을 한 슬롯으로 묶음
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A61.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자동차운행자» w x)
    --| 조건: 점검 (행위자 x 가 개체 i(자동차 배출상태)를 수시로 점검하는 사건 e)
    cond := fun w (x, e) => (∃ e0 : Entity, («점검/1» w e0))
    --| 행위: 점검협조 (사건 e 로 운행자 x 가 제1항 점검에 협조함), 점검기피방해 (사건 e 로 운행자 x 가 제1항 점검을 기피하거나 방해함)
    act := fun w (x, e) => ¬ ((«점검협조» w e x) ∨ («점검기피방해» w e x)) }

--| 대기환경보전법 · L001773.A62.P1 · 규범 N2 (obligation)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A62.P1"
    kind := .obligation
    --| 주체: 자동차소유자 (x 는 개체 i 의 소유자)
    subject := fun w (x, y) => («자동차소유자/1» w x)
    --| 조건: 자동차 (x 는 자동차 (대기환경보전법 제2조제13호)), 소유 (x 가 y 를 소유한다), 정기검사대상제외 (x 는 해당 연도 배출가스 정기검사 대상에서 제외된다)
    cond := fun w (x, y) => ((«자동차» w y) ∧ («소유» w x y) ∧ ¬ («정기검사대상제외» w y))
    --| 행위: 정기검사받다 (x 가 자동차 y 에 대해 배출가스 정기검사를 받는다)
    act := fun w (x, y) => («정기검사받다» w x y)
    --| 면제: 정기검사대상제외 (x 는 해당 연도 배출가스 정기검사 대상에서 제외된다)
    exempt := fun w (x, y) => («정기검사대상제외» w y) }

--| 대기환경보전법 · L001773.A62.P2 · 규범 N3 (obligation)
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A62.P2"
    kind := .obligation
    --| 주체: 이륜자동차소유자 (x 는 이륜자동차의 소유자)
    subject := fun w (x, y) => («이륜자동차소유자» w x)
    --| 조건: 이륜자동차 (x 는 이륜자동차 (자동차 중 이륜인 것)), 소유 (x 가 y 를 소유한다), 이륜정기검사대상제외 (x 는 이륜자동차정기검사 대상에서 제외된다)
    cond := fun w (x, y) => ((«이륜자동차» w y) ∧ («소유» w x y) ∧ ¬ («이륜정기검사대상제외» w y))
    --| 행위: 이륜자동차정기검사받다 (x 가 이륜자동차 y 에 대해 이륜자동차정기검사를 받는다)
    act := fun w (x, y) => («이륜자동차정기검사받다» w x y)
    --| 면제: 이륜정기검사대상제외 (x 는 이륜자동차정기검사 대상에서 제외된다)
    exempt := fun w (x, y) => («이륜정기검사대상제외» w y) }

--| 대기환경보전법 · L001773.A62.P3 · 규범 N4 (power)
def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A62.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 이륜자동차소유자 (x 는 이륜자동차의 소유자), 천재지변부득이사유 (천재지변이나 그 밖의 부득이한 사유)
    cond := fun w (x, y, e) => ((«이륜자동차소유자» w y) ∧ (OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L001773.A62.P3" w e))
    --| 행위: 검사기간연장 (사건 e 로 x 가 y 의 검사 기간을 연장한다)
    act := fun w (x, y, e) => (∃ c : Entity, («검사기간연장» w x y c))
    --| 대체 이행: 검사유예 (사건 e 로 x 가 y 의 이륜자동차정기검사를 유예한다)
    alt := fun w (x, y, e) => (∃ d : Entity, («검사유예/3» w x y d)) }

--| 대기환경보전법 · L001773.A62.P4 · 규범 N5 (power)
def A62.N5 : NormB (Entity × Entity) :=
  { src := "L001773.A62.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 이륜자동차소유자 (x 는 이륜자동차의 소유자), 이륜자동차정기검사받다 (x 가 이륜자동차 y 에 대해 이륜자동차정기검사를 받는다)
    cond := fun w (x, y) => ((«이륜자동차소유자» w y) ∧ ¬ («이륜자동차정기검사받다» w y y))
    --| 행위: 검사명령 (x 가 y 에게 이륜자동차정기검사를 받도록 명한다)
    act := fun w (x, y) => («검사명령» w x y) }

--| 대기환경보전법 · L001773.A62.P5 · 규범 N6 (obligation)
def A62.N6 : NormB (Entity × Entity) :=
  { src := "L001773.A62.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («이륜자동차정기검사를받으려는자» w x)
    --| 조건: 수수료정함 (x 가 y 에 대한 수수료를 정한다)
    cond := fun w (x, c) => («수수료정함» w c x)
    --| 행위: 수수료납부 (x 가 사건 e 에서 수수료 c 를 낸다)
    act := fun w (x, c) => («수수료납부» w x c) }

--| 대기환경보전법 · L001773.A62.P7 · 규범 N8 (obligation)
def A62.N8 : NormB (Entity × Entity) :=
  { src := "L001773.A62.P7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 기후에너지환경부령정함, 이륜자동차정기검사사항 (e 는 이륜자동차정기검사에 관한 사항이다)
    cond := fun w (x, e) => ((«기후에너지환경부령정함» w e) ∧ ¬ («이륜자동차정기검사사항» w e))
    --| 행위: 국토교통부장관협의 (사건 e 로 x 가 국토교통부장관과 협의한다)
    act := fun w (x, e) => (∃ f : Entity, («국토교통부장관협의» w x f))
    --| 면제: 이륜자동차정기검사사항 (e 는 이륜자동차정기검사에 관한 사항이다)
    exempt := fun w (x, e) => («이륜자동차정기검사사항» w e) }

--| 대기환경보전법 · L001773.A62.P8 · 규범 N9 (power)
def A62.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A62.P8"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 정기검사결과 (c 는 배출가스 정기검사의 결과에 관한 자료이다)
    cond := fun w (x, e, c) => («정기검사결과» w c)
    --| 행위: 자료요청 (사건 e 로 x 가 y 에게 자료 c 를 요청한다)
    act := fun w (x, e, c) => (∃ f : Entity, («자료요청» w x f c)) }

--| 대기환경보전법 · L001773.A62.P8 · 규범 N10 (obligation)
def A62.N10 : NormB (Entity × Entity) :=
  { src := "L001773.A62.P8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, e) => («국토교통부장관» w y)
    --| 조건: 자료요청 (사건 e 로 x 가 y 에게 자료 c 를 요청한다), 특별한사유 (협조 의무를 면하게 하는 사유)
    cond := fun w (y, e) => (∃ c x : Entity, ((«자료요청» w x e c) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001773.A76_9.P2" w e)))
    --| 행위: 자료요청따름 (y 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => («자료요청따름» w y e) }

--| 대기환경보전법 · L001773.A62_2.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 전문기관 b 는 위임된 기준(delegated)으로 한정
def A62_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A62_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, b) => («기후에너지환경부장관» w x)
    --| 조건: 이륜자동차정기검사 (x 는 이륜자동차정기검사 업무), 효율적수행필요 (업무 c 를 효율적으로 수행하기 위하여 필요한 상황), 전문기관 (x 는 대통령령으로 정하는 전문기관)
    cond := fun w (x, i, b) => ((«이륜자동차정기검사» w i) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요한 경우에는" "L001773.A62_2.P1" w x i) ∧ («전문기관» w b))
    --| 행위: 대행 (행위자 a 가 업무 c 를 전문기관 b 에게 대행하게 함)
    act := fun w (x, i, b) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e b)) }

--| 대기환경보전법 · L001773.A62_3.P1 · 규범 N1 (permission)
--| 제1항 원문은 지정과 업무수행을 함께 허용하는 권한 조항으로 봄. '효율적으로 하기 위하여 필요하다고 인정하면'은 불확정 개념으로 open_texture 처리
def A62_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A62_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 이륜자동차정기검사 (x 는 이륜자동차정기검사 업무), 효율검사필요 (이륜자동차정기검사를 효율적으로 하기 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, i, e) => ((«이륜자동차정기검사» w i) ∧ (OT.evaluative "효율적으로 하기 위하여 필요하다고 인정하면" "L001773.A62_3.P1" w x))
    --| 행위: 자동차정비업자 (x 는 자동차정비업자), 지정 (x 는 기후에너지환경부장관이 지정정비사업자로 지정한 자동차정비업자 또는 그 지정 행위의 대상), 지정정비사업자 (x 는 제1항에 따라 지정된 지정정비사업자), 정기검사업무수행 (x 가 사건 e 로 정기검사 업무(그 결과의 통지 포함)를 수행함)
    act := fun w (x, i, e) => (∃ b : Entity, ((«자동차정비업자» w b) ∧ («지정» w b) ∧ («지정정비사업자» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («정기검사업무수행» w e b))) }

--| 대기환경보전법 · L001773.A62_3.P2 · 규범 N2 (obligation)
--| '제1항에 따른 지정정비사업자로 지정받으려는 자동차정비업자'의 결속은 제1항의 지정 대상 자격을 가리킴; 기후에너지환경부령 기준충족은 위임 의존
def A62_3.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A62_3.P2"
    kind := .obligation
    --| 주체: 자동차정비업자 (x 는 자동차정비업자)
    subject := fun w (y, e) => («자동차정비업자» w y)
    --| 조건: 시설기술인력기준충족
    cond := fun w (y, e) => ((«지정정비사업자로지정받으려» w y) ∧ (∃ r : Entity, («시설기술인력기준충족» w y r)))
    --| 행위: 지정신청 (x 가 기후에너지환경부장관에게 지정을 신청하는 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (y, e) => (∃ x : Entity, (∃ c : Entity, ((«지정신청» w c) ∧ Sym.«행위자» w c y ∧ Sym.«상대방» w c x ∧ («기후에너지환경부장관» w x) ∧ Sym.«대상» w c y))) }

--| 대기환경보전법 · L001773.A62_4.P1 · 규범 N1 (permission)
--| 단서: 제1호(부정지정)에 해당하면 취소하여야 함 — 별도 obligation 으로 표현되지 않아 N1 에 흡수하지 않음
def A62_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A62_4.P1"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («장관» w x)
    --| 조건: 대행자 (x 는 이륜자동차정기검사대행자), 지정정비사업자 (x 는 제1항에 따라 지정된 지정정비사업자), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 부정행위 (x 는 사건 e 에서 업무와 관련된 부정한 금품 수수 또는 그 밖의 부정한 행위를 한 자), 자산불량 (x 는 자산상태의 불량 등으로 업무 계속이 적합하지 아니한 사유가 있음), 허위검사표 (사건 e 는 검사를 실시하지 아니하고 거짓으로 또는 검사 결과와 다르게 자동차검사표를 작성한 것), 절차위반 (사건 e 는 제62조의3의 기준 및 절차를 위반하는 사항으로서 기후에너지환경부령으로 정하는 경우에 해당)
    cond := fun w (x, i, e) => (((«대행자» w i) ∨ («지정정비사업자» w i)) ∧ ((«부정지정» w i) ∨ («부정행위» w e i) ∨ («자산불량» w i) ∨ («허위검사표» w e i) ∨ («절차위반» w e i)))
    --| 행위: 지정취소 (x 는 지정의 취소 처분), 정지기간 (e 는 6개월 이내의 정지 처분 기간 x 로 정함), 정지 (x 는 업무의 전부 또는 일부의 정지 처분)
    act := fun w (x, i, e) => ((«지정취소/2» w e i) ∨ (∃ t : Entity, ((«정지기간» w t i) ∧ («정지/2» w e i))))
    --| 면제: -
    exempt := fun w (x, i, e) => ¬ True
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 대기환경보전법 · L001773.A63.P1 · 규범 N1 (obligation)
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A63.P1"
    kind := .obligation
    --| 주체: 자동차소유자 (x 는 개체 i 의 소유자)
    subject := fun w (x, i, z) => («자동차소유자» w x i)
    --| 조건: 등록자동차 (사건 e 는 개체 i 를 자동차로 등록하는 것 (자동차관리법·건설기계관리법에 따른 등록)), 대기관리권역 (x 는 대기관리권역), 인구대도시지역 (x 는 인구 50만명 이상의 도시지역 중 대통령령으로 정하는 지역)
    cond := fun w (x, i, z) => ((«등록자동차» w z i) ∧ ((«대기관리권역» w z) ∨ («인구대도시지역» w z)))
    --| 행위: -
    act := fun w (x, i, z) => («정밀검사받다» w x i) }

--| 대기환경보전법 · L001773.A63.P2 · 규범 N2 (declaration)
def A63.N2 : NormB (Entity) :=
  { src := "L001773.A63.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 자동차소유자 (x 는 개체 i 의 소유자)
    cond := fun w i => (∃ x : Entity, («자동차소유자» w x i))
    --| 행위: 저공해자동차 (x 는 대통령령으로 정하는 저공해자동차), 특별법검사완료 (x 는 특별법 제26조제2항에 따라 검사를 받은 특정경유자동차), 특별법검사면제 (x 는 특별법 제26조제4항에 따라 검사가 면제되는 특정경유자동차)
    act := fun w i => (∀ i : Entity, (((«저공해자동차» w i) ∨ («특별법검사완료» w i) ∨ («특별법검사면제» w i)) → («정밀검사면제» w i))) }

--| 대기환경보전법 · L001773.A63.P3 · 규범 N3 (declaration)
def A63.N3 : NormB (Unit) :=
  { src := "L001773.A63.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => (∃ auto54 : Entity, ((Quantity.denotes w auto54 (.ref "L001747.A43_2")) ∧ («정밀검사에관한법적근거» w auto54))) }

--| 대기환경보전법 · L001773.A63.P4 · 규범 N4 (declaration)
def A63.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A63.P4"
    kind := .declaration
    --| 주체: 자동차소유자 (x 는 개체 i 의 소유자)
    subject := fun w (x, i, e) => («자동차소유자» w x i)
    --| 조건: 부적합판정 (사건 e 는 정밀검사(관능 및 기능검사 제외)에서 개체 i 가 부적합 판정을 받은 것)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«부적합판정» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 정비점검받음 (사건 e 는 개체 i 가 전문정비사업자에게 정비·점검을 받은 것), 정비점검결과 (x 는 정밀검사 결과(관능 및 기능검사 제외))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«정비점검받음» w e2 i) ∧ Sym.«상대방» w e2 x ∧ («정비점검결과» w e2))) }

--| 대기환경보전법 · L001773.A63.P4 · 규범 N5 (obligation)
def A63.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A63.P4"
    kind := .obligation
    --| 주체: 자동차소유자 (x 는 개체 i 의 소유자)
    subject := fun w (x, i, e) => («자동차소유자» w x i)
    --| 조건: 부적합판정 (사건 e 는 정밀검사(관능 및 기능검사 제외)에서 개체 i 가 부적합 판정을 받은 것)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«부적합판정» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 재검사 (사건 e 는 개체 i 에 대해 재검사를 받는 것)
    act := fun w (x, i, e) => ((«재검사» w e i) ∧ Sym.«행위자» w e x) }

--| 대기환경보전법 · L001773.A63.P6 · 규범 N7 (obligation)
--| 조건 '신청(e,i)'의 신청자와 자동차소유자의 동일성은 원문 암묵 결속
def A63.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A63.P6"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 지역 y 를 관할하는 시·도지사)
    subject := fun w (x, i, e) => («관할시도지사» w x i)
    --| 조건: 신규변경이전등록신청 (사건 e 는 개체 i 에 대해 자동차관리법 제8조·제11조·제12조에 따른 신규·변경·이전 등록을 신청하는 것), 자동차소유자 (x 는 개체 i 의 소유자)
    cond := fun w (x, i, e) => ((«신규변경이전등록신청» w e i) ∧ («자동차소유자» w x i))
    --| 행위: 검사주기기재 (사건 e 는 자동차등록증에 검사주기 등을 기재하는 것)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«검사주기기재» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 대기환경보전법 · L001773.A68.P1 · 규범 N1 (obligation)
--| 「자동차관리법」 제53조 자동차관리사업 등록 선행 조건은 cond 에 암묵적으로 포함. 등록 상대는 특별자치시장·특별자치도지사·시장·군수·구청장
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A68.P1"
    kind := .obligation
    --| 주체: 등록필요자 (x 는 배출가스 전문정비사업의 등록을 하려는 자)
    subject := fun w (x, i, k) => («등록필요자» w x)
    --| 조건: 정비점검업무 (사건 e 는 자동차의 배출가스 관련 부품 정비·점검 및 확인검사 업무를 하는 행위), 자동차 (x 는 자동차 (대기환경보전법 제2조제13호)), 기준시설장비기술인력
    cond := fun w (x, i, k) => (∃ e : Entity, ((«정비점검업무» w e x) ∧ («자동차» w i) ∧ («기준시설장비기술인력» w k)))
    --| 행위: 등록완료 (사건 e 로 x 가 특별자치시장 등에게 배출가스 전문정비사업의 등록을 마침)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«등록완료» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 대기환경보전법 · L001773.A68.P1 · 규범 N2 (declaration)
--| 원문은 '또한 같다' 로 N1 의 등록 의무를 준용. 변경등록의무로 해석
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A68.P1"
    kind := .declaration
    --| 주체: 등록필요자 (x 는 배출가스 전문정비사업의 등록을 하려는 자)
    subject := fun w (x, e) => («등록필요자» w x)
    --| 조건: 등록완료 (사건 e 로 x 가 특별자치시장 등에게 배출가스 전문정비사업의 등록을 마침), 중요사항변경
    cond := fun w (x, e) => ((«등록완료» w e x) ∧ («중요사항변경» w e))
    --| 행위: 사항변경등록 (사건 e 로 x 가 등록 사항 c 를 변경하는 등록을 함)
    act := fun w (x, e) => («사항변경등록» w e x) }

--| 대기환경보전법 · L001773.A68.P2 · 규범 N3 (declaration)
--| 병렬 1/2
def A68.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A68.P2"
    kind := .declaration
    --| 주체: 전문정비사업자 (x 는 전문정비사업의 등록을 받은 자)
    subject := fun w (x, y, i, e) => («전문정비사업자» w x)
    --| 조건: 정비점검확인검사 (e 는 x 가 전문정비사업자에게 정비·점검 및 확인검사를 받는 사건)
    cond := fun w (x, y, i, e) => («정비점검확인검사/3» w e x i)
    --| 행위: 결과표발급 (사건 e 는 전문정비사업자가 정비·점검 결과표를 발급한 것)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«결과표발급/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대기환경보전법 · L001773.A68.P2 · 규범 N4 (obligation)
--| 병렬 2/2; 제54조 전산체계 참조
def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A68.P2"
    kind := .obligation
    --| 주체: 전문정비사업자 (x 는 전문정비사업의 등록을 받은 자)
    subject := fun w (x, i, e) => («전문정비사업자» w x)
    --| 조건: 정비점검확인검사 (e 는 x 가 전문정비사업자에게 정비·점검 및 확인검사를 받는 사건)
    cond := fun w (x, i, e) => («정비점검확인검사/3» w e x i)
    --| 행위: 전산입력 (사건 e 로 x 가 결과 내용 c 를 자동차 배출가스 종합전산체계에 입력함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«전산입력/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대기환경보전법 · L001773.A68.P3 · 규범 N5 (obligation)
--| 교육 방법은 기후에너지환경부령 위임
def A68.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A68.P3"
    kind := .obligation
    --| 주체: 전문정비사업자 (x 는 전문정비사업의 등록을 받은 자)
    subject := fun w (x, y, e) => («전문정비사업자» w x)
    --| 조건: 등록기술인력 (x 는 전문정비사업자에 등록된 기술인력)
    cond := fun w (x, y, e) => («등록기술인력» w y)
    --| 행위: 교육의무수강 (사건 e 로 전문정비사업자 x 가 기술인력 y 에게 교육을 받게 함), 교육실시 (x 가 교육 c 를 실시하는 사건 e)
    act := fun w (x, y, e) => (∃ c : Entity, ((«교육의무수강» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («교육실시/1» w c))) }

--| 대기환경보전법 · L001773.A68.P3 · 규범 N6 (permission)
def A68.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A68.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 교육실시 (x 가 교육 c 를 실시하는 사건 e)
    cond := fun w (x, y, e) => («교육실시/1» w e)
    --| 행위: 교육위탁 (사건 e 로 x 가 교육 c 를 y 에게 위탁한다), 관련전문기관 (x 는 교육 실시를 위탁받을 수 있는 관련 전문기관)
    act := fun w (x, y, e) => (∃ z : Entity, ((«교육위탁» w e z) ∧ («관련전문기관» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 대기환경보전법 · L001773.A68.P4 · 규범 N7 (prohibition)
--| N7 은 네 가지 금지 행위(I1~I4)의 선언; 준수사항 내용은 위임
def A68.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A68.P4"
    kind := .prohibition
    --| 주체: 전문정비사업자 (x 는 전문정비사업의 등록을 받은 자)
    subject := fun w (x, i, e) => («전문정비사업자» w x)
    --| 조건: 정비점검업무 (사건 e 는 자동차의 배출가스 관련 부품 정비·점검 및 확인검사 업무를 하는 행위)
    cond := fun w (x, i, e) => («정비점검업무» w e x)
    --| 행위: 부정방법결과작성 (사건 e 로 x 가 거짓이나 부정한 방법으로 결과표 또는 전산 입력을 함), 등록증대여 (x 가 y 에게 등록증을 대여함), 명의업무대행 (사건 e 로 x 가 자신의 명의로 정비·점검 및 확인검사 업무를 다른 자 y 에게 하게 함), 비등록자검사 (사건 e 로 x 가 등록된 기술인력 외의 사람 y 에게 정비·점검 및 확인검사를 하게 함), 준수사항위반 (x 가 환경기술인의 준수사항을 지키지 아니한다)
    act := fun w (x, i, e) => (∃ y : Entity, ((«부정방법결과작성» w e x) ∨ («등록증대여» w e x) ∨ («명의업무대행» w e x y) ∨ («비등록자검사» w e x y) ∨ («준수사항위반/2» w e x))) }

--| 대기환경보전법 · L001773.A69_2 · 규범 N1 (prohibition)
--| 각 호는 결격사유자 정의의 선언적 나열. 호별 요건은 vocab 의 def 에 있음
def A69_2.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A69_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i) => ((«사람» w x) ∨ («법인» w x))
    --| 조건: 결격사유자
    cond := fun w (x, i) => («결격사유자» w x)
    --| 행위: 등록 (사건 e 는 x 가 행정청에 등록하는 행위 (개체 y 를 대상으로)), 전문정비사업 (x 는 전문정비사업)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«등록» w x i) ∧ («전문정비사업» w i))) }

--| 대기환경보전법 · L001773.A70.P1 · 규범 N1 (power)
--| 제1항 주체는 장관·시도지사·시장군수구청장 병렬 생략
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A70.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«운행차점검» w k) ∧ («초과» w k y))
    --| 행위: 개선명령발령 (e 는 사건 c 에 대해 기후에너지환경부장관 등이 개선을 명하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«개선명령발령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 대기환경보전법 · L001773.A70.P2 · 규범 N2 (obligation)
--| 기간은 기후에너지환경부령
def A70.N2 : NormB (Entity) :=
  { src := "L001773.A70.P2"
    kind := .obligation
    --| 주체: 자동차소유자 (x 는 개체 i 의 소유자)
    subject := fun w y => («자동차소유자/1» w y)
    --| 조건: 개선명령받음 (x 가 개선명령 e 를 받았다)
    cond := fun w y => («개선명령받음/1» w y)
    --| 행위: 정비점검확인검사 (e 는 x 가 전문정비사업자에게 정비·점검 및 확인검사를 받는 사건), 전문정비사업자 (x 는 전문정비사업의 등록을 받은 자)
    act := fun w y => (∃ e : Entity, ((«정비점검확인검사/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto55 : Entity, ((«전문정비사업자» w auto55) ∧ Sym.«상대방» w e auto55)))) }

--| 대기환경보전법 · L001773.A70.P3 · 규범 N3 (obligation)
--| 비용 부담 포함; 고의과실 입증 책임은 자동차제작자
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A70.P3"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, y) => («자동차제작자» w x)
    --| 조건: 보증기간내자동차 (x 는 배출가스 보증기간 이내인 자동차), 개선명령받음 (x 가 개선명령 e 를 받았다)
    cond := fun w (x, y) => ((«보증기간내자동차» w y) ∧ ¬ («고의과실» w y) ∧ («개선명령받음/1» w y))
    --| 행위: 정비점검확인검사 (e 는 x 가 전문정비사업자에게 정비·점검 및 확인검사를 받는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«정비점검확인검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 대기환경보전법 · L001773.A70.P4 · 규범 N4 (constitutive)
--| 기간은 기후에너지환경부령
def A70.N4 : NormB (Entity) :=
  { src := "L001773.A70.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 정비점검확인검사 (e 는 x 가 전문정비사업자에게 정비·점검 및 확인검사를 받는 사건)
    cond := fun w y => (∃ e : Entity, ((«정비점검확인검사/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: 정기정밀검사면제 (x 가 기간 c 동안 정기검사와 정밀검사를 받지 아니하여도 됨), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w y => (∃ auto56 : Entity, ((«기간» w auto56) ∧ («정기정밀검사면제» w y auto56))) }

--| 대기환경보전법 · L001773.A70.P5 · 규범 N5 (obligation)
--| 전문정비사업자등 또는 자동차제작자
def A70.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A70.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («전문정비사업자등» w x)
    --| 조건: 정비점검확인검사 (e 는 x 가 전문정비사업자에게 정비·점검 및 확인검사를 받는 사건)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«정비점검확인검사/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 결과표발급 (사건 e 는 전문정비사업자가 정비·점검 결과표를 발급한 것), 자동차소유자 (x 는 개체 i 의 소유자), 결과보고 (e 는 x 가 행정청에 정비·점검 및 확인검사 결과를 보고하는 사건)
    act := fun w (x, y, k) => (∃ e1 e2 : Entity, ((«결과표발급/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (Sym.«상대방» w e1 y ∧ («자동차소유자/1» w y)) ∧ («결과보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto57 : Entity, ((«행정청» w auto57) ∧ Sym.«상대방» w e2 auto57)))) }

--| 대기환경보전법 · L001773.A70_2.P1 · 규범 N1 (permission)
--| 기간은 기후에너지환경부령으로 정하는 기간 이내; 10일 이내의 기간을 정하여 명할 수 있음
def A70_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A70_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 개선명령받음 (x 가 개선명령 e 를 받았다), 자동차소유자 (x 는 개체 i 의 소유자), 기간내확인검사미실시 (x 가 자동차 y 에 대해 기간 내 확인검사를 받지 않았다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«개선명령받음» w e y) ∧ («자동차소유자/1» w y) ∧ («기간내확인검사미실시» w y c)))
    --| 행위: 운행정지 (x 가 자동차 y 의 운행을 정지시킨다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, c) => (∃ e : Entity, ((«운행정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto58 : Entity, ((Quantity.denotes w auto58 (.bound .le (.period { days := 10 }))) ∧ («기간» w auto58))))) }

--| 대기환경보전법 · L001773.A74_2.P1 · 규범 N1 (permission)
--| 대행하게 하는 것은 power 성격의 permission
def A74_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A74_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 검사업무 (x 는 검사업무 (제74조에 따른)), 효율적수행필요 (업무 c 를 효율적으로 수행하기 위하여 필요한 상황)
    cond := fun w (x, i, e) => ((«검사업무» w i) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요한 경우에는" "L001773.A62_2.P1" w x i))
    --| 행위: 전문기관 (x 는 대통령령으로 정하는 전문기관), 지정 (x 는 기후에너지환경부장관이 지정정비사업자로 지정한 자동차정비업자 또는 그 지정 행위의 대상), 대행 (행위자 a 가 업무 c 를 전문기관 b 에게 대행하게 함)
    act := fun w (x, i, e) => (∃ y : Entity, ((«전문기관» w y) ∧ («지정/2» w x y) ∧ (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 대기환경보전법 · L001773.A74_2.P2 · 규범 N2 (obligation)
def A74_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A74_2.P2"
    kind := .obligation
    --| 주체: 검사대행기관 (x 는 제1항에 따라 지정받은 전문기관 (검사대행기관))
    subject := fun w (x, c, e) => («검사대행기관» w x)
    --| 조건: 지정사항 (c 는 지정받은 사항 중 y 에 속하는 사항), 중요사항
    cond := fun w (x, c, e) => (∃ c : Entity, ((«지정사항» w c x) ∧ («중요사항» w c)))
    --| 행위: 신고 (배출시설 설치 신고), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 변경 (x 를 변경한 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto59 : Entity, ((«기후에너지환경부장관» w auto59) ∧ Sym.«상대방» w e auto59)) ∧ Sym.«내용» w e c ∧ («변경/2» w x c))) }

--| 대기환경보전법 · L001773.A74_2.P3.I1 · 규범 N3 (prohibition)
def A74_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A74_2.P3.I1"
    kind := .prohibition
    --| 주체: 검사대행기관 (x 는 제1항에 따라 지정받은 전문기관 (검사대행기관)), 검사업무종사 (x 는 검사업무에 종사하는 자)
    subject := fun w (x, i, e) => ((«검사대행기관» w x) ∨ («검사업무종사» w x))
    --| 조건: 검사업무 (x 는 검사업무 (제74조에 따른))
    cond := fun w (x, i, e) => («검사업무» w i)
    --| 행위: 명의대여 (x 가 y 에게 자기 명의로 측정기기 관리 업무를 하게 하거나 등록증을 대여한 행위)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«명의대여/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대기환경보전법 · L001773.A74_2.P3.I2 · 규범 N4 (prohibition)
def A74_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A74_2.P3.I2"
    kind := .prohibition
    --| 주체: 검사대행기관 (x 는 제1항에 따라 지정받은 전문기관 (검사대행기관)), 검사업무종사 (x 는 검사업무에 종사하는 자)
    subject := fun w (x, i, a, e) => ((«검사대행기관» w x) ∨ («검사업무종사» w x))
    --| 조건: 검사업무 (x 는 검사업무 (제74조에 따른))
    cond := fun w (x, i, a, e) => («검사업무» w i)
    --| 행위: 부정방법 (x 는 거짓이나 부정한 방법)
    act := fun w (x, i, a, e) => (∃ a e : Entity, ((Sym.evaluative2 "거짓이나 그 밖의 부정한 방법" "L001773.A48_2.P3.I2" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대기환경보전법 · L001773.A74_2.P3.I3 · 규범 N5 (prohibition)
def A74_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A74_2.P3.I3"
    kind := .prohibition
    --| 주체: 검사대행기관 (x 는 제1항에 따라 지정받은 전문기관 (검사대행기관)), 검사업무종사 (x 는 검사업무에 종사하는 자)
    subject := fun w (x, c, e) => ((«검사대행기관» w x) ∨ («검사업무종사» w x))
    --| 조건: 준수사항
    cond := fun w (x, c, e) => («준수사항» w c)
    --| 행위: 준수위반 (x 가 준수사항 c 를 위반한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«준수위반» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대기환경보전법 · L001773.A74_2.P3.I4 · 규범 N6 (prohibition)
def A74_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A74_2.P3.I4"
    kind := .prohibition
    --| 주체: 검사대행기관 (x 는 제1항에 따라 지정받은 전문기관 (검사대행기관)), 검사업무종사 (x 는 검사업무에 종사하는 자)
    subject := fun w (x, a, i, e) => ((«검사대행기관» w x) ∨ («검사업무종사» w x))
    --| 조건: 검사업무 (x 는 검사업무 (제74조에 따른))
    cond := fun w (x, a, i, e) => ((«검사업무» w i) ∧ («검사절차» w a))
    --| 행위: 검사절차위반 (x 가 제74조제10항의 검사 방법·절차 a 를 위반하여 검사업무 e 를 한다)
    act := fun w (x, a, i, e) => (∃ e : Entity, ((«검사절차위반» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대기환경보전법 · L001773.A74_3 · 규범 N1 (power)
--| 부정지정이면 지정을 취소하여야 함(의무); 그 밖에는 취소 또는 6개월 이내 업무정지 재량
def A74_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A74_3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 검사대행기관 (x 는 제1항에 따라 지정받은 전문기관 (검사대행기관)), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 금지행위위반 (x 가 제74조의2제3항 각 호의 금지행위를 한 상태), 지정기준미충족 (x 가 제74조의2제4항 지정기준을 충족하지 못하게 된 상태)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«검사대행기관» w y) ∧ ((«부정지정» w y) ∨ («금지행위위반» w y) ∨ («지정기준미충족» w y))))
    --| 행위: 지정취소 (x 는 지정의 취소 처분), 업무정지 (사건 e 로 y 의 업무 전부 또는 일부가 6개월 이내 기간 동안 정지됨)
    act := fun w (x, y, e) => ((«지정취소» w e) ∨ («업무정지» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 지정취소 (x 는 지정의 취소 처분)
    alt := fun w (x, y, e) => ((«부정지정» w y) → («지정취소» w e)) }

--| 대기환경보전법 · L001773.A75.P1 · 규범 N1 (power)
--| 제조자(i 의 제조자) 를 수범 대상으로 보고, 대상 i 는 제조된 물건으로 둔 단순화
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A75.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 금지공급판매대상 (제74조제6항에 따라 공급·판매 또는 사용이 금지되는 자동차연료·첨가제·촉매제), 제조 (x 가 i 를 제조하다)
    cond := fun w (x, i, e) => (∃ p : Entity, ((«금지공급판매대상» w p) ∧ («제조» w p i)))
    --| 행위: 제조중지명령 (사건 e 는 장관이 x 에게 제조 중지 및 회수를 명하는 것), 회수명령 (사건 e 는 장관이 x 에게 유통·판매 중인 제품의 회수를 명하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제조중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («회수명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대기환경보전법 · L001773.A75.P2 · 규범 N2 (power)
--| 공급·판매한 자(y)를 상대방으로 둔 단순화; 조건의 y = y 는 불필요한 중복이므로 무시 가능
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A75.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 금지공급판매대상 (제74조제6항에 따라 공급·판매 또는 사용이 금지되는 자동차연료·첨가제·촉매제), 공급판매 (x 가 i 를 공급하거나 판매하다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«금지공급판매대상» w i) ∧ («공급판매» w y i) ∧ (y = y)))
    --| 행위: 공급중지명령 (사건 e 는 장관이 x 에게 공급·판매의 중지를 명하는 것)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«공급중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 대기환경보전법 · L001773.A75_2.P1 · 규범 N1 (permission)
--| 주체는 기후에너지환경부장관 또는 시·도지사 중 누구든 (선택적)
def A75_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A75_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, f) => ((«기후에너지환경부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 대기환경개선필요 (대기환경을 개선하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, e, f) => (OT.evaluative "대기환경을 개선하기 위하여 필요하다고 인정하는 경우" "L001773.A75_2.P1" w f)
    --| 행위: 권고 (사건 e 로 x 가 y 에게 조치 c 의 이행을 권고함), 자동차연료사용 (x 가 자동차연료로 y 를 사용하는 것)
    act := fun w (x, e, f) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («자동차연료사용» w f f))) }

--| 대기환경보전법 · L001773.A76_3.P1 · 규범 N1 (declaration)
--| 시험기관 측정 — 원문 '측정하고'의 주체 불명확(자동차제작자로 해석)
def A76_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_3.P1"
    kind := .declaration
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, a, c) => («자동차제작자» w x)
    --| 조건: 기후에너지환경부령자동차, 자동차제작자판매의도 (x 가 기후에너지환경부령 자동차 y 를 판매하고자 함)
    cond := fun w (x, a, c) => ((«기후에너지환경부령자동차» w a) ∧ («자동차제작자판매의도» w x a))
    --| 행위: 측정 (사건 e 는 대기오염도 등을 상시 측정하는 행위), 시험기관 (c 는 기후에너지환경부장관이 지정하는 시험기관)
    act := fun w (x, a, c) => (∃ e : Entity, ((«측정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («온실가스배출량» w c) ∧ («시험기관» w c))) }

--| 대기환경보전법 · L001773.A76_3.P1 · 규범 N2 (obligation)
--| exempt 단서 — 자체측정장비보유 시 자체 측정·보고 가능; 장관 보고 의무 대체
def A76_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_3.P1"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, a, c) => («자동차제작자» w x)
    --| 조건: 기후에너지환경부령자동차, 자동차제작자판매의도 (x 가 기후에너지환경부령 자동차 y 를 판매하고자 함)
    cond := fun w (x, a, c) => ((«기후에너지환경부령자동차» w a) ∧ («자동차제작자판매의도» w x a))
    --| 행위: 보고 (사건 e 는 측정 결과를 보고하는 행위), 장관 (x 는 기후에너지환경부장관), 측정결과 (x 는 측정 결과)
    act := fun w (x, a, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto60 : Entity, ((«장관» w auto60) ∧ Sym.«상대방» w e auto60)) ∧ Sym.«내용» w e c ∧ («측정결과» w c)))
    --| 면제: 자체측정장비보유
    exempt := fun w (x, a, c) => («자체측정장비보유» w x)
    --| 대체 이행: 측정 (사건 e 는 대기오염도 등을 상시 측정하는 행위), 자체측정장비보유, 보고 (사건 e 는 측정 결과를 보고하는 행위)
    alt := fun w (x, a, c) => (∃ e : Entity, ((«측정/1» w e) ∧ Sym.«행위자» w e x ∧ («자체측정장비보유» w x) ∧ («보고/1» w e) ∧ Sym.«내용» w e c)) }

--| 대기환경보전법 · L001773.A76_3.P2 · 규범 N3 (power)
--| 30일 이내 요청
def A76_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_3.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 측정결과 (x 는 측정 결과), 보완필요 (측정결과 c 에 보완이 필요한 상태), 자동차제작자 (x 는 자동차제작자)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«측정결과» w c) ∧ («보완필요» w c) ∧ («자동차제작자» w y)))
    --| 행위: 요청 (e 는 x 가 y 에게 보완 등을 요청하는 사건)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 대기환경보전법 · L001773.A76_3.P2 · 규범 N4 (obligation)
--| 정당한 사유 없는 경우 의무 — 조건절 ∃b 로 정당한사유 표현
def A76_3.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A76_3.P2"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (y, e) => («자동차제작자» w y)
    --| 조건: 요청 (e 는 x 가 y 에게 보완 등을 요청하는 사건), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L001773.A52.P3" w b) ∧ Sym.«행위자» w e y))))
    --| 행위: 따르다 (사건 e 로 x 가 권고 c 에 따른다)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«따르다/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 e0))) }

--| 대기환경보전법 · L001773.A76_3.P3 · 규범 N5 (power)
--| 1년 이내 실시
def A76_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_3.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 자동차제작자판매의도 (x 가 기후에너지환경부령 자동차 y 를 판매하고자 함), 기후에너지환경부령자동차, 측정결과 (x 는 측정 결과)
    cond := fun w (x, y, c) => ((«자동차제작자판매의도» w y c) ∧ («기후에너지환경부령자동차» w c) ∧ («측정결과» w c))
    --| 행위: 사후검사실시 (e 는 x 가 자동차 c 에 대해 사후검사를 실시하는 사건), 측정방법정함
    act := fun w (x, y, c) => (∃ e : Entity, ((«사후검사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («측정방법정함» w c))) }

--| 대기환경보전법 · L001773.A76_4.P1 · 규범 N1 (obligation)
--| 표시의 대상 자동차와 보고 주체 결속은 원문 암묵
def A76_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_4.P1"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, c, e) => («자동차제작자» w x)
    --| 조건: 자동차 (x 는 자동차 (대기환경보전법 제2조제13호)), 보고된배출량 (c 의 온실가스 배출량이 제76조의3에 따라 기후에너지환경부장관에게 보고되어 있다), 저배출자동차 (x 는 온실가스를 적게 배출하는 자동차의 사용·소비가 촉진되어야 할 자동차)
    cond := fun w (x, c, e) => ((«자동차» w c) ∧ («보고된배출량» w c x) ∧ («저배출자동차» w c))
    --| 행위: 온실가스배출량표시 (e 는 자동차 c 에 온실가스 배출량을 표시하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«온실가스배출량표시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대기환경보전법 · L001773.A76_5.P1 · 규범 N1 (obligation)
--| 기후에너지환경부장관이 정하는 자료 범위는 위임; 평균에너지소비효율기준은 기후위기 대응 기본법 제32조제2항 참조
def A76_5.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A76_5.P1"
    kind := .obligation
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, c) => («자동차제작자» w x)
    --| 조건: 준수확인 (x 는 온실가스 배출허용기준 또는 평균에너지소비효율기준 준수 여부 확인 대상)
    cond := fun w (x, c) => («준수확인» w x)
    --| 행위: 자료제출 (사건 e 에서 개체 c 를 기후에너지환경부장관에게 제출함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 판매실적자료 (x 는 준수 여부 확인에 필요한 판매실적 등 기후에너지환경부장관이 정하는 자료)
    act := fun w (x, c) => (∃ e b : Entity, ((«자료제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («기후에너지환경부장관» w b) ∧ Sym.«내용» w e c ∧ («판매실적자료» w c))) }

--| 대기환경보전법 · L001773.A76_5.P2 · 규범 N2 (permission)
--| 이월 기간은 기후에너지환경부령기간 (위임)
def A76_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_5.P2"
    kind := .permission
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, k, c) => («자동차제작자» w x)
    --| 조건: 기준이내 (해당 연도 온실가스 평균배출량 또는 평균에너지소비효율이 기준 이내임), 차이분 (c 는 연도 k 의 평균 배출허용기준 대비 차이분)
    cond := fun w (x, k, c) => ((«기준이내» w k) ∧ («차이분» w c x))
    --| 행위: 이월 (사건 e 는 초과분 c 를 다음 연도부터 기간 동안 이월하는 행위이다), 사용 (사건 e 는 이월된 초과분 c 를 사용하는 행위이다), 거래 (사건 e 는 초과분 c 를 자동차판매자 간에 거래하는 행위이다)
    act := fun w (x, k, c) => (∃ e : Entity, (((«이월» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«거래» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 대기환경보전법 · L001773.A76_5.P2 · 규범 N3 (permission)
--| 상환 기간은 기후에너지환경부령 (위임); 조건은 연도별 초과 경우
def A76_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_5.P2"
    kind := .permission
    --| 주체: 자동차제작자 (x 는 자동차제작자)
    subject := fun w (x, k, c) => («자동차제작자» w x)
    --| 조건: 기준이내 (해당 연도 온실가스 평균배출량 또는 평균에너지소비효율이 기준 이내임), 초과분 (c 는 연도 k 의 평균 배출허용기준 초과분)
    cond := fun w (x, k, c) => (¬ («기준이내» w k) ∧ («초과분» w c x))
    --| 행위: 상환 (사건 e 에서 x 가 초과분을 상환함 (제76조의5제2항))
    act := fun w (x, k, c) => (∃ e : Entity, ((«상환» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대기환경보전법 · L001773.A76_6.P1 · 규범 N1 (power)
--| 과징금 상한(매출액 100분의 1)은 조문 본문의 상한으로 별도 제약
def A76_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_6.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 자동차제작자 (x 는 자동차제작자), 허용기준미준수 (x 는 온실가스 배출허용기준을 준수하지 못함 (y 는 기준)), 초과분 (c 는 연도 k 의 평균 배출허용기준 초과분)
    cond := fun w (x, y, c) => ((«자동차제작자» w y) ∧ (∃ auto61 : Entity, ((«온실가스배출허용기준» w auto61) ∧ («허용기준미준수» w y auto61))) ∧ («초과분» w c y))
    --| 행위: 과징금부과징수 (c 는 행위자 x 가 자동차제작자 y 에게 부과·징수하는 과징금 (사건 e))
    act := fun w (x, y, c) => (∃ e : Entity, ((«과징금부과징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 상환 (사건 e 에서 x 가 초과분을 상환함 (제76조의5제2항))
    exempt := fun w (x, y, c) => (∃ e : Entity, ((«상환» w e c) ∧ Sym.«행위자» w e y)) }

--| 대기환경보전법 · L001773.A76_6.P2 · 규범 N3 (declaration)
--| '정한다'는 목적 선언 성격의 규정
def A76_6.N3 : NormB (Entity) :=
  { src := "L001773.A76_6.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto62 : Entity, ((«과징금금액평균에너지소비효율기준부과수준» w auto62) ∧ Sym.«내용» w e auto62)))) }

--| 대기환경보전법 · L001773.A76_6.P3 · 규범 N4 (obligation)
--| 의무 주체는 과징금을 내야 할 자이나 원문에 명시적 주체 명사 없음; 행위자는 기후에너지환경부장관
def A76_6.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A76_6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => («과징금납부의무자» w y)
    --| 조건: 과징금부과징수 (c 는 행위자 x 가 자동차제작자 y 에게 부과·징수하는 과징금 (사건 e)), 납부기한미납 (x 가 배출부과금 y 를 납부기한까지 내지 아니함)
    cond := fun w (y, c) => (∃ e0 : Entity, ((«과징금부과징수» w e0 c) ∧ Sym.«상대방» w e0 y ∧ («납부기한미납» w y c)))
    --| 행위: 체납처분징수 (사건 e 가 국세 체납처분의 예에 따른 징수)
    act := fun w (y, c) => (∃ e : Entity, ((«체납처분징수» w e c) ∧ Sym.«대상» w e c)) }

--| 대기환경보전법 · L001773.A76_6.P4 · 규범 N5 (constitutive)
--| 환경정책기본법 참조 — 정의어 환경개선특별회계
def A76_6.N5 : NormB (Entity) :=
  { src := "L001773.A76_6.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 과징금부과징수 (c 는 행위자 x 가 자동차제작자 y 에게 부과·징수하는 과징금 (사건 e))
    cond := fun w c => (∃ e0 : Entity, («과징금부과징수» w e0 c))
    --| 행위: 환경개선특별회계세입 (c 가 환경개선특별회계 k 의 세입으로 됨)
    act := fun w c => (∃ e : Entity, («환경개선특별회계세입» w e c)) }

--| 대기환경보전법 · L001773.A76_7.P1 · 규범 N1 (obligation)
--| 마련 행위는 고시에 흡수
def A76_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_7.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 평가대상종류 (x 는 온실가스 전과정 평가 대상이 되는 자동차의 종류), 실시방법 (x 는 온실가스 전과정 평가의 실시 방법)
    cond := fun w (x, e, c) => ((«평가대상종류» w c) ∧ («실시방법» w c))
    --| 행위: 고시 (x 고시 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 대기환경보전법 · L001773.A76_7.P1 · 규범 N2 (obligation)
--| 미리 협의
def A76_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_7.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 이경우 (x 는 공동 방지시설을 설치하는 이 경우)
    cond := fun w (x, y, e) => («이경우» w x)
    --| 행위: 협의 (관계 중앙행정기관장과 협의한 사건), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («산업통상부장관» w y))) }

--| 대기환경보전법 · L001773.A76_7.P2 · 규범 N3 (permission)
--| 할 수 있다(권한)
def A76_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A76_7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 온실가스전과정평가실시 (x 는 온실가스 전과정 평가를 실시하는 자동차제작자)
    cond := fun w (x, y, e, c) => («온실가스전과정평가실시» w y)
    --| 행위: 지원 (x 가 y 에게 재정적·기술적 지원을 제공하는 행위의 사건 e 를 나타내는 술어 (지원(e,y)는 아님; 사건 e 에 대해 행위자/상대방 사용)), 행정기술지원 (c 는 행정적·기술적 지원)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («행정기술지원» w c))) }

--| 대기환경보전법 · L001773.A76_9.P1 · 규범 N1 (obligation)
--| c 는 I1·I2 중 하나; 냉매사용기기 정의 생략
def A76_9.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A76_9.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 배출냉매감축 (관리기준이 겨냥하는 목적)
    cond := fun w (x, c) => (OT.evaluative "냉매를 줄이기 위하여" "L001773.A76_9.P1" w c)
    --| 행위: 냉매관리기준 (x 는 냉매관리기준), 관리기준사항 (c 는 냉매관리기준이 다루는 사항 (I1 유지보수, I2 회수처리))
    act := fun w (x, c) => (∃ m : Entity, ((«냉매관리기준» w m) ∧ («관리기준사항» w m c))) }

--| 대기환경보전법 · L001773.A76_9.P1 · 규범 N2 (obligation)
--| 협의 대상의 구체적 개체는 '관계 중앙행정기관의 장' 에 한정
def A76_9.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A76_9.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 냉매관리기준 (x 는 냉매관리기준)
    cond := fun w (x, y) => («냉매관리기준» w y)
    --| 행위: 협의 (관계 중앙행정기관장과 협의한 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대기환경보전법 · L001773.A76_9.P2 · 규범 N3 (power)
def A76_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_9.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, d) => («기후에너지환경부장관» w x)
    --| 조건: 중앙행정기관장 (산업통상부 등 관계 중앙행정기관의 장), 냉매관리필요 (자료 요청의 조건)
    cond := fun w (x, y, d) => ((«중앙행정기관장» w y) ∧ (OT.evaluative "냉매의 관리를 위하여 필요한 경우" "L001773.A76_9.P2" w d))
    --| 행위: 요청 (e 는 x 가 y 에게 보완 등을 요청하는 사건)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 대기환경보전법 · L001773.A76_9.P2 · 규범 N4 (obligation)
--| 요청을 받은 기관의 장; 특별한사유 는 면제 조건으로 exempt 에 해당하나 ot 이므로 cond 에 부정으로 둠
def A76_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_9.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (산업통상부 등 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관장» w x)
    --| 조건: 관련자료 (x 는 냉매 관리에 관련된 자료), 특별한사유 (협조 의무를 면하게 하는 사유)
    cond := fun w (x, y, e) => ((«관련자료» w e) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001773.A76_9.P2" w x))
    --| 행위: 협조 (사건 e 로 x 가 요청에 협조함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 대기환경보전법 · L001773.A76_10.P1 · 규범 N1 (obligation)
def A76_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_10.P1"
    kind := .obligation
    --| 주체: 소유자등 (x 는 물건 y 의 소유자ㆍ점유자 또는 관리자)
    subject := fun w (x, m, c) => («소유자등» w x m)
    --| 조건: 냉매사용기기 (x 는 냉매사용기기), 냉매관리기준 (x 는 냉매관리기준)
    cond := fun w (x, m, c) => ((«냉매사용기기» w m) ∧ («냉매관리기준» w c))
    --| 행위: 준수 (x 는 기준 c 를 준수한다), 유지보수 (x 는 기기 y 를 유지ㆍ보수한다), 냉매회수 (x 는 냉매 y 를 회수한다), 냉매처리 (x 는 냉매 y 를 처리한다)
    act := fun w (x, m, c) => ((«준수» w x c) ∧ ((«유지보수» w x m) ∨ (∃ r : Entity, ((«냉매» w r) ∧ ((«냉매회수» w x r) ∨ («냉매처리» w x r)))))) }

--| 대기환경보전법 · L001773.A76_10.P2 · 규범 N3 (obligation)
--| 기록ㆍ보존 의무는 N2(위임 슬롯)에 있고 N3 은 제출 의무만 규율
def A76_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_10.P2"
    kind := .obligation
    --| 주체: 소유자등 (x 는 물건 y 의 소유자ㆍ점유자 또는 관리자)
    subject := fun w (x, u, z) => («소유자등» w x u)
    --| 조건: 냉매사용기기 (x 는 냉매사용기기), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, u, z) => ((«냉매사용기기» w u) ∧ (∃ z : Entity, («기후에너지환경부장관» w z)))
    --| 행위: 제출 (x 가 내용 y 를 장관 z 에게 제출한다), 기록보존 (x 는 내용 y 를 기록ㆍ보존한다)
    act := fun w (x, u, z) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e u ∧ («기록보존» w x u))) }

--| 대기환경보전법 · L001773.A76_10.P3 · 규범 N4 (power)
--| 대행하게 할 수 있다 — 허용 규범; 등록 요건은 제76조의11 소관
def A76_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_10.P3"
    kind := .power
    --| 주체: 소유자등 (x 는 물건 y 의 소유자ㆍ점유자 또는 관리자)
    subject := fun w (x, r, y) => («소유자등» w x r)
    --| 조건: 냉매회수업자 (x 는 제76조의11제1항에 따라 등록한 냉매회수업자)
    cond := fun w (x, r, y) => («냉매회수업자» w y)
    --| 행위: 회수대행 (x 가 y 의 냉매 회수를 z 에게 대행하게 한다)
    act := fun w (x, r, y) => («회수대행» w x r y) }

--| 대기환경보전법 · L001773.A76_11.P1 · 규범 N1 (obligation)
--| 냉매회수업 등록; 시설 기준 충족 조건 포함
def A76_11.N1 : NormB (Entity) :=
  { src := "L001773.A76_11.P1"
    kind := .obligation
    --| 주체: 냉매회수업 (x 가 냉매 회수를 영업으로 하는 것)
    subject := fun w x => («냉매회수업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (사건 e 는 x 가 행정청에 등록하는 행위 (개체 y 를 대상으로)), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시설장비기술인력기준
    act := fun w x => (∃ e c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto63 : Entity, ((«기후에너지환경부장관» w auto63) ∧ Sym.«상대방» w e auto63)) ∧ Sym.«내용» w e c ∧ («시설장비기술인력기준» w c))) }

--| 대기환경보전법 · L001773.A76_11.P2 · 규범 N2 (obligation)
--| 중요사항 변경 시 변경등록 의무
def A76_11.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A76_11.P2"
    kind := .obligation
    --| 주체: 냉매회수업자 (x 는 제76조의11제1항에 따라 등록한 냉매회수업자)
    subject := fun w (x, e0) => («냉매회수업자» w x)
    --| 조건: 중요사항
    cond := fun w (x, e0) => («중요사항» w e0)
    --| 행위: -
    act := fun w (x, e0) => (∃ e : Entity, ((«변경등록» w e) ∧ Sym.«행위자» w e x)) }

--| 대기환경보전법 · L001773.A76_11.P3 · 규범 N3 (obligation)
--| 기후에너지환경부령 방식에 따라 기록
def A76_11.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A76_11.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 등록 (사건 e 는 x 가 행정청에 등록하는 행위 (개체 y 를 대상으로)), 냉매회수업 (x 가 냉매 회수를 영업으로 하는 것)
    cond := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e y ∧ («냉매회수업» w y) ∧ Sym.«대상» w e k)))
    --| 행위: 등록대장기록 (등록 내용을 등록대장에 기록한 상태)
    act := fun w (x, k) => (∃ e2 : Entity, ((«등록대장기록» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 k)) }

--| 대기환경보전법 · L001773.A76_11.P3 · 규범 N4 (obligation)
def A76_11.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A76_11.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 등록 (사건 e 는 x 가 행정청에 등록하는 행위 (개체 y 를 대상으로)), 냉매회수업 (x 가 냉매 회수를 영업으로 하는 것)
    cond := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e y ∧ («냉매회수업» w y) ∧ Sym.«대상» w e k)))
    --| 행위: 등록증발급 (등록증을 발급한 상태)
    act := fun w (x, k) => (∃ e2 : Entity, ((«등록증발급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 대기환경보전법 · L001773.A76_11.P5 · 규범 N6 (prohibition)
--| 결격사유 있는 자는 등록 불가
def A76_11.N6 : NormB (Entity) :=
  { src := "L001773.A76_11.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 파산선고복권미필 (x 는 파산선고를 받고 복권되지 아니한 사람), 실형확정후경과 (x 는 이 법 위반 징역 이상 실형 확정 후 집행 종료(또는 집행유예 등 집행 불요) 날부터 2년이 지나지 아니함), 등록취소후경과 (x 는 제76조의13에 따라 등록이 취소(제1·2호 사유 제외)된 후 2년이 지나지 아니함), 결격임원법인 (x 는 임원 중 제1호부터 제4호 중 하나에 해당하는 사람이 있는 법인)
    cond := fun w x => ((«피성년후견인» w x) ∨ («피한정후견인» w x) ∨ («파산선고복권미필» w x) ∨ («실형확정후경과» w x) ∨ («등록취소후경과» w x) ∨ («결격임원법인» w x))
    --| 행위: 등록 (사건 e 는 x 가 행정청에 등록하는 행위 (개체 y 를 대상으로))
    act := fun w x => (∀ e : Entity, (((«등록/1» w e) ∧ Sym.«행위자» w e x) → False)) }

--| 대기환경보전법 · L001773.A76_12.P1 · 규범 N1 (prohibition)
--| 명의를 다른 자에게 사용하게 하거나 등록증을 대여하는 두 행위 모두 금지; 등록증 대여는 아래 별도 규범 없이 같은 금지에 묶음
def A76_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_12.P1"
    kind := .prohibition
    --| 주체: 냉매회수업자 (x 는 제76조의11제1항에 따라 등록한 냉매회수업자)
    subject := fun w (x, y, z) => («냉매회수업자» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 명의사용 (x 가 y 에게 자기 명의를 사용하여 냉매회수업을 하게 함), 냉매회수업 (x 가 냉매 회수를 영업으로 하는 것)
    act := fun w (x, y, z) => ((«명의사용» w x y) ∧ («냉매회수업» w y)) }

--| 대기환경보전법 · L001773.A76_12.P2 · 규범 N2 (obligation)
--| 냉매관리기준을 준수하여 냉매를 회수
def A76_12.N2 : NormB (Entity × Entity) :=
  { src := "L001773.A76_12.P2"
    kind := .obligation
    --| 주체: 냉매회수업자 (x 는 제76조의11제1항에 따라 등록한 냉매회수업자)
    subject := fun w (x, c) => («냉매회수업자» w x)
    --| 조건: 냉매관리기준 (x 는 냉매관리기준)
    cond := fun w (x, c) => («냉매관리기준» w c)
    --| 행위: 냉매관리기준준수 (x 가 냉매관리기준 c 를 준수함), 냉매회수 (x 는 냉매 y 를 회수한다)
    act := fun w (x, c) => ((«냉매관리기준준수» w x c) ∧ («냉매회수/1» w x)) }

--| 대기환경보전법 · L001773.A76_12.P2 · 규범 N3 (obligation)
--| 기록·보존 및 장관 제출
def A76_12.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A76_12.P2"
    kind := .obligation
    --| 주체: 냉매회수업자 (x 는 제76조의11제1항에 따라 등록한 냉매회수업자)
    subject := fun w (x, c) => («냉매회수업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기록보존 (x 는 내용 y 를 기록ㆍ보존한다), 회수내용제출 (x 가 회수 내용 c 를 기후에너지환경부장관에게 제출함)
    act := fun w (x, c) => ((«기록보존» w x c) ∧ («회수내용제출» w x c)) }

--| 대기환경보전법 · L001773.A76_12.P4 · 규범 N5 (permission)
def A76_12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A76_12.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c, y) => ((«교육» w e) ∧ («교육대상자» w y))
    --| 행위: 교육경비징수 (장관 x 가 교육 e 의 경비 c 를 교육대상자 y 를 고용한 자로부터 징수할 수 있음)
    act := fun w (x, e, c, y) => («교육경비징수/4» w x e c y) }

--| 대기환경보전법 · L001773.A76_12.P5 · 규범 N6 (permission)
def A76_12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_12.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 전문기관 (x 는 대통령령으로 정하는 전문기관)
    cond := fun w (x, e, y) => ((«교육» w e) ∧ («전문기관» w y))
    --| 행위: 교육위탁 (사건 e 로 x 가 교육 c 를 y 에게 위탁한다)
    act := fun w (x, e, y) => («교육위탁/3» w x e y) }

--| 대기환경보전법 · L001773.A76_13.P1 · 규범 N1 (permission)
--| 등록취소 또는 6개월 이내 영업정지 중 택일; 다만 필수취소사유는 취소 의무(별도 norm 아님, 조건 한정 필요)
def A76_13.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A76_13.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 냉매회수업자 (x 는 제76조의11제1항에 따라 등록한 냉매회수업자), 취소사유 (x 는 제1항 각 호 중 하나에 해당하는 사유)
    cond := fun w (x, y) => ((«냉매회수업자» w y) ∧ («취소사유» w y))
    --| 행위: 등록취소 (행정청 e 가 x 의 등록 y 를 취소하는 처분), 영업정지명령 (행정청 e 가 x 에게 기간 c 동안 영업 y 의 전부 또는 일부 정지를 명하는 처분)
    act := fun w (x, y) => ((«등록취소» w x y) ∨ (∃ z : Entity, («영업정지명령» w x y z)))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: 영업정지명령 (행정청 e 가 x 에게 기간 c 동안 영업 y 의 전부 또는 일부 정지를 명하는 처분)
    alt := fun w (x, y) => (∃ z : Entity, («영업정지명령» w x y z)) }

--| 대기환경보전법 · L001773.A76_14 · 규범 N1 (obligation)
--| 단서는 판매현황파악 경우 면제; 신고 방법·예외 세부는 기후에너지환경부령 위임
def A76_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A76_14"
    kind := .obligation
    --| 주체: 냉매제조수입 (x 가 냉매 y 를 제조하거나 수입함)
    subject := fun w (x, i, e) => («냉매제조수입» w x i)
    --| 조건: -
    cond := fun w (x, i, e) => («냉매» w i)
    --| 행위: 신고사건 (사건 e 로 x 가 대상 y 를 기후에너지환경부장관에게 신고함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고사건» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 판매현황파악 (x 를 다른 법령에 따라 판매 현황 등이 파악되는 상태)
    exempt := fun w (x, i, e) => («판매현황파악» w i) }

--| 대기환경보전법 · L001773.A77.P1 · 규범 N1 (obligation)
--| 교육 실시 주체는 기후에너지환경부장관, 시ㆍ도지사, 대도시 시장; 여기서는 상대방 행위의 방식만 기록
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A77.P1"
    kind := .obligation
    --| 주체: 환경기술인고용 (x 는 환경기술인을 고용한 자)
    subject := fun w (x, y, e) => («환경기술인고용» w x)
    --| 조건: 교육대상 (사건 e 의 교육을 받는 대상 자 y)
    cond := fun w (x, y, e) => («교육대상» w y e)
    --| 행위: 교육실시 (x 가 교육 c 를 실시하는 사건 e)
    act := fun w (x, y, e) => (∃ e0 c : Entity, ((«교육실시» w e0 c) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 c)) }

--| 대기환경보전법 · L001773.A77.P2 · 규범 N2 (power)
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A77.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => True
    --| 조건: 교육대상 (사건 e 의 교육을 받는 대상 자 y)
    cond := fun w (x, y, c) => («교육대상» w y c)
    --| 행위: 교육비징수 (사건 e 로 x 가 교육에 드는 경비 c 를 y 로부터 징수한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«교육비징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 대기환경보전법 · L001773.A77.P3 · 규범 N3 (power)
def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001773.A77.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 교육대상 (사건 e 의 교육을 받는 대상 자 y)
    cond := fun w (x, c) => (∃ y : Entity, («교육대상» w y c))
    --| 행위: 교육위탁 (사건 e 로 x 가 교육 c 를 y 에게 위탁한다), 관계전문기관 (x 는 교육을 맡을 관계 전문기관)
    act := fun w (x, c) => (∃ e z : Entity, ((«교육위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («관계전문기관» w z))) }

--| 대기환경보전법 · L001773.A77_2.P1 · 규범 N1 (obligation)
--| 각 호 시책 목록은 vocab 로 분해하지 않고 내용 c 로 묶음
def A77_2.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A77_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (x 가 사업 c 를 추진한다), 친환경운전 (오염물질 배출을 줄이고 에너지를 절약할 수 있는 운전방법)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («친환경운전» w c))) }

--| 대기환경보전법 · L001773.A77_2.P2 · 규범 N2 (permission)
--| 시책 추진 조건은 상황 술어 시책추진(y) 로 두고 vocab 에 추가하지 않음
def A77_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A77_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 민간환경단체활동 (x 는 민간 환경단체 등의 교육ㆍ홍보 등 각종 활동)
    cond := fun w (x, y, e) => (∃ m : Entity, ((«민간환경단체활동» w m) ∧ Sym.«대상» w m y ∧ («시책추진» w y)))
    --| 행위: 지원 (x 가 y 에게 재정적·기술적 지원을 제공하는 행위의 사건 e 를 나타내는 술어 (지원(e,y)는 아님; 사건 e 에 대해 행위자/상대방 사용))
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대기환경보전법 · L001773.A77_3.P1 · 규범 N1 (power)
--| 지정 기준·절차는 N2 위임 및 open texture 로 남김
def A77_3.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A77_3.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 자전거이용추진 (자전거 이용을 적극적으로 추진하는), 온실가스배출감축 (온실가스 등 오염물질의 배출을 줄이고 쾌적한 대기환경을 유지하기 위하여)
    cond := fun w (x, y) => ((«기관» w y) ∧ (OT.evaluative "자전거 이용을 적극적으로 추진하는" "L001773.A77_3.P1" w y) ∧ (OT.evaluative "온실가스 등 오염물질의 배출을 줄이고 쾌적한 대기환경을 유지하기 위하여" "L001773.A77_3.P1" w y))
    --| 행위: 지정 (x 는 기후에너지환경부장관이 지정정비사업자로 지정한 자동차정비업자 또는 그 지정 행위의 대상), 자전거이용우수기관 (x 는 자전거 이용 우수 기관으로 지정된 기관)
    act := fun w (x, y) => (∃ e c : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («자전거이용우수기관» w y))) }

--| 대기환경보전법 · L001773.A77_3.P3 · 규범 N3 (power)
--| 단서: 제1호(거짓부정지정)에 해당하면 취소하여야 한다(의무). 같은 조건에서 제2호(지정기준부적합)는 재량 취소(power). 두 호를 하나의 norm으로 묶었으므로 제1호 의무 부분은 아래 sanctions 칸이 아닌 note 로만 남기고 vars·조건을 분리 표현하지 않음
def A77_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A77_3.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, j) => («기후에너지환경부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 자전거이용우수기관 (x 는 자전거 이용 우수 기관으로 지정된 기관), 거짓부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 기관), 지정기준부적합 (x 는 제2항 지정 기준에 적합하지 아니하게 된 기관)
    cond := fun w (x, y, j) => ((«기관» w y) ∧ («자전거이용우수기관» w y) ∧ ((«거짓부정지정» w y) ∨ («지정기준부적합» w y)))
    --| 행위: 지정취소 (x 는 지정의 취소 처분), 자전거이용우수기관 (x 는 자전거 이용 우수 기관으로 지정된 기관)
    act := fun w (x, y, j) => (∃ e c : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ ¬ («자전거이용우수기관» w y)))
    --| 면제: -
    exempt := fun w (x, y, j) => False
    --| 대체 이행: -
    alt := fun w (x, y, j) => False }

--| 대기환경보전법 · L001773.A78.P1 · 규범 N1 (permission)
--| 주체가 행정청이라는 점과 설립 주체는 원문에 명시되지 않음; 위해 저감 목적은 조건으로 두지 않음
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A78.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 협회설립 (사건 e 로 협회 k 를 설립한다), 업무수행목적 (협회 k 는 제80조의 업무를 수행하기 위한 것이다)
    act := fun w (x, k) => (∃ e : Entity, ((«협회설립» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («업무수행목적» w k k))) }

--| 대기환경보전법 · L001773.A78.P2 · 규범 N2 (constitutive)
def A78.N2 : NormB (Entity) :=
  { src := "L001773.A78.P2"
    kind := .constitutive
    --| 주체: 한국자동차환경협회 (x 는 한국자동차환경협회)
    subject := fun w x => («한국자동차환경협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 대기환경보전법 · L001773.A78.P3 · 규범 N3 (obligation)
--| 설립하다(x,k) 는 협회를 설립하려는 주체, 원문에 명시되지 않은 결속
def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A78.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («설립자» w x)
    --| 조건: 한국자동차환경협회 (x 는 한국자동차환경협회)
    cond := fun w (x, k, a) => ((«한국자동차환경협회» w k) ∧ («설립하다» w x k))
    --| 행위: 설립허가 (사건 e 로 협회 k 설립에 대해 허가를 받는다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, k, a) => (∃ e : Entity, ((«설립허가» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ («기후에너지환경부장관» w a))) }

--| 대기환경보전법 · L001773.A79 · 규범 N1 (permission)
--| 열거된 I1~I7 각 호 중 하나에 해당하는 자가 subject; 호별 자격은 어휘 목록에 분해
def A79.N1 : NormB (Entity) :=
  { src := "L001773.A79"
    kind := .permission
    --| 주체: 회원자격 (x 는 한국자동차환경협회의 회원이 될 수 있는 자격을 가진 자)
    subject := fun w x => («회원자격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한국자동차환경협회 (x 는 한국자동차환경협회)
    act := fun w x => (∃ e : Entity, ((«회원가입» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto64 : Entity, ((«한국자동차환경협회» w auto64) ∧ Sym.«대상» w e auto64)))) }

--| 대기환경보전법 · L001773.A80_2.P1 · 규범 N1 (permission)
--| x 는 수행 주체 (암묵 주체)
def A80_2.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A80_2.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: 굴뚝자동측정기기 (x 는 굴뚝에서 배출되는 대기오염물질을 측정하는 측정기기)
    cond := fun w (x, k) => («굴뚝자동측정기기» w k)
    --| 행위: 굴뚝자동측정기기협회설립 (x 는 굴뚝자동측정기기협회를 설립하는 사건이다), 사업수행 (x 가 사업 y 를 수행한다)
    act := fun w (x, k) => ((«굴뚝자동측정기기협회설립» w x) ∧ (∃ y : Entity, («사업수행» w x y))) }

--| 대기환경보전법 · L001773.A80_2.P2 · 규범 N2 (constitutive)
def A80_2.N2 : NormB (Entity) :=
  { src := "L001773.A80_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («굴뚝자동측정기기협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 대기환경보전법 · L001773.A80_2.P3 · 규범 N3 (obligation)
def A80_2.N3 : NormB (Entity) :=
  { src := "L001773.A80_2.P3"
    kind := .obligation
    --| 주체: 굴뚝자동측정기기협회설립 (x 는 굴뚝자동측정기기협회를 설립하는 사건이다)
    subject := fun w x => («굴뚝자동측정기기협회설립» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 허가받음 (x 가 y 에 대해 허가를 받는다)
    act := fun w x => (∃ e : Entity, («허가받음» w e x)) }

--| 대기환경보전법 · L001773.A80_2.P4 · 규범 N4 (permission)
def A80_2.N4 : NormB (Entity × Entity) :=
  { src := "L001773.A80_2.P4"
    kind := .permission
    --| 주체: 굴뚝자동측정기기 (x 는 굴뚝에서 배출되는 대기오염물질을 측정하는 측정기기)
    subject := fun w (x, y) => («굴뚝자동측정기기» w x)
    --| 조건: 정관정함
    cond := fun w (x, y) => («정관정함» w x)
    --| 행위: 회원자격 (x 는 한국자동차환경협회의 회원이 될 수 있는 자격을 가진 자)
    act := fun w (x, y) => («회원자격/2» w x y) }

--| 대기환경보전법 · L001773.A81.P1 · 규범 N1 (permission)
--| 각 호 사업 목록은 cond 의 사업추진 대상을 구체화한 것; 호 목록 세부 기호는 vocab 참조
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A81.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대기환경개선사업 (x 는 대기환경개선을 위하여 추진하는 사업 (각 호 사업)), 사업추진 (y 가 사건 k 에 해당하는 사업을 추진한다)
    cond := fun w (x, y, e) => (∃ j : Entity, ((«대기환경개선사업» w j) ∧ («사업추진» w y j)))
    --| 행위: 지원 (x 가 y 에게 재정적·기술적 지원을 제공하는 행위의 사건 e 를 나타내는 술어 (지원(e,y)는 아님; 사건 e 에 대해 행위자/상대방 사용))
    act := fun w (x, y, e) => (∃ j : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j))) }

--| 대기환경보전법 · L001773.A81.P2 · 규범 N2 (permission)
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A81.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a, e) => («국가» w x)
    --| 조건: 황사피해방지활동 (a 는 황사피해·대기오염 방지 관련 보호·감시·피해방지 활동이다)
    cond := fun w (x, a, e) => («황사피해방지활동» w a)
    --| 행위: 재정지원 (사건 e 는 필요한 재정지원으로서 활동 a 에 대한 것)
    act := fun w (x, a, e) => (∃ e : Entity, ((«재정지원» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 대기환경보전법 · L001773.A83 · 규범 N1 (power)
--| 요청은 권한(may)이다
def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A83"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 목적달성필요 (x 는 이 법의 목적 달성에 필요하다고 인정되는 상황), 요청조치 (c 는 요청 대상이 되는 조치(각 호))
    cond := fun w (x, y, e, c) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요하다고 인정하면" "L001773.A83" w x) ∧ («요청조치» w c))
    --| 행위: 요청 (e 는 x 가 y 에게 보완 등을 요청하는 사건)
    act := fun w (x, y, e, c) => (∃ e : Entity, («요청/4» w e x y c))
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 대기환경보전법 · L001773.A83.I1 · 규범 N2 (obligation)
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A83.I1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, e, c) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y))
    --| 조건: 요청 (e 는 x 가 y 에게 보완 등을 요청하는 사건), 특별사유 (허가·신고 후 5년 이내 시설 미설치에 대한 불확정 면책 사유)
    cond := fun w (y, e, c) => (∃ x : Entity, (∃ e : Entity, ((«요청/4» w e x y c) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유 없이" "L001773.A36.P1.I19" w b)))))
    --| 행위: 따름 (사건 e 로 y 가 요청 c 에 따른다)
    act := fun w (y, e, c) => (∃ f : Entity, («따름» w f y c)) }

--| 대기환경보전법 · L001773.A85 · 규범 N1 (obligation)
--| 주체는 기후에너지환경부장관·시·도지사·시장·군수·구청장으로 한정되나 기관(x)으로 축약. 청문대상 처분은 각 호의 처분으로 한정; 호별 처분 정의는 vocab 참조
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001773.A85"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, p, e) => («기관» w x)
    --| 조건: 청문대상처분 (x 는 청문을 거쳐야 하는 처분 (본 조 각 호의 처분)), 처분 (x 는 행정청의 처분)
    cond := fun w (x, p, e) => ((«청문대상처분» w p) ∧ («처분» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 청문실시 (사건 e 는 처분 x 에 앞서 당사자에게 청문을 실시함), 처분사전 (사건 e 가 처분 x 보다 앞섬)
    act := fun w (x, p, e) => (∃ e c : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («처분사전» w e p))) }

--| 대기환경보전법 · L001773.A86 · 규범 N1 (obligation)
--| 각 호 OR 구조; 금액은 기후에너지환경부령에 위임
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A86"
    kind := .obligation
    --| 주체: 수수료대상자 (x 는 제86조 각 호에 해당하여 수수료를 내야 하는 자)
    subject := fun w (x, e) => («수수료대상자» w x)
    --| 조건: 배출시설설치허가신청 (사건 e 는 제23조에 따른 배출시설 설치·변경 허가·신고를 하려는 행위), 제작차인증신청 (사건 e 는 제48조에 따른 제작차 인증·변경인증·인증생략 신청)
    cond := fun w (x, e) => ((«배출시설설치허가신청» w e x) ∨ («제작차인증신청» w e x))
    --| 행위: 수수료납부 (x 가 사건 e 에서 수수료 c 를 낸다)
    act := fun w (x, e) => (∃ p : Entity, ((«수수료납부/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p e)) }

--| 대기환경보전법 · L001773.A87.P1 · 규범 N1 (permission)
--| 대통령령에 따른 위임 방식; 상대는 열거된 기관의 장
def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A87.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 대기환경권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한)
    cond := fun w (x, c, y, e) => ((«대기환경권한» w c) ∧ («대기환경권한» w c))
    --| 행위: 권한일부위임 (사건 e 로 권한 c 의 일부를 상대 y 에게 위임한다), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 환경연구원장 (x 는 기후에너지환경부 소속 환경연구원의 장 또는 지방 환경관서의 장), 대통령령위임바
    act := fun w (x, c, y, e) => (∃ e y : Entity, ((«권한일부위임» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«시도지사» w y) ∨ («시장군수구청장» w y) ∨ («환경연구원장» w y)) ∧ («대통령령위임바» w e))) }

--| 대기환경보전법 · L001773.A87.P2 · 규범 N2 (permission)
--| 대통령령에 따른 위탁 방식
def A87.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001773.A87.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, y, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 대기환경업무 (x 는 이 법에 따른 업무)
    cond := fun w (x, c, y, e) => («대기환경업무» w c)
    --| 행위: 업무일부위탁 (사건 e 로 업무 c 의 일부를 상대 y 에게 위탁한다), 관계전문기관 (x 는 교육을 맡을 관계 전문기관), 대통령령위임바
    act := fun w (x, c, y, e) => (∃ e y : Entity, ((«업무일부위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계전문기관» w y) ∧ («대통령령위임바» w e))) }

--| 대기환경보전법 · L001773.A95 · 규범 N1 (declaration)
--| 양벌규정; 행위자 벌함 외 법인·개인에게 벌금형 과함, 상당한 주의·감독 시 면제
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001773.A95"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 이 법 또는 이 법에 따른 명령을 위반한 행위)
    cond := fun w (x, e) => (∃ b : Entity, ((«위반행위» w b) ∧ Sym.«행위자» w e x))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형), 벌금형과함 (사건 e 로 법인 또는 개인 x 에게 벌금형 y 를 과한다)
    act := fun w (x, e) => (∃ f : Entity, ((«벌금형» w f) ∧ («벌금형과함» w e f)))
    --| 면제: 위반행위방지주의감독 (x 가 위반행위 y 를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, e) => (∃ b : Entity, («위반행위방지주의감독» w x b)) }

--| 대기환경보전법 · L001773 · 형벌 (필수, 법원)
def A89 : SanctionB :=
  { src := "L001773", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => («사용자/1» w x)
    --| 부과 요건: 무인증제작 (x 가 인증 y 를 받지 아니하고 자동차 z 를 제작한다), 조업정지명령위반 (x 가 조업정지명령 y 를 위반한다), 위반행위31 (x 가 제31조제1항 행위 y 를 한다), 허가거짓취득 (x 가 허가 y 를 거짓으로 받는다), 중지명령위반 (x 가 제조 중지·회수·공급판매 중지 명령 y 를 위반한다)
    trigger := fun w x => (∃ y z : Entity, ((«무인증제작» w x z) ∨ («조업정지명령위반» w x y) ∨ («위반행위31» w x y) ∨ («허가거짓취득» w x y) ∨ («중지명령위반» w x y)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 대기환경보전법 · L001773.A90 · 형벌 (필수, 법원)
def A90.P1 : SanctionB :=
  { src := "L001773.A90", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상행위 (x 는 이 조 각 호에 열거된 처벌 대상 행위)
    subject := fun w x => (∀ x : Entity, ((«처벌대상행위» w x) → True))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 대기환경보전법 · L001773.A90_2 · 형벌 (필수, 법원)
def A90_2 : SanctionB :=
  { src := "L001773.A90_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 황함유기준초과연료공급판매 (x 가 황함유기준을 초과하는 연료를 공급하거나 판매함)
    subject := fun w x => (∀ x : Entity, ((«황함유기준초과연료공급판매» w x) → True))
    --| 부과 요건: 황함유기준초과연료공급판매 (x 가 황함유기준을 초과하는 연료를 공급하거나 판매함)
    trigger := fun w x => (∀ x : Entity, ((«황함유기준초과연료공급판매» w x) → True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 대기환경보전법 · L001773.A91_2.I1 · 벌금 (필수, 법원)
def A91_2.I1 : SanctionB :=
  { src := "L001773.A91_2.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 표지거짓제작부착 (x 가 제58조제12항의 표지를 거짓으로 제작하거나 붙인다)
    subject := fun w x => («표지거짓제작부착» w x)
    --| 부과 요건: 표지거짓제작부착 (x 가 제58조제12항의 표지를 거짓으로 제작하거나 붙인다)
    trigger := fun w x => («표지거짓제작부착» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 대기환경보전법 · L001773.A91_2.I2 · 벌금 (필수, 법원)
def A91_2.I2 : SanctionB :=
  { src := "L001773.A91_2.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 보급계획승인미필 (x 가 제58조의2제4항에 따른 저공해자동차 보급계획서의 승인을 받지 아니한다)
    subject := fun w x => («보급계획승인미필» w x)
    --| 부과 요건: 보급계획승인미필 (x 가 제58조의2제4항에 따른 저공해자동차 보급계획서의 승인을 받지 아니한다)
    trigger := fun w x => («보급계획승인미필» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 대기환경보전법 · L001773.A93 · 벌금 (필수, 법원)
def A93.N1 : SanctionB :=
  { src := "L001773.A93", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, ((«자» w x) → True))
    --| 부과 요건: 환경기술인업무방해 (x 가 사건 e 로 환경기술인 k 의 업무(제40조제4항)를 방해한다), 환경기술인요청거부 (x 가 사건 e 로 환경기술인 k 의 요청을 거부한다), 정당한사유 (정당한 사유)
    trigger := fun w x => (∃ e k : Entity, ((«환경기술인업무방해» w x k) ∨ ((«환경기술인요청거부» w x k) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001773.A52.P3" w x k))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 대기환경보전법 · L001773 · 간주 «허가 또는 신고»
def A24.P1 : Deeming :=
  { src := "L001773"
    --| 간주 대상: -
    who := fun w x => («배출시설설치자» w x)
    scopeUids := ["L001773.A24.P1"] }

--| 대기환경보전법 · L001773 · 간주 «특정공사 신고»
def A24.P3 : Deeming :=
  { src := "L001773"
    --| 간주 대상: -
    who := fun w x => («배출시설설치자» w x)
    scopeUids := ["L001773.A24.P3"] }

--| 대기환경보전법 · L001773 · 간주 «변경신고를 한 것»
def A44_3.P1 : Deeming :=
  { src := "L001773"
    --| 간주 대상: 배출시설 (배출시설 (정의어))
    who := fun w x => («배출시설» w x)
    scopeUids := ["L000160.A12.P1", "L000166.A33.P2", "L000166.A33.P3"] }

--| 대기환경보전법 · L001773.A51.P7 · 간주 «결함시정불능»
def A51.P7 : Deeming :=
  { src := "L001773.A51.P7"
    --| 간주 대상: 자동차제작자 (x 는 자동차제작자)
    who := fun w x => («자동차제작자» w x)
    scopeUids := ["L001773.A51.P7"] }

--| 대기환경보전법 · L001773.A53.P6 · 간주 «결함시정불가»
def A53.P6 : Deeming :=
  { src := "L001773.A53.P6"
    --| 간주 대상: 자동차제작자 (x 는 자동차제작자)
    who := fun w x => («자동차제작자» w x)
    scopeUids := ["L001773.A53.P4"] }

--| 대기환경보전법 · L001773 · 간주 «성능유지 확인을 받은 것»
def A60_2.P1 : Deeming :=
  { src := "L001773"
    --| 간주 대상: 소유자 (x 는 물건 y 의 소유자)
    who := fun w x => (∃ i : Entity, («소유자» w x i))
    scopeUids := ["L001773.A60_2.P1"] }

--| 대기환경보전법 · L001773.A88 · 간주 «공무원»
def A88 : Deeming :=
  { src := "L001773.A88"
    --| 간주 대상: 위탁업무종사 (x 는 제87조제2항에 따라 위탁받은 업무에 종사하는 법인 또는 단체의 임직원이다), 형법적용범위 (x 에 대하여 형법 제129조부터 제132조까지의 규정을 적용한다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → ((«형법적용범위» w x) → («공무원» w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001773
