-- law: 해양폐기물 및 해양오염퇴적물 관리법 | 법령ID: 013616 | MST: 285945
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013616
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «겸업/1» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «과함» : World → Entity → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «교육/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «기간이내» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «명령대상» : World → Entity → Entity → Prop
opaque «명의대여/1» : World → Entity → Prop
opaque «바닷가위치» : World → Entity → Prop
opaque «배출수거정화» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «비용/1» : World → Entity → Prop
opaque «소속공무원/1» : World → Entity → Prop
opaque «수거/1» : World → Entity → Prop
opaque «수거명령/1» : World → Entity → Prop
opaque «수거위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고인/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위반사유» : World → Entity → Entity → Prop
opaque «위반사유해당» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유입» : World → Entity → Entity → Prop
opaque «유입차단조치/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이동/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임직원» : World → Entity → Prop
opaque «입력/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성제출/1» : World → Entity → Prop
opaque «적정처리명령/1» : World → Entity → Prop
opaque «정화/1» : World → Entity → Prop
opaque «정화계획승인자» : World → Entity → Prop
opaque «정화명령/1» : World → Entity → Prop
opaque «정화명령받음/1» : World → Entity → Prop
opaque «조치명령받은자» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «중요사항변경하려» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «측정/1» : World → Entity → Prop
opaque «해저에» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «활용하려» : World → Entity → Entity → Prop

opaque «□금지» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «폐기물목록» : World → Entity → Prop

opaque «배출목록» : World → Entity → Entity → Prop

opaque «해양목록» : World → Entity → Prop

opaque «해안선이후지적등록구역» : World → Entity → Prop

opaque «위치» : World → Entity → Entity → Prop

opaque «퇴적물» : World → Entity → Prop

opaque «해양환경기준초과물질포함» : World → Entity → Prop

opaque «해로운영향» : World → Entity → Prop

opaque «해역관리청목록» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책수립» : World → Entity → Prop

opaque «시책시행» : World → Entity → Prop

opaque «국제협력추진노력» : World → Entity → Prop

opaque «산업지원» : World → Entity → Prop

opaque «시책협력» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «해양폐기물관리» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «재검토변경» : World → Entity → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Prop

opaque «하위법령위임사항» : World → Entity → Prop
def «하위법령위임사항».delegated : Delegated Unit :=
  { src := "L013616.A5.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행에 필요한 사항" }

opaque «처리» : World → Entity → Prop

opaque «재활용» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «사항수행목적» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «해양폐기물조사기관» : World → Entity → Prop

opaque «해양오염퇴적물조사기관» : World → Entity → Prop

opaque «시행규칙정함» : World → Entity → Entity → Prop
def «시행규칙정함».delegated : Delegated Unit :=
  { src := "L013616.A6.P3", instrument := "해양수산부령", what := "실태조사의 범위와 방법 등에 관한 사항" }

opaque «배출금지» : World → Entity → Entity → Prop

opaque «배출가능폐기물» : World → Entity → Prop
def «배출가능폐기물».delegated : Delegated Unit :=
  { src := "L013616.A7.P2", instrument := "대통령령", what := "해양환경 보전·관리에 영향을 미치지 아니하는 폐기물의 범위" }

opaque «허용해역» : World → Entity → Prop
def «허용해역».delegated : Delegated Unit :=
  { src := "L013616.A7.P2", instrument := "대통령령", what := "배출하여야 하는 해역의 범위" }

opaque «처리기준방법» : World → Entity → Prop
def «처리기준방법».delegated : Delegated Unit :=
  { src := "L013616.A7.P2", instrument := "해양수산부령", what := "처리 기준 및 방법" }

opaque «배출등록업자» : World → Entity → Prop

opaque «배출가능판정» : World → Entity → Entity → Prop

opaque «검사대행» : World → Entity → Entity → Prop

opaque «배출신고» : World → Entity → Entity → Prop

opaque «신고사항변경» : World → Entity → Entity → Prop

opaque «성분측정제출» : World → Entity → Entity → Prop

opaque «배출위탁» : World → Entity → Entity → Prop

opaque «사업양도사망합병» : World → Entity → Prop

opaque «권리의무승계» : World → Entity → Entity → Prop

opaque «승계신고» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «배출허용» : World → Entity → Entity → Prop

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A2.I1 · 정의 «폐기물»
opaque «폐기물» : World → Entity → Prop

opaque «해양배출» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «해역관리청» : World → Entity → Prop

opaque «배출사실» : World → Entity → Entity → Prop

opaque «환경조사명령» : World → Entity → Entity → Prop

opaque «유입투기방치» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «배출방법» : World → Entity → Prop

opaque «고립방법» : World → Entity → Prop

opaque «매립방법» : World → Entity → Prop

opaque «대통령령정폐기물» : World → Entity → Prop
def «대통령령정폐기물».delegated : Delegated Unit :=
  { src := "L013616.A9.P1", instrument := "대통령령", what := "제9조제1항에 따라 매립·고립 배출이 허용되는 폐기물의 범위" }

opaque «허가» : World → Entity → Entity → Prop

opaque «매립고립절차» : World → Entity → Prop
def «매립고립절차».delegated : Delegated Unit :=
  { src := "L013616.A9.P3", instrument := "해양수산부령", what := "제9조제1항의 매립 및 고립의 방법, 기준 및 절차" }

opaque «소» : World → Entity → Prop

opaque «저장» : World → Entity → Entity → Entity → Prop

opaque «해저퇴적층» : World → Entity → Prop

opaque «해양지중저장허가» : World → Entity → Entity → Prop

opaque «저장후보지» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «이산화탄소» : World → Entity → Prop

opaque «대량발생» : World → Entity → Prop

opaque «포집고압액화» : World → Entity → Prop

opaque «지질특성» : World → Entity → Prop

opaque «방법» : World → Entity → Prop
def «방법».delegated : Delegated Unit :=
  { src := "L013616.A10.P1", instrument := "해양수산부령", what := "해저퇴적층 저장 방법" }

