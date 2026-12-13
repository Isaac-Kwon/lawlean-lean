-- law: 아동학대범죄의 처벌 등에 관한 특례법 | 법령ID: 011997 | MST: 289809
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011997
open Lawlean Lawlean.Sym

opaque «가정구성원» : World → Entity → Prop
opaque «가중된형» : World → Entity → Entity → Prop
opaque «가중처벌법률» : World → Entity → Prop
opaque «검사청구/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «경합/1» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «고지/3» : World → Entity → Entity → Entity → Prop
opaque «과태료부과대상» : World → Entity → Prop
opaque «관리» : World → Entity → Prop
opaque «관할법원/2» : World → Entity → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «기간종료» : World → Entity → Prop
opaque «기간종료통지/1» : World → Entity → Prop
opaque «면담» : World → Entity → Prop
opaque «명령취소변경/1» : World → Entity → Prop
opaque «범한죄» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법정대리인/1» : World → Entity → Prop
opaque «병합심리가능/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보고의견요구/1» : World → Entity → Prop
opaque «보조인/2» : World → Entity → Entity → Prop
opaque «보조인선정/1» : World → Entity → Prop
opaque «보호명령변경신청/1» : World → Entity → Prop
opaque «보호처분결정/2» : World → Entity → Entity → Prop
opaque «보호처분변경» : World → Entity → Prop
opaque «보호처분취소» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «분리송치/1» : World → Entity → Prop
opaque «사건관계» : World → Entity → Entity → Prop
opaque «사실관계확인/1» : World → Entity → Prop
opaque «사유통지/1» : World → Entity → Prop
opaque «상황» : World → Entity → Entity → Prop
opaque «선고/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «소송계속중» : World → Entity → Prop
opaque «송치/1» : World → Entity → Prop
opaque «송치사유/1» : World → Entity → Prop
opaque «송치서작성자» : World → Entity → Prop
opaque «시점초과» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청요청/1» : World → Entity → Prop
opaque «심리» : World → Entity → Entity → Prop
opaque «아동학대범죄사건수사» : World → Entity → Entity → Prop
opaque «알게» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «요청자» : World → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인권» : World → Entity → Prop
opaque «인적사항공개/1» : World → Entity → Prop
opaque «임시보호명령» : World → Entity → Prop
opaque «임시조치결정/2» : World → Entity → Entity → Prop
opaque «임시조치변경결정/1» : World → Entity → Prop
opaque «임시조치변경신청/1» : World → Entity → Prop
opaque «임시조치연장청구/1» : World → Entity → Prop
opaque «임시조치요청/1» : World → Entity → Prop
opaque «임시조치취소청구/1» : World → Entity → Prop
opaque «정한형» : World → Entity → Entity → Prop
opaque «제기» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «종기» : World → Entity → Entity → Prop
opaque «종료결정/1» : World → Entity → Prop
opaque «중대아동학대사건/1» : World → Entity → Prop
opaque «증거보전후» : World → Entity → Prop
opaque «직무상비밀» : World → Entity → Prop
opaque «질문» : World → Entity → Prop
opaque «집행위임/1» : World → Entity → Prop
opaque «집행조사/1» : World → Entity → Prop
opaque «집행지시/1» : World → Entity → Prop
opaque «처분결정/3» : World → Entity → Entity → Entity → Prop
opaque «청구가능/1» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «취지» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «폭행이나협박/3» : World → Entity → Entity → Entity → Prop
opaque «피해아동등» : World → Entity → Prop
opaque «피해아동보호명령결정시» : World → Entity → Prop
opaque «피해아동보호명령대상/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «항고가능자/1» : World → Entity → Prop
opaque «항고자» : World → Entity → Prop
opaque «행위/2» : World → Entity → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□기관» : Quantity.Value → World → Entity → Prop
opaque «□범위» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□센터» : Quantity.Value → World → Entity → Prop
opaque «□송치» : Quantity.Value → World → Entity → Prop
opaque «□시설» : Quantity.Value → World → Entity → Prop
opaque «□임시조치대상» : Quantity.Value → World → Entity → Entity → Prop
opaque «□항고가능자» : Quantity.Value → World → Entity → Prop
opaque «아동□» : Quantity.Value → World → Entity → Prop
opaque «요청받은날부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «초과□» : Quantity.Value → World → Entity → Prop
opaque «통보받은날부터□» : Quantity.Value → World → Entity → Entity → Prop

opaque «제4호부터제8호처분» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «아동» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «열거죄명» : World → Entity → Prop

opaque «보호자에의한아동학대» : World → Entity → Prop

opaque «신고행위» : World → Entity → Prop

opaque «진술증언자료제출» : World → Entity → Prop

opaque «검거제보활동» : World → Entity → Prop

opaque «아동학대범죄범» : World → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «가중처벌» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «생명위험발생» : World → Entity → Entity → Prop

opaque «불구난치» : World → Entity → Entity → Prop

opaque «상습범» : World → Entity → Prop

opaque «상습가중처벌법» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «아동학대범죄(1)» : World → Entity → Prop

opaque «신고의무자(1)» : World → Entity → Prop

opaque «보호(2)» : World → Entity → Entity → Prop

opaque «범한죄(2)» : World → Entity → Entity → Prop

opaque «정한형(2)» : World → Entity → Entity → Prop

opaque «가중된형(2)» : World → Entity → Entity → Prop

opaque «이분의일(1)» : World → Entity → Nat

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «가석방» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «약식명령» : World → Entity → Prop

opaque «수강명령» : World → Entity → Prop

opaque «이수명령» : World → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «선고» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «집행유예기간내» : World → Entity → Entity → Prop

opaque «형기내» : World → Entity → Entity → Prop

opaque «교정시설장» : World → Entity → Prop

opaque «석방가석방» : World → Entity → Prop

opaque «미결구금산입» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «형집행유예» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «징역실형» : World → Entity → Prop

opaque «유죄판결» : World → Entity → Prop

opaque «사회봉사» : World → Entity → Prop

opaque «검사청구» : World → Entity → Entity → Prop

opaque «친권상실선고» : World → Entity → Prop

opaque «후견인변경심판» : World → Entity → Prop

opaque «후견인자» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «아동학대범죄범행» : World → Entity → Entity → Prop

opaque «피해아동2» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «직무수행중» : World → Entity → Entity → Prop

opaque «인적사항공개» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «신고있음» : World → Entity → Prop

opaque «조사착수» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «고소가능» : World → Entity → Prop

opaque «고소하다» : World → Entity → Entity → Prop

opaque «법정대리인관계» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «공동범행» : World → Entity → Entity → Prop

opaque «직계존속관계» : World → Entity → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «고소제한» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «고소자지정» : World → Entity → Entity → Prop

opaque «고소가능자없음» : World → Entity → Prop

opaque «범죄사실» : World → Entity → Entity → Prop

opaque «긴급임시조치한경우» : World → Entity → Entity → Prop

opaque «긴급임시조치» : World → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «결정서기재사항» : World → Entity → Entity → Prop

opaque «범죄사실요지» : World → Entity → Prop

opaque «긴급임시조치사유» : World → Entity → Prop

opaque «긴급임시조치내용» : World → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «응급조치» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «보호관찰» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «임시조치» : World → Entity → Prop

opaque «직권신청» : World → Entity → Entity → Prop

opaque «사법경찰관신청» : World → Entity → Entity → Prop

opaque «임시조치요청» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «요청대상자» : World → Entity → Prop

opaque «신청불실시» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소송행위» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증거보전» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «공판준비» : World → Entity → Prop

opaque «변호사선임» : World → Entity → Entity → Prop

opaque «피해아동» : World → Entity → Prop

opaque «사실관계확인» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «열람등사» : World → Entity → Entity → Prop

opaque «포괄대리권» : World → Entity → Entity → Prop

opaque «국선변호사선정» : World → Entity → Entity → Prop

opaque «변호사부재» : World → Entity → Prop

opaque «구속전피의자심문» : World → Entity → Prop

opaque «증거보전절차» : World → Entity → Prop

opaque «공판준비기일» : World → Entity → Prop

opaque «공판절차» : World → Entity → Prop

opaque «구체적절차사항» : World → Entity → Prop
def «구체적절차사항».delegated : Delegated Unit :=
  { src := "L011997.A16.P3", instrument := "대법원규칙", what := "제1항 변호사의 출석 등 필요한 절차에 관한 구체적 사항" }

opaque «관계서류증거물» : World → Entity → Prop

opaque «모든소송행위» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «아동학대범죄사건» : World → Entity → Prop

opaque «참고인증인» : World → Entity → Prop

opaque «사실확인면담조사심리» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «장애의사소통어려움» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «교육활동» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «아동학대범죄신고» : World → Entity → Entity → Prop

opaque «수사중» : World → Entity → Entity → Prop

opaque «교육감의견» : World → Entity → Entity → Prop

opaque «사건기록편철» : World → Entity → Entity → Prop

opaque «관할교육감» : World → Entity → Entity → Prop

opaque «사건처리» : World → Entity → Entity → Prop

opaque «집행담당» : World → Entity → Prop

opaque «변경신청» : World → Entity → Prop

opaque «주거이전» : World → Entity → Entity → Prop

opaque «이행관리» : World → Entity → Entity → Prop

opaque «불이행» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «임시조치결정» : World → Entity → Prop

opaque «임시조치변경신청» : World → Entity → Entity → Prop

opaque «임시조치연장청구» : World → Entity → Entity → Prop

opaque «임시조치취소청구» : World → Entity → Entity → Prop

opaque «임시조치변경결정» : World → Entity → Entity → Prop

opaque «임시조치미이행» : World → Entity → Entity → Prop

opaque «임시조치준용» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «임시후견수행» : World → Entity → Entity → Prop

opaque «임시조치사건» : World → Entity → Prop

opaque «후견수행자없음» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «피해아동등보호자» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «법원조치» : World → Entity → Prop

opaque «고지사실» : World → Entity → Entity → Prop

opaque «재산보존범위» : World → Entity → Entity → Prop

opaque «임시후견수행자» : World → Entity → Prop

opaque «대법원규칙위임» : World → Prop
def «대법원규칙위임».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "임시 후견인의 선임·사임·변경 절차 등 필요 사항" }

opaque «사법경찰관수사» : World → Entity → Entity → Prop

opaque «아동보호사건적절의견» : World → Entity → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «엄수» : World → Entity → Entity → Prop

opaque «참고» : World → Entity → Entity → Prop

opaque «아동학대범죄» : World → Entity → Prop

opaque «아동학대행위자» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «보호관찰소장» : World → Entity → Prop

opaque «지방공소청소재지» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «교화개선» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «수사결과» : World → Entity → Entity → Prop

opaque «고려사유» : World → Entity → Entity → Entity → Prop

opaque «기소유예조건» : World → Entity → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «친고죄» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «적절인정» : World → Entity → Entity → Prop

opaque «사유고려» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «고소있음» : World → Entity → Prop

opaque «고소취소» : World → Entity → Prop

opaque «친고죄사건» : World → Entity → Prop

opaque «처벌불희망표시» : World → Entity → Entity → Prop

opaque «처벌희망철회» : World → Entity → Entity → Prop

opaque «반의사불벌사건» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «송치» : World → Entity → Entity → Prop

opaque «아동보호처리» : World → Entity → Entity → Prop

opaque «경합» : World → Entity → Entity → Prop

opaque «분리송치» : World → Entity → Entity → Prop

opaque «관할법원» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «피고사건» : World → Entity → Prop

opaque «송치서발송» : World → Entity → Entity → Prop

opaque «송치서» : World → Entity → Prop

opaque «송치사유» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «송치서기재항목» : World → Entity → Entity → Prop

opaque «참고자료» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «송치받음» : World → Entity → Entity → Prop

opaque «관할속함» : World → Entity → Entity → Prop

opaque «다른관할법원» : World → Entity → Entity → Prop

opaque «이송결정» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «통지받는자» : World → Entity → Entity → Prop

opaque «보호처분확정» : World → Entity → Prop

opaque «같은범죄사실» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «직무담당자» : World → Entity → Prop

opaque «인적사항» : World → Entity → Entity → Prop

opaque «출판방송주체» : World → Entity → Prop

opaque «사건관련자» : World → Entity → Prop

opaque «출판» : World → Entity → Entity → Prop

opaque «취학진학전학입소사실» : World → Entity → Entity → Prop

opaque «교육보육담당교직원» : World → Entity → Prop

opaque «아동학대행위자친권자» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «감호위탁기관» : World → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «국가지자체운영기관» : World → Entity → Prop

opaque «수탁동의» : World → Entity → Entity → Prop

opaque «통지대상자» : World → Entity → Entity → Prop

opaque «참고자료송부» : World → Entity → Entity → Prop

opaque «교정교육» : World → Entity → Entity → Prop

opaque «성행교정교육주체» : World → Entity → Prop

opaque «교정참고자료» : World → Entity → Prop

opaque «보호처분기간» : World → Entity → Prop

opaque «보호처분유형» : World → Entity → Entity → Prop

opaque «사회봉사수강시간» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «집행담당자» : World → Entity → Prop

opaque «보호처분결정» : World → Entity → Prop

opaque «보호처분이행상황» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «보호처분이행» : World → Entity → Prop

opaque «보호처분불이행» : World → Entity → Entity → Prop

opaque «준용대상법률» : World → Entity → Prop

opaque «처분결정» : World → Entity → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «이행실태보고» : World → Entity → Prop

opaque «수탁기관장» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «보호처분진행» : World → Entity → Prop

opaque «처분변경» : World → Entity → Entity → Prop

opaque «청구자» : World → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «집행조사명령» : World → Entity → Entity → Prop

opaque «가정보호사건조사관» : World → Entity → Prop

opaque «종전처분기간합산» : World → Entity → Entity → Prop

opaque «사회봉사한도» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «처분변경결정» : World → Entity → Prop

opaque «통지수신자» : World → Entity → Prop

opaque «보호처분» : World → Entity → Prop

opaque «종료가능» : World → Entity → Entity → Prop

opaque «청구권자» : World → Entity → Entity → Prop

opaque «종료결정» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «보호처분받음» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «국가부담» : World → Entity → Entity → Prop

opaque «예납명령» : World → Entity → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L011997.A43.P3", instrument := "대법원규칙", what := "비용의 계산, 청구 및 지급 절차, 그 밖에 필요한 사항" }

opaque «치환» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «재항고» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «항고가능» : World → Entity → Prop

opaque «항고가능자» : World → Entity → Entity → Prop

opaque «항고법원» : World → Entity → Prop

opaque «가정법원본원합의부» : World → Entity → Prop

opaque «지방법원본원합의부» : World → Entity → Prop

opaque «가정법원설치» : World → Entity → Prop

opaque «처분불실시결정» : World → Entity → Entity → Prop

opaque «재항고가능» : World → Entity → Prop

opaque «항고기한» : World → Entity → Entity → Prop

opaque «결정취소사유» : World → Entity → Entity → Prop

opaque «행위지» : World → Entity → Entity → Prop

opaque «거주지» : World → Entity → Entity → Prop

opaque «가정법원» : World → Entity → Prop

opaque «지방법원» : World → Entity → Prop

opaque «가정법원설치지역» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «심리결정» : World → Entity → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «보조인선정» : World → Entity → Entity → Prop

opaque «신청권자» : World → Entity → Entity → Prop

opaque «피해아동보조인» : World → Entity → Entity → Prop

opaque «아동학대행위자보조인» : World → Entity → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «형사소송비용등준용» : World → Entity → Prop
def «형사소송비용등준용».delegated : Delegated Unit :=
  { src := "L011997.A49.P3", instrument := "법률", what := "형사소송비용 등에 관한 법률 (L001114) 의 규정을 준용" }

opaque «위임» : World → Entity → Prop

opaque «피해아동보호명령» : World → Entity → Prop

opaque «집행위임» : World → Entity → Entity → Prop

opaque «집행상황보고서» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «집행지시» : World → Entity → Entity → Prop

opaque «집행조사» : World → Entity → Entity → Prop

opaque «보호명령변경신청» : World → Entity → Entity → Prop

opaque «신청요청» : World → Entity → Entity → Prop

opaque «명령취소변경» : World → Entity → Entity → Prop

opaque «기간종료통지» : World → Entity → Entity → Prop

opaque «교정직공무원» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «명령기간» : World → Entity → Entity → Prop

opaque «연장결정» : World → Entity → Entity → Prop

opaque «연장청구» : World → Entity → Entity → Prop

opaque «연장요청» : World → Entity → Entity → Prop

opaque «처리결과통보» : World → Entity → Entity → Prop

opaque «성년도달» : World → Entity → Entity → Prop

opaque «관할법원판사» : World → Entity → Prop

opaque «명령기간연장» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «피해아동보호명령청구» : World → Entity → Entity → Prop

opaque «임시보호명령발령» : World → Entity → Entity → Prop

opaque «임시보호명령조치» : World → Entity → Entity → Prop

opaque «임시보호명령기간» : World → Entity → Entity → Prop

opaque «임무선임» : World → Entity → Entity → Prop

opaque «임시집행취소변경» : World → Entity → Entity → Prop

opaque «법원공무원» : World → Entity → Prop

opaque «보호관찰관» : World → Entity → Prop

