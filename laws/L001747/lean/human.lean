-- law: 자동차관리법 | 법령ID: 001747 | MST: 290737
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001747
open Lawlean Lawlean.Sym

opaque «가림/3» : World → Entity → Entity → Entity → Prop
opaque «각인표시/1» : World → Entity → Prop
opaque «갈음신고/1» : World → Entity → Prop
opaque «개인정보보호조치/1» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «거짓제공/3» : World → Entity → Entity → Entity → Prop
opaque «건전발전도모» : World → Entity → Prop
opaque «검사거부/1» : World → Entity → Prop
opaque «검사구분» : World → Entity → Entity → Prop
opaque «검사기계조작변경/1» : World → Entity → Prop
opaque «검사기준값» : World → Entity → Prop
opaque «검사기준적합확인/1» : World → Entity → Prop
opaque «검사받다/1» : World → Entity → Prop
opaque «검사불가» : World → Entity → Entity → Prop
opaque «검사사실기록/1» : World → Entity → Prop
opaque «검사실시» : World → Entity → Entity → Prop
opaque «검사유예/1» : World → Entity → Prop
opaque «검사질문/3» : World → Entity → Entity → Entity → Prop
opaque «검사합격» : World → Entity → Entity → Prop
opaque «결과» : World → Entity → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «결함/2» : World → Entity → Entity → Prop
opaque «결함사실공개필요» : World → Entity → Entity → Prop
opaque «결함시정/1» : World → Entity → Prop
opaque «경매대상점검검사/3» : World → Entity → Entity → Entity → Prop
opaque «경매장» : World → Entity → Prop
opaque «경매장개설운영» : World → Entity → Entity → Prop
opaque «경찰청장» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «고지받음/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공기관운영» : World → Entity → Prop
opaque «공동목적» : World → Entity → Prop
opaque «공동부령방식» : World → Entity → Prop
opaque «공동실시» : World → Entity → Prop
opaque «공동확인» : World → Entity → Prop
opaque «공람/1» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «관계법령관장» : World → Entity → Entity → Prop
opaque «관련자료/1» : World → Entity → Prop
opaque «관리권고/3» : World → Entity → Entity → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «교육이수/1» : World → Entity → Prop
opaque «구동축전지회수/1» : World → Entity → Prop
opaque «구매자/1» : World → Entity → Prop
opaque «구분/2» : World → Entity → Entity → Prop
opaque «구분정함» : World → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국가간기준적합» : World → Entity → Prop
opaque «국세지방세징수» : World → Entity → Prop
opaque «국제기준조사분석/3» : World → Entity → Entity → Entity → Prop
opaque «국제조화시책/3» : World → Entity → Entity → Entity → Prop
opaque «국제조화활동지원/3» : World → Entity → Entity → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «국토교통부령방식» : World → Entity → Prop
opaque «국토교통부장관제출/1» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «권한/1» : World → Entity → Prop
opaque «그밖필요사항» : World → Entity → Prop
opaque «기간연장/1» : World → Entity → Prop
opaque «기계» : World → Entity → Prop
opaque «기계기구값» : World → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기록/2» : World → Entity → Entity → Prop
opaque «기록보관위반/1» : World → Entity → Prop
opaque «기록보존/1» : World → Entity → Prop
opaque «기록정보분석결과» : World → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «기준갖춤/1» : World → Entity → Prop
opaque «기후에너지환경부장관» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부기간내» : World → Entity → Prop
opaque «내압용기가장착된자동차의소유자» : World → Entity → Prop
opaque «내압용기검사대상» : World → Entity → Prop
opaque «내압용기안전관리필요인정» : World → Entity → Prop
opaque «내압용기업무» : World → Entity → Prop
opaque «내압용기장착검사실시» : World → Entity → Entity → Prop
opaque «내압용기재검사불합격» : World → Entity → Prop
opaque «내압용기재검사합격» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대리인선임/1» : World → Entity → Prop
opaque «대상자동차» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «도난방지안전조치/3» : World → Entity → Entity → Entity → Prop
opaque «도로계속방치» : World → Entity → Entity → Prop
opaque «동시» : World → Entity → Entity → Prop
opaque «동장» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록기준갖춤» : World → Entity → Prop
opaque «등록번호판가림» : World → Entity → Entity → Prop
opaque «등록사무» : World → Entity → Prop
opaque «등록사항변경을하려는경우» : World → Entity → Prop
opaque «등록신청사항거짓/1» : World → Entity → Prop
opaque «등록원부기록/1» : World → Entity → Prop
opaque «등록증대상» : World → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «떼다/3» : World → Entity → Entity → Entity → Prop
opaque «매각» : World → Entity → Prop
opaque «매각또는폐차주체» : World → Entity → Prop
opaque «매매/3» : World → Entity → Entity → Entity → Prop
opaque «매매금액반환/1» : World → Entity → Prop
opaque «매매알선/3» : World → Entity → Entity → Entity → Prop
opaque «매매용자동차적정가격형성필요» : World → Entity → Prop
opaque «면장» : World → Entity → Prop
opaque «면제사유» : World → Entity → Prop
opaque «명령불이행/1» : World → Entity → Prop
opaque «모니터링결과» : World → Entity → Prop
opaque «모범사업자지정/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목표추진전략» : World → Entity → Prop
opaque «미완성자동차정보제공/1» : World → Entity → Prop
opaque «민사집행» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Entity → Prop
opaque «발기/1» : World → Entity → Prop
opaque «번호지정/3» : World → Entity → Entity → Entity → Prop
opaque «범칙행위정의» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «변경사항» : World → Entity → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경인증/3» : World → Entity → Entity → Entity → Prop
opaque «변경하려는의사» : World → Entity → Entity → Prop
opaque «보고의무/1» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «보험가입/1» : World → Entity → Prop
opaque «본인조치» : World → Entity → Prop
opaque «부여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «부정인증/1» : World → Entity → Prop
opaque «부착/1» : World → Entity → Prop
opaque «부착/2» : World → Entity → Entity → Prop
opaque «부착방법외/3» : World → Entity → Entity → Entity → Prop
opaque «부품인증/1» : World → Entity → Prop
opaque «부품인증신청» : World → Entity → Entity → Prop
opaque «비사업용» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사실조사의뢰/1» : World → Entity → Prop
opaque «사업용» : World → Entity → Prop
opaque «사업용등록불일치/1» : World → Entity → Prop
opaque «사업장» : World → Entity → Entity → Prop
opaque «사업장이전» : World → Entity → Prop
opaque «사업장전산운영개선» : World → Entity → Prop
opaque «사업정지명령/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용검사» : World → Entity → Prop
opaque «사용검사증명서발급/1» : World → Entity → Prop
opaque «사용기계기구» : World → Entity → Prop
opaque «사용시설» : World → Entity → Entity → Prop
opaque «사용신고/1» : World → Entity → Prop
opaque «사용신고받음» : World → Entity → Entity → Prop
opaque «사용신고자» : World → Entity → Entity → Prop
opaque «사용전» : World → Entity → Prop
opaque «사용중단/1» : World → Entity → Prop
opaque «사용폐지» : World → Entity → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사유해당/1» : World → Entity → Prop
opaque «사이버보안인증/3» : World → Entity → Entity → Entity → Prop
opaque «사항» : World → Entity → Entity → Prop
opaque «산사람직접신청/1» : World → Entity → Prop
opaque «서면소명/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선택» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성능시험대행자요구/1» : World → Entity → Prop
opaque «성능평가대행/1» : World → Entity → Prop
opaque «성능평가대행자» : World → Entity → Prop
opaque «세무서장» : World → Entity → Prop
opaque «세분/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유권이전» : World → Entity → Entity → Prop
opaque «소유권이전신고/1» : World → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «소유자또는점유자알수없음» : World → Entity → Prop
opaque «소유자불명» : World → Entity → Prop
opaque «손실보상/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수리/3» : World → Entity → Entity → Entity → Prop
opaque «수리검사필/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수사/2» : World → Entity → Entity → Prop
opaque «수수료» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수수료수령/1» : World → Entity → Prop
opaque «수수료요금조정» : World → Entity → Prop
opaque «수용가능» : World → Entity → Prop
opaque «수입/3» : World → Entity → Entity → Entity → Prop
opaque «수입판매» : World → Entity → Entity → Prop
opaque «수출/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받다» : World → Entity → Prop
opaque «승인사항변경» : World → Entity → Entity → Prop
opaque «승인신고권한» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시설기준적합확인/1» : World → Entity → Prop
opaque «시설운영개선» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시정도» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «시정비용» : World → Entity → Entity → Prop
opaque «시정조치명령/1» : World → Entity → Prop
opaque «시정조치요구/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시험갈음/1» : World → Entity → Prop
opaque «시험대행/1» : World → Entity → Prop
opaque «시험비용지원/1» : World → Entity → Prop
opaque «신규등록대상» : World → Entity → Prop
opaque «신규등록신청/1» : World → Entity → Prop
opaque «신규등록자» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청각하/1» : World → Entity → Prop
opaque «실내공기질공표/3» : World → Entity → Entity → Entity → Prop
opaque «실내공기질관리지침등정함» : World → Entity → Entity → Entity → Prop
opaque «실내공기질조사/3» : World → Entity → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «안전도평가/1» : World → Entity → Prop
opaque «안전성인증/1» : World → Entity → Prop
opaque «안전성인증서교부/1» : World → Entity → Prop
opaque «안전성인증신청/1» : World → Entity → Prop
opaque «안전신뢰확보» : World → Entity → Prop
opaque «알리다/1» : World → Entity → Prop
opaque «압류등록/1» : World → Entity → Prop
opaque «양도» : World → Entity → Entity → Prop
opaque «양도임대/1» : World → Entity → Prop
opaque «업무대행» : World → Entity → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «업무정지명령/3» : World → Entity → Entity → Entity → Prop
opaque «연구개발» : World → Entity → Prop
opaque «연료사용제한위반/1» : World → Entity → Prop
opaque «연임가능» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «열람등본초본발급요청» : World → Entity → Entity → Prop
opaque «열람등본초본신청/1» : World → Entity → Prop
opaque «온라인매매정보등록자» : World → Entity → Prop
opaque «온라인매매정보제공자» : World → Entity → Prop
opaque «온라인자동차매매정보제공자» : World → Entity → Prop
opaque «온라인자동차매매정보제공자등록» : World → Entity → Prop
opaque «옮김» : World → Entity → Prop
opaque «요구받음» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청을받은자» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «운행/2» : World → Entity → Entity → Prop
opaque «운행구역/1» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위임받은권한» : World → Entity → Prop
opaque «위임받음» : World → Entity → Entity → Prop
opaque «위촉» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁대상업무» : World → Entity → Prop
opaque «위탁비용지원/1» : World → Entity → Prop
opaque «유예» : World → Entity → Prop
opaque «유통전안전검사를하는자» : World → Entity → Prop
opaque «유통판매가능하게함/3» : World → Entity → Entity → Entity → Prop
opaque «읍장» : World → Entity → Prop
opaque «이륜자동차검사대행/1» : World → Entity → Prop
opaque «이륜자동차사무» : World → Entity → Prop
opaque «이륜자동차소유자» : World → Entity → Prop
opaque «이륜자동차정기검사/1» : World → Entity → Prop
opaque «이륜자동차지정정비사업자» : World → Entity → Prop
opaque «이법에따른경매장» : World → Entity → Prop
opaque «이용약관개선» : World → Entity → Prop
opaque «이전등록» : World → Entity → Prop
opaque «이전등록수리/1» : World → Entity → Prop
opaque «이전등록신청/1» : World → Entity → Prop
opaque «이전등록신청/3» : World → Entity → Entity → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가받다» : World → Entity → Prop
opaque «인가신청/1» : World → Entity → Prop
opaque «인도/2» : World → Entity → Entity → Prop
opaque «인수거부/2» : World → Entity → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증관련» : World → Entity → Prop
opaque «인증미필또는석면» : World → Entity → Prop
opaque «인증받음» : World → Entity → Entity → Prop
opaque «인증심사/1» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «인증표시/1» : World → Entity → Prop
opaque «일시적튜닝승인» : World → Entity → Prop
opaque «일정장소고정운행외사용» : World → Entity → Entity → Prop
opaque «임대» : World → Entity → Entity → Prop
opaque «임명» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격자» : World → Entity → Prop
opaque «자동차검사» : World → Entity → Entity → Prop
opaque «자동차검사/1» : World → Entity → Prop
opaque «자동차검사기준» : World → Entity → Prop
opaque «자동차경매필요» : World → Entity → Prop
opaque «자동차관리사업을하려는자» : World → Entity → Prop
opaque «자동차관리사업의» : World → Entity → Prop
opaque «자동차관리사업의건전한발전필요» : World → Entity → Prop
opaque «자동차등록증발급/1» : World → Entity → Prop
opaque «자동차매입» : World → Entity → Entity → Prop
opaque «자동차사용자/2» : World → Entity → Entity → Prop
opaque «자동차성능상태점검자» : World → Entity → Prop
opaque «자동차소유자/1» : World → Entity → Prop
opaque «자동차소유자또는점유자» : World → Entity → Prop
opaque «자동차안전기준국제조화필요» : World → Entity → Prop
opaque «자동차안전기준적합/1» : World → Entity → Prop
opaque «자동차운전자/2» : World → Entity → Entity → Prop
opaque «자동차자기인증대상» : World → Entity → Entity → Prop
opaque «자동차제작자» : World → Entity → Prop
opaque «자료수집분석/1» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자료이용자» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구33/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출요구받은자» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자체점검수리/1» : World → Entity → Prop
opaque «작업» : World → Entity → Prop
opaque «잔액» : World → Entity → Prop
opaque «잔액있음» : World → Entity → Prop
opaque «장착/3» : World → Entity → Entity → Entity → Prop
opaque «장착검사/1» : World → Entity → Prop
opaque «장치정상작동/1» : World → Entity → Prop
opaque «재경매/1» : World → Entity → Prop
opaque «재발급신청/1» : World → Entity → Prop
opaque «재원조달운영» : World → Entity → Prop
opaque «재제조배터리장착전기자동차소유자» : World → Entity → Prop
opaque «적합» : World → Entity → Entity → Prop
opaque «적합성검사대행/1» : World → Entity → Prop
opaque «적합성검사실시/1» : World → Entity → Prop
opaque «적합성부적합확인/1» : World → Entity → Prop
opaque «전기자동차등의소유자» : World → Entity → Prop
opaque «전문교육기관지정/1» : World → Entity → Prop
opaque «전문지식필요» : World → Entity → Prop
opaque «전산기록/1» : World → Entity → Prop
opaque «전산기록보관/1» : World → Entity → Prop
opaque «전산정보처리조직설치운영» : World → Entity → Prop
opaque «전산정보처리조직이용» : World → Entity → Prop
opaque «전액» : World → Entity → Prop
opaque «전자민원창구이용/1» : World → Entity → Prop
opaque «점검결과고지/3» : World → Entity → Entity → Entity → Prop
opaque «점검위반사유» : World → Entity → Prop
opaque «정기검사/2» : World → Entity → Entity → Prop
opaque «정기검사·튜닝검사·임시검사» : World → Entity → Prop
opaque «정기검사업무수행/1» : World → Entity → Prop
opaque «정기검사업무수행/3» : World → Entity → Entity → Entity → Prop
opaque «정당원인행위없음» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정보제공신청/1» : World → Entity → Prop
opaque «정보통신서비스제공자» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제193조» : World → Entity → Prop
opaque «제1요건» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공받으려» : World → Entity → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «제작/3» : World → Entity → Entity → Entity → Prop
opaque «제작등» : World → Entity → Entity → Prop
opaque «제작조립수입» : World → Entity → Entity → Prop
opaque «제작중지명령/1» : World → Entity → Prop
opaque «제작증정보전송/1» : World → Entity → Prop
opaque «제조등» : World → Entity → Entity → Prop
opaque «제조수입/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출거부/1» : World → Entity → Prop
opaque «제출된자료» : World → Entity → Prop
opaque «제한명령/1» : World → Entity → Prop
opaque «조례제정자» : World → Entity → Prop
opaque «조립» : World → Entity → Entity → Prop
opaque «조사비용출연지원/3» : World → Entity → Entity → Entity → Prop
opaque «조사실시/3» : World → Entity → Entity → Entity → Prop
opaque «조작변경» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «종합검사또는이륜검사시행» : World → Entity → Prop
opaque «종합검사이륜검사» : World → Entity → Prop
opaque «종합검사지정정비사업자로지정받으려함» : World → Entity → Prop
opaque «주요부품제작자» : World → Entity → Prop
opaque «중앙행정기관장» : World → Entity → Prop
opaque «중요사항변경/2» : World → Entity → Entity → Prop
opaque «중재규정수락사실» : World → Entity → Prop
opaque «중재규정안내/1» : World → Entity → Prop
opaque «중재절차개시/1» : World → Entity → Prop
opaque «중재판정항목» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지분처분/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원대상튜닝/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정받은사항» : World → Entity → Prop
opaque «지정받은사항변경» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정정비사업자» : World → Entity → Prop
opaque «지정정비사업자로지정받으려함» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «지정해제하려는» : World → Entity → Entity → Prop
opaque «직무정지/1» : World → Entity → Prop
opaque «직무정지처분» : World → Entity → Prop
opaque «직접공매적당» : World → Entity → Prop
opaque «진열목적/1» : World → Entity → Prop
opaque «징계해임요구/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «차대번호불일치» : World → Entity → Prop
opaque «차액/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «차액존재/3» : World → Entity → Entity → Entity → Prop
opaque «처리» : World → Entity → Prop
opaque «처리기준통보/1» : World → Entity → Prop
opaque «처리기준통보받음» : World → Entity → Prop
opaque «처리기준통합고시/1» : World → Entity → Prop
opaque «천재지변등부득이» : World → Entity → Prop
opaque «철형유출/3» : World → Entity → Entity → Entity → Prop
opaque «체납징수금» : World → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «추진하게» : World → Entity → Prop
opaque «추진협력체계» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출연지원/3» : World → Entity → Entity → Entity → Prop
opaque «출입검사질문/2» : World → Entity → Entity → Prop
opaque «출자금감소절차/1» : World → Entity → Prop
opaque «출장소장» : World → Entity → Prop
opaque «취소사실통지/1» : World → Entity → Prop
opaque «타인토지방치» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «튜닝부품인증부적합/1» : World → Entity → Prop
opaque «튜닝승인» : World → Entity → Prop
opaque «튜닝승인자» : World → Entity → Prop
opaque «튜닝완료» : World → Entity → Entity → Prop
opaque «특별시및광역시중인구50만이상자치구자동차매매업영위자» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매/3» : World → Entity → Entity → Entity → Prop
opaque «판매공여/3» : World → Entity → Entity → Entity → Prop
opaque «판매또는운행» : World → Entity → Prop
opaque «판매목적» : World → Entity → Entity → Prop
opaque «판매자/1» : World → Entity → Prop
opaque «판매전» : World → Entity → Prop
opaque «평가대상자동차/1» : World → Entity → Prop
opaque «평가비용지원/1» : World → Entity → Prop
opaque «평가서작성/1» : World → Entity → Prop
opaque «평가서제출/1» : World → Entity → Prop
opaque «폐기/3» : World → Entity → Entity → Entity → Prop
opaque «폐차요청/1» : World → Entity → Prop
opaque «포상금지급/3» : World → Entity → Entity → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «표시광고제공자» : World → Entity → Prop
opaque «표시광고준수/1» : World → Entity → Prop
opaque «피해예방필요» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «필요인정/2» : World → Entity → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «합동실시/3» : World → Entity → Entity → Entity → Prop
opaque «해당자» : World → Entity → Prop
opaque «해당행정기관» : World → Entity → Entity → Prop
opaque «해당호정자» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «해임명령/1» : World → Entity → Prop
opaque «해임일» : World → Entity → Prop
opaque «해임처분/1» : World → Entity → Prop
opaque «해임처분받은검사기술인력» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «해촉사유/1» : World → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «현황여건» : World → Entity → Prop
opaque «협력기관지정/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확보필요/1» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «환불/1» : World → Entity → Prop
opaque «회수» : World → Entity → Entity → Entity → Prop
opaque «효율적» : World → Entity → Prop
opaque «흠보정명령/1» : World → Entity → Prop

opaque «□각호해당사항» : Quantity.Value → World → Entity → Prop
opaque «□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□신고» : Quantity.Value → World → Entity → Prop
opaque «□에따른조례를정하는경우» : Quantity.Value → World → Entity → Prop
opaque «□요건» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□해당판단» : Quantity.Value → World → Entity → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «명령불이행□» : Quantity.Value → World → Entity → Entity → Prop
opaque «이전등록신청일이후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «인도후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «임원교체□» : Quantity.Value → World → Entity → Entity → Prop
opaque «정기검사후□» : Quantity.Value → World → Entity → Prop
opaque «지정취소처분후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «지정취소후□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «지정해제일부터□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «출석위원□찬성» : Quantity.Value → World → Entity → Prop
opaque «탈퇴후□경과» : Quantity.Value → World → Entity → Prop

opaque «자동차관리법목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «피견인자동차» : World → Entity → Prop

opaque «원동기» : World → Entity → Prop

opaque «자율주행자동차» : World → Entity → Prop

opaque «미완성자동차» : World → Entity → Prop

opaque «단계제작자동차» : World → Entity → Prop

opaque «구동축전지» : World → Entity → Prop

opaque «커넥티드자동차» : World → Entity → Prop

opaque «사용후배터리» : World → Entity → Prop

opaque «재제조배터리» : World → Entity → Prop

opaque «운행» : World → Entity → Prop

opaque «자동차사용자» : World → Entity → Prop

opaque «형식» : World → Entity → Prop

opaque «내압용기» : World → Entity → Prop

opaque «자동차사이버공격위협» : World → Entity → Prop

opaque «자동차사이버보안관리체계» : World → Entity → Prop

opaque «소프트웨어» : World → Entity → Prop

opaque «소프트웨어업데이트» : World → Entity → Prop

opaque «페달오조작방지장치» : World → Entity → Prop

opaque «폐차» : World → Entity → Prop

opaque «자동차관리사업» : World → Entity → Prop

opaque «자동차매매업» : World → Entity → Prop

opaque «자동차정비업» : World → Entity → Prop

opaque «자동차해체재활용업» : World → Entity → Prop

opaque «사고기록장치» : World → Entity → Prop

opaque «자동차튜닝» : World → Entity → Prop

opaque «표준정비시간» : World → Entity → Prop

opaque «전손처리자동차» : World → Entity → Prop

opaque «자동차경매» : World → Entity → Prop

opaque «자동차경매장» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자동차에서 제외되는 것 (L001747.A2.I1)" }

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "최소 구조·장치, 폐차 장치, 정비 제외 작업, 사고기록 사고 범위 등 (L001747.A2.I1_4, I5, I8, I10)" }

opaque «구분» : World → Entity → Entity → Entity → Prop

opaque «승용자동차» : World → Entity → Prop

opaque «승합자동차» : World → Entity → Prop

opaque «화물자동차» : World → Entity → Prop

opaque «특수자동차» : World → Entity → Prop

opaque «이륜자동차» : World → Entity → Prop

opaque «세부기준» : World → Entity → Entity → Prop

opaque «세분» : World → Entity → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "정의 세부기준 및 세분 방법" }

opaque «적절한제도» : World → Entity → Prop

opaque «자동차관리» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «발전도모» : World → Entity → Entity → Prop

opaque «제도확립» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «기본계획시행» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «기본계획확정» : World → Entity → Prop

opaque «기본계획경미변경» : World → Entity → Prop
def «기본계획경미변경».delegated : Delegated Unit :=
  { src := "L001747.A4_2.P3", instrument := "대통령령", what := "수립된 기본계획의 경미한 변경 범위" }

opaque «기본계획통보» : World → Entity → Entity → Prop

opaque «기본계획공고» : World → Entity → Prop

opaque «기본계획수립절차» : World → Entity → Prop
def «기본계획수립절차».delegated : Delegated Unit :=
  { src := "L001747.A4_2.P5", instrument := "대통령령", what := "기본계획의 수립 및 변경 등에 관한 필요 사항" }

opaque «소유권» : World → Entity → Prop

opaque «득실변경» : World → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «비치관리» : World → Entity → Entity → Prop

opaque «멸실훼손» : World → Entity → Prop

opaque «복구조치» : World → Entity → Entity → Prop

opaque «부정유출방지» : World → Entity → Entity → Prop

opaque «보존조치» : World → Entity → Entity → Prop

opaque «열람등본초본신청» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «내용일부비표시» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «구동축전지식별번호» : World → Entity → Prop

opaque «멸실복구위임» : World → Entity → Prop
def «멸실복구위임».delegated : Delegated Unit :=
  { src := "L001747.A7.P2", instrument := "대통령령", what := "등록원부 복구 방법" }

opaque «신규등록신청» : World → Entity → Entity → Prop

opaque «고지받음» : World → Entity → Entity → Prop

opaque «등록원부기록» : World → Entity → Entity → Prop

opaque «자동차등록증발급» : World → Entity → Entity → Prop

opaque «제작증정보전송» : World → Entity → Entity → Prop

opaque «산사람직접신청» : World → Entity → Entity → Prop

opaque «수수료수령» : World → Entity → Entity → Prop

opaque «신규등록반품자동차» : World → Entity → Prop

opaque «출고후인도전하자» : World → Entity → Prop

opaque «판매위탁자» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «반품자동차» : World → Entity → Prop

opaque «반품말소판매» : World → Entity → Entity → Prop

opaque «교환환불반품» : World → Entity → Prop

opaque «반품사실» : World → Entity → Prop

opaque «반품사유» : World → Entity → Entity → Prop

opaque «제작증기재» : World → Entity → Entity → Prop

opaque «전산정보처리조직» : World → Entity → Prop

opaque «하자고지대상» : World → Entity → Entity → Prop

opaque «국토교통부령하자» : World → Entity → Prop
def «국토교통부령하자».delegated : Delegated Unit :=
  { src := "L001747.A8_2.P2", instrument := "국토교통부령", what := "고장 또는 흠집 등 하자의 범위" }

opaque «수리상태» : World → Entity → Prop

opaque «출고이후인도이전» : World → Entity → Entity → Prop

opaque «자동차제작판매자» : World → Entity → Prop

opaque «전기자동차등» : World → Entity → Prop

opaque «구동축전지정보» : World → Entity → Entity → Prop

opaque «국토교통부령정보» : World → Entity → Prop
def «국토교통부령정보».delegated : Delegated Unit :=
  { src := "L001747.A8_3.P1", instrument := "국토교통부령", what := "구동축전지 정보의 항목 범위" }

opaque «제공방법절차» : World → Entity → Prop
def «제공방법절차».delegated : Delegated Unit :=
  { src := "L001747.A8_3.P2", instrument := "국토교통부령", what := "정보 제공의 방법 및 절차 등 필요한 사항" }

opaque «등록신청사항거짓» : World → Entity → Entity → Prop

opaque «차대번호표기» : World → Entity → Entity → Prop

opaque «표기불일치» : World → Entity → Entity → Prop

opaque «사업용등록불일치» : World → Entity → Entity → Prop

opaque «연료사용제한위반» : World → Entity → Entity → Prop

opaque «제작차인증미필» : World → Entity → Entity → Prop

opaque «석면사용» : World → Entity → Entity → Prop

opaque «떼다» : World → Entity → Entity → Prop

opaque «정비목적일시탈거» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «떨어짐» : World → Entity → Prop

opaque «알아보기곤란» : World → Entity → Prop

opaque «재신청» : World → Entity → Entity → Prop

opaque «임시운행번호판부착» : World → Entity → Prop

opaque «가림» : World → Entity → Entity → Prop

opaque «제조수입» : World → Entity → Entity → Prop

opaque «판매공여» : World → Entity → Entity → Prop

opaque «외부장치» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «영치방해목적» : World → Entity → Entity → Prop

opaque «영치업무» : World → Entity → Prop

opaque «부착방법외» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «등록원부기재변경» : World → Entity → Prop

opaque «경미한등록변경» : World → Entity → Prop

opaque «자동차소유자» : World → Entity → Entity → Prop

opaque «변경등록신청» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «변경등록준용» : World → Entity → Prop

opaque «이전등록신청» : World → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «등록된자동차» : World → Entity → Prop

opaque «매도매매알선» : World → Entity → Entity → Prop

opaque «자동차매매업자간» : World → Entity → Entity → Prop

opaque «양도의사» : World → Entity → Entity → Prop

opaque «이전등록미신청» : World → Entity → Entity → Prop

opaque «등록원부소유자» : World → Entity → Entity → Prop

opaque «이전등록수리» : World → Entity → Entity → Prop

opaque «전손처리» : World → Entity → Prop

opaque «수리검사필» : World → Entity → Entity → Prop

opaque «준용대상등록규정» : World → Entity → Entity → Prop

opaque «보험회사» : World → Entity → Prop

opaque «이전등록대통령령» : World → Entity → Prop
def «이전등록대통령령».delegated : Delegated Unit :=
  { src := "L001747.A12.P1", instrument := "대통령령", what := "이전등록 신청 방법 및 절차" }

opaque «신청갈음» : World → Entity → Prop
def «신청갈음».delegated : Delegated Unit :=
  { src := "L001747.A12.P4", instrument := "대통령령", what := "양도자의 갈음 신청 방법" }

opaque «수리방법» : World → Entity → Prop
def «수리방법».delegated : Delegated Unit :=
  { src := "L001747.A12.P5", instrument := "대통령령", what := "등록 수리 방법" }

opaque «국토부령직접신청» : World → Entity → Prop
def «국토부령직접신청».delegated : Delegated Unit :=
  { src := "L001747.A12.P2", instrument := "국토교통부령", what := "산 사람 직접 신청 방법" }

opaque «이전등록있음» : World → Entity → Prop

opaque «열람발급신청» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «압류등록» : World → Entity → Entity → Prop

opaque «압류등록촉탁» : World → Entity → Entity → Prop

opaque «촉탁사유» : World → Entity → Entity → Prop

opaque «등록원부» : World → Entity → Prop

opaque «압류해제사무» : World → Entity → Prop

opaque «압류등록해제조치» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Prop

opaque «행정관청» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «통지사유시행령» : World → Entity → Prop
def «통지사유시행령».delegated : Delegated Unit :=
  { src := "L001747.A14_2.P2", instrument := "대통령령", what := "압류등록 해제 사실 통지의 방법과 절차" }

opaque «통지받음» : World → Entity → Prop

opaque «해제의무» : World → Entity → Entity → Prop

opaque «신규등록» : World → Entity → Entity → Prop

opaque «등록번호» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «용도변경사유» : World → Entity → Prop
def «용도변경사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록번호 변경 사유를 정하는 사항 (L001747.A16 위임, 하위 L004590)" }

opaque «부여» : World → Entity → Entity → Entity → Prop

opaque «자동차등록증» : World → Entity → Prop

opaque «없어지다» : World → Entity → Prop

opaque «재발급신청» : World → Entity → Entity → Prop

opaque «등록번호판발급대행자» : World → Entity → Prop

opaque «등록번호판제작철형관리» : World → Entity → Entity → Prop

opaque «도난방지안전조치» : World → Entity → Entity → Prop

opaque «철형유출» : World → Entity → Entity → Prop

opaque «발급수수료수령» : World → Entity → Entity → Prop

opaque «조례지정방법대행기간정함» : World → Entity → Prop
def «조례지정방법대행기간정함».delegated : Delegated Unit :=
  { src := "L001747.A20.P1", instrument := "조례", what := "등록번호판발급대행자의 지정방법 및 대행기간" }

opaque «시설장비기준절차정함» : World → Entity → Prop
def «시설장비기준절차정함».delegated : Delegated Unit :=
  { src := "L001747.A20.P2", instrument := "국토교통부령", what := "등록번호판발급대행자의 시설·장비 기준 및 지정 절차" }

opaque «수수료징수방법정함» : World → Entity → Prop
def «수수료징수방법정함».delegated : Delegated Unit :=
  { src := "L001747.A20.P3", instrument := "국토교통부령", what := "등록번호판의 발급 수수료 징수 방법" }

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «발급대행자» : World → Entity → Prop

opaque «사업경영» : World → Entity → Entity → Prop

opaque «정지기간중» : World → Entity → Entity → Prop

opaque «표기허가대상» : World → Entity → Entity → Prop

opaque «표기» : World → Entity → Prop

opaque «표기지움» : World → Entity → Entity → Prop

opaque «표기받음» : World → Entity → Entity → Prop

opaque «국토교통부장관인정» : World → Entity → Entity → Prop

opaque «표기명령» : World → Entity → Entity → Prop

opaque «표기부적합» : World → Entity → Prop

opaque «표기유사» : World → Entity → Prop

opaque «표기식별곤란» : World → Entity → Prop

opaque «제작조립업자» : World → Entity → Prop

opaque «지정자» : World → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Prop

opaque «국토교통부령절차» : World → Entity → Prop
def «국토교통부령절차».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "표기 인정 및 명령의 절차 등" }

opaque «국토교통부령신청방법» : World → Entity → Prop
def «국토교통부령신청방법».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신청 및 징수의 방법" }

opaque «공소청» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «요건해당» : World → Entity → Prop

opaque «동의요청» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «등록원부기재» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «영치» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «공매» : World → Entity → Entity → Prop

opaque «공매대행» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «운행제한사유» : World → Entity → Prop

opaque «사유인정» : World → Entity → Entity → Prop

opaque «제한명령» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «결함운행화재» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001747.A25.P1.I3", instrument := "대통령령", what := "대기오염 방지 그 밖의 운행 제한 사유" }

opaque «운행제한내용» : World → Entity → Entity → Prop

opaque «국무회의심의» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «제작자등» : World → Entity → Prop

opaque «소유자대책» : World → Entity → Entity → Prop

opaque «대책공개» : World → Entity → Entity → Prop

opaque «대책이행» : World → Entity → Entity → Prop

opaque «운행제한명령» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «처분비용» : World → Entity → Entity → Prop

opaque «폐차요청» : World → Entity → Entity → Entity → Prop

opaque «침수전손처리» : World → Entity → Prop

opaque «자동차해체재활용업자» : World → Entity → Prop

opaque «국토부령기간» : World → Entity → Entity → Prop
def «국토부령기간».delegated : Delegated Unit :=
  { src := "L001747.A26_2.P1", instrument := "국토교통부령", what := "침수 전손 자동차 폐차 요청 기간" }

opaque «안전운행직접관련장치» : World → Entity → Prop
def «안전운행직접관련장치».delegated : Delegated Unit :=
  { src := "L001747.A26_2.P2", instrument := "국토교통부령", what := "자동차의 안전운행에 직접 관련된 장치의 범위" }

opaque «소송» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «이의신청받다» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «알리다» : World → Entity → Entity → Prop

opaque «뜻» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «행정심판청구» : World → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «구조장치안전» : World → Entity → Prop
def «구조장치안전».delegated : Delegated Unit :=
  { src := "L001747.A29.P1", instrument := "대통령령", what := "자동차의 구조 및 장치 중 안전 운행에 필요한 성능과 기준(자동차안전기준)" }

opaque «자동차안전기준적합» : World → Entity → Entity → Prop

opaque «부품안전기준적합» : World → Entity → Entity → Prop

opaque «자동차부품» : World → Entity → Prop
def «자동차부품».delegated : Delegated Unit :=
  { src := "L001747.A29.P2", instrument := "대통령령", what := "자동차에 장착되거나 사용되는 부품·장치 또는 보호장구 중 대통령령으로 정하는 것" }

opaque «캠핑용자동차» : World → Entity → Prop
def «캠핑용자동차».delegated : Delegated Unit :=
  { src := "L001747.A29.P3", instrument := "국토교통부령", what := "취사 및 야영 목적의 캠핑용 자동차" }

opaque «액화석유가스설비적합» : World → Entity → Entity → Prop

opaque «캠핑설비안전기준적합» : World → Entity → Entity → Prop

opaque «국토교통부령안전기준» : World → Entity → Prop
def «국토교통부령안전기준».delegated : Delegated Unit :=
  { src := "L001747.A29.P3", instrument := "국토교통부령", what := "전기설비 및 캠핑설비의 안전기준" }

opaque «자동차안전기준정함» : World → Entity → Prop
def «자동차안전기준정함».delegated : Delegated Unit :=
  { src := "L001747.A29.P4", instrument := "국토교통부령", what := "자동차안전기준과 부품안전기준의 내용" }

opaque «수행가능» : World → Entity → Entity → Prop

opaque «연구개발비용출연지원» : World → Entity → Entity → Prop

opaque «안전관련연구개발대상» : World → Entity → Prop

opaque «성능시험대행자지정» : World → Entity → Prop

opaque «자동차제작판매자등» : World → Entity → Prop

opaque «장착» : World → Entity → Entity → Prop

opaque «장착기준» : World → Entity → Prop
def «장착기준».delegated : Delegated Unit :=
  { src := "L001747.A29_3.P1", instrument := "국토교통부령", what := "사고기록장치 장착 기준과 방법" }

opaque «자동차기준충족» : World → Entity → Prop
def «자동차기준충족».delegated : Delegated Unit :=
  { src := "L001747.A29_3.P1", instrument := "국토교통부령", what := "차종·용도·승차인원 등 장착 대상 자동차 기준" }

opaque «장착사실알림» : World → Entity → Prop
def «장착사실알림».delegated : Delegated Unit :=
  { src := "L001747.A29_3.P1", instrument := "국토교통부령", what := "사고기록장치 장착 사실을 알리는 방법" }

opaque «판매» : World → Entity → Entity → Prop

opaque «장착됨» : World → Entity → Prop

opaque «구매자» : World → Entity → Entity → Prop

opaque «자동차소유자등» : World → Entity → Entity → Prop
def «자동차소유자등».delegated : Delegated Unit :=
  { src := "L001747.A29_3.P3", instrument := "국토교통부령", what := "기록내용을 요구할 수 있는 자동차 소유자 등" }

opaque «기록내용요구» : World → Entity → Entity → Prop

opaque «기록내용» : World → Entity → Entity → Prop

opaque «결과보고서» : World → Entity → Entity → Prop

opaque «추출장비» : World → Entity → Prop

opaque «유통판매가능하게함» : World → Entity → Entity → Prop

opaque «거짓제공» : World → Entity → Entity → Prop

opaque «부품안전기준» : World → Entity → Prop

opaque «부품제작자등록» : World → Entity → Entity → Prop

opaque «제원통보» : World → Entity → Entity → Prop

opaque «부품자기인증표시» : World → Entity → Entity → Prop

opaque «등록불일치» : World → Entity → Prop

opaque «등록사항변경명령» : World → Entity → Entity → Prop

opaque «국토교통부령방법» : World → Entity → Prop
def «국토교통부령방법».delegated : Delegated Unit :=
  { src := "L001747.A30_2.P1", instrument := "국토교통부령", what := "부품자기인증·등록·통보의 방법 및 절차" }

opaque «대체부품튜닝부품제작사» : World → Entity → Prop

opaque «중지사유» : World → Entity → Entity → Prop

opaque «중지이행» : World → Entity → Entity → Prop

opaque «조사명령가능» : World → Entity → Prop

opaque «성능시험대행자» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «핵심장치조사제외» : World → Entity → Prop

opaque «안전성인증간주» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «자기인증면제» : World → Entity → Entity → Prop

opaque «수입승인면제» : World → Entity → Prop

opaque «주재군대수입» : World → Entity → Prop

opaque «국토교통부령사유» : World → Entity → Prop
def «국토교통부령사유».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "그 밖에 국토교통부령으로 정하는 사유" }

opaque «대체부품» : World → Entity → Prop

opaque «대체부품인증기관» : World → Entity → Prop

opaque «품질인증부품» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «허위부정지정» : World → Entity → Entity → Prop

opaque «허위부정인증» : World → Entity → Entity → Prop

opaque «지정기준미충족» : World → Entity → Prop

opaque «인증기준부적합» : World → Entity → Entity → Prop

opaque «보고의무위반» : World → Entity → Prop

opaque «검사방해» : World → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L001747.A30_6.P2", instrument := "국토교통부령", what := "제1항 처분의 세부기준과 절차 등에 필요한 사항" }

opaque «인증기준» : World → Entity → Prop
def «인증기준».delegated : Delegated Unit :=
  { src := "L001747.A30_5.P5", instrument := "국토교통부령", what := "대체부품 성능·품질 인증기준" }

opaque «준수사항» : World → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L001747.A30_6.P1.I7", instrument := "국토교통부령", what := "대체부품 인증 관련 준수 사항" }

opaque «자동차제작자등» : World → Entity → Prop

opaque «부품제작자등» : World → Entity → Prop

opaque «핵심장치등» : World → Entity → Prop

opaque «안전성인증» : World → Entity → Entity → Prop

opaque «자동차안전기준등적합» : World → Entity → Entity → Prop

opaque «변경인증» : World → Entity → Entity → Prop

opaque «중요변경사항» : World → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «제작중지명령» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «시정조치불이행» : World → Entity → Entity → Prop

opaque «반복결함» : World → Entity → Entity → Prop

opaque «국가간협정인증» : World → Entity → Entity → Prop

opaque «대통령령핵심» : World → Entity → Prop
def «대통령령핵심».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "핵심장치등의 범위" }

opaque «국토교통부령중요» : World → Entity → Prop
def «국토교통부령중요».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "안전 및 성능에 영향을 주는 중요한 사항" }

opaque «국토교통부령표시방법» : World → Entity → Prop
def «국토교통부령표시방법».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "안전성인증 표시의 방법" }

opaque «국토교통부령반복횟수» : World → Entity → Prop
def «국토교통부령반복횟수».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "동일 결함 반복 횟수 기준" }

opaque «국토교통부령경미결함» : World → Entity → Prop
def «국토교통부령경미결함».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "경미한 결함" }

opaque «안전성인증신청» : World → Entity → Entity → Prop

opaque «안전성인증서교부» : World → Entity → Entity → Prop

opaque «핵심장치등적합인정» : World → Entity → Prop

opaque «시험갈음» : World → Entity → Entity → Prop

opaque «시설기준적합확인» : World → Entity → Entity → Prop

opaque «확인기준» : World → Entity → Prop

opaque «적합성검사실시» : World → Entity → Entity → Prop

opaque «적합성검사대행» : World → Entity → Entity → Prop

opaque «적합성부적합확인» : World → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «시험비용지원» : World → Entity → Entity → Prop

opaque «자동차및부품제작자등» : World → Entity → Prop

opaque «자동차안전기준등» : World → Entity → Prop

opaque «안전성능시험» : World → Entity → Prop

opaque «적합성검사» : World → Entity → Prop

opaque «안전성인증절차» : World → Entity → Prop

opaque «시험기관지정» : World → Entity → Prop

opaque «시험시설보유» : World → Entity → Prop

opaque «부품안전성인증» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «인증대상자동차» : World → Entity → Prop

opaque «사이버보안관리체계» : World → Entity → Prop

opaque «사이버보안인증» : World → Entity → Entity → Prop

opaque «인증업무» : World → Entity → Prop

opaque «출연지원» : World → Entity → Entity → Prop

opaque «인증심사» : World → Entity → Entity → Prop

opaque «인증서발급관리» : World → Entity → Prop

opaque «위임절차방법» : World → Entity → Prop
def «위임절차방법».delegated : Delegated Unit :=
  { src := "L001747.A30_9.P6", instrument := "국토교통부령", what := "인증 및 변경인증의 절차·방법·유효기간 등 필요 사항" }

opaque «자동차사이버보안관리체계인증» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «제출거부» : World → Entity → Entity → Prop

opaque «사이버보안관리자료» : World → Entity → Prop

opaque «전산기록» : World → Entity → Entity → Prop

opaque «전산관리» : World → Entity → Entity → Prop

opaque «효력정지» : World → Entity → Prop

opaque «인증수령자» : World → Entity → Entity → Prop

opaque «거짓부정인증» : World → Entity → Entity → Prop

opaque «정지기간중판매» : World → Entity → Entity → Prop

opaque «무단변경» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001747.A30_11.P2", instrument := "국토교통부령", what := "인증 취소·효력정지의 기준 및 절차, 그 밖에 필요한 사항" }

opaque «판매전시정조치» : World → Entity → Entity → Prop

opaque «구매자고지» : World → Entity → Entity → Prop

opaque «시정조치완료» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «부품인증» : World → Entity → Entity → Prop

opaque «신청인증» : World → Entity → Entity → Prop

opaque «부품장치» : World → Entity → Prop

opaque «성능시험» : World → Entity → Entity → Prop

opaque «성능적합» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «지정기준적합» : World → Entity → Prop
def «지정기준적합».delegated : Delegated Unit :=
  { src := "L001747.A32.P3", instrument := "국토교통부령", what := "성능시험대행자의 지정기준" }

opaque «시험대행지정» : World → Entity → Entity → Prop

opaque «시험대행» : World → Entity → Entity → Prop

opaque «평가서작성» : World → Entity → Entity → Prop

opaque «평가서제출» : World → Entity → Entity → Prop

opaque «협약정함» : World → Entity → Entity → Prop

opaque «판매자» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «자동차자료» : World → Entity → Prop

opaque «구매자명세» : World → Entity → Prop

opaque «결함시정자료» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «제출필요자료» : World → Entity → Prop

opaque «국토교통부장관제출» : World → Entity → Entity → Prop

opaque «성능시험대행자요구» : World → Entity → Entity → Prop

opaque «조사자료» : World → Entity → Prop

opaque «미완성자동차정보» : World → Entity → Prop

opaque «미완성자동차판매» : World → Entity → Entity → Prop

opaque «미완성자동차정보제공» : World → Entity → Entity → Prop

opaque «자동차자료제출대상» : World → Entity → Prop

opaque «안전도평가» : World → Entity → Entity → Prop

opaque «평가대상자동차» : World → Entity → Entity → Prop

opaque «평가결과공표» : World → Entity → Entity → Prop

opaque «평가대행» : World → Entity → Entity → Prop

opaque «평가비용지원» : World → Entity → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «국토교통부령평가방법» : World → Entity → Prop
def «국토교통부령평가방법».delegated : Delegated Unit :=
  { src := "L001747.A33_2.P1", instrument := "국토교통부령", what := "평가 방법 및 절차" }

opaque «신규제작자동차» : World → Entity → Prop

opaque «실내공기질관리지침» : World → Entity → Entity → Prop
def «실내공기질관리지침».delegated : Delegated Unit :=
  { src := "L001747.A33_3.P1", instrument := "고시", what := "신규제작자동차의 실내공기질 관리 지침 등 필요한 사항" }

opaque «실내공기질조사» : World → Entity → Entity → Prop

opaque «실내공기질공표» : World → Entity → Entity → Prop

opaque «관리권고» : World → Entity → Entity → Prop

opaque «자료제출요구33» : World → Entity → Entity → Prop

opaque «자료수집분석» : World → Entity → Entity → Prop

opaque «자동차결함정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자동차결함자료» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001747.A33_4", instrument := "대통령령", what := "자동차결함정보시스템 구축ㆍ운영의 바에 따른 사항" }

opaque «튜닝승인대상항목» : World → Entity → Prop
def «튜닝승인대상항목».delegated : Delegated Unit :=
  { src := "L001747.A34.P1", instrument := "국토교통부령", what := "튜닝 승인을 받아야 하는 항목" }

opaque «튜닝작업범위» : World → Entity → Prop
def «튜닝작업범위».delegated : Delegated Unit :=
  { src := "L001747.A34.P2", instrument := "국토교통부령", what := "자동차제작자등의 튜닝 작업 범위" }

opaque «공개장소연설» : World → Entity → Prop

opaque «일시적튜닝» : World → Entity → Entity → Prop

opaque «안전성확인장치» : World → Entity → Prop
def «안전성확인장치».delegated : Delegated Unit :=
  { src := "L001747.A34.P4", instrument := "국토교통부령", what := "페달오조작방지장치 등 안전성 확인 대상 장치" }

opaque «튜닝승인기준절차» : World → Entity → Prop
def «튜닝승인기준절차».delegated : Delegated Unit :=
  { src := "L001747.A34.P5", instrument := "국토교통부령", what := "승인기준·승인절차·일시적튜닝 기준·절차·유효기간·안전성확인 기준·절차" }

opaque «확보필요» : World → Entity → Entity → Prop

opaque «튜닝» : World → Entity → Prop

opaque «지원대상튜닝» : World → Entity → Entity → Prop

opaque «업무수행비용» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «튜닝비용» : World → Entity → Prop

opaque «국토교통부령에따름» : World → Entity → Prop
def «국토교통부령에따름».delegated : Delegated Unit :=
  { src := "L001747.A34_2.P4", instrument := "국토교통부령", what := "지원 방법과 절차" }

opaque «법인» : World → Entity → Prop

opaque «튜닝용부품» : World → Entity → Prop

opaque «튜닝부품인증» : World → Entity → Entity → Prop

opaque «튜닝전문성» : World → Entity → Prop

opaque «인증사실» : World → Entity → Entity → Prop

opaque «튜닝부품제작사등» : World → Entity → Prop

opaque «튜닝부품인증세부사항» : World → Entity → Prop
def «튜닝부품인증세부사항».delegated : Delegated Unit :=
  { src := "L001747.A34_3.P4", instrument := "국토교통부령", what := "튜닝부품인증기준·인증방법·인증표시, 튜닝부품인증기관의 지정절차·지정기준 등" }

opaque «기피» : World → Entity → Entity → Prop

opaque «튜닝부품인증기관» : World → Entity → Prop

opaque «튜닝부품인증기관지정» : World → Entity → Entity → Prop

opaque «지정기준충족» : World → Entity → Prop

opaque «튜닝부품인증부적합» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «보고의무» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «기타준수위반» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «중대위반» : World → Entity → Prop

opaque «처분기간» : World → Entity → Entity → Prop

opaque «성능시험대행» : World → Entity → Entity → Entity → Prop

opaque «튜닝부품인증기준» : World → Entity → Prop
def «튜닝부품인증기준».delegated : Delegated Unit :=
  { src := "L001747.A34_3.P4", instrument := "국토교통부령", what := "튜닝부품인증기준·인증방법·인증표시, 지정절차·지정기준" }

opaque «업데이트준수» : World → Entity → Entity → Prop

opaque «업데이트실시» : World → Entity → Entity → Prop

opaque «장치정상작동» : World → Entity → Entity → Prop

opaque «구조장치안전기준적합» : World → Entity → Entity → Prop

opaque «사이버보호상태» : World → Entity → Entity → Prop

opaque «사용자정보제공» : World → Entity → Entity → Prop

opaque «이력기록보관» : World → Entity → Entity → Prop

opaque «정보훼손방지» : World → Entity → Entity → Prop

opaque «준수사항추가위임» : World → Entity → Prop
def «준수사항추가위임».delegated : Delegated Unit :=
  { src := "L001747.A34_5.P1.I6", instrument := "국토교통부령", what := "안전하고 원활한 업데이트에 필요한 사항" }

opaque «안전운행관련업데이트» : World → Entity → Prop

opaque «적합증명자료» : World → Entity → Entity → Prop

opaque «자기인증제출자» : World → Entity → Prop

opaque «성능시험확인» : World → Entity → Entity → Prop

opaque «업데이트이력제출» : World → Entity → Entity → Prop

opaque «전산처리» : World → Entity → Entity → Prop

opaque «적용제외자동차» : World → Entity → Prop

opaque «임시운행자동차» : World → Entity → Prop

opaque «특례자동차» : World → Entity → Prop

opaque «별도관리자동차» : World → Entity → Prop
def «별도관리자동차».delegated : Delegated Unit :=
  { src := "L001747.A34_5.P6.I3", instrument := "국토교통부령", what := "운행 목적·특성상 별도 관리가 필요한 자동차" }

opaque «제출자료방법위임» : World → Entity → Prop
def «제출자료방법위임».delegated : Delegated Unit :=
  { src := "L001747.A34_5.P7", instrument := "국토교통부령", what := "제2항·제4항 자료 및 제출방법" }

opaque «자동차제작자등업데이트» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «업데이트» : World → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «조사비용출연지원» : World → Entity → Entity → Prop

opaque «조사대상물건» : World → Entity → Entity → Prop

opaque «검사질문» : World → Entity → Entity → Prop

opaque «시정명령받은자» : World → Entity → Prop

opaque «시정조치보고» : World → Entity → Entity → Prop

opaque «자율협력주행시스템» : World → Entity → Prop

opaque «정밀도로지도» : World → Entity → Prop

opaque «자율협력주행인증관리센터» : World → Entity → Prop

opaque «시설장비서비스» : World → Entity → Prop

opaque «사용하게함» : World → Entity → Entity → Entity → Prop

opaque «운행관리안전원활» : World → Entity → Prop

opaque «국토교통부령자동차사업자» : World → Entity → Prop
def «국토교통부령자동차사업자».delegated : Delegated Unit :=
  { src := "L001747.A34_7", instrument := "국토교통부령", what := "자동차와 관련된 사업을 하는 자의 범위" }

opaque «해체» : World → Entity → Entity → Prop

opaque «조작» : World → Entity → Entity → Prop

opaque «국토교통부령장치» : World → Entity → Prop
def «국토교통부령장치».delegated : Delegated Unit :=
  { src := "L001747.A35.P1", instrument := "국토교통부령", what := "해체·조작 금지 대상이 되는 장치의 범위" }

opaque «무단해체예외» : World → Entity → Entity → Prop

opaque «폐차예외» : World → Entity → Entity → Prop

opaque «교육연구예외» : World → Entity → Entity → Prop

opaque «영향소프트웨어» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «추가» : World → Entity → Entity → Prop

opaque «삭제» : World → Entity → Entity → Prop

opaque «운전자» : World → Entity → Prop

opaque «자동차점검정비튜닝» : World → Entity → Prop

opaque «장치» : World → Entity → Prop

opaque «전기자동차» : World → Entity → Prop

opaque «국토교통부령최고속도이하» : World → Entity → Prop
def «국토교통부령최고속도이하».delegated : Delegated Unit :=
  { src := "L001747.A35_2", instrument := "국토교통부령", what := "저속전기자동차의 최고속도 기준" }

opaque «국토교통부령차량중량이하» : World → Entity → Prop
def «국토교통부령차량중량이하».delegated : Delegated Unit :=
  { src := "L001747.A35_2", instrument := "국토교통부령", what := "저속전기자동차의 차량중량 기준" }

opaque «자동차안전기준적용» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «운행구역» : World → Entity → Entity → Prop

opaque «운행구역외도로» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «점검검사» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «최고속도60이하» : World → Entity → Prop

opaque «최고속도80이하» : World → Entity → Prop

opaque «관할경찰서장협의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «공람» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «운행구역위치도로구간» : World → Entity → Entity → Prop

opaque «교통안전사항» : World → Entity → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L001747.A35_4.P1.I3", instrument := "국토교통부령", what := "고시 사항 중 그 밖에 정하는 사항" }

opaque «국토교통부령시설» : World → Entity → Entity → Prop
def «국토교통부령시설».delegated : Delegated Unit :=
  { src := "L001747.A35_4.P3.I2", instrument := "국토교통부령", what := "안전운행을 위한 그 밖의 시설" }

opaque «공람절차» : World → Entity → Prop
def «공람절차».delegated : Delegated Unit :=
  { src := "L001747.A35_4.P5", instrument := "국토교통부령", what := "고시 및 공람 등에 필요한 절차" }

opaque «사전» : World → Entity → Entity → Prop

opaque «내압용기안전기준적합» : World → Entity → Prop

opaque «내압용기안전기준정함» : World → Entity → Prop
def «내압용기안전기준정함».delegated : Delegated Unit :=
  { src := "L001747.A35_5.P2", instrument := "부령", what := "내압용기안전기준의 구체적 내용" }

opaque «내압용기검사» : World → Entity → Prop

opaque «내압용기검사생략» : World → Entity → Prop
def «내압용기검사생략».delegated : Delegated Unit :=
  { src := "L001747.A35_6.P1", instrument := "대통령령", what := "내압용기검사의 전부 또는 일부를 생략할 수 있는 내압용기" }

opaque «내압용기검사합격» : World → Entity → Prop

opaque «내압용기검사불합격» : World → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «각인표시» : World → Entity → Entity → Prop

opaque «제작등자기인증» : World → Entity → Prop

opaque «양도임대» : World → Entity → Entity → Prop

opaque «진열목적» : World → Entity → Entity → Prop

opaque «검사받지않음» : World → Entity → Prop

opaque «검사전부생략» : World → Entity → Prop

opaque «생략사실알림» : World → Entity → Entity → Prop

opaque «내압용기검사사항» : World → Entity → Prop
def «내압용기검사사항».delegated : Delegated Unit :=
  { src := "L001747.A35_6.P7", instrument := "국토교통부령", what := "내압용기검사의 종류 및 그 밖의 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «내압용기검사받음» : World → Entity → Entity → Prop

opaque «내압용기장착» : World → Entity → Entity → Prop

opaque «자동차자기인증» : World → Entity → Entity → Prop

opaque «장착검사» : World → Entity → Entity → Prop

opaque «가스설비» : World → Entity → Prop

opaque «연료액화석유가스자동차» : World → Entity → Prop

opaque «내압용기장착검사증발급» : World → Entity → Entity → Prop

opaque «장착검사증» : World → Entity → Prop

opaque «장착검사기준방법절차» : World → Entity → Prop
def «장착검사기준방법절차».delegated : Delegated Unit :=
  { src := "L001747.A35_7.P3", instrument := "국토교통부령", what := "내압용기장착검사의 기준과 방법, 절차, 그 밖에 필요한 사항" }

opaque «내압용기장착검사받다» : World → Entity → Entity → Prop

opaque «자동차자기인증받다» : World → Entity → Entity → Prop

opaque «내압용기재검사» : World → Entity → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «재검사미수검» : World → Entity → Prop

opaque «재검사기준등위임» : World → Entity → Prop
def «재검사기준등위임».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "내압용기재검사의 기준·기간·절차 및 필요 사항" }

opaque «정기검사기간위임» : World → Entity → Prop
def «정기검사기간위임».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "내압용기 정기검사 기간" }

opaque «수시검사사유위임» : World → Entity → Prop
def «수시검사사유위임».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "내압용기 수시검사 사유" }

opaque «재검사대상» : World → Entity → Prop

opaque «재검사필요» : World → Entity → Entity → Prop

opaque «액화석유가스자동차» : World → Entity → Prop

opaque «정기검사종합검사갈음» : World → Entity → Entity → Prop

opaque «명하다» : World → Entity → Entity → Prop

opaque «검사부정취득» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «조사확인필요» : World → Entity → Entity → Prop

opaque «조사비용지원» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Entity → Prop

opaque «회수등명령» : World → Entity → Entity → Entity → Prop

opaque «사용정지제한명령» : World → Entity → Entity → Entity → Prop

opaque «고압가스폐기명령» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Entity → Prop

opaque «수집회수절차위임» : World → Prop
def «수집회수절차위임».delegated : Delegated Unit :=
  { src := "L001747.A35_10.P6", instrument := "국토교통부령", what := "내압용기의 수집방법, 회수등의 절차 및 방법, 자동차의 사용 정지·제한의 절차" }

opaque «내압용기제조자등» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «결함시정» : World → Entity → Entity → Prop

opaque «자체점검수리» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «판매시» : World → Entity → Prop

opaque «고압가스안전관리법적용» : World → Entity → Prop

opaque «액화석유가스안전관리법적용» : World → Entity → Prop

opaque «도시가스사업법적용» : World → Entity → Prop

opaque «미규정사항» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «성능평가대상» : World → Entity → Prop

opaque «분리» : World → Entity → Entity → Entity → Prop

opaque «구동축전지회수» : World → Entity → Entity → Entity → Prop

opaque «사용중단» : World → Entity → Entity → Prop

opaque «구분등급» : World → Entity → Entity → Entity → Prop

opaque «등급» : World → Entity → Prop

opaque «등급용도가능» : World → Entity → Entity → Prop

opaque «성능평가결과위조변조» : World → Entity → Entity → Prop

opaque «등급외용도사용» : World → Entity → Entity → Entity → Prop

opaque «성능평가» : World → Entity → Entity → Prop

opaque «성능평가기준절차» : World → Prop
def «성능평가기준절차».delegated : Delegated Unit :=
  { src := "L001747.A35_13.P5", instrument := "국토교통부령", what := "성능평가의 구체적인 기준 및 절차 등 필요한 사항" }

opaque «성능평가대행자지정» : World → Entity → Prop

opaque «성능평가대행» : World → Entity → Entity → Prop

opaque «성능평가대행자지정취소» : World → Entity → Prop

opaque «부정한금품수수» : World → Entity → Prop

opaque «시설장비기준미충족» : World → Entity → Prop

opaque «업무계속부적합» : World → Entity → Prop

opaque «성능평가준수사항위반» : World → Entity → Prop

opaque «성능평가대행기준절차» : World → Entity → Prop
def «성능평가대행기준절차».delegated : Delegated Unit :=
  { src := "L001747.A35_14.P3", instrument := "국토교통부령", what := "성능평가대행자의 시설·장비 등의 기준 및 지정 절차 등 필요한 사항" }

opaque «재제조배터리장착전기자동차판매운행려» : World → Entity → Prop

opaque «유통전안전검사받음» : World → Entity → Entity → Prop

opaque «구동축전지교체운행려» : World → Entity → Entity → Prop

opaque «합격미필판매운행금지» : World → Entity → Prop

opaque «안전검사목적운행» : World → Entity → Entity → Prop

opaque «대행가능» : World → Entity → Entity → Prop

opaque «안전성시험결과확인» : World → Entity → Entity → Prop

opaque «안전성시험» : World → Entity → Prop

opaque «정기안전검사받음» : World → Entity → Entity → Prop

opaque «정기검사대체» : World → Entity → Entity → Prop

opaque «유통전검사기준방법정함» : World → Prop
def «유통전검사기준방법정함».delegated : Delegated Unit :=
  { src := "L001747.A35_16.P6", instrument := "국토교통부령", what := "유통전 안전검사의 기준·방법·절차 및 필요 사항" }

opaque «보관운송» : World → Entity → Entity → Prop

opaque «취급관리방법» : World → Entity → Prop
def «취급관리방법».delegated : Delegated Unit :=
  { src := "L001747.A35_17.P2", instrument := "국토교통부령", what := "사용후 배터리의 취급, 관리 방법" }

opaque «해체재활용업자» : World → Entity → Prop

opaque «등록정비업자» : World → Entity → Prop

opaque «재제조배터리사업자» : World → Entity → Prop

opaque «화물운송사업자» : World → Entity → Prop

opaque «이력정보» : World → Entity → Prop

opaque «이력관리시스템» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «업무수행필요» : World → Entity → Entity → Prop

opaque «정보제공방법정함» : World → Entity → Prop
def «정보제공방법정함».delegated : Delegated Unit :=
  { src := "L001747.A35_19.P2", instrument := "국토교통부령", what := "제공 정보의 종류 및 정보 제공 방법 등에 필요한 사항" }

opaque «정비하려함» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «국토교통부령범위» : World → Entity → Entity → Prop
def «국토교통부령범위».delegated : Delegated Unit :=
  { src := "L001747.A36", instrument := "국토교통부령", what := "정비의 범위" }

opaque «사업용화물특수자동차» : World → Entity → Prop

opaque «정기점검» : World → Entity → Entity → Prop

opaque «정기점검결과부적합» : World → Entity → Prop

opaque «정비기간내» : World → Entity → Entity → Prop

opaque «정비기간» : World → Entity → Prop
def «정비기간».delegated : Delegated Unit :=
  { src := "L001747.A36_2.P2", instrument := "국토교통부령", what := "정비 기간" }

opaque «정기점검항목방법절차» : World → Prop
def «정기점검항목방법절차».delegated : Delegated Unit :=
  { src := "L001747.A36_2.P3", instrument := "국토교통부령", what := "정기점검의 항목·방법·절차·유효기간·유예" }

opaque «점검정비검사원상복구명령» : World → Entity → Entity → Prop

opaque «튜닝승인미필» : World → Entity → Prop

opaque «유통전안전검사미필» : World → Entity → Prop

opaque «정기점검미필» : World → Entity → Prop

opaque «정기검사종합검사미필» : World → Entity → Prop

opaque «중대교통사고사업용» : World → Entity → Prop

opaque «천재지변침수안전지장» : World → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «운행정지명령» : World → Entity → Entity → Prop

opaque «운행정지기준준용» : World → Entity → Prop

opaque «운행정지시행규칙위임» : World → Entity → Prop
def «운행정지시행규칙위임».delegated : Delegated Unit :=
  { src := "L001747.A37.P4", instrument := "국토교통부령", what := "제3항 운행정지 명령 및 이행 사항 등에 관하여 필요한 사항" }

opaque «정밀도검사받다» : World → Entity → Entity → Prop

opaque «기계기구» : World → Entity → Prop

opaque «구조장치변경» : World → Entity → Entity → Prop

opaque «정밀도검사» : World → Entity → Prop

opaque «정밀도검사기준절차» : World → Entity → Prop
def «정밀도검사기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "정밀도검사를 받아야 하는 기계·기구, 검사의 기준 및 절차 등 필요 사항" }

opaque «검사대행수행» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «자동차검사대행자» : World → Entity → Prop

opaque «한국교통안전공단» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «시설장비기준» : World → Entity → Prop
def «시설장비기준».delegated : Delegated Unit :=
  { src := "L001747.A44.P2", instrument := "국토교통부령", what := "자동차검사대행자의 시설·장비 등의 기준 및 지정 절차 등" }

opaque «종합검사대행지정» : World → Entity → Entity → Prop

opaque «종합검사대행» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «공동부령사항» : World → Entity → Prop
def «공동부령사항».delegated : Delegated Unit :=
  { src := "L001747.A44_2.P2", instrument := "공동부령", what := "종합검사대행자의 시설, 장비, 인력기준 및 업무 범위 등에 필요한 사항" }

opaque «지정정비사업자지정» : World → Entity → Entity → Prop

opaque «정기검사업무수행» : World → Entity → Entity → Prop

opaque «정밀검사시행지역» : World → Entity → Prop

opaque «기준갖춤» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop

opaque «정기검사신청받음» : World → Entity → Entity → Prop

opaque «명의대행정기검사» : World → Entity → Entity → Prop

opaque «사업휴업폐업» : World → Entity → Entity → Prop

opaque «휴업폐업신고» : World → Entity → Entity → Prop

opaque «자동차관리사업휴업폐업신고완료» : World → Entity → Entity → Prop

opaque «국토교통부령시설기술기준» : World → Entity → Prop
def «국토교통부령시설기술기준».delegated : Delegated Unit :=
  { src := "L001747.A45.P2", instrument := "국토교통부령", what := "지정정비사업자의 시설 및 기술인력기준" }

opaque «국토교통부령지정절차» : World → Entity → Prop
def «국토교통부령지정절차».delegated : Delegated Unit :=
  { src := "L001747.A45.P3", instrument := "국토교통부령", what := "지정정비사업자의 시설·기술인력기준, 지정 절차, 검사업무 범위" }

opaque «정기검사» : World → Entity → Prop

opaque «자동차검사기준적합» : World → Entity → Entity → Prop

opaque «자동차정비업자» : World → Entity → Prop

opaque «시설기술인력확보» : World → Entity → Prop

opaque «종합검사» : World → Entity → Prop

opaque «종합검사지정정비사업자» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001747.A45_2.P2", instrument := "공동부령", what := "지정 받은 사항 중 중요한 사항" }

opaque «변경신고» : World → Entity → Entity → Prop

opaque «시설장비인력기준» : World → Entity → Prop
def «시설장비인력기준».delegated : Delegated Unit :=
  { src := "L001747.A45_2.P3", instrument := "공동부령", what := "시설, 장비, 인력기준, 지정 절차, 검사업무의 범위" }

opaque «제45조4항8항준용» : World → Entity → Prop

opaque «검사기술인력직무» : World → Entity → Prop

opaque «직무정지명령» : World → Entity → Entity → Prop

opaque «검사기술인력부적합사유» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관협의» : World → Entity → Entity → Prop

opaque «해임처분후선임금지» : World → Entity → Entity → Prop

opaque «처분현황관리» : World → Entity → Entity → Prop

opaque «명령세부기준절차» : World → Entity → Prop
def «명령세부기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제2항 및 제4항 명령의 세부 기준·절차·관리방법" }

opaque «검사원교육이수» : World → Entity → Entity → Prop

opaque «일정시간이상» : World → Entity → Prop
def «일정시간이상».delegated : Delegated Unit :=
  { src := "L001747.A46_2.P1", instrument := "국토교통부령", what := "검사원교육 이수 시간 기준" }

opaque «이수여부기록» : World → Entity → Entity → Prop

opaque «전문교육기관» : World → Entity → Prop

opaque «전문교육기관지정» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L001747.A46_2.P4", instrument := "국토교통부령", what := "전문교육기관 지정 기준·절차·지정해제 등" }

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «택시미터» : World → Entity → Prop

opaque «검정» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «매매알선» : World → Entity → Entity → Prop

opaque «검정받음» : World → Entity → Entity → Prop

opaque «택시미터전문검정기관» : World → Entity → Prop

opaque «검정대행» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Entity → Prop
def «위임».delegated : Delegated Unit :=
  { src := "L001747.A47.P6", instrument := "국토교통부령", what := "검정·지정·처분의 세부 기준과 절차" }

opaque «보고» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «자기인증판매» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «인도후기간내» : World → Entity → Entity → Prop

opaque «사업용자동차다량소유» : World → Entity → Entity → Prop

opaque «서면계약판매» : World → Entity → Prop
def «서면계약판매».delegated : Delegated Unit :=
  { src := "L001747.A47_2.P1.I1", instrument := "국토교통부령", what := "하자발생 시 신차로의 교환 또는 환불 보장 등 국토교통부령으로 정하는 사항이 포함된 서면계약에 따라 판매된 자동차의 범위" }

opaque «안전우려하자» : World → Entity → Prop

opaque «중대한하자재발» : World → Entity → Entity → Prop

opaque «일반하자재발» : World → Entity → Entity → Prop

opaque «재발통보사실» : World → Entity → Entity → Prop

opaque «통보방법정함» : World → Entity → Prop
def «통보방법정함».delegated : Delegated Unit :=
  { src := "L001747.A47_2.P2", instrument := "국토교통부령", what := "하자 재발 통보의 방법" }

opaque «하자차량» : World → Entity → Prop

opaque «하자발견» : World → Entity → Entity → Prop

opaque «하자존재» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «교환환불중재» : World → Entity → Prop

opaque «중재절차개시» : World → Entity → Entity → Prop

opaque «하자차량소유자» : World → Entity → Prop

opaque «자동차안전하자심의위원회» : World → Entity → Prop

opaque «중재규정수락» : World → Entity → Entity → Prop

opaque «신청방법정함» : World → Entity → Prop
def «신청방법정함».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "교환ㆍ환불중재 신청방법 등 필요 사항" }

opaque «중재규정안내» : World → Entity → Entity → Prop

opaque «대리인선임» : World → Entity → Entity → Prop

opaque «대리인자격» : World → Entity → Prop

opaque «서면소명» : World → Entity → Entity → Prop

opaque «흠보정명령» : World → Entity → Entity → Entity → Prop

opaque «신청각하» : World → Entity → Entity → Prop

opaque «흠미보정» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «사실조사의뢰» : World → Entity → Entity → Prop

opaque «사실조사방법정함» : World → Entity → Prop
def «사실조사방법정함».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "사실조사에 필요한 사항" }

opaque «중재부» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «교환환불중재판정» : World → Entity → Prop

opaque «확정판결효력» : World → Entity → Entity → Prop

opaque «중재법» : World → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «환불» : World → Entity → Entity → Prop

opaque «신차교환» : World → Entity → Entity → Prop

opaque «세금공과금» : World → Entity → Prop
def «세금공과금».delegated : Delegated Unit :=
  { src := "L001747.A47_6.P2", instrument := "대통령령", what := "신차 교환 시 취득세 등 납부한 것으로 보는 세금과 공과금" }

opaque «환불기준» : World → Entity → Prop
def «환불기준».delegated : Delegated Unit :=
  { src := "L001747.A47_6.P3", instrument := "국토교통부령", what := "환불 기준" }

opaque «환불선택사유» : World → Entity → Prop
def «환불선택사유».delegated : Delegated Unit :=
  { src := "L001747.A47_6.P4", instrument := "국토교통부령", what := "생산 종료 등으로 교환이 불가능하여 환불을 선택할 수 있는 사유" }

opaque «반환요구» : World → Entity → Entity → Prop

opaque «교환환불중재업무» : World → Entity → Entity → Prop

opaque «제작결함심의» : World → Entity → Entity → Prop

opaque «분과소위원회» : World → Entity → Prop

opaque «위원회의결» : World → Entity → Prop

opaque «효율적수행목적» : World → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «구성원자격» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «본인의사» : World → Entity → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «해촉사유» : World → Entity → Entity → Prop

opaque «재적과반출석» : World → Entity → Prop

opaque «출석과반찬성» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Entity → Prop

opaque «회의록기재사항» : World → Entity → Entity → Prop

opaque «속기녹음녹화» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «비공개정보» : World → Entity → Prop

opaque «중재부회의록» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L001747.A47_8.P8", instrument := "대통령령", what := "자동차안전ㆍ하자심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque «해촉사유시행령» : World → Entity → Prop
def «해촉사유시행령».delegated : Delegated Unit :=
  { src := "L001747.A47_8.P3.I3", instrument := "대통령령", what := "그 밖에 직무상의 의무 위반 등 해촉 사유" }

opaque «비공개요건시행령» : World → Entity → Prop
def «비공개요건시행령».delegated : Delegated Unit :=
  { src := "L001747.A47_8.P7", instrument := "대통령령", what := "공개하지 아니할 수 있는 정보의 요건" }

opaque «판사검사변호사직» : World → Entity → Prop

opaque «소비자단체등록» : World → Entity → Prop

opaque «회피의무» : World → Entity → Entity → Prop

opaque «제척사유» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «분쟁당사자» : World → Entity → Prop

opaque «중재부장» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Prop

opaque «개최사실» : World → Entity → Prop

opaque «회의전원출석» : World → Entity → Prop

opaque «과반찬성» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심의실시가능» : World → Entity → Entity → Prop

opaque «재심의사유» : World → Entity → Prop

opaque «당초심의의결변경» : World → Entity → Entity → Prop

opaque «재적위원과반출석» : World → Entity → Prop

opaque «당초의결확정» : World → Entity → Entity → Prop

opaque «재심의절차대통령령» : World → Entity → Prop
def «재심의절차대통령령».delegated : Delegated Unit :=
  { src := "L001747.A47_11.P3", instrument := "대통령령", what := "재심의 절차·방법 및 결과 통보에 필요한 사항" }

opaque «사무» : World → Entity → Prop

opaque «사무일부» : World → Entity → Prop

opaque «위탁처리» : World → Entity → Prop

opaque «조직인력» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «위탁수행» : World → Entity → Entity → Prop

opaque «위탁사무지정» : World → Entity → Prop
def «위탁사무지정».delegated : Delegated Unit :=
  { src := "L001747.A47_12.P1", instrument := "대통령령", what := "위탁 사무의 조직 및 인력 등의 구체 내용" }

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L001747.A47_12.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 위탁의 방법과 절차" }

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «번호지정» : World → Entity → Entity → Prop

opaque «이륜자동차대장기재» : World → Entity → Entity → Prop

opaque «신고필증발급» : World → Entity → Entity → Prop

opaque «사용폐지신고» : World → Entity → Entity → Prop

opaque «소유권이전신고» : World → Entity → Entity → Entity → Prop

opaque «갈음신고» : World → Entity → Entity → Entity → Prop

opaque «제작정보전송» : World → Entity → Entity → Entity → Prop

opaque «이륜자동차번호판» : World → Entity → Prop

opaque «부착» : World → Entity → Entity → Entity → Prop

opaque «사용신고» : World → Entity → Entity → Prop

opaque «직접부착희망» : World → Entity → Entity → Prop

opaque «주요구조장치» : World → Entity → Prop

opaque «안전기준적합» : World → Entity → Prop

opaque «구조장치안전기준» : World → Entity → Prop
def «구조장치안전기준».delegated : Delegated Unit :=
  { src := "L001747.A50.P2", instrument := "국토교통부령", what := "이륜자동차 주요 구조 및 장치의 범위와 안전기준" }

opaque «차임» : World → Entity → Entity → Prop

opaque «검사받다» : World → Entity → Entity → Prop

opaque «이륜자동차사용검사» : World → Entity → Entity → Prop

opaque «이륜자동차정기검사» : World → Entity → Entity → Prop

opaque «이륜자동차튜닝검사» : World → Entity → Entity → Prop

opaque «이륜자동차임시검사» : World → Entity → Entity → Prop

opaque «검사기준적합확인» : World → Entity → Entity → Prop

opaque «공동부령» : World → Entity → Prop
def «공동부령».delegated : Delegated Unit :=
  { src := "L001747.A51.P2", instrument := "공동부령", what := "이륜자동차검사기준 등 공동부령 사항" }

opaque «결과통지» : World → Entity → Entity → Prop

opaque «사용검사증명서발급» : World → Entity → Entity → Prop

opaque «검사사실기록» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «검사유예» : World → Entity → Entity → Prop

opaque «전산기록보관» : World → Entity → Entity → Prop

opaque «검사기계조작변경» : World → Entity → Entity → Prop

opaque «검사대상주기방법정함» : World → Entity → Prop
def «검사대상주기방법정함».delegated : Delegated Unit :=
  { src := "L001747.A51.P8", instrument := "공동부령", what := "이륜자동차검사의 대상, 주기, 방법 및 절차, 항목 및 유효기간" }

opaque «사용신고예정자» : World → Entity → Prop

opaque «이륜자동차검사대행자지정» : World → Entity → Entity → Prop

opaque «이륜자동차검사대행» : World → Entity → Entity → Prop

opaque «대행하는시설장비기준» : World → Entity → Prop
def «대행하는시설장비기준».delegated : Delegated Unit :=
  { src := "L001747.A51_2.P2", instrument := "공동부령", what := "이륜자동차검사대행자의 시설·장비 기준 및 지정 절차" }

opaque «시설장비인력확보» : World → Entity → Prop

opaque «지정받으려함» : World → Entity → Prop

opaque «기술인력기준» : World → Entity → Prop
def «기술인력기준».delegated : Delegated Unit :=
  { src := "L001747.A51_3.P2", instrument := "공동부령", what := "시설·장비 및 기술인력기준" }

opaque «경미사항변경» : World → Entity → Entity → Prop

opaque «지정절차검사범위» : World → Entity → Prop
def «지정절차검사범위».delegated : Delegated Unit :=
  { src := "L001747.A51_3.P4", instrument := "공동부령", what := "지정 절차 및 검사업무의 범위 등" }

opaque «지정취소처분» : World → Entity → Entity → Prop

opaque «정기검사신청» : World → Entity → Entity → Prop

opaque «검사기준적합» : World → Entity → Prop

opaque «자기명의검사대행» : World → Entity → Entity → Entity → Prop

opaque «휴업폐업» : World → Entity → Entity → Prop

opaque «사업휴폐업신고» : World → Entity → Entity → Prop

opaque «사업휴폐업사유» : World → Entity → Prop

opaque «이륜검사대행취소» : World → Entity → Prop

opaque «이륜검사대행자» : World → Entity → Prop

opaque «이륜지정정비사업자» : World → Entity → Prop

opaque «업무정지처분» : World → Entity → Entity → Prop

opaque «부정금품행위» : World → Entity → Prop

opaque «검사미실시거짓표작성» : World → Entity → Entity → Prop

opaque «검사후조치불이행» : World → Entity → Prop

opaque «검사기준조작» : World → Entity → Entity → Prop

opaque «검사항목생략» : World → Entity → Prop

opaque «지정외장소검사» : World → Entity → Prop

opaque «시설장비기준미달» : World → Entity → Prop

opaque «검사능력범위초과» : World → Entity → Prop

opaque «변경지정미신청» : World → Entity → Prop

opaque «명의대여정기검사» : World → Entity → Entity → Prop

opaque «무자격검사» : World → Entity → Entity → Prop

opaque «해임정지명령불이행» : World → Entity → Prop

opaque «보고위반» : World → Entity → Prop

opaque «업무정지위반검사» : World → Entity → Entity → Prop

opaque «처분사건» : World → Entity → Prop

opaque «취소사실기록» : World → Entity → Entity → Prop

opaque «이륜지정정비사업자지정취소» : World → Entity → Entity → Prop

opaque «공동부령사유» : World → Entity → Prop

opaque «취소사실통지» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기술인력» : World → Entity → Prop

opaque «해임명령» : World → Entity → Entity → Prop

opaque «해임처분» : World → Entity → Entity → Prop

opaque «처분현황» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «거짓검사표작성» : World → Entity → Entity → Prop

opaque «교육미이수» : World → Entity → Entity → Prop

opaque «조치미이행» : World → Entity → Entity → Prop

opaque «기록보관위반» : World → Entity → Entity → Prop

opaque «항목생략» : World → Entity → Entity → Prop

opaque «비지정시설검사» : World → Entity → Entity → Prop

opaque «검사능력초과» : World → Entity → Entity → Prop

opaque «기준절차세부사항» : World → Entity → Prop
def «기준절차세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "명령의 세부 기준과 절차, 관리방법, 그 밖에 필요한 사항" }

opaque «기술인력구분직무사항» : World → Entity → Prop
def «기술인력구분직무사항».delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "기술인력의 구분 및 직무 등에 관하여 필요한 사항" }

opaque «준용대상» : World → Entity → Entity → Prop

opaque «치환적용» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «경미한등록사항» : World → Entity → Prop
def «경미한등록사항».delegated : Delegated Unit :=
  { src := "L001747.A53.P1", instrument := "대통령령", what := "경미한 등록 사항의 범위" }

opaque «등록기준절차» : World → Entity → Prop
def «등록기준절차».delegated : Delegated Unit :=
  { src := "L001747.A53.P3", instrument := "국토교통부령", what := "등록 기준 및 절차 (범위 내 조례로 정함)" }

opaque «자동차매매업등록기준» : World → Entity → Prop
def «자동차매매업등록기준».delegated : Delegated Unit :=
  { src := "L001747.A53.P3", instrument := "국토교통부령", what := "인구 50만 이상 자치구 자동차매매업 등록기준" }

opaque «고려가능» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고고발대상» : World → Entity → Entity → Prop

opaque «신고자소유자» : World → Entity → Prop

opaque «위반행위해당» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «피성년후견인또는피한정후견인» : World → Entity → Prop

opaque «파산복권미필자» : World → Entity → Prop

opaque «법위반집행유예기간중» : World → Entity → Prop

opaque «임원결격» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «징역이상실형» : World → Entity → Prop

opaque «징역이상집행유예» : World → Entity → Prop

opaque «발전위임사항» : World → Entity → Entity → Prop
def «발전위임사항».delegated : Delegated Unit :=
  { src := "L001747.A56.P1.I4", instrument := "국토교통부령", what := "자동차관리사업의 건전한 발전을 위하여 국토교통부령으로 정하는 사항" }

opaque «피해예방위임사항» : World → Entity → Entity → Prop
def «피해예방위임사항».delegated : Delegated Unit :=
  { src := "L001747.A56.P2.I3", instrument := "국토교통부령", what := "자동차매매업자 및 자동차 소유자의 피해예방을 위하여 국토교통부령으로 정하는 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «자동차해체재활용업자아님» : World → Entity → Prop

opaque «영업목적» : World → Entity → Entity → Prop

opaque «폐차대상수집매집» : World → Entity → Entity → Prop

opaque «해체재활용업자알선» : World → Entity → Entity → Prop

opaque «표시광고» : World → Entity → Prop

opaque «자동차매매업자아님» : World → Entity → Prop

opaque «매매용자동차표시광고» : World → Entity → Entity → Prop

opaque «인터넷타인소유자동차매도알선광고» : World → Entity → Entity → Prop

opaque «사전동의» : World → Entity → Entity → Prop

opaque «모범사업자지정» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «행정처분받음» : World → Entity → Prop

opaque «모범사업자지정절차» : World → Prop
def «모범사업자지정절차».delegated : Delegated Unit :=
  { src := "L001747.A58_2.P3", instrument := "국토교통부령", what := "모범사업자 지정 절차 및 취소에 관한 사항" }

opaque «성능상태점검자» : World → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «보증의무사항» : World → Entity → Entity → Prop

opaque «보증책임» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «보험종류» : World → Entity → Entity → Prop
def «보험종류».delegated : Delegated Unit :=
  { src := "L001747.A58_4.P3", instrument := "대통령령", what := "보험의 종류, 보장범위, 절차 등 필요한 사항" }

opaque «조사산정» : World → Entity → Entity → Prop

opaque «자동차가격» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop
def «교육».delegated : Delegated Unit :=
  { src := "L001747.A58_5.I1", instrument := "대통령령", what := "자동차가격 조사ㆍ산정 교육의 내용과 범위" }

opaque «기계분야차량기술사» : World → Entity → Prop

opaque «자격증소지» : World → Entity → Entity → Prop

opaque «자동차정비기능사이상» : World → Entity → Prop

opaque «자동차진단평가자격증» : World → Entity → Prop

opaque «자동차매수인» : World → Entity → Entity → Prop

opaque «매매계약» : World → Entity → Entity → Prop

opaque «자동차인도» : World → Entity → Entity → Prop

opaque «하자고지불이행» : World → Entity → Entity → Prop

opaque «침수사실불일치» : World → Entity → Prop

opaque «주행거리사고불일치» : World → Entity → Prop

opaque «해제권» : World → Entity → Entity → Prop

opaque «반환의무» : World → Entity → Entity → Entity → Prop

opaque «매매금액반환» : World → Entity → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «매수인» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «자동차매매업자» : World → Entity → Prop

opaque «매매용자동차» : World → Entity → Prop

opaque «사업장제시» : World → Entity → Entity → Prop

opaque «팔림» : World → Entity → Prop

opaque «소유자반환» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «경매장출품» : World → Entity → Prop

opaque «관리» : World → Entity → Prop

opaque «관리대장» : World → Entity → Prop

opaque «기간보관» : World → Entity → Prop

opaque «종사원» : World → Entity → Prop

opaque «신분표시» : World → Entity → Prop

opaque «매수인권익사항» : World → Entity → Prop

opaque «점검자» : World → Entity → Prop

opaque «거짓점검요구» : World → Entity → Entity → Prop

opaque «침수고지위반» : World → Entity → Prop

opaque «실형전과» : World → Entity → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «경매장개설» : World → Entity → Entity → Prop

opaque «시도지사승인» : World → Entity → Entity → Prop

opaque «경매장시설기준인력기준» : World → Entity → Prop
def «경매장시설기준인력기준».delegated : Delegated Unit :=
  { src := "L001747.A60.P2", instrument := "국토교통부령", what := "경매장의 시설기준 및 인력기준 등의 승인기준 및 승인절차 등" }

opaque «경매장점검검사기준» : World → Entity → Prop
def «경매장점검검사기준».delegated : Delegated Unit :=
  { src := "L001747.A60.P4", instrument := "국토교통부령", what := "경매 대상 자동차의 점검·검사 기준 및 검사 결과의 고지 방법" }

opaque «경매장준수사항» : World → Entity → Entity → Prop

opaque «경매대상점검검사» : World → Entity → Entity → Prop

opaque «점검결과고지» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «다른법경매규정배제» : World → Entity → Prop

opaque «경매참가인» : World → Entity → Prop

opaque «경락자동차» : World → Entity → Entity → Prop

opaque «보증금» : World → Entity → Entity → Prop

opaque «담보목적» : World → Entity → Entity → Prop

opaque «보증금위임방식» : World → Entity → Prop
def «보증금위임방식».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "보증금을 내는 바에 따른 방법" }

opaque «경락인» : World → Entity → Prop

opaque «개설자» : World → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «인수거부» : World → Entity → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «재경매» : World → Entity → Entity → Prop

opaque «재경매손해» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «점검정비책임자» : World → Entity → Prop

opaque «자동차정비사업자» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «해임된자» : World → Entity → Prop

opaque «재선임제한기간» : World → Entity → Entity → Prop

opaque «침수사실» : World → Entity → Prop

opaque «거짓보고» : World → Entity → Prop

opaque «직무정지» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «정비기술인력» : World → Entity → Prop
def «정비기술인력».delegated : Delegated Unit :=
  { src := "L001747.A64_2.P1", instrument := "국토교통부령", what := "정비책임자 등 기술인력의 범위" }

opaque «정비관련전문단체» : World → Entity → Prop

opaque «교육수료증발급» : World → Entity → Entity → Prop

opaque «교육기록작성보관» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육기준절차위임» : World → Entity → Prop
def «교육기준절차위임».delegated : Delegated Unit :=
  { src := "L001747.A64_2.P4", instrument := "국토교통부령", what := "정비기술교육의 내용·방법, 전문교육기관 지정 기준·절차·지정해제 등" }

opaque «폐차비용» : World → Entity → Entity → Prop

opaque «평가액» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «징수가능» : World → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «미리받음» : World → Entity → Entity → Entity → Prop

opaque «실제비용» : World → Entity → Entity → Prop

opaque «차액» : World → Entity → Entity → Entity → Prop

opaque «차액존재» : World → Entity → Prop

opaque «국토교통부령수수료방법» : World → Entity → Prop
def «국토교통부령수수료방법».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "수수료 또는 요금 징수의 방법 및 절차" }

opaque «국토교통부령초과비용방법» : World → Entity → Prop
def «국토교통부령초과비용방법».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "초과 비용 징수의 방법 및 절차" }

opaque «등록기준충족» : World → Entity → Prop

opaque «온라인매매정보등록» : World → Entity → Entity → Prop

opaque «매매정보제공» : World → Entity → Entity → Prop

opaque «매매정보항목» : World → Entity → Entity → Prop

opaque «사진촬영정함» : World → Entity → Prop
def «사진촬영정함».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "자동차 내외관 사진 촬영 방법" }

opaque «이력정보정함» : World → Entity → Prop
def «이력정보정함».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제69조의2 자동차이력관리 정보 중 제공 대상 정보" }

opaque «보관정함» : World → Entity → Prop
def «보관정함».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "매매정보의 보관 방법" }

opaque «취소가능» : World → Entity → Prop

opaque «정지명령가능» : World → Entity → Entity → Prop

opaque «등록취소의무» : World → Entity → Prop

opaque «사업자등록위반» : World → Entity → Entity → Prop

opaque «사업장폐쇄가능» : World → Entity → Prop

opaque «폐쇄명령의무» : World → Entity → Prop

opaque «튜닝위반사유» : World → Entity → Prop

opaque «처분기준절차» : World → Prop
def «처분기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "행정처분의 기준 및 절차" }

opaque «폐업정보요청» : World → Entity → Entity → Prop

opaque «폐업정보제공» : World → Entity → Entity → Prop

opaque «온라인매매정보위반» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «발기» : World → Entity → Entity → Prop

opaque «창립발기자격» : World → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «국토교통부령구분» : World → Entity → Prop
def «국토교통부령구분».delegated : Delegated Unit :=
  { src := "L001747.A67.P1", instrument := "국토교통부령", what := "조합등 구성 자동차관리사업자의 구분" }

opaque «정관지도감독사항» : World → Entity → Prop
def «정관지도감독사항».delegated : Delegated Unit :=
  { src := "L001747.A67.P5", instrument := "국토교통부령 또는 조례", what := "조합등의 정관 또는 지도·감독 등에 관한 사항" }

opaque «조합» : World → Entity → Prop

opaque «연합회설립» : World → Entity → Prop

opaque «연합회업무» : World → Entity → Entity → Prop

opaque «설비개량조사» : World → Entity → Prop

opaque «종사원교육» : World → Entity → Prop

opaque «요금체계조사» : World → Entity → Prop

opaque «위탁업무처리» : World → Entity → Prop

opaque «업무수행감독» : World → Entity → Prop

opaque «육성업무» : World → Entity → Prop

opaque «연합회미설립» : World → Prop

opaque «연합회준용» : World → Entity → Prop

opaque «국제기준» : World → Entity → Prop

opaque «국제기준조사분석» : World → Entity → Entity → Prop

opaque «국제조화시책» : World → Entity → Entity → Prop

opaque «국제조화활동지원» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «국제조화» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «국가교통위원회심의» : World → Entity → Entity → Entity → Prop
def «국가교통위원회심의».delegated : Delegated Unit :=
  { src := "L001747.A68_3.P3", instrument := "법률", what := "국가교통위원회의 심의" }

opaque «확정» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L001747.A68_3.P3", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «전담기관» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지정받은자» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «국제조화사업» : World → Entity → Entity → Prop

opaque «연구개발비용» : World → Entity → Entity → Prop

opaque «자동차관련연구기관» : World → Entity → Prop

opaque «사업수행자» : World → Entity → Prop

opaque «신기술적용» : World → Entity → Prop

opaque «수출입대상» : World → Entity → Prop

opaque «국가간상호인증협약» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «자동차전문인력양성사업» : World → Entity → Prop

opaque «양성사업수행자» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «협력기관지정» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «자동차전문인력관련기관» : World → Entity → Prop

opaque «국토교통부령사업» : World → Entity → Prop
def «국토교통부령사업».delegated : Delegated Unit :=
  { src := "L001747.A68_7.P1.I3", instrument := "국토교통부령", what := "자동차 관련 전문인력 양성을 위하여 정하는 사업" }

opaque «시범사업» : World → Entity → Prop

opaque «시범사업참여자» : World → Entity → Entity → Prop

opaque «시범사업지원» : World → Entity → Prop

opaque «시범사업시행방법» : World → Entity → Prop
def «시범사업시행방법».delegated : Delegated Unit :=
  { src := "L001747.A68_8.P1", instrument := "대통령령", what := "시범사업의 시행 방법" }

opaque «지분» : World → Entity → Entity → Prop

opaque «자동차서비스복합단지» : World → Entity → Prop

opaque «추진방향» : World → Entity → Prop

opaque «현황조사분석» : World → Entity → Prop

opaque «입지분석» : World → Entity → Prop

opaque «사업비추정» : World → Entity → Prop

opaque «활성화사항» : World → Entity → Prop
def «활성화사항».delegated : Delegated Unit :=
  { src := "L001747.A68_9.P2.I5", instrument := "대통령령", what := "자동차서비스복합단지 개발 및 활성화를 위하여 필요한 사항" }

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L001747.A68_9.P3", instrument := "대통령령", what := "기본계획의 수립 및 변경 절차 등에 관하여 필요한 사항" }

opaque «토지» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «이용자편의제고» : World → Entity → Prop

opaque «연관사업발전지원» : World → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Prop

opaque «개발계획준용» : World → Entity → Prop

opaque «사업시행준용» : World → Entity → Prop

opaque «대상기관» : World → Entity → Prop
def «대상기관».delegated : Delegated Unit :=
  { src := "L001747.A68_11.I2", instrument := "대통령령", what := "공공기관의 운영에 관한 법률에 따른 공공기관 중 대통령령으로 정하는 기관" }

opaque «지방공사» : World → Entity → Prop

opaque «특별법법인» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Entity → Prop

opaque «매립면허자» : World → Entity → Entity → Prop

opaque «출자법인요건» : World → Entity → Prop
def «출자법인요건».delegated : Delegated Unit :=
  { src := "L001747.A68_11.I6", instrument := "대통령령", what := "제1호부터 제5호까지에 해당하는 자가 출자하여 설립한 법인의 요건" }

opaque «개발사업출자설립» : World → Entity → Entity → Prop

opaque «시행자지정가능» : World → Entity → Prop

opaque «수용자» : World → Entity → Prop

opaque «사업시행자특례자» : World → Entity → Prop

opaque «과반출자» : World → Entity → Prop

opaque «자동차관련시설» : World → Entity → Prop

opaque «건축허가받음» : World → Entity → Entity → Prop

opaque «인허가등의제» : World → Entity → Entity → Prop

opaque «관할외행정기관권한» : World → Entity → Entity → Prop

opaque «사용승인받음» : World → Entity → Entity → Prop

opaque «검사신고의제» : World → Entity → Entity → Prop

opaque «처리기준통보» : World → Entity → Entity → Prop

opaque «처리기준통합고시» : World → Entity → Entity → Prop

opaque «처리기준변경통보받음» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «감독대상집행» : World → Entity → Entity → Prop

opaque «운영위원» : World → Entity → Entity → Prop

opaque «운영위원구성자격» : World → Entity → Entity → Prop

opaque «운영위원정원» : World → Entity → Entity → Prop

opaque «운영위원회위임사항» : World → Entity → Prop
def «운영위원회위임사항».delegated : Delegated Unit :=
  { src := "L001747.A68_15.P3", instrument := "대통령령", what := "운영위원회의 구성, 기능 및 운영에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위원자격» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «파산복권미필» : World → Entity → Prop

opaque «금융법위반실형» : World → Entity → Entity → Prop

opaque «금융법위반집행유예» : World → Entity → Prop

opaque «공제업무벌금실형» : World → Entity → Entity → Prop

opaque «공제업무집행유예» : World → Entity → Prop

opaque «금융관계법령» : World → Entity → Prop
def «금융관계법령».delegated : Delegated Unit :=
  { src := "L001747.A68_16.P1.I3", instrument := "대통령령", what := "이 법 또는 보험업법 등 금융 관계 법령의 범위" }

opaque «범죄경력조회» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «공제조합사업» : World → Entity → Prop

opaque «보증사업» : World → Entity → Prop

opaque «대통령령보증» : World → Entity → Prop
def «대통령령보증».delegated : Delegated Unit :=
  { src := "L001747.A68_17.P1.I1", instrument := "대통령령", what := "그 밖에 보증으로 정하는 것" }

opaque «공제사업» : World → Entity → Prop

opaque «보험업법적용» : World → Entity → Prop

opaque «보증규정» : World → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «인가사항» : World → Entity → Prop

opaque «포함사항» : World → Entity → Prop
def «포함사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보증규정 및 공제규정에 포함하여야 하는 사항" }

opaque «인가» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «양도가능» : World → Entity → Entity → Prop
def «양도가능».delegated : Delegated Unit :=
  { src := "L001747.A68_19.P1", instrument := "대통령령", what := "지분을 양도하는 바에 따른 절차·방법" }

opaque «지분양도» : World → Entity → Entity → Entity → Prop

opaque «조합원이었던자» : World → Entity → Prop

opaque «양수자» : World → Entity → Entity → Prop

opaque «양도인» : World → Entity → Entity → Prop

opaque «양도인권리의무승계» : World → Entity → Entity → Prop

opaque «주식양도질권설정방법» : World → Entity → Entity → Prop

opaque «가압류압류방법» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «출자금감소요구» : World → Entity → Prop

opaque «담보권실행필요» : World → Entity → Entity → Prop

opaque «출자액회수양수요구» : World → Entity → Entity → Prop

opaque «출자전입단좌» : World → Entity → Prop

opaque «지분처분» : World → Entity → Entity → Entity → Prop

opaque «출자금감소절차» : World → Entity → Entity → Prop

opaque «질권대상» : World → Entity → Prop

opaque «공제조합에대한채무담보» : World → Entity → Prop

opaque «청산금청구권» : World → Entity → Entity → Prop

opaque «지분취득일» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "지분 처분되지 아니한 지분의 출자금 감소 방법" }

opaque «자본금» : World → Entity → Entity → Prop

opaque «재무건전성기준» : World → Entity → Prop
def «재무건전성기준».delegated : Delegated Unit :=
  { src := "L001747.A68_21.P1", instrument := "대통령령", what := "공제금 지급능력과 경영의 건전성을 확보하기 위한 재무건전성 기준(자본 적정성·자산 건전성·유동성 확보 사항)" }

opaque «재무건전성기준준수» : World → Entity → Entity → Prop

opaque «경영건전성우려» : World → Entity → Entity → Prop

opaque «자본금증액명령» : World → Entity → Entity → Prop

opaque «위험자산소유제한» : World → Entity → Entity → Prop

opaque «자본금증액방법» : World → Entity → Prop
def «자본금증액방법».delegated : Delegated Unit :=
  { src := "L001747.A68_21.P2", instrument := "대통령령", what := "자본금 증액명령의 방법과 절차" }

opaque «업무운영적정» : World → Entity → Prop

opaque «자산상황불량» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «업무집행방법변경» : World → Entity → Prop

opaque «자산예탁기관변경» : World → Entity → Prop

opaque «자산장부가격변경» : World → Entity → Prop

opaque «적립금보유» : World → Entity → Prop

opaque «손실처리» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «징계해임요구» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «건전운영불능» : World → Entity → Prop

opaque «보증규정위반» : World → Entity → Entity → Prop

opaque «재무기준위반» : World → Entity → Prop

opaque «개선명령불이행» : World → Entity → Prop

opaque «공제조합임직원» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «본법규정» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «주식회사회계규정» : World → Entity → Prop

opaque «전산처리가능» : World → Entity → Entity → Prop

opaque «전산자료» : World → Entity → Prop

opaque «전산자료이용» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «승인요청» : World → Entity → Prop

opaque «용도제한» : World → Entity → Entity → Prop

opaque «이용대상범위심의승인기준정함» : World → Entity → Prop
def «이용대상범위심의승인기준정함».delegated : Delegated Unit :=
  { src := "L001747.A69.P4", instrument := "국토교통부령", what := "전산 자료의 이용 대상 범위와 심의 및 승인 기준 등 필요한 사항" }

opaque «자동차관련통합이력» : World → Entity → Prop

opaque «정보제공신청» : World → Entity → Entity → Prop

opaque «자동차소유자외» : World → Entity → Prop

opaque «개인정보보호조치» : World → Entity → Entity → Prop

opaque «전자민원창구이용» : World → Entity → Entity → Prop

opaque «국토교통부령정하는바» : World → Entity → Prop
def «국토교통부령정하는바».delegated : Delegated Unit :=
  { src := "L001747.A69_2.P2", instrument := "국토교통부령", what := "정보 제공 신청 방법" }

opaque «제공가능정보내용» : World → Entity → Prop
def «제공가능정보내용».delegated : Delegated Unit :=
  { src := "L001747.A69_2.P4", instrument := "대통령령", what := "제공 가능 정보의 내용" }

opaque «제공대상제공방법» : World → Entity → Prop
def «제공대상제공방법».delegated : Delegated Unit :=
  { src := "L001747.A69_2.P4", instrument := "대통령령", what := "제공 대상 및 제공 방법" }

opaque «개인정보보호조치사항» : World → Entity → Prop
def «개인정보보호조치사항».delegated : Delegated Unit :=
  { src := "L001747.A69_2.P4", instrument := "대통령령", what := "개인정보 보호 조치에 필요한 사항" }

opaque «모니터링» : World → Entity → Entity → Prop

opaque «표시광고준수» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Entity → Prop

opaque «시정조치요구» : World → Entity → Entity → Prop

opaque «위반의심표시광고» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L001747.A69_4.P4", instrument := "대통령령", what := "모니터링 업무를 위탁받는 기관" }

opaque «위탁비용지원» : World → Entity → Entity → Prop

opaque «모니터링절차» : World → Entity → Prop
def «모니터링절차».delegated : Delegated Unit :=
  { src := "L001747.A69_4.P6", instrument := "국토교통부령", what := "모니터링의 내용, 방법 및 절차 등에 필요한 사항" }

opaque «타인소유» : World → Entity → Entity → Prop

opaque «매도» : World → Entity → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «사전동의여부표시» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «외교관소유» : World → Entity → Entity → Prop

opaque «주재군구성원사용» : World → Entity → Entity → Prop

opaque «국제기구직원소유» : World → Entity → Entity → Prop

opaque «협약당사국국민» : World → Entity → Prop

opaque «국내운행» : World → Entity → Entity → Prop

opaque «재수출조건일시수입» : World → Entity → Prop

opaque «국가안보치안특별필요» : World → Entity → Prop

opaque «도로외사용» : World → Entity → Prop

opaque «수출용제작» : World → Entity → Prop

opaque «성능인증대상자율주행» : World → Entity → Prop

opaque «적합성승인자율주행» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L001747.A70.P1", instrument := "국토교통부령", what := "등록 등 본 조 절차의 구체적 방법" }

opaque «법률사항» : World → Entity → Prop
def «법률사항».delegated : Delegated Unit :=
  { src := "L001747.A70.P2", instrument := "법률", what := "자율주행자동차 자동차자기인증·점검·정비·검사 사항" }

opaque «부정사용» : World → Entity → Entity → Prop

opaque «위조변조» : World → Entity → Prop

opaque «매매알선수수» : World → Entity → Entity → Prop

opaque «주행거리변경» : World → Entity → Entity → Prop

opaque «불가피사유» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «출입검사질문» : World → Entity → Entity → Entity → Prop

opaque «합동실시» : World → Entity → Entity → Prop

opaque «검사계획통지» : World → Entity → Entity → Entity → Prop

opaque «사전통지예외» : World → Entity → Prop

opaque «사후결과보고서작성» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «관리업무» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «자동차관리기관» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «위반행위금지명령» : World → Entity → Entity → Prop

opaque «기기시설물단속» : World → Entity → Entity → Prop

opaque «단속내용문서» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «조합등» : World → Entity → Prop

opaque «연합회» : World → Entity → Prop

opaque «운행중자동차» : World → Entity → Prop

opaque «자동차운전자» : World → Entity → Prop

opaque «조사거부방해기피» : World → Entity → Entity → Prop

opaque «자동차안전단속원» : World → Entity → Prop

opaque «자동차조사» : World → Entity → Entity → Prop

opaque «자동차안전기준부적합» : World → Entity → Prop

opaque «운행확인» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «정지처분» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «정지처분갈음» : World → Entity → Entity → Prop

opaque «대행자위반» : World → Entity → Entity → Prop

opaque «매출액» : World → Entity → Nat

opaque «결함위반» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «안전기준부적합판매» : World → Entity → Entity → Prop

opaque «업데이트위반» : World → Entity → Entity → Prop

opaque «유통전검사위반» : World → Entity → Entity → Prop

opaque «내압용기검사위반» : World → Entity → Entity → Prop

opaque «과징금산정» : World → Entity → Entity → Prop
def «과징금산정».delegated : Delegated Unit :=
  { src := "L001747.A74.P5", instrument := "대통령령", what := "위반행위 종류·정도에 따른 과징금 금액 및 그 밖의 필요 사항" }

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «중지명령» : World → Entity → Prop

opaque «안전성인증취소» : World → Entity → Prop

opaque «사이버보안인증취소정지» : World → Entity → Prop

opaque «업데이트시정명령» : World → Entity → Prop

opaque «내압용기중지명령» : World → Entity → Prop

opaque «내압용기회수명령» : World → Entity → Prop

opaque «사업장폐쇄» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료신청자» : World → Entity → Prop

opaque «수수료수령기관» : World → Entity → Prop

opaque «대행위탁업무» : World → Entity → Prop

opaque «대행위탁수령자» : World → Entity → Prop

opaque «대행위탁수수료» : World → Entity → Entity → Prop

opaque «국토교통부령수수료» : World → Entity → Prop
def «국토교통부령수수료».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "수수료 납부의 방법·절차 및 금액 (공동부령 포함 신청·검사)" }

opaque «소장» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «국토부권한» : World → Entity → Prop

opaque «시도지사권한» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «한국가스안전공사» : World → Entity → Prop

opaque «전산처리사무» : World → Entity → Prop

opaque «형법적용대상업무» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «검토대상조항» : World → Entity → Entity → Prop

opaque «재검토주기» : World → Entity → Entity → Prop

opaque «타당성» : World → Entity → Entity → Prop

opaque «자기인증표시» : World → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «결함» : World → Entity → Prop

opaque «결함은폐축소거짓공개» : World → Entity → Entity → Prop

opaque «결함사실인지» : World → Entity → Entity → Prop

opaque «지체없이시정» : World → Entity → Entity → Prop

opaque «자동차등록증등» : World → Entity → Prop

opaque «매매알선수수사용» : World → Entity → Entity → Entity → Prop

opaque «자동차종합검사지정» : World → Entity → Prop

opaque «자동차종합검사» : World → Entity → Entity → Prop

opaque «자기인증대상» : World → Entity → Prop

opaque «전기전자장치» : World → Entity → Entity → Prop

opaque «프로그램» : World → Entity → Prop

opaque «훼손목적» : World → Entity → Entity → Prop

opaque «프로그램개발» : World → Entity → Entity → Prop

opaque «프로그램유포» : World → Entity → Entity → Prop

opaque «징역5년이하» : World → Entity → Nat

opaque «벌금5천만원이하» : World → Entity → Nat

opaque «등록번호판» : World → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «정밀도검사받음» : World → Entity → Entity → Prop

opaque «튜닝검사» : World → Entity → Prop

opaque «임시검사» : World → Entity → Prop

opaque «수리검사» : World → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «정비책임자» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «범칙행위구체범위» : World → Entity → Prop
def «범칙행위구체범위».delegated : Delegated Unit :=
  { src := "L001747.A85.P1", instrument := "대통령령", what := "범칙행위의 구체적인 범위" }

opaque «제외사유» : World → Entity → Prop

opaque «특별사법경찰관리» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «통고» : World → Entity → Prop

opaque «범칙자» : World → Entity → Prop

opaque «통고권한자» : World → Entity → Prop

opaque «성명주소불확실» : World → Entity → Prop

opaque «통고서수령거부» : World → Entity → Prop

opaque «통고범칙금액» : World → Entity → Entity → Prop
def «통고범칙금액».delegated : Delegated Unit :=
  { src := "L001747.A86.P2", instrument := "대통령령", what := "범칙행위 종류와 위반 정도에 따른 범칙금 액수 (벌금 범위 내)" }

opaque «범칙금납부통고서받음» : World → Entity → Prop

opaque «범칙금» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «수납기관» : World → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «불복자» : World → Entity → Prop

opaque «납부기간» : World → Entity → Entity → Prop

--| 자동차관리법 · L001747.A4 · 정의 «권한사무»
def «권한사무» : World → Entity → Entity → Prop :=
  fun w x c => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«행위자» w c b ∧ («권한» w x c)))

--| 자동차관리법 · L001747.A2.I1_4 · 정의 «미완성자동차류»
def «미완성자동차류» : World → Entity → Prop :=
  fun w x => («미완성자동차» w x)

--| 자동차관리법 · L001747.A9 · 정의 «등록거부사유»
def «등록거부사유» : World → Entity → Entity → Prop :=
  fun w x i => ((«정당원인행위없음» w i) ∨ («등록신청사항거짓/1» w i) ∨ («차대번호불일치» w i) ∨ («사업용등록불일치/1» w i) ∨ («연료사용제한위반/1» w i) ∨ («인증미필또는석면» w i) ∨ («미완성자동차» w i))

--| 자동차관리법 · L001747.A14_2.P1 · 정의 «압류등록촉탁기관»
def «압류등록촉탁기관» : World → Entity → Prop :=
  fun w x => ((«행정관청» w x) ∨ («공공기관» w x))

--| 자동차관리법 · L001747.A25.P1.I2_2 · 정의 «제2호의2사유»
def «제2호의2사유» : World → Entity → Prop :=
  fun w k => («결함운행화재» w k)

--| 자동차관리법 · L001747.A30_2.P1 · 정의 «부품자기인증»
def «부품자기인증» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«부품안전기준» w auto1) ∧ («적합» w y auto1)))))

--| 자동차관리법 · L001747.A35_2 · 정의 «저속전기자동차»
def «저속전기자동차» : World → Entity → Prop :=
  fun w x => ((«전기자동차» w x) ∧ («국토교통부령최고속도이하» w x) ∧ («국토교통부령차량중량이하» w x))

--| 자동차관리법 · L001747.A35_4.P1 · 정의 «지정권자»
def «지정권자» : World → Entity → Prop :=
  fun w x => ((«시장» w x) ∨ («군수» w x) ∨ («구청장» w x))

--| 자동차관리법 · L001747.A40.P1 · 정의 «기계기구제작자등»
def «기계기구제작자등» : World → Entity → Entity → Prop :=
  fun w x i => ((«기계기구» w i) ∧ (∃ e : Entity, (((«제작» w e x) ∧ Sym.«대상» w e i) ∨ ((«조립» w e x) ∧ Sym.«대상» w e i) ∨ ((«수입판매» w e x) ∧ Sym.«대상» w e i) ∨ («사용» w x i))))

--| 자동차관리법 · L001747.A46.P1 · 정의 «검사기술인력»
def «검사기술인력» : World → Entity → Prop :=
  fun w x => True

--| 자동차관리법 · L001747.A47_9.P2 · 정의 «중재위원»
def «중재위원» : World → Entity → Prop :=
  fun w x => («위원» w x)

--| 자동차관리법 · L001747.A51.P1 · 정의 «이륜자동차검사»
def «이륜자동차검사» : World → Entity → Prop :=
  fun w x => («검사» w x)

--| 자동차관리법 · L001747.A54.P2 · 정의 «자동차관리사업자»
def «자동차관리사업자» : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((«등록/1» w r) ∧ Sym.«행위자» w r x ∧ («자동차관리사업» w r)))

--| 자동차관리법 · L001747.A64_2.P1 · 정의 «정비기술교육»
def «정비기술교육» : World → Entity → Prop :=
  fun w x => («교육» w x)

--| 자동차관리법 · L001747.A68_3.P1 · 정의 «국제조화기본계획»
def «국제조화기본계획» : World → Entity → Prop :=
  fun w x => ((«기본계획» w x) ∧ («국제조화» w x))

--| 자동차관리법 · L001747.A30.P1 · 정의 «제작등한자동차»
def «제작등한자동차» : World → Entity → Entity → Prop :=
  fun w x y => ((«자동차» w y) ∧ («제작등» w x y))

--| 자동차관리법 · L001747.A68_16.P1.I1 · 정의 «미성년자결격»
def «미성년자결격» : World → Entity → Prop :=
  fun w x => («미성년자» w x)

--| 자동차관리법 · L001747.A68_14.P1 · 정의 «공제조합»
def «공제조합» : World → Entity → Prop :=
  fun w x => («조합» w x)

--| 자동차관리법 · L001747.A69_2.P1 · 정의 «자동차이력관리정보»
def «자동차이력관리정보» : World → Entity → Prop :=
  fun w x => («자동차관련통합이력» w x)

--| 자동차관리법 · L001747.A85.P1 · 정의 «범칙행위»
def «범칙행위» : World → Entity → Prop :=
  fun w x => ((«□해당» (.ref "L001747.A79.I13") w x) ∨ («□해당» (.ref "L001747.A80.I1") w x) ∨ («□해당» (.ref "L001747.A81.I8") w x))

--| 자동차관리법 · L001747.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 자동차의 효율적 관리와 성능·안전 확보를 수단으로 한다
def A1.N1 : NormB (Entity) :=
  { src := "L001747.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자동차관리법목적 (x 는 이 법이 달성하려는 목적 항목)
    act := fun w x => («자동차관리법목적» w x) }

--| 자동차관리법 · L001747.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L001747.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    cond := fun w x => («자동차» w x)
    --| 행위: 구분 (x 를 종류 y 로 구분한다 (제3조 제1항))
    act := fun w x => (∃ e : Entity, («구분/2» w e x)) }

--| 자동차관리법 · L001747.A3.P3 · 규범 N3 (permission)
--| 국토교통부령 정하는 바에 따른 세분 (위임 조건)
def A3.N3 : NormB (Entity) :=
  { src := "L001747.A3.P3"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    cond := fun w x => («자동차» w x)
    --| 행위: 세분 (x 종류를 y 로 세분할 수 있다)
    act := fun w x => (∃ e : Entity, («세분» w e x)) }

--| 자동차관리법 · L001747.A4 · 규범 N1 (declaration)
--| 목적 선언 (처분 아님)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A4"
    kind := .declaration
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 제도확립 (x 가 자동차관리에 관한 제도 p 를 확립하는 것), 적절한제도 (x 가 자동차관리에 관한 적절하고 효율적인 제도를 확립하는 것)
    act := fun w (x, p) => ((«제도확립» w x p) ∧ («적절한제도» w p)) }

--| 자동차관리법 · L001747.A4 · 규범 N2 (declaration)
--| 지도·감독 주체는 국토교통부장관, 권한 배분은 이 법 규정 참조
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A4"
    kind := .declaration
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 권한사무 (c 는 이 법에서 시·도지사 또는 시장·군수·구청장의 권한으로 규정된 자동차관리 사무)
    cond := fun w (x, c) => («권한사무» w x c)
    --| 행위: 지도감독 (x 가 사무 c 를 지도·감독하는 것 (국토교통부장관의 행정 권한))
    act := fun w (x, c) => («지도감독» w x c) }

--| 자동차관리법 · L001747.A4_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 자동차를 효율적으로 관리하고 안전도를 높이기 위하여
def A4_2.N1 : NormB (Entity) :=
  { src := "L001747.A4_2.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본계획수립 (x 가 자동차정책기본계획을 수립하는 행위)
    act := fun w x => (∃ e : Entity, ((«기본계획수립» w e) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A4_2.P1 · 규범 N2 (obligation)
--| 5년마다 수립ㆍ시행
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A4_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본계획수립 (x 가 자동차정책기본계획을 수립하는 행위), 기본계획 (x 는 기본계획 (정의어))
    act := fun w (x, e) => (∃ e : Entity, ((«기본계획수립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«기본계획» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 자동차관리법 · L001747.A4_2.P2.I1 · 규범 N3 (obligation)
def A4_2.N3 : NormB (Entity) :=
  { src := "L001747.A4_2.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 항목), 기본계획 (x 는 기본계획 (정의어))
    cond := fun w x => (∃ c : Entity, (∃ auto3 : Entity, ((«기본계획» w auto3) ∧ («기본계획포함사항» w c auto3))))
    --| 행위: 포함 (계획 y 에 사항 z 가 포함되어 있다)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c))) }

--| 자동차관리법 · L001747.A4_2.P2.I2 · 규범 N4 (obligation)
def A4_2.N4 : NormB (Entity) :=
  { src := "L001747.A4_2.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 항목), 기본계획 (x 는 기본계획 (정의어))
    cond := fun w x => (∃ c : Entity, (∃ auto4 : Entity, ((«기본계획» w auto4) ∧ («기본계획포함사항» w c auto4))))
    --| 행위: 포함 (계획 y 에 사항 z 가 포함되어 있다)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c))) }

--| 자동차관리법 · L001747.A4_2.P2.I3 · 규범 N5 (obligation)
def A4_2.N5 : NormB (Entity) :=
  { src := "L001747.A4_2.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 항목), 기본계획 (x 는 기본계획 (정의어))
    cond := fun w x => (∃ c : Entity, (∃ auto5 : Entity, ((«기본계획» w auto5) ∧ («기본계획포함사항» w c auto5))))
    --| 행위: 포함 (계획 y 에 사항 z 가 포함되어 있다)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c))) }

--| 자동차관리법 · L001747.A4_2.P2.I4 · 규범 N6 (obligation)
def A4_2.N6 : NormB (Entity) :=
  { src := "L001747.A4_2.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 항목), 기본계획 (x 는 기본계획 (정의어))
    cond := fun w x => (∃ c : Entity, (∃ auto6 : Entity, ((«기본계획» w auto6) ∧ («기본계획포함사항» w c auto6))))
    --| 행위: 포함 (계획 y 에 사항 z 가 포함되어 있다)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c))) }

--| 자동차관리법 · L001747.A4_2.P2.I4_2 · 규범 N7 (obligation)
def A4_2.N7 : NormB (Entity) :=
  { src := "L001747.A4_2.P2.I4_2"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 항목), 기본계획 (x 는 기본계획 (정의어))
    cond := fun w x => (∃ c : Entity, (∃ auto7 : Entity, ((«기본계획» w auto7) ∧ («기본계획포함사항» w c auto7))))
    --| 행위: 포함 (계획 y 에 사항 z 가 포함되어 있다)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c))) }

--| 자동차관리법 · L001747.A4_2.P2.I5 · 규범 N8 (obligation)
def A4_2.N8 : NormB (Entity) :=
  { src := "L001747.A4_2.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 항목), 기본계획 (x 는 기본계획 (정의어))
    cond := fun w x => (∃ c : Entity, (∃ auto8 : Entity, ((«기본계획» w auto8) ∧ («기본계획포함사항» w c auto8))))
    --| 행위: 포함 (계획 y 에 사항 z 가 포함되어 있다)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c))) }

--| 자동차관리법 · L001747.A4_2.P3 · 규범 N9 (declaration)
--| 관계 기관 의견 청취 후 국가교통위원회 심의를 거쳐 확정
def A4_2.N9 : NormB (Entity) :=
  { src := "L001747.A4_2.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본계획확정 (기본계획이 국가교통위원회 심의를 거쳐 확정됨), 기본계획 (x 는 기본계획 (정의어))
    act := fun w x => (∃ auto9 : Entity, ((«기본계획» w auto9) ∧ («기본계획확정» w auto9))) }

--| 자동차관리법 · L001747.A4_2.P3 · 규범 N10 (declaration)
--| 경미한 변경 제외, 동일 절차
def A4_2.N10 : NormB (Entity) :=
  { src := "L001747.A4_2.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 기본계획확정 (기본계획이 국가교통위원회 심의를 거쳐 확정됨), 기본계획 (x 는 기본계획 (정의어))
    cond := fun w x => (∃ auto10 : Entity, ((«기본계획» w auto10) ∧ («기본계획확정» w auto10)))
    --| 행위: 기본계획경미변경, 기본계획 (x 는 기본계획 (정의어))
    act := fun w x => (∃ auto11 : Entity, ((«기본계획» w auto11) ∧ («기본계획경미변경» w auto11))) }

--| 자동차관리법 · L001747.A4_2.P4 · 규범 N11 (declaration)
def A4_2.N11 : NormB (Entity × Entity) :=
  { src := "L001747.A4_2.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 기본계획확정 (기본계획이 국가교통위원회 심의를 거쳐 확정됨), 기본계획 (x 는 기본계획 (정의어))
    cond := fun w (x, e) => (∃ auto12 : Entity, ((«기본계획» w auto12) ∧ («기본계획확정» w auto12)))
    --| 행위: 기본계획통보 (e 는 확정된 기본계획을 관계 기관 y 에 통보하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«기본계획통보» w e y) ∧ Sym.«행위자» w e x))) }

--| 자동차관리법 · L001747.A4_2.P4 · 규범 N12 (obligation)
--| 인터넷 게재 포함
def A4_2.N12 : NormB (Entity × Entity) :=
  { src := "L001747.A4_2.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 기본계획확정 (기본계획이 국가교통위원회 심의를 거쳐 확정됨), 기본계획 (x 는 기본계획 (정의어))
    cond := fun w (x, e) => (∃ auto13 : Entity, ((«기본계획» w auto13) ∧ («기본계획확정» w auto13)))
    --| 행위: 기본계획공고 (e 는 기본계획을 공고(인터넷 게재 포함)하는 사건), 기본계획 (x 는 기본계획 (정의어))
    act := fun w (x, e) => (∃ e : Entity, ((«기본계획공고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«기본계획» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 자동차관리법 · L001747.A6 · 규범 N1 (constitutive)
--| 등록이 효력발생의 요건(구성적 효력). 등록 주체는 원문에 없음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A6"
    kind := .constitutive
    --| 주체: 득실변경 (x 는 자동차 소유권의 득실변경(취득·상실·변경))
    subject := fun w (x, e) => («득실변경» w x)
    --| 조건: 등록 (e 는 사업자 x 가 등록관청 y 에 등록하는 행위)
    cond := fun w (x, e) => ((«등록/1» w e) ∧ Sym.«대상» w e x)
    --| 행위: 효력발생 (x 의 효력이 생긴다)
    act := fun w (x, e) => («효력발생» w x) }

--| 자동차관리법 · L001747.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b) => («시ㆍ도지사» w x)
    --| 조건: 등록원부
    cond := fun w (x, b) => («등록원부» w b)
    --| 행위: 비치관리 (x 가 등록원부 y 를 비치하고 관리함)
    act := fun w (x, b) => («비치관리» w x b) }

--| 자동차관리법 · L001747.A7.P2 · 규범 N2 (obligation)
--| 방법은 대통령령으로 위임
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b) => («시ㆍ도지사» w x)
    --| 조건: 등록원부, 멸실훼손 (등록원부의 전부 또는 일부가 멸실됨)
    cond := fun w (x, b) => ((«등록원부» w b) ∧ («멸실훼손» w b))
    --| 행위: 복구조치 (x 가 등록원부 y 를 복구하기 위하여 필요한 조치를 함)
    act := fun w (x, b) => («복구조치» w x b) }

--| 자동차관리법 · L001747.A7.P3 · 규범 N3 (obligation)
--| 주체 선택적: 국토교통부장관 또는 시ㆍ도지사, 각자 의무인지 불명확
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A7.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, b) => ((«국토교통부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 등록원부
    cond := fun w (x, b) => («등록원부» w b)
    --| 행위: 부정유출방지 (x 가 등록원부 및 기재 사항의 멸실·훼손·부정 유출을 방지함), 보존조치 (x 가 y 를 보존하기 위하여 필요한 조치를 함)
    act := fun w (x, b) => ((«부정유출방지» w x b) ∧ («보존조치» w x b)) }

--| 자동차관리법 · L001747.A7.P4 · 규범 N4 (obligation)
--| 신청 상대는 시ㆍ도지사, 방법은 국토교통부령으로 위임
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A7.P4"
    kind := .obligation
    --| 주체: 등록원부
    subject := fun w (x, b) => (∃ c : Entity, ((«등록원부» w c) ∧ («열람등본초본발급요청» w x c)))
    --| 조건: 등록원부
    cond := fun w (x, b) => («등록원부» w b)
    --| 행위: 열람등본초본신청 (x 가 등록원부 y 의 열람 또는 등본·초본 발급을 신청함)
    act := fun w (x, b) => (∃ y : Entity, (∃ e : Entity, ((«열람등본초본신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b))) }

--| 자동차관리법 · L001747.A7.P5 · 규범 N5 (permission)
--| 개인정보 유출 방지 목적, 방법은 국토교통부령 위임
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A7.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, b) => («시ㆍ도지사» w x)
    --| 조건: 등록원부, 열람등본초본신청 (x 가 등록원부 y 의 열람 또는 등본·초본 발급을 신청함)
    cond := fun w (x, b) => ((«등록원부» w b) ∧ (∃ e : Entity, («열람등본초본신청/1» w e)))
    --| 행위: 내용일부비표시 (x 가 등본·초본 y 의 내용 일부를 표시하지 아니함)
    act := fun w (x, b) => («내용일부비표시» w x b) }

--| 자동차관리법 · L001747.A7.P6 · 규범 N6 (obligation)
--| 주체가 법문에 명시되지 않음; 등록원부에 기재되어야 할 사항 목록
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A7.P6"
    kind := .obligation
    --| 주체: 등록원부
    subject := fun w (b, c) => («등록원부» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 기재사항 (사항 c 가 등록원부 y 에 기재되어야 함)
    act := fun w (b, c) => («기재사항» w c b) }

--| 자동차관리법 · L001747.A8.P1 · 규범 N1 (obligation)
--| 시·도지사에게 신청; 대통령령에 따른 방법
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («신규등록자» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    cond := fun w (x, c) => (∃ b : Entity, ((«자동차» w b) ∧ Sym.«대상» w c b))
    --| 행위: 신규등록신청 (x 가 자동차 c 에 대해 신규등록을 신청하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«신규등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자동차관리법 · L001747.A8.P1 · 규범 N2 (obligation)
--| 신규등록 신청자에게 고지 사실 확인; 국토교통부령으로 정하는 방식
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c, e0) => («시ㆍ도지사» w y)
    --| 조건: 신규등록신청 (x 가 자동차 c 에 대해 신규등록을 신청하는 사건), 신규등록반품자동차 (x 는 반품으로 말소등록된 자동차인 경우), 출고후인도전하자 (x 는 공장 출고 후 인도 이전에 하자가 발생한 자동차인 경우)
    cond := fun w (y, c, e0) => (∃ e0 : Entity, ((«신규등록신청/1» w e0) ∧ Sym.«대상» w e0 c ∧ ((«신규등록반품자동차» w c) ∨ («출고후인도전하자» w c))))
    --| 행위: 고지받음 (자동차 c 에 대해 제8조의2 고지를 받았다는 사실)
    act := fun w (y, c, e0) => (∃ e : Entity, ((«고지받음/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e y)) }

--| 자동차관리법 · L001747.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, k) => («시ㆍ도지사» w y)
    --| 조건: 신규등록신청 (x 가 자동차 c 에 대해 신규등록을 신청하는 사건)
    cond := fun w (y, k) => (∃ e0 : Entity, ((«신규등록신청/1» w e0) ∧ Sym.«행위자» w e0 y))
    --| 행위: 등록원부기록 (사건 e 로 등록원부에 필요한 사항을 적음), 자동차등록증발급 (사건 e 로 자동차등록증을 발급함)
    act := fun w (y, k) => (∃ e : Entity, ((«등록원부기록/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ e2 : Entity, ((«자동차등록증발급/1» w e2) ∧ Sym.«행위자» w e2 y)))) }

--| 자동차관리법 · L001747.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A8.P3"
    kind := .obligation
    --| 주체: 자동차제작판매자등 (x 는 자동차제작ㆍ판매자등)
    subject := fun w (x, c) => («자동차제작판매자등» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 판매 (사건 e 로 장착된 자동차 i 를 판매)
    cond := fun w (x, c) => (∃ b : Entity, ((«자동차» w b) ∧ Sym.«대상» w c b ∧ («판매» w x c)))
    --| 행위: 제작증정보전송 (사건 e 로 자동차 제작증 정보를 전산정보처리조직에 전송함), 즉시 (사건 a 와 사건 e 의 시간 관계: e 는 a 직후 즉시 일어난다)
    act := fun w (x, c) => (∃ e1 : Entity, (∃ e : Entity, ((«제작증정보전송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "즉시" "L001747.A73.P2" w e e1))))
    --| 면제: 산사람직접신청 (산 사람이 직접 신규등록을 신청함)
    exempt := fun w (x, c) => (∃ p : Entity, ((«산사람직접신청/1» w p) ∧ Sym.«대상» w p c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 자동차관리법 · L001747.A8.P4 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A8.P4"
    kind := .permission
    --| 주체: 자동차제작판매자등 (x 는 자동차제작ㆍ판매자등)
    subject := fun w (x, c) => («자동차제작판매자등» w x)
    --| 조건: 신규등록신청 (x 가 자동차 c 에 대해 신규등록을 신청하는 사건)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«신규등록신청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 행위: 수수료수령 (사건 e 로 자동차를 산 사람으로부터 수수료를 받음)
    act := fun w (x, c) => (∃ e : Entity, ((«수수료수령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자동차관리법 · L001747.A8_2.P1 · 규범 N1 (obligation)
--| 고지와 전송 두 행위 모두 의무; 교환환불반품 단서는 사유 포함 규율로 별도 적용
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001747.A8_2.P1"
    kind := .obligation
    --| 주체: 판매자 (x 가 물건 y 를 판매하는 자(자동차제작자등·부품제작자등))
    subject := fun w (x, i, y, a, e, k) => («판매자/1» w x)
    --| 조건: 반품자동차 (x 는 제13조제1항제2호에 따라 반품으로 말소등록된 자동차), 반품말소판매 (x 가 y 를 제13조제1항제2호에 따라 반품으로 말소등록된 자동차로 판매함), 구매자 (y 는 자동차 i 의 구매자)
    cond := fun w (x, i, y, a, e, k) => ((«반품자동차» w i) ∧ («반품말소판매» w x i) ∧ («구매자» w y i))
    --| 행위: 반품사실 (c 는 해당 자동차가 반품된 자동차라는 사실), 전산정보처리조직 (x 는 제69조에 따른 전산정보처리조직)
    act := fun w (x, i, y, a, e, k) => (∃ e c : Entity, ((«반품사실» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«전산정보처리조직» w f) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))))
    --| 면제: 교환환불반품 (x 는 제47조의2의 교환 또는 환불 요구에 따라 반품된 자동차), 판매자 (x 가 물건 y 를 판매하는 자(자동차제작자등·부품제작자등))
    exempt := fun w (x, i, y, a, e, k) => ((«교환환불반품» w i) ∧ («판매자/1» w x)) }

--| 자동차관리법 · L001747.A8_2.P2 · 규범 N2 (obligation)
def A8_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001747.A8_2.P2"
    kind := .obligation
    --| 주체: 판매자 (x 가 물건 y 를 판매하는 자(자동차제작자등·부품제작자등))
    subject := fun w (x, i, y, c, a, e) => («판매자/1» w x)
    --| 조건: 판매 (사건 e 로 장착된 자동차 i 를 판매), 하자고지대상 (c 는 공장 출고일 이후 인도 이전에 발생한 국토교통부령으로 정하는 하자), 출고이후인도이전 (사건 e 는 공장 출고일 이후 인도 이전에 발생함), 국토교통부령하자
    cond := fun w (x, i, y, c, a, e) => ((«판매» w x i) ∧ (∃ c : Entity, ((«하자고지대상» w c i) ∧ («출고이후인도이전» w c i) ∧ («국토교통부령하자» w c))))
    --| 행위: 수리상태 (c 는 하자에 대한 수리 여부와 상태), 구매자 (y 는 자동차 i 의 구매자), 전산정보처리조직 (x 는 제69조에 따른 전산정보처리조직)
    act := fun w (x, i, y, c, a, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수리상태» w c) ∧ («구매자» w y i) ∧ (∃ f : Entity, ((«전산정보처리조직» w f) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)))) }

--| 자동차관리법 · L001747.A8_3.P1 · 규범 N1 (obligation)
--| '제공' 술어의 세부 결속(e 가 판매 사건과 동일한지)은 원문에 명시되지 않음
def A8_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001747.A8_3.P1"
    kind := .obligation
    --| 주체: 자동차제작판매자 (x 는 자동차제작ㆍ판매자등)
    subject := fun w (x, i, e, b, c) => («자동차제작판매자» w x)
    --| 조건: 전기자동차등 (x 는 국토교통부령으로 정하는 전기자동차 등 자동차), 판매 (사건 e 로 장착된 자동차 i 를 판매), 장착 (사건 e 로 자동차 i 에 사고기록장치를 장착), 구동축전지 (x 는 자동차 구동을 위해 전기에너지를 저장하는 축전지), 구동축전지정보 (c 는 구동축전지 b 의 제조사, 용량, 전압 등 국토교통부령으로 정하는 정보), 국토교통부령정보
    cond := fun w (x, i, e, b, c) => ((«전기자동차등» w i) ∧ («판매» w e x) ∧ Sym.«대상» w e i ∧ («장착» w i b) ∧ («구동축전지» w b) ∧ («구동축전지정보» w c b) ∧ («국토교통부령정보» w c))
    --| 행위: 구매자 (y 는 자동차 i 의 구매자), 제공 (사건 e 로 자료 c 를 구매자에게 넘겨준다)
    act := fun w (x, i, e, b, c) => (∀ y : Entity, (((«구매자/1» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) → («제공» w e c))) }

--| 자동차관리법 · L001747.A9 · 규범 N1 (obligation)
--| 조건의 선택지 6개가 OR. 제2호·제3호·제4호·제5호의 세부 술어는 vocab 에 원시 술어로 둠
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A9"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 등록신청사항거짓 (사건 k 의 등록 신청 사항 i 에 거짓이 있다), 사업용등록불일치 (자동차 i 를 면허·등록·인가·신고 내용과 다르게 사업용으로 등록하려는 사건 k), 연료사용제한위반 (사건 k 가 액화석유가스 연료사용제한 규정 위반 등록이다), 미완성자동차 (x 는 최소 구조·장치를 갖추고 추가 제작·조립이 필요한 자동차)
    cond := fun w (x, i) => ((«자동차» w i) ∧ («신규등록대상» w i) ∧ ((«정당원인행위없음» w i) ∨ («등록신청사항거짓/1» w i) ∨ («차대번호불일치» w i) ∨ («사업용등록불일치/1» w i) ∨ («연료사용제한위반/1» w i) ∨ («인증미필또는석면» w i) ∨ («미완성자동차» w i)))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A10.P1 · 규범 N1 (obligation)
--| 국토교통부령 위임 부분은 vocab 참조
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A10.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 등록번호판 (x 는 등록번호판)
    cond := fun w (x, y) => («등록번호판» w y)
    --| 행위: 부착 (x 가 번호판 p 를 차량 i 에 붙이는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«부착/2» w e x) ∧ Sym.«대상» w e y)) }

--| 자동차관리법 · L001747.A10.P2 · 규범 N2 (prohibition)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A10.P2"
    kind := .prohibition
    --| 주체: 자동차소유자 (x 는 자동차 y 의 소유자)
    subject := fun w (x, y, b) => («자동차소유자» w x b)
    --| 조건: 등록번호판 (x 는 등록번호판), 부착 (x 가 번호판 p 를 차량 i 에 붙이는 것)
    cond := fun w (x, y, b) => ((«등록번호판» w y) ∧ (∃ e : Entity, ((«부착/2» w e x) ∧ Sym.«대상» w e y)))
    --| 행위: 떼다 (x 가 개체 y 를 뗀다)
    act := fun w (x, y, b) => ¬ (∃ e2 : Entity, («떼다/3» w e2 x y))
    --| 면제: 허가 (x 가 y 에 대해 허가를 한다 (관할 시장·군수·구청장)), 정비목적일시탈거 (사업장 내 정비를 위해 국토교통부령에 따라 일시적으로 뗀 사건), 특별규정 (다른 법률에 특별한 규정이 있다)
    exempt := fun w (x, y, b) => ((«허가/1» w x) ∨ («정비목적일시탈거» w x y) ∨ («특별규정» w y)) }

--| 자동차관리법 · L001747.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A10.P3"
    kind := .obligation
    --| 주체: 자동차소유자 (x 는 자동차 y 의 소유자)
    subject := fun w (x, y, e) => («자동차소유자» w x y)
    --| 조건: 등록번호판 (x 는 등록번호판), 떨어짐 (등록번호판이 떨어진다), 알아보기곤란 (등록번호판이 알아보기 어렵게 된다)
    cond := fun w (x, y, e) => ((«등록번호판» w y) ∧ ((«떨어짐» w y) ∨ («알아보기곤란» w y)))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 재신청 (사건 e 로 x 가 부착을 다시 신청한다)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«시도지사» w z) ∧ («재신청» w e2 x) ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 y)) }

--| 자동차관리법 · L001747.A10.P4 · 규범 N4 (prohibition)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A10.P4"
    kind := .prohibition
    --| 주체: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    subject := fun w (x, y) => («자동차» w y)
    --| 조건: 부착 (x 가 번호판 p 를 차량 i 에 붙이는 것)
    cond := fun w (x, y) => ¬ («부착/2» w x y)
    --| 행위: 운행 (x 는 운송 여부와 무관하게 자동차를 용법에 따라 사용하는 행위)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«운행/2» w e x) ∧ Sym.«대상» w e y))
    --| 면제: 임시운행번호판부착 (제27조제2항 임시운행허가번호판을 붙였다)
    exempt := fun w (x, y) => («임시운행번호판부착» w y) }

--| 자동차관리법 · L001747.A10.P5 · 규범 N5 (prohibition)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A10.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 등록번호판 (x 는 등록번호판)
    cond := fun w (x, y) => («등록번호판» w y)
    --| 행위: 가림 (x 가 개체 y 를 가리거나 알아보기 곤란하게 한다)
    act := fun w (x, y) => ¬ (∃ e : Entity, («가림/3» w e x y)) }

--| 자동차관리법 · L001747.A10.P5 · 규범 N6 (prohibition)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A10.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 등록번호판 (x 는 등록번호판), 가림 (x 가 개체 y 를 가리거나 알아보기 곤란하게 한다)
    cond := fun w (x, b) => ((«자동차» w b) ∧ (∃ y e : Entity, ((«등록번호판» w y) ∧ («가림/3» w e x y))))
    --| 행위: 운행 (x 는 운송 여부와 무관하게 자동차를 용법에 따라 사용하는 행위)
    act := fun w (x, b) => ¬ (∃ e2 : Entity, ((«운행/2» w e2 x) ∧ Sym.«대상» w e2 b)) }

--| 자동차관리법 · L001747.A10.P6 · 규범 N7 (prohibition)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001747.A10.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 장치 (x 는 장치 (국토교통부령으로 정하는 장치))
    cond := fun w (x, y) => («장치» w y)
    --| 행위: 제조수입 (사건 e 로 x 가 장치 y 를 제조·수입함), 판매공여 (사건 e 로 x 가 장치 y 를 판매·공여함)
    act := fun w (x, y) => (¬ (∃ e2 : Entity, («제조수입/3» w e2 x y)) ∧ ¬ (∃ e3 : Entity, («판매공여/3» w e3 x y))) }

--| 자동차관리법 · L001747.A10.P7 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A10.P7"
    kind := .obligation
    --| 주체: 자동차소유자 (x 는 자동차 y 의 소유자)
    subject := fun w (x, y, z) => («자동차소유자» w x y)
    --| 조건: 외부장치 (x 는 자전거 운반용 부착장치 등 국토교통부령 외부장치)
    cond := fun w (x, y, z) => ((«외부장치» w z) ∧ («등록번호판가림» w y z))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 신청 (x 는 법원에 대한 신청), 부착 (x 가 번호판 p 를 차량 i 에 붙이는 것)
    act := fun w (x, y, z) => (∃ e z2 : Entity, ((«시도지사» w z2) ∧ («신청/2» w e x) ∧ Sym.«상대방» w e z2 ∧ (∃ auto15 : Entity, ((«부착/1» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 자동차관리법 · L001747.A10.P8 · 규범 N10 (obligation)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L001747.A10.P8"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ e : Entity, («회수» w e x y))
    --| 행위: 폐기 (사건 e 로 x 가 등록번호판 y 를 폐기한다)
    act := fun w (x, y) => (∃ e2 : Entity, («폐기/3» w e2 x y)) }

--| 자동차관리법 · L001747.A10.P9 · 규범 N11 (prohibition)
def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A10.P9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 영치방해목적 (x 가 사건 e 로 영치업무를 방해할 목적을 가진다), 등록번호판 (x 는 등록번호판)
    cond := fun w (x, y, e) => ((«영치방해목적» w e x) ∧ («등록번호판» w y))
    --| 행위: 부착방법외 (사건 e 로 x 가 y 를 제1항 부착 이외 방법으로 붙인다)
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, («부착방법외/3» w e2 x y)) }

--| 자동차관리법 · L001747.A10.P9 · 규범 N12 (prohibition)
def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A10.P9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, b, e) => True
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 영치방해목적 (x 가 사건 e 로 영치업무를 방해할 목적을 가진다), 부착방법외 (사건 e 로 x 가 y 를 제1항 부착 이외 방법으로 붙인다)
    cond := fun w (x, b, e) => ((«자동차» w b) ∧ (∃ y : Entity, ((«영치방해목적» w e x) ∧ («부착방법외/3» w e x y))))
    --| 행위: 운행 (x 는 운송 여부와 무관하게 자동차를 용법에 따라 사용하는 행위)
    act := fun w (x, b, e) => ¬ (∃ e2 : Entity, ((«운행/2» w e2 x) ∧ Sym.«대상» w e2 b)) }

--| 자동차관리법 · L001747.A11.P1 · 규범 N1 (obligation)
--| 제12조·제13조 해당 경우는 조건에서 제외된 것으로 간주; 대통령령 위임 절차는 별도 슬롯 아님
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A11.P1"
    kind := .obligation
    --| 주체: 자동차소유자 (x 는 자동차 y 의 소유자)
    subject := fun w (x, i, e) => («자동차소유자» w x i)
    --| 조건: 등록원부기재변경 (x 는 등록원부의 기재 사항이 변경된 자동차 (이전·말소 등록 해당 경우 제외)), 경미한등록변경 (x 는 대통령령으로 정하는 경미한 등록 사항의 변경)
    cond := fun w (x, i, e) => ((«등록원부기재변경» w i) ∧ ¬ («경미한등록변경» w i))
    --| 행위: 변경등록신청 (사건 e 는 x 가 시ㆍ도지사에게 변경등록을 신청하는 것 (시ㆍ도지사는 대상 개체로 취급)), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«변경등록신청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«시도지사» w auto16) ∧ Sym.«상대방» w e auto16))))
    --| 면제: 경미한등록변경 (x 는 대통령령으로 정하는 경미한 등록 사항의 변경)
    exempt := fun w (x, i, e) => («경미한등록변경» w i) }

--| 자동차관리법 · L001747.A12.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차 포함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A12.P1"
    kind := .obligation
    --| 주체: 등록된자동차 (x 는 등록된 자동차), 양수 (x 가 등록된 자동차 y 를 양수받음)
    subject := fun w (x, i) => ((«등록된자동차» w i) ∧ («양수» w x i))
    --| 조건: 등록된자동차 (x 는 등록된 자동차), 양수 (x 가 등록된 자동차 y 를 양수받음)
    cond := fun w (x, i) => ((«등록된자동차» w i) ∧ («양수» w x i))
    --| 행위: 이전등록신청 (사건 e 는 x 가 자동차 y 의 소유권 이전등록을 신청하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«이전등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A12.P2 · 규범 N2 (obligation)
--| 산 사람을 갈음하여 신청; 단서는 exempt
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A12.P2"
    kind := .obligation
    --| 주체: 자동차매매업자 (x 는 자동차매매업자)
    subject := fun w (x, i) => («자동차매매업자» w x)
    --| 조건: 자동차매매업자 (x 는 자동차매매업자), 매도매매알선 (사건 e 는 x 가 자동차를 매도하거나 매매를 알선함)
    cond := fun w (x, i) => ((«자동차매매업자» w x) ∧ (∃ e : Entity, ((«매도매매알선» w e x) ∧ Sym.«대상» w e i)))
    --| 행위: 이전등록신청 (사건 e 는 x 가 자동차 y 의 소유권 이전등록을 신청하는 행위)
    act := fun w (x, i) => (∃ e2 : Entity, ((«이전등록신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 면제: 자동차매매업자간 (사건 e 는 자동차매매업자 사이의 매매 또는 알선), 산사람직접신청 (산 사람이 직접 신규등록을 신청함)
    exempt := fun w (x, i) => (∃ e : Entity, ((«자동차매매업자간» w e x) ∨ («산사람직접신청» w x i))) }

--| 자동차관리법 · L001747.A12.P3 · 규범 N3 (obligation)
--| 양도 전 자기 명의 이전등록
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A12.P3"
    kind := .obligation
    --| 주체: 양수 (x 가 등록된 자동차 y 를 양수받음)
    subject := fun w (x, i) => («양수» w x i)
    --| 조건: 양도의사 (x 가 자동차 y 를 제3자에게 양도하려 함)
    cond := fun w (x, i) => («양도의사» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«이전등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A12.P4 · 규범 N4 (power)
--| 양수인 갈음 신청; 대통령령 위임
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A12.P4"
    kind := .power
    --| 주체: 등록원부소유자 (x 는 이전등록 신청 당시 등록원부에 적힌 소유자)
    subject := fun w (y, x, i) => («등록원부소유자» w y i)
    --| 조건: 양수 (x 가 등록된 자동차 y 를 양수받음), 이전등록미신청 (양수인 x 가 자동차 y 의 이전등록을 신청하지 아니함)
    cond := fun w (y, x, i) => ((«양수» w x i) ∧ («이전등록미신청» w x i))
    --| 행위: 이전등록신청 (사건 e 는 x 가 자동차 y 의 소유권 이전등록을 신청하는 행위)
    act := fun w (y, x, i) => (∃ e : Entity, ((«이전등록신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A12.P5 · 규범 N5 (obligation)
--| 대통령령 위임
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A12.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 이전등록신청 (사건 e 는 x 가 자동차 y 의 소유권 이전등록을 신청하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«이전등록신청/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 이전등록수리 (사건 e 로 시ㆍ도지사 x 가 신청 e 를 수리함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«이전등록수리/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 자동차관리법 · L001747.A12.P6 · 규범 N6 (obligation)
--| 수리검사 받은 경우에 한정; 제한 조건으로 exempt 대신 조건에 포함
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A12.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 전손처리 (x 는 보험회사가 전손 처리한 자동차), 이전등록신청 (사건 e 는 x 가 자동차 y 의 소유권 이전등록을 신청하는 행위)
    cond := fun w (x, i, e) => ((«전손처리» w i) ∧ (∃ e0 : Entity, ((«이전등록신청/1» w e0) ∧ Sym.«대상» w e0 i)))
    --| 행위: 이전등록수리 (사건 e 로 시ㆍ도지사 x 가 신청 e 를 수리함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«이전등록수리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 대체 이행: 수리검사필 (자동차 x 가 제43조제1항제5호 수리검사를 받음)
    alt := fun w (x, i, e) => («수리검사필/1» w i) }

--| 자동차관리법 · L001747.A12_2 · 규범 N1 (permission)
--| 병렬 1/2 중 허용 부분
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A12_2"
    kind := .permission
    --| 주체: 이해관계인 (등록원부에 적힌 이해관계인)
    subject := fun w (x, i, e) => («이해관계인» w x)
    --| 조건: 이해관계인 (등록원부에 적힌 이해관계인), 이전등록있음 (x 자동차에 이전등록이 있음)
    cond := fun w (x, i, e) => ((«이해관계인» w x) ∧ («이전등록있음» w i))
    --| 행위: 열람발급신청 (사건 e 에서 x 가 시·도지사에게 등록원부 또는 초본의 열람·발급을 신청함)
    act := fun w (x, i, e) => (∃ e : Entity, («열람발급신청» w e x)) }

--| 자동차관리법 · L001747.A12_2 · 규범 N2 (obligation)
--| 신청을 받은 시·도지사의 응답 의무
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A12_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시ㆍ도지사» w x)
    --| 조건: 열람발급신청 (사건 e 에서 x 가 시·도지사에게 등록원부 또는 초본의 열람·발급을 신청함), 이해관계인 (등록원부에 적힌 이해관계인)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«열람발급신청» w e y) ∧ («이해관계인» w y))))
    --| 행위: 응함 (주체 y 가 신청 x 에 응함)
    act := fun w (x, e) => («응함» w x e) }

--| 자동차관리법 · L001747.A14 · 규범 N1 (obligation)
--| 촉탁 주체: 법원·행정관청·공공기관 (각 호). 등록 방법은 국토교통부령에 위임
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A14"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 압류등록촉탁 (e 는 법원 또는 행정관청 또는 공공기관이 압류등록을 촉탁하는 사건), 촉탁사유 (a 는 촉탁 e 의 근거 법률 유형 (민사집행법 · 국세징수법 · 지방세징수법 · 공공기관 운영))
    cond := fun w (x, i, c) => ((«자동차» w i) ∧ (∃ e : Entity, (((«압류등록촉탁» w e c) ∧ (∃ auto17 : Entity, ((«민사집행» w auto17) ∧ («촉탁사유» w c auto17)))) ∨ (∃ auto18 : Entity, ((«국세지방세징수» w auto18) ∧ («촉탁사유» w c auto18))) ∨ (∃ auto19 : Entity, ((«공공기관운영» w auto19) ∧ («촉탁사유» w c auto19))))))
    --| 행위: 압류등록 (c 는 자동차 x 의 등록원부에 기재되는 압류등록 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«압류등록» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A14_2.P1 · 규범 N1 (permission)
--| 대행하게 할 수 있다 — 대행 위임은 재량(may)
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A14_2.P1"
    kind := .permission
    --| 주체: 압류등록촉탁기관 (x 는 제14조제2호 또는 제3호에 따라 압류등록을 촉탁한 행정관청이나 공공기관)
    subject := fun w (x, i) => («압류등록촉탁기관» w x)
    --| 조건: 압류등록 (c 는 자동차 x 의 등록원부에 기재되는 압류등록 사항), 압류해제사무 (x 는 압류의 해제에 필요한 사무(수납·정산·압류해제 촉탁 등))
    cond := fun w (x, i) => ((«압류등록/1» w i) ∧ («압류해제사무» w i))
    --| 행위: 대행 (x 가 y 를 대행하게 한다), 국토교통부장관 (국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«국토교통부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A14_2.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법·절차는 위임
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A14_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 압류등록해제조치 (e 는 국토교통부장관이 압류등록 해제 조치를 한 사건)
    cond := fun w (x, e) => («압류등록해제조치» w e x)
    --| 행위: 사실통지 (e 는 압류등록 해제 조치 사실을 알리는 통지 사건), 압류등록촉탁기관 (x 는 제14조제2호 또는 제3호에 따라 압류등록을 촉탁한 행정관청이나 공공기관), 시도지사 (x 는 시ㆍ도지사), 통지사유시행령 (통지의 방법·절차는 대통령령으로 정한다)
    act := fun w (x, e) => (∃ t : Entity, ((«사실통지» w t) ∧ Sym.«행위자» w t x ∧ (∀ y : Entity, (((«압류등록촉탁기관» w y) ∨ («시도지사» w y)) → (Sym.«상대방» w t y ∧ Sym.«대상» w t e ∧ («통지사유시행령» w t)))))) }

--| 자동차관리법 · L001747.A14_3 · 규범 N1 (obligation)
--| 국토교통부령으로 정하는 바에 따라; 방법은 위임
def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A14_3"
    kind := .obligation
    --| 주체: 통지받음 (x 는 제14조의2제2항에 따른 통지를 받은 시·도지사이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«통지받음» w x) ∧ («시도지사» w x))
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 압류등록 (c 는 자동차 x 의 등록원부에 기재되는 압류등록 사항)
    cond := fun w (x, i) => ((«자동차» w i) ∧ («압류등록/1» w i))
    --| 행위: 해제의무 (x 가 자동차 c 의 압류등록을 해제하여야 한다)
    act := fun w (x, i) => («해제의무» w x i) }

--| 자동차관리법 · L001747.A16 · 규범 N1 (declaration)
--| 신규등록 경우의 등록번호 부여
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A16"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 신규등록 (e 는 개체 x 를 신규등록하는 사건)
    cond := fun w (x, y, e) => ((«자동차» w y) ∧ («신규등록» w e y))
    --| 행위: 등록번호 (n 은 자동차 x 에 부여된 등록번호), 부여 (e 는 행위자 x 가 자동차 y 에 등록번호 n 을 부여하는 사건)
    act := fun w (x, y, e) => (∃ n : Entity, ((«등록번호» w n y) ∧ («부여/4» w e x y n))) }

--| 자동차관리법 · L001747.A16 · 규범 N2 (declaration)
--| 용도변경 등 대통령령 사유 발생 시 등록번호 변경 부여
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A16"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 사유발생 (e 는 자동차 x 에 대해 용도변경 등 사유가 발생한 사건), 용도변경사유
    cond := fun w (x, y, e) => ((«자동차» w y) ∧ («사유발생» w e y) ∧ («용도변경사유» w e))
    --| 행위: 등록번호 (n 은 자동차 x 에 부여된 등록번호), 변경 (x 가 지정 받은 사항을 변경한 사건 e)
    act := fun w (x, y, e) => (∃ n : Entity, ((«등록번호» w n y) ∧ («변경/4» w e x y n))) }

--| 자동차관리법 · L001747.A18.P2 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A18.P2"
    kind := .obligation
    --| 주체: 자동차소유자 (x 는 자동차 y 의 소유자)
    subject := fun w (x, d, e) => («자동차소유자/1» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 자동차등록증 (x 는 자동차등록증), 소유자 (x 는 물건 y 의 소유자), 없어지다 (x 가 없어지거나 알아보기 곤란하게 됨), 알아보기곤란 (등록번호판이 알아보기 어렵게 된다)
    cond := fun w (x, d, e) => (∃ b : Entity, ((«자동차» w b) ∧ («자동차등록증» w d) ∧ («소유자» w x b) ∧ («등록증대상» w d b) ∧ ((«없어지다» w d) ∨ («알아보기곤란» w d))))
    --| 행위: 재발급신청 (사건 e 로 x 가 자동차등록증의 재발급을 신청함 (e 는 행위, x 는 행위자))
    act := fun w (x, d, e) => ((«재발급신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d) }

--| 자동차관리법 · L001747.A20.P1 · 규범 N1 (power)
--| 국토교통부령·지방자치단체 조례에 따른 지정방법은 위임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A20.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, d) => («시도지사» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는)
    cond := fun w (x, d) => (OT.evaluative "필요하다고 인정하는" "L001747.A68_4.P2.I6" w x)
    --| 행위: 지정 (x 가 y 를 자동차검사대행자로 지정한다), 등록번호판발급대행자 (x 는 등록번호판의 제작·발급 업무를 대행하도록 지정된 자)
    act := fun w (x, d) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («등록번호판발급대행자» w d))) }

--| 자동차관리법 · L001747.A20.P1 · 규범 N2 (permission)
--| 지방자치단체 조례 위임 (permission 으로 표기)
def A20.N2 : NormB (Entity) :=
  { src := "L001747.A20.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조례지정방법대행기간정함
    act := fun w x => («조례지정방법대행기간정함» w x) }

--| 자동차관리법 · L001747.A20.P3 · 규범 N4 (permission)
--| 국토교통부령 방법에 따른 수수료 수령 허용
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A20.P3"
    kind := .permission
    --| 주체: 등록번호판발급대행자 (x 는 등록번호판의 제작·발급 업무를 대행하도록 지정된 자)
    subject := fun w (x, e) => («등록번호판발급대행자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 발급수수료수령 (등록번호판발급대행자 x 가 사건 e 로 발급 수수료를 받는다)
    act := fun w (x, e) => (∃ e : Entity, («발급수수료수령» w x e)) }

--| 자동차관리법 · L001747.A20.P4 · 규범 N5 (obligation)
--| 병렬 1/2
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A20.P4"
    kind := .obligation
    --| 주체: 등록번호판발급대행자 (x 는 등록번호판의 제작·발급 업무를 대행하도록 지정된 자)
    subject := fun w (x, c) => («등록번호판발급대행자» w x)
    --| 조건: 등록번호판제작철형관리 (x 가 개체 c 로서 자동차 등록번호판 제작용 철형을 관리한다)
    cond := fun w (x, c) => («등록번호판제작철형관리» w x c)
    --| 행위: 도난방지안전조치 (사건 e 로 x 가 철형 c 에 대해 도난 방지를 위한 안전조치를 한다)
    act := fun w (x, c) => (∃ e : Entity, («도난방지안전조치/3» w e x c)) }

--| 자동차관리법 · L001747.A20.P4 · 규범 N6 (prohibition)
--| 병렬 2/2
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A20.P4"
    kind := .prohibition
    --| 주체: 등록번호판발급대행자 (x 는 등록번호판의 제작·발급 업무를 대행하도록 지정된 자)
    subject := fun w (x, c) => («등록번호판발급대행자» w x)
    --| 조건: 등록번호판제작철형관리 (x 가 개체 c 로서 자동차 등록번호판 제작용 철형을 관리한다)
    cond := fun w (x, c) => («등록번호판제작철형관리» w x c)
    --| 행위: 철형유출 (사건 e 로 x 가 철형 c 를 유출한다)
    act := fun w (x, c) => ¬ (∃ e : Entity, («철형유출/3» w e x c)) }

--| 자동차관리법 · L001747.A21.P1 · 규범 N1 (power)
--| 취소와 6개월 이내 사업정지 중 선택 가능. 제1호·제10호 사유는 취소 의무(alt 아님, 별도 필수 규정). 정지기간은 6개월 이내로 제한
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A21.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 발급대행자 (x 는 등록번호판발급대행자), 사유해당 (기관 x 가 사유 i 에 해당)
    cond := fun w (x, y, i) => ((«발급대행자» w y) ∧ ((«사유해당» w y i) ∨ («사유해당» w y i)))
    --| 행위: 지정취소 (사건 e 에서 장관 x 가 기관 y 의 지정을 취소), 사업정지명령 (사건 e 로 x 가 y 에게 6개월 이내 사업정지를 명함)
    act := fun w (x, y, i) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e2 c : Entity, ((«사업정지명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c))))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 자동차관리법 · L001747.A22.P1 · 규범 N1 (obligation)
--| 국토교통부령 방식은 규칙판정(delegation)으로 처리
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A22.P1"
    kind := .obligation
    --| 주체: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    subject := fun w (x, c, e) => ((«자동차» w c) ∧ («자동차제작자» w x))
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    cond := fun w (x, c, e) => («자동차» w c)
    --| 행위: 차대번호표기 (자동차 i 에 차대번호 또는 원동기형식 표기가 있다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«차대번호표기» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자동차관리법 · L001747.A22.P2 · 규범 N2 (prohibition)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A22.P2"
    kind := .prohibition
    --| 주체: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 표기허가대상 (x 가 자동차 또는 원동기 c 를 제작·조립하는 것을 업으로 하거나 국토교통부장관이 지정한 자)
    subject := fun w (x, c, e) => ((«자동차» w c) ∧ ¬ («표기허가대상» w x c))
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    cond := fun w (x, c, e) => («자동차» w c)
    --| 행위: 차대번호표기 (자동차 i 에 차대번호 또는 원동기형식 표기가 있다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«차대번호표기» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 표기허가대상 (x 가 자동차 또는 원동기 c 를 제작·조립하는 것을 업으로 하거나 국토교통부장관이 지정한 자)
    exempt := fun w (x, c, e) => («표기허가대상» w x c) }

--| 자동차관리법 · L001747.A23.P1 · 규범 N1 (prohibition)
--| 누구든지; 단서의 명령 받은 경우도 면제
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A23.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 표기 (x 는 차대번호 또는 원동기형식의 표기)
    cond := fun w (x, b) => («표기» w b)
    --| 행위: 표기지움 (x 가 표기 y 를 지움 또는 알아보기 곤란하게 함)
    act := fun w (x, b) => («표기지움» w x b)
    --| 면제: 부득이사유 (부득이한 사유), 국토교통부장관인정 (국토교통부장관이 x 에 대해 y 를 인정함)
    exempt := fun w (x, b) => ((Sym.evaluative2 "부득이한 사유" "L001747.A47_9.P5" w x b) ∧ («국토교통부장관인정» w x b)) }

--| 자동차관리법 · L001747.A23.P2 · 규범 N2 (power)
--| 소유자 y 에게 명함
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A23.P2"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, b) => («국토교통부장관» w x)
    --| 조건: 표기부적합 (x 자동차의 표기가 없거나 제22조제1항에 부적합), 표기유사 (x 자동차의 표기가 다른 자동차와 유사함), 표기식별곤란 (x 자동차의 표기가 지워져 있거나 알아보기 곤란함)
    cond := fun w (x, y, b) => ((«표기부적합» w b) ∨ («표기유사» w b) ∨ («표기식별곤란» w b))
    --| 행위: 표기명령 (국토교통부장관이 소유자 x 에게 표기 y 를 명함)
    act := fun w (x, y, b) => («표기명령» w x y) }

--| 자동차관리법 · L001747.A23.P3 · 규범 N3 (obligation)
--| 국토교통부령으로 정하는 바에 따라 제작·조립업자 또는 지정자에게
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A23.P3"
    kind := .obligation
    --| 주체: 표기받음 (x 가 표기 y 를 받음), 표기지움 (x 가 표기 y 를 지움 또는 알아보기 곤란하게 함)
    subject := fun w (x, b) => ((«표기받음» w x b) ∨ («표기지움» w x b))
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, b) => («신청/2» w x b)
    --| 대체 이행: 제작조립업자 (x 는 자동차 또는 원동기의 제작·조립을 업으로 하는 자), 지정자 (x 는 국토교통부장관이 지정하는 자)
    alt := fun w (x, b) => (∃ y : Entity, ((«제작조립업자» w y) ∨ («지정자» w y))) }

--| 자동차관리법 · L001747.A23.P3 · 규범 N4 (power)
--| 국토교통부령으로 정하는 바에 따라 소유자로부터 징수
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A23.P3"
    kind := .power
    --| 주체: 제작조립업자 (x 는 자동차 또는 원동기의 제작·조립을 업으로 하는 자), 지정자 (x 는 국토교통부장관이 지정하는 자)
    subject := fun w (x, y, b) => ((«제작조립업자» w x) ∨ («지정자» w x))
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, b) => («신청/2» w y b)
    --| 행위: 비용징수 (x 가 소유자 y 로부터 비용을 징수함)
    act := fun w (x, y, b) => («비용징수» w x y) }

--| 자동차관리법 · L001747.A24_2.P1 · 규범 N1 (obligation)
--| 자동차는 자동차사용자가 운행하여야 한다. 주어는 자동차 c
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A24_2.P1"
    kind := .obligation
    --| 주체: 자동차사용자 (x 는 자동차 소유자 또는 운행 등을 위탁받은 자)
    subject := fun w (x, c) => («자동차사용자/2» w x c)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    cond := fun w (x, c) => («자동차» w c)
    --| 행위: 운행 (x 는 운송 여부와 무관하게 자동차를 용법에 따라 사용하는 행위)
    act := fun w (x, c) => («운행» w x) }

--| 자동차관리법 · L001747.A24_2.P2 · 규범 N2 (power)
--| 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장; 제2항 각호 중 하나에 따름
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A24_2.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, e) => («기관» w x)
    --| 조건: 요건해당 (x 가 제1항의 요건(자동차사용자로서 운행)에 해당하지 아니함), 정당한사유 (정당한 사유), 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    cond := fun w (x, c, e) => ((«요건해당» w c) ∧ ¬ (OT.evaluative "정당한 사유" "" w c) ∧ («자동차» w c))
    --| 행위: 운행정지명령 (x 가 자동차 y 의 운행정지를 명하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«운행정지명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 동의요청 (사건 e 는 자동차 c 소유자의 동의 또는 요청), 요청 (사건 e 는 공소청 또는 수사기관의 장이 한 요청)
    alt := fun w (x, c, e) => ((«동의요청» w e c) ∨ («요청» w e c)) }

--| 자동차관리법 · L001747.A24_2.P3.I1 · 규범 N3 (obligation)
def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A24_2.P3.I1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, e) => («기관» w x)
    --| 조건: 운행정지명령 (x 가 자동차 y 의 운행정지를 명하는 사건)
    cond := fun w (x, c, e) => ((«운행정지명령» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 등록원부기재 (사건 e 는 자동차 c 의 운행정지 처분사실을 등록원부에 기재)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«등록원부기재» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 자동차관리법 · L001747.A24_2.P3.I2 · 규범 N4 (obligation)
def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A24_2.P3.I2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, e) => («기관» w x)
    --| 조건: 운행정지명령 (x 가 자동차 y 의 운행정지를 명하는 사건)
    cond := fun w (x, c, e) => ((«운행정지명령» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 정보제공 (사건 e 는 자동차 c 의 등록번호와 제원 등 정보를 경찰청장에게 제공)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«정보제공» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 자동차관리법 · L001747.A24_2.P3.I3 · 규범 N5 (obligation)
--| 필요한 경우 적용; 통보 상대는 소유자
def A24_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A24_2.P3.I3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, e) => («기관» w x)
    --| 조건: 운행정지명령 (x 가 자동차 y 의 운행정지를 명하는 사건)
    cond := fun w (x, c, e) => ((«운행정지명령» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 영치 (사건 e 는 자동차 c 의 등록번호판을 영치), 통보 (사건 e 는 영치 사실을 통보), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«영치» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«통보» w e3 c) ∧ Sym.«행위자» w e3 x ∧ (Sym.timely "지체 없이" "" w e2 e3))))) }

--| 자동차관리법 · L001747.A24_2.P3.I4 · 규범 N6 (obligation)
def A24_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A24_2.P3.I4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, e) => («기관» w x)
    --| 조건: 운행정지명령 (x 가 자동차 y 의 운행정지를 명하는 사건)
    cond := fun w (x, c, e) => ((«운행정지명령» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (장관 x 가 사항 c 를 공고함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«공고» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 자동차관리법 · L001747.A24_2.P4 · 규범 N7 (power)
--| 필요한 경우
def A24_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A24_2.P4"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, e) => («기관» w x)
    --| 조건: 운행정지명령 (x 가 자동차 y 의 운행정지를 명하는 사건)
    cond := fun w (x, c, e) => ((«운행정지명령» w e c) ∧ Sym.«행위자» w e x ∧ («체납징수금» w c))
    --| 행위: 공매 (사건 e 는 운행정지 자동차 c 에 대한 체납 징수금 환수 목적 공매)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«공매» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 자동차관리법 · L001747.A24_2.P5 · 규범 N8 (power)
--| 한국자산관리공사에 대행. 주체 선택(any_of)은 별도 규정 필요
def A24_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A24_2.P5"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, e) => («기관» w x)
    --| 조건: 공매 (사건 e 는 운행정지 자동차 c 에 대한 체납 징수금 환수 목적 공매), 특수사정 (직접 공매가 적당하지 아니하다고 인정할 사유)
    cond := fun w (x, c, e) => ((«공매» w e c) ∧ Sym.«행위자» w e x ∧ ((«전문지식필요» w e) ∨ (OT.evaluative "전문지식이 필요하거나 그 밖에 특수한 사정" "" w e)) ∧ ¬ («직접공매적당» w e))
    --| 행위: 공매대행 (사건 e 는 공매를 한국자산관리공사에 대행하게 함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«공매대행» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 자동차관리법 · L001747.A25.P1 · 규범 N1 (permission)
--| 미리 경찰청장과 협의는 조건부 선행
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A25.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i, y, k) => («국토교통부장관» w x)
    --| 조건: 운행제한사유 (x 는 제25조제1항 각 호의 운행 제한 사유에 해당하는 사정), 사유인정 (장관 x 가 사유 k 를 인정함 (인정되면)), 협의 (장관 x 와 경찰청장 y 의 사전 협의 (미리))
    cond := fun w (x, i, y, k) => ((«운행제한사유» w i) ∧ («사유인정» w x i) ∧ («협의» w x y) ∧ («경찰청장» w y))
    --| 행위: 제한명령 (사건 e 는 자동차 c 에 대한 운행 제한 명령)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«제한명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A25.P2 · 규범 N2 (obligation)
--| 목적·기간·지역·내용·대상 자동차 종류 등 사항 포함
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A25.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 제한명령 (사건 e 는 자동차 c 에 대한 운행 제한 명령), 운행제한내용 (사건 k 에 대한 운행 제한의 목적·기간·지역·내용·대상 자동차 종류 등 사항 c)
    cond := fun w (x, c, e) => ((«제한명령/1» w e) ∧ Sym.«행위자» w e x ∧ («운행제한내용» w e c))
    --| 행위: 공고 (장관 x 가 사항 c 를 공고함), 국무회의심의 (사건 e 는 국무회의 심의를 거침)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («국무회의심의» w e2))) }

--| 자동차관리법 · L001747.A25.P3 · 규범 N3 (obligation)
--| 국토교통부령으로 정하는 바에 따라 마련; 우편·문자 등으로 소유자에게 공개 및 이행
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A25.P3"
    kind := .obligation
    --| 주체: 제작자등 (자동차제작자등 또는 부품제작자등)
    subject := fun w (x, i, k, c) => («제작자등» w x)
    --| 조건: 제한명령 (사건 e 는 자동차 c 에 대한 운행 제한 명령), 제2호의2사유 (제31조제1항 결함 자동차 운행으로 화재사고가 반복 발생하여 공중 안전에 심각한 위해 우려), 국토교통부장관 (국토교통부장관)
    cond := fun w (x, i, k, c) => ((«제한명령/1» w k) ∧ («제2호의2사유» w k) ∧ (∃ auto21 : Entity, ((«국토교통부장관» w auto21) ∧ Sym.«행위자» w k auto21)))
    --| 행위: 소유자대책 (국토교통부령 바에 따라 소유자 y 를 보호하기 위해 마련된 대책 c), 대책공개 (사건 e 는 대책 c 를 소유자에게 우편·문자 등으로 공개함), 대책이행 (대책 c 를 이행함 (사건 e))
    act := fun w (x, i, k, c) => (∃ e e2 y : Entity, (∃ c : Entity, ((«소유자대책» w c y) ∧ («대책공개» w e c) ∧ Sym.«상대방» w e y ∧ («대책이행» w e2 c)))) }

--| 자동차관리법 · L001747.A26.P1 · 규범 N1 (prohibition)
--| 제1호 대통령령 기간 및 정당한 사유 없음은 방치 조건에 포함, 행위 세부는 술어로 남김
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A26.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («자동차소유자또는점유자» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    cond := fun w (x, c) => («자동차» w c)
    --| 행위: -
    act := fun w (x, c) => ((«일정장소고정운행외사용» w x c) ∨ («도로계속방치» w x c) ∨ («타인토지방치» w x c)) }

--| 자동차관리법 · L001747.A26.P2 · 규범 N2 (obligation)
--| 폐차요청 또는 본인 조치 명령을 하나의 명령 사건으로 묶음
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A26.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, a) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, c, a) => («□해당판단» (.ref "L001747.A26.P1") w x c)
    --| 행위: 점유자 (x 는 물건 y 의 점유자), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, c, a) => (∃ e : Entity, ((«옮김» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«점유자» w y c) ∧ Sym.«상대방» w e y ∧ («명령» w e) ∧ (∃ auto22 : Entity, ((«본인조치» w auto22) ∧ Sym.«내용» w e auto22)))))) }

--| 자동차관리법 · L001747.A26.P3 · 규범 N3 (permission)
--| 대통령령 방식에 따름: 대통령령 위임 내용은 vocab 참조 필요
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A26.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 명령불이행 (x 가 제35조의10제2항·제3항 명령 y 를 이행하지 아니함)
    cond := fun w (x, c) => ((«명령불이행/1» w c) ∨ («소유자불명» w c))
    --| 행위: 폐차 (x 는 자동차를 해체·압축·파쇄·절단하여 성능을 유지할 수 없게 하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«매각» w e) ∨ ((«폐차» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 자동차관리법 · L001747.A26.P3 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A26.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, y) => («매각또는폐차주체» w x)
    --| 조건: 폐차 (x 는 자동차를 해체·압축·파쇄·절단하여 성능을 유지할 수 없게 하는 행위)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«매각» w e) ∨ ((«폐차» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)))
    --| 행위: 처분비용 (c 는 사건 e 로 자동차 x 의 매각 또는 폐차에 든 비용)
    act := fun w (x, c, y) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ z : Entity, ((«처분비용» w z c) ∧ Sym.«내용» w e z)))) }

--| 자동차관리법 · L001747.A26.P4 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A26.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, y) => («시장군수구청장» w x)
    --| 조건: 폐차 (x 는 자동차를 해체·압축·파쇄·절단하여 성능을 유지할 수 없게 하는 행위)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«매각» w e) ∨ ((«폐차» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ («잔액있음» w e))))
    --| 행위: 점유자 (x 는 물건 y 의 점유자)
    act := fun w (x, c, y) => (∃ e2 : Entity, ((«지급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ z : Entity, ((«잔액» w z) ∧ Sym.«내용» w e2 z ∧ (∃ w' : Entity, ((«점유자» w y c) ∧ («점유자» w w' c)))))))
    --| 면제: -
    exempt := fun w (x, c, y) => («소유자또는점유자알수없음» w c)
    --| 대체 이행: 공탁 (x 는 변제공탁 등 공탁)
    alt := fun w (x, c, y) => (∃ e : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«잔액» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 자동차관리법 · L001747.A26_2.P1 · 규범 N1 (obligation)
def A26_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A26_2.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 침수전손처리 (x 는 침수로 인한 전손 처리된 자동차)
    subject := fun w (x, c, e, y) => ((«소유자» w x c) ∧ («침수전손처리» w c))
    --| 조건: 자동차해체재활용업자 (x 는 자동차해체재활용업자)
    cond := fun w (x, c, e, y) => («자동차해체재활용업자» w y)
    --| 행위: 폐차요청 (e 는 x 가 자동차 c 를 y 에게 폐차 요청하는 사건), 기간내 (사건 e 가 국토교통부령 기간 내에 있음)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«폐차요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "국토교통부령으로 정하는 기간 내에" "L001747.A26_2.P1" w e))) }

--| 자동차관리법 · L001747.A26_2.P2 · 규범 N2 (prohibition)
--| 원문 '수출하거나 수출하는 자에게 판매' — 금지 행위는 수출 및 수출자에게의 판매
def A26_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001747.A26_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, k, e, y) => True
    --| 조건: 침수전손처리 (x 는 침수로 인한 전손 처리된 자동차), 장치 (x 는 장치 (국토교통부령으로 정하는 장치)), 장착 (사건 e 로 자동차 i 에 사고기록장치를 장착), 안전운행직접관련장치
    cond := fun w (x, c, k, e, y) => ((«침수전손처리» w c) ∨ (∃ k : Entity, ((«장치» w k) ∧ («장착» w k c) ∧ («안전운행직접관련장치» w k))))
    --| 행위: 수출 (x 가 내압용기 y 를 수출한다), 판매 (사건 e 로 장착된 자동차 i 를 판매)
    act := fun w (x, c, k, e, y) => ¬ (∃ e : Entity, ((«수출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«판매/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c ∧ («수출» w e y))))) }

--| 자동차관리법 · L001747.A28.P1 · 규범 N1 (permission)
--| 방법은 국토교통부령 위임(규칙판정)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A28.P1"
    kind := .permission
    --| 주체: 이의있음 (자동차 등록에 관하여 이의가 있음)
    subject := fun w (x, i) => («이의있음» w x)
    --| 조건: 등록 (e 는 사업자 x 가 등록관청 y 에 등록하는 행위), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, i) => ((«시정도» w i) ∧ («등록/1» w i) ∧ ((«수행» w i i) ∧ («시도지사» w i)))
    --| 행위: 이의신청 (x 가 등록에 관하여 이의신청을 함)
    act := fun w (x, i) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A28.P2 · 규범 N2 (obligation)
--| 즉시 = 지체없이 유형
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A28.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (s, e0) => («시도지사» w s)
    --| 조건: 이의신청 (x 가 등록에 관하여 이의신청을 함)
    cond := fun w (s, e0) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«대상» w e s))
    --| 행위: 시정 (x 가 등록을 시정함), 지체없이 (사건 a 에서 e 까지 지체 없이), 이유있음인정 (이의신청에 이유가 있다고 인정됨)
    act := fun w (s, e0) => (∃ e2 : Entity, ((«시정» w e2) ∧ Sym.«행위자» w e2 s ∧ (Sym.timely "지체 없이" "" w e0 e2) ∧ (OT.evaluative "이유가 있다고 인정할 때" "L001747.A28.P2" w e0))) }

--| 자동차관리법 · L001747.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A28.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (s, e) => («시도지사» w s)
    --| 조건: 시정 (x 가 등록을 시정함), 이의신청무이유인정 (이의신청에 이유가 없다고 인정됨)
    cond := fun w (s, e) => ((«시정» w e) ∨ (OT.evaluative "이의신청이 이유가 없다고 인정할 때" "L001747.A28.P3" w e))
    --| 행위: 이해관계인 (등록원부에 적힌 이해관계인), 알리다 (x 가 y 에게 뜻을 알림), 뜻 (시정 또는 이의신청 기각의 뜻)
    act := fun w (s, e) => (∀ y : Entity, ((«이해관계인» w y) → (∃ e2 : Entity, ((«알리다/1» w e2) ∧ Sym.«행위자» w e2 s ∧ Sym.«상대방» w e2 y ∧ (∃ auto24 : Entity, ((«뜻» w auto24) ∧ Sym.«내용» w e2 auto24)))))) }

--| 자동차관리법 · L001747.A28.P4 · 규범 N4 (permission)
--| 이의신청 여부와 무관
def A28.N4 : NormB (Entity) :=
  { src := "L001747.A28.P4"
    kind := .permission
    --| 주체: 이의있음 (자동차 등록에 관하여 이의가 있음)
    subject := fun w x => («이의있음» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제기 (x 가 y 를 제기함), 행정심판청구 (행정심판청구), 행정소송 (행정소송)
    act := fun w x => ((∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«행정심판청구» w auto25) ∧ Sym.«대상» w e auto25)))) ∨ (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«행정소송» w auto26) ∧ Sym.«대상» w e auto26))))) }

--| 자동차관리법 · L001747.A29.P1 · 규범 N1 (prohibition)
def A29.N1 : NormB (Entity) :=
  { src := "L001747.A29.P1"
    kind := .prohibition
    --| 주체: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    subject := fun w x => («자동차» w x)
    --| 조건: 자동차안전기준적합 (c 는 자동차 x 가 자동차안전기준에 적합함)
    cond := fun w x => (∃ c : Entity, ¬ («자동차안전기준적합» w c x))
    --| 행위: 운행 (x 는 운송 여부와 무관하게 자동차를 용법에 따라 사용하는 행위)
    act := fun w x => (∃ e : Entity, ¬ («운행/2» w e x)) }

--| 자동차관리법 · L001747.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity) :=
  { src := "L001747.A29.P2"
    kind := .obligation
    --| 주체: 자동차부품
    subject := fun w x => («자동차부품» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부품안전기준적합 (c 는 자동차부품 x 가 부품안전기준에 적합함)
    act := fun w x => (∃ c : Entity, («부품안전기준적합» w c x)) }

--| 자동차관리법 · L001747.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A29.P3"
    kind := .obligation
    --| 주체: 캠핑용자동차
    subject := fun w (x, y) => («캠핑용자동차» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ s : Entity, («사용시설» w s x))
    --| 행위: 액화석유가스설비적합 (c 는 캠핑용자동차 x 안 취사·야영 사용시설이 액화석유가스의 안전관리 및 사업법에 적합함)
    act := fun w (x, y) => (∃ c : Entity, («액화석유가스설비적합» w c x)) }

--| 자동차관리법 · L001747.A29.P3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity) :=
  { src := "L001747.A29.P3"
    kind := .obligation
    --| 주체: 캠핑용자동차
    subject := fun w x => («캠핑용자동차» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 캠핑설비안전기준적합 (c 는 캠핑용자동차 x 의 전기설비 및 캠핑설비가 국토교통부령의 안전기준에 적합함)
    act := fun w x => (∃ c : Entity, («캠핑설비안전기준적합» w c x)) }

--| 자동차관리법 · L001747.A29.P4 · 규범 N5 (declaration)
def A29.N5 : NormB (Unit) :=
  { src := "L001747.A29.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 자동차안전기준정함
    act := fun w () => (∃ c : Entity, («자동차안전기준정함» w c)) }

--| 자동차관리법 · L001747.A29_2.P1 · 규범 N1 (permission)
--| 성능시험대행자 지정 근거는 제32조제3항
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A29_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 안전관련연구개발대상 (c 는 자동차안전기준·부품안전기준·내압용기안전기준 또는 안전 관련 기술의 연구·개발 및 데이터베이스 구축·운영 대상)
    cond := fun w (x, e) => («안전관련연구개발대상» w e)
    --| 행위: 성능시험대행자지정 (x 는 제32조제3항에 따라 성능시험을 대행하는 자로 지정된 자), 수행가능 (x 가 사건 e 로 성능시험대행자에게 연구·개발·데이터베이스 구축을 수행하게 할 수 있음)
    act := fun w (x, e) => (∃ y : Entity, ((«성능시험대행자지정» w y) ∧ («수행가능» w e y))) }

--| 자동차관리법 · L001747.A29_2.P1 · 규범 N2 (obligation)
--| 예산범위 는 불확정 개념이므로 예산범위(c) 는 vocab 에 'ot' 으로 선언되어야 하나 본 답에서는 생략
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A29_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 성능시험대행자지정 (x 는 제32조제3항에 따라 성능시험을 대행하는 자로 지정된 자), 수행가능 (x 가 사건 e 로 성능시험대행자에게 연구·개발·데이터베이스 구축을 수행하게 할 수 있음), 안전관련연구개발대상 (c 는 자동차안전기준·부품안전기준·내압용기안전기준 또는 안전 관련 기술의 연구·개발 및 데이터베이스 구축·운영 대상)
    cond := fun w (x, e) => (∃ y : Entity, ((«성능시험대행자지정» w y) ∧ («수행가능» w e y) ∧ («안전관련연구개발대상» w e)))
    --| 행위: 연구개발비용출연지원 (사건 e 로 국토교통부장관이 연구·개발·데이터베이스 구축 비용을 출연하거나 지원함), 예산범위 (예산의 범위에서)
    act := fun w (x, e) => (∃ c : Entity, ((«연구개발비용출연지원» w c e) ∧ (OT.evaluative "예산의 범위에서" "L001747.A68_4.P3" w c))) }

--| 자동차관리법 · L001747.A29_3.P1 · 규범 N1 (obligation)
--| 장착 방법은 국토교통부령(장착기준)에 따름
def A29_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A29_3.P1"
    kind := .obligation
    --| 주체: 자동차제작판매자등 (x 는 자동차제작ㆍ판매자등)
    subject := fun w (x, i, a) => («자동차제작판매자등» w x)
    --| 조건: 자동차기준충족, 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    cond := fun w (x, i, a) => ((«자동차기준충족» w i) ∧ («자동차» w i) ∧ («대상자동차» w i))
    --| 행위: 장착 (사건 e 로 자동차 i 에 사고기록장치를 장착), 장착기준
    act := fun w (x, i, a) => (∃ e : Entity, ((«장착/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («장착기준» w i))) }

--| 자동차관리법 · L001747.A29_3.P2 · 규범 N2 (obligation)
def A29_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A29_3.P2"
    kind := .obligation
    --| 주체: 자동차제작판매자등 (x 는 자동차제작ㆍ판매자등)
    subject := fun w (x, i, y, e) => («자동차제작판매자등» w x)
    --| 조건: 장착됨 (자동차 i 에 사고기록장치가 장착되어 있음), 판매 (사건 e 로 장착된 자동차 i 를 판매)
    cond := fun w (x, i, y, e) => ((«장착됨» w i) ∧ (∃ f : Entity, («판매/3» w f x i)))
    --| 행위: 장착사실알림, 구매자 (y 는 자동차 i 의 구매자)
    act := fun w (x, i, y, e) => (∃ e2 c : Entity, ((«장착사실알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («구매자» w y i) ∧ Sym.«내용» w e2 c)) }

--| 자동차관리법 · L001747.A29_3.P3.I1 · 규범 N3 (obligation)
def A29_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A29_3.P3.I1"
    kind := .obligation
    --| 주체: 자동차제작판매자등 (x 는 자동차제작ㆍ판매자등)
    subject := fun w (x, i, y, c) => («자동차제작판매자등» w x)
    --| 조건: 장착됨 (자동차 i 에 사고기록장치가 장착되어 있음), 자동차소유자등, 기록내용요구 (y 가 자동차 i 의 기록내용을 요구), 기록내용 (c 는 자동차 i 의 사고기록장치에 기록된 내용)
    cond := fun w (x, i, y, c) => ((«장착됨» w i) ∧ («자동차소유자등» w y i) ∧ («기록내용요구» w y i) ∧ («기록내용» w c i))
    --| 행위: -
    act := fun w (x, i, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자동차관리법 · L001747.A29_3.P3.I2 · 규범 N4 (obligation)
def A29_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A29_3.P3.I2"
    kind := .obligation
    --| 주체: 자동차제작판매자등 (x 는 자동차제작ㆍ판매자등)
    subject := fun w (x, i, y, c) => («자동차제작판매자등» w x)
    --| 조건: 장착됨 (자동차 i 에 사고기록장치가 장착되어 있음), 자동차소유자등, 기록내용요구 (y 가 자동차 i 의 기록내용을 요구), 결과보고서 (c 는 기록내용을 분석한 결과보고서)
    cond := fun w (x, i, y, c) => ((«장착됨» w i) ∧ («자동차소유자등» w y i) ∧ («기록내용요구» w y i) ∧ («결과보고서» w c i))
    --| 행위: -
    act := fun w (x, i, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자동차관리법 · L001747.A29_3.P4 · 규범 N5 (obligation)
def A29_3.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A29_3.P4"
    kind := .obligation
    --| 주체: 자동차제작판매자등 (x 는 자동차제작ㆍ판매자등)
    subject := fun w (x, d) => («자동차제작판매자등» w x)
    --| 조건: 추출장비 (x 는 사고기록추출장비)
    cond := fun w (x, d) => («추출장비» w d)
    --| 행위: 유통판매가능하게함 (사건 e 로 추출장비 d 를 시중에 유통ㆍ판매될 수 있게 함)
    act := fun w (x, d) => (∃ e : Entity, ((«유통판매가능하게함/3» w e x d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 자동차관리법 · L001747.A29_3.P6 · 규범 N7 (prohibition)
def A29_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A29_3.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 사고기록장치 (x 는 사고 전후 자동차 운행정보를 저장하고 확인할 수 있는 장치)
    cond := fun w (x, c, e) => (∃ c0 : Entity, ((«사고기록장치» w c0) ∧ («기록정보분석결과» w c)))
    --| 행위: 거짓제공 (사건 e 로 정보 c 를 거짓으로 제공)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((«거짓제공/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자동차관리법 · L001747.A30_2.P1 · 규범 N1 (obligation)
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A30_2.P1"
    kind := .obligation
    --| 주체: 부품제작자등 (x 는 부품제작자등)
    subject := fun w (x, y) => («부품제작자등» w x)
    --| 조건: 자동차부품
    cond := fun w (x, y) => ((«자동차부품» w y) ∧ («제작조립수입» w x y))
    --| 행위: 부품자기인증 (x 가 자동차부품 y 를 부품안전기준 적합으로 스스로 인증함)
    act := fun w (x, y) => («부품자기인증» w x y) }

--| 자동차관리법 · L001747.A30_2.P2 · 규범 N2 (obligation)
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A30_2.P2"
    kind := .obligation
    --| 주체: 부품제작자등 (x 는 부품제작자등)
    subject := fun w (x, e0) => («부품제작자등» w x)
    --| 조건: -
    cond := fun w (x, e0) => True
    --| 행위: 부품제작자등록 (사건 e 로 x 가 부품 제작자명·부품 종류 등을 등록함), 국토교통부장관 (국토교통부장관)
    act := fun w (x, e0) => (∃ e : Entity, ((«부품제작자등록» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«국토교통부장관» w auto27) ∧ Sym.«상대방» w e auto27)))) }

--| 자동차관리법 · L001747.A30_2.P2 · 규범 N3 (obligation)
def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A30_2.P2"
    kind := .obligation
    --| 주체: 부품제작자등 (x 는 부품제작자등)
    subject := fun w (x, e0) => («부품제작자등» w x)
    --| 조건: 중요사항변경 (x 는 국토교통부령으로 정하는 중요한 사항의 변경이다)
    cond := fun w (x, e0) => (∃ m : Entity, («중요사항변경/2» w m x))
    --| 행위: 부품제작자등록 (사건 e 로 x 가 부품 제작자명·부품 종류 등을 등록함)
    act := fun w (x, e0) => (∃ e : Entity, ((«부품제작자등록» w e x) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A30_2.P3 · 규범 N4 (obligation)
def A30_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_2.P3"
    kind := .obligation
    --| 주체: 부품제작자등 (x 는 부품제작자등)
    subject := fun w (x, c, e0) => («부품제작자등» w x)
    --| 조건: 부품자기인증 (x 가 자동차부품 y 를 부품안전기준 적합으로 스스로 인증함)
    cond := fun w (x, c, e0) => («부품자기인증» w x c)
    --| 행위: 제원통보 (사건 e 로 x 가 자동차부품 c 의 제원을 성능시험대행자에게 통보함), 성능시험대행자 (x 는 성능시험대행자)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«제원통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«성능시험대행자» w auto28) ∧ Sym.«상대방» w e auto28)))) }

--| 자동차관리법 · L001747.A30_2.P3 · 규범 N5 (obligation)
def A30_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_2.P3"
    kind := .obligation
    --| 주체: 부품제작자등 (x 는 부품제작자등)
    subject := fun w (x, c, e0) => («부품제작자등» w x)
    --| 조건: 부품자기인증 (x 가 자동차부품 y 를 부품안전기준 적합으로 스스로 인증함)
    cond := fun w (x, c, e0) => («부품자기인증» w x c)
    --| 행위: 부품자기인증표시 (사건 e 로 x 가 자동차부품 c 에 부품자기인증 표시를 함)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«부품자기인증표시» w e c) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A30_2.P4 · 규범 N6 (power)
def A30_2.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A30_2.P4"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, r) => («국토교통부장관» w x)
    --| 조건: 등록불일치 (등록한 내용이 확인 결과와 다름)
    cond := fun w (x, r) => (∃ r : Entity, («등록불일치» w r))
    --| 행위: 등록취소 (사건 e 는 등록 r 의 취소 처분), 등록사항변경명령 (사건 e 로 부품제작자 x 에게 등록 사항 변경을 명함)
    act := fun w (x, r) => (∃ e : Entity, ((«등록취소» w e r) ∨ (∃ p : Entity, («등록사항변경명령» w e p)))) }

--| 자동차관리법 · L001747.A30_3.P1 · 규범 N1 (power)
--| 단서: 제1호에 해당하면 중지를 명하는 것이 아니라 중지하여야 함(N1 단서 규범은 별도 슬롯 없음)
def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A30_3.P1"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 자동차제작자등 (x 는 자동차제작자등), 중지사유 (사유 c 가 개체 x 에 대한 제작·판매 중지 명령 사유 (제1항 각 호))
    cond := fun w (x, c) => (∃ p : Entity, ((«자동차제작자등» w p) ∧ («중지사유» w c p)))
    --| 행위: 제작중지명령 (사건 e 는 제작ㆍ조립ㆍ수입ㆍ판매 중지 명령)
    act := fun w (x, c) => (∃ e : Entity, ((«제작중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c))
    --| 면제: 제1호사유 (c 는 거짓·부정한 방법으로 자기인증 또는 인증을 받은 경우 (제1호))
    exempt := fun w (x, c) => («□사유» (.ref "L001747.A30_3.P1.I1") w c) }

--| 자동차관리법 · L001747.A30_3.P2 · 규범 N2 (power)
def A30_3.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A30_3.P2"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 자동차제작자등 (x 는 자동차제작자등), 부품제작자등 (x 는 부품제작자등)
    cond := fun w (x, p) => ((«자동차제작자등» w p) ∨ («부품제작자등» w p))
    --| 행위: 조사명령가능 (x 는 제1항 각 호 해당 여부 확인을 위해 성능시험대행자로 조사하게 할 수 있음)
    act := fun w (x, p) => (∃ e : Entity, ((«조사명령가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p))
    --| 대체 이행: -
    alt := fun w (x, p) => False }

--| 자동차관리법 · L001747.A30_3.P2 · 규범 N3 (obligation)
def A30_3.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A30_3.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 조사명령가능 (x 는 제1항 각 호 해당 여부 확인을 위해 성능시험대행자로 조사하게 할 수 있음)
    cond := fun w (x, c) => ((«조사명령가능» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 비용지원 (x 가 조사 c 에 드는 비용을 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자동차관리법 · L001747.A30_3.P3 · 규범 N4 (declaration)
def A30_3.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A30_3.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 핵심장치조사제외 (c 는 제30조의7에 따라 인증받아야 하는 핵심 장치 또는 부품)
    cond := fun w (x, c) => («핵심장치조사제외» w c)
    --| 행위: -
    act := fun w (x, c) => True
    --| 면제: 안전성인증간주 (c 는 제30조의7제1항 단서에 따라 안전성인증을 받은 것으로 보는 핵심 장치 또는 부품)
    exempt := fun w (x, c) => («안전성인증간주» w c) }

--| 자동차관리법 · L001747.A30_4 · 규범 N1 (power)
--| 국토교통부령으로 정하는 바에 따라 면제할 수 있음 (위임). 각 호 조건은 OR. 제3호 수입승인면제 등 일부 호는 이 노름의 cond 에 함께 묶임 (수입승인면제(y) 를 이삿짐 조건과 OR 로 두어야 하나 원문 괄호 구조상 I1 은 ‘이삿짐으로 반입하여 수입되는 자동차로서 수입승인이 면제되는 경우’로 해석)
def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_4"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 이삿짐반입수입 (x 는 이삿짐으로 반입하여 수입되는 자동차), 국내운행후수입 (x 는 제70조제1호부터 제3호까지 중 하나에 해당하는 자동차로서 국내에서 운행한 뒤 수입되는 경우), 주재군대수입 (x 는 대한민국에 주재하는 아메리카합중국 군대에서 사용하는 자동차로서 수입되는 경우), 시험연구목적제작 (x 는 정부·지방자치단체·자동차 제작자·시험연구기관이 시험ㆍ연구 목적으로 제작등을 하는 경우), 국토교통부령사유 (국토교통부령으로 정하는 사유에 해당하는 경우)
    cond := fun w (x, y, a) => ((«자동차» w y) ∧ ((OT.evaluative "이삿짐으로 반입하여 수입되는" "" w y) ∨ (OT.evaluative "국내에서 운행한 자동차를 수입하는 경우" "" w y) ∨ («주재군대수입» w y) ∨ (OT.evaluative "시험ㆍ연구의 목적으로 제작등을 하거나" "" w y) ∨ («국토교통부령사유» w y)))
    --| 행위: 자기인증면제 (x 가 사건 a 에 대해 자동차자기인증을 면제할 수 있는 권한 (관계로 표현: 면제 대상 자동차 y))
    act := fun w (x, y, a) => («자기인증면제» w a y) }

--| 자동차관리법 · L001747.A30_5.P1 · 규범 N1 (constitutive)
--| 정의 조항; 자동차제작사에서 출고된 자동차에 장착된 부품을 대체하여 사용할 수 있는 부품을 말한다
def A30_5.N1 : NormB (Entity) :=
  { src := "L001747.A30_5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대체부품 (x 는 자동차제작사에서 출고된 자동차에 장착된 부품을 대체하여 사용할 수 있는 부품)
    act := fun w x => («대체부품» w x) }

--| 자동차관리법 · L001747.A30_5.P3 · 규범 N2 (power)
--| 국토교통부령으로 정하는 기준에 적합한 자를 지정하여 인증하게 할 수 있다 (인증 권한 위임 포함)
def A30_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_5.P3"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 국토교통부령
    cond := fun w (x, y, e) => ((«기관» w x) ∧ («자» w y) ∧ («국토교통부령» w y))
    --| 행위: 지정 (x 가 y 를 자동차검사대행자로 지정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자동차관리법 · L001747.A30_5.P4 · 규범 N3 (permission)
--| 제작사 등이 표시할 수 있음; 주체는 제작사 등으로 보는 것이 원문 취지이나 원문 주어는 생략됨
def A30_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_5.P4"
    kind := .permission
    --| 주체: 대체부품인증기관 (x 는 제3항에 따라 대체부품의 성능 및 품질을 인증하도록 지정된 자)
    subject := fun w (x, e, c) => («대체부품인증기관» w x)
    --| 조건: 대체부품 (x 는 자동차제작사에서 출고된 자동차에 장착된 부품을 대체하여 사용할 수 있는 부품)
    cond := fun w (x, e, c) => ((«대체부품» w c) ∧ («인증받음» w c x))
    --| 행위: 인증표시 (사건 e 는 안전성인증 표시 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«인증표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자동차관리법 · L001747.A30_6.P1 · 규범 N1 (permission)
--| 지정취소 또는 6개월 이내 업무정지 중 택일 가능한 재량 권한
def A30_6.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A30_6.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: 대체부품인증기관 (x 는 제3항에 따라 대체부품의 성능 및 품질을 인증하도록 지정된 자), 허위부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 대체부품인증기관 지정을 받은 사실 (x 의 지정 a)), 허위부정인증 (x 가 거짓이나 그 밖의 부정한 방법으로 대체부품 성능·품질 인증을 한 사실 (x 의 인증 c)), 지정기준미충족 (x 가 제30조의5제3항 지정기준을 충족하지 못하게 된 상태), 인증기준부적합 (x 가 제30조의5제5항 국토교통부령 인증기준에 부적합하게 대체부품 c 를 인증한 사실), 보고의무위반 (x 가 제72조제1항 보고를 하지 않거나 거짓으로 한 상태), 검사방해 (x 가 제72조제2항 검사를 거부·방해·기피하거나 질문에 응하지 않거나 거짓 답변한 상태), 기타준수위반 (x 가 튜닝부품인증 관련 국토교통부령 사항을 준수하지 아니함)
    cond := fun w (x, a) => ((«대체부품인증기관» w a) ∧ ((«허위부정지정» w a x) ∨ («허위부정인증» w a x) ∨ («지정기준미충족» w a) ∨ («인증기준부적합» w a x) ∨ («보고의무위반» w a) ∨ («검사방해» w a) ∨ («기타준수위반» w a)))
    --| 행위: 지정취소 (사건 e 에서 장관 x 가 기관 y 의 지정을 취소), 업무정지 (기관 y 의 업무정지 처분 (기간 내))
    act := fun w (x, a) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))))
    --| 면제: -
    exempt := fun w (x, a) => False }

--| 자동차관리법 · L001747.A30_7.P1 · 규범 N1 (obligation)
--| '자동차 및 부품제작자등' 정의어 사용
def A30_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_7.P1"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등), 부품제작자등 (x 는 부품제작자등)
    subject := fun w (x, c, a) => ((«자동차제작자등» w x) ∨ («부품제작자등» w x))
    --| 조건: 핵심장치등 (c 는 대통령령으로 정하는 핵심장치 또는 부품), 대통령령핵심
    cond := fun w (x, c, a) => ((«핵심장치등» w c) ∧ («대통령령핵심» w c))
    --| 행위: 안전성인증 (사건 a 는 개체 c 에 대한 안전성인증 행위), 자동차안전기준등적합 (c 는 자동차안전기준등에 적합함)
    act := fun w (x, c, a) => (∃ e : Entity, ((«안전성인증» w e c) ∧ Sym.«행위자» w e x ∧ («자동차안전기준등적합» w c c)))
    --| 면제: 국가간협정인증 (국가 간 협정에 따라 자동차안전기준등 적합을 인증한 것으로 보는 경우)
    exempt := fun w (x, c, a) => («국가간협정인증» w x c) }

--| 자동차관리법 · L001747.A30_7.P2 · 규범 N2 (obligation)
def A30_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_7.P2"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등), 부품제작자등 (x 는 부품제작자등)
    subject := fun w (x, c, e) => ((«자동차제작자등» w x) ∨ («부품제작자등» w x))
    --| 조건: 안전성인증 (사건 a 는 개체 c 에 대한 안전성인증 행위), 중요변경사항 (c 는 안전 및 성능에 영향을 주는 중요한 사항), 국토교통부령중요
    cond := fun w (x, c, e) => (∃ a : Entity, ((«안전성인증» w a c) ∧ Sym.«행위자» w a x ∧ («중요변경사항» w c) ∧ («국토교통부령중요» w c)))
    --| 행위: 변경인증 (사건 e 는 안전성인증 내용의 변경인증)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경인증» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 변경신고 (x 가 국토교통부장관에게 변경을 신고한 사건 e)
    alt := fun w (x, c, e) => (∃ e : Entity, ((«변경신고» w e c) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A30_7.P3 · 규범 N3 (obligation)
def A30_7.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A30_7.P3"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등), 부품제작자등 (x 는 부품제작자등)
    subject := fun w (x, c) => ((«자동차제작자등» w x) ∨ («부품제작자등» w x))
    --| 조건: 안전성인증 (사건 a 는 개체 c 에 대한 안전성인증 행위)
    cond := fun w (x, c) => (∃ a : Entity, ((«안전성인증» w a c) ∧ Sym.«행위자» w a x))
    --| 행위: 인증표시 (사건 e 는 안전성인증 표시 행위), 국토교통부령표시방법
    act := fun w (x, c) => (∃ e : Entity, ((«인증표시» w e c) ∧ Sym.«행위자» w e x ∧ («국토교통부령표시방법» w e))) }

--| 자동차관리법 · L001747.A30_7.P4 · 규범 N4 (power)
def A30_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_7.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, c, a) => True
    --| 조건: 안전성인증 (사건 a 는 개체 c 에 대한 안전성인증 행위), 부정인증 (사건 a 는 거짓이나 부정한 방법으로 안전성인증을 받은 행위), 시정조치불이행 (x 가 제30조의8제5항 시정조치를 이행하지 아니함), 반복결함 (최근 2년 이내 국토교통부령 횟수 이상 동일 결함 발생)
    cond := fun w (x, c, a) => (∃ a2 : Entity, ((«안전성인증» w a2 c) ∧ Sym.«행위자» w a2 x ∧ ((«부정인증» w a x) ∨ («시정조치불이행» w a x) ∨ («반복결함» w a x))))
    --| 행위: 인증취소 (x 가 y 의 인증을 취소)
    act := fun w (x, c, a) => (∃ e : Entity, ((«인증취소» w e c) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A30_7.P4 · 규범 N5 (power)
def A30_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_7.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, c, a) => True
    --| 조건: 안전성인증 (사건 a 는 개체 c 에 대한 안전성인증 행위), 부정인증 (사건 a 는 거짓이나 부정한 방법으로 안전성인증을 받은 행위), 시정조치불이행 (x 가 제30조의8제5항 시정조치를 이행하지 아니함), 반복결함 (최근 2년 이내 국토교통부령 횟수 이상 동일 결함 발생)
    cond := fun w (x, c, a) => (∃ a2 : Entity, ((«안전성인증» w a2 c) ∧ Sym.«행위자» w a2 x ∧ ((«부정인증» w a x) ∨ («시정조치불이행» w a x) ∨ («반복결함» w a x))))
    --| 행위: 제작중지명령 (사건 e 는 제작ㆍ조립ㆍ수입ㆍ판매 중지 명령)
    act := fun w (x, c, a) => (∃ e : Entity, ((«제작중지명령» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 부정인증 (사건 a 는 거짓이나 부정한 방법으로 안전성인증을 받은 행위), 시정조치불이행 (x 가 제30조의8제5항 시정조치를 이행하지 아니함), 반복결함 (최근 2년 이내 국토교통부령 횟수 이상 동일 결함 발생)
    exempt := fun w (x, c, a) => (¬ ((«부정인증» w a x) ∨ («시정조치불이행» w a x) ∨ («반복결함» w a x)) ∨ False) }

--| 자동차관리법 · L001747.A30_8.P1 · 규범 N1 (obligation)
--| 제작등 시점 및 자동차자기인증 전 시점 조건은 cond 에 포함하지 않음
def A30_8.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A30_8.P1"
    kind := .obligation
    --| 주체: 자동차및부품제작자등 (자동차 및 부품제작자등 (정의어))
    subject := fun w (x, i) => («자동차및부품제작자등» w x)
    --| 조건: 핵심장치등 (c 는 대통령령으로 정하는 핵심장치 또는 부품)
    cond := fun w (x, i) => ((«핵심장치등» w i) ∧ («제작등» w x i))
    --| 행위: 안전성인증신청 (x 가 사건 e 로 안전성능시험을 국토교통부장관에게 신청함)
    act := fun w (x, i) => (∃ e : Entity, ((«안전성인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A30_8.P1 · 규범 N2 (obligation)
def A30_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_8.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 핵심장치등 (c 는 대통령령으로 정하는 핵심장치 또는 부품), 핵심장치등적합인정 (x 가 자동차안전기준등에 적합하게 제작등이 되었다고 인정됨)
    cond := fun w (x, i, e) => ((«핵심장치등» w i) ∧ («핵심장치등적합인정» w i))
    --| 행위: 안전성인증서교부 (사건 e 로 개체 c(안전성인증서)를 교부함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«안전성인증서교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 자동차관리법 · L001747.A30_8.P2 · 규범 N3 (power)
def A30_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_8.P2"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 안전성인증신청 (x 가 사건 e 로 안전성능시험을 국토교통부장관에게 신청함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«안전성인증신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 행위: 시험대행 (y 가 x 를 위해 성능시험을 대행)
    act := fun w (x, i, e) => (∃ y : Entity, ((«시험대행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A30_8.P3 · 규범 N4 (power)
def A30_8.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A30_8.P3"
    kind := .power
    --| 주체: 안전성능시험 (안전성능시험 (정의어))
    subject := fun w (x, e) => («안전성능시험» w x)
    --| 조건: 성능시험대행자 (x 는 성능시험대행자)
    cond := fun w (x, e) => («성능시험대행자» w x)
    --| 행위: 시험갈음 (사건 e 의 안전성능시험이 갈음 사유에 해당함)
    act := fun w (x, e) => («시험갈음/1» w e)
    --| 대체 이행: 시험기관지정 (국토교통부장관이 지정하는 시험기관)
    alt := fun w (x, e) => (∃ t : Entity, ((«시험기관지정» w t) ∧ Sym.«대상» w e t)) }

--| 자동차관리법 · L001747.A30_8.P3 · 규범 N5 (obligation)
def A30_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_8.P3"
    kind := .obligation
    --| 주체: 성능시험대행자 (x 는 성능시험대행자)
    subject := fun w (x, i, e) => («성능시험대행자» w x)
    --| 조건: 안전성능시험 (안전성능시험 (정의어))
    cond := fun w (x, i, e) => ((«안전성능시험» w i) ∧ Sym.«대상» w e i)
    --| 행위: 시설기준적합확인 (사건 e 로 성능시험대행자가 안전성능시험시설이 기준에 적합한지 확인함)
    act := fun w (x, i, e) => ((«시설기준적합확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 자동차관리법 · L001747.A30_8.P3 · 규범 N6 (power)
def A30_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_8.P3"
    kind := .power
    --| 주체: 성능시험대행자 (x 는 성능시험대행자)
    subject := fun w (x, i, e) => («성능시험대행자» w x)
    --| 조건: 확인기준 (안전성능시험 확인의 기준)
    cond := fun w (x, i, e) => ((«확인기준» w i) ∧ («필요한경우» w e))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«확인» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 자동차관리법 · L001747.A30_8.P4 · 규범 N7 (power)
def A30_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_8.P4"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 자동차및부품제작자등 (자동차 및 부품제작자등 (정의어)), 핵심장치등 (c 는 대통령령으로 정하는 핵심장치 또는 부품), 안전성인증 (사건 a 는 개체 c 에 대한 안전성인증 행위)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«자동차및부품제작자등» w y) ∧ («핵심장치등» w i) ∧ («안전성인증/1» w i)))
    --| 행위: 적합성검사실시 (사건 e 로 국토교통부장관이 핵심장치등에 대해 적합성검사를 함)
    act := fun w (x, i, e) => ((«적합성검사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 자동차관리법 · L001747.A30_8.P4 · 규범 N8 (power)
def A30_8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_8.P4"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 적합성검사실시 (사건 e 로 국토교통부장관이 핵심장치등에 대해 적합성검사를 함)
    cond := fun w (x, y, e) => ((«적합성검사실시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 적합성검사대행 (사건 e 로 적합성검사를 성능시험대행자 y 가 대행함), 성능시험대행자 (x 는 성능시험대행자)
    act := fun w (x, y, e) => ((«적합성검사대행/1» w e) ∧ Sym.«상대방» w e y ∧ («성능시험대행자» w y)) }

--| 자동차관리법 · L001747.A30_8.P5 · 규범 N9 (power)
def A30_8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_8.P5"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 적합성부적합확인 (적합성검사 결과 핵심장치등이 자동차안전기준등에 적합하지 아니하게 제작등을 하는 것으로 확인됨), 자동차및부품제작자등 (자동차 및 부품제작자등 (정의어))
    cond := fun w (x, y, e) => ((«적합성부적합확인/1» w e) ∧ («자동차및부품제작자등» w y))
    --| 행위: 시정조치명령 (사건 e 로 자동차 및 부품제작자등 y 에게 시정조치를 명함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«시정조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자동차관리법 · L001747.A30_8.P6 · 규범 N10 (obligation)
def A30_8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_8.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 성능시험대행자 (x 는 성능시험대행자)
    cond := fun w (x, y, e) => ((«성능시험대행자» w y) ∧ («업무대행» w e y))
    --| 행위: 시험비용지원 (사건 e 로 성능시험대행자 y 에게 시설·장비·인증 비용을 지원함)
    act := fun w (x, y, e) => ((«시험비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 자동차관리법 · L001747.A30_9.P1 · 규범 N1 (obligation)
--| 국토교통부장관의 인증을 받아야 함
def A30_9.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A30_9.P1"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등)
    subject := fun w (x, c) => («자동차제작자등» w x)
    --| 조건: 인증대상자동차 (x 는 국토교통부령으로 정하는 인증 적용 자동차)
    cond := fun w (x, c) => ((«인증대상자동차» w c) ∧ («자동차자기인증대상» w x c))
    --| 행위: 사이버보안인증 (사건 e 로 x 가 자동차 사이버보안 관리체계 인증을 받음 (c 는 인증 대상))
    act := fun w (x, c) => (∃ e : Entity, («사이버보안인증/3» w e x c)) }

--| 자동차관리법 · L001747.A30_9.P2 · 규범 N2 (obligation)
--| 경미한 변경은 변경인증 대신 신고; 신고 조건은 act 에 선택으로 표기
def A30_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_9.P2"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등)
    subject := fun w (x, c, e) => («자동차제작자등» w x)
    --| 조건: 사이버보안인증 (사건 e 로 x 가 자동차 사이버보안 관리체계 인증을 받음 (c 는 인증 대상)), 변경 (x 가 지정 받은 사항을 변경한 사건 e)
    cond := fun w (x, c, e) => ((«사이버보안인증/3» w e x c) ∧ («변경» w x c))
    --| 행위: 변경인증 (사건 e 는 안전성인증 내용의 변경인증), 경미변경 (대통령령으로 정하는 경미한 사항의 변경)
    act := fun w (x, c, e) => (∃ f : Entity, ((«변경인증/3» w f x c) ∨ (¬ («경미변경» w c) ∧ True)))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 자동차관리법 · L001747.A30_9.P3 · 규범 N3 (permission)
def A30_9.N3 : NormB (Entity) :=
  { src := "L001747.A30_9.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인증기준, 고시 (e 는 개체 c 를 고시하는 사건)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«인증기준» w c) ∧ («고시/3» w e x c)))) }

--| 자동차관리법 · L001747.A30_9.P4 · 규범 N4 (obligation)
def A30_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_9.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 인증기준
    cond := fun w (x, c, e) => («인증기준» w c)
    --| 행위: 협의 (장관 x 와 경찰청장 y 의 사전 협의 (미리))
    act := fun w (x, c, e) => (∃ e y : Entity, ((«협의/3» w e x y) ∧ Sym.«대상» w e y)) }

--| 자동차관리법 · L001747.A30_9.P5 · 규범 N5 (obligation)
def A30_9.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A30_9.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 인증업무 (c 는 자동차 사이버보안 관리체계 인증에 관한 업무)
    cond := fun w (x, c) => («인증업무» w c)
    --| 행위: 출연지원 (사건 e 로 x 가 인증 관련 비용 c 를 출연하거나 지원함)
    act := fun w (x, c) => (∃ e : Entity, («출연지원/3» w e x c)) }

--| 자동차관리법 · L001747.A30_9.P5.I1 · 규범 N6 (permission)
def A30_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_9.P5.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 인증업무 (c 는 자동차 사이버보안 관리체계 인증에 관한 업무)
    cond := fun w (x, y, c) => («인증업무» w c)
    --| 행위: 대행 (x 가 y 를 대행하게 한다), 인증심사 (사건 e 로 y 가 x 의 관리체계가 인증기준에 적합한지 심사함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«대행/4» w e x y c) ∧ («인증심사/1» w c))) }

--| 자동차관리법 · L001747.A30_9.P5.I2 · 규범 N7 (permission)
def A30_9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_9.P5.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 인증업무 (c 는 자동차 사이버보안 관리체계 인증에 관한 업무)
    cond := fun w (x, y, c) => («인증업무» w c)
    --| 행위: 대행 (x 가 y 를 대행하게 한다), 인증서발급관리 (사건 e 는 인증서 발급·관리 업무)
    act := fun w (x, y, c) => (∃ e : Entity, ((«대행/4» w e x y c) ∧ («인증서발급관리» w c))) }

--| 자동차관리법 · L001747.A30_9.P5.I3 · 규범 N8 (permission)
def A30_9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_9.P5.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 인증업무필요 (국토교통부장관이 필요하다고 인정하는 업무)
    cond := fun w (x, y, c) => (OT.evaluative "국토교통부장관이 필요하다고 인정하는 업무" "L001747.A30_9.P5.I3" w c)
    --| 행위: 대행 (x 가 y 를 대행하게 한다)
    act := fun w (x, y, c) => (∃ e : Entity, («대행/4» w e x y c)) }

--| 자동차관리법 · L001747.A30_10.P1 · 규범 N1 (power)
--| 필요 인정·안전성 확보 조건은 원문 표현 그대로 조건에 넣음
def A30_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_10.P1"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 자동차사이버보안관리체계인증 (x 는 자동차 사이버보안 관리체계 인증을 받은 자)
    cond := fun w (x, y, i) => ((«자동차사이버보안관리체계인증» w i) ∧ («필요인정» w x) ∧ («안전신뢰확보» w x))
    --| 행위: 자료요구 (사건 e 로 위원회가 상대방에게 항목 c 를 요구함), 사이버보안관리자료 (자동차 사이버보안 관리체계 수립 및 운영에 관한 자료)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e y ∧ («사이버보안관리자료» w y))) }

--| 자동차관리법 · L001747.A30_10.P1 · 규범 N2 (prohibition)
def A30_10.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A30_10.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («자료제출요구받은자» w x)
    --| 조건: 자료제출요구 (사건 e 로 제공자 y 에게 관련 자료 제출을 요구), 정당한사유 (정당한 사유)
    cond := fun w (x, y) => ((«자료제출요구» w x y) ∧ ¬ (OT.evaluative "정당한 사유" "" w x))
    --| 행위: 제출거부 (x 가 자료 y 의 제출을 거부)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«제출거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "" w x) }

--| 자동차관리법 · L001747.A30_10.P2 · 규범 N3 (power)
--| 제1항에 따른 자료를 제69조 전산정보처리조직을 통해 기록·관리
def A30_10.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A30_10.P2"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«자료제출요구받은자» w y) ∧ («제출된자료» w y))
    --| 행위: 전산기록 (x 가 자료 y 를 전산정보처리조직을 통해 기록)
    act := fun w (x, y) => (∃ e : Entity, ((«전산기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자동차관리법 · L001747.A30_11.P1 · 규범 N1 (permission)
--| 단서: 제1호(거짓부정인증)·제2호(정지기간중판매) 해당 시 취소 의무 (N1 의 단서 사항을 norms 로 분리 표현하지 않음; 효력정지 기간은 6개월 이내 open 조건)
def A30_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A30_11.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 인증수령자 (x 가 인증 y 를 받은 자), 거짓부정인증 (x 가 거짓이나 그 밖의 부정한 방법으로 인증 y 를 받음), 정지기간중판매 (x 가 인증 y 의 효력정지기간 중에 인증 적용 자동차를 판매함), 무단변경 (x 가 제30조의9제2항을 위반하여 변경인증을 받지 않고 인증받은 사항을 변경하거나 변경신고를 하지 않음), 기준부적합 (인증 y 가 인증기준에 적합하지 아니하게 됨), 자료제출거부 (x 가 제30조의10 에 따른 자료 제출을 정당한 사유 없이 거부함)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«인증수령자» w i y) ∧ ((«거짓부정인증» w i y) ∨ («정지기간중판매» w i y) ∨ («무단변경» w i y) ∨ («기준부적합» w i y) ∨ («자료제출거부» w i y))))
    --| 행위: 인증취소 (x 가 y 의 인증을 취소), 효력정지 (x 는 자동차 사이버보안 관리체계 인증의 효력정지 처분(6개월 이내))
    act := fun w (x, i, k) => ((«인증취소/1» w k) ∨ («효력정지» w k))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 자동차관리법 · L001747.A31_2.P1 · 규범 N1 (obligation)
--| 시정자 i 가 결함 공개 전 1년 또는 조사 개시일 중 빠른 날 이후 시정한 경우와, 공개 이후 시정한 경우를 선택적으로 포함
def A31_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A31_2.P1"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등), 부품제작자등 (x 는 부품제작자등)
    subject := fun w (x, i, k, a) => ((«자동차제작자등» w x) ∨ («부품제작자등» w x))
    --| 조건: 자동차소유자 (x 는 자동차 y 의 소유자), 결함시정 (자료 c 는 수출 내압용기의 제작 결함 시정 사례)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«자동차소유자» w i k) ∧ («결함시정/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e k))
    --| 행위: -
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («시정비용» w c k))) }

--| 자동차관리법 · L001747.A31_4.P1 · 규범 N1 (obligation)
--| 결함사실공개필요 는 제31조제1항 본문 요건(불확정 연결)
def A31_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A31_4.P1"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등), 부품제작자등 (x 는 부품제작자등)
    subject := fun w (x, c, e) => ((«자동차제작자등» w x) ∨ («부품제작자등» w x))
    --| 조건: -
    cond := fun w (x, c, e) => («결함사실공개필요» w x c)
    --| 행위: 판매전시정조치 (사건 e 로 개체 c(판매 전 자동차·부품)를 시정조치함), 판매 (사건 e 로 장착된 자동차 i 를 판매)
    act := fun w (x, c, e) => (∃ e : Entity, ((«판매전시정조치» w e c) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«판매» w f c) ∧ Sym.«행위자» w f x)))) }

--| 자동차관리법 · L001747.A31_4.P2 · 규범 N2 (obligation)
--| 구매자는 판매 상대방으로 상대방(e) 관계 암묵
def A31_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A31_4.P2"
    kind := .obligation
    --| 주체: 자동차제작판매자등 (x 는 자동차제작ㆍ판매자등), 부품제작자등 (x 는 부품제작자등)
    subject := fun w (x, c, e) => ((«자동차제작판매자등» w x) ∨ («부품제작자등» w x))
    --| 조건: 시정조치완료 (x 는 제1항에 따라 시정조치한 자동차 또는 자동차부품), 판매 (사건 e 로 장착된 자동차 i 를 판매)
    cond := fun w (x, c, e) => ((«시정조치완료» w c) ∧ (∃ f : Entity, ((«판매» w f c) ∧ Sym.«행위자» w f x)))
    --| 행위: 구매자고지 (사건 e 로 사실 c 를 구매자에게 고지함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«구매자고지» w e c) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A32.P1 · 규범 N1 (permission)
--| 성능시험 후 인증. 신청 조건은 암묵 결속
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A32.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 자동차제작자등 (x 는 자동차제작자등), 부품장치 (x 는 자동차에 사용되는 부품 또는 장치)
    cond := fun w (x, y, a) => ((«자동차제작자등» w a) ∧ («부품인증신청» w a y) ∧ («부품장치» w y))
    --| 행위: 부품인증 (x 가 y 를 인증 (x: 국토교통부장관, y: 부품 또는 장치)), 성능시험 (x 가 y 에 대하여 안전 및 성능에 관한 시험을 함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«부품인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («성능시험» w e y))) }

--| 자동차관리법 · L001747.A32.P2 · 규범 N2 (obligation)
--| 국가간기준적합은 상호인증협약 기준 — open_texture 후보
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A32.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 부품인증 (x 가 y 를 인증 (x: 국토교통부장관, y: 부품 또는 장치)), 성능적합 (x 는 국가간 상호인증협약 기준 및 인증 시 성능에 적합)
    cond := fun w (x, y) => ((«부품인증» w x y) ∧ (¬ («국가간기준적합» w y) ∨ ¬ («성능적합» w y)))
    --| 행위: 인증취소 (x 가 y 의 인증을 취소)
    act := fun w (x, y) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자동차관리법 · L001747.A32.P4 · 규범 N4 (obligation)
--| 성능시험대행자 정의어 L001747.A29_2.P1 와 연결
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A32.P4"
    kind := .obligation
    --| 주체: 성능시험대행자 (x 는 성능시험대행자)
    subject := fun w (z, y) => («성능시험대행자» w z)
    --| 조건: 성능시험 (x 가 y 에 대하여 안전 및 성능에 관한 시험을 함)
    cond := fun w (z, y) => («성능시험» w z y)
    --| 행위: 평가서작성 (x 가 y 에 대한 평가서를 작성), 평가서제출 (x 가 평가서를 국토교통부장관에게 제출), 국토교통부장관 (국토교통부장관)
    act := fun w (z, y) => (∃ e : Entity, ((«평가서작성/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«평가서제출/1» w f) ∧ Sym.«행위자» w f z ∧ (∃ auto29 : Entity, ((«국토교통부장관» w auto29) ∧ Sym.«상대방» w f auto29)) ∧ Sym.«대상» w f y)))) }

--| 자동차관리법 · L001747.A32.P5 · 규범 N5 (declaration)
--| 협약이 달리 정한 경우 제1항~제4항에 우선
def A32.N5 : NormB (Entity) :=
  { src := "L001747.A32.P5"
    kind := .declaration
    --| 주체: 국가간상호인증협약 (x 는 국가 간 상호인증협약 또는 자유무역협정 등에서 정한 기준)
    subject := fun w c => («국가간상호인증협약» w c)
    --| 조건: 부품장치 (x 는 자동차에 사용되는 부품 또는 장치)
    cond := fun w c => (∃ y : Entity, ((«부품장치» w y) ∧ («인증관련» w y)))
    --| 행위: 협약정함 (국가간 상호인증협약이 y 에 관하여 달리 정함)
    act := fun w c => (∃ y : Entity, («협약정함» w c y))
    --| 면제: 협약정함 (국가간 상호인증협약이 y 에 관하여 달리 정함)
    exempt := fun w c => (∃ y : Entity, ¬ («협약정함» w c y)) }

--| 자동차관리법 · L001747.A33.P1 · 규범 N1 (obligation)
--| 국토교통부령으로 정하는 바에 따라; 주체 자동차제작자등·부품제작자등 각자 또는 한 명인지 원문상 불분명
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A33.P1"
    kind := .obligation
    --| 주체: 판매자 (x 가 물건 y 를 판매하는 자(자동차제작자등·부품제작자등)), 자동차자료 (x 는 자동차 또는 자동차부품의 형식 및 사용 등에 관한 자료)
    subject := fun w (x, y, b) => ((«판매자» w x y) ∧ («자동차자료» w y))
    --| 조건: 판매 (사건 e 로 장착된 자동차 i 를 판매), 구매자 (y 는 자동차 i 의 구매자)
    cond := fun w (x, y, b) => ((«판매» w x y) ∧ («구매자/1» w b))
    --| 행위: 자료제공 (사건 e 로 x 가 자료 y 를 구매자에게 제공)
    act := fun w (x, y, b) => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e y)) }

--| 자동차관리법 · L001747.A33.P2 · 규범 N2 (obligation)
--| 제30조의3제2항 조사 또는 제31조제1항 본문·제3항 본문·제4항에 따른 결함 시정에 필요한 자료; 국토교통부령 위임
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A33.P2"
    kind := .obligation
    --| 주체: 판매자 (x 가 물건 y 를 판매하는 자(자동차제작자등·부품제작자등))
    subject := fun w (x, y, k) => («판매자» w x y)
    --| 조건: 결함시정자료 (x 는 결함 시정·조사에 필요한 자료), 결함 (x 는 자동차 또는 자동차부품의 국토교통부령으로 정하는 결함)
    cond := fun w (x, y, k) => ((«결함시정자료» w y) ∧ («결함/2» w k y))
    --| 행위: 보존 (사건 e 로 x 가 자료 y 를 기록·보존)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자동차관리법 · L001747.A33.P3 · 규범 N3 (obligation)
--| 각 호(1~5)는 제3항 자료 목록; 주체 선택적 여부 원문상 불분명
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A33.P3"
    kind := .obligation
    --| 주체: 판매자 (x 가 물건 y 를 판매하는 자(자동차제작자등·부품제작자등)), 제출필요자료 (x 는 제3항 각 호에 해당하는 자료)
    subject := fun w (x, i, e0) => ((«판매자» w x i) ∧ («제출필요자료» w i))
    --| 조건: -
    cond := fun w (x, i, e0) => True
    --| 행위: 국토교통부장관제출 (사건 e 로 x 가 자료 y 를 국토교통부장관에게 제출), 국토교통부장관 (국토교통부장관)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«국토교통부장관제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«국토교통부장관» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«내용» w e i)) }

--| 자동차관리법 · L001747.A33.P4 · 규범 N4 (permission)
--| 제4항 각 호 조사 (1~4, 3의2 포함); 병렬 1/2
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A33.P4"
    kind := .permission
    --| 주체: 성능시험대행자 (x 는 성능시험대행자)
    subject := fun w (x, y, z) => («성능시험대행자» w x)
    --| 조건: 조사자료 (x 는 제4항 각 호의 조사에 필요한 자료), 판매자 (x 가 물건 y 를 판매하는 자(자동차제작자등·부품제작자등))
    cond := fun w (x, y, z) => (((«조사자료» w y) ∧ («판매자» w z y)) ∨ («주요부품제작자» w z))
    --| 행위: 성능시험대행자요구 (사건 e 로 성능시험대행자 x 가 자료 y 의 제출을 요구)
    act := fun w (x, y, z) => (∃ e : Entity, ((«성능시험대행자요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y)) }

--| 자동차관리법 · L001747.A33.P4 · 규범 N5 (obligation)
--| 병렬 2/2; 국토교통부령 위임
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A33.P4"
    kind := .obligation
    --| 주체: 판매자 (x 가 물건 y 를 판매하는 자(자동차제작자등·부품제작자등))
    subject := fun w (z, y, x) => ((«판매자/1» w z) ∨ («주요부품제작자» w z))
    --| 조건: 성능시험대행자요구 (사건 e 로 성능시험대행자 x 가 자료 y 의 제출을 요구)
    cond := fun w (z, y, x) => (∃ e : Entity, ((«성능시험대행자요구/1» w e) ∧ («요구받음» w z y)))
    --| 행위: 제출 (사건 e 로 자료 c 를 국토교통부장관에게 제출한다)
    act := fun w (z, y, x) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e y)) }

--| 자동차관리법 · L001747.A33.P5 · 규범 N6 (obligation)
--| 대상 자동차를 구매하는 자동차제작자등에게 제공; 국토교통부령 위임
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A33.P5"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등), 미완성자동차판매 (사건 e 로 x 가 미완성자동차 y 를 판매)
    subject := fun w (x, y, b) => ((«자동차제작자등» w x) ∧ («미완성자동차판매» w x y))
    --| 조건: 미완성자동차 (x 는 최소 구조·장치를 갖추고 추가 제작·조립이 필요한 자동차)
    cond := fun w (x, y, b) => («미완성자동차» w y)
    --| 행위: 미완성자동차정보제공 (사건 e 로 x 가 정보 y 를 자동차제작자등에게 제공)
    act := fun w (x, y, b) => (∃ e : Entity, ((«미완성자동차정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e y)) }

--| 자동차관리법 · L001747.A33_2.P1 · 규범 N1 (obligation)
--| 소비자 정보 제공 및 공표 의무 포함; 평가 결과 공표는 별도 규범으로 기술 가능
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A33_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, k, a) => («국토교통부장관» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 평가대상자동차 (k 는 자동차제작자등이 판매한 자동차), 소비자 (x 는 소비자)
    cond := fun w (x, k, a) => ((«자동차» w k) ∧ («평가대상자동차/1» w k) ∧ («소비자» w a))
    --| 행위: 안전도평가 (c 는 자동차 k 의 안전도를 평가하는 행위), 국토교통부령평가방법
    act := fun w (x, k, a) => (∃ e : Entity, ((«안전도평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («국토교통부령평가방법» w e))) }

--| 자동차관리법 · L001747.A33_2.P2 · 규범 N2 (permission)
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A33_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 안전도평가 (c 는 자동차 k 의 안전도를 평가하는 행위)
    cond := fun w (x, e) => (∃ e : Entity, ((«안전도평가/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 성능시험대행자 (x 는 성능시험대행자), 평가대행 (c 는 성능시험대행자가 평가를 대행하게 하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«성능시험대행자» w b) ∧ («평가대행» w e b))) }

--| 자동차관리법 · L001747.A33_2.P2 · 규범 N3 (obligation)
def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A33_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 성능시험대행자 (x 는 성능시험대행자), 평가대행 (c 는 성능시험대행자가 평가를 대행하게 하는 행위)
    cond := fun w (x, e) => (∃ b : Entity, ((«성능시험대행자» w b) ∧ («평가대행» w e b)))
    --| 행위: 평가비용지원 (c 는 평가를 위한 시설·장비·시험 등에 드는 비용의 지원 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«평가비용지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 자동차관리법 · L001747.A33_3.P1 · 규범 N1 (power)
def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A33_3.P1"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 신규제작자동차 (x 는 신규제작자동차)
    cond := fun w (x, i) => («신규제작자동차» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, («실내공기질관리지침등정함» w e x i)) }

--| 자동차관리법 · L001747.A33_3.P2 · 규범 N2 (declaration)
def A33_3.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A33_3.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 신규제작자동차 (x 는 신규제작자동차)
    cond := fun w (x, i) => («신규제작자동차» w i)
    --| 행위: 실내공기질조사 (사건 e 로 x 가 개체 c 의 실내공기질을 조사함), 실내공기질공표 (사건 e 로 x 가 실내공기질 결과 c 를 공표함)
    act := fun w (x, i) => (∃ e : Entity, ((«실내공기질조사/3» w e x i) ∧ («실내공기질공표/3» w e x i))) }

--| 자동차관리법 · L001747.A33_3.P2 · 규범 N3 (power)
def A33_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A33_3.P2"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 신규제작자동차 (x 는 신규제작자동차), 실내공기질관리필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, y, i) => ((«신규제작자동차» w i) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001747.A33_3.P3" w x))
    --| 행위: 관리권고 (사건 e 로 x 가 y 에게 관리에 필요한 사항을 권고함)
    act := fun w (x, y, i) => (∃ e : Entity, («관리권고/3» w e x y)) }

--| 자동차관리법 · L001747.A33_3.P3 · 규범 N4 (power)
def A33_3.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A33_3.P3"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 실내공기질관리필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는 때" "L001747.A33_3.P3" w x)
    --| 행위: 자료제출요구33 (사건 e 로 x 가 y 에게 보고 또는 자료 제출을 요구함)
    act := fun w (x, y) => (∃ e : Entity, («자료제출요구33/3» w e x y)) }

--| 자동차관리법 · L001747.A33_4 · 규범 N1 (permission)
--| 수집ㆍ분석, 관리ㆍ제공, 구축ㆍ운영을 하나의 슬롯에 묶은 단순화. 구축ㆍ운영 상세는 대통령령위임.
def A33_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A33_4"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 자동차결함자료 (x 는 제33조제3항 및 제4항에 따른 자료)
    cond := fun w (x, y, e) => («자동차결함자료» w y)
    --| 행위: 자료수집분석 (사건 e 가 개체 x 가 자료 y 를 수집ㆍ분석하는 것), 구축운영 (사건 e 가 개체 x 가 시스템 y 를 구축ㆍ운영하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료수집분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («구축운영» w e y))) }

--| 자동차관리법 · L001747.A34.P1 · 규범 N1 (obligation)
--| 자동차소유자가 튜닝을 하려는 경우 승인 필요; 승인 주체는 시장·군수·구청장
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A34.P1"
    kind := .obligation
    --| 주체: 자동차소유자 (x 는 자동차 y 의 소유자)
    subject := fun w (x, i) => («자동차소유자/1» w x)
    --| 조건: 튜닝승인대상항목, 튜닝 (c 는 자동차의 튜닝이다)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«튜닝승인대상항목» w i) ∧ («튜닝» w e0) ∧ Sym.«대상» w e0 i ∧ Sym.«행위자» w e0 x))
    --| 행위: 승인 (국토교통부장관이 x 의 전산자료 이용을 y 에 대해 승인), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i) => (∃ e a : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («시장군수구청장» w a))) }

--| 자동차관리법 · L001747.A34.P2 · 규범 N2 (obligation)
--| 자동차정비업자 또는 국토교통부령 자동차제작자등 중 하나로부터 작업을 받아야 함
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, w') => («튜닝승인자» w x)
    --| 조건: 자동차정비업자 (x 는 자동차정비업을 하는 자)
    cond := fun w (x, e, w') => ((«튜닝승인» w e) ∧ Sym.«행위자» w e x ∧ («자동차정비업자» w w'))
    --| 행위: 튜닝 (c 는 자동차의 튜닝이다)
    act := fun w (x, e, w') => (∃ e2 c : Entity, ((«작업» w e2) ∧ Sym.«행위자» w e2 w' ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c ∧ («튜닝» w c)))
    --| 대체 이행: 자동차제작자등 (x 는 자동차제작자등)
    alt := fun w (x, e, w') => (∃ e2 : Entity, (∃ w2 : Entity, ((«자동차제작자등» w w2) ∧ Sym.«행위자» w e2 w2))) }

--| 자동차관리법 · L001747.A34.P3 · 규범 N4 (permission)
--| 승인을 받을 수 있음(허용)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A34.P3"
    kind := .permission
    --| 주체: 자동차소유자 (x 는 자동차 y 의 소유자)
    subject := fun w (x, i) => («자동차소유자/1» w x)
    --| 조건: 공개장소연설 (공개장소에서의 연설ㆍ대담 목적 사용 자동차), 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    cond := fun w (x, i) => ((«공개장소연설» w i) ∧ («자동차» w i) ∧ Sym.«대상» w i x)
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i) => (∃ e a : Entity, ((«일시적튜닝승인» w e) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («시장군수구청장» w a))) }

--| 자동차관리법 · L001747.A34_2.P1 · 규범 N1 (permission)
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 튜닝 (c 는 자동차의 튜닝이다), 확보필요 (c 는 튜닝에 따른 안전성 확보를 위한 항목이다)
    cond := fun w (x, e, c) => ((«튜닝» w c) ∧ («확보필요/1» w c))
    --| 행위: 시행 (사건 e 에서 x 가 대상 y 를 시행한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자동차관리법 · L001747.A34_2.P3 · 규범 N2 (obligation)
--| 예산범위 제한 포함, 제77조제6항 위탁 조건은 cond 에 반영
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 위탁업무 (c 는 제77조제6항에 따라 한국교통안전공단에 위탁된 제1항제1호 및 제1호의2 업무이다)
    cond := fun w (x, e, c) => («위탁업무» w c)
    --| 행위: 출연 (x 가 y 에게 비용을 출연하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자동차관리법 · L001747.A34_2.P4 · 규범 N3 (permission)
--| 예산 범위 및 국토교통부령에 따른 지원, 방법은 위임
def A34_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A34_2.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, e, c) => («국토교통부장관» w x)
    --| 조건: 지원대상튜닝 (c 는 제34조제1항의 튜닝 항목 중 안전성 확보에 필요하다고 인정된 튜닝이다), 튜닝비용 (c 는 튜닝에 드는 비용이다), 자동차소유자 (x 는 자동차 y 의 소유자)
    cond := fun w (x, y, e, c) => ((«지원대상튜닝/1» w c) ∧ («튜닝비용» w c) ∧ («자동차소유자/1» w y))
    --| 행위: 지원 (x 가 y 에게 비용을 지원하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자동차관리법 · L001747.A34_3.P1 · 규범 N1 (permission)
--| 튜닝부품인증은 인증(이하 …) 의 정의 대상
def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A34_3.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 튜닝용부품 (x 는 자동차 튜닝용 부품)
    cond := fun w (x, i) => («튜닝용부품» w i)
    --| 행위: 튜닝부품인증 (사건 e 는 개체 x 의 성능 및 품질에 관한 튜닝부품인증 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«튜닝부품인증» w e i) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A34_3.P2 · 규범 N2 (power)
--| 지정 후 튜닝부품인증을 하게 할 수 있음 (위임적 행위)
def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_3.P2"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 튜닝전문성 (x 는 튜닝에 관한 전문성을 갖춘 기관·법인 또는 단체), 기관 (x 는 국가·지방자치단체 등의 기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y, e) => ((«튜닝전문성» w y) ∧ ((«기관» w y) ∨ («법인» w y)))
    --| 행위: 지정 (x 가 y 를 자동차검사대행자로 지정한다), 튜닝부품인증기관 (x 는 튜닝부품인증기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («튜닝부품인증기관» w y))) }

--| 자동차관리법 · L001747.A34_3.P3 · 규범 N3 (permission)
def A34_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A34_3.P3"
    kind := .permission
    --| 주체: 튜닝부품제작사등 (x 는 튜닝부품의 제작사 등)
    subject := fun w (x, i, k, a) => («튜닝부품제작사등» w x)
    --| 조건: 튜닝용부품 (x 는 자동차 튜닝용 부품), 인증사실 (c 는 개체 k 가 튜닝부품인증기관으로부터 튜닝부품인증을 받은 사실)
    cond := fun w (x, i, k, a) => ((«튜닝용부품» w i) ∧ («인증사실» w a k) ∧ Sym.«대상» w a i)
    --| 행위: -
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a)) }

--| 자동차관리법 · L001747.A34_4.P1 · 규범 N1 (power)
--| 제1호·제2호 해당시 취소 의무 (N1 단서는 별도 규범으로 취급 불가, 단서는 조건 제한으로 누락됨). 선택은 취소 또는 업무정지 택일.
def A34_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_4.P1"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 튜닝부품인증기관 (x 는 튜닝부품인증기관), 부정인증 (사건 a 는 거짓이나 부정한 방법으로 안전성인증을 받은 행위), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 튜닝부품인증부적합 (x 가 기준 y 에 부적합하게 튜닝부품을 인증함), 지정기준충족 (x 는 튜닝부품인증기관 지정기준을 충족함), 보고의무 (x 가 보고를 하지 아니하거나 거짓으로 보고함 (제72조제1항)), 검사거부 (x 가 검사를 거부·방해·기피하거나 질문에 응하지 아니하거나 거짓 답변함 (제72조제2항)), 기타준수위반 (x 가 튜닝부품인증 관련 국토교통부령 사항을 준수하지 아니함)
    cond := fun w (x, y, c) => ((«튜닝부품인증기관» w y) ∧ ((«부정인증/1» w y) ∨ («부정지정» w y) ∨ («튜닝부품인증부적합/1» w y) ∨ («지정기준충족» w y) ∨ («보고의무/1» w y) ∨ («검사거부/1» w y) ∨ («기타준수위반» w y)))
    --| 행위: 지정취소 (사건 e 에서 장관 x 가 기관 y 의 지정을 취소), 업무정지 (기관 y 의 업무정지 처분 (기간 내)), 처분기간 (처분 c 의 기간이 6개월 이내)
    act := fun w (x, y, c) => ((«지정취소» w x y) ∨ (∃ c : Entity, ((«업무정지» w x y) ∧ («처분기간» w c y) ∧ (Quantity.denotes w c (.bound .le (.period { months := 6 }))))))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 자동차관리법 · L001747.A34_4.P2 · 규범 N2 (power)
--| 대행 방법은 국토교통부령에 위임됨
def A34_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_4.P2"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 튜닝부품인증기관 (x 는 튜닝부품인증기관), 지정취소 (사건 e 에서 장관 x 가 기관 y 의 지정을 취소), 업무정지 (기관 y 의 업무정지 처분 (기간 내))
    cond := fun w (x, y, z) => (∃ y : Entity, ((«튜닝부품인증기관» w y) ∧ ((«지정취소» w x y) ∨ («업무정지» w x y))))
    --| 행위: 성능시험대행 (x 가 y 의 튜닝부품인증업무를 대행자 z 에게 대행하게 함), 성능시험대행자 (x 는 성능시험대행자), 국토교통부령
    act := fun w (x, y, z) => ((«성능시험대행» w x y z) ∧ («성능시험대행자» w z) ∧ («국토교통부령» w z)) }

--| 자동차관리법 · L001747.A34_5.P1.I1 · 규범 N1 (obligation)
--| 업데이트 후 상태를 확보하는 의무
def A34_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_5.P1.I1"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등)
    subject := fun w (x, i, a) => («자동차제작자등» w x)
    --| 조건: 업데이트실시 (x 가 개체 c 에 대해 소프트웨어 업데이트를 실시하는 행위)
    cond := fun w (x, i, a) => («업데이트실시» w x i)
    --| 행위: 장치정상작동 (업데이트 후 자동차 c 의 모든 장치 및 기능이 정상 작동함)
    act := fun w (x, i, a) => («장치정상작동/1» w i) }

--| 자동차관리법 · L001747.A34_5.P1.I2 · 규범 N2 (obligation)
def A34_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_5.P1.I2"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등)
    subject := fun w (x, i, a) => («자동차제작자등» w x)
    --| 조건: 업데이트실시 (x 가 개체 c 에 대해 소프트웨어 업데이트를 실시하는 행위)
    cond := fun w (x, i, a) => («업데이트실시» w x i)
    --| 행위: 구조장치안전기준적합 (업데이트 후 자동차 c 의 관련 구조·장치가 자동차안전기준에 적합함)
    act := fun w (x, i, a) => («구조장치안전기준적합» w a i) }

--| 자동차관리법 · L001747.A34_5.P1.I3 · 규범 N3 (obligation)
def A34_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_5.P1.I3"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등)
    subject := fun w (x, i, e) => («자동차제작자등» w x)
    --| 조건: 업데이트실시 (x 가 개체 c 에 대해 소프트웨어 업데이트를 실시하는 행위)
    cond := fun w (x, i, e) => («업데이트실시» w x i)
    --| 행위: 사이버보호상태 (사건 e 의 업데이트가 자동차 사이버공격·위협으로부터 보호된 상태에서 실시됨)
    act := fun w (x, i, e) => («사이버보호상태» w e i) }

--| 자동차관리법 · L001747.A34_5.P1.I4 · 규범 N4 (obligation)
--| 실시 전·후 제공 의무
def A34_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_5.P1.I4"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등)
    subject := fun w (x, i, e) => («자동차제작자등» w x)
    --| 조건: 업데이트실시 (x 가 개체 c 에 대해 소프트웨어 업데이트를 실시하는 행위)
    cond := fun w (x, i, e) => («업데이트실시» w x i)
    --| 행위: 자동차사용자 (x 는 자동차 소유자 또는 운행 등을 위탁받은 자), 사용자정보제공 (사건 e 로 업데이트 관련 정보를 자동차사용자에게 제공함)
    act := fun w (x, i, e) => (∃ y : Entity, ((«자동차사용자» w y) ∧ («사용자정보제공» w e y))) }

--| 자동차관리법 · L001747.A34_5.P1.I5 · 규범 N5 (obligation)
def A34_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_5.P1.I5"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등)
    subject := fun w (x, i, c) => («자동차제작자등» w x)
    --| 조건: 업데이트실시 (x 가 개체 c 에 대해 소프트웨어 업데이트를 실시하는 행위)
    cond := fun w (x, i, c) => («업데이트실시» w x i)
    --| 행위: 이력기록보관 (x 가 업데이트 내용과 이력을 기록·보관함), 정보훼손방지 (사건 e 로 정보 c 의 훼손·손실·위조·변조를 방지함)
    act := fun w (x, i, c) => ((«이력기록보관» w x c) ∧ («정보훼손방지» w x c)) }

--| 자동차관리법 · L001747.A34_5.P1.I6 · 규범 N6 (obligation)
--| 위임 규정, skip 가능
def A34_5.N6 : NormB (Entity) :=
  { src := "L001747.A34_5.P1.I6"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등)
    subject := fun w x => («자동차제작자등» w x)
    --| 조건: 업데이트실시 (x 가 개체 c 에 대해 소프트웨어 업데이트를 실시하는 행위)
    cond := fun w x => (∃ i : Entity, («업데이트실시» w x i))
    --| 행위: 준수사항추가위임
    act := fun w x => (∃ i : Entity, («준수사항추가위임» w i)) }

--| 자동차관리법 · L001747.A34_5.P2 · 규범 N7 (obligation)
--| 미리 제출 의무
def A34_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_5.P2"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등)
    subject := fun w (x, c, k) => («자동차제작자등» w x)
    --| 조건: 안전운행관련업데이트 (c 는 국토교통부령으로 정하는 자동차 안전운행 관련 업데이트), 자동차제작자등업데이트 (x 는 업데이트를 실시하는 자동차제작자등)
    cond := fun w (x, c, k) => ((«안전운행관련업데이트» w c) ∧ («자동차제작자등업데이트» w x))
    --| 행위: 업데이트준수 (x 가 사건 e 를 업데이트 관련 준수사항 항목에 따라 실시함), 적합증명자료 (자료 c 는 업데이트 내용·방법이 준수사항에 적합함을 증명함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«업데이트준수» w e x) ∧ («적합증명자료» w k c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자동차관리법 · L001747.A34_5.P3 · 규범 N8 (obligation)
def A34_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_5.P3"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등)
    subject := fun w (x, i, k) => («자동차제작자등» w x)
    --| 조건: 자기인증제출자 (x 는 제30조제3항에 따라 자동차자기인증을 한 자동차제작자등)
    cond := fun w (x, i, k) => ((«자기인증제출자» w x) ∧ Sym.«대상» w k x)
    --| 행위: 성능시험확인 (성능시험대행자 y 가 사항 c 를 확인함)
    act := fun w (x, i, k) => (∃ y : Entity, («성능시험확인» w y k)) }

--| 자동차관리법 · L001747.A34_5.P4 · 규범 N9 (obligation)
def A34_5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_5.P4"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등)
    subject := fun w (x, i, k) => («자동차제작자등» w x)
    --| 조건: 업데이트실시 (x 가 개체 c 에 대해 소프트웨어 업데이트를 실시하는 행위)
    cond := fun w (x, i, k) => («업데이트실시» w x i)
    --| 행위: 업데이트이력제출 (사건 e 로 업데이트 이력과 내용 자료 c 를 국토교통부장관에게 제출함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«업데이트이력제출» w e k) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A34_5.P5 · 규범 N10 (power)
def A34_5.N10 : NormB (Entity × Entity) :=
  { src := "L001747.A34_5.P5"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 자료 (x 는 내압용기의 형식·사용·구매자 명세·결함 시정 등에 관한 자료)
    cond := fun w (x, k) => («자료» w k)
    --| 행위: 전산처리 (국토교통부장관이 자료 c 를 전산정보처리조직으로 처리함)
    act := fun w (x, k) => (∃ e : Entity, ((«전산처리» w e k) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A34_5.P6 · 규범 N11 (constitutive)
--| 적용 제외 선언
def A34_5.N11 : NormB (Entity × Entity) :=
  { src := "L001747.A34_5.P6"
    kind := .constitutive
    --| 주체: 적용제외자동차 (x 는 제34조의5 제1~5항 적용 제외 자동차)
    subject := fun w (x, i) => («적용제외자동차» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    cond := fun w (x, i) => («자동차» w x)
    --| 행위: -
    act := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 자동차관리법 · L001747.A34_6.P1 · 규범 N1 (permission)
def A34_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_6.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 안전성확보필요 (안전성 확보에 필요하다고 인정되는 튜닝)
    cond := fun w (x, y, k) => (OT.evaluative "안전성 확보에 필요하다고 인정하는" "L001747.A34_2.P4" w k)
    --| 행위: 조사실시 (사건 e 로 x 가 y 에 대하여 업데이트 조사를 실시한다), 성능시험대행자 (x 는 성능시험대행자)
    act := fun w (x, y, k) => (∃ e b : Entity, ((«조사실시/3» w e x y) ∧ («성능시험대행자» w y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 자동차관리법 · L001747.A34_6.P1 · 규범 N2 (obligation)
def A34_6.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A34_6.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 조사실시 (사건 e 로 x 가 y 에 대하여 업데이트 조사를 실시한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«조사실시» w e y) ∧ Sym.«행위자» w e y))
    --| 행위: 조사비용출연지원 (사건 e 로 x 가 조사 비용 c 를 출연하거나 지원한다)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«조사비용출연지원/3» w e2 x c) ∧ Sym.«대상» w e2 c)) }

--| 자동차관리법 · L001747.A34_6.P2 · 규범 N3 (permission)
def A34_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_6.P2"
    kind := .permission
    --| 주체: 성능시험대행자 (x 는 성능시험대행자)
    subject := fun w (x, c, k) => («성능시험대행자» w x)
    --| 조건: 조사대상물건 (개체 c 는 사건 k 의 조사 대상인 업데이트 관련 시설·장비·자동차·장부·서류 또는 그 밖의 물건), 조사실시 (사건 e 로 x 가 y 에 대하여 업데이트 조사를 실시한다)
    cond := fun w (x, c, k) => ((«조사대상물건» w c k) ∧ (∃ e : Entity, («조사실시/3» w e x k)))
    --| 행위: 검사질문 (사건 e 로 x 가 대상 c 를 검사하거나 관계인 y 에게 질문한다)
    act := fun w (x, c, k) => (∃ e : Entity, («검사질문/3» w e x c)) }

--| 자동차관리법 · L001747.A34_6.P4 · 규범 N6 (permission)
--| 주체 y 는 업데이트를 하였거나 하려는 자
def A34_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_6.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 적정성우려 (업데이트가 적정하게 이루어지지 아니하였거나 그러할 우려가 있다고 인정하는 경우), 업데이트 (x 는 업데이트)
    cond := fun w (x, y, k) => ((OT.evaluative "업데이트가 적정하게 이루어지지 아니하였거나 그러할 우려가 있다고 인정하는 경우" "L001747.A34_6.P4" w k) ∧ («업데이트» w k))
    --| 행위: 시정명령 (x 가 사건 e 로 위반행위 y 의 시정을 명한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«시정명령/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 자동차관리법 · L001747.A34_6.P5 · 규범 N7 (obligation)
def A34_6.N7 : NormB (Entity × Entity) :=
  { src := "L001747.A34_6.P5"
    kind := .obligation
    --| 주체: 시정명령받은자 (x 는 제4항에 따른 시정명령을 받은 자)
    subject := fun w (x, e) => («시정명령받은자» w x)
    --| 조건: 시정명령 (x 가 사건 e 로 위반행위 y 의 시정을 명한다)
    cond := fun w (x, e) => (∃ e0 y : Entity, («시정명령/3» w e0 y x))
    --| 행위: 시정조치보고 (사건 e 로 x 가 시정조치 계획과 진행 상황을 국토교통부장관에게 보고한다), 국토교통부장관 (국토교통부장관)
    act := fun w (x, e) => (∃ e c : Entity, ((«시정조치보고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«국토교통부장관» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ Sym.«내용» w e c)) }

--| 자동차관리법 · L001747.A34_7 · 규범 N1 (permission)
--| 수범자 y 는 자동차제작자등 또는 국토교통부령자동차사업자; 대상 c 는 아래 1~4호 시설 중 하나 (자율협력주행시스템·정밀도로지도·인증관리센터·국토교통부령 시설)
def A34_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A34_7"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 운행관리안전원활 (x 는 커넥티드자동차의 안전하고 원활한 운행·관리)
    cond := fun w (x, y, c) => («운행관리안전원활» w c)
    --| 행위: 사용하게함 (사건 e 로 기관 x 가 사업자 y 에게 시설 c 를 사용하게 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«사용하게함» w e x y) ∧ Sym.«대상» w e c)) }

--| 자동차관리법 · L001747.A35.P1 · 규범 N1 (prohibition)
--| 조작 대상은 최고속도 제한장치·운전자 지원 조향장치로 한정 (괄호 내 정의); 예외 3개 호는 I1 점검·정비·튜닝, I2 폐차, I3 교육·연구 등 국토교통부령 사유
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, k) => («누구든지» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 장치 (x 는 장치 (국토교통부령으로 정하는 장치)), 국토교통부령장치, 무단해체예외 (x 의 c 해체가 점검·정비·튜닝 목적임 (I1)), 폐차예외 (x 의 c 해체가 폐차 목적임 (I2)), 교육연구예외 (x 의 c 해체가 국토교통부령으로 정하는 사유(교육·연구 등)에 해당함 (I3))
    cond := fun w (x, c, k) => ((«자동차» w k) ∧ («장치» w c) ∧ («국토교통부령장치» w c) ∧ ¬ ((«무단해체예외» w x c) ∨ («폐차예외» w x c) ∨ («교육연구예외» w x c)))
    --| 행위: 해체 (x 가 c 를 자동차에서 해체함 (c: 국토교통부령으로 정하는 장치)), 조작 (x 가 c 를 조작(造作)함 (c: 최고속도 제한장치 또는 운전자를 지원하는 조향장치))
    act := fun w (x, c, k) => ((«해체» w x c) ∨ («조작» w x c))
    --| 면제: 무단해체예외 (x 의 c 해체가 점검·정비·튜닝 목적임 (I1)), 폐차예외 (x 의 c 해체가 폐차 목적임 (I2)), 교육연구예외 (x 의 c 해체가 국토교통부령으로 정하는 사유(교육·연구 등)에 해당함 (I3))
    exempt := fun w (x, c, k) => ((«무단해체예외» w x c) ∨ («폐차예외» w x c) ∨ («교육연구예외» w x c)) }

--| 자동차관리법 · L001747.A35.P2 · 규범 N2 (prohibition)
--| 임의로(임의) 불확정 개념 포함; 운행 정의는 L001747.A2.I2 참조
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, k) => («누구든지» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 소프트웨어 (x 는 소프트웨어 진흥법상 소프트웨어로서 자동차에 설치되는 것), 영향소프트웨어 (c 가 소프트웨어 k 의 자동차 안전한 운행에 영향을 줄 수 있음)
    cond := fun w (x, c, k) => ((«자동차» w k) ∧ («소프트웨어» w c) ∧ («영향소프트웨어» w k c))
    --| 행위: 변경 (x 가 지정 받은 사항을 변경한 사건 e), 설치 (x 가 소프트웨어 c 를 임의로 설치함), 추가 (x 가 소프트웨어 c 를 임의로 추가함), 삭제 (x 가 소프트웨어 c 를 임의로 삭제함), 임의 (변경·설치·추가·삭제가 임의로 이루어짐 (불확정 개념))
    act := fun w (x, c, k) => (∃ e : Entity, ((«변경» w x c) ∨ («설치» w x c) ∨ («추가» w x c) ∨ ((«삭제» w x c) ∧ (Sym.evaluative2 "임의로" "L001747.A35.P2" w e x)))) }

--| 자동차관리법 · L001747.A35_2 · 규범 N1 (power)
--| 달리 정할 수 있다(재량). 대상은 '저속전기자동차'에 대하여, 정하는 내용은 제29조제1항의 자동차안전기준
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A35_2"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, v) => («국토교통부장관» w x)
    --| 조건: 저속전기자동차 (국토교통부령으로 정하는 최고속도 및 차량중량 이하의 전기자동차)
    cond := fun w (x, v) => («저속전기자동차» w v)
    --| 행위: 자동차안전기준적용 (c 는 자동차 x 에 대하여 제29조제1항의 자동차안전기준을 달리 정하는 기준 집합)
    act := fun w (x, v) => (∃ c : Entity, ((«자동차안전기준적용» w c v) ∧ Sym.«행위자» w c x)) }

--| 자동차관리법 · L001747.A35_3.P1 · 규범 N1 (power)
--| 단서: 최고속도 80 이하 도로 중 단절구간 통행에 필요한 최단거리에 한정하여 지정 가능
def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A35_3.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 도로 (x 는 도로), 최고속도60이하 (x 도로의 최고속도가 시속 60킬로미터 이하), 관할경찰서장협의 (x 가 y 와 협의 (관할 경찰서장과))
    cond := fun w (x, y) => ((«도로» w y) ∧ («최고속도60이하» w y) ∧ («관할경찰서장협의» w x y))
    --| 행위: 지정 (x 가 y 를 자동차검사대행자로 지정한다), 변경 (x 가 지정 받은 사항을 변경한 사건 e), 해제 (x 는 계약의 해제)
    act := fun w (x, y) => ((«지정» w x y) ∨ («변경» w x y) ∨ («해제/2» w x y))
    --| 면제: 단절구간통행불가 (x 구간은 최고속도 60 초과 도로를 통과하지 않고는 통행이 불가능한 단절구간), 최고속도80이하 (x 도로의 최고속도가 시속 80킬로미터 이하)
    exempt := fun w (x, y) => ((OT.evaluative "통행이 불가능한 구간이 생긴다고 인정되는 경우" "L001747.A35_3.P1" w y) ∧ («최고속도80이하» w y)) }

--| 자동차관리법 · L001747.A35_3.P2 · 규범 N2 (prohibition)
--| 단서: 국토교통부령으로 정하는 점검·검사 등 경우 시장·군수·구청장 허가를 받아 운행 가능
def A35_3.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A35_3.P2"
    kind := .prohibition
    --| 주체: 저속전기자동차 (국토교통부령으로 정하는 최고속도 및 차량중량 이하의 전기자동차)
    subject := fun w (x, y) => («저속전기자동차» w x)
    --| 조건: 운행구역외도로 (x 는 운행구역 외의 도로), 운행 (x 는 운송 여부와 무관하게 자동차를 용법에 따라 사용하는 행위)
    cond := fun w (x, y) => ((«운행구역외도로» w y) ∧ («운행/2» w x y))
    --| 행위: -
    act := fun w (x, y) => False
    --| 대체 이행: 점검검사 (x 는 저속전기자동차의 점검·검사 등 국토교통부령으로 정하는 경우), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 허가 (x 가 y 에 대해 허가를 한다 (관할 시장·군수·구청장))
    alt := fun w (x, y) => ((«점검검사» w y) ∧ (∃ z : Entity, ((«시장군수구청장» w z) ∧ («허가» w z x)))) }

--| 자동차관리법 · L001747.A35_4.P1 · 규범 N1 (obligation)
--| 각 호의 사항 목록 전체를 고시 내용으로 함
def A35_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_4.P1"
    kind := .obligation
    --| 주체: 지정권자 (운행구역을 지정·변경·해제하는 시장·군수·구청장)
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 운행구역 (e 는 구역 y 를 운행구역으로 지정·변경·해제하는 행위 (사건 기반)), 지정 (x 가 y 를 자동차검사대행자로 지정한다), 변경 (x 가 지정 받은 사항을 변경한 사건 e), 지정해제 (x 는 운행구역 지정을 해제하는 행위)
    cond := fun w (x, i, e) => ((«운행구역/1» w i) ∧ ((«지정» w x i) ∨ («변경» w x i) ∨ («지정해제» w x i)))
    --| 행위: 고시 (e 는 개체 c 를 고시하는 사건)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 자동차관리법 · L001747.A35_4.P1 · 규범 N2 (obligation)
def A35_4.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A35_4.P1"
    kind := .obligation
    --| 주체: 지정권자 (운행구역을 지정·변경·해제하는 시장·군수·구청장)
    subject := fun w (x, e) => («지정권자» w x)
    --| 조건: 고시 (e 는 개체 c 를 고시하는 사건)
    cond := fun w (x, e) => ((«고시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공람 (e 는 내용 c 를 주민에게 공람하는 사건), 주민 (x 는 주민), 사전 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«공람/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ auto32 : Entity, ((«주민» w auto32) ∧ Sym.«상대방» w e2 auto32)) ∧ («사전» w e2 e))) }

--| 자동차관리법 · L001747.A35_4.P1 · 규범 N3 (declaration)
--| 해제 고시 사항은 제1호에 한정됨 (범위 한정)
def A35_4.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A35_4.P1"
    kind := .declaration
    --| 주체: 지정권자 (운행구역을 지정·변경·해제하는 시장·군수·구청장)
    subject := fun w (x, i) => («지정권자» w x)
    --| 조건: 지정해제 (x 는 운행구역 지정을 해제하는 행위)
    cond := fun w (x, i) => («지정해제» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 자동차관리법 · L001747.A35_4.P2 · 규범 N4 (obligation)
def A35_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_4.P2"
    kind := .obligation
    --| 주체: 지정권자 (운행구역을 지정·변경·해제하는 시장·군수·구청장)
    subject := fun w (x, e, e2) => («지정권자» w x)
    --| 조건: 고시 (e 는 개체 c 를 고시하는 사건), 운행구역 (e 는 구역 y 를 운행구역으로 지정·변경·해제하는 행위 (사건 기반))
    cond := fun w (x, e, e2) => ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ i : Entity, ((«운행구역/1» w i) ∧ Sym.«대상» w e i)))
    --| 행위: 통보 (사건 e 는 영치 사실을 통보), 국토교통부장관 (국토교통부장관)
    act := fun w (x, e, e2) => (∃ e3 c : Entity, ((«통보/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto33 : Entity, ((«국토교통부장관» w auto33) ∧ Sym.«상대방» w e3 auto33)) ∧ Sym.«내용» w e3 c)) }

--| 자동차관리법 · L001747.A35_4.P3 · 규범 N5 (power)
--| 운전자가 운행구역을 쉽게 알 수 있도록 설치 목적
def A35_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_4.P3"
    kind := .power
    --| 주체: 지정권자 (운행구역을 지정·변경·해제하는 시장·군수·구청장)
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 운행구역 (e 는 구역 y 를 운행구역으로 지정·변경·해제하는 행위 (사건 기반))
    cond := fun w (x, i, e) => («운행구역/1» w i)
    --| 행위: 설치 (x 가 소프트웨어 c 를 임의로 설치함), 시설물 (x 는 운행구역 또는 운행제한구역 표지판 등 시설물)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시설물» w c))) }

--| 자동차관리법 · L001747.A35_4.P4 · 규범 N6 (obligation)
def A35_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_4.P4"
    kind := .obligation
    --| 주체: 지정권자 (운행구역을 지정·변경·해제하는 시장·군수·구청장)
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 지정해제 (x 는 운행구역 지정을 해제하는 행위)
    cond := fun w (x, i, e) => ((«지정해제» w x i) ∧ («지정해제하려는» w x i))
    --| 행위: 고시 (e 는 개체 c 를 고시하는 사건), 지정해제 (x 는 운행구역 지정을 해제하는 행위), 지정해제일부터90일전 (지정해제일부터 90일 전에)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지정해제» w x c) ∧ («지정해제일부터□전» (.period { days := 90 }) w e c))) }

--| 자동차관리법 · L001747.A35_5.P1 · 규범 N1 (obligation)
def A35_5.N1 : NormB (Entity) :=
  { src := "L001747.A35_5.P1"
    kind := .obligation
    --| 주체: 내압용기 (x 는 고압가스 연료용으로 자동차에 장착할 목적의 용기)
    subject := fun w x => («내압용기» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 내압용기안전기준적합 (x 는 자동차의 안전운행에 필요한 성능과 기준(내압용기안전기준)에 적합하다)
    act := fun w x => («내압용기안전기준적합» w x) }

--| 자동차관리법 · L001747.A35_6.P1 · 규범 N1 (obligation)
--| 단서는 대통령령 위임 생략 조건, 판매·사용 전 시점 관계는 ‘전’으로 표현
def A35_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_6.P1"
    kind := .obligation
    --| 주체: 내압용기제조자등 (x 는 내압용기를 제조·판매하는 자 (약칭 정의))
    subject := fun w (x, i, e) => («내압용기제조자등» w x)
    --| 조건: 내압용기 (x 는 고압가스 연료용으로 자동차에 장착할 목적의 용기)
    cond := fun w (x, i, e) => ((«내압용기» w i) ∧ («제조등» w x i))
    --| 행위: 내압용기검사 (x 는 국토교통부장관이 실시하는 내압용기 검사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«내압용기검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («판매전» w e) ∧ («사용전» w e)))
    --| 면제: 내압용기검사생략
    exempt := fun w (x, i, e) => («내압용기검사생략» w i) }

--| 자동차관리법 · L001747.A35_6.P2 · 규범 N2 (obligation)
def A35_6.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A35_6.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 내압용기검사불합격 (x 는 내압용기검사에 불합격한 내압용기)
    cond := fun w (x, i) => («내압용기검사불합격» w i)
    --| 행위: 파기 (사건 e 로 개체 c 를 파기한다)
    act := fun w (x, i) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («국토교통부령방식» w e))) }

--| 자동차관리법 · L001747.A35_6.P3 · 규범 N3 (obligation)
def A35_6.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A35_6.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 내압용기검사합격 (x 는 내압용기검사에 합격한 내압용기)
    cond := fun w (x, i) => («내압용기검사합격» w i)
    --| 행위: 각인표시 (사건 e 로 사항 c 를 각인하거나 표시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«각인표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («국토교통부령방식» w e))) }

--| 자동차관리법 · L001747.A35_6.P4 · 규범 N4 (obligation)
def A35_6.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A35_6.P4"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등)
    subject := fun w (x, i) => («자동차제작자등» w x)
    --| 조건: 제작등자기인증 (자동차 자기인증을 하려는 자동차제작자등), 내압용기 (x 는 고압가스 연료용으로 자동차에 장착할 목적의 용기)
    cond := fun w (x, i) => ((«제작등자기인증» w x) ∧ («내압용기» w i))
    --| 행위: 사용 (사건 e 에서 x 가 택시미터 y 를 사용), 내압용기검사합격 (x 는 내압용기검사에 합격한 내압용기)
    act := fun w (x, i) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («내압용기검사합격» w i))) }

--| 자동차관리법 · L001747.A35_6.P5 · 규범 N5 (prohibition)
def A35_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_6.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 내압용기 (x 는 고압가스 연료용으로 자동차에 장착할 목적의 용기), 검사받지않음 (x 는 내압용기검사를 받지 아니한 상태)
    cond := fun w (x, i, e) => ((«내압용기» w i) ∧ («검사받지않음» w i) ∧ («내압용기검사대상» w i))
    --| 행위: 양도임대 (사건 e 로 x 가 개체 c 를 양도 또는 임대함), 사용 (사건 e 에서 x 가 택시미터 y 를 사용), 판매 (사건 e 로 장착된 자동차 i 를 판매), 진열목적 (x 가 판매 목적으로 c 를 진열함 (사건 e))
    act := fun w (x, i, e) => ((«양도임대/1» w e) ∨ («사용/1» w e) ∨ («판매/1» w e) ∨ («진열목적/1» w e)) }

--| 자동차관리법 · L001747.A35_6.P6 · 규범 N6 (obligation)
def A35_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_6.P6"
    kind := .obligation
    --| 주체: 내압용기제조자등 (x 는 내압용기를 제조·판매하는 자 (약칭 정의))
    subject := fun w (x, i, c) => («내압용기제조자등» w x)
    --| 조건: 내압용기 (x 는 고압가스 연료용으로 자동차에 장착할 목적의 용기), 검사전부생략 (x 는 내압용기검사의 전부가 생략되는 내압용기)
    cond := fun w (x, i, c) => ((«내압용기» w i) ∧ («검사전부생략» w i) ∧ («제조등» w x i))
    --| 행위: 생략사실알림 (사건 e 로 사실 c 를 국토교통부장관에게 알린다), 국토교통부장관 (국토교통부장관)
    act := fun w (x, i, c) => (∃ e : Entity, ((«생략사실알림» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«국토교통부장관» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«내용» w e c ∧ («국토교통부령방식» w e))) }

--| 자동차관리법 · L001747.A35_7.P1 · 규범 N1 (obligation)
--| exempt 는 단서(액화석유가스 자동차 장착 시 자동차자기인증으로 갈음); 제35조의6제1항 참조 결속은 암묵적
def A35_7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001747.A35_7.P1"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등)
    subject := fun w (x, i, k, g, a) => («자동차제작자등» w x)
    --| 조건: 내압용기 (x 는 고압가스 연료용으로 자동차에 장착할 목적의 용기), 내압용기검사받음 (x 가 내압용기 y 에 대해 내압용기검사(제35조의6제1항)를 받았다), 가스설비 (x 는 내압용기와 그 연결에 필요한 가스설비), 성능시험대행자 (x 는 성능시험대행자), 내압용기장착 (x 가 내압용기 y 를 자동차에 장착한다)
    cond := fun w (x, i, k, g, a) => ((«내압용기» w i) ∧ («내압용기검사받음» w x i) ∧ («가스설비» w g) ∧ («성능시험대행자» w a) ∧ («내압용기장착» w x i))
    --| 행위: 장착검사 (성능시험대행자 a 가 사건 e 로 내압용기 k 와 가스설비 g 에 대해 장착의 안전성 검사(내압용기장착검사)를 한다), 자동차자기인증 (x 가 자동차 y 에 대해 자동차자기인증을 한다)
    act := fun w (x, i, k, g, a) => (∃ e : Entity, ((«장착검사/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e i ∧ Sym.«내용» w e g ∧ («자동차자기인증» w x i)))
    --| 면제: 연료액화석유가스자동차 (x 는 액화석유가스를 연료로 사용하는 자동차), 자동차자기인증 (x 가 자동차 y 에 대해 자동차자기인증을 한다)
    exempt := fun w (x, i, k, g, a) => ((«연료액화석유가스자동차» w i) ∧ («자동차자기인증» w x i)) }

--| 자동차관리법 · L001747.A35_7.P2 · 규범 N2 (obligation)
--| 국토교통부령 서식은 위임 사항
def A35_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_7.P2"
    kind := .obligation
    --| 주체: 성능시험대행자 (x 는 성능시험대행자)
    subject := fun w (a, e, k) => («성능시험대행자» w a)
    --| 조건: 장착검사기준적합 (내압용기 k 가 내압용기장착검사기준에 적합하다), 장착검사증 (x 는 국토교통부령으로 정하는 내압용기장착검사증)
    cond := fun w (a, e, k) => (∃ d : Entity, ((«내압용기장착검사실시» w a k) ∧ (OT.evaluative "내압용기장착검사기준에 적합" "L001747.A35_7.P2" w k) ∧ («장착검사증» w d)))
    --| 행위: 내압용기장착검사증발급 (성능시험대행자 a 가 사건 e 로 검사증을 발급한다)
    act := fun w (a, e, k) => (∃ e d : Entity, ((«내압용기장착검사증발급» w e a) ∧ Sym.«대상» w e d ∧ Sym.«내용» w e k)) }

--| 자동차관리법 · L001747.A35_8.P1 · 규범 N1 (obligation)
--| 제1항 본문의 튜닝 및 장착검사 선행조건을 cond 에 넣음; 튜닝완료 술어는 제34조·제43조 참조로 암묵 결속
def A35_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («내압용기가장착된자동차의소유자» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 장착 (사건 e 로 자동차 i 에 사고기록장치를 장착), 내압용기 (x 는 고압가스 연료용으로 자동차에 장착할 목적의 용기), 내압용기장착검사받다 (x 가 내압용기 y 에 대해 장착검사를 받음)
    cond := fun w (x, y, c) => ((«자동차» w y) ∧ («장착» w y c) ∧ («내압용기» w c) ∧ ((«내압용기장착검사받다» w x c) ∨ («튜닝완료» w x c)))
    --| 행위: 내압용기재검사 (사건 e 로 내압용기 c 에 대해 재검사가 실시됨 (검사 주체 x)), 자동차검사대행자 (자동차검사를 대행하는 자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«내압용기재검사» w e c) ∧ («자동차검사대행자» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 액화석유가스자동차 (x 는 액화석유가스를 연료로 사용하는 자동차), 정기검사종합검사갈음 (자동차 x 의 정기검사 또는 종합검사가 내압용기재검사를 갈음함)
    exempt := fun w (x, y, c) => ((«액화석유가스자동차» w y) ∧ («정기검사종합검사갈음» w y c)) }

--| 자동차관리법 · L001747.A35_8.P2 · 규범 N2 (obligation)
--| 파기 방법은 국토교통부령에 위임
def A35_8.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A35_8.P2"
    kind := .obligation
    --| 주체: 자동차검사대행자 (자동차검사를 대행하는 자)
    subject := fun w (x, c) => («자동차검사대행자» w x)
    --| 조건: 내압용기 (x 는 고압가스 연료용으로 자동차에 장착할 목적의 용기)
    cond := fun w (x, c) => ((«내압용기» w c) ∧ («내압용기재검사불합격» w c))
    --| 행위: 파기 (사건 e 로 개체 c 를 파기한다)
    act := fun w (x, c) => (∃ e : Entity, ((«파기» w e c) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A35_8.P3 · 규범 N3 (obligation)
--| 각인 사항 세부는 국토교통부령
def A35_8.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A35_8.P3"
    kind := .obligation
    --| 주체: 자동차검사대행자 (자동차검사를 대행하는 자)
    subject := fun w (x, c) => («자동차검사대행자» w x)
    --| 조건: 내압용기 (x 는 고압가스 연료용으로 자동차에 장착할 목적의 용기)
    cond := fun w (x, c) => ((«내압용기» w c) ∧ («내압용기재검사합격» w c))
    --| 행위: 각인표시 (사건 e 로 사항 c 를 각인하거나 표시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«각인표시» w e c) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A35_8.P4 · 규범 N4 (prohibition)
--| 목적 조건을 cond 에 포함
def A35_8.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A35_8.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 재검사대상 (x 는 내압용기가 장착된 자동차로서 재검사 대상인 것), 재검사미수검 (자동차 x 가 내압용기재검사를 받지 아니함), 사용 (사건 e 에서 x 가 택시미터 y 를 사용)
    cond := fun w (x, y) => ((«자동차» w y) ∧ («재검사대상» w y) ∧ («재검사미수검» w y) ∧ ((«양도» w x y) ∨ («임대» w x y) ∨ («사용» w x y) ∨ («판매목적» w x y)))
    --| 행위: 진열 (x 가 자동차 c 를 양도·임대·사용·판매 목적으로 진열함)
    act := fun w (x, y) => («진열» w x y) }

--| 자동차관리법 · L001747.A35_8.P5 · 규범 N5 (permission)
--| 지원 방법은 대통령령에 위임
def A35_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_8.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 재검사필요 (자동차 x 에 내압용기 c 에 대한 재검사가 필요함 (의무 근거)), 자동차검사대행자 (자동차검사를 대행하는 자)
    cond := fun w (x, y, c) => ((«재검사필요» w y c) ∧ («자동차검사대행자» w y))
    --| 행위: 지원 (x 가 y 에게 비용을 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/3» w e x c) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, y, c) => True }

--| 자동차관리법 · L001747.A35_9.P1 · 규범 N1 (permission)
--| 제1호 해당 시 중지 의무(단서)는 별도 의무 규범으로 보아야 하나 슬롯 구조상 N1 에 포함하지 않음
def A35_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_9.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 내압용기제조자등 (x 는 내압용기를 제조·판매하는 자 (약칭 정의)), 검사부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 내압용기검사 y 를 받음), 명령불이행 (x 가 제35조의10제2항·제3항 명령 y 를 이행하지 아니함)
    cond := fun w (x, i, e) => ((«내압용기제조자등» w i) ∧ ((«검사부정취득» w i e) ∨ («명령불이행» w i e)))
    --| 행위: 명하다 (사건 e 로 x 가 y 의 제조·수입·판매 중지를 명함)
    act := fun w (x, i, e) => (∃ a : Entity, ((«명하다» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a i ∧ Sym.«대상» w a i)) }

--| 자동차관리법 · L001747.A35_9.P2 · 규범 N2 (permission)
def A35_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_9.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i, j) => («국토교통부장관» w x)
    --| 조건: 내압용기제조자등 (x 는 내압용기를 제조·판매하는 자 (약칭 정의)), 조사확인필요 (x 가 y 가 제1항 각 호에 해당하는지 확인할 필요가 있음)
    cond := fun w (x, i, j) => ((«내압용기제조자등» w i) ∧ («조사확인필요» w x i))
    --| 행위: 조사 (사건 e 로 x 가 내압용기제조자등에 대해 조사한다), 성능시험대행자 (x 는 성능시험대행자)
    act := fun w (x, i, j) => (∃ e : Entity, ((«조사» w e j) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«성능시험대행자» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«대상» w e j)) }

--| 자동차관리법 · L001747.A35_9.P2 · 규범 N3 (obligation)
def A35_9.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A35_9.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 조사 (사건 e 로 x 가 내압용기제조자등에 대해 조사한다)
    cond := fun w (x, e) => (∃ j : Entity, («조사» w j x))
    --| 행위: 조사비용지원 (사건 e 로 x 가 조사에 드는 비용 c 를 지원함)
    act := fun w (x, e) => (∃ c : Entity, ((«조사비용지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자동차관리법 · L001747.A35_10.P1 · 규범 N1 (permission)
--| 성능시험대행자로 하여금 수집·검사하게 할 수 있음
def A35_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_10.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («내압용기안전관리필요인정» w x)
    --| 행위: 수집 (행위자 x 가 사건 e 로 개체 c 를 수집한다), 검사하게함 (사건 e 로 x 가 y 를 대상으로 검사를 하게 한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수집» w e c) ∧ Sym.«행위자» w e x ∧ («검사하게함» w e x c))) }

--| 자동차관리법 · L001747.A35_10.P1 · 규범 N2 (obligation)
--| 성능시험대행자에 대한 조사비용 지원 의무
def A35_10.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A35_10.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 수집 (행위자 x 가 사건 e 로 개체 c 를 수집한다)
    cond := fun w (x, e) => (∃ c : Entity, (∃ e0 : Entity, ((«수집» w e0 c) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 조사비용지원 (사건 e 로 x 가 조사에 드는 비용 c 를 지원함)
    act := fun w (x, e) => (∃ e : Entity, («조사비용지원» w e x)) }

--| 자동차관리법 · L001747.A35_10.P2 · 규범 N3 (permission)
--| 회수·교환·환불 및 공표(약칭 회수등)를 명할 수 있음
def A35_10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A35_10.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, e, c) => («국토교통부장관» w x)
    --| 조건: 검사 (x 는 검사), 중대결함 (내압용기 내 가스유출 등 대통령령으로 정하는 중대한 결함)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((«검사» w e0) ∧ (OT.evaluative "대통령령으로 정하는 중대한 결함" "L001747.A35_10.P2" w c) ∧ («결과» w e0 c)))
    --| 행위: 회수등명령 (사건 e 로 x 가 내압용기제조자등 y 에게 회수등 c 를 명한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, («회수등명령» w e x y)) }

--| 자동차관리법 · L001747.A35_10.P3 · 규범 N4 (permission)
--| 제2항에도 불구하고 제1항 검사 없이 명할 수 있음
def A35_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_10.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 중대명백결함 (공공 안전에 위해를 일으킬 수 있는 대통령령으로 정하는 중대하고 명백한 결함), 긴급회수등필요 (긴급하게 내압용기에 대한 회수등의 조치가 필요한 상태), 검사 (x 는 검사)
    cond := fun w (x, y, e) => (∃ c e0 : Entity, ((OT.evaluative "대통령령으로 정하는 중대하고 명백한 결함" "L001747.A35_10.P3" w c) ∧ (OT.evaluative "긴급하게 회수등의 조치가 필요한 경우" "L001747.A35_10.P3" w c) ∧ ¬ («검사» w e0)))
    --| 행위: 회수등명령 (사건 e 로 x 가 내압용기제조자등 y 에게 회수등 c 를 명한다)
    act := fun w (x, y, e) => (∃ e : Entity, («회수등명령» w e x y)) }

--| 자동차관리법 · L001747.A35_10.P4 · 규범 N5 (permission)
--| 제2항 또는 제3항에 따라 명할 수 있음
def A35_10.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A35_10.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 위해우려 (내압용기로 인하여 위해가 발생하였거나 발생할 우려가 있는 상태)
    cond := fun w (x, e) => (∃ c : Entity, (OT.evaluative "위해가 발생하였거나 발생할 우려" "L001747.A35_10.P4" w c))
    --| 행위: 사용정지제한명령 (사건 e 로 x 가 자동차 c 의 사용 정지 또는 제한을 y 에게 명한다), 고압가스폐기명령 (사건 e 로 x 가 y 안의 고압가스 폐기를 명한다)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«사용정지제한명령» w e x c) ∨ («고압가스폐기명령» w e x)))) }

--| 자동차관리법 · L001747.A35_10.P5 · 규범 N6 (obligation)
--| 단서: 천재지변·전쟁 등 불가항력 사유는 면제
def A35_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_10.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 사용정지제한명령 (사건 e 로 x 가 자동차 c 의 사용 정지 또는 제한을 y 에게 명한다), 귀책사유없음 (자동차 소유권자 등의 귀책사유 없이 공공의 안전유지를 위하여 이루어진 명령)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ e0 : Entity, ((«사용정지제한명령» w e0 x c) ∧ (OT.evaluative "귀책사유 없이 공공의 안전유지를 위하여 이루어진 경우" "L001747.A35_10.P5" w e0))))
    --| 행위: 손실보상 (행위자 x 가 상대 y 에게 손실 c 에 대한 정당한 보상을 한다)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, («손실보상/4» w e x y c)))
    --| 면제: 불가항력 (천재지변·전쟁 등 불가항력의 사유)
    exempt := fun w (x, y, e) => (∃ e0 : Entity, (OT.evaluative "천재지변이나 전쟁, 그 밖에 불가항력의 사유" "L001747.A35_10.P5" w e0)) }

--| 자동차관리법 · L001747.A35_11.P1 · 규범 N1 (obligation)
--| 형식·사용 자료 내용을 자료 c 의 속성으로 두지 않음
def A35_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A35_11.P1"
    kind := .obligation
    --| 주체: 내압용기제조자등 (x 는 내압용기를 제조·판매하는 자 (약칭 정의))
    subject := fun w (x, y, c, e) => («내압용기제조자등» w x)
    --| 조건: 내압용기 (x 는 고압가스 연료용으로 자동차에 장착할 목적의 용기), 판매시 (x 가 내압용기를 판매하는 때), 판매 (사건 e 로 장착된 자동차 i 를 판매)
    cond := fun w (x, y, c, e) => ((«내압용기» w y) ∧ («판매시» w x) ∧ («판매» w x y))
    --| 행위: 구매자 (y 는 자동차 i 의 구매자), 제공 (사건 e 로 자료 c 를 구매자에게 넘겨준다), 자료 (x 는 내압용기의 형식·사용·구매자 명세·결함 시정 등에 관한 자료), 국토교통부령
    act := fun w (x, y, c, e) => (∃ z : Entity, ((«구매자» w z y) ∧ (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («자료» w c) ∧ («국토교통부령» w c))))) }

--| 자동차관리법 · L001747.A35_11.P2 · 규범 N2 (obligation)
--| 국토교통부령 방식 준수 및 조사·명령 필요 자료 범위는 규칙판정 delegation
def A35_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_11.P2"
    kind := .obligation
    --| 주체: 내압용기제조자등 (x 는 내압용기를 제조·판매하는 자 (약칭 정의))
    subject := fun w (x, c, e) => («내압용기제조자등» w x)
    --| 조건: 구매자명세 (x 는 결함 시정에 필요한 구매자 명세 등에 관한 자료), 자료 (x 는 내압용기의 형식·사용·구매자 명세·결함 시정 등에 관한 자료)
    cond := fun w (x, c, e) => ((«구매자명세» w c) ∧ («자료» w c))
    --| 행위: 기록보존 (사건 e 로 자료 c 를 기록하고 보존한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기록보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자동차관리법 · L001747.A35_11.P3 · 규범 N3 (obligation)
--| 국토교통부령 방식 규정 위임은 규칙판정 delegation
def A35_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_11.P3"
    kind := .obligation
    --| 주체: 내압용기제조자등 (x 는 내압용기를 제조·판매하는 자 (약칭 정의))
    subject := fun w (x, c, e) => («내압용기제조자등» w x)
    --| 조건: 자료 (x 는 내압용기의 형식·사용·구매자 명세·결함 시정 등에 관한 자료), 결함시정 (자료 c 는 수출 내압용기의 제작 결함 시정 사례), 자체점검수리 (자료 c 는 소유자에게 알려 시행한 자체 무상점검 및 수리 내용), 수출 (x 가 내압용기 y 를 수출한다)
    cond := fun w (x, c, e) => ((«자료» w c) ∧ ((«결함시정/1» w c) ∨ («자체점검수리/1» w c)) ∧ (∃ y : Entity, («수출» w x y)))
    --| 행위: 제출 (사건 e 로 자료 c 를 국토교통부장관에게 제출한다), 국토교통부장관 (국토교통부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«국토교통부장관» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«대상» w e c)) }

--| 자동차관리법 · L001747.A35_12 · 규범 N1 (declaration)
--| 다만 단서의 세 법 특정 조항(고압가스 안전관리법 제17조·18조·20조·24조·40조·42조·43조, 액화석유가스의 안전관리 및 사업법 제44조·73조, 도시가스사업법 제15조·50조)은 적용하지 아니함
def A35_12.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A35_12"
    kind := .declaration
    --| 주체: 내압용기 (x 는 고압가스 연료용으로 자동차에 장착할 목적의 용기)
    subject := fun w (x, c) => («내압용기» w x)
    --| 조건: 미규정사항 (x 는 내압용기의 등록·안전관리·검사·재검사·보험가입 등에 관하여 이 법에서 규정하지 아니한 사항)
    cond := fun w (x, c) => («미규정사항» w x)
    --| 행위: 고압가스안전관리법적용 (x 는 고압가스 안전관리법을 적용받는 사항), 액화석유가스안전관리법적용 (x 는 액화석유가스의 안전관리 및 사업법을 적용받는 사항), 도시가스사업법적용 (x 는 도시가스사업법을 적용받는 사항)
    act := fun w (x, c) => ((«고압가스안전관리법적용» w x) ∧ («액화석유가스안전관리법적용» w x) ∧ («도시가스사업법적용» w x))
    --| 면제: 적용배제 (조항 c 는 적용하지 아니하는 다른 법률의 규정)
    exempt := fun w (x, c) => («적용배제» w c x) }

--| 자동차관리법 · L001747.A35_13.P1 · 규범 N1 (obligation)
--| 분리 전 성능평가 의무; 폐차요청 시 자동차해체재활용업자가 주체인 경우는 조건으로 처리 대상
def A35_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, e) => («전기자동차등의소유자» w x)
    --| 조건: 전기자동차등 (x 는 국토교통부령으로 정하는 전기자동차 등 자동차), 사용후배터리 (x 는 전기자동차등에 장착되어 사용이 종료된 구동축전지)
    cond := fun w (x, b, e) => ((«전기자동차등» w x) ∧ («사용후배터리» w b))
    --| 행위: 성능평가 (사건 e 는 사용후 배터리 b 의 성능 및 안전에 관한 평가 (국토교통부장관 실시)), 분리 (사건 e 로 행위자 x 가 전기자동차등에서 사용후 배터리 b 를 분리함)
    act := fun w (x, b, e) => (∃ e : Entity, ((«성능평가» w e b) ∧ Sym.«행위자» w e x ∧ («분리» w e x b))) }

--| 자동차관리법 · L001747.A35_13.P2 · 규범 N2 (obligation)
--| 호별 주체 구분(자동차제작자등, 자동차정비업자·자동차해체재활용업자, 전기자동차등의 소유자)을 축약한 기호
def A35_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, e) => («해당호정자» w x)
    --| 조건: 구동축전지회수 (사건 e 로 구동축전지 b 가 시정·무상수리 등의 사유 k 로 회수됨), 사용중단 (구동축전지 b 가 더 이상 전기자동차등에 사용되지 아니함 (사건 e))
    cond := fun w (x, b, e) => ((«구동축전지회수/1» w b) ∨ («사용중단/1» w b))
    --| 행위: 성능평가 (사건 e 는 사용후 배터리 b 의 성능 및 안전에 관한 평가 (국토교통부장관 실시))
    act := fun w (x, b, e) => (∃ e : Entity, ((«성능평가» w e b) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A35_13.P2 · 규범 N3 (permission)
--| 분리 후 성능평가 수행 허용
def A35_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_13.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, b, e) => («해당자» w x)
    --| 조건: 분리 (사건 e 로 행위자 x 가 전기자동차등에서 사용후 배터리 b 를 분리함)
    cond := fun w (x, b, e) => (∃ e0 : Entity, («분리» w e0 x b))
    --| 행위: 성능평가 (사건 e 는 사용후 배터리 b 의 성능 및 안전에 관한 평가 (국토교통부장관 실시))
    act := fun w (x, b, e) => (∃ e : Entity, ((«성능평가» w e b) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A35_13.P3 · 규범 N4 (obligation)
--| 산업통상부장관·기후에너지환경부장관과 협의하여 정하는 성능·안전성 기준에 따름
def A35_13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A35_13.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, b, g, e) => («국토교통부장관» w x)
    --| 조건: 성능평가대상 (x 는 전기자동차등의 사용후 배터리로서 분리 전 성능평가를 받아야 하는 개체)
    cond := fun w (x, b, g, e) => («성능평가대상» w b)
    --| 행위: 구분등급 (사건 e 로 성능평가 대상 b 가 등급 g 로 구분됨)
    act := fun w (x, b, g, e) => (∃ e : Entity, («구분등급» w e b g)) }

--| 자동차관리법 · L001747.A35_13.P4 · 규범 N5 (prohibition)
--| 금지행위 두 가지를 하나의 금지 규범으로 묶음
def A35_13.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A35_13.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성능평가결과위조변조 (사건 e 로 행위자 x 가 성능평가 결과를 위조 또는 변조함), 등급외용도사용 (사건 e 로 배터리 b 가 등급 g 의 용도가 아닌 용도로 사용됨 (예외 제외))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«성능평가결과위조변조» w e x) ∧ ¬ (∃ b g : Entity, («등급외용도사용» w e b g)))) }

--| 자동차관리법 · L001747.A35_14.P1 · 규범 N1 (permission)
def A35_14.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A35_14.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 한국교통안전공단 (한국교통안전공단)
    cond := fun w (x, y) => («한국교통안전공단» w y)
    --| 행위: 성능평가대행 (x 가 사건 e 로 성능평가와 그 결과의 통지를 대행함)
    act := fun w (x, y) => (∃ e : Entity, ((«성능평가대행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y)) }

--| 자동차관리법 · L001747.A35_14.P2 · 규범 N2 (permission)
--| 기간 상한은 측정값으로 처리
def A35_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_14.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 부정한금품수수 (x 가 업무와 관련하여 부정한 금품을 수수하거나 그 밖의 부정한 행위를 함), 시설장비기준미충족 (x 가 제3항 시설·장비 등의 기준을 충족하지 못하게 됨), 업무계속부적합 (x 가 자산상태 불량 등으로 업무를 계속하는 것이 적합하지 아니함 [불확정]), 성능평가준수사항위반 (x 가 성능평가와 관련한 국토교통부령 사항을 준수하지 아니함)
    cond := fun w (x, y, k) => ((«성능평가대행자» w y) ∧ ((«부정한금품수수» w y) ∨ («시설장비기준미충족» w y) ∨ («업무계속부적합» w y) ∨ («성능평가준수사항위반» w y)))
    --| 행위: 성능평가대행자지정취소 (x 는 성능평가대행자 지정을 취소한 처분), 업무정지명령 (사건 e 에서 장관 x 가 기관 y 에 업무정지를 명함)
    act := fun w (x, y, k) => ((«성능평가대행자지정취소» w y) ∨ (∃ e : Entity, ((«업무정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («기간□» (.bound .le (.period { months := 6 })) w k)))) }

--| 자동차관리법 · L001747.A35_15.P1 · 규범 N1 (obligation)
--| 제1호는 판매 자동차제작자등, 제2호는 구동축전지 교체 운행 소유자를 가리키는 세부 주체 구분이 원문에 있으나 N1 은 통합 표현함
def A35_15.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A35_15.P1"
    kind := .obligation
    --| 주체: 재제조배터리장착전기자동차판매운행려 (x 는 재제조 배터리가 장착된 전기자동차등을 판매하거나 운행하려는 자이다)
    subject := fun w (x, y) => («재제조배터리장착전기자동차판매운행려» w x)
    --| 조건: 전기자동차등 (x 는 국토교통부령으로 정하는 전기자동차 등 자동차), 재제조배터리 (x 는 성능평가 후 재제조 등급 사용후배터리를 수리해 제작한 구동축전지)
    cond := fun w (x, y) => ((«전기자동차등» w y) ∧ («재제조배터리» w y))
    --| 행위: 유통전안전검사받음 (x 가 대상 y 에 대해 유통전 안전검사를 받는다)
    act := fun w (x, y) => («유통전안전검사받음» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 자동차관리법 · L001747.A35_15.P2 · 규범 N2 (prohibition)
--| 판매 또는 운행 금지, 단서는 제1항제2호 안전검사 목적 운행 면제
def A35_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A35_15.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 합격미필판매운행금지 (x 는 유통전 안전검사에 합격하지 아니한 전기자동차등이다), 전기자동차등 (x 는 국토교통부령으로 정하는 전기자동차 등 자동차)
    cond := fun w (x, y, e) => ((«합격미필판매운행금지» w y) ∧ («전기자동차등» w y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«판매또는운행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 안전검사목적운행 (사건 e 는 x 가 제1항제2호 안전검사를 받기 위한 목적으로 y 를 운행하는 행위이다)
    exempt := fun w (x, y, e) => (∃ e : Entity, ((«안전검사목적운행» w e y) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A35_15.P2 · 규범 N3 (power)
def A35_15.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A35_15.P2"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 성능시험대행자 (x 는 성능시험대행자)
    cond := fun w (x, y) => («성능시험대행자» w y)
    --| 행위: 대행가능 (국토교통부장관 x 가 성능시험대행자 y 에게 유통전 안전검사를 대행하게 할 수 있다)
    act := fun w (x, y) => («대행가능» w x y) }

--| 자동차관리법 · L001747.A35_15.P3 · 규범 N4 (obligation)
def A35_15.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A35_15.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («유통전안전검사를하는자» w x)
    --| 조건: 안전성시험 (정의어: 안전성시험)
    cond := fun w (x, c) => («안전성시험» w c)
    --| 행위: 안전성시험결과확인 (x 가 안전성시험 결과 c 를 확인한다)
    act := fun w (x, c) => («안전성시험결과확인» w x c) }

--| 자동차관리법 · L001747.A35_15.P4 · 규범 N5 (obligation)
--| 소유자 주체는 원문의 '재제조 배터리를 장착한 전기자동차등의 소유자'
def A35_15.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A35_15.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («재제조배터리장착전기자동차소유자» w x)
    --| 조건: 재제조배터리 (x 는 성능평가 후 재제조 등급 사용후배터리를 수리해 제작한 구동축전지), 전기자동차등 (x 는 국토교통부령으로 정하는 전기자동차 등 자동차)
    cond := fun w (x, y) => ((«재제조배터리» w y) ∧ («전기자동차등» w y))
    --| 행위: 정기안전검사받음 (x 가 재제조 배터리 장착 전기자동차등 y 의 정기 안전검사를 받는다)
    act := fun w (x, y) => («정기안전검사받음» w x y)
    --| 면제: 정기검사대체 (사건 e 는 자동차 y 의 제43조제1항제2호 정기검사가 재제조 배터리 정기 안전검사를 갈음함)
    exempt := fun w (x, y) => (∃ e : Entity, («정기검사대체» w e y)) }

--| 자동차관리법 · L001747.A35_17.P1 · 규범 N1 (obligation)
--| 주체 x 는 보관·운송을 하려는 자; 조건과 행위를 합쳐 주체 기술. 시설장비기준 은 국토교통부령 위임
def A35_17.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A35_17.P1"
    kind := .obligation
    --| 주체: 해체재활용업자 (x 는 자동차해체재활용업자), 자동차제작자등 (x 는 자동차제작자등), 등록정비업자 (x 는 제53조제1항에 따라 등록한 자동차정비업자), 재제조배터리사업자 (x 는 재제조 배터리 사업자), 화물운송사업자 (x 는 「화물자동차 운수사업법」 제3조에 따라 허가를 받은 화물자동차 운송사업자), 사용후배터리 (x 는 전기자동차등에 장착되어 사용이 종료된 구동축전지), 보관운송 (x 가 개체 i 를 보관 또는 운송 등을 함)
    subject := fun w (x, i) => (((«해체재활용업자» w x) ∨ («자동차제작자등» w x) ∨ («등록정비업자» w x) ∨ («재제조배터리사업자» w x) ∨ («화물운송사업자» w x)) ∧ («사용후배터리» w i) ∧ («보관운송» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시설장비기준
    act := fun w (x, i) => («시설장비기준» w x) }

--| 자동차관리법 · L001747.A35_17.P2 · 규범 N2 (obligation)
--| 제1항 각 호 자를 주체로 연결; 취급관리방법 은 국토교통부령 위임
def A35_17.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A35_17.P2"
    kind := .obligation
    --| 주체: 해체재활용업자 (x 는 자동차해체재활용업자), 자동차제작자등 (x 는 자동차제작자등), 등록정비업자 (x 는 제53조제1항에 따라 등록한 자동차정비업자), 재제조배터리사업자 (x 는 재제조 배터리 사업자), 화물운송사업자 (x 는 「화물자동차 운수사업법」 제3조에 따라 허가를 받은 화물자동차 운송사업자), 사용후배터리 (x 는 전기자동차등에 장착되어 사용이 종료된 구동축전지)
    subject := fun w (x, i) => (((«해체재활용업자» w x) ∨ («자동차제작자등» w x) ∨ («등록정비업자» w x) ∨ («재제조배터리사업자» w x) ∨ («화물운송사업자» w x)) ∧ («사용후배터리» w i))
    --| 조건: 보관운송 (x 가 개체 i 를 보관 또는 운송 등을 함)
    cond := fun w (x, i) => («보관운송» w x i)
    --| 행위: 취급관리방법
    act := fun w (x, i) => («취급관리방법» w x) }

--| 자동차관리법 · L001747.A35_18 · 규범 N1 (power)
--| 방법은 국토교통부령으로 위임, 체계적 관리 목적 조건은 원문 표현 그대로 생략
def A35_18.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A35_18"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 이력정보 (x 는 구동축전지의 생산, 성능평가 결과, 재제조 배터리 장착 등에 관한 이력정보), 국토교통부령
    cond := fun w (x, y) => ((«이력정보» w y) ∧ («국토교통부령» w y))
    --| 행위: 이력관리시스템 (x 는 사용후 배터리 등의 이력관리시스템), 구축운영 (사건 e 가 개체 x 가 시스템 y 를 구축ㆍ운영하는 것)
    act := fun w (x, y) => (∃ z : Entity, ((«이력관리시스템» w z) ∧ («구축운영» w x z))) }

--| 자동차관리법 · L001747.A35_19.P1 · 규범 N1 (permission)
--| 주체 각자 또는 한 명인지 원문 불명확. 상대방은 자동차제작자등 또는 재제조 배터리 사업자 중 하나
def A35_19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A35_19.P1"
    kind := .permission
    --| 주체: 성능시험대행자 (x 는 성능시험대행자)
    subject := fun w (x, y, i, e) => ((«성능평가대행자» w x) ∨ («성능시험대행자» w x))
    --| 조건: 정보 (x 는 업무수행에 필요한 정보), 업무수행필요 (정보 i 는 업무 j 의 수행에 필요하다), 업무 (x 는 제68조의4제2항 각 호의 업무 중 하나)
    cond := fun w (x, y, i, e) => (∃ j : Entity, ((«정보» w i) ∧ («업무수행필요» w i j) ∧ («업무» w j)))
    --| 행위: 요청 (사건 e 는 공소청 또는 수사기관의 장이 한 요청), 자동차제작자등 (x 는 자동차제작자등), 재제조배터리사업자 (x 는 재제조 배터리 사업자)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«자동차제작자등» w y) ∨ («재제조배터리사업자» w y)))) }

--| 자동차관리법 · L001747.A35_19.P1 · 규범 N2 (obligation)
def A35_19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A35_19.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i, e) => («요청을받은자» w x)
    --| 조건: 요청 (사건 e 는 공소청 또는 수사기관의 장이 한 요청), 정당한사유 (정당한 사유)
    cond := fun w (x, y, i, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 i ∧ ¬ (OT.evaluative "정당한 사유" "" w x)))
    --| 행위: 정보제공 (사건 e 는 자동차 c 의 등록번호와 제원 등 정보를 경찰청장에게 제공)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A36 · 규범 N1 (obligation)
--| 대상 e 는 정비 행위 자체를 가리키는 암묵적 사건; 범위는 위임 규칙으로 판정
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A36"
    kind := .obligation
    --| 주체: 자동차사용자 (x 는 자동차 소유자 또는 운행 등을 위탁받은 자)
    subject := fun w (x, c) => («자동차사용자/2» w x c)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 정비하려함 (x 가 자동차 c 를 정비하려는 의사를 가짐)
    cond := fun w (x, c) => ((«자동차» w c) ∧ («정비하려함» w x c))
    --| 행위: 국토교통부령범위 (정비 행위 c 가 국토교통부령으로 정하는 범위 안에 있음), 정비 (x 가 자동차 c 에 대해 정비를 함)
    act := fun w (x, c) => (∃ e : Entity, ((«국토교통부령범위» w e c) ∧ («정비» w x c))) }

--| 자동차관리법 · L001747.A36_2.P1 · 규범 N1 (obligation)
--| 소유자 관계는 원문 '소유자'로 결속
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A36_2.P1"
    kind := .obligation
    --| 주체: 사업용화물특수자동차 (x 는 사업용 화물·특수자동차 (정기점검 대상)), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, c, e) => ((«사업용화물특수자동차» w c) ∧ («소유자» w x c))
    --| 조건: 차령경과 (x 자동차가 차령 기준을 넘긴 상태)
    cond := fun w (x, c, e) => (OT.evaluative "국토교통부령으로 정하는 차령을 경과한" "L001747.A36_2.P1" w c)
    --| 행위: 정기점검 (사건 e 로 자동차 c 가 정기점검을 받음)
    act := fun w (x, c, e) => (∃ e : Entity, («정기점검» w e c)) }

--| 자동차관리법 · L001747.A36_2.P2 · 규범 N2 (obligation)
def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A36_2.P2"
    kind := .obligation
    --| 주체: 사업용화물특수자동차 (x 는 사업용 화물·특수자동차 (정기점검 대상)), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, c, e) => ((«사업용화물특수자동차» w c) ∧ («소유자» w x c))
    --| 조건: 정비기간, 정기점검결과부적합 (x 자동차가 정기점검에서 안전기준 부적합 또는 안전운행 지장으로 판정됨)
    cond := fun w (x, c, e) => ((«정비기간» w c) ∧ («정기점검결과부적합» w c))
    --| 행위: 정비 (x 가 자동차 c 에 대해 정비를 함), 정비기간내 (사건 e 가 정비 기간 내에 일어남)
    act := fun w (x, c, e) => (∃ e : Entity, ((«정비» w e c) ∧ («정비기간내» w e c))) }

--| 자동차관리법 · L001747.A37.P1 · 규범 N1 (permission)
--| 제1항 본문은 자동차 상태별로 명할 수 있음; 호별 의무는 단서. 규칙 분해상 점검정비검사원상복구명령의 세부 절차는 국토교통부령
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A37.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 자동차소유자 (x 는 자동차 y 의 소유자), 자동차안전기준적합 (c 는 자동차 x 가 자동차안전기준에 적합함), 튜닝승인미필 (x 는 제34조 승인을 받지 않고 튜닝한 자동차), 유통전안전검사미필 (x 는 유통전 안전검사를 받지 않은 전기자동차등), 정기점검미필 (x 는 정기점검을 받지 않은 사업용 화물·특수자동차), 정기검사종합검사미필 (x 는 정기검사 또는 자동차종합검사를 받지 않은 자동차), 중대교통사고사업용 (x 는 중대한 교통사고가 발생한 사업용 자동차), 천재지변침수안전지장 (x 는 천재지변·화재·침수로 국토교통부령 기준에 따라 안전운행에 지장이 있다고 인정되는 자동차)
    cond := fun w (x, y) => ((«자동차소유자/1» w y) ∧ ((«자동차안전기준적합/1» w y) ∨ («튜닝승인미필» w y) ∨ («유통전안전검사미필» w y) ∨ («정기점검미필» w y) ∨ («정기검사종합검사미필» w y) ∨ («중대교통사고사업용» w y) ∨ («천재지변침수안전지장» w y)))
    --| 행위: 점검정비검사원상복구명령 (x 가 y 에게 점검·정비·검사 또는 원상복구를 명하는 사건 (명하다))
    act := fun w (x, y) => (∃ e : Entity, ((«점검정비검사원상복구명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자동차관리법 · L001747.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A37.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 점검정비검사원상복구명령 (x 가 y 에게 점검·정비·검사 또는 원상복구를 명하는 사건 (명하다))
    cond := fun w (x, e) => (∃ y : Entity, ((«점검정비검사원상복구명령» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 기간지정 (x 가 명령 y 의 이행 기간을 정하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«기간지정» w c e) ∧ Sym.«행위자» w c x)) }

--| 자동차관리법 · L001747.A37.P2 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A37.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 점검정비검사원상복구명령 (x 가 y 에게 점검·정비·검사 또는 원상복구를 명하는 사건 (명하다))
    cond := fun w (x, e) => (∃ y : Entity, ((«점검정비검사원상복구명령» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 운행정지명령 (x 가 자동차 y 의 운행정지를 명하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«운행정지명령» w f y) ∧ Sym.«행위자» w f x))) }

--| 자동차관리법 · L001747.A37.P3 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A37.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: 자동차소유자 (x 는 자동차 y 의 소유자), 정기점검미필 (x 는 정기점검을 받지 않은 사업용 화물·특수자동차), 정기검사종합검사미필 (x 는 정기검사 또는 자동차종합검사를 받지 않은 자동차), 명령불이행1년 (자동차 소유자 x 가 명령 y 를 이행하지 아니한 지 1년 이상 경과한 상태)
    cond := fun w (x, y, k) => ((«자동차소유자/1» w y) ∧ ((«정기점검미필» w y) ∨ («정기검사종합검사미필» w y)) ∧ («명령불이행□» (.period { years := 1 }) w y k))
    --| 행위: 운행정지명령 (x 가 자동차 y 의 운행정지를 명하는 사건)
    act := fun w (x, y, k) => (∃ f : Entity, ((«운행정지명령» w f y) ∧ Sym.«행위자» w f x)) }

--| 자동차관리법 · L001747.A40.P1 · 규범 N1 (obligation)
--| 주체 x 는 제작·조립·수입판매 또는 사용자 포괄; 국토교통부장관 실시 주체는 act 에 암묵
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A40.P1"
    kind := .obligation
    --| 주체: 기계기구제작자등
    subject := fun w (x, i) => («기계기구제작자등» w x i)
    --| 조건: 기계기구 (x 는 자동차의 점검·정비 또는 검사에 쓰이는 기계·기구)
    cond := fun w (x, i) => («기계기구» w i)
    --| 행위: 정밀도검사받다 (x 가 사건 e 에서 기계 i 에 대해 국토교통부장관의 정밀도검사를 받음)
    act := fun w (x, i) => (∃ e : Entity, ((«정밀도검사받다» w e x) ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A40.P1 · 규범 N2 (declaration)
--| '또한 같다'는 제1항 의무의 준용 확장 표지; 독립 규범이 아닌 N1 의 조건 확장으로 기록
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A40.P1"
    kind := .declaration
    --| 주체: 기계기구제작자등
    subject := fun w (x, i) => («기계기구제작자등» w x i)
    --| 조건: 구조장치변경 (x 가 기계·기구 i 의 구조 또는 장치를 변경하려 함)
    cond := fun w (x, i) => («구조장치변경» w x i)
    --| 행위: 정밀도검사받다 (x 가 사건 e 에서 기계 i 에 대해 국토교통부장관의 정밀도검사를 받음)
    act := fun w (x, i) => (∃ e : Entity, ((«정밀도검사받다» w e x) ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A43.P1 · 규범 N1 (obligation)
--| 제1호 신규등록 예정자 포함, 국토교통부장관 실시 검사
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A43.P1"
    kind := .obligation
    --| 주체: 자동차소유자 (x 는 자동차 y 의 소유자)
    subject := fun w (x, i, e) => («자동차소유자/1» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    cond := fun w (x, i, e) => ((«자동차» w i) ∧ («소유» w x i))
    --| 행위: 검사받다 (x 가 사건 e 에서 대상 i 에 대해 검사를 받음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«검사받다» w e i) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A43.P2 · 규범 N2 (obligation)
--| [병렬 1/2] 검사기준 적합 및 차대번호·원동기형식 전산자료 일치 확인
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A43.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    cond := fun w (x, i) => («자동차» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A43.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 자동차 소유자에게 결과 통지
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A43.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    cond := fun w (x, i) => ((«자동차» w i) ∧ («검사실시» w x i))
    --| 행위: 소유자 (x 는 물건 y 의 소유자)
    act := fun w (x, i) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.«상대방» w e i ∧ («소유자/1» w i)))) }

--| 자동차관리법 · L001747.A43.P2 · 규범 N4 (obligation)
--| 기준은 사업용/비사업용을 구분하여 정함
def A43.N4 : NormB (Entity) :=
  { src := "L001747.A43.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자동차검사기준» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    act := fun w x => (∀ i : Entity, ((«자동차» w i) → (((«사업용» w i) ∨ («비사업용» w i)) ∧ («구분정함» w x i)))) }

--| 자동차관리법 · L001747.A43.P3 · 규범 N5 (obligation)
--| 신규검사는 신규검사증명서 발급, 정기·튜닝·임시·수리검사는 등록원부 기록
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A43.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    cond := fun w (x, i, e) => ((«자동차» w i) ∧ («검사합격» w e i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«조치» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 자동차관리법 · L001747.A43.P4 · 규범 N6 (permission)
--| 국토교통부령에 따라 기간 연장 또는 검사 유예 가능
def A43.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A43.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«자동차» w i) ∧ («소유» w y i) ∧ («천재지변등부득이» w y) ∧ («검사불가» w y i)))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => (∃ e : Entity, ((«유예» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A43.P6 · 규범 N8 (obligation)
--| 국토교통부령 기간까지 기록·보관
def A43.N8 : NormB (Entity × Entity) :=
  { src := "L001747.A43.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 정기검사 (정기검사 (정의어))
    cond := fun w (x, i) => (∃ e : Entity, («정기검사/2» w e i))
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A43.P7 · 규범 N9 (prohibition)
--| 조작·변경 또는 조작·변경하게 하는 행위 금지
def A43.N9 : NormB (Entity × Entity) :=
  { src := "L001747.A43.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 사용 (사건 e 에서 x 가 택시미터 y 를 사용)
    cond := fun w (x, i) => (∃ e : Entity, ((«자동차검사» w e i) ∧ (∃ auto37 : Entity, ((«기계» w auto37) ∧ («사용» w x auto37)))))
    --| 행위: -
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«조작변경» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«기계기구값» w auto38) ∧ Sym.«대상» w e auto38)))) }

--| 자동차관리법 · L001747.A43_3.P1 · 규범 N1 (power)
--| 제44조에 따른 자동차검사대행자 y 를 가리킴
def A43_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A43_3.P1"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 연구개발필요 (x 는 환경친화적 자동차 등 신기술 자동차의 검사기준 마련을 위해 검사 관련 기술·기기의 연구·개발 또는 보급이 필요한 상황)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L001747.A43_3.P1" w c)
    --| 행위: 검사대행수행 (c 는 자동차검사대행자 y 에게 연구·개발·보급을 수행하게 하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«검사대행수행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자동차관리법 · L001747.A43_3.P2 · 규범 N2 (power)
--| 비용의 전부 또는 일부 지원; 수행 대상 e 는 제1항 행위
def A43_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A43_3.P2"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 검사대행수행 (c 는 자동차검사대행자 y 에게 연구·개발·보급을 수행하게 하는 행위)
    cond := fun w (x, c, e) => (∃ y : Entity, (∃ k : Entity, ((«검사대행수행» w k y) ∧ Sym.«행위자» w k x)))
    --| 행위: 비용지원 (x 가 조사 c 에 드는 비용을 지원함), 예산범위 (예산의 범위에서)
    act := fun w (x, c, e) => (∃ p : Entity, ((«비용지원» w p c) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p e ∧ (OT.evaluative "예산의 범위에서" "L001747.A68_4.P3" w p))) }

--| 자동차관리법 · L001747.A44.P1 · 규범 N1 (power)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A44.P1"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 한국교통안전공단 (한국교통안전공단)
    cond := fun w (x, y, z) => ((«한국교통안전공단» w y) ∧ («자동차검사/1» w z))
    --| 행위: 지정 (x 가 y 를 자동차검사대행자로 지정한다), 대행 (x 가 y 를 대행하게 한다)
    act := fun w (x, y, z) => ((«지정» w x y) ∧ («대행» w y z)) }

--| 자동차관리법 · L001747.A44_2.P1 · 규범 N1 (permission)
def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A44_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공단 (x 는 한국교통안전공단이다)
    cond := fun w (x, y) => («공단» w y)
    --| 행위: 종합검사대행지정 (x 는 y 를 종합검사를 대행하는 자로 지정할 수 있는 권한이 있다)
    act := fun w (x, y) => («종합검사대행지정» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 자동차관리법 · L001747.A45.P1 · 규범 N1 (permission)
--| 단서는 지정 자체를 막고 종합검사지정정비사업자에게 정기검사를 하게 할 수 있다는 내용으로, 지정정비사업자를 지정하지 않는 조건을 exempt로 표현
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A45.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 효율정기검사필요 (정기검사를 효율적으로 하기 위하여 필요하다고 인정하면)
    cond := fun w (x, y) => (OT.evaluative "정기검사를 효율적으로 하기 위하여 필요하다고 인정하면" "L001747.A45.P1" w x)
    --| 행위: 정기검사업무수행 (x 가 사건 e 로 정기검사 업무(결과 통지 포함)를 수행함)
    act := fun w (x, y) => (∃ e : Entity, («정기검사업무수행/3» w e x y))
    --| 면제: 정밀검사시행지역 (x 는 대기환경보전법 제63조제1항 정밀검사 시행 지역이다), 지정정비사업자지정 (x 가 사람 y 를 지정정비사업자로 지정함)
    exempt := fun w (x, y) => (∃ c : Entity, ((«정밀검사시행지역» w c) ∧ («지정정비사업자지정» w x y) ∧ ¬ («지정정비사업자지정» w x y))) }

--| 자동차관리법 · L001747.A45.P2 · 규범 N2 (obligation)
--| 기준갖춤은 국토교통부령 기준 충족 요건
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A45.P2"
    kind := .obligation
    --| 주체: 자동차정비업자 (x 는 자동차정비업을 하는 자)
    subject := fun w (x, y) => («자동차정비업자» w x)
    --| 조건: -
    cond := fun w (x, y) => («지정정비사업자로지정받으려함» w x)
    --| 행위: 지정신청 (x 가 국토교통부장관에게 지정을 신청한 사건 e), 기준갖춤 (x 가 국토교통부령의 시설·기술인력기준을 갖춤), 국토교통부장관 (국토교통부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정신청» w e x) ∧ («기준갖춤/1» w x) ∧ (∃ auto39 : Entity, ((«국토교통부장관» w auto39) ∧ Sym.«상대방» w e auto39)))) }

--| 자동차관리법 · L001747.A45.P2 · 규범 N3 (declaration)
--| 중요사항을 제외한 사항 변경은 신고로 갈음
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A45.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («지정정비사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => («지정받은사항변경» w x)
    --| 행위: 지정신청 (x 가 국토교통부장관에게 지정을 신청한 사건 e), 중요사항변경 (x 는 국토교통부령으로 정하는 중요한 사항의 변경이다)
    act := fun w (x, e) => (∃ e : Entity, ((«지정신청» w e x) ∧ («중요사항변경» w e)))
    --| 면제: 중요사항변경 (x 는 국토교통부령으로 정하는 중요한 사항의 변경이다)
    exempt := fun w (x, e) => ((«중요사항변경» w e) ∧ ¬ («중요사항변경» w e))
    --| 대체 이행: 변경신고 (x 가 국토교통부장관에게 변경을 신고한 사건 e)
    alt := fun w (x, e) => («변경신고» w e x) }

--| 자동차관리법 · L001747.A45.P5 · 규범 N6 (declaration)
--| 지정을 받을 수 없음 (지정 금지 기간 선언)
def A45.N6 : NormB (Entity) :=
  { src := "L001747.A45.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («지정정비사업자» w x)
    --| 조건: 지정취소처분후5년 (x 는 지정취소 처분 후 5년이 지나지 아니함 (사건 e 기준))
    cond := fun w x => (∃ e : Entity, («지정취소처분후□» (.period { years := 5 }) w x e))
    --| 행위: -
    act := fun w x => False }

--| 자동차관리법 · L001747.A45.P6 · 규범 N7 (obligation)
def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A45.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («지정정비사업자» w x)
    --| 조건: 정기검사신청받음 (사건 e 로 x 가 자동차소유자 y 로부터 정기검사 신청을 받음)
    cond := fun w (x, i, e) => («정기검사신청받음» w x e)
    --| 행위: 검사기준적합확인 (사건 e 로 개체 i 가 이륜자동차검사기준에 적합함을 확인함)
    act := fun w (x, i, e) => («검사기준적합확인» w e i) }

--| 자동차관리법 · L001747.A45.P7 · 규범 N8 (prohibition)
def A45.N8 : NormB (Entity × Entity) :=
  { src := "L001747.A45.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («지정정비사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => ¬ (x = y)
    --| 행위: 명의대행정기검사 (x 가 사람 y 에게 자신의 명의로 정기검사를 하게 함)
    act := fun w (x, y) => («명의대행정기검사» w x y) }

--| 자동차관리법 · L001747.A45.P8 · 규범 N9 (obligation)
def A45.N9 : NormB (Entity × Entity) :=
  { src := "L001747.A45.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지정정비사업자» w x)
    --| 조건: 사업휴업폐업 (사건 e 로 x 가 사업의 전부 또는 일부를 휴업하거나 폐업함)
    cond := fun w (x, e) => («사업휴업폐업» w e x)
    --| 행위: 휴업폐업신고 (사건 e 로 x 가 휴업·폐업을 국토교통부장관에게 신고함)
    act := fun w (x, e) => («휴업폐업신고» w e x)
    --| 면제: 자동차관리사업휴업폐업신고완료 (x 가 제55조제4항에 따라 자동차관리사업 휴업·폐업 신고를 함)
    exempt := fun w (x, e) => («자동차관리사업휴업폐업신고완료» w x e) }

--| 자동차관리법 · L001747.A45_2.P1 · 규범 N1 (permission)
--| 협의(기후에너지환경부장관) 조건 생략 가능
def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A45_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 종합검사 (x 는 자동차종합검사)
    cond := fun w (x, y) => ((«종합검사» w y) ∧ («효율적» w y) ∧ («필요인정» w x))
    --| 행위: 자동차정비업자 (x 는 자동차정비업을 하는 자), 시설기술인력확보 (x 는 일정한 시설과 기술인력을 확보한 자), 지정 (x 가 y 를 자동차검사대행자로 지정한다), 종합검사지정정비사업자 (x 는 종합검사지정정비사업자)
    act := fun w (x, y) => (∃ z : Entity, ((«자동차정비업자» w z) ∧ («시설기술인력확보» w z) ∧ («지정» w x z) ∧ («종합검사지정정비사업자» w z))) }

--| 자동차관리법 · L001747.A45_2.P2 · 규범 N2 (obligation)
def A45_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A45_2.P2"
    kind := .obligation
    --| 주체: 자동차정비업자 (x 는 자동차정비업을 하는 자)
    subject := fun w (x, e) => («자동차정비업자» w x)
    --| 조건: -
    cond := fun w (x, e) => («종합검사지정정비사업자로지정받으려함» w x)
    --| 행위: 지정신청 (x 가 국토교통부장관에게 지정을 신청한 사건 e), 국토교통부장관 (국토교통부장관), 지정 (x 가 y 를 자동차검사대행자로 지정한다)
    act := fun w (x, e) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«국토교통부장관» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ (∃ auto41 : Entity, ((«지정/1» w auto41) ∧ Sym.«대상» w e auto41)) ∧ («공동부령방식» w e))) }

--| 자동차관리법 · L001747.A45_2.P2 · 규범 N3 (declaration)
--| 단서: 중요사항 외 변경은 신고 대상 (N3 단서)
def A45_2.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A45_2.P2"
    kind := .declaration
    --| 주체: 자동차정비업자 (x 는 자동차정비업을 하는 자)
    subject := fun w (x, e) => («자동차정비업자» w x)
    --| 조건: 중요사항
    cond := fun w (x, e) => ((«지정받은사항» w x) ∧ («중요사항» w e))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 중요사항
    exempt := fun w (x, e) => ¬ («중요사항» w e) }

--| 자동차관리법 · L001747.A46.P2 · 규범 N2 (permission)
--| 대행자·지정정비사업자 상대 처분; 종합검사 대상 처분 시 기후에너지환경부장관 협의는 act 조건
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A46.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 검사기술인력부적합사유 (검사기술인력 x 가 제46조제2항 각 호의 사유 c 에 해당함)
    cond := fun w (x, y) => (∃ c : Entity, («검사기술인력부적합사유» w y c))
    --| 행위: 해임명령 (사건 e 로 기술인력 x 에 대해 해임을 명하는 처분), 직무정지명령 (사건 e 로 국토교통부장관이 대행자·지정정비사업자 x 에게 검사기술인력 y 의 직무 정지를 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«해임명령» w e x) ∨ («직무정지명령» w e x)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 자동차관리법 · L001747.A46.P3 · 규범 N3 (prohibition)
--| 1년 간 선임 금지
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A46.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («해임처분받은검사기술인력» w x)
    --| 조건: 해임처분 (x 는 기술인력 i 에게 내려진 해임처분 사건 k)
    cond := fun w (x, y) => ((«해임처분/1» w x) ∧ («해임일» w y))
    --| 행위: 선임 (사건 e: 행위자가 개체를 정비책임자로 선임함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => (∃ e : Entity, ((«선임» w e x) ∧ («기간» w y))) }

--| 자동차관리법 · L001747.A46.P4 · 규범 N4 (power)
--| 전산정보처리조직 관리 의무
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A46.P4"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 해임처분 (x 는 기술인력 i 에게 내려진 해임처분 사건 k)
    cond := fun w (x, y) => ((«해임처분/1» w y) ∨ («직무정지처분» w y))
    --| 행위: 처분현황관리 (사건 e 로 국토교통부장관이 처분 현황 c 를 전산정보처리조직에 관리하게 함)
    act := fun w (x, y) => (∃ e : Entity, («처분현황관리» w e y)) }

--| 자동차관리법 · L001747.A46_2.P1 · 규범 N1 (obligation)
def A46_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A46_2.P1"
    kind := .obligation
    --| 주체: 검사기술인력 (x 는 검사기술인력)
    subject := fun w (x, k) => («검사기술인력» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 검사원교육이수 (x 가 사건 k 로 검사원교육을 이수), 주기적구분 (주기적으로 그 구분에 따라), 일정시간이상
    act := fun w (x, k) => (∃ e : Entity, ((«검사원교육이수» w x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "주기적으로 그 구분에 따라" "L001747.A46_2.P1" w e) ∧ («일정시간이상» w e))) }

--| 자동차관리법 · L001747.A46_2.P2 · 규범 N2 (declaration)
--| 제69조 전산정보처리조직 참조
def A46_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A46_2.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이수여부기록 (사건 e 로 이수 여부가 전산정보처리조직에 기록)
    act := fun w (x, e) => (∃ e : Entity, ((«이수여부기록» w e x) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A46_2.P3 · 규범 N3 (permission)
def A46_2.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A46_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 교육필요 (필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L001747.A46_2.P3" w x)
    --| 행위: 전문교육기관지정 (사건 e 로 y 를 전문교육기관으로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«전문교육기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자동차관리법 · L001747.A47.P1 · 규범 N1 (obligation)
--| 주체: 제작·수리·수입 또는 사용하는 자
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47.P1"
    kind := .obligation
    --| 주체: 택시미터 (x 는 택시요금미터), 제작 (사건 e 에서 x 가 택시미터 y 를 제작), 수리 (사건 e 에서 x 가 택시미터 y 를 수리), 수입 (사건 e 에서 x 가 택시미터 y 를 수입), 사용 (사건 e 에서 x 가 택시미터 y 를 사용)
    subject := fun w (x, i, e) => ((«택시미터» w i) ∧ ((«제작/3» w e x i) ∨ («수리/3» w e x i) ∨ («수입/3» w e x i) ∨ («사용/3» w e x i)))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 검정받음 (x 가 택시미터 y 에 대해 검정을 받았음)
    act := fun w (x, i, e) => («검정받음» w x i) }

--| 자동차관리법 · L001747.A47.P2 · 규범 N2 (power)
--| 제1항에 따른 검정을 대행하게 할 수 있음
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A47.P2"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요» w x)
    --| 행위: 지정 (x 가 y 를 자동차검사대행자로 지정한다), 택시미터전문검정기관 (x 는 택시미터전문검정기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/3» w e x y) ∧ («택시미터전문검정기관» w y))) }

--| 자동차관리법 · L001747.A47.P3 · 규범 N3 (prohibition)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A47.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => (∀ x : Entity, True)
    --| 조건: 택시미터 (x 는 택시요금미터), 검정받음 (x 가 택시미터 y 에 대해 검정을 받았음)
    cond := fun w (x, i) => ((«택시미터» w i) ∧ ¬ («검정받음» w x i))
    --| 행위: 제작 (사건 e 에서 x 가 택시미터 y 를 제작), 수리 (사건 e 에서 x 가 택시미터 y 를 수리), 수입 (사건 e 에서 x 가 택시미터 y 를 수입), 사용 (사건 e 에서 x 가 택시미터 y 를 사용), 매매 (x 는 매매계약), 매매알선 (사건 e 에서 x 가 택시미터 y 의 매매를 알선)
    act := fun w (x, i) => (∃ e : Entity, ¬ ((«제작/3» w e x i) ∨ («수리/3» w e x i) ∨ («수입/3» w e x i) ∨ («사용/3» w e x i) ∨ («매매/3» w e x i) ∨ («매매알선/3» w e x i))) }

--| 자동차관리법 · L001747.A47.P5 · 규범 N5 (power)
--| 제1호·제8호 해당 시 지정취소 의무
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47.P5"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 택시미터전문검정기관 (x 는 택시미터전문검정기관), 사유해당 (기관 x 가 사유 i 에 해당)
    cond := fun w (x, y, i) => ((«택시미터전문검정기관» w y) ∧ («사유해당» w y i))
    --| 행위: 지정취소 (사건 e 에서 장관 x 가 기관 y 의 지정을 취소), 업무정지명령 (사건 e 에서 장관 x 가 기관 y 에 업무정지를 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소/3» w e x y) ∨ (∃ e2 : Entity, («업무정지명령/3» w e2 x y))))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 자동차관리법 · L001747.A47_2.P1 · 규범 N1 (permission)
--| z 는 자동차제작자등; 요건 ①서면계약, ②안전우려하자, ③인도후 기간 내 중대한하자 또는 일반하자 재발 중 하나; 기간은 2년 이내로 원문 표기; 제외 대상 운수사업자는 면제
def A47_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A47_2.P1"
    kind := .permission
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, z, y, k) => («소유자/1» w x)
    --| 조건: 자기인증판매 (자동차제작자등 z 가 국내에서 자동차자기인증을 하여 자동차 y 를 판매한다), 요건충족 (자동차 y 가 제47조의2제1항 각 호의 요건을 모두 충족한다), 인도후1년이내 (자동차 y 가 인도 후 1년 이내이다(주행거리 2만 킬로미터 초과 시 기간 경과로 봄))
    cond := fun w (x, z, y, k) => ((«자기인증판매» w z y) ∧ («요건충족» w y) ∧ («인도후□» (.bound .le (.period { years := 1 })) w y k))
    --| 행위: 요구 (사건 e 로 x 가 상대 z 에게 대상 y 의 신차로의 교환 또는 환불을 요구한다)
    act := fun w (x, z, y, k) => (∃ e : Entity, ((«요구» w e x z) ∧ Sym.«대상» w e y))
    --| 면제: 사업용자동차다량소유 (x 는 운수사업자로서 사업용 자동차를 2대 이상 소유한다)
    exempt := fun w (x, z, y, k) => (∃ auto42 : Entity, ((«수2» w auto42) ∧ («사업용자동차다량소유» w x auto42))) }

--| 자동차관리법 · L001747.A47_2.P2 · 규범 N2 (obligation)
--| 재발횟수: 제1항제3호가목은 1회 수리 후, 나목은 2회 수리 후 재발; 횟수 조건은 술어 보강 필요
def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_2.P2"
    kind := .obligation
    --| 주체: 하자차량소유자 (x 는 하자차량소유자)
    subject := fun w (x, z, y) => («하자차량소유자» w x)
    --| 조건: 중대한하자재발 (자동차 y 에 원동기·동력전달장치·조향장치·제동장치 등 국토교통부령 구조·장치의 같은 증상 하자가 2회 이상(또는 1회 후 누적 30일 초과) 수리 후 재발했다), 일반하자재발 (자동차 y 에 가목 외 구조·장치의 같은 증상 하자가 3회 이상(또는 1회 후 누적 30일 초과) 수리 후 재발했다)
    cond := fun w (x, z, y) => ((«중대한하자재발» w y x) ∨ («일반하자재발» w y x))
    --| 행위: 재발통보사실 (하자차량소유자 x 가 자동차 y 의 같은 증상 하자 재발 사실을 통보한 사실), 통보방법정함
    act := fun w (x, z, y) => (∃ e : Entity, ((«재발통보사실» w x y) ∧ («통보방법정함» w e))) }

--| 자동차관리법 · L001747.A47_3 · 규범 N1 (presumption)
--| 주체 x 는 하자차량 술어로 기술; 인도 시점 존재 추정
def A47_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_3"
    kind := .presumption
    --| 주체: 하자차량 (x 는 제47조의2제1항에 해당하는 자동차)
    subject := fun w (i, e, f) => («하자차량» w i)
    --| 조건: 하자차량소유자 (x 는 하자차량소유자), 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 하자발견 (사건 f 로 자동차 i 의 하자가 발견됨), 기한내 (사건 f 가 인도 사건 e 로부터 1년 이내)
    cond := fun w (i, e, f) => (∃ y : Entity, ((«하자차량소유자» w y) ∧ («인도/2» w e i) ∧ Sym.«상대방» w e y ∧ («하자발견» w f i) ∧ (Sym.evaluative2 "1년 이내" "L001747.A47_3" w f e)))
    --| 행위: 하자존재 (자동차 i 의 하자가 시점 t 에 존재함)
    act := fun w (i, e, f) => («하자존재» w i e) }

--| 자동차관리법 · L001747.A47_4.P1 · 규범 N1 (obligation)
--| 하자차량소유자의 신청 존재를 조건에 포함
def A47_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A47_4.P1"
    kind := .obligation
    --| 주체: 자동차안전하자심의위원회 (x 는 자동차안전ㆍ하자심의위원회)
    subject := fun w (x, i, k, a) => («자동차안전하자심의위원회» w x)
    --| 조건: 하자차량소유자 (x 는 하자차량소유자), 신청요건충족 (다음 각 호의 요건을 모두 충족하는 경우)
    cond := fun w (x, i, k, a) => ((«하자차량소유자» w i) ∧ (Sym.evaluative2 "다음 각 호의 요건을 모두 충족하는 경우" "L001747.A47_4.P1" w i k))
    --| 행위: 중재절차개시 (사건 e 로 개인(x) 의 교환환불중재 절차를 개시함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«중재절차개시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 자동차관리법 · L001747.A47_4.P2 · 규범 N3 (obligation)
def A47_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A47_4.P2"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등)
    subject := fun w (x, i, k, a) => («자동차제작자등» w x)
    --| 조건: 중재규정수락 (x 가 교환ㆍ환불중재 규정을 사전에 수락함), 판매 (사건 e 로 장착된 자동차 i 를 판매)
    cond := fun w (x, i, k, a) => ((«중재규정수락» w x k) ∧ («판매» w x i))
    --| 행위: 중재규정안내 (사건 e 로 중재 규정 수락 사실을 구매자에게 안내함)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«중재규정안내/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («중재규정수락사실» w c))) }

--| 자동차관리법 · L001747.A47_4.P3 · 규범 N4 (power)
--| 주체 선택적(하자차량소유자 또는 자동차제작자등) 원문 그대로; 각 호 중 임직원·법정대리인 등 범위는 대리인자격 술어로 묶음
def A47_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_4.P3"
    kind := .power
    --| 주체: 하자차량소유자 (x 는 하자차량소유자), 자동차제작자등 (x 는 자동차제작자등)
    subject := fun w (x, y, a) => ((«하자차량소유자» w x) ∨ («자동차제작자등» w x))
    --| 조건: 대리인자격 (x 는 제3항 각 호에 해당하는 대리인 후보)
    cond := fun w (x, y, a) => («대리인자격» w y)
    --| 행위: 대리인선임 (사건 e 로 x 가 y 를 대리인으로 선임함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«대리인선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자동차관리법 · L001747.A47_4.P3 · 규범 N5 (obligation)
def A47_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_4.P3"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, a) => («대리인/1» w y)
    --| 조건: 대리인선임 (사건 e 로 x 가 y 를 대리인으로 선임함)
    cond := fun w (x, y, a) => («대리인선임» w a y)
    --| 행위: 서면소명 (사건 e 로 대리인 권한을 서면으로 소명함)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«서면소명/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («권한» w c y))) }

--| 자동차관리법 · L001747.A47_4.P4 · 규범 N6 (obligation)
def A47_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A47_4.P4"
    kind := .obligation
    --| 주체: 자동차안전하자심의위원회 (x 는 자동차안전ㆍ하자심의위원회)
    subject := fun w (x, i, k, a) => («자동차안전하자심의위원회» w x)
    --| 조건: 신청부적법 (적법하지 아니한 경우)
    cond := fun w (x, i, k, a) => (OT.evaluative "적법하지 아니한 경우" "L001747.A47_4.P4" w i)
    --| 행위: 흠보정명령 (사건 e 로 위원회가 신청인 y 에게 기간 k 내 흠 보정을 명함), 상당한기간 (상당한 기간)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«흠보정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k ∧ (OT.evaluative "상당한 기간" "L001747.A47_4.P4" w k))) }

--| 자동차관리법 · L001747.A47_4.P4 · 규범 N7 (obligation)
def A47_4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A47_4.P4"
    kind := .obligation
    --| 주체: 자동차안전하자심의위원회 (x 는 자동차안전ㆍ하자심의위원회)
    subject := fun w (x, i, k, a) => («자동차안전하자심의위원회» w x)
    --| 조건: 흠미보정 (신청인 y 가 기간 k 내 흠을 보정하지 아니함)
    cond := fun w (x, i, k, a) => («흠미보정» w i k)
    --| 행위: 신청각하 (사건 e 로 위원회가 신청 k 를 각하함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신청각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A47_4.P5 · 규범 N8 (power)
def A47_4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A47_4.P5"
    kind := .power
    --| 주체: 자동차안전하자심의위원회 (x 는 자동차안전ㆍ하자심의위원회)
    subject := fun w (x, i, k, a) => («자동차안전하자심의위원회» w x)
    --| 조건: 판정필요인정 (필요하다고 인정하는 경우), 하자차량소유자 (x 는 하자차량소유자)
    cond := fun w (x, i, k, a) => ((OT.evaluative "필요하다고 인정하는 경우" "L001747.A47_4.P5" w a) ∧ («하자차량소유자» w i))
    --| 행위: 자료요구 (사건 e 로 위원회가 상대방에게 항목 c 를 요구함)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («중재판정항목» w c)))
    --| 면제: -
    exempt := fun w (x, i, k, a) => False }

--| 자동차관리법 · L001747.A47_4.P5 · 규범 N9 (power)
def A47_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_4.P5"
    kind := .power
    --| 주체: 자동차안전하자심의위원회 (x 는 자동차안전ㆍ하자심의위원회)
    subject := fun w (x, k, a) => («자동차안전하자심의위원회» w x)
    --| 조건: 판정필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, k, a) => (OT.evaluative "필요하다고 인정하는 경우" "L001747.A47_4.P5" w a)
    --| 행위: 사실조사의뢰 (사건 e 로 위원회가 성능시험대행자에게 하자 유무 사실조사를 의뢰함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«사실조사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자동차관리법 · L001747.A47_5.P1 · 규범 N1 (declaration)
--| 선언적 효력 규정
def A47_5.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A47_5.P1"
    kind := .declaration
    --| 주체: 교환환불중재판정 (x 는 교환ㆍ환불중재 판정)
    subject := fun w (x, y) => («교환환불중재판정» w x)
    --| 조건: 자동차제작자등 (x 는 자동차제작자등), 하자차량소유자 (x 는 하자차량소유자)
    cond := fun w (x, y) => ((«자동차제작자등» w y) ∧ («하자차량소유자» w y))
    --| 행위: 확정판결효력 (x 판정이 y 에 대하여 확정판결과 동일한 효력을 가짐)
    act := fun w (x, y) => («확정판결효력» w x y) }

--| 자동차관리법 · L001747.A47_6.P1 · 규범 N1 (prohibition)
def A47_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_6.P1"
    kind := .prohibition
    --| 주체: 자동차제작자등 (x 는 자동차제작자등)
    subject := fun w (x, y, c) => («자동차제작자등» w x)
    --| 조건: 교환환불중재판정 (x 는 교환ㆍ환불중재 판정), 신차교환 (사건 e 로 자동차 c 가 신차로 교환됨), 하자차량소유자 (x 는 하자차량소유자)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«교환환불중재판정» w c) ∧ («신차교환» w e c) ∧ («하자차량소유자» w y)))
    --| 행위: 반환요구 (x 가 y 에게 이익 반환을 요구함)
    act := fun w (x, y, c) => ¬ («반환요구» w x y) }

--| 자동차관리법 · L001747.A47_6.P3 · 규범 N3 (obligation)
--| 기준은 국토교통부령(위임)
def A47_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_6.P3"
    kind := .obligation
    --| 주체: 자동차제작자등 (x 는 자동차제작자등)
    subject := fun w (x, y, c) => («자동차제작자등» w x)
    --| 조건: 교환환불중재판정 (x 는 교환ㆍ환불중재 판정), 환불 (x 가 사건 c 로 하자차량소유자에게 환불을 함), 하자차량소유자 (x 는 하자차량소유자)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«교환환불중재판정» w c) ∧ («환불» w e c) ∧ («하자차량소유자» w y)))
    --| 행위: 환불 (x 가 사건 c 로 하자차량소유자에게 환불을 함), 환불기준
    act := fun w (x, y, c) => (∃ e : Entity, ((«환불» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («환불기준» w c))) }

--| 자동차관리법 · L001747.A47_6.P4 · 규범 N4 (permission)
--| 환불선택사유는 국토교통부령(위임)
def A47_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_6.P4"
    kind := .permission
    --| 주체: 하자차량소유자 (x 는 하자차량소유자)
    subject := fun w (x, y, c) => («하자차량소유자» w y)
    --| 조건: 교환환불중재판정 (x 는 교환ㆍ환불중재 판정), 신차교환 (사건 e 로 자동차 c 가 신차로 교환됨), 환불선택사유
    cond := fun w (x, y, c) => (∃ e : Entity, ((«교환환불중재판정» w c) ∧ («신차교환» w e c) ∧ («환불선택사유» w c)))
    --| 행위: 환불 (x 가 사건 c 로 하자차량소유자에게 환불을 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«선택» w e y) ∧ (∃ auto43 : Entity, ((«환불/1» w auto43) ∧ Sym.«대상» w e auto43)))) }

--| 자동차관리법 · L001747.A47_7.P1 · 규범 N1 (constitutive)
--| 교환ㆍ환불중재 업무 수행 및 제작결함 사항 심의 목적으로 설치
def A47_7.N1 : NormB (Entity) :=
  { src := "L001747.A47_7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국토교통부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (x 가 소프트웨어 c 를 임의로 설치함), 자동차안전하자심의위원회 (x 는 자동차안전ㆍ하자심의위원회)
    act := fun w x => (∃ v : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («자동차안전하자심의위원회» w v)))) }

--| 자동차관리법 · L001747.A47_7.P3 · 규범 N2 (permission)
--| 대통령령에 따른 방식
def A47_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_7.P3"
    kind := .permission
    --| 주체: 자동차안전하자심의위원회 (x 는 자동차안전ㆍ하자심의위원회)
    subject := fun w (x, e, d) => («자동차안전하자심의위원회» w x)
    --| 조건: 효율적수행목적 (사건 e 는 제2항 업무를 효율적으로 수행하기 위함)
    cond := fun w (x, e, d) => («효율적수행목적» w e)
    --| 행위: 설치 (x 가 소프트웨어 c 를 임의로 설치함), 분과소위원회 (x 는 자동차안전ㆍ하자심의위원회의 분과위원회 또는 소위원회)
    act := fun w (x, e, d) => (∃ e d : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («분과소위원회» w d))) }

--| 자동차관리법 · L001747.A47_8.P1 · 규범 N1 (declaration)
--| 위원장 1명 포함 100명 이내
def A47_8.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A47_8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (x 는 위원)
    cond := fun w (x, y) => («위원/2» w y x)
    --| 행위: 구성 (x 는 y 로 구성된 조직(중재부))
    act := fun w (x, y) => («구성» w x y) }

--| 자동차관리법 · L001747.A47_8.P1 · 규범 N2 (declaration)
def A47_8.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A47_8.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 구성원자격 (x 는 자동차안전ㆍ하자심의위원회 위원이 될 수 있는 자격 요건을 갖춘 사람이다)
    cond := fun w (x, y) => («구성원자격» w y)
    --| 행위: -
    act := fun w (x, y) => ((«임명» w x y) ∨ («위촉» w x y)) }

--| 자동차관리법 · L001747.A47_8.P2 · 규범 N3 (permission)
--| 2차 한정
def A47_8.N3 : NormB (Entity) :=
  { src := "L001747.A47_8.P2"
    kind := .permission
    --| 주체: 위원 (x 는 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 임기 (x 는 위원 y 의 임기이다)
    cond := fun w x => ((∃ auto44 : Entity, ((Quantity.denotes w auto44 (.period { years := 2 })) ∧ («임기» w x auto44))) ∧ («연임가능» w x))
    --| 행위: 연임 (x 가 위원 y 로 연임된다)
    act := fun w x => («연임» w x x) }

--| 자동차관리법 · L001747.A47_8.P3 · 규범 N4 (constitutive)
--| 제47조의10제1항·제2항·제5항 및 제47조의13 위반, 심신쇠약 또는 해촉사유시행령 사유 해당 시 예외
def A47_8.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A47_8.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (x 는 위원), 공무원아님 (x 는 공무원이 아닌 위원이다), 해촉사유 (사유 x 는 위원 y 를 해촉할 수 있는 사유이다)
    cond := fun w (x, y) => ((«위원/2» w y x) ∧ («공무원아님» w y) ∧ ¬ («해촉사유/1» w y))
    --| 행위: 해촉 (위원회 x 가 위원 y 를 해촉한다)
    act := fun w (x, y) => ¬ («해촉» w x y)
    --| 면제: 해촉사유 (사유 x 는 위원 y 를 해촉할 수 있는 사유이다)
    exempt := fun w (x, y) => (∃ c : Entity, («해촉사유» w c y)) }

--| 자동차관리법 · L001747.A47_8.P4 · 규범 N5 (declaration)
def A47_8.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A47_8.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위원 (x 는 위원)
    cond := fun w (x, y) => (∃ auto45 : Entity, ((«위원회» w auto45) ∧ («위원/2» w y auto45)))
    --| 행위: -
    act := fun w (x, y) => («임명» w x y) }

--| 자동차관리법 · L001747.A47_8.P5 · 규범 N6 (power)
def A47_8.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A47_8.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 재적과반출석 (x 는 재적위원 과반수의 출석이 있는 의결이다), 출석과반찬성 (x 는 출석위원 과반수의 찬성이 있는 의결이다)
    cond := fun w (x, k) => ((«재적과반출석» w k) ∧ («출석과반찬성» w k))
    --| 행위: 의결 (위원회 x 가 사항 y 를 의결한다)
    act := fun w (x, k) => («의결» w x k) }

--| 자동차관리법 · L001747.A47_8.P6 · 규범 N7 (permission)
def A47_8.N7 : NormB (Entity × Entity) :=
  { src := "L001747.A47_8.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, m) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, m) => («필요인정» w x)
    --| 행위: 속기녹음녹화 (x 는 속기·녹음·녹화이다)
    act := fun w (x, m) => (∃ c : Entity, ((«속기녹음녹화» w c) ∧ («기록/2» w x c))) }

--| 자동차관리법 · L001747.A47_8.P6.I1 · 규범 N8 (obligation)
def A47_8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_8.P6.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m, c) => («위원회» w x)
    --| 조건: 회의록 (x 는 위원회 y 의 회의록이다)
    cond := fun w (x, m, c) => («회의록» w m x)
    --| 행위: 회의록기재사항 (사항 x 는 회의록 y 에 기재되어야 하는 사항이다)
    act := fun w (x, m, c) => («회의록기재사항» w c m) }

--| 자동차관리법 · L001747.A47_8.P6.I2 · 규범 N9 (obligation)
def A47_8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_8.P6.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m, c) => («위원회» w x)
    --| 조건: 회의록 (x 는 위원회 y 의 회의록이다), 회의록기재사항 (사항 x 는 회의록 y 에 기재되어야 하는 사항이다)
    cond := fun w (x, m, c) => ((«회의록» w m x) ∧ («회의록기재사항» w c m))
    --| 행위: 회의록기재사항 (사항 x 는 회의록 y 에 기재되어야 하는 사항이다)
    act := fun w (x, m, c) => («회의록기재사항» w c m) }

--| 자동차관리법 · L001747.A47_8.P6.I3 · 규범 N10 (obligation)
def A47_8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_8.P6.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m, c) => («위원회» w x)
    --| 조건: 회의록 (x 는 위원회 y 의 회의록이다), 회의록기재사항 (사항 x 는 회의록 y 에 기재되어야 하는 사항이다)
    cond := fun w (x, m, c) => ((«회의록» w m x) ∧ («회의록기재사항» w c m))
    --| 행위: 회의록기재사항 (사항 x 는 회의록 y 에 기재되어야 하는 사항이다)
    act := fun w (x, m, c) => («회의록기재사항» w c m) }

--| 자동차관리법 · L001747.A47_8.P7 · 규범 N11 (obligation)
def A47_8.N11 : NormB (Entity × Entity) :=
  { src := "L001747.A47_8.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m) => («위원회» w x)
    --| 조건: 회의록 (x 는 위원회 y 의 회의록이다), 중재부회의록 (x 는 제47조의9에 따른 중재부의 회의록이다)
    cond := fun w (x, m) => ((«회의록» w m x) ∧ ¬ («중재부회의록» w m))
    --| 행위: 공개 (x 는 공개 대상이다)
    act := fun w (x, m) => («공개» w m)
    --| 면제: 비공개정보 (x 는 공개하지 아니할 수 있는 정보(영업비밀·개인정보 등 대통령령 요건)이다), 포함 (계획 y 에 사항 z 가 포함되어 있다)
    exempt := fun w (x, m) => (∃ c : Entity, ((«비공개정보» w c) ∧ («포함» w c m))) }

--| 자동차관리법 · L001747.A47_9.P1 · 규범 N1 (declaration)
def A47_9.N1 : NormB (Entity) :=
  { src := "L001747.A47_9.P1"
    kind := .declaration
    --| 주체: 중재부
    subject := fun w x => («중재부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 는 y 로 구성된 조직(중재부)), 위원 (x 는 위원)
    act := fun w x => (∃ auto46 : Entity, ((«위원» w auto46) ∧ («구성» w x auto46))) }

--| 자동차관리법 · L001747.A47_9.P2 · 규범 N2 (declaration)
def A47_9.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A47_9.P2"
    kind := .declaration
    --| 주체: 중재위원
    subject := fun w (x, y) => («중재위원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선정 (x 가 y 를 합의로 선정)
    act := fun w (x, y) => («선정» w y x) }

--| 자동차관리법 · L001747.A47_9.P3 · 규범 N3 (obligation)
def A47_9.N3 : NormB (Entity) :=
  { src := "L001747.A47_9.P3"
    kind := .obligation
    --| 주체: 중재위원
    subject := fun w x => («중재위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신속공정 (신속ㆍ공정하고 경제적으로)
    act := fun w x => (OT.evaluative "신속ㆍ공정하고 경제적으로" "L001747.A47_9.P3" w x) }

--| 자동차관리법 · L001747.A47_9.P3 · 규범 N4 (obligation)
def A47_9.N4 : NormB (Entity) :=
  { src := "L001747.A47_9.P3"
    kind := .obligation
    --| 주체: 분쟁당사자 (x 는 중재절차에 참여하는 분쟁 당사자)
    subject := fun w y => («분쟁당사자» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 성실임함 (성실하게 절차에 임하여야)
    act := fun w y => (Sym.evaluative2 "성실하게 절차에 임하여야" "L001747.A47_9.P3" w y y) }

--| 자동차관리법 · L001747.A47_9.P4 · 규범 N5 (declaration)
def A47_9.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A47_9.P4"
    kind := .declaration
    --| 주체: 중재부장 (x 는 중재부의 장)
    subject := fun w (x, y) => («중재부장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선정 (x 가 y 를 합의로 선정)
    act := fun w (x, y) => («선정» w x y) }

--| 자동차관리법 · L001747.A47_9.P5.I1 · 규범 N6 (obligation)
def A47_9.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A47_9.P5.I1"
    kind := .obligation
    --| 주체: 중재부장 (x 는 중재부의 장)
    subject := fun w (x, e) => («중재부장» w x)
    --| 조건: 회의 (x 는 중재부의 회의)
    cond := fun w (x, e) => («회의» w e)
    --| 행위: 개최사실 (c 는 회의 개최사실), 소집 (회의 e 를 소집)
    act := fun w (x, e) => (∃ c : Entity, ((«개최사실» w c) ∧ («소집» w e))) }

--| 자동차관리법 · L001747.A47_9.P5.I2 · 규범 N7 (obligation)
def A47_9.N7 : NormB (Entity × Entity) :=
  { src := "L001747.A47_9.P5.I2"
    kind := .obligation
    --| 주체: 중재부장 (x 는 중재부의 장)
    subject := fun w (x, e) => («중재부장» w x)
    --| 조건: 회의 (x 는 중재부의 회의)
    cond := fun w (x, e) => («회의» w e)
    --| 행위: 개최사실 (c 는 회의 개최사실), 소집 (회의 e 를 소집)
    act := fun w (x, e) => (∃ c : Entity, ((«개최사실» w c) ∧ («소집» w e))) }

--| 자동차관리법 · L001747.A47_9.P5.I3 · 규범 N8 (obligation)
def A47_9.N8 : NormB (Entity × Entity) :=
  { src := "L001747.A47_9.P5.I3"
    kind := .obligation
    --| 주체: 중재부장 (x 는 중재부의 장)
    subject := fun w (x, e) => («중재부장» w x)
    --| 조건: 회의 (x 는 중재부의 회의)
    cond := fun w (x, e) => («회의» w e)
    --| 행위: 개최사실 (c 는 회의 개최사실), 소집 (회의 e 를 소집)
    act := fun w (x, e) => (∃ c : Entity, ((«개최사실» w c) ∧ («소집» w e))) }

--| 자동차관리법 · L001747.A47_9.P6 · 규범 N9 (declaration)
def A47_9.N9 : NormB (Entity) :=
  { src := "L001747.A47_9.P6"
    kind := .declaration
    --| 주체: 회의 (x 는 중재부의 회의)
    subject := fun w x => («회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회의전원출석 (회의 e 가 위원 전원 출석으로 개의)
    act := fun w x => («회의전원출석» w x) }

--| 자동차관리법 · L001747.A47_9.P6 · 규범 N10 (power)
def A47_9.N10 : NormB (Entity) :=
  { src := "L001747.A47_9.P6"
    kind := .power
    --| 주체: 회의 (x 는 중재부의 회의)
    subject := fun w x => («회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과반찬성 (의결 e 가 과반수 찬성)
    act := fun w x => («과반찬성» w x) }

--| 자동차관리법 · L001747.A47_11.P1 · 규범 N1 (permission)
--| 제47조의7제2항제2호 심의에 한함. 요청 주체 조건은 원문 나열 그대로
def A47_11.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A47_11.P1"
    kind := .permission
    --| 주체: 자동차안전하자심의위원회 (x 는 자동차안전ㆍ하자심의위원회)
    subject := fun w (x, c) => («자동차안전하자심의위원회» w x)
    --| 조건: 재심의사유 (c 는 재심의 요청 사유에 해당함)
    cond := fun w (x, c) => («재심의사유» w c)
    --| 행위: 재심의실시가능 (위원회 x 가 사건 c 에 대해 재심의를 실시할 수 있음)
    act := fun w (x, c) => («재심의실시가능» w x c) }

--| 자동차관리법 · L001747.A47_11.P2 · 규범 N2 (obligation)
def A47_11.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A47_11.P2"
    kind := .obligation
    --| 주체: 자동차안전하자심의위원회 (x 는 자동차안전ㆍ하자심의위원회)
    subject := fun w (x, c) => («자동차안전하자심의위원회» w x)
    --| 조건: 재심의실시가능 (위원회 x 가 사건 c 에 대해 재심의를 실시할 수 있음), 당초심의의결변경 (위원회 x 가 당초 심의·의결 결과 c 를 변경함)
    cond := fun w (x, c) => ((«재심의실시가능» w x c) ∧ («당초심의의결변경» w x c))
    --| 행위: 재적위원과반출석 (x 는 재적위원 과반수의 출석이 있는 의결), 출석위원3분의2찬성 (x 는 출석위원 3분의 2 이상의 찬성이 있는 의결)
    act := fun w (x, c) => (∃ b : Entity, ((«재적위원과반출석» w b) ∧ (∃ d : Entity, («출석위원□찬성» (.ratio (mkRat 2 3)) w d)))) }

--| 자동차관리법 · L001747.A47_11.P2 · 규범 N3 (constitutive)
def A47_11.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A47_11.P2"
    kind := .constitutive
    --| 주체: 자동차안전하자심의위원회 (x 는 자동차안전ㆍ하자심의위원회)
    subject := fun w (x, c) => («자동차안전하자심의위원회» w x)
    --| 조건: 재심의실시가능 (위원회 x 가 사건 c 에 대해 재심의를 실시할 수 있음), 출석위원3분의2찬성 (x 는 출석위원 3분의 2 이상의 찬성이 있는 의결)
    cond := fun w (x, c) => ((«재심의실시가능» w x c) ∧ ¬ (∃ d : Entity, («출석위원□찬성» (.ratio (mkRat 2 3)) w d)))
    --| 행위: 당초의결확정 (사건 e 로 당초 심의·의결 c 가 최종 심의 결정으로 확정됨)
    act := fun w (x, c) => (∃ e : Entity, («당초의결확정» w e c)) }

--| 자동차관리법 · L001747.A47_12.P1 · 규범 N1 (power)
--| 위탁 방법은 대통령령에 위임됨
def A47_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_12.P1"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 사무일부 (x 는 위 사무의 일부), 위탁사무지정
    cond := fun w (x, y, e) => ((«사무일부» w y) ∧ («위탁사무지정» w y))
    --| 행위: 위탁 (사건 e 로 모니터링 업무를 기관 y 에 위탁), 한국교통안전공단 (한국교통안전공단)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«한국교통안전공단» w auto47) ∧ Sym.«상대방» w e auto47)) ∧ Sym.«대상» w e y)) }

--| 자동차관리법 · L001747.A47_12.P2 · 규범 N3 (power)
--| 제1항 위탁을 조건으로 함; 출연 한도는 예산 범위
def A47_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A47_12.P2"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 위탁수행 (x 가 사무 y 를 위탁하여 수행하는 경우(제1항 위탁 사실)), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, c) => ((«위탁수행» w x c) ∧ (OT.evaluative "예산의 범위에서" "L001747.A68_4.P3" w c))
    --| 행위: 출연 (x 가 y 에게 비용을 출연하는 행위), 한국교통안전공단 (한국교통안전공단), 경비 (x 는 자동차안전ㆍ하자심의위원회의 운영 및 사무처리에 필요한 경비)
    act := fun w (x, e, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«한국교통안전공단» w auto48) ∧ Sym.«상대방» w e auto48)) ∧ (∃ auto49 : Entity, ((«경비» w auto49) ∧ Sym.«대상» w e auto49)))) }

--| 자동차관리법 · L001747.A47_13 · 규범 N1 (prohibition)
--| 주체는 현직 위원 또는 위원이었던 사람; 시간 한정은 없음
def A47_13.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A47_13"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원)
    subject := fun w (x, i) => («위원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀이다), 직무상알게됨 (x 가 직무 수행 중 정보 i 를 알게 되었다)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 정보 i 를 제3자에게 알린다)
    act := fun w (x, i) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 자동차관리법 · L001747.A48.P1 · 규범 N1 (obligation)
--| 사용신고 방법은 국토교통부령 위임
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A48.P1"
    kind := .obligation
    --| 주체: 이륜자동차 (x 는 1~2인을 운송하도록 제작된 이륜 자동차 또는 유사 구조 자동차), 취득 (x 가 이륜자동차 i 를 취득함), 사용 (사건 e 에서 x 가 택시미터 y 를 사용)
    subject := fun w (x, i, k) => ((«이륜자동차» w i) ∧ («취득» w x i) ∧ («사용» w x i))
    --| 조건: 이륜자동차 (x 는 1~2인을 운송하도록 제작된 이륜 자동차 또는 유사 구조 자동차), 취득 (x 가 이륜자동차 i 를 취득함), 사용 (사건 e 에서 x 가 택시미터 y 를 사용)
    cond := fun w (x, i, k) => ((«이륜자동차» w i) ∧ («취득» w x i) ∧ («사용» w x i))
    --| 행위: 사용신고 (사람 x 가 차량 i 에 대해 사용신고를 한 것), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사용신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e k ∧ («시장군수구청장» w k))) }

--| 자동차관리법 · L001747.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A48.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e0, k) => («시장군수구청장» w x)
    --| 조건: 사용신고 (사람 x 가 차량 i 에 대해 사용신고를 한 것)
    cond := fun w (x, i, e0, k) => (∃ e0 : Entity, ((«사용신고/1» w e0) ∧ Sym.«대상» w e0 i ∧ Sym.«행위자» w e0 k))
    --| 행위: 번호지정 (x 가 사용신고 k 에 대해 이륜자동차 i 의 번호를 지정함), 이륜자동차대장기재 (x 가 이륜자동차 i 의 대장에 필요한 사항을 기재함), 신고필증발급 (x 가 이륜자동차 i 에 대해 사용신고필증을 발급함)
    act := fun w (x, i, e0, k) => (∃ p : Entity, ((«번호지정/3» w p x i) ∧ («이륜자동차대장기재» w p i) ∧ («신고필증발급» w p i))) }

--| 자동차관리법 · L001747.A48.P3 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A48.P3"
    kind := .obligation
    --| 주체: 이륜자동차 (x 는 1~2인을 운송하도록 제작된 이륜 자동차 또는 유사 구조 자동차), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => ((«이륜자동차» w i) ∧ («소유자» w x i))
    --| 조건: -
    cond := fun w (x, i) => (∃ e : Entity, ((«변경사항» w e i) ∨ («사용폐지» w e i)))
    --| 행위: 변경신고 (x 가 국토교통부장관에게 변경을 신고한 사건 e), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i) => (∃ k : Entity, (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e k ∧ («시장군수구청장» w k)))) }

--| 자동차관리법 · L001747.A48.P4 · 규범 N4 (obligation)
--| 단서: 양수인이 신고하지 않은 경우 양도인이 갈음하여 신고할 수 있음 (permission)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A48.P4"
    kind := .obligation
    --| 주체: 제1항신고 (x 는 제1항에 따른 신고)
    subject := fun w (x, i, y) => ((«□신고» (.ref "L001747.A48.P1") w i) ∧ («소유권이전» w x i))
    --| 조건: 제1항신고 (x 는 제1항에 따른 신고)
    cond := fun w (x, i, y) => ((«□신고» (.ref "L001747.A48.P1") w i) ∧ («소유권이전» w x i))
    --| 행위: 소유권이전신고 (y 가 x 에게서 이륜자동차 i 의 소유권을 이전받고 신고함), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, y) => (∃ k : Entity, (∃ e : Entity, ((«소유권이전신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e k ∧ («시장군수구청장» w k))))
    --| 면제: -
    exempt := fun w (x, i, y) => True
    --| 대체 이행: 갈음신고 (x 가 소유자 y 를 갈음하여 이륜자동차 i 의 소유권 이전을 신고함)
    alt := fun w (x, i, y) => (∃ e : Entity, ((«갈음신고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A48.P5 · 규범 N5 (obligation)
def A48.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A48.P5"
    kind := .obligation
    --| 주체: 판매 (사건 e 로 장착된 자동차 i 를 판매), 이륜자동차 (x 는 1~2인을 운송하도록 제작된 이륜 자동차 또는 유사 구조 자동차)
    subject := fun w (x, i) => ((«판매» w x i) ∧ («이륜자동차» w i))
    --| 조건: 판매 (사건 e 로 장착된 자동차 i 를 판매), 이륜자동차 (x 는 1~2인을 운송하도록 제작된 이륜 자동차 또는 유사 구조 자동차)
    cond := fun w (x, i) => ((«판매» w x i) ∧ («이륜자동차» w i))
    --| 행위: 제작정보전송 (x 가 이륜자동차 i 의 제작정보를 전산정보처리조직에 전송함), 즉시 (사건 a 와 사건 e 의 시간 관계: e 는 a 직후 즉시 일어난다)
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((«제작정보전송» w e x i) ∧ (Sym.evaluative2 "즉시" "L001747.A73.P2" w a e)))) }

--| 자동차관리법 · L001747.A49.P1 · 규범 N1 (prohibition)
--| 번호판 규격·위치는 국토교통부령 위임
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A49.P1"
    kind := .prohibition
    --| 주체: 이륜자동차 (x 는 1~2인을 운송하도록 제작된 이륜 자동차 또는 유사 구조 자동차)
    subject := fun w (x, i, p) => ((«이륜자동차» w i) ∧ («이륜자동차» w x) ∧ (x = i))
    --| 조건: 이륜자동차번호판 (x 는 이륜자동차번호판), 부착 (x 가 번호판 p 를 차량 i 에 붙이는 것)
    cond := fun w (x, i, p) => ((«이륜자동차번호판» w p) ∧ ¬ («부착» w x p i))
    --| 행위: 운행 (x 는 운송 여부와 무관하게 자동차를 용법에 따라 사용하는 행위)
    act := fun w (x, i, p) => ¬ («운행/2» w x i) }

--| 자동차관리법 · L001747.A49.P2 · 규범 N2 (obligation)
--| 단서: 신고자가 직접 부착하려는 경우 직접 하게 할 수 있음(국토교통부령 절차)
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A49.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, p, s) => («시장군수구청장» w x)
    --| 조건: 사용신고 (사람 x 가 차량 i 에 대해 사용신고를 한 것)
    cond := fun w (x, i, p, s) => ((«사용신고» w s i) ∧ («사용신고받음» w x s))
    --| 행위: 부착 (x 가 번호판 p 를 차량 i 에 붙이는 것), 이륜자동차번호판 (x 는 이륜자동차번호판)
    act := fun w (x, i, p, s) => ((«부착» w x p i) ∧ («이륜자동차번호판» w p))
    --| 면제: 직접부착희망 (x 가 사용신고 i 에서 직접 부착하려는 것), 부착 (x 가 번호판 p 를 차량 i 에 붙이는 것)
    exempt := fun w (x, i, p, s) => ((«직접부착희망» w s i) ∧ (∃ y : Entity, ((«사용신고자» w y s) ∧ («부착» w y p i)))) }

--| 자동차관리법 · L001747.A50.P1 · 규범 N1 (prohibition)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A50.P1"
    kind := .prohibition
    --| 주체: 이륜자동차 (x 는 1~2인을 운송하도록 제작된 이륜 자동차 또는 유사 구조 자동차)
    subject := fun w (x, y) => («이륜자동차» w x)
    --| 조건: 주요구조장치 (x 는 이륜자동차의 주요 구조 및 장치), 안전기준적합 (x 의 주요 구조 및 장치가 안전기준에 적합함)
    cond := fun w (x, y) => ((«주요구조장치» w x) ∧ ¬ («안전기준적합» w x))
    --| 행위: 운행 (x 는 운송 여부와 무관하게 자동차를 용법에 따라 사용하는 행위)
    act := fun w (x, y) => (∀ e : Entity, ((«운행/2» w e x) → False)) }

--| 자동차관리법 · L001747.A51.P1 · 규범 N1 (obligation)
--| 소유자 범위에 사용신고 예정자 포함(제1호). 검사 구분 k 는 I1~I4 중 하나
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («이륜자동차소유자» w x)
    --| 조건: 이륜자동차 (x 는 1~2인을 운송하도록 제작된 이륜 자동차 또는 유사 구조 자동차)
    cond := fun w (x, i, k) => ((«이륜자동차» w i) ∧ («소유» w x i) ∧ («검사구분» w k i))
    --| 행위: 검사받다 (x 가 사건 e 에서 대상 i 에 대해 검사를 받음)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검사받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 자동차관리법 · L001747.A51.P2 · 규범 N2 (obligation)
--| 기후에너지환경부장관과 공동 확인
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 이륜자동차검사 (x 는 이류자동차검사)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((«이륜자동차검사» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 검사기준적합확인 (사건 e 로 개체 i 가 이륜자동차검사기준에 적합함을 확인함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«검사기준적합확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («공동확인» w e))) }

--| 자동차관리법 · L001747.A51.P3 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A51.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e0, y, c) => («국토교통부장관» w x)
    --| 조건: 이륜자동차검사 (x 는 이류자동차검사)
    cond := fun w (x, e0, y, c) => ((«이륜자동차검사» w e0) ∧ Sym.«행위자» w e0 x ∧ («실시» w x e0))
    --| 행위: 결과통지 (사건 e 로 검사 결과 c 를 소유자에게 통지함)
    act := fun w (x, e0, y, c) => (∃ e : Entity, ((«결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이륜자동차소유자» w y))) }

--| 자동차관리법 · L001747.A51.P4 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A51.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i, e0, k) => («국토교통부장관» w x)
    --| 조건: 이륜자동차 (x 는 1~2인을 운송하도록 제작된 이륜 자동차 또는 유사 구조 자동차)
    cond := fun w (x, i, e0, k) => ((«이륜자동차» w i) ∧ («검사합격» w e0 i))
    --| 행위: 사용검사증명서발급 (사건 e 로 이륜자동차 i 의 사용검사증명서를 발급함), 구분 (x 를 종류 y 로 구분한다 (제3조 제1항)), 검사사실기록 (사건 e 로 검사 사실 c 를 이륜자동차사용신고필증에 기록함)
    act := fun w (x, i, e0, k) => (∃ e : Entity, (((«사용검사증명서발급/1» w e) ∧ (∃ auto50 : Entity, ((«사용검사» w auto50) ∧ («구분/2» w k auto50)))) ∨ (((«검사사실기록/1» w e) ∧ (∃ auto51 : Entity, ((«정기검사·튜닝검사·임시검사» w auto51) ∧ («구분/2» w k auto51)))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 자동차관리법 · L001747.A51.P5 · 규범 N5 (power)
--| 공동부령 절차 준수
def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51.P5"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 천재지변부득이사유 (천재지변이나 그 밖의 부득이한 사유)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«이륜자동차소유자» w y) ∧ («소유» w y i) ∧ (Sym.evaluative2 "천재지변이나 그 밖의 부득이한 사유" "L001747.A87.P1" w k y)))
    --| 행위: 기간연장 (사건 e 로 검사 기간 k 를 연장함), 검사유예 (사건 e 로 이륜자동차검사 i 를 유예함)
    act := fun w (x, i, k) => (∃ e : Entity, (((«기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«검사유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 자동차관리법 · L001747.A51.P6 · 규범 N6 (obligation)
def A51.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e0, c) => («국토교통부장관» w x)
    --| 조건: 이륜자동차정기검사 (e 는 사용신고 후 일정 기간마다 실시하는 정기검사)
    cond := fun w (x, e0, c) => ((«이륜자동차정기검사/1» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 전산기록보관 (사건 e 로 검사 결과 c 를 전산정보처리조직에 기록하고 보관함)
    act := fun w (x, e0, c) => (∃ e : Entity, ((«전산기록보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자동차관리법 · L001747.A51.P7 · 규범 N7 (prohibition)
def A51.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, p) => («누구든지» w x)
    --| 조건: 이륜자동차검사 (x 는 이류자동차검사)
    cond := fun w (x, c, p) => (∃ e0 : Entity, ((«이륜자동차검사» w e0) ∧ («사용기계기구» w p) ∧ («검사기준값» w c)))
    --| 행위: 검사기계조작변경 (사건 e 로 검사 기계·기구의 기준값 또는 측정값을 조작·변경함)
    act := fun w (x, c, p) => (∃ e : Entity, ((«검사기계조작변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자동차관리법 · L001747.A51_2.P1 · 규범 N1 (permission)
--| 지정 및 대행 위임은 재량(may)으로 표현
def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A51_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 한국교통안전공단 (한국교통안전공단)
    cond := fun w (x, y) => («한국교통안전공단» w y)
    --| 행위: 이륜자동차검사대행자지정 (x 가 개체 y 를 이륜자동차검사대행자로 지정함), 이륜자동차검사대행 (y 가 이륜자동차검사와 그 결과 통지를 대행함)
    act := fun w (x, y) => ((«이륜자동차검사대행자지정» w x y) ∧ (∃ e : Entity, ((«이륜자동차검사대행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y))) }

--| 자동차관리법 · L001747.A51_3.P1 · 규범 N1 (permission)
--| 정기검사 업무(결과 통지 포함) 수행을 y 에게 하게 할 수 있음
def A51_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51_3.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 효율적정기검사필요 (정기검사를 효율적으로 하기 위하여 필요하다고 인정되는 상태), 시설장비인력확보 (x 는 일정한 시설·장비와 기술인력을 확보한 자)
    cond := fun w (x, y, e) => ((OT.evaluative "효율적으로 하기 위하여 필요하다고 인정하면" "L001747.A51_3.P1" w x) ∧ («시설장비인력확보» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 정기검사 (정기검사 (정의어)), 정기검사업무수행 (x 가 사건 e 로 정기검사 업무(결과 통지 포함)를 수행함)
    act := fun w (x, y, e) => (∃ f : Entity, (Sym.«행위자» w f y ∧ (∃ auto52 : Entity, ((«정기검사» w auto52) ∧ Sym.«대상» w f auto52)) ∧ (∃ auto53 : Entity, ((«정기검사업무수행/1» w auto53) ∧ Sym.«내용» w f auto53)))) }

--| 자동차관리법 · L001747.A51_3.P2 · 규범 N2 (obligation)
--| 기준은 공동부령 위임 사항
def A51_3.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A51_3.P2"
    kind := .obligation
    --| 주체: 지정받으려함 (x 는 지정을 받으려는 자)
    subject := fun w (x, e) => («지정받으려함» w x)
    --| 조건: 기술인력기준 (공동부령으로 정하는 시설·장비 및 기술인력기준)
    cond := fun w (x, e) => («기술인력기준» w x)
    --| 행위: 지정신청 (x 가 국토교통부장관에게 지정을 신청한 사건 e), 국토교통부장관 (국토교통부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«지정신청» w f x) ∧ Sym.«행위자» w f x ∧ (∃ auto54 : Entity, ((«국토교통부장관» w auto54) ∧ Sym.«상대방» w f auto54)))) }

--| 자동차관리법 · L001747.A51_3.P3 · 규범 N3 (obligation)
--| 단서의 경미사항 변경은 신고 의무로 읽힘(별도 규범 미작성)
def A51_3.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A51_3.P3"
    kind := .obligation
    --| 주체: 지정 (x 가 y 를 자동차검사대행자로 지정한다)
    subject := fun w (x, e) => («지정/1» w x)
    --| 조건: 중요사항변경 (x 는 국토교통부령으로 정하는 중요한 사항의 변경이다)
    cond := fun w (x, e) => («중요사항변경/2» w e x)
    --| 행위: 지정신청 (x 가 국토교통부장관에게 지정을 신청한 사건 e), 국토교통부장관 (국토교통부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«지정신청» w f x) ∧ Sym.«행위자» w f x ∧ (∃ auto55 : Entity, ((«국토교통부장관» w auto55) ∧ Sym.«상대방» w f auto55))))
    --| 면제: 경미사항변경 (사건 e 로 x 가 중요한 사항을 제외한 사항을 변경함)
    exempt := fun w (x, e) => («경미사항변경» w e x) }

--| 자동차관리법 · L001747.A51_3.P5 · 규범 N5 (prohibition)
--| 원문은 지정을 받을 수 없다는 불가 서술; 지정취소 처분을 받은 자 또는 그 사업장의 지정 신청자에 대한 금지로 옮김
def A51_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51_3.P5"
    kind := .prohibition
    --| 주체: 지정 (x 가 y 를 자동차검사대행자로 지정한다)
    subject := fun w (x, e, k) => («지정/1» w x)
    --| 조건: 지정취소처분 (사건 e 로 x 가 제51조의4제1항에 따른 지정취소 처분을 받음), 지정취소후5년경과 (사건 e 의 지정 취소일로부터 5년이 지나지 않음)
    cond := fun w (x, e, k) => (∃ e : Entity, ((«지정취소처분» w e x) ∧ («지정취소후□경과» (.period { years := 5 }) w e k)))
    --| 행위: 지정 (x 가 y 를 자동차검사대행자로 지정한다)
    act := fun w (x, e, k) => ¬ («지정/1» w x) }

--| 자동차관리법 · L001747.A51_3.P6 · 규범 N6 (obligation)
--| 확인 행위를 검사기준적합 판정으로 대체
def A51_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51_3.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («이륜자동차지정정비사업자» w x)
    --| 조건: 지정 (x 가 y 를 자동차검사대행자로 지정한다), 정기검사신청 (이륜자동차소유자 y 가 사건 e 로 x 에게 정기검사를 신청함)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«지정/1» w x) ∧ («정기검사신청» w e y) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))
    --| 행위: 검사기준적합 (이륜자동차 i 가 이륜자동차검사기준 등에 적합함)
    act := fun w (x, y, i) => («검사기준적합» w i) }

--| 자동차관리법 · L001747.A51_3.P7 · 규범 N7 (prohibition)
def A51_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51_3.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => («이륜자동차지정정비사업자» w x)
    --| 조건: 지정 (x 가 y 를 자동차검사대행자로 지정한다)
    cond := fun w (x, y, i) => («지정/1» w x)
    --| 행위: 자기명의검사대행 (사건 e 로 x 가 다른 사람 y 에게 자신의 명의로 정기검사를 하게 함), 정기검사 (정기검사 (정의어))
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((«자기명의검사대행» w e x y) ∧ Sym.«대상» w e i ∧ (∃ auto56 : Entity, ((«정기검사» w auto56) ∧ Sym.«내용» w e auto56)))) }

--| 자동차관리법 · L001747.A51_3.P8 · 규범 N8 (obligation)
def A51_3.N8 : NormB (Entity × Entity) :=
  { src := "L001747.A51_3.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («이륜자동차지정정비사업자» w x)
    --| 조건: 지정 (x 가 y 를 자동차검사대행자로 지정한다), 휴업폐업 (사건 e 로 x 가 사업의 전부 또는 일부를 휴업 또는 폐업함), 사업휴폐업사유 (x 는 휴업 또는 폐업한 사업)
    cond := fun w (x, e) => ((«지정/1» w x) ∧ («휴업폐업» w e x) ∧ («사업휴폐업사유» w e))
    --| 행위: 사업휴폐업신고 (사건 e 로 x 가 휴업·폐업을 국토교통부장관에게 신고함), 국토교통부장관 (국토교통부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«사업휴폐업신고» w f x) ∧ Sym.«행위자» w f x ∧ (∃ auto57 : Entity, ((«국토교통부장관» w auto57) ∧ Sym.«상대방» w f auto57)))) }

--| 자동차관리법 · L001747.A51_4.P1 · 규범 N1 (power)
--| 행위 선택(취소 또는 6개월 이내 정지)을 alt 로 표현; 제1호·제18호는 취소 의무 (N1 에 흡수)
def A51_4.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A51_4.P1"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 이륜검사대행자, 이륜지정정비사업자, 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 부정금품행위 (x 가 업무와 관련하여 부정한 금품을 수수하거나 그 밖의 부정한 행위를 함), 업무계속부적합 (x 가 자산상태 불량 등으로 업무를 계속하는 것이 적합하지 아니함 [불확정]), 검사미실시거짓표작성 (x 가 검사를 실시하지 아니하고 거짓으로 검사표를 작성하거나 검사 결과와 다르게 작성함), 검사후조치불이행 (x 가 제51조제4항에 따른 검사 결과 조치를 하지 아니함), 기록보관위반 (x 가 검사 장면 및 결과를 기록·보관하지 않거나 거짓으로 한 사건 k), 검사기준조작 (x 가 검사 기계·기구의 기준값 또는 측정값을 조작·변경하거나 하게 함), 검사항목생략 (x 가 검사 항목 중 일부를 생략하여 검사함), 지정외장소검사 (x 가 지정된 검사시설이 아닌 곳에서 검사를 함), 시설장비기준미달 (x 가 시설·장비 등 지정기준에 미달함), 검사능력범위초과 (x 가 기술인력에 따른 검사능력 또는 업무 범위를 벗어나 검사를 함), 변경지정미신청 (x 가 변경 지정 신청 또는 신고를 하지 아니함), 명의대여정기검사 (x 가 다른 사람에게 자신의 명의로 정기검사업무를 하게 함), 무자격검사 (x 가 기술인력이 아닌 자로 하여금 검사를 하게 함), 해임정지명령불이행 (x 가 기술인력 해임 또는 직무정지 명령을 이행하지 아니함), 보고위반 (x 가 제72조제1항 보고를 하지 않거나 거짓 보고를 함), 검사방해 (x 가 제72조제2항 검사를 거부·방해·기피하거나 질문에 응하지 않거나 거짓 답변한 상태), 업무정지위반검사 (x 가 업무정지명령을 위반하여 정지기간 중 검사업무를 함)
    cond := fun w (x, y) => (∃ e0 : Entity, (∃ z : Entity, (((«이륜검사대행자» w z) ∨ («이륜지정정비사업자» w z)) ∧ Sym.«대상» w e0 z ∧ ((«부정지정» w z) ∨ («부정금품행위» w z) ∨ («업무계속부적합» w z) ∨ (∃ y : Entity, ((«검사미실시거짓표작성» w z y) ∨ («검사후조치불이행» w z) ∨ («기록보관위반/1» w z) ∨ (∃ y : Entity, ((«검사기준조작» w z y) ∨ («검사항목생략» w z) ∨ («지정외장소검사» w z) ∨ («시설장비기준미달» w z) ∨ («검사능력범위초과» w z) ∨ («변경지정미신청» w z) ∨ (∃ y : Entity, ((«명의대여정기검사» w z y) ∨ (∃ y : Entity, ((«무자격검사» w z y) ∨ («해임정지명령불이행» w z) ∨ («보고위반» w z) ∨ («검사방해» w z) ∨ (∃ y : Entity, («업무정지위반검사» w z y))))))))))))))
    --| 행위: 이륜검사대행취소 (x 의 이륜자동차검사대행자 또는 지정정비사업자 지정을 취소함)
    act := fun w (x, y) => (∃ e : Entity, ((«이륜검사대행취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: 업무정지처분 (x 에게 사건 e 로 6개월 이내 업무 전부 또는 일부 정지를 명함)
    alt := fun w (x, y) => (∃ e : Entity, ((«업무정지처분» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자동차관리법 · L001747.A51_4.P2 · 규범 N2 (declaration)
--| 제69조 전산정보처리조직 기록 관리
def A51_4.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A51_4.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 처분사건 (e 는 제1항에 따른 취소 또는 정지 처분 사건)
    cond := fun w (x, e) => («처분사건» w e)
    --| 행위: 취소사실기록 (사건 e 로 x 가 처분 현황 c 를 전산정보처리조직에 기록·관리함)
    act := fun w (x, e) => (∃ f : Entity, ((«취소사실기록» w f x) ∧ Sym.«행위자» w f x)) }

--| 자동차관리법 · L001747.A51_4.P3 · 규범 N3 (obligation)
def A51_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => (∃ e0 : Entity, (∃ b : Entity, (((«시ㆍ도지사» w b) ∨ («시장·군수·구청장» w b)) ∧ Sym.«행위자» w e0 b)))
    --| 조건: 이륜지정정비사업자지정취소 (사건 e 로 y 의 이륜자동차지정정비사업자 지정이 취소됨), 공동부령사유 (e 는 공동부령으로 정하는 제1항 각 호 사유에 해당함), 정기검사후6개월이내 (이륜자동차 i 가 정기검사를 받은 지 6개월이 지나지 아니함)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«이륜지정정비사업자지정취소» w e y) ∧ («공동부령사유» w e) ∧ («정기검사후□» (.bound .le (.period { months := 6 })) w i)))
    --| 행위: 소유자 (x 는 물건 y 의 소유자), 취소사실통지 (사건 e 로 x 가 지정취소 사실을 정기검사 후 6개월 미경과 이륜자동차 소유자에게 알림)
    act := fun w (x, y, i) => (∀ z : Entity, ((«소유자» w z i) → (∃ f : Entity, ((«취소사실통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f y)))) }

--| 자동차관리법 · L001747.A51_5.P2 · 규범 N2 (power)
--| 해임 상대는 이륜자동차검사대행자 및 이륜자동차지정정비사업자; 해임·직무정지 절차는 공동부령
def A51_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A51_5.P2"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, k, i) => («국토교통부장관» w x)
    --| 조건: 기술인력 (x 는 이륜자동차검사대행자 또는 이륜자동차지정정비사업자가 갖추어야 할 기술인력), 부정행위 (x 가 업무와 관련해 부정한 금품 수수 또는 그 밖의 부정한 행위를 한 사건 k), 거짓검사표작성 (x 가 검사를 실시하지 않고 거짓으로 또는 결과와 다르게 검사표를 작성한 사건 k), 교육미이수 (x 가 정당한 사유 없이 검사원교육을 받지 않은 사건 k), 조치미이행 (x 가 검사 결과에 대한 조치를 하지 않은 사건 k), 기록보관위반 (x 가 검사 장면 및 결과를 기록·보관하지 않거나 거짓으로 한 사건 k), 항목생략 (x 가 검사 항목 일부를 생략하여 검사한 사건 k), 비지정시설검사 (x 가 지정되지 않은 검사시설에서 검사를 한 사건 k), 검사능력초과 (x 가 기술인력에 따른 검사능력 또는 업무범위를 벗어나 검사를 한 사건 k)
    cond := fun w (x, k, i) => ((«기술인력» w i) ∧ ((«부정행위» w i k) ∨ («거짓검사표작성» w i k) ∨ («교육미이수» w i k) ∨ («조치미이행» w i k) ∨ («기록보관위반» w i k) ∨ («항목생략» w i k) ∨ («비지정시설검사» w i k) ∨ («검사능력초과» w i k)))
    --| 행위: 해임명령 (사건 e 로 기술인력 x 에 대해 해임을 명하는 처분), 직무정지 (사건 e: 일정기간 정비책임자 직무를 정지함)
    act := fun w (x, k, i) => (∃ e : Entity, (((«해임명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«직무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 자동차관리법 · L001747.A51_5.P3 · 규범 N3 (prohibition)
--| 1년미만경과는 해임처분일로부터 1년이 지나지 아니한 기간 (기간 원자, 시점은 원문 기준)
def A51_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A51_5.P3"
    kind := .prohibition
    --| 주체: 기술인력 (x 는 이륜자동차검사대행자 또는 이륜자동차지정정비사업자가 갖추어야 할 기술인력)
    subject := fun w (x, i, k, a) => («기술인력» w x)
    --| 조건: 해임처분 (x 는 기술인력 i 에게 내려진 해임처분 사건 k)
    cond := fun w (x, i, k, a) => ((«해임처분» w i k) ∧ Sym.«행위자» w k x)
    --| 행위: 선임 (사건 e: 행위자가 개체를 정비책임자로 선임함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, k, a) => ¬ (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«대상» w e x ∧ («기간» w a) ∧ («□경과» (.bound .lt (.period { years := 1 })) w a k))) }

--| 자동차관리법 · L001747.A51_5.P4 · 규범 N4 (obligation)
--| 전산정보처리조직은 제69조에 따른 것
def A51_5.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A51_5.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 처분현황 (x 는 해임 또는 직무정지 처분을 받은 기술인력 i 의 현황 기록)
    cond := fun w (x, i) => («처분현황» w x i)
    --| 행위: 관리 (관리 행위), 전산정보처리조직 (x 는 제69조에 따른 전산정보처리조직)
    act := fun w (x, i) => (∃ e : Entity, ((«관리» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto58 : Entity, ((«전산정보처리조직» w auto58) ∧ («수단» w e auto58))) ∧ Sym.«내용» w e i)) }

--| 자동차관리법 · L001747.A52 · 규범 N1 (declaration)
--| mutatis 슬롯: 조문 본문의 준용 목록을 이륜자동차에 적용하는 규칙. 치환 목록의 세부는 issues 에서 다룸
def A52.N1 : NormB (Entity) :=
  { src := "L001747.A52"
    kind := .declaration
    --| 주체: 이륜자동차 (x 는 1~2인을 운송하도록 제작된 이륜 자동차 또는 유사 구조 자동차)
    subject := fun w x => («이륜자동차» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (c 는 조문 제7조 등 준용 목록에 든 규정 중 하나이고, 이 규정을 이륜자동차에 적용한다는 것), 치환적용 (c 는 용어 치환(자동차→이륜자동차 등)을 거쳐 준용 규정을 읽는 방식)
    act := fun w x => (∀ c : Entity, ((«준용대상» w c x) → («치환적용» w c x))) }

--| 자동차관리법 · L001747.A53.P1 · 규범 N1 (obligation)
--| 등록관청 y 는 시장·군수·구청장; 방법은 국토교통부령(위임)
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A53.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («자동차관리사업을하려는자» w x)
    --| 조건: 자동차관리사업 (x 는 자동차매매업·정비업·해체재활용업 중 하나)
    cond := fun w (x, e, y) => («자동차관리사업» w x)
    --| 행위: 등록 (e 는 사업자 x 가 등록관청 y 에 등록하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 자동차관리법 · L001747.A53.P1 · 규범 N2 (declaration)
--| N1 과 같은 등록 의무 적용을 확인하는 문장
def A53.N2 : NormB (Entity) :=
  { src := "L001747.A53.P1"
    kind := .declaration
    --| 주체: 자동차관리사업자 (제53조에 따라 자동차관리사업 등록을 한 자)
    subject := fun w x => («자동차관리사업자» w x)
    --| 조건: -
    cond := fun w x => («등록사항변경을하려는경우» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 경미한등록사항
    exempt := fun w x => (∃ c : Entity, («경미한등록사항» w c)) }

--| 자동차관리법 · L001747.A53.P2 · 규범 N3 (permission)
--| 세분 방식은 대통령령(위임)
def A53.N3 : NormB (Entity) :=
  { src := "L001747.A53.P2"
    kind := .permission
    --| 주체: 자동차관리사업자 (제53조에 따라 자동차관리사업 등록을 한 자)
    subject := fun w x => («자동차관리사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세분 (x 종류를 y 로 세분할 수 있다)
    act := fun w x => («세분/1» w x) }

--| 자동차관리법 · L001747.A53.P3 · 규범 N5 (obligation)
--| 등록기준은 국토교통부령(위임)
def A53.N5 : NormB (Entity) :=
  { src := "L001747.A53.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («특별시및광역시중인구50만이상자치구자동차매매업영위자» w x)
    --| 조건: 자동차매매업 (x 는 자동차(신조차·이륜차 제외)의 매매·알선·등록대행을 업으로 하는 것)
    cond := fun w x => («자동차매매업» w x)
    --| 행위: -
    act := fun w x => («등록기준갖춤» w x) }

--| 자동차관리법 · L001747.A53.P4 · 규범 N6 (permission)
def A53.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A53.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («조례제정자» w x)
    --| 조건: -
    cond := fun w (x, c) => («□에따른조례를정하는경우» (.ref "L001747.A53.P3") w x)
    --| 행위: 고려가능 (x 가 특성 c 를 고려할 수 있음), 지역특성 (교통, 환경오염, 주변여건 등 지역적 특성)
    act := fun w (x, c) => ((«고려가능» w x c) ∧ (OT.evaluative "지역적 특성" "L001747.A53.P4" w c)) }

--| 자동차관리법 · L001747.A53_2 · 규범 N1 (permission)
--| 행정기관은 특별시장·광역시장·특별자치시장·특별자치도지사 또는 시장·군수·구청장을 가리킴; 지방자치단체 조례 위임 포함
def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A53_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («행정기관» w x)
    --| 조건: 신고고발대상 (사건 e 는 y 를 신고 또는 고발함), 위반행위해당 (x 는 제79조제1호ㆍ제13호ㆍ제14호의2, 제80조제1호ㆍ제5호의3, 제81조제7호의2 또는 제84조제4항제20호에 해당하는 자)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«신고고발대상» w e y) ∧ Sym.«행위자» w e y ∧ («위반행위해당» w y)))
    --| 행위: 포상금지급 (c 는 행정기관 x 가 신고자 y 에게 지급하는 포상금)
    act := fun w (x, y, e) => (∃ c : Entity, («포상금지급/3» w c x y))
    --| 면제: 신고자소유자 (x 는 자동차 소유자이면서 신고한 자)
    exempt := fun w (x, y, e) => («신고자소유자» w y) }

--| 자동차관리법 · L001747.A54.P1 · 규범 N1 (prohibition)
--| 법인 임원 결격 확장은 N2 에서 처리
def A54.N1 : NormB (Entity) :=
  { src := "L001747.A54.P1"
    kind := .prohibition
    --| 주체: 결격자 (x 는 제54조 제1항 각 호 중 하나에 해당하는 자)
    subject := fun w x => («결격자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자동차관리사업 (x 는 자동차매매업·정비업·해체재활용업 중 하나)
    act := fun w x => (∃ e : Entity, ((«자동차관리사업» w e) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A54.P1 · 규범 N2 (declaration)
--| 법인인 경우 임원 중 결격자가 있으면 법인도 N1 의 금지 대상이라는 확장 선언
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A54.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => («법인» w x)
    --| 조건: 임원결격 (y 는 법인 x 의 임원으로서 결격자에 해당하는 사람)
    cond := fun w (x, y) => («임원결격» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 자동차관리법 · L001747.A54.P2 · 규범 N3 (obligation)
--| 단서 예외: 법인 임원 중 사유 해당자를 3개월 이내 교체한 경우 취소하지 않음; alt 는 이 예외를 이행 조건으로 표현한 것으로 정확성 낮음
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A54.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, r) => («시장군수구청장» w x)
    --| 조건: 자동차관리사업자 (제53조에 따라 자동차관리사업 등록을 한 자), 사유해당 (기관 x 가 사유 i 에 해당)
    cond := fun w (x, r) => ((«자동차관리사업자» w r) ∧ («사유해당/1» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 등록취소 (사건 e 는 등록 r 의 취소 처분)
    act := fun w (x, r) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«대상» w e r))
    --| 면제: 임원결격 (y 는 법인 x 의 임원으로서 결격자에 해당하는 사람), 임원교체3개월이내 (3개월 이내에 그 임원을 바꾸어 임명한 경우)
    exempt := fun w (x, r) => (∃ y : Entity, ((«임원결격» w r y) ∧ («임원교체□» (.bound .le (.period { months := 3 })) w r y)))
    --| 대체 이행: 임원교체3개월이내 (3개월 이내에 그 임원을 바꾸어 임명한 경우), 임원결격 (y 는 법인 x 의 임원으로서 결격자에 해당하는 사람)
    alt := fun w (x, r) => (∃ e y : Entity, ((«임원교체□» (.bound .le (.period { months := 3 })) w r y) ∧ (∃ z : Entity, ((«임원결격» w r z) ∧ Sym.«대상» w e z ∧ ¬ («임원교체□» (.bound .le (.period { months := 3 })) w r z))))) }

--| 자동차관리법 · L001747.A56.P1.I1 · 규범 N1 (power)
--| 대통령령에 따른 절차 조건은 cond 에 포함하지 않음
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A56.P1.I1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («자동차관리사업의건전한발전필요» w x)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업장이전» w c))) }

--| 자동차관리법 · L001747.A56.P1.I2 · 규범 N2 (power)
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A56.P1.I2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («자동차관리사업의건전한발전필요» w x)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시설운영개선» w c))) }

--| 자동차관리법 · L001747.A56.P1.I3 · 규범 N3 (power)
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A56.P1.I3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («자동차관리사업의건전한발전필요» w x)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수수료요금조정» w c))) }

--| 자동차관리법 · L001747.A56.P1.I4 · 규범 N4 (power)
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A56.P1.I4"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («자동차관리사업의건전한발전필요» w x)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 발전위임사항 (x 사업자에 대하여 명할 수 있는 발전 관련 사항 c)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («발전위임사항» w y c))) }

--| 자동차관리법 · L001747.A56.P2.I1 · 규범 N5 (power)
def A56.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A56.P2.I1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«온라인자동차매매정보제공자등록» w y) ∧ («피해예방필요» w x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업장전산운영개선» w c))) }

--| 자동차관리법 · L001747.A56.P2.I2 · 규범 N6 (power)
def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A56.P2.I2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«온라인자동차매매정보제공자등록» w y) ∧ («피해예방필요» w x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이용약관개선» w c))) }

--| 자동차관리법 · L001747.A56.P2.I3 · 규범 N7 (power)
def A56.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A56.P2.I3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«온라인자동차매매정보제공자등록» w y) ∧ («피해예방필요» w x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 피해예방위임사항 (x 등록자에 대하여 명할 수 있는 피해예방 관련 사항 c)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («피해예방위임사항» w y c))) }

--| 자동차관리법 · L001747.A57_2.P1 · 규범 N1 (prohibition)
--| 호의 OR 구조를 단일 행위 사건으로 기술; 제1호행위는 제1호 행위를 가리킴
def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A57_2.P1"
    kind := .prohibition
    --| 주체: 자동차해체재활용업자아님 (x 는 자동차해체재활용업자가 아닌 자)
    subject := fun w (x, e) => («자동차해체재활용업자아님» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 영업목적 (사건 e 가 영업을 목적으로 하는 행위), 폐차대상수집매집 (사건 e 가 폐차 대상 자동차를 수집 또는 매집하는 행위), 해체재활용업자알선 (사건 e 가 자동차를 자동차해체재활용업자에게 알선하는 행위), 제1호행위 (사건 e 가 제1호에 해당하는 행위), 표시광고 (사건 e 가 표시ㆍ광고 행위)
    act := fun w (x, e) => (∃ c : Entity, (((«영업목적» w e x) ∧ («폐차대상수집매집» w e c)) ∨ ((«영업목적» w e x) ∧ («해체재활용업자알선» w e c)) ∨ ((«□행위» (.ref "L001747.A57_2.P1.I1") w e) ∧ («표시광고» w e)))) }

--| 자동차관리법 · L001747.A57_2.P2 · 규범 N2 (prohibition)
--| 영업목적 조건은 act 에 포함된 것으로 간주
def A57_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A57_2.P2"
    kind := .prohibition
    --| 주체: 자동차매매업자아님 (x 는 자동차매매업자가 아닌 자)
    subject := fun w (x, e) => («자동차매매업자아님» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 매매용자동차표시광고 (사건 e 가 매매용 자동차 또는 매매를 알선하려는 자동차에 대한 표시ㆍ광고)
    act := fun w (x, e) => («매매용자동차표시광고» w e x) }

--| 자동차관리법 · L001747.A57_2.P3 · 규범 N3 (obligation)
--| 주체(누구든지)는 광고 행위자가 아닌 것으로 해석될 여지; 목적 관계 단순화
def A57_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A57_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 자동차소유자 (x 는 자동차 y 의 소유자), 인터넷타인소유자동차매도알선광고 (사건 e 가 인터넷을 통해 타인 소유 자동차를 매도하거나 매매를 알선하기 위한 표시ㆍ광고)
    cond := fun w (x, i, e) => ((«자동차소유자» w x i) ∧ («인터넷타인소유자동차매도알선광고» w e i))
    --| 행위: 사전동의 (사건 a 가 자동차 소유자 y 에게서 사전 동의를 받음)
    act := fun w (x, i, e) => (∃ a : Entity, ((«사전동의» w a x) ∧ Sym.«행위자» w a x)) }

--| 자동차관리법 · L001747.A58_2.P1 · 규범 N1 (permission)
--| 지정기준은 국토교통부령 위임
def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A58_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 자동차관리사업자 (제53조에 따라 자동차관리사업 등록을 한 자), 지정기준충족 (x 는 튜닝부품인증기관 지정기준을 충족함)
    cond := fun w (x, y) => ((«자동차관리사업자» w y) ∧ («지정기준충족» w y))
    --| 행위: 모범사업자지정 (x 가 사건 e 로 개체 y 를 모범사업자로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«모범사업자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자동차관리법 · L001747.A58_2.P2 · 규범 N2 (obligation)
def A58_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A58_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: 모범사업자지정 (x 가 사건 e 로 개체 y 를 모범사업자로 지정하는 행위), 지정기준미달 (x 가 모범사업자 지정기준에 미달하게 됨), 행정처분받음 (x 가 제66조에 따른 행정처분을 받음)
    cond := fun w (x, y, k) => ((«모범사업자지정/1» w k) ∧ Sym.«대상» w k y ∧ ((«지정기준미달» w y) ∨ («행정처분받음» w y)))
    --| 행위: 지정취소 (사건 e 에서 장관 x 가 기관 y 의 지정을 취소), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "" w k e))) }

--| 자동차관리법 · L001747.A58_4.P1 · 규범 N1 (obligation)
--| 국토교통부령으로 정하는 바에 따른 절차는 규칙판정으로 별도 처리
def A58_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A58_4.P1"
    kind := .obligation
    --| 주체: 성능상태점검자 (x 는 자동차성능ㆍ상태점검자 (정의어))
    subject := fun w (x, e, c) => («성능상태점검자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 보증 (사건 e 로 x 가 점검 내용에 대해 보증함), 보증의무사항 (c 는 보증 대상인 성능ㆍ상태점검 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보증의무사항» w c x))) }

--| 자동차관리법 · L001747.A58_4.P2 · 규범 N2 (obligation)
--| 제1항 보증을 가리키는 참조 결속
def A58_4.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A58_4.P2"
    kind := .obligation
    --| 주체: 성능상태점검자 (x 는 자동차성능ㆍ상태점검자 (정의어))
    subject := fun w (x, b) => («성능상태점검자» w x)
    --| 조건: 보증 (사건 e 로 x 가 점검 내용에 대해 보증함)
    cond := fun w (x, b) => (∃ e c : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 보험가입 (사건 e 로 x 가 보증책임을 담보하는 보험에 가입함), 보증책임 (b 는 제1항 보증에 대해 책임을 지는 사항)
    act := fun w (x, b) => (∃ e b : Entity, ((«보험가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («보증책임» w b x))) }

--| 자동차관리법 · L001747.A58_5 · 규범 N1 (permission)
--| 다음 각 호의 자 = 자격자 x; I1·I2 를 선택지로 본다
def A58_5.N1 : NormB (Entity) :=
  { src := "L001747.A58_5"
    kind := .permission
    --| 주체: -
    subject := fun w x => («자격자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사산정 (x 가 대상 자동차가격 e 를 조사ㆍ산정한다 (x 는 자동차가격 조사ㆍ산정 자격자))
    act := fun w x => (∃ e : Entity, («조사산정» w x e)) }

--| 자동차관리법 · L001747.A58_6.P1 · 규범 N1 (permission)
--| 제3호 요건인 경우 90일 이내로 확장되는 조건 분기는 cond 에 함께 기재
def A58_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001747.A58_6.P1"
    kind := .permission
    --| 주체: 자동차매수인 (x 는 자동차 y 의 매수인), 매매계약 (c 는 자동차매매업자 x 와 자동차 매수인 간 체결된 매매 계약)
    subject := fun w (x, y, c, e, a) => ((«자동차매수인» w x y) ∧ («매매계약» w c x))
    --| 조건: 제2호요건 (자동차 x 가 제2호에 해당), 자동차인도 (사건 e 는 자동차 c 의 인도), 30일이내 (사건 e 로부터 30일 이내 (a→e))
    cond := fun w (x, y, c, e, a) => (((«제1요건» w y) ∨ («□요건» (.ref "L001747.A58_6.P1.I2") w y)) → ((«자동차인도» w a y) ∧ (Quantity.span .le ({ days := 30 }) w e a)))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, y, c, e, a) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자동차관리법 · L001747.A58_6.P2 · 규범 N2 (obligation)
def A58_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A58_6.P2"
    kind := .obligation
    --| 주체: 자동차매수인 (x 는 자동차 y 의 매수인)
    subject := fun w (x, y, z, e) => («자동차매수인» w x y)
    --| 조건: 해제 (x 는 계약의 해제)
    cond := fun w (x, y, z, e) => ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 반환 (사건 e 는 자동차 c 의 반환), 즉시 (사건 a 와 사건 e 의 시간 관계: e 는 a 직후 즉시 일어난다), 자동차매매업자 (x 는 자동차매매업자)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((«반환/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 y ∧ (Sym.evaluative2 "즉시" "L001747.A73.P2" w e e2) ∧ («자동차매매업자» w z))) }

--| 자동차관리법 · L001747.A58_6.P3 · 규범 N3 (obligation)
--| '동시'는 원문 '동시에'를 근거로 한 시간 관계이나 vocab 에 없으므로 쓰지 않으면 timely 로 대체 필요
def A58_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A58_6.P3"
    kind := .obligation
    --| 주체: 자동차매매업자 (x 는 자동차매매업자)
    subject := fun w (x, y, m, e) => («자동차매매업자» w x)
    --| 조건: 반환 (사건 e 는 자동차 c 의 반환), 자동차매수인 (x 는 자동차 y 의 매수인)
    cond := fun w (x, y, m, e) => (∃ z : Entity, ((«반환/1» w e) ∧ Sym.«대상» w e y ∧ («자동차매수인» w y z)))
    --| 행위: 매매금액반환 (매도인 x 가 매수인 y 에게 매매금액 z 를 반환)
    act := fun w (x, y, m, e) => (∃ z : Entity, (∃ e2 : Entity, ((«매매금액반환/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 m ∧ («동시» w e e2)))) }

--| 자동차관리법 · L001747.A59.P1 · 규범 N1 (obligation)
--| 신고 방법은 국토교통부령으로 정함
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A59.P1"
    kind := .obligation
    --| 주체: 자동차매매업자 (x 는 자동차매매업자)
    subject := fun w (x, c, s) => («자동차매매업자» w x)
    --| 조건: 매매용자동차 (x 는 매매용 자동차), 사업장제시 (자동차 c 가 사업장 s 에 제시됨), 팔림 (자동차 c 가 팔린 상태), 소유자반환 (자동차 c 가 소유자 o 에게 반환됨), 경매장출품 (자동차 c 가 제60조 경매장에 출품됨)
    cond := fun w (x, c, s) => ((«매매용자동차» w c) ∧ (∃ s : Entity, ((«사업장제시» w c s) ∨ («팔림» w c) ∨ (∃ o : Entity, («소유자반환» w c o)))) ∧ ¬ («경매장출품» w c))
    --| 행위: 신고대상 (신고 사유 r 이 자동차 c 에 해당)
    act := fun w (x, c, s) => (∃ e : Entity, ((«신고대상» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 경매장출품 (자동차 c 가 제60조 경매장에 출품됨)
    exempt := fun w (x, c, s) => («경매장출품» w c) }

--| 자동차관리법 · L001747.A59.P2.I1 · 규범 N2 (obligation)
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A59.P2.I1"
    kind := .obligation
    --| 주체: 자동차매매업자 (x 는 자동차매매업자)
    subject := fun w (x, c) => («자동차매매업자» w x)
    --| 조건: 매매용자동차 (x 는 매매용 자동차), 사업장제시 (자동차 c 가 사업장 s 에 제시됨)
    cond := fun w (x, c) => (∃ s : Entity, ((«매매용자동차» w c) ∧ («사업장제시» w c s)))
    --| 행위: 관리 (관리 행위)
    act := fun w (x, c) => («관리» w c) }

--| 자동차관리법 · L001747.A59.P2.I2 · 규범 N3 (obligation)
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A59.P2.I2"
    kind := .obligation
    --| 주체: 자동차매매업자 (x 는 자동차매매업자)
    subject := fun w (x, d) => («자동차매매업자» w x)
    --| 조건: 관리대장 (자동차매매 관리대장)
    cond := fun w (x, d) => («관리대장» w d)
    --| 행위: 기간보관 (관리대장 보관 기간 준수)
    act := fun w (x, d) => («기간보관» w d) }

--| 자동차관리법 · L001747.A59.P2.I3 · 규범 N4 (obligation)
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A59.P2.I3"
    kind := .obligation
    --| 주체: 자동차매매업자 (x 는 자동차매매업자)
    subject := fun w (x, w') => («자동차매매업자» w x)
    --| 조건: 종사원 (x 는 자동차매매업의 종사원)
    cond := fun w (x, w') => ((«종사원» w w') ∧ Sym.«행위자» w x w')
    --| 행위: 신분표시 (종사원 신분 표시)
    act := fun w (x, w') => («신분표시» w w') }

--| 자동차관리법 · L001747.A59.P2.I4 · 규범 N5 (obligation)
def A59.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A59.P2.I4"
    kind := .obligation
    --| 주체: 자동차매매업자 (x 는 자동차매매업자)
    subject := fun w (x, w') => («자동차매매업자» w x)
    --| 조건: 종사원 (x 는 자동차매매업의 종사원)
    cond := fun w (x, w') => ((«종사원» w w') ∧ Sym.«행위자» w x w')
    --| 행위: 교육이수 (x 가 교육 y(대통령령으로 정하는 자동차가격 조사ㆍ산정 교육)를 이수하였다)
    act := fun w (x, w') => («교육이수/1» w w') }

--| 자동차관리법 · L001747.A59.P2.I5 · 규범 N6 (obligation)
def A59.N6 : NormB (Entity) :=
  { src := "L001747.A59.P2.I5"
    kind := .obligation
    --| 주체: 자동차매매업자 (x 는 자동차매매업자)
    subject := fun w x => («자동차매매업자» w x)
    --| 조건: 매수인권익사항 (매수인 권익 보호 사항)
    cond := fun w x => («매수인권익사항» w x)
    --| 행위: 매수인권익사항 (매수인 권익 보호 사항)
    act := fun w x => («매수인권익사항» w x) }

--| 자동차관리법 · L001747.A59.P3 · 규범 N7 (prohibition)
def A59.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A59.P3"
    kind := .prohibition
    --| 주체: 자동차매매업자 (x 는 자동차매매업자)
    subject := fun w (x, y, c) => («자동차매매업자» w x)
    --| 조건: 점검자 (x 는 자동차성능ㆍ상태점검자), 거짓점검요구 (x 가 점검자 y 에게 거짓 점검을 요구)
    cond := fun w (x, y, c) => ((«점검자» w y) ∧ («거짓점검요구» w x y))
    --| 행위: -
    act := fun w (x, y, c) => False }

--| 자동차관리법 · L001747.A60.P1 · 규범 N1 (permission)
--| 주체에 조합(제67조) 포함, 원문 조건 명사구는 근사 기술
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A60.P1"
    kind := .permission
    --| 주체: 자동차매매업자 (x 는 자동차매매업자)
    subject := fun w (x, b) => («자동차매매업자» w x)
    --| 조건: -
    cond := fun w (x, b) => ((«매매용자동차적정가격형성필요» w x) ∧ («자동차경매필요» w x))
    --| 행위: 시도지사승인 (사건 e 로 시·도지사가 x 의 경매장 개설을 승인한다), 경매장개설 (x 가 경매장 c 를 개설한다)
    act := fun w (x, b) => (∃ e : Entity, ((«시도지사승인» w e x) ∧ («경매장개설» w x b))) }

--| 자동차관리법 · L001747.A60.P1 · 규범 N2 (declaration)
--| 단서는 exempt 로 표시
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A60.P1"
    kind := .declaration
    --| 주체: 자동차매매업자 (x 는 자동차매매업자)
    subject := fun w (x, b) => («자동차매매업자» w x)
    --| 조건: 경미변경 (대통령령으로 정하는 경미한 사항의 변경)
    cond := fun w (x, b) => ((«승인사항변경» w x b) ∧ ¬ («경미변경» w b))
    --| 행위: 시도지사승인 (사건 e 로 시·도지사가 x 의 경매장 개설을 승인한다)
    act := fun w (x, b) => (∃ e : Entity, («시도지사승인» w e x))
    --| 면제: 경미변경 (대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, b) => («경미변경» w b) }

--| 자동차관리법 · L001747.A60.P3.I1 · 규범 N4 (obligation)
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A60.P3.I1"
    kind := .obligation
    --| 주체: 개설자 (x 는 개설자)
    subject := fun w (x, b, c) => («개설자» w x)
    --| 조건: -
    cond := fun w (x, b, c) => («경매장개설운영» w x b)
    --| 행위: 경매대상점검검사 (사건 e 로 x 가 경매 대상 자동차 c 의 등록사항·안전·성능 상태를 점검·검사한다), 점검결과고지 (사건 e 로 x 가 점검·검사 결과를 경매 참가자에게 알린다)
    act := fun w (x, b, c) => (∃ e : Entity, ((«경매대상점검검사/3» w e x c) ∧ («점검결과고지/3» w e x c))) }

--| 자동차관리법 · L001747.A60.P3.I2 · 규범 N5 (obligation)
def A60.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A60.P3.I2"
    kind := .obligation
    --| 주체: 개설자 (x 는 개설자)
    subject := fun w (x, b) => («개설자» w x)
    --| 조건: -
    cond := fun w (x, b) => («경매장개설운영» w x b)
    --| 행위: 법령위반 (x 가 이 법 또는 그 명령·처분을 위반한다)
    act := fun w (x, b) => ¬ (∃ e c : Entity, («법령위반» w e x)) }

--| 자동차관리법 · L001747.A60.P5 · 규범 N7 (constitutive)
def A60.N7 : NormB (Entity) :=
  { src := "L001747.A60.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w b => («경매장» w b)
    --| 조건: -
    cond := fun w b => («이법에따른경매장» w b)
    --| 행위: 다른법경매규정배제 (이 법의 경매장에는 다른 법률의 경매장·시장 규정이 적용되지 않는다 (c 는 그 규정))
    act := fun w b => ¬ («다른법경매규정배제» w b) }

--| 자동차관리법 · L001747.A62 · 규범 N1 (obligation)
--| '경락을 받은 자동차'의 경매 k 와 행위자 결속은 암묵적. 방식은 국토교통부령(보증금위임방식)에 따름
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A62"
    kind := .obligation
    --| 주체: 경매참가인 (x 는 경매에 참가한 자)
    subject := fun w (x, i, k, d) => («경매참가인» w x)
    --| 조건: 경락자동차 (c 는 경락을 받은 자동차, k 는 그 경매)
    cond := fun w (x, i, k, d) => ((«경락자동차» w i k) ∧ Sym.«행위자» w k x)
    --| 행위: 보증금 (d 는 경락금 지급 담보로 낸 보증금, i 는 대상 자동차), 담보목적 (d 는 i 의 경락금 지급을 담보하기 위한 것), 개설자 (x 는 개설자)
    act := fun w (x, i, k, d) => (∃ e : Entity, ((«보증금» w d i) ∧ («담보목적» w d i) ∧ Sym.«내용» w e d ∧ Sym.«대상» w e i ∧ (∃ auto59 : Entity, ((«개설자» w auto59) ∧ Sym.«상대방» w e auto59)) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A63.P1 · 규범 N1 (obligation)
--| 보관·독촉 중 하나 이상 의무; 부담 주체는 경락인
def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A63.P1"
    kind := .obligation
    --| 주체: 개설자 (x 는 개설자)
    subject := fun w (x, i, a, e) => («개설자» w x)
    --| 조건: 경락인 (x 는 경락인), 인수거부 (x 가 y 의 인수를 거부하거나 게을리함), 정당사유없음 (정당한 사유 없이), 약정기간내 (약정한 기간 내에)
    cond := fun w (x, i, a, e) => ((«경락인» w i) ∧ («인수거부» w a i x) ∧ (OT.evaluative "정당한 사유 없이" "L001747.A63.P1" w a) ∧ (Sym.timely "약정한 기간 내에" "L001747.A63.P1" w a e))
    --| 행위: 보관 (e 는 자동차 c 의 일정 기간 보관 행위), 독촉 (e 는 경락인에 대한 인수 독촉 행위)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«보관» w c x) ∨ («독촉» w c x))) }

--| 자동차관리법 · L001747.A63.P2 · 규범 N2 (permission)
--| 부득이사유 포함 조건은 open_texture
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A63.P2"
    kind := .permission
    --| 주체: 개설자 (x 는 개설자)
    subject := fun w (x, i, c) => («개설자» w x)
    --| 조건: 경락인 (x 는 경락인), 인수거부 (x 가 y 의 인수를 거부하거나 게을리함), 보관 (e 는 자동차 c 의 일정 기간 보관 행위), 독촉 (e 는 경락인에 대한 인수 독촉 행위)
    cond := fun w (x, i, c) => (((«경락인» w i) ∧ («인수거부/2» w c i) ∧ («보관» w c x)) ∨ («독촉» w c x))
    --| 행위: 재경매 (e 는 경락받은 자동차 c 의 다시 경매)
    act := fun w (x, i, c) => (∃ e : Entity, ((«재경매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 자동차관리법 · L001747.A63.P3 · 규범 N3 (constitutive)
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A63.P3"
    kind := .constitutive
    --| 주체: 경락인 (x 는 경락인)
    subject := fun w (x, i, y) => («경락인» w i)
    --| 조건: 재경매손해 (x 는 제2항에 따른 재경매 등에 따라 발생한 손해)
    cond := fun w (x, i, y) => («재경매손해» w y)
    --| 행위: 부담 (x 가 손해 y 를 부담함)
    act := fun w (x, i, y) => («부담» w i y) }

--| 자동차관리법 · L001747.A64.P1 · 규범 N1 (obligation)
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A64.P1"
    kind := .obligation
    --| 주체: 자동차정비사업자 (x 는 자동차정비사업자)
    subject := fun w (x, i, e) => («자동차정비사업자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 선임 (사건 e: 행위자가 개체를 정비책임자로 선임함), 점검정비책임자 (x 는 자동차 점검ㆍ정비에 관한 사항을 담당하는 점검ㆍ정비책임자(정비책임자))
    act := fun w (x, i, e) => (∃ e : Entity, ((«선임» w e x) ∧ Sym.«대상» w e i ∧ («점검정비책임자» w i))) }

--| 자동차관리법 · L001747.A64.P1 · 규범 N2 (obligation)
--| 해임한 경우에도 같다 — N1 의 선임 의무와 동일 구조로 해석
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A64.P1"
    kind := .obligation
    --| 주체: 자동차정비사업자 (x 는 자동차정비사업자)
    subject := fun w (x, e) => («자동차정비사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고 (사건 e: 신고 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 자동차관리법 · L001747.A64.P2 · 규범 N3 (power)
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A64.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 점검정비책임자 (x 는 자동차 점검ㆍ정비에 관한 사항을 담당하는 점검ㆍ정비책임자(정비책임자)), 위반 (x 가 법 또는 명령ㆍ처분을 위반함)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«점검정비책임자» w i) ∧ (∃ auto60 : Entity, ((«법» w auto60) ∧ («위반» w i auto60)))))
    --| 행위: 해임 (사건 e: 정비책임자를 해임함)
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 자동차관리법 · L001747.A64.P2 · 규범 N4 (prohibition)
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A64.P2"
    kind := .prohibition
    --| 주체: 해임된자 (x 는 해임된 자)
    subject := fun w (y, a) => («해임된자» w y)
    --| 조건: 해임된자 (x 는 해임된 자)
    cond := fun w (y, a) => («해임된자» w y)
    --| 행위: 선임 (사건 e: 행위자가 개체를 정비책임자로 선임함), 재선임제한기간 (사건 a 로부터 6개월이 지나지 아니함 (시간 경과 조건))
    act := fun w (y, a) => ¬ (∃ e : Entity, ((«선임» w e y) ∧ («재선임제한기간» w a e))) }

--| 자동차관리법 · L001747.A64.P3 · 규범 N5 (power)
def A64.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A64.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i, e) => («시장군수구청장» w x)
    --| 조건: 점검정비책임자 (x 는 자동차 점검ㆍ정비에 관한 사항을 담당하는 점검ㆍ정비책임자(정비책임자)), 보고 (사건 e 에서 기관 x 가 보고 y 를 함), 침수사실 (c 는 침수 사실), 거짓보고 (사건 e 가 거짓으로 한 보고)
    cond := fun w (x, y, i, e) => (∃ i : Entity, (((«점검정비책임자» w i) ∧ ¬ (∃ auto61 : Entity, ((«침수사실» w auto61) ∧ («보고» w i auto61)))) ∨ («거짓보고» w i)))
    --| 행위: 직무정지 (사건 e: 일정기간 정비책임자 직무를 정지함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«직무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A64_2.P1 · 규범 N1 (permission)
--| 받게 할 수 있다 = 정비사업자의 재량 권한
def A64_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A64_2.P1"
    kind := .permission
    --| 주체: 자동차정비사업자 (x 는 자동차정비사업자)
    subject := fun w (x, y, z) => («자동차정비사업자» w x)
    --| 조건: 정비기술인력 (x 는 국토교통부령으로 정하는 기술인력)
    cond := fun w (x, y, z) => («정비기술인력» w z)
    --| 행위: 정비기술교육 (x 는 정비기술교육이다 (국토교통부장관이 실시하는 자동차 정비 교육))
    act := fun w (x, y, z) => (∃ e : Entity, ((«정비기술교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 자동차관리법 · L001747.A64_2.P2 · 규범 N2 (power)
--| 정비기술교육 실시를 위하여 필요한 경우가 조건; 공공기관 또는 정비 관련 전문단체 중 y
def A64_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A64_2.P2"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 정비관련전문단체 (x 는 정비 관련 전문단체)
    cond := fun w (x, y) => («정비관련전문단체» w y)
    --| 행위: 전문교육기관지정 (사건 e 로 y 를 전문교육기관으로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«전문교육기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자동차관리법 · L001747.A64_2.P3 · 규범 N3 (obligation)
--| 교육 수료증 발급 및 기록 작성·보관은 '등 국토교통부령으로 정하는 사항을 지켜야 한다'의 예시
def A64_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001747.A64_2.P3"
    kind := .obligation
    --| 주체: 전문교육기관 (x 는 전문교육기관)
    subject := fun w (x, e0, c, k, d) => («전문교육기관» w x)
    --| 조건: 지정 (x 가 y 를 자동차검사대행자로 지정한다), 교육실시 (사건 e 로 x 가 교육을 실시함)
    cond := fun w (x, e0, c, k, d) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«상대방» w e0 x ∧ (∃ k : Entity, ((«교육실시/1» w k) ∧ Sym.«행위자» w k x))))
    --| 행위: 교육수료증발급 (사건 e 로 전문교육기관 x 가 수료증 c 를 발급한다), 교육기록작성보관 (사건 e 로 전문교육기관 x 가 교육 기록을 작성·보관한다), 국토교통부령사항
    act := fun w (x, e0, c, k, d) => (∃ e c : Entity, ((«교육수료증발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«교육기록작성보관» w f d) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d ∧ («국토교통부령사항» w x d))))) }

--| 자동차관리법 · L001747.A65.P1 · 규범 N1 (permission)
--| 국토교통부령 위임 방법 적용
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A65.P1"
    kind := .permission
    --| 주체: 자동차관리사업자 (제53조에 따라 자동차관리사업 등록을 한 자)
    subject := fun w (x, i) => («자동차관리사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => (∃ m : Entity, ((«수수료» w m) ∧ («받음» w x m i))) }

--| 자동차관리법 · L001747.A65.P2 · 규범 N2 (obligation)
def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A65.P2"
    kind := .obligation
    --| 주체: 자동차해체재활용업자 (x 는 자동차해체재활용업자)
    subject := fun w (x, i, c, m) => («자동차해체재활용업자» w x)
    --| 조건: 폐차 (x 는 자동차를 해체·압축·파쇄·절단하여 성능을 유지할 수 없게 하는 행위), 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 평가액 (m 은 자동차 c 의 평가액이다)
    cond := fun w (x, i, c, m) => ((«폐차» w c) ∧ («자동차» w c) ∧ («평가액» w m c))
    --| 행위: 소유자 (x 는 물건 y 의 소유자)
    act := fun w (x, i, c, m) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e c ∧ («소유자/1» w c)) ∧ Sym.«내용» w e m))
    --| 면제: 폐차비용 (m 은 자동차 c 의 폐차에 드는 비용이다), 초과 (m 이 평가액 n 을 초과한다)
    exempt := fun w (x, i, c, m) => (∃ n : Entity, ((«폐차비용» w n c) ∧ («초과» w n m))) }

--| 자동차관리법 · L001747.A65.P3 · 규범 N3 (obligation)
def A65.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001747.A65.P3"
    kind := .obligation
    --| 주체: 자동차매매업자 (x 는 자동차매매업자)
    subject := fun w (x, y, c, a, e) => («자동차매매업자» w x)
    --| 조건: 양수인 (x 는 자동차 c 를 양수한 자), 미리받음 (x 가 y 로부터 금액 m 을 미리 받음), 차액존재 (미리받은 금액과 실제비용 사이에 차액이 있음), 이전등록신청 (사건 e 는 x 가 자동차 y 의 소유권 이전등록을 신청하는 행위)
    cond := fun w (x, y, c, a, e) => (∃ m : Entity, ((«양수인» w y c) ∧ («미리받음» w x y m) ∧ («차액존재/3» w x y c) ∧ («이전등록신청/3» w a x c)))
    --| 행위: 차액 (차액 d 는 미리받은 금액과 실제비용 간의 차이), 이전등록신청일이후30일이내 (이전등록 신청일부터 30일 이내에)
    act := fun w (x, y, c, a, e) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e c ∧ («차액» w x y c)) ∧ («이전등록신청일이후□» (.bound .le (.period { days := 30 })) w a e))) }

--| 자동차관리법 · L001747.A65.P3 · 규범 N4 (obligation)
def A65.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A65.P3"
    kind := .obligation
    --| 주체: 자동차매매업자 (x 는 자동차매매업자)
    subject := fun w (x, y, c, d) => («자동차매매업자» w x)
    --| 조건: 양수인 (x 는 자동차 c 를 양수한 자), 차액 (차액 d 는 미리받은 금액과 실제비용 간의 차이)
    cond := fun w (x, y, c, d) => ((«양수인» w y c) ∧ («차액/4» w d x y c))
    --| 행위: 반환 (사건 e 는 자동차 c 의 반환)
    act := fun w (x, y, c, d) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («전액» w e))) }

--| 자동차관리법 · L001747.A65_2.P1 · 규범 N1 (obligation)
--| 원문 주체는 온라인 매매정보제공을 하려는 자이며 자동차매매업자로 특정됨; 소유자(법인 제외)가 조건
def A65_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A65_2.P1"
    kind := .obligation
    --| 주체: 자동차매매업자 (x 는 자동차매매업자)
    subject := fun w (x, y) => («자동차매매업자» w x)
    --| 조건: 자동차소유자 (x 는 자동차 y 의 소유자)
    cond := fun w (x, y) => ((«자동차소유자/1» w y) ∧ («자동차매입» w x y))
    --| 행위: 온라인매매정보등록 (x 가 시장·군수·구청장에게 온라인 자동차 매매정보제공 등록을 함), 등록기준충족 (x 는 대통령령으로 정하는 등록기준을 갖춤)
    act := fun w (x, y) => (∃ e : Entity, ((«온라인매매정보등록» w e x) ∧ («등록기준충족» w x))) }

--| 자동차관리법 · L001747.A65_2.P1 · 규범 N2 (declaration)
--| 등록 절차 준용 여부를 'also'로 표시한 선언적 조항
def A65_2.N2 : NormB (Entity) :=
  { src := "L001747.A65_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («온라인매매정보등록자» w x)
    --| 조건: 중요사항변경 (x 는 국토교통부령으로 정하는 중요한 사항의 변경이다)
    cond := fun w x => («중요사항변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 자동차관리법 · L001747.A65_2.P3 · 규범 N4 (obligation)
def A65_2.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A65_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («온라인매매정보제공자» w x)
    --| 조건: 매매정보항목 (c 는 제3항 각 호의 자동차 매매정보 항목 중 하나)
    cond := fun w (x, i) => («매매정보항목» w i x)
    --| 행위: 매매정보제공 (사건 e 는 개체 c 인 자동차 매매정보를 인터넷 홈페이지로 제공함)
    act := fun w (x, i) => (∃ e : Entity, ((«매매정보제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A65_2.P5 · 규범 N6 (prohibition)
def A65_2.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A65_2.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («온라인매매정보제공자» w x)
    --| 조건: 자동차매매업자아님 (x 는 자동차매매업자가 아닌 자)
    cond := fun w (x, y) => («자동차매매업자아님» w y)
    --| 행위: 매매정보제공 (사건 e 는 개체 c 인 자동차 매매정보를 인터넷 홈페이지로 제공함)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«매매정보제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자동차관리법 · L001747.A66.P1 · 규범 N1 (power)
--| 단서 호 사유의 등록취소 의무는 N1 에 대한 별도 규정으로 기술, 사유 목록은 vocab 사업자등록위반 로 표현
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A66.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 자동차관리사업자 (제53조에 따라 자동차관리사업 등록을 한 자), 제1호사유 (c 는 거짓·부정한 방법으로 자기인증 또는 인증을 받은 경우 (제1호))
    cond := fun w (x, y) => ((«자동차관리사업자» w y) ∧ («사유» w y) ∧ ¬ («□사유» (.ref "L001747.A66.P1.I1") w y))
    --| 행위: 취소가능 (x 의 등록을 취소할 수 있음), 기간 (x 는 기간 (시점에서 시점까지)), 정지명령가능 (x 에게 기간 y 동안 사업 정지를 명할 수 있음)
    act := fun w (x, y) => ((«취소가능» w y) ∨ (∃ d : Entity, ((«기간» w d) ∧ («정지명령가능» w y d))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 자동차관리법 · L001747.A66.P2 · 규범 N2 (power)
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A66.P2"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 자동차제작자등 (x 는 자동차제작자등), 튜닝위반사유 (x 가 제34조 승인 없이 튜닝하거나 승인 내용과 다르게 튜닝함)
    cond := fun w (x, y) => ((«자동차제작자등» w y) ∧ («튜닝위반사유» w y))
    --| 행위: 취소가능 (x 의 등록을 취소할 수 있음), 기간 (x 는 기간 (시점에서 시점까지)), 정지명령가능 (x 에게 기간 y 동안 사업 정지를 명할 수 있음)
    act := fun w (x, y) => ((«취소가능» w y) ∨ (∃ d : Entity, ((«기간» w d) ∧ («정지명령가능» w y d)))) }

--| 자동차관리법 · L001747.A66.P3 · 규범 N3 (power)
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A66.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 폐업정보요청 (시장·군수·구청장 x 가 세무서장 y 에게 폐업 여부 정보 제공을 요청함)
    act := fun w (x, y) => («폐업정보요청» w x y) }

--| 자동차관리법 · L001747.A66.P3 · 규범 N4 (declaration)
def A66.N4 : NormB (Entity) :=
  { src := "L001747.A66.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w y => («세무서장» w y)
    --| 조건: 폐업정보요청 (시장·군수·구청장 x 가 세무서장 y 에게 폐업 여부 정보 제공을 요청함)
    cond := fun w y => (∃ x : Entity, («폐업정보요청» w x y))
    --| 행위: 폐업정보제공 (세무서장 x 가 폐업 여부 정보를 제공함)
    act := fun w y => (∃ x : Entity, («폐업정보제공» w y x)) }

--| 자동차관리법 · L001747.A66.P4 · 규범 N5 (power)
def A66.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A66.P4"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 온라인매매정보위반 (x 온라인 자동차 매매정보제공자가 i 호 사유에 해당함)
    cond := fun w (x, y) => (∃ i : Entity, ((«온라인자동차매매정보제공자» w y) ∧ («온라인매매정보위반» w y i)))
    --| 행위: 취소가능 (x 의 등록을 취소할 수 있음), 기간 (x 는 기간 (시점에서 시점까지)), 정지명령가능 (x 에게 기간 y 동안 사업 정지를 명할 수 있음)
    act := fun w (x, y) => ((«취소가능» w y) ∨ (∃ d : Entity, ((«기간» w d) ∧ («정지명령가능» w y d))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 자동차관리법 · L001747.A66.P5 · 규범 N6 (power)
def A66.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A66.P5"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«자동차성능상태점검자» w y) ∧ («점검위반사유» w y))
    --| 행위: 사업장폐쇄가능 (x 사업장을 폐쇄 명할 수 있음), 기간 (x 는 기간 (시점에서 시점까지)), 정지명령가능 (x 에게 기간 y 동안 사업 정지를 명할 수 있음)
    act := fun w (x, y) => (∃ s : Entity, (((«사업장폐쇄가능» w s) ∧ («사업장» w s y)) ∨ (∃ d : Entity, ((«기간» w d) ∧ («정지명령가능» w y d))))) }

--| 자동차관리법 · L001747.A67.P1 · 규범 N1 (permission)
--| 인가 주체(국토교통부장관 또는 시·도지사)는 행위자 축약
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A67.P1"
    kind := .permission
    --| 주체: 자동차관리사업자 (제53조에 따라 자동차관리사업 등록을 한 자)
    subject := fun w (x, e, y) => («자동차관리사업자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => (∃ b : Entity, ((«자동차관리사업의» w b) ∧ («건전발전도모» w b) ∧ («필요함» w x)))
    --| 행위: 설립 (x 가 사건 e 로 조합등 y 를 설립함), 조합등 (x 는 제67조에 따른 조합등)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«설립» w e y) ∧ («조합등» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 자동차관리법 · L001747.A67.P2 · 규범 N2 (constitutive)
def A67.N2 : NormB (Entity) :=
  { src := "L001747.A67.P2"
    kind := .constitutive
    --| 주체: 조합등 (x 는 제67조에 따른 조합등)
    subject := fun w x => («조합등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 자동차관리법 · L001747.A67.P3 · 규범 N3 (obligation)
--| 5분의 1 이상 발기, 3분의 1 이상 동의, 창립총회 정관 작성은 같은 슬롯의 전제 조건으로 흡수
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A67.P3"
    kind := .obligation
    --| 주체: 자동차관리사업자 (제53조에 따라 자동차관리사업 등록을 한 자)
    subject := fun w (x, e, y) => («자동차관리사업자» w x)
    --| 조건: 조합등 (x 는 제67조에 따른 조합등), 창립발기자격 (x 는 조합원 또는 회원이 될 자격이 있는 자)
    cond := fun w (x, e, y) => ((«조합등» w y) ∧ («창립발기자격» w x))
    --| 행위: 발기 (사건 e 로 x 가 조합등 y 를 발기함), 인가신청 (사건 e 로 x 가 y 의 인가를 신청함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«발기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인가신청/1» w e))) }

--| 자동차관리법 · L001747.A67.P4 · 규범 N4 (obligation)
--| 열거 업무 중 각 호는 삭제 또는 자율 지도 등 — 세부 항목은 원문 열거 그대로
def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A67.P4"
    kind := .obligation
    --| 주체: 조합등 (x 는 제67조에 따른 조합등)
    subject := fun w (x, e, y) => («조합등» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 업무수행 (x 가 업무 y 를 수행함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자동차관리법 · L001747.A68.P1 · 규범 N1 (permission)
--| 국토교통부령 위임 및 국토교통부장관 인가는 act 에 포함
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A68.P1"
    kind := .permission
    --| 주체: 조합등 (x 는 제67조에 따른 조합등)
    subject := fun w (x, e) => («조합등» w x)
    --| 조건: -
    cond := fun w (x, e) => («공동목적» w x)
    --| 행위: 연합회설립 (x 는 조합등의 공동 목적을 위하여 인가를 받아 연합회를 설립하는 행위의 주체 (사건 e 가 아니라 개체 x))
    act := fun w (x, e) => (∃ e : Entity, ((«인가받다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto62 : Entity, ((«연합회설립» w auto62) ∧ Sym.«대상» w e auto62)))) }

--| 자동차관리법 · L001747.A68.P2.I1 · 규범 N2 (power)
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A68.P2.I1"
    kind := .power
    --| 주체: 연합회 (x 는 제68조에 따른 연합회)
    subject := fun w (x, c) => («연합회» w x)
    --| 조건: 설비개량조사 (c 는 자동차관리사업 설비의 개량 및 기술 향상·발전을 위한 조사·연구 업무)
    cond := fun w (x, c) => («설비개량조사» w c)
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 자동차관리법 · L001747.A68.P2.I2 · 규범 N3 (power)
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A68.P2.I2"
    kind := .power
    --| 주체: 연합회 (x 는 제68조에 따른 연합회)
    subject := fun w (x, c) => («연합회» w x)
    --| 조건: 종사원교육 (c 는 경영자 및 종사원의 교육·훈련 업무)
    cond := fun w (x, c) => («종사원교육» w c)
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 자동차관리법 · L001747.A68.P2.I3 · 규범 N4 (power)
def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A68.P2.I3"
    kind := .power
    --| 주체: 연합회 (x 는 제68조에 따른 연합회)
    subject := fun w (x, c) => («연합회» w x)
    --| 조건: 요금체계조사 (c 는 요금 및 수수료 체계의 조사·연구 업무)
    cond := fun w (x, c) => («요금체계조사» w c)
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 자동차관리법 · L001747.A68.P2.I4 · 규범 N5 (power)
def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A68.P2.I4"
    kind := .power
    --| 주체: 연합회 (x 는 제68조에 따른 연합회)
    subject := fun w (x, c) => («연합회» w x)
    --| 조건: 위탁업무처리 (c 는 국토교통부장관으로부터 위탁받은 업무 및 지시사항의 처리)
    cond := fun w (x, c) => («위탁업무처리» w c)
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 자동차관리법 · L001747.A68.P2.I5 · 규범 N6 (power)
def A68.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A68.P2.I5"
    kind := .power
    --| 주체: 연합회 (x 는 제68조에 따른 연합회)
    subject := fun w (x, c) => («연합회» w x)
    --| 조건: 업무수행감독 (c 는 조합등의 업무수행 관리·감독)
    cond := fun w (x, c) => («업무수행감독» w c)
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 자동차관리법 · L001747.A68.P2.I6 · 규범 N7 (power)
def A68.N7 : NormB (Entity × Entity) :=
  { src := "L001747.A68.P2.I6"
    kind := .power
    --| 주체: 연합회 (x 는 제68조에 따른 연합회)
    subject := fun w (x, c) => («연합회» w x)
    --| 조건: 육성업무 (c 는 자동차관리사업의 육성에 필요한 업무)
    cond := fun w (x, c) => («육성업무» w c)
    --| 행위: -
    act := fun w (x, c) => («수행» w x c) }

--| 자동차관리법 · L001747.A68_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 구절 포함
def A68_2.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A68_2.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국제기준조사분석 (사건 e 로 x 가 국제기준 c 를 조사·분석한다)
    act := fun w (x, c) => (∃ e : Entity, («국제기준조사분석/3» w e x c)) }

--| 자동차관리법 · L001747.A68_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 수립·시행 모두 포함
def A68_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A68_2.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국제조화시책 (사건 e 로 x 가 자동차안전기준 등 국제조화에 관한 시책 c 를 수립·시행한다)
    act := fun w (x, c) => (∃ e : Entity, («국제조화시책/3» w e x c)) }

--| 자동차관리법 · L001747.A68_2.P2 · 규범 N3 (obligation)
--| 주체는 국토교통부장관; 기관(x) 로 일반화
def A68_2.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A68_2.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«기업» w y) ∨ («기관» w y) ∨ («단체» w y))
    --| 행위: 국제조화활동지원 (사건 e 로 x 가 기업·기관·단체 y 의 국제협력활동에 행정적·재정적 지원을 한다)
    act := fun w (x, y) => (∃ e : Entity, («국제조화활동지원/3» w e x y)) }

--| 자동차관리법 · L001747.A68_3.P1 · 규범 N1 (obligation)
--| 수립·시행을 하나의 의무로 묶음
def A68_3.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A68_3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 국제조화기본계획 (x 는 자동차안전기준 등의 국제조화 기본계획), 시행 (사건 e 에서 x 가 대상 y 를 시행한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («국제조화기본계획» w p) ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)))) }

--| 자동차관리법 · L001747.A68_3.P2.I1 · 규범 N2 (obligation)
def A68_3.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A68_3.P2.I1"
    kind := .obligation
    --| 주체: 국제조화기본계획 (x 는 자동차안전기준 등의 국제조화 기본계획)
    subject := fun w (p, i) => («국제조화기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 y 에 사항 z 가 포함되어 있다)
    act := fun w (p, i) => ((«포함» w p i) ∧ («현황여건» w i)) }

--| 자동차관리법 · L001747.A68_3.P2.I2 · 규범 N3 (obligation)
def A68_3.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A68_3.P2.I2"
    kind := .obligation
    --| 주체: 국제조화기본계획 (x 는 자동차안전기준 등의 국제조화 기본계획)
    subject := fun w (p, i) => («국제조화기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 y 에 사항 z 가 포함되어 있다)
    act := fun w (p, i) => ((«포함» w p i) ∧ («목표추진전략» w i)) }

--| 자동차관리법 · L001747.A68_3.P2.I3 · 규범 N4 (obligation)
def A68_3.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A68_3.P2.I3"
    kind := .obligation
    --| 주체: 국제조화기본계획 (x 는 자동차안전기준 등의 국제조화 기본계획)
    subject := fun w (p, i) => («국제조화기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 y 에 사항 z 가 포함되어 있다)
    act := fun w (p, i) => ((«포함» w p i) ∧ («연구개발» w i)) }

--| 자동차관리법 · L001747.A68_3.P2.I4 · 규범 N5 (obligation)
def A68_3.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A68_3.P2.I4"
    kind := .obligation
    --| 주체: 국제조화기본계획 (x 는 자동차안전기준 등의 국제조화 기본계획)
    subject := fun w (p, i) => («국제조화기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 y 에 사항 z 가 포함되어 있다)
    act := fun w (p, i) => ((«포함» w p i) ∧ («재원조달운영» w i)) }

--| 자동차관리법 · L001747.A68_3.P2.I5 · 규범 N6 (obligation)
def A68_3.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A68_3.P2.I5"
    kind := .obligation
    --| 주체: 국제조화기본계획 (x 는 자동차안전기준 등의 국제조화 기본계획)
    subject := fun w (p, i) => («국제조화기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 y 에 사항 z 가 포함되어 있다)
    act := fun w (p, i) => ((«포함» w p i) ∧ («추진협력체계» w i)) }

--| 자동차관리법 · L001747.A68_3.P2.I6 · 규범 N7 (obligation)
def A68_3.N7 : NormB (Entity × Entity) :=
  { src := "L001747.A68_3.P2.I6"
    kind := .obligation
    --| 주체: 국제조화기본계획 (x 는 자동차안전기준 등의 국제조화 기본계획)
    subject := fun w (p, i) => («국제조화기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (계획 y 에 사항 z 가 포함되어 있다)
    act := fun w (p, i) => ((«포함» w p i) ∧ («그밖필요사항» w i)) }

--| 자동차관리법 · L001747.A68_4.P1 · 규범 N1 (power)
--| 지정할 수 있다: 재량적 권한
def A68_4.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A68_4.P1"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 전문적기술검토 (전문적인 기술검토), 효율적추진 (효율적으로 추진하기 위하여)
    cond := fun w (x, y) => ((«자동차안전기준국제조화필요» w y) ∧ (OT.evaluative "전문적인 기술검토" "L001747.A68_4.P1" w y) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L001747.A68_4.P1" w y))
    --| 행위: 지정 (x 가 y 를 자동차검사대행자로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 자동차관리법 · L001747.A68_4.P3 · 규범 N8 (power)
--| 출연하거나 지원할 수 있다: 선택적 권한
def A68_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_4.P3"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, b) => («국토교통부장관» w x)
    --| 조건: 예산범위 (예산의 범위에서), 전담기관 (x 는 국토교통부장관이 지정한 전담기관), 업무수행 (x 가 업무 y 를 수행함)
    cond := fun w (x, y, b) => ((OT.evaluative "예산의 범위에서" "L001747.A68_4.P3" w b) ∧ («전담기관» w y) ∧ («업무수행» w y b))
    --| 행위: 출연 (x 가 y 에게 비용을 출연하는 행위), 지원 (x 가 y 에게 비용을 지원하는 행위)
    act := fun w (x, y, b) => (∃ e : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b) ∨ (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b)))) }

--| 자동차관리법 · L001747.A68_4.P4 · 규범 N9 (power)
--| 제1호 부정지정은 취소 의무(N9-의무단서) — 단서에 따라 취소하여야 함; 업무정지 기간 6개월 이내
def A68_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_4.P4"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 지정받은자 (x 는 제1항에 따라 지정받은 자), 전담기관 (x 는 국토교통부장관이 지정한 전담기관), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 지정기준부적합 (x 가 제5항의 지정기준에 적합하지 아니하게 된 상태)
    cond := fun w (x, y, z) => ((«지정받은자» w y) ∧ («전담기관» w z) ∧ ((«부정지정» w y) ∨ («지정기준부적합» w y)))
    --| 행위: 지정취소 (사건 e 에서 장관 x 가 기관 y 의 지정을 취소), 업무정지 (기관 y 의 업무정지 처분 (기간 내))
    act := fun w (x, y, z) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 업무정지 (기관 y 의 업무정지 처분 (기간 내))
    exempt := fun w (x, y, z) => ((«부정지정» w y) → ¬ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 자동차관리법 · L001747.A68_5.P1 · 규범 N1 (permission)
def A68_5.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A68_5.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, j) => («국토교통부장관» w x)
    --| 조건: 국제조화사업 (c 는 사업 k 가 자동차안전기준 등의 국제조화를 위하여 추진하는 사업임)
    cond := fun w (x, j) => («국제조화사업» w j j)
    --| 행위: -
    act := fun w (x, j) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 자동차관리법 · L001747.A68_5.P2 · 규범 N2 (permission)
def A68_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_5.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, z, j) => («국토교통부장관» w x)
    --| 조건: 사업수행자 (x 는 제1항의 사업을 추진하게 할 수 있는 자 중 하나임), 국제조화사업 (c 는 사업 k 가 자동차안전기준 등의 국제조화를 위하여 추진하는 사업임)
    cond := fun w (x, z, j) => ((«사업수행자» w z) ∧ («국제조화사업» w j j))
    --| 행위: -
    act := fun w (x, z, j) => (∃ e : Entity, ((«추진하게» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e j)) }

--| 자동차관리법 · L001747.A68_5.P2 · 규범 N3 (obligation)
--| 조건 이 경우 = 제1항 사업을 추진하게 하는 경우로 읽음
def A68_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_5.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, z, k) => («국토교통부장관» w x)
    --| 조건: 사업수행자 (x 는 제1항의 사업을 추진하게 할 수 있는 자 중 하나임), 연구개발비용 (c 는 사업 k 의 연구ㆍ개발에 드는 비용임), 예산범위 (예산의 범위에서)
    cond := fun w (x, z, k) => ((«사업수행자» w z) ∧ («연구개발비용» w k k) ∧ (OT.evaluative "예산의 범위에서" "L001747.A68_4.P3" w k))
    --| 행위: 지원 (x 가 y 에게 비용을 지원하는 행위)
    act := fun w (x, z, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e k)) }

--| 자동차관리법 · L001747.A68_6 · 규범 N1 (permission)
--| 주체는 국토교통부장관, 상대는 수출입, 대상은 신기술 특성을 포함한 자동차 또는 자동차부품 및 장치. 조치 내용은 원문에 구체화되지 않음
def A68_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_6"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 신기술적용 (x 는 신기술 또는 새로운 특성을 포함한 자동차 또는 자동차부품 및 장치), 제작등한자동차 (x 가 y 를 제작등 한 것), 수출입대상 (x 는 수출 또는 수입의 대상), 국가간상호인증협약 (x 는 국가 간 상호인증협약 또는 자유무역협정 등에서 정한 기준)
    cond := fun w (x, e, y) => ((«신기술적용» w y) ∧ («제작등한자동차» w x y) ∧ («수출입대상» w y) ∧ («국가간상호인증협약» w y))
    --| 행위: 필요조치 (사건 e 는 주체 x 가 취하는 필요한 조치)
    act := fun w (x, e, y) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자동차관리법 · L001747.A68_7.P1 · 규범 N1 (permission)
--| 제1항 각 호 중 하나에 해당하는 사업을 하는 자에 한함; 각 호 1호 기계·전기·전자 양성, 2호 교육프로그램 개발·보급, 3호 국토교통부령 사업은 norms 상 cond 에 흡수됨
def A68_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_7.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 전문인력 (x 는 자동차의 기술개발에 필요한 전문인력), 자동차전문인력양성사업 (x 는 자동차 관련 전문인력을 양성하는 사업(제1항 각 호)), 양성사업수행자 (x 는 제1항 각 호의 사업을 하는 자)
    cond := fun w (x, y, e) => ((«전문인력» w y) ∧ («자동차전문인력양성사업» w y) ∧ («양성사업수행자» w y))
    --| 행위: 행정재정지원 (e 는 사업 주체 y 에게 행정적·재정적 지원을 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 자동차관리법 · L001747.A68_7.P2 · 규범 N2 (permission)
--| z 는 자동차 전문인력의 양성과 관련이 있는 기관 또는 단체 등; 지정 대상 z 에 한정 변수 추가 필요 시 vars 확장
def A68_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_7.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 지원필요 (제1항 사업을 지원하기 위하여 필요한 경우), 지원사업 (x 는 제1항에 따른 사업(지원 대상))
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L001747.A68_7.P2" w x) ∧ («지원사업» w y))
    --| 행위: 협력기관지정 (e 는 기관 또는 단체 y 를 협력기관으로 지정하는 행위), 자동차전문인력관련기관 (x 는 자동차 전문인력의 양성과 관련이 있는 기관 또는 단체)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«협력기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («자동차전문인력관련기관» w z) ∧ Sym.«대상» w e z))) }

--| 자동차관리법 · L001747.A68_8.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 시행. 위임 슬롯 내용은 vocab 의 delegated 참조
def A68_8.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A68_8.P1"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: 자동차기술촉진필요 (필요하다고 인정할 때)
    cond := fun w (x, a) => ((OT.evaluative "필요하다고 인정할 때" "L001747.A68_8.P1" w a) ∧ Sym.«행위자» w a x)
    --| 행위: 시범사업 (x 는 자동차기술의 연구ㆍ개발 및 이용ㆍ보급을 촉진하기 위한 시범사업이다), 시범사업시행방법
    act := fun w (x, a) => (∃ e : Entity, ((«시범사업» w e) ∧ Sym.«행위자» w e x ∧ («시범사업시행방법» w e))) }

--| 자동차관리법 · L001747.A68_8.P2 · 규범 N2 (power)
--| 제1항에 따른 시범사업에 참여하는 자에 대하여 지원. 'e' 는 제1항 시범사업 사건
def A68_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_8.P2"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 시범사업참여자 (y 는 사건 a 의 시범사업에 참여하는 자이다)
    cond := fun w (x, y, e) => ((«시범사업참여자» w y e) ∧ Sym.«행위자» w e x)
    --| 행위: 시범사업지원 (e 는 행정적ㆍ재정적 및 기술적 지원 행위이다)
    act := fun w (x, y, e) => (∃ s : Entity, ((«시범사업지원» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y)) }

--| 자동차관리법 · L001747.A68_9.P1 · 규범 N1 (permission)
def A68_9.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A68_9.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (정의어))
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립한다)
    act := fun w (x, y) => («수립» w x y) }

--| 자동차관리법 · L001747.A68_9.P2.I1 · 규범 N2 (obligation)
def A68_9.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A68_9.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 기본계획 (x 는 기본계획 (정의어))
    cond := fun w (x, y) => («기본계획» w x)
    --| 행위: 추진방향 (x 는 자동차서비스복합단지 개발을 위한 추진방향), 포함 (계획 y 에 사항 z 가 포함되어 있다)
    act := fun w (x, y) => (∀ z : Entity, ((«추진방향» w z) → («포함» w x z))) }

--| 자동차관리법 · L001747.A68_9.P2.I2 · 규범 N3 (obligation)
def A68_9.N3 : NormB (Entity) :=
  { src := "L001747.A68_9.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기본계획 (x 는 기본계획 (정의어))
    cond := fun w x => («기본계획» w x)
    --| 행위: 현황조사분석 (x 는 주요 자동차서비스 관련 시설 현황의 조사 및 분석), 포함 (계획 y 에 사항 z 가 포함되어 있다)
    act := fun w x => (∀ z : Entity, ((«현황조사분석» w z) → («포함» w x z))) }

--| 자동차관리법 · L001747.A68_9.P2.I3 · 규범 N4 (obligation)
def A68_9.N4 : NormB (Entity) :=
  { src := "L001747.A68_9.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기본계획 (x 는 기본계획 (정의어))
    cond := fun w x => («기본계획» w x)
    --| 행위: 입지분석 (x 는 자동차서비스복합단지의 개발 수요 및 입지 분석), 포함 (계획 y 에 사항 z 가 포함되어 있다)
    act := fun w x => (∀ z : Entity, ((«입지분석» w z) → («포함» w x z))) }

--| 자동차관리법 · L001747.A68_9.P2.I4 · 규범 N5 (obligation)
def A68_9.N5 : NormB (Entity) :=
  { src := "L001747.A68_9.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기본계획 (x 는 기본계획 (정의어))
    cond := fun w x => («기본계획» w x)
    --| 행위: 사업비추정 (x 는 자동차서비스복합단지 구축에 따른 개략적인 사업비 추정), 포함 (계획 y 에 사항 z 가 포함되어 있다)
    act := fun w x => (∀ z : Entity, ((«사업비추정» w z) → («포함» w x z))) }

--| 자동차관리법 · L001747.A68_9.P2.I5 · 규범 N6 (obligation)
def A68_9.N6 : NormB (Entity) :=
  { src := "L001747.A68_9.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기본계획 (x 는 기본계획 (정의어))
    cond := fun w x => («기본계획» w x)
    --| 행위: 활성화사항, 포함 (계획 y 에 사항 z 가 포함되어 있다)
    act := fun w x => (∀ z : Entity, ((«활성화사항» w z) → («포함» w x z))) }

--| 자동차관리법 · L001747.A68_10.P1 · 규범 N1 (power)
--| 목적 조건 아래 지정할 수 있는 재량 권한
def A68_10.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A68_10.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, b) => («시도지사» w x)
    --| 조건: 자동차서비스복합단지 (x 는 자동차관련서비스산업복합단지), 이용자편의제고 (x 는 자동차 관련 서비스 이용자의 편의를 제고하기 위한 목적), 연관사업발전지원 (x 는 자동차 연관 사업의 건전한 발전을 지원하기 위한 목적)
    cond := fun w (x, b) => ((«자동차서비스복합단지» w b) ∧ («이용자편의제고» w x) ∧ («연관사업발전지원» w x))
    --| 행위: 지정가능 (x 가 자동차서비스복합단지 b 를 지정할 수 있는 권한)
    act := fun w (x, b) => («지정가능» w x b) }

--| 자동차관리법 · L001747.A68_10.P1 · 규범 N2 (power)
--| 요청이 있는 경우에도 지정할 수 있다는 확인적 권한
def A68_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_10.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, b, y) => («시도지사» w x)
    --| 조건: 자동차서비스복합단지 (x 는 자동차관련서비스산업복합단지), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 지정요청 (y 가 x 에게 자동차서비스복합단지 지정의 필요를 요청함 (시장ㆍ군수ㆍ구청장))
    cond := fun w (x, b, y) => ((«자동차서비스복합단지» w b) ∧ («시장군수구청장» w y) ∧ («지정요청» w y b))
    --| 행위: 지정가능 (x 가 자동차서비스복합단지 b 를 지정할 수 있는 권한)
    act := fun w (x, b, y) => («지정가능» w x b) }

--| 자동차관리법 · L001747.A68_11 · 규범 N1 (constitutive)
--| 제1호~제6호 열거를 선언 술어의 선언으로 처리; 제5호 토지소유자의 세부 요건(매립면허·3분의2)은 vocab 에 별도 선언되어 있으나 act 에는 포함하지 않음
def A68_11.N1 : NormB (Entity) :=
  { src := "L001747.A68_11"
    kind := .constitutive
    --| 주체: 시행자지정가능 (x 는 도시개발법 제11조에도 불구하고 자동차서비스복합단지 개발사업의 시행자로 지정받을 수 있다)
    subject := fun w x => («시행자지정가능» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 대상기관, 지방공사 (x 는 지방공기업법에 따른 지방공사), 특별법법인 (x 는 특별법에 따라 설립된 법인), 토지소유자 (x 는 자동차서비스복합단지 대상지역의 토지 y 의 소유자), 출자법인요건, 개발사업출자설립 (x 가 자동차서비스복합단지 개발사업 시행 목적으로 출자에 참여하여 법인 y 를 설립함)
    act := fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («대상기관» w x) ∨ («지방공사» w x) ∨ («특별법법인» w x) ∨ (∃ y : Entity, («토지소유자» w x y)) ∨ (∃ y : Entity, ((«출자법인요건» w x) ∧ («개발사업출자설립» w x y)))) }

--| 자동차관리법 · L001747.A68_12 · 규범 N1 (constitutive)
--| 도시개발법 제22조에 불구하고 적용되는 특칙; 제1호부터 제4호까지에 해당하는 자 목록은 제68조의11 참조
def A68_12.N1 : NormB (Entity) :=
  { src := "L001747.A68_12"
    kind := .constitutive
    --| 주체: 수용자 (x 는 사업에 필요한 토지 등을 수용하거나 사용할 수 있는 자)
    subject := fun w x => («수용자» w x)
    --| 조건: 사업시행자특례자 (x 는 제68조의11 제1호부터 제4호까지 또는 제6호에 해당하는 사업시행자), 과반출자 (x 는 제1호부터 제4호까지에 해당하는 자가 100분의 50을 초과하여 출자한 사업시행자)
    cond := fun w x => ((«사업시행자특례자» w x) ∧ («과반출자» w x))
    --| 행위: -
    act := fun w x => («수용가능» w x) }

--| 자동차관리법 · L001747.A68_13.P2 · 규범 N2 (obligation)
--| 주체: 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 — 원문은 ‘해당 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장’, 단수 또는 복수 인지 불명, 미리 는 시점 제약 (기한 미정)
def A68_13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A68_13.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y, e) => («시장군수구청장» w x)
    --| 조건: 관할외행정기관권한 (사항 c 가 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 외 다른 행정기관의 권한에 속함)
    cond := fun w (x, i, y, e) => (∃ c : Entity, ((«관할외행정기관권한» w i c) ∧ («해당행정기관» w i y)))
    --| 행위: 협의 (장관 x 와 경찰청장 y 의 사전 협의 (미리))
    act := fun w (x, i, y, e) => (∃ c : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 자동차관리법 · L001747.A68_13.P4 · 규범 N4 (obligation)
def A68_13.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A68_13.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«□각호해당사항» (.ref "L001747.A68_13.P1") w c) ∧ («관계법령관장» w x c))
    --| 행위: 처리기준통보 (사건 e 로 x 가 처리기준 y 를 국토교통부장관에게 통보함), 국토교통부장관 (국토교통부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«처리기준통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto63 : Entity, ((«국토교통부장관» w auto63) ∧ Sym.«상대방» w e auto63)) ∧ Sym.«대상» w e c)) }

--| 자동차관리법 · L001747.A68_13.P4 · 규범 N5 (declaration)
--| ‘또한 같다’ 는 N4 의 준용: 변경 시에도 통보 의무 — declaration 으로 분류
def A68_13.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A68_13.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 변경 (x 가 지정 받은 사항을 변경한 사건 e)
    cond := fun w (x, c) => («변경/1» w c)
    --| 행위: 처리기준통보 (사건 e 로 x 가 처리기준 y 를 국토교통부장관에게 통보함), 국토교통부장관 (국토교통부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«처리기준통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto64 : Entity, ((«국토교통부장관» w auto64) ∧ Sym.«상대방» w e auto64)) ∧ Sym.«대상» w e c)) }

--| 자동차관리법 · L001747.A68_13.P5 · 규범 N6 (obligation)
def A68_13.N6 : NormB (Entity × Entity) :=
  { src := "L001747.A68_13.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («처리기준통보받음» w x)
    --| 행위: 처리기준통합고시 (사건 e 로 국토교통부장관이 처리기준 y 를 통합하여 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«처리기준통합고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자동차관리법 · L001747.A68_13.P5 · 규범 N7 (declaration)
--| ‘또한 같다’ 는 N6 의 준용
def A68_13.N7 : NormB (Entity × Entity) :=
  { src := "L001747.A68_13.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 처리기준변경통보받음 (국토교통부장관이 처리기준 변경통보를 받은 상태)
    cond := fun w (x, c) => («처리기준변경통보받음» w x)
    --| 행위: 처리기준통합고시 (사건 e 로 국토교통부장관이 처리기준 y 를 통합하여 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«처리기준통합고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자동차관리법 · L001747.A68_15.P1 · 규범 N1 (power)
--| 제68조의17 사업 참조 결속
def A68_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_15.P1"
    kind := .power
    --| 주체: 공제조합
    subject := fun w (x, c, k) => («공제조합» w x)
    --| 조건: 사업 (x 는 공제조합이 하는 사업)
    cond := fun w (x, c, k) => ((«사업» w c) ∧ («사항» w k c))
    --| 행위: 심의의결 (c 는 사건 k 의 심의·의결 대상 사항 (사건 e 와 개체 c))
    act := fun w (x, c, k) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자동차관리법 · L001747.A68_15.P1 · 규범 N2 (constitutive)
--| 의무 아닌 설치 근거 조문으로 기술
def A68_15.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A68_15.P1"
    kind := .constitutive
    --| 주체: 공제조합
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 운영위원회 (x 는 공제조합에 두는 운영위원회)
    act := fun w (x, y) => ((«운영위원회» w y) ∧ Sym.«행위자» w y x) }

--| 자동차관리법 · L001747.A68_15.P2 · 규범 N3 (constitutive)
--| 구성 및 25명 이내 상한
def A68_15.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A68_15.P2"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 공제조합에 두는 운영위원회)
    subject := fun w (y, w') => («운영위원회» w y)
    --| 조건: -
    cond := fun w (y, w') => True
    --| 행위: 운영위원 (x 는 운영위원회 y 의 위원), 운영위원구성자격 (x 는 운영위원 자격 부류 (조합원·전문가·관계 공무원·이해관계자) 중 하나에 해당하는 개체), 운영위원정원 (y 운영위원회의 위원 수 상한은 25명 이내)
    act := fun w (y, w') => (∀ w' : Entity, ((«운영위원» w w' y) → ((«운영위원구성자격» w w' y) ∧ (∃ n : Entity, («운영위원정원» w n y))))) }

--| 자동차관리법 · L001747.A68_16.P1 · 규범 N1 (prohibition)
--| c 는 제1항 각 호 사유 중 하나
def A68_16.N1 : NormB (Entity) :=
  { src := "L001747.A68_16.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (사람 x 가 사유 c 에 해당한다)
    cond := fun w x => (∃ c : Entity, («결격사유» w x c))
    --| 행위: 위원 (x 는 위원)
    act := fun w x => ¬ («위원» w x) }

--| 자동차관리법 · L001747.A68_16.P2 · 규범 N2 (constitutive)
--| 결격사유 발생 날 자동 상실
def A68_16.N2 : NormB (Entity) :=
  { src := "L001747.A68_16.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 결격사유 (사람 x 가 사유 c 에 해당한다)
    cond := fun w x => (∃ c : Entity, («결격사유» w x c))
    --| 행위: 위원자격 (x 는 공제조합 운영위원회 위원의 자격)
    act := fun w x => ¬ («위원자격» w x) }

--| 자동차관리법 · L001747.A68_16.P3 · 규범 N3 (power)
def A68_16.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A68_16.P3"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 범죄경력조회 (c 는 제1항제3호부터 제6호까지의 범죄경력자료 조회)
    cond := fun w (x, c) => («범죄경력조회» w c x)
    --| 행위: 요청 (사건 e 는 공소청 또는 수사기관의 장이 한 요청)
    act := fun w (x, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto65 : Entity, ((«경찰청장» w auto65) ∧ Sym.«상대방» w e auto65)) ∧ Sym.«대상» w e c))
    --| 대체 이행: 제공 (사건 e 로 자료 c 를 구매자에게 넘겨준다), 공제조합
    alt := fun w (x, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto66 : Entity, ((«공제조합» w auto66) ∧ Sym.«상대방» w e auto66)) ∧ Sym.«대상» w e c)) }

--| 자동차관리법 · L001747.A68_17.P1 · 규범 N1 (declaration)
def A68_17.N1 : NormB (Entity) :=
  { src := "L001747.A68_17.P1"
    kind := .declaration
    --| 주체: 공제조합
    subject := fun w x => («공제조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공제조합사업 (x 는 제68조의17 제1항 각 호의 사업)
    act := fun w x => (∃ s : Entity, ((«공제조합사업» w s) ∧ Sym.«행위자» w s x)) }

--| 자동차관리법 · L001747.A68_17.P2 · 규범 N2 (constitutive)
def A68_17.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A68_17.P2"
    kind := .constitutive
    --| 주체: 공제조합
    subject := fun w (x, s) => («공제조합» w x)
    --| 조건: 제1항사업 (x 는 제1항제2호 또는 제3호의 공제 사업)
    cond := fun w (x, s) => («□사업» (.ref "L001747.A68_17.P1") w s)
    --| 행위: 보험업법적용 (x 는 보험업법 적용을 받는 사업 (제193조 제외))
    act := fun w (x, s) => ¬ («보험업법적용» w s)
    --| 면제: -
    exempt := fun w (x, s) => («제193조» w s) }

--| 자동차관리법 · L001747.A68_18.P1 · 규범 N1 (obligation)
--| 인가 행위자 국토교통부장관은 국토교통부장관(x) 로 결속된 단일 개체로 본다
def A68_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_18.P1"
    kind := .obligation
    --| 주체: 공제조합
    subject := fun w (x, g, s) => («공제조합» w x)
    --| 조건: 보증사업 (x 는 입찰·계약·손해배상·선급금·대출 보증 등 보증 사업), 공제사업 (x 는 재해 손실을 보상하는 공제 사업)
    cond := fun w (x, g, s) => (((«보증사업» w g) ∨ («공제사업» w g)) ∧ («운영» w x g))
    --| 행위: 보증규정 (x 는 공제조합이 보증사업을 위하여 정하는 보증규정), 공제규정 (x 는 공제조합이 공제사업을 위하여 정하는 공제규정), 인가 (사건 e 로 국토교통부장관이 x 를 인가함), 국토교통부장관 (국토교통부장관)
    act := fun w (x, g, s) => (∃ r : Entity, (((«보증규정» w r) ∨ («공제규정» w r)) ∧ («정하다» w x r) ∧ («목적» w r g) ∧ (∃ e : Entity, ((«인가/1» w e) ∧ (∃ auto67 : Entity, ((«국토교통부장관» w auto67) ∧ Sym.«행위자» w e auto67)) ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e x)))) }

--| 자동차관리법 · L001747.A68_18.P1 · 규범 N2 (permission)
--| ‘또한 같다’는 인가 절차가 변경에도 동일하게 적용됨을 뜻하므로 N1 의 인가 조건을 준용. 원문 의미를 표현하기 위해 permission 으로 옮기되 실질은 준용
def A68_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_18.P1"
    kind := .permission
    --| 주체: 공제조합
    subject := fun w (x, r, e) => («공제조합» w x)
    --| 조건: 인가사항 (x 는 국토교통부장관의 인가를 받은 보증규정 또는 공제규정 사항)
    cond := fun w (x, r, e) => ((«인가사항» w r) ∧ («변경하려는의사» w x r))
    --| 행위: 변경 (x 가 지정 받은 사항을 변경한 사건 e), 인가 (사건 e 로 국토교통부장관이 x 를 인가함), 국토교통부장관 (국토교통부장관)
    act := fun w (x, r, e) => (∃ e : Entity, ((«변경» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ f : Entity, ((«인가/1» w f) ∧ (∃ auto68 : Entity, ((«국토교통부장관» w auto68) ∧ Sym.«행위자» w f auto68)) ∧ Sym.«대상» w f r)))) }

--| 자동차관리법 · L001747.A68_19.P1 · 규범 N1 (permission)
--| 상대방 y 는 다른 조합원 또는 조합원이 되려는 자
def A68_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_19.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 조합원이었던자 (x 는 과거 조합원이었던 자)
    subject := fun w (x, i, y) => (∃ j : Entity, ((«조합원» w x j) ∨ («조합원이었던자» w x)))
    --| 조건: 지분 (x 는 y 에 대한 지분), 양도가능 (c 는 주체 x 가 지분 i 를 양도하는 방식(대통령령에 위임))
    cond := fun w (x, i, y) => (∃ j : Entity, ((«지분» w i j) ∧ («양도가능» w x i)))
    --| 행위: 지분양도 (x 가 지분 i 를 상대방 y 에게 양도한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지분양도» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 자동차관리법 · L001747.A68_19.P2 · 규범 N2 (declaration)
def A68_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_19.P2"
    kind := .declaration
    --| 주체: 양수자 (x 는 지분 i 를 양수한 자)
    subject := fun w (x, i, z) => («양수자» w x i)
    --| 조건: 양도인 (x 는 지분 i 의 양도인)
    cond := fun w (x, i, z) => («양도인» w z i)
    --| 행위: 양도인권리의무승계 (x 가 지분 i 에 관한 양도인의 권리·의무를 승계한다)
    act := fun w (x, i, z) => («양도인권리의무승계» w x i) }

--| 자동차관리법 · L001747.A68_20.P1 · 규범 N1 (permission)
--| 제1호·제3호는 취득 의무(obligation)이나 단일 슬롯에서 may 로 기록; 호별 구분은 N1 의 조건 분해로 처리
def A68_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_20.P1"
    kind := .permission
    --| 주체: 공제조합
    subject := fun w (x, i, a) => («공제조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 지분 (x 는 y 에 대한 지분), 출자금감소요구 (x 가 출자금을 감소하려는 경우), 담보권실행필요 (사건 k 로 담보권 실행이 필요함 (조합원 x 에 대한 담보권)), 출자액회수양수요구 (x 가 자기 출자액 회수를 위해 공제조합 y 에 지분 양수를 요구함), 출자전입단좌 (x 는 준비금 출자전입 시 단좌가 발생한 경우), 탈퇴후2년경과 (x 는 탈퇴 후 2년이 지난 조합원)
    cond := fun w (x, i, a) => (∃ b : Entity, ((∃ b : Entity, ((«조합원/1» w b) ∧ («지분» w i x))) ∧ ((«출자금감소요구» w b) ∨ («담보권실행필요» w a b) ∨ («출자액회수양수요구» w a b) ∨ («출자전입단좌» w b) ∨ («탈퇴후□경과» (.period { years := 2 }) w b))))
    --| 행위: 취득 (x 가 이륜자동차 i 를 취득함)
    act := fun w (x, i, a) => («취득» w x i)
    --| 면제: -
    exempt := fun w (x, i, a) => False
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 자동차관리법 · L001747.A68_20.P2.I1 · 규범 N2 (obligation)
def A68_20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_20.P2.I1"
    kind := .obligation
    --| 주체: 공제조합
    subject := fun w (x, i, e) => («공제조합» w x)
    --| 조건: 취득 (x 가 이륜자동차 i 를 취득함), 출자금감소요구 (x 가 출자금을 감소하려는 경우)
    cond := fun w (x, i, e) => ((«취득» w x i) ∧ («출자금감소요구» w i))
    --| 행위: 출자금감소절차 (사건 e 로 출자금 감소 절차를 밟음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출자금감소절차/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A68_20.P2.I2 · 규범 N3 (obligation)
--| 처분되지 아니한 지분은 정관으로 출자금 감소 가능(예외적 대체) — 원문 '다만' 절은 alt 로
def A68_20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_20.P2.I2"
    kind := .obligation
    --| 주체: 공제조합
    subject := fun w (x, i, z) => («공제조합» w x)
    --| 조건: 취득 (x 가 이륜자동차 i 를 취득함), 출자금감소요구 (x 가 출자금을 감소하려는 경우)
    cond := fun w (x, i, z) => ((«취득» w x i) ∧ ¬ («출자금감소요구» w i))
    --| 행위: 지분처분 (사건 e 로 공제조합 x 가 지분 y 를 조합원 또는 조합원이 되고자 하는 자 z 에게 처분함)
    act := fun w (x, i, z) => (∃ e : Entity, ((«지분처분/4» w e x i z) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i, z) => False
    --| 대체 이행: 정관정함
    alt := fun w (x, i, z) => (∃ d : Entity, ((«정관정함» w d) ∧ Sym.«행위자» w d x)) }

--| 자동차관리법 · L001747.A68_20.P3 · 규범 N4 (declaration)
def A68_20.N4 : NormB (Entity) :=
  { src := "L001747.A68_20.P3"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w i => («조합원/1» w i)
    --| 조건: 공제조합에대한채무담보 (x 는 공제조합에 대한 채무의 담보로 제공되는 경우)
    cond := fun w i => ¬ («공제조합에대한채무담보» w i)
    --| 행위: 질권대상 (x 는 질권의 대상)
    act := fun w i => ¬ («질권대상» w i) }

--| 자동차관리법 · L001747.A68_20.P4 · 규범 N5 (obligation)
def A68_20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_20.P4"
    kind := .obligation
    --| 주체: 공제조합
    subject := fun w (x, y, i) => («공제조합» w x)
    --| 조건: 취득 (x 가 이륜자동차 i 를 취득함)
    cond := fun w (x, y, i) => («취득» w x i)
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 자동차관리법 · L001747.A68_20.P5 · 규범 N6 (declaration)
--| 5년 내 미행사 시 소멸; 소멸 자체는 효과 선언
def A68_20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_20.P5"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (y, i, a) => («조합원/1» w y)
    --| 조건: 지분취득일 (사건 a 로 지분 y 를 취득함)
    cond := fun w (y, i, a) => (∃ x : Entity, ((«지분취득일» w a i) ∧ Sym.«행위자» w a x))
    --| 행위: 청산금청구권 (x 가 지분 y 에 관하여 가지는 청산금 청구권), 기한내 (사건 f 가 인도 사건 e 로부터 1년 이내)
    act := fun w (y, i, a) => ¬ (∃ e : Entity, ((«청산금청구권» w y i) ∧ («행사» w e) ∧ (Sym.evaluative2 "1년 이내" "L001747.A47_3" w e a))) }

--| 자동차관리법 · L001747.A68_21.P1 · 규범 N1 (obligation)
--| 기준 g 의 구체적 내용은 대통령령에 위임되어 있음
def A68_21.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A68_21.P1"
    kind := .obligation
    --| 주체: 공제조합
    subject := fun w (x, g) => («공제조합» w x)
    --| 조건: 재무건전성기준
    cond := fun w (x, g) => («재무건전성기준» w g)
    --| 행위: 재무건전성기준준수 (x 가 기준 g 을 지킨다)
    act := fun w (x, g) => («재무건전성기준준수» w x g) }

--| 자동차관리법 · L001747.A68_21.P2 · 규범 N2 (power)
--| 조치의 방법·절차는 대통령령에 위임. 'd' 는 국토교통부장관 개체
def A68_21.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A68_21.P2"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, m) => (∃ d : Entity, («국토교통부장관» w d))
    --| 조건: 공제조합, 경영건전성우려 (공제조합 x 가 기준을 지키지 아니하여 경영의 건전성을 해칠 우려가 있다고 인정되는 상태)
    cond := fun w (x, m) => (∃ g : Entity, ((«공제조합» w x) ∧ («경영건전성우려» w x g)))
    --| 행위: 자본금증액명령 (국토교통부장관이 공제조합 x 에게 자본금의 증액을 명하는 조치), 위험자산소유제한 (국토교통부장관이 공제조합 x 의 주식 등 위험자산 소유를 제한하는 조치)
    act := fun w (x, m) => ((«자본금증액명령» w x m) ∨ («위험자산소유제한» w x m)) }

--| 자동차관리법 · L001747.A68_22.I1 · 규범 N1 (power)
--| 주체는 국토교통부장관; 권익침해우려 조건은 조문 전체에 걸림
def A68_22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A68_22.I1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e, c) => («기관» w x)
    --| 조건: 업무운영적정 (x 는 공제조합의 업무 운영이 적정한 상태이다), 자산상황불량 (x 는 자산상황이 불량한 공제조합이다)
    cond := fun w (x, y, e, c) => ((«업무운영적정» w y) ∨ («자산상황불량» w y))
    --| 행위: 조치명령 (사건 e 로 x 가 y 에게 조치를 명한다), 업무집행방법변경 (c 는 업무집행 방법의 변경이다)
    act := fun w (x, y, e, c) => ((«조치명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («업무집행방법변경» w c)) }

--| 자동차관리법 · L001747.A68_22.I2 · 규범 N2 (power)
def A68_22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A68_22.I2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e, c) => («기관» w x)
    --| 조건: 업무운영적정 (x 는 공제조합의 업무 운영이 적정한 상태이다), 자산상황불량 (x 는 자산상황이 불량한 공제조합이다)
    cond := fun w (x, y, e, c) => ((«업무운영적정» w y) ∨ («자산상황불량» w y))
    --| 행위: 조치명령 (사건 e 로 x 가 y 에게 조치를 명한다), 자산예탁기관변경 (c 는 자산예탁기관의 변경이다)
    act := fun w (x, y, e, c) => ((«조치명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자산예탁기관변경» w c)) }

--| 자동차관리법 · L001747.A68_22.I3 · 규범 N3 (power)
def A68_22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A68_22.I3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e, c) => («기관» w x)
    --| 조건: 업무운영적정 (x 는 공제조합의 업무 운영이 적정한 상태이다), 자산상황불량 (x 는 자산상황이 불량한 공제조합이다)
    cond := fun w (x, y, e, c) => ((«업무운영적정» w y) ∨ («자산상황불량» w y))
    --| 행위: 조치명령 (사건 e 로 x 가 y 에게 조치를 명한다), 자산장부가격변경 (c 는 자산의 장부가격의 변경이다)
    act := fun w (x, y, e, c) => ((«조치명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자산장부가격변경» w c)) }

--| 자동차관리법 · L001747.A68_22.I4 · 규범 N4 (power)
def A68_22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A68_22.I4"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e, c) => («기관» w x)
    --| 조건: 업무운영적정 (x 는 공제조합의 업무 운영이 적정한 상태이다), 자산상황불량 (x 는 자산상황이 불량한 공제조합이다)
    cond := fun w (x, y, e, c) => ((«업무운영적정» w y) ∨ («자산상황불량» w y))
    --| 행위: 조치명령 (사건 e 로 x 가 y 에게 조치를 명한다), 적립금보유 (c 는 불건전한 자산에 대한 적립금의 보유 조치이다)
    act := fun w (x, y, e, c) => ((«조치명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («적립금보유» w c)) }

--| 자동차관리법 · L001747.A68_22.I5 · 규범 N5 (power)
def A68_22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A68_22.I5"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e, c) => («기관» w x)
    --| 조건: 업무운영적정 (x 는 공제조합의 업무 운영이 적정한 상태이다), 자산상황불량 (x 는 자산상황이 불량한 공제조합이다)
    cond := fun w (x, y, e, c) => ((«업무운영적정» w y) ∨ («자산상황불량» w y))
    --| 행위: 조치명령 (사건 e 로 x 가 y 에게 조치를 명한다), 손실처리 (c 는 가치가 없다고 인정되는 자산의 손실 처리이다), 가치무가 (가치가 없다고 인정되는)
    act := fun w (x, y, e, c) => ((«조치명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («손실처리» w c) ∧ (OT.evaluative "가치가 없다고 인정되는" "L001747.A68_22.I5" w c)) }

--| 자동차관리법 · L001747.A68_23 · 규범 N1 (power)
--| 권한 규범. 호 열거는 cond 의 선언으로 옮김; 시정 대상 z 는 위반행위
def A68_23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A68_23"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 임직원 (x 는 공제조합의 임직원이다), 보증규정위반 (임직원 x 가 업무 i 를 처리하면서 제68조의18의 보증규정 또는 공제규정을 위반한다), 재무기준위반 (x 가 제68조의21의 재무건전성 기준을 지키지 아니한다), 개선명령불이행 (x 가 제68조의22의 개선명령을 이행하지 아니한다), 건전운영불능 (x 는 공제사업 등을 건전하게 운영하지 못하는 상태에 있다), 권익침해우려 (x 에 대해 자동차 매수인 등의 권익 침해 우려가 있다고 인정되는 사정)
    cond := fun w (x, y, i) => ((«임직원» w y) ∧ ((«보증규정위반» w y i) ∨ («재무기준위반» w y) ∨ («개선명령불이행» w y)) ∧ ((«건전운영불능» w y) ∨ (Sym.evaluative2 "자동차 매수인 등의 권익을 침해할 우려가 있다고 인정하면" "L001747.A68_23" w x y)))
    --| 행위: 징계해임요구 (x 가 사건 e 로 임직원 y 에 대한 징계·해임을 요구한다), 시정명령 (x 가 사건 e 로 위반행위 y 의 시정을 명한다)
    act := fun w (x, y, i) => (∃ e : Entity, (((«징계해임요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e2 z : Entity, ((«시정명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z)))) }

--| 자동차관리법 · L001747.A68_25 · 규범 N1 (declaration)
--| 규칙판정 mutatis; 민법 사단법인 규정과 상법 주식회사 회계 규정을 본법에 없는 사항에 한해 준용
def A68_25.N1 : NormB (Entity) :=
  { src := "L001747.A68_25"
    kind := .declaration
    --| 주체: 공제조합
    subject := fun w x => («공제조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사단법인규정 (x 는 민법 중 사단법인에 관한 규정), 주식회사회계규정 (x 는 상법 중 주식회사의 회계에 관한 규정), 본법규정 (사항 y 는 자동차관리법에서 규정한 사항), 준용규정 (x 에 관하여 규정 y 를 준용한다 (mutatis))
    act := fun w x => (∀ y : Entity, ((((«사단법인규정» w y) ∨ («주식회사회계규정» w y)) ∧ ¬ («본법규정» w y x)) → («준용규정» w x y))) }

--| 자동차관리법 · L001747.A69.P1 · 규범 N1 (permission)
--| 국토교통부령에 따른 방식 조건은 규칙 위임으로 처리
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A69.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, j, c) => («국토교통부장관» w x)
    --| 조건: 자동차효율관리필요 (자동차를 효율적으로 관리하기 위하여 필요한 경우)
    cond := fun w (x, j, c) => (OT.evaluative "효율적으로 관리하기 위하여 필요한 경우" "L001747.A69.P1" w c)
    --| 행위: 전산처리가능 (x 가 업무 j 를 전산정보처리조직으로 처리할 수 있다)
    act := fun w (x, j, c) => (∃ e : Entity, ((«전산처리가능» w x j) ∧ («처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 자동차관리법 · L001747.A69.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 심의 절차 포함
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A69.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («자료이용자» w x)
    --| 조건: 전산자료 (x 는 전산정보처리조직에 의하여 처리된 자료), 전산자료이용 (x 가 전산자료 y 를 이용하려 함)
    cond := fun w (x, y, z) => ((«전산자료» w y) ∧ («전산자료이용» w x y))
    --| 행위: 승인 (국토교통부장관이 x 의 전산자료 이용을 y 에 대해 승인)
    act := fun w (x, y, z) => (∃ e z : Entity, ((«승인받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («승인» w e z))) }

--| 자동차관리법 · L001747.A69.P3 · 규범 N3 (declaration)
--| 승인 요건을 선언적으로 기술
def A69.N3 : NormB (Unit) :=
  { src := "L001747.A69.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: 승인요청 (x 는 승인 요청)
    cond := fun w () => (∃ y : Entity, («승인요청» w y))
    --| 행위: 자동차관리업무지장없음 (효율적 수행에 지장 없음), 사생활침해아님 (자동차 소유자 등 사생활 비밀·자유 비침해 인정)
    act := fun w () => (∃ y : Entity, ((OT.evaluative "자동차관리업무를 효율적으로 수행하는 데 지장이 없고" "L001747.A69.P3" w y) ∧ (OT.evaluative "사생활의 비밀과 자유를 침해하지 아니한다고 인정되는 경우" "L001747.A69.P3" w y))) }

--| 자동차관리법 · L001747.A69.P3 · 규범 N4 (permission)
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001747.A69.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 승인요청 (x 는 승인 요청), 자동차관리업무지장없음 (효율적 수행에 지장 없음), 사생활침해아님 (자동차 소유자 등 사생활 비밀·자유 비침해 인정)
    cond := fun w (x, e) => ((«승인요청» w e) ∧ (OT.evaluative "자동차관리업무를 효율적으로 수행하는 데 지장이 없고" "L001747.A69.P3" w e) ∧ (OT.evaluative "사생활의 비밀과 자유를 침해하지 아니한다고 인정되는 경우" "L001747.A69.P3" w e))
    --| 행위: 승인 (국토교통부장관이 x 의 전산자료 이용을 y 에 대해 승인)
    act := fun w (x, e) => (∃ e2 : Entity, ((«승인» w e2 e) ∧ Sym.«행위자» w e2 x)) }

--| 자동차관리법 · L001747.A69.P3 · 규범 N5 (permission)
--| 이 경우 조건 = 승인 시
def A69.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A69.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 승인 (국토교통부장관이 x 의 전산자료 이용을 y 에 대해 승인)
    cond := fun w (x, e) => ((«승인/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 용도제한 (국토교통부장관이 승인 y 의 용도를 제한)
    act := fun w (x, e) => (∃ c : Entity, ((«용도제한» w x c) ∧ Sym.«대상» w e c)) }

--| 자동차관리법 · L001747.A69_2.P1 · 규범 N1 (permission)
--| 제공 상대 '자동차소유자 등' 은 자동차소유자(y)로 해석
def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A69_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 자동차관련통합이력 (x 는 자동차 제작·등록·검사·정비·폐차 등에 관한 통합이력)
    cond := fun w (x, y, i) => («자동차관련통합이력» w i)
    --| 행위: 제공 (사건 e 로 자료 c 를 구매자에게 넘겨준다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 자동차관리법 · L001747.A69_2.P2 · 규범 N2 (obligation)
--| 수범자는 제공받으려는 자(자동차소유자 등)로 해석
def A69_2.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A69_2.P2"
    kind := .obligation
    --| 주체: 자동차소유자 (x 는 자동차 y 의 소유자)
    subject := fun w (y, e0) => («자동차소유자/1» w y)
    --| 조건: 자동차이력관리정보 (x 는 자동차의 제작·등록·검사·정비·폐차 등 자동차관련 통합이력)
    cond := fun w (y, e0) => (∃ i : Entity, ((«자동차이력관리정보» w i) ∧ («제공받으려» w y i)))
    --| 행위: 정보제공신청 (사건 e 는 정보제공 신청), 전자민원창구이용 (사건 e 는 민원처리법 제12조의2제2항 전자민원창구 이용), 국토교통부령정하는바
    act := fun w (y, e0) => (∃ x : Entity, (∃ e : Entity, ((«정보제공신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto69 : Entity, ((«전자민원창구이용/1» w auto69) ∧ Sym.«대상» w e auto69)) ∧ («국토교통부령정하는바» w e)))) }

--| 자동차관리법 · L001747.A69_2.P3 · 규범 N3 (obligation)
--| 조치 내용 '자동차소유자의 동의 등' 은 open_texture 동의등개인정보보호조치
def A69_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A69_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, e0) => («국토교통부장관» w x)
    --| 조건: 정보제공 (사건 e 는 자동차 c 의 등록번호와 제원 등 정보를 경찰청장에게 제공), 자동차소유자외 (x 는 자동차소유자 외의 자)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«정보제공/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ («자동차소유자외» w y)))
    --| 행위: 개인정보보호조치 (사건 e 는 개인정보 보호를 위한 조치)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«개인정보보호조치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A69_4.P1 · 규범 N1 (permission)
--| 제57조제3항제2호·제57조의2제2항·제58조제4항 준수 여부 점검
def A69_4.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A69_4.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 모니터링 (c 는 사건 k 로 인터넷 표시ㆍ광고를 점검하는 행위), 표시광고준수 (i 가 제57조제3항제2호·제57조의2제2항·제58조제4항을 준수함)
    act := fun w (x, i) => (∃ e : Entity, ((«모니터링» w e x) ∧ Sym.«대상» w e i ∧ («표시광고준수/1» w i))) }

--| 자동차관리법 · L001747.A69_4.P2 · 규범 N2 (permission)
def A69_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A69_4.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 모니터링 (c 는 사건 k 로 인터넷 표시ㆍ광고를 점검하는 행위), 필요한때 (필요한 때)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«모니터링» w e0 x) ∧ (OT.evaluative "필요한 때" "L001747.A69_4.P2" w e0)))
    --| 행위: 자료제출요구 (사건 e 로 제공자 y 에게 관련 자료 제출을 요구), 관련자료 (c 는 모니터링을 위한 관련 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관련자료/1» w c) ∧ («정보통신서비스제공자» w y))) }

--| 자동차관리법 · L001747.A69_4.P2 · 규범 N3 (obligation)
def A69_4.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A69_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => («정보통신서비스제공자» w y)
    --| 조건: 자료제출요구 (사건 e 로 제공자 y 에게 관련 자료 제출을 요구), 관련자료 (c 는 모니터링을 위한 관련 자료)
    cond := fun w (y, c) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관련자료/1» w c)))
    --| 행위: 정당한사유 (정당한 사유)
    act := fun w (y, c) => (¬ (OT.evaluative "정당한 사유" "" w y) → («따름» w y c)) }

--| 자동차관리법 · L001747.A69_4.P3 · 규범 N4 (permission)
def A69_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A69_4.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 위반의심표시광고 (x 는 이 법 위반이 의심되는 표시ㆍ광고)
    cond := fun w (x, y, c) => ((«모니터링결과» w x) ∧ («위반의심표시광고» w c))
    --| 행위: 시정조치요구 (사건 e 로 제공자 y 에게 위반 의심 표시광고에 대한 확인·추가정보 게재 등 조치를 요구)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («정보통신서비스제공자» w y))) }

--| 자동차관리법 · L001747.A69_4.P3 · 규범 N5 (obligation)
def A69_4.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A69_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => («정보통신서비스제공자» w y)
    --| 조건: 시정조치요구 (사건 e 로 제공자 y 에게 위반 의심 표시광고에 대한 확인·추가정보 게재 등 조치를 요구)
    cond := fun w (y, c) => (∃ e : Entity, ((«시정조치요구/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 행위: 정당한사유 (정당한 사유)
    act := fun w (y, c) => (¬ (OT.evaluative "정당한 사유" "" w y) → («따름» w y c)) }

--| 자동차관리법 · L001747.A69_4.P4 · 규범 N6 (permission)
--| 위탁기관은 대통령령으로 정함
def A69_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A69_4.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 모니터링 (c 는 사건 k 로 인터넷 표시ㆍ광고를 점검하는 행위)
    cond := fun w (x, e, y) => (∃ e0 : Entity, («모니터링» w e0 x))
    --| 행위: 위탁 (사건 e 로 모니터링 업무를 기관 y 에 위탁), 위탁기관
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e0 ∧ («위탁기관» w y)))) }

--| 자동차관리법 · L001747.A69_4.P5 · 규범 N7 (permission)
--| 예산의 범위에서
def A69_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A69_4.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 위탁 (사건 e 로 모니터링 업무를 기관 y 에 위탁), 위탁기관
    cond := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«상대방» w e y ∧ («위탁기관» w y)))
    --| 행위: 위탁비용지원 (사건 e 로 위탁기관 y 에 위탁업무 수행 비용을 예산 범위에서 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자동차관리법 · L001747.A69_5.P1 · 규범 N1 (permission)
--| 조건 '사전동의' 는 제57조의2제3항의 소유자 사전 동의를 가리키며 조문 참조로 결속; 표시광고제공자(z) 는 타인 소유 자동차 표시ㆍ광고를 하려는 자 (암묵 결속)
def A69_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A69_5.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z, e) => («정보통신서비스제공자» w x)
    --| 조건: 타인소유 (x 는 자동차 y 가 타인의 소유라는 상태에 있다), 매도 (x 가 자동차 y 를 매도하는 행위), 매매알선 (사건 e 에서 x 가 택시미터 y 의 매매를 알선), 자동차매매업자 (x 는 자동차매매업자), 사전동의 (사건 a 가 자동차 소유자 y 에게서 사전 동의를 받음)
    cond := fun w (x, y, z, e) => ((«타인소유» w y z) ∧ («표시광고제공자» w z) ∧ ((«매도» w z y) ∨ («매매알선» w z y)) ∧ ¬ («자동차매매업자» w z) ∧ («사전동의» w y z))
    --| 행위: 게재 (x 가 y 에 대한 표시ㆍ광고를 게재하게 하는 행위)
    act := fun w (x, y, z, e) => («게재» w x y) }

--| 자동차관리법 · L001747.A69_5.P2 · 규범 N2 (obligation)
def A69_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A69_5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («정보통신서비스제공자» w x)
    --| 조건: 게재 (x 가 y 에 대한 표시ㆍ광고를 게재하게 하는 행위), 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    cond := fun w (x, y, e) => ((«게재» w x y) ∧ («자동차» w y))
    --| 행위: 사전동의여부표시 (x 가 게재된 표시ㆍ광고에 자동차 소유자 사전 동의 여부를 표시하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«사전동의여부표시» w e2 x) ∧ Sym.«대상» w e2 y)) }

--| 자동차관리법 · L001747.A70.P1 · 규범 N1 (declaration)
--| 본 조 항 본문은 이 법의 규정을 배제하고 국토교통부령을 따르게 하는 특례 선언이며, 구체적 내용은 위임 사항임
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A70.P1"
    kind := .declaration
    --| 주체: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외))
    subject := fun w (x, y) => («자동차» w y)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 외교관소유 (x 는 자동차 y 를 소유하는 대한민국 주재 외교관), 주재군구성원사용 (x 는 대한민국 주재 미합중국 군대의 구성원·군무원 또는 그 가족으로서 자동차 y 를 사적 용도로 사용하는 자), 국제기구직원소유 (x 는 국제연합 또는 이에 준하는 국제기구의 직원으로서 자동차 y 를 소유하는 자), 협약당사국국민 (x 는 도로교통에 관한 협약 당사국의 국민(내국인 제외)), 국내운행 (자동차 y 를 x 가 국내에서 운행함), 재수출조건일시수입 (x 는 관세법에 따라 다시 수출할 것을 조건으로 일시 수입되는 자동차), 국가안보치안특별필요 (x 는 국가 안보 및 치안 유지를 위해 특히 필요하다고 인정되어 국토교통부령으로 정한 자동차), 도로외사용 (x 는 도로(도로법상 도로 및 일반 교통용 구역) 외의 장소에서만 사용하는 자동차), 수출용제작 (x 는 수출용으로 제작·조립한 자동차)
    cond := fun w (x, y) => ((«자동차» w y) ∧ ((«외교관소유» w x y) ∨ («주재군구성원사용» w x y) ∨ («국제기구직원소유» w x y) ∨ ((«협약당사국국민» w x) ∧ («국내운행» w x y)) ∨ («재수출조건일시수입» w y) ∨ («국가안보치안특별필요» w y) ∨ («도로외사용» w y) ∨ («수출용제작» w y)))
    --| 행위: 특례적용 (x 는 대상 y 에 대해 법 규정 대신 국토교통부령을 따르는 것), 국토교통부령
    act := fun w (x, y) => (∃ auto70 : Entity, ((«국토교통부령» w auto70) ∧ («특례적용» w y auto70))) }

--| 자동차관리법 · L001747.A70.P2 · 규범 N2 (declaration)
--| 따로 법률로 정하는 사항으로 법률 위임 조항
def A70.N2 : NormB (Entity) :=
  { src := "L001747.A70.P2"
    kind := .declaration
    --| 주체: 자율주행자동차 (x 는 운전자·승객의 조작 없이 스스로 운행 가능한 자동차)
    subject := fun w y => («자율주행자동차» w y)
    --| 조건: 성능인증대상자율주행 (x 는 자율주행자동차 상용화 촉진법 제40조에 따른 성능인증을 받으려는 자율주행자동차), 적합성승인자율주행 (x 는 자율주행자동차 상용화 촉진법 제41조에 따른 적합성 승인을 받은 자율주행자동차)
    cond := fun w y => ((«성능인증대상자율주행» w y) ∨ («적합성승인자율주행» w y))
    --| 행위: 법률사항
    act := fun w y => («법률사항» w y) }

--| 자동차관리법 · L001747.A71.P1 · 규범 N1 (prohibition)
--| 대상 목록 전체는 c 에 포괄; 행위는 부정사용·위조변조물 매매·알선·수수·사용의 금지
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A71.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 표기 (x 는 차대번호 또는 원동기형식의 표기), 부정사용 (x 가 표기 c 를 부정하게 사용함), 위조변조 (x 는 위조 또는 변조된 것), 매매알선수수 (x 가 대상 c 를 매매·매매알선·수수함), 사용 (사건 e 에서 x 가 택시미터 y 를 사용)
    cond := fun w (x, c) => ((«표기» w c) ∧ ((«부정사용» w x c) ∨ ((«위조변조» w c) ∧ ((«매매알선수수» w x c) ∨ («사용» w x c)))))
    --| 행위: -
    act := fun w (x, c) => False }

--| 자동차관리법 · L001747.A71.P2 · 규범 N2 (prohibition)
--| exempt 는 대통령령으로 정하는 불가피한 사유
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001747.A71.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 자동차 (x 는 원동기에 의하여 육상에서 이동할 목적으로 제작한 용구 (대통령령 제외)), 주행거리변경 (x 가 자동차 c 의 주행거리를 변경함)
    cond := fun w (x, c) => ((«자동차» w c) ∧ («주행거리변경» w x c))
    --| 행위: -
    act := fun w (x, c) => False
    --| 면제: 불가피사유 (사유 c 는 자동차 x 의 주행거리 변경에 대한 대통령령으로 정하는 불가피한 사유 (고장·파손 등)), 대통령령사유
    exempt := fun w (x, c) => (∃ s : Entity, ((«불가피사유» w s c) ∧ («대통령령사유» w s))) }

--| 자동차관리법 · L001747.A72.P1 · 규범 N1 (permission)
--| y 는 제1항 각 호의 자로 한정; 주체 중 기후에너지환경부장관은 종합검사·이륜자동차검사 업무에 한함
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A72.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, y) => («기관» w x)
    --| 조건: 관리업무 (자동차의 관리 업무)
    cond := fun w (x, e, y) => ((«관리업무» w e) ∧ («필요인정/2» w x e))
    --| 행위: 보고요구 (x 가 y 에게 z 에 관한 보고를 하게 함)
    act := fun w (x, e, y) => (∃ b : Entity, («보고요구» w x y b)) }

--| 자동차관리법 · L001747.A72.P2 · 규범 N2 (permission)
--| 권한 주체: 국토교통부장관·기후에너지환경부장관·시ㆍ도지사·시장ㆍ군수ㆍ구청장; 상대 y 는 제1항 각 호의 자
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A72.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, c) => («공무원» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, c) => (∃ auto71 : Entity, ((«기관» w auto71) ∧ («필요인정/2» w auto71 x)))
    --| 행위: 출입검사질문 (x 가 y 의 시설·장비·자동차·사업장에 출입하여 c 를 검사하거나 관계인에게 질문하게 함)
    act := fun w (x, y, c) => («출입검사질문» w x y c) }

--| 자동차관리법 · L001747.A72.P2 · 규범 N3 (obligation)
--| 조건 '이 경우'는 N2 의 출입·검사 발동 경우
def A72.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A72.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 출입검사질문 (x 가 y 의 시설·장비·자동차·사업장에 출입하여 c 를 검사하거나 관계인에게 질문하게 함)
    cond := fun w (x, e) => (∃ c : Entity, ((«출입검사질문/2» w x c) ∧ («종합검사또는이륜검사시행» w c)))
    --| 행위: 합동실시 (사건 e 의 출입·검사가 x 와 y 의 합동으로 실시됨)
    act := fun w (x, e) => (∃ c : Entity, («합동실시/3» w e x c)) }

--| 자동차관리법 · L001747.A72.P3 · 규범 N4 (obligation)
--| 단서는 사전통지 면제이며 사후결과보고서 작성 의무를 함께 둠; 상대 y 는 검사대상자
def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A72.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => («공무원» w x)
    --| 조건: 출입검사질문 (x 가 y 의 시설·장비·자동차·사업장에 출입하여 c 를 검사하거나 관계인에게 질문하게 함)
    cond := fun w (x, y, e) => (∃ c : Entity, («출입검사질문» w x y c))
    --| 행위: 검사계획통지 (사건 e 로 x 가 y 에게 검사 일시·목적·내용을 기재한 검사 계획을 알림), 기한내 (사건 f 가 인도 사건 e 로부터 1년 이내)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검사계획통지» w e x y) ∧ (∃ auto72 : Entity, ((«□전» (.period { days := 7 }) w auto72) ∧ (Sym.evaluative2 "1년 이내" "L001747.A47_3" w e auto72)))))
    --| 면제: 사전통지예외 (x 는 긴급하거나 사전 공개 시 검사 목적을 달성할 수 없다고 인정되는 검사), 사후결과보고서작성 (사건 e 로 x 가 사후결과보고서 c 를 작성함)
    exempt := fun w (x, y, e) => (∃ c e2 : Entity, ((«사전통지예외» w c) ∧ («사후결과보고서작성» w e2 x)))
    --| 대체 이행: 사전통지예외 (x 는 긴급하거나 사전 공개 시 검사 목적을 달성할 수 없다고 인정되는 검사)
    alt := fun w (x, y, e) => (∃ c : Entity, («사전통지예외» w c)) }

--| 자동차관리법 · L001747.A72.P4 · 규범 N5 (obligation)
--| 상대 y 는 관계인
def A72.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A72.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, c) => («공무원» w x)
    --| 조건: 출입검사질문 (x 가 y 의 시설·장비·자동차·사업장에 출입하여 c 를 검사하거나 관계인에게 질문하게 함)
    cond := fun w (x, y, c) => («출입검사질문» w x y c)
    --| 행위: 증표제시 (사건 e 로 x 가 권한 표시 증표 c 를 y 에게 내보임)
    act := fun w (x, y, c) => (∃ e : Entity, («증표제시» w e x y)) }

--| 자동차관리법 · L001747.A72_2.P1 · 규범 N1 (permission)
--| 제77조 위임·재위임·위탁 대상 포함
def A72_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A72_2.P1"
    kind := .permission
    --| 주체: 자동차관리기관 (x 는 국토교통부장관 또는 시·도지사(권한 위임·재위임·위탁받은 자 포함)이다)
    subject := fun w (x, y, e) => («자동차관리기관» w x)
    --| 조건: 효율적운영필요 (효율적인 운영을 위하여 필요하면), 관계기관 (x 는 국가기관·지방자치단체·공공기관·보험회사·보험료율 산출기관 등 관계 기관이다)
    cond := fun w (x, y, e) => ((OT.evaluative "효율적인 운영을 위하여 필요하면" "L001747.A72_2.P1" w x) ∧ («관계기관» w y))
    --| 행위: 자료제출요청 (사건 e 는 주체 x 가 상대 y 에게 자료 제출을 요청하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 자동차관리법 · L001747.A72_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 요청받은 자가 주체. 정당한 사유는 open texture
def A72_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A72_2.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 국가기관·지방자치단체·공공기관·보험회사·보험료율 산출기관 등 관계 기관이다)
    subject := fun w (x, y, e, a) => («관계기관» w x)
    --| 조건: 자료제출요청 (사건 e 는 주체 x 가 상대 y 에게 자료 제출을 요청하는 행위이다), 요청받음 (개체 y 는 사건 e 로 자료 제공을 요청받았다), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (x, y, e, a) => (∃ a : Entity, ((«자료제출요청/1» w a) ∧ Sym.«상대방» w a x ∧ («요청받음» w a x) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001747.A72_2.P2" w x)))
    --| 행위: 자료제공 (사건 e 로 x 가 자료 y 를 구매자에게 제공)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 면제: 정당한사유없음 (정당한 사유가 없으면)
    exempt := fun w (x, y, e, a) => (OT.evaluative "정당한 사유가 없으면" "L001747.A72_2.P2" w x) }

--| 자동차관리법 · L001747.A73.P1 · 규범 N1 (power)
--| 관계공무원으로 하여금 수행하게 하는 권한; 수행 주체(관계공무원)는 vocab 관계공무원 으로 표현
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A73.P1"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 위반행위 (x 는 제1항 각 호의 어느 하나에 해당하는 위반행위)
    cond := fun w (x, i) => («위반행위» w i)
    --| 행위: 위반행위금지명령 (사건 e 는 개체 i 에 대한 위반행위 금지 명령), 기기시설물단속 (사건 e 는 개체 i 에 사용된 기기 또는 시설물에 대한 단속(조사·확인 및 그 밖의 필요한 처분))
    act := fun w (x, i) => (∃ e : Entity, (((«위반행위금지명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«기기시설물단속» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 자동차관리법 · L001747.A73.P2 · 규범 N2 (obligation)
--| 발급 상대 y 는 단속을 받은 자; 상대 y 가 조건 사건의 상대방과 같은 결속은 암묵적
def A73.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A73.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 이 조문의 관계 공무원)
    subject := fun w (x, d, k, a) => («관계공무원» w x)
    --| 조건: 기기시설물단속 (사건 e 는 개체 i 에 사용된 기기 또는 시설물에 대한 단속(조사·확인 및 그 밖의 필요한 처분))
    cond := fun w (x, d, k, a) => (∃ y : Entity, (∃ e : Entity, ((«기기시설물단속» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 행위: 단속내용문서 (문서 d 는 단속 내용을 적은 문서이다(사건 k 에 관하여)), 즉시 (사건 a 와 사건 e 의 시간 관계: e 는 a 직후 즉시 일어난다)
    act := fun w (x, d, k, a) => (∃ y : Entity, (∃ e : Entity, ((«단속내용문서» w d k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "즉시" "L001747.A73.P2" w a e)))) }

--| 자동차관리법 · L001747.A73.P3 · 규범 N3 (power)
--| 필요하면(조건 불확정) — 필요 판단은 open texture
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001747.A73.P3"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 기기시설물단속 (사건 e 는 개체 i 에 사용된 기기 또는 시설물에 대한 단속(조사·확인 및 그 밖의 필요한 처분))
    cond := fun w (x, e) => (∃ e0 : Entity, («기기시설물단속» w e0 x))
    --| 행위: 협조요청 (사건 e 는 협조 요청 행위이다), 조합등 (x 는 제67조에 따른 조합등), 연합회 (x 는 제68조에 따른 연합회)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«협조요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ ((«조합등» w y) ∨ («연합회» w y))))) }

--| 자동차관리법 · L001747.A73_2.P1 · 규범 N1 (power)
--| 관계 공무원 또는 자동차안전단속원에게 조사하게 할 수 있음 (위임 주체 x 는 국토교통부장관)
def A73_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A73_2.P1"
    kind := .power
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 자동차안전기준부적합 (x 는 제29조제1항 자동차안전기준에 적합하지 아니한 자동차), 운행중자동차 (x 는 운행 중인 자동차)
    cond := fun w (x, i, e) => ((«자동차안전기준부적합» w i) ∧ («운행중자동차» w i))
    --| 행위: 자동차조사 (사건 e 로 x 가 자동차 y 를 조사함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«자동차조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 자동차관리법 · L001747.A73_2.P2 · 규범 N2 (prohibition)
def A73_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A73_2.P2"
    kind := .prohibition
    --| 주체: 운행중자동차 (x 는 운행 중인 자동차), 자동차소유자 (x 는 자동차 y 의 소유자), 자동차운전자 (x 는 운행 중인 자동차의 운전자)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«운행중자동차» w b) ∧ ((«자동차소유자» w x b) ∨ («자동차운전자/2» w x b))))
    --| 조건: 정당한사유없음 (정당한 사유가 없으면), 자동차조사 (사건 e 로 x 가 자동차 y 를 조사함)
    cond := fun w (x, i, e) => ((OT.evaluative "정당한 사유가 없으면" "L001747.A72_2.P2" w e) ∧ («자동차조사» w e i))
    --| 행위: 조사거부방해기피 (x 가 사건 e 에서 조사를 거부·방해 또는 기피함)
    act := fun w (x, i, e) => ¬ («조사거부방해기피» w x e) }

--| 자동차관리법 · L001747.A74.P1 · 규범 N1 (permission)
--| 1천만원 이하 상한; 종합검사 관련 대행자는 5천만원 이하 (별도 sanctions 참조)
def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001747.A74.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 대행자위반 (x 가 제21조 등에 해당하여 정지처분 대상이 됨 (i 는 사유 조문)), 정지처분 (x 는 업무 또는 사업정지처분), 공익침해우려 (일반 이용자 등에게 심한 불편을 주거나 그 밖의 공익을 해칠 우려가 있을 때)
    cond := fun w (x, y, i, e) => ((«대행자위반» w y i) ∧ («정지처분» w e) ∧ Sym.«대상» w e y ∧ (OT.evaluative "일반 이용자 등에게 심한 불편을 주거나 그 밖의 공익을 해칠 우려가 있을 때" "L001747.A74.P1" w e))
    --| 행위: 과징금부과 (x 가 y 에게 과징금을 부과함), 정지처분갈음 (e 가 정지처분을 갈음하는 과징금 부과 사건)
    act := fun w (x, y, i, e) => (∃ f : Entity, ((«과징금부과» w f y) ∧ («정지처분갈음» w f e) ∧ Sym.«행위자» w f x))
    --| 면제: -
    exempt := fun w (x, y, i, e) => False }

--| 자동차관리법 · L001747.A74.P2 · 규범 N2 (permission)
--| 매출액 100분의 3 상한
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A74.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 결함위반 (x 가 제31조제1항 결함 은폐·축소·거짓공개 또는 지체 없는 시정 불이행), 시정명령불이행 (x 가 제34조의6제4항 시정명령을 이행하지 아니함)
    cond := fun w (x, y, i) => ((«결함위반» w y i) ∨ («시정명령불이행» w y i))
    --| 행위: 과징금부과 (x 가 y 에게 과징금을 부과함)
    act := fun w (x, y, i) => (∃ f : Entity, ((«과징금부과» w f y) ∧ Sym.«행위자» w f x)) }

--| 자동차관리법 · L001747.A74.P3 · 규범 N3 (permission)
--| 매출액 100분의 2 상한 (100억원 초과시 100억원)
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A74.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 안전기준부적합판매 (x 가 안전기준 부적합 자동차·부품을 판매함)
    cond := fun w (x, y, i) => («안전기준부적합판매» w y i)
    --| 행위: 과징금부과 (x 가 y 에게 과징금을 부과함)
    act := fun w (x, y, i) => (∃ f : Entity, ((«과징금부과» w f y) ∧ Sym.«행위자» w f x)) }

--| 자동차관리법 · L001747.A74.P4 · 규범 N4 (permission)
--| 내압용기 매출액 100분의 1 상한 (100억원 초과시 100억원)
def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A74.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 내압용기검사위반 (x 가 내압용기검사 미합격 내압용기를 판매함)
    cond := fun w (x, y, k) => («내압용기검사위반» w y k)
    --| 행위: 과징금부과 (x 가 y 에게 과징금을 부과함)
    act := fun w (x, y, k) => (∃ f : Entity, ((«과징금부과» w f y) ∧ Sym.«행위자» w f x)) }

--| 자동차관리법 · L001747.A74.P6 · 규범 N6 (obligation)
--| 국세 체납처분 예 또는 지방행정제재ㆍ부과금 징수법에 따름
def A74.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A74.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 과징금부과 (x 가 y 에게 과징금을 부과함), 납부 (사건 e 는 x 가 범칙금 y 를 수납기관에 납부하는 행위)
    cond := fun w (x, y, e) => (∃ f : Entity, ((«과징금부과» w f y) ∧ Sym.«행위자» w f x ∧ ¬ («납부» w y f)))
    --| 행위: 체납처분징수 (e 가 과징금을 국세 체납처분 예 또는 지방행정제재·부과금 징수법에 따라 징수함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«체납처분징수» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 자동차관리법 · L001747.A75 · 규범 N1 (obligation)
--| 주체가 국토교통부장관·시·도지사·시장·군수·구청장으로 나뉘나 기호 한 개로 묶기 위해 국토교통부장관 주체로 표기; 시·도지사·시장·군수·구청장 주체는 동일 식의 별도 규범으로 봐야 함
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A75"
    kind := .obligation
    --| 주체: 국토교통부장관 (국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 처분 (x 는 행정 처분), 지정취소 (사건 e 에서 장관 x 가 기관 y 의 지정을 취소), 등록취소 (사건 e 는 등록 r 의 취소 처분), 중지명령 (x 는 제작·조립·수입 또는 판매의 중지명령), 안전성인증취소 (x 는 안전성인증의 취소), 사이버보안인증취소정지 (x 는 자동차 사이버보안 관리체계 인증의 취소 또는 효력 정지), 시정명령 (x 가 사건 e 로 위반행위 y 의 시정을 명한다), 인증취소 (x 가 y 의 인증을 취소), 업데이트시정명령 (x 는 업데이트에 대한 시정명령), 내압용기중지명령 (x 는 내압용기의 제조·수입·판매 중지명령), 내압용기회수명령 (x 는 내압용기 회수등의 명령), 사업장폐쇄 (x 는 사업장 폐쇄), 과징금부과 (x 가 y 에게 과징금을 부과함)
    cond := fun w (x, p) => ((«처분» w p) ∧ ((«지정취소/1» w p) ∨ («등록취소/1» w p) ∨ («중지명령» w p) ∨ («안전성인증취소» w p) ∨ («사이버보안인증취소정지» w p) ∨ («시정명령/1» w p) ∨ («인증취소/1» w p) ∨ («업데이트시정명령» w p) ∨ («내압용기중지명령» w p) ∨ («내압용기회수명령» w p) ∨ («사업장폐쇄» w p) ∨ («과징금부과/1» w p)))
    --| 행위: 청문 (x 는 처분 전 청문 절차)
    act := fun w (x, p) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 자동차관리법 · L001747.A76 · 규범 N1 (obligation)
--| 단서(국토교통부장관 등이 기술검토·안전검사 등 업무를 대행·위탁한 경우에는 대행·위탁받은 자가 정한 수수료를 그 자에게 납부) 는 별도 슬롯이 아니라 N1 의 예외로 기록; 해당 부분은 vocab 의 대행위탁 기호로 표현되며 exempt 로 처리하지 않음
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A76"
    kind := .obligation
    --| 주체: 수수료신청자 (x 는 국토교통부령으로 정하는 신청·등록·검사 등을 신청하는 자 (제76조 각 호에 해당하는 자))
    subject := fun w (x, y, c) => («수수료신청자» w x)
    --| 조건: 수수료신청자 (x 는 국토교통부령으로 정하는 신청·등록·검사 등을 신청하는 자 (제76조 각 호에 해당하는 자)), 수수료수령기관 (x 는 국토교통부장관, 시·도지사, 시장·군수·구청장 또는 성능시험대행자 중 하나)
    cond := fun w (x, y, c) => ((«수수료신청자» w x) ∧ («수수료수령기관» w y))
    --| 행위: 수수료납부 (x 가 y 에게 수수료를 내는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => (∃ w' : Entity, ((«면제사유» w w') ∧ Sym.«대상» w w' x)) }

--| 자동차관리법 · L001747.A77.P1 · 규범 N1 (permission)
--| 대통령령 위임 범위는 위임 규정으로 처리
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P1"
    kind := .permission
    --| 주체: 국토부권한 (x 는 이 법에 따른 국토교통부장관의 권한)
    subject := fun w (x, c, s) => («국토부권한» w c)
    --| 조건: -
    cond := fun w (x, c, s) => True
    --| 행위: 위임가능 (x 의 권한 y 를 대통령령에 따라 일부 위임할 수 있다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c, s) => ((«위임가능» w c s) ∧ («시도지사» w s)) }

--| 자동차관리법 · L001747.A77.P2 · 규범 N2 (permission)
--| 기후에너지환경부장관과 공동 실시 권한
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P2"
    kind := .permission
    --| 주체: 국토부권한 (x 는 이 법에 따른 국토교통부장관의 권한)
    subject := fun w (x, c, s) => («국토부권한» w c)
    --| 조건: -
    cond := fun w (x, c, s) => ((«공동실시» w c) ∧ («종합검사이륜검사» w c))
    --| 행위: 위임가능 (x 의 권한 y 를 대통령령에 따라 일부 위임할 수 있다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c, s) => ((«위임가능» w c s) ∧ («시도지사» w s)) }

--| 자동차관리법 · L001747.A77.P3 · 규범 N3 (permission)
--| 국토교통부장관(공동실시 시 기후에너지환경부장관) 승인 필요
def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, d, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, d, c) => ((«위임받음» w x d) ∧ («위임받은권한» w d))
    --| 행위: 재위임가능 (x 가 위임받은 권한 y 를 승인을 받아 재위임할 수 있다), 승인 (국토교통부장관이 x 의 전산자료 이용을 y 에 대해 승인), 시군구청장 (x 는 시장·군수·구청장)
    act := fun w (x, d, c) => ((«재위임가능» w d c) ∧ («승인» w x c) ∧ («시군구청장» w c))
    --| 면제: 시군구청장 (x 는 시장·군수·구청장)
    exempt := fun w (x, d, c) => (∃ b : Entity, ((«특별자치도지사» w b) ∧ («시군구청장» w b))) }

--| 자동차관리법 · L001747.A77.P4 · 규범 N4 (permission)
def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P4"
    kind := .permission
    --| 주체: 시도지사권한 (x 는 이 법에 따른 시·도지사의 권한)
    subject := fun w (x, c, s) => («시도지사권한» w c)
    --| 조건: -
    cond := fun w (x, c, s) => True
    --| 행위: 위임가능 (x 의 권한 y 를 대통령령에 따라 일부 위임할 수 있다), 시군구청장 (x 는 시장·군수·구청장)
    act := fun w (x, c, s) => ((«위임가능» w c s) ∧ («시군구청장» w s))
    --| 면제: 시군구청장 (x 는 시장·군수·구청장)
    exempt := fun w (x, c, s) => (∃ b : Entity, ((«특별자치도지사» w b) ∧ («시군구청장» w b))) }

--| 자동차관리법 · L001747.A77.P5 · 규범 N5 (permission)
def A77.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P5"
    kind := .permission
    --| 주체: 국토부권한 (x 는 이 법에 따른 국토교통부장관의 권한)
    subject := fun w (x, j, g) => («국토부권한» w x)
    --| 조건: 업무 (x 는 제68조의4제2항 각 호의 업무 중 하나)
    cond := fun w (x, j, g) => ((«업무» w j) ∧ («위탁대상업무» w j))
    --| 행위: 위탁가능 (x 가 업무 y 를 대통령령에 따라 위탁할 수 있다), 자동차검사대행자 (자동차검사를 대행하는 자)
    act := fun w (x, j, g) => ((«위탁가능» w j g) ∧ («자동차검사대행자» w g)) }

--| 자동차관리법 · L001747.A77.P6 · 규범 N6 (permission)
def A77.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P6"
    kind := .permission
    --| 주체: 국토부권한 (x 는 이 법에 따른 국토교통부장관의 권한)
    subject := fun w (x, j, g) => («국토부권한» w x)
    --| 조건: 업무 (x 는 제68조의4제2항 각 호의 업무 중 하나)
    cond := fun w (x, j, g) => ((«업무» w j) ∧ («위탁대상업무» w j))
    --| 행위: 위탁가능 (x 가 업무 y 를 대통령령에 따라 위탁할 수 있다), 한국교통안전공단 (한국교통안전공단)
    act := fun w (x, j, g) => ((«위탁가능» w j g) ∧ («한국교통안전공단» w g)) }

--| 자동차관리법 · L001747.A77.P7 · 규범 N7 (permission)
--| 전자적 방법 신청 등록 사무
def A77.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P7"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, j, g) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, j, g) => ((«등록사무» w j) ∧ («전산정보처리조직이용» w j))
    --| 행위: 위탁가능 (x 가 업무 y 를 대통령령에 따라 위탁할 수 있다), 한국교통안전공단 (한국교통안전공단)
    act := fun w (x, j, g) => ((«위탁가능» w j g) ∧ («한국교통안전공단» w g)) }

--| 자동차관리법 · L001747.A77.P8 · 규범 N8 (permission)
def A77.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P8"
    kind := .permission
    --| 주체: 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, j, g) => («시군구청장» w x)
    --| 조건: -
    cond := fun w (x, j, g) => («승인신고권한» w j)
    --| 행위: 위탁가능 (x 가 업무 y 를 대통령령에 따라 위탁할 수 있다), 한국교통안전공단 (한국교통안전공단), 조합등 (x 는 제67조에 따른 조합등), 연합회 (x 는 제68조에 따른 연합회)
    act := fun w (x, j, g) => ((«위탁가능» w j g) ∧ ((«한국교통안전공단» w g) ∨ («조합등» w g) ∨ («연합회» w g))) }

--| 자동차관리법 · L001747.A77.P9 · 규범 N9 (permission)
def A77.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P9"
    kind := .permission
    --| 주체: 시군구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, j, y) => («시군구청장» w x)
    --| 조건: -
    cond := fun w (x, j, y) => («이륜자동차사무» w j)
    --| 행위: 위임가능 (x 의 권한 y 를 대통령령에 따라 일부 위임할 수 있다)
    act := fun w (x, j, y) => ((«위임가능» w j y) ∧ ((«읍장» w y) ∨ («면장» w y) ∨ («동장» w y) ∨ («출장소장» w y))) }

--| 자동차관리법 · L001747.A77.P10 · 규범 N10 (permission)
def A77.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P10"
    kind := .permission
    --| 주체: 국토부권한 (x 는 이 법에 따른 국토교통부장관의 권한)
    subject := fun w (x, j, g) => («국토부권한» w x)
    --| 조건: -
    cond := fun w (x, j, g) => ((«권한/1» w j) ∧ («전산정보처리조직설치운영» w j))
    --| 행위: 위탁가능 (x 가 업무 y 를 대통령령에 따라 위탁할 수 있다), 한국교통안전공단 (한국교통안전공단)
    act := fun w (x, j, g) => ((«위탁가능» w j g) ∧ («한국교통안전공단» w g)) }

--| 자동차관리법 · L001747.A77.P11 · 규범 N11 (permission)
def A77.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P11"
    kind := .permission
    --| 주체: 국토부권한 (x 는 이 법에 따른 국토교통부장관의 권한)
    subject := fun w (x, j, g) => («국토부권한» w x)
    --| 조건: 업무 (x 는 제68조의4제2항 각 호의 업무 중 하나)
    cond := fun w (x, j, g) => ((«업무» w j) ∧ («내압용기업무» w j))
    --| 행위: 위탁가능 (x 가 업무 y 를 대통령령에 따라 위탁할 수 있다), 한국가스안전공사 (x 는 한국가스안전공사)
    act := fun w (x, j, g) => ((«위탁가능» w j g) ∧ («한국가스안전공사» w g)) }

--| 자동차관리법 · L001747.A77.P12 · 규범 N12 (permission)
def A77.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77.P12"
    kind := .permission
    --| 주체: 국토부권한 (x 는 이 법에 따른 국토교통부장관의 권한)
    subject := fun w (x, j, g) => («국토부권한» w x)
    --| 조건: 자동차결함정보시스템 (x 는 자동차결함정보시스템)
    cond := fun w (x, j, g) => ((«권한/1» w j) ∧ («자동차결함정보시스템» w j))
    --| 행위: 위탁가능 (x 가 업무 y 를 대통령령에 따라 위탁할 수 있다), 성능시험대행자 (x 는 성능시험대행자)
    act := fun w (x, j, g) => ((«위탁가능» w j g) ∧ («성능시험대행자» w g)) }

--| 자동차관리법 · L001747.A77_3.P1 · 규범 N1 (obligation)
--| 대상 조항은 제30조제4항, 기준일 2008.12.31, 주기 4년
def A77_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77_3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 재검토주기 (사건 e 가 2008년 12월 31일 기준 매 4년 도래 시점에 해당한다), 검토대상조항 (조항 c 가 재검토 대상(제30조제4항 또는 제57조제1항제2호)이다), 자기인증표시 (x 는 자동차 자기인증 표시이다)
    cond := fun w (x, e, c) => ((«재검토주기» w e x) ∧ («검토대상조항» w c x) ∧ («자기인증표시» w c))
    --| 행위: 검토 (c 는 사건 e 의 검토 대상이 되는 조항으로서, 타당성을 검토하는 행위), 타당성 (c 는 검토 결과 판단 대상이 되는 폐지·완화·유지 등의 타당성 내용이다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«검토» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («타당성» w e2 c))) }

--| 자동차관리법 · L001747.A77_3.P2 · 규범 N2 (obligation)
--| 대상 조항은 제57조제1항제2호, 기준일 2008.12.31, 주기 4년
def A77_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A77_3.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 재검토주기 (사건 e 가 2008년 12월 31일 기준 매 4년 도래 시점에 해당한다), 검토대상조항 (조항 c 가 재검토 대상(제30조제4항 또는 제57조제1항제2호)이다), 금지행위 (x 는 사업장 임대·점용 금지행위이다)
    cond := fun w (x, e, c) => ((«재검토주기» w e x) ∧ («검토대상조항» w c x) ∧ («금지행위» w c))
    --| 행위: 검토 (c 는 사건 e 의 검토 대상이 되는 조항으로서, 타당성을 검토하는 행위), 타당성 (c 는 검토 결과 판단 대상이 되는 폐지·완화·유지 등의 타당성 내용이다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«검토» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («타당성» w e2 c))) }

--| 자동차관리법 · L001747.A83 · 규범 N1 (declaration)
--| 제78조·제78조의2·제79조부터 제82조까지의 위반행위 범위; 행위자 처벌은 별도; 개인에도 적용(x 가 개인일 때)
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A83"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, z) => («법인» w x)
    --| 조건: 위반행위 (x 는 제1항 각 호의 어느 하나에 해당하는 위반행위), 대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인 y 의 사용인), 종업원 (x 는 법인 또는 개인 y 의 종업원), 업무관련 (사건 e 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«위반행위» w w') ∧ ((«대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y) ∨ («종업원» w x y)) ∧ («업무관련» w w' x)))
    --| 행위: 벌금형과 (사건 e 로 개체 x 에 대해 해당 조문의 벌금형을 과함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«벌금형과» w e x) ∧ Sym.«대상» w e z))
    --| 면제: 상당주의감독 (법인 또는 개인 x 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 한 상태)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001747.A83" w x y) }

--| 자동차관리법 · L001747.A85.P1 · 규범 N1 (declaration)
--| 정의 규정 (declaration)
def A85.N1 : NormB (Entity) :=
  { src := "L001747.A85.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 범칙행위 (x 는 제85조제1항의 범칙행위)
    act := fun w x => (∀ x : Entity, ((«범칙행위» w x) ↔ («범칙행위정의» w x))) }

--| 자동차관리법 · L001747.A85.P2 · 규범 N3 (declaration)
--| 정의 규정 (declaration)
def A85.N3 : NormB (Entity) :=
  { src := "L001747.A85.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 범칙자 (x 는 범칙자로 인정되는 사람), 범칙행위 (x 는 제85조제1항의 범칙행위), 제외사유 (x 는 제85조제2항 각 호의 범칙자 제외 사유에 해당함)
    act := fun w x => (∀ x : Entity, ((«범칙자» w x) ↔ (∃ e : Entity, ((«범칙행위» w e) ∧ Sym.«행위자» w e x ∧ ¬ («제외사유» w x))))) }

--| 자동차관리법 · L001747.A85.P3 · 규범 N4 (declaration)
--| 정의 규정 (declaration); 제86조에 따른 통고처분 납부 금전
def A85.N4 : NormB (Entity) :=
  { src := "L001747.A85.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 범칙금 (x 는 범칙금), 금전 (x 는 금전)
    act := fun w x => (∀ x : Entity, ((«범칙금» w x) → («금전» w x))) }

--| 자동차관리법 · L001747.A85.P4 · 규범 N5 (declaration)
--| 수사 주체 정의 (declaration); 특별사법경찰관리는 제5조제35호에 따른 지명 공무원
def A85.N5 : NormB (Entity × Entity) :=
  { src := "L001747.A85.P4"
    kind := .declaration
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리), 특별사법경찰관리 (x 는 사법경찰관리의 직무를 행할 자로 지명을 받은 공무원)
    subject := fun w (x, y) => ((«사법경찰관리» w x) ∨ («특별사법경찰관리» w x))
    --| 조건: 범칙행위 (x 는 제85조제1항의 범칙행위)
    cond := fun w (x, y) => («범칙행위» w y)
    --| 행위: 수사 (x 는 수사)
    act := fun w (x, y) => (∃ e : Entity, ((«수사/2» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자동차관리법 · L001747.A86.P1 · 규범 N1 (permission)
--| 범칙금납부통고서 형식 요건 생략
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001747.A86.P1"
    kind := .permission
    --| 주체: 통고권한자 (x 는 시도지사·시장군수구청장·경찰서장 중 하나)
    subject := fun w (x, y) => («통고권한자» w x)
    --| 조건: 범칙자 (x 는 범칙자로 인정되는 사람)
    cond := fun w (x, y) => («범칙자» w y)
    --| 행위: 통고 (x 가 범칙자에게 범칙금 납부를 통고함 (사건 e))
    act := fun w (x, y) => (∃ e : Entity, ((«통고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 면제: 성명주소불확실 (x 의 성명 또는 주소가 확실하지 아니함), 통고서수령거부 (x 가 범칙금납부통고서 받기를 거부함)
    exempt := fun w (x, y) => ((«성명주소불확실» w y) ∨ («통고서수령거부» w y)) }

--| 자동차관리법 · L001747.A87.P1 · 규범 N1 (obligation)
--| 단서는 기한 연장; 기한내 의미는 10일/5일 기간 계산으로 보완
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A87.P1"
    kind := .obligation
    --| 주체: 범칙금납부통고서받음 (x 는 제86조에 따라 범칙금납부통고서를 받은 사람)
    subject := fun w (x, y, a) => («범칙금납부통고서받음» w x)
    --| 조건: 범칙금 (x 는 범칙금), 수납기관 (x 는 시ㆍ도지사 등이 지정한 범칙금 수납기관)
    cond := fun w (x, y, a) => ((«범칙금» w y) ∧ («수납기관» w a))
    --| 행위: 납부 (사건 e 는 x 가 범칙금 y 를 수납기관에 납부하는 행위), 기한내 (사건 f 가 인도 사건 e 로부터 1년 이내)
    act := fun w (x, y, a) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e a ∧ (OT.evaluative "1년 이내" "L001747.A47_3" w e)))
    --| 면제: 천재지변부득이사유 (천재지변이나 그 밖의 부득이한 사유), 사유소멸 (x 의 부득이한 사유가 y 시점에 없어짐), 납부 (사건 e 는 x 가 범칙금 y 를 수납기관에 납부하는 행위)
    exempt := fun w (x, y, a) => (∃ e : Entity, ((OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L001747.A87.P1" w x) ∧ (∃ t : Entity, ((«사유소멸» w x t) ∧ («납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 자동차관리법 · L001747.A87.P2 · 규범 N2 (permission)
--| 상대방 a 는 시ㆍ도지사 등 또는 경찰서장
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001747.A87.P2"
    kind := .permission
    --| 주체: 불복자 (x 는 범칙금납부통고서에 불복하는 사람)
    subject := fun w (x, y, a) => («불복자» w x)
    --| 조건: 범칙금납부통고서받음 (x 는 제86조에 따라 범칙금납부통고서를 받은 사람)
    cond := fun w (x, y, a) => («범칙금납부통고서받음» w x)
    --| 행위: 이의제기 (사건 e 는 x 가 범칙금납부통고서에 불복하여 이의를 제기하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«이의제기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e y ∧ («납부기간내» w e))) }

--| 자동차관리법 · L001747 · 형벌 (필수, 법원)
def A78.I2 : SanctionB :=
  { src := "L001747", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A71.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 자동차관리법 · L001747 · 형벌 (필수, 법원)
def A78_2.I1 : SanctionB :=
  { src := "L001747", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 자동차종합검사 (e 는 개체 i 에 대한 자동차종합검사 행위)
    subject := fun w x => (∃ e i : Entity, (∃ t : Entity, ((«자동차종합검사» w e i) ∧ Sym.«행위자» w e x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A44_2.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 자동차관리법 · L001747 · 형벌 (필수, 법원)
def A78_2.I2 : SanctionB :=
  { src := "L001747", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 프로그램 (p 는 프로그램), 프로그램개발 (e 는 개체 p 를 개발하는 행위)
    subject := fun w x => (∃ e p : Entity, ((«프로그램» w p) ∧ («프로그램개발» w e p) ∧ Sym.«행위자» w e x))
    --| 부과 요건: 자기인증대상 (x 는 제30조에 따라 자동차자기인증을 한 자동차), 전기전자장치 (c 는 자동차 x 의 전기·전자장치), 훼손목적 (a 는 목적 행위로서 대상 c 를 훼손하려는 목적)
    trigger := fun w x => (∃ a c i : Entity, ((«자기인증대상» w i) ∧ («전기전자장치» w c i) ∧ («훼손목적» w a c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 자동차관리법 · L001747.A24_2.P5 · 간주 «시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장»
def A24_2.P5 : Deeming :=
  { src := "L001747.A24_2.P5"
    --| 간주 대상: 공매대행 (사건 e 는 공매를 한국자산관리공사에 대행하게 함)
    who := fun w x => (∃ c : Entity, (∃ e : Entity, ((«공매대행» w e c) ∧ Sym.«행위자» w e x)))
    scopeUids := ["L001747.A24_2.P5"] }

--| 자동차관리법 · L001747 · 간주 «부품자기인증»
def A30_2.P5 : Deeming :=
  { src := "L001747"
    --| 간주 대상: 자동차부품
    who := fun w x => («자동차부품» w x)
    scopeUids := ["L001747.A30_2.P5"] }

--| 자동차관리법 · L001747 · 간주 «안전성인증을 받은 것»
def A30_7.P5 : Deeming :=
  { src := "L001747"
    --| 간주 대상: 자동차제작자등 (x 는 자동차제작자등)
    who := fun w x => («자동차제작자등» w x)
    scopeUids := ["L001747.A30_7"] }

--| 자동차관리법 · L001747.A34.P3 · 간주 «튜닝검사를 받은 것»
def A34.P3.deem : Deeming :=
  { src := "L001747.A34.P3"
    --| 간주 대상: 일시적튜닝 (x 자동차에 대한 일시적 튜닝 (승인 대상))
    who := fun w x => (∃ i : Entity, («일시적튜닝» w x i))
    scopeUids := ["L001747.A43.P1.I3"] }

--| 자동차관리법 · L001747.A34.P4 · 간주 «튜닝승인 및 튜닝검사를 받은 것»
def A34.P4.deem : Deeming :=
  { src := "L001747.A34.P4"
    --| 간주 대상: 안전성확인장치
    who := fun w x => (∃ i : Entity, («안전성확인장치» w i))
    scopeUids := ["L001747.A43.P1.I3"] }

--| 자동차관리법 · L001747 · 간주 «자동차안전ㆍ하자심의위원회의 의결»
def A47_7.P3 : Deeming :=
  { src := "L001747"
    --| 간주 대상: 분과소위원회 (x 는 자동차안전ㆍ하자심의위원회의 분과위원회 또는 소위원회)
    who := fun w x => («분과소위원회» w x)
    scopeUids := ["L001747.A47_7.P3"] }

--| 자동차관리법 · L001747 · 간주 «인허가등»
def A68_13.P1 : Deeming :=
  { src := "L001747"
    --| 간주 대상: 건축허가받음 (x 가 건축허가 a 를 받음)
    who := fun w x => (∃ a : Entity, («건축허가받음» w x a))
    scopeUids := ["L001823.A11", "L001747.A68_13.P1.I1"] }

--| 자동차관리법 · L001747 · 간주 «검사신고»
def A68_13.P3 : Deeming :=
  { src := "L001747"
    --| 간주 대상: 사용승인받음 (x 가 시설 y 에 대해 건축법상 사용승인을 받음)
    who := fun w x => (∃ y : Entity, («사용승인받음» w x y))
    scopeUids := ["L001747.A68_13.P3.I1"] }

--| 자동차관리법 · L001747 · 간주 «공무원»
def A77_2 : Deeming :=
  { src := "L001747"
    --| 간주 대상: 형법적용대상업무 (x 가 제77조의2 각 호의 업무에 종사하는 자)
    who := fun w x => («형법적용대상업무» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001747