opaque «허가절차» : World → Entity → Prop
def «허가절차».delegated : Delegated Unit :=
  { src := "L013616.A10.P2", instrument := "대통령령", what := "해양지중저장 허가의 방법과 절차" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013616.A10.P4", instrument := "해양수산부령", what := "해양지중저장 및 관리에 필요한 사항" }

opaque «관할하천» : World → Entity → Prop

opaque «유출방지시설» : World → Entity → Prop

opaque «유입차단조치» : World → Entity → Entity → Prop

opaque «이행하지아니함» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «수거방법정함» : World → Entity → Entity → Prop
def «수거방법정함».delegated : Delegated Unit :=
  { src := "L013616.A12.P3", instrument := "해양수산부령", what := "해안폐기물의 수거 방법 및 절차, 그 밖에 수거에 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «관할해역» : World → Entity → Prop

opaque «해상» : World → Entity → Prop

opaque «이동» : World → Entity → Entity → Entity → Prop

opaque «침적» : World → Entity → Entity → Prop

opaque «발생원인행위» : World → Entity → Entity → Prop

opaque «수거명령» : World → Entity → Entity → Entity → Prop

opaque «수거명령받음» : World → Entity → Entity → Prop

opaque «수거위탁» : World → Entity → Entity → Entity → Prop

opaque «해양폐기물수거업등록» : World → Entity → Prop

opaque «수거방법절차» : World → Entity → Prop
def «수거방법절차».delegated : Delegated Unit :=
  { src := "L013616.A13.P4", instrument := "해양수산부령", what := "부유폐기물 수거 방법 및 절차, 그 밖에 수거에 필요한 사항" }

opaque «해양폐기물수거업등록자» : World → Entity → Prop

opaque «수거절차정함» : World → Entity → Prop
def «수거절차정함».delegated : Delegated Unit :=
  { src := "L013616.A14.P4", instrument := "해양수산부령", what := "침적폐기물 수거 방법 및 절차, 그 밖에 수거에 필요한 사항" }

opaque «수거» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «해역관리청기관» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «바다환경지킴이채용» : World → Entity → Entity → Prop

opaque «바다환경지킴이활동» : World → Entity → Entity → Prop

opaque «해양폐기물발생예방수거처리목적» : World → Entity → Prop

opaque «해양오염퇴적물» : World → Entity → Prop

opaque «실태조사결과영향큼» : World → Entity → Entity → Prop

opaque «정화» : World → Entity → Entity → Prop

opaque «정화명령» : World → Entity → Entity → Prop

opaque «정화명령받음» : World → Entity → Entity → Prop

opaque «정화계획서» : World → Entity → Prop

opaque «작성제출» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «해양오염퇴적물정화업등록자» : World → Entity → Prop

opaque «정화사항» : World → Entity → Prop
def «정화사항».delegated : Delegated Unit :=
  { src := "L013616.A16.P5", instrument := "해양수산부령", what := "해양오염퇴적물 정화에 필요한 사항" }

opaque «정화방법» : World → Entity → Prop
def «정화방법».delegated : Delegated Unit :=
  { src := "L013616.A16.P1", instrument := "해양수산부령", what := "해양오염퇴적물 정화의 방법" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L013616.A16.P3", instrument := "해양수산부령", what := "승인받은 사항 중 중요한 사항" }

opaque «정화계획서작성방법» : World → Entity → Prop
def «정화계획서작성방법».delegated : Delegated Unit :=
  { src := "L013616.A16.P3", instrument := "해양수산부령", what := "정화계획서 작성·제출 방법" }

opaque «정화사업완료» : World → Entity → Prop

opaque «해역» : World → Entity → Prop

opaque «재오염우려» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «측정» : World → Entity → Entity → Prop

opaque «방지조치» : World → Entity → Entity → Prop

opaque «조사조치기준» : World → Entity → Prop
def «조사조치기준».delegated : Delegated Unit :=
  { src := "L013616.A17.P3", instrument := "해양수산부령", what := "제1항 및 제2항에 따른 조사ㆍ조치의 내용 및 방법" }

opaque «재오염측정기간» : World → Entity → Prop
def «재오염측정기간».delegated : Delegated Unit :=
  { src := "L013616.A17.P1", instrument := "해양수산부령", what := "정화사업 완료 해역에 대하여 조사를 실시하는 기간" }

opaque «조치명령» : World → Entity → Prop

opaque «조치명령이행» : World → Entity → Entity → Prop

opaque «이행사실» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «이행상태» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «준설물질» : World → Entity → Prop

opaque «대통령령폐기물» : World → Entity → Prop
def «대통령령폐기물».delegated : Delegated Unit :=
  { src := "L013616.A18.P1", instrument := "대통령령", what := "준설물질 외에 준설물질등에 포함되는 폐기물의 범위" }

opaque «대통령령기준적합» : World → Entity → Prop
def «대통령령기준적합».delegated : Delegated Unit :=
  { src := "L013616.A18.P1", instrument := "대통령령", what := "준설물질등이 활용에 적합하다고 보는 기준" }

opaque «활용» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «기간내활용» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «폐기물해양배출업» : World → Entity → Prop

opaque «해양폐기물수거업» : World → Entity → Prop

opaque «해양오염퇴적물정화업» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «등록사항변경» : World → Entity → Prop

opaque «폐기물해양배출자» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «기술인력» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «등록신청자» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013616.A19.P1", instrument := "대통령령", what := "등록 방법 및 절차, 기술인력 보유 방법" }

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L013616.A19.P1", instrument := "해양수산부령", what := "중요한 사항, 선박ㆍ설비ㆍ장비 및 자본금 등" }

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «등록결격» : World → Entity → Prop

opaque «피성년후견» : World → Entity → Prop

opaque «징역형선고» : World → Entity → Entity → Prop

opaque «형집행종료» : World → Entity → Prop

opaque «형집행후경과» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «해양환경관리위반» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «교육비용» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «교육주기등» : World → Entity → Prop
def «교육주기등».delegated : Delegated Unit :=
  { src := "L013616.A21_2.P2", instrument := "대통령령", what := "교육의 주기 등에 관하여 필요한 사항" }

opaque «해양폐기물관리업자» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «방치» : World → Entity → Entity → Prop

opaque «적정처리명령» : World → Entity → Entity → Prop

opaque «해양폐기물등» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop

opaque «처리명령방식» : World → Entity → Entity → Prop
def «처리명령방식».delegated : Delegated Unit :=
  { src := "L013616.A22", instrument := "해양수산부령", what := "처리명령의 방식과 절차" }

opaque «권리» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «권리의무» : World → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «합병후존속법인» : World → Entity → Prop

opaque «합병설립법인» : World → Entity → Prop

opaque «경매등절차승계자» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Entity → Prop

opaque «거짓부정등록» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «영업정지처분수» : World → Entity → Entity → Prop

opaque «영업정지중영업» : World → Entity → Entity → Prop

opaque «등록사항불이행» : World → Entity → Entity → Prop

opaque «처리명령불이행» : World → Entity → Entity → Prop

opaque «미개업» : World → Entity → Entity → Prop

opaque «영업실적없음» : World → Entity → Entity → Prop

opaque «임원교체임명» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L013616.A24.P2", instrument := "해양수산부령", what := "행정처분의 세부기준 (위반행위의 유형과 정도 고려)" }

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «검사조사» : World → Entity → Prop

opaque «조사기관» : World → Entity → Prop

opaque «해양배출검사기관» : World → Entity → Prop

opaque «비용» : World → Entity → Entity → Prop

opaque «지정받은자» : World → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «겸업» : World → Entity → Entity → Prop

opaque «산정기준고시» : World → Entity → Prop
def «산정기준고시».delegated : Delegated Unit :=
  { src := "L013616.A25.P2", instrument := "고시", what := "비용의 산정기준" }

opaque «지정기준위임» : World → Entity → Prop
def «지정기준위임».delegated : Delegated Unit :=
  { src := "L013616.A25.P5", instrument := "해양수산부령", what := "전문기관의 지정 기준 및 절차" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «처분대상사유» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «임원교체» : World → Entity → Entity → Prop

opaque «업무정지처분횟수» : World → Entity → Entity → Prop

opaque «업무정지중업무» : World → Entity → Entity → Prop

opaque «고의중대과실거짓작성» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «관리센터설치운영» : World → Entity → Entity → Prop

opaque «관리센터» : World → Entity → Prop

opaque «종합체계관리목적» : World → Entity → Prop

opaque «센터운영사항» : World → Entity → Prop
def «센터운영사항».delegated : Delegated Unit :=
  { src := "L013616.A27.P2", instrument := "대통령령", what := "관리센터의 설치·운영에 필요한 사항" }

opaque «명령받음» : World → Entity → Entity → Prop

opaque «명령이행하지않음» : World → Entity → Entity → Prop

opaque «대집행가능명령» : World → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Entity → Prop

opaque «차단조치» : World → Entity → Prop

opaque «선박시설운영» : World → Entity → Prop

opaque «바다환경지킴이» : World → Entity → Prop

opaque «사후관리» : World → Entity → Prop

opaque «처리조치» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «지원대상조치» : World → Entity → Entity → Prop

opaque «감시수거정화활동» : World → Entity → Prop

opaque «섬지역활동» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «법인또는단체» : World → Entity → Prop

opaque «지원대상절차방법» : World → Entity → Prop
def «지원대상절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제2항 지원의 대상·절차 및 방법 등" }

opaque «국민» : World → Entity → Prop

opaque «연안정화의날» : World → Entity → Prop

opaque «행사» : World → Entity → Prop

opaque «연안환경의식» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «연안정화시행규정» : World → Entity → Prop
def «연안정화시행규정».delegated : Delegated Unit :=
  { src := "L013616.A29_2", instrument := "대통령령", what := "연안정화의 날을 정하는 방법과 절차" }

opaque «관리정보» : World → Entity → Prop

opaque «전자정보처리시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «배출수거정화자» : World → Entity → Prop

opaque «입력» : World → Entity → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L013616.A30.P3", instrument := "해양수산부령", what := "배출·수거·정화 내용 입력 방법 및 대상 해양폐기물등의 범위" }

opaque «공개» : World → Entity → Entity → Prop

opaque «연동가능» : World → Entity → Entity → Prop

opaque «폐기물관리법프로그램» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L013616.A30.P5", instrument := "해양수산부령", what := "전자정보처리시스템의 설치·구축·운영 등에 필요한 사항" }

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «출입검사권한» : World → Entity → Entity → Prop

opaque «자료제출보고요구» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «출입증표지참» : World → Entity → Entity → Prop

opaque «출입목적알림» : World → Entity → Entity → Prop

opaque «시설장비» : World → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «벌칙의_적용» : World → Entity → Prop

opaque «과실배출» : World → Entity → Prop

opaque «준설물질기준위반활용» : World → Entity → Prop

opaque «등록취소후영업» : World → Entity → Prop

opaque «지정취소후업무» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A2.I2 · 정의 «배출»
def «배출» : World → Entity → Entity → Prop :=
  fun w e x => («배출목록» w e x)

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A2.I3 · 정의 «해양»
def «해양» : World → Entity → Prop :=
  fun w x => («해양목록» w x)

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A2.I4 · 정의 «바닷가»
def «바닷가» : World → Entity → Prop :=
  fun w x => («해안선이후지적등록구역» w x)

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A2.I5 · 정의 «해양폐기물»
def «해양폐기물» : World → Entity → Prop :=
  fun w x => ((«폐기물» w x) ∧ («유입투기방치» w x))

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A10.P1 · 정의 «이산화탄소스트림»
def «이산화탄소스트림» : World → Entity → Prop :=
  fun w x => ((«이산화탄소» w x) ∧ («대량발생» w x) ∧ («포집고압액화» w x))

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A10.P1 · 정의 «해양지중저장»
def «해양지중저장» : World → Entity → Entity → Prop :=
  fun w x i => (∃ s : Entity, ((«해저퇴적층» w s) ∧ («저장» w x i s)))

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A11.P1 · 정의 «장등»
def «장등» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관의장» w x) ∨ («시도지사» w x))

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A12.P1 · 정의 «해안폐기물»
def «해안폐기물» : World → Entity → Prop :=
  fun w x => ((«해양폐기물» w x) ∧ (∃ b : Entity, ((«바닷가» w b) ∧ («위치» w x b))))

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A13.P1 · 정의 «부유폐기물»
def «부유폐기물» : World → Entity → Prop :=
  fun w x => ((«해양폐기물» w x) ∧ (∃ r : Entity, ((«해상» w r) ∧ («위치» w x r))))

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A14.P1 · 정의 «침적폐기물»
def «침적폐기물» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«해저에» w b) ∧ («침적» w x b) ∧ («해양폐기물» w x)))

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A18.P1 · 정의 «준설물질등»
def «준설물질등» : World → Entity → Prop :=
  fun w x => ((«준설물질» w x) ∨ («대통령령폐기물» w x))

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A19.P1 · 정의 «해양폐기물관리업»
def «해양폐기물관리업» : World → Entity → Prop :=
  fun w x => ((«폐기물해양배출업» w x) ∨ («해양폐기물수거업» w x) ∨ («해양오염퇴적물정화업» w x))

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A25.P1 · 정의 «전문기관»
def «전문기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («지정/1» w x))

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A34 · 정의 «위탁업무종사자»
def «위탁업무종사자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«기관» w b) ∧ («위탁업무» w x b)))

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 의무·권한 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L013616.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 것)
    act := fun w x => («목적» w x) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity) :=
  { src := "L013616.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립 (x 는 해양폐기물 및 해양오염퇴적물의 발생 예방 및 환경친화적 관리를 위한 필요한 시책을 수립하는 행위)
    act := fun w x => («시책수립» w x) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity) :=
  { src := "L013616.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력추진노력 (x 는 외국정부 및 국제기구 등과 해양폐기물의 발생 예방 및 처리에 관한 효율적 국제협력을 추진하기 위하여 노력하는 행위)
    act := fun w x => («국제협력추진노력» w x) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A4.P2 · 규범 N3 (power)
def A4.N3 : NormB (Entity) :=
  { src := "L013616.A4.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업지원 (x 는 관련 산업의 진흥과 국제화에 필요한 지원을 하는 행위)
    act := fun w x => («산업지원» w x) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity) :=
  { src := "L013616.A4.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책협력 (x 는 국가와 지방자치단체가 시행하는 해양폐기물 및 해양오염퇴적물 관리 시책에 적극 협력하는 행위)
    act := fun w x => («시책협력» w x) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A5.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장·시·도지사와 협의; 10년마다
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 해양폐기물관리 (x 는 해양폐기물 및 해양오염퇴적물 관리 대상 행위), 기본계획 (x 는 해양폐기물 및 해양오염퇴적물 관리 기본계획)
    cond := fun w (x, y) => ((«해양폐기물관리» w y) ∧ («기본계획» w y))
    --| 행위: 기본계획수립 (x 가 기본계획 y 를 수립·시행한다)
    act := fun w (x, y) => («기본계획수립» w x y) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A5.P2.I1 · 규범 N2 (permission)
--| 수립 후 5년 경과 시
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013616.A5.P2.I1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해양폐기물 및 해양오염퇴적물 관리 기본계획), 기본계획수립 (x 가 기본계획 y 를 수립·시행한다)
    cond := fun w (x, y) => ((«기본계획» w y) ∧ («기본계획수립» w x y))
    --| 행위: 재검토변경 (x 가 기본계획 y 의 타당성을 재검토하여 변경한다)
    act := fun w (x, y) => («재검토변경» w x y) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A5.P2.I2 · 규범 N3 (obligation)
--| 각 호 항목을 포함하여야 함
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013616.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 해양폐기물 및 해양오염퇴적물 관리 기본계획)
    subject := fun w (x, y) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기본계획포함 (기본계획 x 에 항목 y 가 포함된다)
    act := fun w (x, y) => («기본계획포함» w x y) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A5.P2.I3 · 규범 N4 (obligation)