opaque «이행실태조사» : World → Entity → Entity → Prop

opaque «조사결과보고» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Entity → Prop

opaque «지방공소청검사» : World → Entity → Prop

opaque «병합심리가능» : World → Entity → Entity → Prop

opaque «관련성인정» : World → Entity → Prop

opaque «병합심리필요» : World → Entity → Prop

opaque «피해아동보호명령대상» : World → Entity → Entity → Prop

opaque «보호처분대상» : World → Entity → Entity → Prop

opaque «아동학대전담공무원» : World → Entity → Prop

opaque «아동보호전문기관종사자» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «아동학대사건» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육내용» : World → Entity → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «관련공무원» : World → Entity → Prop

opaque «중대아동학대사건» : World → Entity → Entity → Prop

opaque «시도시군구장» : World → Entity → Prop

opaque «국가아동권리보장원장» : World → Entity → Prop

opaque «준용대상조문» : World → Entity → Prop

opaque «심리규정» : World → Entity → Entity → Prop

opaque «결정영향» : World → Entity → Prop

opaque «현저부당결정» : World → Entity → Prop

opaque «청구기각» : World → Entity → Prop

opaque «아동보호전문기관장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «조사심리필요사항» : World → Entity → Prop
def «조사심리필요사항».delegated : Delegated Unit :=
  { src := "L011997.A58", instrument := "대법원규칙", what := "피해아동보호명령사건의 조사ㆍ심리에 필요한 사항" }

opaque «임시조치이행불이행» : World → Entity → Entity → Prop

opaque «보호처분확정후불이행» : World → Entity → Entity → Prop

opaque «보호명령결정후불이행» : World → Entity → Entity → Prop

opaque «상습» : World → Entity → Prop

opaque «이수명령지시불응» : World → Entity → Entity → Prop

opaque «벌금병과» : World → Entity → Prop

opaque «징역실형병과» : World → Entity → Prop

opaque «폭행이나협박» : World → Entity → Entity → Prop

opaque «합의강요» : World → Entity → Entity → Prop

opaque «피해자보호자» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Prop

opaque «보조인» : World → Entity → Prop

opaque «상담원» : World → Entity → Prop

opaque «보도금지위반» : World → Entity → Prop

opaque «출판물보도» : World → Entity → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «신분상실조치» : World → Entity → Prop

opaque «열거불이익조치» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «판사소환» : World → Entity → Entity → Prop

opaque «신고의무» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «긴급임시조치이행» : World → Entity → Entity → Prop

opaque «임시조치이행» : World → Entity → Entity → Prop

opaque «보호처분집행» : World → Entity → Entity → Prop

opaque «보고의견요구» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료액» : World → Entity → Entity → Nat

opaque «하위법령정함» : World → Entity → Prop
def «하위법령정함».delegated : Delegated Unit :=
  { src := "L011997.A63.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수 방법" }

opaque «아동보호전문기관직원» : World → Entity → Prop

opaque «진술조력인» : World → Entity → Prop

opaque «형법벌칙적용대상» : World → Entity → Prop

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A2.I4_2 · 정의 «아동학대범죄신고등»
def «아동학대범죄신고등» : World → Entity → Prop :=
  fun w x => ((«신고행위» w x) ∨ («진술증언자료제출» w x) ∨ («검거제보활동» w x))

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A2.I4_3 · 정의 «아동학대범죄신고자등»
def «아동학대범죄신고자등» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«아동학대범죄신고등» w e) ∧ Sym.«행위자» w e x))

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A2.I9 · 정의 «아동보호전문기관»
def «아동보호전문기관» : World → Entity → Prop :=
  fun w x => («□기관» (.ref "L000190.A45") w x)

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A2.I9_2 · 정의 «가정위탁지원센터»
def «가정위탁지원센터» : World → Entity → Prop :=
  fun w x => («□센터» (.ref "L000190.A48") w x)

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A2.I10 · 정의 «아동복지시설»
def «아동복지시설» : World → Entity → Prop :=
  fun w x => («□시설» (.ref "L000190.A50") w x)

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A2.I11 · 정의 «아동복지시설종사자»
def «아동복지시설종사자» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«아동복지시설» w s) ∧ («근무» w x s) ∧ (OT.evaluative "아동의 복지에 관한 업무를 담당하는" "L011997.A2.I11" w x)))

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A2.I7 · 정의 «아동보호사건»
def «아동보호사건» : World → Entity → Prop :=
  fun w x => ((«사건» w x) ∧ (∃ c : Entity, ((«아동학대범죄» w c) ∧ («원인» w c x))))

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A2.I8 · 정의 «피해아동보호명령사건»
def «피해아동보호명령사건» : World → Entity → Prop :=
  fun w x => ((«사건» w x) ∧ («피해아동보호명령대상/1» w x))

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A1 · 규범 N1 (declaration)
--| 목적 선언: 법은 아동을 보호하는 것을 목적으로 한다
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («이법» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보호 (x 가 y 를 보호한다), 아동 (x 는 아동이다)
    act := fun w (x, y) => (∃ y : Entity, ((«보호» w x y) ∧ («아동» w y))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A3 · 규범 N1 (declaration)
--| 단서: 성폭력범죄·아동청소년성보호법에서 가중처벌되는 경우에는 그 법에서 정한 바에 따른다
def A3.N1 : NormB (Entity) :=
  { src := "L011997.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 아동학대범죄 (보호자에 의한 아동학대로서 법 각 목의 죄)
    cond := fun w x => («아동학대범죄» w x)
    --| 행위: 우선적용 (법률 a 가 법률 b 에 우선하여 적용됨)
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («우선적용» w auto1 x)))
    --| 면제: 가중처벌 (c 는 개체 k 에 대해 다른 법률에서 가중처벌되는 경우)
    exempt := fun w x => (∃ c : Entity, ((«가중처벌» w c x) ∧ («가중처벌법률» w c))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A5 · 규범 N1 (constitutive)
--| 형벌 부과는 sanctions 에 기술; 여기서는 성립 요건만
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A5"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, i) => («사람» w x)
    --| 조건: 아동학대범죄 (보호자에 의한 아동학대로서 법 각 목의 죄), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 아동 (x 는 아동이다), 생명위험발생 (c 는 아동 i 의 생명에 대한 위험을 발생하게 함), 불구난치 (c 는 아동 i 를 불구 또는 난치의 질병에 이르게 함)
    cond := fun w (x, c, i) => ((«아동학대범죄» w c) ∧ («행위/2» w x c) ∧ («아동» w i) ∧ ((«생명위험발생» w c i) ∨ («불구난치» w c i)))
    --| 행위: -
    act := fun w (x, c, i) => True }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A6 · 규범 N1 (declaration)
--| 가중 비율 2분의 1 상한; 단서는 다른 법률 상습범 가중처벌 시 적용 배제
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A6"
    kind := .declaration
    --| 주체: 상습범 (x 는 상습적으로 아동학대범죄를 범한 자)
    subject := fun w (x, c) => («상습범» w x)
    --| 조건: 아동학대범죄 (보호자에 의한 아동학대로서 법 각 목의 죄), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    cond := fun w (x, c) => ((«아동학대범죄» w c) ∧ («범죄» w c))
    --| 행위: 가중처벌 (c 는 개체 k 에 대해 다른 법률에서 가중처벌되는 경우)
    act := fun w (x, c) => (∃ e : Entity, ((«가중처벌» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 상습가중처벌법 (x 는 다른 법률에 따라 상습범으로 가중처벌되는 경우)
    exempt := fun w (x, c) => («상습가중처벌법» w x c) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A7 · 규범 N1 (declaration)
--| 가중 상한은 상대 아동에 대한 범죄가 조건, 2분의 1 배율은 cap 으로 표현
def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011997.A7"
    kind := .declaration
    --| 주체: 신고의무자 (x 는 제10조제2항 각 호에 열거된 직무 종사자)
    subject := fun w (x, y, k, c, h) => («신고의무자» w x)
    --| 조건: 보호 (x 가 y 를 보호한다), 아동 (x 는 아동이다), 아동학대범죄 (보호자에 의한 아동학대로서 법 각 목의 죄)
    cond := fun w (x, y, k, c, h) => ((«보호» w x y) ∧ («아동» w y) ∧ («아동학대범죄» w c) ∧ («범한죄» w k c) ∧ Sym.«행위자» w k x ∧ Sym.«상대방» w k y ∧ («정한형» w c h))
    --| 행위: -
    act := fun w (x, y, k, c, h) => (∃ g : Entity, ((«가중된형» w g h) ∧ («정한형» w c g))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A8.P1 · 규범 N1 (permission)
--| 선고유예 제외 및 이수명령 병과 포함은 N1 확장으로 취급
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A8.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범), 유죄판결 (x 는 유죄판결 (선고유예 제외))
    cond := fun w (x, y) => ((«아동학대행위자» w y) ∧ («유죄판결» w y))
    --| 행위: 선고 (법원 x 가 개체 y 를 선고함), 수강명령 (x 는 재범예방을 위한 수강명령), 병과 (사건 e 로 형 또는 처분 y 가 다른 처분 x 와 함께 부과됨), 200시간범위 (x 는 200시간의 범위 안의 기간), 재범예방필요 (재범예방에 필요한)
    act := fun w (x, y) => (∃ e : Entity, ((«선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«수강명령» w z) ∧ («병과» w z y) ∧ («□범위» (.period { hours := 200 }) w z) ∧ (OT.evaluative "재범예방에 필요한" "L011997.A8.P1" w z))))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A8.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범), 형집행유예 (x 는 형의 집행유예)
    cond := fun w (x, y) => ((«아동학대행위자» w y) ∧ («형집행유예» w y))
    --| 행위: 수강명령 (x 는 재범예방을 위한 수강명령), 병과 (사건 e 로 형 또는 처분 y 가 다른 처분 x 와 함께 부과됨), 집행유예기간내 (처분 x 가 집행유예기간 y 내에 있음)
    act := fun w (x, y) => (∃ z : Entity, ((«수강명령» w z) ∧ («병과» w z y) ∧ («집행유예기간내» w z y))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011997.A8.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범), 벌금형 (x 는 벌금형), 징역실형 (x 는 징역형의 실형)
    cond := fun w (x, y) => ((«아동학대행위자» w y) ∧ ((«벌금형» w y) ∨ («징역실형» w y)))
    --| 행위: 이수명령 (x 는 아동학대 치료프로그램의 이수명령), 병과 (사건 e 로 형 또는 처분 y 가 다른 처분 x 와 함께 부과됨)
    act := fun w (x, y) => (∃ z : Entity, ((«이수명령» w z) ∧ («병과» w z y))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A8.P3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011997.A8.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범), 형집행유예 (x 는 형의 집행유예)
    cond := fun w (x, y) => ((«아동학대행위자» w y) ∧ («형집행유예» w y))
    --| 행위: 보호관찰 (x 는 보호관찰), 사회봉사 (x 는 사회봉사 처분), 병과 (사건 e 로 형 또는 처분 y 가 다른 처분 x 와 함께 부과됨), 집행유예기간내 (처분 x 가 집행유예기간 y 내에 있음)
    act := fun w (x, y) => (∃ z : Entity, (((«보호관찰» w z) ∨ («사회봉사» w z)) ∧ («병과» w z y) ∧ («집행유예기간내» w z y))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A8.P5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity) :=
  { src := "L011997.A8.P5"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w x => («보호관찰소장» w x)
    --| 조건: 수강명령 (x 는 재범예방을 위한 수강명령), 이수명령 (x 는 아동학대 치료프로그램의 이수명령), 벌금형 (x 는 벌금형)
    cond := fun w x => (∃ z : Entity, ((«수강명령» w z) ∨ ((«이수명령» w z) ∧ («벌금형» w z))))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A8.P5 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011997.A8.P5"
    kind := .obligation
    --| 주체: 교정시설장 (x 는 교정시설의 장)
    subject := fun w (x, z) => («교정시설장» w x)
    --| 조건: 징역실형 (x 는 징역형의 실형), 병과 (사건 e 로 형 또는 처분 y 가 다른 처분 x 와 함께 부과됨)
    cond := fun w (x, z) => ((«징역실형» w z) ∧ («병과» w z x))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, z) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 석방가석방 (x 는 석방 또는 가석방됨), 미결구금산입 (형을 집행할 수 없게 하는 미결구금일수 산입 등의 사유)
    exempt := fun w (x, z) => ((«석방가석방» w z) ∨ («미결구금산입» w z)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A9.P1 · 규범 N1 (obligation)
--| 특별한 사정이 있으면 청구의무 면제
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A9.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, s, i, c) => («검사» w x)
    --| 조건: 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범), 아동학대범죄범행 (사건 c 에서 행위자 x 가 제4조제3항, 제5조 또는 제6조의 범죄를 저지름), 피해아동2 (x 는 아동학대범죄로 직접 피해를 입은 아동 (피해 사건 c 의)), 친권자 (x 는 미성년자 y 의 친권자), 후견인자 (x 는 피해아동 y 의 후견인), 특별한사정 (특별한 사정)
    cond := fun w (x, s, i, c) => ((«아동학대행위자» w s) ∧ («아동학대범죄범행» w s c) ∧ («피해아동2» w i c) ∧ ((«친권자» w s i) ∨ («후견인자» w s i)) ∧ ¬ (OT.evaluative "특별한 사정" "L011997.A9.P1" w c))
    --| 행위: 검사청구 (사건 e 는 검사 x 가 법원에 대상 y 를 청구하는 행위), 친권상실선고 (x 는 친권상실의 선고), 후견인변경심판 (x 는 후견인 변경 심판)
    act := fun w (x, s, i, c) => (∃ e : Entity, ((«검사청구/1» w e) ∧ Sym.«행위자» w e x ∧ ((∃ auto2 : Entity, ((«친권상실선고» w auto2) ∧ Sym.«대상» w e auto2)) ∨ (∃ auto3 : Entity, ((«후견인변경심판» w auto3) ∧ Sym.«대상» w e auto3)))))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (x, s, i, c) => (OT.evaluative "특별한 사정" "L011997.A9.P1" w c) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A9.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 검사청구 (사건 e 는 검사 x 가 법원에 대상 y 를 청구하는 행위)
    cond := fun w (x, y, c) => ¬ (∃ e : Entity, ((«검사청구/1» w e) ∧ Sym.«행위자» w e y))
    --| 행위: 요청 (사건 e 는 시도지사 또는 시군구청장 x 가 검사 y 에게 청구를 요청하는 것), 검사청구 (사건 e 는 검사 x 가 법원에 대상 y 를 청구하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«검사청구/1» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A9.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, c) => («검사» w x)
    --| 조건: 요청받은날부터30일 (요청받은 날부터 30일 내)
    cond := fun w (x, y, c) => («요청받은날부터□» (.period { days := 30 }) w x c)
    --| 행위: 통보 (x 가 y 에게 서면으로 조사 결과를 통보한다), 처리결과 (x 는 제1항 청구에 대한 처리 결과), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«처리결과» w auto5) ∧ Sym.«내용» w e auto5)) ∧ ((«시도지사» w y) ∨ («시군구청장» w y)))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011997.A9.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 통보 (x 가 y 에게 서면으로 조사 결과를 통보한다), 이의 (x 는 처리 결과 c 에 대한 이의), 통보받은날부터30일 (통보받은 날부터 30일 내)
    cond := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«상대방» w e x ∧ («이의» w c x) ∧ («통보받은날부터□» (.period { days := 30 }) w x c)))
    --| 행위: 검사청구 (사건 e 는 검사 x 가 법원에 대상 y 를 청구하는 행위), 친권상실선고 (x 는 친권상실의 선고), 후견인변경심판 (x 는 후견인 변경 심판)
    act := fun w (x, c) => (∃ e : Entity, ((«검사청구/1» w e) ∧ Sym.«행위자» w e x ∧ ((∃ auto6 : Entity, ((«친권상실선고» w auto6) ∧ Sym.«대상» w e auto6)) ∨ (∃ auto7 : Entity, ((«후견인변경심판» w auto7) ∧ Sym.«대상» w e auto7))))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A10.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 아동학대범죄 (보호자에 의한 아동학대로서 법 각 목의 죄), 알게됨 (x 가 아동학대범죄 i 를 알게 되었거나 그 의심이 있다)
    cond := fun w (x, i) => ((«아동학대범죄» w i) ∧ («알게됨» w x i))
    --| 행위: 신고 (e 는 x 가 아동학대범죄를 시·도, 시·군·구 또는 수사기관에 신고하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A10.P2"
    kind := .obligation
    --| 주체: 신고의무자 (x 는 제10조제2항 각 호에 열거된 직무 종사자)
    subject := fun w (x, i, a) => («신고의무자» w x)
    --| 조건: 아동학대범죄 (보호자에 의한 아동학대로서 법 각 목의 죄), 직무수행중 (x 가 직무를 수행하면서 사건 i 를 알게 됨), 알게됨 (x 가 아동학대범죄 i 를 알게 되었거나 그 의심이 있다)
    cond := fun w (x, i, a) => ((«아동학대범죄» w i) ∧ («직무수행중» w x i) ∧ («알게됨» w x i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 신고 (e 는 x 가 아동학대범죄를 시·도, 시·군·구 또는 수사기관에 신고하는 사건), 즉시 (사건 a 에서 e 까지 즉시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (Sym.timely "즉시" "L011997.A10.P2" w a e))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A10.P3 · 규범 N3 (prohibition)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A10.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 신고인 (x 는 제1항·제2항에 따른 신고인)
    cond := fun w (x, y, e) => («신고인» w y)
    --| 행위: 인적사항공개 (e 는 신고인 y 의 인적사항 또는 신고인임을 알 수 있는 사실을 다른 사람에게 알리거나 공개·보도하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인적사항공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A10.P4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A10.P4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, a) => («사람» w x)
    --| 조건: 신고있음 (k 에 대해 제2항에 따른 신고가 있다), 정당한사유없음 (정당한 사유가 없는 상태)
    cond := fun w (x, k, a) => ((«신고있음» w k) ∧ (OT.evaluative "정당한 사유가 없으면" "L011997.A10.P4" w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 조사착수 (e 는 사건 k 에 대해 조사 또는 수사에 착수하는 사건), 즉시 (사건 a 에서 e 까지 즉시)
    act := fun w (x, k, a) => (∃ e : Entity, ((«조사착수» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "즉시" "L011997.A10.P2" w a e))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A10_4.P1 · 규범 N1 (permission)
def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A10_4.P1"
    kind := .permission
    --| 주체: 고소가능 (x 는 고소할 수 있는 자격이 있는 사람), 피해아동 (x 는 아동학대범죄로 직접 피해를 입은 아동), 법정대리인관계 (x 는 y 의 법정대리인 (민법 제911조 이하))
    subject := fun w (x, y) => ((«고소가능» w x) ∧ ((«피해아동» w x) ∨ («법정대리인관계» w x y)))
    --| 조건: 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범)
    cond := fun w (x, y) => («아동학대행위자» w y)
    --| 행위: 고소하다 (사건 e 에서 x 가 y 에 대해 고소한다)
    act := fun w (x, y) => («고소하다» w x y) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A10_4.P1 · 규범 N2 (permission)
--| 피해아동의 친족 x, 피해아동 y
def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A10_4.P1"
    kind := .permission
    --| 주체: 친족관계 (x 는 y 의 친족)
    subject := fun w (x, y, z) => («친족관계» w x y)
    --| 조건: 법정대리인관계 (x 는 y 의 법정대리인 (민법 제911조 이하)), 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범), 공동범행 (x 와 y 가 아동학대범죄를 공동으로 범함), 아동학대범죄 (보호자에 의한 아동학대로서 법 각 목의 죄)
    cond := fun w (x, y, z) => (((«법정대리인관계» w z y) ∧ («아동학대행위자» w z)) ∨ ((«공동범행» w y z) ∧ («아동학대범죄» w z)))
    --| 행위: 고소하다 (사건 e 에서 x 가 y 에 대해 고소한다)
    act := fun w (x, y, z) => («고소하다» w x z) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A10_4.P2 · 규범 N3 (permission)
--| 형사소송법 제224조에 대한 특칙 (overrides)
def A10_4.N3 : NormB (Entity × Entity) :=
  { src := "L011997.A10_4.P2"
    kind := .permission
    --| 주체: 피해아동 (x 는 아동학대범죄로 직접 피해를 입은 아동)
    subject := fun w (x, y) => («피해아동» w x)
    --| 조건: 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범), 직계존속관계 (x 는 y 의 직계존속), 배우자관계 (x 는 y 의 배우자)
    cond := fun w (x, y) => ((«아동학대행위자» w y) ∧ ((«직계존속관계» w y x) ∨ («배우자관계» w y x)))
    --| 행위: 고소하다 (사건 e 에서 x 가 y 에 대해 고소한다), 고소제한 (형사소송법 제224조: 자기 또는 배우자의 직계존속을 고소하지 못함)
    act := fun w (x, y) => ((«고소하다» w x y) ∧ («고소제한» w x y)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A10_4.P2 · 규범 N4 (declaration)
--| 법정대리인이 고소하는 경우 N3 과 같음
def A10_4.N4 : NormB (Unit) :=
  { src := "L011997.A10_4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: 법정대리인관계 (x 는 y 의 법정대리인 (민법 제911조 이하))
    cond := fun w () => (∃ x y : Entity, («법정대리인관계» w x y))
    --| 행위: 고소하다 (사건 e 에서 x 가 y 에 대해 고소한다)
    act := fun w () => (∃ x y : Entity, («고소하다» w x y)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A10_4.P3 · 규범 N5 (obligation)
--| '고소가능자없음(y)' 은 피해아동 y 를 가리킴
def A10_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A10_4.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, i, a) => («검사» w x)
    --| 조건: 이해관계인 (x 는 신청을 할 이해관계가 있는 사람), 신청 (x 는 법원에 대한 신청), 고소가능자없음 (피해아동에게 고소할 법정대리인이나 친족이 없음)
    cond := fun w (x, y, i, a) => ((«이해관계인» w i) ∧ («신청» w a) ∧ («고소가능자없음» w y) ∧ Sym.«행위자» w a i)
    --| 행위: 고소자지정 (검사 x 가 사람 y 를 고소할 수 있는 자로 지정함), 10일이내 (사건 a 로부터 사건 e 까지 10일 이내)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«고소자지정» w e y) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 10 }) w a e))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A13.P1 · 규범 N2 (power)
--| 신청 주체(직권·피해아동등·법정대리인·변호사·시도지사·시장군수구청장·아동보호전문기관장)는 신청사유로 조건에 포함하는 것이 원문에 가깝다
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A13.P1"
    kind := .power
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, c) => («사법경찰관» w x)
    --| 조건: 아동학대범죄 (보호자에 의한 아동학대로서 법 각 목의 죄), 재발우려 (x 는 아동학대범죄가 재발될 우려가 있다고 인정되는 상황), 긴급요함 (x 의 사안이 긴급을 요한다), 임시조치결정가능 (사건 i 에 대해 법원의 임시조치 결정을 받을 수 없다), 응급조치 (x 에 대해 사건 i 의 응급조치가 이루어졌다)
    cond := fun w (x, i, c) => ((«아동학대범죄» w i) ∧ (OT.evaluative "재발될 우려가 있다고 인정하는 경우" "L011997.A14.P1" w i) ∧ (OT.evaluative "긴급을 요하여" "L011997.A13.P1" w i) ∧ ¬ (Sym.evaluative2 "법원의 임시조치 결정을 받을 수 없을 때" "L011997.A13.P1" w x i) ∧ («응급조치» w x i))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 제19조임시조치대상 (조치 c 는 제19조제1항제1호부터 제3호까지의 어느 하나)
    act := fun w (x, i, c) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («□임시조치대상» (.ref "L011997.A19") w c i)))
    --| 면제: 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범)
    exempt := fun w (x, i, c) => (∃ y : Entity, ((«법정대리인» w y i) ∧ («아동학대행위자» w y)))
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A13.P2 · 규범 N3 (obligation)
--| 작성 행위의 사건 변수 c 를 결정서로 사용
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A13.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, k, a) => («사법경찰관» w x)
    --| 조건: 긴급임시조치한경우 (사법경찰관 x 가 사건 i 에 대해 긴급임시조치를 한 경우)
    cond := fun w (x, i, k, a) => («긴급임시조치한경우» w x i)
    --| 행위: 결정서 (c 는 긴급임시조치결정서), 즉시 (사건 a 에서 e 까지 즉시)
    act := fun w (x, i, k, a) => (∃ c : Entity, ((«결정서» w c) ∧ (Sym.timely "즉시" "L011997.A10.P2" w a c)))
    --| 대체 이행: -
    alt := fun w (x, i, k, a) => False }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A13.P2 · 규범 N4 (obligation)
