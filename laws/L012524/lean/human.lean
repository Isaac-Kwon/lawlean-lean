-- law: 항공안전법 | 법령ID: 012524 | MST: 286927
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012524
open Lawlean Lawlean.Sym

opaque «감항성자격증명» : World → Entity → Entity → Prop
opaque «감항성확보대상제작자» : World → Entity → Prop
opaque «감항성확인/1» : World → Entity → Prop
opaque «감항승인받다/1» : World → Entity → Prop
opaque «갖추다» : World → Entity → Entity → Prop
opaque «개선명령/1» : World → Entity → Prop
opaque «개인정보» : World → Entity → Prop
opaque «갱신/1» : World → Entity → Prop
opaque «갱신/3» : World → Entity → Entity → Entity → Prop
opaque «갱신되지않음» : World → Entity → Entity → Prop
opaque «갱신없음» : World → Entity → Entity → Prop
opaque «갱신하지아니함» : World → Entity → Entity → Prop
opaque «갱신하지않음/2» : World → Entity → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검사/3» : World → Entity → Entity → Entity → Prop
opaque «검사결과» : World → Entity → Entity → Prop
opaque «검사결과안전위험» : World → Entity → Entity → Prop
opaque «검사받다/3» : World → Entity → Entity → Entity → Prop
opaque «검사위임/1» : World → Entity → Prop
opaque «경과개월/2» : World → Entity → Entity → Prop
opaque «경량항공기조종교육/1» : World → Entity → Prop
opaque «경량항공기조종교육증명» : World → Entity → Prop
opaque «경량항공기조종교육증명받은자» : World → Entity → Prop
opaque «경량항공기조종사» : World → Entity → Prop
opaque «경비지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «계기비행/1» : World → Entity → Prop
opaque «계기비행방식비행/1» : World → Entity → Prop
opaque «계기비행절차설정/1» : World → Entity → Prop
opaque «계기비행증명받다/1» : World → Entity → Prop
opaque «계속유지/3» : World → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고장결함보고» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공익침해우려/1» : World → Entity → Prop
opaque «공항» : World → Entity → Prop
opaque «과징금납부의무자» : World → Entity → Prop
opaque «과징금납부자/2» : World → Entity → Entity → Prop
opaque «과징금부과/3» : World → Entity → Entity → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관리/3» : World → Entity → Entity → Entity → Prop
opaque «관제적성검사받다» : World → Entity → Prop
opaque «교육훈련/1» : World → Entity → Prop
opaque «교육훈련대상/3» : World → Entity → Entity → Entity → Prop
opaque «교육훈련실시» : World → Entity → Prop
opaque «교육훈련체계/1» : World → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국가기관등항공기수리개조승인권한» : World → Entity → Prop
opaque «국내제작운항정비» : World → Entity → Entity → Prop
opaque «국세체납처분예징수/3» : World → Entity → Entity → Entity → Prop
opaque «국토교통부령기장또는조종사» : World → Entity → Prop
opaque «국토교통부령형식위치방법» : World → Entity → Prop
opaque «국토교통부장관승인» : World → Entity → Prop
opaque «국토교통부장관요청» : World → Entity → Entity → Prop
opaque «권한일부» : World → Entity → Entity → Prop
opaque «금액이하» : World → Entity → Entity → Prop
opaque «금지행위/2» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기록보관/3» : World → Entity → Entity → Entity → Prop
opaque «기장외조종사» : World → Entity → Prop
opaque «기준부적합/2» : World → Entity → Entity → Prop
opaque «기준적용대체의사» : World → Entity → Prop
opaque «기준준수요구/1» : World → Entity → Prop
opaque «긴급지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «긴급항공기지정» : World → Entity → Entity → Prop
opaque «남은기간/1» : World → Entity → Prop
opaque «납부기한내납부» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대체수단» : World → Entity → Prop
opaque «대체안전수단인정/1» : World → Entity → Prop
opaque «대체안전수단인정받음» : World → Entity → Entity → Prop
opaque «대체안전수단인정신청/1» : World → Entity → Prop
opaque «대체안전수단인정신청받음» : World → Entity → Entity → Prop
opaque «동등수준항공안전확보인정» : World → Entity → Entity → Prop
opaque «동등안전확보/1» : World → Entity → Prop
opaque «두나라이상관제» : World → Entity → Prop
opaque «두나라이상무선통신» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «등록원부기록/1» : World → Entity → Prop
opaque «등록자» : World → Entity → Entity → Prop
opaque «따르다» : World → Entity → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «따름/2» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «말소등록/2» : World → Entity → Entity → Prop
opaque «말소등록발급/1» : World → Entity → Prop
opaque «말소등록신청/1» : World → Entity → Prop
opaque «말소신고/1» : World → Entity → Prop
opaque «명단제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «명하다/3» : World → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발간/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급/2» : World → Entity → Entity → Prop
opaque «방해요소/1» : World → Entity → Prop
opaque «법정경우» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경신청/3» : World → Entity → Entity → Entity → Prop
opaque «변경일» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보고됨» : World → Entity → Entity → Prop
opaque «보고받은사실» : World → Entity → Entity → Prop
opaque «보관» : World → Entity → Entity → Prop
opaque «부정지정/2» : World → Entity → Entity → Prop
opaque «부정취득/1» : World → Entity → Prop
opaque «부품» : World → Entity → Prop
opaque «분석결과/2» : World → Entity → Entity → Prop
opaque «불이익조치/1» : World → Entity → Prop
opaque «불이익조치/3» : World → Entity → Entity → Entity → Prop
opaque «불이익조치자» : World → Entity → Prop
opaque «불합격» : World → Entity → Prop
opaque «붙임» : World → Entity → Prop
opaque «붙임/2» : World → Entity → Entity → Prop
opaque «비행/1» : World → Entity → Prop
opaque «비행계획변경/1» : World → Entity → Prop
opaque «비행기» : World → Entity → Prop
opaque «비행승인업무» : World → Entity → Prop
opaque «비행시간고려» : World → Entity → Entity → Prop
opaque «비행자» : World → Entity → Prop
opaque «비행정보구역» : World → Entity → Prop
opaque «비행정보구역비행자» : World → Entity → Prop
opaque «사실통지/1» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용가능» : World → Entity → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사유발생/1» : World → Entity → Prop
opaque «사유해당/1» : World → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «세분/1» : World → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «소유자등/2» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수색구조필요» : World → Entity → Prop
opaque «수송» : World → Entity → Entity → Prop
opaque «수시» : World → Entity → Prop
opaque «수집/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «승무원태움/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정명령불이행/2» : World → Entity → Entity → Prop
opaque «시정조치명령/1» : World → Entity → Prop
opaque «시정조치명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «시행계획수립/1» : World → Entity → Prop
opaque «시험비행/1» : World → Entity → Prop
opaque «식별/1» : World → Entity → Prop
opaque «식별조치» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고번호말소/1» : World → Entity → Prop
opaque «신고수리여부» : World → Entity → Prop
opaque «신체검사증명취소/1» : World → Entity → Prop
opaque «신체검사증명취소사유» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심사검사대상자» : World → Entity → Prop
opaque «심사검사부정행위자» : World → Entity → Prop
opaque «심사받다/1» : World → Entity → Prop
opaque «안내지시/1» : World → Entity → Prop
opaque «안전관리시스템위반/1» : World → Entity → Prop
opaque «안전교육받다» : World → Entity → Entity → Prop
opaque «안전교육업무» : World → Entity → Prop
opaque «안전교육위탁/1» : World → Entity → Prop
opaque «안전도정보공개/1» : World → Entity → Prop
opaque «안전성인증/1» : World → Entity → Prop
opaque «안전운항조치/1» : World → Entity → Prop
opaque «양벌대상위반/1» : World → Entity → Prop
opaque «업무/2» : World → Entity → Entity → Prop
opaque «업무목록» : World → Entity → Prop
opaque «업무정지/2» : World → Entity → Entity → Prop
opaque «업무정지갈음과징금/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «업무종사/1» : World → Entity → Prop
opaque «연구분석업무목록» : World → Entity → Prop
opaque «연구분석위탁업무/1» : World → Entity → Prop
opaque «연기/1» : World → Entity → Prop
opaque «연습허가취소/1» : World → Entity → Prop
opaque «연습허가취소사유» : World → Entity → Prop
opaque «연습허가효력정지사유» : World → Entity → Prop
opaque «영어구술시험업무» : World → Entity → Prop
opaque «영어구술시험위탁업무/1» : World → Entity → Prop
opaque «외국의항공기정비업자» : World → Entity → Prop
opaque «외국인국제항공운송사업자가되려는자» : World → Entity → Prop
opaque «외국정부» : World → Entity → Prop
opaque «외국항공기정비업자» : World → Entity → Prop
opaque «외국형식승인» : World → Entity → Entity → Prop
opaque «용기포장검사업무» : World → Entity → Prop
opaque «운송사용» : World → Entity → Entity → Prop
opaque «운송예정» : World → Entity → Entity → Prop
opaque «운영기준적용/1» : World → Entity → Prop
opaque «운용/3» : World → Entity → Entity → Entity → Prop
opaque «운항/1» : World → Entity → Prop
opaque «운항/3» : World → Entity → Entity → Entity → Prop
opaque «운항자» : World → Entity → Entity → Prop
opaque «운항자/1» : World → Entity → Prop
opaque «운항장소» : World → Entity → Entity → Prop
opaque «운항정지명/3» : World → Entity → Entity → Entity → Prop
opaque «운항정지처분필요» : World → Entity → Prop
opaque «운항증명받다/1» : World → Entity → Prop
opaque «운항증명받음/1» : World → Entity → Prop
opaque «운항증명승인사업자» : World → Entity → Prop
opaque «운항증명자» : World → Entity → Prop
opaque «운항증명취소/3» : World → Entity → Entity → Entity → Prop
opaque «운항하려» : World → Entity → Entity → Prop
opaque «운항하려는지역노선공항» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/2» : World → Entity → Entity → Prop
opaque «위탁가능/1» : World → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «위험도분석/1» : World → Entity → Prop
opaque «위험물운송자» : World → Entity → Prop
opaque «위험물취급자/1» : World → Entity → Prop
opaque «유지/3» : World → Entity → Entity → Entity → Prop
opaque «유효성검사» : World → Entity → Prop
opaque «육성사업실시» : World → Entity → Prop
opaque «이법/2» : World → Entity → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가됨» : World → Entity → Prop
opaque «인가예정» : World → Entity → Entity → Prop
opaque «인정받음» : World → Entity → Prop
opaque «인정유지» : World → Entity → Prop
opaque «인정취소/1» : World → Entity → Prop
opaque «일반» : World → Entity → Prop
opaque «일반공개/1» : World → Entity → Prop
opaque «임차인/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격인정받은사람» : World → Entity → Prop
opaque «자격인정취소/3» : World → Entity → Entity → Entity → Prop
opaque «자격증명/2» : World → Entity → Entity → Prop
opaque «자격증명받다» : World → Entity → Prop
opaque «자격증명받음/1» : World → Entity → Prop
opaque «자격증명서대여/3» : World → Entity → Entity → Entity → Prop
opaque «자격증명한정/1» : World → Entity → Prop
opaque «자격증명한정대상» : World → Entity → Prop
opaque «자격증명한정받은항공종사자» : World → Entity → Prop
opaque «자료정보제공요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자율보고/1» : World → Entity → Prop
opaque «장비품» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적합/1» : World → Entity → Prop
opaque «적합검사» : World → Entity → Entity → Prop
opaque «전문교육기관지정/2» : World → Entity → Entity → Prop
opaque «전에» : World → Entity → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «접수내용/1» : World → Entity → Prop
opaque «정기» : World → Entity → Prop
opaque «정기검사/1» : World → Entity → Prop
opaque «정기수시검사/3» : World → Entity → Entity → Entity → Prop
opaque «정기적실시» : World → Entity → Entity → Prop
opaque «정보보고/1» : World → Entity → Prop
opaque «정비» : World → Entity → Entity → Prop
opaque «정비등/2» : World → Entity → Entity → Prop
opaque «정비등기준» : World → Entity → Prop
opaque «정비등방법» : World → Entity → Entity → Prop
opaque «정비등업무수행» : World → Entity → Prop
opaque «정비위탁/1» : World → Entity → Prop
opaque «정비조직인증을받은자» : World → Entity → Prop
opaque «정지/3» : World → Entity → Entity → Entity → Prop
opaque «정지사유소멸/1» : World → Entity → Prop
opaque «정지처분» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제3자제공/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제외조항» : World → Entity → Prop
opaque «조건/1» : World → Entity → Prop
opaque «조종교육자» : World → Entity → Prop
opaque «조종교육증명/1» : World → Entity → Prop
opaque «조종교육증명받다/1» : World → Entity → Prop
opaque «조종교육증명서발급/1» : World → Entity → Prop
opaque «조종연습/1» : World → Entity → Prop
opaque «조종연습등자» : World → Entity → Prop
opaque «조종연습자» : World → Entity → Prop
opaque «조종연습허가받음» : World → Entity → Prop
opaque «조종연습허가서지님» : World → Entity → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «준수/3» : World → Entity → Entity → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «증명/2» : World → Entity → Entity → Prop
opaque «증명받은사항변경» : World → Entity → Prop
opaque «증명받은사항유지여부» : World → Entity → Prop
opaque «증명받음» : World → Entity → Entity → Prop
opaque «증명서양도양수자» : World → Entity → Prop
opaque «증명승인검사업무» : World → Entity → Prop
opaque «증명신청접수» : World → Entity → Entity → Prop
opaque «증명업무위탁가능/1» : World → Entity → Prop
opaque «증표» : World → Entity → Prop
opaque «지님» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정공고된공역» : World → Entity → Prop
opaque «지정된전문교육기관» : World → Entity → Entity → Prop
opaque «지정모의비행훈련장치/1» : World → Entity → Prop
opaque «지정받다/1» : World → Entity → Prop
opaque «지정받다/3» : World → Entity → Entity → Entity → Prop
opaque «지정받은자» : World → Entity → Prop
opaque «지정비행장/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직권말소/1» : World → Entity → Prop
opaque «직권말소/3» : World → Entity → Entity → Entity → Prop
opaque «착륙/2» : World → Entity → Entity → Prop
opaque «착륙지시/1» : World → Entity → Prop
opaque «처분일» : World → Entity → Prop
opaque «처분취소/1» : World → Entity → Prop
opaque «체납처분징수» : World → Entity → Entity → Entity → Prop
opaque «초경량비행장치조종자» : World → Entity → Prop
opaque «초경량사용사업자» : World → Entity → Prop
opaque «최고/1» : World → Entity → Prop
opaque «최고/3» : World → Entity → Entity → Entity → Prop
opaque «최초자격한정» : World → Entity → Prop
opaque «출발시키다/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소/3» : World → Entity → Entity → Entity → Prop
opaque «취소처분/2» : World → Entity → Entity → Prop
opaque «태움» : World → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «포장용기검사/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요함» : World → Entity → Entity → Prop
opaque «하려는» : World → Entity → Entity → Prop
opaque «한정방식» : World → Entity → Entity → Prop
opaque «한정범위외» : World → Entity → Entity → Prop
opaque «합격자/1» : World → Entity → Prop
opaque «항공교육훈련통합관리시스템구축운영/3» : World → Entity → Entity → Entity → Prop
opaque «항공교통관제업무제공» : World → Entity → Prop
opaque «항공교통업무» : World → Entity → Prop
opaque «항공교통업무제공정지/3» : World → Entity → Entity → Entity → Prop
opaque «항공교통업무증명받음/2» : World → Entity → Entity → Prop
opaque «항공교통업무증명보유» : World → Entity → Prop
opaque «항공기기술기준적합/1» : World → Entity → Prop
opaque «항공기기술기준정함/1» : World → Entity → Prop
opaque «항공기대신» : World → Entity → Prop
opaque «항공기등록/1» : World → Entity → Prop
opaque «항공기를운항하려는자또는소유자등» : World → Entity → Prop
opaque «항공기사고» : World → Entity → Prop
opaque «항공기싣기대상» : World → Entity → Entity → Prop
opaque «항공기이용자불편» : World → Entity → Prop
opaque «항공사업법상항공기정비업자» : World → Entity → Prop
opaque «항공신체검사명령/1» : World → Entity → Prop
opaque «항공안전법» : World → Entity → Prop
opaque «항공업무/2» : World → Entity → Entity → Prop
opaque «항공영어구술능력증명을받으려는사람» : World → Entity → Prop
opaque «항공영어구술능력증명취소사유» : World → Entity → Prop
opaque «항공운송사업에종사하는항공기» : World → Entity → Prop
opaque «항공의학업무목록» : World → Entity → Prop
opaque «항공의학위탁업무/1» : World → Entity → Prop
opaque «항공정보제공» : World → Entity → Prop
opaque «항공정보제공업무» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «허가업무» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조사건» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «형식승인/1» : World → Entity → Prop
opaque «형식증명대상자» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «활용» : World → Entity → Prop
opaque «활용/3» : World → Entity → Entity → Entity → Prop
opaque «효력정지/2» : World → Entity → Entity → Prop
opaque «효력정지된자» : World → Entity → Prop
opaque «효력정지명령/1» : World → Entity → Prop
opaque «효력정지명령/3» : World → Entity → Entity → Entity → Prop
opaque «효력정지중» : World → Entity → Prop
opaque «훈련운영기준발급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «훈련운영기준변경/3» : World → Entity → Entity → Entity → Prop
opaque «훼손» : World → Entity → Prop

opaque «□□적용제외» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□적용제외» : Quantity.Value → World → Entity → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «□죄/1.1» : Quantity.Value → World → Entity → Prop
opaque «□징역» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기간□미갱신» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «기간상한□» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «발생일□자율보고» : Quantity.Value → World → Entity → Entity → Prop
opaque «자격취소후□경과전» : Quantity.Value → World → Entity → Entity → Prop
opaque «정지기간□» : Quantity.Value → World → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop
opaque «취소처분후□미경과» : Quantity.Value → World → Entity → Prop
opaque «피로관리□» : Quantity.Value → World → Entity → Entity → Prop
opaque «효력정지후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «효력정지후□미갱신» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «정비사항확인» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «군용항공기» : World → Entity → Prop

opaque «군용항공업무종사자» : World → Entity → Prop

opaque «세관경찰항공기» : World → Entity → Prop

opaque «세관경찰항공업무종사자» : World → Entity → Prop

opaque «미국사용항공기» : World → Entity → Prop

opaque «미국항공업무종사자» : World → Entity → Prop

opaque «항공안전법적용» : World → Entity → Entity → Prop

opaque «예외규정적용» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «국가기관등항공기» : World → Entity → Prop

opaque «항공업무종사자» : World → Entity → Prop

opaque «비적용조항» : World → Entity → Entity → Prop

opaque «소관행정기관장으로간주» : World → Entity → Prop

opaque «보고받은사실알림» : World → Entity → Entity → Prop

opaque «국토교통부령정함공공목적» : World → Entity → Prop
def «국토교통부령정함공공목적».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "긴급 운항의 공공목적 범위" }

opaque «임대차» : World → Entity → Prop

opaque «국제항공협약» : World → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «운영이양» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L012524.A5", instrument := "국토교통부장관 고시", what := "임대차 항공기 운영의 권한·의무 이양에 관한 사항" }

opaque «항공안전정책기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «항공안전의날» : World → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «사업대상» : World → Entity → Entity → Prop

opaque «부령위임» : World → Entity → Prop
def «부령위임».delegated : Delegated Unit :=
  { src := "L012524.A6_2", instrument := "국토교통부령", what := "항공안전의 날 행사 등 사업 실시와 관련하여 필요한 사항" }

opaque «소유임차등록대상» : World → Entity → Prop

opaque «대통령령제외항공기» : World → Entity → Prop
def «대통령령제외항공기».delegated : Delegated Unit :=
  { src := "L012524.A7.P1", instrument := "대통령령", what := "등록 의무가 면제되는 항공기 범위" }

opaque «운항증명국내국제운송» : World → Entity → Prop

opaque «정비인력구비» : World → Entity → Entity → Prop

opaque «국적취득» : World → Entity → Prop

opaque «권리의무보유» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «소유권취득» : World → Entity → Prop

opaque «소유권상실» : World → Entity → Prop

opaque «소유권변경» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «임차권» : World → Entity → Prop

opaque «제3자대항» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «임차» : World → Entity → Entity → Prop

opaque «사용권리» : World → Entity → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «외국정부공공단체» : World → Entity → Prop

opaque «외국법인단체» : World → Entity → Prop

opaque «지배법인» : World → Entity → Prop

opaque «외국인임원법인» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «임대인» : World → Entity → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «등록원부기록» : World → Entity → Entity → Prop

opaque «등록원부항목» : World → Entity → Entity → Prop

opaque «등록필요사항» : World → Entity → Prop
def «등록필요사항».delegated : Delegated Unit :=
  { src := "L012524.A11.P2", instrument := "대통령령", what := "제1항 외 항공기 등록에 필요한 사항" }

opaque «성명명칭주소국적» : World → Entity → Entity → Prop

opaque «항공기등록» : World → Entity → Entity → Prop

opaque «등록증명서발급» : World → Entity → Entity → Entity → Prop

opaque «등록증명서» : World → Entity → Prop

opaque «발급방법» : World → Entity → Prop
def «발급방법».delegated : Delegated Unit :=
  { src := "L012524.A12", instrument := "대통령령", what := "항공기 등록증명서 발급의 방법과 절차" }

opaque «등록사항변경» : World → Entity → Prop

opaque «변경등록» : World → Entity → Prop

opaque «변경등록신청» : World → Entity → Prop

opaque «대통령령방식» : World → Entity → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L012524.A13", instrument := "대통령령", what := "변경등록 신청 방식" }

opaque «양도양수» : World → Entity → Entity → Prop

opaque «등록항공기» : World → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «이전등록신청» : World → Entity → Entity → Prop

opaque «이전등록» : World → Entity → Prop

opaque «등록방법» : World → Entity → Prop
def «등록방법».delegated : Delegated Unit :=
  { src := "L012524.A14", instrument := "대통령령", what := "이전등록 신청의 방법·절차" }

opaque «말소등록» : World → Entity → Prop

opaque «말소사유» : World → Entity → Entity → Prop

opaque «멸실» : World → Entity → Prop

opaque «해체» : World → Entity → Prop

opaque «존재불확인» : World → Entity → Entity → Prop

opaque «외국국적양도임대» : World → Entity → Entity → Prop

opaque «사용권상실» : World → Entity → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Prop

opaque «말소등록증명서» : World → Entity → Prop

opaque «말소등록발급» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Entity → Prop

opaque «말소등록신청» : World → Entity → Entity → Prop

opaque «국토교통부령위임사항» : World → Entity → Prop
def «국토교통부령위임사항».delegated : Delegated Unit :=
  { src := "L012524.A15", instrument := "국토교통부령", what := "말소등록증명서 발급의 방법 (제15조제4항)" }

opaque «청구» : World → Entity → Prop

opaque «등록원부발급청구» : World → Entity → Entity → Prop

opaque «자료발급열람» : World → Entity → Entity → Prop

opaque «등록원부» : World → Entity → Prop

opaque «기록항목» : World → Entity → Prop

opaque «표시하지않은항공기» : World → Entity → Prop

opaque «신규제작항공기» : World → Entity → Prop
def «신규제작항공기».delegated : Delegated Unit :=
  { src := "L012524.A18.P1", instrument := "국토교통부령", what := "신규로 제작한 항공기 등 국토교통부령으로 정하는 항공기" }

opaque «국적등표시사항» : World → Entity → Prop
def «국적등표시사항».delegated : Delegated Unit :=
  { src := "L012524.A18.P2", instrument := "국토교통부령", what := "국적 등의 표시에 관한 사항과 등록기호의 구성 등에 필요한 사항" }

opaque «안전확보» : World → Entity → Entity → Prop

opaque «항공기기술기준정함» : World → Entity → Entity → Prop

opaque «감항기준포함» : World → Entity → Prop

opaque «환경기준포함» : World → Entity → Prop

opaque «감항성유지기준포함» : World → Entity → Prop

opaque «식별표시방법포함» : World → Entity → Prop

opaque «인증절차포함» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «형식증명» : World → Entity → Prop

opaque «제한형식증명» : World → Entity → Prop

opaque «부가형식증명» : World → Entity → Prop

opaque «형식증명승인» : World → Entity → Prop

opaque «증명신청» : World → Entity → Entity → Prop

opaque «증명서발급» : World → Entity → Entity → Prop

opaque «양도보고» : World → Entity → Entity → Prop

opaque «재발급신청» : World → Entity → Entity → Prop

opaque «형식증명취득부정» : World → Entity → Prop

opaque «항공기등» : World → Entity → Prop

opaque «항공기기술기준» : World → Entity → Prop

opaque «제한증명운용범위입증» : World → Entity → Entity → Prop

opaque «공기반작용부양가능» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «형식증명보유» : World → Entity → Prop

opaque «제한형식증명보유» : World → Entity → Prop

opaque «부가형식증명보유» : World → Entity → Prop

opaque «권한부여자» : World → Entity → Prop

opaque «인가설계제작가능» : World → Entity → Entity → Prop

opaque «제작증명신청» : World → Entity → Entity → Prop

opaque «제작증명» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Prop

opaque «제작증명서» : World → Entity → Prop

opaque «제작증명실시» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «정기수시검사» : World → Entity → Entity → Prop

opaque «안전위험발견» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «허위부정취득» : World → Entity → Prop

opaque «기술기준부적합» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «안전관리시스템위반» : World → Entity → Entity → Prop

opaque «시스템미마련» : World → Entity → Prop

opaque «미승인운용» : World → Entity → Prop

opaque «승인외운용» : World → Entity → Prop

opaque «미승인중요변경» : World → Entity → Prop

opaque «감항승인» : World → Entity → Prop

opaque «감항승인받다» : World → Entity → Entity → Prop

opaque «제공하다» : World → Entity → Entity → Prop

opaque «장비품부품» : World → Entity → Prop

opaque «안전운용가능» : World → Entity → Prop

opaque «감항승인당시부적합» : World → Entity → Prop

opaque «소음기준적합증명받다» : World → Entity → Entity → Prop

opaque «소음기준적합증명» : World → Entity → Prop

opaque «감항증명소유자» : World → Entity → Entity → Prop

opaque «소음치변동» : World → Entity → Entity → Prop

opaque «국토부령소음대상» : World → Entity → Prop
def «국토부령소음대상».delegated : Delegated Unit :=
  { src := "L012524.A25.P1", instrument := "국토교통부령", what := "소음기준적합증명 대상 항공기의 범위" }

opaque «소음기준적합» : World → Entity → Entity → Prop

opaque «항공기기술기준적합» : World → Entity → Entity → Prop

opaque «운항허가받음» : World → Entity → Entity → Prop

opaque «효력정지기간» : World → Entity → Entity → Prop

opaque «거짓부정취득» : World → Entity → Prop

opaque «증명당시기준부적합» : World → Entity → Prop

opaque «항공기기술기준변경» : World → Entity → Prop

opaque «형식증명보유항공기» : World → Entity → Prop

opaque «변경기준부적합» : World → Entity → Prop

opaque «기준준수요구» : World → Entity → Entity → Prop

opaque «기술표준품» : World → Entity → Prop

opaque «형식승인» : World → Entity → Entity → Prop

opaque «형식승인서발급» : World → Entity → Entity → Prop

opaque «형식승인사용» : World → Entity → Entity → Prop

opaque «형식승인취소» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «국토부령기술표준품» : World → Entity → Prop
def «국토부령기술표준품».delegated : Delegated Unit :=
  { src := "L012524.A27.P1", instrument := "국토교통부령", what := "형식승인을 받은 것으로 보는 기술표준품의 범위" }

opaque «국토부령발급방법» : World → Prop
def «국토부령발급방법».delegated : Delegated Unit :=
  { src := "L012524.A27.P2", instrument := "국토교통부령", what := "형식승인서 발급 방법" }

opaque «효력정지명령가능» : World → Entity → Prop

opaque «효력정지처분갈음과징금» : World → Entity → Entity → Entity → Prop

opaque «과징금상한1억» : World → Nat

opaque «과징금구체기준» : World → Prop
def «과징금구체기준».delegated : Delegated Unit :=
  { src := "L012524.A29.P2", instrument := "대통령령", what := "과징금 부과의 구체적인 기준, 절차 및 그 밖에 필요한 사항" }

opaque «과징금» : World → Entity → Prop

opaque «과징금납부자» : World → Entity → Prop

opaque «납부의무» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «증명승인정비인증» : World → Entity → Entity → Prop

opaque «정비조직검사대상» : World → Entity → Entity → Prop

opaque «임명됨» : World → Entity → Prop

opaque «위촉됨» : World → Entity → Prop

opaque «항공정비사자격보유» : World → Entity → Prop

opaque «항공분야기사이상자격» : World → Entity → Prop

opaque «항공기술학사경력» : World → Entity → Prop

opaque «국가기관등항공기경력» : World → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Prop

opaque «국토교통부소속공무원» : World → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «정비등» : World → Entity → Prop

opaque «감항성확인» : World → Entity → Entity → Prop

opaque «감항성확인자격» : World → Entity → Prop
def «감항성확인자격».delegated : Delegated Unit :=
  { src := "L012524.A32.P1", instrument := "국토교통부령", what := "감항성 확인을 할 수 있는 항공정비사의 자격요건" }

opaque «대한민국외지역정비» : World → Entity → Prop

opaque «정비조직인증» : World → Entity → Prop

opaque «제작자» : World → Entity → Entity → Prop

opaque «정비위탁» : World → Entity → Entity → Prop

opaque «위탁가능자» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «고장발생» : World → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «형식증명수령자» : World → Entity → Prop

opaque «제작인증» : World → Entity → Entity → Prop

opaque «설계결함» : World → Entity → Prop

opaque «운영정비» : World → Entity → Entity → Prop

opaque «대통령령소유자등» : World → Entity → Prop
def «대통령령소유자등».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "항공운송사업자·항공기사용사업자 등 대통령령으로 정하는 소유자등" }

opaque «정비조직인증자» : World → Entity → Prop

opaque «고장발생항공기» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «항공업무에종사» : World → Entity → Prop

opaque «무인항공기운항업무» : World → Entity → Prop

opaque «항공종사자자격증명» : World → Entity → Entity → Prop

opaque «자격증명받음» : World → Entity → Entity → Prop

opaque «자격증명불가» : World → Entity → Prop

opaque «최저연령미만» : World → Entity → Prop

opaque «군인항공기관제» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «자격인정» : World → Entity → Entity → Prop

opaque «항공교통관제업무수행» : World → Entity → Entity → Prop

opaque «무인항공기» : World → Entity → Prop

opaque «항공작전기지» : World → Entity → Prop

opaque «군사기지보호법적용» : World → Entity → Prop

opaque «정당한단서» : World → Entity → Prop

opaque «사업용조종사등» : World → Entity → Prop

opaque «운송용조종사등» : World → Entity → Prop

opaque «활공기한정» : World → Entity → Prop

opaque «취소일» : World → Entity → Entity → Prop

opaque «재취득» : World → Entity → Prop

opaque «위임국토교통부령» : World → Prop
def «위임국토교통부령».delegated : Delegated Unit :=
  { src := "L012524.A34.P1", instrument := "국토교통부령", what := "자격증명을 받는 절차 및 방법" }

opaque «정당» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «효력유지희망» : World → Entity → Entity → Prop

opaque «심사수검» : World → Entity → Entity → Prop

opaque «갱신필요사유» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «연기» : World → Entity → Entity → Prop

opaque «효력회복희망» : World → Entity → Entity → Prop

opaque «통합경력관리시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «항공교통사업자» : World → Entity → Prop

opaque «근무이력» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통합경력관리시스템 및 자료제공 방법" }

opaque «기관» : World → Entity → Prop

opaque «자격증명종류» : World → Entity → Prop

opaque «운송용조종사» : World → Entity → Prop

opaque «사업용조종사» : World → Entity → Prop

opaque «자가용조종사» : World → Entity → Prop

opaque «부조종사» : World → Entity → Prop

opaque «항공사» : World → Entity → Prop

opaque «항공기관사» : World → Entity → Prop

opaque «항공교통관제사» : World → Entity → Prop

opaque «전문항공교통관제사» : World → Entity → Prop

opaque «항공정비사» : World → Entity → Prop

opaque «운항관리사» : World → Entity → Prop

opaque «업무범위» : World → Entity → Entity → Prop

opaque «자격증명» : World → Entity → Prop

opaque «자격증명보유» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «업무종류» : World → Entity → Entity → Prop

opaque «탑승조종» : World → Entity → Entity → Prop

opaque «국토교통부령항공기» : World → Entity → Prop
def «국토교통부령항공기».delegated : Delegated Unit :=
  { src := "L012524.A36.P3.I1", instrument := "국토교통부령", what := "탑승조종이 적용 제외되는 항공기의 기준" }

opaque «시험비행» : World → Entity → Entity → Prop

opaque «국토교통부장관허가» : World → Entity → Entity → Prop

opaque «감독하업무수행» : World → Entity → Entity → Prop

opaque «전문항공교통관제사자격증명» : World → Entity → Prop

opaque «적용제외» : World → Entity → Entity → Prop

opaque «한정가능» : World → Entity → Entity → Prop

opaque «한정종류» : World → Entity → Entity → Prop

opaque «정비분야한정» : World → Entity → Entity → Prop

opaque «항공교통관제한정» : World → Entity → Entity → Prop

opaque «한정범위외종사» : World → Entity → Entity → Prop

opaque «시험합격» : World → Entity → Entity → Prop

opaque «자격증명대상» : World → Entity → Prop

opaque «학과실기시험» : World → Entity → Prop

opaque «심사합격» : World → Entity → Entity → Prop

opaque «관제심사» : World → Entity → Prop

opaque «심사요건충족» : World → Entity → Entity → Prop

opaque «자격한정심사» : World → Entity → Entity → Prop

opaque «실기시험심사» : World → Entity → Entity → Prop

opaque «시험면제» : World → Entity → Entity → Prop

opaque «면제사유» : World → Entity → Entity → Prop

opaque «자격증명서발급» : World → Entity → Entity → Prop

opaque «합격자» : World → Entity → Entity → Prop

opaque «위임된 시험기준» : World → Prop
def «위임된 시험기준».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "시험·심사의 방법과 절차" }

opaque «위임된 면제방법» : World → Prop
def «위임된 면제방법».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "면제 시 방법과 절차" }

opaque «신설관제시설면제사유» : World → Entity → Prop

opaque «자격증명한정» : World → Entity → Entity → Prop

opaque «한정» : World → Entity → Entity → Prop

opaque «기량심사» : World → Entity → Entity → Entity → Prop

opaque «정기훈련실적» : World → Entity → Prop

opaque «심사불합격» : World → Entity → Entity → Prop

opaque «효력정지취소» : World → Entity → Entity → Prop

opaque «항공교통업무증명» : World → Entity → Prop

opaque «항공교통관제시설» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «사실간주» : World → Entity → Entity → Prop

opaque «준용» : World → Prop

opaque «심사사건» : World → Entity → Prop

opaque «실기시험실시» : World → Entity → Entity → Prop

opaque «탑승경력인정» : World → Entity → Entity → Prop

opaque «성명차용수행» : World → Entity → Entity → Prop

opaque «자격증명서차용» : World → Entity → Entity → Prop

opaque «금지행위알선» : World → Entity → Entity → Prop

opaque «자격증명서소지» : World → Entity → Entity → Prop

opaque «항공업무수행» : World → Entity → Entity → Prop

opaque «항공신체검사증명서소지» : World → Entity → Entity → Prop

opaque «항공업무» : World → Entity → Prop

opaque «유효기간경과전» : World → Entity → Prop

opaque «항공신체검사» : World → Entity → Entity → Prop

opaque «항공신체검사명령» : World → Entity → Entity → Prop

opaque «건강증진활동계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «운항승무원» : World → Entity → Prop

opaque «항공운송사업자등» : World → Entity → Prop

opaque «위험요소감소목적» : World → Entity → Prop

opaque «건강증진목적» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L012524.A41_2.P3", instrument := "국토교통부령", what := "건강증진활동계획의 내용과 수립ㆍ시행에 필요한 사항" }

opaque «적성검사합격» : World → Entity → Prop

opaque «자격증명신청» : World → Entity → Prop

opaque «관제적성» : World → Entity → Entity → Prop

opaque «관제적성검사» : World → Entity → Entity → Prop

opaque «직전불합격» : World → Entity → Entity → Prop

opaque «경과개월» : World → Entity → Entity → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «위탁경우» : World → Entity → Entity → Prop

opaque «필요경비» : World → Entity → Entity → Prop

opaque «계기비행증명받다» : World → Entity → Entity → Prop

opaque «조종교육증명받다» : World → Entity → Entity → Prop

opaque «계기비행» : World → Entity → Entity → Prop

opaque «계기비행방식비행» : World → Entity → Entity → Prop

opaque «조종연습» : World → Entity → Entity → Prop

opaque «자격증명한정외항공기» : World → Entity → Entity → Prop

opaque «계기비행증명조종교육증명탑승연습» : World → Entity → Entity → Prop

opaque «조종교육증명필요사항» : World → Entity → Prop
def «조종교육증명필요사항».delegated : Delegated Unit :=
  { src := "L012524.A44.P3", instrument := "국토교통부령", what := "조종교육증명에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «항공영어구술능력증명» : World → Entity → Prop

opaque «항공영어구술능력증명받음» : World → Entity → Entity → Prop

opaque «업무종사» : World → Entity → Entity → Prop

opaque «두나라이상운항» : World → Entity → Prop

opaque «항공영어합격기준적합» : World → Entity → Prop

opaque «항공영어구술능력증명서발급» : World → Entity → Entity → Prop

opaque «항공영어구술능력증명시험면제» : World → Entity → Prop

opaque «외국정부증명소지» : World → Entity → Prop

opaque «등급별유효기간내» : World → Entity → Prop

opaque «등급별합격기준» : World → Entity → Prop
def «등급별합격기준».delegated : Delegated Unit :=
  { src := "L012524.A45.P2", instrument := "국토교통부령", what := "항공영어구술능력증명의 등급별 합격기준" }

opaque «국방부장관자격인정» : World → Entity → Prop

opaque «통지발급기준» : World → Entity → Prop
def «통지발급기준».delegated : Delegated Unit :=
  { src := "L012524.A45.P3", instrument := "국토교통부령", what := "항공영어구술능력증명서 발급 방법" }

opaque «조종연습허가» : World → Entity → Prop

opaque «감독하조종연습» : World → Entity → Entity → Prop

opaque «허가발급» : World → Entity → Entity → Prop

opaque «준용_신체검사» : World → Prop

opaque «신체검사증명서지님» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «항공교통관제연습허가받다» : World → Entity → Entity → Prop

opaque «항공교통관제업무연습» : World → Entity → Prop

opaque «항공교통관제사자격증명없음» : World → Entity → Prop

opaque «자격요건구비» : World → Entity → Prop
def «자격요건구비».delegated : Delegated Unit :=
  { src := "L012524.A47.P1", instrument := "국토교통부령", what := "항공교통관제연습 감독자의 자격요건" }

opaque «감독» : World → Entity → Entity → Prop

opaque «항공교통관제연습허가신청» : World → Entity → Entity → Prop

opaque «허가서발급» : World → Entity → Entity → Prop

opaque «항공신체검사증명서» : World → Entity → Prop

opaque «항공교통관제연습허가서» : World → Entity → Prop

opaque «소지» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «연습허가취소» : World → Entity → Entity → Prop

opaque «연습허가효력정지» : World → Entity → Entity → Prop

opaque «연습허가부정취득» : World → Entity → Prop

opaque «조종연습등중대사고» : World → Entity → Entity → Prop

opaque «신체검사증명없이연습» : World → Entity → Entity → Prop

opaque «신체검사기준부적합연습» : World → Entity → Entity → Prop

opaque «신체저하미신고» : World → Entity → Prop

opaque «결과통지전연습» : World → Entity → Entity → Prop

opaque «연습허가서미소지» : World → Entity → Entity → Prop

opaque «연습주류등영향비행» : World → Entity → Entity → Prop

opaque «연습중주류등섭취» : World → Entity → Entity → Prop

opaque «연습중항공기내흡연» : World → Entity → Entity → Prop

opaque «연습중항공안전위해» : World → Entity → Entity → Prop

opaque «정지명령위반연습» : World → Entity → Entity → Prop

opaque «신체검사증명취소» : World → Entity → Entity → Prop

opaque «신체검사증명효력정지» : World → Entity → Entity → Prop

opaque «신체검사부정취득» : World → Entity → Prop

opaque «신체검사기준부적합» : World → Entity → Entity → Prop

opaque «한정업무범위위반» : World → Entity → Entity → Prop

opaque «신체검사명령불응» : World → Entity → Prop

opaque «신체검사증명서미소지» : World → Entity → Entity → Prop

opaque «심사검사부정행위» : World → Entity → Entity → Prop

opaque «심사검사정지» : World → Entity → Prop

opaque «심사검사무효» : World → Entity → Prop

opaque «연습심사불가기간» : World → Entity → Entity → Prop

opaque «항공신체검사불가» : World → Entity → Prop

opaque «처분절차기준» : World → Prop
def «처분절차기준».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항·제2항의 처분 기준 및 절차와 그 밖에 필요한 사항" }

opaque «지정받다» : World → Entity → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «객실승무원» : World → Entity → Prop

opaque «양성대상» : World → Entity → Entity → Prop

opaque «교육훈련체계» : World → Entity → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «전문교육기관지정기준» : World → Entity → Prop
def «전문교육기관지정기준».delegated : Delegated Unit :=
  { src := "L012524.A48.P2", instrument := "국토교통부령", what := "전문교육기관 지정기준" }

opaque «훈련운영기준발급» : World → Entity → Entity → Entity → Prop

opaque «훈련운영기준» : World → Entity → Prop

opaque «훈련운영기준내용» : World → Entity → Prop
def «훈련운영기준내용».delegated : Delegated Unit :=
  { src := "L012524.A48.P3", instrument := "국토교통부령", what := "교육과정, 교관의 인원·자격 및 교육평가방법 등" }

opaque «훈련운영기준변경» : World → Entity → Entity → Prop

opaque «직권변경» : World → Entity → Prop

opaque «변경신청» : World → Entity → Entity → Prop

opaque «계속유지» : World → Entity → Entity → Prop

opaque «체계변경» : World → Entity → Prop

opaque «검사받다» : World → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Entity → Prop

opaque «교육훈련체계유지부적합» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «항공운송사업항공종사자양성» : World → Entity → Prop

opaque «항공교육훈련정보제공» : World → Entity → Entity → Prop

opaque «항공교육훈련통합관리시스템구축운영» : World → Entity → Entity → Prop

opaque «자료정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «명단제출» : World → Entity → Entity → Entity → Prop

opaque «교육과정시작수료» : World → Entity → Entity → Prop

opaque «교육과정개시종료일» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «지정기간경과» : World → Entity → Entity → Prop

opaque «효력회복» : World → Entity → Entity → Prop

opaque «효력소멸» : World → Entity → Entity → Prop

opaque «국내소재» : World → Entity → Prop

opaque «국외소재» : World → Entity → Prop

opaque «지정유지희망» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «지정서대여» : World → Entity → Entity → Prop

opaque «전문교육기관지정자» : World → Entity → Prop

opaque «전문교육기관지정서» : World → Entity → Prop

opaque «전문교육기관지정» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «지정기준위반» : World → Entity → Entity → Prop

opaque «훈련운영기준위반» : World → Entity → Entity → Prop

opaque «자료제공요청불응» : World → Entity → Entity → Prop

opaque «명단미제출» : World → Entity → Entity → Prop

opaque «효력정지중업무» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «교육과정미개설» : World → Entity → Entity → Prop

opaque «비행시간거짓기재» : World → Entity → Entity → Prop

opaque «상당주의감독» : World → Entity → Entity → Prop

opaque «항공안전시스템위반» : World → Entity → Entity → Prop

opaque «업무정지중업무» : World → Entity → Entity → Prop

opaque «업무정지사유» : World → Entity → Entity → Prop

opaque «업무정지갈음과징금» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함과징금» : World → Prop
def «대통령령정함과징금».delegated : Delegated Unit :=
  { src := "L012524.A48_5.P2", instrument := "대통령령", what := "과징금 부과의 구체적인 기준, 절차 및 그 밖에 필요한 사항" }

opaque «항공신체검사증명업무대행» : World → Entity → Entity → Prop

opaque «전문교육이수» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «항공전문의사» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «업무게을리» : World → Entity → Prop

opaque «전문교육미이수» : World → Entity → Prop

opaque «잘못발급» : World → Entity → Prop

opaque «자격취소정지» : World → Entity → Prop

opaque «지정취소요청» : World → Entity → Prop

opaque «지정취소처분받음» : World → Entity → Prop

opaque «지정신청금지기간» : World → Entity → Entity → Prop

opaque «처분기준절차» : World → Entity → Prop
def «처분기준절차».delegated : Delegated Unit :=
  { src := "L012524.A50.P3", instrument := "국토교통부령", what := "처분기준 및 처분절차 등" }

opaque «무선설비» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «운항» : World → Entity → Entity → Prop

opaque «국토교통부령무선설비» : World → Entity → Prop
def «국토교통부령무선설비».delegated : Delegated Unit :=
  { src := "L012524.A51", instrument := "국토교통부령", what := "무선설비의 종류 (비상위치 무선표지설비, 2차감시레이더용 트랜스폰더 등)" }

opaque «항공계기등» : World → Entity → Prop

opaque «설치탑재운용» : World → Entity → Entity → Prop

opaque «최대이륙중량범위» : World → Entity → Prop

opaque «추가장비설치» : World → Entity → Entity → Prop

opaque «항공계기등기준위임» : World → Prop
def «항공계기등기준위임».delegated : Delegated Unit :=
  { src := "L012524.A52.P2", instrument := "국토교통부령", what := "설치 대상 항공기, 항공계기등의 종류, 설치·탑재기준 및 운용방법 등 필요한 사항" }

opaque «연료적재» : World → Entity → Entity → Prop

opaque «연료충분» : World → Entity → Entity → Prop
def «연료충분».delegated : Delegated Unit :=
  { src := "L012524.A53", instrument := "국토교통부령", what := "항공기에 싣도록 요구되는 연료의 양" }

opaque «항공기운항자» : World → Entity → Prop

opaque «야간주기정박» : World → Entity → Entity → Prop

opaque «등불표시» : World → Entity → Entity → Prop

opaque «등불표시방법» : World → Entity → Prop
def «등불표시방법».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "등불로 항공기의 위치를 나타내는 방법" }

opaque «국외운항사용» : World → Entity → Prop

opaque «국토부령기준해당» : World → Entity → Prop
def «국토부령기준해당».delegated : Delegated Unit :=
  { src := "L012524.A55.I2", instrument := "국토교통부령", what := "항공기 중량·승객 좌석 수 등 기준" }

opaque «항공운송사업항공기사용» : World → Entity → Prop

opaque «계기야간비행조교육업무» : World → Entity → Entity → Prop

opaque «비행경험» : World → Entity → Entity → Prop
def «비행경험».delegated : Delegated Unit :=
  { src := "L012524.A55", instrument := "국토교통부령", what := "운항 전 요구되는 비행경험(모의비행훈련장치 경험 포함) 기준" }

opaque «운항하려함» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «피로» : World → Entity → Prop

opaque «제한기준준수» : World → Entity → Entity → Prop
def «제한기준준수».delegated : Delegated Unit :=
  { src := "L012524.A56.P1.I1", instrument := "국토교통부령", what := "승무시간등 또는 근무시간의 제한기준을 따르는 방법" }

opaque «피로위험관리시스템운용» : World → Entity → Entity → Prop

opaque «피로위험관리시스템» : World → Entity → Prop

opaque «승인받아운용» : World → Entity → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «승무시간기록» : World → Entity → Prop

opaque «흡연» : World → Entity → Prop

opaque «객실업무» : World → Entity → Entity → Prop

opaque «항공기내» : World → Entity → Entity → Prop

opaque «항공안전관리시스템등» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «부정승인» : World → Entity → Entity → Prop

opaque «승인내용위반운용» : World → Entity → Entity → Prop

opaque «무승인중요변경» : World → Entity → Entity → Prop

opaque «정보보고» : World → Entity → Entity → Prop

opaque «의무보고대상항공안전장애» : World → Entity → Prop
def «의무보고대상항공안전장애».delegated : Delegated Unit :=
  { src := "L012524.A59.P1", instrument := "국토교통부령", what := "의무보고 대상 항공안전장애의 범위" }

opaque «항공안전장애발생» : World → Entity → Entity → Prop

opaque «제3자제공» : World → Entity → Entity → Prop

opaque «일반공개» : World → Entity → Entity → Prop

opaque «제공가능경우» : World → Entity → Prop

opaque «사고조사필요» : World → Entity → Prop

opaque «항공안전보고자» : World → Entity → Prop

opaque «관계인범위등정함» : World → Entity → Prop
def «관계인범위등정함».delegated : Delegated Unit :=
  { src := "L012524.A59.P4", instrument := "국토교통부령", what := "항공종사자 등 관계인의 범위, 보고 사항, 시기, 방법 및 절차" }

opaque «사실조사사유» : World → Entity → Entity → Prop

opaque «사실여부파악» : World → Entity → Entity → Prop

opaque «행정처분면제» : World → Entity → Entity → Prop

opaque «고의중대과실의무보고» : World → Entity → Entity → Prop

opaque «의무보고대상장애» : World → Entity → Prop

opaque «사실조사절차» : World → Entity → Prop
def «사실조사절차».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부장관", what := "사실조사 수행에 필요한 사항" }

opaque «공항시설법행정처분» : World → Entity → Prop

opaque «의무보고대상» : World → Entity → Prop

opaque «항공안전장애» : World → Entity → Prop

opaque «항공안전위해요인» : World → Entity → Prop

opaque «발생시킴» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «의심됨» : World → Entity → Prop

opaque «자율보고» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «접수내용» : World → Entity → Entity → Prop

opaque «자율보고한사람» : World → Entity → Prop

opaque «고의중대과실발생» : World → Entity → Entity → Prop

opaque «보고대상사실» : World → Entity → Prop

opaque «통합시스템구축운영» : World → Entity → Prop

opaque «제출요청가능» : World → Entity → Entity → Prop

opaque «제출요청받은» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «운영기준고시가능» : World → Entity → Entity → Prop

opaque «간행물발간가능» : World → Entity → Entity → Prop

opaque «발간방식정함» : World → Entity → Prop
def «발간방식정함».delegated : Delegated Unit :=
  { src := "L012524.A61_2.P5", instrument := "국토교통부령", what := "간행물의 내용 및 발간 방식" }

opaque «운영사항정함» : World → Entity → Prop
def «운영사항정함».delegated : Delegated Unit :=
  { src := "L012524.A61_2.P4.I3", instrument := "국토교통부령", what := "통합항공안전데이터수집분석시스템 운영에 필요한 사항" }

opaque «위탁대상사항» : World → Entity → Prop
def «위탁대상사항».delegated : Delegated Unit :=
  { src := "L012524.A61_2.P3", instrument := "대통령령", what := "관계 전문기관에의 위탁 방법" }

opaque «항공안전데이터등» : World → Entity → Prop

opaque «수집저장분석» : World → Entity → Entity → Prop

opaque «항공안전목적» : World → Entity → Prop

opaque «개인정보보호» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «위탁받은전문기관» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «운항안전책임» : World → Entity → Prop

opaque «운항준비완료확인» : World → Entity → Entity → Prop

opaque «출발» : World → Entity → Entity → Prop

opaque «피난등명령» : World → Entity → Entity → Entity → Prop

opaque «운항중위난» : World → Entity → Prop

opaque «구조» : World → Entity → Entity → Prop

opaque «위난방지수단마련» : World → Entity → Entity → Prop

opaque «항공기이탈» : World → Entity → Entity → Prop

opaque «사고보고» : World → Entity → Entity → Entity → Prop

opaque «다른항공기사고인지» : World → Entity → Entity → Prop

opaque «무선설비인지» : World → Entity → Prop

opaque «이해관계인보고» : World → Entity → Prop

opaque «보고의무적용» : World → Entity → Prop

opaque «운항준비국토교통부령» : World → Entity → Prop
def «운항준비국토교통부령».delegated : Delegated Unit :=
  { src := "L012524.A62.P2", instrument := "국토교통부령", what := "운항에 필요한 준비 확인 방법" }

opaque «보고방법국토교통부령» : World → Entity → Prop
def «보고방법국토교통부령».delegated : Delegated Unit :=
  { src := "L012524.A62.P5", instrument := "국토교통부령", what := "보고 방법·절차" }

opaque «자격인정받다» : World → Entity → Entity → Prop

opaque «심사받다» : World → Entity → Entity → Prop

opaque «심사하다» : World → Entity → Entity → Prop

opaque «항공운송사업항공기» : World → Entity → Prop

opaque «항공기사용사업국토부령업무항공기» : World → Entity → Prop

opaque «지역노선공항» : World → Entity → Prop
def «지역노선공항».delegated : Delegated Unit :=
  { src := "L012524.A63.P7", instrument := "국토교통부령", what := "경험요건이 적용되는 지역, 노선 및 공항" }

opaque «경험요건» : World → Entity → Prop

opaque «경험요건갖추다» : World → Entity → Entity → Prop

opaque «자격인정취소» : World → Entity → Entity → Prop

opaque «자격인정심사간주» : World → Entity → Prop

opaque «모의비행훈련장치» : World → Entity → Prop

opaque «지정모의비행훈련장치» : World → Entity → Entity → Prop

opaque «심사수단사용» : World → Entity → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «국외운항항공기소유자등» : World → Entity → Prop

opaque «운항관리사위임» : World → Entity → Entity → Prop
def «운항관리사위임».delegated : Delegated Unit :=
  { src := "L012524.A65.P1", instrument := "국토교통부령", what := "운항관리사를 두는 방법과 절차" }

opaque «운항관리사위임교육» : World → Entity → Entity → Prop
def «운항관리사위임교육».delegated : Delegated Unit :=
  { src := "L012524.A65.P3", instrument := "국토교통부령", what := "운항관리사의 교육훈련 방법과 절차" }

opaque «출발시키다» : World → Entity → Entity → Prop

opaque «비행계획변경» : World → Entity → Entity → Prop

opaque «기장» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «필요지식경험» : World → Entity → Entity → Prop

opaque «이륙» : World → Entity → Prop

opaque «착륙» : World → Entity → Prop

opaque «비행장» : World → Entity → Prop

opaque «활공기» : World → Entity → Prop

opaque «비행선» : World → Entity → Prop

opaque «요구비행장기준충족» : World → Entity → Entity → Prop

opaque «운영기준적용» : World → Entity → Entity → Prop

opaque «운영기준» : World → Entity → Prop

opaque «세부기준절차» : World → Entity → Prop
def «세부기준절차».delegated : Delegated Unit :=
  { src := "L012524.A66.P2", instrument := "대통령령", what := "제1항제1호에 따른 허가에 필요한 세부 기준 및 절차와 그 밖에 필요한 사항" }

opaque «비행규칙준수» : World → Entity → Entity → Prop

opaque «국제민간항공협약준수» : World → Entity → Entity → Prop

opaque «공해상» : World → Entity → Prop

opaque «비행규칙차이» : World → Entity → Prop

opaque «비행규칙» : World → Entity → Prop

opaque «비행구분» : World → Entity → Prop

opaque «비행유형» : World → Entity → Entity → Prop

opaque «무력사용» : World → Entity → Entity → Prop

opaque «비행중» : World → Entity → Prop

opaque «식별» : World → Entity → Entity → Prop

opaque «안내지시» : World → Entity → Entity → Prop

opaque «착륙지시» : World → Entity → Entity → Prop

opaque «안전운항조치» : World → Entity → Entity → Prop

opaque «위협» : World → Entity → Entity → Prop

opaque «조치받음» : World → Entity → Entity → Prop

opaque «즉시이행» : World → Entity → Entity → Prop

opaque «준수절차» : World → Entity → Entity → Prop

opaque «국토교통부령절차» : World → Entity → Prop
def «국토교통부령절차».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "조치 이행의 절차와 방식" }

opaque «국가정한절차» : World → Entity → Prop

opaque «외국영공비행» : World → Entity → Prop

opaque «최저비행고도아래비행» : World → Entity → Entity → Prop

opaque «긴급항공기» : World → Entity → Prop

opaque «긴급업무지정신청» : World → Entity → Entity → Prop

opaque «긴급업무수행운항» : World → Entity → Entity → Prop

opaque «긴급지정취소» : World → Entity → Entity → Prop

opaque «부정방법지정» : World → Entity → Entity → Prop

opaque «운항절차위반» : World → Entity → Entity → Prop

opaque «지정취소처분후» : World → Entity → Entity → Prop

opaque «긴급운항절차» : World → Entity → Prop
def «긴급운항절차».delegated : Delegated Unit :=
  { src := "L012524.A69.P3", instrument := "국토교통부령", what := "긴급항공기의 지정 및 운항절차 등 필요한 사항" }

opaque «긴급한업무» : World → Entity → Prop
def «긴급한업무».delegated : Delegated Unit :=
  { src := "L012524.A69.P1", instrument := "국토교통부령", what := "응급환자 수송 등 긴급한 업무의 범위" }

opaque «물건» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국토교통부령위험물» : World → Entity → Prop
def «국토교통부령위험물».delegated : Delegated Unit :=
  { src := "L012524.A70.P1", instrument := "국토교통부령", what := "위험물의 범위" }

opaque «운송» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «운항증명» : World → Entity → Prop

opaque «위험물취급» : World → Entity → Entity → Prop

opaque «고시절차» : World → Entity → Entity → Prop
def «고시절차».delegated : Delegated Unit :=
  { src := "L012524.A70.P3", instrument := "국토교통부장관 고시", what := "위험물취급의 절차 및 방법" }

opaque «준수» : World → Entity → Entity → Prop

opaque «포장용기제조수입» : World → Entity → Entity → Prop

opaque «포장용기판매의도» : World → Entity → Entity → Prop

opaque «검사방법합격기준» : World → Entity → Prop
def «검사방법합격기준».delegated : Delegated Unit :=
  { src := "L012524.A71.P2", instrument := "고시", what := "포장·용기 검사방법·합격기준 등 필요한 사항" }

opaque «검사기관지정» : World → Entity → Entity → Prop

opaque «검사위임» : World → Entity → Entity → Prop

opaque «지정기준운영» : World → Entity → Prop
def «지정기준운영».delegated : Delegated Unit :=
  { src := "L012524.A71.P4", instrument := "국토교통부령", what := "포장·용기검사기관의 지정기준 및 운영" }

opaque «검사방법위반» : World → Entity → Prop

opaque «포장용기검사기관» : World → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «위험물취급교육» : World → Entity → Prop

opaque «국제교육이수» : World → Entity → Entity → Prop

opaque «교육기준정함» : World → Entity → Entity → Prop

opaque «전문교육기관» : World → Entity → Prop

opaque «위험물전문교육기관지정» : World → Entity → Entity → Prop

opaque «교육위탁» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L012524.A72.P4", instrument := "국토교통부령", what := "위험물전문교육기관의 교육인력·시설·장비 등 지정기준 및 운영" }

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L012524.A72.P6", instrument := "국토교통부령", what := "제5항에 따른 처분의 세부기준 등" }

opaque «부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «정지기간상한» : World → Entity → Prop

opaque «국제기구교육» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «전자기기» : World → Entity → Prop

opaque «운항중» : World → Entity → Prop

opaque «사용제한» : World → Entity → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L012524.A73", instrument := "국토교통부령", what := "제한의 바에 따르는 방법" }

opaque «지점» : World → Entity → Entity → Prop

opaque «노선운항» : World → Entity → Entity → Prop

opaque «회항시간초과지점» : World → Entity → Entity → Prop

opaque «다발비행기» : World → Entity → Prop

opaque «순항속도» : World → Entity → Entity → Prop
def «순항속도».delegated : Delegated Unit :=
  { src := "L012524.A74.P1", instrument := "법률 본문", what := "발동기 수에 따른 순항속도 기준(원문 구분)" }

opaque «확인» : World → Entity → Entity → Prop

opaque «승인하려는경우» : World → Entity → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «운항하다» : World → Entity → Entity → Prop

opaque «수직분리고도축소운영» : World → Entity → Prop

opaque «특정항행성능항공기만운항허용» : World → Entity → Prop

opaque «효율운영공역» : World → Entity → Prop
def «효율운영공역».delegated : Delegated Unit :=
  { src := "L012524.A75.P1.I3", instrument := "국토교통부령", what := "공역을 효율적으로 운영하기 위하여 정하는 공역의 범위" }

opaque «승인받다» : World → Entity → Entity → Entity → Prop

opaque «운항기술기준적합» : World → Entity → Entity → Prop

opaque «확인하다» : World → Entity → Entity → Prop

opaque «승인하려하다» : World → Entity → Entity → Prop

opaque «대상이승인운항» : World → Entity → Entity → Prop

opaque «수색구조운항» : World → Entity → Entity → Prop

opaque «승무원태움» : World → Entity → Entity → Prop

opaque «승무원» : World → Entity → Prop

opaque «교육훈련대상» : World → Entity → Entity → Prop

opaque «운항의안전필요승무원» : World → Entity → Entity → Prop

opaque «국토교통부령승무원탑승방법» : World → Entity → Entity → Prop
def «국토교통부령승무원탑승방법».delegated : Delegated Unit :=
  { src := "L012524.A76.P1", instrument := "국토교통부령", what := "항공기에 승무원을 태우는 바에 따른 방법" }

opaque «국토교통부령교육훈련방법» : World → Entity → Entity → Prop
def «국토교통부령교육훈련방법».delegated : Delegated Unit :=
  { src := "L012524.A76.P3", instrument := "국토교통부령", what := "승무원 교육훈련의 방법" }

opaque «운항기술기준» : World → Entity → Prop

opaque «안전운항» : World → Entity → Prop

opaque «국제민간항공협약» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L012524.A77.P1.I9", instrument := "국토교통부령", what := "안전운항을 위하여 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «공역» : World → Entity → Prop

opaque «관제공역» : World → Entity → Prop

opaque «비관제공역» : World → Entity → Prop

opaque «통제공역» : World → Entity → Prop

opaque «주의공역» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Entity → Prop

opaque «지정공고» : World → Entity → Entity → Prop

opaque «세분» : World → Entity → Entity → Prop

opaque «계기비행절차설정» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «항공교통업무증명자» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L012524.A78.P5", instrument := "국토교통부령", what := "공역 설정기준ㆍ지정절차 및 계기비행절차 설정ㆍ공고ㆍ승인 절차에 필요한 사항" }

opaque «비관제주의공역» : World → Entity → Prop

opaque «비행방식절차고시» : World → Entity → Entity → Prop

opaque «허가받은비행» : World → Entity → Entity → Prop

opaque «허가비행절차준수» : World → Entity → Entity → Prop

opaque «국토교통부령허가절차» : World → Entity → Prop
def «국토교통부령허가절차».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "통제공역 비행 허가를 받는 바에 따른 방법" }

opaque «공역위원회» : World → Entity → Prop

opaque «공역심의사항» : World → Entity → Prop

opaque «공역위원회구성사항» : World → Entity → Prop
def «공역위원회구성사항».delegated : Delegated Unit :=
  { src := "L012524.A80.P2", instrument := "대통령령", what := "공역위원회의 구성·운영 및 기능 등에 필요한 사항 (제1항 외)" }

opaque «공역위원회설치» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «국가안보고려» : World → Entity → Entity → Prop

opaque «항공교통의안전» : World → Entity → Prop

opaque «항공교통관제사항» : World → Entity → Prop

opaque «공역관리사항» : World → Entity → Prop

opaque «항공교통흐름관리사항» : World → Entity → Prop

opaque «기타안전필요사항» : World → Entity → Prop

opaque «세부사항정함» : World → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L012524.A81.P2", instrument := "대통령령", what := "제1항에 따른 협조 요청에 필요한 세부 사항" }

opaque «전시상황» : World → Entity → Prop

opaque «통합방위사태» : World → Entity → Prop

opaque «공역관리» : World → Entity → Entity → Prop

opaque «전시관계법정함» : World → Entity → Entity → Prop

opaque «통합방위법정함» : World → Entity → Entity → Prop

opaque «운항관련제공» : World → Entity → Entity → Prop

opaque «제공영역대상내용절차» : World → Entity → Entity → Prop
def «제공영역대상내용절차».delegated : Delegated Unit :=
  { src := "L012524.A83.P5", instrument := "국토교통부령", what := "항공교통업무의 제공 영역, 대상, 내용, 절차 등에 필요한 사항" }

opaque «항공교통수용량균형» : World → Entity → Entity → Prop

opaque «항공교통량조정» : World → Entity → Entity → Prop

opaque «항공교통혼잡» : World → Entity → Prop

opaque «항공교통흐름관리» : World → Entity → Entity → Prop

opaque «항공교통업무수행기관» : World → Entity → Prop

opaque «공항운영자» : World → Entity → Prop

opaque «항공기취급업자» : World → Entity → Prop

opaque «항공교통흐름관리협조» : World → Entity → Entity → Prop

opaque «국토교통부령정함사항» : World → Entity → Prop
def «국토교통부령정함사항».delegated : Delegated Unit :=
  { src := "L012524.A83_2.P3", instrument := "국토교통부령", what := "제1항에 따른 항공교통흐름 관리에 필요한 사항" }

opaque «항공교통데이터» : World → Entity → Prop

opaque «항공교통데이터시스템» : World → Entity → Prop

opaque «안전운항지원» : World → Entity → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «제출요청받음» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «운영기준고시» : World → Entity → Entity → Prop

opaque «항공기이동» : World → Entity → Entity → Prop

opaque «비행장공항관제권관제구» : World → Entity → Prop

opaque «지시순서시기방법» : World → Entity → Entity → Prop

opaque «이동지역업무» : World → Entity → Entity → Prop

opaque «항공교통안전목적» : World → Entity → Entity → Prop

opaque «항공교통업무제공하려함» : World → Entity → Prop

opaque «국토교통부장관외의자» : World → Entity → Prop

opaque «항공교통업무제공체계갖춤» : World → Entity → Entity → Prop

opaque «증명기준정함» : World → Entity → Entity → Prop

opaque «증명기준적합검사» : World → Entity → Entity → Prop

opaque «항공교통업무증명서발급» : World → Entity → Entity → Entity → Prop

opaque «체계유지» : World → Entity → Entity → Prop

opaque «기준준수» : World → Entity → Entity → Prop

opaque «중요사항변경승인» : World → Entity → Entity → Prop

opaque «변경기준따름명령» : World → Entity → Entity → Prop

opaque «제공체계검사» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «항공교통업무제공» : World → Entity → Entity → Prop

opaque «제공체계변경» : World → Entity → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «만료» : World → Entity → Entity → Prop

opaque «회복의사» : World → Entity → Entity → Prop

opaque «항공교통업무증명취소» : World → Entity → Prop

opaque «항공교통업무제공정지» : World → Entity → Entity → Prop

opaque «항공교통업무증명받은자» : World → Entity → Prop

opaque «항공교통업무증명받음» : World → Entity → Prop

opaque «제공정지명령해야함» : World → Entity → Entity → Prop

opaque «심한불편우려» : World → Entity → Entity → Prop

opaque «공익침해우려» : World → Entity → Entity → Prop

opaque «정지처분갈음과징금» : World → Entity → Entity → Entity → Prop

opaque «과징금상한» : World → Entity → Entity → Nat

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012524.A87.P2", instrument := "대통령령", what := "과징금 부과의 구체적인 기준, 절차 및 그 밖에 필요한 사항" }

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «국세체납처분예징수» : World → Entity → Entity → Prop

opaque «수색구조계획수립» : World → Entity → Prop

opaque «수색구조계획시행» : World → Entity → Prop

opaque «항공기조난» : World → Entity → Prop

opaque «관계행정기관역할» : World → Entity → Prop
def «관계행정기관역할».delegated : Delegated Unit :=
  { src := "L012524.A88", instrument := "대통령령", what := "관계 행정기관의 역할 등 계획 내용" }

opaque «발간» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Entity → Prop

--| 항공안전법 · L012524.A89.P1 · 정의 «항공정보»
opaque «항공정보» : World → Entity → Prop

--| 항공안전법 · L012524.A89.P2 · 정의 «항공지도»
opaque «항공지도» : World → Entity → Prop

--| 항공안전법 · L012524.A89.P3 · 정의 «항공정보지도자료»
opaque «항공정보지도자료» : World → Entity → Prop

--| 항공안전법 · L012524.A89.P3 · 정의 «항공정보지도자료제공자»
opaque «항공정보지도자료제공자» : World → Entity → Prop

opaque «유상» : World → Entity → Entity → Prop

opaque «무상» : World → Entity → Entity → Prop

opaque «제공항목지정» : World → Entity → Prop
def «제공항목지정».delegated : Delegated Unit :=
  { src := "L012524.A89.P4", instrument := "국토교통부령", what := "유상으로 제공할 수 있는 항공정보·항공지도의 범위" }

opaque «기관지정» : World → Entity → Prop
def «기관지정».delegated : Delegated Unit :=
  { src := "L012524.A89.P4", instrument := "대통령령", what := "무상 제공 대상 기관의 범위" }

opaque «자료제공자지정» : World → Entity → Prop
def «자료제공자지정».delegated : Delegated Unit :=
  { src := "L012524.A89.P3", instrument := "대통령령", what := "항공정보·지도 자료제공자의 범위" }

opaque «제공세부사항» : World → Entity → Prop
def «제공세부사항».delegated : Delegated Unit :=
  { src := "L012524.A89.P5", instrument := "국토교통부령", what := "항공정보·항공지도의 내용, 제공방법, 측정단위, 자료 수집 등 필요한 사항" }

opaque «표준화업무» : World → Entity → Entity → Prop

opaque «인력수급교육» : World → Entity → Entity → Prop

opaque «시설장비관리» : World → Entity → Entity → Prop

opaque «확인평가» : World → Entity → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «부령업무» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «운항증명받다» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «안전운항체계변경» : World → Entity → Prop

opaque «명하다» : World → Entity → Entity → Prop

opaque «연속운항중지» : World → Entity → Prop

opaque «안전운항가능» : World → Entity → Prop

opaque «운항증명효력정지» : World → Entity → Prop

opaque «국토교통부령기준» : World → Entity → Prop
def «국토교통부령기준».delegated : Delegated Unit :=
  { src := "L012524.A90.P1", instrument := "국토교통부령", what := "운항증명 검사 기준 및 방법 등" }

opaque «운영기준사항» : World → Entity → Prop
def «운영기준사항».delegated : Delegated Unit :=
  { src := "L012524.A90.P2", instrument := "국토교통부령", what := "운항조건·제한사항을 정한 운영기준의 내용" }

opaque «안전운항체계» : World → Entity → Prop

opaque «안전운항확보» : World → Entity → Prop

opaque «감항성영향사항» : World → Entity → Prop

opaque «요건불충족» : World → Entity → Prop

opaque «운항기준불준수» : World → Entity → Prop

opaque «운항위험상태» : World → Entity → Prop

opaque «연습상태표시» : World → Prop

opaque «운항증명받음» : World → Entity → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «유효성검사신청» : World → Entity → Entity → Prop

opaque «유효성검사실시» : World → Entity → Entity → Prop

opaque «검사결과통보» : World → Entity → Entity → Prop

opaque «검사통보받음» : World → Entity → Entity → Prop

opaque «운항증명서대여» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «위험도분석» : World → Entity → Entity → Prop

opaque «검사우선순위» : World → Entity → Entity → Prop

opaque «위험도기반감독시스템» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «운항증명취소» : World → Entity → Prop

opaque «운항정지명령» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «운항규정» : World → Entity → Prop

opaque «정비규정» : World → Entity → Prop

opaque «운항증명포함» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L012524.A93.P2", instrument := "국토교통부령", what := "최소장비목록, 승무원 훈련프로그램 등 중요사항" }

opaque «적합» : World → Entity → Entity → Prop

opaque «조건또는기한부가» : World → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «개선사항» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «국제조약이행사항» : World → Entity → Entity → Prop

opaque «방해요소제거사항» : World → Entity → Entity → Prop

opaque «운항정지명» : World → Entity → Entity → Prop

opaque «운항규정정비규정인가» : World → Entity → Entity → Prop

opaque «정비조직인증받음» : World → Entity → Prop

opaque «정비조직인증기준적합» : World → Entity → Entity → Prop

opaque «정비조직인증서발급» : World → Entity → Entity → Entity → Prop

opaque «정비등기준준수» : World → Entity → Entity → Prop

opaque «인증사항유지» : World → Entity → Entity → Prop

opaque «사항검사» : World → Entity → Entity → Entity → Prop

opaque «인증유지검사» : World → Entity → Entity → Prop

opaque «안전위험사항발견» : World → Entity → Entity → Prop

opaque «정비업무» : World → Entity → Prop

--| 항공안전법 · L012524.A97.P1 · 정의 «정비조직인증기준»
opaque «정비조직인증기준» : World → Entity → Prop

opaque «정비조직인증기준(위임)» : World → Entity → Prop
def «정비조직인증기준(위임)».delegated : Delegated Unit :=
  { src := "L012524.A97.P1", instrument := "고시", what := "정비조직인증기준(인력·설비·검사체계)" }

opaque «국토교통부령업무» : World → Entity → Prop
def «국토교통부령업무».delegated : Delegated Unit :=
  { src := "L012524.A97.P1", instrument := "국토교통부령", what := "정비등 업무 범위" }

opaque «국토교통부령중요사항» : World → Entity → Prop
def «국토교통부령중요사항».delegated : Delegated Unit :=
  { src := "L012524.A97.P4", instrument := "국토교통부령", what := "중요 변경 사항의 범위" }

opaque «국토교통부령검사방법» : World → Entity → Prop
def «국토교통부령검사방법».delegated : Delegated Unit :=
  { src := "L012524.A97.P5", instrument := "국토교통부령", what := "정기·수시 검사의 방법 및 절차" }

opaque «국토교통부령시정조치» : World → Entity → Prop
def «국토교통부령시정조치».delegated : Delegated Unit :=
  { src := "L012524.A97.P6", instrument := "국토교통부령", what := "시정조치 등의 방법" }

opaque «항공안전협정국인증» : World → Entity → Prop

opaque «정비조직인증인정» : World → Entity → Prop

opaque «항공안전위험» : World → Entity → Prop

opaque «정비조직인증서발급대상사유» : World → Prop

opaque «인증서» : World → Entity → Prop

opaque «정비조직인증서» : World → Entity → Prop

opaque «정비조직인증서대여» : World → Entity → Entity → Prop

opaque «명의업무수행» : World → Entity → Entity → Prop

opaque «인증서차용» : World → Entity → Entity → Prop

opaque «정비조직인증취소» : World → Entity → Prop

opaque «정비조직인증기준부정합» : World → Entity → Prop

opaque «효력정지기간업무» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L012524.A98.P2", instrument := "국토교통부령", what := "제1항에 따른 처분의 기준" }

opaque «관리감독상주의의무해태» : World → Entity → Prop

opaque «인증효력정지사유» : World → Entity → Prop

opaque «효력정지처분» : World → Entity → Prop

opaque «효력정지갈음과징금» : World → Entity → Entity → Entity → Prop

opaque «과징금상한5억» : World → Nat

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «항행» : World → Entity → Prop

opaque «외국항공기사용자» : World → Entity → Prop

opaque «허가면제» : World → Entity → Prop

opaque «영공밖» : World → Entity → Prop

opaque «대한민국» : World → Entity → Prop

opaque «영공통과» : World → Entity → Entity → Prop

opaque «국가사용항공기» : World → Entity → Prop

opaque «지정비행장» : World → Entity → Entity → Prop

opaque «요구받다» : World → Entity → Entity → Prop

opaque «외국국적항공기» : World → Entity → Prop

opaque «항공사업허가운송사용» : World → Entity → Entity → Prop

opaque «대한민국각지역간운항» : World → Entity → Entity → Prop

opaque «국토부령허가» : World → Entity → Entity → Prop
def «국토부령허가».delegated : Delegated Unit :=
  { src := "L012524.A101", instrument := "국토교통부령", what := "국토교통부령으로 정하는 바에 따른 국토교통부장관의 허가 절차와 요건" }

opaque «외국인증명» : World → Entity → Entity → Prop

opaque «해당항공기» : World → Entity → Entity → Prop

opaque «허가보유사용» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «운항증명승인받다» : World → Entity → Entity → Prop

opaque «운항증명승인» : World → Entity → Prop

opaque «허가받다» : World → Entity → Prop

opaque «운항조건제한» : World → Entity → Prop

opaque «서류발급» : World → Entity → Entity → Prop

opaque «발급받은서류» : World → Entity → Prop

opaque «운항조건변경» : World → Entity → Entity → Prop

opaque «변경승인받다» : World → Entity → Entity → Prop

opaque «변경사유발생» : World → Entity → Prop

opaque «중대위험발견» : World → Entity → Entity → Prop

opaque «운항정지» : World → Entity → Entity → Prop

opaque «정지사유소멸» : World → Entity → Entity → Prop

opaque «처분취소» : World → Entity → Entity → Prop

opaque «유효기간정함» : World → Entity → Entity → Prop

opaque «외국인국제항공운송사업자» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «운항증명승인서» : World → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «중대위험» : World → Entity → Entity → Prop

opaque «긴급조치불이행» : World → Entity → Prop

opaque «국토교통부령규정» : World → Entity → Prop
def «국토교통부령규정».delegated : Delegated Unit :=
  { src := "L012524.A104.P1", instrument := "국토교통부령", what := "서류 제출 방법 등 세부 절차" }

opaque «운항증명승인취소» : World → Entity → Prop

opaque «운항승인없이운항» : World → Entity → Prop

opaque «운항조건준수위반» : World → Entity → Entity → Prop

opaque «변경승인없이운항» : World → Entity → Prop

opaque «주류비행명령위반» : World → Entity → Entity → Prop

opaque «안전명령불이행» : World → Entity → Prop

opaque «정지기간운항» : World → Entity → Prop

opaque «운항증명취소또는정지» : World → Entity → Prop

opaque «운항정지기간상한» : World → Entity → Nat

opaque «주류등섭취사용제한» : World → Entity → Prop

opaque «준용의무보고» : World → Entity → Prop

opaque «준용자율보고» : World → Entity → Prop

opaque «준용과징금» : World → Entity → Prop

opaque «준용안전개선명령» : World → Entity → Prop

opaque «외국항공기유상운송허가신청» : World → Entity → Prop

opaque «운항안전성검사» : World → Entity → Entity → Prop

opaque «외국운항증명» : World → Entity → Prop

opaque «운항조건제한사항» : World → Entity → Prop

opaque «운항안전성기준» : World → Entity → Prop
def «운항안전성기준».delegated : Delegated Unit :=
  { src := "L012524.A107", instrument := "국토교통부령", what := "운항안전성 검사 기준" }

opaque «안전성인증받다» : World → Entity → Entity → Prop

opaque «비행안전기준적합» : World → Entity → Entity → Prop

opaque «안전성인증승인» : World → Entity → Prop

opaque «안전성인증등급부여» : World → Entity → Entity → Prop

opaque «운용범위지정» : World → Entity → Entity → Entity → Prop

opaque «등급운용범위준수» : World → Entity → Entity → Prop

opaque «정비확인받다» : World → Entity → Entity → Prop

opaque «경미한정비» : World → Entity → Prop

opaque «시험비행허가» : World → Entity → Prop
def «시험비행허가».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "시험비행 등 허가 대상 경우" }

opaque «정비확인방법» : World → Entity → Prop
def «정비확인방법».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "정비 후 안전운용 확인 방법" }

opaque «항공정비사자격» : World → Entity → Prop

opaque «운용범위» : World → Entity → Prop

opaque «경량항공기사용» : World → Entity → Entity → Prop

opaque «자격증명취득» : World → Entity → Entity → Prop

opaque «자격증명결격» : World → Entity → Entity → Prop

opaque «취소처분받음» : World → Entity → Entity → Prop

opaque «탑승» : World → Entity → Entity → Prop

opaque «조종업무» : World → Entity → Entity → Prop

opaque «새로운종류경량항공기» : World → Entity → Prop

opaque «국토교통부령에따른절차» : World → Entity → Entity → Prop
def «국토교통부령에따른절차».delegated : Delegated Unit :=
  { src := "L012524.A110", instrument := "국토교통부령", what := "허가 받는 절차 및 방법" }

opaque «경량항공기종류» : World → Entity → Entity → Prop

opaque «한정받음» : World → Entity → Entity → Prop

opaque «종류외조종» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L012524.A111.P3", instrument := "국토교통부령", what := "경량항공기 조종사 자격증명 한정의 세부 사항" }

opaque «경량항공기조종사자격증명신청» : World → Entity → Prop

opaque «학과시험» : World → Entity → Prop

opaque «실기시험» : World → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «시험실시» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «탑승경력» : World → Entity → Prop

opaque «최초한정» : World → Entity → Prop

opaque «면제대상» : World → Entity → Prop

opaque «시험심사면제» : World → Entity → Entity → Prop

opaque «실무경험보유» : World → Entity → Prop

opaque «경량항공기조종업무수행» : World → Entity → Entity → Prop

opaque «경량항공기조종사자격증명서» : World → Entity → Prop

opaque «경량항공기조종사자격증명보유» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «경량항공기조종사자격증명» : World → Entity → Prop

opaque «자격증명효력정지» : World → Entity → Prop

opaque «자격증명등받음» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «조종업무수행» : World → Entity → Entity → Prop

opaque «중대과실» : World → Entity → Entity → Prop

opaque «경량항공기사고야기» : World → Entity → Entity → Prop

opaque «인명재산피해» : World → Entity → Entity → Prop

opaque «조종업무외종사» : World → Entity → Entity → Prop

opaque «허가받은시험비행» : World → Entity → Entity → Prop

opaque «한정외조종» : World → Entity → Entity → Prop

opaque «성명사용허락» : World → Entity → Entity → Prop

opaque «자격증명서대여» : World → Entity → Entity → Prop

opaque «성명차용조종» : World → Entity → Entity → Prop

opaque «항공신체검사증명» : World → Entity → Entity → Prop

opaque «조종교육증명» : World → Entity → Entity → Prop

opaque «조종교육수행» : World → Entity → Entity → Prop

opaque «국토부장관지정교육» : World → Entity → Entity → Prop

opaque «이착륙부적합장소이륙» : World → Entity → Entity → Prop

opaque «주류등영향비행» : World → Entity → Entity → Prop

opaque «주류등섭취사용» : World → Entity → Entity → Prop

opaque «주류등측정불응» : World → Entity → Entity → Prop

opaque «비행규칙위반비행» : World → Entity → Entity → Prop

opaque «비관제주의공역위반비행» : World → Entity → Entity → Prop

opaque «통제공역위반비행» : World → Entity → Entity → Prop

opaque «항공교통지시위반» : World → Entity → Entity → Prop

opaque «즉시이행의무위반» : World → Entity → Entity → Prop

opaque «효력정지기간종사» : World → Entity → Entity → Prop

opaque «항공신체검사증명취소» : World → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «응시금지» : World → Entity → Entity → Prop

opaque «신체검사금지» : World → Entity → Entity → Prop

opaque «국토부령위임» : World → Entity → Prop
def «국토부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "처분의 기준 및 절차 등 필요한 사항" }

opaque «위반» : World → Entity → Entity → Prop

opaque «효력정지명령» : World → Entity → Entity → Prop

opaque «조종교육증명서발급» : World → Entity → Entity → Prop

opaque «조종연습자격허가» : World → Entity → Prop

opaque «조종사자격증명없음» : World → Entity → Entity → Prop

opaque «자격한정외종류» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «조종연습허가서» : World → Entity → Prop

opaque «준용_검사증명» : World → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «경량조종사양성» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «취소가능» : World → Entity → Entity → Prop

opaque «기준위반» : World → Entity → Prop

opaque «누구든지» : World → Entity → Prop

opaque «경량항공기이륙착륙» : World → Entity → Entity → Entity → Prop

opaque «허용장소» : World → Entity → Prop

opaque «허가세부기준절차» : World → Prop
def «허가세부기준절차».delegated : Delegated Unit :=
  { src := "L012524.A118.P2", instrument := "대통령령", what := "제1항 단서 허가의 세부기준 및 절차와 그 밖에 필요한 사항" }

opaque «항공에사용» : World → Entity → Entity → Prop

opaque «설치운용» : World → Entity → Entity → Prop

opaque «준수사항따름» : World → Entity → Entity → Prop

opaque «경량항공기사고» : World → Entity → Entity → Prop

opaque «보고하다» : World → Entity → Entity → Entity → Prop

opaque «국토교통부령준수사항» : World → Entity → Prop
def «국토교통부령준수사항».delegated : Delegated Unit :=
  { src := "L012524.A120.P1", instrument := "국토교통부령", what := "경량항공기 조종사가 지킬 준수사항" }

opaque «국토교통부령보고방법» : World → Entity → Prop
def «국토교통부령보고방법».delegated : Delegated Unit :=
  { src := "L012524.A120.P2", instrument := "국토교통부령", what := "경량항공기사고 보고의 방법" }

opaque «인명재산피해발생» : World → Entity → Entity → Prop

opaque «보고불능» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «초경량비행장치» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «사용권한» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «신고번호» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «신고대상제외» : World → Entity → Prop
def «신고대상제외».delegated : Delegated Unit :=
  { src := "L012524.A122.P1", instrument := "대통령령", what := "신고 제외 초경량비행장치" }

opaque «처리기간연장» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «신고사항변경» : World → Entity → Entity → Prop

opaque «말소신고» : World → Entity → Entity → Prop

opaque «멸실해체» : World → Entity → Entity → Prop

opaque «신고번호말소» : World → Entity → Entity → Prop

opaque «최고» : World → Entity → Entity → Prop

opaque «수리간주» : World → Entity → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «형식요건충족» : World → Entity → Prop

opaque «처리기간경과» : World → Entity → Entity → Prop

opaque «말소사유발생» : World → Entity → Entity → Prop

opaque «최고불이행» : World → Entity → Entity → Prop

opaque «최고후불이행» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «시험비행등» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «동력비행장치» : World → Entity → Prop

opaque «안전성인증받음» : World → Entity → Entity → Prop

opaque «안전성인증기관» : World → Entity → Prop

opaque «인증절차» : World → Entity → Prop

opaque «인증절차변경» : World → Entity → Prop

opaque «비행안전기술기준» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «증명» : World → Entity → Prop

opaque «사용비행» : World → Entity → Entity → Prop

opaque «성명사용» : World → Entity → Entity → Entity → Prop

opaque «증명대여» : World → Entity → Entity → Entity → Prop

opaque «조종수행» : World → Entity → Entity → Prop

opaque «증명취득» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «벌금이상형선고» : World → Entity → Prop

opaque «중대과실사고» : World → Entity → Entity → Prop

opaque «안전교육미이수비행» : World → Entity → Entity → Prop

opaque «준수위반» : World → Entity → Entity → Prop

opaque «주류비행» : World → Entity → Entity → Prop

opaque «비행중주류섭취» : World → Entity → Entity → Prop

opaque «측정불응» : World → Entity → Prop

opaque «효력정지기간비행» : World → Entity → Entity → Prop

opaque «효력정지» : World → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «시설지정» : World → Entity → Prop

opaque «성명» : World → Entity → Prop

opaque «조종교육» : World → Entity → Entity → Prop

opaque «안전교육» : World → Entity → Entity → Prop

opaque «국토교통부령초경량비행장치» : World → Entity → Prop
def «국토교통부령초경량비행장치».delegated : Delegated Unit :=
  { src := "L012524.A125_2.P1", instrument := "국토교통부령", what := "안전교육 대상이 되는 패러글라이더 등 초경량비행장치의 범위" }

opaque «안전교육사항» : World → Entity → Prop
def «안전교육사항».delegated : Delegated Unit :=
  { src := "L012524.A125_2.P3", instrument := "국토교통부령", what := "안전교육의 내용·시기 및 방법 등 필요한 사항" }

opaque «초경량비행장치전문교육기관지정» : World → Entity → Prop

opaque «조종자양성» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop
def «지정기준미달».delegated : Delegated Unit :=
  { src := "L012524.A126.P4.I2", instrument := "국토교통부령", what := "초경량비행장치 전문교육기관 지정기준 중 국토교통부령으로 정하는 기준에 미달" }

opaque «지정기준충족유지» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «조종자육성사업» : World → Entity → Entity → Prop

opaque «초경량비행장치사용» : World → Entity → Entity → Prop

opaque «비행제한공역비행» : World → Entity → Entity → Prop

opaque «장착구조장비» : World → Entity → Entity → Prop

opaque «국토교통부령장비» : World → Entity → Prop
def «국토교통부령장비».delegated : Delegated Unit :=
  { src := "L012524.A128", instrument := "국토교통부령", what := "안전한 비행과 초경량비행장치사고 시 구조 활동을 위한 장비의 종류" }

opaque «국토교통부령면제장치» : World → Entity → Prop
def «국토교통부령면제장치».delegated : Delegated Unit :=
  { src := "L012524.A128", instrument := "국토교통부령", what := "장비 장착 의무를 면제하는 무인비행장치 등 초경량비행장치의 범위" }

opaque «개선명령» : World → Entity → Entity → Prop

opaque «개선대상» : World → Entity → Entity → Prop

opaque «방해요소» : World → Entity → Entity → Prop

opaque «명할사항» : World → Entity → Entity → Prop
def «명할사항».delegated : Delegated Unit :=
  { src := "L012524.A130", instrument := "국토교통부령", what := "방해요소를 제거하기 위하여 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «무인비행장치» : World → Entity → Prop

opaque «군용무인비행장치» : World → Entity → Prop

opaque «관련업무종사자» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «소유임차» : World → Entity → Entity → Prop

opaque «공공목적비행» : World → Entity → Entity → Prop

opaque «안전관리방안마련» : World → Entity → Prop

opaque «소관행정기관장» : World → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «대통령령공공기관지정» : World → Entity → Prop
def «대통령령공공기관지정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공기관 중 제131조의2제2항의 대상이 되는 공공기관의 범위" }

opaque «국토교통부령공공목적» : World → Entity → Prop
def «국토교통부령공공목적».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "긴급 비행의 공공목적 범위" }

opaque «국토교통부령안전관리방안» : World → Entity → Prop
def «국토교통부령안전관리방안».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "안전관리 방안의 마련 방법" }

opaque «대체안전수단인정신청» : World → Entity → Entity → Prop

opaque «동등안전확보» : World → Entity → Entity → Prop

opaque «대체안전수단인정» : World → Entity → Entity → Prop

opaque «대체안전수단인정유지» : World → Entity → Prop

opaque «정기검사» : World → Entity → Entity → Prop

opaque «인정취소» : World → Entity → Entity → Prop

opaque «위해발생우려» : World → Entity → Prop

opaque «시정조치불이행» : World → Entity → Prop

opaque «내용조건불유지» : World → Entity → Prop

opaque «부정취득인정» : World → Entity → Prop

opaque «항공안전위험초래사항» : World → Entity → Prop

opaque «대체안전수단인정자» : World → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L012524.A132_2.P7", instrument := "국토교통부령", what := "대체안전수단 인정의 신청, 기준, 절차 및 방법 등 필요한 사항" }

opaque «정기적» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «안전도정보공개» : World → Entity → Entity → Prop

opaque «안전도정보» : World → Entity → Entity → Prop

opaque «항공기사고정보» : World → Entity → Prop
def «항공기사고정보».delegated : Delegated Unit :=
  { src := "L012524.A133.I1", instrument := "국토교통부령", what := "국토교통부령으로 정하는 항공기사고에 관한 정보의 범위" }

opaque «ICAO안전평가결과» : World → Entity → Entity → Prop

opaque «고위험공개국가» : World → Entity → Prop

opaque «기타안전사항» : World → Entity → Entity → Prop
def «기타안전사항».delegated : Delegated Unit :=
  { src := "L012524.A133.I3", instrument := "국토교통부령", what := "항공운송사업자의 안전과 관련하여 국토교통부령으로 정하는 사항" }

opaque «속한국가» : World → Entity → Entity → Prop

opaque «안전투자» : World → Entity → Entity → Prop

opaque «안전투자공시» : World → Entity → Entity → Prop

opaque «국토교통부장관인정» : World → Entity → Entity → Prop

opaque «안전투자범위정함» : World → Entity → Entity → Prop
def «안전투자범위정함».delegated : Delegated Unit :=
  { src := "L012524.A133_2.P2", instrument := "국토교통부령", what := "안전투자의 범위, 항목, 공시 기준, 절차 등 공시에 필요한 사항" }

opaque «청문» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «항공의학위탁업무» : World → Entity → Entity → Prop

opaque «영어구술시험위탁업무» : World → Entity → Entity → Prop

opaque «연구분석위탁업무» : World → Entity → Entity → Prop

opaque «증명업무위탁가능» : World → Entity → Entity → Prop

opaque «안전교육위탁» : World → Entity → Entity → Prop

opaque «장관권한» : World → Entity → Prop

opaque «전문검사기관지정위탁» : World → Entity → Prop
def «전문검사기관지정위탁».delegated : Delegated Unit :=
  { src := "L012524.A135.P2", instrument := "대통령령", what := "전문검사기관 지정 및 위탁 방법" }

opaque «수수료» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «위탁됨» : World → Entity → Prop

opaque «여비» : World → Entity → Prop

opaque «현지출장필요» : World → Entity → Prop

opaque «여비기준» : World → Entity → Prop
def «여비기준».delegated : Delegated Unit :=
  { src := "L012524.A136.P2", instrument := "국토교통부령", what := "여비의 기준" }

opaque «수수료기준» : World → Entity → Prop
def «수수료기준».delegated : Delegated Unit :=
  { src := "L012524.A136.P1", instrument := "국토교통부령", what := "수수료의 금액 및 종류" }

opaque «신청인» : World → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «직무알게됨» : World → Entity → Entity → Prop

opaque «의료기록등개인정보» : World → Entity → Prop

opaque «비밀» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Entity → Prop

opaque «검사관아님» : World → Entity → Prop

opaque «위탁업무임직원» : World → Entity → Prop

opaque «현존항공기» : World → Entity → Prop

opaque «항행중» : World → Entity → Prop

opaque «추락전복파괴» : World → Entity → Entity → Prop

opaque «제140죄» : World → Entity → Prop

opaque «항행중항공기위험» : World → Entity → Prop

opaque «사상» : World → Entity → Entity → Prop

opaque «비행장파손» : World → Entity → Entity → Prop

opaque «항공상위험발생» : World → Entity → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «직권남용» : World → Entity → Prop

opaque «의무아닌일시킴» : World → Entity → Entity → Prop

opaque «권리행사방해» : World → Entity → Entity → Prop

opaque «기장또는조종사» : World → Entity → Prop

opaque «항공기탑승자» : World → Entity → Entity → Prop

opaque «폭력행사» : World → Entity → Entity → Prop

opaque «기장이탈위반» : World → Entity → Entity → Prop

opaque «감항증명받지않음» : World → Entity → Prop

opaque «감항증명취소정지» : World → Entity → Prop

opaque «형식승인미취득기술표준품» : World → Entity → Entity → Prop

opaque «부품증명미취득» : World → Entity → Entity → Prop

opaque «수리개조승인미취득» : World → Entity → Entity → Prop

opaque «감항성미확인» : World → Entity → Entity → Prop

opaque «제작판매» : World → Entity → Entity → Prop

opaque «지정받지않음» : World → Entity → Prop

opaque «갱신하지않음» : World → Entity → Prop

opaque «항공종사자양성» : World → Entity → Entity → Prop

opaque «타인명의업무» : World → Entity → Entity → Prop

opaque «지정서차용» : World → Entity → Entity → Prop

opaque «교관또는교육과정자» : World → Entity → Prop

opaque «유효성검사받음» : World → Entity → Prop

opaque «운항시작» : World → Entity → Prop

opaque «정비등수행» : World → Entity → Entity → Prop

opaque «정비조직인증갱신» : World → Entity → Prop

opaque «정비명의업무수행» : World → Entity → Entity → Prop

opaque «대여알선» : World → Entity → Entity → Prop

opaque «주류등영향업무불능» : World → Entity → Prop

--| 항공안전법 · L012524.A57.P1 · 정의 «주류등»
opaque «주류등» : World → Entity → Prop

opaque «무자격항공종사» : World → Entity → Prop

opaque «분석결과» : World → Entity → Prop

opaque «항공안전관리시스템운용자» : World → Entity → Prop

opaque «관련자» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «항공안전의무보고» : World → Entity → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «과실행위» : World → Entity → Entity → Prop

opaque «파손» : World → Entity → Entity → Prop

opaque «위험발생» : World → Entity → Entity → Prop

opaque «중과실» : World → Entity → Prop

opaque «업무상과실» : World → Entity → Prop

opaque «표시됨» : World → Entity → Prop

opaque «거짓표시됨» : World → Entity → Prop

opaque «승무시킴» : World → Entity → Entity → Prop

opaque «자격증명없음» : World → Entity → Prop

opaque «승무원승무의무» : World → Entity → Entity → Prop

opaque «승무원미승무» : World → Entity → Entity → Prop

opaque «벌금부과» : World → Entity → Prop

opaque «무선설비위반비행» : World → Entity → Prop

opaque «벌금처분» : World → Entity → Prop

opaque «무선설비운용» : World → Entity → Prop

opaque «비행기운항» : World → Entity → Entity → Prop

opaque «운항규정위반» : World → Entity → Entity → Prop

opaque «항공기운항정비» : World → Entity → Entity → Prop

opaque «안전명령미이행» : World → Entity → Entity → Prop

opaque «서류싣기위반» : World → Entity → Entity → Prop

opaque «운항정지명령위반» : World → Entity → Entity → Prop

opaque «보고하지않음» : World → Entity → Prop

opaque «승인없이출발비행계획변경» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «비행» : World → Entity → Entity → Prop

opaque «측정요구불응» : World → Entity → Entity → Prop

opaque «조종업무외업무» : World → Entity → Entity → Prop

opaque «안전성인증미취득» : World → Entity → Entity → Prop

opaque «비행허용» : World → Entity → Entity → Prop

opaque «조종사자격증명미취득» : World → Entity → Entity → Prop

opaque «성명대여» : World → Entity → Entity → Prop

opaque «타인성명사용» : World → Entity → Entity → Prop

opaque «미등록비행» : World → Entity → Entity → Prop

opaque «표시위반비행» : World → Entity → Entity → Prop

opaque «조종교육증명미취득» : World → Entity → Prop

opaque «무선설비미설치운용» : World → Entity → Entity → Prop

opaque «이착륙장외이륙» : World → Entity → Entity → Prop

opaque «통제공역비행» : World → Entity → Entity → Prop

opaque «무선설비미설치» : World → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «명령이행아님» : World → Entity → Entity → Prop

opaque «초경량사용사업자명령» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Prop

opaque «부정취득대체안전수단» : World → Entity → Prop

opaque «비밀누설위반» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «과벌» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «양벌대상위반» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «고발있음» : World → Entity → Prop

opaque «공소제기가능» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Prop

opaque «과태료부과가능» : World → Entity → Prop

opaque «과징금부과가능» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «건강증진활동계획수립» : World → Entity → Entity → Prop

opaque «피로관리» : World → Entity → Entity → Prop

opaque «항공운송사업자» : World → Entity → Prop

opaque «항공기사용사업자» : World → Entity → Prop

opaque «항공안전관리시스템» : World → Entity → Prop

opaque «승인운용» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «운항관리사배치» : World → Entity → Entity → Prop

opaque «운항관리사교육» : World → Entity → Entity → Prop

opaque «위험물취급절차준수» : World → Entity → Entity → Prop

opaque «포장용기검사» : World → Entity → Entity → Prop

opaque «경량항공기조종교육» : World → Entity → Entity → Prop

opaque «안전성인증» : World → Entity → Entity → Prop

opaque «보고거짓» : World → Entity → Prop

opaque «거짓진술» : World → Entity → Prop

opaque «운항정지불이행» : World → Entity → Prop

opaque «공시위반» : World → Entity → Prop

opaque «초경량비행장치조종자증명» : World → Entity → Entity → Prop

opaque «초경량비행장치비행» : World → Entity → Entity → Prop

opaque «제외사유» : World → Entity → Prop

opaque «국토교통부령준수» : World → Entity → Entity → Prop

opaque «경량항공기확인» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «경량항공기비행» : World → Entity → Entity → Prop

opaque «삭제» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 항공안전법 · L012524.A4.P1 · 정의 «국가기관등항공기관련자»
def «국가기관등항공기관련자» : World → Entity → Prop :=
  fun w x => ((«국가기관등항공기» w x) ∨ («항공업무종사자» w x))

--| 항공안전법 · L012524.A19 · 정의 «기술기준»
def «기술기준» : World → Entity → Prop :=
  fun w x => ((«정하다» w x x) ∧ («고시» w x x))

--| 항공안전법 · L012524.A31.P2 · 정의 «검사관»
def «검사관» : World → Entity → Prop :=
  fun w x => ((«임명됨» w x) ∨ («위촉됨» w x))

--| 항공안전법 · L012524.A48_5.P1 · 정의 «과징금상한10억»
def «과징금상한10억» : World → Entity → Prop :=
  fun w c => ((«과징금» w c) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.money 1000000000)) ∧ («금액이하» w c auto1))))

--| 항공안전법 · L012524.A7.P1 · 정의 «소유등»
def «소유등» : World → Entity → Entity → Prop :=
  fun w x y => ((«소유자» w x y) ∨ («운항자» w x y))

--| 항공안전법 · L012524.A55.I2 · 정의 «국외운항항공기»
def «국외운항항공기» : World → Entity → Prop :=
  fun w x => ((«항공기» w x) ∧ («국외운항사용» w x) ∧ («국토부령기준해당» w x))

--| 항공안전법 · L012524.A58_2.P1.I2 · 정의 «전항위반»
def «전항위반» : World → Entity → Entity → Prop :=
  fun w x y => True

--| 항공안전법 · L012524.A61.P1 · 정의 «자율보고대상항공안전장애»
def «자율보고대상항공안전장애» : World → Entity → Prop :=
  fun w x => ((«항공안전장애» w x) ∧ ¬ («의무보고대상» w x))

--| 항공안전법 · L012524.A70.P1 · 정의 «위험물»
def «위험물» : World → Entity → Prop :=
  fun w x => ((«물건» w x) ∧ («국토교통부령위험물» w x))

--| 항공안전법 · L012524.A70.P3 · 정의 «위험물취급자»
def «위험물취급자» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((«위험물취급» w e i) ∧ Sym.«행위자» w e x))

--| 항공안전법 · L012524.A72.P3 · 정의 «위험물전문교육기관»
def «위험물전문교육기관» : World → Entity → Prop :=
  fun w x => («전문교육기관» w x)

--| 항공안전법 · L012524.A75.P1.I1 · 정의 «수직분리축소공역»
def «수직분리축소공역» : World → Entity → Prop :=
  fun w z => ((«공역» w z) ∧ («수직분리고도축소운영» w z))

--| 항공안전법 · L012524.A75.P1.I2 · 정의 «성능기반항행요구공역»
def «성능기반항행요구공역» : World → Entity → Prop :=
  fun w z => ((«공역» w z) ∧ («특정항행성능항공기만운항허용» w z))

--| 항공안전법 · L012524.A7.P1 · 정의 «소유자등»
def «소유자등» : World → Entity → Prop :=
  fun w x => ((«소유자/1» w x) ∨ («운항자/1» w x) ∨ («임차인/1» w x))

--| 항공안전법 · L012524.A2.I14 · 정의 «항공종사자»
def «항공종사자» : World → Entity → Prop :=
  fun w x => («자격증명» w x)

--| 항공안전법 · L012524.A85.P6 · 정의 «신고의무이행»
def «신고의무이행» : World → Entity → Prop :=
  fun w e => ((«변경신고/1» w e) ∧ («형식요건충족» w e))

--| 항공안전법 · L012524.A89_2.P1 · 정의 «항공교통업무등»
def «항공교통업무등» : World → Entity → Prop :=
  fun w x => ((«항공교통업무» w x) ∨ («계기비행절차설정/1» w x) ∨ («항공정보제공» w x))

--| 항공안전법 · L012524.A2.I31 · 정의 «항공기정비업자»
def «항공기정비업자» : World → Entity → Prop :=
  fun w x => («항공사업법상항공기정비업자» w x)

--| 항공안전법 · L012524.A100.P2 · 정의 «국가사용간주»
def «국가사용간주» : World → Entity → Entity → Prop :=
  fun w x y => («국가사용항공기» w x)

--| 항공안전법 · L012524.A102 · 정의 «감항승무원»
def «감항승무원» : World → Entity → Entity → Prop :=
  fun w c y => (∃ x : Entity, ((«외국정부» w x) ∧ («감항성자격증명» w c y)))

--| 항공안전법 · L012524.A108.P1 · 정의 «경량항공기소유자등»
def «경량항공기소유자등» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«소유자» w x i) ∨ («사용권한» w x i)))

--| 항공안전법 · L012524.A2.I2 · 정의 «경량항공기»
def «경량항공기» : World → Entity → Prop :=
  fun w x => ((«항공기» w x) → False)

--| 항공안전법 · L012524.A114.P1 · 정의 «자격증명등»
def «자격증명등» : World → Entity → Prop :=
  fun w x => ((«경량항공기조종사자격증명» w x) ∨ («자격증명한정/1» w x))

--| 항공안전법 · L012524.A122.P1 · 정의 «초경량비행장치소유자등»
def «초경량비행장치소유자등» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«초경량비행장치» w y) ∧ («소유자» w x y)))

--| 항공안전법 · L012524.A137 · 정의 «공무원으로간주»
def «공무원으로간주» : World → Entity → Prop :=
  fun w x => («공무원» w x)

--| 항공안전법 · L012524.A146 · 정의 «항공종사자또는객실승무원»
def «항공종사자또는객실승무원» : World → Entity → Prop :=
  fun w x => ((«항공종사자» w x) ∨ («객실승무원» w x))

--| 항공안전법 · L012524.A150 · 정의 «무표시»
def «무표시» : World → Entity → Prop :=
  fun w x => (∃ e a : Entity, ((«운항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («항공기» w a) ∧ (¬ («표시됨» w a) ∨ («거짓표시됨» w a))))

--| 항공안전법 · L012524.A154 · 정의 «위반자»
def «위반자» : World → Entity → Prop :=
  fun w x => True

--| 항공안전법 · L012524.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한을 만들지 않음; 국제민간항공협약은 참조 미해소
def A1.N1 : NormB (Entity) :=
  { src := "L012524.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 항공안전법)
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법이 규정하고자 하는 목적 선언)
    act := fun w x => («목적규정» w x) }

--| 항공안전법 · L012524.A3.P1 · 규범 N1 (constitutive)
--| 적용 배제 규정; 주체 x 는 군용항공기 또는 그 항공업무 종사자
def A3.N1 : NormB (Entity) :=
  { src := "L012524.A3.P1"
    kind := .constitutive
    --| 주체: 군용항공기 (x 는 군이 사용하는 항공기 (군사기지 및 군사시설 보호법 L010596.A2.I5 정의 후보)), 군용항공업무종사자 (x 는 군용항공기에 관련된 항공업무에 종사하는 사람)
    subject := fun w x => ((«군용항공기» w x) ∨ («군용항공업무종사자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 항공안전법적용 (x 에 대해 y 법(항공안전법)이 적용됨)
    act := fun w x => ¬ (∃ auto2 : Entity, ((«항공안전법» w auto2) ∧ («항공안전법적용» w x auto2))) }

--| 항공안전법 · L012524.A3.P2 · 규범 N2 (constitutive)
--| 단서: 공중 충돌 등 항공기사고 예방을 위해 제51·67·68조5호·79·84조①은 적용 (예외규정적용으로 표현)
def A3.N2 : NormB (Entity) :=
  { src := "L012524.A3.P2"
    kind := .constitutive
    --| 주체: 세관경찰항공기 (x 는 세관업무 또는 경찰업무에 사용하는 항공기), 세관경찰항공업무종사자 (x 는 세관·경찰 항공기에 관련된 항공업무에 종사하는 사람)
    subject := fun w x => ((«세관경찰항공기» w x) ∨ («세관경찰항공업무종사자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 항공안전법적용 (x 에 대해 y 법(항공안전법)이 적용됨)
    act := fun w x => ¬ (∃ auto3 : Entity, ((«항공안전법» w auto3) ∧ («항공안전법적용» w x auto3)))
    --| 면제: 예외규정적용 (x 에 대해 y 규정(제51·67·68⑤·79·84①조)이 적용됨)
    exempt := fun w x => (∃ y : Entity, («예외규정적용» w x y)) }

--| 항공안전법 · L012524.A4.P1 · 규범 N1 (declaration)
--| 제66조·제69조부터 제73조까지·제132조는 적용 제외 (제외조항 술어로 표현)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A4.P1"
    kind := .declaration
    --| 주체: 국가기관등항공기관련자 (국가기관등항공기와 이에 관련된 항공업무에 종사하는 사람)
    subject := fun w (x, y) => («국가기관등항공기관련자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 적용대상 (법 조항 y 가 대상 x 에 적용된다), 이법 (x 는 항공안전법)
    act := fun w (x, y) => ((«적용대상» w y x) → ((∃ auto4 : Entity, ((«이법» w auto4) ∧ («적용대상» w y auto4))) ∧ ¬ («제외조항» w y))) }

--| 항공안전법 · L012524.A4.P2 · 규범 N2 (constitutive)
--| 공공목적 범위는 국토교통부령(위임)에 따름
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A4.P2"
    kind := .constitutive
    --| 주체: 국가기관등항공기
    subject := fun w (x, k) => («국가기관등항공기» w x)
    --| 조건: 공공목적긴급운항 (국가기관등항공기의 공공목적 긴급 운항), 운항 (x 가 항공기 y 를 운항하려 하는 상태)
    cond := fun w (x, k) => ((OT.evaluative "재해·재난 등으로 인한 수색·구조, 화재의 진화, 응급환자 후송, 그 밖에 국토교통부령으로 정하는 공공목적으로 긴급히 운항(훈련 포함)" "L012524.A4.P2" w k) ∧ («운항» w k x))
    --| 행위: 비적용조항 (조항 y 가 사건 e 에서 적용되지 않는다)
    act := fun w (x, k) => ((∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L012524.A53")) ∧ («비적용조항» w k auto5))) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L012524.A67")) ∧ («비적용조항» w k auto6))) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L012524.A68.I1")) ∧ («비적용조항» w k auto7))) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L012524.A68.I2")) ∧ («비적용조항» w k auto8))) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L012524.A68.I3")) ∧ («비적용조항» w k auto9))) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ref "L012524.A77.P1.I7")) ∧ («비적용조항» w k auto10))) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L012524.A79")) ∧ («비적용조항» w k auto11))) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L012524.A84.P1")) ∧ («비적용조항» w k auto12)))) }

--| 항공안전법 · L012524.A4.P3 · 규범 N4 (obligation)
--| 제59조·제61조·제62조제5항·제6항에 따라 보고받은 사실
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A4.P3"
    kind := .obligation
    --| 주체: 소관행정기관장으로간주 (국토교통부장관 규정을 적용할 때 소관 행정기관의 장으로 본다)
    subject := fun w (x, c) => («소관행정기관장으로간주» w x)
    --| 조건: -
    cond := fun w (x, c) => («보고받은사실» w c x)
    --| 행위: 알림 (e 는 알리는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«국토교통부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c)) }

--| 항공안전법 · L012524.A5 · 규범 N1 (declaration)
--| 국제민간항공협약 적용 관계는 국제항공협약(x) 로 별도 표기하지 않고 cond 에 흡수
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 임차 (x 가 항공기 i 를 임차함), 임대 (x 가 항공기 y 를 외국에 임대함)
    cond := fun w (x, y) => ((«임차» w x y) ∨ («임대» w x y))
    --| 행위: 고시사항
    act := fun w (x, y) => («고시사항» w x y) }

--| 항공안전법 · L012524.A6.P1 · 규범 N1 (obligation)
--| 5년마다 수립 — 주기는 시간 조건으로 act에 포함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (사건 e 에서 행위자가 개체 c 를 수립함), 항공안전정책기본계획 (x 는 국가항공안전정책에 관한 5년 주기 기본계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («항공안전정책기본계획» w c) ∧ («주기□» (.period { years := 5 }) w e))) }

--| 항공안전법 · L012524.A6.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 I1: 항공안전정책의 목표 및 전략
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 항공안전정책기본계획 (x 는 국가항공안전정책에 관한 5년 주기 기본계획), 포함 (계획 c 에 사항 y 가 포함됨)
    cond := fun w (x, c, y) => ((«항공안전정책기본계획» w c) ∧ («포함» w c y))
    --| 행위: 포함 (계획 c 에 사항 y 가 포함됨)
    act := fun w (x, c, y) => («포함» w c y) }

--| 항공안전법 · L012524.A6.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 I2
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 항공안전정책기본계획 (x 는 국가항공안전정책에 관한 5년 주기 기본계획)
    cond := fun w (x, c, y) => («항공안전정책기본계획» w c)
    --| 행위: 포함 (계획 c 에 사항 y 가 포함됨)
    act := fun w (x, c, y) => («포함» w c y) }

--| 항공안전법 · L012524.A6.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 I3
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 항공안전정책기본계획 (x 는 국가항공안전정책에 관한 5년 주기 기본계획)
    cond := fun w (x, c, y) => («항공안전정책기본계획» w c)
    --| 행위: 포함 (계획 c 에 사항 y 가 포함됨)
    act := fun w (x, c, y) => («포함» w c y) }

--| 항공안전법 · L012524.A6.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 I4
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 항공안전정책기본계획 (x 는 국가항공안전정책에 관한 5년 주기 기본계획)
    cond := fun w (x, c, y) => («항공안전정책기본계획» w c)
    --| 행위: 포함 (계획 c 에 사항 y 가 포함됨)
    act := fun w (x, c, y) => («포함» w c y) }

--| 항공안전법 · L012524.A6.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 I5
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 항공안전정책기본계획 (x 는 국가항공안전정책에 관한 5년 주기 기본계획)
    cond := fun w (x, c, y) => («항공안전정책기본계획» w c)
    --| 행위: 포함 (계획 c 에 사항 y 가 포함됨)
    act := fun w (x, c, y) => («포함» w c y) }

--| 항공안전법 · L012524.A6.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 I6
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P2.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 항공안전정책기본계획 (x 는 국가항공안전정책에 관한 5년 주기 기본계획)
    cond := fun w (x, c, y) => («항공안전정책기본계획» w c)
    --| 행위: 포함 (계획 c 에 사항 y 가 포함됨)
    act := fun w (x, c, y) => («포함» w c y) }

--| 항공안전법 · L012524.A6.P3 · 규범 N8 (permission)
--| 관계 행정기관의 장에게 협조 요청할 수 있음 (permission)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 수립 (사건 e 에서 행위자가 개체 c 를 수립함), 변경 (x 를 변경함 (사건 y))
    cond := fun w (x, e, y) => (∃ c : Entity, (∃ e0 : Entity, ((«수립» w e0 c) ∨ («변경» w e0 c))))
    --| 행위: 협조요청 (사건 e 에서 행위자가 협조를 요청함), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y))) }

--| 항공안전법 · L012524.A6.P4 · 규범 N9 (declaration)
--| 병렬 1/2: 관보 고시
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 수립 (사건 e 에서 행위자가 개체 c 를 수립함), 변경 (x 를 변경함 (사건 y))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«수립» w e0 c) ∨ («변경» w e0 c)))
    --| 행위: 고시 (사건 e 로 x 가 기준을 고시함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공안전법 · L012524.A6.P4 · 규범 N10 (obligation)
--| 병렬 2/2: 협조 요청 기관장에게 알림
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 수립 (사건 e 에서 행위자가 개체 c 를 수립함), 변경 (x 를 변경함 (사건 y)), 협조요청 (사건 e 에서 행위자가 협조를 요청함), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, e, y) => (∃ c : Entity, (∃ e0 : Entity, ((«수립» w e0 c) ∨ ((«변경» w e0 c) ∧ (∃ e1 : Entity, ((«협조요청/1» w e1) ∧ Sym.«행위자» w e1 y ∧ («관계행정기관장» w y)))))))
    --| 행위: 알림 (e 는 알리는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 항공안전법 · L012524.A6.P5 · 규범 N11 (permission)
--| 시행을 위하여 연도별 시행계획 수립할 수 있음
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 항공안전정책기본계획 (x 는 국가항공안전정책에 관한 5년 주기 기본계획)
    cond := fun w (x, e, c) => («항공안전정책기본계획» w c)
    --| 행위: 시행계획수립 (사건 e 에서 행위자가 시행계획을 수립함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시행계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공안전법 · L012524.A6_2.P1 · 규범 N1 (declaration)
--| 매년 12월 29일로 정함을 선언
def A6_2.N1 : NormB (Entity) :=
  { src := "L012524.A6_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 항공안전의날 (x 는 매년 12월 29일로 정해진 항공안전의 날)
    act := fun w x => (∃ e : Entity, (∃ d : Entity, ((«항공안전의날» w d) ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d))) }

--| 항공안전법 · L012524.A6_2.P2 · 규범 N2 (permission)
--| 국가·지방자치단체 모두 수범자
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A6_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 항공안전의날 (x 는 매년 12월 29일로 정해진 항공안전의 날), 취지적합 (사업 c 가 항공안전의 날의 취지에 적합한지)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«항공안전의날» w d) ∧ (Sym.evaluative2 "취지에 적합한" "L012524.A6_2" w c d)))
    --| 행위: 사업실시 (사건 e 가 항공안전의 날 취지에 적합한 행사 등 사업을 실시하는 것, 주체는 행위자)
    act := fun w (x, e, c) => ((«사업실시» w e c) ∧ Sym.«행위자» w e x) }

--| 항공안전법 · L012524.A7.P1 · 규범 N1 (obligation)
--| 단서 '그러하지 아니하다'는 exempt 로 처리; 등록 상대는 국토교통부장관
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A7.P1"
    kind := .obligation
    --| 주체: 소유임차등록대상 (x 는 항공기를 소유하거나 임차하여 사용할 수 있는 권리가 있는 자(소유자등))
    subject := fun w (x, i) => («소유임차등록대상» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 대통령령제외항공기 (x 는 대통령령으로 정하는 등록 면제 항공기)
    cond := fun w (x, i) => (((«항공기» w i) ∧ («대통령령제외항공기» w i)) → False)
    --| 행위: 항공기등록 (x 가 항공기 i 를 국토교통부장관에게 등록함)
    act := fun w (x, i) => («항공기등록» w x i)
    --| 면제: 대통령령제외항공기 (x 는 대통령령으로 정하는 등록 면제 항공기)
    exempt := fun w (x, i) => («대통령령제외항공기» w i) }

--| 항공안전법 · L012524.A7.P2 · 규범 N2 (obligation)
--| 국토교통부령 위임 사항(세부 기준)은 별도 선언 없이 설명으로만 처리
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A7.P2"
    kind := .obligation
    --| 주체: 운항증명국내국제운송 (x 는 제90조제1항에 따른 운항증명을 받은 국내항공운송사업자 또는 국제항공운송사업자), 항공기등록 (x 가 항공기 i 를 국토교통부장관에게 등록함)
    subject := fun w (x, i) => ((«운항증명국내국제운송» w x) ∧ (∃ e : Entity, («항공기등록» w x i)))
    --| 조건: 항공기등록 (x 가 항공기 i 를 국토교통부장관에게 등록함)
    cond := fun w (x, i) => (∃ e : Entity, («항공기등록» w x i))
    --| 행위: 정비인력구비 (x 가 항공기 i 의 안전한 운항을 위하여 필요한 정비 인력을 갖춤)
    act := fun w (x, i) => («정비인력구비» w x i) }

--| 항공안전법 · L012524.A8 · 규범 N1 (constitutive)
--| 제7조 등록을 전제로 한 자동 효과(constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L012524.A8"
    kind := .constitutive
    --| 주체: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 항공기등록 (x 가 항공기 i 를 국토교통부장관에게 등록함)
    subject := fun w x => ((«항공기» w x) ∧ («항공기등록/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국적취득 (x 는 대한민국 국적을 취득한다)
    act := fun w x => («국적취득» w x) }

--| 항공안전법 · L012524.A8 · 규범 N2 (constitutive)
--| 제8조 본문 후반: 국적 취득에 따른 권리·의무 귀속
def A8.N2 : NormB (Entity) :=
  { src := "L012524.A8"
    kind := .constitutive
    --| 주체: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 항공기등록 (x 가 항공기 i 를 국토교통부장관에게 등록함)
    subject := fun w x => ((«항공기» w x) ∧ («항공기등록/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권리의무보유 (x 는 권리와 의무를 갖는다)
    act := fun w x => («권리의무보유» w x) }

--| 항공안전법 · L012524.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 소유권취득 (x 는 항공기에 대한 소유권의 취득), 소유권상실 (x 는 항공기에 대한 소유권의 상실), 소유권변경 (x 는 항공기에 대한 소유권의 변경)
    cond := fun w (x, e) => ((«소유권취득» w x) ∨ («소유권상실» w x) ∨ («소유권변경» w x))
    --| 행위: 등록 (사건 e 는 개체 x 에 대한 등록), 효력발생 (x 의 변동이 사건 e 로 효력을 가짐)
    act := fun w (x, e) => ((«등록» w e x) → («효력발생» w e x)) }

--| 항공안전법 · L012524.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 임차권 (x 는 항공기에 대한 임차권)
    cond := fun w (x, e) => («임차권» w x)
    --| 행위: 등록 (사건 e 는 개체 x 에 대한 등록), 제3자대항 (x 의 임차권이 제3자에 대하여 효력을 가짐)
    act := fun w (x, e) => (∃ e : Entity, ((«등록» w e x) ∧ («제3자대항» w e x))) }

--| 항공안전법 · L012524.A10.P1 · 규범 N1 (prohibition)
--| 단서는 임차인이 대한민국 국민 또는 법인인 경우 예외. 외국인 주체 목록은 제1호~제5호 전체를 나열한 것이다.
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A10.P1"
    kind := .prohibition
    --| 주체: 외국정부공공단체 (x 는 외국정부 또는 외국의 공공단체), 외국법인단체 (x 는 외국의 법인 또는 단체), 지배법인 (x 는 제1호부터 제3호 해당자가 주식·지분 2분의 1 이상을 소유하거나 사업을 사실상 지배하는 법인), 외국인임원법인 (x 는 외국인이 대표자이거나 임원 수의 2분의 1 이상을 차지하는 법인), 외국인 (x 는 외국인)
    subject := fun w (x, i) => ((«외국정부공공단체» w x) ∨ («외국법인단체» w x) ∨ («지배법인» w x) ∨ («외국인임원법인» w x) ∨ («외국인» w x))
    --| 조건: 소유 (x 가 물건 y 를 소유한다), 임차 (x 가 항공기 i 를 임차함), 대한민국국민 (x 는 대한민국 국민), 사용권리 (x 가 항공기 i 를 사용할 수 있는 권리가 있음)
    cond := fun w (x, i) => (((«소유» w x i) ∨ («임차» w x i)) ∧ ¬ (∃ u : Entity, ((«대한민국국민» w u) ∧ («임차» w u i) ∧ («사용권리» w u i))))
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 대한민국국민 (x 는 대한민국 국민), 임차 (x 가 항공기 i 를 임차함), 사용권리 (x 가 항공기 i 를 사용할 수 있는 권리가 있음)
    exempt := fun w (x, i) => (∃ u : Entity, ((«대한민국국민» w u) ∧ («임차» w u i) ∧ («사용권리» w u i))) }

--| 항공안전법 · L012524.A10.P2 · 규범 N2 (prohibition)
--| 제1항 단서에도 불구하고 적용됨 (overrides N1 단서)
def A10.N2 : NormB (Entity) :=
  { src := "L012524.A10.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w i => True
    --| 조건: 외국국적항공기 (x 는 외국 국적을 가진 항공기)
    cond := fun w i => («외국국적항공기» w i)
    --| 행위: -
    act := fun w i => False }

--| 항공안전법 · L012524.A11.P1.I1 · 규범 N1 (obligation)
--| 항공기의 형식 기록 (목록 1호)
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A11.P1.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e, c) => («국토교통부장관» w x)
    --| 조건: 항공기등록 (x 가 항공기 i 를 국토교통부장관에게 등록함)
    cond := fun w (x, k, e, c) => («항공기등록/1» w k)
    --| 행위: 등록원부기록 (사건 e 로 항목 c 가 항공기 등록원부에 기록됨), 등록원부항목 (c 는 항공기 등록원부에 기록되는 항목 k 의 한 내용)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«등록원부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («등록원부항목» w c k))) }

--| 항공안전법 · L012524.A11.P1.I2 · 규범 N2 (obligation)
--| 항공기의 제작자 기록 (목록 2호)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A11.P1.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e, c) => («국토교통부장관» w x)
    --| 조건: 항공기등록 (x 가 항공기 i 를 국토교통부장관에게 등록함)
    cond := fun w (x, k, e, c) => («항공기등록/1» w k)
    --| 행위: 등록원부기록 (사건 e 로 항목 c 가 항공기 등록원부에 기록됨), 등록원부항목 (c 는 항공기 등록원부에 기록되는 항목 k 의 한 내용)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«등록원부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («등록원부항목» w c k))) }

--| 항공안전법 · L012524.A11.P1.I3 · 규범 N3 (obligation)
--| 항공기의 제작번호 기록 (목록 3호)
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A11.P1.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e, c) => («국토교통부장관» w x)
    --| 조건: 항공기등록 (x 가 항공기 i 를 국토교통부장관에게 등록함)
    cond := fun w (x, k, e, c) => («항공기등록/1» w k)
    --| 행위: 등록원부기록 (사건 e 로 항목 c 가 항공기 등록원부에 기록됨), 등록원부항목 (c 는 항공기 등록원부에 기록되는 항목 k 의 한 내용)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«등록원부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («등록원부항목» w c k))) }

--| 항공안전법 · L012524.A11.P1.I4 · 규범 N4 (obligation)
--| 항공기의 정치장 기록 (목록 4호)
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A11.P1.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e, c) => («국토교통부장관» w x)
    --| 조건: 항공기등록 (x 가 항공기 i 를 국토교통부장관에게 등록함)
    cond := fun w (x, k, e, c) => («항공기등록/1» w k)
    --| 행위: 등록원부기록 (사건 e 로 항목 c 가 항공기 등록원부에 기록됨), 등록원부항목 (c 는 항공기 등록원부에 기록되는 항목 k 의 한 내용)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«등록원부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («등록원부항목» w c k))) }

--| 항공안전법 · L012524.A11.P1.I5 · 규범 N5 (obligation)
--| 임차·임대 관계자 정보 (목록 5호); 주소는 민법 L001706.A18 차용 후보
def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A11.P1.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e, c) => («국토교통부장관» w x)
    --| 조건: 항공기등록 (x 가 항공기 i 를 국토교통부장관에게 등록함)
    cond := fun w (x, k, e, c) => («항공기등록/1» w k)
    --| 행위: 등록원부기록 (사건 e 로 항목 c 가 항공기 등록원부에 기록됨), 성명명칭주소국적 (y 는 소유자 또는 임차인·임대인의 성명·명칭·주소·국적 중 하나)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«등록원부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («성명명칭주소국적» w c k))) }

--| 항공안전법 · L012524.A11.P1.I6 · 규범 N6 (obligation)
--| 등록 연월일 기록 (목록 6호)
def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A11.P1.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e, c) => («국토교통부장관» w x)
    --| 조건: 항공기등록 (x 가 항공기 i 를 국토교통부장관에게 등록함)
    cond := fun w (x, k, e, c) => («항공기등록/1» w k)
    --| 행위: 등록원부기록 (사건 e 로 항목 c 가 항공기 등록원부에 기록됨), 등록원부항목 (c 는 항공기 등록원부에 기록되는 항목 k 의 한 내용)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«등록원부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («등록원부항목» w c k))) }

--| 항공안전법 · L012524.A11.P1.I7 · 규범 N7 (obligation)
--| 등록기호 기록 (목록 7호)
def A11.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A11.P1.I7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e, c) => («국토교통부장관» w x)
    --| 조건: 항공기등록 (x 가 항공기 i 를 국토교통부장관에게 등록함)
    cond := fun w (x, k, e, c) => («항공기등록/1» w k)
    --| 행위: 등록원부기록 (사건 e 로 항목 c 가 항공기 등록원부에 기록됨), 등록원부항목 (c 는 항공기 등록원부에 기록되는 항목 k 의 한 내용)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«등록원부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («등록원부항목» w c k))) }

--| 항공안전법 · L012524.A12 · 규범 N1 (obligation)
--| 발급 방법·절차는 대통령령 위임(발급방법). 등록자(y,i) 는 제7조에 따른 등록 주체로 해석
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A12"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y, e) => («국토교통부장관» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 항공기등록 (x 가 항공기 i 를 국토교통부장관에게 등록함)
    cond := fun w (x, i, y, e) => ((«항공기» w i) ∧ («항공기등록» w x i) ∧ («등록자» w y i))
    --| 행위: 등록증명서발급 (사건 e 에서 장관 x 가 대상 자 y 에게 항공기 i 의 등록증명서를 발급함), 발급방법
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«등록증명서발급» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («발급방법» w e))) }

--| 항공안전법 · L012524.A13 · 규범 N1 (obligation)
--| 변경된 날 a 는 조건의 시점, 대통령령방식은 위임
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A13"
    kind := .obligation
    --| 주체: 소유자등
    subject := fun w (x, i, a, e) => («소유자등» w x)
    --| 조건: 등록사항변경 (x 의 제11조제1항제4호 또는 제5호 등록사항이 변경되었다), 소유자등
    cond := fun w (x, i, a, e) => ((«등록사항변경» w i) ∧ («소유자등» w x) ∧ («변경일» w a i))
    --| 행위: 변경등록신청 (e 는 변경등록 신청 사건), 국토교통부장관 (x 는 국토교통부장관), 변경등록 (c 는 변경등록 신청 내용), 기한내 (사건 a 에서 사건 e 까지 정해진 기한 안에 있음), 대통령령방식
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«변경등록신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«국토교통부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (∃ auto15 : Entity, ((«변경등록» w auto15) ∧ Sym.«내용» w e auto15)) ∧ (Sym.timely "7일 이내" "L012524.A123.P2" w a e) ∧ («대통령령방식» w e x))) }

--| 항공안전법 · L012524.A14 · 규범 N1 (obligation)
--| 수범자 x 는 양도·양수하려는 자; 신청 사건 c 의 상대 z 는 국토교통부장관
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A14"
    kind := .obligation
    --| 주체: 등록항공기 (x 는 등록된 항공기), 양도양수 (x 가 y 를 양도ㆍ양수하는 행위 (y 는 등록된 항공기의 소유권 또는 임차권)), 사유발생일 (날 d 는 사유 e 가 있는 날)
    subject := fun w (x, y, d, e) => ((«등록항공기» w y) ∧ («양도양수» w x y) ∧ («사유발생일» w d e))
    --| 조건: 등록항공기 (x 는 등록된 항공기), 양도양수 (x 가 y 를 양도ㆍ양수하는 행위 (y 는 등록된 항공기의 소유권 또는 임차권)), 사유발생일 (날 d 는 사유 e 가 있는 날)
    cond := fun w (x, y, d, e) => ((«등록항공기» w y) ∧ («양도양수» w x y) ∧ («사유발생일» w d e))
    --| 행위: 이전등록신청 (사건 e 는 이전등록을 신청하는 행위), 국토교통부장관 (x 는 국토교통부장관), 기한내 (사건 a 에서 사건 e 까지 정해진 기한 안에 있음), 등록방법 (대통령령으로 정하는 바에 따른 신청 방법)
    act := fun w (x, y, d, e) => (∃ z : Entity, (∃ c : Entity, ((«이전등록신청» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c z ∧ («국토교통부장관» w z) ∧ Sym.«대상» w c y ∧ (Sym.timely "7일 이내" "L012524.A123.P2" w c d) ∧ («등록방법» w c)))) }

--| 항공안전법 · L012524.A15.P1 · 규범 N1 (obligation)
--| 국토교통부장관은 신청 상대방이지만 '에게'는 상대방 역할로 빠짐. 말소사유 i 는 호 단위 조건.
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A15.P1"
    kind := .obligation
    --| 주체: 소유자등
    subject := fun w (x, i, e, d) => («소유자등» w x)
    --| 조건: 등록항공기 (x 는 등록된 항공기), 소유자등, 사유발생 (x 에게 감항성 영향 설비 이전·증설·품질관리체계 변경 등 국토교통부령 사유가 발생함 (사건 k)), 말소사유 (i 는 제15조제1항 각 호의 말소 사유), 기한15일이내 (사건 a 로부터 b 까지 15일 이내)
    cond := fun w (x, i, e, d) => ((«등록항공기» w i) ∧ («소유자등» w x) ∧ («사유발생» w x i) ∧ (∃ auto16 : Entity, ((«사유발생/1» w auto16) ∧ («말소사유» w auto16 i))) ∧ (Quantity.span .le ({ days := 15 }) w d e))
    --| 행위: 말소등록신청 (사건 e 에서 x 가 항공기 말소등록을 신청함)
    act := fun w (x, i, e, d) => (∃ e c : Entity, ((«말소등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, e, d) => False }

--| 항공안전법 · L012524.A15.P2 · 규범 N2 (obligation)
--| '말소등록을 신청할 것을 최고' 의 목적은 신청 행위 자체
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A15.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i, e) => («국토교통부장관» w x)
    --| 조건: 등록항공기 (x 는 등록된 항공기), 소유자등, 말소등록신청 (사건 e 에서 x 가 항공기 말소등록을 신청함), 기한7일이상 (최고 기간이 7일 이상임)
    cond := fun w (x, y, i, e) => (∃ d : Entity, ((«등록항공기» w i) ∧ («소유자등» w y) ∧ ¬ («말소등록신청/1» w e) ∧ («기한□» (.bound .ge (.period { days := 7 })) w d)))
    --| 행위: 최고 (사건 e 는 일정 기간을 정하여 행위를 할 것을 요구하는 행위), 말소등록신청 (사건 e 에서 x 가 항공기 말소등록을 신청함)
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((«최고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto17 : Entity, ((«말소등록신청/1» w auto17) ∧ Sym.«대상» w c auto17)))) }

--| 항공안전법 · L012524.A15.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 직권 말소 효과 자체
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A15.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 소유자등, 최고 (사건 e 는 일정 기간을 정하여 행위를 할 것을 요구하는 행위), 말소등록신청 (사건 e 에서 x 가 항공기 말소등록을 신청함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«소유자등» w y) ∧ («최고/3» w e x y) ∧ ¬ («말소등록신청» w y i)))
    --| 행위: 직권말소 (장관 x 가 직권으로 항공기 i 의 등록을 말소함)
    act := fun w (x, i, e) => («직권말소/3» w e x i) }

--| 항공안전법 · L012524.A15.P3 · 규범 N4 (obligation)
--| 병렬 2/2 — 소유자등 및 이해관계인에게 알림
def A15.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012524.A15.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i, e, c) => («국토교통부장관» w x)
    --| 조건: 직권말소 (장관 x 가 직권으로 항공기 i 의 등록을 말소함)
    cond := fun w (x, y, i, e, c) => («직권말소/3» w e x i)
    --| 행위: 소유자등, 이해관계인 (x 는 신고번호 말소로 이해가 걸린 사람), 사실통지 (장관 x 가 사실 c 를 상대 y 에게 알림), 직권말소 (장관 x 가 직권으로 항공기 i 의 등록을 말소함)
    act := fun w (x, y, i, e, c) => (∀ y : Entity, (((«소유자등» w y) ∨ («이해관계인» w y)) → (∃ e c : Entity, ((«사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto18 : Entity, ((«직권말소/1» w auto18) ∧ Sym.«대상» w c auto18)))))) }

--| 항공안전법 · L012524.A15.P4 · 규범 N5 (obligation)
--| 국토교통부령 방식 위임 — 규칙판정 delegation 은 위임 내용만 vocab 에 둠
def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A15.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, c) => («국토교통부장관» w x)
    --| 조건: 말소등록 (x 는 항공기 말소등록 신청 대상 사건)
    cond := fun w (x, i, e, c) => («말소등록/2» w x i)
    --| 행위: 말소등록발급 (장관 x 가 말소등록증명서 c 를 발급함), 말소등록증명서 (x 는 항공기 말소등록증명서)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«말소등록발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («말소등록증명서» w c))) }

--| 항공안전법 · L012524.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A16.P1"
    kind := .permission
    --| 주체: 누구든지 (x 는 누구든지 (수범자 일반))
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 등록원부 (x 는 항공기 등록원부)
    cond := fun w (x, c) => («등록원부» w c)
    --| 행위: 등록원부발급청구 (e 는 사건 c 로 항공기 등록원부 등본·초본 발급 또는 열람을 청구함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«등록원부발급청구» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«국토교통부장관» w auto19) ∧ Sym.«상대방» w e auto19)))) }

--| 항공안전법 · L012524.A16.P2 · 규범 N2 (obligation)
--| 제1항 청구를 받은 것은 조건에 암묵적 결속; 자료(c) 는 등록원부 등본·초본과 동일시
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A16.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 등록원부발급청구 (e 는 사건 c 로 항공기 등록원부 등본·초본 발급 또는 열람을 청구함), 자료 (x 는 위험도 분석에 활용되는 자료), 특별사유 (특별한 사유)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«등록원부발급청구» w e0 c) ∧ Sym.«상대방» w e0 x ∧ («자료» w c) ∧ (OT.evaluative "특별한 사유" "L012524.A16.P2" w e0)))
    --| 행위: 자료발급열람 (e 는 사건 c 의 자료를 발급하거나 열람하도록 함)
    act := fun w (x, c, e) => ((«자료발급열람» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, c, e) => (OT.evaluative "특별한 사유" "L012524.A16.P2" w c) }

--| 항공안전법 · L012524.A17.P1 · 규범 N1 (obligation)
--| 국토교통부령 위임 세부는 vocab 에서 delegated 로 처리
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A17.P1"
    kind := .obligation
    --| 주체: 소유자등
    subject := fun w (x, i) => («소유자등» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 등록 (사건 e 는 개체 x 에 대한 등록)
    cond := fun w (x, i) => ((«항공기» w i) ∧ («등록» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«붙임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («국토교통부령형식위치방법» w c))) }

--| 항공안전법 · L012524.A17.P2 · 규범 N2 (prohibition)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A17.P2"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자 일반))
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    cond := fun w (x, i) => ((«항공기» w i) ∧ («붙임/2» w x i))
    --| 행위: -
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«훼손» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항공안전법 · L012524.A18.P1 · 규범 N1 (prohibition)
--| 단서는 국토교통부령 위임 대상 항공기에 대한 예외
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A18.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자 일반))
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 표시하지않은항공기 (x 는 국적, 등록기호 및 소유자등의 성명 또는 명칭을 표시하지 아니한 항공기), 신규제작항공기
    cond := fun w (x, i) => ((«항공기» w i) ∧ («표시하지않은항공기» w i) ∧ ¬ («신규제작항공기» w i))
    --| 행위: 운항 (x 가 항공기 y 를 운항하려 하는 상태)
    act := fun w (x, i) => ¬ («운항» w x i)
    --| 면제: 신규제작항공기
    exempt := fun w (x, i) => («신규제작항공기» w i) }

--| 항공안전법 · L012524.A19 · 규범 N1 (obligation)
--| 각 호 사항 포함 요건은 act 의 선언적 선택 disjunction 으로 표현; 각 호 사항을 모두 포함하는지는 원문상 명시되지 않음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A19"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 항공기기술기준정함 (사건 e 로 국토교통부장관(x)이 기술기준을 정함), 감항기준포함 (c 는 항공기등의 감항기준), 환경기준포함 (c 는 항공기등의 환경기준(배출가스 배출기준 및 소음기준 포함)), 감항성유지기준포함 (c 는 항공기등이 감항성을 유지하기 위한 기준), 식별표시방법포함 (c 는 항공기등·장비품·부품의 식별 표시 방법), 인증절차포함 (c 는 항공기등·장비품·부품의 인증절차), 안전확보 (c 는 개체 y(항공기등·장비품·부품)의 안전 확보 목적), 고시 (사건 e 로 x 가 기준을 고시함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«항공기기술기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«감항기준포함» w c) ∨ («환경기준포함» w c) ∨ («감항성유지기준포함» w c) ∨ («식별표시방법포함» w c) ∨ («인증절차포함» w c)) ∧ («안전확보» w e c) ∧ («고시» w e x))) }

--| 항공안전법 · L012524.A20.P1 · 규범 N1 (obligation)
--| 제2항 각 호 증명을 신청
def A20.N1 : NormB (Entity) :=
  { src := "L012524.A20.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («형식증명대상자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 증명신청 (사건 e 에서 x 가 증명 c 를 신청함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w x => (∃ e c : Entity, ((«증명신청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«국토교통부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c)) }

--| 항공안전법 · L012524.A20.P1 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity) :=
  { src := "L012524.A20.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («형식증명대상자» w x)
    --| 조건: -
    cond := fun w x => («증명받은사항변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 항공안전법 · L012524.A20.P2 · 규범 N3 (obligation)
--| 제1항 신청을 받은 경우 적합 검사 후 제2항 각 호 구분에 따른 증명
def A20.N3 : NormB (Entity) :=
  { src := "L012524.A20.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w y => («국토교통부장관» w y)
    --| 조건: -
    cond := fun w y => (∃ e x : Entity, ((«증명신청접수» w e x) ∧ Sym.«상대방» w e y))
    --| 행위: 증명 (x 는 초경량비행장치 조종자 증명)
    act := fun w y => (∃ e c : Entity, ((«증명/2» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («적합검사» w e c))) }

--| 항공안전법 · L012524.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A20.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, c) => («국토교통부장관» w y)
    --| 조건: 증명 (x 는 초경량비행장치 조종자 증명), 형식증명 (x 는 형식증명), 제한형식증명 (x 는 제한형식증명)
    cond := fun w (y, c) => ((«증명» w c) ∧ ((«형식증명» w c) ∨ («제한형식증명» w c)))
    --| 행위: 증명서발급 (사건 e 에서 x 가 증명서 c 를 발급함)
    act := fun w (y, c) => (∃ e d : Entity, ((«증명서발급» w e d) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e d))
    --| 대체 이행: -
    alt := fun w (y, c) => False }

--| 항공안전법 · L012524.A20.P4 · 규범 N5 (declaration)
def A20.N5 : NormB (Entity) :=
  { src := "L012524.A20.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («증명서양도양수자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양도보고 (사건 e 에서 x 가 양도사실 c 를 보고함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w x => (∃ e c : Entity, ((«양도보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«국토교통부장관» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 항공안전법 · L012524.A20.P4 · 규범 N6 (obligation)
--| N5 와 병렬; 주체 범위(양도인/양수인) 원문 불명확
def A20.N6 : NormB (Entity) :=
  { src := "L012524.A20.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («증명서양도양수자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재발급신청 (사건 e 에서 x 가 증명서 c 의 재발급을 신청함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w x => (∃ e c : Entity, ((«재발급신청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«국토교통부장관» w auto22) ∧ Sym.«상대방» w e auto22)))) }

--| 항공안전법 · L012524.A20.P5 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity) :=
  { src := "L012524.A20.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («형식증명대상자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 증명신청 (사건 e 에서 x 가 증명 c 를 신청함), 국토교통부장관 (x 는 국토교통부장관), 부가형식증명 (x 는 부가형식증명)
    act := fun w x => (∃ e c : Entity, ((«증명신청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«국토교통부장관» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e c ∧ («부가형식증명» w c)))
    --| 면제: 형식증명승인 (x 는 형식증명승인), 형식증명 (x 는 형식증명), 제한형식증명 (x 는 제한형식증명)
    exempt := fun w x => ¬ ((«형식증명승인» w x) ∨ («형식증명» w x) ∨ («제한형식증명» w x)) }

--| 항공안전법 · L012524.A20.P6 · 규범 N8 (obligation)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L012524.A20.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, c) => («국토교통부장관» w y)
    --| 조건: 부가형식증명 (x 는 부가형식증명)
    cond := fun w (y, c) => («부가형식증명» w c)
    --| 행위: 증명서발급 (사건 e 에서 x 가 증명서 c 를 발급함), 부가형식증명 (x 는 부가형식증명)
    act := fun w (y, c) => (∃ e d : Entity, ((«증명서발급» w e d) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e d ∧ («부가형식증명» w d))) }

--| 항공안전법 · L012524.A20.P7 · 규범 N9 (obligation)
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L012524.A20.P7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, c) => («국토교통부장관» w y)
    --| 조건: 형식증명 (x 는 형식증명), 제한형식증명 (x 는 제한형식증명), 부가형식증명 (x 는 부가형식증명)
    cond := fun w (y, c) => (((«형식증명» w c) ∨ («제한형식증명» w c) ∨ («부가형식증명» w c)) ∧ («증명받은사항유지여부» w c))
    --| 행위: 검사실시 (검사관 y 가 제1항 검사를 실시했다)
    act := fun w (y, c) => (∃ e : Entity, ((«검사실시» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ ((«정기» w e) ∨ («수시» w e)))) }

--| 항공안전법 · L012524.A20.P8 · 규범 N10 (power)
def A20.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A20.P8"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, c, a) => («국토교통부장관» w y)
    --| 조건: 형식증명 (x 는 형식증명), 제한형식증명 (x 는 제한형식증명), 부가형식증명 (x 는 부가형식증명)
    cond := fun w (y, c, a) => ((«검사결과안전위험» w a c) ∧ ((«형식증명» w c) ∨ («제한형식증명» w c) ∨ («부가형식증명» w c)))
    --| 행위: 시정명령 (사건 e 에서 x 가 y 에게 시정조치 등을 명함)
    act := fun w (y, c, a) => (∃ e : Entity, ((«시정명령» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 항공안전법 · L012524.A20.P9 · 규범 N11 (power)
--| 허위·부정 취득(제1호)은 취소 의무, 그 밖은 재량; 효력정지 기간 상한 6개월
def A20.N11 : NormB (Entity × Entity) :=
  { src := "L012524.A20.P9"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, c) => («국토교통부장관» w y)
    --| 조건: 형식증명 (x 는 형식증명), 제한형식증명 (x 는 제한형식증명), 부가형식증명 (x 는 부가형식증명), 허위부정취득 (제작증명 c 가 거짓이나 그 밖의 부정한 방법으로 받아진 상태), 기술기준부적합 (항공기등 i 가 제작증명 당시 항공기기술기준에 적합하지 아니하게 된 상태), 시정명령불이행 (x 가 제6항에 따른 시정조치 등의 명령을 이행하지 아니함), 안전관리시스템위반 (x 가 제58조제2항을 위반하여 다음 각 목 중 하나에 해당함 (목별 세부는 조건 원자로))
    cond := fun w (y, c) => (((«형식증명» w c) ∨ («제한형식증명» w c) ∨ («부가형식증명» w c)) ∧ ((«허위부정취득» w c) ∨ («기술기준부적합» w c) ∨ («시정명령불이행» w c) ∨ («안전관리시스템위반/1» w c)))
    --| 행위: 취소처분 (x 는 증명의 취소 처분), 효력정지명령 (국토부장관이 y 에 대해 x 의 효력정지를 명함)
    act := fun w (y, c) => (∃ z : Entity, (∃ e : Entity, (((«취소처분/2» w e c) ∨ («효력정지명령/3» w e c z)) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)))
    --| 면제: -
    exempt := fun w (y, c) => False
    --| 대체 이행: -
    alt := fun w (y, c) => False }

--| 항공안전법 · L012524.A22.P1 · 규범 N1 (obligation)
--| 국토교통부령 위임 부분 규칙판정 skip 가능
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A22.P1"
    kind := .obligation
    --| 주체: 권한부여자 (x 는 제1호부터 제3호까지의 자와 계약으로 형식·제한형식·부가형식증명을 사용할 권한을 부여받은 자), 형식증명보유 (x 는 형식증명을 보유한 자), 제한형식증명보유 (x 는 제한형식증명을 보유한 자), 부가형식증명보유 (x 는 부가형식증명을 보유한 자)
    subject := fun w (x, e) => ((«권한부여자» w x) ∨ («형식증명보유» w x) ∨ («제한형식증명보유» w x) ∨ («부가형식증명보유» w x))
    --| 조건: 인가설계제작가능 (x 가 인가된 설계에 일치하게 항공기등 i 를 제작할 수 있는 기술·설비·인력·품질관리체계 등을 갖춘 상태)
    cond := fun w (x, e) => (∃ c : Entity, («인가설계제작가능» w x c))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 제작증명신청 (사건 e 에서 x 가 국토교통부장관에게 제작증명을 신청함)
    act := fun w (x, e) => (∃ c : Entity, (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («제작증명신청» w e c)))) }

--| 항공안전법 · L012524.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A22.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, i) => («국토교통부장관» w x)
    --| 조건: 신청접수 (a 는 제1항에 따른 신청을 받은 사건), 인가설계제작가능 (x 가 인가된 설계에 일치하게 항공기등 i 를 제작할 수 있는 기술·설비·인력·품질관리체계 등을 갖춘 상태)
    cond := fun w (x, a, i) => (∃ y : Entity, ((«신청접수» w a) ∧ Sym.«행위자» w a x ∧ («인가설계제작가능» w y i)))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, a, i) => (∃ y : Entity, (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 항공안전법 · L012524.A22.P3 · 규범 N4 (prohibition)
def A22.N4 : NormB (Entity) :=
  { src := "L012524.A22.P3"
    kind := .prohibition
    --| 주체: 제작증명서 (x 는 제작증명서)
    subject := fun w s => («제작증명서» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 양도양수 (x 가 y 를 양도ㆍ양수하는 행위 (y 는 등록된 항공기의 소유권 또는 임차권))
    act := fun w s => (∀ y : Entity, ((«양도양수» w y s) → False)) }

--| 항공안전법 · L012524.A22.P7 · 규범 N8 (power)
--| 허위부정취득 경우 취소 의무(하여야 한다); 나머지는 취소 또는 6개월 이내 효력정지 재량. 기간 6개월 이내는 조건 원자로 처리 필요
def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A22.P7"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 허위부정취득 (제작증명 c 가 거짓이나 그 밖의 부정한 방법으로 받아진 상태), 기술기준부적합 (항공기등 i 가 제작증명 당시 항공기기술기준에 적합하지 아니하게 된 상태), 시정명령불이행 (x 가 제6항에 따른 시정조치 등의 명령을 이행하지 아니함), 안전관리시스템위반 (x 가 제58조제2항을 위반하여 다음 각 목 중 하나에 해당함 (목별 세부는 조건 원자로))
    cond := fun w (x, c, e) => (∃ i : Entity, ((«허위부정취득» w c) ∨ («기술기준부적합» w i) ∨ («시정명령불이행» w x) ∨ («안전관리시스템위반» w x c)))
    --| 행위: 취소 (x 는 취소의 의사표시), 효력정지 (x 는 증명의 효력 정지 처분 (1년 이내))
    act := fun w (x, c, e) => ((«취소/2» w e x) ∨ (∃ t : Entity, («효력정지/2» w e x)))
    --| 면제: 허위부정취득 (제작증명 c 가 거짓이나 그 밖의 부정한 방법으로 받아진 상태), 취소 (x 는 취소의 의사표시)
    exempt := fun w (x, c, e) => ((«허위부정취득» w c) → («취소/2» w e x)) }

--| 항공안전법 · L012524.A24.P1 · 규범 N1 (permission)
--| 정비등·장비품·부품 포함 대상
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A24.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 항공기등
    cond := fun w (x, i) => ((«항공기등» w i) ∧ («국내제작운항정비» w x i))
    --| 행위: 감항승인받다 (x 가 감항승인을 받는다 (사건 e)), 제공하다 (x 가 대상 y 를 타인에게 제공하려 함)
    act := fun w (x, i) => (∃ e : Entity, ((«감항승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제공하다» w x i)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 항공안전법 · L012524.A24.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 기준 적합 요건
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A24.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, i) => («국토교통부장관» w m)
    --| 조건: 감항승인 (x 는 항공기등·장비품·부품에 대하여 국토교통부장관이 한 감항승인)
    cond := fun w (m, i) => («감항승인» w i)
    --| 행위: 적합 (x 가 운항기술기준 y 에 적합함)
    act := fun w (m, i) => («적합/1» w i) }

--| 항공안전법 · L012524.A24.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 적합 및 안전운용 판단 시 감항승인 의무
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A24.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, i) => («국토교통부장관» w m)
    --| 조건: 적합 (x 가 운항기술기준 y 에 적합함), 안전운용가능 (안전하게 운용할 수 있다고 판단되는 상태)
    cond := fun w (m, i) => ((«적합/1» w i) ∧ («안전운용가능» w i))
    --| 행위: 감항승인 (x 는 항공기등·장비품·부품에 대하여 국토교통부장관이 한 감항승인)
    act := fun w (m, i) => («감항승인» w i) }

--| 항공안전법 · L012524.A24.P3 · 규범 N4 (permission)
--| 6개월 이내 기간 제한; 제1호는 취소 의무
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A24.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, i) => («국토교통부장관» w m)
    --| 조건: 거짓부정취득 (소음기준적합증명 c 가 거짓 또는 그 밖의 부정한 방법으로 받아짐), 감항승인당시부적합 (항공기등 등이 감항승인 당시 기준에 적합하지 아니하게 된 상태)
    cond := fun w (m, i) => ((«거짓부정취득» w i) ∨ («감항승인당시부적합» w i))
    --| 행위: 취소 (x 는 취소의 의사표시), 효력정지 (x 는 증명의 효력 정지 처분 (1년 이내))
    act := fun w (m, i) => ((«취소» w i) ∨ («효력정지» w i))
    --| 면제: -
    exempt := fun w (m, i) => False
    --| 대체 이행: 거짓부정취득 (소음기준적합증명 c 가 거짓 또는 그 밖의 부정한 방법으로 받아짐), 효력정지 (x 는 증명의 효력 정지 처분 (1년 이내))
    alt := fun w (m, i) => ((«거짓부정취득» w i) → ¬ («효력정지» w i)) }

--| 항공안전법 · L012524.A25.P1 · 규범 N1 (obligation)
--| 감항증명 또는 소음치 변동 시점 조건은 생략
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A25.P1"
    kind := .obligation
    --| 주체: 국토부령소음대상, 감항증명소유자 (x 는 항공기 i 의 소유자등)
    subject := fun w (x, i) => ((«국토부령소음대상» w i) ∧ («감항증명소유자» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 소음기준적합증명받다 (x 가 항공기 i 에 대해 소음기준적합증명을 받는다), 소음기준적합증명 (c 는 소음기준적합증명)
    act := fun w (x, i) => (∃ e c : Entity, ((«소음기준적합증명받다» w x i) ∧ Sym.«대상» w e c ∧ («소음기준적합증명» w c))) }

--| 항공안전법 · L012524.A25.P2 · 규범 N2 (prohibition)
--| 소음기준적합증명 미취득 또는 기술기준 부적합 항공기 운항 금지
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A25.P2"
    kind := .prohibition
    --| 주체: 운항 (x 가 항공기 y 를 운항하려 하는 상태)
    subject := fun w (x, i) => («운항» w x i)
    --| 조건: 소음기준적합증명받다 (x 가 항공기 i 에 대해 소음기준적합증명을 받는다), 항공기기술기준적합 (항공기 i 가 항공기기술기준에 적합함)
    cond := fun w (x, i) => (¬ ((«소음기준적합증명받다» w x i) ∧ («항공기기술기준적합/1» w i)) ∨ True)
    --| 행위: 운항 (x 가 항공기 y 를 운항하려 하는 상태)
    act := fun w (x, i) => ¬ («운항» w x i)
    --| 면제: 운항허가받음 (x 가 국토교통부장관의 운항허가를 받은 상태로 항공기 i 를 운항함)
    exempt := fun w (x, i) => («운항허가받음» w x i) }

--| 항공안전법 · L012524.A25.P3 · 규범 N3 (power)
--| 제1호 해당 시 취소 의무(obligation), 제2호 해당 시 취소 또는 정지 재량
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A25.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, c, i, z) => True
    --| 조건: 거짓부정취득 (소음기준적합증명 c 가 거짓 또는 그 밖의 부정한 방법으로 받아짐), 증명당시기준부적합 (항공기 i 가 소음기준적합증명 당시 기술기준에 부적합하게 됨)
    cond := fun w (x, c, i, z) => ((«거짓부정취득» w c) ∨ («증명당시기준부적합» w i))
    --| 행위: 취소처분 (x 는 증명의 취소 처분), 6개월이내 (6개월 이내의 기간), 효력정지명령 (국토부장관이 y 에 대해 x 의 효력정지를 명함)
    act := fun w (x, c, i, z) => ((«취소처분/2» w x c) ∨ ((Quantity.denotes w z (.bound .le (.period { months := 6 }))) ∧ («효력정지명령/3» w x c z))) }

--| 항공안전법 · L012524.A26 · 규범 N1 (permission)
--| 요구 상대 y 는 형식증명 수령자 또는 소유자등
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A26"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 형식증명보유항공기 (x 는 형식증명을 받은 항공기), 변경기준부적합 (x 는 변경된 항공기기술기준에 적합하지 아니한 항공기), 항공기기술기준변경 (x 는 항공기기술기준이 변경된 사건(상태)), 형식증명수령자 (x 는 형식증명, 부가형식증명, 제작증명, 기술표준품형식승인 또는 부품등제작자증명을 받은 자), 소유자등
    cond := fun w (x, i, y) => ((«항공기» w i) ∧ («형식증명보유항공기» w i) ∧ («변경기준부적합» w i) ∧ («항공기기술기준변경» w i) ∧ ((«형식증명수령자» w y) ∨ («소유자등» w y)))
    --| 행위: 기준준수요구 (사건 e: 국토교통부장관이 상대 y 에게 변경된 항공기기술기준을 따르도록 요구)
    act := fun w (x, i, y) => (∃ e : Entity, ((«기준준수요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 항공안전법 · L012524.A26 · 규범 N2 (obligation)
--| 이 경우 = N1 의 요구가 있은 경우; 따름 술어는 vocab 에 추가 필요
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A26"
    kind := .obligation
    --| 주체: 형식증명수령자 (x 는 형식증명, 부가형식증명, 제작증명, 기술표준품형식승인 또는 부품등제작자증명을 받은 자), 소유자등
    subject := fun w (y, e1) => ((«형식증명수령자» w y) ∨ («소유자등» w y))
    --| 조건: 기준준수요구 (사건 e: 국토교통부장관이 상대 y 에게 변경된 항공기기술기준을 따르도록 요구)
    cond := fun w (y, e1) => (∃ x i : Entity, ((«기준준수요구/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y))
    --| 행위: -
    act := fun w (y, e1) => (∃ e2 : Entity, ((«따름» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e1)) }

--| 항공안전법 · L012524.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A27.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («감항성확보대상제작자» w x)
    --| 조건: 기술표준품 (x 는 감항성 확보를 위해 고시된 장비품(기술표준품))
    cond := fun w (x, c, e) => («기술표준품» w c)
    --| 행위: 형식승인 (사건 e 에서 x 가 대상 c 에 대해 기술표준품형식승인을 받음)
    act := fun w (x, c, e) => (∃ e : Entity, ((«형식승인» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 국토부령기술표준품
    exempt := fun w (x, c, e) => (∃ f : Entity, ((«국토부령기술표준품» w c) ∧ («외국형식승인» w f c))) }

--| 항공안전법 · L012524.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A27.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 형식승인기준적합 (기술표준품 c 가 형식승인기준에 적합함)
    cond := fun w (x, c, e) => (OT.evaluative "기술표준품형식승인기준에 적합" "L012524.A27.P2" w c)
    --| 행위: 형식승인서발급 (사건 e 에서 장관 x 가 승인서 c 를 발급함)
    act := fun w (x, c, e) => (∃ e d : Entity, ((«형식승인서발급» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

--| 항공안전법 · L012524.A27.P3 · 규범 N3 (prohibition)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A27.P3"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자 일반))
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 기술표준품 (x 는 감항성 확보를 위해 고시된 장비품(기술표준품)), 형식승인 (사건 e 에서 x 가 대상 c 에 대해 기술표준품형식승인을 받음)
    cond := fun w (x, c) => ((«기술표준품» w c) ∧ ¬ (∃ e : Entity, («형식승인» w e c)))
    --| 행위: 형식승인사용 (x 가 형식승인 없는 기술표준품 c 를 항공기등에 사용함)
    act := fun w (x, c) => (∃ e : Entity, ((«형식승인사용» w e c) ∧ Sym.«행위자» w e x)) }

--| 항공안전법 · L012524.A27.P4 · 규범 N4 (power)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A27.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 형식승인 (사건 e 에서 x 가 대상 c 에 대해 기술표준품형식승인을 받음), 부정취득 (사람 x 가 거짓이나 부정한 방법으로 증명 c 를 받음), 기준부적합 (기술표준품이 승인 당시 기준에 부적합하게 된 상태)
    cond := fun w (x, c, e) => ((«형식승인/1» w c) ∧ ((«부정취득/1» w c) ∨ («기준부적합» w c)))
    --| 행위: 형식승인취소 (사건 e 에서 장관 x 가 형식승인 c 를 취소함), 효력정지 (x 는 증명의 효력 정지 처분 (1년 이내))
    act := fun w (x, c, e) => (∃ e : Entity, ((«형식승인취소» w e c) ∨ ((«효력정지/2» w e c) ∧ («기간□» (.bound .le (.period { months := 6 })) w e))))
    --| 면제: -
    exempt := fun w (x, c, e) => False
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 항공안전법 · L012524.A29.P1 · 규범 N1 (permission)
--| 과징금상한1억 은 cap 으로 처리
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A29.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, i) => («국토교통부장관» w x)
    --| 조건: 효력정지명령가능 (x 는 제20조제9항, 제22조제7항, 제27조제4항 또는 제28조제5항에 따라 증명·승인의 효력정지를 명하는 경우), 심한불편우려 (x 가 항공교통업무 제공을 정지하면 비행장 이용자 등에게 심한 불편을 줄 우려가 있다), 공익침해우려 (x 가 항공교통업무 제공을 정지하면 공익을 해칠 우려가 있다)
    cond := fun w (x, e, i) => ((«효력정지명령가능» w x) ∧ ((«심한불편우려» w e i) ∨ («공익침해우려» w e i)))
    --| 행위: 효력정지처분갈음과징금 (사건 e 에서 x 가 사유 i 에 대해 효력정지처분을 갈음하여 과징금을 부과함)
    act := fun w (x, e, i) => (∃ e : Entity, («효력정지처분갈음과징금» w e x i))
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 항공안전법 · L012524.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A29.P3"
    kind := .obligation
    --| 주체: 과징금납부자 (x 는 제1항에 따라 과징금을 내야 할 자)
    subject := fun w (x, i, a) => («과징금납부자» w x)
    --| 조건: 과징금 (x 는 과징금), 납부의무 (x 가 과징금 i 를 낼 의무를 짐), 과징금미납 (사건 a 에서 과징금 i 를 기한까지 내지 아니함)
    cond := fun w (x, i, a) => ((«과징금» w i) ∧ («납부의무» w x i) ∧ («과징금미납» w a i))
    --| 행위: 국세체납처분예징수 (사건 e 에서 x 가 과징금 i 를 국세 체납처분의 예에 따라 징수)
    act := fun w (x, i, a) => (∃ e : Entity, («국세체납처분예징수/3» w e x i)) }

--| 항공안전법 · L012524.A31.P1 · 규범 N1 (obligation)
--| 정하는 바에 따라 미리 검사; 제20·25·27·28·30·97조 참조
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A31.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 증명승인정비인증 (x 가 대상 y 에 대해 증명·승인·정비조직인증을 한다)
    cond := fun w (x, y) => («증명승인정비인증» w x y)
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, y) => («검사/2» w x y) }

--| 항공안전법 · L012524.A31.P2 · 규범 N2 (power)
--| 제2항 각 호 중에서 임명 또는 위촉
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A31.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 검사관 (제31조제2항에 따라 임명·위촉된 검사관)
    cond := fun w (x, y) => («검사관» w y)
    --| 행위: 임명됨 (x 가 임명된다), 위촉됨 (x 가 위촉된다)
    act := fun w (x, y) => ((«임명됨» w y) ∨ («위촉됨» w y)) }

--| 항공안전법 · L012524.A31.P3 · 규범 N3 (permission)
--| 예산의 범위에서
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A31.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 국토교통부소속공무원 (x 가 국토교통부 소속 공무원이다), 검사실시 (검사관 y 가 제1항 검사를 실시했다)
    cond := fun w (x, y) => (¬ («국토교통부소속공무원» w y) ∧ («검사실시» w y x))
    --| 행위: 수당지급 (국토교통부장관 x 가 검사관 y 에게 예산 범위에서 수당을 지급한다)
    act := fun w (x, y) => («수당지급» w x y) }

--| 항공안전법 · L012524.A32.P1 · 규범 N1 (prohibition)
--| 단서 조건은 exempt 로 처리; 운항 또는 사용의 구분은 사용으로 통합
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A32.P1"
    kind := .prohibition
    --| 주체: 소유자등
    subject := fun w (x, i, c, a) => («소유자등» w x)
    --| 조건: 항공기등, 정비등 (x 는 항공기등, 장비품 또는 부품에 대한 정비등(경미한 정비와 수리·개조 제외))
    cond := fun w (x, i, c, a) => ((«항공기등» w i) ∧ («정비등» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 사용 (x 가 y 를 사용하여 비행함), 감항성확인 (e 는 대상 c 에 대하여 제35조제8호 항공정비사로부터 국토교통부령 방법에 따른 감항성 확인을 받은 사건), 감항성확인자격
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (∃ f : Entity, ((«감항성확인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («감항성확인자격» w f)))))
    --| 면제: 대한민국외지역정비 (x 가 대한민국 외의 지역에서 정비등을 하는 경우)
    exempt := fun w (x, i, c, a) => («대한민국외지역정비» w i) }

--| 항공안전법 · L012524.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A32.P2"
    kind := .obligation
    --| 주체: 소유자등
    subject := fun w (x, i, a, e) => («소유자등» w x)
    --| 조건: 항공기등, 정비등 (x 는 항공기등, 장비품 또는 부품에 대한 정비등(경미한 정비와 수리·개조 제외))
    cond := fun w (x, i, a, e) => ((«항공기등» w i) ∧ («정비등» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 정비위탁 (e 는 정비등을 위탁하는 사건), 위탁가능자 (x 는 정비조직인증을 받은 자 또는 해당 물건의 제작자)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«정비위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«위탁가능자» w y) ∧ Sym.«상대방» w e y)))) }

--| 항공안전법 · L012524.A33.P1 · 규범 N1 (obligation)
--| 인지 사건 a 와 고장 i 를 결속하는 것은 원문의 '알게 된 경우' 해석
def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012524.A33.P1"
    kind := .obligation
    --| 주체: 형식증명수령자 (x 는 형식증명, 부가형식증명, 제작증명, 기술표준품형식승인 또는 부품등제작자증명을 받은 자), 제작인증 (x 가 i 를 제작하거나 인증을 받음)
    subject := fun w (x, i, k, a, e) => ((«형식증명수령자» w x) ∧ («제작인증» w x i))
    --| 조건: 고장발생 (x 는 설계 또는 제작 결함으로 국토교통부령으로 정하는 고장, 결함 또는 기능장애가 발생한 항공기등·장비품·부품), 설계결함 (k 는 설계 또는 제작의 결함 사건), 인지 (a 는 x 가 사건 k 를 알게 된 인지 사건)
    cond := fun w (x, i, k, a, e) => ((«고장발생» w i) ∧ («설계결함» w k) ∧ («인지» w a k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 보고서 (e 는 국토교통부령으로 정하는 바에 따른 보고 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«보고서» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«국토교통부장관» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«대상» w e k)) }

--| 항공안전법 · L012524.A33.P2 · 규범 N2 (obligation)
--| 운영·정비 중 발생 조건을 cond 에서 고장발생항공기로 처리
def A33.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012524.A33.P2"
    kind := .obligation
    --| 주체: 대통령령소유자등, 정비조직인증자 (x 는 제97조제1항에 따른 정비조직인증을 받은 자), 운영정비 (x 가 항공기 i 를 운영하거나 정비하는 중)
    subject := fun w (x, i, k, a, e) => (((«대통령령소유자등» w x) ∨ («정비조직인증자» w x)) ∧ («운영정비» w x i))
    --| 조건: 고장발생항공기 (i 에 국토교통부령으로 정하는 고장, 결함 또는 기능장애가 발생한 것), 인지 (a 는 x 가 사건 k 를 알게 된 인지 사건)
    cond := fun w (x, i, k, a, e) => ((«고장발생항공기» w i k) ∧ («인지» w a k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 보고서 (e 는 국토교통부령으로 정하는 바에 따른 보고 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«보고서» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«국토교통부장관» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e k)) }

--| 항공안전법 · L012524.A34.P1 · 규범 N1 (obligation)
--| 위임: 국토교통부령으로 정하는 바에 따라 (delegated)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A34.P1"
    kind := .obligation
    --| 주체: 항공업무에종사 (x 는 항공업무에 종사하려는 사람)
    subject := fun w (x, e) => («항공업무에종사» w x)
    --| 조건: 항공업무에종사 (x 는 항공업무에 종사하려는 사람), 무인항공기운항업무 (x 는 무인항공기의 운항 업무)
    cond := fun w (x, e) => ((«항공업무에종사» w x) ∧ ¬ («무인항공기운항업무» w x))
    --| 행위: 자격증명받음 (사건 e 에서 x 가 자격증명을 받음), 항공종사자자격증명 (c 는 사람 x 에게 국토교통부장관이 준 항공종사자 자격증명), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e c : Entity, ((«자격증명받음» w e x) ∧ («항공종사자자격증명» w c x) ∧ (∃ auto26 : Entity, ((«국토교통부장관» w auto26) ∧ Sym.«행위자» w e auto26))))
    --| 면제: 무인항공기운항업무 (x 는 무인항공기의 운항 업무)
    exempt := fun w (x, e) => («무인항공기운항업무» w x) }

--| 항공안전법 · L012524.A34.P2 · 규범 N2 (declaration)
--| 호 구조: I1 연령 미만, I2 취소 후 2년 미경과 (재취득 한정)
def A34.N2 : NormB (Entity) :=
  { src := "L012524.A34.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격증명불가 (x 는 자격증명을 받을 수 없는 사람), 최저연령미만 (x 는 각 목의 구분에 따른 나이 미만인 사람), 취소처분후2년미경과 (x 는 제43조제1항에 따른 자격증명 취소처분을 받고 그 취소일부터 2년이 지나지 아니한 사람)
    act := fun w x => ((«자격증명불가» w x) ↔ ((«최저연령미만» w x) ∨ («취소처분후□미경과» (.period { years := 2 }) w x))) }

--| 항공안전법 · L012524.A34.P3 · 규범 N3 (permission)
--| 제1항·제2항에도 불구하고 (override N1,N2)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A34.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 군인항공기관제 (x 는 항공작전기지에서 항공기를 관제하는 군인 (y 는 항공작전기지)), 군사기지보호법적용 (x 는 군사기지 및 군사시설 보호법을 적용받음)
    cond := fun w (x, e) => (∃ y : Entity, ((«군인항공기관제» w x y) ∧ («군사기지보호법적용» w y)))
    --| 행위: 자격인정 (c 는 국방부장관이 x 에게 한 항공교통관제 자격인정), 국방부장관 (x 는 국방부장관), 항공교통관제업무수행 (x 가 항공교통관제 업무를 수행함)
    act := fun w (x, e) => (∃ e c : Entity, ((«자격인정» w c x) ∧ (∃ auto27 : Entity, ((«국방부장관» w auto27) ∧ Sym.«행위자» w e auto27)) ∧ Sym.«상대방» w e x ∧ («항공교통관제업무수행» w e x))) }

--| 항공안전법 · L012524.A34_2.P2 · 규범 N2 (obligation)
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A34_2.P2"
    kind := .obligation
    --| 주체: 자격증명 (x 는 자격증명이다), 효력유지희망 (x 가 자격증명 c 의 효력 유지를 원함)
    subject := fun w (x, c, e) => ((«자격증명» w c) ∧ («효력유지희망» w x c))
    --| 조건: 유효기간만료 (기한 e 가 운항증명 i 의 기준 시점에 대한 기한 도래 여부)
    cond := fun w (x, c, e) => (OT.evaluative "운항증명을 받은 날부터 5년이 되는 날의 3개월 전까지" "L012524.A90_2.P1" w c)
    --| 행위: 갱신 (e 는 x 가 자격증명 c 를 갱신하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 심사수검 (x 가 제38조의2 또는 제63조에 따른 심사를 받음 (c 는 자격증명))
    exempt := fun w (x, c, e) => («심사수검» w x c) }

--| 항공안전법 · L012524.A34_2.P3 · 규범 N3 (permission)
def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A34_2.P3"
    kind := .permission
    --| 주체: 자격증명 (x 는 자격증명이다), 갱신필요사유 (x 가 군복무 등 국토교통부령 사유로 기간 내 자격증명 c 를 갱신할 수 없음)
    subject := fun w (x, c, e) => ((«자격증명» w c) ∧ («갱신필요사유» w x c))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 연기 (e 는 x 가 자격증명 c 의 갱신을 연기하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«연기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공안전법 · L012524.A34_2.P4 · 규범 N4 (constitutive)
def A34_2.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A34_2.P4"
    kind := .constitutive
    --| 주체: 자격증명 (x 는 자격증명이다)
    subject := fun w (x, c) => («자격증명» w c)
    --| 조건: 효력정지 (x 는 증명의 효력 정지 처분 (1년 이내))
    cond := fun w (x, c) => (∀ x : Entity, ((«갱신하지아니함» w x c) → («효력정지» w c)))
    --| 행위: 효력정지 (x 는 증명의 효력 정지 처분 (1년 이내))
    act := fun w (x, c) => («효력정지» w c) }

--| 항공안전법 · L012524.A34_2.P5 · 규범 N5 (obligation)
def A34_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A34_2.P5"
    kind := .obligation
    --| 주체: 자격증명 (x 는 자격증명이다), 효력회복희망 (x 가 효력 정지된 자격증명 c 의 효력 회복을 원함)
    subject := fun w (x, c, e) => ((«자격증명» w c) ∧ («효력회복희망» w x c))
    --| 조건: 효력정지 (x 는 증명의 효력 정지 처분 (1년 이내))
    cond := fun w (x, c, e) => («효력정지» w c)
    --| 행위: 갱신 (e 는 x 가 자격증명 c 를 갱신하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공안전법 · L012524.A34_2.P6 · 규범 N6 (obligation)
def A34_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A34_2.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s, e) => («국토교통부장관» w x)
    --| 조건: 근무이력 (x 의 근무이력·교육훈련 실적)
    cond := fun w (x, s, e) => («근무이력» w x)
    --| 행위: 구축운영 (e 는 시스템 s 를 구축·운영하는 행위)
    act := fun w (x, s, e) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 항공안전법 · L012524.A34_2.P7 · 규범 N7 (permission)
def A34_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A34_2.P7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 통합경력관리시스템 (s 는 통합경력관리시스템), 항공교통사업자 (항공사업법 제2조제35호 항공교통사업자)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«통합경력관리시스템» w s) ∧ («항공교통사업자» w y)))
    --| 행위: 자료제공요청 (e 는 항공교통사업자 등에 자료·정보 제공을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 항공안전법 · L012524.A34_2.P7 · 규범 N8 (obligation)
def A34_2.N8 : NormB (Entity × Entity) :=
  { src := "L012524.A34_2.P7"
    kind := .obligation
    --| 주체: 항공교통사업자 (항공사업법 제2조제35호 항공교통사업자)
    subject := fun w (y, e) => («항공교통사업자» w y)
    --| 조건: 자료제공요청 (e 는 항공교통사업자 등에 자료·정보 제공을 요청하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ((«자료제공요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "" w y))
    --| 행위: -
    act := fun w (y, e) => True }

--| 항공안전법 · L012524.A35 · 규범 N1 (declaration)
--| 조문은 구분(분류) 선언이며 규범적 의무·허용을 정하지 않는다.
def A35.N1 : NormB (Entity) :=
  { src := "L012524.A35"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격증명종류 (x 는 항공안전법상 자격증명의 한 종류), 운송용조종사 (x 는 운송용 조종사 자격증명), 사업용조종사 (x 는 사업용 조종사 자격증명), 자가용조종사 (x 는 자가용 조종사 자격증명), 부조종사 (x 는 부조종사 자격증명), 항공사 (x 는 항공사 자격증명), 항공기관사 (x 는 항공기관사 자격증명), 항공교통관제사 (x 는 항공교통관제사 자격증명), 전문항공교통관제사 (x 는 전문항공교통관제사 자격증명), 항공정비사 (x 는 항공정비사 자격증명), 운항관리사 (x 는 운항관리사 자격증명)
    act := fun w x => (∀ x : Entity, ((«자격증명종류» w x) ↔ ((«운송용조종사» w x) ∨ («사업용조종사» w x) ∨ («자가용조종사» w x) ∨ («부조종사» w x) ∨ («항공사» w x) ∨ («항공기관사» w x) ∨ («항공교통관제사» w x) ∨ («전문항공교통관제사» w x) ∨ («항공정비사» w x) ∨ («운항관리사» w x)))) }

--| 항공안전법 · L012524.A36.P1 · 규범 N1 (declaration)
--| 별표의 내용은 본 조문 밖의 별표에 있어 기호로 고정하지 않음
def A36.N1 : NormB (Entity) :=
  { src := "L012524.A36.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 업무종류 (업무 w 가 자격증명 c 의 종류에 따른 업무이다), 업무범위 (y 는 자격증명 c 의 종류에 따른 업무범위이다)
    act := fun w c => (∀ w' : Entity, ((«업무종류» w w' c) → («업무범위» w w' c))) }

--| 항공안전법 · L012524.A36.P2 · 규범 N2 (prohibition)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A36.P2"
    kind := .prohibition
    --| 주체: 자격증명보유 (사람 x 는 자격증명 c 를 받았다)
    subject := fun w (x, w', c) => («자격증명보유» w x c)
    --| 조건: 업무종류 (업무 w 가 자격증명 c 의 종류에 따른 업무이다), 업무범위 (y 는 자격증명 c 의 종류에 따른 업무범위이다)
    cond := fun w (x, w', c) => ((«업무종류» w w' c) ∧ ¬ («업무범위» w w' c))
    --| 행위: 종사 (사람 x 가 업무 w 에 종사한다)
    act := fun w (x, w', c) => ¬ («종사» w x w') }

--| 항공안전법 · L012524.A37.P1 · 규범 N1 (permission)
--| 한정 대상 구분(1호~3호)은 호별 술어로 나뉘며 단서는 전문항공교통관제사 자격증명의 한정 방식을 제3호로 제한함
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A37.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 한정가능 (x 는 사건 e 에서 자격증명 c 에 대해 한정을 할 수 있다), 자격증명한정 (x 자격증명을 종류·등급·형식별로 한정함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«한정가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자격증명한정» w e c)))
    --| 면제: 전문항공교통관제사자격증명 (c 는 전문항공교통관제사 자격증명 또는 그 한정이다)
    exempt := fun w (x, e, c) => (∃ c : Entity, ((«전문항공교통관제사자격증명» w c) ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L012524.A37.P1.I3")) ∧ («한정방식» w c auto28))))) }

--| 항공안전법 · L012524.A37.P2 · 규범 N2 (prohibition)
--| 종사 금지 대상 항공업무 i 는 한정된 범위 밖의 것
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A37.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자격증명한정받은항공종사자» w x)
    --| 조건: 자격증명한정 (x 자격증명을 종류·등급·형식별로 한정함)
    cond := fun w (x, i) => (∃ c : Entity, ((«자격증명한정» w c x) ∧ («한정범위외» w i c)))
    --| 행위: 종사 (사람 x 가 업무 w 에 종사한다)
    act := fun w (x, i) => ¬ («종사» w x i) }

--| 항공안전법 · L012524.A38.P1 · 규범 N1 (obligation)
--| 국토교통부령 방법 준수 조건은 위임으로 처리
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A38.P1"
    kind := .obligation
    --| 주체: 자격증명대상 (x 가 전문항공교통관제사 외의 자격증명을 받으려는 사람)
    subject := fun w (x, e, c) => («자격증명대상» w x)
    --| 조건: 학과실기시험 (c 가 학과시험 및 실기시험임)
    cond := fun w (x, e, c) => («학과실기시험» w c)
    --| 행위: 시험합격 (x 가 시험 e 에 합격함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시험합격» w e x) ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 항공안전법 · L012524.A38.P2 · 규범 N2 (obligation)
--| 국토교통부장관 주체
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A38.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 자격증명한정 (x 자격증명을 종류·등급·형식별로 한정함)
    cond := fun w (x, i, e) => («자격증명한정» w e x)
    --| 행위: 자격한정심사 (e 가 자격증명 한정에 따른 탑승경력·정비경력 심사임)
    act := fun w (x, i, e) => (∃ e : Entity, ((«자격한정심사» w e x) ∧ Sym.«대상» w e i)) }

--| 항공안전법 · L012524.A38.P2 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A38.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => («최초자격한정» w x)
    --| 행위: 실기시험심사 (e 가 최초 한정을 실기시험으로 심사하는 것임)
    act := fun w (x, e) => (∃ e : Entity, («실기시험심사» w e x)) }

--| 항공안전법 · L012524.A38.P3 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A38.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («자격증명한정대상» w x)
    --| 조건: 관제심사 (c 가 관제 기술 및 업무지식에 관한 심사)
    cond := fun w (x, e, c) => («관제심사» w c)
    --| 행위: 심사합격 (x 가 심사 e 에 합격함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심사합격» w e x) ∧ Sym.«대상» w e c)) }

--| 항공안전법 · L012524.A38.P3 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A38.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, j) => («자격증명한정대상» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 심사요건충족 (x 가 요건 c 를 모두 충족함)
    act := fun w (x, j) => («심사요건충족» w x j) }

--| 항공안전법 · L012524.A38.P4 · 규범 N6 (permission)
--| 국토교통부장관 권한
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A38.P4"
    kind := .permission
    --| 주체: 면제사유 (x 가 면제 사유 c 에 해당함)
    subject := fun w (x, e, c) => («면제사유» w x c)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시험면제 (x 에게 시험·심사 전부 또는 일부를 면제함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시험면제» w e x) ∧ Sym.«대상» w e c)) }

--| 항공안전법 · L012524.A38.P5 · 규범 N7 (obligation)
def A38.N7 : NormB (Entity × Entity) :=
  { src := "L012524.A38.P5"
    kind := .obligation
    --| 주체: 합격자 (x 가 시험·심사 e 에 합격함)
    subject := fun w (x, e) => («합격자/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자격증명서발급 (e 가 x 에게 자격증명서를 발급함)
    act := fun w (x, e) => (∃ e : Entity, («자격증명서발급» w e x)) }

--| 항공안전법 · L012524.A38_2.P1 · 규범 N1 (obligation)
--| 정기훈련실적 는 심사 대상 자료. 한정받음 술어는 암묵적 결속 (제37조제1항제3호 참조)
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A38_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 자격증명 (x 는 자격증명이다), 한정 (c 는 자격증명 x 의 한정 (항공교통관제 업무 종류·수행방식·시설에 대한 제한)), 전문항공교통관제사 (x 는 전문항공교통관제사 자격증명), 한정받음 (사람 x 가 자격증명 한정 e 를 받았다 (종류 c 로 한정됨))
    cond := fun w (x, y, e) => (∃ c z : Entity, ((«자격증명» w z) ∧ («한정» w c z) ∧ («전문항공교통관제사» w y) ∧ («한정받음» w y c)))
    --| 행위: 기량심사 (사건 e 는 주체 x 가 개체 y 의 기량 유무를 심사함 (정기 또는 수시)), 정기훈련실적 (x 는 정기훈련 실적 또는 업무수행 실적을 포함한 기량 유무 판단 자료)
    act := fun w (x, y, e) => (∃ e : Entity, ((«기량심사» w e x y) ∧ («정기훈련실적» w y))) }

--| 항공안전법 · L012524.A38_2.P1 · 규범 N2 (permission)
--| 수시 심사 허용
def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A38_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 필요인정 (특히 필요하다고 인정하는 경우), 전문항공교통관제사 (x 는 전문항공교통관제사 자격증명)
    cond := fun w (x, y, e) => ((OT.evaluative "특히 필요하다고 인정하는 경우" "L012524.A38_2.P1" w x) ∧ («전문항공교통관제사» w y))
    --| 행위: 기량심사 (사건 e 는 주체 x 가 개체 y 의 기량 유무를 심사함 (정기 또는 수시))
    act := fun w (x, y, e) => (∃ e : Entity, («기량심사» w e x y)) }

--| 항공안전법 · L012524.A38_2.P2 · 규범 N3 (obligation)
def A38_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A38_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 전문항공교통관제사 (x 는 전문항공교통관제사 자격증명), 한정 (c 는 자격증명 x 의 한정 (항공교통관제 업무 종류·수행방식·시설에 대한 제한)), 심사불합격 (사건 e 에서 사람 x 가 기량 심사를 받지 아니하거나 합격하지 못함)
    cond := fun w (x, y, c, e) => ((«전문항공교통관제사» w y) ∧ («한정» w c y) ∧ («심사불합격» w e y))
    --| 행위: 효력정지 (x 는 증명의 효력 정지 처분 (1년 이내))
    act := fun w (x, y, c, e) => (∃ f : Entity, («효력정지/2» w f c)) }

--| 항공안전법 · L012524.A38_2.P3 · 규범 N4 (obligation)
def A38_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A38_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 전문항공교통관제사 (x 는 전문항공교통관제사 자격증명), 한정 (c 는 자격증명 x 의 한정 (항공교통관제 업무 종류·수행방식·시설에 대한 제한)), 심사합격 (x 가 심사 e 에 합격함)
    cond := fun w (x, y, c, e) => ((«전문항공교통관제사» w y) ∧ («한정» w c y) ∧ («효력정지중» w c) ∧ («심사합격» w e y))
    --| 행위: 효력정지취소 (사건 e 는 효력이 정지된 한정 c 의 정지를 취소함)
    act := fun w (x, y, c, e) => (∃ f : Entity, («효력정지취소» w f c)) }

--| 항공안전법 · L012524.A38_2.P4 · 규범 N5 (permission)
--| 국토교통부령 방식에 따라 증명 보유자에게 심사를 하게 할 수 있음
def A38_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A38_2.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, w', y, e) => («국토교통부장관» w x)
    --| 조건: 필요인정 (특히 필요하다고 인정하는 경우), 항공교통업무증명 (x 는 항공교통업무증명), 항공교통관제시설 (x 는 항공교통관제시설), 운영 (x 는 시설 y 를 운영함), 전문항공교통관제사 (x 는 전문항공교통관제사 자격증명)
    cond := fun w (x, w', y, e) => (∃ s : Entity, ((OT.evaluative "특히 필요하다고 인정하는 경우" "L012524.A38_2.P1" w x) ∧ («항공교통업무증명» w w') ∧ («항공교통관제시설» w s) ∧ («운영» w w' s) ∧ («전문항공교통관제사» w y)))
    --| 행위: 기량심사 (사건 e 는 주체 x 가 개체 y 의 기량 유무를 심사함 (정기 또는 수시))
    act := fun w (x, w', y, e) => (∃ f : Entity, («기량심사» w f w' y)) }

--| 항공안전법 · L012524.A39.P1 · 규범 N1 (permission)
--| 제39조의2제3항 지정 장치, 제38조제1항 실기시험
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A39.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 지정모의비행훈련장치 (x 가 장치 y 를 국토교통부장관이 지정한 모의비행훈련장치로 지정함)
    cond := fun w (x, i, e) => ((«지정모의비행훈련장치/1» w i) ∧ («항공기대신» w e))
    --| 행위: 실기시험실시 (사건 e 에서 x 가 대상 y 에 대한 실기시험을 실시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실기시험실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 항공안전법 · L012524.A39_3.P1 · 규범 N1 (prohibition)
--| 제1항 금지: 자기 성명 사용 허락 및 자격증명서 대여
def A39_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A39_3.P1"
    kind := .prohibition
    --| 주체: 자격증명받음 (사건 e 에서 x 가 자격증명을 받음)
    subject := fun w (x, y, e) => («자격증명받음/1» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 성명사용허락 (사람 x 가 자기 성명을 사용하여 조종업무를 하게 함 (y: 상대방)), 자격증명서대여 (사람 x 가 경량항공기 조종사 자격증명서를 y 에게 빌려 줌)
    act := fun w (x, y, e) => (∀ e : Entity, (((«성명사용허락» w e x) ∧ («자격증명서대여» w e x)) → False)) }

--| 항공안전법 · L012524.A39_3.P2 · 규범 N2 (prohibition)
--| 제2항 금지: 타인 성명 사용 수행 및 타인 자격증명서 차용
def A39_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A39_3.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 성명차용수행 (x 가 다른 사람의 성명을 사용하여 항공업무를 수행함 (y: 성명의 주인)), 자격증명서차용 (x 가 다른 사람의 항공종사자 자격증명서를 빌림 (y: 빌려준 사람))
    act := fun w (x, y, e) => (∀ e : Entity, (((«성명차용수행» w e x) ∧ («자격증명서차용» w e x)) → False)) }

--| 항공안전법 · L012524.A39_3.P3 · 규범 N3 (prohibition)
--| 제3항 금지: 제1항·제2항 금지행위의 알선
def A39_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A39_3.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 금지행위알선 (x 가 y 행위(제1항·제2항 금지행위)를 알선함)
    act := fun w (x, y, e) => (∀ e : Entity, ((«금지행위알선» w e x) → False)) }

--| 항공안전법 · L012524.A39_4.P1 · 규범 N1 (obligation)
def A39_4.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A39_4.P1"
    kind := .obligation
    --| 주체: 항공종사자
    subject := fun w (x, i) => («항공종사자» w x)
    --| 조건: 항공업무 (i 는 항공업무이다), 항공업무수행 (x 가 항공업무 i 를 수행한다)
    cond := fun w (x, i) => ((«항공업무» w i) ∧ («항공업무수행» w x i))
    --| 행위: 자격증명서소지 (x 가 항공업무 i 를 수행하는 동안 항공종사자 자격증명서를 소지한다)
    act := fun w (x, i) => («자격증명서소지» w x i) }

--| 항공안전법 · L012524.A39_4.P2 · 규범 N2 (obligation)
def A39_4.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A39_4.P2"
    kind := .obligation
    --| 주체: 항공종사자, 제35조해당 (x 가 제35조 제1호~제4호·제7호·제7호의2 에 해당하는 항공종사자이다)
    subject := fun w (x, i) => ((«항공종사자» w x) ∧ («□해당» (.ref "L012524.A35") w x))
    --| 조건: 항공업무 (i 는 항공업무이다), 항공업무수행 (x 가 항공업무 i 를 수행한다)
    cond := fun w (x, i) => ((«항공업무» w i) ∧ («항공업무수행» w x i))
    --| 행위: 항공신체검사증명서소지 (x 가 항공업무 i 수행 중 항공신체검사증명서를 함께 소지한다)
    act := fun w (x, i) => («항공신체검사증명서소지» w x i) }

--| 항공안전법 · L012524.A41 · 규범 N1 (permission)
--| 대상 y 는 운항승무원·항공교통관제사·전문항공교통관제사 중 하나; 두 번째 vars 는 명령의 상대방
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A41"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, k) => («국토교통부장관» w x)
    --| 조건: 특별필요인정 (x 는 특히 필요하다고 인정하는 경우), 유효기간경과전 (x 는 항공신체검사증명의 유효기간이 지나지 아니한 운항승무원·항공교통관제사·전문항공교통관제사)
    cond := fun w (x, y, e, k) => ((OT.evaluative "특히 필요하다고 인정하는 경우" "L012524.A41" w x) ∧ (∃ y : Entity, («유효기간경과전» w y)))
    --| 행위: 항공신체검사명령 (사건 e 는 국토교통부장관이 개인 y 에게 항공신체검사를 받을 것을 명하는 행위), 항공신체검사 (c 는 사건 k 의 대상인 제40조에 따른 항공신체검사)
    act := fun w (x, y, e, k) => (∃ e k : Entity, ((«항공신체검사명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («항공신체검사» w k y))) }

--| 항공안전법 · L012524.A41_2.P1 · 규범 N1 (obligation)
def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A41_2.P1"
    kind := .obligation
    --| 주체: 항공교통업무증명자 (x 는 항공교통업무증명을 받은 자), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => ((«항공교통업무증명자» w x) ∨ («국토교통부장관» w x))
    --| 조건: 위험요소감소목적 (항공안전의 위험요소를 줄이기 위한 목적), 매년 (매년 (주기))
    cond := fun w (x, p) => ((«위험요소감소목적» w p) ∧ («매년» w p))
    --| 행위: 수립시행 (x 가 y 를 수립ㆍ시행하다), 건강증진활동계획 (x 는 건강증진활동계획), 건강증진목적 (건강 증진 및 유지를 목적으로 함), 항공교통관제사 (x 는 항공교통관제사 자격증명)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행» w e p) ∧ Sym.«행위자» w e x ∧ («건강증진활동계획» w p) ∧ («건강증진목적» w p) ∧ («항공교통관제사» w p))) }

--| 항공안전법 · L012524.A41_2.P2 · 규범 N2 (obligation)
def A41_2.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A41_2.P2"
    kind := .obligation
    --| 주체: 항공운송사업자등 (x 는 항공운송사업자, 항공기사용사업자 또는 국외운항항공기 소유자등), 운항승무원 (x 는 운항승무원)
    subject := fun w (x, p) => ((«항공운송사업자등» w x) ∨ («운항승무원» w x))
    --| 조건: 위험요소감소목적 (항공안전의 위험요소를 줄이기 위한 목적), 매년 (매년 (주기))
    cond := fun w (x, p) => ((«위험요소감소목적» w p) ∧ («매년» w p))
    --| 행위: 수립시행 (x 가 y 를 수립ㆍ시행하다), 건강증진활동계획 (x 는 건강증진활동계획), 건강증진목적 (건강 증진 및 유지를 목적으로 함), 운항승무원 (x 는 운항승무원)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행» w e p) ∧ Sym.«행위자» w e x ∧ («건강증진활동계획» w p) ∧ («건강증진목적» w p) ∧ («운항승무원» w p))) }

--| 항공안전법 · L012524.A42_2.P1 · 규범 N1 (obligation)
def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A42_2.P1"
    kind := .obligation
    --| 주체: 자격증명신청 (x 는 항공교통관제사 자격증명을 받으려는 사람)
    subject := fun w (x, i, e) => («자격증명신청» w x)
    --| 조건: 관제적성 (x 가 관제 업무에 적합한 적성을 갖춘 상태 (대상 i))
    cond := fun w (x, i, e) => («관제적성» w x i)
    --| 행위: 적성검사합격 (x 는 관제적성검사에 합격한 사람)
    act := fun w (x, i, e) => (∃ e : Entity, ((«적성검사합격» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 항공안전법 · L012524.A42_2.P2 · 규범 N2 (prohibition)
def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A42_2.P2"
    kind := .prohibition
    --| 주체: 직전불합격 (x 가 검사 k 에 불합격한 사람)
    subject := fun w (x, k, a) => («직전불합격» w x k)
    --| 조건: 경과개월 (검사일 k 로부터 a 시점까지 3개월이 지남)
    cond := fun w (x, k, a) => («경과개월/2» w k a)
    --| 행위: -
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((«관제적성검사받다» w e) ∧ Sym.«행위자» w e x)) }

--| 항공안전법 · L012524.A42_2.P3 · 규범 N3 (permission)
def A42_2.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A42_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, u) => («국토교통부장관» w x)
    --| 조건: 위탁대상기관 (x 는 한국교통안전공단 또는 항공 관련 기관ㆍ단체)
    cond := fun w (x, u) => («위탁대상기관» w u)
    --| 행위: 위탁 (x 가 시스템 운영 y 를 전문기관 z 에 위탁한다)
    act := fun w (x, u) => (∃ i : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ Sym.«대상» w e i))) }

--| 항공안전법 · L012524.A42_2.P4 · 규범 N4 (permission)
def A42_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A42_2.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 위탁경우 (x 가 관제적성검사 업무를 위탁한 경우 (사건 e))
    cond := fun w (x, e, c) => («위탁경우» w x e)
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 경비 z 를 지원함), 필요경비 (c 는 위탁에 필요한 경비)
    act := fun w (x, e, c) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («필요경비» w c e))) }

--| 항공안전법 · L012524.A44.P1 · 규범 N1 (obligation)
--| '헬리콥터를 조종하는 경우만 해당' 조건과 '국토교통부령' 절차는 원문 표현대로 유지; 국토교통부령 절차는 N3 과 연결
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A44.P1"
    kind := .obligation
    --| 주체: 운송용조종사 (x 는 운송용 조종사 자격증명), 사업용조종사 (x 는 사업용 조종사 자격증명), 자가용조종사 (x 는 자가용 조종사 자격증명), 부조종사 (x 는 부조종사 자격증명)
    subject := fun w (x, i, k) => ((«운송용조종사» w x) ∨ («사업용조종사» w x) ∨ («자가용조종사» w x) ∨ («부조종사» w x))
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 계기비행 (x 가 항공기 i 로 계기비행을 한다), 계기비행방식비행 (x 가 항공기 i 로 계기비행방식에 따른 비행을 한다)
    cond := fun w (x, i, k) => ((«자격증명받다» w x) ∧ («항공기» w i) ∧ («사용가능» w x i) ∧ ((«계기비행/1» w i) ∨ («계기비행방식비행/1» w i)))
    --| 행위: 계기비행증명받다 (x 가 사건 e 로 계기비행증명을 받는다(행위자는 x))
    act := fun w (x, i, k) => (∃ e : Entity, ((«계기비행증명받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항공안전법 · L012524.A44.P2 · 규범 N2 (obligation)
--| '비행시간을 고려하여 종류별·등급별' 은 원문 불확정 표현; 대상 y 는 조종연습을 하는 사람
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A44.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i, k) => («조종교육자» w x)
    --| 조건: 조종연습 (x 가 항공기 i 에 탑승하여 조종연습을 한다), 자격증명없음 (x 는 항공종사자 자격증명을 받지 아니함), 자격증명한정외항공기 (항공기 i 는 자격증명 c 에 대해 한정 받은 종류·등급 외의 항공기이다), 계기비행증명조종교육증명탑승연습 (x 가 계기비행증명 또는 조종교육증명을 받으려 항공기 i 에 탑승하여 조종연습을 한다)
    cond := fun w (x, y, i, k) => (∃ z : Entity, ((«조종연습자» w y) ∧ («조종연습» w y i) ∧ ((«자격증명없음» w y) ∨ («자격증명한정외항공기» w i y) ∨ («계기비행증명조종교육증명탑승연습» w y i)) ∧ («비행시간고려» w x y)))
    --| 행위: 조종교육증명받다 (x 가 사건 e 로 조종교육증명을 받는다)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«조종교육증명받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A45.P1 · 규범 N1 (obligation)
--| 국토교통부장관의 증명 취득 의무
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A45.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 업무종사 (x 가 업무 i 에 종사함), 두나라이상운항 (항공기 c 가 두 나라 이상을 운항함)
    cond := fun w (x, i) => ((«업무종사» w x i) ∧ ((«두나라이상운항» w i) ∨ («두나라이상관제» w i) ∨ («두나라이상무선통신» w i)))
    --| 행위: 항공영어구술능력증명받음 (사람 x 가 업무 i 에 종사하려고 항공영어구술능력증명을 받음)
    act := fun w (x, i) => («항공영어구술능력증명받음» w x i) }

--| 항공안전법 · L012524.A45.P3 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A45.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 항공영어합격기준적합 (x 가 등급별 합격기준에 적합함)
    cond := fun w (x, e) => ((«항공영어구술능력증명을받으려는사람» w x) ∧ («항공영어합격기준적합» w x))
    --| 행위: 항공영어구술능력증명서발급 (기관 b 가 x 에게 항공영어구술능력증명서를 발급함 (사건 e))
    act := fun w (x, e) => (∃ e : Entity, ((«항공영어구술능력증명서발급» w e x) ∧ Sym.«행위자» w e x)) }

--| 항공안전법 · L012524.A45.P4 · 규범 N4 (power)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A45.P4"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 국방부장관자격인정 (x 가 제34조제3항에 따라 국방부장관으로부터 자격인정을 받아 항공교통관제 업무를 수행함), 항공영어합격기준적합 (x 가 등급별 합격기준에 적합함)
    cond := fun w (x, e) => ((«국방부장관자격인정» w x) ∧ («항공영어구술능력증명을받으려는사람» w x) ∧ («항공영어합격기준적합» w x))
    --| 행위: 항공영어구술능력증명서발급 (기관 b 가 x 에게 항공영어구술능력증명서를 발급함 (사건 e))
    act := fun w (x, e) => (∃ e : Entity, ((«항공영어구술능력증명서발급» w e x) ∧ Sym.«행위자» w e x)) }

--| 항공안전법 · L012524.A45.P5 · 규범 N5 (constitutive)
def A45.N5 : NormB (Entity) :=
  { src := "L012524.A45.P5"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 외국정부증명소지 (x 가 외국정부로부터 항공영어구술능력증명을 받음), 등급별유효기간내 (증명이 해당 등급별 유효기간의 범위 안에 있음)
    cond := fun w x => ((«외국정부증명소지» w x) ∧ («등급별유효기간내» w x))
    --| 행위: 항공영어구술능력증명시험면제 (x 가 항공영어구술능력증명을 위한 시험을 면제받음)
    act := fun w x => («항공영어구술능력증명시험면제» w x) }

--| 항공안전법 · L012524.A45.P6 · 규범 N6 (power)
--| 제43조 준용, 치환: 자격증명등→항공영어구술능력증명
def A45.N6 : NormB (Entity) :=
  { src := "L012524.A45.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => («항공영어구술능력증명취소사유» w x)
    --| 행위: -
    act := fun w x => True }

--| 항공안전법 · L012524.A46.P1 · 규범 N1 (constitutive)
--| 제1항 각 호의 조종연습 유형을 전부 조건으로 묶지 않음; 호별 세부는 vocab 'ot'/'prim'으로 남김
def A46.N1 : NormB (Entity) :=
  { src := "L012524.A46.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 조종연습 (x 가 항공기 i 에 탑승하여 조종연습을 한다), 자격증명 (x 는 자격증명이다), 감독하조종연습 (x 가 조종을 감독하여 사람 y 가 항공기 i 를 조종연습함)
    cond := fun w x => ((«조종연습/1» w x) ∧ (∃ e : Entity, ((«자격증명» w e) ∧ Sym.«행위자» w e x)) ∧ («감독하조종연습» w x x))
    --| 행위: -
    act := fun w x => (¬ («□적용» (.ref "L012524.A36") w x) ∧ ¬ («□적용» (.ref "L012524.A37.P2") w x) ∧ ¬ («□적용» (.ref "L012524.A44.P1") w x)) }

--| 항공안전법 · L012524.A46.P2 · 규범 N2 (obligation)
--| 국토교통부령 위임 부분은 vocab delegated 로 처리
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A46.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 허가신청 (x 가 국토교통부장관에게 조종연습 허가 신청 e 를 한다), 조종연습능력인정 (x 가 조종연습을 하기에 필요한 능력이 있음)
    cond := fun w (x, y) => (∃ e : Entity, ((«허가신청» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ (OT.evaluative "항공기의 조종연습을 하기에 필요한 능력이 있다고 인정되는 경우" "L012524.A46.P2" w y)))
    --| 행위: 허가 (사건 e 로 허가 대상 c 를 준 허가)
    act := fun w (x, y) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A46.P5 · 규범 N5 (obligation)
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A46.P5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 조종연습 (x 가 항공기 i 에 탑승하여 조종연습을 한다)
    cond := fun w (x, i, a) => ((«조종연습허가받음» w x) ∧ (∃ e : Entity, ((«조종연습/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 신체검사증명서지님 (x 가 대상 y 를 지녀야 함)
    act := fun w (x, i, a) => ((«신체검사증명서지님» w x i) ∧ («조종연습허가서지님» w x i)) }

--| 항공안전법 · L012524.A47.P1 · 규범 N1 (obligation)
--| 허가 전 자격 없는 사람의 연습은 허가와 감독 요건 아래서만 허용
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A47.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 항공교통관제사자격증명없음 (x 가 제35조제7호의 항공교통관제사 자격증명을 받지 아니한 사람이다)
    subject := fun w (x, e) => ((«사람» w x) ∧ ¬ («항공교통관제사자격증명없음» w x))
    --| 조건: 항공교통관제업무연습 (x 가 항공교통관제 업무를 연습하는 행위)
    cond := fun w (x, e) => ((«항공교통관제업무연습» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 항공교통관제연습허가받다 (x 가 사건 e 의 허가 대상 개체 y 를 허가받는다), 국토교통부장관 (x 는 국토교통부장관), 자격요건구비, 감독 (x 가 사건 e 의 연습을 감독한다)
    act := fun w (x, e) => (∃ h : Entity, ((«항공교통관제연습허가받다» w x h) ∧ («국토교통부장관» w h) ∧ (∃ g : Entity, ((«자격요건구비» w g) ∧ («감독» w g e))))) }

--| 항공안전법 · L012524.A47.P2 · 규범 N2 (obligation)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A47.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 항공교통관제연습허가신청 (x 가 신청인 y 로부터 항공교통관제연습허가 신청을 받았다), 능력인정 (필요한 능력이 있다고 인정되면)
    cond := fun w (x, y, e) => ((«항공교통관제연습허가신청» w e y) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 능력이 있다고 인정되면" "L012524.A47.P2" w y))
    --| 행위: 허가 (사건 e 로 허가 대상 c 를 준 허가)
    act := fun w (x, y, e) => (∃ f : Entity, ((«허가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 항공안전법 · L012524.A47.P5 · 규범 N5 (obligation)
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A47.P5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 항공교통관제연습허가서 (x 는 항공교통관제연습허가서), 소지 (x 가 개체 y 를 지니고 있다), 항공교통관제업무연습 (x 가 항공교통관제 업무를 연습하는 행위)
    cond := fun w (x, i, e) => ((«항공교통관제연습허가서» w i) ∧ («소지» w x i) ∧ («항공교통관제업무연습» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 항공신체검사증명서 (x 는 항공신체검사증명서), 소지 (x 가 개체 y 를 지니고 있다)
    act := fun w (x, i, e) => (∃ j : Entity, ((«항공신체검사증명서» w j) ∧ («소지» w x j))) }

--| 항공안전법 · L012524.A47_2.P1 · 규범 N1 (permission)
--| 원문: 취소하거나 1년 이내 효력정지 명할 수 있음. 1호·11호·14호는 취소 의무 (N1 단서 포함)
def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A47_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«조종연습등자» w c) ∧ ((«연습허가취소사유» w c) ∨ («연습허가효력정지사유» w c)))
    --| 행위: 연습허가취소 (사건 e 로 사람 x 의 연습허가 c 를 취소함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«연습허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 항공안전법 · L012524.A47_2.P2 · 규범 N2 (permission)
--| 원문: 취소하거나 1년 이내 효력정지 명할 수 있음. 제1호 해당 시 취소 의무
def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A47_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«조종연습등자» w c) ∧ («신체검사증명취소사유» w c))
    --| 행위: 신체검사증명취소 (사건 e 로 사람 x 의 항공신체검사증명 c 를 취소함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«신체검사증명취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공안전법 · L012524.A47_2.P3 · 규범 N3 (constitutive)
--| 정지시키거나 무효로 함
def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A47_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («심사검사대상자» w x)
    --| 조건: 심사검사부정행위 (사람 x 가 연습허가 심사 또는 항공신체검사 k 에서 부정한 행위를 함)
    cond := fun w (x, e) => («심사검사부정행위» w x e)
    --| 행위: 심사검사정지 (심사 또는 검사 c 가 정지됨), 심사검사무효 (심사 또는 검사 c 가 무효로 됨)
    act := fun w (x, e) => ((«심사검사정지» w e) ∧ («심사검사무효» w e)) }

--| 항공안전법 · L012524.A47_2.P3 · 규범 N4 (declaration)
--| 처분일부터 2년간 연습허가 심사 불가 (기간 상수 2년은 연습심사불가기간에 포함)
def A47_2.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A47_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («심사검사부정행위자» w x)
    --| 조건: 심사검사부정행위 (사람 x 가 연습허가 심사 또는 항공신체검사 k 에서 부정한 행위를 함)
    cond := fun w (x, e) => («심사검사부정행위» w x e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 항공안전법 · L012524.A47_2.P3 · 규범 N5 (declaration)
--| 항공신체검사 불가
def A47_2.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A47_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («심사검사부정행위자» w x)
    --| 조건: 심사검사부정행위 (사람 x 가 연습허가 심사 또는 항공신체검사 k 에서 부정한 행위를 함)
    cond := fun w (x, e) => («심사검사부정행위» w x e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 항공안전법 · L012524.A48.P1 · 규범 N1 (permission)
--| 주체는 다음 각 호 중 하나에 해당하는 자; 제1호 단서의 양성 대상 제외 조건은 norms 에 명시적으로 반영되지 않음
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A48.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («자» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 지정받다 (x 가 y 를 전문교육기관으로 지정받는다)
    cond := fun w (x, y) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ (∃ e : Entity, («지정받다/3» w e x y))))
    --| 행위: 지정받다 (x 가 y 를 전문교육기관으로 지정받는다), 전문교육기관지정 (x 는 전문교육기관으로 지정받은 자)
    act := fun w (x, y) => (∃ e : Entity, ((«지정받다/3» w e x y) ∧ («전문교육기관지정/2» w e y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 항공안전법 · L012524.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A48.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («자» w x)
    --| 조건: 전문교육기관지정기준 (국토교통부령으로 정하는 전문교육기관 지정기준), 지정받다 (x 가 y 를 전문교육기관으로 지정받는다)
    cond := fun w (x, y) => ((«전문교육기관지정기준» w y) ∧ («지정받다» w x y))
    --| 행위: 갖춤 (x 가 y 를 갖춘다), 교육훈련체계 (x 가 y 에 대한 교육훈련체계(교육과목, 방법, 인력, 시설, 장비 등)를 갖춤)
    act := fun w (x, y) => (∃ e : Entity, ((«갖춤» w e x) ∧ («교육훈련체계» w e y))) }

--| 항공안전법 · L012524.A48.P3 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48.P3"
    kind := .obligation
    --| 주체: 장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: 전문교육기관지정 (x 는 전문교육기관으로 지정받은 자)
    cond := fun w (x, y, z) => (∃ e : Entity, («전문교육기관지정/2» w e y))
    --| 행위: 훈련운영기준발급 (사건 e 에서 장관 x 가 자 y 에게 훈련운영기준 c 를 전문교육기관지정서와 함께 발급함)
    act := fun w (x, y, z) => (∃ e : Entity, («훈련운영기준발급/4» w e x y z)) }

--| 항공안전법 · L012524.A48.P4 · 규범 N4 (permission)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48.P4"
    kind := .permission
    --| 주체: 장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 교육훈련안전확보필요 (교육훈련 과정 안전 확보 필요성)
    cond := fun w (x, y, e) => (OT.evaluative "교육훈련 과정에서의 안전을 확보하기 위하여 필요하다고 판단되는 경우" "L012524.A48.P4" w e)
    --| 행위: 훈련운영기준변경 (사건 e 에서 장관 x 가 훈련운영기준 y 를 변경함)
    act := fun w (x, y, e) => (∃ e2 : Entity, («훈련운영기준변경/3» w e2 x y))
    --| 대체 이행: 변경신청 (전문교육기관 x 가 훈련운영기준 y 의 변경을 신청함)
    alt := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, («변경신청/3» w e y z))) }

--| 항공안전법 · L012524.A48.P5 · 규범 N5 (obligation)
def A48.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A48.P5"
    kind := .obligation
    --| 주체: 전문교육기관지정자 (x 는 전문교육기관으로 지정을 받은 자)
    subject := fun w (x, y) => («전문교육기관지정자» w x)
    --| 조건: 훈련운영기준 (x 는 훈련운영기준 (교육과정, 교관 인원·자격, 교육평가방법 등)), 지정받다 (x 가 y 를 전문교육기관으로 지정받는다)
    cond := fun w (x, y) => ((«훈련운영기준» w y) ∧ («지정받다» w x y))
    --| 행위: 준수 (사건 e 로 고시절차 c 를 따름)
    act := fun w (x, y) => (∃ e : Entity, («준수/3» w e x y)) }

--| 항공안전법 · L012524.A48.P6 · 규범 N6 (obligation)
def A48.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A48.P6"
    kind := .obligation
    --| 주체: 전문교육기관지정자 (x 는 전문교육기관으로 지정을 받은 자)
    subject := fun w (x, y) => («전문교육기관지정자» w x)
    --| 조건: 훈련운영기준 (x 는 훈련운영기준 (교육과정, 교관 인원·자격, 교육평가방법 등)), 지정받다 (x 가 y 를 전문교육기관으로 지정받는다)
    cond := fun w (x, y) => ((«훈련운영기준» w y) ∧ («지정받다» w x y))
    --| 행위: 계속유지 (x 가 훈련운영기준에 따라 교육훈련체계 y 를 계속적으로 유지함)
    act := fun w (x, y) => (∃ e : Entity, («계속유지/3» w e x y)) }

--| 항공안전법 · L012524.A48.P6 · 규범 N7 (obligation)
def A48.N7 : NormB (Entity × Entity) :=
  { src := "L012524.A48.P6"
    kind := .obligation
    --| 주체: 전문교육기관지정자 (x 는 전문교육기관으로 지정을 받은 자)
    subject := fun w (x, y) => («전문교육기관지정자» w x)
    --| 조건: 체계변경 (교육훈련체계가 변경된 사건 (새로운 교육과정 개설 등)), 지정받다 (x 가 y 를 전문교육기관으로 지정받는다)
    cond := fun w (x, y) => ((«체계변경» w y) ∧ («지정받다» w x y))
    --| 행위: 검사받다 (x 가 사건 e 에서 장관의 검사를 받음), 검사실시 (검사관 y 가 제1항 검사를 실시했다)
    act := fun w (x, y) => (∃ e : Entity, ((«검사받다» w e x) ∧ («검사실시» w e y))) }

--| 항공안전법 · L012524.A48.P7 · 규범 N8 (obligation)
def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48.P7"
    kind := .obligation
    --| 주체: 장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 지정받다 (x 가 y 를 전문교육기관으로 지정받는다), 계속유지 (x 가 훈련운영기준에 따라 교육훈련체계 y 를 계속적으로 유지함)
    cond := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((«지정받다/3» w e2 y z) ∧ («계속유지/3» w e2 y z))))
    --| 행위: 정기수시검사 (사건 e 에서 x 가 제작증명 유지 여부를 정기 또는 수시로 검사함)
    act := fun w (x, y, e) => (∃ e : Entity, («정기수시검사/3» w e x y)) }

--| 항공안전법 · L012524.A48.P7 · 규범 N9 (permission)
def A48.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48.P7"
    kind := .permission
    --| 주체: 장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: 교육훈련체계유지부적합 (검사 결과 교육훈련체계가 훈련운영기준에 따라 계속 유지되지 않음)
    cond := fun w (x, y, z) => («교육훈련체계유지부적합» w y)
    --| 행위: 시정조치명령 (장관 x 가 자 y 에게 시정조치 c 를 명함)
    act := fun w (x, y, z) => (∃ e : Entity, («시정조치명령/4» w e x z y)) }

--| 항공안전법 · L012524.A48.P8 · 규범 N10 (permission)
def A48.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48.P8"
    kind := .permission
    --| 주체: 장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: 항공운송사업항공종사자양성 (전문교육기관이 항공운송사업에 필요한 항공종사자를 양성함)
    cond := fun w (x, y, z) => («항공운송사업항공종사자양성» w y)
    --| 행위: 경비지원 (장관 x 가 전문교육기관 y 에 대해 경비 z 를 지원함)
    act := fun w (x, y, z) => (∃ e : Entity, («경비지원/4» w e x y z)) }

--| 항공안전법 · L012524.A48.P9 · 규범 N11 (obligation)
def A48.N11 : NormB (Entity × Entity) :=
  { src := "L012524.A48.P9"
    kind := .obligation
    --| 주체: 장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 항공교육훈련통합관리시스템구축운영 (장관 x 가 항공교육훈련통합관리시스템 y 를 구축·운영함)
    act := fun w (x, y) => (∃ e : Entity, («항공교육훈련통합관리시스템구축운영/3» w e x y)) }

--| 항공안전법 · L012524.A48.P10 · 규범 N12 (permission)
def A48.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48.P10"
    kind := .permission
    --| 주체: 장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: 항공교육훈련통합관리시스템구축운영 (장관 x 가 항공교육훈련통합관리시스템 y 를 구축·운영함)
    cond := fun w (x, y, z) => (∃ e : Entity, («항공교육훈련통합관리시스템구축운영/3» w e x y))
    --| 행위: 자료정보제공요청 (장관 x 가 항공교통사업자 또는 항공교육훈련기관 y 에게 자료 또는 정보 z 의 제공을 요청함)
    act := fun w (x, y, z) => (∃ e : Entity, («자료정보제공요청/4» w e x y z)) }

--| 항공안전법 · L012524.A48.P10 · 규범 N13 (obligation)
def A48.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48.P10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («자» w x)
    --| 조건: 자료정보제공요청 (장관 x 가 항공교통사업자 또는 항공교육훈련기관 y 에게 자료 또는 정보 z 의 제공을 요청함), 정당한사유 (정당한 사유)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«자료정보제공요청/4» w e y x z) ∧ ¬ (OT.evaluative "정당한 사유" "" w x)))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, («따르다» w e x y)) }

--| 항공안전법 · L012524.A48.P11 · 규범 N14 (obligation)
def A48.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A48.P11"
    kind := .obligation
    --| 주체: 전문교육기관지정자 (x 는 전문교육기관으로 지정을 받은 자)
    subject := fun w (x, y, z, e) => («전문교육기관지정자» w x)
    --| 조건: 교육과정시작수료 (사람 x 가 교육과정 y 를 시작하거나 수료함), 교육과정개시종료일 (교육과정 y 의 개시일 또는 종료일 z)
    cond := fun w (x, y, z, e) => ((«교육과정시작수료» w y z) ∧ («교육과정개시종료일» w z e))
    --| 행위: 명단제출 (전문교육기관 x 가 교육과정 y 의 명단을 기준일 z 로부터 10일 이내에 장관에게 제출함), 10일이내 (사건 a 로부터 b 까지 10일 이내)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((«명단제출/4» w e2 x z e) ∧ (Quantity.span .le ({ days := 10 }) w e e2))) }

--| 항공안전법 · L012524.A48_2.P1 · 규범 N1 (constitutive)
--| 국내 5년, 국외 2년의 기간 구분은 원문 수치 그대로
def A48_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A48_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, b, x, c) => True
    --| 조건: 전문교육기관지정 (x 는 전문교육기관으로 지정받은 자)
    cond := fun w (e, b, x, c) => (∃ x : Entity, ((«전문교육기관지정/2» w x b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 행위: 유효기간 (c 는 자격증명 x 의 유효기간), 국내소재 (x 는 대한민국 내에 소재한 전문교육기관)
    act := fun w (e, b, x, c) => (∃ c : Entity, (((«유효기간» w c b) ∧ («국내소재» w x)) → («유효기간» w c b))) }

--| 항공안전법 · L012524.A48_2.P1 · 규범 N2 (constitutive)
--| 종전 유효기간의 남은 기간으로 함
def A48_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, b, c) => True
    --| 조건: 훈련운영기준변경 (사건 e 에서 장관 x 가 훈련운영기준 y 를 변경함)
    cond := fun w (e, b, c) => («훈련운영기준변경» w e c)
    --| 행위: 유효기간 (c 는 자격증명 x 의 유효기간), 남은기간 (c 의 유효기간 중 종전 유효기간의 남은 기간)
    act := fun w (e, b, c) => (∃ d : Entity, ((«유효기간» w d b) ∧ («남은기간/1» w d))) }

--| 항공안전법 · L012524.A48_2.P3 · 규범 N4 (constitutive)
--| 갱신하지 아니하면 만료 다음 날부터 효력 정지
def A48_2.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A48_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, b) => True
    --| 조건: 지정기간경과 (지정 y 의 유효기간이 만료됨 (사건 e)), 갱신하지않음 (x 는 전문교육기관 지정을 갱신하지 아니하였다)
    cond := fun w (e, b) => (∃ x : Entity, ((«지정기간경과» w e b) ∧ («갱신하지않음/2» w x b)))
    --| 행위: 효력정지 (x 는 증명의 효력 정지 처분 (1년 이내))
    act := fun w (e, b) => (∃ e2 : Entity, («효력정지/2» w e2 b)) }

--| 항공안전법 · L012524.A48_2.P5 · 규범 N6 (constitutive)
--| 효력이 정지된 날부터 12개월 내 미갱신 시 그 다음 날부터 효력 상실
def A48_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48_2.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b, e) => True
    --| 조건: 효력정지 (x 는 증명의 효력 정지 처분 (1년 이내))
    cond := fun w (x, b, e) => ((«효력정지/2» w e b) ∧ («기간□미갱신» (.bound .le (.period { months := 12 })) w e x b))
    --| 행위: 효력소멸 (지정 y 가 효력을 잃음 (사건 e))
    act := fun w (x, b, e) => (∃ e2 : Entity, («효력소멸» w e2 b)) }

--| 항공안전법 · L012524.A48_3.P1 · 규범 N1 (prohibition)
--| 명의 사용 하게 하는 행위와 지정서 대여 행위를 선언 (분리된 술어 사용)
def A48_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48_3.P1"
    kind := .prohibition
    --| 주체: 전문교육기관지정자 (x 는 전문교육기관으로 지정을 받은 자)
    subject := fun w (x, e, y) => («전문교육기관지정자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 명의사용 (x 가 y 의 명의를 사용하는 사건 e 로서 전문교육기관 업무 수행을 위한 것), 업무수행 (x 가 사건 e 에서 전문교육기관 업무를 수행함), 지정서대여 (x 가 사건 e 에서 전문교육기관지정서를 다른 자에게 빌려줌)
    act := fun w (x, e, y) => (∃ e : Entity, (((«명의사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («업무수행» w e y)) ∨ (∃ e : Entity, ((«지정서대여» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 항공안전법 · L012524.A48_3.P2 · 규범 N2 (prohibition)
--| 누구든지 명의 사용 또는 지정서 대여 금지
def A48_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48_3.P2"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자 일반))
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 전문교육기관지정자 (x 는 전문교육기관으로 지정을 받은 자)
    cond := fun w (x, e, y) => («전문교육기관지정자» w y)
    --| 행위: 명의사용 (x 가 y 의 명의를 사용하는 사건 e 로서 전문교육기관 업무 수행을 위한 것), 업무수행 (x 가 사건 e 에서 전문교육기관 업무를 수행함), 지정서대여 (x 가 사건 e 에서 전문교육기관지정서를 다른 자에게 빌려줌)
    act := fun w (x, e, y) => (∃ e : Entity, (((«명의사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («업무수행» w e y)) ∨ (∃ e : Entity, ((«지정서대여» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 항공안전법 · L012524.A48_3.P3 · 규범 N3 (prohibition)
--| 제1항, 제2항의 금지행위에 대한 알선 금지
def A48_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48_3.P3"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자 일반))
    subject := fun w (x, e, f) => («누구든지» w x)
    --| 조건: 금지행위 (x 는 제2항·제3항에서 금지된 행위 (성명사용·증명대여·타인 성명 사용·타인 증명 대여))
    cond := fun w (x, e, f) => (∃ f : Entity, («금지행위/2» w f x))
    --| 행위: 알선 (사람 x 가 금지행위 b 를 알선함)
    act := fun w (x, e, f) => (∃ e : Entity, ((«알선» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 항공안전법 · L012524.A48_4.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 업무정지의 선택; 제1호·제4호의3·제4호의4·제8호 해당 시 취소 의무(N1 내 단서)
def A48_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48_4.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 전문교육기관지정 (x 는 전문교육기관으로 지정받은 자), 지정기준위반 (x 가 전문교육기관 지정기준 y 를 정당한 사유 없이 위반함), 부정지정 (x 가 거짓 또는 부정한 방법으로 위험물전문교육기관으로 지정받음)
    cond := fun w (x, y, e) => ((«전문교육기관지정» w y) ∧ (∃ z : Entity, ((«지정기준위반» w y z) ∨ («부정지정/2» w y z))))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소함), 업무정지명령 (사건 e 에서 x 가 y 에게 업무정지(6개월 이내)를 명함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«업무정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 항공안전법 · L012524.A48_5.P1 · 규범 N1 (permission)
--| 업무정지 처분을 갈음하는 과징금, 상한 10억원
def A48_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A48_5.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, c) => («국토교통부장관» w x)
    --| 조건: 전문교육기관지정자 (x 는 전문교육기관으로 지정을 받은 자), 업무정지사유 (x 가 사유 i (제48조의4제1항제2호~제7호 중 하나)에 해당하여 업무정지를 명하여야 하는 경우), 심한불편우려 (x 가 항공교통업무 제공을 정지하면 비행장 이용자 등에게 심한 불편을 줄 우려가 있다), 공익침해우려 (x 가 항공교통업무 제공을 정지하면 공익을 해칠 우려가 있다)
    cond := fun w (x, i, e, c) => ((«전문교육기관지정자» w i) ∧ («업무정지사유» w i x) ∧ ((«심한불편우려» w e i) ∨ («공익침해우려» w e i)))
    --| 행위: 업무정지갈음과징금 (사건 e 에서 x 가 사유 i 에 대해 업무정지 처분을 갈음하여 과징금 c 를 부과함), 과징금상한10억 (과징금 c 는 10억원 이하)
    act := fun w (x, i, e, c) => ((«업무정지갈음과징금/4» w e x i c) ∧ («과징금상한10억» w c)) }

--| 항공안전법 · L012524.A48_5.P3 · 규범 N3 (obligation)
--| 미납시 국세 체납처분의 예에 따라 징수
def A48_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A48_5.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 과징금납부자 (x 는 제1항에 따라 과징금을 내야 할 자), 과징금미납 (사건 a 에서 과징금 i 를 기한까지 내지 아니함)
    cond := fun w (x, i, a) => ((«과징금납부자/2» w i x) ∧ («과징금미납» w a i))
    --| 행위: 국세체납처분예징수 (사건 e 에서 x 가 과징금 i 를 국세 체납처분의 예에 따라 징수)
    act := fun w (x, i, a) => (∃ e : Entity, («국세체납처분예징수/3» w e x i)) }

--| 항공안전법 · L012524.A49.P1 · 규범 N1 (power)
--| 제40조에 따른 항공신체검사증명 업무의 대행 지정
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A49.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 항공전문의사 (x 는 항공전문의사 (제49조 지정)), 자격증명 (x 는 자격증명이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«항공전문의사» w y) ∧ («자격증명» w z)))
    --| 행위: 항공신체검사증명업무대행 (x 가 항공신체검사증명 업무를 y 에게 대행하게 함)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («항공신체검사증명업무대행» w x y))) }

--| 항공안전법 · L012524.A49.P3 · 규범 N3 (obligation)
--| 국토교통부장관이 정기적으로 실시하는 전문교육
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A49.P3"
    kind := .obligation
    --| 주체: 항공전문의사 (x 는 항공전문의사 (제49조 지정))
    subject := fun w (x, e) => («항공전문의사» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («정기적실시» w b e)))
    --| 행위: 전문교육이수 (x 가 국토교통부장관이 실시하는 전문교육 y 를 받음)
    act := fun w (x, e) => («전문교육이수» w x e) }

--| 항공안전법 · L012524.A50.P1 · 규범 N1 (power)
--| 취소 대상 p 는 항공전문의사 지정; 1년 이내 기간은 효력정지 기간 상한, 필수 취소 사유 구분은 조건에 있음
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A50.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 항공전문의사 (x 는 항공전문의사 (제49조 지정)), 지정 (x 가 y 를 항공전문의사로 지정함), 사유해당 (사람 x 가 취소·정지 사유 i (제1항 각 호) 에 해당함)
    cond := fun w (x, p) => (∃ i : Entity, (∃ y : Entity, ((«항공전문의사» w y) ∧ («지정» w x y) ∧ («사유해당» w y i))))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소함), 기간 (x 는 기간 (시점에서 시점까지)), 효력정지명령 (국토부장관이 y 에 대해 x 의 효력정지를 명함)
    act := fun w (x, p) => (∃ e : Entity, ((«지정취소» w e p) ∨ (∃ d : Entity, ((«기간» w d) ∧ («효력정지명령/3» w e p d)))))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 항공안전법 · L012524.A50.P2 · 규범 N2 (prohibition)
--| 기간 2년은 처분일로부터
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A50.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 지정취소처분받음 (사람 x 가 제1항에 따라 지정 취소처분을 받음)
    cond := fun w (x, y) => ((«지정취소처분받음» w x) ∧ («처분일» w y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 지정 (x 가 y 를 항공전문의사로 지정함), 지정신청금지기간 (사람 x 가 처분일 y 부터 2년간 항공전문의사 지정을 신청할 수 없음)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ («주체» w e x) ∧ (∃ auto29 : Entity, ((«지정/1» w auto29) ∧ Sym.«대상» w e auto29)) ∧ («지정신청금지기간» w x y))) }

--| 항공안전법 · L012524.A51 · 규범 N1 (obligation)
--| 원문은 설치·운용 의무를 한 문장으로 묶음; 두 술어를 연언으로 둠
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A51"
    kind := .obligation
    --| 주체: 운항 (x 가 항공기 y 를 운항하려 하는 상태), 소유등 (x 가 항공기 y 의 소유자등)
    subject := fun w (x, y, m) => ((«운항» w x y) ∨ («소유등» w x y))
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 무선설비 (x 는 무선설비 (비상위치 무선표지설비, 2차감시레이더용 트랜스폰더 등 국토교통부령으로 정하는 것)), 국토교통부령무선설비
    cond := fun w (x, y, m) => ((«항공기» w y) ∧ («무선설비» w m) ∧ («국토교통부령무선설비» w m))
    --| 행위: 설치 (x 가 항공기 y 에 무선설비를 설치하는 행위), 운용 (x 가 항공기 y 의 무선설비를 운용하는 행위)
    act := fun w (x, y, m) => ((«설치/3» w x y m) ∧ («운용/3» w x y m)) }

--| 항공안전법 · L012524.A52.P1 · 규범 N1 (obligation)
--| 소유자등·항공기 정의 결속은 원문 정의어에 의존
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A52.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («항공기를운항하려는자또는소유자등» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 운항하려함 (x 가 항공기 y 를 운항하려고 함)
    cond := fun w (x, y) => ((«항공기» w y) ∧ («운항하려함» w x y))
    --| 행위: 설치탑재운용 (x 가 항공기 y 에 항공계기등을 설치하거나 탑재하여 운용함), 항공계기등 (x 는 항공안전운항을 위하여 필요한 항공계기·장비·서류·구급용구 등 (항공계기등))
    act := fun w (x, y) => (∃ e : Entity, ((«설치탑재운용» w x y) ∧ («항공계기등» w e))) }

--| 항공안전법 · L012524.A52.P1 · 규범 N2 (permission)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A52.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («항공기를운항하려는자또는소유자등» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 최대이륙중량범위 (x 는 최대이륙중량 600킬로그램 초과 5천700킬로그램 이하인 비행기)
    cond := fun w (x, y) => ((«항공기» w y) ∧ («최대이륙중량범위» w y) ∧ («비행기» w y))
    --| 행위: 추가장비설치 (x 가 항공기 y 에 사고예방 및 안전운항에 필요한 장비를 추가로 설치함)
    act := fun w (x, y) => («추가장비설치» w x y) }

--| 항공안전법 · L012524.A53 · 규범 N1 (prohibition)
--| 연료 적재 부족 상태에서의 운항을 금지. 주체 '항공기를 운항하려는 자 또는 소유자등'은 소유자등(L012524.A7.P1) 정의를 따름
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A53"
    kind := .prohibition
    --| 주체: 항공기운항자 (x 는 항공기를 운항하려는 자 또는 소유자등)
    subject := fun w (x, i, e) => («항공기운항자» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 운항 (x 가 항공기 y 를 운항하려 하는 상태), 연료적재 (사건 e 에서 주체 x 가 항공기 i 에 연료를 싣는다), 연료충분
    cond := fun w (x, i, e) => ((«항공기» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («운항/3» w e x i) ∧ ¬ (∃ c : Entity, ((«연료적재» w c x) ∧ Sym.«대상» w c i ∧ («연료충분» w c i))))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 항공안전법 · L012524.A54 · 규범 N1 (obligation)
--| 주기·정박 주체와 운항 주체를 하나의 수범자로 묶음; 조건 분해가 불완전할 수 있음
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A54"
    kind := .obligation
    --| 주체: 항공기운항자 (x 는 항공기를 운항하려는 자 또는 소유자등)
    subject := fun w (x, i) => («항공기운항자» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 운항 (x 가 항공기 y 를 운항하려 하는 상태), 야간주기정박 (x 가 야간에 항공기 i 를 비행장에 주기(駐機) 또는 정박시킨다)
    cond := fun w (x, i) => (∃ b : Entity, (((«항공기» w b) ∧ («운항» w x b)) ∨ («야간주기정박» w x i)))
    --| 행위: 등불표시 (x 가 등불로 항공기 i 의 위치를 나타낸다)
    act := fun w (x, i) => («등불표시» w x i) }

--| 항공안전법 · L012524.A55 · 규범 N1 (obligation)
--| N1 은 전체 문장의 규범; 규칙 분해 대로 항공기 조건 분기 포함. 계기·야간·조교육 분기는 별도 슬롯 없이 본문 조건에 포함하지 않음
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A55"
    kind := .obligation
    --| 주체: 운항승무원 (x 는 운항승무원)
    subject := fun w (x, y, e) => («운항승무원» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 항공운송사업항공기사용 (x 는 항공운송사업 또는 항공기사용사업에 사용되는 항공기), 국외운항항공기 (x 는 항공기 중량·좌석 수 등 국토교통부령 기준에 해당하고 국외 운항에 사용되는 항공기), 운항하려함 (x 가 항공기 y 를 운항하려고 함)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«항공기» w y) ∧ ((«항공운송사업항공기사용» w y) ∨ («국외운항항공기» w y)) ∧ («운항하려함» w x y)))
    --| 행위: 비행경험
    act := fun w (x, y, e) => («비행경험» w x y) }

--| 항공안전법 · L012524.A56.P1 · 규범 N1 (obligation)
--| 피로관리 방법 선택 규정; 두 방법 중 하나 이상
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A56.P1"
    kind := .obligation
    --| 주체: 항공운송사업자 (항공운송사업자), 항공기사용사업자 (항공기사용사업자), 소유자등
    subject := fun w (x, y, e) => ((«항공운송사업자» w x) ∨ («항공기사용사업자» w x) ∨ («소유자등» w x))
    --| 조건: 승무원 (x 는 승무원), 운항관리사 (x 는 운항관리사 자격증명)
    cond := fun w (x, y, e) => ((«승무원» w y) ∨ («운항관리사» w y))
    --| 행위: 관리 (행위자 x 가 대상 y 의 피로를 관리함), 제한기준준수, 피로위험관리시스템운용 (x 가 피로위험관리시스템 y 를 마련하여 운용함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«관리/3» w e x y) ∧ ((«제한기준준수» w x y) ∨ («피로위험관리시스템운용» w x y)))) }

--| 항공안전법 · L012524.A56.P2 · 규범 N2 (obligation)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A56.P2"
    kind := .obligation
    --| 주체: 항공운송사업자 (항공운송사업자), 항공기사용사업자 (항공기사용사업자), 소유자등
    subject := fun w (x, s) => ((«항공운송사업자» w x) ∨ («항공기사용사업자» w x) ∨ («소유자등» w x))
    --| 조건: 피로위험관리시스템 (운항승무원과 객실승무원의 피로위험을 관리하는 시스템)
    cond := fun w (x, s) => ((«피로위험관리시스템» w s) ∧ («마련» w x s))
    --| 행위: 승인받아운용 (x 가 국토교통부장관의 승인을 받아 시스템 y 를 운용함)
    act := fun w (x, s) => (∃ e : Entity, ((«승인받아운용» w x s) ∧ Sym.«대상» w e s)) }

--| 항공안전법 · L012524.A56.P2 · 규범 N3 (declaration)
--| 중요사항 변경 시에도 승인 필요 취지 (또한 같다)
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A56.P2"
    kind := .declaration
    --| 주체: 항공운송사업자 (항공운송사업자), 항공기사용사업자 (항공기사용사업자), 소유자등
    subject := fun w (x, s, m) => ((«항공운송사업자» w x) ∨ («항공기사용사업자» w x) ∨ («소유자등» w x))
    --| 조건: 승인받음 (자 x 가 항공안전관리시스템등 y 를 승인받음), 중요사항, 중요사항변경 (x 가 승인받은 사항 중 중요사항 y 를 변경함)
    cond := fun w (x, s, m) => ((«승인받음» w x s) ∧ («중요사항» w m) ∧ («중요사항변경» w x m))
    --| 행위: 승인받아운용 (x 가 국토교통부장관의 승인을 받아 시스템 y 를 운용함)
    act := fun w (x, s, m) => (∃ e : Entity, ((«승인받아운용» w x s) ∧ Sym.«대상» w e s)) }

--| 항공안전법 · L012524.A56.P3 · 규범 N4 (obligation)
def A56.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A56.P3"
    kind := .obligation
    --| 주체: 항공운송사업자 (항공운송사업자), 항공기사용사업자 (항공기사용사업자), 소유자등
    subject := fun w (x, y, r, e) => ((«항공운송사업자» w x) ∨ («항공기사용사업자» w x) ∨ («소유자등» w x))
    --| 조건: 승무원 (x 는 승무원), 운항관리사 (x 는 운항관리사 자격증명), 피로관리제1항제1호 (x 가 제1항제1호에 따라 y 의 피로를 관리함)
    cond := fun w (x, y, r, e) => (((«승무원» w y) ∨ («운항관리사» w y)) ∧ («피로관리□» (.ref "L012524.A56.P1.I1") w x y))
    --| 행위: 기록보관 (x 가 기록 y 를 15개월 이상 보관함), 승무시간기록 (승무시간등 또는 운항관리사 근무시간에 대한 기록), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, r, e) => (∃ e : Entity, ((«기록보관/3» w e x r) ∧ («승무시간기록» w r) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.bound .ge (.period { months := 15 }))) ∧ («기간/2» w e auto30))))) }

--| 항공안전법 · L012524.A57_2 · 규범 N1 (prohibition)
def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A57_2"
    kind := .prohibition
    --| 주체: 항공종사자, 객실승무원 (x 는 객실승무원), 조종연습 (x 가 항공기 i 에 탑승하여 조종연습을 한다)
    subject := fun w (x, e, l) => ((«항공종사자» w x) ∨ («객실승무원» w x) ∨ («조종연습/1» w x))
    --| 조건: 항공업무 (i 는 항공업무이다), 객실업무 (사건 e 는 x 가 객실승무원 업무에 종사하는 것), 항공기내 (장소 l 은 항공기 x 의 내부)
    cond := fun w (x, e, l) => (∃ e : Entity, (((«항공업무/2» w e x) ∨ («객실업무» w e x)) ∧ (∃ l : Entity, («항공기내» w l x))))
    --| 행위: 흡연 (x 가 흡연을 한다)
    act := fun w (x, e, l) => («흡연» w x) }

--| 항공안전법 · L012524.A58_2.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소 의무(다만 단서). 효력정지 기간은 6개월 이내로 한정
def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A58_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 승인받음 (자 x 가 항공안전관리시스템등 y 를 승인받음), 부정승인 (자 x 가 거짓이나 부정한 방법으로 항공안전관리시스템등 y 를 승인받음), 승인내용위반운용 (자 x 가 승인받은 내용과 다르게 항공안전관리시스템등 y 를 운용함), 무승인중요변경 (자 x 가 승인 없이 중요사항 y 를 변경함), 시정명령불이행 (x 가 제6항에 따른 시정조치 등의 명령을 이행하지 아니함)
    cond := fun w (x, y, a) => ((«승인받음» w a y) ∧ ((«부정승인» w a y) ∨ (∃ z : Entity, ((«승인내용위반운용» w a z) ∨ («무승인중요변경» w a z) ∨ («시정명령불이행/2» w a z)))))
    --| 행위: 승인취소 (장관 x 가 승인 y 를 취소함), 효력정지 (x 는 증명의 효력 정지 처분 (1년 이내))
    act := fun w (x, y, a) => ((«승인취소» w x y) ∨ («효력정지/2» w x a)) }

--| 항공안전법 · L012524.A59.P1 · 규범 N1 (obligation)
--| 관계인은 항공종사자 등으로 위임 범위 포함; 제33조 보고를 한 경우 보고한 것으로 봄(간주)
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A59.P1"
    kind := .obligation
    --| 주체: 항공종사자
    subject := fun w (x, c, k) => ((«항공종사자» w x) ∨ («관계인» w x))
    --| 조건: 항공안전장애발생 (x 가 항공기사고·준사고·의무보고 대상 장애 c 를 발생시키거나 알게 됨), 의무보고대상항공안전장애
    cond := fun w (x, c, k) => ((«항공안전장애발생» w x k) ∧ («의무보고대상항공안전장애» w k))
    --| 행위: 정보보고 (사건 e 에서 x 가 사실 c 를 국토교통부장관에게 보고함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c, k) => (∃ e : Entity, ((«정보보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto31 : Entity, ((«국토교통부장관» w auto31) ∧ Sym.«상대방» w e auto31))))
    --| 면제: -
    exempt := fun w (x, c, k) => False
    --| 대체 이행: -
    alt := fun w (x, c, k) => («고장결함보고» w x k) }

--| 항공안전법 · L012524.A59.P2 · 규범 N2 (prohibition)
--| 제59조제2항 단서 두 호 중 하나면 면제
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A59.P2"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c, y) => («접수» w x c)
    --| 행위: 제3자제공 (사건 e 에서 장관 x 가 접수 내용 c 를 제3자에게 제공함), 일반공개 (사건 e 에서 장관 x 가 접수 내용 c 를 일반에게 공개함)
    act := fun w (x, c, y) => (∃ e : Entity, (((«제3자제공/1» w e) ∨ («일반공개/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 제공가능경우 (x 는 항공안전데이터등을 제공할 수 있는 경우), 사고조사필요 (x 는 사고조사 업무를 위하여 필요한 경우)
    exempt := fun w (x, c, y) => ((«제공가능경우» w c) ∨ («사고조사필요» w c)) }

--| 항공안전법 · L012524.A59.P3 · 규범 N3 (prohibition)
--| 해고·전보·징계·부당한 대우 등 이유로 한 불이익 조치
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A59.P3"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자 일반))
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 항공안전보고자 (x 는 항공안전 의무보고를 한 사람)
    cond := fun w (x, y, e) => («항공안전보고자» w y)
    --| 행위: 불이익조치 (사건 e 는 자 x 가 사람 y 에게 한 불이익한 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«불이익조치/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 항공안전법 · L012524.A60.P1 · 규범 N1 (power)
--| 보고받은 경우 또는 인지한 경우의 선택 조건은 cond에 반영하지 않음
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A60.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 보고받음 (x 가 제129조제3항에 따라 사실 y 를 보고받음)
    cond := fun w (x, e) => (∃ e0 : Entity, («보고받음» w x e0))
    --| 행위: 사실여부파악 (e 는 사건 c 의 사실 여부와 위반사항을 파악하는 조사)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, («사실여부파악» w e e0))) }

--| 항공안전법 · L012524.A60.P2 · 규범 N2 (permission)
--| 대통령령 방식에 따른다는 부분은 vocab 대통령령방식 참조
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A60.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 의무보고대상장애 (의무보고 대상 항공안전장애)
    cond := fun w (x, k) => ((«의무보고대상장애» w k) ∧ («보고됨» w x k))
    --| 행위: 행정처분면제 (e 는 제59조제1항 보고 결과 행정처분을 아니하는 사건 (대통령령 방식))
    act := fun w (x, k) => (∃ e : Entity, («행정처분면제» w e k))
    --| 면제: 고의중대과실의무보고 (x 가 고의 또는 중대한 과실로 의무보고 대상 항공안전장애 k 를 발생시킴)
    exempt := fun w (x, k) => («고의중대과실의무보고» w x k) }

--| 항공안전법 · L012524.A61.P1 · 규범 N1 (permission)
--| 행위 상대는 국토교통부장관, 방법은 국토교통부령(N5)
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A61.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 자율보고대상항공안전장애 (x 는 의무보고 대상 외의 항공안전장애), 발생시킴 (사람 x 가 사건 k 를 발생시킴), 알게됨 (사람 x 가 사건 k 를 알게 됨), 항공안전위해요인 (x 는 항공기사고 등을 발생시킬 수 있는 위해요인), 의심됨 (x 의 발생이 의심됨)
    cond := fun w (x, k) => (((«자율보고대상항공안전장애» w k) ∧ ((«발생시킴» w x k) ∨ («알게됨» w x k))) ∨ ((«항공안전위해요인» w k) ∧ ((«알게됨» w x k) ∨ («의심됨» w k))))
    --| 행위: 자율보고 (사건 e: 사람 x 가 개체 k 를 국토교통부장관에게 보고함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«자율보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto32 : Entity, ((«국토교통부장관» w auto32) ∧ («상대» w e auto32))))) }

--| 항공안전법 · L012524.A61.P2 · 규범 N2 (prohibition)
--| 예외는 이 법에 따른 경우(법정경우)
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A61.P2"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, c) => («국토교통부장관» w m)
    --| 조건: 자율보고 (사건 e: 사람 x 가 개체 k 를 국토교통부장관에게 보고함), 접수내용 (c 는 항공안전 자율보고를 통해 접수한 내용)
    cond := fun w (m, c) => (∃ e : Entity, ((«자율보고/1» w e) ∧ Sym.«내용» w e c ∧ («접수내용/1» w c)))
    --| 행위: 제공 (규정 y 를 종사자에게 제공함), 공개 (사건 e: 행위자 x 가 개체 c 를 일반에게 공개함)
    act := fun w (m, c) => (¬ (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«내용» w e c ∧ ¬ («법정경우» w c))) ∧ ¬ (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«내용» w e c ∧ (∃ auto33 : Entity, ((«일반» w auto33) ∧ («상대» w e auto33))))))
    --| 면제: -
    exempt := fun w (m, c) => («법정경우» w c) }

--| 항공안전법 · L012524.A61.P3 · 규범 N3 (prohibition)
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A61.P3"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자 일반))
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 자율보고한사람 (x 는 항공안전 자율보고를 한 사람), 자율보고 (사건 e: 사람 x 가 개체 k 를 국토교통부장관에게 보고함)
    cond := fun w (x, y, e) => ((«자율보고한사람» w y) ∧ (∃ e0 : Entity, ((«자율보고/1» w e0) ∧ Sym.«행위자» w e0 y)))
    --| 행위: 불이익조치 (사건 e 는 자 x 가 사람 y 에게 한 불이익한 조치)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«불이익조치/1» w e) ∧ Sym.«행위자» w e x ∧ («상대» w e y))) }

--| 항공안전법 · L012524.A61.P4 · 규범 N4 (prohibition)
--| 처분 근거는 이 법 및 공항시설법
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A61.P4"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, x, k) => («국토교통부장관» w m)
    --| 조건: 자율보고대상항공안전장애 (x 는 의무보고 대상 외의 항공안전장애), 항공안전위해요인 (x 는 항공기사고 등을 발생시킬 수 있는 위해요인), 발생시킴 (사람 x 가 사건 k 를 발생시킴), 발생일10일이내자율보고 (사람 x 가 발생일부터 10일 이내에 항공안전 자율보고를 함 (k 는 발생 사건)), 고의중대과실발생 (사람 x 가 고의 또는 중대한 과실로 사건 k 를 발생시킴)
    cond := fun w (m, x, k) => (((«자율보고대상항공안전장애» w k) ∨ («항공안전위해요인» w k)) ∧ («발생시킴» w x k) ∧ («발생일□자율보고» (.bound .le (.period { days := 10 })) w x k) ∧ ¬ («고의중대과실발생» w x k))
    --| 행위: 처분 (x 는 행정 처분)
    act := fun w (m, x, k) => ¬ (∃ e : Entity, ((«처분» w e) ∧ Sym.«행위자» w e m ∧ («상대» w e x)))
    --| 면제: 고의중대과실발생 (사람 x 가 고의 또는 중대한 과실로 사건 k 를 발생시킴)
    exempt := fun w (m, x, k) => («고의중대과실발생» w x k) }

--| 항공안전법 · L012524.A61_2.P1 · 규범 N1 (permission)
def A61_2.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A61_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 항공안전데이터등 (x 는 항공안전데이터등이다)
    cond := fun w (x, i) => («항공안전데이터등» w i)
    --| 행위: 통합시스템구축운영 (x 는 통합항공안전데이터수집분석시스템을 구축·운영하는 주체 사건의 대상)
    act := fun w (x, i) => («통합시스템구축운영» w x) }

--| 항공안전법 · L012524.A61_2.P2 · 규범 N2 (permission)
def A61_2.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A61_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 관계행정기관 (x 는 관계 행정기관 등), 제출요청받은 (y 는 항공안전데이터등 제출을 요청받은 관계 행정기관 등)
    cond := fun w (x, y) => (∃ b : Entity, ((«관계행정기관» w b) ∧ («제출요청받은» w b)))
    --| 행위: 제출요청가능 (x 가 y 에게 항공안전데이터등 제출을 요청할 수 있음)
    act := fun w (x, y) => («제출요청가능» w x y) }

--| 항공안전법 · L012524.A61_2.P2 · 규범 N3 (obligation)
def A61_2.N3 : NormB (Entity) :=
  { src := "L012524.A61_2.P2"
    kind := .obligation
    --| 주체: 제출요청받은 (y 는 항공안전데이터등 제출을 요청받은 관계 행정기관 등)
    subject := fun w y => («제출요청받은» w y)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 제출요청가능 (x 가 y 에게 항공안전데이터등 제출을 요청할 수 있음)
    cond := fun w y => (∃ x : Entity, ((«국토교통부장관» w x) ∧ («제출요청가능» w x y)))
    --| 행위: -
    act := fun w y => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w y => (OT.evaluative "정당한 사유" "" w y) }

--| 항공안전법 · L012524.A61_2.P3 · 규범 N4 (permission)
def A61_2.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A61_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는 경우" "L012524.A90_4.P3" w x)
    --| 행위: 위탁가능 (x 가 운영을 전문기관 y 에 위탁할 수 있음)
    act := fun w (x, y) => («위탁가능» w x y) }

--| 항공안전법 · L012524.A61_2.P4 · 규범 N5 (permission)
def A61_2.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A61_2.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 통합시스템구축운영 (x 는 통합항공안전데이터수집분석시스템을 구축·운영하는 주체 사건의 대상)
    cond := fun w (x, y) => («통합시스템구축운영» w x)
    --| 행위: 운영기준고시가능 (x 가 운영기준 y 를 정하여 고시할 수 있음)
    act := fun w (x, y) => («운영기준고시가능» w x y) }

--| 항공안전법 · L012524.A61_2.P5 · 규범 N6 (permission)
def A61_2.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A61_2.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 항공안전데이터등 (x 는 항공안전데이터등이다)
    cond := fun w (x, y) => («항공안전데이터등» w y)
    --| 행위: 간행물발간가능 (x 가 분석 결과 y 를 간행물로 발간할 수 있음)
    act := fun w (x, y) => («간행물발간가능» w x y) }

--| 항공안전법 · L012524.A61_3 · 규범 N1 (obligation)
--| 목적 제한: 항공안전 유지·증진 목적으로만 활용; 원문 '활용하여야 하며' 의 목적 조건을 목적 술어로 옮김
def A61_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A61_3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 위탁받은전문기관 (x 는 통합항공안전데이터수집분석시스템 운영을 위탁받은 전문기관이다)
    subject := fun w (x, d, k) => ((«국토교통부장관» w x) ∨ («위탁받은전문기관» w x))
    --| 조건: 항공안전데이터등 (x 는 항공안전데이터등이다), 수집저장분석 (e 는 사건 k 에 따라 수집·저장·분석된 것이다)
    cond := fun w (x, d, k) => ((«항공안전데이터등» w d) ∧ («수집저장분석» w k d))
    --| 행위: 항공안전목적 (a 는 항공안전 유지 및 증진의 목적이다)
    act := fun w (x, d, k) => (∃ e : Entity, ((«활용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto34 : Entity, ((«항공안전목적» w auto34) ∧ («목적» w e auto34))))) }

--| 항공안전법 · L012524.A61_3 · 규범 N2 (obligation)
--| '이 경우에도' 는 N1 의 활용 상황을 가리키는 조건으로 해석; 시책 마련·시행 의무
def A61_3.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A61_3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 위탁받은전문기관 (x 는 통합항공안전데이터수집분석시스템 운영을 위탁받은 전문기관이다)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («위탁받은전문기관» w x))
    --| 조건: -
    cond := fun w (x, i) => («개인정보» w i)
    --| 행위: 시책 (c 는 개인정보 보호를 위한 시책이다), 개인정보보호 (i 는 개인정보 보호법 제2조제1호의 개인정보로서 보호된다)
    act := fun w (x, i) => (∃ c : Entity, ((«시책» w c) ∧ («마련» w x c) ∧ («시행» w x c) ∧ («개인정보보호» w i))) }

--| 항공안전법 · L012524.A62.P1 · 규범 N1 (declaration)
--| 기장의 승무원 지휘·감독 선언
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A62.P1"
    kind := .declaration
    --| 주체: 운항안전책임 (x 는 항공기의 운항 안전에 대하여 책임을 지는 사람(기장))
    subject := fun w (x, y) => («운항안전책임» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지휘감독 (x 가 y(승무원)를 지휘·감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 항공안전법 · L012524.A62.P2 · 규범 N2 (prohibition)
--| 준비 확인 전 출발 금지 (확인은 국토교통부령 방식)
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A62.P2"
    kind := .prohibition
    --| 주체: 운항안전책임 (x 는 항공기의 운항 안전에 대하여 책임을 지는 사람(기장))
    subject := fun w (x, y, e) => («운항안전책임» w x)
    --| 조건: 운항준비완료확인 (x 가 사건 e 로 국토교통부령에 따른 운항 준비 완료를 확인함)
    cond := fun w (x, y, e) => («운항준비완료확인» w e x)
    --| 행위: 출발 (x 가 항공기 y 를 출발시킨다)
    act := fun w (x, y, e) => («출발» w x y) }

--| 항공안전법 · L012524.A62.P3 · 규범 N3 (permission)
--| 위난 인정 시 명령 권한(permission)
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A62.P3"
    kind := .permission
    --| 주체: 운항안전책임 (x 는 항공기의 운항 안전에 대하여 책임을 지는 사람(기장))
    subject := fun w (x, y, z) => («운항안전책임» w x)
    --| 조건: 위난발생우려 (항공기나 여객에 위난이 발생하였거나 발생할 우려가 있다고 인정되는 상황)
    cond := fun w (x, y, z) => (OT.evaluative "위난이 발생하였거나 발생할 우려가 있다고 인정될 때" "L012524.A62.P3" w y)
    --| 행위: 피난등명령 (x 가 여객 y 에게 사항 z(피난방법 등 안전에 관한 사항)를 명함)
    act := fun w (x, y, z) => («피난등명령» w x y z) }

--| 항공안전법 · L012524.A62.P4 · 규범 N4 (declaration)
--| 병렬 1/3
def A62.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A62.P4"
    kind := .declaration
    --| 주체: 운항안전책임 (x 는 항공기의 운항 안전에 대하여 책임을 지는 사람(기장))
    subject := fun w (x, y) => («운항안전책임» w x)
    --| 조건: 운항중위난 (운항 중 항공기 위난이 발생함)
    cond := fun w (x, y) => ((«운항중위난» w y) ∧ Sym.«행위자» w x y)
    --| 행위: 구조 (x 가 여객 y 를 구조함)
    act := fun w (x, y) => («구조» w x y) }

--| 항공안전법 · L012524.A62.P4 · 규범 N5 (obligation)
--| 병렬 2/3
def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A62.P4"
    kind := .obligation
    --| 주체: 운항안전책임 (x 는 항공기의 운항 안전에 대하여 책임을 지는 사람(기장))
    subject := fun w (x, y, z) => («운항안전책임» w x)
    --| 조건: 운항중위난 (운항 중 항공기 위난이 발생함)
    cond := fun w (x, y, z) => («운항중위난» w y)
    --| 행위: 위난방지수단마련 (x 가 대상 y(지상·수상의 사람·물건) 위난 방지 수단을 마련함)
    act := fun w (x, y, z) => («위난방지수단마련» w x z) }

--| 항공안전법 · L012524.A62.P4 · 규범 N6 (prohibition)
--| 병렬 3/3: 사람들을 나가게 한 후가 아니면 떠나지 못함
def A62.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A62.P4"
    kind := .prohibition
    --| 주체: 운항안전책임 (x 는 항공기의 운항 안전에 대하여 책임을 지는 사람(기장))
    subject := fun w (x, y, e) => («운항안전책임» w x)
    --| 조건: 운항중위난 (운항 중 항공기 위난이 발생함)
    cond := fun w (x, y, e) => («운항중위난» w y)
    --| 행위: 항공기이탈 (x 가 사람들을 항공기 y 에서 나가게 함)
    act := fun w (x, y, e) => («항공기이탈» w x y) }

--| 항공안전법 · L012524.A62.P5 · 규범 N7 (obligation)
--| 항공기사고·준사고·의무보고 대상 장애 포함 (N8 과 함께 같은 형태)
def A62.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A62.P5"
    kind := .obligation
    --| 주체: 운항안전책임 (x 는 항공기의 운항 안전에 대하여 책임을 지는 사람(기장))
    subject := fun w (x, y, k, c) => («운항안전책임» w x)
    --| 조건: -
    cond := fun w (x, y, k, c) => («항공기사고» w k)
    --| 행위: 사고보고 (x 가 사건 e 로 사실 c 를 국토교통부장관에게 보고함)
    act := fun w (x, y, k, c) => («사고보고» w x c y)
    --| 면제: 이해관계인보고 (항공종사자 등 이해관계인이 제59조제1항에 따라 보고함)
    exempt := fun w (x, y, k, c) => («이해관계인보고» w y) }

--| 항공안전법 · L012524.A62.P6 · 규범 N8 (obligation)
--| 제6항 다른 항공기 사고 보고
def A62.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A62.P6"
    kind := .obligation
    --| 주체: 운항안전책임 (x 는 항공기의 운항 안전에 대하여 책임을 지는 사람(기장))
    subject := fun w (x, y, k, c) => («운항안전책임» w x)
    --| 조건: 다른항공기사고인지 (기장 x 가 다른 항공기 y 의 사고·장애 발생을 알게 됨)
    cond := fun w (x, y, k, c) => («다른항공기사고인지» w x y)
    --| 행위: 사고보고 (x 가 사건 e 로 사실 c 를 국토교통부장관에게 보고함)
    act := fun w (x, y, k, c) => («사고보고» w x c y)
    --| 면제: 무선설비인지 (무선설비를 통하여 그 사실을 안 경우), 이해관계인보고 (항공종사자 등 이해관계인이 제59조제1항에 따라 보고함)
    exempt := fun w (x, y, k, c) => ((«무선설비인지» w x) ∨ («이해관계인보고» w y)) }

--| 항공안전법 · L012524.A62.P7 · 규범 N9 (constitutive)
--| 이해관계인이 제59조 보고 시 제5항·제6항 적용 배제
def A62.N9 : NormB (Entity) :=
  { src := "L012524.A62.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이해관계인보고 (항공종사자 등 이해관계인이 제59조제1항에 따라 보고함)
    cond := fun w x => («이해관계인보고» w x)
    --| 행위: 보고의무적용 (제5항 본문 및 제6항 본문의 보고 의무 적용 여부)
    act := fun w x => ¬ («보고의무적용» w x) }

--| 항공안전법 · L012524.A63.P1 · 규범 N1 (obligation)
--| 기장 외 조종사는 기량에 관하여 자격인정을 받는다는 별도 조건 포함
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A63.P1"
    kind := .obligation
    --| 주체: 기장 (x 는 기장)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«기장» w b) ∧ («기장» w x)))
    --| 조건: 항공운송사업항공기 (x 는 항공운송사업에 사용되는 항공기), 항공기사용사업국토부령업무항공기 (x 는 국토교통부령으로 정하는 업무에 사용되는 항공기사용사업 항공기), 국외운항항공기 (x 는 항공기 중량·좌석 수 등 국토교통부령 기준에 해당하고 국외 운항에 사용되는 항공기)
    cond := fun w (x, e, c) => ((«항공운송사업항공기» w c) ∨ («항공기사용사업국토부령업무항공기» w c) ∨ («국외운항항공기» w c))
    --| 행위: 자격인정받다 (x 가 사건 e 에서 자격인정을 받다)
    act := fun w (x, e, c) => ((«자격인정받다» w e x) ∧ Sym.«대상» w e c) }

--| 항공안전법 · L012524.A63.P2 · 규범 N2 (obligation)
--| 병렬 1/2
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A63.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («자격인정받은사람» w y)
    --| 행위: 정기적 (정기적으로 검사하는 방식), 심사하다 (x 가 대상 y 를 심사함)
    act := fun w (x, y) => ((«정기적» w y) ∧ («심사하다» w x y)) }

--| 항공안전법 · L012524.A63.P2 · 규범 N3 (permission)
--| 병렬 2/2
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A63.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L012524.A90_4.P3" w x) ∧ («자격인정받은사람» w y))
    --| 행위: 수시로 (수시로), 심사하다 (x 가 대상 y 를 심사함)
    act := fun w (x, y) => ((OT.evaluative "수시로" "L012524.A63.P2" w y) ∧ («심사하다» w x y)) }

--| 항공안전법 · L012524.A63.P3 · 규범 N4 (obligation)
def A63.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A63.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 심사받다 (x 가 사건 e 에서 심사를 받다)
    cond := fun w (x, y, c) => ((«자격인정받은사람» w y) ∧ (¬ («심사받다/1» w y) ∨ («불합격» w y)))
    --| 행위: 자격인정취소 (사건 e 에서 x 가 자격인정 c 를 취소함)
    act := fun w (x, y, c) => (∃ e : Entity, («자격인정취소/3» w e x c)) }

--| 항공안전법 · L012524.A63.P4 · 규범 N5 (permission)
--| 지정 항공운송사업자 또는 항공기사용사업자에게 하게 할 수 있음
def A63.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A63.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우)
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정하는 경우" "L012524.A90_4.P3" w x)
    --| 행위: 심사하다 (x 가 대상 y 를 심사함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심사하다» w e x) ∧ Sym.«대상» w e c)) }

--| 항공안전법 · L012524.A63.P6 · 규범 N8 (permission)
--| 제4항에도 불구하고
def A63.N8 : NormB (Entity × Entity) :=
  { src := "L012524.A63.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L012524.A90_4.P3" w x) ∧ («국토교통부령기장또는조종사» w y))
    --| 행위: 심사하다 (x 가 대상 y 를 심사함)
    act := fun w (x, y) => («심사하다» w x y) }

--| 항공안전법 · L012524.A63.P7 · 규범 N9 (obligation)
def A63.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A63.P7"
    kind := .obligation
    --| 주체: 기장 (x 는 기장), 종사 (사람 x 가 업무 w 에 종사한다)
    subject := fun w (x, k, c) => (∃ b : Entity, ((«항공운송사업에종사하는항공기» w b) ∧ («기장» w x) ∧ («종사» w x b)))
    --| 조건: -
    cond := fun w (x, k, c) => («운항하려는지역노선공항» w k)
    --| 행위: 경험요건갖추다 (x 가 경험요건 y 를 갖춘다)
    act := fun w (x, k, c) => («경험요건갖추다» w x c) }

--| 항공안전법 · L012524.A64 · 규범 N1 (permission)
--| 자격인정 또는 심사 대상자 y 는 제63조의 사람; 제63조 자격인정 조건은 참조 조문에 의존
def A64.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012524.A64"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z, c, e) => («국토교통부장관» w x)
    --| 조건: 비상조치곤란 (c 는 항공기로 자격인정 또는 심사를 하기 곤란한 사항), 모의비행훈련장치 (x 는 항공기의 조종실을 동일 또는 유사하게 모방한 장치로서 국토교통부령으로 정하는 장치), 지정모의비행훈련장치 (x 가 장치 y 를 국토교통부장관이 지정한 모의비행훈련장치로 지정함)
    cond := fun w (x, y, z, c, e) => ((OT.evaluative "비상시의 조치 등 항공기로 자격인정 또는 심사를 하기 곤란한 사항" "L012524.A64" w c) ∧ (∃ d : Entity, ((«모의비행훈련장치» w d) ∧ («지정모의비행훈련장치» w x d))))
    --| 행위: 심사수단사용 (사건 e 에서 x 가 장치 y 를 이용하여 사람 z 에 대한 심사를 함)
    act := fun w (x, y, z, c, e) => (∃ d : Entity, (∃ e : Entity, («심사수단사용» w e d y))) }

--| 항공안전법 · L012524.A65.P1 · 규범 N1 (obligation)
--| 국토교통부령 위임: 운항관리사위임으로 표시
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A65.P1"
    kind := .obligation
    --| 주체: 항공운송사업자 (항공운송사업자), 국외운항항공기소유자등 (x 는 국외운항항공기 소유자등)
    subject := fun w (x, y) => ((«항공운송사업자» w x) ∨ («국외운항항공기소유자등» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두다 (x 가 y 를 두는 행위(사건 e)), 운항관리사 (x 는 운항관리사 자격증명), 운항관리사위임
    act := fun w (x, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («운항관리사» w y) ∧ («운항관리사위임» w x y))) }

--| 항공안전법 · L012524.A65.P2 · 규범 N2 (obligation)
--| 출발과 비행계획 변경이 선택적으로 승인을 요함; alt 에 비행계획 변경 경우를 표시
def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A65.P2"
    kind := .obligation
    --| 주체: 기장 (x 는 기장)
    subject := fun w (x, i, y, a) => («기장» w x)
    --| 조건: 항공운송사업자 (항공운송사업자), 국외운항항공기소유자등 (x 는 국외운항항공기 소유자등), 운항하다 (x 가 항공기 y 를 운항한다), 운항관리사 (x 는 운항관리사 자격증명), 두다 (x 가 y 를 두는 행위(사건 e))
    cond := fun w (x, i, y, a) => (∃ z : Entity, (((«항공운송사업자» w z) ∨ («국외운항항공기소유자등» w z)) ∧ («운항하다» w z i) ∧ («운항관리사» w y) ∧ («두다/1» w y) ∧ Sym.«행위자» w y z ∧ («운항하다» w x i)))
    --| 행위: 출발시키다 (사건 e 로 항공기 y 를 출발시키는 행위), 승인 (x 가 y 에 대한 국토교통부장관의 승인을 받는다)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«출발시키다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («승인/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a e))
    --| 대체 이행: 비행계획변경 (사건 e 로 비행계획 y 를 변경하는 행위), 승인 (x 가 y 에 대한 국토교통부장관의 승인을 받는다)
    alt := fun w (x, i, y, a) => (∃ e : Entity, ((«비행계획변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («승인/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a e)) }

--| 항공안전법 · L012524.A65.P3 · 규범 N3 (obligation)
--| 국토교통부령 위임: 운항관리사위임교육으로 표시; 필요지식경험과 원활수행은 y 의 업무 수행에 대한 술어
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A65.P3"
    kind := .obligation
    --| 주체: 항공운송사업자 (항공운송사업자), 국외운항항공기소유자등 (x 는 국외운항항공기 소유자등)
    subject := fun w (x, y) => ((«항공운송사업자» w x) ∨ («국외운항항공기소유자등» w x))
    --| 조건: 운항관리사 (x 는 운항관리사 자격증명), 두다 (x 가 y 를 두는 행위(사건 e))
    cond := fun w (x, y) => ((«운항관리사» w y) ∧ («두다» w x y))
    --| 행위: 교육훈련 (사건 e 로 y 에게 교육훈련을 하는 행위), 필요지식경험 (y 가 업무 수행에 필요한 지식 및 경험), 원활수행 (원활하게 수행하는 데 필요한)
    act := fun w (x, y) => (∃ e : Entity, ((«교육훈련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («필요지식경험» w y y) ∧ (Sym.evaluative2 "원활하게 수행하는 데 필요한" "L012524.A65.P3" w y y))) }

--| 항공안전법 · L012524.A66.P1 · 규범 N1 (prohibition)
--| 장소 제한은 비행장이 아닌 곳 조건에 포함; 단서 두 호를 exempt 로 처리
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A66.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자 일반))
    subject := fun w (x, f) => («누구든지» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 활공기 (x 는 활공기 (제외 대상)), 비행선 (x 는 비행선 (제외 대상)), 비행장 (x 는 공항시설법 제2조제2호의 비행장), 요구비행장기준충족 (비행장 y 는 항공기 x 에 요구되는 비행장 기준에 맞는다)
    cond := fun w (x, f) => ((«항공기» w f) ∧ ¬ («활공기» w f) ∧ ¬ («비행선» w f) ∧ ¬ (∃ p : Entity, ((«비행장» w p) ∧ («요구비행장기준충족» w p f))))
    --| 행위: 이륙 (x 는 항공기가 비행장이 아닌 곳에서 이륙하는 행위의 행위자), 착륙 (x 는 항공기가 비행장이 아닌 곳에 착륙하는 행위의 행위자)
    act := fun w (x, f) => ((«이륙» w x) ∨ («착륙» w x))
    --| 면제: 허가 (사건 e 로 허가 대상 c 를 준 허가), 불가피사유 (사건 e 에 대해 안전 관련 비상상황 등 불가피한 사유가 있다), 운영기준적용 (사건 e 가 제90조제2항에 따라 발급된 운영기준에 따른다)
    exempt := fun w (x, f) => ((∃ e : Entity, ((«허가/1» w e) ∧ (Sym.evaluative2 "불가피한 사유" "L012524.A66.P1.I1" w e x))) ∨ (∃ e : Entity, ((«운영기준적용/1» w e) ∧ Sym.«행위자» w e x))) }

--| 항공안전법 · L012524.A67.P1 · 규범 N1 (obligation)
--| 국토교통부령 위임 부분은 delegation으로 별도 처리
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A67.P1"
    kind := .obligation
    --| 주체: 항공기운항자 (x 는 항공기를 운항하려는 자 또는 소유자등)
    subject := fun w (x, i) => («항공기운항자» w x)
    --| 조건: 비행규칙 (x 는 국토교통부령으로 정하는 비행에 관한 기준·절차·방식 등 비행규칙이다), 비행 (x 가 y 로 비행을 함), 항공기운항자 (x 는 항공기를 운항하려는 자 또는 소유자등)
    cond := fun w (x, i) => (∃ c : Entity, ((«비행규칙» w c) ∧ («비행/1» w i) ∧ («항공기운항자» w x)))
    --| 행위: 비행규칙준수 (x 가 비행 i 를 비행규칙에 따라 수행한다)
    act := fun w (x, i) => («비행규칙준수» w x i) }

--| 항공안전법 · L012524.A67.P3 · 규범 N3 (obligation)
--| 제1항에도 불구하고 — 공해상 예외 조건
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A67.P3"
    kind := .obligation
    --| 주체: 항공기운항자 (x 는 항공기를 운항하려는 자 또는 소유자등)
    subject := fun w (x, i) => («항공기운항자» w x)
    --| 조건: 공해상 (x 는 공해상(公海上)의 장소이다), 비행규칙차이 (x 의 기준·절차·방식이 비행규칙과 다르다), 비행 (x 가 y 로 비행을 함)
    cond := fun w (x, i) => (∃ c l : Entity, ((«공해상» w l) ∧ («비행규칙차이» w c) ∧ («비행/1» w i)))
    --| 행위: 국제민간항공협약준수 (x 의 비행 i 가 국제민간항공협약 및 부속서에 따른다)
    act := fun w (x, i) => («국제민간항공협약준수» w x i)
    --| 면제: 공해상 (x 는 공해상(公海上)의 장소이다)
    exempt := fun w (x, i) => (∃ l : Entity, ¬ («공해상» w l)) }

--| 항공안전법 · L012524.A67_2.P1 · 규범 N1 (prohibition)
--| 누구든지 이 법에 따라 비행 중인 항공기에 대하여 무력을 사용하는 행위를 금지
def A67_2.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A67_2.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 비행중 (x 는 이륙을 목적으로 항공기에 동승 등 비행 중인 상태의 항공기), 이법 (x 는 항공안전법)
    cond := fun w (x, y) => ((«항공기» w y) ∧ («비행중» w y) ∧ («이법/2» w x y))
    --| 행위: 무력사용 (x 가 항공기 y 에 대하여 무력을 사용하는 행위)
    act := fun w (x, y) => («무력사용» w x y) }

--| 항공안전법 · L012524.A67_2.P2 · 규범 N2 (prohibition)
--| 국토교통부장관이 제2항 조치를 할 때 탑승자 생명과 운항 안전을 위협하지 않아야 함; 조치 주체를 장관으로 한정
def A67_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A67_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    cond := fun w (x, y, e) => ((«항공기» w y) ∧ («식별조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 탑승 (x 가 경량항공기 e… 개체 y 에 탑승한다), 위협 (x 가 항공기 y 에 탑승한 사람의 생명과 운항 안전을 위협함)
    act := fun w (x, y, e) => (∀ z : Entity, ((«탑승» w z y) → ¬ («위협» w x z))) }

--| 항공안전법 · L012524.A67_2.P2.I1 · 규범 N3 (power)
def A67_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A67_2.P2.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 비행중 (x 는 이륙을 목적으로 항공기에 동승 등 비행 중인 상태의 항공기)
    cond := fun w (x, y, e) => ((«항공기» w y) ∧ («비행중» w y))
    --| 행위: 식별 (x 가 항공기 y 를 식별하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«식별/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 항공안전법 · L012524.A67_2.P2.I2 · 규범 N4 (power)
def A67_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A67_2.P2.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 비행중 (x 는 이륙을 목적으로 항공기에 동승 등 비행 중인 상태의 항공기)
    cond := fun w (x, y, e) => ((«항공기» w y) ∧ («비행중» w y))
    --| 행위: 안내지시 (x 가 항공기 y 의 비행경로를 안내하거나 지시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«안내지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A67_2.P2.I3 · 규범 N5 (power)
def A67_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A67_2.P2.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 비행중 (x 는 이륙을 목적으로 항공기에 동승 등 비행 중인 상태의 항공기)
    cond := fun w (x, y, e) => ((«항공기» w y) ∧ («비행중» w y))
    --| 행위: 착륙지시 (x 가 항공기 y 에 지정된 비행장으로의 착륙을 지시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«착륙지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A67_2.P2.I4 · 규범 N6 (power)
def A67_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A67_2.P2.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 비행중 (x 는 이륙을 목적으로 항공기에 동승 등 비행 중인 상태의 항공기)
    cond := fun w (x, y, e) => ((«항공기» w y) ∧ («비행중» w y) ∧ («필요» w e))
    --| 행위: 안전운항조치 (x 가 항공기 y 의 안전한 운항을 위하여 필요한 조치를 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«안전운항조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A67_2.P3 · 규범 N7 (obligation)
--| 단서: 외국 영공 비행 시 해당 국가 정한 절차 준수로 대체
def A67_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A67_2.P3"
    kind := .obligation
    --| 주체: 기장 (x 는 기장)
    subject := fun w (x, y, e) => («기장» w x)
    --| 조건: 조치받음 (기장 x 가 제2항 각 호의 조치를 받은 항공기 y), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    cond := fun w (x, y, e) => ((«조치받음» w x y) ∧ («항공기» w y) ∧ («조치» w e) ∧ Sym.«대상» w e y)
    --| 행위: 준수절차 (x 가 y(절차와 방식)를 준수함), 국토교통부령절차, 즉시이행 (x 가 사건 e 의 조치를 즉시 이행함)
    act := fun w (x, y, e) => (∃ p : Entity, ((«준수절차» w x p) ∧ («국토교통부령절차» w p) ∧ («즉시이행» w x e)))
    --| 면제: 외국영공비행 (x 가 외국의 영공을 비행함), 국가정한절차, 준수절차 (x 가 y(절차와 방식)를 준수함), 즉시이행 (x 가 사건 e 의 조치를 즉시 이행함)
    exempt := fun w (x, y, e) => ((«외국영공비행» w y) ∧ (∃ p : Entity, ((«국가정한절차» w p) ∧ («준수절차» w x p) ∧ («즉시이행» w x e)))) }

--| 항공안전법 · L012524.A68 · 규범 N1 (prohibition)
--| 조문은 다중 항목 나열 — 분해 대상 N1 은 호별 금지의 합으로 요약, 호별 세부는 vocab 으로 보유
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A68"
    kind := .prohibition
    --| 주체: 항공기운항자 (x 는 항공기를 운항하려는 자 또는 소유자등)
    subject := fun w (x, i) => («항공기운항자» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 최저비행고도아래비행 (사람 x 가 국토교통부령으로 정하는 최저비행고도 아래에서 항공기 i 로 비행함)
    cond := fun w (x, i) => ((«항공기» w i) ∧ («최저비행고도아래비행» w x i))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 허가 (사건 e 로 허가 대상 c 를 준 허가)
    exempt := fun w (x, i) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x)) }

--| 항공안전법 · L012524.A69.P1 · 규범 N1 (obligation)
--| 국토교통부장관의 지정을 받아야 한다
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A69.P1"
    kind := .obligation
    --| 주체: 소유자등
    subject := fun w (x, i) => («소유자등» w x)
    --| 조건: 긴급업무지정신청 (x 가 긴급한 업무에 사용하려고 항공기 i 의 지정을 신청하는 상태), 긴급한업무
    cond := fun w (x, i) => ((«긴급업무지정신청» w x i) ∧ («긴급한업무» w i))
    --| 행위: 지정받다 (x 가 y 를 전문교육기관으로 지정받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«지정받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항공안전법 · L012524.A69.P2 · 규범 N2 (constitutive)
def A69.N2 : NormB (Entity) :=
  { src := "L012524.A69.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 긴급항공기 (i 는 제69조제1항에 따라 지정받은 긴급항공기), 긴급업무수행운항 (x 가 긴급항공기 i 를 긴급한 업무 수행을 위하여 운항함)
    cond := fun w i => ((«긴급항공기» w i) ∧ (∃ x : Entity, («긴급업무수행운항» w x i)))
    --| 행위: 제66조제68조적용제외 (i 에 제66조 및 제68조제1호·제2호가 적용되지 아니함)
    act := fun w i => («□□적용제외» (.ref "L012524.A66") (.ref "L012524.A68") w i) }

--| 항공안전법 · L012524.A69.P4 · 규범 N4 (power)
--| 부정방법지정이면 취소하여야 함 (의무), 운항절차위반은 재량
def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A69.P4"
    kind := .power
    --| 주체: 장관 (x 는 국토교통부장관)
    subject := fun w (y, i, e) => («장관» w y)
    --| 조건: 소유자등, 긴급항공기 (i 는 제69조제1항에 따라 지정받은 긴급항공기), 소유자 (x 는 물건 y 의 소유자), 부정방법지정 (소유자등 x 가 거짓 또는 부정한 방법으로 항공기 i 를 긴급항공기로 지정받음), 운항절차위반 (x 가 긴급항공기 i 의 운항절차(제3항)를 준수하지 아니함)
    cond := fun w (y, i, e) => (∃ x : Entity, ((«소유자등» w x) ∧ («긴급항공기» w i) ∧ («소유자» w x i) ∧ ((«부정방법지정» w x i) ∨ («운항절차위반» w x i))))
    --| 행위: 긴급지정취소 (장관 x 가 긴급항공기 i 의 지정을 취소함)
    act := fun w (y, i, e) => («긴급지정취소/3» w e y i)
    --| 면제: 부정방법지정 (소유자등 x 가 거짓 또는 부정한 방법으로 항공기 i 를 긴급항공기로 지정받음)
    exempt := fun w (y, i, e) => (∃ x : Entity, ¬ («부정방법지정» w x i)) }

--| 항공안전법 · L012524.A69.P5 · 규범 N5 (prohibition)
def A69.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A69.P5"
    kind := .prohibition
    --| 주체: 소유자등
    subject := fun w (x, i, e) => («소유자등» w x)
    --| 조건: 긴급지정취소 (장관 x 가 긴급항공기 i 의 지정을 취소함), 지정취소처분후 (x 가 취소처분을 받은 날부터 2년 이내 시점 e 에 해당함)
    cond := fun w (x, i, e) => (∃ t y : Entity, (∃ e : Entity, ((«긴급지정취소/3» w e y i) ∧ Sym.«대상» w e x ∧ («지정취소처분후» w e t))))
    --| 행위: -
    act := fun w (x, i, e) => («긴급항공기지정» w x i) }

--| 항공안전법 · L012524.A70.P1 · 규범 N1 (obligation)
--| 위험물운송자, 장관 등 보조 술어 미정의
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A70.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («위험물운송자» w x)
    --| 조건: 위험물 (국토교통부령으로 정하는 폭발성·연소성 높은 물건)
    cond := fun w (x, i) => ((«위험물» w i) ∧ («운송예정» w x i))
    --| 행위: 허가 (사건 e 로 허가 대상 c 를 준 허가), 장관 (x 는 국토교통부장관), 국토교통부령절차
    act := fun w (x, i) => (∃ e c : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«장관» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («국토교통부령절차» w c))) }

--| 항공안전법 · L012524.A70.P3 · 규범 N3 (obligation)
--| 항공상 위험 방지 목적 조건은 open_texture 로 미포함
def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A70.P3"
    kind := .obligation
    --| 주체: 위험물취급자 (위험물을 취급하는 자)
    subject := fun w (x, i, a) => («위험물취급자» w x i)
    --| 조건: 위험물취급 (위험물 i 에 대한 포장·적재·저장·운송·처리 행위 e)
    cond := fun w (x, i, a) => ((«위험물취급» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 준수 (사건 e 로 고시절차 c 를 따름), 고시절차 (국토교통부장관이 정하여 고시한 취급 절차)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고시절차» w c i))) }

--| 항공안전법 · L012524.A71.P1 · 규범 N1 (obligation)
--| 판매하려는 자의 검사 수검 의무; 판매의도 조건 포함
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A71.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 포장용기제조수입 (사람 x 가 위험물 운송용 포장·용기 y 를 제조·수입함)
    subject := fun w (x, y, z) => ((«사람» w x) ∧ («포장용기제조수입» w x y))
    --| 조건: 위험물 (국토교통부령으로 정하는 폭발성·연소성 높은 물건)
    cond := fun w (x, y, z) => ((«위험물» w z) ∧ («운송사용» w y z))
    --| 행위: 포장용기검사 (x 가 포장·용기 y 에 대한 검사를 받음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«포장용기검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A71.P3 · 규범 N3 (power)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A71.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위험물 (국토교통부령으로 정하는 폭발성·연소성 높은 물건)
    cond := fun w (x, y) => (∃ z : Entity, ((«위험물» w z) ∧ («용기포장검사업무» w z)))
    --| 행위: 검사기관지정 (국토교통부장관 x 가 포장·용기검사기관 y 를 지정함), 검사위임 (국토교통부장관 x 가 기관 y 로 하여금 검사를 하게 함)
    act := fun w (x, y) => ((«검사기관지정» w x y) ∨ (∃ e : Entity, ((«검사위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 항공안전법 · L012524.A71.P5 · 규범 N5 (power)
--| 제1호 해당 시 지정취소 의무(obligation)로 별도 규범화 필요; 여기서는 권한 규범으로 표기
def A71.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A71.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 포장용기검사기관 (위험물의 용기·포장 검사업무를 전문적으로 수행하는 기관 (정의어)), 부정지정 (x 가 거짓 또는 부정한 방법으로 위험물전문교육기관으로 지정받음), 검사방법위반 (기관 x 가 검사방법·합격기준 등을 위반하여 검사함), 지정기준부적합 (x 가 제4항 지정기준에 맞지 아니하게 됨)
    cond := fun w (x, y, z) => ((«포장용기검사기관» w y) ∧ ((«부정지정» w y) ∨ («검사방법위반» w y) ∨ («지정기준부적합» w y)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소함), 업무정지 (x 가 y 에게 기간 z 동안 업무의 전부 또는 일부 정지를 명함), 6개월이내 (6개월 이내의 기간)
    act := fun w (x, y, z) => ((«지정취소» w x y) ∨ ((«업무정지» w x y z) ∧ (Quantity.denotes w z (.bound .le (.period { months := 6 }))))) }

--| 항공안전법 · L012524.A72.P1 · 규범 N1 (obligation)
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A72.P1"
    kind := .obligation
    --| 주체: 위험물취급자 (위험물을 취급하는 자)
    subject := fun w (x, e) => («위험물취급자/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육받다 (x 가 교육 y 를 받는다), 위험물취급교육 (y 는 위험물취급에 관한 교육)
    act := fun w (x, e) => (∃ e : Entity, ((«교육받다» w x e) ∧ («위험물취급교육» w e)))
    --| 면제: 국제교육이수 (x 가 국제기구 또는 국제항공운송협회가 인정한 교육기관에서 위험물취급 교육 y 를 이수함)
    exempt := fun w (x, e) => (∃ e : Entity, («국제교육이수» w x e)) }

--| 항공안전법 · L012524.A72.P2 · 규범 N2 (declaration)
def A72.N2 : NormB (Entity) :=
  { src := "L012524.A72.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육기준정함 (x 가 y(교육 범위·내용)에 관한 사항을 정하여 고시함)
    act := fun w x => (∃ e : Entity, («교육기준정함» w x e)) }

--| 항공안전법 · L012524.A72.P3 · 규범 N3 (power)
def A72.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A72.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위험물취급교육 (y 는 위험물취급에 관한 교육)
    cond := fun w (x, y) => («위험물취급교육» w y)
    --| 행위: 위험물전문교육기관지정 (x 가 y 를 위험물전문교육기관으로 지정함), 교육위탁 (x 가 y 로 하여금 위험물취급자에 대한 교육을 하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«위험물전문교육기관지정» w e y) ∧ («교육위탁» w e y))) }

--| 항공안전법 · L012524.A72.P5 · 규범 N5 (power)
def A72.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A72.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 위험물전문교육기관 (위험물전문교육기관 (약칭 정의)), 부정지정 (x 가 거짓 또는 부정한 방법으로 위험물전문교육기관으로 지정받음), 지정기준부적합 (x 가 제4항 지정기준에 맞지 아니하게 됨)
    cond := fun w (x, y, e) => ((«위험물전문교육기관» w y) ∧ ((«부정지정» w y) ∨ («지정기준부적합» w y)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소함), 업무정지 (x 가 y 에게 기간 z 동안 업무의 전부 또는 일부 정지를 명함), 정지기간상한 (x 는 6개월 이내의 기간)
    act := fun w (x, y, e) => ((∃ e : Entity, («지정취소» w e y)) ∨ (∃ e z : Entity, ((«업무정지» w e x y) ∧ («정지기간상한» w z))))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 항공안전법 · L012524.A73 · 규범 N1 (permission)
--| 제한의 방법은 국토교통부령에 위임(국토교통부령위임)
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A73"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 운항중 (x 는 운항 중인 항공기), 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 여객 (x 는 여객운송 y 의 여객), 전자기기 (x 는 여객이 지닌 전자기기), 전자파간섭 (전자파 간섭 등의 영향)
    cond := fun w (x, i, e) => (∃ a y : Entity, ((«운항중» w a) ∧ («항공기» w a) ∧ («여객» w y a) ∧ («전자기기» w i) ∧ («지님» w y i) ∧ (Sym.evaluative2 "전자파 간섭 등의 영향" "L012524.A73" w a i)))
    --| 행위: 사용제한 (c 는 사건 e 에서 제한된 전자기기 사용)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«사용제한» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 항공안전법 · L012524.A74.P1 · 규범 N1 (obligation)
--| 국토교통부령 정하는 바에 따라 국토교통부장관의 승인; 승인 절차는 위임
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A74.P1"
    kind := .obligation
    --| 주체: 항공운송사업자 (항공운송사업자)
    subject := fun w (x, y, n) => («항공운송사업자» w x)
    --| 조건: 다발비행기 (x 는 2개 이상의 발동기를 가진 비행기로서 국토교통부령으로 정하는 비행기), 노선운항 (x 가 노선 y 를 운항함), 회항시간초과지점 (노선 y 에 가장 가까운 공항까지 착륙할 수 있는 시간이 국토교통부령으로 정하는 시간을 초과하는 지점이 있음)
    cond := fun w (x, y, n) => ((«다발비행기» w y) ∧ («노선운항» w x n) ∧ («회항시간초과지점» w n y))
    --| 행위: 승인 (x 가 y 에 대한 국토교통부장관의 승인을 받는다)
    act := fun w (x, y, n) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n)) }

--| 항공안전법 · L012524.A74.P2 · 규범 N2 (obligation)
--| 제1항 승인 대상과 연결되는 확인 의무
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A74.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 승인하려는경우 (국토교통부장관이 제1항에 따른 승인을 하려고 하는 상황 e)
    cond := fun w (x, y) => («승인하려는경우» w x y)
    --| 행위: 확인 (e 는 국토교통부장관이 개체 y 를 운항기술기준 적합성에 대하여 확인하는 행위), 운항기술기준적합 (항공기 y 의 운항이 고시된 운항기술기준 (L012524.A77.P1)에 적합하다)
    act := fun w (x, y) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («운항기술기준적합» w e y))) }

--| 항공안전법 · L012524.A75.P1 · 규범 N1 (obligation)
--| '운항장소'는 원문의 '~공역에서 운항'을 옮긴 관계; 국토교통부령 면제 경우는 exempt 에 일부만 반영; 승인 방식은 국토교통부령정함
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A75.P1"
    kind := .obligation
    --| 주체: 소유자등
    subject := fun w (x, i, a) => («소유자등» w x)
    --| 조건: 수직분리축소공역 (수직분리고도를 축소하여 운영하는 공역), 성능기반항행요구공역 (특정한 항행성능을 갖춘 항공기만 운항이 허용되는 공역), 효율운영공역 (그 밖에 공역을 효율적으로 운영하기 위하여 국토교통부령으로 정하는 공역), 운항하다 (x 가 항공기 y 를 운항한다), 공역 (x 는 공역)
    cond := fun w (x, i, a) => (∃ z : Entity, (((«수직분리축소공역» w z) ∨ («성능기반항행요구공역» w z) ∨ («효율운영공역» w z)) ∧ («운항하다» w x i) ∧ («공역» w z) ∧ («운항장소» w i z)))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 승인받다 (x 가 사건 e 에서 국토교통부장관 y 로부터 승인을 받는다 (c: 승인 대상 운항))
    act := fun w (x, i, a) => (∃ e y : Entity, ((«국토교통부장관» w y) ∧ («승인받다» w e x y) ∧ Sym.«대상» w e i))
    --| 면제: 수색구조운항 (항공기 y 의 운항이 수색·구조를 위한 제1호 공역 운항이다), 국토교통부령정함
    exempt := fun w (x, i, a) => (∃ z : Entity, ((«수색구조운항» w x i) ∧ («국토교통부령정함» w z))) }

--| 항공안전법 · L012524.A75.P2 · 규범 N2 (obligation)
--| '제77조제1항에 따라 고시하는 운항기술기준'은 L012524.A77.P1 참조; 대상 운항 c 는 cond 에서 결속
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A75.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 승인하려하다 (x 가 승인 a 를 하려고 한다)
    cond := fun w (x, c) => (∃ a : Entity, («승인하려하다» w x a))
    --| 행위: 확인하다 (x 가 사건 e 에서 대상 c 를 확인한다), 운항기술기준적합 (항공기 y 의 운항이 고시된 운항기술기준 (L012524.A77.P1)에 적합하다)
    act := fun w (x, c) => (∃ e : Entity, ((«확인하다» w e x) ∧ Sym.«대상» w e c ∧ («운항기술기준적합» w c c))) }

--| 항공안전법 · L012524.A76.P1 · 규범 N1 (obligation)
--| 항공기운항자는 제1항 정의상 운항하려는 자이며 vocab 의 항공기운항자 기호 재사용 가능
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A76.P1"
    kind := .obligation
    --| 주체: 항공기운항자 (x 는 항공기를 운항하려는 자 또는 소유자등)
    subject := fun w (x, i, y) => («항공기운항자» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    cond := fun w (x, i, y) => ((«항공기» w i) ∧ («운항하려» w x i))
    --| 행위: 승무원태움 (x 가 항공기 i 에 운항의 안전에 필요한 승무원을 태움), 운항의안전필요승무원 (승무원 y 는 항공기 i 의 운항 안전에 필요한 승무원), 국토교통부령승무원탑승방법
    act := fun w (x, i, y) => (∃ e : Entity, ((«승무원태움/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y ∧ («운항의안전필요승무원» w y i) ∧ («국토교통부령승무원탑승방법» w e i))) }

--| 항공안전법 · L012524.A76.P3 · 규범 N2 (obligation)
--| 항공운송사업자 및 항공기사용사업자 각각에 대해 동일한 의무가 성립하므로 주체 x 가 두 사업자 중 하나
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A76.P3"
    kind := .obligation
    --| 주체: 항공운송사업자 (항공운송사업자), 항공기사용사업자 (항공기사용사업자)
    subject := fun w (x, i, y) => ((«항공운송사업자» w x) ∨ («항공기사용사업자» w x))
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 승무원 (x 는 승무원)
    cond := fun w (x, i, y) => ((«항공기» w i) ∧ («승무원» w y) ∧ («태움» w x i y))
    --| 행위: 교육훈련대상 (사건 e 에서 x 가 승무원 y 에게 해당 업무 수행에 필요한 교육훈련을 함), 국토교통부령교육훈련방법
    act := fun w (x, i, y) => (∃ e : Entity, ((«교육훈련대상/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부령교육훈련방법» w e y))) }

--| 항공안전법 · L012524.A77.P1 · 규범 N1 (power)
--| 고시 가능 (may). 포함 사항 I1–I9 은 조문 내 열거
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A77.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 안전운항 (x 는 항공기 안전운항 (확보 대상)), 국제민간항공협약
    cond := fun w (x, y) => ((«안전운항» w y) ∧ («국제민간항공협약» w y))
    --| 행위: 운항기술기준 (x 는 국토교통부장관이 정하여 고시하는 운항기술기준)
    act := fun w (x, y) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («운항기술기준» w y)))
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 항공안전법 · L012524.A77.P2 · 규범 N2 (obligation)
--| 주체가 소유자등과 항공종사자 두 부류, 각각 별도 규범으로 읽을 수 있음
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A77.P2"
    kind := .obligation
    --| 주체: 소유자등, 항공종사자
    subject := fun w (x, y) => ((«소유자등» w x) ∨ («항공종사자» w x))
    --| 조건: 운항기술기준 (x 는 국토교통부장관이 정하여 고시하는 운항기술기준)
    cond := fun w (x, y) => («운항기술기준» w y)
    --| 행위: 준수 (사건 e 로 고시절차 c 를 따름)
    act := fun w (x, y) => («준수» w x y) }

--| 항공안전법 · L012524.A78.P1 · 규범 N1 (permission)
--| 원문: 비행정보구역을 다음 각 호의 공역으로 구분하여 지정ㆍ공고할 수 있다
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A78.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 공역 (x 는 공역), 필요인정 (특히 필요하다고 인정하는 경우)
    cond := fun w (x, y, c) => ((«공역» w y) ∧ (OT.evaluative "특히 필요하다고 인정하는 경우" "L012524.A38_2.P1" w x))
    --| 행위: 구분 (행위자 x 가 개체 y 를 공역 유형 c 로 구분한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 항공안전법 · L012524.A78.P2 · 규범 N2 (permission)
--| 국토교통부령에 따름: 참조 위임
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A78.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 필요인정 (특히 필요하다고 인정하는 경우), 공역 (x 는 공역)
    cond := fun w (x, y) => ((OT.evaluative "특히 필요하다고 인정하는 경우" "L012524.A38_2.P1" w x) ∧ («공역» w y))
    --| 행위: 세분 (x 가 공역 y 를 세분한다)
    act := fun w (x, y) => (∃ e : Entity, ((«세분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 항공안전법 · L012524.A78.P3 · 규범 N3 (permission)
--| 정의어 계기비행절차
def A78.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A78.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («지정공고된공역» w y)
    --| 행위: 계기비행절차설정 (x 가 계기비행절차 y 를 설정ㆍ공고한다)
    act := fun w (x, y) => (∃ e : Entity, ((«계기비행절차설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A78.P4 · 규범 N4 (permission)
--| 승인 후에만 가능, 항공로 제외
def A78.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A78.P4"
    kind := .permission
    --| 주체: 항공교통업무증명자 (x 는 항공교통업무증명을 받은 자)
    subject := fun w (x, y) => («항공교통업무증명자» w x)
    --| 조건: -
    cond := fun w (x, y) => («국토교통부장관승인» w x)
    --| 행위: 계기비행절차설정 (x 가 계기비행절차 y 를 설정ㆍ공고한다)
    act := fun w (x, y) => (∃ e : Entity, ((«계기비행절차설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A78.P4 · 규범 N5 (declaration)
--| 이 경우 항공로는 제외한다 (선언)
def A78.N5 : NormB (Unit) :=
  { src := "L012524.A78.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 항공안전법 · L012524.A79.P1 · 규범 N1 (obligation)
--| 운항 주체를 항공기운항자로 하고 운항(x,e)은 항공기를 운항하려는 행위
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A79.P1"
    kind := .obligation
    --| 주체: 항공기운항자 (x 는 항공기를 운항하려는 자 또는 소유자등)
    subject := fun w (x, e) => («항공기운항자» w x)
    --| 조건: 비관제주의공역 (x 는 관제공역이 아닌 비관제공역 또는 주의공역), 운항 (x 가 항공기 y 를 운항하려 하는 상태)
    cond := fun w (x, e) => ((«비관제주의공역» w e) ∧ («운항» w x e))
    --| 행위: 비행방식절차고시 (c 는 공역 e 에 대해 국토교통부장관이 정하여 공고한 비행의 방식 및 절차)
    act := fun w (x, e) => (∃ c : Entity, ((«비행방식절차고시» w c e) ∧ («따름/2» w x c))) }

--| 항공안전법 · L012524.A79.P2 · 규범 N2 (prohibition)
--| 단서 허가 요건은 exempt 로 처리
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A79.P2"
    kind := .prohibition
    --| 주체: 항공기운항자 (x 는 항공기를 운항하려는 자 또는 소유자등)
    subject := fun w (x, e) => («항공기운항자» w x)
    --| 조건: 통제공역 (x 는 통제공역)
    cond := fun w (x, e) => («통제공역» w e)
    --| 행위: 통제공역비행 (x 가 통제공역에서 y 로 비행함)
    act := fun w (x, e) => ¬ («통제공역비행» w x e)
    --| 면제: 허가받은비행 (x 가 통제공역 e 에서 국토교통부장관의 허가를 받아 비행함), 허가비행절차준수 (x 가 허가받은 통제공역 e 에서 장관이 정한 비행의 방식 및 절차에 따름)
    exempt := fun w (x, e) => (∃ c : Entity, ((«허가받은비행» w x e) ∧ («허가비행절차준수» w x e))) }

--| 항공안전법 · L012524.A80.P1 · 규범 N1 (constitutive)
--| 공역위원회는 공역심의사항을 심의하기 위한 기관으로 설치됨; 설치 목적 조건 z 는 암묵적 결속
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A80.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공역심의사항 (x 는 제78조에 따른 공역의 설정 및 관리에 필요한 사항)
    cond := fun w (x, y) => (∃ z : Entity, («공역심의사항» w z))
    --| 행위: 공역위원회설치 (e 는 국토교통부장관(x)이 소속으로 공역위원회(y)를 두는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«공역위원회설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A81.P1 · 규범 N1 (obligation)
--| 국가안보고려(e,x) 를 이 규범의 부수 의무로 취급
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A81.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 항공교통의안전 (x 는 항공교통의 안전)
    cond := fun w (x, y, e) => ((«항공교통의안전» w y) ∧ («협조사건» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 협조 (e 는 사건 e 에서 주체 x 가 관계 기관 y 와 상호 협조하는 행위)
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((«관계행정기관장» w z) ∧ («협조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z)) }

--| 항공안전법 · L012524.A81.P1.I1 · 규범 N2 (obligation)
def A81.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A81.P1.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 항공교통관제사항 (x 는 항공교통관제에 관한 사항)
    cond := fun w (x, i) => («항공교통관제사항» w i)
    --| 행위: 협조 (e 는 사건 e 에서 주체 x 가 관계 기관 y 와 상호 협조하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x)) }

--| 항공안전법 · L012524.A81.P1.I2 · 규범 N3 (obligation)
def A81.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A81.P1.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 공역관리사항 (x 는 효율적인 공역관리에 관한 사항)
    cond := fun w (x, i) => («공역관리사항» w i)
    --| 행위: 협조 (e 는 사건 e 에서 주체 x 가 관계 기관 y 와 상호 협조하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x)) }

--| 항공안전법 · L012524.A81.P1.I3 · 규범 N4 (obligation)
def A81.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A81.P1.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 항공교통흐름관리사항 (x 는 제83조의2에 따른 항공교통흐름 관리에 관한 사항)
    cond := fun w (x, i) => («항공교통흐름관리사항» w i)
    --| 행위: 협조 (e 는 사건 e 에서 주체 x 가 관계 기관 y 와 상호 협조하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x)) }

--| 항공안전법 · L012524.A81.P1.I4 · 규범 N5 (obligation)
def A81.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A81.P1.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 기타안전필요사항 (x 는 항공교통의 안전을 위하여 필요한 그 밖의 사항)
    cond := fun w (x, i) => («기타안전필요사항» w i)
    --| 행위: 협조 (e 는 사건 e 에서 주체 x 가 관계 기관 y 와 상호 협조하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x)) }

--| 항공안전법 · L012524.A82 · 규범 N1 (declaration)
--| 각각 전시 관계법 및 통합방위법에 따른다는 것은 타 법의 정함으로 위임되는 선언이며, 독자적 의무는 아님
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A82"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, c) => True
    --| 조건: 전시상황 (x 는 전시(선전포고 등)에 해당하는 상황), 통합방위사태 (x 에 대해 통합방위사태가 선포되어 있음)
    cond := fun w (s, c) => ((«전시상황» w s) ∨ («통합방위사태» w s))
    --| 행위: 공역관리 (c 는 상황 s 에서 행해지는 공역관리 조치), 전시상황 (x 는 전시(선전포고 등)에 해당하는 상황), 전시관계법정함 (c 의 공역관리는 전시 관계법이 정하는 바에 따른다), 통합방위사태 (x 에 대해 통합방위사태가 선포되어 있음), 통합방위법정함 (c 의 공역관리는 통합방위법이 정하는 바에 따른다)
    act := fun w (s, c) => (∀ c : Entity, ((«공역관리» w c s) → (((«전시상황» w s) → («전시관계법정함» w c s)) ∧ ((«통합방위사태» w s) → («통합방위법정함» w c s))))) }

--| 항공안전법 · L012524.A83.P1 · 규범 N1 (permission)
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A83.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => ((«국토교통부장관» w x) ∨ («항공교통업무증명보유» w x))
    --| 조건: 비행장공항관제권관제구 (장소 l 은 비행장, 공항, 관제권 또는 관제구), 장소 (x 는 장소)
    cond := fun w (x, e, c) => (∃ l : Entity, ((«비행장공항관제권관제구» w l) ∧ («장소» w l)))
    --| 행위: 운항관련제공 (사건 e 에서 x 가 항공교통관제 업무를 c 에 제공함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«운항관련제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공안전법 · L012524.A83.P2 · 규범 N2 (permission)
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A83.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => ((«국토교통부장관» w x) ∨ («항공교통업무증명보유» w x))
    --| 조건: 장소 (x 는 장소)
    cond := fun w (x, e, c) => (∃ l : Entity, ((«비행정보구역» w l) ∧ («장소» w l)))
    --| 행위: 제공 (규정 y 를 종사자에게 제공함)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 항공안전법 · L012524.A83.P3 · 규범 N3 (permission)
def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A83.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => ((«국토교통부장관» w x) ∨ («항공교통업무증명보유» w x))
    --| 조건: 장소 (x 는 장소)
    cond := fun w (x, e, c) => (∃ l : Entity, ((«비행정보구역» w l) ∧ («장소» w l) ∧ («수색구조필요» w c)))
    --| 행위: 제공 (규정 y 를 종사자에게 제공함)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 항공안전법 · L012524.A83.P4 · 규범 N4 (obligation)
def A83.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A83.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («항공교통관제업무제공» w x)
    --| 행위: 교육훈련 (사건 e 로 y 에게 교육훈련을 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«교육훈련/1» w auto36) ∧ Sym.«대상» w e auto36)))) }

--| 항공안전법 · L012524.A83.P4 · 규범 N5 (obligation)
--| 국토교통부령에 따름 — 위임 명시
def A83.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A83.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («교육훈련실시» w x)
    --| 행위: 교육훈련체계 (x 가 y 에 대한 교육훈련체계(교육과목, 방법, 인력, 시설, 장비 등)를 갖춤)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«갖추다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교육훈련체계/1» w c))) }

--| 항공안전법 · L012524.A83_2.P1 · 규범 N1 (obligation)
--| 목적절(균형·혼잡해소·안전효율운항유지)의 대상을 하나의 행위 연쇄로 압축; 세부 목적은 vocab 으로 분해 가능
def A83_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A83_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 항공교통흐름관리 (e 는 항공교통흐름을 관리하는 사건, c 는 그 대상)
    cond := fun w (x, e, c) => ((«항공교통흐름관리» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 항공교통량조정 (e 는 항공 교통량을 조정하는 사건, c 는 그 대상), 항공교통수용량균형 (c 는 항공교통 수용량과 교통량 간 균형 상태, e 는 조정 사건의 대상 관계), 항공교통혼잡 (x 는 항공교통의 혼잡)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«항공교통량조정» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ («항공교통수용량균형» w c2 c2) ∧ («항공교통혼잡» w c2))) }

--| 항공안전법 · L012524.A83_2.P2 · 규범 N2 (obligation)
--| 주체 x 는 열거된 자들의 선언적 집합으로 표현; 조건의 제1항 관리 행위를 가리킴
def A83_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A83_2.P2"
    kind := .obligation
    --| 주체: 항공교통업무수행기관 (x 는 항공교통업무를 수행하는 기관), 항공운송사업자 (항공운송사업자), 공항운영자 (x 는 공항운영자), 항공기취급업자 (x 는 항공사업법 제2조제20호의 항공기취급업자), 항공기운항관련자 (항공기 운항과 관련이 있는 자)
    subject := fun w (x, e, c) => (∃ z : Entity, ((«항공교통업무수행기관» w z) ∨ («항공운송사업자» w z) ∨ («공항운영자» w z) ∨ («항공기취급업자» w z) ∨ (OT.evaluative "항공기 운항과 관련이 있는 자" "L012524.A83_2.P2" w z)))
    --| 조건: 항공교통흐름관리 (e 는 항공교통흐름을 관리하는 사건, c 는 그 대상)
    cond := fun w (x, e, c) => (∃ e1 c1 : Entity, («항공교통흐름관리» w e1 c1))
    --| 행위: 항공교통흐름관리협조 (e 는 항공교통흐름 관리에 적극 협조하는 사건, c 는 그 대상)
    act := fun w (x, e, c) => (∃ c1 : Entity, (∃ e2 c2 : Entity, ((«항공교통흐름관리협조» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c1))) }

--| 항공안전법 · L012524.A83_3.P1 · 규범 N1 (permission)
--| 항공교통데이터 수집ㆍ분석ㆍ평가 시스템 구축ㆍ운영 재량
def A83_3.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A83_3.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    cond := fun w (x, i) => («항공기» w i)
    --| 행위: 항공교통데이터시스템 (x 는 항공교통데이터를 수집ㆍ분석ㆍ평가하는 시스템), 구축운영 (e 는 시스템 s 를 구축·운영하는 행위), 안전운항지원 (시스템 y 가 항공기의 안전하고 경제적ㆍ효율적인 운항을 지원하기 위한 것이다)
    act := fun w (x, i) => (∃ s : Entity, ((«항공교통데이터시스템» w s) ∧ («구축운영» w x s) ∧ («안전운항지원» w s i))) }

--| 항공안전법 · L012524.A83_3.P2 · 규범 N2 (permission)
--| 공공기관 포함 요청 재량
def A83_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A83_3.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 항공교통데이터시스템 (x 는 항공교통데이터를 수집ㆍ분석ㆍ평가하는 시스템), 관계행정기관 (x 는 관계 행정기관 등)
    cond := fun w (x, y, z) => ((«항공교통데이터시스템» w z) ∧ («관계행정기관» w y))
    --| 행위: 제출요청 (x 가 y 에게 항공교통데이터 z 의 제출을 요청한다)
    act := fun w (x, y, z) => («제출요청» w x y z) }

--| 항공안전법 · L012524.A83_3.P2 · 규범 N3 (obligation)
--| 정당한 사유 없으면 요청에 따라야 함
def A83_3.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A83_3.P2"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관 등)
    subject := fun w (y, x) => («관계행정기관» w y)
    --| 조건: 제출요청받음 (x 가 제출을 요청받았다), 정당사유 (x 가 y 에 대해 정당한 사유가 있다)
    cond := fun w (y, x) => ((«제출요청받음» w y x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L012524.A83_3.P2" w y x))
    --| 행위: -
    act := fun w (y, x) => True }

--| 항공안전법 · L012524.A83_3.P3 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라 위탁
def A83_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A83_3.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s, z) => («국토교통부장관» w x)
    --| 조건: 항공교통데이터시스템 (x 는 항공교통데이터를 수집ㆍ분석ㆍ평가하는 시스템)
    cond := fun w (x, s, z) => («항공교통데이터시스템» w s)
    --| 행위: 전문기관 (x 는 항공교통데이터 관련 전문기관), 위탁 (x 가 시스템 운영 y 를 전문기관 z 에 위탁한다), 대통령령위임
    act := fun w (x, s, z) => (∃ z : Entity, ((«전문기관» w z) ∧ («위탁» w x s z) ∧ («대통령령위임» w s))) }

--| 항공안전법 · L012524.A83_3.P4 · 규범 N5 (permission)
--| 다음 각 호 사항 포함 운영기준 정하여 고시 재량
def A83_3.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A83_3.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 항공교통데이터시스템 (x 는 항공교통데이터를 수집ㆍ분석ㆍ평가하는 시스템)
    cond := fun w (x, y) => («항공교통데이터시스템» w y)
    --| 행위: 운영기준 (x 는 제90조제2항에 따라 발급된 운영기준), 운영기준고시 (행위자 x 가 운영기준 y 를 정하여 고시한다)
    act := fun w (x, y) => (∃ g : Entity, ((«운영기준» w g) ∧ («운영기준고시» w x g))) }

--| 항공안전법 · L012524.A84.P1 · 규범 N1 (obligation)
def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A84.P1"
    kind := .obligation
    --| 주체: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 항공기이동 (e 는 사건 k 로 항공기 x 를 이동·이륙·착륙시키는 것), 비행장공항관제권관제구 (장소 l 은 비행장, 공항, 관제권 또는 관제구)
    subject := fun w (x, k, l, e) => (∃ c : Entity, ((«항공기» w c) ∧ («항공기이동» w k c) ∧ («비행장공항관제권관제구» w l)))
    --| 조건: 항공기이동 (e 는 사건 k 로 항공기 x 를 이동·이륙·착륙시키는 것), 비행장공항관제권관제구 (장소 l 은 비행장, 공항, 관제권 또는 관제구)
    cond := fun w (x, k, l, e) => ((«항공기이동» w k x) ∧ («비행장공항관제권관제구» w l))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 항공교통업무증명자 (x 는 항공교통업무증명을 받은 자), 지시순서시기방법 (사건 e 는 지시 주체가 정한 이동·이륙·착륙의 순서 및 시기와 비행의 방법)
    act := fun w (x, k, l, e) => (∃ y : Entity, (((«국토교통부장관» w y) ∨ («항공교통업무증명자» w y)) ∧ («지시순서시기방법» w e y) ∧ Sym.«대상» w e x)) }

--| 항공안전법 · L012524.A84.P2 · 규범 N2 (obligation)
def A84.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A84.P2"
    kind := .obligation
    --| 주체: 비행장 (x 는 공항시설법 제2조제2호의 비행장)
    subject := fun w (x, k, l, e) => (∃ y : Entity, ((«비행장» w y) ∨ («공항» w y)))
    --| 조건: 이동지역업무 (사건 e 는 비행장·공항 이동지역에서 차량운행, 유지·보수 등 업무를 수행하는 것), 항공교통안전목적 (사건 e 는 항공교통의 안전을 위한 것)
    cond := fun w (x, k, l, e) => ((«이동지역업무» w k x) ∧ («항공교통안전목적» w k x))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 항공교통업무증명자 (x 는 항공교통업무증명을 받은 자)
    act := fun w (x, k, l, e) => (∃ y : Entity, (((«국토교통부장관» w y) ∨ («항공교통업무증명자» w y)) ∧ Sym.«대상» w k y)) }

--| 항공안전법 · L012524.A85.P1 · 규범 N1 (obligation)
--| 국토교통부령 위임 생략
def A85.N1 : NormB (Entity) :=
  { src := "L012524.A85.P1"
    kind := .obligation
    --| 주체: 국토교통부장관외의자 (x 는 국토교통부장관 외의 자)
    subject := fun w x => («국토교통부장관외의자» w x)
    --| 조건: 항공교통업무제공하려함 (x 가 항공교통업무를 제공하려 함)
    cond := fun w x => («항공교통업무제공하려함» w x)
    --| 행위: 항공교통업무제공체계갖춤 (사건 e 에서 x 가 항공교통업무제공체계를 갖춤), 항공교통업무증명받음 (x 는 항공교통업무증명을 받은 자)
    act := fun w x => (∃ e k : Entity, ((«항공교통업무제공체계갖춤» w e x) ∧ («항공교통업무증명받음/2» w x k))) }

--| 항공안전법 · L012524.A85.P2 · 규범 N2 (obligation)
def A85.N2 : NormB (Entity) :=
  { src := "L012524.A85.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 증명기준정함 (장관 x 가 항공교통업무증명기준 y 를 정하여 고시함)
    act := fun w x => (∃ e y : Entity, ((«증명기준정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A85.P3 · 규범 N3 (obligation)
--| 조건은 항공교통업무증명 시 적합 검사 후 적합인 경우; 국토교통부령 위임 생략
def A85.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A85.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 증명기준적합 (항공교통업무제공체계가 증명기준에 적합함)
    cond := fun w (x, y, k) => (OT.evaluative "항공교통업무증명기준에 적합" "L012524.A85.P3" w y)
    --| 행위: 항공교통업무증명서발급 (장관 x 가 사건 e 에서 자 y 에게 증명서 z 를 발급함)
    act := fun w (x, y, k) => (∃ e z : Entity, ((«항공교통업무증명서발급» w e x k) ∧ Sym.«내용» w e z)) }

--| 항공안전법 · L012524.A85.P4 · 규범 N4 (obligation)
def A85.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A85.P4"
    kind := .obligation
    --| 주체: 항공교통업무증명받은자 (x 는 항공교통업무증명을 받은 자)
    subject := fun w (x, k) => («항공교통업무증명받은자» w x)
    --| 조건: 항공교통업무증명받음 (x 는 항공교통업무증명을 받은 자)
    cond := fun w (x, k) => («항공교통업무증명받음/2» w x k)
    --| 행위: 체계유지 (x 가 항공교통업무제공체계 y 를 유지함)
    act := fun w (x, k) => («체계유지» w x k) }

--| 항공안전법 · L012524.A85.P4 · 규범 N5 (obligation)
def A85.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A85.P4"
    kind := .obligation
    --| 주체: 항공교통업무증명받은자 (x 는 항공교통업무증명을 받은 자)
    subject := fun w (x, k) => («항공교통업무증명받은자» w x)
    --| 조건: 항공교통업무증명받음 (x 는 항공교통업무증명을 받은 자)
    cond := fun w (x, k) => («항공교통업무증명받음/2» w x k)
    --| 행위: 기준준수 (x 가 항공교통업무증명기준 y 를 준수함)
    act := fun w (x, k) => («기준준수» w x k) }

--| 항공안전법 · L012524.A85.P5 · 규범 N6 (obligation)
--| 중요사항 변경은 N6 가 아니라 승인 의무(별도); 예외는 중요사항일 때
def A85.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A85.P5"
    kind := .obligation
    --| 주체: 항공교통업무증명받은자 (x 는 항공교통업무증명을 받은 자)
    subject := fun w (x, k) => («항공교통업무증명받은자» w x)
    --| 조건: 항공교통업무증명받음 (x 는 항공교통업무증명을 받은 자), 제공체계변경 (x 가 항공교통업무제공체계를 변경함)
    cond := fun w (x, k) => ((«항공교통업무증명받음/2» w x k) ∧ (∃ e : Entity, («제공체계변경» w e x)))
    --| 행위: 변경신고 (사건 e 는 초경량비행장치소유자등이 신고 사항을 바꾸어 신고하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«변경신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«국토교통부장관» w auto37) ∧ Sym.«상대방» w e auto37))))
    --| 면제: 중요사항
    exempt := fun w (x, k) => («중요사항» w k)
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 항공안전법 · L012524.A85.P7 · 규범 N9 (power)
def A85.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A85.P7"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 항공교통업무증명받은자 (x 는 항공교통업무증명을 받은 자), 기준부적합 (기술표준품이 승인 당시 기준에 부적합하게 된 상태)
    cond := fun w (x, y, k) => ((«항공교통업무증명받은자» w y) ∧ («기준부적합/2» w y k))
    --| 행위: 변경기준따름명령 (장관 x 가 y 에게 변경된 증명기준을 따르도록 명할 수 있음)
    act := fun w (x, y, k) => («변경기준따름명령» w x y) }

--| 항공안전법 · L012524.A85.P8 · 규범 N10 (power)
def A85.N10 : NormB (Entity × Entity) :=
  { src := "L012524.A85.P8"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 항공교통업무증명받은자 (x 는 항공교통업무증명을 받은 자)
    cond := fun w (x, y) => («항공교통업무증명받은자» w y)
    --| 행위: 제공체계검사 (장관 x 가 y 의 제공체계 유지 여부를 정기 또는 수시로 검사할 수 있음)
    act := fun w (x, y) => («제공체계검사» w x y) }

--| 항공안전법 · L012524.A85.P9 · 규범 N11 (power)
--| 국토교통부령 위임 생략
def A85.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A85.P9"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 항공교통안전위험 (검사에서 발견된 위험 사항)
    cond := fun w (x, y, z) => (OT.evaluative "항공교통안전에 위험을 초래할 수 있는 사항" "L012524.A85.P9" w y)
    --| 행위: 시정조치명령 (장관 x 가 자 y 에게 시정조치 c 를 명함)
    act := fun w (x, y, z) => (∃ e : Entity, («시정조치명령» w x y z)) }

--| 항공안전법 · L012524.A85_2.P1 · 규범 N1 (constitutive)
--| 기간5년 는 5년 기간 술어로 취급
def A85_2.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A85_2.P1"
    kind := .constitutive
    --| 주체: 항공교통업무증명 (x 는 항공교통업무증명)
    subject := fun w (x, c) => ((«항공교통업무증명» w c) ∧ («증명받음» w x c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 유효기간 (c 는 자격증명 x 의 유효기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c) => (∃ e : Entity, ((«유효기간» w e c) ∧ («기간» w e) ∧ («기간□» (.period { years := 5 }) w e))) }

--| 항공안전법 · L012524.A85_2.P1 · 규범 N2 (constitutive)
def A85_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A85_2.P1"
    kind := .constitutive
    --| 주체: 항공교통업무증명 (x 는 항공교통업무증명), 제공체계변경 (x 가 항공교통업무제공체계를 변경함)
    subject := fun w (x, c, k) => ((«항공교통업무증명» w c) ∧ («제공체계변경» w x k))
    --| 조건: -
    cond := fun w (x, c, k) => True
    --| 행위: 유효기간 (c 는 자격증명 x 의 유효기간), 남은기간 (c 의 유효기간 중 종전 유효기간의 남은 기간)
    act := fun w (x, c, k) => (∃ e : Entity, ((«유효기간» w e c) ∧ («남은기간» w e c))) }

--| 항공안전법 · L012524.A85_2.P2 · 규범 N3 (obligation)
--| 국토교통부령 방식 위임은 vocab 의 국토교통부령
def A85_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A85_2.P2"
    kind := .obligation
    --| 주체: 항공교통업무증명 (x 는 항공교통업무증명)
    subject := fun w (x, c, e) => ((«항공교통업무증명» w c) ∧ («증명받음» w x c))
    --| 조건: 항공교통업무제공 (x 가 항공교통업무를 제공하려는 의사 또는 제공), 만료 (c 의 유효기간이 만료됨 (시점 t))
    cond := fun w (x, c, e) => ((«항공교통업무제공» w x c) ∧ («만료» w e c))
    --| 행위: 갱신 (e 는 x 가 자격증명 c 를 갱신하는 행위)
    act := fun w (x, c, e) => (∃ g : Entity, ((«갱신/3» w g x c) ∧ («전에» w g e))) }

--| 항공안전법 · L012524.A85_2.P3 · 규범 N4 (constitutive)
def A85_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A85_2.P3"
    kind := .constitutive
    --| 주체: 항공교통업무증명 (x 는 항공교통업무증명)
    subject := fun w (x, c, e) => ((«항공교통업무증명» w c) ∧ («증명받음» w x c))
    --| 조건: 만료 (c 의 유효기간이 만료됨 (시점 t))
    cond := fun w (x, c, e) => ((«만료» w e c) ∧ («갱신없음» w x c))
    --| 행위: 효력정지 (x 는 증명의 효력 정지 처분 (1년 이내))
    act := fun w (x, c, e) => («효력정지» w c) }

--| 항공안전법 · L012524.A85_2.P4 · 규범 N5 (obligation)
--| 국토교통부령 방식 위임
def A85_2.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A85_2.P4"
    kind := .obligation
    --| 주체: 항공교통업무증명 (x 는 항공교통업무증명), 효력정지 (x 는 증명의 효력 정지 처분 (1년 이내)), 회복의사 (x 가 효력 회복을 원함)
    subject := fun w (x, c) => ((«항공교통업무증명» w c) ∧ («효력정지» w c) ∧ («회복의사» w x c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 갱신 (e 는 x 가 자격증명 c 를 갱신하는 행위)
    act := fun w (x, c) => (∃ g : Entity, («갱신/3» w g x c)) }

--| 항공안전법 · L012524.A85_2.P5 · 규범 N6 (constitutive)
def A85_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A85_2.P5"
    kind := .constitutive
    --| 주체: 항공교통업무증명 (x 는 항공교통업무증명), 효력정지 (x 는 증명의 효력 정지 처분 (1년 이내))
    subject := fun w (x, c, t) => ((«항공교통업무증명» w c) ∧ («효력정지» w c))
    --| 조건: -
    cond := fun w (x, c, t) => (∀ t : Entity, ((«효력정지후□» (.period { months := 12 }) w t c) ∧ («갱신없음» w x c)))
    --| 행위: 효력상실 (c 가 효력을 잃음)
    act := fun w (x, c, t) => («효력상실» w c) }

--| 항공안전법 · L012524.A86.P1 · 규범 N1 (power)
--| 재량(may) 규정이나 중대사유 시 취소가 의무화됨; 정지 기간은 6개월 이내로 제한
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A86.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 항공교통업무증명받은자 (x 는 항공교통업무증명을 받은 자), 사유해당 (사람 x 가 취소·정지 사유 i (제1항 각 호) 에 해당함)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«항공교통업무증명받은자» w y) ∧ («사유해당» w y i)))
    --| 행위: 항공교통업무증명취소 (x 의 항공교통업무증명을 취소함), 항공교통업무제공정지 (사건 e 로 x 에게 기간 c 동안 항공교통업무 제공을 정지함)
    act := fun w (x, i, c) => (∃ y : Entity, ((«항공교통업무증명취소» w y) ∨ (∃ e : Entity, ((«항공교통업무제공정지/3» w e y c) ∧ («기간상한□» (.period { months := 6 }) w c)))))
    --| 면제: 중대사유 (x 는 제1호, 제39호, 제39호의2, 제39호의3, 제39호의5 또는 제49호에 해당하는 사유), 항공교통업무증명취소 (x 의 항공교통업무증명을 취소함)
    exempt := fun w (x, i, c) => (∃ y : Entity, ((«중대사유» w i) → («항공교통업무증명취소» w y))) }

--| 항공안전법 · L012524.A87.P1 · 규범 N1 (permission)
--| 과징금 상한 1억원 이하 (cap)
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A87.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 항공교통업무증명받음 (x 는 항공교통업무증명을 받은 자), 제공정지명령해야함 (사건 a 에서 x 가 항공교통업무 제공의 정지를 명하여야 하는 사유 i 가 있다), 심한불편우려 (x 가 항공교통업무 제공을 정지하면 비행장 이용자 등에게 심한 불편을 줄 우려가 있다), 공익침해우려 (x 가 항공교통업무 제공을 정지하면 공익을 해칠 우려가 있다)
    cond := fun w (x, i) => ((«항공교통업무증명받음» w i) ∧ («제공정지명령해야함» w i x) ∧ ((«심한불편우려» w i x) ∨ («공익침해우려» w i x)))
    --| 행위: 정지처분갈음과징금 (사건 e 에서 x 가 사유 i 에 대해 정지처분을 갈음하여 과징금 부과를 한다)
    act := fun w (x, i) => (∃ e : Entity, («정지처분갈음과징금» w e x i)) }

--| 항공안전법 · L012524.A87.P3 · 규범 N3 (obligation)
--| 납부기한 경과 후 체납처분 징수
def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A87.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 과징금미납 (사건 a 에서 과징금 i 를 기한까지 내지 아니함)
    cond := fun w (x, i, a) => ((«과징금미납» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 국세체납처분예징수 (사건 e 에서 x 가 과징금 i 를 국세 체납처분의 예에 따라 징수)
    act := fun w (x, i, a) => (∃ e : Entity, ((«국세체납처분예징수/3» w e x i) ∧ Sym.«행위자» w e x)) }

--| 항공안전법 · L012524.A88 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 vocab(관계행정기관역할)로 표시; 수립·시행 두 행위를 한 규범의 연언으로 기록
def A88.N1 : NormB (Entity) :=
  { src := "L012524.A88"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 항공기조난 (항공기가 조난된 상태)
    cond := fun w x => (∃ i : Entity, («항공기조난» w i))
    --| 행위: 수색구조계획수립 (x 가 항공기 수색·구조 지원 계획을 수립함), 수색구조계획시행 (x 가 항공기 수색·구조 지원 계획을 시행함)
    act := fun w x => ((«수색구조계획수립» w x) ∧ («수색구조계획시행» w x)) }

--| 항공안전법 · L012524.A89.P1 · 규범 N1 (obligation)
--| 상대 y 는 비행정보구역에서 비행하는 사람 등
def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A89.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, y) => («국토교통부장관» w x)
    --| 조건: 항공정보 (항공기 운항의 안전성·정규성·효율성 확보에 필요한 정보)
    cond := fun w (x, e, c, y) => ((«항공정보» w c) ∧ («비행정보구역비행자» w y))
    --| 행위: 제공 (규정 y 를 종사자에게 제공함)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 항공안전법 · L012524.A89.P2 · 규범 N2 (obligation)
def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A89.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 항공지도 (항공로·항행안전시설 등 운항 정보가 표시된 지도)
    cond := fun w (x, e, c) => («항공지도» w c)
    --| 행위: 발간 (사건 e 에서 x 가 항공지도 c 를 발간함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«발간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공안전법 · L012524.A89.P3 · 규범 N3 (power)
def A89.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A89.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, y) => («국토교통부장관» w x)
    --| 조건: 항공정보지도자료 (항공정보 및 항공지도를 생산하기 위한 자료), 항공정보지도자료제공자 (공항운영자·관계 행정기관 등 대통령령으로 정하는 자)
    cond := fun w (x, e, c, y) => ((«항공정보지도자료» w c) ∧ («항공정보지도자료제공자» w y))
    --| 행위: 수집 (사건 e 에서 x 가 자료 c 를 출처 y 로부터 수집함)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 항공안전법 · L012524.A89.P3 · 규범 N4 (obligation)
def A89.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A89.P3"
    kind := .obligation
    --| 주체: 항공정보지도자료제공자 (공항운영자·관계 행정기관 등 대통령령으로 정하는 자)
    subject := fun w (x, y, e, c) => («항공정보지도자료제공자» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => («국토교통부장관요청» w y c)
    --| 행위: 제공 (규정 y 를 종사자에게 제공함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))
    --| 면제: 정당사유 (x 가 y 에 대해 정당한 사유가 있다)
    exempt := fun w (x, y, e, c) => (OT.evaluative "정당한 사유" "L012524.A83_3.P2" w x) }

--| 항공안전법 · L012524.A89.P4 · 규범 N5 (power)
def A89.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A89.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, y) => («국토교통부장관» w x)
    --| 조건: 항공정보 (항공기 운항의 안전성·정규성·효율성 확보에 필요한 정보), 항공지도 (항공로·항행안전시설 등 운항 정보가 표시된 지도), 제공항목지정
    cond := fun w (x, e, c, y) => (((«항공정보» w c) ∨ («항공지도» w c)) ∧ («제공항목지정» w c))
    --| 행위: 제공 (규정 y 를 종사자에게 제공함), 유상 (사건 e 가 대가를 받고 제공되는 것)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («유상» w e c))) }

--| 항공안전법 · L012524.A89_2.P1.I1 · 규범 N1 (power)
def A89_2.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A89_2.P1.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표준화업무 (x 가 항공교통업무등의 표준화를 수행하는 업무 e)
    act := fun w (x, e) => ((«수행» w e) ∧ Sym.«행위자» w e x ∧ («표준화업무» w e e)) }

--| 항공안전법 · L012524.A89_2.P1.I2 · 규범 N2 (power)
def A89_2.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A89_2.P1.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인력수급교육 (업무 e 가 항공교통업무등 관련 인력의 수급 및 교육훈련이다)
    act := fun w (x, e) => ((«수행» w e) ∧ Sym.«행위자» w e x ∧ («인력수급교육» w e e)) }

--| 항공안전법 · L012524.A89_2.P1.I3 · 규범 N3 (power)
def A89_2.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A89_2.P1.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시설장비관리 (업무 e 가 항공교통업무등 관련 시설·장비의 설치·개량·유지·보수이다)
    act := fun w (x, e) => ((«수행» w e) ∧ Sym.«행위자» w e x ∧ («시설장비관리» w e e)) }

--| 항공안전법 · L012524.A89_2.P1.I4 · 규범 N4 (power)
def A89_2.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A89_2.P1.I4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 확인평가 (업무 e 가 항공교통업무등에 대한 확인 및 평가이다)
    act := fun w (x, e) => ((«수행» w e) ∧ Sym.«행위자» w e x ∧ («확인평가» w e e)) }

--| 항공안전법 · L012524.A89_2.P1.I5 · 규범 N5 (power)
def A89_2.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A89_2.P1.I5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 통계작성 (업무 e 가 항공교통업무등 관련 통계의 수집 및 작성이다)
    act := fun w (x, e) => ((«수행» w e) ∧ Sym.«행위자» w e x ∧ («통계작성» w e e)) }

--| 항공안전법 · L012524.A89_2.P1.I6 · 규범 N6 (power)
def A89_2.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A89_2.P1.I6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부령업무 (업무 e 가 국토교통부령으로 정하는 업무이다)
    act := fun w (x, e) => ((«수행» w e) ∧ Sym.«행위자» w e x ∧ («부령업무» w e e)) }

--| 항공안전법 · L012524.A90.P1 · 규범 N1 (obligation)
--| 운항 시작 전, 국토교통부령 기준 검사 요구는 규칙 위임
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P1"
    kind := .obligation
    --| 주체: 항공운송사업자 (항공운송사업자)
    subject := fun w (x, e) => («항공운송사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검사받다 (x 가 사건 e 에서 장관의 검사를 받음), 운항 (x 가 항공기 y 를 운항하려 하는 상태)
    act := fun w (x, e) => (∃ e y : Entity, ((«검사받다/3» w e x y) ∧ («운항» w e x))) }

--| 항공안전법 · L012524.A90.P2 · 규범 N2 (obligation)
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 운항증명 (제90조제1항에 따른 운항증명을 받은 자), 운영기준사항
    cond := fun w (x, y) => ((«운항증명» w y) ∧ («운영기준사항» w y))
    --| 행위: 발급 (사건 e 로 신고번호를 발급한다)
    act := fun w (x, y) => (∃ e : Entity, ((«발급» w e x y) ∧ Sym.«행위자» w e x)) }

--| 항공안전법 · L012524.A90.P3 · 규범 N3 (power)
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 필요판단 (필요하다고 판단되면)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 판단되면" "L012524.A90.P3" w y)
    --| 행위: 변경 (x 를 변경함 (사건 y))
    act := fun w (x, y) => (∃ e : Entity, («변경/3» w e x y)) }

--| 항공안전법 · L012524.A90.P4 · 규범 N4 (obligation)
def A90.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P4"
    kind := .obligation
    --| 주체: 항공운송사업자 (항공운송사업자), 항공종사자
    subject := fun w (x, y) => ((«항공운송사업자» w x) ∨ («항공종사자» w x))
    --| 조건: 운영기준 (x 는 제90조제2항에 따라 발급된 운영기준)
    cond := fun w (x, y) => («운영기준» w y)
    --| 행위: 준수 (사건 e 로 고시절차 c 를 따름)
    act := fun w (x, y) => (∃ e : Entity, («준수/3» w e x y)) }

--| 항공안전법 · L012524.A90.P5 · 규범 N5 (obligation)
def A90.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P5"
    kind := .obligation
    --| 주체: 운항증명받다 (사건 e 에서 x 가 운항증명 y 를 받음)
    subject := fun w (x, i) => («운항증명받다/1» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 유지 (x 가 y 를 유지함)
    act := fun w (x, i) => (∃ e : Entity, («유지/3» w e x i)) }

--| 항공안전법 · L012524.A90.P5 · 규범 N6 (obligation)
--| 변경 사유 각 호는 조건 확장 필요; 국토교통부령 방법 위임
def A90.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P5"
    kind := .obligation
    --| 주체: 운항증명받다 (사건 e 에서 x 가 운항증명 y 를 받음)
    subject := fun w (x, e) => («운항증명받다/1» w x)
    --| 조건: 안전운항체계변경 (x 의 안전운항체계가 변경됨)
    cond := fun w (x, e) => («안전운항체계변경» w x)
    --| 행위: 검사받다 (x 가 사건 e 에서 장관의 검사를 받음)
    act := fun w (x, e) => (∃ e2 : Entity, («검사받다/3» w e2 x e)) }

--| 항공안전법 · L012524.A90.P6 · 규범 N7 (obligation)
def A90.N7 : NormB (Entity) :=
  { src := "L012524.A90.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 운항증명받다 (사건 e 에서 x 가 운항증명 y 를 받음), 항공운송사업자 (항공운송사업자)
    cond := fun w x => (∃ y : Entity, ((«운항증명받다/1» w y) ∧ («항공운송사업자» w y)))
    --| 행위: 검사 (x 는 검사)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, («검사/3» w e x y))) }

--| 항공안전법 · L012524.A90.P7 · 규범 N8 (power)
def A90.N8 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P7"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 긴급조치필요 (긴급한 조치가 필요하게 되었을 때), 운항위험상태 (x 는 항공기 안전운항에 위험을 줄 수 있는 상태)
    cond := fun w (x, y) => ((OT.evaluative "긴급한 조치가 필요하게 되었을 때" "L012524.A90.P7" w y) ∧ («운항위험상태» w y))
    --| 행위: 정지 (사건 e 에서 x 가 y 의 운항 또는 업무를 정지한다)
    act := fun w (x, y) => (∃ e : Entity, («정지/3» w e x y)) }

--| 항공안전법 · L012524.A90.P8 · 규범 N9 (obligation)
def A90.N9 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 운항증명효력정지 (x 의 운항증명 효력이 정지됨), 안전운항가능 (x 의 안전운항이 가능하다고 인정됨)
    cond := fun w (x, y) => ((«운항증명효력정지» w y) ∧ («안전운항가능» w y))
    --| 행위: 취소 (x 는 취소의 의사표시), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y) => (∃ e : Entity, ((«취소/3» w e x y) ∧ (Sym.timely "지체 없이" "L012524.A123.P7" w e x))) }

--| 항공안전법 · L012524.A90.P9 · 규범 N10 (obligation)
def A90.N10 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P9"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 연속운항중지 (x 가 60일을 초과하여 연속적으로 운항을 중지함), 항공운송사업자 (항공운송사업자)
    cond := fun w (x, y) => ((«연속운항중지» w y) ∧ («항공운송사업자» w y))
    --| 행위: 명하다 (사건 e 에서 x 가 y 를 명함)
    act := fun w (x, y) => (∃ e : Entity, («명하다/3» w e x y)) }

--| 항공안전법 · L012524.A90.P10 · 규범 N11 (obligation)
def A90.N11 : NormB (Entity × Entity) :=
  { src := "L012524.A90.P10"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 안전운항가능 (x 의 안전운항이 가능하다고 인정됨), 운항증명효력정지 (x 의 운항증명 효력이 정지됨)
    cond := fun w (x, y) => ((«안전운항가능» w y) ∧ («운항증명효력정지» w y))
    --| 행위: 명하다 (사건 e 에서 x 가 y 를 명함)
    act := fun w (x, y) => (∃ e : Entity, («명하다/3» w e x y)) }

--| 항공안전법 · L012524.A90_2.P1 · 규범 N1 (obligation)
--| 기한은 유효기간만료로 표현되는 시간 불확정 조건
def A90_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A90_2.P1"
    kind := .obligation
    --| 주체: 항공운송사업자 (항공운송사업자), 운항증명 (제90조제1항에 따른 운항증명을 받은 자), 운항증명받음 (x 가 사건 a 로 운항증명을 받음)
    subject := fun w (x, i, a) => ((«항공운송사업자» w x) ∧ («운항증명» w i) ∧ («운항증명받음» w x a))
    --| 조건: 운항증명받음 (x 가 사건 a 로 운항증명을 받음)
    cond := fun w (x, i, a) => («운항증명받음» w x a)
    --| 행위: 유효성검사신청 (x 가 사건 a 로 유효성 검사를 신청함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«유효성검사신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto38 : Entity, ((«국토교통부장관» w auto38) ∧ Sym.«상대방» w e auto38)))) }

--| 항공안전법 · L012524.A90_2.P2 · 규범 N2 (obligation)
--| 제1항의 예외 관계: 제90조제5항제4호·제5호 검사에 적합 통보를 받은 경우 제1항 대신 적용
def A90_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A90_2.P2"
    kind := .obligation
    --| 주체: 항공운송사업자 (항공운송사업자), 검사통보받음 (x 가 사건 a 로 적합 통보를 받음)
    subject := fun w (x, i, a) => ((«항공운송사업자» w x) ∧ («항공운송사업자» w x) ∧ («검사통보받음» w x a))
    --| 조건: 검사통보받음 (x 가 사건 a 로 적합 통보를 받음)
    cond := fun w (x, i, a) => («검사통보받음» w x a)
    --| 행위: 유효성검사신청 (x 가 사건 a 로 유효성 검사를 신청함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«유효성검사신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«국토교통부장관» w auto39) ∧ Sym.«상대방» w e auto39))))
    --| 면제: 검사통보받음 (x 가 사건 a 로 적합 통보를 받음)
    exempt := fun w (x, i, a) => ¬ («검사통보받음» w x a) }

--| 항공안전법 · L012524.A90_2.P3 · 규범 N3 (declaration)
def A90_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A90_2.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, k) => («국토교통부장관» w x)
    --| 조건: 유효성검사신청 (x 가 사건 a 로 유효성 검사를 신청함)
    cond := fun w (x, e, k) => (∃ y : Entity, (∃ a : Entity, ((«유효성검사신청» w a y) ∧ Sym.«행위자» w a y)))
    --| 행위: 유효성검사실시 (국토교통부장관 x 가 사건 a 로 유효성 검사를 실시함)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«유효성검사실시» w e2 x) ∧ Sym.«대상» w e2 k)) }

--| 항공안전법 · L012524.A90_2.P3 · 규범 N4 (obligation)
def A90_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A90_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, k) => («국토교통부장관» w x)
    --| 조건: 유효성검사신청 (x 가 사건 a 로 유효성 검사를 신청함)
    cond := fun w (x, e, k) => (∃ y : Entity, (∃ a : Entity, ((«유효성검사신청» w a y) ∧ Sym.«행위자» w a y)))
    --| 행위: 검사결과통보 (사건 e 가 검사 결과 k 를 통보함)
    act := fun w (x, e, k) => (∃ y : Entity, (∃ e2 : Entity, ((«검사결과통보» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 k))) }

--| 항공안전법 · L012524.A90_3.P1 · 규범 N1 (prohibition)
--| 자기 명의를 다른 자가 사용해 업무를 수행하게 하거나 운항증명서를 빌려주는 행위 포함
def A90_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A90_3.P1"
    kind := .prohibition
    --| 주체: 운항증명받음 (x 가 사건 a 로 운항증명을 받음)
    subject := fun w (x, y, e) => («운항증명받음/1» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 명의사용 (x 가 y 의 명의를 사용하는 사건 e 로서 전문교육기관 업무 수행을 위한 것), 업무수행 (x 가 사건 e 에서 전문교육기관 업무를 수행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«명의사용» w x y) ∧ («업무수행» w e y)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 항공안전법 · L012524.A90_3.P2 · 규범 N2 (prohibition)
--| 누구든지 운항증명을 받은 자의 명의를 사용하여 업무를 수행하거나 그 운항증명서를 빌리는 것을 금지
def A90_3.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A90_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (z, w') => True
    --| 조건: 운항증명받음 (x 가 사건 a 로 운항증명을 받음)
    cond := fun w (z, w') => («운항증명받음/1» w w')
    --| 행위: 명의사용 (x 가 y 의 명의를 사용하는 사건 e 로서 전문교육기관 업무 수행을 위한 것), 업무수행 (x 가 사건 e 에서 전문교육기관 업무를 수행함), 운항증명서대여 (x 가 운항증명서를 다른 자에게 빌려줌)
    act := fun w (z, w') => (∃ e : Entity, (((«명의사용» w z w') ∧ («업무수행» w e w')) ∨ («운항증명서대여» w z w'))) }

--| 항공안전법 · L012524.A90_3.P3 · 규범 N3 (prohibition)
--| 제1항·제2항 금지행위의 알선 금지
def A90_3.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A90_3.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (u, v) => True
    --| 조건: 금지행위 (x 는 제2항·제3항에서 금지된 행위 (성명사용·증명대여·타인 성명 사용·타인 증명 대여))
    cond := fun w (u, v) => (∃ e : Entity, («금지행위/2» w e v))
    --| 행위: 알선 (사람 x 가 금지행위 b 를 알선함)
    act := fun w (u, v) => ¬ (∃ e : Entity, («알선» w u v)) }

--| 항공안전법 · L012524.A90_4.P1 · 규범 N1 (permission)
--| 주체 x 는 국토교통부장관. 열거 자료(다음 각 호)는 N1 에 포함된 활용 대상으로 처리하고 호별 세부 분해는 생략
def A90_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A90_4.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d, r) => («국토교통부장관» w x)
    --| 조건: 검사 (x 는 검사), 자료 (x 는 위험도 분석에 활용되는 자료)
    cond := fun w (x, d, r) => (∃ e0 : Entity, ((«검사» w d) ∧ («유효성검사» w d) ∧ («자료» w r) ∧ («활용/3» w e0 x r)))
    --| 행위: 위험도분석 (e 는 개체 x 의 위험도를 분석하는 행위)
    act := fun w (x, d, r) => (∃ e : Entity, ((«위험도분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 대체 이행: -
    alt := fun w (x, d, r) => False }

--| 항공안전법 · L012524.A90_4.P1 · 규범 N2 (permission)
--| 분석결과 c 는 N1 의 분석에서 나온 결과로 결속(암묵적)
def A90_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A90_4.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e0, c) => («국토교통부장관» w x)
    --| 조건: 위험도분석 (e 는 개체 x 의 위험도를 분석하는 행위), 분석결과 (c 는 항공안전관리시스템 운용으로 수집된 자료의 분석결과)
    cond := fun w (x, e0, c) => ((«위험도분석/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («분석결과/2» w c e0))
    --| 행위: 검사우선순위 (x 가 검사 대상 및 범위의 우선순위를 정하는 행위의 대상 c)
    act := fun w (x, e0, c) => (∃ e : Entity, ((«검사우선순위» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공안전법 · L012524.A90_4.P2 · 규범 N3 (permission)
--| 업무 수행을 위하여(제1항) 전자적 방식으로 구축ㆍ운영할 수 있다는 권한 규정
def A90_4.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A90_4.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 구축운영 (e 는 시스템 s 를 구축·운영하는 행위), 위험도기반감독시스템 (x 는 전자적 방식으로 위험도를 분석하는 시스템(위험도기반안전감독시스템))
    act := fun w (x, s) => (∃ e : Entity, ((«구축운영» w e s) ∧ Sym.«행위자» w e x ∧ («위험도기반감독시스템» w s))) }

--| 항공안전법 · L012524.A90_4.P3 · 규범 N4 (permission)
--| 관계 전문기관 t 의 범위는 대통령령에 위임
def A90_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A90_4.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s, t) => («국토교통부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우), 구축운영 (e 는 시스템 s 를 구축·운영하는 행위), 위험도기반감독시스템 (x 는 전자적 방식으로 위험도를 분석하는 시스템(위험도기반안전감독시스템))
    cond := fun w (x, s, t) => (∃ e0 : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L012524.A90_4.P3" w x) ∧ («구축운영» w e0 s) ∧ («위험도기반감독시스템» w s)))
    --| 행위: 위탁 (x 가 시스템 운영 y 를 전문기관 z 에 위탁한다), 관계전문기관 (x 는 대통령령으로 정하는 관계 전문기관)
    act := fun w (x, s, t) => (∃ e : Entity, ((«위탁/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ («관계전문기관» w t) ∧ Sym.«대상» w e s)) }

--| 항공안전법 · L012524.A91.P1 · 규범 N1 (power)
--| 단서: 중대사유 해당 시 취소 의무(obligation) 전환은 별도 규범으로 기록하지 않음
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A91.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: 위반사유 (x 가 제1항 각 호의 사유 e 에 해당함)
    cond := fun w (x, a) => ((«운항증명승인사업자» w a) ∧ («위반사유» w a x))
    --| 행위: 운항증명취소 (x 는 운항증명을 취소하는 처분의 대상), 운항정지명령 (사건 e 에서 x 에게 기간 내 항공기 운항의 정지를 명함)
    act := fun w (x, a) => (∃ e : Entity, ((«운항증명취소» w a) ∨ («운항정지명령» w e a)))
    --| 면제: 중대사유 (x 는 제1호, 제39호, 제39호의2, 제39호의3, 제39호의5 또는 제49호에 해당하는 사유), 취소 (x 는 취소의 의사표시)
    exempt := fun w (x, a) => ((«중대사유» w a) ∧ («취소» w a)) }

--| 항공안전법 · L012524.A93.P1 · 규범 N1 (obligation)
--| 운항 시작 전 마련 및 인가 신청; 면제는 운항증명에 포함된 경우
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A93.P1"
    kind := .obligation
    --| 주체: 항공운송사업자 (항공운송사업자)
    subject := fun w (x, i) => («항공운송사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 인가 (x 를 y 에 대하여 국토교통부장관이 인가함), 운항규정 (x 는 항공기의 운항에 관한 운항규정), 정비규정 (x 는 항공기의 정비에 관한 정비규정)
    act := fun w (x, i) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («운항규정» w i) ∧ («정비규정» w i)))
    --| 면제: 운항증명포함 (x 는 운항증명 y 에 포함된 운항·정비규정), 운항증명 (제90조제1항에 따른 운항증명을 받은 자)
    exempt := fun w (x, i) => (∃ c : Entity, ((«운항증명포함» w i c) ∧ («운항증명» w c))) }

--| 항공안전법 · L012524.A93.P2 · 규범 N2 (obligation)
--| 단서 중요사항 변경은 인가 필요(N2 의 exempt 대신 별도 인가 의무로 읽음)
def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A93.P2"
    kind := .obligation
    --| 주체: 항공운송사업자 (항공운송사업자)
    subject := fun w (x, i, a) => («항공운송사업자» w x)
    --| 조건: 변경 (x 를 변경함 (사건 y))
    cond := fun w (x, i, a) => ((«인가됨» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («변경» w a i))
    --| 행위: 신고 (사건 e 로 x 가 y 를 국토교통부장관에게 신고한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«국토교통부장관» w auto40) ∧ Sym.«상대방» w e auto40))))
    --| 면제: 중요사항
    exempt := fun w (x, i, a) => (∃ j : Entity, ((«중요사항» w j) ∧ Sym.«대상» w a j))
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 항공안전법 · L012524.A93.P3 · 규범 N3 (obligation)
--| 운항기술기준은 제77조제1항의 기준
def A93.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A93.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, g) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i, g) => («인가예정» w x i)
    --| 행위: 적합 (x 가 운항기술기준 y 에 적합함)
    act := fun w (x, i, g) => (∃ f : Entity, ((«적합» w i g) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f g)) }

--| 항공안전법 · L012524.A93.P4 · 규범 N4 (power)
--| 단서: 최소한도이어야 하고 부당한 의무를 부과하여서는 안 됨 — 제약을 exempt 로 옮김
def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A93.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«인가됨» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 조건또는기한부가 (인가 사건 y 에 조건 또는 기한을 붙임)
    act := fun w (x, i, e) => (∃ c : Entity, ((«조건또는기한부가» w c e) ∧ Sym.«행위자» w c x))
    --| 면제: 최소한도 (공공의 이익 증진이나 인가의 시행에 필요한 최소한도), 부당의무 (부당한 의무)
    exempt := fun w (x, i, e) => (∃ c : Entity, ¬ ((OT.evaluative "공공의 이익 증진이나 인가의 시행에 필요한 최소한도" "L012524.A93.P4" w c) ∧ ¬ (OT.evaluative "부당한 의무" "L012524.A93.P4" w c))) }

--| 항공안전법 · L012524.A93.P5 · 규범 N5 (obligation)
--| 기한 10일 이내 — 시간 불확정 아닌 정량 기한, 기간 수치는 원문대로
def A93.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A93.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, a) => («국토교통부장관» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 를 국토교통부장관에게 신고한다), 신고수리 (사건 e 로 신고를 수리한다)
    cond := fun w (x, e, y, a) => ((«신고/2» w e y) ∧ («신고수리» w a y))
    --| 행위: 통지 (사건 e 로 신고인에게 통지한다)
    act := fun w (x, e, y, a) => (∃ c : Entity, ((«통지» w c x y) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ (∃ auto41 : Entity, ((«신고수리여부» w auto41) ∧ Sym.«내용» w c auto41)))) }

--| 항공안전법 · L012524.A93.P7 · 규범 N7 (obligation)
--| 종사자의 개체 j 는 cond 에서 도입된 것으로 읽음
def A93.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A93.P7"
    kind := .obligation
    --| 주체: 항공운송사업자 (항공운송사업자)
    subject := fun w (x, i, j) => («항공운송사업자» w x)
    --| 조건: -
    cond := fun w (x, i, j) => ((«인가됨» w i) ∧ Sym.«행위자» w j x ∧ Sym.«대상» w j i)
    --| 행위: 제공 (규정 y 를 종사자에게 제공함), 종사자 (x 는 항공기의 운항 또는 정비에 관한 업무를 수행하는 종사자)
    act := fun w (x, i, j) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e i ∧ («종사자» w j))) }

--| 항공안전법 · L012524.A93.P7 · 규범 N8 (obligation)
--| 준수 주체는 항공운송사업자와 종사자 모두
def A93.N8 : NormB (Entity × Entity) :=
  { src := "L012524.A93.P7"
    kind := .obligation
    --| 주체: 항공운송사업자 (항공운송사업자), 종사자 (x 는 항공기의 운항 또는 정비에 관한 업무를 수행하는 종사자)
    subject := fun w (x, i) => ((«항공운송사업자» w x) ∧ («종사자» w x))
    --| 조건: -
    cond := fun w (x, i) => («인가됨» w i)
    --| 행위: 준수 (사건 e 로 고시절차 c 를 따름)
    act := fun w (x, i) => («준수» w x i) }

--| 항공안전법 · L012524.A94.I1 · 규범 N1 (power)
--| 명할 수 있다 — 재량적 권한; 상대방은 항공운송사업자
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A94.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 안전필요인정 (x 는 항공운송의 안전을 위하여 필요하다고 인정되는 경우), 시설 (x 는 항공기 및 그 밖의 시설), 개선사항 (c 는 개체 y(항공기 및 그 밖의 시설)의 개선에 관한 사항)
    cond := fun w (x, y, c) => ((OT.evaluative "항공운송의 안전을 위하여 필요하다고 인정되는 경우" "L012524.A94" w x) ∧ («시설» w y) ∧ («개선사항» w c y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 항공안전법 · L012524.A94.I2 · 규범 N2 (power)
--| 명할 수 있다 — 재량적 권한; 상대방은 항공운송사업자
def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A94.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 안전필요인정 (x 는 항공운송의 안전을 위하여 필요하다고 인정되는 경우), 국제조약이행사항 (c 는 항공에 관한 국제조약 y 를 이행하기 위하여 필요한 사항)
    cond := fun w (x, y, c) => ((OT.evaluative "항공운송의 안전을 위하여 필요하다고 인정되는 경우" "L012524.A94" w x) ∧ («국제조약이행사항» w c y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항공안전법 · L012524.A94.I3 · 규범 N3 (power)
--| 명할 수 있다 — 재량적 권한; 상대방은 항공운송사업자
def A94.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A94.I3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 안전필요인정 (x 는 항공운송의 안전을 위하여 필요하다고 인정되는 경우), 방해요소 (c 는 초경량비행장치의 비행안전에 대한 방해 요소), 방해요소제거사항 (c 는 항공기의 안전운항에 대한 방해 요소 y 를 제거하기 위하여 필요한 사항)
    cond := fun w (x, y, c) => ((OT.evaluative "항공운송의 안전을 위하여 필요하다고 인정되는 경우" "L012524.A94" w x) ∧ («방해요소/1» w y) ∧ («방해요소제거사항» w c y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항공안전법 · L012524.A95.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 운항정지 중 선택; 제91조제1항 특정 호는 취소 의무
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A95.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 항공기사용사업자 (항공기사용사업자), 운항증명받음 (x 가 사건 a 로 운항증명을 받음)
    cond := fun w (x, y, e) => ((«항공기사용사업자» w y) ∧ («운항증명받음/1» w y) ∧ (∃ d : Entity, («□사유» (.ref "L012524.A91.P1") w y d)))
    --| 행위: 운항증명취소 (x 는 운항증명을 취소하는 처분의 대상)
    act := fun w (x, y, e) => (∃ e2 : Entity, («운항증명취소/3» w e2 x y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 항공안전법 · L012524.A95.P2 · 규범 N2 (power)
def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A95.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 항공기사용사업자 (항공기사용사업자), 운항증명받음 (x 가 사건 a 로 운항증명을 받음)
    cond := fun w (x, y, e) => ((«항공기사용사업자» w y) ∧ ¬ («운항증명받음/1» w y) ∧ («□해당» (.ref "L012524.A91.P1.I2") w y))
    --| 행위: 운항정지명 (사건 e 로 국토교통부장관 x 가 항공기사용사업자 y 에게 항공기 운항의 정지를 명함), 정지기간6개월이내 (x 는 6개월 이내의 기간)
    act := fun w (x, y, e) => (∃ e : Entity, ((«운항정지명/3» w e x y) ∧ («정지기간□» (.bound .le (.period { months := 6 })) w e))) }

--| 항공안전법 · L012524.A95.P4 · 규범 N4 (power)
--| 운항정지처분 갈음; 3억원 이하
def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A95.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 공익침해우려 (x 가 항공교통업무 제공을 정지하면 공익을 해칠 우려가 있다)
    cond := fun w (x, y, e) => ((«운항정지처분필요» w y) ∧ ((«항공기이용자불편» w y) ∨ («공익침해우려/1» w y)))
    --| 행위: 과징금부과 (x 는 과징금을 부과한 행위)
    act := fun w (x, y, e) => (∃ e : Entity, («과징금부과/3» w e x y)) }

--| 항공안전법 · L012524.A95.P6 · 규범 N6 (obligation)
def A95.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A95.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («과징금납부의무자» w y)
    --| 조건: -
    cond := fun w (x, y) => ¬ («납부기한내납부» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, («체납처분징수» w e x y)) }

--| 항공안전법 · L012524.A96.P1 · 규범 N1 (obligation)
--| 업무 범위는 국토교통부령 위임. 준용의 구체 읽기 변경은 원문에 없음
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A96.P1"
    kind := .obligation
    --| 주체: 항공기사용사업자 (항공기사용사업자), 업무 (w 는 업무이다)
    subject := fun w (x, k) => ((«항공기사용사업자» w x) ∧ («업무/2» w x k))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 준용 (제2항·제3항의 효력정지 및 취소 규정을 준용함)
    act := fun w (x, k) => ((∃ auto42 : Entity, ((Quantity.denotes w auto42 (.ref "L012524.A90")) ∧ («준용/2» w k auto42))) ∧ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.ref "L012524.A90_2")) ∧ («준용/2» w k auto43))) ∧ (∃ auto44 : Entity, ((Quantity.denotes w auto44 (.ref "L012524.A90_3")) ∧ («준용/2» w k auto44)))) }

--| 항공안전법 · L012524.A96.P2 · 규범 N2 (obligation)
--| mutatis: 준용 대상 규정의 인가 주체 등 읽기 변경은 원문에 명시되지 않음
def A96.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A96.P2"
    kind := .obligation
    --| 주체: 항공기사용사업자 (항공기사용사업자)
    subject := fun w (x, k) => («항공기사용사업자» w x)
    --| 조건: 운항규정정비규정인가 (c 는 인가 등의 대상인 운항규정 또는 정비규정 k)
    cond := fun w (x, k) => («운항규정정비규정인가» w k x)
    --| 행위: 준용 (제2항·제3항의 효력정지 및 취소 규정을 준용함)
    act := fun w (x, k) => ((∃ auto45 : Entity, ((Quantity.denotes w auto45 (.ref "L012524.A93")) ∧ («준용/2» w k auto45))) ∧ (∃ auto46 : Entity, ((Quantity.denotes w auto46 (.ref "L012524.A94")) ∧ («준용/2» w k auto46)))) }

--| 항공안전법 · L012524.A97.P1 · 규범 N1 (obligation)
--| 단서: 대한민국과 정비조직인증에 관한 항공안전협정을 체결한 국가로부터 정비조직인증을 받은 자는 국토교통부장관의 정비조직인증을 받은 것으로 봄(deeming, 별도 deemings 참조)
def A97.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A97.P1"
    kind := .obligation
    --| 주체: 항공기정비업자 (「항공사업법」 제2조제18호 항공기정비업자 (정의어)), 정비업무 (x 는 항공기·발동기·프로펠러·장비품·부품의 정비등 업무(국토교통부령으로 정하는 업무))
    subject := fun w (x, i) => ((«항공기정비업자» w x) ∧ («정비업무» w i) ∧ («외국의항공기정비업자» w x))
    --| 조건: 정비업무 (x 는 항공기·발동기·프로펠러·장비품·부품의 정비등 업무(국토교통부령으로 정하는 업무))
    cond := fun w (x, i) => («정비업무» w i)
    --| 행위: 정비조직인증기준적합 (x 가 정비조직인증기준에 적합한 인력·설비를 갖춤 (대상 i)), 정비조직인증받음 (x 는 정비조직인증을 받은 자)
    act := fun w (x, i) => (∃ e : Entity, ((«정비조직인증기준적합» w x i) ∧ («정비조직인증받음» w x)))
    --| 면제: 항공안전협정국인증 (x 는 대한민국과 정비조직인증에 관한 항공안전협정을 체결한 국가로부터 정비조직인증을 받은 자)
    exempt := fun w (x, i) => («항공안전협정국인증» w x) }

--| 항공안전법 · L012524.A97.P2 · 규범 N2 (obligation)
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A97.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 정비조직인증 (x 는 제97조제1항에 따른 정비조직인증을 받은 자 또는 그 장비품 등을 제작한 자)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((«정비조직인증» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 항공기정비업자 (「항공사업법」 제2조제18호 항공기정비업자 (정의어)), 정비조직인증서발급 (사건 e 에서 x 가 세부 운영기준 c 를 정비조직인증서와 함께 y 에게 발급함)
    act := fun w (x, c, y) => (∀ y : Entity, ((«항공기정비업자» w y) → (∃ e c2 : Entity, ((«정비조직인증서발급» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 항공안전법 · L012524.A97.P3 · 규범 N3 (obligation)
def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A97.P3"
    kind := .obligation
    --| 주체: 항공기등
    subject := fun w (x, i, y) => ((«항공기등» w i) ∨ («장비품» w i) ∨ («부품» w i))
    --| 조건: 정비등 (x 는 항공기등, 장비품 또는 부품에 대한 정비등(경미한 정비와 수리·개조 제외))
    cond := fun w (x, i, y) => («정비등/2» w x i)
    --| 행위: 준수 (사건 e 로 고시절차 c 를 따름), 제작자 (y 는 개체 x 를 제작한 자)
    act := fun w (x, i, y) => (((∃ auto47 : Entity, ((«정비등기준» w auto47) ∧ («준수» w x auto47))) ∧ («제작자» w y i)) → («정비등방법» w y i)) }

--| 항공안전법 · L012524.A97.P4 · 규범 N4 (obligation)
def A97.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A97.P4"
    kind := .obligation
    --| 주체: 정비조직인증받음 (x 는 정비조직인증을 받은 자)
    subject := fun w (x, c) => («정비조직인증받음» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 인증사항유지 (x 가 인증받은 사항 c 를 유지함)
    act := fun w (x, c) => («인증사항유지» w x c) }

--| 항공안전법 · L012524.A97.P4 · 규범 N5 (obligation)
--| 병렬 2/2 (N4 와 같은 조 제4항)
def A97.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A97.P4"
    kind := .obligation
    --| 주체: 정비조직인증받음 (x 는 정비조직인증을 받은 자)
    subject := fun w (x, i, e) => («정비조직인증받음» w x)
    --| 조건: 중요사항변경 (x 가 승인받은 사항 중 중요사항 y 를 변경함), 국토교통부령중요사항
    cond := fun w (x, i, e) => ((«중요사항변경» w x i) ∧ («국토교통부령중요사항» w i))
    --| 행위: 사항검사 (사건 e 에서 x 가 y 에 대해 검사 c 를 실시함), 장관 (x 는 국토교통부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto48 : Entity, ((«장관» w auto48) ∧ («사항검사» w e x auto48))) ∧ (∃ auto49 : Entity, ((«장관» w auto49) ∧ Sym.«행위자» w e auto49)))) }

--| 항공안전법 · L012524.A97.P5 · 규범 N6 (obligation)
--| 정기 또는 수시; 방법은 국토교통부령
def A97.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A97.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 정비조직인증받음 (x 는 정비조직인증을 받은 자)
    cond := fun w (x, y) => («정비조직인증받음» w y)
    --| 행위: 인증유지검사 (x 가 y 가 인증사항을 유지하는지 정기 또는 수시로 검사함)
    act := fun w (x, y) => («인증유지검사» w x y) }

--| 항공안전법 · L012524.A97.P6 · 규범 N7 (power)
--| 명할 수 있음 = power; 방법은 국토교통부령
def A97.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A97.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 안전위험사항발견 (사건 e 에서 x 가 항공기 안전운항 위험 사항 c 를 발견함), 항공안전위험 (x 는 항공기의 안전운항에 위험을 초래할 수 있는 사항), 정비조직인증받음 (x 는 정비조직인증을 받은 자)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«안전위험사항발견» w e i) ∧ Sym.«행위자» w e x ∧ («항공안전위험» w i) ∧ («정비조직인증받음» w y)))
    --| 행위: 시정조치명령 (장관 x 가 자 y 에게 시정조치 c 를 명함)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«시정조치명령» w e x y) ∧ Sym.«대상» w e c)) }

--| 항공안전법 · L012524.A97_2.P1 · 규범 N1 (constitutive)
--| 병렬 1/2, 기간 세부는 대상 구분 원자로 분리됨
def A97_2.N1 : NormB (Entity) :=
  { src := "L012524.A97_2.P1"
    kind := .constitutive
    --| 주체: 정비조직인증 (x 는 제97조제1항에 따른 정비조직인증을 받은 자 또는 그 장비품 등을 제작한 자)
    subject := fun w x => («정비조직인증» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => («기간» w x) }

--| 항공안전법 · L012524.A97_2.P1 · 규범 N2 (constitutive)
--| 병렬 2/2, 제97조제4항 변경 시
def A97_2.N2 : NormB (Entity) :=
  { src := "L012524.A97_2.P1"
    kind := .constitutive
    --| 주체: 정비조직인증 (x 는 제97조제1항에 따른 정비조직인증을 받은 자 또는 그 장비품 등을 제작한 자)
    subject := fun w x => («정비조직인증» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 남은기간 (c 의 유효기간 중 종전 유효기간의 남은 기간)
    act := fun w x => («남은기간» w x x) }

--| 항공안전법 · L012524.A97_2.P2 · 규범 N3 (obligation)
--| 갱신 방법은 국토교통부령
def A97_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A97_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («정비조직인증을받은자» w x)
    --| 조건: 유효기간만료 (기한 e 가 운항증명 i 의 기준 시점에 대한 기한 도래 여부)
    cond := fun w (x, a, e) => ((Sym.evaluative2 "운항증명을 받은 날부터 5년이 되는 날의 3개월 전까지" "L012524.A90_2.P1" w e a) ∧ («정비등업무수행» w x))
    --| 행위: 갱신 (e 는 x 가 자격증명 c 를 갱신하는 행위), 기한내 (사건 a 에서 사건 e 까지 정해진 기한 안에 있음)
    act := fun w (x, a, e) => (∃ e2 : Entity, ((«갱신/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 a ∧ (Sym.timely "7일 이내" "L012524.A123.P2" w e2 e))) }

--| 항공안전법 · L012524.A97_2.P3 · 규범 N4 (constitutive)
def A97_2.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A97_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («정비조직인증을받은자» w x)
    --| 조건: -
    cond := fun w (x, e) => («갱신되지않음» w x e)
    --| 행위: 효력정지 (x 는 증명의 효력 정지 처분 (1년 이내))
    act := fun w (x, e) => («효력정지/2» w x e) }

--| 항공안전법 · L012524.A97_2.P4 · 규범 N5 (obligation)
--| 갱신 방법은 국토교통부령
def A97_2.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A97_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («효력정지된자» w x)
    --| 조건: 효력회복희망 (x 가 효력 정지된 자격증명 c 의 효력 회복을 원함)
    cond := fun w (x, a) => («효력회복희망» w x a)
    --| 행위: 갱신 (e 는 x 가 자격증명 c 를 갱신하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 항공안전법 · L012524.A97_2.P5 · 규범 N6 (constitutive)
def A97_2.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A97_2.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («효력정지된자» w x)
    --| 조건: -
    cond := fun w (x, e) => («효력정지후□미갱신» (.bound .le (.period { months := 12 })) w x e)
    --| 행위: 효력상실 (c 가 효력을 잃음)
    act := fun w (x, e) => («효력상실» w x) }

--| 항공안전법 · L012524.A97_3.P1 · 규범 N1 (prohibition)
--| '자기의 명의를 사용하여 업무를 수행하게 하거나 인증서를 빌려주는' 행위의 금지; 식 단순화
def A97_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A97_3.P1"
    kind := .prohibition
    --| 주체: 정비조직인증 (x 는 제97조제1항에 따른 정비조직인증을 받은 자 또는 그 장비품 등을 제작한 자)
    subject := fun w (x, e, y, d) => («정비조직인증» w x)
    --| 조건: -
    cond := fun w (x, e, y, d) => True
    --| 행위: 명의사용 (x 가 y 의 명의를 사용하는 사건 e 로서 전문교육기관 업무 수행을 위한 것), 업무수행 (x 가 사건 e 에서 전문교육기관 업무를 수행함)
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«명의사용» w e x) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«업무수행» w f y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w f y)))) }

--| 항공안전법 · L012524.A97_3.P2 · 규범 N2 (prohibition)
def A97_3.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A97_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a) => True
    --| 조건: 정비조직인증 (x 는 제97조제1항에 따른 정비조직인증을 받은 자 또는 그 장비품 등을 제작한 자)
    cond := fun w (x, a) => (∃ b : Entity, ((«정비조직인증» w b) ∧ Sym.«행위자» w a b))
    --| 행위: 업무수행 (x 가 사건 e 에서 전문교육기관 업무를 수행함)
    act := fun w (x, a) => (∃ e : Entity, ((«업무수행» w e x) ∧ Sym.«행위자» w e x)) }

--| 항공안전법 · L012524.A97_3.P3 · 규범 N3 (prohibition)
def A97_3.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A97_3.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 금지행위 (x 는 제2항·제3항에서 금지된 행위 (성명사용·증명대여·타인 성명 사용·타인 증명 대여))
    cond := fun w (x, e) => (∃ b : Entity, ((«금지행위» w b) ∧ Sym.«대상» w e b))
    --| 행위: 알선 (사람 x 가 금지행위 b 를 알선함)
    act := fun w (x, e) => (∃ f : Entity, ((«알선» w f x) ∧ Sym.«행위자» w f x)) }

--| 항공안전법 · L012524.A98.P1 · 규범 N1 (permission)
--| 6개월 이내 효력정지 명령 가능, 제1호·제2호의3·제5호·제6호는 취소 의무
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A98.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 정비조직인증 (x 는 제97조제1항에 따른 정비조직인증을 받은 자 또는 그 장비품 등을 제작한 자), 위반 (사람 x 가 법 조항 y 를 위반)
    cond := fun w (x, e) => ((«정비조직인증» w x) ∧ («위반» w x e))
    --| 행위: 정비조직인증취소 (x 는 정비조직인증을 취소하는 처분을 받음)
    act := fun w (x, e) => (∃ c : Entity, ((«정비조직인증취소» w c) ∧ Sym.«행위자» w c x))
    --| 대체 이행: 효력정지명령 (국토부장관이 y 에 대해 x 의 효력정지를 명함)
    alt := fun w (x, e) => (∃ e : Entity, («효력정지명령» w e x)) }

--| 항공안전법 · L012524.A99.P1 · 규범 N1 (power)
--| 효력정지처분 대상자 y 는 cond 에서 암묵 결속; 과징금상한5억은 measure 로 cap 없이 상한만 기술
def A99.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A99.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i, e) => («국토교통부장관» w x)
    --| 조건: 인증효력정지사유 (x 가 제98조제1항제2호·제2호의2·제3호·제4호 중 하나에 해당하여 효력정지를 명하여야 하는 사유가 있음), 효력정지처분 (x 에 대한 정비조직인증 효력정지 처분), 심한불편우려 (x 가 항공교통업무 제공을 정지하면 비행장 이용자 등에게 심한 불편을 줄 우려가 있다), 공익침해우려 (x 가 항공교통업무 제공을 정지하면 공익을 해칠 우려가 있다)
    cond := fun w (x, y, i, e) => (∃ b : Entity, ((«정비조직인증을받은자» w y) ∧ («인증효력정지사유» w i) ∧ («효력정지처분» w i) ∧ ((«심한불편우려» w y i) ∨ («공익침해우려» w y i))))
    --| 행위: 효력정지갈음과징금 (사건 e 에서 x 가 사유 i 에 대해 효력정지처분을 갈음하여 과징금을 부과함)
    act := fun w (x, y, i, e) => (∃ e : Entity, («효력정지갈음과징금» w e x i)) }

--| 항공안전법 · L012524.A99.P3 · 규범 N3 (obligation)
def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A99.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 과징금납부자 (x 는 제1항에 따라 과징금을 내야 할 자), 납부기한경과 (사건 a 에서 과징금 i 를 납부기한까지 내지 아니함)
    cond := fun w (x, i, a) => ((«과징금납부자» w i) ∧ («납부기한경과» w a i))
    --| 행위: 국세체납처분예징수 (사건 e 에서 x 가 과징금 i 를 국세 체납처분의 예에 따라 징수)
    act := fun w (x, i, a) => (∃ e : Entity, («국세체납처분예징수/3» w e x i)) }

--| 항공안전법 · L012524.A100.P1 · 규범 N1 (obligation)
--| 단서는 면제(exempt)로 표현; 항행 유형 1~3호는 cond 의 세부 조건으로 둘 수 있음
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A100.P1"
    kind := .obligation
    --| 주체: 외국항공기사용자 (x 는 외국 국적 항공기의 사용자)
    subject := fun w (x, e) => («외국항공기사용자» w x)
    --| 조건: 항행 (c 는 영공 밖·대한민국 사이를 오가는 항행)
    cond := fun w (x, e) => (∃ e : Entity, ((«항행» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 허가받다 (x 는 외국인 국제항공운송사업 허가를 받으려는 자)
    act := fun w (x, e) => («허가받다» w x)
    --| 면제: 허가면제 (x 는 항공사업법 제54조·제55조 허가를 받은 자)
    exempt := fun w (x, e) => (∃ b : Entity, ((«허가면제» w x) ∧ Sym.«행위자» w e x)) }

--| 항공안전법 · L012524.A100.P3 · 규범 N3 (obligation)
def A100.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A100.P3"
    kind := .obligation
    --| 주체: 항행 (c 는 영공 밖·대한민국 사이를 오가는 항행)
    subject := fun w (x, a, y) => (∃ e : Entity, ((«항행» w e) ∧ Sym.«행위자» w e x))
    --| 조건: 요구받다 (x 가 국토교통부장관의 착륙 요구를 받음), 지정비행장 (장소 y 는 국토교통부장관이 지정한 비행장 x)
    cond := fun w (x, a, y) => ((«요구받다» w x a) ∧ («지정비행장/1» w y))
    --| 행위: 착륙 (x 는 항공기가 비행장이 아닌 곳에 착륙하는 행위의 행위자), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, a, y) => (∃ e : Entity, ((«착륙/2» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L012524.A123.P7" w a e))) }

--| 항공안전법 · L012524.A101 · 규범 N1 (prohibition)
--| 단서의 허가는 면제 사유로 처리하며, 허가 절차는 위임된 하위법령에 의해 정해짐
def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A101"
    kind := .prohibition
    --| 주체: 외국국적항공기 (x 는 외국 국적을 가진 항공기)
    subject := fun w (x, i, e) => («외국국적항공기» w x)
    --| 조건: 항공사업허가운송사용 (x 항공기가 「항공사업법」 제54조 또는 제55조에 따른 허가를 받은 자의 해당 운송에 사용됨)
    cond := fun w (x, i, e) => ¬ («항공사업허가운송사용» w x i)
    --| 행위: 대한민국각지역간운항 (e 는 항공기 x 가 대한민국 각 지역 간을 운항하는 사건)
    act := fun w (x, i, e) => («대한민국각지역간운항» w e x)
    --| 면제: 국토부령허가
    exempt := fun w (x, i, e) => (∃ a : Entity, ((«국토부령허가» w a x) ∧ Sym.«행위자» w a x)) }

--| 항공안전법 · L012524.A103.P1 · 규범 N1 (obligation)
def A103.N1 : NormB (Entity) :=
  { src := "L012524.A103.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («외국인국제항공운송사업자가되려는자» w x)
    --| 조건: 허가받다 (x 는 외국인 국제항공운송사업 허가를 받으려는 자)
    cond := fun w x => («허가받다» w x)
    --| 행위: 운항증명승인받다 (x 가 사건 e 에서 운항증명승인을 받는다)
    act := fun w x => (∃ e : Entity, («운항증명승인받다» w e x)) }

--| 항공안전법 · L012524.A103.P2 · 규범 N2 (permission)
def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A103.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c) => («국토교통부장관» w x)
    --| 조건: 운항증명승인 (x 는 국토교통부장관의 운항증명승인)
    cond := fun w (x, k, c) => («운항증명승인» w k)
    --| 행위: 서류발급 (사건 e 로 서류 c 를 발급한다)
    act := fun w (x, k, c) => (∃ e : Entity, («서류발급» w e c)) }

--| 항공안전법 · L012524.A103.P3 · 규범 N3 (obligation)
def A103.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A103.P3"
    kind := .obligation
    --| 주체: 외국인국제항공운송사업자 (x 는 외국인국제항공운송사업자), 항공종사자
    subject := fun w (x, c) => ((«외국인국제항공운송사업자» w x) ∧ («항공종사자» w x))
    --| 조건: 발급받은서류 (x 는 제2항에 따라 발급된 운항조건·제한사항)
    cond := fun w (x, c) => («발급받은서류» w c)
    --| 행위: 준수 (사건 e 로 고시절차 c 를 따름)
    act := fun w (x, c) => («준수» w x c) }

--| 항공안전법 · L012524.A103.P4 · 규범 N4 (permission)
def A103.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A103.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 안전운항 (x 는 항공기 안전운항 (확보 대상))
    cond := fun w (x, c) => («안전운항» w c)
    --| 행위: 운항조건변경 (사건 e 로 운항조건·제한사항을 변경한다)
    act := fun w (x, c) => (∃ e : Entity, («운항조건변경» w e c)) }

--| 항공안전법 · L012524.A103.P5 · 규범 N5 (obligation)
def A103.N5 : NormB (Entity) :=
  { src := "L012524.A103.P5"
    kind := .obligation
    --| 주체: 외국인국제항공운송사업자 (x 는 외국인국제항공운송사업자)
    subject := fun w x => («외국인국제항공운송사업자» w x)
    --| 조건: 변경사유발생 (x 는 노선 개설 등으로 운항증명승인 또는 운항조건·제한사항이 변경된 경우)
    cond := fun w x => («변경사유발생» w x)
    --| 행위: 변경승인받다 (x 가 사건 e 에서 변경승인을 받는다)
    act := fun w x => (∃ e : Entity, («변경승인받다» w e x)) }

--| 항공안전법 · L012524.A103.P6 · 규범 N6 (permission)
def A103.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A103.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 안전운항 (x 는 항공기 안전운항 (확보 대상))
    cond := fun w (x, i) => («안전운항» w i)
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, i) => (∃ e : Entity, («검사/2» w e i)) }

--| 항공안전법 · L012524.A103.P7 · 규범 N7 (permission)
def A103.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012524.A103.P7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, a, i, p) => («국토교통부장관» w x)
    --| 조건: 중대위험발견 (검사 k 중 항공기 안전운항에 중대한 위험을 초래할 수 있는 사항 a 가 발견되었다)
    cond := fun w (x, k, a, i, p) => («중대위험발견» w k a)
    --| 행위: 운항정지 (사건 e 로 항공기 i 의 운항을 정지한다), 업무정지 (x 가 y 에게 기간 z 동안 업무의 전부 또는 일부 정지를 명함)
    act := fun w (x, k, a, i, p) => ((∃ e : Entity, («운항정지» w e i)) ∨ (∃ e : Entity, («업무정지/2» w e i))) }

--| 항공안전법 · L012524.A103.P8 · 규범 N8 (obligation)
def A103.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A103.P8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, a) => («국토교통부장관» w x)
    --| 조건: 정지사유소멸 (제7항 정지처분 p 의 사유가 없어졌다)
    cond := fun w (x, p, a) => («정지사유소멸/1» w p)
    --| 행위: 처분취소 (사건 e 로 정지처분 p 를 취소한다), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, p, a) => (∃ e : Entity, ((«처분취소» w e p) ∧ (Sym.timely "지체 없이" "L012524.A123.P7" w a e))) }

--| 항공안전법 · L012524.A103.P9 · 규범 N9 (permission)
def A103.N9 : NormB (Entity) :=
  { src := "L012524.A103.P9"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 허가받다 (x 는 외국인 국제항공운송사업 허가를 받으려는 자)
    cond := fun w x => («허가받다» w x)
    --| 행위: 유효기간정함 (사건 e 로 운항증명승인 유효기간을 정한다)
    act := fun w x => (∃ e : Entity, («유효기간정함» w e x)) }

--| 항공안전법 · L012524.A104.P1 · 규범 N1 (obligation)
--| 서류를 싣고 운항하는 행위를 규율; 항공기싣기대상은 암묵적 결속
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A104.P1"
    kind := .obligation
    --| 주체: 외국인국제항공운송사업자 (x 는 외국인국제항공운송사업자)
    subject := fun w (x, d) => («외국인국제항공운송사업자» w x)
    --| 조건: 서류 (x 는 항공기에 싣고 운항하여야 할 서류)
    cond := fun w (x, d) => ((«서류» w d) ∧ («항공기싣기대상» w x d))
    --| 행위: 운항 (x 가 항공기 y 를 운항하려 하는 상태), 국토교통부령규정
    act := fun w (x, d) => (∃ e : Entity, ((«운항» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («국토교통부령규정» w d))) }

--| 항공안전법 · L012524.A104.P2 · 규범 N2 (obligation)
--| 주체가 둘이므로 x·y 각각에 대해 준수 의무; 원문상 subject 는 두 주체의 선언적 병렬
def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A104.P2"
    kind := .obligation
    --| 주체: 외국인국제항공운송사업자 (x 는 외국인국제항공운송사업자), 항공종사자
    subject := fun w (x, y, e0) => ((«외국인국제항공운송사업자» w x) ∨ («항공종사자» w y))
    --| 조건: -
    cond := fun w (x, y, e0) => True
    --| 행위: 준수 (사건 e 로 고시절차 c 를 따름), 운영기준 (x 는 제90조제2항에 따라 발급된 운영기준)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«준수» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto50 : Entity, ((«운영기준» w auto50) ∧ Sym.«대상» w e auto50)))) }

--| 항공안전법 · L012524.A104.P3 · 규범 N3 (power)
--| 정기 또는 수시 검사 권한; 국토교통부령 절차는 위임
def A104.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A104.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, f) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, f) => (∃ e : Entity, ((«검사/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 면제: -
    exempt := fun w (x, f) => False }

--| 항공안전법 · L012524.A104.P4 · 규범 N4 (power)
--| 정지 대상 y 는 항공기 운항 또는 항공종사자 업무 중 하나; 국토교통부령 절차는 위임
def A104.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A104.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, f, y) => («국토교통부장관» w x)
    --| 조건: 중대위험 (x 항공기의 안전운항에 중대한 위험을 초래할 수 있는 사항 y 가 발견되었다), 긴급조치불이행 (x 에 대한 정기·수시검사에서 긴급히 조치하지 아니하였다)
    cond := fun w (x, f, y) => ((«중대위험» w f y) ∧ («긴급조치불이행» w f))
    --| 행위: 정지 (사건 e 에서 x 가 y 의 운항 또는 업무를 정지한다)
    act := fun w (x, f, y) => (∃ e : Entity, ((«정지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A104.P5 · 규범 N5 (obligation)
def A104.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A104.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e0, p) => («국토교통부장관» w x)
    --| 조건: 정지사유소멸 (제7항 정지처분 p 의 사유가 없어졌다)
    cond := fun w (x, e0, p) => ((«정지처분» w p) ∧ Sym.«행위자» w e0 x ∧ («정지사유소멸/1» w p))
    --| 행위: 취소 (x 는 취소의 의사표시), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e0, p) => (∃ e : Entity, ((«취소/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.timely "지체 없이" "L012524.A123.P7" w e0 e))) }

--| 항공안전법 · L012524.A105.P1 · 규범 N1 (power)
--| 정지 6개월 이내(정지기간상한); 1호·7호 해당 시 취소 의무 (구속은 별도 슬롯 누락)
def A105.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A105.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e, c) => («국토교통부장관» w x)
    --| 조건: 외국인국제항공운송사업자 (x 는 외국인국제항공운송사업자), 위반사유 (x 가 제1항 각 호의 사유 e 에 해당함), 사유해당 (사람 x 가 취소·정지 사유 i (제1항 각 호) 에 해당함)
    cond := fun w (x, k, e, c) => ((«외국인국제항공운송사업자» w k) ∧ («위반사유» w e k) ∧ («사유해당/1» w e))
    --| 행위: 운항증명승인취소 (x 의 운항증명승인을 취소함), 정지기간상한 (x 는 6개월 이내의 기간), 운항정지명령 (사건 e 에서 x 에게 기간 내 항공기 운항의 정지를 명함)
    act := fun w (x, k, e, c) => ((«운항증명승인취소» w k) ∨ (∃ c : Entity, ((«정지기간상한» w c) ∧ («운항정지명령» w e c))))
    --| 면제: -
    exempt := fun w (x, k, e, c) => False }

--| 항공안전법 · L012524.A106.P1 · 규범 N1 (constitutive)
--| 제57조 준용: 필요한 읽기 변경은 항공종사자 등을 외국인국제항공운송사업자가 사용하는 항공기 조종사로 한정
def A106.N1 : NormB (Entity) :=
  { src := "L012524.A106.P1"
    kind := .constitutive
    --| 주체: 외국인국제항공운송사업자 (x 는 외국인국제항공운송사업자)
    subject := fun w x => («외국인국제항공운송사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주류등섭취사용제한 (x 가 주류등의 영향으로 항공업무를 하지 않도록 하는 제한 (제57조 준용 대상 규율 내용))
    act := fun w x => («주류등섭취사용제한» w x) }

--| 항공안전법 · L012524.A106.P2 · 규범 N2 (constitutive)
--| 제59조·제61조·제92조·제94조 준용; 준용 조문별 필요한 읽기 변경은 원문에 명시되지 않음
def A106.N2 : NormB (Entity) :=
  { src := "L012524.A106.P2"
    kind := .constitutive
    --| 주체: 외국인국제항공운송사업자 (x 는 외국인국제항공운송사업자)
    subject := fun w x => («외국인국제항공운송사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용의무보고 (x 의 항공안전 의무보고 (제59조 준용 대상)), 준용자율보고 (x 의 항공안전 자율보고 (제61조 준용 대상)), 준용과징금 (x 에 대한 과징금 부과 (제92조 준용 대상)), 준용안전개선명령 (x 에 대한 안전개선명령 (제94조 준용 대상))
    act := fun w x => ((«준용의무보고» w x) ∧ («준용자율보고» w x) ∧ («준용과징금» w x) ∧ («준용안전개선명령» w x)) }

--| 항공안전법 · L012524.A107 · 규범 N1 (obligation)
--| 국토교통부장관이 실시하는 검사를 받아야 함; 기준은 국토교통부령 위임 (운항안전성기준)
def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A107"
    kind := .obligation
    --| 주체: 외국항공기유상운송허가신청 (x 는 「항공사업법」 제55조에 따라 외국항공기의 유상운송 허가를 받으려는 자)
    subject := fun w (x, e, c) => («외국항공기유상운송허가신청» w x)
    --| 조건: 외국운항증명 (c 는 x 가 속한 국가에서 발급받은 운항증명), 운항조건제한사항 (c 는 운항조건ㆍ제한사항을 정한 운영기준)
    cond := fun w (x, e, c) => ((«외국운항증명» w c) ∧ («운항조건제한사항» w c))
    --| 행위: 운항안전성검사 (사건 e 는 개체 c 에 대한 운항안전성 검사 실시)
    act := fun w (x, e, c) => (∃ e : Entity, ((«운항안전성검사» w e c) ∧ Sym.«행위자» w e x)) }

--| 항공안전법 · L012524.A108.P1 · 규범 N1 (prohibition)
def A108.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A108.P1"
    kind := .prohibition
    --| 주체: 경량항공기소유자등 (경량항공기를 소유하거나 사용할 수 있는 권리가 있는 자)
    subject := fun w (x, i) => («경량항공기소유자등» w x)
    --| 조건: 경량항공기 (x 는 경량항공기 (항공기 외 기기, 국토교통부령 기준에 해당)), 시험비행허가
    cond := fun w (x, i) => ((«경량항공기» w i) ∧ ¬ («시험비행허가» w i))
    --| 행위: 비행 (x 가 y 로 비행을 함), 안전성인증받다 (x 가 경량항공기 y 에 대해 안전성인증을 받다)
    act := fun w (x, i) => (¬ («비행» w x i) ∨ ¬ («안전성인증받다» w x i))
    --| 면제: 시험비행허가
    exempt := fun w (x, i) => («시험비행허가» w i) }

--| 항공안전법 · L012524.A108.P1 · 규범 N2 (obligation)
def A108.N2 : NormB (Entity) :=
  { src := "L012524.A108.P1"
    kind := .obligation
    --| 주체: 경량항공기소유자등 (경량항공기를 소유하거나 사용할 수 있는 권리가 있는 자)
    subject := fun w x => («경량항공기소유자등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전성인증승인 (x 는 안전성인증의 유효기간 및 절차·방법 등에 관한 국토교통부장관의 승인)
    act := fun w x => (∃ e : Entity, ((«안전성인증승인» w e) ∧ Sym.«행위자» w e x)) }

--| 항공안전법 · L012524.A108.P1 · 규범 N3 (declaration)
def A108.N3 : NormB (Entity) :=
  { src := "L012524.A108.P1"
    kind := .declaration
    --| 주체: 경량항공기소유자등 (경량항공기를 소유하거나 사용할 수 있는 권리가 있는 자)
    subject := fun w x => («경량항공기소유자등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 변경 (x 를 변경함 (사건 y)), 안전성인증승인 (x 는 안전성인증의 유효기간 및 절차·방법 등에 관한 국토교통부장관의 승인)
    act := fun w x => (∀ e : Entity, ((«변경/1» w e) → («안전성인증승인» w e))) }

--| 항공안전법 · L012524.A108.P2 · 규범 N4 (declaration)
def A108.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A108.P2"
    kind := .declaration
    --| 주체: 안전성인증기관 (x 는 국토교통부령으로 정하는 기관 또는 단체)
    subject := fun w (x, i) => («안전성인증기관» w x)
    --| 조건: 안전성인증 (x 가 초경량비행장치 y 의 안전성인증을 받음)
    cond := fun w (x, i) => («안전성인증/1» w i)
    --| 행위: 안전성인증등급부여 (x 가 경량항공기 y 에 안전성인증 등급을 부여함)
    act := fun w (x, i) => (∃ c : Entity, ((«안전성인증등급부여» w x c) ∧ Sym.«대상» w c i)) }

--| 항공안전법 · L012524.A108.P2 · 규범 N5 (obligation)
def A108.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A108.P2"
    kind := .obligation
    --| 주체: 안전성인증기관 (x 는 국토교통부령으로 정하는 기관 또는 단체)
    subject := fun w (x, i, c) => («안전성인증기관» w x)
    --| 조건: 안전성인증등급부여 (x 가 경량항공기 y 에 안전성인증 등급을 부여함)
    cond := fun w (x, i, c) => ((«안전성인증등급부여» w x c) ∧ Sym.«대상» w c i)
    --| 행위: 운용범위지정 (x 가 등급 c 에 따른 운용범위 r 을 y 에 대해 지정함)
    act := fun w (x, i, c) => (∃ r : Entity, ((«운용범위지정» w x c r) ∧ Sym.«대상» w r i)) }

--| 항공안전법 · L012524.A108.P3 · 규범 N6 (obligation)
def A108.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A108.P3"
    kind := .obligation
    --| 주체: 경량항공기소유자등 (경량항공기를 소유하거나 사용할 수 있는 권리가 있는 자), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c) => ((«경량항공기소유자등» w x) ∨ («사용자/1» w x))
    --| 조건: 안전성인증등급부여 (x 가 경량항공기 y 에 안전성인증 등급을 부여함)
    cond := fun w (x, c) => (∃ i : Entity, («안전성인증등급부여» w i c))
    --| 행위: 등급운용범위준수 (x 가 부여된 등급에 따른 운용범위를 준수하며 비행함), 비행 (x 가 y 로 비행을 함)
    act := fun w (x, c) => ((«등급운용범위준수» w x c) ∧ («비행» w x c)) }

--| 항공안전법 · L012524.A108.P4 · 규범 N7 (prohibition)
def A108.N7 : NormB (Entity × Entity) :=
  { src := "L012524.A108.P4"
    kind := .prohibition
    --| 주체: 경량항공기소유자등 (경량항공기를 소유하거나 사용할 수 있는 권리가 있는 자)
    subject := fun w (x, i) => ((«경량항공기소유자등» w x) ∨ («비행자» w x))
    --| 조건: 경량항공기 (x 는 경량항공기 (항공기 외 기기, 국토교통부령 기준에 해당))
    cond := fun w (x, i) => ((«경량항공기» w i) ∧ («정비» w x i))
    --| 행위: 비행 (x 가 y 로 비행을 함), 정비확인받다 (x 가 경량항공기 y 의 정비 후 항공정비사로부터 안전운용 확인을 받음)
    act := fun w (x, i) => (¬ («비행» w x i) ∨ ¬ («정비확인받다» w x i))
    --| 면제: 경미한정비 (x 는 국토교통부령으로 정하는 경미한 정비)
    exempt := fun w (x, i) => ((«경미한정비» w i) ∧ («정비» w x i)) }

--| 항공안전법 · L012524.A109.P1 · 규범 N1 (obligation)
--| 사용하여 비행하려는 사람; 국토교통부령으로 정하는 바에 따라 국토교통부장관의 자격증명
def A109.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A109.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 경량항공기사용 (x 가 경량항공기 y 를 사용하여 비행함)
    cond := fun w (x, i) => («경량항공기사용» w x i)
    --| 행위: 자격증명취득 (x 가 경량항공기 조종사 자격증명 y 를 받음)
    act := fun w (x, i) => («자격증명취득» w x i) }

--| 항공안전법 · L012524.A109.P2 · 규범 N2 (prohibition)
--| 각 호 중 하나에 해당하면 자격증명을 받을 수 없음 (결격)
def A109.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A109.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 17세미만 (x 는 17세 미만인 사람), 자격취소후2년경과전 (x 가 제114조제1항 취소처분을 받고 그 취소일부터 2년이 지나지 아니함 (사건 e))
    cond := fun w (x, e) => ((Quantity.ageIs .lt 17 w x) ∨ (∃ e : Entity, («자격취소후□경과전» (.period { years := 2 }) w x e)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 항공안전법 · L012524.A110 · 규범 N1 (prohibition)
--| 단서는 exempt 로; 국토교통부령 절차는 위임(delegated)
def A110.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A110"
    kind := .prohibition
    --| 주체: 경량항공기조종사자격증명 (x 는 경량항공기 조종사 자격증명)
    subject := fun w (x, e) => («경량항공기조종사자격증명» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (w 는 업무이다), 조종업무 (사건 e 는 개체 x 가 경량항공기를 조종하는 업무 e)
    act := fun w (x, e) => (∃ e : Entity, ((«업무» w e) ∧ Sym.«행위자» w e x ∧ ¬ («조종업무» w e x)))
    --| 면제: 시험비행 (사람 x 가 새로운 종류·등급·형식의 항공기 a 에 탑승하여 시험비행 등을 한다), 탑승 (x 가 경량항공기 e… 개체 y 에 탑승한다), 새로운종류경량항공기 (x 는 새로운 종류의 경량항공기), 허가 (사건 e 로 허가 대상 c 를 준 허가), 국토교통부령에따른절차
    exempt := fun w (x, e) => (∃ e p : Entity, ((«시험비행/1» w e) ∧ Sym.«행위자» w e x ∧ («탑승» w x p) ∧ («새로운종류경량항공기» w p) ∧ («허가» w e x) ∧ («국토교통부령에따른절차» w e x))) }

--| 항공안전법 · L012524.A111.P1 · 규범 N1 (permission)
--| 한정(e,c) 술어는 한정 행위 사건에 대한 것으로 보았음
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A111.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 자격증명 (x 는 자격증명이다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«자격증명/2» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 경량항공기종류 (c 는 경량항공기 종류 y 에 속하는 종류), 한정 (c 는 자격증명 x 의 한정 (항공교통관제 업무 종류·수행방식·시설에 대한 제한))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ c : Entity, ((«경량항공기종류» w c y) ∧ («한정» w e c)))) }

--| 항공안전법 · L012524.A111.P2 · 규범 N2 (prohibition)
def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A111.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 한정받음 (사람 x 가 자격증명 한정 e 를 받았다 (종류 c 로 한정됨))
    subject := fun w (x, y, c) => ((«사람» w x) ∧ (∃ e : Entity, («한정받음» w x e)))
    --| 조건: 경량항공기 (x 는 경량항공기 (항공기 외 기기, 국토교통부령 기준에 해당)), 경량항공기종류 (c 는 경량항공기 종류 y 에 속하는 종류)
    cond := fun w (x, y, c) => ((«경량항공기» w y) ∧ ¬ (∃ c : Entity, («경량항공기종류» w c y)))
    --| 행위: 종류외조종 (사람 x 가 한정된 종류 외의 경량항공기 y 를 조종한다)
    act := fun w (x, y, c) => («종류외조종» w x y) }

--| 항공안전법 · L012524.A112.P1 · 규범 N1 (obligation)
--| 국토교통부령 위임 부분은 국토교통부령위임으로 별도 처리
def A112.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A112.P1"
    kind := .obligation
    --| 주체: 경량항공기조종사자격증명신청 (x 는 경량항공기 조종사 자격증명을 받으려는 사람이다)
    subject := fun w (x, e) => («경량항공기조종사자격증명신청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 학과시험 (e 는 학과시험이다), 시험실시 (x 가 시험 e 를 실시한다), 국토교통부장관 (x 는 국토교통부장관), 합격 (x 가 시험 e 에 합격한다)
    act := fun w (x, e) => (∃ e : Entity, ((«학과시험» w e) ∧ (∃ auto51 : Entity, ((«국토교통부장관» w auto51) ∧ («시험실시» w auto51 e))) ∧ («합격» w x e))) }

--| 항공안전법 · L012524.A112.P2 · 규범 N2 (obligation)
--| 제111조·제115조 참조 조문 결속
def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A112.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 자격증명한정 (x 자격증명을 종류·등급·형식별로 한정함)
    cond := fun w (x, y, e) => ((«자격증명한정» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 심사 (x 가 대상 e 를 심사한다), 탑승경력 (e 는 경량항공기 탑승경력 등 심사 대상이다)
    act := fun w (x, y, e) => (∃ auto52 : Entity, ((«탑승경력» w auto52) ∧ («심사» w x auto52))) }

--| 항공안전법 · L012524.A112.P2 · 규범 N3 (permission)
def A112.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A112.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: 자격증명한정 (x 자격증명을 종류·등급·형식별로 한정함), 최초한정 (a 는 종류에 대한 최초의 자격증명 한정이다)
    cond := fun w (x, a) => ((«자격증명한정» w a x) ∧ («최초한정» w a))
    --| 행위: 실기시험 (e 는 실기시험이다), 시험실시 (x 가 시험 e 를 실시한다)
    act := fun w (x, a) => (∃ e : Entity, ((«실기시험» w e) ∧ («시험실시» w x e))) }

--| 항공안전법 · L012524.A112.P3 · 규범 N4 (permission)
--| 국토교통부령으로 정하는 바에 따라: 국토교통부령위임
def A112.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A112.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 면제대상 (x 는 제3항 각 호에 해당하는 사람이다)
    cond := fun w (x, y) => («면제대상» w y)
    --| 행위: 시험심사면제 (x 가 사람 y 에게 시험 또는 심사의 전부 또는 일부를 면제한다)
    act := fun w (x, y) => («시험심사면제» w x y) }

--| 항공안전법 · L012524.A112.P4 · 규범 N5 (obligation)
def A112.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A112.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 합격자 (x 가 시험·심사 e 에 합격함)
    cond := fun w (x, y) => («합격자/1» w y)
    --| 행위: 자격증명서발급 (e 가 x 에게 자격증명서를 발급함)
    act := fun w (x, y) => («자격증명서발급» w x y) }

--| 항공안전법 · L012524.A112_2.P1 · 규범 N1 (prohibition)
--| 성명사용 또는 자격증명서 대여 행위 금지; 술어 구조 정리
def A112_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A112_2.P1"
    kind := .prohibition
    --| 주체: 경량항공기조종사자격증명보유 (x 는 경량항공기 조종사 자격증명을 받은 사람)
    subject := fun w (x, y, c) => («경량항공기조종사자격증명보유» w x)
    --| 조건: 경량항공기조종사자격증명서 (x 는 경량항공기 조종사 자격증명서), 성명사용허락 (사람 x 가 자기 성명을 사용하여 조종업무를 하게 함 (y: 상대방)), 자격증명서대여 (사람 x 가 경량항공기 조종사 자격증명서를 y 에게 빌려 줌)
    cond := fun w (x, y, c) => ((«경량항공기조종사자격증명서» w c) ∧ («성명사용허락» w x y) ∧ («자격증명서대여/3» w x c y))
    --| 행위: -
    act := fun w (x, y, c) => False }

--| 항공안전법 · L012524.A112_2.P2 · 규범 N2 (prohibition)
--| 타인 성명 사용 또는 자격증명서 차용 조종 금지
def A112_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A112_2.P2"
    kind := .prohibition
    --| 주체: 경량항공기 (x 는 경량항공기 (항공기 외 기기, 국토교통부령 기준에 해당))
    subject := fun w (x, y, c) => (∃ b : Entity, («경량항공기» w b))
    --| 조건: 경량항공기조종사자격증명서 (x 는 경량항공기 조종사 자격증명서), 성명차용조종 (사람 x 가 다른 사람의 성명·자격증명서를 빌려 조종업무 수행)
    cond := fun w (x, y, c) => ((«경량항공기조종사자격증명서» w c) ∧ («성명차용조종» w x y))
    --| 행위: -
    act := fun w (x, y, c) => False }

--| 항공안전법 · L012524.A112_2.P3 · 규범 N3 (prohibition)
--| 제1항·제2항 금지행위 알선 금지; 주체 제한 없음
def A112_2.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A112_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 알선 (사람 x 가 금지행위 b 를 알선함)
    cond := fun w (x, e) => («알선» w x e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 항공안전법 · L012524.A114.P1 · 규범 N1 (power)
--| 취소 또는 1년 이내 효력정지 중 택일; 단서 호에 해당하면 취소의무(N1 단서)
def A114.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A114.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 경량항공기조종사자격증명 (x 는 경량항공기 조종사 자격증명)
    cond := fun w (x, y) => ((«경량항공기조종사자격증명» w y) ∧ («받음» w x y))
    --| 행위: 처분취소 (사건 e 로 정지처분 p 를 취소한다), 자격증명등 (x 는 경량항공기 조종사 자격증명 또는 그 한정)
    act := fun w (x, y) => (∃ e : Entity, ((«처분취소/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e y ∧ («자격증명등» w y))))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 항공안전법 · L012524.A114.P2 · 규범 N2 (power)
--| 취소 또는 1년 이내 효력정지 중 택일
def A114.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A114.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 조종업무수행 (사람 x 가 경량항공기 조종업무 y 를 수행)
    cond := fun w (x, y) => («조종업무수행» w y x)
    --| 행위: 효력정지명령 (국토부장관이 y 에 대해 x 의 효력정지를 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«효력정지명령» w e x) ∧ Sym.«행위자» w e x)) }

--| 항공안전법 · L012524.A114.P3 · 규범 N3 (prohibition)
--| 2년 동안 응시·심사 금지 (부정행위 날부터)
def A114.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A114.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 부정행위 (사람 x 가 자격시험·심사·항공신체검사에서 부정행위 e 를 함)
    cond := fun w (x, y) => («부정행위» w x y)
    --| 행위: 응시금지 (사람 x 가 기간 y 동안 자격증명등 시험에 응시하거나 심사를 받을 수 없음)
    act := fun w (x, y) => ¬ («응시금지» w x y) }

--| 항공안전법 · L012524.A114.P3 · 규범 N4 (prohibition)
--| 2년 동안 검사 금지
def A114.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A114.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 부정행위 (사람 x 가 자격시험·심사·항공신체검사에서 부정행위 e 를 함)
    cond := fun w (x, y) => («부정행위» w x y)
    --| 행위: 신체검사금지 (사람 x 가 기간 y 동안 항공신체검사를 받을 수 없음)
    act := fun w (x, y) => ¬ («신체검사금지» w x y) }

--| 항공안전법 · L012524.A115.P1 · 규범 N1 (obligation)
--| 시기는 종류별 국토교통부령; 조종연습 주체는 자격 없는 사람 또는 한정 외 탑승자
def A115.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A115.P1"
    kind := .obligation
    --| 주체: 경량항공기조종교육 (x 가 y 에 대한 경량항공기 조종교육을 함)
    subject := fun w (x, e) => (∃ b : Entity, ((«경량항공기조종교육/1» w b) ∧ («하려는» w x b)))
    --| 조건: 조종연습 (x 가 항공기 i 에 탑승하여 조종연습을 한다)
    cond := fun w (x, e) => (∃ s : Entity, ((«조종연습/1» w s) ∧ Sym.«대상» w e s))
    --| 행위: 조종교육증명받다 (x 가 사건 e 로 조종교육증명을 받는다)
    act := fun w (x, e) => (∃ c : Entity, ((«조종교육증명받다/1» w c) ∧ Sym.«행위자» w c x)) }

--| 항공안전법 · L012524.A115.P2 · 규범 N2 (declaration)
def A115.N2 : NormB (Entity) :=
  { src := "L012524.A115.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => (∃ c : Entity, ((«경량항공기조종교육증명» w c) ∧ Sym.«대상» w e c))
    --| 행위: 조종교육증명서발급 (사건 e 로 x 가 y 에게 조종교육증명서를 발급함)
    act := fun w e => (∃ c : Entity, (∃ d : Entity, ((«조종교육증명서발급/1» w d) ∧ Sym.«대상» w d c))) }

--| 항공안전법 · L012524.A115.P2 · 규범 N3 (obligation)
--| 교육 내용·기준은 국토교통부장관이 정함
def A115.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A115.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («경량항공기조종교육증명받은자» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ c : Entity, ((«경량항공기조종교육증명» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 교육받다 (x 가 교육 y 를 받는다)
    act := fun w (x, c) => (∃ e : Entity, ((«교육받다» w e x) ∧ Sym.«행위자» w e x)) }

--| 항공안전법 · L012524.A116.P1 · 규범 N1 (obligation)
--| 허가 및 감독 요건을 한 규범에 합침
def A116.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A116.P1"
    kind := .obligation
    --| 주체: 조종사자격증명없음 (x 는 경량항공기 조종사 자격증명을 받지 아니하였고 기기 k 에 탑승하고 있다)
    subject := fun w (x, k) => («조종사자격증명없음» w x k)
    --| 조건: 조종연습 (x 가 항공기 i 에 탑승하여 조종연습을 한다), 허가신청 (x 가 국토교통부장관에게 조종연습 허가 신청 e 를 한다)
    cond := fun w (x, k) => ((«조종연습» w x k) ∧ (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 조종교육증명 (사람 x 가 조종교육증명 y 를 받음), 감독 (x 가 사건 e 의 연습을 감독한다), 조종연습허가서 (x 는 경량항공기 조종연습허가서)
    act := fun w (x, k) => (∃ e : Entity, (∃ y : Entity, ((«조종교육증명/1» w y) ∧ («감독» w e y) ∧ («조종연습허가서» w x)))) }

--| 항공안전법 · L012524.A116.P2 · 규범 N2 (obligation)
def A116.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A116.P2"
    kind := .obligation
    --| 주체: 자격한정외종류 (x 는 자격증명의 한정을 받은 종류 외의 경량항공기 k 에 탑승하고 있다)
    subject := fun w (x, k) => («자격한정외종류» w x k)
    --| 조건: 조종연습 (x 가 항공기 i 에 탑승하여 조종연습을 한다)
    cond := fun w (x, k) => («조종연습» w x k)
    --| 행위: 조종교육증명 (사람 x 가 조종교육증명 y 를 받음), 감독 (x 가 사건 e 의 연습을 감독한다)
    act := fun w (x, k) => (∃ e : Entity, (∃ y : Entity, ((«조종교육증명/1» w y) ∧ («감독» w e y)))) }

--| 항공안전법 · L012524.A116.P4 · 규범 N6 (declaration)
def A116.N6 : NormB (Entity) :=
  { src := "L012524.A116.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 허가신청 (x 가 국토교통부장관에게 조종연습 허가 신청 e 를 한다), 능력인정 (필요한 능력이 있다고 인정되면)
    cond := fun w x => (∃ e : Entity, ((«허가신청» w e x) ∧ (OT.evaluative "필요한 능력이 있다고 인정되면" "L012524.A47.P2" w x)))
    --| 행위: 발급 (사건 e 로 신고번호를 발급한다)
    act := fun w x => (∃ e : Entity, («발급/2» w e x)) }

--| 항공안전법 · L012524.A116.P6 · 규범 N8 (obligation)
def A116.N8 : NormB (Entity) :=
  { src := "L012524.A116.P6"
    kind := .obligation
    --| 주체: 조종연습자격허가 (x 는 국토교통부장관으로부터 경량항공기 조종연습을 허가받은 사람)
    subject := fun w x => («조종연습자격허가» w x)
    --| 조건: 조종연습 (x 가 항공기 i 에 탑승하여 조종연습을 한다)
    cond := fun w x => (∃ k : Entity, («조종연습» w x k))
    --| 행위: 조종연습허가서 (x 는 경량항공기 조종연습허가서), 항공신체검사증명서 (x 는 항공신체검사증명서)
    act := fun w x => ((«조종연습허가서» w x) ∧ («항공신체검사증명서» w x)) }

--| 항공안전법 · L012524.A117.P1 · 규범 N1 (power)
--| 국토교통부령에 따른 절차 적용
def A117.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A117.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 경량조종사양성 (c 는 경량항공기 조종사를 양성하는 목적의 교육기관 지정 대상이다)
    cond := fun w (x, y) => («경량조종사양성» w y)
    --| 행위: 지정가능 (x 가 사건 e 로 y 를 경량항공기 전문교육기관으로 지정할 수 있는 권한이 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«지정가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 항공안전법 · L012524.A117.P2 · 규범 N2 (power)
def A117.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A117.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 지정 (x 가 y 를 항공전문의사로 지정함), 경량조종사양성 (c 는 경량항공기 조종사를 양성하는 목적의 교육기관 지정 대상이다)
    cond := fun w (x, y, z) => ((«지정/1» w y) ∧ («지정된전문교육기관» w y z) ∧ («경량조종사양성» w z))
    --| 행위: 지원가능 (x 가 y 에게 예산의 범위에서 필요한 경비를 지원할 수 있음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원가능» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e z)) }

--| 항공안전법 · L012524.A117.P4 · 규범 N4 (power)
--| 제1호 부정지정에 해당하면 취소하여야 함(단서) — 의무 규범은 별도 슬롯 없음
def A117.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A117.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 부정지정 (x 가 거짓 또는 부정한 방법으로 위험물전문교육기관으로 지정받음), 기준위반 (y 가 지정기준 중 국토교통부령으로 정하는 사항을 위반함)
    cond := fun w (x, y) => ((«지정받은자» w y) ∧ ((«부정지정» w y) ∨ («기준위반» w y)))
    --| 행위: 취소가능 (x 가 y 의 지정을 취소할 수 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«취소가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 항공안전법 · L012524.A118.P1 · 규범 N1 (prohibition)
--| 허용장소는 비행장(군 비행장 제외)·이착륙장; 단서는 면제(exempt)
def A118.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A118.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (수범자 일반))
    subject := fun w (x, i, l, e) => («누구든지» w x)
    --| 조건: 경량항공기 (x 는 경량항공기 (항공기 외 기기, 국토교통부령 기준에 해당)), 허용장소 (l 은 비행장(군 비행장 제외) 또는 이착륙장)
    cond := fun w (x, i, l, e) => ((«경량항공기» w i) ∧ ¬ («허용장소» w l))
    --| 행위: 경량항공기이륙착륙 (사건 e 에서 x 가 장소 l 에서 경량항공기 i 를 이륙 또는 착륙시킴)
    act := fun w (x, i, l, e) => (∃ e : Entity, («경량항공기이륙착륙» w e x l))
    --| 면제: 불가피사유 (사건 e 에 대해 안전 관련 비상상황 등 불가피한 사유가 있다), 허가받음 (x 가 국토교통부장관의 허가를 받은 상태 (장치 i 에 대해))
    exempt := fun w (x, i, l, e) => (∃ d : Entity, ((Sym.evaluative2 "불가피한 사유" "L012524.A66.P1.I1" w x d) ∧ (∃ e2 : Entity, («허가받음» w e2 x)))) }

--| 항공안전법 · L012524.A119 · 규범 N1 (obligation)
--| 설치와 운용을 하나의 행위로 묶음; 두 절이 같은 대상이므로 act 에 결합
def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A119"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 소유자등
    subject := fun w (x, i, y) => ((«사람» w x) ∨ («소유자등/2» w x i))
    --| 조건: 경량항공기 (x 는 경량항공기 (항공기 외 기기, 국토교통부령 기준에 해당)), 항공에사용 (x 가 경량항공기 y 를 항공에 사용하려 함), 무선설비 (x 는 무선설비 (비상위치 무선표지설비, 2차감시레이더용 트랜스폰더 등 국토교통부령으로 정하는 것))
    cond := fun w (x, i, y) => ((«경량항공기» w i) ∧ («항공에사용» w x i) ∧ («무선설비» w y))
    --| 행위: 설치운용 (x 가 y 를 설치ㆍ운용함), 국토교통부령무선설비
    act := fun w (x, i, y) => ((«설치운용» w x i) ∧ («국토교통부령무선설비» w y)) }

--| 항공안전법 · L012524.A120.P1 · 규범 N1 (obligation)
def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A120.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («경량항공기조종사» w x)
    --| 조건: 경량항공기 (x 는 경량항공기 (항공기 외 기기, 국토교통부령 기준에 해당)), 인명재산피해발생 (사건 e 로 인명 또는 재산에 피해가 발생함)
    cond := fun w (x, k, e) => ((«경량항공기» w k) ∧ («인명재산피해발생» w e k))
    --| 행위: 준수사항따름 (x 가 준수사항 y 를 따름), 국토교통부령준수사항
    act := fun w (x, k, e) => (∃ auto53 : Entity, ((«국토교통부령준수사항» w auto53) ∧ («준수사항따름» w x auto53))) }

--| 항공안전법 · L012524.A120.P2 · 규범 N2 (obligation)
def A120.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A120.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a, e) => («경량항공기조종사» w x)
    --| 조건: 경량항공기사고 (사건 e 로 경량항공기사고 k 가 발생)
    cond := fun w (x, k, a, e) => ((«경량항공기사고» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 보고하다 (사건 e 에서 x 가 y 에게 사실 c 를 보고함), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ e c : Entity, ((«보고하다» w e x c) ∧ (Sym.timely "지체 없이" "L012524.A123.P7" w a e) ∧ («국토교통부장관» w y))))
    --| 면제: 보고불능 (경량항공기 조종사가 보고할 수 없는 상태)
    exempt := fun w (x, k, a, e) => («보고불능» w x) }

--| 항공안전법 · L012524.A121.P1 · 규범 N1 (declaration)
--| mutatis: 제7조부터 제18조까지의 규정을 경량항공기에 맞게 읽어 적용
def A121.N1 : NormB (Entity) :=
  { src := "L012524.A121.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 조문이 준용하는 다른 조문의 규정이다)
    act := fun w x => («준용대상» w x) }

--| 항공안전법 · L012524.A121.P2 · 규범 N2 (declaration)
--| mutatis: 제57조를 경량항공기에 맞게 읽어 적용
def A121.N2 : NormB (Entity) :=
  { src := "L012524.A121.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 조문이 준용하는 다른 조문의 규정이다)
    act := fun w x => («준용대상» w x) }

--| 항공안전법 · L012524.A121.P3 · 규범 N3 (declaration)
--| mutatis: 제67조를 경량항공기에 맞게 읽어 적용
def A121.N3 : NormB (Entity) :=
  { src := "L012524.A121.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 조문이 준용하는 다른 조문의 규정이다)
    act := fun w x => («준용대상» w x) }

--| 항공안전법 · L012524.A121.P4 · 규범 N4 (declaration)
--| mutatis: 제79조를 경량항공기에 맞게 읽어 적용
def A121.N4 : NormB (Entity) :=
  { src := "L012524.A121.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 조문이 준용하는 다른 조문의 규정이다)
    act := fun w x => («준용대상» w x) }

--| 항공안전법 · L012524.A121.P5 · 규범 N5 (declaration)
--| mutatis: 제84조를 경량항공기에 맞게 읽어 적용
def A121.N5 : NormB (Entity) :=
  { src := "L012524.A121.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 조문이 준용하는 다른 조문의 규정이다)
    act := fun w x => («준용대상» w x) }

--| 항공안전법 · L012524.A121.P6 · 규범 N6 (declaration)
--| mutatis: 제67조의2를 경량항공기에 맞게 읽어 적용
def A121.N6 : NormB (Entity) :=
  { src := "L012524.A121.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 조문이 준용하는 다른 조문의 규정이다)
    act := fun w x => («준용대상» w x) }

--| 항공안전법 · L012524.A122.P1 · 규범 N1 (obligation)
--| 국토교통부령 방식 기재사항은 위임
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A122.P1"
    kind := .obligation
    --| 주체: 소유자등
    subject := fun w (x, i, k) => («소유자등/2» w x i)
    --| 조건: 초경량비행장치 (x 는 초경량비행장치 (항공기·경량항공기 외에 공기 반작용으로 뜨는 장치)), 신고대상제외
    cond := fun w (x, i, k) => ((«초경량비행장치» w i) ∧ ¬ («신고대상제외» w i))
    --| 행위: 신고 (사건 e 로 x 가 y 를 국토교통부장관에게 신고한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto54 : Entity, ((«국토교통부장관» w auto54) ∧ Sym.«상대방» w e auto54))))
    --| 면제: 신고대상제외
    exempt := fun w (x, i, k) => («신고대상제외» w i) }

--| 항공안전법 · L012524.A122.P2 · 규범 N2 (obligation)
def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A122.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 를 국토교통부장관에게 신고한다)
    cond := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)))
    --| 행위: 통지 (사건 e 로 신고인에게 통지한다), 7일이내 (7일 이내)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 7 }) w a e)))) }

--| 항공안전법 · L012524.A122.P4 · 규범 N4 (obligation)
def A122.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A122.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 를 국토교통부장관에게 신고한다)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 행위: 발급 (사건 e 로 신고번호를 발급한다), 신고번호 (x 는 신고번호)
    act := fun w (x, i, y) => (∃ e n : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e n ∧ («신고번호» w n))) }

--| 항공안전법 · L012524.A122.P5 · 규범 N5 (obligation)
def A122.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A122.P5"
    kind := .obligation
    --| 주체: 소유자등
    subject := fun w (x, i, n) => («소유자등/2» w x i)
    --| 조건: 신고번호 (x 는 신고번호), 발급 (사건 e 로 신고번호를 발급한다)
    cond := fun w (x, i, n) => ((«신고번호» w n) ∧ (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e n)))
    --| 행위: 표시 (사건 e 로 신고번호를 장치에 표시한다)
    act := fun w (x, i, n) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n ∧ Sym.«내용» w e i)) }

--| 항공안전법 · L012524.A123.P1 · 규범 N1 (obligation)
--| 국토교통부령 절차는 delegated 로 처리
def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A123.P1"
    kind := .obligation
    --| 주체: 초경량비행장치소유자등 (초경량비행장치의 소유자 또는 사용자)
    subject := fun w (x, i, c) => («초경량비행장치소유자등» w x)
    --| 조건: 신고사항변경 (x 는 개체 i 의 신고된 용도·소유자 성명 등 국토교통부령으로 정하는 사항을 바꾸려 함)
    cond := fun w (x, i, c) => («신고사항변경» w x i)
    --| 행위: 변경신고 (사건 e 는 초경량비행장치소유자등이 신고 사항을 바꾸어 신고하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, c) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto55 : Entity, ((«국토교통부장관» w auto55) ∧ Sym.«상대방» w e auto55)) ∧ Sym.«대상» w e i)) }

--| 항공안전법 · L012524.A123.P2 · 규범 N2 (obligation)
def A123.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A123.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, e) => («국토교통부장관» w y)
    --| 조건: 변경신고 (사건 e 는 초경량비행장치소유자등이 신고 사항을 바꾸어 신고하는 행위)
    cond := fun w (y, e) => (∃ a : Entity, ((«변경신고/1» w a) ∧ Sym.«대상» w a e))
    --| 행위: 통지 (사건 e 로 신고인에게 통지한다), 신고인 (x 는 신고인), 기한내 (사건 a 에서 사건 e 까지 정해진 기한 안에 있음)
    act := fun w (y, e) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto56 : Entity, ((«신고인» w auto56) ∧ Sym.«상대방» w f auto56)) ∧ Sym.«대상» w f e ∧ (Sym.timely "7일 이내" "L012524.A123.P2" w e f))) }

--| 항공안전법 · L012524.A123.P4 · 규범 N4 (obligation)
def A123.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A123.P4"
    kind := .obligation
    --| 주체: 초경량비행장치소유자등 (초경량비행장치의 소유자 또는 사용자)
    subject := fun w (x, i, k) => («초경량비행장치소유자등» w x)
    --| 조건: 말소사유발생 (개체 i 에 대해 멸실 또는 해체 사유가 발생함), 소유 (x 가 물건 y 를 소유한다)
    cond := fun w (x, i, k) => ((«말소사유발생» w k i) ∧ («소유» w x i))
    --| 행위: 말소신고 (사건 e 는 초경량비행장치의 말소를 신고하는 행위), 국토교통부장관 (x 는 국토교통부장관), 기한내 (사건 a 에서 사건 e 까지 정해진 기한 안에 있음)
    act := fun w (x, i, k) => (∃ e : Entity, ((«말소신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto57 : Entity, ((«국토교통부장관» w auto57) ∧ Sym.«상대방» w e auto57)) ∧ Sym.«대상» w e i ∧ (Sym.timely "7일 이내" "L012524.A123.P2" w k e)))
    --| 면제: 정비등 (x 는 항공기등, 장비품 또는 부품에 대한 정비등(경미한 정비와 수리·개조 제외))
    exempt := fun w (x, i, k) => (∃ e : Entity, ((«정비등/2» w e i) ∨ («수송» w e i) ∨ («보관» w e i))) }

--| 항공안전법 · L012524.A123.P5 · 규범 N5 (declaration)
def A123.N5 : NormB (Entity) :=
  { src := "L012524.A123.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 말소신고 (사건 e 는 초경량비행장치의 말소를 신고하는 행위), 형식요건충족 (x 는 신고서의 기재·첨부 및 형식상 요건에 흠이 없는 상태)
    cond := fun w e => ((«말소신고/1» w e) ∧ («형식요건충족» w e))
    --| 행위: -
    act := fun w e => True }

--| 항공안전법 · L012524.A123.P6 · 규범 N7 (obligation)
def A123.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A123.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, x, e) => («국토교통부장관» w y)
    --| 조건: 최고불이행 (x 가 말소신고를 하지 아니하여 최고 요건이 생김)
    cond := fun w (y, x, e) => («최고불이행» w x e)
    --| 행위: 최고 (사건 e 는 일정 기간을 정하여 행위를 할 것을 요구하는 행위)
    act := fun w (y, x, e) => (∃ f : Entity, ((«최고/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f e)) }

--| 항공안전법 · L012524.A123.P7 · 규범 N8 (power)
def A123.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A123.P7"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, x, i) => («국토교통부장관» w y)
    --| 조건: 최고후불이행 (최고 후에도 x 가 말소신고를 하지 아니함)
    cond := fun w (y, x, i) => («최고후불이행» w x i)
    --| 행위: 신고번호말소 (사건 e 는 국토교통부장관이 직권으로 신고번호를 말소하는 행위)
    act := fun w (y, x, i) => (∃ e : Entity, ((«신고번호말소/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 항공안전법 · L012524.A123.P7 · 규범 N9 (obligation)
def A123.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A123.P7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, e, z) => («국토교통부장관» w y)
    --| 조건: 신고번호말소 (사건 e 는 국토교통부장관이 직권으로 신고번호를 말소하는 행위), 이해관계인 (x 는 신고번호 말소로 이해가 걸린 사람)
    cond := fun w (y, e, z) => ((«신고번호말소/1» w e) ∧ («이해관계인» w z))
    --| 행위: 통지 (사건 e 로 신고인에게 통지한다), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (y, e, z) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f e ∧ (Sym.timely "지체 없이" "L012524.A123.P7" w e f))) }

--| 항공안전법 · L012524.A124 · 규범 N1 (prohibition)
--| 사용·비행 주체는 같은 사람으로 봄
def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A124"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, c) => («사람» w x)
    --| 조건: 동력비행장치 (i 는 동력비행장치 등 국토교통부령으로 정하는 초경량비행장치), 사용 (x 가 y 를 사용하여 비행함), 허가받음 (x 가 국토교통부장관의 허가를 받은 상태 (장치 i 에 대해)), 시험비행등 (x 는 시험비행 등 국토교통부령으로 정하는 경우)
    cond := fun w (x, i, c) => ((«동력비행장치» w i) ∧ («사용» w x i) ∧ ¬ («허가받음» w x i) ∧ ¬ («시험비행등» w x))
    --| 행위: 비행 (x 가 y 로 비행을 함), 안전성인증받음 (x 가 장치 i 에 대해 안전성인증을 받음), 안전성인증 (x 가 초경량비행장치 y 의 안전성인증을 받음)
    act := fun w (x, i, c) => ¬ ((«비행» w x i) ∧ ¬ (∃ e c : Entity, ((«안전성인증받음» w x i) ∧ («안전성인증» w c i))))
    --| 면제: 시험비행등 (x 는 시험비행 등 국토교통부령으로 정하는 경우), 허가받음 (x 가 국토교통부장관의 허가를 받은 상태 (장치 i 에 대해))
    exempt := fun w (x, i, c) => ((«시험비행등» w x) ∨ («허가받음» w x i)) }

--| 항공안전법 · L012524.A124 · 규범 N2 (obligation)
--| 주체가 누구인지 원문상 명시되지 않아 안전성인증 기관 측 승인으로 읽을 여지가 있음
def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A124"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 인증절차 (안전성인증의 유효기간 및 절차·방법 등)
    cond := fun w (x, e, c) => («인증절차» w c)
    --| 행위: 승인받음 (자 x 가 항공안전관리시스템등 y 를 승인받음), 승인 (x 가 y 에 대한 국토교통부장관의 승인을 받는다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«승인받음» w x c) ∧ («승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공안전법 · L012524.A124 · 규범 N3 (declaration)
--| 변경 시에도 같다는 준용 선언
def A124.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A124"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 승인받음 (자 x 가 항공안전관리시스템등 y 를 승인받음), 인증절차변경 (인증절차를 변경하는 행위)
    cond := fun w (e, c) => (∃ x : Entity, ((«승인받음» w x c) ∧ («인증절차변경» w c)))
    --| 행위: -
    act := fun w (e, c) => True }

--| 항공안전법 · L012524.A125.P1 · 규범 N1 (obligation)
--| 국토교통부령 지정 기관장으로부터 발급
def A125.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A125.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 사용비행 (사람 x 가 장치 i 를 사용하여 비행함), 초경량비행장치 (x 는 초경량비행장치 (항공기·경량항공기 외에 공기 반작용으로 뜨는 장치)), 국토교통부령
    subject := fun w (x, i) => ((«사람» w x) ∧ («사용비행» w x i) ∧ («초경량비행장치» w i) ∧ («국토교통부령» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 증명 (x 는 초경량비행장치 조종자 증명), 증명취득 (사람 x 가 증명 c 를 받음)
    act := fun w (x, i) => (∃ c : Entity, ((«증명» w c) ∧ («증명취득» w x c))) }

--| 항공안전법 · L012524.A125.P1 · 규범 N2 (obligation)
--| 국토교통부장관 승인; 변경 시에도 동일
def A125.N2 : NormB (Entity) :=
  { src := "L012524.A125.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 승인 (x 가 y 에 대한 국토교통부장관의 승인을 받는다)
    act := fun w x => (∃ g : Entity, («승인» w g x)) }

--| 항공안전법 · L012524.A125.P1 · 규범 N3 (declaration)
--| 병렬 2/2: 변경 시에도 승인 필요
def A125.N3 : NormB (Entity) :=
  { src := "L012524.A125.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 항공안전법 · L012524.A125.P2 · 규범 N4 (prohibition)
def A125.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A125.P2"
    kind := .prohibition
    --| 주체: 증명 (x 는 초경량비행장치 조종자 증명), 증명취득 (사람 x 가 증명 c 를 받음)
    subject := fun w (x, y, i) => (∃ c : Entity, ((«증명» w c) ∧ («증명취득» w x c)))
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 성명사용 (사람 x 가 사람 y 에게 자기 성명 사용을 허락하여 장치 i 를 조종하게 함), 증명대여 (사람 x 가 사람 y 에게 증명 c 를 빌려 줌)
    act := fun w (x, y, i) => ¬ (∃ y : Entity, ((«성명사용» w x y i) ∨ ¬ (∃ y c2 : Entity, («증명대여» w x y c2)))) }

--| 항공안전법 · L012524.A125.P3 · 규범 N5 (prohibition)
def A125.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A125.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i) => («사람» w x)
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 성명사용 (사람 x 가 사람 y 에게 자기 성명 사용을 허락하여 장치 i 를 조종하게 함), 증명대여 (사람 x 가 사람 y 에게 증명 c 를 빌려 줌)
    act := fun w (x, y, i) => ¬ (∃ y : Entity, ((«성명사용» w y x i) ∨ ¬ (∃ y c : Entity, («증명대여» w y x c)))) }

--| 항공안전법 · L012524.A125.P4 · 규범 N6 (prohibition)
def A125.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A125.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b) => («사람» w x)
    --| 조건: 금지행위 (x 는 제2항·제3항에서 금지된 행위 (성명사용·증명대여·타인 성명 사용·타인 증명 대여))
    cond := fun w (x, b) => («금지행위» w b)
    --| 행위: 알선 (사람 x 가 금지행위 b 를 알선함)
    act := fun w (x, b) => ¬ («알선» w x b) }

--| 항공안전법 · L012524.A125.P5 · 규범 N7 (power)
--| 취소가 의무인 사유(제1·3의2·3의3·7·8호)는 취소 의무; 나머지는 재량 취소 또는 1년 이내 효력정지
def A125.N7 : NormB (Entity × Entity) :=
  { src := "L012524.A125.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 증명 (x 는 초경량비행장치 조종자 증명), 증명취득 (사람 x 가 증명 c 를 받음), 부정취득 (사람 x 가 거짓이나 부정한 방법으로 증명 c 를 받음), 벌금이상형선고 (x 는 이 법 위반으로 벌금 이상의 형을 선고받음), 중대과실사고 (사람 x 가 고의 또는 중대한 과실로 장치사고 k 를 일으킴), 안전교육미이수비행 (사람 x 가 제125조의2제1항 안전교육을 받지 않고 장치 i 로 비행함), 준수위반 (사람 x 가 제129조제1항 준수사항을 위반함), 주류비행 (사람 x 가 주류등 영향으로 정상 수행 불가 상태에서 장치 i 로 비행함), 비행중주류섭취 (사람 x 가 장치 i 를 사용한 비행 중 주류등을 섭취·사용함), 측정불응 (x 가 주류등 섭취·사용 여부 측정 요구에 따르지 않음), 효력정지기간비행 (사람 x 가 증명 c 의 효력정지기간 중 장치 i 로 비행함)
    cond := fun w (x, c) => (∃ i k y : Entity, ((«증명» w c) ∧ («증명취득» w y c) ∧ ((«부정취득» w y c) ∨ («벌금이상형선고» w y) ∨ («중대과실사고» w y k) ∨ («안전교육미이수비행» w y i) ∨ («준수위반» w y i) ∨ («주류비행» w y i) ∨ («비행중주류섭취» w y i) ∨ («측정불응» w y) ∨ («효력정지기간비행» w y c))))
    --| 행위: 취소처분 (x 는 증명의 취소 처분), 효력정지 (x 는 증명의 효력 정지 처분 (1년 이내))
    act := fun w (x, c) => ((«취소처분» w c) ∨ («효력정지» w c))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 항공안전법 · L012524.A125.P6 · 규범 N8 (power)
def A125.N8 : NormB (Entity) :=
  { src := "L012524.A125.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설지정 (x 는 증명을 위한 실기시험장·교육장 등 시설)
    act := fun w x => (∃ s : Entity, («시설지정» w s)) }

--| 항공안전법 · L012524.A125_2.P1 · 규범 N1 (obligation)
def A125_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A125_2.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y) => («사람» w x)
    --| 조건: 초경량비행장치 (x 는 초경량비행장치 (항공기·경량항공기 외에 공기 반작용으로 뜨는 장치)), 국토교통부령초경량비행장치, 초경량비행장치조종자증명 (x 가 y 의 조종자 증명을 받음)
    cond := fun w (x, i, y) => ((«초경량비행장치» w i) ∧ («국토교통부령초경량비행장치» w i) ∧ («초경량비행장치조종자증명» w x i))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e c : Entity, («안전교육받다» w x c)) }

--| 항공안전법 · L012524.A125_2.P2 · 규범 N2 (obligation)
--| 제1항 대상자 제외 단서를 ¬ 조건으로 표현; 조종교육 상대방 y 는 암묵 결속
def A125_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A125_2.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y) => («사람» w x)
    --| 조건: 국토교통부령초경량비행장치, 초경량비행장치사용 (x 가 초경량비행장치 i 를 사용한다), 조종교육 (x 가 사람 y 에게 초경량비행장치 조종교육을 함), 초경량비행장치조종자증명 (x 가 y 의 조종자 증명을 받음)
    cond := fun w (x, i, y) => ((«국토교통부령초경량비행장치» w i) ∧ («초경량비행장치사용» w x i) ∧ («조종교육» w x y) ∧ ¬ (∃ c : Entity, ((«초경량비행장치조종자증명» w x c) ∧ («안전교육받다» w x c))))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e c : Entity, («안전교육받다» w x c)) }

--| 항공안전법 · L012524.A126.P1 · 규범 N1 (permission)
--| 국토교통부령 방법 준수 조건은 위임으로 처리
def A126.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A126.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 조종자양성 (x 가 y 를 초경량비행장치 조종자로 양성함)
    cond := fun w (x, y, a) => ((«조종자양성» w a y) ∧ («초경량비행장치조종자» w y))
    --| 행위: 지정 (x 가 y 를 항공전문의사로 지정함), 초경량비행장치전문교육기관지정 (x 는 초경량비행장치 전문교육기관으로 지정된 자)
    act := fun w (x, y, a) => (∃ e z : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («초경량비행장치전문교육기관지정» w z) ∧ («수단» w e a))) }

--| 항공안전법 · L012524.A126.P2 · 규범 N2 (permission)
--| 예산의 범위에서 전부 또는 일부 지원
def A126.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A126.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 초경량비행장치전문교육기관지정 (x 는 초경량비행장치 전문교육기관으로 지정된 자), 조종자양성 (x 가 y 를 초경량비행장치 조종자로 양성함)
    cond := fun w (x, y, z) => ((«초경량비행장치전문교육기관지정» w y) ∧ («조종자양성» w y z))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 경비 z 를 지원함), 필요경비 (c 는 위탁에 필요한 경비)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요경비» w c z))) }

--| 항공안전법 · L012524.A126.P4 · 규범 N4 (permission)
--| 제1호 부정지정의 경우 취소하여야 함(의무, 별도 규율)
def A126.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A126.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 초경량비행장치전문교육기관지정 (x 는 초경량비행장치 전문교육기관으로 지정된 자), 부정지정 (x 가 거짓 또는 부정한 방법으로 위험물전문교육기관으로 지정받음), 지정기준미달
    cond := fun w (x, y, a) => ((«초경량비행장치전문교육기관지정» w y) ∧ ((«부정지정» w y) ∨ («지정기준미달» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A126.P5 · 규범 N5 (permission)
def A126.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A126.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 초경량비행장치전문교육기관지정 (x 는 초경량비행장치 전문교육기관으로 지정된 자), 지정기준충족유지 (x 가 제3항의 지정기준을 충족·유지하고 있음)
    cond := fun w (x, y, a) => ((«초경량비행장치전문교육기관지정» w y) ∧ («지정기준충족유지» w y))
    --| 행위: -
    act := fun w (x, y, a) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 항공안전법 · L012524.A126.P6 · 규범 N6 (permission)
--| 관계 공무원으로 하여금 출입·검사
def A126.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A126.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 초경량비행장치전문교육기관지정 (x 는 초경량비행장치 전문교육기관으로 지정된 자), 지정기준충족유지 (x 가 제3항의 지정기준을 충족·유지하고 있음)
    cond := fun w (x, y, z) => ((«초경량비행장치전문교육기관지정» w y) ∧ («지정기준충족유지» w y))
    --| 행위: 검사 (x 는 검사), 공무원 (x 는 공무원)
    act := fun w (x, y, z) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («공무원» w z))) }

--| 항공안전법 · L012524.A126.P6 · 규범 N7 (obligation)
def A126.N7 : NormB (Entity × Entity) :=
  { src := "L012524.A126.P6"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, y) => («공무원» w z)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (z, y) => («검사/2» w z y)
    --| 행위: -
    act := fun w (z, y) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto58 : Entity, ((«증표» w auto58) ∧ Sym.«대상» w e auto58)))) }

--| 항공안전법 · L012524.A126.P7 · 규범 N8 (permission)
def A126.N8 : NormB (Entity × Entity) :=
  { src := "L012524.A126.P7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => («필요함» w x a)
    --| 행위: 교육훈련 (사건 e 로 y 에게 교육훈련을 하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«육성사업실시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto59 : Entity, ((«교육훈련/1» w auto59) ∧ Sym.«대상» w e auto59)))) }

--| 항공안전법 · L012524.A128 · 규범 N1 (obligation)
--| 단서 '그러하지 아니하다'는 exempt 로 처리; 장착 또는 휴대 선택 의무
def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A128"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, c) => («사람» w x)
    --| 조건: 초경량비행장치 (x 는 초경량비행장치 (항공기·경량항공기 외에 공기 반작용으로 뜨는 장치)), 초경량비행장치사용 (x 가 초경량비행장치 i 를 사용한다), 비행제한공역비행 (x 가 초경량비행장치 비행제한공역에서 비행하려는 사람임 (i 는 사용 장치)), 국토교통부령장비, 국토교통부령면제장치
    cond := fun w (x, i, c) => ((«초경량비행장치» w i) ∧ («초경량비행장치사용» w x i) ∧ («비행제한공역비행» w x i) ∧ («국토교통부령장비» w c) ∧ ¬ («국토교통부령면제장치» w i))
    --| 행위: 장착구조장비 (x 가 장비 c 를 장착하거나 휴대한다 (국토교통부령으로 정하는 장비))
    act := fun w (x, i, c) => («장착구조장비» w x c)
    --| 면제: 국토교통부령면제장치
    exempt := fun w (x, i, c) => («국토교통부령면제장치» w i) }

--| 항공안전법 · L012524.A130.I1 · 규범 N1 (power)
--| 사업자 k 결속은 암묵적; 상대방(e,·) 의 사업자는 초경량비행장치사용사업자 개체
def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A130.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c) => («국토교통부장관» w x)
    --| 조건: 안전필요 (초경량비행장치사용사업의 안전을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, k, c) => (OT.evaluative "초경량비행장치사용사업의 안전을 위하여 필요하다고 인정되는 경우" "L012524.A130" w k)
    --| 행위: 개선명령 (c 는 사건 k 로 초경량비행장치사용사업자 x 에게 명해진 개선 사항), 개선대상 (c 는 초경량비행장치 및 그 밖의 시설로서 개선이 명해지는 대상)
    act := fun w (x, k, c) => (∃ e : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e k ∧ («사업자» w k)) ∧ Sym.«내용» w e c ∧ («개선대상» w c k))) }

--| 항공안전법 · L012524.A130.I2 · 규범 N2 (power)
--| 명할사항은 하위법령(국토교통부령) 위임 기호
def A130.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A130.I2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c) => («국토교통부장관» w x)
    --| 조건: 안전필요 (초경량비행장치사용사업의 안전을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, k, c) => (OT.evaluative "초경량비행장치사용사업의 안전을 위하여 필요하다고 인정되는 경우" "L012524.A130" w k)
    --| 행위: 개선명령 (c 는 사건 k 로 초경량비행장치사용사업자 x 에게 명해진 개선 사항), 방해요소 (c 는 초경량비행장치의 비행안전에 대한 방해 요소), 명할사항
    act := fun w (x, k, c) => (∃ e : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e k ∧ («사업자» w k)) ∧ Sym.«내용» w e c ∧ («방해요소» w c k) ∧ («명할사항» w c k))) }

--| 항공안전법 · L012524.A131 · 규범 N1 (declaration)
--| 준용: 제57조를 초경량비행장치 맥락에 맞게 적용 (mutatis). 준용 대상 규범은 제57조 ① 의무·금지 규범. 준용 범위의 세부 읽기 변경은 원문에 명시되지 않음
def A131.N1 : NormB (Entity) :=
  { src := "L012524.A131"
    kind := .declaration
    --| 주체: 초경량비행장치소유자등 (초경량비행장치의 소유자 또는 사용자)
    subject := fun w x => («초경량비행장치소유자등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (제2항·제3항의 효력정지 및 취소 규정을 준용함)
    act := fun w x => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«대상» w e x)) }

--| 항공안전법 · L012524.A131_2.P1 · 규범 N1 (constitutive)
def A131_2.N1 : NormB (Entity) :=
  { src := "L012524.A131_2.P1"
    kind := .constitutive
    --| 주체: 종사자 (x 는 항공기의 운항 또는 정비에 관한 업무를 수행하는 종사자)
    subject := fun w x => («종사자» w x)
    --| 조건: 무인비행장치 (x 는 무인비행장치), 관련업무종사자 (x 는 y 와 관련된 업무에 종사하는 사람), 군용무인비행장치 (x 는 군용·경찰용·세관용 무인비행장치)
    cond := fun w x => (∃ y : Entity, (((«무인비행장치» w y) ∧ («관련업무종사자» w x y)) ∨ ((«군용무인비행장치» w y) ∧ («관련업무종사자» w x y))))
    --| 행위: 이법 (x 는 항공안전법)
    act := fun w x => ¬ (∃ auto60 : Entity, ((«이법» w auto60) ∧ («적용» w x auto60))) }

--| 항공안전법 · L012524.A131_2.P2 · 규범 N2 (constitutive)
--| 대통령령·국토교통부령 위임 기호 참조
def A131_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A131_2.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관으로서 대통령령으로 정하는 공공기관)
    subject := fun w (e, x, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 소유임차 (주체 x 가 무인비행장치 y 를 소유하거나 임차함), 무인비행장치 (x 는 무인비행장치), 공공목적비행 (사건 e 가 무인비행장치 y 로 국토교통부령으로 정하는 공공목적의 긴급 비행(훈련 포함)), 안전관리방안마련 (x 가 국토교통부령에 따른 안전관리 방안을 마련함)
    cond := fun w (e, x, y) => ((«소유임차» w x y) ∧ («무인비행장치» w y) ∧ («공공목적비행» w e y) ∧ («안전관리방안마련» w x))
    --| 행위: 제129조제1항적용제외 (사건 e 에 제129조제1항·제4항·제5항이 적용되지 않음)
    act := fun w (e, x, y) => ¬ («□적용제외» (.ref "L012524.A129.P1") w e x)
    --| 면제: 안전관리방안마련 (x 가 국토교통부령에 따른 안전관리 방안을 마련함)
    exempt := fun w (e, x, y) => ¬ («안전관리방안마련» w x) }

--| 항공안전법 · L012524.A131_2.P3 · 규범 N4 (obligation)
def A131_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A131_2.P3"
    kind := .obligation
    --| 주체: 소관행정기관장 (x 는 소관 행정기관의 장)
    subject := fun w (x, e, y) => («소관행정기관장» w x)
    --| 조건: 보고받음 (x 가 제129조제3항에 따라 사실 y 를 보고받음), 제129조제3항적용 (이 조 제2항 적용 상황에서 제129조제3항을 적용함)
    cond := fun w (x, e, y) => ((«보고받음» w x y) ∧ («□적용» (.ref "L012524.A129.P3") w e))
    --| 행위: 알림 (e 는 알리는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto61 : Entity, ((«국토교통부장관» w auto61) ∧ Sym.«상대방» w e2 auto61)) ∧ Sym.«내용» w e2 y)) }

--| 항공안전법 · L012524.A132_2.P1 · 규범 N1 (permission)
--| 기준적용대체의사 는 암묵적 조건(기준 적용을 대체하려는 자)
def A132_2.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A132_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 동등안전확보 (x 의 대체수단이 기준과 동등한 안전 수준을 확보함)
    cond := fun w (x, i) => ((«기준적용대체의사» w x) ∧ («대체수단» w i) ∧ («동등안전확보/1» w i))
    --| 행위: 대체안전수단인정신청 (x 가 대체안전수단 인정을 y 에 신청함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«대체안전수단인정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto62 : Entity, ((«국토교통부장관» w auto62) ∧ Sym.«상대방» w e auto62)) ∧ Sym.«대상» w e i)) }

--| 항공안전법 · L012524.A132_2.P2 · 규범 N2 (power)
--| 위험도 평가 결과 등 고려 및 '동등수준항공안전확보인정' 은 불확정 판단으로 암묵 처리
def A132_2.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A132_2.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«대체안전수단인정신청받음» w x i) ∧ («동등수준항공안전확보인정» w x i))
    --| 행위: 대체안전수단인정 (국토교통부장관 x 가 y(기준 대체)에 대해 대체안전수단을 인정함)
    act := fun w (x, i) => (∃ e : Entity, ((«대체안전수단인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 항공안전법 · L012524.A132_2.P3 · 규범 N3 (obligation)
def A132_2.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A132_2.P3"
    kind := .obligation
    --| 주체: 대체안전수단인정자 (x 는 제2항에 따라 대체안전수단을 인정받은 자)
    subject := fun w (x, i) => («대체안전수단인정자» w x)
    --| 조건: -
    cond := fun w (x, i) => («대체안전수단인정받음» w x i)
    --| 행위: 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실))
    act := fun w (x, i) => (∃ e : Entity, ((«인정유지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto63 : Entity, ((«조건/1» w auto63) ∧ Sym.«내용» w e auto63)))) }

--| 항공안전법 · L012524.A132_2.P4 · 규범 N4 (obligation)
def A132_2.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A132_2.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 대체안전수단인정 (국토교통부장관 x 가 y(기준 대체)에 대해 대체안전수단을 인정함)
    cond := fun w (x, i) => («대체안전수단인정» w x i)
    --| 행위: 정기검사 (국토교통부장관 x 가 인정 사항 y 를 정기 검사함), 정기적 (정기적으로 검사하는 방식)
    act := fun w (x, i) => (∃ e : Entity, ((«정기검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정기적» w e))) }

--| 항공안전법 · L012524.A132_2.P5 · 규범 N5 (power)
--| 검사결과 는 제4항 검사에서 발견된 상태; y 는 인정받은 자
def A132_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A132_2.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j, i) => («국토교통부장관» w x)
    --| 조건: 항공안전위험초래사항 (검사에서 발견된 항공기 안전운항에 위험을 초래할 수 있는 사항)
    cond := fun w (x, j, i) => ((«검사결과» w x i) ∧ («항공안전위험초래사항» w j) ∧ Sym.«대상» w j i)
    --| 행위: 시정조치명령 (장관 x 가 자 y 에게 시정조치 c 를 명함)
    act := fun w (x, j, i) => (∃ y : Entity, (∃ e : Entity, ((«시정조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e j))) }

--| 항공안전법 · L012524.A132_2.P6 · 규범 N6 (power)
--| 제1호 해당 시 취소 의무(obligation)이나 원문 본문은 'can' 이며 단서로 취소를 의무화함; 단서 부분은 별도 슬롯 없이 act 에 반영
def A132_2.N6 : NormB (Entity × Entity) :=
  { src := "L012524.A132_2.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 부정취득인정 (x 가 거짓·부정한 방법으로 대체안전수단 인정을 받음), 내용조건불유지 (x 가 인정받은 대체안전수단의 내용·조건을 유지하지 아니함), 시정조치불이행 (x 가 제5항 시정조치 명령을 이행하지 아니함), 위해발생우려 (대체안전수단 인정으로 국민 생명·안전에 위해가 발생하거나 우려가 있음)
    cond := fun w (x, i) => ((«인정받음» w i) ∧ ((«부정취득인정» w i) ∨ («내용조건불유지» w i) ∨ («시정조치불이행» w i) ∨ («위해발생우려» w i)))
    --| 행위: 부정취득인정 (x 가 거짓·부정한 방법으로 대체안전수단 인정을 받음), 인정취소 (국토교통부장관 x 가 y 의 대체안전수단 인정을 취소함), 효력정지명령 (국토부장관이 y 에 대해 x 의 효력정지를 명함)
    act := fun w (x, i) => (((«부정취득인정» w i) → (∃ e : Entity, ((«인정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) ∧ (¬ («부정취득인정» w i) → (∃ e : Entity, (((«인정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«효력정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))))
    --| 면제: 부정취득인정 (x 가 거짓·부정한 방법으로 대체안전수단 인정을 받음)
    exempt := fun w (x, i) => (¬ («부정취득인정» w i) ∧ True) }

--| 항공안전법 · L012524.A133 · 규범 N1 (obligation)
--| 국민의 항공기 안전 이용을 위한 목적절은 생략; 각 호 사항을 내용으로 한정
def A133.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A133"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k, a) => («국토교통부장관» w x)
    --| 조건: 항공운송사업자 (항공운송사업자), 안전도정보 (c 는 개체 x 에 관한 안전도 정보)
    cond := fun w (x, i, k, a) => ((«항공운송사업자» w i) ∧ («안전도정보» w k i))
    --| 행위: 안전도정보공개 (e 는 개체 x 의 안전도 정보를 공개하는 사건)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«안전도정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 항공안전법 · L012524.A133_2.P1 · 규범 N1 (obligation)
--| 매년 주기는 시간 조건으로 두지 않음; 「항공사업법」 참조는 항공교통사업자 정의로 해소
def A133_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A133_2.P1"
    kind := .obligation
    --| 주체: 항공교통사업자 (항공사업법 제2조제35호 항공교통사업자)
    subject := fun w (x, c, e) => («항공교통사업자» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 국토교통부장관인정 (국토교통부장관 m 이 투자 c 를 항공안전과 직ㆍ간접적으로 관련 있다고 인정함), 안전투자 (c 는 항공안전과 직ㆍ간접적으로 관련이 있다고 국토교통부장관이 인정한 지출 또는 투자 e 의 세부내역)
    cond := fun w (x, c, e) => (∃ m : Entity, ((«국토교통부장관» w m) ∧ («국토교통부장관인정» w m c) ∧ («안전투자» w c e)))
    --| 행위: 안전투자공시 (사건 e 는 항공교통사업자 x 가 안전투자 세부내역 c 를 매년 공시하는 행위)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«안전투자공시» w e2 x) ∧ Sym.«대상» w e2 c ∧ Sym.«행위자» w e2 x)) }

--| 항공안전법 · L012524.A134 · 규범 N1 (obligation)
--| 각 호는 취소·효력정지 대상 처분 목록; 조문 전체 구조상 호별 근거 조항 이 정의어로 구분되지 않아 취소처분 원자로 묶음
def A134.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A134"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, t) => («국토교통부장관» w x)
    --| 조건: 처분 (x 는 행정 처분), 취소처분 (x 는 증명의 취소 처분)
    cond := fun w (x, t) => ((«처분» w t) ∧ Sym.«행위자» w t x ∧ («취소처분» w t))
    --| 행위: 청문 (x 는 청문)
    act := fun w (x, t) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 항공안전법 · L012524.A135.P1 · 규범 N1 (power)
--| 위탁 또는 위임 두 경로 중 선택
def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P1"
    kind := .power
    --| 주체: 장관권한 (x 는 이 법에 따른 국토교통부장관의 권한)
    subject := fun w (x, y, z) => («장관권한» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («권한일부» w y x)
    --| 행위: 위임가능 (x 는 국토교통부장관의 권한 일부를 대통령령에 따라 국방부장관 등에게 위탁하거나 위임할 수 있는 권한)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y)) }

--| 항공안전법 · L012524.A135.P2 · 규범 N2 (power)
--| 대통령령 방식으로 지정 후 위탁
def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P2"
    kind := .power
    --| 주체: 장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («증명승인검사업무» w y)
    --| 행위: 위탁가능 (x 가 운영을 전문기관 y 에 위탁할 수 있음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A135.P3 · 규범 N3 (power)
def A135.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P3"
    kind := .power
    --| 주체: 장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («국가기관등항공기수리개조승인권한» w y)
    --| 행위: 위탁가능 (x 가 운영을 전문기관 y 에 위탁할 수 있음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A135.P5 · 규범 N4 (power)
def A135.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P5"
    kind := .power
    --| 주체: 장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («업무목록» w y)
    --| 행위: 위탁업무 (x 는 업무 y 를 한국교통안전공단 또는 항공 관련 기관ㆍ단체에 위탁할 수 있음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A135.P6 · 규범 N5 (power)
def A135.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P6"
    kind := .power
    --| 주체: 장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («항공의학업무목록» w y)
    --| 행위: 항공의학위탁업무 (x 는 항공의학 관련 업무 y 를 전문기관 또는 단체에 위탁할 수 있음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«항공의학위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A135.P7 · 규범 N6 (power)
def A135.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P7"
    kind := .power
    --| 주체: 장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («영어구술시험업무» w y)
    --| 행위: 영어구술시험위탁업무 (x 는 항공영어구술능력증명시험 실시 업무 y 를 위탁할 수 있음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«영어구술시험위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A135.P8 · 규범 N7 (power)
def A135.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P8"
    kind := .power
    --| 주체: 장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («연구분석업무목록» w y)
    --| 행위: 연구분석위탁업무 (x 는 연구ㆍ분석 등 업무 y 를 항공안전기술원 또는 관련 기관에 위탁할 수 있음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«연구분석위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A135.P9.I1 · 규범 N8 (power)
def A135.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P9.I1"
    kind := .power
    --| 주체: 장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: 항공교통업무증명받은자 (x 는 항공교통업무증명을 받은 자)
    cond := fun w (x, y, z) => ((«항공교통업무증명받은자» w z) ∧ («허가업무» w y))
    --| 행위: 증명업무위탁가능 (x 는 항공교통업무 관련 업무 y 를 항공교통업무증명 받은 자에게 위탁할 수 있음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«증명업무위탁가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A135.P9.I2 · 규범 N9 (power)
def A135.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P9.I2"
    kind := .power
    --| 주체: 장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: 항공교통업무증명받은자 (x 는 항공교통업무증명을 받은 자)
    cond := fun w (x, y, z) => ((«항공교통업무증명받은자» w z) ∧ («항공정보제공업무» w y))
    --| 행위: 증명업무위탁가능 (x 는 항공교통업무 관련 업무 y 를 항공교통업무증명 받은 자에게 위탁할 수 있음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«증명업무위탁가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A135.P9.I3 · 규범 N10 (power)
def A135.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P9.I3"
    kind := .power
    --| 주체: 장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: 항공교통업무증명받은자 (x 는 항공교통업무증명을 받은 자)
    cond := fun w (x, y, z) => ((«항공교통업무증명받은자» w z) ∧ («비행승인업무» w y))
    --| 행위: 증명업무위탁가능 (x 는 항공교통업무 관련 업무 y 를 항공교통업무증명 받은 자에게 위탁할 수 있음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«증명업무위탁가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A135.P10 · 규범 N11 (power)
def A135.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A135.P10"
    kind := .power
    --| 주체: 장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («안전교육업무» w y)
    --| 행위: 안전교육위탁 (x 는 초경량비행장치 안전교육 업무 y 를 지정 기관ㆍ단체에 위탁할 수 있음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«안전교육위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 항공안전법 · L012524.A136.P1 · 규범 N1 (obligation)
--| '국토교통부령으로 정하는'은 수수료기준 위임; 단서(위탁 시 위탁기관에 납부)는 exempt 로 처리했으나 위탁기관 납부 의무는 별도 규범으로 봐야 함. 주체 '자'는 P1 각 호(I1~I39)의 신청·응시·승인·증명을 받으려는 자 전체를 가리킴
def A136.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A136.P1"
    kind := .obligation
    --| 주체: 신청자 (x 는 각 호에 해당하는 신청·응시·승인·증명을 받으려는 자)
    subject := fun w (x, c, e) => («신청자» w x)
    --| 조건: 위탁됨 (x 는 제42조의2제3항, 제135조제2항, 제5항부터 제8항까지 및 제10항에 따라 권한이 위탁된 경우), 수수료 (x 는 국토교통부령으로 정하는 수수료)
    cond := fun w (x, c, e) => (¬ («위탁됨» w x) ∧ («수수료» w c))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 수수료납부 (사건 e 는 자 x 가 수수료 c 를 내는 행위)
    act := fun w (x, c, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («수수료납부» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c))
    --| 면제: 위탁됨 (x 는 제42조의2제3항, 제135조제2항, 제5항부터 제8항까지 및 제10항에 따라 권한이 위탁된 경우)
    exempt := fun w (x, c, e) => («위탁됨» w x) }

--| 항공안전법 · L012524.A136.P2 · 규범 N2 (obligation)
--| '내야 한다'의 상대방은 원문 명시가 없어 국토교통부장관으로 추정; 원문 주어 불명확
def A136.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A136.P2"
    kind := .obligation
    --| 주체: 신청인 (x 는 신청인)
    subject := fun w (x, v, e) => («신청인» w x)
    --| 조건: 현지출장필요 (x 는 검사등을 위하여 현지출장이 필요한 경우), 여비 (x 는 검사등을 위한 현지출장에 드는 여비)
    cond := fun w (x, v, e) => ((«현지출장필요» w v) ∧ («여비» w v))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 수수료납부 (사건 e 는 자 x 가 수수료 c 를 내는 행위)
    act := fun w (x, v, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («수수료납부» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e v)) }

--| 항공안전법 · L012524.A136_2 · 규범 N1 (prohibition)
--| '누설' 과 '목적 외 사용' 두 행위를 한 규범의 선언적 나열로 묶음; 호(I1, I2)의 업무 범위는 subject 에 반영하되 제34조·제40조 업무 내용은 참조 대상이라 세부 술어는 생략
def A136_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A136_2"
    kind := .prohibition
    --| 주체: 업무종사 (x 가 업무 i 에 종사함), 직무알게됨 (x 가 직무상 개체 i 의 정보를 알게 됨), 의료기록등개인정보 (i 는 의료 기록 등 개인정보)
    subject := fun w (x, i, y, e) => ((«업무종사/1» w x) ∧ («직무알게됨» w x i) ∧ («의료기록등개인정보» w i))
    --| 조건: -
    cond := fun w (x, i, y, e) => True
    --| 행위: 누설 (사건 e: 행위자 x 가 비밀 i 를 상대 y 에게 누설), 타인 (y 는 그 정보의 주체 또는 제3자인 다른 사람), 목적외사용 (사건 e: 행위자 x 가 직무상 목적 외에 비밀 i 를 사용)
    act := fun w (x, i, y, e) => ¬ (∃ e y : Entity, (((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («타인» w y)) ∨ ((«목적외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 항공안전법 · L012524.A141 · 규범 N1 (declaration)
--| 제138조제1항 및 제140조의 미수범에 한정되는 것으로 읽음
def A141.N1 : NormB (Entity) :=
  { src := "L012524.A141"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => («미수범» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미수범처벌 (x 는 제138조제1항 또는 제140조의 미수범으로서 처벌 대상이다)
    act := fun w x => («미수범처벌» w x) }

--| 항공안전법 · L012524.A142.P1 · 규범 N1 (prohibition)
--| '또는' 으로 연결된 두 행위 중 하나의 실행이 금지 행위
def A142.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A142.P1"
    kind := .prohibition
    --| 주체: 기장또는조종사 (x 는 항공기의 기장 또는 조종사)
    subject := fun w (x, y, a) => («기장또는조종사» w x)
    --| 조건: 항공기탑승자 (y 는 항공기 x 에 있는 사람), 직권남용 (x 가 직권을 남용한다)
    cond := fun w (x, y, a) => ((«항공기탑승자» w y x) ∧ («직권남용» w x))
    --| 행위: 의무아닌일시킴 (x 가 사람 y 에게 그의 의무가 아닌 일을 시킨다 (사건 a 로 표현)), 권리행사방해 (x 가 사람 y 의 권리행사를 방해한다)
    act := fun w (x, y, a) => ((«의무아닌일시킴» w x y) ∨ («권리행사방해» w x y)) }

--| 항공안전법 · L012524.A142.P2 · 규범 N2 (prohibition)
--| 폭력을 수반한 제1항 죄 가중 구성요건
def A142.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012524.A142.P2"
    kind := .prohibition
    --| 주체: 기장또는조종사 (x 는 항공기의 기장 또는 조종사)
    subject := fun w (x, y, e) => («기장또는조종사» w x)
    --| 조건: 제1항죄 (사건 e 가 x 의 제1항 죄(직권남용에 의한 권리행사 방해)에 해당한다), 폭력행사 (x 가 폭력 e 를 행사한다)
    cond := fun w (x, y, e) => ((«□죄» (.ref "L012524.A142.P1") w e x) ∧ («폭력행사» w e x))
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 항공안전법 · L012524.A144_2.P1 · 규범 N1 (prohibition)
--| 처벌 조항; 형벌 sanction 은 sanctions 에 기록
def A144_2.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A144_2.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 지정받지않음 (x 는 전문교육기관으로 지정을 받지 아니하였다), 항공종사자양성 (x 는 항공기등 i 를 사용하여 제35조 각호 항공종사자를 양성하였다)
    cond := fun w (x, i) => ((«지정받지않음» w x) ∧ («항공종사자양성» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 항공안전법 · L012524.A144_2.P2.I1 · 규범 N2 (prohibition)
def A144_2.N2 : NormB (Entity × Entity) :=
  { src := "L012524.A144_2.P2.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 명의사용 (x 가 y 의 명의를 사용하는 사건 e 로서 전문교육기관 업무 수행을 위한 것)
    cond := fun w (x, y) => («명의사용» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 항공안전법 · L012524.A144_2.P2.I2 · 규범 N3 (prohibition)
def A144_2.N3 : NormB (Entity × Entity) :=
  { src := "L012524.A144_2.P2.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 타인명의업무 (x 는 전문교육기관 명의를 사용하여 업무를 수행하였다)
    cond := fun w (x, y) => («타인명의업무» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 항공안전법 · L012524.A144_2.P2.I3 · 규범 N4 (prohibition)
def A144_2.N4 : NormB (Entity × Entity) :=
  { src := "L012524.A144_2.P2.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 알선 (사람 x 가 금지행위 b 를 알선함)
    cond := fun w (x, y) => («알선» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 항공안전법 · L012524.A144_2.P3 · 규범 N5 (prohibition)
def A144_2.N5 : NormB (Entity × Entity) :=
  { src := "L012524.A144_2.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 교관또는교육과정자 (x 는 전문교육기관의 교관 또는 교육과정에 있는 사람이다), 비행시간거짓기재 (교관 또는 교육과정 수강자가 탑재용항공일지에 비행시간을 거짓으로 기재함)
    cond := fun w (x, c) => ((«교관또는교육과정자» w x) ∧ («비행시간거짓기재» w x c))
    --| 행위: -
    act := fun w (x, c) => False }

--| 항공안전법 · L012524.A148_2 · 규범 N1 (prohibition)
--| 제58조제6항 위반 행위의 규율 내용
def A148_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012524.A148_2"
    kind := .prohibition
    --| 주체: 항공안전관리시스템운용자 (x 는 제58조제2항·제3항에 따라 항공안전관리시스템을 운용하는 자)
    subject := fun w (x, y, e, c) => («항공안전관리시스템운용자» w x)
    --| 조건: 분석결과 (c 는 항공안전관리시스템 운용으로 수집된 자료의 분석결과), 관련자 (y 는 분석결과와 관련된 사람)
    cond := fun w (x, y, e, c) => ((«분석결과» w c) ∧ («관련자» w y c))
    --| 행위: 불이익조치 (사건 e 는 자 x 가 사람 y 에게 한 불이익한 조치)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«불이익조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 항공안전법 · L012524.A150 · 규범 N1 (prohibition)
--| sanction 슬롯은 sanctions 에 기술; 여기서는 처벌 대상 행위만 규범화
def A150.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A150"
    kind := .prohibition
    --| 주체: 소유자등
    subject := fun w (x, e) => («소유자등» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    cond := fun w (x, e) => (∃ a : Entity, ((«항공기» w a) ∧ Sym.«대상» w e a))
    --| 행위: 무표시 (x 는 제18조에 따른 표시를 하지 아니하거나 거짓 표시를 한 항공기를 운항한 사람)
    act := fun w (x, e) => («무표시» w x) }

--| 항공안전법 · L012524.A164 · 규범 N1 (declaration)
--| 행위자 처벌은 별도; 법인·개인에게 해당 조문 벌금형 과함
def A164.N1 : NormB (Entity × Entity) :=
  { src := "L012524.A164"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, e) => (∃ y : Entity, ((«법인» w x) ∨ («대리인» w x y)))
    --| 조건: 양벌대상위반 (e 는 제144조·145조·148조·150조~154조·156·157·159·163·163조의2 중 하나에 해당하는 위반행위)
    cond := fun w (x, e) => ((«양벌대상위반/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 과벌 (c 는 행위자 x 에게 벌금형 등을 과(科)하는 처분)
    act := fun w (x, e) => («과벌» w e x)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e) => («상당주의감독» w x e) }

--| 항공안전법 · L012524.A165 · 규범 N1 (permission)
--| 벌칙 적용 특례: 제144조·제156조·제163조 적용 시에 한정
def A165.N1 : NormB (Entity) :=
  { src := "L012524.A165"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 과징금부과가능 (x 는 제92조·제95조제4항에 따라 과징금을 부과할 수 있는 행위)
    cond := fun w x => («과징금부과가능» w x)
    --| 행위: 고발있음 (x 는 국토교통부장관의 고발이 있은 행위), 공소제기가능 (x 는 공소를 제기할 수 있는 행위)
    act := fun w x => ((«고발있음» w x) → («공소제기가능» w x)) }

--| 항공안전법 · L012524.A165 · 규범 N2 (prohibition)
--| 벌칙 적용 특례: 제144조·제156조·제163조 적용 시에 한정
def A165.N2 : NormB (Entity) :=
  { src := "L012524.A165"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 과징금부과 (x 는 과징금을 부과한 행위)
    cond := fun w x => («과징금부과» w x)
    --| 행위: 과태료부과가능 (x 는 과태료를 부과할 수 있는 행위)
    act := fun w x => ¬ («과태료부과가능» w x) }

--| 항공안전법 · L012524.A138.P1 · 형벌 (필수, 법원)
def A138.P1 : SanctionB :=
  { src := "L012524.A138.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 추락전복파괴 (사건 e 에서 사람 x 가 개체 i 를 추락·전복시키거나 파괴한다), 현존항공기 (x 는 사람이 현존하는 항공기·경량항공기·초경량비행장치), 항행중 (x 는 항행 중인 상태에 있다)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((«추락전복파괴» w e x) ∧ («현존항공기» w i) ∧ («항행중» w i))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

--| 항공안전법 · L012524.A138.P2 · 형벌 (필수, 법원)
def A138.P2 : SanctionB :=
  { src := "L012524.A138.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제140죄 (x 는 제140조(항공상 위험 발생 등)의 죄를 지었다), 추락전복파괴 (사건 e 에서 사람 x 가 개체 i 를 추락·전복시키거나 파괴한다), 현존항공기 (x 는 사람이 현존하는 항공기·경량항공기·초경량비행장치), 항행중 (x 는 항행 중인 상태에 있다)
    trigger := fun w x => (∃ i : Entity, ((«제140죄» w x) ∧ (∃ e : Entity, ((«추락전복파괴» w e x) ∧ («현존항공기» w i) ∧ («항행중» w i)))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

--| 항공안전법 · L012524.A139 · 형벌 (필수, 법원)
def A139.P1 : SanctionB :=
  { src := "L012524.A139", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 항행중항공기위험 (x 는 항행 중 항공기 위험 발생의 죄를 범한 사람(제138조의 죄))
    subject := fun w x => («항행중항공기위험» w x)
    --| 부과 요건: 사상 (c 는 사건 k 로 사람을 사상(死傷)에 이르게 한 결과)
    trigger := fun w x => (∃ k : Entity, («사상» w k x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

--| 항공안전법 · L012524.A140 · 형벌 (필수, 법원)
def A140.N1 : SanctionB :=
  { src := "L012524.A140", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 비행장파손 (x 가 사건 e 로 비행장·이착륙장·공항시설·항행안전시설을 파손함), 항공상위험발생 (x 가 사건 e 로 항공상의 위험을 발생시킴)
    trigger := fun w x => (∃ e : Entity, ((«비행장파손» w x e) ∨ («항공상위험발생» w x e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 항공안전법 · L012524 · 형벌 (필수, 법원)
def A142.P1 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기장또는조종사 (x 는 항공기의 기장 또는 조종사)
    subject := fun w x => («기장또는조종사» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a y : Entity, (Sym.NormB.violatedBy A142.N1 w (x, y, a)))
    capOk := fun w x m => True
    violates := [] }

--| 항공안전법 · L012524 · 형벌 (필수, 법원)
def A142.P2 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기장또는조종사 (x 는 항공기의 기장 또는 조종사)
    subject := fun w x => («기장또는조종사» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A142.N2 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

--| 항공안전법 · L012524.A143 · 형벌 (필수, 법원)
def A143 : SanctionB :=
  { src := "L012524.A143", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기장이탈위반 (사람 x 가 제62조제4항을 위반하여 항공기 i 를 떠남)
    subject := fun w x => (∃ i : Entity, («기장이탈위반» w x i))
    --| 부과 요건: 기장이탈위반 (사람 x 가 제62조제4항을 위반하여 항공기 i 를 떠남), 5년이하징역 (x 는 5년 이하의 징역 처벌 대상)
    trigger := fun w x => (∃ i : Entity, (∃ c : Entity, ((«기장이탈위반» w x i) ∧ («□징역» (.bound .le (.period { years := 5 })) w x))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 항공안전법 · L012524.A144_2.P1 · 형벌 (필수, 법원)
def A144_2.P1 : SanctionB :=
  { src := "L012524.A144_2.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A144_2.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 항공안전법 · L012524.A144_2.P2 · 형벌 (필수, 법원)
def A144_2.P2 : SanctionB :=
  { src := "L012524.A144_2.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A144_2.N2 w (x, y)))
    capOk := fun w x m => True
    violates := [] }

--| 항공안전법 · L012524.A144_2.P3 · 형벌 (필수, 법원)
def A144_2.P3 : SanctionB :=
  { src := "L012524.A144_2.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A144_2.N5 w (x, c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 항공안전법 · L012524.A145.P1.I1 · 형벌 (필수, 법원)
def A145.P1.I1 : SanctionB :=
  { src := "L012524.A145.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 항공운송사업자 (항공운송사업자), 항공기사용사업자 (항공기사용사업자)
    subject := fun w x => (∀ x : Entity, (((«항공운송사업자» w x) ∨ («항공기사용사업자» w x)) → True))
    --| 부과 요건: 운항시작 (사건 e 는 항공기 운항을 시작함), 운항증명받음 (x 가 사건 a 로 운항증명을 받음)
    trigger := fun w x => (∀ x e : Entity, (((«운항시작» w e) ∧ Sym.«행위자» w e x) → ¬ («운항증명받음/1» w x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 항공안전법 · L012524.A145.P1.I1_2 · 형벌 (필수, 법원)
def A145.P1.I1_2 : SanctionB :=
  { src := "L012524.A145.P1.I1_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 항공운송사업자 (항공운송사업자), 항공기사용사업자 (항공기사용사업자)
    subject := fun w x => (∀ x : Entity, (((«항공운송사업자» w x) ∨ («항공기사용사업자» w x)) → True))
    --| 부과 요건: 운항 (x 가 항공기 y 를 운항하려 하는 상태), 유효성검사받음 (x 는 운항증명의 유효성 검사를 받은 자)
    trigger := fun w x => (∀ x e : Entity, (((«운항/1» w e) ∧ Sym.«행위자» w e x) → ¬ («유효성검사받음» w x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 항공안전법 · L012524.A145.P1.I2 · 형벌 (필수, 법원)
def A145.P1.I2 : SanctionB :=
  { src := "L012524.A145.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 항공기정비업자 (「항공사업법」 제2조제18호 항공기정비업자 (정의어))
    subject := fun w x => (∀ x : Entity, (((«항공기정비업자» w x) ∨ («외국항공기정비업자» w x)) → True))
    --| 부과 요건: 정비등수행 (사건 e 는 x 가 항공기등·장비품·부품에 대한 정비등을 함), 정비조직인증받음 (x 는 정비조직인증을 받은 자)
    trigger := fun w x => (∀ x e : Entity, ((«정비등수행» w e x) → ¬ («정비조직인증받음» w x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 항공안전법 · L012524.A145.P2.I1 · 형벌 (필수, 법원)
def A145.P2.I1 : SanctionB :=
  { src := "L012524.A145.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: 명의업무수행 (사건 e 에서 x 가 정비조직인증을 받은 자 y 의 명의로 정비조직인증에 따른 업무를 수행함), 운항증명서대여 (x 가 운항증명서를 다른 자에게 빌려줌), 대여알선 (사건 e 에서 x 가 대여·명의사용 행위 c 를 알선함)
    trigger := fun w x => (∃ e : Entity, ((«명의업무수행» w e x) ∨ («운항증명서대여» w e x) ∨ («대여알선» w e x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 항공안전법 · L012524.A145.P2.I2 · 형벌 (필수, 법원)
def A145.P2.I2 : SanctionB :=
  { src := "L012524.A145.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: 정비명의업무수행 (사건 e 에서 x 가 자기 명의로 정비조직인증 업무를 y 에게 수행하게 함 또는 y 의 명의로 업무를 수행함), 정비조직인증서대여 (사건 e 에서 x 가 정비조직인증서를 y 에게 빌려줌), 대여알선 (사건 e 에서 x 가 대여·명의사용 행위 c 를 알선함)
    trigger := fun w x => (∃ e : Entity, ((«정비명의업무수행» w e x) ∨ («정비조직인증서대여» w e x) ∨ («대여알선» w e x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 항공안전법 · L012524.A148 · 형벌 (필수, 법원)
def A148 : SanctionB :=
  { src := "L012524.A148", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 무자격항공종사 (x 는 자격증명을 받지 아니하고 항공업무에 종사한 사람), 효력정지명령 (국토부장관이 y 에 대해 x 의 효력정지를 명함)
    trigger := fun w x => ((«무자격항공종사» w x) ∨ (∃ e : Entity, («효력정지명령» w e x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 항공안전법 · L012524.A148_3 · 형벌 (필수, 법원)
def A148_3 : SanctionB :=
  { src := "L012524.A148_3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («불이익조치자» w x))
    --| 부과 요건: 불이익조치 (사건 e 는 자 x 가 사람 y 에게 한 불이익한 조치), 위반 (사람 x 가 법 조항 y 를 위반), 항공안전의무보고 (사건 e 는 사람 x 의 항공안전 의무보고 행위)
    trigger := fun w x => (∃ e y : Entity, ((«불이익조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위반» w e x) ∧ («항공안전의무보고» w e y)))
    capOk := fun w x m => ((«징역형» w x) → m ≤ 2) ∧ ((«벌금형» w x) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 항공안전법 · L012524.A148_4 · 징역 (필수, 법원)
def A148_4.P1 : SanctionB :=
  { src := "L012524.A148_4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 자율보고한사람 (x 는 항공안전 자율보고를 한 사람)
    subject := fun w x => (∀ x : Entity, ((«자율보고한사람» w x) → True))
    --| 부과 요건: 불이익조치 (사건 e 는 자 x 가 사람 y 에게 한 불이익한 조치), 제61조제3항위반 (x 는 제61조제3항을 위반한 사람)
    trigger := fun w x => (∃ e : Entity, ((«불이익조치/3» w e x x) ∧ («□위반» (.ref "L012524.A61.P3") w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 항공안전법 · L012524.A149.P1 · 징역·벌금 (필수, 법원)
def A149.P1 : SanctionB :=
  { src := "L012524.A149.P1", sort := "징역·벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, («사람» w x))
    --| 부과 요건: 과실행위 (x 가 행위 e 에서 주의의무를 게을리함 (과실)), 파손 (사건 e 로 개체 y 를 파손함), 위험발생 (사건 e 로 항공상 위험 k 를 발생시킴), 추락전복파괴 (사건 e 에서 사람 x 가 개체 i 를 추락·전복시키거나 파괴한다)
    trigger := fun w x => (∃ e i : Entity, ((«과실행위» w x e) ∧ ((«파손» w e i) ∨ («위험발생» w e i) ∨ («추락전복파괴» w e i))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 항공안전법 · L012524.A149.P2 · 징역·벌금 (필수, 법원)
def A149.P2 : SanctionB :=
  { src := "L012524.A149.P2", sort := "징역·벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, («사람» w x))
    --| 부과 요건: 제149조1항죄 (x 가 제1항의 죄를 지음), 업무상과실 (x 의 과실이 업무상 과실임), 중과실 (x 의 행위에 중대한 과실이 있음)
    trigger := fun w x => ((«□죄/1.1» (.ref "L012524.A149.P1") w x) ∧ ((«업무상과실» w x) ∨ («중과실» w x)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 항공안전법 · L012524.A150 · 형벌 (필수, 법원)
def A150 : SanctionB :=
  { src := "L012524.A150", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 소유자등
    subject := fun w x => («소유자등» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A18.N1 w (x, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 항공안전법 · L012524.A152 · 형벌 (필수, 법원)
def A152.P1 : SanctionB :=
  { src := "L012524.A152", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 벌금부과 (x 는 2천만원 이하의 벌금에 처해지는 사건의 대상이다)
    subject := fun w x => (∀ x : Entity, («벌금부과» w x))
    --| 부과 요건: 위반 (사람 x 가 법 조항 y 를 위반)
    trigger := fun w x => (∃ i : Entity, («위반» w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

--| 항공안전법 · L012524.A153 · 벌금 (필수, 법원)
def A153 : SanctionB :=
  { src := "L012524.A153", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 무선설비위반비행 (x 가 제51조부터 제54조까지의 규정을 위반함)
    subject := fun w x => (∃ b : Entity, («무선설비위반비행» w x))
    --| 부과 요건: 무선설비위반비행 (x 가 제51조부터 제54조까지의 규정을 위반함)
    trigger := fun w x => («무선설비위반비행» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

--| 항공안전법 · L012524.A155 · 벌금 (필수, 법원)
def A155.N1 : SanctionB :=
  { src := "L012524.A155", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ a i : Entity, (Sym.NormB.violatedBy A75.N1 w (x, i, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 항공안전법 · L012524.A157 · 벌금 (필수, 법원)
def A157 : SanctionB :=
  { src := "L012524.A157", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 외국인국제항공운송사업자 (x 는 외국인국제항공운송사업자)
    subject := fun w x => (∀ x : Entity, ((«외국인국제항공운송사업자» w x) → True))
    --| 부과 요건: 서류싣기위반 (x 가 제104조제1항의 서류 k 를 항공기에 싣지 아니하고 운항함), 운항정지명령위반 (x 가 제105조에 따른 항공기 운항 정지명령 k 를 위반함), 안전명령미이행 (사람 x 가 항공운송 안전을 위한 명령 y 를 이행하지 아니한다)
    trigger := fun w x => (∃ k : Entity, ((«서류싣기위반» w x k) ∨ (∃ k : Entity, ((«운항정지명령위반» w x k) ∨ (∃ k : Entity, («안전명령미이행» w x k))))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 항공안전법 · L012524.A158.I1 · 벌금 (필수, 법원)
def A158.N1 : SanctionB :=
  { src := "L012524.A158.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 보고하지않음 (x 는 제62조제5항 또는 제6항에 따른 항공기사고·항공기준사고·의무보고 대상 항공안전장애에 관한 보고를 하지 아니하거나 거짓으로 한 자)
    subject := fun w x => («보고하지않음» w x)
    --| 부과 요건: 보고하지않음 (x 는 제62조제5항 또는 제6항에 따른 항공기사고·항공기준사고·의무보고 대상 항공안전장애에 관한 보고를 하지 아니하거나 거짓으로 한 자)
    trigger := fun w x => («보고하지않음» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 항공안전법 · L012524.A158.I2 · 벌금 (필수, 법원)
def A158.N2 : SanctionB :=
  { src := "L012524.A158.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 승인없이출발비행계획변경 (x 는 제65조제2항에 따른 승인을 받지 아니하고 항공기를 출발시키거나 비행계획을 변경한 자)
    subject := fun w x => («승인없이출발비행계획변경» w x)
    --| 부과 요건: 승인없이출발비행계획변경 (x 는 제65조제2항에 따른 승인을 받지 아니하고 항공기를 출발시키거나 비행계획을 변경한 자)
    trigger := fun w x => («승인없이출발비행계획변경» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 항공안전법 · L012524 · 형벌 (필수, 법원)
def A160.P1.I1 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 사용 (x 가 y 를 사용하여 비행함), 정상비행불가상태 (비행을 정상적으로 수행할 수 없는 상태)
    trigger := fun w x => (∃ e : Entity, ((«사용» w e x) ∧ (OT.evaluative "비행을 정상적으로 수행할 수 없는 상태" "L012524.A160.P1.I1" w x)))
    capOk := fun w x m => True
    violates := [] }

--| 항공안전법 · L012524 · 형벌 (필수, 법원)
def A160.P1.I2 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 주류등섭취사용 (사람 x 가 조종업무 중 주류등 y 를 섭취하거나 사용)
    trigger := fun w x => (∃ i : Entity, («주류등섭취사용» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 항공안전법 · L012524 · 형벌 (필수, 법원)
def A160.P1.I3 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 측정요구불응 (x 가 국토교통부장관의 측정 요구에 따르지 않음)
    trigger := fun w x => (∃ i : Entity, («측정요구불응» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 항공안전법 · L012524 · 형벌 (필수, 법원)
def A160.P2 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 조종업무외업무 (x 가 경량항공기 조종업무 외의 업무를 함)
    trigger := fun w x => (∃ i : Entity, («조종업무외업무» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 항공안전법 · L012524 · 형벌 (필수, 법원)
def A160.P3 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 비행허용 (x 가 y 를 사용하여 비행함 또는 비행하게 함), 안전성인증미취득 (x 가 y 의 안전성인증을 받지 않음)
    trigger := fun w x => (∃ i : Entity, ((«비행허용» w x i) ∧ («안전성인증미취득» w x i)))
    capOk := fun w x m => True
    violates := [] }

--| 항공안전법 · L012524 · 형벌 (필수, 법원)
def A160.P4.I1 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 조종사자격증명미취득 (x 가 자격증명 없이 y 로 비행함)
    trigger := fun w x => (∃ i : Entity, («조종사자격증명미취득» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 항공안전법 · L012524 · 형벌 (필수, 법원)
def A160.P4.I2 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 성명대여 (x 가 y 에게 자기 성명 사용을 허락함), 타인성명사용 (x 가 타인의 성명으로 조종업무를 수행함), 알선 (사람 x 가 금지행위 b 를 알선함)
    trigger := fun w x => (∃ i : Entity, ((«성명대여» w x i) ∨ («타인성명사용» w x i) ∨ («알선» w x i)))
    capOk := fun w x m => True
    violates := [] }

--| 항공안전법 · L012524 · 형벌 (필수, 법원)
def A160.P4.I3 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 미등록비행 (x 가 등록하지 않은 y 로 비행함)
    trigger := fun w x => (∃ i : Entity, («미등록비행» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 항공안전법 · L012524 · 형벌 (필수, 법원)
def A160.P4.I4 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 표시위반비행 (x 가 국적·등록기호를 표시하지 않거나 거짓 표시한 y 로 비행함)
    trigger := fun w x => (∃ i : Entity, («표시위반비행» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 항공안전법 · L012524 · 형벌 (필수, 법원)
def A160.P5 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 조종교육증명미취득 (x 가 조종교육증명을 받지 않음)
    trigger := fun w x => («조종교육증명미취득» w x)
    capOk := fun w x m => True
    violates := [] }

--| 항공안전법 · L012524 · 형벌 (필수, 법원)
def A160.P6 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 무선설비미설치운용 (x 가 무선설비를 설치·운용하지 않음)
    trigger := fun w x => (∃ i : Entity, («무선설비미설치운용» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 항공안전법 · L012524 · 형벌 (필수, 법원)
def A160.P7.I1 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 이착륙장외이륙 (x 가 y 가 아닌 곳에서 이륙·착륙함)
    trigger := fun w x => (∃ i : Entity, («이착륙장외이륙» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 항공안전법 · L012524 · 형벌 (필수, 법원)
def A160.P7.I2 : SanctionB :=
  { src := "L012524", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 통제공역비행 (x 가 통제공역에서 y 로 비행함)
    trigger := fun w x => (∃ i : Entity, («통제공역비행» w x i))
    capOk := fun w x m => True
    violates := [] }

--| 항공안전법 · L012524.A161.P2 · 형벌 (필수, 법원)
def A161.P2 : SanctionB :=
  { src := "L012524.A161.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 초경량비행장치 (x 는 초경량비행장치 (항공기·경량항공기 외에 공기 반작용으로 뜨는 장치)), 안전성인증미취득 (x 가 y 의 안전성인증을 받지 않음), 비행 (x 가 y 로 비행을 함)
    trigger := fun w x => (∃ i : Entity, ((«초경량비행장치» w i) ∧ (∃ c : Entity, ((«안전성인증미취득» w x i) ∧ («비행» w x i)))))
    capOk := fun w x m => True
    violates := [] }

--| 항공안전법 · L012524.A161.P3 · 형벌 (필수, 법원)
def A161.P3 : SanctionB :=
  { src := "L012524.A161.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A122.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

--| 항공안전법 · L012524.A162 · 벌금 (필수, 법원)
def A162.N1 : SanctionB :=
  { src := "L012524.A162", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («초경량사용사업자» w x)
    --| 부과 요건: 명령이행아님 (x 가 명령 y 를 이행하지 아니함), 초경량사용사업자명령 (명령 y 는 초경량비행장치사용사업자 x 에게 명해진 안전개선명령 (제130조))
    trigger := fun w x => (∃ y : Entity, ((«명령이행아님» w x y) ∧ («초경량사용사업자명령» w x y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 항공안전법 · L012524.A163 · 형벌 (필수, 법원)
def A163.P1 : SanctionB :=
  { src := "L012524.A163", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 검사거부 (x 는 제132조제2항 및 제3항에 따른 검사 또는 출입을 거부·방해하거나 기피한 자)
    subject := fun w x => («검사거부» w x)
    --| 부과 요건: 검사거부 (x 는 제132조제2항 및 제3항에 따른 검사 또는 출입을 거부·방해하거나 기피한 자)
    trigger := fun w x => («검사거부» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 항공안전법 · L012524.A163_2 · 징역 (필수, 법원)
def A163_2 : SanctionB :=
  { src := "L012524.A163_2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, True)
    --| 부과 요건: 부정취득대체안전수단 (x 가 거짓이나 그 밖의 부정한 방법으로 대체안전수단의 인정을 받은 상태)
    trigger := fun w x => (∀ x : Entity, ((«부정취득대체안전수단» w x) → True))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 항공안전법 · L012524.A163_3 · 형벌 (필수, 법원)
def A163_3 : SanctionB :=
  { src := "L012524.A163_3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀누설위반 (x 는 제136조의2 를 위반하여 업무 과정에서 알게 된 비밀을 누설하거나 직무상 목적 외에 사용한 자)
    subject := fun w x => («비밀누설위반» w x)
    --| 부과 요건: 비밀누설위반 (x 는 제136조의2 를 위반하여 업무 과정에서 알게 된 비밀을 누설하거나 직무상 목적 외에 사용한 자)
    trigger := fun w x => («비밀누설위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 항공안전법 · L012524 · 간주 «소관행정기관장»
def A4.P3 : Deeming :=
  { src := "L012524"
    --| 간주 대상: 소관행정기관장으로간주 (국토교통부장관 규정을 적용할 때 소관 행정기관의 장으로 본다)
    who := fun w x => («소관행정기관장으로간주» w x)
    scopeUids := ["L012524.A59", "L012524.A61", "L012524.A62.P5", "L012524.A62.P6"] }

--| 항공안전법 · L012524 · 간주 «자격증명을 갱신한 것»
def A34_2.P2 : Deeming :=
  { src := "L012524"
    --| 간주 대상: 자격증명 (x 는 자격증명이다)
    who := fun w x => (∃ c : Entity, («자격증명» w c))
    scopeUids := ["L012524.A38_2", "L012524.A63"] }

--| 항공안전법 · L012524.A38_2.P5 · 간주 «심사합격»
def A38_2.P5 : Deeming :=
  { src := "L012524.A38_2.P5"
    --| 간주 대상: 전문항공교통관제사 (x 는 전문항공교통관제사 자격증명), 심사합격 (x 가 심사 e 에 합격함)
    who := fun w x => (∃ e : Entity, (∃ y : Entity, ((«전문항공교통관제사» w y) ∧ («심사합격» w e y))))
    scopeUids := ["L012524.A38_2.P1"] }

--| 항공안전법 · L012524.A39.P2 · 간주 «항공기 탑승경력»
def A39.P2 : Deeming :=
  { src := "L012524.A39.P2"
    --| 간주 대상: 지정모의비행훈련장치 (x 가 장치 y 를 국토교통부장관이 지정한 모의비행훈련장치로 지정함), 탑승 (x 가 경량항공기 e… 개체 y 에 탑승한다)
    who := fun w x => (∃ b : Entity, ((«지정모의비행훈련장치/1» w b) ∧ («탑승» w x b)))
    scopeUids := ["L012524.A38.P2"] }

--| 항공안전법 · L012524.A63.P5 · 간주 «자격인정 및 심사를 받은 것»
def A63.P5 : Deeming :=
  { src := "L012524.A63.P5"
    --| 간주 대상: 기장 (x 는 기장)
    who := fun w x => ((«기장» w x) ∨ («기장외조종사» w x))
    scopeUids := ["L012524.A63.P4"] }

--| 항공안전법 · L012524.A70.P2 · 간주 «허가를 받은 것»
def A70.P2 : Deeming :=
  { src := "L012524.A70.P2"
    --| 간주 대상: -
    who := fun w x => («운항증명자» w x)
    scopeUids := ["L012524.A70.P1"] }

--| 항공안전법 · L012524 · 간주 «신고수리»
def A93.P6 : Deeming :=
  { src := "L012524"
    --| 간주 대상: 국토교통부장관 (x 는 국토교통부장관)
    who := fun w x => («국토교통부장관» w x)
    scopeUids := ["L012524.A93.P2"] }

--| 항공안전법 · L012524.A97.P1 · 간주 «정비조직인증을 받은 것»
def A97.P1.deem : Deeming :=
  { src := "L012524.A97.P1"
    --| 간주 대상: 항공안전협정국인증 (x 는 대한민국과 정비조직인증에 관한 항공안전협정을 체결한 국가로부터 정비조직인증을 받은 자)
    who := fun w x => («항공안전협정국인증» w x)
    scopeUids := ["L012524.A97.P1"] }

--| 항공안전법 · L012524 · 간주 «국가 항공기»
def A100.P2 : Deeming :=
  { src := "L012524"
    --| 간주 대상: 국가사용항공기 (x 는 외국의 군·세관·경찰 업무에 사용되는 항공기)
    who := fun w x => (∃ b : Entity, («국가사용항공기» w b))
    scopeUids := ["L012524.A100.P1"] }

--| 항공안전법 · L012524 · 간주 «이 법에 따라 한 것»
def A102 : Deeming :=
  { src := "L012524"
    --| 간주 대상: 외국인증명 (c 는 외국정부 x 가 항공기 y 의 감항성 또는 승무원 자격에 관하여 한 증명 및 그 밖의 행위)
    who := fun w x => (∃ c y : Entity, («외국인증명» w c y))
    scopeUids := ["L012524.A102.I1", "L012524.A102.I2"] }

--| 항공안전법 · L012524.A122.P3 · 간주 «신고수리»
def A122.P3 : Deeming :=
  { src := "L012524.A122.P3"
    --| 간주 대상: 신고 (사건 e 로 x 가 y 를 국토교통부장관에게 신고한다)
    who := fun w x => («신고/1» w x)
    scopeUids := ["L012524.A122.P3"] }

--| 항공안전법 · L012524 · 간주 «소관 행정기관의 장»
def A131_2.P3 : Deeming :=
  { src := "L012524"
    --| 간주 대상: 국토교통부장관 (x 는 국토교통부장관)
    who := fun w x => («국토교통부장관» w x)
    scopeUids := ["L012524.A131_2.P2"] }

--| 항공안전법 · L012524.A137 · 간주 «공무원»
def A137.P1 : Deeming :=
  { src := "L012524.A137"
    --| 간주 대상: 검사관아님 (x 는 제31조제2항 검사관이며 공무원이 아니다), 위탁업무임직원 (x 는 제135조 위탁업무에 종사하는 전문검사기관·전문기관·단체의 임직원)
    who := fun w x => ((«검사관아님» w x) ∨ («위탁업무임직원» w x))
    scopeAllPenal := true }

end Lawlean.Sym.L012524