--| 관할 해역·수역 특성 고려
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013616.A5.P2.I3"
    kind := .obligation
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, k) => («해역관리청» w x)
    --| 조건: 기본계획 (x 는 해양폐기물 및 해양오염퇴적물 관리 기본계획)
    cond := fun w (x, k) => («기본계획» w k)
    --| 행위: 시행계획수립 (해역관리청 x 가 관할 해역에 대해 시행계획 y 를 수립·시행한다)
    act := fun w (x, k) => («시행계획수립» w x k) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A5.P2.I4 · 규범 N5 (obligation)
--| 국회 소관 상임위원회에 제출
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013616.A5.P2.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 해양폐기물 및 해양오염퇴적물 관리 기본계획), 기본계획수립 (x 가 기본계획 y 를 수립·시행한다)
    cond := fun w (x, y) => ((«기본계획» w y) ∧ («기본계획수립» w x y))
    --| 행위: 국회제출 (x 가 기본계획 y 를 국회 소관 상임위원회에 제출한다)
    act := fun w (x, y) => («국회제출» w x y) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A6.P1 · 규범 N1 (permission)
--| c 는 기본계획·시행계획 수립, 해양폐기물 수거, 해양오염퇴적물 정화 중 하나
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A6.P1"
    kind := .permission
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, e, c) => («해역관리청» w x)
    --| 조건: 사항수행목적 (e 가 사항 c 를 수행하기 위한 것임)
    cond := fun w (x, e, c) => ((«사항수행목적» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 실태조사 (c 는 해역관리청 x 가 수행하는 해양폐기물 및 해양오염퇴적물 실태조사 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A6.P2"
    kind := .permission
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, e, y) => («해역관리청» w x)
    --| 조건: 실태조사 (c 는 해역관리청 x 가 수행하는 해양폐기물 및 해양오염퇴적물 실태조사 사건)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«실태조사/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 위탁 (e 가 실태조사를 기관 y 에 위탁하는 사건), 해양폐기물조사기관 (x 는 해양폐기물 조사기관), 해양오염퇴적물조사기관 (x 는 해양오염퇴적물 조사기관)
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e0 ∧ ((«해양폐기물조사기관» w y) ∨ («해양오염퇴적물조사기관» w y))))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A7.P1 · 규범 N1 (prohibition)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A7.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 폐기물 (「해양환경관리법」 제2조제4호에 따른 폐기물)
    cond := fun w (x, i, e) => («폐기물» w i)
    --| 행위: 배출금지 (사건 e 로 폐기물 i 를 해양에 배출함(금지 대상))
    act := fun w (x, i, e) => ((«배출금지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A7.P2 · 규범 N2 (permission)
--| 제1항 배제 특칙 (제1항에도 불구하고)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A7.P2"
    kind := .permission
    --| 주체: 배출등록업자 (x 는 제19조제1항제1호 폐기물해양배출업 등록을 한 자)
    subject := fun w (x, i, e) => («배출등록업자» w x)
    --| 조건: 배출가능폐기물
    cond := fun w (x, i, e) => («배출가능폐기물» w i)
    --| 행위: 배출금지 (사건 e 로 폐기물 i 를 해양에 배출함(금지 대상)), 처리기준방법
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«배출금지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («처리기준방법» w e0)))
    --| 면제: 배출가능폐기물
    exempt := fun w (x, i, e) => ¬ («배출가능폐기물» w i) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A7.P2"
    kind := .obligation
    --| 주체: 배출등록업자 (x 는 제19조제1항제1호 폐기물해양배출업 등록을 한 자)
    subject := fun w (x, i, e) => («배출등록업자» w x)
    --| 조건: 배출가능폐기물, 배출금지 (사건 e 로 폐기물 i 를 해양에 배출함(금지 대상))
    cond := fun w (x, i, e) => ((«배출가능폐기물» w i) ∧ («배출금지» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 허용해역
    act := fun w (x, i, e) => (∃ z : Entity, ((«허용해역» w z) ∧ Sym.«대상» w e z)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A7.P3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A7.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 폐기물 (「해양환경관리법」 제2조제4호에 따른 폐기물)
    cond := fun w (x, i, e) => («폐기물» w i)
    --| 행위: 배출가능판정 (폐기물 i 가 제2항에 따라 해양 배출 가능한지 판정하는 검사 사건 e)
    act := fun w (x, i, e) => ((«배출가능판정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A7.P3 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A7.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, e) => («해양수산부장관» w x)
    --| 조건: 배출가능판정 (폐기물 i 가 제2항에 따라 해양 배출 가능한지 판정하는 검사 사건 e)
    cond := fun w (x, y, c, e) => (∃ i : Entity, («배출가능판정» w c i))
    --| 행위: 검사대행 (기관 y 가 검사 업무 c 를 대행하는 사건 e)
    act := fun w (x, y, c, e) => ((«검사대행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A7.P4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A7.P4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 배출가능폐기물
    cond := fun w (x, i, e) => («배출가능폐기물» w i)
    --| 행위: 배출신고 (사건 e 는 x 가 해양수산부장관에게 폐기물 배출 처리 신고를 하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, e) => ((«배출신고» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«해양수산부장관» w auto1) ∧ Sym.«상대방» w e auto1))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A7.P4 · 규범 N7 (declaration)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A7.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 배출신고 (사건 e 는 x 가 해양수산부장관에게 폐기물 배출 처리 신고를 하는 행위)
    cond := fun w (x, c, e) => (∃ e0 : Entity, («배출신고» w e0 c))
    --| 행위: 신고사항변경 (사건 e 는 신고한 중요 사항 c 를 변경하는 행위)
    act := fun w (x, c, e) => ((«신고사항변경» w e c) ∧ Sym.«행위자» w e x) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A7.P5 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A7.P5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 배출신고 (사건 e 는 x 가 해양수산부장관에게 폐기물 배출 처리 신고를 하는 행위)
    cond := fun w (x, c, e) => (∃ e0 : Entity, («배출신고» w e0 c))
    --| 행위: 성분측정제출 (사건 e 는 x 가 측정 결과 등 사항 c 를 해양수산부장관에게 제출하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, c, e) => ((«성분측정제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«해양수산부장관» w auto2) ∧ Sym.«상대방» w e auto2))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A7.P5 · 규범 N9 (permission)
--| 주체 표기는 원문상 해양배출 검사기관 대행; 기관 y 는 해양배출검사기관(y)
def A7.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A7.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, e) => («해양수산부장관» w x)
    --| 조건: 성분측정제출 (사건 e 는 x 가 측정 결과 등 사항 c 를 해양수산부장관에게 제출하는 행위)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, («성분측정제출» w e0 c))
    --| 행위: 검사대행 (기관 y 가 검사 업무 c 를 대행하는 사건 e)
    act := fun w (x, y, c, e) => ((«검사대행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A7.P6 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A7.P6"
    kind := .obligation
    --| 주체: 폐기물해양배출자 (x 는 제7조제4항에 따른 신고를 한 자)
    subject := fun w (x, y, b, e) => («폐기물해양배출자» w x)
    --| 조건: 배출등록업자 (x 는 제19조제1항제1호 폐기물해양배출업 등록을 한 자)
    cond := fun w (x, y, b, e) => («배출등록업자» w y)
    --| 행위: 배출위탁 (사건 e 는 x 가 배출 b 를 y 에게 위탁하는 행위)
    act := fun w (x, y, b, e) => ((«배출위탁» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A7.P7 · 규범 N11 (declaration)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L013616.A7.P7"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 사업양도사망합병 (사건 e: 폐기물해양배출자의 사업 양도, 사망, 또는 법인 합병)
    cond := fun w (x, e) => («사업양도사망합병» w e)
    --| 행위: 권리의무승계 (x 가 사건 e 에 따라 폐기물 해양배출 권리·의무를 승계함)
    act := fun w (x, e) => («권리의무승계» w x e) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A7.P7 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L013616.A7.P7"
    kind := .obligation
    --| 주체: 권리의무승계 (x 가 사건 e 에 따라 폐기물 해양배출 권리·의무를 승계함)
    subject := fun w (x, e) => (∃ e0 : Entity, («권리의무승계» w x e0))
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, e) => (∃ e0 : Entity, («기간» w e0))
    --| 행위: 승계신고 (사건 e 는 승계자 x 가 해양수산부장관에게 승계 신고하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => ((«승계신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«해양수산부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { months := 1 })) ∧ («기한» w e auto4)))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A8.P1 · 규범 N1 (permission)
--| 제7조제1항 금지 규범의 예외 특칙
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A8.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 폐기물 (「해양환경관리법」 제2조제4호에 따른 폐기물), 자연재해 (x 는 자연재해 및 사고 등 불가피한 경우에 해당하는 사정), 불가피 (x 는 불가피한 경우)
    cond := fun w (x, i, e) => ((«폐기물» w i) ∧ (OT.evaluative "자연재해" "L013616.A8.P1" w e) ∧ (OT.evaluative "불가피한 경우" "L013616.A8.P1" w e))
    --| 행위: 배출허용 (사건 e 는 폐기물 i 를 해양에 배출하는 것이 허용된 행위), 해양배출 (사건 e 는 개체 i 의 해양배출)
    act := fun w (x, i, e) => ((«배출허용» w e i) ∧ («해양배출» w e i) ∧ Sym.«행위자» w e x)
    --| 면제: 배출금지 (사건 e 로 폐기물 i 를 해양에 배출함(금지 대상))
    exempt := fun w (x, i, e) => ¬ (∃ z : Entity, ((«누구든지» w z) ∧ («배출금지» w z i))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A8.P1 · 규범 N2 (obligation)
--| 각 호 요건 AND 충족
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A8.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 배출허용 (사건 e 는 폐기물 i 를 해양에 배출하는 것이 허용된 행위)
    cond := fun w (x, i, e) => ((«배출허용» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 심각위험 (개인 k 의 생명·신체·재산에 심각한 위험이 있음), 위험방지유일 (해양배출이 위험을 막을 수 있는 유일한 방법), 피해적음확실 (해양배출 피해가 그렇지 않은 경우보다 적다는 것이 확실함)
    act := fun w (x, i, e) => ((Sym.evaluative2 "심각한 위험" "L013616.A8.P1.I1" w e x) ∧ (Sym.evaluative2 "유일한 방법" "L013616.A8.P1.I2" w e i) ∧ (Sym.evaluative2 "피해가 적다는 것이 확실" "L013616.A8.P1.I3" w e i)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A8.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e, a) => («사람» w x)
    --| 조건: 해양배출 (사건 e 는 개체 i 의 해양배출)
    cond := fun w (x, i, e, a) => ((«해양배출» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 해역관리청 (x 는 해역관리청), 보고 (사건 e 는 사건 a 에 대한 해역관리청 보고), 즉시 (사건 a 가 사건 e 보다 앞서 즉시 일어남), 해양수산부령 (x 는 해양수산부령(부령 L001444.A95 취지))
    act := fun w (x, i, e, a) => (∃ b : Entity, ((«해역관리청» w b) ∧ («보고» w a b) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e ∧ (Sym.timely "즉시" "L013616.A8.P2" w e a) ∧ («해양수산부령» w a))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A8.P3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A8.P3"
    kind := .power
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (b, x, i, e) => («해역관리청» w b)
    --| 조건: 배출사실 (사건 e 는 폐기물 i 를 해양에 배출한 사실), 보고 (사건 e 는 사건 a 에 대한 해역관리청 보고)
    cond := fun w (b, x, i, e) => ((«배출사실» w e i) ∧ Sym.«행위자» w e x ∧ («보고» w e b))
    --| 행위: 환경조사명령 (사건 e 는 해역 환경상태 조사 및 해양폐기물 수거·정화를 명함)
    act := fun w (b, x, i, e) => ((«환경조사명령» w e x) ∧ Sym.«대상» w e i) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A9.P1 · 규범 N1 (permission)
--| 제7조제1항 배출금지에 대한 예외 허용 규범; 배출 방법의 선택지를 허용
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A9.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («자» w x)
    --| 조건: 대통령령정폐기물
    cond := fun w (x, i, e) => ((«대통령령정폐기물» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 매립방법 (x 는 「공유수면 관리 및 매립에 관한 법률」 제28조 및 제35조에 따라 매립하는 방법), 고립방법 (x 는 해저면 함몰지에 폐기물을 넣고 오염되지 아니한 물질로 덮어 고립시키는 방법)
    act := fun w (x, i, e) => (∃ m : Entity, (((«매립방법» w m) ∨ («고립방법» w m)) ∧ Sym.«행위자» w e x)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A9.P2 · 규범 N2 (obligation)
--| 고립 방법으로 해양에 배출하려는 자는 해양수산부장관의 허가를 받아야 함
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («자» w x)
    --| 조건: 고립방법 (x 는 해저면 함몰지에 폐기물을 넣고 오염되지 아니한 물질로 덮어 고립시키는 방법), 폐기물 (「해양환경관리법」 제2조제4호에 따른 폐기물)
    cond := fun w (x, i, e) => ((«고립방법» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («폐기물» w i))
    --| 행위: 허가 (사건 e 는 해양수산부장관이 자 y 에게 허가를 하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, e) => (∃ a : Entity, ((«허가/1» w a) ∧ Sym.«상대방» w a x ∧ (∃ auto5 : Entity, ((«해양수산부장관» w auto5) ∧ Sym.«행위자» w a auto5)))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A10.P1 · 규범 N2 (permission)
--| 제7조제1항 배제는 exempt 로 표현, 방법은 방법 위임
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A10.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, s) => («자» w x)
    --| 조건: 이산화탄소스트림 (x 는 대통령령으로 정하는 이산화탄소 스트림)
    cond := fun w (x, i, s) => ((«이산화탄소스트림» w i) ∧ («이산화탄소스트림» w i))
    --| 행위: 해양지중저장 (x 가 이산화탄소 스트림 i 를 해저퇴적층에 저장하는 것)
    act := fun w (x, i, s) => («해양지중저장» w x i)
    --| 면제: 제7조제1항금지 (누구든지 폐기물을 해양에 배출해서는 아니 됨 (제7조제1항 — 제1항 본문이 배제됨))
    exempt := fun w (x, i, s) => ¬ («□금지» (.ref "L013616.A7.P1") w x) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A10.P2 · 규범 N3 (obligation)
--| 허가절차는 대통령령 위임
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013616.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 이산화탄소스트림 (x 는 대통령령으로 정하는 이산화탄소 스트림), 해양지중저장 (x 가 이산화탄소 스트림 i 를 해저퇴적층에 저장하는 것)
    cond := fun w (x, i) => ((«이산화탄소스트림» w i) ∧ («해양지중저장» w x i))
    --| 행위: 해양지중저장허가 (x 가 i 의 해양지중저장을 위해 받는 허가), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i) => (∃ l : Entity, ((«해양지중저장허가» w l i) ∧ Sym.«행위자» w l x ∧ (∃ auto6 : Entity, ((«해양수산부장관» w auto6) ∧ Sym.«대상» w l auto6)))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013616.A10.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 지질특성 (x 는 고려되는 지질 특성), 저장후보지 (x 는 지질 특성을 고려한 해양지중저장 적합 후보지)
    cond := fun w (x, s) => (∃ q : Entity, ((«지질특성» w q) ∧ («저장후보지» w s) ∧ («고려» w x q)))
    --| 행위: 고시 (x 가 y 를 고시하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A11.P1 · 규범 N1 (obligation)
--| 유출방지시설 설치·폐기물 수거 등은 예시적 열거
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A11.P1"
    kind := .obligation
    --| 주체: 장등 (x 는 중앙행정기관의 장등), 관할하천 (x 는 관할하는 하천이다)
    subject := fun w (x, i, k) => ((«장등» w x) ∧ («관할하천» w i) ∧ («관리» w x i))
    --| 조건: 폐기물 (「해양환경관리법」 제2조제4호에 따른 폐기물), 해양 (x 는 해양수산발전 기본법 제3조제1호에 따른 해양)
    cond := fun w (x, i, k) => (∃ p : Entity, ((«폐기물» w p) ∧ (∃ h : Entity, ((«해양» w h) ∧ (∃ j : Entity, ((«유입» w j p) ∧ Sym.«대상» w j h))))))
    --| 행위: 유입차단조치 (e 는 주체 x 가 하천 i 에 대해 폐기물 해양유입을 막기 위해 취하는 필요한 조치 사건이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«유입차단조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A11.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 장등 (x 는 중앙행정기관의 장등), 이행하지아니함 (x 가 제1항 조치를 이행하지 않은 상태이다 (y 는 조치))
    cond := fun w (x, y, e) => (∃ c : Entity, ((«장등» w y) ∧ («이행하지아니함» w y c)))
    --| 행위: 요청 (e 는 주체 x 가 상대 y 에 조치를 요청하는 사건이다)
    act := fun w (x, y, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«내용» w r e)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013616.A11.P2"
    kind := .obligation
    --| 주체: 장등 (x 는 중앙행정기관의 장등)
    subject := fun w (y, r) => («장등» w y)
    --| 조건: 요청 (e 는 주체 x 가 상대 y 에 조치를 요청하는 사건이다), 특별한사유 (사안이 특별한 사유에 해당한다)
    cond := fun w (y, r) => (∃ x : Entity, ((«요청/1» w r) ∧ Sym.«상대방» w r y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L013616.A11.P2" w b))))
    --| 행위: 따르다 (x 가 요청 e 에 따르는 사건이다)
    act := fun w (y, r) => (∃ f : Entity, ((«따르다/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f r)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A12.P1 · 규범 N1 (obligation)
--| 시장·군수·구청장을 행정청으로 묶음 (행정시장 포함)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A12.P1"
    kind := .obligation
    --| 주체: 관할구역 (x (행정청) 의 관할구역 안에 개체 y 가 있다)
    subject := fun w (x, i, e) => ((«행정청» w x) ∧ («관할구역» w x i))
    --| 조건: 해안폐기물 (x 는 바닷가에 있는 해양폐기물이다)
    cond := fun w (x, i, e) => ((«해안폐기물» w i) ∧ («바닷가위치» w i))
    --| 행위: 수거 (e 는 개체 x 를 수거하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A12.P2 · 규범 N2 (power)
--| 명할 수 있다 — 재량 권한
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A12.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, b, i) => («행정청» w x)
    --| 조건: 해안폐기물 (x 는 바닷가에 있는 해양폐기물이다), 발생원인행위 (행위 b 가 객체 i 의 발생원인이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, b, i) => ((«해안폐기물» w i) ∧ («발생원인행위» w b i) ∧ («행위» w b) ∧ Sym.«행위자» w b y)
    --| 행위: 수거명령 (사건 e: 행위자 x 가 자 y 에게 수거를 명한다)
    act := fun w (x, y, b, i) => (∃ e : Entity, ((«수거명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A13.P1 · 규범 N1 (obligation)
--| 이동 또는 침적 이전 시점의 선후관계는 timely 로 처리; 수거 사건 e 와 이동 사건의 선행은 원문 '전에' 로 암묵 결속
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A13.P1"
    kind := .obligation
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, i, r, r2) => («해역관리청» w x)
    --| 조건: 관할해역 (x 는 해역관리청이 관할하는 해역이다), 부유폐기물, 위치 (x 는 장소 p 에 유입·투기·방치된 상태에 있음), 해양폐기물 (해양 및 바닷가에 유입·투기·방치된 폐기물), 이동 (사건 e: 객체 i 가 해역 r 에서 다른 해역으로 이동한다)
    cond := fun w (x, i, r, r2) => (∃ e : Entity, ((«관할해역» w r) ∧ («부유폐기물» w i) ∧ («위치» w i r) ∧ («해양폐기물» w i) ∧ («이동/4» w e i r r2)))
    --| 행위: 수거 (e 는 개체 x 를 수거하는 행위)
    act := fun w (x, i, r, r2) => (∃ e : Entity, ((«수거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, r, r2) => False }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A13.P2"
    kind := .power
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, y, i, b) => («해역관리청» w x)
    --| 조건: 부유폐기물, 발생원인행위 (행위 b 가 객체 i 의 발생원인이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, i, b) => ((«부유폐기물» w i) ∧ («발생원인행위» w b i) ∧ («행위» w b) ∧ Sym.«행위자» w b y)
    --| 행위: 수거명령 (사건 e: 행위자 x 가 자 y 에게 수거를 명한다)
    act := fun w (x, y, i, b) => (∃ e : Entity, ((«수거명령» w e x y) ∧ Sym.«대상» w e i)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A13.P3 · 규범 N3 (power)
--| '제2항에 따라' 는 N2 의 수거명령을 가리킴; 자(x) 가 수거명령받은 자로 결속
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A13.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i, e0) => («자» w x)
    --| 조건: 수거명령받음 (자 y 는 수거명령을 받았다), 해양폐기물수거업등록 (x 는 제19조제1항제2호 해양폐기물수거업 등록을 한 자이다)
    cond := fun w (x, y, i, e0) => ((«수거명령받음» w x i) ∧ («해양폐기물수거업등록» w y))
    --| 행위: 수거위탁 (사건 e: 자 x 가 자 y 에게 수거를 위탁한다)
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((«수거위탁» w e x y) ∧ Sym.«대상» w e i)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A14.P1"
    kind := .obligation
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, i) => («해역관리청» w x)
    --| 조건: 침적폐기물 (x 는 해저에 침적된 해양폐기물), 실태조사결과영향큼 (e 는 실태조사 결과 c 가 해양환경에 미치는 영향이 크다고 판단됨)
    cond := fun w (x, i) => ((«침적폐기물» w i) ∧ («실태조사결과영향큼» w x i))
    --| 행위: 수거 (e 는 개체 x 를 수거하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A14.P2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A14.P2"
    kind := .power
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, y, i) => («해역관리청» w x)
    --| 조건: 발생원인행위 (행위 b 가 객체 i 의 발생원인이다), 침적폐기물 (x 는 해저에 침적된 해양폐기물)
    cond := fun w (x, y, i) => ((«발생원인행위» w y i) ∧ («침적폐기물» w i))
    --| 행위: 수거명령 (사건 e: 행위자 x 가 자 y 에게 수거를 명한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«수거명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A14.P3 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A14.P3"
    kind := .power
    --| 주체: 수거명령받음 (자 y 는 수거명령을 받았다)
    subject := fun w (y, x, i) => («수거명령받음» w y i)
    --| 조건: 수거명령받음 (자 y 는 수거명령을 받았다), 침적폐기물 (x 는 해저에 침적된 해양폐기물), 해양폐기물수거업등록자 (x 는 제19조제1항제2호 해양폐기물수거업 등록을 한 자)
    cond := fun w (y, x, i) => ((«수거명령받음» w y i) ∧ («침적폐기물» w i) ∧ (∃ b : Entity, («해양폐기물수거업등록자» w b)))
    --| 행위: 수거위탁 (사건 e: 자 x 가 자 y 에게 수거를 위탁한다), 해양폐기물수거업등록자 (x 는 제19조제1항제2호 해양폐기물수거업 등록을 한 자)
    act := fun w (y, x, i) => (∃ e b : Entity, ((«수거위탁/4» w e y b i) ∧ («해양폐기물수거업등록자» w b))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A15.P1 · 규범 N1 (power)
--| 수거 또는 실태조사의 목적을 위한 운영 권한; 가능 표현이라 권한(power)으로 분류
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A15.P1"
    kind := .power
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, i) => («해역관리청» w x)
    --| 조건: 해양폐기물 (해양 및 바닷가에 유입·투기·방치된 폐기물), 수거 (e 는 개체 x 를 수거하는 행위), 실태조사 (c 는 해역관리청 x 가 수행하는 해양폐기물 및 해양오염퇴적물 실태조사 사건), 필요 (x 가 목적 달성에 필요하다는 불확정 판단)
    cond := fun w (x, i) => (∃ e : Entity, (∃ t : Entity, ((«해양폐기물» w t) ∧ ((«수거» w e t) ∨ («실태조사» w e t)) ∧ (OT.evaluative "필요한" "L013616.A15.P1" w i))))
    --| 행위: 운영 (e 는 개체 x 를 운영하는 행위), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 시설 (x 는 선박 외의 시설 등)
    act := fun w (x, i) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«선박» w i) ∨ («시설» w i)))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A15_2.P1 · 규범 N1 (permission)
--| 채용 후 활동하게 하는 행위를 한 사건으로 묶음
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A15_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 해양폐기물발생예방수거처리목적 (e 가 해양폐기물의 발생 예방 및 수거·처리 등을 위한 것임)
    cond := fun w (x, y, e) => («해양폐기물발생예방수거처리목적» w e)
    --| 행위: 바다환경지킴이채용 (e 는 시장·군수·구청장 x 가 바다환경지킴이 y 를 채용하는 행위), 바다환경지킴이활동 (e 는 x 가 바다환경지킴이 y 를 활동하게 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«바다환경지킴이채용» w e y) ∧ Sym.«행위자» w e x ∧ («바다환경지킴이활동» w e y))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A16.P1 · 규범 N1 (obligation)
--| 정화방법은 위임 대상 — 해양수산부령으로 정하는 방법
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A16.P1"
    kind := .obligation
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, y, e) => («해역관리청» w x)
    --| 조건: 실태조사결과영향큼 (e 는 실태조사 결과 c 가 해양환경에 미치는 영향이 크다고 판단됨), 해양오염퇴적물 (x 는 해양에 퇴적된 물질로서 해양환경기준 초과 또는 해로운 영향을 미치는 물질)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«실태조사결과영향큼» w r y) ∧ («해양오염퇴적물» w y)))
    --| 행위: 정화 (e 는 x 가 대상 y 를 정화하는 행위), 정화방법
    act := fun w (x, y, e) => (∃ e : Entity, ((«정화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정화방법» w y))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A16.P2"
    kind := .permission
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, y, z, e) => («해역관리청» w x)
    --| 조건: 발생원인행위 (행위 b 가 객체 i 의 발생원인이다), 해양오염퇴적물 (x 는 해양에 퇴적된 물질로서 해양환경기준 초과 또는 해로운 영향을 미치는 물질)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((«발생원인행위» w z w') ∧ («해양오염퇴적물» w y)))
    --| 행위: 정화명령 (e 는 해역관리청이 자 y 에게 해양오염퇴적물 정화를 명하는 행위)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«정화명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A16.P3"
    kind := .obligation
    --| 주체: 정화명령받음 (x 가 제2항 정화명령을 받음)
    subject := fun w (x, e, p) => («정화명령받음/1» w x)
    --| 조건: 정화명령받음 (x 가 제2항 정화명령을 받음)
    cond := fun w (x, e, p) => (∃ c : Entity, («정화명령받음» w x c))
    --| 행위: 작성제출 (e 는 x 가 정화계획서 y 를 작성·제출하는 행위), 정화계획서 (x 는 정화계획서 문서), 정화계획서작성방법
    act := fun w (x, e, p) => (∃ e : Entity, ((«작성제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («정화계획서» w p) ∧ («정화계획서작성방법» w p)))
    --| 대체 이행: 승인 (e 는 해역관리청이 y 를 승인하는 행위)
    alt := fun w (x, e, p) => (∃ y : Entity, (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e y))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A16.P4 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A16.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z, e) => («정화계획승인자» w x)
    --| 조건: 승인 (e 는 해역관리청이 y 를 승인하는 행위)
    cond := fun w (x, z, e) => (∃ a : Entity, ((«승인/1» w a) ∧ Sym.«상대방» w a x))
    --| 행위: 위탁 (e 가 실태조사를 기관 y 에 위탁하는 사건), 해양오염퇴적물정화업등록자 (x 는 제19조제1항제3호 해양오염퇴적물정화업 등록을 한 자)
    act := fun w (x, z, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («해양오염퇴적물정화업등록자» w z))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A17.P1 · 규범 N1 (obligation)
--| 기간 p 은 해양수산부령 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A17.P1"
    kind := .obligation
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, h, p) => («해역관리청» w x)
    --| 조건: 해역 (x 는 해역이다), 정화사업완료 (x 는 해양오염퇴적물 정화사업이 완료된 해역이다), 재오염측정기간
    cond := fun w (x, h, p) => ((«해역» w h) ∧ («정화사업완료» w h) ∧ («재오염측정기간» w p) ∧ («관리» w x h))
    --| 행위: 측정 (e 는 조사 c 로 재오염 여부 등을 측정하는 사건이다), 조사 (c 는 해역 x 에 대하여 실시한 해양오염퇴적물 등에 대한 조사이다)
    act := fun w (x, h, p) => (∃ e c : Entity, ((«측정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ Sym.«내용» w e c ∧ («조사» w c h))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A17.P2 · 규범 N2 (obligation)
--| 선행 측정 사건 e 는 N1 의 측정 결과
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A17.P2"
    kind := .obligation
    --| 주체: 해역관리청 (x 는 해역관리청)
    subject := fun w (x, h, e, c) => («해역관리청» w x)
    --| 조건: 해역 (x 는 해역이다), 측정 (e 는 조사 c 로 재오염 여부 등을 측정하는 사건이다), 재오염우려 (사건 측정 결과 e 에 따라 해역 x 에 재오염 등이 우려된다), 우려 (재오염 등이 우려되는 경우)
    cond := fun w (x, h, e, c) => ((«해역» w h) ∧ («측정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ («재오염우려» w e h) ∧ (Sym.evaluative2 "재오염 등이 우려되는 경우" "L013616.A17.P2" w e h))
    --| 행위: 방지조치 (c 는 재오염을 방지하기 위하여 필요한 조치이다), 필요한 (필요한 조치)
    act := fun w (x, h, e, c) => (∃ c : Entity, ((«방지조치» w c h) ∧ (Sym.evaluative2 "필요한 조치" "L013616.A17.P2" w c h) ∧ Sym.«행위자» w c x)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A17_2.P1 · 규범 N1 (obligation)
--| 제8조제3항 등 복수 조문 참조를 명령대상(x,c) 로 묶음; 해양수산부령 방식은 delegation 규칙판정으로 별도 처리
def A17_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013616.A17_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, k, e, a) => («조치명령받은자» w x)
    --| 조건: 조치명령 (x 는 조치명령 (제8조제3항 등에 따라 받은 명령)), 조치명령이행 (사건 e 는 조치명령 c 의 이행 완료), 이행사실 (c 는 조치명령 이행 사실)
    cond := fun w (x, c, k, e, a) => ((«조치명령» w c) ∧ («명령대상» w x c) ∧ («조치명령이행» w k c) ∧ Sym.«행위자» w k x ∧ («이행사실» w a) ∧ Sym.«대상» w a k)
    --| 행위: 보고 (사건 e 는 사건 a 에 대한 해역관리청 보고), 시장군수구청장 (x 는 시장·군수·구청장), 해역관리청 (x 는 해역관리청), 지체없이 (…하기 전에)
    act := fun w (x, c, k, e, a) => (∃ e u : Entity, (((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ («시장군수구청장» w u)) ∨ ((«해역관리청» w u) ∧ Sym.«내용» w e a ∧ (Sym.timely "…하기 전에" "L013616.A13.P1" w k e)))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A17_2.P2 · 규범 N2 (obligation)
--| 제1항 보고를 받은 주체 결속은 암묵적
def A17_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A17_2.P2"
    kind := .obligation
    --| 주체: 해역관리청 (x 는 해역관리청), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, u, c, a) => ((«해역관리청» w x) ∨ («시장군수구청장» w x))
    --| 조건: 보고받음 (사건 e 는 보고 c 를 받음), 이행상태 (c 는 조치명령 a 의 이행 상태)
    cond := fun w (x, u, c, a) => (∃ e : Entity, ((«보고받음» w e c) ∧ Sym.«행위자» w e u ∧ («이행상태» w c a)))
    --| 행위: 확인 (사건 e 는 이행 상태 c 의 확인)
    act := fun w (x, u, c, a) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A17_2.P3 · 규범 N3 (obligation)
--| 확인 사건 결속 암묵적
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A17_2.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, a, e) => («시장군수구청장» w x)
    --| 조건: 확인 (사건 e 는 이행 상태 c 의 확인)
    cond := fun w (x, a, e) => (∃ c : Entity, ((«확인/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c a))
    --| 행위: 통보 (e 는 해역관리청에 대한 통보 행위), 해역관리청 (x 는 해역관리청)
    act := fun w (x, a, e) => (∃ e u : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ («해역관리청» w u) ∧ Sym.«대상» w e a)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A18.P1 · 규범 N1 (permission)
--| 수범자 x 는 원문 주체가 없어 개인으로 둠
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A18.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, u) => («개인» w x)
    --| 조건: 준설물질등 (x 는 준설물질과 대통령령으로 정하는 폐기물 중 대통령령 기준에 적합한 것), 대통령령기준적합, 용도 (x 는 제18조제1항 각 호의 용도)
    cond := fun w (x, i, u) => ((«준설물질등» w i) ∧ («대통령령기준적합» w i) ∧ («용도» w u))
    --| 행위: 활용 (x 가 준설물질등 i 를 용도 u 로 활용하는 행위 e (arity 2: 행위자와 대상은 사건 변수로 다룬다))
    act := fun w (x, i, u) => ((«활용» w x i) ∧ Sym.«대상» w u i) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A18.P2 · 규범 N2 (obligation)
--| 해양수산부장관 상수는 predicate 로 처리
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A18.P2"
    kind := .obligation
    --| 주체: 신고인 (x 는 사건 i 에 대해 신고한 자)
    subject := fun w (x, i, e) => («신고인/1» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («활용하려» w x i)
    --| 행위: 신고 (사건 e 는 해양수산부장관에게 하는 신고), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«해양수산부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e i)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A18.P2 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A18.P2"
    kind := .declaration
    --| 주체: 신고인 (x 는 사건 i 에 대해 신고한 자)
    subject := fun w (x, i, e) => («신고인/1» w x)
    --| 조건: 신고 (사건 e 는 해양수산부장관에게 하는 신고)
    cond := fun w (x, i, e) => ((«신고/1» w i) ∧ («중요사항변경하려» w x i))
    --| 행위: 신고 (사건 e 는 해양수산부장관에게 하는 신고), 중요사항변경 (e 는 승인받은 사항 중 중요한 사항 c 를 변경하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («중요사항변경» w e i))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A18.P3"
    kind := .obligation
    --| 주체: 신고인 (x 는 사건 i 에 대해 신고한 자)
    subject := fun w (x, i, e) => («신고인/1» w x)
    --| 조건: 신고인 (x 는 사건 i 에 대해 신고한 자)
    cond := fun w (x, i, e) => («신고인» w x i)
    --| 행위: 기간내활용 (사건 e 는 해양수산부령 기간 이내의 활용)
    act := fun w (x, i, e) => ((«기간내활용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 면제: 부득이사유 (그 처리기간 이내에 처리하지 못할 부득이한 사유), 승인 (e 는 해역관리청이 y 를 승인하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    exempt := fun w (x, i, e) => ((Sym.evaluative2 "그 처리기간 이내에 처리하지 못할 부득이한 사유" "L013616.A18.P3" w x i) ∧ (∃ auto8 : Entity, ((«해양수산부장관» w auto8) ∧ («승인» w e auto8)))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A19.P1 · 규범 N1 (obligation)
--| 사업 정의 해양폐기물관리업(x) 은 등록 대상 사업, 폐기물해양배출자 포함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A19.P1"
    kind := .obligation
    --| 주체: 해양폐기물관리업 (x 는 제19조제1항 각 호 사업을 영위하는 해양폐기물관리업), 폐기물해양배출자 (x 는 제7조제4항에 따른 신고를 한 자)
    subject := fun w (x, e) => ((«해양폐기물관리업» w x) ∨ («폐기물해양배출자» w x))
    --| 조건: 등록신청자 (x 는 해양폐기물관리업의 등록을 하려는 자), 대통령령위임
    cond := fun w (x, e) => ((«등록신청자» w x) ∧ («대통령령위임» w x))
    --| 행위: 등록 (e 는 자 x 가 기관 y 에 등록하는 사건), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («해양수산부장관» w y)))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A19.P1 · 규범 N2 (declaration)
--| 등록 준용 취지의 확인적 서술
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013616.A19.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 등록 (e 는 자 x 가 기관 y 에 등록하는 사건), 등록사항변경 (e 는 등록한 사항 중 해양수산부령으로 정하는 중요한 사항의 변경)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«등록/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («등록사항변경» w e)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L013616.A19.P2"
    kind := .obligation
    --| 주체: 등록신청자 (x 는 해양폐기물관리업의 등록을 하려는 자)
    subject := fun w (x, y) => («등록신청자» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, y) => («대통령령위임» w x)
    --| 행위: 보유 (x 가 기술인력 y 를 보유하는 상태), 기술인력 (x 는 해당 분야의 기술인력)
    act := fun w (x, y) => ((«보유» w x y) ∧ («기술인력» w y)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A19.P2 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L013616.A19.P2"
    kind := .obligation
    --| 주체: 등록신청자 (x 는 해양폐기물관리업의 등록을 하려는 자)
    subject := fun w (x, y) => («등록신청자» w x)
    --| 조건: 해양수산부령위임
    cond := fun w (x, y) => («해양수산부령위임» w x)
    --| 행위: 갖춤 (x 가 y 를 갖추는 상태 (y: 선박ㆍ설비ㆍ장비 및 자본금 등))
    act := fun w (x, y) => («갖춤» w x y) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A20 · 규범 N1 (prohibition)
--| 제1호 피성년후견인, 제2호 징역형 및 제3호 등록취소 등 결격 사유는 각 호에 따라 등록결격으로 정의된 술어로 처리
def A20.N1 : NormB (Entity) :=
  { src := "L013616.A20"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«개인» w x) ∨ («법인» w x))
    --| 조건: 임원 (y 는 법인 x 의 임원이다), 등록결격 (x 는 해양폐기물관리업 등록의 결격사유에 해당하는 자)
    cond := fun w x => (∃ y : Entity, (((«임원» w x y) ∧ («등록결격» w y)) ∨ («등록결격» w x)))
    --| 행위: 등록 (e 는 자 x 가 기관 y 에 등록하는 사건)
    act := fun w x => ¬ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A21_2.P1 · 규범 N1 (obligation)
--| 교육기관은 해양수산부령 위임으로 정해짐
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A21_2.P1"
    kind := .obligation
    --| 주체: 해양폐기물관리업자 (x 는 해양폐기물관리업자(휴업·폐업한 경우를 포함))
    subject := fun w (x, y, c) => («해양폐기물관리업자» w x)
    --| 조건: 기술인력 (x 는 해당 분야의 기술인력), 종사 (x 는 사업 y 에 종사한다), 교육기관 (x 는 해양수산부령으로 정하는 교육기관)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«기술인력» w y) ∧ («종사» w y x) ∧ («교육기관» w z)))
    --| 행위: 교육 (c 는 y 가 받는 교육)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«교육/1» w c) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A21_2.P1 · 규범 N2 (constitutive)
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A21_2.P1"
    kind := .constitutive
    --| 주체: 해양폐기물관리업자 (x 는 해양폐기물관리업자(휴업·폐업한 경우를 포함))
    subject := fun w (x, y, m) => («해양폐기물관리업자» w x)
    --| 조건: 기술인력 (x 는 해당 분야의 기술인력), 종사 (x 는 사업 y 에 종사한다), 교육비용 (m 은 교육 c 에 드는 비용), 교육 (c 는 y 가 받는 교육)
    cond := fun w (x, y, m) => (∃ c : Entity, ((«기술인력» w y) ∧ («종사» w y x) ∧ («교육비용» w m c) ∧ («교육/1» w c)))
    --| 행위: 부담 (x 가 비용 m 을 부담한다)
    act := fun w (x, y, m) => («부담» w x m) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A22 · 규범 N1 (power)
--| 해양수산부령 위임 부분은 처리명령방식 delegated 로 처리; 휴업·폐업 포함은 해양폐기물관리업자 정의에 흡수
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A22"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, e) => («해양수산부장관» w x)
    --| 조건: 해양폐기물관리업자 (x 는 해양폐기물관리업자(휴업·폐업한 경우를 포함)), 위탁받음 (x 가 폐기물 i 의 처리를 위탁받음), 해양폐기물등 (i 는 해양폐기물등(폐기물·해양폐기물·해양오염퇴적물)), 방치 (x 가 폐기물 i 를 방치함)
    cond := fun w (x, y, i, e) => ((«해양폐기물관리업자» w y) ∧ («위탁받음» w y i) ∧ («해양폐기물등» w i) ∧ («방치» w y i))
    --| 행위: 적정처리명령 (사건 e 로 x 에게 적정한 처리를 명함), 처리명령방식, 해양수산부령 (x 는 해양수산부령(부령 L001444.A95 취지))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«적정처리명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto9 : Entity, ((«해양수산부령» w auto9) ∧ («처리명령방식» w e auto9))))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A23.P1 · 규범 N1 (declaration)
--| 사망·합병 경우 생략
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A23.P1"
    kind := .declaration
    --| 주체: 해양폐기물관리업자 (x 는 해양폐기물관리업자(휴업·폐업한 경우를 포함))
    subject := fun w (x, y, e) => («해양폐기물관리업자» w x)
    --| 조건: 양도 (x 는 해양폐기물관리업자의 사업을 양도하는 사건)
    cond := fun w (x, y, e) => ((«양도» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 양수인 (x 는 사업 y 의 양수인), 승계 (x 가 y 의 권리ㆍ의무를 승계함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«양수인» w z e) ∧ («승계» w z x))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A23.P2 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013616.A23.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 경매등절차승계자 (x 는 민사집행 경매 등 절차에 따라 시설ㆍ설비 전부를 인수한 자 (y 는 피승계자))
    cond := fun w (x, e) => («경매등절차승계자» w x e)
    --| 행위: 승계 (x 가 y 의 권리ㆍ의무를 승계함)
    act := fun w (x, e) => («승계» w x e) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A24.P1 · 규범 N1 (power)
--| 등록취소 필수 사유(제1호부터 제4호)는 취소 의무로 보나 교차 단서 해석은 원문 한정 필요
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A24.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 해양폐기물관리업자 (x 는 해양폐기물관리업자(휴업·폐업한 경우를 포함))
    cond := fun w (x, y, k) => ((«해양폐기물관리업자» w y) ∧ («위반사유» w k y) ∧ («위반사유해당» w k y))
    --| 행위: 등록취소 (행정청 x 가 사업자 y 의 등록을 취소하는 처분), 영업정지명령 (행정청 x 가 업자 y 에게 기간 i 동안 영업정지를 명하는 처분)
    act := fun w (x, y, k) => ((«등록취소» w x y) ∨ (∃ i : Entity, («영업정지명령» w x y i)))
    --| 면제: 등록취소 (행정청 x 가 사업자 y 의 등록을 취소하는 처분)
    exempt := fun w (x, y, k) => (∃ k2 : Entity, (((«□해당» (.ref "L013616.A24.P1.I1") w k2 y) ∨ («□해당» (.ref "L013616.A24.P1.I4") w k2 y)) ∧ («등록취소» w x y))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A25.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 검사조사 (x 는 폐기물 검사 또는 해양폐기물·해양오염퇴적물 조사)
    cond := fun w (x, y) => ((«기관» w y) ∧ («검사조사» w y))
    --| 행위: 지정 (e 는 해양수산부장관이 대상 x 를 전문기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A25.P2"
    kind := .permission
    --| 주체: 전문기관 (x 는 해양폐기물관리업... 정의: 검사와 조사를 전문적으로 수행하기 위해 지정된 기관)
    subject := fun w (x, y, e) => («전문기관» w x)
    --| 조건: 검사조사 (x 는 폐기물 검사 또는 해양폐기물·해양오염퇴적물 조사)
    cond := fun w (x, y, e) => ((«검사조사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 비용 (e 는 검사·조사를 의뢰한 자 y 로부터 비용을 받는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«비용/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c e)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A25.P3.I1 · 규범 N4 (prohibition)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A25.P3.I1"
    kind := .prohibition
    --| 주체: 지정받은자 (x 는 전문기관의 지정을 받은 자)
    subject := fun w (x, y, e) => («지정받은자» w x)
    --| 조건: 명의대여 (e 는 자기의 명의를 사용하여 전문기관 업무를 하게 하거나 지정서를 빌려주는 행위)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«명의대여/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A25.P3.I2 · 규범 N5 (prohibition)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L013616.A25.P3.I2"
    kind := .prohibition
    --| 주체: 지정받은자 (x 는 전문기관의 지정을 받은 자)
    subject := fun w (x, e) => («지정받은자» w x)
    --| 조건: 겸업 (e 는 해양폐기물관리업을 겸업하는 행위)
    cond := fun w (x, e) => ((«겸업/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A26.P1 · 규범 N1 (power)
--| 권한 규범(취소 또는 6개월 이내 업무정지 명령 가능). 제1호~제4호 해당 시 취소 의무는 별도 규범으로 흡수.
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013616.A26.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i, k) => («해양수산부장관» w x)
    --| 조건: 전문기관 (x 는 해양폐기물관리업... 정의: 검사와 조사를 전문적으로 수행하기 위해 지정된 기관), 처분대상사유 (x 가 사유 i 에 해당한다 (각 호 사유 목록)), 지정 (e 는 해양수산부장관이 대상 x 를 전문기관으로 지정하는 행위)
    cond := fun w (x, e, i, k) => ((«전문기관» w e) ∧ ((«처분대상사유» w e i) ∧ («지정/1» w i)))
    --| 행위: 취소 (x 는 취소의 의사표시), 업무정지 (x 는 6개월 이내 기간의 업무정지 처분), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, e, i, k) => ((«취소» w i) ∨ ((«업무정지» w i) ∧ («기간» w k) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { months := 6 })) ∧ («기간이내» w k auto10)))))
    --| 면제: -
    exempt := fun w (x, e, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, e, i, k) => False }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A27.P1 · 규범 N1 (permission)
--| 목적 조건 종합체계관리목적 은 원문 '종합적이고 체계적인 관리를 위하여'를 옮긴 것
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A27.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 관리센터 (x 는 해양폐기물 및 해양오염퇴적물 관리센터), 종합체계관리목적 (e 는 해양폐기물 및 해양오염퇴적물을 종합적·체계적으로 관리하기 위한 목적)
    cond := fun w (x, k) => ((«관리센터» w k) ∧ («종합체계관리목적» w k))
    --| 행위: 관리센터설치운영 (x 가 센터 k 를 설치·운영하는 행위)
    act := fun w (x, k) => («관리센터설치운영» w x k) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A28 · 규범 N1 (permission)
--| 명령받음 의 y1 은 명령위반자 (명령을 받은 자)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A28"
    kind := .permission
    --| 주체: 해역관리청 (x 는 해역관리청), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z) => ((«해역관리청» w x) ∨ («시장군수구청장» w x))
    --| 조건: 명령받음 (x 가 명령 y 를 받은 상태), 명령이행하지않음 (x 가 명령 y 를 이행하지 아니한 상태), 대집행가능명령 (y 는 제8조제3항·제12조제2항·제13조제2항·제14조제2항·제16조제2항·제22조에 따른 명령 중 하나이다)
    cond := fun w (x, y, z) => (∃ y1 : Entity, ((«명령받음» w y1 y) ∧ («명령이행하지않음» w y1 y) ∧ («대집행가능명령» w y)))
    --| 행위: 대집행 (행정청 x 가 명령 y 에 대하여 행정대집행법에 따라 대집행을 하는 행위), 비용징수 (행정청 x 가 명령위반자 y 로부터 비용 z 를 징수하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«대집행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («비용징수» w e x z))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A29.P1 · 규범 N1 (permission)
--| 조치 c 는 제6조·제11조·제12~14조·제15조·제15조의2·제16조·제17조·처리조치 중 하나
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A29.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 지원대상조치 (y 는 조치 c 를 하는 지방자치단체)
    cond := fun w (x, y, c) => ((«지방자치단체» w y) ∧ («지원대상조치» w y c))
    --| 행위: 지원 (행위자 x 가 대상 y 에게 지원 내용 c 를 제공 (행정적·재정적·기술적))
    act := fun w (x, y, c) => (∃ e z : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A29.P2 · 규범 N2 (permission)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L013616.A29.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 감시수거정화활동 (x 는 발생방지 감시·수거·정화 활동을 하는 법인 또는 단체), 법인또는단체 (x 는 법인 또는 단체)
    cond := fun w (x, y) => ((«감시수거정화활동» w y) ∧ («법인또는단체» w y))
    --| 행위: 지원 (행위자 x 가 대상 y 에게 지원 내용 c 를 제공 (행정적·재정적·기술적))
    act := fun w (x, y) => (∃ e z : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A29.P2 · 규범 N3 (permission)
--| 이 경우 = N2 의 지원 상황
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L013616.A29.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 섬지역활동 (x 는 섬지역에서 활동하는 법인 또는 단체), 법인또는단체 (x 는 법인 또는 단체)
    cond := fun w (x, y) => ((«섬지역활동» w y) ∧ («법인또는단체» w y))
    --| 행위: 우선지원 (행위자 x 가 대상 y 를 우선하여 지원)
    act := fun w (x, y) => («우선지원» w x y) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A29_2 · 규범 N1 (declaration)
--| 위임 조건: 대통령령으로 정하는 바에 따라
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A29_2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d) => («해양수산부장관» w x)
    --| 조건: 연안환경의식 (x 는 해양폐기물 관리를 통한 연안 환경 개선에 관한 국민의 의식), 연안정화시행규정
    cond := fun w (x, d) => (∃ c r : Entity, ((«연안환경의식» w c) ∧ («연안정화시행규정» w r)))
    --| 행위: 정함 (주체 x 가 날 y 를 정함), 연안정화의날 (x 는 연안정화의 날)
    act := fun w (x, d) => (∃ c r : Entity, ((«정함» w x d) ∧ («연안정화의날» w d) ∧ Sym.«대상» w d c ∧ Sym.«내용» w d r)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A29_2 · 규범 N2 (power)
--| 할 수 있다 — 재량적 권한
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L013616.A29_2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 연안정화의날 (x 는 연안정화의 날), 정함 (주체 x 가 날 y 를 정함)
    cond := fun w (x, e) => (∃ d : Entity, ((«연안정화의날» w d) ∧ («정함» w x d)))
    --| 행위: 행사 (x 는 연안정화의 날에 필요한 행사 등)
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((«행사» w e) ∧ («주체» w e x) ∧ Sym.«대상» w e d))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A30.P1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A30.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 관리정보 (x 는 해양폐기물등의 관리에 필요한 정보이다)
    cond := fun w (x, i) => («관리정보» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A30.P2 · 규범 N2 (obligation)
--| 구축·운영 두 의무가 선택이 아닌 병렬이므로 act 를 연언으로 묶는 것이 원칙이나 슬롯 수 제약상 구축만 기록; 운영은 N2 의 연장으로 간주
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013616.A30.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 관리정보 (x 는 해양폐기물등의 관리에 필요한 정보이다)
    cond := fun w (x, s) => (∃ i : Entity, («관리정보» w i))
    --| 행위: 구축 (사건 e 는 개체 y 를 구축하는 행위이다), 전자정보처리시스템 (x 는 제1항 정보를 관리하기 위한 전자정보처리시스템이다)
    act := fun w (x, s) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («전자정보처리시스템» w s))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A30.P3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A30.P3"
    kind := .obligation
    --| 주체: 배출수거정화자 (x 는 해양폐기물등을 배출, 수거 또는 정화하는 자이다), 해양폐기물등 (i 는 해양폐기물등(폐기물·해양폐기물·해양오염퇴적물))
    subject := fun w (x, h, i) => ((«배출수거정화자» w x) ∧ («해양폐기물등» w h))
    --| 조건: -
    cond := fun w (x, h, i) => (∃ e : Entity, ((«배출수거정화» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h))
    --| 행위: 입력 (사건 e 는 개체 y 를 전자정보처리시스템에 입력하는 행위이다)
    act := fun w (x, h, i) => (∃ e : Entity, ((«입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e h)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A30.P4 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L013616.A30.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 전자정보처리시스템 (x 는 제1항 정보를 관리하기 위한 전자정보처리시스템이다)
    cond := fun w (x, s) => («전자정보처리시스템» w s)
    --| 행위: 공개 (사건 e 는 개체 y 를 공개하는 행위이다)
    act := fun w (x, s) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A30.P4 · 규범 N5 (permission)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A30.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, p) => («해양수산부장관» w x)
    --| 조건: 전자정보처리시스템 (x 는 제1항 정보를 관리하기 위한 전자정보처리시스템이다), 폐기물관리법프로그램 (x 는 폐기물관리법 제45조에 따른 전자정보처리프로그램이다)
    cond := fun w (x, s, p) => ((«전자정보처리시스템» w s) ∧ («폐기물관리법프로그램» w p))
    --| 행위: 연동가능 (x 는 y 와 연동시킬 수 있다)
    act := fun w (x, s, p) => («연동가능» w s p) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A31 · 규범 N1 (obligation)
--| 주체 해양수산부장관은 기관 정의어; 원문 '처분을 하려면' 은 처분 직전 청문을 조건으로 둠
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A31"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 처분 (x 는 행정청이 하는 처분), 등록취소처분 (x 는 제24조에 따른 해양폐기물관리업 등록의 취소 처분), 지정취소처분 (x 는 제26조에 따른 전문기관 지정의 취소 처분)
    cond := fun w (x, k) => (∃ t : Entity, ((«처분» w t) ∧ Sym.«대상» w k t ∧ ((«등록취소처분» w t) ∨ («지정취소처분» w t))))
    --| 행위: 청문실시 (e 는 사건 k 에 대한 청문 실시 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시» w e k) ∧ Sym.«행위자» w e x)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A32.P1 · 규범 N1 (power)
--| 대통령령 위임 부분은 규칙판정 delegation 에 따라 별도 처리
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A32.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 폐기물해양배출자 (x 는 제7조제4항에 따른 신고를 한 자)
    cond := fun w (x, y, z) => («폐기물해양배출자» w z)
    --| 행위: 자료제출보고요구 (x 가 y 에게 필요한 자료를 제출하게 하거나 보고하게 할 수 있음), 소속공무원 (x 는 y 의 소속 공무원)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료제출보고요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («소속공무원» w y x))) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A32.P1 · 규범 N2 (power)
--| 출입·확인·점검·검사 권한의 나열을 하나의 권한 사건으로 묶음
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A32.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, p) => («해양수산부장관» w x)
    --| 조건: 장소 (x 는 장소)
    cond := fun w (x, i, p) => («장소» w p)
    --| 행위: 출입검사권한 (x 가 장소 p 에 출입하여 폐기물 수거·보관·처리 현황을 확인·점검하거나 서류·시설·장비를 검사하게 할 수 있음)
    act := fun w (x, i, p) => (∃ e : Entity, ((«출입검사권한» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A32.P2 · 규범 N3 (obligation)
--| '이를 관계인에게 내보여야 한다'의 관계인 제시 부분은 원문상 내보임 행위로 N3 에 포함
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L013616.A32.P2"
    kind := .obligation
    --| 주체: 소속공무원 (x 는 y 의 소속 공무원)
    subject := fun w (y, x) => («소속공무원/1» w y)
    --| 조건: 출입검사권한 (x 가 장소 p 에 출입하여 폐기물 수거·보관·처리 현황을 확인·점검하거나 서류·시설·장비를 검사하게 할 수 있음)
    cond := fun w (y, x) => («출입검사권한» w y x)
    --| 행위: 출입증표지참 (x 가 권한을 표시하는 증표를 지니고 있음)
    act := fun w (y, x) => (∃ e c : Entity, ((«출입증표지참» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A32.P2 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013616.A32.P2"
    kind := .obligation
    --| 주체: 소속공무원 (x 는 y 의 소속 공무원)
    subject := fun w (y, x, g) => («소속공무원/1» w y)
    --| 조건: 출입검사권한 (x 가 장소 p 에 출입하여 폐기물 수거·보관·처리 현황을 확인·점검하거나 서류·시설·장비를 검사하게 할 수 있음)
    cond := fun w (y, x, g) => («출입검사권한» w y x)
    --| 행위: 출입목적알림 (x 가 관계인에게 출입목적·성명 등을 구체적으로 알림)
    act := fun w (y, x, g) => (∃ e c : Entity, ((«출입목적알림» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e c)) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A38 · 규범 N1 (declaration)
--| 양벌규정. 행위자 처벌과 별개로 법인·개인에게 벌금형을 과함. 행위자 r 은 대표자·대리인·사용인·종업원 포괄
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013616.A38"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원), 업무관련 (행위 e 는 법인·개인의 업무에 관한 것), 위반행위 (x 는 제35조부터 제37조까지의 어느 하나에 해당하는 위반행위)
    cond := fun w (x, e) => (∃ r : Entity, ((«사용인» w r) ∧ («업무관련» w e x) ∧ («위반행위» w e)))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, e) => (∃ f : Entity, ((«벌금형» w f) ∧ («과함» w x f)))
    --| 면제: 상당한주의감독해태 (법인 또는 개인 x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L013616.A38" w x e) }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A36.I1 · 형벌 (필수, 법원)
def A36.I1 : SanctionB :=
  { src := "L013616.A36.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 과실배출 (x 가 과실로 제7조제1항을 위반하여 폐기물을 해양에 배출한 사건)
    trigger := fun w x => («과실배출» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A36.I2 · 형벌 (필수, 법원)
def A36.I2 : SanctionB :=
  { src := "L013616.A36.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 준설물질기준위반활용 (x 가 제18조제1항 기준을 충족하지 않고 준설물질등을 활용한 사건)
    trigger := fun w x => («준설물질기준위반활용» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A36.I3 · 형벌 (필수, 법원)
def A36.I3 : SanctionB :=
  { src := "L013616.A36.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 등록취소후영업 (x 가 제24조 등록취소 후 영업을 하였거나 영업정지기간 중 영업을 한 사건)
    trigger := fun w x => («등록취소후영업» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A36.I4 · 형벌 (필수, 법원)
def A36.I4 : SanctionB :=
  { src := "L013616.A36.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 지정취소후업무 (x 가 제26조 지정취소 후 업무를 수행하였거나 업무정지기간 중 업무를 수행한 사건)
    trigger := fun w x => («지정취소후업무» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A38 · 벌금형 (필수, 법원)
def A38.N1_2 : SanctionB :=
  { src := "L013616.A38", sort := "벌금형", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 위반행위 (x 는 제35조부터 제37조까지의 어느 하나에 해당하는 위반행위)
    trigger := fun w x => (∃ e : Entity, («위반행위» w e))
    capOk := fun w x m => True
    violates := [] }

--| 해양폐기물 및 해양오염퇴적물 관리법 · L013616.A34 · 간주 «공무원»
def A34 : Deeming :=
  { src := "L013616.A34"
    --| 간주 대상: 위탁업무종사자 (x 는 제6조제2항 또는 제33조제2항에 따라 위탁받은 업무에 종사하는 기관 또는 단체의 임직원)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사자» w x) → («임직원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013616