--| 통지 대상 y 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A13.P2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, y, a) => («사법경찰관» w x)
    --| 조건: 긴급임시조치한경우 (사법경찰관 x 가 사건 i 에 대해 긴급임시조치를 한 경우)
    cond := fun w (x, i, y, a) => ((«긴급임시조치한경우» w x i) ∧ Sym.«행위자» w a x)
    --| 행위: 통지 (사건 e 의 처분변경 결정 사실을 수신자에게 알림), 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시도지사시장군수구청장» w y) ∧ (Sym.timely "지체 없이" "L011997.A25.P2" w a e)))
    --| 대체 이행: 통지불능사유 (x 가 사건 i 의 통지를 지체 없이 할 수 없는 사정), 통지갈음조치 (e 는 통지를 갈음하는 조치)
    alt := fun w (x, i, y, a) => ((Sym.evaluative2 "지체 없이 통지" "L011997.A13.P2" w x i) ∧ (∃ e : Entity, ((«통지갈음조치» w e) ∧ Sym.«행위자» w e x))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A13.P3 · 규범 N5 (obligation)
--| 원문 '등' 은 열거 외 기재사항을 열어 둔다; 열린 목록 여부는 issues 참조
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A13.P3"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, c, d) => («사법경찰관» w x)
    --| 조건: 결정서 (c 는 긴급임시조치결정서)
    cond := fun w (x, c, d) => ((«결정서» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 결정서기재사항 (결정서 c 에 기재된 사항 d), 범죄사실요지 (d 는 범죄사실의 요지), 긴급임시조치사유 (d 는 긴급임시조치가 필요한 사유), 긴급임시조치내용 (d 는 긴급임시조치의 내용)
    act := fun w (x, c, d) => ((«결정서기재사항» w c d) ∧ ((«범죄사실요지» w d) ∨ («긴급임시조치사유» w d) ∨ («긴급임시조치내용» w d)))
    --| 대체 이행: -
    alt := fun w (x, c, d) => False }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A14.P1 · 규범 N1 (permission)
--| 직권 또는 사법경찰관·보호관찰관 신청 두 경로의 선택 허용
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A14.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, a) => («검사» w x)
    --| 조건: 재발우려 (x 는 아동학대범죄가 재발될 우려가 있다고 인정되는 상황)
    cond := fun w (x, i, a) => ((OT.evaluative "재발될 우려가 있다고 인정하는 경우" "L011997.A14.P1" w i) ∧ Sym.«행위자» w a x)
    --| 행위: 청구가능 (e 는 검사 x 가 임시조치를 법원에 청구하는 행위), 임시조치 (c 는 제19조제1항 각 호의 임시조치), 직권신청 (a 는 검사가 직권으로 청구하는 수단 (신청 없이)), 사법경찰관신청 (a 는 사법경찰관 또는 보호관찰관의 신청에 따른 청구 수단)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«청구가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («임시조치» w c) ∧ ((«직권신청» w a e) ∨ («사법경찰관신청» w a e)))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A14.P2 · 규범 N2 (permission)
--| 요청 상대는 검사 또는 사법경찰관; 의견진술 가능
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A14.P2"
    kind := .permission
    --| 주체: 요청대상자 (x 는 제14조제2항에 열거된 요청·의견진술 주체 (피해아동등, 법정대리인, 변호사, 시·도지사, 시장·군수·구청장, 아동보호전문기관의 장))
    subject := fun w (x, y, e) => («요청대상자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 임시조치요청 (e 는 피해아동등 등이 검사 또는 사법경찰관에게 임시조치의 청구 또는 신청을 요청하는 행위), 의견진술 (e 는 피해아동등 등이 임시조치에 관하여 의견을 진술하는 행위)
    act := fun w (x, y, e) => (∃ f c : Entity, (((«임시조치요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ Sym.«대상» w f c) ∨ ((«의견진술/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A14.P3 · 규범 N3 (obligation)
--| 통지 대상: 검사 및 임시조치를 요청한 자; 조건은 제2항 요청을 받은 경우로 한정
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A14.P3"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, a, y) => («사법경찰관» w x)
    --| 조건: 신청불실시 (a 는 사법경찰관이 제2항 요청을 받고 임시조치를 신청하지 아니한 사건)
    cond := fun w (x, a, y) => («신청불실시» w a x)
    --| 행위: 사유통지 (e 는 신청 불실시 사유를 검사 및 요청자에게 알리는 행위)
    act := fun w (x, a, y) => (∀ y : Entity, ((«요청자» w y) → (∃ e : Entity, ((«사유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a)))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A16.P1"
    kind := .permission
    --| 주체: 피해아동 (x 는 아동학대범죄로 직접 피해를 입은 아동), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    subject := fun w (x, i) => ((«피해아동» w x) ∨ (∃ g : Entity, («법정대리인» w g x)))
    --| 조건: 아동학대범죄 (보호자에 의한 아동학대로서 법 각 목의 죄), 피해아동 (x 는 아동학대범죄로 직접 피해를 입은 아동)
    cond := fun w (x, i) => ((«아동학대범죄» w i) ∧ («피해아동» w x))
    --| 행위: 변호사선임 (x 가 y 를 위해 변호사를 선임한다 (x: 피해아동·법정대리인, y: 변호사))
    act := fun w (x, i) => (∃ l : Entity, («변호사선임» w x l)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A16.P2"
    kind := .permission
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (l, x, e) => («변호사» w l)
    --| 조건: 피해아동 (x 는 아동학대범죄로 직접 피해를 입은 아동), 변호사선임 (x 가 y 를 위해 변호사를 선임한다 (x: 피해아동·법정대리인, y: 변호사))
    cond := fun w (l, x, e) => (∃ x : Entity, ((«피해아동» w x) ∧ («변호사선임» w x l)))
    --| 행위: 의견진술 (e 는 피해아동등 등이 임시조치에 관하여 의견을 진술하는 행위)
    act := fun w (l, x, e) => (∃ e : Entity, («의견진술» w l e))
    --| 면제: 사실관계확인 (x 가 y 에 대해 사실관계 확인 또는 면담을 한다), 조사 (x 가 y 에 대해 조사를 한다)
    exempt := fun w (l, x, e) => ¬ (∃ e : Entity, ((«사실관계확인/1» w e) ∧ («조사/1» w e))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011997.A16.P3"
    kind := .permission
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (l, p) => («변호사» w l)
    --| 조건: 구속전피의자심문 (x 는 구속 전 피의자심문 절차), 증거보전절차 (x 는 증거보전절차), 공판준비기일 (x 는 공판준비기일), 공판절차 (x 는 공판절차)
    cond := fun w (l, p) => ((«구속전피의자심문» w p) ∨ («증거보전절차» w p) ∨ («공판준비기일» w p) ∨ («공판절차» w p))
    --| 행위: 출석 (x 가 절차 y 에 출석한다), 의견진술 (e 는 피해아동등 등이 임시조치에 관하여 의견을 진술하는 행위)
    act := fun w (l, p) => ((«출석» w l p) ∧ (∃ e : Entity, («의견진술» w l e))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A16.P4 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L011997.A16.P4"
    kind := .permission
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (l, d) => («변호사» w l)
    --| 조건: -
    cond := fun w (l, d) => ((«증거보전후» w d) ∨ («소송계속중» w d))
    --| 행위: 열람등사 (x 가 증거·서류 y 를 열람하거나 등사한다)
    act := fun w (l, d) => («열람등사» w l d) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A16.P5 · 규범 N6 (declaration)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L011997.A16.P5"
    kind := .declaration
    --| 주체: 변호사 (x 는 변호사)
    subject := fun w (l, t) => («변호사» w l)
    --| 조건: 모든소송행위 (x 는 피해아동 및 법정대리인의 대리가 허용될 수 있는 소송행위)
    cond := fun w (l, t) => («모든소송행위» w t)
    --| 행위: 포괄대리권 (x 가 y 에 대한 포괄적 대리권을 가진다)
    act := fun w (l, t) => («포괄대리권» w l t) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A16.P6 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L011997.A16.P6"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, g) => («검사» w x)
    --| 조건: 변호사부재 (x 는 피해아동이 선임한 변호사가 없는 상태), 피해아동 (x 는 아동학대범죄로 직접 피해를 입은 아동)
    cond := fun w (x, g) => (∃ auto8 : Entity, ((«피해아동» w auto8) ∧ («변호사부재» w auto8)))
    --| 행위: 국선변호사선정 (x 가 피해아동 y 를 위해 국선변호사를 선정한다), 피해아동 (x 는 아동학대범죄로 직접 피해를 입은 아동)
    act := fun w (x, g) => (∃ l : Entity, ((«국선변호사선정» w x l) ∧ («피해아동» w l))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A17.P1 · 규범 N1 (permission)
--| '성폭력'·'피해자' 치환 및 준용 조문의 문언 변경은 issues 참조
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A17.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («법» w x)
    --| 조건: 아동학대범죄사건 (x 는 아동학대범죄사건)
    cond := fun w (x, k) => («아동학대범죄사건» w k)
    --| 행위: 준용규정 (x 는 준용되는 성폭력범죄 특례법 및 아동ㆍ청소년 성보호법 조문)
    act := fun w (x, k) => («준용규정» w k) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A17.P2 · 규범 N2 (permission)
--| '성폭력범죄'·'피해자' 치환은 issues 참조
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («법» w x)
    --| 조건: 아동학대범죄사건 (x 는 아동학대범죄사건), 참고인증인 (x 는 참고인이나 증인), 아동13세미만 (x 는 13세 미만의 아동), 장애의사소통어려움 (x 는 신체적 또는 정신적 장애로 의사소통이나 의사표현에 어려움이 있는 자)
    cond := fun w (x, k) => ((«아동학대범죄사건» w k) ∧ ((«참고인증인» w x) ∧ ((«아동□» (.bound .lt (.age 13)) w x) ∨ («장애의사소통어려움» w x))))
    --| 행위: 준용규정 (x 는 준용되는 성폭력범죄 특례법 및 아동ㆍ청소년 성보호법 조문)
    act := fun w (x, k) => («준용규정» w k) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A17_3.P1 · 규범 N1 (obligation)
--| 제24조 후단 의견 제시 시 참고하는 부분을 포함; 제24조 참조는 해소된 ID 사용
def A17_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011997.A17_3.P1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, k, i, c, e) => («사법경찰관» w x)
    --| 조건: 교원 (x 는 「유아교육법」 및 「초·중등교육법」에 따른 교원이다), 교육활동 (x 는 「유아교육법」 및 「초·중등교육법」에 따른 교원의 교육활동이다), 아동학대범죄신고 (사건 e 로 행위 i 가 아동학대범죄로 신고되었다), 수사중 (사건 k 가 수사 중이며 행위 i 와 관련된다), 관할교육감 (x 는 사건 k 에 대해 관할 교육감이다), 교육감의견 (사건 k 에 대해 관할 교육감이 제출한 의견 c 이다)
    cond := fun w (x, k, i, c, e) => (∃ y z : Entity, ((«교원» w y) ∧ («교육활동» w i) ∧ («아동학대범죄신고» w e i) ∧ («수사중» w k i) ∧ («관할교육감» w z k) ∧ («교육감의견» w z c)))
    --| 행위: 사건기록편철 (사건 k 의 사건기록에 의견 c 가 편철되어 있다), 참고 (x 가 y(조사 결과·자료)를 참고한다)
    act := fun w (x, k, i, c, e) => ((«사건기록편철» w k c) ∧ («아동학대범죄사건수사» w x k) ∧ («참고» w x c)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A17_3.P2 · 규범 N2 (obligation)
--| 제1항 사건 범위를 참조로 해소
def A17_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A17_3.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (z, x, k, c) => («검사» w x)
    --| 조건: 아동학대범죄사건 (x 는 아동학대범죄사건), 사건처리 (x 가 사건 k 를 처리한다), 사건기록편철 (사건 k 의 사건기록에 의견 c 가 편철되어 있다), 관할교육감 (x 는 사건 k 에 대해 관할 교육감이다), 교육감의견 (사건 k 에 대해 관할 교육감이 제출한 의견 c 이다)
    cond := fun w (z, x, k, c) => ((«아동학대범죄사건» w k) ∧ («사건처리» w x k) ∧ («사건기록편철» w k c) ∧ («관할교육감» w z k) ∧ («교육감의견» w z c))
    --| 행위: 참고 (x 가 y(조사 결과·자료)를 참고한다)
    act := fun w (z, x, k, c) => («참고» w x c) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A20 · 규범 N1 (obligation)
--| 보조인 있으면 보조인에게, 없으면 아동학대행위자가 지정한 사람에게 — 수신자 분기는 원문 대로 두고 act 에서 상대방 개체로 표현
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A20"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, a) => («법원» w x)
    --| 조건: 임시조치 (c 는 제19조제1항 각 호의 임시조치)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«임시조치» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c))
    --| 행위: 통지 (사건 e 의 처분변경 결정 사실을 수신자에게 알림)
    act := fun w (x, i, k, a) => (∃ e p : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ Sym.«대상» w e i)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A20 · 규범 N2 (permission)
--| 제19조제1항제7호 조치 한정; 주체는 아동학대행위자
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A20"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, a) => («법원» w x)
    --| 조건: 임시조치 (c 는 제19조제1항 각 호의 임시조치)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«임시조치» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c))
    --| 행위: 선임 (판사 x 가 사건 k 에서 y 를 임무 수행자로 선임한다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e i)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A20 · 규범 N3 (obligation)
--| 제19조제1항제7호 조치 시 한정
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A20"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k, a) => («법원» w x)
    --| 조건: 임시조치 (c 는 제19조제1항 각 호의 임시조치)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«임시조치» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c))
    --| 행위: 고지 (법원 x 가 약식명령 y 를 고지함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A21.P1 · 규범 N1 (permission)
--| 집행담당자 목록은 vocab 집행담당 참조
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A21.P1"
    kind := .permission
    --| 주체: 판사 (x 는 판사이다)
    subject := fun w (x, k, y) => («판사» w x)
    --| 조건: 임시조치결정 (x 는 제19조제1항에 따른 임시조치 결정), 집행담당 (x 는 제21조 제1항에 따라 임시조치를 집행하게 할 수 있는 담당자(가정보호사건조사관·법원공무원·사법경찰관리·교정직공무원))
    cond := fun w (x, k, y) => ((«임시조치결정/2» w x k) ∧ («집행담당» w y))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, k, y) => (∃ e : Entity, ((«집행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A21.P2"
    kind := .obligation
    --| 주체: 집행담당 (x 는 제21조 제1항에 따라 임시조치를 집행하게 할 수 있는 담당자(가정보호사건조사관·법원공무원·사법경찰관리·교정직공무원))
    subject := fun w (x, i, e) => («집행담당» w x)
    --| 조건: 임시조치이행 (e 는 제19조제1항제5호ㆍ제6호 임시조치의 이행 행위)
    cond := fun w (x, i, e) => (∃ k : Entity, ((«임시조치이행» w i k) ∧ Sym.«행위자» w x k))
    --| 행위: 통보 (x 가 y 에게 서면으로 조사 결과를 통보한다), 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«시도지사시장군수구청장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e i)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A21.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, k, e) => (∃ b : Entity, (((«피해아동등» w b) ∧ Sym.«대상» w y b) ∨ («가정구성원» w y)))
    --| 조건: 주거이전 (피해아동등 또는 가정구성원 y 가 임시조치 후 주거·학교·보호시설 등을 옮긴 사실), 임시조치결정 (x 는 제19조제1항에 따른 임시조치 결정)
    cond := fun w (y, k, e) => ((«주거이전» w y k) ∧ («임시조치결정/2» w e k))
    --| 행위: 변경신청 (임시조치 결정의 변경을 관할 법원에 신청하는 행위), 관할법원 (x 는 제18조제1항에 따른 관할 법원), 임시조치결정 (x 는 제19조제1항에 따른 임시조치 결정)
    act := fun w (y, k, e) => (∃ e : Entity, ((«변경신청» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto10 : Entity, ((«관할법원» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (∃ auto11 : Entity, ((«임시조치결정» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A21.P4 · 규범 N4 (declaration)
def A21.N4 : NormB (Entity) :=
  { src := "L011997.A21.P4"
    kind := .declaration
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w x => («시도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이행관리 (시·도지사 등 x 가 아동학대행위자 i 의 임시조치 이행을 관리하는 것)
    act := fun w x => (∃ e : Entity, («이행관리» w e x)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A21.P4 · 규범 N5 (obligation)
--| N4 와 병렬; 주체의 각자/합동 여부 불명확
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L011997.A21.P4"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시도지사시장군수구청장» w x)
    --| 조건: 불이행 (아동학대행위자 i 가 임시조치 결정을 이행하지 않거나 집행에 따르지 아니한 상태)
    cond := fun w (x, i) => (∃ k : Entity, («불이행» w i k))
    --| 행위: 적절조치 (이행하지 않거나 집행에 따르지 않는 경우에 취하는 적절한 조치)
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "적절한 조치" "L011997.A21.P4" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A22.P1"
    kind := .permission
    --| 주체: 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 보조인 (x 는 보조인 (형사소송법 L001671.A29))
    subject := fun w (x, y, e) => ((«아동학대행위자» w x) ∨ («법정대리인» w y x) ∨ («보조인/2» w y x))
    --| 조건: 임시조치결정 (x 는 제19조제1항에 따른 임시조치 결정)
    cond := fun w (x, y, e) => (∃ z : Entity, («임시조치결정» w z))
    --| 행위: 임시조치변경신청 (사건 e 는 임시조치 결정의 취소 또는 종류 변경의 신청(e 는 개체 y 에 대한))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«임시조치변경신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A22.P2 · 규범 N2 (permission)
--| 직권 또는 사법경찰관 신청에 따름
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A22.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L011997.A22.P2" w x)
    --| 행위: 임시조치연장청구 (사건 e 는 임시조치 기간의 연장 또는 종류 변경의 청구), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e) => (∃ e : Entity, ((«임시조치연장청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«법원» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A22.P2 · 규범 N3 (permission)
--| 직권 또는 사법경찰관 신청에 따름; 임시조치가 필요하지 아니하다고 인정하는 경우
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011997.A22.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, e) => ¬ (OT.evaluative "필요하다고 인정하는 경우" "L011997.A22.P2" w x)
    --| 행위: 임시조치취소청구 (사건 e 는 해당 임시조치의 취소 청구), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e) => (∃ e : Entity, ((«임시조치취소청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«법원» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A22.P3 · 규범 N4 (power)
--| 직권 또는 제1항 신청·제2항 청구에 따라 결정으로
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011997.A22.P3"
    kind := .power
    --| 주체: 판사 (x 는 판사이다)
    subject := fun w (x, e) => («판사» w x)
    --| 조건: 정당한이유인정 (정당한 이유가 있다고 인정하는 경우)
    cond := fun w (x, e) => (OT.evaluative "정당한 이유가 있다고 인정하는 경우" "L011997.A22.P3" w x)
    --| 행위: 임시조치변경결정 (사건 e 는 결정으로 임시조치를 취소·기간연장·종류변경하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«임시조치변경결정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A22.P4 · 규범 N5 (power)
--| 직권 또는 시ㆍ도지사 등 청구에 따라 결정으로 변경
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A22.P4"
    kind := .power
    --| 주체: 판사 (x 는 판사이다)
    subject := fun w (x, y, e) => («판사» w x)
    --| 조건: 임시조치미이행 (아동학대행위자 x 가 임시조치 결정 y 를 이행하지 아니하거나 그 집행에 따르지 아니함)
    cond := fun w (x, y, e) => («임시조치미이행» w y x)
    --| 행위: 임시조치변경결정 (사건 e 는 결정으로 임시조치를 취소·기간연장·종류변경하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임시조치변경결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A23.P1 · 규범 N1 (obligation)
--| 시·도지사·시장·군수·구청장·국가아동권리보장원장·아동보호전문기관장·가정위탁지원센터장을 y 로 하거나 y 를 선임
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A23.P1"
    kind := .obligation
    --| 주체: 판사 (x 는 판사이다)
    subject := fun w (x, k, y) => («판사» w x)
    --| 조건: 임시조치사건 (k 는 제19조제1항제4호 임시조치가 있는 사건), 후견수행자없음 (사건 k 에서 피해아동등 i 의 친권·후견 임무를 수행할 사람이 없다)
    cond := fun w (x, k, y) => (∃ i : Entity, ((«임시조치사건» w k) ∧ («후견수행자없음» w k i) ∧ («피해아동등» w i)))
    --| 행위: 임시후견수행 (x 는 사건 k 에서 임시조치 기간 동안 피해아동등의 후견 임무를 임시로 수행하는 자), 선임 (판사 x 가 사건 k 에서 y 를 임무 수행자로 선임한다)
    act := fun w (x, k, y) => ((«임시후견수행» w y k) ∧ («선임» w x k y)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A23.P2"
    kind := .obligation
    --| 주체: 판사 (x 는 판사이다)
    subject := fun w (x, i) => («판사» w x)
    --| 조건: 제1항경우 (x 는 제1항의 경우에 해당하는 상황(임시조치로 인해 후견 수행자가 없어 선임이 필요한 상황))
    cond := fun w (x, i) => (∃ j : Entity, ((«□경우» (.ref "L011997.A23.P1") w j) ∧ («상황» w j x)))
    --| 행위: 최우선고려 (판사 x 가 피해아동등 i 의 이익을 최우선으로 고려함), 의견존중 (판사 x 가 피해아동등 i 의 의견을 존중함)
    act := fun w (x, i) => ((Sym.evaluative2 "피해아동등의 이익을 최우선으로 고려" "" w x i) ∧ (Sym.evaluative2 "그 의견을 존중" "" w x i)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A23.P2 · 규범 N3 (permission)
--| 피해아동등·변호사·시도지사 등 열거자가 y 가능
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011997.A23.P2"
    kind := .permission
    --| 주체: 피해아동등보호자 (y 는 피해아동등 i 를 보호하고 있는 사람)
    subject := fun w (y, k) => (∃ i : Entity, («피해아동등보호자» w y i))
    --| 조건: 제1항경우 (x 는 제1항의 경우에 해당하는 상황(임시조치로 인해 후견 수행자가 없어 선임이 필요한 상황)), 임시조치사건 (k 는 제19조제1항제4호 임시조치가 있는 사건)
    cond := fun w (y, k) => ((«□경우» (.ref "L011997.A23.P1") w k) ∧ («임시조치사건» w k))
    --| 행위: 의견제시 (y 가 사건 k 의 선임에 관하여 의견을 제시하는 행위)
    act := fun w (y, k) => («의견제시» w y k) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A23.P3"
    kind := .obligation
    --| 주체: 판사 (x 는 판사이다)
    subject := fun w (x, c, y) => («판사» w x)
    --| 조건: 법원조치 (x 는 법원이 제1항에 따른 조치를 한 상태), 고지사실 (c 는 법원이 제1항 조치를 한 사실)
    cond := fun w (x, c, y) => ((«법원조치» w x) ∧ («고지사실» w c x))
    --| 행위: 피해아동등보호자 (y 는 피해아동등 i 를 보호하고 있는 사람)
    act := fun w (x, c, y) => (∃ i : Entity, (∀ y : Entity, ((«피해아동등보호자» w y i) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A23.P4 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011997.A23.P4"
    kind := .permission
    --| 주체: 임시후견수행자 (y 는 제1항에 따라 임시로 후견인의 임무를 수행하는 사람)
    subject := fun w (y, c) => («임시후견수행자» w y)
    --| 조건: 임시후견수행 (x 는 사건 k 에서 임시조치 기간 동안 피해아동등의 후견 임무를 임시로 수행하는 자)
    cond := fun w (y, c) => (∃ k : Entity, («임시후견수행» w y k))
    --| 행위: 재산보존범위 (행위 c 가 피해아동등 재산의 보존 및 보호의 범위 안에 있다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (y, c) => ((«재산보존범위» w c y) ∧ («행위/2» w c y)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A24 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A24"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, i, k, a) => («사법경찰관» w x)
    --| 조건: 아동학대범죄 (보호자에 의한 아동학대로서 법 각 목의 죄), 사법경찰관수사 (x 가 아동학대범죄 i 를 수사함), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, i, k, a) => ((«아동학대범죄» w i) ∧ («사법경찰관수사» w x i) ∧ («사건» w k) ∧ Sym.«대상» w a i)
    --| 행위: 신속수사 (사건 a 의 수사가 e 까지 신속히 이루어짐), 송치 (x(검사)가 사건 y 를 관할 법원에 넘긴다), 검사 (x 는 검사)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sym.timely "신속히" "L011997.A24" w e a) ∧ («송치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto14 : Entity, ((«검사» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A24 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A24"
    kind := .permission
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, k, e) => («사법경찰관» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 송치 (x(검사)가 사건 y 를 관할 법원에 넘긴다)
    cond := fun w (x, k, e) => ((«사건» w k) ∧ («송치/1» w e) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x)
    --| 행위: 아동보호사건적절의견 (사건 k 를 아동보호사건으로 처리하는 것이 적절하다는 의견 c 를 제시)
    act := fun w (x, k, e) => (∃ c : Entity, ((«아동보호사건적절의견» w e c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A25.P1 · 규범 N1 (power)
--| 주거지 또는 지방공소청 소재지 관할 보호관찰소장 한정은 act 에 미표시
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A25.P1"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i) => («검사» w x)
    --| 조건: 아동학대범죄 (보호자에 의한 아동학대로서 법 각 목의 죄), 필요하다고인정 (검사가 필요하다고 인정하는 상태)
    cond := fun w (x, i) => ((«아동학대범죄» w i) ∧ (OT.evaluative "필요하다고 인정하면" "L011997.A25.P1" w x))
    --| 행위: 요구 (x 가 사건 e 로 y 에게 조사·자료를 요구한다), 보호관찰소장 (x 는 보호관찰소의 장)
    act := fun w (x, i) => (∃ e y : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보호관찰소장» w y) ∧ Sym.«내용» w e i)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A25.P2"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, a, e) => («보호관찰소장» w x)
    --| 조건: 요구 (x 가 사건 e 로 y 에게 조사·자료를 요구한다)
    cond := fun w (x, a, e) => (∃ r : Entity, ((«요구/1» w r) ∧ Sym.«상대방» w r x))
    --| 행위: 통보 (x 가 y 에게 서면으로 조사 결과를 통보한다), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L011997.A25.P2" w a e)))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A25.P2 · 규범 N3 (power)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011997.A25.P2"
    kind := .power
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, i) => («보호관찰소장» w x)
    --| 조건: -
    cond := fun w (x, i) => («필요한경우» w x)
    --| 행위: 출석 (x 가 절차 y 에 출석한다), 관계인 (x 는 조사 대상 사건의 관계인)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y)))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A25.P3 · 규범 N4 (obligation)
--| 미리 (선행 시점) 제약
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A25.P3"
    kind := .obligation
    --| 주체: 보호관찰관 (x 는 보호관찰관)
    subject := fun w (x, y, e) => («보호관찰관» w x)
    --| 조건: 조사 (x 가 y 에 대해 조사를 한다)
    cond := fun w (x, y, e) => («조사» w x y)
    --| 행위: 설명 (x 가 y 에게 조사의 취지를 설명한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto15 : Entity, ((«취지» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A25.P3 · 규범 N5 (declaration)
def A25.N5 : NormB (Entity) :=
  { src := "L011997.A25.P3"
    kind := .declaration
    --| 주체: 보호관찰관 (x 는 보호관찰관)
    subject := fun w x => («보호관찰관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존중 (x 가 y(인권)를 존중한다)
    act := fun w x => (∃ auto16 : Entity, ((«인권» w auto16) ∧ («존중» w x auto16))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A25.P3 · 규범 N6 (obligation)
def A25.N6 : NormB (Entity) :=
  { src := "L011997.A25.P3"
    kind := .obligation
    --| 주체: 보호관찰관 (x 는 보호관찰관)
    subject := fun w x => («보호관찰관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 엄수 (x 가 y(직무상 비밀)를 엄수한다)
    act := fun w x => (∃ auto17 : Entity, ((«직무상비밀» w auto17) ∧ («엄수» w x auto17))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A25.P4 · 규범 N7 (power)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L011997.A25.P4"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i) => («검사» w x)
    --| 조건: 아동학대범죄 (보호자에 의한 아동학대로서 법 각 목의 죄)
    cond := fun w (x, i) => ((«아동학대범죄» w i) ∧ («필요한경우» w x))
    --| 행위: 요구 (x 가 사건 e 로 y 에게 조사·자료를 요구한다), 자료 (x 는 결정에 필요한 자료)
    act := fun w (x, i) => (∃ e y : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto18 : Entity, ((«자료» w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A25.P5 · 규범 N8 (obligation)
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L011997.A25.P5"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, a) => («검사» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, a) => («결정/2» w x a)
    --| 행위: 결정 (x 는 결정), 교화개선 (x 는 아동학대행위자의 교화·개선 및 피해아동 보호에 적합한 결정)
    act := fun w (x, a) => ((«결정/2» w x a) ∧ («교화개선» w a)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A26 · 규범 N1 (permission)
--| 고려사유 1~5호는 필요인정의 근거로 cond 에 들어갈 수 있으나 각 호 내용이 불확정 개념이므로 술어화 생략, 조건 본문에 포함
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A26"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, y, e) => («검사» w x)
    --| 조건: 아동학대범죄 (보호자에 의한 아동학대로서 법 각 목의 죄), 수사결과 (사건 e 의 수사 결과 개체 x 가 확인됨), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, k, y, e) => ((«아동학대범죄» w k) ∧ («수사결과» w e k) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011997.A22.P2" w x))
    --| 행위: 기소유예조건 (기소유예 e 가 조건 c (상담·치료·교육) 를 붙임), 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범)
    act := fun w (x, k, y, e) => (∃ c : Entity, ((«기소유예조건» w e c) ∧ Sym.«대상» w e y ∧ («아동학대행위자» w y) ∧ Sym.«내용» w e c)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A27.P1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A27.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i) => («검사» w x)
    --| 조건: 아동보호사건 (x 는 아동학대범죄로 인해 보호처분의 대상이 되는 사건), 아동학대범죄 (보호자에 의한 아동학대로서 법 각 목의 죄), 사유고려 (x 가 제26조 각 호의 사유를 고려한다), 적절인정 (x 가 사건 i 에 보호처분을 하는 것이 적절하다고 인정한다)
    cond := fun w (x, i) => ((«아동보호사건» w i) ∧ (∃ c : Entity, ((«아동학대범죄» w c) ∧ («원인» w c i) ∧ («사유고려» w x i) ∧ («적절인정» w x i))))
    --| 행위: 처리 (x 가 사건 i 를 아동보호사건으로 처리한다)
    act := fun w (x, i) => («처리» w x i) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A27.P2 · 규범 N2 (permission)
--| 제1항 처리 권한의 적용 범위를 확장하는 규정
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A27.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i) => («검사» w x)
    --| 조건: 친고죄사건 (i 는 고소가 있어야 공소를 제기할 수 있는 아동학대범죄), 고소있음 (i 에 대해 피해자의 고소가 있다), 고소취소 (i 에 대해 고소가 취소되었다), 반의사불벌사건 (i 는 피해자의 명시적 의사에 반하여 공소를 제기할 수 없는 아동학대범죄), 피해자 (x 는 범죄·불법행위 y 의 피해자), 처벌불희망표시 (피해자 y 가 사건 i 에 대해 처벌을 희망하지 아니한다는 명시적 의사표시를 하였다), 처벌희망철회 (피해자 y 가 사건 i 에 대해 처벌희망 의사표시를 철회하였다)
    cond := fun w (x, i) => (((«친고죄사건» w i) ∧ (¬ («고소있음» w i) ∨ («고소취소» w i))) ∨ ((«반의사불벌사건» w i) ∧ (∃ y : Entity, ((«피해자» w y i) ∧ ((«처벌불희망표시» w y i) ∨ («처벌희망철회» w y i))))))
    --| 행위: 적용 (x 에 대해 제1항을 적용한다 (사건 i 에 대해))
    act := fun w (x, i) => («적용» w x i) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A28.P1 · 규범 N1 (obligation)
--| 관할 법원은 제18조제1항 참조; 송치 수신처 c 는 암묵적 결속
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A28.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, c) => («검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 아동보호처리 (x(검사)가 사건 y 를 아동보호사건으로 처리한다)
    cond := fun w (x, k, c) => ((«사건» w k) ∧ («아동보호처리» w x k))
    --| 행위: 송치 (x(검사)가 사건 y 를 관할 법원에 넘긴다), 관할법원 (x 는 제18조제1항에 따른 관할 법원)
    act := fun w (x, k, c) => (∃ e : Entity, ((«송치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e c ∧ («관할법원» w c))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A28.P2 · 규범 N2 (permission)
--| 분리는 아동학대범죄 부분에 한정; 'may' 허용
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A28.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, c) => («검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 경합 (사건 k 에 아동학대범죄와 그 외 범죄가 함께 있다)
    cond := fun w (x, k, c) => ((«사건» w k) ∧ («경합/1» w k))
    --| 행위: 분리송치 (x(검사)가 사건 k 중 아동학대범죄 부분만 떼어 송치한다), 관할법원 (x 는 제18조제1항에 따른 관할 법원)
    act := fun w (x, k, c) => (∃ e : Entity, ((«분리송치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e c ∧ («관할법원» w c))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A29 · 규범 N1 (permission)
--| 결정 형식(보호처분결정 사건)을 수단으로 함; 보호처분 제36조 참조
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A29"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 피고사건 (x 는 아동학대행위자에 대한 피고사건), 관할 (x (법원) 는 사건 y 를 관할한다), 심리결과적절 (보호처분을 하는 것이 적절하다고 인정하는 경우), 관할법원 (x 는 제18조제1항에 따른 관할 법원)
    cond := fun w (x, y, z) => ((«피고사건» w y) ∧ («관할» w x y) ∧ (Sym.evaluative2 "보호처분을 하는 것이 적절하다고 인정하는 경우" "L011997.A29" w x y) ∧ («관할법원/2» w z y))
    --| 행위: 송치 (x(검사)가 사건 y 를 관할 법원에 넘긴다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«송치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A31.P1 · 규범 N1 (obligation)
--| 송치 주체 검사(제28조)·법원(제29조) 중 어느 쪽인지 원문에 명시 없음; 조문 주어를 검사로 한정하지 않도록 note 참조
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A31.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, e, c) => («검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 송치사유 (사건 k 가 제28조 또는 제29조에 따라 아동보호사건으로 송치되는 경우임), 아동보호사건 (x 는 아동학대범죄로 인해 보호처분의 대상이 되는 사건)
    cond := fun w (x, k, e, c) => ((«사건» w k) ∧ («송치사유/1» w k) ∧ («아동보호사건» w k))
    --| 행위: 송치서 (x 는 송치서 (아동보호사건 송치 시 작성되는 서류)), 송치서발송 (사건 e 가 송치서 c 를 발송하는 행위)
    act := fun w (x, k, e, c) => (∃ c : Entity, ((«송치서» w c) ∧ («송치서발송» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A31.P2 · 규범 N2 (obligation)
--| 송치서 작성 주체는 원문에 없어 송치 주체와 같다고 가정한 암묵 결속
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A31.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e, d) => («송치서작성자» w x)
    --| 조건: 송치서 (x 는 송치서 (아동보호사건 송치 시 작성되는 서류))
    cond := fun w (x, c, e, d) => ((«송치서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 송치서기재항목 (c 는 송치서에 적어야 하는 항목), 기재 (사건 e 가 항목 c 를 송치서에 적는 행위), 참고자료 (x 는 송치서에 첨부되는 그 밖의 참고자료), 첨부 (사건 e 가 자료 f 를 첨부하는 행위)
    act := fun w (x, c, e, d) => (∀ d : Entity, ((«송치서기재항목» w d c) → ((«기재» w e d) ∧ (∃ f : Entity, ((«참고자료» w f) ∧ («첨부» w e f)))))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A32.P1 · 규범 N1 (obligation)
--| '즉시'는 기한 힌트이나 timely 기호로 두지 않음
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A32.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 송치받음 (법원 x 가 사건 k 를 송치 받았다)
    subject := fun w (x, k) => ((«법원» w x) ∧ («송치받음» w x k))
    --| 조건: 아동보호사건 (x 는 아동학대범죄로 인해 보호처분의 대상이 되는 사건), 관할속함 (사건 k 가 법원 x 의 관할에 속한다), 적정조사심리필요 (법원 x 가 사건 k 에 대해 적정한 조사·심리를 위해 이송이 필요하다고 인정)
    cond := fun w (x, k) => ((«아동보호사건» w k) ∧ (¬ («관할속함» w x k) ∨ (Sym.evaluative2 "적정한 조사ㆍ심리를 위하여 필요하다고 인정하는 경우" "L011997.A32.P1" w x k)))
    --| 행위: 이송결정 (사건 k 에 대한 결정 e 로서 이송결정을 한다), 다른관할법원 (법원 y 는 사건 k 에 대해 x 와 다른 관할 법원)
    act := fun w (x, k) => (∃ e : Entity, ((«이송결정» w e k) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«다른관할법원» w y k) ∧ Sym.«대상» w e y)))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A32.P2 · 규범 N2 (obligation)
--| 법정대리인·변호사·검사 등 열거 대상을 통지받는자 술어로 일반화
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A32.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e, y) => («법원» w x)
    --| 조건: 이송결정 (사건 k 에 대한 결정 e 로서 이송결정을 한다)
    cond := fun w (x, k, e, y) => (∃ e0 : Entity, ((«이송결정» w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통지받는자 (개체 y 는 아동보호사건 k 의 통지 대상자(아동학대행위자, 피해아동, 법정대리인, 변호사, 검사)이다), 통지 (사건 e 의 처분변경 결정 사실을 수신자에게 알림), 사유 (사유 r 은 사건 k 의 이송 사유이다), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, k, e, y) => (∃ e0 : Entity, (∀ y : Entity, ((«통지받는자» w y k) → (∃ a c : Entity, ((«통지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ Sym.«내용» w a c ∧ («사유» w c k) ∧ (Sym.timely "지체 없이" "L011997.A25.P2" w e0 a)))))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A33 · 규범 N1 (prohibition)
--| 단서: 제41조제1호에 따라 송치된 경우에는 재기소 금지 적용 제외
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A33"
    kind := .prohibition
    --| 주체: 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범)
    subject := fun w (x, k, c) => («아동학대행위자» w x)
    --| 조건: 보호처분확정 (x 에 대한 보호처분(제36조)이 확정됨), 같은범죄사실 (공소 c 와 같은 범죄사실 k)
    cond := fun w (x, k, c) => ((«보호처분확정» w x) ∧ («같은범죄사실» w c k))
    --| 행위: -
    act := fun w (x, k, c) => ¬ (∃ e : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 제41조1호송치 (사건 k 가 제41조제1호에 따라 송치됨)
    exempt := fun w (x, k, c) => («□송치» (.ref "L011997.A41.I1") w k) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A35.P1 · 규범 N1 (prohibition)
--| 직무 수행 관련 조건 및 '알게 된' 결속은 암묵적
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A35.P1"
    kind := .prohibition
    --| 주체: 직무담당자 (x 는 제1항 열거 직무·기관 종사자 (공무원, 보조인, 진술조력인, 아동보호전문기관 직원·기관장, 상담원, 제10조제2항 사람, 그 직에 있었던 사람 포함))
    subject := fun w (x, y) => («직무담당자» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀)
    cond := fun w (x, y) => ((«비밀» w y) ∧ («알게» w x y))
    --| 행위: 누설 (x 가 y 를 누설하다)
    act := fun w (x, y) => ¬ («누설» w x y) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A35.P2 · 규범 N2 (prohibition)
--| z 는 인적사항 항목 개체; 사건관련자 y 와 z 의 결속은 암묵적
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A35.P2"
    kind := .prohibition
    --| 주체: 출판방송주체 (x 는 신문·방송·출판물의 편집인·발행인·종사자·저작자 등)
    subject := fun w (x, y) => («출판방송주체» w x)
    --| 조건: 사건관련자 (x 는 아동보호사건의 아동학대행위자·피해아동·고소인·고발인·신고인), 인적사항 (y 는 사건 관련자 x 를 특정할 수 있는 주소·성명·나이·직업·용모·사진 등 인적 사항)
    cond := fun w (x, y) => (∃ z : Entity, ((«사건관련자» w y) ∧ («인적사항» w y z)))
    --| 행위: 출판 (x 가 y 를 신문 등 출판물에 싣거나 방송매체로 방송하다)
    act := fun w (x, y) => (∃ z : Entity, ¬ («출판» w x z)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A35.P3 · 규범 N3 (prohibition)
--| 수범자 누설 상대는 누구에게든지 (y 포함); 누설 상대 표현은 술어 누설 인자로 충분
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A35.P3"
    kind := .prohibition
    --| 주체: 교육보육담당교직원 (x 는 피해아동의 교육·보육을 담당하는 학교 교직원 또는 보육교직원)
    subject := fun w (x, y, z) => («교육보육담당교직원» w x)
    --| 조건: 아동학대행위자친권자 (x 는 아동학대행위자인 친권자)
    cond := fun w (x, y, z) => («아동학대행위자친권자» w y)
    --| 행위: 취학진학전학입소사실 (y 는 피해아동 x 의 취학·진학·전학·입소(변경 포함) 사실), 누설 (x 가 y 를 누설하다)
    act := fun w (x, y, z) => ¬ (∃ w' : Entity, ((«취학진학전학입소사실» w w' z) ∧ («누설» w x w')))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y, z) => (OT.evaluative "정당한 사유" "L011997.A63.P1" w x) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A36.P1 · 규범 N1 (power)
--| 제1항 각 호 중 어느 하나를 결정으로 할 수 있음
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A36.P1"
    kind := .power
    --| 주체: 판사 (x 는 판사이다)
    subject := fun w (x, d, b) => («판사» w x)
    --| 조건: 심리결과필요인정 (심리 결과 보호처분이 필요하다고 인정하는 상태), 보호처분결정 (x 는 보호처분의 결정), 보호처분 (x 는 보호처분)
    cond := fun w (x, d, b) => ((OT.evaluative "심리의 결과 보호처분이 필요하다고 인정하는 경우" "L011997.A36.P1" w x) ∧ («보호처분결정/2» w x d) ∧ («보호처분» w b))
    --| 행위: 보호처분결정 (x 는 보호처분의 결정)
    act := fun w (x, d, b) => («보호처분결정/2» w x d) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A36.P2 · 규범 N2 (permission)
--| 제1항 각 호의 처분을 병과할 수 있음
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A36.P2"
    kind := .permission
    --| 주체: 판사 (x 는 판사이다)
    subject := fun w (x, b) => («판사» w x)
    --| 조건: 보호처분 (x 는 보호처분)
    cond := fun w (x, b) => («보호처분» w b)
    --| 행위: 병과가능 (x 는 제1항 각 호의 처분을 병과할 수 있다)
    act := fun w (x, b) => («병과가능» w b) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A36.P5 · 규범 N5 (obligation)
--| 수탁기관이 국가·지자체 운영이 아니면 장의 수탁 동의를 받아야 하는 단서가 면제 조건으로 근사화됨; 원문 단서 구조는 완전 반영 안 됨
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A36.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, s) => («법원» w x)
    --| 조건: 보호처분결정 (x 는 보호처분의 결정), 지체없이통지 (사건 a 에서 e 까지 지체 없이)
    cond := fun w (x, d, s) => (∃ e : Entity, ((«보호처분결정/2» w x d) ∧ (Sym.timely "지체 없이" "L011997.A36.P5" w d e)))
    --| 행위: 지체없이통지 (사건 a 에서 e 까지 지체 없이), 통지대상자 (y 는 보호처분 결정 사실을 통지받는 자 (검사, 아동학대행위자, 피해아동, 법정대리인, 변호사, 시도지사 등, 보호관찰관, 수탁기관장))
    act := fun w (x, d, s) => (∃ e : Entity, ((Sym.timely "지체 없이" "L011997.A36.P5" w d e) ∧ («통지대상자» w s d)))
    --| 면제: 수탁기관 (x 는 보호처분을 위탁받아 하는 보호시설·의료기관·아동보호전문기관·상담소 등의 기관(수탁기관)), 국가지자체운영기관 (x 는 국가 또는 지방자치단체가 운영하는 기관), 수탁동의 (x(수탁기관)가 y(수탁)에 대해 그 기관의 장으로부터 동의를 받는다)
    exempt := fun w (x, d, s) => ((«수탁기관» w s) ∧ ¬ («국가지자체운영기관» w s) ∧ ¬ («수탁동의» w s s)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A36.P6 · 규범 N6 (obligation)
--| 보호관찰관 또는 수탁기관장에게 송부
def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A36.P6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, g) => («법원» w x)
    --| 조건: 제4호부터제8호처분 (x 는 제1항제4호부터 제8호까지의 처분 중 하나), 교정참고자료 (x 는 아동학대행위자의 교정에 필요한 참고자료)
    cond := fun w (x, c, g) => ((«제4호부터제8호처분» w c) ∧ («교정참고자료» w g))
    --| 행위: 참고자료송부 (c 는 아동학대행위자의 교정 참고자료를 보호관찰관 또는 수탁기관장에게 보내는 행위)
    act := fun w (x, c, g) => («참고자료송부» w x g) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A36.P7 · 규범 N7 (obligation)
--| 제1항제6호 감호위탁기관의 교육 의무
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L011997.A36.P7"
    kind := .obligation
    --| 주체: 감호위탁기관 (x 는 제36조제1항제6호의 감호위탁기관)
    subject := fun w (x, y) => («감호위탁기관» w x)
    --| 조건: 성행교정교육주체 (x 는 제1항제6호의 감호위탁기관에서 교육을 받는 아동학대행위자)
    cond := fun w (x, y) => («성행교정교육주체» w y)
    --| 행위: 교정교육 (x 가 y(아동학대행위자)의 성행을 교정하기 위한 교육을 하는 행위)
    act := fun w (x, y) => («교정교육» w x y) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A37 · 규범 N1 (declaration)
--| 제36조제1항제1호·제2호·제3호·제5호·제6호·제7호·제8호 처분에 한정 (제4호 제외). 원문상 '초과할 수 없다'의 상한 규정이나 금지 술어로 표현하지 않고 선언(declaration)으로 분류
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A37"
    kind := .declaration
    --| 주체: 보호처분기간 (x 는 보호처분의 기간)
    subject := fun w (x, b) => («보호처분기간» w x)
    --| 조건: 보호처분 (x 는 보호처분), 보호처분유형 (c 는 제36조제1항 각 호의 보호처분 유형 중 하나 (x=처분 기간 대상))
    cond := fun w (x, b) => ((«보호처분» w b) ∧ («보호처분유형» w b x))
    --| 행위: 1년이하 (x 는 1년 이하의 기간)
    act := fun w (x, b) => (Quantity.denotes w x (.bound .le (.period { years := 1 }))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A37 · 규범 N2 (prohibition)
--| 제36조제1항제4호 사회봉사ㆍ수강명령에 한정, 각각 200시간 초과 금지
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A37"
    kind := .prohibition
    --| 주체: 보호처분기간 (x 는 보호처분의 기간)
    subject := fun w (x, b) => («보호처분기간» w x)
    --| 조건: 보호처분 (x 는 보호처분), 보호처분유형 (c 는 제36조제1항 각 호의 보호처분 유형 중 하나 (x=처분 기간 대상)), 사회봉사수강시간 (x 는 사회봉사ㆍ수강명령의 시간)
    cond := fun w (x, b) => ((«보호처분» w b) ∧ («보호처분유형» w b x) ∧ («사회봉사수강시간» w x))
    --| 행위: 200시간이하 (x 는 200시간 이하의 시간)
    act := fun w (x, b) => ¬ (Quantity.denotes w x (.bound .le (.period { hours := 200 }))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A38.P1 · 규범 N1 (power)
--| 집행담당자는 가정보호사건조사관·법원공무원·사법경찰관리·보호관찰관·수탁기관 소속 직원 중에서 법원이 지정; 허용(may)이며 지정 여부는 재량
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A38.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 보호처분결정 (x 는 보호처분의 결정)
    cond := fun w (x, i) => («보호처분결정» w i)
    --| 행위: 집행담당자 (x 는 제38조제1항의 집행담당자(가정보호사건조사관·법원공무원·사법경찰관리·보호관찰관·수탁기관 소속 직원))
    act := fun w (x, i) => (∃ y : Entity, ((«집행담당자» w y) ∧ Sym.«행위자» w y x ∧ Sym.«대상» w y i)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A38.P2 · 규범 N2 (obligation)
--| 상대방 y 는 시도지사시장군수구청장 중 하나; 제1항 집행담당자 주체 명시
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A38.P2"
    kind := .obligation
    --| 주체: 집행담당자 (x 는 제38조제1항의 집행담당자(가정보호사건조사관·법원공무원·사법경찰관리·보호관찰관·수탁기관 소속 직원))
    subject := fun w (x, i, a) => («집행담당자» w x)
    --| 조건: 보호처분이행상황 (x 는 아동학대행위자의 보호처분 이행상황)
    cond := fun w (x, i, a) => («보호처분이행상황» w i)
    --| 행위: 통보 (x 가 y 에게 서면으로 조사 결과를 통보한다)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A38.P4 · 규범 N4 (obligation)
--| N4 는 declaration 으로 분류된 문장의 전반부 '관리한다'를 obligation 으로 옮김; 병렬 주체 중 누가 관리하는지 원문이 한정하지 않음
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L011997.A38.P4"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시도지사시장군수구청장» w x)
    --| 조건: 보호처분이행 (x 는 아동학대행위자의 보호처분 이행)
    cond := fun w (x, i) => («보호처분이행» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A38.P4 · 규범 N5 (obligation)
--| 주체가 개별·공동 여부 불명 — any_of 가능성, issues 참조
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A38.P4"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i) => («시도지사시장군수구청장» w x)
    --| 조건: 보호처분불이행 (사람 y 가 보호처분 결정 x 를 이행하지 않거나 그 집행에 따르지 않음)
    cond := fun w (x, y, i) => («보호처분불이행» w i y)
    --| 행위: 적절한조치 (적절한 조치)
    act := fun w (x, y, i) => (∃ e : Entity, ((OT.evaluative "적절한 조치" "L011997.A38.P4" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A39.P1 · 규범 N1 (permission)
--| 법원이 보호처분을 결정한 경우에 한정
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A39.P1"
    kind := .permission
    --| 주체: 보호관찰관 (x 는 보호관찰관), 수탁기관장 (x 는 수탁기관의 장)
    subject := fun w (x, y, d, e) => ((«보호관찰관» w x) ∨ («수탁기관장» w x))
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범), 보호처분 (x 는 보호처분), 처분결정 (법원 x 가 대상자 y 에 대해 제36조제1항제4호부터 제8호까지의 보호처분을 결정함)
    cond := fun w (x, y, d, e) => (∃ f : Entity, ((«법원» w f) ∧ («아동학대행위자» w y) ∧ («보호처분» w d) ∧ («처분결정/3» w f y d)))
    --| 행위: 보고의견요구 (e 는 제39조에 따른 보고서 또는 의견서 제출 요구)
    act := fun w (x, y, d, e) => (∃ f : Entity, (∃ e : Entity, ((«보고의견요구/1» w e) ∧ Sym.«행위자» w e f ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e d))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A39.P1 · 규범 N2 (permission)
--| 지시 대상은 보호처분의 집행
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A39.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (f, d, e) => («법원» w f)
    --| 조건: 보호처분 (x 는 보호처분), 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범), 처분결정 (법원 x 가 대상자 y 에 대해 제36조제1항제4호부터 제8호까지의 보호처분을 결정함)
    cond := fun w (f, d, e) => ((«보호처분» w d) ∧ (∃ y : Entity, ((«아동학대행위자» w y) ∧ («처분결정/3» w f y d))))
    --| 행위: 집행지시 (e 는 집행에 필요한 지시를 하는 행위)
    act := fun w (f, d, e) => (∃ e : Entity, ((«집행지시/1» w e) ∧ Sym.«행위자» w e f ∧ Sym.«대상» w e d)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A39.P2 · 규범 N3 (obligation)
--| 제1항 경우 외의 경우에 해당하는 이행 실태 보고 의무; 제1항 경우 외 조건을 ¬ 로 표현
def A39.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011997.A39.P2"
    kind := .obligation
    --| 주체: 보호관찰관 (x 는 보호관찰관), 수탁기관장 (x 는 수탁기관의 장)
    subject := fun w (x, y, d, e, c) => ((«보호관찰관» w x) ∨ («수탁기관장» w x))
    --| 조건: 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범), 보호처분 (x 는 보호처분), 이행불이행 (아동학대행위자 y 가 보호처분을 이행하지 아니하거나 그 집행에 따르지 아니함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 처분결정 (법원 x 가 대상자 y 에 대해 제36조제1항제4호부터 제8호까지의 보호처분을 결정함), 보고의견요구 (e 는 제39조에 따른 보고서 또는 의견서 제출 요구)
    cond := fun w (x, y, d, e, c) => ((«아동학대행위자» w y) ∧ («보호처분» w d) ∧ («이행불이행» w y d) ∧ ¬ (∃ f : Entity, ((«법원» w f) ∧ («처분결정/3» w f y d) ∧ («보고의견요구/1» w e) ∧ Sym.«행위자» w e f ∧ Sym.«상대방» w e x)))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 이행실태보고 (c 는 보호처분 이행 실태에 대한 보고서 또는 의견서)
    act := fun w (x, y, d, e, c) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«법원» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e c ∧ («이행실태보고» w c))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A40.P1 · 규범 N1 (permission)
--| 직권 또는 청구에 의하여 결정으로 한다는 절차 조건은 cond 로 두지 않고 act 로 분리
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A40.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 보호처분진행 (x 는 보호처분이 진행되는 상태 (사건 개체)), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i, k) => ((«보호처분진행» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011997.A22.P2" w i))
    --| 행위: 처분변경 (사건 e 에서 개체 x 의 보호처분 종류·기간을 변경함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«처분변경» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: 청구자 (y 는 사건 e 의 변경을 청구함 (검사, 시·도지사, 시장·군수·구청장, 보호관찰관, 수탁기관의 장))
    alt := fun w (x, i, k) => (∃ y : Entity, ((«청구자» w k y) ∧ Sym.«행위자» w k x)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A40.P2 · 규범 N2 (permission)
--| 제38조제1항 집행담당자 참조
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A40.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y, e) => («법원» w x)
    --| 조건: 보호처분진행 (x 는 보호처분이 진행되는 상태 (사건 개체)), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i, y, e) => ((«보호처분진행» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011997.A22.P2" w i))
    --| 행위: 보고명령 (사건 e 에서 집행담당자 y 에게 집행상황 보고를 명함), 집행담당자 (x 는 제38조제1항의 집행담당자(가정보호사건조사관·법원공무원·사법경찰관리·보호관찰관·수탁기관 소속 직원))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«보고명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («집행담당자» w y))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A40.P2 · 규범 N3 (permission)
def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A40.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y, e) => («법원» w x)
    --| 조건: 보호처분진행 (x 는 보호처분이 진행되는 상태 (사건 개체)), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i, y, e) => ((«보호처분진행» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011997.A22.P2" w i))
    --| 행위: 집행조사명령 (사건 e 에서 가정보호사건조사관 y 에게 집행상황 조사를 명함), 가정보호사건조사관 (가정보호사건조사관)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«집행조사명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («가정보호사건조사관» w y))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A40.P3 · 규범 N4 (prohibition)
--| prohibition: 종전처분기간합산(j,i) 이 제36조기간한도 또는 사회봉사한도를 넘지 않도록 하는 의무의 부정 형식으로 기술
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A40.P3"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, j) => («법원» w x)
    --| 조건: 처분변경결정 (x 는 제40조제1항에 따른 처분변경 결정)
    cond := fun w (x, i, j) => ((«처분변경결정» w i) ∧ Sym.«행위자» w i x)
    --| 행위: -
    act := fun w (x, i, j) => False }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A40.P4 · 규범 N5 (obligation)
--| 지체 없이는 timely 술어 지체없이(i,e)
def A40.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A40.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e, y) => («법원» w x)
    --| 조건: 처분변경결정 (x 는 제40조제1항에 따른 처분변경 결정)
    cond := fun w (x, i, e, y) => ((«처분변경결정» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 통지수신자 (검사, 아동학대행위자, 피해아동, 법정대리인, 변호사, 보조인, 시·도지사 또는 시장·군수·구청장, 보호관찰관, 수탁기관의 장), 통지 (사건 e 의 처분변경 결정 사실을 수신자에게 알림), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, e, y) => (∀ y : Entity, ((«통지수신자» w y) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L011997.A25.P2" w i e))))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A42 · 규범 N1 (permission)
--| 주체 법원, 수단 결정, 청구 또는 직권이 개시 요건
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A42"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i) => («법원» w x)
    --| 조건: 보호처분 (x 는 보호처분), 아동보호사건 (x 는 아동학대범죄로 인해 보호처분의 대상이 되는 사건), 성행교정 (x 행위자의 성행이 교정되어 정상적인 가정생활이 유지될 수 있다고 판단되는 상태), 계속필요없음 (사건 k 에서 보호처분을 계속할 필요가 없다고 인정되는 상태), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 청구권자 (x 는 사건 k 에서 종료 청구를 할 수 있는 자 (검사, 피해아동, 법정대리인, 변호사, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장, 보호관찰관, 수탁기관의 장))
    cond := fun w (x, k, i) => ((«보호처분» w i) ∧ («아동보호사건» w k) ∧ Sym.«대상» w k i ∧ ((Sym.evaluative2 "아동학대행위자의 성행이 교정되어 정상적인 가정생활이 유지될 수 있다고 판단되거나" "L011997.A42" w x k) ∨ (Sym.evaluative2 "그 밖에 보호처분을 계속할 필요가 없다고 인정하는 경우" "L011997.A42" w x k)) ∧ ((«직권» w x) ∨ (∃ y : Entity, («청구권자» w y k))))
    --| 행위: 종료결정 (e 는 사건 k 에 대한 결정으로 보호처분의 전부 또는 일부를 종료하는 사건)
    act := fun w (x, k, i) => (∃ e : Entity, ((«종료결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A43.P1 · 규범 N1 (constitutive)
--| 단서는 국가가 부담할 수 있다는 예외로 처리
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A43.P1"
    kind := .constitutive
    --| 주체: 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범)
    subject := fun w (x, b) => («아동학대행위자» w x)
    --| 조건: 임시조치 (c 는 제19조제1항 각 호의 임시조치), 보호처분받음 (x 가 보호처분 b 를 받았다)
    cond := fun w (x, b) => (∃ t : Entity, (((«임시조치» w t) ∧ («보호처분받음» w x t)) ∨ («보호처분받음» w x b)))
    --| 행위: 비용부담 (x 가 사건(또는 대상) c 에 필요한 비용을 부담한다)
    act := fun w (x, b) => («비용부담» w x b)
    --| 면제: 지급능력없음 (지급할 능력이 없는 경우)
    exempt := fun w (x, b) => (OT.evaluative "지급할 능력이 없는 경우" "L011997.A43.P1" w x) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A43.P2 · 규범 N2 (power)
--| 1항 본문에 따른 비용을 대상으로 함
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A43.P2"
    kind := .power
    --| 주체: 판사 (x 는 판사이다)
    subject := fun w (x, b) => («판사» w x)
    --| 조건: 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범), 비용부담 (x 가 사건(또는 대상) c 에 필요한 비용을 부담한다)
    cond := fun w (x, b) => (∃ c : Entity, ((«아동학대행위자» w b) ∧ («비용부담» w b c)))
    --| 행위: 예납명령 (판사가 아동학대행위자 x 에게 비용 예납을 명한다)
    act := fun w (x, b) => («예납명령» w x b) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A44 · 규범 N1 (power)
--| mutatis 슬롯: 치환 대상 술어 불완전, issues 참조
def A44.N1 : NormB (Entity) :=
  { src := "L011997.A44"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 준용규정 (x 는 준용되는 성폭력범죄 특례법 및 아동ㆍ청소년 성보호법 조문)
    cond := fun w x => («준용규정» w x)
    --| 행위: 준용규정 (x 는 준용되는 성폭력범죄 특례법 및 아동ㆍ청소년 성보호법 조문), 치환 (x 를 y 로 읽는다 (치환 규정))
    act := fun w x => (∀ y : Entity, ((«준용규정» w y) → («치환» w y y))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A45.P1 · 규범 N1 (permission)
--| 단서: 가정법원 미설치 지역은 지방법원본원합의부에 항고. 단서는 act 의 항고법원 선택 조건
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A45.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 보조인 (x 는 보조인 (형사소송법 L001671.A29))
    subject := fun w (x, y) => ((«검사» w x) ∨ («아동학대행위자» w x) ∨ («법정대리인/1» w x) ∨ («보조인» w x))
    --| 조건: 임시조치 (c 는 제19조제1항 각 호의 임시조치), 보호처분 (x 는 보호처분)
    cond := fun w (x, y) => ((«임시조치» w y) ∨ («보호처분» w y) ∨ («보호처분변경» w y) ∨ («보호처분취소» w y))
    --| 행위: 항고가능자 (x 는 결정 y 에 대해 항고할 수 있는 자), 항고법원 (x 는 항고를 심리하는 법원), 가정법원본원합의부 (x 는 가정법원본원합의부)
    act := fun w (x, y) => ((«항고가능자» w x y) ∧ (∃ auto20 : Entity, ((«가정법원본원합의부» w auto20) ∧ («항고법원» w auto20))))
    --| 면제: 결정취소사유 (결정 y 에 사건 x 의 결과에 영향을 미칠 법령 위반 또는 중대한 사실 오인이 있다), 현저부당 (현저히 부당)
    exempt := fun w (x, y) => ¬ ((«결정취소사유» w x y) ∨ (OT.evaluative "현저히 부당" "L011997.A45" w y)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A45.P2 · 규범 N2 (permission)
--| 제44조 준용 특칙 결정의 항고
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A45.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피해아동 (x 는 아동학대범죄로 직접 피해를 입은 아동), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 변호사 (x 는 변호사)
    subject := fun w (x, y) => ((«검사» w x) ∨ («피해아동» w x) ∨ («법정대리인/1» w x) ∨ («변호사» w x))
    --| 조건: 처분불실시결정 (법원 x 가 결정 y 로 처분을 하지 아니한다고 결정하였다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 현저부당 (현저히 부당)
    cond := fun w (x, y) => ((∃ auto21 : Entity, ((«법원» w auto21) ∧ («처분불실시결정» w auto21 y))) ∧ (OT.evaluative "현저히 부당" "L011997.A45" w y))
    --| 행위: 항고가능자 (x 는 결정 y 에 대해 항고할 수 있는 자)
    act := fun w (x, y) => («항고가능자» w x y) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A45.P3 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A45.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («항고자» w x)
    --| 조건: 결정 (x 는 결정), 고지 (법원 x 가 약식명령 y 를 고지함)
    cond := fun w (x, y, e) => ((«결정» w y) ∧ («고지/3» w e y x))
    --| 행위: 항고 (x 는 항고), 항고기한 (사건 a 의 항고는 고지일 e 로부터 7일 이내에 이루어진다)
    act := fun w (x, y, e) => (∃ a : Entity, ((«항고» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ («항고기한» w a e))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A46.P1 · 규범 N1 (constitutive)
--| 단서: 가정법원이 설치되지 아니한 지역에서는 N1 대신 지방법원이 관할 (N1의 단서를 별도 규정하지 않고 exempt로 표시)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A46.P1"
    kind := .constitutive
    --| 주체: 사건 (x 는 소송·수사 사건), 피해아동보호명령사건 (x 는 피해아동보호명령사건)
    subject := fun w (k, l) => ((«사건» w k) ∧ («피해아동보호명령사건» w k))
    --| 조건: -
    cond := fun w (k, l) => True
    --| 행위: 가정법원 (x 는 가정법원이다), 관할법원 (x 는 제18조제1항에 따른 관할 법원), 관할지역 (지역 l 은 법원 x 의 관할 지역이다), 행위지 (지역 l 은 개인 x 의 행위지이다), 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범), 거주지 (지역 l 은 개인 x 의 거주지 또는 현재지이다), 피해아동 (x 는 아동학대범죄로 직접 피해를 입은 아동)
    act := fun w (k, l) => (∃ x : Entity, ((«가정법원» w x) ∧ («관할법원/2» w x k) ∧ («관할지역» w l x) ∧ (((«행위지» w l k) ∧ («아동학대행위자» w k)) ∨ ((«거주지» w l k) ∧ («아동학대행위자» w k)) ∨ ((«거주지» w l k) ∧ («피해아동» w k)))))
    --| 면제: 가정법원설치지역 (지역 l 에 가정법원이 설치되어 있다)
    exempt := fun w (k, l) => (∃ x : Entity, («가정법원설치지역» w l)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A46.P2 · 규범 N2 (declaration)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A46.P2"
    kind := .declaration
    --| 주체: 판사 (x 는 판사이다)
    subject := fun w (k, x) => («판사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 피해아동보호명령사건 (x 는 피해아동보호명령사건)
    cond := fun w (k, x) => ((«사건» w k) ∧ («피해아동보호명령사건» w k))
    --| 행위: 심리결정 (판사 x 가 사건 y 의 심리와 결정을 한다)
    act := fun w (k, x) => («심리결정» w x k) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A49.P1 · 규범 N1 (obligation)
--| 직권 또는 신청에 따라 (직권 표지 포함)
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A49.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 장애의심 (신체적ㆍ정신적 장애가 의심되는 경우), 보조인선임불능 (빈곤이나 그 밖의 사유로 보조인을 선임할 수 없는 경우), 보조인필요인정 (판사가 보조인이 필요하다고 인정하는 경우), 신청권자 (x 는 y 의 신청에 따라 보조인 선정을 신청할 수 있는 자 (피해아동, 법정대리인, 직계친족, 형제자매, 아동학대전담공무원, 아동보호전문기관 상담원·기관장))
    cond := fun w (x, y, e) => ((OT.evaluative "신체적ㆍ정신적 장애가 의심되는 경우" "L011997.A49.P1.I1" w y) ∨ (OT.evaluative "빈곤이나 그 밖의 사유로 보조인을 선임할 수 없는 경우" "L011997.A49.P1.I2" w y) ∨ (OT.evaluative "판사가 보조인이 필요하다고 인정하는 경우" "L011997.A49.P1.I3" w y) ∨ (∃ z : Entity, («신청권자» w z y)))
    --| 행위: 보조인선정 (법원 x 가 개체 y 를 보조인으로 선정한 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보조인선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A49.P2 · 규범 N2 (power)
--| 직권으로만 선정 가능
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A49.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범), 형사소송법33조1항사유 (x 가 형사소송법 제33조제1항 각 호 중 하나에 해당하는 아동학대행위자 (참조 L001671.A33.P1))
    cond := fun w (x, y, e) => ((«아동학대행위자» w y) ∧ («□사유» (.ref "L001671.A33.P1") w y))
    --| 행위: 보조인선정 (법원 x 가 개체 y 를 보조인으로 선정한 사건), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, y, e) => (∃ e : Entity, ((«보조인선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («직권» w e))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A50.P1 · 규범 N1 (permission)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A50.P1"
    kind := .permission
    --| 주체: 판사 (x 는 판사이다)
    subject := fun w (x, k, i) => («판사» w x)
    --| 조건: 관할법원판사 (x 는 관할 법원의 판사), 피해아동보호명령 (x 는 제47조에 따른 피해아동보호명령)
    cond := fun w (x, k, i) => ((«관할법원판사» w x) ∧ («피해아동보호명령» w k))
    --| 행위: 집행위임 (e 는 집행을 다른 기관에 위임하는 행위)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«집행위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A50.P2 · 규범 N2 (permission)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A50.P2"
    kind := .permission
    --| 주체: 판사 (x 는 판사이다)
    subject := fun w (x, e, k) => («판사» w x)
    --| 조건: 집행담당자 (x 는 제38조제1항의 집행담당자(가정보호사건조사관·법원공무원·사법경찰관리·보호관찰관·수탁기관 소속 직원)), 피해아동보호명령 (x 는 제47조에 따른 피해아동보호명령)
    cond := fun w (x, e, k) => ((«집행담당자» w e) ∧ («피해아동보호명령» w k))
    --| 행위: 보고요구 (e 는 집행담당자에게 보고서를 요구하는 행위)
    act := fun w (x, e, k) => (∃ c : Entity, ((«보고요구/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c e ∧ Sym.«내용» w c k)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A50.P2 · 규범 N3 (permission)
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A50.P2"
    kind := .permission
    --| 주체: 판사 (x 는 판사이다)
    subject := fun w (x, e, k) => («판사» w x)
    --| 조건: 집행담당자 (x 는 제38조제1항의 집행담당자(가정보호사건조사관·법원공무원·사법경찰관리·보호관찰관·수탁기관 소속 직원)), 피해아동보호명령 (x 는 제47조에 따른 피해아동보호명령)
    cond := fun w (x, e, k) => ((«집행담당자» w e) ∧ («피해아동보호명령» w k))
    --| 행위: 집행지시 (e 는 집행에 필요한 지시를 하는 행위)
    act := fun w (x, e, k) => (∃ c : Entity, ((«집행지시/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c e ∧ Sym.«대상» w c k)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A50.P2 · 규범 N4 (permission)
def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A50.P2"
    kind := .permission
    --| 주체: 판사 (x 는 판사이다)
    subject := fun w (x, k, g) => («판사» w x)
    --| 조건: 피해아동보호명령 (x 는 제47조에 따른 피해아동보호명령)
    cond := fun w (x, k, g) => ((«피해아동보호명령» w k) ∧ («필요» w x))
    --| 행위: 집행조사 (e 는 가정보호사건조사관이 집행 관련 사항을 조사하게 하는 행위)
    act := fun w (x, k, g) => (∃ e c : Entity, ((«집행조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A50.P3 · 규범 N5 (permission)
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L011997.A50.P3"
    kind := .permission
    --| 주체: 피해아동 (x 는 아동학대범죄로 직접 피해를 입은 아동)
    subject := fun w (x, k) => («피해아동» w x)
    --| 조건: 피해아동보호명령 (x 는 제47조에 따른 피해아동보호명령)
    cond := fun w (x, k) => («피해아동보호명령» w k)
    --| 행위: 보호명령변경신청 (e 는 보호명령의 취소 또는 종류 변경을 신청하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«보호명령변경신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A50.P3 · 규범 N6 (permission)
def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A50.P3"
    kind := .permission
    --| 주체: 아동보호전문기관장 (x 는 아동보호전문기관의 장)
    subject := fun w (x, y, k) => («아동보호전문기관장» w x)
    --| 조건: 피해아동보호명령 (x 는 제47조에 따른 피해아동보호명령)
    cond := fun w (x, y, k) => («피해아동보호명령» w k)
    --| 행위: 신청요청 (e 는 아동보호전문기관장이 지자체장에게 신청을 요청하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«신청요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A50.P4 · 규범 N7 (power)
def A50.N7 : NormB (Entity × Entity) :=
  { src := "L011997.A50.P4"
    kind := .power
    --| 주체: 판사 (x 는 판사이다)
    subject := fun w (x, k) => («판사» w x)
    --| 조건: 상당한이유 (상당한 이유), 피해아동보호명령 (x 는 제47조에 따른 피해아동보호명령)
    cond := fun w (x, k) => ((OT.evaluative "상당한 이유" "L011997.A50.P4" w x) ∧ («피해아동보호명령» w k))
    --| 행위: 명령취소변경 (e 는 판사가 결정으로 보호명령을 취소하거나 종류를 변경하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«명령취소변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A50.P5 · 규범 N8 (obligation)
def A50.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A50.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 피해아동보호명령 (x 는 제47조에 따른 피해아동보호명령)
    cond := fun w (x, k, y) => ((«피해아동보호명령» w k) ∧ («기간종료» w k))
    --| 행위: 기간종료통지 (e 는 보호명령 기간 종료 사실을 검사·지자체장에게 통지하는 행위)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«기간종료통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A51.P1 · 규범 N1 (prohibition)
--| 단서 예외: 판사의 연장 결정으로 6개월 단위 연장 가능
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A51.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (m, d) => True
    --| 조건: 피해아동보호명령 (x 는 제47조에 따른 피해아동보호명령), 명령기간 (y 는 명령 x 의 기간)
    cond := fun w (m, d) => ((«피해아동보호명령» w m) ∧ («명령기간» w d m))
    --| 행위: 명령기간 (y 는 명령 x 의 기간)
    act := fun w (m, d) => ¬ ((«명령기간» w d m) ∧ («초과□» (.period { years := 1 }) w d))
    --| 면제: 연장결정 (e 는 명령 x 의 기간을 연장하는 결정 사건), 보호필요 (x 가 기간 y 의 연장을 필요하다고 인정하는 상태)
    exempt := fun w (m, d) => (∃ e c : Entity, ((«연장결정» w e m) ∧ (Sym.evaluative2 "피해아동의 보호를 위하여 그 기간의 연장이 필요하다고 인정하는" "L011997.A51.P1" w c d))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A51.P2 · 규범 N2 (permission)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A51.P2"
    kind := .permission
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장), 아동보호전문기관장 (x 는 아동보호전문기관의 장)
    subject := fun w (x, e, m) => ((«보호관찰소장» w x) ∨ («아동보호전문기관장» w x))
    --| 조건: 피해아동보호명령 (x 는 제47조에 따른 피해아동보호명령)
    cond := fun w (x, e, m) => («피해아동보호명령» w m)
    --| 행위: 연장요청 (e 는 연장 청구를 요청하는 사건)
    act := fun w (x, e, m) => (∃ e : Entity, ((«연장요청» w e m) ∧ Sym.«행위자» w e x)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A51.P2 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A51.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, m, r) => («시장군수구청장» w x)
    --| 조건: 연장요청 (e 는 연장 청구를 요청하는 사건)
    cond := fun w (x, e, m, r) => (∃ e0 : Entity, ((«연장요청» w e0 m) ∧ («요청받음» w e0 x)))
    --| 행위: 처리결과통보 (e 는 요청받은 연장 청구의 처리 결과를 통보하는 사건)
    act := fun w (x, e, m, r) => (∃ e0 : Entity, (∃ e c : Entity, ((«처리결과통보» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 15 }) w e0 e)))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A51.P3 · 규범 N4 (prohibition)
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L011997.A51.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (d, a) => True
    --| 조건: 명령기간연장 (x 는 6개월 단위로 연장된 명령 기간), 성년도달 (a 는 피해아동 x 가 성년에 도달하는 시점)
    cond := fun w (d, a) => ((«명령기간연장» w d) ∧ («성년도달» w a d))
    --| 행위: 명령기간 (y 는 명령 x 의 기간)
    act := fun w (d, a) => (∃ m : Entity, ¬ ((«명령기간» w d m) ∧ («시점초과» w d a))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A52.P1 · 규범 N1 (permission)
--| 제47조제1항 각 호 중 하나의 조치 c 를 임시로 선택
def A52.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011997.A52.P1"
    kind := .permission
    --| 주체: 관할법원판사 (x 는 관할 법원의 판사)
    subject := fun w (x, k, i, c, e) => («관할법원판사» w x)
    --| 조건: 관할법원판사 (x 는 관할 법원의 판사), 피해아동보호명령청구 (사건 e 에서 피해아동보호명령의 청구가 있음 (제47조), k 는 사건), 피해아동보호필요인정 (피해아동 보호를 위하여 필요하다고 인정하는 때)
    cond := fun w (x, k, i, c, e) => ((«관할법원판사» w x) ∧ («피해아동보호명령청구» w e k) ∧ (Sym.evaluative2 "피해아동 보호를 위하여 필요하다고 인정하는 때" "L011997.A52.P1" w x k))
    --| 행위: 결정 (x 는 결정), 임시보호명령발령 (판사 x 가 사건 k 에 대하여 결정 e 로 임시보호명령 i 를 발함), 임시보호명령조치 (조치 c 는 임시보호명령 i 의 내용으로 제47조제1항 각 호 중 하나)
    act := fun w (x, k, i, c, e) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ («임시보호명령발령» w d k) ∧ («임시보호명령조치» w c i) ∧ Sym.«대상» w i k)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A52.P2 · 규범 N2 (constitutive)
--| 단서: 판사가 필요하다고 인정하면 기간을 제한할 수 있음 (exempt 로 표현)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A52.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («임시보호명령» w i)
    --| 조건: 임시보호명령발령 (판사 x 가 사건 k 에 대하여 결정 e 로 임시보호명령 i 를 발함)
    cond := fun w (x, i) => (∃ k : Entity, («임시보호명령발령» w i k))
    --| 행위: 임시보호명령기간 (기간 p 는 임시보호명령 i 의 기간; 피해아동보호명령 결정 시까지가 원칙)
    act := fun w (x, i) => (∃ p : Entity, ((«임시보호명령기간» w p i) ∧ (∃ auto22 : Entity, ((«피해아동보호명령결정시» w auto22) ∧ («종기» w p auto22)))))
    --| 면제: 판사 (x 는 판사이다), 필요인정 (필요하다고 인정하는 경우), 기간제한가능 (판사가 필요하다고 인정하여 기간을 제한할 수 있는 경우)
    exempt := fun w (x, i) => (∃ x : Entity, ((«판사» w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011997.A22.P2" w x) ∧ (Sym.evaluative2 "판사가 필요하다고 인정하여 기간을 제한할 수 있는 경우" "L011997.A52.P2" w x i))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A53.P1 · 규범 N1 (declaration)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A53.P1"
    kind := .declaration
    --| 주체: 관할법원 (x 는 제18조제1항에 따른 관할 법원)
    subject := fun w (x, e) => («관할법원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 가정보호사건조사관 (가정보호사건조사관), 법원공무원 (x 는 법원공무원), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리), 보호관찰관 (x 는 보호관찰관), 이행실태조사 (사건 e 에서 주체 x 가 임시보호명령 및 피해아동보호명령의 이행실태를 조사한다), 수시 (수시로)
    act := fun w (x, e) => (∃ y : Entity, (((«가정보호사건조사관» w y) ∨ («법원공무원» w y) ∨ («사법경찰관리» w y) ∨ («보호관찰관» w y)) ∧ («이행실태조사» w e y) ∧ (OT.evaluative "수시로" "L011997.A53.P1" w e))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A53.P1 · 규범 N2 (permission)
def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A53.P1"
    kind := .permission
    --| 주체: 관할법원 (x 는 제18조제1항에 따른 관할 법원)
    subject := fun w (x, e, y, c) => («관할법원» w x)
    --| 조건: 이행실태조사 (사건 e 에서 주체 x 가 임시보호명령 및 피해아동보호명령의 이행실태를 조사한다)
    cond := fun w (x, e, y, c) => (∃ y : Entity, («이행실태조사» w e y))
    --| 행위: 조사결과보고 (사건 e 에서 조사 주체 x 가 관할 법원에 조사 결과를 보고한다), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, e, y, c) => (∃ a : Entity, (∃ e2 c : Entity, ((«조사결과보고» w e2 y) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L011997.A25.P2" w a e2)))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A53.P2 · 규범 N3 (permission)
def A53.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011997.A53.P2"
    kind := .permission
    --| 주체: 관할법원 (x 는 제18조제1항에 따른 관할 법원)
    subject := fun w (x, i, y, e, c) => («관할법원» w x)
    --| 조건: 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범), 명령불이행 (x 는 임시보호명령 및 피해아동보호명령의 결정을 이행하지 아니하거나 집행에 따르지 아니한다)
    cond := fun w (x, i, y, e, c) => ((«아동학대행위자» w i) ∧ («명령불이행» w i y) ∧ («임시보호명령» w y))
    --| 행위: 지방공소청검사 (x 는 관할 법원에 대응하는 지방공소청 검사), 사실통보 (사건 e 에서 법원 x 가 지방공소청 검사 y 에게 사실 c 를 통보한다)
    act := fun w (x, i, y, e, c) => (∃ e c z : Entity, ((«지방공소청검사» w z) ∧ («사실통보» w e x z) ∧ Sym.«내용» w e c)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A54 · 규범 N1 (permission)
--| 관련성 인정·병합 필요성은 불확정 개념으로 원문 표현 그대로 둠; 사건관계 술어는 원문에 없는 결속을 명시한 것
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A54"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, j, a) => («법원» w x)
    --| 조건: 관련성인정 (사건 k 의 관련성이 인정됨), 병합심리필요 (사건을 병합하여 심리할 필요성이 있음), 피해아동보호명령사건 (x 는 피해아동보호명령사건), 아동보호사건 (x 는 아동학대범죄로 인해 보호처분의 대상이 되는 사건)
    cond := fun w (x, k, j, a) => ((«관련성인정» w k) ∧ («병합심리필요» w k) ∧ («피해아동보호명령사건» w k) ∧ («아동보호사건» w j) ∧ («사건관계» w k j) ∧ («심리» w x k) ∧ («심리» w x j))
    --| 행위: 병합심리가능 (x 가 사건 k 를 다른 사건과 병합하여 심리할 수 있는 상태)
    act := fun w (x, k, j, a) => (∃ e : Entity, ((«병합심리가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e j)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A55 · 규범 N1 (obligation)
--| 교육 내용 목록(전문지식, 이 법 절차, 관련 법제도, 아동 인권, 조사방법)은 교육내용 술어의 해석에 속하며 조문에 열거됨
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011997.A55"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 법무부장관 등 관계 행정기관의 장)
    subject := fun w (x, y, e, c) => («관계행정기관장» w x)
    --| 조건: 아동학대전담공무원 (x 는 아동학대전담공무원), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리), 아동보호전문기관종사자 (x 는 아동보호전문기관의 종사자)
    cond := fun w (x, y, e, c) => ((«아동학대전담공무원» w y) ∨ («사법경찰관리» w y) ∨ («아동보호전문기관종사자» w y))
    --| 행위: 교육실시 (사건 e 에서 x 가 y 에게 교육을 실시한다), 교육내용 (c 는 교육 e 의 내용 (전문지식, 절차, 법제도, 인권, 조사방법))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교육내용» w e c))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A55_2.P1 · 규범 N1 (permission)
--| 상대방 y 는 시도시군구장·국가아동권리보장원장·아동보호전문기관장 중 하나; 요청 대상은 관련 통계 등 자료
def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A55_2.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k, e) => («법무부장관» w x)
    --| 조건: 실태 (x 는 아동학대 및 아동보호의 실태), 제도개선 (x 는 제도 개선 목적)
    cond := fun w (x, k, e) => ((«실태» w k) ∧ («제도개선» w k))
    --| 행위: 요청 (사건 e 는 시도지사 또는 시군구청장 x 가 검사 y 에게 청구를 요청하는 것)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A55_2.P2 · 규범 N2 (permission)
--| 면담 또는 질문의 상대는 관련 공무원·아동보호전문기관·관계인
def A55_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A55_2.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k, y) => («법무부장관» w x)
    --| 조건: 중대아동학대사건 (k 는 중대한 아동학대 사건), 중대성파악필요 (필요하다고 인정하는 상태)
    cond := fun w (x, k, y) => ((«중대아동학대사건/1» w k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011997.A55_2.P2" w k))
    --| 행위: -
    act := fun w (x, k, y) => (∃ e : Entity, (((«면담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k) ∨ ((«질문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A56.P1 · 규범 N1 (declaration)
--| 준용 대상 조문 r 은 가정폭력처벌법 제19·20·21·22·30·31·32·34·35·36조이고, 각 조문은 어구 치환(아동보호사건 등)을 거쳐 읽는다. 치환된 개념은 아래 N2 에서 다룬다.
def A56.N1 : NormB (Entity) :=
  { src := "L011997.A56.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 피해아동보호명령사건 (x 는 피해아동보호명령사건)
    cond := fun w x => («피해아동보호명령사건» w x)
    --| 행위: 준용대상조문 (x 는 이 조문이 준용하는 가정폭력처벌법 조문 가운데 하나), 심리규정 (x 는 y 사건의 조사·심리에 적용되는 준용 규정)
    act := fun w x => (∀ r : Entity, ((«준용대상조문» w r) → («심리규정» w r x))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A57.P1 · 규범 N1 (permission)
--| 제1항 단서(지방법원본원합의부)는 항고법원의 종류만 정하므로 본문에서 생략
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A57.P1"
    kind := .permission
    --| 주체: 항고가능자 (x 는 결정 y 에 대해 항고할 수 있는 자)
    subject := fun w (x, k) => («항고가능자/1» w x)
    --| 조건: 피해아동보호명령 (x 는 제47조에 따른 피해아동보호명령), 결정영향 (x 는 그 결정에 영향을 미칠 법령 위반 또는 중대한 사실오인이 있는 결정), 현저부당결정 (x 는 현저히 부당한 결정)
    cond := fun w (x, k) => ((«피해아동보호명령» w k) ∧ ((«결정영향» w k) ∨ («현저부당결정» w k)))
    --| 행위: 항고 (x 는 항고), 항고법원 (x 는 항고를 심리하는 법원)
    act := fun w (x, k) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto23 : Entity, ((«항고법원» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A57.P2 · 규범 N2 (permission)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A57.P2"
    kind := .permission
    --| 주체: 제2항항고가능자 (x 는 피해아동, 그 법정대리인, 검사, 변호사, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k) => («□항고가능자» (.ref "L011997.A57.P2") w x)
    --| 조건: 청구기각 (x 는 판사가 피해아동보호명령의 청구를 기각한 결정)
    cond := fun w (x, k) => («청구기각» w k)
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, k) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A57.P3 · 규범 N4 (power)
def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A57.P3"
    kind := .power
    --| 주체: 아동보호전문기관장 (x 는 아동보호전문기관의 장)
    subject := fun w (x, y, k) => («아동보호전문기관장» w x)
    --| 조건: 항고 (x 는 항고)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«항고» w e) ∧ Sym.«대상» w e k))
    --| 행위: 요청 (사건 e 는 시도지사 또는 시군구청장 x 가 검사 y 에게 청구를 요청하는 것), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («시장군수구청장» w y))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A62.P1 · 규범 N1 (prohibition)
--| 제35조제1항 비밀엄수 의무 위반; 보조인인 변호사는 형법 제317조 적용(단서)
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L011997.A62.P1"
    kind := .prohibition
    --| 주체: 보조인 (x 는 보조인 (형사소송법 L001671.A29)), 진술조력인 (x 는 진술조력인), 아동보호전문기관직원 (x 는 아동보호전문기관의 직원), 상담원 (x 는 상담소 등에 근무하는 상담원 또는 그 기관장), 신고의무자 (x 는 제10조제2항 각 호에 열거된 직무 종사자)
    subject := fun w (x, i) => ((«보조인» w x) ∨ («진술조력인» w x) ∨ («아동보호전문기관직원» w x) ∨ («상담원» w x) ∨ («신고의무자» w x))
    --| 조건: 비밀누설 (x 는 직무상 알게 된 비밀을 누설하는 행위)
    cond := fun w (x, i) => («비밀누설» w x)
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 보조인 (x 는 보조인 (형사소송법 L001671.A29)), 변호사 (x 는 변호사)
    exempt := fun w (x, i) => (¬ («보조인» w x) ∨ ¬ («변호사» w x)) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A62.P2 · 규범 N2 (prohibition)
--| 제10조제3항 위반
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A62.P2"
    kind := .prohibition
    --| 주체: 신고의무자 (x 는 제10조제2항 각 호에 열거된 직무 종사자), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => ((«신고의무자» w x) ∨ («사람» w x))
    --| 조건: 인적사항공개 (e 는 신고인 y 의 인적사항 또는 신고인임을 알 수 있는 사실을 다른 사람에게 알리거나 공개·보도하는 사건)
    cond := fun w (x, e, y) => («인적사항공개» w e y)
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A62.P3 · 규범 N3 (prohibition)
--| 제35조제2항 보도 금지 위반
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011997.A62.P3"
    kind := .prohibition
    --| 주체: 보도금지위반 (x 는 제35조제2항의 보도 금지 의무를 위반한 자 (신문 편집인·발행인·종사자, 방송사 편집책임자 등))
    subject := fun w (x, e, y) => («보도금지위반» w x)
    --| 조건: 출판물보도 (e 는 사건관련자 y 의 인적사항이나 사진을 신문 등 출판물에 싣거나 방송하는 행위)
    cond := fun w (x, e, y) => («출판물보도» w e y)
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A63.P2 · 규범 N2 (power)
--| x 는 관계 행정기관의 장으로 하위법령에 의해 정해짐
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L011997.A63.P2"
    kind := .power
    --| 주체: 관계행정기관장 (x 는 법무부장관 등 관계 행정기관의 장)
    subject := fun w (e, c) => (∃ x : Entity, («관계행정기관장» w x))
    --| 조건: 하위법령정함
    cond := fun w (e, c) => ((«과태료부과대상» w c) ∧ («하위법령정함» w c))
    --| 행위: 부과징수 (e 는 과태료의 부과ㆍ징수 행위)
    act := fun w (e, c) => (∃ x : Entity, (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A5 · 형벌 (필수, 법원)
def A5 : SanctionB :=
  { src := "L011997.A5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 아동학대범죄 (보호자에 의한 아동학대로서 법 각 목의 죄), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 아동 (x 는 아동이다), 생명위험발생 (c 는 아동 i 의 생명에 대한 위험을 발생하게 함), 불구난치 (c 는 아동 i 를 불구 또는 난치의 질병에 이르게 함)
    trigger := fun w x => (∃ c i : Entity, ((«아동학대범죄» w c) ∧ («행위/2» w x c) ∧ («아동» w i) ∧ ((«생명위험발생» w c i) ∨ («불구난치» w c i))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997 · 징역 (재량, 법원)
def A59.P1 : SanctionB :=
  { src := "L011997", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범)
    subject := fun w x => («아동학대행위자» w x)
    --| 부과 요건: 임시조치이행불이행 (x 가 임시조치 y 를 이행하지 아니함), 보호처분확정후불이행 (x 가 확정된 보호처분 y 를 이행하지 아니함), 보호명령결정후불이행 (x 가 결정된 보호명령 y 를 이행하지 아니함)
    trigger := fun w x => (∃ i : Entity, ((«임시조치이행불이행» w x i) ∨ («보호처분확정후불이행» w x i) ∨ («보호명령결정후불이행» w x i)))
    capOk := fun w x m => True
    violates := [] }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997 · 징역 (재량, 법원)
def A59.P2 : SanctionB :=
  { src := "L011997", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범)
    subject := fun w x => («아동학대행위자» w x)
    --| 부과 요건: 상습 (x 가 상습적으로 범함)
    trigger := fun w x => («상습» w x)
    capOk := fun w x m => True
    violates := [] }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997 · 과태료 (필수, 법원)
def A59.P3.I1 : SanctionB :=
  { src := "L011997", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범)
    subject := fun w x => («아동학대행위자» w x)
    --| 부과 요건: 벌금병과 (x 형이 벌금형과 병과됨)
    trigger := fun w x => («벌금병과» w x)
    capOk := fun w x m => True
    violates := [] }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997 · 징역 (재량, 법원)
def A59.P3.I2 : SanctionB :=
  { src := "L011997", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 아동학대행위자 (아동학대범죄를 범한 사람 및 그 공범)
    subject := fun w x => («아동학대행위자» w x)
    --| 부과 요건: 징역실형병과 (x 형이 징역형의 실형과 병과됨)
    trigger := fun w x => («징역실형병과» w x)
    capOk := fun w x m => True
    violates := [] }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A60 · 형벌 (필수, 법원)
def A60.N1 : SanctionB :=
  { src := "L011997.A60", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 합의강요 (사건 e 로 x 가 y 에게 합의를 강요함)
    subject := fun w x => (∃ e : Entity, («합의강요» w e x))
    --| 부과 요건: 폭행이나협박 (사건 e 로 행위자 x 가 상대 y 에게 폭행 또는 협박을 함), 합의강요 (사건 e 로 x 가 y 에게 합의를 강요함), 피해자보호자 (x 는 피해아동 또는 보호자)
    trigger := fun w x => (∃ e y : Entity, ((«폭행이나협박/3» w e x y) ∧ («합의강요» w e x) ∧ («피해자보호자» w y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 7 })))] }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997 · 형벌 (필수, 법원)
def A62.P1 : SanctionB :=
  { src := "L011997", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보조인 (x 는 보조인 (형사소송법 L001671.A29)), 진술조력인 (x 는 진술조력인), 아동보호전문기관직원 (x 는 아동보호전문기관의 직원), 상담원 (x 는 상담소 등에 근무하는 상담원 또는 그 기관장), 신고의무자 (x 는 제10조제2항 각 호에 열거된 직무 종사자)
    subject := fun w x => ((«보조인» w x) ∨ («진술조력인» w x) ∨ («아동보호전문기관직원» w x) ∨ («상담원» w x) ∨ («신고의무자» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A62.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997 · 형벌 (필수, 법원)
def A62.P2 : SanctionB :=
  { src := "L011997", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A62.N2 w (x, e, y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997 · 형벌 (필수, 법원)
def A62.P3 : SanctionB :=
  { src := "L011997", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보도금지위반 (x 는 제35조제2항의 보도 금지 의무를 위반한 자 (신문 편집인·발행인·종사자, 방송사 편집책임자 등))
    subject := fun w x => («보도금지위반» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A62.N3 w (x, e, y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A52.P4 · 간주 «임시보호명령»
def A52.P4.deem : Deeming :=
  { src := "L011997.A52.P4"
    --| 간주 대상: 피해아동보호명령 (x 는 제47조에 따른 피해아동보호명령)
    who := fun w x => («피해아동보호명령» w x)
    scopeUids := ["L011997.A52.P4"] }

--| 아동학대범죄의 처벌 등에 관한 특례법 · L011997.A64 · 간주 «공무원»
def A64 : Deeming :=
  { src := "L011997.A64"
    --| 간주 대상: 아동보호전문기관장 (x 는 아동보호전문기관의 장), 아동보호전문기관직원 (x 는 아동보호전문기관의 직원), 진술조력인 (x 는 진술조력인), 형법벌칙적용대상 (x 는 「형법」 제129조부터 제132조까지의 규정에 따른 벌칙의 적용을 받는 행위)
    who := fun w x => (∀ x : Entity, (((«아동보호전문기관장» w x) ∨ («아동보호전문기관직원» w x) ∨ («진술조력인» w x)) → («형법벌칙적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011997
